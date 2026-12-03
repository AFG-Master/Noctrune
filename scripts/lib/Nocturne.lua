-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll111l11I={};local l1IIlIlll1111={208,42,97,171,108,218,106,144,254,152,65,222,239,220,11,6};local function l11IIlIl(lIllI1I1III1l,llI1II1Ill11) local lIllIII1=lIllI1I1III1l..llI1II1Ill11;local lllIl1ll1l=ll111l11I[lIllIII1];if lllIl1ll1l then return lllIl1ll1l end;lllIl1ll1l={};for lll1ll1IlIlll=1,#lIllI1I1III1l do local l1IlIIlIIl=string.byte(lIllI1I1III1l,lll1ll1IlIlll);lllIl1ll1l[lll1ll1IlIlll]=string.char(bit32.bxor(bit32.bxor(l1IlIIlIIl,l1IIlIlll1111[((lll1ll1IlIlll-1+llI1II1Ill11)%16)+1]),((lll1ll1IlIlll-1)*7+llI1II1Ill11)%256)) end;lllIl1ll1l=table.concat(lllIl1ll1l);ll111l11I[lIllIII1]=lllIl1ll1l;return lllIl1ll1l end;













local l1II1l1lI1=game:GetService(l11IIlIl("\177\35\44\251\22\115\191",61));
local l1II1lII=game:GetService(l11IIlIl("\44\193\94\231\17\91\0\55\163\148\166\78",211));
local lIlIl11ll11I=game:GetService(l11IIlIl("\101\190\234\44\217\183\16\244\146\212\2\129\173\142\42\42",224));
local lIIlI111ll1l=game:GetService(l11IIlIl("\161\82\163\21\243\27\177\60\222\179\200",239));
local ll1I1llIlII=game:GetService(l11IIlIl("\193\42\239\196\45\199\177\111\187\4",124));

local l11l1IlIl11=l1II1l1lI1.LocalPlayer;



local function lIIll1I1() 
local ll1l1lllI1Ill=lIlIl11ll11I.TouchEnabled and (not lIlIl11ll11I.KeyboardEnabled);
pcall(function() 
local lI1l1IIlI1111=lIlIl11ll11I:GetPlatform();
if (lI1l1IIlI1111 == Enum.Platform.IOS) or (lI1l1IIlI1111 == Enum.Platform.Android) then 
ll1l1lllI1Ill=true end end);


return ll1l1lllI1Ill end;


local ll11l11I1I={Version=l11IIlIl("\244\142\205\3\157",87),Flags={},Options={},Theme={},ThemeName=l11IIlIl("\155\140\95\173\238\216\10\176",222),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll11l11I1I.IsMobile=lIIll1I1();





local l11l1Il11=Color3.fromRGB;

ll11l11I1I.Themes={Nocturne={Background=l11l1Il11(9,9,11),Sidebar=l11l1Il11(13,12,14),Surface=l11l1Il11(21,20,23),SurfaceHover=l11l1Il11(30,27,30),Inset=l11l1Il11(15,14,16),Stroke=l11l1Il11(44,38,41),Text=l11l1Il11(242,240,241),SubText=l11l1Il11(166,160,164),Muted=l11l1Il11(104,98,102),Off=l11l1Il11(56,50,53),Accent=l11l1Il11(230,28,48),Accent2=l11l1Il11(255,72,72),OnAccent=l11l1Il11(255,255,255)},Mint={Background=l11l1Il11(15,16,21),Sidebar=l11l1Il11(18,19,25),Surface=l11l1Il11(24,26,33),SurfaceHover=l11l1Il11(31,34,43),Inset=l11l1Il11(17,18,23),Stroke=l11l1Il11(37,40,51),Text=l11l1Il11(236,237,241),SubText=l11l1Il11(154,157,170),Muted=l11l1Il11(94,98,114),Off=l11l1Il11(53,56,69),Accent=l11l1Il11(61,220,151),Accent2=l11l1Il11(43,181,200),OnAccent=l11l1Il11(11,12,16)},Aurora={Background=l11l1Il11(14,11,26),Sidebar=l11l1Il11(17,14,31),Surface=l11l1Il11(25,20,42),SurfaceHover=l11l1Il11(33,27,54),Inset=l11l1Il11(16,13,29),Stroke=l11l1Il11(44,37,70),Text=l11l1Il11(240,236,255),SubText=l11l1Il11(163,154,196),Muted=l11l1Il11(100,92,135),Off=l11l1Il11(58,50,88),Accent=l11l1Il11(155,123,255),Accent2=l11l1Il11(79,209,255),OnAccent=l11l1Il11(12,10,22)},Sakura={Background=l11l1Il11(18,13,17),Sidebar=l11l1Il11(22,16,21),Surface=l11l1Il11(30,21,27),SurfaceHover=l11l1Il11(40,28,36),Inset=l11l1Il11(20,14,18),Stroke=l11l1Il11(54,38,49),Text=l11l1Il11(250,236,244),SubText=l11l1Il11(190,155,175),Muted=l11l1Il11(128,96,115),Off=l11l1Il11(72,50,64),Accent=l11l1Il11(255,143,184),Accent2=l11l1Il11(196,139,255),OnAccent=l11l1Il11(26,10,18)},[l11IIlIl("\156\241\56\47",60)]={Background=l11l1Il11(0,0,0),Sidebar=l11l1Il11(5,5,5),Surface=l11l1Il11(12,12,12),SurfaceHover=l11l1Il11(19,19,19),Inset=l11l1Il11(3,3,3),Stroke=l11l1Il11(28,28,28),Text=l11l1Il11(244,244,247),SubText=l11l1Il11(150,150,160),Muted=l11l1Il11(92,92,102),Off=l11l1Il11(42,42,42),Accent=l11l1Il11(236,236,242),Accent2=l11l1Il11(150,156,172),OnAccent=l11l1Il11(0,0,0)},[l11IIlIl("\26\89\41\243\84\98\69\135",199)]={Background=l11l1Il11(0,1,4),Sidebar=l11l1Il11(5,6,9),Surface=l11l1Il11(12,13,16),SurfaceHover=l11l1Il11(19,20,23),Inset=l11l1Il11(3,4,7),Stroke=l11l1Il11(28,29,32),Text=l11l1Il11(244,244,247),SubText=l11l1Il11(150,150,160),Muted=l11l1Il11(92,92,102),Off=l11l1Il11(42,43,46),Accent=l11l1Il11(64,140,255),Accent2=l11l1Il11(0,212,255),OnAccent=l11l1Il11(0,6,20)},[l11IIlIl("\203\80\234\11\145\241",228)]={Background=l11l1Il11(3,0,0),Sidebar=l11l1Il11(8,5,5),Surface=l11l1Il11(15,12,12),SurfaceHover=l11l1Il11(22,19,19),Inset=l11l1Il11(6,3,3),Stroke=l11l1Il11(31,28,28),Text=l11l1Il11(244,244,247),SubText=l11l1Il11(150,150,160),Muted=l11l1Il11(92,92,102),Off=l11l1Il11(45,42,42),Accent=l11l1Il11(255,59,72),Accent2=l11l1Il11(200,24,72),OnAccent=l11l1Il11(20,0,4)},[l11IIlIl("\200\62\250\76\171\199\168",51)]={Background=l11l1Il11(2,0,4),Sidebar=l11l1Il11(7,5,9),Surface=l11l1Il11(14,12,16),SurfaceHover=l11l1Il11(21,19,23),Inset=l11l1Il11(5,3,7),Stroke=l11l1Il11(30,28,32),Text=l11l1Il11(244,244,247),SubText=l11l1Il11(150,150,160),Muted=l11l1Il11(92,92,102),Off=l11l1Il11(44,42,46),Accent=l11l1Il11(168,92,255),Accent2=l11l1Il11(255,79,216),OnAccent=l11l1Il11(14,0,24)},[l11IIlIl("\122\237\105\154\229\207\120\52\15\43",84)]={Background=l11l1Il11(3,2,0),Sidebar=l11l1Il11(8,7,5),Surface=l11l1Il11(15,14,12),SurfaceHover=l11l1Il11(22,21,19),Inset=l11l1Il11(6,5,3),Stroke=l11l1Il11(31,30,28),Text=l11l1Il11(244,244,247),SubText=l11l1Il11(150,150,160),Muted=l11l1Il11(92,92,102),Off=l11l1Il11(45,44,42),Accent=l11l1Il11(240,200,110),Accent2=l11l1Il11(196,140,52),OnAccent=l11l1Il11(20,14,0)},[l11IIlIl("\27\233\14\100\172",79)]={Background=l11l1Il11(10,13,28),Sidebar=l11l1Il11(13,16,34),Surface=l11l1Il11(19,24,46),SurfaceHover=l11l1Il11(26,32,60),Inset=l11l1Il11(11,14,30),Stroke=l11l1Il11(34,42,74),Text=l11l1Il11(238,240,250),SubText=l11l1Il11(158,166,198),Muted=l11l1Il11(98,106,140),Off=l11l1Il11(48,56,92),Accent=l11l1Il11(240,196,96),Accent2=l11l1Il11(255,150,70),OnAccent=l11l1Il11(20,14,2)},[l11IIlIl("\252\220\4\22\198",92)]={Background=l11l1Il11(7,17,23),Sidebar=l11l1Il11(9,21,28),Surface=l11l1Il11(13,29,38),SurfaceHover=l11l1Il11(18,38,50),Inset=l11l1Il11(8,19,25),Stroke=l11l1Il11(24,48,62),Text=l11l1Il11(232,246,250),SubText=l11l1Il11(146,180,192),Muted=l11l1Il11(88,120,134),Off=l11l1Il11(36,66,80),Accent=l11l1Il11(0,210,200),Accent2=l11l1Il11(0,140,255),OnAccent=l11l1Il11(0,16,20)},[l11IIlIl("\152\99\202\96\131",99)]={Background=l11l1Il11(246,242,238),Sidebar=l11l1Il11(238,232,226),Surface=l11l1Il11(255,253,250),SurfaceHover=l11l1Il11(248,243,238),Inset=l11l1Il11(240,235,229),Stroke=l11l1Il11(224,214,205),Text=l11l1Il11(30,24,22),SubText=l11l1Il11(104,92,86),Muted=l11l1Il11(150,138,130),Off=l11l1Il11(210,200,192),Accent=l11l1Il11(196,120,110),Accent2=l11l1Il11(222,170,120),OnAccent=l11l1Il11(255,255,255)},[l11IIlIl("\173\41\208\161\249\78\254\213\229",37)]={Background=l11l1Il11(0,0,0),Sidebar=l11l1Il11(6,4,4),Surface=l11l1Il11(14,11,11),SurfaceHover=l11l1Il11(21,17,17),Inset=l11l1Il11(3,2,2),Stroke=l11l1Il11(32,26,25),Text=l11l1Il11(248,240,238),SubText=l11l1Il11(170,152,150),Muted=l11l1Il11(110,96,95),Off=l11l1Il11(46,38,37),Accent=l11l1Il11(240,180,160),Accent2=l11l1Il11(196,120,130),OnAccent=l11l1Il11(24,10,8)},[l11IIlIl("\166\61\44\242\27\104\184\103",61)]={Background=l11l1Il11(17,18,20),Sidebar=l11l1Il11(21,22,25),Surface=l11l1Il11(28,29,33),SurfaceHover=l11l1Il11(36,37,42),Inset=l11l1Il11(19,20,23),Stroke=l11l1Il11(44,46,52),Text=l11l1Il11(238,240,244),SubText=l11l1Il11(158,162,172),Muted=l11l1Il11(100,104,114),Off=l11l1Il11(56,58,66),Accent=l11l1Il11(220,228,240),Accent2=l11l1Il11(140,170,220),OnAccent=l11l1Il11(12,14,18)}};






















































































ll11l11I1I.ThemeOrder={l11IIlIl("\76\65\136\127",236),l11IIlIl("\34\191\55\90\32\254\105\125",181),l11IIlIl("\184\216\6\232\88\240",209),l11IIlIl("\230\191\118\237\255\216\20",72),l11IIlIl("\105\195\246\192\230\171\3\222\175\102",106),l11IIlIl("\153\32\4\38\141\236\11\253\199",138),l11IIlIl("\185\255\142\73\40\23\35\246",103),l11IIlIl("\177\100\52\71",150),l11IIlIl("\144\106\111\157\113\48",13),l11IIlIl("\82\146\198\47\236",208),l11IIlIl("\72\3\88\140\3",151),l11IIlIl("\226\193\13\153\195\19\192\96",174),l11IIlIl("\236\103\136\241\107\168",101),l11IIlIl("\200\68\9\235\130",244)};

ll11l11I1I.ThemeGroups={{l11IIlIl("\189\42\194\167\178",37),{l11IIlIl("\112\232\26\124",229),l11IIlIl("\28\246\249\28\234\182\116\166",141),l11IIlIl("\40\142\165\129\34\37",42),l11IIlIl("\17\199\204\12\231\206\1",157),l11IIlIl("\21\92\44\254\86\37\106\156\149\178",199),l11IIlIl("\186\73\248\87\239\223\154\89\193",67)}},{l11IIlIl("\210\150\69\200",104),{l11IIlIl("\55\57\196\129\69\188\29\191",127),l11IIlIl("\78\171\114\217",98),l11IIlIl("\137\115\217\125\157\25",99),l11IIlIl("\73\208\254\210\17",90),l11IIlIl("\126\156\152\179\77",237),l11IIlIl("\52\13\192\199\0\252\211\3",156),l11IIlIl("\144\142\90\50\234\4",44)}},{l11IIlIl("\243\111\132\236\109",101),{l11IIlIl("\23\69\28\223\65",215)}}};





ll11l11I1I.Swatches={{l11IIlIl("\23\54\232",78),l11l1Il11(230,28,48)},{l11IIlIl("\76\134\131\86",221),l11l1Il11(61,220,151)},{l11IIlIl("\86\120\181",14),l11l1Il11(90,180,255)},{l11IIlIl("\42\130\181\134\63",42),l11l1Il11(255,181,71)},{l11IIlIl("\58\201\120\215",195),l11l1Il11(255,122,144)},{l11IIlIl("\187\241\155\88\51\1\40\225",103),l11l1Il11(185,166,255)},{l11IIlIl("\124\22\216\46",17),l11l1Il11(232,193,112)},{l11IIlIl("\130\149\172\95\68",11),l11l1Il11(240,240,245)},{l11IIlIl("\49\199\24",2),l11l1Il11(255,59,72)},{l11IIlIl("\42\95\116\181\182\107",187),l11l1Il11(255,128,64)},{l11IIlIl("\0\212\167\198",38),l11l1Il11(170,255,60)},{l11IIlIl("\72\246\214\237",74),l11l1Il11(0,220,230)},{l11IIlIl("\71\97\64\158",219),l11l1Il11(64,120,255)},{l11IIlIl("\85\102\190\121\39\255",14),l11l1Il11(168,92,255)},{l11IIlIl("\165\180\139\32",43),l11l1Il11(255,79,216)}};




















local function llll111llI1l(lII1lI1l1l) 
return l11IIlIl("\89\205\239\194\254\248\33\197\170\102\230\66\251",106) .. lII1lI1l1l end;

ll11l11I1I.IconIds={home=llll111llI1l(10723407389),user=llll111llI1l(10747373176),[l11IIlIl("\251\150\71\142\27\62\247",104)]=llll111llI1l(10734886004),eye=llll111llI1l(10723346959),globe=llll111llI1l(10723404337),grid=llll111llI1l(10723424838),settings=llll111llI1l(10734950309),gamepad=llll111llI1l(10723395215),search=llll111llI1l(10734943674),camera=llll111llI1l(10709789686),wand=llll111llI1l(10747376349),plane=llll111llI1l(10734922971),ghost=llll111llI1l(10723396107),video=llll111llI1l(10747374938),lock=llll111llI1l(10723434711),crosshair=llll111llI1l(10709818534),[l11IIlIl("\109\31\98\176\80\44\3",135)]=llll111llI1l(10747384552),save=llll111llI1l(10734941499),[l11IIlIl("\234\18\102\7\38\165\210\164\101\70\146",230)]=llll111llI1l(10723386277),download=llll111llI1l(10723344270),upload=llll111llI1l(10747366434),[l11IIlIl("\144\67\219\254\46\170\224\58",105)]=llll111llI1l(10709768939),[l11IIlIl("\64\138\89\251\70\154\252\152\22\42\23",66)]=llll111llI1l(10709797622),sun=llll111llI1l(10734974297),cloud=llll111llI1l(10709806740),[l11IIlIl("\33\207\141\97\183\68\162\56\81\63\227",144)]=llll111llI1l(10709768347),anchor=llll111llI1l(10709761530),pointer=llll111llI1l(10734898355),aperture=llll111llI1l(10709761813),[l11IIlIl("\34\89\24\128\66\115\187",215)]=llll111llI1l(10723346871),snowflake=llll111llI1l(10734964600),[l11IIlIl("\51\206\77\96\93\146\40\185\76",217)]=llll111llI1l(10734940654),gauge=llll111llI1l(10723395708),wind=llll111llI1l(10747382750),feather=llll111llI1l(10723354671),navigation=llll111llI1l(10734906744),compass=llll111llI1l(10709811445),walk=llll111llI1l(10734920149),timer=llll111llI1l(10734984606),flashlight=llll111llI1l(10723376471),menu=llll111llI1l(10734887784),sliders=llll111llI1l(10734963191),rocket=llll111llI1l(10734934585),move=llll111llI1l(10734900011),waves=llll111llI1l(10747376931),shield=llll111llI1l(10734951847),[l11IIlIl("\249\106\81\113\136\152\76\252\0\213",202)]=llll111llI1l(10734933222),mountain=llll111llI1l(10734897956),loader=llll111llI1l(10723434070),[l11IIlIl("\4\190\31\164\183\209",4)]=llll111llI1l(10723434830),music=llll111llI1l(10734905958),smile=llll111llI1l(10734964441),hand=llll111llI1l(10723405508),party=llll111llI1l(10734918735),message=llll111llI1l(10734888000),flame=llll111llI1l(10723376114),layers=llll111llI1l(10723424505),plus=llll111llI1l(10734924532),minus=llll111llI1l(10734896206),x=llll111llI1l(10747384394),[l11IIlIl("\22\98\31\210\170\200\169\124\110\152",231)]=llll111llI1l(10709767827),[l11IIlIl("\106\174\82\51\242\49\141\7\162\192",15)]=llll111llI1l(10709791523),[l11IIlIl("\51\197\138\72\130\22\174\12\34\72\240\125",128)]=llll111llI1l(10709790948),pencil=llll111llI1l(10734919691),check=llll111llI1l(10709790644),[l11IIlIl("\43\211\55\112\177\154",95)]=llll111llI1l(10734933966),heart=llll111llI1l(10723406885),[l11IIlIl("\213\46\122\92\205\49",112)]=llll111llI1l(10747372992),[l11IIlIl("\112\170\117\200\120\113\95\104\179\26\36\24",98)]=llll111llI1l(10734951367)};






















local lII1lIII1=ll11l11I1I.IconIds;
ll11l11I1I.Icons={home=lII1lIII1.home,player=lII1lIII1.user,farm=lII1lIII1.wand,teleport=lII1lIII1[l11IIlIl("\11\102\151\94\43\14\167",152)],visual=lII1lIII1.eye,world=lII1lIII1.globe,misc=lII1lIII1.grid,settings=lII1lIII1.settings,game=lII1lIII1.gamepad,search=lII1lIII1.search,camera=lII1lIII1.camera,music=l11IIlIl("\180\95\14\201\74\148\53\210\175\196",0)};






local function lI1Il1l1(lI1Il1lII11,l1l1l1lIlIl) 
local l1lI11llll,lII1II11Il1I1,llIlI1Il1=lI1Il1lII11:ToHSV();
return Color3.fromHSV((l1lI11llll + l1l1l1lIlIl) % 1,lII1II11Il1I1,llIlI1Il1) end;


local function llIIIIIll1() 
local llI1IlIl1llI=ll11l11I1I.Themes[ll11l11I1I.ThemeName] or ll11l11I1I.Themes.Nocturne;
local lll1111I1l1={};
for l1l1I111I1l1,lI1IlI1lI1I1 in pairs(llI1IlIl1llI) do 
lll1111I1l1[l1l1I111I1l1]=lI1IlI1lI1I1 end;

if ll11l11I1I._accentOverride then 
lll1111I1l1.Accent=ll11l11I1I._accentOverride;
lll1111I1l1.Accent2=lI1Il1l1(ll11l11I1I._accentOverride,0.07) end;

if ll11l11I1I._accent2Override then 
lll1111I1l1.Accent2=ll11l11I1I._accent2Override end;


local l1llI1lIlI=math.clamp((ll11l11I1I.Depth or 0) / 100,0,1);
if l1llI1lIlI > 0 then 
for l1llllIlllllI,l1II11I11 in ipairs({l11IIlIl("\151\156\166\64\70\140\112\40\134\66",11),l11IIlIl("\243\52\123\75\130\40\130",112),l11IIlIl("\176\186\99\65\153\102\50",12),l11IIlIl("\178\58\63\228\18\98\169\74\192\96\118\6",61),l11IIlIl("\65\223\107\140\10",100),l11IIlIl("\0\230\94\242\79\160",50),l11IIlIl("\179\107\60",150)}) do 
lll1111I1l1[l1II11I11]=lll1111I1l1[l1II11I11]:Lerp(Color3.new(0,0,0),l1llI1lIlI * 0.7) end end;


ll11l11I1I.Theme=lll1111I1l1 end;

llIIIIIll1();





local l1IIII1IIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIII11lIIl1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1ll1I1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IIlIlII=TweenInfo.new(0);


local function l1ll111lI(ll1lIlIll,lI1llIII1I1I,lIllll1IIl) 
lI1llIII1I1I=lI1llIII1I1I or l1IIII1IIl;
local l1lI1l1lI=ll11l11I1I.MotionScale or 1;
if (l1lI1l1lI ~= 1) and (lI1llIII1I1I.RepeatCount == 0) then 
lI1llIII1I1I=TweenInfo.new(lI1llIII1I1I.Time * l1lI1l1lI,lI1llIII1I1I.EasingStyle,lI1llIII1I1I.EasingDirection,0,lI1llIII1I1I.Reverses,lI1llIII1I1I.DelayTime * l1lI1l1lI) end;

local ll1IllIl=l1II1lII:Create(ll1lIlIll,lI1llIII1I1I,lIllll1IIl);
ll1IllIl:Play();
return ll1IllIl end;


local function l1l11l1l(l1II1lll,lI1111I1I11) 
local l1IIlIlI1=Instance.new(l1II1lll);
local lllIll1II;
for lIIlIII1l11,ll1Illl1I in pairs(lI1111I1I11 or {}) do 
if lIIlIII1l11 == l11IIlIl("\120\240\74\172\240\139",68) then 
lllIll1II=ll1Illl1I else 

l1IIlIlI1[lIIlIII1l11]=ll1Illl1I end end;


if lllIll1II then 
l1IIlIlI1.Parent=lllIll1II end;

return l1IIlIlI1 end;


local function l1l11l1I1(llIIIIIlIlII1,llI1lII1) 
return l1l11l1l(l11IIlIl("\6\86\130\184\122\155\226\52",188),{CornerRadius=UDim.new(0,llI1lII1 or 10),Parent=llIIIIIlIlII1}) end;


local function l1lI11llII(lIlIll1l,ll11l1I111Ill,lIlIllll11I,llIlIllIl1I,lI1llllI) 
return l1l11l1l(l11IIlIl("\22\203\12\140\48\177\219\165\124",34),{PaddingLeft=UDim.new(0,ll11l1I111Ill or 0),PaddingRight=UDim.new(0,(lIlIllll11I or ll11l1I111Ill) or 0),PaddingTop=UDim.new(0,llIlIllIl1I or 0),PaddingBottom=UDim.new(0,(lI1llllI or llIlIllIl1I) or 0),Parent=lIlIll1l}) end;








local function llII11lIII1l(l1ll1IlIlIl,l1I1I1lI,lIl1ll1I) 
return l1l11l1l(l11IIlIl("\30\134\187\170\94\95\168\112\90\141\73\249",10),{Padding=UDim.new(0,l1I1I1lI or 0),FillDirection=(lIl1ll1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1ll1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1ll1IlIlIl}) end;










local l11llII11l1ll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll11l11I1I.GlassOn=false;
ll11l11I1I.GlassStrength=0.7;
ll11l11I1I._glass={};
local function llIllI1l(l1ll1III1I11,lIII1II11) 
if (not ll11l11I1I.GlassOn) or (l1ll1III1I11 >= 0.99) then 
return l1ll1III1I11 end;

return l1ll1III1I11 + (((1 - l1ll1III1I11) * l11llII11l1ll[lIII1II11]) * ll11l11I1I.GlassStrength) end;

ll11l11I1I.GlassTransparency=llIllI1l;

local function l1lIllIl(l1l1ll1l,l1IlllIl,lII1I1IIl111) 
table.insert(ll11l11I1I._themed,{l1l1ll1l,l1IlllIl,lII1I1IIl111});
if (lII1I1IIl111 == l11IIlIl("\215\148\84\198\5\35",104)) or (lII1I1IIl111 == l11IIlIl("\130\140\82\34\246\17\5",44)) then 
ll11l11I1I._accentThemed=nil end;

l1l1ll1l[l1IlllIl]=ll11l11I1I.Theme[lII1I1IIl111];
if (l1IlllIl == l11IIlIl("\243\16\138\186\254\53\58\255\37\109\135\117\203\129\105\95",41)) and l11llII11l1ll[lII1I1IIl111] then 
local lI11lI1ll1III=l1l1ll1l.BackgroundTransparency;
l1l1ll1l:SetAttribute(l11IIlIl("\171\156\79\107\10\201\17",238),lI11lI1ll1III);
table.insert(ll11l11I1I._glass,{l1l1ll1l,lII1I1IIl111});
if ll11l11I1I.GlassOn then 
l1l1ll1l.BackgroundTransparency=llIllI1l(lI11lI1ll1III,lII1I1IIl111) end end;


return l1l1ll1l end;

ll11l11I1I.Themed=l1lIllIl;

local function l1llIIlII(lII1lIl11I11,lI1l1lll11,ll11l1III11l) 
local l1I1ll1II11=l1l11l1l(l11IIlIl("\16\4\38\207\195\1\132\200",155),{Thickness=1,Transparency=ll11l1III11l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lIl11I11});





l1lIllIl(l1I1ll1II11,l11IIlIl("\38\66\121\180\163",187),lI1l1lll11 or l11IIlIl("\59\210\121\221\36\125",195));
return l1I1ll1II11 end;



local function ll111I11I1I1(lIIl11111,ll11I11I11) 
local ll1lllI1Il=l1l11l1l(l11IIlIl("\192\244\194\25\0\218\54\120\70\146",75),{Rotation=ll11I11I11 or 0,Color=ColorSequence.new(ll11l11I1I.Theme.Accent,ll11l11I1I.Theme.Accent2),Parent=lIIl11111});




table.insert(ll11l11I1I._gradients,ll1lllI1Il);
return ll1lllI1Il end;

ll11l11I1I.AccentGradient=ll111I11I1I1;

local function ll11l1ll(ll11I1Il) 
local ll1IllIII1I=l1l11l1l(l11IIlIl("\76\196\144\109\34\110\189\30\47",116),{BackgroundTransparency=1,Font=ll11I1Il.Font or Enum.Font.GothamMedium,TextSize=ll11I1Il.TextSize or 13,TextXAlignment=ll11I1Il.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11I1Il.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11I1Il.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11I1Il.Wrap == true,Text=ll11I1Il.Text or l11IIlIl("",122),Size=ll11I1Il.Size or UDim2.new(1,0,0,18),Position=ll11I1Il.Position or UDim2.new(),AnchorPoint=ll11I1Il.AnchorPoint or Vector2.new(),AutomaticSize=ll11I1Il.AutoSize or Enum.AutomaticSize.None,RichText=ll11I1Il.RichText == true,LayoutOrder=ll11I1Il.Order or 0,ZIndex=ll11I1Il.ZIndex or 1,Parent=ll11I1Il.Parent});

















l1lIllIl(ll1IllIII1I,l11IIlIl("\175\122\95\103\158\180\88\174\225\97",186),ll11I1Il.Color or l11IIlIl("\111\58\31\39",122));
return ll1IllIII1I end;



local function lIII11lllIIlI(llII1I1lI1I1,l11Il111,lIllllII1111l,ll11lIl1I1l1) 
local lI1111I1ll1=((ll11l11I1I.Icons[l11Il111] or ll11l11I1I.IconIds[l11Il111]) or l11Il111) or l11IIlIl("\55\99\158",222);
if lI1111I1ll1 == l11IIlIl("\229\19\152\182\211\90\48\233\18\90",25) then 
lI1111I1ll1=ll11l11I1I.IconIds.music end;

if (type(lI1111I1ll1) == l11IIlIl("\104\203\245\218\19\28",90)) and string.find(lI1111I1ll1,l11IIlIl("\113\77\137\102\171\86\18\194",236)) then 
local l11Il1II=l1l11l1l(l11IIlIl("\82\52\245\77\242\114\170\254\148\93",49),{BackgroundTransparency=1,Image=lI1111I1ll1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIllllII1111l + 4,0,lIllllII1111l + 4),Parent=llII1I1lI1I1});






l1lIllIl(l11Il1II,l11IIlIl("\165\112\11\100\134\52\48\7\218\177\47",134),ll11lIl1I1l1 or l11IIlIl("\192\42\227\195\45\205\179",124));
return l11Il1II,l11IIlIl("\113\155\26\165\90\11\74\233\122\79\54",147) end;

local l1lIIl11I1l=ll11l1ll({Parent=llII1I1lI1I1,Text=lI1111I1ll1,Font=Enum.Font.GothamBold,TextSize=lIllllII1111l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIllllII1111l + 6,0,lIllllII1111l + 6),Color=ll11lIl1I1l1 or l11IIlIl("\64\170\99\67\173\77\51",252)});








return l1lIIl11I1l,l11IIlIl("\164\104\55\234\19\246\76\174\212\244",32) end;


local function lllIIIl1(llllIlI1I1I1) 
table.insert(ll11l11I1I._connections,llllIlI1I1I1);
return llllIlI1I1I1 end;

ll11l11I1I.Track=lllIIIl1;

local function lI1IIIlI(lIIllI1I11,...) 
if type(lIIllI1I11) ~= l11IIlIl("\192\178\73\208\239\206\230\225",88) then 
return  end;

local l1111lllI111=table.pack(...);
task.spawn(function() 
local lI1llI11,l11lIIll1II=pcall(lIIllI1I11,table.unpack(l1111lllI111,1,l1111lllI111.n));
if not lI1llI11 then 
warn(l11IIlIl("\172\222\130\94\41\16\63\253\252\43\167",103) .. tostring(l11lIIll1II)) end end) end;



ll11l11I1I.SafeCall=lI1IIIlI;

local function llll1llIl1IlI(l11l1111l111) 
return (l11l1111l111.UserInputType == Enum.UserInputType.MouseButton1) or (l11l1111l111.UserInputType == Enum.UserInputType.Touch) end;

local function lIII11lII(llI1ll1I1I1II) 
return (llI1ll1I1I1II.UserInputType == Enum.UserInputType.MouseMovement) or (llI1ll1I1I1II.UserInputType == Enum.UserInputType.Touch) end;



local function lII11III1I(lIllI1Il1ll,l1IllIII,lIIlllII1l1I) 
local lIIIIIII,llIIlI1llI1II,ll11lIIIllll1,ll11IllIl1ll;
lIllI1Il1ll.InputBegan:Connect(function(lI1I11II1) 
if not llll1llIl1IlI(lI1I11II1) then 
return  end;

lIIIIIII,ll11IllIl1ll=true,false;
llIIlI1llI1II,ll11lIIIllll1=lI1I11II1.Position,l1IllIII.Position;
local lIlIl11lIll;
lIlIl11lIll=lI1I11II1.Changed:Connect(function() 
if lI1I11II1.UserInputState == Enum.UserInputState.End then 
lIIIIIII=false;
lIlIl11lIll:Disconnect();
if lIIlllII1l1I then 
lIIlllII1l1I(ll11IllIl1ll) end end end) end);




lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(lII11lI1111l1) 
if (not lIIIIIII) or (not lIII11lII(lII11lI1111l1)) then 
return  end;

local llll1I11IlI=lII11lI1111l1.Position - llIIlI1llI1II;
if llll1I11IlI.Magnitude > 5 then 
ll11IllIl1ll=true end;

if ll11IllIl1ll then 
l1IllIII.Position=UDim2.new(ll11lIIIllll1.X.Scale,ll11lIIIllll1.X.Offset + llll1I11IlI.X,ll11lIIIllll1.Y.Scale,ll11lIIIllll1.Y.Offset + llll1I11IlI.Y) end end)) end;




local function l11IlII1(lIIlllII,lI1lIIlIllIl,l11l1IIl1II1l,l1Il11Ill) 
lI1lIIlIllIl.MouseEnter:Connect(function() 
l1ll111lI(lIIlllII,l1IIII1IIl,{BackgroundColor3=ll11l11I1I.Theme[l1Il11Ill or l11IIlIl("\229\162\101\229\234\212\28\55\63\219\138\76",72)]}) end);

lI1lIIlIllIl.MouseLeave:Connect(function() 
l1ll111lI(lIIlllII,l1IIII1IIl,{BackgroundColor3=ll11l11I1I.Theme[l11l1IIl1II1l or l11IIlIl("\54\88\103\189\176\109\170",187)]}) end) end;



local function l11IIl11I1I(lIIIlllIl11I1) 
if ll11l11I1I.Window and ll11l11I1I.Window._phone then 
return  end;

l1ll111lI(lIIIlllIl11I1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1ll111lI(lIIIlllIl11I1,ll1ll1I1,{Scale=1}) end) end;






local function lIll1l11IllI(l111IlI1l,lII11IlIIll1) 
local lI11II11ll,llI111I1Il11l=0,false;
l111IlI1l.InputBegan:Connect(function(lllIIlI1lll) 
if not llll1llIl1IlI(lllIIlI1lll) then 
return  end;

lI11II11ll=lI11II11ll + 1;
local ll11lIl1IIl=lI11II11ll;
llI111I1Il11l=false;
local lll11II1lll=lllIIlI1lll.Position;
local lI1lI1ll;
lI1lI1ll=lllIIlI1lll.Changed:Connect(function() 
local llllII1lIIIl=lllIIlI1lll.UserInputState;
if (llllII1lIIIl == Enum.UserInputState.End) or (llllII1lIIIl == Enum.UserInputState.Cancel) then 
if lI11II11ll == ll11lIl1IIl then 
lI11II11ll=lI11II11ll + 1 end;

lI1lI1ll:Disconnect() elseif (lI11II11ll == ll11lIl1IIl) and ((lllIIlI1lll.Position - lll11II1lll).Magnitude > 12) then 

lI11II11ll=lI11II11ll + 1 end end);


task.delay(0.5,function() 
if lI11II11ll ~= ll11lIl1IIl then 
return  end;

lI11II11ll=lI11II11ll + 1;
local l1ll11lll,lI1I1lIII=pcall(lII11IlIIll1);
if not l1ll11lll then 
warn(l11IIlIl("\115\168\36\145\123\45\71\155\0\112\53",131) .. tostring(lI1I1lIII)) end;

llI111I1Il11l=l1ll11lll and (lI1I1lIII ~= false) end) end);


return function() 
local lIII1l1lIIlI=llI111I1Il11l;
llI111I1Il11l=false;
return lIII1l1lIIlI end end;



local function l111IIIllIII() 
local lI11IlIII11l1,l1l11lIIl1=pcall(function() 
return gethui and gethui() end);

if lI11IlIII11l1 and l1l11lIIl1 then 
return l1l11lIIl1 end;

local l11lI11ll1Il1,lllI1lI1II=pcall(function() 
return game:GetService(l11IIlIl("\86\82\119\142\166\75\182",203)) end);

if l11lI11ll1Il1 and lllI1lI1II then 
return lllI1lI1II end;

return l11l1IlIl11:WaitForChild(l11IIlIl("\51\206\29\180\17\199\149\222\18",2)) end;


local function lII111IIIlll() 
local lIlI1l1lll=workspace.CurrentCamera;
return (lIlI1l1lll and lIlI1l1lll.ViewportSize) or Vector2.new(1280,720) end;






local l11ll1IIIl=((type(writefile) == l11IIlIl("\48\66\153\0\95\126\182\177",168)) and (type(readfile) == l11IIlIl("\106\136\228\128\183\62\16\37",102))) and (type(isfile) == l11IIlIl("\227\248\219\24\5\199\192\131",91));
ll11l11I1I.CanSave=l11ll1IIIl;
ll11l11I1I.Folder=l11IIlIl("\229\134\71\142\50\188\85\41",129);

local function llI1lll1IlI(lI111Ill1) 
if (type(makefolder) == l11IIlIl("\113\5\99\190\9\44\2\221",135)) and (type(isfolder) == l11IIlIl("\86\184\225\61\228\176\15\239",224)) then 
local l1Ill11ll1I,lI1l11l1ll1l=pcall(isfolder,lI111Ill1);
if l1Ill11ll1I and (not lI1l11l1ll1l) then 
pcall(makefolder,lI111Ill1) end end end;




function ll11l11I1I:WriteJSON(l1IIllIII,lI1I111IlIII) 
if not l11ll1IIIl then 
return false end;

local l11l1II1IlI1I=l11IIlIl("",123);
for l1lIl1l1 in string.gmatch(l1IIllIII,l11IIlIl("\135\77\77\91\84\242\104\102",117)) do 
l11l1II1IlI1I=((l11l1II1IlI1I == l11IIlIl("",86)) and l1lIl1l1) or (l11l1II1IlI1I .. (l11IIlIl("\121",168) .. l1lIl1l1));
llI1lll1IlI(l11l1II1IlI1I) end;

return pcall(writefile,l1IIllIII,lIIlI111ll1l:JSONEncode(lI1I111IlIII)) end;


function ll11l11I1I:ReadJSON(l1ll11IllI) 
if not l11ll1IIIl then 
return nil end;

local lllI1I1III,lll1l1I11I1l1=pcall(isfile,l1ll11IllI);
if (not lllI1I1III) or (not lll1l1I11I1l1) then 
return nil end;

local l11111lI1l,lI11lIl1I=pcall(readfile,l1ll11IllI);
if not l11111lI1l then 
return nil end;

local l11Il1ll11lIl,ll1I1Illll=pcall(lIIlI111ll1l.JSONDecode,lIIlI111ll1l,lI11lIl1I);
return (l11Il1ll11lIl and ll1I1Illll) or nil end;






local function lII1IIII(lI1l1Il11I11) 
llIIIIIll1();

local l1llIllllI=ll11l11I1I.Window;
local llIII11ll=((lI1l1Il11I11 or (l1llIllllI and (not l1llIllllI._visible))) and l1IIlIlII) or lIIII11lIIl1;
local l11I1lI1I111I={};
for l1llII11lIl,lllIIll1ll1ll in ipairs(ll11l11I1I._themed) do 
local lIl1IlIl11I1,llI1IllI1l,lIl1lIl11l11I=lllIIll1ll1ll[1],lllIIll1ll1ll[2],lllIIll1ll1ll[3];
if lIl1IlIl11I1.Parent then 
table.insert(l11I1lI1I111I,lllIIll1ll1ll);
if llIII11ll == l1IIlIlII then 
lIl1IlIl11I1[llI1IllI1l]=ll11l11I1I.Theme[lIl1lIl11l11I] else 

l1ll111lI(lIl1IlIl11I1,llIII11ll,{[llI1IllI1l]=ll11l11I1I.Theme[lIl1lIl11l11I]}) end end end;




ll11l11I1I._themed=l11I1lI1I111I;
ll11l11I1I._accentThemed=nil;
local ll1lI111IlI=ColorSequence.new(ll11l11I1I.Theme.Accent,ll11l11I1I.Theme.Accent2);
local lll1II1ll={};
for l11lll11,l11llII1III1 in ipairs(ll11l11I1I._gradients) do 
if l11llII1III1.Parent then 
l11llII1III1.Color=ll1lI111IlI;
table.insert(lll1II1ll,l11llII1III1) end end;


ll11l11I1I._gradients=lll1II1ll;
for l111IIIlll1ll,l11lIlIlI1l1l in pairs(ll11l11I1I.Options) do 
if l11lIlIlI1l1l._refresh then 
l11lIlIlI1l1l._refresh(true) end end;


if ll11l11I1I.Window then 
ll11l11I1I.Window:_refreshChrome();
if llIII11ll ~= l1IIlIlII then 

task.delay(0.32,function() 
if ll11l11I1I.Window then 
ll11l11I1I.Window:_refreshChrome() end end) end end end;






function ll11l11I1I:SetTheme(lll1I1IlIIIlI) 
if not ll11l11I1I.Themes[lll1I1IlIIIlI] then 
return  end;

ll11l11I1I.ThemeName=lll1I1IlIIIlI;
ll11l11I1I._accentOverride=nil;
ll11l11I1I._accent2Override=nil;
lII1IIII() end;



function ll11l11I1I:SetAccent2(lll11II1II) 
ll11l11I1I._accent2Override=lll11II1II;
lII1IIII() end;


function ll11l11I1I:SetDepth(lIlIIl1ll1lI) 
ll11l11I1I.Depth=lIlIIl1ll1lI;
lII1IIII() end;



function ll11l11I1I:SetGlow(l1IIlII1Il) 
ll11l11I1I.Glow=l1IIlII1Il;
local l1llII1I=ll11l11I1I.Window;
if l1llII1I and l1llII1I._glowGradient then 
local l1I11I11I1I1=math.clamp(1 - ((0.14 * (l1IIlII1Il or 100)) / 100),0.45,1);
l1llII1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1I11I11I1I1),NumberSequenceKeypoint.new(1,1)}) end end;





function ll11l11I1I:SetAccent(lIIIII111,lI1I11ll11) 
ll11l11I1I._accentOverride=lIIIII111;
if not lI1I11ll11 then 
ll11l11I1I._accent2Override=nil;
lII1IIII();
return  end;

llIIIIIll1();
local llI1lIllI=ll11l11I1I.Theme;
local lIIllIl1II=ColorSequence.new(llI1lIllI.Accent,llI1lIllI.Accent2);
local ll1I11llIll11={};
for l1lIIIl11ll1,llIIIII1I in ipairs(ll11l11I1I._gradients) do 
if llIIIII1I.Parent then 
llIIIII1I.Color=lIIllIl1II;
table.insert(ll1I11llIll11,llIIIII1I) end end;


ll11l11I1I._gradients=ll1I11llIll11;
local ll1I1II1ll=ll11l11I1I._accentThemed;
if not ll1I1II1ll then 
ll1I1II1ll={};
for lIIIIl1I1,l11111llIlII in ipairs(ll11l11I1I._themed) do 
if (l11111llIlII[3] == l11IIlIl("\88\149\100\48\254\90",31)) or (l11111llIlII[3] == l11IIlIl("\24\213\36\112\190\154\97",95)) then 
table.insert(ll1I1II1ll,l11111llIlII) end end;


ll11l11I1I._accentThemed=ll1I1II1ll end;

for lllIllI11ll,ll1Il11lII in ipairs(ll1I1II1ll) do 
if ll1Il11lII[1].Parent then 
ll1Il11lII[1][ll1Il11lII[2]]=llI1lIllI[ll1Il11lII[3]] end end;


local lIl1IIlII11l1=ll11l11I1I.Window;
if (lIl1IIlII11l1 and lIl1IIlII11l1.ActiveTab) and lIl1IIlII11l1.ActiveTab._glyph then 
lIl1IIlII11l1.ActiveTab._glyph[lIl1IIlII11l1.ActiveTab._glyphProp]=llI1lIllI.OnAccent end;

if (lIl1IIlII11l1 and lIl1IIlII11l1._settingsButton) and (lIl1IIlII11l1.ActiveTab == lIl1IIlII11l1._settingsTab) then 
lIl1IIlII11l1._settingsButton.TextColor3=llI1lIllI.Accent end end;







local llIlI1ll={success=l11l1Il11(61,220,151),info=l11l1Il11(90,180,255),warning=l11l1Il11(255,181,71),error=l11l1Il11(255,92,110)};






local l1111lI1Il11={success=l11IIlIl("\115\133\202\29\219",192),error=l11IIlIl("\45",139),warning=l11IIlIl("\38",151),info=l11IIlIl("\108",219)};

function ll11l11I1I:Notify(lI1I1lII) 
if type(lI1I1lII) == l11IIlIl("\66\139\143\187\77\22",237) then 
lI1I1lII={Content=lI1I1lII} end;

lI1I1lII=lI1I1lII or {};
local lI1IIlI11Il=ll11l11I1I.Window;
if ((not lI1IIlI11Il) or (not lI1IIlI11Il._notifyHolder)) or ((lI1IIlI11Il.Settings and (lI1IIlI11Il.Settings.notifications == false)) and (not lI1I1lII.Force)) then 
return  end;


local lIlII11llIIII=tostring(lI1I1lII.Title) .. (l11IIlIl("\143",146) .. tostring(lI1I1lII.Content));
local l11l1lI11I=os.clock();
if (lI1IIlI11Il._lastNotify == lIlII11llIIII) and ((l11l1lI11I - (lI1IIlI11Il._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IIlI11Il._lastNotify,lI1IIlI11Il._lastNotifyAt=lIlII11llIIII,l11l1lI11I;

local ll111lIlI1={};
for lIlIIllIl,lI11lIIl1l1I in ipairs(lI1IIlI11Il._notifyCards or {}) do 
if lI11lIIl1l1I.Parent then 
table.insert(ll111lIlI1,lI11lIIl1l1I) end end;


while (# ll111lIlI1) >= 3 do 
table.remove(ll111lIlI1,1):Destroy() end;

lI1IIlI11Il._notifyCount=(lI1IIlI11Il._notifyCount or 0) + 1;

if (lI1IIlI11Il._phone and lI1IIlI11Il._visible) and lI1IIlI11Il._banner then 
lI1IIlI11Il:_phoneBanner(lI1I1lII);
return  end;

local lI1l1l1I1Ill=lI1I1lII.Type or l11IIlIl("\144\186\114\68\157\118\36",12);
local lIIIIlII=((lI1l1l1I1Ill == l11IIlIl("\117\18\36\176\158\180\90",248)) and ll11l11I1I.Theme.Accent) or (llIlI1ll[lI1l1l1I1Ill] or ll11l11I1I.Theme.Accent);
local l1lIll1I1lI=lI1IIlI11Il.Settings.notifyPos or l11IIlIl("\228\34\127",96);
local l1IllIIl1=((l1lIll1I1lI == l11IIlIl("\85\9\90\133\25",151)) and UDim2.new(0,40,0,0)) or (((l1lIll1I1lI == l11IIlIl("\106\254\76\189\241\146",68)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llllIllIII=l1l11l1l(l11IIlIl("\5\250\229\6\193\164\104\166\112\200",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11IIlIl("",117),AutoButtonColor=false,LayoutOrder=lI1IIlI11Il._notifyCount,Parent=lI1IIlI11Il._notifyHolder});








table.insert(ll111lIlI1,llllIllIII);
lI1IIlI11Il._notifyCards=ll111lIlI1;
local lIIlI1llI1I1I=l1l11l1l(l11IIlIl("\191\108\52\69\146\20\104\105\170\166\124",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1IllIIl1,GroupTransparency=1,Parent=llllIllIII});






l1lIllIl(lIIlI1llI1I1I,l11IIlIl("\147\112\234\218\222\21\26\223\197\141\103\149\43\161\73\127",73),l11IIlIl("\100\38\196\88\124\85\102\122\174\89",216));
l1l11l1I1(lIIlI1llI1I1I,14);
l1llIIlII(lIIlI1llI1I1I);
l1lI11llII(lIIlI1llI1I1I,12,14,10,0);
llII11lIII1l(lIIlI1llI1I1I,9);

local ll1IlI11=l1l11l1l(l11IIlIl("\42\239\139\238\6",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlI1llI1I1I});
local lll1II1llII=l1l11l1l(l11IIlIl("\217\84\162\201\156",69),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIIlII,BackgroundTransparency=0.82,Parent=ll1IlI11});
l1l11l1I1(lll1II1llII,14);
local lIlI11111lI=l1111lI1Il11[lI1l1l1I1Ill] or l11IIlIl("\27\222\94\225\20",211);
if lII1lIII1[lIlI11111lI] then 
l1l11l1l(l11IIlIl("\70\219\18\115\12\245\64\139\180\115",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII1lIII1[lIlI11111lI],ImageColor3=lIIIIlII,Parent=lll1II1llII}) else 









l1l11l1l(l11IIlIl("\12\132\80\173\226\174\125\222\239",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI11111lI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIIIlII,Parent=lll1II1llII}) end;

local l111II1l=(lI1I1lII.Content ~= nil) and (lI1I1lII.Content ~= l11IIlIl("",152));
local llIl1l1lII1I=l1l11l1l(l11IIlIl("\247\13\28\63\198",109),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l111II1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1IlI11});






llII11lIII1l(llIl1l1lII1I,2);
ll11l1ll({Parent=llIl1l1lII1I,Text=lI1I1lII.Title or (lI1IIlI11Il.Name or l11IIlIl("\206\18\92\186\117\219\126\116",80)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l111II1l then 
ll11l1ll({Parent=llIl1l1lII1I,Text=lI1I1lII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11IIlIl("\146\84\219\213\204\15\241",89),Order=2}) end;











local ll11Illl1I=l1l11l1l(l11IIlIl("\218\31\155\254\54",246),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlI1llI1I1I});
local lI11IlI1l=l1l11l1l(l11IIlIl("\133\157\80\42\253",44),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIIIlII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11Illl1I});








local l11IlI1I1II11=false;
local function l111111111III() 
if l11IlI1I1II11 or (not llllIllIII.Parent) then 
return  end;

l11IlI1I1II11=true;
l1ll111lI(lIIlI1llI1I1I,lIIII11lIIl1,{Position=l1IllIIl1,GroupTransparency=1});
task.delay(0.3,function() 
llllIllIII:Destroy() end) end;


llllIllIII.MouseButton1Click:Connect(l111111111III);

l1ll111lI(lIIlI1llI1I1I,lIIII11lIIl1,{Position=UDim2.new(),GroupTransparency=0});
local ll11III1II=lI1I1lII.Duration or 3.5;
l1ll111lI(lI11IlI1l,TweenInfo.new(ll11III1II,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll11III1II,l111111111III) end;






local l1lI1ll111={};
l1lI1ll111.__index=l1lI1ll111;
local lllll11Illl={};
lllll11Illl.__index=lllll11Illl;
local ll1I1llll1={};
ll1I1llll1.__index=ll1I1llll1;



ll11l11I1I.IsTouch=ll11l11I1I.IsMobile;

function ll11l11I1I:CreateWindow(l11l11lIl) 
l11l11lIl=l11l11lIl or {};


if (type(l11l11lIl.Whitelist) == l11IIlIl("\40\204\216\191\118",54)) and ((# l11l11lIl.Whitelist) > 0) then 
local l1lII1ll=false;
for llIIl1IIl1I1I,lIII1lIlI1l in ipairs(l11l11lIl.Whitelist) do 
if lIII1lIlI1l == l11l1IlIl11.UserId then 
l1lII1ll=true end end;


if not l1lII1ll then 
error(l11IIlIl("\162\152\72\22\196\59\129\52\194\157\253\89\229\220\206\67\11\211\62\137\68\222\42\185\23\32\95\148\107\68\121\182\247",255),0) end end;




local l11l111lI=(getgenv and getgenv()) or _G;
if l11l111lI.Nocturne_Unload then 
pcall(l11l111lI.Nocturne_Unload) end;

l11l111lI.Nocturne_Unload=function() 
ll11l11I1I:Unload() end;


if l11l11lIl.Theme and ll11l11I1I.Themes[l11l11lIl.Theme] then 
ll11l11I1I.ThemeName=l11l11lIl.Theme;
llIIIIIll1() end;


local lIllII1Ill1I=setmetatable({},l1lI1ll111);
ll11l11I1I.Window=lIllII1Ill1I;
lIllII1Ill1I.Name=l11l11lIl.Name or l11IIlIl("\239\78\218\245\220\5\43\255",57);
lIllII1Ill1I.Tag=l11l11lIl.Tag or l11IIlIl("\129\67\192\231\248\51\48\138\233\188\109\182\3",73);
lIllII1Ill1I.ConfigFolder=ll11l11I1I.Folder .. (l11IIlIl("\94",233) .. (l11l11lIl.ConfigFolder or l11IIlIl("\197\3\70\136\85\203\115\128\234",64)));
lIllII1Ill1I.ToggleKey=l11l11lIl.ToggleKey or Enum.KeyCode.RightShift;
lIllII1Ill1I.Tabs={};
lIllII1Ill1I._index={};
lIllII1Ill1I._allSections={};
lIllII1Ill1I._visible=false;
lIllII1Ill1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11IIlIl("\90\18\209\87",232),streamer=false,notifyPos=l11IIlIl("\184\114\26",134)};

local llIl11IlIlII1=lII111IIIlll();
local l1IlIIll=math.min(l11l11lIl.Width or 640,llIl11IlIlII1.X - 24);
local lI1111lIl=math.min(l11l11lIl.Height or 370,llIl11IlIlII1.Y - 20);
local l1lIllllll=l1IlIIll < 560;
local ll11111II;
lIllII1Ill1I._railOnly=l1lIllllll;

local lIIIl1Il1l=l1l11l1l(l11IIlIl("\74\149\117\48\245\64\212\79\174",31),{Name=lIIlI111ll1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIIl1Il1l) end end);


lIIIl1Il1l.Parent=l111IIIllIII();
lIllII1Ill1I.Gui=lIIIl1Il1l;
ll11l11I1I.Gui=lIIIl1Il1l;


local lIll11IlIII11=l1l11l1l(l11IIlIl("\75\208\118\159\31\108\136\57\28\10\209",100),{Name=l11IIlIl("\4\118\175\179\103\130",188),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IlIIll,0,lI1111lIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIllII1Ill1I.Settings.opacity,Parent=lIIIl1Il1l});









l1lIllIl(lIll11IlIII11,l11IIlIl("\3\206\206\9\244\211\3\215\97\210\48\123\5\214\83\218",157),l11IIlIl("\25\158\164\152\90\73\251\20\93\150",26));
l1l11l1I1(lIll11IlIII11,16);
lIllII1Ill1I._mainStroke=l1llIIlII(lIll11IlIII11);
lIllII1Ill1I.Main=lIll11IlIII11;

local llIl1lI11I1=l1l11l1l(l11IIlIl("\189\203\21\231\82",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIll11IlIII11});






l1l11l1I1(llIl1lI11I1,16);
l1l11l1l(l11IIlIl("\250\95\84\6\104\189\40\44\31\203",117),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1lI11I1});








lIllII1Ill1I._sheen=llIl1lI11I1;
lIllII1Ill1I._scale=l1l11l1l(l11IIlIl("\210\169\238\14\140\185\248",23),{Parent=lIll11IlIII11});


local l11l11ll11II1=l1l11l1l(l11IIlIl("\214\31\78\147\85",64),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll11IlIII11});






local l1ll1l11II1Il=ll111I11I1I1(l11l11ll11II1,90);
l1ll1l11II1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIllII1Ill1I._glowGradient=l1ll1l11II1Il;



ll11111II=(l1lIllllll and 64) or 152;
local l1IlII1IlII1=l1l11l1l(l11IIlIl("\30\228\186\15\250",243),{Size=UDim2.new(0,ll11111II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIll11IlIII11});






l1lIllIl(l1IlII1IlII1,l11IIlIl("\209\62\226\252\47\199\168\115\182\5\235\54\66\32\237\8",124),l11IIlIl("\239\36\126\22\209\70\157",214));
l1l11l1I1(l1IlII1IlII1,16);
l1lIllIl(l1l11l1l(l11IIlIl("\29\107\181\135\50",113),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IlII1IlII1}),l11IIlIl("\33\195\31\166\19\199\189\222\21\251\228\252\49\52\198\114",2),l11IIlIl("\240\22\206\98\223\16",194));

for llI11I11l1I,ll1lI1l1l11l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1llIIlII11=l1l11l1l(l11IIlIl("\151\99\232\220\220",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1lI1l1l11l[3]),Position=UDim2.new(0,ll1lI1l1l11l[1] + 40,1,(- 60) - (llI11I11l1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlII1IlII1});








local ll1Il1llll1=ll111I11I1I1(lI1llIIlII11,0);
ll1Il1llll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1lI1l1l11l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllII1II1I=l1l11l1l(l11IIlIl("\254\115\233\20\107",212),{Size=UDim2.new(1,0,0,(l1lIllllll and 64) or 78),BackgroundTransparency=1,Parent=l1IlII1IlII1});
local lllIIl111I=l1l11l1l(l11IIlIl("\253\173\134\190\120",250),{Size=UDim2.new(0,36,0,36),Position=(l1lIllllll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllII1II1I});






l1l11l1I1(lllIIl111I,10);
ll111I11I1I1(lllIIl111I,45);
ll11l1ll({Parent=lllIIl111I,Text=l11l11lIl.Logo or string.sub(lIllII1Ill1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IIlIl("\6\232\54\102\163\123\205\158",79)}).Rotation=6;








local l1l11I1I=l1l11l1l(l11IIlIl("\199\19\152\172\140",25),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lIllllll,Parent=lllII1II1I});






local llI1111lIIlI=ll11l1ll({Parent=l1l11I1I,Text=string.upper(lIllII1Ill1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1111lIIlI.TextScaled=true;
l1l11l1l(l11IIlIl("\174\86\115\118\165\175\103\168\233\55\47\178\10\246\150\201\10\134\185\151",186),{MaxTextSize=15,Parent=llI1111lIIlI});
ll11l1ll({Parent=l1l11I1I,Text=lIllII1Ill1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11IIlIl("\42\140\180\134\35\63",42)});
lII11III1I(lllII1II1I,lIll11IlIII11,function() 
lIllII1Ill1I:_clampToScreen() end);


local llIll1l11II=(l1lIllllll and 0) or 46;
local l1l1IlIl=l1l11l1l(l11IIlIl("\22\46\7\212\221\2\134\195\31\240\73\227\18\109",155),{Size=UDim2.new(1,- 1,1,- ((lllII1II1I.Size.Y.Offset + llIll1l11II) + 6)),Position=UDim2.new(0,0,0,lllII1II1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlII1IlII1});









llII11lIII1l(l1l1IlIl,5);
l1lI11llII(l1l1IlIl,10,10,4,8);
lIllII1Ill1I._tabList=l1l1IlIl;


if not l1lIllllll then 
local llIll1I1=l1l11l1l(l11IIlIl("\215\35\168\156\156",9),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IlII1IlII1});




l1lIllIl(llIll1I1,l11IIlIl("\209\51\15\182\3\247\141\206\5\139\148\140\33\36\246\66",242),l11IIlIl("\236\3\38\254\229",123));
l1l11l1I1(llIll1I1,10);
l1llIIlII(llIll1I1);
local l1I1l1I1=l1l11l1l(l11IIlIl("\211\207\228\6\4",75),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIll1I1});
l1l11l1I1(l1I1l1I1,4);
ll111I11I1I1(l1I1l1I1);
lIllII1Ill1I._statusText=ll11l1ll({Parent=llIll1I1,Text=l11IIlIl("\137\26\38\23\196\149",154),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IIlIl("\198\200\231\63\4\198\43",75),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIlI11ll1=l1l11l1l(l11IIlIl("\83\81\157\116\62",30),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIll1I1});
l1l11l1I1(lIIlI11ll1,4);
ll111I11I1I1(lIIlI11ll1) end;



local llll1Il1I=l1l11l1l(l11IIlIl("\195\255\212\22\20",91),{Size=UDim2.new(1,- ll11111II,0,56),Position=UDim2.new(0,ll11111II,0,0),BackgroundTransparency=1,Parent=lIll11IlIII11});
local llI1l1ll=l1l11l1l(l11IIlIl("\83\79\100\134\132",203),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llll1Il1I});




l1lIllIl(llI1l1ll,l11IIlIl("\94\140\25\120\180\53\32\14\203\215\47\134\199\21\198\54",118),l11IIlIl("\226\65\100\70\121",234));
l1l11l1I1(llI1l1ll,19);
l1llIIlII(llI1l1ll);
lIII11lllIIlI(llI1l1ll,l11IIlIl("\139\83\218\112\156\224",83),14,l11IIlIl("\15\216\216\135\118\255\251",54)).Position=UDim2.new(0,14,0.5,- 10);
local llll1I1I=l1l11l1l(l11IIlIl("\236\100\240\13\76\0\199",212),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11IIlIl("",36),PlaceholderText=l11IIlIl("\34\218\220\96\128\217",173),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llI1l1ll});











l1lIllIl(llll1I1I,l11IIlIl("\213\4\129\181\170\88\41\245\9\10",25),l11IIlIl("\241\214\20\157",174));
l1lIllIl(llll1I1I,l11IIlIl("\135\220\172\126\216\237\194\31\29\51\213\182\95\162\28\168\20",71),l11IIlIl("\216\200\241\14\5",75));
lIllII1Ill1I._search=llll1I1I;
lIllII1Ill1I._searchBox=llI1l1ll;

local function lllIll111l1(lI1Il1lIIlI,lllII1lI1,l1IIIIl1I11,llI11l1I11) 
local ll1I1ll1Ill1l=l1l11l1l(l11IIlIl("\145\168\141\79\115\155\27\89\151\88",27),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lllII1lI1,0.5,- 18),BackgroundTransparency=1,Text=lI1Il1lIIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llll1Il1I});









l1lIllIl(ll1I1ll1Ill1l,l11IIlIl("\139\103\148\238\39\236\76\31\249\148\206\50\145\170\159\0",207),l11IIlIl("\50\52\171\135\168\116\64\178\116\47\241\88",249));
l1lIllIl(ll1I1ll1Ill1l,l11IIlIl("\44\164\48\205\141\192\19\244\209\188",20),l11IIlIl("\139\99\57\182\122\16\113",115));
l1l11l1I1(ll1I1ll1Ill1l,10);
ll1I1ll1Ill1l.MouseEnter:Connect(function() 
l1ll111lI(ll1I1ll1Ill1l,l1IIII1IIl,{BackgroundTransparency=0}) end);

ll1I1ll1Ill1l.MouseLeave:Connect(function() 
l1ll111lI(ll1I1ll1Ill1l,l1IIII1IIl,{BackgroundTransparency=1}) end);

ll1I1ll1Ill1l.MouseButton1Click:Connect(l1IIIIl1I11);
ll1I1ll1Ill1l.Name=llI11l1I11;
return ll1I1ll1Ill1l end;

lllIll111l1(l11IIlIl("\145\255\50",156),- 88,function() 
lIllII1Ill1I:SetVisible(false) end,l11IIlIl("\72\100\91\146\156\71\85\8",219));

lllIll111l1(l11IIlIl("\200\24",74),- 46,function() 
lIllII1Ill1I:Confirm(l11IIlIl("\111\202\228\215\255\228\61\145\183\106\185\77\147\0\123\116",106),l11IIlIl("\44\195\73\236\12\40\0\51\176\143\188\11\71\155\126\41\157\84\238\18\160\254\147\21\196\3\49\187\227\43\226\162\110\179\104\130\43\64\32\133\88\120\75\126\47",211),l11IIlIl("\215\55\31\169\22\234\155",242),function() 
ll11l11I1I:Unload() end) end,l11IIlIl("\69\138\158\86\161\14\213",221));



lII11III1I(llll1Il1I,lIll11IlIII11,function() 
lIllII1Ill1I:_clampToScreen() end);



local lII1II1I11Il=l1l11l1l(l11IIlIl("\149\96\205\112\193",178),{Size=UDim2.new(1,- ll11111II,1,- 56),Position=UDim2.new(0,ll11111II,0,56),BackgroundTransparency=1,Parent=lIll11IlIII11});





lIllII1Ill1I._content=lII1II1I11Il;
lIllII1Ill1I._pageTitle=ll11l1ll({Parent=lII1II1I11Il,Text=l11IIlIl("",175),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIllII1Ill1I._pageHint=ll11l1ll({Parent=lII1II1I11Il,Text=l11IIlIl("",99),TextSize=11,Font=Enum.Font.Gotham,Color=l11IIlIl("\115\168\253\250\5\177\4",240),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lIIIl1ll11=l1l11l1l(l11IIlIl("\234\117\149\218\28\226\90\244\0\70\239\44\160\144",191),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII1II1I11Il});










l1lIllIl(l1lIIIl1ll11,l11IIlIl("\27\229\89\253\3\148\215\52\183\132\152\90\86\139\44\66\148\89\201\49",227),l11IIlIl("\100\15\194",1));
llII11lIII1l(l1lIIIl1ll11,6);
l1lI11llII(l1lIIIl1ll11,12,14,4,14);
lIllII1Ill1I._results=l1lIIIl1ll11;

llll1I1I:GetPropertyChangedSignal(l11IIlIl("\91\211\11\96",213)):Connect(function() 
lIllII1Ill1I:_runSearch(llll1I1I.Text) end);



local ll11lllIlI11=l1l11l1l(l11IIlIl("\188\67\243\70\141\237\129\65\202\3",67),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11IIlIl("\177\136\99",188),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIll11IlIII11});









l1lIllIl(ll11lllIlI11,l11IIlIl("\109\243\31\65\179\97\223\117\149\179",63),l11IIlIl("\106\53\41\232\105",183));
do 
local llIIlIlIl1Il,lIlllllI111,llIl1I111llI1;
ll11lllIlI11.InputBegan:Connect(function(lll1l1l1ll) 
if llll1llIl1IlI(lll1l1l1ll) then 
llIIlIlIl1Il,lIlllllI111,llIl1I111llI1=true,lll1l1l1ll.Position,lIll11IlIII11.AbsoluteSize / lIllII1Ill1I._scale.Scale end end);


lllIIIl1(lIlIl11ll11I.InputEnded:Connect(function(l11IlIlI1I1) 
if llll1llIl1IlI(l11IlIlI1I1) and llIIlIlIl1Il then 
llIIlIlIl1Il=false;
lIllII1Ill1I:_clampToScreen() end end));


lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(lllI1IIlIll) 
if llIIlIlIl1Il and lIII11lII(lllI1IIlIll) then 
local llllIIl1IlIl1=lII111IIIlll();
local llIll1II1lll=lllI1IIlIll.Position - lIlllllI111;
local lIIl1IIllIlI=math.clamp(llIl1I111llI1.X + (llIll1II1lll.X * 2),420,llllIIl1IlIl1.X - 8);
local lI111I1III=math.clamp(llIl1I111llI1.Y + (llIll1II1lll.Y * 2),280,llllIIl1IlIl1.Y - 8);
lIll11IlIII11.Size=UDim2.new(0,lIIl1IIllIlI,0,lI111I1III) end end)) end;





do 
local l1l1I11I1I11=l11ll1IIIl and ll11l11I1I:ReadJSON(lIllII1Ill1I.ConfigFolder .. l11IIlIl("\104\65\8\217\66\102\188\117\108\232\93\54\239\48",215));
local ll1l1lll1Il1=((type(l1l1I11I1I11) == l11IIlIl("\196\44\109\178\117",96)) and (type(l1l1I11I1I11.flags) == l11IIlIl("\127\40\230\54\130",33))) and (l1l1I11I1I11.flags.ui_phoneLayout == true);
if (l11l11lIl.Phone ~= false) and ll1l1lll1Il1 then 
lIllII1Ill1I:_buildPhone({llll1Il1I,l1IlII1IlII1,l11l11ll11II1,llIl1lI11I1,ll11lllIlI11}) end end;




local ll1lIlII11=l1l11l1l(l11IIlIl("\243\165\165\121\207\192\201\23\6\200",55),{Name=l11IIlIl("\250\179\121\151\249\63\240\65\243\3",190),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11IIlIl("",222),AutoButtonColor=false,Visible=false,Parent=lIIIl1Il1l});









l1lIllIl(ll1lIlII11,l11IIlIl("\247\162\127\146\220\56\235\64\242\9\185\252\63\168\189\200",190),l11IIlIl("\5\65\30\198\74\103\178\118\103\162",215));
l1l11l1I1(ll1lIlII11,16);
local l1Ill1IlIl=l1l11l1l(l11IIlIl("\70\155\191\41\150\106\9\94",114),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1lIlII11});
ll111I11I1I1(l1Ill1IlIl,45);
local llIIlIlIIIll=ll11l1ll({Parent=ll1lIlII11,Text=l11l11lIl.Logo or string.sub(lIllII1Ill1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIIlIlIIIll.TextColor3=Color3.new(1,1,1);
ll111I11I1I1(llIIlIlIIIll,45);
local lII111I1lI11=l1l11l1l(l11IIlIl("\4\214\206\17\226\189\121",141),{Parent=ll1lIlII11});
lII11III1I(ll1lIlII11,ll1lIlII11,function(l1IlllIl111II) 
if not l1IlllIl111II then 
l11IIl11I1I(lII111I1lI11);
lIllII1Ill1I:SetVisible(true);
return  end;

lIllII1Ill1I:_snapFloat() end);

lIllII1Ill1I._float=ll1lIlII11;
lIllII1Ill1I._floatText=llIIlIlIIIll;
if lIllII1Ill1I._phone then 

lIllII1Ill1I._edgeTab=true;
ll1lIlII11.Size=UDim2.new(0,40,0,56);
ll1lIlII11.BackgroundTransparency=1;
l1Ill1IlIl.Enabled=false;
local l1lIlII1I11=ll1lIlII11:FindFirstChildOfClass(l11IIlIl("\195\190\116\204\25\57\252\237",104));
if l1lIlII1I11 then 
l1lIlII1I11.CornerRadius=UDim.new(0,12) end;

local lIlII11I1Il1I=l1l11l1l(l11IIlIl("\145\194\172\112\216",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1lIlII11});
l1l11l1l(l11IIlIl("\48\100\86\180\163\96\170\255",187),{CornerRadius=UDim.new(0,12),Parent=lIlII11I1Il1I});
l1l11l1l(l11IIlIl("\176\228\210\41\48\234\38\104\182\98",59),{Color=ColorSequence.new(l11l1Il11(70,71,80),l11l1Il11(46,48,80)),Rotation=90,Parent=lIlII11I1Il1I});
for lI1Il1IllI11I,l1l1l111Il1l in ipairs(llIIlIlIIIll:GetChildren()) do 
if l1l1l111Il1l:IsA(l11IIlIl("\70\155\171\47\133\97\11\94\133\27",114)) then 
l1l1l111Il1l.Enabled=false end end;


llIIlIlIIIll.Text=l11IIlIl("\121\89\173",177);
llIIlIlIIIll.Font=Enum.Font.GothamBold;
llIIlIlIIIll.TextSize=28;
llIIlIlIIIll.TextColor3=l11l1Il11(206,206,230);
llIIlIlIIIll.Size=UDim2.new(0,26,1,0) end;


local lII1lll111I1=l1l11l1l(l11IIlIl("\119\141\156\191\70",237),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1lIlII11});








l1l11l1I1(lII1lll111I1,10);
ll111I11I1I1(lII1lll111I1,45);
lIllII1Ill1I._floatBadge=lII1lll111I1;
lIllII1Ill1I._floatBadgeText=ll11l1ll({Parent=lII1lll111I1,Text=l11IIlIl("",120),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IIlIl("\156\241\0\52\235\16\105\178",60),ZIndex=4});


local lIllllI111II1=l1l11l1l(l11IIlIl("\183\77\92\255\6",45),{Size=UDim2.new(0,math.min(300,llIl11IlIlII1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIIl1Il1l});




llII11lIII1l(lIllllI111II1,8);
lIllII1Ill1I._notifyHolder=lIllllI111II1;
lIllII1Ill1I:SetNotifyPosition(lIllII1Ill1I.Settings.notifyPos);


lllIIIl1(lIlIl11ll11I.InputBegan:Connect(function(ll11l1I1II,lll1I1Il1) 
if lll1I1Il1 or lIlIl11ll11I:GetFocusedTextBox() then 
return  end;

if ll11l1I1II.KeyCode == lIllII1Ill1I.ToggleKey then 
lIllII1Ill1I:SetVisible(not lIllII1Ill1I._visible) end end));




if l11l11lIl.Splash ~= false then 
lIllII1Ill1I:_splash(l11l11lIl.SplashText or l11IIlIl("\58\120\182\39\34\25\222\159\118\136\206\10\197\75\229\18",136)) else 

lIllII1Ill1I:SetVisible(true) end;


return lIllII1Ill1I end;


function l1lI1ll111:_splash(lll1lIIIlIII) 
local lI1ll111l1Il=Color3.new(1,1,1);
local l11l1IIl=l1l11l1l(l11IIlIl("\210\48\167\135\152\84\114\152\4\92\148",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lIllIl(l11l1IIl,l11IIlIl("\130\92\28\229\39\155\63\164\216\179\84\236\231\216\11\76",16),l11IIlIl("\10\231\72\249\8\138\250\32\171\169",227));
l1l11l1I1(l11l1IIl,20);
l1llIIlII(l11l1IIl);
local l1III1I1I=l1l11l1l(l11IIlIl("\64\116\86\136\128\82\186",203),{Scale=0.9,Parent=l11l1IIl});


local lIll111llIIl=l1l11l1l(l11IIlIl("\83\81\157\116\62",30),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1ll111l1Il,BorderSizePixel=0,Parent=l11l1IIl});
local lIII1l1Il1=ll111I11I1I1(lIll111llIIl,90);
lIII1l1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI11IllII=l1l11l1l(l11IIlIl("\29\107\181\135\50",113),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11l1IIl});
local ll1I1lllllI=l1l11l1l(l11IIlIl("\67\127\84\150\148",219),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI11IllII});
l1l11l1I1(ll1I1lllllI,20);
local ll11Il1I1I=l1l11l1l(l11IIlIl("\154\63\224\160\219\22\138\204",21),{Thickness=2.5,Color=lI1ll111l1Il,Parent=ll1I1lllllI});
local lI1I11l1l=l1l11l1l(l11IIlIl("\246\198\22\21\217\33\126\179\134\37",76),{Color=ColorSequence.new(ll11l11I1I.Theme.Accent,ll11l11I1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll11Il1I1I});




local l1lI11l1I=l1l11l1l(l11IIlIl("\30\228\186\15\250",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1ll111l1Il,Parent=llI11IllII});
l1l11l1I1(l1lI11l1I,14);
ll111I11I1I1(l1lI11l1I,45);
ll11l1ll({Parent=l1lI11l1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IIlIl("\78\129\172\65\176\4\194\22",221)});

ll11l1ll({Parent=l11l1IIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll11l1ll({Parent=l11l1IIl,Text=lll1lIIIlIII,Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\8\108\182\190\50\134\127",113),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII1I11l=ll11l1ll({Parent=l11l1IIl,Text=l11IIlIl("\182\135\77\91\31\211\26\162",238),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IIlIl("\11\227\185\54\250\144\241",243),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llIl11l1II=ll11l1ll({Parent=l11l1IIl,Text=l11IIlIl("\11\92",17),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IIlIl("\6\67\30\200\67\97",215),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlIlll1ll1Il=l1l11l1l(l11IIlIl("\179\175\132\38\36",43),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11l1IIl});
l1lIllIl(lIlIlll1ll1Il,l11IIlIl("\199\236\214\16\22\220\192\152\86\146\56\173\83\39\87\182",91),l11IIlIl("\234\213\10",174));
l1l11l1I1(lIlIlll1ll1Il,3);
local lIIIl11I=l1l11l1l(l11IIlIl("\211\209\29\244\190",158),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1ll111l1Il,Parent=lIlIlll1ll1Il});
l1l11l1I1(lIIIl11I,3);
ll111I11I1I1(lIIIl11I);
ll11l1ll({Parent=l11l1IIl,Text=l11IIlIl("\69",82) .. ll11l11I1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IIlIl("\62\10\213\210\12",156),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII1I11l;

l1ll111lI(l11l1IIl,lIIII11lIIl1,{GroupTransparency=0});
l1ll111lI(l1III1I1I,ll1ll1I1,{Scale=1});
local llI1I1lII11l=1.6;
local llll1lIIIl1I={l11IIlIl("\239\224\48\3\209\43\112\246\156\57\157\100\59",76),l11IIlIl("\139\115\158\233\36\247\77\13\183\132\236\63\142",207),l11IIlIl("\217\204\29\253\178\4\195\53\218\40\123\7\198\85\138\168",158),l11IIlIl("\51\36\170\149\166\101\76\148\124\121\237\69\226\76\235\239\148\69\221\248\55\224\230",249),l11IIlIl("\81\167\125\201\109",98)};
local lIII1I1ll=os.clock();
local l1l1IIIl=lllIIIl1(ll1I1llIlII.RenderStepped:Connect(function(llI11ll1) 
lI1I11l1l.Rotation=(lI1I11l1l.Rotation + (llI11ll1 * 220)) % 360;
local llI111lllIl1=math.clamp((os.clock() - lIII1I1ll) / llI1I1lII11l,0,1);
local l111IIlIIll1I=1 - ((1 - llI111lllIl1) ^ 2);
lIIIl11I.Size=UDim2.new(l111IIlIIll1I,0,1,0);
llIl11l1II.Text=math.floor(l111IIlIIll1I * 100) .. l11IIlIl("\133",112);
if not self._statusSet then 
lII1I11l.Text=llll1lIIIl1I[math.min(# llll1lIIIl1I,math.floor(llI111lllIl1 * ((# llll1lIIIl1I) - 1)) + 1)] end end));


task.delay(llI1I1lII11l + 0.1,function() 
l1l1IIIl:Disconnect();
lII1I11l.Text,llIl11l1II.Text=l11IIlIl("\73\60\245\78\238",49),l11IIlIl("\154\217\20\223",129);
lIIIl11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1ll111lI(l11l1IIl,l1IIII1IIl,{GroupTransparency=1});
l1ll111lI(l1III1I1I,l1IIII1IIl,{Scale=1.05});
task.wait(0.18);
l11l1IIl:Destroy();
self._splashStatus=nil;
if ll11l11I1I.Window == self then 
self:SetVisible(true) end end) end;




function l1lI1ll111:SetStatus(lIll1llI1ll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIll1llI1ll1 end;

if self._statusText then 
self._statusText.Text=lIll1llI1ll1 end end;



function l1lI1ll111:SetVisible(l11IIIlll1I) 
self._visible=l11IIIlll1I;
if not l11IIIlll1I then 
self:ClosePanel() end;

if l11IIIlll1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1ll111lI(self.Main,lIIII11lIIl1,{GroupTransparency=0});
l1ll111lI(self._scale,ll1ll1I1,{Scale=self.Settings.scale}) else 

l1ll111lI(self.Main,l1IIII1IIl,{GroupTransparency=1});
l1ll111lI(self._scale,l1IIII1IIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1lI1ll111:_snapFloat(lll111Il11l1) 
local lll11III1111=self._float;
local l11II1Il1I=lII111IIIlll();

local l111l1lIlIl=(lll11III1111.Position.X.Scale * l11II1Il1I.X) + lll11III1111.Position.X.Offset;
local l1Il1l1I=(lll11III1111.Position.Y.Scale * l11II1Il1I.Y) + lll11III1111.Position.Y.Offset;
local llllIllI1I,l1lIll1I=lll11III1111.Size.X.Offset,lll11III1111.Size.Y.Offset;
if self._edgeTab then 

local lIlIIlIll111,l1lI1lllII=l111l1lIlIl + (llllIllI1I / 2),l1Il1l1I + (l1lIll1I / 2);
local lIIl1II1l=self.Settings.buttonSide;
local l1lllI11=(((lIIl1II1l == l11IIlIl("\39\76\130\78",65)) or (lIIl1II1l == l11IIlIl("\101\57\74\149\105",167))) or (lIIl1II1l == l11IIlIl("\183\77\140",130))) or (lIIl1II1l == l11IIlIl("\98\178\235\218\15\164",240));
if (not lll111Il11l1) or (not l1lllI11) then 
local l1Il1l1I1I1I,lIlII1lIIIl,l1IlI1IllI1lI,lll11II1=lIlIIlIll111,l11II1Il1I.X - lIlIIlIll111,l1lI1lllII,l11II1Il1I.Y - l1lI1lllII;
local l11lI111l11lI=math.min(l1Il1l1I1I1I,lIlII1lIIIl,l1IlI1IllI1lI,lll11II1);
lIIl1II1l=((l11lI111l11lI == l1Il1l1I1I1I) and l11IIlIl("\201\246\42\253",142)) or (((l11lI111l11lI == lIlII1lIIIl) and l11IIlIl("\121\0\195\18\179",1)) or (((l11lI111l11lI == l1IlI1IllI1lI) and l11IIlIl("\227\191\221",39)) or l11IIlIl("\178\98\59\234\63\244",32)));
self.Settings.buttonSide=lIIl1II1l end;

local llIlII1l=(lIIl1II1l == l11IIlIl("\180\83\221\118",83)) or (lIIl1II1l == l11IIlIl("\35\214\218\122\151",173));
local l1I1lIIlIl1,l11Il111I=(llIlII1l and 40) or 56,(llIlII1l and 56) or 40;
local l1I1lI1Ill1l1,ll1I11I1II1l1;
if lIIl1II1l == l11IIlIl("\95\183\138\41",114) then 
l1I1lI1Ill1l1,ll1I11I1II1l1=- (l1I1lIIlIl1 - 26),math.clamp(l1lI1lllII - (l11Il111I / 2),12,(l11II1Il1I.Y - l11Il111I) - 12) elseif lIIl1II1l == l11IIlIl("\119\90\139\1\95",46) then 

l1I1lI1Ill1l1,ll1I11I1II1l1=l11II1Il1I.X - 26,math.clamp(l1lI1lllII - (l11Il111I / 2),12,(l11II1Il1I.Y - l11Il111I) - 12) elseif lIIl1II1l == l11IIlIl("\191\0\39",170) then 

l1I1lI1Ill1l1,ll1I11I1II1l1=math.clamp(lIlIIlIll111 - (l1I1lIIlIl1 / 2),12,(l11II1Il1I.X - l1I1lIIlIl1) - 12),- (l11Il111I - 26) else 

l1I1lI1Ill1l1,ll1I11I1II1l1=math.clamp(lIlIIlIll111 - (l1I1lIIlIl1 / 2),12,(l11II1Il1I.X - l1I1lIIlIl1) - 12),l11II1Il1I.Y - 26 end;

local l1I11lIllIl=self._floatText;
if llIlII1l then 
l1I11lIllIl.Text=((lIIl1II1l == l11IIlIl("\250\178\113\247",72)) and l11IIlIl("\195\1\163",185)) or l11IIlIl("\23\93\92",43);
l1I11lIllIl.Rotation=0;
l1I11lIllIl.Size=UDim2.new(0,26,1,0);
l1I11lIllIl.Position=((lIIl1II1l == l11IIlIl("\115\227\5\112",229)) and UDim2.new(0,l1I1lIIlIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1I11lIllIl.Text=l11IIlIl("\227\111\84",221);
l1I11lIllIl.Rotation=((lIIl1II1l == l11IIlIl("\129\140\76",222)) and (- 90)) or 90;
l1I11lIllIl.Size=UDim2.new(1,0,0,26);
l1I11lIllIl.Position=((lIIl1II1l == l11IIlIl("\197\62\185",9)) and UDim2.new(0,0,0,l11Il111I - 26)) or UDim2.new(0,0,0,0) end;

l1ll111lI(lll11III1111,(lll111Il11l1 and l1IIlIlII) or ll1ll1I1,{Position=UDim2.new(0,l1I1lI1Ill1l1,0,ll1I11I1II1l1),Size=UDim2.new(0,l1I1lIIlIl1,0,l11Il111I)});
return  end;

local l1I111II1IIl=math.clamp(l1Il1l1I,12,l11II1Il1I.Y - (l1lIll1I + 12));
local lIll1llI=self.Settings.buttonSide;
if not lll111Il11l1 then 
lIll1llI=(((l111l1lIlIl + (llllIllI1I / 2)) < (l11II1Il1I.X / 2)) and l11IIlIl("\74\2\33\167",248)) or l11IIlIl("\65\182\102\127\188",252);
self.Settings.buttonSide=lIll1llI end;

local llII1IIll1I11=((lIll1llI == l11IIlIl("\159\250\39\35",60)) and 16) or (l11II1Il1I.X - (llllIllI1I + 16));
l1ll111lI(lll11III1111,(lll111Il11l1 and l1IIlIlII) or ll1ll1I1,{Position=UDim2.new(0,llII1IIll1I11,0,l1I111II1IIl)}) end;


function l1lI1ll111:_applyBlur() 
local l1lIIIII1=workspace.CurrentCamera;
if not l1lIIIII1 then 
return  end;

local lII1IIl11IlI=(self.Settings.blur and self._visible) and (ll11l11I1I.Window == self);
if lII1IIl11IlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l11l1l(l11IIlIl("\147\125\252\195\252\1\19\207\200\157",73),{Name=l11IIlIl("\203\252\47\253\190\104\186\0\238\49\95\49",142),Size=0,Parent=l1lIIIII1}) end;

l1ll111lI(self._blur,lIIII11lIIl1,{Size=14}) elseif self._blur then 

local llI11Il111l=self._blur;
self._blur=nil;
l1ll111lI(llI11Il111l,l1IIII1IIl,{Size=0});
task.delay(0.2,function() 
llI11Il111l:Destroy() end) end end;




function l1lI1ll111:SetOpacity(lI1I1IIII11) 
self.Settings.opacity=lI1I1IIII11;
self:_applyGlass() end;



function l1lI1ll111:_clampToScreen() 
local lIII11ll1IlIl=self.Main;
local lI1Il1IIIl=lII111IIIlll();
local lI1IIlIl=lIII11ll1IlIl.AbsoluteSize;
local l1I1I1II1=lI1IIlIl / 2;

local llIlIlIl1l1I=lIII11ll1IlIl.Position;
local llIl1llIIII=(llIlIlIl1l1I.X.Scale * lI1Il1IIIl.X) + llIlIlIl1l1I.X.Offset;
local ll1lIIII111=(llIlIlIl1l1I.Y.Scale * lI1Il1IIIl.Y) + llIlIlIl1l1I.Y.Offset;
local l11l1llIII1=math.clamp(llIl1llIIII,math.min(l1I1I1II1.X + 6,lI1Il1IIIl.X / 2),math.max((lI1Il1IIIl.X - l1I1I1II1.X) - 6,lI1Il1IIIl.X / 2));
local l1llI111=math.clamp(ll1lIIII111,math.min(l1I1I1II1.Y + 6,lI1Il1IIIl.Y / 2),math.max((lI1Il1IIIl.Y - l1I1I1II1.Y) - 6,lI1Il1IIIl.Y / 2));
if (((math.abs(l11l1llIII1 - llIl1llIIII) > 0.5) or (math.abs(l1llI111 - ll1lIIII111) > 0.5)) or (llIlIlIl1l1I.X.Scale ~= 0)) or (llIlIlIl1l1I.Y.Scale ~= 0) then 
l1ll111lI(lIII11ll1IlIl,lIIII11lIIl1,{Position=UDim2.new(0,l11l1llIII1,0,l1llI111)}) end end;




function l1lI1ll111:_applyGlass() 
local llI11Il1IIIlI=ll11l11I1I.GlassOn;
local lllII11l=self.Settings.opacity or 0.97;
local lI1lIIl111=(llI11Il1IIIlI and (1 - (lllII11l * (1 - (0.5 * ll11l11I1I.GlassStrength))))) or (1 - lllII11l);
self.Main.BackgroundTransparency=lI1lIIl111;
if self._sheen then 
self._sheen.Visible=llI11Il1IIIlI end;

if self._mainStroke then 
if llI11Il1IIIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll11l11I1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1IIl11={};
for lIllI1l1I11,lIIlIlllll in ipairs(ll11l11I1I._glass) do 
local l11l11lI1,l1lI111lI=lIIlIlllll[1],lIIlIlllll[2];
if l11l11lI1.Parent then 
table.insert(ll1IIl11,lIIlIlllll);
local l1I1lIl1=l11l11lI1:GetAttribute(l11IIlIl("\59\50\6\137\160\109\154",171)) or 0;
if (l11l11lI1.BackgroundTransparency < 0.99) or (l1I1lIl1 < 0.99) then 
l11l11lI1.BackgroundTransparency=llIllI1l(l1I1lIl1,l1lI111lI) end end end;



ll11l11I1I._glass=ll1IIl11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1lI1ll111:SetGlass(l1I1IlI1lll1,lI11IIIll) 
ll11l11I1I.GlassOn=l1I1IlI1lll1 == true;
if lI11IIIll then 
ll11l11I1I.GlassStrength=math.clamp(lI11IIIll,0,1) end;

self:_applyGlass() end;


function l1lI1ll111:SetScale(lIl1ll1I1I1II) 
self.Settings.scale=lIl1ll1I1I1II;
if self._visible then 
l1ll111lI(self._scale,lIIII11lIIl1,{Scale=lIl1ll1I1I1II}) end end;



function l1lI1ll111:SetBlur(l1llll11IIlIl) 
self.Settings.blur=l1llll11IIlIl;
self:_applyBlur() end;


function l1lI1ll111:SetButtonSide(l1IIIIII1lI1) 
self.Settings.buttonSide=l1IIIIII1lI1;
self:_snapFloat(true) end;


function l1lI1ll111:SetNotifyPosition(ll1l111lI1) 
ll1l111lI1=(((ll1l111lI1 == l11IIlIl("\75\159\96\61\228",31)) or (ll1l111lI1 == l11IIlIl("\185\214\0\254\88\243",209))) and ll1l111lI1) or l11IIlIl("\148\82\15",16);
self.Settings.notifyPos=ll1l111lI1;
local l11l11I11IIIl=self._notifyHolder;
if not l11l11I11IIIl then 
return  end;

local l11Il1IIll11=l11l11I11IIIl:FindFirstChildOfClass(l11IIlIl("\252\47\219\204\19\202\79\235\14\127\24\201",175));
if ll1l111lI1 == l11IIlIl("\179\168\62\9\61",121) then 
l11l11I11IIIl.AnchorPoint,l11l11I11IIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1l111lI1 == l11IIlIl("\113\80\149\131\71\184",220) then 

l11l11I11IIIl.AnchorPoint,l11l11I11IIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11l11I11IIIl.AnchorPoint,l11l11I11IIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11Il1IIll11 then 
l11Il1IIll11.VerticalAlignment=((ll1l111lI1 == l11IIlIl("\7\60\248\61\100\183",78)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1lI1ll111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll11l11I1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll11l11I1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1lII111l=self._settingsButton;
if ll1lII111l then 
local lIl1lIlllII1=self.ActiveTab == self._settingsTab;
ll1lII111l.TextColor3=(lIl1lIlllII1 and ll11l11I1I.Theme.Accent) or ll11l11I1I.Theme.SubText;
ll1lII111l.BackgroundTransparency=(lIl1lIlllII1 and 0) or 1 end end;




function l1lI1ll111:Confirm(lII1I11Illl,llI11IIll11l,l1I11I1II1II,l111lIIll1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lllI1lIIIl=l1l11l1l(l11IIlIl("\53\36\161\149\139\98\81\142\116\55",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11IIlIl("",134),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lllI1lIIIl;
l1ll111lI(l1lllI1lIIIl,l1IIII1IIl,{BackgroundTransparency=0.4});
local lII11l1111lII=l1l11l1l(l11IIlIl("\144\197\22\142\206",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lllI1lIIIl});






l1lIllIl(lII11l1111lII,l11IIlIl("\180\246\52\168\172\133\86\74\254\9\108\145\92\214\114\210",8),l11IIlIl("\9\104\167\113\192\156\116\25\111\133",97));
l1l11l1I1(lII11l1111lII,14);
l1llIIlII(lII11l1111lII);
local l1l1llIl=l1l11l1l(l11IIlIl("\109\200\91\154\239\131\90",84),{Scale=0.9,Parent=lII11l1111lII});
l1ll111lI(l1l1llIl,ll1ll1I1,{Scale=1});
ll11l1ll({Parent=lII11l1111lII,Text=lII1I11Illl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll11l1ll({Parent=lII11l1111lII,Text=llI11IIll11l or l11IIlIl("",147),Font=Enum.Font.Gotham,TextSize=12,Color=l11IIlIl("\178\180\59\53\44\239\209",121),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1IllIIIll1I() 
l1lllI1lIIIl:Destroy();
self._confirm=nil end;

local lIlIIlIIIlll=l1l11l1l(l11IIlIl("\225\166\100\141\249\63\240\65\243\3",190),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11IIlIl("\171\71\229\81\170\244",67),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lII11l1111lII});









l1lIllIl(lIlIIlIIIlll,l11IIlIl("\87\66\159\114\60\152\75\224\82\169\217\156\95\200\29\104",30),l11IIlIl("\80\183\110\203\117\118\23",98));
l1lIllIl(lIlIIlIIIlll,l11IIlIl("\1\6\196\45\88\69\136\58\142\62",94),l11IIlIl("\71\183\148\41",114));
l1l11l1I1(lIlIIlIIIlll,10);
lIlIIlIIIlll.MouseButton1Click:Connect(l1IllIIIll1I);
local lI1II11lI=l1l11l1l(l11IIlIl("\209\232\205\15\51\219\219\153\87\152",91),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I11I1II1II or l11IIlIl("\220\232\198",91),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11l1Il11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lII11l1111lII});











l1l11l1I1(lI1II11lI,10);
lI1II11lI.MouseButton1Click:Connect(function() 
l1IllIIIll1I();
lI1IIIlI(l111lIIll1) end);

l1lllI1lIIIl.MouseButton1Click:Connect(l1IllIIIll1I) end;






function l1lI1ll111:Tab(lI1llll1I1l) 
if type(lI1llll1I1l) == l11IIlIl("\56\125\182\115\201\137",97) then 
lI1llll1I1l={Name=lI1llll1I1l} end;

local l11lll1l1l=setmetatable({},lllll11Illl);
l11lll1l1l.Window=self;
l11lll1l1l.Name=lI1llll1I1l.Name or l11IIlIl("\81\108\87",219);
l11lll1l1l.Hint=lI1llll1I1l.Hint or l11IIlIl("",78);
l11lll1l1l.IconName=lI1llll1I1l.Icon or string.lower(l11lll1l1l.Name);
l11lll1l1l.Owner=lI1llll1I1l.Owner;
l11lll1l1l._sections={};

local l1ll1lII1I1I=l1l11l1l(l11IIlIl("\150\174\135\84\93\130\6\67\159\112\201\99\146\237",27),{Name=l11lll1l1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lIllIl(l1ll1lII1I1I,l11IIlIl("\194\50\187\158\149\75\119\139\25\96\137\91\224\107\184\227\141\174\43\82",9),l11IIlIl("\92\180\138",114));
llII11lIII1l(l1ll1lII1I1I,6);
l1lI11llII(l1ll1lII1I1I,12,14,2,16);
l11lll1l1l._page=l1ll1lII1I1I;

if self._phone then 
self:_addTile(l11lll1l1l,lI1llll1I1l);
if lI1llll1I1l.Settings then 
self._settingsTab=l11lll1l1l else 

table.insert(self.Tabs,l11lll1l1l) end;

return l11lll1l1l end;


if lI1llll1I1l.Settings then 
self._settingsTab=l11lll1l1l;
lI1llll1I1l.Icon=lI1llll1I1l.Icon or l11IIlIl("\186\99\131\241\41\240\68\25",207) end;


local l1I1I1lII=l1l11l1l(l11IIlIl("\17\54\244\61\73\175\96\209\131\115",78),{Size=UDim2.new(1,0,0,40),Text=l11IIlIl("",118),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1llll1I1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lIllIl(l1I1I1lII,l11IIlIl("\3\192\90\106\78\133\106\175\85\29\247\37\155\49\217\143",217),l11IIlIl("\128\66\218\228\199\3",89));
l1l11l1I1(l1I1I1lII,10);
local llI11IIl=l1l11l1l(l11IIlIl("\74\239\16\80\11\198\90\124",197),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1I1I1lII});
l1lIllIl(llI11IIl,l11IIlIl("\132\207\145\66\223",87),l11IIlIl("\23\84\148\6\69\99",168));

local llI1111l11=l1l11l1l(l11IIlIl("\151\109\124\159\102",13),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1I1I1lII});





l1lIllIl(llI1111l11,l11IIlIl("\39\18\207\194\140\72\155\48\162\89\9\76\239\120\77\56",110),l11IIlIl("\188\109\175\92\15",254));
l1l11l1I1(llI1111l11,9);
local lI11lI1Ill=l1l11l1l(l11IIlIl("\53\192\45\144\33",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1111l11});
l1l11l1I1(lI11lI1Ill,9);
ll111I11I1I1(lI11lI1Ill,45);
local l1I111lII1lIl,lIlllI1IlIIll=lIII11lllIIlI(llI1111l11,lI1llll1I1l.Icon or string.lower(l11lll1l1l.Name),14,l11IIlIl("\219\68\250\61\155\231\59",228));
l1I111lII1lIl.AnchorPoint=Vector2.new(0.5,0.5);
l1I111lII1lIl.Position=UDim2.new(0.5,0,0.5,0);
l1I111lII1lIl.ZIndex=2;
l11lll1l1l._tileFill=lI11lI1Ill;
local lll11ll1l=ll11l1ll({Parent=l1I1I1lII,Text=l11lll1l1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11IIlIl("\211\8\93\154\101\209\100",80)});








lll11ll1l.Visible=not self._railOnly;

local l11lIll1l=l1l11l1l(l11IIlIl("\202\15\107\14\38",230),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1I1lII});







l1l11l1I1(l11lIll1l,2);
ll111I11I1I1(l11lIll1l,90);

local lll1II1llI11=l1l11l1l(l11IIlIl("\222\83\9\244\139",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1I1I1lII});







l1l11l1I1(lll1II1llI11,9);
ll111I11I1I1(lll1II1llI11);
local lIII1lI1IIIl1=ll11l1ll({Parent=lll1II1llI11,Text=l11IIlIl("",164),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IIlIl("\228\65\86\64\110\110\170\69",234)});








if self._railOnly then 
lll1II1llI11.AnchorPoint=Vector2.new(1,0);
lll1II1llI11.Position=UDim2.new(1,- 2,0,3) end;


l11lll1l1l._button,l11lll1l1l._glyph,l11lll1l1l._glyphProp,l11lll1l1l._name=l1I1I1lII,l1I111lII1lIl,lIlllI1IlIIll,lll11ll1l;
l11lll1l1l._bar,l11lll1l1l._badge,l11lll1l1l._badgeText=l11lIll1l,lll1II1llI11,lIII1lI1IIIl1;
l11lll1l1l._ring=llI11IIl;
l1I1I1lII.MouseButton1Click:Connect(function() 
self:SelectTab(l11lll1l1l) end);

l1I1I1lII.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11lll1l1l then 
l1ll111lI(l1I1I1lII,l1IIII1IIl,{BackgroundTransparency=0.93}) end end);


l1I1I1lII.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11lll1l1l then 
l1ll111lI(l1I1I1lII,l1IIII1IIl,{BackgroundTransparency=1}) end end);



if lI1llll1I1l.Settings then 
return l11lll1l1l end;

table.insert(self.Tabs,l11lll1l1l);
if not self.ActiveTab then 
self:SelectTab(l11lll1l1l) end;

return l11lll1l1l end;


function l1lI1ll111:_styleTab(l1111lIl,lIIl1I11l1,lllIIllll) 
if not l1111lIl._button then 
return  end;

local lIll1lIIIIIl1=(lllIIllll and l1IIlIlII) or l1IIII1IIl;
l1ll111lI(l1111lIl._button,lIll1lIIIIIl1,{BackgroundTransparency=(lIIl1I11l1 and 0.86) or 1});
l1ll111lI(l1111lIl._bar,(lllIIllll and l1IIlIlII) or ll1ll1I1,{Size=UDim2.new(0,3,0,(lIIl1I11l1 and 20) or 0)});
if l1111lIl._ring then 
l1ll111lI(l1111lIl._ring,lIll1lIIIIIl1,{Transparency=(lIIl1I11l1 and 0.25) or 1}) end;

l1111lIl._name.TextColor3=(lIIl1I11l1 and ll11l11I1I.Theme.Text) or ll11l11I1I.Theme.SubText;
l1111lIl._glyph[l1111lIl._glyphProp]=(lIIl1I11l1 and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.SubText;
if l1111lIl._tileFill then 
l1ll111lI(l1111lIl._tileFill,lIll1lIIIIIl1,{BackgroundTransparency=(lIIl1I11l1 and 0) or 1}) end end;



function l1lI1ll111:SelectTab(lllIIlI1ll1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lllIIlI1ll1);
return  end;

if self._search.Text ~= l11IIlIl("",59) then 
self._search.Text=l11IIlIl("",233) end;

local lIIII11lll1ll=self.ActiveTab;
if lIIII11lll1ll and (lIIII11lll1ll ~= lllIIlI1ll1) then 
lIIII11lll1ll._page.Visible=false;
self:_styleTab(lIIII11lll1ll,false) end;

self.ActiveTab=lllIIlI1ll1;
self._results.Visible=false;
lllIIlI1ll1._page.Visible=true;
if lIIII11lll1ll ~= lllIIlI1ll1 then 
lllIIlI1ll1._page.Position=UDim2.new(0,14,0,40);
l1ll111lI(lllIIlI1ll1._page,lIIII11lIIl1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lllIIlI1ll1,true);
self._pageTitle.Text=lllIIlI1ll1.Name;
self._pageHint.Text=self:_hintFor(lllIIlI1ll1);
self:_refreshChrome() end;



function l1lI1ll111:_hintFor(lI1ll1II) 
local lI1lIlll=((self._tabCounts and lI1ll1II) and self._tabCounts[lI1ll1II]) or 0;
if lI1lIlll > 0 then 
return lI1lIlll .. l11IIlIl("\112\194\129",128) end;

return (lI1ll1II and lI1ll1II.Hint) or l11IIlIl("",96) end;




local l1IIIllIlI11={width=284,colors={home={l11l1Il11(255,122,122),l11l1Il11(196,38,59)},player={l11l1Il11(255,95,162),l11l1Il11(194,29,107)},vehicle={l11l1Il11(255,154,77),l11l1Il11(224,69,31)},game={l11l1Il11(110,168,255),l11l1Il11(59,70,214)},teleport={l11l1Il11(59,227,195),l11l1Il11(15,143,154)},visual={l11l1Il11(181,123,255),l11l1Il11(106,47,214)},camera={l11l1Il11(74,69,82),l11l1Il11(27,24,32)},misc={l11l1Il11(255,210,77),l11l1Il11(217,139,11)},music={l11l1Il11(143,226,87),l11l1Il11(33,150,83)},server={l11l1Il11(79,209,255),l11l1Il11(27,111,214)},settings={l11l1Il11(154,160,170),l11l1Il11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11l1Il11(155,123,255),l11l1Il11(79,120,255)},folderPal={l11l1Il11(96,98,118),l11l1Il11(54,56,72)},searchPal={l11l1Il11(154,160,170),l11l1Il11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11IIlIl("\226\1\129\180\235\34\38",41),l11l1Il11(28,25,40),l11l1Il11(8,7,14)},{l11IIlIl("\177\35\56\239",61),l11l1Il11(74,13,46),l11l1Il11(20,3,12)},{l11IIlIl("\78\171\120\195\125\114\26\127",98),l11l1Il11(18,58,138),l11l1Il11(5,10,28)},{l11IIlIl("\90\186\122\193\52",179),l11l1Il11(0,0,0),l11l1Il11(0,0,0)},{l11IIlIl("\216\3\245\186\98\207",159),l11l1Il11(40,18,84),l11l1Il11(6,28,48)},{l11IIlIl("\32\181\54\85\39",181),l11l1Il11(10,52,88),l11l1Il11(2,8,20)},{l11IIlIl("\59\164\22\250\187\203",4),l11l1Il11(104,34,70),l11l1Il11(18,8,30)},{l11IIlIl("\63\196\90\242\23\97\17\32",211),l11l1Il11(52,54,62),l11l1Il11(12,13,16)},{l11IIlIl("\180\40\190\92\110\107\158\105\72",148),l11l1Il11(12,13,21),l11l1Il11(2,3,7)},{l11IIlIl("\110\184\240\192\64\138\25\195\181\194\30\151",240),l11l1Il11(20,9,11),l11l1Il11(2,1,2)}}};


































ll11l11I1I.PhoneWallColors={};
for lI1I1lI1,l1llllIIIl1lI in ipairs(l1IIIllIlI11.walls) do 
ll11l11I1I.PhoneWallColors[l1llllIIIl1lI[1]]={l1llllIIIl1lI[2],l1llllIIIl1lI[3]} end;

ll11l11I1I.PhoneWalls={l11IIlIl("\226\1\129\180\235\34\38",41),l11IIlIl("\95\187\154\56\196\65\3\73\128",114),l11IIlIl("\203\232\218\21\81\237\198\159\91\131\18\182",91),l11IIlIl("\131\243\52\58",60),l11IIlIl("\77\148\219\32\233\78\248\229",208),l11IIlIl("\244\187\118\224\224",72),l11IIlIl("\72\179\69\42\242\63",15),l11IIlIl("\64\213\22\117\7",213),l11IIlIl("\134\136\171\88\68\138",11),l11IIlIl("\146\145\93\169\243\195\16\176",222)};
local l1lIIIlll1=Color3.new(1,1,1);
local llIlIII1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IlIIII(l11Ill11I1,lI1IIl1lIlIIl,llI1l1IIIIlII) 
local ll11lll1=l1l11l1l(l11IIlIl("\103\125\108\175\86",253),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1IIl1lIlIIl,ZIndex=llI1l1IIIIlII,Parent=l11Ill11I1});
l1l11l1l(l11IIlIl("\53\212\158\29\208\108\211\5\68\22\195\74\132\148\118\113\131\121\61\255\57\247\84",176),{AspectRatio=1,Parent=ll11lll1});
local function l11IlllII1(llI1I1Illl11I,llllIll1l111,llI11IlI,l1lIIII11II,l11l1I1ll1I) 
local ll1llIl1I=l1l11l1l(l11IIlIl("\37\61\240\202\29",140),{BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,Position=UDim2.new(llI1I1Illl11I,0,llllIll1l111,0),Size=UDim2.new(llI11IlI,0,l1lIIII11II,0),ZIndex=llI1l1IIIIlII,Parent=ll11lll1});
if l11l1I1ll1I then 
l1l11l1l(l11IIlIl("\178\201\94\162\63\27\24\209",119),{CornerRadius=UDim.new(0.5,0),Parent=ll1llIl1I}) end end;


l11IlllII1(0.10,0.60,0.30,0.30,true);
l11IlllII1(0.52,0.50,0.30,0.30,true);
l11IlllII1(0.36,0.14,0.07,0.62,false);
l11IlllII1(0.78,0.04,0.07,0.62,false);
l11IlllII1(0.36,0.04,0.49,0.16,false);
return ll11lll1 end;


local function lll1ll11Il11l(lII1l1l1,l1llIIlllIl,lIIIlI11lI,l1I11lIl1l) 
if l1llIIlllIl == l11IIlIl("\119\173\96\96\242\88\50\245\49\130",252) then 
return l1IlIIII(lII1l1l1,lIIIlI11lI,l1I11lIl1l) end;

if (type(l1llIIlllIl) == l11IIlIl("\108\210\49\77\23\206",197)) and string.find(l1llIIlllIl,l11IIlIl("\158\127\18\98\144\4\58\31",134)) then 
return l1l11l1l(l11IIlIl("\22\139\98\3\92\165\16\59\4\163",133),{BackgroundTransparency=1,Image=l1llIIlllIl,ImageColor3=l1lIIIlll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlI11lI,ZIndex=l1I11lIl1l,Parent=lII1l1l1}) end;











local lIll1lI1=l1l11l1l(l11IIlIl("\229\20\145\165\213\38\55\239\39",41),{BackgroundTransparency=1,Text=l1llIIlllIl or l11IIlIl("\249\217\54",49),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lIIIlll1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlI11lI,ZIndex=l1I11lIl1l,Parent=lII1l1l1});











return lIll1lI1 end;


function l1lI1ll111:_buildPhone(ll11ll11l11II) 
local ll1lIIIII1l11,l1llIllllIl=self.Main,self.Settings;
self._phone=true;
l1llIllllIl.phoneWall=l1llIllllIl.phoneWall or l11IIlIl("\114\241\113\68\123\178\150",185);
l1llIllllIl.phoneTiles=l1llIllllIl.phoneTiles or l11IIlIl("\86\76\144\118\41\143\64",30);
for ll11lI11IlI,l1IIl11lI11l in ipairs(ll11ll11l11II) do 
l1IIl11lI11l.Visible=false end;

self._topbar=ll11ll11l11II[1];
local llllI1l1l=lII111IIIlll();
local lIlIlIIlII=llllI1l1l.Y - 20;
local ll1llllI1l1=math.min(l1IIIllIlI11.width,llllI1l1l.X - 24,math.floor(lIlIlIIlII * 0.86));
local lI1ll1l1=math.min(lIlIlIIlII,math.floor(ll1llllI1l1 * 1.9));
local lIll1IlIl=lI1ll1l1 < 520;

local llIlIlI11Illl=62;
local l1lII1I1ll1I=40;
local llll1lIIIlI=(((((lI1ll1l1 - 46) - l1lII1I1ll1I) - 24) - 14) - llIlIlI11Illl) - 6;
local ll1IllII1llI1,l111I1111=4,0;
for lIII11l11lI=4,6 do 
ll1IllII1llI1=lIII11l11lI;
l111I1111=math.floor(((ll1llllI1l1 - 28) - ((lIII11l11lI - 1) * 8)) / lIII11l11lI);
if (math.ceil(6 / lIII11l11lI) * (l111I1111 + 32)) <= llll1lIIIlI then 
break end end;


if lIll1IlIl then 
lI1ll1l1=math.min(lI1ll1l1,math.max(260,(((((46 + l1lII1I1ll1I) + (math.ceil(6 / ll1IllII1llI1) * (l111I1111 + 32))) + 14) + llIlIlI11Illl) + 6) + 24)) end;

ll1lIIIII1l11.Size=UDim2.new(0,ll1llllI1l1,0,lI1ll1l1);
local lll11l1l1=ll1lIIIII1l11:FindFirstChildOfClass(l11IIlIl("\76\191\68\58\226\64\246\72",31));
if lll11l1l1 then 
lll11l1l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1Ill1llIl=l1l11l1l(l11IIlIl("\230\12\59\237\240\61\200\191\119\163\107",123),{Name=l11IIlIl("\220\110\91\111\157\138\84\180\17",202),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1lIIIII1l11});
l1l11l1l(l11IIlIl("\121\148\233\172\81\217\250\217",70),{CornerRadius=UDim.new(0,32),Parent=l1Ill1llIl});

local ll1lII11111=l1l11l1l(l11IIlIl("\21\224\77\240\65",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=- 3,Parent=l1Ill1llIl});
self._wallGrad=l1l11l1l(l11IIlIl("\141\40\239\43\79\43\246\94\109\91",180),{Rotation=90,Parent=ll1lII11111});
local l11I1lIII1=l1l11l1l(l11IIlIl("\9\132\82\57\76",149),{Name=l11IIlIl("\84\16\85\136\31\48\110",151),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1Ill1llIl});
self._spheres=l11I1lIII1;
local function l1ll11Il1l1(lIlllll1lIl,lII1llll1l,l1lllI1l,l1I1IlIl1l1,lIllIIIll,l1llIl1llI,l1Il11I111III) 
local lIlI1I1lll1I1=l1l11l1l(l11IIlIl("\195\255\212\22\20",91),{Size=UDim2.new(0,l1lllI1l,0,l1lllI1l),Position=UDim2.new(0,lIlllll1lIl,0,lII1llll1l),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1lIII1});
l1l11l1l(l11IIlIl("\124\175\84\74\146\80\230\120",47),{CornerRadius=UDim.new(1,0),Parent=lIlI1I1lll1I1});
l1l11l1l(l11IIlIl("\6\219\107\239\69\161\203\158\69\219",50),{Color=ColorSequence.new(l1I1IlIl1l1,lIllIIIll),Rotation=60,Parent=lIlI1I1lll1I1});
l1l11l1l(l11IIlIl("\244\198\222\54\193\174\103\167",125),{Color=l1llIl1llI,Thickness=1.6,Transparency=l1Il11I111III,Parent=lIlI1I1lll1I1}) end;

l1ll11Il1l1(ll1llllI1l1 - 170,- 150,300,l11l1Il11(98,90,136),l11l1Il11(15,13,24),l11l1Il11(216,208,255),0.65);
l1ll11Il1l1(- 230,lI1ll1l1 - 250,420,l11l1Il11(14,13,22),l11l1Il11(10,9,18),l11l1Il11(111,140,255),0.4);
l1ll11Il1l1(ll1llllI1l1 - 120,lI1ll1l1 - 90,330,l11l1Il11(42,111,192),l11l1Il11(5,7,15),l11l1Il11(154,208,255),0.35);

local function l1Ill1lIlIII(lIIl1lll1,llIlIlIlIllI,l11lI1lII1,llIll1lIlIl,lIllIII111,lIII1IllIIll,lIIIIIl111Il,llI1I111lll1,l111llI1lI,llIl1l1l) 
local lIl1lIl1I1l1=l1l11l1l(l11IIlIl("\253\139\85\167\18",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1llllI1l1 * lIIl1lll1,0,lI1ll1l1 * llIlIlIlIllI),Size=UDim2.new(0,l11lI1lII1,0,llIll1lIlIl),Rotation=lIllIII111,BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1lIII1});
l1l11l1l(l11IIlIl("\234\79\160\235\107\167\52\11",101),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lIl1I1l1});
l1l11l1l(l11IIlIl("\38\251\11\143\37\193\171\190\101\251",18),{Color=ColorSequence.new(lIII1IllIIll,lIIIIIl111Il),Rotation=60,Parent=lIl1lIl1I1l1});
l1l11l1l(l11IIlIl("\142\208\7\30\165\17\224\185",241),{Color=llI1I111lll1,Thickness=llIl1l1l,Transparency=l111llI1lI,Parent=lIl1lIl1I1l1}) end;

l1Ill1lIlIII(0.62,0.26,ll1llllI1l1 * 0.3,ll1llllI1l1 * 0.8,- 38,l11l1Il11(40,36,56),l11l1Il11(110,100,150),l11l1Il11(200,192,240),0.5,1.4);
l1Ill1lIlIII(0.58,0.74,ll1llllI1l1 * 0.36,ll1llllI1l1 * 0.95,35,l11l1Il11(30,28,90),l11l1Il11(62,58,160),l11l1Il11(130,150,255),0.15,2);
l1Ill1lIlIII(0.6,0.74,ll1llllI1l1 * 0.32,ll1llllI1l1 * 0.88,35,l11l1Il11(30,28,90),l11l1Il11(40,38,120),l11l1Il11(190,205,255),0.55,1);



local lll111ll=l1l11l1l(l11IIlIl("\211\209\29\244\190",158),{Name=l11IIlIl("\227\127\101\17\77\184\51\34",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Ill1llIl});
local l1IlIIll111I,llIl11l1lI1={},{};
local function lIIl11lIll(l1lIl1II1l1,ll11IlI1II1,lllIII111ll,l1Il11111ll,l1I1Ill11I,llI1III1,llI1IllII11ll,l11111I11II1,l1IIl1l1I1lI) 
local l1II1ll11lI1I=l1l11l1l(l11IIlIl("\74\143\235\142\166",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lIl1II1l1,0,ll11IlI1II1,0),Size=UDim2.new(0,lllIII111ll,0,lllIII111ll),BackgroundTransparency=1,ZIndex=- 2,Parent=lll111ll});
for l1l1Il1I11l=1,6 do 
local lll1l1IlII1lI=1 - ((l1l1Il1I11l - 1) * 0.15);
local lIlII111=l1l11l1l(l11IIlIl("\62\196\90\239\26",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lll1l1IlII1lI,0,lll1l1IlII1lI,0),BackgroundColor3=l1Il11111ll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1ll11lI1I});
l1l11l1l(l11IIlIl("\89\180\201\140\177\57\26\57",102),{CornerRadius=UDim.new(0.5,0),Parent=lIlII111}) end;

table.insert(l1IlIIll111I,{f=l1II1ll11lI1I,fx=l1lIl1II1l1,fy=ll11IlI1II1,ax=l1I1Ill11I,ay=llI1III1,sx=llI1IllII11ll,sy=l11111I11II1,ph=l1IIl1l1I1lI}) end;

lIIl11lIll(0.25,0.22,ll1llllI1l1 * 0.95,l11l1Il11(70,82,190),0.07,0.04,0.21,0.17,0);
lIIl11lIll(0.82,0.62,ll1llllI1l1 * 1.05,l11l1Il11(30,130,160),0.06,0.05,0.16,0.2,2);
lIIl11lIll(0.35,0.92,ll1llllI1l1 * 0.9,l11l1Il11(110,70,170),0.08,0.03,0.14,0.19,4);
local lII1lI1l=l1l11l1l(l11IIlIl("\141\251\37\247\66",225),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=- 2,Parent=lll111ll});
l1l11l1l(l11IIlIl("\234\79\164\246\120\173\56\28\47\219",101),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lII1lI1l});
local l1lIlIIl1I1I=l1l11l1l(l11IIlIl("\201\68\146\249\140",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1llllI1l1 * 0.26,0,lI1ll1l1 * 1.8),Rotation=24,BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=- 2,Parent=lll111ll});
l1l11l1l(l11IIlIl("\14\182\128\129\92\95\253\4\93\134",26),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIlIIl1I1I});
local lI1II1IlI11=Random.new(7);
for lI1III1ll1l=1,18 do 
local l1I1lIllllIIl=lI1II1IlI11:NextInteger(2,3);
local llllI111l=l1l11l1l(l11IIlIl("\245\205\0\26\205",92),{Position=UDim2.new(lI1II1IlI11:NextNumber(0.04,0.96),0,lI1II1IlI11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1I1lIllllIIl,0,l1I1lIllllIIl),BackgroundColor3=l1lIIIlll1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lll111ll});
l1l11l1l(l11IIlIl("\253\47\136\29\253\182\208\7",3),{CornerRadius=UDim.new(0.5,0),Parent=llllI111l});
table.insert(llIl11l1lI1,{f=llllI111l,sp=lI1II1IlI11:NextNumber(0.5,1.6),ph=lI1II1IlI11:NextNumber(0,6.28)}) end;

self._live=lll111ll;
self._liveStep=function(llIlllIllI1l) 
for lllI111I,l1l11llII1llI in ipairs(l1IlIIll111I) do 
l1l11llII1llI.f.Position=UDim2.new(l1l11llII1llI.fx + (l1l11llII1llI.ax * math.sin((llIlllIllI1l * l1l11llII1llI.sx) + l1l11llII1llI.ph)),0,l1l11llII1llI.fy + (l1l11llII1llI.ay * math.cos((llIlllIllI1l * l1l11llII1llI.sy) + l1l11llII1llI.ph)),0) end;

for lIlI1lIIIIl1,lIl1I1l1IIll in ipairs(llIl11l1lI1) do 
lIl1I1l1IIll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIlllIllI1l * lIl1I1l1IIll.sp) + lIl1I1l1IIll.ph)))) end;

local l111l1lIIll=(llIlllIllI1l % 11) / 11;
l1lIlIIl1I1I.Position=UDim2.new(((l111l1lIIll < 0.55) and ((- 0.3) + (1.6 * (l111l1lIIll / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIllI11l1II=l1l11l1l(l11IIlIl("\67\127\84\150\148",219),{Name=l11IIlIl("\98\184\197\173\96\222\237\200\0\234\40",70),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Ill1llIl});
local ll1Il1I1lIl,lIllI11IlIl=l11l1Il11(255,48,32),l11l1Il11(255,150,120);
local l1l11IlI1II,lllll11lll1I={},{};
local function l1Il1lIIlII(l1IIlI11II,l1I111IlIIIl,lIIIllI11l1,l1lllll1) 
local llII1I1II111l,lI1IIllIll1Il=(lIIIllI11l1 - l1IIlI11II) * ll1llllI1l1,(l1lllll1 - l1I111IlIIIl) * lI1ll1l1;
local lI1lll11lI=math.sqrt((llII1I1II111l * llII1I1II111l) + (lI1IIllIll1Il * lI1IIllIll1Il));
local llII1llI11II=math.deg(math.atan2(lI1IIllIll1Il,llII1I1II111l));
for lIl1I11l1lIll,lllI111llII11 in ipairs({{13,0.94,ll1Il1I1lIl},{5,0.8,ll1Il1I1lIl},{1.8,0.05,lIllI11IlIl}}) do 
local l11lI11llll1=l1l11l1l(l11IIlIl("\149\237\32\58\237",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1IIlI11II + lIIIllI11l1) / 2) * ll1llllI1l1,0,((l1I111IlIIIl + l1lllll1) / 2) * lI1ll1l1),Size=UDim2.new(0,lI1lll11lI + (lllI111llII11[1] * 0.4),0,lllI111llII11[1]),Rotation=llII1llI11II,BackgroundColor3=lllI111llII11[3],BackgroundTransparency=lllI111llII11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIllI11l1II});
l1l11l1l(l11IIlIl("\189\111\200\93\189\246\144\71",67),{CornerRadius=UDim.new(0.5,0),Parent=l11lI11llll1}) end;

return lI1lll11lI,llII1llI11II end;

local function lI1Il1lI11l(ll1l1l1l11I1l,lll1IlII,l1II11ll,l1llIlllIlI11) 
for lllllIl1IlIl=1,(lll1IlII and 2) or 1 do 
local lll1IIII1lI,llI1Illllll,lIl1l11l1={},{},0;
for llI11Il1l,llIl11Il1II in ipairs(ll1l1l1l11I1l) do 
table.insert(lll1IIII1lI,{((lllllIl1IlIl == 2) and (1 - llIl11Il1II[1])) or llIl11Il1II[1],llIl11Il1II[2]}) end;

for ll11I1I1l=1,(# lll1IIII1lI) - 1 do 
local l11lll1llI,lll1IllII=l1Il1lIIlII(lll1IIII1lI[ll11I1I1l][1],lll1IIII1lI[ll11I1I1l][2],lll1IIII1lI[ll11I1I1l + 1][1],lll1IIII1lI[ll11I1I1l + 1][2]);
table.insert(llI1Illllll,{a=lll1IIII1lI[ll11I1I1l],b=lll1IIII1lI[ll11I1I1l + 1],len=l11lll1llI,ang=lll1IllII,from=lIl1l11l1});
lIl1l11l1=lIl1l11l1 + l11lll1llI end;

local lIIl1lllI=l1l11l1l(l11IIlIl("\151\99\232\220\220",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIllI11l1II});
l1l11l1l(l11IIlIl("\244\198\206\45\193\175\105\176",125),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1lllI});
local llIllI1lIll=l1l11l1l(l11IIlIl("\129\210\156\64\200",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1Il1I1lIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIl1lllI});
l1l11l1l(l11IIlIl("\118\171\127\226\70\155\247\153",66),{CornerRadius=UDim.new(0.5,0),Parent=llIllI1lIll});
table.insert(l1l11IlI1II,{f=lIIl1lllI,segs=llI1Illllll,total=lIl1l11l1,speed=l1II11ll,phase=l1llIlllIlI11 + ((lllllIl1IlIl - 1) * 0.5)}) end end;


lI1Il1lI11l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1Il1lI11l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1Il1lI11l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1Il1lI11l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1Il1lI11l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1Il1lI11l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11III1l(lI1Il11l,llI1lI11,l1lI11II1ll,l1llll11) 
local lllIlIlll=l1l11l1l(l11IIlIl("\243\239\196\230\228",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1Il11l * ll1llllI1l1,0,llI1lI11 * lI1ll1l1),Size=UDim2.new(0,l1lI11II1ll,0,l1lI11II1ll),BackgroundColor3=l11l1Il11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIllI11l1II});
l1l11l1l(l11IIlIl("\13\168\107\182\220\161\122\201",52),{CornerRadius=UDim.new(0.5,0),Parent=lllIlIlll});
l1l11l1l(l11IIlIl("\245\20\76\90\146\38\155\84",112),{Color=l11l1Il11(190,50,40),Thickness=2,Transparency=0.2,Parent=lllIlIlll});
local l11lI1I1=l1l11l1l(l11IIlIl("\67\127\84\150\148",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1llll11 and l11l1Il11(255,60,30)) or l11l1Il11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllIlIlll});
l1l11l1l(l11IIlIl("\94\198\244\236\31\5\193\35",74),{CornerRadius=UDim.new(0.5,0),Parent=l11lI1I1});
local lIlIl1l11l1=l1l11l1l(l11IIlIl("\62\196\90\239\26",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1llll11 and 2.6) or 1.6,0,(l1llll11 and 2.6) or 1.6,0),BackgroundColor3=ll1Il1I1lIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllIlIlll});
l1l11l1l(l11IIlIl("\61\239\72\221\61\118\16\199",195),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1l11l1});
table.insert(lllll11lll1I,{d=lllIlIlll,halo=lIlIl1l11l1,inner=l11lI1I1,glow=l1llll11,size=l1lI11II1ll}) end;

l11III1l(0.5,0.03,ll1llllI1l1 * 0.1,false);
l11III1l(0.5,0.27,ll1llllI1l1 * 0.16,false);
l11III1l(0.5,0.88,ll1llllI1l1 * 0.22,false);
l11III1l(0.5,0.52,ll1llllI1l1 * 0.14,true);
local l1IlIIllll1=l1l11l1l(l11IIlIl("\62\196\90\239\26",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=- 3,Parent=lIllI11l1II});
l1l11l1l(l11IIlIl("\20\230\234\16\242\197\5\199\97\194",157),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IlIIllll1});
self._neon=lIllI11l1II;
self._neonStep=function(l11IIlllII) 
for llIlIl1IIl,llI11IIIll1 in ipairs(l1l11IlI1II) do 
local lII11lIl1I1I=((l11IIlllII * llI11IIIll1.speed) + (llI11IIIll1.phase * llI11IIIll1.total)) % (llI11IIIll1.total * 1.6);
if lII11lIl1I1I > llI11IIIll1.total then 
llI11IIIll1.f.Visible=false else 

llI11IIIll1.f.Visible=true;
for ll11IIIIl1,lIllI111Il1I1 in ipairs(llI11IIIll1.segs) do 
if lII11lIl1I1I <= (lIllI111Il1I1.from + lIllI111Il1I1.len) then 
local lII11I11l=(lII11lIl1I1I - lIllI111Il1I1.from) / lIllI111Il1I1.len;
llI11IIIll1.f.Position=UDim2.new(0,(lIllI111Il1I1.a[1] + ((lIllI111Il1I1.b[1] - lIllI111Il1I1.a[1]) * lII11I11l)) * ll1llllI1l1,0,(lIllI111Il1I1.a[2] + ((lIllI111Il1I1.b[2] - lIllI111Il1I1.a[2]) * lII11I11l)) * lI1ll1l1);
llI11IIIll1.f.Rotation=lIllI111Il1I1.ang;
break end end end end;




for llllIlllII111,lII11I11lI1I in ipairs(lllll11lll1I) do 
local l1II1II1I=0.5 + (0.5 * math.sin((l11IIlllII * ((lII11I11lI1I.glow and 2.2) or 1.1)) + llllIlllII111));
lII11I11lI1I.halo.BackgroundTransparency=(lII11I11lI1I.glow and (0.93 - (0.2 * l1II1II1I))) or (0.95 - (0.05 * l1II1II1I));
if lII11I11lI1I.glow then 
lII11I11lI1I.inner.BackgroundColor3=l11l1Il11(255,40 + math.floor(40 * l1II1II1I),20);
lII11I11lI1I.d.Size=UDim2.new(0,lII11I11lI1I.size * (1 + (0.05 * l1II1II1I)),0,lII11I11lI1I.size * (1 + (0.05 * l1II1II1I))) end end end;





local l11l1llI=l1l11l1l(l11IIlIl("\32\117\134\30\62",152),{Name=l11IIlIl("\34\197\72\101\172\116",233),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1lIIIII1l11});
lII11III1I(l11l1llI,ll1lIIIII1l11,function() 
self:_clampToScreen() end);

local l11I1III1Il1l=ll11l1ll({Parent=l11l1llI,Text=l11IIlIl("",167),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll11l1I1=l1l11l1l(l11IIlIl("\14\131\57\196\219",36),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11l1llI});
l1l11l1I1(lll11l1I1,12);
local l1111IIl=l1l11l1l(l11IIlIl("\240\165\118\238\238",72),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11l1Il11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll11l1I1});
l1l11l1I1(l1111IIl,3);
local l11llIl1=l1l11l1l(l11IIlIl("\184\120\18\119\175\22\61\14\217",134),{BackgroundTransparency=1,Text=l11IIlIl("",213),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lIIIlll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll11l1I1});
self._island,self._islandDot,self._islandText,self._phoneW=lll11l1I1,l1111IIl,l11llIl1,ll1llllI1l1;
local l1I1I1IIlIlI1=l1l11l1l(l11IIlIl("\242\162\95\199\217\210\253\251\47\211",88),{Text=l11IIlIl("",176),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11l1llI});
for lIIl11l111I1=1,4 do 
l1l11l1l(l11IIlIl("\182\127\46\243\53",32),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIl11l111I1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIl11l111I1 * 2)),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=21,Parent=l11l1llI}) end;

local lI1l11Ill11I=l1l11l1l(l11IIlIl("\231\253\236\47\214",125),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11l1llI});
l1l11l1I1(lI1l11Ill11I,3);
l1l11l1l(l11IIlIl("\126\32\247\14\181\33\208\169",1),{Color=l1lIIIlll1,Transparency=0.5,Thickness=1,Parent=lI1l11Ill11I});
local lllll1Illl1I=l1l11l1l(l11IIlIl("\173\219\5\215\98",193),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=22,Parent=lI1l11Ill11I});
l1l11l1I1(lllll1Illl1I,2);
self._statLabel=ll11l1ll({Parent=l11l1llI,Text=l11IIlIl("",51),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llI1I11Il1I1=l1l11l1l(l11IIlIl("\188\39\205\178\184\122\214\203\238\26\29",37),{Name=l11IIlIl("\222\152\90\198",104),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1lIIIII1l11});
self._home=llI1I11Il1I1;
self._homeScale=l1l11l1l(l11IIlIl("\10\175\80\7\88\133\20",133),{Parent=llI1I11Il1I1});
local lIIlIIlIIl=l1l11l1l(l11IIlIl("\194\50\187\158\149\75\92\132\12\111\150\91\234\107",9),{Name=l11IIlIl("\216\18\110\2\58",230),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1I11Il1I1});
llII11lIII1l(lIIlIIlIIl,10);
l1lI11llII(lIIlIIlIIl,14,14,4,20);
local l1IlIl1lIl=l1l11l1l(l11IIlIl("\41\164\50\89\44",181),{Name=l11IIlIl("\241\61\127\173\64\56\135\100",96),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1I11Il1I1});
local lIl11lII=l1l11l1l(l11IIlIl("\181\64\173\16\161",146),{Name=l11IIlIl("\52\223\89\240\30\122\28\21\180\154\160",211),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llI1I11Il1I1});
self._pages,self._pageIdx={lIIlIIlIIl,l1IlIl1lIl,lIl11lII},2;

local function l1l11IlIll1I(lIll1ll1111l,l11II1l1II) 
local l11I1IlIl=l1l11l1l(l11IIlIl("\192\149\166\62\30",120),{Size=UDim2.new(1,0,0,lIll1ll1111l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11II1l1II,Parent=lIIlIIlIIl});
l1lIllIl(l11I1IlIl,l11IIlIl("\83\190\190\89\164\227\51\231\177\2\192\139\213\6\131\234",205),l11IIlIl("\146\84\203\231\200\20\224",89));
l1l11l1I1(l11I1IlIl,20);
l1l11l1l(l11IIlIl("\80\68\102\143\131\65\68\8",219),{Color=l1lIIIlll1,Transparency=0.82,Thickness=1,Parent=l11I1IlIl});
return l11I1IlIl end;

local lIl1lII1lI1I=l1l11l1l(l11IIlIl("\30\228\186\15\250",243),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIlIIlIIl});
ll11l1ll({Parent=lIl1lII1lI1I,Text=l11IIlIl("\53\160\169\99\138",189),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll11l1ll({Parent=lIl1lII1lI1I,Text=string.upper(os.date(l11IIlIl("\4\78\33\226\22\37\172\103\173",253))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IIlIl("\75\163\121\246\58\80\49",179),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111ll1IIl1=l1l11IlIll1I(82,1);
ll11l1ll({Parent=l111ll1IIl1,Text=l11IIlIl("\46\210\156\58\245\91\254\52",176),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11l11Il1l1I1=ll11l1ll({Parent=l111ll1IIl1,Text=l11IIlIl("\191\123\154\56",146),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11IIlIl("\89\181\120\199\49\92",179)});
local function lIl11lI1l1(lI1I1l11l,lllIlI11I11ll) 
local l1lIll1Il1l=l1l11l1l(l11IIlIl("\198\15\94\163\101",80),{Position=UDim2.new(lI1I1l11l,((lI1I1l11l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111ll1IIl1});
l1lIllIl(l1lIll1Il1l,l11IIlIl("\193\206\18\236\63\215\152\67\166\21\155\70\82\48\253\56",108),l11IIlIl("\194\167\119\191\19",161));
l1l11l1I1(l1lIll1Il1l,12);
ll11l1ll({Parent=l1lIll1Il1l,Text=lllIlI11I11ll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11IIlIl("\144\154\83\19\253\29\67",44)});
return ll11l1ll({Parent=l1lIll1Il1l,Text=l11IIlIl("\56\14",30),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl11lI1l1(0,l11IIlIl("\250\29\73",214)),lIl11lI1l1(0.5,l11IIlIl("\19\203\18\170",34));
local ll1lI1l11I1I=l1l11l1l(l11IIlIl("\141\251\37\247\66",225),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIIlIIl});
ll11l1ll({Parent=ll1lI1l11I1I,Text=l11IIlIl("\5\195\10\162\6\156\230\142\72",34),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IIlIl("\184\220\6\238\98\246\15",193),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIlllIII=l1l11l1l(l11IIlIl("\55\195\72\124\188",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlIIlIIl});
l1l11l1l(l11IIlIl("\229\4\72\172\121\61\172\96\31\104\146\7",96),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlllIII});
self._favGrid,self._favTiles,self._favList=lIIlllIII,{},{};
local lII1IIIl=l1l11l1l(l11IIlIl("\177\226\140\80\56",103),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIlIIlIIl});
ll11l1ll({Parent=lII1IIIl,Text=l11IIlIl("\27\195\52\64\142\74",79),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IIlIl("\54\88\119\143\180\118\187",187),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll11l1ll({Parent=lII1IIIl,Text=l11IIlIl("",237),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IIlIl("\120\245\4\80\158\122",63),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll11II1II11=l1l11IlIll1I(106,5);
self._recentRows={};
for l1lll1Il11llI=1,3 do 
local l1lIIIIlIIlI=l1l11l1l(l11IIlIl("\28\227\83\230\45\141\225\33\170\163",227),{Text=l11IIlIl("",156),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lll1Il11llI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll11II1II11});
local l1l1I1ll=ll11l1ll({Parent=l1lIIIIlIIlI,Text=l11IIlIl("",102),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll1IlIIIII1=ll11l1ll({Parent=l1lIIIIlIIlI,Text=l11IIlIl("",57),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lll1Il11llI]={row=l1lIIIIlIIlI,name=l1l1I1ll,state=lll1IlIIIII1};
l1lIIIIlIIlI.MouseButton1Click:Connect(function() 
local lllIlllI1I11I=self._recent and self._recent[l1lll1Il11llI];
local l11l1llll1=lllIlllI1I11I and ll11l11I1I.Options[lllIlllI1I11I.flag];
if l11l1llll1 then 
l11l1llll1:Set(not l11l1llll1.Value) end end) end;



self._recentEmpty=ll11l1ll({Parent=ll11II1II11,Text=l11IIlIl("\192\130\166\39\14\53\204\220\64\228\176\27\128\125\197\3\120\87\216\77\203\164\113\112\135\45\58\238\112\241\69\179\195",120),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\86\120\87\175\148\86\91",219),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIII1I11l=l1l11IlIll1I(64,6);
ll11l1ll({Parent=lIIII1I11l,Text=l11IIlIl("\246\62\48\23",109),Font=Enum.Font.GothamBold,TextSize=9,Color=l11IIlIl("\24\186\149\151\72\83\144",10),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll11l1ll({Parent=lIIII1I11l,Text=l11IIlIl("",107),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll11l1ll({Parent=lIIII1I11l,Text=l11IIlIl("",203),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\252\99\113\32\108\161\53",117),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI111I11111=l1l11IlIll1I(64,7);
ll11l1ll({Parent=lI111I11111,Text=l11IIlIl("\193\25\206",51),Font=Enum.Font.GothamBold,TextSize=9,Color=l11IIlIl("\11\148\74\141\203\183\107",52),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll11l1ll({Parent=lI111I11111,Text=l11l1IlIl11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll11l1ll({Parent=lI111I11111,Text=l11IIlIl("",121),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\240\250\51\51\221\61\99",76),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llll111III=l1l11l1l(l11IIlIl("\2\252\239\29\239\189\117\188\120\224\49\69\20\204",141),{Name=l11IIlIl("\129\77\15\253",16),Position=UDim2.new(0,0,0,l1lII1I1ll1I),Size=UDim2.new(1,0,1,- ((l1lII1I1ll1I + llIlIlI11Illl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlIl1lIl});
self._gridLayout=l1l11l1l(l11IIlIl("\53\212\152\28\201\109\252\16\111\24\194\87",176),{CellSize=UDim2.new(0,l111I1111,0,l111I1111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llll111III});
self._cw=l111I1111;
l1lI11llII(llll111III,0,0,0,8);
self._grid=llll111III;
local lI1ll1llllI=l1l11l1l(l11IIlIl("\65\18\92\128\8",151),{Name=l11IIlIl("\181\94\202\250",105),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIlIlI11Illl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IlIl1lIl});
l1lIllIl(lI1ll1llllI,l11IIlIl("\222\12\153\248\52\181\160\142\75\87\175\6\71\149\70\182",246),l11IIlIl("\152\252\54\252\70\13\254",225));
l1l11l1I1(lI1ll1llllI,24);
l1l11l1l(l11IIlIl("\14\80\135\158\37\145\96\57",113),{Color=l1lIIIlll1,Transparency=0.8,Thickness=1,Parent=lI1ll1llllI});
l1l11l1l(l11IIlIl("\10\175\79\13\74\157\61\56\24\160\184\118",133),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1ll1llllI});
self._dock=lI1ll1llllI;
local ll1II11lI1I11=l1l11l1l(l11IIlIl("\99\53\85\137\95\80\121\167\182\88",167),{Name=l11IIlIl("\59\180\25\251\189\215\63\130\191\243",4),Text=l11IIlIl("",241),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlIl1lIl});
l1lIllIl(ll1II11lI1I11,l11IIlIl("\39\18\207\194\140\72\155\48\162\89\9\76\239\120\77\56",110),l11IIlIl("\140\19\241\130\216\10\148",5));
l1l11l1I1(ll1II11lI1I11,15);
l1l11l1l(l11IIlIl("\236\95\180\193\2\225\88\255",191),{Color=l1lIIIlll1,Transparency=0.85,Thickness=1,Parent=ll1II11lI1I11});
local lIl11II1=l1l11l1l(l11IIlIl("\250\210\0\16\205\25\134\68\157\45",92),{BackgroundTransparency=1,Image=ll11l11I1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1II11lI1I11});
l1lIllIl(lIl11II1,l11IIlIl("\38\187\50\83\44\218\110\101\94\141\206",181),l11IIlIl("\246\24\55\207\244\54\251",123));
ll11l1ll({Parent=ll1II11lI1I11,Text=l11IIlIl("\232\156\85\184\20\182",145),Font=Enum.Font.Gotham,TextSize=13,Color=l11IIlIl("\79\152\24\71\182\63\59",118),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1II11lI1I11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llII11ll=l1l11l1l(l11IIlIl("\17\54\244\61\73\175\96\209\131\115",78),{Name=l11IIlIl("\253\121\137\208\32\231\95\246",191),Text=l11IIlIl("\124\153\21\167",147),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lIIIlll1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1IlIl1lIl});
l1l11l1I1(llII11ll,15);
ll111I11I1I1(llII11ll);
l1lIllIl(llII11ll,l11IIlIl("\215\202\9\243\27\202\155\89\186\66",108),l11IIlIl("\227\51\107\32\192\82\113\95",198));
llII11ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1II11lI1I11,llII11ll;

llII11ll.Size=UDim2.new(0.5,- 18,0,30);
local l1IlIIlI11=l1l11l1l(l11IIlIl("\75\195\59\80\59\220\69\109\78\97",197),{Name=l11IIlIl("\58\226\182\215\22\149\255\242\41\63",22),Text=l11IIlIl("\33\111\241\41\168\135",247),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1IlIl1lIl});
l1lIllIl(l1IlIIlI11,l11IIlIl("\122\151\24\169\88\58\74\240\123\89\70\132\141\81\173\174",147),l11IIlIl("\246\198\30\143\202\25\209",174));
l1lIllIl(l1IlIIlI11,l11IIlIl("\235\99\155\240\90\166\61\22\51\156",101),l11IIlIl("\91\211\11\96",213));
l1l11l1I1(l1IlIIlI11,15);
l1IlIIlI11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1IlIIlI11.Text=(self._folderMode and l11IIlIl("\175\47\192\175\249\125\230\214\161\6\14\205\61\146",37)) or l11IIlIl("\142\30\180\77\91\45",164) end);

self._folderPill=l1IlIIlI11;


local llIlI11II=l1l11l1l(l11IIlIl("\183\71\132\57\182\64\38\95\148\113",130),{Name=l11IIlIl("\63\219\46\174\33\196\176\184\99",18),Text=l11IIlIl("",53),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11lII});
l1lIllIl(llIlI11II,l11IIlIl("\169\14\52\8\170\185\107\132\237\38\223\66\248\250\128\184",170),l11IIlIl("\96\74\147\145\73\182\2",220));
l1l11l1I1(llIlI11II,15);
l1l11l1l(l11IIlIl("\230\59\223\73\246\10\105\254",210),{Color=l1lIIIlll1,Transparency=0.85,Thickness=1,Parent=llIlI11II});
local lIll1II11l1II=l1l11l1l(l11IIlIl("\126\61\76\154\120\105\108\177\188\90",167),{BackgroundTransparency=1,Image=ll11l11I1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIlI11II});
l1lIllIl(lIll1II11l1II,l11IIlIl("\124\46\253\30\94\137\107\217\115\159\73",62),l11IIlIl("\72\44\246\126\242\70\191",49));
ll11l1ll({Parent=llIlI11II,Text=l11IIlIl("\210\34\28\253\40\236\128\201\10\157\174",242),Font=Enum.Font.Gotham,TextSize=13,Color=l11IIlIl("\214\230\46\221\174\98\160",142),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIlI11II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIlI11II) end);

local llI1IIl1IIll=l1l11l1l(l11IIlIl("\52\99\239\34\161\153\148\77\78\160\101\68\141\91",247),{Name=l11IIlIl("\55\208\209\118\134\195\15",173),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11lII});
local lI11II11=math.floor(((ll1llllI1l1 - 28) - 10) / 2);
l1l11l1l(l11IIlIl("\16\26\203\59\98\190\88\196\149\114\31\119",78),{CellSize=UDim2.new(0,lI11II11,0,lI11II11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1IIl1IIll});
l1lI11llII(llI1IIl1IIll,0,0,4,10);
self._libGrid,self._libBoxW=llI1IIl1IIll,lI11II11;


local l1I1IIllIl=l1l11l1l(l11IIlIl("\27\147\75\32\107\140\21\93\126\177",149),{Name=l11IIlIl("\18\199\200\7\231",157),Text=l11IIlIl("",117),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lIIIII1l11});
local ll1I111I=l1l11l1l(l11IIlIl("\142\116\202\127\138",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1I1IIllIl});
l1lIllIl(ll1I111I,l11IIlIl("\249\152\87\161\16\172\68\73\63\245\74\94\85\136\135\25",145),l11IIlIl("\163\160\58\10\46\229\202\15\245\189",121));
l1l11l1I1(ll1I111I,26);
l1l11l1l(l11IIlIl("\158\192\23\238\85\1\240\137",225),{Color=l1lIIIlll1,Transparency=0.8,Thickness=1,Parent=ll1I111I});
l1lI11llII(ll1I111I,14,14,12,14);
llII11lIII1l(ll1I111I,8);
self._sheetTitle=ll11l1ll({Parent=ll1I111I,Text=l11IIlIl("",208),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lI1IIIl=l1l11l1l(l11IIlIl("\179\175\132\38\36",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1I111I});
l1l11l1l(l11IIlIl("\102\118\166\133\65\177\43\199\1\174\61\205",220),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI1IIIl});
self._sheet,self._sheetPanel,self._sheetGrid=l1I1IIllIl,ll1I111I,l1lI1IIIl;
local l1I11I1I1I1I=l1l11l1l(l11IIlIl("\15\154\191\135\127\78\224\21\92\156",26),{Name=l11IIlIl("\5\64\158\23\72\127\188\173",168),Text=l11IIlIl("",251),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lIIIII1l11});
local l1lI1I1l111=l1l11l1l(l11IIlIl("\36\115\31\210\177\137\164\125\126\176\117\52\253\75",231),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I11I1I1I1I});
l1l11l1l(l11IIlIl("\69\164\227\23\195\77\204\0\127\8\50\167",192),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1I1l111});
l1lI11llII(l1lI1I1l111,24,24,0,0);
self._switcher,self._switcherList=l1I11I1I1I1I,l1lI1I1l111;
l1I11I1I1I1I.MouseButton1Click:Connect(function() 
l1I11I1I1I1I.Visible=false end);

l1I1IIllIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1I1I1Ill1I1=1,3 do 
local l1Ill11Ill1I=l1l11l1l(l11IIlIl("\206\67\249\4\155",228),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1I1I1Ill1I1 - 2) * 14,1,- (llIlIlI11Illl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lIIIlll1,BackgroundTransparency=((lI1I1I1Ill1I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llI1I11Il1I1});
l1l11l1I1(l1Ill11Ill1I,3);
self._dots[lI1I1I1Ill1I1]=l1Ill11Ill1I end;



local lIlIIl1I1111;
lllIIIl1(lIlIl11ll11I.InputBegan:Connect(function(lIll11llI1ll) 
if ((not llll1llIl1IlI(lIll11llI1ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlllI1I1I1I1,lI11lIII1,ll1llI111=llI1I11Il1I1.AbsolutePosition,llI1I11Il1I1.AbsoluteSize,lIll11llI1ll.Position;
if (((ll1llI111.X >= lIlllI1I1I1I1.X) and (ll1llI111.X <= (lIlllI1I1I1I1.X + lI11lIII1.X))) and (ll1llI111.Y >= lIlllI1I1I1I1.Y)) and (ll1llI111.Y <= (lIlllI1I1I1I1.Y + lI11lIII1.Y)) then 
lIlIIl1I1111={x=ll1llI111.X,done=false} end end));


lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(lIl1ll1lIl1Il) 
if (lIlIIl1I1111 and (not lIlIIl1I1111.done)) and lIII11lII(lIl1ll1lIl1Il) then 
local lI1IlIlI11=lIl1ll1lIl1Il.Position.X - lIlIIl1I1111.x;
if math.abs(lI1IlIlI11) > 45 then 
lIlIIl1I1111.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1IlIlI11 < 0) and 1) or (- 1))) end end end));



lllIIIl1(lIlIl11ll11I.InputEnded:Connect(function(llIl1l1ll111) 
if llll1llIl1IlI(llIl1l1ll111) then 
lIlIIl1I1111=nil end end));




local lIIIIll1=l1l11l1l(l11IIlIl("\107\240\86\191\255\140\104\217\252\42\241",68),{Name=l11IIlIl("\96\127\125",253),Position=l1IIIllIlI11.pos,Size=l1IIIllIlI11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1lIIIII1l11});
local l11lIIl1l1I1=l1l11l1l(l11IIlIl("\189\109\70\126\184",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=9,Parent=lIIIIll1});
self._appGrad=l1l11l1l(l11IIlIl("\146\233\186\95\204\241\52\230\231\50",87),{Color=ColorSequence.new(l11l1Il11(27,23,39),l11l1Il11(11,10,18)),Rotation=90,Parent=l11lIIl1l1I1});
self._appCorner=l1l11l1l(l11IIlIl("\244\72\218\206\251\57\0\200",57),{CornerRadius=UDim.new(0,32),Parent=lIIIIll1});
local ll11ll1ll=l1l11l1l(l11IIlIl("\146\112\231\199\216\20\50\216\196\156\84",73),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIIIll1});
local lIlI1I1I11l=l1l11l1l(l11IIlIl("\87\74\137\115\154\80\3\194\39\159",236),{Text=l11IIlIl("\42\241\97",164),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll11ll1ll});
l1lIllIl(lIlI1I1I11l,l11IIlIl("\245\234\245\54\240\174\96\173\29\229",125),l11IIlIl("\231\218\25\3",92));
self._phoneTitle=ll11l1ll({Parent=ll11ll1ll,Text=l11IIlIl("",188),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll11l1ll({Parent=ll11ll1ll,Text=l11IIlIl("",221),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\204\83\161\240\156\81\197",69),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l11l1l(l11IIlIl("\245\0\237\80\225",210),{Name=l11IIlIl("\178\42\44\240\16\105\132\109\195\114\118\6",61),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll11ll1ll});
local lI1IlI1III1Il=self._content;
lI1IlI1III1Il.Parent=ll11ll1ll;
lI1IlI1III1Il.Position=UDim2.new(0,0,0,50);
lI1IlI1III1Il.Size=UDim2.new(1,0,1,- 78);
lI1IlI1III1Il.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1IIl1l=l1l11l1l(l11IIlIl("\42\239\139\238\6",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIIIll1});
self._splashGrad=l1l11l1l(l11IIlIl("\78\16\211\88\246\90\162\249\159\69",49),{Rotation=55,Parent=lI1IIl1l});
self._splashIcon=lll1ll11Il11l(lI1IIl1l,l11IIlIl("\45\246\17",21),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIIIll1,ll11ll1ll,lI1IIl1l;
lIlI1I1I11l.MouseButton1Click:Connect(function() 
local l11IIlI1=self._appTab;
if (l11IIlI1 and l11IIlI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11IIlI1,true) else 

self:_phoneClose() end end);




local llIl11l11I=l1l11l1l(l11IIlIl("\215\39\228\89\214\224\134\255\52\145",226),{Text=l11IIlIl("",126),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1lIIIII1l11});
local l1I11IIIl1l=l1l11l1l(l11IIlIl("\165\189\112\74\157",12),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lIIIlll1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIl11l11I});
l1l11l1I1(l1I11IIIl1l,3);
local l1l11lll1l;
llIl11l11I.InputBegan:Connect(function(lll11l111l) 
if llll1llIl1IlI(lll11l111l) then 
l1l11lll1l=lll11l111l.Position.Y end end);


lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(lI111IIllIl1) 
if (l1l11lll1l and lIII11lII(lI111IIllIl1)) and ((lI111IIllIl1.Position.Y - l1l11lll1l) < (- 30)) then 
l1l11lll1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIIIl1(lIlIl11ll11I.InputEnded:Connect(function(l1lI1I1I11) 
if llll1llIl1IlI(l1lI1I1I11) then 
l1l11lll1l=nil end end));


llIl11l11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1IllI1I=l1l11l1l(l11IIlIl("\197\221\16\234\61",108),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1llllI1l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1lIIIII1l11});
l1l11l1I1(l1IllI1I,19);
l1l11l1l(l11IIlIl("\198\27\63\169\22\234\137\222",242),{Color=l1lIIIlll1,Transparency=0.8,Thickness=1,Parent=l1IllI1I});
self._bannerDot=l1l11l1l(l11IIlIl("\6\207\158\99\165",144),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11l1Il11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1IllI1I});
l1l11l1I1(self._bannerDot,4);
local function l11lI1llI1(ll1lIllI1ll,lIlIl1I11l1II,l11II11IllIll,l1ll1IIllII1) 
return l1l11l1l(l11IIlIl("\63\76\156\78\203\111\153\233\141",65),{BackgroundTransparency=1,Text=l11IIlIl("",65),Font=l11II11IllIll,TextSize=lIlIl1I11l1II,TextColor3=l1lIIIlll1,TextTransparency=l1ll1IIllII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1lIllI1ll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1IllI1I}) end;

self._bannerTitle,self._bannerBody=l11lI1llI1(5,11,Enum.Font.GothamBold,0),l11lI1llI1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1IllI1I;


local lIIll1I1IlI=l1l11l1l(l11IIlIl("\145\182\116\189\201\47\224\81\3\243",206),{Text=l11IIlIl("",111),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1lIIIII1l11});
local llIlIll1II11=l1l11l1l(l11IIlIl("\76\197\49\75\21\197\88\119\70\73\127\163\94\36",197),{Name=l11IIlIl("\117\56\249\119\121\88\149\188\181\67\27\219\2",200),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1ll1l1 + 40)),Size=UDim2.new(1,- 24,0,lI1ll1l1 - 62),BackgroundColor3=l1lIIIlll1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1lIIIII1l11});
l1lIllIl(llIlIll1II11,l11IIlIl("\97\131\95\230\83\135\253\158\85\59\36\60\241\244\6\178",66),l11IIlIl("\187\183\68\30\215\60\156\47\201\164",255));
l1l11l1I1(llIlIll1II11,26);
l1l11l1l(l11IIlIl("\29\207\120\230\29\151\254\48",227),{Color=l1lIIIlll1,Transparency=0.8,Thickness=1,Parent=llIlIll1II11});
l1lI11llII(llIlIll1II11,12,12,12,14);
llII11lIII1l(llIlIll1II11,8);
self._cc,self._ccScrim,self._phoneH=llIlIll1II11,lIIll1I1IlI,lI1ll1l1;
local function lII1lllIllllI(l1Il1Ill11,lIIII1I11l1l) 
return ll11l1ll({Parent=llIlIll1II11,Text=l1Il1Ill11,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IIlIl("\246\24\55\207\244\54\251",123),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIII1I11l1l}) end;

lII1lllIllllI(l11IIlIl("\34\14\151\181\155\88\105\218\88\28\218\126\210\108",249),1);
local l1II1IIlI1l1=l1l11l1l(l11IIlIl("\71\147\24\44\12",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIlIll1II11});
l1l11l1l(l11IIlIl("\201\36\189\225\58\163\131\154\92\92\153\29",246),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1IIlI1l1});
self._ccGrid=l1II1IIlI1l1;


local lI11lI1IIl1=l1l11l1l(l11IIlIl("\176\229\54\174\174",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIlIll1II11});
l1l11l1l(l11IIlIl("\208\218\11\251\162\126\152\4\213\50\95\55",142),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lI1IIl1});
self._ccQuick={};
local function lI1Illl11I1l(llll1IllllI,l1Il1III1ll,l1Il1lIII11II,l1lIIIllIlI1I,ll11lllIIII1) 
local lIII1lI1=l1l11l1l(l11IIlIl("\143\26\63\7\255\206\96\149\220\28",154),{Text=l11IIlIl("",32),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il1lIII11II,ZIndex=27,Parent=lI11lI1IIl1});
l1lIllIl(lIII1lI1,l11IIlIl("\153\248\55\1\176\12\228\169\223\21\170\190\245\40\39\185",241),l11IIlIl("\53\114\149\21\58\4\172",152));
l1l11l1I1(lIII1lI1,14);
local lIlllll1=l1l11l1l(l11IIlIl("\99\65\141\4\78",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII1lI1});
l1l11l1I1(lIlllll1,14);
ll111I11I1I1(lIlllll1,45);
local lIIll1l1llll=l1l11l1l(l11IIlIl("\28\16\36\204\196\50\254\191\13\202",139),{BackgroundTransparency=1,Image=ll11l11I1I.IconIds[l1Il1III1ll] or l11IIlIl("",26),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII1lI1});
local llI1ll1lllll=ll11l1ll({Parent=lIII1lI1,Text=llll1IllllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII1lI1.MouseButton1Click:Connect(function() 
ll11lllIIII1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIlllll1,img=lIIll1l1llll,name=llI1ll1lllll,isOn=l1lIIIllIlI1I}) end;

lI1Illl11I1l(l11IIlIl("\13\206\78\33\89\152\114\191\73",217),l11IIlIl("\145\245\140\73\53\0\63",103),1,function() 
return l1llIllllIl.phoneLowFx == true end,function() 

local lII1II1II1=ll11l11I1I.Options.ui_phoneLowFx;
if lII1II1II1 then 
lII1II1II1:Set(not lII1II1II1.Value) else 

l1llIllllIl.phoneLowFx=not l1llIllllIl.phoneLowFx end end);


lI1Illl11I1l(l11IIlIl("\5\3\208\180\112\137\222\17\224\69",172),l11IIlIl("\179\143\93\170\243\198\13\178\20\249",222),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1Illl11I1l(l11IIlIl("\118\132\185\126\127\186",251),l11IIlIl("\157\120\60\247\51",32),3,function() 
return l1llIllllIl.notifications == false end,function() 

local lIIIIIIl1I111=ll11l11I1I.Options.ui_notify;
if lIIIIIIl1I111 then 
lIIIIIIl1I111:Set(not lIIIIIIl1I111.Value) else 

l1llIllllIl.notifications=not l1llIllllIl.notifications end end);



lII1lllIllllI(l11IIlIl("\10\140\163\138\123\110\196\95\108\181\28\173\246\66\178\203\111\30\55\115\201\212\84\213\134\64\226\61\235\3\100",10),4);
local l11I1lIlII1l=l1l11l1l(l11IIlIl("\197\48\253\64\241",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIlIll1II11});
l1l11l1l(l11IIlIl("\208\218\0\224\184\110\152\4\213\50\95\55",142),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1lIlII1l});
self._activeHolder=l11I1lIlII1l;


self._ccSliders={};
local function ll1lI11I1l(lIIlI1Il,l11Il1ll1I111,l1llIIlI1,lIlII11Illl1I,ll11ll1lI,l11II1lIl1) 
local ll1111II11I1=l1l11l1l(l11IIlIl("\151\99\232\220\220",73),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11Il1ll1I111,ZIndex=26,Parent=llIlIll1II11});
l1lIllIl(ll1111II11I1,l11IIlIl("\132\198\100\248\220\245\6\26\206\57\92\65\140\38\130\2",56),l11IIlIl("\211\8\77\168\97\202\117",80));
l1l11l1I1(ll1111II11I1,14);
ll11l1ll({Parent=ll1111II11I1,Text=lIIlI1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI11llIII=ll11l1ll({Parent=ll1111II11I1,Text=l11IIlIl("\61\192",192),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11IIlIl("\200\74\101\103\152\131\160",218)});
local lIl1Illl1=l1l11l1l(l11IIlIl("\165\80\157\32\145",130),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1111II11I1});
l1lIllIl(lIl1Illl1,l11IIlIl("\205\87\144\255\142\75\206\28\63\251\222\29\239\190\110\225",85),l11IIlIl("\244\185\129",250));
l1l11l1I1(lIl1Illl1,3);
local ll1lllI1l=l1l11l1l(l11IIlIl("\41\164\50\89\44",181),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=28,Parent=lIl1Illl1});
l1l11l1I1(ll1lllI1l,3);
ll111I11I1I1(ll1lllI1l);
local l1lIllII1I=l1l11l1l(l11IIlIl("\146\194\127\231\249\242\29\27\207\51",56),{Text=l11IIlIl("",140),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1111II11I1});
local function l1lI1IIll() 
local l1II1l11I11l,lll1II11II1I=l1llIIlI1();
local ll111Ill=lIlII11Illl1I();
ll1111II11I1.Visible=l1II1l11I11l ~= nil;
if l1II1l11I11l and ll111Ill then 
lI11llIII.Text=l11II1lIl1(ll111Ill);
ll1lllI1l.Size=UDim2.new(math.clamp((ll111Ill - l1II1l11I11l) / math.max(lll1II11II1I - l1II1l11I11l,1),0,1),0,1,0) end end;


local llllll1l=false;
local function ll1IlII1Il1l1(l1lI1Ill1) 
local lIllll1lI1Ill,l1l111I1I=l1llIIlI1();
if not lIllll1lI1Ill then 
return  end;

local l1Ill111llI=math.clamp((l1lI1Ill1 - lIl1Illl1.AbsolutePosition.X) / math.max(lIl1Illl1.AbsoluteSize.X,1),0,1);
ll11ll1lI(math.floor((lIllll1lI1Ill + ((l1l111I1I - lIllll1lI1Ill) * l1Ill111llI)) + 0.5));
l1lI1IIll() end;

l1lIllII1I.InputBegan:Connect(function(lllIIIIIIIl) 
if llll1llIl1IlI(lllIIIIIIIl) then 
llllll1l=true;
ll1IlII1Il1l1(lllIIIIIIIl.Position.X) end end);


lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(l1Il11l11l) 
if llllll1l and lIII11lII(l1Il11l11l) then 
ll1IlII1Il1l1(l1Il11l11l.Position.X) end end));


lllIIIl1(lIlIl11ll11I.InputEnded:Connect(function(llll11lII1Il) 
if llll1llIl1IlI(llll11lII1Il) then 
llllll1l=false end end));


table.insert(self._ccSliders,l1lI1IIll) end;

local function lIllI1I1II() 
local lIII11IIl1II,lII1ll1I=pcall(function() 
return UserSettings():GetService(l11IIlIl("\60\213\50\151\103\159\46\175\100\53\89\137\116\75\106\160",111)).MasterVolume end);

return (lIII11IIl1II and lII1ll1I) or nil end;

ll1lI11I1l(l11IIlIl("\209\134\171\56\91\52\217\202\5\249",120),6,function() 
local lllllIII1lll=ll11l11I1I.Options.speed;
if lllllIII1lll then 
return lllllIII1lll.Min or 16,lllllIII1lll.Max or 300 end end,function() 


return ll11l11I1I.Flags.speed end,function(lll11llll) 

local ll1llI1I=ll11l11I1I.Options.speed;
if ll1llI1I then 
ll1llI1I:Set(lll11llll) end end,tostring);


ll1lI11I1l(l11IIlIl("\163\61\36\229\27\117\162\103\220\101",61),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11I11ll1) 

self:SetPhoneDim(1 - (l11I11ll1 / 100)) end,function(llIll1lIl1l) 

return llIll1lIl1l .. l11IIlIl("\70",140) end);

ll1lI11I1l(l11IIlIl("\211\252\32\252\166\127",142),8,function() 
if lIllI1I1II() then 
return 0,100 end end,function() 


local llIlllI1II=lIllI1I1II();
return (llIlllI1II and math.floor((llIlllI1II * 100) + 0.5)) or nil end,function(l1l1lI1Ill) 

pcall(function() 
UserSettings():GetService(l11IIlIl("\46\74\145\120\240\127\134\25\66\180\61\5\16\201\210\25",81)).MasterVolume=l1l1lI1Ill / 100 end) end,function(ll1I1l1I1llI) 


return ll1I1l1I1llI .. l11IIlIl("\38",98) end);


lII1lllIllllI(l11IIlIl("\187\251\33\233\66\218\40",193),9);
local lll1Il1I=l1l11l1l(l11IIlIl("\166\111\62\131\69",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIlIll1II11});
l1l11l1l(l11IIlIl("\64\106\176\112\40\158\104\244\69\162\239\135",30),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1Il1I});
self._presetHolder=lll1Il1I;
local l1lI1l1lll=l1l11l1l(l11IIlIl("\163\245\149\73\31\16\57\231\246\24",103),{Text=l11IIlIl("\60\211\121\220\111\121\25\217\5\139\176\122\101\187\125\40\235\118\244\68\185",195),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11l1Il11(255,92,110),BackgroundTransparency=0.82,TextColor3=l11l1Il11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIlIll1II11});
l1l11l1I1(l1lI1l1lll,12);
l1lI1l1lll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1IIIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIl11II111II() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1llIllllIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I1I1IIlIlI1.MouseButton1Click:Connect(lIl11II111II);
self._islandBtn=l1I1I1IIlIlI1;
lIIll1I1IlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llll11Ill1,l1lI1l11=0,os.clock();
local lIlI1lllI=l1lI1l11;
lllIIIl1(ll1I1llIlII.RenderStepped:Connect(function() 
llll11Ill1=llll11Ill1 + 1 end));

task.spawn(function() 
local ll1111IlIl=0;
while (ll11l11I1I.Window == self) and self.Main.Parent do 
task.wait(1);
ll1111IlIl=ll1111IlIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1111IlIl % 15) == 1 then 
l11I1III1Il1l.Text=os.date(l11IIlIl("\20\185\83\116\84",169)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1I1I11I1I1=os.clock();
local l1Il1I11lllI1=math.floor((llll11Ill1 / math.max(ll1I1I11I1I1 - l1lI1l11,0.1)) + 0.5);
llll11Ill1,l1lI1l11=0,ll1I1I11I1I1;
if not l1llIllllIl.phoneLowFx then 
local lIIlIII1=0;
pcall(function() 
lIIlIII1=math.floor(game:GetService(l11IIlIl("\6\23\221\45\104",94)).Network.ServerStatsItem[l11IIlIl("\18\86\131\2\11\71\176\177\87",168)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11IIlIl("\65\85\108\152\193\89\190\240\205",203);
self._gameSub.Text=(# l1II1l1lI1:GetPlayers()) .. (l11IIlIl("\171\185\104\187\30\203\41\95\97\129\25\195\158\215\37\250",161) .. (math.floor((os.clock() - lIlI1lllI) / 60) .. l11IIlIl("\56\187\114\204\127\64\32\215\80",179)));
local lll1lll11=l11l1IlIl11.Character and l11l1IlIl11.Character:FindFirstChildOfClass(l11IIlIl("\248\56\98\191\126\54\137\101",96));
self._youSub.Text=(lll1lll11 and (l11IIlIl("\7\147\82\56\93\145\65",149) .. (math.floor(lll1lll11.Health) .. (l11IIlIl("\203\137\68\120\176\174\91\44\54\32\181\138\233\100\85\159\126\61\180",193) .. math.floor(lll1lll11.WalkSpeed))))) or l11IIlIl("\63\222\9\114\177\102\103\171\104\61\225\40",233);
self._fpsLabel.Text=tostring(l1Il1I11lllI1);
self._pingLabel.Text=lIIlIII1 .. l11IIlIl("\39\13\78",151);
if self._statLabel.Visible then 
self._statLabel.Text=l1Il1I11lllI1 .. (l11IIlIl("\245\155\181\88\1\222\63",11) .. (lIIlIII1 .. l11IIlIl("\216\91\200",83))) end end end end end);





l11I1III1Il1l.Text=os.date(l11IIlIl("\165\53\5\235\77",80));
self:_refreshPresets();
return l11l11Il1l1I1 end;


function l1lI1ll111:_addTile(l1lI1l1l111,llIIl1lI1I) 
local lII1IIlll1l1l=string.lower(l1lI1l1l111.Name);
l1lI1l1l111._pal=l1IIIllIlI11.colors[lII1IIlll1l1l] or l1IIIllIlI11.fallback;
l1lI1l1l111._glyphValue=((ll11l11I1I.Icons[llIIl1lI1I.Icon or lII1IIlll1l1l] or llIIl1lI1I.Icon) or (llIIl1lI1I.Settings and ll11l11I1I.Icons.settings)) or ll11l11I1I.IconIds.grid;
l1lI1l1l111._isSettings=llIIl1lI1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lI1l1l111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lI1l1l111);
self:_queueTiles() end;


function l1lI1ll111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1lI1ll111:_phoneOrder() 
local lIlIlll1ll1l1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIIIl1l1I1Il=((type(self.Settings.phoneUsage) == l11IIlIl("\31\72\134\86\226",65)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIIl1l,lIIl1lI1lI1II={},{};
for llI111I11,lI11lll1Ill1I in ipairs(lIlIlll1ll1l1) do 
if (lIIIIl1l1I1Il[lI11lll1Ill1I.Name] or 0) > 0 then 
table.insert(l1lIIl1l,lI11lll1Ill1I) else 

table.insert(lIIl1lI1lI1II,lI11lll1Ill1I) end end;


table.sort(l1lIIl1l,function(lI1l1I1II1l1,lll11lII11I) 
local l11lIIII,l11IlII1l1l=lIIIIl1l1I1Il[lI1l1I1II1l1.Name] or 0,lIIIIl1l1I1Il[lll11lII11I.Name] or 0;
if l11lIIII ~= l11IlII1l1l then 
return l11lIIII > l11IlII1l1l end;

return lI1l1I1II1l1._seq < lll11lII11I._seq end);

table.sort(lIIl1lI1lI1II,function(ll1ll1II,l1l1ll1III1II) 
if ll1ll1II._isSettings ~= l1l1ll1III1II._isSettings then 
return not ll1ll1II._isSettings end;

return ll1ll1II._seq < l1l1ll1III1II._seq end);

if (# l1lIIl1l) >= 2 then 
local l1lIlll1={};
for l1ll11IIlII1,lllIl1I11 in ipairs(l1lIIl1l) do 
table.insert(l1lIlll1,lllIl1I11) end;

for lIllllllI,lIlll1lll in ipairs(lIIl1lI1lI1II) do 
table.insert(l1lIlll1,lIlll1lll) end;

return l1lIlll1,math.min(4,# l1lIIl1l) end end;


local lIIl1l1Ill,lIIIll11Il1,lII11111ll1I={},{},{};
for ll1lIl1I,lI1I11I1lI1 in ipairs(lIlIlll1ll1l1) do 
lIIl1l1Ill[lI1I11I1lI1.Name]=lI1I11I1lI1 end;


local ll1IlIlII1,lI1lIIl1={},{};
self._folderItems=self._folderItems or {};
for lIl1II1I11lII,l111I1I1 in ipairs(self.Settings.phoneFolders or {}) do 
for lI1Il1IllI1,lIlI1IIll11I1 in ipairs(l111I1I1.apps or {}) do 
if lIIl1l1Ill[lIlI1IIll11I1] then 
ll1IlIlII1[lIlI1IIll11I1]=l111I1I1 end end;


local l1I1llIlI=self._folderItems[l111I1I1.name] or {Name=l11IIlIl("\215\30\133\181\252\53\111",41) .. l111I1I1.name,_isFolder=true,_pal=l1IIIllIlI11.folderPal,_glyphValue=l11IIlIl("\149\144\207",231),_seq=1000 + lIl1II1I11lII};
l1I1llIlI._folder,l1I1llIlI._seq,l1I1llIlI.DisplayName=l111I1I1,1000 + lIl1II1I11lII,l111I1I1.name;
self._folderItems[l111I1I1.name]=l1I1llIlI;
lIIl1l1Ill[l11IIlIl("\5\205\16\169\17\199\232",2) .. l111I1I1.name]=l1I1llIlI;
table.insert(lI1lIIl1,l1I1llIlI) end;

local l1IllIlI1I={};
for llIlII1l11,ll1lIIll11 in ipairs(lIlIlll1ll1l1) do 
if not ll1IlIlII1[ll1lIIll11.Name] then 
table.insert(l1IllIlI1I,ll1lIIll11) end end;


lIlIlll1ll1l1=l1IllIlI1I;
for lI1lIlIII1l,l111Il1lII in ipairs(lI1lIIl1) do 
table.insert(lIlIlll1ll1l1,l111Il1lII) end;

local ll1l1ll1l=self.Settings.phoneOrder;
local l1llIIl1II=tonumber(self.Settings.phoneDockN);
if type(ll1l1ll1l) == l11IIlIl("\114\6\37\191\158",248) then 
for ll1111ll1Il,l1lI1l1l in ipairs(ll1l1ll1l) do 
local lI11IIIl1=lIIl1l1Ill[l1lI1l1l];
if lI11IIIl1 and (not lIIIll11Il1[lI11IIIl1]) then 
table.insert(lII11111ll1I,lI11IIIl1);
lIIIll11Il1[lI11IIIl1]=true end end end;



local ll1lI1lIl1IIl,ll1I1Il1ll1={},{};
for lI1IlIIIII11l,llI1lII11 in ipairs(lIlIlll1ll1l1) do 
if not lIIIll11Il1[llI1lII11] then 
if (not llI1lII11._isFolder) and l1IIIllIlI11.dock[string.lower(llI1lII11.Name)] then 
table.insert(ll1lI1lIl1IIl,llI1lII11) else 

table.insert(ll1I1Il1ll1,llI1lII11) end end end;



table.sort(ll1lI1lIl1IIl,function(lIllIllII111I,l1l1lIIlI1l1) 
return l1IIIllIlI11.dock[string.lower(lIllIllII111I.Name)] < l1IIIllIlI11.dock[string.lower(l1l1lIIlI1l1.Name)] end);

table.sort(ll1I1Il1ll1,function(l1IlIll11I,lIlIIIIl) 
if (l1IlIll11I._isSettings == true) ~= (lIlIIIIl._isSettings == true) then 
return not l1IlIll11I._isSettings end;

return l1IlIll11I._seq < lIlIIIIl._seq end);

if (# lII11111ll1I) == 0 then 
l1llIIl1II=# ll1lI1lIl1IIl end;

for lI11IlIl111,lI1IIllI in ipairs(ll1lI1lIl1IIl) do 
table.insert(lII11111ll1I,lI1IIllI) end;

for lIIl111II1,l1IlIIl11 in ipairs(ll1I1Il1ll1) do 
table.insert(lII11111ll1I,l1IlIIl11) end;

return lII11111ll1I,math.min(l1llIIl1II or 4,4,# lII11111ll1I) end;


function l1lI1ll111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1IllI,l11llII1l1I=self:_phoneOrder();
self._order,self._dockN=l1l1IllI,l11llII1l1I;
for lIl1I1lllII1I,llllI1lII in ipairs(l1l1IllI) do 
self:_makeCell(llllI1lII,lIl1I1lllII1I <= l11llII1l1I,lIl1I1lllII1I) end;

local ll1lI11llI1lI={};
for lllII11IllI1I,lI1I1IlI in ipairs(l1l1IllI) do 
ll1lI11llI1lI[lI1I1IlI]=true end;

for l1l1I1I1llllI,lIII11I1 in ipairs(self._allTabs or {}) do 
if (not ll1lI11llI1lI[lIII11I1]) and lIII11I1._cell then 
lIII11I1._cell:Destroy();
lIII11I1._cell,lIII11I1._face=nil,nil end end;


for l1Il11II1IIl,l1111IIllIll1 in pairs(self._folderItems or {}) do 
if (not ll1lI11llI1lI[l1111IIllIll1]) and l1111IIllIll1._cell then 
l1111IIllIll1._cell:Destroy();
l1111IIllIll1._cell,l1111IIllIll1._face=nil,nil;
self._folderItems[l1Il11II1IIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1lI1ll111:_makeCell(l111IIl11III,ll1IIlIIII1I,lIIlll1IlI1l1) 
if l111IIl11III._cell then 
l111IIl11III._cell:Destroy() end;

local llIlIlIl=l111IIl11III._pal;
local l11lIII11l1=l1l11l1l(l11IIlIl("\157\99\143\241\2\235\87\30\248\158",207),{Name=l111IIl11III.Name,Text=l11IIlIl("",165),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIlll1IlI1l1,Size=(ll1IIlIIII1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1IIlIIII1I and self._dock) or self._grid});
local l11lll1ll1l=l1l11l1l(l11IIlIl("\250\63\123\30\214",214),{Size=(ll1IIlIIII1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,Parent=l11lIII11l1});
l111IIl11III._corner=l1l11l1l(l11IIlIl("\34\89\46\210\175\139\168\97",231),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11IIlIl("\136\38\5\32\193\206",138)) and 0.5) or 0.22,0),Parent=l11lll1ll1l});
l111IIl11III._grad=l1l11l1l(l11IIlIl("\160\74\155\75\26\238\45\144\50\217",254),{Color=ColorSequence.new(llIlIlIl[1],llIlIlIl[2]),Rotation=55,Parent=l11lll1ll1l});
l111IIl11III._accGrad=ll111I11I1I1(l11lll1ll1l,55);
l111IIl11III._accGrad.Enabled=false;
l111IIl11III._rim=l1l11l1l(l11IIlIl("\213\52\108\186\114\198\123\116",80),{Color=l1lIIIlll1,Transparency=1,Thickness=1,Parent=l11lll1ll1l});
local l11IIIl1IIl=l1l11l1l(l11IIlIl("\180\6\30\225\18\109\169",61),{Parent=l11lll1ll1l});
if l111IIl11III._isFolder then 

l11lll1ll1l.BackgroundTransparency=0.25;
local lll1I11Il1ll=l111IIl11III._folder.apps or {};
for lIIII11l1l=1,math.min(4,# lll1I11Il1ll) do 
local lllII1Il1l11I=self:_tabByName(lll1I11Il1ll[lIIII11l1l]);
if lllII1Il1l11I then 
local l11lll1I1lll=l1l11l1l(l11IIlIl("\134\79\30\227\37",16),{Position=UDim2.new((((lIIII11l1l % 2) == 1) and 0.1) or 0.53,0,((lIIII11l1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=2,Parent=l11lll1ll1l});
l1l11l1l(l11IIlIl("\206\144\87\197\101\208\46\110",177),{CornerRadius=UDim.new(0.22,0),Parent=l11lll1I1lll});
l1l11l1l(l11IIlIl("\198\27\43\175\5\225\139\222\5\155",242),{Color=ColorSequence.new(lllII1Il1l11I._pal[1],lllII1Il1l11I._pal[2]),Rotation=55,Parent=l11lll1I1lll});
lll1ll11Il11l(l11lll1I1lll,lllII1Il1l11I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lll1ll11Il11l(l11lll1ll1l,l111IIl11III._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111IIl11III._nameLabel=nil;
if not ll1IIlIIII1I then 
l111IIl11III._nameLabel=ll11l1ll({Parent=l11lIII11l1,Text=string.upper(l111IIl11III.DisplayName or l111IIl11III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111IIl11III._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111IIl11III._cell,l111IIl11III._face,l111IIl11III._inDock=l11lIII11l1,l11lll1ll1l,ll1IIlIIII1I;
l111IIl11III._badge=l1l11l1l(l11IIlIl("\15\244\22\104\165",79),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11l1Il11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111IIl11III._active ~= nil) and (next(l111IIl11III._active) ~= nil),Parent=l11lll1ll1l});
l1l11l1I1(l111IIl11III._badge,5);
l1l11l1l(l11IIlIl("\195\190\100\215\25\56\242\250",104),{Color=l11l1Il11(20,18,28),Thickness=1.5,Parent=l111IIl11III._badge});
local l1IlI1Il1I1;
l11lIII11l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1ll111lI(l11IIIl1IIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IlI1Il1I1=os.clock();
local l11I1IIIIII=l1IlI1Il1I1;
task.delay(0.55,function() 
if ((l1IlI1Il1I1 == l11I1IIIIII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l11llIllll1() 
l1IlI1Il1I1=nil;
l1ll111lI(l11IIIl1IIl,ll1ll1I1,{Scale=1}) end;

l11lIII11l1.MouseLeave:Connect(l11llIllll1);
l11lIII11l1.MouseButton1Click:Connect(function() 
l11llIllll1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111IIl11III);
return  end;

if l111IIl11III._isFolder then 
self:_phoneFolderOpen(l111IIl11III);
return  end;

self:_phoneOpen(l111IIl11III) end) end;



function l1lI1ll111:_tabByName(lIllIIlI1II) 
for llIIIllllllll,l1llIIIlIlIl in ipairs(self._allTabs or {}) do 
if l1llIIIlIlIl.Name == lIllIIlI1II then 
return l1llIIIlIlIl end end end;




function l1lI1ll111:_phoneFolderOpen(l1llIl111111I) 
local lI11Illll={};
for lIIll1lllIll1,l11I1III in ipairs(l1llIl111111I._folder.apps or {}) do 
local lIlI1I11I11I=self:_tabByName(l11I1III);
if lIlI1I11I11I then 
table.insert(lI11Illll,lIlI1I11I11I) end end;


self:_phoneSheet(l1llIl111111I._folder.name,lI11Illll,l1llIl111111I._folder) end;


function l1lI1ll111:_phoneSheet(l11II1I1l1I1,llI1lIl1I1ll1,l11I1I11) 
for lIIllllI,lIll111Il in ipairs(self._sheetGrid:GetChildren()) do 
if lIll111Il:IsA(l11IIlIl("\216\83\170\235\155\67\212\250\213",69)) then 
lIll111Il:Destroy() end end;


self._sheetTitle.Text=l11II1I1l1I1 .. (((l11I1I11 and self._editing) and l11IIlIl("\139\201\230\77\103\238\79\45\81\161\120\79\41\182\149\74\251\237\59\74\163\31\224\185\145\24\157\241\246\50\33",129)) or l11IIlIl("",221));
for l11lIIlI1,lII1IlI1III1 in ipairs(llI1lIl1I1ll1) do 
local ll1IIIllll1l1=l1l11l1l(l11IIlIl("\189\67\175\17\226\11\183\62\216\190",239),{Text=l11IIlIl("",212),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11lIIlI1,ZIndex=23,Parent=self._sheetGrid});
local l1lI1lll=l1l11l1l(l11IIlIl("\190\51\169\84\43",148),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=23,Parent=ll1IIIllll1l1});
l1l11l1l(l11IIlIl("\228\56\170\190\235\41\48\248",41),{CornerRadius=UDim.new(0.22,0),Parent=l1lI1lll});
l1l11l1l(l11IIlIl("\112\164\146\105\112\170\102\40\246\34",251),{Color=ColorSequence.new(lII1IlI1III1._pal[1],lII1IlI1III1._pal[2]),Rotation=55,Parent=l1lI1lll});
lll1ll11Il11l(l1lI1lll,lII1IlI1III1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll11l1ll({Parent=ll1IIIllll1l1,Text=string.upper(lII1IlI1III1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1IIIllll1l1.MouseButton1Click:Connect(function() 
if l11I1I11 and self._editing then 
self:_phoneFolderRemove(l11I1I11,lII1IlI1III1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lII1IlI1III1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1ll111lI(self._sheetPanel,ll1ll1I1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1lI1ll111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11lIlIII=self._switcher;
if l11lIlIII.Visible then 
l11lIlIII.Visible=false;
return  end;

for l1l1I1lIl,lI11III11 in ipairs(self._switcherList:GetChildren()) do 
if lI11III11:IsA(l11IIlIl("\38\52\176\174\171\125\64\153\111",249)) then 
lI11III11:Destroy() end end;


local l1l111lIll1=0;
for l1I11l1I,lIlllIIlIlII in ipairs(self._recentApps or {}) do 
local lI1lI1llll=self:_tabByName(lIlllIIlIlII);
if lI1lI1llll then 
l1l111lIll1=l1l111lIll1 + 1;
local lIIIIII1=l1l11l1l(l11IIlIl("\47\250\223\231\31\46\192\53\124\188",58),{Text=l11IIlIl("",134),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1l111lIll1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lIllIl(lIIIIII1,l11IIlIl("\97\131\95\230\83\135\253\158\85\59\36\60\241\244\6\178",66),l11IIlIl("\22\56\7\221\208\13\138",155));
l1l11l1I1(lIIIIII1,18);
l1l11l1l(l11IIlIl("\144\154\95\189\249\53\255\64",206),{Color=l1lIIIlll1,Transparency=0.85,Thickness=1,Parent=lIIIIII1});
local llI1I1Il=l1l11l1l(l11IIlIl("\121\244\2\105\252",229),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,ZIndex=24,Parent=lIIIIII1});
l1l11l1l(l11IIlIl("\154\63\240\187\219\23\132\219",21),{CornerRadius=UDim.new(0.22,0),Parent=llI1I1Il});
l1l11l1l(l11IIlIl("\140\127\128\231\49\10\186\31\233\148",223),{Color=ColorSequence.new(lI1lI1llll._pal[1],lI1lI1llll._pal[2]),Rotation=55,Parent=llI1I1Il});
lll1ll11Il11l(llI1I1Il,lI1lI1llll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll11l1ll({Parent=lIIIIII1,Text=lI1lI1llll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIlII1llll1=l1l11l1l(l11IIlIl("\236\100\240\13\76\26\203\175\140\161",212),{Text=l11IIlIl("\220\49",197),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIIII1});
l1lIllIl(lIlII1llll1,l11IIlIl("\183\71\132\57\183\90\62\68\137\44",130),l11IIlIl("\82\148\27\21\12\207\177",153));
lIlII1llll1.MouseButton1Click:Connect(function() 
for lI1I11l1l1,ll1III1Ill1ll in ipairs(self._recentApps) do 
if ll1III1Ill1ll == lIlllIIlIlII then 
table.remove(self._recentApps,lI1I11l1l1);
break end end;


lIIIIII1:Destroy() end);

lIIIIII1.MouseButton1Click:Connect(function() 
l11lIlIII.Visible=false;
self:_phoneOpen(lI1lI1llll) end) end end;



if l1l111lIll1 == 0 then 
ll11l1ll({Parent=self._switcherList,Text=l11IIlIl("\143\64\13\144\118\66\137\76\251\22\146\228\153\74",29),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11IIlIl("\108\243\1\80\252\49\165",229),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11lIlIII.Visible=true end;


function l1lI1ll111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1lI1ll111:_phoneFolderRemove(lI1IIIIl,l1lIlIllIllI) 
local ll1IIlII=self.Settings.phoneFolders or {};
for lIlI11I11,l11I1lIIl in ipairs(lI1IIIIl.apps) do 
if l11I1lIIl == l1lIlIllIllI then 
table.remove(lI1IIIIl.apps,lIlI11I11);
break end end;


if (# lI1IIIIl.apps) < 2 then 
for lllIll1lll,l1111ll1I in ipairs(ll1IIlII) do 
if l1111ll1I == lI1IIIIl then 
table.remove(ll1IIlII,lllIll1lll);
break end end;


self._folderItems[lI1IIIIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1lI1ll111:_phoneFolderMerge(lII1I1ll11,lI1lIlIll) 
local ll111Il1111=self.Settings.phoneFolders;
if type(ll111Il1111) ~= l11IIlIl("\53\192\91\109\76",217) then 
ll111Il1111={};
self.Settings.phoneFolders=ll111Il1111 end;

if lI1lIlIll._isFolder then 
table.insert(lI1lIlIll._folder.apps,lII1I1ll11.Name) else 

local l1l11I1lIl,ll11lIIIl=l11IIlIl("\190\46\164\93\43\93",148),1;
local function l111IlIII1ll1(llIlIIIIlll1l) 
for lll11lI1Il,l1l1lI111IlI1 in ipairs(ll111Il1111) do 
if l1l1lI111IlI1.name == llIlIIIIlll1l then 
return true end end;


return false end;

while l111IlIII1ll1(l1l11I1lIl) do 
ll11lIIIl=ll11lIIIl + 1;
l1l11I1lIl=l11IIlIl("\201\89\159\240\140\75\129",85) .. ll11lIIIl end;

table.insert(ll111Il1111,{name=l1l11I1lIl,apps={lI1lIlIll.Name,lII1I1ll11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11IIlIl("\151\126\229\213\220\21",73);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lll1I111l={{l11IIlIl("\242\105\149\225\116\172\63\13",101),{l11IIlIl("\17\163\172\123\150\243",189),l11IIlIl("\246\24\87\167\99\197\117",80),l11IIlIl("\172\4\196\60\94\32\237\79",180)}},{l11IIlIl("\15\0\222\172",172),{l11IIlIl("\231\54\46\199\34\125",77),l11IIlIl("\147\108\34\251\34\248",32)}},{l11IIlIl("\175\71\230\87",67),{l11IIlIl("\166\78\64\135",29),l11IIlIl("\235\45\241\72",226)}},{l11IIlIl("\36\226\160\114\163",160),{l11IIlIl("\190\123\223\126",178),l11IIlIl("\150\106\84\122\190",186),l11IIlIl("\122\163\69\51\229\44",15),l11IIlIl("\166\152\177\95\72\144\120\46",11)}}};





function l1lI1ll111:_refreshLibrary() 
local lllllI1II11l=self._libGrid;
if not lllllI1II11l then 
return  end;

for lII1lIllllll,lIIlII11l in ipairs(lllllI1II11l:GetChildren()) do 
if lIIlII11l:IsA(l11IIlIl("\102\122\100\141\81\43\233\33\155",253)) then 
lIIlII11l:Destroy() end end;


local ll1lIlIl1I1=self._allTabs or {};
local lIIIll11=((type(self.Settings.phoneUsage) == l11IIlIl("\49\44\23\215\212",155)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllllIlIl,l1lI1lI1lllI={},{};
local lI1lIlIIl1I11={};
for l11l1l1II1l,lII1IIlI111 in ipairs(ll1lIlIl1I1) do 
table.insert(lI1lIlIIl1I11,lII1IIlI111) end;

table.sort(lI1lIlIIl1I11,function(l111IIIIll1lI,lll11ll1) 
local lllllI11llII,lllI1l1IIl1=lIIIll11[l111IIIIll1lI.Name] or 0,lIIIll11[lll11ll1.Name] or 0;
if lllllI11llII ~= lllI1l1IIl1 then 
return lllllI11llII > lllI1l1IIl1 end;

return l111IIIIll1lI._seq < lll11ll1._seq end);

local lIIIIIllI11l1={};
for l1lll1ll=1,math.min(4,# lI1lIlIIl1I11) do 
table.insert(lIIIIIllI11l1,lI1lIlIIl1I11[l1lll1ll]) end;

table.insert(lllllIlIl,{l11IIlIl("\72\202\224\212\24\8\32\200\156\92\191",90),lIIIIIllI11l1});
for lI1ll11I1,lIII111I1I1 in ipairs(lll1I111l) do 
local lIIl1llll={};
for llIll1l1l11l,lII11Ill1 in ipairs(lIII111I1I1[2]) do 
for lIII111IIlII1,ll11llIlII in ipairs(ll1lIlIl1I1) do 
if string.lower(ll11llIlII.Name) == lII11Ill1 then 
table.insert(lIIl1llll,ll11llIlII);
l1lI1lI1lllI[ll11llIlII]=true end end end;



table.insert(lllllIlIl,{lIII111I1I1[1],lIIl1llll}) end;

local ll1IlII1=lllllIlIl[# lllllIlIl][2];
for llI111l111ll,ll11IlIl1I in ipairs(ll1lIlIl1I1) do 
if not l1lI1lI1lllI[ll11IlIl1I] then 
table.insert(ll1IlII1,ll11IlIl1I) end end;


local llIll1ll11I1=0;
for llIlIlI1,l1llIIlIII1 in ipairs(lllllIlIl) do 
if (# l1llIIlIII1[2]) > 0 then 
llIll1ll11I1=llIll1ll11I1 + 1;
local ll1Il1l1II=l1l11l1l(l11IIlIl("\225\248\221\255\195\43\203\137\103\168",107),{Text=l11IIlIl("",119),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIll1ll11I1,Parent=lllllI1II11l});
local l1I11I1I1Il=l1l11l1l(l11IIlIl("\125\45\6\62\248",122),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1Il1l1II});
l1lIllIl(l1I11I1I1Il,l11IIlIl("\253\103\128\239\126\187\62\12\47\203\238\13\255\206\30\145",101),l11IIlIl("\64\167\158\59\133\102\7",114));
l1l11l1I1(l1I11I1I1Il,22);
l1l11l1l(l11IIlIl("\45\255\104\246\13\103\14\32",211),{Color=l1lIIIlll1,Transparency=0.88,Thickness=1,Parent=l1I11I1I1Il});
for lI111lIIll=1,math.min(4,# l1llIIlIII1[2]) do 
local lI1llllII=l1llIIlIII1[2][lI111lIIll];
local lI1IIIIl1=l1l11l1l(l11IIlIl("\160\245\6\158\190",24),{Position=UDim2.new((((lI111lIIll % 2) == 1) and 0.08) or 0.54,0,((lI111lIIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lIIIlll1,BorderSizePixel=0,Parent=l1I11I1I1Il});
l1l11l1l(l11IIlIl("\217\52\73\12\49\185\154\185",230),{CornerRadius=UDim.new(0.22,0),Parent=lI1IIIIl1});
l1l11l1l(l11IIlIl("\34\89\42\207\188\129\164\118\119\130",231),{Color=ColorSequence.new(lI1llllII._pal[1],lI1llllII._pal[2]),Rotation=55,Parent=lI1IIIIl1});
lll1ll11Il11l(lI1IIIIl1,lI1llllII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll11l1ll({Parent=ll1Il1l1II,Text=l1llIIlIII1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1Il1l1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1llIIlIII1[1],l1llIIlIII1[2]) end) end end end;





function l1lI1ll111:SetPhoneEditing(lIll1I1I1Illl) 
if not self._phone then 
return  end;

lIll1I1I1Illl=lIll1I1I1Illl == true;
if lIll1I1I1Illl == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIll1I1I1Illl,nil;
self._searchPill.Visible=(not lIll1I1I1Illl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIll1I1I1Illl;
self._folderPill.Visible=lIll1I1I1Illl;
self._folderMode=false;
self._folderPill.Text=l11IIlIl("\240\184\123\231\238\197",72);
self:_layoutHome();
if lIll1I1I1Illl then 
self:_goPage(2);
local lIlIlllIlI1lI=os.clock();
self._wiggle=lllIIIl1(ll1I1llIlII.RenderStepped:Connect(function() 
local llIlllIIllI=os.clock() - lIlIlllIlI1lI;
for lIlIIIIIl,l1l1llIll1 in ipairs(self._order or {}) do 
if l1l1llIll1._face then 
l1l1llIll1._face.Rotation=math.sin((llIlllIIllI * 16) + (lIlIIIIIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1111I1Ill,lIIlIlIIII1 in ipairs(self._order or {}) do 
if lIIlIlIIII1._face then 
lIIlIlIIII1._face.Rotation=0;
lIIlIlIIII1._rim.Transparency=((self.Settings.phoneTiles == l11IIlIl("\182\83\92\225\16",45)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1lI1ll111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1lI1ll111:_phoneEditTap(l1lIII1I) 
local lII1Il1lI1l=self._editSel;
if (not lII1Il1lI1l) or (lII1Il1lI1l == l1lIII1I) then 
if lII1Il1lI1l then 
lII1Il1lI1l._rim.Transparency=((self.Settings.phoneTiles == l11IIlIl("\47\189\25\250\173",4)) and 0.55) or 1 end;

self._editSel=((lII1Il1lI1l ~= l1lIII1I) and l1lIII1I) or nil;
if self._editSel then 
l1lIII1I._rim.Transparency,l1lIII1I._rim.Thickness,l1lIII1I._rim.Color=0,2,ll11l11I1I.Theme.Accent end;

return  end;

local l1llIl111l1l1=self._order;
local lI111IlI1lI,l1l1l1II1;
for lI1Ill1lI11I,lllIIIlIlll in ipairs(l1llIl111l1l1) do 
if lllIIIlIlll == lII1Il1lI1l then 
lI111IlI1lI=lI1Ill1lI11I elseif lllIIIlIlll == l1lIII1I then 

l1l1l1II1=lI1Ill1lI11I end end;


if not (lI111IlI1lI and l1l1l1II1) then 
return  end;

if self._folderMode then 

if ((not lII1Il1lI1l._isFolder) and (not lII1Il1lI1l._inDock)) and (not l1lIII1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII1Il1lI1l,l1lIII1I) end;

return  end;

if (lII1Il1lI1l._isFolder and l1lIII1I._inDock) or (l1lIII1I._isFolder and lII1Il1lI1l._inDock) then 
return  end;

l1llIl111l1l1[lI111IlI1lI],l1llIl111l1l1[l1l1l1II1]=l1llIl111l1l1[l1l1l1II1],l1llIl111l1l1[lI111IlI1lI];
local lll1lII1l1I={};
for llIIIIII1,l1lIlIIIII in ipairs(l1llIl111l1l1) do 
table.insert(lll1lII1l1I,l1lIlIIIII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll1lII1l1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1lI1ll111:SetPhoneSearch(l1IlI1III) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IlI1III == true;
self._searchPill.Visible=(l1IlI1III == true) and (not self._editing);
self:_layoutHome() end;


function l1lI1ll111:_layoutHome() 
local lIIIIll1IIIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIIIll1IIIl);
self._grid.Size=UDim2.new(1,0,1,- ((lIIIIll1IIIl + l1IIIllIlI11.dockH) + 20)) end;


function l1lI1ll111:_phoneBanner(lIl1llll) 
local lll11Illl=self._banner;
if not lll11Illl then 
return  end;

self._bannerTitle.Text=tostring((lIl1llll.Title or self.Name) or l11IIlIl("\38\190\27\253\171\205\1\142",4));
self._bannerBody.Text=tostring(lIl1llll.Content or l11IIlIl("",115));
self._bannerDot.BackgroundColor3=llIlI1ll[lIl1llll.Type or l11IIlIl("\51\200\156\109\165\26\163",144)] or ll11l11I1I.Theme.Accent;
lll11Illl.Visible=true;
local lI111lllI=(self.Settings.phoneLowFx and l1IIlIlII) or ll1ll1I1;
l1ll111lI(lll11Illl,lI111lllI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lI1l1IIl1II=self._bannerToken;
task.delay(lIl1llll.Duration or 2.4,function() 
if (self._bannerToken == l1lI1l1IIl1II) and lll11Illl.Parent then 
l1ll111lI(lll11Illl,lIIII11lIIl1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1lI1ll111:_phoneCC(ll1IIlll) 
if not self._cc then 
return  end;

self._ccOpen=ll1IIlll;
if ll1IIlll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1IIlll;
l1ll111lI(self._cc,(self.Settings.phoneLowFx and l1IIlIlII) or llIlIII1,{Position=(ll1IIlll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1lI1ll111:_refreshCC() 
for l1lI1Il11ll,llIII1111 in ipairs(self._ccSliders or {}) do 
llIII1111() end;

for l1I11ll111I,l1l11lI1 in ipairs(self._ccQuick or {}) do 
local l11IIlII=l1l11lI1.isOn();
l1l11lI1.fill.BackgroundTransparency=(l11IIlII and 0) or 1;
local ll1I1l11l1=(l11IIlII and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.Text;
l1l11lI1.img.ImageColor3=ll1I1l11l1;
l1l11lI1.name.TextColor3=ll1I1l11l1 end;

self:_refreshActive() end;



function l1lI1ll111:_refreshActive() 
local llllI11l11II=self._activeHolder;
if not llllI11l11II then 
return  end;

for lIIll1I11lll,l1l1111Il1 in ipairs(llllI11l11II:GetChildren()) do 
if l1l1111Il1:IsA(l11IIlIl("\63\180\33\246\172\197\26\248\215",20)) then 
l1l1111Il1:Destroy() end end;


local lIlIIl1II={};
for l1lII111lIIlI,llI1l111Il in pairs(self._activeInfo or {}) do 
table.insert(lIlIIl1II,{flag=l1lII111lIIlI,info=llI1l111Il}) end;

table.sort(lIlIIl1II,function(lIll1Il1IIl,l11lII1IIlI) 
return lIll1Il1IIl.info.since < l11lII1IIlI.info.since end);

if (# lIlIIl1II) == 0 then 
ll11l1ll({Parent=llllI11l11II,Text=l11IIlIl("\198\94\236\1\151\241\40\235\154\140\1\88\134\59",228),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\136\10\37\39\216\195\96",154),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1IlI1Il,l1Il1IllI111I in ipairs(lIlIIl1II) do 
local lll111I1lII=l1l11l1l(l11IIlIl("\251\115\107\0\75\172\53\61\30\209",117),{Text=l1Il1IllI111I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1IlI1Il,BackgroundColor3=l1lIIIlll1,ZIndex=27,Parent=llllI11l11II});
ll111I11I1I1(lll111I1lII);
l1lIllIl(lll111I1lII,l11IIlIl("\146\194\127\231\248\232\5\0\210\110",56),l11IIlIl("\191\99\14\253\51\252\78\181",32));
l1l11l1I1(lll111I1lII,14);
l1lI11llII(lll111I1lII,12,12);
lll111I1lII.MouseButton1Click:Connect(function() 
local lllI1IlIIl1=ll11l11I1I.Options[l1Il1IllI111I.flag];
if lllI1IlIIl1 then 
lllI1IlIIl1:Set(false) end;

self:_refreshCC() end) end end;




function l1lI1ll111:SetPhoneDim(llIIIllI) 
llIIIllI=math.clamp(llIIIllI or 0,0,0.7);
self._dim=llIIIllI;
if (llIIIllI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIllIlIl1l=l1l11l1l(l11IIlIl("\195\14\93\155\85\215\71\148\239",64),{Name=lIIlI111ll1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIllIlIl1l.Parent=l111IIIllIII();
self._dimGui=lIIllIlIl1l;
self._dimFrame=l1l11l1l(l11IIlIl("\243\239\196\230\228",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIllIlIl1l}) end;

self._dimFrame.BackgroundTransparency=1 - llIIIllI end;


function l1lI1ll111:SetPhoneFlashlight(llI111llllI1l) 
self._flash=llI111llllI1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IlIll1lIl=l11l1IlIl11.Character and l11l1IlIl11.Character:FindFirstChild(l11IIlIl("\211\188\117\206",177));
if self._flash and l1IlIll1lIl then 
local l1lll1lllI=Instance.new(l11IIlIl("\152\105\194\124\155\52\124\178\45\57",99));
l1lll1lllI.Range,l1lll1lllI.Brightness=40,2.5;
l1lll1lllI.Parent=l1IlIll1lIl;
self._flashLight=l1lll1lllI end end;




function l1lI1ll111:_phoneIsland() 
local lI1II1I11l1II=self._island;
if not lI1II1I11l1II then 
return  end;

local lIlll1I1={};
for lllI11lIIIIl,l1lIIlll1l in pairs(self._activeInfo or {}) do 
table.insert(lIlll1I1,l1lIIlll1l) end;

table.sort(lIlll1I1,function(l1ll1ll1lIIIl,lI1IIlI1I1I1I) 
return l1ll1ll1lIIIl.since < lI1IIlI1I1I1I.since end);

local l1l111l1l=# lIlll1I1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1l111l1l > 0) and (l11IIlIl("\203\179\108",142) .. l1l111l1l)) or l11IIlIl("\79",153) end;

if (l1l111l1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1ll111lI(lI1II1I11l1II,lIIII11lIIl1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIl1I1l11;
if l1l111l1l == 1 then 
local lllII1l1l111l=math.floor(os.clock() - lIlll1I1[1].since);
lIl1I1l11=lIlll1I1[1].name .. (l11IIlIl("\147\159",92) .. string.format(l11IIlIl("\140\2\173\128\80\140\103",175),math.floor(lllII1l1l111l / 60),lllII1l1l111l % 60)) else 

lIl1I1l11=l1l111l1l .. l11IIlIl("\131\224\63",76) end;

self._islandText.Text=lIl1I1l11;
self._islandDot.BackgroundColor3=ll11l11I1I.Theme.Accent;
local l111I11I=math.clamp(((# lIl1I1l11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l111I11I then 
self._islandWidth=l111I11I;
l1ll111lI(lI1II1I11l1II,lIIII11lIIl1,{Size=UDim2.new(0,l111I11I,0,20)});
self._islandBtn.Size=UDim2.new(0,l111I11I + 12,0,28) end end;



function l1lI1ll111:_refreshFavs() 
for lIIIIlIIllI,lI111lIl1lI in ipairs(self._favTiles or {}) do 
local llIlll11l=ll11l11I1I.Flags[lI111lIl1lI.flag] == true;
lI111lIl1lI.fill.BackgroundTransparency=(llIlll11l and 0) or 1;
local l11111IlI1I=(llIlll11l and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.Text;
lI111lIl1lI.img.ImageColor3=l11111IlI1I;
lI111lIl1lI.name.TextColor3=l11111IlI1I end end;



function l1lI1ll111:_favTile(lII1lI11,l11lIlI1IllII,lIIlI1ll1IIIl) 
local lIII11llIIl11=l1l11l1l(l11IIlIl("\193\198\4\237\153\31\208\97\211\35",158),{Text=l11IIlIl("",53),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIlI1ll1IIIl,ZIndex=27,Parent=lII1lI11});
l1lIllIl(lIII11llIIl11,l11IIlIl("\195\0\154\170\142\69\42\239\21\93\183\101\219\113\153\79",25),l11IIlIl("\56\154\165\133\44\40\225",42));
l1l11l1I1(lIII11llIIl11,14);
local l1llII1I1=l1l11l1l(l11IIlIl("\189\203\21\231\82",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII11llIIl11});
l1l11l1I1(l1llII1I1,14);
ll111I11I1I1(l1llII1I1,45);
local l1ll1ll1l1l1=l1l11l1l(l11IIlIl("\60\238\61\222\158\70\165\23\185\65",126),{BackgroundTransparency=1,Image=ll11l11I1I.IconIds[l11lIlI1IllII[3]] or l11IIlIl("",131),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII11llIIl11});
local lll1l1ll1=ll11l1ll({Parent=lIII11llIIl11,Text=l11lIlI1IllII[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII11llIIl11.MouseButton1Click:Connect(function() 
local llI1lll1=ll11l11I1I.Options[l11lIlI1IllII[1]];
if llI1lll1 then 
llI1lll1:Set(not llI1lll1.Value) end;

self:_refreshFavs() end);

return {flag=l11lIlI1IllII[1],fill=l1llII1I1,img=l1ll1ll1l1l1,name=lll1l1ll1} end;



function l1lI1ll111:SetPhoneFavorites(l11I11IIll) 
if not self._phone then 
return  end;

self._favList=l11I11IIll or {};
for l1IIllIllI,lll1l1l11l11I in ipairs({self._favGrid,self._ccGrid}) do 
for l1IlIll11,l1III11I1lI1 in ipairs(lll1l1l11l11I:GetChildren()) do 
if l1III11I1lI1:IsA(l11IIlIl("\20\106\168\152\106\159\226\37\236",188)) then 
l1III11I1lI1:Destroy() end end end;



self._favTiles={};
local llII11l11=0;
for llIII1II1,lIIIIlI1lII1 in ipairs(self._favList) do 
if ll11l11I1I.Options[lIIIIlI1lII1[1]] and (llII11l11 < 6) then 
llII11l11=llII11l11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIIIlI1lII1,llII11l11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIIIlI1lII1,llII11l11)) end end;


self:_refreshFavs() end;


function l1lI1ll111:_phoneBadges() 
for l1I1Illll1I1,ll11IIll1I in ipairs(self._allTabs or {}) do 
if ll11IIll1I._badge then 
ll11IIll1I._badge.Visible=(ll11IIll1I._active ~= nil) and (next(ll11IIll1I._active) ~= nil) end end end;





function l1lI1ll111:_phoneNote(l1lIlllllI1I) 
local lIIIlI1l1111l=l1lIlllllI1I._tab;
if lIIIlI1l1111l then 
lIIIlI1l1111l._active=lIIIlI1l1111l._active or {};
lIIIlI1l1111l._active[l1lIlllllI1I.Flag]=(l1lIlllllI1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lIlllllI1I.Value == true then 
self._activeInfo[l1lIlllllI1I.Flag]=self._activeInfo[l1lIlllllI1I.Flag] or {name=l1lIlllllI1I.Name,since=os.clock()} else 

self._activeInfo[l1lIlllllI1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll11IllIlIl1,ll111ll1 in ipairs(self._recent) do 
if ll111ll1.flag == l1lIlllllI1I.Flag then 
table.remove(self._recent,ll11IllIlIl1);
break end end;


table.insert(self._recent,1,{flag=l1lIlllllI1I.Flag,name=l1lIlllllI1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1lI1ll111:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I111I11=0;
for lI1l1Ill111Il,l11IlI1I1 in pairs(ll11l11I1I.Options) do 
if (((l11IlI1I1.Type == l11IIlIl("\95\224\208\228\1\14",74)) and (l11IlI1I1.Value == true)) and (not l11IlI1I1.Default)) and (string.sub(lI1l1Ill111Il,1,3) ~= l11IIlIl("\50\73\34",215)) then 
l1I111I11=l1I111I11 + 1 end end;


self._onCount.Text=((l1I111I11 > 0) and (l1I111I11 .. l11IIlIl("\23\63\67",167))) or l11IIlIl("",62);
local ll1Ill11I=self._recent or {};
self._recentEmpty.Visible=(# ll1Ill11I) == 0;
for lI1l11I1lIll,l1lllIlI1II in ipairs(self._recentRows) do 
local lI1l1llll=ll1Ill11I[lI1l11I1lIll];
l1lllIlI1II.row.Visible=lI1l1llll ~= nil;
if lI1l1llll then 
local llII111l=ll11l11I1I.Options[lI1l1llll.flag];
local lIlIIl1l=llII111l and (llII111l.Value == true);
l1lllIlI1II.name.Text=lI1l1llll.name;
l1lllIlI1II.state.Text=(lIlIIl1l and l11IIlIl("\30\209",141)) or l11IIlIl("\42\107\83",187);
l1lllIlI1II.state.TextColor3=(lIlIIl1l and ll11l11I1I.Theme.Accent) or ll11l11I1I.Theme.Muted end end end;





function l1lI1ll111:PhonePresetNames() 
local lIlllII1I1l1l={};
for llI1llII1l,lIIlll1Il1ll1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlllII1I1l1l,lIIlll1Il1ll1.name) end;

return lIlllII1I1l1l end;


function l1lI1ll111:SavePhonePreset(l11l1llIl11I1) 
l11l1llIl11I1=string.gsub(tostring(l11l1llIl11I1 or l11IIlIl("",132)),l11IIlIl("\102\164\123\210",84),l11IIlIl("",87));
l11l1llIl11I1=string.gsub(l11l1llIl11I1,l11IIlIl("\53\158\132\90",192),l11IIlIl("",101));
if l11l1llIl11I1 == l11IIlIl("",76) then 
return false end;

local llII1III111={};
for l1lIIl1l1I1l,l1l1lIIIIII11 in pairs(ll11l11I1I.Options) do 
if ((l1l1lIIIIII11.Type == l11IIlIl("\135\240\38\48\228\16",60)) and (l1l1lIIIIII11.Value == true)) and (string.sub(l1lIIl1l1I1l,1,3) ~= l11IIlIl("\246\43\195",226)) then 
llII1III111[l1lIIl1l1I1l]=true end end;


local lIllIllll1Ill=self.Settings.phonePresets or {};
local lII11I1Il11=false;
for lIlIIlllIl1,l1lI1ll1l in ipairs(lIllIllll1Ill) do 
if l1lI1ll1l.name == l11l1llIl11I1 then 
l1lI1ll1l.flags,lII11I1Il11=llII1III111,true end end;


if (not lII11I1Il11) and ((# lIllIllll1Ill) < 8) then 
table.insert(lIllIllll1Ill,{name=l11l1llIl11I1,flags=llII1III111}) end;

self.Settings.phonePresets=lIllIllll1Ill;
self:_queueSave();
self:_refreshPresets();
ll11l11I1I:Notify({Title=l11IIlIl("\219\187\97\169\2\218\123\95\32\215\92\101",161),Content=l11l1llIl11I1});
return true end;


function l1lI1ll111:ApplyPhonePreset(llIIIllIIl) 
for lII1lI1IlI,ll1lIlI1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1lIlI1.name == llIIIllIIl then 
for lIl11111,l1IlI1I1II11 in pairs(ll11l11I1I.Options) do 
if (l1IlI1I1II11.Type == l11IIlIl("\183\77\155\42\152\80",130)) and (string.sub(lIl11111,1,3) ~= l11IIlIl("\5\228\144",160)) then 
local lIlII1lIl1=ll1lIlI1.flags[lIl11111] == true;
if l1IlI1I1II11.Value ~= lIlII1lIl1 then 
pcall(l1IlI1I1II11.Set,l1IlI1I1II11,lIlII1lIl1) end end end;



self:_refreshFavs();
ll11l11I1I:Notify({Title=llIIIllIIl,Content=l11IIlIl("\1\227\108\66\92\147\213\75\91\25\200\19\162\42",201)});
return true end end;


return false end;


function l1lI1ll111:DeletePhonePreset(llII1Il1ll) 
local lII1IllIIlll=self.Settings.phonePresets or {};
for lIlIl111III,l1IIlI1Il in ipairs(lII1IllIIlll) do 
if l1IIlI1Il.name == llII1Il1ll then 
table.remove(lII1IllIIlll,lIlIl111III);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1lI1ll111:_refreshPresets() 
local lll1Il11II11=self._presetHolder;
if not lll1Il11II11 then 
return  end;

for llll1I11,lI1I11ll1 in ipairs(lll1Il11II11:GetChildren()) do 
if lI1I11ll1:IsA(l11IIlIl("\66\120\92\180\147\68\74\14\204",219)) then 
lI1I11ll1:Destroy() end end;


local lllIII1l1III1=self:PhonePresetNames();
if (# lllIII1l1III1) == 0 then 
ll11l1ll({Parent=lll1Il11II11,Text=l11IIlIl("\27\12\210\60\59\83\129\33\210\45\9\82\133\2\15\116\171\182\44\160\229\122\199\64\24\233\131\237\4\132\241",94),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\198\214\30\205\190\18\208",158),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIIlII,lIlll11I1 in ipairs(lllIII1l1III1) do 
local ll1l11IlI11I=l1l11l1l(l11IIlIl("\210\130\191\39\57\50\221\219\15\243",120),{Text=lIlll11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIIlII,ZIndex=27,Parent=lll1Il11II11});
l1lIllIl(ll1l11IlI11I,l11IIlIl("\103\140\182\112\118\188\96\56\246\50\216\77\179\199\183\22",251),l11IIlIl("\130\106\111\148\98\50\249",13));
l1lIllIl(ll1l11IlI11I,l11IIlIl("\225\166\100\141\248\37\232\90\238\94",190),l11IIlIl("\83\5\69\153",151));
l1l11l1I1(ll1l11IlI11I,14);
l1lI11llII(ll1l11IlI11I,12,12);
ll1l11IlI11I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlll11I1) end) end;


if self.OnPresetsChanged then 
lI1IIIlI(self.OnPresetsChanged,lllIII1l1III1) end end;



function l1lI1ll111:_goPage(lI1IlIlIllI) 
if ((lI1IlIlIllI < 1) or (lI1IlIlIllI > 3)) or (lI1IlIlIllI == self._pageIdx) then 
return  end;

self._pageIdx=lI1IlIlIllI;
local llIlI1Illl=(self.Settings.phoneLowFx and l1IIlIlII) or lIIII11lIIl1;
for l11l1111l1l1,lIIl1I11 in ipairs(self._pages) do 
l1ll111lI(lIIl1I11,llIlI1Illl,{Position=UDim2.new(l11l1111l1l1 - lI1IlIlIllI,0,0,0)}) end;

for lIll1lIll,lllIl11l in ipairs(self._dots) do 
l1ll111lI(lllIl11l,l1IIII1IIl,{BackgroundTransparency=((lIll1lIll == lI1IlIlIllI) and 0) or 0.6}) end end;



function l1lI1ll111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1lI1ll111:SetPhoneWall(llI1IIlll1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1111II1IlI=1;
for l1ll1lIl11I,lIlI1l11ll1 in ipairs(l1IIIllIlI11.walls) do 
if lIlI1l11ll1[1] == llI1IIlll1 then 
lI1111II1IlI=l1ll1lIl11I end end;


local l11l11llIlllI=l1IIIllIlI11.walls[lI1111II1IlI];
self.Settings.phoneWall=l11l11llIlllI[1];
self._wallGrad.Color=ColorSequence.new(l11l11llIlllI[2],l11l11llIlllI[3]);
self._spheres.Visible=lI1111II1IlI == 1;
local llI1IllllII=((l11l11llIlllI[1] == l11IIlIl("\16\196\204\182\51\195\238\201\14",54)) and (self._live ~= nil)) or ((l11l11llIlllI[1] == l11IIlIl("\17\131\108\10\25\170\24\43\2\186\164\118",133)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11l11llIlllI[1] == l11IIlIl("\249\170\106\156\155\14\229\71\247",190) end;

if self._neon then 
self._neon.Visible=l11l11llIlllI[1] == l11IIlIl("\253\218\14\25\136\22\142\84\155\52\161\77",92) end;

self._liveCur=((l11l11llIlllI[1] == l11IIlIl("\142\88\16\224\96\170\57\163\213\162\126\247",16)) and self._neonStep) or self._liveStep;
if llI1IllllII then 
if not self._liveConn then 
local l1lIIllIIl1=0;
self._liveConn=lllIIIl1(ll1I1llIlII.Heartbeat:Connect(function(l1IlI1l1) 
l1lIIllIIl1=l1lIIllIIl1 + l1IlI1l1;
if l1lIIllIIl1 < (1 / 30) then 
return  end;

l1lIIllIIl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1IIIlI(self.OnWallpaper,l11l11llIlllI[1]) end end;



function l1lI1ll111:SetPhoneTileSize(llIll1I1I1ll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llIll1I1I1ll;
local l1IlI1lI1Ill=((llIll1I1I1ll == l11IIlIl("\252\123\114\24\101",117)) and 0.85) or (((llIll1I1I1ll == l11IIlIl("\103\8\214\29\162",1)) and 1.15) or 1);
local lIll1lll1I=math.floor(self._cw * l1IlI1lI1Ill);
self._gridLayout.CellSize=UDim2.new(0,lIll1lll1I,0,lIll1lll1I + 20) end;


function l1lI1ll111:SetPhoneTiles(llI1l1IllI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI1l1IllI1;
local l1Il1111111=llI1l1IllI1 == l11IIlIl("\128\204\156\94\222",87);
local l11l11lIl11=llI1l1IllI1 == l11IIlIl("\73\165\8\183\65\76",163);
local llIlII1lI1ll={self._settingsTab};
for l1II1lllI11,lIllIII1I11l in ipairs(self.Tabs) do 
table.insert(llIlII1lI1ll,lIllIII1I11l) end;

for lI11I1II1,lI1lIllI1lI in ipairs(llIlII1lI1ll) do 
if lI1lIllI1lI._face then 
lI1lIllI1lI._face.BackgroundTransparency=(l1Il1111111 and 0.8) or 0;
lI1lIllI1lI._rim.Transparency=(l1Il1111111 and 0.55) or 1;
lI1lIllI1lI._grad.Enabled=not l11l11lIl11;
lI1lIllI1lI._accGrad.Enabled=l11l11lIl11 end end end;




function l1lI1ll111:SetPhoneShape(lIIIIlll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIIIlll;
local lII1IlIIl={self._settingsTab};
for l1111lI11lI,lI111l1IIl in ipairs(self.Tabs) do 
table.insert(lII1IlIIl,lI111l1IIl) end;

for lIlIII1I11llI,l1l1lIIII in ipairs(lII1IlIIl) do 
if l1l1lIIII._corner then 
l1l1lIIII._corner.CornerRadius=UDim.new(((lIIIIlll == l11IIlIl("\128\134\67\36\244\0",44)) and 0.5) or 0.22,0) end end end;




function l1lI1ll111:SetPhoneNames(lIIll1l1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIll1l1I1l == true;
local l11l1lIll1l={self._settingsTab};
for lII1II111I11,ll11IllI in ipairs(self.Tabs) do 
table.insert(l11l1lIll1l,ll11IllI) end;

for l1l11Ill11I1I,llllIIIl1 in ipairs(l11l1lIll1l) do 
if llllIIIl1._nameLabel then 
llllIIIl1._nameLabel.Visible=lIIll1l1I1l == true end end end;




function l1lI1ll111:SetPhoneStatus(lIlIll111IlII) 
if self._statLabel then 
self._statLabel.Visible=lIlIll111IlII == true end end;



local llI1IlIl11I={{l11IIlIl("\21\174\62\220",20),l11IIlIl("\129\246\59\168",8)},{l11IIlIl("\203\44\118\24",214),l11IIlIl("\114\108\89\144",219)},{l11IIlIl("\177\10\42\3",154),l11IIlIl("\43\153\61\223\204\176\97\248\158\202\17",36)},{l11IIlIl("\7\45\160",249),l11IIlIl("\134\251\54\173\174",8)},{l11IIlIl("\207\60\71\38\209\86",198),l11IIlIl("\83\172\226\59\226\184",224)},{l11IIlIl("\249\202\27\241\175",158),l11IIlIl("\3\248\161",160)},{l11IIlIl("\255\94\234\5\154",228),l11IIlIl("\129\235\8\145\190",24)},{l11IIlIl("\162\210\27\134\219\248\43\43",40),l11IIlIl("\91\54\231\46\123\94\151",200)},{l11IIlIl("\222\138\68",145),l11IIlIl("\212\6\24",109)},{l11IIlIl("\231\54\46\219\44\127",77),l11IIlIl("\242\137\232",7)},{l11IIlIl("\186\88\34\74\224\123\90",166),l11IIlIl("\197\136\82\147\32\175\79\37\78\239",129)},{l11IIlIl("\11\198\94\231\27",211),l11IIlIl("\50\2\201\62\126",94)},{l11IIlIl("\247\36\167",9),l11IIlIl("\211\238\35\19\193",76)},{l11IIlIl("\88\17\213\62",17),l11IIlIl("\206\234\34\20\217\34\114",76)},{l11IIlIl("\144\170\99\81\157\119",12),l11IIlIl("\220\179\136\177\120",250)},{l11IIlIl("\123\163\31\166\70\86\50",163),l11IIlIl("\86\136\161\111\120\160\104\62",251)},{l11IIlIl("\75\224\110\156\250\150",84),l11IIlIl("\144\167\120\66\148\97",12)},{l11IIlIl("\136\126\81\118",186),l11IIlIl("\140\39\213\161",37)},{l11IIlIl("\168\35\30\32\198",138),l11IIlIl("\17\160\164\108\135\228\62",189)},{l11IIlIl("\143\119\66\126\184",186),l11IIlIl("\152\197\13\222\98\252\8",193)},{l11IIlIl("\32\89\35\249\82\114",199),l11IIlIl("\198\241\204\239\228\44\204",107)},{l11IIlIl("\0\229\160\112\181",160),l11IIlIl("\232\180\125\198\114",177)},{l11IIlIl("\191\4\220\178\192\21\132",21),l11IIlIl("\114\128\15\36",153)},{l11IIlIl("\208\25\139",19),l11IIlIl("\9\250\193\225\56\40\220\108\112\165",58)},{l11IIlIl("\86\24\215\56\152",17),l11IIlIl("\173\3\243\129\216\29",5)},{l11IIlIl("\88\90\152",220),l11IIlIl("\211\13\213\99\192\16\96",194)},{l11IIlIl("\9\16\206\218",156),l11IIlIl("\220\168\72\222\182\206\231",88)},{l11IIlIl("\149\197\250\47\62",59),l11IIlIl("\185\17\205\43\90\58\237\94",180)},{l11IIlIl("\209\35\123\183",96),l11IIlIl("\216\71\126\70\97\111",234)},{l11IIlIl("\223\134\75\150",129),l11IIlIl("\132\158\79\83",28)},{l11IIlIl("\180\84\18\235",16),l11IIlIl("\28\207\102\215\61",195)},{l11IIlIl("\145\173\56\24\44\229",121),l11IIlIl("\164\108\120\128",13)},{l11IIlIl("\114\152\132\79",221),l11IIlIl("\52\14\199\162\107",172)},{l11IIlIl("\239\93\241\13\155",228),l11IIlIl("\13\138\182\151\37\46\246",42)},{l11IIlIl("\75\175\203\179\83\219\250",70),l11IIlIl("\36\35\22\211\222\28",155)}};







local lII1IlII={l11l1Il11(255,95,162),l11l1Il11(255,154,77),l11l1Il11(110,168,255),l11l1Il11(59,227,195),l11l1Il11(181,123,255),l11l1Il11(255,210,77),l11l1Il11(79,209,255),l11l1Il11(255,122,122)};
local function l11lIl1l(lIl11I1Il1l11) 
local lI1ll1l1I11Il=string.lower(lIl11I1Il1l11);
for lIl11IIlIIl1,llllllIlIlll in ipairs(llI1IlIl11I) do 
if string.find(lI1ll1l1I11Il,llllllIlIlll[1],1,true) then 
return ll11l11I1I.IconIds[llllllIlIlll[2]] or ll11l11I1I.IconIds.layers end end;


return ll11l11I1I.IconIds.layers end;



function l1lI1ll111:_phoneGroupInit(l1I11I1ll) 
if l1I11I1ll._groupInit then 
return  end;

l1I11I1ll._groupInit=true;
local l11ll11II1={};
for lIlIl1III1I,lIlIlllII1 in ipairs(l1I11I1ll._sections) do 
if lIlIlllII1.Name ~= l11IIlIl("",94) then 
table.insert(l11ll11II1,lIlIlllII1) end end;


if (# l11ll11II1) < 3 then 
return  end;

l1I11I1ll._grouped=true;
local ll11lIl1Il1=l1l11l1l(l11IIlIl("\17\66\44\240\88",199),{Name=l11IIlIl("\64\18\82\152\29\28\115\167\172\126",151),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1I11I1ll._page});
llII11lIII1l(ll11lIl1Il1,1);
local l1Il11l11l1=setmetatable({Tab=l1I11I1ll,Name=l11IIlIl("",60),_frame=ll11lIl1Il1,_count=0},ll1I1llll1);
for llI1lI11I1,lIIl1ll1l in ipairs(l11ll11II1) do 
local lIIII1l1ll=l1Il11l11l1:_row(lIIl1ll1l.Name);
table.remove(self._index);
local lIlIIIll1=l1l11l1l(l11IIlIl("\83\81\157\116\62",30),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1IlII[((llI1lI11I1 - 1) % (# lII1IlII)) + 1],BorderSizePixel=0,Parent=lIIII1l1ll._frame});
l1l11l1I1(lIlIIIll1,8);
l1l11l1l(l11IIlIl("\98\194\246\196\232\199\37\211\166\110",106),{BackgroundTransparency=1,Image=l11lIl1l(lIIl1ll1l.Name),ImageColor3=l1lIIIlll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIIIll1});
lIIII1l1ll._title.Position,lIIII1l1ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll11l1ll({Parent=lIIII1l1ll._frame,Text=l11IIlIl("\219\22\221",63),Font=Enum.Font.GothamBold,TextSize=20,Color=l11IIlIl("\74\21\73\136\9",151),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl1I1II1=l1l11l1l(l11IIlIl("\141\83\191\225\18\27\167\14\232\142",223),{Text=l11IIlIl("",198),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIII1l1ll._frame});
lIl1I1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1I11I1ll,lIIl1ll1l) end);

lIIl1ll1l._frame.Visible=false;
local lII1IIIIl1I1I=lIIl1ll1l._frame:FindFirstChildOfClass(l11IIlIl("\175\220\12\254\123\255\9\153\253",209));
if lII1IIIIl1I1I then 
lII1IIIIl1I1I.Visible=false;
lII1IIIIl1I1I.Size=UDim2.new(1,0,0,0) end end;


l1I11I1ll._indexFrame=ll11lIl1Il1 end;


function l1lI1ll111:_phoneRefreshTitle(l11lIlI11lII1) 
if l11lIlI11lII1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11lIlI11lII1._group.Name,l11lIlI11lII1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11lIlI11lII1.Name,l11lIlI11lII1.Hint or l11IIlIl("",44) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1ll111lI(self._phoneTitle,lIIII11lIIl1,{TextTransparency=0});
l1ll111lI(self._phoneHint,lIIII11lIIl1,{TextTransparency=0}) end end;



function l1lI1ll111:_phoneOpenGroup(l11II111l1lll,lIllIIIII1I) 
if not l11II111l1lll._grouped then 
return  end;

l11II111l1lll._group=lIllIIIII1I;
l11II111l1lll._indexFrame.Visible=false;
for llIIIIl11I,llI11III1I1lI in ipairs(l11II111l1lll._sections) do 
if llI11III1I1lI.Name ~= l11IIlIl("",255) then 
llI11III1I1lI._frame.Visible=llI11III1I1lI == lIllIIIII1I end end;


l11II111l1lll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11II111l1lll);
if not self.Settings.phoneLowFx then 
l11II111l1lll._page.Position=UDim2.new(0,28,0,40);
l1ll111lI(l11II111l1lll._page,lIIII11lIIl1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1lI1ll111:_phoneGroupReset(l11Ill1IlII,l1l1llll11IIl) 
if (not l11Ill1IlII._grouped) or (not l11Ill1IlII._group) then 
return false end;

l11Ill1IlII._group=nil;
l11Ill1IlII._indexFrame.Visible=true;
for lI1I1II11,lI1IlIIl in ipairs(l11Ill1IlII._sections) do 
if lI1IlIIl.Name ~= l11IIlIl("",182) then 
lI1IlIIl._frame.Visible=false end end;


l11Ill1IlII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11Ill1IlII);
if l1l1llll11IIl and (not self.Settings.phoneLowFx) then 
l11Ill1IlII._page.Position=UDim2.new(0,- 28,0,40);
l1ll111lI(l11Ill1IlII._page,lIIII11lIIl1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1lI1ll111:_phoneShow(l1II1l1ll1lI1,ll1l1l11II,lIl1lll1I1) 
local lllI1I1l11l=self._app;
self._appSource=l1II1l1ll1lI1;
self._splashGrad.Color=ColorSequence.new(ll1l1l11II[1],ll1l1l11II[2]);
local llll1IIl1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIl1lll1I1 == l11IIlIl("\4\239\190\25\154\100\197\2\127\20",176) then 
if llll1IIl1:IsA(l11IIlIl("\184\82\92\245\6\125\157\80\218\106",45)) then 
llll1IIl1.Image=l11IIlIl("",89) else 

llll1IIl1.Text=l11IIlIl("",84) end;

self._splashNote=l1IlIIII(llll1IIl1.Parent,UDim2.new(0.5,0,0.5,0),llll1IIl1.ZIndex) elseif llll1IIl1:IsA(l11IIlIl("\89\128\206\25\213\117\225\3\99\11",192)) then 

llll1IIl1.Image=((type(lIl1lll1I1) == l11IIlIl("\165\195\5\138\197\240",40)) and lIl1lll1I1) or l11IIlIl("",76) else 

llll1IIl1.Text=tostring(lIl1lll1I1 or l11IIlIl("\98\253\157",80)) end;

lllI1I1l11l.Visible=true;
if (self.Settings.phoneLowFx or (not l1II1l1ll1lI1)) or (not l1II1l1ll1lI1.Parent) then 
lllI1I1l11l.Position,lllI1I1l11l.Size=l1IIIllIlI11.pos,l1IIIllIlI11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll111lIl=math.max(self._scale.Scale,0.01);
local l11I1lII=(l1II1l1ll1lI1.AbsolutePosition - self.Main.AbsolutePosition) / ll111lIl;
local l1I1l11Il1111=l1II1l1ll1lI1.AbsoluteSize / ll111lIl;
lllI1I1l11l.Position,lllI1I1l11l.Size=UDim2.new(0,l11I1lII.X,0,l11I1lII.Y),UDim2.new(0,l1I1l11Il1111.X,0,l1I1l11Il1111.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1ll111lI(lllI1I1l11l,llIlIII1,{Position=l1IIIllIlI11.pos,Size=l1IIIllIlI11.size});
l1ll111lI(self._appCorner,llIlIII1,{CornerRadius=UDim.new(0,32)});
l1ll111lI(self._home,llIlIII1,{GroupTransparency=1});
l1ll111lI(self._homeScale,llIlIII1,{Scale=0.9});
task.delay(0.12,function() 
l1ll111lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1IIl1:IsA(l11IIlIl("\144\91\166\242\53\34\178\24\226\140",223)) then 
l1ll111lI(llll1IIl1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1ll111lI(llll1IIl1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1ll111lI(self._body,lIIII11lIIl1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1IIl1:IsA(l11IIlIl("\129\28\185\78\91\19\238\105\86\83",164)) then 
llll1IIl1.ImageTransparency=0 else 

llll1IIl1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1lI1ll111:_phoneOpen(l1IlIIlIllIll) 
if ((not l1IlIIlIllIll) or (not l1IlIIlIllIll._page)) or self._closing then 
return  end;

local lIlIlIIIlIl=self._app;
if (lIlIlIIIlIl.Visible and (self._appTab == l1IlIIlIllIll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IlIIlIllIll);
for l1II111Il,lI1II11l in ipairs(self._allTabs or {}) do 
lI1II11l._page.Visible=false end;

self._results.Visible=false;
l1IlIIlIllIll._page.Visible=true;
self._appTab,self.ActiveTab=l1IlIIlIllIll,l1IlIIlIllIll;
self:_phoneRefreshTitle(l1IlIIlIllIll);
local lIllIlII1=self.Settings.phoneUsage;
if type(lIllIlII1) ~= l11IIlIl("\131\241\143\81\56",103) then 
lIllIlII1={};
self.Settings.phoneUsage=lIllIlII1 end;

local ll11ll111=tostring(game.PlaceId);
lIllIlII1[ll11ll111]=lIllIlII1[ll11ll111] or {};
lIllIlII1[ll11ll111][l1IlIIlIllIll.Name]=(lIllIlII1[ll11ll111][l1IlIIlIllIll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I1l1lI1Ill,ll1l11I1I in ipairs(self._recentApps) do 
if ll1l11I1I == l1IlIIlIllIll.Name then 
table.remove(self._recentApps,l1I1l1lI1Ill);
break end end;


table.insert(self._recentApps,1,l1IlIIlIllIll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIlIlIIIlIl.Visible then 
return  end;

self:_phoneShow(l1IlIIlIllIll._face,l1IlIIlIllIll._pal or l1IIIllIlI11.fallback,l1IlIIlIllIll._glyphValue) end;


function l1lI1ll111:_phoneOpenSearch(l1Ill1I1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1I1lIIIII=self._searchBox;
l1I1lIIIII.Parent=self._searchHolder;
l1I1lIIIII.Position,l1I1lIIIII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lIIIIIIlI1,lI11IIII1lI1 in ipairs(self._allTabs or {}) do 
lI11IIII1lI1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1Ill1I1 or self._searchPill,l1IIIllIlI11.searchPal,ll11l11I1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1lI1ll111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11IIlIl("",66) then 
self._search.Text=l11IIlIl("",18) end;

self._results.Visible=false end;


function l1lI1ll111:_phoneClose() 
local l11IIIl1Il=self._app;
local l11llI1Il=self._appTab;
if ((not l11IIIl1Il) or (not l11IIIl1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIlI1I11=self._appSource;
self:_searchExit();
local function lIlIl11lIl1II() 
l11IIIl1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11llI1Il and l11llI1Il._grouped then 
self:_phoneGroupReset(l11llI1Il) end end;


if (self.Settings.phoneLowFx or (not lIIlI1I11)) or (not lIIlI1I11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIlIl11lIl1II();
return  end;

local llIl11IIll=math.max(self._scale.Scale,0.01);
local l1lllIl1ll=(lIIlI1I11.AbsolutePosition - self.Main.AbsolutePosition) / llIl11IIll;
local l1llIIII1l=lIIlI1I11.AbsoluteSize / llIl11IIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1ll111lI(self._body,l1IIII1IIl,{GroupTransparency=1});
l1ll111lI(self._appSplash,l1IIII1IIl,{BackgroundTransparency=0});
l1ll111lI(l11IIIl1Il,llIlIII1,{Position=UDim2.new(0,l1lllIl1ll.X,0,l1lllIl1ll.Y),Size=UDim2.new(0,l1llIIII1l.X,0,l1llIIII1l.Y)});
l1ll111lI(self._appCorner,llIlIII1,{CornerRadius=UDim.new(0,14)});
l1ll111lI(self._home,llIlIII1,{GroupTransparency=0});
l1ll111lI(self._homeScale,llIlIII1,{Scale=1});
task.delay(0.5,lIlIl11lIl1II) end;


function l1lI1ll111:_runSearch(lI11l1lll1I) 
lI11l1lll1I=string.lower(lI11l1lll1I or l11IIlIl("",100));
local lll1lIl1III=self._results;
for llI1IlIlllIl1,l1111lIlI in ipairs(lll1lIl1III:GetChildren()) do 
if l1111lIlI:IsA(l11IIlIl("\127\244\97\182\236\133\90\56\23",84)) then 
l1111lIlI:Destroy() end end;


if lI11l1lll1I == l11IIlIl("",204) then 
lll1lIl1III.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll1lIl1III.Visible=true;


local ll1I1III1I111,llI1lIlIl={},{};
for lIIII111IIll,ll11111I11I in ipairs(self._index) do 
if ll11111I11I.Hidden then  elseif string.find(string.lower(ll11111I11I.Name),lI11l1lll1I,1,true) then 


table.insert(ll1I1III1I111,ll11111I11I) elseif string.find(string.lower(ll11111I11I.Section or l11IIlIl("",145)),lI11l1lll1I,1,true) then 

table.insert(llI1lIlIl,ll11111I11I) end end;


for l111IlIlllI,lI11lII11I in ipairs(llI1lIlIl) do 
table.insert(ll1I1III1I111,lI11lII11I) end;


local llIll11lI1I=Color3.new(1,1,1);
local lI1llIIlIll11=0;
for l1lIlIII,l1II1ll11Il11 in ipairs(ll1I1III1I111) do 
if lI1llIIlIll11 >= 60 then 
break end;

lI1llIIlIll11=lI1llIIlIll11 + 1;
local llll1l1lI1=l1l11l1l(l11IIlIl("\162\242\47\183\137\130\77\75\255\3",8),{Size=UDim2.new(1,0,0,52),Text=l11IIlIl("",192),AutoButtonColor=false,LayoutOrder=lI1llIIlIll11,Parent=lll1lIl1III});






l1lIllIl(llll1l1lI1,l11IIlIl("\238\60\73\40\196\69\112\94\155\103\159\86\23\229\54\198",198),l11IIlIl("\192\39\30\187\5\230\135",242));
l1l11l1I1(llll1l1lI1,12);
l1llIIlII(llll1l1lI1);
l11IlII1(llll1l1lI1,llll1l1lI1);
ll11l1ll({Parent=llll1l1lI1,Text=l1II1ll11Il11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll11l1ll({Parent=llll1l1lI1,Text=l1II1ll11Il11.Tab.Name .. (((l1II1ll11Il11.Section ~= l11IIlIl("",184)) and (l11IIlIl("\150\21\160\163",72) .. l1II1ll11Il11.Section)) or l11IIlIl("",135)),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIlIl("\242\250\239\22\214\185\120",125),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIIIl11lllII=l1II1ll11Il11.El;
if lIIIIl11lllII and (lIIIIl11lllII.Type == l11IIlIl("\101\144\154\181\79\20",237)) then 

local l1Il1111=l1l11l1l(l11IIlIl("\167\154\89\67\170\96\83\146\87\239",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11IIlIl("",211),AutoButtonColor=false,ZIndex=2,Parent=llll1l1lI1});








l1lIllIl(l1Il1111,l11IIlIl("\139\103\148\238\39\236\76\31\249\148\206\50\145\170\159\0",207),l11IIlIl("\186\187\131",43));
l1l11l1I1(l1Il1111,12);
local l11Illll=l1l11l1l(l11IIlIl("\183\67\200\252\60",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIll11lI1I,BackgroundTransparency=(lIIIIl11lllII.Value and 0) or 1,ZIndex=2,Parent=l1Il1111});
l1l11l1I1(l11Illll,12);
ll111I11I1I1(l11Illll);
local ll11llll11=l1l11l1l(l11IIlIl("\77\253\214\238\8",74),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIIIl11lllII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIll11lI1I,ZIndex=3,Parent=l1Il1111});







l1l11l1I1(ll11llll11,10);
l1Il1111.MouseButton1Click:Connect(function() 
lIIIIl11lllII:Set(not lIIIIl11lllII.Value);
l1ll111lI(l11Illll,l1IIII1IIl,{BackgroundTransparency=(lIIIIl11lllII.Value and 0) or 1});
l1ll111lI(ll11llll11,ll1ll1I1,{Position=(lIIIIl11lllII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll11l1ll({Parent=llll1l1lI1,Text=l11IIlIl("\169\137\126",97),Font=Enum.Font.GothamBold,TextSize=20,Color=l11IIlIl("\38\92\144\95\227",65),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llll1l1lI1.MouseButton1Click:Connect(function() 
self:Reveal(l1II1ll11Il11) end) end;


if lI1llIIlIll11 == 0 then 
ll11l1ll({Parent=lll1lIl1III,Text=l11IIlIl("\143\64\89\138\122\79\139\2\226\87\135\247\129\92\210\73\37\247\252\6\163\162\121\179\109\197\43\10",29),Font=Enum.Font.Gotham,TextSize=13,Color=l11IIlIl("\134\136\167\127\68\134\107",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11IIlIl("\220\83\146\230\138\81\129\27\52\236\232\30\247\162",85);
self._pageHint.Text=(# ll1I1III1I111) .. ((((# ll1I1III1I111) == 1) and l11IIlIl("\117\16\36\223\194\22",139)) or l11IIlIl("\200\60\153\125\61\87\138\24",132)) end;



function l1lI1ll111:Reveal(lI1lI1l1I1lI1) 
self:SelectTab(lI1lI1l1I1lI1.Tab);
if self._phone and lI1lI1l1I1lI1.Tab._grouped then 
for ll1lIl1I1I11,lIII1I1Il1Il1 in ipairs(lI1lI1l1I1lI1.Tab._sections) do 
if lIII1I1Il1Il1.Name == lI1lI1l1I1lI1.Section then 
self:_phoneOpenGroup(lI1lI1l1I1lI1.Tab,lIII1I1Il1Il1);
break end end end;



local l1Ill1IlIlIl=lI1lI1l1I1lI1.SectionObj;
if l1Ill1IlIlIl and l1Ill1IlIlIl.Collapsed then 
l1Ill1IlIlIl:SetCollapsed(false,true) end;

if lI1lI1l1I1lI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1lI1l1I1lI1.OpenPanel) end) end;


task.defer(function() 
local l1III1111=lI1lI1l1I1lI1.Tab._page;
local l1IIIlI1lI=((lI1lI1l1I1lI1.Frame.AbsolutePosition.Y - l1III1111.AbsolutePosition.Y) + l1III1111.CanvasPosition.Y) - 20;
l1ll111lI(l1III1111,lIIII11lIIl1,{CanvasPosition=Vector2.new(0,math.max(0,l1IIIlI1lI))});
local lIl1Il1l1=lI1lI1l1I1lI1.Frame:FindFirstChildOfClass(l11IIlIl("\150\75\143\25\166\58\89\46",162));
if lIl1Il1l1 then 
for lIl1111lI1I=1,2 do 
l1ll111lI(lIl1Il1l1,l1IIII1IIl,{Color=ll11l11I1I.Theme.Accent,Thickness=2});
task.wait(0.35);
l1ll111lI(lIl1Il1l1,l1IIII1IIl,{Color=ll11l11I1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lllll11Illl:Section(ll11l1I1l1) 
local l1Il11ll=setmetatable({},ll1I1llll1);
l1Il11ll.Tab=self;
l1Il11ll.Name=ll11l1I1l1 or l11IIlIl("",19);
l1Il11ll._count=0;
local lIIIIl1IlIlI1=self.Window;
local lI1l1lIl11Il=l1l11l1l(l11IIlIl("\94\211\137\116\11",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llII11lIII1l(lI1l1lIl11Il,6);
local llllIlll11=l1l11l1l(l11IIlIl("\253\139\85\167\18",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1lIl11Il});






llII11lIII1l(llllIlll11,((lIIIIl1IlIlI1 and lIIIIl1IlIlI1._phone) and 1) or 6);
l1Il11ll._frame=llllIlll11;
l1Il11ll.Container=lI1l1lIl11Il;
local lllII11lI=lIIIIl1IlIlI1 and lIIIIl1IlIlI1._phone;
if ll11l1I1l1 and (ll11l1I1l1 ~= l11IIlIl("",212)) then 
local ll1l11I11lIlI=l1l11l1l(l11IIlIl("\151\138\73\51\218\16\67\130\103\223",44),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11IIlIl("",44),AutoButtonColor=false,LayoutOrder=1,Parent=lI1l1lIl11Il});







ll11l1ll({Parent=ll1l11I11lIlI,Text=string.upper(ll11l1I1l1),Font=(lllII11lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllII11lI and 11) or 10,Color=(lllII11lI and l11IIlIl("\220\67\145\192\140\65\213",85)) or l11IIlIl("\232\198\24\140\207",174),AlignY=Enum.TextYAlignment.Bottom,Position=(lllII11lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllII11lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1Il11ll._countLabel=ll11l1ll({Parent=ll1l11I11lIlI,Text=l11IIlIl("",74),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IIlIl("\217\66\11\252\128\251",244),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lllllI111=l1l11l1l(l11IIlIl("\209\76\9\254\139\195\62\153\166\131",244),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII1lIII1[l11IIlIl("\187\126\62\148\109\7\107\200\17\50\18\165",115)],Parent=ll1l11I11lIlI});







l1lIllIl(lllllI111,l11IIlIl("\40\162\172\101\150\194\35\238\64\228\160",189),l11IIlIl("\91\2\195\70\143",232));
l1Il11ll._chevron=lllllI111;
l1Il11ll._key=self.Name .. (l11IIlIl("\159",96) .. l1Il11ll.Name);

local ll1l1lIII1=lIll1l11IllI(ll1l11I11lIlI,function() 
for lI1lI1lll,lI1IlIII11lIl in ipairs(self._sections) do 
if lI1IlIII11lIl._chevron then 
lI1IlIII11lIl:SetCollapsed(lI1IlIII11lIl ~= l1Il11ll,true) end end;


return true end);

ll1l11I11lIlI.MouseButton1Click:Connect(function() 
if ll1l1lIII1() then 
return  end;

l1Il11ll:SetCollapsed(not l1Il11ll.Collapsed,true) end);

local ll11l1Il1=(lIIIIl1IlIlI1 and lIIIIl1IlIlI1.Settings) and lIIIIl1IlIlI1.Settings.collapsed;
if (type(ll11l1Il1) == l11IIlIl("\226\150\85\207\14",104)) and ll11l1Il1[l1Il11ll._key] then 
l1Il11ll:SetCollapsed(true) end end;


table.insert(self._sections,l1Il11ll);
if lIIIIl1IlIlI1 and lIIIIl1IlIlI1._allSections then 
table.insert(lIIIIl1IlIlI1._allSections,l1Il11ll) end;

return l1Il11ll end;


function ll1I1llll1:SetCollapsed(lIl1IIII11I11,lIlI1l1I) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1IIII11I11 == true;
self._frame.Visible=not self.Collapsed;
l1ll111lI(self._chevron,l1IIII1IIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11lI1II1=self.Tab.Window;
if lIlI1l1I and l11lI1II1 then 
if type(l11lI1II1.Settings.collapsed) ~= l11IIlIl("\161\130\94\181\254",222) then 
l11lI1II1.Settings.collapsed={} end;

l11lI1II1.Settings.collapsed[self._key]=self.Collapsed or nil;
l11lI1II1:_queueSave() end end;



function l1lI1ll111:_applyCollapsed() 
local l1IIIIlllI=((type(self.Settings.collapsed) == l11IIlIl("\213\96\251\205\236",57)) and self.Settings.collapsed) or {};
for lIIllll1Il,lII1lll1lll in ipairs(self._allSections) do 
if lII1lll1lll._key then 
local lIIIlIII11=l1IIIIlllI[lII1lll1lll._key] == true;
if lIIIlIII11 ~= (lII1lll1lll.Collapsed == true) then 
lII1lll1lll:SetCollapsed(lIIIlIII11) end end end end;









local function llII1lIl(ll1ll1III) 
if ll1ll1III.Flag then 
ll11l11I1I.Flags[ll1ll1III.Flag]=ll1ll1III:Get();
ll11l11I1I.Options[ll1ll1III.Flag]=ll1ll1III;
local lIlI1lII1l1=ll11l11I1I._pendingFlags and ll11l11I1I._pendingFlags[ll1ll1III.Flag];
if lIlI1lII1l1 ~= nil then 
ll11l11I1I._pendingFlags[ll1ll1III.Flag]=nil;
task.defer(function() 
pcall(ll1ll1III.Set,ll1ll1III,lIlI1lII1l1) end) end end end;





local function lI1IIlIll(lIll1IIlI) 
if lIll1IIlI.Flag then 
ll11l11I1I.Flags[lIll1IIlI.Flag]=lIll1IIlI:Get() end;

lI1IIIlI(lIll1IIlI.Callback,lIll1IIlI:Get());
local lII1llIIl=ll11l11I1I.Window;
if lII1llIIl and lIll1IIlI.Flag then 
lII1llIIl:_queueSave();
if ((lII1llIIl._phone and (lIll1IIlI.Type == l11IIlIl("\11\137\100\3\85\140",133))) and (not lIll1IIlI.Default)) and (string.sub(lIll1IIlI.Flag,1,3) ~= l11IIlIl("\236\31\216",159)) then 
lII1llIIl:_phoneNote(lIll1IIlI) end end end;





local lIl11IlI1Il=false;
local function lI1Il1IllII() 
if lIl11IlI1Il then 
return  end;

lIl11IlI1Il=true;
task.defer(function() 
lIl11IlI1Il=false;
local l11II11lIlIlI=ll11l11I1I.Window;
if l11II11lIlIlI then 
local ll1lIIIlIll,l1llIIIl11=pcall(l11II11lIlIlI._refreshBadges,l11II11lIlIlI);
if not ll1lIIIlIll then 
warn(l11IIlIl("\205\185\88\192\31\34\235\241\21\208\239",104) .. tostring(l1llIIIl11)) end end end) end;




ll11l11I1I.QueueBadges=lI1Il1IllII;



function l1lI1ll111:_refreshBadges() 
local ll1111l11,lI1lIIl11,l1llIII1={},{},{};
for ll1l1I1lII1l,llllIllI11l in pairs(ll11l11I1I.Options) do 
if (((llllIllI11l.Type == l11IIlIl("\209\226\210\28\29\203",91)) and (llllIllI11l.Value == true)) and (llllIllI11l.Default ~= true)) and (string.sub(tostring(ll1l1I1lII1l),1,3) ~= l11IIlIl("\101\132\240",192)) then 
local l1IlI111=llllIllI11l._tab;
local lIl1llll11II=l1IlI111 and (l1IlI111.PanelOf ~= nil);
l1IlI111=l1IlI111 and (l1IlI111.Owner or l1IlI111);
if (l1IlI111 ~= self._settingsTab) and (not lIl1llll11II) then 
table.insert(l1llIII1,llllIllI11l);
if l1IlI111 then 
ll1111l11[l1IlI111]=(ll1111l11[l1IlI111] or 0) + 1 end;

if llllIllI11l._section then 
lI1lIIl11[llllIllI11l._section]=(lI1lIIl11[llllIllI11l._section] or 0) + 1 end end end end;




table.sort(l1llIII1,function(llIII1I1Ill,l1IllIIl1IIlI) 
return tostring(llIII1I1Ill.Name) < tostring(l1IllIIl1IIlI.Name) end);

self._tabCounts=ll1111l11;
self.ActiveList=l1llIII1;
for l1IIllIII1I1,l1l111Il1 in ipairs(self.Tabs) do 
if l1l111Il1._badge then 
local lI1IIllIl1l1I=ll1111l11[l1l111Il1] or 0;
l1l111Il1._badge.Visible=lI1IIllIl1l1I > 0;
l1l111Il1._badge.Size=UDim2.new(0,((lI1IIllIl1l1I >= 10) and 24) or 18,0,18);
l1l111Il1._badgeText.Text=tostring(lI1IIllIl1l1I) end end;


for l1IlIl1I11I,llIIl11l in ipairs(self._allSections) do 
if llIIl11l._countLabel then 
local l1111IIIIIIl=lI1lIIl11[llIIl11l] or 0;
llIIl11l._countLabel.Text=((l1111IIIIIIl > 0) and (l1111IIIIIIl .. l11IIlIl("\72\158\54",4))) or l11IIlIl("",223) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1llIII1) > 0;
self._floatBadgeText.Text=(((# l1llIII1) > 99) and l11IIlIl("\201\52",32)) or tostring(# l1llIII1) end;

lI1IIIlI(self.OnActiveChanged,l1llIII1) end;



function ll1I1llll1:_row(lI1I11l1Il1,lIllIlII1l1l,lI1I1I111l) 
if not ll11l11I1I.ShowDescriptions then 
lIllIlII1l1l=nil end;

self._count=self._count + 1;
local l111lIl11=self.Tab.Window._phone;
local lIl1IllIl=lI1I1I111l;
if (l111lIl11 and (not lIllIlII1l1l)) and ((lIl1IllIl == nil) or ((lIl1IllIl >= 50) and (lIl1IllIl <= 58))) then 
lIl1IllIl=44 end;

local l1lll1l1=l1l11l1l(l11IIlIl("\238\99\217\36\123",196),{Size=UDim2.new(1,0,0,lIl1IllIl or ((lIllIlII1l1l and ((l111lIl11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lIllIl(l1lll1l1,l11IIlIl("\135\178\111\162\236\40\251\80\2\249\169\236\15\152\173\216",206),l11IIlIl("\202\3\245\179\113\205\118",159));
l1l11l1I1(l1lll1l1,(l111lIl11 and 14) or 12);
if l111lIl11 then 

local llIIlIIlII11=l1l11l1l(l11IIlIl("\65\18\92\128\8",151),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lll1l1});
l1lIllIl(llIIlIIlII11,l11IIlIl("\34\252\188\5\199\123\223\4\120\19\244\76\135\184\107\44",176),l11IIlIl("\152\252\54\252\70\13\254",225));
local llllIlII1lI=l1l11l1l(l11IIlIl("\5\29\208\170\125",172),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lll1l1});
l1lIllIl(llllIlII1lI,l11IIlIl("\69\1\94\134\10\39\114\182\167\98\180\234\44\241\81\89",151),l11IIlIl("\106\227\21\83\145\109\214",63));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llllIlII1lI else 

l1llIIlII(l1lll1l1) end;

local lIlllIIl1l=ll11l1ll({Parent=l1lll1l1,Text=lI1I11l1Il1 or l11IIlIl("",78),Font=(l111lIl11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIllIlII1l1l and 10) or 0),Size=UDim2.new(1,- 28,0,(lIllIlII1l1l and 18) or (lIl1IllIl or 46))});







local lllIIIII;
if lIllIlII1l1l then 
lllIIIII=ll11l1ll({Parent=l1lll1l1,Text=lIllIlII1l1l,Font=Enum.Font.Gotham,TextSize=(l111lIl11 and 10) or 11,Color=(l111lIl11 and l11IIlIl("\12\218\217\7\247",157)) or l11IIlIl("\112\151\94\217\81\141\230",66),Position=UDim2.new(0,14,0,(l111lIl11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIl1ll1={Name=lI1I11l1Il1 or l11IIlIl("",44),_frame=l1lll1l1,_title=lIlllIIl1l,_desc=lllIIIII};
if lI1I11l1Il1 and (lI1I11l1Il1 ~= l11IIlIl("",124)) then 
local l1I1IlIl={Name=lI1I11l1Il1,Tab=self.Tab,Section=self.Name,Frame=l1lll1l1,SectionObj=self};
local lll1lII1IlIlI=self.Tab.PanelOf;
if lll1lII1IlIlI then 

local lIlII11l11I=lll1lII1IlIlI._tab;
l1I1IlIl.Tab=(lIlII11l11I and (lIlII11l11I.Owner or lIlII11l11I)) or self.Tab;
l1I1IlIl.Section=lll1lII1IlIlI.Name;
l1I1IlIl.Frame=lll1lII1IlIlI._frame;
l1I1IlIl.SectionObj=lll1lII1IlIlI._section;
l1I1IlIl.OpenPanel=lll1lII1IlIlI end;

lIIl1ll1._entry=l1I1IlIl;
table.insert(self.Tab.Window._index,l1I1IlIl) end;

return lIIl1ll1 end;


local function lllIlll1(lIIlll1111l,lI1lII111) 
lIIlll1111l._title.Size=UDim2.new(1,- (14 + lI1lII111),0,lIIlll1111l._title.Size.Y.Offset);
if lIIlll1111l._desc then 
lIIlll1111l._desc.Size=UDim2.new(1,- (14 + lI1lII111),0,14) end end;



local function l111I1lI(llIIIIIIl,l1llI1lllIllI) 
local lIIl1lI1l11I1=l1l11l1l(l11IIlIl("\51\101\229\57\143\128\137\87\70\136",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1llI1lllIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIIIIIIl});









l1lIllIl(lIIl1lI1l11I1,l11IIlIl("\138\103\200\121\136\10\122\160\43\41\54\212\221\1\157\158",99),l11IIlIl("\25\195\156\91\132",128));
l1lIllIl(lIIl1lI1l11I1,l11IIlIl("\177\150\84\93\40\213\24\170\62\142",238),l11IIlIl("\102\54\254\45\94\178\112",62));
l1l11l1I1(lIIl1lI1l11I1,8);
l1llIIlII(lIIl1lI1l11I1);
l1lI11llII(lIIl1lI1l11I1,10,10);
return lIIl1lI1l11I1 end;



local llI1IIII;
local function lllI11IlI(lIII11l111) 
llI1IIII=lIII11l111 end;


lllIIIl1(lIlIl11ll11I.InputBegan:Connect(function(llll1II1l1l1I) 
if llI1IIII and (llll1II1l1l1I.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlIlIll=llI1IIII;
llI1IIII=nil;
local l1lll1IlIl1I=llll1II1l1l1I.KeyCode.Name;
if (llll1II1l1l1I.KeyCode == Enum.KeyCode.Escape) or (llll1II1l1l1I.KeyCode == Enum.KeyCode.Backspace) then 
l1lll1IlIl1I=l11IIlIl("\197\96\89\102",202) end;

lIlIlIll(l1lll1IlIl1I) end end));



function ll1I1llll1:Toggle(l11lI1Illll11) 
local l1llIIlIl1lII=self:_row(l11lI1Illll11.Name,l11lI1Illll11.Description);
l1llIIlIl1lII.Type,l1llIIlIl1lII.Flag,l1llIIlIl1lII.Callback=l11IIlIl("\130\216\16\132\199\242",40),l11lI1Illll11.Flag,l11lI1Illll11.Callback;
l1llIIlIl1lII.Title=l11lI1Illll11.Name;
l1llIIlIl1lII.TabName=(self.Tab and self.Tab.Name) or nil;
l1llIIlIl1lII.Value=l11lI1Illll11.Default == true;
l1llIIlIl1lII.Default=l11lI1Illll11.Default == true;
l1llIIlIl1lII._tab,l1llIIlIl1lII._section=self.Tab,self;
if l1llIIlIl1lII._entry then 
l1llIIlIl1lII._entry.El=l1llIIlIl1lII end;

l1llIIlIl1lII.Key=((l11lI1Illll11.Keybind and (not ll11l11I1I.IsTouch)) and l11lI1Illll11.Keybind.Name) or nil;


local l1ll1lIlll=l1l11l1l(l11IIlIl("\80\5\214\78\142",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llIIlIl1lII._frame});





l1l11l1I1(l1ll1lIlll,12);
ll111I11I1I1(l1ll1lIlll);
local l1lII1l1I1Il1=l1l11l1l(l11IIlIl("\174\86\116\103\175\180\95\164",186),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1lIlll});






ll111I11I1I1(l1lII1l1I1Il1);

local llIll1lll=ll11l11I1I.Window and ll11l11I1I.Window._phone;
local l1Il1ll11111l=(llIll1lll and 24) or 20;
local lIll1lIIll=l1l11l1l(l11IIlIl("\31\196\38\120\181",95),{AnchorPoint=Vector2.new(1,0.5),Size=(llIll1lll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1llIIlIl1lII._frame});





l1lIllIl(lIll1lIIll,l11IIlIl("\49\211\47\150\35\215\173\174\101\235\244\236\1\4\214\98",18),l11IIlIl("\119\144\29",147));
l1l11l1I1(lIll1lIIll,(llIll1lll and 14) or 12);
local ll11III1lII=l1l11l1l(l11IIlIl("\218\31\155\254\54",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1lIIll});





l1l11l1I1(ll11III1lII,(llIll1lll and 14) or 12);
ll111I11I1I1(ll11III1lII);
local l111I1II11III=l1l11l1l(l11IIlIl("\197\221\16\234\61",108),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1Il1ll11111l,0,l1Il1ll11111l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIll1lIIll});







l1l11l1I1(l111I1II11III,l1Il1ll11111l / 2);
if llIll1lll then 
local lI1Ill1llIl=l1l11l1l(l11IIlIl("\225\178\188\96\232",55),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1Il1ll11111l,0,l1Il1ll11111l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIll1lIIll});
l1l11l1I1(lI1Ill1llIl,l1Il1ll11111l / 2);
l1llIIlIl1lII._knobShadow=lI1Ill1llIl end;


local l1IllIlllI;
local l1111lll=(llIll1lll and 76) or 70;
if (l1llIIlIl1lII.Key ~= nil) and (not ll11l11I1I.IsMobile) then 
l1IllIlllI=l111I1lI(l1llIIlIl1lII._frame,l1llIIlIl1lII.Key);
l1IllIlllI.Position=UDim2.new(1,- 66,0.5,0);
l1111lll=130 end;

lllIlll1(l1llIIlIl1lII,l1111lll);
l1llIIlIl1lII._right=l1111lll;

function l1llIIlIl1lII._refresh(lI1Il1llllI1) 
local ll11l1IIIllI=(lI1Il1llllI1 and l1IIlIlII) or l1IIII1IIl;
l1ll111lI(ll11III1lII,ll11l1IIIllI,{BackgroundTransparency=(l1llIIlIl1lII.Value and 0) or 1});
l1ll111lI(l111I1II11III,(lI1Il1llllI1 and l1IIlIlII) or ll1ll1I1,{Position=(l1llIIlIl1lII.Value and UDim2.new(1,- (l1Il1ll11111l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1llIIlIl1lII._pop and (not lI1Il1llllI1)) and ll11l11I1I.Window) and (ll11l11I1I.Window.Settings.phoneHaptic ~= false) then 
l1llIIlIl1lII._pop.Scale=1.12;
l1ll111lI(l1llIIlIl1lII._pop,ll1ll1I1,{Scale=1}) end;

if l1llIIlIl1lII._knobShadow then 
l1ll111lI(l1llIIlIl1lII._knobShadow,(lI1Il1llllI1 and l1IIlIlII) or ll1ll1I1,{Position=(l1llIIlIl1lII.Value and UDim2.new(1,- (l1Il1ll11111l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1ll111lI(l1ll1lIlll,ll11l1IIIllI,{BackgroundTransparency=(l1llIIlIl1lII.Value and 0.93) or 1});
l1ll111lI(l1lII1l1I1Il1,ll11l1IIIllI,{Transparency=(l1llIIlIl1lII.Value and 0.35) or 1});
if l1IllIlllI then 
l1IllIlllI.Text=(l1llIIlIl1lII._listening and l11IIlIl("\53\145\169",90)) or (l1llIIlIl1lII.Key or l11IIlIl("\9\79\19\200",215)) end end;


function l1llIIlIl1lII:Get() 
return self.Value end;

function l1llIIlIl1lII:Set(lIII11Ill11I,lll1ll11ll1) 
self.Value=lIII11Ill11I == true;
self._refresh();
lI1Il1IllII();
if self._panelSync then 
self._panelSync() end;

if not lll1ll11ll1 then 
lI1IIlIll(self) end end;




function l1llIIlIl1lII:Panel() 
if not self._panel then 
self._panel=ll11l11I1I.Window:_makePanel(self) end;

return self._panel end;

function l1llIIlIl1lII:SetKey(l1lI1l1l1) 
self.Key=l1lI1l1l1;
self._refresh(true);
ll11l11I1I.Window:_queueSave() end;


local l11l1lllIII=l1l11l1l(l11IIlIl("\28\227\83\230\45\141\225\33\170\163",227),{Size=UDim2.new(1,(l1IllIlllI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11IIlIl("",15),Parent=l1llIIlIl1lII._frame});
l11IlII1(l1llIIlIl1lII._frame,l11l1lllIII);
if llIll1lll then 
local lllll1IllI1=l1l11l1l(l11IIlIl("\181\84\12\141\65\229\85",48),{Parent=lIll1lIIll});
l1llIIlIl1lII._pop=lllll1IllI1;
l11l1lllIII.MouseButton1Down:Connect(function() 
if ll11l11I1I.Window and (ll11l11I1I.Window.Settings.phoneHaptic ~= false) then 
l1ll111lI(l1llIIlIl1lII._frame,l1IIII1IIl,{BackgroundColor3=ll11l11I1I.Theme.SurfaceHover}) end end);


local function lI11IlIIlll() 
l1ll111lI(l1llIIlIl1lII._frame,l1IIII1IIl,{BackgroundColor3=ll11l11I1I.Theme.Surface}) end;

l11l1lllIII.MouseButton1Up:Connect(lI11IlIIlll);
l11l1lllIII.MouseLeave:Connect(lI11IlIIlll) end;

local lIIlIIlI1=l1l11l1l(l11IIlIl("\240\250\63\138\202\22\209",174),{Parent=l1llIIlIl1lII._frame});


local lllIIllI111=false;
l11l1lllIII.MouseButton1Click:Connect(function() 
if lllIIllI111 then 
return  end;

l11IIl11I1I(lIIlIIlI1);
l1llIIlIl1lII:Set(not l1llIIlIl1lII.Value) end);

l11l1lllIII.InputBegan:Connect(function(llII11Il11l1) 
if (llII11Il11l1.UserInputType ~= Enum.UserInputType.Touch) and (llII11Il11l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIIllI111=false;
if not (ll11l11I1I.OnToggleHold and l1llIIlIl1lII.Flag) then 
return  end;

local llll1I1ll1I1=Vector2.new(llII11Il11l1.Position.X,llII11Il11l1.Position.Y);
task.delay(0.5,function() 
if ((llII11Il11l1.UserInputState ~= Enum.UserInputState.End) and (llII11Il11l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llII11Il11l1.Position.X,llII11Il11l1.Position.Y) - llll1I1ll1I1).Magnitude < 10) then 

lllIIllI111=true;
l11IIl11I1I(lIIlIIlI1);
pcall(ll11l11I1I.OnToggleHold,l1llIIlIl1lII) end end) end);



l11l1lllIII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIIllI111=false end) end);


if l1IllIlllI then 
l1IllIlllI.MouseButton1Click:Connect(function() 
l1llIIlIl1lII._listening=true;
l1llIIlIl1lII._refresh(true);
lllI11IlI(function(l11I1IIl11ll1) 
l1llIIlIl1lII._listening=false;
l1llIIlIl1lII:SetKey(l11I1IIl11ll1) end) end);


lllIIIl1(lIlIl11ll11I.InputBegan:Connect(function(llI1I1I11I,llllII1llI1II) 
if (llllII1llI1II or l1llIIlIl1lII._listening) or lIlIl11ll11I:GetFocusedTextBox() then 
return  end;

if (l1llIIlIl1lII.Key and (l1llIIlIl1lII.Key ~= l11IIlIl("\178\98\52\86",150))) and (llI1I1I11I.KeyCode.Name == l1llIIlIl1lII.Key) then 
l1llIIlIl1lII:Set(not l1llIIlIl1lII.Value) end end)) end;



l1llIIlIl1lII._refresh(true);
llII1lIl(l1llIIlIl1lII);
if l1llIIlIl1lII.Value then 
if ((l1llIIlIl1lII.Flag and (not l1llIIlIl1lII.Default)) and (string.sub(l1llIIlIl1lII.Flag,1,3) ~= l11IIlIl("\29\184\39",4))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1llIIlIl1lII.Flag]=true end;

lI1IIIlI(l1llIIlIl1lII.Callback,true) end;

return l1llIIlIl1lII end;


function ll1I1llll1:Slider(llIlIII1l) 
local lIIl11IlIl1I1=self:_row(llIlIII1l.Name,nil,66);
lIIl11IlIl1I1.Type,lIIl11IlIl1I1.Flag,lIIl11IlIl1I1.Callback=l11IIlIl("\108\234\10\96\252\59",229),llIlIII1l.Flag,llIlIII1l.Callback;
lIIl11IlIl1I1.Title=llIlIII1l.Name;
lIIl11IlIl1I1.Min,lIIl11IlIl1I1.Max,lIIl11IlIl1I1.Increment=llIlIII1l.Min or 0,llIlIII1l.Max or 100,llIlIII1l.Increment or 1;
lIIl11IlIl1I1.Suffix=llIlIII1l.Suffix or l11IIlIl("",166);
lIIl11IlIl1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lIIlII1I(lll1III1) 
lll1III1=math.floor((lll1III1 / lIIl11IlIl1I1.Increment) + 0.5) * lIIl11IlIl1I1.Increment;
return tonumber(string.format(l11IIlIl("\110\39\247\124",97),math.clamp(lll1III1,lIIl11IlIl1I1.Min,lIIl11IlIl1I1.Max))) end;

local function l11I11I11(l1IIIIlIIlI11) 
if l1IIIIlIIlI11 == math.floor(l1IIIIlIIlI11) then 
return tostring(math.floor(l1IIIIlIIlI11)) .. lIIl11IlIl1I1.Suffix end;

return tostring(l1IIIIlIIlI11) .. lIIl11IlIl1I1.Suffix end;



local ll1lll1l1llII=l1l11l1l(l11IIlIl("\118\191\238\51\245",224),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIl11IlIl1I1._frame});






local function lII1lI1Ill(l1IlI1lll,l1Il1IIl11I) 
local lIIll1lIl1=l1l11l1l(l11IIlIl("\175\122\95\103\159\174\64\181\252\60",186),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1Il1IIl11I,0,0),Text=l1IlI1lll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1lll1l1llII});








l1lIllIl(lIIll1lIl1,l11IIlIl("\68\6\36\184\156\181\70\90\142\121\28\129\76\230\66\194",248),l11IIlIl("\49\175\59\220\186",20));
l1lIllIl(lIIll1lIl1,l11IIlIl("\143\252\44\30\148\17\231\179\195\66",241),l11IIlIl("\171\67\217\86\154\240\145",83));
l1l11l1I1(lIIll1lIl1,8);
return lIIll1lIl1 end;

local llIllll11=lII1lI1Ill(l11IIlIl("\139\46\197",111),0);
local l1ll1I1I=lII1lI1Ill(l11IIlIl("\23",86),112);
local lI11l1I1lI11=l1l11l1l(l11IIlIl("\63\76\156\78\197\97\131",65),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1lll1l1llII});







l1lIllIl(lI11l1I1lI11,l11IIlIl("\197\129\222\6\138\167\242\54\39\226\52\106\172\113\209\217",23),l11IIlIl("\254\190\222\24\233",39));
l1lIllIl(lI11l1I1lI11,l11IIlIl("\226\178\111\247\200\216\21\16\34\158",72),l11IIlIl("\109\190\201\166\77\195",70));
l1l11l1I1(lI11l1I1lI11,8);

local lIll111lIl=l1l11l1l(l11IIlIl("\209\130\236\48\152",7),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIl11IlIl1I1._frame});




l1lIllIl(lIll111lIl,l11IIlIl("\90\192\139\114\9\125\176\14\45\11\242\168\116\138\197\69",116),l11IIlIl("\51\235\188",22));
l1l11l1I1(lIll111lIl,3);
local lI1l1l1I=l1l11l1l(l11IIlIl("\197\221\16\234\61",108),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIll111lIl});
l1l11l1I1(lI1l1l1I,3);
ll111I11I1I1(lI1l1l1I);
local lI1llIIl=l1l11l1l(l11IIlIl("\165\80\157\32\145",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIll111lIl});







l1l11l1I1(lI1llIIl,9);
local lIllllllIIll1=l1l11l1l(l11IIlIl("\226\153\254\9\239\202\230\54",39),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1llIIl});
ll111I11I1I1(lIllllllIIll1);

function lIIl11IlIl1I1._refresh(lIlIllI11I) 
local lllllIIll111=(lIIl11IlIl1I1.Value - lIIl11IlIl1I1.Min) / math.max(lIIl11IlIl1I1.Max - lIIl11IlIl1I1.Min,1e-9);
local ll1lI1lI1I=(lIlIllI11I and l1IIlIlII) or TweenInfo.new(0.08);
l1ll111lI(lI1l1l1I,ll1lI1lI1I,{Size=UDim2.new(lllllIIll111,0,1,0)});
l1ll111lI(lI1llIIl,ll1lI1lI1I,{Position=UDim2.new(lllllIIll111,0,0.5,0)});
lI11l1I1lI11.Text=l11I11I11(lIIl11IlIl1I1.Value) end;

function lIIl11IlIl1I1:Get() 
return self.Value end;

function lIIl11IlIl1I1:Set(l11lIIlIIllII,lIIl1l1II1I) 
l11lIIlIIllII=tonumber(l11lIIlIIllII);
if not l11lIIlIIllII then 
self._refresh(true);
return  end;

l11lIIlIIllII=lIIlII1I(l11lIIlIIllII);
local l1II11IIll1=l11lIIlIIllII ~= self.Value;
self.Value=l11lIIlIIllII;
self._refresh();
if l1II11IIll1 and (not lIIl1l1II1I) then 
lI1IIlIll(self) end end;


lIIl11IlIl1I1.Value=lIIlII1I(llIlIII1l.Default or lIIl11IlIl1I1.Min);





local lllI1Illlll,l1I11l11lI1l,lII111lI1l,llIIl1I11ll=nil,nil,nil,false;
local lI1Il1IIlll1;
local function lIIIll1I11(llI11IIl1111) 
lI1Il1IIlll1=lI1Il1IIlll1 or lIIl11IlIl1I1._frame:FindFirstAncestorWhichIsA(l11IIlIl("\227\46\125\177\124\53\137\111\1\65\149\18\54\2",96));
if lI1Il1IIlll1 then 
lI1Il1IIlll1.ScrollingEnabled=llI11IIl1111 end end;


local function lllI111llIII(l1ll1I111I) 
local lll1111lII1l=math.clamp((l1ll1I111I.Position.X - lIll111lIl.AbsolutePosition.X) / lIll111lIl.AbsoluteSize.X,0,1);
lIIl11IlIl1I1:Set(lIIl11IlIl1I1.Min + ((lIIl11IlIl1I1.Max - lIIl11IlIl1I1.Min) * lll1111lII1l)) end;

local function lI1lI1IllII11() 
if llIIl1I11ll then 
l1ll111lI(lI1llIIl,l1IIII1IIl,{Size=UDim2.new(0,18,0,18)});
lIIIll1I11(true) end;

lllI1Illlll,llIIl1I11ll=nil,false end;

local lII11Il1lI1=l1l11l1l(l11IIlIl("\40\232\162\199\49\146\219\239\42\61",22),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11IIlIl("",181),Parent=lIIl11IlIl1I1._frame});
lII11Il1lI1.InputBegan:Connect(function(l1lllI111) 
if l1lllI111.UserInputType == Enum.UserInputType.MouseButton1 then 
lllI1Illlll,llIIl1I11ll=l1lllI111,true;
l1ll111lI(lI1llIIl,l1IIII1IIl,{Size=UDim2.new(0,22,0,22)});
lllI111llIII(l1lllI111) elseif l1lllI111.UserInputType == Enum.UserInputType.Touch then 

lllI1Illlll,llIIl1I11ll=l1lllI111,false;
l1I11l11lI1l,lII111lI1l=Vector2.new(l1lllI111.Position.X,l1lllI111.Position.Y),lIIl11IlIl1I1.Value end end);


lllIIIl1(lIlIl11ll11I.InputEnded:Connect(function(llI1I11lI11I) 
if lllI1Illlll and ((llI1I11lI11I == lllI1Illlll) or (llI1I11lI11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lI1IllII11() end end));


lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(l1IlI1llll1l) 
if not lllI1Illlll then 
return  end;

if lllI1Illlll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIII11lII(l1IlI1llll1l) then 
lllI111llIII(l1IlI1llll1l) end;

return  end;

if l1IlI1llll1l ~= lllI1Illlll then 
return  end;

local l1Ill11IIIllI=Vector2.new(l1IlI1llll1l.Position.X,l1IlI1llll1l.Position.Y) - l1I11l11lI1l;
if not llIIl1I11ll then 
if (math.abs(l1Ill11IIIllI.Y) > 10) and (math.abs(l1Ill11IIIllI.Y) > math.abs(l1Ill11IIIllI.X)) then 
lllI1Illlll=nil;
return  end;

if (math.abs(l1Ill11IIIllI.X) > 14) and (math.abs(l1Ill11IIIllI.X) > (math.abs(l1Ill11IIIllI.Y) * 1.6)) then 
llIIl1I11ll=true;
lIIIll1I11(false);
l1ll111lI(lI1llIIl,l1IIII1IIl,{Size=UDim2.new(0,22,0,22)});
l1I11l11lI1l,lII111lI1l=Vector2.new(l1IlI1llll1l.Position.X,l1IlI1llll1l.Position.Y),lIIl11IlIl1I1.Value end;

return  end;

local l11lIIl1=math.max(lIll111lIl.AbsoluteSize.X,1);
lIIl11IlIl1I1:Set(lII111lI1l + (((lIIl11IlIl1I1.Max - lIIl11IlIl1I1.Min) * (l1IlI1llll1l.Position.X - l1I11l11lI1l.X)) / l11lIIl1)) end));

llIllll11.MouseButton1Click:Connect(function() 
lIIl11IlIl1I1:Set(lIIl11IlIl1I1.Value - lIIl11IlIl1I1.Increment) end);

l1ll1I1I.MouseButton1Click:Connect(function() 
lIIl11IlIl1I1:Set(lIIl11IlIl1I1.Value + lIIl11IlIl1I1.Increment) end);

lI11l1I1lI11.FocusLost:Connect(function() 
lIIl11IlIl1I1:Set(string.gsub(lI11l1I1lI11.Text,l11IIlIl("\227\40\222\38\154\230\128\40\200",19),l11IIlIl("",192)));
lIIl11IlIl1I1._refresh(true) end);


lIIl11IlIl1I1._refresh(true);
llII1lIl(lIIl11IlIl1I1);
return lIIl11IlIl1I1 end;


function ll1I1llll1:Segmented(lIII1lIIll1) 
local lllI1ll1=(ll11l11I1I.Window and ll11l11I1I.Window._phone) and ((# (lIII1lIIll1.Options or {})) > 2);
local l1llIlllIl1=ll11l11I1I.ShowDescriptions and lIII1lIIll1.Description;
local lll11ll1l1I1I=self:_row(lIII1lIIll1.Name,lIII1lIIll1.Description,(lllI1ll1 and ((l1llIlllIl1 and 92) or 84)) or ((l1llIlllIl1 and 54) or 50));
lll11ll1l1I1I.Type,lll11ll1l1I1I.Flag,lll11ll1l1I1I.Callback=l11IIlIl("\245\162\64\222\254\201\253\234\36",88),lIII1lIIll1.Flag,lIII1lIIll1.Callback;
lll11ll1l1I1I.Options=lIII1lIIll1.Options or {};
lll11ll1l1I1I.Value=lIII1lIIll1.Default or lll11ll1l1I1I.Options[1];
if lllI1ll1 and (not lIII1lIIll1.Description) then 
lll11ll1l1I1I._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1l1111l1l=l1l11l1l(l11IIlIl("\37\208\29\160\17",2),{AnchorPoint=(lllI1ll1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllI1ll1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllI1ll1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll11ll1l1I1I._frame});






l1lIllIl(lI1l1111l1l,l11IIlIl("\138\16\187\66\89\45\224\126\93\91\162\152\68\186\21\149",164),l11IIlIl("\188\109\175\92\15",254));
l1l11l1I1(lI1l1111l1l,10);
l1lI11llII(lI1l1111l1l,3,3,3,3);
llII11lIII1l(lI1l1111l1l,3,true);

local llIl1l1ll,lIIll1lIlIl1={},{};
for ll111I1l,lIIIl1I11 in ipairs(lll11ll1l1I1I.Options) do 
local lll1I11l1l1=l1l11l1l(l11IIlIl("\66\18\207\87\169\162\109\107\159\99",232),{Size=(lllI1ll1 and UDim2.new(1 / (# lll11ll1l1I1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11IIlIl("",7),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll111I1l,Parent=lI1l1111l1l});









l1l11l1I1(lll1I11l1l1,8);
l1lI11llII(lll1I11l1l1,12,12);
ll111I11I1I1(lll1I11l1l1);
local llII1Il1=l1l11l1l(l11IIlIl("\225\166\100\141\247\43\230\80\240",190),{BackgroundTransparency=1,Size=(lllI1ll1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIIl1I11),Font=Enum.Font.GothamBold,TextSize=(lllI1ll1 and 11) or 12,Parent=lll1I11l1l1});








lll1I11l1l1.MouseButton1Click:Connect(function() 
lll11ll1l1I1I:Set(lIIIl1I11) end);

llIl1l1ll[lIIIl1I11]=lll1I11l1l1;
lIIll1lIlIl1[lIIIl1I11]=llII1Il1 end;


function lll11ll1l1I1I._refresh(l111IllIlIlll) 
for ll1lIl111,ll111ll1lIll1 in pairs(llIl1l1ll) do 
local llIlllIlIl1l=ll1lIl111 == lll11ll1l1I1I.Value;
l1ll111lI(ll111ll1lIll1,(l111IllIlIlll and l1IIlIlII) or l1IIII1IIl,{BackgroundTransparency=(llIlllIlIl1l and 0) or 1});
lIIll1lIlIl1[ll1lIl111].TextColor3=(llIlllIlIl1l and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.SubText end end;


function lll11ll1l1I1I:Get() 
return self.Value end;

function lll11ll1l1I1I:Set(l11III11,lII11l1II11) 
local l1Ill1IlIl1I=l11III11 ~= self.Value;
self.Value=l11III11;
self._refresh();
if l1Ill1IlIl1I and (not lII11l1II11) then 
lI1IIlIll(self) end end;



if not lllI1ll1 then 
task.defer(function() 
lllIlll1(lll11ll1l1I1I,math.max(lI1l1111l1l.AbsoluteSize.X,(# lll11ll1l1I1I.Options) * 56) + 16) end) end;


lll11ll1l1I1I._refresh(true);
llII1lIl(lll11ll1l1I1I);
return lll11ll1l1I1I end;




function ll1I1llll1:Chips(l1I1IIIII1l) 

if ((type(l1I1IIIII1l) == l11IIlIl("\61\231\21\105\165",79)) and (l1I1IIIII1l[1] ~= nil)) and (l1I1IIIII1l.Flag == nil) then 
return self:_navChips(l1I1IIIII1l) end;

self._count=self._count + 1;
local lIll1llI1I={Name=l1I1IIIII1l.Name or l11IIlIl("",220),Type=l11IIlIl("\50\36\190\140\172\121\81\159\127",249),Flag=l1I1IIIII1l.Flag,Callback=l1I1IIIII1l.Callback};
lIll1llI1I.Options=l1I1IIIII1l.Options or {};
lIll1llI1I.Value=l1I1IIIII1l.Default or lIll1llI1I.Options[1];
local l1l1ll1I=l1l11l1l(l11IIlIl("\229\253\48\10\221",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llII11lIII1l(l1l1ll1I,6);
lIll1llI1I._frame=l1l1ll1I;
if l1I1IIIII1l.Name and (l1I1IIIII1l.Name ~= l11IIlIl("",83)) then 
ll11l1ll({Parent=l1l1ll1I,Text=string.upper(l1I1IIIII1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IIlIl("\221\24\91\155\84",64),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII1II111l=l1l11l1l(l11IIlIl("\89\212\34\73\28",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1ll1I});
l1l11l1l(l11IIlIl("\96\84\98\121\104\186\115\28\241\41\158\38",235),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1II111l});





local lI1IIlIllll={};
for lIIIIII1I,l11IlIll in ipairs(lIll1llI1I.Options) do 
local l1I111I1=l1l11l1l(l11IIlIl("\75\195\59\80\59\220\69\109\78\97",197),{Text=l11IIlIl("",14),AutoButtonColor=false,LayoutOrder=lIIIIII1I,Parent=lII1II111l});
l1lIllIl(l1I111I1,l11IIlIl("\78\156\233\136\164\37\16\62\251\199\63\246\183\5\214\38",102),l11IIlIl("\56\92\150\92\230\109\158",65));
l1l11l1I1(l1I111I1,10);
local lII1lllI=l1llIIlII(l1I111I1);
local lIlII1Ill1Il1=l1l11l1l(l11IIlIl("\182\127\46\243\53",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I111I1});
l1l11l1I1(lIlII1Ill1Il1,10);
ll111I11I1I1(lIlII1Ill1Il1);

local l1111llIII1I1=l1l11l1l(l11IIlIl("\76\179\99\214\19\73\39\192\89",179),{BackgroundTransparency=1,Text=tostring(l11IlIll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1I111I1});










local llIll1l1=l1l11l1l(l11IIlIl("\133\100\60\221\17\149\37",0),{Parent=l1I111I1});
l1I111I1.MouseButton1Click:Connect(function() 
l11IIl11I1I(llIll1l1);
lIll1llI1I:Set(l11IlIll) end);

lI1IIlIllll[l11IlIll]={fill=lIlII1Ill1Il1,text=l1111llIII1I1,stroke=lII1lllI} end;

function lIll1llI1I._refresh(lI1l1IIl1l11) 
for lIIl1Il1IIll,l1I1Ill1I11I1 in pairs(lI1IIlIllll) do 
local llI1IlI11ll1=lIIl1Il1IIll == lIll1llI1I.Value;
l1ll111lI(l1I1Ill1I11I1.fill,(lI1l1IIl1l11 and l1IIlIlII) or l1IIII1IIl,{BackgroundTransparency=(llI1IlI11ll1 and 0) or 1});
l1I1Ill1I11I1.text.TextColor3=(llI1IlI11ll1 and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.Text end end;


function lIll1llI1I:Get() 
return self.Value end;

function lIll1llI1I:Set(lIlllIl1lI1,lIl111ll111I) 
if not table.find(self.Options,lIlllIl1lI1) then 
return  end;

local l1I1ll1IlI1=lIlllIl1lI1 ~= self.Value;
self.Value=lIlllIl1lI1;
self._refresh();
if l1I1ll1IlI1 and (not lIl111ll111I) then 
lI1IIlIll(self) end end;


lIll1llI1I._refresh(true);
llII1lIl(lIll1llI1I);
return lIll1llI1I end;


function ll1I1llll1:Dropdown(lII11IIIl) 
local ll1lIl1lIIIl=self:_row(lII11IIIl.Name,lII11IIIl.Description,50);
ll1lIl1lIIIl.Type,ll1lIl1lIIIl.Flag,ll1lIl1lIIIl.Callback=l11IIlIl("\229\253\226\50\215\174\123\172",125),lII11IIIl.Flag,lII11IIIl.Callback;
ll1lIl1lIIIl.Multi=lII11IIIl.Multi == true;
ll1lIl1lIIIl.Options=lII11IIIl.Options or {};
ll1lIl1lIIIl._frame.ClipsDescendants=true;
local lll1II11lllll=ll1lIl1lIIIl._frame.Size.Y.Offset;
lllIlll1(ll1lIl1lIIIl,170);

if ll1lIl1lIIIl.Multi then 
ll1lIl1lIIIl.Value={};
for l1llllIl,l11IllIIlII in ipairs(lII11IIIl.Default or {}) do 
ll1lIl1lIIIl.Value[l11IllIIlII]=true end else 


ll1lIl1lIIIl.Value=lII11IIIl.Default end;


local l1111llll1=l1l11l1l(l11IIlIl("\83\5\69\153\33\52\127\166\165",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll1II11lllll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lIl1lIIIl._frame});








l1lIllIl(l1111llll1,l11IIlIl("\75\167\84\46\231\44\140\95\185\212\142\114\209\234\223\64",15),l11IIlIl("\66\225\196\230\25",74));
l1lIllIl(l1111llll1,l11IIlIl("\97\38\228\13\120\165\104\218\110\222",62),l11IIlIl("\119\135\68\249",66));
l1l11l1I1(l1111llll1,8);
l1lI11llII(l1111llll1,10,10);
l1l11l1l(l11IIlIl("\146\233\174\68\215\240\30\236\231\53\195\183\97\183\13\222",87),{MaxSize=Vector2.new(150,28),Parent=l1111llll1});
l1111llll1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IIIllIII1l1=ll11l1ll({Parent=ll1lIl1lIIIl._frame,Text=l11IIlIl("\5\22\163",119),Font=Enum.Font.GothamBold,TextSize=14,Color=l11IIlIl("\130\106\127\166\102\41\232",13),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll1II11lllll)});










local lI11I111=l1l11l1l(l11IIlIl("\255\74\111\87\79\126\176\69\44\236",234),{Size=UDim2.new(1,0,0,lll1II11lllll),BackgroundTransparency=1,Text=l11IIlIl("",187),Parent=ll1lIl1lIIIl._frame});
l11IlII1(ll1lIl1lIIIl._frame,lI11I111);

local l1II1lIIIIIl=l1l11l1l(l11IIlIl("\211\209\29\244\190",158),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll1II11lllll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1lIl1lIIIl._frame});






local lI1Il1IIIll=llII11lIII1l(l1II1lIIIIIl,4);

local lI11IIIll11;
if lII11IIIl.Searchable or ((# ll1lIl1lIIIl.Options) > 6) then 
lI11IIIll11=l1l11l1l(l11IIlIl("\188\52\128\125\28\80\151",132),{Size=UDim2.new(1,0,0,34),Text=l11IIlIl("",240),PlaceholderText=l11IIlIl("\213\54\237\227\45\199\233\40\246",124),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1II1lIIIIIl});










l1lIllIl(lI11IIIll11,l11IIlIl("\68\6\36\184\156\181\70\90\142\121\28\129\76\230\66\194",248),l11IIlIl("\86\200\48\65\13",197));
l1lIllIl(lI11IIIll11,l11IIlIl("\171\35\219\176\154\102\253\214\243\92",37),l11IIlIl("\220\84\224\29",228));
l1lIllIl(lI11IIIll11,l11IIlIl("\59\131\182\128\40\35\235\29\103\167\110\238\123\121\29\121\232",42),l11IIlIl("\6\124\176\127\195",97));
l1l11l1I1(lI11IIIll11,8);
l1lI11llII(lI11IIIll11,10,10) end;


local l1IlIl1I1=false;
local l1IlI1111llI={};

local function lII1IIIIIl() 
if ll1lIl1lIIIl.Multi then 
local l1ll1l1lllI={};
for l1lIlI111l,lI11I1ll in ipairs(ll1lIl1lIIIl.Options) do 
if ll1lIl1lIIIl.Value[lI11I1ll] then 
table.insert(l1ll1l1lllI,tostring(lI11I1ll)) end end;


return (((# l1ll1l1lllI) > 0) and table.concat(l1ll1l1lllI,l11IIlIl("\243\70",5))) or l11IIlIl("\114\162\244\150",86) end;

return ((ll1lIl1lIIIl.Value ~= nil) and tostring(ll1lIl1lIIIl.Value)) or l11IIlIl("\196\149\225\56\158\177",7) end;


local function lII1ll11lI1(lll11l11) 
local lIIII1Ill=lll1II11lllll;
if l1IlIl1I1 then 
lIIII1Ill=(lll1II11lllll + lI1Il1IIIll.AbsoluteContentSize.Y) + 8 end;

l1ll111lI(ll1lIl1lIIIl._frame,(lll11l11 and l1IIlIlII) or lIIII11lIIl1,{Size=UDim2.new(1,0,0,lIIII1Ill)});
l1ll111lI(l1IIIllIII1l1,(lll11l11 and l1IIlIlII) or lIIII11lIIl1,{Rotation=(l1IlIl1I1 and 180) or 0}) end;


function ll1lIl1lIIIl._refresh() 
l1111llll1.Text=lII1IIIIIl();
for llIll111,lll1I1lllI in pairs(l1IlI1111llI) do 
local lIl1lllI;
if ll1lIl1lIIIl.Multi then 
lIl1lllI=ll1lIl1lIIIl.Value[llIll111] == true else 

lIl1lllI=ll1lIl1lIIIl.Value == llIll111 end;

lll1I1lllI.BackgroundTransparency=(lIl1lllI and 0) or 1;
lll1I1lllI.TextColor3=(lIl1lllI and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.Text;
lll1I1lllI.Text=((ll1lIl1lIIIl.Multi and ((lIl1lllI and l11IIlIl("\26\170\40\34\223",83)) or l11IIlIl("\101\109\85\155",155))) or l11IIlIl("",193)) .. tostring(llIll111) end end;



local function lII1111ll() 
for l11lI11ll,lll1II1ll1I in pairs(l1IlI1111llI) do 
lll1II1ll1I.Parent:Destroy() end;

l1IlI1111llI={};
for llII111I1Il,lIIII11lll1l in ipairs(ll1lIl1lIIIl.Options) do 
local lI11I111llII=l1l11l1l(l11IIlIl("\78\195\121\132\27",100),{Size=UDim2.new(1,0,0,36),LayoutOrder=llII111I1Il,Parent=l1II1lIIIIIl});
l1lIllIl(lI11I111llII,l11IIlIl("\241\222\2\28\207\39\136\83\150\37\139\86\34\64\141\40",92),l11IIlIl("\128\104\132\224\52",207));
l1l11l1I1(lI11I111llII,8);
local l1IIIll1=l1l11l1l(l11IIlIl("\168\104\34\71\177\18\91\111\170\189",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11I111llII});









l1l11l1I1(l1IIIll1,8);
l1lI11llII(l1IIIll1,12,12);
ll111I11I1I1(l1IIIll1);
l1IIIll1.MouseButton1Click:Connect(function() 
if ll1lIl1lIIIl.Multi then 
ll1lIl1lIIIl.Value[lIIII11lll1l]=(not ll1lIl1lIIIl.Value[lIIII11lll1l]) or nil;
ll1lIl1lIIIl._refresh();
lI1IIlIll(ll1lIl1lIIIl) else 

ll1lIl1lIIIl:Set(lIIII11lll1l);
l1IlIl1I1=false;
lII1ll11lI1() end end);


l1IlI1111llI[lIIII11lll1l]=l1IIIll1 end;

ll1lIl1lIIIl._refresh() end;


if lI11IIIll11 then 
lI11IIIll11:GetPropertyChangedSignal(l11IIlIl("\180\120\39\154",48)):Connect(function() 
local ll1Il1Illll1=string.lower(lI11IIIll11.Text);
for l111I11lI,llIl1l1IIII1 in pairs(l1IlI1111llI) do 
llIl1l1IIII1.Parent.Visible=(ll1Il1Illll1 == l11IIlIl("",82)) or (string.find(string.lower(tostring(l111I11lI)),ll1Il1Illll1,1,true) ~= nil) end;

task.defer(lII1ll11lI1,true) end) end;



function ll1lIl1lIIIl:Get() 
if self.Multi then 
local l1llIlIl1={};
for l11llllIlllI,lIl111IIll in ipairs(self.Options) do 
if self.Value[lIl111IIll] then 
table.insert(l1llIlIl1,lIl111IIll) end end;


return l1llIlIl1 end;

return self.Value end;

function ll1lIl1lIIIl:Set(l1lllllI1l1I,ll1I1llI) 
if self.Multi then 
self.Value={};
for ll11lIIll1lI1,llll11I1l11 in ipairs(((type(l1lllllI1l1I) == l11IIlIl("\68\172\237\50\245",224)) and l1lllllI1l1I) or {}) do 
self.Value[llll11I1l11]=true end else 


self.Value=l1lllllI1l1I end;

self._refresh();
if not ll1I1llI then 
lI1IIlIll(self) end end;


function ll1lIl1lIIIl:Refresh(llIIllll1,llIlII1II1l) 
self.Options=llIIllll1 or {};
if not llIlII1II1l then 
self.Value=(self.Multi and {}) or nil end;

lII1111ll();
lII1ll11lI1(true) end;


lI11I111.MouseButton1Click:Connect(function() 
l1IlIl1I1=not l1IlIl1I1;
lII1ll11lI1() end);


lII1111ll();
llII1lIl(ll1lIl1lIIIl);
return ll1lIl1lIIIl end;


function ll1I1llll1:Input(ll1llI111Il1l) 
local llII1111ll1=self:_row(ll1llI111Il1l.Name,ll1llI111Il1l.Description,50);
llII1111ll1.Type,llII1111ll1.Flag,llII1111ll1.Callback=l11IIlIl("\0\232\7\112\180",79),ll1llI111Il1l.Flag,ll1llI111Il1l.Callback;
llII1111ll1.Value=ll1llI111Il1l.Default or l11IIlIl("",186);
lllIlll1(llII1111ll1,190);
local llIlIl11=l1l11l1l(l11IIlIl("\113\86\148\29\105\149\76",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llII1111ll1.Value),PlaceholderText=ll1llI111Il1l.Placeholder or l11IIlIl("\127\214\231\198\173\227\33\195\166",106),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llII1111ll1._frame});












l1lIllIl(llIlIl11,l11IIlIl("\71\108\86\144\150\92\64\24\214\18\184\45\211\167\215\54",219),l11IIlIl("\50\241\212\246\41",58));
l1lIllIl(llIlIl11,l11IIlIl("\53\170\181\118\176\238\32\237\93\165",189),l11IIlIl("\21\202\213\22",157));
l1lIllIl(llIlIl11,l11IIlIl("\104\237\105\154\235\135\80\55\7\42\227\228\23\233\184\100\155",84),l11IIlIl("\229\100\204\44\122",196));
l1l11l1I1(llIlIl11,8);
l1llIIlII(llIlIl11);
l1lI11llII(llIlIl11,10,10);
function llII1111ll1:Get() 
return self.Value end;

function llII1111ll1:Set(l11111lIlI,l11Il11I1ll1l) 
if ll1llI111Il1l.Numeric then 
l11111lIlI=tonumber(l11111lIlI) or self.Value end;

self.Value=l11111lIlI;
llIlIl11.Text=tostring(l11111lIlI);
if not l11Il11I1ll1l then 
lI1IIlIll(self) end end;


llIlIl11.FocusLost:Connect(function() 
if llIlIl11.Text ~= tostring(llII1111ll1.Value) then 
llII1111ll1:Set(llIlIl11.Text) end end);


llII1lIl(llII1111ll1);
return llII1111ll1 end;


function ll1I1llll1:Keybind(l1II1l1I1IlIl) 
if ll11l11I1I.IsTouch then 

local l1I1ll111111={Name=l1II1l1I1IlIl.Name or l11IIlIl("",237),Type=l11IIlIl("\192\106\78\97\132\133\64",202),Flag=l1II1l1I1IlIl.Flag,Callback=l1II1l1I1IlIl.Callback};
l1I1ll111111.Value=(l1II1l1I1IlIl.Default and l1II1l1I1IlIl.Default.Name) or l11IIlIl("\29\253\66\248",50);
function l1I1ll111111:Get() 
return self.Value end;

function l1I1ll111111:Set(l1IlI1Ill1I11) 
self.Value=l1IlI1Ill1I11 or l11IIlIl("\89\31\99\184",135);
if self.Flag then 
ll11l11I1I.Flags[self.Flag]=self.Value end end;


l1I1ll111111._refresh=function()  end;
llII1lIl(l1I1ll111111);
return l1I1ll111111 end;

local llI11lIlII11l=self:_row(l1II1l1I1IlIl.Name,l1II1l1I1IlIl.Description,50);
llI11lIlII11l.Type,llI11lIlII11l.Flag,llI11lIlII11l.Callback=l11IIlIl("\131\20\161\75\87\49\235",164),l1II1l1I1IlIl.Flag,l1II1l1I1IlIl.Callback;
llI11lIlII11l.Value=(l1II1l1I1IlIl.Default and l1II1l1I1IlIl.Default.Name) or l11IIlIl("\15\206\87\100",217);
lllIlll1(llI11lIlII11l,120);
local lI11lIIlII=l111I1lI(llI11lIlII11l._frame,llI11lIlII11l.Value);
lI11lIIlII.Position=UDim2.new(1,- 12,0.5,0);
local lllIIlIll1=false;
function llI11lIlII11l._refresh() 
lI11lIIlII.Text=(lllIIlIll1 and l11IIlIl("\40\179\45\202\189\143\30\187\200\234\40\73\150\107",20)) or llI11lIlII11l.Value end;

function llI11lIlII11l:Get() 
return self.Value end;


function llI11lIlII11l:Set(lI11IIllll) 
self.Value=lI11IIllll or l11IIlIl("\246\110\230\28",212);
self._refresh();
if self.Flag then 
ll11l11I1I.Flags[self.Flag]=self.Value;
ll11l11I1I.Window:_queueSave() end;

lI1IIIlI(l1II1l1I1IlIl.Changed,self.Value) end;

lI11lIIlII.MouseButton1Click:Connect(function() 
lllIIlIll1=true;
llI11lIlII11l._refresh();
lllI11IlI(function(lII1Ill1l1I1I) 
lllIIlIll1=false;
llI11lIlII11l:Set(lII1Ill1l1I1I) end) end);


if ll11l11I1I.IsMobile then 
llI11lIlII11l._frame.Visible=false;
if llI11lIlII11l._entry then 
llI11lIlII11l._entry.Hidden=true end end;


lllIIIl1(lIlIl11ll11I.InputBegan:Connect(function(l1IIllIlIl1,l11I1llIl11lI) 
if (l11I1llIl11lI or lllIIlIll1) or lIlIl11ll11I:GetFocusedTextBox() then 
return  end;

if (llI11lIlII11l.Value ~= l11IIlIl("\173\77\146\40",130)) and (l1IIllIlIl1.KeyCode.Name == llI11lIlII11l.Value) then 
lI1IIIlI(llI11lIlII11l.Callback) end end));


llII1lIl(llI11lIlII11l);
return llI11lIlII11l end;


function ll1I1llll1:Button(l1l1I1111) 
local llllIII1=self:_row(l1l1I1111.Name,l1l1I1111.Description,((ll11l11I1I.ShowDescriptions and l1l1I1111.Description) and 58) or 50);
llllIII1.Type,llllIII1.Callback=l11IIlIl("\146\88\27\202\31\151",0),l1l1I1111.Callback;
local l1llIIlIIl1I1=l1l1I1111.Action or l11IIlIl("\217\122\89",202);
local lIlI111IlIII=l1l1I1111.Danger == true;
local ll1l11IIlIII=l1l11l1l(l11IIlIl("\180\120\39\154\98\252\68\133\249\153",48),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11IIlIl("",65),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllIII1._frame});









l1l11l1I1(ll1l11IIlIII,10);
l1lI11llII(ll1l11IIlIII,16,16);
l1l11l1l(l11IIlIl("\54\6\194\206\2\224\148\121\198\98\204\59\127\22\193\95",140),{MinSize=Vector2.new(76,38),Parent=ll1l11IIlIII});
l1l11l1l(l11IIlIl("\35\94\155\42\56\3\245\222\105\130\218\10",136),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1l11IIlIII});







local llIl11IIl=l1l11l1l(l11IIlIl("\19\69\5\217\97\116\191\102\101",215),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1llIIlIIl1I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1l11IIlIII});








if lIlI111IlIII then 
ll1l11IIlIII.BackgroundTransparency=1;
llIl11IIl.TextColor3=l11l1Il11(255,128,140);
l1l11l1l(l11IIlIl("\252\47\196\209\18\209\104\239",175),{Color=l11l1Il11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l11IIlIII}) else 

ll111I11I1I1(ll1l11IIlIII);
l1lIllIl(llIl11IIl,l11IIlIl("\55\42\233\211\59\234\187\121\218\34",140),l11IIlIl("\199\40\170\49\204\221\187\97",35)) end;

local lI1l1Ill=l1l11l1l(l11IIlIl("\134\91\255\126\197\41\71",178),{Parent=ll1l11IIlIII});
ll1l11IIlIII.MouseButton1Click:Connect(function() 
l11IIl11I1I(lI1l1Ill);
lI1IIIlI(llllIII1.Callback) end);

llllIII1._right=100;
task.defer(function() 
local l11II1lll=math.max(ll1l11IIlIII.AbsoluteSize.X,76);
lllIlll1(llllIII1,(l11II1lll + 20) + ((llllIII1._gear and 40) or 0));
if llllIII1._gear then 
llllIII1._gear.Position=UDim2.new(1,- (l11II1lll + 14),0.5,0) end end);


function llllIII1:SetAction(llIII11lll) 
llIl11IIl.Text=llIII11lll end;


function llllIII1:Panel() 
if not self._panel then 
self._panel=ll11l11I1I.Window:_makePanel(self) end;

return self._panel end;

return llllIII1 end;


function ll1I1llll1:ColorPicker(lIll11lIlIlI1) 
local ll1Ill1111=self:_row(lIll11lIlIlI1.Name,lIll11lIlIlI1.Description,50);
ll1Ill1111.Type,ll1Ill1111.Flag,ll1Ill1111.Callback=l11IIlIl("\159\66\86\60\225\87\102\88\142\150\94",182),lIll11lIlIlI1.Flag,lIll11lIlIlI1.Callback;
ll1Ill1111._frame.ClipsDescendants=true;
local lIIII1II=ll1Ill1111._frame.Size.Y.Offset;
local ll1llI11I1=lIll11lIlIlI1.Default or ll11l11I1I.Theme.Accent;
local lIl1IIIllIlI,l1l1l1II,lI1Il1lIIIlI=ll1llI11I1:ToHSV();
lllIlll1(ll1Ill1111,80);

local lIIIllI11l=l1l11l1l(l11IIlIl("\47\212\54\136\69",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIII1II / 2),BackgroundColor3=ll1llI11I1,Parent=ll1Ill1111._frame});






l1l11l1I1(lIIIllI11l,8);
l1llIIlII(lIIIllI11l);
local lI1lII1l1lI=l1l11l1l(l11IIlIl("\228\40\119\170\82\44\148\117\9\105",96),{Size=UDim2.new(1,0,0,lIIII1II),BackgroundTransparency=1,Text=l11IIlIl("",70),Parent=ll1Ill1111._frame});
l11IlII1(ll1Ill1111._frame,lI1lII1l1lI);

local llIIIlI11l=l1l11l1l(l11IIlIl("\165\189\112\74\157",12),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIII1II),BackgroundTransparency=1,Parent=ll1Ill1111._frame});
local l1111Ill1lI1I=l1l11l1l(l11IIlIl("\205\187\101\183\2",161),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl1IIIllIlI,1,1),Parent=llIIIlI11l});
l1l11l1I1(l1111Ill1lI1I,8);
local lI111IlII111=l1l11l1l(l11IIlIl("\99\65\141\4\78",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111Ill1lI1I});
l1l11l1I1(lI111IlII111,8);
l1l11l1l(l11IIlIl("\162\217\170\79\60\1\36\246\247\2",103),{Transparency=NumberSequence.new(0,1),Parent=lI111IlII111});
local lIIII1II1=l1l11l1l(l11IIlIl("\106\175\203\174\70",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1111Ill1lI1I});
l1l11l1I1(lIIII1II1,8);
l1l11l1l(l11IIlIl("\0\42\251\43\122\78\141\48\146\121",94),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIII1II1});
local l1IllllI1=l1l11l1l(l11IIlIl("\245\205\0\26\205",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1111Ill1lI1I});
l1l11l1I1(l1IllllI1,7);
l1l11l1l(l11IIlIl("\112\164\134\111\99\161\100\40",251),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IllllI1});

local lllIIlll=l1l11l1l(l11IIlIl("\13\123\165\119\194",97),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIIlI11l});
l1l11l1I1(lllIIlll,8);
local llll1ll1={};
for lll1IIlI1lII1=0,6 do 
table.insert(llll1ll1,ColorSequenceKeypoint.new(lll1IIlI1lII1 / 6,Color3.fromHSV(lll1IIlI1lII1 / 6,1,1))) end;

l1l11l1l(l11IIlIl("\149\116\56\252\33\141\57\180\216\163",16),{Rotation=90,Color=ColorSequence.new(llll1ll1),Parent=lllIIlll});
local lllI1lIIIllI=l1l11l1l(l11IIlIl("\7\211\88\108\76",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl1IIIllIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIlll});
l1l11l1I1(lllI1lIIIllI,3);

local l11IlIIIl1=l1l11l1l(l11IIlIl("\173\29\54\14\168",170),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIIIlI11l});
llII11lIII1l(l11IlIIIl1,6,true);

local lII1I1ll1=false;
local function llI1l1I11l1(lIll1I1IIlI1) 
ll1llI11I1=Color3.fromHSV(lIl1IIIllIlI,l1l1l1II,lI1Il1lIIIlI);
lIIIllI11l.BackgroundColor3=ll1llI11I1;
l1111Ill1lI1I.BackgroundColor3=Color3.fromHSV(lIl1IIIllIlI,1,1);
l1IllllI1.Position=UDim2.new(l1l1l1II,0,1 - lI1Il1lIIIlI,0);
lllI1lIIIllI.Position=UDim2.new(0.5,0,lIl1IIIllIlI,0);
if not lIll1I1IIlI1 then 
lI1IIlIll(ll1Ill1111) end end;


function ll1Ill1111:Get() 
return {math.floor((ll1llI11I1.R * 255) + 0.5),math.floor((ll1llI11I1.G * 255) + 0.5),math.floor((ll1llI11I1.B * 255) + 0.5)} end;

function ll1Ill1111:GetColor() 
return ll1llI11I1 end;

function ll1Ill1111:Set(lIIII1Il11,l11IlIl1l1) 
if type(lIIII1Il11) == l11IIlIl("\237\23\229\185\117",159) then 
lIIII1Il11=l11l1Il11(lIIII1Il11[1] or 255,lIIII1Il11[2] or 255,lIIII1Il11[3] or 255) end;

if typeof(lIIII1Il11) == l11IIlIl("\184\112\75\124\175\232",186) then 
lIl1IIIllIlI,l1l1l1II,lI1Il1lIIIlI=lIIII1Il11:ToHSV();
llI1l1I11l1(l11IlIl1l1) end end;



for llI1ll11I1l1,l1IIlII111 in ipairs(ll11l11I1I.Swatches) do 
local l11l1lIlIlI=l1l11l1l(l11IIlIl("\239\186\159\167\95\110\128\117\60\252",250),{Size=UDim2.new(0,28,0,28),Text=l11IIlIl("",224),BackgroundColor3=l1IIlII111[2],AutoButtonColor=false,Parent=l11IlIIIl1});
l1l11l1I1(l11l1lIlIlI,14);
l11l1lIlIlI.MouseButton1Click:Connect(function() 
ll1Ill1111:Set(l1IIlII111[2]) end) end;



local lI1l11lIIIII1,l1llIlII=false,false;
local function lIIlII1I1(llII1l1l) 
if lI1l11lIIIII1 then 
l1l1l1II=math.clamp((llII1l1l.Position.X - l1111Ill1lI1I.AbsolutePosition.X) / l1111Ill1lI1I.AbsoluteSize.X,0,1);
lI1Il1lIIIlI=1 - math.clamp((llII1l1l.Position.Y - l1111Ill1lI1I.AbsolutePosition.Y) / l1111Ill1lI1I.AbsoluteSize.Y,0,1);
llI1l1I11l1() elseif l1llIlII then 

lIl1IIIllIlI=math.clamp((llII1l1l.Position.Y - lllIIlll.AbsolutePosition.Y) / lllIIlll.AbsoluteSize.Y,0,0.999);
llI1l1I11l1() end end;


l1111Ill1lI1I.InputBegan:Connect(function(ll1IlllII11l1) 
if llll1llIl1IlI(ll1IlllII11l1) then 
lI1l11lIIIII1=true;
lIIlII1I1(ll1IlllII11l1) end end);


lllIIlll.InputBegan:Connect(function(ll1lllIl11) 
if llll1llIl1IlI(ll1lllIl11) then 
l1llIlII=true;
lIIlII1I1(ll1lllIl11) end end);


lllIIIl1(lIlIl11ll11I.InputEnded:Connect(function(ll1Il1llIII) 
if llll1llIl1IlI(ll1Il1llIII) then 
lI1l11lIIIII1,l1llIlII=false,false end end));


lllIIIl1(lIlIl11ll11I.InputChanged:Connect(function(lI111Il1) 
if (lI1l11lIIIII1 or l1llIlII) and lIII11lII(lI111Il1) then 
lIIlII1I1(lI111Il1) end end));


lI1lII1l1lI.MouseButton1Click:Connect(function() 
lII1I1ll1=not lII1I1ll1;
l1ll111lI(ll1Ill1111._frame,lIIII11lIIl1,{Size=UDim2.new(1,0,0,(lII1I1ll1 and (lIIII1II + 178)) or lIIII1II)}) end);


llI1l1I11l1(true);
llII1lIl(ll1Ill1111);
return ll1Ill1111 end;



function ll1I1llll1:Banner(l1Il1I1II1l) 
l1Il1I1II1l=l1Il1I1II1l or {};
self._count=self._count + 1;
local lll11IIlII=l1l11l1l(l11IIlIl("\239\20\246\200\5",175),{Size=UDim2.new(1,0,0,l1Il1I1II1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lIllIl(lll11IIlII,l11IIlIl("\109\247\240\159\238\43\174\188\159\91\126\253\15\94\142\1",245),l11IIlIl("\248\31\154\180\237",41));
l1l11l1I1(lll11IIlII,16);
local lIll1Il1ll=l1l11l1l(l11IIlIl("\204\63\212\161\98\193\120\223",159),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11IIlII});
l1lIllIl(lIll1Il1ll,l11IIlIl("\75\222\116\134\12",100),l11IIlIl("\242\17\239\88\234\17",210));
local ll11ll1lI1l1=l1l11l1l(l11IIlIl("\159\68\166\248\53",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll11IIlII});
local l1ll1lIl11IIl=ll111I11I1I1(ll11ll1lI1l1,0);
l1ll1lIl11IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llII1l1Il,lll1II1IlII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIIIllllI=l1l11l1l(l11IIlIl("\0\85\230\126\94",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll1II1IlII[2]),Position=UDim2.new(lll1II1IlII[1],0,0.5,(llII1l1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll11IIlII});








local llI1ll1lIl1=ll111I11I1I1(lIIIIllllI,0);
llI1ll1lIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1II1IlII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIII1l1IIlI1I=l1l11l1l(l11IIlIl("\109\243\31\65\188\111\209\127\139",63),{BackgroundTransparency=1,RichText=true,Text=l1Il1I1II1l.Title or l11IIlIl("",219),Font=Enum.Font.GothamBlack,TextSize=l1Il1I1II1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lll11IIlII});










l1lIllIl(lIII1l1IIlI1I,l11IIlIl("\241\214\20\157\232\21\216\106\254\78",174),l11IIlIl("\220\35\147\38",35));
ll11l1ll({Parent=lll11IIlII,Text=l1Il1I1II1l.Subtitle or l11IIlIl("",100),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11IIlIl("\31\200\168\247\102\239\203",38),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llllI11l1II={_frame=lll11IIlII,_title=lIII1l1IIlI1I};
function llllI11l1II:SetTitle(lI11IIlll) 
lIII1l1IIlI1I.Text=lI11IIlll end;

return llllI11l1II end;



function ll1I1llll1:_navChips(l1l1IIlI1111) 
self._count=self._count + 1;
local lI1IIIl1llI=l1l11l1l(l11IIlIl("\32\209\62\146\40\201\171\181\108\201\197\226\0\14",18),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llII11lIII1l(lI1IIIl1llI,8,true);
local lI1lI1ll1={};
local llIl11lI11IlI={};
function llIl11lI11IlI:Select(l111IlllIl) 
for lIIII11I11I,llI1Il1l11I in ipairs(lI1lI1ll1) do 
local ll1llIIlIll=lIIII11I11I == l111IlllIl;
llI1Il1l11I.BackgroundColor3=(ll1llIIlIll and ll11l11I1I.Theme.Accent) or ll11l11I1I.Theme.Surface;
llI1Il1l11I.TextColor3=(ll1llIIlIll and ll11l11I1I.Theme.OnAccent) or ll11l11I1I.Theme.Text end end;


for l1I1II1III1,llIll11l1 in ipairs(l1l1IIlI1111) do 
local lllllIlI1IlI1=l1l11l1l(l11IIlIl("\17\54\244\61\73\175\96\209\131\115",78),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIll11l1.Name or llIll11l1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1I1II1III1,Parent=lI1IIIl1llI});









l1l11l1I1(lllllIlI1IlI1,18);
l1llIIlII(lllllIlI1IlI1);
l1lI11llII(lllllIlI1IlI1,18,18);
lI1lI1ll1[l1I1II1III1]=lllllIlI1IlI1;
local llll1IIlI=l1l11l1l(l11IIlIl("\246\43\239\110\213\25\119",194),{Parent=lllllIlI1IlI1});
lllllIlI1IlI1.MouseButton1Click:Connect(function() 
l11IIl11I1I(llll1IIlI);
llIl11lI11IlI:Select(l1I1II1III1);
lI1IIIlI(llIll11l1.Callback or llIll11l1[2]) end) end;


llIl11lI11IlI:Select(1);
llIl11lI11IlI._frame=lI1IIIl1llI;
return llIl11lI11IlI end;


function ll1I1llll1:Label(lIlIl1II1) 
local ll1I1IIl11Il=self:_row(l11IIlIl("",68),nil,30);
ll1I1IIl11Il._frame.BackgroundTransparency=1;
local l1IlIlII1lI1=ll1I1IIl11Il._frame:FindFirstChildOfClass(l11IIlIl("\117\148\204\218\18\166\27\212",240));
if l1IlIlII1lI1 then 
l1IlIlII1lI1.Enabled=false end;

if ll11l11I1I.Window and ll11l11I1I.Window._phone then 

for l1lllll1II,ll1I1lIlIlIII in ipairs(ll1I1IIl11Il._frame:GetChildren()) do 
if ll1I1lIlIlIII:IsA(l11IIlIl("\128\213\102\254\222",56)) then 
ll1I1lIlIlIII.BackgroundTransparency=1 end end;


ll1I1IIl11Il._title.Position=UDim2.new(0,14,0,0) end;

ll1I1IIl11Il._title.Text=lIlIl1II1 or l11IIlIl("",54);
ll1I1IIl11Il._title.Font=Enum.Font.Gotham;
ll1I1IIl11Il._title.TextSize=12;
ll1I1IIl11Il._title.TextColor3=ll11l11I1I.Theme.SubText;
table.insert(ll11l11I1I._themed,{ll1I1IIl11Il._title,l11IIlIl("\35\117\21\201\158\138\161\124\107\197",231),l11IIlIl("\114\122\111\150\86\57\248",253)});
function ll1I1IIl11Il:Set(lIl1l11I111l) 
self._title.Text=lIl1l11I111l end;

return ll1I1IIl11Il end;


function ll1I1llll1:Paragraph(lII1II11ll11,ll1lIII1l1II) 
self._count=self._count + 1;
local l1I111I1llI=l1l11l1l(l11IIlIl("\138\79\43\78\230",166),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lIllIl(l1I111I1llI,l11IIlIl("\167\204\246\48\54\252\32\120\182\114\24\141\115\7\119\214",59),l11IIlIl("\138\129\66\34\236",44));
l1l11l1I1(l1I111I1llI,12);
l1llIIlII(l1I111I1llI,l11IIlIl("\114\123\127\173\88\36",253));
l1lI11llII(l1I111I1llI,14,14,11,12);
llII11lIII1l(l1I111I1llI,4);
local lI1111llllII=ll11l1ll({Parent=l1I111I1llI,Text=lII1II11ll11 or l11IIlIl("",99),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lII111I1I=ll11l1ll({Parent=l1I111I1llI,Text=ll1lIII1l1II or l11IIlIl("",57),Font=Enum.Font.Gotham,TextSize=12,Color=l11IIlIl("\22\56\23\239\212\22\155",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII111I1I.Visible=lII111I1I.Text ~= l11IIlIl("",58);
local lI11111lIl11l={Name=lII1II11ll11,_frame=l1I111I1llI};
function lI11111lIl11l:Set(l111Il1I1,lll1Il1lll11) 
lI1111llllII.Text=l111Il1I1 or lI1111llllII.Text;
lII111I1I.Text=lll1Il1lll11 or lII111I1I.Text;
lII111I1I.Visible=lII111I1I.Text ~= l11IIlIl("",72) end;

return lI11111lIl11l end;



function ll1I1llll1:Custom(lIl1l1l1I11lI) 
self._count=self._count + 1;
return l1l11l1l(l11IIlIl("\65\18\92\128\8",151),{Size=UDim2.new(1,0,0,lIl1l1l1I11lI or 0),AutomaticSize=(lIl1l1l1I11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll11l11I1I.Create=l1l11l1l;

if ll11l11I1I.ShowDescriptions == nil then 
ll11l11I1I.ShowDescriptions=false end;

ll11l11I1I.Corner=l1l11l1I1;
ll11l11I1I.Stroke=l1llIIlII;
ll11l11I1I.Label=ll11l1ll;
ll11l11I1I.List=llII11lIII1l;
ll11l11I1I.Pad=l1lI11llII;
ll11l11I1I.Tween=l1ll111lI;
ll11l11I1I.Hover=l11IlII1;
ll11l11I1I.Press=l11IIl11I1I;
ll11l11I1I.Holdable=lIll1l11IllI;
ll11l11I1I.Draggable=lII11III1I;





local l111l111llI=300;

function l1lI1ll111:_panelLayer() 
if not self._panelShade then 

local llIlI11lIIl1I=l1l11l1l(l11IIlIl("\215\39\228\89\214\224\134\255\52\145",226),{Name=l11IIlIl("\143\7\237\129\213\58\153\184\133\42",5),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IIlIl("",65),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIlI11lIIl1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIlI11lIIl1I end;

return self._panelShade end;


function l1lI1ll111:_makePanel(ll1I1I1II1l) 
local llIlIl11ll1=self;
self:_panelLayer();
local lI1I1llIlIl=Color3.new(1,1,1);
local l1l1IIllIIl1=l1l11l1l(l11IIlIl("\230\210\2\159\202\9\243\119\227\8\122",174),{Name=l11IIlIl("\211\35\242\72\248",226),Size=UDim2.new(0,l111l111llI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lIllIl(l1l1IIllIIl1,l11IIlIl("\137\232\39\241\64\28\244\153\239\5\186\174\133\88\55\169",225),l11IIlIl("\163\160\58\10\46\229\202\15\245\189",121));
l1l11l1I1(l1l1IIllIIl1,16);
l1llIIlII(l1l1IIllIIl1);
local l1I1l1II1llIl=l1l11l1l(l11IIlIl("\205\31\200\65\190\196\160",51),{Parent=l1l1IIllIIl1});


local l1l1llIIIll=l1l11l1l(l11IIlIl("\223\4\230\184\117",159),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1l1IIllIIl1});
l1lIllIl(l1l11l1l(l11IIlIl("\23\227\104\92\92",201),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1llIIIll}),l11IIlIl("\25\158\164\152\90\73\251\20\93\150\79\210\104\138\240\40",26),l11IIlIl("\178\59\63\237\24\100",61));
local lllI1llII=l1l11l1l(l11IIlIl("\81\2\108\176\24",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1llIlIl,BorderSizePixel=0,Parent=l1l1llIIIll});
local llIlIlllI=ll111I11I1I1(lllI1llII,90);
llIlIlllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll11l1ll({Parent=l1l1llIIIll,Text=ll1I1I1II1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11lIll11=l1l11l1l(l11IIlIl("\156\99\211\102\173\13\97\161\42\35",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11IIlIl("",82),AutoButtonColor=false,Parent=l1l1llIIIll});







l1lIllIl(l11lIll11,l11IIlIl("\116\54\244\104\108\69\150\138\190\73\44\209\28\150\50\146",200),l11IIlIl("\6\224\17",79));
l1l11l1I1(l11lIll11,12);
local llIlIIllII1l=l1l11l1l(l11IIlIl("\10\207\171\206\102",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1llIlIl,BackgroundTransparency=1,Parent=l11lIll11});
l1l11l1I1(llIlIIllII1l,12);
ll111I11I1I1(llIlIIllII1l);
local llI1I111=l1l11l1l(l11IIlIl("\53\13\192\218\13",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1I1llIlIl,ZIndex=2,Parent=l11lIll11});
l1l11l1I1(llI1I111,10);
l11lIll11.Visible=ll1I1I1II1l.Type == l11IIlIl("\87\173\123\202\120\112",98);
local function l1l1lI11Il(lIll1lI1II) 
if ll1I1I1II1l.Type ~= l11IIlIl("\215\192\22\224\52\192",108) then 
return  end;

local lI11llI1I1111=(lIll1lI1II and l1IIlIlII) or l1IIII1IIl;
l1ll111lI(llIlIIllII1l,lI11llI1I1111,{BackgroundTransparency=(ll1I1I1II1l.Value and 0) or 1});
l1ll111lI(llI1I111,(lIll1lI1II and l1IIlIlII) or ll1ll1I1,{Position=(ll1I1I1II1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1I1I1II1l._panelSync=l1l1lI11Il;
l11lIll11.MouseButton1Click:Connect(function() 
ll1I1I1II1l:Set(not ll1I1I1II1l.Value) end);

local l1I1lI1IlI=l1l11l1l(l11IIlIl("\209\76\9\254\139\205\42\143\183\128\95",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII1lIII1.x,Parent=l1l1llIIIll});







l1lIllIl(l1I1lI1IlI,l11IIlIl("\65\220\121\142\27\92\160\39\28\13\146",100),l11IIlIl("\118\70\142\61\78\130\64",46));
l1I1lI1IlI.MouseButton1Click:Connect(function() 
llIlIl11ll1:ClosePanel() end);



local lI1l1IIlI=l1l11l1l(l11IIlIl("\175\110\40\92\159\11\70\117\162\149\126\168\230\63",150),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1IIllIIl1});









l1lIllIl(lI1l1IIlI,l11IIlIl("\152\44\5\44\193\199\38\240\209\43\209\108\211\16\81\4\215\176\149\224",138),l11IIlIl("\92\185\103",252));
local l1ll1l1Ill=llII11lIII1l(lI1l1IIlI,6);
l1lI11llII(lI1l1IIlI,10,12,10,10);


local lIIII1l1lIl1=l1l11l1l(l11IIlIl("\51\47\4\166\164",171),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1l1IIllIIl1});
l1lIllIl(l1l11l1l(l11IIlIl("\167\61\44\239\22",61),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIII1l1lIl1}),l11IIlIl("\78\156\233\136\164\37\16\62\251\199\63\246\183\5\214\38",102),l11IIlIl("\27\242\89\253\4\157",227));
local function l1llIII1I1II(l1IIlI111lI1I,lIIIIll11,lllllII1lI) 
local ll1IIll1l11I=l1l11l1l(l11IIlIl("\13\211\63\97\146\155\39\142\104\14",95),{Size=UDim2.new(0.5,lllllII1lI,0,34),Position=UDim2.new(lIIIIll11,((lIIIIll11 == 0) and 10) or 4,0,8),Text=l11IIlIl("",225),AutoButtonColor=false,Parent=lIIII1l1lIl1});






l1lIllIl(ll1IIll1l11I,l11IIlIl("\169\200\7\209\96\252\20\121\15\37\154\142\165\120\87\201",193),l11IIlIl("\43\195\73\228\30\107\0",211));
l1l11l1I1(ll1IIll1l11I,10);
l1llIIlII(ll1IIll1l11I);
ll11l1ll({Parent=ll1IIll1l11I,Text=l1IIlI111lI1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11IlIII1=l1l11l1l(l11IIlIl("\173\8\155\90\47\67\154",148),{Parent=ll1IIll1l11I});
ll1IIll1l11I.MouseButton1Click:Connect(function() 
l11IIl11I1I(ll11IlIII1) end);

return ll1IIll1l11I end;

local l11IlIlIIII=l1llIII1I1II(l11IIlIl("\253\115\96\17\125",117),0,- 14);
local lIIlIIll1l=l1llIII1I1II(l11IIlIl("\72\191\117\130\43\71\101\237\90\112\64",179),0.5,- 14);
if ll1I1I1II1l.Type ~= l11IIlIl("\68\130\200\25\220\92",192) then 
lIIlIIll1l.Visible=false;
l11IlIlIIII.Size=UDim2.new(1,- 20,0,34) end;


local llI111I1IllI=setmetatable({Window=self,Name=ll1I1I1II1l.Name,Hint=l11IIlIl("",38),_sections={},_page=lI1l1IIlI,PanelOf=ll1I1I1II1l,Owner=(ll1I1I1II1l._tab and (ll1I1I1II1l._tab.Owner or ll1I1I1II1l._tab)) or nil},lllll11Illl);








local l1lIlI1IIlI=llI111I1IllI:Section(l11IIlIl("",14));

local l11III1I111I1={};
local l11111ll1ll1I=setmetatable({},{__index=function(lIlI11l1llI1l,l1lIl11I1lI) 

local l11I1llIl1Il1=l1lIlI1IIlI[l1lIl11I1lI];
if type(l11I1llIl1Il1) ~= l11IIlIl("\85\135\98\222\112\140\237\117",82) then 
return l11I1llIl1Il1 end;

return function(l1l1lllIlI,lI1II1IIIl,...) 
local l1IlIlIl=l11I1llIl1Il1(l1lIlI1IIlI,lI1II1IIIl,...);
if ((type(lI1II1IIIl) == l11IIlIl("\97\92\103\135\132",203)) and (type(l1IlIlIl) == l11IIlIl("\245\0\155\173\140",25))) and l1IlIlIl.Flag then 
table.insert(l11III1I111I1,{el=l1IlIlIl,default=lI1II1IIIl.Default}) end;

return l1IlIlIl end end});



l11IlIlIIII.MouseButton1Click:Connect(function() 
for lIIlIIl1I,ll11I1I1l1II1 in ipairs(l11III1I111I1) do 
local lII1111I,lIIllIl1I1l=ll11I1I1l1II1.el,ll11I1I1l1II1.default;
if lIIllIl1I1l == nil then 
if lII1111I.Type == l11IIlIl("\202\26\238\177\117\220",159) then 
lIIllIl1I1l=lII1111I.Min elseif lII1111I.Type == l11IIlIl("\56\76\131\87\226\96\143\233\133",65) then 

lIIllIl1I1l=lII1111I.Options and lII1111I.Options[1] elseif lII1111I.Type == l11IIlIl("\195\159\234\58\145\160",7) then 

lIIllIl1I1l=false end end;


if (lIIllIl1I1l ~= nil) and lII1111I.Set then 
pcall(lII1111I.Set,lII1111I,lIIllIl1I1l) end end end);



lIIlIIll1l.MouseButton1Click:Connect(function() 
local ll1II11I1=ll11l11I1I.OnToggleHold;
if ll1II11I1 then 
ll1II11I1(ll1I1I1II1l) end end);




local l1lllI1lI11=l1l11l1l(l11IIlIl("\249\32\110\185\117\27\149\117\18\104\137",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1I1I1II1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11IIlIl("",160),ZIndex=3,Parent=ll1I1I1II1l._frame});








local l1l11lI11=l1l11l1l(l11IIlIl("\73\144\222\41\229\101\241\243\147\251",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII1lIII1.settings,ZIndex=3,Parent=l1lllI1lI11});








l1lIllIl(l1l11lI11,l11IIlIl("\161\60\153\110\59\124\128\7\60\109\242",132),l11IIlIl("\230\182\126\173\222\50\240",190));
ll1I1I1II1l._gear=l1lllI1lI11;
local lll1ll1IllI11=l1l11l1l(l11IIlIl("\122\223\192\151\232\53\164",245),{Parent=l1lllI1lI11});
l1lllI1lI11.MouseButton1Click:Connect(function() 
l11IIl11I1I(lll1ll1IllI11);
if llIlIl11ll1._openPanel == ll1I1I1II1l then 
llIlIl11ll1:ClosePanel() else 

llIlIl11ll1:OpenPanel(ll1I1I1II1l) end end);


lllIlll1(ll1I1I1II1l,(ll1I1I1II1l._right or 70) + 42);

ll1I1I1II1l._panelFrame,ll1I1I1II1l._panelScale,ll1I1I1II1l._panelBody,ll1I1I1II1l._panelList=l1l1IIllIIl1,l1I1l1II1llIl,lI1l1IIlI,l1ll1l1Ill;
lII11III1I(l1l1llIIIll,l1l1IIllIIl1,function(lIlllIIl1) 
if lIlllIIl1 then 
llIlIl11ll1:_keepPanelOnScreen(l1l1IIllIIl1);
local llIlI111I11=l1l1IIllIIl1.Position;
llIlIl11ll1.Settings.panelPos={llIlI111I11.X.Offset,llIlI111I11.Y.Offset};
llIlIl11ll1:_queueSave() end end);


l1l1lI11Il(true);
return l11111ll1ll1I end;


function l1lI1ll111:_keepPanelOnScreen(lIII11Il) 
local l1II1IlI=self._panelShade.AbsoluteSize;
local lIlIl1111Il1=lIII11Il.AbsoluteSize;
local lI1lII1l1IIl1=lIII11Il.Position;
lIII11Il.Position=UDim2.fromOffset(math.clamp(lI1lII1l1IIl1.X.Offset,6,math.max(6,(l1II1IlI.X - lIlIl1111Il1.X) - 6)),math.clamp(lI1lII1l1IIl1.Y.Offset,6,math.max(6,(l1II1IlI.Y - lIlIl1111Il1.Y) - 6))) end;





function l1lI1ll111:OpenPanel(l1l1llI11lI1I) 
if not l1l1llI11lI1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1l1llI11lI1I) then 
self:ClosePanel(true) end;

local lII11ll1Il=self:_panelLayer();
local l1I1I1II11=l1l1llI11lI1I._panelFrame;
local lI1II1llI=lII11ll1Il.AbsoluteSize;

local lI1lI1lIll1I=l1l1llI11lI1I._panelList.AbsoluteContentSize.Y + 20;
local llIlIIIII=math.clamp(lI1lI1lIll1I,70,math.max(120,(lI1II1llI.Y * 0.8) - 100)) + 100;
local llII11l1I=math.min(l111l111llI,lI1II1llI.X - 24);
l1I1I1II11.Size=UDim2.fromOffset(llII11l1I,llIlIIIII);
local llI11lIIIl1=self.Settings.panelPos;
if ((type(llI11lIIIl1) == l11IIlIl("\173\87\165\249\53",223)) and tonumber(llI11lIIIl1[1])) and tonumber(llI11lIIIl1[2]) then 
l1I1I1II11.Position=UDim2.fromOffset(llI11lIIIl1[1],llI11lIIIl1[2]) else 


local lII1l1ll=self.Main.AbsolutePosition - lII11ll1Il.AbsolutePosition;
local lllIlIl1II=self.Main.AbsoluteSize;
local l1Il1lIlIlII1=(lII1l1ll.X + lllIlIl1II.X) + 10;
if (l1Il1lIlIlII1 + llII11l1I) > (lI1II1llI.X - 6) then 
l1Il1lIlIlII1=((lII1l1ll.X + lllIlIl1II.X) - llII11l1I) - 14 end;

l1I1I1II11.Position=UDim2.fromOffset(l1Il1lIlIlII1,lII1l1ll.Y + 60) end;

self:_keepPanelOnScreen(l1I1I1II11);
l1l1llI11lI1I._panelSync(true);
lII11ll1Il.Visible=true;
l1I1I1II11.Visible=true;
l1I1I1II11.GroupTransparency=1;
l1l1llI11lI1I._panelScale.Scale=0.92;
l1ll111lI(l1I1I1II11,lIIII11lIIl1,{GroupTransparency=0});
l1ll111lI(l1l1llI11lI1I._panelScale,ll1ll1I1,{Scale=1});
self._openPanel=l1l1llI11lI1I end;


function l1lI1ll111:ClosePanel(lIIll1l1Il) 
local l1Ill1lIIlIl=self._openPanel;
if not l1Ill1lIIlIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l11I1l1l=l1Ill1lIIlIl._panelFrame;
if lIIll1l1Il then 
l1l11I1l1l.Visible=false;
return  end;

l1ll111lI(l1l11I1l1l,l1IIII1IIl,{GroupTransparency=1});
l1ll111lI(l1Ill1lIIlIl._panelScale,l1IIII1IIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1Ill1lIIlIl then 
l1l11I1l1l.Visible=false end end) end;








function l1lI1ll111:_configPath(lII11IIII) 
return self.ConfigFolder .. (l11IIlIl("\14",253) .. (lII11IIII .. l11IIlIl("\70\204\120\221\33",195))) end;


function l1lI1ll111:SaveConfig(l1IlllI1I) 
local lIl1l1lI={theme=ll11l11I1I.ThemeName,accent=(ll11l11I1I._accentOverride and {ll11l11I1I._accentOverride.R,ll11l11I1I._accentOverride.G,ll11l11I1I._accentOverride.B}) or nil,accent2=(ll11l11I1I._accent2Override and {ll11l11I1I._accent2Override.R,ll11l11I1I._accent2Override.G,ll11l11I1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11I1II11Illl,l1lIllll1 in pairs(ll11l11I1I._pendingFlags or {}) do 
lIl1l1lI.flags[l11I1II11Illl]=l1lIllll1 end;

for lI11ll1111l1I,llIl11l1Ill1l in pairs(ll11l11I1I.Options) do 
lIl1l1lI.flags[lI11ll1111l1I]=llIl11l1Ill1l:Get();
if (llIl11l1Ill1l.Type == l11IIlIl("\124\137\44\149\99\61",131)) and llIl11l1Ill1l.Key then 
lIl1l1lI.keys[lI11ll1111l1I]=llIl11l1Ill1l.Key end end;


return ll11l11I1I:WriteJSON(self:_configPath(l1IlllI1I or l11IIlIl("\153\67\207\109\140\233\147\160",83)),lIl1l1lI) end;


function l1lI1ll111:LoadConfig(ll111I1lI1I1) 
local ll1llIlI1IllI=ll11l11I1I:ReadJSON(self:_configPath(ll111I1lI1I1 or l11IIlIl("\50\231\88\242\87\164\212\158",50)));
if type(ll1llIlI1IllI) ~= l11IIlIl("\244\28\93\162\101",80) then 
return false end;

self._loading=true;
if ll1llIlI1IllI.theme and ll11l11I1I.Themes[ll1llIlI1IllI.theme] then 
ll11l11I1I.ThemeName=ll1llIlI1IllI.theme end;

if type(ll1llIlI1IllI.accent) == l11IIlIl("\229\62\63\222\38",77) then 
ll11l11I1I._accentOverride=Color3.new(ll1llIlI1IllI.accent[1],ll1llIlI1IllI.accent[2],ll1llIlI1IllI.accent[3]) else 

ll11l11I1I._accentOverride=nil end;

if type(ll1llIlI1IllI.accent2) == l11IIlIl("\197\16\139\189\252",41) then 
ll11l11I1I._accent2Override=Color3.new(ll1llIlI1IllI.accent2[1],ll1llIlI1IllI.accent2[2],ll1llIlI1IllI.accent2[3]) else 

ll11l11I1I._accent2Override=nil end;

lII1IIII(true);
if type(ll1llIlI1IllI.settings) == l11IIlIl("\97\66\158\117\62",30) then 
for l111Illllll1,lllIlIII in pairs(ll1llIlI1IllI.settings) do 
self.Settings[l111Illllll1]=lllIlIII end;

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



ll11l11I1I._pendingFlags={};
for l1111I1l1lllI,llIIlIIIII1l in pairs(ll1llIlI1IllI.flags or {}) do 
local l1lIlII11=ll11l11I1I.Options[l1111I1l1lllI];
if l1lIlII11 then 
pcall(l1lIlII11.Set,l1lIlII11,llIIlIIIII1l) else 

ll11l11I1I._pendingFlags[l1111I1l1lllI]=llIIlIIIII1l end end;


for llI1I1I1,l111llI1 in pairs(ll1llIlI1IllI.keys or {}) do 
local lllI11111I1l1=ll11l11I1I.Options[llI1I1I1];
if lllI11111I1l1 and lllI11111I1l1.SetKey then 
lllI11111I1l1:SetKey(l111llI1) end end;


self._loading=false;
lI1Il1IllII();
return true end;


function l1lI1ll111:ListConfigs() 
local ll111I1II11l1={};
if type(listfiles) ~= l11IIlIl("\53\231\66\254\80\172\205\149",50) then 
return ll111I1II11l1 end;

local lIIll1I1I1111,lIl111I1II=pcall(listfiles,self.ConfigFolder);
if (not lIIll1I1I1111) or (type(lIl111I1II) ~= l11IIlIl("\55\14\211\171\125",172)) then 
return ll111I1II11l1 end;

for l1I1IIl11l,lIIIl1llll in ipairs(lIl111I1II) do 
local l1llIIll1=string.match(lIIIl1llll,l11IIlIl("\93\216\2\150\167\87\239\92\249\3\80\32\252\105\43",126));
if l1llIIll1 and (l1llIIll1 ~= l11IIlIl("\164\166\120\166\248\59\226\64",206)) then 
table.insert(ll111I1II11l1,l1llIIll1) end end;


table.sort(ll111I1II11l1);
return ll111I1II11l1 end;


function l1lI1ll111:DeleteConfig(ll1IIIlll11I) 
if type(delfile) == l11IIlIl("\78\147\37\145\123\49\90\155",131) then 
pcall(delfile,self:_configPath(ll1IIIlll11I)) end end;



function l1lI1ll111:_queueSave() 
if ((not l11ll1IIIl) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1I1IIIIII=self._saveToken;
task.delay(1,function() 
if (l1I1IIIIII == self._saveToken) and (ll11l11I1I.Window == self) then 
self._savePending=false;
self:SaveConfig(l11IIlIl("\208\4\157\190\234\38\35\239",41)) end end) end;








function ll11l11I1I:OnUnload(ll1IIlIl1) 
table.insert(ll11l11I1I._unloadCallbacks,ll1IIlIl1) end;


function ll11l11I1I:Unload() 

local l1IlI1II1=ll11l11I1I.Window;
if l1IlI1II1 and l1IlI1II1._savePending then 
l1IlI1II1._savePending=false;
pcall(l1IlI1II1.SaveConfig,l1IlI1II1,l11IIlIl("\42\186\131\172\94\74\146\116",10)) end;

for llIlIlll11I,l1ll11ll in ipairs(ll11l11I1I._unloadCallbacks) do 
pcall(l1ll11ll) end;

for ll1lII1l11lI,lI1II1l11l1l in ipairs(ll11l11I1I._connections) do 
pcall(function() 
lI1II1l11l1l:Disconnect() end) end;


local lIlllII1l1lI1=ll11l11I1I.Window;
if lIlllII1l1lI1 then 
lIlllII1l1lI1.Settings.blur=false;
ll11l11I1I.Window=nil;
pcall(function() 
lIlllII1l1lI1:_applyBlur() end);

if lIlllII1l1lI1._blur then 
lIlllII1l1lI1._blur:Destroy() end;

if lIlllII1l1lI1._dimGui then 
lIlllII1l1lI1._dimGui:Destroy() end;

if lIlllII1l1lI1._flashLight then 
lIlllII1l1lI1._flashLight:Destroy() end;

if lIlllII1l1lI1.Gui then 
lIlllII1l1lI1.Gui:Destroy() end end;


ll11l11I1I._unloadCallbacks={};
ll11l11I1I._connections={};
ll11l11I1I._themed={};
ll11l11I1I._gradients={};
ll11l11I1I.Options={};
ll11l11I1I.Flags={};
local l1ll11lI1l=(getgenv and getgenv()) or _G;
l1ll11lI1l.Nocturne_Unload=nil end;



do 
local function l1IlII1Il1Il(llIll1lIl) 
if type(llIll1lIl) ~= l11IIlIl("\98\165\59\24\23\192",137) then 
return llIll1lIl end;

local lIl1ll11IlI1=string.match(llIll1lIl,l11IIlIl("\198\9\70\180\199\175\157\76\227",244));
if lIl1ll11IlI1 then 
return (((# lIl1ll11IlI1) <= 22) and lIl1ll11IlI1) or nil end;

local l1IlIlII=(string.match(llIll1lIl,l11IIlIl("\181\129\74\151\46\171\85\41\18",193)) or string.match(llIll1lIl,l11IIlIl("\198\126\181\15\246\141\235\1",51))) or llIll1lIl;
if (# l1IlIlII) <= 36 then 
return l1IlIlII end;

return nil end;

for l1I1I11IIII1,lll1Il1l in ipairs({l11IIlIl("\111\48\0\52\241\254",122),l11IIlIl("\212\140\212\9\136\167",23),l11IIlIl("\230\248\194\230\228\48\203\152\108",107),l11IIlIl("\113\111\74\123\101\177\72\19",235),l11IIlIl("\74\65\129\114\172",236),l11IIlIl("\231\198\24\157\196\20",174),l11IIlIl("\248\150\88\165\5\142\66\95\58\244\123",145)}) do 
local l1I11I111=ll1I1llll1[lll1Il1l];
ll1I1llll1[lll1Il1l]=function(l11IIIIlllllI,ll111IllI,...) 
if (((type(ll111IllI) == l11IIlIl("\145\204\247\55\52",59)) and ll111IllI.Description) and ll11l11I1I.Window) and ll11l11I1I.Window._phone then 
ll111IllI.Description=l1IlII1Il1Il(ll111IllI.Description) end;

return l1I11I111(l11IIIIlllllI,ll111IllI,...) end end;


local lIIl1Il1I=ll1I1llll1.Paragraph;
ll1I1llll1.Paragraph=function(l1lIllI111II1,lI1l1Illl,lIl1I1I1111l1) 
if (ll11l11I1I.Window and ll11l11I1I.Window._phone) and (type(lIl1I1I1111l1) == l11IIlIl("\200\171\149\186\115\124",250)) then 
lIl1I1I1111l1=string.match(lIl1I1I1111l1,l11IIlIl("\75\21\43\198\196\16\246\184\219",203)) or lIl1I1I1111l1;
if (# lIl1I1I1111l1) > 90 then 
lIl1I1I1111l1=string.sub(lIl1I1I1111l1,1,87) .. l11IIlIl("\185\222\163",7) end end;


return lIIl1Il1I(l1lIllI111II1,lI1l1Illl,lIl1I1I1111l1) end end;



return ll11l11I1I end)(...)
