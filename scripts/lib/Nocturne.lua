-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llllIlIlI11lI={};local l1111Il11={43,107,4,40,244,206,218,6,64,188,136,35,10,226,57,59};local function l111Il1Il(llI111I11Il,l11I1111) local ll1ll1II1Il11=llI111I11Il..l11I1111;local l11lIIl1=llllIlIlI11lI[ll1ll1II1Il11];if l11lIIl1 then return l11lIIl1 end;l11lIIl1={};for l1lIIlIIlI=1,#llI111I11Il do local lIll1II11II=string.byte(llI111I11Il,l1lIIlIIlI);l11lIIl1[l1lIIlIIlI]=string.char(bit32.bxor(bit32.bxor(lIll1II11II,l1111Il11[((l1lIIlIIlI-1+l11I1111)%16)+1]),((l1lIIlIIlI-1)*7+l11I1111)%256)) end;l11lIIl1=table.concat(l11lIIl1);llllIlIlI11lI[ll1ll1II1Il11]=l11lIIl1;return l11lIIl1 end;













local lIlII1I1=game:GetService(l111Il1Il("\172\71\21\254\175\24\41",38));
local lIIl1l11Il=game:GetService(l111Il1Il("\70\245\199\40\225\213\138\210\160\152\119\76",154));
local l1llI1IIlI=game:GetService(l111Il1Il("\69\86\77\141\9\213\246\67\98\146\118\120\101\61\33\0",228));
local lI1IlIl11=game:GetService(l111Il1Il("\110\165\119\10\48\65\32\3\249\198\205",44));
local l11IIII11lI=game:GetService(l111Il1Il("\87\61\138\151\82\151\174\168\249\153",185));

local lIIlIll11IlII=lIlII1I1.LocalPlayer;



local function ll1111llllll1() 
local llII1l1ll=l1llI1IIlI.TouchEnabled and (not l1llI1IIlI.KeyboardEnabled);
pcall(function() 
local lI1l111II1I1I=l1llI1IIlI:GetPlatform();
if (lI1l111II1I1I == Enum.Platform.IOS) or (lI1l111II1I1I == Enum.Platform.Android) then 
llII1l1ll=true end end);


return llII1l1ll end;


local l1ll111I1lIl={Version=l111Il1Il("\152\194\186\147\88",128),Flags={},Options={},Theme={},ThemeName=l111Il1Il("\113\178\179\173\231\118\65\159",221),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1ll111I1lIl.IsMobile=ll1111llllll1();





local lII1III1I=Color3.fromRGB;

l1ll111I1lIl.Themes={Nocturne={Background=lII1III1I(9,9,11),Sidebar=lII1III1I(13,12,14),Surface=lII1III1I(21,20,23),SurfaceHover=lII1III1I(30,27,30),Inset=lII1III1I(15,14,16),Stroke=lII1III1I(44,38,41),Text=lII1III1I(242,240,241),SubText=lII1III1I(166,160,164),Muted=lII1III1I(104,98,102),Off=lII1III1I(56,50,53),Accent=lII1III1I(230,28,48),Accent2=lII1III1I(255,72,72),OnAccent=lII1III1I(255,255,255)},Mint={Background=lII1III1I(15,16,21),Sidebar=lII1III1I(18,19,25),Surface=lII1III1I(24,26,33),SurfaceHover=lII1III1I(31,34,43),Inset=lII1III1I(17,18,23),Stroke=lII1III1I(37,40,51),Text=lII1III1I(236,237,241),SubText=lII1III1I(154,157,170),Muted=lII1III1I(94,98,114),Off=lII1III1I(53,56,69),Accent=lII1III1I(61,220,151),Accent2=lII1III1I(43,181,200),OnAccent=lII1III1I(11,12,16)},Aurora={Background=lII1III1I(14,11,26),Sidebar=lII1III1I(17,14,31),Surface=lII1III1I(25,20,42),SurfaceHover=lII1III1I(33,27,54),Inset=lII1III1I(16,13,29),Stroke=lII1III1I(44,37,70),Text=lII1III1I(240,236,255),SubText=lII1III1I(163,154,196),Muted=lII1III1I(100,92,135),Off=lII1III1I(58,50,88),Accent=lII1III1I(155,123,255),Accent2=lII1III1I(79,209,255),OnAccent=lII1III1I(12,10,22)},Sakura={Background=lII1III1I(18,13,17),Sidebar=lII1III1I(22,16,21),Surface=lII1III1I(30,21,27),SurfaceHover=lII1III1I(40,28,36),Inset=lII1III1I(20,14,18),Stroke=lII1III1I(54,38,49),Text=lII1III1I(250,236,244),SubText=lII1III1I(190,155,175),Muted=lII1III1I(128,96,115),Off=lII1III1I(72,50,64),Accent=lII1III1I(255,143,184),Accent2=lII1III1I(196,139,255),OnAccent=lII1III1I(26,10,18)},[l111Il1Il("\105\191\122\2",44)]={Background=lII1III1I(0,0,0),Sidebar=lII1III1I(5,5,5),Surface=lII1III1I(12,12,12),SurfaceHover=lII1III1I(19,19,19),Inset=lII1III1I(3,3,3),Stroke=lII1III1I(28,28,28),Text=lII1III1I(244,244,247),SubText=lII1III1I(150,150,160),Muted=lII1III1I(92,92,102),Off=lII1III1I(42,42,42),Accent=lII1III1I(236,236,242),Accent2=lII1III1I(150,156,172),OnAccent=lII1III1I(0,0,0)},[l111Il1Il("\28\119\189\138\57\23\11\197",87)]={Background=lII1III1I(0,1,4),Sidebar=lII1III1I(5,6,9),Surface=lII1III1I(12,13,16),SurfaceHover=lII1III1I(19,20,23),Inset=lII1III1I(3,4,7),Stroke=lII1III1I(28,29,32),Text=lII1III1I(244,244,247),SubText=lII1III1I(150,150,160),Muted=lII1III1I(92,92,102),Off=lII1III1I(42,43,46),Accent=lII1III1I(64,140,255),Accent2=lII1III1I(0,212,255),OnAccent=lII1III1I(0,6,20)},[l111Il1Il("\88\103\151\200\34\30",213)]={Background=lII1III1I(3,0,0),Sidebar=lII1III1I(8,5,5),Surface=lII1III1I(15,12,12),SurfaceHover=lII1III1I(22,19,19),Inset=lII1III1I(6,3,3),Stroke=lII1III1I(31,28,28),Text=lII1III1I(244,244,247),SubText=lII1III1I(150,150,160),Muted=lII1III1I(92,92,102),Off=lII1III1I(45,42,42),Accent=lII1III1I(255,59,72),Accent2=lII1III1I(200,24,72),OnAccent=lII1III1I(20,0,4)},[l111Il1Il("\118\185\98\20\23\75\63",44)]={Background=lII1III1I(2,0,4),Sidebar=lII1III1I(7,5,9),Surface=lII1III1I(14,12,16),SurfaceHover=lII1III1I(21,19,23),Inset=lII1III1I(5,3,7),Stroke=lII1III1I(30,28,32),Text=lII1III1I(244,244,247),SubText=lII1III1I(150,150,160),Muted=lII1III1I(92,92,102),Off=lII1III1I(44,42,46),Accent=lII1III1I(168,92,255),Accent2=lII1III1I(255,79,216),OnAccent=lII1III1I(14,0,24)},[l111Il1Il("\211\178\120\71\251\144\100\158\152\153",151)]={Background=lII1III1I(3,2,0),Sidebar=lII1III1I(8,7,5),Surface=lII1III1I(15,14,12),SurfaceHover=lII1III1I(22,21,19),Inset=lII1III1I(6,5,3),Stroke=lII1III1I(31,30,28),Text=lII1III1I(244,244,247),SubText=lII1III1I(150,150,160),Muted=lII1III1I(92,92,102),Off=lII1III1I(45,44,42),Accent=lII1III1I(240,200,110),Accent2=lII1III1I(196,140,52),OnAccent=lII1III1I(20,14,0)},[l111Il1Il("\32\77\123\140\67",250)]={Background=lII1III1I(10,13,28),Sidebar=lII1III1I(13,16,34),Surface=lII1III1I(19,24,46),SurfaceHover=lII1III1I(26,32,60),Inset=lII1III1I(11,14,30),Stroke=lII1III1I(34,42,74),Text=lII1III1I(238,240,250),SubText=lII1III1I(158,166,198),Muted=lII1III1I(98,106,140),Off=lII1III1I(48,56,92),Accent=lII1III1I(240,196,96),Accent2=lII1III1I(255,150,70),OnAccent=lII1III1I(20,14,2)},[l111Il1Il("\215\171\78\136\130",187)]={Background=lII1III1I(7,17,23),Sidebar=lII1III1I(9,21,28),Surface=lII1III1I(13,29,38),SurfaceHover=lII1III1I(18,38,50),Inset=lII1III1I(8,19,25),Stroke=lII1III1I(24,48,62),Text=lII1III1I(232,246,250),SubText=lII1III1I(146,180,192),Muted=lII1III1I(88,120,134),Off=lII1III1I(36,66,80),Accent=lII1III1I(0,210,200),Accent2=lII1III1I(0,140,255),OnAccent=lII1III1I(0,16,20)},[l111Il1Il("\81\43\200\230\108",7)]={Background=lII1III1I(246,242,238),Sidebar=lII1III1I(238,232,226),Surface=lII1III1I(255,253,250),SurfaceHover=lII1III1I(248,243,238),Inset=lII1III1I(240,235,229),Stroke=lII1III1I(224,214,205),Text=lII1III1I(30,24,22),SubText=lII1III1I(104,92,86),Muted=lII1III1I(150,138,130),Off=lII1III1I(210,200,192),Accent=lII1III1I(196,120,110),Accent2=lII1III1I(222,170,120),OnAccent=lII1III1I(255,255,255)},[l111Il1Il("\106\172\125\203\190\62\244\254\255",120)]={Background=lII1III1I(0,0,0),Sidebar=lII1III1I(6,4,4),Surface=lII1III1I(14,11,11),SurfaceHover=lII1III1I(21,17,17),Inset=lII1III1I(3,2,2),Stroke=lII1III1I(32,26,25),Text=lII1III1I(248,240,238),SubText=lII1III1I(170,152,150),Muted=lII1III1I(110,96,95),Off=lII1III1I(46,38,37),Accent=lII1III1I(240,180,160),Accent2=lII1III1I(196,120,130),OnAccent=lII1III1I(24,10,8)},[l111Il1Il("\3\223\135\224\219\63\19\15",127)]={Background=lII1III1I(17,18,20),Sidebar=lII1III1I(21,22,25),Surface=lII1III1I(28,29,33),SurfaceHover=lII1III1I(36,37,42),Inset=lII1III1I(19,20,23),Stroke=lII1III1I(44,46,52),Text=lII1III1I(238,240,244),SubText=lII1III1I(158,162,172),Muted=lII1III1I(100,104,114),Off=lII1III1I(56,58,66),Accent=lII1III1I(220,228,240),Accent2=lII1III1I(140,170,220),OnAccent=lII1III1I(12,14,18)}};






















































































l1ll111I1lIl.ThemeOrder={l111Il1Il("\84\50\67\21",48),l111Il1Il("\107\104\160\151\141\36\100\155",34),l111Il1Il("\117\192\1\8\28\90",60),l111Il1Il("\203\38\110\124\189\249\12",179),l111Il1Il("\196\205\5\58\47\131\171\96\94\134",130),l111Il1Il("\105\19\105\104\248\186\143\43\108",16),l111Il1Il("\11\231\71\112\130\87\118\100",249),l111Il1Il("\182\143\43\126",53),l111Il1Il("\129\128\234\32\98\138",52),l111Il1Il("\244\238\61\24\8",162),l111Il1Il("\141\17\55\220\49",74),l111Il1Il("\92\46\91\29\208\244\244\2",48),l111Il1Il("\114\15\226\193\18\33",39),l111Il1Il("\103\75\86\58\66",14)};

l1ll111I1lIl.ThemeGroups={{l111Il1Il("\46\215\229\20\49",182),{l111Il1Il("\51\197\141\127",166),l111Il1Il("\91\88\176\135\157\84\20\139",18),l111Il1Il("\188\124\98\123\61\42",29),l111Il1Il("\106\52\22\252\215\193\16",81),l111Il1Il("\86\113\55\35\8\134\208\213\13\74",47),l111Il1Il("\212\30\208\255\163\131\221\249\84",140)}},{l111Il1Il("\204\18\44\149",200),{l111Il1Il("\21\225\44\38\252\164\79\73",115),l111Il1Il("\54\15\171\254",181),l111Il1Il("\86\123\101\71\60\24",46),l111Il1Il("\23\231\93\101\155",249),l111Il1Il("\199\219\62\152\146",171),l111Il1Il("\24\143\145\137\218\141\187\127",189),l111Il1Il("\43\9\224\60\62\52",91)}},{l111Il1Il("\183\143\34\98\153",53),{l111Il1Il("\245\205\101\86\187",25)}}};





l1ll111I1lIl.Swatches={{l111Il1Il("\202\173\79",187),lII1III1I(230,28,48)},{l111Il1Il("\134\191\123\46",5),lII1III1I(61,220,151)},{l111Il1Il("\219\211\34",171),lII1III1I(90,180,255)},{l111Il1Il("\189\70\22\226\184",38),lII1III1I(255,181,71)},{l111Il1Il("\224\13\49\200",58),lII1III1I(255,122,144)},{l111Il1Il("\55\93\44\40\246\217\197\245",80),lII1III1I(185,166,255)},{l111Il1Il("\40\194\204\237",141),lII1III1I(232,193,112)},{l111Il1Il("\76\52\83\25\221",48),lII1III1I(240,240,245)},{l111Il1Il("\52\244\39",108),lII1III1I(255,59,72)},{l111Il1Il("\94\44\248\202\119\85",23),lII1III1I(255,128,64)},{l111Il1Il("\61\87\84\97",119),lII1III1I(170,255,60)},{l111Il1Il("\1\139\179\83",202),lII1III1I(0,220,230)},{l111Il1Il("\37\50\50\125",94),lII1III1I(64,120,255)},{l111Il1Il("\191\88\82\121\46\81",13),lII1III1I(168,92,255)},{l111Il1Il("\49\71\167\159",103),lII1III1I(255,79,216)}};




















local function ll1I1IIIl(lIII11Il1l) 
return l111Il1Il("\195\156\1\37\131\163\102\165\189\185\172\47\12",183) .. lIII11Il1l end;

l1ll111I1lIl.IconIds={home=ll1I1IIIl(10723407389),user=ll1I1IIIl(10747373176),[l111Il1Il("\134\151\69\87\141\169\2",37)]=ll1I1IIIl(10734886004),eye=ll1I1IIIl(10723346959),globe=ll1I1IIIl(10723404337),grid=ll1I1IIIl(10723424838),settings=ll1I1IIIl(10734950309),gamepad=ll1I1IIIl(10723395215),search=ll1I1IIIl(10734943674),camera=ll1I1IIIl(10709789686),wand=ll1I1IIIl(10747376349),plane=ll1I1IIIl(10734922971),ghost=ll1I1IIIl(10723396107),video=ll1I1IIIl(10747374938),lock=ll1I1IIIl(10723434711),crosshair=ll1I1IIIl(10709818534),[l111Il1Il("\139\209\214\233\29\121\173",247)]=ll1I1IIIl(10747384552),save=ll1I1IIIl(10734941499),[l111Il1Il("\30\7\231\45\41\39\195\231\203\11\1",91)]=ll1I1IIIl(10723386277),download=ll1I1IIIl(10723344270),upload=ll1I1IIIl(10747366434),[l111Il1Il("\187\206\229\93\116\35\168\210",177)]=ll1I1IIIl(10709768939),[l111Il1Il("\8\214\250\244\43\73\191\143\117\253\27",67)]=ll1I1IIIl(10709797622),sun=ll1I1IIIl(10734974297),cloud=ll1I1IIIl(10709806740),[l111Il1Il("\13\201\246\24\45\215\152\108\176\166\163",182)]=ll1I1IIIl(10709768347),anchor=ll1I1IIIl(10709761530),pointer=ll1I1IIIl(10734898355),aperture=ll1I1IIIl(10709761813),[l111Il1Il("\127\5\50\95\44\40\251",113)]=ll1I1IIIl(10723346871),snowflake=ll1I1IIIl(10734964600),[l111Il1Il("\194\234\252\62\84\190\203\53\1",68)]=ll1I1IIIl(10734940654),gauge=ll1I1IIIl(10723395708),wind=ll1I1IIIl(10747382750),feather=ll1I1IIIl(10723354671),navigation=ll1I1IIIl(10734906744),compass=ll1I1IIIl(10709811445),walk=ll1I1IIIl(10734920149),timer=ll1I1IIIl(10734984606),flashlight=ll1I1IIIl(10723376471),menu=ll1I1IIIl(10734887784),sliders=ll1I1IIIl(10734963191),rocket=ll1I1IIIl(10734934585),move=ll1I1IIIl(10734900011),waves=ll1I1IIIl(10747376931),shield=ll1I1IIIl(10734951847),[l111Il1Il("\42\237\13\219\201\198\166\133\248\57",123)]=ll1I1IIIl(10734933222),mountain=ll1I1IIIl(10734897956),loader=ll1I1IIIl(10723434070),[l111Il1Il("\251\225\240\133\167\151",174)]=ll1I1IIIl(10723434830),music=ll1I1IIIl(10734905958),smile=ll1I1IIIl(10734964441),hand=ll1I1IIIl(10723405508),party=ll1I1IIIl(10734918735),message=ll1I1IIIl(10734888000),flame=ll1I1IIIl(10723376114),layers=ll1I1IIIl(10723424505),plus=ll1I1IIIl(10734924532),minus=ll1I1IIIl(10734896206),x=ll1I1IIIl(10747384394),[l111Il1Il("\186\238\136\66\143\240\164\72\31\253",240)]=ll1I1IIIl(10709767827),[l111Il1Il("\37\217\6\44\49\107\28\120\5\53",76)]=ll1I1IIIl(10709791523),[l111Il1Il("\200\132\239\203\26\2\30\154\156\108\57\128",128)]=ll1I1IIIl(10709790948),pencil=ll1I1IIIl(10734919691),check=ll1I1IIIl(10709790644),[l111Il1Il("\88\41\23\199\242\202",65)]=ll1I1IIIl(10734933966),heart=ll1I1IIIl(10723406885),[l111Il1Il("\130\157\146\250\195\161",206)]=ll1I1IIIl(10747372992),[l111Il1Il("\47\227\189\66\70\238\151\54\239\155\132\211",134)]=ll1I1IIIl(10734951367)};






















local lIl1ll11IIlIl=l1ll111I1lIl.IconIds;
l1ll111I1lIl.Icons={home=lIl1ll11IIlIl.home,player=lIl1ll11IIlIl.user,farm=lIl1ll11IIlIl.wand,teleport=lIl1ll11IIlIl[l111Il1Il("\111\211\226\80\239\255\241",138)],visual=lIl1ll11IIlIl.eye,world=lIl1ll11IIlIl.globe,misc=lIl1ll11IIlIl.grid,settings=lIl1ll11IIlIl.settings,game=lIl1ll11IIlIl.gamepad,search=lIl1ll11IIlIl.search,camera=lIl1ll11IIlIl.camera,music=l111Il1Il("\96\31\71\39\73\251\210\217\24\93",63)};






local function lIl11l1lI(l11lII11I1l,l11l1I11l1Il1) 
local l1I1IIllll1,l111Illll11l,lIllI111=l11lII11I1l:ToHSV();
return Color3.fromHSV((l1I1IIllll1 + l11l1I11l1Il1) % 1,l111Illll11l,lIllI111) end;


local function lIl11II11() 
local llIll1II11=l1ll111I1lIl.Themes[l1ll111I1lIl.ThemeName] or l1ll111I1lIl.Themes.Nocturne;
local l1IIIl1l1={};
for l11IllIll1lll,ll1111111II11 in pairs(llIll1II11) do 
l1IIIl1l1[l11IllIll1lll]=ll1111111II11 end;

if l1ll111I1lIl._accentOverride then 
l1IIIl1l1.Accent=l1ll111I1lIl._accentOverride;
l1IIIl1l1.Accent2=lIl11l1lI(l1ll111I1lIl._accentOverride,0.07) end;

if l1ll111I1lIl._accent2Override then 
l1IIIl1l1.Accent2=l1ll111I1lIl._accent2Override end;


local ll1lI1I1I1l=math.clamp((l1ll111I1lIl.Depth or 0) / 100,0,1);
if ll1lI1I1I1l > 0 then 
for lIl1IllII,llI11III1I in ipairs({l111Il1Il("\105\87\150\209\218\242\67\105\145\121",229),l111Il1Il("\148\87\67\29\124\104\174",254),l111Il1Il("\152\249\152\187\105\174\181",224),l111Il1Il("\54\29\182\130\118\166\93\105\21\106\82\160",217),l111Il1Il("\251\12\49\200\27",58),l111Il1Il("\219\204\41\150\151\128",171),l111Il1Il("\105\183\101",44)}) do 
l1IIIl1l1[llI11III1I]=l1IIIl1l1[llI11III1I]:Lerp(Color3.new(0,0,0),ll1lI1I1I1l * 0.7) end end;


l1ll111I1lIl.Theme=l1IIIl1l1 end;

lIl11II11();





local lIIlIl11l1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1lI1I1I11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11lll1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IlIlIl11ll=TweenInfo.new(0);


local function lIII1ll1lI1(lIl11II11lIl1,l1llll111,l1Ill1Ill) 
l1llll111=l1llll111 or lIIlIl11l1;
local llI111l1=l1ll111I1lIl.MotionScale or 1;
if (llI111l1 ~= 1) and (l1llll111.RepeatCount == 0) then 
l1llll111=TweenInfo.new(l1llll111.Time * llI111l1,l1llll111.EasingStyle,l1llll111.EasingDirection,0,l1llll111.Reverses,l1llll111.DelayTime * llI111l1) end;

local lIlIlII11l1lI=lIIl1l11Il:Create(lIl11II11lIl1,l1llll111,l1Ill1Ill);
lIlIlII11l1lI:Play();
return lIlIlII11l1lI end;


local function l11Ill11(lII11l1lIlI,ll1l1lI1lIl) 
local lIl11l1II1l=Instance.new(lII11l1lIlI);
local l1lI11I1l;
for l1lll111I,l1l11llI1Il in pairs(ll1l1lI1lIl or {}) do 
if l1lll111I == l111Il1Il("\139\167\87\15\227\196",21) then 
l1lI11I1l=l1l11llI1Il else 

lIl11l1II1l[l1lll111I]=l1l11llI1Il end end;


if l1lI11I1l then 
lIl11l1II1l.Parent=l1lI11I1l end;

return lIl11l1II1l end;


local function l1lI1llIlII(lIll1l111,lIl1lIlII1) 
return l11Ill11(l111Il1Il("\238\239\198\165\95\126\217\222",117),{CornerRadius=UDim.new(0,lIl1lIlII1 or 10),Parent=lIll1l111}) end;


local function l1lllI1I11lI(llIII1l111l1,lIIlI1ll11,l1lI11II,lI1l1I1ll1ll1,lIII11ll1l1lI) 
return l11Ill11(l111Il1Il("\179\136\84\88\64\103\37\193\245",226),{PaddingLeft=UDim.new(0,lIIlI1ll11 or 0),PaddingRight=UDim.new(0,(l1lI11II or lIIlI1ll11) or 0),PaddingTop=UDim.new(0,lI1l1I1ll1ll1 or 0),PaddingBottom=UDim.new(0,(lIII11ll1l1lI or lI1l1I1ll1ll1) or 0),Parent=llIII1l111l1}) end;








local function lIIIIl1I(ll1lIIlIlI,l1I111I11I,lIlllI1l1ll1) 
return l11Ill11(l111Il1Il("\113\68\10\89\96\194\203\235\40\113\172\144",31),{Padding=UDim.new(0,l1I111I11I or 0),FillDirection=(lIlllI1l1ll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlllI1l1ll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1lIIlIlI}) end;










local lIIIl11I11I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1ll111I1lIl.GlassOn=false;
l1ll111I1lIl.GlassStrength=0.7;
l1ll111I1lIl._glass={};
local function lIIlll1l11I1(ll1Il11III1l1,llllIIIlI) 
if (not l1ll111I1lIl.GlassOn) or (ll1Il11III1l1 >= 0.99) then 
return ll1Il11III1l1 end;

return ll1Il11III1l1 + (((1 - ll1Il11III1l1) * lIIIl11I11I[llllIIIlI]) * l1ll111I1lIl.GlassStrength) end;

l1ll111I1lIl.GlassTransparency=lIIlll1l11I1;

local function l1lIl1IIll11(llI111lIl1Il,llIIIl1I,llI1l1111) 
table.insert(l1ll111I1lIl._themed,{llI111lIl1Il,llIIIl1I,llI1l1111});
if (llI1l1111 == l111Il1Il("\61\200\151\98\36\158",166)) or (llI1l1111 == l111Il1Il("\5\206\133\245\221\34\85",127)) then 
l1ll111I1lIl._accentThemed=nil end;

llI111lIl1Il[llIIIl1I]=l1ll111I1lIl.Theme[llI1l1111];
if (llIIIl1I == l111Il1Il("\186\137\104\162\171\167\1\125\85\138\172\157\69\25\243\255",219)) and lIIIl11I11I[llI1l1111] then 
local lII1llI1llll=llI111lIl1Il.BackgroundTransparency;
llI111lIl1Il:SetAttribute(l111Il1Il("\43\7\167\166\118\182\93",217),lII1llI1llll);
table.insert(l1ll111I1lIl._glass,{llI111lIl1Il,llI1l1111});
if l1ll111I1lIl.GlassOn then 
llI111lIl1Il.BackgroundTransparency=lIIlll1l11I1(lII1llI1llll,llI1l1111) end end;


return llI111lIl1Il end;

l1ll111I1lIl.Themed=l1lIl1IIll11;

local function lI11l1l1I(ll1I111I1,l1Il1llI1l,lll11l1111lI) 
local lIIll1ll1I=l11Ill11(l111Il1Il("\67\136\64\126\97\59\41\0",28),{Thickness=1,Transparency=lll11l1111lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I111I1});





l1lIl1IIll11(lIIll1ll1I,l111Il1Il("\171\124\82\241\188",168),l1Il1llI1l or l111Il1Il("\27\199\236\81\69\172",8));
return lIIll1ll1I end;



local function llIll111(ll1III1lI11,lllll1lIIl1ll) 
local lIIllIII=l11Ill11(l111Il1Il("\13\234\233\124\95\189\18\23\21\72",24),{Rotation=lllll1lIIl1ll or 0,Color=ColorSequence.new(l1ll111I1lIl.Theme.Accent,l1ll111I1lIl.Theme.Accent2),Parent=ll1III1lI11});




table.insert(l1ll111I1lIl._gradients,lIIllIII);
return lIIllIII end;

l1ll111I1lIl.AccentGradient=llIll111;

local function l111ll1IIl1I(l1Ill111II1) 
local ll11lll1I=l11Ill11(l111Il1Il("\155\104\120\29\110\53\29\207\199",45),{BackgroundTransparency=1,Font=l1Ill111II1.Font or Enum.Font.GothamMedium,TextSize=l1Ill111II1.TextSize or 13,TextXAlignment=l1Ill111II1.Align or Enum.TextXAlignment.Left,TextYAlignment=l1Ill111II1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1Ill111II1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1Ill111II1.Wrap == true,Text=l1Ill111II1.Text or l111Il1Il("",148),Size=l1Ill111II1.Size or UDim2.new(1,0,0,18),Position=l1Ill111II1.Position or UDim2.new(),AnchorPoint=l1Ill111II1.AnchorPoint or Vector2.new(),AutomaticSize=l1Ill111II1.AutoSize or Enum.AutomaticSize.None,RichText=l1Ill111II1.RichText == true,LayoutOrder=l1Ill111II1.Order or 0,ZIndex=l1Ill111II1.ZIndex or 1,Parent=l1Ill111II1.Parent});

















l1lIl1IIll11(ll11lll1I,l111Il1Il("\27\232\248\157\225\187\147\69\89\5",173),l1Ill111II1.Color or l111Il1Il("\236\38\246\90",248));
return ll11lll1I end;



local function l1l1llIl(l1Illl111l,lIl1lllllll,lI1l1I11ll,l1ll1lIl1lI1) 
local l11llI1I=((l1ll111I1lIl.Icons[lIl1lllllll] or l1ll111I1lIl.IconIds[lIl1lllllll]) or lIl1lllllll) or l111Il1Il("\215\152\22",137);
if l11llI1I == l111Il1Il("\236\202\58\142\198\136\203\171\162\125",171) then 
l11llI1I=l1ll111I1lIl.IconIds.music end;

if (type(l11llI1I) == l111Il1Il("\147\161\138\70\30\236",20)) and string.find(l11llI1I,l111Il1Il("\101\108\111\73\61\10\201\229",46)) then 
local lII1II11l=l11Ill11(l111Il1Il("\133\118\5\240\223\86\43\199\18\2",22),{BackgroundTransparency=1,Image=l11llI1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l1I11ll + 4,0,lI1l1I11ll + 4),Parent=l1Illl111l});






l1lIl1IIll11(lII1II11l,l111Il1Il("\184\211\216\227\85\83\172\125\123\111\101",247),l1ll1lIl1lI1 or l111Il1Il("\151\88\4\68\86\174\147",255));
return lII1II11l,l111Il1Il("\161\181\90\190\185\134\241\148\68\140\236",203) end;

local lIllllII111Il=l111ll1IIl1I({Parent=l1Illl111l,Text=l11llI1I,Font=Enum.Font.GothamBold,TextSize=lI1l1I11ll,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l1I11ll + 6,0,lI1l1I11ll + 6),Color=l1ll1lIl1lI1 or l111Il1Il("\217\153\165\86\86\166\121",225)});








return lIllllII111Il,l111Il1Il("\149\235\17\32\131\143\127\174\182\30",199) end;


local function l1llI111(l1lIllllIIl) 
table.insert(l1ll111I1lIl._connections,l1lIllllIIl);
return l1lIllllIIl end;

l1ll111I1lIl.Track=l1llI111;

local function lI1ll1lI1I1(l111l111III1I,...) 
if type(l111l111III1I) ~= l111Il1Il("\4\167\156\126\75\95\80\30",234) then 
return  end;

local lI1I1llI1Il=table.pack(...);
task.spawn(function() 
local lIllI1I11,ll1IlIIll1=pcall(l111l111III1I,table.unpack(lI1I1llI1Il,1,lI1I1llI1Il.n));
if not lIllI1I11 then 
warn(l111Il1Il("\144\194\133\190\124\184\162\121\61\254\142",224) .. tostring(ll1IlIIll1)) end end) end;



l1ll111I1lIl.SafeCall=lI1ll1lI1I1;

local function lllII11I(lIlI1lI1I1l1I) 
return (lIlI1lI1I1l1I.UserInputType == Enum.UserInputType.MouseButton1) or (lIlI1lI1I1l1I.UserInputType == Enum.UserInputType.Touch) end;

local function lIIl11II1(l1II1lIl1I1l1) 
return (l1II1lIl1I1l1.UserInputType == Enum.UserInputType.MouseMovement) or (l1II1lIl1I1l1.UserInputType == Enum.UserInputType.Touch) end;



local function l1IIllllIl1(lllI11lIIIl,l1IlllI1lII,lIIlIIIIlI1) 
local l1l1lI1l,ll1llIIl1I1I1,lI111II1llIII,l11II1lII1lIl;
lllI11lIIIl.InputBegan:Connect(function(llll111I1I1Il) 
if not lllII11I(llll111I1I1Il) then 
return  end;

l1l1lI1l,l11II1lII1lIl=true,false;
ll1llIIl1I1I1,lI111II1llIII=llll111I1I1Il.Position,l1IlllI1lII.Position;
local lll1II11lI;
lll1II11lI=llll111I1I1Il.Changed:Connect(function() 
if llll111I1I1Il.UserInputState == Enum.UserInputState.End then 
l1l1lI1l=false;
lll1II11lI:Disconnect();
if lIIlIIIIlI1 then 
lIIlIIIIlI1(l11II1lII1lIl) end end end) end);




l1llI111(l1llI1IIlI.InputChanged:Connect(function(lIllI1lIl) 
if (not l1l1lI1l) or (not lIIl11II1(lIllI1lIl)) then 
return  end;

local l111Illll1II1=lIllI1lIl.Position - ll1llIIl1I1I1;
if l111Illll1II1.Magnitude > 5 then 
l11II1lII1lIl=true end;

if l11II1lII1lIl then 
l1IlllI1lII.Position=UDim2.new(lI111II1llIII.X.Scale,lI111II1llIII.X.Offset + l111Illll1II1.X,lI111II1llIII.Y.Scale,lI111II1llIII.Y.Offset + l111Illll1II1.Y) end end)) end;




local function l111l1ll(llIII111,lII1lll1,l1l111IIllIl,lI11I11lI) 
lII1lll1.MouseEnter:Connect(function() 
lIII1ll1lI1(llIII111,lIIlIl11l1,{BackgroundColor3=l1ll111I1lIl.Theme[lI11I11lI or l111Il1Il("\139\86\92\232\223\58\158\186\148\202\191\191",152)]}) end);

lII1lll1.MouseLeave:Connect(function() 
lIII1ll1lI1(llIII111,lIIlIl11l1,{BackgroundColor3=l1ll111I1lIl.Theme[l1l111IIllIl or l111Il1Il("\225\23\48\203\14\5\42",58)]}) end) end;



local function lI1l1l1l1lll1(l1lIlIIII) 
if l1ll111I1lIl.Window and l1ll111I1lIl.Window._phone then 
return  end;

lIII1ll1lI1(l1lIlIIII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIII1ll1lI1(l1lIlIIII,l11lll1l,{Scale=1}) end) end;






local function l1IllIll1lII(l1l11I1I,lII1III1) 
local ll1l1llI1II,lIIl1ll1ll=0,false;
l1l11I1I.InputBegan:Connect(function(ll111IlI11IlI) 
if not lllII11I(ll111IlI11IlI) then 
return  end;

ll1l1llI1II=ll1l1llI1II + 1;
local ll1l1IllIllI=ll1l1llI1II;
lIIl1ll1ll=false;
local ll1lIIllI=ll111IlI11IlI.Position;
local l1lII1I1l1I1I;
l1lII1I1l1I1I=ll111IlI11IlI.Changed:Connect(function() 
local lI1I1ll1l=ll111IlI11IlI.UserInputState;
if (lI1I1ll1l == Enum.UserInputState.End) or (lI1I1ll1l == Enum.UserInputState.Cancel) then 
if ll1l1llI1II == ll1l1IllIllI then 
ll1l1llI1II=ll1l1llI1II + 1 end;

l1lII1I1l1I1I:Disconnect() elseif (ll1l1llI1II == ll1l1IllIllI) and ((ll111IlI11IlI.Position - ll1lIIllI).Magnitude > 12) then 

ll1l1llI1II=ll1l1llI1II + 1 end end);


task.delay(0.5,function() 
if ll1l1llI1II ~= ll1l1IllIllI then 
return  end;

ll1l1llI1II=ll1l1llI1II + 1;
local l111llII1lI,llIIlIlI1ll11=pcall(lII1III1);
if not l111llII1lI then 
warn(l111Il1Il("\148\67\111\10\86\33\13\196\206\235\85",45) .. tostring(llIIlIlI1ll11)) end;

lIIl1ll1ll=l111llII1lI and (llIIlIlI1ll11 ~= false) end) end);


return function() 
local lIlI1Ill1IlI=lIIl1ll1ll;
lIIl1ll1ll=false;
return lIlI1Ill1IlI end end;



local function ll1I1II1() 
local lIl1I1l11lIIl,llI1I1I11=pcall(function() 
return gethui and gethui() end);

if lIl1I1l11lIIl and llI1I1I11 then 
return llI1I1I11 end;

local llI11l1l,l1l11I1II=pcall(function() 
return game:GetService(l111Il1Il("\248\1\29\23\238\131\104",147)) end);

if llI11l1l and l1l11I1II then 
return l1l11I1II end;

return lIIlIll11IlII:WaitForChild(l111Il1Il("\65\50\248\221\117\66\228\4\29",23)) end;


local function lI1llIllllIl() 
local l1llIIlI=workspace.CurrentCamera;
return (l1llIIlI and l1llIIlI.ViewportSize) or Vector2.new(1280,720) end;






local l1II1ll1=((type(writefile) == l111Il1Il("\64\116\170\154\144\42\99\129",34)) and (type(readfile) == l111Il1Il("\135\219\39\23\84\105\156\79",231))) and (type(isfile) == l111Il1Il("\145\155\153\235\154\176\99\95",206));
l1ll111I1lIl.CanSave=l1II1ll1;
l1ll111I1lIl.Folder=l111Il1Il("\113\178\179\173\231\118\65\159",221);

local function llI11I1I1l(lIlI11lIIl) 
if (type(makefolder) == l111Il1Il("\103\59\199\247\116\73\188\111",7)) and (type(isfolder) == l111Il1Il("\199\155\103\87\148\169\92\143",167)) then 
local llIII1llllI1l,llIIl1I1=pcall(isfolder,lIlI11lIIl);
if llIII1llllI1l and (not llIIl1I1) then 
pcall(makefolder,lIlI11lIIl) end end end;




function l1ll111I1lIl:WriteJSON(llI1111ll,lIll1I1lI) 
if not l1II1ll1 then 
return false end;

local lIIII1I1ll1l1=l111Il1Il("",10);
for ll1l1lI1 in string.gmatch(llI1111ll,l111Il1Il("\135\54\62\102\95\95\118\165",77)) do 
lIIII1I1ll1l1=((lIIII1I1ll1l1 == l111Il1Il("",235)) and ll1l1lI1) or (lIIII1I1ll1l1 .. (l111Il1Il("\163",86) .. ll1l1lI1));
llI11I1I1l(lIIII1I1ll1l1) end;

return pcall(writefile,llI1111ll,lI1IlIl11:JSONEncode(lIll1I1lI)) end;


function l1ll111I1lIl:ReadJSON(lII11III1) 
if not l1II1ll1 then 
return nil end;

local llI111IlI11,lIII1lll1=pcall(isfile,lII11III1);
if (not llI111IlI11) or (not lIII1lll1) then 
return nil end;

local l1l1II1llI,lI111I1ll=pcall(readfile,lII11III1);
if not l1l1II1llI then 
return nil end;

local ll1Il1lII1I,ll1I11lII=pcall(lI1IlIl11.JSONDecode,lI1IlIl11,lI111I1ll);
return (ll1Il1lII1I and ll1I11lII) or nil end;






local function lIIIlI1l(l1II1Ill) 
lIl11II11();

local l111Il1l11I1=l1ll111I1lIl.Window;
local ll11II1l=((l1II1Ill or (l111Il1l11I1 and (not l111Il1l11I1._visible))) and l1IlIlIl11ll) or ll1lI1I1I11;
local llIIlIll={};
for l11I1IlI,l1Il11II1ll in ipairs(l1ll111I1lIl._themed) do 
local lIllI1III1,lIlllII1,l1IIl1llIllI1=l1Il11II1ll[1],l1Il11II1ll[2],l1Il11II1ll[3];
if lIllI1III1.Parent then 
table.insert(llIIlIll,l1Il11II1ll);
if ll11II1l == l1IlIlIl11ll then 
lIllI1III1[lIlllII1]=l1ll111I1lIl.Theme[l1IIl1llIllI1] else 

lIII1ll1lI1(lIllI1III1,ll11II1l,{[lIlllII1]=l1ll111I1lIl.Theme[l1IIl1llIllI1]}) end end end;




l1ll111I1lIl._themed=llIIlIll;
l1ll111I1lIl._accentThemed=nil;
local lIIIIIlIlI=ColorSequence.new(l1ll111I1lIl.Theme.Accent,l1ll111I1lIl.Theme.Accent2);
local l1IIIlIlII11I={};
for l1IIllI1l,l1I1lIlII1lI in ipairs(l1ll111I1lIl._gradients) do 
if l1I1lIlII1lI.Parent then 
l1I1lIlII1lI.Color=lIIIIIlIlI;
table.insert(l1IIIlIlII11I,l1I1lIlII1lI) end end;


l1ll111I1lIl._gradients=l1IIIlIlII11I;
for ll1I111l,lII1llI1l1 in pairs(l1ll111I1lIl.Options) do 
if lII1llI1l1._refresh then 
lII1llI1l1._refresh(true) end end;


if l1ll111I1lIl.Window then 
l1ll111I1lIl.Window:_refreshChrome();
if ll11II1l ~= l1IlIlIl11ll then 

task.delay(0.32,function() 
if l1ll111I1lIl.Window then 
l1ll111I1lIl.Window:_refreshChrome() end end) end end end;






function l1ll111I1lIl:SetTheme(l1Il1II11II) 
if not l1ll111I1lIl.Themes[l1Il1II11II] then 
return  end;

l1ll111I1lIl.ThemeName=l1Il1II11II;
l1ll111I1lIl._accentOverride=nil;
l1ll111I1lIl._accent2Override=nil;
lIIIlI1l() end;



function l1ll111I1lIl:SetAccent2(lllIllIllI1l1) 
l1ll111I1lIl._accent2Override=lllIllIllI1l1;
lIIIlI1l() end;


function l1ll111I1lIl:SetDepth(lllIIIII1) 
l1ll111I1lIl.Depth=lllIIIII1;
lIIIlI1l() end;



function l1ll111I1lIl:SetGlow(l1III1lII1I) 
l1ll111I1lIl.Glow=l1III1lII1I;
local lIllIII1I=l1ll111I1lIl.Window;
if lIllIII1I and lIllIII1I._glowGradient then 
local l1IIIIIlIII=math.clamp(1 - ((0.14 * (l1III1lII1I or 100)) / 100),0.45,1);
lIllIII1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1IIIIIlIII),NumberSequenceKeypoint.new(1,1)}) end end;





function l1ll111I1lIl:SetAccent(ll1Illll,llll1lIlIl11) 
l1ll111I1lIl._accentOverride=ll1Illll;
if not llll1lIlIl11 then 
l1ll111I1lIl._accent2Override=nil;
lIIIlI1l();
return  end;

lIl11II11();
local lll1I11lI1l1I=l1ll111I1lIl.Theme;
local ll11ll11=ColorSequence.new(lll1I11lI1l1I.Accent,lll1I11lI1l1I.Accent2);
local l1l1llIIIllI={};
for lIIllllI,llI111I1l in ipairs(l1ll111I1lIl._gradients) do 
if llI111I1l.Parent then 
llI111I1l.Color=ll11ll11;
table.insert(l1l1llIIIllI,llI111I1l) end end;


l1ll111I1lIl._gradients=l1l1llIIIllI;
local lllI11lIII1I1=l1ll111I1lIl._accentThemed;
if not lllI11lIII1I1 then 
lllI11lIII1I1={};
for lIlI1ll11ll1,l11l1llI111 in ipairs(l1ll111I1lIl._themed) do 
if (l11l1llI111[3] == l111Il1Il("\138\181\118\63\243\212",5)) or (l11l1llI111[3] == l111Il1Il("\147\33\1\232\33\50\157",90)) then 
table.insert(lllI11lIII1I1,l11l1llI111) end end;


l1ll111I1lIl._accentThemed=lllI11lIII1I1 end;

for l1lIIIII,l11lllIl in ipairs(lllI11lIII1I1) do 
if l11lllIl[1].Parent then 
l11lllIl[1][l11lllIl[2]]=lll1I11lI1l1I[l11lllIl[3]] end end;


local llllllIl=l1ll111I1lIl.Window;
if (llllllIl and llllllIl.ActiveTab) and llllllIl.ActiveTab._glyph then 
llllllIl.ActiveTab._glyph[llllllIl.ActiveTab._glyphProp]=lll1I11lI1l1I.OnAccent end;

if (llllllIl and llllllIl._settingsButton) and (llllllIl.ActiveTab == llllllIl._settingsTab) then 
llllllIl._settingsButton.TextColor3=lll1I11lI1l1I.Accent end end;







local l11II11l={success=lII1III1I(61,220,151),info=lII1III1I(90,180,255),warning=lII1III1I(255,181,71),error=lII1III1I(255,92,110)};






local l11l1Ill1Il={success=l111Il1Il("\133\121\166\89\72",236),error=l111Il1Il("\8",132),warning=l111Il1Il("\219",145),info=l111Il1Il("\226",160)};

function l1ll111I1lIl:Notify(llllIll111IIl) 
if type(llllIll111IIl) == l111Il1Il("\79\159\198\46\228\77",230) then 
llllIll111IIl={Content=llllIll111IIl} end;

llllIll111IIl=llllIll111IIl or {};
local lIlII1111I1l=l1ll111I1lIl.Window;
if ((not lIlII1111I1l) or (not lIlII1111I1l._notifyHolder)) or ((lIlII1111I1l.Settings and (lIlII1111I1l.Settings.notifications == false)) and (not llllIll111IIl.Force)) then 
return  end;


local lIlI1lllIl=tostring(llllIll111IIl.Title) .. (l111Il1Il("\137",73) .. tostring(llllIll111IIl.Content));
local llIIll11lIllI=os.clock();
if (lIlII1111I1l._lastNotify == lIlI1lllIl) and ((llIIll11lIllI - (lIlII1111I1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlII1111I1l._lastNotify,lIlII1111I1l._lastNotifyAt=lIlI1lllIl,llIIll11lIllI;

local l1IIlIlI1={};
for ll1IIlIIll,l11II1lI in ipairs(lIlII1111I1l._notifyCards or {}) do 
if l11II1lI.Parent then 
table.insert(l1IIlIlI1,l11II1lI) end end;


while (# l1IIlIlI1) >= 3 do 
table.remove(l1IIlIlI1,1):Destroy() end;

lIlII1111I1l._notifyCount=(lIlII1111I1l._notifyCount or 0) + 1;

if (lIlII1111I1l._phone and lIlII1111I1l._visible) and lIlII1111I1l._banner then 
lIlII1111I1l:_phoneBanner(llllIll111IIl);
return  end;

local l1I11I1IlI1l1=llllIll111IIl.Type or l111Il1Il("\159\78\103\148\191\9\25",54);
local lII1II11llIl=((l1I11I1IlI1l1 == l111Il1Il("\27\45\216\58\57\54\109",75)) and l1ll111I1lIl.Theme.Accent) or (l11II11l[l1I11I1IlI1l1] or l1ll111I1lIl.Theme.Accent);
local lIIIlll1I1=lIlII1111I1l.Settings.notifyPos or l111Il1Il("\15\41\213",149);
local l1I1l1II111I1=((lIIIlll1I1 == l111Il1Il("\174\66\19\239\190",38)) and UDim2.new(0,40,0,0)) or (((lIIIlll1I1 == l111Il1Il("\19\113\173\144\63\29",87)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1ll1111I1l=l11Ill11(l111Il1Il("\20\16\96\187\210\30\34\178\137\127",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l111Il1Il("",187),AutoButtonColor=false,LayoutOrder=lIlII1111I1l._notifyCount,Parent=lIlII1111I1l._notifyHolder});








table.insert(l1IIlIlI1,lI1ll1111I1l);
lIlII1111I1l._notifyCards=l1IIlIlI1;
local lllI1l1lI=l11Ill11(l111Il1Il("\235\50\16\168\111\154\108\80\100\57\90",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I1l1II111I1,GroupTransparency=1,Parent=lI1ll1111I1l});






l1lIl1IIll11(lllI1l1lI,l111Il1Il("\68\64\135\178\163\81\3\250\220\6\1\194\3\9\61\51",2),l111Il1Il("\4\208\0\49\36\118\29\32\30\33",76));
l1lI1llIlII(lllI1l1lI,14);
lI11l1l1I(lllI1l1lI);
l1lllI1I11lI(lllI1l1lI,12,14,10,0);
lIIIIl1I(lllI1l1lI,9);

local lll1l1llll1l=l11Ill11(l111Il1Il("\13\36\244\183\120",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllI1l1lI});
local lIII111I=l11Ill11(l111Il1Il("\121\175\177\180\247",221),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1II11llIl,BackgroundTransparency=0.82,Parent=lll1l1llll1l});
l1lI1llIlII(lIII111I,14);
local l11l11l11IIIl=l11l1Ill1Il[l1I11I1IlI1l1] or l111Il1Il("\7\37\99\19\56",95);
if lIl1ll11IIlIl[l11l11l11IIIl] then 
l11Ill11(l111Il1Il("\252\245\85\115\162\89\105\115\79\32",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl1ll11IIlIl[l11l11l11IIIl],ImageColor3=lII1II11llIl,Parent=lIII111I}) else 









l11Ill11(l111Il1Il("\47\89\34\57\212\220\194\226\164",80),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11l11l11IIIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lII1II11llIl,Parent=lIII111I}) end;

local lIl11l11I=(llllIll111IIl.Content ~= nil) and (llllIll111IIl.Content ~= l111Il1Il("",16));
local l1lIlIll1l1=l11Ill11(l111Il1Il("\174\97\95\243\171",168),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl11l11I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1l1llll1l});






lIIIIl1I(l1lIlIll1l1,2);
l111ll1IIl1I({Parent=l1lIlIll1l1,Text=llllIll111IIl.Title or (lIlII1111I1l.Name or l111Il1Il("\4\67\100\182\134\236\35\119",33)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl11l11I then 
l111ll1IIl1I({Parent=l1lIlIll1l1,Text=llllIll111IIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l111Il1Il("\163\176\170\75\5\227\210",4),Order=2}) end;











local llI1l111Illl1=l11Ill11(l111Il1Il("\109\30\107\80\141",0),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1l1lI});
local l11lIlI11=l11Ill11(l111Il1Il("\0\19\197\244\225",66),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lII1II11llIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1l111Illl1});








local l1I1II1lI=false;
local function lII1llI1() 
if l1I1II1lI or (not lI1ll1111I1l.Parent) then 
return  end;

l1I1II1lI=true;
lIII1ll1lI1(lllI1l1lI,ll1lI1I1I11,{Position=l1I1l1II111I1,GroupTransparency=1});
task.delay(0.3,function() 
lI1ll1111I1l:Destroy() end) end;


lI1ll1111I1l.MouseButton1Click:Connect(lII1llI1);

lIII1ll1lI1(lllI1l1lI,ll1lI1I1I11,{Position=UDim2.new(),GroupTransparency=0});
local lI1Ill11I=llllIll111IIl.Duration or 3.5;
lIII1ll1lI1(l11lIlI11,TweenInfo.new(lI1Ill11I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1Ill11I,lII1llI1) end;






local llIl1lI11l1={};
llIl1lI11l1.__index=llIl1lI11l1;
local lIl1lII1lI1={};
lIl1lII1lI1.__index=lIl1lII1lI1;
local lII1llI11={};
lII1llI11.__index=lII1llI11;



l1ll111I1lIl.IsTouch=l1ll111I1lIl.IsMobile;

function l1ll111I1lIl:CreateWindow(l1I111IlIIIl1) 
l1I111IlIIIl1=l1I111IlIIIl1 or {};


if (type(l1I111IlIIIl1.Whitelist) == l111Il1Il("\187\108\98\5\71",45)) and ((# l1I111IlIIIl1.Whitelist) > 0) then 
local lIIlIllI1=false;
for lIll11l1lIII,llIlIlIIlI in ipairs(l1I111IlIIIl1.Whitelist) do 
if llIlIlIIlI == lIIlIll11IlII.UserId then 
lIIlIllI1=true end end;


if not lIIlIllI1 then 
error(l111Il1Il("\238\214\91\119\179\96\122\127\79\17\71\246\251\215\30\18\167\125\205\232\19\133\241\242\250\204\229\91\117\111\169\199\123",9),0) end end;




local l1lIIl1lIII1=(getgenv and getgenv()) or _G;
if l1lIIl1lIII1.Nocturne_Unload then 
pcall(l1lIIl1lIII1.Nocturne_Unload) end;

l1lIIl1lIII1.Nocturne_Unload=function() 
l1ll111I1lIl:Unload() end;


if l1I111IlIIIl1.Theme and l1ll111I1lIl.Themes[l1I111IlIIIl1.Theme] then 
l1ll111I1lIl.ThemeName=l1I111IlIIIl1.Theme;
lIl11II11() end;


local lI1ll11IlI1I=setmetatable({},llIl1lI11l1);
l1ll111I1lIl.Window=lI1ll11IlI1I;
lI1ll11IlI1I.Name=l1I111IlIIIl1.Name or l111Il1Il("\209\242\243\237\167\246\193\31",125);
lI1ll11IlI1I.Tag=l1I111IlIIIl1.Tag or l111Il1Il("\140\89\29\241\235\94\127\245\69\43\46\116\26",6);
lI1ll11IlI1I.ConfigFolder=l1ll111I1lIl.Folder .. (l111Il1Il("\152",142) .. (l1I111IlIIIl1.ConfigFolder or l111Il1Il("\162\128\158\254\139\171\127\80\176",206)));
lI1ll11IlI1I.ToggleKey=l1I111IlIIIl1.ToggleKey or Enum.KeyCode.RightShift;
lI1ll11IlI1I.Tabs={};
lI1ll11IlI1I._index={};
lI1ll11IlI1I._allSections={};
lI1ll11IlI1I._visible=false;
lI1ll11IlI1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l111Il1Il("\214\153\177\134",241),streamer=false,notifyPos=l111Il1Il("\204\12\30",216)};

local l1IIIl11lI=lI1llIllllIl();
local l1I111llllIl1=math.min(l1I111IlIIIl1.Width or 640,l1IIIl11lI.X - 24);
local llll1l1Illl1=math.min(l1I111IlIIIl1.Height or 370,l1IIIl11lI.Y - 20);
local lII11111l=l1I111llllIl1 < 560;
local l1lI11l111;
lI1ll11IlI1I._railOnly=lII11111l;

local l111lll1=l11Ill11(l111Il1Il("\156\110\114\12\71\58\56\223\194",45),{Name=lI1IlIl11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111lll1) end end);


l111lll1.Parent=ll1I1II1();
lI1ll11IlI1I.Gui=l111lll1;
l1ll111I1lIl.Gui=l111lll1;


local l1lIIIllI1ll=l11Ill11(l111Il1Il("\69\144\77\108\98\55\117\103\223\240\248",12),{Name=l111Il1Il("\76\111\139\206\34\7",213),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1I111llllIl1,0,llll1l1Illl1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1ll11IlI1I.Settings.opacity,Parent=l111lll1});









l1lIl1IIll11(l1lIIIllI1ll,l111Il1Il("\135\105\199\239\16\215\247\244\180\216\212\93\111\97\175\145",121),l111Il1Il("\160\51\17\246\216\196\208\133\200\229",106));
l1lI1llIlII(l1lIIIllI1ll,16);
lI1ll11IlI1I._mainStroke=lI11l1l1I(l1lIIIllI1ll);
lI1ll11IlI1I.Main=l1lIIIllI1ll;

local lIlI1I11=l11Ill11(l111Il1Il("\34\63\103\29\54",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIIIllI1ll});






l1lI1llIlII(lIlI1I11,16);
l11Ill11(l111Il1Il("\90\132\135\91\3\112\86\143\133\130",237),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1I11});








lI1ll11IlI1I._sheen=lIlI1I11;
lI1ll11IlI1I._scale=l11Ill11(l111Il1Il("\82\55\52\91\63\37\249",62),{Parent=l1lIIIllI1ll});


local lI1ll1lIII1I=l11Ill11(l111Il1Il("\126\90\170\100\105",27),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIIllI1ll});






local llll1lIl1I=llIll111(lI1ll1lIII1I,90);
llll1lIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1ll11IlI1I._glowGradient=llll1lIl1I;



l1lI11l111=(lII11111l and 64) or 152;
local lII1I11I=l11Ill11(l111Il1Il("\61\220\206\223\12",83),{Size=UDim2.new(0,l1lI11l111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIIIllI1ll});






l1lIl1IIll11(lII1I11I,l111Il1Il("\69\31\4\83\57\59\243\212\194\31\135\88\118\213\216\118",62),l111Il1Il("\243\252\220\10\82\170\132",84));
l1lI1llIlII(lII1I11I,16);
l1lIl1IIll11(l11Ill11(l111Il1Il("\71\60\200\249\101",7),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII1I11I}),l111Il1Il("\94\170\247\12\13\184\149\96\169\90\100\23\114\102\174\210",198),l111Il1Il("\98\10\139\171\27\53",55));

for lIIl1II1llllI,l111I1lIl11ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIllI1l1=l11Ill11(l111Il1Il("\90\185\245\10\15",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l111I1lIl11ll[3]),Position=UDim2.new(0,l111I1lIl11ll[1] + 40,1,(- 60) - (lIIl1II1llllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII1I11I});








local lII1l1lIl1=llIll111(llIllI1l1,0);
lII1l1lIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111I1lIl11ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lll11IIl1l1l=l11Ill11(l111Il1Il("\202\41\69\186\159",86),{Size=UDim2.new(1,0,0,(lII11111l and 64) or 78),BackgroundTransparency=1,Parent=lII1I11I});
local lIl1I1I1llII=l11Ill11(l111Il1Il("\163\154\37\9\242",89),{Size=UDim2.new(0,36,0,36),Position=(lII11111l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lll11IIl1l1l});






l1lI1llIlII(lIl1I1I1llII,10);
llIll111(lIl1I1I1llII,45);
l111ll1IIl1I({Parent=lIl1I1I1llII,Text=l1I111IlIIIl1.Logo or string.sub(lI1ll11IlI1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111Il1Il("\87\38\234\10\15\16\96\28",59)}).Rotation=6;








local lII11lI1l1Il1=l11Ill11(l111Il1Il("\99\90\229\201\50",153),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lII11111l,Parent=lll11IIl1l1l});






local lI1l1IIlI11=l111ll1IIl1I({Parent=lII11lI1l1Il1,Text=string.upper(lI1ll11IlI1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1l1IIlI11.TextScaled=true;
l11Ill11(l111Il1Il("\19\248\55\63\59\112\33\60\10\32\11\240\142\104\82\228\215\72\157\158",76),{MaxTextSize=15,Parent=lI1l1IIlI11});
l111ll1IIl1I({Parent=lII11lI1l1Il1,Text=lI1ll11IlI1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l111Il1Il("\186\133\38\111\131\164",53)});
l1IIllllIl1(lll11IIl1l1l,l1lIIIllI1ll,function() 
lI1ll11IlI1I:_clampToScreen() end);


local lll1llIll=(lII11111l and 0) or 46;
local lIlll1l11=l11Ill11(l111Il1Il("\156\110\114\6\78\56\22\196\204\240\7\91\80\101",45),{Size=UDim2.new(1,- 1,1,- ((lll11IIl1l1l.Size.Y.Offset + lll1llIll) + 6)),Position=UDim2.new(0,0,0,lll11IIl1l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1I11I});









lIIIIl1I(lIlll1l11,5);
l1lllI1I11lI(lIlll1l11,10,10,4,8);
lI1ll11IlI1I._tabList=lIlll1l11;


if not lII11111l then 
local llI1l1IlIl=l11Ill11(l111Il1Il("\196\64\115\144\122",10),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII1I11I});




l1lIl1IIll11(llI1l1IlIl,l111Il1Il("\7\233\71\111\144\87\119\116\52\88\84\221\239\225\47\17",249),l111Il1Il("\114\18\105\104\172",16));
l1lI1llIlII(llI1l1IlIl,10);
lI11l1l1I(llI1l1IlIl);
local lIllI111l1=l11Ill11(l111Il1Il("\174\170\90\180\185",203),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1IlIl});
l1lI1llIlII(lIllI111l1,4);
llIll111(lIllI111l1);
lI1ll11IlI1I._statusText=l111ll1IIl1I({Parent=llI1l1IlIl,Text=l111Il1Il("\198\248\183\164\154\8",175),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111Il1Il("\203\22\12\154\155\97\79",216),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llII11lIlII=l11Ill11(l111Il1Il("\174\97\95\243\171",168),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1IlIl});
l1lI1llIlII(llII11lIlII,4);
llIll111(llII11lIlII) end;



local l1III1lI1ll=l11Ill11(l111Il1Il("\156\206\246\95\102",177),{Size=UDim2.new(1,- l1lI11l111,0,56),Position=UDim2.new(0,l1lI11l111,0,0),BackgroundTransparency=1,Parent=l1lIIIllI1ll});
local llIlIIIIIII1=l11Ill11(l111Il1Il("\2\223\135\253\214",127),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1III1lI1ll});




l1lIl1IIll11(llIlIIIIIII1,l111Il1Il("\144\35\1\230\40\52\192\149\248\213\23\6\24\220\142\76",90),l111Il1Il("\101\149\55\210\238",246));
l1lI1llIlII(llIlIIIIIII1,19);
lI11l1l1I(llIlIIIIIII1);
l1l1llIl(llIlIIIIIII1,l111Il1Il("\235\6\15\188\157\113",216),14,l111Il1Il("\149\68\129\142\166\252\134",204)).Position=UDim2.new(0,14,0.5,- 10);
local llIl1111=l11Ill11(l111Il1Il("\92\150\166\10\44\230\51",72),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l111Il1Il("",195),PlaceholderText=l111Il1Il("\35\32\41\237\131\115",132),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llIlIIIIIII1});











l1lIl1IIll11(llIl1111,l111Il1Il("\111\25\98\121\155\146\140\40\122\192",16),l111Il1Il("\81\45\156\176",185));
l1lIl1IIll11(llIl1111,l111Il1Il("\181\132\37\7\242\45\215\205\158\249\197\17\12\2\210\240\70",89),l111Il1Il("\221\208\220\26\164",100));
lI1ll11IlI1I._search=llIl1111;
lI1ll11IlI1I._searchBox=llIlIIIIIII1;

local function lI1lII1lIlI1l(lIl1l1I1,l1lIIlllll,lllII1I11Ill,l1Il1I1Il) 
local l1l1II11Il=l11Ill11(l111Il1Il("\18\212\27\46\1\113\6\33\31\43",76),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lIIlllll,0.5,- 18),BackgroundTransparency=1,Text=lIl1l1I1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1III1lI1ll});









l1lIl1IIll11(l1l1II11Il,l111Il1Il("\133\95\68\19\121\123\179\148\130\95\71\152\182\21\24\182",254),l111Il1Il("\120\139\173\164\120\5\244\244\119\62\206\27",3));
l1lIl1IIll11(l1l1II11Il,l111Il1Il("\28\214\230\74\109\166\103\109\25\31",8),l111Il1Il("\50\91\171\160\197\248\7",103));
l1lI1llIlII(l1l1II11Il,10);
l1l1II11Il.MouseEnter:Connect(function() 
lIII1ll1lI1(l1l1II11Il,lIIlIl11l1,{BackgroundTransparency=0}) end);

l1l1II11Il.MouseLeave:Connect(function() 
lIII1ll1lI1(l1l1II11Il,lIIlIl11l1,{BackgroundTransparency=1}) end);

l1l1II11Il.MouseButton1Click:Connect(lllII1I11Ill);
l1l1II11Il.Name=l1Il1I1Il;
return l1l1II11Il end;

lI1lII1lIlI1l(l111Il1Il("\154\232\24",91),- 88,function() 
lI1ll11IlI1I:SetVisible(false) end,l111Il1Il("\86\167\225\251\36\127\155\137",51));

lI1lII1lIlI1l(l111Il1Il("\184\171",80),- 46,function() 
lI1ll11IlI1I:Confirm(l111Il1Il("\66\148\80\110\113\43\75\53\196\237\237\127\103\142\175\105",12),l111Il1Il("\99\91\69\38\93\57\169\135\249\57\109\199\140\47\27\225\50\204\194\216\241\239\58\65\13\213\224\87\40\159\135\106\161\171\164\72\122\81\137\241\145\78\26\242\228",14),l111Il1Il("\172\189\72\173\174\170\231",203),function() 
l1ll111I1lIl:Unload() end) end,l111Il1Il("\27\152\131\141\192\139\182",189));



l1IIllllIl1(l1III1lI1ll,l1lIIIllI1ll,function() 
lI1ll11IlI1I:_clampToScreen() end);



local l1I1ll1I=l11Ill11(l111Il1Il("\238\234\26\244\249",139),{Size=UDim2.new(1,- l1lI11l111,1,- 56),Position=UDim2.new(0,l1lI11l111,0,56),BackgroundTransparency=1,Parent=l1lIIIllI1ll});





lI1ll11IlI1I._content=l1I1ll1I;
lI1ll11IlI1I._pageTitle=l111ll1IIl1I({Parent=l1I1ll1I,Text=l111Il1Il("",140),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1ll11IlI1I._pageHint=l111ll1IIl1I({Parent=l1I1ll1I,Text=l111Il1Il("",75),TextSize=11,Font=Enum.Font.Gotham,Color=l111Il1Il("\63\206\230\35\63\130\158",182),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1llI1III1=l11Ill11(l111Il1Il("\5\18\230\198\216\31\85\81\101\244\224\28\242\243",82),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1I1ll1I});










l1lIl1IIll11(ll1llI1III1,l111Il1Il("\147\150\234\32\124\135\148\39\20\216\46\219\196\129\209\218\60\10\26\140",52),l111Il1Il("\184\136\145",206));
lIIIIl1I(ll1llI1III1,6);
l1lllI1I11lI(ll1llI1III1,12,14,4,14);
lI1ll11IlI1I._results=ll1llI1III1;

llIl1111:GetPropertyChangedSignal(l111Il1Il("\238\185\143\102",209)):Connect(function() 
lI1ll11IlI1I:_runSearch(llIl1111.Text) end);



local llIlllIIl=l11Ill11(l111Il1Il("\227\203\207\188\236\236\56\5\115\165",142),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l111Il1Il("\105\91\8",160),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIIIllI1ll});









l1lIl1IIll11(llIlllIIl,l111Il1Il("\224\216\142\212\192\41\27\117\179\189",143),l111Il1Il("\107\116\176\156\128",34));
do 
local lIlI1l1ll1l1,ll1IIIllll,l1ll111I1;
llIlllIIl.InputBegan:Connect(function(lIl11Ill) 
if lllII11I(lIl11Ill) then 
lIlI1l1ll1l1,ll1IIIllll,l1ll111I1=true,lIl11Ill.Position,l1lIIIllI1ll.AbsoluteSize / lI1ll11IlI1I._scale.Scale end end);


l1llI111(l1llI1IIlI.InputEnded:Connect(function(lllll1Ill1) 
if lllII11I(lllll1Ill1) and lIlI1l1ll1l1 then 
lIlI1l1ll1l1=false;
lI1ll11IlI1I:_clampToScreen() end end));


l1llI111(l1llI1IIlI.InputChanged:Connect(function(ll1lI11lI1) 
if lIlI1l1ll1l1 and lIIl11II1(ll1lI11lI1) then 
local l111Ill1=lI1llIllllIl();
local llll1lIIllI1=ll1lI11lI1.Position - ll1IIIllll;
local lI1l1I11l=math.clamp(l1ll111I1.X + (llll1lIIllI1.X * 2),420,l111Ill1.X - 8);
local l1II1IlllIII1=math.clamp(l1ll111I1.Y + (llll1lIIllI1.Y * 2),280,l111Ill1.Y - 8);
l1lIIIllI1ll.Size=UDim2.new(0,lI1l1I11l,0,l1II1IlllIII1) end end)) end;





do 
local l111Il1IIlII=l1II1ll1 and l1ll111I1lIl:ReadJSON(lI1ll11IlI1I.ConfigFolder .. l111Il1Il("\0\140\149\189\237\135\190\124\174\248\127\41\242\206",205));
local lI1lI1l111l=((type(l111Il1IIlII) == l111Il1Il("\230\99\64\161\106",26)) and (type(l111Il1IIlII.flags) == l111Il1Il("\165\255\59\8\181",215))) and (l111Il1IIlII.flags.ui_phoneLayout == true);
if (l1I111IlIIIl1.Phone ~= false) and lI1lI1l111l then 
lI1ll11IlI1I:_buildPhone({l1III1lI1ll,lII1I11I,lI1ll1lIII1I,lIlI1I11,llIlllIIl}) end end;




local l1IllllI=l11Ill11(l111Il1Il("\213\171\81\96\194\213\39\245\235\131",135),{Name=l111Il1Il("\135\67\123\208\236\60\255\246\132\194",136),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l111Il1Il("",33),AutoButtonColor=false,Visible=false,Parent=l111lll1});









l1lIl1IIll11(l1IllllI,l111Il1Il("\244\240\87\98\115\161\243\42\12\182\177\114\83\89\77\67",178),l111Il1Il("\249\199\230\161\74\98\211\217\33\233",117));
l1lI1llIlII(l1IllllI,16);
local lllIlI11III=l11Ill11(l111Il1Il("\255\133\180\86\97\81\134\215",193),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IllllI});
llIll111(lllIlI11III,45);
local lI1l11lIll1Il=l111ll1IIl1I({Parent=l1IllllI,Text=l1I111IlIIIl1.Logo or string.sub(lI1ll11IlI1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l11lIll1Il.TextColor3=Color3.new(1,1,1);
llIll111(lI1l11lIll1Il,45);
local l1II1llI=l11Ill11(l111Il1Il("\14\199\28\49\232\186\68",115),{Parent=l1IllllI});
l1IIllllIl1(l1IllllI,l1IllllI,function(ll1I11ll11) 
if not ll1I11ll11 then 
lI1l1l1l1lll1(l1II1llI);
lI1ll11IlI1I:SetVisible(true);
return  end;

lI1ll11IlI1I:_snapFloat() end);

lI1ll11IlI1I._float=l1IllllI;
lI1ll11IlI1I._floatText=lI1l11lIll1Il;
if lI1ll11IlI1I._phone then 

lI1ll11IlI1I._edgeTab=true;
l1IllllI.Size=UDim2.new(0,40,0,56);
l1IllllI.BackgroundTransparency=1;
lllIlI11III.Enabled=false;
local lllI1I1l=l1IllllI:FindFirstChildOfClass(l111Il1Il("\94\95\150\245\47\14\169\142",197));
if lllI1I1l then 
lllI1I1l.CornerRadius=UDim.new(0,12) end;

local llI111II1I11I=l11Ill11(l111Il1Il("\217\207\209\212\151",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IllllI});
l11Ill11(l111Il1Il("\254\255\54\85\79\110\201\238",101),{CornerRadius=UDim.new(0,12),Parent=llI111II1I11I});
l11Ill11(l111Il1Il("\112\97\195\214\54\225\145\132\212\168",153),{Color=ColorSequence.new(lII1III1I(70,71,80),lII1III1I(46,48,80)),Rotation=90,Parent=llI111II1I11I});
for l111IlllIllI1,l11l1IIl1ll1I in ipairs(lI1l11lIll1Il:GetChildren()) do 
if l11l1IIl1ll1I:IsA(l111Il1Il("\197\236\239\13\161\95\111\211\248\53",100)) then 
l11l1IIl1ll1I.Enabled=false end end;


lI1l11lIll1Il.Text=l111Il1Il("\147\190\128",119);
lI1l11lIll1Il.Font=Enum.Font.GothamBold;
lI1l11lIll1Il.TextSize=28;
lI1l11lIll1Il.TextColor3=lII1III1I(206,206,230);
lI1l11lIll1Il.Size=UDim2.new(0,26,1,0) end;


local l1ll1l1II=l11Ill11(l111Il1Il("\116\144\163\64\138",186),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IllllI});








l1lI1llIlII(l1ll1l1II,10);
llIll111(l1ll1l1II,45);
lI1ll11IlI1I._floatBadge=l1ll1l1II;
lI1ll11IlI1I._floatBadgeText=l111ll1IIl1I({Parent=l1ll1l1II,Text=l111Il1Il("",175),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111Il1Il("\116\128\174\145\74\19\239\184",19),ZIndex=4});


local l1lll11111=l11Ill11(l111Il1Il("\32\227\34\215\198",108),{Size=UDim2.new(0,math.min(300,l1IIIl11lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111lll1});




lIIIIl1I(l1lll11111,8);
lI1ll11IlI1I._notifyHolder=l1lll11111;
lI1ll11IlI1I:SetNotifyPosition(lI1ll11IlI1I.Settings.notifyPos);


l1llI111(l1llI1IIlI.InputBegan:Connect(function(l1I1Il1111l11,l1lI111ll) 
if l1lI111ll or l1llI1IIlI:GetFocusedTextBox() then 
return  end;

if l1I1Il1111l11.KeyCode == lI1ll11IlI1I.ToggleKey then 
lI1ll11IlI1I:SetVisible(not lI1ll11IlI1I._visible) end end));




if l1I111IlIIIl1.Splash ~= false then 
lI1ll11IlI1I:_splash(l1I111IlIIIl1.SplashText or l111Il1Il("\43\49\38\124\23\199\27\97\42\254\133\99\79\232\175\86",94)) else 

lI1ll11IlI1I:SetVisible(true) end;


return lI1ll11IlI1I end;


function llIl1lI11l1:_splash(lllIIIIlIl) 
local lll111lI=Color3.new(1,1,1);
local llIIIIl1ll=l11Ill11(l111Il1Il("\108\140\142\191\227\135\152\120\164\163\101",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lIl1IIll11(llIIIIl1ll,l111Il1Il("\0\147\177\86\184\164\176\229\104\69\167\182\168\76\30\188",202),l111Il1Il("\48\67\97\134\72\84\96\53\88\117",250));
l1lI1llIlII(llIIIIl1ll,20);
lI11l1l1I(llIIIIl1ll);
local l111lI11I=l11Ill11(l111Il1Il("\209\164\245\179\146\122\66",191),{Scale=0.9,Parent=llIIIIl1ll});


local l11llIllI11l=l11Ill11(l111Il1Il("\144\131\117\68\81",210),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lll111lI,BorderSizePixel=0,Parent=llIIIIl1ll});
local ll1l111l11II1=llIll111(l11llIllI11l,90);
ll1l111l11II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1IIIlIII1=l11Ill11(l111Il1Il("\174\97\95\243\171",168),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIIIIl1ll});
local llll1ll1lI1=l11Ill11(l111Il1Il("\135\252\8\57\165",199),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1IIIlIII1});
l1lI1llIlII(llll1ll1lI1,20);
local llllII1lIlI1l=l11Ill11(l111Il1Il("\227\104\160\158\129\219\137\160",188),{Thickness=2.5,Color=lll111lI,Parent=llll1ll1lI1});
local lll11l1I1=l11Ill11(l111Il1Il("\157\177\92\75\93\65\23\125\101\170",235),{Color=ColorSequence.new(l1ll111I1lIl.Theme.Accent,l1ll111I1lIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llllII1lIlI1l});




local llI1l1ll1lll=l11Ill11(l111Il1Il("\7\124\136\185\37",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll111lI,Parent=lll1IIIlIII1});
l1lI1llIlII(llI1l1ll1lll,14);
llIll111(llI1l1ll1lll,45);
l111ll1IIl1I({Parent=llI1l1ll1lll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111Il1Il("\227\21\133\84\121\223\196\49",118)});

l111ll1IIl1I({Parent=llIIIIl1ll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l111ll1IIl1I({Parent=llIIIIl1ll,Text=lllIIIIlIl,Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\73\9\53\38\38\54\233",113),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1I1l11lI=l111ll1IIl1I({Parent=llIIIIl1ll,Text=l111Il1Il("\53\53\229\203\208\234\162\72",98),Font=Enum.Font.GothamBold,TextSize=11,Color=l111Il1Il("\181\100\161\110\70\28\102",236),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIIl11l1III1=l111ll1IIl1I({Parent=llIIIIl1ll,Text=l111Il1Il("\96\64",164),Font=Enum.Font.GothamBold,TextSize=11,Color=l111Il1Il("\103\178\96\31\13\80",44),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lll11lII1I=l11Ill11(l111Il1Il("\62\26\234\36\41",91),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIIIIl1ll});
l1lIl1IIll11(lll11lII1I,l111Il1Il("\38\44\101\27\52\4\40\63\255\186\90\75\252\223\81\194",95),l111Il1Il("\41\247\37",108));
l1lI1llIlII(lll11lII1I,3);
local llIll1I111ll=l11Ill11(l111Il1Il("\173\222\171\144\77",192),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lll111lI,Parent=lll11lII1I});
l1lI1llIlII(llIll1I111ll,3);
llIll111(llIll1I111ll);
l111ll1IIl1I({Parent=llIIIIl1ll,Text=l111Il1Il("\160",220) .. l1ll111I1lIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l111Il1Il("\133\141\111\92\88",235),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1I1l11lI;

lIII1ll1lI1(llIIIIl1ll,ll1lI1I1I11,{GroupTransparency=0});
lIII1ll1lI1(l111lI11I,l11lll1l,{Scale=1});
local l1I11llI1=1.6;
local llIIl1lII1l={l111Il1Il("\234\62\226\158\138\202\181\213\100\77\77\146\37",172),l111Il1Il("\68\132\74\118\103\45\92\114\144\241\233\61\83",12),l111Il1Il("\8\194\135\244\218\56\0\74\215\155\24\48\133\162\102\162",127),l111Il1Il("\226\224\251\43\79\169\143\56\17\65\202\197\198\134\130\246\37\1\108\166\254\12\37",68),l111Il1Il("\179\203\40\16\89",231)};
local ll1lII1IIl=os.clock();
local l1l1lll11II11=l1llI111(l11IIII11lI.RenderStepped:Connect(function(llll1IIIl) 
lll11l1I1.Rotation=(lll11l1I1.Rotation + (llll1IIIl * 220)) % 360;
local l1111I11lI1=math.clamp((os.clock() - ll1lII1IIl) / l1I11llI1,0,1);
local lIIIlIlIIlI=1 - ((1 - l1111I11lI1) ^ 2);
llIll1I111ll.Size=UDim2.new(lIIIlIlIIlI,0,1,0);
lIIl11l1III1.Text=math.floor(lIIIlIlIIlI * 100) .. l111Il1Il("\205",168);
if not self._statusSet then 
l1I1l11lI.Text=llIIl1lII1l[math.min(# llIIl1lII1l,math.floor(l1111I11lI1 * ((# llIIl1lII1l) - 1)) + 1)] end end));


task.delay(l1I11llI1 + 0.1,function() 
l1l1lll11II11:Disconnect();
l1I1l11lI.Text,lIIl11l1III1.Text=l111Il1Il("\167\189\21\48\254",73),l111Il1Il("\186\166\101\63",69);
llIll1I111ll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIII1ll1lI1(llIIIIl1ll,lIIlIl11l1,{GroupTransparency=1});
lIII1ll1lI1(l111lI11I,lIIlIl11l1,{Scale=1.05});
task.wait(0.18);
llIIIIl1ll:Destroy();
self._splashStatus=nil;
if l1ll111I1lIl.Window == self then 
self:SetVisible(true) end end) end;




function llIl1lI11l1:SetStatus(lI11llllIl1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI11llllIl1I end;

if self._statusText then 
self._statusText.Text=lI11llllIl1I end end;



function llIl1lI11l1:SetVisible(l1I1lll1ll) 
self._visible=l1I1lll1ll;
if not l1I1lll1ll then 
self:ClosePanel() end;

if l1I1lll1ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIII1ll1lI1(self.Main,ll1lI1I1I11,{GroupTransparency=0});
lIII1ll1lI1(self._scale,l11lll1l,{Scale=self.Settings.scale}) else 

lIII1ll1lI1(self.Main,lIIlIl11l1,{GroupTransparency=1});
lIII1ll1lI1(self._scale,lIIlIl11l1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIl1lI11l1:_snapFloat(llI1lI1lIl) 
local l111Ill1I=self._float;
local llll11IlI=lI1llIllllIl();

local lIIIIIIllll1=(l111Ill1I.Position.X.Scale * llll11IlI.X) + l111Ill1I.Position.X.Offset;
local l111lIIlllll=(l111Ill1I.Position.Y.Scale * llll11IlI.Y) + l111Ill1I.Position.Y.Offset;
local l1IIl1lllllI,llIll11II1III=l111Ill1I.Size.X.Offset,l111Ill1I.Size.Y.Offset;
if self._edgeTab then 

local lIlI1lll,lI1I1ll1IlII=lIIIIIIllll1 + (l1IIl1lllllI / 2),l111lIIlllll + (llIll11II1III / 2);
local l1lIIII1llIll=self.Settings.buttonSide;
local l1lI11IIIIIl1=(((l1lIIII1llIll == l111Il1Il("\3\232\230\157",173)) or (l1lIIII1llIll == l111Il1Il("\121\151\184\170\109",3))) or (l1lIIII1llIll == l111Il1Il("\21\97\153",71))) or (l1lIIII1llIll == l111Il1Il("\106\188\138\42\225\4",104));
if (not llI1lI1lIl) or (not l1lI11IIIIIl1) then 
local llIII1ll,ll1lIll11I111,lIlII1IlIl,l1I11I1I1l=lIlI1lll,llll11IlI.X - lIlI1lll,lI1I1ll1IlII,llll11IlI.Y - lI1I1ll1IlII;
local lI1Il1lI=math.min(llIII1ll,ll1lIll11I111,lIlII1IlIl,l1I11I1I1l);
l1lIIII1llIll=((lI1Il1lI == llIII1ll) and l111Il1Il("\58\4\213\222",124)) or (((lI1Il1lI == ll1lIll11I111) and l111Il1Il("\148\88\132\178\183",204)) or (((lI1Il1lI == lIlII1IlIl) and l111Il1Il("\113\71\244",153)) or l111Il1Il("\5\209\211\140\241\228",126)));
self.Settings.buttonSide=l1lIIII1llIll end;

local lI1I1l111I=(l1lIIII1llIll == l111Il1Il("\87\171\233\230",51)) or (l1lIIII1llIll == l111Il1Il("\218\209\60\145\136",171));
local l1ll1llI1I1I,ll111lIIlI=(lI1I1l111I and 40) or 56,(lI1I1l111I and 56) or 40;
local llI1Illl1l,l1lllIIl1Ill1;
if l1lIIII1llIll == l111Il1Il("\87\57\92\25",48) then 
llI1Illl1l,l1lllIIl1Ill1=- (l1ll1llI1I1I - 26),math.clamp(lI1I1ll1IlII - (ll111lIIlI / 2),12,(llll11IlI.Y - ll111lIIlI) - 12) elseif l1lIIII1llIll == l111Il1Il("\246\228\161\216\231",159) then 

llI1Illl1l,l1lllIIl1Ill1=llll11IlI.X - 26,math.clamp(lI1I1ll1IlII - (ll111lIIlI / 2),12,(llll11IlI.Y - ll111lIIlI) - 12) elseif l1lIIII1llIll == l111Il1Il("\110\51\7",81) then 

llI1Illl1l,l1lllIIl1Ill1=math.clamp(lIlI1lll - (l1ll1llI1I1I / 2),12,(llll11IlI.X - l1ll1llI1I1I) - 12),- (ll111lIIlI - 26) else 

llI1Illl1l,l1lllIIl1Ill1=math.clamp(lIlI1lll - (l1ll1llI1I1I / 2),12,(llll11IlI.X - l1ll1llI1I1I) - 12),llll11IlI.Y - 26 end;

local llIII11l=self._floatText;
if lI1I1l111I then 
llIII11l.Text=((l1lIIII1llIll == l111Il1Il("\39\219\249\246",67)) and l111Il1Il("\246\157\236",47)) or l111Il1Il("\136\140\158",1);
llIII11l.Rotation=0;
llIII11l.Size=UDim2.new(0,26,1,0);
llIII11l.Position=((l1lIIII1llIll == l111Il1Il("\219\235\241\220",174)) and UDim2.new(0,l1ll1llI1I1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIII11l.Text=l111Il1Il("\106\56\226",171);
llIII11l.Rotation=((l1lIIII1llIll == l111Il1Il("\196\202\216",100)) and (- 90)) or 90;
llIII11l.Size=UDim2.new(1,0,0,26);
llIII11l.Position=((l1lIIII1llIll == l111Il1Il("\67\97\103",46)) and UDim2.new(0,0,0,ll111lIIlI - 26)) or UDim2.new(0,0,0,0) end;

lIII1ll1lI1(l111Ill1I,(llI1lI1lIl and l1IlIlIl11ll) or l11lll1l,{Position=UDim2.new(0,llI1Illl1l,0,l1lllIIl1Ill1),Size=UDim2.new(0,l1ll1llI1I1I,0,ll111lIIlI)});
return  end;

local lIll11II=math.clamp(l111lIIlllll,12,llll11IlI.Y - (llIll11II1III + 12));
local l11IIII1Il=self.Settings.buttonSide;
if not llI1lI1lIl then 
l11IIII1Il=(((lIIIIIIllll1 + (l1IIl1lllllI / 2)) < (llll11IlI.X / 2)) and l111Il1Il("\83\88\86\77",253)) or l111Il1Il("\34\44\47\247\148",132);
self.Settings.buttonSide=l11IIII1Il end;

local llI1l11IlI1II=((l11IIII1Il == l111Il1Il("\52\13\237\61",91)) and 16) or (llll11IlI.X - (l1IIl1lllllI + 16));
lIII1ll1lI1(l111Ill1I,(llI1lI1lIl and l1IlIlIl11ll) or l11lll1l,{Position=UDim2.new(0,llI1l11IlI1II,0,lIll11II)}) end;


function llIl1lI11l1:_applyBlur() 
local l1Il1lI1l=workspace.CurrentCamera;
if not l1Il1lI1l then 
return  end;

local lII1ll1I1l1I1=(self.Settings.blur and self._visible) and (l1ll111I1lIl.Window == self);
if lII1ll1I1l1I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11Ill11(l111Il1Il("\25\112\15\223\61\59\38\194\139\103",112),{Name=l111Il1Il("\18\228\183\83\95\248\212\48\197\146\146\202",134),Size=0,Parent=l1Il1lI1l}) end;

lIII1ll1lI1(self._blur,ll1lI1I1I11,{Size=14}) elseif self._blur then 

local lI1I1I11I=self._blur;
self._blur=nil;
lIII1ll1lI1(lI1I1I11I,lIIlIl11l1,{Size=0});
task.delay(0.2,function() 
lI1I1I11I:Destroy() end) end end;




function llIl1lI11l1:SetOpacity(llII1l11) 
self.Settings.opacity=llII1l11;
self:_applyGlass() end;



function llIl1lI11l1:_clampToScreen() 
local l1lIIllIIllI1=self.Main;
local lI1I1l11lIlI=lI1llIllllIl();
local ll1llIlIlIlI1=l1lIIllIIllI1.AbsoluteSize;
local llIlI1lIIII=ll1llIlIlIlI1 / 2;

local lII11IIl111I1=l1lIIllIIllI1.Position;
local l1IIlIlI11=(lII11IIl111I1.X.Scale * lI1I1l11lIlI.X) + lII11IIl111I1.X.Offset;
local lll1IllI1l1=(lII11IIl111I1.Y.Scale * lI1I1l11lIlI.Y) + lII11IIl111I1.Y.Offset;
local lIl11I1I=math.clamp(l1IIlIlI11,math.min(llIlI1lIIII.X + 6,lI1I1l11lIlI.X / 2),math.max((lI1I1l11lIlI.X - llIlI1lIIII.X) - 6,lI1I1l11lIlI.X / 2));
local lll111lI1lI1l=math.clamp(lll1IllI1l1,math.min(llIlI1lIIII.Y + 6,lI1I1l11lIlI.Y / 2),math.max((lI1I1l11lIlI.Y - llIlI1lIIII.Y) - 6,lI1I1l11lIlI.Y / 2));
if (((math.abs(lIl11I1I - l1IIlIlI11) > 0.5) or (math.abs(lll111lI1lI1l - lll1IllI1l1) > 0.5)) or (lII11IIl111I1.X.Scale ~= 0)) or (lII11IIl111I1.Y.Scale ~= 0) then 
lIII1ll1lI1(l1lIIllIIllI1,ll1lI1I1I11,{Position=UDim2.new(0,lIl11I1I,0,lll111lI1lI1l)}) end end;




function llIl1lI11l1:_applyGlass() 
local l1l1I1I1IlI11=l1ll111I1lIl.GlassOn;
local lI111l1l1ll1I=self.Settings.opacity or 0.97;
local lII11lI1=(l1l1I1I1IlI11 and (1 - (lI111l1l1ll1I * (1 - (0.5 * l1ll111I1lIl.GlassStrength))))) or (1 - lI111l1l1ll1I);
self.Main.BackgroundTransparency=lII11lI1;
if self._sheen then 
self._sheen.Visible=l1l1I1I1IlI11 end;

if self._mainStroke then 
if l1l1I1I1IlI11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1ll111I1lIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l1111I1={};
for l11IIl1111l1,l1IlIllllI1 in ipairs(l1ll111I1lIl._glass) do 
local lIl11lI11lIIl,llIllllI1=l1IlIllllI1[1],l1IlIllllI1[2];
if lIl11lI11lIIl.Parent then 
table.insert(l1l1111I1,l1IlIllllI1);
local lIIllllIlI=lIl11lI11lIIl:GetAttribute(l111Il1Il("\120\206\16\40\18\71\7",60)) or 0;
if (lIl11lI11lIIl.BackgroundTransparency < 0.99) or (lIIllllIlI < 0.99) then 
lIl11lI11lIIl.BackgroundTransparency=lIIlll1l11I1(lIIllllIlI,llIllllI1) end end end;



l1ll111I1lIl._glass=l1l1111I1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIl1lI11l1:SetGlass(l1l1IllIl,l1l1Ill1) 
l1ll111I1lIl.GlassOn=l1l1IllIl == true;
if l1l1Ill1 then 
l1ll111I1lIl.GlassStrength=math.clamp(l1l1Ill1,0,1) end;

self:_applyGlass() end;


function llIl1lI11l1:SetScale(l11I11IIlllII) 
self.Settings.scale=l11I11IIlllII;
if self._visible then 
lIII1ll1lI1(self._scale,ll1lI1I1I11,{Scale=l11I11IIlllII}) end end;



function llIl1lI11l1:SetBlur(ll111I1llI) 
self.Settings.blur=ll111I1llI;
self:_applyBlur() end;


function llIl1lI11l1:SetButtonSide(lI1llllI1I1) 
self.Settings.buttonSide=lI1llllI1I1;
self:_snapFloat(true) end;


function llIl1lI11l1:SetNotifyPosition(lIIIll1lll11) 
lIIIll1lll11=(((lIIIll1lll11 == l111Il1Il("\201\39\104\122\189",179)) or (lIIIll1lll11 == l111Il1Il("\120\51\3\230\204\195",81))) and lIIIll1lll11) or l111Il1Il("\232\4\68",102);
self.Settings.notifyPos=lIIIll1lll11;
local l1I1lllIlIl=self._notifyHolder;
if not l1I1lllIlIl then 
return  end;

local l1l11II1l=l1I1lllIlIl:FindFirstChildOfClass(l111Il1Il("\131\72\159\163\160\224\78\68\153\186\141\91",220));
if lIIIll1lll11 == l111Il1Il("\7\17\179\156\147",233) then 
l1I1lllIlIl.AnchorPoint,l1I1lllIlIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIIll1lll11 == l111Il1Il("\176\205\246\25\192\203",122) then 

l1I1lllIlIl.AnchorPoint,l1I1lllIlIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1lllIlIl.AnchorPoint,l1I1lllIlIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l11II1l then 
l1l11II1l.VerticalAlignment=((lIIIll1lll11 == l111Il1Il("\110\148\48\195\245\87",246)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIl1lI11l1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1ll111I1lIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1ll111I1lIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1l1I11lIII1=self._settingsButton;
if ll1l1I11lIII1 then 
local lI1lIll1Il1=self.ActiveTab == self._settingsTab;
ll1l1I11lIII1.TextColor3=(lI1lIll1Il1 and l1ll111I1lIl.Theme.Accent) or l1ll111I1lIl.Theme.SubText;
ll1l1I11lIII1.BackgroundTransparency=(lI1lIll1Il1 and 0) or 1 end end;




function llIl1lI11l1:Confirm(lll1lI1l11lI,l1I111lI11I,l1lIIlIII1,llI11111I) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lIIlII11l=l11Ill11(l111Il1Il("\150\23\42\201\29\35\43\100\233\207",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111Il1Il("",227),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lIIlII11l;
lIII1ll1lI1(l11lIIlII11l,lIIlIl11l1,{BackgroundTransparency=0.4});
local lllIll1111lI=l11Ill11(l111Il1Il("\109\68\148\215\216",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lIIlII11l});






l1lIl1IIll11(lllIll1111lI,l111Il1Il("\242\228\235\52\71\169\137\35\24\5\240\197\223\155\208\182",68),l111Il1Il("\120\61\20\249\196\220\18\183\91\124",81));
l1lI1llIlII(lllIll1111lI,14);
lI11l1l1I(lllIll1111lI);
local lI1IlIl1I1I=l11Ill11(l111Il1Il("\132\215\10\7\177\156\134",215),{Scale=0.9,Parent=lllIll1111lI});
lIII1ll1lI1(lI1IlIl1I1I,l11lll1l,{Scale=1});
l111ll1IIl1I({Parent=lllIll1111lI,Text=lll1lI1l11lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l111ll1IIl1I({Parent=lllIll1111lI,Text=l1I111lI11I or l111Il1Il("",17),Font=Enum.Font.Gotham,TextSize=12,Color=l111Il1Il("\56\89\40\41\205\213\196",64),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lllI1IIlll() 
l11lIIlII11l:Destroy();
self._confirm=nil end;

local lll11lIl=l11Ill11(l111Il1Il("\133\251\33\16\146\133\151\69\91\83",215),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l111Il1Il("\39\44\104\19\54\26",95),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllIll1111lI});









l1lIl1IIll11(lll11lIl,l111Il1Il("\68\64\135\178\163\81\3\250\220\6\1\194\3\9\61\51",2),l111Il1Il("\159\110\22\241\219\121\47",22));
l1lIl1IIll11(lll11lIl,l111Il1Il("\113\77\252\208\20\234\148\142\200\239",153),l111Il1Il("\223\59\7\22",163));
l1lI1llIlII(lll11lIl,10);
lll11lIl.MouseButton1Click:Connect(lllI1IIlll);
local llIllllllllI1=l11Ill11(l111Il1Il("\229\155\1\48\178\165\119\165\187\179",183),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIIlIII1 or l111Il1Il("\97\77\184",27),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII1III1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllIll1111lI});











l1lI1llIlII(llIllllllllI1,10);
llIllllllllI1.MouseButton1Click:Connect(function() 
lllI1IIlll();
lI1ll1lI1I1(llI11111I) end);

l11lIIlII11l.MouseButton1Click:Connect(lllI1IIlll) end;






function llIl1lI11l1:Tab(lIl1lIl1) 
if type(lIl1lIl1) == l111Il1Il("\178\250\27\61\174\135",199) then 
lIl1lIl1={Name=lIl1lIl1} end;

local llll1Il1I11II=setmetatable({},lIl1lII1lI1);
llll1Il1I11II.Window=self;
llll1Il1I11II.Name=lIl1lIl1.Name or l111Il1Il("\255\141\232",128);
llll1Il1I11II.Hint=lIl1lIl1.Hint or l111Il1Il("",191);
llll1Il1I11II.IconName=lIl1lIl1.Icon or string.lower(llll1Il1I11II.Name);
llll1Il1I11II.Owner=lIl1lIl1.Owner;
llll1Il1I11II._sections={};

local l111l1IIIl1ll=l11Ill11(l111Il1Il("\120\85\135\213\209\236\69\114\152\91\98\120\63\33",229),{Name=llll1Il1I11II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lIl1IIll11(l111l1IIIl1ll,l111Il1Il("\71\126\36\47\15\202\213\219\19\103\164\149\199\229\48\206\200\226\180\131",47),l111Il1Il("\233\55\229",172));
lIIIIl1I(l111l1IIIl1ll,6);
l1lllI1I11lI(l111l1IIIl1ll,12,14,2,16);
llll1Il1I11II._page=l111l1IIIl1ll;

if self._phone then 
self:_addTile(llll1Il1I11II,lIl1lIl1);
if lIl1lIl1.Settings then 
self._settingsTab=llll1Il1I11II else 

table.insert(self.Tabs,llll1Il1I11II) end;

return llll1Il1I11II end;


if lIl1lIl1.Settings then 
self._settingsTab=llll1Il1I11II;
lIl1lIl1.Icon=lIl1lIl1.Icon or l111Il1Il("\249\137\179\118\90\176\106\33",225) end;


local llIl1IIlI1ll=l11Ill11(l111Il1Il("\47\3\189\254\47\37\136\152\96\163",181),{Size=UDim2.new(1,0,0,40),Text=l111Il1Il("",13),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIl1lIl1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lIl1IIll11(llIl1IIlI1ll,l111Il1Il("\134\76\5\123\84\164\136\159\95\26\186\171\28\63\241\98",255),l111Il1Il("\106\15\105\88\134\153",0));
l1lI1llIlII(llIl1IIlI1ll,10);
local llIIl1l1ll11I=l11Ill11(l111Il1Il("\109\138\93\218\236\22\240\247",120),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIl1IIlI1ll});
l1lIl1IIll11(llIIl1l1ll11I,l111Il1Il("\162\193\37\27\82",231),l111Il1Il("\186\133\38\111\131\164",53));

local l1l1I11I1l=l11Ill11(l111Il1Il("\249\47\49\52\119",93),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIl1IIlI1ll});





l1lIl1IIll11(l1l1I11I1l,l111Il1Il("\132\128\71\114\99\145\195\58\28\70\65\130\67\73\125\115",194),l111Il1Il("\129\93\109\219\218",136));
l1lI1llIlII(l1l1I11I1l,9);
local l11lllIl111l=l11Ill11(l111Il1Il("\23\108\184\137\53",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1I11I1l});
l1lI1llIlII(l11lllIl111l,9);
llIll111(l11lllIl111l,45);
local llllllI1IIlI1,lIII11I11=l1l1llIl(l1l1I11I1l,lIl1lIl1.Icon or string.lower(llll1Il1I11II.Name),14,l111Il1Il("\36\27\21\92\11\33\248",78));
llllllI1IIlI1.AnchorPoint=Vector2.new(0.5,0.5);
llllllI1IIlI1.Position=UDim2.new(0.5,0,0.5,0);
llllllI1IIlI1.ZIndex=2;
llll1Il1I11II._tileFill=l11lllIl111l;
local lIIl1IIl=l111ll1IIl1I({Parent=llIl1IIlI1ll,Text=llll1Il1I11II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l111Il1Il("\68\123\117\124\43\1\216",46)});








lIIl1IIl.Visible=not self._railOnly;

local llI1llIII1l=l11Ill11(l111Il1Il("\121\175\177\180\247",221),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl1IIlI1ll});







l1lI1llIlII(llI1llIII1l,2);
llIll111(llI1llIII1l,90);

local lI1IlI1l=l11Ill11(l111Il1Il("\162\191\231\157\182",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIl1IIlI1ll});







l1lI1llIlII(lI1IlI1l,9);
llIll111(lI1IlI1l);
local l111ll11IlI=l111ll1IIl1I({Parent=lI1IlI1l,Text=l111Il1Il("",141),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111Il1Il("\89\95\149\138\151\86\18\139",18)});








if self._railOnly then 
lI1IlI1l.AnchorPoint=Vector2.new(1,0);
lI1IlI1l.Position=UDim2.new(1,- 2,0,3) end;


llll1Il1I11II._button,llll1Il1I11II._glyph,llll1Il1I11II._glyphProp,llll1Il1I11II._name=llIl1IIlI1ll,llllllI1IIlI1,lIII11I11,lIIl1IIl;
llll1Il1I11II._bar,llll1Il1I11II._badge,llll1Il1I11II._badgeText=llI1llIII1l,lI1IlI1l,l111ll11IlI;
llll1Il1I11II._ring=llIIl1l1ll11I;
llIl1IIlI1ll.MouseButton1Click:Connect(function() 
self:SelectTab(llll1Il1I11II) end);

llIl1IIlI1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= llll1Il1I11II then 
lIII1ll1lI1(llIl1IIlI1ll,lIIlIl11l1,{BackgroundTransparency=0.93}) end end);


llIl1IIlI1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= llll1Il1I11II then 
lIII1ll1lI1(llIl1IIlI1ll,lIIlIl11l1,{BackgroundTransparency=1}) end end);



if lIl1lIl1.Settings then 
return llll1Il1I11II end;

table.insert(self.Tabs,llll1Il1I11II);
if not self.ActiveTab then 
self:SelectTab(llll1Il1I11II) end;

return llll1Il1I11II end;


function llIl1lI11l1:_styleTab(ll1IIll11lIl,llll1I11l1lII,lIll1l1l1ll) 
if not ll1IIll11lIl._button then 
return  end;

local l1IIl11Il1=(lIll1l1l1ll and l1IlIlIl11ll) or lIIlIl11l1;
lIII1ll1lI1(ll1IIll11lIl._button,l1IIl11Il1,{BackgroundTransparency=(llll1I11l1lII and 0.86) or 1});
lIII1ll1lI1(ll1IIll11lIl._bar,(lIll1l1l1ll and l1IlIlIl11ll) or l11lll1l,{Size=UDim2.new(0,3,0,(llll1I11l1lII and 20) or 0)});
if ll1IIll11lIl._ring then 
lIII1ll1lI1(ll1IIll11lIl._ring,l1IIl11Il1,{Transparency=(llll1I11l1lII and 0.25) or 1}) end;

ll1IIll11lIl._name.TextColor3=(llll1I11l1lII and l1ll111I1lIl.Theme.Text) or l1ll111I1lIl.Theme.SubText;
ll1IIll11lIl._glyph[ll1IIll11lIl._glyphProp]=(llll1I11l1lII and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.SubText;
if ll1IIll11lIl._tileFill then 
lIII1ll1lI1(ll1IIll11lIl._tileFill,l1IIl11Il1,{BackgroundTransparency=(llll1I11l1lII and 0) or 1}) end end;



function llIl1lI11l1:SelectTab(l1lIIllI1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lIIllI1);
return  end;

if self._search.Text ~= l111Il1Il("",89) then 
self._search.Text=l111Il1Il("",232) end;

local lI11llIlI1l1l=self.ActiveTab;
if lI11llIlI1l1l and (lI11llIlI1l1l ~= l1lIIllI1) then 
lI11llIlI1l1l._page.Visible=false;
self:_styleTab(lI11llIlI1l1l,false) end;

self.ActiveTab=l1lIIllI1;
self._results.Visible=false;
l1lIIllI1._page.Visible=true;
if lI11llIlI1l1l ~= l1lIIllI1 then 
l1lIIllI1._page.Position=UDim2.new(0,14,0,40);
lIII1ll1lI1(l1lIIllI1._page,ll1lI1I1I11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lIIllI1,true);
self._pageTitle.Text=l1lIIllI1.Name;
self._pageHint.Text=self:_hintFor(l1lIIllI1);
self:_refreshChrome() end;



function llIl1lI11l1:_hintFor(lIIl1I1l1l1l) 
local ll1IllIIlI1=((self._tabCounts and lIIl1I1l1l1l) and self._tabCounts[lIIl1I1l1l1l]) or 0;
if ll1IllIIlI1 > 0 then 
return ll1IllIIlI1 .. l111Il1Il("\32\90\182",244) end;

return (lIIl1I1l1l1l and lIIl1I1l1l1l.Hint) or l111Il1Il("",4) end;




local l1l1IIl11Il={width=284,colors={home={lII1III1I(255,122,122),lII1III1I(196,38,59)},player={lII1III1I(255,95,162),lII1III1I(194,29,107)},vehicle={lII1III1I(255,154,77),lII1III1I(224,69,31)},game={lII1III1I(110,168,255),lII1III1I(59,70,214)},teleport={lII1III1I(59,227,195),lII1III1I(15,143,154)},visual={lII1III1I(181,123,255),lII1III1I(106,47,214)},camera={lII1III1I(74,69,82),lII1III1I(27,24,32)},misc={lII1III1I(255,210,77),lII1III1I(217,139,11)},music={lII1III1I(143,226,87),lII1III1I(33,150,83)},server={lII1III1I(79,209,255),lII1III1I(27,111,214)},settings={lII1III1I(154,160,170),lII1III1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lII1III1I(155,123,255),lII1III1I(79,120,255)},folderPal={lII1III1I(96,98,118),lII1III1I(54,56,72)},searchPal={lII1III1I(154,160,170),lII1III1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l111Il1Il("\100\94\95\45\92\124\191",14),lII1III1I(28,25,40),lII1III1I(8,7,14)},{l111Il1Il("\120\191\139\51",104),lII1III1I(74,13,46),lII1III1I(20,3,12)},{l111Il1Il("\232\193\96\74\190\98\16\21",25),lII1III1I(18,58,138),lII1III1I(5,10,28)},{l111Il1Il("\105\0\107\94\131",0),lII1III1I(0,0,0),lII1III1I(0,0,0)},{l111Il1Il("\103\116\182\150\150\34",34),lII1III1I(40,18,84),lII1III1I(6,28,48)},{l111Il1Il("\68\189\154\131\87",35),lII1III1I(10,52,88),lII1III1I(2,8,20)},{l111Il1Il("\54\29\170\151\114\177",217),lII1III1I(104,34,70),lII1III1I(18,8,30)},{l111Il1Il("\230\156\104\68\136\169\71\132",167),lII1III1I(52,54,62),lII1III1I(12,13,16)},{l111Il1Il("\172\188\142\74\80\207\215\20\45",20),lII1III1I(12,13,21),lII1III1I(2,3,7)},{l111Il1Il("\191\219\214\234\16\83\170\99\119\104\63\52",247),lII1III1I(20,9,11),lII1III1I(2,1,2)}}};


































l1ll111I1lIl.PhoneWallColors={};
for llIl11l1IIII1,lIlIlllIl1111 in ipairs(l1l1IIl11Il.walls) do 
l1ll111I1lIl.PhoneWallColors[lIlIlllIl1111[1]]={lIlIlllIl1111[2],lIlIlllIl1111[3]} end;

l1ll111I1lIl.PhoneWalls={l111Il1Il("\51\37\16\202\130\110\69",148),l111Il1Il("\16\226\162\66\10\206\219\39\236",134),l111Il1Il("\156\39\13\227\111\5\198\146\245\196\61\29",90),l111Il1Il("\196\241\163\173",175),l111Il1Il("\53\234\170\0\55\222\51\38",56),l111Il1Il("\254\7\85\164\97",102),l111Il1Il("\27\73\101\221\241\239",49),l111Il1Il("\39\59\222\56\50",75),l111Il1Il("\8\251\33\33\236\162",115),l111Il1Il("\182\204\216\244\88\121\183\116",247)};
local l1lIII1ll11I1=Color3.new(1,1,1);
local l1IlIl1IIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllllIlI(lIlIl111,lIllI1llIIl,lI1IIl111) 
local lI1IIl11lIl1=l11Ill11(l111Il1Il("\16\243\50\39\54",92),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIllI1llIIl,ZIndex=lI1IIl111,Parent=lIlIl111});
l11Ill11(l111Il1Il("\62\63\244\137\13\37\143\168\109\188\164\176\253\71\64\148\168\178\87\11\228\222\104",165),{AspectRatio=1,Parent=lI1IIl11lIl1});
local function lI1ll1IlI11l1(l11lII1IllI,llI1lIIIIl1I1,ll1II1lII1,lllllIll,llII111111lll) 
local lIl1III1l=l11Ill11(l111Il1Il("\109\140\190\175\124",3),{BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,Position=UDim2.new(l11lII1IllI,0,llI1lIIIIl1I1,0),Size=UDim2.new(ll1II1lII1,0,lllllIll,0),ZIndex=lI1IIl111,Parent=lI1IIl11lIl1});
if llII111111lll then 
l11Ill11(l111Il1Il("\170\84\83\118\32\42\10\200",29),{CornerRadius=UDim.new(0.5,0),Parent=lIl1III1l}) end end;


lI1ll1IlI11l1(0.10,0.60,0.30,0.30,true);
lI1ll1IlI11l1(0.52,0.50,0.30,0.30,true);
lI1ll1IlI11l1(0.36,0.14,0.07,0.62,false);
lI1ll1IlI11l1(0.78,0.04,0.07,0.62,false);
lI1ll1IlI11l1(0.36,0.04,0.49,0.16,false);
return lI1IIl11lIl1 end;


local function lI1lI1Ill(l1I111I1IIl,lI1I1ll1I1,lII1llIlI1I,l1IlIl11l) 
if lI1I1ll1I1 == l111Il1Il("\244\215\201\8\250\86\115\197\255\34",100) then 
return lllllIlI(l1I111I1IIl,lII1llIlI1I,l1IlIl11l) end;

if (type(lI1I1ll1I1) == l111Il1Il("\135\137\196\137\173\97",207)) and string.find(lI1I1ll1I1,l111Il1Il("\147\204\49\21\83\115\150\85",231)) then 
return l11Ill11(l111Il1Il("\22\144\145\158\215\168\174\120\94\74",189),{BackgroundTransparency=1,Image=lI1I1ll1I1,ImageColor3=l1lIII1ll11I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1llIlI1I,ZIndex=l1IlIl11l,Parent=l1I111I1IIl}) end;











local lIII1lI1111Il=l11Ill11(l111Il1Il("\171\120\104\109\30\37\13\223\247",29),{BackgroundTransparency=1,Text=lI1I1ll1I1 or l111Il1Il("\118\29\116",175),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lIII1ll11I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1llIlI1I,ZIndex=l1IlIl11l,Parent=l1I111I1IIl});











return lIII1lI1111Il end;


function llIl1lI11l1:_buildPhone(lI1Illlll1I) 
local lI11I1I1IIl,l1I1III11l1I=self.Main,self.Settings;
self._phone=true;
l1I1III11l1I.phoneWall=l1I1III11l1I.phoneWall or l111Il1Il("\194\174\113\65\226\213\80",151);
l1I1III11l1I.phoneTiles=l1I1III11l1I.phoneTiles or l111Il1Il("\197\206\8\54\54\198\136",130);
for l1ll111II11,lI1lI111 in ipairs(lI1Illlll1I) do 
lI1lI111.Visible=false end;

self._topbar=lI1Illlll1I[1];
local lIlIlIllI=lI1llIllllIl();
local l1Il1l1l1=lIlIlIllI.Y - 20;
local llIIll1I1l1l=math.min(l1l1IIl11Il.width,lIlIlIllI.X - 24,math.floor(l1Il1l1l1 * 0.86));
local lIlIllll1=math.min(l1Il1l1l1,math.floor(llIIll1I1l1l * 1.9));
local lll1lllIIl1=lIlIllll1 < 520;

local lIlI11llll1lI=62;
local l11Il11l1=40;
local l1IlIl1l=(((((lIlIllll1 - 46) - l11Il11l1) - 24) - 14) - lIlI11llll1lI) - 6;
local lIIIll11lIll1,l1I1I1llIIlIl=4,0;
for llI1II1l11=4,6 do 
lIIIll11lIll1=llI1II1l11;
l1I1I1llIIlIl=math.floor(((llIIll1I1l1l - 28) - ((llI1II1l11 - 1) * 8)) / llI1II1l11);
if (math.ceil(6 / llI1II1l11) * (l1I1I1llIIlIl + 32)) <= l1IlIl1l then 
break end end;


if lll1lllIIl1 then 
lIlIllll1=math.min(lIlIllll1,math.max(260,(((((46 + l11Il11l1) + (math.ceil(6 / lIIIll11lIll1) * (l1I1I1llIIlIl + 32))) + 14) + lIlI11llll1lI) + 6) + 24)) end;

lI11I1I1IIl.Size=UDim2.new(0,llIIll1I1l1l,0,lIlIllll1);
local llIIl11Il1=lI11I1I1IIl:FindFirstChildOfClass(l111Il1Il("\61\17\248\54\46\43\123\10",75));
if llIIl11Il1 then 
llIIl11Il1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1ll1ll1l1l1=l11Ill11(l111Il1Il("\68\31\9\78\63\58\219\211\195\14\180",62),{Name=l111Il1Il("\177\160\104\85\84\98\60\202\224",226),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI11I1I1IIl});
l11Ill11(l111Il1Il("\129\148\213\111\81\136\178\136",239),{CornerRadius=UDim.new(0,32),Parent=ll1ll1ll1l1l1});

local l1I1ll1lI1II=l11Ill11(l111Il1Il("\130\95\7\125\86",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1ll1ll1l1l1});
self._wallGrad=l11Ill11(l111Il1Il("\135\11\37\255\46\34\198\133\248\197",90),{Rotation=90,Parent=l1I1ll1lI1II});
local l1Il1II1ll=l11Ill11(l111Il1Il("\52\80\99\128\74",250),{Name=l111Il1Il("\255\11\172\82\104\223\217",118),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1ll1ll1l1l1});
self._spheres=l1Il1II1ll;
local function l1lI1lIllIl(lIIlIIl11,llllI11l,lIIll1I1,lIllII1lI1,l1Il1lllI1lII,l1l1l1lI,lII11I111l1I) 
local lI1I1I11l1IIl=l11Ill11(l111Il1Il("\81\124\118\69\43",46),{Size=UDim2.new(0,lIIll1I1,0,lIIll1I1),Position=UDim2.new(0,lIIlIIl11,0,llllI11l),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1II1ll});
l11Ill11(l111Il1Il("\207\181\148\157\177\160\120\16",241),{CornerRadius=UDim.new(1,0),Parent=lI1I1I11l1IIl});
l11Ill11(l111Il1Il("\127\5\32\208\242\218\4\87\171\124",65),{Color=ColorSequence.new(lIllII1lI1,l1Il1lllI1lII),Rotation=60,Parent=lI1I1I11l1IIl});
l11Ill11(l111Il1Il("\245\220\235\27\66\164\157\195",84),{Color=l1l1l1lI,Thickness=1.6,Transparency=lII11I111l1I,Parent=lI1I1I11l1IIl}) end;

l1lI1lIllIl(llIIll1I1l1l - 170,- 150,300,lII1III1I(98,90,136),lII1III1I(15,13,24),lII1III1I(216,208,255),0.65);
l1lI1lIllIl(- 230,lIlIllll1 - 250,420,lII1III1I(14,13,22),lII1III1I(10,9,18),lII1III1I(111,140,255),0.4);
l1lI1lIllIl(llIIll1I1l1l - 120,lIlIllll1 - 90,330,lII1III1I(42,111,192),lII1III1I(5,7,15),lII1III1I(154,208,255),0.35);

local function ll1lI1IlIl1(l1III11Ill1l1,llll1II1I1ll1,l1I1I1IIlll,ll1lI1l1,lIl1Il1II,llllll11I,l1I11II1II,lllIIllIIl11,l1II1I1Il1,l1l11IIl) 
local llIIlll1IIl11=l11Ill11(l111Il1Il("\144\115\178\167\182",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIll1I1l1l * l1III11Ill1l1,0,lIlIllll1 * llll1II1I1ll1),Size=UDim2.new(0,l1I1I1IIlll,0,ll1lI1l1),Rotation=lIl1Il1II,BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1II1ll});
l11Ill11(l111Il1Il("\190\119\92\109\171\200\52\14",195),{CornerRadius=UDim.new(0.5,0),Parent=llIIlll1IIl11});
l11Ill11(l111Il1Il("\94\95\146\232\60\4\165\153\113\73",197),{Color=ColorSequence.new(llllll11I,l1I11II1II),Rotation=60,Parent=llIIlll1IIl11});
l11Ill11(l111Il1Il("\217\18\119\163\136\53\225\0",86),{Color=lllIIllIIl11,Thickness=l1l11IIl,Transparency=l1II1I1Il1,Parent=llIIlll1IIl11}) end;

ll1lI1IlIl1(0.62,0.26,llIIll1I1l1l * 0.3,llIIll1I1l1l * 0.8,- 38,lII1III1I(40,36,56),lII1III1I(110,100,150),lII1III1I(200,192,240),0.5,1.4);
ll1lI1IlIl1(0.58,0.74,llIIll1I1l1l * 0.36,llIIll1I1l1l * 0.95,35,lII1III1I(30,28,90),lII1III1I(62,58,160),lII1III1I(130,150,255),0.15,2);
ll1lI1IlIl1(0.6,0.74,llIIll1I1l1l * 0.32,llIIll1I1l1l * 0.88,35,lII1III1I(30,28,90),lII1III1I(40,38,120),lII1III1I(190,205,255),0.55,1);



local llIIl11l1I=l11Ill11(l111Il1Il("\113\92\86\37\75",14),{Name=l111Il1Il("\189\215\207\225\116\113\177\122",247),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1ll1ll1l1l1});
local lI1II11Il1l1,l11llIlI1={},{};
local function llllll1IlII1(lII11ll11,llIIl1111I,l1IllI1ll1I,llIll1II1,llllll111,l11I1lI111ll,lI1lI1l1Il1l,lI11lI1lllI,l1lI1I1II) 
local l1llIII1lII1=l11Ill11(l111Il1Il("\73\191\161\68\7",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII11ll11,0,llIIl1111I,0),Size=UDim2.new(0,l1IllI1ll1I,0,l1IllI1ll1I),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIl11l1I});
for llIlIlI1I11l=1,6 do 
local ll1I1I1I1lI=1 - ((llIlIlI1I11l - 1) * 0.15);
local lIIl1111Il1=l11Ill11(l111Il1Il("\16\243\50\39\54",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1I1I1I1lI,0,ll1I1I1I1lI,0),BackgroundColor3=llIll1II1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIII1lII1});
l11Ill11(l111Il1Il("\51\216\0\213\209\138\247\199",108),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1111Il1}) end;

table.insert(lI1II11Il1l1,{f=l1llIII1lII1,fx=lII11ll11,fy=llIIl1111I,ax=llllll111,ay=l11I1lI111ll,sx=lI1lI1l1Il1l,sy=lI11lI1lllI,ph=l1lI1I1II}) end;

llllll1IlII1(0.25,0.22,llIIll1I1l1l * 0.95,lII1III1I(70,82,190),0.07,0.04,0.21,0.17,0);
llllll1IlII1(0.82,0.62,llIIll1I1l1l * 1.05,lII1III1I(30,130,160),0.06,0.05,0.16,0.2,2);
llllll1IlII1(0.35,0.92,llIIll1I1l1l * 0.9,lII1III1I(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1IIIlI=l11Ill11(l111Il1Il("\231\156\104\89\133",167),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=- 2,Parent=llIIl11l1I});
l11Ill11(l111Il1Il("\97\116\49\82\98\162\158\255\47\122",15),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IIIlI});
local lIl111II=l11Ill11(l111Il1Il("\228\96\83\176\26",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIIll1I1l1l * 0.26,0,lIlIllll1 * 1.8),Rotation=24,BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=- 2,Parent=llIIl11l1I});
l11Ill11(l111Il1Il("\67\136\84\120\114\48\43\0\206\225",28),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIl111II});
local l1llI1IllII1l=Random.new(7);
for lllIl1ll111I=1,18 do 
local lI1IIIl1lI=l1llI1IllII1l:NextInteger(2,3);
local l1l1IIllII=l11Ill11(l111Il1Il("\137\127\97\4\71",45),{Position=UDim2.new(l1llI1IllII1l:NextNumber(0.04,0.96),0,l1llI1IllII1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1IIIl1lI,0,lI1IIIl1lI),BackgroundColor3=l1lIII1ll11I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIIl11l1I});
l11Ill11(l111Il1Il("\151\59\17\210\45\56\58\98",74),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IIllII});
table.insert(l11llIlI1,{f=l1l1IIllII,sp=l1llI1IllII1l:NextNumber(0.5,1.6),ph=l1llI1IllII1l:NextNumber(0,6.28)}) end;

self._live=llIIl11l1I;
self._liveStep=function(lllI111lI1) 
for l11l1III111I,lllIII1Ill1l in ipairs(lI1II11Il1l1) do 
lllIII1Ill1l.f.Position=UDim2.new(lllIII1Ill1l.fx + (lllIII1Ill1l.ax * math.sin((lllI111lI1 * lllIII1Ill1l.sx) + lllIII1Ill1l.ph)),0,lllIII1Ill1l.fy + (lllIII1Ill1l.ay * math.cos((lllI111lI1 * lllIII1Ill1l.sy) + lllIII1Ill1l.ph)),0) end;

for l1l1lI11Il,l1Il1II1Il1 in ipairs(l11llIlI1) do 
l1Il1II1Il1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllI111lI1 * l1Il1II1Il1.sp) + l1Il1II1Il1.ph)))) end;

local lI1lI1lI=(lllI111lI1 % 11) / 11;
lIl111II.Position=UDim2.new(((lI1lI1lI < 0.55) and ((- 0.3) + (1.6 * (lI1lI1lI / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1I1l11Il=l11Ill11(l111Il1Il("\228\96\83\176\26",42),{Name=l111Il1Il("\110\112\87\129\243\34\4\69\115\152\87",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1ll1ll1l1l1});
local l1ll1l111ll1,llI1ll11lIIl1=lII1III1I(255,48,32),lII1III1I(255,150,120);
local llI1I11lIlI,lIllII1I1={},{};
local function ll11lllIll1(l11l1I1I,l11II11I,l111l1111I,lI1Il1ll1I) 
local ll1ll1lllII,l1IllIl1lI=(l111l1111I - l11l1I1I) * llIIll1I1l1l,(lI1Il1ll1I - l11II11I) * lIlIllll1;
local l1l1lIl111I=math.sqrt((ll1ll1lllII * ll1ll1lllII) + (l1IllIl1lI * l1IllIl1lI));
local ll1l1II1lI=math.deg(math.atan2(l1IllIl1lI,ll1ll1lllII));
for lllI11ll11,lIlI11ll1 in ipairs({{13,0.94,l1ll1l111ll1},{5,0.8,l1ll1l111ll1},{1.8,0.05,llI1ll11lIIl1}}) do 
local ll1lIIlI1IIl1=l11Ill11(l111Il1Il("\126\177\111\195\251",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11l1I1I + l111l1111I) / 2) * llIIll1I1l1l,0,((l11II11I + lI1Il1ll1I) / 2) * lIlIllll1),Size=UDim2.new(0,l1l1lIl111I + (lIlI11ll1[1] * 0.4),0,lIlI11ll1[1]),Rotation=ll1l1II1lI,BackgroundColor3=lIlI11ll1[3],BackgroundTransparency=lIlI11ll1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11Il});
l11Ill11(l111Il1Il("\94\95\150\245\47\14\169\142",197),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIIlI1IIl1}) end;

return l1l1lIl111I,ll1l1II1lI end;

local function llIllI1lI1l1(lI111l11,l1lI1Ill11I,l11l11111I,lI1111I1I1I1) 
for llI1lllII=1,(l1lI1Ill11I and 2) or 1 do 
local lIlIlIll,lIIII11l,ll11lllI1l={},{},0;
for lII1Ill111ll1,lIl11111 in ipairs(lI111l11) do 
table.insert(lIlIlIll,{((llI1lllII == 2) and (1 - lIl11111[1])) or lIl11111[1],lIl11111[2]}) end;

for lI1111l1I1=1,(# lIlIlIll) - 1 do 
local ll1I111II,l1IllIIl1=ll11lllIll1(lIlIlIll[lI1111l1I1][1],lIlIlIll[lI1111l1I1][2],lIlIlIll[lI1111l1I1 + 1][1],lIlIlIll[lI1111l1I1 + 1][2]);
table.insert(lIIII11l,{a=lIlIlIll[lI1111l1I1],b=lIlIlIll[lI1111l1I1 + 1],len=ll1I111II,ang=l1IllIIl1,from=ll11lllI1l});
ll11lllI1l=ll11lllI1l + ll1I111II end;

local lIlllIllllI=l11Ill11(l111Il1Il("\39\92\168\153\197",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1I1l11Il});
l11Ill11(l111Il1Il("\30\215\252\205\11\168\84\110",99),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIllllI});
local llll1l1lI1l1=l11Ill11(l111Il1Il("\231\156\104\89\133",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1ll1l111ll1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIlllIllllI});
l11Ill11(l111Il1Il("\36\119\122\107\194\254\38\227",119),{CornerRadius=UDim.new(0.5,0),Parent=llll1l1lI1l1});
table.insert(llI1I11lIlI,{f=lIlllIllllI,segs=lIIII11l,total=ll11lllI1l,speed=l11l11111I,phase=lI1111I1I1I1 + ((llI1lllII - 1) * 0.5)}) end end;


llIllI1lI1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIllI1lI1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIllI1lI1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIllI1lI1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIllI1lI1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIllI1lI1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll11I1Il1III(ll1lII1I,l11Il1IIl,l11lIIII1lI,lIll1111llII1) 
local llII1I1ll1l=l11Ill11(l111Il1Il("\153\15\17\20\87",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lII1I * llIIll1I1l1l,0,l11Il1IIl * lIlIllll1),Size=UDim2.new(0,l11lIIII1lI,0,l11lIIII1lI),BackgroundColor3=lII1III1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11Il});
l11Ill11(l111Il1Il("\121\178\7\216\232\84\79\183",246),{CornerRadius=UDim.new(0.5,0),Parent=llII1I1ll1l});
l11Ill11(l111Il1Il("\225\244\165\212\241\41\28\127",143),{Color=lII1III1I(190,50,40),Thickness=2,Transparency=0.2,Parent=llII1I1ll1l});
local l1llIIIIIIlIl=l11Ill11(l111Il1Il("\18\47\119\237\198",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIll1111llII1 and lII1III1I(255,60,30)) or lII1III1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llII1I1ll1l});
l11Ill11(l111Il1Il("\185\114\71\152\168\20\15\247",54),{CornerRadius=UDim.new(0.5,0),Parent=l1llIIIIIIlIl});
local l1lII1l1II=l11Ill11(l111Il1Il("\3\250\69\105\146",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIll1111llII1 and 2.6) or 1.6,0,(lIll1111llII1 and 2.6) or 1.6,0),BackgroundColor3=l1ll1l111ll1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llII1I1ll1l});
l11Ill11(l111Il1Il("\239\149\180\125\81\64\152\48",209),{CornerRadius=UDim.new(0.5,0),Parent=l1lII1l1II});
table.insert(lIllII1I1,{d=llII1I1ll1l,halo=l1lII1l1II,inner=l1llIIIIIIlIl,glow=lIll1111llII1,size=l11lIIII1lI}) end;

ll11I1Il1III(0.5,0.03,llIIll1I1l1l * 0.1,false);
ll11I1Il1III(0.5,0.27,llIIll1I1l1l * 0.16,false);
ll11I1Il1III(0.5,0.88,llIIll1I1l1l * 0.22,false);
ll11I1Il1III(0.5,0.52,llIIll1I1l1l * 0.14,true);
local l1I11l1llI1=l11Ill11(l111Il1Il("\230\231\217\2\85",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I1l11Il});
l11Ill11(l111Il1Il("\225\244\177\210\226\34\30\127\175\250",143),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I11l1llI1});
self._neon=lI1I1l11Il;
self._neonStep=function(l1l1llll) 
for l11llIIIIlI,l111II11 in ipairs(llI1I11lIlI) do 
local l111lIllllI=((l1l1llll * l111II11.speed) + (l111II11.phase * l111II11.total)) % (l111II11.total * 1.6);
if l111lIllllI > l111II11.total then 
l111II11.f.Visible=false else 

l111II11.f.Visible=true;
for lI11II1l1Il,l111IlIllI in ipairs(l111II11.segs) do 
if l111lIllllI <= (l111IlIllI.from + l111IlIllI.len) then 
local ll1l1IIlll1lI=(l111lIllllI - l111IlIllI.from) / l111IlIllI.len;
l111II11.f.Position=UDim2.new(0,(l111IlIllI.a[1] + ((l111IlIllI.b[1] - l111IlIllI.a[1]) * ll1l1IIlll1lI)) * llIIll1I1l1l,0,(l111IlIllI.a[2] + ((l111IlIllI.b[2] - l111IlIllI.a[2]) * ll1l1IIlll1lI)) * lIlIllll1);
l111II11.f.Rotation=l111IlIllI.ang;
break end end end end;




for l1ll1I1ll,llll1I1l1 in ipairs(lIllII1I1) do 
local ll1I1I1IlI=0.5 + (0.5 * math.sin((l1l1llll * ((llll1I1l1.glow and 2.2) or 1.1)) + l1ll1I1ll));
llll1I1l1.halo.BackgroundTransparency=(llll1I1l1.glow and (0.93 - (0.2 * ll1I1I1IlI))) or (0.95 - (0.05 * ll1I1I1IlI));
if llll1I1l1.glow then 
llll1I1l1.inner.BackgroundColor3=lII1III1I(255,40 + math.floor(40 * ll1I1I1IlI),20);
llll1I1l1.d.Size=UDim2.new(0,llll1I1l1.size * (1 + (0.05 * ll1I1I1IlI)),0,llll1I1l1.size * (1 + (0.05 * ll1I1I1IlI))) end end end;





local lIIII111II1=l11Ill11(l111Il1Il("\214\215\201\18\165",100),{Name=l111Il1Il("\251\236\26\237\233\246",139),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI11I1I1IIl});
l1IIllllIl1(lIIII111II1,lI11I1I1IIl,function() 
self:_clampToScreen() end);

local ll1Il111lI=l111ll1IIl1I({Parent=lIIII111II1,Text=l111Il1Il("",6),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1IIIIl1IIlI=l11Ill11(l111Il1Il("\206\202\58\148\153",171),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIII111II1});
l1lI1llIlII(lI1IIIIl1IIlI,12);
local lI1llIl11lII1=l11Ill11(l111Il1Il("\36\160\147\112\90",234),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII1III1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1IIIIl1IIlI});
l1lI1llIlII(lI1llIl11lII1,3);
local ll1l1IIll=l11Ill11(l111Il1Il("\204\173\83\157\160\148\236\141\183",187),{BackgroundTransparency=1,Text=l111Il1Il("",103),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lIII1ll11I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1IIIIl1IIlI});
self._island,self._islandDot,self._islandText,self._phoneW=lI1IIIIl1IIlI,lI1llIl11lII1,ll1l1IIll,llIIll1I1l1l;
local l11IIl1I11=l11Ill11(l111Il1Il("\127\155\167\182\91\19\229\200\119\38",3),{Text=l111Il1Il("",85),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIII111II1});
for l1I1I11II=1,4 do 
l11Ill11(l111Il1Il("\161\172\166\245\155",222),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I1I11II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I1I11II * 2)),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=21,Parent=lIIII111II1}) end;

local lI11IlII=l11Ill11(l111Il1Il("\204\158\166\111\86",225),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIII111II1});
l1lI1llIlII(lI11IlII,3);
l11Ill11(l111Il1Il("\158\159\70\46\239\207\103\89",5),{Color=l1lIII1ll11I1,Transparency=0.5,Thickness=1,Parent=lI11IlII});
local lIIIl1II=l11Ill11(l111Il1Il("\185\111\113\116\55",29),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=22,Parent=lI11IlII});
l1lI1llIlII(lIIIl1II,2);
self._statLabel=l111ll1IIl1I({Parent=lIIII111II1,Text=l111Il1Il("",122),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllIIl1I1IIl=l11Ill11(l111Il1Il("\3\20\118\185\241\24\17\180\137\100\179",180),{Name=l111Il1Il("\110\110\169\156",34),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI11I1I1IIl});
self._home=lllIIl1I1IIl;
self._homeScale=l11Ill11(l111Il1Il("\3\56\199\202\213\31\89",82),{Parent=lllIIl1I1IIl});
local lIIIIIIl1lIll=l11Ill11(l111Il1Il("\136\255\136\66\148\177\169\73\15\213\204\127\35\204",240),{Name=l111Il1Il("\200\36\112\134\147",70),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIIl1I1IIl});
lIIIIl1I(lIIIIIIl1lIll,10);
l1lllI1I11lI(lIIIIIIl1lIll,14,14,4,20);
local l1Il11I1I1=l11Ill11(l111Il1Il("\99\90\229\201\50",153),{Name=l111Il1Il("\101\125\54\67\67\215\224\239",31),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIIl1I1IIl});
local ll11l1l111I=l11Ill11(l111Il1Il("\205\228\52\119\184",69),{Name=l111Il1Il("\72\4\68\34\18\228\222\250\16\89\92",63),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllIIl1I1IIl});
self._pages,self._pageIdx={lIIIIIIl1lIll,l1Il11I1I1,ll11l1l111I},2;

local function lIIIllII1(llllIlllI,lllIIll1I) 
local ll11I1111=l11Ill11(l111Il1Il("\102\103\89\130\213",212),{Size=UDim2.new(1,0,0,llllIlllI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllIIll1I,Parent=lIIIIIIl1lIll});
l1lIl1IIll11(ll11I1111,l111Il1Il("\26\194\205\101\89\171\20\7\21\88\25\34\244\210\210\180",24),l111Il1Il("\204\200\194\223\147\199\234",125));
l1lI1llIlII(ll11I1111,20);
l11Ill11(l111Il1Il("\179\136\87\77\86\108\39\202",226),{Color=l1lIII1ll11I1,Transparency=0.82,Thickness=1,Parent=ll11I1111});
return ll11I1111 end;

local l1l11lll1l1=l11Ill11(l111Il1Il("\138\105\5\250\223",22),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIIIIIl1lIll});
l111ll1IIl1I({Parent=l1l11lll1l1,Text=l111Il1Il("\240\226\162\209\234",159),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l111ll1IIl1I({Parent=l1l11lll1l1,Text=string.upper(os.date(l111Il1Il("\21\68\36\255\133\63\70\243\180",196))),Font=Enum.Font.GothamBold,TextSize=10,Color=l111Il1Il("\232\27\13\38\204\142\117",147),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll1IIl1IlIl=lIIIllII1(82,1);
l111ll1IIl1I({Parent=lll1IIl1IlIl,Text=l111Il1Il("\104\158\64\46\54\118\28\48",44),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlIllIl=l111ll1IIl1I({Parent=lll1IIl1IlIl,Text=l111Il1Il("\252\204\222\26",68),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l111Il1Il("\157\104\55\194\196\126",6)});
local function lllllI1ll1lIl(lIlI1lI1lI,lIIl1lIl1l) 
local l1llIlll=l11Ill11(l111Il1Il("\57\239\241\244\183",157),{Position=UDim2.new(lIlI1lI1lI,((lIlI1lI1lI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll1IIl1IlIl});
l1lIl1IIll11(l1llIlll,l111Il1Il("\157\28\19\18\85\22\32\239\213\194\198\165\65\127\206\159",61),l111Il1Il("\104\0\250\209\20",39));
l1lI1llIlII(l1llIlll,12);
l111ll1IIl1I({Parent=l1llIlll,Text=lIIl1lIl1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l111Il1Il("\130\235\59\48\181\136\151",215)});
return l111ll1IIl1I({Parent=l1llIlll,Text=l111Il1Il("\172\227",135),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllllI1ll1lIl(0,l111Il1Il("\206\232\8",171)),lllllI1ll1lIl(0.5,l111Il1Il("\2\139\172\74",218));
local l1ll1l1ll=l11Ill11(l111Il1Il("\212\112\67\160\106",26),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIIIIl1lIll});
l111ll1IIl1I({Parent=l1ll1l1ll,Text=l111Il1Il("\206\50\8\177\188\64\159\135\120",200),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111Il1Il("\133\116\177\158\182\236\118",220),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11l1III11lII=l11Ill11(l111Il1Il("\205\228\52\119\184",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIIIIl1lIll});
l11Ill11(l111Il1Il("\3\56\211\219\221\23\112\94\123\221\231\9",82),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1III11lII});
self._favGrid,self._favTiles,self._favList=l11l1III11lII,{},{};
local ll1I11llI=l11Ill11(l111Il1Il("\0\195\2\55\38",76),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIIIIIl1lIll});
l111ll1IIl1I({Parent=ll1I11llI,Text=l111Il1Il("\66\96\107\186\14\239",228),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111Il1Il("\235\54\236\122\123\129\111",248),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l111ll1IIl1I({Parent=ll1I11llI,Text=l111Il1Il("",0),Font=Enum.Font.GothamBold,TextSize=11,Color=l111Il1Il("\105\176\157\59\224\29",104),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l111I1IIIlII=lIIIllII1(106,5);
self._recentRows={};
for l1lII111I1ll=1,3 do 
local lI11l1I1I11I1=l11Ill11(l111Il1Il("\114\100\188\141\166\54\120\155\189\44",34),{Text=l111Il1Il("",161),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lII111I1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l111I1IIIlII});
local lI1l1IllIll=l111ll1IIl1I({Parent=lI11l1I1I11I1,Text=l111Il1Il("",215),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1I1I1lIlI=l111ll1IIl1I({Parent=lI11l1I1I11I1,Text=l111Il1Il("",155),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lII111I1ll]={row=lI11l1I1I11I1,name=lI1l1IllIll,state=lI1I1I1lIlI};
lI11l1I1I11I1.MouseButton1Click:Connect(function() 
local lIllIlIll11=self._recent and self._recent[l1lII111I1ll];
local lIlI1lI1l1I1l=lIllIlIll11 and l1ll111I1lIl.Options[lIllIlIll11.flag];
if lIlI1lI1l1I1l then 
lIlI1lI1l1I1l:Set(not lIlI1lI1l1I1l.Value) end end) end;



self._recentEmpty=l111ll1IIl1I({Parent=l111I1IIIlII,Text=l111Il1Il("\221\227\4\94\184\130\57\255\79\212\207\252\226\192\234\56\101\54\186\244\125\19\164\147\104\29\69\73\82\76\106\168\158",85),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\212\139\133\236\187\177\104",190),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1ll1111l=lIIIllII1(64,6);
l111ll1IIl1I({Parent=l1ll1111l,Text=l111Il1Il("\7\52\85\138",180),Font=Enum.Font.GothamBold,TextSize=9,Color=l111Il1Il("\223\46\70\131\159\34\254",86),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l111ll1IIl1I({Parent=l1ll1111l,Text=l111Il1Il("",138),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l111ll1IIl1I({Parent=l1ll1111l,Text=l111Il1Il("",101),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\51\32\26\251\149\115\66",148),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1IIllIl=lIIIllII1(64,7);
l111ll1IIl1I({Parent=lII1IIllIl,Text=l111Il1Il("\66\73\176",213),Font=Enum.Font.GothamBold,TextSize=9,Color=l111Il1Il("\167\136\212\180\166\126\67",207),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l111ll1IIl1I({Parent=lII1IIllIl,Text=lIIlIll11IlII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l111ll1IIl1I({Parent=lII1IIllIl,Text=l111Il1Il("",190),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\169\233\213\6\6\22\201",145),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIllIIlIllI=l11Ill11(l111Il1Il("\149\82\145\181\175\232\155\187\151\131\186\126\13\254",204),{Name=l111Il1Il("\125\155\196\52",230),Position=UDim2.new(0,0,0,l11Il11l1),Size=UDim2.new(1,0,1,- ((l11Il11l1 + lIlI11llll1lI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il11I1I1});
self._gridLayout=l11Ill11(l111Il1Il("\208\129\35\54\222\1\20\32\99\19\34\6",57),{CellSize=UDim2.new(0,l1I1I1llIIlIl,0,l1I1I1llIIlIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllIIlIllI});
self._cw=l1I1I1llIIlIl;
l1lllI1I11lI(lIllIIlIllI,0,0,0,8);
self._grid=lIllIIlIllI;
local llllllI1lI1I1=l11Ill11(l111Il1Il("\2\223\135\253\214",127),{Name=l111Il1Il("\80\114\53\43",47),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlI11llll1lI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Il11I1I1});
l1lIl1IIll11(llllllI1lI1I1,l111Il1Il("\246\220\149\203\228\52\24\111\175\234\42\59\172\143\97\242",143),l111Il1Il("\120\139\173\164\120\5\244",3));
l1lI1llIlII(llllllI1lI1I1,24);
l11Ill11(l111Il1Il("\147\168\119\109\118\140\199\42",194),{Color=l1lIII1ll11I1,Transparency=0.8,Thickness=1,Parent=llllllI1lI1I1});
l11Ill11(l111Il1Il("\20\71\165\189\51\20\223\32\61\194\147\228",71),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllllI1lI1I1});
self._dock=llllllI1lI1I1;
local lll1I1ll=l11Ill11(l111Il1Il("\0\56\110\244\225\19\35\14\206\128",111),{Name=l111Il1Il("\191\94\101\133\185\18\58\236\59\34",54),Text=l111Il1Il("",114),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1Il11I1I1});
l1lIl1IIll11(lll1I1ll,l111Il1Il("\190\74\23\236\173\24\53\192\9\58\4\119\18\198\14\114",38),l111Il1Il("\235\54\252\72\127\154\126",248));
l1lI1llIlII(lll1I1ll,15);
l11Ill11(l111Il1Il("\126\37\89\73\154\130\155\82",0),{Color=l1lIII1ll11I1,Transparency=0.85,Thickness=1,Parent=lll1I1ll});
local l11Ill1l=l11Ill11(l111Il1Il("\50\81\59\42\253\241\193\229\173\95",80),{BackgroundTransparency=1,Image=l1ll111I1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1I1ll});
l1lIl1IIll11(l11Ill1l,l111Il1Il("\86\80\81\94\23\103\96\182\148\148\118",253),l111Il1Il("\216\185\200\201\45\117\100",160));
l111ll1IIl1I({Parent=lll1I1ll,Text=l111Il1Il("\135\184\247\114\64\142",239),Font=Enum.Font.Gotham,TextSize=13,Color=l111Il1Il("\162\203\219\208\85\104\183",247),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1I1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1lllIIllll1I=l11Ill11(l111Il1Il("\47\89\34\57\218\200\212\243\167\93",80),{Name=l111Il1Il("\158\211\249\87\83\103\177\206",177),Text=l111Il1Il("\32\34\104\21",95),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lIII1ll11I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1Il11I1I1});
l1lI1llIlII(l1lllIIllll1I,15);
llIll111(l1lllIIllll1I);
l1lIl1IIll11(l1lllIIllll1I,l111Il1Il("\147\91\95\12\93\102\176\142\158\8",254),l111Il1Il("\84\160\206\241\42\115\143\152",51));
l1lllIIllll1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1I1ll,l1lllIIllll1I;

l1lllIIllll1I.Size=UDim2.new(0.5,- 18,0,30);
local lll1l1lI1=l11Ill11(l111Il1Il("\47\89\34\57\218\200\212\243\167\93",80),{Name=l111Il1Il("\214\202\196\27\165\73\86\223\250\45",100),Text=l111Il1Il("\174\124\82\250\171\91",168),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1Il11I1I1});
l1lIl1IIll11(lll1l1lI1,l111Il1Il("\106\121\152\114\123\119\49\77\5\218\220\237\53\73\163\207",11),l111Il1Il("\135\168\228\102\66\133\178",239));
l1lIl1IIll11(lll1l1lI1,l111Il1Il("\124\182\134\42\205\6\199\205\249\255",104),l111Il1Il("\191\201\178\137",192));
l1lI1llIlII(lll1l1lI1,15);
lll1l1lI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll1l1lI1.Text=(self._folderMode and l111Il1Il("\16\28\123\164\176\31\33\169\198\120\160\85\77\23",180)) or l111Il1Il("\76\3\43\230\214\44",97) end);

self._folderPill=lll1l1lI1;


local lIlI11l1I1I=l11Ill11(l111Il1Il("\12\237\19\221\238\192\186\220\244\32",123),{Name=l111Il1Il("\105\65\230\247\50\228\138\130\210",153),Text=l111Il1Il("",250),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11l1l111I});
l1lIl1IIll11(lIlI11l1I1I,l111Il1Il("\122\162\109\197\249\11\244\231\245\184\249\130\84\114\114\212",120),l111Il1Il("\108\168\162\191\243\103\74",221));
l1lI1llIlII(lIlI11l1I1I,15);
l11Ill11(l111Il1Il("\174\245\137\185\106\82\75\98",208),{Color=l1lIII1ll11I1,Transparency=0.85,Thickness=1,Parent=lIlI11l1I1I});
local lI11IlIl1IlIl=l11Ill11(l111Il1Il("\162\155\84\29\152\140\13\62\218\49",37),{BackgroundTransparency=1,Image=l1ll111I1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlI11l1I1I});
l1lIl1IIll11(lI11IlIl1IlIl,l111Il1Il("\81\142\143\41\27\218\212\222\212\142\169",88),l111Il1Il("\103\72\20\116\102\190\131",15));
l111ll1IIl1I({Parent=lIlI11l1I1I,Text=l111Il1Il("\90\118\149\138\1\25\190\126\142\95\89",213),Font=Enum.Font.Gotham,TextSize=13,Color=l111Il1Il("\8\251\45\6\236\174\85",115),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlI11l1I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlI11l1I1I) end);

local l11l1IIl=l11Ill11(l111Il1Il("\210\173\91\123\236\204\58\239\227\171\212\177\158\115",135),{Name=l111Il1Il("\173\195\166\153\77\95\67",192),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l1l111I});
local ll1111lI=math.floor(((llIIll1I1l1l - 28) - 10) / 2);
l11Ill11(l111Il1Il("\62\63\242\136\20\36\160\189\70\178\165\173",165),{CellSize=UDim2.new(0,ll1111lI,0,ll1111lI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1IIl});
l1lllI1I11lI(l11l1IIl,0,0,4,10);
self._libGrid,self._libBoxW=l11l1IIl,ll1111lI;


local lIl1l1111II=l11Ill11(l111Il1Il("\127\155\167\182\91\19\229\200\119\38",3),{Name=l111Il1Il("\5\233\54\47\39",92),Text=l111Il1Il("",71),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11I1I1IIl});
local l1l111l1=l11Ill11(l111Il1Il("\201\63\33\196\135",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIl1l1111II});
l1lIl1IIll11(l1l111l1,l111Il1Il("\164\112\160\81\68\22\125\64\190\129\171\80\108\148\180\69",236),l111Il1Il("\237\12\3\34\101\6\48\255\37\50",77));
l1lI1llIlII(l1l111l1,26);
l11Ill11(l111Il1Il("\5\44\59\203\242\20\45\147",164),{Color=l1lIII1ll11I1,Transparency=0.8,Thickness=1,Parent=l1l111l1});
l1lllI1I11lI(l1l111l1,14,14,12,14);
lIIIIl1I(l1l111l1,8);
self._sheetTitle=l111ll1IIl1I({Parent=l1l111l1,Text=l111Il1Il("",65),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI11lII1lI1=l11Ill11(l111Il1Il("\77\100\180\247\56",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1l111l1});
l11Ill11(l111Il1Il("\160\145\51\38\238\49\4\48\147\227\210\22",73),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11lII1lI1});
self._sheet,self._sheetPanel,self._sheetGrid=lIl1l1111II,l1l111l1,lI11lII1lI1;
local l1lI1lII=l11Ill11(l111Il1Il("\108\166\118\218\220\12\239\230\244\178",120),{Name=l111Il1Il("\116\105\110\44\93\1\217\243",30),Text=l111Il1Il("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11I1I1IIl});
local lIll11l1=l11Ill11(l111Il1Il("\191\88\118\152\182\22\3\235\48\8\37\137\227\220",54),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lI1lII});
l11Ill11(l111Il1Il("\78\135\195\251\58\98\173\141\49\23\238\205",51),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11l1});
l1lllI1I11lI(lIll11l1,24,24,0,0);
self._switcher,self._switcherList=l1lI1lII,lIll11l1;
l1lI1lII.MouseButton1Click:Connect(function() 
l1lI1lII.Visible=false end);

lIl1l1111II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llI111l1II=1,3 do 
local llI11lIl1I11I=l11Ill11(l111Il1Il("\124\46\22\255\198",81),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llI111l1II - 2) * 14,1,- (lIlI11llll1lI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lIII1ll11I1,BackgroundTransparency=((llI111l1II == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllIIl1I1IIl});
l1lI1llIlII(llI11lIl1I11I,3);
self._dots[llI111l1II]=llI11lIl1I11I end;



local l1II11ll11I1l;
l1llI111(l1llI1IIlI.InputBegan:Connect(function(lll11l1I) 
if ((not lllII11I(lll11l1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lll111II1,lIlIII1lIl1,l1I1llI1I=lllIIl1I1IIl.AbsolutePosition,lllIIl1I1IIl.AbsoluteSize,lll11l1I.Position;
if (((l1I1llI1I.X >= lll111II1.X) and (l1I1llI1I.X <= (lll111II1.X + lIlIII1lIl1.X))) and (l1I1llI1I.Y >= lll111II1.Y)) and (l1I1llI1I.Y <= (lll111II1.Y + lIlIII1lIl1.Y)) then 
l1II11ll11I1l={x=l1I1llI1I.X,done=false} end end));


l1llI111(l1llI1IIlI.InputChanged:Connect(function(ll1IlI1ll11) 
if (l1II11ll11I1l and (not l1II11ll11I1l.done)) and lIIl11II1(ll1IlI1ll11) then 
local llIII11IIll=ll1IlI1ll11.Position.X - l1II11ll11I1l.x;
if math.abs(llIII11IIll) > 45 then 
l1II11ll11I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIII11IIll < 0) and 1) or (- 1))) end end end));



l1llI111(l1llI1IIlI.InputEnded:Connect(function(ll1I111I111) 
if lllII11I(ll1I111I111) then 
l1II11ll11I1l=nil end end));




local llIlllIll1=l11Ill11(l111Il1Il("\8\55\251\172\124\83\203\206\48\136\128",133),{Name=l111Il1Il("\187\236\199",145),Position=l1l1IIl11Il.pos,Size=l1l1IIl11Il.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI11I1I1IIl});
local l1IlllllI1l=l11Ill11(l111Il1Il("\10\233\133\122\95",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=9,Parent=llIlllIll1});
self._appGrad=l11Ill11(l111Il1Il("\218\4\7\219\131\240\214\15\5\2",109),{Color=ColorSequence.new(lII1III1I(27,23,39),lII1III1I(11,10,18)),Rotation=90,Parent=l1IlllllI1l});
self._appCorner=l11Ill11(l111Il1Il("\50\23\4\119\12\199\25\51",94),{CornerRadius=UDim.new(0,32),Parent=llIlllIll1});
local lIIl1IIIlI1lI=l11Ill11(l111Il1Il("\17\163\140\123\174\181\104\18\121\68\164",218),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIlllIll1});
local lllll11IlIl=l11Ill11(l111Il1Il("\64\120\46\52\33\211\227\206\14\64",47),{Text=l111Il1Il("\105\76\19",160),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIl1IIIlI1lI});
l1lIl1IIll11(lllll11IlIl,l111Il1Il("\226\68\139\158\176\219\142\170\114\6",188),l111Il1Il("\139\24\8\13",61));
self._phoneTitle=l111ll1IIl1I({Parent=lIIl1IIIlI1lI,Text=l111Il1Il("",162),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l111ll1IIl1I({Parent=lIIl1IIIlI1lI,Text=l111Il1Il("",117),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\149\148\70\77\97\155\216",194),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11Ill11(l111Il1Il("\246\247\233\50\69",68),{Name=l111Il1Il("\197\212\53\27\23\219\180\16\46\150\183\79",146),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIl1IIIlI1lI});
local lI11IlIllI=self._content;
lI11IlIllI.Parent=lIIl1IIIlI1lI;
lI11IlIllI.Position=UDim2.new(0,0,0,50);
lI11IlIllI.Size=UDim2.new(1,0,1,- 78);
lI11IlIllI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll11III1l=l11Ill11(l111Il1Il("\240\83\146\135\150",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIlllIll1});
self._splashGrad=l11Ill11(l111Il1Il("\82\55\32\74\63\45\245\196\194\15",62),{Rotation=55,Parent=lll11III1l});
self._splashIcon=lI1lI1Ill(lll11III1l,l111Il1Il("\99\78\139",135),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIlllIll1,lIIl1IIIlI1lI,lll11III1l;
lllll11IlIl.MouseButton1Click:Connect(function() 
local lIl1lIIl1lll=self._appTab;
if (lIl1lIIl1lll and lIl1lIIl1lll._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIl1lIIl1lll,true) else 

self:_phoneClose() end end);




local l1III1ll1llI=l11Ill11(l111Il1Il("\207\227\29\94\143\133\40\248\0\195",85),{Text=l111Il1Il("",34),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI11I1I1IIl});
local lI1l11111=l11Ill11(l111Il1Il("\198\199\57\226\181",116),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lIII1ll11I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1III1ll1llI});
l1lI1llIlII(lI1l11111,3);
local lIl1I1111IIl;
l1III1ll1llI.InputBegan:Connect(function(lIIlllI11IlI1) 
if lllII11I(lIIlllI11IlI1) then 
lIl1I1111IIl=lIIlllI11IlI1.Position.Y end end);


l1llI111(l1llI1IIlI.InputChanged:Connect(function(l1I1IIlI) 
if (lIl1I1111IIl and lIIl11II1(l1I1IIlI)) and ((l1I1IIlI.Position.Y - lIl1I1111IIl) < (- 30)) then 
lIl1I1111IIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1llI111(l1llI1IIlI.InputEnded:Connect(function(llIl1l1I1lllI) 
if lllII11I(llIl1l1I1lllI) then 
lIl1I1111IIl=nil end end));


l1III1ll1llI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIlI11Il=l11Ill11(l111Il1Il("\247\140\24\41\149",183),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIIll1I1l1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI11I1I1IIl});
l1lI1llIlII(lIIlI11Il,19);
l11Ill11(l111Il1Il("\110\111\86\62\223\255\87\73",245),{Color=l1lIII1ll11I1,Transparency=0.8,Thickness=1,Parent=lIIlI11Il});
self._bannerDot=l11Ill11(l111Il1Il("\192\211\5\52\33",130),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lII1III1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIlI11Il});
l1lI1llIlII(self._bannerDot,4);
local function lll11lIIIIll(lI1Il1lI1l,lll1lIl1I1,lI111l11IIIl,lllll11llIll1) 
return l11Ill11(l111Il1Il("\117\11\241\192\44\33\209\4\8",39),{BackgroundTransparency=1,Text=l111Il1Il("",151),Font=lI111l11IIIl,TextSize=lll1lIl1I1,TextColor3=l1lIII1ll11I1,TextTransparency=lllll11llIll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1Il1lI1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIlI11Il}) end;

self._bannerTitle,self._bannerBody=lll11lIIIIll(5,11,Enum.Font.GothamBold,0),lll11lIIIIll(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIlI11Il;


local lll11l1Il=l11Ill11(l111Il1Il("\130\148\108\93\118\134\200\203\237\92",210),{Text=l111Il1Il("",232),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI11I1I1IIl});
local l11IlIllI11l=l11Ill11(l111Il1Il("\38\59\134\187\107\185\161\191\13\74\85\131\190\155",201),{Name=l111Il1Il("\51\42\38\235\146\116\74\213\211\79\135\143\129",132),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlIllll1 + 40)),Size=UDim2.new(1,- 24,0,lIlIllll1 - 62),BackgroundColor3=l1lIII1ll11I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI11I1I1IIl});
l1lIl1IIll11(l11IlIllI11l,l111Il1Il("\150\188\245\107\68\148\184\143\79\10\202\219\12\47\193\82",239),l111Il1Il("\26\194\205\101\89\171\20\7\21\88",24));
l1lI1llIlII(l11IlIllI11l,26);
l11Ill11(l111Il1Il("\7\139\177\121\189\169\68\5",218),{Color=l1lIII1ll11I1,Transparency=0.8,Thickness=1,Parent=l11IlIllI11l});
l1lllI1I11lI(l11IlIllI11l,12,12,12,14);
lIIIIl1I(l11IlIllI11l,8);
self._cc,self._ccScrim,self._phoneH=l11IlIllI11l,lll11l1Il,lIlIllll1;
local function l1IllII1I(l1I11I111l,l1III11IIll) 
return l111ll1IIl1I({Parent=l11IlIllI11l,Text=l1I11I111l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l111Il1Il("\104\155\141\166\76\14\245",19),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1III11IIll}) end;

l1IllII1I(l111Il1Il("\191\100\58\211\152\37\22\149\36\27\9\76\59\251",38),1);
local ll1I11I1lll=l11Ill11(l111Il1Il("\76\30\38\239\214",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11IlIllI11l});
l11Ill11(l111Il1Il("\18\247\224\138\247\237\16\0\21\212\241\3",126),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11I1lll});
self._ccGrid=ll1I11I1lll;


local lllII111ll1=l11Ill11(l111Il1Il("\215\172\120\73\245",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11IlIllI11l});
l11Ill11(l111Il1Il("\196\151\94\86\249\212\111\144\141\146\195\148",151),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII111ll1});
self._ccQuick={};
local function l11lI1Il(l1IIlIllIlIIl,lI1llll1l,ll1II1lI1,lI1lI1llll,ll1Il11Il1l) 
local l1ll1ll1I=l11Ill11(l111Il1Il("\177\141\60\16\213\48\204\213\149\242",89),{Text=l111Il1Il("",54),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1II1lI1,ZIndex=27,Parent=lllII111ll1});
l1lIl1IIll11(l1ll1ll1I,l111Il1Il("\41\223\252\233\62\84\190\137\54\236\40\198\192\218\188\155",67),l111Il1Il("\79\190\230\1\11\169\159",198));
l1lI1llIlII(l1ll1ll1I,14);
local lIlIIII1I=l11Ill11(l111Il1Il("\32\51\229\212\193",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1ll11I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1ll1ll1I});
l1lI1llIlII(lIlIIII1I,14);
llIll111(lIlIIII1I,45);
local l1II11111I=l11Ill11(l111Il1Il("\216\179\120\67\245\252\66\147\145\145",151),{BackgroundTransparency=1,Image=l1ll111I1lIl.IconIds[lI1llll1l] or l111Il1Il("",168),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1ll1ll1I});
local l1llIllI11=l111ll1IIl1I({Parent=l1ll1ll1I,Text=l1IIlIllIlIIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1ll1ll1I.MouseButton1Click:Connect(function() 
ll1Il11Il1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIlIIII1I,img=l1II11111I,name=l1llIllI11,isOn=lI1lI1llll}) end;

l11lI1Il(l111Il1Il("\4\220\233\30\94\166\124\103\25",8),l111Il1Il("\185\24\17\13\90\1\61",61),1,function() 
return l1I1III11l1I.phoneLowFx == true end,function() 

local l111l11II11=l1ll111I1lIl.Options.ui_phoneLowFx;
if l111l11II11 then 
l111l11II11:Set(not l111l11II11.Value) else 

l1I1III11l1I.phoneLowFx=not l1I1III11l1I.phoneLowFx end end);


l11lI1Il(l111Il1Il("\66\1\71\35\27\250\206\205\25\74",63),l111Il1Il("\3\4\165\151\127\169\81\70\18\104",217),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11lI1Il(l111Il1Il("\9\85\123\215\237\250",49),l111Il1Il("\127\247\209\36\236",154),3,function() 
return l1I1III11l1I.notifications == false end,function() 

local lIIlllIlII1II=l1ll111I1lIl.Options.ui_notify;
if lIIlllIlII1II then 
lIIlllIlII1II:Set(not lIIlllIlII1II.Value) else 

l1I1III11l1I.notifications=not l1I1III11l1I.notifications end end);



l1IllII1I(l111Il1Il("\86\77\67\97\24\60\140\223\243\60\20\231\200\29\186\85\243\223\215\248\234\166\28\85\89\137\234\119\53\156\76",46),4);
local l1I1III11=l11Ill11(l111Il1Il("\205\228\52\119\184",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11IlIllI11l});
l11Ill11(l111Il1Il("\48\33\136\141\100\177\116\64\3\115\66\166",217),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1III11});
self._activeHolder=l1I1III11;


self._ccSliders={};
local function llIlII111lI(lII11llll,l111l1I1,lIII1Il1Il,l1Il1l1IIl1,llIIIIIllI11,lII11llIl1) 
local lIlllIl1lI=l11Ill11(l111Il1Il("\38\39\25\194\149",148),{Size=UDim2.new(1,0,0,46),LayoutOrder=l111l1I1,ZIndex=26,Parent=l11IlIllI11l});
l1lIl1IIll11(lIlllIl1lI,l111Il1Il("\218\169\72\130\139\135\225\157\181\106\140\189\101\57\211\159",187),l111Il1Il("\165\148\65\76\82\23\71",252));
l1lI1llIlII(lIlllIl1lI,14);
l111ll1IIl1I({Parent=lIlllIl1lI,Text=lII11llll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1llIIlI1l=l111ll1IIl1I({Parent=lIlllIl1lI,Text=l111Il1Il("\26\3",14),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l111Il1Il("\123\109\153\77\121\125\42",11)});
local llII1IlIIl1l=l11Ill11(l111Il1Il("\29\52\196\135\104",149),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlllIl1lI});
l1lIl1IIll11(llII1IlIIl1l,l111Il1Il("\250\34\237\69\121\139\116\103\117\56\121\2\212\242\242\84",248),l111Il1Il("\117\58\17",81));
l1lI1llIlII(llII1IlIIl1l,3);
local llI1lIII1Ill=l11Ill11(l111Il1Il("\246\247\233\50\69",68),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=28,Parent=llII1IlIIl1l});
l1lI1llIlII(llI1lIII1Ill,3);
llIll111(llI1lIII1Ill);
local lllIIIIl1=l11Ill11(l111Il1Il("\239\11\23\6\235\131\117\56\135\182",147),{Text=l111Il1Il("",125),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlllIl1lI});
local function lIlIIl1l() 
local llI1lII1lIl,ll1I1l11I1lII=lIII1Il1Il();
local llllIlIlIll=l1Il1l1IIl1();
lIlllIl1lI.Visible=llI1lII1lIl ~= nil;
if llI1lII1lIl and llllIlIlIll then 
lI1llIIlI1l.Text=lII11llIl1(llllIlIlIll);
llI1lIII1Ill.Size=UDim2.new(math.clamp((llllIlIlIll - llI1lII1lIl) / math.max(ll1I1l11I1lII - llI1lII1lIl,1),0,1),0,1,0) end end;


local ll1l11I1Illl=false;
local function lIII11lI1I11(lII1I1I1IlII) 
local llI11IlllIl1,l1lllIlIll1=lIII1Il1Il();
if not llI11IlllIl1 then 
return  end;

local lI11lI1I=math.clamp((lII1I1I1IlII - llII1IlIIl1l.AbsolutePosition.X) / math.max(llII1IlIIl1l.AbsoluteSize.X,1),0,1);
llIIIIIllI11(math.floor((llI11IlllIl1 + ((l1lllIlIll1 - llI11IlllIl1) * lI11lI1I)) + 0.5));
lIlIIl1l() end;

lllIIIIl1.InputBegan:Connect(function(lll1lll11I) 
if lllII11I(lll1lll11I) then 
ll1l11I1Illl=true;
lIII11lI1I11(lll1lll11I.Position.X) end end);


l1llI111(l1llI1IIlI.InputChanged:Connect(function(lIl1lIl1II) 
if ll1l11I1Illl and lIIl11II1(lIl1lIl1II) then 
lIII11lI1I11(lIl1lIl1II.Position.X) end end));


l1llI111(l1llI1IIlI.InputEnded:Connect(function(llII111II) 
if lllII11I(llII111II) then 
ll1l11I1Illl=false end end));


table.insert(self._ccSliders,lIlIIl1l) end;

local function lllIl1lI() 
local ll1lIl1l1I1l,lllll11I1IlI1=pcall(function() 
return UserSettings():GetService(l111Il1Il("\142\181\64\24\202\209\113\41\252\8\20\61\107\26\56\249",21)).MasterVolume end);

return (ll1lIl1l1I1l and lllll11I1IlI1) or nil end;

llIlII111lI(l111Il1Il("\140\253\150\70\216\174\176\66\13\247",240),6,function() 
local lI1I1l1l11lI=l1ll111I1lIl.Options.speed;
if lI1I1l1l11lI then 
return lI1I1l1l11lI.Min or 16,lI1I1l1l11lI.Max or 300 end end,function() 


return l1ll111I1lIl.Flags.speed end,function(llIl11III111l) 

local ll1l1Il11lI=l1ll111I1lIl.Options.speed;
if ll1l1Il11lI then 
ll1l1Il11lI:Set(llIl11III111l) end end,tostring);


llIlII111lI(l111Il1Il("\253\47\57\62\122\240\193\31\40\53",93),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIll1II1IIll) 

self:SetPhoneDim(1 - (lIll1II1IIll / 100)) end,function(l1l1Il1IIl11I) 

return l1l1Il1IIl11I .. l111Il1Il("\52",23) end);

llIlII111lI(l111Il1Il("\228\13\46\216\2\3",58),8,function() 
if lllIl1lI() then 
return 0,100 end end,function() 


local l1l1l1lll11=lllIl1lI();
return (l1l1l1lll11 and math.floor((l1l1l1lll11 * 100) + 0.5)) or nil end,function(ll1llIl1l) 

pcall(function() 
UserSettings():GetService(l111Il1Il("\237\48\235\92\89\152\118\119\72\57\78\25\209\243\231\20",248)).MasterVolume=ll1llIl1l / 100 end) end,function(l11IIIIl1llI) 


return l11IIIIl1llI .. l111Il1Il("\77",75) end);


l1IllII1I(l111Il1Il("\70\147\86\89\86\0\17",28),9);
local lll1IlII=l11Ill11(l111Il1Il("\65\12\6\85\59",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11IlIllI11l});
l11Ill11(l111Il1Il("\117\92\116\134\195\63\58\71\127\158\86\110",212),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IlII});
self._presetHolder=lll1IlII;
local lll1lIIl1lIl=l11Ill11(l111Il1Il("\206\153\175\134\129\187\105\22\250\214",241),{Text=l111Il1Il("\120\142\54\217\186\91\70\169\55\104\114\73\58\12\222\244\207\75\91\161\108",246),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lII1III1I(255,92,110),BackgroundTransparency=0.82,TextColor3=lII1III1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11IlIllI11l});
l1lI1llIlII(lll1lIIl1lIl,12);
lll1lIIl1lIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1ll1lI1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1lIIlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I1III11l1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11IIl1I11.MouseButton1Click:Connect(ll1lIIlI);
self._islandBtn=l11IIl1I11;
lll11l1Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1l1111ll1l,l1l1I11I1I1=0,os.clock();
local lIlI1IIII=l1l1I11I1I1;
l1llI111(l11IIII11lI.RenderStepped:Connect(function() 
lII1l1111ll1l=lII1l1111ll1l + 1 end));

task.spawn(function() 
local ll1IllI1=0;
while (l1ll111I1lIl.Window == self) and self.Main.Parent do 
task.wait(1);
ll1IllI1=ll1IllI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1IllI1 % 15) == 1 then 
ll1Il111lI.Text=os.date(l111Il1Il("\255\244\173\23\78",177)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1I1lll=os.clock();
local ll1l11Il11ll=math.floor((lII1l1111ll1l / math.max(lI1I1lll - l1l1I11I1I1,0.1)) + 0.5);
lII1l1111ll1l,l1l1I11I1I1=0,lI1I1lll;
if not l1I1III11l1I.phoneLowFx then 
local l1lIIl11lIl=0;
pcall(function() 
l1lIIl11lIl=math.floor(game:GetService(l111Il1Il("\247\249\167\196\224",159)).Network.ServerStatsItem[l111Il1Il("\251\60\36\56\50\212\198\20\60",93)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l111Il1Il("\114\185\106\9\67\67\51\24\245",44);
self._gameSub.Text=(# lIlII1I1:GetPlayers()) .. (l111Il1Il("\240\149\132\94\121\158\180\5\118\161\115\136\228\52\162\133",36) .. (math.floor((os.clock() - lIlI1IIII) / 60) .. l111Il1Il("\250\209\254\92\35\102\184\208\48",177)));
local llI1I1lI1l1=lIIlIll11IlII.Character and lIIlIll11IlII.Character:FindFirstChildOfClass(l111Il1Il("\83\187\226\243\39\121\136\136",51));
self._youSub.Text=(llI1I1lI1l1 and (l111Il1Il("\195\59\30\14\205\238\81",163) .. (math.floor(llI1I1lI1l1.Health) .. (l111Il1Il("\134\161\100\187\211\227\172\79\5\163\142\102\239\181\95\5\115\85\244",162) .. math.floor(llI1I1lI1l1.WalkSpeed))))) or l111Il1Il("\214\12\78\173\150\120\73\83\88\8\127\127",216);
self._fpsLabel.Text=tostring(ll1l11Il11ll);
self._pingLabel.Text=l1lIIl11lIl .. l111Il1Il("\123\43\214",149);
if self._statLabel.Visible then 
self._statLabel.Text=ll1l11Il11ll .. (l111Il1Il("\216\101\62\157\254\25\251",184) .. (l1lIIl11lIl .. l111Il1Il("\164\128\213",191))) end end end end end);





ll1Il111lI.Text=os.date(l111Il1Il("\253\64\209\12\97",251));
self:_refreshPresets();
return lIlIllIl end;


function llIl1lI11l1:_addTile(lllIlIlI1l1Il,l11II1IIl) 
local l11I1l11=string.lower(lllIlIlI1l1Il.Name);
lllIlIlI1l1Il._pal=l1l1IIl11Il.colors[l11I1l11] or l1l1IIl11Il.fallback;
lllIlIlI1l1Il._glyphValue=((l1ll111I1lIl.Icons[l11II1IIl.Icon or l11I1l11] or l11II1IIl.Icon) or (l11II1IIl.Settings and l1ll111I1lIl.Icons.settings)) or l1ll111I1lIl.IconIds.grid;
lllIlIlI1l1Il._isSettings=l11II1IIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllIlIlI1l1Il._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllIlIlI1l1Il);
self:_queueTiles() end;


function llIl1lI11l1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIl1lI11l1:_phoneOrder() 
local lIIlI1lIl1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllIIlI1l=((type(self.Settings.phoneUsage) == l111Il1Il("\197\159\27\40\149",183)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1Il1l1lI,l1I11lIIIlI1I={},{};
for lll111lI1,lIl1Il1l1lII in ipairs(lIIlI1lIl1l) do 
if (lllIIlI1l[lIl1Il1l1lII.Name] or 0) > 0 then 
table.insert(lI1Il1l1lI,lIl1Il1l1lII) else 

table.insert(l1I11lIIIlI1I,lIl1Il1l1lII) end end;


table.sort(lI1Il1l1lI,function(l111llI1IlIl,lIlIl1Illllll) 
local lII1I1Il,lIll11lIIlllI=lllIIlI1l[l111llI1IlIl.Name] or 0,lllIIlI1l[lIlIl1Illllll.Name] or 0;
if lII1I1Il ~= lIll11lIIlllI then 
return lII1I1Il > lIll11lIIlllI end;

return l111llI1IlIl._seq < lIlIl1Illllll._seq end);

table.sort(l1I11lIIIlI1I,function(l1Illl1111,lII11IIlI1II1) 
if l1Illl1111._isSettings ~= lII11IIlI1II1._isSettings then 
return not l1Illl1111._isSettings end;

return l1Illl1111._seq < lII11IIlI1II1._seq end);

if (# lI1Il1l1lI) >= 2 then 
local l1IlI1llI11={};
for llllI1I1ll,llII1I1IIllll in ipairs(lI1Il1l1lI) do 
table.insert(l1IlI1llI11,llII1I1IIllll) end;

for lllIIllll,lIlI1ll1IlI in ipairs(l1I11lIIIlI1I) do 
table.insert(l1IlI1llI11,lIlI1ll1IlI) end;

return l1IlI1llI11,math.min(4,# lI1Il1l1lI) end end;


local l1IIlI1llIl,lI11l1II1,l11l1l1l={},{},{};
for lII1Il1lIIlIl,llI1ll111 in ipairs(lIIlI1lIl1l) do 
l1IIlI1llIl[llI1ll111.Name]=llI1ll111 end;


local l1111IIl1lI,ll11lII1I={},{};
self._folderItems=self._folderItems or {};
for ll1IIlIlIIll,lI1l11lI in ipairs(self.Settings.phoneFolders or {}) do 
for l1IIllIl11l11,lIIl111Il1ll in ipairs(lI1l11lI.apps or {}) do 
if l1IIlI1llIl[lIIl111Il1ll] then 
l1111IIl1lI[lIIl111Il1ll]=lI1l11lI end end;


local l11III111II=self._folderItems[lI1l11lI.name] or {Name=l111Il1Il("\189\97\163\182\108\36\155",243) .. lI1l11lI.name,_isFolder=true,_pal=l1l1IIl11Il.folderPal,_glyphValue=l111Il1Il("\231\200\70",185),_seq=1000 + ll1IIlIlIIll};
l11III111II._folder,l11III111II._seq,l11III111II.DisplayName=lI1l11lI,1000 + ll1IIlIlIIll,lI1l11lI.name;
self._folderItems[lI1l11lI.name]=l11III111II;
l1IIlI1llIl[l111Il1Il("\237\49\19\6\220\244\75",163) .. lI1l11lI.name]=l11III111II;
table.insert(ll11lII1I,l11III111II) end;

local l111ll1IlllI1={};
for l1IIl1lII1I,l1I1llI1ll11I in ipairs(lIIlI1lIl1l) do 
if not l1111IIl1lI[l1I1llI1ll11I.Name] then 
table.insert(l111ll1IlllI1,l1I1llI1ll11I) end end;


lIIlI1lIl1l=l111ll1IlllI1;
for ll1l1I1l,llI111l1I1I1 in ipairs(ll11lII1I) do 
table.insert(lIIlI1lIl1l,llI111l1I1I1) end;

local l11IlI1I1=self.Settings.phoneOrder;
local llII11llllI11=tonumber(self.Settings.phoneDockN);
if type(l11IlI1I1) == l111Il1Il("\2\0\209\198\214",124) then 
for lI1Il1Il1l,llIlIlI1I in ipairs(l11IlI1I1) do 
local ll111I1llII1=l1IIlI1llIl[llIlIlI1I];
if ll111I1llII1 and (not lI11l1II1[ll111I1llII1]) then 
table.insert(l11l1l1l,ll111I1llII1);
lI11l1II1[ll111I1llII1]=true end end end;



local l111lII1lll,l11l1llllI1l1={},{};
for lI11I1l1l1l,l1lIIl1lI in ipairs(lIIlI1lIl1l) do 
if not lI11l1II1[l1lIIl1lI] then 
if (not l1lIIl1lI._isFolder) and l1l1IIl11Il.dock[string.lower(l1lIIl1lI.Name)] then 
table.insert(l111lII1lll,l1lIIl1lI) else 

table.insert(l11l1llllI1l1,l1lIIl1lI) end end end;



table.sort(l111lII1lll,function(lI1llIIl11Il,lI1IIIlI11lII) 
return l1l1IIl11Il.dock[string.lower(lI1llIIl11Il.Name)] < l1l1IIl11Il.dock[string.lower(lI1IIIlI11lII.Name)] end);

table.sort(l11l1llllI1l1,function(lIII1l1lllI11,l1Ill1I1) 
if (lIII1l1lllI11._isSettings == true) ~= (l1Ill1I1._isSettings == true) then 
return not lIII1l1lllI11._isSettings end;

return lIII1l1lllI11._seq < l1Ill1I1._seq end);

if (# l11l1l1l) == 0 then 
llII11llllI11=# l111lII1lll end;

for lI111lIIl,l1IlIIlI111 in ipairs(l111lII1lll) do 
table.insert(l11l1l1l,l1IlIIlI111) end;

for lllIIIIllIl1,lIlIl1111IIII in ipairs(l11l1llllI1l1) do 
table.insert(l11l1l1l,lIlIl1111IIII) end;

return l11l1l1l,math.min(llII11llllI11 or 4,4,# l11l1l1l) end;


function llIl1lI11l1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1111l1Il,llII1l111Il=self:_phoneOrder();
self._order,self._dockN=l1l1111l1Il,llII1l111Il;
for lI1I1lllI,lIlIIIIlll1I in ipairs(l1l1111l1Il) do 
self:_makeCell(lIlIIIIlll1I,lI1I1lllI <= llII1l111Il,lI1I1lllI) end;

local l11II11II1={};
for lI11IIllI,l1l1II1ll in ipairs(l1l1111l1Il) do 
l11II11II1[l1l1II1ll]=true end;

for l1IllI1l1,l1I111I1 in ipairs(self._allTabs or {}) do 
if (not l11II11II1[l1I111I1]) and l1I111I1._cell then 
l1I111I1._cell:Destroy();
l1I111I1._cell,l1I111I1._face=nil,nil end end;


for l1l1I1Il1I111,l1llIlIllI1l in pairs(self._folderItems or {}) do 
if (not l11II11II1[l1llIlIllI1l]) and l1llIlIllI1l._cell then 
l1llIlIllI1l._cell:Destroy();
l1llIlIllI1l._cell,l1llIlIllI1l._face=nil,nil;
self._folderItems[l1l1I1Il1I111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIl1lI11l1:_makeCell(l1l1I1l1llI,lllllI1lll,lII1lIlIlI11) 
if l1l1I1l1llI._cell then 
l1l1I1l1llI._cell:Destroy() end;

local l1lI1IIlI1l=l1l1I1l1llI._pal;
local l1l1I11l1l1=l11Ill11(l111Il1Il("\53\75\177\128\226\245\7\213\203\227",103),{Name=l1l1I1l1llI.Name,Text=l111Il1Il("",186),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1lIlIlI11,Size=(lllllI1lll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lllllI1lll and self._dock) or self._grid});
local lIlI1Ill=l11Ill11(l111Il1Il("\92\14\54\31\38",113),{Size=(lllllI1lll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,Parent=l1l1I11l1l1});
l1l1I1l1llI._corner=l11Ill11(l111Il1Il("\247\91\113\178\13\24\26\66",42),{CornerRadius=UDim.new(((self.Settings.phoneShape == l111Il1Il("\155\74\92\237\210\60",152)) and 0.5) or 0.22,0),Parent=lIlI1Ill});
l1l1I1l1llI._grad=l11Ill11(l111Il1Il("\26\196\199\155\195\176\150\79\69\66",173),{Color=ColorSequence.new(l1lI1IIlI1l[1],l1lI1IIlI1l[2]),Rotation=55,Parent=lIlI1Ill});
l1l1I1l1llI._accGrad=llIll111(lIlI1Ill,55);
l1l1I1l1llI._accGrad.Enabled=false;
l1l1I1l1llI._rim=l11Ill11(l111Il1Il("\99\88\231\253\230\60\119\186",50),{Color=l1lIII1ll11I1,Transparency=1,Thickness=1,Parent=lIlI1Ill});
local l1l11IlI1l=l11Ill11(l111Il1Il("\243\200\23\26\5\175\233",162),{Parent=lIlI1Ill});
if l1l1I1l1llI._isFolder then 

lIlI1Ill.BackgroundTransparency=0.25;
local l1IlIllll1ll1=l1l1I1l1llI._folder.apps or {};
for lll1lII1I=1,math.min(4,# l1IlIllll1ll1) do 
local llIll11I=self:_tabByName(l1IlIllll1ll1[lll1lII1I]);
if llIll11I then 
local llI111l1llIII=l11Ill11(l111Il1Il("\173\132\84\23\152",37),{Position=UDim2.new((((lll1lII1I % 2) == 1) and 0.1) or 0.53,0,((lll1lII1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=2,Parent=lIlI1Ill});
l11Ill11(l111Il1Il("\159\229\196\45\1\112\168\224",161),{CornerRadius=UDim.new(0.22,0),Parent=llI111l1llIII});
l11Ill11(l111Il1Il("\45\33\204\59\45\49\135\237\213\26",91),{Color=ColorSequence.new(llIll11I._pal[1],llIll11I._pal[2]),Rotation=55,Parent=llI111l1llIII});
lI1lI1Ill(llI111l1llIII,llIll11I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1lI1Ill(lIlI1Ill,l1l1I1l1llI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l1I1l1llI._nameLabel=nil;
if not lllllI1lll then 
l1l1I1l1llI._nameLabel=l111ll1IIl1I({Parent=l1l1I11l1l1,Text=string.upper(l1l1I1l1llI.DisplayName or l1l1I1l1llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l1I1l1llI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l1I1l1llI._cell,l1l1I1l1llI._face,l1l1I1l1llI._inDock=l1l1I11l1l1,lIlI1Ill,lllllI1lll;
l1l1I1l1llI._badge=l11Ill11(l111Il1Il("\112\211\18\7\22",60),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lII1III1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l1I1l1llI._active ~= nil) and (next(l1l1I1l1llI._active) ~= nil),Parent=lIlI1Ill});
l1lI1llIlII(l1l1I1l1llI._badge,5);
l11Ill11(l111Il1Il("\109\138\93\218\236\22\240\247",120),{Color=lII1III1I(20,18,28),Thickness=1.5,Parent=l1l1I1l1llI._badge});
local l1I1l111l1llI;
l1l1I11l1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIII1ll1lI1(l1l11IlI1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1l111l1llI=os.clock();
local lIlI1II1l=l1I1l111l1llI;
task.delay(0.55,function() 
if ((l1I1l111l1llI == lIlI1II1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1I11lI11l() 
l1I1l111l1llI=nil;
lIII1ll1lI1(l1l11IlI1l,l11lll1l,{Scale=1}) end;

l1l1I11l1l1.MouseLeave:Connect(lI1I11lI11l);
l1l1I11l1l1.MouseButton1Click:Connect(function() 
lI1I11lI11l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l1I1l1llI);
return  end;

if l1l1I1l1llI._isFolder then 
self:_phoneFolderOpen(l1l1I1l1llI);
return  end;

self:_phoneOpen(l1l1I1l1llI) end) end;



function llIl1lI11l1:_tabByName(lllIll1II) 
for lI1IIIIl111l1,lI11ll1l1III1 in ipairs(self._allTabs or {}) do 
if lI11ll1l1III1.Name == lllIll1II then 
return lI11ll1l1III1 end end end;




function llIl1lI11l1:_phoneFolderOpen(llIll1I1I1lII) 
local lIlll11l1IIIl={};
for l111III1lIII,llIlIl1lIII1 in ipairs(llIll1I1I1lII._folder.apps or {}) do 
local l11IllI1=self:_tabByName(llIlIl1lIII1);
if l11IllI1 then 
table.insert(lIlll11l1IIIl,l11IllI1) end end;


self:_phoneSheet(llIll1I1I1lII._folder.name,lIlll11l1IIIl,llIll1I1I1lII._folder) end;


function llIl1lI11l1:_phoneSheet(lIl1lll11I,l111ll11Il,lIIlI11II1llI) 
for ll1l1llIlI,ll11l1l1 in ipairs(self._sheetGrid:GetChildren()) do 
if ll11l1l1:IsA(l111Il1Il("\63\29\226\6\46\63\139\235\207",91)) then 
ll11l1l1:Destroy() end end;


self._sheetTitle.Text=lIl1lll11I .. (((lIIlI11II1llI and self._editing) and l111Il1Il("\111\173\66\94\130\244\139\75\91\22\148\212\157\225\92\108\223\105\127\57\38\37\4\223\187\239\17\10\162\133\40",173)) or l111Il1Il("",38));
for lIIl11lll,lllIl11lI in ipairs(l111ll11Il) do 
local ll11IIl1l1ll=l11Ill11(l111Il1Il("\76\134\150\58\60\236\207\198\212\146",88),{Text=l111Il1Il("",23),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl11lll,ZIndex=23,Parent=self._sheetGrid});
local l1IlIll1IlI1=l11Ill11(l111Il1Il("\174\97\95\243\171",168),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=23,Parent=ll11IIl1l1ll});
l11Ill11(l111Il1Il("\195\248\23\6\6\221\153\13",146),{CornerRadius=UDim.new(0.22,0),Parent=l1IlIll1IlI1});
l11Ill11(l111Il1Il("\23\187\149\79\190\178\182\245\104\85",202),{Color=ColorSequence.new(lllIl11lI._pal[1],lllIl11lI._pal[2]),Rotation=55,Parent=l1IlIll1IlI1});
lI1lI1Ill(l1IlIll1IlI1,lllIl11lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l111ll1IIl1I({Parent=ll11IIl1l1ll,Text=string.upper(lllIl11lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll11IIl1l1ll.MouseButton1Click:Connect(function() 
if lIIlI11II1llI and self._editing then 
self:_phoneFolderRemove(lIIlI11II1llI,lllIl11lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllIl11lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIII1ll1lI1(self._sheetPanel,l11lll1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIl1lI11l1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1lI1Ill11=self._switcher;
if lIl1lI1Ill11.Visible then 
lIl1lI1Ill11.Visible=false;
return  end;

for lIII11lIl1,lII1I1l1l in ipairs(self._switcherList:GetChildren()) do 
if lII1I1l1l:IsA(l111Il1Il("\118\11\144\139\18\58\230\50\32",55)) then 
lII1I1l1l:Destroy() end end;


local llI1ll11IIIII=0;
for lIl1lll1,ll11I1I11lIl1 in ipairs(self._recentApps or {}) do 
local l1111I1IIlIl=self:_tabByName(ll11I1I11lIl1);
if l1111I1IIlIl then 
llI1ll11IIIII=llI1ll11IIIII + 1;
local lllI1IIll=l11Ill11(l111Il1Il("\38\71\122\153\109\83\123\52\89\127",250),{Text=l111Il1Il("",122),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llI1ll11IIIII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lIl1IIll11(lllI1IIll,l111Il1Il("\230\236\165\219\244\68\104\127\191\250\26\11\188\159\145\2",159),l111Il1Il("\8\105\8\203\25\62\37",112));
l1lI1llIlII(lllI1IIll,18);
l11Ill11(l111Il1Il("\30\215\236\214\11\169\90\121",99),{Color=l1lIII1ll11I1,Transparency=0.85,Thickness=1,Parent=lllI1IIll});
local lIlI1llll=l11Ill11(l111Il1Il("\126\90\170\100\105",27),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,ZIndex=24,Parent=lllI1IIll});
l11Ill11(l111Il1Il("\85\124\155\96\34\197\243\116",244),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1llll});
l11Ill11(l111Il1Il("\7\139\165\127\174\162\70\5\120\69",218),{Color=ColorSequence.new(l1111I1IIlIl._pal[1],l1111I1IIlIl._pal[2]),Rotation=55,Parent=lIlI1llll});
lI1lI1Ill(lIlI1llll,l1111I1IIlIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l111ll1IIl1I({Parent=lllI1IIll,Text=l1111I1IIlIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1l11Ill1=l11Ill11(l111Il1Il("\72\174\236\19\40\191\142\97\168\80",198),{Text=l111Il1Il("\120\49",117),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllI1IIll});
l1lIl1IIll11(ll1l11Ill1,l111Il1Il("\96\88\14\84\64\169\155\245\51\61",15),l111Il1Il("\89\25\37\214\214\38\249",97));
ll1l11Ill1.MouseButton1Click:Connect(function() 
for l1lIII11IlIII,ll1II1111II in ipairs(self._recentApps) do 
if ll1II1111II == ll11I1I11lIl1 then 
table.remove(self._recentApps,l1lIII11IlIII);
break end end;


lllI1IIll:Destroy() end);

lllI1IIll.MouseButton1Click:Connect(function() 
lIl1lI1Ill11.Visible=false;
self:_phoneOpen(l1111I1IIlIl) end) end end;



if llI1ll11IIIII == 0 then 
l111ll1IIl1I({Parent=self._switcherList,Text=l111Il1Il("\62\42\104\237\133\120\67\248\194\1\146\154\131\199",132),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111Il1Il("\89\25\37\214\214\38\249",97),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1lI1Ill11.Visible=true end;


function llIl1lI11l1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIl1lI11l1:_phoneFolderRemove(lI11Il1I,lll1l1l1l) 
local lIlIlllI=self.Settings.phoneFolders or {};
for lll1I111l,llIl1llll in ipairs(lI11Il1I.apps) do 
if llIl1llll == lll1l1l1l then 
table.remove(lI11Il1I.apps,lll1I111l);
break end end;


if (# lI11Il1I.apps) < 2 then 
for lI1Il1I1,lI1II1lI111lI in ipairs(lIlIlllI) do 
if lI1II1lI111lI == lI11Il1I then 
table.remove(lIlIlllI,lI1Il1I1);
break end end;


self._folderItems[lI11Il1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIl1lI11l1:_phoneFolderMerge(lII1l1lll11I,llI11lll) 
local l1l111I1lll=self.Settings.phoneFolders;
if type(l1l111I1lll) ~= l111Il1Il("\75\188\178\181\247",221) then 
l1l111I1lll={};
self.Settings.phoneFolders=l1l111I1lll end;

if llI11lll._isFolder then 
table.insert(llI11lll._folder.apps,lII1l1lll11I.Name) else 

local ll1llIIl1,l1IllIl11=l111Il1Il("\160\174\104\93\65\113",226),1;
local function l1lIl1Ill(l11l1l11) 
for llllIIIIlI,l1l1l1IlIllII in ipairs(l1l111I1lll) do 
if l1l1l1IlIllII.name == l11l1l11 then 
return true end end;


return false end;

while l1lIl1Ill(ll1llIIl1) do 
l1IllIl11=l1IllIl11 + 1;
ll1llIIl1=l111Il1Il("\41\194\204\237\167\198\191",141) .. l1IllIl11 end;

table.insert(l1l111I1lll,{name=ll1llIIl1,apps={llI11lll.Name,lII1l1lll11I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l111Il1Il("\109\89\153\222\216\242",229);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1lI11111I1={{l111Il1Il("\18\146\134\156\223\129\161\110",189),{l111Il1Il("\194\14\35\212\10\20",58),l111Il1Il("\2\24\94\9\32\234\210",79),l111Il1Il("\181\235\5\49\176\143\97\181",199)}},{l111Il1Il("\80\164\251\12",198),{l111Il1Il("\113\23\20\77\63\37",62),l111Il1Il("\227\212\53\234\162\74",116)}},{l111Il1Il("\82\89\249\209",169),{l111Il1Il("\119\68\69\154",228),l111Il1Il("\208\44\227\75",248)}},{l111Il1Il("\118\253\221\49\140",170),{l111Il1Il("\17\194\135\100",166),l111Il1Il("\63\183\145\100\172",218),l111Il1Il("\84\123\117\46\91\27",30),l111Il1Il("\188\104\116\29\75\58\24\217",45)}}};





function llIl1lI11l1:_refreshLibrary() 
local l11lI1I1l=self._libGrid;
if not l11lI1I1l then 
return  end;

for lIIlIl1I1I,l11lIIIllIl in ipairs(l11lI1I1l:GetChildren()) do 
if l11lIIIllIl:IsA(l111Il1Il("\115\72\31\111\97\172\146\249\53",15)) then 
l11lIIIllIl:Destroy() end end;


local lI11IlII11l1I=self._allTabs or {};
local lIIIllII1l1Il=((type(self.Settings.phoneUsage) == l111Il1Il("\79\29\120\97\189",16)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llllIlll1Il,lIl1I1lll={},{};
local lI1lll1IIlIlI={};
for l11Il1I1IIlIl,llIlII111 in ipairs(lI11IlII11l1I) do 
table.insert(lI1lll1IIlIlI,llIlII111) end;

table.sort(lI1lll1IIlIlI,function(l1I11l1ll1l1l,l1lIlIlllI) 
local ll11Ill11l1,llII1IIIl1l1=lIIIllII1l1Il[l1I11l1ll1l1l.Name] or 0,lIIIllII1l1Il[l1lIlIlllI.Name] or 0;
if ll11Ill11l1 ~= llII1IIIl1l1 then 
return ll11Ill11l1 > llII1IIIl1l1 end;

return l1I11l1ll1l1l._seq < l1lIlIlllI._seq end);

local l1II1IIl1lIIl={};
for llll1l1ll=1,math.min(4,# lI1lll1IIlIlI) do 
table.insert(l1II1IIl1lIIl,lI1lll1IIlIlI[llll1l1ll]) end;

table.insert(llllIlll1Il,{l111Il1Il("\63\206\227\16\63\137\158\108\184\160\164",182),l1II1IIl1lIIl});
for lI11II11l,l11l1llII in ipairs(lI1lI11111I1) do 
local lIIIll11I={};
for l1l11llIl1l,llI1III11lII in ipairs(l11l1llII[2]) do 
for l1IIIllI1I1I1,l1IllllI1 in ipairs(lI11IlII11l1I) do 
if string.lower(l1IllllI1.Name) == llI1III11lII then 
table.insert(lIIIll11I,l1IllllI1);
lIl1I1lll[l1IllllI1]=true end end end;



table.insert(llllIlll1Il,{l11l1llII[1],lIIIll11I}) end;

local lI1lIIlIl1l=llllIlll1Il[# llllIlll1Il][2];
for ll1lII1II,llllI1IIIIII in ipairs(lI11IlII11l1I) do 
if not lIl1I1lll[llllI1IIIIII] then 
table.insert(lI1lIIlIl1l,llllI1IIIIII) end end;


local ll1II1lI=0;
for l1IlIIIl1ll1I,llIIIlIll1l1 in ipairs(llllIlll1Il) do 
if (# llIIIlIll1l1[2]) > 0 then 
ll1II1lI=ll1II1lI + 1;
local l11I1I11l=l11Ill11(l111Il1Il("\20\16\96\187\210\30\34\178\137\127",180),{Text=l111Il1Il("",46),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1II1lI,Parent=l11lI1I1l});
local lIIlI1I11Ill1=l11Ill11(l111Il1Il("\108\62\6\207\246",65),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I1I11l});
l1lIl1IIll11(lIIlI1I11Ill1,l111Il1Il("\106\178\157\53\233\27\196\215\229\168\233\242\36\98\98\228",104),l111Il1Il("\145\7\32\219\62\53\58",74));
l1lI1llIlII(lIIlI1I11Ill1,22);
l11Ill11(l111Il1Il("\217\18\119\163\136\53\225\0",86),{Color=l1lIII1ll11I1,Transparency=0.88,Thickness=1,Parent=lIIlI1I11Ill1});
for lIIlIIIll1=1,math.min(4,# llIIIlIll1l1[2]) do 
local l1Il11I1lll=llIIIlIll1l1[2][lIIlIIIll1];
local l11Il11l1III=l11Ill11(l111Il1Il("\26\249\181\74\79",134),{Position=UDim2.new((((lIIlIIIll1 % 2) == 1) and 0.08) or 0.54,0,((lIIlIIIll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lIII1ll11I1,BorderSizePixel=0,Parent=lIIlI1I11Ill1});
l11Ill11(l111Il1Il("\13\234\237\97\76\183\30\0",24),{CornerRadius=UDim.new(0.22,0),Parent=l11Il11l1III});
l11Ill11(l111Il1Il("\14\15\226\152\108\84\245\169\65\153",149),{Color=ColorSequence.new(l1Il11I1lll._pal[1],l1Il11I1lll._pal[2]),Rotation=55,Parent=l11Il11l1III});
lI1lI1Ill(l11Il11l1III,l1Il11I1lll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l111ll1IIl1I({Parent=l11I1I11l,Text=llIIIlIll1l1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11I1I11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIIIlIll1l1[1],llIIIlIll1l1[2]) end) end end end;





function llIl1lI11l1:SetPhoneEditing(lIIIlIlI1I) 
if not self._phone then 
return  end;

lIIIlIlI1I=lIIIlIlI1I == true;
if lIIIlIlI1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIIlIlI1I,nil;
self._searchPill.Visible=(not lIIIlIlI1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIIlIlI1I;
self._folderPill.Visible=lIIIlIlI1I;
self._folderMode=false;
self._folderPill.Text=l111Il1Il("\61\9\169\238\8\34",181);
self:_layoutHome();
if lIIIlIlI1I then 
self:_goPage(2);
local lIlIllII=os.clock();
self._wiggle=l1llI111(l11IIII11lI.RenderStepped:Connect(function() 
local lI11l11I1=os.clock() - lIlIllII;
for lIlI11l11l,lIll1llI in ipairs(self._order or {}) do 
if lIll1llI._face then 
lIll1llI._face.Rotation=math.sin((lI11l11I1 * 16) + (lIlI11l11l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlll1llIlI,l1lI1I1lIl11l in ipairs(self._order or {}) do 
if l1lI1I1lIl11l._face then 
l1lI1I1lIl11l._face.Rotation=0;
l1lI1I1lIl11l._rim.Transparency=((self.Settings.phoneTiles == l111Il1Il("\235\23\165\68\105",118)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIl1lI11l1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIl1lI11l1:_phoneEditTap(lIl11I1l1l) 
local lIII11Il1II1=self._editSel;
if (not lIII11Il1II1) or (lIII11Il1II1 == lIl11I1l1l) then 
if lIII11Il1II1 then 
lIII11Il1II1._rim.Transparency=((self.Settings.phoneTiles == l111Il1Il("\236\18\62\49\234",131)) and 0.55) or 1 end;

self._editSel=((lIII11Il1II1 ~= lIl11I1l1l) and lIl11I1l1l) or nil;
if self._editSel then 
lIl11I1l1l._rim.Transparency,lIl11I1l1l._rim.Thickness,lIl11I1l1l._rim.Color=0,2,l1ll111I1lIl.Theme.Accent end;

return  end;

local lllIIlI1=self._order;
local lIl1l1I1l11I,ll11111lIIl;
for l1I1111l1I,lI1IIIII11II1 in ipairs(lllIIlI1) do 
if lI1IIIII11II1 == lIII11Il1II1 then 
lIl1l1I1l11I=l1I1111l1I elseif lI1IIIII11II1 == lIl11I1l1l then 

ll11111lIIl=l1I1111l1I end end;


if not (lIl1l1I1l11I and ll11111lIIl) then 
return  end;

if self._folderMode then 

if ((not lIII11Il1II1._isFolder) and (not lIII11Il1II1._inDock)) and (not lIl11I1l1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIII11Il1II1,lIl11I1l1l) end;

return  end;

if (lIII11Il1II1._isFolder and lIl11I1l1l._inDock) or (lIl11I1l1l._isFolder and lIII11Il1II1._inDock) then 
return  end;

lllIIlI1[lIl1l1I1l11I],lllIIlI1[ll11111lIIl]=lllIIlI1[ll11111lIIl],lllIIlI1[lIl1l1I1l11I];
local l1I11lII11Il1={};
for lIl11IIIlIlI,llIllI1I in ipairs(lllIIlI1) do 
table.insert(l1I11lII11Il1,llIllI1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1I11lII11Il1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIl1lI11l1:SetPhoneSearch(ll1lI111) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1lI111 == true;
self._searchPill.Visible=(ll1lI111 == true) and (not self._editing);
self:_layoutHome() end;


function llIl1lI11l1:_layoutHome() 
local llI1lIII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI1lIII);
self._grid.Size=UDim2.new(1,0,1,- ((llI1lIII + l1l1IIl11Il.dockH) + 20)) end;


function llIl1lI11l1:_phoneBanner(llI11l1I1Il) 
local l1lIlIIllI=self._banner;
if not l1lIlIIllI then 
return  end;

self._bannerTitle.Text=tostring((llI11l1I1Il.Title or self.Name) or l111Il1Il("\46\58\27\219\133\121\88\131",148));
self._bannerBody.Text=tostring(llI11l1I1Il.Content or l111Il1Il("",201));
self._bannerDot.BackgroundColor3=l11II11l[llI11l1I1Il.Type or l111Il1Il("\8\19\166\233\8\35\143",181)] or l1ll111I1lIl.Theme.Accent;
l1lIlIIllI.Visible=true;
local l11l11lll1l=(self.Settings.phoneLowFx and l1IlIlIl11ll) or l11lll1l;
lIII1ll1lI1(l1lIlIIllI,l11l11lll1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lllII1I1II1=self._bannerToken;
task.delay(llI11l1I1Il.Duration or 2.4,function() 
if (self._bannerToken == lllII1I1II1) and l1lIlIIllI.Parent then 
lIII1ll1lI1(l1lIlIIllI,ll1lI1I1I11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIl1lI11l1:_phoneCC(ll1ll1l1) 
if not self._cc then 
return  end;

self._ccOpen=ll1ll1l1;
if ll1ll1l1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1ll1l1;
lIII1ll1lI1(self._cc,(self.Settings.phoneLowFx and l1IlIlIl11ll) or l1IlIl1IIl,{Position=(ll1ll1l1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIl1lI11l1:_refreshCC() 
for ll1ll11I1,l1II111I in ipairs(self._ccSliders or {}) do 
l1II111I() end;

for ll11IlIIll,l1l1Il11Il in ipairs(self._ccQuick or {}) do 
local ll1IlIlll1lI=l1l1Il11Il.isOn();
l1l1Il11Il.fill.BackgroundTransparency=(ll1IlIlll1lI and 0) or 1;
local lIIlI1lllIl=(ll1IlIlll1lI and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.Text;
l1l1Il11Il.img.ImageColor3=lIIlI1lllIl;
l1l1Il11Il.name.TextColor3=lIIlI1lllIl end;

self:_refreshActive() end;



function llIl1lI11l1:_refreshActive() 
local l1llllI1I1=self._activeHolder;
if not l1llllI1I1 then 
return  end;

for l111l1l11,llll11l1I1l in ipairs(l1llllI1I1:GetChildren()) do 
if llll11l1I1l:IsA(l111Il1Il("\133\7\59\242\61\60\58\115\242",74)) then 
llll11l1I1l:Destroy() end end;


local llI11l1Il1I1={};
for l1lIIIlII1Il,lII1lI11 in pairs(self._activeInfo or {}) do 
table.insert(llI11l1Il1I1,{flag=l1lIIIlII1Il,info=lII1lI11}) end;

table.sort(llI11l1Il1I1,function(llI11IlII1l,lII11I1II1) 
return llI11IlII1l.info.since < lII11I1II1.info.since end);

if (# llI11l1Il1I1) == 0 then 
l111ll1IIl1I({Parent=l1llllI1I1,Text=l111Il1Il("\194\52\80\191\147\52\237\69\222\221\151\167\192\183",86),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\171\118\44\186\187\65\175",184),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllllI1I,l1Ill11lI1I in ipairs(llI11l1Il1I1) do 
local lI11llll1=l11Ill11(l111Il1Il("\188\118\70\234\140\92\159\150\164\226",168),{Text=l1Ill11lI1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllllI1I,BackgroundColor3=l1lIII1ll11I1,ZIndex=27,Parent=l1llllI1I1});
llIll111(lI11llll1);
l1lIl1IIll11(lI11llll1,l111Il1Il("\220\22\38\138\173\102\167\173\89\95",200),l111Il1Il("\174\192\8\23\67\101\157\85",231));
l1lI1llIlII(lI11llll1,14);
l1lllI1I11lI(lI11llll1,12,12);
lI11llll1.MouseButton1Click:Connect(function() 
local lI1lllI11l=l1ll111I1lIl.Options[l1Ill11lI1I.flag];
if lI1lllI11l then 
lI1lllI11l:Set(false) end;

self:_refreshCC() end) end end;




function llIl1lI11l1:SetPhoneDim(lllIlIl11Il) 
lllIlIl11Il=math.clamp(lllIlIl11Il or 0,0,0.7);
self._dim=lllIlIl11Il;
if (lllIlIl11Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll1I11I11ll1=l11Ill11(l111Il1Il("\88\189\141\135\92\104\182\169\17",35),{Name=lI1IlIl11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll1I11I11ll1.Parent=ll1I1II1();
self._dimGui=lll1I11I11ll1;
self._dimFrame=l11Ill11(l111Il1Il("\62\241\175\3\59",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll1I11I11ll1}) end;

self._dimFrame.BackgroundTransparency=1 - lllIlIl11Il end;


function llIl1lI11l1:SetPhoneFlashlight(l1IlIIlIl1l1) 
self._flash=l1IlIIlIl1l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIl1l1I=lIIlIll11IlII.Character and lIIlIll11IlII.Character:FindFirstChild(l111Il1Il("\144\70\79\234",152));
if self._flash and llIl1l1I then 
local lll11lIlllll=Instance.new(l111Il1Il("\112\122\81\129\196\7\31\65\110\133",212));
lll11lIlllll.Range,lll11lIlllll.Brightness=40,2.5;
lll11lIlllll.Parent=llIl1l1I;
self._flashLight=lll11lIlllll end end;




function llIl1lI11l1:_phoneIsland() 
local l111I1ll1I=self._island;
if not l111I1ll1I then 
return  end;

local llI1Il1111={};
for l1l1lI11I1,l111ll1II111I in pairs(self._activeInfo or {}) do 
table.insert(llI1Il1111,l111ll1II111I) end;

table.sort(llI1Il1111,function(lll1lII11,l1IllllIIlIl1) 
return lll1lII11.since < l1IllllIIlIl1.since end);

local ll11l1Ill1l=# llI1Il1111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll11l1Ill1l > 0) and (l111Il1Il("\149\188\218",240) .. ll11l1Ill1l)) or l111Il1Il("\198",171) end;

if (ll11l1Ill1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIII1ll1lI1(l111I1ll1I,ll1lI1I1I11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIll1l1l11I;
if ll11l1Ill1l == 1 then 
local l1I1II11=math.floor(os.clock() - llI1Il1111[1].since);
llIll1l1l11I=llI1Il1111[1].name .. (l111Il1Il("\203\140",192) .. string.format(l111Il1Il("\176\220\46\17\151\71\12",41),math.floor(l1I1II11 / 60),l1I1II11 % 60)) else 

llIll1l1l11I=ll11l1Ill1l .. l111Il1Il("\123\115\20",112) end;

self._islandText.Text=llIll1l1l11I;
self._islandDot.BackgroundColor3=l1ll111I1lIl.Theme.Accent;
local ll1III1l=math.clamp(((# llIll1l1l11I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1III1l then 
self._islandWidth=ll1III1l;
lIII1ll1lI1(l111I1ll1I,ll1lI1I1I11,{Size=UDim2.new(0,ll1III1l,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1III1l + 12,0,28) end end;



function llIl1lI11l1:_refreshFavs() 
for l1l1I1II11II,l11llIIII in ipairs(self._favTiles or {}) do 
local lIl11I1l11=l1ll111I1lIl.Flags[l11llIIII.flag] == true;
l11llIIII.fill.BackgroundTransparency=(lIl11I1l11 and 0) or 1;
local ll1l1IlIl1=(lIl11I1l11 and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.Text;
l11llIIII.img.ImageColor3=ll1l1IlIl1;
l11llIIII.name.TextColor3=ll1l1IlIl1 end end;



function llIl1lI11l1:_favTile(l1IlIlIIII,ll111I1ll1l,llllIIIl) 
local l1lII1lI1lI=l11Ill11(l111Il1Il("\230\7\58\217\45\19\59\116\25\63",58),{Text=l111Il1Il("",69),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llllIIIl,ZIndex=27,Parent=l1IlIlIIII});
l1lIl1IIll11(l1lII1lI1lI,l111Il1Il("\9\255\220\201\30\180\94\105\214\204\8\230\224\250\220\251",99),l111Il1Il("\22\253\86\98\150\70\125",249));
l1lI1llIlII(l1lII1lI1lI,14);
local lIl1IlIllI=l11Ill11(l111Il1Il("\80\67\181\132\145",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1ll11I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lII1lI1lI});
l1lI1llIlII(lIl1IlIllI,14);
llIll111(lIl1IlIllI,45);
local llII1IllI=l11Ill11(l111Il1Il("\2\59\244\189\120\108\237\222\58\145",133),{BackgroundTransparency=1,Image=l1ll111I1lIl.IconIds[ll111I1ll1l[3]] or l111Il1Il("",112),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lII1lI1lI});
local llIIIl11=l111ll1IIl1I({Parent=l1lII1lI1lI,Text=ll111I1ll1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lII1lI1lI.MouseButton1Click:Connect(function() 
local l1II1Il11l1I=l1ll111I1lIl.Options[ll111I1ll1l[1]];
if l1II1Il11l1I then 
l1II1Il11l1I:Set(not l1II1Il11l1I.Value) end;

self:_refreshFavs() end);

return {flag=ll111I1ll1l[1],fill=lIl1IlIllI,img=llII1IllI,name=llIIIl11} end;



function llIl1lI11l1:SetPhoneFavorites(llIl11ll1Il) 
if not self._phone then 
return  end;

self._favList=llIl11ll1Il or {};
for lll1llIll11I,l111IIII1 in ipairs({self._favGrid,self._ccGrid}) do 
for lllllII1I1Il1,l111I1llII in ipairs(l111IIII1:GetChildren()) do 
if l111I1llII:IsA(l111Il1Il("\35\56\111\63\49\28\34\41\229",95)) then 
l111I1llII:Destroy() end end end;



self._favTiles={};
local lIllIIllIIll1=0;
for lI1111l11,lI1I1I1l1I in ipairs(self._favList) do 
if l1ll111I1lIl.Options[lI1I1I1l1I[1]] and (lIllIIllIIll1 < 6) then 
lIllIIllIIll1=lIllIIllIIll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1I1I1l1I,lIllIIllIIll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1I1I1l1I,lIllIIllIIll1)) end end;


self:_refreshFavs() end;


function llIl1lI11l1:_phoneBadges() 
for lIIllIlllI1ll,l1II1I1l in ipairs(self._allTabs or {}) do 
if l1II1I1l._badge then 
l1II1I1l._badge.Visible=(l1II1I1l._active ~= nil) and (next(l1II1I1l._active) ~= nil) end end end;





function llIl1lI11l1:_phoneNote(l11IlI111I1ll) 
local lI1II1lllIl=l11IlI111I1ll._tab;
if lI1II1lllIl then 
lI1II1lllIl._active=lI1II1lllIl._active or {};
lI1II1lllIl._active[l11IlI111I1ll.Flag]=(l11IlI111I1ll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11IlI111I1ll.Value == true then 
self._activeInfo[l11IlI111I1ll.Flag]=self._activeInfo[l11IlI111I1ll.Flag] or {name=l11IlI111I1ll.Name,since=os.clock()} else 

self._activeInfo[l11IlI111I1ll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1II11Il11II1,llIlI1I111 in ipairs(self._recent) do 
if llIlI1I111.flag == l11IlI111I1ll.Flag then 
table.remove(self._recent,l1II11Il11II1);
break end end;


table.insert(self._recent,1,{flag=l11IlI111I1ll.Flag,name=l11IlI111I1ll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIl1lI11l1:_refreshRecent() 
if not self._recentRows then 
return  end;

local llI1Ill1I1lll=0;
for lI1lIIII,llll1llI1 in pairs(l1ll111I1lIl.Options) do 
if (((llll1llI1.Type == l111Il1Il("\165\209\222\227\92\117",247)) and (llll1llI1.Value == true)) and (not llll1llI1.Default)) and (string.sub(lI1lIIII,1,3) ~= l111Il1Il("\239\149\136",241)) then 
llI1Ill1I1lll=llI1Ill1I1lll + 1 end end;


self._onCount.Text=((llI1Ill1I1lll > 0) and (llI1Ill1I1lll .. l111Il1Il("\127\146\158",189))) or l111Il1Il("",147);
local l1I111IIlI=self._recent or {};
self._recentEmpty.Visible=(# l1I111IIlI) == 0;
for ll1ll1l11I,llI1IIl1 in ipairs(self._recentRows) do 
local l11lI1lI1II=l1I111IIlI[ll1ll1l11I];
llI1IIl1.row.Visible=l11lI1lI1II ~= nil;
if l11lI1lI1II then 
local l1IIIlIl111=l1ll111I1lIl.Options[l11lI1lI1II.flag];
local lII1II1I=l1IIIlIl111 and (l1IIIlIl111.Value == true);
llI1IIl1.name.Text=l11lI1lI1II.name;
llI1IIl1.state.Text=(lII1II1I and l111Il1Il("\250\214",9)) or l111Il1Il("\144\59\54",61);
llI1IIl1.state.TextColor3=(lII1II1I and l1ll111I1lIl.Theme.Accent) or l1ll111I1lIl.Theme.Muted end end end;





function llIl1lI11l1:PhonePresetNames() 
local l11III1l1l={};
for l111IlIl1I,llIll1l111lll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11III1l1l,llIll1l111lll.name) end;

return l11III1l1l end;


function llIl1lI11l1:SavePhonePreset(l1II11I1l) 
l1II11I1l=string.gsub(tostring(l1II11I1l or l111Il1Il("",179)),l111Il1Il("\63\11\186\223",103),l111Il1Il("",63));
l1II11I1l=string.gsub(l1II11I1l,l111Il1Il("\14\69\222\158",229),l111Il1Il("",177));
if l1II11I1l == l111Il1Il("",154) then 
return false end;

local ll1llll11IIl1={};
for lll1lIl1,l1111III in pairs(l1ll111I1lIl.Options) do 
if ((l1111III.Type == l111Il1Il("\140\103\140\78\64\80",251)) and (l1111III.Value == true)) and (string.sub(lll1lIl1,1,3) ~= l111Il1Il("\234\212\239",125)) then 
ll1llll11IIl1[lll1lIl1]=true end end;


local lIII11llI11l=self.Settings.phonePresets or {};
local llIIlI1lIllI=false;
for lI1l1I1Il1I,l11l1l1l11II in ipairs(lIII11llI11l) do 
if l11l1l1l11II.name == l1II11I1l then 
l11l1l1l11II.flags,llIIlI1lIllI=ll1llll11IIl1,true end end;


if (not llIIlI1lIllI) and ((# lIII11llI11l) < 8) then 
table.insert(lIII11llI11l,{name=l1II11I1l,flags=ll1llll11IIl1}) end;

self.Settings.phonePresets=lIII11llI11l;
self:_queueSave();
self:_refreshPresets();
l1ll111I1lIl:Notify({Title=l111Il1Il("\103\92\82\59\75\109\236\130\253\61\113\131",14),Content=l1II11I1l});
return true end;


function llIl1lI11l1:ApplyPhonePreset(l1lI1I1IlI) 
for l11II1IIlllII,l11I1lIIl1l in ipairs(self.Settings.phonePresets or {}) do 
if l11I1lIIl1l.name == l1lI1I1IlI then 
for llII1lI1I,l1I1Il1I in pairs(l1ll111I1lIl.Options) do 
if (l1I1Il1I.Type == l111Il1Il("\12\231\12\206\192\208",123)) and (string.sub(llII1lI1I,1,3) ~= l111Il1Il("\157\122\97",168)) then 
local l1Ill1I11=l11I1lIIl1l.flags[llII1lI1I] == true;
if l1I1Il1I.Value ~= l1Ill1I11 then 
pcall(l1I1Il1I.Set,l1I1Il1I,l1Ill1I11) end end end;



self:_refreshFavs();
l1ll111I1lIl:Notify({Title=l1lI1I1IlI,Content=l111Il1Il("\6\243\54\57\54\96\162\196\16\37\20\198\149\111",92)});
return true end end;


return false end;


function llIl1lI11l1:DeletePhonePreset(l1IlllII) 
local lll1l1ll1111=self.Settings.phonePresets or {};
for llll1III,lI1llI1llI in ipairs(lll1l1ll1111) do 
if lI1llI1llI.name == l1IlllII then 
table.remove(lll1l1ll1111,llll1III);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIl1lI11l1:_refreshPresets() 
local ll11I1llIl1I1=self._presetHolder;
if not ll11I1llIl1I1 then 
return  end;

for l111111l11l1,l1111lIl1IIl in ipairs(ll11I1llIl1I1:GetChildren()) do 
if l1111lIl1IIl:IsA(l111Il1Il("\193\4\202\213\225\174\215\246\68",140)) then 
l1111lIl1IIl:Destroy() end end;


local llIlIl1l=self:PhonePresetNames();
if (# llIlIl1l) == 0 then 
l111ll1IIl1I({Parent=ll11I1llIl1I1,Text=l111Il1Il("\84\19\57\23\99\55\248\150\59\24\199\213\81\144\200\158\228\137\231\107\93\254\94\55\209\220\109\74\176\118\86",113),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\248\11\61\22\252\158\101",131),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllIIIl1,l11III11IIIl1 in ipairs(llIlIl1l) do 
local lI11l1l1I11l=l11Ill11(l111Il1Il("\235\56\40\45\80\241\219\14\52\40",93),{Text=l11III11IIIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllIIIl1,ZIndex=27,Parent=ll11I1llIl1I1});
l1lIl1IIll11(lI11l1l1I11l,l111Il1Il("\68\64\135\178\163\81\3\250\220\6\1\194\3\9\61\51",2),l111Il1Il("\182\157\54\2\246\38\221",89));
l1lIl1IIll11(lI11l1l1I11l,l111Il1Il("\197\187\97\80\211\223\79\158\134\206",151),l111Il1Il("\230\7\58\217",58));
l1lI1llIlII(lI11l1l1I11l,14);
l1lllI1I11lI(lI11l1l1I11l,12,12);
lI11l1l1I11l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11III11IIIl1) end) end;


if self.OnPresetsChanged then 
lI1ll1lI1I1(self.OnPresetsChanged,llIlIl1l) end end;



function llIl1lI11l1:_goPage(l11lI1Illll) 
if ((l11lI1Illll < 1) or (l11lI1Illll > 3)) or (l11lI1Illll == self._pageIdx) then 
return  end;

self._pageIdx=l11lI1Illll;
local l1I111IlII=(self.Settings.phoneLowFx and l1IlIlIl11ll) or ll1lI1I1I11;
for llI1I11l11,lllII1111l1l in ipairs(self._pages) do 
lIII1ll1lI1(lllII1111l1l,l1I111IlII,{Position=UDim2.new(llI1I11l11 - l11lI1Illll,0,0,0)}) end;

for lll1111llI11I,l1lII1III1Il in ipairs(self._dots) do 
lIII1ll1lI1(l1lII1III1Il,lIIlIl11l1,{BackgroundTransparency=((lll1111llI11I == l11lI1Illll) and 0) or 0.6}) end end;



function llIl1lI11l1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIl1lI11l1:SetPhoneWall(ll11l1II111lI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIII1IlI1=1;
for lI1lI1III1Ill,lIIIll1l1lllI in ipairs(l1l1IIl11Il.walls) do 
if lIIIll1l1lllI[1] == ll11l1II111lI then 
lIII1IlI1=lI1lI1III1Ill end end;


local l1III11lI=l1l1IIl11Il.walls[lIII1IlI1];
self.Settings.phoneWall=l1III11lI[1];
self._wallGrad.Color=ColorSequence.new(l1III11lI[2],l1III11lI[3]);
self._spheres.Visible=lIII1IlI1 == 1;
local lIl1I11IIlIl=((l1III11lI[1] == l111Il1Il("\228\58\8\187\46\173\74\80\96",232)) and (self._live ~= nil)) or ((l1III11lI[1] == l111Il1Il("\158\128\135\81\32\184\175\4\53\244\58\62",36)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1III11lI[1] == l111Il1Il("\195\36\54\204\194\208\222\24\0",109) end;

if self._neon then 
self._neon.Visible=l1III11lI[1] == l111Il1Il("\213\227\10\68\237\179\53\254\12\216\201\253",85) end;

self._liveCur=((l1III11lI[1] == l111Il1Il("\6\214\241\80\14\138\98\112\8\89\35\9",8)) and self._neonStep) or self._liveStep;
if lIl1I11IIlIl then 
if not self._liveConn then 
local lII1l111l1I=0;
self._liveConn=l1llI111(l11IIII11lI.Heartbeat:Connect(function(llIIl1lII) 
lII1l111l1I=lII1l111l1I + llIIl1lII;
if lII1l111l1I < (1 / 30) then 
return  end;

lII1l111l1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1ll1lI1I1(self.OnWallpaper,l1III11lI[1]) end end;



function llIl1lI11l1:SetPhoneTileSize(l1llI1IlI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1llI1IlI1;
local l1lI1IlI111I=((l1llI1IlI1 == l111Il1Il("\232\145\251\225\52",144)) and 0.85) or (((l1llI1IlI1 == l111Il1Il("\190\195\240\10\202",122)) and 1.15) or 1);
local ll1I1lllI=math.floor(self._cw * l1lI1IlI111I);
self._gridLayout.CellSize=UDim2.new(0,ll1I1lllI,0,ll1I1lllI + 20) end;


function llIl1lI11l1:SetPhoneTiles(lI111lIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI111lIl1;
local l1lIIIl1=lI111lIl1 == l111Il1Il("\166\194\40\7\83",231);
local ll1l1lIll1=lI111lIl1 == l111Il1Il("\227\113\81\184\17\2",42);
local l1lIlllI111ll={self._settingsTab};
for l1Il1llI,l1l1IlI1l11l in ipairs(self.Tabs) do 
table.insert(l1lIlllI111ll,l1l1IlI1l11l) end;

for lll1I1II1,llII11ll1 in ipairs(l1lIlllI111ll) do 
if llII11ll1._face then 
llII11ll1._face.BackgroundTransparency=(l1lIIIl1 and 0.8) or 0;
llII11ll1._rim.Transparency=(l1lIIIl1 and 0.55) or 1;
llII11ll1._grad.Enabled=not ll1l1lIll1;
llII11ll1._accGrad.Enabled=ll1l1lIll1 end end end;




function llIl1lI11l1:SetPhoneShape(lI111l1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI111l1lI;
local l1I1l1lI1llll={self._settingsTab};
for l11I11IIllIII,lIlll1II1II in ipairs(self.Tabs) do 
table.insert(l1I1l1lI1llll,lIlll1II1II) end;

for lI1IlIll,l1Ill1Il11Il1 in ipairs(l1I1l1lI1llll) do 
if l1Ill1Il11Il1._corner then 
l1Ill1Il11Il1._corner.CornerRadius=UDim.new(((lI111l1lI == l111Il1Il("\164\183\181\251\146\76",222)) and 0.5) or 0.22,0) end end end;




function llIl1lI11l1:SetPhoneNames(l1I1I1I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I1I1I1 == true;
local lIlIlI1I1Il1={self._settingsTab};
for lIIllIII1,l1IIIIll in ipairs(self.Tabs) do 
table.insert(lIlIlI1I1Il1,l1IIIIll) end;

for l1Il1IIlI1,l1lIllI1I1l in ipairs(lIlIlI1I1Il1) do 
if l1lIllI1I1l._nameLabel then 
l1lIllI1I1l._nameLabel.Visible=l1I1I1I1 == true end end end;




function llIl1lI11l1:SetPhoneStatus(lII1I1lI) 
if self._statLabel then 
self._statLabel.Visible=lII1I1lI == true end end;



local l11lll11l={{l111Il1Il("\47\157\164\88",202),l111Il1Il("\182\239\5\63",199)},{l111Il1Il("\54\111\133\191",71),l111Il1Il("\189\205\235\41",161)},{l111Il1Il("\1\203\242\242",67),l111Il1Il("\68\118\98\46\76\6\210\242\161\46\84",30)},{l111Il1Il("\210\209\143",143),l111Il1Il("\144\185\153\65\21",20)},{l111Il1Il("\232\63\18\7\203\231",163),l111Il1Il("\133\112\174\95\81\5",236)},{l111Il1Il("\253\183\126\76\228",151),l111Il1Il("\33\183\140",218)},{l111Il1Il("\151\186\138\67\20",20),l111Il1Il("\192\242\232\186\219",158)},{l111Il1Il("\160\184\250\101\83\137\165\142",239),l111Il1Il("\21\226\190\67\46\208\53",56)},{l111Il1Il("\218\46\32",93),l111Il1Il("\33\212\131",127)},{l111Il1Il("\170\98\39\206\197\100",6),l111Il1Il("\185\114\49",6)},{l111Il1Il("\205\195\237\163\78\124\217",117),l111Il1Il("\214\201\61\224\235\244\218\161\148\64",155)},{l111Il1Il("\127\171\193\50\30",214),l111Il1Il("\28\7\176\237\8",181)},{l111Il1Il("\242\232\184",175),l111Il1Il("\134\128\65\94\74",252)},{l111Il1Il("\167\69\7\100",255),l111Il1Il("\133\189\72\170\189\162\251",203)},{l111Il1Il("\47\238\166\81\79\248",134),l111Il1Il("\12\26\218\152\24",165)},{l111Il1Il("\72\67\113\62\196\254\91",245),l111Il1Il("\168\249\142\89\145\179\167\84",240)},{l111Il1Il("\120\45\76\120\188\244",32),l111Il1Il("\8\14\172\239\1\52",181)},{l111Il1Il("\207\10\66\162",102),l111Il1Il("\11\226\184\11",56)},{l111Il1Il("\120\162\230\241\34",51),l111Il1Il("\209\129\96\90\148\165\65",167)},{l111Il1Il("\203\53\53\52\119",93),l111Il1Il("\194\146\16\32\149\162\112",183)},{l111Il1Il("\141\245\217\54\12\25",145),l111Il1Il("\8\80\51\41\253\207\211",80)},{l111Il1Il("\6\57\27\39\49",114),l111Il1Il("\34\115\176\136\53",87)},{l111Il1Il("\213\218\107\66\190\105\29",25),l111Il1Il("\216\141\252\216",128)},{l111Il1Il("\195\217\5",101),l111Il1Il("\234\6\8\188\155\106\83\31\88\11",216)},{l111Il1Il("\134\95\124\112\182",195),l111Il1Il("\25\19\197\159\28\52",165)},{l111Il1Il("\81\57\14",81),l111Il1Il("\139\211\179\163\108\88\82",208)},{l111Il1Il("\222\226\169\221",159),l111Il1Il("\225\179\213\128\21\116\110",176)},{l111Il1Il("\197\240\91\96\168",9),l111Il1Il("\187\204\242\64\119\123\175\199",177)},{l111Il1Il("\26\82\46\36",80),l111Il1Il("\245\25\202\255\239\160",140)},{l111Il1Il("\60\220\241\82",8),l111Il1Il("\67\92\24\68",15)},{l111Il1Il("\82\184\110\31",44),l111Il1Il("\239\181\215\136\74",176)},{l111Il1Il("\210\126\83\164\26\4",42),l111Il1Il("\164\237\60\22",215)},{l111Il1Il("\229\54\250\231",156),l111Il1Il("\134\223\207\225\67",247)},{l111Il1Il("\60\42\204\142\104",149),l111Il1Il("\16\52\21\61\60\246\174",114)},{l111Il1Il("\141\254\198\18\35\18\200",129),l111Il1Il("\129\187\155\71\31\249",20)}};







local lll1l1I11={lII1III1I(255,95,162),lII1III1I(255,154,77),lII1III1I(110,168,255),lII1III1I(59,227,195),lII1III1I(181,123,255),lII1III1I(255,210,77),lII1III1I(79,209,255),lII1III1I(255,122,122)};
local function lllI1lIII1ll(l1IllII1Il) 
local llIlI1II1I11=string.lower(l1IllII1Il);
for lIIlI1IIl,lI11IIlIl in ipairs(l11lll11l) do 
if string.find(llIlI1II1I11,lI11IIlIl[1],1,true) then 
return l1ll111I1lIl.IconIds[lI11IIlIl[2]] or l1ll111I1lIl.IconIds.layers end end;


return l1ll111I1lIl.IconIds.layers end;



function llIl1lI11l1:_phoneGroupInit(llII1IIII) 
if llII1IIII._groupInit then 
return  end;

llII1IIII._groupInit=true;
local lI111IlIllI={};
for l1lI1l11111II,lI11Il11l1 in ipairs(llII1IIII._sections) do 
if lI11Il11l1.Name ~= l111Il1Il("",207) then 
table.insert(lI111IlIllI,lI11Il11l1) end end;


if (# lI111IlIllI) < 3 then 
return  end;

llII1IIII._grouped=true;
local llI111lII1I=l11Ill11(l111Il1Il("\174\170\90\180\185",203),{Name=l111Il1Il("\55\55\39\234\144\82\72\242\211\89",132),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llII1IIII._page});
lIIIIl1I(llI111lII1I,1);
local lllll1I11l=setmetatable({Tab=llII1IIII,Name=l111Il1Il("",77),_frame=llI111lII1I,_count=0},lII1llI11);
for llIl11lll,l1II1IIlI11ll in ipairs(lI111IlIllI) do 
local l1111ll1=lllll1I11l:_row(l1II1IIlI11ll.Name);
table.remove(self._index);
local lIlll11l1=l11Ill11(l111Il1Il("\150\151\137\82\101",36),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1l1I11[((llIl11lll - 1) % (# lll1l1I11)) + 1],BorderSizePixel=0,Parent=l1111ll1._frame});
l1lI1llIlII(lIlll11l1,8);
l11Ill11(l111Il1Il("\109\96\39\87\118\250\230\232\52\114",31),{BackgroundTransparency=1,Image=lllI1lIII1ll(l1II1IIlI11ll.Name),ImageColor3=l1lIII1ll11I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlll11l1});
l1111ll1._title.Position,l1111ll1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l111ll1IIl1I({Parent=l1111ll1._frame,Text=l111Il1Il("\228\161\94",2),Font=Enum.Font.GothamBold,TextSize=20,Color=l111Il1Il("\37\230\202\123\42",40),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1Il1lIIIl1=l11Ill11(l111Il1Il("\70\231\218\57\205\243\155\212\185\159",154),{Text=l111Il1Il("",168),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1111ll1._frame});
l1Il1lIIIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llII1IIII,l1II1IIlI11ll) end);

l1II1IIlI11ll._frame.Visible=false;
local l1l1IlllI1=l1II1IIlI11ll._frame:FindFirstChildOfClass(l111Il1Il("\226\68\139\158\191\213\128\160\108",188));
if l1l1IlllI1 then 
l1l1IlllI1.Visible=false;
l1l1IlllI1.Size=UDim2.new(1,0,0,0) end end;


llII1IIII._indexFrame=llI111lII1I end;


function llIl1lI11l1:_phoneRefreshTitle(l111lII1Il) 
if l111lII1Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=l111lII1Il._group.Name,l111lII1Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l111lII1Il.Name,l111lII1Il.Hint or l111Il1Il("",186) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIII1ll1lI1(self._phoneTitle,ll1lI1I1I11,{TextTransparency=0});
lIII1ll1lI1(self._phoneHint,ll1lI1I1I11,{TextTransparency=0}) end end;



function llIl1lI11l1:_phoneOpenGroup(lIl1IllI,l1IlIl1111lI) 
if not lIl1IllI._grouped then 
return  end;

lIl1IllI._group=l1IlIl1111lI;
lIl1IllI._indexFrame.Visible=false;
for lIIIlllII1,l1lI1I1ll1l in ipairs(lIl1IllI._sections) do 
if l1lI1I1ll1l.Name ~= l111Il1Il("",162) then 
l1lI1I1ll1l._frame.Visible=l1lI1I1ll1l == l1IlIl1111lI end end;


lIl1IllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1IllI);
if not self.Settings.phoneLowFx then 
lIl1IllI._page.Position=UDim2.new(0,28,0,40);
lIII1ll1lI1(lIl1IllI._page,ll1lI1I1I11,{Position=UDim2.new(0,0,0,40)}) end end;



function llIl1lI11l1:_phoneGroupReset(lllI1llII,l1ll1lI11IlII) 
if (not lllI1llII._grouped) or (not lllI1llII._group) then 
return false end;

lllI1llII._group=nil;
lllI1llII._indexFrame.Visible=true;
for llllI111,llIII1II1l in ipairs(lllI1llII._sections) do 
if llIII1II1l.Name ~= l111Il1Il("",240) then 
llIII1II1l._frame.Visible=false end end;


lllI1llII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI1llII);
if l1ll1lI11IlII and (not self.Settings.phoneLowFx) then 
lllI1llII._page.Position=UDim2.new(0,- 28,0,40);
lIII1ll1lI1(lllI1llII._page,ll1lI1I1I11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIl1lI11l1:_phoneShow(lI1IIl1l1l,l1I111ll1Il,lll1lll1lIl1) 
local llIIlI111l=self._app;
self._appSource=lI1IIl1l1l;
self._splashGrad.Color=ColorSequence.new(l1I111ll1Il[1],l1I111ll1Il[2]);
local lIlIIIlI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lll1lll1lIl1 == l111Il1Il("\64\127\39\71\41\219\242\249\56\125",31) then 
if lIlIIIlI1:IsA(l111Il1Il("\159\156\117\78\81\191\221\221\231\94",210)) then 
lIlIIIlI1.Image=l111Il1Il("",96) else 

lIlIIIlI1.Text=l111Il1Il("",14) end;

self._splashNote=lllllIlI(lIlIIIlI1.Parent,UDim2.new(0.5,0,0.5,0),lIlIIIlI1.ZIndex) elseif lIlIIIlI1:IsA(l111Il1Il("\75\223\243\26\250\218\254\178\163\141",138)) then 

lIlIIIlI1.Image=((type(lll1lll1lIl1) == l111Il1Il("\69\213\1\3\29\83",60)) and lll1lll1lIl1) or l111Il1Il("",63) else 

lIlIIIlI1.Text=tostring(lll1lll1lIl1 or l111Il1Il("\148\225\17",124)) end;

llIIlI111l.Visible=true;
if (self.Settings.phoneLowFx or (not lI1IIl1l1l)) or (not lI1IIl1l1l.Parent) then 
llIIlI111l.Position,llIIlI111l.Size=l1l1IIl11Il.pos,l1l1IIl11Il.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1III11I=math.max(self._scale.Scale,0.01);
local l1IIllll1l=(lI1IIl1l1l.AbsolutePosition - self.Main.AbsolutePosition) / l1III11I;
local llIIIl1l1=lI1IIl1l1l.AbsoluteSize / l1III11I;
llIIlI111l.Position,llIIlI111l.Size=UDim2.new(0,l1IIllll1l.X,0,l1IIllll1l.Y),UDim2.new(0,llIIIl1l1.X,0,llIIIl1l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIII1ll1lI1(llIIlI111l,l1IlIl1IIl,{Position=l1l1IIl11Il.pos,Size=l1l1IIl11Il.size});
lIII1ll1lI1(self._appCorner,l1IlIl1IIl,{CornerRadius=UDim.new(0,32)});
lIII1ll1lI1(self._home,l1IlIl1IIl,{GroupTransparency=1});
lIII1ll1lI1(self._homeScale,l1IlIl1IIl,{Scale=0.9});
task.delay(0.12,function() 
lIII1ll1lI1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlIIIlI1:IsA(l111Il1Il("\210\177\219\138\93\81\97\133\205\63",176)) then 
lIII1ll1lI1(lIlIIIlI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIII1ll1lI1(lIlIIIlI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIII1ll1lI1(self._body,ll1lI1I1I11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlIIIlI1:IsA(l111Il1Il("\24\115\184\131\53\60\2\211\209\209",87)) then 
lIlIIIlI1.ImageTransparency=0 else 

lIlIIIlI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIl1lI11l1:_phoneOpen(lI1IIIIll) 
if ((not lI1IIIIll) or (not lI1IIIIll._page)) or self._closing then 
return  end;

local lI1Il11I=self._app;
if (lI1Il11I.Visible and (self._appTab == lI1IIIIll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI1IIIIll);
for lIII111llI1l,ll1111l1l in ipairs(self._allTabs or {}) do 
ll1111l1l._page.Visible=false end;

self._results.Visible=false;
lI1IIIIll._page.Visible=true;
self._appTab,self.ActiveTab=lI1IIIIll,lI1IIIIll;
self:_phoneRefreshTitle(lI1IIIIll);
local lI11lllI1Ill1=self.Settings.phoneUsage;
if type(lI11lllI1Ill1) ~= l111Il1Il("\5\95\91\104\213",119) then 
lI11lllI1Ill1={};
self.Settings.phoneUsage=lI11lllI1Ill1 end;

local lllIIIII=tostring(game.PlaceId);
lI11lllI1Ill1[lllIIIII]=lI11lllI1Ill1[lllIIIII] or {};
lI11lllI1Ill1[lllIIIII][lI1IIIIll.Name]=(lI11lllI1Ill1[lllIIIII][lI1IIIIll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll11I1l1Il,l1II11I1 in ipairs(self._recentApps) do 
if l1II11I1 == lI1IIIIll.Name then 
table.remove(self._recentApps,lll11I1l1Il);
break end end;


table.insert(self._recentApps,1,lI1IIIIll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1Il11I.Visible then 
return  end;

self:_phoneShow(lI1IIIIll._face,lI1IIIIll._pal or l1l1IIl11Il.fallback,lI1IIIIll._glyphValue) end;


function llIl1lI11l1:_phoneOpenSearch(ll11Ill1I11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIIII1I1=self._searchBox;
lIIIII1I1.Parent=self._searchHolder;
lIIIII1I1.Position,lIIIII1I1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1IllIlI,lI11lII111l in ipairs(self._allTabs or {}) do 
lI11lII111l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll11Ill1I11 or self._searchPill,l1l1IIl11Il.searchPal,l1ll111I1lIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIl1lI11l1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l111Il1Il("",222) then 
self._search.Text=l111Il1Il("",242) end;

self._results.Visible=false end;


function llIl1lI11l1:_phoneClose() 
local l1lllll1I11ll=self._app;
local l1llll11=self._appTab;
if ((not l1lllll1I11ll) or (not l1lllll1I11ll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1I1I1llll=self._appSource;
self:_searchExit();
local function lI1lIlllII() 
l1lllll1I11ll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1llll11 and l1llll11._grouped then 
self:_phoneGroupReset(l1llll11) end end;


if (self.Settings.phoneLowFx or (not lI1I1I1llll)) or (not lI1I1I1llll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1lIlllII();
return  end;

local l1IIl111ll1II=math.max(self._scale.Scale,0.01);
local l1llIlIlI=(lI1I1I1llll.AbsolutePosition - self.Main.AbsolutePosition) / l1IIl111ll1II;
local l1IlIlII=lI1I1I1llll.AbsoluteSize / l1IIl111ll1II;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIII1ll1lI1(self._body,lIIlIl11l1,{GroupTransparency=1});
lIII1ll1lI1(self._appSplash,lIIlIl11l1,{BackgroundTransparency=0});
lIII1ll1lI1(l1lllll1I11ll,l1IlIl1IIl,{Position=UDim2.new(0,l1llIlIlI.X,0,l1llIlIlI.Y),Size=UDim2.new(0,l1IlIlII.X,0,l1IlIlII.Y)});
lIII1ll1lI1(self._appCorner,l1IlIl1IIl,{CornerRadius=UDim.new(0,14)});
lIII1ll1lI1(self._home,l1IlIl1IIl,{GroupTransparency=0});
lIII1ll1lI1(self._homeScale,l1IlIl1IIl,{Scale=1});
task.delay(0.5,lI1lIlllII) end;


function llIl1lI11l1:_runSearch(l11IIllI) 
l11IIllI=string.lower(l11IIllI or l111Il1Il("",198));
local lIIlll111=self._results;
for l1llI11ll,l11II11Il in ipairs(lIIlll111:GetChildren()) do 
if l11II11Il:IsA(l111Il1Il("\236\153\227\242\10\7\21\212\140",128)) then 
l11II11Il:Destroy() end end;


if l11IIllI == l111Il1Il("",44) then 
lIIlll111.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIlll111.Visible=true;


local l1lIl1l1II,lIl1I11I={},{};
for l1l111IlI1l,llIllIll in ipairs(self._index) do 
if llIllIll.Hidden then  elseif string.find(string.lower(llIllIll.Name),l11IIllI,1,true) then 


table.insert(l1lIl1l1II,llIllIll) elseif string.find(string.lower(llIllIll.Section or l111Il1Il("",128)),l11IIllI,1,true) then 

table.insert(lIl1I11I,llIllIll) end end;


for l1lII11Il,lIII111I1l in ipairs(lIl1I11I) do 
table.insert(l1lIl1l1II,lIII111I1l) end;


local llll11I1l1=Color3.new(1,1,1);
local lIlIIlI1l1=0;
for l1111II1,l11lIIIlIlI in ipairs(l1lIl1l1II) do 
if lIlIIlI1l1 >= 60 then 
break end;

lIlIIlI1l1=lIlIIlI1l1 + 1;
local l1I1I1IlI11=l11Ill11(l111Il1Il("\82\68\156\173\134\86\24\251\221\12",2),{Size=UDim2.new(1,0,0,52),Text=l111Il1Il("",41),AutoButtonColor=false,LayoutOrder=lIlIIlI1l1,Parent=lIIlll111});






l1lIl1IIll11(l1I1I1IlI11,l111Il1Il("\14\250\135\124\93\232\165\80\153\138\180\231\130\182\126\2",150),l111Il1Il("\72\41\72\11\217\254\229",48));
l1lI1llIlII(l1I1I1IlI11,12);
lI11l1l1I(l1I1I1IlI11);
l111l1ll(l1I1I1IlI11,l1I1I1IlI11);
l111ll1IIl1I({Parent=l1I1I1IlI11,Text=l11lIIIlIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l111ll1IIl1I({Parent=l1I1I1IlI11,Text=l11lIIIlIlI.Tab.Name .. (((l11lIIIlIlI.Section ~= l111Il1Il("",249)) and (l111Il1Il("\24\234\124\41",27) .. l11lIIIlIlI.Section)) or l111Il1Il("",213)),Font=Enum.Font.Gotham,TextSize=11,Color=l111Il1Il("\66\43\251\240\117\72\215",23),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IIIII11lIII=l11lIIIlIlI.El;
if l1IIIII11lIII and (l1IIIII11lIII.Type == l111Il1Il("\134\45\5\234\35\35",90)) then 

local ll1I111lI=l11Ill11(l111Il1Il("\239\195\253\190\111\101\200\216\32\227",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l111Il1Il("",196),AutoButtonColor=false,ZIndex=2,Parent=l1I1I1IlI11});








l1lIl1IIll11(ll1I111lI,l111Il1Il("\233\141\233\214\15\31\31\194\150\103\13\129\178\86\169\225",128),l111Il1Il("\117\58\17",81));
l1lI1llIlII(ll1I111lI,12);
local l11I1I1lIIlIl=l11Ill11(l111Il1Il("\83\74\245\217\66",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11I1l1,BackgroundTransparency=(l1IIIII11lIII.Value and 0) or 1,ZIndex=2,Parent=ll1I111lI});
l1lI1llIlII(l11I1I1lIIlIl,12);
llIll111(l11I1I1lIIlIl);
local lIlI1IIl=l11Ill11(l111Il1Il("\34\63\103\29\54",95),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IIIII11lIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llll11I1l1,ZIndex=3,Parent=ll1I111lI});







l1lI1llIlII(lIlI1IIl,10);
ll1I111lI.MouseButton1Click:Connect(function() 
l1IIIII11lIII:Set(not l1IIIII11lIII.Value);
lIII1ll1lI1(l11I1I1lIIlIl,lIIlIl11l1,{BackgroundTransparency=(l1IIIII11lIII.Value and 0) or 1});
lIII1ll1lI1(lIlI1IIl,l11lll1l,{Position=(l1IIIII11lIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l111ll1IIl1I({Parent=l1I1I1IlI11,Text=l111Il1Il("\30\171\206",38),Font=Enum.Font.GothamBold,TextSize=20,Color=l111Il1Il("\60\75\77\97\212",119),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1I1I1IlI11.MouseButton1Click:Connect(function() 
self:Reveal(l11lIIIlIlI) end) end;


if lIlIIlI1l1 == 0 then 
l111ll1IIl1I({Parent=lIIlll111,Text=l111Il1Il("\47\65\189\156\201\238\20\129\201\236\178\211\251\83\116\42\165\246\56\16\240\131\134\80\70\94\30\14",103),Font=Enum.Font.Gotham,TextSize=13,Color=l111Il1Il("\59\230\220\74\43\209\31",40),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l111Il1Il("\151\72\7\98\80\190\199\152\84\13\140\168\4\35",255);
self._pageHint.Text=(# l1lIl1l1II) .. ((((# l1lIl1l1II) == 1) and l111Il1Il("\255\16\17\13\81\12",61)) or l111Il1Il("\8\117\154\109\127\109\59\75",11)) end;



function llIl1lI11l1:Reveal(l11IlI1I1lII1) 
self:SelectTab(l11IlI1I1lII1.Tab);
if self._phone and l11IlI1I1lII1.Tab._grouped then 
for l1I1I1I11,ll1IIII1lI in ipairs(l11IlI1I1lII1.Tab._sections) do 
if ll1IIII1lI.Name == l11IlI1I1lII1.Section then 
self:_phoneOpenGroup(l11IlI1I1lII1.Tab,ll1IIII1lI);
break end end end;



local l1I1Illl11l11=l11IlI1I1lII1.SectionObj;
if l1I1Illl11l11 and l1I1Illl11l11.Collapsed then 
l1I1Illl11l11:SetCollapsed(false,true) end;

if l11IlI1I1lII1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11IlI1I1lII1.OpenPanel) end) end;


task.defer(function() 
local lllI11Il1I1l=l11IlI1I1lII1.Tab._page;
local lIl1l1lI1=((l11IlI1I1lII1.Frame.AbsolutePosition.Y - lllI11Il1I1l.AbsolutePosition.Y) + lllI11Il1I1l.CanvasPosition.Y) - 20;
lIII1ll1lI1(lllI11Il1I1l,ll1lI1I1I11,{CanvasPosition=Vector2.new(0,math.max(0,lIl1l1lI1))});
local ll1IIlIIl1=l11IlI1I1lII1.Frame:FindFirstChildOfClass(l111Il1Il("\231\43\17\217\29\9\36\101",58));
if ll1IIlIIl1 then 
for ll1I111l1=1,2 do 
lIII1ll1lI1(ll1IIlIIl1,lIIlIl11l1,{Color=l1ll111I1lIl.Theme.Accent,Thickness=2});
task.wait(0.35);
lIII1ll1lI1(ll1IIlIIl1,lIIlIl11l1,{Color=l1ll111I1lIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIl1lII1lI1:Section(lll111I1l1Il) 
local lIl11IlI1=setmetatable({},lII1llI11);
lIl11IlI1.Tab=self;
lIl11IlI1.Name=lll111I1l1Il or l111Il1Il("",132);
lIl11IlI1._count=0;
local lI1II11lI1l1I=self.Window;
local lll1llIlI1=l11Ill11(l111Il1Il("\80\67\181\132\145",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIIIl1I(lll1llIlI1,6);
local l11IIlll1I=l11Ill11(l111Il1Il("\142\138\122\84\89",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1llIlI1});






lIIIIl1I(l11IIlll1I,((lI1II11lI1l1I and lI1II11lI1l1I._phone) and 1) or 6);
lIl11IlI1._frame=l11IIlll1I;
lIl11IlI1.Container=lll1llIlI1;
local lI11I11I1=lI1II11lI1l1I and lI1II11lI1l1I._phone;
if lll111I1l1Il and (lll111I1l1Il ~= l111Il1Il("",115)) then 
local lI1I1III1=l11Ill11(l111Il1Il("\192\248\174\180\161\83\99\78\142\192",175),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l111Il1Il("",217),AutoButtonColor=false,LayoutOrder=1,Parent=lll1llIlI1});







l111ll1IIl1I({Parent=lI1I1III1,Text=string.upper(lll111I1l1Il),Font=(lI11I11I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI11I11I1 and 11) or 10,Color=(lI11I11I1 and l111Il1Il("\24\35\247\142\120\88\248",133)) or l111Il1Il("\154\187\163\13\106",238),AlignY=Enum.TextYAlignment.Bottom,Position=(lI11I11I1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI11I11I1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIl11IlI1._countLabel=l111ll1IIl1I({Parent=lI1I1III1,Text=l111Il1Il("",124),Font=Enum.Font.GothamBold,TextSize=10,Color=l111Il1Il("\125\136\215\34\228\94",230),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1II11ll1III=l11Ill11(l111Il1Il("\147\209\246\85\102\66\188\192\48\20",177),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl1ll11IIlIl[l111Il1Il("\40\100\15\43\250\34\62\186\188\76\89\224",96)],Parent=lI1I1III1});







l1lIl1IIll11(l1II11ll1III,l111Il1Il("\130\225\139\186\109\142\191\123\55\209\157",224),l111Il1Il("\165\102\74\251\170",168));
lIl11IlI1._chevron=l1II11ll1III;
lIl11IlI1._key=self.Name .. (l111Il1Il("\13",170) .. lIl11IlI1.Name);

local lll1IIIIl=l1IllIll1lII(lI1I1III1,function() 
for l11I1IlII1,lllIIIIlll11l in ipairs(self._sections) do 
if lllIIIIlll11l._chevron then 
lllIIIIlll11l:SetCollapsed(lllIIIIlll11l ~= lIl11IlI1,true) end end;


return true end);

lI1I1III1.MouseButton1Click:Connect(function() 
if lll1IIIIl() then 
return  end;

lIl11IlI1:SetCollapsed(not lIl11IlI1.Collapsed,true) end);

local lll1lIIl=(lI1II11lI1l1I and lI1II11lI1l1I.Settings) and lI1II11lI1l1I.Settings.collapsed;
if (type(lll1lIIl) == l111Il1Il("\210\224\38\21\1",162)) and lll1lIIl[lIl11IlI1._key] then 
lIl11IlI1:SetCollapsed(true) end end;


table.insert(self._sections,lIl11IlI1);
if lI1II11lI1l1I and lI1II11lI1l1I._allSections then 
table.insert(lI1II11lI1l1I._allSections,lIl11IlI1) end;

return lIl11IlI1 end;


function lII1llI11:SetCollapsed(lI111lIIlI1I,llIlIll1) 
if not self._chevron then 
return  end;

self.Collapsed=lI111lIIlI1I == true;
self._frame.Visible=not self.Collapsed;
lIII1ll1lI1(self._chevron,lIIlIl11l1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIlI1llI=self.Tab.Window;
if llIlIll1 and lIIlI1llI then 
if type(lIIlI1llI.Settings.collapsed) ~= l111Il1Il("\211\255\229\180\219",158) then 
lIIlI1llI.Settings.collapsed={} end;

lIIlI1llI.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIlI1llI:_queueSave() end end;



function llIl1lI11l1:_applyCollapsed() 
local l1I1lI111=((type(self.Settings.collapsed) == l111Il1Il("\212\244\218\3\85",84)) and self.Settings.collapsed) or {};
for lllIllll11ll1,l1lllIllll in ipairs(self._allSections) do 
if l1lllIllll._key then 
local l1l1llI1l=l1I1lI111[l1lllIllll._key] == true;
if l1l1llI1l ~= (l1lllIllll.Collapsed == true) then 
l1lllIllll:SetCollapsed(l1l1llI1l) end end end end;









local function l11lIIll1(lIlIII1II) 
if lIlIII1II.Flag then 
l1ll111I1lIl.Flags[lIlIII1II.Flag]=lIlIII1II:Get();
l1ll111I1lIl.Options[lIlIII1II.Flag]=lIlIII1II;
local l1111lIIlIII1=l1ll111I1lIl._pendingFlags and l1ll111I1lIl._pendingFlags[lIlIII1II.Flag];
if l1111lIIlIII1 ~= nil then 
l1ll111I1lIl._pendingFlags[lIlIII1II.Flag]=nil;
task.defer(function() 
pcall(lIlIII1II.Set,lIlIII1II,l1111lIIlIII1) end) end end end;





local function l1IlI1IIlII1(lllIlI1lI) 
if lllIlI1lI.Flag then 
l1ll111I1lIl.Flags[lllIlI1lI.Flag]=lllIlI1lI:Get() end;

lI1ll1lI1I1(lllIlI1lI.Callback,lllIlI1lI:Get());
local lIl1lIII1=l1ll111I1lIl.Window;
if lIl1lIII1 and lllIlI1lI.Flag then 
lIl1lIII1:_queueSave();
if ((lIl1lIII1._phone and (lllIlI1lI.Type == l111Il1Il("\80\2\65\55\31\243",63))) and (not lllIlI1lI.Default)) and (string.sub(lllIlI1lI.Flag,1,3) ~= l111Il1Il("\78\21\69",16)) then 
lIl1lIII1:_phoneNote(lllIlI1lI) end end end;





local lIll11Il1lIII=false;
local function ll11lIlI() 
if lIll11Il1lIII then 
return  end;

lIll11Il1lIII=true;
task.defer(function() 
lIll11Il1lIII=false;
local lIll1l1lIllll=l1ll111I1lIl.Window;
if lIll1l1lIllll then 
local l1IIIl11I,lllI1lI1IIl1l=pcall(lIll1l1lIllll._refreshBadges,lIll1l1lIllll);
if not l1IIIl11I then 
warn(l111Il1Il("\221\239\11\58\48\214\158\97\87\191\226",130) .. tostring(lllI1lI1IIl1l)) end end end) end;




l1ll111I1lIl.QueueBadges=ll11lIlI;



function llIl1lI11l1:_refreshBadges() 
local lI1l1II1I1,lIIl1lIlI1,l11Il11I={},{},{};
for l1lIlIIIlII1l,llII11lllII in pairs(l1ll111I1lIl.Options) do 
if (((llII11lllII.Type == l111Il1Il("\242\62\228\157\143\193",172)) and (llII11lllII.Value == true)) and (llII11lllII.Default ~= true)) and (string.sub(tostring(l1lIlIIIlII1l),1,3) ~= l111Il1Il("\211\56\220",172)) then 
local lllIlIII111lI=llII11lllII._tab;
local lIIIIll1I1l11=lllIlIII111lI and (lllIlIII111lI.PanelOf ~= nil);
lllIlIII111lI=lllIlIII111lI and (lllIlIII111lI.Owner or lllIlIII111lI);
if (lllIlIII111lI ~= self._settingsTab) and (not lIIIIll1I1l11) then 
table.insert(l11Il11I,llII11lllII);
if lllIlIII111lI then 
lI1l1II1I1[lllIlIII111lI]=(lI1l1II1I1[lllIlIII111lI] or 0) + 1 end;

if llII11lllII._section then 
lIIl1lIlI1[llII11lllII._section]=(lIIl1lIlI1[llII11lllII._section] or 0) + 1 end end end end;




table.sort(l11Il11I,function(lllII1ll,l1lI1II111ll) 
return tostring(lllII1ll.Name) < tostring(l1lI1II111ll.Name) end);

self._tabCounts=lI1l1II1I1;
self.ActiveList=l11Il11I;
for l1ll1l1l,l1IlIIlIl in ipairs(self.Tabs) do 
if l1IlIIlIl._badge then 
local lIlI11IlI1I=lI1l1II1I1[l1IlIIlIl] or 0;
l1IlIIlIl._badge.Visible=lIlI11IlI1I > 0;
l1IlIIlIl._badge.Size=UDim2.new(0,((lIlI11IlI1I >= 10) and 24) or 18,0,18);
l1IlIIlIl._badgeText.Text=tostring(lIlI11IlI1I) end end;


for l11llII1,l11lllII in ipairs(self._allSections) do 
if l11lllII._countLabel then 
local l11IIlI1=lIIl1lIlI1[l11lllII] or 0;
l11lllII._countLabel.Text=((l11IIlI1 > 0) and (l11IIlI1 .. l111Il1Il("\248\108\96",152))) or l111Il1Il("",113) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11Il11I) > 0;
self._floatBadgeText.Text=(((# l11Il11I) > 99) and l111Il1Il("\115\21",33)) or tostring(# l11Il11I) end;

lI1ll1lI1I1(self.OnActiveChanged,l11Il11I) end;



function lII1llI11:_row(lIll111Il,lll111lll1,lIIl11l1II) 
if not l1ll111I1lIl.ShowDescriptions then 
lll111lll1=nil end;

self._count=self._count + 1;
local lIl11l1llll=self.Tab.Window._phone;
local l1I1l1l1I1Il=lIIl11l1II;
if (lIl11l1llll and (not lll111lll1)) and ((l1I1l1l1I1Il == nil) or ((l1I1l1l1I1Il >= 50) and (l1I1l1l1I1Il <= 58))) then 
l1I1l1l1I1Il=44 end;

local lllllIl1Il=l11Ill11(l111Il1Il("\204\158\166\111\86",225),{Size=UDim2.new(1,0,0,l1I1l1l1I1Il or ((lll111lll1 and ((lIl11l1llll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lIl1IIll11(lllllIl1Il,l111Il1Il("\130\148\251\36\119\153\185\51\8\245\0\213\207\139\224\134",52),l111Il1Il("\28\248\242\143\195\183\154",173));
l1lI1llIlII(lllllIl1Il,(lIl11l1llll and 14) or 12);
if lIl11l1llll then 

local lIIIIll1I=l11Ill11(l111Il1Il("\221\244\4\71\168",85),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lllllIl1Il});
l1lIl1IIll11(lIIIIll1I,l111Il1Il("\181\143\148\227\137\171\99\68\178\111\23\200\198\101\72\230",206),l111Il1Il("\181\180\118\95\69\96\41",226));
local lll1I1IIIII1l=l11Ill11(l111Il1Il("\161\172\166\245\155",222),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lllllIl1Il});
l1lIl1IIll11(lll1I1IIIII1l,l111Il1Il("\41\223\252\233\62\84\190\137\54\236\40\198\192\218\188\155",67),l111Il1Il("\34\75\75\98\209\243\38",119));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll1I1IIIII1l else 

lI11l1l1I(lllllIl1Il) end;

local l1111l1I=l111ll1IIl1I({Parent=lllllIl1Il,Text=lIll111Il or l111Il1Il("",192),Font=(lIl11l1llll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll111lll1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lll111lll1 and 18) or (l1I1l1l1I1Il or 46))});







local lIl11lII11l1;
if lll111lll1 then 
lIl11lII11l1=l111ll1IIl1I({Parent=lllllIl1Il,Text=lll111lll1,Font=Enum.Font.Gotham,TextSize=(lIl11l1llll and 10) or 11,Color=(lIl11l1llll and l111Il1Il("\70\99\161\255\57",197)) or l111Il1Il("\18\123\139\128\37\24\231",71),Position=UDim2.new(0,14,0,(lIl11l1llll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlllI11I1={Name=lIll111Il or l111Il1Il("",18),_frame=lllllIl1Il,_title=l1111l1I,_desc=lIl11lII11l1};
if lIll111Il and (lIll111Il ~= l111Il1Il("",246)) then 
local l1l11I11l11l={Name=lIll111Il,Tab=self.Tab,Section=self.Name,Frame=lllllIl1Il,SectionObj=self};
local lIl111l111=self.Tab.PanelOf;
if lIl111l111 then 

local lIl1I1llllII=lIl111l111._tab;
l1l11I11l11l.Tab=(lIl1I1llllII and (lIl1I1llllII.Owner or lIl1I1llllII)) or self.Tab;
l1l11I11l11l.Section=lIl111l111.Name;
l1l11I11l11l.Frame=lIl111l111._frame;
l1l11I11l11l.SectionObj=lIl111l111._section;
l1l11I11l11l.OpenPanel=lIl111l111 end;

lIlllI11I1._entry=l1l11I11l11l;
table.insert(self.Tab.Window._index,l1l11I11l11l) end;

return lIlllI11I1 end;


local function l11I111II11l(llI1l1l1I,l11I11111lI) 
llI1l1l1I._title.Size=UDim2.new(1,- (14 + l11I11111lI),0,llI1l1l1I._title.Size.Y.Offset);
if llI1l1l1I._desc then 
llI1l1l1I._desc.Size=UDim2.new(1,- (14 + l11I11111lI),0,14) end end;



local function lIIIll11l11(l1I1Il1IIl1,l11111l11III) 
local l1l11lllIII11=l11Ill11(l111Il1Il("\203\216\200\205\176\209\251\46\20\8",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11111l11III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1I1Il1IIl1});









l1lIl1IIll11(l1l11lllIII11,l111Il1Il("\73\119\182\241\58\18\163\137\113\89\115\86\30\75\125\233",197),l111Il1Il("\67\2\52\231\199",97));
l1lIl1IIll11(l1l11lllIII11,l111Il1Il("\180\176\128\91\51\228\218\9\52\130",20),l111Il1Il("\52\43\37\76\27\209\8",94));
l1lI1llIlII(l1l11lllIII11,8);
lI11l1l1I(l1l11lllIII11);
l1lllI1I11lI(l1l11lllIII11,10,10);
return l1l11lllIII11 end;



local lllIl1III1;
local function ll11IlIllIl(lI1l1II1) 
lllIl1III1=lI1l1II1 end;


l1llI111(l1llI1IIlI.InputBegan:Connect(function(lll1IIllIl) 
if lllIl1III1 and (lll1IIllIl.UserInputType == Enum.UserInputType.Keyboard) then 
local ll111Il1IlIII=lllIl1III1;
lllIl1III1=nil;
local lI1IllIl=lll1IIllIl.KeyCode.Name;
if (lll1IIllIl.KeyCode == Enum.KeyCode.Escape) or (lll1IIllIl.KeyCode == Enum.KeyCode.Backspace) then 
lI1IllIl=l111Il1Il("\78\90\182\106",244) end;

ll111Il1IlIII(lI1IllIl) end end));



function lII1llI11:Toggle(lI1llIl1) 
local lIl1II1l1l11=self:_row(lI1llIl1.Name,lI1llIl1.Description);
lIl1II1l1l11.Type,lIl1II1l1l11.Flag,lIl1II1l1l11.Callback=l111Il1Il("\148\154\255\40\124\142",52),lI1llIl1.Flag,lI1llIl1.Callback;
lIl1II1l1l11.Title=lI1llIl1.Name;
lIl1II1l1l11.TabName=(self.Tab and self.Tab.Name) or nil;
lIl1II1l1l11.Value=lI1llIl1.Default == true;
lIl1II1l1l11.Default=lI1llIl1.Default == true;
lIl1II1l1l11._tab,lIl1II1l1l11._section=self.Tab,self;
if lIl1II1l1l11._entry then 
lIl1II1l1l11._entry.El=lIl1II1l1l11 end;

lIl1II1l1l11.Key=((lI1llIl1.Keybind and (not l1ll111I1lIl.IsTouch)) and lI1llIl1.Keybind.Name) or nil;


local l11lIl1IlII=l11Ill11(l111Il1Il("\93\46\91\0\221",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1II1l1l11._frame});





l1lI1llIlII(l11lIl1IlII,12);
llIll111(l11lIl1IlII);
local llII1lllll11l=l11Ill11(l111Il1Il("\142\71\156\166\123\57\202\201",243),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1IlII});






llIll111(llII1lllll11l);

local l1ll1111=l1ll111I1lIl.Window and l1ll111I1lIl.Window._phone;
local lI1II1ll1IlI1=(l1ll1111 and 24) or 20;
local l1IIIll111Il1=l11Ill11(l111Il1Il("\138\105\5\250\223",22),{AnchorPoint=Vector2.new(1,0.5),Size=(l1ll1111 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIl1II1l1l11._frame});





l1lIl1IIll11(l1IIIll111Il1,l111Il1Il("\163\207\42\31\71\114\156\84\74\105\5\95\127\217\245\185",231),l111Il1Il("\29\164\132",218));
l1lI1llIlII(l1IIIll111Il1,(l1ll1111 and 14) or 12);
local lIl11I1lIII=l11Ill11(l111Il1Il("\205\228\52\119\184",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIIll111Il1});





l1lI1llIlII(lIl11I1lIII,(l1ll1111 and 14) or 12);
llIll111(lIl11I1lIII);
local lII1l111lIl=l11Ill11(l111Il1Il("\253\142\251\224\61",144),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1II1ll1IlI1,0,lI1II1ll1IlI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIIll111Il1});







l1lI1llIlII(lII1l111lIl,lI1II1ll1IlI1 / 2);
if l1ll1111 then 
local l1IIlII1llll1=l11Ill11(l111Il1Il("\126\177\111\195\251",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1II1ll1IlI1,0,lI1II1ll1IlI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIIll111Il1});
l1lI1llIlII(l1IIlII1llll1,lI1II1ll1IlI1 / 2);
lIl1II1l1l11._knobShadow=l1IIlII1llll1 end;


local l1l11l1Il;
local lIllllll1I=(l1ll1111 and 76) or 70;
if (lIl1II1l1l11.Key ~= nil) and (not l1ll111I1lIl.IsMobile) then 
l1l11l1Il=lIIIll11l11(lIl1II1l1l11._frame,lIl1II1l1l11.Key);
l1l11l1Il.Position=UDim2.new(1,- 66,0.5,0);
lIllllll1I=130 end;

l11I111II11l(lIl1II1l1l11,lIllllll1I);
lIl1II1l1l11._right=lIllllll1I;

function lIl1II1l1l11._refresh(lI1l11I1ll1l) 
local l1II1lIllll=(lI1l11I1ll1l and l1IlIlIl11ll) or lIIlIl11l1;
lIII1ll1lI1(lIl11I1lIII,l1II1lIllll,{BackgroundTransparency=(lIl1II1l1l11.Value and 0) or 1});
lIII1ll1lI1(lII1l111lIl,(lI1l11I1ll1l and l1IlIlIl11ll) or l11lll1l,{Position=(lIl1II1l1l11.Value and UDim2.new(1,- (lI1II1ll1IlI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIl1II1l1l11._pop and (not lI1l11I1ll1l)) and l1ll111I1lIl.Window) and (l1ll111I1lIl.Window.Settings.phoneHaptic ~= false) then 
lIl1II1l1l11._pop.Scale=1.12;
lIII1ll1lI1(lIl1II1l1l11._pop,l11lll1l,{Scale=1}) end;

if lIl1II1l1l11._knobShadow then 
lIII1ll1lI1(lIl1II1l1l11._knobShadow,(lI1l11I1ll1l and l1IlIlIl11ll) or l11lll1l,{Position=(lIl1II1l1l11.Value and UDim2.new(1,- (lI1II1ll1IlI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIII1ll1lI1(l11lIl1IlII,l1II1lIllll,{BackgroundTransparency=(lIl1II1l1l11.Value and 0.93) or 1});
lIII1ll1lI1(llII1lllll11l,l1II1lIllll,{Transparency=(lIl1II1l1l11.Value and 0.35) or 1});
if l1l11l1Il then 
l1l11l1Il.Text=(lIl1II1l1l11._listening and l111Il1Il("\53\224\161",51)) or (lIl1II1l1l11.Key or l111Il1Il("\182\135\101\172",219)) end end;


function lIl1II1l1l11:Get() 
return self.Value end;

function lIl1II1l1l11:Set(l1IIII11,l1l1Il11lIIII) 
self.Value=l1IIII11 == true;
self._refresh();
ll11lIlI();
if self._panelSync then 
self._panelSync() end;

if not l1l1Il11lIIII then 
l1IlI1IIlII1(self) end end;




function lIl1II1l1l11:Panel() 
if not self._panel then 
self._panel=l1ll111I1lIl.Window:_makePanel(self) end;

return self._panel end;

function lIl1II1l1l11:SetKey(l11111IIIl11) 
self.Key=l11111IIIl11;
self._refresh(true);
l1ll111I1lIl.Window:_queueSave() end;


local llllI11I11I=l11Ill11(l111Il1Il("\140\109\147\93\110\64\58\92\116\160",251),{Size=UDim2.new(1,(l1l11l1Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l111Il1Il("",187),Parent=lIl1II1l1l11._frame});
l111l1ll(lIl1II1l1l11._frame,llllI11I11I);
if l1ll1111 then 
local lIl1IIlI1IIl=l11Ill11(l111Il1Il("\153\82\55\244\219\118\47",22),{Parent=l1IIIll111Il1});
lIl1II1l1l11._pop=lIl1IIlI1IIl;
llllI11I11I.MouseButton1Down:Connect(function() 
if l1ll111I1lIl.Window and (l1ll111I1lIl.Window.Settings.phoneHaptic ~= false) then 
lIII1ll1lI1(lIl1II1l1l11._frame,lIIlIl11l1,{BackgroundColor3=l1ll111I1lIl.Theme.SurfaceHover}) end end);


local function lII1111lI() 
lIII1ll1lI1(lIl1II1l1l11._frame,lIIlIl11l1,{BackgroundColor3=l1ll111I1lIl.Theme.Surface}) end;

llllI11I11I.MouseButton1Up:Connect(lII1111lI);
llllI11I11I.MouseLeave:Connect(lII1111lI) end;

local lIII1l1I=l11Ill11(l111Il1Il("\115\152\80\25\2\72\55",44),{Parent=lIl1II1l1l11._frame});


local l1lllIlll11=false;
llllI11I11I.MouseButton1Click:Connect(function() 
if l1lllIlll11 then 
return  end;

lI1l1l1l1lll1(lIII1l1I);
lIl1II1l1l11:Set(not lIl1II1l1l11.Value) end);

llllI11I11I.InputBegan:Connect(function(ll1ll1II1l) 
if (ll1ll1II1l.UserInputType ~= Enum.UserInputType.Touch) and (ll1ll1II1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lllIlll11=false;
if not (l1ll111I1lIl.OnToggleHold and lIl1II1l1l11.Flag) then 
return  end;

local lI1l1111I1lI=Vector2.new(ll1ll1II1l.Position.X,ll1ll1II1l.Position.Y);
task.delay(0.5,function() 
if ((ll1ll1II1l.UserInputState ~= Enum.UserInputState.End) and (ll1ll1II1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1ll1II1l.Position.X,ll1ll1II1l.Position.Y) - lI1l1111I1lI).Magnitude < 10) then 

l1lllIlll11=true;
lI1l1l1l1lll1(lIII1l1I);
pcall(l1ll111I1lIl.OnToggleHold,lIl1II1l1l11) end end) end);



llllI11I11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lllIlll11=false end) end);


if l1l11l1Il then 
l1l11l1Il.MouseButton1Click:Connect(function() 
lIl1II1l1l11._listening=true;
lIl1II1l1l11._refresh(true);
ll11IlIllIl(function(lIlIIll1Ill) 
lIl1II1l1l11._listening=false;
lIl1II1l1l11:SetKey(lIlIIll1Ill) end) end);


l1llI111(l1llI1IIlI.InputBegan:Connect(function(llI1ll1I1II1,lIIlll111Il) 
if (lIIlll111Il or lIl1II1l1l11._listening) or l1llI1IIlI:GetFocusedTextBox() then 
return  end;

if (lIl1II1l1l11.Key and (lIl1II1l1l11.Key ~= l111Il1Il("\248\254\90\108",178))) and (llI1ll1I1II1.KeyCode.Name == lIl1II1l1l11.Key) then 
lIl1II1l1l11:Set(not lIl1II1l1l11.Value) end end)) end;



lIl1II1l1l11._refresh(true);
l11lIIll1(lIl1II1l1l11);
if lIl1II1l1l11.Value then 
if ((lIl1II1l1l11.Flag and (not lIl1II1l1l11.Default)) and (string.sub(lIl1II1l1l11.Flag,1,3) ~= l111Il1Il("\144\129\27",89))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIl1II1l1l11.Flag]=true end;

lI1ll1lI1I1(lIl1II1l1l11.Callback,true) end;

return lIl1II1l1l11 end;


function lII1llI11:Slider(lII1IlI1) 
local lIl1lI1IIIl1l=self:_row(lII1IlI1.Name,nil,66);
lIl1lI1IIIl1l.Type,lIl1lI1IIIl1l.Flag,lIl1lI1IIIl1l.Callback=l111Il1Il("\130\242\48\0\181\130",215),lII1IlI1.Flag,lII1IlI1.Callback;
lIl1lI1IIIl1l.Title=lII1IlI1.Name;
lIl1lI1IIIl1l.Min,lIl1lI1IIIl1l.Max,lIl1lI1IIIl1l.Increment=lII1IlI1.Min or 0,lII1IlI1.Max or 100,lII1IlI1.Increment or 1;
lIl1lI1IIIl1l.Suffix=lII1IlI1.Suffix or l111Il1Il("",125);
lIl1lI1IIIl1l._title.Size=UDim2.new(1,- 170,0,40);

local function l1llI11l(lI1l11l11) 
lI1l11l11=math.floor((lI1l11l11 / lIl1lI1IIIl1l.Increment) + 0.5) * lIl1lI1IIIl1l.Increment;
return tonumber(string.format(l111Il1Il("\217\5\71\225",38),math.clamp(lI1l11l11,lIl1lI1IIIl1l.Min,lIl1lI1IIIl1l.Max))) end;

local function lI1llllI1(l1ll1IIlll1l) 
if l1ll1IIlll1l == math.floor(l1ll1IIlll1l) then 
return tostring(math.floor(l1ll1IIlll1l)) .. lIl1lI1IIIl1l.Suffix end;

return tostring(l1ll1IIlll1l) .. lIl1lI1IIIl1l.Suffix end;



local llII11ll=l11Ill11(l111Il1Il("\158\81\79\227\219",152),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1lI1IIIl1l._frame});






local function l1II1l1IllIl(lll11lI111I,l11Ill1lIIll1) 
local lllIlIlIllIl=l11Ill11(l111Il1Il("\127\83\141\206\255\245\88\104\144\115",229),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11Ill1lIIll1,0,0),Text=lll11lI111I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llII11ll});








l1lIl1IIll11(lllIlIlIllIl,l111Il1Il("\54\28\85\11\36\244\216\47\239\170\106\123\236\207\33\178",79),l111Il1Il("\34\66\57\24\220",64));
l1lIl1IIll11(lllIlIlIllIl,l111Il1Il("\38\71\122\153\108\73\99\47\68\34",250),l111Il1Il("\139\86\76\218\219\33\143",152));
l1lI1llIlII(lllIlIlIllIl,8);
return lllIlIlIllIl end;

local lll11l1Il1Il1=l1II1l1IllIl(l111Il1Il("\118\21\68",175),0);
local l1lIll1l1I1=l1II1l1IllIl(l111Il1Il("\11",212),112);
local lII111lIl=l11Ill11(l111Il1Il("\111\25\98\121\154\146\152",16),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llII11ll});







l1lIl1IIll11(lII111lIl,l111Il1Il("\168\237\196\9\52\12\194\135\107\44\167\171\91\138\170\242",129),l111Il1Il("\230\3\19\44\118",77));
l1lIl1IIll11(lII111lIl,l111Il1Il("\168\78\12\243\137\5\54\218\21\109",38),l111Il1Il("\230\253\228\189\208\157",158));
l1lI1llIlII(lII111lIl,8);

local ll1II1II1II=l11Ill11(l111Il1Il("\45\94\43\16\205",64),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1lI1IIIl1l._frame});




l1lIl1IIll11(ll1II1II1II,l111Il1Il("\208\99\65\166\104\116\0\85\56\21\215\198\216\28\78\12",26),l111Il1Il("\55\14\237",91));
l1lI1llIlII(ll1II1II1II,3);
local ll1IIIII=l11Ill11(l111Il1Il("\93\46\91\0\221",48),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1II1II});
l1lI1llIlII(ll1IIIII,3);
llIll111(ll1IIIII);
local llII1I1lIIll=l11Ill11(l111Il1Il("\93\188\238\255\44",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1II1II1II});







l1lI1llIlII(llII1I1lIIll,9);
local ll111111lIl=l11Ill11(l111Il1Il("\244\167\90\64\146\175\88\132",167),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llII1I1lIIll});
llIll111(ll111111lIl);

function lIl1lI1IIIl1l._refresh(lllI1ll1) 
local ll1III11IlI1l=(lIl1lI1IIIl1l.Value - lIl1lI1IIIl1l.Min) / math.max(lIl1lI1IIIl1l.Max - lIl1lI1IIIl1l.Min,1e-9);
local llIlIl1Il=(lllI1ll1 and l1IlIlIl11ll) or TweenInfo.new(0.08);
lIII1ll1lI1(ll1IIIII,llIlIl1Il,{Size=UDim2.new(ll1III11IlI1l,0,1,0)});
lIII1ll1lI1(llII1I1lIIll,llIlIl1Il,{Position=UDim2.new(ll1III11IlI1l,0,0.5,0)});
lII111lIl.Text=lI1llllI1(lIl1lI1IIIl1l.Value) end;

function lIl1lI1IIIl1l:Get() 
return self.Value end;

function lIl1lI1IIIl1l:Set(lll111Il,l1ll1llII) 
lll111Il=tonumber(lll111Il);
if not lll111Il then 
self._refresh(true);
return  end;

lll111Il=l1llI11l(lll111Il);
local llI11IIIIl=lll111Il ~= self.Value;
self.Value=lll111Il;
self._refresh();
if llI11IIIIl and (not l1ll1llII) then 
l1IlI1IIlII1(self) end end;


lIl1lI1IIIl1l.Value=l1llI11l(lII1IlI1.Default or lIl1lI1IIIl1l.Min);





local ll1l11Il1l,l1II1I1lI,lIlIlII11Il,l1I11l11I11ll=nil,nil,nil,false;
local llIl1llIl;
local function ll1I1I111Ill1(llI11I1lll) 
llIl1llIl=llIl1llIl or lIl1lI1IIIl1l._frame:FindFirstAncestorWhichIsA(l111Il1Il("\175\72\6\232\166\6\51\219\0\24\53\121\19\204",38));
if llIl1llIl then 
llIl1llIl.ScrollingEnabled=llI11I1lll end end;


local function llI11111lIl(llllIIl1) 
local lIIlIl1l11lll=math.clamp((llllIIl1.Position.X - ll1II1II1II.AbsolutePosition.X) / ll1II1II1II.AbsoluteSize.X,0,1);
lIl1lI1IIIl1l:Set(lIl1lI1IIIl1l.Min + ((lIl1lI1IIIl1l.Max - lIl1lI1IIIl1l.Min) * lIIlIl1l11lll)) end;

local function l1l11l111III1() 
if l1I11l11I11ll then 
lIII1ll1lI1(llII1I1lIIll,lIIlIl11l1,{Size=UDim2.new(0,18,0,18)});
ll1I1I111Ill1(true) end;

ll1l11Il1l,l1I11l11I11ll=nil,false end;

local lIlIl11lI1I=l11Ill11(l111Il1Il("\38\71\122\153\109\83\123\52\89\127",250),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l111Il1Il("",230),Parent=lIl1lI1IIIl1l._frame});
lIlIl11lI1I.InputBegan:Connect(function(lII1llIIl1) 
if lII1llIIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1l11Il1l,l1I11l11I11ll=lII1llIIl1,true;
lIII1ll1lI1(llII1I1lIIll,lIIlIl11l1,{Size=UDim2.new(0,22,0,22)});
llI11111lIl(lII1llIIl1) elseif lII1llIIl1.UserInputType == Enum.UserInputType.Touch then 

ll1l11Il1l,l1I11l11I11ll=lII1llIIl1,false;
l1II1I1lI,lIlIlII11Il=Vector2.new(lII1llIIl1.Position.X,lII1llIIl1.Position.Y),lIl1lI1IIIl1l.Value end end);


l1llI111(l1llI1IIlI.InputEnded:Connect(function(ll1IIIIIIl1l) 
if ll1l11Il1l and ((ll1IIIIIIl1l == ll1l11Il1l) or (ll1IIIIIIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11l111III1() end end));


l1llI111(l1llI1IIlI.InputChanged:Connect(function(lIlIl1lI11l1l) 
if not ll1l11Il1l then 
return  end;

if ll1l11Il1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIl11II1(lIlIl1lI11l1l) then 
llI11111lIl(lIlIl1lI11l1l) end;

return  end;

if lIlIl1lI11l1l ~= ll1l11Il1l then 
return  end;

local l1ll1II1II=Vector2.new(lIlIl1lI11l1l.Position.X,lIlIl1lI11l1l.Position.Y) - l1II1I1lI;
if not l1I11l11I11ll then 
if (math.abs(l1ll1II1II.Y) > 10) and (math.abs(l1ll1II1II.Y) > math.abs(l1ll1II1II.X)) then 
ll1l11Il1l=nil;
return  end;

if (math.abs(l1ll1II1II.X) > 14) and (math.abs(l1ll1II1II.X) > (math.abs(l1ll1II1II.Y) * 1.6)) then 
l1I11l11I11ll=true;
ll1I1I111Ill1(false);
lIII1ll1lI1(llII1I1lIIll,lIIlIl11l1,{Size=UDim2.new(0,22,0,22)});
l1II1I1lI,lIlIlII11Il=Vector2.new(lIlIl1lI11l1l.Position.X,lIlIl1lI11l1l.Position.Y),lIl1lI1IIIl1l.Value end;

return  end;

local lIl1lllllI1=math.max(ll1II1II1II.AbsoluteSize.X,1);
lIl1lI1IIIl1l:Set(lIlIlII11Il + (((lIl1lI1IIIl1l.Max - lIl1lI1IIIl1l.Min) * (lIlIl1lI11l1l.Position.X - l1II1I1lI.X)) / lIl1lllllI1)) end));

lll11l1Il1Il1.MouseButton1Click:Connect(function() 
lIl1lI1IIIl1l:Set(lIl1lI1IIIl1l.Value - lIl1lI1IIIl1l.Increment) end);

l1lIll1l1I1.MouseButton1Click:Connect(function() 
lIl1lI1IIIl1l:Set(lIl1lI1IIIl1l.Value + lIl1lI1IIIl1l.Increment) end);

lII111lIl.FocusLost:Connect(function() 
lIl1lI1IIIl1l:Set(string.gsub(lII111lIl.Text,l111Il1Il("\57\140\215\121\26\24\26\93\123",234),l111Il1Il("",233)));
lIl1lI1IIIl1l._refresh(true) end);


lIl1lI1IIIl1l._refresh(true);
l11lIIll1(lIl1lI1IIIl1l);
return lIl1lI1IIIl1l end;


function lII1llI11:Segmented(lIlllI1l1) 
local l1lIlIlI=(l1ll111I1lIl.Window and l1ll111I1lIl.Window._phone) and ((# (lIlllI1l1.Options or {})) > 2);
local lI11I1l1111=l1ll111I1lIl.ShowDescriptions and lIlllI1l1.Description;
local l11IlII11=self:_row(lIlllI1l1.Name,lIlllI1l1.Description,(l1lIlIlI and ((lI11I1l1111 and 92) or 84)) or ((lI11I1l1111 and 54) or 50));
l11IlII11.Type,l11IlII11.Flag,l11IlII11.Callback=l111Il1Il("\43\230\169\3\59\215\47\55\63",56),lIlllI1l1.Flag,lIlllI1l1.Callback;
l11IlII11.Options=lIlllI1l1.Options or {};
l11IlII11.Value=lIlllI1l1.Default or l11IlII11.Options[1];
if l1lIlIlI and (not lIlllI1l1.Description) then 
l11IlII11._title.Size=UDim2.new(1,- 28,0,42) end;


local lIllIIl1lIl=l11Ill11(l111Il1Il("\140\222\230\47\22",161),{AnchorPoint=(l1lIlIlI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lIlIlI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lIlIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lIlIlI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11IlII11._frame});






l1lIl1IIll11(lIllIIl1lIl,l111Il1Il("\154\105\136\66\75\71\33\93\117\170\204\253\37\121\147\223",251),l111Il1Il("\209\13\29\171\138",216));
l1lI1llIlII(lIllIIl1lIl,10);
l1lllI1I11lI(lIllIIl1lIl,3,3,3,3);
lIIIIl1I(lIllIIl1lIl,3,true);

local lI1III1I1,lIll1I1l1II={},{};
for ll111l1l11lI1,lll1lII1IIlI in ipairs(l11IlII11.Options) do 
local ll1l1llI11=l11Ill11(l111Il1Il("\31\51\237\174\95\85\248\200\48\147",133),{Size=(l1lIlIlI and UDim2.new(1 / (# l11IlII11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIlIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l111Il1Il("",213),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll111l1l11lI1,Parent=lIllIIl1lIl});









l1lI1llIlII(ll1l1llI11,8);
l1lllI1I11lI(ll1l1llI11,12,12);
llIll111(ll1l1llI11);
local l1IIlIIIll=l11Ill11(l111Il1Il("\178\164\124\77\104\98\46\202\254",226),{BackgroundTransparency=1,Size=(l1lIlIlI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIlIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lll1lII1IIlI),Font=Enum.Font.GothamBold,TextSize=(l1lIlIlI and 11) or 12,Parent=ll1l1llI11});








ll1l1llI11.MouseButton1Click:Connect(function() 
l11IlII11:Set(lll1lII1IIlI) end);

lI1III1I1[lll1lII1IIlI]=ll1l1llI11;
lIll1I1l1II[lll1lII1IIlI]=l1IIlIIIll end;


function l11IlII11._refresh(lIIlIIllII1ll) 
for llIl1l1lIlll,l11I11I1 in pairs(lI1III1I1) do 
local l111lI1I=llIl1l1lIlll == l11IlII11.Value;
lIII1ll1lI1(l11I11I1,(lIIlIIllII1ll and l1IlIlIl11ll) or lIIlIl11l1,{BackgroundTransparency=(l111lI1I and 0) or 1});
lIll1I1l1II[llIl1l1lIlll].TextColor3=(l111lI1I and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.SubText end end;


function l11IlII11:Get() 
return self.Value end;

function l11IlII11:Set(lllll1llI1lI1,lI1llIllII) 
local lI1l11II1I1I=lllll1llI1lI1 ~= self.Value;
self.Value=lllll1llI1lI1;
self._refresh();
if lI1l11II1I1I and (not lI1llIllII) then 
l1IlI1IIlII1(self) end end;



if not l1lIlIlI then 
task.defer(function() 
l11I111II11l(l11IlII11,math.max(lIllIIl1lIl.AbsoluteSize.X,(# l11IlII11.Options) * 56) + 16) end) end;


l11IlII11._refresh(true);
l11lIIll1(l11IlII11);
return l11IlII11 end;




function lII1llI11:Chips(ll1l1111lI) 

if ((type(ll1l1111lI) == l111Il1Il("\65\121\214\248\34",137)) and (ll1l1111lI[1] ~= nil)) and (ll1l1111lI.Flag == nil) then 
return self:_navChips(ll1l1111lI) end;

self._count=self._count + 1;
local l1II11II={Name=ll1l1111lI.Name or l111Il1Il("",166),Type=l111Il1Il("\116\123\96\53\91\7\200\228\232",30),Flag=ll1l1111lI.Flag,Callback=ll1l1111lI.Callback};
l1II11II.Options=ll1l1111lI.Options or {};
l1II11II.Value=ll1l1111lI.Default or l1II11II.Options[1];
local lIlI1llll1=l11Ill11(l111Il1Il("\185\111\113\116\55",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIIIl1I(lIlI1llll1,6);
l1II11II._frame=lIlI1llll1;
if ll1l1111lI.Name and (ll1l1111lI.Name ~= l111Il1Il("",36)) then 
l111ll1IIl1I({Parent=lIlI1llll1,Text=string.upper(ll1l1111lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l111Il1Il("\54\19\177\239\9",181),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIl1lI111=l11Ill11(l111Il1Il("\64\131\66\119\102",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1llll1});
l11Ill11(l111Il1Il("\99\88\243\251\253\55\80\190\155\61\7\233",50),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI111});





local l1IIIIll1ll={};
for lIIlI11lIl,lIl111lI1I1 in ipairs(l1II11II.Options) do 
local llIll1lll1l11=l11Ill11(l111Il1Il("\227\203\207\188\236\236\56\5\115\165",142),{Text=l111Il1Il("",19),AutoButtonColor=false,LayoutOrder=lIIlI11lIl,Parent=lIl1lI111});
l1lIl1IIll11(llIll1lll1l11,l111Il1Il("\160\51\17\246\216\196\208\133\200\229\7\22\8\172\254\92",106),l111Il1Il("\11\253\25\207\205\214\171",123));
l1lI1llIlII(llIll1lll1l11,10);
local ll1I1IIlIlI=lI11l1l1I(llIll1lll1l11);
local llIII11l1lI1=l11Ill11(l111Il1Il("\156\206\246\95\102",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIll1lll1l11});
l1lI1llIlII(llIII11l1lI1,10);
llIll111(llIII11l1lI1);

local lIlllIlIl1IlI=l11Ill11(l111Il1Il("\101\27\129\176\60\49\225\52\56",55),{BackgroundTransparency=1,Text=tostring(lIl111lI1I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIll1lll1l11});










local ll11III1l=l11Ill11(l111Il1Il("\23\187\129\94\190\186\186",202),{Parent=llIll1lll1l11});
llIll1lll1l11.MouseButton1Click:Connect(function() 
lI1l1l1l1lll1(ll11III1l);
l1II11II:Set(lIl111lI1I1) end);

l1IIIIll1ll[lIl111lI1I1]={fill=llIII11l1lI1,text=lIlllIlIl1IlI,stroke=ll1I1IIlIlI} end;

function l1II11II._refresh(lll11Il1) 
for lIIll111I1I,l1I1l1II in pairs(l1IIIIll1ll) do 
local lI1ll1ll=lIIll111I1I == l1II11II.Value;
lIII1ll1lI1(l1I1l1II.fill,(lll11Il1 and l1IlIlIl11ll) or lIIlIl11l1,{BackgroundTransparency=(lI1ll1ll and 0) or 1});
l1I1l1II.text.TextColor3=(lI1ll1ll and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.Text end end;


function l1II11II:Get() 
return self.Value end;

function l1II11II:Set(l1ll1lI1I1l,lII1Il1I) 
if not table.find(self.Options,l1ll1lI1I1l) then 
return  end;

local ll1II11llll11=l1ll1lI1I1l ~= self.Value;
self.Value=l1ll1lI1I1l;
self._refresh();
if ll1II11llll11 and (not lII1Il1I) then 
l1IlI1IIlII1(self) end end;


l1II11II._refresh(true);
l11lIIll1(l1II11II);
return l1II11II end;


function lII1llI11:Dropdown(lI1l111lIIII) 
local lI1ll1II1=self:_row(lI1l111lIIII.Name,lI1l111lIIII.Description,50);
lI1ll1II1.Type,lI1ll1II1.Flag,lI1ll1II1.Callback=l111Il1Il("\228\231\215\31\84\164\129\200",84),lI1l111lIIII.Flag,lI1l111lIIII.Callback;
lI1ll1II1.Multi=lI1l111lIIII.Multi == true;
lI1ll1II1.Options=lI1l111lIIII.Options or {};
lI1ll1II1._frame.ClipsDescendants=true;
local lI1lll1I=lI1ll1II1._frame.Size.Y.Offset;
l11I111II11l(lI1ll1II1,170);

if lI1ll1II1.Multi then 
lI1ll1II1.Value={};
for lIIllIl1Il,lIIII1l1 in ipairs(lI1l111lIIII.Default or {}) do 
lI1ll1II1.Value[lIIII1l1]=true end else 


lI1ll1II1.Value=lI1l111lIIII.Default end;


local l11l1lllI1Il=l11Ill11(l111Il1Il("\129\157\44\0\43\212\202\212\166",105),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1lll1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1ll1II1._frame});








l1lIl1IIll11(l11l1lllI1Il,l111Il1Il("\54\28\85\11\36\244\216\47\239\170\106\123\236\207\33\178",79),l111Il1Il("\66\120\166\255\41",197));
l1lIl1IIll11(l11l1lllI1Il,l111Il1Il("\108\166\118\218\221\22\247\253\233\239",120),l111Il1Il("\155\104\120\29",45));
l1lI1llIlII(l11l1lllI1Il,8);
l1lllI1I11lI(l11l1lllI1Il,10,10);
l11Ill11(l111Il1Il("\17\228\181\249\201\51\36\5\223\141\13\54\145\185\109\165",127),{MaxSize=Vector2.new(150,28),Parent=l11l1lllI1Il});
l11l1lllI1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1II1Il=l111ll1IIl1I({Parent=lI1ll1II1._frame,Text=l111Il1Il("\250\117\80",88),Font=Enum.Font.GothamBold,TextSize=14,Color=l111Il1Il("\66\43\251\240\117\72\215",23),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1lll1I)});










local l1lIIIl111ll1=l11Ill11(l111Il1Il("\28\214\230\74\108\188\127\118\4\66",8),{Size=UDim2.new(1,0,0,lI1lll1I),BackgroundTransparency=1,Text=l111Il1Il("",198),Parent=lI1ll1II1._frame});
l111l1ll(lI1ll1II1._frame,l1lIIIl111ll1);

local l1I1lIIl=l11Ill11(l111Il1Il("\157\180\68\7\232",21),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1lll1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1ll1II1._frame});






local lII1ll11=lIIIIl1I(l1I1lIIl,4);

local lIlI1I1I;
if lI1l111lIIII.Searchable or ((# lI1ll1II1.Options) > 6) then 
lIlI1I1I=l11Ill11(l111Il1Il("\187\72\88\125\0\91\103",13),{Size=UDim2.new(1,0,0,34),Text=l111Il1Il("",65),PlaceholderText=l111Il1Il("\115\113\216\224\34\231\166\191\132",137),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1I1lIIl});










l1lIl1IIll11(lIlI1I1I,l111Il1Il("\19\127\186\143\55\2\12\196\218\217\181\207\239\41\5\41",87),l111Il1Il("\143\143\87\124\112",194));
l1lIl1IIll11(lIlI1I1I,l111Il1Il("\2\20\236\221\247\28\80\80\112\129",82),l111Il1Il("\15\235\55\38",115));
l1lIl1IIll11(lIlI1I1I,l111Il1Il("\130\46\3\238\42\46\192\140\242\212\38\42\27\223\147\13\113",90),l111Il1Il("\219\52\231\239\247",156));
l1lI1llIlII(lIlI1I1I,8);
l1lllI1I11lI(lIlI1I1I,10,10) end;


local l1llllll1l1=false;
local ll11l11Il1I={};

local function lIIlIIII1() 
if lI1ll1II1.Multi then 
local lIll1Illl={};
for l111I1lIl1l,ll1II1llI1I1 in ipairs(lI1ll1II1.Options) do 
if lI1ll1II1.Value[ll1II1llI1I1] then 
table.insert(lIll1Illl,tostring(ll1II1llI1I1)) end end;


return (((# lIll1Illl) > 0) and table.concat(lIll1Illl,l111Il1Il("\3\205",205))) or l111Il1Il("\169\177\169\253",222) end;

return ((lI1ll1II1.Value ~= nil) and tostring(lI1ll1II1.Value)) or l111Il1Il("\162\219\213\225\83\100",247) end;


local function lllll1I1(lI1IlI1lIII) 
local l1II1III11llI=lI1lll1I;
if l1llllll1l1 then 
l1II1III11llI=(lI1lll1I + lII1ll11.AbsoluteContentSize.Y) + 8 end;

lIII1ll1lI1(lI1ll1II1._frame,(lI1IlI1lIII and l1IlIlIl11ll) or ll1lI1I1I11,{Size=UDim2.new(1,0,0,l1II1III11llI)});
lIII1ll1lI1(ll1II1Il,(lI1IlI1lIII and l1IlIlIl11ll) or ll1lI1I1I11,{Rotation=(l1llllll1l1 and 180) or 0}) end;


function lI1ll1II1._refresh() 
l11l1lllI1Il.Text=lIIlIIII1();
for llll11111IlI,lllIlllIlllI in pairs(ll11l11Il1I) do 
local lI1IlIlI;
if lI1ll1II1.Multi then 
lI1IlIlI=lI1ll1II1.Value[llll11111IlI] == true else 

lI1IlIlI=lI1ll1II1.Value == llll11111IlI end;

lllIlllIlllI.BackgroundTransparency=(lI1IlIlI and 0) or 1;
lllIlllIlllI.TextColor3=(lI1IlIlI and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.Text;
lllIlllIlllI.Text=((lI1ll1II1.Multi and ((lI1IlIlI and l111Il1Il("\32\238\193\157\127",74)) or l111Il1Il("\15\205\192\233",205))) or l111Il1Il("",231)) .. tostring(llll11111IlI) end end;



local function l111I1l1I() 
for l1IIlI11,ll11l11I1llI in pairs(ll11l11Il1I) do 
ll11l11I1llI.Parent:Destroy() end;

ll11l11Il1I={};
for llIlIIIl,lllIll1l1ll in ipairs(lI1ll1II1.Options) do 
local l11lIl1111=l11Ill11(l111Il1Il("\105\159\129\164\231",205),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIlIIIl,Parent=l1I1lIIl});
l1lIl1IIll11(l11lIl1111,l111Il1Il("\34\52\27\196\151\121\89\147\168\85\160\181\175\235\128\230",148),l111Il1Il("\82\50\73\8\204",48));
l1lI1llIlII(l11lIl1111,8);
local l1lIl1llll111=l11Ill11(l111Il1Il("\95\187\135\150\123\115\133\168\23\6",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11lIl1111});









l1lI1llIlII(l1lIl1llll111,8);
l1lllI1I11lI(l1lIl1llll111,12,12);
llIll111(l1lIl1llll111);
l1lIl1llll111.MouseButton1Click:Connect(function() 
if lI1ll1II1.Multi then 
lI1ll1II1.Value[lllIll1l1ll]=(not lI1ll1II1.Value[lllIll1l1ll]) or nil;
lI1ll1II1._refresh();
l1IlI1IIlII1(lI1ll1II1) else 

lI1ll1II1:Set(lllIll1l1ll);
l1llllll1l1=false;
lllll1I1() end end);


ll11l11Il1I[lllIll1l1ll]=l1lIl1llll111 end;

lI1ll1II1._refresh() end;


if lIlI1I1I then 
lIlI1I1I:GetPropertyChangedSignal(l111Il1Il("\144\72\30\100",255)):Connect(function() 
local llIIII1Il=string.lower(lIlI1I1I.Text);
for ll1lII1I1l1,lIIll111lIlll in pairs(ll11l11Il1I) do 
lIIll111lIlll.Parent.Visible=(llIIII1Il == l111Il1Il("",175)) or (string.find(string.lower(tostring(ll1lII1I1l1)),llIIII1Il,1,true) ~= nil) end;

task.defer(lllll1I1,true) end) end;



function lI1ll1II1:Get() 
if self.Multi then 
local l1l11lII1={};
for lI1Il1Il1IIII,lII1IIl1lIl in ipairs(self.Options) do 
if self.Value[lII1IIl1lIl] then 
table.insert(l1l11lII1,lII1IIl1lIl) end end;


return l1l11lII1 end;

return self.Value end;

function lI1ll1II1:Set(lI1IIlIl,lIIIlIlI) 
if self.Multi then 
self.Value={};
for lII11l1ll,l1llIl1IIlIll in ipairs(((type(lI1IIlIl) == l111Il1Il("\44\194\204\98\91",24)) and lI1IIlIl) or {}) do 
self.Value[l1llIl1IIlIll]=true end else 


self.Value=lI1IIlIl end;

self._refresh();
if not lIIIlIlI then 
l1IlI1IIlII1(self) end end;


function lI1ll1II1:Refresh(lI1l1Il1,l1l1111III) 
self.Options=lI1l1Il1 or {};
if not l1l1111III then 
self.Value=(self.Multi and {}) or nil end;

l111I1l1I();
lllll1I1(true) end;


l1lIIIl111ll1.MouseButton1Click:Connect(function() 
l1llllll1l1=not l1llllll1l1;
lllll1I1() end);


l111I1l1I();
l11lIIll1(lI1ll1II1);
return lI1ll1II1 end;


function lII1llI11:Input(ll1I1ll1) 
local lI11II1I=self:_row(ll1I1ll1.Name,ll1I1ll1.Description,50);
lI11II1I.Type,lI11II1I.Flag,lI11II1I.Callback=l111Il1Il("\253\211\134\213\247",143),ll1I1ll1.Flag,ll1I1ll1.Callback;
lI11II1I.Value=ll1I1ll1.Default or l111Il1Il("",161);
l11I111II11l(lI11II1I,190);
local lIllIlI1=l11Ill11(l111Il1Il("\127\9\114\73\170\130\136",0),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI11II1I.Value),PlaceholderText=ll1I1ll1.Placeholder or l111Il1Il("\127\21\122\88\200\133\149\69\29",0),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI11II1I._frame});












l1lIl1IIll11(lIllIlI1,l111Il1Il("\89\175\236\249\46\100\142\153\38\28\216\214\208\202\140\171",51),l111Il1Il("\107\252\193\56\139",170));
l1lIl1IIll11(lIllIlI1,l111Il1Il("\11\152\136\141\241\139\163\117\73\21",189),l111Il1Il("\129\157\44\0",105));
l1lIl1IIll11(lIllIlI1,l111Il1Il("\207\209\209\218\151\204\224\54\31\3\183\201\2\60\147\158\60",125),l111Il1Il("\201\152\210\181\151",191));
l1lI1llIlII(lIllIlI1,8);
lI11l1l1I(lIllIlI1);
l1lllI1I11lI(lIllIlI1,10,10);
function lI11II1I:Get() 
return self.Value end;

function lI11II1I:Set(l1Illl111Il1,ll11ll1l11III) 
if ll1I1ll1.Numeric then 
l1Illl111Il1=tonumber(l1Illl111Il1) or self.Value end;

self.Value=l1Illl111Il1;
lIllIlI1.Text=tostring(l1Illl111Il1);
if not ll11ll1l11III then 
l1IlI1IIlII1(self) end end;


lIllIlI1.FocusLost:Connect(function() 
if lIllIlI1.Text ~= tostring(lI11II1I.Value) then 
lI11II1I:Set(lIllIlI1.Text) end end);


l11lIIll1(lI11II1I);
return lI11II1I end;


function lII1llI11:Keybind(lIlIIlIlIl1) 
if l1ll111I1lIl.IsTouch then 

local lIlIIl1lI1I={Name=lIlIIlIlIl1.Name or l111Il1Il("",222),Type=l111Il1Il("\20\152\137\155\219\138\171",189),Flag=lIlIIlIlIl1.Flag,Callback=lIlIIlIlIl1.Callback};
lIlIIl1lI1I.Value=(lIlIIlIlIl1.Default and lIlIIlIlIl1.Default.Name) or l111Il1Il("\166\183\85\188",203);
function lIlIIl1lI1I:Get() 
return self.Value end;

function lIlIIl1lI1I:Set(lllI1lIl) 
self.Value=lllI1lIl or l111Il1Il("\136\94\141\191",204);
if self.Flag then 
l1ll111I1lIl.Flags[self.Flag]=self.Value end end;


lIlIIl1lI1I._refresh=function()  end;
l11lIIll1(lIlIIl1lI1I);
return lIlIIl1lI1I end;

local lII1I1II1=self:_row(lIlIIlIlIl1.Name,lIlIIlIlIl1.Description,50);
lII1I1II1.Type,lII1I1II1.Flag,lII1I1II1.Callback=l111Il1Il("\112\67\124\40\196\254\88",245),lIlIIlIlIl1.Flag,lIlIIlIlIl1.Callback;
lII1I1II1.Value=(lIlIIlIlIl1.Default and lIlIIlIlIl1.Default.Name) or l111Il1Il("\20\83\121\215",49);
l11I111II11l(lII1I1II1,120);
local l1llI11IlII=lIIIll11l11(lII1I1II1._frame,lII1I1II1.Value);
l1llI11IlII.Position=UDim2.new(1,- 12,0.5,0);
local lI1l1ll1l=false;
function lII1I1II1._refresh() 
l1llI11IlII.Text=(lI1l1ll1l and l111Il1Il("\54\51\225\202\215\163\173\15\121\231\219\99\161\168",98)) or lII1I1II1.Value end;

function lII1I1II1:Get() 
return self.Value end;


function lII1I1II1:Set(lIll11l1ll) 
self.Value=lIll11l1ll or l111Il1Il("\21\41\203\143",149);
self._refresh();
if self.Flag then 
l1ll111I1lIl.Flags[self.Flag]=self.Value;
l1ll111I1lIl.Window:_queueSave() end;

lI1ll1lI1I1(lIlIIlIlIl1.Changed,self.Value) end;

l1llI11IlII.MouseButton1Click:Connect(function() 
lI1l1ll1l=true;
lII1I1II1._refresh();
ll11IlIllIl(function(lI1l1Ill1) 
lI1l1ll1l=false;
lII1I1II1:Set(lI1l1Ill1) end) end);


if l1ll111I1lIl.IsMobile then 
lII1I1II1._frame.Visible=false;
if lII1I1II1._entry then 
lII1I1II1._entry.Hidden=true end end;


l1llI111(l1llI1IIlI.InputBegan:Connect(function(llI1lll1,l1Il1IlI1I11l) 
if (l1Il1IlI1I11l or lI1l1ll1l) or l1llI1IIlI:GetFocusedTextBox() then 
return  end;

if (lII1I1II1.Value ~= l111Il1Il("\210\36\122\130",70)) and (llI1lll1.KeyCode.Name == lII1I1II1.Value) then 
lI1ll1lI1I1(lII1I1II1.Callback) end end));


l11lIIll1(lII1I1II1);
return lII1I1II1 end;


function lII1llI11:Button(lII1I1Il1lI) 
local llI1llI1llI=self:_row(lII1I1Il1lI.Name,lII1I1Il1lI.Description,((l1ll111I1lIl.ShowDescriptions and lII1I1Il1lI.Description) and 58) or 50);
llI1llI1llI.Type,llI1llI1llI.Callback=l111Il1Il("\232\185\147\86\124\80",193),lII1I1Il1lI.Callback;
local lIIIl1lI=lII1I1Il1lI.Action or l111Il1Il("\9\251\33",115);
local lll1Il1llI1I=lII1I1Il1lI.Danger == true;
local lll11l1ll1I=l11Ill11(l111Il1Il("\53\75\177\128\226\245\7\213\203\227",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l111Il1Il("",84),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llI1llI1llI._frame});









l1lI1llIlII(lll11l1ll1I,10);
l1lllI1I11lI(lll11l1ll1I,16,16);
l11Ill11(l111Il1Il("\222\223\6\115\167\133\15\19\241\206\196\203\147\205\225\46",69),{MinSize=Vector2.new(76,38),Parent=lll11l1ll1I});
l11Ill11(l111Il1Il("\78\79\169\195\62\4\144\109\150\66\85\125",213),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lll11l1ll1I});







local llIIll1l=l11Ill11(l111Il1Il("\177\141\60\16\219\36\218\196\150",89),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIl1lI,Font=Enum.Font.GothamBold,TextSize=12,Parent=lll11l1ll1I});








if lll1Il1llI1I then 
lll11l1ll1I.BackgroundTransparency=1;
llIIll1l.TextColor3=lII1III1I(255,128,140);
l11Ill11(l111Il1Il("\115\72\151\141\150\44\103\138",34),{Color=lII1III1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11l1ll1I}) else 

llIll111(lll11l1ll1I);
l1lIl1IIll11(llIIll1l,l111Il1Il("\214\87\106\137\92\121\115\63\52\82",10),l111Il1Il("\39\54\250\58\63\32\112\12",75)) end;

local llI11III=l11Ill11(l111Il1Il("\99\232\32\9\18\88\7",60),{Parent=lll11l1ll1I});
lll11l1ll1I.MouseButton1Click:Connect(function() 
lI1l1l1l1lll1(llI11III);
lI1ll1lI1I1(llI1llI1llI.Callback) end);

llI1llI1llI._right=100;
task.defer(function() 
local llIl11lI=math.max(lll11l1ll1I.AbsoluteSize.X,76);
l11I111II11l(llI1llI1llI,(llIl11lI + 20) + ((llI1llI1llI._gear and 40) or 0));
if llI1llI1llI._gear then 
llI1llI1llI._gear.Position=UDim2.new(1,- (llIl11lI + 14),0.5,0) end end);


function llI1llI1llI:SetAction(lllI11Il1I) 
llIIll1l.Text=lllI11Il1I end;


function llI1llI1llI:Panel() 
if not self._panel then 
self._panel=l1ll111I1lIl.Window:_makePanel(self) end;

return self._panel end;

return llI1llI1llI end;


function lII1llI11:ColorPicker(l1IIIlll11I1l) 
local l1IllI11I=self:_row(l1IIIlll11I1l.Name,l1IIIlll11I1l.Description,50);
l1IllI11I.Type,l1IllI11I.Flag,l1IllI11I.Callback=l111Il1Il("\108\130\140\166\240\164\182\105\160\179\103",205),l1IIIlll11I1l.Flag,l1IIIlll11I1l.Callback;
l1IllI11I._frame.ClipsDescendants=true;
local l1III11I1IlI=l1IllI11I._frame.Size.Y.Offset;
local l1lI11Il1II=l1IIIlll11I1l.Default or l1ll111I1lIl.Theme.Accent;
local lIlII11l1l1,ll1Ill1l1Il,l11IlI1lI1I1=l1lI11Il1II:ToHSV();
l11I111II11l(l1IllI11I,80);

local ll1lIlll1=l11Ill11(l111Il1Il("\112\99\213\228\241",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1III11I1IlI / 2),BackgroundColor3=l1lI11Il1II,Parent=l1IllI11I._frame});






l1lI1llIlII(ll1lIlll1,8);
lI11l1l1I(ll1lIlll1);
local l11Il1I1l111=l11Ill11(l111Il1Il("\163\139\143\252\172\172\120\69\179\101",206),{Size=UDim2.new(1,0,0,l1III11I1IlI),BackgroundTransparency=1,Text=l111Il1Il("",227),Parent=l1IllI11I._frame});
l111l1ll(l1IllI11I._frame,l11Il1I1l111);

local llIl11lIIl=l11Ill11(l111Il1Il("\99\90\229\201\50",153),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1III11I1IlI),BackgroundTransparency=1,Parent=l1IllI11I._frame});
local llI1lIIlI=l11Ill11(l111Il1Il("\13\236\222\207\28",99),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlII11l1l1,1,1),Parent=llIl11lIIl});
l1lI1llIlII(llI1lIIlI,8);
local l1lIllllI=l11Ill11(l111Il1Il("\32\51\229\212\193",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1lIIlI});
l1lI1llIlII(l1lIllllI,8);
l11Ill11(l111Il1Il("\45\202\137\28\63\221\50\55\53\104",56),{Transparency=NumberSequence.new(0,1),Parent=l1lIllllI});
local llI11l1I1IlIl=l11Ill11(l111Il1Il("\0\19\197\244\225",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI1lIIlI});
l1lI1llIlII(llI11l1I1IlIl,8);
l11Ill11(l111Il1Il("\164\247\254\246\81\116\170\116\122\105",247),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI11l1I1IlIl});
local llI1l1I1IlI=l11Ill11(l111Il1Il("\186\89\21\234\175",38),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI1lIIlI});
l1lI1llIlII(llI1l1I1IlI,7);
l11Ill11(l111Il1Il("\106\148\131\173\224\107\68\159",221),{Color=Color3.new(1,1,1),Thickness=2,Parent=llI1l1I1IlI});

local ll1IIlIII1l11=l11Ill11(l111Il1Il("\61\220\206\223\12",83),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl11lIIl});
l1lI1llIlII(ll1IIlIII1l11,8);
local ll1I1I11={};
for l1IlIIIlll=0,6 do 
table.insert(ll1I1I11,ColorSequenceKeypoint.new(l1IlIIIlll / 6,Color3.fromHSV(l1IlIIIlll / 6,1,1))) end;

l11Ill11(l111Il1Il("\148\199\46\38\161\132\122\164\170\89",199),{Rotation=90,Color=ColorSequence.new(ll1I1I11),Parent=ll1IIlIII1l11});
local llI1ll1I=l11Ill11(l111Il1Il("\228\96\83\176\26",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlII11l1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIlIII1l11});
l1lI1llIlII(llI1ll1I,3);

local lI11IlIlI=l11Ill11(l111Il1Il("\237\12\62\47\252",131),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIl11lIIl});
lIIIIl1I(lI11IlIlI,6,true);

local lllIIll1lI=false;
local function lI1l11Il1I11(l11lII11) 
l1lI11Il1II=Color3.fromHSV(lIlII11l1l1,ll1Ill1l1Il,l11IlI1lI1I1);
ll1lIlll1.BackgroundColor3=l1lI11Il1II;
llI1lIIlI.BackgroundColor3=Color3.fromHSV(lIlII11l1l1,1,1);
llI1l1I1IlI.Position=UDim2.new(ll1Ill1l1Il,0,1 - l11IlI1lI1I1,0);
llI1ll1I.Position=UDim2.new(0.5,0,lIlII11l1l1,0);
if not l11lII11 then 
l1IlI1IIlII1(l1IllI11I) end end;


function l1IllI11I:Get() 
return {math.floor((l1lI11Il1II.R * 255) + 0.5),math.floor((l1lI11Il1II.G * 255) + 0.5),math.floor((l1lI11Il1II.B * 255) + 0.5)} end;

function l1IllI11I:GetColor() 
return l1lI11Il1II end;

function l1IllI11I:Set(ll1lI1IIlI,lIIII1lIl) 
if type(ll1lI1IIlI) == l111Il1Il("\111\175\237\254\44",51) then 
ll1lI1IIlI=lII1III1I(ll1lI1IIlI[1] or 255,ll1lI1IIlI[2] or 255,ll1lI1IIlI[3] or 255) end;

if typeof(ll1lI1IIlI) == l111Il1Il("\6\231\72\107\133\22",249) then 
lIlII11l1l1,ll1Ill1l1Il,l11IlI1lI1I1=ll1lI1IIlI:ToHSV();
lI1l11Il1I11(lIIII1lIl) end end;



for ll111IIlIl1,lIIlI11l1 in ipairs(l1ll111I1lIl.Swatches) do 
local l1Il1I11I1=l11Ill11(l111Il1Il("\60\61\195\45\30\48\106\12\196\16",75),{Size=UDim2.new(0,28,0,28),Text=l111Il1Il("",43),BackgroundColor3=lIIlI11l1[2],AutoButtonColor=false,Parent=lI11IlIlI});
l1lI1llIlII(l1Il1I11I1,14);
l1Il1I11I1.MouseButton1Click:Connect(function() 
l1IllI11I:Set(lIIlI11l1[2]) end) end;



local lll111IllI1,lIl1lI11I1I1=false,false;
local function l1IIIlllII(l11IlIllll1I) 
if lll111IllI1 then 
ll1Ill1l1Il=math.clamp((l11IlIllll1I.Position.X - llI1lIIlI.AbsolutePosition.X) / llI1lIIlI.AbsoluteSize.X,0,1);
l11IlI1lI1I1=1 - math.clamp((l11IlIllll1I.Position.Y - llI1lIIlI.AbsolutePosition.Y) / llI1lIIlI.AbsoluteSize.Y,0,1);
lI1l11Il1I11() elseif lIl1lI11I1I1 then 

lIlII11l1l1=math.clamp((l11IlIllll1I.Position.Y - ll1IIlIII1l11.AbsolutePosition.Y) / ll1IIlIII1l11.AbsoluteSize.Y,0,0.999);
lI1l11Il1I11() end end;


llI1lIIlI.InputBegan:Connect(function(ll1IIlIIll1l) 
if lllII11I(ll1IIlIIll1l) then 
lll111IllI1=true;
l1IIIlllII(ll1IIlIIll1l) end end);


ll1IIlIII1l11.InputBegan:Connect(function(lI1I1I1I) 
if lllII11I(lI1I1I1I) then 
lIl1lI11I1I1=true;
l1IIIlllII(lI1I1I1I) end end);


l1llI111(l1llI1IIlI.InputEnded:Connect(function(llIl1lIll1I) 
if lllII11I(llIl1lIll1I) then 
lll111IllI1,lIl1lI11I1I1=false,false end end));


l1llI111(l1llI1IIlI.InputChanged:Connect(function(l1IlI1l1l) 
if (lll111IllI1 or lIl1lI11I1I1) and lIIl11II1(l1IlI1l1l) then 
l1IIIlllII(l1IlI1l1l) end end));


l11Il1I1l111.MouseButton1Click:Connect(function() 
lllIIll1lI=not lllIIll1lI;
lIII1ll1lI1(l1IllI11I._frame,ll1lI1I1I11,{Size=UDim2.new(1,0,0,(lllIIll1lI and (l1III11I1IlI + 178)) or l1III11I1IlI)}) end);


lI1l11Il1I11(true);
l11lIIll1(l1IllI11I);
return l1IllI11I end;



function lII1llI11:Banner(lI1l1Ill1III) 
lI1l1Ill1III=lI1l1Ill1III or {};
self._count=self._count + 1;
local ll1l11111I1II=l11Ill11(l111Il1Il("\73\191\161\68\7",237),{Size=UDim2.new(1,0,0,lI1l1Ill1III.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lIl1IIll11(ll1l11111I1II,l111Il1Il("\185\221\185\166\127\79\79\114\38\215\221\81\66\166\121\49",208),l111Il1Il("\249\235\251\58\84",68));
l1lI1llIlII(ll1l11111I1II,16);
local l1lII1Ill=l11Ill11(l111Il1Il("\125\154\173\42\252\6\192\199",104),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l11111I1II});
l1lIl1IIll11(l1lII1Ill,l111Il1Il("\101\110\168\150\150",34),l111Il1Il("\205\56\71\178\148\46",86));
local lllI111IIl=l11Ill11(l111Il1Il("\217\207\209\212\151",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l11111I1II});
local lI1Il111l=llIll111(lllI111IIl,0);
lI1Il111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI11llI1lI1ll,lI1III111lIll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IlIl1l11I=l11Ill11(l111Il1Il("\112\211\18\7\22",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1III111lIll[2]),Position=UDim2.new(lI1III111lIll[1],0,0.5,(lI11llI1lI1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l11111I1II});








local lIll1llll11l=llIll111(l1IlIl1l11I,0);
lIll1llll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1III111lIll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1l11IllIlII=l11Ill11(l111Il1Il("\191\91\103\118\149\199\51\25\180",195),{BackgroundTransparency=1,RichText=true,Text=lI1l1Ill1III.Title or l111Il1Il("",227),Font=Enum.Font.GothamBlack,TextSize=lI1l1Ill1III.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1l11111I1II});










l1lIl1IIll11(lI1l11IllIlII,l111Il1Il("\72\174\236\19\41\165\150\122\181\13",198),l111Il1Il("\12\198\214\122",24));
l111ll1IIl1I({Parent=ll1l11111I1II,Text=lI1l1Ill1III.Subtitle or l111Il1Il("",235),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111Il1Il("\133\116\177\158\182\236\118",220),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lII1Il11I={_frame=ll1l11111I1II,_title=lI1l11IllIlII};
function lII1Il11I:SetTitle(lIll11IlII) 
lI1l11IllIlII.Text=lIll11IlII end;

return lII1Il11I end;



function lII1llI11:_navChips(llI1Il1l1IlI) 
self._count=self._count + 1;
local ll1I11ll1II=l11Ill11(l111Il1Il("\187\187\73\182\176\169\247\150\76\184\173\163\116\3",203),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIIIl1I(ll1I11ll1II,8,true);
local lll111l1={};
local lI1111III={};
function lI1111III:Select(lIl1II1lll) 
for l111II1l1ll1,lIll1Il1l in ipairs(lll111l1) do 
local llIIIll1ll11=l111II1l1ll1 == lIl1II1lll;
lIll1Il1l.BackgroundColor3=(llIIIll1ll11 and l1ll111I1lIl.Theme.Accent) or l1ll111I1lIl.Theme.Surface;
lIll1Il1l.TextColor3=(llIIIll1ll11 and l1ll111I1lIl.Theme.OnAccent) or l1ll111I1lIl.Theme.Text end end;


for llll1llllII,l1III11l1I in ipairs(llI1Il1l1IlI) do 
local lI1l1lIIlIl=l11Ill11(l111Il1Il("\129\157\44\0\37\192\220\197\165\194",105),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1III11l1I.Name or l1III11l1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llll1llllII,Parent=ll1I11ll1II});









l1lI1llIlII(lI1l1lIIlIl,18);
lI11l1l1I(lI1l1lIIlIl);
l1lllI1I11lI(lI1l1lIIlIl,18,18);
lll111l1[llll1llllII]=lI1l1lIIlIl;
local l1I1Il1I1IIII=l11Ill11(l111Il1Il("\98\103\100\43\79\117\169",14),{Parent=lI1l1lIIlIl});
lI1l1lIIlIl.MouseButton1Click:Connect(function() 
lI1l1l1l1lll1(l1I1Il1I1IIII);
lI1111III:Select(llll1llllII);
lI1ll1lI1I1(l1III11l1I.Callback or l1III11l1I[2]) end) end;


lI1111III:Select(1);
lI1111III._frame=ll1I11ll1II;
return lI1111III end;


function lII1llI11:Label(l1l11l1II1l) 
local ll11ll1l1l=self:_row(l111Il1Il("",10),nil,30);
ll11ll1l1l._frame.BackgroundTransparency=1;
local l1Illlll1l1l=ll11ll1l1l._frame:FindFirstChildOfClass(l111Il1Il("\254\55\12\54\235\137\122\89",131));
if l1Illlll1l1l then 
l1Illlll1l1l.Enabled=false end;

if l1ll111I1lIl.Window and l1ll111I1lIl.Window._phone then 

for lllIl111Il,lI1l1l1lI in ipairs(ll11ll1l1l._frame:GetChildren()) do 
if lI1l1l1lI:IsA(l111Il1Il("\192\3\194\247\230",140)) then 
lI1l1l1lI.BackgroundTransparency=1 end end;


ll11ll1l1l._title.Position=UDim2.new(0,14,0,0) end;

ll11ll1l1l._title.Text=l1l11l1II1l or l111Il1Il("",240);
ll11ll1l1l._title.Font=Enum.Font.Gotham;
ll11ll1l1l._title.TextSize=12;
ll11ll1l1l._title.TextColor3=l1ll111I1lIl.Theme.SubText;
table.insert(l1ll111I1lIl._themed,{ll11ll1l1l._title,l111Il1Il("\188\118\70\234\141\70\135\141\185\191",168),l111Il1Il("\43\29\233\29\41\45\154",91)});
function ll11ll1l1l:Set(llIlll1III1) 
self._title.Text=llIlll1III1 end;

return ll11ll1l1l end;


function lII1llI11:Paragraph(l11lll1I1I,llI1Il11IlI1) 
self._count=self._count + 1;
local llllI1l1=l11Ill11(l111Il1Il("\23\108\184\137\53",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lIl1IIll11(llllI1l1,l111Il1Il("\217\189\217\134\95\111\111\146\198\55\61\177\98\134\89\17",176),l111Il1Il("\81\38\216\12\24",59));
l1lI1llIlII(llllI1l1,12);
lI11l1l1I(llllI1l1,l111Il1Il("\187\103\76\241\165\76",168));
l1lllI1I11lI(llllI1l1,14,14,11,12);
lIIIIl1I(llllI1l1,4);
local ll11lIll11l1l=l111ll1IIl1I({Parent=llllI1l1,Text=l11lll1I1I or l111Il1Il("",224),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1I1l11l1=l111ll1IIl1I({Parent=llllI1l1,Text=llI1Il11IlI1 or l111Il1Il("",83),Font=Enum.Font.Gotham,TextSize=12,Color=l111Il1Il("\184\75\125\86\188\222\37",195),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1l11l1.Visible=l1I1l11l1.Text ~= l111Il1Il("",190);
local ll11lllI={Name=l11lll1I1I,_frame=llllI1l1};
function ll11lllI:Set(llIII1I11ll,l1IIl111) 
ll11lIll11l1l.Text=llIII1I11ll or ll11lIll11l1l.Text;
l1I1l11l1.Text=l1IIl111 or l1I1l11l1.Text;
l1I1l11l1.Visible=l1I1l11l1.Text ~= l111Il1Il("",172) end;

return ll11lllI end;



function lII1llI11:Custom(llI1I1llI1II) 
self._count=self._count + 1;
return l11Ill11(l111Il1Il("\162\191\231\157\182",223),{Size=UDim2.new(1,0,0,llI1I1llI1II or 0),AutomaticSize=(llI1I1llI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1ll111I1lIl.Create=l11Ill11;

if l1ll111I1lIl.ShowDescriptions == nil then 
l1ll111I1lIl.ShowDescriptions=false end;

l1ll111I1lIl.Corner=l1lI1llIlII;
l1ll111I1lIl.Stroke=lI11l1l1I;
l1ll111I1lIl.Label=l111ll1IIl1I;
l1ll111I1lIl.List=lIIIIl1I;
l1ll111I1lIl.Pad=l1lllI1I11lI;
l1ll111I1lIl.Tween=lIII1ll1lI1;
l1ll111I1lIl.Hover=l111l1ll;
l1ll111I1lIl.Press=lI1l1l1l1lll1;
l1ll111I1lIl.Holdable=l1IllIll1lII;
l1ll111I1lIl.Draggable=l1IIllllIl1;





local l1Ill11I=300;

function llIl1lI11l1:_panelLayer() 
if not self._panelShade then 

local lllIl1l1I1lI=l11Ill11(l111Il1Il("\70\231\218\57\205\243\155\212\185\159",154),{Name=l111Il1Il("\107\143\129\151\69\37\233\173\12\61",19),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111Il1Il("",153),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllIl1l1I1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllIl1l1I1lI end;

return self._panelShade end;


function llIl1lI11l1:_makePanel(lIl1lIIllI) 
local l1IIlIl1=self;
self:_panelLayer();
local ll11lIlIIl=Color3.new(1,1,1);
local l11I11111=l11Ill11(l111Il1Il("\107\178\144\40\239\26\236\208\228\185\218",104),{Name=l111Il1Il("\202\157\185\151\175",241),Size=UDim2.new(0,l1Ill11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lIl1IIll11(l11I11111,l111Il1Il("\121\29\121\102\191\143\143\50\102\151\157\17\2\230\57\113",16),l111Il1Il("\110\154\39\220\253\72\69\176\121\106",246));
l1lI1llIlII(l11I11111,16);
lI11l1l1I(l11I11111);
local l1II1lII1=l11Ill11(l111Il1Il("\149\188\203\44\113\135\179",52),{Parent=l11I11111});


local ll1lII1IIl1lI=l11Ill11(l111Il1Il("\188\238\214\63\6",145),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11I11111});
l1lIl1IIll11(l11Ill11(l111Il1Il("\222\17\15\163\155",216),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1lII1IIl1lI}),l111Il1Il("\211\191\122\79\247\194\76\132\154\153\245\143\175\105\69\233",151),l111Il1Il("\133\117\161\165\184\241",220));
local lIlIl11ll111l=l11Ill11(l111Il1Il("\45\4\212\151\24",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lIlIIl,BorderSizePixel=0,Parent=ll1lII1IIl1lI});
local l1I111Il=llIll111(lIlIl11ll111l,90);
l1I111Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l111ll1IIl1I({Parent=ll1lII1IIl1lI,Text=lIl1lIIllI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1II1lI=l11Ill11(l111Il1Il("\124\125\131\109\94\112\42\76\4\208",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l111Il1Il("",126),AutoButtonColor=false,Parent=ll1lII1IIl1lI});







l1lIl1IIll11(lI1II1lI,l111Il1Il("\73\119\182\241\58\18\163\137\113\89\115\86\30\75\125\233",197),l111Il1Il("\231\254\29",139));
l1lI1llIlII(lI1II1lI,12);
local lll111111=l11Ill11(l111Il1Il("\44\126\70\143\182",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lIlIIl,BackgroundTransparency=1,Parent=lI1II1lI});
l1lI1llIlII(lll111111,12);
llIll111(lll111111);
local lII11I11=l11Ill11(l111Il1Il("\80\67\181\132\145",18),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll11lIlIIl,ZIndex=2,Parent=lI1II1lI});
l1lI1llIlII(lII11I11,10);
lI1II1lI.Visible=lIl1lIIllI.Type == l111Il1Il("\22\157\181\90\179\179",202);
local function lIl1III11(ll1IlIIl) 
if lIl1lIIllI.Type ~= l111Il1Il("\102\141\165\74\131\131",186) then 
return  end;

local lIllllII1III=(ll1IlIIl and l1IlIlIl11ll) or lIIlIl11l1;
lIII1ll1lI1(lll111111,lIllllII1III,{BackgroundTransparency=(lIl1lIIllI.Value and 0) or 1});
lIII1ll1lI1(lII11I11,(ll1IlIIl and l1IlIlIl11ll) or l11lll1l,{Position=(lIl1lIIllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIl1lIIllI._panelSync=lIl1III11;
lI1II1lI.MouseButton1Click:Connect(function() 
lIl1lIIllI:Set(not lIl1lIIllI.Value) end);

local llll1I1IlIl=l11Ill11(l111Il1Il("\69\182\197\48\31\152\127\145\67\65\89",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl1ll11IIlIl.x,Parent=ll1lII1IIl1lI});







l1lIl1IIll11(llll1I1IlIl,l111Il1Il("\190\131\150\239\139\154\99\93\179\121\103",206),l111Il1Il("\70\77\246\224\66\141\156",169));
llll1I1IlIl.MouseButton1Click:Connect(function() 
l1IIlIl1:ClosePanel() end);



local l1lII111llI1=l11Ill11(l111Il1Il("\27\208\236\81\66\165\98\108\12\106\56\28\197\200",8),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I11111});









l1lIl1IIll11(l1lII111llI1,l111Il1Il("\86\43\150\171\91\137\154\160\232\181\186\147\164\171\94\13\249\215\102\7",185),l111Il1Il("\120\72\81",14));
local lII1IlI11IIl1=lIIIIl1I(l1lII111llI1,6);
l1lllI1I11lI(l1lII111llI1,10,12,10,10);


local lIIIllll1I=l11Ill11(l111Il1Il("\93\46\91\0\221",48),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11I11111});
l1lIl1IIll11(l11Ill11(l111Il1Il("\215\172\120\73\245",151),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIIllll1I}),l111Il1Il("\169\151\86\17\154\178\3\41\209\57\19\54\126\235\221\73",37),l111Il1Il("\239\31\70\168\97\207",102));
local function lIl1IIIII1(lIlI1l1I,lllI1llIIl1Il,llIl11II) 
local lIll1lIIl=l11Ill11(l111Il1Il("\31\251\199\214\59\179\69\104\215\198",99),{Size=UDim2.new(0.5,llIl11II,0,34),Position=UDim2.new(lllI1llIIl1Il,((lllI1llIIl1Il == 0) and 10) or 4,0,8),Text=l111Il1Il("",155),AutoButtonColor=false,Parent=lIIIllll1I});






l1lIl1IIll11(lIll1lIIl,l111Il1Il("\186\98\45\133\185\75\180\167\181\248\185\66\148\178\178\20",184),l111Il1Il("\76\72\66\95\19\71\106",253));
l1lI1llIlII(lIll1lIIl,10);
lI11l1l1I(lIll1lIIl);
l111ll1IIl1I({Parent=lIll1lIIl,Text=lIlI1l1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1l11l11=l11Ill11(l111Il1Il("\2\7\4\139\239\213\9",110),{Parent=lIll1lIIl});
lIll1lIIl.MouseButton1Click:Connect(function() 
lI1l1l1l1lll1(lll1l11l11) end);

return lIll1lIIl end;

local l1111II111I=lIl1IIIII1(l111Il1Il("\186\118\77\251\186",168),0,- 14);
local llIllll11=lIl1IIIII1(l111Il1Il("\8\202\192\46\74\182\91\58\20\81\63",24),0.5,- 14);
if lIl1lIIllI.Type ~= l111Il1Il("\226\78\148\141\159\209",188) then 
llIllll11.Visible=false;
l1111II111I.Size=UDim2.new(1,- 20,0,34) end;


local ll1l1I111111I=setmetatable({Window=self,Name=lIl1lIIllI.Name,Hint=l111Il1Il("",159),_sections={},_page=l1lII111llI1,PanelOf=lIl1lIIllI,Owner=(lIl1lIIllI._tab and (lIl1lIIllI._tab.Owner or lIl1lIIllI._tab)) or nil},lIl1lII1lI1);








local ll1l11llI=ll1l1I111111I:Section(l111Il1Il("",9));

local lI11I1l1={};
local ll1I1IlI=setmetatable({},{__index=function(llllIIl111IlI,lllI1l1l) 

local l11ll1I1l=ll1l11llI[lllI1l1l];
if type(l11ll1I1l) ~= l111Il1Il("\67\93\234\199\35\236\151\143",153) then 
return l11ll1I1l end;

return function(lIlIlll1l11II,lIIll11llI,...) 
local lIIIl1IIllIIl=l11ll1I1l(ll1l11llI,lIIll11llI,...);
if ((type(lIIll11llI) == l111Il1Il("\95\159\189\174\124",3)) and (type(lIIIl1IIllIIl) == l111Il1Il("\188\82\124\210\203",136))) and lIIIl1IIllIIl.Flag then 
table.insert(lI11I1l1,{el=lIIIl1IIllIIl,default=lIIll11llI.Default}) end;

return lIIIl1IIllIIl end end});



l1111II111I.MouseButton1Click:Connect(function() 
for lllIlI1llI1l,l1I1lIlllI in ipairs(lI11I1l1) do 
local lIllIl1l11lI,lIIII111I1I1=l1I1lIlllI.el,l1I1lIlllI.default;
if lIIII111I1I1 == nil then 
if lIllIl1l11lI.Type == l111Il1Il("\104\16\115\105\189\143",16) then 
lIIII111I1I1=lIllIl1l11lI.Min elseif lIllIl1l11lI.Type == l111Il1Il("\165\180\147\164\177\125\40\250\198",242) then 

lIIII111I1I1=lIllIl1l11lI.Options and lIllIl1l11lI.Options[1] elseif lIllIl1l11lI.Type == l111Il1Il("\254\163\128\69\127\91",193) then 

lIIII111I1I1=false end end;


if (lIIII111I1I1 ~= nil) and lIllIl1l11lI.Set then 
pcall(lIllIl1l11lI.Set,lIllIl1l11lI,lIIII111I1I1) end end end);



llIllll11.MouseButton1Click:Connect(function() 
local lI1lI1Ill1lI=l1ll111I1lIl.OnToggleHold;
if lI1lI1Ill1lI then 
lI1lI1Ill1lI(lIl1lIIllI) end end);




local llIll11l1I11=l11Ill11(l111Il1Il("\21\230\181\64\79\200\207\33\243\145\137",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIl1lIIllI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l111Il1Il("",54),ZIndex=3,Parent=lIl1lIIllI._frame});








local l1I11111=l11Ill11(l111Il1Il("\86\80\81\94\23\104\110\184\158\138",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl1ll11IIlIl.settings,ZIndex=3,Parent=llIll11l1I11});








l1lIl1IIll11(l1I11111,l111Il1Il("\101\150\37\208\255\121\69\169\120\124\36",246),l111Il1Il("\232\27\13\38\204\142\117",147));
lIl1lIIllI._gear=llIll11l1I11;
local lII11ll1III11=l11Ill11(l111Il1Il("\51\216\16\217\194\136\247",108),{Parent=llIll11l1I11});
llIll11l1I11.MouseButton1Click:Connect(function() 
lI1l1l1l1lll1(lII11ll1III11);
if l1IIlIl1._openPanel == lIl1lIIllI then 
l1IIlIl1:ClosePanel() else 

l1IIlIl1:OpenPanel(lIl1lIIllI) end end);


l11I111II11l(lIl1lIIllI,(lIl1lIIllI._right or 70) + 42);

lIl1lIIllI._panelFrame,lIl1lIIllI._panelScale,lIl1lIIllI._panelBody,lIl1lIIllI._panelList=l11I11111,l1II1lII1,l1lII111llI1,lII1IlI11IIl1;
l1IIllllIl1(ll1lII1IIl1lI,l11I11111,function(lI1lIII1l1) 
if lI1lIII1l1 then 
l1IIlIl1:_keepPanelOnScreen(l11I11111);
local l1l1IllII1=l11I11111.Position;
l1IIlIl1.Settings.panelPos={l1l1IllII1.X.Offset,l1l1IllII1.Y.Offset};
l1IIlIl1:_queueSave() end end);


lIl1III11(true);
return ll1I1IlI end;


function llIl1lI11l1:_keepPanelOnScreen(l1II11IlII) 
local l11lll1I1lll1=self._panelShade.AbsoluteSize;
local ll1II1IIIl=l1II11IlII.AbsoluteSize;
local l111IIl1=l1II11IlII.Position;
l1II11IlII.Position=UDim2.fromOffset(math.clamp(l111IIl1.X.Offset,6,math.max(6,(l11lll1I1lll1.X - ll1II1IIIl.X) - 6)),math.clamp(l111IIl1.Y.Offset,6,math.max(6,(l11lll1I1lll1.Y - ll1II1IIIl.Y) - 6))) end;





function llIl1lI11l1:OpenPanel(l11l1l1I1) 
if not l11l1l1I1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11l1l1I1) then 
self:ClosePanel(true) end;

local llllI11lI1=self:_panelLayer();
local ll1lllIl=l11l1l1I1._panelFrame;
local l1IIl11l1l=llllI11lI1.AbsoluteSize;

local lI1Il1lIIIIl=l11l1l1I1._panelList.AbsoluteContentSize.Y + 20;
local llIllIIll1lI1=math.clamp(lI1Il1lIIIIl,70,math.max(120,(l1IIl11l1l.Y * 0.8) - 100)) + 100;
local lIIlI1ll=math.min(l1Ill11I,l1IIl11l1l.X - 24);
ll1lllIl.Size=UDim2.fromOffset(lIIlI1ll,llIllIIll1lI1);
local lll1IlIIl=self.Settings.panelPos;
if ((type(lll1IlIIl) == l111Il1Il("\179\95\69\20\123",254)) and tonumber(lll1IlIIl[1])) and tonumber(lll1IlIIl[2]) then 
ll1lllIl.Position=UDim2.fromOffset(lll1IlIIl[1],lll1IlIIl[2]) else 


local lI111Il1=self.Main.AbsolutePosition - llllI11lI1.AbsolutePosition;
local l1Il1I1II1=self.Main.AbsoluteSize;
local l1I11Ill=(lI111Il1.X + l1Il1I1II1.X) + 10;
if (l1I11Ill + lIIlI1ll) > (l1IIl11l1l.X - 6) then 
l1I11Ill=((lI111Il1.X + l1Il1I1II1.X) - lIIlI1ll) - 14 end;

ll1lllIl.Position=UDim2.fromOffset(l1I11Ill,lI111Il1.Y + 60) end;

self:_keepPanelOnScreen(ll1lllIl);
l11l1l1I1._panelSync(true);
llllI11lI1.Visible=true;
ll1lllIl.Visible=true;
ll1lllIl.GroupTransparency=1;
l11l1l1I1._panelScale.Scale=0.92;
lIII1ll1lI1(ll1lllIl,ll1lI1I1I11,{GroupTransparency=0});
lIII1ll1lI1(l11l1l1I1._panelScale,l11lll1l,{Scale=1});
self._openPanel=l11l1l1I1 end;


function llIl1lI11l1:ClosePanel(l1lIlllI1II) 
local ll1I1lII=self._openPanel;
if not ll1I1lII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll11Il1l=ll1I1lII._panelFrame;
if l1lIlllI1II then 
ll11Il1l.Visible=false;
return  end;

lIII1ll1lI1(ll11Il1l,lIIlIl11l1,{GroupTransparency=1});
lIII1ll1lI1(ll1I1lII._panelScale,lIIlIl11l1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1I1lII then 
ll11Il1l.Visible=false end end) end;








function llIl1lI11l1:_configPath(l1II111Il) 
return self.ConfigFolder .. (l111Il1Il("\63",228) .. (l1II111Il .. l111Il1Il("\134\242\8\246\242",139))) end;


function llIl1lI11l1:SaveConfig(ll11IlIlI1I) 
local l11II1IIllI={theme=l1ll111I1lIl.ThemeName,accent=(l1ll111I1lIl._accentOverride and {l1ll111I1lIl._accentOverride.R,l1ll111I1lIl._accentOverride.G,l1ll111I1lIl._accentOverride.B}) or nil,accent2=(l1ll111I1lIl._accent2Override and {l1ll111I1lIl._accent2Override.R,l1ll111I1lIl._accent2Override.G,l1ll111I1lIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llll11l1,l1IIIlIl11Il in pairs(l1ll111I1lIl._pendingFlags or {}) do 
l11II1IIllI.flags[llll11l1]=l1IIIlIl11Il end;

for lI111I1lI1,lIIl1l11 in pairs(l1ll111I1lIl.Options) do 
l11II1IIllI.flags[lI111I1lI1]=lIIl1l11:Get();
if (lIIl1l11.Type == l111Il1Il("\70\237\197\42\227\227",154)) and lIIl1l11.Key then 
l11II1IIllI.keys[lI111I1lI1]=lIIl1l11.Key end end;


return l1ll111I1lIl:WriteJSON(self:_configPath(ll11IlIlI1I or l111Il1Il("\230\139\147\215\173\168\106\68",190)),l11II1IIllI) end;


function llIl1lI11l1:LoadConfig(llI1lII1) 
local lIll1lI11l1lI=l1ll111I1lIl:ReadJSON(self:_configPath(llI1lII1 or l111Il1Il("\214\219\195\167\221\248\58\20",142)));
if type(lIll1lI11l1lI) ~= l111Il1Il("\127\45\72\113\173",32) then 
return false end;

self._loading=true;
if lIll1lI11l1lI.theme and l1ll111I1lIl.Themes[lIll1lI11l1lI.theme] then 
l1ll111I1lIl.ThemeName=lIll1lI11l1lI.theme end;

if type(lIll1lI11l1lI.accent) == l111Il1Il("\18\32\230\213\193",98) then 
l1ll111I1lIl._accentOverride=Color3.new(lIll1lI11l1lI.accent[1],lIll1lI11l1lI.accent[2],lIll1lI11l1lI.accent[3]) else 

l1ll111I1lIl._accentOverride=nil end;

if type(lIll1lI11l1lI.accent2) == l111Il1Il("\63\109\8\49\237",96) then 
l1ll111I1lIl._accent2Override=Color3.new(lIll1lI11l1lI.accent2[1],lIll1lI11l1lI.accent2[2],lIll1lI11l1lI.accent2[3]) else 

l1ll111I1lIl._accent2Override=nil end;

lIIIlI1l(true);
if type(lIll1lI11l1lI.settings) == l111Il1Il("\6\67\96\129\74",250) then 
for l1I1llIlI11I,lIl1I11Illll in pairs(lIll1lI11l1lI.settings) do 
self.Settings[l1I1llIlI11I]=lIl1I11Illll end;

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



l1ll111I1lIl._pendingFlags={};
for lI111llI1l,l1IIIl1l1II1 in pairs(lIll1lI11l1lI.flags or {}) do 
local l11I1lI1IlII=l1ll111I1lIl.Options[lI111llI1l];
if l11I1lI1IlII then 
pcall(l11I1lI1IlII.Set,l11I1lI1IlII,l1IIIl1l1II1) else 

l1ll111I1lIl._pendingFlags[lI111llI1l]=l1IIIl1l1II1 end end;


for llIlI1l1Ill,lIl11lll11Il in pairs(lIll1lI11l1lI.keys or {}) do 
local lII1I1IllI=l1ll111I1lIl.Options[llIlI1l1Ill];
if lII1I1IllI and lII1I1IllI.SetKey then 
lII1I1IllI:SetKey(lIl11lll11Il) end end;


self._loading=false;
ll11lIlI();
return true end;


function llIl1lI11l1:ListConfigs() 
local l11IIIl1={};
if type(listfiles) ~= l111Il1Il("\210\200\152\195\247\47\24\116",143) then 
return l11IIIl1 end;

local lI1II1I1lI1,lII1lI1llll=pcall(listfiles,self.ConfigFolder);
if (not lI1II1I1lI1) or (type(lII1lI1llll) ~= l111Il1Il("\65\121\214\248\34",137)) then 
return l11IIIl1 end;

for l1llIII1I,l1l1IIIIll in ipairs(lII1lI1llll) do 
local lI1III1lIlll=string.match(l1l1IIIIll,l111Il1Il("\78\202\29\149\255\185\185\156\117\75\2\204\239\21\98",108));
if lI1III1lIlll and (lI1III1lIlll ~= l111Il1Il("\112\43\237\203\99\81\213\20",23)) then 
table.insert(l11IIIl1,lI1III1lIlll) end end;


table.sort(l11IIIl1);
return l11IIIl1 end;


function llIl1lI11l1:DeleteConfig(lllI1I1lI1I) 
if type(delfile) == l111Il1Il("\215\139\23\39\132\185\108\191",183) then 
pcall(delfile,self:_configPath(lllI1I1lI1I)) end end;



function llIl1lI11l1:_queueSave() 
if ((not l1II1ll1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1lI11lI1l11=self._saveToken;
task.delay(1,function() 
if (l1lI11lI1l11 == self._saveToken) and (l1ll111I1lIl.Window == self) then 
self:SaveConfig(l111Il1Il("\96\59\221\251\115\65\165\100",7)) end end) end;








function l1ll111I1lIl:OnUnload(lI1Il1II) 
table.insert(l1ll111I1lIl._unloadCallbacks,lI1Il1II) end;


function l1ll111I1lIl:Unload() 
for lll1lIl1l,l1lIII1II in ipairs(l1ll111I1lIl._unloadCallbacks) do 
pcall(l1lIII1II) end;

for l1I1IllII,l1Ill1lllI in ipairs(l1ll111I1lIl._connections) do 
pcall(function() 
l1Ill1lllI:Disconnect() end) end;


local l1lI1I11I=l1ll111I1lIl.Window;
if l1lI1I11I then 
l1lI1I11I.Settings.blur=false;
l1ll111I1lIl.Window=nil;
pcall(function() 
l1lI1I11I:_applyBlur() end);

if l1lI1I11I._blur then 
l1lI1I11I._blur:Destroy() end;

if l1lI1I11I._dimGui then 
l1lI1I11I._dimGui:Destroy() end;

if l1lI1I11I._flashLight then 
l1lI1I11I._flashLight:Destroy() end;

if l1lI1I11I.Gui then 
l1lI1I11I.Gui:Destroy() end end;


l1ll111I1lIl._unloadCallbacks={};
l1ll111I1lIl._connections={};
l1ll111I1lIl._themed={};
l1ll111I1lIl._gradients={};
l1ll111I1lIl.Options={};
l1ll111I1lIl.Flags={};
local l1Ill1l11lII=(getgenv and getgenv()) or _G;
l1Ill1l11lII.Nocturne_Unload=nil end;



do 
local function lllI1Illl11I(l1l1l1IIII) 
if type(l1l1l1IIII) ~= l111Il1Il("\7\9\68\9\45\225",79) then 
return l1l1l1IIII end;

local llI1111lIIl1=string.match(l1l1l1IIII,l111Il1Il("\143\182\119\73\249\208\33\134\20",215));
if llI1111lIIl1 then 
return (((# llI1111lIIl1) <= 22) and llI1111lIIl1) or nil end;

local ll1lIlIIIII=(string.match(l1l1l1IIII,l111Il1Il("\222\157\118\162\249\14\56\163\213",116)) or string.match(l1l1l1IIII,l111Il1Il("\229\70\65\95\128\211\47\104",147))) or l1l1l1IIII;
if (# ll1lIlIIIII) <= 36 then 
return ll1lIlIIIII end;

return nil end;

for llIlIl11lII1,llIIl1ll1l in ipairs({l111Il1Il("\229\145\30\35\156\181",183),l111Il1Il("\163\169\161\123\5\233",4),l111Il1Il("\172\120\119\116\55\42\27\223\255",29),l111Il1Il("\204\202\52\137\152\138\201\182",171),l111Il1Il("\86\83\64\76\6",253),l111Il1Il("\151\141\32\0\8\219",105),l111Il1Il("\215\242\186\175\145\118\126\89\138\203\59",175)}) do 
local l1ll11lIIllI=lII1llI11[llIIl1ll1l];
lII1llI11[llIIl1ll1l]=function(l11I1I111lIII,lIIl1ll1lII,...) 
if (((type(lIIl1ll1lII) == l111Il1Il("\155\76\66\101\39",13)) and lIIl1ll1lII.Description) and l1ll111I1lIl.Window) and l1ll111I1lIl.Window._phone then 
lIIl1ll1lII.Description=lllI1Illl11I(lIIl1ll1lII.Description) end;

return l1ll11lIIllI(l11I1I111lIII,lIIl1ll1lII,...) end end;


local lI1lllI1II=lII1llI11.Paragraph;
lII1llI11.Paragraph=function(ll1II111I,l1Il1IllII1l,llIl11IIII11l) 
if (l1ll111I1lIl.Window and l1ll111I1lIl.Window._phone) and (type(llIl11IIII11l) == l111Il1Il("\72\154\157\155\71\17",19)) then 
llIl11IIII11l=string.match(llIl11IIII11l,l111Il1Il("\102\235\32\131\187\87\178\183\232",120)) or llIl11IIII11l;
if (# llIl11IIII11l) > 90 then 
llIl11IIII11l=string.sub(llIl11IIII11l,1,87) .. l111Il1Il("\177\147\158",125) end end;


return lI1lllI1II(ll1II111I,l1Il1IllII1l,llIl11IIII11l) end end;



return l1ll111I1lIl end)(...)
