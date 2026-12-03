-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIlIlIIIIll={};local ll111IllIl1={8,91,135,97,159,250,214,30,246,27,139,108,25,53,139,168};local function lI111II1111(lIl1l1Ill1I,l1lIl1Il) local llI1lIll11ll=lIl1l1Ill1I..l1lIl1Il;local l111lIll=llIlIlIIIIll[llI1lIll11ll];if l111lIll then return l111lIll end;l111lIll={};for lIIII1I1=1,#lIl1l1Ill1I do local l1ll1I1lII=string.byte(lIl1l1Ill1I,lIIII1I1);l111lIll[lIIII1I1]=string.char(bit32.bxor(bit32.bxor(l1ll1I1lII,ll111IllIl1[((lIIII1I1-1+l1lIl1Il)%16)+1]),((lIIII1I1-1)*7+l1lIl1Il)%256)) end;l111lIll=table.concat(l111lIll);llIlIlIIIIll[llI1lIll11ll]=l111lIll;return l111lIll end;













local lII11lIlI1l=game:GetService(lI111II1111("\225\65\48\3\184\135\31",58));
local lll11Il1=game:GetService(lI111II1111("\243\188\137\14\33\181\203\9\20\252\136\171",203));
local llI1IIl1I1I=game:GetService(lI111II1111("\112\187\74\63\33\181\74\189\37\222\148\168\11\60\111\53",162));
local l1IllIIl=game:GetService(lI111II1111("\255\143\168\11\12\147\44\253\27\230\190",219));
local l1l1l1III=game:GetService(lI111II1111("\106\234\221\121\23\197\32\200\220\255",13));

local lI1IIl1I=lII11lIlI1l.LocalPlayer;



local function llII11l111() 
local lIlIlIlllII=llI1IIl1I1I.TouchEnabled and (not llI1IIl1I1I.KeyboardEnabled);
pcall(function() 
local lI1IIIIIlIII1=llI1IIl1I1I:GetPlatform();
if (lI1IIIIIlIII1 == Enum.Platform.IOS) or (lI1IIIIIlIII1 == Enum.Platform.Android) then 
lIlIlIlllII=true end end);


return lIlIlIlllII end;


local lIII1lIIl1l1={Version=lI111II1111("\235\162\105\170\67",208),Flags={},Options={},Theme={},ThemeName=lI111II1111("\89\161\245\39\207\15\125\67",191),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIII1lIIl1l1.IsMobile=llII11l111();





local llIll1I11I=Color3.fromRGB;

lIII1lIIl1l1.Themes={Nocturne={Background=llIll1I11I(9,9,11),Sidebar=llIll1I11I(13,12,14),Surface=llIll1I11I(21,20,23),SurfaceHover=llIll1I11I(30,27,30),Inset=llIll1I11I(15,14,16),Stroke=llIll1I11I(44,38,41),Text=llIll1I11I(242,240,241),SubText=llIll1I11I(166,160,164),Muted=llIll1I11I(104,98,102),Off=llIll1I11I(56,50,53),Accent=llIll1I11I(230,28,48),Accent2=llIll1I11I(255,72,72),OnAccent=llIll1I11I(255,255,255)},Mint={Background=llIll1I11I(15,16,21),Sidebar=llIll1I11I(18,19,25),Surface=llIll1I11I(24,26,33),SurfaceHover=llIll1I11I(31,34,43),Inset=llIll1I11I(17,18,23),Stroke=llIll1I11I(37,40,51),Text=llIll1I11I(236,237,241),SubText=llIll1I11I(154,157,170),Muted=llIll1I11I(94,98,114),Off=llIll1I11I(53,56,69),Accent=llIll1I11I(61,220,151),Accent2=llIll1I11I(43,181,200),OnAccent=llIll1I11I(11,12,16)},Aurora={Background=llIll1I11I(14,11,26),Sidebar=llIll1I11I(17,14,31),Surface=llIll1I11I(25,20,42),SurfaceHover=llIll1I11I(33,27,54),Inset=llIll1I11I(16,13,29),Stroke=llIll1I11I(44,37,70),Text=llIll1I11I(240,236,255),SubText=llIll1I11I(163,154,196),Muted=llIll1I11I(100,92,135),Off=llIll1I11I(58,50,88),Accent=llIll1I11I(155,123,255),Accent2=llIll1I11I(79,209,255),OnAccent=llIll1I11I(12,10,22)},Sakura={Background=llIll1I11I(18,13,17),Sidebar=llIll1I11I(22,16,21),Surface=llIll1I11I(30,21,27),SurfaceHover=llIll1I11I(40,28,36),Inset=llIll1I11I(20,14,18),Stroke=llIll1I11I(54,38,49),Text=llIll1I11I(250,236,244),SubText=llIll1I11I(190,155,175),Muted=llIll1I11I(128,96,115),Off=llIll1I11I(72,50,64),Accent=llIll1I11I(255,143,184),Accent2=llIll1I11I(196,139,255),OnAccent=llIll1I11I(26,10,18)},[lI111II1111("\152\224\175\107",127)]={Background=llIll1I11I(0,0,0),Sidebar=llIll1I11I(5,5,5),Surface=llIll1I11I(12,12,12),SurfaceHover=llIll1I11I(19,19,19),Inset=llIll1I11I(3,3,3),Stroke=llIll1I11I(28,28,28),Text=llIll1I11I(244,244,247),SubText=llIll1I11I(150,150,160),Muted=llIll1I11I(92,92,102),Off=llIll1I11I(42,42,42),Accent=llIll1I11I(236,236,242),Accent2=llIll1I11I(150,156,172),OnAccent=llIll1I11I(0,0,0)},[lI111II1111("\136\148\48\86\132\119\143\241",78)]={Background=llIll1I11I(0,1,4),Sidebar=llIll1I11I(5,6,9),Surface=llIll1I11I(12,13,16),SurfaceHover=llIll1I11I(19,20,23),Inset=llIll1I11I(3,4,7),Stroke=llIll1I11I(28,29,32),Text=llIll1I11I(244,244,247),SubText=llIll1I11I(150,150,160),Muted=llIll1I11I(92,92,102),Off=llIll1I11I(42,43,46),Accent=llIll1I11I(64,140,255),Accent2=llIll1I11I(0,212,255),OnAccent=llIll1I11I(0,6,20)},[lI111II1111("\40\96\166\117\137\98",244)]={Background=llIll1I11I(3,0,0),Sidebar=llIll1I11I(8,5,5),Surface=llIll1I11I(15,12,12),SurfaceHover=llIll1I11I(22,19,19),Inset=llIll1I11I(6,3,3),Stroke=llIll1I11I(31,28,28),Text=llIll1I11I(244,244,247),SubText=llIll1I11I(150,150,160),Muted=llIll1I11I(92,92,102),Off=llIll1I11I(45,42,42),Accent=llIll1I11I(255,59,72),Accent2=llIll1I11I(200,24,72),OnAccent=llIll1I11I(20,0,4)},[lI111II1111("\130\77\90\112\165\79\171",179)]={Background=llIll1I11I(2,0,4),Sidebar=llIll1I11I(7,5,9),Surface=llIll1I11I(14,12,16),SurfaceHover=llIll1I11I(21,19,23),Inset=llIll1I11I(5,3,7),Stroke=llIll1I11I(30,28,32),Text=llIll1I11I(244,244,247),SubText=llIll1I11I(150,150,160),Muted=llIll1I11I(92,92,102),Off=llIll1I11I(44,42,46),Accent=llIll1I11I(168,92,255),Accent2=llIll1I11I(255,79,216),OnAccent=llIll1I11I(14,0,24)},[lI111II1111("\213\34\119\176\81\221\212\201\5\236",63)]={Background=llIll1I11I(3,2,0),Sidebar=llIll1I11I(8,7,5),Surface=llIll1I11I(15,14,12),SurfaceHover=llIll1I11I(22,21,19),Inset=llIll1I11I(6,5,3),Stroke=llIll1I11I(31,30,28),Text=llIll1I11I(244,244,247),SubText=llIll1I11I(150,150,160),Muted=llIll1I11I(92,92,102),Off=llIll1I11I(45,44,42),Accent=llIll1I11I(240,200,110),Accent2=llIll1I11I(196,140,52),OnAccent=llIll1I11I(20,14,0)},[lI111II1111("\237\245\52\205\22",69)]={Background=llIll1I11I(10,13,28),Sidebar=llIll1I11I(13,16,34),Surface=llIll1I11I(19,24,46),SurfaceHover=llIll1I11I(26,32,60),Inset=llIll1I11I(11,14,30),Stroke=llIll1I11I(34,42,74),Text=llIll1I11I(238,240,250),SubText=llIll1I11I(158,166,198),Muted=llIll1I11I(98,106,140),Off=llIll1I11I(48,56,92),Accent=llIll1I11I(240,196,96),Accent2=llIll1I11I(255,150,70),OnAccent=llIll1I11I(20,14,2)},[lI111II1111("\106\126\209\249\35",174)]={Background=llIll1I11I(7,17,23),Sidebar=llIll1I11I(9,21,28),Surface=llIll1I11I(13,29,38),SurfaceHover=llIll1I11I(18,38,50),Inset=llIll1I11I(8,19,25),Stroke=llIll1I11I(24,48,62),Text=llIll1I11I(232,246,250),SubText=llIll1I11I(146,180,192),Muted=llIll1I11I(88,120,134),Off=llIll1I11I(36,66,80),Accent=llIll1I11I(0,210,200),Accent2=llIll1I11I(0,140,255),OnAccent=llIll1I11I(0,16,20)},[lI111II1111("\123\36\117\165\74",180)]={Background=llIll1I11I(246,242,238),Sidebar=llIll1I11I(238,232,226),Surface=llIll1I11I(255,253,250),SurfaceHover=llIll1I11I(248,243,238),Inset=llIll1I11I(240,235,229),Stroke=llIll1I11I(224,214,205),Text=llIll1I11I(30,24,22),SubText=llIll1I11I(104,92,86),Muted=llIll1I11I(150,138,130),Off=llIll1I11I(210,200,192),Accent=llIll1I11I(196,120,110),Accent2=llIll1I11I(222,170,120),OnAccent=llIll1I11I(255,255,255)},[lI111II1111("\133\180\143\62\95\145\209\7\246",187)]={Background=llIll1I11I(0,0,0),Sidebar=llIll1I11I(6,4,4),Surface=llIll1I11I(14,11,11),SurfaceHover=llIll1I11I(21,17,17),Inset=llIll1I11I(3,2,2),Stroke=llIll1I11I(32,26,25),Text=llIll1I11I(248,240,238),SubText=llIll1I11I(170,152,150),Muted=llIll1I11I(110,96,95),Off=llIll1I11I(46,38,37),Accent=llIll1I11I(240,180,160),Accent2=llIll1I11I(196,120,130),OnAccent=llIll1I11I(24,10,8)},[lI111II1111("\140\211\213\7\238\5\129\140",84)]={Background=llIll1I11I(17,18,20),Sidebar=llIll1I11I(21,22,25),Surface=llIll1I11I(28,29,33),SurfaceHover=llIll1I11I(36,37,42),Inset=llIll1I11I(19,20,23),Stroke=llIll1I11I(44,46,52),Text=llIll1I11I(238,240,244),SubText=llIll1I11I(158,162,172),Muted=llIll1I11I(100,104,114),Off=llIll1I11I(56,58,66),Accent=llIll1I11I(220,228,240),Accent2=llIll1I11I(140,170,220),OnAccent=llIll1I11I(12,14,18)}};






















































































lIII1lIIl1l1.ThemeOrder={lI111II1111("\138\147\45\64",78),lI111II1111("\86\24\32\233\63\219\77\173",132),lI111II1111("\155\30\33\104\61\249",237),lI111II1111("\53\53\149\54\249\31\234",238),lI111II1111("\58\179\146\9\89\215\81\142\19\62",77),lI111II1111("\231\55\172\216\184\12\197\20\133",50),lI111II1111("\30\252\1\244\92\183\199\231",134),lI111II1111("\79\194\37\67",25),lI111II1111("\52\51\131\70\242\181",108),lI111II1111("\245\164\149\10\35",203),lI111II1111("\48\57\232\13\212",133),lI111II1111("\82\127\197\152\85\201\35\80",158),lI111II1111("\22\28\191\205\31\241",206),lI111II1111("\210\16\106\92\141",227)};

lIII1lIIl1l1.ThemeGroups={{lI111II1111("\32\249\138\173\106",3),{lI111II1111("\0\4\164\68",181),lI111II1111("\23\230\10\231\142\149\93\176",1),lI111II1111("\50\12\99\88\242\219",250),lI111II1111("\136\23\50\100\38\248\27",237),lI111II1111("\37\103\77\200\228\6\41\212\78\177",11),lI111II1111("\109\117\190\73\218\36\236\131\172",197)}},{lI111II1111("\35\106\94\192",11),{lI111II1111("\28\180\88\51\37\149\181\23",73),lI111II1111("\179\125\243\5",8),lI111II1111("\179\14\233\136\66\230",233),lI111II1111("\219\7\199\70\179",151),lI111II1111("\63\208\39\193\39",166),lI111II1111("\34\196\96\73\248\173\85\169",124),lI111II1111("\72\16\47\242\36\221",132)}},{lI111II1111("\67\67\122\148\126",245),{lI111II1111("\103\203\151\65\182",159)}}};





lIII1lIIl1l1.Swatches={{lI111II1111("\74\218\247",45),llIll1I11I(230,28,48)},{lI111II1111("\181\197\23\16",240),llIll1I11I(61,220,151)},{lI111II1111("\65\240\2",9),llIll1I11I(90,180,255)},{lI111II1111("\54\86\126\222\237",27),llIll1I11I(255,181,71)},{lI111II1111("\124\171\30\228",216),llIll1I11I(255,122,144)},{lI111II1111("\57\249\233\152\182\111\143\74",242),llIll1I11I(185,166,255)},{lI111II1111("\45\208\50\189",49),llIll1I11I(232,193,112)},{lI111II1111("\182\117\8\62\104",106),llIll1I11I(240,240,245)},{lI111II1111("\128\62\223",201),llIll1I11I(255,59,72)},{lI111II1111("\177\102\252\31\90\123",8),llIll1I11I(255,128,64)},{lI111II1111("\243\243\32\201",69),llIll1I11I(170,255,60)},{lI111II1111("\125\173\60\223",200),llIll1I11I(0,220,230)},{lI111II1111("\55\193\113\45",254),llIll1I11I(64,120,255)},{lI111II1111("\50\224\153\190\109\181",3),llIll1I11I(168,92,255)},{lI111II1111("\94\141\227\10",248),llIll1I11I(255,79,216)}};




















local function ll1l1lI1(llll111l1ll1l) 
return lI111II1111("\202\125\75\203\129\68\179\85\86\126\247\3\213",141) .. llll111l1ll1l end;

lIII1lIIl1l1.IconIds={home=ll1l1lI1(10723407389),user=ll1l1lI1(10747373176),[lI111II1111("\152\121\111\80\40\226\4",114)]=ll1l1lI1(10734886004),eye=ll1l1lI1(10723346959),globe=ll1l1lI1(10723404337),grid=ll1l1lI1(10723424838),settings=ll1l1lI1(10734950309),gamepad=ll1l1lI1(10723395215),search=ll1l1lI1(10734943674),camera=ll1l1lI1(10709789686),wand=ll1l1lI1(10747376349),plane=ll1l1lI1(10734922971),ghost=ll1l1lI1(10723396107),video=ll1l1lI1(10747374938),lock=ll1l1lI1(10723434711),crosshair=ll1l1lI1(10709818534),[lI111II1111("\47\215\16\112\21\130\100",210)]=ll1l1lI1(10747384552),save=ll1l1lI1(10734941499),[lI111II1111("\243\201\125\109\197\134\28\179\43\84\106",140)]=ll1l1lI1(10723386277),download=ll1l1lI1(10723344270),upload=ll1l1lI1(10747366434),[lI111II1111("\19\247\169\145\70\237\83\191",19)]=ll1l1lI1(10709768939),[lI111II1111("\70\30\164\143\34\107\143\127\198\244\36",60)]=ll1l1lI1(10709797622),sun=ll1l1lI1(10734974297),cloud=ll1l1lI1(10709806740),[lI111II1111("\143\118\223\46\90\35\187\136\63\100\173",24)]=ll1l1lI1(10709768347),anchor=ll1l1lI1(10709761530),pointer=ll1l1lI1(10734898355),aperture=ll1l1lI1(10709761813),[lI111II1111("\68\164\196\167\34\3\186",170)]=ll1l1lI1(10723346871),snowflake=ll1l1lI1(10734964600),[lI111II1111("\69\193\130\82\174\56\30\101\190",159)]=ll1l1lI1(10734940654),gauge=ll1l1lI1(10723395708),wind=ll1l1lI1(10747382750),feather=ll1l1lI1(10723354671),navigation=ll1l1lI1(10734906744),compass=ll1l1lI1(10709811445),walk=ll1l1lI1(10734920149),timer=ll1l1lI1(10734984606),flashlight=ll1l1lI1(10723376471),menu=ll1l1lI1(10734887784),sliders=ll1l1lI1(10734963191),rocket=ll1l1lI1(10734934585),move=ll1l1lI1(10734900011),waves=ll1l1lI1(10747376931),shield=ll1l1lI1(10734951847),[lI111II1111("\231\195\119\123\197\135\89\241\56\70",140)]=ll1l1lI1(10734933222),mountain=ll1l1lI1(10734897956),loader=ll1l1lI1(10723434070),[lI111II1111("\105\135\104\64\33\213",130)]=ll1l1lI1(10723434830),music=ll1l1lI1(10734905958),smile=ll1l1lI1(10734964441),hand=ll1l1lI1(10723405508),party=ll1l1lI1(10734918735),message=ll1l1lI1(10734888000),flame=ll1l1lI1(10723376114),layers=ll1l1lI1(10723424505),plus=ll1l1lI1(10734924532),minus=ll1l1lI1(10734896206),x=ll1l1lI1(10747384394),[lI111II1111("\179\41\201\168\167\74\63\157\45\225",201)]=ll1l1lI1(10709767827),[lI111II1111("\225\67\174\193\242\88\5\239\255\47",153)]=ll1l1lI1(10709791523),[lI111II1111("\198\245\81\110\191\95\169\136\212\28\245\14",46)]=ll1l1lI1(10709790948),pencil=ll1l1lI1(10734919691),check=ll1l1lI1(10709790644),[lI111II1111("\32\190\75\34\49\147",73)]=ll1l1lI1(10734933966),heart=ll1l1lI1(10723406885),[lI111II1111("\176\91\170\223\165\3",66)]=ll1l1lI1(10747372992),[lI111II1111("\249\55\215\28\123\70\200\151\122\254\24\108",209)]=ll1l1lI1(10734951367)};






















local lllIIIlIl1I=lIII1lIIl1l1.IconIds;
lIII1lIIl1l1.Icons={home=lllIIIlIl1I.home,player=lllIIIlIl1I.user,farm=lllIIIlIl1I.wand,teleport=lllIIIlIl1I[lI111II1111("\109\162\98\221\9\252\119",214)],visual=lllIIIlIl1I.eye,world=lllIIIlIl1I.globe,misc=lllIIIlIl1I.grid,settings=lllIIIlIl1I.settings,game=lllIIIlIl1I.gamepad,search=lllIIIlIl1I.search,camera=lllIIIlIl1I.camera,music=lI111II1111("\140\206\8\227\89\148\169\124\135\103",224)};






local function l11IIlIIIlI(l1IIl1II1lllI,l1llI1Ill1) 
local llll111I,lIlIlI1ll11lI,lIl1Illllll1I=l1IIl1II1lllI:ToHSV();
return Color3.fromHSV((llll111I + l1llI1Ill1) % 1,lIlIlI1ll11lI,lIl1Illllll1I) end;


local function lI11llIl11l() 
local lIIlIII1ll=lIII1lIIl1l1.Themes[lIII1lIIl1l1.ThemeName] or lIII1lIIl1l1.Themes.Nocturne;
local lIlIlII1l={};
for l1I1lIl1II,lI1IIllllI111 in pairs(lIIlIII1ll) do 
lIlIlII1l[l1I1lIl1II]=lI1IIllllI111 end;

if lIII1lIIl1l1._accentOverride then 
lIlIlII1l.Accent=lIII1lIIl1l1._accentOverride;
lIlIlII1l.Accent2=l11IIlIIIlI(lIII1lIIl1l1._accentOverride,0.07) end;

if lIII1lIIl1l1._accent2Override then 
lIlIlII1l.Accent2=lIII1lIIl1l1._accent2Override end;


local llll11l1=math.clamp((lIII1lIIl1l1.Depth or 0) / 100,0,1);
if llll11l1 > 0 then 
for llIIIIll1lI1I,lI1II11ll in ipairs({lI111II1111("\232\30\253\242\144\176\106\161\92\223",241),lI111II1111("\251\149\77\177\65\88\110",160),lI111II1111("\116\235\180\69\171\78\38",143),lI111II1111("\134\77\141\251\217\8\239\208\110\139\228\216",82),lI111II1111("\34\111\167\114\146",244),lI111II1111("\244\191\158\4\36\131",203),lI111II1111("\90\64\247",12)}) do 
lIlIlII1l[lI1II11ll]=lIlIlII1l[lI1II11ll]:Lerp(Color3.new(0,0,0),llll11l1 * 0.7) end end;


lIII1lIIl1l1.Theme=lIlIlII1l end;

lI11llIl11l();





local llllllI111l1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11l1lll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIl1l1llIIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIIlI1llI=TweenInfo.new(0);


local function ll111IIl1l11I(ll11llIII1,llIIIIlI,l11llI1l) 
llIIIIlI=llIIIIlI or llllllI111l1;
local l1lllI1I=lIII1lIIl1l1.MotionScale or 1;
if (l1lllI1I ~= 1) and (llIIIIlI.RepeatCount == 0) then 
llIIIIlI=TweenInfo.new(llIIIIlI.Time * l1lllI1I,llIIIIlI.EasingStyle,llIIIIlI.EasingDirection,0,llIIIIlI.Reverses,llIIIIlI.DelayTime * l1lllI1I) end;

local lI1l1llllI1lI=lll11Il1:Create(ll11llIII1,llIIIIlI,l11llI1l);
lI1l1llllI1lI:Play();
return lI1l1llllI1lI end;


local function ll1I11lll(lIIIlI1Il1II,lI11I1I1I1lIl) 
local l1lI1I1ll1I1I=Instance.new(lIIIlI1Il1II);
local lll1Ill1Ill;
for l11I11lIllIll,lll1Il1IllI in pairs(lI11I1I1I1lIl or {}) do 
if l11I11lIllIll == lI111II1111("\31\11\175\89\164\39",181) then 
lll1Ill1Ill=lll1Il1IllI else 

l1lI1I1ll1I1I[l11I11lIllIll]=lll1Il1IllI end end;


if lll1Ill1Ill then 
l1lI1I1ll1I1I.Parent=lll1Ill1Ill end;

return l1lI1I1ll1I1I end;


local function l1I1IlI1lIlI(llll111Il1I,llIlllll1) 
return ll1I11lll(lI111II1111("\189\38\0\149\208\233\3\227",221),{CornerRadius=UDim.new(0,llIlllll1 or 10),Parent=llll111Il1I}) end;


local function l1Il1II1Ill(ll1l11IIlIl,ll11III11Il,llll1l11I,l1Il1IIII1,l11IlII1l) 
return ll1I11lll(lI111II1111("\204\49\222\118\171\215\237\93\112",135),{PaddingLeft=UDim.new(0,ll11III11Il or 0),PaddingRight=UDim.new(0,(llll1l11I or ll11III11Il) or 0),PaddingTop=UDim.new(0,l1Il1IIII1 or 0),PaddingBottom=UDim.new(0,(l11IlII1l or l1Il1IIII1) or 0),Parent=ll1l11IIlIl}) end;








local function l11II11l1I1l(l1I1lllllIIl,l1l11II1,lI1lIllIl1llI) 
return ll1I11lll(lI111II1111("\28\225\50\142\108\23\248\98\94\241\179\87",87),{Padding=UDim.new(0,l1l11II1 or 0),FillDirection=(lI1lIllIl1llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1lIllIl1llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1I1lllllIIl}) end;










local l1l1lI1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIII1lIIl1l1.GlassOn=false;
lIII1lIIl1l1.GlassStrength=0.7;
lIII1lIIl1l1._glass={};
local function lllI1IlIl1(l1lII1lI1I1l,l1lI1ll1l11) 
if (not lIII1lIIl1l1.GlassOn) or (l1lII1lI1I1l >= 0.99) then 
return l1lII1lI1I1l end;

return l1lII1lI1I1l + (((1 - l1lII1lI1I1l) * l1l1lI1I[l1lI1ll1l11]) * lIII1lIIl1l1.GlassStrength) end;

lIII1lIIl1l1.GlassTransparency=lllI1IlIl1;

local function lllllll1l111(ll111III111I,lll11IllIl1,llllll1llII) 
table.insert(lIII1lIIl1l1._themed,{ll111III111I,lll11IllIl1,llllll1llII});
if (llllll1llII == lI111II1111("\59\204\45\204\169\230",33)) or (llllll1llII == lI111II1111("\250\178\135\66\216\40\247",36)) then 
lIII1lIIl1l1._accentThemed=nil end;

ll111III111I[lll11IllIl1]=lIII1lIIl1l1.Theme[llllll1llII];
if (lll11IllIl1 == lI111II1111("\80\132\24\53\246\18\233\90\169\207\207\36\3\169\252\104",115)) and l1l1lI1I[llllll1llII] then 
local l1I1I1lI=ll111III111I.BackgroundTransparency;
ll111III111I:SetAttribute(lI111II1111("\70\160\128\24\99\148\99",61),l1I1I1lI);
table.insert(lIII1lIIl1l1._glass,{ll111III111I,llllll1llII});
if lIII1lIIl1l1.GlassOn then 
ll111III111I.BackgroundTransparency=lllI1IlIl1(l1I1I1lI,llllll1llII) end end;


return ll111III111I end;

lIII1lIIl1l1.Themed=lllllll1l111;

local function l1IllII1I1lI1(llI1llIl1lI1,l1I1IIIII,l11I1I111l) 
local l11I111I=ll1I11lll(lI111II1111("\80\95\242\237\66\11\170\73",28),{Thickness=1,Transparency=l11I1I111l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1llIl1lI1});





lllllll1l111(l11I111I,lI111II1111("\217\32\194\38\85",193),l1I1IIIII or lI111II1111("\196\58\100\188\81\152",63));
return l11I111I end;



local function l1l1I1lIl(lll1l1II1l11,lI1l1lII) 
local l1lIllIIl1=ll1I11lll(lI111II1111("\98\50\27\137\190\18\183\110\156\113",91),{Rotation=lI1l1lII or 0,Color=ColorSequence.new(lIII1lIIl1l1.Theme.Accent,lIII1lIIl1l1.Theme.Accent2),Parent=lll1l1II1l11});




table.insert(lIII1lIIl1l1._gradients,l1lIllIIl1);
return l1lIllIIl1 end;

lIII1lIIl1l1.AccentGradient=l1l1I1lIl;

local function l11II1l1lI(lII1l1lIl) 
local lIIIlI11=ll1I11lll(lI111II1111("\28\121\177\64\143\248\222\10\226",64),{BackgroundTransparency=1,Font=lII1l1lIl.Font or Enum.Font.GothamMedium,TextSize=lII1l1lIl.TextSize or 13,TextXAlignment=lII1l1lIl.Align or Enum.TextXAlignment.Left,TextYAlignment=lII1l1lIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII1l1lIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII1l1lIl.Wrap == true,Text=lII1l1lIl.Text or lI111II1111("",210),Size=lII1l1lIl.Size or UDim2.new(1,0,0,18),Position=lII1l1lIl.Position or UDim2.new(),AnchorPoint=lII1l1lIl.AnchorPoint or Vector2.new(),AutomaticSize=lII1l1lIl.AutoSize or Enum.AutomaticSize.None,RichText=lII1l1lIl.RichText == true,LayoutOrder=lII1l1lIl.Order or 0,ZIndex=lII1l1lIl.ZIndex or 1,Parent=lII1l1lIl.Parent});

















lllllll1l111(lIIIlI11,lI111II1111("\110\138\118\157\196\61\249\11\240\24",97),lII1l1lIl.Color or lI111II1111("\251\239\5\232",85));
return lIIIlI11 end;



local function ll1l1IIlI1ll(l11lll11II1I1,l1I1IIIIlIllI,lll111lIl,lI111l1IlII) 
local ll11l11I1lI=((lIII1lIIl1l1.Icons[l1I1IIIIlIllI] or lIII1lIIl1l1.IconIds[l1I1IIIIlIllI]) or l1I1IIIIlIllI) or lI111II1111("\202\252\11",32);
if ll11l11I1lI == lI111II1111("\22\137\122\16\138\106\78\225\147\76",105) then 
ll11l11I1lI=lIII1lIIl1l1.IconIds.music end;

if (type(ll11l11I1lI) == lI111II1111("\155\200\27\253\13\158",224)) and string.find(ll11l11I1lI,lI111II1111("\112\151\243\207\18\3\243\107",99)) then 
local l1l1111I1lI1=ll1I11lll(lI111II1111("\232\48\64\109\168\169\61\98\128\100",42),{BackgroundTransparency=1,Image=ll11l11I1lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lll111lIl + 4,0,lll111lIl + 4),Parent=l11lll11II1I1});






lllllll1l111(l1l1111I1lI1,lI111II1111("\151\89\220\54\56\61\182\157\7\78\218",40),lI111l1IlII or lI111II1111("\6\205\29\73\93\147\126",210));
return l1l1111I1lI1,lI111II1111("\246\247\44\203\31\160\108\3\39\125\16",69) end;

local lllI1lIIIII=l11II1l1lI({Parent=l11lll11II1I1,Text=ll11l11I1lI,Font=Enum.Font.GothamBold,TextSize=lll111lIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lll111lIl + 6,0,lll111lIl + 6),Color=lI111l1IlII or lI111II1111("\237\33\191\101\24\38\141",72)});








return lllI1lIIIII,lI111II1111("\12\105\161\112\176\230\192\240\12\167",80) end;


local function lIIllIlIIl1Il(lIIIlllll11l) 
table.insert(lIII1lIIl1l1._connections,lIIIlllll11l);
return lIIIlllll11l end;

lIII1lIIl1l1.Track=lIIllIlIIl1Il;

local function lIl1I1IllIlI(ll1l1lII,...) 
if type(ll1l1lII) ~= lI111II1111("\104\145\227\2\121\71\198\239",248) then 
return  end;

local lll111I1lIll1=table.pack(...);
task.spawn(function() 
local l11IIIlll,lIl1I1ll11ll=pcall(ll1l1lII,table.unpack(lll111I1lIll1,1,lll111I1lIll1.n));
if not l11IIIlll then 
warn(lI111II1111("\180\132\82\191\94\198\33\49\29\130\211",21) .. tostring(lIl1I1ll11ll)) end end) end;



lIII1lIIl1l1.SafeCall=lIl1I1IllIlI;

local function l1lIIII1lI(l1l1l11lI1) 
return (l1l1l11lI1.UserInputType == Enum.UserInputType.MouseButton1) or (l1l1l11lI1.UserInputType == Enum.UserInputType.Touch) end;

local function lIl111llI1Il(l1llI1Il) 
return (l1llI1Il.UserInputType == Enum.UserInputType.MouseMovement) or (l1llI1Il.UserInputType == Enum.UserInputType.Touch) end;



local function lll1Il1Il111I(l1lIl1lII,ll1IllI1,l1Illlll1Il) 
local l1I1l111l,l11l1Il1l,lIIII11l,l1IIII1ll;
l1lIl1lII.InputBegan:Connect(function(l1l1lll11lIII) 
if not l1lIIII1lI(l1l1lll11lIII) then 
return  end;

l1I1l111l,l1IIII1ll=true,false;
l11l1Il1l,lIIII11l=l1l1lll11lIII.Position,ll1IllI1.Position;
local l1llll1lllI1;
l1llll1lllI1=l1l1lll11lIII.Changed:Connect(function() 
if l1l1lll11lIII.UserInputState == Enum.UserInputState.End then 
l1I1l111l=false;
l1llll1lllI1:Disconnect();
if l1Illlll1Il then 
l1Illlll1Il(l1IIII1ll) end end end) end);




lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(lIIIlI1I) 
if (not l1I1l111l) or (not lIl111llI1Il(lIIIlI1I)) then 
return  end;

local lIII111Il1ll=lIIIlI1I.Position - l11l1Il1l;
if lIII111Il1ll.Magnitude > 5 then 
l1IIII1ll=true end;

if l1IIII1ll then 
ll1IllI1.Position=UDim2.new(lIIII11l.X.Scale,lIIII11l.X.Offset + lIII111Il1ll.X,lIIII11l.Y.Scale,lIIII11l.Y.Offset + lIII111Il1ll.Y) end end)) end;




local function l11II1I1I1lll(l1lI1llIlIll1,lIIIl1II1Illl,lIIIII1llIlI1,l1111lIl1) 
lIIIl1II1Illl.MouseEnter:Connect(function() 
ll111IIl1l11I(l1lI1llIlIll1,llllllI111l1,{BackgroundColor3=lIII1lIIl1l1.Theme[l1111lIl1 or lI111II1111("\198\211\99\111\193\151\84\148\52\71\97\181",140)]}) end);

lIIIl1II1Illl.MouseLeave:Connect(function() 
ll111IIl1l11I(l1lI1llIlIll1,llllllI111l1,{BackgroundColor3=lIII1lIIl1l1.Theme[lIIIII1llIlI1 or lI111II1111("\67\166\80\166\8\230\140",198)]}) end) end;



local function lllllll1Il(lllI1l1l1I1Il) 
if lIII1lIIl1l1.Window and lIII1lIIl1l1.Window._phone then 
return  end;

ll111IIl1l11I(lllI1l1l1I1Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll111IIl1l11I(lllI1l1l1I1Il,lIIl1l1llIIll,{Scale=1}) end) end;






local function lI1111IIl(l1l1l1lI1,ll11Il11I1ll) 
local l1l1l11l1I1,lllllII1Il1=0,false;
l1l1l1lI1.InputBegan:Connect(function(l1Ill11l1l1I) 
if not l1lIIII1lI(l1Ill11l1l1I) then 
return  end;

l1l1l11l1I1=l1l1l11l1I1 + 1;
local ll11Il1llI1I=l1l1l11l1I1;
lllllII1Il1=false;
local lllll11l=l1Ill11l1l1I.Position;
local l1Il11II;
l1Il11II=l1Ill11l1l1I.Changed:Connect(function() 
local ll1I1l1II=l1Ill11l1l1I.UserInputState;
if (ll1I1l1II == Enum.UserInputState.End) or (ll1I1l1II == Enum.UserInputState.Cancel) then 
if l1l1l11l1I1 == ll11Il1llI1I then 
l1l1l11l1I1=l1l1l11l1I1 + 1 end;

l1Il11II:Disconnect() elseif (l1l1l11l1I1 == ll11Il1llI1I) and ((l1Ill11l1l1I.Position - lllll11l).Magnitude > 12) then 

l1l1l11l1I1=l1l1l11l1I1 + 1 end end);


task.delay(0.5,function() 
if l1l1l11l1I1 ~= ll11Il1llI1I then 
return  end;

l1l1l11l1I1=l1l1l11l1I1 + 1;
local ll1I1I11llll1,lll1l1I1lI=pcall(ll11Il11I1ll);
if not ll1I1I11llll1 then 
warn(lI111II1111("\108\224\153\80\174\40\65\104\172\117\222",159) .. tostring(lll1l1I1lI)) end;

lllllII1Il1=ll1I1I11llll1 and (lll1l1I1lI ~= false) end) end);


return function() 
local lIl1llIlI=lllllII1Il1;
lllllII1Il1=false;
return lIl1llIlI end end;



local function llI1lIlIII() 
local l1ll1I1l,lI111lI1l1II=pcall(function() 
return gethui and gethui() end);

if l1ll1I1l and lI111lI1l1II then 
return lI111lI1l1II end;

local lll1111l,lIlIIIIl1llll=pcall(function() 
return game:GetService(lI111II1111("\193\68\185\210\199\66\2",153)) end);

if lll1111l and lIlIIIIl1llll then 
return lIlIIIIl1llll end;

return lI1IIl1I:WaitForChild(lI111II1111("\238\56\188\72\24\44\190\164\225",72)) end;


local function lIlI1IIIII() 
local lIlII1lI=workspace.CurrentCamera;
return (lIlII1lI and lIlII1lI.ViewportSize) or Vector2.new(1280,720) end;






local lIlllIlII=((type(writefile) == lI111II1111("\131\125\129\238\220\242\21\230",98)) and (type(readfile) == lI111II1111("\184\65\211\50\41\23\182\159",40))) and (type(isfile) == lI111II1111("\177\174\146\56\11\191\209\5",187));
lIII1lIIl1l1.CanSave=lIlllIlII;
lIII1lIIl1l1.Folder=lI111II1111("\149\222\231\51\227\14\139\124",68);

local function l1IIIlI1(ll1lI1ll) 
if (type(makefolder) == lI111II1111("\22\198\44\195\61\204\166\140",166)) and (type(isfolder) == lI111II1111("\195\131\47\26\164\237\14\226",188)) then 
local l1I11l11ll11,lII11lIl=pcall(isfolder,ll1lI1ll);
if l1I11l11ll11 and (not lII11lIl) then 
pcall(makefolder,ll1lI1ll) end end end;




function lIII1lIIl1l1:WriteJSON(lII1l1I1lI1,l11lIlIlll) 
if not lIlllIlII then 
return false end;

local llI1IllI=lI111II1111("",250);
for lllllllI11l in string.gmatch(lII1l1I1lI1,lI111II1111("\205\109\223\150\77\111\136\99",252)) do 
llI1IllI=((llI1IllI == lI111II1111("",187)) and lllllllI11l) or (llI1IllI .. (lI111II1111("\239",22) .. lllllllI11l));
l1IIIlI1(llI1IllI) end;

return pcall(writefile,lII1l1I1lI1,l1IllIIl:JSONEncode(l11lIlIlll)) end;


function lIII1lIIl1l1:ReadJSON(l11l1lll1l) 
if not lIlllIlII then 
return nil end;

local ll1I1Illl1,llIl11lI1l1=pcall(isfile,l11l1lll1l);
if (not ll1I1Illl1) or (not llIl11lI1l1) then 
return nil end;

local l1ll11I1lll1,l1l1Il1II=pcall(readfile,l11l1lll1l);
if not l1ll11I1lll1 then 
return nil end;

local l1IlIlI1lI11,lI11llllIIl=pcall(l1IllIIl.JSONDecode,l1IllIIl,l1l1Il1II);
return (l1IlIlI1lI11 and lI11llllIIl) or nil end;






local function lI111llIlIl1(ll1I1I1Il1) 
lI11llIl11l();

local lII1ll1lIIII=lIII1lIIl1l1.Window;
local lllIll11l1I=((ll1I1I1Il1 or (lII1ll1lIIII and (not lII1ll1lIIII._visible))) and lIIIlI1llI) or l11l1lll;
local l1I111IIl={};
for l11lII1IIl,lIIllI1lIl in ipairs(lIII1lIIl1l1._themed) do 
local lI1lllII,l1IIl1l1Ill11,llIII1lIl=lIIllI1lIl[1],lIIllI1lIl[2],lIIllI1lIl[3];
if lI1lllII.Parent then 
table.insert(l1I111IIl,lIIllI1lIl);
if lllIll11l1I == lIIIlI1llI then 
lI1lllII[l1IIl1l1Ill11]=lIII1lIIl1l1.Theme[llIII1lIl] else 

ll111IIl1l11I(lI1lllII,lllIll11l1I,{[l1IIl1l1Ill11]=lIII1lIIl1l1.Theme[llIII1lIl]}) end end end;




lIII1lIIl1l1._themed=l1I111IIl;
lIII1lIIl1l1._accentThemed=nil;
local l11ll1II=ColorSequence.new(lIII1lIIl1l1.Theme.Accent,lIII1lIIl1l1.Theme.Accent2);
local lIIlIIl1I={};
for l1lIIIlIl11I,llll1Il1ll1II in ipairs(lIII1lIIl1l1._gradients) do 
if llll1Il1ll1II.Parent then 
llll1Il1ll1II.Color=l11ll1II;
table.insert(lIIlIIl1I,llll1Il1ll1II) end end;


lIII1lIIl1l1._gradients=lIIlIIl1I;
for l1l11Il1ll1,lIl1ll1I1l1II in pairs(lIII1lIIl1l1.Options) do 
if lIl1ll1I1l1II._refresh then 
lIl1ll1I1l1II._refresh(true) end end;


if lIII1lIIl1l1.Window then 
lIII1lIIl1l1.Window:_refreshChrome();
if lllIll11l1I ~= lIIIlI1llI then 

task.delay(0.32,function() 
if lIII1lIIl1l1.Window then 
lIII1lIIl1l1.Window:_refreshChrome() end end) end end end;






function lIII1lIIl1l1:SetTheme(lIII1lll11I1l) 
if not lIII1lIIl1l1.Themes[lIII1lll11I1l] then 
return  end;

lIII1lIIl1l1.ThemeName=lIII1lll11I1l;
lIII1lIIl1l1._accentOverride=nil;
lIII1lIIl1l1._accent2Override=nil;
lI111llIlIl1() end;



function lIII1lIIl1l1:SetAccent2(lllIlIIllI) 
lIII1lIIl1l1._accent2Override=lllIlIIllI;
lI111llIlIl1() end;


function lIII1lIIl1l1:SetDepth(l1lI1Ill1lIl) 
lIII1lIIl1l1.Depth=l1lI1Ill1lIl;
lI111llIlIl1() end;



function lIII1lIIl1l1:SetGlow(ll1ll1lII1l1) 
lIII1lIIl1l1.Glow=ll1ll1lII1l1;
local lll1l1I1=lIII1lIIl1l1.Window;
if lll1l1I1 and lll1l1I1._glowGradient then 
local llllI11IIllIl=math.clamp(1 - ((0.14 * (ll1ll1lII1l1 or 100)) / 100),0.45,1);
lll1l1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llllI11IIllIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lIII1lIIl1l1:SetAccent(llI111l111ll,lI11ll1111I) 
lIII1lIIl1l1._accentOverride=llI111l111ll;
if not lI11ll1111I then 
lIII1lIIl1l1._accent2Override=nil;
lI111llIlIl1();
return  end;

lI11llIl11l();
local lIIIIl11=lIII1lIIl1l1.Theme;
local lllIll111Il=ColorSequence.new(lIIIIl11.Accent,lIIIIl11.Accent2);
local llIllIl11l1={};
for lI11l1llIlIII,l11I1IIl in ipairs(lIII1lIIl1l1._gradients) do 
if l11I1IIl.Parent then 
l11I1IIl.Color=lllIll111Il;
table.insert(llIllIl11l1,l11I1IIl) end end;


lIII1lIIl1l1._gradients=llIllIl11l1;
local l1II1lIl=lIII1lIIl1l1._accentThemed;
if not l1II1lIl then 
l1II1lIl={};
for ll11l1ll,lI11llIl in ipairs(lIII1lIIl1l1._themed) do 
if (lI11llIl[3] == lI111II1111("\56\251\13\146\129\231",103)) or (lI11llIl[3] == lI111II1111("\91\172\77\172\201\198\71",65)) then 
table.insert(l1II1lIl,lI11llIl) end end;


lIII1lIIl1l1._accentThemed=l1II1lIl end;

for lI1IlI1lIII1,lIII1lI1 in ipairs(l1II1lIl) do 
if lIII1lI1[1].Parent then 
lIII1lI1[1][lIII1lI1[2]]=lIIIIl11[lIII1lI1[3]] end end;


local l111IIl1II1I1=lIII1lIIl1l1.Window;
if (l111IIl1II1I1 and l111IIl1II1I1.ActiveTab) and l111IIl1II1I1.ActiveTab._glyph then 
l111IIl1II1I1.ActiveTab._glyph[l111IIl1II1I1.ActiveTab._glyphProp]=lIIIIl11.OnAccent end;

if (l111IIl1II1I1 and l111IIl1II1I1._settingsButton) and (l111IIl1II1I1.ActiveTab == l111IIl1II1I1._settingsTab) then 
l111IIl1II1I1._settingsButton.TextColor3=lIIIIl11.Accent end end;







local lIIll1ll1l1={success=llIll1I11I(61,220,151),info=llIll1I11I(90,180,255),warning=llIll1I11I(255,181,71),error=llIll1I11I(255,92,110)};






local l1I1IIlIlI11I={success=lI111II1111("\162\85\36\9\134",74),error=lI111II1111("\130",161),warning=lI111II1111("\195",249),info=lI111II1111("\156",236)};

function lIII1lIIl1l1:Notify(ll11lIIl1I1) 
if type(ll11lIIl1I1) == lI111II1111("\145\97\25\39\239\55",131) then 
ll11lIIl1I1={Content=ll11lIIl1I1} end;

ll11lIIl1I1=ll11lIIl1I1 or {};
local lI1IlI1lI1l1=lIII1lIIl1l1.Window;
if ((not lI1IlI1lI1l1) or (not lI1IlI1lI1l1._notifyHolder)) or ((lI1IlI1lI1l1.Settings and (lI1IlI1lI1l1.Settings.notifications == false)) and (not ll11lIIl1I1.Force)) then 
return  end;


local llll1l1Illl1=tostring(ll11lIIl1I1.Title) .. (lI111II1111("\197",167) .. tostring(ll11lIIl1I1.Content));
local lIIl1lIIIlll=os.clock();
if (lI1IlI1lI1l1._lastNotify == llll1l1Illl1) and ((lIIl1lIIIlll - (lI1IlI1lI1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IlI1lI1l1._lastNotify,lI1IlI1lI1l1._lastNotifyAt=llll1l1Illl1,lIIl1lIIIlll;

local ll1lI1Ill111l={};
for lIlIll1lI111,lllIlIl1l in ipairs(lI1IlI1lI1l1._notifyCards or {}) do 
if lllIlIl1l.Parent then 
table.insert(ll1lI1Ill111l,lllIlIl1l) end end;


while (# ll1lI1Ill111l) >= 3 do 
table.remove(ll1lI1Ill111l,1):Destroy() end;

lI1IlI1lI1l1._notifyCount=(lI1IlI1lI1l1._notifyCount or 0) + 1;

if (lI1IlI1lI1l1._phone and lI1IlI1lI1l1._visible) and lI1IlI1lI1l1._banner then 
lI1IlI1lI1l1:_phoneBanner(ll11lIIl1I1);
return  end;

local ll1lllll11=ll11lIIl1I1.Type or lI111II1111("\54\8\183\219\8\227\20",206);
local llIIl1l1=((ll1lllll11 == lI111II1111("\52\139\197\224\15\254\144",239)) and lIII1lIIl1l1.Theme.Accent) or (lIIll1ll1l1[ll1lllll11] or lIII1lIIl1l1.Theme.Accent);
local l1l111lll1l=lI1IlI1lI1l1.Settings.notifyPos or lI111II1111("\197\34\65",26);
local l11lIl1Il=((l1l111lll1l == lI111II1111("\26\117\174\92\183",64)) and UDim2.new(0,40,0,0)) or (((l1l111lll1l == lI111II1111("\144\74\79\106\190\77",179)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1lIlllI=ll1I11lll(lI111II1111("\145\77\183\217\202\14\238\28\158\131",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI111II1111("",158),AutoButtonColor=false,LayoutOrder=lI1IlI1lI1l1._notifyCount,Parent=lI1IlI1lI1l1._notifyHolder});








table.insert(ll1lI1Ill111l,lI1lIlllI);
lI1IlI1lI1l1._notifyCards=ll1lI1Ill111l;
local l11IIIlll1111=ll1I11lll(lI111II1111("\68\223\136\53\203\62\100\68\150\109\158",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11lIl1Il,GroupTransparency=1,Parent=lI1lIlllI});






lllllll1l111(l11IIIlll1111,lI111II1111("\43\233\253\108\152\241\251\86\105\218\165\44\198\34\81\5",119),lI111II1111("\83\172\210\241\90\103\163\229\59\220",154));
l1I1IlI1lIlI(l11IIIlll1111,14);
l1IllII1I1lI1(l11IIIlll1111);
l1Il1II1Ill(l11IIIlll1111,12,14,10,0);
l11II11l1I1l(l11IIIlll1111,9);

local ll111IllI=ll1I11lll(lI111II1111("\147\148\48\36\133",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11IIIlll1111});
local lll1IIIl111I=ll1I11lll(lI111II1111("\227\58\206\160\141",34),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIl1l1,BackgroundTransparency=0.82,Parent=ll111IllI});
l1I1IlI1lIlI(lll1IIIl111I,14);
local llI1111lI1=l1I1IIlIlI11I[ll1lllll11] or lI111II1111("\171\244\44\215\40",192);
if lllIIIlIl1I[llI1111lI1] then 
ll1I11lll(lI111II1111("\12\59\128\190\21\104\96\142\110\13",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllIIIlIl1I[llI1111lI1],ImageColor3=llIIl1l1,Parent=lll1IIIl111I}) else 









ll1I11lll(lI111II1111("\124\25\209\32\239\216\254\42\194",32),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1111lI1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIl1l1,Parent=lll1IIIl111I}) end;

local ll1llIl1I=(ll11lIIl1I1.Content ~= nil) and (ll11lIIl1I1.Content ~= lI111II1111("",153));
local lI1l1I11111=ll1I11lll(lI111II1111("\137\152\60\209\47",53),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1llIl1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll111IllI});






l11II11l1I1l(lI1l1I11111,2);
l11II1l1lI({Parent=lI1l1I11111,Text=ll11lIIl1I1.Title or (lI1IlI1lI1l1.Name or lI111II1111("\177\181\110\152\79\209\45\74",5)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1llIl1I then 
l11II1l1lI({Parent=lI1l1I11111,Text=ll11lIIl1I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI111II1111("\249\10\252\205\146\186\113",241),Order=2}) end;











local l11l1ll11I=ll1I11lll(lI111II1111("\111\186\63\170\90",55),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IIIlll1111});
local llI1I1II1=ll1I11lll(lI111II1111("\121\104\172\65\159",197),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIl1l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11l1ll11I});








local lll1Il1I=false;
local function lI11IlI1l1() 
if lll1Il1I or (not lI1lIlllI.Parent) then 
return  end;

lll1Il1I=true;
ll111IIl1l11I(l11IIIlll1111,l11l1lll,{Position=l11lIl1Il,GroupTransparency=1});
task.delay(0.3,function() 
lI1lIlllI:Destroy() end) end;


lI1lIlllI.MouseButton1Click:Connect(lI11IlI1l1);

ll111IIl1l11I(l11IIIlll1111,l11l1lll,{Position=UDim2.new(),GroupTransparency=0});
local ll1II11I=ll11lIIl1I1.Duration or 3.5;
ll111IIl1l11I(llI1I1II1,TweenInfo.new(ll1II11I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1II11I,lI11IlI1l1) end;






local lllll11I111={};
lllll11I111.__index=lllll11I111;
local llI1l1lIlIl={};
llI1l1lIlIl.__index=llI1l1lIlIl;
local lll1lll1I={};
lll1lll1I.__index=lll1lll1I;



lIII1lIIl1l1.IsTouch=lIII1lIIl1l1.IsMobile;

function lIII1lIIl1l1:CreateWindow(l1I11Ill) 
l1I11Ill=l1I11Ill or {};


if (type(l1I11Ill.Whitelist) == lI111II1111("\253\9\220\75\186",151)) and ((# l1I11Ill.Whitelist) > 0) then 
local l11Il1Il1I1l=false;
for lll1llll,l1IllII1l in ipairs(l1I11Ill.Whitelist) do 
if l1IllII1l == lI1IIl1I.UserId then 
l11Il1Il1I1l=true end end;


if not l11Il1Il1I1l then 
error(lI111II1111("\117\138\2\226\153\187\251\207\125\17\185\16\219\160\159\127\220\33\180\93\25\126\144\162\168\172\123\157\117\56\8\202\96",216),0) end end;




local l1Il11Il=(getgenv and getgenv()) or _G;
if l1Il11Il.Nocturne_Unload then 
pcall(l1Il11Il.Nocturne_Unload) end;

l1Il11Il.Nocturne_Unload=function() 
lIII1lIIl1l1:Unload() end;


if l1I11Ill.Theme and lIII1lIIl1l1.Themes[l1I11Ill.Theme] then 
lIII1lIIl1l1.ThemeName=l1I11Ill.Theme;
lI11llIl11l() end;


local lIIII1lI11II1=setmetatable({},lllll11I111);
lIII1lIIl1l1.Window=lIIII1lI11II1;
lIIII1lI11II1.Name=l1I11Ill.Name or lI111II1111("\188\52\216\179\101\213\245\87",233);
lIIII1lI11II1.Tag=l1I11Ill.Tag or lI111II1111("\66\183\50\8\208\52\195\15\133\254\197\7\43",115);
lIIII1lI11II1.ConfigFolder=lIII1lIIl1l1.Folder .. (lI111II1111("\72",11) .. (l1I11Ill.ConfigFolder or lI111II1111("\93\161\138\44\103\149\117\144\227",61)));
lIIII1lI11II1.ToggleKey=l1I11Ill.ToggleKey or Enum.KeyCode.RightShift;
lIIII1lI11II1.Tabs={};
lIIII1lI11II1._index={};
lIIII1lI11II1._allSections={};
lIIII1lI11II1._visible=false;
lIIII1lI11II1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI111II1111("\213\29\232\99",135),streamer=false,notifyPos=lI111II1111("\188\0\51",221)};

local lll11l1I11II1=lIlI1IIIII();
local lIlI1Il1ll=math.min(l1I11Ill.Width or 640,lll11l1I11II1.X - 24);
local llI1I1III11=math.min(l1I11Ill.Height or 370,lll11l1I11II1.Y - 20);
local llIl1llI=lIlI1Il1ll < 560;
local lIlIII111IlI;
lIIII1lI11II1._railOnly=llIl1llI;

local lI1ll1llIl=ll1I11lll(lI111II1111("\123\204\241\95\7\169\97\164\198",29),{Name=l1IllIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1ll1llIl) end end);


lI1ll1llIl.Parent=llI1lIlIII();
lIIII1lI11II1.Gui=lI1ll1llIl;
lIII1lIIl1l1.Gui=lI1ll1llIl;


local ll1IlI111=ll1I11lll(lI111II1111("\234\41\176\49\222\176\147\17\40\139\214",183),{Name=lI111II1111("\12\88\106\163\121\139",196),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlI1Il1ll,0,llI1I1III11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIII1lI11II1.Settings.opacity,Parent=lI1ll1llIl});









lllllll1l111(ll1IlI111,lI111II1111("\32\244\136\165\102\162\89\202\57\63\63\180\147\57\76\216",3),lI111II1111("\215\236\71\3\218\82\184\192\238\39",30));
l1I1IlI1lIlI(ll1IlI111,16);
lIIII1lI11II1._mainStroke=l1IllII1I1lI1(ll1IlI111);
lIIII1lI11II1.Main=ll1IlI111;

local llIII1III1Il=ll1I11lll(lI111II1111("\230\17\19\253\124",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1IlI111});






l1I1IlI1lIlI(llIII1III1Il,16);
ll1I11lll(lI111II1111("\224\164\3\122\188\100\158\240\206\23",62),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIII1III1Il});








lIIII1lI11II1._sheen=llIII1III1Il;
lIIII1lI11II1._scale=ll1I11lll(lI111II1111("\162\242\207\88\126\218\251",155),{Parent=ll1IlI111});


local l1I1I1I1l1I1=ll1I11lll(lI111II1111("\131\90\174\192\237",66),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1IlI111});






local l11lIl1ll111I=l1l1I1lIl(l1I1I1I1l1I1,90);
l11lIl1ll111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIII1lI11II1._glowGradient=l11lIl1ll111I;



lIlIII111IlI=(llIl1llI and 64) or 152;
local l1lIlI1l=ll1I11lll(lI111II1111("\94\62\248\41\214",16),{Size=UDim2.new(0,lIlIII111IlI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1IlI111});






lllllll1l111(l1lIlI1l,lI111II1111("\121\48\7\204\81\174\42\204\171\178\34\54\156\203\243\95",164),lI111II1111("\145\92\47\11\195\81\164",163));
l1I1IlI1lIlI(l1lIlI1l,16);
lllllll1l111(ll1I11lll(lI111II1111("\166\81\211\61\188",54),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1lIlI1l}),lI111II1111("\154\30\48\97\53\229\25\244\177\158\110\163\54\172\81\124",237),lI111II1111("\138\76\188\56\228\150",199));

for lIll1ll11I,lIllll1lll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1lI11ll=ll1I11lll(lI111II1111("\172\77\191\52\82",177),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIllll1lll[3]),Position=UDim2.new(0,lIllll1lll[1] + 40,1,(- 60) - (lIll1ll11I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlI1l});








local lII1l1IlI1lll=l1l1I1lIl(ll1lI11ll,0);
lII1l1IlI1lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIllll1lll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI111lIlll11I=ll1I11lll(lI111II1111("\9\24\188\81\175",181),{Size=UDim2.new(1,0,0,(llIl1llI and 64) or 78),BackgroundTransparency=1,Parent=l1lIlI1l});
local lIIlIl1lI1lII=ll1I11lll(lI111II1111("\19\20\176\164\5",76),{Size=UDim2.new(0,36,0,36),Position=(llIl1llI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI111lIlll11I});






l1I1IlI1lIlI(lIIlIl1lI1lII,10);
l1l1I1lIl(lIIlIl1lI1lII,45);
l11II1l1lI({Parent=lIIlIl1lI1lII,Text=l1I11Ill.Logo or string.sub(lIIII1lI11II1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111II1111("\62\3\80\89\254\208\66\4",250)}).Rotation=6;








local ll1IllII11I=ll1I11lll(lI111II1111("\52\247\186\147\84",19),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIl1llI,Parent=lI111lIlll11I});






local lII111l1I1lII=l11II1l1lI({Parent=ll1IllII11I,Text=string.upper(lIIII1lI11II1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lII111l1I1lII.TextScaled=true;
ll1I11lll(lI111II1111("\0\241\43\120\64\159\89\113\251\24\66\69\195\246\72\18\164\65\161\217",210),{MaxTextSize=15,Parent=lII111l1I1lII});
l11II1l1lI({Parent=ll1IllII11I,Text=lIIII1lI11II1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI111II1111("\218\146\167\98\184\72",4)});
lll1Il1Il111I(lI111lIlll11I,ll1IlI111,function() 
lIIII1lI11II1:_clampToScreen() end);


local lIlll1I1l1lI=(llIl1llI and 0) or 46;
local lI111llllI=ll1I11lll(lI111II1111("\44\57\255\3\214\79\170\193\239\9\17\187\239\2",133),{Size=UDim2.new(1,- 1,1,- ((lI111lIlll11I.Size.Y.Offset + lIlll1I1l1lI) + 6)),Position=UDim2.new(0,0,0,lI111lIlll11I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIlI1l});









l11II11l1I1l(lI111llllI,5);
l1Il1II1Ill(lI111llllI,10,10,4,8);
lIIII1lI11II1._tabList=lI111llllI;


if not llIl1llI then 
local l11l1Il11I1l=ll1I11lll(lI111II1111("\148\87\90\115\180",179),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1lIlI1l});




lllllll1l111(l11l1Il11I1l,lI111II1111("\149\186\159\48\24\164\209\30\252\1\184\177\125\143\116\156",187),lI111II1111("\227\17\237\252\131",241));
l1I1IlI1lIlI(l11l1Il11I1l,10);
l1IllII1I1lI1(l11l1Il11I1l);
local l11lIllIl111=ll1I11lll(lI111II1111("\232\54\140\108\8",88),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1Il11I1l});
l1I1IlI1lIlI(l11lIllIl111,4);
l1l1I1lIl(l11lIllIl111);
lIIII1lI11II1._statusText=l11II1l1lI({Parent=l11l1Il11I1l,Text=lI111II1111("\3\232\144\190\4\123",218),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111II1111("\226\88\51\46\184\141\24",58),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1llIIl11l=ll1I11lll(lI111II1111("\227\58\206\160\141",34),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1Il11I1l});
l1I1IlI1lIlI(ll1llIIl11l,4);
l1l1I1lIl(ll1llIIl11l) end;



local lI11III1I1l1=ll1I11lll(lI111II1111("\143\90\159\10\250",215),{Size=UDim2.new(1,- lIlIII111IlI,0,56),Position=UDim2.new(0,lIlIII111IlI,0,0),BackgroundTransparency=1,Parent=ll1IlI111});
local lIl1lIIlI=ll1I11lll(lI111II1111("\24\198\92\188\184",168),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI11III1I1l1});




lllllll1l111(lIl1lIIlI,lI111II1111("\183\167\18\194\103\38\254\9\213\181\167\72\218\51\183\10",236),lI111II1111("\28\35\151\205\9",222));
l1I1IlI1lIlI(lIl1lIIlI,19);
l1IllII1I1lI1(lIl1lIIlI);
ll1l1IIlI1ll(lIl1lIIlI,lI111II1111("\145\112\10\60\226\56",131),14,lI111II1111("\196\59\116\135\95\133\231",63)).Position=UDim2.new(0,14,0.5,- 10);
local lI11lI1lIII=ll1I11lll(lI111II1111("\190\90\166\45\117\109\189",177),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI111II1111("",62),PlaceholderText=lI111II1111("\99\150\99\146\234\13",230),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIl1lIIlI});











lllllll1l111(lI11lI1lIII,lI111II1111("\115\251\190\87\137\66\47\121\171\11",143),lI111II1111("\241\147\57\13",188));
lllllll1l111(lI11lI1lIII,lI111II1111("\225\65\48\25\184\157\3\92\145\125\109\62\55\231\5\202\18",58),lI111II1111("\248\152\48\109\185",62));
lIIII1lI11II1._search=lI11lI1lIII;
lIIII1lI11II1._searchBox=lIl1lIIlI;

local function lIIlIIllII1(llll1II1l1,l11ll11l,lll1lIll1,l1lI11ll) 
local llll1ll1=ll1I11lll(lI111II1111("\225\136\60\124\159\117\131\225\207\13",62),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11ll11l,0.5,- 18),BackgroundTransparency=1,Text=llll1II1l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI11III1I1l1});









lllllll1l111(llll1ll1,lI111II1111("\215\199\114\98\199\134\94\169\53\85\71\168\122\147\23\170",140),lI111II1111("\154\93\140\1\254\128\81\203\200\104\35\209",215));
lllllll1l111(llll1ll1,lI111II1111("\145\77\183\217\203\20\246\7\131\222",66),lI111II1111("\138\77\172\3\234\139\176",199));
l1I1IlI1lIlI(llll1ll1,10);
llll1ll1.MouseEnter:Connect(function() 
ll111IIl1l11I(llll1ll1,llllllI111l1,{BackgroundTransparency=0}) end);

llll1ll1.MouseLeave:Connect(function() 
ll111IIl1l11I(llll1ll1,llllllI111l1,{BackgroundTransparency=1}) end);

llll1ll1.MouseButton1Click:Connect(lll1lIll1);
llll1ll1.Name=l1lI11ll;
return llll1ll1 end;

lIIlIIllII1(lI111II1111("\10\239\208",221),- 88,function() 
lIIII1lI11II1:SetVisible(false) end,lI111II1111("\157\122\140\105\196\44\83\103",6));

lIIlIIllII1(lI111II1111("\49\146",147),- 46,function() 
lIIII1lI11II1:Confirm(lI111II1111("\225\248\71\108\191\95\190\133\196\27\231\64\78\176\192\157",46),lI111II1111("\11\15\223\34\169\99\198\185\141\29\58\218\196\226\7\229\154\184\88\252\69\213\53\127\25\177\151\74\64\146\123\142\9\63\254\76\206\75\166\143\229\42\13\175\172",165),lI111II1111("\145\93\140\233\202\4\243",82),function() 
lIII1lIIl1l1:Unload() end) end,lI111II1111("\111\36\103\163\84\163\44",180));



lll1Il1Il111I(lI11III1I1l1,ll1IlI111,function() 
lIIII1lI11II1:_clampToScreen() end);



local lI11l1lll=ll1I11lll(lI111II1111("\121\104\172\65\159",197),{Size=UDim2.new(1,- lIlIII111IlI,1,- 56),Position=UDim2.new(0,lIlIII111IlI,0,56),BackgroundTransparency=1,Parent=ll1IlI111});





lIIII1lI11II1._content=lI11l1lll;
lIIII1lI11II1._pageTitle=l11II1l1lI({Parent=lI11l1lll,Text=lI111II1111("",239),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIII1lI11II1._pageHint=l11II1l1lI({Parent=lI11l1lll,Text=lI111II1111("",191),TextSize=11,Font=Enum.Font.Gotham,Color=lI111II1111("\45\225\127\165\216\230\77",136),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll111I1l1=ll1I11lll(lI111II1111("\58\235\236\104\147\239\253\77\96\248\148\34\199\40",119),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11l1lll});










lllllll1l111(ll111I1l1,lI111II1111("\118\21\179\150\60\104\163\109\153\200\57\246\1\233\86\166\217\233\67\90",60),lI111II1111("\74\112\199",28));
l11II11l1I1l(ll111I1l1,6);
l1Il1II1Ill(ll111I1l1,12,14,4,14);
lIIII1lI11II1._results=ll111I1l1;

lI11lI1lIII:GetPropertyChangedSignal(lI111II1111("\147\27\94\119",111)):Connect(function() 
lIIII1lI11II1:_runSearch(lI11lI1lIII.Text) end);



local llIl1IlIlllll=ll1I11lll(lI111II1111("\139\159\85\184\24\182\87\59\7\129",37),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI111II1111("\117\140\158",251),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1IlI111});









lllllll1l111(llIl1IlIlllll,lI111II1111("\70\128\3\42\210\15\234\64\181\152",115),lI111II1111("\214\132\176\98\178",4));
do 
local lIIlIlI1l,lIl1Ill111,ll1l1IlI11ll;
llIl1IlIlllll.InputBegan:Connect(function(lll1II1l) 
if l1lIIII1lI(lll1II1l) then 
lIIlIlI1l,lIl1Ill111,ll1l1IlI11ll=true,lll1II1l.Position,ll1IlI111.AbsoluteSize / lIIII1lI11II1._scale.Scale end end);


lIIllIlIIl1Il(llI1IIl1I1I.InputEnded:Connect(function(lIIIlII1lIl11) 
if l1lIIII1lI(lIIIlII1lIl11) and lIIlIlI1l then 
lIIlIlI1l=false;
lIIII1lI11II1:_clampToScreen() end end));


lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(lll1I1IIII) 
if lIIlIlI1l and lIl111llI1Il(lll1I1IIII) then 
local l11II1Il1ll=lIlI1IIIII();
local lIl1II1l=lll1I1IIII.Position - lIl1Ill111;
local lIIllI1l=math.clamp(ll1l1IlI11ll.X + (lIl1II1l.X * 2),420,l11II1Il1ll.X - 8);
local lII1l1llllIIl=math.clamp(ll1l1IlI11ll.Y + (lIl1II1l.Y * 2),280,l11II1Il1ll.Y - 8);
ll1IlI111.Size=UDim2.new(0,lIIllI1l,0,lII1l1llllIIl) end end)) end;





do 
local ll1lIllI111l=lIlllIlII and lIII1lIIl1l1:ReadJSON(lIIII1lI11II1.ConfigFolder .. lI111II1111("\253\68\78\106\190\83\167\25\226\197\166\248\192\104",179));
local lII11IlI1III=((type(ll1lIllI111l) == lI111II1111("\209\41\205\161\141",34)) and (type(ll1lIllI111l.flags) == lI111II1111("\76\254\209\70\23",13))) and (ll1lIllI111l.flags.ui_phoneLayout == true);
if (l1I11Ill.Phone ~= false) and lII11IlI1III then 
lIIII1lI11II1:_buildPhone({lI11III1I1l1,l1lIlI1l,l1I1I1I1l1I1,llIII1III1Il,llIl1IlIlllll}) end end;




local l111IIIlI1=ll1I11lll(lI111II1111("\147\206\244\63\45\179\250\47\237\27",171),{Name=lI111II1111("\10\38\132\183\50\81\117\152\100\15",92),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI111II1111("",169),AutoButtonColor=false,Visible=false,Parent=lI1ll1llIl});









lllllll1l111(l111IIIlI1,lI111II1111("\24\238\13\226\128\128\90\177\76\175\104\56\12\184\185\81",1),lI111II1111("\114\146\97\139\238\23\102\87\251\233",230));
l1I1IlI1lIlI(l111IIIlI1,16);
local lII1I111l1I1=ll1I11lll(lI111II1111("\64\111\194\253\82\27\218\57",12),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l111IIIlI1});
l1l1I1lIl(lII1I111l1I1,45);
local llI1l1llIIIl=l11II1l1lI({Parent=l111IIIlI1,Text=l1I11Ill.Logo or string.sub(lIIII1lI11II1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llI1l1llIIIl.TextColor3=Color3.new(1,1,1);
l1l1I1lIl(llI1l1llIIIl,45);
local l1llI1IlIlI=ll1I11lll(lI111II1111("\112\63\146\154\49\104\132",60),{Parent=l111IIIlI1});
lll1Il1Il111I(l111IIIlI1,l111IIIlI1,function(llIl11I111IIl) 
if not llIl11I111IIl then 
lllllll1Il(l1llI1IlIlI);
lIIII1lI11II1:SetVisible(true);
return  end;

lIIII1lI11II1:_snapFloat() end);

lIIII1lI11II1._float=l111IIIlI1;
lIIII1lI11II1._floatText=llI1l1llIIIl;
if lIIII1lI11II1._phone then 

lIIII1lI11II1._edgeTab=true;
l111IIIlI1.Size=UDim2.new(0,40,0,56);
l111IIIlI1.BackgroundTransparency=1;
lII1I111l1I1.Enabled=false;
local l111IllI1l1lI=l111IIIlI1:FindFirstChildOfClass(lI111II1111("\94\40\55\216\52\194\80\219",148));
if l111IllI1l1lI then 
l111IllI1l1lI.CornerRadius=UDim.new(0,12) end;

local lI1IllIlI=ll1I11lll(lI111II1111("\68\135\234\195\4",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l111IIIlI1});
ll1I11lll(lI111II1111("\157\213\10\219\49\119\89\157",192),{CornerRadius=UDim.new(0,12),Parent=lI1IllIlI});
ll1I11lll(lI111II1111("\183\92\44\60\224\52\223\90\185\175",131),{Color=ColorSequence.new(llIll1I11I(70,71,80),llIll1I11I(46,48,80)),Rotation=90,Parent=lI1IllIlI});
for lI11l1lII1l,l1lI1l1IIIl in ipairs(llI1l1llIIIl:GetChildren()) do 
if l1lI1l1IIIl:IsA(lI111II1111("\242\130\171\25\46\130\199\30\12\225",203)) then 
l1lI1l1IIIl.Enabled=false end end;


llI1l1llIIIl.Text=lI111II1111("\23\173\61",126);
llI1l1llIIIl.Font=Enum.Font.GothamBold;
llI1l1llIIIl.TextSize=28;
llI1l1llIIIl.TextColor3=llIll1I11I(206,206,230);
llI1l1llIIIl.Size=UDim2.new(0,26,1,0) end;


local lIl11I11IllI=ll1I11lll(lI111II1111("\3\15\181\213\8",206),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l111IIIlI1});








l1I1IlI1lIlI(lIl11I11IllI,10);
l1l1I1lIl(lIl11I11IllI,45);
lIIII1lI11II1._floatBadge=lIl11I11IllI;
lIIII1lI11II1._floatBadgeText=l11II1l1lI({Parent=lIl11I11IllI,Text=lI111II1111("",10),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111II1111("\200\80\39\160\73\168\205\194",47),ZIndex=4});


local lI111111111I=ll1I11lll(lI111II1111("\145\169\157\54\26",187),{Size=UDim2.new(0,math.min(300,lll11l1I11II1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1ll1llIl});




l11II11l1I1l(lI111111111I,8);
lIIII1lI11II1._notifyHolder=lI111111111I;
lIIII1lI11II1:SetNotifyPosition(lIIII1lI11II1.Settings.notifyPos);


lIIllIlIIl1Il(llI1IIl1I1I.InputBegan:Connect(function(l1l1IIIl,l1lI11I111lI) 
if l1lI11I111lI or llI1IIl1I1I:GetFocusedTextBox() then 
return  end;

if l1l1IIIl.KeyCode == lIIII1lI11II1.ToggleKey then 
lIIII1lI11II1:SetVisible(not lIIII1lI11II1._visible) end end));




if l1I11Ill.Splash ~= false then 
lIIII1lI11II1:_splash(l1I11Ill.SplashText or lI111II1111("\103\46\117\179\79\162\50\169\147\163\16\221\117\38\244\15",180)) else 

lIIII1lI11II1:SetVisible(true) end;


return lIIII1lI11II1 end;


function lllll11I111:_splash(llll11ll) 
local lIIllll11l=Color3.new(1,1,1);
local lIl1lIl111ll=ll1I11lll(lI111II1111("\216\144\170\113\183\79\226\43\74\3\177",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllllll1l111(lIl1lIl111ll,lI111II1111("\245\154\191\16\56\132\49\254\28\225\152\145\93\175\84\252",219),lI111II1111("\253\251\46\199\29\145\108\26\38\107",69));
l1I1IlI1lIlI(lIl1lIl111ll,20);
l1IllII1I1lI1(lIl1lIl111ll);
local ll111ll1III1=ll1I11lll(lI111II1111("\71\172\40\61\240\12\227",115),{Scale=0.9,Parent=lIl1lIl111ll});


local lIIlIllI1l=ll1I11lll(lI111II1111("\28\253\15\228\130",1),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIllll11l,BorderSizePixel=0,Parent=lIl1lIl111ll});
local lIlI1I1ll=l1l1I1lIl(lIIlIllI1l,90);
lIlI1I1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1IlllII1lI=ll1I11lll(lI111II1111("\115\116\208\132\37",44),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIl1lIl111ll});
local lll1IIIIl=ll1I11lll(lI111II1111("\135\79\32\7\136",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1IlllII1lI});
l1I1IlI1lIlI(lll1IIIIl,20);
local lllI111IIl1=ll1I11lll(lI111II1111("\123\141\62\245\159\161\226\196",216),{Thickness=2.5,Color=lIIllll11l,Parent=lll1IIIIl});
local llI1IIl1II111=ll1I11lll(lI111II1111("\183\194\44\101\65\243\226\71\4\203",249),{Color=ColorSequence.new(lIII1lIIl1l1.Theme.Accent,lIII1lIIl1l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllI111IIl1});




local ll1lll1II1I=ll1I11lll(lI111II1111("\57\40\236\1\223",133),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIllll11l,Parent=ll1IlllII1lI});
l1I1IlI1lIlI(ll1lll1II1I,14);
l1l1I1lIl(ll1lll1II1I,45);
l11II1l1lI({Parent=ll1lll1II1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111II1111("\113\186\28\210\158\187\23\37",200)});

l11II1l1lI({Parent=lIl1lIl111ll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11II1l1lI({Parent=lIl1lIl111ll,Text=llll11ll,Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\20\139\196\215\15\245\151",239),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1IIlIllI=l11II1l1lI({Parent=lIl1lIl111ll,Text=lI111II1111("\212\159\173\249\219\111\32\252",235),Font=Enum.Font.GothamBold,TextSize=11,Color=lI111II1111("\13\193\95\133\184\134\45",168),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l111lIll11=l11II1l1lI({Parent=lIl1lIl111ll,Text=lI111II1111("\213\19",252),Font=Enum.Font.GothamBold,TextSize=11,Color=lI111II1111("\57\188\144\15\92\131",77),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lII1IlI1l=ll1I11lll(lI111II1111("\223\10\239\122\170",135),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIl1lIl111ll});
lllllll1l111(l1lII1IlI1l,lI111II1111("\50\210\33\203\46\215\166\151\59\41\167\199\17\15\229\198",166),lI111II1111("\170\80\231",252));
l1I1IlI1lIlI(l1lII1IlI1l,3);
local lll1Il1l1=ll1I11lll(lI111II1111("\126\237\210\71\23",13),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIllll11l,Parent=l1lII1IlI1l});
l1I1IlI1lIlI(lll1Il1l1,3);
l1l1I1lIl(lll1Il1l1);
l11II1l1lI({Parent=lIl1lIl111ll,Text=lI111II1111("\1",223) .. lIII1lIIl1l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI111II1111("\162\191\73\185\78",21),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1IIlIllI;

ll111IIl1l11I(lIl1lIl111ll,l11l1lll,{GroupTransparency=0});
ll111IIl1l11I(ll111ll1III1,lIIl1l1llIIll,{Scale=1});
local lI1Illll1IlI=1.6;
local lI1lllll={lI111II1111("\105\25\160\157\57\106\134\44\159\233\49\250\3",60),lI111II1111("\41\116\189\123\130\101\251\46\21\114\208\139\51",244),lI111II1111("\25\34\133\204\20\14\240\213\166\102\179\68\204\39\60\1",222),lI111II1111("\85\219\149\55\197\63\74\88\158\56\151\24\26\97\4\224\210\90\2\218\52\186\192",175),lI111II1111("\136\106\143\109\30",129)};
local lIIII1l11lI=os.clock();
local lI11IIllI=lIIllIlIIl1Il(l1l1l1III.RenderStepped:Connect(function(lII1IlIIlII1I) 
llI1IIl1II111.Rotation=(llI1IIl1II111.Rotation + (lII1IlIIlII1I * 220)) % 360;
local ll1I1I1lI=math.clamp((os.clock() - lIIII1l11lI) / lI1Illll1IlI,0,1);
local lIIII1l1II=1 - ((1 - ll1I1I1lI) ^ 2);
lll1Il1l1.Size=UDim2.new(lIIII1l1II,0,1,0);
l111lIll11.Text=math.floor(lIIII1l1II * 100) .. lI111II1111("\229",22);
if not self._statusSet then 
l1IIlIllI.Text=lI1lllll[math.min(# lI1lllll,math.floor(ll1I1I1lI * ((# lI1lllll) - 1)) + 1)] end end));


task.delay(lI1Illll1IlI + 0.1,function() 
lI11IIllI:Disconnect();
l1IIlIllI.Text,l111lIll11.Text=lI111II1111("\55\211\96\93\233",124),lI111II1111("\57\108\185\81",0);
lll1Il1l1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll111IIl1l11I(lIl1lIl111ll,llllllI111l1,{GroupTransparency=1});
ll111IIl1l11I(ll111ll1III1,llllllI111l1,{Scale=1.05});
task.wait(0.18);
lIl1lIl111ll:Destroy();
self._splashStatus=nil;
if lIII1lIIl1l1.Window == self then 
self:SetVisible(true) end end) end;




function lllll11I111:SetStatus(ll1IlIII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1IlIII end;

if self._statusText then 
self._statusText.Text=ll1IlIII end end;



function lllll11I111:SetVisible(lI1III1l1II) 
self._visible=lI1III1l1II;
if not lI1III1l1II then 
self:ClosePanel() end;

if lI1III1l1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll111IIl1l11I(self.Main,l11l1lll,{GroupTransparency=0});
ll111IIl1l11I(self._scale,lIIl1l1llIIll,{Scale=self.Settings.scale}) else 

ll111IIl1l11I(self.Main,llllllI111l1,{GroupTransparency=1});
ll111IIl1l11I(self._scale,llllllI111l1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lllll11I111:_snapFloat(l1Il1l1I1l) 
local l11l1II1=self._float;
local l1ll1l1lII=lIlI1IIIII();

local llIl1II1l=(l11l1II1.Position.X.Scale * l1ll1l1lII.X) + l11l1II1.Position.X.Offset;
local lI1lIllIIlI=(l11l1II1.Position.Y.Scale * l1ll1l1lII.Y) + l11l1II1.Position.Y.Offset;
local lII111111l1,l1llI1l1I=l11l1II1.Size.X.Offset,l11l1II1.Size.Y.Offset;
if self._edgeTab then 

local llllllII1I1Il,lI11llI1I=llIl1II1l + (lII111111l1 / 2),lI1lIllIIlI + (l1llI1l1I / 2);
local lIl1IIIIl1=self.Settings.buttonSide;
local lI11I11Il11I=(((lIl1IIIIl1 == lI111II1111("\51\63\235\24",133)) or (lIl1IIIIl1 == lI111II1111("\252\45\138\105\25",88))) or (lIl1IIIIl1 == lI111II1111("\177\89\241",252))) or (lIl1IIIIl1 == lI111II1111("\152\96\154\125\8\31",129));
if (not l1Il1l1I1l) or (not lI11I11Il11I) then 
local lllll11Il1II,l11l1llII1lI,lII1ll1ll,lll1I1Ill=llllllII1I1Il,l1ll1l1lII.X - llllllII1I1Il,lI11llI1I,l1ll1l1lII.Y - lI11llI1I;
local l1I1Ill1l1I1=math.min(lllll11Il1II,l11l1llII1lI,lII1ll1ll,lll1I1Ill);
lIl1IIIIl1=((l1I1Ill1l1I1 == lllll11Il1II) and lI111II1111("\226\33\139\117",88)) or (((l1I1Ill1l1I1 == l11l1llII1lI) and lI111II1111("\131\100\22\50\137",90)) or (((l1I1Ill1l1I1 == lII1ll1ll) and lI111II1111("\131\225\166",127)) or lI111II1111("\130\108\166\68\214\56",22)));
self.Settings.buttonSide=lIl1IIIIl1 end;

local llIIl11I1l=(lIl1IIIIl1 == lI111II1111("\254\94\189\211",169)) or (lIl1IIIIl1 == lI111II1111("\16\130\108\31\52",89));
local lllIl1II1,lI1lI1II1l11=(llIIl11I1l and 40) or 56,(llIIl11I1l and 56) or 40;
local ll111lll,llI111I1I1l11;
if lIl1IIIIl1 == lI111II1111("\233\45\201\185",34) then 
ll111lll,llI111I1I1l11=- (lllIl1II1 - 26),math.clamp(lI11llI1I - (lI1lI1II1l11 / 2),12,(l1ll1l1lII.Y - lI1lI1II1l11) - 12) elseif lIl1IIIIl1 == lI111II1111("\37\82\123\211\235",27) then 

ll111lll,llI111I1I1l11=l1ll1l1lII.X - 26,math.clamp(lI11llI1I - (lI1lI1II1l11 / 2),12,(l1ll1l1lII.Y - lI1lI1II1l11) - 12) elseif lIl1IIIIl1 == lI111II1111("\27\5\173",181) then 

ll111lll,llI111I1I1l11=math.clamp(llllllII1I1Il - (lllIl1II1 / 2),12,(l1ll1l1lII.X - lllIl1II1) - 12),- (lI1lI1II1l11 - 26) else 

ll111lll,llI111I1I1l11=math.clamp(llllllII1I1Il - (lllIl1II1 / 2),12,(l1ll1l1lII.X - lllIl1II1) - 12),l1ll1l1lII.Y - 26 end;

local lIlIlI1l1Il1l=self._floatText;
if llIIl11I1l then 
lIlIlI1l1Il1l.Text=((lIl1IIIIl1 == lI111II1111("\169\83\231\205",252)) and lI111II1111("\167\40\245",194)) or lI111II1111("\90\108\128",176);
lIlIlI1l1Il1l.Rotation=0;
lIlIlI1l1Il1l.Size=UDim2.new(0,26,1,0);
lIlIlI1l1Il1l.Position=((lIl1IIIIl1 == lI111II1111("\89\157\89\41",146)) and UDim2.new(0,lllIl1II1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlIlI1l1Il1l.Text=lI111II1111("\199\246\120",60);
lIlIlI1l1Il1l.Rotation=((lIl1IIIIl1 == lI111II1111("\187\165\77",21)) and (- 90)) or 90;
lIlIlI1l1Il1l.Size=UDim2.new(1,0,0,26);
lIlIlI1l1Il1l.Position=((lIl1IIIIl1 == lI111II1111("\126\144\110",113)) and UDim2.new(0,0,0,lI1lI1II1l11 - 26)) or UDim2.new(0,0,0,0) end;

ll111IIl1l11I(l11l1II1,(l1Il1l1I1l and lIIIlI1llI) or lIIl1l1llIIll,{Position=UDim2.new(0,ll111lll,0,llI111I1I1l11),Size=UDim2.new(0,lllIl1II1,0,lI1lI1II1l11)});
return  end;

local l1lIII11I=math.clamp(lI1lIllIIlI,12,l1ll1l1lII.Y - (l1llI1l1I + 12));
local l1lllIllIllII=self.Settings.buttonSide;
if not l1Il1l1I1l then 
l1lllIllIllII=(((llIl1II1l + (lII111111l1 / 2)) < (l1ll1l1lII.X / 2)) and lI111II1111("\214\42\200\61",193)) or lI111II1111("\169\248\195\15\2",100);
self.Settings.buttonSide=l1lllIllIllII end;

local ll1ll1Il1II=((l1lllIllIllII == lI111II1111("\51\63\235\24",133)) and 16) or (l1ll1l1lII.X - (lII111111l1 + 16));
ll111IIl1l11I(l11l1II1,(l1Il1l1I1l and lIIIlI1llI) or lIIl1l1llIIll,{Position=UDim2.new(0,ll1ll1Il1II,0,l1lIII11I)}) end;


function lllll11I111:_applyBlur() 
local l11llIl1l1I=workspace.CurrentCamera;
if not l11llIl1l1I then 
return  end;

local lll1111lI1Il=(self.Settings.blur and self._visible) and (lIII1lIIl1l1.Window == self);
if lll1111lI1Il then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1I11lll(lI111II1111("\138\240\60\198\6\127\90\138\109\144",192),{Name=lI111II1111("\38\128\160\14\87\117\136\116\45\38\200\46",93),Size=0,Parent=l11llIl1l1I}) end;

ll111IIl1l11I(self._blur,l11l1lll,{Size=14}) elseif self._blur then 

local ll1I11I1I1I11=self._blur;
self._blur=nil;
ll111IIl1l11I(ll1I11I1I1I11,llllllI111l1,{Size=0});
task.delay(0.2,function() 
ll1I11I1I1I11:Destroy() end) end end;




function lllll11I111:SetOpacity(l1llllI11I) 
self.Settings.opacity=l1llllI11I;
self:_applyGlass() end;



function lllll11I111:_clampToScreen() 
local l11llIIlIllIl=self.Main;
local l1Il1Il1Il=lIlI1IIIII();
local lIII1lI11Il1=l11llIIlIllIl.AbsoluteSize;
local l1111l1111l=lIII1lI11Il1 / 2;

local l111llI1II=l11llIIlIllIl.Position;
local llIl11IIlI=(l111llI1II.X.Scale * l1Il1Il1Il.X) + l111llI1II.X.Offset;
local ll1llII1IllI=(l111llI1II.Y.Scale * l1Il1Il1Il.Y) + l111llI1II.Y.Offset;
local ll11llIl=math.clamp(llIl11IIlI,math.min(l1111l1111l.X + 6,l1Il1Il1Il.X / 2),math.max((l1Il1Il1Il.X - l1111l1111l.X) - 6,l1Il1Il1Il.X / 2));
local lI11lIIII1I=math.clamp(ll1llII1IllI,math.min(l1111l1111l.Y + 6,l1Il1Il1Il.Y / 2),math.max((l1Il1Il1Il.Y - l1111l1111l.Y) - 6,l1Il1Il1Il.Y / 2));
if (((math.abs(ll11llIl - llIl11IIlI) > 0.5) or (math.abs(lI11lIIII1I - ll1llII1IllI) > 0.5)) or (l111llI1II.X.Scale ~= 0)) or (l111llI1II.Y.Scale ~= 0) then 
ll111IIl1l11I(l11llIIlIllIl,l11l1lll,{Position=UDim2.new(0,ll11llIl,0,lI11lIIII1I)}) end end;




function lllll11I111:_applyGlass() 
local l1l11Il11II=lIII1lIIl1l1.GlassOn;
local llllllll=self.Settings.opacity or 0.97;
local lIl1Il11l11=(l1l11Il11II and (1 - (llllllll * (1 - (0.5 * lIII1lIIl1l1.GlassStrength))))) or (1 - llllllll);
self.Main.BackgroundTransparency=lIl1Il11l11;
if self._sheen then 
self._sheen.Visible=l1l11Il11II end;

if self._mainStroke then 
if l1l11Il11II then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIII1lIIl1l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlI111Ill={};
for lIlIlII1,llIII11I11Il1 in ipairs(lIII1lIIl1l1._glass) do 
local lII1l11llIl1,lIlI1ll1Il1=llIII11I11Il1[1],llIII11I11Il1[2];
if lII1l11llIl1.Parent then 
table.insert(lIlI111Ill,llIII11I11Il1);
local l1III1llIl1=lII1l11llIl1:GetAttribute(lI111II1111("\28\202\216\220\48\211\35",51)) or 0;
if (lII1l11llIl1.BackgroundTransparency < 0.99) or (l1III1llIl1 < 0.99) then 
lII1l11llIl1.BackgroundTransparency=lllI1IlIl1(l1III1llIl1,lIlI1ll1Il1) end end end;



lIII1lIIl1l1._glass=lIlI111Ill;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lllll11I111:SetGlass(l1lllIll1Il,l1lIl1lIIl1) 
lIII1lIIl1l1.GlassOn=l1lllIll1Il == true;
if l1lIl1lIIl1 then 
lIII1lIIl1l1.GlassStrength=math.clamp(l1lIl1lIIl1,0,1) end;

self:_applyGlass() end;


function lllll11I111:SetScale(l1l1I1II) 
self.Settings.scale=l1l1I1II;
if self._visible then 
ll111IIl1l11I(self._scale,l11l1lll,{Scale=l1l1I1II}) end end;



function lllll11I111:SetBlur(l1ll1llll) 
self.Settings.blur=l1ll1llll;
self:_applyBlur() end;


function lllll11I111:SetButtonSide(ll1lll1I11l) 
self.Settings.buttonSide=ll1lll1I11l;
self:_snapFloat(true) end;


function lllll11I111:SetNotifyPosition(lIl1111IIl) 
lIl1111IIl=(((lIl1111IIl == lI111II1111("\123\161\57\175\75",55)) or (lIl1111IIl == lI111II1111("\85\161\226\39\213\16",191))) and lIl1111IIl) or lI111II1111("\223\142\132",20);
self.Settings.notifyPos=lIl1111IIl;
local l1IllI1IIIl=self._notifyHolder;
if not l1IllI1IIIl then 
return  end;

local lI1Il1I1Il1=l1IllI1IIIl:FindFirstChildOfClass(lI111II1111("\82\34\0\98\92\242\130\122\187\90\62\26",107));
if lIl1111IIl == lI111II1111("\131\100\22\50\137",90) then 
l1IllI1IIIl.AnchorPoint,l1IllI1IIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1111IIl == lI111II1111("\57\126\80\147\153\113",228) then 

l1IllI1IIIl.AnchorPoint,l1IllI1IIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IllI1IIIl.AnchorPoint,l1IllI1IIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1Il1I1Il1 then 
lI1Il1I1Il1.VerticalAlignment=((lIl1111IIl == lI111II1111("\112\170\239\202\30\237",83)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lllll11I111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIII1lIIl1l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIII1lIIl1l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIIl11IIl=self._settingsButton;
if lIIIl11IIl then 
local l1II1l1Il11I=self.ActiveTab == self._settingsTab;
lIIIl11IIl.TextColor3=(l1II1l1Il11I and lIII1lIIl1l1.Theme.Accent) or lIII1lIIl1l1.Theme.SubText;
lIIIl11IIl.BackgroundTransparency=(l1II1l1Il11I and 0) or 1 end end;




function lllll11I111:Confirm(lIlI1l1lIl1,l111Illl11,lll1IlI1ll,lllllIlI1Il1) 
if self._confirm then 
self._confirm:Destroy() end;

local llIlI1l1l1IlI=ll1I11lll(lI111II1111("\147\27\94\119\168\120\23\2\214\54",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI111II1111("",119),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llIlI1l1l1IlI;
ll111IIl1l11I(llIlI1l1l1IlI,llllllI111l1,{BackgroundTransparency=0.4});
local lI1lIIIlll=ll1I11lll(lI111II1111("\168\118\204\44\72",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llIlI1l1l1IlI});






lllllll1l111(lI1lIIIlll,lI111II1111("\48\154\120\12\215\117\84\231\148\75\141\70\43\125\167\23",105),lI111II1111("\119\185\60\86\127\185\69\141\15\249",178));
l1I1IlI1lIlI(lI1lIIIlll,14);
l1IllII1I1lI1(lI1lIIIlll);
local lI111lll=ll1I11lll(lI111II1111("\64\68\247\139\92\204\50",158),{Scale=0.9,Parent=lI1lIIIlll});
ll111IIl1l11I(lI111lll,lIIl1l1llIIll,{Scale=1});
l11II1l1lI({Parent=lI1lIIIlll,Text=lIlI1l1lIl1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11II1l1lI({Parent=lI1lIIIlll,Text=l111Illl11 or lI111II1111("",126),Font=Enum.Font.Gotham,TextSize=12,Color=lI111II1111("\61\241\79\149\200\246\61",152),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1lIl11I1() 
llIlI1l1l1IlI:Destroy();
self._confirm=nil end;

local llII1lI1Ill11=ll1I11lll(lI111II1111("\156\234\219\110\0\210\50\197\160\132",253),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI111II1111("\166\105\129\238\205\247",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1lIIIlll});









lllllll1l111(llII1lI1Ill11,lI111II1111("\23\7\178\162\7\70\158\105\117\21\7\232\58\211\87\234",76),lI111II1111("\153\106\140\95\54\1\192",145));
lllllll1l111(llII1lI1Ill11,lI111II1111("\67\171\238\39\249\18\127\73\155\59",191),lI111II1111("\219\207\229\8",117));
l1I1IlI1lIlI(llII1lI1Ill11,10);
llII1lI1Ill11.MouseButton1Click:Connect(ll1lIl11I1);
local ll1IlI1lI1ll=ll1I11lll(lI111II1111("\193\232\92\28\255\85\163\193\239\45",30),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1IlI1ll or lI111II1111("\240\45\173",183),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIll1I11I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1lIIIlll});











l1I1IlI1lIlI(ll1IlI1lI1ll,10);
ll1IlI1lI1ll.MouseButton1Click:Connect(function() 
ll1lIl11I1();
lIl1I1IllIlI(lllllIlI1Il1) end);

llIlI1l1l1IlI.MouseButton1Click:Connect(ll1lIl11I1) end;






function lllll11I111:Tab(llllIl1I1) 
if type(llllIl1I1) == lI111II1111("\89\139\108\112\25\37",113) then 
llllIl1I1={Name=llllIl1I1} end;

local llI1IIl1l1II=setmetatable({},llI1l1lIlIl);
llI1IIl1l1II.Window=self;
llI1IIl1l1II.Name=llllIl1I1.Name or lI111II1111("\43\59\239",133);
llI1IIl1l1II.Hint=llllIl1I1.Hint or lI111II1111("",35);
llI1IIl1l1II.IconName=llllIl1I1.Icon or string.lower(llI1IIl1l1II.Name);
llI1IIl1l1II.Owner=llllIl1I1.Owner;
llI1IIl1l1II._sections={};

local llIlIII11l1l1=ll1I11lll(lI111II1111("\177\232\25\120\76\251\226\76\13\249\44\184\218\231",249),{Name=llI1IIl1l1II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllllll1l111(llIlIII11l1l1,lI111II1111("\65\248\9\104\124\203\217\83\104\134\67\168\192\215\54\235\14\100\153\164",9),lI111II1111("\102\174\56",55));
l11II11l1I1l(llIlIII11l1l1,6);
l1Il1II1Ill(llIlIII11l1l1,12,14,2,16);
llI1IIl1l1II._page=llIlIII11l1l1;

if self._phone then 
self:_addTile(llI1IIl1l1II,llllIl1I1);
if llllIl1I1.Settings then 
self._settingsTab=llI1IIl1l1II else 

table.insert(self.Tabs,llI1IIl1l1II) end;

return llI1IIl1l1II end;


if llllIl1I1.Settings then 
self._settingsTab=llI1IIl1l1II;
llllIl1I1.Icon=llllIl1I1.Icon or lI111II1111("\40\84\112\179\127\146\2\234",196) end;


local lIl1I11l=ll1I11lll(lI111II1111("\77\157\118\227\13\70\112\199\248\32",7),{Size=UDim2.new(1,0,0,40),Text=lI111II1111("",13),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llllIl1I1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllllll1l111(lIl1I11l,lI111II1111("\16\196\216\245\54\210\41\154\105\15\15\100\67\233\188\40",51),lI111II1111("\196\11\236\136\166\79",2));
l1I1IlI1lIlI(lIl1I11l,10);
local llIl1I11111=ll1I11lll(lI111II1111("\144\180\7\76\159\127\140\224",78),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl1I11l});
lllllll1l111(llIl1I11111,lI111II1111("\75\160\143\53\112",61),lI111II1111("\191\119\254\20\83\106",8));

local l1IlII1l1II=ll1I11lll(lI111II1111("\116\201\58\74\21",41),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIl1I11l});





lllllll1l111(l1IlII1l1II,lI111II1111("\53\143\213\24\253\239\156\179\103\140\125\200\51\76\6\240",223),lI111II1111("\108\115\199\253\57",174));
l1I1IlI1lIlI(l1IlII1l1II,9);
local l1IIl1IlI1=ll1I11lll(lI111II1111("\244\73\186\202\149",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlII1l1II});
l1I1IlI1lIlI(l1IIl1IlI1,9);
l1l1I1lIl(l1IIl1IlI1,45);
local llIIlllI,l1l11I11I=ll1l1IIlI1ll(l1IlII1l1II,llllIl1I1.Icon or string.lower(llI1IIl1l1II.Name),14,lI111II1111("\72\4\38\211\51\196\81",132));
llIIlllI.AnchorPoint=Vector2.new(0.5,0.5);
llIIlllI.Position=UDim2.new(0.5,0,0.5,0);
llIIlllI.ZIndex=2;
llI1IIl1l1II._tileFill=l1IIl1IlI1;
local llIllIlll1IIl=l11II1l1lI({Parent=lIl1I11l,Text=llI1IIl1l1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI111II1111("\230\152\38\92\184\120\131",62)});








llIllIlll1IIl.Visible=not self._railOnly;

local lIl1lIIllI=ll1I11lll(lI111II1111("\252\29\239\4\98",225),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1I11l});







l1I1IlI1lIlI(lIl1lIIllI,2);
l1l1I1lIl(lIl1lIIllI,90);

local llll1111=ll1I11lll(lI111II1111("\211\255\69\5\216",30),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIl1I11l});







l1I1IlI1lIlI(llll1111,9);
l1l1I1lIl(llll1111);
local lII11IIlll=l11II1l1lI({Parent=llll1111,Text=lI111II1111("",58),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111II1111("\112\116\140\79\153\6\237\155",197)});








if self._railOnly then 
llll1111.AnchorPoint=Vector2.new(1,0);
llll1111.Position=UDim2.new(1,- 2,0,3) end;


llI1IIl1l1II._button,llI1IIl1l1II._glyph,llI1IIl1l1II._glyphProp,llI1IIl1l1II._name=lIl1I11l,llIIlllI,l1l11I11I,llIllIlll1IIl;
llI1IIl1l1II._bar,llI1IIl1l1II._badge,llI1IIl1l1II._badgeText=lIl1lIIllI,llll1111,lII11IIlll;
llI1IIl1l1II._ring=llIl1I11111;
lIl1I11l.MouseButton1Click:Connect(function() 
self:SelectTab(llI1IIl1l1II) end);

lIl1I11l.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1IIl1l1II then 
ll111IIl1l11I(lIl1I11l,llllllI111l1,{BackgroundTransparency=0.93}) end end);


lIl1I11l.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1IIl1l1II then 
ll111IIl1l11I(lIl1I11l,llllllI111l1,{BackgroundTransparency=1}) end end);



if llllIl1I1.Settings then 
return llI1IIl1l1II end;

table.insert(self.Tabs,llI1IIl1l1II);
if not self.ActiveTab then 
self:SelectTab(llI1IIl1l1II) end;

return llI1IIl1l1II end;


function lllll11I111:_styleTab(llll11IIII11,lIlll1lI1I1,l11l1I11I1Il) 
if not llll11IIII11._button then 
return  end;

local ll1111I11l=(l11l1I11I1Il and lIIIlI1llI) or llllllI111l1;
ll111IIl1l11I(llll11IIII11._button,ll1111I11l,{BackgroundTransparency=(lIlll1lI1I1 and 0.86) or 1});
ll111IIl1l11I(llll11IIII11._bar,(l11l1I11I1Il and lIIIlI1llI) or lIIl1l1llIIll,{Size=UDim2.new(0,3,0,(lIlll1lI1I1 and 20) or 0)});
if llll11IIII11._ring then 
ll111IIl1l11I(llll11IIII11._ring,ll1111I11l,{Transparency=(lIlll1lI1I1 and 0.25) or 1}) end;

llll11IIII11._name.TextColor3=(lIlll1lI1I1 and lIII1lIIl1l1.Theme.Text) or lIII1lIIl1l1.Theme.SubText;
llll11IIII11._glyph[llll11IIII11._glyphProp]=(lIlll1lI1I1 and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.SubText;
if llll11IIII11._tileFill then 
ll111IIl1l11I(llll11IIII11._tileFill,ll1111I11l,{BackgroundTransparency=(lIlll1lI1I1 and 0) or 1}) end end;



function lllll11I111:SelectTab(lllI1I1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lllI1I1l);
return  end;

if self._search.Text ~= lI111II1111("",239) then 
self._search.Text=lI111II1111("",245) end;

local l11Ill11lll=self.ActiveTab;
if l11Ill11lll and (l11Ill11lll ~= lllI1I1l) then 
l11Ill11lll._page.Visible=false;
self:_styleTab(l11Ill11lll,false) end;

self.ActiveTab=lllI1I1l;
self._results.Visible=false;
lllI1I1l._page.Visible=true;
if l11Ill11lll ~= lllI1I1l then 
lllI1I1l._page.Position=UDim2.new(0,14,0,40);
ll111IIl1l11I(lllI1I1l._page,l11l1lll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lllI1I1l,true);
self._pageTitle.Text=lllI1I1l.Name;
self._pageHint.Text=self:_hintFor(lllI1I1l);
self:_refreshChrome() end;



function lllll11I111:_hintFor(l1I1I1l1) 
local llIII111=((self._tabCounts and l1I1I1l1) and self._tabCounts[l1I1I1l1]) or 0;
if llIII111 > 0 then 
return llIII111 .. lI111II1111("\11\46\122",180) end;

return (l1I1I1l1 and l1I1I1l1.Hint) or lI111II1111("",8) end;




local lllI1I1lI11I={width=284,colors={home={llIll1I11I(255,122,122),llIll1I11I(196,38,59)},player={llIll1I11I(255,95,162),llIll1I11I(194,29,107)},vehicle={llIll1I11I(255,154,77),llIll1I11I(224,69,31)},game={llIll1I11I(110,168,255),llIll1I11I(59,70,214)},teleport={llIll1I11I(59,227,195),llIll1I11I(15,143,154)},visual={llIll1I11I(181,123,255),llIll1I11I(106,47,214)},camera={llIll1I11I(74,69,82),llIll1I11I(27,24,32)},misc={llIll1I11I(255,210,77),llIll1I11I(217,139,11)},music={llIll1I11I(143,226,87),llIll1I11I(33,150,83)},server={llIll1I11I(79,209,255),llIll1I11I(27,111,214)},settings={llIll1I11I(154,160,170),llIll1I11I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIll1I11I(155,123,255),llIll1I11I(79,120,255)},folderPal={llIll1I11I(96,98,118),llIll1I11I(54,56,72)},searchPal={llIll1I11I(154,160,170),llIll1I11I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI111II1111("\177\251\3\114\82\242\248",249),llIll1I11I(28,25,40),llIll1I11I(8,7,14)},{lI111II1111("\200\83\102\167",173),llIll1I11I(74,13,46),llIll1I11I(20,3,12)},{lI111II1111("\38\104\176\121\143\107\253\61",244),llIll1I11I(18,58,138),llIll1I11I(5,10,28)},{lI111II1111("\117\194\151\80\177",159),llIll1I11I(0,0,0),llIll1I11I(0,0,0)},{lI111II1111("\89\202\225\37\96\182",45),llIll1I11I(40,18,84),llIll1I11I(6,28,48)},{lI111II1111("\119\252\214\75\28",13),llIll1I11I(10,52,88),llIll1I11I(2,8,20)},{lI111II1111("\244\107\40\208\47\217",15),llIll1I11I(104,34,70),llIll1I11I(18,8,30)},{lI111II1111("\238\58\191\55\215\170\160\6",183),llIll1I11I(52,54,62),llIll1I11I(12,13,16)},{lI111II1111("\78\194\61\82\32\243\138\48\97",25),llIll1I11I(12,13,21),llIll1I11I(2,3,7)},{lI111II1111("\252\32\116\80\209\67\143\253\4\126\69\223",211),llIll1I11I(20,9,11),llIll1I11I(2,1,2)}}};


































lIII1lIIl1l1.PhoneWallColors={};
for l1IIlll1l,lIlI11l1l1 in ipairs(lllI1I1lI11I.walls) do 
lIII1lIIl1l1.PhoneWallColors[lIlI11l1l1[1]]={lIlI11l1l1[2],lIlI11l1l1[3]} end;

lIII1lIIl1l1.PhoneWalls={lI111II1111("\171\47\27\143\192\18\229",205),lI111II1111("\222\114\141\226\176\99\122\192\241",137),lI111II1111("\128\65\162\79\109\45\128\179\27\89\144\144",56),lI111II1111("\73\148\123\250",7),lI111II1111("\234\119\34\205\35\202\171\226",15),lI111II1111("\140\72\172\66\38",56),lI111II1111("\68\157\125\2\58\218",130),lI111II1111("\122\14\161\233\51",190),lI111II1111("\146\72\47\25\136\177",74),lI111II1111("\88\72\140\124\114\234\23\106",229)};
local l1l1lII1IIl11=Color3.new(1,1,1);
local l1l11IlIlIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1lIIlIl(llIlll1llll,l11l11IllI,lIlIlIIll) 
local lIIIII1l=ll1I11lll(lI111II1111("\36\121\138\250\197",121),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l11IllI,ZIndex=lIlIlIIll,Parent=llIlll1llll});
ll1I11lll(lI111II1111("\7\236\250\237\33\197\37\155\85\10\56\98\64\197\161\117\177\65\57\15\200\94\162",51),{AspectRatio=1,Parent=lIIIII1l});
local function l1lI11I11(llI1l11IIIII,lIIIl1l11,lI11I111Il,l1I1I1l1I1,llIIIll1lI) 
local ll1lIll11IIIl=ll1I11lll(lI111II1111("\143\90\159\10\250",215),{BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,Position=UDim2.new(llI1l11IIIII,0,lIIIl1l11,0),Size=UDim2.new(lI11I111Il,0,l1I1I1l1I1,0),ZIndex=lIlIlIIll,Parent=lIIIII1l});
if llIIIll1lI then 
ll1I11lll(lI111II1111("\110\24\39\200\68\178\32\203",164),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIll11IIIl}) end end;


l1lI11I11(0.10,0.60,0.30,0.30,true);
l1lI11I11(0.52,0.50,0.30,0.30,true);
l1lI11I11(0.36,0.14,0.07,0.62,false);
l1lI11I11(0.78,0.04,0.07,0.62,false);
l1lI11I11(0.36,0.04,0.49,0.16,false);
return lIIIII1l end;


local function lll1II1II(l1IIlll1ll,l1l1I1I11ll,l1IIl11I,llIIlIIll1l1l) 
if l1l1I1I11ll == lI111II1111("\70\167\202\249\123\253\3\140\126\248",67) then 
return lll1lIIlIl(l1IIlll1ll,l1IIl11I,llIIlIIll1l1l) end;

if (type(l1l1I1I11ll) == lI111II1111("\241\95\185\222\238\80",153)) and string.find(l1l1I1I11ll,lI111II1111("\186\237\219\123\49\212\35\197",253)) then 
return ll1I11lll(lI111II1111("\56\0\112\93\248\249\77\18\208\52",250),{BackgroundTransparency=1,Image=l1l1I1I11ll,ImageColor3=l1l1lII1IIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIl11I,ZIndex=llIIlIIll1l1l,Parent=l1IIlll1ll}) end;











local l1lIlI11lI=ll1I11lll(lI111II1111("\43\63\245\24\246\66\161\202\228",133),{BackgroundTransparency=1,Text=l1l1I1I11ll or lI111II1111("\194\99\80",246),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1lII1IIl11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIl11I,ZIndex=llIIlIIll1l1l,Parent=l1IIlll1ll});











return l1lIlI11lI end;


function lllll11I111:_buildPhone(l11llI11l1I) 
local l11I1l1II,l1lllI11lIlll=self.Main,self.Settings;
self._phone=true;
l1lllI11lIlll.phoneWall=l1lllI11lIlll.phoneWall or lI111II1111("\246\134\41\28\162\225\18",188);
l1lllI11lIlll.phoneTiles=l1lllI11lIlll.phoneTiles or lI111II1111("\49\148\119\8\194\98\95",105);
for ll1ll11l1l1I,l1II1II11 in ipairs(l11llI11l1I) do 
l1II1II11.Visible=false end;

self._topbar=l11llI11l1I[1];
local llIIIII1ll1I1=lIlI1IIIII();
local l1111ll1II1I1=llIIIII1ll1I1.Y - 20;
local l11IIlI1=math.min(lllI1I1lI11I.width,llIIIII1ll1I1.X - 24,math.floor(l1111ll1II1I1 * 0.86));
local l111l1lI=math.min(l1111ll1II1I1,math.floor(l11IIlI1 * 1.9));
local l1I1IllI1lIII=l111l1lI < 520;

local ll11lII1I1=62;
local lI11IIlIII1l1=40;
local lllII11Il111l=(((((l111l1lI - 46) - lI11IIlIII1l1) - 24) - 14) - ll11lII1I1) - 6;
local lIllI1Il11,lI1lIlIII1II1=4,0;
for l1I111IIl11l=4,6 do 
lIllI1Il11=l1I111IIl11l;
lI1lIlIII1II1=math.floor(((l11IIlI1 - 28) - ((l1I111IIl11l - 1) * 8)) / l1I111IIl11l);
if (math.ceil(6 / l1I111IIl11l) * (lI1lIlIII1II1 + 32)) <= lllII11Il111l then 
break end end;


if l1I1IllI1lIII then 
l111l1lI=math.min(l111l1lI,math.max(260,(((((46 + lI11IIlIII1l1) + (math.ceil(6 / lIllI1Il11) * (lI1lIlIII1II1 + 32))) + 14) + ll11lII1I1) + 6) + 24)) end;

l11I1l1II.Size=UDim2.new(0,l11IIlI1,0,l111l1lI);
local lIlIIllII=l11I1l1II:FindFirstChildOfClass(lI111II1111("\240\191\2\22\162\234\4\254",188));
if lIlIIllII then 
lIlIIllII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIllll11=ll1I11lll(lI111II1111("\86\108\202\158\92\211\16\71\111\182\98",158),{Name=lI111II1111("\63\142\175\22\82\102\150\116\29",93),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11I1l1II});
ll1I11lll(lI111II1111("\50\151\197\12\248\3\102\164",207),{CornerRadius=UDim.new(0,32),Parent=llIllll11});

local l1IllI1l1I=ll1I11lll(lI111II1111("\244\73\186\202\149",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=- 3,Parent=llIllll11});
self._wallGrad=ll1I11lll(lI111II1111("\224\207\118\27\161\240\56\217\21\101",172),{Rotation=90,Parent=l1IllI1l1I});
local llll11I1IlII=ll1I11lll(lI111II1111("\57\40\236\1\223",133),{Name=lI111II1111("\100\222\158\86\168\56\64",159),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIllll11});
self._spheres=llll11I1IlII;
local function lll1I1ll1II(llI1I11II1,lII1IlIlll,llll11lII11,ll1II11l,llII1IIIlI,lll11I111,lI1l1l1l) 
local lIIl11Il1Ill=ll1I11lll(lI111II1111("\248\38\188\92\24",72),{Size=UDim2.new(0,llll11lII11,0,llll11lII11),Position=UDim2.new(0,llI1I11II1,0,lII1IlIlll),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=llll11I1IlII});
ll1I11lll(lI111II1111("\119\156\232\225\51\254\19\141",67),{CornerRadius=UDim.new(1,0),Parent=lIIl11Il1Ill});
ll1I11lll(lI111II1111("\85\138\85\130\24\241\112\87\235\201",214),{Color=ColorSequence.new(ll1II11l,llII1IIIlI),Rotation=60,Parent=lIIl11Il1Ill});
ll1I11lll(lI111II1111("\124\129\13\179\77\44\63\134",55),{Color=lll11I111,Thickness=1.6,Transparency=lI1l1l1l,Parent=lIIl11Il1Ill}) end;

lll1I1ll1II(l11IIlI1 - 170,- 150,300,llIll1I11I(98,90,136),llIll1I11I(15,13,24),llIll1I11I(216,208,255),0.65);
lll1I1ll1II(- 230,l111l1lI - 250,420,llIll1I11I(14,13,22),llIll1I11I(10,9,18),llIll1I11I(111,140,255),0.4);
lll1I1ll1II(l11IIlI1 - 120,l111l1lI - 90,330,llIll1I11I(42,111,192),llIll1I11I(5,7,15),llIll1I11I(154,208,255),0.35);

local function lll1I1l1I11l(llIl111IlIlI,ll11IlIlI1l1,lll11lII1,lI1II11II1I1,lI11Il1l,lllII11lI11l,ll1lI11IIl,lIIIlIII1IIll,ll11llI1II111,l1IIIlII1l1) 
local l11I1lI1l1lI1=ll1I11lll(lI111II1111("\167\111\0\39\104",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11IIlI1 * llIl111IlIlI,0,l111l1lI * ll11IlIlI1l1),Size=UDim2.new(0,lll11lII1,0,lI1II11II1I1),Rotation=lI11Il1l,BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=llll11I1IlII});
ll1I11lll(lI111II1111("\157\213\10\219\49\119\89\157",192),{CornerRadius=UDim.new(0.5,0),Parent=l11I1lI1l1lI1});
ll1I11lll(lI111II1111("\64\68\227\154\92\196\62\80\110\183",158),{Color=ColorSequence.new(lllII11lI11l,ll1lI11IIl),Rotation=60,Parent=l11I1lI1l1lI1});
ll1I11lll(lI111II1111("\160\100\215\188\111\175\92\48",126),{Color=lIIIlIII1IIll,Thickness=l1IIIlII1l1,Transparency=ll11llI1II111,Parent=l11I1lI1l1lI1}) end;

lll1I1l1I11l(0.62,0.26,l11IIlI1 * 0.3,l11IIlI1 * 0.8,- 38,llIll1I11I(40,36,56),llIll1I11I(110,100,150),llIll1I11I(200,192,240),0.5,1.4);
lll1I1l1I11l(0.58,0.74,l11IIlI1 * 0.36,l11IIlI1 * 0.95,35,llIll1I11I(30,28,90),llIll1I11I(62,58,160),llIll1I11I(130,150,255),0.15,2);
lll1I1l1I11l(0.6,0.74,l11IIlI1 * 0.32,l11IIlI1 * 0.88,35,llIll1I11I(30,28,90),llIll1I11I(40,38,120),llIll1I11I(190,205,255),0.55,1);



local l11I1I1lll111=ll1I11lll(lI111II1111("\86\161\67\173\12",198),{Name=lI111II1111("\212\86\101\175\214\54\196\42",173),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIllll11});
local l11IIll1ll,l11II1lIII1Il={},{};
local function lll11II11(lIIlI111l,llI1I1lII,l111111l,l1llIlll1I1Il,l1I11I1Il,l1IlI1lIII1I,l1III1lI11,l11lll1l,lI1I1Il1) 
local lIlll1II111=ll1I11lll(lI111II1111("\100\167\202\227\36",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIlI111l,0,llI1I1lII,0),Size=UDim2.new(0,l111111l,0,l111111l),BackgroundTransparency=1,ZIndex=- 2,Parent=l11I1I1lll111});
for lIl1IIll1111=1,6 do 
local ll1lI11I1I=1 - ((lIl1IIll1111 - 1) * 0.15);
local ll11ll1lII1I=ll1I11lll(lI111II1111("\109\51\117\186\67",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1lI11I1I,0,ll1lI11I1I,0),BackgroundColor3=l1llIlll1I1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1II111});
ll1I11lll(lI111II1111("\158\232\247\24\244\2\144\155",84),{CornerRadius=UDim.new(0.5,0),Parent=ll11ll1lII1I}) end;

table.insert(l11IIll1ll,{f=lIlll1II111,fx=lIIlI111l,fy=llI1I1lII,ax=l1I11I1Il,ay=l1IlI1lIII1I,sx=l1III1lI11,sy=l11lll1l,ph=lI1I1Il1}) end;

lll11II11(0.25,0.22,l11IIlI1 * 0.95,llIll1I11I(70,82,190),0.07,0.04,0.21,0.17,0);
lll11II11(0.82,0.62,l11IIlI1 * 1.05,llIll1I11I(30,130,160),0.06,0.05,0.16,0.2,2);
lll11II11(0.35,0.92,l11IIlI1 * 0.9,llIll1I11I(110,70,170),0.08,0.03,0.14,0.19,4);
local llII1IlIIIIl1=ll1I11lll(lI111II1111("\41\56\220\49\207",149),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1I1lll111});
ll1I11lll(lI111II1111("\21\202\21\194\88\177\176\151\43\9",150),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llII1IlIIIIl1});
local lII1IIlI1=ll1I11lll(lI111II1111("\252\29\239\4\98",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11IIlI1 * 0.26,0,l111l1lI * 1.8),Rotation=24,BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1I1lll111});
ll1I11lll(lI111II1111("\60\193\217\117\158\231\253\70\105\202",119),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1IIlI1});
local l1ll1lIIllI1=Random.new(7);
for lIl11IIl=1,18 do 
local lIIIlI1IlllI=l1ll1lIIllI1:NextInteger(2,3);
local l1I1IIIlI1=ll1I11lll(lI111II1111("\35\250\14\96\77",226),{Position=UDim2.new(l1ll1lIIllI1:NextNumber(0.04,0.96),0,l1ll1lIIllI1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIIlI1IlllI,0,lIIIlI1IlllI),BackgroundColor3=l1l1lII1IIl11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1I1lll111});
ll1I11lll(lI111II1111("\237\165\122\203\33\71\105\141",176),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIIlI1});
table.insert(l11II1lIII1Il,{f=l1I1IIIlI1,sp=l1ll1lIIllI1:NextNumber(0.5,1.6),ph=l1ll1lIIllI1:NextNumber(0,6.28)}) end;

self._live=l11I1I1lll111;
self._liveStep=function(l1lllI111lI) 
for ll11lIl1,lI11IIl11Il in ipairs(l11IIll1ll) do 
lI11IIl11Il.f.Position=UDim2.new(lI11IIl11Il.fx + (lI11IIl11Il.ax * math.sin((l1lllI111lI * lI11IIl11Il.sx) + lI11IIl11Il.ph)),0,lI11IIl11Il.fy + (lI11IIl11Il.ay * math.cos((l1lllI111lI * lI11IIl11Il.sy) + lI11IIl11Il.ph)),0) end;

for ll1111l1III1,lI1l1lll11ll in ipairs(l11II1lIII1Il) do 
lI1l1lll11ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lllI111lI * lI1l1lll11ll.sp) + lI1l1lll11ll.ph)))) end;

local lI1lI1l1l=(l1lllI111lI % 11) / 11;
lII1IIlI1.Position=UDim2.new(((lI1lI1l1l < 0.55) and ((- 0.3) + (1.6 * (lI1lI1l1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIIIlI1=ll1I11lll(lI111II1111("\67\79\245\149\72",142),{Name=lI111II1111("\151\93\161\57\204\154\182\16\34\103\34",199),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIllll11});
local l1IlI11l,l1l1llIIllIl=llIll1I11I(255,48,32),llIll1I11I(255,150,120);
local llIllI1IIlIl,lIlI1lIl1={},{};
local function l1l11ll1II1(l1IIl1llI,l1IIIl11ll1,llllIl11,l1I1Illl1lI) 
local llIll1l1I,l1ll1lllIl=(llllIl11 - l1IIl1llI) * l11IIlI1,(l1I1Illl1lI - l1IIIl11ll1) * l111l1lI;
local lIIlIIlIlI=math.sqrt((llIll1l1I * llIll1l1I) + (l1ll1lllIl * l1ll1lllIl));
local l1llllll=math.deg(math.atan2(l1ll1lllIl,llIll1l1I));
for ll11l11I11Il1,lI1IlIlI11I in ipairs({{13,0.94,l1IlI11l},{5,0.8,l1IlI11l},{1.8,0.05,l1l1llIIllIl}}) do 
local lI1lIl1III1=ll1I11lll(lI111II1111("\94\205\242\39\119",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1IIl1llI + llllIl11) / 2) * l11IIlI1,0,((l1IIIl11ll1 + l1I1Illl1lI) / 2) * l111l1lI),Size=UDim2.new(0,lIIlIIlIlI + (lI1IlIlI11I[1] * 0.4),0,lI1IlIlI11I[1]),Rotation=l1llllll,BackgroundColor3=lI1IlIlI11I[3],BackgroundTransparency=lI1IlIlI11I[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIIIlI1});
ll1I11lll(lI111II1111("\234\211\14\195\8\141\102\29",69),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIl1III1}) end;

return lIIlIIlIlI,l1llllll end;

local function lll1I1lll(l1ll1IlI1IIII,lI11lI1I,lI1IIII11ll1,ll1l111IlIlll) 
for lll11l11II1I=1,(lI11lI1I and 2) or 1 do 
local l1IIIlll1,lllIl1lI,lIIlI1llI={},{},0;
for lll1I11lIlIl,l11I111IllIl in ipairs(l1ll1IlI1IIII) do 
table.insert(l1IIIlll1,{((lll11l11II1I == 2) and (1 - l11I111IllIl[1])) or l11I111IllIl[1],l11I111IllIl[2]}) end;

for l1IIIllI=1,(# l1IIIlll1) - 1 do 
local lllI1IlIl,l1II1Il111l1=l1l11ll1II1(l1IIIlll1[l1IIIllI][1],l1IIIlll1[l1IIIllI][2],l1IIIlll1[l1IIIllI + 1][1],l1IIIlll1[l1IIIllI + 1][2]);
table.insert(lllIl1lI,{a=l1IIIlll1[l1IIIllI],b=l1IIIlll1[l1IIIllI + 1],len=lllI1IlIl,ang=l1II1Il111l1,from=lIIlI1llI});
lIIlI1llI=lIIlI1llI + lllI1IlIl end;

local l1I1IIll=ll1I11lll(lI111II1111("\129\217\237\38\10",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIIIlI1});
ll1I11lll(lI111II1111("\240\191\2\22\162\234\4\254",188),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIll});
local llIIIIll1I1=ll1I11lll(lI111II1111("\174\29\34\151\199",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1IlI11l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1I1IIll});
ll1I11lll(lI111II1111("\231\12\88\81\131\110\131\253",211),{CornerRadius=UDim.new(0.5,0),Parent=llIIIIll1I1});
table.insert(llIllI1IIlIl,{f=l1I1IIll,segs=lllIl1lI,total=lIIlI1llI,speed=lI1IIII11ll1,phase=ll1l111IlIlll + ((lll11l11II1I - 1) * 0.5)}) end end;


lll1I1lll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lll1I1lll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lll1I1lll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lll1I1lll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lll1I1lll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lll1I1lll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIlI11ll1Il(lIlIlll111l,lIlll1Il1II,lI1lIllIl1,lI1IIIIl) 
local lI1III1ll11l1=ll1I11lll(lI111II1111("\35\196\96\84\245",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIlll111l * l11IIlI1,0,lIlll1Il1II * l111l1lI),Size=UDim2.new(0,lI1lIllIl1,0,lI1lIllIl1),BackgroundColor3=llIll1I11I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIIIlI1});
ll1I11lll(lI111II1111("\165\122\129\79\187\75\44\16",38),{CornerRadius=UDim.new(0.5,0),Parent=lI1III1ll11l1});
ll1I11lll(lI111II1111("\192\196\119\28\207\79\188\208",30),{Color=llIll1I11I(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1III1ll11l1});
local lllll1I11I=ll1I11lll(lI111II1111("\95\138\111\250\42",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1IIIIl and llIll1I11I(255,60,30)) or llIll1I11I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1ll11l1});
ll1I11lll(lI111II1111("\138\179\110\163\40\173\70\61",37),{CornerRadius=UDim.new(0.5,0),Parent=lllll1I11I});
local l1II11llIl=ll1I11lll(lI111II1111("\243\244\80\4\165",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1IIIIl and 2.6) or 1.6,0,(lI1IIIIl and 2.6) or 1.6,0),BackgroundColor3=l1IlI11l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1III1ll11l1});
ll1I11lll(lI111II1111("\112\84\247\247\63\222\34\87",174),{CornerRadius=UDim.new(0.5,0),Parent=l1II11llIl});
table.insert(lIlI1lIl1,{d=lI1III1ll11l1,halo=l1II11llIl,inner=lllll1I11I,glow=lI1IIIIl,size=lI1lIllIl1}) end;

llIlI11ll1Il(0.5,0.03,l11IIlI1 * 0.1,false);
llIlI11ll1Il(0.5,0.27,l11IIlI1 * 0.16,false);
llIlI11ll1Il(0.5,0.88,l11IIlI1 * 0.22,false);
llIlI11ll1Il(0.5,0.52,l11IIlI1 * 0.14,true);
local lIIll1ll1I=ll1I11lll(lI111II1111("\222\190\120\169\86",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=- 3,Parent=llIIIlI1});
ll1I11lll(lI111II1111("\80\116\211\138\76\180\78\32\126\167",142),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIIll1ll1I});
self._neon=llIIIlI1;
self._neonStep=function(lI1I11l11111) 
for lIIlll1IIlI1l,llllI1lIIl in ipairs(llIllI1IIlIl) do 
local llII1lll1lll=((lI1I11l11111 * llllI1lIIl.speed) + (llllI1lIIl.phase * llllI1lIIl.total)) % (llllI1lIIl.total * 1.6);
if llII1lll1lll > llllI1lIIl.total then 
llllI1lIIl.f.Visible=false else 

llllI1lIIl.f.Visible=true;
for l1l1IIlII1,l1lI11l1ll1 in ipairs(llllI1lIIl.segs) do 
if llII1lll1lll <= (l1lI11l1ll1.from + l1lI11l1ll1.len) then 
local lI11llll1lIl=(llII1lll1lll - l1lI11l1ll1.from) / l1lI11l1ll1.len;
llllI1lIIl.f.Position=UDim2.new(0,(l1lI11l1ll1.a[1] + ((l1lI11l1ll1.b[1] - l1lI11l1ll1.a[1]) * lI11llll1lIl)) * l11IIlI1,0,(l1lI11l1ll1.a[2] + ((l1lI11l1ll1.b[2] - l1lI11l1ll1.a[2]) * lI11llll1lIl)) * l111l1lI);
llllI1lIIl.f.Rotation=l1lI11l1ll1.ang;
break end end end end;




for lllIl1II1I1l,ll1llI1ll1lIl in ipairs(lIlI1lIl1) do 
local lI1llIIIll1Il=0.5 + (0.5 * math.sin((lI1I11l11111 * ((ll1llI1ll1lIl.glow and 2.2) or 1.1)) + lllIl1II1I1l));
ll1llI1ll1lIl.halo.BackgroundTransparency=(ll1llI1ll1lIl.glow and (0.93 - (0.2 * lI1llIIIll1Il))) or (0.95 - (0.05 * lI1llIIIll1Il));
if ll1llI1ll1lIl.glow then 
ll1llI1ll1lIl.inner.BackgroundColor3=llIll1I11I(255,40 + math.floor(40 * lI1llIIIll1Il),20);
ll1llI1ll1lIl.d.Size=UDim2.new(0,ll1llI1ll1lIl.size * (1 + (0.05 * lI1llIIIll1Il)),0,ll1llI1ll1lIl.size * (1 + (0.05 * lI1llIIIll1Il))) end end end;





local llI1l1llIll=ll1I11lll(lI111II1111("\104\182\12\236\136",216),{Name=lI111II1111("\33\143\122\19\197\116",105),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11I1l1II});
lll1Il1Il111I(llI1l1llIll,l11I1l1II,function() 
self:_clampToScreen() end);

local lIl1l1I1I=l11II1l1lI({Parent=llI1l1llIll,Text=lI111II1111("",71),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1I111II=ll1I11lll(lI111II1111("\30\126\184\105\150",80),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llI1l1llIll});
l1I1IlI1lIlI(l1I111II,12);
local lIl1l111Ill1=ll1I11lll(lI111II1111("\51\234\254\144\189",242),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIll1I11I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1I111II});
l1I1IlI1lIlI(lIl1l111Ill1,3);
local l1lIllIl11ll1=ll1I11lll(lI111II1111("\145\179\25\45\188\197\227\9\231",220),{BackgroundTransparency=1,Text=lI111II1111("",83),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1lII1IIl11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1I111II});
self._island,self._islandDot,self._islandText,self._phoneW=l1I111II,lIl1l111Ill1,l1lIllIl11ll1,l11IIlI1;
local lllII1IllIIl=ll1I11lll(lI111II1111("\243\123\62\215\8\216\183\226\54\214",15),{Text=lI111II1111("",44),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llI1l1llIll});
for ll1l1lI11=1,4 do 
ll1I11lll(lI111II1111("\168\118\204\44\72",24),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1l1lI11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1l1lI11 * 2)),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=21,Parent=llI1l1llIll}) end;

local l1IIlI11II=ll1I11lll(lI111II1111("\127\170\79\218\74",39),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llI1l1llIll});
l1I1IlI1lIlI(l1IIlI11II,3);
ll1I11lll(lI111II1111("\112\63\146\141\34\107\138\105",60),{Color=l1l1lII1IIl11,Transparency=0.5,Thickness=1,Parent=l1IIlI11II});
local l1lIlIlI=ll1I11lll(lI111II1111("\211\255\69\5\216",30),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=22,Parent=l1IIlI11II});
l1I1IlI1lIlI(l1lIlIlI,2);
self._statLabel=l11II1l1lI({Parent=llI1l1llIll,Text=lI111II1111("",32),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIIlI111II1=ll1I11lll(lI111II1111("\3\226\60\198\88\166\158\128\42\8\164",150),{Name=lI111II1111("\1\199\19\130",87),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11I1l1II});
self._home=lIIlI111II1;
self._homeScale=ll1I11lll(lI111II1111("\29\70\112\249\163\75\163",125),{Parent=lIIlI111II1});
local lIlIllI1=ll1I11lll(lI111II1111("\132\237\164\124\150\81\58\8\206\14\172\38\210\166",127),{Name=lI111II1111("\79\30\32\230\47",132),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlI111II1});
l11II11l1I1l(lIlIllI1,10);
l1Il1II1Ill(lIlIllI1,14,14,4,20);
local l11IIl1ll1=ll1I11lll(lI111II1111("\33\172\231\14\239",207),{Name=lI111II1111("\175\116\221\50\125\111\174\132",24),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIlI111II1});
local l1l11Il1ll11=ll1I11lll(lI111II1111("\47\250\255\106\154",119),{Name=lI111II1111("\217\207\115\123\193\134\72\140\58\86\97",140),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIIlI111II1});
self._pages,self._pageIdx={lIlIllI1,l11IIl1ll1,l1l11Il1ll11},2;

local function ll1l1IllllI(llIlIllIlII,lIll1llIlIlll) 
local l1lI1l11=ll1I11lll(lI111II1111("\89\72\140\97\127",229),{Size=UDim2.new(1,0,0,llIlIllIlII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIll1llIlIlll,Parent=lIlIllI1});
lllllll1l111(l1lI1l11,lI111II1111("\234\157\74\191\68\75\115\186\64\160\46\238\129\161\251\146",160),lI111II1111("\1\208\201\248\48\195\35",51));
l1I1IlI1lIlI(l1lI1l11,20);
ll1I11lll(lI111II1111("\213\10\193\4\139\122\242\215",86),{Color=l1l1lII1IIl11,Transparency=0.82,Thickness=1,Parent=l1lI1l11});
return l1lI1l11 end;

local lI1IIlII=ll1I11lll(lI111II1111("\63\234\15\154\138",103),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIllI1});
l11II1l1lI({Parent=lI1IIlII,Text=lI111II1111("\49\217\101\88\233",124),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11II1l1lI({Parent=lI1IIlII,Text=string.upper(os.date(lI111II1111("\255\78\194\41\66\22\149\97\224",129))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI111II1111("\166\179\19\253\101\44\229",236),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11llI1lIlI=ll1l1IllllI(82,1);
l11II1l1lI({Parent=l11llI1lIlI,Text=lI111II1111("\100\176\93\77\34\16\203\17",113),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1I1Il1lll1l1=l11II1l1lI({Parent=l11llI1lIlI,Text=lI111II1111("\61\36\71\127",250),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI111II1111("\47\231\78\164\195\250",152)});
local function ll11IIll1(lIl1l1lI111,l1II1llIIl) 
local llIIIl111=ll1I11lll(lI111II1111("\200\22\108\140\232",120),{Position=UDim2.new(lIl1l1lI111,((lIl1l1lI111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11llI1lIlI});
lllllll1l111(llIIIl111,lI111II1111("\99\188\194\225\42\23\179\245\11\236\44\98\68\116\136\59",170),lI111II1111("\28\35\151\205\9",222));
l1I1IlI1lIlI(llIIIl111,12);
l11II1l1lI({Parent=llIIIl111,Text=l1II1llIIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI111II1111("\70\120\198\188\88\216\35",158)});
return l11II1l1lI({Parent=llIIIl111,Text=lI111II1111("\95\214",105),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll11IIll1(0,lI111II1111("\241\171\143",219)),ll11IIll1(0.5,lI111II1111("\46\221\83\182",136));
local ll1ll1I1=ll1I11lll(lI111II1111("\211\10\222\176\157",18),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIllI1});
l11II1l1lI({Parent=ll1ll1I1,Text=lI111II1111("\156\78\184\70\53\59\225\1\241",129),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111II1111("\230\243\83\61\165\236\37",172),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1111IIl111=ll1I11lll(lI111II1111("\102\145\147\125\252",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlIllI1});
ll1I11lll(lI111II1111("\127\182\89\107\30\38\201\53\203\84\174\211",113),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111IIl111});
self._favGrid,self._favTiles,self._favList=l1111IIl111,{},{};
local lI1IIl1l=ll1I11lll(lI111II1111("\132\25\234\154\165",217),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlIllI1});
l11II1l1lI({Parent=lI1IIl1l,Text=lI111II1111("\218\153\74\177\77\13",128),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111II1111("\225\48\121\106\148\120\146",211),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11II1l1lI({Parent=lI1IIl1l,Text=lI111II1111("",243),Font=Enum.Font.GothamBold,TextSize=11,Color=lI111II1111("\235\28\253\252\153\182",241),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l111I1IIl1IIl=ll1l1IllllI(106,5);
self._recentRows={};
for lI11IIII=1,3 do 
local lIIIllI11ll1I=ll1I11lll(lI111II1111("\236\122\75\222\176\66\162\85\80\116",141),{Text=lI111II1111("",223),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI11IIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l111I1IIl1IIl});
local ll11IlIlI1III=l11II1l1lI({Parent=lIIIllI11ll1I,Text=lI111II1111("",243),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1I1IlIIl1l=l11II1l1lI({Parent=lIIIllI11ll1I,Text=lI111II1111("",176),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI11IIII]={row=lIIIllI11ll1I,name=ll11IlIlI1III,state=l1I1IlIIl1l};
lIIIllI11ll1I.MouseButton1Click:Connect(function() 
local ll11ll11l1=self._recent and self._recent[lI11IIII];
local ll1lI11I1II1l=ll11ll11l1 and lIII1lIIl1l1.Options[ll11ll11l1.flag];
if ll1lI11I1II1l then 
ll1lI11I1II1l:Set(not ll1lI11I1II1l.Value) end end) end;



self._recentEmpty=l11II1l1lI({Parent=l111I1IIl1IIl,Text=lI111II1111("\41\47\220\40\223\65\182\172\216\38\28\159\146\3\227\19\145\250\98\130\26\208\43\64\127\239\150\42\34\143\99\131\234",149),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\148\222\238\31\10\190\250",171),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1l11IIIIIl=ll1l1IllllI(64,6);
l11II1l1lI({Parent=lI1l11IIIIIl,Text=lI111II1111("\40\11\240\25",149),Font=Enum.Font.GothamBold,TextSize=9,Color=lI111II1111("\106\173\76\227\74\43\16",39),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11II1l1lI({Parent=lI1l11IIIIIl,Text=lI111II1111("",20),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11II1l1lI({Parent=lI1l11IIIIIl,Text=lI111II1111("",223),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\129\80\89\74\180\88\178",179),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lIIllI=ll1l1IllllI(64,7);
l11II1l1lI({Parent=l1lIIllI,Text=lI111II1111("\153\76\135",22),Font=Enum.Font.GothamBold,TextSize=9,Color=lI111II1111("\228\91\20\231\63\165\199",31),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11II1l1lI({Parent=l1lIIllI,Text=lI1IIl1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11II1l1lI({Parent=l1lIIllI,Text=lI111II1111("",29),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\203\185\123\144\86\49\24",144),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIlII1llIl=ll1I11lll(lI111II1111("\161\102\41\17\221\44\207\33\192\141\158\10\34\131",147),{Name=lI111II1111("\164\173\4\171",110),Position=UDim2.new(0,0,0,lI11IIlIII1l1),Size=UDim2.new(1,0,1,- ((lI11IIlIII1l1 + ll11lII1I1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIl1ll1});
self._gridLayout=ll1I11lll(lI111II1111("\90\99\90\142\99\247\63\94\97\208\230\62",245),{CellSize=UDim2.new(0,lI1lIlIII1II1,0,lI1lIlIII1II1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlII1llIl});
self._cw=lI1lIlIII1II1;
l1Il1II1Ill(lIIlII1llIl,0,0,0,8);
self._grid=lIIlII1llIl;
local lII1Il1I=ll1I11lll(lI111II1111("\20\215\218\243\52",51),{Name=lI111II1111("\38\100\136\252",121),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11lII1I1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11IIl1ll1});
lllllll1l111(lII1Il1I,lI111II1111("\32\244\136\165\102\162\89\202\57\63\63\180\147\57\76\216",3),lI111II1111("\242\40\83\108\172\134\57",42));
l1I1IlI1lIlI(lII1Il1I,24);
ll1I11lll(lI111II1111("\64\68\247\156\79\207\60\80",158),{Color=l1l1lII1IIl11,Transparency=0.8,Thickness=1,Parent=lII1Il1I});
ll1I11lll(lI111II1111("\157\213\5\221\48\109\112\142\119\139\248\21",192),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1Il1I});
self._dock=lII1Il1I;
local lI1I11I1llI1=ll1I11lll(lI111II1111("\6\192\195\234\19\213\50\155\104\5",51),{Name=lI111II1111("\251\74\98\200\129\47\246\56\67\102",157),Text=lI111II1111("",26),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IIl1ll1});
lllllll1l111(lI1I11I1llI1,lI111II1111("\5\74\111\160\136\52\97\174\108\145\200\193\13\31\228\44",43),lI111II1111("\91\186\145\60\99\132\99",61));
l1I1IlI1lIlI(lI1I11I1llI1,15);
ll1I11lll(lI111II1111("\7\146\104\51\34\136\176\23",73),{Color=l1l1lII1IIl11,Transparency=0.85,Thickness=1,Parent=lI1I11I1llI1});
local ll1I1Ill1lIl1=ll1I11lll(lI111II1111("\43\102\138\240\197\91\106\192\143\83",121),{BackgroundTransparency=1,Image=lIII1lIIl1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1I11I1llI1});
lllllll1l111(ll1I1Ill1lIl1,lI111II1111("\113\242\210\77\23\244\57\205\208\232\126",13),lI111II1111("\162\152\243\238\120\77\216",122));
l11II1l1lI({Parent=lI1I11I1llI1,Text=lI111II1111("\38\35\144\91\227\188",108),Font=Enum.Font.Gotham,TextSize=13,Color=lI111II1111("\74\141\108\195\42\75\112",7),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1I11I1llI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l1ll1II=ll1I11lll(lI111II1111("\60\138\187\14\96\114\146\101\0\36",93),{Name=lI111II1111("\97\114\218\253\29\217\43\73",174),Text=lI111II1111("\173\103\112\226",247),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1lII1IIl11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11IIl1ll1});
l1I1IlI1lIlI(l1l1ll1II,15);
l1l1I1lIl(l1l1ll1II);
lllllll1l111(l1l1ll1II,lI111II1111("\252\74\123\206\161\40\202\62\93\57",157),lI111II1111("\65\138\204\2\110\75\199\245",248));
l1l1ll1II.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1I11I1llI1,l1l1ll1II;

l1l1ll1II.Size=UDim2.new(0.5,- 18,0,30);
local lll1ll1I=ll1I11lll(lI111II1111("\12\105\161\112\177\252\216\235\17\250",80),{Name=lI111II1111("\115\105\221\141\37\102\129\85\151\253",44),Text=lI111II1111("\15\199\18\131\122\17",87),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11IIl1ll1});
lllllll1l111(lll1ll1I,lI111II1111("\233\160\247\60\193\62\186\124\27\34\178\70\236\187\99\207",52),lI111II1111("\180\43\116\133\107\142\230",79));
lllllll1l111(lll1ll1I,lI111II1111("\174\74\182\93\4\125\185\75\176\88",161),lI111II1111("\38\158\99\19",105));
l1I1IlI1lIlI(lll1ll1I,15);
lll1ll1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll1ll1I.Text=(self._folderMode and lI111II1111("\209\20\98\65\141\241\75\15\229\65\172\194\230\8",10)) or lI111II1111("\180\106\55\26\212\50",147) end);

self._folderPill=lll1ll1I;


local llI1l1Il=ll1I11lll(lI111II1111("\161\163\9\221\66\33\229\8\212\191",236),{Name=lI111II1111("\187\210\254\104\122\215\236\40\218",155),Text=lI111II1111("",127),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l11Il1ll11});
lllllll1l111(llI1l1Il,lI111II1111("\172\101\206\42\74\124\166\148\54\104\154\107\159\230\222\172",24),lI111II1111("\148\11\84\101\139\110\6",111));
l1I1IlI1lIlI(llI1l1Il,15);
ll1I11lll(lI111II1111("\176\127\210\205\98\43\202\41",252),{Color=l1l1lII1IIl11,Transparency=0.85,Thickness=1,Parent=llI1l1Il});
local lI1Il111Il=ll1I11lll(lI111II1111("\194\140\149\80\163\96\212\75\48\10",20),{BackgroundTransparency=1,Image=lIII1lIIl1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1l1Il});
lllllll1l111(lI1Il111Il,lI111II1111("\217\62\195\39\140\70\6\46\154\95\183",70),lI111II1111("\145\30\233\163\165\15\223",217));
l11II1l1lI({Parent=llI1l1Il,Text=lI111II1111("\203\47\206\89\91\75\135\134\115\233\2",209),Font=Enum.Font.Gotham,TextSize=13,Color=lI111II1111("\221\17\111\181\232\214\93",120),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1l1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI1l1Il) end);

local lII1Il1l1I1ll=ll1I11lll(lI111II1111("\20\72\126\164\131\42\103\181\101\179\249\207\12\21",43),{Name=lI111II1111("\19\34\136\204\24\18\228",222),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l11Il1ll11});
local lI1l1llIIIlII=math.floor(((l11IIlI1 - 28) - 10) / 2);
ll1I11lll(lI111II1111("\224\207\118\27\169\240\29\221\2\126\81\147",172),{CellSize=UDim2.new(0,lI1l1llIIIlII,0,lI1l1llIIIlII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1Il1l1I1ll});
l1Il1II1Ill(lII1Il1l1I1ll,0,0,4,10);
self._libGrid,self._libBoxW=lII1Il1l1I1ll,lI1l1llIIIlII;


local lIll1l11=ll1I11lll(lI111II1111("\161\163\9\221\66\33\229\8\212\191",236),{Name=lI111II1111("\60\34\216\57\222",149),Text=lI111II1111("",18),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11I1l1II});
local lIlIIllII1=ll1I11lll(lI111II1111("\77\19\21\218\35",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIll1l11});
lllllll1l111(lIlIIllII1,lI111II1111("\247\140\39\99\186\114\152\224\206\7\49\255\117\154\203\161",62),lI111II1111("\167\87\226\210\119\54\206\57\197\165",252));
l1I1IlI1lIlI(lIlIIllII1,26);
ll1I11lll(lI111II1111("\223\22\237\13\101\77\142\145",209),{Color=l1l1lII1IIl11,Transparency=0.8,Thickness=1,Parent=lIlIIllII1});
l1Il1II1Ill(lIlIIllII1,14,14,12,14);
l11II11l1I1l(lIlIIllII1,8);
self._sheetTitle=l11II1l1lI({Parent=lIlIIllII1,Text=lI111II1111("",146),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lll1lI1lII=ll1I11lll(lI111II1111("\126\237\210\71\23",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIIllII1});
ll1I11lll(lI111II1111("\36\36\86\72\244\209\96\17\204\55\170\201",250),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1lI1lII});
self._sheet,self._sheetPanel,self._sheetGrid=lIll1l11,lIlIIllII1,lll1lI1lII;
local lII1II11llI=ll1I11lll(lI111II1111("\134\62\195\179\146\18\47\134\53\225",201),{Name=lI111II1111("\17\194\162\154\66\216\51\173",35),Text=lI111II1111("",178),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11I1l1II});
local l1IIl1I1I1l1=ll1I11lll(lI111II1111("\25\252\12\214\187\142\76\218\53\157\73\38\61\130",17),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII1II11llI});
ll1I11lll(lI111II1111("\76\177\66\254\60\71\72\210\238\33\99\167",7),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIl1I1I1l1});
l1Il1II1Ill(l1IIl1I1I1l1,24,24,0,0);
self._switcher,self._switcherList=lII1II11llI,l1IIl1I1I1l1;
lII1II11llI.MouseButton1Click:Connect(function() 
lII1II11llI.Visible=false end);

lIll1l11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlIllIl11l=1,3 do 
local llIl1lll=ll1I11lll(lI111II1111("\63\234\15\154\138",103),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlIllIl11l - 2) * 14,1,- (ll11lII1I1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1lII1IIl11,BackgroundTransparency=((lIlIllIl11l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIIlI111II1});
l1I1IlI1lIlI(llIl1lll,3);
self._dots[lIlIllIl11l]=llIl1lll end;



local llI1IIII11Ill;
lIIllIlIIl1Il(llI1IIl1I1I.InputBegan:Connect(function(llI1lIl1) 
if ((not l1lIIII1lI(llI1lIl1)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIIIIl1,lllII1IIIl1l1,ll1II1I1l1I=lIIlI111II1.AbsolutePosition,lIIlI111II1.AbsoluteSize,llI1lIl1.Position;
if (((ll1II1I1l1I.X >= llIIIIl1.X) and (ll1II1I1l1I.X <= (llIIIIl1.X + lllII1IIIl1l1.X))) and (ll1II1I1l1I.Y >= llIIIIl1.Y)) and (ll1II1I1l1I.Y <= (llIIIIl1.Y + lllII1IIIl1l1.Y)) then 
llI1IIII11Ill={x=ll1II1I1l1I.X,done=false} end end));


lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(lIllIl1l1) 
if (llI1IIII11Ill and (not llI1IIII11Ill.done)) and lIl111llI1Il(lIllIl1l1) then 
local l11III1lll1II=lIllIl1l1.Position.X - llI1IIII11Ill.x;
if math.abs(l11III1lll1II) > 45 then 
llI1IIII11Ill.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11III1lll1II < 0) and 1) or (- 1))) end end end));



lIIllIlIIl1Il(llI1IIl1I1I.InputEnded:Connect(function(ll1III1II) 
if l1lIIII1lI(ll1III1II) then 
llI1IIII11Ill=nil end end));




local ll1Il1lIl=ll1I11lll(lI111II1111("\145\68\85\104\176\83\129\29\232\158\188",179),{Name=lI111II1111("\241\3\242",102),Position=lllI1I1lI11I.pos,Size=lllI1I1lI11I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11I1l1II});
local llIlII111IlIl=ll1I11lll(lI111II1111("\35\250\14\96\77",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=9,Parent=ll1Il1lIl});
self._appGrad=ll1I11lll(lI111II1111("\240\212\115\106\172\84\174\192\222\7",46),{Color=ColorSequence.new(llIll1I11I(27,23,39),llIll1I11I(11,10,18)),Rotation=90,Parent=llIlII111IlIl});
self._appCorner=ll1I11lll(lI111II1111("\170\147\78\131\72\205\38\93",5),{CornerRadius=UDim.new(0,32),Parent=ll1Il1lIl});
local lllI1Ill1llI1=ll1I11lll(lI111II1111("\107\29\199\34\194\202\219\61\193\49\157",32),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1Il1lIl});
local lll1lI1lIIl1=ll1I11lll(lI111II1111("\79\20\60\243\20\201\81\173\202\152",132),{Text=lI111II1111("\51\141\200",90),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllI1Ill1llI1});
lllllll1l111(lll1lI1lIIl1,lI111II1111("\122\161\21\245\174\161\229\206\106\127",216),lI111II1111("\221\13\198\83",151));
self._phoneTitle=l11II1l1lI({Parent=lllI1Ill1llI1,Text=lI111II1111("",72),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11II1l1lI({Parent=lllI1Ill1llI1,Text=lI111II1111("",145),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\12\15\207\24\191\59\215",165),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1I11lll(lI111II1111("\241\92\23\222\63",31),{Name=lI111II1111("\209\16\106\92\130\152\94\240\27\95\121\201",227),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllI1Ill1llI1});
local lIIlI1II1IlII=self._content;
lIIlI1II1IlII.Parent=lllI1Ill1llI1;
lIIlI1II1IlII.Position=UDim2.new(0,0,0,50);
lIIlI1II1IlII.Size=UDim2.new(1,0,1,- 78);
lIIlI1II1IlII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11Il11l1lI=ll1I11lll(lI111II1111("\215\63\80\119\216",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1Il1lIl});
self._splashGrad=ll1I11lll(lI111II1111("\103\140\220\204\16\228\15\106\137\255",83),{Rotation=55,Parent=l11Il11l1lI});
self._splashIcon=lll1II1II(l11Il11l1lI,lI111II1111("\173\234\127",181),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1Il1lIl,lllI1Ill1llI1,l11Il11l1lI;
lll1lI1lIIl1.MouseButton1Click:Connect(function() 
local l1I1IIIl=self._appTab;
if (l1I1IIIl and l1I1IIIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1IIIl,true) else 

self:_phoneClose() end end);




local lIlI1Ill1111=ll1I11lll(lI111II1111("\63\100\172\99\164\121\225\61\90\104",244),{Text=lI111II1111("",255),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11I1l1II});
local lllI1l1II=ll1I11lll(lI111II1111("\92\189\79\164\194",65),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1lII1IIl11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIlI1Ill1111});
l1I1IlI1lIlI(lllI1l1II,3);
local lIIIlIll1I1;
lIlI1Ill1111.InputBegan:Connect(function(l1llI11III1I1) 
if l1lIIII1lI(l1llI11III1I1) then 
lIIIlIll1I1=l1llI11III1I1.Position.Y end end);


lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(ll11IllIIl1II) 
if (lIIIlIll1I1 and lIl111llI1Il(ll11IllIIl1II)) and ((ll11IllIIl1II.Position.Y - lIIIlIll1I1) < (- 30)) then 
lIIIlIll1I1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIllIlIIl1Il(llI1IIl1I1I.InputEnded:Connect(function(lIl1IIIIIIll) 
if l1lIIII1lI(lIl1IIIIIIll) then 
lIIIlIll1I1=nil end end));


lIlI1Ill1111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlIll1lIl1=ll1I11lll(lI111II1111("\77\19\21\218\35",148),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11IIlI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11I1l1II});
l1I1IlI1lIlI(lIlIll1lIl1,19);
ll1I11lll(lI111II1111("\103\242\8\83\2\168\144\55",41),{Color=l1l1lII1IIl11,Transparency=0.8,Thickness=1,Parent=lIlIll1lIl1});
self._bannerDot=ll1I11lll(lI111II1111("\205\147\149\90\163",20),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIll1I11I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlIll1lIl1});
l1I1IlI1lIlI(self._bannerDot,4);
local function l111I1II11(l11II1lI,llllIIlI,lIIl1II111I,lI1ll1l1II) 
return ll1I11lll(lI111II1111("\126\154\102\109\59\35\231\49\222",113),{BackgroundTransparency=1,Text=lI111II1111("",248),Font=lIIl1II111I,TextSize=llllIIlI,TextColor3=l1l1lII1IIl11,TextTransparency=lI1ll1l1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11II1lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlIll1lIl1}) end;

self._bannerTitle,self._bannerBody=l111I1II11(5,11,Enum.Font.GothamBold,0),l111I1II11(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlIll1lIl1;


local lIlI111lllIll=ll1I11lll(lI111II1111("\188\217\17\224\33\140\168\123\129\106",224),{Text=lI111II1111("",129),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11I1l1II});
local lIl11I1l=ll1I11lll(lI111II1111("\116\40\30\132\163\10\71\149\133\83\25\47\236\53",75),{Name=lI111II1111("\150\87\145\233\202\4\230\219\100\147\245\207\95",82),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l111l1lI + 40)),Size=UDim2.new(1,- 24,0,l111l1lI - 62),BackgroundColor3=l1l1lII1IIl11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11I1l1II});
lllllll1l111(lIl11I1l,lI111II1111("\203\9\221\76\184\209\155\54\9\186\197\12\230\2\113\229",151),lI111II1111("\42\142\160\17\69\117\137\100\1\46",93));
l1I1IlI1lIlI(lIl11I1l,26);
ll1I11lll(lI111II1111("\235\29\142\69\15\49\146\180",72),{Color=l1l1lII1IIl11,Transparency=0.8,Thickness=1,Parent=lIl11I1l});
l1Il1II1Ill(lIl11I1l,12,12,12,14);
l11II11l1I1l(lIl11I1l,8);
self._cc,self._ccScrim,self._phoneH=lIl11I1l,lIlI111lllIll,l111l1lI;
local function l11IIIl11lI(l1IlI111IIlI1,lI1IIIII11lI1) 
return l11II1l1lI({Parent=lIl11I1l,Text=l1IlI111IIlI1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111II1111("\59\73\139\64\134\1\40",96),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1IIIII11lI1}) end;

l11IIIl11lI(lI111II1111("\209\42\181\138\67\175\74\143\4\110\66\159\170\20",243),1);
local l1l11llIl=ll1I11lll(lI111II1111("\221\131\165\106\179",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl11I1l});
ll1I11lll(lI111II1111("\29\70\100\232\171\67\138\80\54\5\168\72",125),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11llIl});
self._ccGrid=l1l11llIl;


local l111lIl1=ll1I11lll(lI111II1111("\173\243\53\250\3",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl11I1l});
ll1I11lll(lI111II1111("\253\102\68\200\139\35\234\48\86\101\136\104",157),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIl1});
self._ccQuick={};
local function llI11l11Ill(lIl11llI11I,l11lIl1l1,ll1IlllIII,l11I1IIllI,lI1II111l1) 
local lIIIllI1I1I1=ll1I11lll(lI111II1111("\237\61\214\67\237\166\144\39\24\128",167),{Text=lI111II1111("",233),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1IlllIII,ZIndex=27,Parent=l111lIl1});
lllllll1l111(lIIIllI1I1I1,lI111II1111("\247\140\39\99\186\114\152\224\206\7\49\255\117\154\203\161",62),lI111II1111("\76\79\159\106\123\224\6",229));
l1I1IlI1lIlI(lIIIllI1I1I1,14);
local lIlI1II1Il1=ll1I11lll(lI111II1111("\61\99\69\138\147",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lII1IIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIllI1I1I1});
l1I1IlI1lIlI(lIlI1II1Il1,14);
l1l1I1lIl(lIlI1II1Il1,45);
local l11l111l111=ll1I11lll(lI111II1111("\219\118\154\224\245\107\122\208\255\35",137),{BackgroundTransparency=1,Image=lIII1lIIl1l1.IconIds[l11lIl1l1] or lI111II1111("",63),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIllI1I1I1});
local lI11l1Il=l11II1l1lI({Parent=lIIIllI1I1I1,Text=lIl11llI11I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIllI1I1I1.MouseButton1Click:Connect(function() 
lI1II111l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIlI1II1Il1,img=l11l111l111,name=lI11l1Il,isOn=l11I1IIllI}) end;

llI11l11Ill(lI111II1111("\253\66\38\90\173\154\27\85\135",58),lI111II1111("\129\59\103\151\98\136\241",79),1,function() 
return l1lllI11lIlll.phoneLowFx == true end,function() 

local l1I1l1II=lIII1lIIl1l1.Options.ui_phoneLowFx;
if l1I1l1II then 
l1I1l1II:Set(not l1I1l1II.Value) else 

l1lllI11lIlll.phoneLowFx=not l1lllI11lIlll.phoneLowFx end end);


llI11l11Ill(lI111II1111("\67\122\192\234\88\8\168\75\163\213",28),lI111II1111("\118\191\67\179\1\233\128\165\29\217",198),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llI11l11Ill(lI111II1111("\246\244\88\125\163\68",46),lI111II1111("\175\64\56\7\194",163),3,function() 
return l1lllI11lIlll.notifications == false end,function() 

local lIII1I1l=lIII1lIIl1l1.Options.ui_notify;
if lIII1I1l then 
lIII1I1l:Set(not lIII1I1l.Value) else 

l1lllI11lIlll.notifications=not l1lllI11lIlll.notifications end end);



l11IIIl11lI(lI111II1111("\52\238\80\1\203\5\151\155\175\116\146\112\27\130\89\114\177\156\36\248\89\191\39\49\37\225\12\128\6\227\143",254),4);
local l11I11lI1I1Il=ll1I11lll(lI111II1111("\51\234\254\144\189",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl11I1l});
ll1I11lll(lI111II1111("\180\84\45\35\126\81\208\161\92\167\90\57",106),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11lI1I1Il});
self._activeHolder=l11I11lI1I1Il;


self._ccSliders={};
local function l11ll11111(l1I1ll11,l1IIIlI1l,lIlll1lI11IlI,lllIIl1IIlll,lllIllI1l1,lI1II1I11) 
local lll111IlIl1II=ll1I11lll(lI111II1111("\93\3\37\234\51",132),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1IIIlI1l,ZIndex=26,Parent=lIl11I1l});
lllllll1l111(lll111IlIl1II,lI111II1111("\7\201\44\70\111\137\117\157\31\9\82\85\241\218\94\67",194),lI111II1111("\54\195\115\95\241\167\68",124));
l1I1IlI1lIlI(lll111IlIl1II,14);
l11II1l1lI({Parent=lll111IlIl1II,Text=l1I1ll11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11I1IlIl=l11II1l1lI({Parent=lll111IlIl1II,Text=lI111II1111("\184\160",30),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI111II1111("\102\173\61\105\125\179\94",178)});
local lII11I1I11l1=ll1I11lll(lI111II1111("\49\73\125\214\250",27),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lll111IlIl1II});
lllllll1l111(lII11I1I11l1,lI111II1111("\37\191\229\8\237\31\108\163\119\156\77\248\35\92\118\128",207),lI111II1111("\118\190\72",39));
l1I1IlI1lIlI(lII11I1I11l1,3);
local lII11IIIIl=ll1I11lll(lI111II1111("\227\132\32\20\181",188),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=28,Parent=lII11I1I11l1});
l1I1IlI1lIlI(lII11IIIIl,3);
l1l1I1lIl(lII11IIIIl);
local lllll11l11II=ll1I11lll(lI111II1111("\209\243\89\109\242\145\53\216\36\79",156),{Text=lI111II1111("",114),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lll111IlIl1II});
local function llIIIl1I11l1() 
local llI1lII1l,lI11l1111ll=lIlll1lI11IlI();
local lllll1II1ll1l=lllIIl1IIlll();
lll111IlIl1II.Visible=llI1lII1l ~= nil;
if llI1lII1l and lllll1II1ll1l then 
l11I1IlIl.Text=lI1II1I11(lllll1II1ll1l);
lII11IIIIl.Size=UDim2.new(math.clamp((lllll1II1ll1l - llI1lII1l) / math.max(lI11l1111ll - llI1lII1l,1),0,1),0,1,0) end end;


local l1lII1l111I11=false;
local function l11IIIll(ll1I1lIIlIl) 
local lll1II1I1,lIlIl111l1=lIlll1lI11IlI();
if not lll1II1I1 then 
return  end;

local lIl1ll1I1111=math.clamp((ll1I1lIIlIl - lII11I1I11l1.AbsolutePosition.X) / math.max(lII11I1I11l1.AbsoluteSize.X,1),0,1);
lllIllI1l1(math.floor((lll1II1I1 + ((lIlIl111l1 - lll1II1I1) * lIl1ll1I1111)) + 0.5));
llIIIl1I11l1() end;

lllll11l11II.InputBegan:Connect(function(lII1l1IIll1I1) 
if l1lIIII1lI(lII1l1IIll1I1) then 
l1lII1l111I11=true;
l11IIIll(lII1l1IIll1I1.Position.X) end end);


lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(ll1lll111I11) 
if l1lII1l111I11 and lIl111llI1Il(ll1lll111I11) then 
l11IIIll(ll1lll111I11.Position.X) end end));


lIIllIlIIl1Il(llI1IIl1I1I.InputEnded:Connect(function(llIIlI1I) 
if l1lIIII1lI(llIIlI1I) then 
l1lII1l111I11=false end end));


table.insert(self._ccSliders,llIIIl1I11l1) end;

local function lllllIl1l1() 
local llI11llIIIll,l1ll1IIII1ll=pcall(function() 
return UserSettings():GetService(lI111II1111("\176\123\138\255\239\250\23\237\66\168\197\238\84\123\171\227",98)).MasterVolume end);

return (llI11llIIIll and l1ll1IIII1ll) or nil end;

l11ll11111(lI111II1111("\28\64\88\156\38\159\5\12\112\66",212),6,function() 
local llIIlllI1l=lIII1lIIl1l1.Options.speed;
if llIIlllI1l then 
return llIIlllI1l.Min or 16,llIIlllI1l.Max or 300 end end,function() 


return lIII1lIIl1l1.Flags.speed end,function(ll1l1lllll1) 

local llllI1II1=lIII1lIIl1l1.Options.speed;
if llllI1II1 then 
llllI1II1:Set(ll1l1lllll1) end end,tostring);


l11ll11111(lI111II1111("\136\109\151\94\63\22\203\81\161\40",145),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l1111Il) 

self:SetPhoneDim(1 - (l1l1111Il / 100)) end,function(l1ll1II1l) 

return l1ll1II1l .. lI111II1111("\42",245) end);

l11ll11111(lI111II1111("\239\55\194\66\194\182",167),8,function() 
if lllllIl1l1() then 
return 0,100 end end,function() 


local l1l1l1III1=lllllIl1l1();
return (l1l1l1III1 and math.floor((l1l1l1III1 * 100) + 0.5)) or nil end,function(l11I1Il11ll) 

pcall(function() 
UserSettings():GetService(lI111II1111("\18\88\105\185\168\39\99\190\81\144\255\218\8\30\241\108",43)).MasterVolume=l11I1Il11ll / 100 end) end,function(llI1l1I1lIl1I) 


return llI1l1I1lIl1I .. lI111II1111("\188",135) end);


l11IIIl11lI(lI111II1111("\71\156\211\0\255\41\64",191),9);
local lIIIllI1=ll1I11lll(lI111II1111("\41\56\220\49\207",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl11I1l});
ll1I11lll(lI111II1111("\235\29\145\88\14\42\181\176\241\179\124\128",72),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIllI1});
self._presetHolder=lIIIllI1;
local lI11l111l11Il=ll1I11lll(lI111II1111("\100\150\122\148\203\16\125\86\250\227",230),{Text=lI111II1111("\166\112\41\16\145\33\202\35\135\173\137\10\59\147\220\30\17\181\132\168\103",147),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIll1I11I(255,92,110),BackgroundTransparency=0.82,TextColor3=llIll1I11I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl11I1l});
l1I1IlI1lIlI(lI11l111l11Il,12);
lI11l111l11Il.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1I1IllIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1lI1lI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1lllI11lIlll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllII1IllIIl.MouseButton1Click:Connect(ll1lI1lI1);
self._islandBtn=lllII1IllIIl;
lIlI111lllIll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIII1II11,lI1111I1Illl=0,os.clock();
local lI11I111ll=lI1111I1Illl;
lIIllIlIIl1Il(l1l1l1III.RenderStepped:Connect(function() 
lIIII1II11=lIIII1II11 + 1 end));

task.spawn(function() 
local lIl11IIll1=0;
while (lIII1lIIl1l1.Window == self) and self.Main.Parent do 
task.wait(1);
lIl11IIll1=lIl11IIll1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl11IIll1 % 15) == 1 then 
lIl1l1I1I.Text=os.date(lI111II1111("\226\227\182\110\34",171)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll111ll1l=os.clock();
local ll1II1ll1l1l1=math.floor((lIIII1II11 / math.max(ll111ll1l - lI1111I1Illl,0.1)) + 0.5);
lIIII1II11,lI1111I1Illl=0,ll111ll1l;
if not l1lllI11lIlll.phoneLowFx then 
local l1llII1Il1lIl=0;
pcall(function() 
l1llII1Il1lIl=math.floor(game:GetService(lI111II1111("\188\190\92\168\89",21)).Network.ServerStatsItem[lI111II1111("\126\142\122\136\167\2\252\10\229",97)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI111II1111("\81\85\253\139\13\183\70\40\117",142);
self._gameSub.Text=(# lII11lIlI1l:GetPlayers()) .. (lI111II1111("\216\47\31\139\203\18\228\18\223\250\45\46\141\131\99\15",205) .. (math.floor((os.clock() - lI11I111ll) / 60) .. lI111II1111("\239\135\52\210\106\187\86\13\61",53)));
local l1lIll1IlI=lI1IIl1I.Character and lI1IIl1I.Character:FindFirstChildOfClass(lI111II1111("\121\216\188\155\51\26\133\212",186));
self._youSub.Text=(l1lIll1IlI and (lI111II1111("\0\106\66\246\182\79\230",125) .. (math.floor(l1lIll1IlI.Health) .. (lI111II1111("\9\232\126\5\136\99\116\195\144\31\74\104\202\126\19\19\220\60\142",55) .. math.floor(l1lIll1IlI.WalkSpeed))))) or lI111II1111("\60\148\59\4\216\102\73\243\153\91\171\91",105);
self._fpsLabel.Text=tostring(ll1II1ll1l1l1);
self._pingLabel.Text=l1llII1Il1lIl .. lI111II1111("\120\146\160",109);
if self._statLabel.Visible then 
self._statLabel.Text=ll1II1ll1l1l1 .. (lI111II1111("\135\120\54\208\106\141\227",15) .. (l1llII1Il1lIl .. lI111II1111("\94\249\110",136))) end end end end end);





lIl1l1I1I.Text=os.date(lI111II1111("\247\109\1\59\156",179));
self:_refreshPresets();
return l1I1Il1lll1l1 end;


function lllll11I111:_addTile(llII1I1IIIIl,l11l1I11l11I) 
local l111IIl1l1II=string.lower(llII1I1IIIIl.Name);
llII1I1IIIIl._pal=lllI1I1lI11I.colors[l111IIl1l1II] or lllI1I1lI11I.fallback;
llII1I1IIIIl._glyphValue=((lIII1lIIl1l1.Icons[l11l1I11l11I.Icon or l111IIl1l1II] or l11l1I11l11I.Icon) or (l11l1I11l11I.Settings and lIII1lIIl1l1.Icons.settings)) or lIII1lIIl1l1.IconIds.grid;
llII1I1IIIIl._isSettings=l11l1I11l11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llII1I1IIIIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llII1I1IIIIl);
self:_queueTiles() end;


function lllll11I111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lllll11I111:_phoneOrder() 
local lIlIl1I1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111I11lII1Il=((type(self.Settings.phoneUsage) == lI111II1111("\74\181\63\221\152",200)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllII1I1,lIII1lIl1I={},{};
for llIlIIlIIl,llIl11l11 in ipairs(lIlIl1I1I) do 
if (l111I11lII1Il[llIl11l11.Name] or 0) > 0 then 
table.insert(lIllII1I1,llIl11l11) else 

table.insert(lIII1lIl1I,llIl11l11) end end;


table.sort(lIllII1I1,function(l1l11l1lll,lIII1llll) 
local lIllll11IIl,ll11ll1ll=l111I11lII1Il[l1l11l1lll.Name] or 0,l111I11lII1Il[lIII1llll.Name] or 0;
if lIllll11IIl ~= ll11ll1ll then 
return lIllll11IIl > ll11ll1ll end;

return l1l11l1lll._seq < lIII1llll._seq end);

table.sort(lIII1lIl1I,function(lIlII1l1l11ll,lI1I1II1I) 
if lIlII1l1l11ll._isSettings ~= lI1I1II1I._isSettings then 
return not lIlII1l1l11ll._isSettings end;

return lIlII1l1l11ll._seq < lI1I1II1I._seq end);

if (# lIllII1I1) >= 2 then 
local lII1l1II111={};
for lI1ll11Il,lIl11lllllll1 in ipairs(lIllII1I1) do 
table.insert(lII1l1II111,lIl11lllllll1) end;

for lIIllI11lIlI,l1IlIIl1 in ipairs(lIII1lIl1I) do 
table.insert(lII1l1II111,l1IlIIl1) end;

return lII1l1II111,math.min(4,# lIllII1I1) end end;


local lllIlI1lllIl1,llIII11II,lIIllllII1I={},{},{};
for l1Il11I1,lIlllIIl1 in ipairs(lIlIl1I1I) do 
lllIlI1lllIl1[lIlllIIl1.Name]=lIlllIIl1 end;


local lI11111111Il,lII1lI11II1={},{};
self._folderItems=self._folderItems or {};
for ll1llI1ll,lllIllllI1 in ipairs(self.Settings.phoneFolders or {}) do 
for lII1II111ll1,lII1l1I1 in ipairs(lllIllllI1.apps or {}) do 
if lllIlI1lllIl1[lII1l1I1] then 
lI11111111Il[lII1l1I1]=lllIllllI1 end end;


local l111I11Il1I1=self._folderItems[lllIllllI1.name] or {Name=lI111II1111("\35\199\35\73\109\137\32",194) .. lllIllllI1.name,_isFolder=true,_pal=lllI1I1lI11I.folderPal,_glyphValue=lI111II1111("\171\40\220",87),_seq=1000 + ll1llI1ll};
l111I11Il1I1._folder,l111I11Il1I1._seq,l111I11Il1I1.DisplayName=lllIllllI1,1000 + ll1llI1ll,lllIllllI1.name;
self._folderItems[lllIllllI1.name]=l111I11Il1I1;
lllIlI1lllIl1[lI111II1111("\212\42\119\90\148\114\220",211) .. lllIllllI1.name]=l111I11Il1I1;
table.insert(lII1lI11II1,l111I11Il1I1) end;

local l1I1I1IllIll={};
for lll11II1,llIIlIII1I in ipairs(lIlIl1I1I) do 
if not lI11111111Il[llIIlIII1I.Name] then 
table.insert(l1I1I1IllIll,llIIlIII1I) end end;


lIlIl1I1I=l1I1I1IllIll;
for lllllIIIl1lI,lI1II11lIll in ipairs(lII1lI11II1) do 
table.insert(lIlIl1I1I,lI1II11lIll) end;

local ll1lllI1lI1I=self.Settings.phoneOrder;
local l1lI1lIll11=tonumber(self.Settings.phoneDockN);
if type(ll1lllI1lI1I) == lI111II1111("\195\79\20\223\63",31) then 
for l1I1l11l1II,l11I111IIl1l in ipairs(ll1lllI1lI1I) do 
local lIIlIIlI11=lllIlI1lllIl1[l11I111IIl1l];
if lIIlIIlI11 and (not llIII11II[lIIlIIlI11]) then 
table.insert(lIIllllII1I,lIIlIIlI11);
llIII11II[lIIlIIlI11]=true end end end;



local lI1I111ll,llIIIllII={},{};
for lIIllIII11,lll1Ill1 in ipairs(lIlIl1I1I) do 
if not llIII11II[lll1Ill1] then 
if (not lll1Ill1._isFolder) and lllI1I1lI11I.dock[string.lower(lll1Ill1.Name)] then 
table.insert(lI1I111ll,lll1Ill1) else 

table.insert(llIIIllII,lll1Ill1) end end end;



table.sort(lI1I111ll,function(l1lIlIII,llIll1lllI11I) 
return lllI1I1lI11I.dock[string.lower(l1lIlIII.Name)] < lllI1I1lI11I.dock[string.lower(llIll1lllI11I.Name)] end);

table.sort(llIIIllII,function(lI111lI1III1l,lI111l1lI1I) 
if (lI111lI1III1l._isSettings == true) ~= (lI111l1lI1I._isSettings == true) then 
return not lI111lI1III1l._isSettings end;

return lI111lI1III1l._seq < lI111l1lI1I._seq end);

if (# lIIllllII1I) == 0 then 
l1lI1lIll11=# lI1I111ll end;

for l1llIl1Il111l,llllIll1Il1 in ipairs(lI1I111ll) do 
table.insert(lIIllllII1I,llllIll1Il1) end;

for l1lI111lI,l1II1l1Illl1 in ipairs(llIIIllII) do 
table.insert(lIIllllII1I,l1II1l1Illl1) end;

return lIIllllII1I,math.min(l1lI1lIll11 or 4,4,# lIIllllII1I) end;


function lllll11I111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIl1II1I,ll1l11II1l1=self:_phoneOrder();
self._order,self._dockN=llIl1II1I,ll1l11II1l1;
for lIIIl1I1lI1lI,l1lIl111l in ipairs(llIl1II1I) do 
self:_makeCell(l1lIl111l,lIIIl1I1lI1lI <= ll1l11II1l1,lIIIl1I1lI1lI) end;

local lIIll111IlI={};
for ll11I11IIIlII,l11l11IIIl111 in ipairs(llIl1II1I) do 
lIIll111IlI[l11l11IIIl111]=true end;

for ll11l1IIl,lll1lIlI11 in ipairs(self._allTabs or {}) do 
if (not lIIll111IlI[lll1lIlI11]) and lll1lIlI11._cell then 
lll1lIlI11._cell:Destroy();
lll1lIlI11._cell,lll1lIlI11._face=nil,nil end end;


for lllIlI1II,l1ll1l11III1l in pairs(self._folderItems or {}) do 
if (not lIIll111IlI[l1ll1l11III1l]) and l1ll1l11III1l._cell then 
l1ll1l11III1l._cell:Destroy();
l1ll1l11III1l._cell,l1ll1l11III1l._face=nil,nil;
self._folderItems[lllIlI1II]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lllll11I111:_makeCell(lIIIIlI1I,l1I1l1lIIII,l11Il111111lI) 
if lIIIIlI1I._cell then 
lIIIIlI1I._cell:Destroy() end;

local l1IllIIl1lll=lIIIIlI1I._pal;
local l11l11III=ll1I11lll(lI111II1111("\54\110\147\227\226\98\127\214\133\81",121),{Name=lIIIIlI1I.Name,Text=lI111II1111("",158),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11Il111111lI,Size=(l1I1l1lIIII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1l1lIIII and self._dock) or self._grid});
local l1IIIII11I=ll1I11lll(lI111II1111("\164\103\10\35\228",131),{Size=(l1I1l1lIIII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,Parent=l11l11III});
lIIIIlI1I._corner=ll1I11lll(lI111II1111("\240\1\236\162\154\53\223\58",34),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI111II1111("\178\132\227\217\113\80",122)) and 0.5) or 0.22,0),Parent=l1IIIII11I});
lIIIIlI1I._grad=ll1I11lll(lI111II1111("\84\180\198\216\76\97\213\133\43\220",138),{Color=ColorSequence.new(l1IllIIl1lll[1],l1IllIIl1lll[2]),Rotation=55,Parent=l1IIIII11I});
lIIIIlI1I._accGrad=l1l1I1lIl(l1IIIII11I,55);
lIIIIlI1I._accGrad.Enabled=false;
lIIIIlI1I._rim=ll1I11lll(lI111II1111("\7\236\232\234\35\207\45\138",51),{Color=l1l1lII1IIl11,Transparency=1,Thickness=1,Parent=l1IIIII11I});
local lllIIII11I=ll1I11lll(lI111II1111("\144\180\7\91\140\124\130",78),{Parent=l1IIIII11I});
if lIIIIlI1I._isFolder then 

l1IIIII11I.BackgroundTransparency=0.25;
local l1IlI111l=lIIIIlI1I._folder.apps or {};
for lI1I111llIlI=1,math.min(4,# l1IlI111l) do 
local lI1l1l11ll=self:_tabByName(l1IlI111l[lI1I111llIlI]);
if lI1l1l11ll then 
local l1ll1IlIlI=ll1I11lll(lI111II1111("\39\239\128\167\232",234),{Position=UDim2.new((((lI1I111llIlI % 2) == 1) and 0.1) or 0.53,0,((lI1I111llIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=2,Parent=l1IIIII11I});
ll1I11lll(lI111II1111("\181\106\241\63\171\91\28\32",54),{CornerRadius=UDim.new(0.22,0),Parent=l1ll1IlIlI});
ll1I11lll(lI111II1111("\108\145\105\197\78\55\13\182\153\26",39),{Color=ColorSequence.new(lI1l1l11ll._pal[1],lI1l1l11ll._pal[2]),Rotation=55,Parent=l1ll1IlIlI});
lll1II1II(l1ll1IlIlI,lI1l1l11ll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lll1II1II(l1IIIII11I,lIIIIlI1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIIIlI1I._nameLabel=nil;
if not l1I1l1lIIII then 
lIIIIlI1I._nameLabel=l11II1l1lI({Parent=l11l11III,Text=string.upper(lIIIIlI1I.DisplayName or lIIIIlI1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIIIlI1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIIIlI1I._cell,lIIIIlI1I._face,lIIIIlI1I._inDock=l11l11III,l1IIIII11I,l1I1l1lIIII;
lIIIIlI1I._badge=ll1I11lll(lI111II1111("\180\9\250\138\85",233),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIll1I11I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIIIlI1I._active ~= nil) and (next(lIIIIlI1I._active) ~= nil),Parent=l1IIIII11I});
l1I1IlI1lIlI(lIIIIlI1I._badge,5);
ll1I11lll(lI111II1111("\157\213\26\192\49\118\87\138",192),{Color=llIll1I11I(20,18,28),Thickness=1.5,Parent=lIIIIlI1I._badge});
local lIl1ll1II11ll;
l11l11III.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll111IIl1l11I(lllIIII11I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIl1ll1II11ll=os.clock();
local llIllIlIll=lIl1ll1II11ll;
task.delay(0.55,function() 
if ((lIl1ll1II11ll == llIllIlIll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1lI1I1I1() 
lIl1ll1II11ll=nil;
ll111IIl1l11I(lllIIII11I,lIIl1l1llIIll,{Scale=1}) end;

l11l11III.MouseLeave:Connect(lI1lI1I1I1);
l11l11III.MouseButton1Click:Connect(function() 
lI1lI1I1I1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIIIlI1I);
return  end;

if lIIIIlI1I._isFolder then 
self:_phoneFolderOpen(lIIIIlI1I);
return  end;

self:_phoneOpen(lIIIIlI1I) end) end;



function lllll11I111:_tabByName(llI11lll1) 
for lII1l111I1lll,l1II1ll11II1 in ipairs(self._allTabs or {}) do 
if l1II1ll11II1.Name == llI11lll1 then 
return l1II1ll11II1 end end end;




function lllll11I111:_phoneFolderOpen(l1111l11l1II) 
local lIlIIlII={};
for l11lllIl,llI11l11 in ipairs(l1111l11l1II._folder.apps or {}) do 
local l1Ill1lI1l1=self:_tabByName(llI11l11);
if l1Ill1lI1l1 then 
table.insert(lIlIIlII,l1Ill1lI1l1) end end;


self:_phoneSheet(l1111l11l1II._folder.name,lIlIIlII,l1111l11l1II._folder) end;


function lllll11I111:_phoneSheet(llI1llllll11,l1I11II1,l1lIIIII1lI) 
for lI1l1I11II1,lIlIIllI in ipairs(self._sheetGrid:GetChildren()) do 
if lIlIIllI:IsA(lI111II1111("\143\233\32\251\33\115\89\140\122",192)) then 
lIlIIllI:Destroy() end end;


self._sheetTitle.Text=llI1llllll11 .. (((l1lIIIII1lI and self._editing) and lI111II1111("\50\187\185\176\48\135\239\83\106\239\79\167\135\211\5\244\66\127\132\183\212\118\96\199\202\86\170\121\88\119\177",9)) or lI111II1111("",62));
for lI1I1II11II,llIIlIl1lI in ipairs(l1I11II1) do 
local llll111llll1=ll1I11lll(lI111II1111("\227\158\164\15\29\131\42\255\29\235",219),{Text=lI111II1111("",114),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I1II11II,ZIndex=23,Parent=self._sheetGrid});
local lIIl1llI1ll1=ll1I11lll(lI111II1111("\22\225\3\237\76",134),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=23,Parent=llll111llll1});
ll1I11lll(lI111II1111("\69\154\97\175\27\235\140\176",198),{CornerRadius=UDim.new(0.22,0),Parent=lIIl1llI1ll1});
ll1I11lll(lI111II1111("\218\227\218\14\235\119\154\218\246\75",117),{Color=ColorSequence.new(llIIlIl1lI._pal[1],llIIlIl1lI._pal[2]),Rotation=55,Parent=lIIl1llI1ll1});
lll1II1II(lIIl1llI1ll1,llIIlIl1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11II1l1lI({Parent=llll111llll1,Text=string.upper(llIIlIl1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llll111llll1.MouseButton1Click:Connect(function() 
if l1lIIIII1lI and self._editing then 
self:_phoneFolderRemove(l1lIIIII1lI,llIIlIl1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIIlIl1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll111IIl1l11I(self._sheetPanel,lIIl1l1llIIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lllll11I111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIll1l111=self._switcher;
if lIll1l111.Visible then 
lIll1l111.Visible=false;
return  end;

for lIl1llll11l1,lllllIIl in ipairs(self._switcherList:GetChildren()) do 
if lllllIIl:IsA(lI111II1111("\5\158\98\56\34\157\78\225\190",89)) then 
lllllIIl:Destroy() end end;


local ll1lIIll=0;
for l1IlI1I1l,l111II1Illll1 in ipairs(self._recentApps or {}) do 
local llI1I1l1lI1l=self:_tabByName(l111II1Illll1);
if llI1I1l1lI1l then 
ll1lIIll=ll1lIIll + 1;
local lllIlI1I=ll1I11lll(lI111II1111("\113\120\204\236\15\197\51\81\95\157",174),{Text=lI111II1111("",230),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lIIll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllllll1l111(lllIlI1I,lI111II1111("\233\160\247\60\193\62\186\124\27\34\178\70\236\187\99\207",52),lI111II1111("\93\145\255\7\108\77\204",248));
l1I1IlI1lIlI(lllIlI1I,18);
ll1I11lll(lI111II1111("\12\241\29\163\125\28\47\150",71),{Color=l1l1lII1IIl11,Transparency=0.85,Thickness=1,Parent=lllIlI1I});
local l11lIl111ll=ll1I11lll(lI111II1111("\140\109\159\84\50",145),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,ZIndex=24,Parent=lllIlI1I});
ll1I11lll(lI111II1111("\37\250\1\207\59\203\172\144",166),{CornerRadius=UDim.new(0.22,0),Parent=l11lIl111ll});
ll1I11lll(lI111II1111("\127\182\89\107\22\38\236\49\220\79",113),{Color=ColorSequence.new(llI1I1l1lI1l._pal[1],llI1I1l1lI1l._pal[2]),Rotation=55,Parent=l11lIl111ll});
lll1II1II(l11lIl111ll,llI1I1l1lI1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11II1l1lI({Parent=lllIlI1I,Text=llI1I1l1lI1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI1IIlIl=ll1I11lll(lI111II1111("\78\170\86\189\229\199\1\240\13\101",65),{Text=lI111II1111("\65\188",153),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllIlI1I});
lllllll1l111(llI1IIlIl,lI111II1111("\132\118\154\116\234\42\69\109\199\222",6),lI111II1111("\150\163\3\13\149\220\245",220));
llI1IIlIl.MouseButton1Click:Connect(function() 
for l1l1I1IIlll,l1llIl11llI1 in ipairs(self._recentApps) do 
if l1llIl11llI1 == l111II1Illll1 then 
table.remove(self._recentApps,l1l1I1IIlll);
break end end;


lllIlI1I:Destroy() end);

lllIlI1I.MouseButton1Click:Connect(function() 
lIll1l111.Visible=false;
self:_phoneOpen(llI1I1l1lI1l) end) end end;



if ll1lIIll == 0 then 
l11II1l1lI({Parent=self._switcherList,Text=lI111II1111("\149\222\164\53\243\31\128\119\17\150\96\73\224\183",68),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI111II1111("\44\47\239\56\223\91\183",133),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIll1l111.Visible=true end;


function lllll11I111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lllll11I111:_phoneFolderRemove(ll1IlllIll1,lII1lIIlII1) 
local l1II111IIIlI=self.Settings.phoneFolders or {};
for l1Il11lIl1,lI1IIlIlIII in ipairs(ll1IlllIll1.apps) do 
if lI1IIlIlIII == lII1lIIlII1 then 
table.remove(ll1IlllIll1.apps,l1Il11lIl1);
break end end;


if (# ll1IlllIll1.apps) < 2 then 
for lII1IIIlIIll,l11I1IIl1I in ipairs(l1II111IIIlI) do 
if l11I1IIl1I == ll1IlllIll1 then 
table.remove(l1II111IIIlI,lII1IIIlIIll);
break end end;


self._folderItems[ll1IlllIll1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lllll11I111:_phoneFolderMerge(lI1l1lIl1I11,llIl1lIll) 
local l1lllI111I11=self.Settings.phoneFolders;
if type(l1lllI111I11) ~= lI111II1111("\133\140\243\214\120",122) then 
l1lllI111I11={};
self.Settings.phoneFolders=l1lllI111I11 end;

if llIl1lIll._isFolder then 
table.insert(llIl1lIll._folder.apps,lI1l1lIl1I11.Name) else 

local lI1lIIl11,l1I11II1Il1=lI111II1111("\248\59\177\85\24\44",72),1;
local function ll11Il1lII1I1(llIllllllI1I1) 
for l1I111l1l,ll1llIllIIl1 in ipairs(l1lllI111I11) do 
if ll1llIllIIl1.name == llIllllllI1I1 then 
return true end end;


return false end;

while ll11Il1lII1I1(lI1lIIl11) do 
l1I11II1Il1=l1I11II1Il1 + 1;
lI1lIIl11=lI111II1111("\214\60\206\36\140\119\73",70) .. l1I11II1Il1 end;

table.insert(l1lllI111I11,{name=lI1lIIl11,apps={llIl1lIll.Name,lI1l1lIl1I11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI111II1111("\212\116\151\227\245\85",137);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11IIl111lI={{lI111II1111("\106\241\176\70\167\72\45\98",143),{lI111II1111("\53\17\181\193\8\226",206),lI111II1111("\51\24\188\209\14\252\2",206),lI111II1111("\131\11\90\150\106\114\1\50",95)}},{lI111II1111("\29\226\158\177",218),{lI111II1111("\227\207\98\124\193\152",140),lI111II1111("\52\58\17\190\141\55",59)}},{lI111II1111("\253\14\227\12",225),{lI111II1111("\127\222\254\47",45),lI111II1111("\255\33\123\182",63)}},{lI111II1111("\227\148\179\23\44",219),{lI111II1111("\72\31\178\154",60),lI111II1111("\93\134\113\137\234",230),lI111II1111("\182\77\189\219\237\9",66),lI111II1111("\209\48\95\122\168\126\145\12",195)}}};





function lllll11I111:_refreshLibrary() 
local l111l111=self._libGrid;
if not l111l111 then 
return  end;

for llIIIIIIIlI1l,ll1lI11Il1IlI in ipairs(l111l111:GetChildren()) do 
if ll1lI11Il1IlI:IsA(lI111II1111("\239\137\64\155\65\83\121\172\90",160)) then 
ll1lI11Il1IlI:Destroy() end end;


local lI1I11l1lI111=self._allTabs or {};
local lIIl11I1I1Il1=((type(self.Settings.phoneUsage) == lI111II1111("\92\206\225\86\7",29)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11lII1I1I1,l1Il111lI11ll={},{};
local lllIlI11={};
for llIlI11IIl,l1l1IIII1l1 in ipairs(lI1I11l1lI111) do 
table.insert(lllIlI11,l1l1IIII1l1) end;

table.sort(lllIlI11,function(llI11lI1lI11,l11I1IIl11) 
local l1l1Illl11I,llIlIIII1=lIIl11I1I1Il1[llI11lI1lI11.Name] or 0,lIIl11I1I1Il1[l11I1IIl11.Name] or 0;
if l1l1Illl11I ~= llIlIIII1 then 
return l1l1Illl11I > llIlIIII1 end;

return llI11lI1lI11._seq < l11I1IIl11._seq end);

local lllIlIII1={};
for lllIlIll=1,math.min(4,# lllIlI11) do 
table.insert(lllIlIII1,lllIlI11[lllIlIll]) end;

table.insert(lI11lII1I1I1,{lI111II1111("\102\115\214\142\37\103\165\85\148\255\215",44),lllIlIII1});
for l1II1l11I,lllIIllI in ipairs(l11IIl111lI) do 
local ll11II1l1l1I1={};
for ll1111I111ll1,l1l1l1I1I in ipairs(lllIIllI[2]) do 
for l1IIIIl1I1l,l1IlIl1I in ipairs(lI1I11l1lI111) do 
if string.lower(l1IlIl1I.Name) == l1l1l1I1I then 
table.insert(ll11II1l1l1I1,l1IlIl1I);
l1Il111lI11ll[l1IlIl1I]=true end end end;



table.insert(lI11lII1I1I1,{lllIIllI[1],ll11II1l1l1I1}) end;

local lI11lI1l=lI11lII1I1I1[# lI11lII1I1I1][2];
for lII1II1ll,l1I1l1I11 in ipairs(lI1I11l1lI111) do 
if not l1Il111lI11ll[l1I1l1I11] then 
table.insert(lI11lI1l,l1I1l1I11) end end;


local lIIII11II=0;
for ll1ll1l1,ll1IlI11 in ipairs(lI11lII1I1I1) do 
if (# ll1IlI11[2]) > 0 then 
lIIII11II=lIIII11II + 1;
local lII111IIlI1l=ll1I11lll(lI111II1111("\37\8\105\78\223\192\88\4\218\54",250),{Text=lI111II1111("",43),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIII11II,Parent=l111l111});
local lllIII11lI=ll1I11lll(lI111II1111("\168\118\204\44\72",24),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII111IIlI1l});
lllllll1l111(lllIII11lI,lI111II1111("\141\139\62\215\45\161\92\10\54\155\144\229\190\120\132\50",53),lI111II1111("\57\202\44\191\214\225\32",49));
l1I1IlI1lIlI(lllIII11lI,22);
ll1I11lll(lI111II1111("\52\212\178\190\255\202\119\37",234),{Color=l1l1lII1IIl11,Transparency=0.88,Thickness=1,Parent=lllIII11lI});
for ll1111Ill=1,math.min(4,# ll1IlI11[2]) do 
local ll1llIll1ll=ll1IlI11[2][ll1111Ill];
local lllI11I1=ll1I11lll(lI111II1111("\145\169\157\54\26",187),{Position=UDim2.new((((ll1111Ill % 2) == 1) and 0.08) or 0.54,0,((ll1111Ill <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1lII1IIl11,BorderSizePixel=0,Parent=lllIII11lI});
ll1I11lll(lI111II1111("\23\162\72\24\50\153\78\240",89),{CornerRadius=UDim.new(0.22,0),Parent=lllI11I1});
ll1I11lll(lI111II1111("\98\50\27\137\190\18\183\110\156\113",91),{Color=ColorSequence.new(ll1llIll1ll._pal[1],ll1llIll1ll._pal[2]),Rotation=55,Parent=lllI11I1});
lll1II1II(lllI11I1,ll1llIll1ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11II1l1lI({Parent=lII111IIlI1l,Text=ll1IlI11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII111IIlI1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1IlI11[1],ll1IlI11[2]) end) end end end;





function lllll11I111:SetPhoneEditing(ll1lIII111l11) 
if not self._phone then 
return  end;

ll1lIII111l11=ll1lIII111l11 == true;
if ll1lIII111l11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll1lIII111l11,nil;
self._searchPill.Visible=(not ll1lIII111l11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll1lIII111l11;
self._folderPill.Visible=ll1lIII111l11;
self._folderMode=false;
self._folderPill.Text=lI111II1111("\247\66\61\30\184\135",58);
self:_layoutHome();
if ll1lIII111l11 then 
self:_goPage(2);
local l1111lI1lIIl=os.clock();
self._wiggle=lIIllIlIIl1Il(l1l1l1III.RenderStepped:Connect(function() 
local lllll1lllI=os.clock() - l1111lI1lIIl;
for lI11l1lll1,lIll1l1l11l1 in ipairs(self._order or {}) do 
if lIll1l1l11l1._face then 
lIll1l1l11l1._face.Rotation=math.sin((lllll1lllI * 16) + (lI11l1lll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l111IIIIIl1,l1lll11ll1 in ipairs(self._order or {}) do 
if l1lll11ll1._face then 
l1lll11ll1._face.Rotation=0;
l1lll11ll1._rim.Transparency=((self.Settings.phoneTiles == lI111II1111("\178\65\229\187\110",126)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lllll11I111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lllll11I111:_phoneEditTap(ll11IIl1I) 
local l1Il111I=self._editSel;
if (not l1Il111I) or (l1Il111I == ll11IIl1I) then 
if l1Il111I then 
l1Il111I._rim.Transparency=((self.Settings.phoneTiles == lI111II1111("\130\68\174\222\251",66)) and 0.55) or 1 end;

self._editSel=((l1Il111I ~= ll11IIl1I) and ll11IIl1I) or nil;
if self._editSel then 
ll11IIl1I._rim.Transparency,ll11IIl1I._rim.Thickness,ll11IIl1I._rim.Color=0,2,lIII1lIIl1l1.Theme.Accent end;

return  end;

local l1l1IlIl1=self._order;
local lIIlIIII11,ll111Il11II;
for lIIIlI1Il11ll,ll11I1l1ll1l in ipairs(l1l1IlIl1) do 
if ll11I1l1ll1l == l1Il111I then 
lIIlIIII11=lIIIlI1Il11ll elseif ll11I1l1ll1l == ll11IIl1I then 

ll111Il11II=lIIIlI1Il11ll end end;


if not (lIIlIIII11 and ll111Il11II) then 
return  end;

if self._folderMode then 

if ((not l1Il111I._isFolder) and (not l1Il111I._inDock)) and (not ll11IIl1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1Il111I,ll11IIl1I) end;

return  end;

if (l1Il111I._isFolder and ll11IIl1I._inDock) or (ll11IIl1I._isFolder and l1Il111I._inDock) then 
return  end;

l1l1IlIl1[lIIlIIII11],l1l1IlIl1[ll111Il11II]=l1l1IlIl1[ll111Il11II],l1l1IlIl1[lIIlIIII11];
local lIl1II1llII={};
for lIIIlIlIl,l1I1III1 in ipairs(l1l1IlIl1) do 
table.insert(lIl1II1llII,l1I1III1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIl1II1llII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lllll11I111:SetPhoneSearch(l1IIllll1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IIllll1 == true;
self._searchPill.Visible=(l1IIllll1 == true) and (not self._editing);
self:_layoutHome() end;


function lllll11I111:_layoutHome() 
local lIlIlIllI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIlIlIllI);
self._grid.Size=UDim2.new(1,0,1,- ((lIlIlIllI + lllI1I1lI11I.dockH) + 20)) end;


function lllll11I111:_phoneBanner(l11l1l1l1l) 
local l1lll1II1llll=self._banner;
if not l1lll1II1llll then 
return  end;

self._bannerTitle.Text=tostring((l11l1l1l1l.Title or self.Name) or lI111II1111("\166\211\10\224\22\139\178\106",224));
self._bannerBody.Text=tostring(l11l1l1l1l.Content or lI111II1111("",237));
self._bannerDot.BackgroundColor3=lIIll1ll1l1[l11l1l1l1l.Type or lI111II1111("\10\237\13\148\138\224\215",103)] or lIII1lIIl1l1.Theme.Accent;
l1lll1II1llll.Visible=true;
local lII1I1111l11=(self.Settings.phoneLowFx and lIIIlI1llI) or lIIl1l1llIIll;
ll111IIl1l11I(l1lll1II1llll,lII1I1111l11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1l1111II11l=self._bannerToken;
task.delay(l11l1l1l1l.Duration or 2.4,function() 
if (self._bannerToken == lI1l1111II11l) and l1lll1II1llll.Parent then 
ll111IIl1l11I(l1lll1II1llll,l11l1lll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lllll11I111:_phoneCC(ll1ll1lI1) 
if not self._cc then 
return  end;

self._ccOpen=ll1ll1lI1;
if ll1ll1lI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1ll1lI1;
ll111IIl1l11I(self._cc,(self.Settings.phoneLowFx and lIIIlI1llI) or l1l11IlIlIl,{Position=(ll1ll1lI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lllll11I111:_refreshCC() 
for lll1lll1I1,l111lII1l11I in ipairs(self._ccSliders or {}) do 
l111lII1l11I() end;

for l111Il11l1,l11lIllIlI1II in ipairs(self._ccQuick or {}) do 
local llIl11I1IllI=l11lIllIlI1II.isOn();
l11lIllIlI1II.fill.BackgroundTransparency=(llIl11I1IllI and 0) or 1;
local lIIllIlI=(llIl11I1IllI and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.Text;
l11lIllIlI1II.img.ImageColor3=lIIllIlI;
l11lIllIlI1II.name.TextColor3=lIIllIlI end;

self:_refreshActive() end;



function lllll11I111:_refreshActive() 
local llllIl1llI1lI=self._activeHolder;
if not llllIl1llI1lI then 
return  end;

for lllIIlll1I,ll1IIllIIII1 in ipairs(llllIl1llI1lI:GetChildren()) do 
if ll1IIllIIII1:IsA(lI111II1111("\98\3\168\182\50\110\132\111\159",60)) then 
ll1IIllIIII1:Destroy() end end;


local lII1llll={};
for llIl11lI11l,lIllIlIII1I1 in pairs(self._activeInfo or {}) do 
table.insert(lII1llll,{flag=llIl11lI11l,info=lIllIlIII1I1}) end;

table.sort(lII1llll,function(l1I1l1l111llI,llII1lll11) 
return l1I1l1l111llI.info.since < llII1lll11.info.since end);

if (# lII1llll) == 0 then 
l11II1l1lI({Parent=llllIl1llI1lI,Text=lI111II1111("\175\114\21\34\100\75\251\224\76\187\15\34\6\245",106),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\184\244\54\195\3\244\97",116),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllII11l,ll11IIIllI in ipairs(lII1llll) do 
local l1I111ll1l1I=ll1I11lll(lI111II1111("\241\147\57\13\146\241\21\248\4\111",188),{Text=ll11IIIllI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllII11l,BackgroundColor3=l1l1lII1IIl11,ZIndex=27,Parent=llllIl1llI1lI});
l1l1I1lIl(l1I111ll1l1I);
lllllll1l111(l1I111ll1l1I,lI111II1111("\170\113\229\5\126\113\213\254\58\47",8),lI111II1111("\167\210\40\247\0\156\178\123",224));
l1I1IlI1lIlI(l1I111ll1l1I,14);
l1Il1II1Ill(l1I111ll1l1I,12,12);
l1I111ll1l1I.MouseButton1Click:Connect(function() 
local l11lIlI1IllI1=lIII1lIIl1l1.Options[ll11IIIllI.flag];
if l11lIlI1IllI1 then 
l11lIlI1IllI1:Set(false) end;

self:_refreshCC() end) end end;




function lllll11I111:SetPhoneDim(l111ll1I1) 
l111ll1I1=math.clamp(l111ll1I1 or 0,0,0.7);
self._dim=l111ll1I1;
if (l111ll1I1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIll11I1I=ll1I11lll(lI111II1111("\145\8\249\146\165\25\236\119\35",217),{Name=l1IllIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIll11I1I.Parent=llI1lIlIII();
self._dimGui=lIIll11I1I;
self._dimFrame=ll1I11lll(lI111II1111("\78\46\232\25\230",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIll11I1I}) end;

self._dimFrame.BackgroundTransparency=1 - l111ll1I1 end;


function lllll11I111:SetPhoneFlashlight(lIlllllI) 
self._flash=lIlllllI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllI111l1I1l=lI1IIl1I.Character and lI1IIl1I.Character:FindFirstChild(lI111II1111("\48\186\146\14",77));
if self._flash and lllI111l1I1l then 
local lI1III1I=Instance.new(lI111II1111("\128\124\139\110\221\9\64\101\221\153",6));
lI1III1I.Range,lI1III1I.Brightness=40,2.5;
lI1III1I.Parent=lllI111l1I1l;
self._flashLight=lI1III1I end end;




function lllll11I111:_phoneIsland() 
local lIII1Il1lI1l=self._island;
if not lIII1Il1lI1l then 
return  end;

local llIIl1III={};
for l11l1IIl1I1,lII1lII1 in pairs(self._activeInfo or {}) do 
table.insert(llIIl1III,lII1lII1) end;

table.sort(llIIl1III,function(llIl11I111Ill,llI1l11IIl) 
return llIl11I111Ill.since < llI1l11IIl.since end);

local ll1ll11l1lII=# llIIl1III;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1ll11l1lII > 0) and (lI111II1111("\207\93\33",10) .. ll1ll11l1lII)) or lI111II1111("\204",227) end;

if (ll1ll11l1lII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll111IIl1l11I(lIII1Il1lI1l,l11l1lll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIl11Il1II11;
if ll1ll11l1lII == 1 then 
local lIllIIlIlII1=math.floor(os.clock() - llIIl1III[1].since);
llIl11Il1II11=llIIl1III[1].name .. (lI111II1111("\21\38",44) .. string.format(lI111II1111("\221\200\67\65\163\219\168",240),math.floor(lIllIIlIlII1 / 60),lIllIIlIlII1 % 60)) else 

llIl11Il1II11=ll1ll11l1lII .. lI111II1111("\245\87\145",82) end;

self._islandText.Text=llIl11Il1II11;
self._islandDot.BackgroundColor3=lIII1lIIl1l1.Theme.Accent;
local llll111lI1l1I=math.clamp(((# llIl11Il1II11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llll111lI1l1I then 
self._islandWidth=llll111lI1l1I;
ll111IIl1l11I(lIII1Il1lI1l,l11l1lll,{Size=UDim2.new(0,llll111lI1l1I,0,20)});
self._islandBtn.Size=UDim2.new(0,llll111lI1l1I + 12,0,28) end end;



function lllll11I111:_refreshFavs() 
for llIlI1IlI111,llI1lllIIl1 in ipairs(self._favTiles or {}) do 
local lIl1l1lIl11=lIII1lIIl1l1.Flags[llI1lllIIl1.flag] == true;
llI1lllIIl1.fill.BackgroundTransparency=(lIl1l1lIl11 and 0) or 1;
local l111I1I1ll1I=(lIl1l1lIl11 and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.Text;
llI1lllIIl1.img.ImageColor3=l111I1I1ll1I;
llI1lllIIl1.name.TextColor3=l111I1I1ll1I end end;



function lllll11I111:_favTile(l1l1III1l1,lIlll11lll,l11llIlI) 
local lI1llI1llI=ll1I11lll(lI111II1111("\1\221\7\105\122\158\126\108\238\19",210),{Text=lI111II1111("",173),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11llIlI,ZIndex=27,Parent=l1l1III1l1});
lllllll1l111(lI1llI1llI,lI111II1111("\103\23\162\146\55\118\142\121\133\229\23\248\10\227\103\250",60),lI111II1111("\125\177\31\231\140\173\236",216));
l1I1IlI1lIlI(lI1llI1llI,14);
local llll1ll1I1=ll1I11lll(lI111II1111("\86\161\67\173\12",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lII1IIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1llI1llI});
l1I1IlI1lIlI(llll1ll1I1,14);
l1l1I1lIl(llll1ll1I1,45);
local lI1I1llll1l1l=ll1I11lll(lI111II1111("\155\72\90\121\180\108\167\13\226\135",179),{BackgroundTransparency=1,Image=lIII1lIIl1l1.IconIds[lIlll11lll[3]] or lI111II1111("",152),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1llI1llI});
local lll1l11II=l11II1l1lI({Parent=lI1llI1llI,Text=lIlll11lll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1llI1llI.MouseButton1Click:Connect(function() 
local l1l11Il1III1=lIII1lIIl1l1.Options[lIlll11lll[1]];
if l1l11Il1III1 then 
l1l11Il1III1:Set(not l1l11Il1III1.Value) end;

self:_refreshFavs() end);

return {flag=lIlll11lll[1],fill=llll1ll1I1,img=lI1I1llll1l1l,name=lll1l11II} end;



function lllll11I111:SetPhoneFavorites(l11IIIllI) 
if not self._phone then 
return  end;

self._favList=l11IIIllI or {};
for l1I11ll1I,llIIIlIIIlII in ipairs({self._favGrid,self._ccGrid}) do 
for l1lIllI1l1ll1,lIIllIIllll in ipairs(llIIIlIIIlII:GetChildren()) do 
if lIIllIIllll:IsA(lI111II1111("\229\32\66\65\163\122\147\28\227",195)) then 
lIIllIIllll:Destroy() end end end;



self._favTiles={};
local ll1l11Il=0;
for ll1111lII1,lI1lIl1lIllII in ipairs(self._favList) do 
if lIII1lIIl1l1.Options[lI1lIl1lIllII[1]] and (ll1l11Il < 6) then 
ll1l11Il=ll1l11Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1lIl1lIllII,ll1l11Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1lIl1lIllII,ll1l11Il)) end end;


self:_refreshFavs() end;


function lllll11I111:_phoneBadges() 
for l11111II1IIl,lII1II1I1I in ipairs(self._allTabs or {}) do 
if lII1II1I1I._badge then 
lII1II1I1I._badge.Visible=(lII1II1I1I._active ~= nil) and (next(lII1II1I1I._active) ~= nil) end end end;





function lllll11I111:_phoneNote(lIII1lllI1) 
local l11IllllIll1I=lIII1lllI1._tab;
if l11IllllIll1I then 
l11IllllIll1I._active=l11IllllIll1I._active or {};
l11IllllIll1I._active[lIII1lllI1.Flag]=(lIII1lllI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIII1lllI1.Value == true then 
self._activeInfo[lIII1lllI1.Flag]=self._activeInfo[lIII1lllI1.Flag] or {name=lIII1lllI1.Name,since=os.clock()} else 

self._activeInfo[lIII1lllI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIlI1Il1111,lIl1I11II in ipairs(self._recent) do 
if lIl1I11II.flag == lIII1lllI1.Flag then 
table.remove(self._recent,llIlI1Il1111);
break end end;


table.insert(self._recent,1,{flag=lIII1lllI1.Flag,name=lIII1lllI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lllll11I111:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI11II1lllll=0;
for lIl1IIIIII1I,l1l11IllIlI11 in pairs(lIII1lIIl1l1.Options) do 
if (((l1l11IllIlI11.Type == lI111II1111("\44\176\148\13\94\146",77)) and (l1l11IllIlI11.Value == true)) and (not l1l11IllIlI11.Default)) and (string.sub(lIl1IIIIII1I,1,3) ~= lI111II1111("\42\19\242",165)) then 
lI11II1lllll=lI11II1lllll + 1 end end;


self._onCount.Text=((lI11II1lllll > 0) and (lI11II1lllll .. lI111II1111("\105\199\16",87))) or lI111II1111("",191);
local l1lllI1lII=self._recent or {};
self._recentEmpty.Visible=(# l1lllI1lII) == 0;
for ll11IlIIII,lIII1IIl1llIl in ipairs(self._recentRows) do 
local llll11lllll1=l1lllI1lII[ll11IlIIII];
lIII1IIl1llIl.row.Visible=llll11lllll1 ~= nil;
if llll11lllll1 then 
local ll1IlIIII=lIII1lIIl1l1.Options[llll11lllll1.flag];
local lI1I1lI11l=ll1IlIIII and (ll1IlIIII.Value == true);
lIII1IIl1llIl.name.Text=llll11lllll1.name;
lIII1IIl1llIl.state.Text=(lI1I1lI11l and lI111II1111("\183\17",205)) or lI111II1111("\58\235\66",254);
lIII1IIl1llIl.state.TextColor3=(lI1I1lI11l and lIII1lIIl1l1.Theme.Accent) or lIII1lIIl1l1.Theme.Muted end end end;





function lllll11I111:PhonePresetNames() 
local l1lllIll11={};
for l1I1II1llllII,lIl11II1I1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lllIll11,lIl11II1I1l.name) end;

return l1lllIll11 end;


function lllll11I111:SavePhonePreset(lllII111llI) 
lllII111llI=string.gsub(tostring(lllII111llI or lI111II1111("",202)),lI111II1111("\198\26\96\225",173),lI111II1111("",208));
lllII111llI=string.gsub(lllII111llI,lI111II1111("\122\9\134\104",165),lI111II1111("",219));
if lllII111llI == lI111II1111("",222) then 
return false end;

local l1IlIll1Ill={};
for ll111I1lI11ll,ll1IlI1lll11l in pairs(lIII1lIIl1l1.Options) do 
if ((ll1IlI1lll11l.Type == lI111II1111("\245\50\70\109\161\128",42)) and (ll1IlI1lll11l.Value == true)) and (string.sub(ll111I1lI11ll,1,3) ~= lI111II1111("\14\120\123",228)) then 
l1IlIll1Ill[ll111I1lI11ll]=true end end;


local lll1lII11II=self.Settings.phonePresets or {};
local llIlI1IlI=false;
for lllIlII11l,lI11I1I1I in ipairs(lll1lII11II) do 
if lI11I1I1I.name == lllII111llI then 
lI11I1I1I.flags,llIlI1IlI=l1IlIll1Ill,true end end;


if (not llIlI1IlI) and ((# lll1lII11II) < 8) then 
table.insert(lll1lII11II,{name=lllII111llI,flags=l1IlIll1Ill}) end;

self.Settings.phonePresets=lll1lII11II;
self:_queueSave();
self:_refreshPresets();
lIII1lIIl1l1:Notify({Title=lI111II1111("\223\216\248\15\239\103\211\204\249\73\118\174",117),Content=lllII111llI});
return true end;


function lllll11I111:ApplyPhonePreset(llII1Il1l1lI) 
for lI1l1IIl1,ll1III1l1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1III1l1.name == llII1Il1l1lI then 
for lllIII1I11I1,l11IIl1IIll in pairs(lIII1lIIl1l1.Options) do 
if (l11IIl1IIll.Type == lI111II1111("\227\65\17\212\54\184",31)) and (string.sub(lllIII1I11I1,1,3) ~= lI111II1111("\14\120\123",228)) then 
local lII1Il1lll11=ll1III1l1.flags[lllIII1I11I1] == true;
if l11IIl1IIll.Value ~= lII1Il1lll11 then 
pcall(l11IIl1IIll.Set,l11IIl1IIll,lII1Il1lll11) end end end;



self:_refreshFavs();
lIII1lIIl1l1:Notify({Title=llII1Il1l1lI,Content=lI111II1111("\138\125\139\122\2\6\149\37\210\59\199\190\133\51",129)});
return true end end;


return false end;


function lllll11I111:DeletePhonePreset(llIIIll1IlllI) 
local llIllI11llll=self.Settings.phonePresets or {};
for lI1IlllI11lI,llI1I1IIIIIl in ipairs(llIllI11llll) do 
if llI1I1IIIIIl.name == llIIIll1IlllI then 
table.remove(llIllI11llll,lI1IlllI11lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lllll11I111:_refreshPresets() 
local l1I11ll11l1=self._presetHolder;
if not l1I11ll11l1 then 
return  end;

for lIII1IIIIIllI,ll111Il11 in ipairs(l1I11ll11l1:GetChildren()) do 
if ll111Il11:IsA(lI111II1111("\144\251\191\92\152\87\54\5\221",127)) then 
ll111Il11:Destroy() end end;


local l11lIIlIl1l=self:PhonePresetNames();
if (# l11lIIlIl1l) == 0 then 
l11II1l1lI({Parent=l1I11ll11l1,Text=lI111II1111("\47\242\143\175\173\220\121\52\139\104\252\172\158\62\154\39\191\104\81\51\147\245\223\181\97\140\86\51\31\216\100",234),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\225\78\185\243\149\63\15",169),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1llllI1,lIll1lIII111l in ipairs(l11lIIlIl1l) do 
local lIlIlIII=ll1I11lll(lI111II1111("\65\157\71\41\58\222\62\172\46\211",146),{Text=lIll1lIII111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1llllI1,ZIndex=27,Parent=l1I11ll11l1});
lllllll1l111(lIlIlIII,lI111II1111("\172\101\206\42\74\124\166\148\54\104\154\107\159\230\222\172",24),lI111II1111("\84\30\62\109\78\229\171",107));
lllllll1l111(lIlIlIII,lI111II1111("\138\81\197\37\30\17\181\158\26\15",40),lI111II1111("\243\174\148\31",203));
l1I1IlI1lIlI(lIlIlIII,14);
l1Il1II1Ill(lIlIlIII,12,12);
lIlIlIII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIll1lIII111l) end) end;


if self.OnPresetsChanged then 
lIl1I1IllIlI(self.OnPresetsChanged,l11lIIlIl1l) end end;



function lllll11I111:_goPage(l1lIll1l1lII) 
if ((l1lIll1l1lII < 1) or (l1lIll1l1lII > 3)) or (l1lIll1l1lII == self._pageIdx) then 
return  end;

self._pageIdx=l1lIll1l1lII;
local lIIIIlI11ll11=(self.Settings.phoneLowFx and lIIIlI1llI) or l11l1lll;
for l11lIl11,lIII1l1IIl1 in ipairs(self._pages) do 
ll111IIl1l11I(lIII1l1IIl1,lIIIIlI11ll11,{Position=UDim2.new(l11lIl11 - l1lIll1l1lII,0,0,0)}) end;

for l11lI1l11,llllIIl1llIl1 in ipairs(self._dots) do 
ll111IIl1l11I(llllIIl1llIl1,llllllI111l1,{BackgroundTransparency=((l11lI1l11 == l1lIll1l1lII) and 0) or 0.6}) end end;



function lllll11I111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lllll11I111:SetPhoneWall(l1ll1II11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11lI11II1l11=1;
for llIIl1llI1,ll1lIIIlIl11 in ipairs(lllI1I1lI11I.walls) do 
if ll1lIIIlIl11[1] == l1ll1II11 then 
l11lI11II1l11=llIIl1llI1 end end;


local l1lllllIIII11=lllI1I1lI11I.walls[l11lI11II1l11];
self.Settings.phoneWall=l1lllllIIII11[1];
self._wallGrad.Color=ColorSequence.new(l1lllllIIII11[2],l1lllllIIII11[3]);
self._spheres.Visible=l11lI11II1l11 == 1;
local llI1I1I11=((l1lllllIIII11[1] == lI111II1111("\23\88\114\162\54\184\4\235\142",196)) and (self._live ~= nil)) or ((l1lllllIIII11[1] == lI111II1111("\102\202\236\84\66\132\79\163\204\255\20\232",29)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lllllIIII11[1] == lI111II1111("\36\85\159\113\195\61\61\253\5",96) end;

if self._neon then 
self._neon.Visible=l1lllllIIII11[1] == lI111II1111("\110\134\157\126\185\54\80\96\198\232\93\108",246) end;

self._liveCur=((l1lllllIIII11[1] == lI111II1111("\1\15\178\82\234\16\218\141\187\10\58\126",181)) and self._neonStep) or self._liveStep;
if llI1I1I11 then 
if not self._liveConn then 
local lII1IlI11l=0;
self._liveConn=lIIllIlIIl1Il(l1l1l1III.Heartbeat:Connect(function(ll1I1I1llIIl) 
lII1IlI11l=lII1IlI11l + ll1I1I1llIIl;
if lII1IlI11l < (1 / 30) then 
return  end;

lII1IlI11l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1I1IllIlI(self.OnWallpaper,l1lllllIIII11[1]) end end;



function lllll11I111:SetPhoneTileSize(lIl11ll1II1ll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIl11ll1II1ll;
local l1IlIll11=((lIl11ll1II1ll == lI111II1111("\68\163\247\63\214",191)) and 0.85) or (((lIl11ll1II1ll == lI111II1111("\78\202\57\80\101",25)) and 1.15) or 1);
local ll11IlI111II=math.floor(self._cw * l1IlIll11);
self._gridLayout.CellSize=UDim2.new(0,ll11IlI111II,0,ll11IlI111II + 20) end;


function lllll11I111:SetPhoneTiles(l1lllllIl1I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lllllIl1I1;
local lII1II1II=l1lllllIl1I1 == lI111II1111("\105\168\12\242\158",216);
local l11II1lllI1I=l1lllllIl1I1 == lI111II1111("\134\200\239\46\1\178",171);
local lI11I1ll1IlI={self._settingsTab};
for lI111I1ll111l,l1IIllIl in ipairs(self.Tabs) do 
table.insert(lI11I1ll1IlI,l1IIllIl) end;

for lllIIIlIl,lII1l11Il in ipairs(lI11I1ll1IlI) do 
if lII1l11Il._face then 
lII1l11Il._face.BackgroundTransparency=(lII1II1II and 0.8) or 0;
lII1l11Il._rim.Transparency=(lII1II1II and 0.55) or 1;
lII1l11Il._grad.Enabled=not l11II1lllI1I;
lII1l11Il._accGrad.Enabled=l11II1lllI1I end end end;




function lllll11I111:SetPhoneShape(l11111l1ll111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11111l1ll111;
local lII1llIlI={self._settingsTab};
for l1l1I1l1,ll11I1I1l1 in ipairs(self.Tabs) do 
table.insert(lII1llIlI,ll11I1I1l1) end;

for l1l1lll1,lI11lIIlI in ipairs(lII1llIlI) do 
if lI11lIIlI._corner then 
lI11lIIlI._corner.CornerRadius=UDim.new(((l11111l1ll111 == lI111II1111("\11\117\187\87\175\252",64)) and 0.5) or 0.22,0) end end end;




function lllll11I111:SetPhoneNames(llllII1lII1lI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llllII1lII1lI == true;
local lI1I1111l={self._settingsTab};
for l1IllIIl1IlI,l1llIIlI in ipairs(self.Tabs) do 
table.insert(lI1I1111l,l1llIIlI) end;

for l1lllIIl1I,l1111lIlll in ipairs(lI1I1111l) do 
if l1111lIlll._nameLabel then 
l1111lIlll._nameLabel.Visible=llllII1lII1lI == true end end end;




function lllll11I111:SetPhoneStatus(l1llI1l1I1l1I) 
if self._statLabel then 
self._statLabel.Visible=l1llI1l1I1l1I == true end end;



local l1ll1Il1I1={{lI111II1111("\118\30\50\226",132),lI111II1111("\13\206\34\194",33)},{lI111II1111("\76\48\8\204",164),lI111II1111("\168\155\65\167",37)},{lI111II1111("\132\113\192\49",24),lI111II1111("\26\240\11\129\157\252\202\96\26\219\134",103)},{lI111II1111("\1\103\85",11),lI111II1111("\193\65\48\20\184",58)},{lI111II1111("\52\58\17\190\141\55",59),lI111II1111("\252\219\0\233\232\98",101)},{lI111II1111("\137\95\230\209\100",252),lI111II1111("\107\202\253",45)},{lI111II1111("\34\9\163\165\4",76),lI111II1111("\229\25\100\76\132",227)},{lI111II1111("\252\185\101\145\115\54\14\219",128),lI111II1111("\216\140\52\37\173\105\153",62)},{lI111II1111("\46\82\68",212),lI111II1111("\64\177\74",162)},{lI111II1111("\233\211\30\229\245\109",101),lI111II1111("\0\207\100",124)},{lI111II1111("\147\109\135\228\203\247\31",98),lI111II1111("\73\255\176\74\173\76\55\127\182\86",143)},{lI111II1111("\118\77\241\157\73",142),lI111II1111("\63\158\166\237\183",109)},{lI111II1111("\189\196\234",68),lI111II1111("\183\202\254\63\22",171)},{lI111II1111("\241\115\154\243",137),lI111II1111("\216\61\172\206\249\44\207",50)},{lI111II1111("\61\193\63\215\168\156",184),lI111II1111("\89\184\50\211\152",200)},{lI111II1111("\187\234\215\110\43\201\33",253),lI111II1111("\70\99\197\157\41\122\182\79",44)},{lI111II1111("\3\210\36\197\61\220",166),lI111II1111("\243\43\251\21\149\113",86)},{lI111II1111("\11\77\143\129",112),lI111II1111("\161\58\205\162",201)},{lI111II1111("\203\144\64\183\72",160),lI111II1111("\250\48\215\23\99\71\151",209)},{lI111II1111("\239\153\161\106\179",4),lI111II1111("\196\66\31\215\63\175\192",31)},{lI111II1111("\226\207\127\109\207\131",140),lI111II1111("\17\249\130\170\100\162\69",3)},{lI111II1111("\71\19\51\149\186",91),lI111II1111("\211\14\27\252\124",118)},{lI111II1111("\25\250\241\97\150\239\241",119),lI111II1111("\49\138\125\18",89)},{lI111II1111("\115\30\52",132),lI111II1111("\202\122\85\216\151\68\190\12\92\109",141)},{lI111II1111("\120\108\199\154\82",158),lI111II1111("\133\11\70\150\123\105",95)},{lI111II1111("\73\176\210",67),lI111II1111("\56\96\74\244\182\66\180",125)},{lI111II1111("\248\68\164\218",153),lI111II1111("\109\161\249\62\151\20\125",191)},{lI111II1111("\235\153\171\115\185",4),lI111II1111("\64\173\196\248\57\16\174\229",170)},{lI111II1111("\41\114\189\93",64),lI111II1111("\155\212\0\241\15\157",224)},{lI111II1111("\54\218\164\130",35),lI111II1111("\95\29\199\48",32)},{lI111II1111("\81\161\66\40",162),lI111II1111("\78\134\99\140\245",97)},{lI111II1111("\255\198\252\5\239\97",117),lI111II1111("\101\160\71\178",198)},{lI111II1111("\241\92\162\218",153),lI111II1111("\71\146\116\133\250",230)},{lI111II1111("\146\65\237\172\120",126),lI111II1111("\77\36\117\163\78\169\39",180)},{lI111II1111("\98\100\192\233\64\8\164",28),lI111II1111("\147\21\248\143\95\245",233)}};







local lll11lllIl1lI={llIll1I11I(255,95,162),llIll1I11I(255,154,77),llIll1I11I(110,168,255),llIll1I11I(59,227,195),llIll1I11I(181,123,255),llIll1I11I(255,210,77),llIll1I11I(79,209,255),llIll1I11I(255,122,122)};
local function l1IlI1Il(l1IlIII1) 
local ll11llll=string.lower(l1IlIII1);
for lIIlI1l1I11,llllIlll in ipairs(l1ll1Il1I1) do 
if string.find(ll11llll,llllIlll[1],1,true) then 
return lIII1lIIl1l1.IconIds[llllIlll[2]] or lIII1lIIl1l1.IconIds.layers end end;


return lIII1lIIl1l1.IconIds.layers end;



function lllll11I111:_phoneGroupInit(ll11I1lII111I) 
if ll11I1lII111I._groupInit then 
return  end;

ll11I1lII111I._groupInit=true;
local lIll1lllllI={};
for lIlll1111ll11,l1IIIIll11I1 in ipairs(ll11I1lII111I._sections) do 
if l1IIIIll11I1.Name ~= lI111II1111("",189) then 
table.insert(lIll1lllllI,l1IIIIll11I1) end end;


if (# lIll1lllllI) < 3 then 
return  end;

ll11I1lII111I._grouped=true;
local lllIlI1I1l=ll1I11lll(lI111II1111("\179\180\16\196\101",236),{Name=lI111II1111("\143\253\204\111\50\238\40\213\170\146",253),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll11I1lII111I._page});
l11II11l1I1l(lllIlI1I1l,1);
local lIIIl1llllII1=setmetatable({Tab=ll11I1lII111I,Name=lI111II1111("",10),_frame=lllIlI1I1l,_count=0},lll1lll1I);
for lI1111IlII1,l1l11I1II1l in ipairs(lIll1lllllI) do 
local l11l1l11=lIIIl1llllII1:_row(l1l11I1II1l.Name);
table.remove(self._index);
local lIIlll1l1=ll1I11lll(lI111II1111("\243\42\190\208\253",50),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll11lllIl1lI[((lI1111IlII1 - 1) % (# lll11lllIl1lI)) + 1],BorderSizePixel=0,Parent=l11l1l11._frame});
l1I1IlI1lIlI(lIIlll1l1,8);
ll1I11lll(lI111II1111("\179\66\175\78\34\94\180\70\167\7",161),{BackgroundTransparency=1,Image=l1IlI1Il(l1l11I1II1l.Name),ImageColor3=l1l1lII1IIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIlll1l1});
l11l1l11._title.Position,l11l1l11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11II1l1lI({Parent=l11l1l11._frame,Text=lI111II1111("\217\209\222",164),Font=Enum.Font.GothamBold,TextSize=20,Color=lI111II1111("\196\29\202\66\187",151),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll11llIll1=ll1I11lll(lI111II1111("\227\75\14\199\24\168\199\242\38\198",31),{Text=lI111II1111("",230),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11l1l11._frame});
ll11llIll1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll11I1lII111I,l1l11I1II1l) end);

l1l11I1II1l._frame.Visible=false;
local llI1I11llll=l1l11I1II1l._frame:FindFirstChildOfClass(lI111II1111("\195\126\68\239\243\119\28\206\62",251));
if llI1I11llll then 
llI1I11llll.Visible=false;
llI1I11llll.Size=UDim2.new(1,0,0,0) end end;


ll11I1lII111I._indexFrame=lllIlI1I1l end;


function lllll11I111:_phoneRefreshTitle(l11lIIlI1) 
if l11lIIlI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11lIIlI1._group.Name,l11lIIlI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11lIIlI1.Name,l11lIIlI1.Hint or lI111II1111("",204) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll111IIl1l11I(self._phoneTitle,l11l1lll,{TextTransparency=0});
ll111IIl1l11I(self._phoneHint,l11l1lll,{TextTransparency=0}) end end;



function lllll11I111:_phoneOpenGroup(lIlIlll11I,lI1l1Ill1lI) 
if not lIlIlll11I._grouped then 
return  end;

lIlIlll11I._group=lI1l1Ill1lI;
lIlIlll11I._indexFrame.Visible=false;
for llIIllI1l,lll1111l11 in ipairs(lIlIlll11I._sections) do 
if lll1111l11.Name ~= lI111II1111("",21) then 
lll1111l11._frame.Visible=lll1111l11 == lI1l1Ill1lI end end;


lIlIlll11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlIlll11I);
if not self.Settings.phoneLowFx then 
lIlIlll11I._page.Position=UDim2.new(0,28,0,40);
ll111IIl1l11I(lIlIlll11I._page,l11l1lll,{Position=UDim2.new(0,0,0,40)}) end end;



function lllll11I111:_phoneGroupReset(lllII1I11l1I,l1lIIIlII) 
if (not lllII1I11l1I._grouped) or (not lllII1I11l1I._group) then 
return false end;

lllII1I11l1I._group=nil;
lllII1I11l1I._indexFrame.Visible=true;
for lll11I1l,lIIll11llIll1 in ipairs(lllII1I11l1I._sections) do 
if lIIll11llIll1.Name ~= lI111II1111("",98) then 
lIIll11llIll1._frame.Visible=false end end;


lllII1I11l1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllII1I11l1I);
if l1lIIIlII and (not self.Settings.phoneLowFx) then 
lllII1I11l1I._page.Position=UDim2.new(0,- 28,0,40);
ll111IIl1l11I(lllII1I11l1I._page,l11l1lll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lllll11I111:_phoneShow(lll1lll111,l1I11lI1I1I,l1IlIIllll1I) 
local l1lIIIIlI111I=self._app;
self._appSource=lll1lll111;
self._splashGrad.Color=ColorSequence.new(l1I11lI1I1I[1],l1I11lI1I1I[2]);
local l1l1Il11111l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IlIIllll1I == lI111II1111("\28\173\146\29\8\154\99\146\22\57",77) then 
if l1l1Il11111l:IsA(lI111II1111("\184\128\240\221\120\121\205\146\80\180",122)) then 
l1l1Il11111l.Image=lI111II1111("",252) else 

l1l1Il11111l.Text=lI111II1111("",32) end;

self._splashNote=lll1lIIlIl(l1l1Il11111l.Parent,UDim2.new(0.5,0,0.5,0),l1l1Il11111l.ZIndex) elseif l1l1Il11111l:IsA(lI111II1111("\252\53\190\218\253\7\203\26\132\113",50)) then 

l1l1Il11111l.Image=((type(l1IlIIllll1I) == lI111II1111("\177\31\249\158\174\16",217)) and l1IlIIllll1I) or lI111II1111("",186) else 

l1l1Il11111l.Text=tostring(l1IlIIllll1I or lI111II1111("\186\140\123",80)) end;

l1lIIIIlI111I.Visible=true;
if (self.Settings.phoneLowFx or (not lll1lll111)) or (not lll1lll111.Parent) then 
l1lIIIIlI111I.Position,l1lIIIIlI111I.Size=lllI1I1lI11I.pos,lllI1I1lI11I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l111ll=math.max(self._scale.Scale,0.01);
local lIIIllIl1111=(lll1lll111.AbsolutePosition - self.Main.AbsolutePosition) / l1l111ll;
local lIll1l11l=lll1lll111.AbsoluteSize / l1l111ll;
l1lIIIIlI111I.Position,l1lIIIIlI111I.Size=UDim2.new(0,lIIIllIl1111.X,0,lIIIllIl1111.Y),UDim2.new(0,lIll1l11l.X,0,lIll1l11l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll111IIl1l11I(l1lIIIIlI111I,l1l11IlIlIl,{Position=lllI1I1lI11I.pos,Size=lllI1I1lI11I.size});
ll111IIl1l11I(self._appCorner,l1l11IlIlIl,{CornerRadius=UDim.new(0,32)});
ll111IIl1l11I(self._home,l1l11IlIlIl,{GroupTransparency=1});
ll111IIl1l11I(self._homeScale,l1l11IlIlIl,{Scale=0.9});
task.delay(0.12,function() 
ll111IIl1l11I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l1Il11111l:IsA(lI111II1111("\203\70\170\208\229\123\10\160\239\51",153)) then 
ll111IIl1l11I(l1l1Il11111l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll111IIl1l11I(l1l1Il11111l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll111IIl1l11I(self._body,l11l1lll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l1Il11111l:IsA(lI111II1111("\43\248\138\169\100\156\87\221\50\55",3)) then 
l1l1Il11111l.ImageTransparency=0 else 

l1l1Il11111l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lllll11I111:_phoneOpen(lll11I1I11l1I) 
if ((not lll11I1I11l1I) or (not lll11I1I11l1I._page)) or self._closing then 
return  end;

local l11Ill11=self._app;
if (l11Ill11.Visible and (self._appTab == lll11I1I11l1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lll11I1I11l1I);
for l11Il111,lIll11IlII1I in ipairs(self._allTabs or {}) do 
lIll11IlII1I._page.Visible=false end;

self._results.Visible=false;
lll11I1I11l1I._page.Visible=true;
self._appTab,self.ActiveTab=lll11I1I11l1I,lll11I1I11l1I;
self:_phoneRefreshTitle(lll11I1I11l1I);
local lI11Il1lll11I=self.Settings.phoneUsage;
if type(lI11Il1lll11I) ~= lI111II1111("\243\138\174\231\202",235) then 
lI11Il1lll11I={};
self.Settings.phoneUsage=lI11Il1lll11I end;

local l1l1IIIIllIlI=tostring(game.PlaceId);
lI11Il1lll11I[l1l1IIIIllIlI]=lI11Il1lll11I[l1l1IIIIllIlI] or {};
lI11Il1lll11I[l1l1IIIIllIlI][lll11I1I11l1I.Name]=(lI11Il1lll11I[l1l1IIIIllIlI][lll11I1I11l1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIIl1IIlI,ll1IlI11II in ipairs(self._recentApps) do 
if ll1IlI11II == lll11I1I11l1I.Name then 
table.remove(self._recentApps,llIIl1IIlI);
break end end;


table.insert(self._recentApps,1,lll11I1I11l1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11Ill11.Visible then 
return  end;

self:_phoneShow(lll11I1I11l1I._face,lll11I1I11l1I._pal or lllI1I1lI11I.fallback,lll11I1I11l1I._glyphValue) end;


function lllll11I111:_phoneOpenSearch(ll11IlI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIllI1II1111I=self._searchBox;
lIllI1II1111I.Parent=self._searchHolder;
lIllI1II1111I.Position,lIllI1II1111I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1III11lI1l,lll1ll1lI in ipairs(self._allTabs or {}) do 
lll1ll1lI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll11IlI1 or self._searchPill,lllI1I1lI11I.searchPal,lIII1lIIl1l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lllll11I111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI111II1111("",77) then 
self._search.Text=lI111II1111("",81) end;

self._results.Visible=false end;


function lllll11I111:_phoneClose() 
local lI11lI11=self._app;
local lllllII1I=self._appTab;
if ((not lI11lI11) or (not lI11lI11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIlIIlIIIl=self._appSource;
self:_searchExit();
local function ll1IlIIlll1II() 
lI11lI11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lllllII1I and lllllII1I._grouped then 
self:_phoneGroupReset(lllllII1I) end end;


if (self.Settings.phoneLowFx or (not lIlIIlIIIl)) or (not lIlIIlIIIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1IlIIlll1II();
return  end;

local l1l1IIIIllll=math.max(self._scale.Scale,0.01);
local l11II1II=(lIlIIlIIIl.AbsolutePosition - self.Main.AbsolutePosition) / l1l1IIIIllll;
local llI1lIl1I11I=lIlIIlIIIl.AbsoluteSize / l1l1IIIIllll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll111IIl1l11I(self._body,llllllI111l1,{GroupTransparency=1});
ll111IIl1l11I(self._appSplash,llllllI111l1,{BackgroundTransparency=0});
ll111IIl1l11I(lI11lI11,l1l11IlIlIl,{Position=UDim2.new(0,l11II1II.X,0,l11II1II.Y),Size=UDim2.new(0,llI1lIl1I11I.X,0,llI1lIl1I11I.Y)});
ll111IIl1l11I(self._appCorner,l1l11IlIlIl,{CornerRadius=UDim.new(0,14)});
ll111IIl1l11I(self._home,l1l11IlIlIl,{GroupTransparency=0});
ll111IIl1l11I(self._homeScale,l1l11IlIlIl,{Scale=1});
task.delay(0.5,ll1IlIIlll1II) end;


function lllll11I111:_runSearch(l1IlII11Ill) 
l1IlII11Ill=string.lower(l1IlII11Ill or lI111II1111("",66));
local ll1l1I1IIIl11=self._results;
for lIlIlI1lIl1,lII1IlIlI in ipairs(ll1l1I1IIIl11:GetChildren()) do 
if lII1IlIlI:IsA(lI111II1111("\198\8\104\101\207\239\89\3\177",10)) then 
lII1IlIlI:Destroy() end end;


if l1IlII11Ill == lI111II1111("",146) then 
ll1l1I1IIIl11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1l1I1IIIl11.Visible=true;


local lIIlI111l111,l1l1l1ll1={},{};
for lIIl1ll1I1,lI111l1l1II1 in ipairs(self._index) do 
if lI111l1l1II1.Hidden then  elseif string.find(string.lower(lI111l1l1II1.Name),l1IlII11Ill,1,true) then 


table.insert(lIIlI111l111,lI111l1l1II1) elseif string.find(string.lower(lI111l1l1II1.Section or lI111II1111("",224)),l1IlII11Ill,1,true) then 

table.insert(l1l1l1ll1,lI111l1l1II1) end end;


for l1I1l1lI1I1,lIIl1Il1 in ipairs(l1l1l1ll1) do 
table.insert(lIIlI111l111,lIIl1Il1) end;


local llII1llIlI11=Color3.new(1,1,1);
local lIIl1ll1I=0;
for lIII111II1Il,l1lll1lll in ipairs(lIIlI111l111) do 
if lIIl1ll1I >= 60 then 
break end;

lIIl1ll1I=lIIl1ll1I + 1;
local l111II1lI1l=ll1I11lll(lI111II1111("\76\218\235\62\80\162\66\181\240\212",45),{Size=UDim2.new(1,0,0,52),Text=lI111II1111("",168),AutoButtonColor=false,LayoutOrder=lIIl1ll1I,Parent=ll1l1I1IIIl11});






lllllll1l111(l111II1lI1l,lI111II1111("\250\141\90\207\52\91\99\138\112\144\62\254\113\81\235\130",176),lI111II1111("\189\113\223\39\76\109\172",24));
l1I1IlI1lIlI(l111II1lI1l,12);
l1IllII1I1lI1(l111II1lI1l);
l11II1I1I1lll(l111II1lI1l,l111II1lI1l);
l11II1l1lI({Parent=l111II1lI1l,Text=l1lll1lll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11II1l1lI({Parent=l111II1lI1l,Text=l1lll1lll.Tab.Name .. (((l1lll1lll.Section ~= lI111II1111("",127)) and (lI111II1111("\222\214\42\81",8) .. l1lll1lll.Section)) or lI111II1111("",85)),Font=Enum.Font.Gotham,TextSize=11,Color=lI111II1111("\152\212\214\35\227\20\129",84),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIllII1I1lIlI=l1lll1lll.El;
if lIllII1I1lIlI and (lIllII1I1lIlI.Type == lI111II1111("\196\60\197\39\133\96",70)) then 

local l111IIllII=ll1I11lll(lI111II1111("\142\106\150\125\37\7\193\48\205\37",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI111II1111("",134),AutoButtonColor=false,ZIndex=2,Parent=l111II1lI1l});








lllllll1l111(l111IIllII,lI111II1111("\7\201\44\70\111\137\117\157\31\9\82\85\241\218\94\67",194),lI111II1111("\33\226\75",152));
l1I1IlI1lIlI(l111IIllII,12);
local lI1I1l1I1=ll1I11lll(lI111II1111("\151\127\16\55\152",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1llIlI11,BackgroundTransparency=(lIllII1I1lIlI.Value and 0) or 1,ZIndex=2,Parent=l111IIllII});
l1I1IlI1lIlI(lI1I1l1I1,12);
l1l1I1lIl(lI1I1l1I1);
local ll1Il1I1I1I1I=ll1I11lll(lI111II1111("\56\230\124\156\216",136),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIllII1I1lIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llII1llIlI11,ZIndex=3,Parent=l111IIllII});







l1I1IlI1lIlI(ll1Il1I1I1I1I,10);
l111IIllII.MouseButton1Click:Connect(function() 
lIllII1I1lIlI:Set(not lIllII1I1lIlI.Value);
ll111IIl1l11I(lI1I1l1I1,llllllI111l1,{BackgroundTransparency=(lIllII1I1lIlI.Value and 0) or 1});
ll111IIl1l11I(ll1Il1I1I1I1I,lIIl1l1llIIll,{Position=(lIllII1I1lIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11II1l1lI({Parent=l111II1lI1l,Text=lI111II1111("\119\248\5",18),Font=Enum.Font.GothamBold,TextSize=20,Color=lI111II1111("\154\251\162\118\158",127),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l111II1lI1l.MouseButton1Click:Connect(function() 
self:Reveal(l1lll1lll) end) end;


if lIIl1ll1I == 0 then 
l11II1l1lI({Parent=ll1l1I1IIIl11,Text=lI111II1111("\238\12\6\248\112\155\222\178\72\124\192\251\37\213\52\5\68\155\99\148\169\22\108\67\231\238\76\70",118),Font=Enum.Font.Gotham,TextSize=13,Color=lI111II1111("\145\30\233\163\165\15\223",217),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI111II1111("\209\16\106\92\130\152\54\237\18\72\105\215\235\69",227);
self._pageHint.Text=(# lIIlI111l111) .. ((((# lIIlI111l111) == 1) and lI111II1111("\241\96\16\46\158\189",90)) or lI111II1111("\34\152\234\218\2\24\243\108",99)) end;



function lllll11I111:Reveal(lIIIIIlIl) 
self:SelectTab(lIIIIIlIl.Tab);
if self._phone and lIIIIIlIl.Tab._grouped then 
for lIIl1I1Ill11I,llllIIl1l in ipairs(lIIIIIlIl.Tab._sections) do 
if llllIIl1l.Name == lIIIIIlIl.Section then 
self:_phoneOpenGroup(lIIIIIlIl.Tab,llllIIl1l);
break end end end;



local lIlIlIlII1llI=lIIIIIlIl.SectionObj;
if lIlIlIlII1llI and lIlIlIlII1llI.Collapsed then 
lIlIlIlII1llI:SetCollapsed(false,true) end;

if lIIIIIlIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIIIIlIl.OpenPanel) end) end;


task.defer(function() 
local llIIlI1l1I1lI=lIIIIIlIl.Tab._page;
local l1lIllII=((lIIIIIlIl.Frame.AbsolutePosition.Y - llIIlI1l1I1lI.AbsolutePosition.Y) + llIIlI1l1I1lI.CanvasPosition.Y) - 20;
ll111IIl1l11I(llIIlI1l1I1lI,l11l1lll,{CanvasPosition=Vector2.new(0,math.max(0,l1lIllII))});
local lI1l111l1l1=lIIIIIlIl.Frame:FindFirstChildOfClass(lI111II1111("\240\1\252\185\154\52\209\45",34));
if lI1l111l1l1 then 
for l1IlIl1IIlI=1,2 do 
ll111IIl1l11I(lI1l111l1l1,llllllI111l1,{Color=lIII1lIIl1l1.Theme.Accent,Thickness=2});
task.wait(0.35);
ll111IIl1l11I(lI1l111l1l1,llllllI111l1,{Color=lIII1lIIl1l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llI1l1lIlIl:Section(lIIlI1111III) 
local l1Il1lll=setmetatable({},lll1lll1I);
l1Il1lll.Tab=self;
l1Il1lll.Name=lIIlI1111III or lI111II1111("",78);
l1Il1lll._count=0;
local l1IIIlIl1=self.Window;
local lll11IIlIl=ll1I11lll(lI111II1111("\142\253\194\119\39",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11II11l1I1l(lll11IIlIl,6);
local llIIlI1lI1Il=ll1I11lll(lI111II1111("\88\134\28\252\120",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll11IIlIl});






l11II11l1I1l(llIIlI1lI1Il,((l1IIIlIl1 and l1IIIlIl1._phone) and 1) or 6);
l1Il1lll._frame=llIIlI1lI1Il;
l1Il1lll.Container=lll11IIlIl;
local ll111IlllIIl=l1IIIlIl1 and l1IIIlIl1._phone;
if lIIlI1111III and (lIIlI1111III ~= lI111II1111("",113)) then 
local l1IIIIl1lI=ll1I11lll(lI111II1111("\218\1\117\149\207\219\93\117\215\130",120),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI111II1111("",141),AutoButtonColor=false,LayoutOrder=1,Parent=lll11IIlIl});







l11II1l1lI({Parent=l1IIIIl1lI,Text=string.upper(lIIlI1111III),Font=(ll111IlllIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll111IlllIIl and 11) or 10,Color=(ll111IlllIIl and lI111II1111("\168\228\198\51\19\228\113",100)) or lI111II1111("\45\214\70\181\61",182),AlignY=Enum.TextYAlignment.Bottom,Position=(ll111IlllIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll111IlllIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1Il1lll._countLabel=l11II1l1lI({Parent=l1IIIIl1lI,Text=lI111II1111("",207),Font=Enum.Font.GothamBold,TextSize=10,Color=lI111II1111("\86\173\245\54\212\9",191),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIl11ll1I1=ll1I11lll(lI111II1111("\226\172\245\48\195\0\180\107\16\42",52),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllIIIlIl1I[lI111II1111("\233\55\219\15\101\77\139\217\118\244\12\105",209)],Parent=l1IIIIl1lI});







lllllll1l111(lIl11ll1I1,lI111II1111("\51\194\47\206\162\209\58\200\45\153\56",33),lI111II1111("\116\173\90\210\75",39));
l1Il1lll._chevron=lIl11ll1I1;
l1Il1lll._key=self.Name .. (lI111II1111("\135",160) .. l1Il1lll.Name);

local l111lI11III1I=lI1111IIl(l1IIIIl1lI,function() 
for lllI1I11,lllI1lI1ll1l in ipairs(self._sections) do 
if lllI1lI1ll1l._chevron then 
lllI1lI1ll1l:SetCollapsed(lllI1lI1ll1l ~= l1Il1lll,true) end end;


return true end);

l1IIIIl1lI.MouseButton1Click:Connect(function() 
if l111lI11III1I() then 
return  end;

l1Il1lll:SetCollapsed(not l1Il1lll.Collapsed,true) end);

local l1lI1lI111I1I=(l1IIIlIl1 and l1IIIlIl1.Settings) and l1IIIlIl1.Settings.collapsed;
if (type(l1lI1lI111I1I) == lI111II1111("\195\154\190\23\58",219)) and l1lI1lI111I1I[l1Il1lll._key] then 
l1Il1lll:SetCollapsed(true) end end;


table.insert(self._sections,l1Il1lll);
if l1IIIlIl1 and l1IIIlIl1._allSections then 
table.insert(l1IIIlIl1._allSections,l1Il1lll) end;

return l1Il1lll end;


function lll1lll1I:SetCollapsed(ll1111II,l11lI1IlllIl) 
if not self._chevron then 
return  end;

self.Collapsed=ll1111II == true;
self._frame.Visible=not self.Collapsed;
ll111IIl1l11I(self._chevron,llllllI111l1,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1111llllI=self.Tab.Window;
if l11lI1IlllIl and ll1111llllI then 
if type(ll1111llllI.Settings.collapsed) ~= lI111II1111("\67\26\62\151\186",91) then 
ll1111llllI.Settings.collapsed={} end;

ll1111llllI.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1111llllI:_queueSave() end end;



function lllll11I111:_applyCollapsed() 
local lllIll1l1=((type(self.Settings.collapsed) == lI111II1111("\27\43\223\48\207",149)) and self.Settings.collapsed) or {};
for llII1l11I,lI11IIlI in ipairs(self._allSections) do 
if lI11IIlI._key then 
local l1l1II1IIIIl=lllIll1l1[lI11IIlI._key] == true;
if l1l1II1IIIIl ~= (lI11IIlI.Collapsed == true) then 
lI11IIlI:SetCollapsed(l1l1II1IIIIl) end end end end;









local function l1lI1lIl1I(lIII1111) 
if lIII1111.Flag then 
lIII1lIIl1l1.Flags[lIII1111.Flag]=lIII1111:Get();
lIII1lIIl1l1.Options[lIII1111.Flag]=lIII1111;
local l1lIIl1l1=lIII1lIIl1l1._pendingFlags and lIII1lIIl1l1._pendingFlags[lIII1111.Flag];
if l1lIIl1l1 ~= nil then 
lIII1lIIl1l1._pendingFlags[lIII1111.Flag]=nil;
task.defer(function() 
pcall(lIII1111.Set,lIII1111,l1lIIl1l1) end) end end end;





local function lI11Il1lll1(l11IlI11I111I) 
if l11IlI11I111I.Flag then 
lIII1lIIl1l1.Flags[l11IlI11I111I.Flag]=l11IlI11I111I:Get() end;

lIl1I1IllIlI(l11IlI11I111I.Callback,l11IlI11I111I:Get());
local l11III111I1=lIII1lIIl1l1.Window;
if l11III111I1 and l11IlI11I111I.Flag then 
l11III111I1:_queueSave();
if ((l11III111I1._phone and (l11IlI11I111I.Type == lI111II1111("\155\133\58\219\38\182",53))) and (not l11IlI11I111I.Default)) and (string.sub(l11IlI11I111I.Flag,1,3) ~= lI111II1111("\128\68\219",126)) then 
l11III111I1:_phoneNote(l11IlI11I111I) end end end;





local l1IllIIlI=false;
local function l1l1ll11lIl() 
if l1IllIIlI then 
return  end;

l1IllIIlI=true;
task.defer(function() 
l1IllIIlI=false;
local lllIIl1l1l1=lIII1lIIl1l1.Window;
if lllIIl1l1l1 then 
local llIIIlI11,lllI1111Illl=pcall(lllIIl1l1l1._refreshBadges,lllIIl1l1l1);
if not llIIIlI11 then 
warn(lI111II1111("\254\184\46\26\164\241\19\226\14\92\244",188) .. tostring(lllI1111Illl)) end end end) end;




lIII1lIIl1l1.QueueBadges=l1l1ll11lIl;



function lllll11I111:_refreshBadges() 
local l111lI1lIl,l1l1IIIlII,l1IIIIIlIII1={},{},{};
for llI1I1l1I11,lIIIII1lll in pairs(lIII1lIIl1l1.Options) do 
if (((lIIIII1lll.Type == lI111II1111("\198\10\156\185\125\133",243)) and (lIIIII1lll.Value == true)) and (lIIIII1lll.Default ~= true)) and (string.sub(tostring(llI1I1l1I11),1,3) ~= lI111II1111("\64\177\0",178)) then 
local l1IllIlI111=lIIIII1lll._tab;
local llI1l1lI1I1I=l1IllIlI111 and (l1IllIlI111.PanelOf ~= nil);
l1IllIlI111=l1IllIlI111 and (l1IllIlI111.Owner or l1IllIlI111);
if (l1IllIlI111 ~= self._settingsTab) and (not llI1l1lI1I1I) then 
table.insert(l1IIIIIlIII1,lIIIII1lll);
if l1IllIlI111 then 
l111lI1lIl[l1IllIlI111]=(l111lI1lIl[l1IllIlI111] or 0) + 1 end;

if lIIIII1lll._section then 
l1l1IIIlII[lIIIII1lll._section]=(l1l1IIIlII[lIIIII1lll._section] or 0) + 1 end end end end;




table.sort(l1IIIIIlIII1,function(lIlI1l1II,lllIllI1Il1) 
return tostring(lIlI1l1II.Name) < tostring(lllIllI1Il1.Name) end);

self._tabCounts=l111lI1lIl;
self.ActiveList=l1IIIIIlIII1;
for llllII111I1,lIllll11I1III in ipairs(self.Tabs) do 
if lIllll11I1III._badge then 
local llll11I1lIII1=l111lI1lIl[lIllll11I1III] or 0;
lIllll11I1III._badge.Visible=llll11I1lIII1 > 0;
lIllll11I1III._badge.Size=UDim2.new(0,((llll11I1lIII1 >= 10) and 24) or 18,0,18);
lIllll11I1III._badgeText.Text=tostring(llll11I1lIII1) end end;


for l11I1l11lll,lIlll1l1 in ipairs(self._allSections) do 
if lIlll1l1._countLabel then 
local l1I1llII111=l1l1IIIlII[lIlll1l1] or 0;
lIlll1l1._countLabel.Text=((l1I1llII111 > 0) and (l1I1llII111 .. lI111II1111("\133\7\225",34))) or lI111II1111("",102) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1IIIIIlIII1) > 0;
self._floatBadgeText.Text=(((# l1IIIIIlIII1) > 99) and lI111II1111("\94\231",207)) or tostring(# l1IIIIIlIII1) end;

lIl1I1IllIlI(self.OnActiveChanged,l1IIIIIlIII1) end;



function lll1lll1I:_row(lIlII11ll1,lI1Il1I1l11Il,lIl1lIIII) 
if not lIII1lIIl1l1.ShowDescriptions then 
lI1Il1I1l11Il=nil end;

self._count=self._count + 1;
local l1l11Il1l=self.Tab.Window._phone;
local ll111IlI1lI=lIl1lIIII;
if (l1l11Il1l and (not lI1Il1I1l11Il)) and ((ll111IlI1lI == nil) or ((ll111IlI1lI >= 50) and (ll111IlI1lI <= 58))) then 
ll111IlI1lI=44 end;

local llIllI1l1=ll1I11lll(lI111II1111("\159\74\175\58\234",199),{Size=UDim2.new(1,0,0,ll111IlI1lI or ((lI1Il1I1l11Il and ((l1l11Il1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllllll1l111(llIllI1l1,lI111II1111("\53\90\127\208\248\68\113\190\92\161\216\209\29\239\20\60",27),lI111II1111("\180\43\116\133\107\142\230",79));
l1I1IlI1lIlI(llIllI1l1,(l1l11Il1l and 14) or 12);
if l1l11Il1l then 

local lIlIllI11II1=ll1I11lll(lI111II1111("\164\249\10\122\69",249),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIllI1l1});
lllllll1l111(lIlIllI11II1,lI111II1111("\90\45\250\47\212\187\131\42\208\48\158\94\17\49\139\226",16),lI111II1111("\67\166\80\166\8\230\140",198));
local lIlllIIllI1=ll1I11lll(lI111II1111("\177\28\87\158\127",95),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIllI1l1});
lllllll1l111(lIlllIIllI1,lI111II1111("\32\106\136\252\199\101\100\215\132\91\157\54\91\109\183\39",121),lI111II1111("\246\232\70\126\172\83\162",46));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlllIIllI1 else 

l1IllII1I1lI1(llIllI1l1) end;

local l1I11llI1111l=l11II1l1lI({Parent=llIllI1l1,Text=lIlII11ll1 or lI111II1111("",158),Font=(l1l11Il1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1Il1I1l11Il and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1Il1I1l11Il and 18) or (ll111IlI1lI or 46))});







local lIl11II1;
if lI1Il1I1l11Il then 
lIl11II1=l11II1l1lI({Parent=llIllI1l1,Text=lI1Il1I1l11Il,Font=Enum.Font.Gotham,TextSize=(l1l11Il1l and 10) or 11,Color=(l1l11Il1l and lI111II1111("\175\254\31\114\68",249)) or lI111II1111("\97\176\249\234\20\248\18",83),Position=UDim2.new(0,14,0,(l1l11Il1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1l11I1ll={Name=lIlII11ll1 or lI111II1111("",170),_frame=llIllI1l1,_title=l1I11llI1111l,_desc=lIl11II1};
if lIlII11ll1 and (lIlII11ll1 ~= lI111II1111("",81)) then 
local lIIlIlII={Name=lIlII11ll1,Tab=self.Tab,Section=self.Name,Frame=llIllI1l1,SectionObj=self};
local ll111l1I1=self.Tab.PanelOf;
if ll111l1I1 then 

local lIlIIIlIlI1=ll111l1I1._tab;
lIIlIlII.Tab=(lIlIIIlIlI1 and (lIlIIIlIlI1.Owner or lIlIIIlIlI1)) or self.Tab;
lIIlIlII.Section=ll111l1I1.Name;
lIIlIlII.Frame=ll111l1I1._frame;
lIIlIlII.SectionObj=ll111l1I1._section;
lIIlIlII.OpenPanel=ll111l1I1 end;

l1l1l11I1ll._entry=lIIlIlII;
table.insert(self.Tab.Window._index,lIIlIlII) end;

return l1l1l11I1ll end;


local function l111l11I1(l1l111ll1,llIIIlIl) 
l1l111ll1._title.Size=UDim2.new(1,- (14 + llIIIlIl),0,l1l111ll1._title.Size.Y.Offset);
if l1l111ll1._desc then 
l1l111ll1._desc.Size=UDim2.new(1,- (14 + llIIIlIl),0,14) end end;



local function l1lllI11I11l1(llII1Il1lI,lllll1ll1I1) 
local ll1IlI1l=ll1I11lll(lI111II1111("\101\200\169\142\31\0\152\196\26\246",186),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllll1ll1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llII1Il1lI});









lllllll1l111(ll1IlI1l,lI111II1111("\202\46\0\177\229\21\233\4\97\78\94\147\102\252\1\12",189),lI111II1111("\243\1\253\12\115",225));
lllllll1l111(ll1IlI1l,lI111II1111("\65\104\220\156\126\207\59\90\114\240",158),lI111II1111("\36\155\212\39\255\229\135",223));
l1I1IlI1lIlI(ll1IlI1l,8);
l1IllII1I1lI1(ll1IlI1l);
l1Il1II1Ill(ll1IlI1l,10,10);
return ll1IlI1l end;



local lIIIlIIlll;
local function l1lI1lIII11I(l1lllIlIl111) 
lIIIlIIlll=l1lllIlIl111 end;


lIIllIlIIl1Il(llI1IIl1I1I.InputBegan:Connect(function(l1lIIIIllII1) 
if lIIIlIIlll and (l1lIIIIllII1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I111Il1I=lIIIlIIlll;
lIIIlIIlll=nil;
local lllII1IIIl1=l1lIIIIllII1.KeyCode.Name;
if (l1lIIIIllII1.KeyCode == Enum.KeyCode.Escape) or (l1lIIIIllII1.KeyCode == Enum.KeyCode.Backspace) then 
lllII1IIIl1=lI111II1111("\14\236\60\213",150) end;

l1I111Il1I(lllII1IIIl1) end end));



function lll1lll1I:Toggle(l1l1II111) 
local l1l1IIl1lll1I=self:_row(l1l1II111.Name,l1l1II111.Description);
l1l1IIl1lll1I.Type,l1l1IIl1lll1I.Flag,l1l1IIl1lll1I.Callback=lI111II1111("\204\163\126\163\95\44",144),l1l1II111.Flag,l1l1II111.Callback;
l1l1IIl1lll1I.Title=l1l1II111.Name;
l1l1IIl1lll1I.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1IIl1lll1I.Value=l1l1II111.Default == true;
l1l1IIl1lll1I.Default=l1l1II111.Default == true;
l1l1IIl1lll1I._tab,l1l1IIl1lll1I._section=self.Tab,self;
if l1l1IIl1lll1I._entry then 
l1l1IIl1lll1I._entry.El=l1l1IIl1lll1I end;

l1l1IIl1lll1I.Key=((l1l1II111.Keybind and (not lIII1lIIl1l1.IsTouch)) and l1l1II111.Keybind.Name) or nil;


local llIlI1III1=ll1I11lll(lI111II1111("\137\152\60\209\47",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1IIl1lll1I._frame});





l1I1IlI1lIlI(llIlI1III1,12);
l1l1I1lIl(llIlI1III1);
local l1I1lll1lI=ll1I11lll(lI111II1111("\183\194\56\99\82\248\224\71",249),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI1III1});






l1l1I1lIl(l1I1lll1lI);

local llI1111l=lIII1lIIl1l1.Window and lIII1lIIl1l1.Window._phone;
local l1Il11lI=(llI1111l and 24) or 20;
local lIll1llIl1=ll1I11lll(lI111II1111("\73\88\124\145\111",245),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1111l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1IIl1lll1I._frame});





lllllll1l111(lIll1llIl1,lI111II1111("\72\190\93\146\240\208\10\1\252\127\184\232\252\72\105\129",81),lI111II1111("\205\77\173",153));
l1I1IlI1lIlI(lIll1llIl1,(llI1111l and 14) or 12);
local l1l1I1ll1l=ll1I11lll(lI111II1111("\244\55\122\83\148",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1llIl1});





l1I1IlI1lIlI(l1l1I1ll1l,(llI1111l and 14) or 12);
l1l1I1lIl(l1l1I1ll1l);
local ll1I1I1l11Il=ll1I11lll(lI111II1111("\41\56\220\49\207",149),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1Il11lI,0,l1Il11lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIll1llIl1});







l1I1IlI1lIlI(ll1I1I1l11Il,l1Il11lI / 2);
if llI1111l then 
local l1lI1III1I1=ll1I11lll(lI111II1111("\177\201\253\86\122",155),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1Il11lI,0,l1Il11lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIll1llIl1});
l1I1IlI1lIlI(l1lI1III1I1,l1Il11lI / 2);
l1l1IIl1lll1I._knobShadow=l1lI1III1I1 end;


local lIII1IIII1Ill;
local llIllll11ll=(llI1111l and 76) or 70;
if (l1l1IIl1lll1I.Key ~= nil) and (not lIII1lIIl1l1.IsMobile) then 
lIII1IIII1Ill=l1lllI11I11l1(l1l1IIl1lll1I._frame,l1l1IIl1lll1I.Key);
lIII1IIII1Ill.Position=UDim2.new(1,- 66,0.5,0);
llIllll11ll=130 end;

l111l11I1(l1l1IIl1lll1I,llIllll11ll);
l1l1IIl1lll1I._right=llIllll11ll;

function l1l1IIl1lll1I._refresh(llIIl11l1I) 
local lIl11lIlllI1=(llIIl11l1I and lIIIlI1llI) or llllllI111l1;
ll111IIl1l11I(l1l1I1ll1l,lIl11lIlllI1,{BackgroundTransparency=(l1l1IIl1lll1I.Value and 0) or 1});
ll111IIl1l11I(ll1I1I1l11Il,(llIIl11l1I and lIIIlI1llI) or lIIl1l1llIIll,{Position=(l1l1IIl1lll1I.Value and UDim2.new(1,- (l1Il11lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1IIl1lll1I._pop and (not llIIl11l1I)) and lIII1lIIl1l1.Window) and (lIII1lIIl1l1.Window.Settings.phoneHaptic ~= false) then 
l1l1IIl1lll1I._pop.Scale=1.12;
ll111IIl1l11I(l1l1IIl1lll1I._pop,lIIl1l1llIIll,{Scale=1}) end;

if l1l1IIl1lll1I._knobShadow then 
ll111IIl1l11I(l1l1IIl1lll1I._knobShadow,(llIIl11l1I and lIIIlI1llI) or lIIl1l1llIIll,{Position=(l1l1IIl1lll1I.Value and UDim2.new(1,- (l1Il11lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll111IIl1l11I(llIlI1III1,lIl11lIlllI1,{BackgroundTransparency=(l1l1IIl1lll1I.Value and 0.93) or 1});
ll111IIl1l11I(l1I1lll1lI,lIl11lIlllI1,{Transparency=(l1l1IIl1lll1I.Value and 0.35) or 1});
if lIII1IIII1Ill then 
lIII1IIII1Ill.Text=(l1l1IIl1lll1I._listening and lI111II1111("\16\250\115",200)) or (l1l1IIl1lll1I.Key or lI111II1111("\171\178\26\189",110)) end end;


function l1l1IIl1lll1I:Get() 
return self.Value end;

function l1l1IIl1lll1I:Set(lIl1llllIIIIl,llllIIIllIIlI) 
self.Value=lIl1llllIIIIl == true;
self._refresh();
l1l1ll11lIl();
if self._panelSync then 
self._panelSync() end;

if not llllIIIllIIlI then 
lI11Il1lll1(self) end end;




function l1l1IIl1lll1I:Panel() 
if not self._panel then 
self._panel=lIII1lIIl1l1.Window:_makePanel(self) end;

return self._panel end;

function l1l1IIl1lll1I:SetKey(l11l1lllll11l) 
self.Key=l11l1lllll11l;
self._refresh(true);
lIII1lIIl1l1.Window:_queueSave() end;


local llI1lIIII1=ll1I11lll(lI111II1111("\225\136\60\124\159\117\131\225\207\13",62),{Size=UDim2.new(1,(lIII1IIII1Ill and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI111II1111("",249),Parent=l1l1IIl1lll1I._frame});
l11II1I1I1lll(l1l1IIl1lll1I._frame,llI1lIIII1);
if llI1111l then 
local lI1l1lI1=ll1I11lll(lI111II1111("\30\104\103\148\103\128\16",212),{Parent=lIll1llIl1});
l1l1IIl1lll1I._pop=lI1l1lI1;
llI1lIIII1.MouseButton1Down:Connect(function() 
if lIII1lIIl1l1.Window and (lIII1lIIl1l1.Window.Settings.phoneHaptic ~= false) then 
ll111IIl1l11I(l1l1IIl1lll1I._frame,llllllI111l1,{BackgroundColor3=lIII1lIIl1l1.Theme.SurfaceHover}) end end);


local function lII1I1II() 
ll111IIl1l11I(l1l1IIl1lll1I._frame,llllllI111l1,{BackgroundColor3=lIII1lIIl1l1.Theme.Surface}) end;

llI1lIIII1.MouseButton1Up:Connect(lII1I1II);
llI1lIIII1.MouseLeave:Connect(lII1I1II) end;

local l1III11III1l=ll1I11lll(lI111II1111("\176\65\188\238\201\247\31",98),{Parent=l1l1IIl1lll1I._frame});


local lI1l1lll1=false;
llI1lIIII1.MouseButton1Click:Connect(function() 
if lI1l1lll1 then 
return  end;

lllllll1Il(l1III11III1l);
l1l1IIl1lll1I:Set(not l1l1IIl1lll1I.Value) end);

llI1lIIII1.InputBegan:Connect(function(ll1ll1lI11ll) 
if (ll1ll1lI11ll.UserInputType ~= Enum.UserInputType.Touch) and (ll1ll1lI11ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l1lll1=false;
if not (lIII1lIIl1l1.OnToggleHold and l1l1IIl1lll1I.Flag) then 
return  end;

local lll1I1I11=Vector2.new(ll1ll1lI11ll.Position.X,ll1ll1lI11ll.Position.Y);
task.delay(0.5,function() 
if ((ll1ll1lI11ll.UserInputState ~= Enum.UserInputState.End) and (ll1ll1lI11ll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1ll1lI11ll.Position.X,ll1ll1lI11ll.Position.Y) - lll1I1I11).Magnitude < 10) then 

lI1l1lll1=true;
lllllll1Il(l1III11III1l);
pcall(lIII1lIIl1l1.OnToggleHold,l1l1IIl1lll1I) end end) end);



llI1lIIII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l1lll1=false end) end);


if lIII1IIII1Ill then 
lIII1IIII1Ill.MouseButton1Click:Connect(function() 
l1l1IIl1lll1I._listening=true;
l1l1IIl1lll1I._refresh(true);
l1lI1lIII11I(function(lIl11Il1ll1) 
l1l1IIl1lll1I._listening=false;
l1l1IIl1lll1I:SetKey(lIl11Il1ll1) end) end);


lIIllIlIIl1Il(llI1IIl1I1I.InputBegan:Connect(function(l11Ill1I,l1I11ll1) 
if (l1I11ll1 or l1l1IIl1lll1I._listening) or llI1IIl1I1I:GetFocusedTextBox() then 
return  end;

if (l1l1IIl1lll1I.Key and (l1l1IIl1lll1I.Key ~= lI111II1111("\247\55\192\82",167))) and (l11Ill1I.KeyCode.Name == l1l1IIl1lll1I.Key) then 
l1l1IIl1lll1I:Set(not l1l1IIl1lll1I.Value) end end)) end;



l1l1IIl1lll1I._refresh(true);
l1lI1lIl1I(l1l1IIl1lll1I);
if l1l1IIl1lll1I.Value then 
if ((l1l1IIl1lll1I.Flag and (not l1l1IIl1lll1I.Default)) and (string.sub(l1l1IIl1lll1I.Flag,1,3) ~= lI111II1111("\203\61\130",72))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1IIl1lll1I.Flag]=true end;

lIl1I1IllIlI(l1l1IIl1lll1I.Callback,true) end;

return l1l1IIl1lll1I end;


function lll1lll1I:Slider(lII1IIlI1l111) 
local l1IlIIll1I=self:_row(lII1IIlI1l111.Name,nil,66);
l1IlIIll1I.Type,l1IlIIll1I.Flag,l1IlIIll1I.Callback=lI111II1111("\98\193\184\158\56\7",186),lII1IIlI1l111.Flag,lII1IIlI1l111.Callback;
l1IlIIll1I.Title=lII1IIlI1l111.Name;
l1IlIIll1I.Min,l1IlIIll1I.Max,l1IlIIll1I.Increment=lII1IIlI1l111.Min or 0,lII1IIlI1l111.Max or 100,lII1IIlI1l111.Increment or 1;
l1IlIIll1I.Suffix=lII1IIlI1l111.Suffix or lI111II1111("",177);
l1IlIIll1I._title.Size=UDim2.new(1,- 170,0,40);

local function lll1IIIllI1I(l11IIIIII1) 
l11IIIIII1=math.floor((l11IIIIII1 / l1IlIIll1I.Increment) + 0.5) * l1IlIIll1I.Increment;
return tonumber(string.format(lI111II1111("\18\85\111\157",91),math.clamp(l11IIIIII1,l1IlIIll1I.Min,l1IlIIll1I.Max))) end;

local function ll11Il111(llll111Il1lI) 
if llll111Il1lI == math.floor(llll111Il1lI) then 
return tostring(math.floor(llll111Il1lI)) .. l1IlIIll1I.Suffix end;

return tostring(llll111Il1lI) .. l1IlIIll1I.Suffix end;



local l1111ll111=ll1I11lll(lI111II1111("\19\202\30\112\93",210),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IlIIll1I._frame});






local function l1l1Il11I11(l11lIIlI1I,l11Il1III) 
local l1lI1lI1lIl=ll1I11lll(lI111II1111("\115\251\190\87\136\88\55\98\182\86",143),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11Il1III,0,0),Text=l11lIIlI1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1111ll111});








lllllll1l111(l1lI1lI1lIl,lI111II1111("\123\185\77\220\72\33\11\166\153\10\117\156\118\114\1\117",39),lI111II1111("\130\207\199\18\242",84));
lllllll1l111(l1lI1lI1lIl,lI111II1111("\177\184\12\172\78\159\107\10\2\128",110),lI111II1111("\134\77\157\201\221\19\254",82));
l1I1IlI1lIlI(l1lI1lI1lIl,8);
return l1lI1lI1lIl end;

local ll1lI1III=l1l1Il11I11(lI111II1111("\37\35\30",171),0);
local lIl1lIIIIII=l1l1Il11I11(lI111II1111("\179",144),112);
local lIlI1l1I1l1l=ll1I11lll(lI111II1111("\29\205\6\147\93\12\204",87),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1111ll111});







lllllll1l111(lIlI1l1I1l1l,lI111II1111("\156\85\222\58\58\12\182\132\6\88\170\123\143\22\46\188",40),lI111II1111("\73\173\97\149\13",214));
lllllll1l111(lIlI1l1I1l1l,lI111II1111("\43\63\245\24\249\76\175\192\250\124",133),lI111II1111("\80\174\210\255\83\97",154));
l1I1IlI1lIlI(lIlI1l1I1l1l,8);

local l1l1I111=ll1I11lll(lI111II1111("\35\196\96\84\245",124),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IlIIll1I._frame});




lllllll1l111(l1l1I111,lI111II1111("\56\206\45\194\160\224\58\209\44\143\72\24\44\152\89\177",33),lI111II1111("\74\112\199",28));
l1I1IlI1lIlI(l1l1I111,3);
local l111l11ll=ll1I11lll(lI111II1111("\4\153\106\26\37",89),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1I111});
l1I1IlI1lIlI(l111l11ll,3);
l1l1I1lIl(l111l11ll);
local lI11I1l1=ll1I11lll(lI111II1111("\211\212\112\100\197",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1I111});







l1I1IlI1lIlI(lI11I1l1,9);
local l11l11l11l=ll1I11lll(lI111II1111("\192\196\119\28\207\79\188\208",30),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11I1l1});
l1l1I1lIl(l11l11l11l);

function l1IlIIll1I._refresh(lIlllIII1III) 
local llIIIlIl11I=(l1IlIIll1I.Value - l1IlIIll1I.Min) / math.max(l1IlIIll1I.Max - l1IlIIll1I.Min,1e-9);
local llI1111llII1=(lIlllIII1III and lIIIlI1llI) or TweenInfo.new(0.08);
ll111IIl1l11I(l111l11ll,llI1111llII1,{Size=UDim2.new(llIIIlIl11I,0,1,0)});
ll111IIl1l11I(lI11I1l1,llI1111llII1,{Position=UDim2.new(llIIIlIl11I,0,0.5,0)});
lIlI1l1I1l1l.Text=ll11Il111(l1IlIIll1I.Value) end;

function l1IlIIll1I:Get() 
return self.Value end;

function l1IlIIll1I:Set(l1II1ll1,lIl1llIIlI) 
l1II1ll1=tonumber(l1II1ll1);
if not l1II1ll1 then 
self._refresh(true);
return  end;

l1II1ll1=lll1IIIllI1I(l1II1ll1);
local l1l1I1l11=l1II1ll1 ~= self.Value;
self.Value=l1II1ll1;
self._refresh();
if l1l1I1l11 and (not lIl1llIIlI) then 
lI11Il1lll1(self) end end;


l1IlIIll1I.Value=lll1IIIllI1I(lII1IIlI1l111.Default or l1IlIIll1I.Min);





local l11IlI1lIl,ll11ll11IlIl,l11III1llIl,ll1llII11=nil,nil,nil,false;
local llI1IllIllI1;
local function lll111I11l1I1(lI1l1ll1I1) 
llI1IllIllI1=llI1IllIllI1 or l1IlIIll1I._frame:FindFirstAncestorWhichIsA(lI111II1111("\225\88\169\200\156\43\18\188\221\41\252\8\106\183",169));
if llI1IllIllI1 then 
llI1IllIllI1.ScrollingEnabled=lI1l1ll1I1 end end;


local function l11ll11I1Il(lIIl11111) 
local lllI1I11IIlll=math.clamp((lIIl11111.Position.X - l1l1I111.AbsolutePosition.X) / l1l1I111.AbsoluteSize.X,0,1);
l1IlIIll1I:Set(l1IlIIll1I.Min + ((l1IlIIll1I.Max - l1IlIIll1I.Min) * lllI1I11IIlll)) end;

local function ll1l1II1IlII() 
if ll1llII11 then 
ll111IIl1l11I(lI11I1l1,llllllI111l1,{Size=UDim2.new(0,18,0,18)});
lll111I11l1I1(true) end;

l11IlI1lIl,ll1llII11=nil,false end;

local lll11llIl1ll1=ll1I11lll(lI111II1111("\179\238\212\95\77\211\154\79\205\59",139),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI111II1111("",187),Parent=l1IlIIll1I._frame});
lll11llIl1ll1.InputBegan:Connect(function(lIII11lI) 
if lIII11lI.UserInputType == Enum.UserInputType.MouseButton1 then 
l11IlI1lIl,ll1llII11=lIII11lI,true;
ll111IIl1l11I(lI11I1l1,llllllI111l1,{Size=UDim2.new(0,22,0,22)});
l11ll11I1Il(lIII11lI) elseif lIII11lI.UserInputType == Enum.UserInputType.Touch then 

l11IlI1lIl,ll1llII11=lIII11lI,false;
ll11ll11IlIl,l11III1llIl=Vector2.new(lIII11lI.Position.X,lIII11lI.Position.Y),l1IlIIll1I.Value end end);


lIIllIlIIl1Il(llI1IIl1I1I.InputEnded:Connect(function(l1IllIIl1I1) 
if l11IlI1lIl and ((l1IllIIl1I1 == l11IlI1lIl) or (l1IllIIl1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1II1IlII() end end));


lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(llI1lI1Ill1l) 
if not l11IlI1lIl then 
return  end;

if l11IlI1lIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl111llI1Il(llI1lI1Ill1l) then 
l11ll11I1Il(llI1lI1Ill1l) end;

return  end;

if llI1lI1Ill1l ~= l11IlI1lIl then 
return  end;

local llIII11l1l=Vector2.new(llI1lI1Ill1l.Position.X,llI1lI1Ill1l.Position.Y) - ll11ll11IlIl;
if not ll1llII11 then 
if (math.abs(llIII11l1l.Y) > 10) and (math.abs(llIII11l1l.Y) > math.abs(llIII11l1l.X)) then 
l11IlI1lIl=nil;
return  end;

if (math.abs(llIII11l1l.X) > 14) and (math.abs(llIII11l1l.X) > (math.abs(llIII11l1l.Y) * 1.6)) then 
ll1llII11=true;
lll111I11l1I1(false);
ll111IIl1l11I(lI11I1l1,llllllI111l1,{Size=UDim2.new(0,22,0,22)});
ll11ll11IlIl,l11III1llIl=Vector2.new(llI1lI1Ill1l.Position.X,llI1lI1Ill1l.Position.Y),l1IlIIll1I.Value end;

return  end;

local llII1l1I=math.max(l1l1I111.AbsoluteSize.X,1);
l1IlIIll1I:Set(l11III1llIl + (((l1IlIIll1I.Max - l1IlIIll1I.Min) * (llI1lI1Ill1l.Position.X - ll11ll11IlIl.X)) / llII1l1I)) end));

ll1lI1III.MouseButton1Click:Connect(function() 
l1IlIIll1I:Set(l1IlIIll1I.Value - l1IlIIll1I.Increment) end);

lIl1lIIIIII.MouseButton1Click:Connect(function() 
l1IlIIll1I:Set(l1IlIIll1I.Value + l1IlIIll1I.Increment) end);

lIlI1l1I1l1l.FocusLost:Connect(function() 
l1IlIIll1I:Set(string.gsub(lIlI1l1I1l1l.Text,lI111II1111("\234\115\116\30\248\219\73\29\168",58),lI111II1111("",85)));
l1IlIIll1I._refresh(true) end);


l1IlIIll1I._refresh(true);
l1lI1lIl1I(l1IlIIll1I);
return l1IlIIll1I end;


function lll1lll1I:Segmented(l1I1II11I) 
local l1ll11lI=(lIII1lIIl1l1.Window and lIII1lIIl1l1.Window._phone) and ((# (l1I1II11I.Options or {})) > 2);
local llI1Il1lllI11=lIII1lIIl1l1.ShowDescriptions and l1I1II11I.Description;
local ll1lIIIIl1llI=self:_row(l1I1II11I.Name,l1I1II11I.Description,(l1ll11lI and ((llI1Il1lllI11 and 92) or 84)) or ((llI1Il1lllI11 and 54) or 50));
ll1lIIIIl1llI.Type,ll1lIIIIl1llI.Flag,ll1lIIIIl1llI.Callback=lI111II1111("\180\238\203\70\106\200\154\94\198",139),l1I1II11I.Flag,l1I1II11I.Callback;
ll1lIIIIl1llI.Options=l1I1II11I.Options or {};
ll1lIIIIl1llI.Value=l1I1II11I.Default or ll1lIIIIl1llI.Options[1];
if l1ll11lI and (not l1I1II11I.Description) then 
ll1lIIIIl1llI._title.Size=UDim2.new(1,- 28,0,42) end;


local lIIIl111I11=ll1I11lll(lI111II1111("\129\12\71\110\143",111),{AnchorPoint=(l1ll11lI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1ll11lI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1ll11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1ll11lI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1lIIIIl1llI._frame});






lllllll1l111(lIIIl111I11,lI111II1111("\109\107\158\119\141\1\252\106\86\251\240\69\30\216\36\146",213),lI111II1111("\0\198\13\130\107",87));
l1I1IlI1lIlI(lIIIl111I11,10);
l1Il1II1Ill(lIIIl111I11,3,3,3,3);
l11II11l1I1l(lIIIl111I11,3,true);

local l1lI1ll1lIII,l1IIIIIII1I={},{};
for lIlIlIIl1l,l1llI1llII in ipairs(ll1lIIIIl1llI.Options) do 
local llIlI1l1=ll1I11lll(lI111II1111("\113\173\87\57\42\174\78\188\62\227",162),{Size=(l1ll11lI and UDim2.new(1 / (# ll1lIIIIl1llI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1ll11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI111II1111("",31),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIlIlIIl1l,Parent=lIIIl111I11});









l1I1IlI1lIlI(llIlI1l1,8);
l1Il1II1Ill(llIlI1l1,12,12);
l1l1I1lIl(llIlI1l1);
local lII11l1l=ll1I11lll(lI111II1111("\67\171\238\39\246\28\113\67\133",191),{BackgroundTransparency=1,Size=(l1ll11lI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1ll11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1llI1llII),Font=Enum.Font.GothamBold,TextSize=(l1ll11lI and 11) or 12,Parent=llIlI1l1});








llIlI1l1.MouseButton1Click:Connect(function() 
ll1lIIIIl1llI:Set(l1llI1llII) end);

l1lI1ll1lIII[l1llI1llII]=llIlI1l1;
l1IIIIIII1I[l1llI1llII]=lII11l1l end;


function ll1lIIIIl1llI._refresh(lI1I1l1Il) 
for lII111Illl,l11l1I1ll1III in pairs(l1lI1ll1lIII) do 
local llI1l11l1II=lII111Illl == ll1lIIIIl1llI.Value;
ll111IIl1l11I(l11l1I1ll1III,(lI1I1l1Il and lIIIlI1llI) or llllllI111l1,{BackgroundTransparency=(llI1l11l1II and 0) or 1});
l1IIIIIII1I[lII111Illl].TextColor3=(llI1l11l1II and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.SubText end end;


function ll1lIIIIl1llI:Get() 
return self.Value end;

function ll1lIIIIl1llI:Set(lI1Il1I1,ll1I11llII) 
local ll1l1lI1lIl=lI1Il1I1 ~= self.Value;
self.Value=lI1Il1I1;
self._refresh();
if ll1l1lI1lIl and (not ll1I11llII) then 
lI11Il1lll1(self) end end;



if not l1ll11lI then 
task.defer(function() 
l111l11I1(ll1lIIIIl1llI,math.max(lIIIl111I11.AbsoluteSize.X,(# ll1lIIIIl1llI.Options) * 56) + 16) end) end;


ll1lIIIIl1llI._refresh(true);
l1lI1lIl1I(ll1lIIIIl1llI);
return ll1lIIIIl1llI end;




function lll1lll1I:Chips(lIllIl1l1I11) 

if ((type(lIllIl1l1I11) == lI111II1111("\63\64\86\155\99",212)) and (lIllIl1l1I11[1] ~= nil)) and (lIllIl1l1I11.Flag == nil) then 
return self:_navChips(lIllIl1l1I11) end;

self._count=self._count + 1;
local lIIIlll1Ill={Name=lIllIl1l1I11.Name or lI111II1111("",34),Type=lI111II1111("\49\110\140\250\197\121\127\199\142",121),Flag=lIllIl1l1I11.Flag,Callback=lIllIl1l1I11.Callback};
lIIIlll1Ill.Options=lIllIl1l1I11.Options or {};
lIIIlll1Ill.Value=lIllIl1l1I11.Default or lIIIlll1Ill.Options[1];
local lII1l1l11=ll1I11lll(lI111II1111("\87\191\208\247\88",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11II11l1I1l(lII1l1l11,6);
lIIIlll1Ill._frame=lII1l1l11;
if lIllIl1l1I11.Name and (lIllIl1l1I11.Name ~= lI111II1111("",187)) then 
l11II1l1lI({Parent=lII1l1l11,Text=string.upper(lIllIl1l1I11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI111II1111("\223\16\143\187\117",243),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1l1IIII1=ll1I11lll(lI111II1111("\239\58\191\42\218",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII1l1l11});
ll1I11lll(lI111II1111("\14\120\67\181\127\152\41\248\156\89\244\205",196),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IIII1});





local l11l111ll11={};
for lI11l1lllIlI,l1IIl1II111l in ipairs(lIIIlll1Ill.Options) do 
local lll1llIIl11I=ll1I11lll(lI111II1111("\3\107\46\231\56\200\167\146\70\166",255),{Text=lI111II1111("",150),AutoButtonColor=false,LayoutOrder=lI11l1lllIlI,Parent=l1l1IIII1});
lllllll1l111(lll1llIIl11I,lI111II1111("\57\112\71\140\145\110\234\12\107\114\226\246\92\11\179\31",228),lI111II1111("\164\206\238\93\126\213\251",155));
l1I1IlI1lIlI(lll1llIIl11I,10);
local l1I1ll1Il11=l1IllII1I1lI1(lll1llIIl11I);
local l1IIlIIIl1=ll1I11lll(lI111II1111("\199\15\96\71\200",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1llIIl11I});
l1I1IlI1lIlI(l1IIlIIIl1,10);
l1l1I1lIl(l1IIlIIIl1);

local l1l1lI11=ll1I11lll(lI111II1111("\77\157\118\227\3\82\102\214\251",7),{BackgroundTransparency=1,Text=tostring(l1IIl1II111l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll1llIIl11I});










local ll1l1IIl=ll1I11lll(lI111II1111("\85\138\65\147\24\249\124",214),{Parent=lll1llIIl11I});
lll1llIIl11I.MouseButton1Click:Connect(function() 
lllllll1Il(ll1l1IIl);
lIIIlll1Ill:Set(l1IIl1II111l) end);

l11l111ll11[l1IIl1II111l]={fill=l1IIlIIIl1,text=l1l1lI11,stroke=l1I1ll1Il11} end;

function lIIIlll1Ill._refresh(ll11IIIlI) 
for l1ll1IIl1I,l1IIl1l111I in pairs(l11l111ll11) do 
local lIlI1lIII=l1ll1IIl1I == lIIIlll1Ill.Value;
ll111IIl1l11I(l1IIl1l111I.fill,(ll11IIIlI and lIIIlI1llI) or llllllI111l1,{BackgroundTransparency=(lIlI1lIII and 0) or 1});
l1IIl1l111I.text.TextColor3=(lIlI1lIII and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.Text end end;


function lIIIlll1Ill:Get() 
return self.Value end;

function lIIIlll1Ill:Set(llII1ll1111I1,ll1IIlII111) 
if not table.find(self.Options,llII1ll1111I1) then 
return  end;

local l1IlI1ll=llII1ll1111I1 ~= self.Value;
self.Value=llII1ll1111I1;
self._refresh();
if l1IlI1ll and (not ll1IIlII111) then 
lI11Il1lll1(self) end end;


lIIIlll1Ill._refresh(true);
l1lI1lIl1I(lIIIlll1Ill);
return lIIIlll1Ill end;


function lll1lll1I:Dropdown(l1lIl1ll11l1) 
local lIII1lII=self:_row(l1lIl1ll11l1.Name,l1lIl1ll11l1.Description,50);
lIII1lII.Type,lIII1lII.Flag,lIII1lII.Callback=lI111II1111("\17\20\190\185\4\91\134\114",76),l1lIl1ll11l1.Flag,l1lIl1ll11l1.Callback;
lIII1lII.Multi=l1lIl1ll11l1.Multi == true;
lIII1lII.Options=l1lIl1ll11l1.Options or {};
lIII1lII._frame.ClipsDescendants=true;
local lIIIIII1llI1I=lIII1lII._frame.Size.Y.Offset;
l111l11I1(lIII1lII,170);

if lIII1lII.Multi then 
lIII1lII.Value={};
for lIIIl1I111Il1,l1I1I11Il in ipairs(l1lIl1ll11l1.Default or {}) do 
lIII1lII.Value[l1I1I11Il]=true end else 


lIII1lII.Value=l1lIl1ll11l1.Default end;


local l1Il1lI1l1=ll1I11lll(lI111II1111("\1\40\156\220\49\1\245\144\172",222),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIIIII1llI1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIII1lII._frame});








lllllll1l111(l1Il1lI1l1,lI111II1111("\204\5\110\138\234\220\70\116\214\136\122\203\63\70\126\204",120),lI111II1111("\3\241\13\220\163",17));
lllllll1l111(l1Il1lI1l1,lI111II1111("\65\104\220\156\126\207\59\90\114\240",158),lI111II1111("\202\17\133\101",104));
l1I1IlI1lIlI(l1Il1lI1l1,8);
l1Il1II1Ill(l1Il1lI1l1,10,10);
ll1I11lll(lI111II1111("\87\226\24\94\122\210\168\45\100\172\74\139\246\203\11\0",25),{MaxSize=Vector2.new(150,28),Parent=l1Il1lI1l1});
l1Il1lI1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1lII1I=l11II1l1lI({Parent=lIII1lII._frame,Text=lI111II1111("\165\104\24",239),Font=Enum.Font.GothamBold,TextSize=14,Color=lI111II1111("\184\244\54\195\3\244\97",116),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIIIII1llI1I)});










local l11lI11I11l=ll1I11lll(lI111II1111("\65\157\71\41\58\222\62\172\46\211",146),{Size=UDim2.new(1,0,0,lIIIIII1llI1I),BackgroundTransparency=1,Text=lI111II1111("",200),Parent=lIII1lII._frame});
l11II1I1I1lll(lIII1lII._frame,l11lI11I11l);

local lII1l1I1I=ll1I11lll(lI111II1111("\225\185\141\6\42",203),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIIIII1llI1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIII1lII._frame});






local llll1l11II=l11II11l1I1l(lII1l1I1I,4);

local l1IlIllIlIIll;
if l1lIl1ll11l1.Searchable or ((# lIII1lII.Options) > 6) then 
l1IlIllIlIIll=ll1I11lll(lI111II1111("\230\32\99\74\179\111\158",211),{Size=UDim2.new(1,0,0,34),Text=lI111II1111("",173),PlaceholderText=lI111II1111("\221\152\168\115\179\78\139\119\11",4),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lII1l1I1I});










lllllll1l111(l1IlIllIlIIll,lI111II1111("\26\158\176\225\181\101\153\116\49\30\238\35\182\44\209\252",109),lI111II1111("\72\147\242\207\89",138));
lllllll1l111(l1IlIllIlIIll,lI111II1111("\61\237\230\115\188\236\248\76\117\141",119),lI111II1111("\159\196\204\3",84));
lllllll1l111(l1IlIllIlIIll,lI111II1111("\146\7\234\148\165\31\196\110\46\250\12\250\184\142\74\198\97",217),lI111II1111("\88\141\75\56\28",146));
l1I1IlI1lIlI(l1IlIllIlIIll,8);
l1Il1II1Ill(l1IlIllIlIIll,10,10) end;


local lllIII11111I=false;
local l11l1lIII11={};

local function llIll1IlIlIl() 
if lIII1lII.Multi then 
local lll1llII1IlI1={};
for llI1I1111,ll1I1I11 in ipairs(lIII1lII.Options) do 
if lIII1lII.Value[ll1I1I11] then 
table.insert(lll1llII1IlI1,tostring(ll1I1I11)) end end;


return (((# lll1llII1IlI1) > 0) and table.concat(lll1llII1IlI1,lI111II1111("\148\204",176))) or lI111II1111("\86\35\247\33",16) end;

return ((lIII1lII.Value ~= nil) and tostring(lIII1lII.Value)) or lI111II1111("\164\222\240\94\124\194",155) end;


local function lI1I111III(l1II1I1l1I) 
local lI1l11llIll=lIIIIII1llI1I;
if lllIII11111I then 
lI1l11llIll=(lIIIIII1llI1I + llll1l11II.AbsoluteContentSize.Y) + 8 end;

ll111IIl1l11I(lIII1lII._frame,(l1II1I1l1I and lIIIlI1llI) or l11l1lll,{Size=UDim2.new(1,0,0,lI1l11llIll)});
ll111IIl1l11I(lll1lII1I,(l1II1I1l1I and lIIIlI1llI) or l11l1lll,{Rotation=(lllIII11111I and 180) or 0}) end;


function lIII1lII._refresh() 
l1Il1lI1l1.Text=llIll1IlIlIl();
for llIll1lll1I1,l1l111I1l111I in pairs(l11l1lIII11) do 
local l11lI1IllII;
if lIII1lII.Multi then 
l11lI1IllII=lIII1lII.Value[llIll1lll1I1] == true else 

l11lI1IllII=lIII1lII.Value == llIll1lll1I1 end;

l1l111I1l111I.BackgroundTransparency=(l11lI1IllII and 0) or 1;
l1l111I1l111I.TextColor3=(l11lI1IllII and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.Text;
l1l111I1l111I.Text=((lIII1lII.Multi and ((l11lI1IllII and lI111II1111("\42\19\48\58\98",253)) or lI111II1111("\154\79\174\73",225))) or lI111II1111("",176)) .. tostring(llIll1lll1I1) end end;



local function llIl11I1I1() 
for lllIl1III,l1llIIIlll11 in pairs(l11l1lIII11) do 
l1llIIIlll11.Parent:Destroy() end;

l11l1lIII11={};
for l1l1I1II1lIl,ll1l1l1l1l in ipairs(lIII1lII.Options) do 
local l11lI11llI=ll1I11lll(lI111II1111("\134\113\179\93\220",22),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1l1I1II1lIl,Parent=lII1l1I1I});
lllllll1l111(l11lI11llI,lI111II1111("\179\140\242\209\122\71\195\133\91\188\28\82\116\164\88\203",122),lI111II1111("\94\160\229\54\206",191));
l1I1IlI1lIlI(l11lI11llI,8);
local lII1l11I=ll1I11lll(lI111II1111("\131\190\132\47\61\163\202\31\253\11",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11lI11llI});









l1I1IlI1lIlI(lII1l11I,8);
l1Il1II1Ill(lII1l11I,12,12);
l1l1I1lIl(lII1l11I);
lII1l11I.MouseButton1Click:Connect(function() 
if lIII1lII.Multi then 
lIII1lII.Value[ll1l1l1l1l]=(not lIII1lII.Value[ll1l1l1l1l]) or nil;
lIII1lII._refresh();
lI11Il1lll1(lIII1lII) else 

lIII1lII:Set(ll1l1l1l1l);
lllIII11111I=false;
lI1I111III() end end);


l11l1lIII11[ll1l1l1l1l]=lII1l11I end;

lIII1lII._refresh() end;


if l1IlIllIlIIll then 
l1IlIllIlIIll:GetPropertyChangedSignal(lI111II1111("\81\115\217\237",28)):Connect(function() 
local lIl1I1l1l=string.lower(l1IlIllIlIIll.Text);
for ll1lll1ll1l,l11Il1lII11l in pairs(l11l1lIII11) do 
l11Il1lII11l.Parent.Visible=(lIl1I1l1l == lI111II1111("",206)) or (string.find(string.lower(tostring(ll1lll1ll1l)),lIl1I1l1l,1,true) ~= nil) end;

task.defer(lI1I111III,true) end) end;



function lIII1lII:Get() 
if self.Multi then 
local lIllIl1III11={};
for llllIllIlll,lIlI1lIl1l1ll in ipairs(self.Options) do 
if self.Value[lIlI1lIl1l1ll] then 
table.insert(lIllIl1III11,lIlI1lIl1l1ll) end end;


return lIllIl1III11 end;

return self.Value end;

function lIII1lII:Set(llllI1llI,l11l1IIIIIl1) 
if self.Multi then 
self.Value={};
for lIIIIl1IIlI1,ll1lll1I1IIIl in ipairs(((type(llllI1llI) == lI111II1111("\33\7\179\165\5",76)) and llllI1llI) or {}) do 
self.Value[ll1lll1I1IIIl]=true end else 


self.Value=llllI1llI end;

self._refresh();
if not l11l1IIIIIl1 then 
lI11Il1lll1(self) end end;


function lIII1lII:Refresh(lIl1I1I1lIII,l1II1l1I) 
self.Options=lIl1I1I1lIII or {};
if not l1II1l1I then 
self.Value=(self.Multi and {}) or nil end;

llIl11I1I1();
lI1I111III(true) end;


l11lI11I11l.MouseButton1Click:Connect(function() 
lllIII11111I=not lllIII11111I;
lI1I111III() end);


llIl11I1I1();
l1lI1lIl1I(lIII1lII);
return lIII1lII end;


function lll1lll1I:Input(l1I11Il111l) 
local llllIII11IlI=self:_row(l1I11Il111l.Name,l1I11Il111l.Description,50);
llllIII11IlI.Type,llllIII11IlI.Flag,llllIII11IlI.Callback=lI111II1111("\12\56\145\172\4",92),l1I11Il111l.Flag,l1I11Il111l.Callback;
llllIII11IlI.Value=l1I11Il111l.Default or lI111II1111("",77);
l111l11I1(llllIII11IlI,190);
local lI1l1l11l11I1=ll1I11lll(lI111II1111("\45\253\22\131\173\252\220",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llllIII11IlI.Value),PlaceholderText=l1I11Il111l.Placeholder or lI111II1111("\156\229\57\209\99\113\89\157\107",192),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llllIII11IlI._frame});












lllllll1l111(lI1l1l11l11I1,lI111II1111("\249\176\135\76\209\46\170\76\43\50\162\182\28\75\115\223",36),lI111II1111("\56\3\98\95\233",250));
lllllll1l111(lI1l1l11l11I1,lI111II1111("\113\120\204\236\14\223\43\74\66\192",174),lI111II1111("\52\198\74\164",182));
lllllll1l111(lI1l1l11l11I1,lI111II1111("\133\161\5\75\152\136\120\25\36\230\32\243\86\185\182\128\118",94),lI111II1111("\229\137\93\177\71",160));
l1I1IlI1lIlI(lI1l1l11l11I1,8);
l1IllII1I1lI1(lI1l1l11l11I1);
l1Il1II1Ill(lI1l1l11l11I1,10,10);
function llllIII11IlI:Get() 
return self.Value end;

function llllIII11IlI:Set(lI1ll1lIll,lII111I1l) 
if l1I11Il111l.Numeric then 
lI1ll1lIll=tonumber(lI1ll1lIll) or self.Value end;

self.Value=lI1ll1lIll;
lI1l1l11l11I1.Text=tostring(lI1ll1lIll);
if not lII111I1l then 
lI11Il1lll1(self) end end;


lI1l1l11l11I1.FocusLost:Connect(function() 
if lI1l1l11l11I1.Text ~= tostring(llllIII11IlI.Value) then 
llllIII11IlI:Set(lI1l1l11l11I1.Text) end end);


l1lI1lIl1I(llllIII11IlI);
return llllIII11IlI end;


function lll1lll1I:Keybind(lIl1l111II11) 
if lIII1lIIl1l1.IsTouch then 

local lIIll11ll={Name=lIl1l111II11.Name or lI111II1111("",105),Type=lI111II1111("\30\40\157\202\20\14\243",222),Flag=lIl1l111II11.Flag,Callback=lIl1l111II11.Callback};
lIIll11ll.Value=(lIl1l111II11.Default and lIl1l111II11.Default.Name) or lI111II1111("\251\130\42\109",62);
function lIIll11ll:Get() 
return self.Value end;

function lIIll11ll:Set(llIll1Il) 
self.Value=llIll1Il or lI111II1111("\49\53\227\9",133);
if self.Flag then 
lIII1lIIl1l1.Flags[self.Flag]=self.Value end end;


lIIll11ll._refresh=function()  end;
l1lI1lIl1I(lIIll11ll);
return lIIll11ll end;

local lII1l1I1l=self:_row(lIl1l111II11.Name,lIl1l111II11.Description,50);
lII1l1I1l.Type,lII1l1I1l.Flag,lII1l1I1l.Callback=lI111II1111("\78\88\237\154\68\190\67",142),lIl1l111II11.Flag,lIl1l111II11.Callback;
lII1l1I1l.Value=(lIl1l111II11.Default and lIl1l111II11.Default.Name) or lI111II1111("\48\251\115\148",136);
l111l11I1(lII1l1I1l,120);
local lIIlII111IllI=l1lllI11I11l1(lII1l1I1l._frame,lII1l1I1l.Value);
lIIlII111IllI.Position=UDim2.new(1,- 12,0.5,0);
local l111lIlIIl=false;
function lII1l1I1l._refresh() 
lIIlII111IllI.Text=(l111lIlIIl and lI111II1111("\97\223\180\137\46\85\141\144\30\253\230\211\246\37",186)) or lII1l1I1l.Value end;

function lII1l1I1l:Get() 
return self.Value end;


function lII1l1I1l:Set(lIIlIII1) 
self.Value=lIIlIII1 or lI111II1111("\203\249\79\124",156);
self._refresh();
if self.Flag then 
lIII1lIIl1l1.Flags[self.Flag]=self.Value;
lIII1lIIl1l1.Window:_queueSave() end;

lIl1I1IllIlI(lIl1l111II11.Changed,self.Value) end;

lIIlII111IllI.MouseButton1Click:Connect(function() 
l111lIlIIl=true;
lII1l1I1l._refresh();
l1lI1lIII11I(function(llIII11lIl1) 
l111lIlIIl=false;
lII1l1I1l:Set(llIII11lIl1) end) end);


if lIII1lIIl1l1.IsMobile then 
lII1l1I1l._frame.Visible=false;
if lII1l1I1l._entry then 
lII1l1I1l._entry.Hidden=true end end;


lIIllIlIIl1Il(llI1IIl1I1I.InputBegan:Connect(function(lllll1I1I,l11111Il1I) 
if (l11111Il1I or l111lIlIIl) or llI1IIl1I1I:GetFocusedTextBox() then 
return  end;

if (lII1l1I1l.Value ~= lI111II1111("\63\2\127\95",250)) and (lllll1I1I.KeyCode.Name == lII1l1I1l.Value) then 
lIl1I1IllIlI(lII1l1I1l.Callback) end end));


l1lI1lIl1I(lII1l1I1l);
return lII1l1I1l end;


function lll1lll1I:Button(lIII111l1ll) 
local llllI1lI11=self:_row(lIII111l1ll.Name,lIII111l1ll.Description,((lIII1lIIl1l1.ShowDescriptions and lIII111l1ll.Description) and 58) or 50);
llllI1lI11.Type,llllI1lI11.Callback=lI111II1111("\234\137\93\160\76\87",160),lIII111l1ll.Callback;
local llIlII1lI1I=lIII111l1ll.Action or lI111II1111("\154\250\205",253);
local l1Ill1l1Il1I=lIII111l1ll.Danger == true;
local l1l111lll1lI1=ll1I11lll(lI111II1111("\204\169\97\176\113\60\24\171\81\186",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI111II1111("",3),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllI1lI11._frame});









l1I1IlI1lIlI(l1l111lll1lI1,10);
l1Il1II1Ill(l1l111lll1lI1,16,16);
ll1I11lll(lI111II1111("\127\182\77\112\13\39\198\59\220\72\175\213\145\46\21\166",113),{MinSize=Vector2.new(76,38),Parent=l1l111lll1lI1});
ll1I11lll(lI111II1111("\2\71\26\250\9\201\159\135\80\167\43\179",255),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l111lll1lI1});







local l111l1I1IlI=ll1I11lll(lI111II1111("\68\182\90\180\37\228\139\167\25",198),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIlII1lI1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l111lll1lI1});








if l1Ill1l1Il1I then 
l1l111lll1lI1.BackgroundTransparency=1;
l111l1I1IlI.TextColor3=llIll1I11I(255,128,140);
ll1I11lll(lI111II1111("\68\132\226\238\79\122\167\245",154),{Color=llIll1I11I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l111lll1lI1}) else 

l1l1I1lIl(l1l111lll1lI1);
lllllll1l111(l111l1I1IlI,lI111II1111("\204\169\97\176\112\38\0\176\76\231",144),lI111II1111("\119\241\242\73\17\210\56\213",13)) end;

local l1lll1Il1lIll=ll1I11lll(lI111II1111("\93\21\218\23\226\181\153",0),{Parent=l1l111lll1lI1});
l1l111lll1lI1.MouseButton1Click:Connect(function() 
lllllll1Il(l1lll1Il1lIll);
lIl1I1IllIlI(llllI1lI11.Callback) end);

llllI1lI11._right=100;
task.defer(function() 
local lI1l11llI=math.max(l1l111lll1lI1.AbsoluteSize.X,76);
l111l11I1(llllI1lI11,(lI1l11llI + 20) + ((llllI1lI11._gear and 40) or 0));
if llllI1lI11._gear then 
llllI1lI11._gear.Position=UDim2.new(1,- (lI1l11llI + 14),0.5,0) end end);


function llllI1lI11:SetAction(lI1lI1l1IIIll) 
l111l1I1IlI.Text=lI1lI1l1IIIll end;


function llllI1lI11:Panel() 
if not self._panel then 
self._panel=lIII1lIIl1l1.Window:_makePanel(self) end;

return self._panel end;

return llllI1lI11 end;


function lll1lll1I:ColorPicker(lIlIlI1l) 
local lI1IIllI=self:_row(lIlIlI1l.Name,lIlIlI1l.Description,50);
lI1IIllI.Type,lI1IIllI.Flag,lI1IIllI.Callback=lI111II1111("\182\119\115\18\42\219\3\219\74\184\211",114),lIlIlI1l.Flag,lIlIlI1l.Callback;
lI1IIllI._frame.ClipsDescendants=true;
local lI1llI11=lI1IIllI._frame.Size.Y.Offset;
local lll11l1III11=lIlIlI1l.Default or lIII1lIIl1l1.Theme.Accent;
local lll1IllI1IIIl,llIllII1l,l1IIllllIlI1=lll11l1III11:ToHSV();
l111l11I1(lI1IIllI,80);

local l1lIllI1I1I=ll1I11lll(lI111II1111("\247\95\48\23\184",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1llI11 / 2),BackgroundColor3=lll11l1III11,Parent=lI1IIllI._frame});






l1I1IlI1lIlI(l1lIllI1I1I,8);
l1IllII1I1lI1(l1lIllI1I1I);
local lII111Ill=ll1I11lll(lI111II1111("\68\182\90\180\43\240\157\182\26\195",198),{Size=UDim2.new(1,0,0,lI1llI11),BackgroundTransparency=1,Text=lI111II1111("",187),Parent=lI1IIllI._frame});
l11II1I1I1lll(lI1IIllI._frame,lII111Ill);

local l1l1lIIll=ll1I11lll(lI111II1111("\110\14\200\57\198",32),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1llI11),BackgroundTransparency=1,Parent=lI1IIllI._frame});
local l1111Il1III=ll1I11lll(lI111II1111("\116\183\250\211\20",83),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lll1IllI1IIIl,1,1),Parent=l1l1lIIll});
l1I1IlI1lIlI(l1111Il1III,8);
local lI11lllll=ll1I11lll(lI111II1111("\153\136\76\161\63",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111Il1III});
l1I1IlI1lIlI(lI11lllll,8);
ll1I11lll(lI111II1111("\170\147\74\158\91\199\42\74\102\187",5),{Transparency=NumberSequence.new(0,1),Parent=lI11lllll});
local l1ll1IIII1I1=ll1I11lll(lI111II1111("\30\141\178\231\183",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1111Il1III});
l1I1IlI1lIlI(l1ll1IIII1I1,8);
ll1I11lll(lI111II1111("\112\84\243\234\44\212\46\64\94\135",174),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1ll1IIII1I1});
local lI1I1lI111l1I=ll1I11lll(lI111II1111("\221\131\165\106\179",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1111Il1III});
l1I1IlI1lIlI(lI1I1lI111l1I,7);
ll1I11lll(lI111II1111("\76\177\93\227\61\92\111\214",7),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1I1lI111l1I});

local lI1I11I1l1=ll1I11lll(lI111II1111("\83\138\94\48\29",146),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1lIIll});
l1I1IlI1lIlI(lI1I11I1l1,8);
local l1I1l1l1={};
for llI1111II=0,6 do 
table.insert(l1I1l1l1,ColorSequenceKeypoint.new(llI1111II / 6,Color3.fromHSV(llI1111II / 6,1,1))) end;

ll1I11lll(lI111II1111("\219\45\74\147\236\202\64\100\214\152",120),{Rotation=90,Color=ColorSequence.new(l1I1l1l1),Parent=lI1I11I1l1});
local lIII11I11l11=ll1I11lll(lI111II1111("\49\73\125\214\250",27),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lll1IllI1IIIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I11I1l1});
l1I1IlI1lIlI(lIII11I11l11,3);

local l1I1lllI1l1lI=ll1I11lll(lI111II1111("\62\94\152\137\118",112),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1lIIll});
l11II11l1I1l(l1I1lllI1l1lI,6,true);

local lll1lllII1=false;
local function ll1I11llIl1(llI1llll) 
lll11l1III11=Color3.fromHSV(lll1IllI1IIIl,llIllII1l,l1IIllllIlI1);
l1lIllI1I1I.BackgroundColor3=lll11l1III11;
l1111Il1III.BackgroundColor3=Color3.fromHSV(lll1IllI1IIIl,1,1);
lI1I1lI111l1I.Position=UDim2.new(llIllII1l,0,1 - l1IIllllIlI1,0);
lIII11I11l11.Position=UDim2.new(0.5,0,lll1IllI1IIIl,0);
if not llI1llll then 
lI11Il1lll1(lI1IIllI) end end;


function lI1IIllI:Get() 
return {math.floor((lll11l1III11.R * 255) + 0.5),math.floor((lll11l1III11.G * 255) + 0.5),math.floor((lll11l1III11.B * 255) + 0.5)} end;

function lI1IIllI:GetColor() 
return lll11l1III11 end;

function lI1IIllI:Set(lII1111Ill11,lI1111lII) 
if type(lII1111Ill11) == lI111II1111("\236\94\113\166\247",173) then 
lII1111Ill11=llIll1I11I(lII1111Ill11[1] or 255,lII1111Ill11[2] or 255,lII1111Ill11[3] or 255) end;

if typeof(lII1111Ill11) == lI111II1111("\11\115\165\91\177\170",64) then 
lll1IllI1IIIl,llIllII1l,l1IIllllIlI1=lII1111Ill11:ToHSV();
ll1I11llIl1(lI1111lII) end end;



for l1IllllI,l1l11IIllll1I in ipairs(lIII1lIIl1l1.Swatches) do 
local l1l1IIllII=ll1I11lll(lI111II1111("\99\30\36\143\157\3\170\127\157\107",91),{Size=UDim2.new(0,28,0,28),Text=lI111II1111("",154),BackgroundColor3=l1l11IIllll1I[2],AutoButtonColor=false,Parent=l1I1lllI1l1lI});
l1I1IlI1lIlI(l1l1IIllII,14);
l1l1IIllII.MouseButton1Click:Connect(function() 
lI1IIllI:Set(l1l11IIllll1I[2]) end) end;



local lll1l111,l111I1llIl=false,false;
local function l1l11111l(l11llI1111l) 
if lll1l111 then 
llIllII1l=math.clamp((l11llI1111l.Position.X - l1111Il1III.AbsolutePosition.X) / l1111Il1III.AbsoluteSize.X,0,1);
l1IIllllIlI1=1 - math.clamp((l11llI1111l.Position.Y - l1111Il1III.AbsolutePosition.Y) / l1111Il1III.AbsoluteSize.Y,0,1);
ll1I11llIl1() elseif l111I1llIl then 

lll1IllI1IIIl=math.clamp((l11llI1111l.Position.Y - lI1I11I1l1.AbsolutePosition.Y) / lI1I11I1l1.AbsoluteSize.Y,0,0.999);
ll1I11llIl1() end end;


l1111Il1III.InputBegan:Connect(function(l111lll1ll) 
if l1lIIII1lI(l111lll1ll) then 
lll1l111=true;
l1l11111l(l111lll1ll) end end);


lI1I11I1l1.InputBegan:Connect(function(l1l111I1) 
if l1lIIII1lI(l1l111I1) then 
l111I1llIl=true;
l1l11111l(l1l111I1) end end);


lIIllIlIIl1Il(llI1IIl1I1I.InputEnded:Connect(function(ll11I1lII) 
if l1lIIII1lI(ll11I1lII) then 
lll1l111,l111I1llIl=false,false end end));


lIIllIlIIl1Il(llI1IIl1I1I.InputChanged:Connect(function(ll1I1IlIl) 
if (lll1l111 or l111I1llIl) and lIl111llI1Il(ll1I1IlIl) then 
l1l11111l(ll1I1IlIl) end end));


lII111Ill.MouseButton1Click:Connect(function() 
lll1lllII1=not lll1lllII1;
ll111IIl1l11I(lI1IIllI._frame,l11l1lll,{Size=UDim2.new(1,0,0,(lll1lllII1 and (lI1llI11 + 178)) or lI1llI11)}) end);


ll1I11llIl1(true);
l1lI1lIl1I(lI1IIllI);
return lI1IIllI end;



function lll1lll1I:Banner(lII11I1l1) 
lII11I1l1=lII11I1l1 or {};
self._count=self._count + 1;
local ll1III1ll=ll1I11lll(lI111II1111("\36\121\138\250\197",121),{Size=UDim2.new(1,0,0,lII11I1l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllllll1l111(ll1III1ll,lI111II1111("\219\25\237\124\168\193\235\70\121\170\213\60\214\18\97\21",135),lI111II1111("\156\136\34\44\148",204));
l1I1IlI1lIlI(ll1III1ll,16);
local l1I1llllI111l=ll1I11lll(lI111II1111("\187\77\254\53\95\97\162\132",24),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1III1ll});
lllllll1l111(l1I1llllI111l,lI111II1111("\186\119\130\24\29",231),lI111II1111("\15\199\46\196\163\154",184));
local llI1llIlIlI11=ll1I11lll(lI111II1111("\100\167\202\227\36",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1III1ll});
local lI11lIIIlll1I=l1l1I1lIl(llI1llIlIlI11,0);
lI11lIIIlll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1lI11I1111,llIlIl1llllll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l11l1Ill1I=ll1I11lll(lI111II1111("\193\153\173\230\202",235),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIlIl1llllll[2]),Position=UDim2.new(llIlIl1llllll[1],0,0.5,(l1lI11I1111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1III1ll});








local l1IIll11Ill=l1l1I1lIl(l1l11l1Ill1I,0);
l1IIll11Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIlIl1llllll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l111III1I=ll1I11lll(lI111II1111("\189\109\102\243\51\98\118\198\235",247),{BackgroundTransparency=1,RichText=true,Text=lII11I1l1.Title or lI111II1111("",40),Font=Enum.Font.GothamBlack,TextSize=lII11I1l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1III1ll});










lllllll1l111(l111III1I,lI111II1111("\149\88\57\30\174\170\16\79\119\219",74),lI111II1111("\49\211\121\77",124));
l11II1l1lI({Parent=ll1III1ll,Text=lII11I1l1.Subtitle or lI111II1111("",52),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI111II1111("\124\127\159\72\143\11\231",213),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1Illll11={_frame=ll1III1ll,_title=l111III1I};
function l1Illll11:SetTitle(lIII1Il1l1Il1) 
l111III1I.Text=lIII1Il1l1Il1 end;

return l1Illll11 end;



function lll1lll1I:_navChips(ll1lI11l1) 
self._count=self._count + 1;
local lI11Il11II11=ll1I11lll(lI111II1111("\225\38\105\81\157\108\143\225\0\77\94\202\226\67",211),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11II11l1I1l(lI11Il11II11,8,true);
local ll1lIIIIl1I1I={};
local lIlll1111lI={};
function lIlll1111lI:Select(llIl1l1IllllI) 
for l111Il1Ill,ll1l1l1l in ipairs(ll1lIIIIl1I1I) do 
local llI11lII=l111Il1Ill == llIl1l1IllllI;
ll1l1l1l.BackgroundColor3=(llI11lII and lIII1lIIl1l1.Theme.Accent) or lIII1lIIl1l1.Theme.Surface;
ll1l1l1l.TextColor3=(llI11lII and lIII1lIIl1l1.Theme.OnAccent) or lIII1lIIl1l1.Theme.Text end end;


for lllII1111,lI11IIIIlI1ll in ipairs(ll1lI11l1) do 
local lII11l1I=ll1I11lll(lI111II1111("\206\42\214\61\101\71\129\112\141\229",193),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI11IIIIlI1ll.Name or lI11IIIIlI1ll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllII1111,Parent=lI11Il11II11});









l1I1IlI1lIlI(lII11l1I,18);
l1IllII1I1lI1(lII11l1I);
l1Il1II1Ill(lII11l1I,18,18);
ll1lIIIIl1I1I[lllII1111]=lII11l1I;
local llIlI1l1l=ll1I11lll(lI111II1111("\223\22\237\26\118\78\128",209),{Parent=lII11l1I});
lII11l1I.MouseButton1Click:Connect(function() 
lllllll1Il(llIlI1l1l);
lIlll1111lI:Select(lllII1111);
lIl1I1IllIlI(lI11IIIIlI1ll.Callback or lI11IIIIlI1ll[2]) end) end;


lIlll1111lI:Select(1);
lIlll1111lI._frame=lI11Il11II11;
return lIlll1111lI end;


function lll1lll1I:Label(lIII1lI1l1II) 
local lllII1IIlIIlI=self:_row(lI111II1111("",215),nil,30);
lllII1IIlIIlI._frame.BackgroundTransparency=1;
local l1lIIllII=lllII1IIlIIlI._frame:FindFirstChildOfClass(lI111II1111("\144\159\50\45\130\203\234\9",220));
if l1lIIllII then 
l1lIIllII.Enabled=false end;

if lIII1lIIl1l1.Window and lIII1lIIl1l1.Window._phone then 

for l1l11Il1,llI11l1Il in ipairs(lllII1IIlIIlI._frame:GetChildren()) do 
if llI11l1Il:IsA(lI111II1111("\143\90\159\10\250",215)) then 
llI11l1Il.BackgroundTransparency=1 end end;


lllII1IIlIIlI._title.Position=UDim2.new(0,14,0,0) end;

lllII1IIlIIlI._title.Text=lIII1lI1l1II or lI111II1111("",164);
lllII1IIlIIlI._title.Font=Enum.Font.Gotham;
lllII1IIlIIlI._title.TextSize=12;
lllII1IIlIIlI._title.TextColor3=lIII1lIIl1l1.Theme.SubText;
table.insert(lIII1lIIl1l1._themed,{lllII1IIlIIlI._title,lI111II1111("\109\189\86\195\108\60\8\188\133\93",39),lI111II1111("\43\89\155\176\118\17\56",112)});
function lllII1IIlIIlI:Set(llII11l1l1Il1) 
self._title.Text=llII11l1l1Il1 end;

return lllII1IIlIIlI end;


function lll1lll1I:Paragraph(lI1l111IllI1,l1lI1llIl1l1) 
self._count=self._count + 1;
local lI1llIlIll=ll1I11lll(lI111II1111("\191\106\143\26\10",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllllll1l111(lI1llIlIll,lI111II1111("\25\80\103\172\113\142\10\236\139\82\194\214\124\43\211\127",196),lI111II1111("\92\99\215\141\73",158));
l1I1IlI1lIlI(lI1llIlIll,12);
l1IllII1I1lI1(lI1llIlIll,lI111II1111("\44\46\255\3\209\70",133));
l1Il1II1Ill(lI1llIlIll,14,14,11,12);
l11II11l1I1l(lI1llIlIll,4);
local lIl1Il1lIlI1=l11II1l1lI({Parent=lI1llIlIll,Text=lI1l111IllI1 or lI111II1111("",11),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1IIIII1l=l11II1l1lI({Parent=lI1llIlIll,Text=l1lI1llIl1l1 or lI111II1111("",146),Font=Enum.Font.Gotham,TextSize=12,Color=lI111II1111("\45\225\127\165\216\230\77",136),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1IIIII1l.Visible=ll1IIIII1l.Text ~= lI111II1111("",102);
local llll1l1lllll={Name=lI1l111IllI1,_frame=lI1llIlIll};
function llll1l1lllll:Set(l1IlIl11II111,lI1II1II11l) 
lIl1Il1lIlI1.Text=l1IlIl11II111 or lIl1Il1lIlI1.Text;
ll1IIIII1l.Text=lI1II1II11l or ll1IIIII1l.Text;
ll1IIIII1l.Visible=ll1IIIII1l.Text ~= lI111II1111("",217) end;

return llll1l1lllll end;



function lll1lll1I:Custom(lll11III) 
self._count=self._count + 1;
return ll1I11lll(lI111II1111("\164\103\10\35\228",131),{Size=UDim2.new(1,0,0,lll11III or 0),AutomaticSize=(lll11III and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIII1lIIl1l1.Create=ll1I11lll;

if lIII1lIIl1l1.ShowDescriptions == nil then 
lIII1lIIl1l1.ShowDescriptions=false end;

lIII1lIIl1l1.Corner=l1I1IlI1lIlI;
lIII1lIIl1l1.Stroke=l1IllII1I1lI1;
lIII1lIIl1l1.Label=l11II1l1lI;
lIII1lIIl1l1.List=l11II11l1I1l;
lIII1lIIl1l1.Pad=l1Il1II1Ill;
lIII1lIIl1l1.Tween=ll111IIl1l11I;
lIII1lIIl1l1.Hover=l11II1I1I1lll;
lIII1lIIl1l1.Press=lllllll1Il;
lIII1lIIl1l1.Holdable=lI1111IIl;
lIII1lIIl1l1.Draggable=lll1Il1Il111I;





local lII11IIl1=300;

function lllll11I111:_panelLayer() 
if not self._panelShade then 

local lIl1lI1Il=ll1I11lll(lI111II1111("\58\225\85\181\239\251\61\21\183\226",152),{Name=lI111II1111("\18\138\101\18\44\164\67\227\174\122",89),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI111II1111("",46),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl1lI1Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl1lI1Il end;

return self._panelShade end;


function lllll11I111:_makePanel(lII1III1I) 
local lII1I1lIlll1l=self;
self:_panelLayer();
local llIlll1Il=Color3.new(1,1,1);
local lIIIIIl1lI1ll=ll1I11lll(lI111II1111("\86\71\255\255\65\7\246\46\180\196\244",12),{Name=lI111II1111("\216\189\103\145\111",128),Size=UDim2.new(0,lII11IIl1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllllll1l111(lIIIIIl1lI1ll,lI111II1111("\160\116\8\37\230\34\217\74\185\191\191\52\19\185\204\88",131),lI111II1111("\188\117\254\26\90\108\214\228\38\120",8));
l1I1IlI1lIlI(lIIIIIl1lI1ll,16);
l1IllII1I1lI1(lIIIIIl1lI1ll);
local lll1l1ll1=ll1I11lll(lI111II1111("\80\161\92\14\41\215\63",130),{Parent=lIIIIIl1lI1ll});


local l1lll11II1=ll1I11lll(lI111II1111("\173\243\53\250\3",116),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIIIl1lI1ll});
lllllll1l111(ll1I11lll(lI111II1111("\111\186\63\170\90",55),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lll11II1}),lI111II1111("\189\187\110\135\93\209\44\90\102\171\160\53\110\136\116\194",5),lI111II1111("\235\107\65\197\153\82",141));
local l1IlIl1l=ll1I11lll(lI111II1111("\35\250\14\96\77",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1Il,BorderSizePixel=0,Parent=l1lll11II1});
local lIIl1l1I1=l1l1I1lIl(l1IlIl1l,90);
lIIl1l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11II1l1lI({Parent=l1lll11II1,Text=lII1III1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1lIl1lI1l=ll1I11lll(lI111II1111("\91\79\101\136\72\230\7\75\119\209",245),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI111II1111("",135),AutoButtonColor=false,Parent=l1lll11II1});







lllllll1l111(ll1lIl1lI1l,lI111II1111("\28\213\94\186\186\140\54\4\134\216\42\251\15\150\174\60",168),lI111II1111("\117\137\104",97));
l1I1IlI1lIlI(ll1lIl1lI1l,12);
local lI1I1l1ll=ll1I11lll(lI111II1111("\83\84\240\228\69",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1Il,BackgroundTransparency=1,Parent=ll1lIl1lI1l});
l1I1IlI1lIlI(lI1I1l1ll,12);
l1l1I1lIl(lI1I1l1ll);
local lIIIlII1=ll1I11lll(lI111II1111("\227\58\206\160\141",34),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llIlll1Il,ZIndex=2,Parent=ll1lIl1lI1l});
l1I1IlI1lIlI(lIIIlII1,10);
ll1lIl1lI1l.Visible=lII1III1I.Type == lI111II1111("\106\187\58\214\145\187",200);
local function ll1l111l(lIll1ll11) 
if lII1III1I.Type ~= lI111II1111("\17\18\179\223\1\245",206) then 
return  end;

local lllll1Ill111I=(lIll1ll11 and lIIIlI1llI) or llllllI111l1;
ll111IIl1l11I(lI1I1l1ll,lllll1Ill111I,{BackgroundTransparency=(lII1III1I.Value and 0) or 1});
ll111IIl1l11I(lIIIlII1,(lIll1ll11 and lIIIlI1llI) or lIIl1l1llIIll,{Position=(lII1III1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII1III1I._panelSync=ll1l111l;
ll1lIl1lI1l.MouseButton1Click:Connect(function() 
lII1III1I:Set(not lII1III1I.Value) end);

local l11lll1IlI1l=ll1I11lll(lI111II1111("\24\224\144\189\24\23\121\36\225\23\209",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllIIIlIl1I.x,Parent=l1lll11II1});







lllllll1l111(l11lll1IlI1l,lI111II1111("\59\150\122\0\213\68\84\254\149\93\253",105),lI111II1111("\8\68\102\147\115\132\17",196));
l11lll1IlI1l.MouseButton1Click:Connect(function() 
lII1I1lIlll1l:ClosePanel() end);



local l11I1I11I11=ll1I11lll(lI111II1111("\134\133\35\38\140\216\24\242\252\183\182\102\187\89",204),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIIIl1lI1ll});









lllllll1l111(l11I1I11I11,lI111II1111("\86\139\125\2\36\215\24\201\67\228\188\155\58\16\175\223\25\247\237\206",130),lI111II1111("\102\174\56",55));
local l1l1Il1IlI1=l11II11l1I1l(l11I1I11I11,6);
l1Il1II1Ill(l11I1I11I11,10,12,10,10);


local lIll1l1l1l1Il=ll1I11lll(lI111II1111("\55\31\112\87\248",250),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIIIIl1lI1ll});
lllllll1l111(ll1I11lll(lI111II1111("\67\79\245\149\72",142),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIll1l1l1l1Il}),lI111II1111("\83\172\210\241\90\103\163\229\59\220\60\114\84\132\120\43",154),lI111II1111("\67\167\80\175\2\224",198));
local function lIllIlIllI(l11lll11II,l11lI1IlIII,l1lI1IIl) 
local lII1111lI1=ll1I11lll(lI111II1111("\182\112\19\58\195\37\194\75\184\181",131),{Size=UDim2.new(0.5,l1lI1IIl,0,34),Position=UDim2.new(l11lI1IlIII,((l11lI1IlIII == 0) and 10) or 4,0,8),Text=lI111II1111("",76),AutoButtonColor=false,Parent=lIll1l1l1l1Il});






lllllll1l111(lII1111lI1,lI111II1111("\103\169\76\38\15\169\85\189\63\233\178\181\17\58\126\99",162),lI111II1111("\196\110\78\253\222\117\27",251));
l1I1IlI1lIlI(lII1111lI1,10);
l1IllII1I1lI1(lII1111lI1);
l11II1l1lI({Parent=lII1111lI1,Text=l11lll11II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIl1l1Il=ll1I11lll(lI111II1111("\66\135\197\48\219\17\118",191),{Parent=lII1111lI1});
lII1111lI1.MouseButton1Click:Connect(function() 
lllllll1Il(llIl1l1Il) end);

return lII1111lI1 end;

local l11I11lIIl=lIllIlIllI(lI111II1111("\13\31\222\41\174",165),0,- 14);
local lIlIllI1llI1=lIllIlIllI(lI111II1111("\254\45\131\33\25\33\41\105\247\161\124",88),0.5,- 14);
if lII1III1I.Type ~= lI111II1111("\243\113\33\196\38\200",15) then 
lIlIllI1llI1.Visible=false;
l11I11lIIl.Size=UDim2.new(1,- 20,0,34) end;


local lI11IIlIIIlII=setmetatable({Window=self,Name=lII1III1I.Name,Hint=lI111II1111("",83),_sections={},_page=l11I1I11I11,PanelOf=lII1III1I,Owner=(lII1III1I._tab and (lII1III1I._tab.Owner or lII1III1I._tab)) or nil},llI1l1lIlIl);








local lIIIl1IIl=lI11IIlIIIlII:Section(lI111II1111("",245));

local l11lI11II1={};
local lllllI11=setmetatable({},{__index=function(lIlllI1111I1l,lI1Il1l1) 

local lI11lIIl=lIIIl1IIl[lI1Il1l1];
if type(lI11lIIl) ~= lI111II1111("\244\16\149\189\101\137\105\193",243) then 
return lI11lIIl end;

return function(llI1lIlI,ll1ll1lIl,...) 
local l1Ill1IlI=lI11lIIl(lIIIl1IIl,ll1ll1lIl,...);
if ((type(ll1ll1lIl) == lI111II1111("\51\159\196\239\15",239)) and (type(l1Ill1IlI) == lI111II1111("\193\57\189\209\253",50))) and l1Ill1IlI.Flag then 
table.insert(l11lI11II1,{el=l1Ill1IlI,default=ll1ll1lIl.Default}) end;

return l1Ill1IlI end end});



l11I11lIIl.MouseButton1Click:Connect(function() 
for llllI11l1I1II,lIII1l1lI in ipairs(l11lI11II1) do 
local llIIIIIlll,lII111l1II=lIII1l1lI.el,lIII1l1lI.default;
if lII111l1II == nil then 
if llIIIIIlll.Type == lI111II1111("\210\17\104\78\200\247",10) then 
lII111l1II=llIIIIIlll.Min elseif llIIIIIlll.Type == lI111II1111("\217\58\217\20\114\76\145\145\118",209) then 

lII111l1II=llIIIIIlll.Options and llIIIIIlll.Options[1] elseif llIIIIIlll.Type == lI111II1111("\108\240\212\77\30\210",13) then 

lII111l1II=false end end;


if (lII111l1II ~= nil) and llIIIIIlll.Set then 
pcall(llIIIIIlll.Set,llIIIIIlll,lII111l1II) end end end);



lIlIllI1llI1.MouseButton1Click:Connect(function() 
local lII1ll1ll1l1=lIII1lIIl1l1.OnToggleHold;
if lII1ll1ll1l1 then 
lII1ll1ll1l1(lII1III1I) end end);




local l11lI1l1l1I=ll1I11lll(lI111II1111("\178\252\197\0\19\222\112\141\241\249\79",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII1III1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI111II1111("",88),ZIndex=3,Parent=lII1III1I._frame});








local ll1llI1Il1=ll1I11lll(lI111II1111("\6\7\188\91\175\31\210\157\189\19",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllIIIlIl1I.settings,ZIndex=3,Parent=l11lI1l1l1I});








lllllll1l111(ll1llI1Il1,lI111II1111("\183\121\252\22\88\93\214\253\39\110\250",8),lI111II1111("\22\221\45\121\109\131\110",194));
lII1III1I._gear=l11lI1l1l1I;
local lIlIlIlIl=ll1I11lll(lI111II1111("\29\85\154\87\162\245\217",64),{Parent=l11lI1l1l1I});
l11lI1l1l1I.MouseButton1Click:Connect(function() 
lllllll1Il(lIlIlIlIl);
if lII1I1lIlll1l._openPanel == lII1III1I then 
lII1I1lIlll1l:ClosePanel() else 

lII1I1lIlll1l:OpenPanel(lII1III1I) end end);


l111l11I1(lII1III1I,(lII1III1I._right or 70) + 42);

lII1III1I._panelFrame,lII1III1I._panelScale,lII1III1I._panelBody,lII1III1I._panelList=lIIIIIl1lI1ll,lll1l1ll1,l11I1I11I11,l1l1Il1IlI1;
lll1Il1Il111I(l1lll11II1,lIIIIIl1lI1ll,function(l1l111lll) 
if l1l111lll then 
lII1I1lIlll1l:_keepPanelOnScreen(lIIIIIl1lI1ll);
local l11IllIlIIllI=lIIIIIl1lI1ll.Position;
lII1I1lIlll1l.Settings.panelPos={l11IllIlIIllI.X.Offset,l11IllIlIIllI.Y.Offset};
lII1I1lIlll1l:_queueSave() end end);


ll1l111l(true);
return lllllI11 end;


function lllll11I111:_keepPanelOnScreen(ll1l1IlI1l) 
local ll1IIll1lIll1=self._panelShade.AbsoluteSize;
local lI1I1l1lll=ll1l1IlI1l.AbsoluteSize;
local l1l11I1llIl=ll1l1IlI1l.Position;
ll1l1IlI1l.Position=UDim2.fromOffset(math.clamp(l1l11I1llIl.X.Offset,6,math.max(6,(ll1IIll1lIll1.X - lI1I1l1lll.X) - 6)),math.clamp(l1l11I1llIl.Y.Offset,6,math.max(6,(ll1IIll1lIll1.Y - lI1I1l1lll.Y) - 6))) end;





function lllll11I111:OpenPanel(lllI11l1I1II) 
if not lllI11l1I1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllI11l1I1II) then 
self:ClosePanel(true) end;

local ll11llI11IIl1=self:_panelLayer();
local l111l1Il=lllI11l1I1II._panelFrame;
local lIII1l111l=ll11llI11IIl1.AbsoluteSize;

local ll1I1lIl=lllI11l1I1II._panelList.AbsoluteContentSize.Y + 20;
local lI111II1=math.clamp(ll1I1lIl,70,math.max(120,(lIII1l111l.Y * 0.8) - 100)) + 100;
local lIIlI11I1=math.min(lII11IIl1,lIII1l111l.X - 24);
l111l1Il.Size=UDim2.fromOffset(lIIlI11I1,lI111II1);
local llI1Ill1I1=self.Settings.panelPos;
if ((type(llI1Ill1I1) == lI111II1111("\220\78\97\214\135",157)) and tonumber(llI1Ill1I1[1])) and tonumber(llI1Ill1I1[2]) then 
l111l1Il.Position=UDim2.fromOffset(llI1Ill1I1[1],llI1Ill1I1[2]) else 


local l1l1lIIIIIl=self.Main.AbsolutePosition - ll11llI11IIl1.AbsolutePosition;
local l11ll11lI=self.Main.AbsoluteSize;
local l1IlIl11llI=(l1l1lIIIIIl.X + l11ll11lI.X) + 10;
if (l1IlIl11llI + lIIlI11I1) > (lIII1l111l.X - 6) then 
l1IlIl11llI=((l1l1lIIIIIl.X + l11ll11lI.X) - lIIlI11I1) - 14 end;

l111l1Il.Position=UDim2.fromOffset(l1IlIl11llI,l1l1lIIIIIl.Y + 60) end;

self:_keepPanelOnScreen(l111l1Il);
lllI11l1I1II._panelSync(true);
ll11llI11IIl1.Visible=true;
l111l1Il.Visible=true;
l111l1Il.GroupTransparency=1;
lllI11l1I1II._panelScale.Scale=0.92;
ll111IIl1l11I(l111l1Il,l11l1lll,{GroupTransparency=0});
ll111IIl1l11I(lllI11l1I1II._panelScale,lIIl1l1llIIll,{Scale=1});
self._openPanel=lllI11l1I1II end;


function lllll11I111:ClosePanel(lII1IllllI) 
local lI1I11Il1I1l1=self._openPanel;
if not lI1I11Il1I1l1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11I11l111ll=lI1I11Il1I1l1._panelFrame;
if lII1IllllI then 
l11I11l111ll.Visible=false;
return  end;

ll111IIl1l11I(l11I11l111ll,llllllI111l1,{GroupTransparency=1});
ll111IIl1l11I(lI1I11Il1I1l1._panelScale,llllllI111l1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1I11Il1I1l1 then 
l11I11l111ll.Visible=false end end) end;








function lllll11I111:_configPath(lI1ll1l1Il1) 
return self.ConfigFolder .. (lI111II1111("\69",49) .. (lI1ll1l1Il1 .. lI111II1111("\166\182\122\155\109",128))) end;


function lllll11I111:SaveConfig(ll11llI1) 
local lllIlII1l={theme=lIII1lIIl1l1.ThemeName,accent=(lIII1lIIl1l1._accentOverride and {lIII1lIIl1l1._accentOverride.R,lIII1lIIl1l1._accentOverride.G,lIII1lIIl1l1._accentOverride.B}) or nil,accent2=(lIII1lIIl1l1._accent2Override and {lIII1lIIl1l1._accent2Override.R,lIII1lIIl1l1._accent2Override.G,lIII1lIIl1l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIIlII1,lIII1ll1I111 in pairs(lIII1lIIl1l1._pendingFlags or {}) do 
lllIlII1l.flags[llIIIlII1]=lIII1ll1I111 end;

for lI1111lI,lllIlI11l1I in pairs(lIII1lIIl1l1.Options) do 
lllIlII1l.flags[lI1111lI]=lllIlI11l1I:Get();
if (lllIlI11l1I.Type == lI111II1111("\244\12\21\247\117\144",118)) and lllIlI11l1I.Key then 
lllIlII1l.keys[lI1111lI]=lllIlI11l1I.Key end end;


return lIII1lIIl1l1:WriteJSON(self:_configPath(ll11llI1 or lI111II1111("\121\57\237\43\192\168\154\58",16)),lllIlII1l) end;


function lllll11I111:LoadConfig(lIlIllllIl) 
local l1llI11llIlll=lIII1lIIl1l1:ReadJSON(self:_configPath(lIlIllllIl or lI111II1111("\31\225\105\158\206\255\79\116",136)));
if type(l1llI11llIlll) ~= lI111II1111("\52\226\48\220\92",150) then 
return false end;

self._loading=true;
if l1llI11llIlll.theme and lIII1lIIl1l1.Themes[l1llI11llIlll.theme] then 
lIII1lIIl1l1.ThemeName=l1llI11llIlll.theme end;

if type(l1llI11llIlll.accent) == lI111II1111("\113\119\195\245\85",28) then 
lIII1lIIl1l1._accentOverride=Color3.new(l1llI11llIlll.accent[1],l1llI11llIlll.accent[2],l1llI11llIlll.accent[3]) else 

lIII1lIIl1l1._accentOverride=nil end;

if type(l1llI11llIlll.accent2) == lI111II1111("\91\107\159\112\143",213) then 
lIII1lIIl1l1._accent2Override=Color3.new(l1llI11llIlll.accent2[1],l1llI11llIlll.accent2[2],l1llI11llIlll.accent2[3]) else 

lIII1lIIl1l1._accent2Override=nil end;

lI111llIlIl1(true);
if type(l1llI11llIlll.settings) == lI111II1111("\108\222\241\38\119",45) then 
for l11I1II11IlI,l1ll1IlII in pairs(l1llI11llIlll.settings) do 
self.Settings[l11I1II11IlI]=l1ll1IlII end;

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



lIII1lIIl1l1._pendingFlags={};
for lll11Il1I1,llIl1l1Il1l1l in pairs(l1llI11llIlll.flags or {}) do 
local l1lIII111=lIII1lIIl1l1.Options[lll11Il1I1];
if l1lIII111 then 
pcall(l1lIII111.Set,l1lIII111,llIl1l1Il1l1l) else 

lIII1lIIl1l1._pendingFlags[lll11Il1I1]=llIl1l1Il1l1l end end;


for ll11Il111lI,l111lI1I1Ill in pairs(l1llI11llIlll.keys or {}) do 
local lII1II11=lIII1lIIl1l1.Options[ll11Il111lI];
if lII1II11 and lII1II11.SetKey then 
lII1II11:SetKey(l111lI1I1Ill) end end;


self._loading=false;
l1l1ll11lIl();
return true end;


function lllll11I111:ListConfigs() 
local llll1Il1={};
if type(listfiles) ~= lI111II1111("\147\179\31\202\116\61\254\18",236) then 
return llll1Il1 end;

local lII11I1llII,lI11Il1ll1l=pcall(listfiles,self.ConfigFolder);
if (not lII11I1llII) or (type(lI11Il1ll1l) ~= lI111II1111("\182\10\233\155\165",217)) then 
return llll1Il1 end;

for ll1lIl1111,l11II11l1II in ipairs(lI11Il1ll1l) do 
local ll11IlIllII1l=string.match(l11II11l1II,lI111II1111("\157\3\129\146\196\22\129\81\196\51\11\57\98\75\184",50));
if ll11IlIllII1l and (ll11IlIllII1l ~= lI111II1111("\177\102\150\111\218\36\95\103",6)) then 
table.insert(llll1Il1,ll11IlIllII1l) end end;


table.sort(llll1Il1);
return llll1Il1 end;


function lllll11I111:DeleteConfig(lllIllI11) 
if type(delfile) == lI111II1111("\196\62\197\180\148\62\36\140",185) then 
pcall(delfile,self:_configPath(lllIllI11)) end end;



function lllll11I111:_queueSave() 
if ((not lIlllIlII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lIIIl11l111l=self._saveToken;
task.delay(1,function() 
if (lIIIl11l111l == self._saveToken) and (lIII1lIIl1l1.Window == self) then 
self:SaveConfig(lI111II1111("\138\244\32\248\21\237\99\172",116)) end end) end;








function lIII1lIIl1l1:OnUnload(lIll1Il1l1II1) 
table.insert(lIII1lIIl1l1._unloadCallbacks,lIll1Il1l1II1) end;


function lIII1lIIl1l1:Unload() 
for ll1lI11IIIIlI,lIIIIlIlIll in ipairs(lIII1lIIl1l1._unloadCallbacks) do 
pcall(lIIIIlIlIll) end;

for llI1IllII,lIllIlIl in ipairs(lIII1lIIl1l1._connections) do 
pcall(function() 
lIllIlIl:Disconnect() end) end;


local lIlIl11lIl111=lIII1lIIl1l1.Window;
if lIlIl11lIl111 then 
lIlIl11lIl111.Settings.blur=false;
lIII1lIIl1l1.Window=nil;
pcall(function() 
lIlIl11lIl111:_applyBlur() end);

if lIlIl11lIl111._blur then 
lIlIl11lIl111._blur:Destroy() end;

if lIlIl11lIl111._dimGui then 
lIlIl11lIl111._dimGui:Destroy() end;

if lIlIl11lIl111._flashLight then 
lIlIl11lIl111._flashLight:Destroy() end;

if lIlIl11lIl111.Gui then 
lIlIl11lIl111.Gui:Destroy() end end;


lIII1lIIl1l1._unloadCallbacks={};
lIII1lIIl1l1._connections={};
lIII1lIIl1l1._themed={};
lIII1lIIl1l1._gradients={};
lIII1lIIl1l1.Options={};
lIII1lIIl1l1.Flags={};
local lll1l1l1lI=(getgenv and getgenv()) or _G;
lll1l1l1lI.Nocturne_Unload=nil end;



do 
local function lllI1I1I(lIIIIl1lI) 
if type(lIIIIl1lI) ~= lI111II1111("\198\44\173\212\246\44",50) then 
return lIIIIl1lI end;

local llIIIIllI1Il=string.match(lIIIIl1lI,lI111II1111("\92\131\101\26\41\151\41\245\42",25));
if llIIIIllI1Il then 
return (((# llIIIIllI1Il) <= 22) and llIIIIllI1Il) or nil end;

local llIllI11ll=(string.match(lIIIIl1lI,lI111II1111("\223\85\47\7\132\160\18\69\182",10)) or string.match(lIIIIl1lI,lI111II1111("\160\60\179\92\20\59\151\181",8))) or lIIIIl1lI;
if (# llIllI11ll) <= 36 then 
return llIllI11ll end;

return nil end;

for llIIII1llIIlI,llIIIIlllI1 in ipairs({lI111II1111("\20\236\53\215\85\176",150),lI111II1111("\225\41\114\90\148\114",211),lI111II1111("\134\168\3\69\152\142\99\16\36",94),lI111II1111("\1\15\187\200\9\255\16\107",206),lI111II1111("\174\48\118\150\126",79),lI111II1111("\87\83\229\253\79\26",12),lI111II1111("\162\114\13\37\127\117\245\163\78\173\93",106)}) do 
local lII1l1II=lll1lll1I[llIIIIlllI1];
lll1lll1I[llIIIIlllI1]=function(lIIl1I1lIIll,llIIlII1l,...) 
if (((type(llIIlII1l) == lI111II1111("\99\175\244\63\223",191)) and llIIlII1l.Description) and lIII1lIIl1l1.Window) and lIII1lIIl1l1.Window._phone then 
llIIlII1l.Description=lllI1I1I(llIIlII1l.Description) end;

return lII1l1II(lIIl1I1lIIll,llIIlII1l,...) end end;


local ll1IlIlIllIII=lll1lll1I.Paragraph;
lll1lll1I.Paragraph=function(l11I11lI,lIlIllllI,lIlll1111l) 
if (lIII1lIIl1l1.Window and lIII1lIIl1l1.Window._phone) and (type(lIlll1111l) == lI111II1111("\100\239\206\114\81\241",123)) then 
lIlll1111l=string.match(lIlll1111l,lI111II1111("\191\53\79\103\40\11\181\229\86",106)) or lIlll1111l;
if (# lIlll1111l) > 90 then 
lIlll1111l=string.sub(lIlll1111l,1,87) .. lI111II1111("\75\152\47",124) end end;


return ll1IlIlIllIII(l11I11lI,lIlIllllI,lIlll1111l) end end;



return lIII1lIIl1l1 end)(...)
