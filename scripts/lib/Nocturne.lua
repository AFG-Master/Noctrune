-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIllI1I1l1={};local lI1l111l11Il={135,54,159,8,229,112,145,249,249,221,188,123,230,36,243,57};local function l111111Il(lIlIIIllIll1,l1lI111lIl) local lIllII1I=lIlIIIllIll1..l1lI111lIl;local lI11l11l=lIIllI1I1l1[lIllII1I];if lI11l11l then return lI11l11l end;lI11l11l={};for l1Ill11lll=1,#lIlIIIllIll1 do local lIIIIl1II=string.byte(lIlIIIllIll1,l1Ill11lll);lI11l11l[l1Ill11lll]=string.char(bit32.bxor(bit32.bxor(lIIIIl1II,lI1l111l11Il[((l1Ill11lll-1+l1lI111lIl)%16)+1]),((l1Ill11lll-1)*7+l1lI111lIl)%256)) end;lI11l11l=table.concat(lI11l11l);lIIllI1I1l1[lIllII1I]=lI11l11l;return lI11l11l end;













local lI1l111l1lIIl=game:GetService(l111111Il("\133\81\43\58\121\6\199",165));
local ll11lI1l11Il1=game:GetService(l111111Il("\113\186\255\246\194\151\97\18\223\14\193\64",85));
local lI1I1lIIll1=game:GetService(l111111Il("\34\164\34\193\100\155\226\254\208\111\153\26\199\6\249\72",65));
local lIl1lIll11IIl=game:GetService(l111111Il("\153\134\254\54\241\10\211\22\142\50\148",40));
local lI11Il11I=game:GetService(l111111Il("\40\242\55\219\90\251\47\172\82\206",156));

local lllIll1lIIl1=lI1l111l1lIIl.LocalPlayer;



local function l1lI1lIll() 
local ll1l1I11l=lI1I1lIIll1.TouchEnabled and (not lI1I1lIIll1.KeyboardEnabled);
pcall(function() 
local l1I1IlIII=lI1I1lIIll1:GetPlatform();
if (l1I1IlIII == Enum.Platform.IOS) or (l1I1IlIII == Enum.Platform.Android) then 
ll1l1I11l=true end end);


return ll1l1I11l end;


local lIIlIlI11={Version=l111111Il("\46\226\75\27\165",238),Flags={},Options={},Listeners={},Theme={},ThemeName=l111111Il("\7\23\14\195\64\154",184),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIIlIlI11.IsMobile=l1lI1lIll();





local ll1llIl1I=Color3.fromRGB;

lIIlIlI11.Themes={Future={Background=ll1llIl1I(9,9,11),Sidebar=ll1llIl1I(13,12,14),Surface=ll1llIl1I(21,20,23),SurfaceHover=ll1llIl1I(30,27,30),Inset=ll1llIl1I(15,14,16),Stroke=ll1llIl1I(44,38,41),Text=ll1llIl1I(242,240,241),SubText=ll1llIl1I(166,160,164),Muted=ll1llIl1I(104,98,102),Off=ll1llIl1I(56,50,53),Accent=ll1llIl1I(230,28,48),Accent2=ll1llIl1I(255,72,72),OnAccent=ll1llIl1I(255,255,255)},Mint={Background=ll1llIl1I(15,16,21),Sidebar=ll1llIl1I(18,19,25),Surface=ll1llIl1I(24,26,33),SurfaceHover=ll1llIl1I(31,34,43),Inset=ll1llIl1I(17,18,23),Stroke=ll1llIl1I(37,40,51),Text=ll1llIl1I(236,237,241),SubText=ll1llIl1I(154,157,170),Muted=ll1llIl1I(94,98,114),Off=ll1llIl1I(53,56,69),Accent=ll1llIl1I(61,220,151),Accent2=ll1llIl1I(43,181,200),OnAccent=ll1llIl1I(11,12,16)},Aurora={Background=ll1llIl1I(14,11,26),Sidebar=ll1llIl1I(17,14,31),Surface=ll1llIl1I(25,20,42),SurfaceHover=ll1llIl1I(33,27,54),Inset=ll1llIl1I(16,13,29),Stroke=ll1llIl1I(44,37,70),Text=ll1llIl1I(240,236,255),SubText=ll1llIl1I(163,154,196),Muted=ll1llIl1I(100,92,135),Off=ll1llIl1I(58,50,88),Accent=ll1llIl1I(155,123,255),Accent2=ll1llIl1I(79,209,255),OnAccent=ll1llIl1I(12,10,22)},Sakura={Background=ll1llIl1I(18,13,17),Sidebar=ll1llIl1I(22,16,21),Surface=ll1llIl1I(30,21,27),SurfaceHover=ll1llIl1I(40,28,36),Inset=ll1llIl1I(20,14,18),Stroke=ll1llIl1I(54,38,49),Text=ll1llIl1I(250,236,244),SubText=ll1llIl1I(190,155,175),Muted=ll1llIl1I(128,96,115),Off=ll1llIl1I(72,50,64),Accent=ll1llIl1I(255,143,184),Accent2=ll1llIl1I(196,139,255),OnAccent=ll1llIl1I(26,10,18)},[l111111Il("\2\191\124\239",210)]={Background=ll1llIl1I(0,0,0),Sidebar=ll1llIl1I(5,5,5),Surface=ll1llIl1I(12,12,12),SurfaceHover=ll1llIl1I(19,19,19),Inset=ll1llIl1I(3,3,3),Stroke=ll1llIl1I(28,28,28),Text=ll1llIl1I(244,244,247),SubText=ll1llIl1I(150,150,160),Muted=ll1llIl1I(92,92,102),Off=ll1llIl1I(42,42,42),Accent=ll1llIl1I(236,236,242),Accent2=ll1llIl1I(150,156,172),OnAccent=ll1llIl1I(0,0,0)},[l111111Il("\105\213\24\134\88\136\114\217",249)]={Background=ll1llIl1I(0,1,4),Sidebar=ll1llIl1I(5,6,9),Surface=ll1llIl1I(12,13,16),SurfaceHover=ll1llIl1I(19,20,23),Inset=ll1llIl1I(3,4,7),Stroke=ll1llIl1I(28,29,32),Text=ll1llIl1I(244,244,247),SubText=ll1llIl1I(150,150,160),Muted=ll1llIl1I(92,92,102),Off=ll1llIl1I(42,43,46),Accent=ll1llIl1I(64,140,255),Accent2=ll1llIl1I(0,212,255),OnAccent=ll1llIl1I(0,6,20)},[l111111Il("\36\101\143\180\193\12",246)]={Background=ll1llIl1I(3,0,0),Sidebar=ll1llIl1I(8,5,5),Surface=ll1llIl1I(15,12,12),SurfaceHover=ll1llIl1I(22,19,19),Inset=ll1llIl1I(6,3,3),Stroke=ll1llIl1I(31,28,28),Text=ll1llIl1I(244,244,247),SubText=ll1llIl1I(150,150,160),Muted=ll1llIl1I(92,92,102),Off=ll1llIl1I(45,42,42),Accent=ll1llIl1I(255,59,72),Accent2=ll1llIl1I(200,24,72),OnAccent=ll1llIl1I(20,0,4)},[l111111Il("\186\95\136\118\219\118\196",12)]={Background=ll1llIl1I(2,0,4),Sidebar=ll1llIl1I(7,5,9),Surface=ll1llIl1I(14,12,16),SurfaceHover=ll1llIl1I(21,19,23),Inset=ll1llIl1I(5,3,7),Stroke=ll1llIl1I(30,28,32),Text=ll1llIl1I(244,244,247),SubText=ll1llIl1I(150,150,160),Muted=ll1llIl1I(92,92,102),Off=ll1llIl1I(44,42,46),Accent=ll1llIl1I(168,92,255),Accent2=ll1llIl1I(255,79,216),OnAccent=ll1llIl1I(14,0,24)},[l111111Il("\149\216\204\229\181\50\209\60\225\216",70)]={Background=ll1llIl1I(3,2,0),Sidebar=ll1llIl1I(8,7,5),Surface=ll1llIl1I(15,14,12),SurfaceHover=ll1llIl1I(22,21,19),Inset=ll1llIl1I(6,5,3),Stroke=ll1llIl1I(31,30,28),Text=ll1llIl1I(244,244,247),SubText=ll1llIl1I(150,150,160),Muted=ll1llIl1I(92,92,102),Off=ll1llIl1I(45,44,42),Accent=ll1llIl1I(240,200,110),Accent2=ll1llIl1I(196,140,52),OnAccent=ll1llIl1I(20,14,0)},[l111111Il("\201\16\168\88\58",147)]={Background=ll1llIl1I(10,13,28),Sidebar=ll1llIl1I(13,16,34),Surface=ll1llIl1I(19,24,46),SurfaceHover=ll1llIl1I(26,32,60),Inset=ll1llIl1I(11,14,30),Stroke=ll1llIl1I(34,42,74),Text=ll1llIl1I(238,240,250),SubText=ll1llIl1I(158,166,198),Muted=ll1llIl1I(98,106,140),Off=ll1llIl1I(48,56,92),Accent=ll1llIl1I(240,196,96),Accent2=ll1llIl1I(255,150,70),OnAccent=ll1llIl1I(20,14,2)},[l111111Il("\105\194\126\202\93",31)]={Background=ll1llIl1I(7,17,23),Sidebar=ll1llIl1I(9,21,28),Surface=ll1llIl1I(13,29,38),SurfaceHover=ll1llIl1I(18,38,50),Inset=ll1llIl1I(8,19,25),Stroke=ll1llIl1I(24,48,62),Text=ll1llIl1I(232,246,250),SubText=ll1llIl1I(146,180,192),Muted=ll1llIl1I(88,120,134),Off=ll1llIl1I(36,66,80),Accent=ll1llIl1I(0,210,200),Accent2=ll1llIl1I(0,140,255),OnAccent=ll1llIl1I(0,16,20)},[l111111Il("\234\34\248\58\147",92)]={Background=ll1llIl1I(246,242,238),Sidebar=ll1llIl1I(238,232,226),Surface=ll1llIl1I(255,253,250),SurfaceHover=ll1llIl1I(248,243,238),Inset=ll1llIl1I(240,235,229),Stroke=ll1llIl1I(224,214,205),Text=ll1llIl1I(30,24,22),SubText=ll1llIl1I(104,92,86),Muted=ll1llIl1I(150,138,130),Off=ll1llIl1I(210,200,192),Accent=ll1llIl1I(196,120,110),Accent2=ll1llIl1I(222,170,120),OnAccent=ll1llIl1I(255,255,255)},[l111111Il("\105\176\66\188\150\232\239\180\116",51)]={Background=ll1llIl1I(0,0,0),Sidebar=ll1llIl1I(6,4,4),Surface=ll1llIl1I(14,11,11),SurfaceHover=ll1llIl1I(21,17,17),Inset=ll1llIl1I(3,2,2),Stroke=ll1llIl1I(32,26,25),Text=ll1llIl1I(248,240,238),SubText=ll1llIl1I(170,152,150),Muted=ll1llIl1I(110,96,95),Off=ll1llIl1I(46,38,37),Accent=ll1llIl1I(240,180,160),Accent2=ll1llIl1I(196,120,130),OnAccent=ll1llIl1I(24,10,8)},[l111111Il("\48\179\0\125\129\10\255\189",240)]={Background=ll1llIl1I(17,18,20),Sidebar=ll1llIl1I(21,22,25),Surface=ll1llIl1I(28,29,33),SurfaceHover=ll1llIl1I(36,37,42),Inset=ll1llIl1I(19,20,23),Stroke=ll1llIl1I(44,46,52),Text=ll1llIl1I(238,240,244),SubText=ll1llIl1I(158,162,172),Muted=ll1llIl1I(100,104,114),Off=ll1llIl1I(56,58,66),Accent=ll1llIl1I(220,228,240),Accent2=ll1llIl1I(140,170,220),OnAccent=ll1llIl1I(12,14,18)}};






















































































lIIlIlI11.ThemeAlias={Nocturne=l111111Il("\241\116\213\56\219\70",48)};
lIIlIlI11.ThemeOrder={l111111Il("\177\153\177\216",7),l111111Il("\232\36\126\125\69\35\236\148",213),l111111Il("\78\240\55\181\80\34",146),l111111Il("\166\66\223\21\225\59\158",74),l111111Il("\255\0\186\54\158\89\218\96\123\16",78),l111111Il("\143\46\198\66\239\219\250\194\162",66),l111111Il("\80\196\127\174\49\210",47),l111111Il("\218\157\131\178",6),l111111Il("\223\226\218\175\138\13",103),l111111Il("\181\235\4\55\66",118),l111111Il("\225\196\221\177\102",87),l111111Il("\6\169\66\48\81\115\6\203",164),l111111Il("\179\37\230\54\252\88",155),l111111Il("\198\47\191\105\217",42)};

lIIlIlI11.ThemeGroups={{l111111Il("\53\120\108\69\213",230),{l111111Il("\8\74\100\78",214),l111111Il("\250\104\197\35\192\68\163\236",48),l111111Il("\221\246\218\162\151\2",103),l111111Il("\177\170\251\56\166\112\220",24),l111111Il("\28\59\9\99\211\12\178\68\138\5",167),l111111Il("\228\5\141\94\245\83\220\97\185",10)}},{l111111Il("\9\176\119\252",210),{l111111Il("\27\249\79\128\39\188",174),l111111Il("\125\221\19\231",75),l111111Il("\230\114\229\44\175\68",145),l111111Il("\180\14\162\10\159",223),l111111Il("\104\228\114\162\51",17),l111111Il("\99\206\29\152\89\134\110\200",249),l111111Il("\133\16\160\238\113\150",239)}},{l111111Il("\169\100\61\59\24",149),{l111111Il("\65\87\43\244\142",232)}}};





lIIlIlI11.Swatches={{l111111Il("\70\9\200",201),ll1llIl1I(230,28,48)},{l111111Il("\187\56\133\15",207),ll1llIl1I(61,220,151)},{l111111Il("\194\217\179",104),ll1llIl1I(90,180,255)},{l111111Il("\6\73\127\83\60",214),ll1llIl1I(255,181,71)},{l111111Il("\89\128\18\236",3),ll1llIl1I(255,122,144)},{l111111Il("\81\173\13\80\251\125\152\29",238),ll1llIl1I(185,166,255)},{l111111Il("\1\21\130\79",250),ll1llIl1I(232,193,112)},{l111111Il("\118\211\42\84\124",196),ll1llIl1I(240,240,245)},{l111111Il("\178\33\233",155),ll1llIl1I(255,59,72)},{l111111Il("\27\94\141\22\230\58",137),ll1llIl1I(255,128,64)},{l111111Il("\154\99\243\62",106),ll1llIl1I(170,255,60)},{l111111Il("\2\27\27\216",184),ll1llIl1I(0,220,230)},{l111111Il("\98\232\56\230",91),ll1llIl1I(64,120,255)},{l111111Il("\129\135\248\54\206\10",40),ll1llIl1I(168,92,255)},{l111111Il("\29\149\37\142",190),ll1llIl1I(255,79,216)}};




















local function llI1I1Il11(lII11llIIlI1I) 
return l111111Il("\229\85\223\50\190\38\87\95\109\56\166\39\254",161) .. lII11llIIlI1I end;

lIIlIlI11.IconIds={home=llI1I1Il11(10723407389),user=llI1I1Il11(10747373176),[l111111Il("\200\44\106\62\92\45\234",213)]=llI1I1Il11(10734886004),eye=llI1I1Il11(10723346959),globe=llI1I1Il11(10723404337),grid=llI1I1Il11(10723424838),settings=llI1I1Il11(10734950309),gamepad=llI1I1Il11(10723395215),search=llI1I1Il11(10734943674),camera=llI1I1Il11(10709789686),wand=llI1I1Il11(10747376349),plane=llI1I1Il11(10734922971),ghost=llI1I1Il11(10723396107),video=llI1I1Il11(10747374938),lock=llI1I1Il11(10723434711),crosshair=llI1I1Il11(10709818534),[l111111Il("\19\200\13\136\114\134\17",77)]=llI1I1Il11(10747384552),save=llI1I1Il11(10734941499),[l111111Il("\143\72\142\1\186\29\210\116\5\248\132",205)]=llI1I1Il11(10723386277),download=llI1I1Il11(10723344270),upload=llI1I1Il11(10747366434),[l111111Il("\42\221\83\166\209\178\197\184",67)]=llI1I1Il11(10709768939),[l111111Il("\61\63\13\118\202\67\155\88\203\20\171",167)]=llI1I1Il11(10709797622),sun=llI1I1Il11(10734974297),cloud=llI1I1Il11(10709806740),[l111111Il("\59\149\75\135\40\196\11\140\118\227\231",188)]=llI1I1Il11(10709768347),anchor=llI1I1Il11(10709761530),pointer=llI1I1Il11(10734898355),aperture=llI1I1Il11(10709761813),[l111111Il("\65\197\25\197\94\137\124",249)]=llI1I1Il11(10723346871),snowflake=llI1I1Il11(10734964600),[l111111Il("\207\3\175\52\129\28\176\108\96",78)]=llI1I1Il11(10734940654),gauge=llI1I1Il11(10723395708),wind=llI1I1Il11(10747382750),feather=llI1I1Il11(10723354671),navigation=llI1I1Il11(10734906744),compass=llI1I1Il11(10709811445),walk=llI1I1Il11(10734920149),timer=llI1I1Il11(10734984606),flashlight=llI1I1Il11(10723376471),menu=llI1I1Il11(10734887784),sliders=llI1I1Il11(10734963191),rocket=llI1I1Il11(10734934585),move=llI1I1Il11(10734900011),waves=llI1I1Il11(10747376931),shield=llI1I1Il11(10734951847),[l111111Il("\207\68\179\53\202\207\221\163\133\109",34)]=llI1I1Il11(10734933222),mountain=llI1I1Il11(10734897956),loader=llI1I1Il11(10723434070),[l111111Il("\166\120\174\85\166\23",44)]=llI1I1Il11(10723434830),music=llI1I1Il11(10734905958),smile=llI1I1Il11(10734964441),hand=llI1I1Il11(10723405508),party=llI1I1Il11(10734918735),message=llI1I1Il11(10734888000),flame=llI1I1Il11(10723376114),layers=llI1I1Il11(10723424505),plus=llI1I1Il11(10734924532),minus=llI1I1Il11(10734896206),x=llI1I1Il11(10747384394),[l111111Il("\134\35\131\18\238\222\127\7\22\44",96)]=llI1I1Il11(10709767827),[l111111Il("\245\89\238\45\177\88\199\92\107\103",175)]=llI1I1Il11(10709791523),[l111111Il("\117\162\59\237\71\155\61\192\25\142\98\233",170)]=llI1I1Il11(10709790948),pencil=llI1I1Il11(10734919691),check=llI1I1Il11(10709790644),[l111111Il("\152\82\153\125\206\109",12)]=llI1I1Il11(10734933966),heart=llI1I1Il11(10723406885),[l111111Il("\162\199\200\244\243\106",70)]=llI1I1Il11(10747372992),[l111111Il("\41\143\80\141\51\141\84\134\121\238\240\155",188)]=llI1I1Il11(10734951367)};






















local ll11Il1IIII1l=lIIlIlI11.IconIds;
lIIlIlI11.Icons={home=ll11Il1IIII1l.home,player=ll11Il1IIII1l.user,farm=ll11Il1IIII1l.wand,teleport=ll11Il1IIII1l[l111111Il("\179\182\152\173\72\197\27",39)],visual=ll11Il1IIII1l.eye,world=ll11Il1IIII1l.globe,misc=ll11Il1IIII1l.grid,settings=ll11Il1IIII1l.settings,game=ll11Il1IIII1l.gamepad,search=ll11Il1IIII1l.search,camera=ll11Il1IIII1l.camera,music=l111111Il("\181\57\178\199\147\231\151\109\227\52",52)};






local function ll1II1IIl(lI1I1II1I1l1I,lI1IIlIIIll) 
local l11l1IllIl11,lIlIIIl1lIII,lI1II1II=lI1I1II1I1l1I:ToHSV();
return Color3.fromHSV((l11l1IllIl11 + lI1IIlIIIll) % 1,lIlIIIl1lIII,lI1II1II) end;


local function llI1II111l1ll() 
local lI1II1lIlIl1I=lIIlIlI11.Themes[lIIlIlI11.ThemeName] or lIIlIlI11.Themes.Future;
local l1llllllI11l={};
for l1111IIl1,l1l1l1ll11 in pairs(lI1II1lIlIl1I) do 
l1llllllI11l[l1111IIl1]=l1l1l1ll11 end;

if lIIlIlI11._accentOverride then 
l1llllllI11l.Accent=lIIlIlI11._accentOverride;
l1llllllI11l.Accent2=ll1II1IIl(lIIlIlI11._accentOverride,0.07) end;

if lIIlIlI11._accent2Override then 
l1llllllI11l.Accent2=lIIlIlI11._accent2Override end;


local l1l1I1IIlIllI=math.clamp((lIIlIlI11.Depth or 0) / 100,0,1);
if l1l1I1IIlIllI > 0 then 
for l1llI11Illl11,ll1111lI1lIll in ipairs({l111111Il("\56\230\58\227\88\251\54\176\95\207",156),l111111Il("\117\179\42\238\39\229\49",154),l111111Il("\62\132\151\17\254\143\128",242),l111111Il("\18\174\81\38\88\121\23\230\85\177\124\186",164),l111111Il("\223\36\173\126\193",42),l111111Il("\41\243\43\231\84\236",156),l111111Il("\24\135\39",208)}) do 
l1llllllI11l[ll1111lI1lIll]=l1llllllI11l[ll1111lI1lIll]:Lerp(Color3.new(0,0,0),l1l1I1IIlIllI * 0.7) end end;


lIIlIlI11.Theme=l1llllllI11l end;

llI1II111l1ll();





local l1Il1IllIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1Il1IlIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11Il111I1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llll11Il=TweenInfo.new(0);


local function lIlIIIl1II1II(lIlII11l,lI1IlI1Il1lI,l1l1ll1l1l) 
lI1IlI1Il1lI=lI1IlI1Il1lI or l1Il1IllIl;
local llIlll1l=lIIlIlI11.MotionScale or 1;
if (llIlll1l ~= 1) and (lI1IlI1Il1lI.RepeatCount == 0) then 
lI1IlI1Il1lI=TweenInfo.new(lI1IlI1Il1lI.Time * llIlll1l,lI1IlI1Il1lI.EasingStyle,lI1IlI1Il1lI.EasingDirection,0,lI1IlI1Il1lI.Reverses,lI1IlI1Il1lI.DelayTime * llIlll1l) end;

local lIl1IlIIll1=ll11lI1l11Il1:Create(lIlII11l,lI1IlI1Il1lI,l1l1ll1l1l);
lIl1IlIIll1:Play();
return lIl1IlIIll1 end;


local function ll1Illll1l1(l1IIl11lI1II,ll1IIlllIl1) 
local llllI111=Instance.new(l1IIl11lI1II);
local lIIlII1I1l1;
for lI11l1I1l1,lIIII1III1 in pairs(ll1IIlllIl1 or {}) do 
if lI11l1I1l1 == l111111Il("\230\11\140\94\187\96",10) then 
lIIlII1I1l1=lIIII1III1 else 

llllI111[lI11l1I1l1]=lIIII1III1 end end;


if lIIlII1I1l1 then 
llllI111.Parent=lIIlII1I1l1 end;

return llllI111 end;


local function l111Il1lI(lI1111ll,l11llIlll1IIl) 
return ll1Illll1l1(l111111Il("\140\190\113\250\93\209\74\185",253),{CornerRadius=UDim.new(0,l11llIlll1IIl or 10),Parent=lI1111ll}) end;


local function l1ll1l1ll11I1(lIlI1lII1I,lll1III111,lI1lI1l1l,llIlllIll11ll,lIlIIl1I1I1) 
return ll1Illll1l1(l111111Il("\99\216\123\218\71\179\32\191\217",15),{PaddingLeft=UDim.new(0,lll1III111 or 0),PaddingRight=UDim.new(0,(lI1lI1l1l or lll1III111) or 0),PaddingTop=UDim.new(0,llIlllIll11ll or 0),PaddingBottom=UDim.new(0,(lIlIIl1I1I1 or llIlllIll11ll) or 0),Parent=lIlI1lII1I}) end;








local function lI1l11Il(l1lIl11ll,lllIllIIl11I,lIII1Il1lll1I) 
return ll1Illll1l1(l111111Il("\31\222\5\145\60\141\5\180\120\244\22\116",172),{Padding=UDim.new(0,lllIllIIl11I or 0),FillDirection=(lIII1Il1lll1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIII1Il1lll1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1lIl11ll}) end;










local l1lI1II111II={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIlIlI11.GlassOn=false;
lIIlIlI11.GlassStrength=0.7;
lIIlIlI11._glass={};
local function l11lIl11l(ll111I11,lll111lll1) 
if (not lIIlIlI11.GlassOn) or (ll111I11 >= 0.99) then 
return ll111I11 end;

return ll111I11 + (((1 - ll111I11) * l1lI1II111II[lll111lll1]) * lIIlIlI11.GlassStrength) end;

lIIlIlI11.GlassTransparency=l11lIl11l;

local function l1I1lII1III(l1Il11I1ll,llll1l1l1,ll1I1l11Ill) 
table.insert(lIIlIlI11._themed,{l1Il11I1ll,llll1l1l1,ll1I1l11Ill});
if (ll1I1l11Ill == l111111Il("\12\159\40\128\43\157",190)) or (ll1I1l11Ill == l111111Il("\224\88\160\197\247\206\224",68)) then 
lIIlIlI11._accentThemed=nil end;

l1Il11I1ll[llll1l1l1]=lIIlIlI11.Theme[ll1I1l11Ill];
if (llll1l1l1 == l111111Il("\68\160\24\160\52\245\118\148\224\227\27\95\132\19\247\104",63)) and l1lI1II111II[ll1I1l11Ill] then 
local l11l1IIl1Il=l1Il11I1ll.BackgroundTransparency;
l1Il11I1ll:SetAttribute(l111111Il("\212\200\26\234\126\218\92",124),l11l1IIl1Il);
table.insert(lIIlIlI11._glass,{l1Il11I1ll,ll1I1l11Ill});
if lIIlIlI11.GlassOn then 
l1Il11I1ll.BackgroundTransparency=l11lIl11l(l11l1IIl1Il,ll1I1l11Ill) end end;


return l1Il11I1ll end;

lIIlIlI11.Themed=l1I1lII1III;

local function lIl1IlI1(llIIllIlIlIl,lIII11I111I,ll111lI11l) 
local lI11IlIlll1=ll1Illll1l1(l111111Il("\203\222\251\180\138\3\222\14",103),{Thickness=1,Transparency=ll111lI11l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllIlIlIl});





l1I1lII1III(lI11IlIlll1,l111111Il("\36\190\29\146\107",224),lIII11I111I or l111111Il("\100\245\83\162\66\198",176));
return lI11IlIlll1 end;



local function ll1II1l1(lI11Illll1,l11Il11I1Il1) 
local ll1Il11Il1=ll1Illll1l1(l111111Il("\33\69\139\42\128\91\131\56\185\3",169),{Rotation=l11Il11I1Il1 or 0,Color=ColorSequence.new(lIIlIlI11.Theme.Accent,lIIlIlI11.Theme.Accent2),Parent=lI11Illll1});




table.insert(lIIlIlI11._gradients,ll1Il11Il1);
return ll1Il11Il1 end;

lIIlIlI11.AccentGradient=ll1II1l1;

local function lIll111II1(lll1llll1l1) 
local l1lII1ll=ll1Illll1l1(l111111Il("\37\142\75\36\5\11\96\219\70",148),{BackgroundTransparency=1,Font=lll1llll1l1.Font or Enum.Font.GothamMedium,TextSize=lll1llll1l1.TextSize or 13,TextXAlignment=lll1llll1l1.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1llll1l1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1llll1l1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1llll1l1.Wrap == true,Text=lll1llll1l1.Text or l111111Il("",228),Size=lll1llll1l1.Size or UDim2.new(1,0,0,18),Position=lll1llll1l1.Position or UDim2.new(),AnchorPoint=lll1llll1l1.AnchorPoint or Vector2.new(),AutomaticSize=lll1llll1l1.AutoSize or Enum.AutomaticSize.None,RichText=lll1llll1l1.RichText == true,LayoutOrder=lll1llll1l1.Order or 0,ZIndex=lll1llll1l1.ZIndex or 1,Parent=lll1llll1l1.Parent});

















l1I1lII1III(l1lII1ll,l111111Il("\147\2\143\151\62\234\142\180\134\191",241),lll1llll1l1.Color or l111111Il("\99\228\89\185",176));
return l1lII1ll end;



local function llIlIlI1ll1Il(ll11Il1lI1l,lIllI1111I,lIl1Il1l1,l11I1IIII) 
local l111lIll1l1I=((lIIlIlI11.Icons[lIllI1111I] or lIIlIlI11.IconIds[lIllI1111I]) or lIllI1111I) or l111111Il("\85\84\111",38);
if l111lIll1l1I == l111111Il("\36\214\12\212\84\180\38\128\18\252",59) then 
l111lIll1l1I=lIIlIlI11.IconIds.music end;

if (type(l111lIll1l1I) == l111111Il("\184\91\211\32\72\120",195)) and string.find(l111lIll1l1I,l111111Il("\60\37\96\17\219\79\160\111",183)) then 
local lIl1l1IlI1I=ll1Illll1l1(l111111Il("\52\193\122\242\80\245\60\173\50\88",142),{BackgroundTransparency=1,Image=l111lIll1l1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIl1Il1l1 + 4,0,lIl1Il1l1 + 4),Parent=ll11Il1lI1l});






l1I1lII1III(lIl1l1IlI1I,l111111Il("\19\138\88\143\58\170\22\137\126\249\160",188),l11I1IIII or l111111Il("\41\242\59\220\90\241\45",156));
return lIl1l1IlI1I,l111111Il("\0\234\35\98\218\76\240\23\186\79\121",109) end;

local ll1IlIllIl=lIll111II1({Parent=ll11Il1lI1l,Text=l111lIll1l1I,Font=Enum.Font.GothamBold,TextSize=lIl1Il1l1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIl1Il1l1 + 6,0,lIl1Il1l1 + 6),Color=l11I1IIII or l111111Il("\42\226\48\161\42\103\251",93)});








return ll1IlIllIl,l111111Il("\234\210\240\148\91\227\57\228\52\50",71) end;


local function lll11I111I1(l1II11lllllll) 
table.insert(lIIlIlI11._connections,l1II11lllllll);
return l1II11lllllll end;

lIIlIlI11.Track=lll11I111I1;




lIIlIlI11.AssetBase=l111111Il("\63\131\19\227\126\47\93\68\54\125\171\102\246\38\142\37\146\37\162\112\248\23\97\148\186\216\9\150\117\241\105\210\26\248\6\245\106\216\223\234\215\72\153\26\158\33\245\78\243\85\194\77\216\106\79\122\93\34\163",97);
lIIlIlI11.ColorIcons=false;
lIIlIlI11._colorTiles={};
local lI1II1I1={cache={},waiting={},ver=l111111Il("\219\109",94)};
function lI1II1I1.get(l1lIlll11l11I,l11I1Illl1l) 
local lIIIllI1111I=lI1II1I1.cache[l1lIlll11l11I];
if lIIIllI1111I ~= nil then 
l11I1Illl1l(lIIIllI1111I or nil);
return  end;

if lI1II1I1.waiting[l1lIlll11l11I] then 
table.insert(lI1II1I1.waiting[l1lIlll11l11I],l11I1Illl1l);
return  end;

lI1II1I1.waiting[l1lIlll11l11I]={l11I1Illl1l};
task.spawn(function() 
local l1lIIIl1,lIl1l1lII1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l111111Il("\233\72\151\64\200\54\86\116\89\108\237\107\82\154\94\238",177));
local l11lI1I1l=lIIlIlI11.Folder .. l111111Il("\1\78\91\63\230\111",215);
if not isfolder(lIIlIlI11.Folder) then 
makefolder(lIIlIlI11.Folder) end;

if not isfolder(l11lI1I1l) then 
makefolder(l11lI1I1l) end;

local lI1ll1lIl=l11lI1I1l .. (l111111Il("\142",88) .. (l1lIlll11l11I .. (l111111Il("\8",97) .. (lI1II1I1.ver .. l111111Il("\116\151\87\143",188)))));
if not isfile(lI1ll1lIl) then 
local lI1IIl1lII1I=game:HttpGet(lIIlIlI11.AssetBase .. (l111111Il("\124\242\6\130\123\47\122\7\101\213\64\152\10",130) .. (l1lIlll11l11I .. l111111Il("\30\196\19\244",75))));
assert(((# lI1IIl1lII1I) > 100) and (string.sub(lI1IIl1lII1I,2,4) == l111111Il("\217\9\197",173)),l111111Il("\218\163\120\184\192\95\218\116\244\67\210\33\168",105));
writefile(lI1ll1lIl,lI1IIl1lII1I) end;

return getcustomasset(lI1ll1lIl) end);

lI1II1I1.cache[l1lIlll11l11I]=(l1lIIIl1 and lIl1l1lII1) or false;
local l1Ill11lIlI=lI1II1I1.waiting[l1lIlll11l11I];
lI1II1I1.waiting[l1lIlll11l11I]=nil;
for llIl1IIlIlI,l11Il1ll1lllI in ipairs(l1Ill11lIlI) do 
pcall(l11Il1ll1lllI,(l1lIIIl1 and lIl1l1lII1) or nil) end end) end;



function lI1II1I1.apply(l11111II1l) 
local lIlIl1IIlI1l1=lIIlIlI11.ColorIcons;
local function llll11IIl1lI(llIIl1Il) 
if not l11111II1l.pic.Parent then 
return  end;

local llI1l1ll11I11=(lIlIl1IIlI1l1 and (llIIl1Il ~= nil)) and lIIlIlI11.ColorIcons;
if llI1l1ll11I11 then 
l11111II1l.pic.Image=llIIl1Il end;

l11111II1l.pic.Visible=llI1l1ll11I11;
l11111II1l.glyph.Visible=not llI1l1ll11I11;
l11111II1l.tile.BackgroundTransparency=(llI1l1ll11I11 and 1) or 0;
if l11111II1l.fill then 
l11111II1l.fill.Visible=not llI1l1ll11I11 end end;


if lIlIl1IIlI1l1 then 
lI1II1I1.get(l11111II1l.key,llll11IIl1lI) else 

llll11IIl1lI(nil) end end;


function lIIlIlI11:SetColorIcons(l1lIIl1Il11ll) 
lIIlIlI11.ColorIcons=(l1lIIl1Il11ll and true) or false;
for llIl1IlI,lI1I1IIlIIll in ipairs(lIIlIlI11._colorTiles) do 
lI1II1I1.apply(lI1I1IIlIIll) end end;




lIIlIlI11.ButtonPalette={{ll1llIl1I(79,172,254),ll1llIl1I(59,91,219)},{ll1llIl1I(255,179,71),ll1llIl1I(255,106,0)},{ll1llIl1I(94,231,160),ll1llIl1I(18,161,80)},{ll1llIl1I(255,107,107),ll1llIl1I(201,24,74)},{ll1llIl1I(185,131,255),ll1llIl1I(106,44,216)},{ll1llIl1I(62,230,208),ll1llIl1I(11,143,140)},{ll1llIl1I(255,138,216),ll1llIl1I(214,36,159)},{ll1llIl1I(255,213,79),ll1llIl1I(245,158,11)},{ll1llIl1I(77,208,225),ll1llIl1I(2,119,189)},{ll1llIl1I(129,140,248),ll1llIl1I(55,48,163)}};






function lIIlIlI11.PaletteFor(l1ll1l11IIl) 
l1ll1l11IIl=tostring(l1ll1l11IIl or l111111Il("",249));
local l1I11l1l11Il1=7;
for lII11l1II1I1=1,# l1ll1l11IIl do 
l1I11l1l11Il1=((l1I11l1l11Il1 * 31) + string.byte(l1ll1l11IIl,lII11l1II1I1)) % 1000003 end;

return lIIlIlI11.ButtonPalette[(l1I11l1l11Il1 % (# lIIlIlI11.ButtonPalette)) + 1] end;

lIIlIlI11.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lIIlIlI11.SkinButton(lII11II1ll,ll11Il1ll1) 
local ll1lIIlI=UDim.new(lIIlIlI11.ButtonShapes[ll11Il1ll1.shape or l111111Il("\22\212\184\160\240\145",37)] or 0.5,0);
for lll11lII1lll1,lIlIlI1IlIIl in ipairs({lII11II1ll.circle,lII11II1ll.fill}) do 
local lllIlIlI1=lIlIlI1IlIIl and lIlIlI1IlIIl:FindFirstChildOfClass(l111111Il("\226\157\142\137\140\92\211\1",38));
if lllIlIlI1 then 
lllIlIlI1.CornerRadius=ll1lIIlI end end;


local l11l11111l=lII11II1ll.circle:FindFirstChild(l111111Il("\35\159\84\189\89\219\98\199",11));
local lll1l1IIIIlII=ll11Il1ll1.kind or l111111Il("\105\75\89\35\251",215);
if lll1l1IIIIlII == l111111Il("\1\109\218\120\224",127) then 
if l11l11111l then 
l11l11111l.Enabled=false end;

return false end;

if not l11l11111l then 
l11l11111l=Instance.new(l111111Il("\224\20\109\81\93\48\253\117\183\131",197));
l11l11111l.Name=l111111Il("\249\28\192\54\168\43\136\17",76);
l11l11111l.Rotation=90;
l11l11111l.Parent=lII11II1ll.circle end;

local lIlllIll=lIIlIlI11.PaletteFor(ll11Il1ll1.id);
local l111IllII=math.clamp(ll11Il1ll1.alpha or 1,0.05,1);
local ll1ll1lII1I=ll11Il1ll1.on == true;
local lII1llI1IllI1=Color3.new(1,1,1);
lII11II1ll.fill.BackgroundTransparency=1;
if lll1l1IIIIlII == l111111Il("\196\72\219\76\207",177) then 
l11l11111l.Enabled=true;
l11l11111l.Color=ColorSequence.new(lIlllIll[1],lIlllIll[2]);
lII11II1ll.circle.BackgroundColor3=lII1llI1IllI1;
lII11II1ll.circle.BackgroundTransparency=1 - (((ll1ll1lII1I and 1) or 0.82) * l111IllII);
lII11II1ll.icon.ImageColor3=lII1llI1IllI1;
lII11II1ll.icon.ImageTransparency=((ll1ll1lII1I and 0) or 0.12) + ((1 - l111IllII) * 0.4);
if lII11II1ll.rim then 
lII11II1ll.rim.Color=lII1llI1IllI1;
lII11II1ll.rim.Thickness=(ll1ll1lII1I and 2) or 1;
lII11II1ll.rim.Transparency=1 - (((ll1ll1lII1I and 0.95) or 0.3) * l111IllII) end elseif lll1l1IIIIlII == l111111Il("\137\20\190\51",64) then 


l11l11111l.Enabled=false;
lII11II1ll.circle.BackgroundColor3=(ll1ll1lII1I and lIlllIll[2]:Lerp(Color3.new(0,0,0),0.45)) or ll1llIl1I(12,12,18);
lII11II1ll.circle.BackgroundTransparency=1 - (0.85 * l111IllII);
lII11II1ll.icon.ImageColor3=(ll1ll1lII1I and lII1llI1IllI1) or lIlllIll[1];
lII11II1ll.icon.ImageTransparency=(1 - l111IllII) * 0.5;
if lII11II1ll.rim then 
lII11II1ll.rim.Color=lIlllIll[1];
lII11II1ll.rim.Thickness=(ll1ll1lII1I and 3) or 1.5;
lII11II1ll.rim.Transparency=1 - (((ll1ll1lII1I and 1) or 0.75) * l111IllII) end else 


l11l11111l.Enabled=false;
local lll1Il111ll=lIIlIlI11.Theme;
lII11II1ll.circle.BackgroundColor3=(ll1ll1lII1I and lll1Il111ll.Accent) or lll1Il111ll.Surface;
lII11II1ll.circle.BackgroundTransparency=1 - (0.95 * l111IllII);
lII11II1ll.icon.ImageColor3=(ll1ll1lII1I and lll1Il111ll.OnAccent) or lll1Il111ll.Text;
lII11II1ll.icon.ImageTransparency=(1 - l111IllII) * 0.5;
if lII11II1ll.rim then 
lII11II1ll.rim.Color=(ll1ll1lII1I and lll1Il111ll.Accent) or lll1Il111ll.Stroke;
lII11II1ll.rim.Thickness=1;
lII11II1ll.rim.Transparency=1 - (0.9 * l111IllII) end end;


return true end;


local function llIIIllI1(lI1l1IlI11l,ll1IlI11I1Il,l1I1lI11l1I,lII1IIIIIlII1) 
local lI1I1ll11=ll1Illll1l1(l111111Il("\46\105\156\177\203\46\167\97\184\96",246),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=lI1l1IlI11l});







local lIIl1I111={pic=lI1I1ll11,glyph=ll1IlI11I1Il,tile=lI1l1IlI11l,key=l1I1lI11l1I,fill=lII1IIIIIlII1};
table.insert(lIIlIlI11._colorTiles,lIIl1I111);
lI1II1I1.apply(lIIl1I111);
return lI1I1ll11 end;


local function lIlI1l1llll(llI1IIIl1IIII,...) 
if type(llI1IIIl1IIII) ~= l111111Il("\128\111\224\40\241\45\108\211",90) then 
return  end;

local lllII1lI1I1=table.pack(...);
task.spawn(function() 
local lI1Il1l1IlI1,l1llIIlII=pcall(llI1IIIl1IIII,table.unpack(lllII1lI1I1,1,lllII1lI1I1.n));
if not lI1Il1l1IlI1 then 
warn(l111111Il("\77\247\126\175\54\197\76\209\214\226\202\157\216",47) .. tostring(l1llIIlII)) end end) end;



lIIlIlI11.SafeCall=lIlI1l1llll;

local function llIIll1l1II1l(llIl1II111l1l) 
return (llIl1II111l1l.UserInputType == Enum.UserInputType.MouseButton1) or (llIl1II111l1l.UserInputType == Enum.UserInputType.Touch) end;

local function l11lI1lI11llI(lllIIllII1Il) 
return (lllIIllII1Il.UserInputType == Enum.UserInputType.MouseMovement) or (lllIIllII1Il.UserInputType == Enum.UserInputType.Touch) end;






local function lllIIIlII(lI111Ill1,lIIllII111ll1,llI1Ill1) 
local lllIlll1I1,lllIllIl11IlI,ll11llII11,ll1IIl11IllIl,lIl111ll;
local function lI1I11lIl1lIl() 
if not lllIlll1I1 then 
return  end;

lllIlll1I1,lIl111ll=false,nil;
if llI1Ill1 then 
llI1Ill1(ll1IIl11IllIl) end end;


lI111Ill1.InputBegan:Connect(function(l11I11lIll) 
if not llIIll1l1II1l(l11I11lIll) then 
return  end;

lI1I11lIl1lIl();
lllIlll1I1,ll1IIl11IllIl,lIl111ll=true,false,l11I11lIll;
lllIllIl11IlI,ll11llII11=l11I11lIll.Position,lIIllII111ll1.Position;
local l1llIlI1;
l1llIlI1=l11I11lIll.Changed:Connect(function() 
if (l11I11lIll.UserInputState == Enum.UserInputState.End) or (l11I11lIll.UserInputState == Enum.UserInputState.Cancel) then 
l1llIlI1:Disconnect();
if lIl111ll == l11I11lIll then 
lI1I11lIl1lIl() end end end) end);




lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(ll11lIII) 
if lllIlll1I1 and ((ll11lIII == lIl111ll) or (((ll11lIII.UserInputType == Enum.UserInputType.MouseButton1) and lIl111ll) and (lIl111ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1I11lIl1lIl() end end));


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(lI11IlIl) 
if (not lllIlll1I1) or (not lIl111ll) then 
return  end;

if (lIl111ll.UserInputState == Enum.UserInputState.End) or (lIl111ll.UserInputState == Enum.UserInputState.Cancel) then 
lI1I11lIl1lIl();
return  end;

if not ((lI11IlIl == lIl111ll) or ((lIl111ll.UserInputType == Enum.UserInputType.MouseButton1) and (lI11IlIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI111IlI1Ill=lI11IlIl.Position - lllIllIl11IlI;
if lI111IlI1Ill.Magnitude > 5 then 
ll1IIl11IllIl=true end;

if ll1IIl11IllIl then 
lIIllII111ll1.Position=UDim2.new(ll11llII11.X.Scale,ll11llII11.X.Offset + lI111IlI1Ill.X,ll11llII11.Y.Scale,ll11llII11.Y.Offset + lI111IlI1Ill.Y) end end)) end;




local function lIIlIl1ll1l(l1Ill1lI,lIlIl11I1lI,lIIl1lIIl11II,lI11Ill1lI11) 
lIlIl11I1lI.MouseEnter:Connect(function() 
lIlIIIl1II1II(l1Ill1lI,l1Il1IllIl,{BackgroundColor3=lIIlIlI11.Theme[lI11Ill1lI11 or l111111Il("\214\24\136\149\173\199\1\136\102\177\103\183",245)]}) end);

lIlIl11I1lI.MouseLeave:Connect(function() 
lIlIIIl1II1II(l1Ill1lI,l1Il1IllIl,{BackgroundColor3=lIIlIlI11.Theme[lIIl1lIIl11II or l111111Il("\72\138\35\223\183\172\133",19)]}) end) end;



local function llIII1II(llI11IlIIl1) 
if lIIlIlI11.Window and lIIlIlI11.Window._phone then 
return  end;

lIlIIIl1II1II(llI11IlIIl1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIlIIIl1II1II(llI11IlIIl1,ll11Il111I1,{Scale=1}) end) end;






local function l1I11I1I(llll1I1I1,lIl1l111) 
local ll11IIlllIII,l1111IllIII=0,false;
llll1I1I1.InputBegan:Connect(function(ll1lII1lII11) 
if not llIIll1l1II1l(ll1lII1lII11) then 
return  end;

ll11IIlllIII=ll11IIlllIII + 1;
local llII1IllIII=ll11IIlllIII;
l1111IllIII=false;
local llllIll1lIII=ll1lII1lII11.Position;
local lll1IIlI;
lll1IIlI=ll1lII1lII11.Changed:Connect(function() 
local llI1III1l1I=ll1lII1lII11.UserInputState;
if (llI1III1l1I == Enum.UserInputState.End) or (llI1III1l1I == Enum.UserInputState.Cancel) then 
if ll11IIlllIII == llII1IllIII then 
ll11IIlllIII=ll11IIlllIII + 1 end;

lll1IIlI:Disconnect() elseif (ll11IIlllIII == llII1IllIII) and ((ll1lII1lII11.Position - llllIll1lIII).Magnitude > 12) then 

ll11IIlllIII=ll11IIlllIII + 1 end end);


task.delay(0.5,function() 
if ll11IIlllIII ~= llII1IllIII then 
return  end;

ll11IIlllIII=ll11IIlllIII + 1;
local lll1lI1II,l1l1llIIlI11=pcall(lIl1l111);
if not lll1lI1II then 
warn(l111111Il("\108\199\84\185\92\209\46\56\89\71\40\219\194",176) .. tostring(l1l1llIIlI11)) end;

l1111IllIII=lll1lI1II and (l1l1llIIlI11 ~= false) end) end);


return function() 
local ll11l1l1llII1=l1111IllIII;
l1111IllIII=false;
return ll11l1l1llII1 end end;



local function lllllI1lIlI() 
local l1l1ll1I11,llI11lIlI111l=pcall(function() 
return gethui and gethui() end);

if l1l1ll1I11 and llI11lIlI111l then 
return llI11lIlI111l end;

local llIll1llI1l1I,ll1IIllIIIIII=pcall(function() 
return game:GetService(l111111Il("\152\80\227\28\81\122\73",211)) end);

if llIll1llI1l1I and ll1IIllIIIIII then 
return ll1IIllIIIIII end;

return lllIll1lIIl1:WaitForChild(l111111Il("\94\107\185\201\13\142\66\174\127",247)) end;


local function l1Il1IIlIl() 
local lIIl1II1ll=workspace.CurrentCamera;
return (lIIl1II1ll and lIIl1II1ll.ViewportSize) or Vector2.new(1280,720) end;






local lIIIIIIlI1=((type(writefile) == l111111Il("\135\14\237\131\173\147\253\32",4)) and (type(readfile) == l111111Il("\120\98\70\35\12\133\90\133",231))) and (type(isfile) == l111111Il("\127\194\28\182\27\150\0\229",61));
lIIlIlI11.CanSave=lIIIIIIlI1;
lIIlIlI11.Folder=l111111Il("\19\174\86\211\58\110\123\75",194);

local function llIIlI1IlII1(lII1llIII) 
if (type(makefolder) == l111111Il("\35\216\212\208\248\141\75\238",53)) and (type(isfolder) == l111111Il("\93\170\95\186\194\198\239\182",51)) then 
local l1IlIIll1l,llI1Il1Il=pcall(isfolder,lII1llIII);
if l1IlIIll1l and (not llI1Il1Il) then 
pcall(makefolder,lII1llIII) end end end;




function lIIlIlI11:WriteJSON(lIl11I1III11,l1lIII1l1l) 
if not lIIIIIIlI1 then 
return false end;

local lIlI1lllI=l111111Il("",115);
for lllIIIIlIII in string.gmatch(lIl11I1III11,l111111Il("\141\22\68\60\113\111\173\207",213)) do 
lIlI1lllI=((lIlI1lllI == l111111Il("",225)) and lllIIIIlIII) or (lIlI1lllI .. (l111111Il("\162",126) .. lllIIIIlIII));
llIIlI1IlII1(lIlI1lllI) end;

return pcall(writefile,lIl11I1III11,lIl1lIll11IIl:JSONEncode(l1lIII1l1l)) end;


function lIIlIlI11:ReadJSON(l1IlIll1lIIII) 
if not lIIIIIIlI1 then 
return nil end;

local l1I1IIII,l1lI1ll1IIll=pcall(isfile,l1IlIll1lIIII);
if (not l1I1IIII) or (not l1lI1ll1IIll) then 
return nil end;

local lllllIIl1l,ll11Il111=pcall(readfile,l1IlIll1lIIII);
if not lllllIIl1l then 
return nil end;

local lI1I111lII,l1l1lIll1llIl=pcall(lIl1lIll11IIl.JSONDecode,lIl1lIll11IIl,ll11Il111);
return (lI1I111lII and l1l1lIll1llIl) or nil end;






local function l1l11III1111I(llI11IllI) 
llI1II111l1ll();

local ll111I1lI11l=lIIlIlI11.Window;
local l1I1I1I11IIlI=((llI11IllI or (ll111I1lI11l and (not ll111I1lI11l._visible))) and llll11Il) or l1Il1IlIl;
local lIllII1I11l1I={};
for lIl1Il1111111,ll11l11lll1 in ipairs(lIIlIlI11._themed) do 
local lIIll11l1,l1I1I1II11llI,l1II11I11II=ll11l11lll1[1],ll11l11lll1[2],ll11l11lll1[3];
if lIIll11l1.Parent then 
table.insert(lIllII1I11l1I,ll11l11lll1);
if l1I1I1I11IIlI == llll11Il then 
lIIll11l1[l1I1I1II11llI]=lIIlIlI11.Theme[l1II11I11II] else 

lIlIIIl1II1II(lIIll11l1,l1I1I1I11IIlI,{[l1I1I1II11llI]=lIIlIlI11.Theme[l1II11I11II]}) end end end;




lIIlIlI11._themed=lIllII1I11l1I;
lIIlIlI11._accentThemed=nil;
local l111lIIlI=ColorSequence.new(lIIlIlI11.Theme.Accent,lIIlIlI11.Theme.Accent2);
local l1l11IlI={};
for lIII1I11IIl,llIII1111llI in ipairs(lIIlIlI11._gradients) do 
if llIII1111llI.Parent then 
llIII1111llI.Color=l111lIIlI;
table.insert(l1l11IlI,llIII1111llI) end end;


lIIlIlI11._gradients=l1l11IlI;
for ll1IIIIl,lllII1l1llIl in pairs(lIIlIlI11.Options) do 
if lllII1l1llIl._refresh then 
lllII1l1llIl._refresh(true) end end;


if lIIlIlI11.Window then 
lIIlIlI11.Window:_refreshChrome();
if l1I1I1I11IIlI ~= llll11Il then 

task.delay(0.32,function() 
if lIIlIlI11.Window then 
lIIlIlI11.Window:_refreshChrome() end end) end end end;






function lIIlIlI11:SetTheme(lI1I1Il1Il) 
lI1I1Il1Il=lIIlIlI11.ThemeAlias[lI1I1Il1Il] or lI1I1Il1Il;
if not lIIlIlI11.Themes[lI1I1Il1Il] then 
return  end;

lIIlIlI11.ThemeName=lI1I1Il1Il;
lIIlIlI11._accentOverride=nil;
lIIlIlI11._accent2Override=nil;
l1l11III1111I() end;



function lIIlIlI11:SetAccent2(ll11IlIl1l1) 
lIIlIlI11._accent2Override=ll11IlIl1l1;
l1l11III1111I() end;


function lIIlIlI11:SetDepth(l1IIIIlII) 
lIIlIlI11.Depth=l1IIIIlII;
l1l11III1111I() end;



function lIIlIlI11:SetGlow(lI1l1llI1) 
lIIlIlI11.Glow=lI1l1llI1;
local llI1IIIl1I=lIIlIlI11.Window;
if llI1IIIl1I and llI1IIIl1I._glowGradient then 
local ll1lll1I1l=math.clamp(1 - ((0.14 * (lI1l1llI1 or 100)) / 100),0.45,1);
llI1IIIl1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1lll1I1l),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIlIlI11:SetAccent(lI1l1I1I,lIII111I) 
lIIlIlI11._accentOverride=lI1l1I1I;
if not lIII111I then 
lIIlIlI11._accent2Override=nil;
l1l11III1111I();
return  end;

llI1II111l1ll();
local lII1lIlII1l=lIIlIlI11.Theme;
local l1Il1IlI1=ColorSequence.new(lII1lIlII1l.Accent,lII1lIlII1l.Accent2);
local l1IIlI1Illl={};
for lIII1Il1I1,llII1Il1l in ipairs(lIIlIlI11._gradients) do 
if llII1Il1l.Parent then 
llII1Il1l.Color=l1Il1IlI1;
table.insert(l1IIlI1Illl,llII1Il1l) end end;


lIIlIlI11._gradients=l1IIlI1Illl;
local l1ll1lllI1l=lIIlIlI11._accentThemed;
if not l1ll1lllI1l then 
l1ll1lllI1l={};
for lI1lI11III11,llllIIllIl in ipairs(lIIlIlI11._themed) do 
if (llllIIllIl[3] == l111111Il("\37\31\223\77\159\91",185)) or (llllIIllIl[3] == l111111Il("\220\98\150\2\225\168\231",2)) then 
table.insert(l1ll1lllI1l,llllIIllIl) end end;


lIIlIlI11._accentThemed=l1ll1lllI1l end;

for lI11I1IlIlll,l1IlllIlI in ipairs(l1ll1lllI1l) do 
if l1IlllIlI[1].Parent then 
l1IlllIlI[1][l1IlllIlI[2]]=lII1lIlII1l[l1IlllIlI[3]] end end;


local ll1Il1lII1I1I=lIIlIlI11.Window;
if (ll1Il1lII1I1I and ll1Il1lII1I1I.ActiveTab) and ll1Il1lII1I1I.ActiveTab._glyph then 
ll1Il1lII1I1I.ActiveTab._glyph[ll1Il1lII1I1I.ActiveTab._glyphProp]=lII1lIlII1l.OnAccent end;

if (ll1Il1lII1I1I and ll1Il1lII1I1I._settingsButton) and (ll1Il1lII1I1I.ActiveTab == ll1Il1lII1I1I._settingsTab) then 
ll1Il1lII1I1I._settingsButton.TextColor3=lII1lIlII1l.Accent end end;







local l1II1llllIlI={success=ll1llIl1I(61,220,151),info=ll1llIl1I(90,180,255),warning=ll1llIl1I(255,181,71),error=ll1llIl1I(255,92,110)};






local lIll111IIl1={success=l111111Il("\54\213\175\160\247",37),error=l111111Il("\73",200),warning=l111111Il("\150",48),info=l111111Il("\125",201)};

function lIIlIlI11:Notify(lI1ll1Il) 
if type(lI1ll1Il) == l111111Il("\101\197\121\178\45\208",47) then 
lI1ll1Il={Content=lI1ll1Il} end;

lI1ll1Il=lI1ll1Il or {};
local l1lllllllI1=lIIlIlI11.Window;
if ((not l1lllllllI1) or (not l1lllllllI1._notifyHolder)) or ((l1lllllllI1.Settings and (l1lllllllI1.Settings.notifications == false)) and (not lI1ll1Il.Force)) then 
return  end;


local lllII1l1llI=tostring(lI1ll1Il.Title) .. (l111111Il("\225",2) .. tostring(lI1ll1Il.Content));
local ll1IlIll1I=os.clock();
if (l1lllllllI1._lastNotify == lllII1l1llI) and ((ll1IlIll1I - (l1lllllllI1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1lllllllI1._lastNotify,l1lllllllI1._lastNotifyAt=lllII1l1llI,ll1IlIll1I;

local ll1I1llI1lll={};
for lI1III1lI1,l1Il1ll1I1III in ipairs(l1lllllllI1._notifyCards or {}) do 
if l1Il1ll1I1III.Parent then 
table.insert(ll1I1llI1lll,l1Il1ll1I1III) end end;


while (# ll1I1llI1lll) >= 3 do 
table.remove(ll1I1llI1lll,1):Destroy() end;

l1lllllllI1._notifyCount=(l1lllllllI1._notifyCount or 0) + 1;

if (l1lllllllI1._phone and l1lllllllI1._visible) and l1lllllllI1._banner then 
l1lllllllI1:_phoneBanner(lI1ll1Il);
return  end;

local lI1llI11lIl=lI1ll1Il.Type or l111111Il("\21\239\109\168\96\183\240",218);
local llIlII1l1IlII=((lI1llI11lIl == l111111Il("\169\18\218\11\186\26\138",60)) and lIIlIlI11.Theme.Accent) or (l1II1llllIlI[lI1llI11lIl] or lIIlIlI11.Theme.Accent);
local lIIlI1I1111=l1lllllllI1.Settings.notifyPos or l111111Il("\47\240\129",115);
local l111I1llIl=((lIIlI1I1111 == l111111Il("\100\131\25\211\33",138)) and UDim2.new(0,40,0,0)) or (((lIIlI1I1111 == l111111Il("\215\18\126\119\179\217",229)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIlIlIll11=ll1Illll1l1(l111111Il("\82\164\3\191\17\242\109\149\225\233",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l111111Il("",143),AutoButtonColor=false,LayoutOrder=l1lllllllI1._notifyCount,Parent=l1lllllllI1._notifyHolder});








table.insert(ll1I1llI1lll,lIIlIlIll11);
l1lllllllI1._notifyCards=ll1I1llI1lll;
local ll1I1IIIII=ll1Illll1l1(l111111Il("\182\124\4\21\29\103\147\34\246\66\130",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l111I1llIl,GroupTransparency=1,Parent=lIIlIlIll11});






l1I1lII1III(ll1I1IIIII,l111111Il("\133\6\148\136\26\247\141\174\154\232\15\183\13\208\24\238",241),l111111Il("\198\189\127\227\54\253\213\120\201\99",89));
l111Il1lI(ll1I1IIIII,14);
lIl1IlI1(ll1I1IIIII);
l1ll1l1ll11I1(ll1I1IIIII,12,14,10,0);
lI1l11Il(ll1I1IIIII,9);

local llIl1II11l11=ll1Illll1l1(l111111Il("\236\5\200\53\138",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1I1IIIII});
local lIlIllIlIl=ll1Illll1l1(l111111Il("\225\99\208\80\188",32),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIlII1l1IlII,BackgroundTransparency=0.82,Parent=llIl1II11l11});
l111Il1lI(lIlIllIlIl,14);
local llIIll11lII=lIll111IIl1[lI1llI11lIl] or l111111Il("\142\25\0\148\116",114);
if ll11Il1IIII1l[llIIll11lII] then 
ll1Illll1l1(l111111Il("\62\172\0\106\140\47\234\186\180\158",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll11Il1IIII1l[llIIll11lII],ImageColor3=llIlII1l1IlII,Parent=lIlIllIlIl}) else 









ll1Illll1l1(l111111Il("\61\194\26\145\19\142\29\254\153",77),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIll11lII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIlII1l1IlII,Parent=lIlIllIlIl}) end;

local llllI1II1lll=(lI1ll1Il.Content ~= nil) and (lI1ll1Il.Content ~= l111111Il("",17));
local l1IlllllllII=ll1Illll1l1(l111111Il("\177\230\236\203\91",102),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llllI1II1lll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIl1II11l11});






lI1l11Il(l1IlllllllII,2);
lIll111II1({Parent=l1IlllllllII,Text=lI1ll1Il.Title or (l1lllllllI1.Name or l111111Il("\239\18\214\80\237\74\159\19\192\63",141)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llllI1II1lll then 
lIll111II1({Parent=l1IlllllllII,Text=lI1ll1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l111111Il("\158\9\169\49\160\17\249",62),Order=2}) end;











local l1IlIlI1111I=ll1Illll1l1(l111111Il("\150\38\252\94\155",171),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1IIIII});
local lIl1lIl11lll=ll1Illll1l1(l111111Il("\211\15\107\110\185",229),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIlII1l1IlII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlIlI1111I});








local l1Ill1lllIll=false;
local function lIII11l1II() 
if l1Ill1lllIll or (not lIIlIlIll11.Parent) then 
return  end;

l1Ill1lllIll=true;
lIlIIIl1II1II(ll1I1IIIII,l1Il1IlIl,{Position=l111I1llIl,GroupTransparency=1});
task.delay(0.3,function() 
lIIlIlIll11:Destroy() end) end;


lIIlIlIll11.MouseButton1Click:Connect(lIII11l1II);

lIlIIIl1II1II(ll1I1IIIII,l1Il1IlIl,{Position=UDim2.new(),GroupTransparency=0});
local lI1llIlII=lI1ll1Il.Duration or 3.5;
lIlIIIl1II1II(lIl1lIl11lll,TweenInfo.new(lI1llIlII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1llIlII,lIII11l1II) end;






local l1I11II1={};
l1I11II1.__index=l1I11II1;
local llllI1llIlIl1={};
llllI1llIlIl1.__index=llllI1llIlIl1;
local ll1llIlIIl={};
ll1llIlIIl.__index=ll1llIlIIl;



lIIlIlI11.IsTouch=lIIlIlI11.IsMobile;

function lIIlIlI11:CreateWindow(llllIIIl) 
llllIIIl=llllIIIl or {};


if (type(llllIIIl.Whitelist) == l111111Il("\99\214\69\191\40",33)) and ((# llllIIIl.Whitelist) > 0) then 
local llIl1IIl1Il=false;
for lIlIIII1lII,l1II1I1ll1 in ipairs(llllIIIl.Whitelist) do 
if l1II1I1ll1 == lllIll1lIIl1.UserId then 
llIl1IIl1Il=true end end;


if not llIl1IIl1Il then 
error(l111111Il("\12\114\88\114\43\224\115\243\69\73\233\120\165\125\165\54\212\228\223\227\135\78\226\99\244\63\219\197\103\240\11\142\67\49\99",198),0) end end;




local lIIl11lI1l1I=(getgenv and getgenv()) or _G;
if lIIl11lI1l1I.Nocturne_Unload then 
pcall(lIIl11lI1l1I.Nocturne_Unload) end;

lIIl11lI1l1I.Nocturne_Unload=function() 
lIIlIlI11:Unload() end;


if llllIIIl.Theme and lIIlIlI11.Themes[lIIlIlI11.ThemeAlias[llllIIIl.Theme] or llllIIIl.Theme] then 
lIIlIlI11.ThemeName=lIIlIlI11.ThemeAlias[llllIIIl.Theme] or llllIIIl.Theme;
llI1II111l1ll() end;


local lll1I1I1=setmetatable({},l1I11II1);
lIIlIlI11.Window=lll1I1I1;
lll1I1I1.Name=llllIIIl.Name or l111111Il("\199\215\78\131\0\218\113\216\66\227",120);
lll1I1I1.Tag=llllIIIl.Tag or l111111Il("\100\30\197\78\96\171\111\189\85\226\110\159\9",233);
lll1I1I1.ConfigFolder=lIIlIlI11.Folder .. (l111111Il("\25",15) .. (llllIIIl.ConfigFolder or l111111Il("\203\249\193\182\157\30\198\10\202",103)));

lll1I1I1._only=((type(llllIIIl.OnlyTabs) == l111111Il("\67\53\47\10\27",166)) and llllIIIl.OnlyTabs) or nil;
lll1I1I1.ToggleKey=llllIIIl.ToggleKey or Enum.KeyCode.RightShift;
lll1I1I1.Tabs={};
lll1I1I1._index={};
lll1I1I1._allSections={};
lll1I1I1._visible=false;
lll1I1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l111111Il("\77\71\220\2",248),buttonTopbar=true,streamer=false,notifyPos=l111111Il("\117\212\51",196)};

local l11ll1lII111I=l1Il1IIlIl();
local l1I1IlI11IlI=math.min(llllIIIl.Width or 640,l11ll1lII111I.X - 24);
local l111l111Il11I=math.min(llllIIIl.Height or 370,l11ll1lII111I.Y - 20);
local lI1I1l1IIl=l1I1IlI11IlI < 560;
local l1III1II;
lll1I1I1._railOnly=lI1I1l1IIl;

local llll1l1I1=ll1Illll1l1(l111111Il("\237\212\250\133\125\226\18\254\47",71),{Name=lIl1lIll11IIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llll1l1I1) end end);


llll1l1I1.Parent=lllllI1lIlI();
lll1I1I1.Gui=llll1l1I1;
lIIlIlI11.Gui=llll1l1I1;


local l111IIIll1ll=ll1Illll1l1(l111111Il("\50\138\93\38\40\25\69\204\69\130\89",148),{Name=l111111Il("\140\86\255\29\121\120",211),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1I1IlI11IlI,0,l111l111Il11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1I1I1.Settings.opacity,Parent=llll1l1I1});









l1I1lII1III(l111IIIll1ll,l111111Il("\227\90\160\203\254\200\189\123\244\195\58\199\115\198\75\150",68),l111111Il("\73\142\2\226\129\173\159\253\46\192",3));
l111Il1lI(l111IIIll1ll,16);
lll1I1I1._mainStroke=lIl1IlI1(l111IIIll1ll);
lll1I1I1.Main=l111IIIll1ll;

local llIllllII=ll1Illll1l1(l111111Il("\155\51\212\74\170",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l111IIIll1ll});






l111Il1lI(llIllllII,16);
ll1Illll1l1(l111111Il("\68\123\13\244\131\75\136\69\201\101",232),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIllllII});








lll1I1I1._sheen=llIllllII;
lll1I1I1._scale=ll1Illll1l1(l111111Il("\220\14\209\38\158\35\186",173),{Parent=l111IIIll1ll});


local lI1lIlIl=ll1Illll1l1(l111111Il("\91\243\20\138\106",130),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111IIIll1ll});






local lIl11II1=ll1II1l1(lI1lIlIl,90);
lIl11II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1I1I1._glowGradient=lIl11II1;



l1III1II=(lI1I1l1IIl and 64) or 152;
local lI1lI1Ill=ll1Illll1l1(l111111Il("\140\101\168\21\170",44),{Size=UDim2.new(0,l1III1II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l111IIIll1ll});






l1I1lII1III(lI1lI1Ill,l111111Il("\19\170\48\91\78\120\13\235\100\179\74\87\227\86\251\38",180),l111111Il("\130\155\238\35\192\14\211",40));
l111Il1lI(lI1lI1Ill,16);
l1I1lII1III(ll1Illll1l1(l111111Il("\211\15\107\110\185",229),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1lI1Ill}),l111111Il("\21\128\34\134\110\241\4\141\159\182\233\9\174\96\179\51",208),l111111Il("\14\248\73\154\62\188",174));

for lI111I1I,l1111lII1IlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11IIII1IIIII=ll1Illll1l1(l111111Il("\124\181\120\165\26",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1111lII1IlI[3]),Position=UDim2.new(0,l1111lII1IlI[1] + 40,1,(- 60) - (lI111I1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lI1Ill});








local lIIl11llI11I=ll1II1l1(l11IIII1IIIII,0);
lIIl11llI11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1111lII1IlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l1Illll=ll1Illll1l1(l111111Il("\210\158\77\213\36",73),{Size=UDim2.new(1,0,0,(lI1I1l1IIl and 64) or 78),BackgroundTransparency=1,Parent=lI1lI1Ill});
local lII11III=ll1Illll1l1(l111111Il("\87\64\43\235\135",232),{Size=UDim2.new(0,36,0,36),Position=(lI1I1l1IIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l1Illll});






l111Il1lI(lII11III,10);
ll1II1l1(lII11III,45);
local lI1IIIIIIl11l=lIll111II1({Parent=lII11III,Text=llllIIIl.Logo or string.sub(lll1I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111111Il("\106\163\219\240\207\161\106\20",85)});








lI1IIIIIIl11l.Rotation=6;
llIIIllI1(lII11III,lI1IIIIIIl11l,l111111Il("\58\158\44\116",111));
local llll1lIIll=ll1Illll1l1(l111111Il("\66\46\253\101\180",217),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1I1l1IIl,Parent=l1l1Illll});






local l1Il11lI1ll=lIll111II1({Parent=llll1lIIll,Text=string.upper(lll1I1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1Il11lI1ll.TextScaled=true;
ll1Illll1l1(l111111Il("\242\88\229\88\161\71\136\193\219\231\153\121\252\44\5\194\118\200\111\217",32),{MaxTextSize=15,Parent=l1Il11lI1ll});
lIll111II1({Parent=llll1lIIll,Text=lll1I1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l111111Il("\21\79\143\29\239\43",137)});
lllIIIlII(l1l1Illll,l111IIIll1ll,function() 
lll1I1I1:_clampToScreen() end);


local lllII1II1llI=(lI1I1l1IIl and 0) or 46;
local lll11II1=ll1Illll1l1(l111111Il("\37\178\25\148\15\251\96\127\25\49\58\65\181\41",79),{Size=UDim2.new(1,- 1,1,- ((l1l1Illll.Size.Y.Offset + lllII1II1llI) + 6)),Position=UDim2.new(0,0,0,l1l1Illll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lI1Ill});









lI1l11Il(lll11II1,5);
l1ll1l1ll11I1(lll11II1,10,10,4,8);
lll1I1I1._tabList=lll11II1;


if not lI1I1l1IIl then 
local l1lII1l11=ll1Illll1l1(l111111Il("\92\85\152\69\250",252),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1lI1Ill});




l1I1lII1III(l1lII1l11,l111111Il("\98\229\46\232\41\139\220\102\245\27\146\86\58\32\18\75",91),l111111Il("\217\122\174\150\74",235));
l111Il1lI(l1lII1l11,10);
lIl1IlI1(l1lII1l11);
local llI111l11ll1=ll1Illll1l1(l111111Il("\59\147\116\234\10",226),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1l11});
l111Il1lI(llI111l11ll1,4);
ll1II1l1(llI111l11ll1);
lll1I1I1._statusText=lIll111II1({Parent=l1lII1l11,Text=l111111Il("\85\194\86\199\68\235",49),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111111Il("\198\8\104\87\185\204\0",229),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lllIl1llII=ll1Illll1l1(l111111Il("\159\133\83\248\74",253),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1l11});
l111Il1lI(lllIl1llII,4);
ll1II1l1(lllIl1llII) end;



local lI1III1I=ll1Illll1l1(l111111Il("\31\5\211\120\202",125),{Size=UDim2.new(1,- l1III1II,0,56),Position=UDim2.new(0,l1III1II,0,0),BackgroundTransparency=1,Parent=l111IIIll1ll});
local llIl11ll11I=ll1Illll1l1(l111111Il("\47\213\3\136\58",77),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1III1I});




l1I1lII1III(llIl11ll11I,l111111Il("\12\38\123\27\207\78\170\110\184\21\136\244\111\152\27\130",183),l111111Il("\9\202\30\198\26",59));
l111Il1lI(llIl11ll11I,19);
lIl1IlI1(llIl11ll11I);
llIlIlI1ll1Il(llIl11ll11I,l111111Il("\82\222\34\82\122\82",196),14,l111111Il("\221\242\58\100\141\4\241",119)).Position=UDim2.new(0,14,0.5,- 10);
local lllI1ll1I=ll1Illll1l1(l111111Il("\41\201\99\225\119\214\37",142),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l111111Il("",140),PlaceholderText=l111111Il("\244\98\246\49\190\77",145),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llIl11ll11I});











l1I1lII1III(lllI1ll1I,l111111Il("\233\9\163\33\182\22\241\96\101\71",78),l111111Il("\45\242\42\129",93));
l1I1lII1III(lllI1ll1I,l111111Il("\231\123\230\16\136\93\61\39\0\25\206\107\158\67\181\31\244",129),l111111Il("\184\104\30\6\24",133));
lll1I1I1._search=lllI1ll1I;
lll1I1I1._searchBox=llIl11ll11I;

local function l1llIl1l1(llI1III1I1I,l11IlII11l,l1111lIllI,l1I111l1I) 
local ll11lIllIll=ll1Illll1l1(l111111Il("\83\1\37\2\76\183\82\151\82\130",150),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11IlII11l,0.5,- 18),BackgroundTransparency=1,Text=llI1III1I1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1III1I});









l1I1lII1III(ll11lIllIll,l111111Il("\181\54\164\88\202\7\125\126\74\216\63\135\93\128\104\158",193),l111111Il("\68\212\115\203\40\160\78\112\94\100\15\212",144));
l1I1lII1III(ll11lIllIll,l111111Il("\109\178\106\193\76\176\35\196\87\254",29),l111111Il("\4\65\79\82\59\234\98",198));
l111Il1lI(ll11lIllIll,10);
ll11lIllIll.MouseEnter:Connect(function() 
lIlIIIl1II1II(ll11lIllIll,l1Il1IllIl,{BackgroundTransparency=0}) end);

ll11lIllIll.MouseLeave:Connect(function() 
lIlIIIl1II1II(ll11lIllIll,l1Il1IllIl,{BackgroundTransparency=1}) end);

ll11lIllIll.MouseButton1Click:Connect(l1111lIllI);
ll11lIllIll.Name=l1I111l1I;
return ll11lIllIll end;

l1llIl1l1(l111111Il("\127\129\102",2),- 88,function() 
lll1I1I1:SetVisible(false) end,l111111Il("\10\77\115\95\35\235\156\70",214));

l1llIl1l1(l111111Il("\253\160",199),- 46,function() 
lll1I1I1:Confirm(l111111Il("\212\113\174\135\76\230\90\163\95\167\36\137\129\234\217\215",235),l111111Il("\227\116\211\35\218\3\174\238\244\192\179\38\4\202\0\212\82\227\84\157\54\213\61\8\64\108\62\182\96\186\156\95\225\68\242\13\189\43\206\152\220\247\132\83\172",48),l111111Il("\243\177\190\146\140\93\207",38),function() 
lIIlIlI11:Unload() end) end,l111111Il("\213\215\185\114\16\192\24",104));



lllIIIlII(lI1III1I,l111IIIll1ll,function() 
lll1I1I1:_clampToScreen() end);



local ll1Il11ll=ll1Illll1l1(l111111Il("\141\93\192\36\67",195),{Size=UDim2.new(1,- l1III1II,1,- 56),Position=UDim2.new(0,l1III1II,0,56),BackgroundTransparency=1,Parent=l111IIIll1ll});





lll1I1I1._content=ll1Il11ll;
lll1I1I1._pageTitle=lIll111II1({Parent=ll1Il11ll,Text=l111111Il("",217),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1I1I1._pageHint=lIll111II1({Parent=ll1Il11ll,Text=l111111Il("",233),TextSize=11,Font=Enum.Font.Gotham,Color=l111111Il("\26\242\32\81\218\119\235",109),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII11l1Il1l=ll1Illll1l1(l111111Il("\38\254\152\140\144\248\61\190\126\241\0\180\2\154",5),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1Il11ll});










l1I1lII1III(lII11l1Il1l,l111111Il("\186\68\144\10\179\3\189\122\7\212\135\130\155\241\23\191\117\216\0\230",205),l111111Il("\88\18\11",134));
lI1l11Il(lII11l1Il1l,6);
l1ll1l1ll11I1(lII11l1Il1l,12,14,4,14);
lll1I1I1._results=lII11l1Il1l;

lllI1ll1I:GetPropertyChangedSignal(l111111Il("\37\142\75\36",148)):Connect(function() 
lll1I1I1:_runSearch(lllI1ll1I.Text) end);



local lIIll11111Il=ll1Illll1l1(l111111Il("\109\178\106\193\77\170\59\223\74\163",29),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l111111Il("\149\131\175",230),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l111IIIll1ll});









l1I1lII1III(lIIll11111Il,l111111Il("\211\66\207\87\254\42\78\116\70\127",177),l111111Il("\59\223\74\158\113",202));
do 
local lII11lIIIIIl,ll1I1Ill,llIlI1l1;
lIIll11111Il.InputBegan:Connect(function(ll1IlI1lI1IlI) 
if llIIll1l1II1l(ll1IlI1lI1IlI) then 
lII11lIIIIIl,ll1I1Ill,llIlI1l1=true,ll1IlI1lI1IlI.Position,l111IIIll1ll.AbsoluteSize / lll1I1I1._scale.Scale end end);


lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(l1lIIlI1) 
if llIIll1l1II1l(l1lIIlI1) and lII11lIIIIIl then 
lII11lIIIIIl=false;
lll1I1I1:_clampToScreen() end end));


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(lIII1II11lI) 
if lII11lIIIIIl and l11lI1lI11llI(lIII1II11lI) then 
local lIIll111l=l1Il1IIlIl();
local lll1IIIl1=lIII1II11lI.Position - ll1I1Ill;
local lI1I1lIlI1=math.clamp(llIlI1l1.X + (lll1IIIl1.X * 2),420,lIIll111l.X - 8);
local lIlll11Il11l=math.clamp(llIlI1l1.Y + (lll1IIIl1.Y * 2),280,lIIll111l.Y - 8);
l111IIIll1ll.Size=UDim2.new(0,lI1I1lIlI1,0,lIlll11Il11l) end end)) end;





do 
local lll1lII11lI=lIIIIIIlI1 and lIIlIlI11:ReadJSON(lll1I1I1.ConfigFolder .. l111111Il("\185\80\254\47\172\68\200\7\123\57\66\51\23\130",175));
local lIlIlIllll1l=((type(lll1lII11lI) == l111111Il("\194\11\156\87\176",10)) and (type(lll1lII11lI.flags) == l111111Il("\34\144\41\119\230",111))) and (lll1lII11lI.flags.ui_phoneLayout == true);
if (llllIIIl.Phone ~= false) and lIlIlIllll1l then 
lll1I1I1:_buildPhone({lI1III1I,lI1lI1Ill,lI1lIlIl,llIllllII,lIIll11111Il}) end end;




local l11l1Il1I=ll1Illll1l1(l111111Il("\51\97\133\162\236\23\178\119\178\98",246),{Name=l111111Il("\130\12\174\11\135\28\249\107\136\234",62),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l111111Il("",58),AutoButtonColor=false,Visible=false,Parent=llll1l1I1});









l1I1lII1III(l11l1Il1I,l111111Il("\15\176\102\252\24\126\106\171\216\14\189\84\185\123\193\62",210),l111111Il("\149\0\162\6\238\113\132\13\31\54",80));
l111Il1lI(l11l1Il1I,16);
local ll1Il1I1I=ll1Illll1l1(l111111Il("\50\77\174\162\220\13\173\102",246),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11l1Il1I});
ll1II1l1(ll1Il1I1I,45);
local l1lIllll=lIll111II1({Parent=l11l1Il1I,Text=llllIIIl.Logo or string.sub(lll1I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1lIllll.TextColor3=Color3.new(1,1,1);
ll1II1l1(l1lIllll,45);
local lI11Ill1lI1I1=ll1Illll1l1(l111111Il("\243\19\157\104\164\104\166",26),{Parent=l11l1Il1I});

l11l1Il1I.InputBegan:Connect(function(lIllll1I111I1) 
if (lIllll1I111I1.UserInputType == Enum.UserInputType.Touch) or (lIllll1I111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1I1I1._floatHeld=true end end);


lllIIIlII(l11l1Il1I,l11l1Il1I,function(llIl1I1l) 
lll1I1I1._floatHeld=false;
if not llIl1I1l then 
llIII1II(lI11Ill1lI1I1);
lll1I1I1:SetVisible(true);
return  end;

lll1I1I1:_snapFloat() end);

lll1I1I1._float=l11l1Il1I;
lll1I1I1._floatText=l1lIllll;
lll1I1I1._floatStroke=ll1Il1I1I;

task.spawn(function() 
while llll1l1I1.Parent do 
task.wait(3);
if (((l11l1Il1I.Visible and (not lll1I1I1._edgeTab)) and (lll1I1I1.Settings.buttonTopbar ~= false)) and (not lll1I1I1.Settings.buttonFree)) and (not lll1I1I1._floatHeld) then 
local lIlIl11I1,l1l1Il1lIl,ll1II111=lll1I1I1:_topbarSpot();
local llllI1I1ll1=l11l1Il1I.Position;
if ((math.abs(llllI1I1ll1.X.Offset - lIlIl11I1) > 2) or (math.abs(llllI1I1ll1.Y.Offset - l1l1Il1lIl) > 2)) or (math.abs(l11l1Il1I.Size.X.Offset - ll1II111) > 1) then 
lll1I1I1:_snapFloat(true) end end end end);




if lll1I1I1._phone then 

lll1I1I1._edgeTab=true;
l11l1Il1I.Size=UDim2.new(0,40,0,56);
l11l1Il1I.BackgroundTransparency=1;
ll1Il1I1I.Enabled=false;
local l11l1lIll11=l11l1Il1I:FindFirstChildOfClass(l111111Il("\49\53\255\71\131\65\191\31",185));
if l11l1lIll11 then 
l11l1lIll11.CornerRadius=UDim.new(0,12) end;

local lIII11llI=ll1Illll1l1(l111111Il("\143\117\163\232\90",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11l1Il1I});
ll1Illll1l1(l111111Il("\16\228\249\220\254\138\65\242",53),{CornerRadius=UDim.new(0,12),Parent=lIII11llI});
ll1Illll1l1(l111111Il("\254\6\134\91\39\91\121\13\206\112",163),{Color=ColorSequence.new(ll1llIl1I(70,71,80),ll1llIl1I(46,48,80)),Rotation=90,Parent=lIII11llI});
for ll11lI111,lIIlIIll in ipairs(l1lIllll:GetChildren()) do 
if lIIlIIll:IsA(l111111Il("\82\238\112\209\92\161\203\254\218\184",49)) then 
lIIlIIll.Enabled=false end end;


l1lIllll.Text=l111111Il("\117\183\30",161);
l1lIllll.Font=Enum.Font.GothamBold;
l1lIllll.TextSize=28;
l1lIllll.TextColor3=ll1llIl1I(206,206,230);
l1lIllll.Size=UDim2.new(0,26,1,0) end;


local l1IlIlI1=ll1Illll1l1(l111111Il("\93\141\48\212\179",19),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11l1Il1I});








l111Il1lI(l1IlIlI1,10);
ll1II1l1(l1IlIlI1,45);
lll1I1I1._floatBadge=l1IlIlI1;
lll1I1I1._floatBadgeText=lIll111II1({Parent=l1IlIlI1,Text=l111111Il("",1),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111111Il("\101\153\104\187\12\188\7\129",204),ZIndex=4});


local l11Ill1IllI=ll1Illll1l1(l111111Il("\16\131\42\118\230",111),{Size=UDim2.new(0,math.min(300,l11ll1lII111I.X - 32),1,- 24),BackgroundTransparency=1,Parent=llll1l1I1});




lI1l11Il(l11Ill1IllI,8);
lll1I1I1._notifyHolder=l11Ill1IllI;
lll1I1I1:SetNotifyPosition(lll1I1I1.Settings.notifyPos);


lll11I111I1(lI1I1lIIll1.InputBegan:Connect(function(llllI1ll11l,lIlI111l1l11) 
if lIlI111l1l11 or lI1I1lIIll1:GetFocusedTextBox() then 
return  end;

if llllI1ll11l.KeyCode == lll1I1I1.ToggleKey then 
lll1I1I1:SetVisible(not lll1I1I1._visible) end end));




if llllIIIl.Splash ~= false then 
lll1I1I1:_splash(llllIIIl.SplashText or l111111Il("\108\235\44\231\39\151\212\51\253\26\176\77\35\61\5\11",91)) else 

lll1I1I1:SetVisible(true) end;


return lll1I1I1 end;


function l1I11II1:_splash(lll11lI11) 
local ll1lI1ll111ll=Color3.new(1,1,1);
local lll1IllllI1=ll1Illll1l1(l111111Il("\20\150\9\229\108\102\53\25\43\105\172",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1I1lII1III(lll1IllllI1,l111111Il("\255\13\184\62\146\11\242\122\121\16\46\41\114\189\36\160",78),l111111Il("\21\85\78\109\57\224\121\166\99\88",198));
l111Il1lI(lll1IllllI1,20);
lIl1IlI1(lll1IllllI1);
local ll1Ill1I=ll1Illll1l1(l111111Il("\98\200\114\174\72\207\46",176),{Scale=0.9,Parent=lll1IllllI1});


local lIlll1l1l111=ll1Illll1l1(l111111Il("\32\147\58\134\22",95),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1lI1ll111ll,BorderSizePixel=0,Parent=lll1IllllI1});
local lI1II1lllIII=ll1II1l1(lIlll1l1l111,90);
lI1II1lllIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llII1IlII11l=ll1Illll1l1(l111111Il("\128\243\90\230\118",255),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll1IllllI1});
local lI1IIl1I1=ll1Illll1l1(l111111Il("\125\173\80\180\211",51),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llII1IlII11l});
l111Il1lI(lI1IIl1I1,20);
local lIll1l1IlI=ll1Illll1l1(l111111Il("\79\110\170\92\237\70\210\64",252),{Thickness=2.5,Color=ll1lI1ll111ll,Parent=lI1IIl1I1});
local llI1l1lI=ll1Illll1l1(l111111Il("\52\178\68\18\56\30\123\171\52\147",132),{Color=ColorSequence.new(lIIlIlI11.Theme.Accent,lIIlIlI11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIll1l1IlI});




local l111Illl11l=ll1Illll1l1(l111111Il("\108\133\72\181\10",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lI1ll111ll,Parent=llII1IlII11l});
l111Il1lI(l111Illl11l,14);
ll1II1l1(l111Illl11l,45);
lIll111II1({Parent=l111Illl11l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111111Il("\127\218\60\240\61\140\45\151",75)});

lIll111II1({Parent=lll1IllllI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIll111II1({Parent=lll1IllllI1,Text=lll11lI11,Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\173\130\170\244\61\180\97",7),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIIIl1l1Il=lIll111II1({Parent=lll1IllllI1,Text=l111111Il("\14\181\84\213\59\117\123\73",194),Font=Enum.Font.GothamBold,TextSize=11,Color=l111111Il("\118\184\248\199\201\188\112",85),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1IIIlI1I11=lIll111II1({Parent=lll1IllllI1,Text=l111111Il("\212\217",57),Font=Enum.Font.GothamBold,TextSize=11,Color=l111111Il("\97\231\46\230\32\141",91),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI11I11l1l=ll1Illll1l1(l111111Il("\112\227\74\214\70",15),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll1IllllI1});
l1I1lII1III(lI11I11l1l,l111111Il("\180\75\221\16\242\38\156\56\115\229\54\136\99\51\39\93",74),l111111Il("\8\66\123",214));
l111Il1lI(lI11I11l1l,3);
local l111IIIl=ll1Illll1l1(l111111Il("\33\181\54\238\120",81),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lI1ll111ll,Parent=lI11I11l1l});
l111Il1lI(l111IIIl,3);
ll1II1l1(l111IIIl);
lIll111II1({Parent=lll1IllllI1,Text=l111111Il("\211",213) .. lIIlIlI11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l111111Il("\240\25\175\48\145",78),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIIIl1l1Il;

lIlIIIl1II1II(lll1IllllI1,l1Il1IlIl,{GroupTransparency=0});
lIlIIIl1II1II(ll1Ill1I,ll11Il111I1,{Scale=1});
local l1I11IIIl1ll=1.6;
local lIIlIlI11ll1={l111111Il("\215\16\176\93\63\33\7\88\196\92\152\126\187",147),l111111Il("\131\46\202\172\221\243\156\73\154\51\248\42\140",36),l111111Il("\154\30\170\255\106\153\14\145\184\178\137\244\77\222\16\216",239),l111111Il("\149\193\238\194\161\112\15\205\26\140\98\250\64\203\125\188\50\64\89\111\48\245\101",86),l111111Il("\132\111\255\63\12",106)};
local lllI1IlI=os.clock();
local lIIlII1l1IIl1=lll11I111I1(lI11Il11I.RenderStepped:Connect(function(l1I1I1l11lI) 
llI1l1lI.Rotation=(llI1l1lI.Rotation + (l1I1I1l11lI * 220)) % 360;
local ll11Ill1l1=math.clamp((os.clock() - lllI1IlI) / l1I11IIIl1ll,0,1);
local llI1Ill1lll=1 - ((1 - ll11Ill1l1) ^ 2);
l111IIIl.Size=UDim2.new(llI1Ill1lll,0,1,0);
lI1IIIlI1I11.Text=math.floor(llI1Ill1lll * 100) .. l111111Il("\110",67);
if not self._statusSet then 
llIIIl1l1Il.Text=lIIlIlI11ll1[math.min(# lIIlIlI11ll1,math.floor(ll11Ill1l1 * ((# lIIlIlI11ll1) - 1)) + 1)] end end));


task.delay(l1I11IIIl1ll + 0.1,function() 
lIIlII1l1IIl1:Disconnect();
llIIIl1l1Il.Text,lI1IIIlI1I11.Text=l111111Il("\118\217\29\140\72",249),l111111Il("\220\44\155\32",30);
l111IIIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIlIIIl1II1II(lll1IllllI1,l1Il1IllIl,{GroupTransparency=1});
lIlIIIl1II1II(ll1Ill1I,l1Il1IllIl,{Scale=1.05});
task.wait(0.18);
lll1IllllI1:Destroy();
self._splashStatus=nil;
if lIIlIlI11.Window == self then 
self:SetVisible(true) end end) end;




function l1I11II1:SetStatus(llII1IIl1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llII1IIl1 end;

if self._statusText then 
self._statusText.Text=llII1IIl1 end end;



function l1I11II1:SetVisible(lII1lII1I) 
self._visible=lII1lII1I;
if not lII1lII1I then 
self:ClosePanel() end;

if lII1lII1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIlIIIl1II1II(self.Main,l1Il1IlIl,{GroupTransparency=0});
lIlIIIl1II1II(self._scale,ll11Il111I1,{Scale=self.Settings.scale}) else 

lIlIIIl1II1II(self.Main,l1Il1IllIl,{GroupTransparency=1});
lIlIIIl1II1II(self._scale,l1Il1IllIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I11II1:_snapFloat(lIll1Il1) 
local ll11l1lI11Ill=self._float;
local lIIIlll1I1l=l1Il1IIlIl();

local l11l1llIlI=(ll11l1lI11Ill.Position.X.Scale * lIIIlll1I1l.X) + ll11l1lI11Ill.Position.X.Offset;
local l1lI1IIllI1=(ll11l1lI11Ill.Position.Y.Scale * lIIIlll1I1l.Y) + ll11l1lI11Ill.Position.Y.Offset;
local llllIl1llIIl,lIIl11llI1II=ll11l1lI11Ill.Size.X.Offset,ll11l1lI11Ill.Size.Y.Offset;
if self._edgeTab then 

local lIll1IllI,lll1l1IlIlI=l11l1llIlI + (llllIl1llIIl / 2),l1lI1IIllI1 + (lIIl11llI1II / 2);
local l11I11lI11l=self.Settings.buttonSide;
local ll11111IIl=(((l11I11lI11l == l111111Il("\81\169\29\65",238)) or (l11I11lI11l == l111111Il("\24\254\46\144\59",172))) or (l11I11lI11l == l111111Il("\225\50\90",197))) or (l11I11lI11l == l111111Il("\37\168\35\247\114\136",81));
if (not lIll1Il1) or (not ll11111IIl) then 
local llI11l1I1,lI1lI11I,l1IlIII1I,l11IlIlII1=lIll1IllI,lIIIlll1I1l.X - lIll1IllI,lll1l1IlIlI,lIIIlll1I1l.Y - lll1l1IlIlI;
local ll11ll1I=math.min(llI11l1I1,lI1lI11I,l1IlIII1I,l11IlIlII1);
l11I11lI11l=((ll11ll1I == llI11l1I1) and l111111Il("\152\201\10\140",9)) or (((ll11ll1I == lI1lI11I) and l111111Il("\5\158\0\251\121",97)) or (((ll11ll1I == l1IlIII1I) and l111111Il("\9\174\69",194)) or l111111Il("\59\248\38\129\32\114",93)));
self.Settings.buttonSide=l11I11lI11l end;

local llllIIll1=(l11I11lI11l == l111111Il("\108\225\43\247",91)) or (l11I11lI11l == l111111Il("\41\246\150\113\2",115));
local ll1l11l11,l1ll1IlIl1=(llllIIll1 and 40) or 56,(llllIIll1 and 56) or 40;
local llI11III1III,lIlI1l1l1ll;
if l11I11lI11l == l111111Il("\92\241\59\7",107) then 
llI11III1III,lIlI1l1l1ll=- (ll1l11l11 - 26),math.clamp(lll1l1IlIlI - (l1ll1IlIl1 / 2),12,(lIIIlll1I1l.Y - l1ll1IlIl1) - 12) elseif l11I11lI11l == l111111Il("\232\46\254\32\139",92) then 

llI11III1III,lIlI1l1l1ll=lIIIlll1I1l.X - 26,math.clamp(lll1l1IlIlI - (l1ll1IlIl1 / 2),12,(lIIIlll1I1l.Y - l1ll1IlIl1) - 12) elseif l11I11lI11l == l111111Il("\245\84\179",68) then 

llI11III1III,lIlI1l1l1ll=math.clamp(lIll1IllI - (ll1l11l11 / 2),12,(lIIIlll1I1l.X - ll1l11l11) - 12),- (l1ll1IlIl1 - 26) else 

llI11III1III,lIlI1l1l1ll=math.clamp(lIll1IllI - (ll1l11l11 / 2),12,(lIIIlll1I1l.X - ll1l11l11) - 12),lIIIlll1I1l.Y - 26 end;

local lI1IIIl111=self._floatText;
if llllIIll1 then 
lI1IIIl111.Text=((l11I11lI11l == l111111Il("\220\113\187\135",235)) and l111111Il("\194\4\247",91)) or l111111Il("\207\92\210",222);
lI1IIIl111.Rotation=0;
lI1IIIl111.Size=UDim2.new(0,26,1,0);
lI1IIIl111.Position=((l11I11lI11l == l111111Il("\75\1\59\2",150)) and UDim2.new(0,ll1l11l11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1IIIl111.Text=l111111Il("\201\79\248",35);
lI1IIIl111.Rotation=((l11I11lI11l == l111111Il("\210\85\222",58)) and (- 90)) or 90;
lI1IIIl111.Size=UDim2.new(1,0,0,26);
lI1IIIl111.Position=((l11I11lI11l == l111111Il("\179\62\129",96)) and UDim2.new(0,0,0,l1ll1IlIl1 - 26)) or UDim2.new(0,0,0,0) end;

lIlIIIl1II1II(ll11l1lI11Ill,(lIll1Il1 and llll11Il) or ll11Il111I1,{Position=UDim2.new(0,llI11III1III,0,lIlI1l1l1ll),Size=UDim2.new(0,ll1l11l11,0,l1ll1IlIl1)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lIll1Il1 then 

local ll1lIlll111,ll1lll1l11I11=self:_topbarSpot();
if (math.abs(l11l1llIlI - ll1lIlll111) < 40) and (math.abs(l1lI1IIllI1 - ll1lll1l11I11) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l11l1llIlI,l1lI1IIllI1} end;

self:_queueSave() end;

local l1lIIIIIll=self.Settings.buttonFree;
if ((type(l1lIIIIIll) == l111111Il("\117\250\1\108\156",228)) and tonumber(l1lIIIIIll[1])) and tonumber(l1lIIIIIll[2]) then 
local l1IIIIll=((ll11l1lI11Ill.Size.X.Offset > 0) and ll11l1lI11Ill.Size.X.Offset) or 44;
local l111II1l1=math.clamp(l1lIIIIIll[1],4,(lIIIlll1I1l.X - l1IIIIll) - 4);
local l11IllIl=math.clamp(l1lIIIIIll[2],4,(lIIIlll1I1l.Y - l1IIIIll) - 4);
lIlIIIl1II1II(ll11l1lI11Ill,(lIll1Il1 and llll11Il) or ll11Il111I1,{Position=UDim2.new(0,l111II1l1,0,l11IllIl)});
return  end;

local l1IlI1Ill11,lllII1lll1Il1,lI1IlllllIl1l=self:_topbarSpot();
ll11l1lI11Ill.Size=UDim2.new(0,lI1IlllllIl1l,0,lI1IlllllIl1l);
self._floatText.TextSize=math.floor(lI1IlllllIl1l * 0.43);
lIlIIIl1II1II(ll11l1lI11Ill,(lIll1Il1 and llll11Il) or ll11Il111I1,{Position=UDim2.new(0,l1IlI1Ill11,0,lllII1lll1Il1)});
return  end;

llllIl1llIIl,lIIl11llI1II=ll11l1lI11Ill.Size.X.Offset,ll11l1lI11Ill.Size.Y.Offset;
local lII1II11l=math.clamp(l1lI1IIllI1,12,lIIIlll1I1l.Y - (lIIl11llI1II + 12));
local lI1I1ll1I11=self.Settings.buttonSide;
if not lIll1Il1 then 
lI1I1ll1I11=(((l11l1llIlI + (llllIl1llIIl / 2)) < (lIIIlll1I1l.X / 2)) and l111111Il("\71\138\7\253",3)) or l111111Il("\164\67\217\19\225",74);
self.Settings.buttonSide=lI1I1ll1I11 end;

local l1lllI1l=((lI1I1ll1I11 == l111111Il("\17\233\93\129",174)) and 16) or (lIIIlll1I1l.X - (llllIl1llIIl + 16));
lIlIIIl1II1II(ll11l1lI11Ill,(lIll1Il1 and llll11Il) or ll11Il111I1,{Position=UDim2.new(0,l1lllI1l,0,lII1II11l)}) end;




function l1I11II1:_styleFloat(lI11111l) 
if self._edgeTab or (self._floatTopbarStyle == lI11111l) then 
return  end;

self._floatTopbarStyle=lI11111l;
local lIl1Il1l1lI1I,ll1llI111=self._float,self._floatText;
local ll1llllII1=lIl1Il1l1lI1I:FindFirstChildOfClass(l111111Il("\115\232\88\196\65\201\92\179",31));
if lI11111l then 
lIl1Il1l1lI1I.BackgroundColor3=Color3.new(0,0,0);
lIl1Il1l1lI1I.BackgroundTransparency=0.3;
if ll1llllII1 then 
ll1llllII1.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
ll1llI111.TextSize=19 else 

lIl1Il1l1lI1I.BackgroundColor3=lIIlIlI11.Theme.Background;
lIl1Il1l1lI1I.BackgroundTransparency=0;
lIl1Il1l1lI1I.Size=UDim2.new(0,52,0,52);
if ll1llllII1 then 
ll1llllII1.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
ll1llI111.TextSize=20 end;

for lIlI111IlI1I1,llIlIIlI in ipairs(ll1llI111:GetChildren()) do 
if llIlIIlI:IsA(l111111Il("\31\222\14\138\46\157\32\176\111\239",172)) then 
llIlIIlI.Enabled=not lI11111l end end end;






function l1I11II1:_topbarSpot() 
local lII1l1I1=game:GetService(l111111Il("\97\175\39\216\32\246\53\148\46\180",154));
local ll1Il1lI11l=lII1l1I1:GetGuiInset();
local l1I1lI1IlIIl1=lII1l1I1.TopbarInset;
local l1ll1II11,lllIlllll1,l1111lII11,lllI1l1II1=0,ll1Il1lI11l.Y,12,l1Il1IIlIl().X - 12;
if l1I1lI1IlIIl1 and (l1I1lI1IlIIl1.Height > 0) then 
l1ll1II11,lllIlllll1,l1111lII11,lllI1l1II1=l1I1lI1IlIIl1.Min.Y,l1I1lI1IlIIl1.Height,l1I1lI1IlIIl1.Min.X,l1I1lI1IlIIl1.Max.X end;

local lIIII1I11lI1=math.clamp(lllIlllll1 - 14,30,44);
local lI11l111ll=l1ll1II11 + ((lllIlllll1 - lIIII1I11lI1) / 2);


local lllI1Ill1Il=self.Gui.AbsolutePosition;
local l11l1IIl,lIIIlIIlIl1lI=l1ll1II11 + 2,(l1ll1II11 + lllIlllll1) - 2;
local l1l1II1llI={};
local l11I1llI={};
local function ll1IllI1111I1(l1IIllI1,lI1llIlII11) 
local llI1lI1l1=l11I1llI[l1IIllI1];
if llI1lI1l1 ~= nil then 
return llI1lI1l1 end;

if l1IIllI1 == lI1llIlII11 then 
llI1lI1l1=true elseif ((not l1IIllI1:IsA(l111111Il("\64\196\120\210\27\185\94\43\53",128))) and (not l1IIllI1:IsA(l111111Il("\161\40\187\103\248\23",209)))) and (not l1IIllI1:IsA(l111111Il("\219\149\148\163\236\17\185\127\161\25\168\17\170\27",6))) then 

llI1lI1l1=true elseif l1IIllI1:IsA(l111111Il("\106\169\2\138\7\99\136\28\243",222)) and (not l1IIllI1.Visible) then 

llI1lI1l1=false else 

llI1lI1l1=(l1IIllI1.Parent and ll1IllI1111I1(l1IIllI1.Parent,lI1llIlII11)) or false end;

l11I1llI[l1IIllI1]=llI1lI1l1;
return llI1lI1l1 end;

local lI1llI11=lI1l111l1lIIl.LocalPlayer and lI1l111l1lIIl.LocalPlayer:FindFirstChildOfClass(l111111Il("\240\104\172\122\171\11\116\230\114",219));
if lI1llI11 then 
for ll1l1Il1,l11III1I1l1lI in ipairs(lI1llI11:GetChildren()) do 
if l11III1I1l1lI:IsA(l111111Il("\35\151\79\182\123\199\68\214\34",11)) and l11III1I1l1lI.Enabled then 
for lI11IIIll1lIl,lllII11I1 in ipairs(l11III1I1l1lI:GetDescendants()) do 
if lllII11I1:IsA(l111111Il("\65\180\18\132\49\237\124\130\250",63)) and lllII11I1.Visible then 
local ll1I1lIllII1,ll1IlI1II=lllII11I1.AbsolutePosition - lllI1Ill1Il,lllII11I1.AbsoluteSize;
local llIll1lIlll1I=((((((ll1IlI1II.X > 4) and (ll1IlI1II.X < 400)) and (ll1IlI1II.Y < 120)) and (ll1I1lIllII1.Y < lIIIlIIlIl1lI)) and ((ll1I1lIllII1.Y + ll1IlI1II.Y) > l11l1IIl)) and ((ll1I1lIllII1.X + ll1IlI1II.X) > l1111lII11)) and (ll1I1lIllII1.X < lllI1l1II1);

if llIll1lIlll1I then 
local l1I1II1I1Il=((lllII11I1.BackgroundTransparency < 0.95) or (((lllII11I1:IsA(l111111Il("\57\153\92\180\123\229\98\193\46\195",11)) or lllII11I1:IsA(l111111Il("\67\186\104\95\234\123\252\97\181\52\205",236))) and (lllII11I1.Image ~= l111111Il("",41))) and (lllII11I1.ImageTransparency < 0.95))) or (((lllII11I1:IsA(l111111Il("\164\17\197\39\210\72\225\70\167",139)) or lllII11I1:IsA(l111111Il("\157\98\186\241\125\250\107\143\58\211",237))) and (lllII11I1.Text ~= l111111Il("",132))) and (lllII11I1.TextTransparency < 0.95));


if l1I1II1I1Il and ll1IllI1111I1(lllII11I1,l11III1I1l1lI) then 
table.insert(l1l1II1llI,{ll1I1lIllII1.X,ll1I1lIllII1.X + ll1IlI1II.X}) end end end end end end end;







table.sort(l1l1II1llI,function(lIllIl1l,l1IIl1l1I1I) 
return lIllIl1l[1] < l1IIl1l1I1I[1] end);


local lllIlI11=l1111lII11 + 6;
for ll1I1lllI1l,lIII11lI1 in ipairs(l1l1II1llI) do 
if lIII11lI1[2] > lllIlI11 then 
local lI11II11IlIl=(lIII11lI1[1] - 6) - lllIlI11;
if lI11II11IlIl >= 30 then 
local lI11ll1l1l1=math.min(lIIII1I11lI1,lI11II11IlIl);
return lllIlI11,l1ll1II11 + ((lllIlllll1 - lI11ll1l1l1) / 2),lI11ll1l1l1 end;

lllIlI11=math.max(lllIlI11,lIII11lI1[2] + 8) end end;


if (lllI1l1II1 - lllIlI11) >= 30 then 
local l111I11ll=math.min(lIIII1I11lI1,lllI1l1II1 - lllIlI11);
return lllIlI11,l1ll1II11 + ((lllIlllll1 - l111I11ll) / 2),l111I11ll end;


return 16,(l1ll1II11 + lllIlllll1) + 8,lIIII1I11lI1 end;


function l1I11II1:SetTopbarButton(llIIlllIlI1l) 
self.Settings.buttonTopbar=(llIIlllIlI1l and true) or false;
self:_snapFloat(true) end;


function l1I11II1:_applyBlur() 
local ll1IlllIlll=workspace.CurrentCamera;
if not ll1IlllIlll then 
return  end;

local l1lllIl1I=(self.Settings.blur and self._visible) and (lIIlIlI11.Window == self);
if l1lllIl1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1Illll1l1(l111111Il("\255\77\160\53\234\218\211\235\133\110",34),{Name=l111111Il("\238\107\174\119\187\11\93\246\89\147\36\203",219),Size=0,Parent=ll1IlllIlll}) end;

lIlIIIl1II1II(self._blur,l1Il1IlIl,{Size=14}) elseif self._blur then 

local l11I1I11l=self._blur;
self._blur=nil;
lIlIIIl1II1II(l11I1I11l,l1Il1IllIl,{Size=0});
task.delay(0.2,function() 
l11I1I11l:Destroy() end) end end;




function l1I11II1:SetOpacity(lIl1l1I1) 
self.Settings.opacity=lIl1l1I1;
self:_applyGlass() end;



function l1I11II1:_clampToScreen() 
local lIl11I1l11ll1=self.Main;
local lllll1lI=l1Il1IIlIl();
local l1llIIllII1l=lIl11I1l11ll1.AbsoluteSize;
local lII111l1l1lI=l1llIIllII1l / 2;

local lIll1lIl=lIl11I1l11ll1.Position;
local ll111Il1=(lIll1lIl.X.Scale * lllll1lI.X) + lIll1lIl.X.Offset;
local lIII1IIl1II=(lIll1lIl.Y.Scale * lllll1lI.Y) + lIll1lIl.Y.Offset;
local l1llIIlIll11l=math.clamp(ll111Il1,math.min(lII111l1l1lI.X + 6,lllll1lI.X / 2),math.max((lllll1lI.X - lII111l1l1lI.X) - 6,lllll1lI.X / 2));
local lI1l1l1l=math.clamp(lIII1IIl1II,math.min(lII111l1l1lI.Y + 6,lllll1lI.Y / 2),math.max((lllll1lI.Y - lII111l1l1lI.Y) - 6,lllll1lI.Y / 2));
if (((math.abs(l1llIIlIll11l - ll111Il1) > 0.5) or (math.abs(lI1l1l1l - lIII1IIl1II) > 0.5)) or (lIll1lIl.X.Scale ~= 0)) or (lIll1lIl.Y.Scale ~= 0) then 
lIlIIIl1II1II(lIl11I1l11ll1,l1Il1IlIl,{Position=UDim2.new(0,l1llIIlIll11l,0,lI1l1l1l)}) end end;




function l1I11II1:_applyGlass() 
local ll1ll1I11II1I=lIIlIlI11.GlassOn;
local l1lI1Ill1=self.Settings.opacity or 0.97;
local l1I11IIll=(ll1ll1I11II1I and (1 - (l1lI1Ill1 * (1 - (0.5 * lIIlIlI11.GlassStrength))))) or (1 - l1lI1Ill1);
self.Main.BackgroundTransparency=l1I11IIll;
if self._sheen then 
self._sheen.Visible=ll1ll1I11II1I end;

if self._mainStroke then 
if ll1ll1I11II1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIlIlI11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI1IlIIIl1II={};
for ll1I1l1Il1,lIl1III1I1 in ipairs(lIIlIlI11._glass) do 
local l11IlIllllll,ll11Illl1111=lIl1III1I1[1],lIl1III1I1[2];
if l11IlIllllll.Parent then 
table.insert(lI1IlIIIl1II,lIl1III1I1);
local llllIllIl1Il=l11IlIllllll:GetAttribute(l111111Il("\21\208\114\187\247\252\197",83)) or 0;
if (l11IlIllllll.BackgroundTransparency < 0.99) or (llllIllIl1Il < 0.99) then 
l11IlIllllll.BackgroundTransparency=l11lIl11l(llllIllIl1Il,ll11Illl1111) end end end;



lIIlIlI11._glass=lI1IlIIIl1II;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I11II1:SetGlass(lI111111I1,lll1ll1lI1I1l) 
lIIlIlI11.GlassOn=lI111111I1 == true;
if lll1ll1lI1I1l then 
lIIlIlI11.GlassStrength=math.clamp(lll1ll1lI1I1l,0,1) end;

self:_applyGlass() end;


function l1I11II1:SetScale(lI1l1lllll1) 
self.Settings.scale=lI1l1lllll1;
if self._visible then 
lIlIIIl1II1II(self._scale,l1Il1IlIl,{Scale=lI1l1lllll1}) end end;



function l1I11II1:SetBlur(lIl11I11I1ll) 
self.Settings.blur=lIl11I11I1ll;
self:_applyBlur() end;


function l1I11II1:SetButtonSide(ll11ll11) 
self.Settings.buttonSide=ll11ll11;
self:_snapFloat(true) end;


function l1I11II1:SetNotifyPosition(ll11llll) 
ll11llll=(((ll11llll == l111111Il("\40\238\62\224\75",156)) or (ll11llll == l111111Il("\73\128\21\253\137\178",3))) and ll11llll) or l111111Il("\93\168\114",45);
self.Settings.notifyPos=ll11llll;
local l1l11ll11=self._notifyHolder;
if not l1l11ll11 then 
return  end;

local lI1l1III1I11I=l1l11ll11:FindFirstChildOfClass(l111111Il("\104\165\23\188\6\141\81\238\238\155\152\178",206));
if ll11llll == l111111Il("\247\36\125\123\88",213) then 
l1l11ll11.AnchorPoint,l1l11ll11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll11llll == l111111Il("\91\216\6\161\0\146",61) then 

l1l11ll11.AnchorPoint,l1l11ll11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l11ll11.AnchorPoint,l1l11ll11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1l1III1I11I then 
lI1l1III1I11I.VerticalAlignment=((ll11llll == l111111Il("\3\13\14\194\93\146",184)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I11II1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIlIlI11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIlIlI11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl1l1l1Il11I=self._settingsButton;
if lIl1l1l1Il11I then 
local l111111I11IIl=self.ActiveTab == self._settingsTab;
lIl1l1l1Il11I.TextColor3=(l111111I11IIl and lIIlIlI11.Theme.Accent) or lIIlIlI11.Theme.SubText;
lIl1l1l1Il11I.BackgroundTransparency=(l111111I11IIl and 0) or 1 end end;




function l1I11II1:Confirm(llIlIIlIlI,lIllI1I1I111,llIII11lII1l1,lII1lI1IlIl) 
if self._confirm then 
self._confirm:Destroy() end;

local lII1llI1I1I1=ll1Illll1l1(l111111Il("\83\194\79\215\127\176\214\239\219\162",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111111Il("",225),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII1llI1I1I1;
lIlIIIl1II1II(lII1llI1I1I1,l1Il1IllIl,{BackgroundTransparency=0.4});
local lIlIlII11=ll1Illll1l1(l111111Il("\63\229\51\152\42",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lII1llI1I1I1});






l1I1lII1III(lIlIlII11,l111111Il("\135\76\89\88\107\22\203\117\167\99\129\234\83\224\109\200",181),l111111Il("\100\192\120\192\84\213\86\180\192\195",31));
l111Il1lI(lIlIlII11,14);
lIl1IlI1(lIlIlII11);
local l111II1I1=ll1Illll1l1(l111111Il("\12\62\225\118\206\83\202",125),{Scale=0.9,Parent=lIlIlII11});
lIlIIIl1II1II(l111II1I1,ll11Il111I1,{Scale=1});
lIll111II1({Parent=lIlIlII11,Text=llIlIIlIlI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIll111II1({Parent=lIlIlII11,Text=lIllI1I1I111 or l111111Il("",63),Font=Enum.Font.Gotham,TextSize=12,Color=l111111Il("\19\209\15\247\11\161\39",59),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl11l1I1l() 
lII1llI1I1I1:Destroy();
self._confirm=nil end;

local ll1l11I111=ll1Illll1l1(l111111Il("\195\145\149\178\220\39\162\103\162\18",6),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l111111Il("\22\220\164\160\249\152",37),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlIlII11});









l1I1lII1III(ll1l11I111,l111111Il("\165\229\30\61\73\144\41\246\51\232\120\154\57\182\79\156",118),l111111Il("\103\57\254\126\64\156\79",233));
l1I1lII1III(ll1l11I111,l111111Il("\245\94\187\212\218\213\190\97\232\148",68),l111111Il("\244\97\181\119",219));
l111Il1lI(ll1l11I111,10);
ll1l11I111.MouseButton1Click:Connect(lIl11l1I1l);
local l1ll11lI1lI=ll1Illll1l1(l111111Il("\206\194\1\220\93\220\77\209\62\165",124),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIII11lII1l1 or l111111Il("\190\225\14",118),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1llIl1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlIlII11});











l111Il1lI(l1ll11lI1lI,10);
l1ll11lI1lI.MouseButton1Click:Connect(function() 
lIl11l1I1l();
lIlI1l1llll(lII1lI1IlIl) end);

lII1llI1I1I1.MouseButton1Click:Connect(lIl11l1I1l) end;



function lIIlIlI11.TapFlag(ll11IlIII1I) 
local lIllll1lIII=lIIlIlI11.Options[ll11IlIII1I];
if not lIllll1lIII then 
return  end;

if lIllll1lIII.Tap then 
lIllll1lIII:Tap() else 

lIllll1lIII:Set(not lIllll1lIII.Value) end end;





function l1I11II1:Choice(lllIlIIl1l1ll,l1l1llIlll11,lI1l1lI1l1lI1,l1II11Illllll) 
if self._choice then 
self._choice:Destroy() end;

local l1IlII1Il=ll1Illll1l1(l111111Il("\173\114\170\1\141\234\123\159\10\227",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111111Il("",165),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1IlII1Il;
lIlIIIl1II1II(l1IlII1Il,l1Il1IllIl,{BackgroundTransparency=0.45});
local l1l11I11I=# lI1l1lI1l1lI1;
local l11I111l=96 + (l1l11I11I * 50);
local l11II1I11llIl=ll1Illll1l1(l111111Il("\15\245\35\104\218",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l11I111l),ZIndex=301,Parent=l1IlII1Il});






l1I1lII1III(l11II1I11llIl,l111111Il("\100\192\120\192\84\213\86\180\192\195\251\191\100\243\215\72",31),l111111Il("\143\29\168\14\162\27\226\106\137\224",62));
l111Il1lI(l11II1I11llIl,14);
lIl1IlI1(l11II1I11llIl);
local llIlIIIl1Il1l=ll1Illll1l1(l111111Il("\244\203\137\117\243\51\20",88),{Scale=0.9,Parent=l11II1I11llIl});
lIlIIIl1II1II(llIlIIIl1Il1l,ll11Il111I1,{Scale=1});
lIll111II1({Parent=l11II1I11llIl,Text=lllIlIIl1l1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lIll111II1({Parent=l11II1I11llIl,Text=l1l1llIlll11 or l111111Il("",176),Font=Enum.Font.Gotham,TextSize=12,Color=l111111Il("\154\114\160\209\90\247\107",237),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1lIIll1ll1lI=false;
local function lI1I1111I1llI(lIlIIl1l1I1l) 
if l1lIIll1ll1lI then 
return  end;

l1lIIll1ll1lI=true;
l1IlII1Il:Destroy();
if self._choice == l1IlII1Il then 
self._choice=nil end;

lIlI1l1llll(l1II11Illllll,lIlIIl1l1I1l) end;

for ll1l1IlIll1,l11III1IlI in ipairs(lI1l1lI1l1lI1) do 
local lIl1lII1ll1I=ll1Illll1l1(l111111Il("\221\34\250\49\189\58\171\79\250\19",173),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((ll1l1IlIll1 - 1) * 50)),Text=(l11III1IlI.Text or l11III1IlI[1]) or l111111Il("\168\26",96),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l11II1I11llIl});









if l11III1IlI.Danger then 
lIl1lII1ll1I.BackgroundColor3=ll1llIl1I(255,92,110);
lIl1lII1ll1I.TextColor3=Color3.new(1,1,1) else 

l1I1lII1III(lIl1lII1ll1I,l111111Il("\164\0\184\0\148\149\22\244\128\131\187\255\36\179\23\136",223),l111111Il("\36\97\127\64\223\17\147",230));
l1I1lII1III(lIl1lII1ll1I,l111111Il("\82\223\86\159\102\139\15\178\31\194",186),l111111Il("\114\191\54\255",154)) end;

l111Il1lI(lIl1lII1ll1I,10);
lIl1lII1ll1I.MouseButton1Click:Connect(function() 
lI1I1111I1llI(ll1l1IlIll1) end) end;


l1IlII1Il.MouseButton1Click:Connect(function() 
lI1I1111I1llI(0) end);

return l1IlII1Il end;






function l1I11II1:Tab(lIl11Il11I) 
if type(lIl11Il11I) == l111111Il("\94\197\87\222\49\75",178) then 
lIl11Il11I={Name=lIl11Il11I} end;

local lIlIl1II=setmetatable({},llllI1llIlIl1);
lIlIl1II.Window=self;
lIlIl1II.Name=lIl11Il11I.Name or l111111Il("\201\96\151",2);
lIlIl1II.Hint=lIl11Il11I.Hint or l111111Il("",225);
lIlIl1II.IconName=lIl11Il11I.Icon or string.lower(lIlIl1II.Name);
lIlIl1II.Owner=lIl11Il11I.Owner;
lIlIl1II._sections={};

local llI11Il1lIl=ll1Illll1l1(l111111Il("\53\130\41\132\31\11\144\111\9\33\10\113\165\57",95),{Name=lIlIl1II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1I1lII1III(llI11Il1lIl,l111111Il("\88\140\19\230\138\179\178\233\50\237\0\194\9\188\16\156\23\240\131\42",3),l111111Il("\41\135\61",95));
lI1l11Il(llI11Il1lIl,6);
l1ll1l1ll11I1(llI11Il1lIl,12,14,2,16);
lIlIl1II._page=llI11Il1lIl;
if (self._only and (not lIl11Il11I.Settings)) and (not self._only[lIlIl1II.Name]) then 

lIlIl1II._hidden=true;
return lIlIl1II end;


if self._phone then 
self:_addTile(lIlIl1II,lIl11Il11I);
if lIl11Il11I.Settings then 
self._settingsTab=lIlIl1II else 

table.insert(self.Tabs,lIlIl1II) end;

return lIlIl1II end;


if lIl11Il11I.Settings then 
self._settingsTab=lIlIl1II;
lIl11Il11I.Icon=lIl11Il11I.Icon or l111111Il("\158\20\17\131\118\2\2\13",114) end;


local ll1IlI11l=ll1Illll1l1(l111111Il("\178\127\246\63\199\49\119\201\98\255",90),{Size=UDim2.new(1,0,0,40),Text=l111111Il("",46),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIl11Il11I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1I1lII1III(ll1IlI11l,l111111Il("\102\221\31\131\86\157\117\216\105\195\116\204\81\170\208\168",249),l111111Il("\116\190\201\198\210\160",69));
l111Il1lI(ll1IlI11l,10);
local l1III11lIlII=ll1Illll1l1(l111111Il("\174\86\34\237\132\128\171\253",243),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1IlI11l});
l1I1lII1III(l1III11lIlII,l111111Il("\164\62\157\18\235",96),l111111Il("\1\199\14\198\0\173",59));

local lI11lI1I1Il1=ll1Illll1l1(l111111Il("\104\85\89\61\237",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1IlI11l});





l1I1lII1III(lI11lI1I1Il1,l111111Il("\85\214\68\184\42\167\221\222\234\184\95\231\61\224\200\62",33),l111111Il("\146\81\226\28\98",211));
l111Il1lI(lI11lI1I1Il1,9);
local lIIll1lIII1I=ll1Illll1l1(l111111Il("\17\70\76\107\59",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11lI1I1Il1});
l111Il1lI(lIIll1lIII1I,9);
ll1II1l1(lIIll1lIII1I,45);
local ll1Illl1lI1,lI1ll1ll11I1=llIlIlI1ll1Il(lI11lI1I1Il1,lIl11Il11I.Icon or string.lower(lIlIl1II.Name),14,l111111Il("\41\242\59\220\90\241\45",156));
ll1Illl1lI1.AnchorPoint=Vector2.new(0.5,0.5);
ll1Illl1lI1.Position=UDim2.new(0.5,0,0.5,0);
ll1Illl1lI1.ZIndex=2;
lIlIl1II._tileFill=lIIll1lIII1I;
lIlIl1II._colorPic=llIIIllI1(lI11lI1I1Il1,ll1Illl1lI1,string.lower(lIlIl1II.Name),lIIll1lIII1I);
local l111I1II1I11=lIll111II1({Parent=ll1IlI11l,Text=lIlIl1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l111111Il("\228\98\229\39\136\77\38",129)});








l111I1II1I11.Visible=not self._railOnly;

local llll1I111I1=ll1Illll1l1(l111111Il("\65\213\86\206\88",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1IlI11l});







l111Il1lI(llll1I111I1,2);
ll1II1l1(llll1I111I1,90);

local l11lI1llIl1lI=ll1Illll1l1(l111111Il("\179\111\11\14\25",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1IlI11l});







l111Il1lI(l11lI1llIl1lI,9);
ll1II1l1(l11lI1llIl1lI);
local llIII1lI1=lIll111II1({Parent=l11lI1llIl1lI,Text=l111111Il("",32),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111111Il("\78\245\34\99\154\191\220\26",228)});








if self._railOnly then 
l11lI1llIl1lI.AnchorPoint=Vector2.new(1,0);
l11lI1llIl1lI.Position=UDim2.new(1,- 2,0,3) end;


lIlIl1II._button,lIlIl1II._glyph,lIlIl1II._glyphProp,lIlIl1II._name=ll1IlI11l,ll1Illl1lI1,lI1ll1ll11I1,l111I1II1I11;
lIlIl1II._bar,lIlIl1II._badge,lIlIl1II._badgeText=llll1I111I1,l11lI1llIl1lI,llIII1lI1;
lIlIl1II._ring=l1III11lIlII;
ll1IlI11l.MouseButton1Click:Connect(function() 
self:SelectTab(lIlIl1II) end);

ll1IlI11l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIlIl1II then 
lIlIIIl1II1II(ll1IlI11l,l1Il1IllIl,{BackgroundTransparency=0.93}) end end);


ll1IlI11l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIlIl1II then 
lIlIIIl1II1II(ll1IlI11l,l1Il1IllIl,{BackgroundTransparency=1}) end end);



if lIl11Il11I.Settings then 
return lIlIl1II end;

table.insert(self.Tabs,lIlIl1II);
if not self.ActiveTab then 
self:SelectTab(lIlIl1II) end;

return lIlIl1II end;


function l1I11II1:_styleTab(l11lIllI1,lI1I1l1Il1I,ll11ll11lIIll) 
if not l11lIllI1._button then 
return  end;

local lllIllII=(ll11ll11lIIll and llll11Il) or l1Il1IllIl;
lIlIIIl1II1II(l11lIllI1._button,lllIllII,{BackgroundTransparency=(lI1I1l1Il1I and 0.86) or 1});
lIlIIIl1II1II(l11lIllI1._bar,(ll11ll11lIIll and llll11Il) or ll11Il111I1,{Size=UDim2.new(0,3,0,(lI1I1l1Il1I and 20) or 0)});
if l11lIllI1._ring then 
lIlIIIl1II1II(l11lIllI1._ring,lllIllII,{Transparency=(lI1I1l1Il1I and 0.25) or 1}) end;

l11lIllI1._name.TextColor3=(lI1I1l1Il1I and lIIlIlI11.Theme.Text) or lIIlIlI11.Theme.SubText;
l11lIllI1._glyph[l11lIllI1._glyphProp]=(lI1I1l1Il1I and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.SubText;
if l11lIllI1._tileFill then 
lIlIIIl1II1II(l11lIllI1._tileFill,lllIllII,{BackgroundTransparency=(lI1I1l1Il1I and 0) or 1}) end end;



function l1I11II1:SelectTab(l11lIlll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11lIlll);
return  end;

if self._search.Text ~= l111111Il("",245) then 
self._search.Text=l111111Il("",157) end;

local lll111I1ll=self.ActiveTab;
if lll111I1ll and (lll111I1ll ~= l11lIlll) then 
lll111I1ll._page.Visible=false;
self:_styleTab(lll111I1ll,false) end;

self.ActiveTab=l11lIlll;
self._results.Visible=false;
l11lIlll._page.Visible=true;
if lll111I1ll ~= l11lIlll then 
l11lIlll._page.Position=UDim2.new(0,14,0,40);
lIlIIIl1II1II(l11lIlll._page,l1Il1IlIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11lIlll,true);
self._pageTitle.Text=l11lIlll.Name;
self._pageHint.Text=self:_hintFor(l11lIlll);
self:_refreshChrome() end;



function l1I11II1:_hintFor(llIII11I) 
local lIl1lIl1I111=((self._tabCounts and llIII11I) and self._tabCounts[llIII11I]) or 0;
if lIl1lIl1I111 > 0 then 
return lIl1lIl1I111 .. l111111Il("\11\160\47",35) end;

return (llIII11I and llIII11I.Hint) or l111111Il("",157) end;




local l11l1l1lllI={width=284,colors={home={ll1llIl1I(255,122,122),ll1llIl1I(196,38,59)},player={ll1llIl1I(255,95,162),ll1llIl1I(194,29,107)},vehicle={ll1llIl1I(255,154,77),ll1llIl1I(224,69,31)},game={ll1llIl1I(110,168,255),ll1llIl1I(59,70,214)},teleport={ll1llIl1I(59,227,195),ll1llIl1I(15,143,154)},visual={ll1llIl1I(181,123,255),ll1llIl1I(106,47,214)},camera={ll1llIl1I(74,69,82),ll1llIl1I(27,24,32)},misc={ll1llIl1I(255,210,77),ll1llIl1I(217,139,11)},music={ll1llIl1I(143,226,87),ll1llIl1I(33,150,83)},server={ll1llIl1I(79,209,255),ll1llIl1I(27,111,214)},settings={ll1llIl1I(154,160,170),ll1llIl1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1llIl1I(155,123,255),ll1llIl1I(79,120,255)},folderPal={ll1llIl1I(96,98,118),ll1llIl1I(54,56,72)},searchPal={ll1llIl1I(154,160,170),ll1llIl1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l111111Il("\169\119\177\109\205\108\170",28),ll1llIl1I(28,25,40),ll1llIl1I(8,7,14)},{l111111Il("\237\77\160\42",34),ll1llIl1I(74,13,46),ll1llIl1I(20,3,12)},{l111111Il("\22\214\117\151\255\232\200\76",83),ll1llIl1I(18,58,138),ll1llIl1I(5,10,28)},{l111111Il("\233\35\160\74\45",163),ll1llIl1I(0,0,0),ll1llIl1I(0,0,0)},{l111111Il("\207\242\42\95\154\29",119),ll1llIl1I(40,18,84),ll1llIl1I(6,28,48)},{l111111Il("\38\196\7\132\49",77),ll1llIl1I(10,52,88),ll1llIl1I(2,8,20)},{l111111Il("\101\228\69\200\70\163",15),ll1llIl1I(104,34,70),ll1llIl1I(18,8,30)},{l111111Il("\45\197\8\232\71\240\93\208",140),ll1llIl1I(52,54,62),ll1llIl1I(12,13,16)},{l111111Il("\125\123\28\195\34\139\96\178\236",200),ll1llIl1I(12,13,21),ll1llIl1I(2,3,7)},{l111111Il("\167\66\141\11\255\44\150\105\22\232\131\151",205),ll1llIl1I(20,9,11),ll1llIl1I(2,1,2)}}};


































lIIlIlI11.PhoneWallColors={};
for lI1lIlIIl1lIl,ll1IlI1l1I in ipairs(l11l1l1lllI.walls) do 
lIIlIlI11.PhoneWallColors[ll1IlI1l1I[1]]={ll1IlI1l1I[2],ll1IlI1l1I[3]} end;

lIIlIlI11.PhoneWalls={l111111Il("\130\59\187\213\219\239\145",52),l111111Il("\155\221\219\227\254\86\247\33\230",70),l111111Il("\42\25\211\70\209\108\179\31\164\18\158\151",185),l111111Il("\135\216\216\235",70),l111111Il("\0\184\97\249\22\107\109\170",210),l111111Il("\28\59\9\99\211",167),l111111Il("\108\169\25\170\23\104",222),l111111Il("\114\143\62\180\27",206),l111111Il("\132\2\137\96\232\225",225),l111111Il("\77\165\104\72\231\80\253\112",236)};
local l1Il1I1Il1=Color3.new(1,1,1);
local l11Illl11lI11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1Illl(lI1lIlIII11,l1lIIlIlI1I,l1lIll1lI11I) 
local l11IlI1l1lll=ll1Illll1l1(l111111Il("\95\197\19\184\10",61),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIIlIlI1I,ZIndex=l1lIll1lI11I,Parent=lI1lIlIII11});
ll1Illll1l1(l111111Il("\156\78\131\246\79\234\124\143\7\220\190\170\243\183\91\222\10\227\32\148\38\113\251",237),{AspectRatio=1,Parent=l11IlI1l1lll});
local function ll1llIllIIl1I(l1I1l11ll1I1,l1I111I1II,lll111ll,l11l1IlII,lI1I11ll11111) 
local lIlI1III=ll1Illll1l1(l111111Il("\12\229\40\149\42",172),{BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,Position=UDim2.new(l1I1l11ll1I1,0,l1I111I1II,0),Size=UDim2.new(lll111ll,0,l11l1IlII,0),ZIndex=l1lIll1lI11I,Parent=l11IlI1l1lll});
if lI1I11ll11111 then 
ll1Illll1l1(l111111Il("\65\37\239\87\179\113\175\15",201),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1III}) end end;


ll1llIllIIl1I(0.10,0.60,0.30,0.30,true);
ll1llIllIIl1I(0.52,0.50,0.30,0.30,true);
ll1llIllIIl1I(0.36,0.14,0.07,0.62,false);
ll1llIllIIl1I(0.78,0.04,0.07,0.62,false);
ll1llIllIIl1I(0.36,0.04,0.49,0.16,false);
return l11IlI1l1lll end;


local function lIlI1l11(l1I1l1lII,l1Ill1Il1l,l11llIIl111II,llIIlIIlIl) 
if l1Ill1Il1l == l111111Il("\153\19\244\112\213\17\0\61\79\185",98) then 
return lll1Illl(l1I1l1lII,l11llIIl111II,llIIlIIlIl) end;

if (type(l1Ill1Il1l) == l111111Il("\119\40\238\97\191\104",217)) and string.find(l1Ill1Il1l,l111111Il("\180\227\67\234\96\180\60\213",255)) then 
return ll1Illll1l1(l111111Il("\115\170\120\175\26\133\248\103\148\7",220),{BackgroundTransparency=1,Image=l1Ill1Il1l,ImageColor3=l1Il1I1Il1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIIl111II,ZIndex=llIIlIIlIl,Parent=l1I1l1lII}) end;











local llI1IIIl=ll1Illll1l1(l111111Il("\94\178\113\76\195\88\235\112\173",236),{BackgroundTransparency=1,Text=l1Ill1Il1l or l111111Il("\132\97\249",95),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1Il1I1Il1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIIl111II,ZIndex=llIIlIIlIl,Parent=l1I1l1lII});











return llI1IIIl end;


function l1I11II1:_buildPhone(llIIII11) 
local llIIIlll1,l11IIllIIIl=self.Main,self.Settings;
self._phone=true;
l11IIllIIIl.phoneWall=l11IIllIIIl.phoneWall or l111111Il("\70\141\226\230\46\81\135",101);
l11IIllIIIl.phoneTiles=l11IIllIIIl.phoneTiles or l111111Il("\51\155\81\188\108\204\103",11);
for lI1I1111,llI1ll1l in ipairs(llIIII11) do 
llI1ll1l.Visible=false end;

self._topbar=llIIII11[1];
local llII1I1II11=l1Il1IIlIl();
local l1I1lI11II11I=llII1I1II11.Y - 20;
local lll11I11=math.min(l11l1l1lllI.width,llII1I1II11.X - 24,math.floor(l1I1lI11II11I * 0.86));
local llII1lIl=math.min(l1I1lI11II11I,math.floor(lll11I11 * 1.9));
local llI1Il111Il=llII1lIl < 520;

local llI1II111I1l1=62;
local lIlI11111=40;
local lI1lll11I=(((((llII1lIl - 46) - lIlI11111) - 24) - 14) - llI1II111I1l1) - 6;
local l1IIIll1IIl11,lll1111IllI=4,0;
for llllIl1Il1lI1=4,6 do 
l1IIIll1IIl11=llllIl1Il1lI1;
lll1111IllI=math.floor(((lll11I11 - 28) - ((llllIl1Il1lI1 - 1) * 8)) / llllIl1Il1lI1);
if (math.ceil(6 / llllIl1Il1lI1) * (lll1111IllI + 32)) <= lI1lll11I then 
break end end;


if llI1Il111Il then 
llII1lIl=math.min(llII1lIl,math.max(260,(((((46 + lIlI11111) + (math.ceil(6 / l1IIIll1IIl11) * (lll1111IllI + 32))) + 14) + llI1II111I1l1) + 6) + 24)) end;

llIIIlll1.Size=UDim2.new(0,lll11I11,0,llII1lIl);
local lll1llllI1lll=llIIIlll1:FindFirstChildOfClass(l111111Il("\235\254\203\143\106\226\48\249",71));
if lll1llllI1lll then 
lll1llllI1lll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIlII1II1l11=ll1Illll1l1(l111111Il("\148\213\195\240\191\97\209\33\226\201\123",70),{Name=l111111Il("\163\237\32\180\17\222\26\184\37",41),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIIIlll1});
ll1Illll1l1(l111111Il("\68\194\208\159\155\164\199\44",244),{CornerRadius=UDim.new(0,32),Parent=lIIlII1II1l11});

local lIl11Il1llIIl=ll1Illll1l1(l111111Il("\216\229\201\173\157",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlII1II1l11});
self._wallGrad=ll1Illll1l1(l111111Il("\179\83\201\57\228\32\106\216\99\229",90),{Rotation=90,Parent=lIl11Il1llIIl});
local l1ll1IIlI=ll1Illll1l1(l111111Il("\200\245\57\93\141",119),{Name=l111111Il("\183\140\84\205\3\202\41",57),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIlII1II1l11});
self._spheres=l1ll1IIlI;
local function lIII1III(lIlIllllIl,lI1ll1lIIlI,l11II111I1lIl,lIllllIIll,lIII11IIl,llI1llIIl,ll11IIIlII) 
local l1I1IIlI=ll1Illll1l1(l111111Il("\0\8\143\70\128",250),{Size=UDim2.new(0,l11II111I1lIl,0,l11II111I1lIl),Position=UDim2.new(0,lIlIllllIl,0,lI1ll1lIIlI),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1IIlI});
ll1Illll1l1(l111111Il("\5\157\94\220\12\167\6\177",43),{CornerRadius=UDim.new(1,0),Parent=l1I1IIlI});
ll1Illll1l1(l111111Il("\2\168\6\159\104\231\2\157\159\166",208),{Color=ColorSequence.new(lIllllIIll,lIII11IIl),Rotation=60,Parent=l1I1IIlI});
ll1Illll1l1(l111111Il("\18\109\78\66\60\237\141\70",214),{Color=llI1llIIl,Thickness=1.6,Transparency=ll11IIIlII,Parent=l1I1IIlI}) end;

lIII1III(lll11I11 - 170,- 150,300,ll1llIl1I(98,90,136),ll1llIl1I(15,13,24),ll1llIl1I(216,208,255),0.65);
lIII1III(- 230,llII1lIl - 250,420,ll1llIl1I(14,13,22),ll1llIl1I(10,9,18),ll1llIl1I(111,140,255),0.4);
lIII1III(lll11I11 - 120,llII1lIl - 90,330,ll1llIl1I(42,111,192),ll1llIl1I(5,7,15),ll1llIl1I(154,208,255),0.35);

local function lllI1llI1II(l1IllIIl1,l1111II11,l1IllllIl,lIIlllllIl,lllIII111I,lllII11lIll1,l11l1I11I1,llIIlI1I,l1I11llI,l11IIl1l) 
local l1l11l1lI11l=ll1Illll1l1(l111111Il("\119\96\11\203\103",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11I11 * l1IllIIl1,0,llII1lIl * l1111II11),Size=UDim2.new(0,l1IllllIl,0,lIIlllllIl),Rotation=lllIII111I,BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1IIlI});
ll1Illll1l1(l111111Il("\51\168\24\132\1\9\156\115",95),{CornerRadius=UDim.new(0.5,0),Parent=l1l11l1lI11l});
ll1Illll1l1(l111111Il("\40\168\82\245\14\152\156\171\200\46",226),{Color=ColorSequence.new(lllII11lIll1,l11l1I11I1),Rotation=60,Parent=l1l11l1lI11l});
ll1Illll1l1(l111111Il("\161\197\31\172\19\208\1\184",41),{Color=llIIlI1I,Thickness=l11IIl1l,Transparency=l1I11llI,Parent=l1l11l1lI11l}) end;

lllI1llI1II(0.62,0.26,lll11I11 * 0.3,lll11I11 * 0.8,- 38,ll1llIl1I(40,36,56),ll1llIl1I(110,100,150),ll1llIl1I(200,192,240),0.5,1.4);
lllI1llI1II(0.58,0.74,lll11I11 * 0.36,lll11I11 * 0.95,35,ll1llIl1I(30,28,90),ll1llIl1I(62,58,160),ll1llIl1I(130,150,255),0.15,2);
lllI1llI1II(0.6,0.74,lll11I11 * 0.32,lll11I11 * 0.88,35,ll1llIl1I(30,28,90),ll1llIl1I(40,38,120),ll1llIl1I(190,205,255),0.55,1);



local lI1I11IIl=ll1Illll1l1(l111111Il("\226\78\157\5\212",121),{Name=l111111Il("\6\254\63\157\11\152\59\190",172),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlII1II1l11});
local lllIIl11I,ll1l111l11I1={},{};
local function ll1II1IIlllIl(l1lI1l111lII,l1IlllI11l1ll,ll1ll11III1I1,l1llIIlIl,l1I111l1,lI1I1II1lII,lIIIlII1,lIllIIIIIl1l,ll1l11I1) 
local ll11111l1l1=ll1Illll1l1(l111111Il("\49\102\108\75\219",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lI1l111lII,0,l1IlllI11l1ll,0),Size=UDim2.new(0,ll1ll11III1I1,0,ll1ll11III1I1),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1I11IIl});
for l11Il1Il111=1,6 do 
local l1l11II1=1 - ((l11Il1Il111 - 1) * 0.15);
local lll1Ill1l1l=ll1Illll1l1(l111111Il("\112\227\74\214\70",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l11II1,0,l1l11II1,0),BackgroundColor3=l1llIIlIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll11111l1l1});
ll1Illll1l1(l111111Il("\144\100\121\92\126\10\193\114",181),{CornerRadius=UDim.new(0.5,0),Parent=lll1Ill1l1l}) end;

table.insert(lllIIl11I,{f=ll11111l1l1,fx=l1lI1l111lII,fy=l1IlllI11l1ll,ax=l1I111l1,ay=lI1I1II1lII,sx=lIIIlII1,sy=lIllIIIIIl1l,ph=ll1l11I1}) end;

ll1II1IIlllIl(0.25,0.22,lll11I11 * 0.95,ll1llIl1I(70,82,190),0.07,0.04,0.21,0.17,0);
ll1II1IIlllIl(0.82,0.62,lll11I11 * 1.05,ll1llIl1I(30,130,160),0.06,0.05,0.16,0.2,2);
ll1II1IIlllIl(0.35,0.92,lll11I11 * 0.9,ll1llIl1I(110,70,170),0.08,0.03,0.14,0.19,4);
local ll11llllIIII=ll1Illll1l1(l111111Il("\1\131\48\176\92",192),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11IIl});
ll1Illll1l1(l111111Il("\111\142\94\186\30\173\240\96\159\31",220),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll11llllIIII});
local lII1l1IIIIIl=ll1Illll1l1(l111111Il("\59\147\116\234\10",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll11I11 * 0.26,0,llII1lIl * 1.8),Rotation=24,BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11IIl});
ll1Illll1l1(l111111Il("\49\53\251\90\144\75\179\8\169\19",185),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1l1IIIIIl});
local llIlIlI11l=Random.new(7);
for lll1IllII=1,18 do 
local l1IlIIlI1lII=llIlIlI11l:NextInteger(2,3);
local llIl11Il=ll1Illll1l1(l111111Il("\208\67\234\54\166",175),{Position=UDim2.new(llIlIlI11l:NextNumber(0.04,0.96),0,llIlIlI11l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IlIIlI1lII,0,l1IlIIlI1lII),BackgroundColor3=l1Il1I1Il1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11IIl});
ll1Illll1l1(l111111Il("\147\200\120\228\97\169\60\211",255),{CornerRadius=UDim.new(0.5,0),Parent=llIl11Il});
table.insert(ll1l111l11I1,{f=llIl11Il,sp=llIlIlI11l:NextNumber(0.5,1.6),ph=llIlIlI11l:NextNumber(0,6.28)}) end;

self._live=lI1I11IIl;
self._liveStep=function(ll1111Il1lII) 
for lI111l111,llI1I1Il in ipairs(lllIIl11I) do 
llI1I1Il.f.Position=UDim2.new(llI1I1Il.fx + (llI1I1Il.ax * math.sin((ll1111Il1lII * llI1I1Il.sx) + llI1I1Il.ph)),0,llI1I1Il.fy + (llI1I1Il.ay * math.cos((ll1111Il1lII * llI1I1Il.sy) + llI1I1Il.ph)),0) end;

for lIIlI11I,l1Illl1I in ipairs(ll1l111l11I1) do 
l1Illl1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1111Il1lII * l1Illl1I.sp) + l1Illl1I.ph)))) end;

local l1Il111lI1II=(ll1111Il1lII % 11) / 11;
lII1l1IIIIIl.Position=UDim2.new(((l1Il111lI1II < 0.55) and ((- 0.3) + (1.6 * (l1Il111lI1II / 0.55)))) or (- 0.5),0,0.5,0) end;




local lll11lII=ll1Illll1l1(l111111Il("\248\197\233\141\125",71),{Name=l111111Il("\233\98\248\45\158\76\48\88\97\5\216",145),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlII1II1l11});
local l1IIl1Il,lIl111lll1=ll1llIl1I(255,48,32),ll1llIl1I(255,150,120);
local lII1111ll,l1IIlIIIl={},{};
local function lI1l1111l11(l1lI1IllIII,llIl11II,lI1ll111I,lI1l1I1ll) 
local lIlIl1l1Il,lll1lI1IIIlII=(lI1ll111I - l1lI1IllIII) * lll11I11,(lI1l1I1ll - llIl11II) * llII1lIl;
local l1l1l1ll1Il1=math.sqrt((lIlIl1l1Il * lIlIl1l1Il) + (lll1lI1IIIlII * lll1lI1IIIlII));
local l1III1l1IlI=math.deg(math.atan2(lll1lI1IIIlII,lIlIl1l1Il));
for lII1lI111l,ll11l11Illl in ipairs({{13,0.94,l1IIl1Il},{5,0.8,l1IIl1Il},{1.8,0.05,lIl111lll1}}) do 
local l11lI1l11ll=ll1Illll1l1(l111111Il("\253\45\208\52\83",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lI1IllIII + lI1ll111I) / 2) * lll11I11,0,((llIl11II + lI1l1I1ll) / 2) * llII1lIl),Size=UDim2.new(0,l1l1l1ll1Il1 + (ll11l11Illl[1] * 0.4),0,ll11l11Illl[1]),Rotation=l1III1l1IlI,BackgroundColor3=ll11l11Illl[3],BackgroundTransparency=ll11l11Illl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lll11lII});
ll1Illll1l1(l111111Il("\251\238\251\191\122\242\192\9",87),{CornerRadius=UDim.new(0.5,0),Parent=l11lI1l11ll}) end;

return l1l1l1ll1Il1,l1III1l1IlI end;

local function l1IIIIl1IIll(lI1I1II1lI11l,lIIl111I11I,lI1IllI11,llIlIlII) 
for lll1llIl=1,(lIIl111I11I and 2) or 1 do 
local lllI1l1I,lllIlIlI,ll1l1IIll1={},{},0;
for l11l1l1III,lI1IllI1l11II in ipairs(lI1I1II1lI11l) do 
table.insert(lllI1l1I,{((lll1llIl == 2) and (1 - lI1IllI1l11II[1])) or lI1IllI1l11II[1],lI1IllI1l11II[2]}) end;

for l11ll1I1Il1=1,(# lllI1l1I) - 1 do 
local lIllII11lI11l,lllIIlI1l1lII=lI1l1111l11(lllI1l1I[l11ll1I1Il1][1],lllI1l1I[l11ll1I1Il1][2],lllI1l1I[l11ll1I1Il1 + 1][1],lllI1l1I[l11ll1I1Il1 + 1][2]);
table.insert(lllIlIlI,{a=lllI1l1I[l11ll1I1Il1],b=lllI1l1I[l11ll1I1Il1 + 1],len=lIllII11lI11l,ang=lllIIlI1l1lII,from=ll1l1IIll1});
ll1l1IIll1=ll1l1IIll1 + lIllII11lI11l end;

local lll1IIII=ll1Illll1l1(l111111Il("\28\149\88\133\58",188),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lll11lII});
ll1Illll1l1(l111111Il("\18\174\52\12\143\107\7\41",113),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIII});
local llIIII1I1l=ll1Illll1l1(l111111Il("\140\101\168\21\170",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1IIl1Il,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll1IIII});
ll1Illll1l1(l111111Il("\34\158\4\220\95\155\247\249",65),{CornerRadius=UDim.new(0.5,0),Parent=llIIII1I1l});
table.insert(lII1111ll,{f=lll1IIII,segs=lllIlIlI,total=ll1l1IIll1,speed=lI1IllI11,phase=llIlIlII + ((lll1llIl - 1) * 0.5)}) end end;


l1IIIIl1IIll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIIIl1IIll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIIIl1IIll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIIIl1IIll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIIIl1IIll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIIIl1IIll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11IIIllI11(lI11l1l1I,l1lll1l1111l1,lII11Il1I1Ill,lll1I1l1l) 
local l11l1Il1=ll1Illll1l1(l111111Il("\43\131\132\26\250",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11l1l1I * lll11I11,0,l1lll1l1111l1 * llII1lIl),Size=UDim2.new(0,lII11Il1I1Ill,0,lII11Il1I1Ill),BackgroundColor3=ll1llIl1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lll11lII});
ll1Illll1l1(l111111Il("\181\13\206\44\252\87\150\33",155),{CornerRadius=UDim.new(0.5,0),Parent=l11l1Il1});
ll1Illll1l1(l111111Il("\3\195\77\175\135\91\248\72",234),{Color=ll1llIl1I(190,50,40),Thickness=2,Transparency=0.2,Parent=l11l1Il1});
local l11IlIl1I1l11=ll1Illll1l1(l111111Il("\65\22\60\27\107",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll1I1l1l and ll1llIl1I(255,60,30)) or ll1llIl1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11l1Il1});
ll1Illll1l1(l111111Il("\59\46\59\127\186\50\128\73",151),{CornerRadius=UDim.new(0.5,0),Parent=l11IlIl1I1l11});
local l1llllIIIII1=ll1Illll1l1(l111111Il("\43\131\132\26\250",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll1I1l1l and 2.6) or 1.6,0,(lll1I1l1l and 2.6) or 1.6,0),BackgroundColor3=l1IIl1Il,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11l1Il1});
ll1Illll1l1(l111111Il("\95\158\74\87\253\87\236\103",236),{CornerRadius=UDim.new(0.5,0),Parent=l1llllIIIII1});
table.insert(l1IIlIIIl,{d=l11l1Il1,halo=l1llllIIIII1,inner=l11IlIl1I1l11,glow=lll1I1l1l,size=lII11Il1I1Ill}) end;

l11IIIllI11(0.5,0.03,lll11I11 * 0.1,false);
l11IIIllI11(0.5,0.27,lll11I11 * 0.16,false);
l11IIIllI11(0.5,0.88,lll11I11 * 0.22,false);
l11IIIllI11(0.5,0.52,lll11I11 * 0.14,true);
local lIlIlIllIll11=ll1Illll1l1(l111111Il("\32\232\111\166\96",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=- 3,Parent=lll11lII});
ll1Illll1l1(l111111Il("\98\222\64\129\12\209\187\174\138\136",1),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIlIlIllIll11});
self._neon=lll11lII;
self._neonStep=function(lIlI1llIl1I) 
for lI11l1lll,llI1l1lII1 in ipairs(lII1111ll) do 
local lII11ll1II1=((lIlI1llIl1I * llI1l1lII1.speed) + (llI1l1lII1.phase * llI1l1lII1.total)) % (llI1l1lII1.total * 1.6);
if lII11ll1II1 > llI1l1lII1.total then 
llI1l1lII1.f.Visible=false else 

llI1l1lII1.f.Visible=true;
for l1llIlll11II1,llI1I1IIIII in ipairs(llI1l1lII1.segs) do 
if lII11ll1II1 <= (llI1I1IIIII.from + llI1I1IIIII.len) then 
local ll111Illll=(lII11ll1II1 - llI1I1IIIII.from) / llI1I1IIIII.len;
llI1l1lII1.f.Position=UDim2.new(0,(llI1I1IIIII.a[1] + ((llI1I1IIIII.b[1] - llI1I1IIIII.a[1]) * ll111Illll)) * lll11I11,0,(llI1I1IIIII.a[2] + ((llI1I1IIIII.b[2] - llI1I1IIIII.a[2]) * ll111Illll)) * llII1lIl);
llI1l1lII1.f.Rotation=llI1I1IIIII.ang;
break end end end end;




for lIIlII1III,lll1l1III in ipairs(l1IIlIIIl) do 
local ll1Il1III=0.5 + (0.5 * math.sin((lIlI1llIl1I * ((lll1l1III.glow and 2.2) or 1.1)) + lIIlII1III));
lll1l1III.halo.BackgroundTransparency=(lll1l1III.glow and (0.93 - (0.2 * ll1Il1III))) or (0.95 - (0.05 * ll1Il1III));
if lll1l1III.glow then 
lll1l1III.inner.BackgroundColor3=ll1llIl1I(255,40 + math.floor(40 * ll1Il1III),20);
lll1l1III.d.Size=UDim2.new(0,lll1l1III.size * (1 + (0.05 * ll1Il1III)),0,lll1l1III.size * (1 + (0.05 * ll1Il1III))) end end end;





local ll111ll1=ll1Illll1l1(l111111Il("\75\78\234\72\224",254),{Name=l111111Il("\52\179\54\247\104\150",81),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIIIlll1});
lllIIIlII(ll111ll1,llIIIlll1,function() 
self:_clampToScreen() end);

local l1I1lIlll1l=lIll111II1({Parent=ll111ll1,Text=l111111Il("",116),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llll1IlIlll=ll1Illll1l1(l111111Il("\221\13\176\84\51",147),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll111ll1});
l111Il1lI(llll1IlIlll,12);
local lIIll111=ll1Illll1l1(l111111Il("\1\131\48\176\92",192),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1llIl1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llll1IlIlll});
l111Il1lI(lIIll111,3);
local lI1111lll=ll1Illll1l1(l111111Il("\66\175\38\239\121\149\49\136\17",170),{BackgroundTransparency=1,Text=l111111Il("",30),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1Il1I1Il1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llll1IlIlll});
self._island,self._islandDot,self._islandText,self._phoneW=llll1IlIlll,lIIll111,lI1111lll,lll11I11;
local l1Il11IIl1=ll1Illll1l1(l111111Il("\94\178\113\76\205\76\253\97\174\53",236),{Text=l111111Il("",126),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll111ll1});
for l1I1llll=1,4 do 
ll1Illll1l1(l111111Il("\191\101\179\24\170",221),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I1llll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I1llll * 2)),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=21,Parent=ll111ll1}) end;

local l1ll1IIl1Il1I=ll1Illll1l1(l111111Il("\11\142\42\136\32",190),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll111ll1});
l111Il1lI(l1ll1IIl1Il1I,3);
ll1Illll1l1(l111111Il("\243\19\157\127\183\107\168\24",26),{Color=l1Il1I1Il1,Transparency=0.5,Thickness=1,Parent=l1ll1IIl1Il1I});
local lI111I1lI1Ill=ll1Illll1l1(l111111Il("\113\38\44\11\27",166),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=22,Parent=l1ll1IIl1Il1I});
l111Il1lI(lI111I1lI1Ill,2);
self._statLabel=lIll111II1({Parent=ll111ll1,Text=l111111Il("",251),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1I1I11l=ll1Illll1l1(l111111Il("\116\246\105\133\12\198\149\185\139\137\76",1),{Name=l111111Il("\220\131\65\221",73),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIIIlll1});
self._home=l1I1I1I11l;
self._homeScale=ll1Illll1l1(l111111Il("\116\75\9\245\115\179\148",216),{Parent=l1I1I1I11l});
local llIll1Il1=ll1Illll1l1(l111111Il("\25\244\59\151\35\149\32\187\102\221\17\97\148\191",172),{Name=l111111Il("\244\107\169\98\183",219),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1I11l});
lI1l11Il(llIll1Il1,10);
l1ll1l1ll11I1(llIll1Il1,14,14,4,20);
local lIIll1Il=ll1Illll1l1(l111111Il("\135\41\194\173\220",36),{Name=l111111Il("\28\177\69\212\31\125\114\75",194),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1I1I11l});
local lllllI11=ll1Illll1l1(l111111Il("\92\85\152\69\250",252),{Name=l111111Il("\123\254\101\129\12\199\171\155\133\155\89",1),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1I1I11l});
self._pages,self._pageIdx={llIll1Il1,lIIll1Il,lllllI11},2;

local function llll1I11IIll(ll1IIll11IllI,lll1I1l1) 
local ll1IIIlllIl=ll1Illll1l1(l111111Il("\177\51\128\224\12",112),{Size=UDim2.new(1,0,0,ll1IIll11IllI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll1I1l1,Parent=llIll1Il1});
l1I1lII1III(ll1IIIlllIl,l111111Il("\149\213\206\237\185\96\249\38\227\216\72\202\105\198\63\236",70),l111111Il("\130\135\248\32\195\12\196",40));
l111Il1lI(ll1IIIlllIl,20);
ll1Illll1l1(l111111Il("\30\230\114\189\212\240\219\173",67),{Color=l1Il1I1Il1,Transparency=0.82,Thickness=1,Parent=ll1IIIlllIl});
return ll1IIIlllIl end;

local lllI1I11IlII=ll1Illll1l1(l111111Il("\176\88\223\22\240",74),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIll1Il1});
lIll111II1({Parent=lllI1I11IlII,Text=l111111Il("\186\136\156\241\49",23),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIll111II1({Parent=lllI1I11IlII,Text=string.upper(os.date(l111111Il("\123\22\68\32\157\72\213\14\164",167))),Font=Enum.Font.GothamBold,TextSize=10,Color=l111111Il("\10\2\208\65\202\71\219",125),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIl11Il1I11=llll1I11IIll(82,1);
lIll111II1({Parent=lIIl11Il1I11,Text=string.upper(self.Name or l111111Il("\2\105\168\61\227\42\218\5\146\37",153)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1lIlllIIll1=lIll111II1({Parent=lIIl11Il1I11,Text=l111111Il("\154\56\157\222",239),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l111111Il("\58\252\146\124\24\27",115)});
local function lIl1llI1I11(ll11111ll111,llI11111) 
local l11ll1I11Il=ll1Illll1l1(l111111Il("\56\5\41\77\189",135),{Position=UDim2.new(ll11111ll111,((ll11111ll111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIl11Il1I11});
l1I1lII1III(l11ll1I11Il,l111111Il("\196\32\152\32\180\117\246\20\96\99\155\223\4\147\119\232",191),l111111Il("\179\105\170\109\203",28));
l111Il1lI(l11ll1I11Il,12);
lIll111II1({Parent=l11ll1I11Il,Text=llI11111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l111111Il("\52\113\159\130\203\26\178",246)});
return lIll111II1({Parent=l11ll1I11Il,Text=l111111Il("\198\34",227),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl1llI1I11(0,l111111Il("\177\17\178",112)),lIl1llI1I11(0.5,l111111Il("\89\142\76\130",45));
local l11llll1I=ll1Illll1l1(l111111Il("\159\133\83\248\74",253),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIll1Il1});
lIll111II1({Parent=l11llll1I,Text=l111111Il("\131\108\108\124\94\45\240\69\154",181),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111111Il("\247\73\158\60\212\23\238",121),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11lll1I1=ll1Illll1l1(l111111Il("\152\165\137\237\93",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIll1Il1});
ll1Illll1l1(l111111Il("\232\104\146\53\198\216\249\239\159\117\251\63",34),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lll1I1});
self._favGrid,self._favTiles,self._favList=l11lll1I1,{},{};
local llIIlIlIllIIl=ll1Illll1l1(l111111Il("\210\158\77\213\36",73),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIll1Il1});
lIll111II1({Parent=llIIlIlIllIIl,Text=l111111Il("\207\9\184\240\91\205",110),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111111Il("\141\162\138\212\93\212\1",39),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIll111II1({Parent=llIIlIlIllIIl,Text=l111111Il("",156),Font=Enum.Font.GothamBold,TextSize=11,Color=l111111Il("\181\239\47\189\15\203",41),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11111l11=llll1I11IIll(106,5);
self._recentRows={};
for l1lIlII11l=1,3 do 
local lI11I1I1=ll1Illll1l1(l111111Il("\227\114\255\7\175\64\38\63\11\18",129),{Text=l111111Il("",50),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lIlII11l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11111l11});
local lIlIII1III=lIll111II1({Parent=lI11I1I1,Text=l111111Il("",135),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllll11I1=lIll111II1({Parent=lI11I1I1,Text=l111111Il("",103),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lIlII11l]={row=lI11I1I1,name=lIlIII1III,state=lllll11I1};
lI11I1I1.MouseButton1Click:Connect(function() 
local l1lIlll11=self._recent and self._recent[l1lIlII11l];
local l11llllI1=l1lIlll11 and lIIlIlI11.Options[l1lIlll11.flag];
if l11llllI1 then 
if l11llllI1.Tap then 
l11llllI1:Tap() else 

l11llllI1:Set(not l11llllI1.Value) end end end) end;




self._recentEmpty=lIll111II1({Parent=l11111l11,Text=l111111Il("\6\193\12\215\27\171\54\128\91\230\158\108\86\27\53\106\190\116\242\93\222\58\139\44\156\47\244\25\38\151\181\218\5",59),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\185\66\139\76\202\97\221",12),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIIlIl1ll1l=llll1I11IIll(64,6);
lIll111II1({Parent=lIIIlIl1ll1l,Text=l111111Il("\1\64\246\78",127),Font=Enum.Font.GothamBold,TextSize=9,Color=l111111Il("\246\56\120\71\73\60\240",213),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIll111II1({Parent=lIIIlIl1ll1l,Text=l111111Il("",28),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIll111II1({Parent=lIIIlIl1ll1l,Text=l111111Il("",252),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\103\57\238\76\68\135\94",233),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI111l1111l1=llll1I11IIll(64,7);
lIll111II1({Parent=lI111l1111l1,Text=l111111Il("\136\189\223",40),Font=Enum.Font.GothamBold,TextSize=9,Color=l111111Il("\9\146\91\188\58\145\13",188),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIll111II1({Parent=lI111l1111l1,Text=lllIll1lIIl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIll111II1({Parent=lI111l1111l1,Text=l111111Il("",108),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\122\146\64\241\122\215\75",13),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIII1I11IlI1=ll1Illll1l1(l111111Il("\13\52\26\111\212\64\156\69\129\39\169\10\158\130",167),{Name=l111111Il("\167\17\171\24",223),Position=UDim2.new(0,0,0,lIlI11111),Size=UDim2.new(1,0,1,- ((lIlI11111 + llI1II111I1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIll1Il});
self._gridLayout=ll1Illll1l1(l111111Il("\203\222\239\178\145\8\249\10\223\78\238\95",103),{CellSize=UDim2.new(0,lll1111IllI,0,lll1111IllI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIII1I11IlI1});
self._cw=lll1111IllI;
l1ll1l1ll11I1(llIII1I11IlI1,0,0,0,8);
self._grid=llIII1I11IlI1;
local l11l1II1ll1l=ll1Illll1l1(l111111Il("\59\147\116\234\10",226),{Name=l111111Il("\16\67\143\19",137),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1II111I1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIll1Il});
l1I1lII1III(l11l1II1ll1l,l111111Il("\53\160\2\102\142\17\228\173\191\150\201\41\206\0\211\83",240),l111111Il("\72\138\35\223\183\172\133",19));
l111Il1lI(l11l1II1ll1l,24);
ll1Illll1l1(l111111Il("\207\238\42\220\109\198\82\192",124),{Color=l1Il1I1Il1,Transparency=0.8,Thickness=1,Parent=l11l1II1ll1l});
ll1Illll1l1(l111111Il("\36\27\102\143\49\251\13\225\62\158\36\169",136),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1II1ll1l});
self._dock=l11l1II1ll1l;
local lllll1lIllIlI=ll1Illll1l1(l111111Il("\41\201\99\225\119\204\41\187\56\90",142),{Name=l111111Il("\62\148\132\5\252\132\181\151\250\38",242),Text=l111111Il("",34),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIll1Il});
l1I1lII1III(lllll1lIllIlI,l111111Il("\83\234\240\155\142\184\205\43\164\115\138\23\163\22\187\102",244),l111111Il("\115\241\63\229\47\154\214",91));
l111Il1lI(lllll1lIllIlI,15);
ll1Illll1l1(l111111Il("\98\29\30\18\12\221\93\150",166),{Color=l1Il1I1Il1,Transparency=0.85,Thickness=1,Parent=lllll1lIllIlI});
local lI11IlIIIl=ll1Illll1l1(l111111Il("\176\122\179\18\170\211\110\137\0\225",221),{BackgroundTransparency=1,Image=lIIlIlI11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllll1lIllIlI});
l1I1lII1III(lI11IlIIIl,l111111Il("\164\28\4\144\122\47\10\18\121\184\109",114),l111111Il("\78\244\23\179\106\36\33",130));
lIll111II1({Parent=lllll1lIllIlI,Text=l111111Il("\118\168\251\225\207\172",85),Font=Enum.Font.Gotham,TextSize=13,Color=l111111Il("\158\9\169\49\160\17\249",62),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllll1lIllIlI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1III1lIl=ll1Illll1l1(l111111Il("\105\137\35\161\55\140\105\251\248\154",206),{Name=l111111Il("\47\224\111\140\214\22\60\68",99),Text=l111111Il("\125\184\124\208",29),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1Il1I1Il1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIll1Il});
l111Il1lI(ll1III1lIl,15);
ll1II1l1(ll1III1lIl);
l1I1lII1III(ll1III1lIl,l111111Il("\109\178\106\193\76\176\35\196\87\254",29),l111111Il("\120\249\70\144\14\208\188\191",1));
ll1III1lIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllll1lIllIlI,ll1III1lIl;

ll1III1lIl.Size=UDim2.new(0.5,- 18,0,30);
local lIlIllIlIlllI=ll1Illll1l1(l111111Il("\74\114\80\52\58\153\65\159\73\207",231),{Name=l111111Il("\119\125\6\194\103\189\81\169\235\93",200),Text=l111111Il("\143\104\174\225\90\253",237),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIll1Il});
l1I1lII1III(lIlIllIlIlllI,l111111Il("\50\149\94\184\121\219\108\214\37\203\98\166\202\240\194\251",11),l111111Il("\148\209\239\208\175\97\3",86));
l1I1lII1III(lIlIllIlIlllI,l111111Il("\77\210\10\161\44\144\3\228\119\222",61),l111111Il("\233\68\173\51",34));
l111Il1lI(lIlIllIlIlllI,15);
lIlIllIlIlllI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlIllIlIlllI.Text=(self._folderMode and l111111Il("\7\158\4\248\45\97\5\4\100\117\191\39\255\60",97)) or l111111Il("\71\77\214\18\151\77",248) end);

self._folderPill=lIlIllIlIlllI;


local llI1l1llI=ll1Illll1l1(l111111Il("\73\228\13\147\77\41\33\26\105\212",130),{Name=l111111Il("\74\211\76\184\64\133\17\190\5",186),Text=l111111Il("",101),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllllI11});
l1I1lII1III(llI1l1llI,l111111Il("\9\206\66\162\193\237\223\189\110\0\238\12\194\118\225\0",67),l111111Il("\165\95\204\29\244\55\150",74));
l111Il1lI(llI1l1llI,15);
ll1Illll1l1(l111111Il("\66\254\116\167\63\186\217\206",33),{Color=l1Il1I1Il1,Transparency=0.85,Thickness=1,Parent=llI1l1llI});
local lll1IlIIl1l=ll1Illll1l1(l111111Il("\206\74\214\68\216\9\67\121\81\32",177),{BackgroundTransparency=1,Image=lIIlIlI11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1l1llI});
l1I1lII1III(lll1IlIIl1l,l111111Il("\233\105\172\100\171\58\92\255\116\141\98",219),l111111Il("\21\15\140\127\128\92\215",250));
lIll111II1({Parent=llI1l1llI,Text=l111111Il("\212\13\122\35\144\221\22\130\88\165\107",229),Font=Enum.Font.Gotham,TextSize=13,Color=l111111Il("\78\244\23\179\106\36\33",130),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1l1llI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI1l1llI) end);

local ll1lI1IlllII=ll1Illll1l1(l111111Il("\247\95\142\7\221\3\243\67\224\97\197\66\208\32",121),{Name=l111111Il("\64\213\66\143\64\150\16",186),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllllI11});
local llll11ll=math.floor(((lll11I11 - 28) - 10) / 2);
ll1Illll1l1(l111111Il("\30\230\102\187\207\251\252\169\121\11\216\23",67),{CellSize=UDim2.new(0,llll11ll,0,llll11ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1lI1IlllII});
l1ll1l1ll11I1(ll1lI1IlllII,0,0,4,10);
self._libGrid,self._libBoxW=ll1lI1IlllII,llll11ll;


local ll11lll1I=ll1Illll1l1(l111111Il("\244\97\181\119\140\12\71\231\116\145",219),{Name=l111111Il("\73\79\156\77\235",252),Text=l111111Il("",92),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIIlll1});
local l111l1lllI=ll1Illll1l1(l111111Il("\17\133\6\254\104",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll11lll1I});
l1I1lII1III(l111l1lllI,l111111Il("\182\237\47\179\6\205\5\168\57\147\36\252\97\122\0\88",41),l111111Il("\169\110\226\2\97\141\191\221\14\160",227));
l111Il1lI(l111l1lllI,26);
ll1Illll1l1(l111111Il("\248\120\246\67\173\195\206\219",50),{Color=l1Il1I1Il1,Transparency=0.8,Thickness=1,Parent=l111l1lllI});
l1ll1l1ll11I1(l111l1lllI,14,14,12,14);
lI1l11Il(l111l1lllI,8);
self._sheetTitle=lIll111II1({Parent=l111l1lllI,Text=l111111Il("",82),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11l1l1l1l1=ll1Illll1l1(l111111Il("\35\255\187\190\137",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l111l1lllI});
ll1Illll1l1(l111111Il("\100\91\45\212\107\171\77\161\254\94\228\105",200),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1l1l1l1});
self._sheet,self._sheetPanel,self._sheetGrid=ll11lll1I,l111l1lllI,l11l1l1l1l1;
local l1IIl11II=ll1Illll1l1(l111111Il("\73\228\13\147\77\41\33\26\105\212",130),{Name=l111111Il("\232\40\216\45\85\71\101\42",179),Text=l111111Il("",130),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIIlll1});
local lIl111l1I=ll1Illll1l1(l111111Il("\232\60\195\54\90\67\105\54\247\82\175\146\83\236",179),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IIl11II});
ll1Illll1l1(l111111Il("\179\40\151\2\128\147\53\224\151\136\141\228",223),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl111l1I});
l1ll1l1ll11I1(lIl111l1I,24,24,0,0);
self._switcher,self._switcherList=l1IIl11II,lIl111l1I;
l1IIl11II.MouseButton1Click:Connect(function() 
l1IIl11II.Visible=false end);

ll11lll1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l1I1111I1lI=1,3 do 
local llllII11IIl1=ll1Illll1l1(l111111Il("\189\109\16\244\147",243),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l1I1111I1lI - 2) * 14,1,- (llI1II111I1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1Il1I1Il1,BackgroundTransparency=((l1l1I1111I1lI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1I1I11l});
l111Il1lI(llllII11IIl1,3);
self._dots[l1l1I1111I1lI]=llllII11IIl1 end;



local l1llI1llIl;
lll11I111I1(lI1I1lIIll1.InputBegan:Connect(function(l111llll) 
if ((not llIIll1l1II1l(l111llll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11llI111I1,lI1llI1llI,lIIII1IIlII=l1I1I1I11l.AbsolutePosition,l1I1I1I11l.AbsoluteSize,l111llll.Position;
if (((lIIII1IIlII.X >= l11llI111I1.X) and (lIIII1IIlII.X <= (l11llI111I1.X + lI1llI1llI.X))) and (lIIII1IIlII.Y >= l11llI111I1.Y)) and (lIIII1IIlII.Y <= (l11llI111I1.Y + lI1llI1llI.Y)) then 
l1llI1llIl={x=lIIII1IIlII.X,done=false} end end));


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(llIIIl1lIll1l) 
if (l1llI1llIl and (not l1llI1llIl.done)) and l11lI1lI11llI(llIIIl1lIll1l) then 
local lI1IllIl=llIIIl1lIll1l.Position.X - l1llI1llIl.x;
if math.abs(lI1IllIl) > 45 then 
l1llI1llIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1IllIl < 0) and 1) or (- 1))) end end end));



lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(lll1l1II1l) 
if llIIll1l1II1l(lll1l1II1l) then 
l1llI1llIl=nil end end));




local lIlI1llII=ll1Illll1l1(l111111Il("\106\134\76\211\126\220\120\169\90\168\218",13),{Name=l111111Il("\224\75\179",68),Position=l11l1l1lllI.pos,Size=l11l1l1lllI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIIIlll1});
local l1II11I1II=ll1Illll1l1(l111111Il("\141\93\192\36\67",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=9,Parent=lIlI1llII});
self._appGrad=ll1Illll1l1(l111111Il("\66\232\70\223\40\167\66\93\95\102",144),{Color=ColorSequence.new(ll1llIl1I(27,23,39),ll1llIl1I(11,10,18)),Rotation=90,Parent=l1II11I1II});
self._appCorner=ll1Illll1l1(l111111Il("\12\62\241\122\221\81\202\57",125),{CornerRadius=UDim.new(0,32),Parent=lIlI1llII});
local lII1l11I1ll1l=ll1Illll1l1(l111111Il("\221\246\198\182\153\31\242\25\201\84\235",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIlI1llII});
local llIIlIIIllIl=ll1Illll1l1(l111111Il("\217\217\115\209\71\220\57\171\72\42",126),{Text=l111111Il("\179\242\179",168),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lII1l11I1ll1l});
l1I1lII1III(llIIlIIIllIl,l111111Il("\130\111\230\47\54\219\127\194\79\146",106),l111111Il("\131\18\159\103",225));
self._phoneTitle=lIll111II1({Parent=lII1l11I1ll1l,Text=l111111Il("",121),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIll111II1({Parent=lII1l11I1ll1l,Text=l111111Il("",240),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\173\130\170\244\61\180\97",7),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1Illll1l1(l111111Il("\123\158\58\184\16",206),{Name=l111111Il("\183\153\93\218\18\199\18\130\43\131\18\17",57),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lII1l11I1ll1l});
local lI1Ill1lI1=self._content;
lI1Ill1lI1.Parent=lII1l11I1ll1l;
lI1Ill1lI1.Position=UDim2.new(0,0,0,50);
lI1Ill1lI1.Size=UDim2.new(1,0,1,- 78);
lI1Ill1lI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1llIlI11lI1=ll1Illll1l1(l111111Il("\59\222\122\248\80",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIlI1llII});
self._splashGrad=ll1Illll1l1(l111111Il("\226\94\192\1\140\81\59\46\10\8",129),{Rotation=55,Parent=l1llIlI11lI1});
self._splashIcon=lIlI1l11(l1llIlI11lI1,l111111Il("\187\247\16",125),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIlI1llII,lII1l11I1ll1l,l1llIlI11lI1;
llIIlIIIllIl.MouseButton1Click:Connect(function() 
local l1111II1I1ll=self._appTab;
if (l1111II1I1ll and l1111II1I1ll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1111II1I1ll,true) else 

self:_phoneClose() end end);




local lIIlI1lll=ll1Illll1l1(l111111Il("\69\238\235\132\171\191\214\42\165\121",244),{Text=l111111Il("",96),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIIIlll1});
local lIl1ll1l11lII=ll1Illll1l1(l111111Il("\139\14\170\8\160",62),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1Il1I1Il1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIlI1lll});
l111Il1lI(lIl1ll1l11lII,3);
local llII11llII1ll;
lIIlI1lll.InputBegan:Connect(function(lllllII1I) 
if llIIll1l1II1l(lllllII1I) then 
llII11llII1ll=lllllII1I.Position.Y end end);


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(llIIl1I1Il) 
if (llII11llII1ll and l11lI1lI11llI(llIIl1I1Il)) and ((llIIl1I1Il.Position.Y - llII11llII1ll) < (- 30)) then 
llII11llII1ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(lI1lIl1l) 
if llIIll1l1II1l(lI1lIl1l) then 
llII11llII1ll=nil end end));


lIIlI1lll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIII1ll1ll1=ll1Illll1l1(l111111Il("\127\165\115\216\106",29),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll11I11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIIIlll1});
l111Il1lI(lIII1ll1ll1,19);
ll1Illll1l1(l111111Il("\101\253\46\231\44\134\40\134",75),{Color=l1Il1I1Il1,Transparency=0.8,Thickness=1,Parent=lIII1ll1ll1});
self._bannerDot=ll1Illll1l1(l111111Il("\152\165\137\237\93",39),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1llIl1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIII1ll1ll1});
l111Il1lI(self._bannerDot,4);
local function lIlIl1Ill(lI11Ill11I1,l111IlII1lIII,llIII1lI1II,l1lI11III11l) 
return ll1Illll1l1(l111111Il("\213\199\66\130\62\222\51\245\91",120),{BackgroundTransparency=1,Text=l111111Il("",1),Font=llIII1lI1II,TextSize=l111IlII1lIII,TextColor3=l1Il1I1Il1,TextTransparency=l1lI11III11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11Ill11I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIII1ll1ll1}) end;

self._bannerTitle,self._bannerBody=lIlIl1Ill(5,11,Enum.Font.GothamBold,0),lIlIl1Ill(19,10,Enum.Font.Gotham,0.3);
self._banner=lIII1ll1ll1;


local l1I1Ill1l1I1=ll1Illll1l1(l111111Il("\169\73\227\97\247\76\169\59\184\218",14),{Text=l111111Il("",193),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIIIlll1});
local ll1IIllIl=ll1Illll1l1(l111111Il("\14\239\73\154\57\181\84\193\16\82\127\71\211\23",174),{Name=l111111Il("\218\88\156\33\157\16\131\72\224\3\142\150\190",189),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llII1lIl + 40)),Size=UDim2.new(1,- 24,0,llII1lIl - 62),BackgroundColor3=l1Il1I1Il1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIIIlll1});
l1I1lII1III(ll1IIllIl,l111111Il("\101\240\82\214\62\193\52\93\79\102\25\249\126\176\131\3",160),l111111Il("\168\86\138\115\200\107\198\64\207\95",12));
l111Il1lI(ll1IIllIl,26);
ll1Illll1l1(l111111Il("\227\88\248\79\209\56\162\52",143),{Color=l1Il1I1Il1,Transparency=0.8,Thickness=1,Parent=ll1IIllIl});
l1ll1l1ll11I1(ll1IIllIl,12,12,12,14);
lI1l11Il(ll1IIllIl,8);
self._cc,self._ccScrim,self._phoneH=ll1IIllIl,l1I1Ill1l1I1,llII1lIl;
local function lI11lIIIII(llI1l1IIII1,l1l1I1I1) 
return lIll111II1({Parent=ll1IIllIl,Text=llI1l1IIII1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l111111Il("\146\46\193\148\220\226\134",36),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1l1I1I1}) end;

lI11lIIIII(l111111Il("\206\94\139\3\237\131\137\190\181\111\240\47\208\6",18),1);
local lIIlI1ll1I=ll1Illll1l1(l111111Il("\98\206\29\133\84",249),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1IIllIl});
ll1Illll1l1(l111111Il("\206\54\150\75\63\43\44\25\201\91\136\103",147),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1ll1I});
self._ccGrid=lIIlI1ll1I;


local l1IIIl1lI=ll1Illll1l1(l111111Il("\49\179\0\96\140",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1IIllIl});
ll1Illll1l1(l111111Il("\79\110\190\90\246\77\245\68\168\36\166\196",252),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIl1lI});
self._ccQuick={};
local function ll1lIIIIIll1(l1II1lllI,ll11I1l111I11,ll1lI1IllIl,lII1llIII11,llIlI1lll) 
local lI111ll11=ll1Illll1l1(l111111Il("\179\52\137\9\219\134\111\28\14\44",96),{Text=l111111Il("",175),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1lI1IllIl,ZIndex=27,Parent=l1IIIl1lI});
l1I1lII1III(lI111ll11,l111111Il("\159\32\214\76\168\238\250\219\168\158\45\196\9\203\81\174",66),l111111Il("\52\178\37\229\124\134\231",81));
l111Il1lI(lI111ll11,14);
local lIIlI11l1lI=ll1Illll1l1(l111111Il("\43\131\132\26\250",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1Il1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI111ll11});
l111Il1lI(lIIlI11l1lI,14);
ll1II1l1(lIIlI11l1lI,45);
local l1l11Il111lI=ll1Illll1l1(l111111Il("\168\22\226\135\188\182\243\44\191\11",4),{BackgroundTransparency=1,Image=lIIlIlI11.IconIds[ll11I1l111I11] or l111111Il("",61),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI111ll11});
local lIl1lllIIIIl=lIll111II1({Parent=lI111ll11,Text=l1II1lllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI111ll11.MouseButton1Click:Connect(function() 
llIlI1lll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIlI11l1lI,img=l1l11Il111lI,name=lIl1lllIIIIl,isOn=lII1llIII11}) end;

ll1lIIIIIll1(l111111Il("\113\206\34\231\95\83\66\107\20",162),l111111Il("\161\2\150\151\21\224\144",241),1,function() 
return l11IIllIIIl.phoneLowFx == true end,function() 

local lllIl1I1I1Il=lIIlIlI11.Options.ui_phoneLowFx;
if lllIl1I1I1Il then 
lllIl1I1I1Il:Set(not lllIl1I1I1Il.Value) else 

l11IIllIIIl.phoneLowFx=not l11IIllIIIl.phoneLowFx end end);


ll1lIIIIIll1(l111111Il("\104\75\89\35\224\112\76\156\94\229",215),l111111Il("\23\135\82\35\33\6\107\217\66\131",148),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1lIIIIIll1(l111111Il("\230\52\70\70\82\32",197),l111111Il("\86\170\66\176\213",51),3,function() 
return l11IIllIIIl.notifications == false end,function() 

local l11I1I1lIl=lIIlIlI11.Options.ui_notify;
if l11I1I1lIl then 
l11I1I1lIl:Set(not l11I1I1lIl.Value) else 

l11IIllIIIl.notifications=not l11IIllIIIl.notifications end end);



lI11lIIIII(l111111Il("\113\247\41\218\8\172\99\173\196\56\193\41\164\232\80\40\148\101\189\3\186\22\243\39\174\77\63\185\185\169\134",75),4);
local lIIl1III1=ll1Illll1l1(l111111Il("\59\147\116\234\10",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1IIllIl});
ll1Illll1l1(l111111Il("\146\237\209\223\189\118\42\194\4\195\110\225",86),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1III1});
self._activeHolder=lIIl1III1;


self._ccSliders={};
local function lIIIIl1l(lIll1lII11ll1,ll111IIl111I1,l11l1I1lII1I,lIIllIl1,llI11lI111l,l11l1Ill11Ill) 
local lI1lI1l1111=ll1Illll1l1(l111111Il("\224\83\250\70\214",159),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll111IIl111I1,ZIndex=26,Parent=ll1IIllIl});
l1I1lII1III(lI1lI1l1111,l111111Il("\119\188\201\200\219\166\123\229\55\19\241\122\195\80\221\120",69),l111111Il("\234\34\224\83\238\60\170",157));
l111Il1lI(lI1lI1l1111,14);
lIll111II1({Parent=lI1lI1l1111,Text=lIll1lII11ll1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1llIlII=lIll111II1({Parent=lI1lI1l1111,Text=l111111Il("\48\172",130),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l111111Il("\118\184\248\199\201\188\112",85)});
local l11IIIlIIIl=ll1Illll1l1(l111111Il("\124\181\120\165\26",220),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1lI1l1111});
l1I1lII1III(l11IIIlIIIl,l111111Il("\230\93\159\3\214\29\245\88\233\67\244\76\209\42\80\40",121),l111111Il("\104\225\113",17));
l111Il1lI(l11IIIlIIIl,3);
local lIl1ll1l=ll1Illll1l1(l111111Il("\225\182\220\251\139",54),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=28,Parent=l11IIIlIIIl});
l111Il1lI(lIl1ll1l,3);
ll1II1l1(lIl1ll1l);
local lll11IIII=ll1Illll1l1(l111111Il("\255\42\185\93\4\74\100\28\207\106",163),{Text=l111111Il("",132),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1lI1l1111});
local function lIl1IlI11I1l1() 
local ll111111,lllIll1IIl=l11l1I1lII1I();
local llIlIIIlIlI1=lIIllIl1();
lI1lI1l1111.Visible=ll111111 ~= nil;
if ll111111 and llIlIIIlIlI1 then 
l1llIlII.Text=l11l1Ill11Ill(llIlIIIlIlI1);
lIl1ll1l.Size=UDim2.new(math.clamp((llIlIIIlIlI1 - ll111111) / math.max(lllIll1IIl - ll111111,1),0,1),0,1,0) end end;


local llIIll1l1=false;
local function lIlIII1III1l(ll1IlII11I) 
local l1Ill1l1llI,l11Il1Il11=l11l1I1lII1I();
if not l1Ill1l1llI then 
return  end;

local l1I1lllIIl1ll=math.clamp((ll1IlII11I - l11IIIlIIIl.AbsolutePosition.X) / math.max(l11IIIlIIIl.AbsoluteSize.X,1),0,1);
llI11lI111l(math.floor((l1Ill1l1llI + ((l11Il1Il11 - l1Ill1l1llI) * l1I1lllIIl1ll)) + 0.5));
lIl1IlI11I1l1() end;

lll11IIII.InputBegan:Connect(function(l11Ill1l) 
if llIIll1l1II1l(l11Ill1l) then 
llIIll1l1=true;
lIlIII1III1l(l11Ill1l.Position.X) end end);


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(llIIllIIIll) 
if llIIll1l1 and l11lI1lI11llI(llIIllIIIll) then 
lIlIII1III1l(llIIllIIIll.Position.X) end end));


lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(l11I1II1lll) 
if llIIll1l1II1l(l11I1II1lll) then 
llIIll1l1=false end end));


table.insert(self._ccSliders,lIl1IlI11I1l1) end;

local function l111l1I1IIlI1() 
local lI1ll1Il1lI1,lII11I11I1I=pcall(function() 
return UserSettings():GetService(l111111Il("\210\151\184\132\201\35\203\6\238\9\175\33\156\23\250\124",22)).MasterVolume end);

return (lI1ll1Il1lI1 and lII11I11I1I) or nil end;

lIIIIl1l(l111111Il("\186\16\9\156\63\31\21\27\115\174",114),6,function() 
local llIlIll1IlIIl=lIIlIlI11.Options.speed;
if llIlIll1IlIIl then 
return llIlIll1IlIIl.Min or 16,llIlIll1IlIIl.Max or 300 end end,function() 


return lIIlIlI11.Flags.speed end,function(lIl1llllll) 

local l11l1l1I=lIIlIlI11.Options.speed;
if l11l1l1I then 
l11l1l1I:Set(lIl1llllll) end end,tostring);


lIIIIl1l(l111111Il("\66\22\196\4\198\109\253\86\200\44",123),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llll1llIl) 

self:SetPhoneDim(1 - (llll1llIl / 100)) end,function(lI11Ill1I1l) 

return lI11Ill1I1l .. l111111Il("\88",226) end);

lIIIIl1l(l111111Il("\161\46\141\248\4\134",112),8,function() 
if l111l1I1IIlI1() then 
return 0,100 end end,function() 


local lII1l1Il1=l111l1I1IIlI1();
return (lII1l1Il1 and math.floor((lII1l1Il1 * 100) + 0.5)) or nil end,function(lIII11IllII) 

pcall(function() 
UserSettings():GetService(l111111Il("\241\79\153\26\246\14\247\72\212\66\195\87\212\43\69\104",121)).MasterVolume=lIII11IllII / 100 end) end,function(llll1IlIIl) 


return llll1IlIIl .. l111111Il("\177",73) end);


lI11lIIIII(l111111Il("\198\99\206\8\134\99\250",175),9);
local ll1Illl111=ll1Illll1l1(l111111Il("\211\15\107\110\185",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1IIllIl});
ll1Illll1l1(l111111Il("\242\78\219\42\174\81\14\90\109\3\217\76",145),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Illl111});
self._presetHolder=ll1Illl111;
local ll111Ill1l=ll1Illll1l1(l111111Il("\78\66\129\92\221\92\205\81\190\37",252),{Text=l111111Il("\229\231\152\72\162\46\237\44\39\215\116\252\13\166\73\45\50\66\21\208\84",72),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1llIl1I(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1llIl1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1IIllIl});
l111Il1lI(ll111Ill1l,12);
ll111Ill1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlI1l1llll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lll1I111() 
if self._ccOpen then 
self:_phoneCC(false) elseif l11IIllIIIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1Il11IIl1.MouseButton1Click:Connect(lll1I111);
self._islandBtn=l1Il11IIl1;
l1I1Ill1l1I1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllIIIII1I1,lI11IlllIlI=0,os.clock();
local l11IllII1l=lI11IlllIlI;
lll11I111I1(lI11Il11I.RenderStepped:Connect(function() 
lIllIIIII1I1=lIllIIIII1I1 + 1 end));

task.spawn(function() 
local llll1Illll1II=0;
while (lIIlIlI11.Window == self) and self.Main.Parent do 
task.wait(1);
llll1Illll1II=llll1Illll1II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llll1Illll1II % 15) == 1 then 
l1I1lIlll1l.Text=os.date(l111111Il("\197\12\183\102\195",155)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlll11ll=os.clock();
local lIlllIlI1ll=math.floor((lIllIIIII1I1 / math.max(lIlll11ll - lI11IlllIlI,0.1)) + 0.5);
lIllIIIII1I1,lI11IlllIlI=0,lIlll11ll;
if not l11IIllIIIl.phoneLowFx then 
local lIllI111111l=0;
pcall(function() 
lIllI111111l=math.floor(game:GetService(l111111Il("\56\251\96\157\245",99)).Network.ServerStatsItem[l111111Il("\243\118\243\18\205\101\59\37\3",129)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l111111Il("\147\204\244\197\238\101\7\206\24",86);
self._gameSub.Text=(# lI1l111l1lIIl:GetPlayers()) .. (l111111Il("\106\231\37\153\54\156\59\166\33\187\67\194\78\250\146\78",172) .. (math.floor((os.clock() - l11IllII1l) / 60) .. l111111Il("\52\1\197\86\225\119\175\15\82",201)));
local ll11III111I11=lllIll1lIIl1.Character and lllIll1lIIl1.Character:FindFirstChildOfClass(l111111Il("\166\146\149\241\38\179\12\223",23));
self._youSub.Text=(ll11III111I11 and (l111111Il("\15\148\48\177\77\251\91",192) .. (math.floor(ll11III111I11.Health) .. (l111111Il("\96\132\77\97\217\249\115\211\44\254\157\114\86\28\48\125\181\48\189",59) .. math.floor(ll11III111I11.WalkSpeed))))) or l111111Il("\104\206\59\200\91\198\75\160\205\211\221\162",31);
self._fpsLabel.Text=tostring(lIlllIlI1ll);
self._pingLabel.Text=lIllI111111l .. l111111Il("\14\74\75",215);
if self._statLabel.Visible then 
self._statLabel.Text=lIlllIlI1ll .. (l111111Il("\97\189\83\51\25\58\82",164) .. (lIllI111111l .. l111111Il("\39\202\68",49))) end end end end end);





l1I1lIlll1l.Text=os.date(l111111Il("\51\249\49\254\14",47));
self:_refreshPresets();
return l1lIlllIIll1 end;


function l1I11II1:_addTile(llII1IIIIl,llIlI1Ill1I) 
local lIlIl1IIlIl=string.lower(llII1IIIIl.Name);
llII1IIIIl._pal=l11l1l1lllI.colors[lIlIl1IIlIl] or l11l1l1lllI.fallback;
llII1IIIIl._glyphValue=((lIIlIlI11.Icons[llIlI1Ill1I.Icon or lIlIl1IIlIl] or llIlI1Ill1I.Icon) or (llIlI1Ill1I.Settings and lIIlIlI11.Icons.settings)) or lIIlIlI11.IconIds.grid;
llII1IIIIl._isSettings=llIlI1Ill1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llII1IIIIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llII1IIIIl);
self:_queueTiles() end;


function l1I11II1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I11II1:_phoneOrder() 
local lI1Il1I1IlIl1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lII1llIl111=((type(self.Settings.phoneUsage) == l111111Il("\250\230\58\92\141",119)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I1Ill11I,lIl1I1Illll1={},{};
for lIl1II1I1I,lIl11I1IllI1 in ipairs(lI1Il1I1IlIl1) do 
if (lII1llIl111[lIl11I1IllI1.Name] or 0) > 0 then 
table.insert(l11I1Ill11I,lIl11I1IllI1) else 

table.insert(lIl1I1Illll1,lIl11I1IllI1) end end;


table.sort(l11I1Ill11I,function(lIl1IlIl,lllI1IlIl) 
local l111lll1lI,lIl11ll11l1=lII1llIl111[lIl1IlIl.Name] or 0,lII1llIl111[lllI1IlIl.Name] or 0;
if l111lll1lI ~= lIl11ll11l1 then 
return l111lll1lI > lIl11ll11l1 end;

return lIl1IlIl._seq < lllI1IlIl._seq end);

table.sort(lIl1I1Illll1,function(lI1IlIll1l1,lll11I11I1II1) 
if lI1IlIll1l1._isSettings ~= lll11I11I1II1._isSettings then 
return not lI1IlIll1l1._isSettings end;

return lI1IlIll1l1._seq < lll11I11I1II1._seq end);

if (# l11I1Ill11I) >= 2 then 
local l1lllIllI1ll={};
for lIII11I1I11I,ll1111I1l11l in ipairs(l11I1Ill11I) do 
table.insert(l1lllIllI1ll,ll1111I1l11l) end;

for llIlI1Il1III,llll1Il11I in ipairs(lIl1I1Illll1) do 
table.insert(l1lllIllI1ll,llll1Il11I) end;

return l1lllIllI1ll,math.min(4,# l11I1Ill11I) end end;


local l11l111lII,lII1lII111III,lI1I1I11II1l={},{},{};
for lI1IllIIIlIll,llI1llIII in ipairs(lI1Il1I1IlIl1) do 
l11l111lII[llI1llIII.Name]=llI1llIII end;


local lll1l11ll,lI1IlI1lIIlI={},{};
self._folderItems=self._folderItems or {};
for l1IIlI11l,llll1I1l in ipairs(self.Settings.phoneFolders or {}) do 
for l1llI1111,lI111llllI in ipairs(llll1I1l.apps or {}) do 
if l11l111lII[lI111llllI] then 
lll1l11ll[lI111llllI]=llll1I1l end end;


local llllIlI1III=self._folderItems[llll1I1l.name] or {Name=l111111Il("\251\35\151\209\112\235\71",110) .. llll1I1l.name,_isFolder=true,_pal=l11l1l1lllI.folderPal,_glyphValue=l111111Il("\159\44\185",142),_seq=1000 + l1IIlI11l};
llllIlI1III._folder,llllIlI1III._seq,llllIlI1III.DisplayName=llll1I1l,1000 + l1IIlI11l,llll1I1l.name;
self._folderItems[llll1I1l.name]=llllIlI1III;
l11l111lII[l111111Il("\45\192\77\173\195\237\138",67) .. llll1I1l.name]=llllIlI1III;
table.insert(lI1IlI1lIIlI,llllIlI1III) end;

local l1lII1IlI1={};
for ll1llIll,l111IIlI1 in ipairs(lI1Il1I1IlIl1) do 
if not lll1l11ll[l111IIlI1.Name] then 
table.insert(l1lII1IlI1,l111IIlI1) end end;


lI1Il1I1IlIl1=l1lII1IlI1;
for lI11llll,lII1l11Il1 in ipairs(lI1IlI1lIIlI) do 
table.insert(lI1Il1I1IlIl1,lII1l11Il1) end;

local lll1Il11I1=self.Settings.phoneOrder;
local l1ll1IlI1I=tonumber(self.Settings.phoneDockN);
if type(lll1Il11I1) == l111111Il("\133\10\209\188\172",20) then 
for ll1llIIll1,l1lI1I1lIl in ipairs(lll1Il11I1) do 
local llI1111IIlI=l11l111lII[l1lI1I1lIl];
if llI1111IIlI and (not lII1lII111III[llI1111IIlI]) then 
table.insert(lI1I1I11II1l,llI1111IIlI);
lII1lII111III[llI1111IIlI]=true end end end;



local lI1llIlIll111,l1llIl1l1llI={},{};
for lI111l1II1I,l11I11IIl in ipairs(lI1Il1I1IlIl1) do 
if not lII1lII111III[l11I11IIl] then 
if (not l11I11IIl._isFolder) and l11l1l1lllI.dock[string.lower(l11I11IIl.Name)] then 
table.insert(lI1llIlIll111,l11I11IIl) else 

table.insert(l1llIl1l1llI,l11I11IIl) end end end;



table.sort(lI1llIlIll111,function(ll1llllIl1,l1ll1I11Il) 
return l11l1l1lllI.dock[string.lower(ll1llllIl1.Name)] < l11l1l1lllI.dock[string.lower(l1ll1I11Il.Name)] end);

table.sort(l1llIl1l1llI,function(l1II1llIlI,ll111IIll111) 
if (l1II1llIlI._isSettings == true) ~= (ll111IIll111._isSettings == true) then 
return not l1II1llIlI._isSettings end;

return l1II1llIlI._seq < ll111IIll111._seq end);

if (# lI1I1I11II1l) == 0 then 
l1ll1IlI1I=# lI1llIlIll111 end;

for l11Il11l1I,lI1I1lIII1lI in ipairs(lI1llIlIll111) do 
table.insert(lI1I1I11II1l,lI1I1lIII1lI) end;

for llI1I1II,lII1IIll1l1 in ipairs(l1llIl1l1llI) do 
table.insert(lI1I1I11II1l,lII1IIll1l1) end;

return lI1I1I11II1l,math.min(l1ll1IlI1I or 4,4,# lI1I1I11II1l) end;


function l1I11II1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI111IlI1l,l1lll1IIlllII=self:_phoneOrder();
self._order,self._dockN=lI111IlI1l,l1lll1IIlllII;
for l1ll111Illl,lIlI1Ill11I1l in ipairs(lI111IlI1l) do 
self:_makeCell(lIlI1Ill11I1l,l1ll111Illl <= l1lll1IIlllII,l1ll111Illl) end;

local lIlIlII11II={};
for lII1l11I11,lI11IIII in ipairs(lI111IlI1l) do 
lIlIlII11II[lI11IIII]=true end;

for l11lIlll1,lIIIlllll1I in ipairs(self._allTabs or {}) do 
if (not lIlIlII11II[lIIIlllll1I]) and lIIIlllll1I._cell then 
lIIIlllll1I._cell:Destroy();
lIIIlllll1I._cell,lIIIlllll1I._face=nil,nil end end;


for ll11II1lllIIl,llI1I1lIII in pairs(self._folderItems or {}) do 
if (not lIlIlII11II[llI1I1lIII]) and llI1I1lIII._cell then 
llI1I1lIII._cell:Destroy();
llI1I1lIII._cell,llI1I1lIII._face=nil,nil;
self._folderItems[ll11II1lllIIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I11II1:_makeCell(lII1111l1,l11l1l1l11Il1,lIlI1IIIII1l1) 
if lII1111l1._cell then 
lII1111l1._cell:Destroy() end;

local lIlll1ll=lII1111l1._pal;
local lI11lI1l=ll1Illll1l1(l111111Il("\162\79\198\15\215\33\135\57\114\239",74),{Name=lII1111l1.Name,Text=l111111Il("",156),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlI1IIIII1l1,Size=(l11l1l1l11Il1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11l1l1l11Il1 and self._dock) or self._grid});
local lIIl11II1lI1=ll1Illll1l1(l111111Il("\61\237\144\116\19",115),{Size=(l11l1l1l11Il1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,Parent=lI11lI1l});
lII1111l1._corner=ll1Illll1l1(l111111Il("\252\46\225\74\237\65\218\41",141),{CornerRadius=UDim.new(((self.Settings.phoneShape == l111111Il("\99\237\63\224\34\156",91)) and 0.5) or 0.22,0),Parent=lIIl11II1lI1});
lII1111l1._grad=ll1Illll1l1(l111111Il("\206\54\150\75\55\43\9\29\222\64",147),{Color=ColorSequence.new(lIlll1ll[1],lIlll1ll[2]),Rotation=55,Parent=lIIl11II1lI1});
lII1111l1._accGrad=ll1II1l1(lIIl11II1lI1,55);
lII1111l1._accGrad.Enabled=false;
lII1111l1._rim=ll1Illll1l1(l111111Il("\212\82\176\244\11\53\89\139",100),{Color=l1Il1I1Il1,Transparency=1,Thickness=1,Parent=lIIl11II1lI1});
local lll111IIll=ll1Illll1l1(l111111Il("\184\85\248\102\196\37\200",30),{Parent=lIIl11II1lI1});
if lII1111l1._isFolder then 

lIIl11II1lI1.BackgroundTransparency=0.25;
local l1111lI11l1I=lII1111l1._folder.apps or {};
for lI1IIIl11=1,math.min(4,# l1111lI11l1I) do 
local llI1IIl1IIl=self:_tabByName(l1111lI11l1I[lI1IIIl11]);
if llI1IIl1IIl then 
local lll1I1lII1=ll1Illll1l1(l111111Il("\119\96\11\203\103",200),{Position=UDim2.new((((lI1IIIl11 % 2) == 1) and 0.1) or 0.53,0,((lI1IIIl11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=2,Parent=lIIl11II1lI1});
ll1Illll1l1(l111111Il("\255\62\234\55\157\55\140\7",76),{CornerRadius=UDim.new(0.22,0),Parent=lll1I1lII1});
ll1Illll1l1(l111111Il("\192\52\77\113\189\208\29\149\87\163",229),{Color=ColorSequence.new(llI1IIl1IIl._pal[1],llI1IIl1IIl._pal[2]),Rotation=55,Parent=lll1I1lII1});
lIlI1l11(lll1I1lII1,llI1IIl1IIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlI1l11(lIIl11II1lI1,lII1111l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lII1111l1._nameLabel=nil;
if not l11l1l1l11Il1 then 
lII1111l1._nameLabel=lIll111II1({Parent=lI11lI1l,Text=string.upper(lII1111l1.DisplayName or lII1111l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lII1111l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lII1111l1._cell,lII1111l1._face,lII1111l1._inDock=lI11lI1l,lIIl11II1lI1,l11l1l1l11Il1;
lII1111l1._badge=ll1Illll1l1(l111111Il("\111\149\67\200\122",13),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1llIl1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lII1111l1._active ~= nil) and (next(lII1111l1._active) ~= nil),Parent=lIIl11II1lI1});
l111Il1lI(lII1111l1._badge,5);
ll1Illll1l1(l111111Il("\147\200\104\255\97\168\50\196",255),{Color=ll1llIl1I(20,18,28),Thickness=1.5,Parent=lII1111l1._badge});
local lllIIlll1ll;
lI11lI1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIlIIIl1II1II(lll111IIll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllIIlll1ll=os.clock();
local ll1I11II1I=lllIIlll1ll;
task.delay(0.55,function() 
if ((lllIIlll1ll == ll1I11II1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1llIIllIl11() 
lllIIlll1ll=nil;
lIlIIIl1II1II(lll111IIll,ll11Il111I1,{Scale=1}) end;

lI11lI1l.MouseLeave:Connect(l1llIIllIl11);
lI11lI1l.MouseButton1Click:Connect(function() 
l1llIIllIl11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lII1111l1);
return  end;

if lII1111l1._isFolder then 
self:_phoneFolderOpen(lII1111l1);
return  end;

self:_phoneOpen(lII1111l1) end) end;



function l1I11II1:_tabByName(llI1IllllIIl) 
for ll1IllIIll,lll11I1IIIlI in ipairs(self._allTabs or {}) do 
if lll11I1IIIlI.Name == llI1IllllIIl then 
return lll11I1IIIlI end end end;




function l1I11II1:_phoneFolderOpen(llIl111111I1l) 
local lI1ll1II1={};
for l1lIIl1l1III,l1IlIl11IlI in ipairs(llIl111111I1l._folder.apps or {}) do 
local lI1111IllllI1=self:_tabByName(l1IlIl11IlI);
if lI1111IllllI1 then 
table.insert(lI1ll1II1,lI1111IllllI1) end end;


self:_phoneSheet(llIl111111I1l._folder.name,lI1ll1II1,llIl111111I1l._folder) end;


function l1I11II1:_phoneSheet(ll11I1IIll,ll1111I1,llI11lII) 
for ll1I11IlI11II,l11ll1I11II in ipairs(self._sheetGrid:GetChildren()) do 
if l11ll1I11II:IsA(l111111Il("\137\178\241\191\74\214\32\248\34",55)) then 
l11ll1I11II:Destroy() end end;


self._sheetTitle.Text=ll11I1IIll .. (((llI11lII and self._editing) and l111111Il("\225\123\97\119\153\186\134\79\202\103\248\38\223\40\105\245\81\159\92\112\61\11\105\219\10\158\93\248\0\172\29",36)) or l111111Il("",243));
for lIII1IlI1lII,l11II1llllI in ipairs(ll1111I1) do 
local l1I1lIlIl=ll1Illll1l1(l111111Il("\210\95\214\31\231\17\151\41\130\31",58),{Text=l111111Il("",242),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII1IlI1lII,ZIndex=23,Parent=self._sheetGrid});
local llIIlIIIII11l=ll1Illll1l1(l111111Il("\157\77\240\20\115",211),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=23,Parent=l1I1lIlIl});
ll1Illll1l1(l111111Il("\68\194\208\159\155\164\199\44",244),{CornerRadius=UDim.new(0.22,0),Parent=llIIlIIIII11l});
ll1Illll1l1(l111111Il("\14\246\86\139\247\235\201\93\158\0",83),{Color=ColorSequence.new(l11II1llllI._pal[1],l11II1llllI._pal[2]),Rotation=55,Parent=llIIlIIIII11l});
lIlI1l11(llIIlIIIII11l,l11II1llllI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIll111II1({Parent=l1I1lIlIl,Text=string.upper(l11II1llllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I1lIlIl.MouseButton1Click:Connect(function() 
if llI11lII and self._editing then 
self:_phoneFolderRemove(llI11lII,l11II1llllI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11II1llllI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIlIIIl1II1II(self._sheetPanel,ll11Il111I1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I11II1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1l1IIIIII=self._switcher;
if lII1l1IIIIII.Visible then 
lII1l1IIIIII.Visible=false;
return  end;

for l11l1l1lllIll,lI111lII11I in ipairs(self._switcherList:GetChildren()) do 
if lI111lII11I:IsA(l111111Il("\247\65\148\92\188\3\166\0\127",203)) then 
lI111lII11I:Destroy() end end;


local lII1II1lII11=0;
for ll1Il111llI1,lllIlIIll in ipairs(self._recentApps or {}) do 
local l1l1ll11lI1I=self:_tabByName(lllIlIIll);
if l1l1ll11lI1I then 
lII1II1lII11=lII1II1lII11 + 1;
local ll1Il1111Il1=ll1Illll1l1(l111111Il("\113\168\226\231\238\177\112\20\198\9",85),{Text=l111111Il("",102),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII1II1lII11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1I1lII1III(ll1Il1111Il1,l111111Il("\251\54\241\94\232\45\160\94\203\41\89\124\64\43\246\211",157),l111111Il("\181\111\252\45\228\39\102",90));
l111Il1lI(ll1Il1111Il1,18);
ll1Illll1l1(l111111Il("\178\205\46\34\92\141\45\230",118),{Color=l1Il1I1Il1,Transparency=0.85,Thickness=1,Parent=ll1Il1111Il1});
local lll11IlllIl=ll1Illll1l1(l111111Il("\49\102\108\75\219",230),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,ZIndex=24,Parent=ll1Il1111Il1});
ll1Illll1l1(l111111Il("\52\11\89\185\32\241\84\130",152),{CornerRadius=UDim.new(0.22,0),Parent=lll11IlllIl});
ll1Illll1l1(l111111Il("\80\164\61\1\45\64\141\37\231\51",117),{Color=ColorSequence.new(l1l1ll11lI1I._pal[1],l1l1ll11lI1I._pal[2]),Rotation=55,Parent=lll11IlllIl});
lIlI1l11(lll11IlllIl,l1l1ll11lI1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIll111II1({Parent=ll1Il1111Il1,Text=l1l1ll11lI1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1II1111=ll1Illll1l1(l111111Il("\174\98\161\124\253\124\173\49\222\69",28),{Text=l111111Il("\134\58",53),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1Il1111Il1});
l1I1lII1III(ll1II1111,l111111Il("\64\9\212\76\130\112\166\18\69\164",201),l111111Il("\21\15\140\127\128\92\215",250));
ll1II1111.MouseButton1Click:Connect(function() 
for lI1l1l11lI1I,l1l1Il1IIlll in ipairs(self._recentApps) do 
if l1l1Il1IIlll == lllIlIIll then 
table.remove(self._recentApps,lI1l1l11lI1I);
break end end;


ll1Il1111Il1:Destroy() end);

ll1Il1111Il1.MouseButton1Click:Connect(function() 
lII1l1IIIIII.Visible=false;
self:_phoneOpen(l1l1ll11lI1I) end) end end;



if lII1II1lII11 == 0 then 
lIll111II1({Parent=self._switcherList,Text=l111111Il("\224\200\152\162\109\255\192\21\194\49\202\75\211\36",87),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111111Il("\20\81\127\98\43\250\146",214),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1l1IIIIII.Visible=true end;


function l1I11II1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I11II1:_phoneFolderRemove(l1l1lIIlI,lIl111lI1l1II) 
local ll1II11I1=self.Settings.phoneFolders or {};
for l1IlI11II1,l1lIl1lI1I in ipairs(l1l1lIIlI.apps) do 
if l1lIl1lI1I == lIl111lI1l1II then 
table.remove(l1l1lIIlI.apps,l1IlI11II1);
break end end;


if (# l1l1lIIlI.apps) < 2 then 
for l11I1111lIllI,lIIIlI1II1I1 in ipairs(ll1II11I1) do 
if lIIIlI1II1I1 == l1l1lIIlI then 
table.remove(ll1II11I1,l11I1111lIllI);
break end end;


self._folderItems[l1l1lIIlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I11II1:_phoneFolderMerge(l1llIlI1I111I,l1II1lIl1) 
local l1I1I11II1I1=self.Settings.phoneFolders;
if type(l1I1I11II1I1) ~= l111111Il("\243\133\191\154\235",22) then 
l1I1I11II1I1={};
self.Settings.phoneFolders=l1I1I11II1I1 end;

if l1II1lIl1._isFolder then 
table.insert(l1II1lIl1._folder.apps,l1llIlI1I111I.Name) else 

local lI11lIIl,lIIl11IlII=l111111Il("\195\2\150\151\169\214",245),1;
local function lII1Il1ll(lIIIllIIIll) 
for l1II1llI1,l11I1II1I1lI in ipairs(l1I1I11II1I1) do 
if l11I1II1I1lI.name == lIIIllIIIll then 
return true end end;


return false end;

while lII1Il1ll(lI11lIIl) do 
lIIl11IlII=lIIl11IlII + 1;
lI11lIIl=l111111Il("\145\24\139\119\232\231\210",225) .. lIIl11IlII end;

table.insert(l1I1I11II1I1,{name=lI11lIIl,apps={l1II1lIl1.Name,l1llIlI1I111I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l111111Il("\172\88\133\124\202\107",12);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIlI1II={{l111111Il("\23\136\79\141\50\140\23\145",188),{l111111Il("\14\27\41\89\189\62",135),l111111Il("\109\154\57\208\181\163\133",19),l111111Il("\137\4\249\98\159\19\7\58",98)}},{l111111Il("\194\232\55\91",119),{l111111Il("\125\134\18\252\135\179",3),l111111Il("\178\147\231\35\208\14",40)}},{l111111Il("\42\253\70\224",158),{l111111Il("\205\22\196\61",76),l111111Il("\229\126\168\50",18)}},{l111111Il("\243\104\248\47\174",145),{l111111Il("\128\24\22\148",114),l111111Il("\42\146\4\10\158",113),l111111Il("\13\18\58\86\189\62",135),l111111Il("\199\169\120\236\200\17\205\110",105)}}};





function l1I11II1:_refreshLibrary() 
local l111l1ll1=self._libGrid;
if not l111l1ll1 then 
return  end;

for lIlIIII1I,l1IIll1I11II1 in ipairs(l111l1ll1:GetChildren()) do 
if l1IIll1I11II1:IsA(l111111Il("\90\185\18\122\247\115\152\12\195",238)) then 
l1IIll1I11II1:Destroy() end end;


local ll1lIII1IlI1=self._allTabs or {};
local l1l111ll11l=((type(self.Settings.phoneUsage) == l111111Il("\99\214\69\191\40",33)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I11l1,l111lIll={},{};
local l1llI1111llll={};
for l1111lII1Illl,llI1Il11lIl in ipairs(ll1lIII1IlI1) do 
table.insert(l1llI1111llll,llI1Il11lIl) end;

table.sort(l1llI1111llll,function(lIlI1l1l11IlI,lI111lI1l) 
local l1lIIIlIl,ll1l1III11l1=l1l111ll11l[lIlI1l1l11IlI.Name] or 0,l1l111ll11l[lI111lI1l.Name] or 0;
if l1lIIIlIl ~= ll1l1III11l1 then 
return l1lIIIlIl > ll1l1III11l1 end;

return lIlI1l1l11IlI._seq < lI111lI1l._seq end);

local lIll11lI1l1={};
for l1lI1I1l1IIl=1,math.min(4,# l1llI1111llll) do 
table.insert(lIll11lI1l1,l1llI1111llll[l1lI1I1l1IIl]) end;

table.insert(l11I11l1,{l111111Il("\34\158\84\55\44\25\118\215\69\153\90",148),lIll11lI1l1});
for l1II11Il1I,l11111I1l1I in ipairs(llIlI1II) do 
local l1IllllI={};
for l1I1I1ll1,l1lIlIl1Il in ipairs(l11111I1l1I[2]) do 
for l11l11IIlll1,l1II1lIII1l in ipairs(ll1lIII1IlI1) do 
if string.lower(l1II1lIII1l.Name) == l1lIlIl1Il then 
table.insert(l1IllllI,l1II1lIII1l);
l111lIll[l1II1lIII1l]=true end end end;



table.insert(l11I11l1,{l11111I1l1I[1],l1IllllI}) end;

local l11l1l111llI=l11I11l1[# l11I11l1][2];
for l1llI11l1l,lIl11l1l1I1l1 in ipairs(ll1lIII1IlI1) do 
if not l111lIll[lIl11l1l1I1l1] then 
table.insert(l11l1l111llI,lIl11l1l1I1l1) end end;


local lII1l1l1I=0;
for lI11lll1,l11Il1ll in ipairs(l11I11l1) do 
if (# l11Il1ll[2]) > 0 then 
lII1l1l1I=lII1l1l1I + 1;
local l11I1lIl1=ll1Illll1l1(l111111Il("\93\162\122\177\61\186\43\207\122\147",45),{Text=l111111Il("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1l1l1I,Parent=l111l1ll1});
local ll1I111l=ll1Illll1l1(l111111Il("\91\190\26\88\240",238),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I1lIl1});
l1I1lII1III(ll1I111l,l111111Il("\41\238\98\130\225\13\63\93\142\32\206\44\226\86\129\96",99),l111111Il("\142\52\199\65\174\255\240",66));
l111Il1lI(ll1I111l,22);
ll1Illll1l1(l111111Il("\194\104\210\89\187\44\192\221",16),{Color=l1Il1I1Il1,Transparency=0.88,Thickness=1,Parent=ll1I111l});
for lIIlIIIl=1,math.min(4,# l11Il1ll[2]) do 
local ll1IlIl1IIll1=l11Il1ll[2][lIIlIIIl];
local ll1I1Il1IIl=ll1Illll1l1(l111111Il("\16\248\127\182\144",234),{Position=UDim2.new((((lIIlIIIl % 2) == 1) and 0.08) or 0.54,0,((lIIlIIIl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1Il1I1Il1,BorderSizePixel=0,Parent=ll1I111l});
ll1Illll1l1(l111111Il("\159\94\138\23\189\23\172\39",44),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1Il1IIl});
ll1Illll1l1(l111111Il("\67\248\76\169\34\211\64\148\240\227",47),{Color=ColorSequence.new(ll1IlIl1IIll1._pal[1],ll1IlIl1IIll1._pal[2]),Rotation=55,Parent=ll1I1Il1IIl});
lIlI1l11(ll1I1Il1IIl,ll1IlIl1IIll1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIll111II1({Parent=l11I1lIl1,Text=l11Il1ll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11I1lIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11Il1ll[1],l11Il1ll[2]) end) end end end;





function l1I11II1:SetPhoneEditing(l1I1lIII11I11) 
if not self._phone then 
return  end;

l1I1lIII11I11=l1I1lIII11I11 == true;
if l1I1lIII11I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1lIII11I11,nil;
self._searchPill.Visible=(not l1I1lIII11I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1lIII11I11;
self._folderPill.Visible=l1I1lIII11I11;
self._folderMode=false;
self._folderPill.Text=l111111Il("\175\72\142\1\186\29",205);
self:_layoutHome();
if l1I1lIII11I11 then 
self:_goPage(2);
local l11I1II11I1=os.clock();
self._wiggle=lll11I111I1(lI11Il11I.RenderStepped:Connect(function() 
local l1IlII1II1=os.clock() - l11I1II11I1;
for lI11llllllII,lI1IIII1l1ll in ipairs(self._order or {}) do 
if lI1IIII1l1ll._face then 
lI1IIII1l1ll._face.Rotation=math.sin((l1IlII1II1 * 16) + (lI11llllllII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11llII1II1II,ll11ll1l in ipairs(self._order or {}) do 
if ll11ll1l._face then 
ll11ll1l._face.Rotation=0;
ll11ll1l._rim.Transparency=((self.Settings.phoneTiles == l111111Il("\29\139\88\155\44",188)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I11II1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I11II1:_phoneEditTap(lIl1l11lII1I) 
local lII1IIlIll=self._editSel;
if (not lII1IIlIll) or (lII1IIlIll == lIl1l11lII1I) then 
if lII1IIlIll then 
lII1IIlIll._rim.Transparency=((self.Settings.phoneTiles == l111111Il("\118\126\11\213\113",200)) and 0.55) or 1 end;

self._editSel=((lII1IIlIll ~= lIl1l11lII1I) and lIl1l11lII1I) or nil;
if self._editSel then 
lIl1l11lII1I._rim.Transparency,lIl1l11lII1I._rim.Thickness,lIl1l11lII1I._rim.Color=0,2,lIIlIlI11.Theme.Accent end;

return  end;

local l1111l1II=self._order;
local l1lIl1II11Ill,ll1Ill111ll;
for llII11lllI,l1II11l1 in ipairs(l1111l1II) do 
if l1II11l1 == lII1IIlIll then 
l1lIl1II11Ill=llII11lllI elseif l1II11l1 == lIl1l11lII1I then 

ll1Ill111ll=llII11lllI end end;


if not (l1lIl1II11Ill and ll1Ill111ll) then 
return  end;

if self._folderMode then 

if ((not lII1IIlIll._isFolder) and (not lII1IIlIll._inDock)) and (not lIl1l11lII1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII1IIlIll,lIl1l11lII1I) end;

return  end;

if (lII1IIlIll._isFolder and lIl1l11lII1I._inDock) or (lIl1l11lII1I._isFolder and lII1IIlIll._inDock) then 
return  end;

l1111l1II[l1lIl1II11Ill],l1111l1II[ll1Ill111ll]=l1111l1II[ll1Ill111ll],l1111l1II[l1lIl1II11Ill];
local l1IlI1II1lI={};
for lI1ll1IIlII1I,llllII1ll in ipairs(l1111l1II) do 
table.insert(l1IlI1II1lI,llllII1ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IlI1II1lI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I11II1:SetPhoneSearch(lIlIl1Il1l1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlIl1Il1l1l == true;
self._searchPill.Visible=(lIlIl1Il1l1l == true) and (not self._editing);
self:_layoutHome() end;


function l1I11II1:_layoutHome() 
local l1lIIII11I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1lIIII11I1);
self._grid.Size=UDim2.new(1,0,1,- ((l1lIIII11I1 + l11l1l1lllI.dockH) + 20)) end;


function l1I11II1:_phoneBanner(lll1IlII1lI) 
local l1lI1I1lll1I=self._banner;
if not l1lI1I1lll1I then 
return  end;

self._bannerTitle.Text=tostring((lll1IlII1lI.Title or self.Name) or l111111Il("\248\194\252\149\106\233\117\195\51\99",71));
self._bannerBody.Text=tostring(lll1IlII1lI.Content or l111111Il("",99));
self._bannerDot.BackgroundColor3=l1II1llllIlI[lll1IlII1lI.Type or l111111Il("\37\132\40\120\230\4\154",111)] or lIIlIlI11.Theme.Accent;
l1lI1I1lll1I.Visible=true;
local lII1l1lIll111=(self.Settings.phoneLowFx and llll11Il) or ll11Il111I1;
lIlIIIl1II1II(l1lI1I1lll1I,lII1l1lIll111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1II1Il1II1=self._bannerToken;
task.delay(lll1IlII1lI.Duration or 2.4,function() 
if (self._bannerToken == l1II1Il1II1) and l1lI1I1lll1I.Parent then 
lIlIIIl1II1II(l1lI1I1lll1I,l1Il1IlIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I11II1:_phoneCC(l1lI11I1IIIl) 
if not self._cc then 
return  end;

self._ccOpen=l1lI11I1IIIl;
if l1lI11I1IIIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lI11I1IIIl;
lIlIIIl1II1II(self._cc,(self.Settings.phoneLowFx and llll11Il) or l11Illl11lI11,{Position=(l1lI11I1IIIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I11II1:_refreshCC() 
for l1II1I1lIlI,ll1llI1lI in ipairs(self._ccSliders or {}) do 
ll1llI1lI() end;

for ll1l1IllI,l11ll1I1Il in ipairs(self._ccQuick or {}) do 
local ll1lII111l=l11ll1I1Il.isOn();
l11ll1I1Il.fill.BackgroundTransparency=(ll1lII111l and 0) or 1;
local lI11II1l1=(ll1lII111l and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.Text;
l11ll1I1Il.img.ImageColor3=lI11II1l1;
l11ll1I1Il.name.TextColor3=lI11II1l1 end;

self:_refreshActive() end;



function l1I11II1:_refreshActive() 
local lIl1l1l111lII=self._activeHolder;
if not lIl1l1l111lII then 
return  end;

for l11lIII1l1l1,lI1IIIlI11II in ipairs(lIl1l1l111lII:GetChildren()) do 
if lI1IIIlI11II:IsA(l111111Il("\192\145\180\185\236\40\195\0\201",22)) then 
lI1IIIlI11II:Destroy() end end;


local lIlIIl1l11IlI={};
for lIl1lll11l1Il,l1IIIllll1 in pairs(self._activeInfo or {}) do 
table.insert(lIlIIl1l11IlI,{flag=lIl1lll11l1Il,info=l1IIIllll1}) end;

table.sort(lIlIIl1l11IlI,function(l1llll111,llIllI1II1IIl) 
return l1llll111.info.since < llIllI1II1IIl.info.since end);

if (# lIlIIl1l11IlI) == 0 then 
lIll111II1({Parent=lIl1l1l111lII,Text=l111111Il("\147\46\193\79\166\242\242\142\175\137\78\196\11\138",66),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\36\180\3\89\140\27\255",240),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1111I1Il1,l11II11I1ll in ipairs(lIlIIl1l11IlI) do 
local lIl1Il1IIIl=ll1Illll1l1(l111111Il("\73\169\3\65\215\108\137\27\216\186",238),{Text=l11II11I1ll.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1111I1Il1,BackgroundColor3=l1Il1I1Il1,ZIndex=27,Parent=lIl1l1l111lII});
ll1II1l1(lIl1Il1IIIl);
l1I1lII1III(lIl1Il1IIIl,l111111Il("\164\17\197\39\221\70\239\76\185\28",139),l111111Il("\38\201\35\134\60\138\17\239",77));
l111Il1lI(lIl1Il1IIIl,14);
l1ll1l1ll11I1(lIl1Il1IIIl,12,12);
lIl1Il1IIIl.MouseButton1Click:Connect(function() 
local lllI1I111l=lIIlIlI11.Options[l11II11I1ll.flag];
if lllI1I111l then 
lllI1I111l:Set(false) end;

self:_refreshCC() end) end end;




function l1I11II1:SetPhoneDim(llII1Il1lll1I) 
llII1Il1lll1I=math.clamp(llII1Il1lll1I or 0,0,0.7);
self._dim=llII1Il1lll1I;
if (llII1Il1lll1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1l1IIl11=ll1Illll1l1(l111111Il("\166\126\24\6\25\122\147\37\240",133),{Name=lIl1lIll11IIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1l1IIl11.Parent=lllllI1lIlI();
self._dimGui=l1l1IIl11;
self._dimFrame=ll1Illll1l1(l111111Il("\255\37\243\88\234",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1l1IIl11}) end;

self._dimFrame.BackgroundTransparency=1 - llII1Il1lll1I end;


function l1I11II1:SetPhoneFlashlight(lIlIlIII11) 
self._flash=lIlIlIII11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1I1lIll=lllIll1lIIl1.Character and lllIll1lIIl1.Character:FindFirstChild(l111111Il("\172\153\93\204",57));
if self._flash and ll1I1lIll then 
local l1lI1111IlI11=Instance.new(l111111Il("\132\195\5\150\117\147\99\218\31\163",9));
l1lI1111IlI11.Range,l1lI1111IlI11.Brightness=40,2.5;
l1lI1111IlI11.Parent=ll1I1lIll;
self._flashLight=l1lI1111IlI11 end end;




function l1I11II1:_phoneIsland() 
local llIl11l1I1l=self._island;
if not llIl11l1I1l then 
return  end;

local l1IIlI1IIl={};
for lllll11l1lIl1,llll1IlI1ll in pairs(self._activeInfo or {}) do 
table.insert(l1IIlI1IIl,llll1IlI1ll) end;

table.sort(l1IIlI1IIl,function(l11II1II,ll11I111lI11I) 
return l11II1II.since < ll11I111lI11I.since end);

local lllIll1III=# l1IIlI1IIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllIll1III > 0) and (l111111Il("\223\43\51",116) .. lllIll1III)) or l111111Il("\41",224) end;

if (lllIll1III == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIlIIIl1II1II(llIl11l1I1l,l1Il1IlIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1IlI1ll1I;
if lllIll1III == 1 then 
local ll111lI1II1I=math.floor(os.clock() - l1IIlI1IIl[1].since);
l1IlI1ll1I=l1IIlI1IIl[1].name .. (l111111Il("\187\95",147) .. string.format(l111111Il("\75\3\66\53\248\110\129",151),math.floor(ll111lI1II1I / 60),ll111lI1II1I % 60)) else 

l1IlI1ll1I=lllIll1III .. l111111Il("\129\237\180",88) end;

self._islandText.Text=l1IlI1ll1I;
self._islandDot.BackgroundColor3=lIIlIlI11.Theme.Accent;
local llIlllll=math.clamp(((# l1IlI1ll1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIlllll then 
self._islandWidth=llIlllll;
lIlIIIl1II1II(llIl11l1I1l,l1Il1IlIl,{Size=UDim2.new(0,llIlllll,0,20)});
self._islandBtn.Size=UDim2.new(0,llIlllll + 12,0,28) end end;



function l1I11II1:_refreshFavs() 
for lIlIl1l111111,lIllIIlIll in ipairs(self._favTiles or {}) do 
local lIII1I1l1=lIIlIlI11.Flags[lIllIIlIll.flag] == true;
lIllIIlIll.fill.BackgroundTransparency=(lIII1I1l1 and 0) or 1;
local lIl1IlI11l=(lIII1I1l1 and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.Text;
lIllIIlIll.img.ImageColor3=lIl1IlI11l;
lIllIIlIll.name.TextColor3=lIl1IlI11l end end;



function l1I11II1:_favTile(ll11lllII,lll1IIll1,l1I1llI1l1I) 
local l11Ill1ll1l=ll1Illll1l1(l111111Il("\196\113\165\135\124\252\87\247\68\161",235),{Text=l111111Il("",1),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I1llI1l1I,ZIndex=27,Parent=ll11lllII});
l1I1lII1III(l11Ill1ll1l,l111111Il("\191\0\246\108\136\14\26\59\72\190\13\228\41\235\49\206",98),l111111Il("\185\66\155\126\206\122\204",12));
l111Il1lI(l11Ill1ll1l,14);
local lIlIIllII1II1=ll1Illll1l1(l111111Il("\28\149\88\133\58",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1Il1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11Ill1ll1l});
l111Il1lI(lIlIIllII1II1,14);
ll1II1l1(lIlIIllII1II1,45);
local l1Illl1lll1l=ll1Illll1l1(l111111Il("\121\217\28\244\59\165\34\129\238\3",75),{BackgroundTransparency=1,Image=lIIlIlI11.IconIds[lll1IIll1[3]] or l111111Il("",188),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11Ill1ll1l});
local l1lllI11=lIll111II1({Parent=l11Ill1ll1l,Text=lll1IIll1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11Ill1ll1l.MouseButton1Click:Connect(function() 
local l11ll1Il1III=lIIlIlI11.Options[lll1IIll1[1]];
if l11ll1Il1III then 
if l11ll1Il1III.Tap then 
l11ll1Il1III:Tap() else 

l11ll1Il1III:Set(not l11ll1Il1III.Value) end end;


self:_refreshFavs() end);

return {flag=lll1IIll1[1],fill=lIlIIllII1II1,img=l1Illl1lll1l,name=l1lllI11} end;



function l1I11II1:SetPhoneFavorites(lIIIllI1I1l1I) 
if not self._phone then 
return  end;

self._favList=lIIIllI1I1l1I or {};
for l1Ill1Il,l11I11I1l1I in ipairs({self._favGrid,self._ccGrid}) do 
for l11I11llI,ll1l1ll1ll in ipairs(l11I11I1l1I:GetChildren()) do 
if ll1l1ll1ll:IsA(l111111Il("\153\162\129\207\90\198\16\200\18",39)) then 
ll1l1ll1ll:Destroy() end end end;



self._favTiles={};
local llI111Il1I1I1=0;
for ll1I1I1lI1Il1,llllIl1Ill in ipairs(self._favList) do 
if lIIlIlI11.Options[llllIl1Ill[1]] and (llI111Il1I1I1 < 6) then 
llI111Il1I1I1=llI111Il1I1I1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llllIl1Ill,llI111Il1I1I1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llllIl1Ill,llI111Il1I1I1)) end end;


self:_refreshFavs() end;


function l1I11II1:_phoneBadges() 
for l11III1Il1,lll111III in ipairs(self._allTabs or {}) do 
if lll111III._badge then 
lll111III._badge.Visible=(lll111III._active ~= nil) and (next(lll111III._active) ~= nil) end end end;





function l1I11II1:_phoneNote(lI1IllI1llll) 
local l11llIIllI=lI1IllI1llll._tab;
if l11llIIllI then 
l11llIIllI._active=l11llIIllI._active or {};
l11llIIllI._active[lI1IllI1llll.Flag]=(lI1IllI1llll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1IllI1llll.Value == true then 
self._activeInfo[lI1IllI1llll.Flag]=self._activeInfo[lI1IllI1llll.Flag] or {name=lI1IllI1llll.Name,since=os.clock()} else 

self._activeInfo[lI1IllI1llll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllIlllII,lI11I1Il1l in ipairs(self._recent) do 
if lI11I1Il1l.flag == lI1IllI1llll.Flag then 
table.remove(self._recent,lllIlllII);
break end end;


table.insert(self._recent,1,{flag=lI1IllI1llll.Flag,name=lI1IllI1llll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I11II1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1111lIl=0;
for ll1III1I,ll1IlI1II1I in pairs(lIIlIlI11.Options) do 
if (((ll1IlI1II1I.Type == l111111Il("\243\126\214\90\181\86",32)) and (ll1IlI1II1I.Value == true)) and (not ll1IlI1II1I.Default)) and (string.sub(ll1III1I,1,3) ~= l111111Il("\2\168\62",240)) then 
l1111lIl=l1111lIl + 1 end end;


self._onCount.Text=((l1111lIl > 0) and (l1111lIl .. l111111Il("\157\3\181",78))) or l111111Il("",156);
local llI11I1lll=self._recent or {};
self._recentEmpty.Visible=(# llI11I1lll) == 0;
for lIllIlIlIllI1,lI1I1IlII in ipairs(self._recentRows) do 
local l1I111l1lII1=llI11I1lll[lIllIlIlIllI1];
lI1I1IlII.row.Visible=l1I111l1lII1 ~= nil;
if l1I111l1lII1 then 
local llll1I11IlI=lIIlIlI11.Options[l1I111l1lII1.flag];
local ll1I1l11lIl=llll1I11IlI and (llll1I11IlI.Value == true);
lI1I1IlII.name.Text=l1I111l1lII1.name;
lI1I1IlII.state.Text=(ll1I1l11lIl and l111111Il("\37\249",140)) or l111111Il("\225\225\254",87);
lI1I1IlII.state.TextColor3=(ll1I1l11lIl and lIIlIlI11.Theme.Accent) or lIIlIlI11.Theme.Muted end end end;





function l1I11II1:PhonePresetNames() 
local lIl1IIIIlI={};
for lIIllllI1,l11lI11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1IIIIlI,l11lI11I.name) end;

return lIl1IIIIlI end;


function l1I11II1:SavePhonePreset(llI1llll11ll) 
llI1llll11ll=string.gsub(tostring(llI1llll11ll or l111111Il("",249)),l111111Il("\30\129\30\136",59),l111111Il("",172));
llI1llll11ll=string.gsub(llI1llll11ll,l111111Il("\203\148\211\180",23),l111111Il("",208));
if llI1llll11ll == l111111Il("",18) then 
return false end;

local lII1Ill1l1II={};
for lIIl1IIl11IIl,lI1IIIll1ll11 in pairs(lIIlIlI11.Options) do 
if ((lI1IIIll1ll11.Type == l111111Il("\77\216\21\178\3\154",61)) and (lI1IIIll1ll11.Value == true)) and (string.sub(lIIl1IIl11IIl,1,3) ~= l111111Il("\53\205\50",59)) then 
lII1Ill1l1II[lIIl1IIl11IIl]=true end end;


local l1111l111l1=self.Settings.phonePresets or {};
local lIllIIll1=false;
for ll111IIIllllI,l1llllI1Il in ipairs(l1111l111l1) do 
if l1llllI1Il.name == llI1llll11ll then 
l1llllI1Il.flags,lIllIIll1=lII1Ill1l1II,true end end;


if (not lIllIIll1) and ((# l1111l111l1) < 8) then 
table.insert(l1111l111l1,{name=llI1llll11ll,flags=lII1Ill1l1II}) end;

self.Settings.phonePresets=l1111l111l1;
self:_queueSave();
self:_refreshPresets();
lIIlIlI11:Notify({Title=l111111Il("\209\208\95\133\23\203\113\227\86\247\68\169",120),Content=llI1llll11ll});
return true end;


function l1I11II1:ApplyPhonePreset(lIII1III1I1) 
for lIIIIlll1l1I,l1IllIlII in ipairs(self.Settings.phonePresets or {}) do 
if l1IllIlII.name == lIII1III1I1 then 
for l11III11III,lIl11IIIIIIl in pairs(lIIlIlI11.Options) do 
if (lIl11IIIIIIl.Type == l111111Il("\205\88\149\50\131\26",189)) and (string.sub(l11III11III,1,3) ~= l111111Il("\162\8\158",80)) then 
local lIlIll1l=l1IllIlII.flags[l11III11III] == true;
if lIl11IIIIIIl.Value ~= lIlIll1l then 
pcall(lIl11IIIIIIl.Set,lIl11IIIIIIl,lIlIll1l) end end end;



self:_refreshFavs();
lIIlIlI11:Notify({Title=lIII1III1I1,Content=l111111Il("\183\246\24\37\75\150\102\226\45\252\87\156\48\189",118)});
return true end end;


return false end;


function l1I11II1:DeletePhonePreset(lIII11111I) 
local l1llII1l=self.Settings.phonePresets or {};
for lIl11lIllI,lllI11I1l1 in ipairs(l1llII1l) do 
if lllI11I1l1.name == lIII11111I then 
table.remove(l1llII1l,lIl11lIllI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I11II1:_refreshPresets() 
local lIIlI1Ill1=self._presetHolder;
if not lIIlI1Ill1 then 
return  end;

for l11I1Ill1Il,llIIlIlIl1lI in ipairs(lIIlI1Ill1:GetChildren()) do 
if llIIlIlIl1lI:IsA(l111111Il("\58\148\124\200\13\150\144\173\210",226)) then 
llIIlIlIl1lI:Destroy() end end;


local llllI1Ill=self:PhonePresetNames();
if (# llllI1Ill) == 0 then 
lIll111II1({Parent=lIIlI1Ill1,Text=l111111Il("\56\190\5\158\67\238\108\101\80\87\27\65\174\41\181\36\232\36\219\34\189\39\202\4\122\115\177\222\15\143\43",79),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\86\152\24\39\41\92\144",117),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlI1lIIll11,ll11ll11l1l in ipairs(llllI1Ill) do 
local lll111IlIII=ll1Illll1l1(l111111Il("\249\84\221\67\157\217\209\202\185\100",50),{Text=ll11ll11l1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlI1lIIll11,ZIndex=27,Parent=lIIlI1Ill1});
l1I1lII1III(lll111IlIII,l111111Il("\5\144\50\182\94\225\20\125\111\70\249\25\158\80\163\35",192),l111111Il("\14\249\73\147\52\186\88",174));
l1I1lII1III(lll111IlIII,l111111Il("\249\57\147\49\166\230\1\144\117\87",94),l111111Il("\81\136\2\7",117));
l111Il1lI(lll111IlIII,14);
l1ll1l1ll11I1(lll111IlIII,12,12);
lll111IlIII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll11ll11l1l) end) end;


if self.OnPresetsChanged then 
lIlI1l1llll(self.OnPresetsChanged,llllI1Ill) end end;



function l1I11II1:_goPage(lIl1l1I1I1) 
if ((lIl1l1I1I1 < 1) or (lIl1l1I1I1 > 3)) or (lIl1l1I1I1 == self._pageIdx) then 
return  end;

self._pageIdx=lIl1l1I1I1;
local lIlI111lll=(self.Settings.phoneLowFx and llll11Il) or l1Il1IlIl;
for llIl1III,llIlI11I in ipairs(self._pages) do 
lIlIIIl1II1II(llIlI11I,lIlI111lll,{Position=UDim2.new(llIl1III - lIl1l1I1I1,0,0,0)}) end;

for l11I1IIlll,llIll1lI1I1I in ipairs(self._dots) do 
lIlIIIl1II1II(llIll1lI1I1I,l1Il1IllIl,{BackgroundTransparency=((l11I1IIlll == lIl1l1I1I1) and 0) or 0.6}) end end;



function l1I11II1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I11II1:SetPhoneWall(llll111I11I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlIlllIIIlll=1;
for ll1lIlIl1,lI1lI1I11ll in ipairs(l11l1l1lllI.walls) do 
if lI1lI1I11ll[1] == llll111I11I then 
lIlIlllIIIlll=ll1lIlIl1 end end;


local l1IIl1l11=l11l1l1lllI.walls[lIlIlllIIIlll];
self.Settings.phoneWall=l1IIl1l11[1];
self._wallGrad.Color=ColorSequence.new(l1IIl1l11[2],l1IIl1l11[3]);
self._spheres.Visible=lIlIlllIIIlll == 1;
local l1ll1IlIlI=((l1IIl1l11[1] == l111111Il("\171\46\161\102\189\33\99\137\191",209)) and (self._live ~= nil)) or ((l1IIl1l11[1] == l111111Il("\80\114\71\46\88\175\92\153\69\212\114\223",231)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IIl1l11[1] == l111111Il("\59\190\49\214\13\177\243\249\207",65) end;

if self._neon then 
self._neon.Visible=l1IIl1l11[1] == l111111Il("\227\84\202\89\255\239\204\204\181\127\247\47",50) end;

self._liveCur=((l1IIl1l11[1] == l111111Il("\133\74\206\39\6\92\89\58\227\145\68\151",195)) and self._neonStep) or self._liveStep;
if l1ll1IlIlI then 
if not self._liveConn then 
local llI1IlllllI=0;
self._liveConn=lll11I111I1(lI11Il11I.Heartbeat:Connect(function(lI11111IlIIl1) 
llI1IlllllI=llI1IlllllI + lI11111IlIIl1;
if llI1IlllllI < (1 / 30) then 
return  end;

llI1IlllllI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlI1l1llll(self.OnWallpaper,l1IIl1l11[1]) end end;



function l1I11II1:SetPhoneTileSize(ll1IIll1Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1IIll1Il;
local lI1llIlIII=((ll1IIll1Il == l111111Il("\229\124\202\87\207",143)) and 0.85) or (((ll1IIll1Il == l111111Il("\60\149\79\180\123",11)) and 1.15) or 1);
local ll1III1I1II1I=math.floor(self._cw * lI1llIlIII);
self._gridLayout.CellSize=UDim2.new(0,ll1III1I1II1I,0,ll1III1I1II1I + 20) end;


function l1I11II1:SetPhoneTiles(lIlI1llI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlI1llI;
local lIl1IIIII1l1l=lIlI1llI == l111111Il("\162\97\59\32\31",149);
local lIl1I1l1=lIlI1llI == l111111Il("\113\215\30\246\48\157",75);
local l1IlI1lIIIll={self._settingsTab};
for llIIlI11II1I,lII1IIll in ipairs(self.Tabs) do 
table.insert(l1IlI1lIIIll,lII1IIll) end;

for lllIlI1l1ll1l,ll11llIl in ipairs(l1IlI1lIIIll) do 
if ll11llIl._face then 
ll11llIl._face.BackgroundTransparency=(lIl1IIIII1l1l and 0.8) or 0;
ll11llIl._rim.Transparency=(lIl1IIIII1l1l and 0.55) or 1;
ll11llIl._grad.Enabled=not lIl1I1l1;
ll11llIl._accGrad.Enabled=lIl1I1l1 end end end;




function l1I11II1:SetPhoneShape(l1llIlI1Il) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1llIlI1Il;
local lllllIIII1={self._settingsTab};
for lll1l1l111I1,l11IlIII111l in ipairs(self.Tabs) do 
table.insert(lllllIIII1,l11IlIII111l) end;

for lIlI1I11IlII,lll1l1Ill1I1 in ipairs(lllllIIII1) do 
if lll1l1Ill1I1._corner then 
lll1l1Ill1I1._corner.CornerRadius=UDim.new(((l1llIlI1Il == l111111Il("\158\101\201\22\185\60",46)) and 0.5) or 0.22,0) end end end;




function l1I11II1:SetPhoneNames(lI1lI11II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1lI11II == true;
local l1IllIll={self._settingsTab};
for ll1ll1llIIlI,l111IllllI111 in ipairs(self.Tabs) do 
table.insert(l1IllIll,l111IllllI111) end;

for l1l11llIIl1I,l1IIIl1I1l in ipairs(l1IllIll) do 
if l1IIIl1I1l._nameLabel then 
l1IIIl1I1l._nameLabel.Visible=lI1lI11II == true end end end;




function l1I11II1:SetPhoneStatus(l11I1lll) 
if self._statLabel then 
self._statLabel.Visible=l11I1lll == true end end;



local lll1lI1l1I={{l111111Il("\45\203\27\198",59),l111111Il("\226\28\102\104",229)},{l111111Il("\33\144\39\112",111),l111111Il("\130\124\6\8",133)},{l111111Il("\253\84\236\93",16),l111111Il("\166\69\95\69\126\11\202\115\228\114\178",181)},{l111111Il("\86\216\4",75),l111111Il("\137\123\179\27\170",221)},{l111111Il("\132\48\156\24\235\146",96),l111111Il("\101\219\67\142\87\133",186)},{l111111Il("\93\194\20\120\125",212),l111111Il("\162\62\189",52)},{l111111Il("\224\78\243\65\173",16),l111111Il("\30\251\61\151\42",93)},{l111111Il("\26\2\20\117\184\51\151\79",151),l111111Il("\183\6\201\69\175\0\151",60)},{l111111Il("\131\105\254",90),l111111Il("\216\88\176",34)},{l111111Il("\51\196\201\218\227\138",53),l111111Il("\211\104\206",143)},{l111111Il("\16\255\102\162\102\168\230",218),l111111Il("\138\157\74\193\22\206\46\132\40\137",57)},{l111111Il("\25\199\12\253\75",140),l111111Il("\98\140\15\20\41",117)},{l111111Il("\60\146\87",188),l111111Il("\121\166\112\177\6",45)},{l111111Il("\226\115\130\244",100),l111111Il("\35\34\107\3\201\91\160",183)},{l111111Il("\36\132\51\155\108\241",208),l111111Il("\135\40\226\33\235",155)},{l111111Il("\154\66\150\17\182\1\152",205),l111111Il("\125\98\172\196\1\146\98\168",247)},{l111111Il("\213\59\168\110\177\125",26),l111111Il("\99\252\52\22\210\109",107)},{l111111Il("\46\237\77\144",174),l111111Il("\181\224\77\238",255)},{l111111Il("\212\184\164\133\149",38),l111111Il("\153\72\139\11\171\10\141",205)},{l111111Il("\245\202\95\155\23",120),l111111Il("\253\235\49\84\141\14\246",119)},{l111111Il("\195\165\98\252\206\8",105),l111111Il("\8\243\152\125\19\29\51",115)},{l111111Il("\244\180\115\230\52",89),l111111Il("\134\112\3\15\25",133)},{l111111Il("\126\117\183\214\1\144\96",247),l111111Il("\134\124\28\6",133)},{l111111Il("\35\192\81",67),l111111Il("\85\33\91\100\11\209\110\238\126\187",182)},{l111111Il("\170\197\254\196\161",86),l111111Il("\67\206\3\117\104\94",212)},{l111111Il("\122\238\234",244),l111111Il("\118\174\18\165\39\226\107",63)},{l111111Il("\254\179\115\229",89),l111111Il("\46\67\131\21\172\54\228",137)},{l111111Il("\23\175\56\247\114",81),l111111Il("\132\125\63\33\24\113\182\69",149)},{l111111Il("\96\76\206\31",248),l111111Il("\195\92\148\118\178\13",203)},{l111111Il("\227\78\238\65",16),l111111Il("\160\0\175\9",80)},{l111111Il("\90\78\85\53",215),l111111Il("\82\200\118\206\65",31)},{l111111Il("\101\145\235\250\57\70",101),l111111Il("\196\225\143\84",72)},{l111111Il("\38\202\163\174",37),l111111Il("\215\101\187\102\189",219)},{l111111Il("\122\160\18\81\240",238),l111111Il("\167\62\194\180\209\255\128",36)},{l111111Il("\86\217\18\96\121\70\39",212),l111111Il("\198\105\244\43\178\87",145)}};







local lIII1I1I1I1={ll1llIl1I(255,95,162),ll1llIl1I(255,154,77),ll1llIl1I(110,168,255),ll1llIl1I(59,227,195),ll1llIl1I(181,123,255),ll1llIl1I(255,210,77),ll1llIl1I(79,209,255),ll1llIl1I(255,122,122)};
local function l1l1l11II(ll1IllllllI) 
local lII111l111=string.lower(ll1IllllllI);
for lIll1II1lIIl,ll11lIIlIlII in ipairs(lll1lI1l1I) do 
if string.find(lII111l111,ll11lIIlIlII[1],1,true) then 
return lIIlIlI11.IconIds[ll11lIIlIlII[2]] or lIIlIlI11.IconIds.layers end end;


return lIIlIlI11.IconIds.layers end;



function l1I11II1:_phoneGroupInit(lI1IllI1l11ll) 
if lI1IllI1l11ll._groupInit then 
return  end;

lI1IllI1l11ll._groupInit=true;
local l11I1IlI={};
for llIllI1lIll1l,lIlI11l11 in ipairs(lI1IllI1l11ll._sections) do 
if lIlI11l11.Name ~= l111111Il("",46) then 
table.insert(l11I1IlI,lIlI11l11) end end;


if (# l11I1IlI) < 3 then 
return  end;

lI1IllI1l11ll._grouped=true;
local llIl11111I1Il=ll1Illll1l1(l111111Il("\173\125\224\4\99",227),{Name=l111111Il("\78\181\109\176\15\134\49\223\112\133",45),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1IllI1l11ll._page});
lI1l11Il(llIl11111I1Il,1);
local llII1l1l1Il=setmetatable({Tab=lI1IllI1l11ll,Name=l111111Il("",61),_frame=llIl11111I1Il,_count=0},ll1llIlIIl);
for l1I1I1ll1l,l1l1lII111I in ipairs(l11I1IlI) do 
local lllllI1I111=llII1l1l1Il:_row(l1l1lII111I.Name);
table.remove(self._index);
local ll1lI11I=ll1Illll1l1(l111111Il("\251\83\180\42\202",34),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIII1I1I1I1[((l1I1I1ll1l - 1) % (# lIII1I1I1I1)) + 1],BorderSizePixel=0,Parent=lllllI1I111._frame});
l111Il1lI(ll1lI11I,8);
ll1Illll1l1(l111111Il("\239\55\175\108\160\72\162\31\168\61",26),{BackgroundTransparency=1,Image=l1l1l11II(l1l1lII111I.Name),ImageColor3=l1Il1I1Il1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lI11I});
lllllI1I111._title.Position,lllllI1I111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIll111II1({Parent=lllllI1I111._frame,Text=l111111Il("\120\39\195",124),Font=Enum.Font.GothamBold,TextSize=20,Color=l111111Il("\12\23\14\211\86",184),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1lll1llII=ll1Illll1l1(l111111Il("\113\168\226\231\238\177\112\20\198\9",85),{Text=l111111Il("",117),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllllI1I111._frame});
lI1lll1llII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1IllI1l11ll,l1l1lII111I) end);

l1l1lII111I._frame.Visible=false;
local lIlIIl11II11=l1l1lII111I._frame:FindFirstChildOfClass(l111111Il("\165\14\203\164\133\139\224\91\198",20));
if lIlIIl11II11 then 
lIlIIl11II11.Visible=false;
lIlIIl11II11.Size=UDim2.new(1,0,0,0) end end;


lI1IllI1l11ll._indexFrame=llIl11111I1Il end;


function l1I11II1:_phoneRefreshTitle(lll1I11l) 
if lll1I11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lll1I11l._group.Name,lll1I11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lll1I11l.Name,lll1I11l.Hint or l111111Il("",206) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIlIIIl1II1II(self._phoneTitle,l1Il1IlIl,{TextTransparency=0});
lIlIIIl1II1II(self._phoneHint,l1Il1IlIl,{TextTransparency=0}) end end;



function l1I11II1:_phoneOpenGroup(llI1lIlIl1II1,lllll11l1IIlI) 
if not llI1lIlIl1II1._grouped then 
return  end;

llI1lIlIl1II1._group=lllll11l1IIlI;
llI1lIlIl1II1._indexFrame.Visible=false;
for lIlIlI11I111l,lIIl1I1l1 in ipairs(llI1lIlIl1II1._sections) do 
if lIIl1I1l1.Name ~= l111111Il("",6) then 
lIIl1I1l1._frame.Visible=lIIl1I1l1 == lllll11l1IIlI end end;


llI1lIlIl1II1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1lIlIl1II1);
if not self.Settings.phoneLowFx then 
llI1lIlIl1II1._page.Position=UDim2.new(0,28,0,40);
lIlIIIl1II1II(llI1lIlIl1II1._page,l1Il1IlIl,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I11II1:_phoneGroupReset(l1II1I11,l1lIll11lIl1l) 
if (not l1II1I11._grouped) or (not l1II1I11._group) then 
return false end;

l1II1I11._group=nil;
l1II1I11._indexFrame.Visible=true;
for lll11l1ll,llII11lI in ipairs(l1II1I11._sections) do 
if llII11lI.Name ~= l111111Il("",87) then 
llII11lI._frame.Visible=false end end;


l1II1I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1II1I11);
if l1lIll11lIl1l and (not self.Settings.phoneLowFx) then 
l1II1I11._page.Position=UDim2.new(0,- 28,0,40);
lIlIIIl1II1II(l1II1I11._page,l1Il1IlIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I11II1:_phoneShow(lIlIIIll1,lIlI1I1l1,lI1l1IlllI) 
local lll1I1lII=self._app;
self._appSource=lIlIIIll1;
self._splashGrad.Color=ColorSequence.new(lIlI1I1l1[1],lIlI1I1l1[2]);
local lI1IIll1111lI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1l1IlllI == l111111Il("\223\45\208\46\12\66\117\43\249\119",179) then 
if lI1IIll1111lI:IsA(l111111Il("\12\192\219\212\233\168\69\226\44\235",53)) then 
lI1IIll1111lI.Image=l111111Il("",204) else 

lI1IIll1111lI.Text=l111111Il("",166) end;

self._splashNote=lll1Illl(lI1IIll1111lI.Parent,UDim2.new(0.5,0,0.5,0),lI1IIll1111lI.ZIndex) elseif lI1IIll1111lI:IsA(l111111Il("\78\9\60\17\107\142\71\129\88\128",150)) then 

lI1IIll1111lI.Image=((type(lI1l1IlllI) == l111111Il("\26\211\16\140\49\136",77)) and lI1l1IlllI) or l111111Il("",216) else 

lI1IIll1111lI.Text=tostring(lI1l1IlllI or l111111Il("\55\189\232",165)) end;

lll1I1lII.Visible=true;
if (self.Settings.phoneLowFx or (not lIlIIIll1)) or (not lIlIIIll1.Parent) then 
lll1I1lII.Position,lll1I1lII.Size=l11l1l1lllI.pos,l11l1l1lllI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllIIl11lI1=math.max(self._scale.Scale,0.01);
local l1l1IlIlIIl1I=(lIlIIIll1.AbsolutePosition - self.Main.AbsolutePosition) / lllIIl11lI1;
local lIlI1I1l1llII=lIlIIIll1.AbsoluteSize / lllIIl11lI1;
lll1I1lII.Position,lll1I1lII.Size=UDim2.new(0,l1l1IlIlIIl1I.X,0,l1l1IlIlIIl1I.Y),UDim2.new(0,lIlI1I1l1llII.X,0,lIlI1I1l1llII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIlIIIl1II1II(lll1I1lII,l11Illl11lI11,{Position=l11l1l1lllI.pos,Size=l11l1l1lllI.size});
lIlIIIl1II1II(self._appCorner,l11Illl11lI11,{CornerRadius=UDim.new(0,32)});
lIlIIIl1II1II(self._home,l11Illl11lI11,{GroupTransparency=1});
lIlIIIl1II1II(self._homeScale,l11Illl11lI11,{Scale=0.9});
task.delay(0.12,function() 
lIlIIIl1II1II(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1IIll1111lI:IsA(l111111Il("\71\106\185\215\13\176\100\185\115\221",247)) then 
lIlIIIl1II1II(lI1IIll1111lI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIlIIIl1II1II(lI1IIll1111lI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIlIIIl1II1II(self._body,l1Il1IlIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1IIll1111lI:IsA(l111111Il("\14\138\22\4\152\73\3\57\17\96",113)) then 
lI1IIll1111lI.ImageTransparency=0 else 

lI1IIll1111lI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I11II1:_phoneOpen(lIlI1I1l1111I) 
if ((not lIlI1I1l1111I) or (not lIlI1I1l1111I._page)) or self._closing then 
return  end;

local lI1l11l1l=self._app;
if (lI1l11l1l.Visible and (self._appTab == lIlI1I1l1111I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlI1I1l1111I);
for llIl1IIl1l111,lIIII11lI1 in ipairs(self._allTabs or {}) do 
lIIII11lI1._page.Visible=false end;

self._results.Visible=false;
lIlI1I1l1111I._page.Visible=true;
self._appTab,self.ActiveTab=lIlI1I1l1111I,lIlI1I1l1111I;
self:_phoneRefreshTitle(lIlI1I1l1111I);
local lI1111I1l1ll=self.Settings.phoneUsage;
if type(lI1111I1l1ll) ~= l111111Il("\210\59\172\103\160",26) then 
lI1111I1l1ll={};
self.Settings.phoneUsage=lI1111I1l1ll end;

local l11IIllI11=tostring(game.PlaceId);
lI1111I1l1ll[l11IIllI11]=lI1111I1l1ll[l11IIllI11] or {};
lI1111I1l1ll[l11IIllI11][lIlI1I1l1111I.Name]=(lI1111I1l1ll[l11IIllI11][lIlI1I1l1111I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l111Il1lIlI,lII11lII in ipairs(self._recentApps) do 
if lII11lII == lIlI1I1l1111I.Name then 
table.remove(self._recentApps,l111Il1lIlI);
break end end;


table.insert(self._recentApps,1,lIlI1I1l1111I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1l11l1l.Visible then 
return  end;

self:_phoneShow(lIlI1I1l1111I._face,lIlI1I1l1111I._pal or l11l1l1lllI.fallback,lIlI1I1l1111I._glyphValue) end;


function l1I11II1:_phoneOpenSearch(llI111lll1Il) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11lIlllIlII=self._searchBox;
l11lIlllIlII.Parent=self._searchHolder;
l11lIlllIlII.Position,l11lIlllIlII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11llIlI,l1l1111llI in ipairs(self._allTabs or {}) do 
l1l1111llI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI111lll1Il or self._searchPill,l11l1l1lllI.searchPal,lIIlIlI11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I11II1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l111111Il("",32) then 
self._search.Text=l111111Il("",204) end;

self._results.Visible=false end;


function l1I11II1:_phoneClose() 
local l1l1l1lllI=self._app;
local ll1I11Il1=self._appTab;
if ((not l1l1l1lllI) or (not l1l1l1lllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1l11llI=self._appSource;
self:_searchExit();
local function lI1lIl11lll11() 
l1l1l1lllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1I11Il1 and ll1I11Il1._grouped then 
self:_phoneGroupReset(ll1I11Il1) end end;


if (self.Settings.phoneLowFx or (not l1l11llI)) or (not l1l11llI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1lIl11lll11();
return  end;

local l1l1IIIIlI1=math.max(self._scale.Scale,0.01);
local lllI1Il1lII1=(l1l11llI.AbsolutePosition - self.Main.AbsolutePosition) / l1l1IIIIlI1;
local l1llIIlll1I=l1l11llI.AbsoluteSize / l1l1IIIIlI1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIlIIIl1II1II(self._body,l1Il1IllIl,{GroupTransparency=1});
lIlIIIl1II1II(self._appSplash,l1Il1IllIl,{BackgroundTransparency=0});
lIlIIIl1II1II(l1l1l1lllI,l11Illl11lI11,{Position=UDim2.new(0,lllI1Il1lII1.X,0,lllI1Il1lII1.Y),Size=UDim2.new(0,l1llIIlll1I.X,0,l1llIIlll1I.Y)});
lIlIIIl1II1II(self._appCorner,l11Illl11lI11,{CornerRadius=UDim.new(0,14)});
lIlIIIl1II1II(self._home,l11Illl11lI11,{GroupTransparency=0});
lIlIIIl1II1II(self._homeScale,l11Illl11lI11,{Scale=1});
task.delay(0.5,lI1lIl11lll11) end;


function l1I11II1:_runSearch(lllI11Ill1ll) 
lllI11Ill1ll=string.lower(lllI11Ill1ll or l111111Il("",212));
local lI1IllIl11ll=self._results;
for l1III11llIl,l1l1llIl1 in ipairs(lI1IllIl11ll:GetChildren()) do 
if l1l1llIl1:IsA(l111111Il("\172\122\232\38\100\149\181\203\20",227)) then 
l1l1llIl1:Destroy() end end;


if lllI11Ill1ll == l111111Il("",242) then 
lI1IllIl11ll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1IllIl11ll.Visible=true;


local ll1111l111,lll1l1lllI1={},{};
for lIllll111l1l,ll11llII in ipairs(self._index) do 
if ll11llII.Hidden or (ll11llII.Tab and ll11llII.Tab._hidden) then  elseif string.find(string.lower(ll11llII.Name),lllI11Ill1ll,1,true) then 


table.insert(ll1111l111,ll11llII) elseif string.find(string.lower(ll11llII.Section or l111111Il("",162)),lllI11Ill1ll,1,true) then 

table.insert(lll1l1lllI1,ll11llII) end end;


for l1lll1I1IllI,l1IlIllll in ipairs(lll1l1lllI1) do 
table.insert(ll1111l111,l1IlIllll) end;


local l1IlIll1=Color3.new(1,1,1);
local l1lIIIlIIl=0;
for l11Ill1llIIll,l1I1111IlIIl in ipairs(ll1111l111) do 
if l1lIIIlIIl >= 60 then 
break end;

l1lIIIlIIl=l1lIIIlIIl + 1;
local lll1Ill1=ll1Illll1l1(l111111Il("\138\178\144\244\122\217\1\223\9\143",39),{Size=UDim2.new(1,0,0,52),Text=l111111Il("",91),AutoButtonColor=false,LayoutOrder=l1lIIIlIIl,Parent=lI1IllIl11ll});






l1I1lII1III(lll1Ill1,l111111Il("\216\198\26\195\120\219\86\208\63\175\16\95\69\101\16\173",124),l111111Il("\125\82\74\54\233\127\64",215));
l111Il1lI(lll1Ill1,12);
lIl1IlI1(lll1Ill1);
lIIlIl1ll1l(lll1Ill1,lll1Ill1);
lIll111II1({Parent=lll1Ill1,Text=l1I1111IlIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIll111II1({Parent=lll1Ill1,Text=l1I1111IlIIl.Tab.Name .. (((l1I1111IlIIl.Section ~= l111111Il("",239)) and (l111111Il("\176\214\106\211",235) .. l1I1111IlIIl.Section)) or l111111Il("",97)),Font=Enum.Font.Gotham,TextSize=11,Color=l111111Il("\147\81\143\119\139\33\167",187),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1Il1I1l1=l1I1111IlIIl.El;
if l1Il1I1l1 and (l1Il1I1l1.Type == l111111Il("\129\82\45\36\112\17",165)) then 

local llI1lI1Ill11=ll1Illll1l1(l111111Il("\111\186\73\173\244\218\244\172\127\250",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l111111Il("",123),AutoButtonColor=false,ZIndex=2,Parent=lll1Ill1});








l1I1lII1III(llI1lI1Ill11,l111111Il("\75\166\97\174\24\189\48\206\123\153\201\236\48\91\134\67",45),l111111Il("\126\205\21",212));
l111Il1lI(llI1lI1Ill11,12);
local llll1lI1=ll1Illll1l1(l111111Il("\61\237\144\116\19",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIll1,BackgroundTransparency=(l1Il1I1l1.Value and 0) or 1,ZIndex=2,Parent=llI1lI1Ill11});
l111Il1lI(llll1lI1,12);
ll1II1l1(llll1lI1);
local ll1II1lI1Il1=ll1Illll1l1(l111111Il("\248\197\233\141\125",71),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1Il1I1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1IlIll1,ZIndex=3,Parent=llI1lI1Ill11});







l111Il1lI(ll1II1lI1Il1,10);
llI1lI1Ill11.MouseButton1Click:Connect(function() 
l1Il1I1l1:Tap();
lIlIIIl1II1II(llll1lI1,l1Il1IllIl,{BackgroundTransparency=(l1Il1I1l1.Value and 0) or 1});
lIlIIIl1II1II(ll1II1lI1Il1,ll11Il111I1,{Position=(l1Il1I1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIll111II1({Parent=lll1Ill1,Text=l111111Il("\44\71\34",55),Font=Enum.Font.GothamBold,TextSize=20,Color=l111111Il("\64\73\255\64\225",254),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lll1Ill1.MouseButton1Click:Connect(function() 
self:Reveal(l1I1111IlIIl) end) end;


if l1lIIIlIIl == 0 then 
lIll111II1({Parent=lI1IllIl11ll,Text=l111111Il("\55\248\38\157\38\113\232\75\136\108\46\48\4\97\183\0\157\79\131\17\255\28\154\122\7\254\130\205",93),Font=Enum.Font.Gotham,TextSize=13,Color=l111111Il("\133\4\169\207\102\143\29",239),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l111111Il("\150\72\91\65\111\12\132\114\172\116\183\233\75\252",181);
self._pageHint.Text=(# ll1111l111) .. ((((# ll1111l111) == 1) and l111111Il("\213\112\11\23\31\124",133)) or l111111Il("\103\138\22\23\158\109\7\40",113)) end;



function l1I11II1:Reveal(lI1llIllI) 
self:SelectTab(lI1llIllI.Tab);
if self._phone and lI1llIllI.Tab._grouped then 
for lI1I1III1,l1Il1Il11lI in ipairs(lI1llIllI.Tab._sections) do 
if l1Il1Il11lI.Name == lI1llIllI.Section then 
self:_phoneOpenGroup(lI1llIllI.Tab,l1Il1Il11lI);
break end end end;



local lIlll1IIIl=lI1llIllI.SectionObj;
if lIlll1IIIl and lIlll1IIIl.Collapsed then 
lIlll1IIIl:SetCollapsed(false,true) end;

if lI1llIllI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1llIllI.OpenPanel) end) end;


task.defer(function() 
local lIlllIll1II1I=lI1llIllI.Tab._page;
local lIIl1I11II=((lI1llIllI.Frame.AbsolutePosition.Y - lIlllIll1II1I.AbsolutePosition.Y) + lIlllIll1II1I.CanvasPosition.Y) - 20;
lIlIIIl1II1II(lIlllIll1II1I,l1Il1IlIl,{CanvasPosition=Vector2.new(0,math.max(0,lIIl1I11II))});
local lIlIlIll1Ill=lI1llIllI.Frame:FindFirstChildOfClass(l111111Il("\216\245\88\209\119\198\38\186",126));
if lIlIlIll1Ill then 
for l11I1IIll=1,2 do 
lIlIIIl1II1II(lIlIlIll1Ill,l1Il1IllIl,{Color=lIIlIlI11.Theme.Accent,Thickness=2});
task.wait(0.35);
lIlIIIl1II1II(lIlIlIll1Ill,l1Il1IllIl,{Color=lIIlIlI11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llllI1llIlIl1:Section(llIlI11Il) 
local ll1Ill1ll=setmetatable({},ll1llIlIIl);
ll1Ill1ll.Tab=self;
ll1Ill1ll.Name=llIlI11Il or l111111Il("",202);
ll1Ill1ll._count=0;
local lIllI1I1l=self.Window;
local l111lIlIIll=ll1Illll1l1(l111111Il("\17\70\76\107\59",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1l11Il(l111lIlIIll,6);
local l1I1ll1Il1IIl=ll1Illll1l1(l111111Il("\225\117\246\46\184",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111lIlIIll});






lI1l11Il(l1I1ll1Il1IIl,((lIllI1I1l and lIllI1I1l._phone) and 1) or 6);
ll1Ill1ll._frame=l1I1ll1Il1IIl;
ll1Ill1ll.Container=l111lIlIIll;
local lII11IlI=lIllI1I1l and lIllI1I1l._phone;
if llIlI11Il and (llIlI11Il ~= l111111Il("",232)) then 
local l1llI11lII11=ll1Illll1l1(l111111Il("\194\84\243\47\129\66\221\5\113\121",175),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l111111Il("",139),AutoButtonColor=false,LayoutOrder=1,Parent=l111lIlIIll});







lIll111II1({Parent=l1llI11lII11,Text=string.upper(llIlI11Il),Font=(lII11IlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lII11IlI and 11) or 10,Color=(lII11IlI and l111111Il("\5\132\41\79\230\15\157",111)) or l111111Il("\71\162\125\93\235",236),AlignY=Enum.TextYAlignment.Bottom,Position=(lII11IlI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lII11IlI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1Ill1ll._countLabel=lIll111II1({Parent=l1llI11lII11,Text=l111111Il("",115),Font=Enum.Font.GothamBold,TextSize=10,Color=l111111Il("\168\68\129\0\177\27",205),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11IlII1111=ll1Illll1l1(l111111Il("\159\103\255\60\16\248\114\207\88\205",106),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll11Il1IIII1l[l111111Il("\46\185\96\225\13\99\107\243\210\5\137\85",210)],Parent=l1llI11lII11});







l1I1lII1III(l11IlII1111,l111111Il("\215\250\201\167\157\47\218\7\201\83\168",103),l111111Il("\183\114\173\109\219",28));
ll1Ill1ll._chevron=l11IlII1111;
ll1Ill1ll._key=self.Name .. (l111111Il("\241",39) .. ll1Ill1ll.Name);

local llIl1l1I1=l1I11I1I(l1llI11lII11,function() 
for llIlIIlIl,lIlIlIl11llll in ipairs(self._sections) do 
if lIlIlIl11llll._chevron then 
lIlIlIl11llll:SetCollapsed(lIlIlIl11llll ~= ll1Ill1ll,true) end end;


return true end);

l1llI11lII11.MouseButton1Click:Connect(function() 
if llIl1l1I1() then 
return  end;

ll1Ill1ll:SetCollapsed(not ll1Ill1ll.Collapsed,true) end);

local ll1I1llIIl1=(lIllI1I1l and lIllI1I1l.Settings) and lIllI1I1l.Settings.collapsed;
if (type(ll1I1llIIl1) == l111111Il("\125\166\96\169\26",45)) and ll1I1llIIl1[ll1Ill1ll._key] then 
ll1Ill1ll:SetCollapsed(true) end end;


table.insert(self._sections,ll1Ill1ll);
if lIllI1I1l and lIllI1I1l._allSections then 
table.insert(lIllI1I1l._allSections,ll1Ill1ll) end;

return ll1Ill1ll end;


function ll1llIlIIl:SetCollapsed(l111IIl1l,ll1llI1lIII11) 
if not self._chevron then 
return  end;

self.Collapsed=l111IIl1l == true;
self._frame.Visible=not self.Collapsed;
lIlIIIl1II1II(self._chevron,l1Il1IllIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11lIl1l=self.Tab.Window;
if ll1llI1lIII11 and l11lIl1l then 
if type(l11lIl1l.Settings.collapsed) ~= l111111Il("\115\208\115\241\28",128) then 
l11lIl1l.Settings.collapsed={} end;

l11lIl1l.Settings.collapsed[self._key]=self.Collapsed or nil;
l11lIl1l:_queueSave() end end;



function l1I11II1:_applyCollapsed() 
local lIIl1ll1l1Il=((type(self.Settings.collapsed) == l111111Il("\221\6\192\73\250",141)) and self.Settings.collapsed) or {};
for l1l1llIIIl,l11ll1II11I in ipairs(self._allSections) do 
if l11ll1II11I._key then 
local lI1II1I111I=lIIl1ll1l1Il[l11ll1II11I._key] == true;
if lI1II1I111I ~= (l11ll1II11I.Collapsed == true) then 
l11ll1II11I:SetCollapsed(lI1II1I111I) end end end end;









local function lIl1l11I1(lI1lIIlI111) 
if lI1lIIlI111.Flag then 
lIIlIlI11.Flags[lI1lIIlI111.Flag]=lI1lIIlI111:Get();
lIIlIlI11.Options[lI1lIIlI111.Flag]=lI1lIIlI111;
local l11111l1IllI=lIIlIlI11._pendingFlags and lIIlIlI11._pendingFlags[lI1lIIlI111.Flag];
if l11111l1IllI ~= nil then 
lIIlIlI11._pendingFlags[lI1lIIlI111.Flag]=nil;
task.defer(function() 
pcall(lI1lIIlI111.Set,lI1lIIlI111,l11111l1IllI) end) end end end;





local function lllI1I111(l1lI1I11l1) 
if l1lI1I11l1.Flag then 
lIIlIlI11.Flags[l1lI1I11l1.Flag]=l1lI1I11l1:Get() end;

lIlI1l1llll(l1lI1I11l1.Callback,l1lI1I11l1:Get());
if l1lI1I11l1.Flag then 
for l11l11I11I1,ll11l1I1llll1 in ipairs(lIIlIlI11.Listeners) do 
lIlI1l1llll(ll11l1I1llll1,l1lI1I11l1.Flag,l1lI1I11l1:Get()) end end;


local l11llIIIIII=lIIlIlI11.Window;
if l11llIIIIII and l1lI1I11l1.Flag then 
l11llIIIIII:_queueSave();
if ((l11llIIIIII._phone and (l1lI1I11l1.Type == l111111Il("\169\14\242\96\131\25",98))) and (not l1lI1I11l1.Default)) and (string.sub(l1lI1I11l1.Flag,1,3) ~= l111111Il("\33\69\179",137)) then 
l11llIIIIII:_phoneNote(l1lI1I11l1) end end end;





local llllII1l1I1=false;
local function l1ll1Il1ll1() 
if llllII1l1I1 then 
return  end;

llllII1l1I1=true;
task.defer(function() 
llllII1l1I1=false;
local llI1l1lII1ll=lIIlIlI11.Window;
if llI1l1lII1ll then 
local l1III1Il1lI,ll11l1I1IlI11=pcall(llI1l1lII1ll._refreshBadges,llI1l1lII1ll);
if not l1III1Il1lI then 
warn(l111111Il("\102\231\32\179\90\78\80\46\46\239\108\150\37",162) .. tostring(ll11l1I1IlI11)) end end end) end;




lIIlIlI11.QueueBadges=l1ll1Il1ll1;



function l1I11II1:_refreshBadges() 
local l1111lIlll,lII11I1lll,ll11I11lI1={},{},{};
for llI1lIl11I1,llIl11lll1l in pairs(lIIlIlI11.Options) do 
if (((llIl11lll1l.Type == l111111Il("\165\4\212\183\165\143",20)) and (llIl11lll1l.Value == true)) and (llIl11lll1l.Default ~= true)) and (string.sub(tostring(llI1lIl11I1),1,3) ~= l111111Il("\147\115\209",90)) then 
local lI1l1lll1=llIl11lll1l._tab;
local ll1llIlI1lII=lI1l1lll1 and (lI1l1lll1.PanelOf ~= nil);
lI1l1lll1=lI1l1lll1 and (lI1l1lll1.Owner or lI1l1lll1);
if (lI1l1lll1 ~= self._settingsTab) and (not ll1llIlI1lII) then 
table.insert(ll11I11lI1,llIl11lll1l);
if lI1l1lll1 then 
l1111lIlll[lI1l1lll1]=(l1111lIlll[lI1l1lll1] or 0) + 1 end;

if llIl11lll1l._section then 
lII11I1lll[llIl11lll1l._section]=(lII11I1lll[llIl11lll1l._section] or 0) + 1 end end end end;




table.sort(ll11I11lI1,function(llllIlIl,l1llIl11I11) 
return tostring(llllIlIl.Name) < tostring(l1llIl11I11.Name) end);

self._tabCounts=l1111lIlll;
self.ActiveList=ll11I11lI1;
for llIl111l,l11III1III1ll in ipairs(self.Tabs) do 
if l11III1III1ll._badge then 
local lIllI1Il11ll1=l1111lIlll[l11III1III1ll] or 0;
l11III1III1ll._badge.Visible=lIllI1Il11ll1 > 0;
l11III1III1ll._badge.Size=UDim2.new(0,((lIllI1Il11ll1 >= 10) and 24) or 18,0,18);
l11III1III1ll._badgeText.Text=tostring(lIllI1Il11ll1) end end;


for lIIllII1lII,l111lI1I1lII1 in ipairs(self._allSections) do 
if l111lI1I1lII1._countLabel then 
local l111IlIIlll1I=lII11I1lll[l111lI1I1lII1] or 0;
l111lI1I1lII1._countLabel.Text=((l111IlIIlll1I > 0) and (l111IlIIlll1I .. l111111Il("\161\84\173",100))) or l111111Il("",188) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll11I11lI1) > 0;
self._floatBadgeText.Text=(((# ll11I11lI1) > 99) and l111111Il("\105\237",43)) or tostring(# ll11I11lI1) end;

lIlI1l1llll(self.OnActiveChanged,ll11I11lI1) end;



function ll1llIlIIl:_row(l11I11lIl,lI1I11IlI,llIIII1Il) 
if not lIIlIlI11.ShowDescriptions then 
lI1I11IlI=nil end;

self._count=self._count + 1;
local lI11llIIll1=self.Tab.Window._phone;
local lll1Il1l1lll1=llIIII1Il;
if (lI11llIIll1 and (not lI1I11IlI)) and ((lll1Il1l1lll1 == nil) or ((lll1Il1l1lll1 >= 50) and (lll1Il1l1lll1 <= 58))) then 
lll1Il1l1lll1=44 end;

local ll1Illl1l1=ll1Illll1l1(l111111Il("\242\190\109\245\196",105),{Size=UDim2.new(1,0,0,lll1Il1l1lll1 or ((lI1I11IlI and ((lI11llIIll1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1I1lII1III(ll1Illl1l1,l111111Il("\114\213\30\248\57\155\44\150\229\11\162\102\10\48\2\59",75),l111111Il("\52\164\3\155\120\16\254",224));
l111Il1lI(ll1Illl1l1,(lI11llIIll1 and 14) or 12);
if lI11llIIll1 then 

local lIIII1IIIII1I=ll1Illll1l1(l111111Il("\56\5\41\77\189",135),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1Illl1l1});
l1I1lII1III(lIIII1IIIII1I,l111111Il("\31\160\86\204\40\110\122\91\40\30\173\68\137\75\209\46",194),l111111Il("\50\55\104\176\51\252\84",152));
local l11l111II1=ll1Illll1l1(l111111Il("\243\47\75\78\89",197),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1Illl1l1});
l1I1lII1III(l11l111II1,l111111Il("\102\221\31\131\86\157\117\216\105\195\116\204\81\170\208\168",249),l111111Il("\215\169\110\238\48\236\223",89));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11l111II1 else 

lIl1IlI1(ll1Illl1l1) end;

local ll11111I1l=lIll111II1({Parent=ll1Illl1l1,Text=l11I11lIl or l111111Il("",90),Font=(lI11llIIll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1I11IlI and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1I11IlI and 18) or (lll1Il1l1lll1 or 46))});







local lIIIl1111;
if lI1I11IlI then 
lIIIl1111=lIll111II1({Parent=ll1Illl1l1,Text=lI1I11IlI,Font=Enum.Font.Gotham,TextSize=(lI11llIIll1 and 10) or 11,Color=(lI11llIIll1 and l111111Il("\173\49\249\38\234",155)) or l111111Il("\214\24\152\167\169\220\16",245),Position=UDim2.new(0,14,0,(lI11llIIll1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llI1I1IIlII={Name=l11I11lIl or l111111Il("",173),_frame=ll1Illl1l1,_title=ll11111I1l,_desc=lIIIl1111};
if l11I11lIl and (l11I11lIl ~= l111111Il("",154)) then 
local lIlIIlIIllIll={Name=l11I11lIl,Tab=self.Tab,Section=self.Name,Frame=ll1Illl1l1,SectionObj=self};
local lIIIlIIIlI1l=self.Tab.PanelOf;
if lIIIlIIIlI1l then 

local ll1I1IIll1I11=lIIIlIIIlI1l._tab;
lIlIIlIIllIll.Tab=(ll1I1IIll1I11 and (ll1I1IIll1I11.Owner or ll1I1IIll1I11)) or self.Tab;
lIlIIlIIllIll.Section=lIIIlIIIlI1l.Name;
lIlIIlIIllIll.Frame=lIIIlIIIlI1l._frame;
lIlIIlIIllIll.SectionObj=lIIIlIIIlI1l._section;
lIlIIlIIllIll.OpenPanel=lIIIlIIIlI1l end;

llI1I1IIlII._entry=lIlIIlIIllIll;
table.insert(self.Tab.Window._index,lIlIIlIIllIll) end;

return llI1I1IIlII end;


local function lIlIl11IlIlI(lIlIlIl1I,lllIlI1IlII1l) 
lIlIlIl1I._title.Size=UDim2.new(1,- (14 + lllIlI1IlII1l),0,lIlIlIl1I._title.Size.Y.Offset);
if lIlIlIl1I._desc then 
lIlIlIl1I._desc.Size=UDim2.new(1,- (14 + lllIlI1IlII1l),0,14) end end;



local function lIII1l1I1Il1I(l1111ll1l11,lllIllII1) 
local lI1lIl1l1l1=ll1Illll1l1(l111111Il("\25\153\51\145\7\156\121\235\8\106",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllIllII1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1111ll1l11});









l1I1lII1III(lI1lIl1l1l1,l111111Il("\188\150\171\203\63\190\122\190\104\165\56\164\63\232\107\210",7),l111111Il("\72\76\201\19\134",248));
l1I1lII1III(lI1lIl1l1l1,l111111Il("\105\137\35\161\54\150\113\224\229\199",206),l111111Il("\20\146\21\55\152\125\22",113));
l111Il1lI(lI1lIl1l1l1,8);
lIl1IlI1(lI1lIl1l1l1);
l1ll1l1ll11I1(lI1lIl1l1l1,10,10);
return lI1lIl1l1l1 end;



local lIl11llIlI;
local function l111lllIlI1Il(llIl1llIl1) 
lIl11llIlI=llIl1llIl1 end;


lll11I111I1(lI1I1lIIll1.InputBegan:Connect(function(ll1111lIIl1ll) 
if lIl11llIlI and (ll1111lIIl1ll.UserInputType == Enum.UserInputType.Keyboard) then 
local llll111III=lIl11llIlI;
lIl11llIlI=nil;
local lIllI1I1I1l1=ll1111lIIl1ll.KeyCode.Name;
if (ll1111lIIl1ll.KeyCode == Enum.KeyCode.Escape) or (ll1111lIIl1ll.KeyCode == Enum.KeyCode.Backspace) then 
lIllI1I1I1l1=l111111Il("\58\99\162\61",169) end;

llll111III(lIllI1I1I1l1) end end));



function ll1llIlIIl:Toggle(l111IlIII) 
local lIIllIIl111II=self:_row(l111IlIII.Name,l111IlIII.Description);
lIIllIIl111II.Type,lIIllIIl111II.Flag,lIIllIIl111II.Callback=l111111Il("\130\101\249\60\25\209",106),l111IlIII.Flag,l111IlIII.Callback;
lIIllIIl111II.Title=l111IlIII.Name;
lIIllIIl111II.TabName=(self.Tab and self.Tab.Name) or nil;
lIIllIIl111II.Value=l111IlIII.Default == true;
lIIllIIl111II.Default=l111IlIII.Default == true;
lIIllIIl111II._tab,lIIllIIl111II._section=self.Tab,self;
if lIIllIIl111II._entry then 
lIIllIIl111II._entry.El=lIIllIIl111II end;

lIIllIIl111II.Key=((l111IlIII.Keybind and (not lIIlIlI11.IsTouch)) and l111IlIII.Keybind.Name) or nil;


local ll1I1lllll=ll1Illll1l1(l111111Il("\71\233\2\109\156",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIllIIl111II._frame});





l111Il1lI(ll1I1lllll,12);
ll1II1l1(ll1I1lllll);
local l1I1lIII11=ll1Illll1l1(l111111Il("\107\126\91\20\234\99\190\110",199),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1lllll});






ll1II1l1(l1I1lIII11);

local llIll1IlllIIl=lIIlIlI11.Window and lIIlIlI11.Window._phone;
local l11IlI1IlIl=(llIll1IlllIIl and 24) or 20;
local ll1Illl1II11I=ll1Illll1l1(l111111Il("\225\99\208\80\188",32),{AnchorPoint=Vector2.new(1,0.5),Size=(llIll1IlllIIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIllIIl111II._frame});





l1I1lII1III(ll1Illl1II11I,l111111Il("\216\198\26\195\120\219\86\208\63\175\16\95\69\101\16\173",124),l111111Il("\201\39\157",191));
l111Il1lI(ll1Illl1II11I,(llIll1IlllIIl and 14) or 12);
local l11l1I111=ll1Illll1l1(l111111Il("\96\211\122\198\86",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1Illl1II11I});





l111Il1lI(l11l1I111,(llIll1IlllIIl and 14) or 12);
ll1II1l1(l11l1I111);
local lI1l1Ill=ll1Illll1l1(l111111Il("\159\133\83\248\74",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IlI1IlIl,0,l11IlI1IlIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1Illl1II11I});







l111Il1lI(lI1l1Ill,l11IlI1IlIl / 2);
if llIll1IlllIIl then 
local l111ll1lI11=ll1Illll1l1(l111111Il("\144\120\255\54\16",106),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IlI1IlIl,0,l11IlI1IlIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1Illl1II11I});
l111Il1lI(l111ll1lI11,l11IlI1IlIl / 2);
lIIllIIl111II._knobShadow=l111ll1lI11 end;


local ll11l1lllI;
local l111Ill1=(llIll1IlllIIl and 76) or 70;
if (lIIllIIl111II.Key ~= nil) and (not lIIlIlI11.IsMobile) then 
ll11l1lllI=lIII1l1I1Il1I(lIIllIIl111II._frame,lIIllIIl111II.Key);
ll11l1lllI.Position=UDim2.new(1,- 66,0.5,0);
l111Ill1=130 end;

lIlIl11IlIlI(lIIllIIl111II,l111Ill1);
lIIllIIl111II._right=l111Ill1;

function lIIllIIl111II._refresh(l1IlIl1l) 
local lII1l1lI=(l1IlIl1l and llll11Il) or l1Il1IllIl;
lIlIIIl1II1II(l11l1I111,lII1l1lI,{BackgroundTransparency=(lIIllIIl111II.Value and 0) or 1});
lIlIIIl1II1II(lI1l1Ill,(l1IlIl1l and llll11Il) or ll11Il111I1,{Position=(lIIllIIl111II.Value and UDim2.new(1,- (l11IlI1IlIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIllIIl111II._pop and (not l1IlIl1l)) and lIIlIlI11.Window) and (lIIlIlI11.Window.Settings.phoneHaptic ~= false) then 
lIIllIIl111II._pop.Scale=1.12;
lIlIIIl1II1II(lIIllIIl111II._pop,ll11Il111I1,{Scale=1}) end;

if lIIllIIl111II._knobShadow then 
lIlIIIl1II1II(lIIllIIl111II._knobShadow,(l1IlIl1l and llll11Il) or ll11Il111I1,{Position=(lIIllIIl111II.Value and UDim2.new(1,- (l11IlI1IlIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIlIIIl1II1II(ll1I1lllll,lII1l1lI,{BackgroundTransparency=(lIIllIIl111II.Value and 0.93) or 1});
lIlIIIl1II1II(l1I1lIII11,lII1l1lI,{Transparency=(lIIllIIl111II.Value and 0.35) or 1});
if ll11l1lllI then 
ll11l1lllI.Text=(lIIllIIl111II._listening and l111111Il("\30\154\83",75)) or (lIIllIIl111II.Key or l111111Il("\94\251\51\22",107)) end end;


function lIIllIIl111II:Get() 
return self.Value end;


function lIIllIIl111II:Tap() 
if (not self.Value) and lIIlIlI11.ToggleGuard then 
local l1lIIIlI1,lIll111llIIIl=pcall(lIIlIlI11.ToggleGuard,self,function() 
self:Set(true) end);

if l1lIIIlI1 and (lIll111llIIIl == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIIllIIl111II:Set(l1Illl1IIll,l1l111II11IIl) 
self.Value=l1Illl1IIll == true;
self._refresh();
l1ll1Il1ll1();
if self._panelSync then 
self._panelSync() end;

if not l1l111II11IIl then 
lllI1I111(self) end end;




function lIIllIIl111II:Panel() 
if not self._panel then 
self._panel=lIIlIlI11.Window:_makePanel(self) end;

return self._panel end;

function lIIllIIl111II:SetKey(lIll11IIIl) 
self.Key=lIll11IIIl;
self._refresh(true);
lIIlIlI11.Window:_queueSave() end;


local lIII1lI1l11=ll1Illll1l1(l111111Il("\115\244\73\201\27\198\47\92\78\108",160),{Size=UDim2.new(1,(ll11l1lllI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l111111Il("",147),Parent=lIIllIIl111II._frame});
lIIlIl1ll1l(lIIllIIl111II._frame,lIII1lI1l11);
if llIll1IlllIIl then 
local l1llIlllIIll=ll1Illll1l1(l111111Il("\52\11\73\181\51\243\84",152),{Parent=ll1Illl1II11I});
lIIllIIl111II._pop=l1llIlllIIll;
lIII1lI1l11.MouseButton1Down:Connect(function() 
if lIIlIlI11.Window and (lIIlIlI11.Window.Settings.phoneHaptic ~= false) then 
lIlIIIl1II1II(lIIllIIl111II._frame,l1Il1IllIl,{BackgroundColor3=lIIlIlI11.Theme.SurfaceHover}) end end);


local function ll1lllIllIl() 
lIlIIIl1II1II(lIIllIIl111II._frame,l1Il1IllIl,{BackgroundColor3=lIIlIlI11.Theme.Surface}) end;

lIII1lI1l11.MouseButton1Up:Connect(ll1lllIllIl);
lIII1lI1l11.MouseLeave:Connect(ll1lllIllIl) end;

local ll1l1IIII1I1=ll1Illll1l1(l111111Il("\8\136\102\196\46\112\112",194),{Parent=lIIllIIl111II._frame});


local l1IIlIl11I1l=false;
lIII1lI1l11.MouseButton1Click:Connect(function() 
if l1IIlIl11I1l then 
return  end;

llIII1II(ll1l1IIII1I1);
lIIllIIl111II:Tap() end);

lIII1lI1l11.InputBegan:Connect(function(lll1l1llIl) 
if (lll1l1llIl.UserInputType ~= Enum.UserInputType.Touch) and (lll1l1llIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIlIl11I1l=false;
if not (lIIlIlI11.OnToggleHold and lIIllIIl111II.Flag) then 
return  end;

local lIII1II1IllI=Vector2.new(lll1l1llIl.Position.X,lll1l1llIl.Position.Y);
task.delay(0.5,function() 
if ((lll1l1llIl.UserInputState ~= Enum.UserInputState.End) and (lll1l1llIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll1l1llIl.Position.X,lll1l1llIl.Position.Y) - lIII1II1IllI).Magnitude < 10) then 

l1IIlIl11I1l=true;
llIII1II(ll1l1IIII1I1);
pcall(lIIlIlI11.OnToggleHold,lIIllIIl111II) end end) end);



lIII1lI1l11.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIlIl11I1l=false end) end);


if ll11l1lllI then 
ll11l1lllI.MouseButton1Click:Connect(function() 
lIIllIIl111II._listening=true;
lIIllIIl111II._refresh(true);
l111lllIlI1Il(function(l1lI1II11l111) 
lIIllIIl111II._listening=false;
lIIllIIl111II:SetKey(l1lI1II11l111) end) end);


lll11I111I1(lI1I1lIIll1.InputBegan:Connect(function(ll111IIlI1l,lI11IlI1l1) 
if (lI11IlI1l1 or lIIllIIl111II._listening) or lI1I1lIIll1:GetFocusedTextBox() then 
return  end;

if (lIIllIIl111II.Key and (lIIllIIl111II.Key ~= l111111Il("\67\83\229\64",254))) and (ll111IIlI1l.KeyCode.Name == lIIllIIl111II.Key) then 
lIIllIIl111II:Tap() end end)) end;



lIIllIIl111II._refresh(true);
lIl1l11I1(lIIllIIl111II);
if lIIllIIl111II.Value then 
if ((lIIllIIl111II.Flag and (not lIIllIIl111II.Default)) and (string.sub(lIIllIIl111II.Flag,1,3) ~= l111111Il("\244\114\188",100))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIllIIl111II.Flag]=true end;

lIlI1l1llll(lIIllIIl111II.Callback,true) end;

return lIIllIIl111II end;


function ll1llIlIIl:Slider(ll1lIll1) 
local lI11lII1=self:_row(ll1lIll1.Name,nil,66);
lI11lII1.Type,lI11lII1.Flag,lI11lII1.Callback=l111111Il("\116\40\84\114\11\208",182),ll1lIll1.Flag,ll1lIll1.Callback;
lI11lII1.Title=ll1lIll1.Name;
lI11lII1.Min,lI11lII1.Max,lI11lII1.Increment=ll1lIll1.Min or 0,ll1lIll1.Max or 100,ll1lIll1.Increment or 1;
lI11lII1.Suffix=ll1lIll1.Suffix or l111111Il("",7);
lI11lII1._title.Size=UDim2.new(1,- 170,0,40);

local function llII11lllI1l(l1lIll1I1llI) 
l1lIll1I1llI=math.floor((l1lIll1I1llI / lI11lII1.Increment) + 0.5) * lI11lII1.Increment;
return tonumber(string.format(l111111Il("\212\69\128\182",20),math.clamp(l1lIll1I1llI,lI11lII1.Min,lI11lII1.Max))) end;

local function llllI1111lI1(lll1IllI) 
if lll1IllI == math.floor(lll1IllI) then 
return tostring(math.floor(lll1IllI)) .. lI11lII1.Suffix end;

return tostring(lll1IllI) .. lI11lII1.Suffix end;



local l1l1lIl11l=ll1Illll1l1(l111111Il("\195\31\155\158\169",245),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11lII1._frame});






local function l11lIIll1lII1(lIlI1Ill,lIl1l1II1) 
local l1II1l11I1l=ll1Illll1l1(l111111Il("\249\57\147\49\167\252\25\139\104\10",94),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl1l1II1,0,0),Text=lIlI1Ill,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1lIl11l});








l1I1lII1III(l1II1l11I1l,l111111Il("\195\122\128\235\30\40\93\155\20\227\26\231\83\230\43\246",100),l111111Il("\46\169\36\230\105",81));
l1I1lII1III(l1II1l11I1l,l111111Il("\32\105\180\44\162\80\134\50\165\68",169),l111111Il("\182\120\56\7\9\124\176",149));
l111Il1lI(l1II1l11I1l,8);
return l1II1l11I1l end;

local ll11Il1I11I=l11lIIll1lII1(l111111Il("\55\181\216",165),0);
local l11IIIllIIlI1=l11lIIll1lII1(l111111Il("\220",193),112);
local lIIIIII1I=ll1Illll1l1(l111111Il("\175\122\9\237\180\128\184",243),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1lIl11l});







l1I1lII1III(lIIIIII1I,l111111Il("\171\70\129\14\184\29\144\110\27\249\169\140\144\251\38\227",205),l111111Il("\124\179\217\198\200",69));
l1I1lII1III(lIIIIII1I,l111111Il("\41\201\99\225\118\214\49\160\37\7",142),l111111Il("\39\249\109\174\107\176",218));
l111Il1lI(lIIIIII1I,8);

local l1I11ll1IlIll=ll1Illll1l1(l111111Il("\139\35\228\122\154",82),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11lII1._frame});




l1I1lII1III(l1I11ll1IlIll,l111111Il("\37\101\158\189\201\16\169\118\179\104\248\26\185\54\207\28",246),l111111Il("\210\42\157",110));
l111Il1lI(l1I11ll1IlIll,3);
local ll1Il1I1lI11=ll1Illll1l1(l111111Il("\247\89\146\253\236",84),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11ll1IlIll});
l111Il1lI(ll1Il1I1lI11,3);
ll1II1l1(ll1Il1I1lI11);
local l1l1IllIl1lll=ll1Illll1l1(l111111Il("\44\197\8\245\74",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I11ll1IlIll});







l111Il1lI(l1l1IllIl1lll,9);
local l1lIIIllI=ll1Illll1l1(l111111Il("\76\254\33\161\29\144\4\238",61),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1l1IllIl1lll});
ll1II1l1(l1lIIIllI);

function lI11lII1._refresh(l1IIlIIlllI1) 
local lIII1I1II1=(lI11lII1.Value - lI11lII1.Min) / math.max(lI11lII1.Max - lI11lII1.Min,1e-9);
local lIIIlI11lI1I=(l1IIlIIlllI1 and llll11Il) or TweenInfo.new(0.08);
lIlIIIl1II1II(ll1Il1I1lI11,lIIIlI11lI1I,{Size=UDim2.new(lIII1I1II1,0,1,0)});
lIlIIIl1II1II(l1l1IllIl1lll,lIIIlI11lI1I,{Position=UDim2.new(lIII1I1II1,0,0.5,0)});
lIIIIII1I.Text=llllI1111lI1(lI11lII1.Value) end;

function lI11lII1:Get() 
return self.Value end;

function lI11lII1:Set(l1I11I1l11ll,lI11Ill1) 
l1I11I1l11ll=tonumber(l1I11I1l11ll);
if not l1I11I1l11ll then 
self._refresh(true);
return  end;

l1I11I1l11ll=llII11lllI1l(l1I11I1l11ll);
local lI1llIl1ll=l1I11I1l11ll ~= self.Value;
self.Value=l1I11I1l11ll;
self._refresh();
if lI1llIl1ll and (not lI11Ill1) then 
lllI1I111(self) end end;


lI11lII1.Value=llII11lllI1l(ll1lIll1.Default or lI11lII1.Min);





local lII1I1lII1lIl,l11l1ll1I1lI,llIIl111l1,l11IIII1l1I11=nil,nil,nil,false;
local l1llIl11IIIII;
local function llII11lI1I(lll1l1lI1III1) 
l1llIl11IIIII=l1llIl11IIIII or lI11lII1._frame:FindFirstAncestorWhichIsA(l111111Il("\104\188\67\182\218\195\233\182\119\210\47\18\211\108",51));
if l1llIl11IIIII then 
l1llIl11IIIII.ScrollingEnabled=lll1l1lI1III1 end end;


local function ll1lIlIl11l1I(llIIl1l1llI) 
local lII11l1I1lll=math.clamp((llIIl1l1llI.Position.X - l1I11ll1IlIll.AbsolutePosition.X) / l1I11ll1IlIll.AbsoluteSize.X,0,1);
lI11lII1:Set(lI11lII1.Min + ((lI11lII1.Max - lI11lII1.Min) * lII11l1I1lll)) end;

local function ll1lIlIl11I() 
if l11IIII1l1I11 then 
lIlIIIl1II1II(l1l1IllIl1lll,l1Il1IllIl,{Size=UDim2.new(0,18,0,18)});
llII11lI1I(true) end;

lII1I1lII1lIl,l11IIII1l1I11=nil,false end;

local lIIl1ll1llI11=ll1Illll1l1(l111111Il("\16\121\164\60\211\58\142\57\136\41",153),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l111111Il("",221),Parent=lI11lII1._frame});
lIIl1ll1llI11.InputBegan:Connect(function(lIllIlI1IIII) 
if lIllIlI1IIII.UserInputType == Enum.UserInputType.MouseButton1 then 
lII1I1lII1lIl,l11IIII1l1I11=lIllIlI1IIII,true;
lIlIIIl1II1II(l1l1IllIl1lll,l1Il1IllIl,{Size=UDim2.new(0,22,0,22)});
ll1lIlIl11l1I(lIllIlI1IIII) elseif lIllIlI1IIII.UserInputType == Enum.UserInputType.Touch then 

lII1I1lII1lIl,l11IIII1l1I11=lIllIlI1IIII,false;
l11l1ll1I1lI,llIIl111l1=Vector2.new(lIllIlI1IIII.Position.X,lIllIlI1IIII.Position.Y),lI11lII1.Value end end);


lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(l111ll11ll1) 
if lII1I1lII1lIl and ((l111ll11ll1 == lII1I1lII1lIl) or (l111ll11ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lIlIl11I() end end));


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(lI1IIlIl1I) 
if not lII1I1lII1lIl then 
return  end;

if lII1I1lII1lIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11lI1lI11llI(lI1IIlIl1I) then 
ll1lIlIl11l1I(lI1IIlIl1I) end;

return  end;

if lI1IIlIl1I ~= lII1I1lII1lIl then 
return  end;

local llIIl1Il1I1ll=Vector2.new(lI1IIlIl1I.Position.X,lI1IIlIl1I.Position.Y) - l11l1ll1I1lI;
if not l11IIII1l1I11 then 
if (math.abs(llIIl1Il1I1ll.Y) > 10) and (math.abs(llIIl1Il1I1ll.Y) > math.abs(llIIl1Il1I1ll.X)) then 
lII1I1lII1lIl=nil;
return  end;

if (math.abs(llIIl1Il1I1ll.X) > 14) and (math.abs(llIIl1Il1I1ll.X) > (math.abs(llIIl1Il1I1ll.Y) * 1.6)) then 
l11IIII1l1I11=true;
llII11lI1I(false);
lIlIIIl1II1II(l1l1IllIl1lll,l1Il1IllIl,{Size=UDim2.new(0,22,0,22)});
l11l1ll1I1lI,llIIl111l1=Vector2.new(lI1IIlIl1I.Position.X,lI1IIlIl1I.Position.Y),lI11lII1.Value end;

return  end;

local llIllI1lIlll1=math.max(l1I11ll1IlIll.AbsoluteSize.X,1);
lI11lII1:Set(llIIl111l1 + (((lI11lII1.Max - lI11lII1.Min) * (lI1IIlIl1I.Position.X - l11l1ll1I1lI.X)) / llIllI1lIlll1)) end));

ll11Il1I11I.MouseButton1Click:Connect(function() 
lI11lII1:Set(lI11lII1.Value - lI11lII1.Increment) end);

l11IIIllIIlI1.MouseButton1Click:Connect(function() 
lI11lII1:Set(lI11lII1.Value + lI11lII1.Increment) end);

lIIIIII1I.FocusLost:Connect(function() 
lI11lII1:Set(string.gsub(lIIIIII1I.Text,l111111Il("\234\117\214\244\172\132\231\211\55",84),l111111Il("",89)));
lI11lII1._refresh(true) end);


lI11lII1._refresh(true);
lIl1l11I1(lI11lII1);
return lI11lII1 end;


function ll1llIlIIl:Segmented(ll1l11llI) 
local l1IlI1l1l1=(lIIlIlI11.Window and lIIlIlI11.Window._phone) and ((# (ll1l11llI.Options or {})) > 2);
local lllIII1lIIllI=lIIlIlI11.ShowDescriptions and ll1l11llI.Description;
local l1111lII1I=self:_row(ll1l11llI.Name,ll1l11llI.Description,(l1IlI1l1l1 and ((lllIII1lIIllI and 92) or 84)) or ((lllIII1lIIllI and 54) or 50));
l1111lII1I.Type,l1111lII1I.Flag,l1111lII1I.Callback=l111111Il("\116\244\86\208\60\221\47\77\69",160),ll1l11llI.Flag,ll1l11llI.Callback;
l1111lII1I.Options=ll1l11llI.Options or {};
l1111lII1I.Value=ll1l11llI.Default or l1111lII1I.Options[1];
if l1IlI1l1l1 and (not ll1l11llI.Description) then 
l1111lII1I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lllI1Il=ll1Illll1l1(l111111Il("\99\191\251\254\201",85),{AnchorPoint=(l1IlI1l1l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IlI1l1l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IlI1l1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IlI1l1l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1111lII1I._frame});






l1I1lII1III(l1lllI1Il,l111111Il("\195\195\89\157\21\205\62\229\89\229\98\162\69\204\57\43",120),l111111Il("\152\156\249\35\214",40));
l111Il1lI(l1lllI1Il,10);
l1ll1l1ll11I1(l1lllI1Il,3,3,3,3);
lI1l11Il(l1lllI1Il,3,true);

local llllII111I,lII1ll1Il={},{};
for lIl1ll11ll1I,ll11IIII in ipairs(l1111lII1I.Options) do 
local ll1lIlI111lll=ll1Illll1l1(l111111Il("\122\66\64\36\202\105\81\143\89\255",215),{Size=(l1IlI1l1l1 and UDim2.new(1 / (# l1111lII1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IlI1l1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l111111Il("",238),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIl1ll11ll1I,Parent=l1lllI1Il});









l111Il1lI(ll1lIlI111lll,8);
l1ll1l1ll11I1(ll1lIlI111lll,12,12);
ll1II1l1(ll1lIlI111lll);
local llllI1Il=ll1Illll1l1(l111111Il("\217\116\189\35\243\173\167\251\154",18),{BackgroundTransparency=1,Size=(l1IlI1l1l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IlI1l1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll11IIII),Font=Enum.Font.GothamBold,TextSize=(l1IlI1l1l1 and 11) or 12,Parent=ll1lIlI111lll});








ll1lIlI111lll.MouseButton1Click:Connect(function() 
l1111lII1I:Set(ll11IIII) end);

llllII111I[ll11IIII]=ll1lIlI111lll;
lII1ll1Il[ll11IIII]=llllI1Il end;


function l1111lII1I._refresh(ll1ll111I) 
for lll1lll1III,l111llII in pairs(llllII111I) do 
local lII1II11lII=lll1lll1III == l1111lII1I.Value;
lIlIIIl1II1II(l111llII,(ll1ll111I and llll11Il) or l1Il1IllIl,{BackgroundTransparency=(lII1II11lII and 0) or 1});
lII1ll1Il[lll1lll1III].TextColor3=(lII1II11lII and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.SubText end end;


function l1111lII1I:Get() 
return self.Value end;

function l1111lII1I:Set(lIl1IIlI1I1,l111lIll1ll) 
local lIllIlII=lIl1IIlI1I1 ~= self.Value;
self.Value=lIl1IIlI1I1;
self._refresh();
if lIllIlII and (not l111lIll1ll) then 
lllI1I111(self) end end;



if not l1IlI1l1l1 then 
task.defer(function() 
lIlIl11IlIlI(l1111lII1I,math.max(l1lllI1Il.AbsoluteSize.X,(# l1111lII1I.Options) * 56) + 16) end) end;


l1111lII1I._refresh(true);
lIl1l11I1(l1111lII1I);
return l1111lII1I end;




function ll1llIlIIl:Chips(lllIlIllI1) 

if ((type(lllIlIllI1) == l111111Il("\178\224\89\231\118",255)) and (lllIlIllI1[1] ~= nil)) and (lllIlIllI1.Flag == nil) then 
return self:_navChips(lllIlIllI1) end;

self._count=self._count + 1;
local lIlIIll11={Name=lllIlIllI1.Name or l111111Il("",202),Type=l111111Il("\221\226\63\93\141\18\241\62\242",119),Flag=lllIlIllI1.Flag,Callback=lllIlIllI1.Callback};
lIlIIll11.Options=lllIlIllI1.Options or {};
lIlIIll11.Value=lllIlIllI1.Default or lIlIIll11.Options[1];
local ll11l1ll1l=ll1Illll1l1(l111111Il("\237\61\160\68\35",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1l11Il(ll11l1ll1l,6);
lIlIIll11._frame=ll11l1ll1l;
if lllIlIllI1.Name and (lllIlIllI1.Name ~= l111111Il("",191)) then 
lIll111II1({Parent=ll11l1ll1l,Text=string.upper(lllIlIllI1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l111111Il("\128\36\241\114\155",82),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1I1IIllIl=ll1Illll1l1(l111111Il("\221\13\176\84\51",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll11l1ll1l});
ll1Illll1l1(l111111Il("\132\2\148\194\192\238\174\127\243\56\252\204",52),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIllIl});





local lI1ll111I1I={};
for lIIlIlI1,lllllIl11ll1 in ipairs(lIlIIll11.Options) do 
local ll1Il1I1=ll1Illll1l1(l111111Il("\99\49\53\18\60\199\66\135\66\178",166),{Text=l111111Il("",143),AutoButtonColor=false,LayoutOrder=lIIlIlI1,Parent=l1I1IIllIl});
l1I1lII1III(ll1Il1I1,l111111Il("\178\21\222\56\249\91\236\86\165\75\226\38\74\112\66\123",139),l111111Il("\206\57\137\211\116\250\24",110));
l111Il1lI(ll1Il1I1,10);
local lIIll11lIIlll=lIl1IlI1(ll1Il1I1);
local ll1l11Il=ll1Illll1l1(l111111Il("\17\70\76\107\59",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1Il1I1});
l111Il1lI(ll1l11Il,10);
ll1II1l1(ll1l11Il);

local lI1l1llIlI1=ll1Illll1l1(l111111Il("\105\137\35\161\57\152\127\234\251",206),{BackgroundTransparency=1,Text=tostring(lllllIl11ll1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1Il1I1});










local lI1l1l11II1I1=ll1Illll1l1(l111111Il("\8\136\102\196\46\112\112",194),{Parent=ll1Il1I1});
ll1Il1I1.MouseButton1Click:Connect(function() 
llIII1II(lI1l1l11II1I1);
lIlIIll11:Set(lllllIl11ll1) end);

lI1ll111I1I[lllllIl11ll1]={fill=ll1l11Il,text=lI1l1llIlI1,stroke=lIIll11lIIlll} end;

function lIlIIll11._refresh(lll11I11III) 
for lI1l111ll,lIIlI1lII1 in pairs(lI1ll111I1I) do 
local llIl111II1=lI1l111ll == lIlIIll11.Value;
lIlIIIl1II1II(lIIlI1lII1.fill,(lll11I11III and llll11Il) or l1Il1IllIl,{BackgroundTransparency=(llIl111II1 and 0) or 1});
lIIlI1lII1.text.TextColor3=(llIl111II1 and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.Text end end;


function lIlIIll11:Get() 
return self.Value end;

function lIlIIll11:Set(lIII111IIIlII,lIIIIIl1l) 
if not table.find(self.Options,lIII111IIIlII) then 
return  end;

local lI11II1II1=lIII111IIIlII ~= self.Value;
self.Value=lIII111IIIlII;
self._refresh();
if lI11II1II1 and (not lIIIIIl1l) then 
lllI1I111(self) end end;


lIlIIll11._refresh(true);
lIl1l11I1(lIlIIll11);
return lIlIIll11 end;


function ll1llIlIIl:Dropdown(l1ll1I1l11I) 
local lI11IIIl=self:_row(l1ll1I1l11I.Name,l1ll1I1l11I.Description,50);
lI11IIIl.Type,lI11IIIl.Flag,lI11IIIl.Callback=l111111Il("\51\102\98\86\218\29\129\93",230),l1ll1I1l11I.Flag,l1ll1I1l11I.Callback;
lI11IIIl.Multi=l1ll1I1l11I.Multi == true;
lI11IIIl.Options=l1ll1I1l11I.Options or {};
lI11IIIl._frame.ClipsDescendants=true;
local ll1II1lII1I11=lI11IIIl._frame.Size.Y.Offset;
lIlIl11IlIlI(lI11IIIl,170);

if lI11IIIl.Multi then 
lI11IIIl.Value={};
for lIl1l111Il11,lIl1Il1l111 in ipairs(l1ll1I1l11I.Default or {}) do 
lI11IIIl.Value[lIl1Il1l111]=true end else 


lI11IIIl.Value=l1ll1I1l11I.Default end;


local lI1II1l1=ll1Illll1l1(l111111Il("\138\178\144\244\116\205\23\206\10",39),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1II1lII1I11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11IIIl._frame});








l1I1lII1III(lI1II1l1,l111111Il("\118\45\239\115\70\141\69\232\121\211\100\188\33\186\192\152",233),l111111Il("\55\25\59\69\172",135));
l1I1lII1III(lI1II1l1,l111111Il("\133\151\242\50\225\0\205\15\149\98",40),l111111Il("\93\162\122\177",45));
l111Il1lI(lI1II1l1,8);
l1ll1l1ll11I1(lI1II1l1,10,10);
ll1Illll1l1(l111111Il("\112\132\201\250\214\161\71\15\199\20\214\87\254\70\209\47",85),{MaxSize=Vector2.new(150,28),Parent=lI1II1l1});
lI1II1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local llllllIIlIll=lIll111II1({Parent=lI11IIIl._frame,Text=l111111Il("\213\23\159",176),Font=Enum.Font.GothamBold,TextSize=14,Color=l111111Il("\4\148\35\185\108\251\31",208),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1II1lII1I11)});










local lI1ll11lll=ll1Illll1l1(l111111Il("\163\241\245\210\124\135\2\199\2\242",102),{Size=UDim2.new(1,0,0,ll1II1lII1I11),BackgroundTransparency=1,Text=l111111Il("",234),Parent=lI11IIIl._frame});
lIIlIl1ll1l(lI11IIIl._frame,lI1ll11lll);

local l11l1II1ll1I=ll1Illll1l1(l111111Il("\241\166\172\139\155",38),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1II1lII1I11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11IIIl._frame});






local l1IllIl11Il=lI1l11Il(l11l1II1ll1I,4);

local llI1Il111IIII;
if l1ll1I1l11I.Searchable or ((# lI11IIIl.Options) > 6) then 
llI1Il111IIII=ll1Illll1l1(l111111Il("\82\164\3\191\17\232\97",63),{Size=UDim2.new(1,0,0,34),Text=l111111Il("",128),PlaceholderText=l111111Il("\67\132\22\7\41\86\202\110\167",117),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11l1II1ll1I});










l1I1lII1III(llI1Il111IIII,l111111Il("\21\85\78\109\57\224\121\166\99\88\200\74\233\70\191\108",198),l111111Il("\242\49\194\60\66",179));
l1I1lII1III(llI1Il111IIII,l111111Il("\99\228\89\185\106\204\39\119\99\1",176),l111111Il("\79\154\41\205",19));
l1I1lII1III(llI1Il111IIII,l111111Il("\240\104\172\96\171\17\92\255\127\154\35\250\185\163\143\138\3",219),l111111Il("\236\78\183\197\253",68));
l111Il1lI(llI1Il111IIII,8);
l1ll1l1ll11I1(llI1Il111IIII,10,10) end;


local lIl1l1l11II=false;
local lII1I1ll={};

local function lII1II1Il() 
if lI11IIIl.Multi then 
local l11111Ill1={};
for lll1I1IlI1lI,l11II1I1ll1I1 in ipairs(lI11IIIl.Options) do 
if lI11IIIl.Value[l11II1I1ll1I1] then 
table.insert(l11111Ill1,tostring(l11II1I1ll1I1)) end end;


return (((# l11111Ill1) > 0) and table.concat(l11111Ill1,l111111Il("\82\87",135))) or l111111Il("\120\133\16\222",138) end;

return ((lI11IIIl.Value ~= nil) and tostring(lI11IIIl.Value)) or l111111Il("\216\10\141\108\5\43",131) end;


local function lII1I11IlII1(l1lllllII) 
local lII1llI111Il=ll1II1lII1I11;
if lIl1l1l11II then 
lII1llI111Il=(ll1II1lII1I11 + l1IllIl11Il.AbsoluteContentSize.Y) + 8 end;

lIlIIIl1II1II(lI11IIIl._frame,(l1lllllII and llll11Il) or l1Il1IlIl,{Size=UDim2.new(1,0,0,lII1llI111Il)});
lIlIIIl1II1II(llllllIIlIll,(l1lllllII and llll11Il) or l1Il1IlIl,{Rotation=(lIl1l1l11II and 180) or 0}) end;


function lI11IIIl._refresh() 
lI1II1l1.Text=lII1II1Il();
for l1I111Illl,lIIIIl1l1 in pairs(lII1I1ll) do 
local lIlIIIII1;
if lI11IIIl.Multi then 
lIlIIIII1=lI11IIIl.Value[l1I111Illl] == true else 

lIlIIIII1=lI11IIIl.Value == l1I111Illl end;

lIIIIl1l1.BackgroundTransparency=(lIlIIIII1 and 0) or 1;
lIIIIl1l1.TextColor3=(lIlIIIII1 and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.Text;
lIIIIl1l1.Text=((lI11IIIl.Multi and ((lIlIIIII1 and l111111Il("\244\86\205\187\21",170)) or l111111Il("\78\71\88\48",151))) or l111111Il("",40)) .. tostring(l1I111Illl) end end;



local function l1lII1IlIl() 
for l1I1I11llllI,lI1IIl11l111 in pairs(lII1I1ll) do 
lI1IIl11l111.Parent:Destroy() end;

lII1I1ll={};
for lI1IllIl1,lI1IIIII in ipairs(lI11IIIl.Options) do 
local l1IlIl11l=ll1Illll1l1(l111111Il("\251\30\186\56\144",78),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1IllIl1,Parent=l11l1II1ll1I});
l1I1lII1III(l1IlIl11l,l111111Il("\197\70\212\72\218\55\77\110\90\40\207\119\77\144\88\174",177),l111111Il("\178\113\2\252\130",243));
l111Il1lI(l1IlIl11l,8);
local l11ll1lI=ll1Illll1l1(l111111Il("\227\114\255\7\175\64\38\63\11\18",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1IlIl11l});









l111Il1lI(l11ll1lI,8);
l1ll1l1ll11I1(l11ll1lI,12,12);
ll1II1l1(l11ll1lI);
l11ll1lI.MouseButton1Click:Connect(function() 
if lI11IIIl.Multi then 
lI11IIIl.Value[lI1IIIII]=(not lI11IIIl.Value[lI1IIIII]) or nil;
lI11IIIl._refresh();
lllI1I111(lI11IIIl) else 

lI11IIIl:Set(lI1IIIII);
lIl1l1l11II=false;
lII1I11IlII1() end end);


lII1I1ll[lI1IIIII]=l11ll1lI end;

lI11IIIl._refresh() end;


if llI1Il111IIII then 
llI1Il111IIII:GetPropertyChangedSignal(l111111Il("\48\25\196\92",185)):Connect(function() 
local llIl111lII=string.lower(llI1Il111IIII.Text);
for lllII11I,lI11l1II1lIII in pairs(lII1I1ll) do 
lI11l1II1lIII.Parent.Visible=(llIl111lII == l111111Il("",166)) or (string.find(string.lower(tostring(lllII11I)),llIl111lII,1,true) ~= nil) end;

task.defer(lII1I11IlII1,true) end) end;



function lI11IIIl:Get() 
if self.Multi then 
local l1llllIl={};
for lIlII1l1lll1I,lII111111 in ipairs(self.Options) do 
if self.Value[lII111111] then 
table.insert(l1llllIl,lII111111) end end;


return l1llllIl end;

return self.Value end;

function lI11IIIl:Set(lIllII11lI11,lllI1l11Il11l) 
if self.Multi then 
self.Value={};
for lIII11ll,lI11lIIIIll in ipairs(((type(lIllII11lI11) == l111111Il("\223\46\163\69\35",163)) and lIllII11lI11) or {}) do 
self.Value[lI11lIIIIll]=true end else 


self.Value=lIllII11lI11 end;

self._refresh();
if not lllI1l11Il11l then 
lllI1I111(self) end end;


function lI11IIIl:Refresh(lIlI1llIll,l1Illl11) 
self.Options=lIlI1llIll or {};
if not l1Illl11 then 
self.Value=(self.Multi and {}) or nil end;

l1lII1IlIl();
lII1I11IlII1(true) end;


lI1ll11lll.MouseButton1Click:Connect(function() 
lIl1l1l11II=not lIl1l1l11II;
lII1I11IlII1() end);


l1lII1IlIl();
lIl1l11I1(lI11IIIl);
return lI11IIIl end;


function ll1llIlIIl:Input(lIl11111II1ll) 
local lll1IlIIIll=self:_row(lIl11111II1ll.Name,lIl11111II1ll.Description,50);
lll1IlIIIll.Type,lll1IlIIIll.Flag,lll1IlIIIll.Callback=l111111Il("\36\242\91\240\81",158),lIl11111II1ll.Flag,lIl11111II1ll.Callback;
lll1IlIIIll.Value=lIl11111II1ll.Default or l111111Il("",67);
lIlIl11IlIlI(lll1IlIIIll,190);
local l1llllI1=ll1Illll1l1(l111111Il("\65\152\242\247\30\91\140",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lll1IlIIIll.Value),PlaceholderText=lIl11111II1ll.Placeholder or l111111Il("\225\36\90\70\28\60\241\98\188",197),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lll1IlIIIll._frame});












l1I1lII1III(l1llllI1,l111111Il("\134\253\63\163\118\189\21\184\9\163\20\236\113\138\240\72",25),l111111Il("\0\233\49\96\203",109));
l1I1lII1III(l1llllI1,l111111Il("\162\52\147\15\160\120\229\254\140\196",207),l111111Il("\244\97\181\119",219));
l1I1lII1III(l1llllI1,l111111Il("\134\102\255\56\16\220\124\193\89\196\39\132\64\80\90\124\85",106),l111111Il("\170\36\133\24\253",96));
l111Il1lI(l1llllI1,8);
lIl1IlI1(l1llllI1);
l1ll1l1ll11I1(l1llllI1,10,10);
function lll1IlIIIll:Get() 
return self.Value end;

function lll1IlIIIll:Set(ll1IlIlI,ll1I1III) 
if lIl11111II1ll.Numeric then 
ll1IlIlI=tonumber(ll1IlIlI) or self.Value end;

self.Value=ll1IlIlI;
l1llllI1.Text=tostring(ll1IlIlI);
if not ll1I1III then 
lllI1I111(self) end end;


l1llllI1.FocusLost:Connect(function() 
if l1llllI1.Text ~= tostring(lll1IlIIIll.Value) then 
lll1IlIIIll:Set(l1llllI1.Text) end end);


lIl1l11I1(lll1IlIIIll);
return lll1IlIIIll end;


function ll1llIlIIl:Keybind(llIII11l11I) 
if lIIlIlI11.IsTouch then 

local lIIlII1I11l={Name=llIII11l11I.Name or l111111Il("",169),Type=l111111Il("\91\241\36\17\215\103\199",107),Flag=llIII11l11I.Flag,Callback=llIII11l11I.Callback};
lIIlII1I11l.Value=(llIII11l11I.Default and llIII11l11I.Default.Name) or l111111Il("\167\72\140\0",205);
function lIIlII1I11l:Get() 
return self.Value end;

function lIIlII1I11l:Set(lI1IIlI1l) 
self.Value=lI1IIlI1l or l111111Il("\224\200\214\181",87);
if self.Flag then 
lIIlIlI11.Flags[self.Flag]=self.Value end end;


lIIlII1I11l._refresh=function()  end;
lIl1l11I1(lIIlII1I11l);
return lIIlII1I11l end;

local llllII1ll1=self:_row(llIII11l11I.Name,llIII11l11I.Description,50);
llllII1ll1.Type,llllII1ll1.Flag,llllII1ll1.Callback=l111111Il("\245\210\241\130\113\226\49",71),llIII11l11I.Flag,llIII11l11I.Callback;
llllII1ll1.Value=(llIII11l11I.Default and llIII11l11I.Default.Name) or l111111Il("\46\171\99\166",27);
lIlIl11IlIlI(llllII1ll1,120);
local l1llll11I=lIII1l1I1Il1I(llllII1ll1._frame,llllII1ll1.Value);
l1llll11I.Position=UDim2.new(1,- 12,0.5,0);
local lIlI1l1IlIl1I=false;
function llllII1ll1._refresh() 
l1llll11I.Text=(lIlI1l1IlIl1I and l111111Il("\87\195\116\238\10\243\90\104\42\7\3\152\28\209",128)) or llllII1ll1.Value end;

function llllII1ll1:Get() 
return self.Value end;


function llllII1ll1:Set(llI1l1I1l) 
self.Value=llI1l1I1l or l111111Il("\211\35\149\208",110);
self._refresh();
if self.Flag then 
lIIlIlI11.Flags[self.Flag]=self.Value;
lIIlIlI11.Window:_queueSave() end;

lIlI1l1llll(llIII11l11I.Changed,self.Value) end;

l1llll11I.MouseButton1Click:Connect(function() 
lIlI1l1IlIl1I=true;
llllII1ll1._refresh();
l111lllIlI1Il(function(l111l11IIlI1) 
lIlI1l1IlIl1I=false;
llllII1ll1:Set(l111l11IIlI1) end) end);


if lIIlIlI11.IsMobile then 
llllII1ll1._frame.Visible=false;
if llllII1ll1._entry then 
llllII1ll1._entry.Hidden=true end end;


lll11I111I1(lI1I1lIIll1.InputBegan:Connect(function(l1II1ll1,lIIII1Il1) 
if (lIIII1Il1 or lIlI1l1IlIl1I) or lI1I1lIIll1:GetFocusedTextBox() then 
return  end;

if (llllII1ll1.Value ~= l111111Il("\158\59\243\86",171)) and (l1II1ll1.KeyCode.Name == llllII1ll1.Value) then 
lIlI1l1llll(llllII1ll1.Callback) end end));


lIl1l11I1(llllII1ll1);
return llllII1ll1 end;


function ll1llIlIIl:Button(l1ll11I11l) 
local l1Ill1lll1=self:_row(l1ll11I11l.Name,l1ll11I11l.Description,((lIIlIlI11.ShowDescriptions and l1ll11I11l.Description) and 58) or 50);
l1Ill1lll1.Type,l1Ill1lll1.Callback=l111111Il("\85\212\117\217\38\173",144),l1ll11I11l.Callback;
local lllI1Ill=l1ll11I11l.Action or l111111Il("\183\120\52",149);
local l1lI1III11=l1ll11I11l.Danger == true;
local llllIl1ll=ll1Illll1l1(l111111Il("\111\186\73\173\244\218\244\172\127\250",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l111111Il("",219),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1Ill1lll1._frame});









l111Il1lI(llllIl1ll,10);
l1ll1l1ll11I1(llllIl1ll,16,16);
ll1Illll1l1(l111111Il("\240\4\73\122\86\33\199\143\71\148\86\215\126\198\81\175",213),{MinSize=Vector2.new(76,38),Parent=llllIl1ll});
ll1Illll1l1(l111111Il("\191\126\165\113\220\109\229\84\216\84\182\212",12),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llllIl1ll});







local lIllll1ll=ll1Illll1l1(l111111Il("\169\73\227\97\249\88\191\42\187",14),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllI1Ill,Font=Enum.Font.GothamBold,TextSize=12,Parent=llllIl1ll});








if l1lI1III11 then 
llllIl1ll.BackgroundTransparency=1;
lIllll1ll.TextColor3=ll1llIl1I(255,128,140);
ll1Illll1l1(l111111Il("\72\200\38\147\125\51\62\11",130),{Color=ll1llIl1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIl1ll}) else 

ll1II1l1(llllIl1ll);
l1I1lII1III(lIllll1ll,l111111Il("\225\56\82\87\127\59\248\127\171\196",197),l111111Il("\152\25\166\112\238\240\156\159",225)) end;

local l1l1Illl=ll1Illll1l1(l111111Il("\91\78\139\211\9\144\96",247),{Parent=llllIl1ll});
llllIl1ll.MouseButton1Click:Connect(function() 
llIII1II(l1l1Illl);
lIlI1l1llll(l1Ill1lll1.Callback) end);

l1Ill1lll1._right=100;
task.defer(function() 
local ll1IIIIl1=math.max(llllIl1ll.AbsoluteSize.X,76);
lIlIl11IlIlI(l1Ill1lll1,(ll1IIIIl1 + 20) + ((l1Ill1lll1._gear and 40) or 0));
if l1Ill1lll1._gear then 
l1Ill1lll1._gear.Position=UDim2.new(1,- (ll1IIIIl1 + 14),0.5,0) end end);


function l1Ill1lll1:SetAction(lI1ll11ll1I) 
lIllll1ll.Text=lI1ll11ll1I end;


function l1Ill1lll1:Panel() 
if not self._panel then 
self._panel=lIIlIlI11.Window:_makePanel(self) end;

return self._panel end;

return l1Ill1lll1 end;


function ll1llIlIIl:ColorPicker(l11l1llI11) 
local lIIlII1llI1l=self:_row(l11l1llI11.Name,l11l1llI11.Description,50);
lIIlII1llI1l.Type,lIIlII1llI1l.Flag,lIIlII1llI1l.Callback=l111111Il("\153\8\213\7\173\57\144\6\250\110\97",60),l11l1llI11.Flag,l11l1llI11.Callback;
lIIlII1llI1l._frame.ClipsDescendants=true;
local l1lIlI11=lIIlII1llI1l._frame.Size.Y.Offset;
local lIl1l1l1l=l11l1llI11.Default or lIIlIlI11.Theme.Accent;
local lII1II1II11l,llII11l11,ll1I11Il11lII=lIl1l1l1l:ToHSV();
lIlIl11IlIlI(lIIlII1llI1l,80);

local llIll111lI1=ll1Illll1l1(l111111Il("\135\41\194\173\220",36),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIlI11 / 2),BackgroundColor3=lIl1l1l1l,Parent=lIIlII1llI1l._frame});






l111Il1lI(llIll111lI1,8);
lIl1IlI1(llIll111lI1);
local lI1lI1I1Ill1I=ll1Illll1l1(l111111Il("\99\242\127\135\47\192\166\191\139\146",1),{Size=UDim2.new(1,0,0,l1lIlI11),BackgroundTransparency=1,Text=l111111Il("",249),Parent=lIIlII1llI1l._frame});
lIIlIl1ll1l(lIIlII1llI1l._frame,lI1lI1I1Ill1I);

local lII1Il1Ill1=ll1Illll1l1(l111111Il("\124\181\120\165\26",220),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIlI11),BackgroundTransparency=1,Parent=lIIlII1llI1l._frame});
local l1l1llIIllI1=ll1Illll1l1(l111111Il("\200\245\57\93\141",119),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII1II1II11l,1,1),Parent=lII1Il1Ill1});
l111Il1lI(l1l1llIIllI1,8);
local l111lIl11111I=ll1Illll1l1(l111111Il("\65\22\60\27\107",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1llIIllI1});
l111Il1lI(l111lIl11111I,8);
ll1Illll1l1(l111111Il("\50\77\186\164\207\6\175\102\179\120",246),{Transparency=NumberSequence.new(0,1),Parent=l111lIl11111I});
local lI111lI1I1l=ll1Illll1l1(l111111Il("\112\227\74\214\70",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1l1llIIllI1});
l111Il1lI(lI111lI1I1l,8);
ll1Illll1l1(l111111Il("\96\148\237\209\221\176\125\245\55\3",69),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI111lI1I1l});
local ll1Il1lllIlll=ll1Illll1l1(l111111Il("\65\22\60\27\107",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1l1llIIllI1});
l111Il1lI(ll1Il1lllIlll,7);
ll1Illll1l1(l111111Il("\248\120\246\67\173\195\206\219",50),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1Il1lllIlll});

local lI1llIIl=ll1Illll1l1(l111111Il("\0\8\143\70\128",250),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1Il1Ill1});
l111Il1lI(lI1llIIl,8);
local l1II1lIIlIIl={};
for l1lI1l1Il1=0,6 do 
table.insert(l1II1lIIlIIl,ColorSequenceKeypoint.new(l1lI1l1Il1 / 6,Color3.fromHSV(l1lI1l1Il1 / 6,1,1))) end;

ll1Illll1l1(l111111Il("\101\253\58\225\63\141\42\134\229\27",75),{Rotation=90,Color=ColorSequence.new(l1II1lIIlIIl),Parent=lI1llIIl});
local lIllI111l1l=ll1Illll1l1(l111111Il("\187\19\244\106\138",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII1II1II11l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llIIl});
l111Il1lI(lIllI111l1l,3);

local llI1lIlII=ll1Illll1l1(l111111Il("\189\109\16\244\147",243),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII1Il1Ill1});
lI1l11Il(llI1lIlII,6,true);

local lI1IIlI111lI=false;
local function lIllIIIlII(lI1Il1ll) 
lIl1l1l1l=Color3.fromHSV(lII1II1II11l,llII11l11,ll1I11Il11lII);
llIll111lI1.BackgroundColor3=lIl1l1l1l;
l1l1llIIllI1.BackgroundColor3=Color3.fromHSV(lII1II1II11l,1,1);
ll1Il1lllIlll.Position=UDim2.new(llII11l11,0,1 - ll1I11Il11lII,0);
lIllI111l1l.Position=UDim2.new(0.5,0,lII1II1II11l,0);
if not lI1Il1ll then 
lllI1I111(lIIlII1llI1l) end end;


function lIIlII1llI1l:Get() 
return {math.floor((lIl1l1l1l.R * 255) + 0.5),math.floor((lIl1l1l1l.G * 255) + 0.5),math.floor((lIl1l1l1l.B * 255) + 0.5)} end;

function lIIlII1llI1l:GetColor() 
return lIl1l1l1l end;

function lIIlII1llI1l:Set(l1lI1l1l111,ll1lllI11llII) 
if type(l1lI1l1l111) == l111111Il("\192\173\110\244\196",105) then 
l1lI1l1l111=ll1llIl1I(l1lI1l1l111[1] or 255,l1lI1l1l111[2] or 255,l1lI1l1l111[3] or 255) end;

if typeof(l1lI1l1l111) == l111111Il("\38\226\182\188\158\183",21) then 
lII1II1II11l,llII11l11,ll1I11Il11lII=l1lI1l1l111:ToHSV();
lIllIIIlII(ll1lllI11llII) end end;



for lll1Il1Ill11,ll11II1I11l1 in ipairs(lIIlIlI11.Swatches) do 
local ll1ll1l1=ll1Illll1l1(l111111Il("\163\50\191\71\239\0\102\127\75\210",193),{Size=UDim2.new(0,28,0,28),Text=l111111Il("",136),BackgroundColor3=ll11II1I11l1[2],AutoButtonColor=false,Parent=llI1lIlII});
l111Il1lI(ll1ll1l1,14);
ll1ll1l1.MouseButton1Click:Connect(function() 
lIIlII1llI1l:Set(ll11II1I11l1[2]) end) end;



local l11lIIllllIIl,ll1IIIl1=false,false;
local function ll1l1IIIl(llIl1I1ll) 
if l11lIIllllIIl then 
llII11l11=math.clamp((llIl1I1ll.Position.X - l1l1llIIllI1.AbsolutePosition.X) / l1l1llIIllI1.AbsoluteSize.X,0,1);
ll1I11Il11lII=1 - math.clamp((llIl1I1ll.Position.Y - l1l1llIIllI1.AbsolutePosition.Y) / l1l1llIIllI1.AbsoluteSize.Y,0,1);
lIllIIIlII() elseif ll1IIIl1 then 

lII1II1II11l=math.clamp((llIl1I1ll.Position.Y - lI1llIIl.AbsolutePosition.Y) / lI1llIIl.AbsoluteSize.Y,0,0.999);
lIllIIIlII() end end;


l1l1llIIllI1.InputBegan:Connect(function(l1lI1I111) 
if llIIll1l1II1l(l1lI1I111) then 
l11lIIllllIIl=true;
ll1l1IIIl(l1lI1I111) end end);


lI1llIIl.InputBegan:Connect(function(l11lIIl1lIlI1) 
if llIIll1l1II1l(l11lIIl1lIlI1) then 
ll1IIIl1=true;
ll1l1IIIl(l11lIIl1lIlI1) end end);


lll11I111I1(lI1I1lIIll1.InputEnded:Connect(function(llIl1l1I1III) 
if llIIll1l1II1l(llIl1l1I1III) then 
l11lIIllllIIl,ll1IIIl1=false,false end end));


lll11I111I1(lI1I1lIIll1.InputChanged:Connect(function(l1II1Il11lII) 
if (l11lIIllllIIl or ll1IIIl1) and l11lI1lI11llI(l1II1Il11lII) then 
ll1l1IIIl(l1II1Il11lII) end end));


lI1lI1I1Ill1I.MouseButton1Click:Connect(function() 
lI1IIlI111lI=not lI1IIlI111lI;
lIlIIIl1II1II(lIIlII1llI1l._frame,l1Il1IlIl,{Size=UDim2.new(1,0,0,(lI1IIlI111lI and (l1lIlI11 + 178)) or l1lIlI11)}) end);


lIllIIIlII(true);
lIl1l11I1(lIIlII1llI1l);
return lIIlII1llI1l end;



function ll1llIlIIl:Banner(lIl1I11lllIl) 
lIl1I11lllIl=lIl1I11lllIl or {};
self._count=self._count + 1;
local lI11IIIllIII1=ll1Illll1l1(l111111Il("\87\249\242\157\140",244),{Size=UDim2.new(1,0,0,lIl1I11lllIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1I1lII1III(lI11IIIllIII1,l111111Il("\107\134\65\206\120\221\80\174\91\185\233\204\208\187\102\163",13),l111111Il("\4\191\118\242\11",210));
l111Il1lI(lI11IIIllIII1,16);
local l1l1llI1Il1Il=ll1Illll1l1(l111111Il("\51\211\93\191\119\171\232\88",218),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IIIllIII1});
l1I1lII1III(l1l1llI1Il1Il,l111111Il("\132\30\189\50\203",64),l111111Il("\232\4\193\64\241\91",141));
local llI1ll1ll1=ll1Illll1l1(l111111Il("\130\238\61\165\116",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11IIIllIII1});
local lII1Il1l1=ll1II1l1(llI1ll1ll1,0);
lII1Il1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1l1ll1lI,lI1llIlIlll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIII1l1II1ll=ll1Illll1l1(l111111Il("\7\169\66\45\92",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1llIlIlll[2]),Position=UDim2.new(lI1llIlIlll[1],0,0.5,(ll1l1ll1lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11IIIllIII1});








local lll1lll111III=ll1II1l1(llIII1l1II1ll,0);
lll1lll111III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1llIlIlll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I1lI1llIl=ll1Illll1l1(l111111Il("\201\100\141\19\195\189\183\139\234",2),{BackgroundTransparency=1,RichText=true,Text=lIl1I11lllIl.Title or l111111Il("",8),Font=Enum.Font.GothamBlack,TextSize=lIl1I11lllIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI11IIIllIII1});










l1I1lII1III(l1I1lI1llIl,l111111Il("\194\47\166\111\246\27\191\2\143\82",42),l111111Il("\16\121\164\60",153));
lIll111II1({Parent=lI11IIIllIII1,Text=lIl1I11lllIl.Subtitle or l111111Il("",140),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111111Il("\2\190\49\100\76\114\22",180),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if lIl1I11lllIl.Buttons and ((# lIl1I11lllIl.Buttons) > 0) then 
lI11IIIllIII1.Size=UDim2.new(1,0,0,(lIl1I11lllIl.Height or 112) + 38);
local ll11I1Il=ll1Illll1l1(l111111Il("\40\21\25\125\173",151),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=lI11IIIllIII1});





lI1l11Il(ll11I1Il,10,true);
for l11IIl11lllI,lll11Ill1l in ipairs(lIl1I11lllIl.Buttons) do 
local lI11IIl1111l1=ll1Illll1l1(l111111Il("\113\168\226\231\238\177\112\20\198\9",85),{AutoButtonColor=false,Text=lll11Ill1l.Text or l111111Il("",232),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,lll11Ill1l.Width or 104,1,0),Parent=ll11I1Il});







l1I1lII1III(lI11IIl1111l1,l111111Il("\51\138\80\59\46\24\109\203\68\147\106\183\3\182\27\198",148),l111111Il("\3\161\111\213\31\170\6",43));
l1I1lII1III(lI11IIl1111l1,l111111Il("\223\10\153\125\37\48\28\103\178\23",131),l111111Il("\192\137\84\204",73));
l111Il1lI(lI11IIl1111l1,19);
local l1ll1ll1ll1II=ll1Illll1l1(l111111Il("\206\54\130\77\36\32\11\29",147),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IIl1111l1});
if lll11Ill1l.Danger then 
l1ll1ll1ll1II.Color=Color3.fromRGB(235,70,70) else 

l1I1lII1III(l1ll1ll1ll1II,l111111Il("\66\244\15\111\139",228),l111111Il("\54\180\36\214\67\129",65)) end;

lI11IIl1111l1.Activated:Connect(function() 
if lll11Ill1l.Callback then 
task.spawn(lll11Ill1l.Callback) end end) end end;




local l1IlI1II1={_frame=lI11IIIllIII1,_title=l1I1lI1llIl};
function l1IlI1II1:SetTitle(lIlllIl1) 
l1I1lI1llIl.Text=lIlllIl1 end;

return l1IlI1II1 end;



function ll1llIlIIl:_navChips(l1ll1I1ll1ll) 
self._count=self._count + 1;
local l1I1111Ill11l=ll1Illll1l1(l111111Il("\137\4\203\7\179\5\144\11\246\77\97\17\4\47",60),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1l11Il(l1I1111Ill11l,8,true);
local ll1lIIll={};
local ll1I1I1Il={};
function ll1I1I1Il:Select(l111l1lII) 
for l1II11l1II1,l1Il1l11ll in ipairs(ll1lIIll) do 
local l1l1I1ll1II=l1II11l1II1 == l111l1lII;
l1Il1l11ll.BackgroundColor3=(l1l1I1ll1II and lIIlIlI11.Theme.Accent) or lIIlIlI11.Theme.Surface;
l1Il1l11ll.TextColor3=(l1l1I1ll1II and lIIlIlI11.Theme.OnAccent) or lIIlIlI11.Theme.Text end end;


for llIlIll1l11,lllllIIl in ipairs(l1ll1I1ll1ll) do 
local lIl1l1I1IIlII=ll1Illll1l1(l111111Il("\99\228\89\185\107\214\63\108\126\92",176),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllllIIl.Name or lllllIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIlIll1l11,Parent=l1I1111Ill11l});









l111Il1lI(lIl1l1I1IIlII,18);
lIl1IlI1(lIl1l1I1IIlII);
l1ll1l1ll11I1(lIl1l1I1IIlII,18,18);
ll1lIIll[llIlIll1l11]=lIl1l1I1IIlII;
local llIll1IIll=ll1Illll1l1(l111111Il("\254\6\146\74\39\83\117",163),{Parent=lIl1l1I1IIlII});
lIl1l1I1IIlII.MouseButton1Click:Connect(function() 
llIII1II(llIll1IIll);
ll1I1I1Il:Select(llIlIll1l11);
lIlI1l1llll(lllllIIl.Callback or lllllIIl[2]) end) end;


ll1I1I1Il:Select(1);
ll1I1I1Il._frame=l1I1111Ill11l;
return ll1I1I1Il end;


function ll1llIlIIl:Label(l1I1111IIl1) 
local l1Ill1I11I1=self:_row(l111111Il("",58),nil,30);
l1Ill1I11I1._frame.BackgroundTransparency=1;
local lllll1lI1lI1=l1Ill1I11I1._frame:FindFirstChildOfClass(l111111Il("\88\216\22\163\77\35\46\123",146));
if lllll1lI1lI1 then 
lllll1lI1lI1.Enabled=false end;

if lIIlIlI11.Window and lIIlIlI11.Window._phone then 

for ll1I1l1IIlII,l11lIIl11ll in ipairs(l1Ill1I11I1._frame:GetChildren()) do 
if l11lIIl11ll:IsA(l111111Il("\111\149\67\200\122",13)) then 
l11lIIl11ll.BackgroundTransparency=1 end end;


l1Ill1I11I1._title.Position=UDim2.new(0,14,0,0) end;

l1Ill1I11I1._title.Text=l1I1111IIl1 or l111111Il("",136);
l1Ill1I11I1._title.Font=Enum.Font.Gotham;
l1Ill1I11I1._title.TextSize=12;
l1Ill1I11I1._title.TextColor3=lIIlIlI11.Theme.SubText;
table.insert(lIIlIlI11._themed,{l1Ill1I11I1._title,l111111Il("\89\89\243\81\198\70\161\48\213\247",254),l111111Il("\20\146\21\55\152\125\22",113)});
function l1Ill1I11I1:Set(lII1l11I) 
self._title.Text=lII1l11I end;

return l1Ill1I11I1 end;


function ll1llIlIIl:Paragraph(lII11ll1,ll1ll1II11) 
self._count=self._count + 1;
local l1I11IIl1=ll1Illll1l1(l111111Il("\209\83\224\64\172",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1I1lII1III(l1I11IIl1,l111111Il("\226\101\174\104\169\11\92\230\117\155\18\214\186\160\146\203",219),l111111Il("\14\159\34\184\77",192));
l111Il1lI(l1I11IIl1,12);
lIl1IlI1(l1I11IIl1,l111111Il("\126\197\87\216\52\73",178));
l1ll1l1ll11I1(l1I11IIl1,14,14,11,12);
lI1l11Il(l1I11IIl1,4);
local lIIIIIlIl1Il=lIll111II1({Parent=l1I11IIl1,Text=lII11ll1 or l111111Il("",112),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l111IlllIlI=lIll111II1({Parent=l1I11IIl1,Text=ll1ll1II11 or l111111Il("",18),Font=Enum.Font.Gotham,TextSize=12,Color=l111111Il("\72\138\51\237\179\183\148",19),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l111IlllIlI.Visible=l111IlllIlI.Text ~= l111111Il("",48);
local lIIlIl1IIl1Il={Name=lII11ll1,_frame=l1I11IIl1};
function lIIlIl1IIl1Il:Set(lIlIl1I1Il1lI,lIIIlI11I1) 
lIIIIIlIl1Il.Text=lIlIl1I1Il1lI or lIIIIIlIl1Il.Text;
l111IlllIlI.Text=lIIIlI11I1 or l111IlllIlI.Text;
l111IlllIlI.Visible=l111IlllIlI.Text ~= l111111Il("",99) end;

return lIIlIl1IIl1Il end;



function ll1llIlIIl:Custom(ll11ll1I11I) 
self._count=self._count + 1;
return ll1Illll1l1(l111111Il("\187\94\250\120\208",14),{Size=UDim2.new(1,0,0,ll11ll1I11I or 0),AutomaticSize=(ll11ll1I11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIlIlI11.Create=ll1Illll1l1;

if lIIlIlI11.ShowDescriptions == nil then 
lIIlIlI11.ShowDescriptions=false end;

lIIlIlI11.Corner=l111Il1lI;
lIIlIlI11.Stroke=lIl1IlI1;
lIIlIlI11.Label=lIll111II1;
lIIlIlI11.List=lI1l11Il;
lIIlIlI11.Pad=l1ll1l1ll11I1;
lIIlIlI11.Tween=lIlIIIl1II1II;
lIIlIlI11.Hover=lIIlIl1ll1l;
lIIlIlI11.Press=llIII1II;
lIIlIlI11.Holdable=l1I11I1I;
lIIlIlI11.Draggable=lllIIIlII;





local lIl1IIll=300;

function l1I11II1:_panelLayer() 
if not self._panelShade then 

local llI1IIIl1l1=ll1Illll1l1(l111111Il("\31\202\89\189\228\234\196\188\111\10",67),{Name=l111111Il("\161\10\221\181\165\185\234\95\206\18",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111111Il("",124),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI1IIIl1l1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI1IIIl1l1 end;

return self._panelShade end;


function l1I11II1:_makePanel(lIlIll1Il) 
local lll11IlIIllIl=self;
self:_panelLayer();
local l1IIlI11I=Color3.new(1,1,1);
local l1lIllIl1111I=ll1Illll1l1(l111111Il("\228\165\211\224\143\81\193\49\242\57\139",54),{Name=l111111Il("\189\16\11\146\115",114),Size=UDim2.new(0,lIl1IIll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1I1lII1III(l1lIllIl1111I,l111111Il("\25\222\114\146\241\253\207\77\158\16\254\60\242\70\241\16",83),l111111Il("\166\157\95\195\22\221\53\152\41\131",57));
l111Il1lI(l1lIllIl1111I,16);
lIl1IlI1(l1lIllIl1111I);
local lIl11111l11=ll1Illll1l1(l111111Il("\0\244\153\160\253\152\81",37),{Parent=l1lIllIl1111I});


local l1II11I1lI=ll1Illll1l1(l111111Il("\251\30\186\56\144",78),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lIllIl1111I});
l1I1lII1III(ll1Illll1l1(l111111Il("\184\133\169\205\61",7),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1II11I1lI}),l111111Il("\137\78\194\34\65\109\95\61\238\128\110\140\66\246\97\128",195),l111111Il("\199\152\94\215\42\250",73));
local ll1ll11l=ll1Illll1l1(l111111Il("\243\47\75\78\89",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlI11I,BorderSizePixel=0,Parent=l1II11I1lI});
local l1IIll11ll=ll1II1l1(ll1ll11l,90);
l1IIll11ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIll111II1({Parent=l1II11I1lI,Text=lIlIll1Il.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIll111l1=ll1Illll1l1(l111111Il("\137\36\205\83\141\233\225\218\169\148",66),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l111111Il("",92),AutoButtonColor=false,Parent=l1II11I1lI});







l1I1lII1III(lIIll111l1,l111111Il("\27\22\209\126\200\77\192\62\171\73\121\92\96\11\214\51",125),l111111Il("\130\26\173",62));
l111Il1lI(lIIll111l1,12);
local ll1Il1I11=ll1Illll1l1(l111111Il("\22\166\124\222\27",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlI11I,BackgroundTransparency=1,Parent=lIIll111l1});
l111Il1lI(ll1Il1I11,12);
ll1II1l1(ll1Il1I11);
local llIllIl1llI=ll1Illll1l1(l111111Il("\92\85\152\69\250",252),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIlI11I,ZIndex=2,Parent=lIIll111l1});
l111Il1lI(llIllIl1llI,10);
lIIll111l1.Visible=lIlIll1Il.Type == l111111Il("\162\69\217\28\249\49",74);
local function l11l11ll1lll(lII11l1IlI) 
if lIlIll1Il.Type ~= l111111Il("\116\235\42\228\34\156",91) then 
return  end;

local l11I1I1ll1lII=(lII11l1IlI and llll11Il) or l1Il1IllIl;
lIlIIIl1II1II(ll1Il1I11,l11I1I1ll1lII,{BackgroundTransparency=(lIlIll1Il.Value and 0) or 1});
lIlIIIl1II1II(llIllIl1llI,(lII11l1IlI and llll11Il) or ll11Il111I1,{Position=(lIlIll1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlIll1Il._panelSync=l11l11ll1lll;
lIIll111l1.MouseButton1Click:Connect(function() 
lIlIll1Il:Tap() end);

local lIllIII11I=ll1Illll1l1(l111111Il("\57\153\92\180\123\235\118\215\63\192\79",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll11Il1IIII1l.x,Parent=l1II11I1lI});







l1I1lII1III(lIllIII11I,l111111Il("\55\26\41\71\189\15\250\39\233\51\200",135),l111111Il("\226\94\145\196\236\210\182",84));
lIllIII11I.MouseButton1Click:Connect(function() 
lll11IlIIllIl:ClosePanel() end);



local llllll1I11l1I=ll1Illll1l1(l111111Il("\231\175\126\247\205\19\195\115\240\113\213\50\160\48",105),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIllIl1111I});









l1I1lII1III(llllll1I11l1I,l111111Il("\82\248\17\111\149\182\240\15\136\78\180\105\216\108\154\42\221\68\129\163",228),l111111Il("\238\228\188",88));
local l1I1lII11=lI1l11Il(llllll1I11l1I,6);
l1ll1l1ll11I1(llllll1I11l1I,10,12,10,10);


local ll1lI11Ill1I=ll1Illll1l1(l111111Il("\194\174\125\229\52",89),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lIllIl1111I});
l1I1lII1III(ll1Illll1l1(l111111Il("\235\67\196\90\186",50),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1lI11Ill1I}),l111111Il("\165\229\30\61\73\144\41\246\51\232\120\154\57\182\79\156",118),l111111Il("\86\153\8\28\39\65",117));
local function ll1IlI1lI(lIl1Illl1l,lIlIII11,ll1lIlI11llI) 
local ll1Illll1II=ll1Illll1l1(l111111Il("\122\66\64\36\202\105\81\143\89\255",215),{Size=UDim2.new(0.5,ll1lIlI11llI,0,34),Position=UDim2.new(lIlIII11,((lIlIII11 == 0) and 10) or 4,0,8),Text=l111111Il("",110),AutoButtonColor=false,Parent=ll1lI11Ill1I});






l1I1lII1III(ll1Illll1II,l111111Il("\149\213\206\237\185\96\249\38\227\216\72\202\105\198\63\236",70),l111111Il("\201\210\11\206\126\202\92",124));
l111Il1lI(ll1Illll1II,10);
lIl1IlI1(ll1Illll1II);
lIll111II1({Parent=ll1Illll1II,Text=lIl1Illl1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIIIllIIlll=ll1Illll1l1(l111111Il("\156\78\145\230\94\227\122",237),{Parent=ll1Illll1II});
ll1Illll1II.MouseButton1Click:Connect(function() 
llIII1II(llIIIIllIIlll) end);

return ll1Illll1II end;

local lIl1l11llIl1=ll1IlI1lI(l111111Il("\143\36\198\66\187",66),0,- 14);
local l1IlIlIIlIIl1=ll1IlI1lI(l111111Il("\241\235\180\54\230\48\81\248\120\204\100",88),0.5,- 14);
if lIlIll1Il.Type ~= l111111Il("\229\68\148\247\229\207",84) then 
l1IlIlIIlIIl1.Visible=false;
lIl1l11llIl1.Size=UDim2.new(1,- 20,0,34) end;


local l111Il1Il=setmetatable({Window=self,Name=lIlIll1Il.Name,Hint=l111111Il("",93),_sections={},_page=llllll1I11l1I,PanelOf=lIlIll1Il,Owner=(lIlIll1Il._tab and (lIlIll1Il._tab.Owner or lIlIll1Il._tab)) or nil},llllI1llIlIl1);








local l111IIll1Illl=l111Il1Il:Section(l111111Il("",5));

local llII1III1I1={};
local l1111Ill=setmetatable({},{__index=function(llIlI11l11l1,lI1I1lIlII1) 

local lllIll1l1=l111IIll1Illl[lI1I1lIlII1];
if type(lllIll1l1) ~= l111111Il("\215\231\132\69\246\38\238\46",72) then 
return lllIll1l1 end;

return function(lII1llll,l1IlllIIlllI,...) 
local l1IIllIl1=lllIll1l1(l111IIll1Illl,l1IlllIIlllI,...);
if ((type(l1IlllIIlllI) == l111111Il("\142\102\187\100\218",28)) and (type(l1IIllIl1) == l111111Il("\3\117\111\74\219",230))) and l1IIllIl1.Flag then 
table.insert(llII1III1I1,{el=l1IIllIl1,default=l1IlllIIlllI.Default}) end;

return l1IIllIl1 end end});



lIl1l11llIl1.MouseButton1Click:Connect(function() 
for lIlllIlll11,l1llI1I11I in ipairs(llII1III1I1) do 
local l111lI1l11lII,lIlI11II=l1llI1I11I.el,l1llI1I11I.default;
if lIlI11II == nil then 
if l111lI1l11lII.Type == l111111Il("\222\208\98\193\96\219",126) then 
lIlI11II=l111lI1l11lII.Min elseif l111lI1l11lII.Type == l111111Il("\30\180\98\250\26\98\113\187\210",210) then 

lIlI11II=l111lI1l11lII.Options and l111lI1l11lII.Options[1] elseif l111lI1l11lII.Type == l111111Il("\138\184\143\231\84\201",39) then 

lIlI11II=false end end;


if (lIlI11II ~= nil) and l111lI1l11lII.Set then 
pcall(l111lI1l11lII.Set,l111lI1l11lII,lIlI11II) end end end);



l1IlIlIIlIIl1.MouseButton1Click:Connect(function() 
local lI11IllIllll=lIIlIlI11.OnToggleHold;
if lI11IllIllll then 
lI11IllIllll(lIlIll1Il) end end);




local llllII11=ll1Illll1l1(l111111Il("\196\209\106\194\96\235\56\171\83\43\83",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlIll1Il._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l111111Il("",193),ZIndex=3,Parent=lIlIll1Il._frame});








local l1111I1llII11=ll1Illll1l1(l111111Il("\104\111\59\241\119\147\144\82\242\77",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11Il1IIII1l.settings,ZIndex=3,Parent=llllII11});








l1I1lII1III(l1111I1llII11,l111111Il("\77\49\253\111\180\76\85\225\72\245\36",217),l111111Il("\178\14\225\180\188\130\230",4));
lIlIll1Il._gear=llllII11;
local lIll1ll1ll1=ll1Illll1l1(l111111Il("\159\94\154\27\174\21\172",44),{Parent=llllII11});
llllII11.MouseButton1Click:Connect(function() 
llIII1II(lIll1ll1ll1);
if lll11IlIIllIl._openPanel == lIlIll1Il then 
lll11IlIIllIl:ClosePanel() else 

lll11IlIIllIl:OpenPanel(lIlIll1Il) end end);


lIlIl11IlIlI(lIlIll1Il,(lIlIll1Il._right or 70) + 42);

lIlIll1Il._panelFrame,lIlIll1Il._panelScale,lIlIll1Il._panelBody,lIlIll1Il._panelList=l1lIllIl1111I,lIl11111l11,llllll1I11l1I,l1I1lII11;
lllIIIlII(l1II11I1lI,l1lIllIl1111I,function(lI1lI1Illl) 
if lI1lI1Illl then 
lll11IlIIllIl:_keepPanelOnScreen(l1lIllIl1111I);
local ll11I111I1I1=l1lIllIl1111I.Position;
lll11IlIIllIl.Settings.panelPos={ll11I111I1I1.X.Offset,ll11I111I1I1.Y.Offset};
lll11IlIIllIl:_queueSave() end end);


l11l11ll1lll(true);
return l1111Ill end;


function l1I11II1:_keepPanelOnScreen(lll111l1II) 
local l11I1111II=self._panelShade.AbsoluteSize;
local l1Il1IIIIll=lll111l1II.AbsoluteSize;
local lIlIlllll=lll111l1II.Position;
lll111l1II.Position=UDim2.fromOffset(math.clamp(lIlIlllll.X.Offset,6,math.max(6,(l11I1111II.X - l1Il1IIIIll.X) - 6)),math.clamp(lIlIlllll.Y.Offset,6,math.max(6,(l11I1111II.Y - l1Il1IIIIll.Y) - 6))) end;





function l1I11II1:OpenPanel(l11I1l11I11l) 
if not l11I1l11I11l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11I1l11I11l) then 
self:ClosePanel(true) end;

local llIIIllll=self:_panelLayer();
local ll11IIIIl1I1=l11I1l11I11l._panelFrame;
local lll11l1ll1lIl=llIIIllll.AbsoluteSize;

local lIIlIll1l=l11I1l11I11l._panelList.AbsoluteContentSize.Y + 20;
local l11l1I111I1l1=math.clamp(lIIlIll1l,70,math.max(120,(lll11l1ll1lIl.Y * 0.8) - 100)) + 100;
local l11l1l1I11III=math.min(lIl1IIll,lll11l1ll1lIl.X - 24);
ll11IIIIl1I1.Size=UDim2.fromOffset(l11l1l1I11III,l11l1I111I1l1);
local l111llIIIlI=self.Settings.panelPos;
if ((type(l111llIIIlI) == l111111Il("\66\139\28\215\48",138)) and tonumber(l111llIIIlI[1])) and tonumber(l111llIIIlI[2]) then 
ll11IIIIl1I1.Position=UDim2.fromOffset(l111llIIIlI[1],l111llIIIlI[2]) else 


local lIIl1lIl=self.Main.AbsolutePosition - llIIIllll.AbsolutePosition;
local llII1lIIll=self.Main.AbsoluteSize;
local lI1lIIlIlIlI1=(lIIl1lIl.X + llII1lIIll.X) + 10;
if (lI1lIIlIlIlI1 + l11l1l1I11III) > (lll11l1ll1lIl.X - 6) then 
lI1lIIlIlIlI1=((lIIl1lIl.X + llII1lIIll.X) - l11l1l1I11III) - 14 end;

ll11IIIIl1I1.Position=UDim2.fromOffset(lI1lIIlIlIlI1,lIIl1lIl.Y + 60) end;

self:_keepPanelOnScreen(ll11IIIIl1I1);
l11I1l11I11l._panelSync(true);
llIIIllll.Visible=true;
ll11IIIIl1I1.Visible=true;
ll11IIIIl1I1.GroupTransparency=1;
l11I1l11I11l._panelScale.Scale=0.92;
lIlIIIl1II1II(ll11IIIIl1I1,l1Il1IlIl,{GroupTransparency=0});
lIlIIIl1II1II(l11I1l11I11l._panelScale,ll11Il111I1,{Scale=1});
self._openPanel=l11I1l11I11l end;


function l1I11II1:ClosePanel(ll1Il1II1lII) 
local lIIl11Il1I1=self._openPanel;
if not lIIl11Il1I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1lIIIlll=lIIl11Il1I1._panelFrame;
if ll1Il1II1lII then 
l1lIIIlll.Visible=false;
return  end;

lIlIIIl1II1II(l1lIIIlll,l1Il1IllIl,{GroupTransparency=1});
lIlIIIl1II1II(lIIl11Il1I1._panelScale,l1Il1IllIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIl11Il1I1 then 
l1lIIIlll.Visible=false end end) end;








function l1I11II1:_configPath(lII1Ill111) 
return self.ConfigFolder .. (l111111Il("\81",135) .. (lII1Ill111 .. l111111Il("\190\126\174\156\80",235))) end;


function l1I11II1:SaveConfig(ll1I111111ll1) 
local l1Ill111lI11={theme=lIIlIlI11.ThemeName,accent=(lIIlIlI11._accentOverride and {lIIlIlI11._accentOverride.R,lIIlIlI11._accentOverride.G,lIIlIlI11._accentOverride.B}) or nil,accent2=(lIIlIlI11._accent2Override and {lIIlIlI11._accent2Override.R,lIIlIlI11._accent2Override.G,lIIlIlI11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llllI1llI,lllIlIlIlI1 in pairs(lIIlIlI11._pendingFlags or {}) do 
l1Ill111lI11.flags[llllI1llI]=lllIlIlIlI1 end;

for lI1I1I1Il,lIl11l1lIII in pairs(lIIlIlI11.Options) do 
l1Ill111lI11.flags[lI1I1I1Il]=lIl11l1lIII:Get();
if (lIl11l1lIII.Type == l111111Il("\13\24\213\114\195\90",125)) and lIl11l1lIII.Key then 
l1Ill111lI11.keys[lI1I1I1Il]=lIl11l1lIII.Key end end;


return lIIlIlI11:WriteJSON(self:_configPath(ll1I111111ll1 or l111111Il("\23\164\31\148\16\246\127\116",79)),l1Ill111lI11) end;


function l1I11II1:LoadConfig(lIIllll1lII1) 
local ll1l111lllI=lIIlIlI11:ReadJSON(self:_configPath(lIIllll1lII1 or l111111Il("\53\89\152\23\242\62\252\88",137)));
if type(ll1l111lllI) ~= l111111Il("\244\133\79\143\75",251) then 
return false end;

self._loading=true;
if ll1l111lllI.theme and lIIlIlI11.ThemeAlias[ll1l111lllI.theme] then 
ll1l111lllI.theme=lIIlIlI11.ThemeAlias[ll1l111lllI.theme] end;

if ll1l111lllI.theme and lIIlIlI11.Themes[ll1l111lllI.theme] then 
lIIlIlI11.ThemeName=ll1l111lllI.theme end;

if type(ll1l111lllI.accent) == l111111Il("\19\176\19\145\124",224) then 
lIIlIlI11._accentOverride=Color3.new(ll1l111lllI.accent[1],ll1l111lllI.accent[2],ll1l111lllI.accent[3]) else 

lIIlIlI11._accentOverride=nil end;

if type(ll1l111lllI.accent2) == l111111Il("\133\10\209\188\172",20) then 
lIIlIlI11._accent2Override=Color3.new(ll1l111lllI.accent2[1],ll1l111lllI.accent2[2],ll1l111lllI.accent2[3]) else 

lIIlIlI11._accent2Override=nil end;

l1l11III1111I(true);
if type(ll1l111lllI.settings) == l111111Il("\37\170\49\92\76",180) then 
for llll1lIl,llIlIll1l1lI1 in pairs(ll1l111lllI.settings) do 
self.Settings[llll1lIl]=llIlIll1l1lI1 end;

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



lIIlIlI11._pendingFlags={};
for llI11lIllIlI,llIl1Il1l in pairs(ll1l111lllI.flags or {}) do 
local ll1I1lI11111=lIIlIlI11.Options[llI11lIllIlI];
if ll1I1lI11111 then 
pcall(ll1I1lI11111.Set,ll1I1lI11111,llIl1Il1l) else 

lIIlIlI11._pendingFlags[llI11lIllIlI]=llIl1Il1l end end;


for llIl1l1lII1,l1l1Il1lIII1l in pairs(ll1l111lllI.keys or {}) do 
local lIIIlIIIIl=lIIlIlI11.Options[llIl1l1lII1];
if lIIIlIIIIl and lIIIlIIIIl.SetKey then 
lIIIlIIIIl:SetKey(l1l1Il1lIII1l) end end;


self._loading=false;
l1ll1Il1ll1();
return true end;


function l1I11II1:ListConfigs() 
local l1lIl1II={};
if type(listfiles) ~= l111111Il("\59\249\85\150\33\176\82\193",174) then 
return l1lIl1II end;

local lIIIII1I,l1l1I1I1l1I=pcall(listfiles,self.ConfigFolder);
if (not lIIIII1I) or (type(l1l1I1I1l1I) ~= l111111Il("\228\117\191\159\91",235)) then 
return l1lIl1II end;

for lI1IlIll,llIllI1I in ipairs(l1l1I1I1l1I) do 
local l111111l=string.match(llIllI1I,l111111Il("\97\220\28\42\227\82\180\82\240\19\32\48\115\26\144",109));
if l111111l and (l111111l ~= l111111Il("\187\18\205\7\172\8\143\0",60)) then 
table.insert(l1lIl1II,l111111l) end end;


table.sort(l1lIl1II);
return l1lIl1II end;


function l1I11II1:DeleteConfig(l1l11ll1) 
if type(delfile) == l111111Il("\1\113\147\181\218\11\169\109",246) then 
pcall(delfile,self:_configPath(l1l11ll1)) end end;



function l1I11II1:_queueSave() 
if ((not lIIIIIIlI1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll11I1I1lIIl=self._saveToken;
task.delay(1,function() 
if (ll11I1I1lIIl == self._saveToken) and (lIIlIlI11.Window == self) then 
self._savePending=false;
self:SaveConfig(l111111Il("\159\130\188\207\43\173\99\174",7)) end end) end;








function lIIlIlI11:OnUnload(l11ll1Il) 
table.insert(lIIlIlI11._unloadCallbacks,l11ll1Il) end;


function lIIlIlI11:Unload() 

local ll1111Il1ll=lIIlIlI11.Window;
if ll1111Il1ll and ll1111Il1ll._savePending then 
ll1111Il1ll._savePending=false;
pcall(ll1111Il1ll.SaveConfig,ll1111Il1ll,l111111Il("\132\120\46\60\31\101\178\69",149)) end;

for lIIIl1lll,lIl1llll1Il in ipairs(lIIlIlI11._unloadCallbacks) do 
pcall(lIl1llll1Il) end;

for lll11lll1I1ll,lI11ll11I111 in ipairs(lIIlIlI11._connections) do 
pcall(function() 
lI11ll11I111:Disconnect() end) end;


local llI11lllIl1ll=lIIlIlI11.Window;
if llI11lllIl1ll then 
llI11lllIl1ll.Settings.blur=false;
lIIlIlI11.Window=nil;
pcall(function() 
llI11lllIl1ll:_applyBlur() end);

if llI11lllIl1ll._blur then 
llI11lllIl1ll._blur:Destroy() end;

if llI11lllIl1ll._dimGui then 
llI11lllIl1ll._dimGui:Destroy() end;

if llI11lllIl1ll._flashLight then 
llI11lllIl1ll._flashLight:Destroy() end;

if llI11lllIl1ll.Gui then 
llI11lllIl1ll.Gui:Destroy() end end;


lIIlIlI11._unloadCallbacks={};
lIIlIlI11._connections={};
lIIlIlI11._themed={};
lIIlIlI11._gradients={};
lIIlIlI11.Options={};
lIIlIlI11.Flags={};
lIIlIlI11.Listeners={};
local lIl1lIl1lllI=(getgenv and getgenv()) or _G;
lIl1lIl1lllI.Nocturne_Unload=nil end;



do 
local function l11IIlIlIll(lIl1111l) 
if type(lIl1111l) ~= l111111Il("\30\133\151\30\241\139",242) then 
return lIl1111l end;

local lIIIll1l1I=string.match(lIl1111l,l111111Il("\25\12\51\27\103\162\36\148\221",214));
if lIIIll1l1I then 
return (((# lIIIll1l1I) <= 22) and lIIIll1l1I) or nil end;

local llllIl1I=(string.match(lIl1111l,l111111Il("\243\25\139\26\246\137\139\155\165",50)) or string.match(lIl1111l,l111111Il("\42\36\226\117\200\26\196\121",169))) or lIl1111l;
if (# llllIl1I) <= 36 then 
return llllIl1I end;

return nil end;

for l1lIl1lllII11,lIl111Il1l1I in ipairs({l111111Il("\35\174\6\106\133\6",240),l111111Il("\4\141\40\137\108\241",208),l111111Il("\99\209\26\254\59\135\55\134\239",75),l111111Il("\83\211\110\221\45\172\92\86",144),l111111Il("\216\101\99\5\29",116),l111111Il("\84\191\42\239\90\154",170),l111111Il("\190\14\249\104\157\44\28\45\77\191\60",98)}) do 
local l11II1Illl1l=ll1llIlIIl[lIl111Il1l1I];
ll1llIlIIl[lIl111Il1l1I]=function(llIII1ll,lI111lI1II1l1,...) 
if (((type(lI111lI1II1l1) == l111111Il("\227\86\197\63\168",161)) and lI111lI1II1l1.Description) and lIIlIlI11.Window) and lIIlIlI11.Window._phone then 
lI111lI1II1l1.Description=l11IIlIlIll(lI111lI1II1l1.Description) end;

return l11II1Illl1l(llIII1ll,lI111lI1II1l1,...) end end;


local l1II11Il11Il=ll1llIlIIl.Paragraph;
ll1llIlIIl.Paragraph=function(lI111I11,l11l1l1lI1lIl,lIlII1II11I1l) 
if (lIIlIlI11.Window and lIIlIlI11.Window._phone) and (type(lIlII1II11I1l) == l111111Il("\58\243\48\108\209\104",109)) then 
lIlII1II11I1l=string.match(lIlII1II11I1l,l111111Il("\95\179\77\45\220\244\155\75\137",228)) or lIlII1II11I1l;
if (# lIlII1II11I1l) > 90 then 
lIlII1II11I1l=string.sub(lIlII1II11I1l,1,87) .. l111111Il("\8\143\53",31) end end;


return l1II11Il11Il(lI111I11,l11l1l1lI1lIl,lIlII1II11I1l) end end;



return lIIlIlI11 end)(...)
