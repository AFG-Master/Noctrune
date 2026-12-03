-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llI1llI1IIl1={};local l11IIl1Il={145,142,172,16,194,82,87,197,248,248,254,52,2,116,29,80};local function llIIl111l1l(ll11llIlI,l1I111IlIlI1l) local lI1III1llI=ll11llIlI..l1I111IlIlI1l;local llIlllll1l=llI1llI1IIl1[lI1III1llI];if llIlllll1l then return llIlllll1l end;llIlllll1l={};for l11IIlIIIII=1,#ll11llIlI do local llIII1llI=string.byte(ll11llIlI,l11IIlIIIII);llIlllll1l[l11IIlIIIII]=string.char(bit32.bxor(bit32.bxor(llIII1llI,l11IIl1Il[((l11IIlIIIII-1+l1I111IlIlI1l)%16)+1]),((l11IIlIIIII-1)*7+l1I111IlIlI1l)%256)) end;llIlllll1l=table.concat(llIlllll1l);llI1llI1IIl1[lI1III1llI]=llIlllll1l;return llIlllll1l end;













local l1ll11II1=game:GetService(llIIl111l1l("\23\39\135\171\172\180\120",21));
local l11lIl1II1I=game:GetService(llIIl111l1l("\103\18\200\168\136\18\255\127\71\193\239\230",46));
local l1IllIll1111=game:GetService(llIIl111l1l("\252\138\222\17\62\194\103\185\51\24\131\160\191\175\104\33",221));
local l1lIlllI=game:GetService(llIIl111l1l("\247\224\91\244\76\102\236\236\248\237\38",49));
local l1Il1111I1=game:GetService(llIIl111l1l("\38\208\244\184\222\143\83\92\13\188",138));

local l11Il1II1I=l1ll11II1.LocalPlayer;



local function l1llIl11() 
local l1IlllIl1I11=l1IllIll1111.TouchEnabled and (not l1IllIll1111.KeyboardEnabled);
pcall(function() 
local lll1Il11=l1IllIll1111:GetPlatform();
if (lll1Il11 == Enum.Platform.IOS) or (lll1Il11 == Enum.Platform.Android) then 
l1IlllIl1I11=true end end);


return l1IlllIl1I11 end;


local lI1l1Il111={Version=llIIl111l1l("\221\119\162\43\57",66),Flags={},Options={},Theme={},ThemeName=llIIl111l1l("\129\139\60\224\122\65\192\239",65),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1l1Il111.IsMobile=l1llIl11();





local ll11Ill11=Color3.fromRGB;

lI1l1Il111.Themes={Nocturne={Background=ll11Ill11(9,9,11),Sidebar=ll11Ill11(13,12,14),Surface=ll11Ill11(21,20,23),SurfaceHover=ll11Ill11(30,27,30),Inset=ll11Ill11(15,14,16),Stroke=ll11Ill11(44,38,41),Text=ll11Ill11(242,240,241),SubText=ll11Ill11(166,160,164),Muted=ll11Ill11(104,98,102),Off=ll11Ill11(56,50,53),Accent=ll11Ill11(230,28,48),Accent2=ll11Ill11(255,72,72),OnAccent=ll11Ill11(255,255,255)},Mint={Background=ll11Ill11(15,16,21),Sidebar=ll11Ill11(18,19,25),Surface=ll11Ill11(24,26,33),SurfaceHover=ll11Ill11(31,34,43),Inset=ll11Ill11(17,18,23),Stroke=ll11Ill11(37,40,51),Text=ll11Ill11(236,237,241),SubText=ll11Ill11(154,157,170),Muted=ll11Ill11(94,98,114),Off=ll11Ill11(53,56,69),Accent=ll11Ill11(61,220,151),Accent2=ll11Ill11(43,181,200),OnAccent=ll11Ill11(11,12,16)},Aurora={Background=ll11Ill11(14,11,26),Sidebar=ll11Ill11(17,14,31),Surface=ll11Ill11(25,20,42),SurfaceHover=ll11Ill11(33,27,54),Inset=ll11Ill11(16,13,29),Stroke=ll11Ill11(44,37,70),Text=ll11Ill11(240,236,255),SubText=ll11Ill11(163,154,196),Muted=ll11Ill11(100,92,135),Off=ll11Ill11(58,50,88),Accent=ll11Ill11(155,123,255),Accent2=ll11Ill11(79,209,255),OnAccent=ll11Ill11(12,10,22)},Sakura={Background=ll11Ill11(18,13,17),Sidebar=ll11Ill11(22,16,21),Surface=ll11Ill11(30,21,27),SurfaceHover=ll11Ill11(40,28,36),Inset=ll11Ill11(20,14,18),Stroke=ll11Ill11(54,38,49),Text=ll11Ill11(250,236,244),SubText=ll11Ill11(190,155,175),Muted=ll11Ill11(128,96,115),Off=ll11Ill11(72,50,64),Accent=ll11Ill11(255,143,184),Accent2=ll11Ill11(196,139,255),OnAccent=ll11Ill11(26,10,18)},[llIIl111l1l("\207\233\1\193",120)]={Background=ll11Ill11(0,0,0),Sidebar=ll11Ill11(5,5,5),Surface=ll11Ill11(12,12,12),SurfaceHover=ll11Ill11(19,19,19),Inset=ll11Ill11(3,3,3),Stroke=ll11Ill11(28,28,28),Text=ll11Ill11(244,244,247),SubText=ll11Ill11(150,150,160),Muted=ll11Ill11(92,92,102),Off=ll11Ill11(42,42,42),Accent=ll11Ill11(236,236,242),Accent2=ll11Ill11(150,156,172),OnAccent=ll11Ill11(0,0,0)},[llIIl111l1l("\74\98\194\252\224\225\35\240",85)]={Background=ll11Ill11(0,1,4),Sidebar=ll11Ill11(5,6,9),Surface=ll11Ill11(12,13,16),SurfaceHover=ll11Ill11(19,20,23),Inset=ll11Ill11(3,4,7),Stroke=ll11Ill11(28,29,32),Text=ll11Ill11(244,244,247),SubText=ll11Ill11(150,150,160),Muted=ll11Ill11(92,92,102),Off=ll11Ill11(42,43,46),Accent=ll11Ill11(64,140,255),Accent2=ll11Ill11(0,212,255),OnAccent=ll11Ill11(0,6,20)},[llIIl111l1l("\212\250\100\64\118\120",197)]={Background=ll11Ill11(3,0,0),Sidebar=ll11Ill11(8,5,5),Surface=ll11Ill11(15,12,12),SurfaceHover=ll11Ill11(22,19,19),Inset=ll11Ill11(6,3,3),Stroke=ll11Ill11(31,28,28),Text=ll11Ill11(244,244,247),SubText=ll11Ill11(150,150,160),Muted=ll11Ill11(92,92,102),Off=ll11Ill11(45,42,42),Accent=ll11Ill11(255,59,72),Accent2=ll11Ill11(200,24,72),OnAccent=ll11Ill11(20,0,4)},[llIIl111l1l("\95\159\130\182\31\47\182",95)]={Background=ll11Ill11(2,0,4),Sidebar=ll11Ill11(7,5,9),Surface=ll11Ill11(14,12,16),SurfaceHover=ll11Ill11(21,19,23),Inset=ll11Ill11(5,3,7),Stroke=ll11Ill11(30,28,32),Text=ll11Ill11(244,244,247),SubText=ll11Ill11(150,150,160),Muted=ll11Ill11(92,92,102),Off=ll11Ill11(44,42,46),Accent=ll11Ill11(168,92,255),Accent2=ll11Ill11(255,79,216),OnAccent=ll11Ill11(14,0,24)},[llIIl111l1l("\129\116\210\220\65\46\66\149\83\116",211)]={Background=ll11Ill11(3,2,0),Sidebar=ll11Ill11(8,7,5),Surface=ll11Ill11(15,14,12),SurfaceHover=ll11Ill11(22,21,19),Inset=ll11Ill11(6,5,3),Stroke=ll11Ill11(31,30,28),Text=ll11Ill11(244,244,247),SubText=ll11Ill11(150,150,160),Muted=ll11Ill11(92,92,102),Off=ll11Ill11(45,44,42),Accent=ll11Ill11(240,200,110),Accent2=ll11Ill11(196,140,52),OnAccent=ll11Ill11(20,14,0)},[llIIl111l1l("\162\152\145\72\74",8)]={Background=ll11Ill11(10,13,28),Sidebar=ll11Ill11(13,16,34),Surface=ll11Ill11(19,24,46),SurfaceHover=ll11Ill11(26,32,60),Inset=ll11Ill11(11,14,30),Stroke=ll11Ill11(34,42,74),Text=ll11Ill11(238,240,250),SubText=ll11Ill11(158,166,198),Muted=ll11Ill11(98,106,140),Off=ll11Ill11(48,56,92),Accent=ll11Ill11(240,196,96),Accent2=ll11Ill11(255,150,70),OnAccent=ll11Ill11(20,14,2)},[llIIl111l1l("\14\187\185\178\162",22)]={Background=ll11Ill11(7,17,23),Sidebar=ll11Ill11(9,21,28),Surface=ll11Ill11(13,29,38),SurfaceHover=ll11Ill11(18,38,50),Inset=ll11Ill11(8,19,25),Stroke=ll11Ill11(24,48,62),Text=ll11Ill11(232,246,250),SubText=ll11Ill11(146,180,192),Muted=ll11Ill11(88,120,134),Off=ll11Ill11(36,66,80),Accent=ll11Ill11(0,210,200),Accent2=ll11Ill11(0,140,255),OnAccent=ll11Ill11(0,16,20)},[llIIl111l1l("\180\112\75\41\71",26)]={Background=ll11Ill11(246,242,238),Sidebar=ll11Ill11(238,232,226),Surface=ll11Ill11(255,253,250),SurfaceHover=ll11Ill11(248,243,238),Inset=ll11Ill11(240,235,229),Stroke=ll11Ill11(224,214,205),Text=ll11Ill11(30,24,22),SubText=ll11Ill11(104,92,86),Muted=ll11Ill11(150,138,130),Off=ll11Ill11(210,200,192),Accent=ll11Ill11(196,120,110),Accent2=ll11Ill11(222,170,120),OnAccent=ll11Ill11(255,255,255)},[llIIl111l1l("\48\57\62\39\215\143\202\169\235",167)]={Background=ll11Ill11(0,0,0),Sidebar=ll11Ill11(6,4,4),Surface=ll11Ill11(14,11,11),SurfaceHover=ll11Ill11(21,17,17),Inset=ll11Ill11(3,2,2),Stroke=ll11Ill11(32,26,25),Text=ll11Ill11(248,240,238),SubText=ll11Ill11(170,152,150),Muted=ll11Ill11(110,96,95),Off=ll11Ill11(46,38,37),Accent=ll11Ill11(240,180,160),Accent2=ll11Ill11(196,120,130),OnAccent=ll11Ill11(24,10,8)},[llIIl111l1l("\216\53\50\56\147\89\223\50",207)]={Background=ll11Ill11(17,18,20),Sidebar=ll11Ill11(21,22,25),Surface=ll11Ill11(28,29,33),SurfaceHover=ll11Ill11(36,37,42),Inset=ll11Ill11(19,20,23),Stroke=ll11Ill11(44,46,52),Text=ll11Ill11(238,240,244),SubText=ll11Ill11(158,162,172),Muted=ll11Ill11(100,104,114),Off=ll11Ill11(56,58,66),Accent=ll11Ill11(220,228,240),Accent2=ll11Ill11(140,170,220),OnAccent=ll11Ill11(12,14,18)}};






















































































lI1l1Il111.ThemeOrder={llIIl111l1l("\57\135\236\116",180),llIIl111l1l("\76\241\248\253\229\42\234\135",86),llIIl111l1l("\60\49\95\31\88\145",75),llIIl111l1l("\121\17\90\141\131\67\250",93),llIIl111l1l("\37\7\231\209\194\134\44\11\117\13",53),llIIl111l1l("\226\216\219\12\70\88\0\69\117",72),llIIl111l1l("\145\159\238\105\34\237\245\213",235),llIIl111l1l("\204\240\220\65",16),llIIl111l1l("\207\76\128\10\27\225",34),llIIl111l1l("\189\56\58\25\167",191),llIIl111l1l("\43\246\207\186\197",154),llIIl111l1l("\246\220\2\44\121\24\87\142",73),llIIl111l1l("\231\4\49\94\9\92",74),llIIl111l1l("\135\190\55\16\53",133)};

lI1l1Il111.ThemeGroups={{llIIl111l1l("\3\53\19\150\69",208),{llIIl111l1l("\252\139\84\53",174),llIIl111l1l("\76\241\248\253\229\42\234\135",86),llIIl111l1l("\188\70\65\10\180\126",175),llIIl111l1l("\147\221\28\19\34\126\167",222),llIIl111l1l("\203\117\58\224\252\172\112\131\11\15",253),llIIl111l1l("\236\102\145\16\89\183\171\215\208",18)}},{llIIl111l1l("\45\88\9\200",29),{llIIl111l1l("\233\196\165\134\156\148\69\65",245),llIIl111l1l("\146\157\33\208",81),llIIl111l1l("\46\162\177\151\57\193",63),llIIl111l1l("\155\182\226\34\59",189),llIIl111l1l("\145\10\39\180\183",114),llIIl111l1l("\81\251\212\92\96\102\116\84",212),llIIl111l1l("\133\40\30\153\186\174",20)}},{llIIl111l1l("\67\158\132\176\31",95),{llIIl111l1l("\182\28\4\142\212",36)}}};





lI1l1Il111.Swatches={{llIIl111l1l("\116\220\193",228),ll11Ill11(230,28,48)},{llIIl111l1l("\196\112\53\247",253),ll11Ill11(61,220,151)},{llIIl111l1l("\114\82\107",176),ll11Ill11(90,180,255)},{llIIl111l1l("\98\120\191\184\132",62),ll11Ill11(255,181,71)},{llIIl111l1l("\0\9\46\55",151),ll11Ill11(255,122,144)},{llIIl111l1l("\190\167\203\215\9\60\112\7",55),ll11Ill11(185,166,255)},{llIIl111l1l("\228\23\255\251",179),ll11Ill11(232,193,112)},{llIIl111l1l("\118\118\186\152\228",217),ll11Ill11(240,240,245)},{llIIl111l1l("\33\64\137",110),ll11Ill11(255,59,72)},{llIIl111l1l("\193\149\230\159\94\68",140),ll11Ill11(255,128,64)},{llIIl111l1l("\29\39\238\217",169),ll11Ill11(170,255,60)},{llIIl111l1l("\236\238\226\214",255),ll11Ill11(0,220,230)},{llIIl111l1l("\101\71\51\23",117),ll11Ill11(64,120,255)},{llIIl111l1l("\175\161\29\52\179\166",113),ll11Ill11(168,92,255)},{llIIl111l1l("\207\217\163\182",171),ll11Ill11(255,79,216)}};




















local function lII1IllIIlI11(lI11II1lII) 
return llIIl111l1l("\163\171\154\36\237\66\88\192\233\227\66\150\185",64) .. lI11II1lII end;

lI1l1Il111.IconIds={home=lII1IllIIlI11(10723407389),user=lII1IllIIlI11(10747373176),[llIIl111l1l("\28\15\211\177\161\216\141",137)]=lII1IllIIlI11(10734886004),eye=lII1IllIIlI11(10723346959),globe=lII1IllIIlI11(10723404337),grid=lII1IllIIlI11(10723424838),settings=lII1IllIIlI11(10734950309),gamepad=lII1IllIIlI11(10723395215),search=lII1IllIIlI11(10734943674),camera=lII1IllIIlI11(10709789686),wand=lII1IllIIlI11(10747376349),plane=lII1IllIIlI11(10734922971),ghost=lII1IllIIlI11(10723396107),video=lII1IllIIlI11(10747374938),lock=lII1IllIIlI11(10723434711),crosshair=lII1IllIIlI11(10709818534),[llIIl111l1l("\195\166\228\30\74\53\137",205)]=lII1IllIIlI11(10747384552),save=lII1IllIIlI11(10734941499),[llIIl111l1l("\225\228\74\118\108\116\230\107\9\108\37",213)]=lII1IllIIlI11(10723386277),download=lII1IllIIlI11(10723344270),upload=lII1IllIIlI11(10747366434),[llIIl111l1l("\147\180\207\221\16\117\96\5",55)]=lII1IllIIlI11(10709768939),[llIIl111l1l("\29\161\71\195\203\95\106\136\217\80\106",210)]=lII1IllIIlI11(10709797622),sun=lII1IllIIlI11(10734974297),cloud=lII1IllIIlI11(10709806740),[llIIl111l1l("\72\11\73\140\128\1\229\37\160\163\18",93)]=lII1IllIIlI11(10709768347),anchor=lII1IllIIlI11(10709761530),pointer=lII1IllIIlI11(10734898355),aperture=lII1IllIIlI11(10709761813),[llIIl111l1l("\203\190\194\188\54\39\28",172)]=lII1IllIIlI11(10723346871),snowflake=lII1IllIIlI11(10734964600),[llIIl111l1l("\77\123\219\101\235\230\51\121\102",177)]=lII1IllIIlI11(10734940654),gauge=lII1IllIIlI11(10723395708),wind=lII1IllIIlI11(10747382750),feather=lII1IllIIlI11(10723354671),navigation=lII1IllIIlI11(10734906744),compass=lII1IllIIlI11(10709811445),walk=lII1IllIIlI11(10734920149),timer=lII1IllIIlI11(10734984606),flashlight=lII1IllIIlI11(10723376471),menu=lII1IllIIlI11(10734887784),sliders=lII1IllIIlI11(10734963191),rocket=lII1IllIIlI11(10734934585),move=lII1IllIIlI11(10734900011),waves=lII1IllIIlI11(10747376931),shield=lII1IllIIlI11(10734951847),[llIIl111l1l("\221\242\229\202\110\147\19\74\145\177",255)]=lII1IllIIlI11(10734933222),mountain=lII1IllIIlI11(10734897956),loader=lII1IllIIlI11(10723434070),[llIIl111l1l("\175\218\26\80\63\127",222)]=lII1IllIIlI11(10723434830),music=lII1IllIIlI11(10734905958),smile=lII1IllIIlI11(10734964441),hand=lII1IllIIlI11(10723405508),party=lII1IllIIlI11(10734918735),message=lII1IllIIlI11(10734888000),flame=lII1IllIIlI11(10723376114),layers=lII1IllIIlI11(10723424505),plus=lII1IllIIlI11(10734924532),minus=lII1IllIIlI11(10734896206),x=lII1IllIIlI11(10747384394),[llIIl111l1l("\119\251\199\67\127\34\100\94\121\9",212)]=lII1IllIIlI11(10709767827),[llIIl111l1l("\108\76\250\34\189\156\0\103\52\78",129)]=lII1IllIIlI11(10709791523),[llIIl111l1l("\125\63\82\23\219\222\132\112\242\102\66\194",28)]=lII1IllIIlI11(10709790948),pencil=lII1IllIIlI11(10734919691),check=lII1IllIIlI11(10709790644),[llIIl111l1l("\182\16\58\94\42\121",58)]=lII1IllIIlI11(10734933966),heart=lII1IllIIlI11(10723406885),[llIIl111l1l("\107\218\103\231\180\104",178)]=lII1IllIIlI11(10747372992),[llIIl111l1l("\132\147\31\39\85\82\214\183\193\156\216\8",165)]=lII1IllIIlI11(10734951367)};






















local lIl11IIll11=lI1l1Il111.IconIds;
lI1l1Il111.Icons={home=lIl11IIll11.home,player=lIl11IIll11.user,farm=lIl11IIll11.wand,teleport=lIl11IIll11[llIIl111l1l("\26\26\134\239\201\223\21",37)],visual=lIl11IIll11.eye,world=lIl11IIll11.globe,misc=lIl11IIll11.grid,settings=lIl11IIll11.settings,game=lIl11IIll11.gamepad,search=lIl11IIll11.search,camera=lIl11IIll11.camera,music=llIIl111l1l("\219\21\18\223\33\189\62\4\139\181",239)};






local function lI1l111I(l1IlIlIIIllI,ll11llllll) 
local ll1IlIII,lll1IIIlII1,l1llIl1I=l1IlIlIIIllI:ToHSV();
return Color3.fromHSV((ll1IlIII + ll11llllll) % 1,lll1IIIlII1,l1llIl1I) end;


local function ll1l1llllll1I() 
local lIIIII1I1=lI1l1Il111.Themes[lI1l1Il111.ThemeName] or lI1l1Il111.Themes.Nocturne;
local llIllIIIIllll={};
for ll1111llII,lI1IllllI in pairs(lIIIII1I1) do 
llIllIIIIllll[ll1111llII]=lI1IllllI end;

if lI1l1Il111._accentOverride then 
llIllIIIIllll.Accent=lI1l1Il111._accentOverride;
llIllIIIIllll.Accent2=lI1l111I(lI1l1Il111._accentOverride,0.07) end;

if lI1l1Il111._accent2Override then 
llIllIIIIllll.Accent2=lI1l1Il111._accent2Override end;


local llI1I1111=math.clamp((lI1l1Il111.Depth or 0) / 100,0,1);
if llI1I1111 > 0 then 
for lll1l1lll,ll1II1I1lIlI in ipairs({llIIl111l1l("\50\22\11\194\193\173\192\156\63\45",136),llIIl111l1l("\242\81\152\150\142\76\80",246),llIIl111l1l("\179\146\170\127\87\44\58",24),llIIl111l1l("\49\35\63\36\150\171\192\141\224\1\6\42",167),llIIl111l1l("\159\39\6\137\188",20),llIIl111l1l("\60\48\141\91\196\54",225),llIIl111l1l("\192\194\121",1)}) do 
llIllIIIIllll[ll1II1I1lIlI]=llIllIIIIllll[ll1II1I1lIlI]:Lerp(Color3.new(0,0,0),llI1I1111 * 0.7) end end;


lI1l1Il111.Theme=llIllIIIIllll end;

ll1l1llllll1I();





local l1ll1l1l1l1ll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIlIlll1l1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l111IllI1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIIlIIllI=TweenInfo.new(0);


local function l1I1111l1ll(llIll11IlII,lIl11l1IIl1,ll11llIllI1) 
lIl11l1IIl1=lIl11l1IIl1 or l1ll1l1l1l1ll;
local lIIllIIl=lI1l1Il111.MotionScale or 1;
if (lIIllIIl ~= 1) and (lIl11l1IIl1.RepeatCount == 0) then 
lIl11l1IIl1=TweenInfo.new(lIl11l1IIl1.Time * lIIllIIl,lIl11l1IIl1.EasingStyle,lIl11l1IIl1.EasingDirection,0,lIl11l1IIl1.Reverses,lIl11l1IIl1.DelayTime * lIIllIIl) end;

local llI11I11ll=l11lIl1II1I:Create(llIll11IlII,lIl11l1IIl1,ll11llIllI1);
llI11I11ll:Play();
return llI11I11ll end;


local function l1ll11l1IlI1(lll11I11Il,llIl1lll1llI) 
local lIll1Il1I=Instance.new(lll11I11Il);
local l11IIlIII;
for l1Il111l,ll1IIIIlllI1 in pairs(llIl1lll1llI or {}) do 
if l1Il111l == llIIl111l1l("\161\143\81\121\63\69",9) then 
l11IIlIII=ll1IIIIlllI1 else 

lIll1Il1I[l1Il111l]=ll1IIIIlllI1 end end;


if l11IIlIII then 
lIll1Il1I.Parent=l11IIlIII end;

return lIll1Il1I end;


local function ll1IIII1IlI(lIIIlllI,l1IIIIlIl1Il) 
return l1ll11l1IlI1(llIIl111l1l("\170\157\44\43\173\173\59\40",113),{CornerRadius=UDim.new(0,l1IIIIlIl1Il or 10),Parent=lIIIlllI}) end;


local function llIIlIlIl1l(l11I111Il1111,l11IIIIII,ll1IIIl11,lI11I1lIlI,lll1lIlI) 
return l1ll11l1IlI1(llIIl111l1l("\180\151\67\77\37\69\122\181\184",25),{PaddingLeft=UDim.new(0,l11IIIIII or 0),PaddingRight=UDim.new(0,(ll1IIIl11 or l11IIIIII) or 0),PaddingTop=UDim.new(0,lI11I1lIlI or 0),PaddingBottom=UDim.new(0,(lll1lIlI or lI11I1lIlI) or 0),Parent=l11I111Il1111}) end;








local function lIllll1Il(l1lI111l1llII,lI1II11l,lllIIlll) 
return l1ll11l1IlI1(llIIl111l1l("\83\208\201\117\107\107\92\160\135\24\98\53",196),{Padding=UDim.new(0,lI1II11l or 0),FillDirection=(lllIIlll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lllIIlll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1lI111l1llII}) end;










local l111ll1lIIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1l1Il111.GlassOn=false;
lI1l1Il111.GlassStrength=0.7;
lI1l1Il111._glass={};
local function llII11ll(l1IIIl111ll1l,llII1l1Il11lI) 
if (not lI1l1Il111.GlassOn) or (l1IIIl111ll1l >= 0.99) then 
return l1IIIl111ll1l end;

return l1IIIl111ll1l + (((1 - l1IIIl111ll1l) * l111ll1lIIl[llII1l1Il11lI]) * lI1l1Il111.GlassStrength) end;

lI1l1Il111.GlassTransparency=llII11ll;

local function ll1lIIIIlll(l1l1lIl11,lll11I11,l11II1IlllI) 
table.insert(lI1l1Il111._themed,{l1l1lIl11,lll11I11,l11II1IlllI});
if (l11II1IlllI == llIIl111l1l("\88\10\72\118\105\72",109)) or (l11II1IlllI == llIIl111l1l("\16\45\224\217\223\165\177",169)) then 
lI1l1Il111._accentThemed=nil end;

l1l1lIl11[lll11I11]=lI1l1Il111.Theme[l11II1IlllI];
if (lll11I11 == llIIl111l1l("\50\22\11\194\193\173\192\156\63\45\33\170\114\222\207\7",136)) and l111ll1lIIl[l11II1IlllI] then 
local l1l11lI11I=l1l1lIl11.BackgroundTransparency;
l1l1lIl11:SetAttribute(llIIl111l1l("\0\150\81\231\200\179\145",226),l1l11lI11I);
table.insert(lI1l1Il111._glass,{l1l1lIl11,l11II1IlllI});
if lI1l1Il111.GlassOn then 
l1l1lIl11.BackgroundTransparency=llII11ll(l1l11lI11I,l11II1IlllI) end end;


return l1l1lIl11 end;

lI1l1Il111.Themed=ll1lIIIIlll;

local function lII1Illl111(lI1I1I1IIl,l1I111II111I,lIll111l1l) 
local l1IIlIlII=l1ll11l1IlI1(llIIl111l1l("\247\223\222\246\197\231\142\224",103),{Thickness=1,Transparency=lIll111l1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1I1IIl});





ll1lIIIIlll(l1IIlIlII,llIIl111l1l("\64\183\31\16\152",19),l1I111II111I or llIIl111l1l("\26\45\105\172\188\169",61));
return l1IIlIlII end;



local function lI11I1II(lIIl1llllIl,lI1ll1l1lI1) 
local lI111lI1I1=l1ll11l1IlI1(llIIl111l1l("\186\141\56\198\78\183\39\15\15\42",97),{Rotation=lI1ll1l1lI1 or 0,Color=ColorSequence.new(lI1l1Il111.Theme.Accent,lI1l1Il111.Theme.Accent2),Parent=lIIl1llllIl});




table.insert(lI1l1Il111._gradients,lI111lI1I1);
return lI111lI1I1 end;

lI1l1Il111.AccentGradient=lI11I1II;

local function l1l1l11lllI(lI1111l1lI) 
local ll1lIllIIIl1=l1ll11l1IlI1(llIIl111l1l("\187\133\229\153\235\14\233\197\111",219),{BackgroundTransparency=1,Font=lI1111l1lI.Font or Enum.Font.GothamMedium,TextSize=lI1111l1lI.TextSize or 13,TextXAlignment=lI1111l1lI.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1111l1lI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1111l1lI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1111l1lI.Wrap == true,Text=lI1111l1lI.Text or llIIl111l1l("",25),Size=lI1111l1lI.Size or UDim2.new(1,0,0,18),Position=lI1111l1lI.Position or UDim2.new(),AnchorPoint=lI1111l1lI.AnchorPoint or Vector2.new(),AutomaticSize=lI1111l1lI.AutoSize or Enum.AutomaticSize.None,RichText=lI1111l1lI.RichText == true,LayoutOrder=lI1111l1lI.Order or 0,ZIndex=lI1111l1lI.ZIndex or 1,Parent=lI1111l1lI.Parent});

















ll1lIIIIlll(ll1lIllIIIl1,llIIl111l1l("\109\44\115\135\164\179\11\211\165\232",77),lI1111l1lI.Color or llIIl111l1l("\147\174\30\38",149));
return ll1lIllIIIl1 end;



local function lI1ll1ll11I1(lll11I1l1l,lll1IIllII,l1II1l1IIl,l11lll11) 
local l1II1Il1lIll=((lI1l1Il111.Icons[lll1IIllII] or lI1l1Il111.IconIds[lll1IIllII]) or lll1IIllII) or llIIl111l1l("\35\216\254",150);
if l1II1Il1lIll == llIIl111l1l("\208\23\59\92\65\80\144\134\71\250",74) then 
l1II1Il1lIll=lI1l1Il111.IconIds.music end;

if (type(l1II1Il1lIll) == llIIl111l1l("\81\98\127\107\89\111",231)) and string.find(l1II1Il1lIll,llIIl111l1l("\107\11\83\114\116\79\226\40",109)) then 
local llIIl1ll1ll1=l1ll11l1IlI1(llIIl111l1l("\240\164\234\20\2\16\134\94\50\55",205),{BackgroundTransparency=1,Image=l1II1Il1lIll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1II1l1IIl + 4,0,l1II1l1IIl + 4),Parent=lll11I1l1l});






ll1lIIIIlll(llIIl1ll1ll1,llIIl111l1l("\88\99\162\155\20\82\44\231\192\246\12",233),l11lll11 or llIIl111l1l("\199\48\24\95\254\165\113",106));
return llIIl1ll1ll1,llIIl111l1l("\184\131\66\123\52\114\12\199\160\150\108",9) end;

local l111Il1ll=l1l1l11lllI({Parent=lll11I1l1l,Text=l1II1Il1lIll,Font=Enum.Font.GothamBold,TextSize=l1II1l1IIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1II1l1IIl + 6,0,l1II1l1IIl + 6),Color=l11lll11 or llIIl111l1l("\29\82\37\101\156\153\174",76)});








return l111Il1ll,llIIl111l1l("\195\254\110\86\90\121\183\155\251\42",197) end;


local function lllIIlIIlII1(lllII1llI1ll) 
table.insert(lI1l1Il111._connections,lllII1llI1ll);
return lllII1llI1ll end;

lI1l1Il111.Track=lllIIlIIlII1;

local function lI11llIl(lIl1I111lllI1,...) 
if type(lIl1I111lllI1) ~= llIIl111l1l("\185\133\227\126\35\246\244\222",235) then 
return  end;

local lIl11I1IIl1l=table.pack(...);
task.spawn(function() 
local llI1Ill1IIlIl,l1II1II1II11=pcall(lIl1I111lllI1,table.unpack(lIl11I1IIl1l,1,lIl11I1IIl1l.n));
if not llI1Ill1IIlIl then 
warn(llIIl111l1l("\234\102\99\96\136\72\96\13\102\40\157",230) .. tostring(l1II1II1II11)) end end) end;



lI1l1Il111.SafeCall=lI11llIl;

local function l11lllllIIl(lII11IlI) 
return (lII11IlI.UserInputType == Enum.UserInputType.MouseButton1) or (lII11IlI.UserInputType == Enum.UserInputType.Touch) end;

local function lllII1ll(lIIlIl1lll) 
return (lIIlIl1lll.UserInputType == Enum.UserInputType.MouseMovement) or (lIIlIl1lll.UserInputType == Enum.UserInputType.Touch) end;



local function l1lI11Ill1l(ll11I1lI11,lI1IlIlll1I,llIl1I11I1IlI) 
local l1l11llI,l1l1II1lllI,l1IlII1l1lI,lIII1III;
ll11I1lI11.InputBegan:Connect(function(lI1l1I1lI1I11) 
if not l11lllllIIl(lI1l1I1lI1I11) then 
return  end;

l1l11llI,lIII1III=true,false;
l1l1II1lllI,l1IlII1l1lI=lI1l1I1lI1I11.Position,lI1IlIlll1I.Position;
local ll1IIlIllIIl;
ll1IIlIllIIl=lI1l1I1lI1I11.Changed:Connect(function() 
if lI1l1I1lI1I11.UserInputState == Enum.UserInputState.End then 
l1l11llI=false;
ll1IIlIllIIl:Disconnect();
if llIl1I11I1IlI then 
llIl1I11I1IlI(lIII1III) end end end) end);




lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(llI1I11I) 
if (not l1l11llI) or (not lllII1ll(llI1I11I)) then 
return  end;

local l11IIlIIl=llI1I11I.Position - l1l1II1lllI;
if l11IIlIIl.Magnitude > 5 then 
lIII1III=true end;

if lIII1III then 
lI1IlIlll1I.Position=UDim2.new(l1IlII1l1lI.X.Scale,l1IlII1l1lI.X.Offset + l11IIlIIl.X,l1IlII1l1lI.Y.Scale,l1IlII1l1lI.Y.Offset + l11IIlIIl.Y) end end)) end;




local function lIIl1III(lI1IlIIll1,lI1lI1IlI11I,l1llIlllIlIII,llI1II11l) 
lI1lI1IlI11I.MouseEnter:Connect(function() 
l1I1111l1ll(lI1IlIIll1,l1ll1l1l1l1ll,{BackgroundColor3=lI1l1Il111.Theme[llI1II11l or llIIl111l1l("\211\242\10\223\247\140\218\177\78\79\119\167",120)]}) end);

lI1lI1IlI11I.MouseLeave:Connect(function() 
l1I1111l1ll(lI1IlIIll1,l1ll1l1l1l1ll,{BackgroundColor3=lI1l1Il111.Theme[l1llIlllIlIII or llIIl111l1l("\60\162\177\158\42\195\94",63)]}) end) end;



local function l1llIlII1(lI11lIIl1Il1l) 
if lI1l1Il111.Window and lI1l1Il111.Window._phone then 
return  end;

l1I1111l1ll(lI11lIIl1Il1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1111l1ll(lI11lIIl1Il1l,l111IllI1I,{Scale=1}) end) end;






local function l11l1l1IlI(l1111lll1,l1IlIllIIl1I) 
local lIl11lIl,lIlIllllI1I=0,false;
l1111lll1.InputBegan:Connect(function(lIIII1l1Il) 
if not l11lllllIIl(lIIII1l1Il) then 
return  end;

lIl11lIl=lIl11lIl + 1;
local lI1I1lII1I1=lIl11lIl;
lIlIllllI1I=false;
local lIIIIIIIllI=lIIII1l1Il.Position;
local l1III1ll1lI1I;
l1III1ll1lI1I=lIIII1l1Il.Changed:Connect(function() 
local ll11I1Il1llI=lIIII1l1Il.UserInputState;
if (ll11I1Il1llI == Enum.UserInputState.End) or (ll11I1Il1llI == Enum.UserInputState.Cancel) then 
if lIl11lIl == lI1I1lII1I1 then 
lIl11lIl=lIl11lIl + 1 end;

l1III1ll1lI1I:Disconnect() elseif (lIl11lIl == lI1I1lII1I1) and ((lIIII1l1Il.Position - lIIIIIIIllI).Magnitude > 12) then 

lIl11lIl=lIl11lIl + 1 end end);


task.delay(0.5,function() 
if lIl11lIl ~= lI1I1lII1I1 then 
return  end;

lIl11lIl=lIl11lIl + 1;
local llllI11IlIl,l1lI1IIll=pcall(l1IlIllIIl1I);
if not llllI11IlIl then 
warn(llIIl111l1l("\52\153\172\155\63\213\73\73\215\219\93",63) .. tostring(l1lI1IIll)) end;

lIlIllllI1I=llllI11IlIl and (l1lI1IIll ~= false) end) end);


return function() 
local lIIIl1lIlII=lIlIllllI1I;
lIlIllllI1I=false;
return lIIIl1lIlII end end;



local function lllllIII() 
local lIllI11lI,l111IIlIllI1=pcall(function() 
return gethui and gethui() end);

if lIllI11lI and l111IIlIllI1 then 
return l111IIlIllI1 end;

local l1IIlIlIIl,lIl11lI1=pcall(function() 
return game:GetService(llIIl111l1l("\17\9\47\55\192\205\220",151)) end);

if l1IIlIlIIl and lIl11lI1 then 
return lIl11lI1 end;

return l11Il1II1I:WaitForChild(llIIl111l1l("\115\148\114\102\239\220\226\239\54",51)) end;


local function l1I1ll1IlIl() 
local ll111I1I1II=workspace.CurrentCamera;
return (ll111I1I1II and ll111I1I1II.ViewportSize) or Vector2.new(1280,720) end;






local lll1l11Il1lll=((type(writefile) == llIIl111l1l("\176\60\27\143\188\166\175\31",20)) and (type(readfile) == llIIl111l1l("\25\210\221\139\47\249\100\89",47))) and (type(isfile) == llIIl111l1l("\199\204\252\54\250\104\98\202",48));
lI1l1Il111.CanSave=lll1l11Il1lll;
lI1l1Il111.Folder=llIIl111l1l("\188\169\222\198\18\42\123\16",55);

local function l11l11I1I1111(lllIlIlllI) 
if (type(makefolder) == llIIl111l1l("\223\188\229\16\19\53\136\82",205)) and (type(isfolder) == llIIl111l1l("\215\219\13\63\101\24\76\133",73)) then 
local lIlIllllI1,l11I1I11l=pcall(isfolder,lllIlIlllI);
if lIlIllllI1 and (not l11I1I11l) then 
pcall(makefolder,lllIlIlllI) end end end;




function lI1l1Il111:WriteJSON(lIl1lIl1ll1,lIIIII1I1I) 
if not lll1l11Il1lll then 
return false end;

local lIl111IlI1I1I=llIIl111l1l("",85);
for lIIllIIIlI in string.gmatch(lIl1lIl1ll1,llIIl111l1l("\151\203\179\146\170\20\18\63",139)) do 
lIl111IlI1I1I=((lIl111IlI1I1I == llIIl111l1l("",85)) and lIIllIIIlI) or (lIl111IlI1I1I .. (llIIl111l1l("\241",220) .. lIIllIIIlI));
l11l11I1I1111(lIl111IlI1I1I) end;

return pcall(writefile,lIl1lIl1ll1,l1lIlllI:JSONEncode(lIIIII1I1I)) end;


function lI1l1Il111:ReadJSON(llIIIIll1) 
if not lll1l11Il1lll then 
return nil end;

local l1111l11II1,ll1lllIl1IlIl=pcall(isfile,llIIIIll1);
if (not l1111l11II1) or (not ll1lllIl1IlIl) then 
return nil end;

local lI1Il11II,lII1IlllI=pcall(readfile,llIIIIll1);
if not lI1Il11II then 
return nil end;

local lIlIIl1Illl,lIIII111II=pcall(l1lIlllI.JSONDecode,l1lIlllI,lII1IlllI);
return (lIlIIl1Illl and lIIII111II) or nil end;






local function lII1111l(lI1II1Il1) 
ll1l1llllll1I();

local lIIllllI=lI1l1Il111.Window;
local lI1llIIll=((lI1II1Il1 or (lIIllllI and (not lIIllllI._visible))) and lIIIlIIllI) or lIlIlll1l1;
local l1I1IllI1Il1l={};
for lIIl111l1l,llIII11l11l1 in ipairs(lI1l1Il111._themed) do 
local lIlI1lII11l,lIIIII111l1lI,l1IIllI11I1lI=llIII11l11l1[1],llIII11l11l1[2],llIII11l11l1[3];
if lIlI1lII11l.Parent then 
table.insert(l1I1IllI1Il1l,llIII11l11l1);
if lI1llIIll == lIIIlIIllI then 
lIlI1lII11l[lIIIII111l1lI]=lI1l1Il111.Theme[l1IIllI11I1lI] else 

l1I1111l1ll(lIlI1lII11l,lI1llIIll,{[lIIIII111l1lI]=lI1l1Il111.Theme[l1IIllI11I1lI]}) end end end;




lI1l1Il111._themed=l1I1IllI1Il1l;
lI1l1Il111._accentThemed=nil;
local lllI1lI11=ColorSequence.new(lI1l1Il111.Theme.Accent,lI1l1Il111.Theme.Accent2);
local lIl1ll111111l={};
for lll11lIII1,l11llI1lI1l in ipairs(lI1l1Il111._gradients) do 
if l11llI1lI1l.Parent then 
l11llI1lI1l.Color=lllI1lI11;
table.insert(lIl1ll111111l,l11llI1lI1l) end end;


lI1l1Il111._gradients=lIl1ll111111l;
for lllI1I1IllIl,llII1IlII in pairs(lI1l1Il111.Options) do 
if llII1IlII._refresh then 
llII1IlII._refresh(true) end end;


if lI1l1Il111.Window then 
lI1l1Il111.Window:_refreshChrome();
if lI1llIIll ~= lIIIlIIllI then 

task.delay(0.32,function() 
if lI1l1Il111.Window then 
lI1l1Il111.Window:_refreshChrome() end end) end end end;






function lI1l1Il111:SetTheme(l11II1lI) 
if not lI1l1Il111.Themes[l11II1lI] then 
return  end;

lI1l1Il111.ThemeName=l11II1lI;
lI1l1Il111._accentOverride=nil;
lI1l1Il111._accent2Override=nil;
lII1111l() end;



function lI1l1Il111:SetAccent2(l1l1llll) 
lI1l1Il111._accent2Override=l1l1llll;
lII1111l() end;


function lI1l1Il111:SetDepth(l1IIIIll1lIl1) 
lI1l1Il111.Depth=l1IIIIll1lIl1;
lII1111l() end;



function lI1l1Il111:SetGlow(llI1IIII) 
lI1l1Il111.Glow=llI1IIII;
local llIII11I1I1=lI1l1Il111.Window;
if llIII11I1I1 and llIII11I1I1._glowGradient then 
local llll1l1l=math.clamp(1 - ((0.14 * (llI1IIII or 100)) / 100),0.45,1);
llIII11I1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llll1l1l),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1l1Il111:SetAccent(l1llI1IllII1,lIllIlI1I11) 
lI1l1Il111._accentOverride=l1llI1IllII1;
if not lIllIlI1I11 then 
lI1l1Il111._accent2Override=nil;
lII1111l();
return  end;

ll1l1llllll1I();
local lllll11I1111=lI1l1Il111.Theme;
local lll1llI1llIl=ColorSequence.new(lllll11I1111.Accent,lllll11I1111.Accent2);
local lI1111llIl1={};
for llll1IIIll11,l1I11lII1IIl in ipairs(lI1l1Il111._gradients) do 
if l1I11lII1IIl.Parent then 
l1I11lII1IIl.Color=lll1llI1llIl;
table.insert(lI1111llIl1,l1I11lII1IIl) end end;


lI1l1Il111._gradients=lI1111llIl1;
local lIlI111I1=lI1l1Il111._accentThemed;
if not lIlI111I1 then 
lIlI111I1={};
for lllI1l111,lII1l1ll in ipairs(lI1l1Il111._themed) do 
if (lII1l1ll[3] == llIIl111l1l("\78\71\252\49\161\135",129)) or (lII1l1ll[3] == llIIl111l1l("\232\154\216\6\25\216\37",221)) then 
table.insert(lIlI111I1,lII1l1ll) end end;


lI1l1Il111._accentThemed=lIlI111I1 end;

for lIIl1IllI,ll1llIlllI in ipairs(lIlI111I1) do 
if ll1llIlllI[1].Parent then 
ll1llIlllI[1][ll1llIlllI[2]]=lllll11I1111[ll1llIlllI[3]] end end;


local llIl1l1lIll1=lI1l1Il111.Window;
if (llIl1l1lIll1 and llIl1l1lIll1.ActiveTab) and llIl1l1lIll1.ActiveTab._glyph then 
llIl1l1lIll1.ActiveTab._glyph[llIl1l1lIll1.ActiveTab._glyphProp]=lllll11I1111.OnAccent end;

if (llIl1l1lIll1 and llIl1l1lIll1._settingsButton) and (llIl1l1lIll1.ActiveTab == llIl1l1lIll1._settingsTab) then 
llIl1l1lIll1._settingsButton.TextColor3=lllll11I1111.Accent end end;







local llI1llllI={success=ll11Ill11(61,220,151),info=ll11Ill11(90,180,255),warning=ll11Ill11(255,181,71),error=ll11Ill11(255,92,110)};






local l1111II111lll={success=llIIl111l1l("\96\176\22\28\129",19),error=llIIl111l1l("\87",27),warning=llIIl111l1l("\80",137),info=llIIl111l1l("\106",30)};

function lI1l1Il111:Notify(ll1II111111) 
if type(ll1II111111) == llIIl111l1l("\188\116\15\100\41\232",251) then 
ll1II111111={Content=ll1II111111} end;

ll1II111111=ll1II111111 or {};
local l11lI11lIllI=lI1l1Il111.Window;
if ((not l11lI11lIllI) or (not l11lI11lIllI._notifyHolder)) or ((l11lI11lIllI.Settings and (l11lI11lIllI.Settings.notifications == false)) and (not ll1II111111.Force)) then 
return  end;


local l1lIl1111=tostring(ll1II111111.Title) .. (llIIl111l1l("\173",64) .. tostring(ll1II111111.Content));
local ll1II1ll1I=os.clock();
if (l11lI11lIllI._lastNotify == l1lIl1111) and ((ll1II1ll1I - (l11lI11lIllI._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11lI11lIllI._lastNotify,l11lI11lIllI._lastNotifyAt=l1lIl1111,ll1II1ll1I;

local ll1lIl1I1ll={};
for lIlIIIIIIIl1,l1I1llllIlI in ipairs(l11lI11lIllI._notifyCards or {}) do 
if l1I1llllIlI.Parent then 
table.insert(ll1lIl1I1ll,l1I1llllIlI) end end;


while (# ll1lIl1I1ll) >= 3 do 
table.remove(ll1lIl1I1ll,1):Destroy() end;

l11lI11lIllI._notifyCount=(l11lI11lIllI._notifyCount or 0) + 1;

if (l11lI11lIllI._phone and l11lI11lIllI._visible) and l11lI11lIllI._banner then 
l11lI11lIllI:_phoneBanner(ll1II111111);
return  end;

local l11I1IIll1I1l=ll1II111111.Type or llIIl111l1l("\243\242\27\218\243\156\204",120);
local llI1lIIIIl=((l11I1IIll1I1l == llIIl111l1l("\247\192\233\152\238\190\70",122)) and lI1l1Il111.Theme.Accent) or (llI1llllI[l11I1IIll1I1l] or lI1l1Il111.Theme.Accent);
local lll111l1I1=l11lI11lIllI.Settings.notifyPos or llIIl111l1l("\213\17\195",121);
local l1111Illl=((lll111l1I1 == llIIl111l1l("\91\240\188\107\99",125)) and UDim2.new(0,40,0,0)) or (((lll111l1I1 == llIIl111l1l("\181\148\2\54\86\91",165)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIII11l11I=l1ll11l1IlI1(llIIl111l1l("\84\98\128\77\84\26\75\13\206\215",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIIl111l1l("",209),AutoButtonColor=false,LayoutOrder=l11lI11lIllI._notifyCount,Parent=l11lI11lIllI._notifyHolder});








table.insert(ll1lIl1I1ll,lIII11l11I);
l11lI11lIllI._notifyCards=ll1lIl1I1ll;
local llIII1ll1lI=l1ll11l1IlI1(llIIl111l1l("\108\118\109\78\234\19\188\149\29\51\77",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1111Illl,GroupTransparency=1,Parent=lIII11l11I});






ll1lIIIIlll(llIII1ll1lI,llIIl111l1l("\93\85\236\15\152\145\17\79\95\74\160\179\253\158\209\88",145),llIIl111l1l("\125\113\14\86\16\205\212\229\61\236",11));
ll1IIII1IlI(llIII1ll1lI,14);
lII1Illl111(llIII1ll1lI);
llIIlIlIl1l(llIII1ll1lI,12,14,10,0);
lIllll1Il(llIII1ll1lI,9);

local l111I1IllIl=l1ll11l1IlI1(llIIl111l1l("\103\202\29\30\9",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIII1ll1lI});
local l1II11llIll=l1ll11l1IlI1(llIIl111l1l("\55\28\194\241\180",137),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1lIIIIl,BackgroundTransparency=0.82,Parent=l111I1IllIl});
ll1IIII1IlI(l1II11llIll,14);
local lIlI1Ill111l1=l1111II111lll[l11I1IIll1I1l] or llIIl111l1l("\93\225\7\150\146",146);
if lIl11IIll11[lIlI1Ill111l1] then 
l1ll11l1IlI1(llIIl111l1l("\23\132\163\50\60\156\133\185\177\105",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl11IIll11[lIlI1Ill111l1],ImageColor3=llI1lIIIIl,Parent=l1II11llIll}) else 









l1ll11l1IlI1(llIIl111l1l("\7\96\181\153\138\0\216\72\189",78),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1Ill111l1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llI1lIIIIl,Parent=l1II11llIll}) end;

local lI111lII1=(ll1II111111.Content ~= nil) and (ll1II111111.Content ~= llIIl111l1l("",117));
local l1lIlI1IIlll=l1ll11l1IlI1(llIIl111l1l("\79\235\186\110\114",125),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI111lII1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111I1IllIl});






lIllll1Il(l1lIlI1IIlll,2);
l1l1l11lllI({Parent=l1lIlI1IIlll,Text=ll1II111111.Title or (l11lI11lIllI.Name or llIIl111l1l("\44\57\46\54\130\186\203\160",167)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI111lII1 then 
l1l1l11lllI({Parent=l1lIlI1IIlll,Text=ll1II111111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIIl111l1l("\35\2\10\253\195\167\219",136),Order=2}) end;











local lll11lll=l1ll11l1IlI1(llIIl111l1l("\89\70\238\9\154",145),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIII1ll1lI});
local l11l11llI=l1ll11l1IlI1(llIIl111l1l("\81\105\247\207\252",69),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llI1lIIIIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11lll});








local llllIIIll11=false;
local function l1lIl11l() 
if llllIIIll11 or (not lIII11l11I.Parent) then 
return  end;

llllIIIll11=true;
l1I1111l1ll(llIII1ll1lI,lIlIlll1l1,{Position=l1111Illl,GroupTransparency=1});
task.delay(0.3,function() 
lIII11l11I:Destroy() end) end;


lIII11l11I.MouseButton1Click:Connect(l1lIl11l);

l1I1111l1ll(llIII1ll1lI,lIlIlll1l1,{Position=UDim2.new(),GroupTransparency=0});
local l1llI1lIII1=ll1II111111.Duration or 3.5;
l1I1111l1ll(l11l11llI,TweenInfo.new(l1llI1lIII1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1llI1lIII1,l1lIl11l) end;






local ll1l1lllI1={};
ll1l1lllI1.__index=ll1l1lllI1;
local lI1l11lIl1={};
lI1l11lIl1.__index=lI1l11lIl1;
local llIIl11Il={};
llIIl11Il.__index=llIIl11Il;



lI1l1Il111.IsTouch=lI1l1Il111.IsMobile;

function lI1l1Il111:CreateWindow(l11I1l1111l11) 
l11I1l1111l11=l11I1l1111l11 or {};


if (type(l11I1l1111l11.Whitelist) == llIIl111l1l("\83\74\36\30\12",117)) and ((# l11I1l1111l11.Whitelist) > 0) then 
local l1lIllIl=false;
for ll1I1llII11,l11Illll11 in ipairs(l11I1l1111l11.Whitelist) do 
if l11Illll11 == l11Il1II1I.UserId then 
l1lIllIl=true end end;


if not l1lIllIl then 
error(llIIl111l1l("\40\230\76\76\206\11\7\4\202\253\253\249\143\70\56\64\161\109\218\211\78\46\108\137\31\96\31\84\1\222\207\245\125",99),0) end end;




local llIlI1llllII=(getgenv and getgenv()) or _G;
if llIlI1llllII.Nocturne_Unload then 
pcall(llIlI1llllII.Nocturne_Unload) end;

llIlI1llllII.Nocturne_Unload=function() 
lI1l1Il111:Unload() end;


if l11I1l1111l11.Theme and lI1l1Il111.Themes[l11I1l1111l11.Theme] then 
lI1l1Il111.ThemeName=l11I1l1111l11.Theme;
ll1l1llllll1I() end;


local lll1I11II=setmetatable({},ll1l1lllI1);
lI1l1Il111.Window=lll1I11II;
lll1I11II.Name=l11I1l1111l11.Name or llIIl111l1l("\80\230\65\193\204\66\106\94",178);
lll1I11II.Tag=l11I1l1111l11.Tag or llIIl111l1l("\151\153\47\4\8\18\206\228\251\156\194\63\35",149);
lll1I11II.ConfigFolder=lI1l1Il111.Folder .. (llIIl111l1l("\59",234) .. (l11I1l1111l11.ConfigFolder or llIIl111l1l("\244\240\58\26\100\19\160\122\115",89)));

lll1I11II._only=((type(l11I1l1111l11.OnlyTabs) == llIIl111l1l("\75\134\145\68\254",111)) and l11I1l1111l11.OnlyTabs) or nil;
lll1I11II.ToggleKey=l11I1l1111l11.ToggleKey or Enum.KeyCode.RightShift;
lll1I11II.Tabs={};
lll1I11II._index={};
lll1I11II._allSections={};
lll1I11II._visible=false;
lll1I11II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIIl111l1l("\101\28\93\151",93),streamer=false,notifyPos=llIIl111l1l("\22\25\29",135)};

local l111IIlI1IIlI=l1I1ll1IlIl();
local lI11IllI=math.min(l11I1l1111l11.Width or 640,l111IIlI1IIlI.X - 24);
local lIl1Ill11lI11=math.min(l11I1l1111l11.Height or 370,l111IIlI1IIlI.Y - 20);
local l1ll1lIl1l=lI11IllI < 560;
local lI1II1111I;
lll1I11II._railOnly=l1ll1lIl1l;

local l11ll1II1lIII=l1ll11l1IlI1(llIIl111l1l("\117\218\215\89\157\145\183\84\119",228),{Name=l1lIlllI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11ll1II1lIII) end end);


l11ll1II1lIII.Parent=lllllIII();
lll1I11II.Gui=l11ll1II1lIII;
lI1l1Il111.Gui=l11ll1II1lIII;


local l1lIllI1lIlI=l1ll11l1IlI1(llIIl111l1l("\163\134\182\111\87\60\24\107\174\172\130",24),{Name=llIIl111l1l("\36\76\131\105\73\246",110),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11IllI,0,lIl1Ill11lI11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1I11II.Settings.opacity,Parent=l11ll1II1lIII});









ll1lIIIIlll(l1lIllI1lIlI,llIIl111l1l("\67\249\255\248\235\63\237\134\253\161\78\66\106\206\8\222",86),llIIl111l1l("\84\232\214\71\111\125\111\68\96\3",212));
ll1IIII1IlI(l1lIllI1lIlI,16);
lll1I11II._mainStroke=lII1Illl111(l1lIllI1lIlI);
lll1I11II.Main=l1lIllI1lIlI;

local lll11ll1111=l1ll11l1IlI1(llIIl111l1l("\48\155\244\97\77",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIllI1lIlI});






ll1IIII1IlI(lll11ll1111,16);
l1ll11l1IlI1(llIIl111l1l("\86\145\52\13\139\170\172\223\17\36",19),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll11ll1111});








lll1I11II._sheen=lll11ll1111;
lll1I11II._scale=l1ll11l1IlI1(llIIl111l1l("\52\177\239\208\205\1\7",54),{Parent=l1lIllI1lIlI});


local lll1ll1III1=l1ll11l1IlI1(llIIl111l1l("\98\167\139\246\142",218),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIllI1lIlI});






local lIIII1lIl1I=lI11I1II(lll1ll1III1,90);
lIIII1lIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1I11II._glowGradient=lIIII1lIl1I;



lI1II1111I=(l1ll1lIl1l and 64) or 152;
local l1IIIIlIII1ll=l1ll11l1IlI1(llIIl111l1l("\153\117\114\101\222",143),{Size=UDim2.new(0,lI1II1111I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIllI1lIlI});






ll1lIIIIlll(l1IIIIlIII1ll,llIIl111l1l("\195\31\208\231\134\243\156\78\81\112\236\107\243\236\108\41",121),llIIl111l1l("\48\209\183\186\40\15\23",115));
ll1IIII1IlI(l1IIIIlIII1ll,16);
ll1lIIIIlll(l1ll11l1IlI1(llIIl111l1l("\73\133\130\181\14",95),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IIIIlIII1ll}),llIIl111l1l("\205\161\222\166\224\61\4\53\141\92\16\48\166\129\151\233",187),llIIl111l1l("\141\227\133\206\2\20",220));

for lll11lI111Il,lII1lIll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1lllI111=l1ll11l1IlI1(llIIl111l1l("\249\230\78\233\122",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lII1lIll[3]),Position=UDim2.new(0,lII1lIll[1] + 40,1,(- 60) - (lll11lI111Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIIIlIII1ll});








local lIII11l1I=lI11I1II(l1lllI111,0);
lIII11l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1lIll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IIlII1IlI1=l1ll11l1IlI1(llIIl111l1l("\56\187\67\216\220",210),{Size=UDim2.new(1,0,0,(l1ll1lIl1l and 64) or 78),BackgroundTransparency=1,Parent=l1IIIIlIII1ll});
local l1llIII1I=l1ll11l1IlI1(llIIl111l1l("\87\124\162\145\20",233),{Size=UDim2.new(0,36,0,36),Position=(l1ll1lIl1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IIlII1IlI1});






ll1IIII1IlI(l1llIII1I,10);
lI11I1II(l1llIII1I,45);
l1l1l11lllI({Parent=l1llIII1I,Text=l11I1l1111l11.Logo or string.sub(lll1I11II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIl111l1l("\22\71\42\176\164\153\41\232",45)}).Rotation=6;








local l1llII111lI=l1ll11l1IlI1(llIIl111l1l("\22\37\41\228\163",168),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1ll1lIl1l,Parent=l1IIlII1IlI1});






local ll1lIIlIlIl=l1l1l11lllI({Parent=l1llII111lI,Text=string.upper(lll1I11II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1lIIlIlIl.TextScaled=true;
l1ll11l1IlI1(llIIl111l1l("\182\113\7\58\178\154\182\179\101\85\14\50\121\172\175\130\18\193\77\91",243),{MaxTextSize=15,Parent=ll1lIIlIlIl});
l1l1l11lllI({Parent=l1llII111lI,Text=lll1I11II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIIl111l1l("\240\205\0\57\127\5",73)});
l1lI11Ill1l(l1IIlII1IlI1,l1lIllI1lIlI,function() 
lll1I11II:_clampToScreen() end);


local lI1l11lII1=(l1ll1lIl1l and 0) or 46;
local lI1I1I1l1I=l1ll11l1IlI1(llIIl111l1l("\13\138\176\58\53\188\141\181\179\67\72\42\54\120",242),{Size=UDim2.new(1,- 1,1,- ((l1IIlII1IlI1.Size.Y.Offset + lI1l11lII1) + 6)),Position=UDim2.new(0,0,0,l1IIlII1IlI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIIIlIII1ll});









lIllll1Il(lI1I1I1l1I,5);
llIIlIlIl1l(lI1I1I1l1I,10,10,4,8);
lll1I11II._tabList=lI1I1I1l1I;


if not l1ll1lIl1l then 
local lII1l111IIlll=l1ll11l1IlI1(llIIl111l1l("\249\21\18\197\126",239),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IIIIlIII1ll});




ll1lIIIIlll(lII1l111IIlll,llIIl111l1l("\44\184\113\238\238\82\123\126\106\81\73\20\103\34\199\150",194),llIIl111l1l("\230\249\240\221\127",255));
ll1IIII1IlI(lII1l111IIlll,10);
lII1Illl111(lII1l111IIlll);
local l1lIll1ll11lI=l1ll11l1IlI1(llIIl111l1l("\135\171\147\24\203",80),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lII1l111IIlll});
ll1IIII1IlI(l1lIll1ll11lI,4);
lI11I1II(l1lIll1ll11lI);
lll1I11II._statusText=l1l1l11lllI({Parent=lII1l111IIlll,Text=llIIl111l1l("\141\145\46\192\70\13",81),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIl111l1l("\178\13\94\103\73\149\150",182),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1I1lIIIll1I=l1ll11l1IlI1(llIIl111l1l("\105\118\222\25\138",161),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lII1l111IIlll});
ll1IIII1IlI(ll1I1lIIIll1I,4);
lI11I1II(ll1I1lIIIll1I) end;



local llIIllI1II=l1ll11l1IlI1(llIIl111l1l("\135\171\147\24\203",80),{Size=UDim2.new(1,- lI1II1111I,0,56),Position=UDim2.new(0,lI1II1111I,0,0),BackgroundTransparency=1,Parent=l1lIllI1lIlI});
local ll1l1II1=l1ll11l1IlI1(llIIl111l1l("\167\172\114\65\36",25),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIIllI1II});




ll1lIIIIlll(ll1l1II1,llIIl111l1l("\227\89\159\152\139\95\77\38\93\1\238\162\138\46\232\62",246),llIIl111l1l("\7\73\52\84\141",76));
ll1IIII1IlI(ll1l1II1,19);
lII1Illl111(ll1l1II1);
lI1ll1ll11I1(ll1l1II1,llIIl111l1l("\173\242\150\211\10\25",220),14,llIIl111l1l("\215\192\232\175\238\181\65",122)).Position=UDim2.new(0,14,0.5,- 10);
local l1Ill1l1I11=l1ll11l1IlI1(llIIl111l1l("\107\130\139\92\217\63\179",111),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIIl111l1l("",187),PlaceholderText=llIIl111l1l("\60\33\158\70\204\59",225),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1l1II1});











ll1lIIIIlll(l1Ill1l1I11,llIIl111l1l("\10\114\15\85\170\158\70\242\36\250",92),llIIl111l1l("\180\130\160\109",24));
ll1lIIIIlll(l1Ill1l1I11,llIIl111l1l("\239\252\140\222\146\87\84\124\183\109\241\204\117\114\122\120\252",139),llIIl111l1l("\108\107\167\137\229",217));
lll1I11II._search=l1Ill1l1I11;
lll1I11II._searchBox=ll1l1II1;

local function l1llIl1l(l1IIIlII,lIl1l1III,lIIlIlllIll,lIllIllIlI) 
local l1lllII1lll=l1ll11l1IlI1(llIIl111l1l("\165\140\186\17\252\164\169\32\15\9",96),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIl1l1III,0.5,- 18),BackgroundTransparency=1,Text=l1IIIlII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIIllI1II});









ll1lIIIIlll(l1lllII1lll,llIIl111l1l("\197\234\69\121\110\116\164\113\23\109\8\220\203\243\85\207",213),llIIl111l1l("\160\93\209\201\91\157\144\162\64\86\56\95",227));
ll1lIIIIlll(l1lllII1lll,llIIl111l1l("\117\123\171\152\194\142\63\244\237\135",217),llIIl111l1l("\131\162\170\93\35\71\59",40));
ll1IIII1IlI(l1lllII1lll,10);
l1lllII1lll.MouseEnter:Connect(function() 
l1I1111l1ll(l1lllII1lll,l1ll1l1l1l1ll,{BackgroundTransparency=0}) end);

l1lllII1lll.MouseLeave:Connect(function() 
l1I1111l1ll(l1lllII1lll,l1ll1l1l1l1ll,{BackgroundTransparency=1}) end);

l1lllII1lll.MouseButton1Click:Connect(lIIlIlllIll);
l1lllII1lll.Name=lIllIllIlI;
return l1lllII1lll end;

l1llIl1l(llIIl111l1l("\131\249\193",240),- 88,function() 
lll1I11II:SetVisible(false) end,llIIl111l1l("\238\17\253\246\103\71\95\127",179));

l1llIl1l(llIIl111l1l("\37\238",36),- 46,function() 
lll1I11II:Confirm(llIIl111l1l("\181\13\63\55\78\146\171\131\183\221\24\93\17\68\131\98",166),llIIl111l1l("\215\128\79\83\101\241\111\235\228\106\101\51\106\168\99\7\102\55\232\141\233\71\156\77\112\230\200\131\238\56\31\108\21\176\110\61\66\217\15\221\140\29\82\70\2",158),llIIl111l1l("\107\114\112\76\249\15\130",127),function() 
lI1l1Il111:Unload() end) end,llIIl111l1l("\27\226\224\252\73\159\18",15));



l1lI11Ill1l(llIIllI1II,l1lIllI1lIlI,function() 
lll1I11II:_clampToScreen() end);



local l11lIIl1=l1ll11l1IlI1(llIIl111l1l("\7\76\146\161\196",185),{Size=UDim2.new(1,- lI1II1111I,1,- 56),Position=UDim2.new(0,lI1II1111I,0,56),BackgroundTransparency=1,Parent=l1lIllI1lIlI});





lll1I11II._content=l11lIIl1;
lll1I11II._pageTitle=l1l1l11lllI({Parent=l11lIIl1,Text=llIIl111l1l("",163),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1I11II._pageHint=l1l1l11lllI({Parent=l11lIIl1,Text=llIIl111l1l("",50),TextSize=11,Font=Enum.Font.Gotham,Color=llIIl111l1l("\7\240\216\159\190\229\49",170),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII11l11l=l1ll11l1IlI1(llIIl111l1l("\252\244\241\215\103\140\18\9\149\128\207\211\10\61",255),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11lIIl1});










ll1lIIIIlll(lII11l11l,llIIl111l1l("\146\59\46\60\32\225\128\210\161\204\32\12\33\132\121\194\61\167\158\208",150),llIIl111l1l("\192\17\5",223));
lIllll1Il(lII11l11l,6);
llIIlIlIl1l(lII11l11l,12,14,4,14);
lll1I11II._results=lII11l11l;

l1Ill1l1I11:GetPropertyChangedSignal(llIIl111l1l("\5\43\251\200",169)):Connect(function() 
lll1I11II:_runSearch(l1Ill1l1I11.Text) end);



local lII1llI11=l1ll11l1IlI1(llIIl111l1l("\123\97\199\0\173\230\122\94\78\112",161),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIIl111l1l("\82\32\10",72),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIllI1lIlI});









ll1lIIIIlll(lII1llI11,llIIl111l1l("\135\109\251\251\89\113\121\101\189\51",195),llIIl111l1l("\12\75\135\169\197",185));
do 
local ll11ll11,l1l1I11l,lII1IIlII1II;
lII1llI11.InputBegan:Connect(function(l1Illl1l1I1l) 
if l11lllllIIl(l1Illl1l1I1l) then 
ll11ll11,l1l1I11l,lII1IIlII1II=true,l1Illl1l1I1l.Position,l1lIllI1lIlI.AbsoluteSize / lll1I11II._scale.Scale end end);


lllIIlIIlII1(l1IllIll1111.InputEnded:Connect(function(llll1l111ll) 
if l11lllllIIl(llll1l111ll) and ll11ll11 then 
ll11ll11=false;
lll1I11II:_clampToScreen() end end));


lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(llllI1lII1) 
if ll11ll11 and lllII1ll(llllI1lII1) then 
local lIllIl1lIIll1=l1I1ll1IlIl();
local lI1Il11l=llllI1lII1.Position - l1l1I11l;
local lll1I1I1IIIl=math.clamp(lII1IIlII1II.X + (lI1Il11l.X * 2),420,lIllIl1lIIll1.X - 8);
local llll1lIll1l1=math.clamp(lII1IIlII1II.Y + (lI1Il11l.Y * 2),280,lIllIl1lIIll1.Y - 8);
l1lIllI1lIlI.Size=UDim2.new(0,lll1I1I1IIIl,0,llll1lIll1l1) end end)) end;





do 
local lIll11Ill1=lll1l11Il1lll and lI1l1Il111:ReadJSON(lll1I11II.ConfigFolder .. llIIl111l1l("\241\8\55\161\182\35\5\45\49\171\208\184\180\243",114));
local lIl1I1l11=((type(lIll11Ill1) == llIIl111l1l("\38\7\63\62\226",151)) and (type(lIll11Ill1.flags) == llIIl111l1l("\13\104\41\223\194",13))) and (lIll11Ill1.flags.ui_phoneLayout == true);
if (l11I1l1111l11.Phone ~= false) and lIl1I1l11 then 
lll1I11II:_buildPhone({llIIllI1II,l1IIIIlIII1ll,lll1ll1III1,lll11ll1111,lII1llI11}) end end;




local l11ll1IIII=l1ll11l1IlI1(llIIl111l1l("\171\66\75\28\153\101\255\195\77\120",175),{Name=llIIl111l1l("\137\41\32\178\154\170\164\117\81\89",4),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIIl111l1l("",2),AutoButtonColor=false,Visible=false,Parent=l11ll1II1lIII});









ll1lIIIIlll(l11ll1IIII,llIIl111l1l("\225\244\62\54\17\131\69\200\207\92\191\156\128\66\80\96",190),llIIl111l1l("\49\68\142\102\65\243\53\184\159\12",110));
ll1IIII1IlI(l11ll1IIII,16);
local llllIll1Illl=l1ll11l1IlI1(llIIl111l1l("\118\177\64\107\248\193\206\255",51),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11ll1IIII});
lI11I1II(llllIll1Illl,45);
local ll11lI1l11=l1l1l11lllI({Parent=l11ll1IIII,Text=l11I1l1111l11.Logo or string.sub(lll1I11II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll11lI1l11.TextColor3=Color3.new(1,1,1);
lI11I1II(ll11lI1l11,45);
local ll1I1llll=l1ll11l1IlI1(llIIl111l1l("\43\128\113\214\216\92\97",210),{Parent=l11ll1IIII});
l1lI11Ill1l(l11ll1IIII,l11ll1IIII,function(llIllI111Ill1) 
if not llIllI111Ill1 then 
l1llIlII1(ll1I1llll);
lll1I11II:SetVisible(true);
return  end;

lll1I11II:_snapFloat() end);

lll1I11II._float=l11ll1IIII;
lll1I11II._floatText=ll11lI1l11;
if lll1I11II._phone then 

lll1I11II._edgeTab=true;
l11ll1IIII.Size=UDim2.new(0,40,0,56);
l11ll1IIII.BackgroundTransparency=1;
llllIll1Illl.Enabled=false;
local ll1I11II11III=l11ll1IIII:FindFirstChildOfClass(llIIl111l1l("\52\23\208\195\179\207\246\41",153));
if ll1I11II11III then 
ll1I11II11III.CornerRadius=UDim.new(0,12) end;

local lI1Illl1=l1ll11l1IlI1(llIIl111l1l("\217\198\110\137\26",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11ll1IIII});
l1ll11l1IlI1(llIIl111l1l("\122\94\64\87\249\14\158\149",127),{CornerRadius=UDim.new(0,12),Parent=lI1Illl1});
l1ll11l1IlI1(llIIl111l1l("\92\208\156\113\118\104\222\9\137\159",125),{Color=ColorSequence.new(ll11Ill11(70,71,80),ll11Ill11(46,48,80)),Rotation=90,Parent=lI1Illl1});
for llI1III1lII,lI11ll1ll1 in ipairs(ll11lI1l11:GetChildren()) do 
if lI11ll1ll1:IsA(llIIl111l1l("\23\63\42\16\246\204\172\192\129\35",135)) then 
lI11ll1ll1.Enabled=false end end;


ll11lI1l11.Text=llIIl111l1l("\150\37\35",138);
ll11lI1l11.Font=Enum.Font.GothamBold;
ll11lI1l11.TextSize=28;
ll11lI1l11.TextColor3=ll11Ill11(206,206,230);
ll11lI1l11.Size=UDim2.new(0,26,1,0) end;


local l1I11lIlI=l1ll11l1IlI1(llIIl111l1l("\183\156\66\113\52",9),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11ll1IIII});








ll1IIII1IlI(l1I11lIlI,10);
lI11I1II(l1I11lIlI,45);
lll1I11II._floatBadge=l1I11lIlI;
lll1I11II._floatBadgeText=l1l1l11lllI({Parent=l1I11lIlI,Text=llIIl111l1l("",116),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIl111l1l("\204\54\178\156\9\43\43\78",147),ZIndex=4});


local l111IIIllII1=l1ll11l1IlI1(llIIl111l1l("\36\36\44\47\146",167),{Size=UDim2.new(0,math.min(300,l111IIlI1IIlI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11ll1II1lIII});




lIllll1Il(l111IIIllII1,8);
lll1I11II._notifyHolder=l111IIIllII1;
lll1I11II:SetNotifyPosition(lll1I11II.Settings.notifyPos);


lllIIlIIlII1(l1IllIll1111.InputBegan:Connect(function(ll11IlIlIlll,llI1lI11I1l1l) 
if llI1lI11I1l1l or l1IllIll1111:GetFocusedTextBox() then 
return  end;

if ll11IlIlIlll.KeyCode == lll1I11II.ToggleKey then 
lll1I11II:SetVisible(not lll1I11II._visible) end end));




if l11I1l1111l11.Splash ~= false then 
lll1I11II:_splash(l11I1l1111l11.SplashText or llIIl111l1l("\3\11\190\112\230\221\73\42\103\155\82\120\20\115\22\200",193)) else 

lll1I11II:SetVisible(true) end;


return lll1I11II end;


function ll1l1lllI1:_splash(ll1IlIIl) 
local lIIlIll1I=Color3.new(1,1,1);
local ll1llllI11l1l=l1ll11l1IlI1(llIIl111l1l("\224\244\51\43\23\130\109\207\206\77\140",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1lIIIIlll(ll1llllI11l1l,llIIl111l1l("\68\248\230\119\127\109\127\180\144\19\84\46\229\254\248\14",196),llIIl111l1l("\44\102\4\186\126\115\85\248\8\157",108));
ll1IIII1IlI(ll1llllI11l1l,20);
lII1Illl111(ll1llllI11l1l);
local l1I1I1llIIl1=l1ll11l1IlI1(llIIl111l1l("\108\0\88\144\134\176\2",77),{Scale=0.9,Parent=ll1llllI11l1l});


local lIIIIl1I1l=l1ll11l1IlI1(llIIl111l1l("\24\155\163\56\60",242),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIlIll1I,BorderSizePixel=0,Parent=ll1llllI11l1l});
local ll11111l1=lI11I1II(lIIIIl1I1l,90);
ll11111l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII1l1I1=l1ll11l1IlI1(llIIl111l1l("\8\85\38\92\156",76),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1llllI11l1l});
local lllIIl11lI1=l1ll11l1IlI1(llIIl111l1l("\4\4\12\15\242",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1l1I1});
ll1IIII1IlI(lllIIl11lI1,20);
local lIlllIIl=l1ll11l1IlI1(llIIl111l1l("\187\16\193\113\123\207\255\238",66),{Thickness=2.5,Color=lIIlIll1I,Parent=lllIIl11lI1});
local lIlI1l1I=l1ll11l1IlI1(llIIl111l1l("\234\46\52\218\122\180\34\18\140\162",239),{Color=ColorSequence.new(lI1l1Il111.Theme.Accent,lI1l1Il111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIlllIIl});




local llI1l1I11IlI1=l1ll11l1IlI1(llIIl111l1l("\9\197\194\245\78",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIlIll1I,Parent=lII1l1I1});
ll1IIII1IlI(llI1l1I11IlI1,14);
lI11I1II(llI1l1I11IlI1,45);
l1l1l11lllI({Parent=llI1l1I11IlI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIl111l1l("\172\59\220\254\213\84\132\9",254)});

l1l1l11lllI({Parent=ll1llllI11l1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l1l11lllI({Parent=ll1llllI11l1l,Text=ll1IlIIl,Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\156\145\61\192\106\75\218",65),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIllIlII=l1l1l11lllI({Parent=ll1llllI11l1l,Text=llIIl111l1l("\146\44\61\33\56\228\172\212",150),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIl111l1l("\84\126\196\198\236\254\63",85),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIl1IIlI1l1=l1l1l11lllI({Parent=ll1llllI11l1l,Text=llIIl111l1l("\25\92",93),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIl111l1l("\120\42\104\150\137\168",77),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll111l11=l1ll11l1IlI1(llIIl111l1l("\4\4\12\15\242",135),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1llllI11l1l});
ll1lIIIIlll(ll111l11,llIIl111l1l("\34\6\59\242\209\189\176\236\47\61\49\154\66\206\223\247",152),llIIl111l1l("\105\223\195",228));
ll1IIII1IlI(ll111l11,3);
local lI1IlII1=l1ll11l1IlI1(llIIl111l1l("\201\214\126\185\42",1),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIlIll1I,Parent=ll111l11});
ll1IIII1IlI(lI1IlII1,3);
lI11I1II(lI1IlII1);
l1l1l11lllI({Parent=ll1llllI11l1l,Text=llIIl111l1l("\40",242) .. lI1l1Il111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIl111l1l("\210\197\185\184\243",171),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIllIlII;

l1I1111l1ll(ll1llllI11l1l,lIlIlll1l1,{GroupTransparency=0});
l1I1111l1ll(l1I1I1llIIl1,l111IllI1I,{Scale=1});
local ll1lIIlIl=1.6;
local llll1Il1llIl1={llIIl111l1l("\172\136\185\125\95\33\56\57\181\177\151\24\203",24),llIIl111l1l("\227\77\149\159\136\68\76\52\19\17\204\175\149",246),llIIl111l1l("\227\235\94\144\6\125\233\138\199\251\50\24\116\19\182\104",33),llIIl111l1l("\221\193\108\160\32\1\135\164\166\158\10\35\84\51\19\136\154\160\27\45\177\164\45",1),llIIl111l1l("\163\139\66\120\40",9)};
local lIIlI1l1lll=os.clock();
local lll11IIl11I1l=lllIIlIIlII1(l1Il1111I1.RenderStepped:Connect(function(lII1ll1Ill1I) 
lIlI1l1I.Rotation=(lIlI1l1I.Rotation + (lII1ll1Ill1I * 220)) % 360;
local lII1II1llllI=math.clamp((os.clock() - lIIlI1l1lll) / ll1lIIlIl,0,1);
local ll1l1II11=1 - ((1 - lII1II1llllI) ^ 2);
lI1IlII1.Size=UDim2.new(ll1l1II11,0,1,0);
lIl1IIlI1l1.Text=math.floor(ll1l1II11 * 100) .. llIIl111l1l("\5",216);
if not self._statusSet then 
lIllIlII.Text=llll1Il1llIl1[math.min(# llll1Il1llIl1,math.floor(lII1II1llllI * ((# llll1Il1llIl1) - 1)) + 1)] end end));


task.delay(ll1lIIlIl + 0.1,function() 
lll11IIl11I1l:Disconnect();
lIllIlII.Text,lIl1IIlI1l1.Text=llIIl111l1l("\3\173\141\135\165",6),llIIl111l1l("\142\87\67\141",239);
lI1IlII1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1111l1ll(ll1llllI11l1l,l1ll1l1l1l1ll,{GroupTransparency=1});
l1I1111l1ll(l1I1I1llIIl1,l1ll1l1l1l1ll,{Scale=1.05});
task.wait(0.18);
ll1llllI11l1l:Destroy();
self._splashStatus=nil;
if lI1l1Il111.Window == self then 
self:SetVisible(true) end end) end;




function ll1l1lllI1:SetStatus(l1I1lllIIl1ll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1I1lllIIl1ll end;

if self._statusText then 
self._statusText.Text=l1I1lllIIl1ll end end;



function ll1l1lllI1:SetVisible(l11IIl11lll1) 
self._visible=l11IIl11lll1;
if not l11IIl11lll1 then 
self:ClosePanel() end;

if l11IIl11lll1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1111l1ll(self.Main,lIlIlll1l1,{GroupTransparency=0});
l1I1111l1ll(self._scale,l111IllI1I,{Scale=self.Settings.scale}) else 

l1I1111l1ll(self.Main,l1ll1l1l1l1ll,{GroupTransparency=1});
l1I1111l1ll(self._scale,l1ll1l1l1l1ll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1l1lllI1:_snapFloat(l111llI111I) 
local l1IIIl1llI=self._float;
local l1Il1lIII1lI1=l1I1ll1IlIl();

local l111llI1IIl=(l1IIIl1llI.Position.X.Scale * l1Il1lIII1lI1.X) + l1IIIl1llI.Position.X.Offset;
local lII1lll1I1=(l1IIIl1llI.Position.Y.Scale * l1Il1lIII1lI1.Y) + l1IIIl1llI.Position.Y.Offset;
local ll1I11I1l1l,lI1lIl11I=l1IIIl1llI.Size.X.Offset,l1IIIl1llI.Size.Y.Offset;
if self._edgeTab then 

local lII1I1lI11l1,lIIII1II1l=l111llI1IIl + (ll1I11I1l1l / 2),lII1lll1I1 + (lI1lIl11I / 2);
local l1l11I1II111l=self.Settings.buttonSide;
local lI11Ill11I=(((l1l11I1II111l == llIIl111l1l("\99\97\217\0",161)) or (l1l11I1II111l == llIIl111l1l("\189\137\250\133\211",219))) or (l1l11I1II111l == llIIl111l1l("\39\199\83",99))) or (l1l11I1II111l == llIIl111l1l("\109\120\119\76\228\13",127));
if (not l111llI111I) or (not lI11Ill11I) then 
local l1lIl1IlIIII,l1IIll11I1,llIlI11I11l,lIlI1Illl1=lII1I1lI11l1,l1Il1lIII1lI1.X - lII1I1lI11l1,lIIII1II1l,l1Il1lIII1lI1.Y - lIIII1II1l;
local lIIlIIIIIII=math.min(l1lIl1IlIIII,l1IIll11I1,llIlI11I11l,lIlI1Illl1);
l1l11I1II111l=((lIIlIIIIIII == l1lIl1IlIIII) and llIIl111l1l("\213\140\205\231",237)) or (((lIIlIIIIIII == l1IIll11I1) and llIIl111l1l("\182\124\77\51\95",26)) or (((lIIlIIIIIII == llIlI11I11l) and llIIl111l1l("\11\232\227",15)) or llIIl111l1l("\99\86\102\161\97\236",176)));
self.Settings.buttonSide=l1l11I1II111l end;

local llI1I1l1Il11=(l1l11I1II111l == llIIl111l1l("\15\80\155\137",94)) or (l1l11I1II111l == llIIl111l1l("\243\208\245\61\250",48));
local l1llIl1llllI,ll1IllIll11Il=(llI1I1l1Il11 and 40) or 56,(llI1I1l1Il11 and 56) or 40;
local lIllI11IIllI1,l1IlII1I1I1l;
if l1l11I1II111l == llIIl111l1l("\245\172\237\7",205) then 
lIllI11IIllI1,l1IlII1I1I1l=- (l1llIl1llllI - 26),math.clamp(lIIII1II1l - (ll1IllIll11Il / 2),12,(l1Il1lIII1lI1.Y - ll1IllIll11Il) - 12) elseif l1l11I1II111l == llIIl111l1l("\21\34\129\186\189",21) then 

lIllI11IIllI1,l1IlII1I1I1l=l1Il1lIII1lI1.X - 26,math.clamp(lIIII1II1l - (ll1IllIll11Il / 2),12,(l1Il1lIII1lI1.Y - ll1IllIll11Il) - 12) elseif l1l11I1II111l == llIIl111l1l("\85\247\236",86) then 

lIllI11IIllI1,l1IlII1I1I1l=math.clamp(lII1I1lI11l1 - (l1llIl1llllI / 2),12,(l1Il1lIII1lI1.X - l1llIl1llllI) - 12),- (ll1IllIll11Il - 26) else 

lIllI11IIllI1,l1IlII1I1I1l=math.clamp(lII1I1lI11l1 - (l1llIl1llllI / 2),12,(l1Il1lIII1lI1.X - l1llIl1llllI) - 12),l1Il1lIII1lI1.Y - 26 end;

local lI11IIl1Il1I1=self._floatText;
if llI1I1l1Il11 then 
lI11IIl1Il1I1.Text=((l1l11I1II111l == llIIl111l1l("\211\209\105\144",17)) and llIIl111l1l("\179\72\86",6)) or llIIl111l1l("\4\249\220",36);
lI11IIl1Il1I1.Rotation=0;
lI11IIl1Il1I1.Size=UDim2.new(0,26,1,0);
lI11IIl1Il1I1.Position=((l1l11I1II111l == llIIl111l1l("\111\157\117\107",51)) and UDim2.new(0,l1llIl1llllI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI11IIl1Il1I1.Text=llIIl111l1l("\108\185\75",34);
lI11IIl1Il1I1.Rotation=((l1l11I1II111l == llIIl111l1l("\53\49\227",153)) and (- 90)) or 90;
lI11IIl1Il1I1.Size=UDim2.new(1,0,0,26);
lI11IIl1Il1I1.Position=((l1l11I1II111l == llIIl111l1l("\183\87\35",243)) and UDim2.new(0,0,0,ll1IllIll11Il - 26)) or UDim2.new(0,0,0,0) end;

l1I1111l1ll(l1IIIl1llI,(l111llI111I and lIIIlIIllI) or l111IllI1I,{Position=UDim2.new(0,lIllI11IIllI1,0,l1IlII1I1I1l),Size=UDim2.new(0,l1llIl1llllI,0,ll1IllIll11Il)});
return  end;

local l1I1I1lllIl1=math.clamp(lII1lll1I1,12,l1Il1lIII1lI1.Y - (lI1lIl11I + 12));
local lII1llIl=self.Settings.buttonSide;
if not l111llI111I then 
lII1llIl=(((l111llI1IIl + (ll1I11I1l1l / 2)) < (l1Il1lIII1lI1.X / 2)) and llIIl111l1l("\211\213\171\169",171)) or llIIl111l1l("\2\62\47\225\178",168);
self.Settings.buttonSide=lII1llIl end;

local l1llIllI=((lII1llIl == llIIl111l1l("\111\112\187\169",62)) and 16) or (l1Il1lIII1lI1.X - (ll1I11I1l1l + 16));
l1I1111l1ll(l1IIIl1llI,(l111llI111I and lIIIlIIllI) or l111IllI1I,{Position=UDim2.new(0,l1llIllI,0,l1I1I1lllIl1)}) end;


function ll1l1lllI1:_applyBlur() 
local lll1Il1Il1l=workspace.CurrentCamera;
if not lll1Il1Il1l then 
return  end;

local lI1ll1llI=(self.Settings.blur and self._visible) and (lI1l1Il111.Window == self);
if lI1ll1llI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1ll11l1IlI1(llIIl111l1l("\187\229\190\65\98\122\193\25\244\239",141),{Name=llIIl111l1l("\225\248\224\204\126\146\21\2\176\170\200\192",255),Size=0,Parent=lll1Il1Il1l}) end;

l1I1111l1ll(self._blur,lIlIlll1l1,{Size=14}) elseif self._blur then 

local lIII111lIl1=self._blur;
self._blur=nil;
l1I1111l1ll(lIII111lIl1,l1ll1l1l1l1ll,{Size=0});
task.delay(0.2,function() 
lIII111lIl1:Destroy() end) end end;




function ll1l1lllI1:SetOpacity(l1l111l11I1I1) 
self.Settings.opacity=l1l111l11I1I1;
self:_applyGlass() end;



function ll1l1lllI1:_clampToScreen() 
local llllIIIl=self.Main;
local lI1lI1I1IIIII=l1I1ll1IlIl();
local l1III1111l=llllIIIl.AbsoluteSize;
local lIIlI1lI1=l1III1111l / 2;

local lllIllI1lI=llllIIIl.Position;
local llIll1111ll=(lllIllI1lI.X.Scale * lI1lI1I1IIIII.X) + lllIllI1lI.X.Offset;
local l1ll1III1I11=(lllIllI1lI.Y.Scale * lI1lI1I1IIIII.Y) + lllIllI1lI.Y.Offset;
local lIIlIl1I11=math.clamp(llIll1111ll,math.min(lIIlI1lI1.X + 6,lI1lI1I1IIIII.X / 2),math.max((lI1lI1I1IIIII.X - lIIlI1lI1.X) - 6,lI1lI1I1IIIII.X / 2));
local ll1I11IlIl111=math.clamp(l1ll1III1I11,math.min(lIIlI1lI1.Y + 6,lI1lI1I1IIIII.Y / 2),math.max((lI1lI1I1IIIII.Y - lIIlI1lI1.Y) - 6,lI1lI1I1IIIII.Y / 2));
if (((math.abs(lIIlIl1I11 - llIll1111ll) > 0.5) or (math.abs(ll1I11IlIl111 - l1ll1III1I11) > 0.5)) or (lllIllI1lI.X.Scale ~= 0)) or (lllIllI1lI.Y.Scale ~= 0) then 
l1I1111l1ll(llllIIIl,lIlIlll1l1,{Position=UDim2.new(0,lIIlIl1I11,0,ll1I11IlIl111)}) end end;




function ll1l1lllI1:_applyGlass() 
local l11lllIl11=lI1l1Il111.GlassOn;
local lIIIl1l1=self.Settings.opacity or 0.97;
local l1lIIIIl11I=(l11lllIl11 and (1 - (lIIIl1l1 * (1 - (0.5 * lI1l1Il111.GlassStrength))))) or (1 - lIIIl1l1);
self.Main.BackgroundTransparency=l1lIIIIl11I;
if self._sheen then 
self._sheen.Visible=l11lllIl11 end;

if self._mainStroke then 
if l11lllIl11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1l1Il111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIl111III1I={};
for lIl11111,ll11I1IlI111l in ipairs(lI1l1Il111._glass) do 
local l11I11IIllIIl,lllI1IIl=ll11I1IlI111l[1],ll11I1IlI111l[2];
if l11I11IIllIIl.Parent then 
table.insert(lIIl111III1I,ll11I1IlI111l);
local lI11Ill1ll1ll=l11I11IIllIIl:GetAttribute(llIIl111l1l("\93\167\32\13\187\173\176",3)) or 0;
if (l11I11IIllIIl.BackgroundTransparency < 0.99) or (lI11Ill1ll1ll < 0.99) then 
l11I11IIllIIl.BackgroundTransparency=llII11ll(lI11Ill1ll1ll,lllI1IIl) end end end;



lI1l1Il111._glass=lIIl111III1I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1l1lllI1:SetGlass(l1IIIIII,lIll1llIl11I) 
lI1l1Il111.GlassOn=l1IIIIII == true;
if lIll1llIl11I then 
lI1l1Il111.GlassStrength=math.clamp(lIll1llIl11I,0,1) end;

self:_applyGlass() end;


function ll1l1lllI1:SetScale(lllIlI1ll1lll) 
self.Settings.scale=lllIlI1ll1lll;
if self._visible then 
l1I1111l1ll(self._scale,lIlIlll1l1,{Scale=lllIlI1ll1lll}) end end;



function ll1l1lllI1:SetBlur(l11IIlI1l) 
self.Settings.blur=l11IIlI1l;
self:_applyBlur() end;


function ll1l1lllI1:SetButtonSide(l1IIIlllI) 
self.Settings.buttonSide=l1IIIlllI;
self:_snapFloat(true) end;


function ll1l1lllI1:SetNotifyPosition(l1II1lI1l) 
l1II1lI1l=(((l1II1lI1l == llIIl111l1l("\28\144\85\205\221",226)) or (l1II1lI1l == llIIl111l1l("\124\88\35\117\166\188",60))) and l1II1lI1l) or llIIl111l1l("\221\118\43",253);
self.Settings.notifyPos=l1II1lI1l;
local lIIIlIll=self._notifyHolder;
if not lIIIlIll then 
return  end;

local lllIl1I11III=lIIIlIll:FindFirstChildOfClass(llIIl111l1l("\52\23\223\197\178\213\223\58\38\27\186\80",153));
if l1II1lI1l == llIIl111l1l("\213\226\65\122\125",213) then 
lIIIlIll.AnchorPoint,lIIIlIll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1II1lI1l == llIIl111l1l("\176\169\201\198\8\53",55) then 

lIIIlIll.AnchorPoint,lIIIlIll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIIlIll.AnchorPoint,lIIIlIll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllIl1I11III then 
lllIl1I11III.VerticalAlignment=((l1II1lI1l == llIIl111l1l("\85\116\226\214\246\251",69)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1l1lllI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1l1Il111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1l1Il111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1Il1l1I11=self._settingsButton;
if ll1Il1l1I11 then 
local lIlI1I1l1I=self.ActiveTab == self._settingsTab;
ll1Il1l1I11.TextColor3=(lIlI1I1l1I and lI1l1Il111.Theme.Accent) or lI1l1Il111.Theme.SubText;
ll1Il1l1I11.BackgroundTransparency=(lIlI1I1l1I and 0) or 1 end end;




function ll1l1lllI1:Confirm(llI1l1II1l1II,lIlllIl11IIl,l1l1I11l1,lI11IlI1I) 
if self._confirm then 
self._confirm:Destroy() end;

local l1llIIl1l=l1ll11l1IlI1(llIIl111l1l("\6\3\37\38\197\205\193\161\240\41",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIIl111l1l("",240),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1llIIl1l;
l1I1111l1ll(l1llIIl1l,l1ll1l1l1l1ll,{BackgroundTransparency=0.4});
local l11IIlll=l1ll11l1IlI1(llIIl111l1l("\159\219\138\62\34",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1llIIl1l});






ll1lIIIIlll(l11IIlll,llIIl111l1l("\227\216\241\62\233\115\98\209\254\243\203\38\234\144\253\250",48),llIIl111l1l("\139\184\248\40\48\62\152\89\201\207",189));
ll1IIII1IlI(l11IIlll,14);
lII1Illl111(l11IIlll);
local l1lIllI1ll=l1ll11l1IlI1(llIIl111l1l("\74\125\220\7\158\143\27",145),{Scale=0.9,Parent=l11IIlll});
l1I1111l1ll(l1lIllI1ll,l111IllI1I,{Scale=1});
l1l1l11lllI({Parent=l11IIlll,Text=llI1l1II1l1II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l1l11lllI({Parent=l11IIlll,Text=lIlllIl11IIl or llIIl111l1l("",36),Font=Enum.Font.Gotham,TextSize=12,Color=llIIl111l1l("\133\60\23\184\173\183\180",20),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIll1I1l() 
l1llIIl1l:Destroy();
self._confirm=nil end;

local l11lIlIll1Il=l1ll11l1IlI1(llIIl111l1l("\155\101\5\121\5\250\223\244\76\150",251),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIIl111l1l("\173\230\137\50\252\237",236),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11IIlll});









ll1lIIIIlll(l11lIlIll1Il,llIIl111l1l("\141\97\30\102\32\253\196\245\77\156\80\112\230\193\215\169",251),llIIl111l1l("\39\208\232\141\218\158\64",138));
ll1lIIIIlll(l11lIlIll1Il,llIIl111l1l("\147\174\30\38\10\41\231\171\203\250",149),llIIl111l1l("\160\64\98\31",10));
ll1IIII1IlI(l11lIlIll1Il,10);
l11lIlIll1Il.MouseButton1Click:Connect(lIll1I1l);
local llIlll1lIIIl=l1ll11l1IlI1(llIIl111l1l("\35\30\142\182\251\195\15\32\70\23",37),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1I11l1 or llIIl111l1l("\40\11\208",137),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11Ill11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11IIlll});











ll1IIII1IlI(llIlll1lIIIl,10);
llIlll1lIIIl.MouseButton1Click:Connect(function() 
lIll1I1l();
lI11llIl(lI11IlI1I) end);

l1llIIl1l.MouseButton1Click:Connect(lIll1I1l) end;






function ll1l1lllI1:Tab(l111lIllI1lI) 
if type(l111lIllI1lI) == llIIl111l1l("\39\241\200\162\181\250",170) then 
l111lIllI1lI={Name=l111lIllI1lI} end;

local lI1I11llI11I=setmetatable({},lI1l11lIl1);
lI1I11llI11I.Window=self;
lI1I11llI11I.Name=l111lIllI1lI.Name or llIIl111l1l("\37\15\193",137);
lI1I11llI11I.Hint=l111lIllI1lI.Hint or llIIl111l1l("",244);
lI1I11llI11I.IconName=l111lIllI1lI.Icon or string.lower(lI1I11llI11I.Name);
lI1I11llI11I.Owner=l111lIllI1lI.Owner;
lI1I11llI11I._sections={};

local lII111II1Ill=l1ll11l1IlI1(llIIl111l1l("\67\116\122\166\106\19\102\39\214\239\240\68\147\116",232),{Name=lI1I11llI11I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1lIIIIlll(lII111II1Ill,llIIl111l1l("\244\200\180\157\133\138\105\69\43\96\6\178\160\153\4\243\91\84\196\177",245),llIIl111l1l("\1\65\33",76));
lIllll1Il(lII111II1Ill,6);
llIIlIlIl1l(lII111II1Ill,12,14,2,16);
lI1I11llI11I._page=lII111II1Ill;
if (self._only and (not l111lIllI1lI.Settings)) and (not self._only[lI1I11llI11I.Name]) then 

lI1I11llI11I._hidden=true;
return lI1I11llI11I end;


if self._phone then 
self:_addTile(lI1I11llI11I,l111lIllI1lI);
if l111lIllI1lI.Settings then 
self._settingsTab=lI1I11llI11I else 

table.insert(self.Tabs,lI1I11llI11I) end;

return lI1I11llI11I end;


if l111lIllI1lI.Settings then 
self._settingsTab=lI1I11llI11I;
l111lIllI1lI.Icon=l111lIllI1lI.Icon or llIIl111l1l("\146\187\103\88\40\79\116\168",25) end;


local ll11I11lIII1=l1ll11l1IlI1(llIIl111l1l("\132\178\176\125\4\74\59\125\158\135",40),{Size=UDim2.new(1,0,0,40),Text=llIIl111l1l("",255),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l111lIllI1lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1lIIIIlll(ll11I11lIII1,llIIl111l1l("\125\134\144\67\252\34\164\130\12\50\14\45\155\167\215\246",111),llIIl111l1l("\96\90\113\176\96\245",176));
ll1IIII1IlI(ll11I11lIII1,10);
local l1Illl1IlI=l1ll11l1IlI1(llIIl111l1l("\228\224\209\81\140\126\118\241",32),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11I11lIII1});
ll1lIIIIlll(l1Illl1IlI,llIIl111l1l("\19\56\36\230\180",168),llIIl111l1l("\16\171\143\134\178\105",6));

local l1Il1I1I=l1ll11l1IlI1(llIIl111l1l("\39\11\51\120\171",240),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll11I11lIII1});





ll1lIIIIlll(l1Il1I1I,llIIl111l1l("\236\166\196\250\62\51\21\184\72\221\230\83\148\144\130\18",172),llIIl111l1l("\26\230\112\106\238",67));
ll1IIII1IlI(l1Il1I1I,9);
local llll1lllII11I=l1ll11l1IlI1(llIIl111l1l("\244\244\28\31\194",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1I1I});
ll1IIII1IlI(llll1lllII11I,9);
lI11I1II(llll1lllII11I,45);
local l1IIlll1IllI,l1I11IlI=lI1ll1ll11I1(l1Il1I1I,l111lIllI1lI.Icon or string.lower(lI1I11llI11I.Name),14,llIIl111l1l("\177\163\175\150\18\48\81",39));
l1IIlll1IllI.AnchorPoint=Vector2.new(0.5,0.5);
l1IIlll1IllI.Position=UDim2.new(0.5,0,0.5,0);
l1IIlll1IllI.ZIndex=2;
lI1I11llI11I._tileFill=llll1lllII11I;
local l1l1I1llII1I=l1l1l11lllI({Parent=ll11I11lIII1,Text=lI1I11llI11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIIl111l1l("\81\67\79\118\178\144\241",199)});








l1l1I1llII1I.Visible=not self._railOnly;

local ll11l1l11IllI=l1ll11l1IlI1(llIIl111l1l("\194\199\235\150\238",122),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11I11lIII1});







ll1IIII1IlI(ll11l1l11IllI,2);
lI11I1II(ll11l1l11IllI,90);

local llI1l1ll=l1ll11l1IlI1(llIIl111l1l("\167\10\93\94\73",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll11I11lIII1});







ll1IIII1IlI(llI1l1ll,9);
lI11I1II(llI1l1ll);
local l1IIl1I1I1I11=l1l1l11lllI({Parent=llI1l1ll,Text=llIIl111l1l("",105),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIl111l1l("\89\231\244\79\107\106\110\69",212)});








if self._railOnly then 
llI1l1ll.AnchorPoint=Vector2.new(1,0);
llI1l1ll.Position=UDim2.new(1,- 2,0,3) end;


lI1I11llI11I._button,lI1I11llI11I._glyph,lI1I11llI11I._glyphProp,lI1I11llI11I._name=ll11I11lIII1,l1IIlll1IllI,l1I11IlI,l1l1I1llII1I;
lI1I11llI11I._bar,lI1I11llI11I._badge,lI1I11llI11I._badgeText=ll11l1l11IllI,llI1l1ll,l1IIl1I1I1I11;
lI1I11llI11I._ring=l1Illl1IlI;
ll11I11lIII1.MouseButton1Click:Connect(function() 
self:SelectTab(lI1I11llI11I) end);

ll11I11lIII1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1I11llI11I then 
l1I1111l1ll(ll11I11lIII1,l1ll1l1l1l1ll,{BackgroundTransparency=0.93}) end end);


ll11I11lIII1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1I11llI11I then 
l1I1111l1ll(ll11I11lIII1,l1ll1l1l1l1ll,{BackgroundTransparency=1}) end end);



if l111lIllI1lI.Settings then 
return lI1I11llI11I end;

table.insert(self.Tabs,lI1I11llI11I);
if not self.ActiveTab then 
self:SelectTab(lI1I11llI11I) end;

return lI1I11llI11I end;


function ll1l1lllI1:_styleTab(llI1l11ll1,ll111lllI,llI1IIll1) 
if not llI1l11ll1._button then 
return  end;

local lIl1IIl111II=(llI1IIll1 and lIIIlIIllI) or l1ll1l1l1l1ll;
l1I1111l1ll(llI1l11ll1._button,lIl1IIl111II,{BackgroundTransparency=(ll111lllI and 0.86) or 1});
l1I1111l1ll(llI1l11ll1._bar,(llI1IIll1 and lIIIlIIllI) or l111IllI1I,{Size=UDim2.new(0,3,0,(ll111lllI and 20) or 0)});
if llI1l11ll1._ring then 
l1I1111l1ll(llI1l11ll1._ring,lIl1IIl111II,{Transparency=(ll111lllI and 0.25) or 1}) end;

llI1l11ll1._name.TextColor3=(ll111lllI and lI1l1Il111.Theme.Text) or lI1l1Il111.Theme.SubText;
llI1l11ll1._glyph[llI1l11ll1._glyphProp]=(ll111lllI and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.SubText;
if llI1l11ll1._tileFill then 
l1I1111l1ll(llI1l11ll1._tileFill,lIl1IIl111II,{BackgroundTransparency=(ll111lllI and 0) or 1}) end end;



function ll1l1lllI1:SelectTab(l1IlIII1lI11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1IlIII1lI11);
return  end;

if self._search.Text ~= llIIl111l1l("",129) then 
self._search.Text=llIIl111l1l("",237) end;

local l1lll1I1lIl=self.ActiveTab;
if l1lll1I1lIl and (l1lll1I1lIl ~= l1IlIII1lI11) then 
l1lll1I1lIl._page.Visible=false;
self:_styleTab(l1lll1I1lIl,false) end;

self.ActiveTab=l1IlIII1lI11;
self._results.Visible=false;
l1IlIII1lI11._page.Visible=true;
if l1lll1I1lIl ~= l1IlIII1lI11 then 
l1IlIII1lI11._page.Position=UDim2.new(0,14,0,40);
l1I1111l1ll(l1IlIII1lI11._page,lIlIlll1l1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1IlIII1lI11,true);
self._pageTitle.Text=l1IlIII1lI11.Name;
self._pageHint.Text=self:_hintFor(l1IlIII1lI11);
self:_refreshChrome() end;



function ll1l1lllI1:_hintFor(lII1l11I1llll) 
local lllI1l1lllI=((self._tabCounts and lII1l11I1llll) and self._tabCounts[lII1l11I1llll]) or 0;
if lllI1l1lllI > 0 then 
return lllI1l1lllI .. llIIl111l1l("\227\218\19",222) end;

return (lII1l11I1llll and lII1l11I1llll.Hint) or llIIl111l1l("",108) end;




local lII1IIllI={width=284,colors={home={ll11Ill11(255,122,122),ll11Ill11(196,38,59)},player={ll11Ill11(255,95,162),ll11Ill11(194,29,107)},vehicle={ll11Ill11(255,154,77),ll11Ill11(224,69,31)},game={ll11Ill11(110,168,255),ll11Ill11(59,70,214)},teleport={ll11Ill11(59,227,195),ll11Ill11(15,143,154)},visual={ll11Ill11(181,123,255),ll11Ill11(106,47,214)},camera={ll11Ill11(74,69,82),ll11Ill11(27,24,32)},misc={ll11Ill11(255,210,77),ll11Ill11(217,139,11)},music={ll11Ill11(143,226,87),ll11Ill11(33,150,83)},server={ll11Ill11(79,209,255),ll11Ill11(27,111,214)},settings={ll11Ill11(154,160,170),ll11Ill11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll11Ill11(155,123,255),ll11Ill11(79,120,255)},folderPal={ll11Ill11(96,98,118),ll11Ill11(54,56,72)},searchPal={ll11Ill11(154,160,170),ll11Ill11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIIl111l1l("\205\89\234\112\107\245\215",50),ll11Ill11(28,25,40),ll11Ill11(8,7,14)},{llIIl111l1l("\208\235\13\212",120),ll11Ill11(74,13,46),ll11Ill11(20,3,12)},{llIIl111l1l("\121\140\190\197\146\218\13\1",202),ll11Ill11(18,58,138),ll11Ill11(5,10,28)},{llIIl111l1l("\16\10\60\49\236",151),ll11Ill11(0,0,0),ll11Ill11(0,0,0)},{llIIl111l1l("\48\27\209\243\163\208",137),ll11Ill11(40,18,84),ll11Ill11(6,28,48)},{llIIl111l1l("\188\75\198\206\84",227),ll11Ill11(10,52,88),ll11Ill11(2,8,20)},{llIIl111l1l("\160\208\3\254\195\117",238),ll11Ill11(104,34,70),ll11Ill11(18,8,30)},{llIIl111l1l("\147\119\91\59\51\116\177\176",42),ll11Ill11(52,54,62),ll11Ill11(12,13,16)},{llIIl111l1l("\95\44\251\200\166\101\155\31\122",14),ll11Ill11(12,13,21),ll11Ill11(2,3,7)},{llIIl111l1l("\209\34\60\38\219\115\194\37\161\131\132\150",207),ll11Ill11(20,9,11),ll11Ill11(2,1,2)}}};


































lI1l1Il111.PhoneWallColors={};
for l1lllll1,l1I1IIIll in ipairs(lII1IIllI.walls) do 
lI1l1Il111.PhoneWallColors[l1I1IIIll[1]]={l1I1IIIll[2],l1I1IIIll[3]} end;

lI1l1Il111.PhoneWalls={llIIl111l1l("\202\153\195\246\245\217\116",237),llIIl111l1l("\90\224\195\73\40\75\97\67\101",212),llIIl111l1l("\14\34\87\151\246\236\150\203\2\12\59\97",184),llIIl111l1l("\222\85\135\8",34),llIIl111l1l("\15\31\9\12\254\207\173\209",135),llIIl111l1l("\145\100\226\236\113",195),llIIl111l1l("\175\242\149\62\235\224",236),llIIl111l1l("\30\171\137\130\178",6),llIIl111l1l("\170\252\165\64\66\104",141),llIIl111l1l("\40\54\158\68\199\58\186\143",225)};
local l1l11Ill1lI=Color3.new(1,1,1);
local lIllII11lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1llIII1Il(l1IIllIIlII1,lIl1IllIII11,ll11IIlIl) 
local llIllII1Il=l1ll11l1IlI1(llIIl111l1l("\68\68\76\79\178",199),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1IllIII11,ZIndex=ll11IIlIl,Parent=l1IIllIIlII1});
l1ll11l1IlI1(llIIl111l1l("\83\208\196\111\104\122\115\181\172\22\99\40\230\210\229\83\133\29\103\237\193\193\212",196),{AspectRatio=1,Parent=llIllII1Il});
local function l1ll1ll1(lI1Il111I1,llIlIIIIl1,l1lll11l1,llI1lIIIIll,lllI1I1Ill11l) 
local llIllI11l=l1ll11l1IlI1(llIIl111l1l("\249\226\140\208\146",139),{BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,Position=UDim2.new(lI1Il111I1,0,llIlIIIIl1,0),Size=UDim2.new(l1lll11l1,0,llI1lIIIIll,0),ZIndex=ll11IIlIl,Parent=llIllII1Il});
if lllI1I1Ill11l then 
l1ll11l1IlI1(llIIl111l1l("\244\113\191\156\158\67\71\33",246),{CornerRadius=UDim.new(0.5,0),Parent=llIllI11l}) end end;


l1ll1ll1(0.10,0.60,0.30,0.30,true);
l1ll1ll1(0.52,0.50,0.30,0.30,true);
l1ll1ll1(0.36,0.14,0.07,0.62,false);
l1ll1ll1(0.78,0.04,0.07,0.62,false);
l1ll1ll1(0.36,0.04,0.49,0.16,false);
return llIllII1Il end;


local function l11IIIlllII(lI11l1l1l,l1IIl1lII1III,l1Il1I1ll,l11l1I11lI1II) 
if l1IIl1lII1III == llIIl111l1l("\179\169\55\21\99\59\238\199\160\186",133) then 
return l1llIII1Il(lI11l1l1l,l1Il1I1ll,l11l1I11lI1II) end;

if (type(l1IIl1lII1III) == llIIl111l1l("\194\221\240\76\144\118",32)) and string.find(l1IIl1lII1III,llIIl111l1l("\252\133\255\144\74\82\127\217",140)) then 
return l1ll11l1IlI1(llIIl111l1l("\55\164\67\210\220\124\101\153\145\73",210),{BackgroundTransparency=1,Image=l1IIl1lII1III,ImageColor3=l1l11Ill1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1Il1I1ll,ZIndex=l11l1I11lI1II,Parent=lI11l1l1l}) end;











local lI1IlIl1I1I1l=l1ll11l1IlI1(llIIl111l1l("\18\188\189\40\20\62\50\228\210",132),{BackgroundTransparency=1,Text=l1IIl1lII1III or llIIl111l1l("\228\25\39",196),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l11Ill1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1Il1I1ll,ZIndex=l11l1I11lI1II,Parent=lI11l1l1l});











return lI1IlIl1I1I1l end;


function ll1l1lllI1:_buildPhone(llIlIlll) 
local llIlIII1lI,l1II111IIlII=self.Main,self.Settings;
self._phone=true;
l1II111IIlII.phoneWall=l1II111IIlII.phoneWall or llIIl111l1l("\61\119\15\180\107\100\73",108);
l1II111IIlII.phoneTiles=l1II111IIlII.phoneTiles or llIIl111l1l("\52\20\154\173\203\211\31",37);
for lIIllIII111l1,l1Il1l111I in ipairs(llIlIlll) do 
l1Il1l111I.Visible=false end;

self._topbar=llIlIlll[1];
local l11IllII=l1I1ll1IlIl();
local llIl1l1I=l11IllII.Y - 20;
local l11ll111ll11=math.min(lII1IIllI.width,l11IllII.X - 24,math.floor(llIl1l1I * 0.86));
local l1II11llI1I=math.min(llIl1l1I,math.floor(l11ll111ll11 * 1.9));
local lIl11I11l111=l1II11llI1I < 520;

local lII1Illl=62;
local l1I1IIIl=40;
local llllIIII111Il=(((((l1II11llI1I - 46) - l1I1IIIl) - 24) - 14) - lII1Illl) - 6;
local l1I1I1l1,lIIl1Ill=4,0;
for llllIIllIll=4,6 do 
l1I1I1l1=llllIIllIll;
lIIl1Ill=math.floor(((l11ll111ll11 - 28) - ((llllIIllIll - 1) * 8)) / llllIIllIll);
if (math.ceil(6 / llllIIllIll) * (lIIl1Ill + 32)) <= llllIIII111Il then 
break end end;


if lIl11I11l111 then 
l1II11llI1I=math.min(l1II11llI1I,math.max(260,(((((46 + l1I1IIIl) + (math.ceil(6 / l1I1I1l1) * (lIIl1Ill + 32))) + 14) + lII1Illl) + 6) + 24)) end;

llIlIII1lI.Size=UDim2.new(0,l11ll111ll11,0,l1II11llI1I);
local l111ll1I1I=llIlIII1lI:FindFirstChildOfClass(llIIl111l1l("\22\124\190\146\164\255\47\175",94));
if l111ll1I1I then 
l111ll1I1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIIllI1I=l1ll11l1IlI1(llIIl111l1l("\141\198\169\199\24\18\29\159\169\44\53",204),{Name=llIIl111l1l("\168\177\193\145\199\30\11\53\97",203),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIlIII1lI});
l1ll11l1IlI1(llIIl111l1l("\178\162\69\93\91\72\142\150",181),{CornerRadius=UDim.new(0,32),Parent=lIIIllI1I});

local ll1III11ll=l1ll11l1IlI1(llIIl111l1l("\72\21\102\28\220",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIllI1I});
self._wallGrad=l1ll11l1IlI1(llIIl111l1l("\124\48\124\145\150\72\254\41\169\191",93),{Rotation=90,Parent=ll1III11ll});
local l1I111lllll1=l1ll11l1IlI1(llIIl111l1l("\71\234\253\254\233",86),{Name=llIIl111l1l("\141\25\42\176\171\53\23",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIllI1I});
self._spheres=l1I111lllll1;
local function l11lI11Ill1(l1I1ll1I,lII1II11I,l1l1IlI111,l1IIl1I1,l1IlI1Il,l1Ill11I11I,lIlIlll1lll) 
local l1Il11I1IIl=l1ll11l1IlI1(llIIl111l1l("\167\172\114\65\36",25),{Size=UDim2.new(0,l1l1IlI111,0,l1l1IlI111),Position=UDim2.new(0,l1I1ll1I,0,lII1II11I),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1I111lllll1});
l1ll11l1IlI1(llIIl111l1l("\148\247\48\35\83\47\86\137",57),{CornerRadius=UDim.new(1,0),Parent=l1Il11I1IIl});
l1ll11l1IlI1(llIIl111l1l("\11\160\133\39\56\180\141\190\186\113",242),{Color=ColorSequence.new(l1IIl1I1,l1IlI1Il),Rotation=60,Parent=l1Il11I1IIl});
l1ll11l1IlI1(llIIl111l1l("\59\78\52\165\107\110\81\232",108),{Color=l1Ill11I11I,Thickness=1.6,Transparency=lIlIlll1lll,Parent=l1Il11I1IIl}) end;

l11lI11Ill1(l11ll111ll11 - 170,- 150,300,ll11Ill11(98,90,136),ll11Ill11(15,13,24),ll11Ill11(216,208,255),0.65);
l11lI11Ill1(- 230,l1II11llI1I - 250,420,ll11Ill11(14,13,22),ll11Ill11(10,9,18),ll11Ill11(111,140,255),0.4);
l11lI11Ill1(l11ll111ll11 - 120,l1II11llI1I - 90,330,ll11Ill11(42,111,192),ll11Ill11(5,7,15),ll11Ill11(154,208,255),0.35);

local function l11IlIll(llIl11I1II1I,l1111IIlllll1,lIl11Il1IlII,llIlIlII1l1ll,lII11lIII,l1II1IIll11l,lIlIlIlI1Il,lIII1II1,lI111lIl1IIIl,ll1l1lllIIl1) 
local lI111IllllIlI=l1ll11l1IlI1(llIIl111l1l("\48\155\244\97\77",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11ll111ll11 * llIl11I1II1I,0,l1II11llI1I * l1111IIlllll1),Size=UDim2.new(0,lIl11Il1IlII,0,llIlIlII1l1ll),Rotation=lII11lIII,BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1I111lllll1});
l1ll11l1IlI1(llIIl111l1l("\148\144\177\26\220\79\72\54",80),{CornerRadius=UDim.new(0.5,0),Parent=lI111IllllIlI});
l1ll11l1IlI1(llIIl111l1l("\220\80\28\241\246\232\94\137\9\31",253),{Color=ColorSequence.new(l1II1IIll11l,lIlIlIlI1Il),Rotation=60,Parent=lI111IllllIlI});
l1ll11l1IlI1(llIIl111l1l("\10\206\192\252\73\159\0\114",15),{Color=lIII1II1,Thickness=ll1l1lllIIl1,Transparency=lI111lIl1IIIl,Parent=lI111IllllIlI}) end;

l11IlIll(0.62,0.26,l11ll111ll11 * 0.3,l11ll111ll11 * 0.8,- 38,ll11Ill11(40,36,56),ll11Ill11(110,100,150),ll11Ill11(200,192,240),0.5,1.4);
l11IlIll(0.58,0.74,l11ll111ll11 * 0.36,l11ll111ll11 * 0.95,35,ll11Ill11(30,28,90),ll11Ill11(62,58,160),ll11Ill11(130,150,255),0.15,2);
l11IlIll(0.6,0.74,l11ll111ll11 * 0.32,l11ll111ll11 * 0.88,35,ll11Ill11(30,28,90),ll11Ill11(40,38,120),ll11Ill11(190,205,255),0.55,1);



local lIl1Ill1=l1ll11l1IlI1(llIIl111l1l("\39\44\242\193\164",153),{Name=llIIl111l1l("\211\221\121\129\59\2\140\209",17),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIllI1I});
local l11111l1,ll1I1lII11II1={},{};
local function lIlII1Ill(ll1ll1lI,lI1l111III1l,lIIllIl11I,l1Il11IIIII11,lIllIl1lllII,lIIll1I1I,lllIl1ll1,l1IIllllIlI,l111I1l11l) 
local ll1I1III11=l1ll11l1IlI1(llIIl111l1l("\152\27\35\184\188",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1ll1lI,0,lI1l111III1l,0),Size=UDim2.new(0,lIIllIl11I,0,lIIllIl11I),BackgroundTransparency=1,ZIndex=- 2,Parent=lIl1Ill1});
for lI1lI1l1IIl=1,6 do 
local lllllI1l1lll=1 - ((lI1lI1l1IIl - 1) * 0.15);
local llIIIl1I111I1=l1ll11l1IlI1(llIIl111l1l("\241\201\87\111\156",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllllI1l1lll,0,lllllI1l1lll,0),BackgroundColor3=l1Il11IIIII11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1III11});
l1ll11l1IlI1(llIIl111l1l("\138\78\80\103\201\30\142\229",143),{CornerRadius=UDim.new(0.5,0),Parent=llIIIl1I111I1}) end;

table.insert(l11111l1,{f=ll1I1III11,fx=ll1ll1lI,fy=lI1l111III1l,ax=lIllIl1lllII,ay=lIIll1I1I,sx=lllIl1ll1,sy=l1IIllllIlI,ph=l111I1l11l}) end;

lIlII1Ill(0.25,0.22,l11ll111ll11 * 0.95,ll11Ill11(70,82,190),0.07,0.04,0.21,0.17,0);
lIlII1Ill(0.82,0.62,l11ll111ll11 * 1.05,ll11Ill11(30,130,160),0.06,0.05,0.16,0.2,2);
lIlII1Ill(0.35,0.92,l11ll111ll11 * 0.9,ll11Ill11(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIII1Ill=l1ll11l1IlI1(llIIl111l1l("\95\27\74\126\98",109),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1Ill1});
l1ll11l1IlI1(llIIl111l1l("\151\191\170\144\118\76\44\64\1\163",7),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIII1Ill});
local l1ll111l=l1ll11l1IlI1(llIIl111l1l("\48\155\244\97\77",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11ll111ll11 * 0.26,0,l1II11llI1I * 1.8),Rotation=24,BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1Ill1});
l1ll11l1IlI1(llIIl111l1l("\107\126\16\115\168\181\163\24\216\93",60),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll111l});
local llI11II111l11=Random.new(7);
for l1IIIl1Il=1,18 do 
local l1lIII1lIII=llI11II111l11:NextInteger(2,3);
local lIIII1llIIl1=l1ll11l1IlI1(llIIl111l1l("\88\37\86\12\204",28),{Position=UDim2.new(llI11II111l11:NextNumber(0.04,0.96),0,llI11II111l11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lIII1lIII,0,l1lIII1lIII),BackgroundColor3=l1l11Ill1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1Ill1});
l1ll11l1IlI1(llIIl111l1l("\250\222\192\215\121\142\30\21",255),{CornerRadius=UDim.new(0.5,0),Parent=lIIII1llIIl1});
table.insert(ll1I1lII11II1,{f=lIIII1llIIl1,sp=llI11II111l11:NextNumber(0.5,1.6),ph=llI11II111l11:NextNumber(0,6.28)}) end;

self._live=lIl1Ill1;
self._liveStep=function(l11l1IllI) 
for lll1111ll,lI1III1l in ipairs(l11111l1) do 
lI1III1l.f.Position=UDim2.new(lI1III1l.fx + (lI1III1l.ax * math.sin((l11l1IllI * lI1III1l.sx) + lI1III1l.ph)),0,lI1III1l.fy + (lI1III1l.ay * math.cos((l11l1IllI * lI1III1l.sy) + lI1III1l.ph)),0) end;

for llIlII1lll,lll1lll11 in ipairs(ll1I1lII11II1) do 
lll1lll11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11l1IllI * lll1lll11.sp) + lll1lll11.ph)))) end;

local lll1II1l1=(l11l1IllI % 11) / 11;
l1ll111l.Position=UDim2.new(((lll1II1l1 < 0.55) and ((- 0.3) + (1.6 * (lll1II1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1llIlll11l=l1ll11l1IlI1(llIIl111l1l("\217\198\110\137\26",17),{Name=llIIl111l1l("\23\76\4\189\132\149\53\255\66\82\194",45),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIllI1I});
local lIlIllIll,llII11l11l=ll11Ill11(255,48,32),ll11Ill11(255,150,120);
local lI11II1llI1l,lllI1ll1lIl={},{};
local function l1llIl1l1(ll11l1l1II,lllIII1ll1ll,l11II1I1,l1I1I111IIIl1) 
local lI11lll11I,lllIlI1111I1I=(l11II1I1 - ll11l1l1II) * l11ll111ll11,(l1I1I111IIIl1 - lllIII1ll1ll) * l1II11llI1I;
local lllIlIll11l=math.sqrt((lI11lll11I * lI11lll11I) + (lllIlI1111I1I * lllIlI1111I1I));
local l1Il1Illl1=math.deg(math.atan2(lllIlI1111I1I,lI11lll11I));
for lII11Il11lllI,l111111I in ipairs({{13,0.94,lIlIllIll},{5,0.8,lIlIllIll},{1.8,0.05,llII11l11l}}) do 
local lII11l1lIll1=l1ll11l1IlI1(llIIl111l1l("\135\204\18\33\68",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll11l1l1II + l11II1I1) / 2) * l11ll111ll11,0,((lllIII1ll1ll + l1I1I111IIIl1) / 2) * l1II11llI1I),Size=UDim2.new(0,lllIlIll11l + (l111111I[1] * 0.4),0,l111111I[1]),Rotation=l1Il1Illl1,BackgroundColor3=l111111I[3],BackgroundTransparency=l111111I[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlll11l});
l1ll11l1IlI1(llIIl111l1l("\92\208\152\108\101\98\210\30",125),{CornerRadius=UDim.new(0.5,0),Parent=lII11l1lIll1}) end;

return lllIlIll11l,l1Il1Illl1 end;

local function ll11I1l1lIllI(lI1IIIlIllll,lIII1lll,llllI11l1l,llll1I1lI) 
for l1III1I1I1=1,(lIII1lll and 2) or 1 do 
local l1IIlI11lI1l,lI111I1I1,l1l1lII1l111l={},{},0;
for lll11111lIlI,llIII11l1I in ipairs(lI1IIIlIllll) do 
table.insert(l1IIlI11lI1l,{((l1III1I1I1 == 2) and (1 - llIII11l1I[1])) or llIII11l1I[1],llIII11l1I[2]}) end;

for l1Il1II1l1=1,(# l1IIlI11lI1l) - 1 do 
local l1111lIIl1l1,llII1I1ll=l1llIl1l1(l1IIlI11lI1l[l1Il1II1l1][1],l1IIlI11lI1l[l1Il1II1l1][2],l1IIlI11lI1l[l1Il1II1l1 + 1][1],l1IIlI11lI1l[l1Il1II1l1 + 1][2]);
table.insert(lI111I1I1,{a=l1IIlI11lI1l[l1Il1II1l1],b=l1IIlI11lI1l[l1Il1II1l1 + 1],len=l1111lIIl1l1,ang=llII1I1ll,from=l1l1lII1l111l});
l1l1lII1l111l=l1l1lII1l111l + l1111lIIl1l1 end;

local l1lll1lI=l1ll11l1IlI1(llIIl111l1l("\209\233\119\79\124",197),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1llIlll11l});
l1ll11l1IlI1(llIIl111l1l("\244\240\209\58\252\111\104\214",48),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1lI});
local lIIIII1IIl=l1ll11l1IlI1(llIIl111l1l("\72\203\19\136\140",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlIllIll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lll1lI});
l1ll11l1IlI1(llIIl111l1l("\150\81\240\208\88\96\96\136",211),{CornerRadius=UDim.new(0.5,0),Parent=lIIIII1IIl});
table.insert(lI11II1llI1l,{f=l1lll1lI,segs=lI111I1I1,total=l1l1lII1l111l,speed=llllI11l1l,phase=llll1I1lI + ((l1III1I1I1 - 1) * 0.5)}) end end;


ll11I1l1lIllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll11I1l1lIllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll11I1l1lIllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll11I1l1lIllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll11I1l1lIllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll11I1l1lIllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lII1II1lI1(ll1l1l111lI1l,ll1l11I1,l11I1III1lIll,l11Il11l1I1II) 
local l11IIll1I1=l1ll11l1IlI1(llIIl111l1l("\198\245\25\212\243",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1l1l111lI1l * l11ll111ll11,0,ll1l11I1 * l1II11llI1I),Size=UDim2.new(0,l11I1III1lIll,0,l11I1III1lIll),BackgroundColor3=ll11Ill11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlll11l});
l1ll11l1IlI1(llIIl111l1l("\140\224\168\60\53\18\162\110",173),{CornerRadius=UDim.new(0.5,0),Parent=l11IIll1I1});
l1ll11l1IlI1(llIIl111l1l("\102\44\254\185\148\46\241\104",46),{Color=ll11Ill11(190,50,40),Thickness=2,Transparency=0.2,Parent=l11IIll1I1});
local l1IllI11I11=l1ll11l1IlI1(llIIl111l1l("\1\57\135\191\172",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11Il11l1I1II and ll11Ill11(255,60,30)) or ll11Ill11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11IIll1I1});
l1ll11l1IlI1(llIIl111l1l("\244\113\191\156\158\67\71\33",246),{CornerRadius=UDim.new(0.5,0),Parent=l1IllI11I11});
local llIlI11Ill1l=l1ll11l1IlI1(llIIl111l1l("\82\183\155\230\126",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11Il11l1I1II and 2.6) or 1.6,0,(l11Il11l1I1II and 2.6) or 1.6,0),BackgroundColor3=lIlIllIll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11IIll1I1});
l1ll11l1IlI1(llIIl111l1l("\197\222\203\38\244\145\234\187",104),{CornerRadius=UDim.new(0.5,0),Parent=llIlI11Ill1l});
table.insert(lllI1ll1lIl,{d=l11IIll1I1,halo=llIlI11Ill1l,inner=l1IllI11I11,glow=l11Il11l1I1II,size=l11I1III1lIll}) end;

lII1II1lI1(0.5,0.03,l11ll111ll11 * 0.1,false);
lII1II1lI1(0.5,0.27,l11ll111ll11 * 0.16,false);
lII1II1lI1(0.5,0.88,l11ll111ll11 * 0.22,false);
lII1II1lI1(0.5,0.52,l11ll111ll11 * 0.14,true);
local lI11IlII=l1ll11l1IlI1(llIIl111l1l("\176\27\116\225\205",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=- 3,Parent=l1llIlll11l});
l1ll11l1IlI1(llIIl111l1l("\55\31\10\48\150\172\204\160\225\3",167),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI11IlII});
self._neon=l1llIlll11l;
self._neonStep=function(lll1l1llI1) 
for llIIIllIIIII1,l11II1l1II in ipairs(lI11II1llI1l) do 
local l1l1Illl=((lll1l1llI1 * l11II1l1II.speed) + (l11II1l1II.phase * l11II1l1II.total)) % (l11II1l1II.total * 1.6);
if l1l1Illl > l11II1l1II.total then 
l11II1l1II.f.Visible=false else 

l11II1l1II.f.Visible=true;
for ll1111I1I1l11,lllII1lll1l1 in ipairs(l11II1l1II.segs) do 
if l1l1Illl <= (lllII1lll1l1.from + lllII1lll1l1.len) then 
local lllI11lllI=(l1l1Illl - lllII1lll1l1.from) / lllII1lll1l1.len;
l11II1l1II.f.Position=UDim2.new(0,(lllII1lll1l1.a[1] + ((lllII1lll1l1.b[1] - lllII1lll1l1.a[1]) * lllI11lllI)) * l11ll111ll11,0,(lllII1lll1l1.a[2] + ((lllII1lll1l1.b[2] - lllII1lll1l1.a[2]) * lllI11lllI)) * l1II11llI1I);
l11II1l1II.f.Rotation=lllII1lll1l1.ang;
break end end end end;




for l1II11I11ll1,ll1I1ll11Il in ipairs(lllI1ll1lIl) do 
local llI1llIlI1=0.5 + (0.5 * math.sin((lll1l1llI1 * ((ll1I1ll11Il.glow and 2.2) or 1.1)) + l1II11I11ll1));
ll1I1ll11Il.halo.BackgroundTransparency=(ll1I1ll11Il.glow and (0.93 - (0.2 * llI1llIlI1))) or (0.95 - (0.05 * llI1llIlI1));
if ll1I1ll11Il.glow then 
ll1I1ll11Il.inner.BackgroundColor3=ll11Ill11(255,40 + math.floor(40 * llI1llIlI1),20);
ll1I1ll11Il.d.Size=UDim2.new(0,ll1I1ll11Il.size * (1 + (0.05 * llI1llIlI1)),0,ll1I1ll11Il.size * (1 + (0.05 * llI1llIlI1))) end end end;





local l1lIlI111lI=l1ll11l1IlI1(llIIl111l1l("\137\114\28\96\34",251),{Name=llIIl111l1l("\98\90\130\168\228\130",201),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIlIII1lI});
l1lI11Ill1l(l1lIlI111lI,llIlIII1lI,function() 
self:_clampToScreen() end);

local l11l1l11l=l1l1l11lllI({Parent=l1lIlI111lI,Text=llIIl111l1l("",203),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11llIl1ll=l1ll11l1IlI1(llIIl111l1l("\215\122\77\78\121",198),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lIlI111lI});
ll1IIII1IlI(l11llIl1ll,12);
local lIl1l1IIl1lll=l1ll11l1IlI1(llIIl111l1l("\216\165\214\140\76",156),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11Ill11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11llIl1ll});
ll1IIII1IlI(lIl1l1IIl1lll,3);
local l1llll1I=l1ll11l1IlI1(llIIl111l1l("\21\60\10\129\98\192\207\161\156",208),{BackgroundTransparency=1,Text=llIIl111l1l("",122),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l11Ill1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11llIl1ll});
self._island,self._islandDot,self._islandText,self._phoneW=l11llIl1ll,lIl1l1IIl1lll,l1llll1I,l11ll111ll11;
local l11l1l11IlII=l1ll11l1IlI1(llIIl111l1l("\245\251\43\24\67\20\167\111\112\90",89),{Text=llIIl111l1l("",106),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lIlI111lI});
for l11l1Il11=1,4 do 
l1ll11l1IlI1(llIIl111l1l("\217\194\172\176\242",171),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11l1Il11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11l1Il11 * 2)),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=21,Parent=l1lIlI111lI}) end;

local lI11IIIIl=l1ll11l1IlI1(llIIl111l1l("\136\11\211\72\76",98),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lIlI111lI});
ll1IIII1IlI(lI11IIIIl,3);
l1ll11l1IlI1(llIIl111l1l("\36\32\17\145\76\62\54\177",224),{Color=l1l11Ill1lI,Transparency=0.5,Thickness=1,Parent=lI11IIIIl});
local lIIll1lII=l1ll11l1IlI1(llIIl111l1l("\161\153\103\95\76",181),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=22,Parent=lI11IIIIl});
ll1IIII1IlI(lIIll1lII,2);
self._statLabel=l1l1l11lllI({Parent=l1lIlI111lI,Text=llIIl111l1l("",135),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llII1111=l1ll11l1IlI1(llIIl111l1l("\82\104\76\243\63\130\186\6\47\50\72",128),{Name=llIIl111l1l("\238\86\72\217",100),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIlIII1lI});
self._home=llII1111;
self._homeScale=l1ll11l1IlI1(llIIl111l1l("\218\62\48\59\138\172\62",223),{Parent=llII1111});
local lI1IIlIlIlI1I=l1ll11l1IlI1(llIIl111l1l("\237\212\165\238\37\61\35\147\81\239\39\173\133\138",188),{Name=llIIl111l1l("\43\200\215\137\34",47),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1111});
lIllll1Il(lI1IIlIlIlI1I,10);
llIIlIlIl1l(lI1IIlIlIlI1I,14,14,4,20);
local lIIIII111lII=l1ll11l1IlI1(llIIl111l1l("\199\12\210\225\132",121),{Name=llIIl111l1l("\144\56\28\16\12\252\213\166",134),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llII1111});
local lIlIl1llIl1lI=l1ll11l1IlI1(llIIl111l1l("\105\101\98\85\238",127),{Name=llIIl111l1l("\2\144\80\215\200\178\141\187\133\114\79",226),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llII1111});
self._pages,self._pageIdx={lI1IIlIlIlI1I,lIIIII111lII,lIlIl1llIl1lI},2;

local function lllIlll1l11(ll1I1l111,lIIII1l11l) 
local l1IllIIIl11I1=l1ll11l1IlI1(llIIl111l1l("\73\86\254\57\170",129),{Size=UDim2.new(1,0,0,ll1I1l111),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIII1l11l,Parent=lI1IIlIlIlI1I});
ll1lIIIIlll(l1IllIIIl11I1,llIIl111l1l("\246\4\57\64\28\79\138\128\64\253\17\170\165\15\38\120",74),llIIl111l1l("\172\82\65\14\186\115\238",175));
ll1IIII1IlI(l1IllIIIl11I1,20);
l1ll11l1IlI1(llIIl111l1l("\124\48\104\151\133\67\252\41",93),{Color=l1l11Ill1lI,Transparency=0.82,Thickness=1,Parent=l1IllIIIl11I1});
return l1IllIIIl11I1 end;

local l11lIl1l1=l1ll11l1IlI1(llIIl111l1l("\5\234\82\82\207",83),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1IIlIlIlI1I});
l1l1l11lllI({Parent=l11lIl1l1,Text=llIIl111l1l("\27\239\153\236\190",123),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l1l11lllI({Parent=l11lIl1l1,Text=string.upper(os.date(llIIl111l1l("\60\40\7\51\34\88\167\121\181",109))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIl111l1l("\65\83\127\70\162\128\1",215),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIl1l1I1llI1=lllIlll1l11(82,1);
l1l1l11lllI({Parent=lIl1l1I1llI1,Text=llIIl111l1l("\153\148\21\54\12\4\213\241",133),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIl1ll1Il=l1l1l11lllI({Parent=lIl1l1I1llI1,Text=llIIl111l1l("\234\112\115\249",100),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIIl111l1l("\147\133\190\183\105\76",23)});
local function lII111l111(l11lIII111lI,llll111I1IlIl) 
local ll1I1IlI=l1ll11l1IlI1(llIIl111l1l("\57\34\76\16\82",75),{Position=UDim2.new(l11lIII111lI,((l11lIII111lI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1l1I1llI1});
ll1lIIIIlll(ll1I1IlI,llIIl111l1l("\129\212\30\22\49\99\165\40\47\188\159\188\160\98\48\0",222),llIIl111l1l("\198\25\16\61\159",223));
ll1IIII1IlI(ll1I1IlI,12);
l1l1l11lllI({Parent=ll1I1IlI,Text=llll111I1IlIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIIl111l1l("\39\208\248\191\222\133\81",138)});
return l1l1l11lllI({Parent=ll1I1IlI,Text=llIIl111l1l("\175\155",71),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII111l111(0,llIIl111l1l("\22\7\27",168)),lII111l111(0.5,llIIl111l1l("\182\48\43\187",36));
local lllII111ll11=l1ll11l1IlI1(llIIl111l1l("\228\228\236\239\210",103),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IIlIlIlI1I});
l1l1l11lllI({Parent=lllII111ll11,Text=llIIl111l1l("\145\154\0\45\11\31\207\241\154",133),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIl111l1l("\50\43\241\248\164\217\231",153),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1Illl1l=l1ll11l1IlI1(llIIl111l1l("\54\5\9\196\195",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1IIlIlIlI1I});
l1ll11l1IlI1(llIIl111l1l("\44\64\12\193\206\248\107\157\110\116\227\214",13),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Illl1l});
self._favGrid,self._favTiles,self._favList=l1Illl1l,{},{};
local l1IIIllllllI=l1ll11l1IlI1(llIIl111l1l("\96\203\196\81\157",228),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1IIlIlIlI1I});
l1l1l11lllI({Parent=l1IIIllllllI,Text=llIIl111l1l("\97\32\238\136\168\21",46),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIl111l1l("\16\64\159\169\179\233\62",94),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l1l11lllI({Parent=l1IIIllllllI,Text=llIIl111l1l("",3),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIl111l1l("\158\100\112\109\213\4",143),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIIll11Il1I=lllIlll1l11(106,5);
self._recentRows={};
for l1lll1IIlI1lI=1,3 do 
local lII1I1l1I1l=l1ll11l1IlI1(llIIl111l1l("\139\145\55\208\125\86\202\14\30\0",81),{Text=llIIl111l1l("",80),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lll1IIlI1lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIIll11Il1I});
local llIlIlllll=l1l1l11lllI({Parent=lII1I1l1I1l,Text=llIIl111l1l("",52),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII111111l1=l1l1l11lllI({Parent=lII1I1l1I1l,Text=llIIl111l1l("",220),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lll1IIlI1lI]={row=lII1I1l1I1l,name=llIlIlllll,state=lII111111l1};
lII1I1l1I1l.MouseButton1Click:Connect(function() 
local ll1Il1Ill=self._recent and self._recent[l1lll1IIlI1lI];
local l11l11l1l11=ll1Il1Ill and lI1l1Il111.Options[ll1Il1Ill.flag];
if l11l11l1l11 then 
l11l11l1l11:Set(not l11l11l1l11.Value) end end) end;



self._recentEmpty=l1l1l11lllI({Parent=lIIIll11Il1I,Text=llIIl111l1l("\121\113\206\112\234\241\123\105\49\119\172\137\81\101\54\249\193\164\80\154\79\96\230\197\214\190\38\28\33\9\182\105\122",177),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\172\165\207\169\210\7\15",203),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1lllIll=lllIlll1l11(64,6);
l1l1l11lllI({Parent=lI1lllIll,Text=llIIl111l1l("\180\228\32\200",238),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIl111l1l("\228\206\84\86\156\142\79",229),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l1l11lllI({Parent=lI1lllIll,Text=llIIl111l1l("",18),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l1l11lllI({Parent=lI1lllIll,Text=llIIl111l1l("",135),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\204\193\109\176\26\27\138",17),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l111IlI1I11=lllIlll1l11(64,7);
l1l1l11lllI({Parent=l111IlI1I11,Text=llIIl111l1l("\150\79\40",251),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIl111l1l("\252\226\225\236\110\152\15",255),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l1l11lllI({Parent=l111IlI1I11,Text=l11Il1II1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l1l11lllI({Parent=l111IlI1I11,Text=llIIl111l1l("",21),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\151\0\40\111\46\117\129",58),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIlll1l1IlI=l1ll11l1IlI1(llIIl111l1l("\231\6\40\68\23\81\140\155\73\223\32\164\164\5",74),{Name=llIIl111l1l("\248\185\251\0",205),Position=UDim2.new(0,0,0,l1I1IIIl),Size=UDim2.new(1,0,1,- ((l1I1IIIl + lII1Illl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIII111lII});
self._gridLayout=l1ll11l1IlI1(llIIl111l1l("\84\183\116\126\8\101\63\218\198\251\90\240",249),{CellSize=UDim2.new(0,lIIl1Ill,0,lIIl1Ill + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlll1l1IlI});
self._cw=lIIl1Ill;
llIIlIlIl1l(lIlll1l1IlI,0,0,0,8);
self._grid=lIlll1l1IlI;
local lIlIIlI1=l1ll11l1IlI1(llIIl111l1l("\69\170\18\18\143",19),{Name=llIIl111l1l("\135\119\208\212",211),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII1Illl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIIII111lII});
ll1lIIIIlll(lIlIIlI1,llIIl111l1l("\17\100\174\134\161\19\213\88\191\44\47\12\48\242\192\240",78),llIIl111l1l("\130\61\30\5\61\254\215",134));
ll1IIII1IlI(lIlIIlI1,24);
l1ll11l1IlI1(llIIl111l1l("\244\113\175\135\158\66\73\54",246),{Color=l1l11Ill1lI,Transparency=0.8,Thickness=1,Parent=lIlIIlI1});
l1ll11l1IlI1(llIIl111l1l("\59\78\43\184\106\117\118\236\31\150\144\8",108),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIlI1});
self._dock=lIlIIlI1;
local l1Il1lIlI11=l1ll11l1IlI1(llIIl111l1l("\135\109\251\251\88\107\97\126\160\110",195),{Name=llIIl111l1l("\76\162\178\186\24\216\123\190\46\26",79),Text=llIIl111l1l("",103),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIII111lII});
ll1lIIIIlll(l1Il1lIlI11,llIIl111l1l("\160\183\174\169\16\58\74\48\97\147\160\183\7\47\169\244",39),llIIl111l1l("\164\142\4\36\88\85\158",165));
ll1IIII1IlI(l1Il1lIlI11,15);
l1ll11l1IlI1(llIIl111l1l("\33\236\201\159\201\146\78\80",138),{Color=l1l11Ill1lI,Transparency=0.85,Thickness=1,Parent=l1Il1lIlI11});
local l111lII1=l1ll11l1IlI1(llIIl111l1l("\216\227\34\27\148\221\162\105\74\104",105),{BackgroundTransparency=1,Image=lI1l1Il111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1Il1lIlI11});
ll1lIIIIlll(l111lII1,llIIl111l1l("\201\234\25\222\243\172\208\149\78\75\33",120),llIIl111l1l("\37\156\247\88\77\87\84",180));
l1l1l11lllI({Parent=l1Il1lIlI11,Text=llIIl111l1l("\172\177\14\54\188\171",113),Font=Enum.Font.Gotham,TextSize=13,Color=llIIl111l1l("\205\162\213\181\76\73\30",156),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1Il1lIlI11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1I1IIIlI=l1ll11l1IlI1(llIIl111l1l("\27\1\167\96\205\198\90\126\110\144",193),{Name=llIIl111l1l("\244\216\198\12\54\118\3\69",72),Text=llIIl111l1l("\61\102\37\214",13),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l11Ill1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIIII111lII});
ll1IIII1IlI(ll1I1IIIlI,15);
lI11I1II(ll1I1IIIlI);
ll1lIIIIlll(ll1I1IIIlI,llIIl111l1l("\229\77\116\119\191\82\126\12\113\70",230),llIIl111l1l("\225\169\230\242\58\36\20\185",172));
ll1I1IIIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1Il1lIlI11,ll1I1IIIlI;

ll1I1IIIlI.Size=UDim2.new(0.5,- 18,0,30);
local llIll1Ill11=l1ll11l1IlI1(llIIl111l1l("\178\28\29\136\250\202\196\21\49\121",36),{Name=llIIl111l1l("\102\72\116\189\147\253\79\48\237\245",216),Text=llIIl111l1l("\73\75\243\48\170\129",129),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIIII111lII});
ll1lIIIIlll(llIll1Ill11,llIIl111l1l("\197\234\69\121\110\116\164\113\23\109\8\220\203\243\85\207",213),llIIl111l1l("\133\60\7\138\169\172\165",20));
ll1lIIIIlll(llIll1Ill11,llIIl111l1l("\250\124\170\49\10\143\184\164\182\70",2),llIIl111l1l("\213\27\203\248",121));
ll1IIII1IlI(llIll1Ill11,15);
llIll1Ill11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIll1Ill11.Text=(self._folderMode and llIIl111l1l("\55\2\229\217\137\210\28\11\57\0\72\124\105\79",53)) or llIIl111l1l("\47\86\23\199\210\158",29) end);

self._folderPill=llIll1Ill11;


local l1II1111I1l1=l1ll11l1IlI1(llIIl111l1l("\162\12\109\248\234\218\212\37\1\105",52),{Name=llIIl111l1l("\186\0\119\223\205\206\210\50\6",52),Text=llIIl111l1l("",74),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIl1llIl1lI});
ll1lIIIIlll(l1II1111I1l1,llIIl111l1l("\148\40\22\135\175\189\175\4\32\67\4\94\149\142\168\94",20),llIIl111l1l("\93\18\117\23\216\194\255",12));
ll1IIII1IlI(l1II1111I1l1,15);
l1ll11l1IlI1(llIIl111l1l("\242\226\149\134\155\137\64\65",245),{Color=l1l11Ill1lI,Transparency=0.85,Thickness=1,Parent=l1II1111I1l1});
local lI1IIl111111l=l1ll11l1IlI1(llIIl111l1l("\184\131\66\123\52\125\2\201\170\136",9),{BackgroundTransparency=1,Image=lI1l1Il111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1II1111I1l1});
ll1lIIIIlll(lI1IIl111111l,llIIl111l1l("\199\84\147\2\12\195\219\199\203\39\89",34),llIIl111l1l("\64\189\33\27\191\166\161",3));
l1l1l11lllI({Parent=l1II1111I1l1,Text=llIIl111l1l("\144\190\115\28\125\56\97\185\142\182\6",41),Font=Enum.Font.Gotham,TextSize=13,Color=llIIl111l1l("\83\114\154\109\115\23\75",248),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1II1111I1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1II1111I1l1) end);

local l1l1ll1Il=l1ll11l1IlI1(llIIl111l1l("\220\199\109\187\35\31\135\164\166\248\1\45\76\36",1),{Name=llIIl111l1l("\209\244\122\70\124\100\168",197),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIl1llIl1lI});
local llIllI1111Il=math.floor(((l11ll111ll11 - 28) - 10) / 2);
l1ll11l1IlI1(llIIl111l1l("\195\64\114\222\225\235\204\208\247\136\242\133",84),{CellSize=UDim2.new(0,llIllI1111Il,0,llIllI1111Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1ll1Il});
llIIlIlIl1l(l1l1ll1Il,0,0,4,10);
self._libGrid,self._libBoxW=l1l1ll1Il,llIllI1111Il;


local l1l1III1I1=l1ll11l1IlI1(llIIl111l1l("\214\211\213\214\21\29\113\17\64\121",71),{Name=llIIl111l1l("\242\209\247\48\250",48),Text=llIIl111l1l("",77),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIlIII1lI});
local l11I1IlI1ll1I=l1ll11l1IlI1(llIIl111l1l("\185\85\82\5\190",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l1III1I1});
ll1lIIIIlll(l11I1IlI1ll1I,llIIl111l1l("\48\39\94\89\128\170\250\128\209\3\48\199\119\191\57\68",183),llIIl111l1l("\189\70\80\3\188\98\228\194\76\114",175));
ll1IIII1IlI(l11I1IlI1ll1I,26);
l1ll11l1IlI1(llIIl111l1l("\118\92\142\169\132\30\193\88",62),{Color=l1l11Ill1lI,Transparency=0.8,Thickness=1,Parent=l11I1IlI1ll1I});
llIIlIlIl1l(l11I1IlI1ll1I,14,14,12,14);
lIllll1Il(l11I1IlI1ll1I,8);
self._sheetTitle=l1l1l11lllI({Parent=l11I1IlI1ll1I,Text=llIIl111l1l("",79),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI111llll=l1ll11l1IlI1(llIIl111l1l("\88\219\99\248\252",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11I1IlI1ll1I});
l1ll11l1IlI1(llIIl111l1l("\68\193\235\209\245\57\62\98\26\186\104\105",70),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI111llll});
self._sheet,self._sheetPanel,self._sheetGrid=l1l1III1I1,l11I1IlI1ll1I,lI111llll;
local lI11IllI1lI1l=l1ll11l1IlI1(llIIl111l1l("\55\221\171\171\8\27\17\46\240\222",115),{Name=llIIl111l1l("\109\64\62\117\170\185\175\15",60),Text=llIIl111l1l("",142),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIlIII1lI});
local l11l11lIIII1l=l1ll11l1IlI1(llIIl111l1l("\103\134\168\196\151\209\12\27\201\95\160\36\36\133",202),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI11IllI1lI1l});
l1ll11l1IlI1(llIIl111l1l("\12\96\39\186\180\136\11\253\78\84\195\246",45),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11lIIII1l});
llIIlIlIl1l(l11l11lIIII1l,24,24,0,0);
self._switcher,self._switcherList=lI11IllI1lI1l,l11l11lIIII1l;
lI11IllI1lI1l.MouseButton1Click:Connect(function() 
lI11IllI1lI1l.Visible=false end);

l1l1III1I1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IIl1lIlI=1,3 do 
local l11IlI1l1l=l1ll11l1IlI1(llIIl111l1l("\55\154\173\174\217",38),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IIl1lIlI - 2) * 14,1,- (lII1Illl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l11Ill1lI,BackgroundTransparency=((l1IIl1lIlI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llII1111});
ll1IIII1IlI(l11IlI1l1l,3);
self._dots[l1IIl1lIlI]=l11IlI1l1l end;



local lIlI1lII;
lllIIlIIlII1(l1IllIll1111.InputBegan:Connect(function(l111l11lllll) 
if ((not l11lllllIIl(l111l11lllll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11l1lI1ll1,lI1I1llIIlI,lllllIII1lll=llII1111.AbsolutePosition,llII1111.AbsoluteSize,l111l11lllll.Position;
if (((lllllIII1lll.X >= l11l1lI1ll1.X) and (lllllIII1lll.X <= (l11l1lI1ll1.X + lI1I1llIIlI.X))) and (lllllIII1lll.Y >= l11l1lI1ll1.Y)) and (lllllIII1lll.Y <= (l11l1lI1ll1.Y + lI1I1llIIlI.Y)) then 
lIlI1lII={x=lllllIII1lll.X,done=false} end end));


lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(l1IlIII1) 
if (lIlI1lII and (not lIlI1lII.done)) and lllII1ll(l1IlIII1) then 
local llIl1Il1I1I1l=l1IlIII1.Position.X - lIlI1lII.x;
if math.abs(llIl1Il1I1I1l) > 45 then 
lIlI1lII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIl1Il1I1I1l < 0) and 1) or (- 1))) end end end));



lllIIlIIlII1(l1IllIll1111.InputEnded:Connect(function(lI11IlI1l) 
if l11lllllIIl(lI11IlI1l) then 
lIlI1lII=nil end end));




local llIllIIlI=l1ll11l1IlI1(llIIl111l1l("\50\137\162\181\221\14\21\81\44\64\141",38),{Name=llIIl111l1l("\54\11\134",37),Position=lII1IIllI.pos,Size=lII1IIllI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIlIII1lI});
local lll1l1Il11II=l1ll11l1IlI1(llIIl111l1l("\210\55\27\102\254",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=9,Parent=llIllIIlI});
self._appGrad=l1ll11l1IlI1(llIIl111l1l("\100\225\203\241\29\217\251\134\237\129",102),{Color=ColorSequence.new(ll11Ill11(27,23,39),ll11Ill11(11,10,18)),Rotation=90,Parent=lll1l1Il11II});
self._appCorner=l1ll11l1IlI1(llIIl111l1l("\148\17\31\60\62\227\167\193",150),{CornerRadius=UDim.new(0,32),Parent=llIllIIlI});
local l111lI1lI1lI=l1ll11l1IlI1(llIIl111l1l("\208\41\173\185\59\45\18\56\224\181\205",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIllIIlI});
local lIII1IIllI=l1ll11l1IlI1(llIIl111l1l("\122\34\95\101\155\180\142\57\201\87",44),{Text=llIIl111l1l("\82\55\17",72),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l111lI1lI1lI});
ll1lIIIIlll(lIII1IIllI,llIIl111l1l("\245\251\43\24\66\14\191\116\109\7",89),llIIl111l1l("\247\240\37\41",190));
self._phoneTitle=l1l1l11lllI({Parent=l111lI1lI1lI,Text=llIIl111l1l("",164),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l1l11lllI({Parent=l111lI1lI1lI,Text=llIIl111l1l("",153),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\50\12\48\65\171\57\57",240),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1ll11l1IlI1(llIIl111l1l("\53\218\66\66\223",99),{Name=llIIl111l1l("\161\163\220\192\4\48\93\26\83\131\150\90",55),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l111lI1lI1lI});
local lI11III1l=self._content;
lI11III1l.Parent=l111lI1lI1lI;
lI11III1l.Position=UDim2.new(0,0,0,50);
lI11III1l.Size=UDim2.new(1,0,1,- 78);
lI11III1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIIl111I1l=l1ll11l1IlI1(llIIl111l1l("\201\178\220\160\226",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIllIIlI});
self._splashGrad=l1ll11l1IlI1(llIIl111l1l("\99\224\18\190\137\139\137\116\64\51",244),{Rotation=55,Parent=lIIIl111I1l});
self._splashIcon=l11IIIlllII(lIIIl111I1l,llIIl111l1l("\61\112\47",235),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIllIIlI,l111lI1lI1lI,lIIIl111I1l;
lIII1IIllI.MouseButton1Click:Connect(function() 
local l1I11IlII=self._appTab;
if (l1I11IlII and l1I11IlII._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I11IlII,true) else 

self:_phoneClose() end end);




local llI1lIl111lI=l1ll11l1IlI1(llIIl111l1l("\230\227\5\6\229\237\161\193\144\73",119),{Text=llIIl111l1l("",233),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIlIII1lI});
local l1ll1l1I1l1=l1ll11l1IlI1(llIIl111l1l("\241\201\87\111\156",229),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l11Ill1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1lIl111lI});
ll1IIII1IlI(l1ll1l1I1l1,3);
local lIllllIll1Ill;
llI1lIl111lI.InputBegan:Connect(function(l1lIlI1l1l) 
if l11lllllIIl(l1lIlI1l1l) then 
lIllllIll1Ill=l1lIlI1l1l.Position.Y end end);


lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(lI1l11I11) 
if (lIllllIll1Ill and lllII1ll(lI1l11I11)) and ((lI1l11I11.Position.Y - lIllllIll1Ill) < (- 30)) then 
lIllllIll1Ill=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIIlIIlII1(l1IllIll1111.InputEnded:Connect(function(l1I1IIIIIl1) 
if l11lllllIIl(l1I1IIIIIl1) then 
lIllllIll1Ill=nil end end));


llI1lIl111lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11lllIll1=l1ll11l1IlI1(llIIl111l1l("\216\91\227\120\124",50),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11ll111ll11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIlIII1lI});
ll1IIII1IlI(l11lllIll1,19);
l1ll11l1IlI1(llIIl111l1l("\155\48\225\81\91\47\31\14",98),{Color=l1l11Ill1lI,Transparency=0.8,Thickness=1,Parent=l11lllIll1});
self._bannerDot=l1ll11l1IlI1(llIIl111l1l("\8\85\38\92\156",76),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll11Ill11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11lllIll1});
ll1IIII1IlI(self._bannerDot,4);
local function lI11lI1l1I(lIII1l1I1I,l1III1l1lI,l1IIl11I,ll1IIIlIII) 
return l1ll11l1IlI1(llIIl111l1l("\173\236\179\71\107\125\197\25\251",141),{BackgroundTransparency=1,Text=llIIl111l1l("",4),Font=l1IIl11I,TextSize=l1III1l1lI,TextColor3=l1l11Ill1lI,TextTransparency=ll1IIIlIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIII1l1I1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11lllIll1}) end;

self._bannerTitle,self._bannerBody=lI11lI1l1I(5,11,Enum.Font.GothamBold,0),lI11lI1l1I(19,10,Enum.Font.Gotham,0.3);
self._banner=l11lllIll1;


local l1lIllIII=l1ll11l1IlI1(llIIl111l1l("\83\110\222\230\203\243\63\240\150\231",85),{Text=llIIl111l1l("",54),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIlIII1lI});
local lll1ll1l=l1ll11l1IlI1(llIIl111l1l("\77\52\69\14\197\221\131\51\241\79\71\205\229\234",28),{Name=llIIl111l1l("\130\55\50\39\62\226\174\240\182\235\57\8\52",150),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1II11llI1I + 40)),Size=UDim2.new(1,- 24,0,l1II11llI1I - 62),BackgroundColor3=l1l11Ill1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIlIII1lI});
ll1lIIIIlll(lll1ll1l,llIIl111l1l("\165\138\101\89\78\84\132\145\247\141\232\252\235\211\117\239",181),llIIl111l1l("\162\134\187\114\81\61\48\108\175\189",24));
ll1IIII1IlI(lll1ll1l,26);
l1ll11l1IlI1(llIIl111l1l("\154\73\46\121\53\224\192\229",251),{Color=l1l11Ill1lI,Transparency=0.8,Thickness=1,Parent=lll1ll1l});
llIIlIlIl1l(lll1ll1l,12,12,12,14);
lIllll1Il(lll1ll1l,8);
self._cc,self._ccScrim,self._phoneH=lll1ll1l,l1lIllIII,l1II11llI1I;
local function llIll1I1l(lI11lI1I,lIIIlI1I1l) 
return l1l1l11lllI({Parent=lll1ll1l,Text=lI11lI1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIl111l1l("\172\82\81\60\190\104\255",175),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIIlI1I1l}) end;

llIll1I1l(llIIl111l1l("\82\65\141\168\35\94\15\171\236\193\113\160\42\65",233),1);
local lllIlIllI=l1ll11l1IlI1(llIIl111l1l("\159\219\138\62\34",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1ll1l});
l1ll11l1IlI1(llIIl111l1l("\183\159\138\176\30\44\105\36\118\152\150\172",39),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIllI});
self._ccGrid=lllIlIllI;


local ll1llI1l=l1ll11l1IlI1(llIIl111l1l("\40\117\6\188\124",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1ll1l});
l1ll11l1IlI1(llIIl111l1l("\188\240\188\81\94\8\155\109\254\228\83\102",157),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llI1l});
self._ccQuick={};
local function l11111lII111(llI11l1111ll1,lIl11IIlIlI,lII1llII1lII,ll1l11IlI1,l11llII11l) 
local ll11I11l=l1ll11l1IlI1(llIIl111l1l("\240\48\18\111\41\88\97\113\81\231",90),{Text=llIIl111l1l("",193),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1llII1lII,ZIndex=27,Parent=ll1llI1l});
ll1lIIIIlll(ll11I11l,llIIl111l1l("\125\113\14\86\16\205\212\229\61\236\64\96\246\241\231\185",11),llIIl111l1l("\101\220\39\170\137\140\133",244));
ll1IIII1IlI(ll11I11l,14);
local llI1lIl11=l1ll11l1IlI1(llIIl111l1l("\229\10\242\242\111",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11Ill1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11I11l});
ll1IIII1IlI(llI1lIl11,14);
lI11I1II(llI1lIl11,45);
local l1IlII11lll1l=l1ll11l1IlI1(llIIl111l1l("\214\221\172\186\242\19\58\18\150\68",171),{BackgroundTransparency=1,Image=lI1l1Il111.IconIds[lIl11IIlIlI] or llIIl111l1l("",16),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11I11l});
local l11l1I11l=l1l1l11lllI({Parent=ll11I11l,Text=llI11l1111ll1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11I11l.MouseButton1Click:Connect(function() 
l11llII11l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1lIl11,img=l1IlII11lll1l,name=l11l1I11l,isOn=ll1l11IlI1}) end;

l11111lII111(llIIl111l1l("\210\184\192\193\89\94\29\184\100",156),llIIl111l1l("\145\158\23\54\81\83\137",165),1,function() 
return l1II111IIlII.phoneLowFx == true end,function() 

local lll1IIIIIl=lI1l1Il111.Options.ui_phoneLowFx;
if lll1IIIIIl then 
lll1IIIIIl:Set(not lll1IIIIIl.Value) else 

l1II111IIlII.phoneLowFx=not l1II111IIlII.phoneLowFx end end);


l11111lII111(llIIl111l1l("\73\44\92\62\111\163\130\167\11\204",59),llIIl111l1l("\159\229\170\64\79\112\206\27\255\239",141),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11111lII111(llIIl111l1l("\34\0\46\128\80\37",224),llIIl111l1l("\76\76\97\188\109",176),3,function() 
return l1II111IIlII.notifications == false end,function() 

local lIlIl1l1lIIl=lI1l1Il111.Options.ui_notify;
if lIlIl1l1lIIl then 
lIlIl1l1lIIl:Set(not lIlIl1l1lIIl.Value) else 

l1II111IIlII.notifications=not l1II111IIlII.notifications end end);



llIll1I1l(llIIl111l1l("\66\155\39\54\188\139\229\244\48\7\13\93\245\72\219\240\199\9\147\239\14\17\117\30\218\146\243\237\200\9\45",19),4);
local l111lII1I11=l1ll11l1IlI1(llIIl111l1l("\217\194\172\176\242",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1ll1l});
l1ll11l1IlI1(llIIl111l1l("\49\220\230\178\216\153\25\36\7\166\87\193",154),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lII1I11});
self._activeHolder=l111lII1I11;


self._ccSliders={};
local function l1ll1lIlI1(l11I111Il1I1l,l1l1lIl1lI,ll1llII11II,l1I1l1l1lll,lIlllI11,lII1lIll1) 
local lIl11I1Il1=l1ll11l1IlI1(llIIl111l1l("\165\74\50\50\175",243),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l1lIl1lI,ZIndex=26,Parent=lll1ll1l});
ll1lIIIIlll(lIl11I1Il1,llIIl111l1l("\67\159\80\103\6\115\28\206\209\240\108\235\115\108\236\169",249),llIIl111l1l("\13\156\176\51\56\179\129",242));
ll1IIII1IlI(lIl11I1Il1,14);
l1l1l11lllI({Parent=lIl11I1Il1,Text=l11I111Il1I1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI111II11l=l1l1l11lllI({Parent=lIl11I1Il1,Text=llIIl111l1l("\27\132",244),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIIl111l1l("\66\253\206\247\249\37\6",70)});
local lIl1IIl11=l1ll11l1IlI1(llIIl111l1l("\25\2\108\240\178",107),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl11I1Il1});
ll1lIIIIlll(lIl1IIl11,llIIl111l1l("\131\184\145\30\201\83\66\49\30\19\43\198\202\176\221\218",80),llIIl111l1l("\159\177\174",40));
ll1IIII1IlI(lIl1IIl11,3);
local l1III1ll1lll1=l1ll11l1IlI1(llIIl111l1l("\104\53\70\124\188",44),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=28,Parent=lIl1IIl11});
ll1IIII1IlI(l1III1ll1lll1,3);
lI11I1II(l1III1ll1lll1);
local lllI1lII=l1ll11l1IlI1(llIIl111l1l("\115\78\62\6\43\19\223\208\182\199",117),{Text=llIIl111l1l("",77),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl11I1Il1});
local function l11II1l111() 
local l11lIlIllll1l,lIIlll11IIl1l=ll1llII11II();
local lIlIll1llIl=l1I1l1l1lll();
lIl11I1Il1.Visible=l11lIlIllll1l ~= nil;
if l11lIlIllll1l and lIlIll1llIl then 
lI111II11l.Text=lII1lIll1(lIlIll1llIl);
l1III1ll1lll1.Size=UDim2.new(math.clamp((lIlIll1llIl - l11lIlIllll1l) / math.max(lIIlll11IIl1l - l11lIlIllll1l,1),0,1),0,1,0) end end;


local l1IlI1I1I1I1I=false;
local function llI1II1lI(lIl1IlIlll1Il) 
local lI1lIlIII1,lllIIlII1=ll1llII11II();
if not lI1lIlIII1 then 
return  end;

local ll11lI1ll=math.clamp((lIl1IlIlll1Il - lIl1IIl11.AbsolutePosition.X) / math.max(lIl1IIl11.AbsoluteSize.X,1),0,1);
lIlllI11(math.floor((lI1lIlIII1 + ((lllIIlII1 - lI1lIlIII1) * ll11lI1ll)) + 0.5));
l11II1l111() end;

lllI1lII.InputBegan:Connect(function(l11lI1I1III) 
if l11lllllIIl(l11lI1I1III) then 
l1IlI1I1I1I1I=true;
llI1II1lI(l11lI1I1III.Position.X) end end);


lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(l1I1lllIIIlI) 
if l1IlI1I1I1I1I and lllII1ll(l1I1lllIIIlI) then 
llI1II1lI(l1I1lllIIIlI.Position.X) end end));


lllIIlIIlII1(l1IllIll1111.InputEnded:Connect(function(l1l111llIlI1) 
if l11lllllIIl(l1l111llIlI1) then 
l1IlI1I1I1I1I=false end end));


table.insert(self._ccSliders,l11II1l111) end;

local function lIII11lll1() 
local ll1I1I1111Ill,llll1lI1=pcall(function() 
return UserSettings():GetService(llIIl111l1l("\122\83\56\95\32\206\166\133\16\253\71\75\195\224\226\9",27)).MasterVolume end);

return (ll1I1I1111Ill and llll1lI1) or nil end;

l1ll1lIlI1(llIIl111l1l("\217\134\235\154\25\82\106\200\99\253",140),6,function() 
local ll1I1I1lII=lI1l1Il111.Options.speed;
if ll1I1I1lII then 
return ll1I1I1lII.Min or 16,ll1I1I1lII.Max or 300 end end,function() 


return lI1l1Il111.Flags.speed end,function(l1IlII11) 

local lIlll1IllIl1l=lI1l1Il111.Options.speed;
if lIlll1IllIl1l then 
lIlll1IllIl1l:Set(l1IlII11) end end,tostring);


l1ll1lIlI1(llIIl111l1l("\29\245\250\239\83\132\5\114\241\197",15),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I11111ll1l1) 

self:SetPhoneDim(1 - (l1I11111ll1l1 / 100)) end,function(llll11l11) 

return llll11l11 .. llIIl111l1l("\69",152) end);

l1ll1lIlI1(llIIl111l1l("\32\134\249\121\69\74",180),8,function() 
if lIII11lll1() then 
return 0,100 end end,function() 


local l11lIl1lI11=lIII11lll1();
return (l11lIl1lI11 and math.floor((l11lIl1lI11 * 100) + 0.5)) or nil end,function(lIIl1lI1lll11) 

pcall(function() 
UserSettings():GetService(llIIl111l1l("\90\87\250\38\136\146\3\47\18\91\135\184\200\175\212\8",129)).MasterVolume=lIIl1lI1lll11 / 100 end) end,function(lll1lIlIl1l1l) 


return lll1lIlIl1l1l .. llIIl111l1l("\228",57) end);


llIll1I1l(llIIl111l1l("\63\50\88\62\98\187\88",91),9);
local l11I1l1l1IIl1=l1ll11l1IlI1(llIIl111l1l("\196\196\204\207\50",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1ll1l});
l1ll11l1IlI1(llIIl111l1l("\187\16\222\108\122\212\216\234\253\218\255\143",66),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1l1l1IIl1});
self._presetHolder=l11I1l1l1IIl1;
local llll111l1I11=l1ll11l1IlI1(llIIl111l1l("\151\125\203\203\104\123\113\142\80\126",211),{Text=llIIl111l1l("\187\177\13\218\15\178\34\6\65\56\246\205\181\212\225\62\44\84\160\66\217",97),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll11Ill11(255,92,110),BackgroundTransparency=0.82,TextColor3=ll11Ill11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1ll1l});
ll1IIII1IlI(llll111l1I11,12);
llll111l1I11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI11llIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11IIl11I1ll() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1II111IIlII.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11l1l11IlII.MouseButton1Click:Connect(l11IIl11I1ll);
self._islandBtn=l11l1l11IlII;
l1lIllIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1l1II11I,ll1I1Illl=0,os.clock();
local l1IIIl11llIl=ll1I1Illl;
lllIIlIIlII1(l1Il1111I1.RenderStepped:Connect(function() 
l1l1II11I=l1l1II11I + 1 end));

task.spawn(function() 
local l1IlIl1IIl1l=0;
while (lI1l1Il111.Window == self) and self.Main.Parent do 
task.wait(1);
l1IlIl1IIl1l=l1IlIl1IIl1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IlIl1IIl1l % 15) == 1 then 
l11l1l11l.Text=os.date(llIIl111l1l("\43\241\72\192\164",162)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1ll1IIIll=os.clock();
local l111II11IlI1I=math.floor((l1l1II11I / math.max(lI1ll1IIIll - ll1I1Illl,0.1)) + 0.5);
l1l1II11I,ll1I1Illl=0,lI1ll1IIIll;
if not l1II111IIlII.phoneLowFx then 
local llII11l11ll1=0;
pcall(function() 
llII11l11ll1=math.floor(game:GetService(llIIl111l1l("\228\207\87\118\138",229)).Network.ServerStatsItem[llIIl111l1l("\229\255\39\13\33\49\186\117\120",89)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIIl111l1l("\10\129\171\38\121\183\133\182\177",242);
self._gameSub.Text=(# l1ll11II1:GetPlayers()) .. (llIIl111l1l("\46\201\30\132\144\101\70\88\4\245\202\89\92\141\181\165",162) .. (math.floor((os.clock() - l1IIIl11llIl) / 60) .. llIIl111l1l("\238\202\174\223\89\9\63\159\163",204)));
local l1Il1I11I=l11Il1II1I.Character and l11Il1II1I.Character:FindFirstChildOfClass(llIIl111l1l("\31\46\187\131\183\185\114\80",5));
self._youSub.Text=(l1Il1I11I and (llIIl111l1l("\39\33\158\88\219\59\238",225) .. (math.floor(l1Il1I11I.Health) .. (llIIl111l1l("\115\37\237\47\113\65\154\13\134\41\0\8\124\238\194\166\198\241\125",78) .. math.floor(l1Il1I11I.WalkSpeed))))) or llIIl111l1l("\42\250\138\184\195\140\39\36\29\189\71\199",154);
self._fpsLabel.Text=tostring(l111II11IlI1I);
self._pingLabel.Text=llII11l11ll1 .. llIIl111l1l("\1\213\15",118);
if self._statLabel.Visible then 
self._statLabel.Text=l111II11IlI1I .. (llIIl111l1l("\100\147\186\200\235\173\85",186) .. (llII11l11ll1 .. llIIl111l1l("\30\228\17",146))) end end end end end);





l11l1l11l.Text=os.date(llIIl111l1l("\134\48\169\186\71",179));
self:_refreshPresets();
return lIl1ll1Il end;


function ll1l1lllI1:_addTile(l11I1lI11,llI1IIII1IIl) 
local lIIl1lII=string.lower(l11I1lI11.Name);
l11I1lI11._pal=lII1IIllI.colors[lIIl1lII] or lII1IIllI.fallback;
l11I1lI11._glyphValue=((lI1l1Il111.Icons[llI1IIII1IIl.Icon or lIIl1lII] or llI1IIII1IIl.Icon) or (llI1IIII1IIl.Settings and lI1l1Il111.Icons.settings)) or lI1l1Il111.IconIds.grid;
l11I1lI11._isSettings=llI1IIII1IIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11I1lI11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11I1lI11);
self:_queueTiles() end;


function ll1l1lllI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1l1lllI1:_phoneOrder() 
local l1lll1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lII1llIllII=((type(self.Settings.phoneUsage) == llIIl111l1l("\106\200\96\249\252",178)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1llI1I1III1,lIIlIl11Illl={},{};
for lII1llI1I,ll11lIII in ipairs(l1lll1II) do 
if (lII1llIllII[ll11lIII.Name] or 0) > 0 then 
table.insert(lI1llI1I1III1,ll11lIII) else 

table.insert(lIIlIl11Illl,ll11lIII) end end;


table.sort(lI1llI1I1III1,function(ll1Illl1II,lllIIl11) 
local l1I1l1lIlIlI,lIlI1lIIl1II=lII1llIllII[ll1Illl1II.Name] or 0,lII1llIllII[lllIIl11.Name] or 0;
if l1I1l1lIlIlI ~= lIlI1lIIl1II then 
return l1I1l1lIlIlI > lIlI1lIIl1II end;

return ll1Illl1II._seq < lllIIl11._seq end);

table.sort(lIIlIl11Illl,function(l1III1l1I,lIlll1IlIllll) 
if l1III1l1I._isSettings ~= lIlll1IlIllll._isSettings then 
return not l1III1l1I._isSettings end;

return l1III1l1I._seq < lIlll1IlIllll._seq end);

if (# lI1llI1I1III1) >= 2 then 
local llIlIl1lllI={};
for l1I1IIllIl,lIllII1I in ipairs(lI1llI1I1III1) do 
table.insert(llIlIl1lllI,lIllII1I) end;

for lIlllllIIIlI,lI11lllII in ipairs(lIIlIl11Illl) do 
table.insert(llIlIl1lllI,lI11lllII) end;

return llIlIl1lllI,math.min(4,# lI1llI1I1III1) end end;


local lII1II1I1,lI1111I1,l1ll1I11l1I1l={},{},{};
for lI1IIIlI1I,l11Il11Ill1 in ipairs(l1lll1II) do 
lII1II1I1[l11Il11Ill1.Name]=l11Il11Ill1 end;


local ll1l1l1III,ll1IIII1IIl={},{};
self._folderItems=self._folderItems or {};
for l1llI1l1,ll1IlIll11ll in ipairs(self.Settings.phoneFolders or {}) do 
for lII1Il11Il1,l1IIl1I1l in ipairs(ll1IlIll11ll.apps or {}) do 
if lII1II1I1[l1IIl1I1l] then 
ll1l1l1III[l1IIl1I1l]=ll1IlIll11ll end end;


local llI1lIlIIl=self._folderItems[ll1IlIll11ll.name] or {Name=llIIl111l1l("\224\118\105\248\253\237\170",68) .. ll1IlIll11ll.name,_isFolder=true,_pal=lII1IIllI.folderPal,_glyphValue=llIIl111l1l("\157\39\17",47),_seq=1000 + l1llI1l1};
llI1lIlIIl._folder,llI1lIlIIl._seq,llI1lIlIIl.DisplayName=ll1IlIll11ll,1000 + l1llI1l1,ll1IlIll11ll.name;
self._folderItems[ll1IlIll11ll.name]=llI1lIlIIl;
lII1II1I1[llIIl111l1l("\95\38\103\151\130\174\93",77) .. ll1IlIll11ll.name]=llI1lIlIIl;
table.insert(ll1IIII1IIl,llI1lIlIIl) end;

local lI1IlII11llI={};
for llIII1lII11I1,lIllIllI1l in ipairs(l1lll1II) do 
if not ll1l1l1III[lIllIllI1l.Name] then 
table.insert(lI1IlII11llI,lIllIllI1l) end end;


l1lll1II=lI1IlII11llI;
for l1IlI1IlII,lIIl1lIll1 in ipairs(ll1IIII1IIl) do 
table.insert(l1lll1II,lIIl1lIll1) end;

local ll1IIlI1l=self.Settings.phoneOrder;
local lIllII1ll=tonumber(self.Settings.phoneDockN);
if type(ll1IIlI1l) == llIIl111l1l("\237\136\201\255\226",237) then 
for lIIIIIl1l,lIllII1I1lII in ipairs(ll1IIlI1l) do 
local lIII111l1=lII1II1I1[lIllII1I1lII];
if lIII111l1 and (not lI1111I1[lIII111l1]) then 
table.insert(l1ll1I11l1I1l,lIII111l1);
lI1111I1[lIII111l1]=true end end end;



local llllllI1,lIl1II1lll1={},{};
for ll1I1lI1Ill,lIII1I1IlI in ipairs(l1lll1II) do 
if not lI1111I1[lIII1I1IlI] then 
if (not lIII1I1IlI._isFolder) and lII1IIllI.dock[string.lower(lIII1I1IlI.Name)] then 
table.insert(llllllI1,lIII1I1IlI) else 

table.insert(lIl1II1lll1,lIII1I1IlI) end end end;



table.sort(llllllI1,function(l11I11l1I,llIIIlIllll1l) 
return lII1IIllI.dock[string.lower(l11I11l1I.Name)] < lII1IIllI.dock[string.lower(llIIIlIllll1l.Name)] end);

table.sort(lIl1II1lll1,function(llIlIlll1I11,l111ll111lI) 
if (llIlIlll1I11._isSettings == true) ~= (l111ll111lI._isSettings == true) then 
return not llIlIlll1I11._isSettings end;

return llIlIlll1I11._seq < l111ll111lI._seq end);

if (# l1ll1I11l1I1l) == 0 then 
lIllII1ll=# llllllI1 end;

for lI1llll11,l1l1111l1ll in ipairs(llllllI1) do 
table.insert(l1ll1I11l1I1l,l1l1111l1ll) end;

for lIIII11III,llI1111lll in ipairs(lIl1II1lll1) do 
table.insert(l1ll1I11l1I1l,llI1111lll) end;

return l1ll1I11l1I1l,math.min(lIllII1ll or 4,4,# l1ll1I11l1I1l) end;


function ll1l1lllI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1IIlll1,lI11IIIlI1=self:_phoneOrder();
self._order,self._dockN=l1IIlll1,lI11IIIlI1;
for lllI1I1lIII,lI11I1II1l in ipairs(l1IIlll1) do 
self:_makeCell(lI11I1II1l,lllI1I1lIII <= lI11IIIlI1,lllI1I1lIII) end;

local lll1III1I1l={};
for lIlII1I1IIl,lll1Il1IIl111 in ipairs(l1IIlll1) do 
lll1III1I1l[lll1Il1IIl111]=true end;

for l11111I1Il11,lIlI1Il11lll1 in ipairs(self._allTabs or {}) do 
if (not lll1III1I1l[lIlI1Il11lll1]) and lIlI1Il11lll1._cell then 
lIlI1Il11lll1._cell:Destroy();
lIlI1Il11lll1._cell,lIlI1Il11lll1._face=nil,nil end end;


for l1111l11IlIlI,lllll11l1I in pairs(self._folderItems or {}) do 
if (not lll1III1I1l[lllll11l1I]) and lllll11l1I._cell then 
lllll11l1I._cell:Destroy();
lllll11l1I._cell,lllll11l1I._face=nil,nil;
self._folderItems[l1111l11IlIlI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1l1lllI1:_makeCell(l1I1lI1llI1,lI1l1I1l1I1l,l111I1III) 
if l1I1lI1llI1._cell then 
l1I1lI1llI1._cell:Destroy() end;

local l1Ill1l1l11lI=l1I1lI1llI1._pal;
local lllllIll=l1ll11l1IlI1(llIIl111l1l("\34\140\237\120\106\90\84\165\129\233",180),{Name=l1I1lI1llI1.Name,Text=llIIl111l1l("",56),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111I1III,Size=(lI1l1I1l1I1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1l1I1l1I1l and self._dock) or self._grid});
local lll1llII111l=l1ll11l1IlI1(llIIl111l1l("\33\25\231\223\204",53),{Size=(lI1l1I1l1I1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,Parent=lllllIll});
l1I1lI1llI1._corner=l1ll11l1IlI1(llIIl111l1l("\132\135\64\83\67\63\102\185",41),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIIl111l1l("\10\48\105\160\187\169",61)) and 0.5) or 0.22,0),Parent=lll1llII111l});
l1I1lI1llI1._grad=l1ll11l1IlI1(llIIl111l1l("\164\167\100\110\48\85\10\206\161\144",9),{Color=ColorSequence.new(l1Ill1l1l11lI[1],l1Ill1l1l11lI[2]),Rotation=55,Parent=lll1llII111l});
l1I1lI1llI1._accGrad=lI11I1II(lll1llII111l,55);
l1I1lI1llI1._accGrad.Enabled=false;
l1I1lI1llI1._rim=l1ll11l1IlI1(llIIl111l1l("\252\176\232\23\5\195\124\169",221),{Color=l1l11Ill1lI,Transparency=1,Thickness=1,Parent=lll1llII111l});
local l1IllII1llI1I=l1ll11l1IlI1(llIIl111l1l("\212\55\224\239\128\237\150",121),{Parent=lll1llII111l});
if l1I1lI1llI1._isFolder then 

lll1llII111l.BackgroundTransparency=0.25;
local l1ll1lIl1l11l=l1I1lI1llI1._folder.apps or {};
for lIl111lII11=1,math.min(4,# l1ll1lIl1l11l) do 
local lIlIl1I111ll=self:_tabByName(l1ll1lIl1l11l[lIl111lII11]);
if lIlIl1I111ll then 
local ll111l1IlI1lI=l1ll11l1IlI1(llIIl111l1l("\56\187\67\216\220",210),{Position=UDim2.new((((lIl111lII11 % 2) == 1) and 0.1) or 0.53,0,((lIl111lII11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=2,Parent=lll1llII111l});
l1ll11l1IlI1(llIIl111l1l("\226\242\117\109\139\152\94\102",229),{CornerRadius=UDim.new(0.22,0),Parent=ll111l1IlI1lI});
l1ll11l1IlI1(llIIl111l1l("\100\225\203\241\29\217\251\134\237\129",102),{Color=ColorSequence.new(lIlIl1I111ll._pal[1],lIlIl1I111ll._pal[2]),Rotation=55,Parent=ll111l1IlI1lI});
l11IIIlllII(ll111l1IlI1lI,lIlIl1I111ll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11IIIlllII(lll1llII111l,l1I1lI1llI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I1lI1llI1._nameLabel=nil;
if not lI1l1I1l1I1l then 
l1I1lI1llI1._nameLabel=l1l1l11lllI({Parent=lllllIll,Text=string.upper(l1I1lI1llI1.DisplayName or l1I1lI1llI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I1lI1llI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I1lI1llI1._cell,l1I1lI1llI1._face,l1I1lI1llI1._inDock=lllllIll,lll1llII111l,lI1l1I1l1I1l;
l1I1lI1llI1._badge=l1ll11l1IlI1(llIIl111l1l("\196\196\204\207\50",71),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll11Ill11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I1lI1llI1._active ~= nil) and (next(l1I1lI1llI1._active) ~= nil),Parent=lll1llII111l});
ll1IIII1IlI(l1I1lI1llI1._badge,5);
l1ll11l1IlI1(llIIl111l1l("\148\144\161\1\220\78\70\33",80),{Color=ll11Ill11(20,18,28),Thickness=1.5,Parent=l1I1lI1llI1._badge});
local l11Il1l1I;
lllllIll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1111l1ll(l1IllII1llI1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11Il1l1I=os.clock();
local l11llI11I=l11Il1l1I;
task.delay(0.55,function() 
if ((l11Il1l1I == l11llI11I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1Ill111l11() 
l11Il1l1I=nil;
l1I1111l1ll(l1IllII1llI1I,l111IllI1I,{Scale=1}) end;

lllllIll.MouseLeave:Connect(l1Ill111l11);
lllllIll.MouseButton1Click:Connect(function() 
l1Ill111l11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I1lI1llI1);
return  end;

if l1I1lI1llI1._isFolder then 
self:_phoneFolderOpen(l1I1lI1llI1);
return  end;

self:_phoneOpen(l1I1lI1llI1) end) end;



function ll1l1lllI1:_tabByName(l11lI11II11l) 
for l1Il11ll1Ill,l11l11I1 in ipairs(self._allTabs or {}) do 
if l11l11I1.Name == l11lI11II11l then 
return l11l11I1 end end end;




function ll1l1lllI1:_phoneFolderOpen(lII1Il1I1) 
local l1lI1l1lII1={};
for lIIlll1lI1,ll11IIl1 in ipairs(lII1Il1I1._folder.apps or {}) do 
local ll1IlIl111l=self:_tabByName(ll11IIl1);
if ll1IlIl111l then 
table.insert(l1lI1l1lII1,ll1IlIl111l) end end;


self:_phoneSheet(lII1Il1I1._folder.name,l1lI1l1lII1,lII1Il1I1._folder) end;


function ll1l1lllI1:_phoneSheet(lIIlI1I11,ll11IIIll1Il1,lllllI1I1) 
for lIl1lllIIII1,llI1IIlll11 in ipairs(self._sheetGrid:GetChildren()) do 
if llI1IIlll11:IsA(llIIl111l1l("\56\210\218\167\57\250\110\84\214",47)) then 
llI1IIlll11:Destroy() end end;


self._sheetTitle.Text=lIIlI1I11 .. (((lllllI1I1 and self._editing) and llIIl111l1l("\143\128\31\26\199\15\63\1\179\56\210\209\10\111\117\138\31\100\2\29\3\222\208\245\115\225\119\47\245\235\225",155)) or llIIl111l1l("",147));
for lIIIIlllI,ll11l1IlIl in ipairs(ll11IIIll1Il1) do 
local lI1111l1=l1ll11l1IlI1(llIIl111l1l("\109\44\115\135\165\169\19\200\184\181",77),{Text=llIIl111l1l("",44),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIIlllI,ZIndex=23,Parent=self._sheetGrid});
local lll1III11III=l1ll11l1IlI1(llIIl111l1l("\248\197\182\236\44",188),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=23,Parent=lI1111l1});
l1ll11l1IlI1(llIIl111l1l("\186\141\60\219\93\189\43\24",97),{CornerRadius=UDim.new(0.22,0),Parent=lll1III11III});
l1ll11l1IlI1(llIIl111l1l("\6\193\68\125\251\250\252\239\33\244",67),{Color=ColorSequence.new(ll11l1IlIl._pal[1],ll11l1IlIl._pal[2]),Rotation=55,Parent=lll1III11III});
l11IIIlllII(lll1III11III,ll11l1IlIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l1l11lllI({Parent=lI1111l1,Text=string.upper(ll11l1IlIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1111l1.MouseButton1Click:Connect(function() 
if lllllI1I1 and self._editing then 
self:_phoneFolderRemove(lllllI1I1,ll11l1IlIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll11l1IlIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1111l1ll(self._sheetPanel,l111IllI1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1l1lllI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l1II1l1=self._switcher;
if l1l1II1l1.Visible then 
l1l1II1l1.Visible=false;
return  end;

for ll1I1II1l11,lIII1lIl1 in ipairs(self._switcherList:GetChildren()) do 
if lIII1lIl1:IsA(llIIl111l1l("\4\64\148\178\180\251\47\190\181",94)) then 
lIII1lIl1:Destroy() end end;


local l1lIIl1II=0;
for lIllIII1l,llIIl1Il1I in ipairs(self._recentApps or {}) do 
local l111I1I11IlI=self:_tabByName(llIIl1Il1I);
if l111I1I11IlI then 
l1lIIl1II=l1lIIl1II + 1;
local llI1l1Il=l1ll11l1IlI1(llIIl111l1l("\21\91\139\184\227\180\199\15\16\58",185),{Text=llIIl111l1l("",40),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lIIl1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1lIIIIlll(llI1l1Il,llIIl111l1l("\145\105\224\228\125\108\122\127\161\100\62\98\43\224\217\179",195),llIIl111l1l("\98\92\112\195\31\242\248",160));
ll1IIII1IlI(llI1l1Il,18);
l1ll11l1IlI1(llIIl111l1l("\71\111\78\102\181\151\30\112",215),{Color=l1l11Ill1lI,Transparency=0.85,Thickness=1,Parent=llI1l1Il});
local lI11I1Il=l1ll11l1IlI1(llIIl111l1l("\201\5\2\53\142",223),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,ZIndex=24,Parent=llI1l1Il});
l1ll11l1IlI1(llIIl111l1l("\124\48\120\140\133\66\242\62",93),{CornerRadius=UDim.new(0.22,0),Parent=lI11I1Il});
l1ll11l1IlI1(llIIl111l1l("\219\174\192\131\88\69\115\200\104\237",140),{Color=ColorSequence.new(l111I1I11IlI._pal[1],l111I1I11IlI._pal[2]),Rotation=55,Parent=lI11I1Il});
l11IIIlllII(lI11I1Il,l111I1I11IlI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l1l11lllI({Parent=llI1l1Il,Text=l111I1I11IlI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l1111Ill=l1ll11l1IlI1(llIIl111l1l("\235\2\11\220\89\165\63\3\141\184",239),{Text=llIIl111l1l("\60\67",113),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1l1Il});
ll1lIIIIlll(l1l1111Ill,llIIl111l1l("\226\76\173\56\43\0\12\254\220\244",116),llIIl111l1l("\39\208\248\191\222\133\81",138));
l1l1111Ill.MouseButton1Click:Connect(function() 
for llIlllllIlI11,l1l11111 in ipairs(self._recentApps) do 
if l1l11111 == llIIl1Il1I then 
table.remove(self._recentApps,llIlllllIlI11);
break end end;


llI1l1Il:Destroy() end);

llI1l1Il.MouseButton1Click:Connect(function() 
l1l1II1l1.Visible=false;
self:_phoneOpen(l111I1I11IlI) end) end end;



if l1lIIl1II == 0 then 
l1l1l11lllI({Parent=self._switcherList,Text=llIIl111l1l("\217\244\54\80\124\117\190\154\253\57\58\243\231\255",197),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIl111l1l("\33\51\95\102\130\160\225",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l1II1l1.Visible=true end;


function ll1l1lllI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1l1lllI1:_phoneFolderRemove(lIlIl1III111,lll1ll1II1l) 
local ll1I1l1I1I=self.Settings.phoneFolders or {};
for l1l1l1II11,ll111ll1lI in ipairs(lIlIl1III111.apps) do 
if ll111ll1lI == lll1ll1II1l then 
table.remove(lIlIl1III111.apps,l1l1l1II11);
break end end;


if (# lIlIl1III111.apps) < 2 then 
for llII1llIl,llIIlIlI11III in ipairs(ll1I1l1I1I) do 
if llIIlIlI11III == lIlIl1III111 then 
table.remove(ll1I1l1I1I,llII1llIl);
break end end;


self._folderItems[lIlIl1III111.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1l1lllI1:_phoneFolderMerge(lIIIllII1I,l1lII1I1l1) 
local lIl11ll1II11I=self.Settings.phoneFolders;
if type(lIl11ll1II11I) ~= llIIl111l1l("\123\69\253\56\170",129) then 
lIl11ll1II11I={};
self.Settings.phoneFolders=lIl11ll1II11I end;

if l1lII1I1l1._isFolder then 
table.insert(l1lII1I1l1._folder.apps,lIIIllII1I.Name) else 

local lI1l11lIll1lI,lIl11lI11l1I=llIIl111l1l("\233\235\83\144\10\97",33),1;
local function l1IIIl1ll(ll1111III) 
for l1II111IIl11l,lI1ll111l in ipairs(lIl11ll1II11I) do 
if lI1ll111l.name == ll1111III then 
return true end end;


return false end;

while l1IIIl1ll(lI1l11lIll1lI) do 
lIl11lI11l1I=lIl11lI11l1I + 1;
lI1l11lIll1lI=llIIl111l1l("\97\68\42\22\12\20\139",117) .. lIl11lI11l1I end;

table.insert(lIl11ll1II11I,{name=lI1l11lIll1lI,apps={l1lII1I1l1.Name,lIIIllII1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIIl111l1l("\133\119\223\219\79\124",211);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1lll1l1l1={{llIIl111l1l("\115\230\20\144\148\21\42\79",146),{llIIl111l1l("\196\9\59\82\30\79",74),llIIl111l1l("\89\97\215\29\140\255\107",161),llIIl111l1l("\228\242\228\44\246\144\253\189",104)}},{llIIl111l1l("\40\250\197\176",154),{llIIl111l1l("\98\172\137\254\122\49",234),llIIl111l1l("\125\200\111\240\235\113",178)}},{llIIl111l1l("\179\68\119\14",10),{llIIl111l1l("\134\152\191\240",112),llIIl111l1l("\169\182\159\16",80)}},{llIIl111l1l("\59\184\172\148\56",63),{llIIl111l1l("\18\206\192\139",47),llIIl111l1l("\249\48\9\98\248",106),llIIl111l1l("\116\110\212\228\236\244",85),llIIl111l1l("\42\76\31\167\174\146\32\239",45)}}};





function ll1l1lllI1:_refreshLibrary() 
local llI1I1lIlI1=self._libGrid;
if not llI1I1lIlI1 then 
return  end;

for ll1l1II1l1,lI1lIII1 in ipairs(llI1I1lIlI1:GetChildren()) do 
if lI1lIII1:IsA(llIIl111l1l("\116\157\10\32\152\212\208\201\27",35)) then 
lI1lIII1:Destroy() end end;


local ll1lIIIlll1=self._allTabs or {};
local l1lII11l=((type(self.Settings.phoneUsage) == llIIl111l1l("\86\119\111\110\82",231)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1I1l1l11,lIl1llllII1l={},{};
local llIlIIl1l={};
for ll1IIllIII1I,lIl1I1lIll in ipairs(ll1lIIIlll1) do 
table.insert(llIlIIl1l,lIl1I1lIll) end;

table.sort(llIlIIl1l,function(l111IlIlI1l,lII1lll1l) 
local lIl1IllllI1ll,l1lll1Il=l1lII11l[l111IlIlI1l.Name] or 0,l1lII11l[lII1lll1l.Name] or 0;
if lIl1IllllI1ll ~= l1lll1Il then 
return lIl1IllllI1ll > l1lll1Il end;

return l111IlIlI1l._seq < lII1lll1l._seq end);

local l11lllII1Il1={};
for lI1lIl1I1lI11=1,math.min(4,# llIlIIl1l) do 
table.insert(l11lllII1Il1,llIlIIl1l[lI1lIl1I1lI11]) end;

table.insert(lIIl1I1l1l11,{llIIl111l1l("\68\110\241\197\252\229\47\29\102\247\168",69),l11lllII1Il1});
for l1l1I1lIIII,lIIIIll11lI1l in ipairs(l1lll1l1l1) do 
local lI11I1IIl={};
for l1llI111II11,llIIll1lIll in ipairs(lIIIIll11lI1l[2]) do 
for lll11llI1I,l11lI11IIlIll in ipairs(ll1lIIIlll1) do 
if string.lower(l11lI11IIlIll.Name) == llIIll1lIll then 
table.insert(lI11I1IIl,l11lI11IIlIll);
lIl1llllII1l[l11lI11IIlIll]=true end end end;



table.insert(lIIl1I1l1l11,{lIIIIll11lI1l[1],lI11I1IIl}) end;

local lI1lllI11III1=lIIl1I1l1l11[# lIIl1I1l1l11][2];
for llllIllI,lIIlIl11ll in ipairs(ll1lIIIlll1) do 
if not lIl1llllII1l[lIIlIl11ll] then 
table.insert(lI1lllI11III1,lIIlIl11ll) end end;


local lllI1ll1111=0;
for ll111lIIIl1I1,llIIll11l in ipairs(lIIl1I1l1l11) do 
if (# llIIll11l[2]) > 0 then 
lllI1ll1111=lllI1ll1111 + 1;
local lI1l1Ill11III=l1ll11l1IlI1(llIIl111l1l("\187\133\229\153\229\26\255\212\108\182",219),{Text=llIIl111l1l("",107),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI1ll1111,Parent=llI1I1lIlI1});
local ll1IlIll1I=l1ll11l1IlI1(llIIl111l1l("\48\155\244\97\77",180),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l1Ill11III});
ll1lIIIIlll(ll1IlIll1I,llIIl111l1l("\18\54\43\226\161\205\160\252\31\13\1\138\82\62\47\231",168),llIIl111l1l("\157\210\181\215\24\2\63",204));
ll1IIII1IlI(ll1IlIll1I,22);
l1ll11l1IlI1(llIIl111l1l("\11\94\36\85\155\158\65\248",92),{Color=l1l11Ill1lI,Transparency=0.88,Thickness=1,Parent=ll1IlIll1I});
for ll111IIllllII=1,math.min(4,# llIIll11l[2]) do 
local lI1I111lI1II=llIIll11l[2][ll111IIllllII];
local l1IIl1lII1=l1ll11l1IlI1(llIIl111l1l("\121\149\146\69\254",111),{Position=UDim2.new((((ll111IIllllII % 2) == 1) and 0.08) or 0.54,0,((ll111IIllllII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l11Ill1lI,BorderSizePixel=0,Parent=ll1IlIll1I});
l1ll11l1IlI1(llIIl111l1l("\250\233\158\194\149\65\46\18",155),{CornerRadius=UDim.new(0.22,0),Parent=l1IIl1lII1});
l1ll11l1IlI1(llIIl111l1l("\6\193\68\125\251\250\252\239\33\244",67),{Color=ColorSequence.new(lI1I111lI1II._pal[1],lI1I111lI1II._pal[2]),Rotation=55,Parent=l1IIl1lII1});
l11IIIlllII(l1IIl1lII1,lI1I111lI1II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l1l11lllI({Parent=lI1l1Ill11III,Text=llIIll11l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1l1Ill11III.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIIll11l[1],llIIll11l[2]) end) end end end;





function ll1l1lllI1:SetPhoneEditing(l11lllIll1l) 
if not self._phone then 
return  end;

l11lllIll1l=l11lllIll1l == true;
if l11lllIll1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11lllIll1l,nil;
self._searchPill.Visible=(not l11lllIll1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11lllIll1l;
self._folderPill.Visible=l11lllIll1l;
self._folderMode=false;
self._folderPill.Text=llIIl111l1l("\217\40\63\44\158\66",207);
self:_layoutHome();
if l11lllIll1l then 
self:_goPage(2);
local l1111Il1Il11=os.clock();
self._wiggle=lllIIlIIlII1(l1Il1111I1.RenderStepped:Connect(function() 
local lI1I1Il111=os.clock() - l1111Il1Il11;
for ll1I11I1lll,l1lI1II1 in ipairs(self._order or {}) do 
if l1lI1II1._face then 
l1lI1II1._face.Rotation=math.sin((lI1I1Il111 * 16) + (ll1I11I1lll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llII111I1II,l11lIIl11l1l in ipairs(self._order or {}) do 
if l11lIIl11l1l._face then 
l11lIIl11l1l._face.Rotation=0;
l11lIIl11l1l._rim.Transparency=((self.Settings.phoneTiles == llIIl111l1l("\200\27\2\43\152",223)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1l1lllI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1l1lllI1:_phoneEditTap(lIIIII1IIIlIl) 
local lI1I11lII1I=self._editSel;
if (not lI1I11lII1I) or (lI1I11lII1I == lIIIII1IIIlIl) then 
if lI1I11lII1I then 
lI1I11lII1I._rim.Transparency=((self.Settings.phoneTiles == llIIl111l1l("\80\119\247\209\234",69)) and 0.55) or 1 end;

self._editSel=((lI1I11lII1I ~= lIIIII1IIIlIl) and lIIIII1IIIlIl) or nil;
if self._editSel then 
lIIIII1IIIlIl._rim.Transparency,lIIIII1IIIlIl._rim.Thickness,lIIIII1IIIlIl._rim.Color=0,2,lI1l1Il111.Theme.Accent end;

return  end;

local lIII1lI1=self._order;
local l1lI11lllIllI,l1llll1ll1II;
for l11lIll1lIl1,ll1IIll11IlIl in ipairs(lIII1lI1) do 
if ll1IIll11IlIl == lI1I11lII1I then 
l1lI11lllIllI=l11lIll1lIl1 elseif ll1IIll11IlIl == lIIIII1IIIlIl then 

l1llll1ll1II=l11lIll1lIl1 end end;


if not (l1lI11lllIllI and l1llll1ll1II) then 
return  end;

if self._folderMode then 

if ((not lI1I11lII1I._isFolder) and (not lI1I11lII1I._inDock)) and (not lIIIII1IIIlIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1I11lII1I,lIIIII1IIIlIl) end;

return  end;

if (lI1I11lII1I._isFolder and lIIIII1IIIlIl._inDock) or (lIIIII1IIIlIl._isFolder and lI1I11lII1I._inDock) then 
return  end;

lIII1lI1[l1lI11lllIllI],lIII1lI1[l1llll1ll1II]=lIII1lI1[l1llll1ll1II],lIII1lI1[l1lI11lllIllI];
local l1l1Il1I1={};
for lIIl1IIIl,lI1I1Ill in ipairs(lIII1lI1) do 
table.insert(l1l1Il1I1,lI1I1Ill.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1l1Il1I1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1l1lllI1:SetPhoneSearch(l11Il11I1lllI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11Il11I1lllI == true;
self._searchPill.Visible=(l11Il11I1lllI == true) and (not self._editing);
self:_layoutHome() end;


function ll1l1lllI1:_layoutHome() 
local l1ll11llll1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1ll11llll1II);
self._grid.Size=UDim2.new(1,0,1,- ((l1ll11llll1II + lII1IIllI.dockH) + 20)) end;


function ll1l1lllI1:_phoneBanner(llIlll1I1) 
local l111IllIllI11=self._banner;
if not l111IllIllI11 then 
return  end;

self._bannerTitle.Text=tostring((llIlll1I1.Title or self.Name) or llIIl111l1l("\87\6\72\103\114\78\233\57",109));
self._bannerBody.Text=tostring(llIlll1I1.Content or llIIl111l1l("",211));
self._bannerDot.BackgroundColor3=llI1llllI[llIlll1I1.Type or llIIl111l1l("\133\28\118\239\205\220\211",52)] or lI1l1Il111.Theme.Accent;
l111IllIllI11.Visible=true;
local lIIlll1I1l=(self.Settings.phoneLowFx and lIIIlIIllI) or l111IllI1I;
l1I1111l1ll(l111IllIllI11,lIIlll1I1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1IlllI1=self._bannerToken;
task.delay(llIlll1I1.Duration or 2.4,function() 
if (self._bannerToken == ll1IlllI1) and l111IllIllI11.Parent then 
l1I1111l1ll(l111IllIllI11,lIlIlll1l1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1l1lllI1:_phoneCC(lIlIIl1IllI) 
if not self._cc then 
return  end;

self._ccOpen=lIlIIl1IllI;
if lIlIIl1IllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlIIl1IllI;
l1I1111l1ll(self._cc,(self.Settings.phoneLowFx and lIIIlIIllI) or lIllII11lI,{Position=(lIlIIl1IllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1l1lllI1:_refreshCC() 
for lllI11l11lI,lIlIllII1ll in ipairs(self._ccSliders or {}) do 
lIlIllII1ll() end;

for lI1IllI1Il,lIllI1IIIlI in ipairs(self._ccQuick or {}) do 
local ll1Il11III=lIllI1IIIlI.isOn();
lIllI1IIIlI.fill.BackgroundTransparency=(ll1Il11III and 0) or 1;
local lII1l1Il=(ll1Il11III and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.Text;
lIllI1IIIlI.img.ImageColor3=lII1l1Il;
lIllI1IIIlI.name.TextColor3=lII1l1Il end;

self:_refreshActive() end;



function ll1l1lllI1:_refreshActive() 
local lI1II11I1l1=self._activeHolder;
if not lI1II11I1l1 then 
return  end;

for l1I1l1l11,l1lll1ll in ipairs(lI1II11I1l1:GetChildren()) do 
if l1lll1ll:IsA(llIIl111l1l("\244\144\68\2\4\171\127\238\197",174)) then 
l1lll1ll:Destroy() end end;


local llllIlll={};
for ll1l1l1Ill1,l1llll1Il11lI in pairs(self._activeInfo or {}) do 
table.insert(llllIlll,{flag=ll1l1l1Ill1,info=l1llll1Il11lI}) end;

table.sort(llllIlll,function(l1lIl1I11I,lI1111lI) 
return l1lIl1I11I.info.since < lI1111lI.info.since end);

if (# llllIlll) == 0 then 
l1l1l11lllI({Parent=lI1II11I1l1,Text=llIIl111l1l("\208\184\195\137\64\95\13\253\127\250\149\67\102\33",156),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\53\140\135\40\93\71\68",164),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1ll1111IlI1,l1IIII1III1 in ipairs(llllIlll) do 
local lIIlll11I=l1ll11l1IlI1(llIIl111l1l("\155\101\5\121\5\250\223\244\76\150",251),{Text=l1IIII1III1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1ll1111IlI1,BackgroundColor3=l1l11Ill1lI,ZIndex=27,Parent=lI1II11I1l1});
lI11I1II(lIIlll11I);
ll1lIIIIlll(lIIlll11I,llIIl111l1l("\42\146\239\181\74\126\102\210\4\218",124),llIIl111l1l("\142\54\29\48\47\232\172\199",150));
ll1IIII1IlI(lIIlll11I,14);
llIIlIlIl1l(lIIlll11I,12,12);
lIIlll11I.MouseButton1Click:Connect(function() 
local lIlIIl11III=lI1l1Il111.Options[l1IIII1III1.flag];
if lIlIIl11III then 
lIlIIl11III:Set(false) end;

self:_refreshCC() end) end end;




function ll1l1lllI1:SetPhoneDim(l1111lllI) 
l1111lllI=math.clamp(l1111lllI or 0,0,0.7);
self._dim=l1111lllI;
if (l1111lllI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1II1lIlI1=l1ll11l1IlI1(llIIl111l1l("\60\3\111\8\66\129\76\85\234",91),{Name=l1lIlllI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1II1lIlI1.Parent=lllllIII();
self._dimGui=lI1II1lIlI1;
self._dimFrame=l1ll11l1IlI1(llIIl111l1l("\134\181\217\20\51",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1II1lIlI1}) end;

self._dimFrame.BackgroundTransparency=1 - l1111lllI end;


function ll1l1lllI1:SetPhoneFlashlight(ll11l1lI1llI1) 
self._flash=ll11l1lI1llI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII11IlI1Il1l=l11Il1II1I.Character and l11Il1II1I.Character:FindFirstChild(llIIl111l1l("\151\98\114\108",143));
if self._flash and lII11IlI1Il1l then 
local l1IIlI1II=Instance.new(llIIl111l1l("\95\152\138\182\31\12\178\160\58\18",95));
l1IIlI1II.Range,l1IIlI1II.Brightness=40,2.5;
l1IIlI1II.Parent=lII11IlI1Il1l;
self._flashLight=l1IIlI1II end end;




function ll1l1lllI1:_phoneIsland() 
local l11II1IllIll1=self._island;
if not l11II1IllIll1 then 
return  end;

local lIIIlI1I={};
for llI1IIll1l1I,lll11IlIIIl in pairs(self._activeInfo or {}) do 
table.insert(lIIIlI1I,lll11IlIIIl) end;

table.sort(lIIIlI1I,function(lI1IIllIl1,lIl1III1I) 
return lI1IIllIl1.since < lIl1III1I.since end);

local l1Il1IIIIl1l=# lIIIlI1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1Il1IIIIl1l > 0) and (llIIl111l1l("\47\216\156",54) .. l1Il1IIIIl1l)) or llIIl111l1l("\249",229) end;

if (l1Il1IIIIl1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1111l1ll(l11II1IllIll1,lIlIlll1l1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1lI1lI1II;
if l1Il1IIIIl1l == 1 then 
local l1lIIlll1I=math.floor(os.clock() - lIIIlI1I[1].since);
ll1lI1lI1II=lIIIlI1I[1].name .. (llIIl111l1l("\209\201",96) .. string.format(llIIl111l1l("\36\154\9\41\81\51\23",249),math.floor(l1lIIlll1I / 60),l1lIIlll1I % 60)) else 

ll1lI1lI1II=l1Il1IIIIl1l .. llIIl111l1l("\33\247\242",86) end;

self._islandText.Text=ll1lI1lI1II;
self._islandDot.BackgroundColor3=lI1l1Il111.Theme.Accent;
local l1llll11II=math.clamp(((# ll1lI1lI1II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1llll11II then 
self._islandWidth=l1llll11II;
l1I1111l1ll(l11II1IllIll1,lIlIlll1l1,{Size=UDim2.new(0,l1llll11II,0,20)});
self._islandBtn.Size=UDim2.new(0,l1llll11II + 12,0,28) end end;



function ll1l1lllI1:_refreshFavs() 
for l1ll1Ill,lI1l1llIl in ipairs(self._favTiles or {}) do 
local lll1lllIlI=lI1l1Il111.Flags[lI1l1llIl.flag] == true;
lI1l1llIl.fill.BackgroundTransparency=(lll1lllIlI and 0) or 1;
local lIllIl1l1l11I=(lll1lllIlI and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.Text;
lI1l1llIl.img.ImageColor3=lIllIl1l1l11I;
lI1l1llIl.name.TextColor3=lIllIl1l1l11I end end;



function ll1l1lllI1:_favTile(ll1I1l11,lIll1ll1I1lll,llI1IIIIll1ll) 
local l11l111I1lI=l1ll11l1IlI1(llIIl111l1l("\101\75\155\168\211\132\215\31\224\202",201),{Text=llIIl111l1l("",3),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI1IIIIll1ll,ZIndex=27,Parent=ll1I1l11});
ll1lIIIIlll(l11l111I1lI,llIIl111l1l("\21\58\181\137\190\164\116\65\39\61\88\172\187\163\5\159",5),llIIl111l1l("\60\49\141\82\206\48\171",225));
ll1IIII1IlI(l11l111I1lI,14);
local lII111llI1l=l1ll11l1IlI1(llIIl111l1l("\101\138\114\114\239",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11Ill1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11l111I1lI});
ll1IIII1IlI(lII111llI1l,14);
lI11I1II(lII111llI1l,45);
local llI11I1IllIll=l1ll11l1IlI1(llIIl111l1l("\173\120\75\60\78\33\180\167\155\37",26),{BackgroundTransparency=1,Image=lI1l1Il111.IconIds[lIll1ll1I1lll[3]] or llIIl111l1l("",75),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11l111I1lI});
local lIIl1IlllI=l1l1l11lllI({Parent=l11l111I1lI,Text=lIll1ll1I1lll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11l111I1lI.MouseButton1Click:Connect(function() 
local lII1111I1=lI1l1Il111.Options[lIll1ll1I1lll[1]];
if lII1111I1 then 
lII1111I1:Set(not lII1111I1.Value) end;

self:_refreshFavs() end);

return {flag=lIll1ll1I1lll[1],fill=lII111llI1l,img=llI11I1IllIll,name=lIIl1IlllI} end;



function ll1l1lllI1:SetPhoneFavorites(l1l1lI1l) 
if not self._phone then 
return  end;

self._favList=l1l1lI1l or {};
for l1IIlI11I1,lIIlllII1l1lI in ipairs({self._favGrid,self._ccGrid}) do 
for l11l1l1Ill1I,lIIIl1Il11lI in ipairs(lIIlllII1l1lI:GetChildren()) do 
if lIIIl1Il11lI:IsA(llIIl111l1l("\116\16\196\130\132\43\255\110\69",46)) then 
lIIIl1Il11lI:Destroy() end end end;



self._favTiles={};
local ll1lI1IlIl=0;
for l11Il1IIl1I,l11I1IIlII in ipairs(self._favList) do 
if lI1l1Il111.Options[l11I1IIlII[1]] and (ll1lI1IlIl < 6) then 
ll1lI1IlIl=ll1lI1IlIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11I1IIlII,ll1lI1IlIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11I1IIlII,ll1lI1IlIl)) end end;


self:_refreshFavs() end;


function ll1l1lllI1:_phoneBadges() 
for l11II1l1I,l1IlllI1 in ipairs(self._allTabs or {}) do 
if l1IlllI1._badge then 
l1IlllI1._badge.Visible=(l1IlllI1._active ~= nil) and (next(l1IlllI1._active) ~= nil) end end end;





function ll1l1lllI1:_phoneNote(llI1IlIII) 
local lII11lI1=llI1IlIII._tab;
if lII11lI1 then 
lII11lI1._active=lII11lI1._active or {};
lII11lI1._active[llI1IlIII.Flag]=(llI1IlIII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1IlIII.Value == true then 
self._activeInfo[llI1IlIII.Flag]=self._activeInfo[llI1IlIII.Flag] or {name=llI1IlIII.Name,since=os.clock()} else 

self._activeInfo[llI1IlIII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIlII11l,l1Il1Illll1 in ipairs(self._recent) do 
if l1Il1Illll1.flag == llI1IlIII.Flag then 
table.remove(self._recent,lIlII11l);
break end end;


table.insert(self._recent,1,{flag=llI1IlIII.Flag,name=llI1IlIII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1l1lllI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIlI1Il=0;
for lIllIII1I11,llI1lllIlIl1l in pairs(lI1l1Il111.Options) do 
if (((llI1lllIlIl1l.Type == llIIl111l1l("\147\164\1\53\37\35",149)) and (llI1lllIlIl1l.Value == true)) and (not llI1lllIlIl1l.Default)) and (string.sub(lIllIII1I11,1,3) ~= llIIl111l1l("\55\31\50",135)) then 
lIIlI1Il=lIIlI1Il + 1 end end;


self._onCount.Text=((lIIlI1Il > 0) and (lIIlI1Il .. llIIl111l1l("\115\231\109",67))) or llIIl111l1l("",63);
local lIll1lIlIlIl=self._recent or {};
self._recentEmpty.Visible=(# lIll1lIlIlIl) == 0;
for llIIlI1Il,llI1lIl1Il1I in ipairs(self._recentRows) do 
local l1ll1IIIlI=lIll1lIlIlIl[llIIlI1Il];
llI1lIl1Il1I.row.Visible=l1ll1IIIlI ~= nil;
if l1ll1IIIlI then 
local ll1lI1l11Il=lI1l1Il111.Options[l1ll1IIIlI.flag];
local lll111Il11=ll1lI1l11Il and (ll1lI1l11Il.Value == true);
llI1lIl1Il1I.name.Text=l1ll1IIIlI.name;
llI1lIl1Il1I.state.Text=(lll111Il11 and llIIl111l1l("\57\167",180)) or llIIl111l1l("\208\242\73",17);
llI1lIl1Il1I.state.TextColor3=(lll111Il11 and lI1l1Il111.Theme.Accent) or lI1l1Il111.Theme.Muted end end end;





function ll1l1lllI1:PhonePresetNames() 
local lIIlIlII={};
for llII1I1lI1l,llI1IIllIIIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIlIlII,llI1IIllIIIl.name) end;

return lIIlIlII end;


function ll1l1lllI1:SavePhonePreset(lI1IIllllI1I) 
lI1IIllllI1I=string.gsub(tostring(lI1IIllllI1I or llIIl111l1l("",45)),llIIl111l1l("\42\128\233\192",138),llIIl111l1l("",99));
lI1IIllllI1I=string.gsub(lI1IIllllI1I,llIIl111l1l("\39\69\6\6",199),llIIl111l1l("",165));
if lI1IIllllI1I == llIIl111l1l("",43) then 
return false end;

local lllI1lI11I1ll={};
for llllll1I1IlI,lIIl1ll11I in pairs(lI1l1Il111.Options) do 
if ((lIIl1ll11I.Type == llIIl111l1l("\180\136\191\126\90\42",24)) and (lIIl1ll11I.Value == true)) and (string.sub(llllll1I1IlI,1,3) ~= llIIl111l1l("\212\81\163",246)) then 
lllI1lI11I1ll[llllll1I1IlI]=true end end;


local lIIllIlI1lIII=self.Settings.phonePresets or {};
local l11llI1l1IIl=false;
for lIlI1l1ll11II,lI1I1Il1Ill in ipairs(lIIllIlI1lIII) do 
if lI1I1Il1Ill.name == lI1IIllllI1I then 
lI1I1Il1Ill.flags,l11llI1l1IIl=lllI1lI11I1ll,true end end;


if (not l11llI1l1IIl) and ((# lIIllIlI1lIII) < 8) then 
table.insert(lIIllIlI1lIII,{name=lI1IIllllI1I,flags=lllI1lI11I1ll}) end;

self.Settings.phonePresets=lIIllIlI1lIII;
self:_queueSave();
self:_refreshPresets();
lI1l1Il111:Notify({Title=llIIl111l1l("\145\42\57\32\41\249\226\192\178\243\40\9",150),Content=lI1IIllllI1I});
return true end;


function ll1l1lllI1:ApplyPhonePreset(l1I111llIl) 
for lIIl1ll1I,llll111llll1 in ipairs(self.Settings.phonePresets or {}) do 
if llll111llll1.name == l1I111llIl then 
for llII1l11ll,lI11l11lI in pairs(lI1l1Il111.Options) do 
if (lI11l11lI.Type == llIIl111l1l("\75\91\232\3\147\134",145)) and (string.sub(llII1l11ll,1,3) ~= llIIl111l1l("\186\105\34",251)) then 
local l1l1IIl1I1II=llll111llll1.flags[llII1l11ll] == true;
if lI11l11lI.Value ~= l1l1IIl1I1II then 
pcall(lI11l11lI.Set,lI11l11lI,l1l1IIl1I1II) end end end;



self:_refreshFavs();
lI1l1Il111:Notify({Title=l1I111llIl,Content=llIIl111l1l("\14\101\18\82\140\133\10\252\38\185\153\5\45\43",92)});
return true end end;


return false end;


function ll1l1lllI1:DeletePhonePreset(lI1llI1llII) 
local lI1111lIl1l1=self.Settings.phonePresets or {};
for lIll1IIl,l1Ill111 in ipairs(lI1111lIl1l1) do 
if l1Ill111.name == lI1llI1llII then 
table.remove(lI1111lIl1l1,lIll1IIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1l1lllI1:_refreshPresets() 
local l1IIlIIl=self._presetHolder;
if not l1IIlIIl then 
return  end;

for llll1II11l,lI1IIIIIlI in ipairs(l1IIlIIl:GetChildren()) do 
if lI1IIIIIlI:IsA(llIIl111l1l("\86\124\75\202\60\155\152\23\52",128)) then 
lI1IIIIIlI:Destroy() end end;


local l1llIlIl11=self:PhonePresetNames();
if (# l1llIlIl11) == 0 then 
l1l1l11lllI({Parent=l1IIlIIl,Text=llIIl111l1l("\47\49\253\201\225\216\246\47\113\84\156\69\201\198\30\149\159\139\3\117\63\17\48\206\187\144\54\250\104\64\128",153),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\212\254\68\70\108\126\191",213),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1IIIlI11l1l,llIIl11II1I in ipairs(l1llIlIl11) do 
local lI1I11IIlII=l1ll11l1IlI1(llIIl111l1l("\82\252\253\104\90\106\100\181\145\25",196),{Text=llIIl11II1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1IIIlI11l1l,ZIndex=27,Parent=l1IIlIIl});
ll1lIIIIlll(lI1I11IIlII,llIIl111l1l("\19\169\143\136\187\111\93\54\77\113\158\178\154\30\216\14",6),llIIl111l1l("\109\252\16\147\152\19\33",146));
ll1lIIIIlll(lI1I11IIlII,llIIl111l1l("\250\162\223\229\26\46\22\162\84\138",172),llIIl111l1l("\212\226\0\205",120));
ll1IIII1IlI(lI1I11IIlII,14);
llIIlIlIl1l(lI1I11IIlII,12,12);
lI1I11IIlII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIIl11II1I) end) end;


if self.OnPresetsChanged then 
lI11llIl(self.OnPresetsChanged,l1llIlIl11) end end;



function ll1l1lllI1:_goPage(lIl111I11) 
if ((lIl111I11 < 1) or (lIl111I11 > 3)) or (lIl111I11 == self._pageIdx) then 
return  end;

self._pageIdx=lIl111I11;
local lIl1l111I1Ill=(self.Settings.phoneLowFx and lIIIlIIllI) or lIlIlll1l1;
for lI1lI111l1I1l,lIlII111l1l1 in ipairs(self._pages) do 
l1I1111l1ll(lIlII111l1l1,lIl1l111I1Ill,{Position=UDim2.new(lI1lI111l1I1l - lIl111I11,0,0,0)}) end;

for llI1lI1Il1lIl,l11l1l11 in ipairs(self._dots) do 
l1I1111l1ll(l11l1l11,l1ll1l1l1l1ll,{BackgroundTransparency=((llI1lI1Il1lIl == lIl111I11) and 0) or 0.6}) end end;



function ll1l1lllI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1l1lllI1:SetPhoneWall(lI1IIlI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1II11llllI=1;
for llIII11l1l,lI1ll1IIlIl in ipairs(lII1IIllI.walls) do 
if lI1ll1IIlIl[1] == lI1IIlI1 then 
l1II11llllI=llIII11l1l end end;


local l1II1IlIll1=lII1IIllI.walls[l1II11llllI];
self.Settings.phoneWall=l1II1IlIll1[1];
self._wallGrad.Color=ColorSequence.new(l1II1IlIll1[2],l1II1IlIll1[3]);
self._spheres.Visible=l1II11llllI == 1;
local lIlll1lI=((l1II1IlIll1[1] == llIIl111l1l("\146\254\129\196\73\53\203\111\189",220)) and (self._live ~= nil)) or ((l1II1IlIll1[1] == llIIl111l1l("\159\172\141\43\190\114\84\198\227\242\17\205",64)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1II1IlIll1[1] == llIIl111l1l("\82\62\65\4\137\245\139\47\253",28) end;

if self._neon then 
self._neon.Visible=l1II1IlIll1[1] == llIIl111l1l("\95\108\77\235\126\178\148\6\35\50\81\141",128) end;

self._liveCur=((l1II1IlIll1[1] == llIIl111l1l("\193\165\210\163\167\12\2\50\128\77\58\43",187)) and self._neonStep) or self._liveStep;
if lIlll1lI then 
if not self._liveConn then 
local ll11II1ll=0;
self._liveConn=lllIIlIIlII1(l1Il1111I1.Heartbeat:Connect(function(ll11l1IIlI11) 
ll11II1ll=ll11II1ll + ll11l1IIlI11;
if ll11II1ll < (1 / 30) then 
return  end;

ll11II1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI11llIl(self.OnWallpaper,l1II1IlIll1[1]) end end;



function ll1l1lllI1:SetPhoneTileSize(l1lIlIll1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1lIlIll1I;
local l1lIIl11l1ll=((l1lIlIll1I == llIIl111l1l("\244\198\167\158\133",245)) and 0.85) or (((l1lIlIll1I == llIIl111l1l("\211\213\125\131\26",17)) and 1.15) or 1);
local lII1llIIIIl11=math.floor(self._cw * l1lIIl11l1ll);
self._gridLayout.CellSize=UDim2.new(0,lII1llIIIIl11,0,lII1llIIIIl11 + 20) end;


function ll1l1lllI1:SetPhoneTiles(lII1IlIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII1IlIl1;
local llII1ll1l1=lII1IlIl1 == llIIl111l1l("\86\101\67\246\45",128);
local l11IIl1IlI11=lII1IlIl1 == llIIl111l1l("\104\26\88\134\153\88",93);
local l1lIlIIlllI={self._settingsTab};
for ll11l11Il,lIlll111l1I1 in ipairs(self.Tabs) do 
table.insert(l1lIlIIlllI,lIlll111l1I1) end;

for lIIIll111l11,llllIl11I1II in ipairs(l1lIlIIlllI) do 
if llllIl11I1II._face then 
llllIl11I1II._face.BackgroundTransparency=(llII1ll1l1 and 0.8) or 0;
llllIl11I1II._rim.Transparency=(llII1ll1l1 and 0.55) or 1;
llllIl11I1II._grad.Enabled=not l11IIl1IlI11;
llllIl11I1II._accGrad.Enabled=l11IIl1IlI11 end end end;




function ll1l1lllI1:SetPhoneShape(l1lII1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lII1I1l;
local lI111l11II={self._settingsTab};
for lI1ll11l1,l1l1ll1111 in ipairs(self.Tabs) do 
table.insert(lI111l11II,l1l1ll1111) end;

for l1IlllII1I,l1I1I11l in ipairs(lI111l11II) do 
if l1I1I11l._corner then 
l1I1I11l._corner.CornerRadius=UDim.new(((l1lII1I1l == llIIl111l1l("\61\160\80\214\213\85",210)) and 0.5) or 0.22,0) end end end;




function ll1l1lllI1:SetPhoneNames(l1I11IIl1l1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I11IIl1l1 == true;
local l11ll111II1l={self._settingsTab};
for lI111lllll,ll1III1llI1 in ipairs(self.Tabs) do 
table.insert(l11ll111II1l,ll1III1llI1) end;

for l111IIlIllI11,lIlI111I in ipairs(l11ll111II1l) do 
if lIlI111I._nameLabel then 
lIlI111I._nameLabel.Visible=l1I11IIl1l1 == true end end end;




function ll1l1lllI1:SetPhoneStatus(l11I1lI1I1) 
if self._statLabel then 
self._statLabel.Visible=l11I1lI1I1 == true end end;



local lI1IlIll={{llIIl111l1l("\108\247\234\246",86),llIIl111l1l("\142\232\167\88",141)},{llIIl111l1l("\83\180\134\240",218),llIIl111l1l("\208\202\170\153",245)},{llIIl111l1l("\139\13\81\67",182),llIIl111l1l("\125\193\103\227\235\127\74\104\57\176\138",178)},{llIIl111l1l("\117\164\58",3),llIIl111l1l("\179\116\210\209\79",211)},{llIIl111l1l("\144\73\206\202\72\159",227),llIIl111l1l("\18\137\161\166\206\28",38)},{llIIl111l1l("\179\153\234\117\35",235),llIIl111l1l("\157\242\137",236)},{llIIl111l1l("\22\22\32\121\170",240),llIIl111l1l("\88\124\2\95\18",11)},{llIIl111l1l("\59\1\179\113\255\220\92\126",193),llIIl111l1l("\82\113\29\16\7\214\213",11)},{llIIl111l1l("\20\155\188",38),llIIl111l1l("\52\55\230",169)},{llIIl111l1l("\194\12\41\66\20\83",74),llIIl111l1l("\65\172\143",218)},{llIIl111l1l("\57\1\183\125\236\223\75",193),llIIl111l1l("\125\36\251\196\225\64\142\4\126\230",14)},{llIIl111l1l("\148\155\99\87\77",181),llIIl111l1l("\54\169\153\132\185",6)},{llIIl111l1l("\66\160\132",218),llIIl111l1l("\193\207\17\40\104",73)},{llIIl111l1l("\119\173\155\255",234),llIIl111l1l("\34\229\142\254\166\104\78",123)},{llIIl111l1l("\186\188\233\53\50\62",189),llIIl111l1l("\248\220\162\191\242",171)},{llIIl111l1l("\176\125\199\203\67\96\98",211),llIIl111l1l("\167\96\78\63\50\115\162\166",42)},{llIIl111l1l("\109\54\81\4\221\200",28),llIIl111l1l("\240\157\84\88\122\181",158)},{llIIl111l1l("\61\70\49\84",76),llIIl111l1l("\188\97\11\104",251)},{llIIl111l1l("\101\245\236\127\115",196),llIIl111l1l("\242\217\196\204\35\13\119",71)},{llIIl111l1l("\123\159\134\181\14",95),llIIl111l1l("\2\132\165\167\217\15\33",38)},{llIIl111l1l("\166\160\140\33\241\70",64),llIIl111l1l("\100\119\255\198\252\228\40",69)},{llIIl111l1l("\121\241\180\109\114",125),llIIl111l1l("\160\232\36\1\35",206)},{llIIl111l1l("\54\171\170\58\49\51\53",132),llIIl111l1l("\215\52\28\126",90)},{llIIl111l1l("\238\118\117",68),llIIl111l1l("\113\16\219\207\243\34\226\48\98\239",30)},{llIIl111l1l("\3\184\113\247\230",194),llIIl111l1l("\253\193\111\177\46\7",1)},{llIIl111l1l("\75\66\97",216),llIIl111l1l("\119\100\207\252\253\227\57",85)},{llIIl111l1l("\53\239\146\224",123),llIIl111l1l("\25\186\114\112\27\216\4",126)},{llIIl111l1l("\105\1\68\103\104",109),llIIl111l1l("\158\87\86\26\175\101\249\210",175)},{llIIl111l1l("\232\119\47\234",253),llIIl111l1l("\124\76\246\49\163\151",129)},{llIIl111l1l("\96\170\149\231",234),llIIl111l1l("\212\244\51\57",190)},{llIIl111l1l("\37\161\129\134",6),llIIl111l1l("\91\109\210\17\157",161)},{llIIl111l1l("\16\11\57\224\211\189",152),llIIl111l1l("\177\6\47\73",58)},{llIIl111l1l("\161\145\180\191",23),llIIl111l1l("\193\72\163\41\27",116)},{llIIl111l1l("\88\120\198\96\250",177),llIIl111l1l("\229\61\146\139\2\43\55",147)},{llIIl111l1l("\9\117\6\161\105\109\95",108),llIIl111l1l("\242\171\110\69\105\211",142)}};







local lIll1lIllll={ll11Ill11(255,95,162),ll11Ill11(255,154,77),ll11Ill11(110,168,255),ll11Ill11(59,227,195),ll11Ill11(181,123,255),ll11Ill11(255,210,77),ll11Ill11(79,209,255),ll11Ill11(255,122,122)};
local function llllIl11(lI1lllIl1I) 
local l111IllIl=string.lower(lI1lllIl1I);
for l1llIll1,lll1I1IIl1 in ipairs(lI1IlIll) do 
if string.find(l111IllIl,lll1I1IIl1[1],1,true) then 
return lI1l1Il111.IconIds[lll1I1IIl1[2]] or lI1l1Il111.IconIds.layers end end;


return lI1l1Il111.IconIds.layers end;



function ll1l1lllI1:_phoneGroupInit(l1IIl1llII1) 
if l1IIl1llII1._groupInit then 
return  end;

l1IIl1llII1._groupInit=true;
local ll1lII1llI1={};
for lIIIIl1ll,lIlII111I1IlI in ipairs(l1IIl1llII1._sections) do 
if lIlII111I1IlI.Name ~= llIIl111l1l("",227) then 
table.insert(ll1lII1llI1,lIlII111I1IlI) end end;


if (# ll1lII1llI1) < 3 then 
return  end;

l1IIl1llII1._grouped=true;
local lllIlI111=l1ll11l1IlI1(llIIl111l1l("\196\196\204\207\50",71),{Name=llIIl111l1l("\48\9\153\183\201\255\21\48\76\1",37),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIl1llII1._page});
lIllll1Il(lllIlI111,1);
local l1II11Il1lI=setmetatable({Tab=l1IIl1llII1,Name=llIIl111l1l("",219),_frame=lllIlI111,_count=0},llIIl11Il);
for lll1IlI11Ill,l1I11l1ll in ipairs(ll1lII1llI1) do 
local llIll1III=l1II11Il1lI:_row(l1I11l1ll.Name);
table.remove(self._index);
local lllI11Ill11=l1ll11l1IlI1(llIIl111l1l("\248\123\131\24\28",18),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIll1lIllll[((lll1IlI11Ill - 1) % (# lIll1lIllll)) + 1],BorderSizePixel=0,Parent=llIll1III._frame});
ll1IIII1IlI(lllI11Ill11,8);
l1ll11l1IlI1(llIIl111l1l("\118\125\12\90\18\243\218\242\54\228",11),{BackgroundTransparency=1,Image=llllIl11(l1I11l1ll.Name),ImageColor3=l1l11Ill1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllI11Ill11});
llIll1III._title.Position,llIll1III._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l1l11lllI({Parent=llIll1III._frame,Text=llIIl111l1l("\1\213\39",254),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIl111l1l("\2\194\215\253\79",31),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI111Ill1ll=l1ll11l1IlI1(llIIl111l1l("\251\197\165\217\165\90\63\20\172\118",155),{Text=llIIl111l1l("",173),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIll1III._frame});
lI111Ill1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIl1llII1,l1I11l1ll) end);

l1I11l1ll._frame.Visible=false;
local l1Il1IIlI111=l1I11l1ll._frame:FindFirstChildOfClass(llIIl111l1l("\71\32\245\217\202\64\152\8\125",14));
if l1Il1IIlI111 then 
l1Il1IIlI111.Visible=false;
l1Il1IIlI111.Size=UDim2.new(1,0,0,0) end end;


l1IIl1llII1._indexFrame=lllIlI111 end;


function ll1l1lllI1:_phoneRefreshTitle(ll1lIlIlIIl1I) 
if ll1lIlIlIIl1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1lIlIlIIl1I._group.Name,ll1lIlIlIIl1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1lIlIlIIl1I.Name,ll1lIlIlIIl1I.Hint or llIIl111l1l("",94) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1111l1ll(self._phoneTitle,lIlIlll1l1,{TextTransparency=0});
l1I1111l1ll(self._phoneHint,lIlIlll1l1,{TextTransparency=0}) end end;



function ll1l1lllI1:_phoneOpenGroup(l111IlI1Ill,l1I1IIlI11Il) 
if not l111IlI1Ill._grouped then 
return  end;

l111IlI1Ill._group=l1I1IIlI11Il;
l111IlI1Ill._indexFrame.Visible=false;
for l1l1I1IlIII1,l1I11II1lII in ipairs(l111IlI1Ill._sections) do 
if l1I11II1lII.Name ~= llIIl111l1l("",77) then 
l1I11II1lII._frame.Visible=l1I11II1lII == l1I1IIlI11Il end end;


l111IlI1Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111IlI1Ill);
if not self.Settings.phoneLowFx then 
l111IlI1Ill._page.Position=UDim2.new(0,28,0,40);
l1I1111l1ll(l111IlI1Ill._page,lIlIlll1l1,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1l1lllI1:_phoneGroupReset(ll11I11llll,l11l1IlI11IlI) 
if (not ll11I11llll._grouped) or (not ll11I11llll._group) then 
return false end;

ll11I11llll._group=nil;
ll11I11llll._indexFrame.Visible=true;
for lI1lII1II,l11II1II in ipairs(ll11I11llll._sections) do 
if l11II1II.Name ~= llIIl111l1l("",210) then 
l11II1II._frame.Visible=false end end;


ll11I11llll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11I11llll);
if l11l1IlI11IlI and (not self.Settings.phoneLowFx) then 
ll11I11llll._page.Position=UDim2.new(0,- 28,0,40);
l1I1111l1ll(ll11I11llll._page,lIlIlll1l1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1l1lllI1:_phoneShow(l11IllIII1,llIll1lIII11,lI1IIl1I) 
local lI1IlIlI1l1=self._app;
self._appSource=l11IllIII1;
self._splashGrad.Color=ColorSequence.new(llIll1lIII11[1],llIll1lIII11[2]);
local l1l11I111=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1IIl1I == llIIl111l1l("\53\186\141\148\230\112\71\48\74\118",6) then 
if l1l11I111:IsA(llIIl111l1l("\104\213\29\20\9\225\195\177\214\137",118)) then 
l1l11I111.Image=llIIl111l1l("",218) else 

l1l11I111.Text=llIIl111l1l("",182) end;

self._splashNote=l1llIII1Il(l1l11I111.Parent,UDim2.new(0.5,0,0.5,0),l1l11I111.ZIndex) elseif l1l11I111:IsA(llIIl111l1l("\16\68\10\180\162\176\38\254\82\87",45)) then 

l1l11I111.Image=((type(lI1IIl1I) == llIIl111l1l("\51\51\74\144\184\200",184)) and lI1IIl1I) or llIIl111l1l("",168) else 

l1l11I111.Text=tostring(lI1IIl1I or llIIl111l1l("\253\71\113",79)) end;

lI1IlIlI1l1.Visible=true;
if (self.Settings.phoneLowFx or (not l11IllIII1)) or (not l11IllIII1.Parent) then 
lI1IlIlI1l1.Position,lI1IlIlI1l1.Size=lII1IIllI.pos,lII1IIllI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIII1l1I=math.max(self._scale.Scale,0.01);
local l1IIl1I1l1=(l11IllIII1.AbsolutePosition - self.Main.AbsolutePosition) / lIII1l1I;
local ll11I1III1Il1=l11IllIII1.AbsoluteSize / lIII1l1I;
lI1IlIlI1l1.Position,lI1IlIlI1l1.Size=UDim2.new(0,l1IIl1I1l1.X,0,l1IIl1I1l1.Y),UDim2.new(0,ll11I1III1Il1.X,0,ll11I1III1Il1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1111l1ll(lI1IlIlI1l1,lIllII11lI,{Position=lII1IIllI.pos,Size=lII1IIllI.size});
l1I1111l1ll(self._appCorner,lIllII11lI,{CornerRadius=UDim.new(0,32)});
l1I1111l1ll(self._home,lIllII11lI,{GroupTransparency=1});
l1I1111l1ll(self._homeScale,lIllII11lI,{Scale=0.9});
task.delay(0.12,function() 
l1I1111l1ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l11I111:IsA(llIIl111l1l("\175\20\4\155\221\243\209\3\59\123",36)) then 
l1I1111l1ll(l1l11I111,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1111l1ll(l1l11I111,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1111l1ll(self._body,lIlIlll1l1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l11I111:IsA(llIIl111l1l("\205\216\235\156\238\129\84\71\123\197",122)) then 
l1l11I111.ImageTransparency=0 else 

l1l11I111.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1l1lllI1:_phoneOpen(lIlII1Il1lIl) 
if ((not lIlII1Il1lIl) or (not lIlII1Il1lIl._page)) or self._closing then 
return  end;

local l11l11lIl=self._app;
if (l11l11lIl.Visible and (self._appTab == lIlII1Il1lIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlII1Il1lIl);
for l1Ill1ll1,lIlI1llI11 in ipairs(self._allTabs or {}) do 
lIlI1llI11._page.Visible=false end;

self._results.Visible=false;
lIlII1Il1lIl._page.Visible=true;
self._appTab,self.ActiveTab=lIlII1Il1lIl,lIlII1Il1lIl;
self:_phoneRefreshTitle(lIlII1Il1lIl);
local lIIlI1II1lIl=self.Settings.phoneUsage;
if type(lIIlI1II1lIl) ~= llIIl111l1l("\150\183\175\174\18",39) then 
lIIlI1II1lIl={};
self.Settings.phoneUsage=lIIlI1II1lIl end;

local lllIIlll1l=tostring(game.PlaceId);
lIIlI1II1lIl[lllIIlll1l]=lIIlI1II1lIl[lllIIlll1l] or {};
lIIlI1II1lIl[lllIIlll1l][lIlII1Il1lIl.Name]=(lIIlI1II1lIl[lllIIlll1l][lIlII1Il1lIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1ll1llII,lI111I1ll1Il1 in ipairs(self._recentApps) do 
if lI111I1ll1Il1 == lIlII1Il1lIl.Name then 
table.remove(self._recentApps,l1ll1llII);
break end end;


table.insert(self._recentApps,1,lIlII1Il1lIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11l11lIl.Visible then 
return  end;

self:_phoneShow(lIlII1Il1lIl._face,lIlII1Il1lIl._pal or lII1IIllI.fallback,lIlII1Il1lIl._glyphValue) end;


function ll1l1lllI1:_phoneOpenSearch(lIl1IlI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1111I1I=self._searchBox;
l1111I1I.Parent=self._searchHolder;
l1111I1I.Position,l1111I1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlll1111lI1l,llIIl1lIlll in ipairs(self._allTabs or {}) do 
llIIl1lIlll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIl1IlI1 or self._searchPill,lII1IIllI.searchPal,lI1l1Il111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1l1lllI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIIl111l1l("",104) then 
self._search.Text=llIIl111l1l("",218) end;

self._results.Visible=false end;


function ll1l1lllI1:_phoneClose() 
local l11IIlll11II=self._app;
local l11Ill11l=self._appTab;
if ((not l11IIlll11II) or (not l11IIlll11II.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIllIIll11I=self._appSource;
self:_searchExit();
local function lllI1IlllI1() 
l11IIlll11II.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11Ill11l and l11Ill11l._grouped then 
self:_phoneGroupReset(l11Ill11l) end end;


if (self.Settings.phoneLowFx or (not lIllIIll11I)) or (not lIllIIll11I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllI1IlllI1();
return  end;

local llI11l1lIIl11=math.max(self._scale.Scale,0.01);
local l1lI11Il11l1I=(lIllIIll11I.AbsolutePosition - self.Main.AbsolutePosition) / llI11l1lIIl11;
local l1llIlIlllI=lIllIIll11I.AbsoluteSize / llI11l1lIIl11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1111l1ll(self._body,l1ll1l1l1l1ll,{GroupTransparency=1});
l1I1111l1ll(self._appSplash,l1ll1l1l1l1ll,{BackgroundTransparency=0});
l1I1111l1ll(l11IIlll11II,lIllII11lI,{Position=UDim2.new(0,l1lI11Il11l1I.X,0,l1lI11Il11l1I.Y),Size=UDim2.new(0,l1llIlIlllI.X,0,l1llIlIlllI.Y)});
l1I1111l1ll(self._appCorner,lIllII11lI,{CornerRadius=UDim.new(0,14)});
l1I1111l1ll(self._home,lIllII11lI,{GroupTransparency=0});
l1I1111l1ll(self._homeScale,lIllII11lI,{Scale=1});
task.delay(0.5,lllI1IlllI1) end;


function ll1l1lllI1:_runSearch(l1lI11IIIl1) 
l1lI11IIIl1=string.lower(l1lI11IIIl1 or llIIl111l1l("",182));
local llI1l1lIlI=self._results;
for llI1lIII1I1,l11I1111IlI in ipairs(llI1l1lIlI:GetChildren()) do 
if l11I1111IlI:IsA(llIIl111l1l("\224\222\175\189\139\140\78\71\45",245)) then 
l11I1111IlI:Destroy() end end;


if l1lI11IIIl1 == llIIl111l1l("",250) then 
llI1l1lIlI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1l1lIlI.Visible=true;


local lIIIII1III,ll1IlIlI1={},{};
for l1l1l11I11l1l,l1lI1IlI in ipairs(self._index) do 
if l1lI1IlI.Hidden or (l1lI1IlI.Tab and l1lI1IlI.Tab._hidden) then  elseif string.find(string.lower(l1lI1IlI.Name),l1lI11IIIl1,1,true) then 


table.insert(lIIIII1III,l1lI1IlI) elseif string.find(string.lower(l1lI1IlI.Section or llIIl111l1l("",104)),l1lI11IIIl1,1,true) then 

table.insert(ll1IlIlI1,l1lI1IlI) end end;


for lI1IIIII1I1,l11I1I1l1l1 in ipairs(ll1IlIlI1) do 
table.insert(lIIIII1III,l11I1I1l1l1) end;


local lII1llIlIl=Color3.new(1,1,1);
local lIll1I11I1I=0;
for l111IIIll,lI1III1I1lII in ipairs(lIIIII1III) do 
if lIll1I11I1I >= 60 then 
break end;

lIll1I11I1I=lIll1I11I1I + 1;
local lIIIIlllIIIII=l1ll11l1IlI1(llIIl111l1l("\101\76\122\209\60\228\233\96\79\73",160),{Size=UDim2.new(1,0,0,52),Text=llIIl111l1l("",102),AutoButtonColor=false,LayoutOrder=lIll1I11I1I,Parent=llI1l1lIlI});






ll1lIIIIlll(lIIIIlllIIIII,llIIl111l1l("\77\150\128\179\12\50\180\178\60\2\30\61\235\215\199\230",95),llIIl111l1l("\157\210\181\215\24\2\63",204));
ll1IIII1IlI(lIIIIlllIIIII,12);
lII1Illl111(lIIIIlllIIIII);
lIIl1III(lIIIIlllIIIII,lIIIIlllIIIII);
l1l1l11lllI({Parent=lIIIIlllIIIII,Text=lI1III1I1lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l1l11lllI({Parent=lIIIIlllIIIII,Text=lI1III1I1lII.Tab.Name .. (((lI1III1I1lII.Section ~= llIIl111l1l("",241)) and (llIIl111l1l("\174\37\48\209",140) .. lI1III1I1lII.Section)) or llIIl111l1l("",82)),Font=Enum.Font.Gotham,TextSize=11,Color=llIIl111l1l("\244\222\164\166\140\158\95",245),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1llIIIl=lI1III1I1lII.El;
if l1llIIIl and (l1llIIIl.Type == llIIl111l1l("\149\182\149\18\194\68",80)) then 

local l1llIllII=l1ll11l1IlI1(llIIl111l1l("\253\156\195\23\53\217\99\184\40\37",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIIl111l1l("",216),AutoButtonColor=false,ZIndex=2,Parent=lIIIIlllIIIII});








ll1lIIIIlll(l1llIllII,llIIl111l1l("\81\169\32\36\189\172\186\191\97\36\126\34\107\160\153\243",3),llIIl111l1l("\214\143\205",237));
ll1IIII1IlI(l1llIllII,12);
local lllI11l1II1=l1ll11l1IlI1(llIIl111l1l("\39\138\221\222\201",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1llIlIl,BackgroundTransparency=(l1llIIIl.Value and 0) or 1,ZIndex=2,Parent=l1llIllII});
ll1IIII1IlI(lllI11l1II1,12);
lI11I1II(lllI11l1II1);
local llIlllI1lIIl=l1ll11l1IlI1(llIIl111l1l("\18\247\219\166\190",170),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1llIIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lII1llIlIl,ZIndex=3,Parent=l1llIllII});







ll1IIII1IlI(llIlllI1lIIl,10);
l1llIllII.MouseButton1Click:Connect(function() 
l1llIIIl:Set(not l1llIIIl.Value);
l1I1111l1ll(lllI11l1II1,l1ll1l1l1l1ll,{BackgroundTransparency=(l1llIIIl.Value and 0) or 1});
l1I1111l1ll(llIlllI1lIIl,l111IllI1I,{Position=(l1llIIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l1l11lllI({Parent=lIIIIlllIIIII,Text=llIIl111l1l("\11\57\65",157),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIl111l1l("\233\32\30\126\15",90),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIIIlllIIIII.MouseButton1Click:Connect(function() 
self:Reveal(lI1III1I1lII) end) end;


if lIll1I11I1I == 0 then 
l1l1l11lllI({Parent=llI1l1lIlI,Text=llIIl111l1l("\109\122\169\181\159\31\205\29\76\217\8\16\4\200\209\243\199\141\76\57\70\178\127\236\195\75\100\45",62),Font=Enum.Font.Gotham,TextSize=13,Color=llIIl111l1l("\64\189\33\27\191\166\161",3),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIIl111l1l("\60\5\124\31\68\135\43\82\230\43\134\147\30\61",91);
self._pageHint.Text=(# lIIIII1III) .. ((((# lIIIII1III) == 1) and llIIl111l1l("\81\3\194\232\178\217",137)) or llIIl111l1l("\79\41\158\64\204\59\171\153",225)) end;



function ll1l1lllI1:Reveal(lll11llIIll) 
self:SelectTab(lll11llIIll.Tab);
if self._phone and lll11llIIll.Tab._grouped then 
for l1I11Il1ll1,l1II1lIII in ipairs(lll11llIIll.Tab._sections) do 
if l1II1lIII.Name == lll11llIIll.Section then 
self:_phoneOpenGroup(lll11llIIll.Tab,l1II1lIII);
break end end end;



local lIl1l1II1=lll11llIIll.SectionObj;
if lIl1l1II1 and lIl1l1II1.Collapsed then 
lIl1l1II1:SetCollapsed(false,true) end;

if lll11llIIll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll11llIIll.OpenPanel) end) end;


task.defer(function() 
local l1I1lIIII1l1=lll11llIIll.Tab._page;
local lI1l1I1llI=((lll11llIIll.Frame.AbsolutePosition.Y - l1I1lIIII1l1.AbsolutePosition.Y) + l1I1lIIII1l1.CanvasPosition.Y) - 20;
l1I1111l1ll(l1I1lIIII1l1,lIlIlll1l1,{CanvasPosition=Vector2.new(0,math.max(0,lI1l1I1llI))});
local l1111ll11Il=lll11llIIll.Frame:FindFirstChildOfClass(llIIl111l1l("\148\144\161\1\220\78\70\33",80));
if l1111ll11Il then 
for lllllll1=1,2 do 
l1I1111l1ll(l1111ll11Il,l1ll1l1l1l1ll,{Color=lI1l1Il111.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1111l1ll(l1111ll11Il,l1ll1l1l1l1ll,{Color=lI1l1Il111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1l11lIl1:Section(lI1l1II1ll) 
local llll1lIll11=setmetatable({},llIIl11Il);
llll1lIll11.Tab=self;
llll1lIll11.Name=lI1l1II1ll or llIIl111l1l("",235);
llll1lIll11._count=0;
local ll1I1lII=self.Window;
local lI1IlIl1=l1ll11l1IlI1(llIIl111l1l("\54\5\9\196\195",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIllll1Il(lI1IlIl1,6);
local l1IlllIII11l=l1ll11l1IlI1(llIIl111l1l("\241\201\87\111\156",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IlIl1});






lIllll1Il(l1IlllIII11l,((ll1I1lII and ll1I1lII._phone) and 1) or 6);
llll1lIll11._frame=l1IlllIII11l;
llll1lIll11.Container=lI1IlIl1;
local ll11Il1II1=ll1I1lII and ll1I1lII._phone;
if lI1l1II1ll and (lI1l1II1ll ~= llIIl111l1l("",4)) then 
local lllI11I1=l1ll11l1IlI1(llIIl111l1l("\251\242\251\204\73\149\15\19\157\168",255),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIIl111l1l("",140),AutoButtonColor=false,LayoutOrder=1,Parent=lI1IlIl1});







l1l1l11lllI({Parent=lllI11I1,Text=string.upper(lI1l1II1ll),Font=(ll11Il1II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11Il1II1 and 11) or 10,Color=(ll11Il1II1 and llIIl111l1l("\50\12\48\65\171\57\57",240)) or llIIl111l1l("\28\59\247\217\213",169),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11Il1II1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11Il1II1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll1lIll11._countLabel=l1l1l11lllI({Parent=lllI11I1,Text=llIIl111l1l("",253),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIl111l1l("\112\203\239\230\18\201",102),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIII1I111l=l1ll11l1IlI1(llIIl111l1l("\207\116\100\251\253\211\241\35\27\155",68),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl11IIll11[llIIl111l1l("\196\195\163\132\155\137\69\9\61\70\28\189",245)],Parent=lllI11I1});







ll1lIIIIlll(lIII1I111l,llIIl111l1l("\214\42\50\47\158\115\196\59\173\132\222",207),llIIl111l1l("\249\16\46\78\31",74));
llll1lIll11._chevron=lIII1I111l;
llll1lIll11._key=self.Name .. (llIIl111l1l("\204",243) .. llll1lIll11.Name);

local llllIl1IllI1=l11l1l1IlI(lllI11I1,function() 
for ll1Ill1IlIlI,lI111III1lII in ipairs(self._sections) do 
if lI111III1lII._chevron then 
lI111III1lII:SetCollapsed(lI111III1lII ~= llll1lIll11,true) end end;


return true end);

lllI11I1.MouseButton1Click:Connect(function() 
if llllIl1IllI1() then 
return  end;

llll1lIll11:SetCollapsed(not llll1lIll11.Collapsed,true) end);

local llI1l11llIlI1=(ll1I1lII and ll1I1lII.Settings) and ll1I1lII.Settings.collapsed;
if (type(llI1l11llIlI1) == llIIl111l1l("\26\102\5\189\124",108)) and llI1l11llIlI1[llll1lIll11._key] then 
llll1lIll11:SetCollapsed(true) end end;


table.insert(self._sections,llll1lIll11);
if ll1I1lII and ll1I1lII._allSections then 
table.insert(ll1I1lII._allSections,llll1lIll11) end;

return llll1lIll11 end;


function llIIl11Il:SetCollapsed(llI1Il1lIl11,l111I11I) 
if not self._chevron then 
return  end;

self.Collapsed=llI1Il1lIl11 == true;
self._frame.Visible=not self.Collapsed;
l1I1111l1ll(self._chevron,l1ll1l1l1l1ll,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIl111II111=self.Tab.Window;
if l111I11I and llIl111II111 then 
if type(llIl111II111.Settings.collapsed) ~= llIIl111l1l("\229\239\33\16\148",105) then 
llIl111II111.Settings.collapsed={} end;

llIl111II111.Settings.collapsed[self._key]=self.Collapsed or nil;
llIl111II111:_queueSave() end end;



function ll1l1lllI1:_applyCollapsed() 
local lIIIll1l1=((type(self.Settings.collapsed) == llIIl111l1l("\230\199\255\254\34",87)) and self.Settings.collapsed) or {};
for l1IlIlllllIIl,l1lII111llIl in ipairs(self._allSections) do 
if l1lII111llIl._key then 
local llIIl1lI1l11=lIIIll1l1[l1lII111llIl._key] == true;
if llIIl1lI1l11 ~= (l1lII111llIl.Collapsed == true) then 
l1lII111llIl:SetCollapsed(llIIl1lI1l11) end end end end;









local function ll1Illll11ll1(l1l1lI1Il1I) 
if l1l1lI1Il1I.Flag then 
lI1l1Il111.Flags[l1l1lI1Il1I.Flag]=l1l1lI1Il1I:Get();
lI1l1Il111.Options[l1l1lI1Il1I.Flag]=l1l1lI1Il1I;
local lIII1ll1Il=lI1l1Il111._pendingFlags and lI1l1Il111._pendingFlags[l1l1lI1Il1I.Flag];
if lIII1ll1Il ~= nil then 
lI1l1Il111._pendingFlags[l1l1lI1Il1I.Flag]=nil;
task.defer(function() 
pcall(l1l1lI1Il1I.Set,l1l1lI1Il1I,lIII1ll1Il) end) end end end;





local function llI1ll1I1(llIl1IIIl1Il) 
if llIl1IIIl1Il.Flag then 
lI1l1Il111.Flags[llIl1IIIl1Il.Flag]=llIl1IIIl1Il:Get() end;

lI11llIl(llIl1IIIl1Il.Callback,llIl1IIIl1Il:Get());
local lI1IIl1111l1=lI1l1Il111.Window;
if lI1IIl1111l1 and llIl1IIIl1Il.Flag then 
lI1IIl1111l1:_queueSave();
if ((lI1IIl1111l1._phone and (llIl1IIIl1Il.Type == llIIl111l1l("\203\40\52\47\151\85",207))) and (not llIl1IIIl1Il.Default)) and (string.sub(llIl1IIIl1Il.Flag,1,3) ~= llIIl111l1l("\7\47\98",183)) then 
lI1IIl1111l1:_phoneNote(llIl1IIIl1Il) end end end;





local lII1IlllIII=false;
local function l1l1lI1I1llII() 
if lII1IlllIII then 
return  end;

lII1IlllIII=true;
task.defer(function() 
lII1IlllIII=false;
local llII1lI1I1I1=lI1l1Il111.Window;
if llII1lI1I1I1 then 
local l11ll1111Il,lI1lIII111=pcall(llII1lI1I1I1._refreshBadges,llII1lI1I1I1);
if not l11ll1111Il then 
warn(llIIl111l1l("\212\142\210\174\243\58\25\46\134\101\115",187) .. tostring(lI1lIII111)) end end end) end;




lI1l1Il111.QueueBadges=l1l1lI1I1llII;



function ll1l1lllI1:_refreshBadges() 
local l11l11l1Il,l1l1llll11,l1I1llI1={},{},{};
for llIlIIIl11111,l1IIII1I1II11 in pairs(lI1l1Il111.Options) do 
if (((l1IIII1I1II11.Type == llIIl111l1l("\90\214\21\130\133\101",162)) and (l1IIII1I1II11.Value == true)) and (l1IIII1I1II11.Default ~= true)) and (string.sub(tostring(llIlIIIl11111),1,3) ~= llIIl111l1l("\196\199\60",73)) then 
local lIlllIII1I=l1IIII1I1II11._tab;
local l1lIl111l11I=lIlllIII1I and (lIlllIII1I.PanelOf ~= nil);
lIlllIII1I=lIlllIII1I and (lIlllIII1I.Owner or lIlllIII1I);
if (lIlllIII1I ~= self._settingsTab) and (not l1lIl111l11I) then 
table.insert(l1I1llI1,l1IIII1I1II11);
if lIlllIII1I then 
l11l11l1Il[lIlllIII1I]=(l11l11l1Il[lIlllIII1I] or 0) + 1 end;

if l1IIII1I1II11._section then 
l1l1llll11[l1IIII1I1II11._section]=(l1l1llll11[l1IIII1I1II11._section] or 0) + 1 end end end end;




table.sort(l1I1llI1,function(l1l1IIllIIl,lIIl1IlI) 
return tostring(l1l1IIllIIl.Name) < tostring(lIIl1IlI.Name) end);

self._tabCounts=l11l11l1Il;
self.ActiveList=l1I1llI1;
for lIIll1I1ll,lI11lI11lllI1 in ipairs(self.Tabs) do 
if lI11lI11lllI1._badge then 
local ll1lIIIIllI=l11l11l1Il[lI11lI11lllI1] or 0;
lI11lI11lllI1._badge.Visible=ll1lIIIIllI > 0;
lI11lI11lllI1._badge.Size=UDim2.new(0,((ll1lIIIIllI >= 10) and 24) or 18,0,18);
lI11lI11lllI1._badgeText.Text=tostring(ll1lIIIIllI) end end;


for l1II1lIl1lI,lIIlII1I1lI in ipairs(self._allSections) do 
if lIIlII1I1lI._countLabel then 
local ll11lI1Il=l1l1llll11[lIIlII1I1lI] or 0;
lIIlII1I1lI._countLabel.Text=((ll11lI1Il > 0) and (ll11lI1Il .. llIIl111l1l("\239\171\17",65))) or llIIl111l1l("",39) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1I1llI1) > 0;
self._floatBadgeText.Text=(((# l1I1llI1) > 99) and llIIl111l1l("\218\1",243)) or tostring(# l1I1llI1) end;

lI11llIl(self.OnActiveChanged,l1I1llI1) end;



function llIIl11Il:_row(lIIlIl11I1IlI,l1II1III1IlI,llllI1II) 
if not lI1l1Il111.ShowDescriptions then 
l1II1III1IlI=nil end;

self._count=self._count + 1;
local llI1I1lI1I=self.Tab.Window._phone;
local ll1Ill1lIll=llllI1II;
if (llI1I1lI1I and (not l1II1III1IlI)) and ((ll1Ill1lIll == nil) or ((ll1Ill1lIll >= 50) and (ll1Ill1lIll <= 58))) then 
ll1Ill1lIll=44 end;

local lIl1I1111l1=l1ll11l1IlI1(llIIl111l1l("\5\71\156\144\179",94),{Size=UDim2.new(1,0,0,ll1Ill1lIll or ((l1II1III1IlI and ((llI1I1lI1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1lIIIIlll(lIl1I1111l1,llIIl111l1l("\6\148\169\208\172\255\26\16\48\141\129\58\53\191\150\232",186),llIIl111l1l("\162\155\81\122\48\82\6",9));
ll1IIII1IlI(lIl1I1111l1,(llI1I1lI1I and 14) or 12);
if llI1I1lI1I then 

local lII11l1I1=l1ll11l1IlI1(llIIl111l1l("\4\4\12\15\242",135),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1I1111l1});
ll1lIIIIlll(lII11l1I1,llIIl111l1l("\45\182\160\147\44\210\84\82\220\226\62\29\203\247\167\134",63),llIIl111l1l("\252\226\241\222\106\131\30",255));
local lI1IIl1l1I=l1ll11l1IlI1(llIIl111l1l("\232\181\198\252\60",172),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1I1111l1});
ll1lIIIIlll(lI1IIl1l1I,llIIl111l1l("\198\212\233\144\236\191\90\80\112\205\65\250\245\127\86\40",122),llIIl111l1l("\61\172\96\227\232\67\113",194));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1IIl1l1I else 

lII1Illl111(lIl1I1111l1) end;

local l1IIIIlll1lIl=l1l1l11lllI({Parent=lIl1I1111l1,Text=lIIlIl11I1IlI or llIIl111l1l("",50),Font=(llI1I1lI1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1II1III1IlI and 10) or 0),Size=UDim2.new(1,- 28,0,(l1II1III1IlI and 18) or (ll1Ill1lIll or 46))});







local lllllI11I;
if l1II1III1IlI then 
lllllI11I=l1l1l11lllI({Parent=lIl1I1111l1,Text=l1II1III1IlI,Font=Enum.Font.Gotham,TextSize=(llI1I1lI1I and 10) or 11,Color=(llI1I1lI1I and llIIl111l1l("\223\211\233\247\35",87)) or llIIl111l1l("\34\28\32\177\91\41\41",224),Position=UDim2.new(0,14,0,(llI1I1lI1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lI11lI={Name=lIIlIl11I1IlI or llIIl111l1l("",2),_frame=lIl1I1111l1,_title=l1IIIIlll1lIl,_desc=lllllI11I};
if lIIlIl11I1IlI and (lIIlIl11I1IlI ~= llIIl111l1l("",164)) then 
local l1II1lI1l1I={Name=lIIlIl11I1IlI,Tab=self.Tab,Section=self.Name,Frame=lIl1I1111l1,SectionObj=self};
local ll1I1II11Il1l=self.Tab.PanelOf;
if ll1I1II11Il1l then 

local l1111II1IlIl=ll1I1II11Il1l._tab;
l1II1lI1l1I.Tab=(l1111II1IlIl and (l1111II1IlIl.Owner or l1111II1IlIl)) or self.Tab;
l1II1lI1l1I.Section=ll1I1II11Il1l.Name;
l1II1lI1l1I.Frame=ll1I1II11Il1l._frame;
l1II1lI1l1I.SectionObj=ll1I1II11Il1l._section;
l1II1lI1l1I.OpenPanel=ll1I1II11Il1l end;

l1lI11lI._entry=l1II1lI1l1I;
table.insert(self.Tab.Window._index,l1II1lI1l1I) end;

return l1lI11lI end;


local function l11l111I1I11(llI11l1llI,lll1Il1l) 
llI11l1llI._title.Size=UDim2.new(1,- (14 + lll1Il1l),0,llI11l1llI._title.Size.Y.Offset);
if llI11l1llI._desc then 
llI11l1llI._desc.Size=UDim2.new(1,- (14 + lll1Il1l),0,14) end end;



local function ll1IIl1lII1(lIl1Il1IIIl,l1IlIIII1Il1) 
local llIl1Il1=l1ll11l1IlI1(llIIl111l1l("\103\141\27\27\184\203\193\222\0\14",35),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlIIII1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1Il1IIIl});









ll1lIIIIlll(llIl1Il1,llIIl111l1l("\220\182\212\138\78\67\5\168\120\237\246\67\100\96\114\2",156),llIIl111l1l("\207\119\118\249\236",68));
ll1lIIIIlll(llIl1Il1,llIIl111l1l("\55\221\171\171\9\1\9\53\237\131",115),llIIl111l1l("\16\64\159\169\179\233\62",94));
ll1IIII1IlI(llIl1Il1,8);
lII1Illl111(llIl1Il1);
llIIlIlIl1l(llIl1Il1,10,10);
return llIl1Il1 end;



local l1IlllI1Il1lI;
local function llll1l1IlllI(l1llll11) 
l1IlllI1Il1lI=l1llll11 end;


lllIIlIIlII1(l1IllIll1111.InputBegan:Connect(function(lllII1I1I) 
if l1IlllI1Il1lI and (lllII1I1I.UserInputType == Enum.UserInputType.Keyboard) then 
local lI11lllI1llI1=l1IlllI1Il1lI;
l1IlllI1Il1lI=nil;
local lII11l1IlI=lllII1I1I.KeyCode.Name;
if (lllII1I1I.KeyCode == Enum.KeyCode.Escape) or (lllII1I1I.KeyCode == Enum.KeyCode.Backspace) then 
lII11l1IlI=llIIl111l1l("\141\218\19\24",222) end;

lI11lllI1llI1(lII11l1IlI) end end));



function llIIl11Il:Toggle(l11IlI1l) 
local lII111I1I1IlI=self:_row(l11IlI1l.Name,l11IlI1l.Description);
lII111I1I1IlI.Type,lII111I1I1IlI.Flag,lII111I1I1IlI.Callback=llIIl111l1l("\66\230\210\75\100\106",212),l11IlI1l.Flag,l11IlI1l.Callback;
lII111I1I1IlI.Title=l11IlI1l.Name;
lII111I1I1IlI.TabName=(self.Tab and self.Tab.Name) or nil;
lII111I1I1IlI.Value=l11IlI1l.Default == true;
lII111I1I1IlI.Default=l11IlI1l.Default == true;
lII111I1I1IlI._tab,lII111I1I1IlI._section=self.Tab,self;
if lII111I1I1IlI._entry then 
lII111I1I1IlI._entry.El=lII111I1I1IlI end;

lII111I1I1IlI.Key=((l11IlI1l.Keybind and (not lI1l1Il111.IsTouch)) and l11IlI1l.Keybind.Name) or nil;


local ll1IIIllIII1=l1ll11l1IlI1(llIIl111l1l("\153\130\236\112\50",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII111I1I1IlI._frame});





ll1IIII1IlI(ll1IIIllIII1,12);
lI11I1II(ll1IIIllIII1);
local lIIll111I=l1ll11l1IlI1(llIIl111l1l("\6\193\80\123\232\241\254\239",67),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIIllIII1});






lI11I1II(lIIll111I);

local lII1Il111Il=lI1l1Il111.Window and lI1l1Il111.Window._phone;
local l1lIllI1l1II=(lII1Il111Il and 24) or 20;
local lIIll11l=l1ll11l1IlI1(llIIl111l1l("\241\201\87\111\156",229),{AnchorPoint=Vector2.new(1,0.5),Size=(lII1Il111Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lII111I1I1IlI._frame});





ll1lIIIIlll(lIIll11l,llIIl111l1l("\38\244\201\176\204\159\58\48\16\173\97\218\213\95\118\200",154),llIIl111l1l("\158\46\10",134));
ll1IIII1IlI(lIIll11l,(lII1Il111Il and 14) or 12);
local lI1I11Il1lIIl=l1ll11l1IlI1(llIIl111l1l("\102\85\121\180\147",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll11l});





ll1IIII1IlI(lI1I11Il1lIIl,(lII1Il111Il and 14) or 12);
lI11I1II(lI1I11Il1lIIl);
local llI111llIl=l1ll11l1IlI1(llIIl111l1l("\104\53\70\124\188",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lIllI1l1II,0,l1lIllI1l1II),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll11l});







ll1IIII1IlI(llI111llIl,l1lIllI1l1II / 2);
if lII1Il111Il then 
local l1II1llIIl1l=l1ll11l1IlI1(llIIl111l1l("\241\201\87\111\156",229),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lIllI1l1II,0,l1lIllI1l1II),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIll11l});
ll1IIII1IlI(l1II1llIIl1l,l1lIllI1l1II / 2);
lII111I1I1IlI._knobShadow=l1II1llIIl1l end;


local l1lIIl1I1IIIl;
local llII1l1lllll=(lII1Il111Il and 76) or 70;
if (lII111I1I1IlI.Key ~= nil) and (not lI1l1Il111.IsMobile) then 
l1lIIl1I1IIIl=ll1IIl1lII1(lII111I1I1IlI._frame,lII111I1I1IlI.Key);
l1lIIl1I1IIIl.Position=UDim2.new(1,- 66,0.5,0);
llII1l1lllll=130 end;

l11l111I1I11(lII111I1I1IlI,llII1l1lllll);
lII111I1I1IlI._right=llII1l1lllll;

function lII111I1I1IlI._refresh(l1lll11III) 
local lIII1ll1I=(l1lll11III and lIIIlIIllI) or l1ll1l1l1l1ll;
l1I1111l1ll(lI1I11Il1lIIl,lIII1ll1I,{BackgroundTransparency=(lII111I1I1IlI.Value and 0) or 1});
l1I1111l1ll(llI111llIl,(l1lll11III and lIIIlIIllI) or l111IllI1I,{Position=(lII111I1I1IlI.Value and UDim2.new(1,- (l1lIllI1l1II + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lII111I1I1IlI._pop and (not l1lll11III)) and lI1l1Il111.Window) and (lI1l1Il111.Window.Settings.phoneHaptic ~= false) then 
lII111I1I1IlI._pop.Scale=1.12;
l1I1111l1ll(lII111I1I1IlI._pop,l111IllI1I,{Scale=1}) end;

if lII111I1I1IlI._knobShadow then 
l1I1111l1ll(lII111I1I1IlI._knobShadow,(l1lll11III and lIIIlIIllI) or l111IllI1I,{Position=(lII111I1I1IlI.Value and UDim2.new(1,- (l1lIllI1l1II + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1111l1ll(ll1IIIllIII1,lIII1ll1I,{BackgroundTransparency=(lII111I1I1IlI.Value and 0.93) or 1});
l1I1111l1ll(lIIll111I,lIII1ll1I,{Transparency=(lII111I1I1IlI.Value and 0.35) or 1});
if l1lIIl1I1IIIl then 
l1lIIl1I1IIIl.Text=(lII111I1I1IlI._listening and llIIl111l1l("\177\105\125",207)) or (lII111I1I1IlI.Key or llIIl111l1l("\205\154\83\88",158)) end end;


function lII111I1I1IlI:Get() 
return self.Value end;

function lII111I1I1IlI:Set(l11111l1l,l1l11l11l) 
self.Value=l11111l1l == true;
self._refresh();
l1l1lI1I1llII();
if self._panelSync then 
self._panelSync() end;

if not l1l11l11l then 
llI1ll1I1(self) end end;




function lII111I1I1IlI:Panel() 
if not self._panel then 
self._panel=lI1l1Il111.Window:_makePanel(self) end;

return self._panel end;

function lII111I1I1IlI:SetKey(lllllIIIIIl1) 
self.Key=lllllIIIIIl1;
self._refresh(true);
lI1l1Il111.Window:_queueSave() end;


local l1l1II1Il1=l1ll11l1IlI1(llIIl111l1l("\178\28\29\136\250\202\196\21\49\121",36),{Size=UDim2.new(1,(l1lIIl1I1IIIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIIl111l1l("",25),Parent=lII111I1I1IlI._frame});
lIIl1III(lII111I1I1IlI._frame,l1l1II1Il1);
if lII1Il111Il then 
local l1IlI1ll1l1=l1ll11l1IlI1(llIIl111l1l("\113\156\185\248\138\193\240",218),{Parent=lIIll11l});
lII111I1I1IlI._pop=l1IlI1ll1l1;
l1l1II1Il1.MouseButton1Down:Connect(function() 
if lI1l1Il111.Window and (lI1l1Il111.Window.Settings.phoneHaptic ~= false) then 
l1I1111l1ll(lII111I1I1IlI._frame,l1ll1l1l1l1ll,{BackgroundColor3=lI1l1Il111.Theme.SurfaceHover}) end end);


local function l1Il11I111I() 
l1I1111l1ll(lII111I1I1IlI._frame,l1ll1l1l1l1ll,{BackgroundColor3=lI1l1Il111.Theme.Surface}) end;

l1l1II1Il1.MouseButton1Up:Connect(l1Il11I111I);
l1l1II1Il1.MouseLeave:Connect(l1Il11I111I) end;

local lI1Il1llIl=l1ll11l1IlI1(llIIl111l1l("\97\172\137\200\154\209\0",202),{Parent=lII111I1I1IlI._frame});


local lIlI1111III=false;
l1l1II1Il1.MouseButton1Click:Connect(function() 
if lIlI1111III then 
return  end;

l1llIlII1(lI1Il1llIl);
lII111I1I1IlI:Set(not lII111I1I1IlI.Value) end);

l1l1II1Il1.InputBegan:Connect(function(llII11I111I1) 
if (llII11I111I1.UserInputType ~= Enum.UserInputType.Touch) and (llII11I111I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlI1111III=false;
if not (lI1l1Il111.OnToggleHold and lII111I1I1IlI.Flag) then 
return  end;

local lIlIl111I=Vector2.new(llII11I111I1.Position.X,llII11I111I1.Position.Y);
task.delay(0.5,function() 
if ((llII11I111I1.UserInputState ~= Enum.UserInputState.End) and (llII11I111I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llII11I111I1.Position.X,llII11I111I1.Position.Y) - lIlIl111I).Magnitude < 10) then 

lIlI1111III=true;
l1llIlII1(lI1Il1llIl);
pcall(lI1l1Il111.OnToggleHold,lII111I1I1IlI) end end) end);



l1l1II1Il1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlI1111III=false end) end);


if l1lIIl1I1IIIl then 
l1lIIl1I1IIIl.MouseButton1Click:Connect(function() 
lII111I1I1IlI._listening=true;
lII111I1I1IlI._refresh(true);
llll1l1IlllI(function(ll1lIIlllll) 
lII111I1I1IlI._listening=false;
lII111I1I1IlI:SetKey(ll1lIIlllll) end) end);


lllIIlIIlII1(l1IllIll1111.InputBegan:Connect(function(ll1llIlIlI,lI1l1IlI1ll) 
if (lI1l1IlI1ll or lII111I1I1IlI._listening) or l1IllIll1111:GetFocusedTextBox() then 
return  end;

if (lII111I1I1IlI.Key and (lII111I1I1IlI.Key ~= llIIl111l1l("\201\228\72\119",213))) and (ll1llIlIlI.KeyCode.Name == lII111I1I1IlI.Key) then 
lII111I1I1IlI:Set(not lII111I1I1IlI.Value) end end)) end;



lII111I1I1IlI._refresh(true);
ll1Illll11ll1(lII111I1I1IlI);
if lII111I1I1IlI.Value then 
if ((lII111I1I1IlI.Flag and (not lII111I1I1IlI.Default)) and (string.sub(lII111I1I1IlI.Flag,1,3) ~= llIIl111l1l("\12\96\20",13))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lII111I1I1IlI.Flag]=true end;

lI11llIl(lII111I1I1IlI.Callback,true) end;

return lII111I1I1IlI end;


function llIIl11Il:Slider(lIllIl11) 
local lllll1I1I11l1=self:_row(lIllIl11.Name,nil,66);
lllll1I1I11l1.Type,lllll1I1I11l1.Flag,lllll1I1I11l1.Callback=llIIl111l1l("\82\146\90\104\4\115",249),lIllIl11.Flag,lIllIl11.Callback;
lllll1I1I11l1.Title=lIllIl11.Name;
lllll1I1I11l1.Min,lllll1I1I11l1.Max,lllll1I1I11l1.Increment=lIllIl11.Min or 0,lIllIl11.Max or 100,lIllIl11.Increment or 1;
lllll1I1I11l1.Suffix=lIllIl11.Suffix or llIIl111l1l("",148);
lllll1I1I11l1._title.Size=UDim2.new(1,- 170,0,40);

local function l1Il1l1lll1I1(llll1Il1l) 
llll1Il1l=math.floor((llll1Il1l / lllll1I1I11l1.Increment) + 0.5) * lllll1I1I11l1.Increment;
return tonumber(string.format(llIIl111l1l("\234\25\16\126",159),math.clamp(llll1Il1l,lllll1I1I11l1.Min,lllll1I1I11l1.Max))) end;

local function l1IIlI1II1ll(lI1l1lIIll) 
if lI1l1lIIll == math.floor(lI1l1lIIll) then 
return tostring(math.floor(lI1l1lIIll)) .. lllll1I1I11l1.Suffix end;

return tostring(lI1l1lIIll) .. lllll1I1I11l1.Suffix end;



local l1lIl1I1I=l1ll11l1IlI1(llIIl111l1l("\53\218\66\66\223",99),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllll1I1I11l1._frame});






local function lIl1lIlI(l1lI11l111l1I,llIlllllIll) 
local llll1II1=l1ll11l1IlI1(llIIl111l1l("\125\28\67\151\181\89\227\56\168\165",93),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llIlllllIll,0,0),Text=l1lI11l111l1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1lIl1I1I});








ll1lIIIIlll(llll1II1,llIIl111l1l("\146\182\171\98\33\77\32\124\159\141\129\10\210\190\175\103",40),llIIl111l1l("\109\187\153\254\159",218));
ll1lIIIIlll(llll1II1,llIIl111l1l("\59\5\101\25\100\128\103\79\241\107",91),llIIl111l1l("\13\156\160\1\60\168\144",242));
ll1IIII1IlI(llll1II1,8);
return llll1II1 end;

local lll1III1l=lIl1lIlI(llIIl111l1l("\220\191\197",60),0);
local lIllllI1I11=lIl1lIlI(llIIl111l1l("\47",250),112);
local lIIIIlII=l1ll11l1IlI1(llIIl111l1l("\116\66\96\173\180\224\103",216),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1lIl1I1I});







ll1lIIIIlll(lIIIIlII,llIIl111l1l("\229\202\165\153\142\148\68\81\55\77\40\188\171\147\53\175",245),llIIl111l1l("\7\73\52\84\141",76));
ll1lIIIIlll(lIIIIlII,llIIl111l1l("\93\252\163\119\84\99\219\3\149\216",125),llIIl111l1l("\243\229\30\23\201\236",119));
ll1IIII1IlI(lIIIIlII,8);

local l11lI11IIll1=l1ll11l1IlI1(llIIl111l1l("\198\245\25\212\243",120),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllll1I1I11l1._frame});




ll1lIIIIlll(l11lI11IIll1,llIIl111l1l("\2\38\91\146\177\221\144\204\15\29\17\122\162\46\63\215",184),llIIl111l1l("\193\129\225",140));
ll1IIII1IlI(l11lI11IIll1,3);
local lI1lI11lll=l1ll11l1IlI1(llIIl111l1l("\71\234\253\254\233",86),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lI11IIll1});
ll1IIII1IlI(lI1lI11lll,3);
lI11I1II(lI1lI11lll);
local lI1l1l11Illl=l1ll11l1IlI1(llIIl111l1l("\70\117\153\84\115",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11lI11IIll1});







ll1IIII1IlI(lI1l1l11Illl,9);
local l1l1lll1II=l1ll11l1IlI1(llIIl111l1l("\100\225\223\247\14\210\249\134",102),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1l1l11Illl});
lI11I1II(l1l1lll1II);

function lllll1I1I11l1._refresh(ll11l11I1111l) 
local lIlll1llllIIl=(lllll1I1I11l1.Value - lllll1I1I11l1.Min) / math.max(lllll1I1I11l1.Max - lllll1I1I11l1.Min,1e-9);
local l1ll1l1llIl=(ll11l11I1111l and lIIIlIIllI) or TweenInfo.new(0.08);
l1I1111l1ll(lI1lI11lll,l1ll1l1llIl,{Size=UDim2.new(lIlll1llllIIl,0,1,0)});
l1I1111l1ll(lI1l1l11Illl,l1ll1l1llIl,{Position=UDim2.new(lIlll1llllIIl,0,0.5,0)});
lIIIIlII.Text=l1IIlI1II1ll(lllll1I1I11l1.Value) end;

function lllll1I1I11l1:Get() 
return self.Value end;

function lllll1I1I11l1:Set(l111I1II1,lIl1l1lIl) 
l111I1II1=tonumber(l111I1II1);
if not l111I1II1 then 
self._refresh(true);
return  end;

l111I1II1=l1Il1l1lll1I1(l111I1II1);
local llIIl111lII=l111I1II1 ~= self.Value;
self.Value=l111I1II1;
self._refresh();
if llIIl111lII and (not lIl1l1lIl) then 
llI1ll1I1(self) end end;


lllll1I1I11l1.Value=l1Il1l1lll1I1(lIllIl11.Default or lllll1I1I11l1.Min);





local lllIlII1Il,llll11I1lll,ll1llI11I11l,l1IllI1IllIl1=nil,nil,nil,false;
local lI1lIll1I1;
local function l11Il11ll11ll(l1IIl1l1IIIl) 
lI1lIll1I1=lI1lIll1I1 or lllll1I1I11l1._frame:FindFirstAncestorWhichIsA(llIIl111l1l("\188\131\239\130\203\3\226\206\100\158\1\30\135\171",219));
if lI1lIll1I1 then 
lI1lIll1I1.ScrollingEnabled=l1IIl1l1IIIl end end;


local function l1III11l1I(l1IIIIl1) 
local lI1IlI1l=math.clamp((l1IIIIl1.Position.X - l11lI11IIll1.AbsolutePosition.X) / l11lI11IIll1.AbsoluteSize.X,0,1);
lllll1I1I11l1:Set(lllll1I1I11l1.Min + ((lllll1I1I11l1.Max - lllll1I1I11l1.Min) * lI1IlI1l)) end;

local function l1llIlllIl() 
if l1IllI1IllIl1 then 
l1I1111l1ll(lI1l1l11Illl,l1ll1l1l1l1ll,{Size=UDim2.new(0,18,0,18)});
l11Il11ll11ll(true) end;

lllIlII1Il,l1IllI1IllIl1=nil,false end;

local lIlllIIlIlI1=l1ll11l1IlI1(llIIl111l1l("\125\28\67\151\181\89\227\56\168\165",93),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIIl111l1l("",46),Parent=lllll1I1I11l1._frame});
lIlllIIlIlI1.InputBegan:Connect(function(l1IlIlI11) 
if l1IlIlI11.UserInputType == Enum.UserInputType.MouseButton1 then 
lllIlII1Il,l1IllI1IllIl1=l1IlIlI11,true;
l1I1111l1ll(lI1l1l11Illl,l1ll1l1l1l1ll,{Size=UDim2.new(0,22,0,22)});
l1III11l1I(l1IlIlI11) elseif l1IlIlI11.UserInputType == Enum.UserInputType.Touch then 

lllIlII1Il,l1IllI1IllIl1=l1IlIlI11,false;
llll11I1lll,ll1llI11I11l=Vector2.new(l1IlIlI11.Position.X,l1IlIlI11.Position.Y),lllll1I1I11l1.Value end end);


lllIIlIIlII1(l1IllIll1111.InputEnded:Connect(function(l1l1II111Illl) 
if lllIlII1Il and ((l1l1II111Illl == lllIlII1Il) or (l1l1II111Illl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIlllIl() end end));


lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(l1111l1l1llI) 
if not lllIlII1Il then 
return  end;

if lllIlII1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
if lllII1ll(l1111l1l1llI) then 
l1III11l1I(l1111l1l1llI) end;

return  end;

if l1111l1l1llI ~= lllIlII1Il then 
return  end;

local ll1I1I1I1l=Vector2.new(l1111l1l1llI.Position.X,l1111l1l1llI.Position.Y) - llll11I1lll;
if not l1IllI1IllIl1 then 
if (math.abs(ll1I1I1I1l.Y) > 10) and (math.abs(ll1I1I1I1l.Y) > math.abs(ll1I1I1I1l.X)) then 
lllIlII1Il=nil;
return  end;

if (math.abs(ll1I1I1I1l.X) > 14) and (math.abs(ll1I1I1I1l.X) > (math.abs(ll1I1I1I1l.Y) * 1.6)) then 
l1IllI1IllIl1=true;
l11Il11ll11ll(false);
l1I1111l1ll(lI1l1l11Illl,l1ll1l1l1l1ll,{Size=UDim2.new(0,22,0,22)});
llll11I1lll,ll1llI11I11l=Vector2.new(l1111l1l1llI.Position.X,l1111l1l1llI.Position.Y),lllll1I1I11l1.Value end;

return  end;

local lIl1llllI=math.max(l11lI11IIll1.AbsoluteSize.X,1);
lllll1I1I11l1:Set(ll1llI11I11l + (((lllll1I1I11l1.Max - lllll1I1I11l1.Min) * (l1111l1l1llI.Position.X - llll11I1lll.X)) / lIl1llllI)) end));

lll1III1l.MouseButton1Click:Connect(function() 
lllll1I1I11l1:Set(lllll1I1I11l1.Value - lllll1I1I11l1.Increment) end);

lIllllI1I11.MouseButton1Click:Connect(function() 
lllll1I1I11l1:Set(lllll1I1I11l1.Value + lllll1I1I11l1.Increment) end);

lIIIIlII.FocusLost:Connect(function() 
lllll1I1I11l1:Set(string.gsub(lIIIIlII.Text,llIIl111l1l("\75\73\45\173\35\81\42\100\236",232),llIIl111l1l("",0)));
lllll1I1I11l1._refresh(true) end);


lllll1I1I11l1._refresh(true);
ll1Illll11ll1(lllll1I1I11l1);
return lllll1I1I11l1 end;


function llIIl11Il:Segmented(l1II1I1llI1II) 
local lI1llIlI1lI1=(lI1l1Il111.Window and lI1l1Il111.Window._phone) and ((# (l1II1I1llI1II.Options or {})) > 2);
local lllIlIlI=lI1l1Il111.ShowDescriptions and l1II1I1llI1II.Description;
local lIIlll1l1IlI=self:_row(l1II1I1llI1II.Name,l1II1I1llI1II.Description,(lI1llIlI1lI1 and ((lllIlIlI and 92) or 84)) or ((lllIlIlI and 54) or 50));
lIIlll1l1IlI.Type,lIIlll1l1IlI.Flag,lIIlll1l1IlI.Callback=llIIl111l1l("\237\210\176\236\44\63\62\152\82",188),l1II1I1llI1II.Flag,l1II1I1llI1II.Callback;
lIIlll1l1IlI.Options=l1II1I1llI1II.Options or {};
lIIlll1l1IlI.Value=l1II1I1llI1II.Default or lIIlll1l1IlI.Options[1];
if lI1llIlI1lI1 and (not l1II1I1llI1II.Description) then 
lIIlll1l1IlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lllIll11I1I1=l1ll11l1IlI1(llIIl111l1l("\82\183\155\230\126",234),{AnchorPoint=(lI1llIlI1lI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1llIlI1lI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1llIlI1lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1llIlI1lI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIlll1l1IlI._frame});






ll1lIIIIlll(lllIll11I1I1,llIIl111l1l("\149\186\53\9\62\36\244\193\167\189\216\44\59\35\133\31",133),llIIl111l1l("\40\48\224\201\181",153));
ll1IIII1IlI(lllIll11I1I1,10);
llIIlIlIl1l(lllIll11I1I1,3,3,3,3);
lIllll1Il(lllIll11I1I1,3,true);

local lI1llIll1,ll11Il1l11={},{};
for lIll11Illl,ll111I1Il in ipairs(lIIlll1l1IlI.Options) do 
local lIIlIIlI1I=l1ll11l1IlI1(llIIl111l1l("\67\126\238\214\219\227\47\0\102\247",69),{Size=(lI1llIlI1lI1 and UDim2.new(1 / (# lIIlll1l1IlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1llIlI1lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIIl111l1l("",202),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll11Illl,Parent=lllIll11I1I1});









ll1IIII1IlI(lIIlIIlI1I,8);
llIIlIlIl1l(lIIlIIlI1I,12,12);
lI11I1II(lIIlIIlI1I);
local lIl1l1lll=l1ll11l1IlI1(llIIl111l1l("\138\12\58\161\149\49\6\62\56",114),{BackgroundTransparency=1,Size=(lI1llIlI1lI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1llIlI1lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll111I1Il),Font=Enum.Font.GothamBold,TextSize=(lI1llIlI1lI1 and 11) or 12,Parent=lIIlIIlI1I});








lIIlIIlI1I.MouseButton1Click:Connect(function() 
lIIlll1l1IlI:Set(ll111I1Il) end);

lI1llIll1[ll111I1Il]=lIIlIIlI1I;
ll11Il1l11[ll111I1Il]=lIl1l1lll end;


function lIIlll1l1IlI._refresh(l11Il11lI) 
for lI1l1IIIIl1I,lllIlI111I in pairs(lI1llIll1) do 
local l1IllIll1=lI1l1IIIIl1I == lIIlll1l1IlI.Value;
l1I1111l1ll(lllIlI111I,(l11Il11lI and lIIIlIIllI) or l1ll1l1l1l1ll,{BackgroundTransparency=(l1IllIll1 and 0) or 1});
ll11Il1l11[lI1l1IIIIl1I].TextColor3=(l1IllIll1 and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.SubText end end;


function lIIlll1l1IlI:Get() 
return self.Value end;

function lIIlll1l1IlI:Set(llllIIII1l,l1II11I111) 
local llIllll1II1l=llllIIII1l ~= self.Value;
self.Value=llllIIII1l;
self._refresh();
if llIllll1II1l and (not l1II11I111) then 
llI1ll1I1(self) end end;



if not lI1llIlI1lI1 then 
task.defer(function() 
l11l111I1I11(lIIlll1l1IlI,math.max(lllIll11I1I1.AbsoluteSize.X,(# lIIlll1l1IlI.Options) * 56) + 16) end) end;


lIIlll1l1IlI._refresh(true);
ll1Illll11ll1(lIIlll1l1IlI);
return lIIlll1l1IlI end;




function llIIl11Il:Chips(l1lIlIIll) 

if ((type(l1lIlIIll) == llIIl111l1l("\133\143\65\112\52",9)) and (l1lIlIIll[1] ~= nil)) and (l1lIlIIll.Flag == nil) then 
return self:_navChips(l1lIlIIll) end;

self._count=self._count + 1;
local l11ll11II1Ill={Name=l1lIlIIll.Name or llIIl111l1l("",4),Type=llIIl111l1l("\149\60\34\177\189\177\164\100\90",4),Flag=l1lIlIIll.Flag,Callback=l1lIlIIll.Callback};
l11ll11II1Ill.Options=l1lIlIIll.Options or {};
l11ll11II1Ill.Value=l1lIlIIll.Default or l11ll11II1Ill.Options[1];
local lIIIIIllIll1=l1ll11l1IlI1(llIIl111l1l("\120\251\3\152\156",146),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIllll1Il(lIIIIIllIll1,6);
l11ll11II1Ill._frame=lIIIIIllIll1;
if l1lIlIIll.Name and (l1lIlIIll.Name ~= llIIl111l1l("",66)) then 
l1l1l11lllI({Parent=lIIIIIllIll1,Text=string.upper(l1lIlIIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIl111l1l("\78\173\7\26\142",19),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllIIIl1l1l=l1ll11l1IlI1(llIIl111l1l("\21\119\172\128\163",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIIIllIll1});
l1ll11l1IlI1(llIIl111l1l("\65\140\189\249\114\57\201\244\247\86\135\17",234),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIIl1l1l});





local l1I1l1llll={};
for lIl11I1I,lI1IllllII1I in ipairs(l11ll11II1Ill.Options) do 
local l1l1I1I11=l1ll11l1IlI1(llIIl111l1l("\116\66\96\173\180\250\107\45\238\247",216),{Text=llIIl111l1l("",204),AutoButtonColor=false,LayoutOrder=lIl11I1I,Parent=lllIIIl1l1l});
ll1lIIIIlll(l1l1I1I11,llIIl111l1l("\205\22\0\51\140\178\52\50\188\130\158\189\107\87\71\102",223),llIIl111l1l("\2\59\241\218\208\178\230",169));
ll1IIII1IlI(l1l1I1I11,10);
local llIIII11I=lII1Illl111(l1l1I1I11);
local ll11I1lIl1I=l1ll11l1IlI1(llIIl111l1l("\149\122\226\226\127",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1I1I11});
ll1IIII1IlI(ll11I1lIl1I,10);
lI11I1II(ll11I1lIl1I);

local lI1II1lI1l1lI=l1ll11l1IlI1(llIIl111l1l("\202\178\207\149\101\80\8\184\122",156),{BackgroundTransparency=1,Text=tostring(lI1IllllII1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1l1I1I11});










local l11l1lllIlII1=l1ll11l1IlI1(llIIl111l1l("\209\252\217\152\234\161\80",122),{Parent=l1l1I1I11});
l1l1I1I11.MouseButton1Click:Connect(function() 
l1llIlII1(l11l1lllIlII1);
l11ll11II1Ill:Set(lI1IllllII1I) end);

l1I1l1llll[lI1IllllII1I]={fill=ll11I1lIl1I,text=lI1II1lI1l1lI,stroke=llIIII11I} end;

function l11ll11II1Ill._refresh(l1111111) 
for l1Il1IlIIlll,lI1lllIlIl in pairs(l1I1l1llll) do 
local lIlllIII1l1=l1Il1IlIIlll == l11ll11II1Ill.Value;
l1I1111l1ll(lI1lllIlIl.fill,(l1111111 and lIIIlIIllI) or l1ll1l1l1l1ll,{BackgroundTransparency=(lIlllIII1l1 and 0) or 1});
lI1lllIlIl.text.TextColor3=(lIlllIII1l1 and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.Text end end;


function l11ll11II1Ill:Get() 
return self.Value end;

function l11ll11II1Ill:Set(lIlIIIlI,l1lll1ll1) 
if not table.find(self.Options,lIlIIIlI) then 
return  end;

local l11I11lll1l=lIlIIIlI ~= self.Value;
self.Value=lIlIIIlI;
self._refresh();
if l11I11lll1l and (not l1lll1ll1) then 
llI1ll1I1(self) end end;


l11ll11II1Ill._refresh(true);
ll1Illll11ll1(l11ll11II1Ill);
return l11ll11II1Ill end;


function llIIl11Il:Dropdown(l111II1I) 
local lll11I111=self:_row(l111II1I.Name,l111II1I.Description,50);
lll11I111.Type,lll11I111.Flag,lll11I111.Callback=llIIl111l1l("\22\20\50\34\227\215\194\187",151),l111II1I.Flag,l111II1I.Callback;
lll11I111.Multi=l111II1I.Multi == true;
lll11I111.Options=l111II1I.Options or {};
lll11I111._frame.ClipsDescendants=true;
local lIlIlIIl1=lll11I111._frame.Size.Y.Offset;
l11l111I1I11(lll11I111,170);

if lll11I111.Multi then 
lll11I111.Value={};
for lll1I1IIlI,llIl111IIIl in ipairs(l111II1I.Default or {}) do 
lll11I111.Value[llIl111IIIl]=true end else 


lll11I111.Value=l111II1I.Default end;


local l1l1llIIIlII=l1ll11l1IlI1(llIIl111l1l("\43\194\203\156\23\241\105\82\206",47),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlIlIIl1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll11I111._frame});








ll1lIIIIlll(l1l1llIIIlII,llIIl111l1l("\45\37\156\95\200\33\161\159\143\186\80\67\45\78\97\232",225),llIIl111l1l("\184\135\177\0\202",96));
ll1lIIIIlll(l1l1llIIIlII,llIIl111l1l("\138\12\58\161\154\63\8\52\38\182",114),llIIl111l1l("\199\45\187\187",131));
ll1IIII1IlI(l1l1llIIIlII,8);
llIIlIlIl1l(l1l1llIIIlII,10,10);
l1ll11l1IlI1(llIIl111l1l("\187\206\180\56\227\228\249\98\136\10\17\142\217\214\222\21",236),{MaxSize=Vector2.new(150,28),Parent=l1l1llIIIlII});
l1l1llIIIlII.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlIIlIlllI1=l1l1l11lllI({Parent=lll11I111._frame,Text=llIIl111l1l("\107\143\229",253),Font=Enum.Font.GothamBold,TextSize=14,Color=llIIl111l1l("\128\240\47\57\35\153\78",206),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlIlIIl1)});










local lIlIIll1I1l=l1ll11l1IlI1(llIIl111l1l("\83\110\222\230\203\243\63\240\150\231",85),{Size=UDim2.new(1,0,0,lIlIlIIl1),BackgroundTransparency=1,Text=llIIl111l1l("",16),Parent=lll11I111._frame});
lIIl1III(lll11I111._frame,lIlIIll1I1l);

local ll11IlIlI=l1ll11l1IlI1(llIIl111l1l("\7\170\189\190\169",22),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlIlIIl1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll11I111._frame});






local llIlII1l11lII=lIllll1Il(ll11IlIlI,4);

local llIIllI1I;
if l111II1I.Searchable or ((# lll11I111.Options) > 6) then 
llIIllI1I=l1ll11l1IlI1(llIIl111l1l("\98\204\45\184\170\128\152",244),{Size=UDim2.new(1,0,0,34),Text=llIIl111l1l("",46),PlaceholderText=llIIl111l1l("\149\97\239\251\127\108\59\36\225",195),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll11IlIlI});










ll1lIIIIlll(llIIllI1I,llIIl111l1l("\243\73\111\104\155\79\125\22\109\17\254\210\250\62\248\46",230),llIIl111l1l("\134\89\80\125\223",159));
ll1lIIIIlll(llIIllI1I,llIIl111l1l("\149\188\138\1\237\78\65\43\2\68",80),llIIl111l1l("\151\208\5\9",222));
ll1lIIIIlll(llIIllI1I,llIIl111l1l("\121\21\90\128\146\68\248\32\163\174\20\17\38\42\228\182\138",93),llIIl111l1l("\42\30\242\215\205",53));
ll1IIII1IlI(llIIllI1I,8);
llIIlIlIl1l(llIIllI1I,10,10) end;


local llIllIlIII=false;
local l1l11Ill={};

local function ll1IIl1I() 
if lll11I111.Multi then 
local lII11IIl1l={};
for l1III1lllI1,lI1II11I1 in ipairs(lll11I111.Options) do 
if lll11I111.Value[lI1II11I1] then 
table.insert(lII11IIl1l,tostring(lI1II11I1)) end end;


return (((# lII11IIl1l) > 0) and table.concat(lII11IIl1l,llIIl111l1l("\157\137",32))) or llIIl111l1l("\224\168\201\244",172) end;

return ((lll11I111.Value ~= nil) and tostring(lll11I111.Value)) or llIIl111l1l("\93\220\30\128\138\116",162) end;


local function l1l11l1llIIIl(l11ll1I1Il11) 
local ll111ll1lIII=lIlIlIIl1;
if llIllIlIII then 
ll111ll1lIII=(lIlIlIIl1 + llIlII1l11lII.AbsoluteContentSize.Y) + 8 end;

l1I1111l1ll(lll11I111._frame,(l11ll1I1Il11 and lIIIlIIllI) or lIlIlll1l1,{Size=UDim2.new(1,0,0,ll111ll1lIII)});
l1I1111l1ll(lIlIIlIlllI1,(l11ll1I1Il11 and lIIIlIIllI) or lIlIlll1l1,{Rotation=(llIllIlIII and 180) or 0}) end;


function lll11I111._refresh() 
l1l1llIIIlII.Text=ll1IIl1I();
for lIlIII1l,llI1Ill1 in pairs(l1l11Ill) do 
local lllI1lI1;
if lll11I111.Multi then 
lllI1lI1=lll11I111.Value[lIlIII1l] == true else 

lllI1lI1=lll11I111.Value == lIlIII1l end;

llI1Ill1.BackgroundTransparency=(lllI1lI1 and 0) or 1;
llI1Ill1.TextColor3=(lllI1lI1 and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.Text;
llI1Ill1.Text=((lll11I111.Multi and ((lllI1lI1 and llIIl111l1l("\208\154\110\210\7",247)) or llIIl111l1l("\80\87\72\137",136))) or llIIl111l1l("",71)) .. tostring(lIlIII1l) end end;



local function llI1IlI11ll() 
for lII111ll,llIII1lIl1ll in pairs(l1l11Ill) do 
llIII1lIl1ll.Parent:Destroy() end;

l1l11Ill={};
for ll1Il1IlIl,lllllIII1 in ipairs(lll11I111.Options) do 
local lIlIll1lIIl=l1ll11l1IlI1(llIIl111l1l("\216\91\227\120\124",50),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1Il1IlIl,Parent=ll11IlIlI});
ll1lIIIIlll(lIlIll1lIIl,llIIl111l1l("\4\184\166\55\63\45\63\244\208\211\148\238\37\62\56\206",132),llIIl111l1l("\157\107\73\46\47",42));
ll1IIII1IlI(lIlIll1lIIl,8);
local l1lllIlIlI=l1ll11l1IlI1(llIIl111l1l("\181\29\68\71\110\152\150\231\156\203",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlIll1lIIl});









ll1IIII1IlI(l1lllIlIlI,8);
llIIlIlIl1l(l1lllIlIlI,12,12);
lI11I1II(l1lllIlIlI);
l1lllIlIlI.MouseButton1Click:Connect(function() 
if lll11I111.Multi then 
lll11I111.Value[lllllIII1]=(not lll11I111.Value[lllllIII1]) or nil;
lll11I111._refresh();
llI1ll1I1(lll11I111) else 

lll11I111:Set(lllllIII1);
llIllIlIII=false;
l1l11l1llIIIl() end end);


l1l11Ill[lllllIII1]=l1lllIlIlI end;

lll11I111._refresh() end;


if llIIllI1I then 
llIIllI1I:GetPropertyChangedSignal(llIIl111l1l("\125\28\67\151",93)):Connect(function() 
local l1l1lI1IIl=string.lower(llIIllI1I.Text);
for lI1l1lI1l,lII11l11lI1I in pairs(l1l11Ill) do 
lII11l11lI1I.Parent.Visible=(l1l1lI1IIl == llIIl111l1l("",250)) or (string.find(string.lower(tostring(lI1l1lI1l)),l1l1lI1IIl,1,true) ~= nil) end;

task.defer(l1l11l1llIIIl,true) end) end;



function lll11I111:Get() 
if self.Multi then 
local l11IIl1I={};
for l1llIIlI1,l1lllIIl11I in ipairs(self.Options) do 
if self.Value[l1lllIIl11I] then 
table.insert(l11IIl1I,l1lllIIl11I) end end;


return l11IIl1I end;

return self.Value end;

function lll11I111:Set(lIllII1II,llIlllI1lI) 
if self.Multi then 
self.Value={};
for lIlI1lIlI1I,lIl1IlIlll in ipairs(((type(lIllII1II) == llIIl111l1l("\171\149\45\200\90",81)) and lIllII1II) or {}) do 
self.Value[lIl1IlIlll]=true end else 


self.Value=lIllII1II end;

self._refresh();
if not llIlllI1lI then 
llI1ll1I1(self) end end;


function lll11I111:Refresh(llllII1I111Il,l1lll1l1) 
self.Options=llllII1I111Il or {};
if not l1lll1l1 then 
self.Value=(self.Multi and {}) or nil end;

llI1IlI11ll();
l1l11l1llIIIl(true) end;


lIlIIll1I1l.MouseButton1Click:Connect(function() 
llIllIlIII=not llIllIlIII;
l1l11l1llIIIl() end);


llI1IlI11ll();
ll1Illll11ll1(lll11I111);
return lll11I111 end;


function llIIl11Il:Input(lI1lIIIIll) 
local llII1IIIllIIl=self:_row(lI1lIIIIll.Name,lI1lIIIIll.Description,50);
llII1IIIllIIl.Type,llII1IIIllIIl.Flag,llII1IIIllIIl.Callback=llIIl111l1l("\94\117\230\215\237",69),lI1lIIIIll.Flag,lI1lIIIIll.Callback;
llII1IIIllIIl.Value=lI1lIIIIll.Default or llIIl111l1l("",255);
l11l111I1I11(llII1IIIllIIl,190);
local lIIIl1Il1llI=l1ll11l1IlI1(llIIl111l1l("\170\44\218\65\123\223\252",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llII1IIIllIIl.Value),PlaceholderText=lI1lIIIIll.Placeholder or llIIl111l1l("\70\95\109\119\231\144\16\103\58",215),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llII1IIIllIIl._frame});












ll1lIIIIlll(lIIIl1Il1llI,llIIl111l1l("\85\122\245\201\254\228\52\1\103\253\152\108\123\99\197\95",69),llIIl111l1l("\176\231\184\86\83",141));
ll1lIIIIlll(lIIIl1Il1llI,llIIl111l1l("\170\44\218\65\122\223\232\20\6\150",82),llIIl111l1l("\246\243\245\246",103));
ll1lIIIIlll(lIIIl1Il1llI,llIIl111l1l("\206\69\227\118\124\248\203\247\240\32\8\72\244\177\106\103\61",50),llIIl111l1l("\50\33\155\161\59",241));
ll1IIII1IlI(lIIIl1Il1llI,8);
lII1Illl111(lIIIl1Il1llI);
llIIlIlIl1l(lIIIl1Il1llI,10,10);
function llII1IIIllIIl:Get() 
return self.Value end;

function llII1IIIllIIl:Set(ll1llI1ll11,llIIlI1I1I) 
if lI1lIIIIll.Numeric then 
ll1llI1ll11=tonumber(ll1llI1ll11) or self.Value end;

self.Value=ll1llI1ll11;
lIIIl1Il1llI.Text=tostring(ll1llI1ll11);
if not llIIlI1I1I then 
llI1ll1I1(self) end end;


lIIIl1Il1llI.FocusLost:Connect(function() 
if lIIIl1Il1llI.Text ~= tostring(llII1IIIllIIl.Value) then 
llII1IIIllIIl:Set(lIIIl1Il1llI.Text) end end);


ll1Illll11ll1(llII1IIIllIIl);
return llII1IIIllIIl end;


function llIIl11Il:Keybind(lI1l11III) 
if lI1l1Il111.IsTouch then 

local lI11I1l1={Name=lI1l11III.Name or llIIl111l1l("",97),Type=llIIl111l1l("\124\94\207\224\16\24\223",101),Flag=lI1l11III.Flag,Callback=lI1l11III.Callback};
lI11I1l1.Value=(lI1l11III.Default and lI1l11III.Default.Name) or llIIl111l1l("\255\71\98\102",230);
function lI11I1l1:Get() 
return self.Value end;

function lI11I1l1:Set(ll1llll1lI1) 
self.Value=ll1llll1lI1 or llIIl111l1l("\31\38\12\160",192);
if self.Flag then 
lI1l1Il111.Flags[self.Flag]=self.Value end end;


lI11I1l1._refresh=function()  end;
ll1Illll11ll1(lI11I1l1);
return lI11I1l1 end;

local llIIlI11=self:_row(lI1l11III.Name,lI1l11III.Description,50);
llIIlI11.Type,llIIlI11.Flag,llIIlI11.Callback=llIIl111l1l("\164\161\6\214\70\189\42",97),lI1l11III.Flag,lI1l11III.Callback;
llIIlI11.Value=(lI1l11III.Default and lI1l11III.Default.Name) or llIIl111l1l("\48\152\249\164",124);
l11l111I1I11(llIIlI11,120);
local lII1llll=ll1IIl1lII1(llIIlI11._frame,llIIlI11.Value);
lII1llll.Position=UDim2.new(1,- 12,0.5,0);
local l1IIl1lI1lII=false;
function llIIlI11._refresh() 
lII1llll.Text=(l1IIl1lI1lII and llIIl111l1l("\207\194\168\174\228\127\58\80\152\77\218\129\20\208",171)) or llIIlI11.Value end;

function llIIlI11:Get() 
return self.Value end;


function llIIlI11:Set(ll1l1ll1II) 
self.Value=ll1l1ll1II or llIIl111l1l("\42\250\196\190",154);
self._refresh();
if self.Flag then 
lI1l1Il111.Flags[self.Flag]=self.Value;
lI1l1Il111.Window:_queueSave() end;

lI11llIl(lI1l11III.Changed,self.Value) end;

lII1llll.MouseButton1Click:Connect(function() 
l1IIl1lI1lII=true;
llIIlI11._refresh();
llll1l1IlllI(function(l1IIIIll) 
l1IIl1lI1lII=false;
llIIlI11:Set(l1IIIIll) end) end);


if lI1l1Il111.IsMobile then 
llIIlI11._frame.Visible=false;
if llIIlI11._entry then 
llIIlI11._entry.Hidden=true end end;


lllIIlIIlII1(l1IllIll1111.InputBegan:Connect(function(l11Il111I111,llIl1lI11) 
if (llIl1lI11 or l1IIl1lI1lII) or l1IllIll1111:GetFocusedTextBox() then 
return  end;

if (llIIlI11.Value ~= llIIl111l1l("\225\207\179\200",155)) and (l11Il111I111.KeyCode.Name == llIIlI11.Value) then 
lI11llIl(llIIlI11.Callback) end end));


ll1Illll11ll1(llIIlI11);
return llIIlI11 end;


function llIIl11Il:Button(lllII1II1l) 
local ll1I1Il11I=self:_row(lllII1II1l.Name,lllII1II1l.Description,((lI1l1Il111.ShowDescriptions and lllII1II1l.Description) and 58) or 50);
ll1I1Il11I.Type,ll1I1Il11I.Callback=llIIl111l1l("\112\115\137\134\72\118",247),lllII1II1l.Callback;
local l1lllII11ll=lllII1II1l.Action or llIIl111l1l("\157\117\19",251);
local lIll11I1=lllII1II1l.Danger == true;
local lIl1l1lllIIlI=l1ll11l1IlI1(llIIl111l1l("\87\189\11\11\168\187\177\206\16\62",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIIl111l1l("",95),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1Il11I._frame});









ll1IIII1IlI(lIl1l1lllIIlI,10);
llIIlIlIl1l(lIl1l1lllIIlI,16,16);
l1ll11l1IlI1(llIIl111l1l("\54\241\128\182\48\11\38\53\241\195\185\175\246\54\53\4",115),{MinSize=Vector2.new(76,38),Parent=lIl1l1lllIIlI});
l1ll11l1IlI1(llIIl111l1l("\229\254\228\0\21\107\35\72\104\102\87\241",72),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIl1l1lllIIlI});







local l11Il111I=l1ll11l1IlI1(llIIl111l1l("\228\210\208\29\42\126\13\76\125",72),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllII11ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl1l1lllIIlI});








if lIll11I1 then 
lIl1l1lllIIlI.BackgroundTransparency=1;
l11Il111I.TextColor3=ll11Ill11(255,128,140);
l1ll11l1IlI1(llIIl111l1l("\27\110\20\69\139\142\177\8",76),{Color=ll11Ill11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1lllIIlI}) else 

lI11I1II(lIl1l1lllIIlI);
ll1lIIIIlll(l11Il111I,llIIl111l1l("\165\13\52\55\127\146\190\204\177\134",166),llIIl111l1l("\232\197\135\145\138\131\69\80",245)) end;

local l11Il1IlIllII=l1ll11l1IlI1(llIIl111l1l("\250\222\208\219\106\140\30",255),{Parent=lIl1l1lllIIlI});
lIl1l1lllIIlI.MouseButton1Click:Connect(function() 
l1llIlII1(l11Il1IlIllII);
lI11llIl(ll1I1Il11I.Callback) end);

ll1I1Il11I._right=100;
task.defer(function() 
local lI1I1lIl=math.max(lIl1l1lllIIlI.AbsoluteSize.X,76);
l11l111I1I11(ll1I1Il11I,(lI1I1lIl + 20) + ((ll1I1Il11I._gear and 40) or 0));
if ll1I1Il11I._gear then 
ll1I1Il11I._gear.Position=UDim2.new(1,- (lI1I1lIl + 14),0.5,0) end end);


function ll1I1Il11I:SetAction(l1I1lIlIllll1) 
l11Il111I.Text=l1I1lIlIllll1 end;


function ll1I1Il11I:Panel() 
if not self._panel then 
self._panel=lI1l1Il111.Window:_makePanel(self) end;

return self._panel end;

return ll1I1Il11I end;


function llIIl11Il:ColorPicker(lI1lII1lII11) 
local llllI1Ill=self:_row(lI1lII1lII11.Name,lI1lII1lII11.Description,50);
llllI1Ill.Type,llllI1Ill.Flag,llllI1Ill.Callback=llIIl111l1l("\125\88\59\110\187\129\163\30\221\76\167",60),lI1lII1lII11.Flag,lI1lII1lII11.Callback;
llllI1Ill._frame.ClipsDescendants=true;
local llIIII1Il=llllI1Ill._frame.Size.Y.Offset;
local lIllIl11l=lI1lII1lII11.Default or lI1l1Il111.Theme.Accent;
local lII11Ill1I,llIlIlII1I,lI1lII1IllI=lIllIl11l:ToHSV();
l11l111I1I11(llllI1Ill,80);

local l1IIIl11I1lll=l1ll11l1IlI1(llIIl111l1l("\201\5\2\53\142",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIIII1Il / 2),BackgroundColor3=lIllIl11l,Parent=llllI1Ill._frame});






ll1IIII1IlI(l1IIIl11I1lll,8);
lII1Illl111(l1IIIl11I1lll);
local lIIlI1lIIlI1=l1ll11l1IlI1(llIIl111l1l("\147\174\30\38\11\51\255\176\214\167",149),{Size=UDim2.new(1,0,0,llIIII1Il),BackgroundTransparency=1,Text=llIIl111l1l("",1),Parent=llllI1Ill._frame});
lIIl1III(llllI1Ill._frame,lIIlI1lIIlI1);

local lIIlIIlIIl=l1ll11l1IlI1(llIIl111l1l("\95\27\74\126\98",109),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIIII1Il),BackgroundTransparency=1,Parent=llllI1Ill._frame});
local llI1lll1l=l1ll11l1IlI1(llIIl111l1l("\216\165\214\140\76",156),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII11Ill1I,1,1),Parent=lIIlIIlIIl});
ll1IIII1IlI(llI1lll1l,8);
local lIlIlII1=l1ll11l1IlI1(llIIl111l1l("\130\7\43\86\46",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1lll1l});
ll1IIII1IlI(lIlIlII1,8);
l1ll11l1IlI1(llIIl111l1l("\150\81\244\205\75\106\108\159\81\100",211),{Transparency=NumberSequence.new(0,1),Parent=lIlIlII1});
local l1llI111lIII=l1ll11l1IlI1(llIIl111l1l("\184\59\195\88\92",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI1lll1l});
ll1IIII1IlI(l1llI111lIII,8);
l1ll11l1IlI1(llIIl111l1l("\90\190\164\170\10\36\178\162\60\18",95),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1llI111lIII});
local llI11lI11I111=l1ll11l1IlI1(llIIl111l1l("\82\183\155\230\126",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI1lll1l});
ll1IIII1IlI(llI11lI11I111,7);
l1ll11l1IlI1(llIIl111l1l("\26\201\174\249\181\96\64\101",123),{Color=Color3.new(1,1,1),Thickness=2,Parent=llI11lI11I111});

local lll11lII1II=l1ll11l1IlI1(llIIl111l1l("\116\116\156\159\66",247),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIIlIIl});
ll1IIII1IlI(lll11lII1II,8);
local llIllI1I={};
for ll11IIl1lI=0,6 do 
table.insert(llIllI1I,ColorSequenceKeypoint.new(ll11IIl1lI / 6,Color3.fromHSV(ll11IIl1lI / 6,1,1))) end;

l1ll11l1IlI1(llIIl111l1l("\163\32\82\254\201\203\201\52\0\115",52),{Rotation=90,Color=ColorSequence.new(llIllI1I),Parent=lll11lII1II});
local l1llIl11II1l=l1ll11l1IlI1(llIIl111l1l("\8\139\83\200\204",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII11Ill1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll11lII1II});
ll1IIII1IlI(l1llIl11II1l,3);

local llllll1l=l1ll11l1IlI1(llIIl111l1l("\57\213\210\133\62",47),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIlIIlIIl});
lIllll1Il(llllll1l,6,true);

local lIl11IIllIl=false;
local function ll1I1lII11l(llllIl1lIl) 
lIllIl11l=Color3.fromHSV(lII11Ill1I,llIlIlII1I,lI1lII1IllI);
l1IIIl11I1lll.BackgroundColor3=lIllIl11l;
llI1lll1l.BackgroundColor3=Color3.fromHSV(lII11Ill1I,1,1);
llI11lI11I111.Position=UDim2.new(llIlIlII1I,0,1 - lI1lII1IllI,0);
l1llIl11II1l.Position=UDim2.new(0.5,0,lII11Ill1I,0);
if not llllIl1lIl then 
llI1ll1I1(llllI1Ill) end end;


function llllI1Ill:Get() 
return {math.floor((lIllIl11l.R * 255) + 0.5),math.floor((lIllIl11l.G * 255) + 0.5),math.floor((lIllIl11l.B * 255) + 0.5)} end;

function llllI1Ill:GetColor() 
return lIllIl11l end;

function llllI1Ill:Set(llll1ll1lI1I,llI1I1I11l) 
if type(llll1ll1lI1I) == llIIl111l1l("\118\87\79\78\178",199) then 
llll1ll1lI1I=ll11Ill11(llll1ll1lI1I[1] or 255,llll1ll1lI1I[2] or 255,llll1ll1lI1I[3] or 255) end;

if typeof(llll1ll1lI1I) == llIIl111l1l("\205\86\158\10\27\179",34) then 
lII11Ill1I,llIlIlII1I,lI1lII1IllI=llll1ll1lI1I:ToHSV();
ll1I1lII11l(llI1I1I11l) end end;



for lI111lI11l1,lIIIIlI1ll1 in ipairs(lI1l1Il111.Swatches) do 
local l11I11l11l1l=l1ll11l1IlI1(llIIl111l1l("\151\208\5\9\20\100\190\41\46\182",222),{Size=UDim2.new(0,28,0,28),Text=llIIl111l1l("",187),BackgroundColor3=lIIIIlI1ll1[2],AutoButtonColor=false,Parent=llllll1l});
ll1IIII1IlI(l11I11l11l1l,14);
l11I11l11l1l.MouseButton1Click:Connect(function() 
llllI1Ill:Set(lIIIIlI1ll1[2]) end) end;



local l1lIII1I,llIIIllIIlI1=false,false;
local function lIlIlIIIllI1(lII1lll1II1) 
if l1lIII1I then 
llIlIlII1I=math.clamp((lII1lll1II1.Position.X - llI1lll1l.AbsolutePosition.X) / llI1lll1l.AbsoluteSize.X,0,1);
lI1lII1IllI=1 - math.clamp((lII1lll1II1.Position.Y - llI1lll1l.AbsolutePosition.Y) / llI1lll1l.AbsoluteSize.Y,0,1);
ll1I1lII11l() elseif llIIIllIIlI1 then 

lII11Ill1I=math.clamp((lII1lll1II1.Position.Y - lll11lII1II.AbsolutePosition.Y) / lll11lII1II.AbsoluteSize.Y,0,0.999);
ll1I1lII11l() end end;


llI1lll1l.InputBegan:Connect(function(llIIl1l1ll) 
if l11lllllIIl(llIIl1l1ll) then 
l1lIII1I=true;
lIlIlIIIllI1(llIIl1l1ll) end end);


lll11lII1II.InputBegan:Connect(function(lI1ll1I11) 
if l11lllllIIl(lI1ll1I11) then 
llIIIllIIlI1=true;
lIlIlIIIllI1(lI1ll1I11) end end);


lllIIlIIlII1(l1IllIll1111.InputEnded:Connect(function(l1I111II) 
if l11lllllIIl(l1I111II) then 
l1lIII1I,llIIIllIIlI1=false,false end end));


lllIIlIIlII1(l1IllIll1111.InputChanged:Connect(function(lIlll1I1) 
if (l1lIII1I or llIIIllIIlI1) and lllII1ll(lIlll1I1) then 
lIlIlIIIllI1(lIlll1I1) end end));


lIIlI1lIIlI1.MouseButton1Click:Connect(function() 
lIl11IIllIl=not lIl11IIllIl;
l1I1111l1ll(llllI1Ill._frame,lIlIlll1l1,{Size=UDim2.new(1,0,0,(lIl11IIllIl and (llIIII1Il + 178)) or llIIII1Il)}) end);


ll1I1lII11l(true);
ll1Illll11ll1(llllI1Ill);
return llllI1Ill end;



function llIIl11Il:Banner(lIIlll1lIl1II) 
lIIlll1lIl1II=lIIlll1lIl1II or {};
self._count=self._count + 1;
local l1l1IIllI1=l1ll11l1IlI1(llIIl111l1l("\121\149\146\69\254",111),{Size=UDim2.new(1,0,0,lIIlll1lIl1II.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1lIIIIlll(l1l1IIllI1,llIIl111l1l("\253\245\76\239\120\113\241\239\255\234\0\19\157\254\177\56",49),llIIl111l1l("\14\37\149\183\189",21));
ll1IIII1IlI(l1l1IIllI1,16);
local lIlI1lIll1l=l1ll11l1IlI1(llIIl111l1l("\180\176\129\225\60\174\166\1",112),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IIllI1});
ll1lIIIIlll(lIlI1lIll1l,llIIl111l1l("\16\231\111\96\232",67),llIIl111l1l("\143\26\209\64\71\52",98));
local ll1II1l1l1lIl=l1ll11l1IlI1(llIIl111l1l("\181\90\194\194\95",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IIllI1});
local llIIlI1lI1ll1=lI11I1II(ll1II1l1l1lIl,0);
llIIlI1lI1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11l1lIIlIlll,lI11lllI1I111 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1II111lIlIl=l1ll11l1IlI1(llIIl111l1l("\229\231\60\48\19",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI11lllI1I111[2]),Position=UDim2.new(lI11lllI1I111[1],0,0.5,(l11l1lIIlIlll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IIllI1});








local l1IlII111=lI11I1II(l1II111lIlIl,0);
l1IlII111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11lllI1I111[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11IlIlIIIl1=l1ll11l1IlI1(llIIl111l1l("\234\210\175\245\5\48\40\152\90",188),{BackgroundTransparency=1,RichText=true,Text=lIIlll1lIl1II.Title or llIIl111l1l("",249),Font=Enum.Font.GothamBlack,TextSize=lIIlll1lIl1II.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l1IIllI1});










ll1lIIIIlll(l11IlIlIIIl1,llIIl111l1l("\197\109\84\87\95\178\158\236\145\102",198),llIIl111l1l("\234\210\175\245",188));
l1l1l11lllI({Parent=l1l1IIllI1,Text=lIIlll1lIl1II.Subtitle or llIIl111l1l("",249),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIl111l1l("\224\29\129\187\31\70\65",163),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11Il1II={_frame=l1l1IIllI1,_title=l11IlIlIIIl1};
function l11Il1II:SetTitle(llll111Il) 
l11IlIlIIIl1.Text=llll111Il end;

return l11Il1II end;



function llIIl11Il:_navChips(l1I1ll1111lII) 
self._count=self._count + 1;
local l1IlllIII1ll=l1ll11l1IlI1(llIIl111l1l("\178\27\78\92\64\129\139\253\148\227\31\236\203\100",182),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIllll1Il(l1IlllIII1ll,8,true);
local lII1I1II11ll={};
local lIIIlllllIIlI={};
function lIIIlllllIIlI:Select(lIlllllIlI) 
for llIll1lIl1,l1l11ll1lI11 in ipairs(lII1I1II11ll) do 
local lI11ll1l=llIll1lIl1 == lIlllllIlI;
l1l11ll1lI11.BackgroundColor3=(lI11ll1l and lI1l1Il111.Theme.Accent) or lI1l1Il111.Theme.Surface;
l1l11ll1lI11.TextColor3=(lI11ll1l and lI1l1Il111.Theme.OnAccent) or lI1l1Il111.Theme.Text end end;


for lI1l1l1l1lII,lIIII11l1lIll in ipairs(l1I1ll1111lII) do 
local lIIl11l1IlIl1=l1ll11l1IlI1(llIIl111l1l("\202\76\250\97\91\229\208\239\251\43",50),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIII11l1lIll.Name or lIIII11l1lIll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1l1l1l1lII,Parent=l1IlllIII1ll});









ll1IIII1IlI(lIIl11l1IlIl1,18);
lII1Illl111(lIIl11l1IlIl1);
llIIlIlIl1l(lIIl11l1IlIl1,18,18);
lII1I1II11ll[lI1l1l1l1lII]=lIIl11l1IlIl1;
local llIIl1II1IIl1=l1ll11l1IlI1(llIIl111l1l("\119\95\94\97\86\100\0",231),{Parent=lIIl11l1IlIl1});
lIIl11l1IlIl1.MouseButton1Click:Connect(function() 
l1llIlII1(llIIl1II1IIl1);
lIIIlllllIIlI:Select(lI1l1l1l1lII);
lI11llIl(lIIII11l1lIll.Callback or lIIII11l1lIll[2]) end) end;


lIIIlllllIIlI:Select(1);
lIIIlllllIIlI._frame=l1IlllIII1ll;
return lIIIlllllIIlI end;


function llIIl11Il:Label(lIIlI11lll1) 
local lI1IlIIlllI11=self:_row(llIIl111l1l("",186),nil,30);
lI1IlIIlllI11._frame.BackgroundTransparency=1;
local llIII1II11=lI1IlIIlllI11._frame:FindFirstChildOfClass(llIIl111l1l("\60\112\40\215\197\131\60\233",29));
if llIII1II11 then 
llIII1II11.Enabled=false end;

if lI1l1Il111.Window and lI1l1Il111.Window._phone then 

for l1Il1IIllII,l1l1lIlIll in ipairs(lI1IlIIlllI11._frame:GetChildren()) do 
if l1l1lIlIll:IsA(llIIl111l1l("\37\167\124\112\83",126)) then 
l1l1lIlIll.BackgroundTransparency=1 end end;


lI1IlIIlllI11._title.Position=UDim2.new(0,14,0,0) end;

lI1IlIIlllI11._title.Text=lIIlI11lll1 or llIIl111l1l("",13);
lI1IlIIlllI11._title.Font=Enum.Font.Gotham;
lI1IlIIlllI11._title.TextSize=12;
lI1IlIIlllI11._title.TextColor3=lI1l1Il111.Theme.SubText;
table.insert(lI1l1Il111._themed,{lI1IlIIlllI11._title,llIIl111l1l("\52\2\32\237\245\160\179\246\51\106",152),llIIl111l1l("\34\27\193\200\180\201\151",137)});
function lI1IlIIlllI11:Set(l1II11I1) 
self._title.Text=l1II11I1 end;

return lI1IlIIlllI11 end;


function llIIl11Il:Paragraph(lI1IlII1II,lll1lI1I1l) 
self._count=self._count + 1;
local lI1l11lI1=l1ll11l1IlI1(llIIl111l1l("\103\202\29\30\9",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1lIIIIlll(lI1l11lI1,llIIl111l1l("\134\20\41\80\44\127\154\144\176\13\1\186\181\63\22\104",58),llIIl111l1l("\168\22\79\86\88",182));
ll1IIII1IlI(lI1l11lI1,12);
lII1Illl111(lI1l11lI1,llIIl111l1l("\96\156\17\0\145\219",35));
llIIlIlIl1l(lI1l11lI1,14,14,11,12);
lIllll1Il(lI1l11lI1,4);
local l1lIlII1I1I=l1l1l11lllI({Parent=lI1l11lI1,Text=lI1IlII1II or llIIl111l1l("",236),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIIlllllI=l1l1l11lllI({Parent=lI1l11lI1,Text=lll1lI1I1l or llIIl111l1l("",221),Font=Enum.Font.Gotham,TextSize=12,Color=llIIl111l1l("\64\189\33\27\191\166\161",3),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIlllllI.Visible=lIIIlllllI.Text ~= llIIl111l1l("",35);
local ll1I1IlI1l11l={Name=lI1IlII1II,_frame=lI1l11lI1};
function ll1I1IlI1l11l:Set(ll1lI1l1l111,lIlIllIlI1lI1) 
l1lIlII1I1I.Text=ll1lI1l1l111 or l1lIlII1I1I.Text;
lIIIlllllI.Text=lIlIllIlI1lI1 or lIIIlllllI.Text;
lIIIlllllI.Visible=lIIIlllllI.Text ~= llIIl111l1l("",217) end;

return ll1I1IlI1l11l end;



function llIIl11Il:Custom(l1l1I111) 
self._count=self._count + 1;
return l1ll11l1IlI1(llIIl111l1l("\85\186\34\34\191",3),{Size=UDim2.new(1,0,0,l1l1I111 or 0),AutomaticSize=(l1l1I111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1l1Il111.Create=l1ll11l1IlI1;

if lI1l1Il111.ShowDescriptions == nil then 
lI1l1Il111.ShowDescriptions=false end;

lI1l1Il111.Corner=ll1IIII1IlI;
lI1l1Il111.Stroke=lII1Illl111;
lI1l1Il111.Label=l1l1l11lllI;
lI1l1Il111.List=lIllll1Il;
lI1l1Il111.Pad=llIIlIlIl1l;
lI1l1Il111.Tween=l1I1111l1ll;
lI1l1Il111.Hover=lIIl1III;
lI1l1Il111.Press=l1llIlII1;
lI1l1Il111.Holdable=l11l1l1IlI;
lI1l1Il111.Draggable=l1lI11Ill1l;





local lI1I1ll1I1=300;

function ll1l1lllI1:_panelLayer() 
if not self._panelShade then 

local lII11IIlII1=l1ll11l1IlI1(llIIl111l1l("\197\236\218\113\156\4\9\128\175\169",0),{Name=llIIl111l1l("\126\38\73\116\181\146\146\44\194\92",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIl111l1l("",4),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lII11IIlII1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lII11IIlII1 end;

return self._panelShade end;


function ll1l1lllI1:_makePanel(lIIl1lll1lII) 
local l11I1I11IlI=self;
self:_panelLayer();
local lIII1IIllI1l1=Color3.new(1,1,1);
local lI1lIllIIllll=l1ll11l1IlI1(llIIl111l1l("\162\191\125\90\32\82\84\169\176\129\63",25),{Name=llIIl111l1l("\215\234\72\119\101",213),Size=UDim2.new(0,lI1I1ll1I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1lIIIIlll(lI1lIllIIllll,llIIl111l1l("\61\198\208\131\60\226\100\66\204\242\206\237\219\231\151\182",47),llIIl111l1l("\0\23\14\9\240\218\170\208\129\51",135));
ll1IIII1IlI(lI1lIllIIllll,16);
lII1Illl111(lI1lIllIIllll);
local ll11lIIIl=l1ll11l1IlI1(llIIl111l1l("\91\240\33\134\136\108\81",162),{Parent=lI1lIllIIllll});


local lIIII1lllI=l1ll11l1IlI1(llIIl111l1l("\176\27\116\225\205",52),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1lIllIIllll});
ll1lIIIIlll(l1ll11l1IlI1(llIIl111l1l("\168\245\134\60\252",236),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIII1lllI}),llIIl111l1l("\13\5\188\127\232\193\65\127\111\154\112\99\13\110\1\136",193),llIIl111l1l("\176\33\239\242\221\84",254));
local lllllI11lI11=l1ll11l1IlI1(llIIl111l1l("\197\42\146\146\15",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1IIllI1l1,BorderSizePixel=0,Parent=lIIII1lllI});
local ll1ll11l=lI11I1II(lllllI11lI11,90);
ll1ll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l1l11lllI({Parent=lIIII1lllI,Text=lIIl1lll1lII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1Illl=l1ll11l1IlI1(llIIl111l1l("\157\188\227\55\21\57\131\88\200\197",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIIl111l1l("",223),AutoButtonColor=false,Parent=lIIII1lllI});







ll1lIIIIlll(lIl1Illl,llIIl111l1l("\125\134\144\67\252\34\164\130\12\50\14\45\155\167\215\246",111),llIIl111l1l("\97\255\52",130));
ll1IIII1IlI(lIl1Illl,12);
local ll111III1I1II=l1ll11l1IlI1(llIIl111l1l("\5\234\82\82\207",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1IIllI1l1,BackgroundTransparency=1,Parent=lIl1Illl});
ll1IIII1IlI(ll111III1I1II,12);
lI11I1II(ll111III1I1II);
local lIlI111II1I=l1ll11l1IlI1(llIIl111l1l("\168\245\134\60\252",236),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIII1IIllI1l1,ZIndex=2,Parent=lIl1Illl});
ll1IIII1IlI(lIlI111II1I,10);
lIl1Illl.Visible=lIIl1lll1lII.Type == llIIl111l1l("\211\228\65\117\101\99",213);
local function ll1IIlI1lll(l1IIl111l1) 
if lIIl1lll1lII.Type ~= llIIl111l1l("\170\24\112\38\229\244",252) then 
return  end;

local l1lIIIllIl=(l1IIl111l1 and lIIIlIIllI) or l1ll1l1l1l1ll;
l1I1111l1ll(ll111III1I1II,l1lIIIllIl,{BackgroundTransparency=(lIIl1lll1lII.Value and 0) or 1});
l1I1111l1ll(lIlI111II1I,(l1IIl111l1 and lIIIlIIllI) or l111IllI1I,{Position=(lIIl1lll1lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIl1lll1lII._panelSync=ll1IIlI1lll;
lIl1Illl.MouseButton1Click:Connect(function() 
lIIl1lll1lII:Set(not lIIl1lll1lII.Value) end);

local l1III1Ill=l1ll11l1IlI1(llIIl111l1l("\152\164\131\34\251\115\72\192\244\232\22",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl11IIll11.x,Parent=lIIII1lllI});







ll1lIIIIlll(l1III1Ill,llIIl111l1l("\186\200\12\234\195\66\181\33\30\154\255",238),llIIl111l1l("\199\48\24\95\254\165\113",106));
l1III1Ill.MouseButton1Click:Connect(function() 
l11I1I11IlI:ClosePanel() end);



local ll11Il11II=l1ll11l1IlI1(llIIl111l1l("\124\116\113\87\231\12\146\137\21\0\79\83\138\189",127),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIllIIllll});









ll1lIIIIlll(ll11Il11II,llIIl111l1l("\83\100\138\86\122\3\125\24\211\240\255\52\233\100\78\203\252\248\250\122",248),llIIl111l1l("\145\15\36",114));
local lllllIlIIlI=lIllll1Il(ll11Il11II,6);
llIIlIlIl1l(ll11Il11II,10,12,10,10);


local l1lll1II1l1=l1ll11l1IlI1(llIIl111l1l("\169\146\252\128\194",219),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1lIllIIllll});
ll1lIIIIlll(l1ll11l1IlI1(llIIl111l1l("\229\231\60\48\19",190),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lll1II1l1}),llIIl111l1l("\109\101\220\31\136\225\97\95\79\122\144\131\237\142\33\168",161),llIIl111l1l("\61\115\21\190\114\100",108));
local function l1I1II1Ill(l1I111IIlIlI,ll111Illl11I,lI1l1I1ll) 
local ll1IllIl1l1=l1ll11l1IlI1(llIIl111l1l("\186\60\234\113\75\213\224\255\235\219",66),{Size=UDim2.new(0.5,lI1l1I1ll,0,34),Position=UDim2.new(ll111Illl11I,((ll111Illl11I == 0) and 10) or 4,0,8),Text=llIIl111l1l("",71),AutoButtonColor=false,Parent=l1lll1II1l1});






ll1lIIIIlll(ll1IllIl1l1,llIIl111l1l("\163\152\177\254\41\179\162\17\62\51\11\230\170\208\189\186",112),llIIl111l1l("\61\172\96\227\232\67\113",194));
ll1IIII1IlI(ll1IllIl1l1,10);
lII1Illl111(ll1IllIl1l1);
l1l1l11lllI({Parent=ll1IllIl1l1,Text=l1I111IIlIlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1lIIl1IlI1=l1ll11l1IlI1(llIIl111l1l("\28\16\72\160\182\160\18",61),{Parent=ll1IllIl1l1});
ll1IllIl1l1.MouseButton1Click:Connect(function() 
l1llIlII1(lI1lIIl1IlI1) end);

return ll1IllIl1l1 end;

local lI1I1lIII1=l1I1II1Ill(llIIl111l1l("\150\16\57\94\63",58),0,- 14);
local lIIIll1Il1Il1=l1I1II1Ill(llIIl111l1l("\238\222\185\161\61\62\106\181\89\196\48",188),0.5,- 14);
if lIIl1lll1lII.Type ~= llIIl111l1l("\245\214\245\50\226\100",48) then 
lIIIll1Il1Il1.Visible=false;
lI1I1lIII1.Size=UDim2.new(1,- 20,0,34) end;


local ll11ll111=setmetatable({Window=self,Name=lIIl1lll1lII.Name,Hint=llIIl111l1l("",16),_sections={},_page=ll11Il11II,PanelOf=lIIl1lll1lII,Owner=(lIIl1lll1lII._tab and (lIIl1lll1lII._tab.Owner or lIIl1lll1lII._tab)) or nil},lI1l11lIl1);








local lI1Ill111=ll11ll111:Section(llIIl111l1l("",55));

local lIIIlll1lI={};
local ll11IIIIlII1l=setmetatable({},{__index=function(llII1I1II,lIl1lIIll1II) 

local ll111lll1III=lI1Ill111[lIl1lIIll1II];
if type(ll111lll1III) ~= llIIl111l1l("\87\92\108\198\10\248\242\122",160) then 
return ll111lll1III end;

return function(l11II11lI1l,l111IIl1I11,...) 
local lII11lII1=ll111lll1III(lI1Ill111,l111IIl1I11,...);
if ((type(l111IIl1I11) == llIIl111l1l("\10\168\64\217\220",210)) and (type(lII11lII1) == llIIl111l1l("\224\36\24\103\254",106))) and lII11lII1.Flag then 
table.insert(lIIIlll1lI,{el=lII11lII1,default=l111IIl1I11.Default}) end;

return lII11lII1 end end});



lI1I1lIII1.MouseButton1Click:Connect(function() 
for l1IIIl1I1llI,llllll11 in ipairs(lIIIlll1lI) do 
local lII11Il1,l1II1II1llll1=llllll11.el,llllll11.default;
if l1II1II1llll1 == nil then 
if lII11Il1.Type == llIIl111l1l("\29\149\91\193\204\178",226) then 
l1II1II1llll1=lII11Il1.Min elseif lII11Il1.Type == llIIl111l1l("\48\221\180\178\47\0\17\63\251",115) then 

l1II1II1llll1=lII11Il1.Options and lII11Il1.Options[1] elseif lII11Il1.Type == llIIl111l1l("\162\6\114\235\196\202",52) then 

l1II1II1llll1=false end end;


if (l1II1II1llll1 ~= nil) and lII11Il1.Set then 
pcall(lII11Il1.Set,lII11Il1,l1II1II1llll1) end end end);



lIIIll1Il1Il1.MouseButton1Click:Connect(function() 
local ll1IlI11I=lI1l1Il111.OnToggleHold;
if ll1IlI11I then 
ll1IlI11I(lIIl1lll1lII) end end);




local l1II1ll1I=l1ll11l1IlI1(llIIl111l1l("\199\84\147\2\12\194\193\223\208\58\4",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIl1lll1lII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIIl111l1l("",173),ZIndex=3,Parent=lIIl1lll1lII._frame});








local llIIIIl1ll=l1ll11l1IlI1(llIIl111l1l("\96\20\90\132\146\96\246\46\162\167",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl11IIll11.settings,ZIndex=3,Parent=l1II1ll1I});








ll1lIIIIlll(llIIIIl1ll,llIIl111l1l("\110\70\39\21\12\37\196\200\182\219\216",117),llIIl111l1l("\210\109\126\71\105\181\118",214));
lIIl1lll1lII._gear=l1II1ll1I;
local lIl1II1ll1=l1ll11l1IlI1(llIIl111l1l("\179\48\54\159\217\211\213",36),{Parent=l1II1ll1I});
l1II1ll1I.MouseButton1Click:Connect(function() 
l1llIlII1(lIl1II1ll1);
if l11I1I11IlI._openPanel == lIIl1lll1lII then 
l11I1I11IlI:ClosePanel() else 

l11I1I11IlI:OpenPanel(lIIl1lll1lII) end end);


l11l111I1I11(lIIl1lll1lII,(lIIl1lll1lII._right or 70) + 42);

lIIl1lll1lII._panelFrame,lIIl1lll1lII._panelScale,lIIl1lll1lII._panelBody,lIIl1lll1lII._panelList=lI1lIllIIllll,ll11lIIIl,ll11Il11II,lllllIlIIlI;
l1lI11Ill1l(lIIII1lllI,lI1lIllIIllll,function(l11l1IIll) 
if l11l1IIll then 
l11I1I11IlI:_keepPanelOnScreen(lI1lIllIIllll);
local llII1lll=lI1lIllIIllll.Position;
l11I1I11IlI.Settings.panelPos={llII1lll.X.Offset,llII1lll.Y.Offset};
l11I1I11IlI:_queueSave() end end);


ll1IIlI1lll(true);
return ll11IIIIlII1l end;


function ll1l1lllI1:_keepPanelOnScreen(lI1ll1ll11lI) 
local l11IIllI=self._panelShade.AbsoluteSize;
local l1IlIlI1Ill1=lI1ll1ll11lI.AbsoluteSize;
local lIII11IIlI=lI1ll1ll11lI.Position;
lI1ll1ll11lI.Position=UDim2.fromOffset(math.clamp(lIII11IIlI.X.Offset,6,math.max(6,(l11IIllI.X - l1IlIlI1Ill1.X) - 6)),math.clamp(lIII11IIlI.Y.Offset,6,math.max(6,(l11IIllI.Y - l1IlIlI1Ill1.Y) - 6))) end;





function ll1l1lllI1:OpenPanel(llI11Ill1Il) 
if not llI11Ill1Il._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llI11Ill1Il) then 
self:ClosePanel(true) end;

local lllI1ll1I1lI1=self:_panelLayer();
local l1I1I1Il1II=llI11Ill1Il._panelFrame;
local ll1111l1I1I=lllI1ll1I1lI1.AbsoluteSize;

local lI1Ill11lllII=llI11Ill1Il._panelList.AbsoluteContentSize.Y + 20;
local lIll1I1lI1I1l=math.clamp(lI1Ill11lllII,70,math.max(120,(ll1111l1I1I.Y * 0.8) - 100)) + 100;
local ll111111=math.min(lI1I1ll1I1,ll1111l1I1I.X - 24);
l1I1I1Il1II.Size=UDim2.fromOffset(ll111111,lIll1I1lI1I1l);
local l1III1l11=self.Settings.panelPos;
if ((type(l1III1l11) == llIIl111l1l("\182\151\143\142\114",7)) and tonumber(l1III1l11[1])) and tonumber(l1III1l11[2]) then 
l1I1I1Il1II.Position=UDim2.fromOffset(l1III1l11[1],l1III1l11[2]) else 


local lIl1Il1IllII1=self.Main.AbsolutePosition - lllI1ll1I1lI1.AbsolutePosition;
local l1I1ll1IlII=self.Main.AbsoluteSize;
local lll1Il1I=(lIl1Il1IllII1.X + l1I1ll1IlII.X) + 10;
if (lll1Il1I + ll111111) > (ll1111l1I1I.X - 6) then 
lll1Il1I=((lIl1Il1IllII1.X + l1I1ll1IlII.X) - ll111111) - 14 end;

l1I1I1Il1II.Position=UDim2.fromOffset(lll1Il1I,lIl1Il1IllII1.Y + 60) end;

self:_keepPanelOnScreen(l1I1I1Il1II);
llI11Ill1Il._panelSync(true);
lllI1ll1I1lI1.Visible=true;
l1I1I1Il1II.Visible=true;
l1I1I1Il1II.GroupTransparency=1;
llI11Ill1Il._panelScale.Scale=0.92;
l1I1111l1ll(l1I1I1Il1II,lIlIlll1l1,{GroupTransparency=0});
l1I1111l1ll(llI11Ill1Il._panelScale,l111IllI1I,{Scale=1});
self._openPanel=llI11Ill1Il end;


function ll1l1lllI1:ClosePanel(llI1lIlI1) 
local l1IlIlII=self._openPanel;
if not l1IlIlII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IIlII11=l1IlIlII._panelFrame;
if llI1lIlI1 then 
l1IIlII11.Visible=false;
return  end;

l1I1111l1ll(l1IIlII11,l1ll1l1l1l1ll,{GroupTransparency=1});
l1I1111l1ll(l1IlIlII._panelScale,l1ll1l1l1l1ll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1IlIlII then 
l1IIlII11.Visible=false end end) end;








function ll1l1lllI1:_configPath(lIIl1IlIlIl) 
return self.ConfigFolder .. (llIIl111l1l("\94",224) .. (lIIl1IlIlIl .. llIIl111l1l("\204\188\190\173\25",39))) end;


function ll1l1lllI1:SaveConfig(l1111lIll1lI) 
local ll1llIlIII1Il={theme=lI1l1Il111.ThemeName,accent=(lI1l1Il111._accentOverride and {lI1l1Il111._accentOverride.R,lI1l1Il111._accentOverride.G,lI1l1Il111._accentOverride.B}) or nil,accent2=(lI1l1Il111._accent2Override and {lI1l1Il111._accent2Override.R,lI1l1Il111._accent2Override.G,lI1l1Il111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1llI1I1l,lIIlIl1llIIII in pairs(lI1l1Il111._pendingFlags or {}) do 
ll1llIlIII1Il.flags[l1llI1I1l]=lIIlIl1llIIII end;

for lIIII1lll1,l1Il1llII in pairs(lI1l1Il111.Options) do 
ll1llIlIII1Il.flags[lIIII1lll1]=l1Il1llII:Get();
if (l1Il1llII.Type == llIIl111l1l("\91\75\248\51\163\150",129)) and l1Il1llII.Key then 
ll1llIlIII1Il.keys[lIIII1lll1]=l1Il1llII.Key end end;


return lI1l1Il111:WriteJSON(self:_configPath(l1111lIll1lI or llIIl111l1l("\182\174\34\13\42\55\237\209",133)),ll1llIlIII1Il) end;


function ll1l1lllI1:LoadConfig(llIIll1lI111l) 
local l11lIIIlII1=lI1l1Il111:ReadJSON(self:_configPath(llIIll1lI111l or llIIl111l1l("\174\117\9\98\52\238\221\229",251)));
if type(l11lIIIlII1) ~= llIIl111l1l("\245\31\209\224\132",121) then 
return false end;

self._loading=true;
if l11lIIIlII1.theme and lI1l1Il111.Themes[l11lIIIlII1.theme] then 
lI1l1Il111.ThemeName=l11lIIIlII1.theme end;

if type(l11lIIIlII1.accent) == llIIl111l1l("\23\180\127\113\83",126) then 
lI1l1Il111._accentOverride=Color3.new(l11lIIIlII1.accent[1],l11lIIIlII1.accent[2],l11lIIIlII1.accent[3]) else 

lI1l1Il111._accentOverride=nil end;

if type(l11lIIIlII1.accent2) == llIIl111l1l("\43\21\173\72\218",209) then 
lI1l1Il111._accent2Override=Color3.new(l11lIIIlII1.accent2[1],l11lIIIlII1.accent2[2],l11lIIIlII1.accent2[3]) else 

lI1l1Il111._accent2Override=nil end;

lII1111l(true);
if type(l11lIIIlII1.settings) == llIIl111l1l("\122\216\16\137\140",162) then 
for lI1Illl1II1,l1llI111 in pairs(l11lIIIlII1.settings) do 
self.Settings[lI1Illl1II1]=l1llI111 end;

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



lI1l1Il111._pendingFlags={};
for lIl1II1lll,llI1llI111I in pairs(l11lIIIlII1.flags or {}) do 
local l1Illll1I=lI1l1Il111.Options[lIl1II1lll];
if l1Illll1I then 
pcall(l1Illll1I.Set,l1Illll1I,llI1llI111I) else 

lI1l1Il111._pendingFlags[lIl1II1lll]=llI1llI111I end end;


for lI1III111Il,l1lIl1l11lIlI in pairs(l11lIIIlII1.keys or {}) do 
local lIIIl1lll1I=lI1l1Il111.Options[lI1III111Il];
if lIIIl1lll1I and lIIIl1lll1I.SetKey then 
lIIIl1lll1I:SetKey(l1lIl1l11lIlI) end end;


self._loading=false;
l1l1lI1I1llII();
return true end;


function ll1l1lllI1:ListConfigs() 
local l1l1lIII11={};
if type(listfiles) ~= llIIl111l1l("\153\82\93\11\175\121\228\217",175) then 
return l1l1lIII11 end;

local llI1lI1I,l1l1lIIllllIl=pcall(listfiles,self.ConfigFolder);
if (not llI1lI1I) or (type(l1l1lIIllllIl) ~= llIIl111l1l("\122\6\101\29\220",12)) then 
return l1l1lIII11 end;

for lI1I11IIIl11,ll1lIllIIl1Il in ipairs(l1l1lIIllllIl) do 
local lIl1l1lll11l1=string.match(ll1lIllIIl1Il,llIIl111l1l("\106\45\51\77\203\245\238\140\202\121\41\11\164\78\159",135));
if lIl1l1lll11l1 and (lIl1l1lll11l1 ~= llIIl111l1l("\192\235\39\3\114\0\165\126",89)) then 
table.insert(l1l1lIII11,lIl1l1lll11l1) end end;


table.sort(l1l1lIII11);
return l1l1lIII11 end;


function ll1l1lllI1:DeleteConfig(lI1111I11ll) 
if type(delfile) == llIIl111l1l("\117\189\45\44\174\183\186\164",3) then 
pcall(delfile,self:_configPath(lI1111I11ll)) end end;



function ll1l1lllI1:_queueSave() 
if ((not lll1l11Il1lll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11II1IIl1=self._saveToken;
task.delay(1,function() 
if (l11II1IIl1 == self._saveToken) and (lI1l1Il111.Window == self) then 
self._savePending=false;
self:SaveConfig(llIIl111l1l("\94\146\135\71\232\49\189\146",111)) end end) end;








function lI1l1Il111:OnUnload(lIIl1lI1l1) 
table.insert(lI1l1Il111._unloadCallbacks,lIIl1lI1l1) end;


function lI1l1Il111:Unload() 

local l1l1lIlI11I11=lI1l1Il111.Window;
if l1l1lIlI11I11 and l1l1lIlI11I11._savePending then 
l1l1lIlI11I11._savePending=false;
pcall(l1l1lIlI11I11.SaveConfig,l1l1lIlI11I11,llIIl111l1l("\238\2\23\55\152\161\45\34",223)) end;

for lI1lI1111,l1I1l1IIIllIl in ipairs(lI1l1Il111._unloadCallbacks) do 
pcall(l1I1l1IIIllIl) end;

for l1IlIII1lIlI,ll1lIlIIl in ipairs(lI1l1Il111._connections) do 
pcall(function() 
ll1lIlIIl:Disconnect() end) end;


local lllIIII1IlIII=lI1l1Il111.Window;
if lllIIII1IlIII then 
lllIIII1IlIII.Settings.blur=false;
lI1l1Il111.Window=nil;
pcall(function() 
lllIIII1IlIII:_applyBlur() end);

if lllIIII1IlIII._blur then 
lllIIII1IlIII._blur:Destroy() end;

if lllIIII1IlIII._dimGui then 
lllIIII1IlIII._dimGui:Destroy() end;

if lllIIII1IlIII._flashLight then 
lllIIII1IlIII._flashLight:Destroy() end;

if lllIIII1IlIII.Gui then 
lllIIII1IlIII.Gui:Destroy() end end;


lI1l1Il111._unloadCallbacks={};
lI1l1Il111._connections={};
lI1l1Il111._themed={};
lI1l1Il111._gradients={};
lI1l1Il111.Options={};
lI1l1Il111.Flags={};
local l1llIl1IlI1=(getgenv and getgenv()) or _G;
l1llIl1IlI1.Nocturne_Unload=nil end;



do 
local function lll1ll1lll(ll1I1IIIlIII) 
if type(ll1I1IIIlIII) ~= llIIl111l1l("\84\95\52\27\7\1",117) then 
return ll1I1IIIlIII end;

local llI1lI11II=string.match(ll1I1IIIlIII,llIIl111l1l("\253\80\189\178\35\14\231\173\255",179));
if llI1lI11II then 
return (((# llI1lI11II) <= 22) and llI1lI11II) or nil end;

local lIII111111I=(string.match(ll1I1IIIlIII,llIIl111l1l("\239\129\172\8\215\52\51\177\211",32)) or string.match(ll1I1IIIlIII,llIIl111l1l("\143\230\45\17\24\116\45\239",41))) or ll1I1IIIlIII;
if (# lIII111111I) <= 36 then 
return lIII111111I end;

return nil end;

for lI1IIIlII,l1Ill11I1Il11 in ipairs({llIIl111l1l("\133\39\11\4\48\248",134),llIIl111l1l("\0\105\164\137\163\19",78),llIIl111l1l("\213\124\98\241\253\241\228\36\26",68),llIIl111l1l("\52\5\7\217\194\176\216\135",136),llIIl111l1l("\200\118\108\102\120",214),llIIl111l1l("\209\176\121\89\105\207",142),llIIl111l1l("\226\241\63\3\115\49\186\120\116\81\253",89)}) do 
local lllIIIIlI=llIIl11Il[l1Ill11I1Il11];
llIIl11Il[l1Ill11I1Il11]=function(lII111I1l1I1I,lI1111ll1I,...) 
if (((type(lI1111ll1I) == llIIl111l1l("\7\201\65\67\223",99)) and lI1111ll1I.Description) and lI1l1Il111.Window) and lI1l1Il111.Window._phone then 
lI1111ll1I.Description=lll1ll1lll(lI1111ll1I.Description) end;

return lllIIIIlI(lII111I1l1I1I,lI1111ll1I,...) end end;


local ll1IIIIII=llIIl11Il.Paragraph;
llIIl11Il.Paragraph=function(lll11l1I,l11l1IlI111l1,l1lIl111llIl1) 
if (lI1l1Il111.Window and lI1l1Il111.Window._phone) and (type(l1lIl111llIl1) == llIIl111l1l("\98\122\177\149\31\118",233)) then 
l1lIl111llIl1=string.match(l1lIl111llIl1,llIIl111l1l("\225\79\93\133\62\254\98\82\145",239)) or l1lIl111llIl1;
if (# l1lIl111llIl1) > 90 then 
l1lIl111llIl1=string.sub(l1lIl111llIl1,1,87) .. llIIl111l1l("\120\231\219",148) end end;


return ll1IIIIII(lll11l1I,l11l1IlI111l1,l1lIl111llIl1) end end;



return lI1l1Il111 end)(...)
