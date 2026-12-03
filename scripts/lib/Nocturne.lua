-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIIllIl1={};local lIl1IIIl11={71,137,103,148,148,67,195,150,44,192,205,230,238,156,49,59};local function lIl1IllI11lI(ll1I11llI11,llIl1lI1I1) local llIllI1l1=ll1I11llI11..llIl1lI1I1;local llllI11IIl=llIIllIl1[llIllI1l1];if llllI11IIl then return llllI11IIl end;llllI11IIl={};for llIIlI1I=1,#ll1I11llI11 do local lIlI1lIl=string.byte(ll1I11llI11,llIIlI1I);llllI11IIl[llIIlI1I]=string.char(bit32.bxor(bit32.bxor(lIlI1lIl,lIl1IIIl11[((llIIlI1I-1+llIl1lI1I1)%16)+1]),((llIIlI1I-1)*7+llIl1lI1I1)%256)) end;llllI11IIl=table.concat(llllI11IIl);llIIllIl1[llIllI1l1]=llllI11IIl;return llllI11IIl end;













local llI1l1lIIII=game:GetService(lIl1IllI11lI("\185\145\176\169\188\15\27",41));
local lII1l11l11Il=game:GetService(lIl1IllI11lI("\212\47\132\218\114\164\150\209\212\166\8\63",20));
local lllIIlIIIIl=game:GetService(lIl1IllI11lI("\173\108\142\96\135\57\125\251\29\46\52\34\47\148\139\248",113));
local l11l11lI=game:GetService(lIl1IllI11lI("\215\250\143\58\254\32\62\234\76\24\189",174));
local lllIlI11lII1=game:GetService(lIl1IllI11lI("\180\26\75\197\100\119\95\81\34\176",165));

local l111Ill1l=llI1l1lIIII.LocalPlayer;



local function l1l1IIIll() 
local l111lII1I11I=lllIIlIIIIl.TouchEnabled and (not lllIIlIIIIl.KeyboardEnabled);
pcall(function() 
local lIIIIlll=lllIIlIIIIl:GetPlatform();
if (lIIIIlll == Enum.Platform.IOS) or (lIIIIlll == Enum.Platform.Android) then 
l111lII1I11I=true end end);


return l111lII1I11I end;


local lll1I1llI1l={Version=lIl1IllI11lI("\244\217\198\173\39",10),Flags={},Options={},Theme={},ThemeName=lIl1IllI11lI("\6\192\56\54\235\85\19\187",193),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll1I1llI1l.IsMobile=l1l1IIIll();





local lllI11Il=Color3.fromRGB;

lll1I1llI1l.Themes={Nocturne={Background=lllI11Il(9,9,11),Sidebar=lllI11Il(13,12,14),Surface=lllI11Il(21,20,23),SurfaceHover=lllI11Il(30,27,30),Inset=lllI11Il(15,14,16),Stroke=lllI11Il(44,38,41),Text=lllI11Il(242,240,241),SubText=lllI11Il(166,160,164),Muted=lllI11Il(104,98,102),Off=lllI11Il(56,50,53),Accent=lllI11Il(230,28,48),Accent2=lllI11Il(255,72,72),OnAccent=lllI11Il(255,255,255)},Mint={Background=lllI11Il(15,16,21),Sidebar=lllI11Il(18,19,25),Surface=lllI11Il(24,26,33),SurfaceHover=lllI11Il(31,34,43),Inset=lllI11Il(17,18,23),Stroke=lllI11Il(37,40,51),Text=lllI11Il(236,237,241),SubText=lllI11Il(154,157,170),Muted=lllI11Il(94,98,114),Off=lllI11Il(53,56,69),Accent=lllI11Il(61,220,151),Accent2=lllI11Il(43,181,200),OnAccent=lllI11Il(11,12,16)},Aurora={Background=lllI11Il(14,11,26),Sidebar=lllI11Il(17,14,31),Surface=lllI11Il(25,20,42),SurfaceHover=lllI11Il(33,27,54),Inset=lllI11Il(16,13,29),Stroke=lllI11Il(44,37,70),Text=lllI11Il(240,236,255),SubText=lllI11Il(163,154,196),Muted=lllI11Il(100,92,135),Off=lllI11Il(58,50,88),Accent=lllI11Il(155,123,255),Accent2=lllI11Il(79,209,255),OnAccent=lllI11Il(12,10,22)},Sakura={Background=lllI11Il(18,13,17),Sidebar=lllI11Il(22,16,21),Surface=lllI11Il(30,21,27),SurfaceHover=lllI11Il(40,28,36),Inset=lllI11Il(20,14,18),Stroke=lllI11Il(54,38,49),Text=lllI11Il(250,236,244),SubText=lllI11Il(190,155,175),Muted=lllI11Il(128,96,115),Off=lllI11Il(72,50,64),Accent=lllI11Il(255,143,184),Accent2=lllI11Il(196,139,255),OnAccent=lllI11Il(26,10,18)},[lIl1IllI11lI("\187\255\45\251",207)]={Background=lllI11Il(0,0,0),Sidebar=lllI11Il(5,5,5),Surface=lllI11Il(12,12,12),SurfaceHover=lllI11Il(19,19,19),Inset=lllI11Il(3,3,3),Stroke=lllI11Il(28,28,28),Text=lllI11Il(244,244,247),SubText=lllI11Il(150,150,160),Muted=lllI11Il(92,92,102),Off=lllI11Il(42,42,42),Accent=lllI11Il(236,236,242),Accent2=lllI11Il(150,156,172),OnAccent=lllI11Il(0,0,0)},[lIl1IllI11lI("\122\151\125\127\113\183\49\67",112)]={Background=lllI11Il(0,1,4),Sidebar=lllI11Il(5,6,9),Surface=lllI11Il(12,13,16),SurfaceHover=lllI11Il(19,20,23),Inset=lllI11Il(3,4,7),Stroke=lllI11Il(28,29,32),Text=lllI11Il(244,244,247),SubText=lllI11Il(150,150,160),Muted=lllI11Il(92,92,102),Off=lllI11Il(42,43,46),Accent=lllI11Il(64,140,255),Accent2=lllI11Il(0,212,255),OnAccent=lllI11Il(0,6,20)},[lIl1IllI11lI("\242\100\114\103\175\89",45)]={Background=lllI11Il(3,0,0),Sidebar=lllI11Il(8,5,5),Surface=lllI11Il(15,12,12),SurfaceHover=lllI11Il(22,19,19),Inset=lllI11Il(6,3,3),Stroke=lllI11Il(31,28,28),Text=lllI11Il(244,244,247),SubText=lllI11Il(150,150,160),Muted=lllI11Il(92,92,102),Off=lllI11Il(45,42,42),Accent=lllI11Il(255,59,72),Accent2=lllI11Il(200,24,72),OnAccent=lllI11Il(20,0,4)},[lIl1IllI11lI("\248\39\218\204\10\232\176",33)]={Background=lllI11Il(2,0,4),Sidebar=lllI11Il(7,5,9),Surface=lllI11Il(14,12,16),SurfaceHover=lllI11Il(21,19,23),Inset=lllI11Il(5,3,7),Stroke=lllI11Il(30,28,32),Text=lllI11Il(244,244,247),SubText=lllI11Il(150,150,160),Muted=lllI11Il(92,92,102),Off=lllI11Il(44,42,46),Accent=lllI11Il(168,92,255),Accent2=lllI11Il(255,79,216),OnAccent=lllI11Il(14,0,24)},[lIl1IllI11lI("\213\50\216\18\19\144\126\248\72\171",208)]={Background=lllI11Il(3,2,0),Sidebar=lllI11Il(8,7,5),Surface=lllI11Il(15,14,12),SurfaceHover=lllI11Il(22,21,19),Inset=lllI11Il(6,5,3),Stroke=lllI11Il(31,30,28),Text=lllI11Il(244,244,247),SubText=lllI11Il(150,150,160),Muted=lllI11Il(92,92,102),Off=lllI11Il(45,44,42),Accent=lllI11Il(240,200,110),Accent2=lllI11Il(196,140,52),OnAccent=lllI11Il(20,14,0)},[lIl1IllI11lI("\71\130\109\165\33",114)]={Background=lllI11Il(10,13,28),Sidebar=lllI11Il(13,16,34),Surface=lllI11Il(19,24,46),SurfaceHover=lllI11Il(26,32,60),Inset=lllI11Il(11,14,30),Stroke=lllI11Il(34,42,74),Text=lllI11Il(238,240,250),SubText=lllI11Il(158,166,198),Muted=lllI11Il(98,106,140),Off=lllI11Il(48,56,92),Accent=lllI11Il(240,196,96),Accent2=lllI11Il(255,150,70),OnAccent=lllI11Il(20,14,2)},[lIl1IllI11lI("\152\164\163\210\105",26)]={Background=lllI11Il(7,17,23),Sidebar=lllI11Il(9,21,28),Surface=lllI11Il(13,29,38),SurfaceHover=lllI11Il(18,38,50),Inset=lllI11Il(8,19,25),Stroke=lllI11Il(24,48,62),Text=lllI11Il(232,246,250),SubText=lllI11Il(146,180,192),Muted=lllI11Il(88,120,134),Off=lllI11Il(36,66,80),Accent=lllI11Il(0,210,200),Accent2=lllI11Il(0,140,255),OnAccent=lllI11Il(0,16,20)},[lIl1IllI11lI("\228\180\117\177\83",143)]={Background=lllI11Il(246,242,238),Sidebar=lllI11Il(238,232,226),Surface=lllI11Il(255,253,250),SurfaceHover=lllI11Il(248,243,238),Inset=lllI11Il(240,235,229),Stroke=lllI11Il(224,214,205),Text=lllI11Il(30,24,22),SubText=lllI11Il(104,92,86),Muted=lllI11Il(150,138,130),Off=lllI11Il(210,200,192),Accent=lllI11Il(196,120,110),Accent2=lllI11Il(222,170,120),OnAccent=lllI11Il(255,255,255)},[lIl1IllI11lI("\19\186\163\208\80\32\252\246\50",221)]={Background=lllI11Il(0,0,0),Sidebar=lllI11Il(6,4,4),Surface=lllI11Il(14,11,11),SurfaceHover=lllI11Il(21,17,17),Inset=lllI11Il(3,2,2),Stroke=lllI11Il(32,26,25),Text=lllI11Il(248,240,238),SubText=lllI11Il(170,152,150),Muted=lllI11Il(110,96,95),Off=lllI11Il(46,38,37),Accent=lllI11Il(240,180,160),Accent2=lllI11Il(196,120,130),OnAccent=lllI11Il(24,10,8)},[lIl1IllI11lI("\5\93\234\138\231\47\197\44",172)]={Background=lllI11Il(17,18,20),Sidebar=lllI11Il(21,22,25),Surface=lllI11Il(28,29,33),SurfaceHover=lllI11Il(36,37,42),Inset=lllI11Il(19,20,23),Stroke=lllI11Il(44,46,52),Text=lllI11Il(238,240,244),SubText=lllI11Il(158,162,172),Muted=lllI11Il(100,104,114),Off=lllI11Il(56,58,66),Accent=lllI11Il(220,228,240),Accent2=lllI11Il(140,170,220),OnAccent=lllI11Il(12,14,18)}};






















































































lll1I1llI1l.ThemeOrder={lIl1IllI11lI("\250\35\13\220",210),lIl1IllI11lI("\236\123\225\239\220\211\149\45",55),lIl1IllI11lI("\114\227\7\19\74\74",167),lIl1IllI11lI("\199\246\51\181\253\101\128",3),lIl1IllI11lI("\63\32\84\226\231\217\11\196\43\42",155),lIl1IllI11lI("\39\226\199\1\205\228\127\239\227",18),lIl1IllI11lI("\255\106\99\113\181\69\173\175",45),lIl1IllI11lI("\114\71\53\222",14),lIl1IllI11lI("\124\121\7\174\190\216",219),lIl1IllI11lI("\70\144\242\202\214",56),lIl1IllI11lI("\88\100\99\18\169",218),lIl1IllI11lI("\46\15\48\32\49\148\156\248",169),lIl1IllI11lI("\177\238\64\111\29\199",12),lIl1IllI11lI("\87\107\131\25\85",147)};

lll1I1llI1l.ThemeGroups={{lIl1IllI11lI("\183\199\9\232\244",54),{lIl1IllI11lI("\56\73\95\43",186),lIl1IllI11lI("\48\37\81\239\229\158\36\223",155),lIl1IllI11lI("\247\62\25\41\53\73",152),lIl1IllI11lI("\166\23\52\136\101\122\84",181),lIl1IllI11lI("\197\34\200\34\35\128\110\8\184\91",192),lIl1IllI11lI("\82\183\18\90\188\48\28\79\70",148)}},{lIl1IllI11lI("\76\142\105\105",129),{lIl1IllI11lI("\175\218\211\161\101\181\93\95",125),lIl1IllI11lI("\138\167\76\223",83),lIl1IllI11lI("\8\40\3\31\75\252",137),lIl1IllI11lI("\171\226\216\193\165",57),lIl1IllI11lI("\191\75\212\142\194",100),lIl1IllI11lI("\37\125\202\234\135\79\165\76",140),lIl1IllI11lI("\171\126\128\103\188\54",113)}},{lIl1IllI11lI("\152\216\19\11\235",239),{lIl1IllI11lI("\247\242\247\145\219",106)}}};





lll1I1llI1l.Swatches={{lIl1IllI11lI("\39\78\140",182),lllI11Il(230,28,48)},{lIl1IllI11lI("\191\214\117\126",28),lllI11Il(61,220,151)},{lIl1IllI11lI("\6\96\241",150),lllI11Il(90,180,255)},{lIl1IllI11lI("\208\72\66\0\210",13),lllI11Il(255,181,71)},{lIl1IllI11lI("\151\82\87\145",162),lllI11Il(255,122,144)},{lIl1IllI11lI("\25\204\162\97\227\167\21\209",50),lllI11Il(185,166,255)},{lIl1IllI11lI("\86\202\204\129",141),lllI11Il(232,193,112)},{lIl1IllI11lI("\24\214\162\110\152",126),lllI11Il(240,240,245)},{lIl1IllI11lI("\151\254\92",6),lllI11Il(255,59,72)},{lIl1IllI11lI("\66\110\4\95\91\44",235),lllI11Il(255,128,64)},{lIl1IllI11lI("\124\129\28\74",164),lllI11Il(170,255,60)},{lIl1IllI11lI("\36\23\35\165",243),lllI11Il(0,220,230)},{lIl1IllI11lI("\98\148\116\58",180),lllI11Il(64,120,255)},{lIl1IllI11lI("\225\119\135\129\201\193",39),lllI11Il(168,92,255)},{lIl1IllI11lI("\118\198\139\61",101),lllI11Il(255,79,216)}};




















local function l1I1lII1lll(llIlll1Illll) 
return lIl1IllI11lI("\151\127\124\181\46\64\229\7\30\67\28\124\200",130) .. llIlll1Illll end;

lll1I1llI1l.IconIds={home=l1I1lII1lll(10723407389),user=l1I1lII1lll(10747373176),[lIl1IllI11lI("\106\86\70\110\167\191\221",202)]=l1I1lII1lll(10734886004),eye=l1I1lII1lll(10723346959),globe=l1I1lII1lll(10723404337),grid=l1I1lII1lll(10723424838),settings=l1I1lII1lll(10734950309),gamepad=l1I1lII1lll(10723395215),search=l1I1lII1lll(10734943674),camera=l1I1lII1lll(10709789686),wand=l1I1lII1lll(10747376349),plane=l1I1lII1lll(10734922971),ghost=l1I1lII1lll(10723396107),video=l1I1lII1lll(10747374938),lock=l1I1lII1lll(10723434711),crosshair=l1I1lII1lll(10709818534),[lIl1IllI11lI("\14\240\196\230\183\142\221",88)]=l1I1lII1lll(10747384552),save=l1I1lII1lll(10734941499),[lIl1IllI11lI("\246\39\189\235\105\149\206\188\162\186\21",4)]=l1I1lII1lll(10723386277),download=l1I1lII1lll(10723344270),upload=l1I1lII1lll(10747366434),[lIl1IllI11lI("\179\173\9\5\104\251\116\137",60)]=l1I1lII1lll(10709768939),[lIl1IllI11lI("\212\22\252\231\234\63\183\196\41\154\139",240)]=l1I1lII1lll(10709797622),sun=l1I1lII1lll(10734974297),cloud=l1I1lII1lll(10709806740),[lIl1IllI11lI("\241\58\163\224\123\202\145\186\181\183\15",4)]=l1I1lII1lll(10709768347),anchor=l1I1lII1lll(10709761530),pointer=l1I1lII1lll(10734898355),aperture=l1I1lII1lll(10709761813),[lIl1IllI11lI("\195\86\0\251\174\163\143",229)]=l1I1lII1lll(10723346871),snowflake=l1I1lII1lll(10734964600),[lIl1IllI11lI("\150\96\111\90\126\18\238\161\48",200)]=l1I1lII1lll(10734940654),gauge=l1I1lII1lll(10723395708),wind=l1I1lII1lll(10747382750),feather=l1I1lII1lll(10723354671),navigation=l1I1lII1lll(10734906744),compass=l1I1lII1lll(10709811445),walk=l1I1lII1lll(10734920149),timer=l1I1lII1lll(10734984606),flashlight=l1I1lII1lll(10723376471),menu=l1I1lII1lll(10734887784),sliders=l1I1lII1lll(10734963191),rocket=l1I1lII1lll(10734934585),move=l1I1lII1lll(10734900011),waves=l1I1lII1lll(10747376931),shield=l1I1lII1lll(10734951847),[lIl1IllI11lI("\67\231\19\3\64\87\37\196\135\214",167)]=l1I1lII1lll(10734933222),mountain=l1I1lII1lll(10734897956),loader=l1I1lII1lll(10723434070),[lIl1IllI11lI("\168\64\92\54\131\249",232)]=l1I1lII1lll(10723434830),music=l1I1lII1lll(10734905958),smile=l1I1lII1lll(10734964441),hand=l1I1lII1lll(10723405508),party=l1I1lII1lll(10734918735),message=l1I1lII1lll(10734888000),flame=l1I1lII1lll(10723376114),layers=l1I1lII1lll(10723424505),plus=l1I1lII1lll(10734924532),minus=l1I1lII1lll(10734896206),x=l1I1lII1lll(10747384394),[lIl1IllI11lI("\70\156\123\142\159\237\45\104\195\49",96)]=l1I1lII1lll(10709767827),[lIl1IllI11lI("\103\135\158\173\216\184\13\79\82\158",40)]=l1I1lII1lll(10709791523),[lIl1IllI11lI("\108\22\110\172\79\154\146\1\209\132\223\37",62)]=l1I1lII1lll(10709790948),pencil=l1I1lII1lll(10734919691),check=l1I1lII1lll(10709790644),[lIl1IllI11lI("\163\0\16\64\129\99",77)]=l1I1lII1lll(10734933966),heart=l1I1lII1lll(10723406885),[lIl1IllI11lI("\148\33\32\51\88\12",119)]=l1I1lII1lll(10747372992),[lIl1IllI11lI("\103\151\226\206\214\163\126\49\95\155\122\122",56)]=l1I1lII1lll(10734951367)};






















local l1ll1lll=lll1I1llI1l.IconIds;
lll1I1llI1l.Icons={home=l1ll1lll.home,player=l1ll1lll.user,farm=l1ll1lll.wand,teleport=l1ll1lll[lIl1IllI11lI("\56\106\248\70\15\54\64",150)],visual=l1ll1lll.eye,world=l1ll1lll.globe,misc=l1ll1lll.grid,settings=l1ll1lll.settings,game=l1ll1lll.gamepad,search=l1ll1lll.search,camera=l1ll1lll.camera,music=lIl1IllI11lI("\3\220\40\214\146\109\252\180\29\252",32)};






local function l11ll1Il1IllI(lllllI1I11I,l1lIll1ll) 
local ll1IIllI1lIl,ll11I11I1lllI,l1l1lIlIIl1ll=lllllI1I11I:ToHSV();
return Color3.fromHSV((ll1IIllI1lIl + l1lIll1ll) % 1,ll11I11I1lllI,l1l1lIlIIl1ll) end;


local function l1Il11ll1IIl1() 
local lI1l1l11llI11=lll1I1llI1l.Themes[lll1I1llI1l.ThemeName] or lll1I1llI1l.Themes.Nocturne;
local l1llIl1II1Il={};
for lIlI1lI11,l11111l1 in pairs(lI1l1l11llI11) do 
l1llIl1II1Il[lIlI1lI11]=l11111l1 end;

if lll1I1llI1l._accentOverride then 
l1llIl1II1Il.Accent=lll1I1llI1l._accentOverride;
l1llIl1II1Il.Accent2=l11ll1Il1IllI(lll1I1llI1l._accentOverride,0.07) end;

if lll1I1llI1l._accent2Override then 
l1llIl1II1Il.Accent2=lll1I1llI1l._accent2Override end;


local lllIlIl1ll1l=math.clamp((lll1I1llI1l.Depth or 0) / 100,0,1);
if lllIlIl1ll1l > 0 then 
for l1l1l111,lIlIllII in ipairs({lIl1IllI11lI("\86\158\232\192\221\181\60\39\89\154",56),lIl1IllI11lI("\210\124\116\16\210\70\161",29),lIl1IllI11lI("\178\192\194\179\113\164\86",125),lIl1IllI11lI("\42\120\83\70\40\142\189\229\23\233\14\224",185),lIl1IllI11lI("\238\0\250\4\28",224),lIl1IllI11lI("\34\177\178\42\235\18",237),lIl1IllI11lI("\230\219\247",105)}) do 
l1llIl1II1Il[lIlIllII]=l1llIl1II1Il[lIlIllII]:Lerp(Color3.new(0,0,0),lllIlIl1ll1l * 0.7) end end;


lll1I1llI1l.Theme=l1llIl1II1Il end;

l1Il11ll1IIl1();





local ll11llIlIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1lII11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1IIlII111II1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllII1lIllIl=TweenInfo.new(0);


local function l1I1lIIl(ll1llIl1,l1lIIl1ll,l111I1I1) 
l1lIIl1ll=l1lIIl1ll or ll11llIlIl;
local lI1IIIIlllI=lll1I1llI1l.MotionScale or 1;
if (lI1IIIIlllI ~= 1) and (l1lIIl1ll.RepeatCount == 0) then 
l1lIIl1ll=TweenInfo.new(l1lIIl1ll.Time * lI1IIIIlllI,l1lIIl1ll.EasingStyle,l1lIIl1ll.EasingDirection,0,l1lIIl1ll.Reverses,l1lIIl1ll.DelayTime * lI1IIIIlllI) end;

local llI1l1II=lII1l11l11Il:Create(ll1llIl1,l1lIIl1ll,l111I1I1);
llI1l1II:Play();
return llI1l1II end;


local function l1ll1IIlIl(ll11lll1I1,llI1I11II) 
local l11lII11ll=Instance.new(ll11lll1I1);
local ll11lIlIll1l1;
for l11ll1l1I1llI,l1lIl111l in pairs(llI1I11II or {}) do 
if l11ll1l1I1llI == lIl1IllI11lI("\214\110\55\147\79\81",197) then 
ll11lIlIll1l1=l1lIl111l else 

l11lII11ll[l11ll1l1I1llI]=l1lIl111l end end;


if ll11lIlIll1l1 then 
l11lII11ll.Parent=ll11lIlIll1l1 end;

return l11lII11ll end;


local function lIIll1ll11(llII1lIII,lIII1lIIl) 
return l1ll1IIlIl(lIl1IllI11lI("\179\38\102\249\115\107\76\74",165),{CornerRadius=UDim.new(0,lIII1lIIl or 10),Parent=llII1lIII}) end;


local function lI1llIll(lIlIlIII1IIl,l1l11l111ll,lIl11lllIlI,l1IllIlI1l,lI1IIIIIIIII) 
return l1ll1IIlIl(lIl1IllI11lI("\16\82\232\58\11\43\55\69\232",134),{PaddingLeft=UDim.new(0,l1l11l111ll or 0),PaddingRight=UDim.new(0,(lIl11lllIlI or l1l11l111ll) or 0),PaddingTop=UDim.new(0,l1IllIlI1l or 0),PaddingBottom=UDim.new(0,(lI1IIIIIIIII or l1IllIlI1l) or 0),Parent=lIlIlIII1IIl}) end;








local function l11Ill1lI1l1l(l1lIlIII1II1,lI1l11IlI1IIl,lII11llII) 
return l1ll1IIlIl(lIl1IllI11lI("\132\43\217\248\246\240\161\40\61\174\113\135",71),{Padding=UDim.new(0,lI1l11IlI1IIl or 0),FillDirection=(lII11llII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lII11llII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1lIlIII1II1}) end;










local lIlI11l11l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll1I1llI1l.GlassOn=false;
lll1I1llI1l.GlassStrength=0.7;
lll1I1llI1l._glass={};
local function l11I11IlIll(llIIII1Il,lIl111lI1) 
if (not lll1I1llI1l.GlassOn) or (llIIII1Il >= 0.99) then 
return llIIII1Il end;

return llIIII1Il + (((1 - llIIII1Il) * lIlI11l11l[lIl111lI1]) * lll1I1llI1l.GlassStrength) end;

lll1I1llI1l.GlassTransparency=l11I11IlIll;

local function lIIlIl1IlI(lIlIl1Il1II,ll1Il1llI,ll1I1IIl) 
table.insert(lll1I1llI1l._themed,{lIlIl1Il1II,ll1Il1llI,ll1I1IIl});
if (ll1I1IIl == lIl1IllI11lI("\188\175\214\100\98\13",27)) or (ll1I1IIl == lIl1IllI11lI("\23\188\214\99\159\129\235",21)) then 
lll1I1llI1l._accentThemed=nil end;

lIlIl1Il1II[ll1Il1llI]=lll1I1llI1l.Theme[ll1I1IIl];
if (ll1Il1llI == lIl1IllI11lI("\101\143\106\138\143\178\38\114\218\59\40\36\54\72\129\193",96)) and lIlI11l11l[ll1I1IIl] then 
local l1Il11llI1I=lIlIl1Il1II.BackgroundTransparency;
lIlIl1Il1II:SetAttribute(lIl1IllI11lI("\159\13\246\211\228\247\136",71),l1Il11llI1I);
table.insert(lll1I1llI1l._glass,{lIlIl1Il1II,ll1I1IIl});
if lll1I1llI1l.GlassOn then 
lIlIl1Il1II.BackgroundTransparency=l11I11IlIll(l1Il11llI1I,ll1I1IIl) end end;


return lIlIl1Il1II end;

lll1I1llI1l.Themed=lIIlIl1IlI;

local function llI11lI1l(llIllIllll,lII1l1l11,l1IllIlI1) 
local l11IIllI11=l1ll1IIlIl(lIl1IllI11lI("\2\215\42\197\202\31\146\178",16),{Thickness=1,Transparency=l1IllIlI1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllIllll});





lIIlIl1IlI(l11IIllI11,lIl1IllI11lI("\246\34\24\203\95",210),lII1l1l11 or lIl1IllI11lI("\20\250\27\238\227\5",0));
return l11IIllI11 end;



local function llI1IIIl11(l1Il1II11,ll11lI1I1lI1l) 
local l11ll1IlIl=l1ll1IIlIl(lIl1IllI11lI("\116\188\183\231\49\227\26\31\216\75",189),{Rotation=ll11lI1I1lI1l or 0,Color=ColorSequence.new(lll1I1llI1l.Theme.Accent,lll1I1llI1l.Theme.Accent2),Parent=l1Il1II11});




table.insert(lll1I1llI1l._gradients,l11ll1IlIl);
return l11ll1IlIl end;

lll1I1llI1l.AccentGradient=llI1IIIl11;

local function lll1l1lIIll(lIl1llI1) 
local ll111lllI1=l1ll1IIlIl(lIl1IllI11lI("\217\249\157\197\240\168\126\158\91",107),{BackgroundTransparency=1,Font=lIl1llI1.Font or Enum.Font.GothamMedium,TextSize=lIl1llI1.TextSize or 13,TextXAlignment=lIl1llI1.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl1llI1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl1llI1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl1llI1.Wrap == true,Text=lIl1llI1.Text or lIl1IllI11lI("",167),Size=lIl1llI1.Size or UDim2.new(1,0,0,18),Position=lIl1llI1.Position or UDim2.new(),AnchorPoint=lIl1llI1.AnchorPoint or Vector2.new(),AutomaticSize=lIl1llI1.AutoSize or Enum.AutomaticSize.None,RichText=lIl1llI1.RichText == true,LayoutOrder=lIl1llI1.Order or 0,ZIndex=lIl1llI1.ZIndex or 1,Parent=lIl1llI1.Parent});

















lIIlIl1IlI(ll111lllI1,lIl1IllI11lI("\147\171\90\223\186\53\209\38\31\79",83),lIl1llI1.Color or lIl1IllI11lI("\125\88\105\100",233));
return ll111lllI1 end;



local function l1lllllllI11I(lII1I1IlIl,lIl1lIIlIl,ll1I11ll1II,l1111II1ll) 
local lllIIlI1IllI=((lll1I1llI1l.Icons[lIl1lIIlIl] or lll1I1llI1l.IconIds[lIl1lIIlIl]) or lIl1lIIlIl) or lIl1IllI11lI("\212\63\183",117);
if lllIIlI1IllI == lIl1IllI11lI("\144\227\53\244\69\11\207\176\248\65",207) then 
lllIIlI1IllI=lll1I1llI1l.IconIds.music end;

if (type(lllIIlI1IllI) == lIl1IllI11lI("\180\131\132\234\121\113",10)) and string.find(lllIIlI1IllI,lIl1IllI11lI("\38\221\51\10\9\116\246\230",120)) then 
local l1I1lll1=l1ll1IIlIl(lIl1IllI11lI("\253\50\10\44\63\107\146\144\242\50",152),{BackgroundTransparency=1,Image=lllIIlI1IllI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1I11ll1II + 4,0,ll1I11ll1II + 4),Parent=lII1I1IlIl});






lIIlIl1IlI(l1I1lll1,lIl1IllI11lI("\56\168\161\34\229\52\236\230\9\157\150",237),l1111II1ll or lIl1IllI11lI("\69\234\151\18\212\205\237",85));
return l1I1lll1,lIl1IllI11lI("\168\63\36\38\16\55\82\245\251\131\7",119) end;

local lI1lIllI=lll1l1lIIll({Parent=lII1I1IlIl,Text=lllIIlI1IllI,Font=Enum.Font.GothamBold,TextSize=ll1I11ll1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1I11ll1II + 6,0,ll1I11ll1II + 6),Color=l1111II1ll or lIl1IllI11lI("\49\122\201\206\138\94\165",140)});








return lI1lIllI,lIl1IllI11lI("\51\50\46\87\180\153\255\61\247\78",170) end;


local function llI1ll11(lll1l1l1l1) 
table.insert(lll1I1llI1l._connections,lll1l1l1l1);
return lll1l1l1l1 end;

lll1I1llI1l.Track=llI1ll11;

local function l1lIlI1l111II(lll11Il1,...) 
if type(lll11Il1) ~= lIl1IllI11lI("\65\91\236\104\45\147\114\71",179) then 
return  end;

local lIIIII11II1Il=table.pack(...);
task.spawn(function() 
local ll1lIllll,l1llI1llll1I=pcall(lll11Il1,table.unpack(lIIIII11II1Il,1,lIIIII11II1Il.n));
if not ll1lIllll then 
warn(lIl1IllI11lI("\163\81\132\113\186\34\127\224\12\32\113",113) .. tostring(l1llI1llll1I)) end end) end;



lll1I1llI1l.SafeCall=l1lIlI1l111II;

local function ll1Illll(lI1l1lI1) 
return (lI1l1lI1.UserInputType == Enum.UserInputType.MouseButton1) or (lI1l1lI1.UserInputType == Enum.UserInputType.Touch) end;

local function lII1I1lII1l(lI1lI1lll11) 
return (lI1lI1lll11.UserInputType == Enum.UserInputType.MouseMovement) or (lI1lI1lll11.UserInputType == Enum.UserInputType.Touch) end;



local function l1llIIlI1(lll1llll1lIIl,ll1IlllI11,l11l111Il) 
local lIlI1I1I1l11,lII1llIII,lI1III1I1l,lIllI1lll;
lll1llll1lIIl.InputBegan:Connect(function(lIlIlIIll) 
if not ll1Illll(lIlIlIIll) then 
return  end;

lIlI1I1I1l11,lIllI1lll=true,false;
lII1llIII,lI1III1I1l=lIlIlIIll.Position,ll1IlllI11.Position;
local l11l111l1;
l11l111l1=lIlIlIIll.Changed:Connect(function() 
if lIlIlIIll.UserInputState == Enum.UserInputState.End then 
lIlI1I1I1l11=false;
l11l111l1:Disconnect();
if l11l111Il then 
l11l111Il(lIllI1lll) end end end) end);




llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(lI1I1l11II) 
if (not lIlI1I1I1l11) or (not lII1I1lII1l(lI1I1l11II)) then 
return  end;

local lI1Ill111l1=lI1I1l11II.Position - lII1llIII;
if lI1Ill111l1.Magnitude > 5 then 
lIllI1lll=true end;

if lIllI1lll then 
ll1IlllI11.Position=UDim2.new(lI1III1I1l.X.Scale,lI1III1I1l.X.Offset + lI1Ill111l1.X,lI1III1I1l.Y.Scale,lI1III1I1l.Y.Offset + lI1Ill111l1.Y) end end)) end;




local function l1IllI1IlI(ll1l1lIlIlII,llIlIII11l,l1I1llll1l1l,l1111lIIIIl) 
llIlIII11l.MouseEnter:Connect(function() 
l1I1lIIl(ll1l1lIlIlII,ll11llIlIl,{BackgroundColor3=lll1I1llI1l.Theme[l1111lIIIIl or lIl1IllI11lI("\19\237\83\25\189\84\86\171\141\249\78\104",212)]}) end);

llIlIII11l.MouseLeave:Connect(function() 
l1I1lIIl(ll1l1lIlIlII,ll11llIlIl,{BackgroundColor3=lll1I1llI1l.Theme[l1I1llll1l1l or lIl1IllI11lI("\23\180\118\149\110\85\143",127)]}) end) end;



local function lll11IlII111(llll111I11I) 
if lll1I1llI1l.Window and lll1I1llI1l.Window._phone then 
return  end;

l1I1lIIl(llll111I11I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1lIIl(llll111I11I,l1IIlII111II1,{Scale=1}) end) end;






local function llllII1l1l(llIIlI111II,lllI1Il1l) 
local l1I1Il1ll,llIl11I1lI=0,false;
llIIlI111II.InputBegan:Connect(function(lIlI11II) 
if not ll1Illll(lIlI11II) then 
return  end;

l1I1Il1ll=l1I1Il1ll + 1;
local l11IIIl1=l1I1Il1ll;
llIl11I1lI=false;
local l1llIIIlI1l=lIlI11II.Position;
local lIlll1l1l;
lIlll1l1l=lIlI11II.Changed:Connect(function() 
local lllII11IIll=lIlI11II.UserInputState;
if (lllII11IIll == Enum.UserInputState.End) or (lllII11IIll == Enum.UserInputState.Cancel) then 
if l1I1Il1ll == l11IIIl1 then 
l1I1Il1ll=l1I1Il1ll + 1 end;

lIlll1l1l:Disconnect() elseif (l1I1Il1ll == l11IIIl1) and ((lIlI11II.Position - l1llIIIlI1l).Magnitude > 12) then 

l1I1Il1ll=l1I1Il1ll + 1 end end);


task.delay(0.5,function() 
if l1I1Il1ll ~= l11IIIl1 then 
return  end;

l1I1Il1ll=l1I1Il1ll + 1;
local lIl1II11,lII1I11IIlll=pcall(lllI1Il1l);
if not lIl1II11 then 
warn(lIl1IllI11lI("\140\80\150\82\76\133\11\57\129\82\59",144) .. tostring(lII1I11IIlll)) end;

llIl11I1lI=lIl1II11 and (lII1I11IIlll ~= false) end) end);


return function() 
local lIl1lI1ll1l1=llIl11I1lI;
llIl11I1lI=false;
return lIl1lI1ll1l1 end end;



local function llll1I1lI() 
local lIll1lll1l,ll111l1ll=pcall(function() 
return gethui and gethui() end);

if lIll1lll1l and ll111l1ll then 
return ll111l1ll end;

local lI1lI1II1l1l,l1llI1lI1111=pcall(function() 
return game:GetService(lIl1IllI11lI("\244\17\235\244\223\37\176",240)) end);

if lI1lI1II1l1l and l1llI1lI1111 then 
return l1llI1lI1111 end;

return l111Ill1l:WaitForChild(lIl1IllI11lI("\53\87\249\2\106\93\121\62\134",166)) end;


local function ll111I1l() 
local l1IIIl11l1=workspace.CurrentCamera;
return (l1IIIl11l1 and l1IIIl11l1.ViewportSize) or Vector2.new(1280,720) end;






local ll1I1lI1I=((type(writefile) == lIl1IllI11lI("\208\74\251\69\165\188\150\166",245)) and (type(readfile) == lIl1IllI11lI("\241\235\60\184\253\99\130\151",3))) and (type(isfile) == lIl1IllI11lI("\49\43\252\120\61\163\66\87",195));
lll1I1llI1l.CanSave=ll1I1lI1I;
lll1I1llI1l.Folder=lIl1IllI11lI("\187\98\87\144\24\81\254\102",146);

local function l1I1lll111(ll11I1Il) 
if (type(makefolder) == lIl1IllI11lI("\225\251\12\136\205\115\146\231",19)) and (type(isfolder) == lIl1IllI11lI("\1\27\44\168\237\83\178\135",243)) then 
local llIlIl11,llIIlll11lI1=pcall(isfolder,ll11I1Il);
if llIlIl11 and (not llIIlll11lI1) then 
pcall(makefolder,ll11I1Il) end end end;




function lll1I1llI1l:WriteJSON(llIIllIlI,l11IlI11IIIII) 
if not ll1I1lI1I then 
return false end;

local l1llllll1lI=lIl1IllI11lI("",129);
for lI1I1lIIII1l1 in string.gmatch(llIIllIlI,lIl1IllI11lI("\111\213\55\174\213\75\192\136",0)) do 
l1llllll1lI=((l1llllll1lI == lIl1IllI11lI("",76)) and lI1I1lIIII1l1) or (l1llllll1lI .. (lIl1IllI11lI("\158",39) .. lI1I1lIIII1l1));
l1I1lll111(l1llllll1lI) end;

return pcall(writefile,llIIllIlI,l11l11lI:JSONEncode(l11IlI11IIIII)) end;


function lll1I1llI1l:ReadJSON(l11l1I1ll1) 
if not ll1I1lI1I then 
return nil end;

local lIlII111lIl,l1Il1IlllIl1I=pcall(isfile,l11l1I1ll1);
if (not lIlII111lIl) or (not l1Il1IlllIl1I) then 
return nil end;

local ll1I11l1l,l1II1II1l1=pcall(readfile,l11l1I1ll1);
if not ll1I11l1l then 
return nil end;

local l1111Ill1l,l1I11II1lI1I=pcall(l11l11lI.JSONDecode,l11l11lI,l1II1II1l1);
return (l1111Ill1l and l1I11II1lI1I) or nil end;






local function l11I1l11l1l1I(llIllI1l1ll) 
l1Il11ll1IIl1();

local lII11I11Il=lll1I1llI1l.Window;
local lI11l1II=((llIllI1l1ll or (lII11I11Il and (not lII11I11Il._visible))) and lllII1lIllIl) or lI1lII11;
local l1IIlII11l={};
for lIllIIllI,llII1Il1I1 in ipairs(lll1I1llI1l._themed) do 
local l11lI1I11IIl,l1lIl1l1l,l1IlI1I1lI1I=llII1Il1I1[1],llII1Il1I1[2],llII1Il1I1[3];
if l11lI1I11IIl.Parent then 
table.insert(l1IIlII11l,llII1Il1I1);
if lI11l1II == lllII1lIllIl then 
l11lI1I11IIl[l1lIl1l1l]=lll1I1llI1l.Theme[l1IlI1I1lI1I] else 

l1I1lIIl(l11lI1I11IIl,lI11l1II,{[l1lIl1l1l]=lll1I1llI1l.Theme[l1IlI1I1lI1I]}) end end end;




lll1I1llI1l._themed=l1IIlII11l;
lll1I1llI1l._accentThemed=nil;
local l1IlII11l=ColorSequence.new(lll1I1llI1l.Theme.Accent,lll1I1llI1l.Theme.Accent2);
local llI1Il1llIl={};
for l1lIlI1III,l1I111lllI in ipairs(lll1I1llI1l._gradients) do 
if l1I111lllI.Parent then 
l1I111lllI.Color=l1IlII11l;
table.insert(llI1Il1llIl,l1I111lllI) end end;


lll1I1llI1l._gradients=llI1Il1llIl;
for l11I1Ill11l1,lIlIl1llII1 in pairs(lll1I1llI1l.Options) do 
if lIlIl1llII1._refresh then 
lIlIl1llII1._refresh(true) end end;


if lll1I1llI1l.Window then 
lll1I1llI1l.Window:_refreshChrome();
if lI11l1II ~= lllII1lIllIl then 

task.delay(0.32,function() 
if lll1I1llI1l.Window then 
lll1I1llI1l.Window:_refreshChrome() end end) end end end;






function lll1I1llI1l:SetTheme(lllI1lII1llll) 
if not lll1I1llI1l.Themes[lllI1lII1llll] then 
return  end;

lll1I1llI1l.ThemeName=lllI1lII1llll;
lll1I1llI1l._accentOverride=nil;
lll1I1llI1l._accent2Override=nil;
l11I1l11l1l1I() end;



function lll1I1llI1l:SetAccent2(l1lIlI1llIll1) 
lll1I1llI1l._accent2Override=l1lIlI1llIll1;
l11I1l11l1l1I() end;


function lll1I1llI1l:SetDepth(l11I11l1l11) 
lll1I1llI1l.Depth=l11I11l1l11;
l11I1l11l1l1I() end;



function lll1I1llI1l:SetGlow(l1llIllIl) 
lll1I1llI1l.Glow=l1llIllIl;
local lIl1I11lIII11=lll1I1llI1l.Window;
if lIl1I11lIII11 and lIl1I11lIII11._glowGradient then 
local l1IlIlIll=math.clamp(1 - ((0.14 * (l1llIllIl or 100)) / 100),0.45,1);
lIl1I11lIII11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1IlIlIll),NumberSequenceKeypoint.new(1,1)}) end end;





function lll1I1llI1l:SetAccent(lllIlIl11,l11II1IIIl1l) 
lll1I1llI1l._accentOverride=lllIlIl11;
if not l11II1IIIl1l then 
lll1I1llI1l._accent2Override=nil;
l11I1l11l1l1I();
return  end;

l1Il11ll1IIl1();
local lIIlllIll11Il=lll1I1llI1l.Theme;
local lIIllll11I1=ColorSequence.new(lIIlllIll11Il.Accent,lIIlllIll11Il.Accent2);
local lIIIlIIl={};
for llllI11l1l1I,llIll1lIl in ipairs(lll1I1llI1l._gradients) do 
if llIll1lIl.Parent then 
llIll1lIl.Color=lIIllll11I1;
table.insert(lIIIlIIl,llIll1lIl) end end;


lll1I1llI1l._gradients=lIIIlIIl;
local llIl1III1l=lll1I1llI1l._accentThemed;
if not llIl1III1l then 
llIl1III1l={};
for lIl1IlII1lI1,lIll1I1111llI in ipairs(lll1I1llI1l._themed) do 
if (lIll1I1111llI[3] == lIl1IllI11lI("\4\120\219\62\1\59",134)) or (lIll1I1111llI[3] == lIl1IllI11lI("\196\30\7\209\83\231\18",226)) then 
table.insert(llIl1III1l,lIll1I1111llI) end end;


lll1I1llI1l._accentThemed=llIl1III1l end;

for l11I1lI11III1,lll1II1Il1l1I in ipairs(llIl1III1l) do 
if lll1II1Il1l1I[1].Parent then 
lll1II1Il1l1I[1][lll1II1Il1l1I[2]]=lIIlllIll11Il[lll1II1Il1l1I[3]] end end;


local llIIlIlI1Il1=lll1I1llI1l.Window;
if (llIIlIlI1Il1 and llIIlIlI1Il1.ActiveTab) and llIIlIlI1Il1.ActiveTab._glyph then 
llIIlIlI1Il1.ActiveTab._glyph[llIIlIlI1Il1.ActiveTab._glyphProp]=lIIlllIll11Il.OnAccent end;

if (llIIlIlI1Il1 and llIIlIlI1Il1._settingsButton) and (llIIlIlI1Il1.ActiveTab == llIIlIlI1Il1._settingsTab) then 
llIIlIlI1Il1._settingsButton.TextColor3=lIIlllIll11Il.Accent end end;







local lIlI1I11l1l={success=lllI11Il(61,220,151),info=lllI11Il(90,180,255),warning=lllI11Il(255,181,71),error=lllI11Il(255,92,110)};






local lI11IllIII1I={success=lIl1IllI11lI("\52\246\28\210\211",16),error=lIl1IllI11lI("\135",206),warning=lIl1IllI11lI("\156",91),info=lIl1IllI11lI("\185",68)};

function lll1I1llI1l:Notify(lIlll1IlI1) 
if type(lIlll1IlI1) == lIl1IllI11lI("\37\171\199\111\159\146",21) then 
lIlll1IlI1={Content=lIlll1IlI1} end;

lIlll1IlI1=lIlll1IlI1 or {};
local l1I1l1IlII=lll1I1llI1l.Window;
if ((not l1I1l1IlII) or (not l1I1l1IlII._notifyHolder)) or ((l1I1l1IlII.Settings and (l1I1l1IlII.Settings.notifications == false)) and (not lIlll1IlI1.Force)) then 
return  end;


local lII11IIll=tostring(lIlll1IlI1.Title) .. (lIl1IllI11lI("\149",41) .. tostring(lIlll1IlI1.Content));
local lII1lIllII=os.clock();
if (l1I1l1IlII._lastNotify == lII11IIll) and ((lII1lIllII - (l1I1l1IlII._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1I1l1IlII._lastNotify,l1I1l1IlII._lastNotifyAt=lII11IIll,lII1lIllII;

local lIII111l11I={};
for l11l1IIl111,l1lIl1Ill in ipairs(l1I1l1IlII._notifyCards or {}) do 
if l1lIl1Ill.Parent then 
table.insert(lIII111l11I,l1lIl1Ill) end end;


while (# lIII111l11I) >= 3 do 
table.remove(lIII111l11I,1):Destroy() end;

l1I1l1IlII._notifyCount=(l1I1l1IlII._notifyCount or 0) + 1;

if (l1I1l1IlII._phone and l1I1l1IlII._visible) and l1I1l1IlII._banner then 
l1I1l1IlII:_phoneBanner(lIlll1IlI1);
return  end;

local llIllI1I=lIlll1IlI1.Type or lIl1IllI11lI("\155\122\152\129\91\52\110",97);
local llIIlI1I1I11=((llIllI1I == lIl1IllI11lI("\124\11\104\185\88\134\143",62)) and lll1I1llI1l.Theme.Accent) or (lIlI1I11l1l[llIllI1I] or lll1I1llI1l.Theme.Accent);
local llllI11IIlIll=l1I1l1IlII.Settings.notifyPos or lIl1IllI11lI("\21\186\160",221);
local lI111IIIl1=((llllI11IIlIll == lIl1IllI11lI("\229\14\1\123\211",122)) and UDim2.new(0,40,0,0)) or (((llllI11IIlIll == lIl1IllI11lI("\103\20\172\79\160\130",230)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1ll1II=l1ll1IIlIl(lIl1IllI11lI("\196\45\169\251\78\146\151\167\189\177",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl1IllI11lI("",37),AutoButtonColor=false,LayoutOrder=l1I1l1IlII._notifyCount,Parent=l1I1l1IlII._notifyHolder});








table.insert(lIII111l11I,lII1ll1II);
l1I1l1IlII._notifyCards=lIII111l11I;
local l1l11l1II1I1I=l1ll1IIlIl(lIl1IllI11lI("\148\191\124\237\168\57\234\203\242\25\101",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI111IIIl1,GroupTransparency=1,Parent=lII1ll1II});






lIIlIl1IlI(l1l11l1II1I1I,lIl1IllI11lI("\196\110\38\157\70\87\102\109\15\81\115\58\252\40\193\137",197),lIl1IllI11lI("\112\30\184\161\216\4\14\236\238\60",220));
lIIll1ll11(l1l11l1II1I1I,14);
llI11lI1l(l1l11l1II1I1I);
lI1llIll(l1l11l1II1I1I,12,14,10,0);
l11Ill1lI1l1l(l1l11l1II1I1I,9);

local lIlIlI1111=l1ll1IIlIl(lIl1IllI11lI("\158\77\170\159\75",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1l11l1II1I1I});
local ll11IlI1=l1ll1IIlIl(lIl1IllI11lI("\95\95\96\109\12",217),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIlI1I1I11,BackgroundTransparency=0.82,Parent=lIlIlI1111});
lIIll1ll11(ll11IlI1,14);
local l1ll1II1l1l=lI11IllIII1I[llIllI1I] or lIl1IllI11lI("\78\84\32\178\183",203);
if l1ll1lll[l1ll1II1l1l] then 
l1ll1IIlIl(lIl1IllI11lI("\208\192\224\231\140\1\217\175\125\147",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1ll1lll[l1ll1II1l1l],ImageColor3=llIIlI1I1I11,Parent=ll11IlI1}) else 









l1ll1IIlIl(lIl1IllI11lI("\13\8\57\52\101\236\154\232\52",153),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1II1l1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIlI1I1I11,Parent=ll11IlI1}) end;

local lI11IIll1=(lIlll1IlI1.Content ~= nil) and (lIlll1IlI1.Content ~= lIl1IllI11lI("",186));
local l1lllII1I=l1ll1IIlIl(lIl1IllI11lI("\240\77\244\75\180",245),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI11IIll1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIlI1111});






l11Ill1lI1l1l(l1lllII1I,2);
lll1l1lIIll({Parent=l1lllII1I,Text=lIlll1IlI1.Title or (l1I1l1IlII.Name or lIl1IllI11lI("\217\241\49\175\252\120\131\156",3)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI11IIll1 then 
lll1l1lIIll({Parent=l1lllII1I,Text=lIlll1IlI1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIl1IllI11lI("\174\185\215\85\105\1\184",27),Order=2}) end;











local l11lIl1lII=l1ll1IIlIl(lIl1IllI11lI("\96\221\132\59\36",101),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l11l1II1I1I});
local lll1IIIl1l=l1ll1IIlIl(lIl1IllI11lI("\254\45\202\191\107",49),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIlI1I1I11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIl1lII});








local llIl1Il1II1I=false;
local function lIII1I11I() 
if llIl1Il1II1I or (not lII1ll1II.Parent) then 
return  end;

llIl1Il1II1I=true;
l1I1lIIl(l1l11l1II1I1I,lI1lII11,{Position=lI111IIIl1,GroupTransparency=1});
task.delay(0.3,function() 
lII1ll1II:Destroy() end) end;


lII1ll1II.MouseButton1Click:Connect(lIII1I11I);

l1I1lIIl(l1l11l1II1I1I,lI1lII11,{Position=UDim2.new(),GroupTransparency=0});
local llll11llIll1=lIlll1IlI1.Duration or 3.5;
l1I1lIIl(lll1IIIl1l,TweenInfo.new(llll11llIll1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llll11llIll1,lIII1I11I) end;






local lI11IIlIIIIIl={};
lI11IIlIIIIIl.__index=lI11IIlIIIIIl;
local lIIIl1l1l1I={};
lIIIl1l1l1I.__index=lIIIl1l1l1I;
local l1IlIII1II={};
l1IlIII1II.__index=l1IlIII1II;



lll1I1llI1l.IsTouch=lll1I1llI1l.IsMobile;

function lll1I1llI1l:CreateWindow(lI1lllIlIl) 
lI1lllIlIl=lI1lllIlIl or {};


if (type(lI1lllIlIl.Whitelist) == lIl1IllI11lI("\147\79\171\77\77",160)) and ((# lI1lllIlIl.Whitelist) > 0) then 
local l11I1I1ll1II=false;
for lllIlI1lIl1I,l1I111IIlIlll in ipairs(lI1lllIlIl.Whitelist) do 
if l1I111IIlIlll == l111Ill1l.UserId then 
l11I1I1ll1II=true end end;


if not l11I1I1ll1II then 
error(lIl1IllI11lI("\51\193\20\1\202\178\239\80\188\176\225\148\193\100\11\45\186\74\162\158\74\151\132\221\105\45\3\25\79\252\252\152\102",225),0) end end;




local llI1lI1Il1I=(getgenv and getgenv()) or _G;
if llI1lI1Il1I.Nocturne_Unload then 
pcall(llI1lI1Il1I.Nocturne_Unload) end;

llI1lI1Il1I.Nocturne_Unload=function() 
lll1I1llI1l:Unload() end;


if lI1lllIlIl.Theme and lll1I1llI1l.Themes[lI1lllIlIl.Theme] then 
lll1I1llI1l.ThemeName=lI1lllIlIl.Theme;
l1Il11ll1IIl1() end;


local llIIlI1lIl=setmetatable({},lI11IIlIIIIIl);
lll1I1llI1l.Window=llIIlI1lIl;
llIIlI1lIl.Name=lI1lllIlIl.Name or lIl1IllI11lI("\142\87\226\171\9\229\253\38",84);
llIIlI1lIl.Tag=lI1lllIlIl.Tag or lIl1IllI11lI("\161\16\252\231\36\48\72\137\230\180\109\159\107",103);
llIIlI1lIl.ConfigFolder=lll1I1llI1l.Folder .. (lIl1IllI11lI("\127",196) .. (lI1lllIlIl.ConfigFolder or lIl1IllI11lI("\180\219\217\163\117\181\64\91\154",125)));
llIIlI1lIl.ToggleKey=lI1lllIlIl.ToggleKey or Enum.KeyCode.RightShift;
llIIlI1lIl.Tabs={};
llIIlI1lIl._index={};
llIIlI1lIl._allSections={};
llIIlI1lIl._visible=false;
llIIlI1lIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIl1IllI11lI("\91\123\180\47",131),streamer=false,notifyPos=lIl1IllI11lI("\68\167\33",132)};

local llI1I1l11=ll111I1l();
local l11lIllIl1=math.min(lI1lllIlIl.Width or 640,llI1I1l11.X - 24);
local l1l1lII1l=math.min(lI1lllIlIl.Height or 370,llI1I1l11.Y - 20);
local ll1I1lllIIl=l11lIllIl1 < 560;
local l1II1ll1II1;
llIIlI1lIl._railOnly=ll1I1lllIIl;

local l1IlIIllll1I1=l1ll1IIlIl(lIl1IllI11lI("\188\189\217\31\248\251\219\57\188",222),{Name=l11l11lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1IlIIllll1I1) end end);


l1IlIIllll1I1.Parent=llll1I1lI();
llIIlI1lIl.Gui=l1IlIIllll1I1;
lll1I1llI1l.Gui=l1IlIIllll1I1;


local l1lIIl1IlII=l1ll1IIlIl(lIl1IllI11lI("\204\159\229\44\220\6\59\222\90\30\88",190),{Name=lIl1IllI11lI("\227\184\122\167\80\81",143),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11lIllIl1,0,l1l1lII1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIIlI1lIl.Settings.opacity,Parent=l1IlIIllll1I1});









lIIlIl1IlI(l1lIIl1IlII,lIl1IllI11lI("\119\10\75\160\184\141\161\206\113\106\56\165\65\170\190\47",246),lIl1IllI11lI("\96\46\136\177\200\20\254\28\254\44",204));
lIIll1ll11(l1lIIl1IlII,16);
llIIlI1lIl._mainStroke=llI11lI1l(l1lIIl1IlII);
llIIlI1lIl.Main=l1lIIl1IlII;

local l1111ll1IIllI=l1ll1IIlIl(lIl1IllI11lI("\227\47\37\249\120",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIIl1IlII});






lIIll1ll11(l1111ll1IIllI,16);
l1ll1IIlIl(lIl1IllI11lI("\242\39\206\19\9\36\160\226\90\171",224),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1111ll1IIllI});








llIIlI1lIl._sheen=l1111ll1IIllI;
llIIlI1lIl._scale=l1ll1IIlIl(lIl1IllI11lI("\161\216\7\224\30\10\223",207),{Parent=l1lIIl1IlII});


local l1lllIlI1=l1ll1IIlIl(lIl1IllI11lI("\240\77\244\75\180",245),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIl1IlII});






local llIll1l1IIlI=llI1IIIl11(l1lllIlI1,90);
llIll1l1IIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIIlI1lIl._glowGradient=llIll1l1IIlI;



l1II1ll1II1=(ll1I1lllIIl and 64) or 152;
local ll11llII11=l1ll1IIlIl(lIl1IllI11lI("\94\141\106\95\139",145),{Size=UDim2.new(0,l1II1ll1II1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIIl1IlII});






lIIlIl1IlI(ll11llII11,lIl1IllI11lI("\87\140\119\175\42\113\223\22\9\51\21\76\155\153\225\97",114),lIl1IllI11lI("\242\28\20\112\178\102\129",61));
lIIll1ll11(ll11llII11,16);
lIIlIl1IlI(l1ll1IIlIl(lIl1IllI11lI("\57\28\122\135\104",78),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11llII11}),lIl1IllI11lI("\213\255\49\176\238\120\130\140\179\200\150\14\0\118\158\56",3),lIl1IllI11lI("\187\123\137\141\85\34",97));

for lIl111I111111,l1lIIl1l1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llll11lII11l=l1ll1IIlIl(lIl1IllI11lI("\9\204\170\119\152",126),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lIIl1l1I[3]),Position=UDim2.new(0,l1lIIl1l1I[1] + 40,1,(- 60) - (lIl111I111111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11llII11});








local lIlII11I=llI1IIIl11(llll11lII11l,0);
lIlII11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIIl1l1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11I1lllll=l1ll1IIlIl(lIl1IllI11lI("\49\85\71\62\130",186),{Size=UDim2.new(1,0,0,(ll1I1lllIIl and 64) or 78),BackgroundTransparency=1,Parent=ll11llII11});
local lIl1111III=l1ll1IIlIl(lIl1IllI11lI("\211\185\41\198\218",86),{Size=UDim2.new(0,36,0,36),Position=(ll1I1lllIIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11I1lllll});






lIIll1ll11(lIl1111III,10);
llI1IIIl11(lIl1111III,45);
lll1l1lIIll({Parent=lIl1111III,Text=lI1lllIlIl.Logo or string.sub(llIIlI1lIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IllI11lI("\190\43\1\166\99\146\109\126",109)}).Rotation=6;








local lIl1llI1l=l1ll1IIlIl(lIl1IllI11lI("\241\204\19\150\204",35),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1I1lllIIl,Parent=l11I1lllll});






local lIl1l1I11=lll1l1lIIll({Parent=lIl1llI1l,Text=string.upper(llIIlI1lIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIl1l1I11.TextScaled=true;
l1ll1IIlIl(lIl1IllI11lI("\34\247\13\180\160\100\202\158\62\202\248\244\4\100\215\208\134\71\167\85",48),{MaxTextSize=15,Parent=lIl1l1I11});
lll1l1lIIll({Parent=lIl1llI1l,Text=llIIlI1lIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIl1IllI11lI("\81\171\50\106\226\19",132)});
l1llIIlI1(l11I1lllll,l1lIIl1IlII,function() 
llIIlI1lIl:_clampToScreen() end);


local lI1111lIIll=(ll1I1lllIIl and 0) or 46;
local ll1I1I11lII1=l1ll1IIlIl(lIl1IllI11lI("\188\189\217\21\241\249\245\34\178\205\122\138\146\186",222),{Size=UDim2.new(1,- 1,1,- ((l11I1lllll.Size.Y.Offset + lI1111lIIll) + 6)),Position=UDim2.new(0,0,0,l11I1lllll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11llII11});









l11Ill1lI1l1l(ll1I1I11lII1,5);
lI1llIll(ll1I1I11lII1,10,10,4,8);
llIIlI1lIl._tabList=ll1I1I11lII1;


if not ll1I1lllIIl then 
local lllI1IIIlll=l1ll1IIlIl(lIl1IllI11lI("\87\208\52\60\32",135),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11llII11});




lIIlIl1IlI(lllI1IIIlll,lIl1IllI11lI("\243\100\99\110\167\69\172\191\72\203\166\57\45\42\27\75",45),lIl1IllI11lI("\24\139\147\192\20",205));
lIIll1ll11(lllI1IIIlll,10);
llI11lI1l(lllI1IIIlll);
local l1lIIlI1I=l1ll1IIlIl(lIl1IllI11lI("\70\170\0\82\249",148),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1IIIlll});
lIIll1ll11(l1lIIlI1I,4);
llI1IIIl11(l1lIIlI1I);
llIIlI1lIl._statusText=lll1l1lIIll({Parent=lllI1IIIlll,Text=lIl1IllI11lI("\36\154\180\2\232\187",53),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IllI11lI("\21\186\231\98\132\157\189",5),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIl1I1II1l=l1ll1IIlIl(lIl1IllI11lI("\147\249\105\134\154",22),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1IIIlll});
lIIll1ll11(lIl1I1II1l,4);
llI1IIIl11(lIl1I1II1l) end;



local l1llll1l1ll=l1ll1IIlIl(lIl1IllI11lI("\67\143\133\89\216",98),{Size=UDim2.new(1,- l1II1ll1II1,0,56),Position=UDim2.new(0,l1II1ll1II1,0,0),BackgroundTransparency=1,Parent=l1lIIl1IlII});
local lI1l11l11I1=l1ll1IIlIl(lIl1IllI11lI("\161\92\168\76\77",160),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1llll1l1ll});




lIIlIl1IlI(lI1l11l11I1,lIl1IllI11lI("\5\47\193\64\30\168\82\188\131\152\198\126\112\6\206\104",211),lIl1IllI11lI("\41\214\178\250\72",244));
lIIll1ll11(lI1l11l11I1,19);
llI11lI1l(lI1l11l11I1);
l1lllllllI11I(lI1l11l11I1,lIl1IllI11lI("\38\110\233\25\28\55",150),14,lIl1IllI11lI("\35\221\83\59\73\191\183",228)).Position=UDim2.new(0,14,0.5,- 10);
local ll111111l1=l1ll1IIlIl(lIl1IllI11lI("\128\90\179\159\184\232\107",248),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIl1IllI11lI("",122),PlaceholderText=lIl1IllI11lI("\225\154\58\56\92\158",92),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1l11l11I1});











lIIlIl1IlI(ll111111l1,lIl1IllI11lI("\133\7\237\229\198\235\129\38\54\242",71),lIl1IllI11lI("\173\232\217\212",57));
lIIlIl1IlI(ll111111l1,lIl1IllI11lI("\175\130\250\9\232\13\3\208\161\254\74\152\128\163\177\217\60",206),lIl1IllI11lI("\123\202\97\195\53",117));
llIIlI1lIl._search=ll111111l1;
llIIlI1lIl._searchBox=lI1l11l11I1;

local function lIIllIIIl11(l111Il1I111,lIIIl11I1I,llllIllI,l1l1lll1Il1) 
local l111I1IIl=l1ll1IIlIl(lIl1IllI11lI("\179\75\177\85\106\245\125\51\155\113",160),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIIl11I1I,0.5,- 18),BackgroundTransparency=1,Text=l111Il1I111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1llll1l1ll});









lIIlIl1IlI(l111I1IIl,lIl1IllI11lI("\0\78\232\145\232\52\222\60\30\204\114\0\64\168\177\192",172),lIl1IllI11lI("\90\104\67\86\24\190\173\245\231\25\254\240",201));
lIIlIl1IlI(l111I1IIl,lIl1IllI11lI("\100\141\9\91\175\104\111\92\64\76",164),lIl1IllI11lI("\148\130\148\215\114\110\7",10));
lIIll1ll11(l111I1IIl,10);
l111I1IIl.MouseEnter:Connect(function() 
l1I1lIIl(l111I1IIl,ll11llIlIl,{BackgroundTransparency=0}) end);

l111I1IIl.MouseLeave:Connect(function() 
l1I1lIIl(l111I1IIl,ll11llIlIl,{BackgroundTransparency=1}) end);

l111I1IIl.MouseButton1Click:Connect(llllIllI);
l111I1IIl.Name=l1l1lll1Il1;
return l111I1IIl end;

lIIllIIIl11(lIl1IllI11lI("\130\56\82",244),- 88,function() 
llIIlI1lIl:SetVisible(false) end,lIl1IllI11lI("\186\87\183\56\53\249\99\18",176));

lIIllIIIl11(lIl1IllI11lI("\118\218",210),- 46,function() 
llIIlI1lIl:Confirm(lIl1IllI11lI("\117\224\243\241\50\216\58\106\210\71\0\246\134\144\160\199",173),lIl1IllI11lI("\203\251\137\36\222\101\41\234\64\9\161\27\169\138\159\255\90\108\14\154\50\179\186\44\244\165\44\139\205\250\3\116\201\203\168\10\185\77\73\220\104\62\150\110\1",174),lIl1IllI11lI("\97\184\183\96\239\156\57",66),function() 
lll1I1llI1l:Unload() end) end,lIl1IllI11lI("\228\29\242\171\14\248\234",52));



l1llIIlI1(l1llll1l1ll,l1lIIl1IlII,function() 
llIIlI1lIl:_clampToScreen() end);



local l1I111ll=l1ll1IIlIl(lIl1IllI11lI("\82\141\234\198\223",56),{Size=UDim2.new(1,- l1II1ll1II1,1,- 56),Position=UDim2.new(0,l1II1ll1II1,0,56),BackgroundTransparency=1,Parent=l1lIIl1IlII});





llIIlI1lIl._content=l1I111ll;
llIIlI1lIl._pageTitle=lll1l1lIIll({Parent=l1I111ll,Text=lIl1IllI11lI("",226),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIIlI1lIl._pageHint=lll1l1lIIll({Parent=l1I111ll,Text=lIl1IllI11lI("",97),TextSize=11,Font=Enum.Font.Gotham,Color=lIl1IllI11lI("\102\30\74\159\186\135\186",246),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIIlII111I11I=l1ll1IIlIl(lIl1IllI11lI("\242\22\2\122\188\107\154\148\81\249\103\199\60\48",61),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1I111ll});










lIIlIl1IlI(lIIlII111I11I,lIl1IllI11lI("\85\236\183\25\205\201\203\249\147\252\221\180\119\162\112\85\154\16\39\213",69),lIl1IllI11lI("\136\168\68",83));
l11Ill1lI1l1l(lIIlII111I11I,6);
lI1llIll(lIIlII111I11I,12,14,4,14);
llIIlI1lIl._results=lIIlII111I11I;

ll111111l1:GetPropertyChangedSignal(lIl1IllI11lI("\105\105\13\181",219)):Connect(function() 
llIIlI1lIl:_runSearch(ll111111l1.Text) end);



local lll1II11ll=l1ll1IIlIl(lIl1IllI11lI("\1\110\240\31\61\42\90\47\144\128",150),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIl1IllI11lI("\131\162\146",253),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIIl1IlII});









lIIlIl1IlI(lll1II11ll,lIl1IllI11lI("\195\59\193\5\59\223\85\248\86\252",208),lIl1IllI11lI("\26\50\50\86\227",154));
do 
local lll1III11,lllIIlll,l1Il1l1IIll;
lll1II11ll.InputBegan:Connect(function(lIlI1lIIl) 
if ll1Illll(lIlI1lIIl) then 
lll1III11,lllIIlll,l1Il1l1IIll=true,lIlI1lIIl.Position,l1lIIl1IlII.AbsoluteSize / llIIlI1lIl._scale.Scale end end);


llI1ll11(lllIIlIIIIl.InputEnded:Connect(function(l11I1Ill1lIlI) 
if ll1Illll(l11I1Ill1lIlI) and lll1III11 then 
lll1III11=false;
llIIlI1lIl:_clampToScreen() end end));


llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(lIl1lI11lI) 
if lll1III11 and lII1I1lII1l(lIl1lI11lI) then 
local llll11II=ll111I1l();
local lIIII11I1l=lIl1lI11lI.Position - lllIIlll;
local llIllIIIIll=math.clamp(l1Il1l1IIll.X + (lIIII11I1l.X * 2),420,llll11II.X - 8);
local lIIlllIlIIIlI=math.clamp(l1Il1l1IIll.Y + (lIIII11I1l.Y * 2),280,llll11II.Y - 8);
l1lIIl1IlII.Size=UDim2.new(0,llIllIIIIll,0,lIIlllIlIIIlI) end end)) end;





do 
local ll11ll1ll=ll1I1lI1I and lll1I1llI1l:ReadJSON(llIIlI1lIl.ConfigFolder .. lIl1IllI11lI("\207\89\52\107\211\36\50\53\39\1\225\137\224\40",116));
local lIlIIIl11ll1=((type(ll11ll1ll) == lIl1IllI11lI("\115\86\84\47\178",202)) and (type(ll11ll1ll.flags) == lIl1IllI11lI("\48\160\102\159\106",127))) and (ll11ll1ll.flags.ui_phoneLayout == true);
if (lI1lllIlIl.Phone ~= false) and lIlIIIl11ll1 then 
llIIlI1lIl:_buildPhone({l1llll1l1ll,ll11llII11,l1lllIlI1,l1111ll1IIllI,lll1II11ll}) end end;




local lI1Il11lIl11=l1ll1IIlIl(lIl1IllI11lI("\241\56\60\224\95\6\180\71\88\137",194),{Name=lIl1IllI11lI("\91\143\238\197\248\178\39\38\88\144",56),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIl1IllI11lI("",168),AutoButtonColor=false,Visible=false,Parent=l1IlIIllll1I1});









lIIlIl1IlI(lI1Il11lIl11,lIl1IllI11lI("\51\163\86\90\130\150\226\92\74\5\231\60\195\185\120\160",231),lIl1IllI11lI("\48\94\248\225\152\68\206\44\46\252",156));
lIIll1ll11(lI1Il11lIl11,16);
local lIIll1l11Il1=l1ll1IIlIl(lIl1IllI11lI("\236\4\50\20\123\194\243\136",121),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1Il11lIl11});
llI1IIIl11(lIIll1l11Il1,45);
local lIIIlllI1=lll1l1lIIll({Parent=lI1Il11lIl11,Text=lI1lllIlIl.Logo or string.sub(llIIlI1lIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIIIlllI1.TextColor3=Color3.new(1,1,1);
llI1IIIl11(lIIIlllI1,45);
local lIl1Ill1I1l=l1ll1IIlIl(lIl1IllI11lI("\97\150\184\168\187\203\22",24),{Parent=lI1Il11lIl11});
l1llIIlI1(lI1Il11lIl11,lI1Il11lIl11,function(l1IlIlIlI) 
if not l1IlIlIlI then 
lll11IlII111(lIl1Ill1I1l);
llIIlI1lIl:SetVisible(true);
return  end;

llIIlI1lIl:_snapFloat() end);

llIIlI1lIl._float=lI1Il11lIl11;
llIIlI1lIl._floatText=lIIIlllI1;
if llIIlI1lIl._phone then 

llIIlI1lIl._edgeTab=true;
lI1Il11lIl11.Size=UDim2.new(0,40,0,56);
lI1Il11lIl11.BackgroundTransparency=1;
lIIll1l11Il1.Enabled=false;
local ll1I11III1111=lI1Il11lIl11:FindFirstChildOfClass(lIl1IllI11lI("\133\65\210\160\62\201\198\225",68));
if ll1I11III1111 then 
ll1I11III1111.CornerRadius=UDim.new(0,12) end;

local lI1l1lIl11I=l1ll1IIlIl(lIl1IllI11lI("\129\124\136\108\109",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1Il11lIl11});
l1ll1IIlIl(lIl1IllI11lI("\81\72\135\92\189\152\79\193",63),{CornerRadius=UDim.new(0,12),Parent=lI1l1lIl11I});
l1ll1IIlIl(lIl1IllI11lI("\154\119\12\232\28\209\213\9\155\223",254),{Color=ColorSequence.new(lllI11Il(70,71,80),lllI11Il(46,48,80)),Rotation=90,Parent=lI1l1lIl11I});
for lll1lIllI11l,ll11111llII1I in ipairs(lIIIlllI1:GetChildren()) do 
if ll11111llII1I:IsA(lIl1IllI11lI("\202\199\188\56\204\33\37\249\75\15",174)) then 
ll11111llII1I.Enabled=false end end;


lIIIlllI1.Text=lIl1IllI11lI("\70\97\157",159);
lIIIlllI1.Font=Enum.Font.GothamBold;
lIIIlllI1.TextSize=28;
lIIIlllI1.TextColor3=lllI11Il(206,206,230);
lIIIlllI1.Size=UDim2.new(0,26,1,0) end;


local l1lll1lIIl1=l1ll1IIlIl(lIl1IllI11lI("\81\172\88\156\157",80),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1Il11lIl11});








lIIll1ll11(l1lll1lIIl1,10);
llI1IIIl11(l1lll1lIIl1,45);
llIIlI1lIl._floatBadge=l1lll1lIIl1;
llIIlI1lIl._floatBadgeText=lll1l1lIIll({Parent=l1lll1lIIl1,Text=lIl1IllI11lI("",131),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IllI11lI("\121\209\84\197\50\48\23\60",117),ZIndex=4});


local l1I1l1I1ll=l1ll1IIlIl(lIl1IllI11lI("\65\188\72\172\173",64),{Size=UDim2.new(0,math.min(300,llI1I1l11.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1IlIIllll1I1});




l11Ill1lI1l1l(l1I1l1I1ll,8);
llIIlI1lIl._notifyHolder=l1I1l1I1ll;
llIIlI1lIl:SetNotifyPosition(llIIlI1lIl.Settings.notifyPos);


llI1ll11(lllIIlIIIIl.InputBegan:Connect(function(l1I1lll1lI,l111lIIl1l1l1) 
if l111lIIl1l1l1 or lllIIlIIIIl:GetFocusedTextBox() then 
return  end;

if l1I1lll1lI.KeyCode == llIIlI1lIl.ToggleKey then 
llIIlI1lIl:SetVisible(not llIIlI1lIl._visible) end end));




if lI1lllIlIl.Splash ~= false then 
llIIlI1lIl:_splash(lI1lllIlIl.SplashText or lIl1IllI11lI("\13\157\68\69\124\122\250\25\82\52\245\55\202\212\31\240",215)) else 

llIIlI1lIl:SetVisible(true) end;


return llIIlI1lIl end;


function lI11IIlIIIIIl:_splash(lIIIl111II) 
local llI111llIII=Color3.new(1,1,1);
local lII1l1l1=l1ll1IIlIl(lIl1IllI11lI("\230\154\54\205\46\28\57\121\192\235\155",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIlIl1IlI(lII1l1l1,lIl1IllI11lI("\101\118\117\8\80\68\60\231\43\217\231\27\145\188\18\160",234),lIl1IllI11lI("\101\118\117\8\80\68\60\231\43\217",234));
lIIll1ll11(lII1l1l1,20);
llI11lI1l(lII1l1l1);
local lI1111lI=l1ll1IIlIl(lIl1IllI11lI("\66\87\129\56\104\230\8",131),{Scale=0.9,Parent=lII1l1l1});


local ll111l111=l1ll1IIlIl(lIl1IllI11lI("\103\135\145\248\53",189),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llI111llIII,BorderSizePixel=0,Parent=lII1l1l1});
local llIlll111lIl1=llI1IIIl11(ll111l111,90);
llIlll111lIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIII1ll11I1=l1ll1IIlIl(lIl1IllI11lI("\177\76\184\60\61",176),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lII1l1l1});
local l1llI1IIll1=l1ll1IIlIl(lIl1IllI11lI("\195\15\5\217\88",226),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIII1ll11I1});
lIIll1ll11(l1llI1IIll1,20);
local lII1I1I1l=l1ll1IIlIl(lIl1IllI11lI("\100\204\211\241\50\216\40\47",173),{Thickness=2.5,Color=llI111llIII,Parent=l1llI1IIll1});
local lll1lI1l1l=l1ll1IIlIl(lIl1IllI11lI("\39\118\220\248\158\82\200\60\46\236",156),{Color=ColorSequence.new(lll1I1llI1l.Theme.Accent,lll1I1llI1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1I1I1l});




local lIl1l1l1l=l1ll1IIlIl(lIl1IllI11lI("\209\236\51\182\236",3),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI111llIII,Parent=lIII1ll11I1});
lIIll1ll11(lIl1l1l1l,14);
llI1IIIl11(lIl1l1l1l,45);
lll1l1lIIll({Parent=lIl1l1l1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IllI11lI("\74\53\185\120\76\106\112\31",198)});

lll1l1lIIll({Parent=lII1l1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lll1l1lIIll({Parent=lII1l1l1,Text=lIIIl111II,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\22\200\198\32\152\171\20",34),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1Il1l1lI1I=lll1l1lIIll({Parent=lII1l1l1,Text=lIl1IllI11lI("\7\203\42\25\14\110\253\245",120),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IllI11lI("\43\234\9\198\43\175\249",241),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll1I11Ill11=lll1l1lIIll({Parent=lII1l1l1,Text=lIl1IllI11lI("\57\56",201),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IllI11lI("\214\61\218\20\22\196",208),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11ll1lI1=l1ll1IIlIl(lIl1IllI11lI("\214\58\176\226\105",4),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lII1l1l1});
lIIlIl1IlI(l11ll1lI1,lIl1IllI11lI("\213\255\49\176\238\120\130\140\179\200\150\14\0\118\158\56",3),lIl1IllI11lI("\30\131\134",205));
lIIll1ll11(l11ll1lI1,3);
local l1I111l1Illl1=l1ll1IIlIl(lIl1IllI11lI("\48\141\180\11\244",53),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI111llIII,Parent=l11ll1lI1});
lIIll1ll11(l1I111l1Illl1,3);
llI1IIIl11(l1I111l1Illl1);
lll1l1lIIll({Parent=lII1l1l1,Text=lIl1IllI11lI("\17",243) .. lll1I1llI1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IllI11lI("\248\158\220\46\59",118),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1Il1l1lI1I;

l1I1lIIl(lII1l1l1,lI1lII11,{GroupTransparency=0});
l1I1lIIl(lI1111lI,l1IIlII111II1,{Scale=1});
local lII1II1l1lI1=1.6;
local ll111I1I1l1I1={lIl1IllI11lI("\13\186\177\209\25\9\244\186\34\183\208\107\148",221),lIl1IllI11lI("\151\254\97\135\155\182\192\188\95\26\122\136\126",22),lIl1IllI11lI("\10\160\228\82\136\139\174\248\199\16\17\97\165\117\150\137",5),lIl1IllI11lI("\235\40\18\20\102\223\241\131\95\255\82\61\251\101\109\189\76\73\101\121\247\90\91",121),lIl1IllI11lI("\70\20\213\71\166",47)};
local ll11I11IlIl1=os.clock();
local lIl11IlIl=llI1ll11(lllIlI11lII1.RenderStepped:Connect(function(lllII1111) 
lll1lI1l1l.Rotation=(lll1lI1l1l.Rotation + (lllII1111 * 220)) % 360;
local ll11IllIII1=math.clamp((os.clock() - ll11I11IlIl1) / lII1II1l1lI1,0,1);
local lIIl1IIl1I11=1 - ((1 - ll11IllIII1) ^ 2);
l1I111l1Illl1.Size=UDim2.new(lIIl1IIl1I11,0,1,0);
lll1I11Ill11.Text=math.floor(lIIl1IIl1I11 * 100) .. lIl1IllI11lI("\58",46);
if not self._statusSet then 
l1Il1l1lI1I.Text=ll111I1I1l1I1[math.min(# ll111I1I1l1I1,math.floor(ll11IllIII1 * ((# ll111I1I1l1I1) - 1)) + 1)] end end));


task.delay(lII1II1l1lI1 + 0.1,function() 
lIl11IlIl:Disconnect();
l1Il1l1lI1I.Text,lll1I11Ill11.Text=lIl1IllI11lI("\35\167\84\85\156",231),lIl1IllI11lI("\69\175\155\174",88);
l1I111l1Illl1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1lIIl(lII1l1l1,ll11llIlIl,{GroupTransparency=1});
l1I1lIIl(lI1111lI,ll11llIlIl,{Scale=1.05});
task.wait(0.18);
lII1l1l1:Destroy();
self._splashStatus=nil;
if lll1I1llI1l.Window == self then 
self:SetVisible(true) end end) end;




function lI11IIlIIIIIl:SetStatus(llI1I1l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llI1I1l1 end;

if self._statusText then 
self._statusText.Text=llI1I1l1 end end;



function lI11IIlIIIIIl:SetVisible(llIlllllI) 
self._visible=llIlllllI;
if not llIlllllI then 
self:ClosePanel() end;

if llIlllllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1lIIl(self.Main,lI1lII11,{GroupTransparency=0});
l1I1lIIl(self._scale,l1IIlII111II1,{Scale=self.Settings.scale}) else 

l1I1lIIl(self.Main,ll11llIlIl,{GroupTransparency=1});
l1I1lIIl(self._scale,ll11llIlIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI11IIlIIIIIl:_snapFloat(l1llIIIIlI1) 
local lIlIIII1=self._float;
local lll111llIl1I=ll111I1l();

local l1II11I1I111=(lIlIIII1.Position.X.Scale * lll111llIl1I.X) + lIlIIII1.Position.X.Offset;
local llIl1Il11ll11=(lIlIIII1.Position.Y.Scale * lll111llIl1I.Y) + lIlIIII1.Position.Y.Offset;
local lIllll11I,l1IIIIIII=lIlIIII1.Size.X.Offset,lIlIIII1.Size.Y.Offset;
if self._edgeTab then 

local ll11I11ll,l11lIl11lI=l1II11I1I111 + (lIllll11I / 2),llIl1Il11ll11 + (l1IIIIIII / 2);
local ll1l1I1l=self.Settings.buttonSide;
local lIlIlI1IlllI1=(((ll1l1I1l == lIl1IllI11lI("\228\42\221\214",33)) or (ll1l1I1l == lIl1IllI11lI("\75\68\102\104\29",217))) or (ll1l1I1l == lIl1IllI11lI("\112\14\212",31))) or (ll1l1I1l == lIl1IllI11lI("\118\176\159\191\181\202",24));
if (not l1llIIIIlI1) or (not lIlIlI1IlllI1) then 
local ll11llI1I1Il1,l11Il1I1II1l,l11Illl1II1I,l11I1lIll=ll11I11ll,lll111llIl1I.X - ll11I11ll,l11lIl11lI,lll111llIl1I.Y - l11lIl11lI;
local llllI1lIIlI1I=math.min(ll11llI1I1Il1,l11Il1I1II1l,l11Illl1II1I,l11I1lIll);
ll1l1I1l=((llllI1lIIlI1I == ll11llI1I1Il1) and lIl1IllI11lI("\113\105\19\181",219)) or (((llllI1lIIlI1I == l11Il1I1II1l) and lIl1IllI11lI("\100\214\114\206\37",117)) or (((llllI1lIIlI1I == l11Illl1II1I) and lIl1IllI11lI("\81\52\136",198)) or lIl1IllI11lI("\155\130\181\180\198\96",25)));
self.Settings.buttonSide=ll1l1I1l end;

local l1l1I1ll1l1l=(ll1l1I1l == lIl1IllI11lI("\72\138\157\175",40)) or (ll1l1I1l == lIl1IllI11lI("\102\56\243\43\203",15));
local lIllII1IIlIl,l11Il1IIIll11=(l1l1I1ll1l1l and 40) or 56,(l1l1I1ll1l1l and 56) or 40;
local l1ll1ll1I,llIlI1111;
if ll1l1I1l == lIl1IllI11lI("\105\30\190\79",230) then 
l1ll1ll1I,llIlI1111=- (lIllII1IIlIl - 26),math.clamp(l11lIl11lI - (l11Il1IIIll11 / 2),12,(lll111llIl1I.Y - l11Il1IIIll11) - 12) elseif ll1l1I1l == lIl1IllI11lI("\246\38\60\19\62",136) then 

l1ll1ll1I,llIlI1111=lll111llIl1I.X - 26,math.clamp(l11lIl11lI - (l11Il1IIIll11 / 2),12,(lll111llIl1I.Y - l11Il1IIIll11) - 12) elseif ll1l1I1l == lIl1IllI11lI("\227\17\233",240) then 

l1ll1ll1I,llIlI1111=math.clamp(ll11I11ll - (lIllII1IIlIl / 2),12,(lll111llIl1I.X - lIllII1IIlIl) - 12),- (l11Il1IIIll11 - 26) else 

l1ll1ll1I,llIlI1111=math.clamp(ll11I11ll - (lIllII1IIlIl / 2),12,(lll111llIl1I.X - lIllII1IIlIl) - 12),lll111llIl1I.Y - 26 end;

local lIl1IIl1=self._floatText;
if l1l1I1ll1l1l then 
lIl1IIl1.Text=((ll1l1I1l == lIl1IllI11lI("\201\190\30\239",70)) and lIl1IllI11lI("\147\69\122",237)) or lIl1IllI11lI("\242\72\232",132);
lIl1IIl1.Rotation=0;
lIl1IIl1.Size=UDim2.new(0,26,1,0);
lIl1IIl1.Position=((ll1l1I1l == lIl1IllI11lI("\27\251\31\197",16)) and UDim2.new(0,lIllII1IIlIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIl1IIl1.Text=lIl1IllI11lI("\182\177\77",111);
lIl1IIl1.Rotation=((ll1l1I1l == lIl1IllI11lI("\19\33\210",211)) and (- 90)) or 90;
lIl1IIl1.Size=UDim2.new(1,0,0,26);
lIl1IIl1.Position=((ll1l1I1l == lIl1IllI11lI("\225\132\216",118)) and UDim2.new(0,0,0,l11Il1IIIll11 - 26)) or UDim2.new(0,0,0,0) end;

l1I1lIIl(lIlIIII1,(l1llIIIIlI1 and lllII1lIllIl) or l1IIlII111II1,{Position=UDim2.new(0,l1ll1ll1I,0,llIlI1111),Size=UDim2.new(0,lIllII1IIlIl,0,l11Il1IIIll11)});
return  end;

local l1llIlI1I11ll=math.clamp(llIl1Il11ll11,12,lll111llIl1I.Y - (l1IIIIIII + 12));
local lllIlI1I11I1I=self.Settings.buttonSide;
if not l1llIIIIlI1 then 
lllIlI1I11I1I=(((l1II11I1I111 + (lIllll11I / 2)) < (lll111llIl1I.X / 2)) and lIl1IllI11lI("\139\107\143\117",128)) or lIl1IllI11lI("\93\23\108\178\73",62);
self.Settings.buttonSide=lllIlI1I11I1I end;

local l1l1IIllll11l=((lllIlI1I11I1I == lIl1IllI11lI("\72\100\162\71",63)) and 16) or (lll111llIl1I.X - (lIllll11I + 16));
l1I1lIIl(lIlIIII1,(l1llIIIIlI1 and lllII1lIllIl) or l1IIlII111II1,{Position=UDim2.new(0,l1l1IIllll11l,0,l1llIlI1I11ll)}) end;


function lI11IIlIIIIIl:_applyBlur() 
local l1IlI1llI=workspace.CurrentCamera;
if not l1IlI1llI then 
return  end;

local l1llIll11l=(self.Settings.blur and self._visible) and (lll1I1llI1l.Window == self);
if l1llIll11l then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1ll1IIlIl(lIl1IllI11lI("\5\27\3\113\210\240\149\87\198\41",138),{Name=lIl1IllI11lI("\249\17\250\229\237\34\183\210\70\131\142\169",240),Size=0,Parent=l1IlI1llI}) end;

l1I1lIIl(self._blur,lI1lII11,{Size=14}) elseif self._blur then 

local l1l1llI1l=self._blur;
self._blur=nil;
l1I1lIIl(l1l1llI1l,ll11llIlIl,{Size=0});
task.delay(0.2,function() 
l1l1llI1l:Destroy() end) end end;




function lI11IIlIIIIIl:SetOpacity(l11lllll) 
self.Settings.opacity=l11lllll;
self:_applyGlass() end;



function lI11IIlIIIIIl:_clampToScreen() 
local llII1l1lII=self.Main;
local lIlI1I1Il1Il1=ll111I1l();
local l1llllI1l=llII1l1lII.AbsoluteSize;
local l1lII11IIlII=l1llllI1l / 2;

local l1111Il1l=llII1l1lII.Position;
local lIlI1II1=(l1111Il1l.X.Scale * lIlI1I1Il1Il1.X) + l1111Il1l.X.Offset;
local ll11I1ll11l1=(l1111Il1l.Y.Scale * lIlI1I1Il1Il1.Y) + l1111Il1l.Y.Offset;
local lll11I11l=math.clamp(lIlI1II1,math.min(l1lII11IIlII.X + 6,lIlI1I1Il1Il1.X / 2),math.max((lIlI1I1Il1Il1.X - l1lII11IIlII.X) - 6,lIlI1I1Il1Il1.X / 2));
local lI1IlI1Il1Il=math.clamp(ll11I1ll11l1,math.min(l1lII11IIlII.Y + 6,lIlI1I1Il1Il1.Y / 2),math.max((lIlI1I1Il1Il1.Y - l1lII11IIlII.Y) - 6,lIlI1I1Il1Il1.Y / 2));
if (((math.abs(lll11I11l - lIlI1II1) > 0.5) or (math.abs(lI1IlI1Il1Il - ll11I1ll11l1) > 0.5)) or (l1111Il1l.X.Scale ~= 0)) or (l1111Il1l.Y.Scale ~= 0) then 
l1I1lIIl(llII1l1lII,lI1lII11,{Position=UDim2.new(0,lll11I11l,0,lI1IlI1Il1Il)}) end end;




function lI11IIlIIIIIl:_applyGlass() 
local l1II1l11=lll1I1llI1l.GlassOn;
local ll1l111II=self.Settings.opacity or 0.97;
local l1lIIlIII=(l1II1l11 and (1 - (ll1l111II * (1 - (0.5 * lll1I1llI1l.GlassStrength))))) or (1 - ll1l111II);
self.Main.BackgroundTransparency=l1lIIlIII;
if self._sheen then 
self._sheen.Visible=l1II1l11 end;

if self._mainStroke then 
if l1II1l11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll1I1llI1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1I1IIIll1llI={};
for l1l1l11Il1l,lIIl11Il1Il in ipairs(lll1I1llI1l._glass) do 
local l111I1IlII,lll1lIlIlI1lI=lIIl11Il1Il[1],lIIl11Il1Il[2];
if l111I1IlII.Parent then 
table.insert(l1I1IIIll1llI,lIIl11Il1Il);
local l1IIlllI11=l111I1IlII:GetAttribute(lIl1IllI11lI("\73\88\85\1\182\165\214",202)) or 0;
if (l111I1IlII.BackgroundTransparency < 0.99) or (l1IIlllI11 < 0.99) then 
l111I1IlII.BackgroundTransparency=l11I11IlIll(l1IIlllI11,lll1lIlIlI1lI) end end end;



lll1I1llI1l._glass=l1I1IIIll1llI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI11IIlIIIIIl:SetGlass(ll1Il1Il,l1lI1Il1I11I) 
lll1I1llI1l.GlassOn=ll1Il1Il == true;
if l1lI1Il1I11I then 
lll1I1llI1l.GlassStrength=math.clamp(l1lI1Il1I11I,0,1) end;

self:_applyGlass() end;


function lI11IIlIIIIIl:SetScale(l1l1I11IIIlI) 
self.Settings.scale=l1l1I11IIIlI;
if self._visible then 
l1I1lIIl(self._scale,lI1lII11,{Scale=l1l1I11IIIlI}) end end;



function lI11IIlIIIIIl:SetBlur(lllIIl1ll1IIl) 
self.Settings.blur=lllIIl1ll1IIl;
self:_applyBlur() end;


function lI11IIlIIIIIl:SetButtonSide(lI1llI11I11l) 
self.Settings.buttonSide=lI1llI11I11l;
self:_snapFloat(true) end;


function lI11IIlIIIIIl:SetNotifyPosition(lI111Il1) 
lI111Il1=(((lI111Il1 == lIl1IllI11lI("\119\18\191\83\187",230)) or (lI111Il1 == lIl1IllI11lI("\139\178\133\132\214\112",9))) and lI111Il1) or lIl1IllI11lI("\73\131\229",251);
self.Settings.notifyPos=lI111Il1;
local l1l111l1ll1=self._notifyHolder;
if not l1l111l1ll1 then 
return  end;

local llIIl1II1I11=l1l111l1ll1:FindFirstChildOfClass(lIl1IllI11lI("\196\108\108\12\211\35\239\203\127\224\176\2",13));
if lI111Il1 == lIl1IllI11lI("\39\66\143\99\107",182) then 
l1l111l1ll1.AnchorPoint,l1l111l1ll1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI111Il1 == lIl1IllI11lI("\157\161\207\254\2\232",238) then 

l1l111l1ll1.AnchorPoint,l1l111l1ll1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l111l1ll1.AnchorPoint,l1l111l1ll1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIIl1II1I11 then 
llIIl1II1I11.VerticalAlignment=((lI111Il1 == lIl1IllI11lI("\68\224\177\2\206\200",69)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI11IIlIIIIIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll1I1llI1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll1I1llI1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1ll111I=self._settingsButton;
if lI1ll111I then 
local l1IlI1IIl1l=self.ActiveTab == self._settingsTab;
lI1ll111I.TextColor3=(l1IlI1IIl1l and lll1I1llI1l.Theme.Accent) or lll1I1llI1l.Theme.SubText;
lI1ll111I.BackgroundTransparency=(l1IlI1IIl1l and 0) or 1 end end;




function lI11IIlIIIIIl:Confirm(lIl11l1l,l1ll11IIll,lI111lIl11,lllI1lI11IIlI) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I111l1ll1=l1ll1IIlIl(lIl1IllI11lI("\201\9\109\213\238\172\88\191\72\64",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl1IllI11lI("",205),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I111l1ll1;
l1I1lIIl(l1I111l1ll1,ll11llIlIl,{BackgroundTransparency=0.4});
local llI1lI1I1=l1ll1IIlIl(lIl1IllI11lI("\209\245\231\158\34",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I111l1ll1});






lIIlIl1IlI(llI1lI1I1,lIl1IllI11lI("\5\239\10\234\239\18\134\210\122\155\200\196\214\168\33\97",0),lIl1IllI11lI("\83\195\54\58\34\54\66\252\234\229",135));
lIIll1ll11(llI1lI1I1,14);
llI11lI1l(llI1lI1I1);
local lIIllll1I=l1ll1IIlIl(lIl1IllI11lI("\146\135\113\200\152\54\216",83),{Scale=0.9,Parent=llI1lI1I1});
l1I1lIIl(lIIllll1I,l1IIlII111II1,{Scale=1});
lll1l1lIIll({Parent=llI1lI1I1,Text=lIl11l1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lll1l1lIIll({Parent=llI1lI1I1,Text=l1ll11IIll or lIl1IllI11lI("",230),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IllI11lI("\130\16\2\113\133\111\151",77),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l1IIlI11ll1() 
l1I111l1ll1:Destroy();
self._confirm=nil end;

local lIIl1I1I1=l1ll1IIlIl(lIl1IllI11lI("\77\72\121\116\43\184\76\57\247\17",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIl1IllI11lI("\34\84\94\54\245\43",253),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1lI1I1});









lIIlIl1IlI(lIIl1I1I1,lIl1IllI11lI("\3\180\179\222\23\21\252\239\56\187\246\105\157\154\171\155",221),lIl1IllI11lI("\69\234\135\32\208\214\252",85));
lIIlIl1IlI(lIIl1I1I1,lIl1IllI11lI("\37\167\77\69\166\139\225\70\86\82",231),lIl1IllI11lI("\131\123\129\69",144));
lIIll1ll11(lIIl1I1I1,10);
lIIl1I1I1.MouseButton1Click:Connect(l1l1IIlI11ll1);
local lIIIll1ll1=l1ll1IIlIl(lIl1IllI11lI("\189\152\169\164\155\8\28\105\135\97",41),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI111lIl11 or lIl1IllI11lI("\155\202\120",44),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllI11Il(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1lI1I1});











lIIll1ll11(lIIIll1ll1,10);
lIIIll1ll1.MouseButton1Click:Connect(function() 
l1l1IIlI11ll1();
l1lIlI1l111II(lllI1lI11IIlI) end);

l1I111l1ll1.MouseButton1Click:Connect(l1l1IIlI11ll1) end;






function lI11IIlIIIIIl:Tab(llIlIIlI1I11) 
if type(llIlIIlI1I11) == lIl1IllI11lI("\228\234\32\178\231\109",3) then 
llIlIIlI1I11={Name=llIlIIlI1I11} end;

local l1lllIlII1l=setmetatable({},lIIIl1l1l1I);
l1lllIlII1l.Window=self;
l1lllIlII1l.Name=llIlIIlI1I11.Name or lIl1IllI11lI("\81\156\134",98);
l1lllIlII1l.Hint=llIlIIlI1I11.Hint or lIl1IllI11lI("",157);
l1lllIlII1l.IconName=llIlIIlI1I11.Icon or string.lower(l1lllIlII1l.Name);
l1lllIlII1l.Owner=llIlIIlI1I11.Owner;
l1lllIlII1l._sections={};

local lllIl11IlI1=l1ll1IIlIl(lIl1IllI11lI("\197\124\7\169\93\89\112\134\246\99\82\4\205\50",213),{Name=l1lllIlII1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIlIl1IlI(lllIl11IlI1,lIl1IllI11lI("\132\125\139\94\84\156\59\54\150\70\118\90\109\18\128\173\43\225\27\178",144),lIl1IllI11lI("\14\179\182",221));
l11Ill1lI1l1l(lllIl11IlI1,6);
lI1llIll(lllIl11IlI1,12,14,2,16);
l1lllIlII1l._page=lllIl11IlI1;

if self._phone then 
self:_addTile(l1lllIlII1l,llIlIIlI1I11);
if llIlIIlI1I11.Settings then 
self._settingsTab=l1lllIlII1l else 

table.insert(self.Tabs,l1lllIlII1l) end;

return l1lllIlII1l end;


if llIlIIlI1I11.Settings then 
self._settingsTab=l1lllIlII1l;
llIlIIlI1I11.Icon=llIlIIlI1I11.Icon or lIl1IllI11lI("\54\216\208\0\148\189\7\224",34) end;


local lII11lIIl111=l1ll1IIlIl(lIl1IllI11lI("\45\104\89\84\11\152\172\217\23\241",185),{Size=UDim2.new(1,0,0,40),Text=lIl1IllI11lI("",216),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIlIIlI1I11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIlIl1IlI(lII11lIIl111,lIl1IllI11lI("\101\143\106\138\143\178\38\114\218\59\40\36\54\72\129\193",96),lIl1IllI11lI("\198\212\213\166\57\34",74));
lIIll1ll11(lII11lIIl111,10);
local l1Il1IIlll=l1ll1IIlIl(lIl1IllI11lI("\65\182\216\223\200\168\56\55",56),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII11lIIl111});
lIIlIl1IlI(l1Il1IIlll,lIl1IllI11lI("\151\80\167\132\136",248),lIl1IllI11lI("\7\172\230\83\143\145",5));

local l11lIll1II=l1ll1IIlIl(lIl1IllI11lI("\87\208\52\60\32",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII11lIIl111});





lIIlIl1IlI(l11lIll1II,lIl1IllI11lI("\61\15\120\129\106\151\131\73\43\127\251\52\3\32\44\24",78),lIl1IllI11lI("\184\43\51\160\116",109));
lIIll1ll11(l11lIll1II,9);
local lllll1l11lI=l1ll1IIlIl(lIl1IllI11lI("\177\76\184\60\61",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIll1II});
lIIll1ll11(lllll1l11lI,9);
llI1IIIl11(lllll1l11lI,45);
local lIlIll1l11lII,l1III1Il=l1lllllllI11I(l11lIll1II,llIlIIlI1I11.Icon or string.lower(l1lllIlII1l.Name),14,lIl1IllI11lI("\119\186\185\175\175\207\119",8));
lIlIll1l11lII.AnchorPoint=Vector2.new(0.5,0.5);
lIlIll1l11lII.Position=UDim2.new(0.5,0,0.5,0);
lIlIll1l11lII.ZIndex=2;
l1lllIlII1l._tileFill=lllll1l11lI;
local l11lII1IIll11=lll1l1lIIll({Parent=lII11lIIl111,Text=l1lllIlII1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIl1IllI11lI("\103\170\137\159\191\223\7",24)});








l11lII1IIll11.Visible=not self._railOnly;

local ll11II1I1ll1l=l1ll1IIlIl(lIl1IllI11lI("\113\149\135\254\66",250),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII11lIIl111});







lIIll1ll11(ll11II1I1ll1l,2);
llI1IIIl11(ll11II1I1ll1l,90);

local lIIlII11I1=l1ll1IIlIl(lIl1IllI11lI("\192\125\36\155\68",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII11lIIl111});







lIIll1ll11(lIIlII11I1,9);
llI1IIIl11(lIIlII11I1);
local lII1llII1=lll1l1lIIll({Parent=lIIlII11I1,Text=lIl1IllI11lI("",178),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IllI11lI("\43\79\165\112\140\115\164\39",95)});








if self._railOnly then 
lIIlII11I1.AnchorPoint=Vector2.new(1,0);
lIIlII11I1.Position=UDim2.new(1,- 2,0,3) end;


l1lllIlII1l._button,l1lllIlII1l._glyph,l1lllIlII1l._glyphProp,l1lllIlII1l._name=lII11lIIl111,lIlIll1l11lII,l1III1Il,l11lII1IIll11;
l1lllIlII1l._bar,l1lllIlII1l._badge,l1lllIlII1l._badgeText=ll11II1I1ll1l,lIIlII11I1,lII1llII1;
l1lllIlII1l._ring=l1Il1IIlll;
lII11lIIl111.MouseButton1Click:Connect(function() 
self:SelectTab(l1lllIlII1l) end);

lII11lIIl111.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1lllIlII1l then 
l1I1lIIl(lII11lIIl111,ll11llIlIl,{BackgroundTransparency=0.93}) end end);


lII11lIIl111.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1lllIlII1l then 
l1I1lIIl(lII11lIIl111,ll11llIlIl,{BackgroundTransparency=1}) end end);



if llIlIIlI1I11.Settings then 
return l1lllIlII1l end;

table.insert(self.Tabs,l1lllIlII1l);
if not self.ActiveTab then 
self:SelectTab(l1lllIlII1l) end;

return l1lllIlII1l end;


function lI11IIlIIIIIl:_styleTab(lIl1Illl,l1l1lI11IIII,lI1lIlIlIl) 
if not lIl1Illl._button then 
return  end;

local lI1IllI11II=(lI1lIlIlIl and lllII1lIllIl) or ll11llIlIl;
l1I1lIIl(lIl1Illl._button,lI1IllI11II,{BackgroundTransparency=(l1l1lI11IIII and 0.86) or 1});
l1I1lIIl(lIl1Illl._bar,(lI1lIlIlIl and lllII1lIllIl) or l1IIlII111II1,{Size=UDim2.new(0,3,0,(l1l1lI11IIII and 20) or 0)});
if lIl1Illl._ring then 
l1I1lIIl(lIl1Illl._ring,lI1IllI11II,{Transparency=(l1l1lI11IIII and 0.25) or 1}) end;

lIl1Illl._name.TextColor3=(l1l1lI11IIII and lll1I1llI1l.Theme.Text) or lll1I1llI1l.Theme.SubText;
lIl1Illl._glyph[lIl1Illl._glyphProp]=(l1l1lI11IIII and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.SubText;
if lIl1Illl._tileFill then 
l1I1lIIl(lIl1Illl._tileFill,lI1IllI11II,{BackgroundTransparency=(l1l1lI11IIII and 0) or 1}) end end;



function lI11IIlIIIIIl:SelectTab(l1lll1llIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lll1llIII);
return  end;

if self._search.Text ~= lIl1IllI11lI("",22) then 
self._search.Text=lIl1IllI11lI("",221) end;

local lIl111lI=self.ActiveTab;
if lIl111lI and (lIl111lI ~= l1lll1llIII) then 
lIl111lI._page.Visible=false;
self:_styleTab(lIl111lI,false) end;

self.ActiveTab=l1lll1llIII;
self._results.Visible=false;
l1lll1llIII._page.Visible=true;
if lIl111lI ~= l1lll1llIII then 
l1lll1llIII._page.Position=UDim2.new(0,14,0,40);
l1I1lIIl(l1lll1llIII._page,lI1lII11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lll1llIII,true);
self._pageTitle.Text=l1lll1llIII.Name;
self._pageHint.Text=self:_hintFor(l1lll1llIII);
self:_refreshChrome() end;



function lI11IIlIIIIIl:_hintFor(l1lIIllII) 
local l1IIIlI111=((self._tabCounts and l1lIIllII) and self._tabCounts[l1lIIllII]) or 0;
if l1IIIlI111 > 0 then 
return l1IIIlI111 .. lIl1IllI11lI("\215\145\92",99) end;

return (l1lIIllII and l1lIIllII.Hint) or lIl1IllI11lI("",113) end;




local lIIIIIlIll={width=284,colors={home={lllI11Il(255,122,122),lllI11Il(196,38,59)},player={lllI11Il(255,95,162),lllI11Il(194,29,107)},vehicle={lllI11Il(255,154,77),lllI11Il(224,69,31)},game={lllI11Il(110,168,255),lllI11Il(59,70,214)},teleport={lllI11Il(59,227,195),lllI11Il(15,143,154)},visual={lllI11Il(181,123,255),lllI11Il(106,47,214)},camera={lllI11Il(74,69,82),lllI11Il(27,24,32)},misc={lllI11Il(255,210,77),lllI11Il(217,139,11)},music={lllI11Il(143,226,87),lllI11Il(33,150,83)},server={lllI11Il(79,209,255),lllI11Il(27,111,214)},settings={lllI11Il(154,160,170),lllI11Il(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllI11Il(155,123,255),lllI11Il(79,120,255)},folderPal={lllI11Il(96,98,118),lllI11Il(54,56,72)},searchPal={lllI11Il(154,160,170),lllI11Il(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIl1IllI11lI("\202\221\233\229\155\40\203",89),lllI11Il(28,25,40),lllI11Il(8,7,14)},{lIl1IllI11lI("\9\1\52\45",153),lllI11Il(74,13,46),lllI11Il(20,3,12)},{lIl1IllI11lI("\159\182\31\4\118\177\105\141",60),lllI11Il(18,58,138),lllI11Il(5,10,28)},{lIl1IllI11lI("\165\130\163\40\114",115),lllI11Il(0,0,0),lllI11Il(0,0,0)},{lIl1IllI11lI("\144\23\231\254\247\229",71),lllI11Il(40,18,84),lllI11Il(6,28,48)},{lIl1IllI11lI("\254\97\144\144\203",39),lllI11Il(10,52,88),lllI11Il(2,8,20)},{lIl1IllI11lI("\82\199\11\18\48\32",151),lllI11Il(104,34,70),lllI11Il(18,8,30)},{lIl1IllI11lI("\186\190\212\113\100\16\184\78",27),lllI11Il(52,54,62),lllI11Il(12,13,16)},{lIl1IllI11lI("\78\6\189\95\111\194\16\251\219",236),lllI11Il(12,13,21),lllI11Il(2,3,7)},{lIl1IllI11lI("\72\234\170\24\129\230\224\234\130\192\217\161",69),lllI11Il(20,9,11),lllI11Il(2,1,2)}}};


































lll1I1llI1l.PhoneWallColors={};
for llllII1IIIII1,llI11ll1I1 in ipairs(lIIIIIlIll.walls) do 
lll1I1llI1l.PhoneWallColors[llI11ll1I1[1]]={llI11ll1I1[2],llI11ll1I1[3]} end;

lll1I1llI1l.PhoneWalls={lIl1IllI11lI("\44\30\115\143\127\128\159",78),lIl1IllI11lI("\177\165\195\100\44\61\173\89\172",27),lIl1IllI11lI("\201\43\198\47\104\227\64\21\183\74\162\159",192),lIl1IllI11lI("\239\194\174\71",142),lIl1IllI11lI("\79\6\175\84\38\225\25\253",236),lIl1IllI11lI("\96\35\138\185\196",204),lIl1IllI11lI("\118\139\107\126\106\177",112),lIl1IllI11lI("\72\109\135\10\87",147),lIl1IllI11lI("\254\201\171\34\57\93",75),lIl1IllI11lI("\198\64\132\145\189\189\169\28",23)};
local lllI1IIl11=Color3.new(1,1,1);
local l11lI1l1II11I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1ll1llllII1(l11ll11I1,lIlll1l1I11,lIIIl11IIl) 
local lI1lI111IlI=l1ll1IIlIl(lIl1IllI11lI("\67\41\153\118\74",198),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlll1l1I11,ZIndex=lIIIl11IIl,Parent=l11ll11I1});
l1ll1IIlIl(lIl1IllI11lI("\96\132\181\87\221\134\51\55\21\22\2\106\248\213\156\92\214\41\54\245\116\29\180",82),{AspectRatio=1,Parent=lI1lI111IlI});
local function ll11l1l1(llI1IIllI,l1ll1l1IlIIl,lI1ll1l1,lIII111lIl,l11II1lI11Il) 
local lI1l1lIIl1ll=l1ll1IIlIl(lIl1IllI11lI("\244\141\58\39\90",92),{BackgroundColor3=lllI1IIl11,BorderSizePixel=0,Position=UDim2.new(llI1IIllI,0,l1ll1l1IlIIl,0),Size=UDim2.new(lI1ll1l1,0,lIII111lIl,0),ZIndex=lIIIl11IIl,Parent=lI1lI111IlI});
if l11II1lI11Il then 
l1ll1IIlIl(lIl1IllI11lI("\68\236\227\138\82\185\70\88",141),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1lIIl1ll}) end end;


ll11l1l1(0.10,0.60,0.30,0.30,true);
ll11l1l1(0.52,0.50,0.30,0.30,true);
ll11l1l1(0.36,0.14,0.07,0.62,false);
ll11l1l1(0.78,0.04,0.07,0.62,false);
ll11l1l1(0.36,0.04,0.49,0.16,false);
return lI1lI111IlI end;


local function l11IlII1I(l11II1l1Il11,lllll1IIl,lIl1lI1I1ll,lIlIllllIlIl) 
if lllll1IIl == lIl1IllI11lI("\32\179\101\132\53\91\159\0\72\241",127) then 
return l1ll1llllII1(l11II1l1Il11,lIl1lI1I1ll,lIlIllllIlIl) end;

if (type(lllll1IIl) == lIl1IllI11lI("\55\181\118\154\97\81",127)) and string.find(lllll1IIl,lIl1IllI11lI("\173\172\195\235\30\246\233\40",238)) then 
return l1ll1IIlIl(lIl1IllI11lI("\255\82\244\65\180\153\152\170\212\105",245),{BackgroundTransparency=1,Image=lllll1IIl,ImageColor3=lllI1IIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lI1I1ll,ZIndex=lIlIllllIlIl,Parent=l11II1l1Il11}) end;











local llllll1l1II=l1ll1IIlIl(lIl1IllI11lI("\121\89\61\165\144\200\30\254\251",203),{BackgroundTransparency=1,Text=lllll1IIl or lIl1IllI11lI("\181\222\48",195),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllI1IIl11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lI1I1ll,ZIndex=lIlIllllIlIl,Parent=l11II1l1Il11});











return llllll1l1II end;


function lI11IIlIIIIIl:_buildPhone(llI1IIII) 
local llI11ll1l,l1I11l11Il1=self.Main,self.Settings;
self._phone=true;
l1I11l11Il1.phoneWall=l1I11l11Il1.phoneWall or lIl1IllI11lI("\66\210\61\52\55\33\94",135);
l1I11l11Il1.phoneTiles=l1I11l11Il1.phoneTiles or lIl1IllI11lI("\51\199\93\0\94\162\167",228);
for l1I111lI,lIII11ll1 in ipairs(llI1IIII) do 
lIII11ll1.Visible=false end;

self._topbar=llI1IIII[1];
local l1llll1l=ll111I1l();
local lIIlIl1IIII1=l1llll1l.Y - 20;
local l1I1IlI11I1=math.min(lIIIIIlIll.width,l1llll1l.X - 24,math.floor(lIIlIl1IIII1 * 0.86));
local lllll1Ill1=math.min(lIIlIl1IIII1,math.floor(l1I1IlI11I1 * 1.9));
local l1llllllI=lllll1Ill1 < 520;

local lllI1Il11II1=62;
local llll111l=40;
local lI1ll1II=(((((lllll1Ill1 - 46) - llll111l) - 24) - 14) - lllI1Il11II1) - 6;
local lIl1111I1II1,l1IlllI11IIl1=4,0;
for lI1llII1=4,6 do 
lIl1111I1II1=lI1llII1;
l1IlllI11IIl1=math.floor(((l1I1IlI11I1 - 28) - ((lI1llII1 - 1) * 8)) / lI1llII1);
if (math.ceil(6 / lI1llII1) * (l1IlllI11IIl1 + 32)) <= lI1ll1II then 
break end end;


if l1llllllI then 
lllll1Ill1=math.min(lllll1Ill1,math.max(260,(((((46 + llll111l) + (math.ceil(6 / lIl1111I1II1) * (l1IlllI11IIl1 + 32))) + 14) + lllI1Il11II1) + 6) + 24)) end;

llI11ll1l.Size=UDim2.new(0,l1I1IlI11I1,0,lllll1Ill1);
local l1I11l111=llI11ll1l:FindFirstChildOfClass(lIl1IllI11lI("\242\231\65\228\171\20\248\219",51));
if l1I11l111 then 
l1I11l111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIlIlII1=l1ll1IIlIl(lIl1IllI11lI("\52\223\55\167\185\99\222\133\43\218\203",48),{Name=lIl1IllI11lI("\31\206\55\46\238\70\13\187\75",193),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI11ll1l});
l1ll1IIlIl(lIl1IllI11lI("\3\150\246\105\131\155\188\218",21),{CornerRadius=UDim.new(0,32),Parent=lIIlIlII1});

local l1Il1Il1I1I=l1ll1IIlIl(lIl1IllI11lI("\67\41\153\118\74",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlIlII1});
self._wallGrad=l1ll1IIlIl(lIl1IllI11lI("\34\247\30\163\185\116\240\146\42\219",48),{Rotation=90,Parent=l1Il1Il1I1I});
local l1IllIIIIll1I=l1ll1IIlIl(lIl1IllI11lI("\194\29\26\54\79",168),{Name=lIl1IllI11lI("\246\45\44\241\111\22\179",194),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIlIlII1});
self._spheres=l1IllIIIIll1I;
local function llIIIlI111(lIll1l1II,l1IIll1l11l,l1l11llI1,ll11llI1I,lll1II1I,l1111III,lII1I11lI) 
local l1l1l1II11ll=l1ll1IIlIl(lIl1IllI11lI("\166\74\32\114\217",116),{Size=UDim2.new(0,l1l11llI1,0,l1l11llI1),Position=UDim2.new(0,lIll1l1II,0,l1IIll1l11l),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIIIIll1I});
l1ll1IIlIl(lIl1IllI11lI("\72\165\214\78\94\55\201\57",251),{CornerRadius=UDim.new(1,0),Parent=l1l1l1II11ll});
l1ll1IIlIl(lIl1IllI11lI("\49\198\220\201\235\147\42\39\169\122",72),{Color=ColorSequence.new(ll11llI1I,lll1II1I),Rotation=60,Parent=l1l1l1II11ll});
l1ll1IIlIl(lIl1IllI11lI("\250\215\184\78\175\58\55\233",158),{Color=l1111III,Thickness=1.6,Transparency=lII1I11lI,Parent=l1l1l1II11ll}) end;

llIIIlI111(l1I1IlI11I1 - 170,- 150,300,lllI11Il(98,90,136),lllI11Il(15,13,24),lllI11Il(216,208,255),0.65);
llIIIlI111(- 230,lllll1Ill1 - 250,420,lllI11Il(14,13,22),lllI11Il(10,9,18),lllI11Il(111,140,255),0.4);
llIIIlI111(l1I1IlI11I1 - 120,lllll1Ill1 - 90,330,lllI11Il(42,111,192),lllI11Il(5,7,15),lllI11Il(154,208,255),0.35);

local function lIl1I1lIlI1(l11lll1I,ll1I1llI1I1,ll11ll1l,ll1lIllIl,l1lIlll1llll,l1II1IIIl1I11,ll1lIl1l11lI,lIIl1lIlI,l1lI11l11l,l11I1lllI111l) 
local lI1l1l1Il1=l1ll1IIlIl(lIl1IllI11lI("\49\204\56\188\189",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1IlI11I1 * l11lll1I,0,lllll1Ill1 * ll1I1llI1I1),Size=UDim2.new(0,ll11ll1l,0,ll1lIllIl),Rotation=l1lIlll1llll,BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIIIIll1I});
l1ll1IIlIl(lIl1IllI11lI("\93\166\88\109\172\9\88\236",129),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1l1Il1});
l1ll1IIlIl(lIl1IllI11lI("\247\134\44\40\78\130\120\140\126\188",76),{Color=ColorSequence.new(l1II1IIIl1I11,ll1lIl1l11lI),Rotation=60,Parent=lI1l1l1Il1});
l1ll1IIlIl(lIl1IllI11lI("\210\254\229\183\37\57\88\151",74),{Color=lIIl1lIlI,Thickness=l11I1lllI111l,Transparency=l1lI11l11l,Parent=lI1l1l1Il1}) end;

lIl1I1lIlI1(0.62,0.26,l1I1IlI11I1 * 0.3,l1I1IlI11I1 * 0.8,- 38,lllI11Il(40,36,56),lllI11Il(110,100,150),lllI11Il(200,192,240),0.5,1.4);
lIl1I1lIlI1(0.58,0.74,l1I1IlI11I1 * 0.36,l1I1IlI11I1 * 0.95,35,lllI11Il(30,28,90),lllI11Il(62,58,160),lllI11Il(130,150,255),0.15,2);
lIl1I1lIlI1(0.6,0.74,l1I1IlI11I1 * 0.32,l1I1IlI11I1 * 0.88,35,lllI11Il(30,28,90),lllI11Il(40,38,120),lllI11Il(190,205,255),0.55,1);



local lIII11IIl1=l1ll1IIlIl(lIl1IllI11lI("\11\46\68\156\153",171),{Name=lIl1IllI11lI("\136\70\77\126\174\246\81\73",232),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlIlII1});
local ll11l11l,lIlIlllIlll1={},{};
local function l1I11ll1(llI1IlIl11,lI11llI1Ill,llI1IlI11lIl1,lI11l1lI1l,l1IIlI11Il,lIIll11IlI,lIIIllI1l1I,llllI1ll1I,lIlll11I) 
local l1lIIIIllll1I=l1ll1IIlIl(lIl1IllI11lI("\228\189\10\55\74",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1IlIl11,0,lI11llI1Ill,0),Size=UDim2.new(0,llI1IlI11lIl1,0,llI1IlI11lIl1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIII11IIl1});
for lIIIII1Il=1,6 do 
local lIlIll1lIll1I=1 - ((lIIIII1Il - 1) * 0.15);
local lIIl1I1111l=l1ll1IIlIl(lIl1IllI11lI("\132\221\106\23\106",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIll1lIll1I,0,lIlIll1lIll1I,0),BackgroundColor3=lI11l1lI1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIIIllll1I});
l1ll1IIlIl(lIl1IllI11lI("\32\196\247\11\159\205\117\241",18),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1I1111l}) end;

table.insert(ll11l11l,{f=l1lIIIIllll1I,fx=llI1IlIl11,fy=lI11llI1Ill,ax=l1IIlI11Il,ay=lIIll11IlI,sx=lIIIllI1l1I,sy=llllI1ll1I,ph=lIlll11I}) end;

l1I11ll1(0.25,0.22,l1I1IlI11I1 * 0.95,lllI11Il(70,82,190),0.07,0.04,0.21,0.17,0);
l1I11ll1(0.82,0.62,l1I1IlI11I1 * 1.05,lllI11Il(30,130,160),0.06,0.05,0.16,0.2,2);
l1I11ll1(0.35,0.92,l1I1IlI11I1 * 0.9,lllI11Il(110,70,170),0.08,0.03,0.14,0.19,4);
local llII1l111I11=l1ll1IIlIl(lIl1IllI11lI("\192\125\36\155\68",197),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11IIl1});
l1ll1IIlIl(lIl1IllI11lI("\252\244\214\226\120\217\193\184\70\187",105),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llII1l111I11});
local llIllIlI=l1ll1IIlIl(lIl1IllI11lI("\78\157\122\111\187",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1I1IlI11I1 * 0.26,0,lllll1Ill1 * 1.8),Rotation=24,BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11IIl1});
l1ll1IIlIl(lIl1IllI11lI("\96\132\179\86\204\135\57\38\41\3",82),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIllIlI});
local lllI1lll1l=Random.new(7);
for l1111I11IIl=1,18 do 
local l1IIIl11IlIl=lllI1lll1l:NextInteger(2,3);
local lIlIlII1I1I=l1ll1IIlIl(lIl1IllI11lI("\193\197\215\174\50",74),{Position=UDim2.new(lllI1lll1l:NextNumber(0.04,0.96),0,lllI1lll1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IIIl11IlIl,0,l1IIIl11IlIl),BackgroundColor3=lllI1IIl11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11IIl1});
l1ll1IIlIl(lIl1IllI11lI("\236\4\34\15\123\195\253\159",121),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlII1I1I});
table.insert(lIlIlllIlll1,{f=lIlIlII1I1I,sp=lllI1lll1l:NextNumber(0.5,1.6),ph=lllI1lll1l:NextNumber(0,6.28)}) end;

self._live=lIII11IIl1;
self._liveStep=function(lllII1l11) 
for llI1Ill1Il1I,llI1Il11l1lI1 in ipairs(ll11l11l) do 
llI1Il11l1lI1.f.Position=UDim2.new(llI1Il11l1lI1.fx + (llI1Il11l1lI1.ax * math.sin((lllII1l11 * llI1Il11l1lI1.sx) + llI1Il11l1lI1.ph)),0,llI1Il11l1lI1.fy + (llI1Il11l1lI1.ay * math.cos((lllII1l11 * llI1Il11l1lI1.sy) + llI1Il11l1lI1.ph)),0) end;

for lII111Ill11,l11lIlIllI in ipairs(lIlIlllIlll1) do 
l11lIlIllI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllII1l11 * l11lIlIllI.sp) + l11lIlIllI.ph)))) end;

local ll1III1I1ll=(lllII1l11 % 11) / 11;
llIllIlI.Position=UDim2.new(((ll1III1I1ll < 0.55) and ((- 0.3) + (1.6 * (ll1III1I1ll / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1l1Ill11=l1ll1IIlIl(lIl1IllI11lI("\23\151\129\200\5",205),{Name=lIl1IllI11lI("\47\80\95\59\211\46\193\217\3\150\161",253),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlIlII1});
local lII1IIIl,lIl1I11lIIl=lllI11Il(255,48,32),lllI11Il(255,150,120);
local lIll11I1IlIII,l1IIIII1II11={},{};
local function ll1IlllI1II1l(lIlI1l1ll,l1IlI1I1,lIIl11lI1,lll1l11l) 
local llI111ll1,l1IlIlI1IlIll=(lIIl11lI1 - lIlI1l1ll) * l1I1IlI11I1,(lll1l11l - l1IlI1I1) * lllll1Ill1;
local ll11I1lIlIll=math.sqrt((llI111ll1 * llI111ll1) + (l1IlIlI1IlIll * l1IlIlI1IlIll));
local lI1I1l1II=math.deg(math.atan2(l1IlIlI1IlIll,llI111ll1));
for ll111111l1l1I,ll111lIl1IIII in ipairs({{13,0.94,lII1IIIl},{5,0.8,lII1IIIl},{1.8,0.05,lIl1I11lIIl}}) do 
local lll1ll11=l1ll1IIlIl(lIl1IllI11lI("\225\220\99\230\188",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlI1l1ll + lIIl11lI1) / 2) * l1I1IlI11I1,0,((l1IlI1I1 + lll1l11l) / 2) * lllll1Ill1),Size=UDim2.new(0,ll11I1lIlIll + (ll111lIl1IIII[1] * 0.4),0,ll111lIl1IIII[1]),Rotation=lI1I1l1II,BackgroundColor3=ll111lIl1IIII[3],BackgroundTransparency=ll111lIl1IIII[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1Ill11});
l1ll1IIlIl(lIl1IllI11lI("\64\2\139\68\77\113\139\233",214),{CornerRadius=UDim.new(0.5,0),Parent=lll1ll11}) end;

return ll11I1lIlIll,lI1I1l1II end;

local function l1IIIl1lII1II(ll11lll1,l1lII1I1I11l,l1ll1llI,lllIlIlI1l1) 
for lll1ll1llI=1,(l1lII1I1I11l and 2) or 1 do 
local lI1lIIlll,ll11Il11I1I1,lIl1lIl1l11l={},{},0;
for lIlIll1I1III,lII1II1lI1l11 in ipairs(ll11lll1) do 
table.insert(lI1lIIlll,{((lll1ll1llI == 2) and (1 - lII1II1lI1l11[1])) or lII1II1lI1l11[1],lII1II1lI1l11[2]}) end;

for llll11ll1l11=1,(# lI1lIIlll) - 1 do 
local llI1IlIl1l,llI1Il111IIII=ll1IlllI1II1l(lI1lIIlll[llll11ll1l11][1],lI1lIIlll[llll11ll1l11][2],lI1lIIlll[llll11ll1l11 + 1][1],lI1lIIlll[llll11ll1l11 + 1][2]);
table.insert(ll11Il11I1I1,{a=lI1lIIlll[llll11ll1l11],b=lI1lIIlll[llll11ll1l11 + 1],len=llI1IlIl1l,ang=llI1Il111IIII,from=lIl1lIl1l11l});
lIl1lIl1l11l=lIl1lIl1l11l + llI1IlIl1l end;

local l1IllIII1l=l1ll1IIlIl(lIl1IllI11lI("\114\35\245\46\218",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1l1Ill11});
l1ll1IIlIl(lIl1IllI11lI("\100\203\54\30\87\74\40\155",167),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIII1l});
local lllIIll1II1=l1ll1IIlIl(lIl1IllI11lI("\199\103\113\24\213",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lII1IIIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IllIII1l});
l1ll1IIlIl(lIl1IllI11lI("\33\88\151\108\141\136\95\49",79),{CornerRadius=UDim.new(0.5,0),Parent=lllIIll1II1});
table.insert(lIll11I1IlIII,{f=l1IllIII1l,segs=ll11Il11I1I1,total=lIl1lIl1l11l,speed=l1ll1llI,phase=lllIlIlI1l1 + ((lll1ll1llI - 1) * 0.5)}) end end;


l1IIIl1lII1II({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIIl1lII1II({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIIl1lII1II({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIIl1lII1II({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIIl1lII1II({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIIl1lII1II({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlIllIIl1(llll111l111,lII1lI11I,lI1I1l1I1ll,lIl1ll1l1l) 
local l11Il1I11=l1ll1IIlIl(lIl1IllI11lI("\239\207\240\253\124",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llll111l111 * l1I1IlI11I1,0,lII1lI11I * lllll1Ill1),Size=UDim2.new(0,lI1I1l1I1ll,0,lI1I1l1I1ll),BackgroundColor3=lllI11Il(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1Ill11});
l1ll1IIlIl(lIl1IllI11lI("\96\34\107\164\173\145\171\201",246),{CornerRadius=UDim.new(0.5,0),Parent=l11Il1I11});
l1ll1IIlIl(lIl1IllI11lI("\147\6\86\194\19\10\34\61",133),{Color=lllI11Il(190,50,40),Thickness=2,Transparency=0.2,Parent=l11Il1I11});
local lIllIl1111lI=l1ll1IIlIl(lIl1IllI11lI("\49\204\56\188\189",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIl1ll1l1l and lllI11Il(255,60,30)) or lllI11Il(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11Il1I11});
l1ll1IIlIl(lIl1IllI11lI("\130\142\133\220\117\104\102\176",26),{CornerRadius=UDim.new(0.5,0),Parent=lIllIl1111lI});
local llI1Il1111=l1ll1IIlIl(lIl1IllI11lI("\71\231\241\152\85",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIl1ll1l1l and 2.6) or 1.6,0,(lIl1ll1l1l and 2.6) or 1.6,0),BackgroundColor3=lII1IIIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11Il1I11});
l1ll1IIlIl(lIl1IllI11lI("\225\22\40\36\40\73\150\128",152),{CornerRadius=UDim.new(0.5,0),Parent=llI1Il1111});
table.insert(l1IIIII1II11,{d=l11Il1I11,halo=llI1Il1111,inner=lIllIl1111lI,glow=lIl1ll1l1l,size=lI1I1l1I1ll}) end;

lIlIllIIl1(0.5,0.03,l1I1IlI11I1 * 0.1,false);
lIlIllIIl1(0.5,0.27,l1I1IlI11I1 * 0.16,false);
lIlIllIIl1(0.5,0.88,l1I1IlI11I1 * 0.22,false);
lIlIllIIl1(0.5,0.52,l1I1IlI11I1 * 0.14,true);
local l1lI1I1IIl1=l1ll1IIlIl(lIl1IllI11lI("\129\133\151\238\114",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1Ill11});
l1ll1IIlIl(lIl1IllI11lI("\100\204\199\247\33\211\42\47\200\91",173),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lI1I1IIl1});
self._neon=lI1l1Ill11;
self._neonStep=function(l111ll1I1) 
for l11Il1lI11,l111IIll1l11 in ipairs(lIll11I1IlIII) do 
local ll1IIl1I1l=((l111ll1I1 * l111IIll1l11.speed) + (l111IIll1l11.phase * l111IIll1l11.total)) % (l111IIll1l11.total * 1.6);
if ll1IIl1I1l > l111IIll1l11.total then 
l111IIll1l11.f.Visible=false else 

l111IIll1l11.f.Visible=true;
for l1llll11,l1Ill111I in ipairs(l111IIll1l11.segs) do 
if ll1IIl1I1l <= (l1Ill111I.from + l1Ill111I.len) then 
local lI1I1lll11Il=(ll1IIl1I1l - l1Ill111I.from) / l1Ill111I.len;
l111IIll1l11.f.Position=UDim2.new(0,(l1Ill111I.a[1] + ((l1Ill111I.b[1] - l1Ill111I.a[1]) * lI1I1lll11Il)) * l1I1IlI11I1,0,(l1Ill111I.a[2] + ((l1Ill111I.b[2] - l1Ill111I.a[2]) * lI1I1lll11Il)) * lllll1Ill1);
l111IIll1l11.f.Rotation=l1Ill111I.ang;
break end end end end;




for lllI11IlIllIl,lIIllIIl in ipairs(l1IIIII1II11) do 
local lIIlIl1l1I1l=0.5 + (0.5 * math.sin((l111ll1I1 * ((lIIllIIl.glow and 2.2) or 1.1)) + lllI11IlIllIl));
lIIllIIl.halo.BackgroundTransparency=(lIIllIIl.glow and (0.93 - (0.2 * lIIlIl1l1I1l))) or (0.95 - (0.05 * lIIlIl1l1I1l));
if lIIllIIl.glow then 
lIIllIIl.inner.BackgroundColor3=lllI11Il(255,40 + math.floor(40 * lIIlIl1l1I1l),20);
lIIllIIl.d.Size=UDim2.new(0,lIIllIIl.size * (1 + (0.05 * lIIlIl1l1I1l)),0,lIIllIIl.size * (1 + (0.05 * lIIlIl1l1I1l))) end end end;





local lI111IIIIl=l1ll1IIlIl(lIl1IllI11lI("\199\103\113\24\213",29),{Name=lIl1IllI11lI("\86\47\153\111\90\124",198),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI11ll1l});
l1llIIlI1(lI111IIIIl,llI11ll1l,function() 
self:_clampToScreen() end);

local lll1I1Illlll=lll1l1lIIll({Parent=lI111IIIIl,Text=lIl1IllI11lI("",42),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llII1l1I=l1ll1IIlIl(lIl1IllI11lI("\179\217\9\230\250",54),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI111IIIIl});
lIIll1ll11(llII1l1I,12);
local lI11l11ll11=l1ll1IIlIl(lIl1IllI11lI("\177\213\199\190\2",58),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllI11Il(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llII1l1I});
lIIll1ll11(lI11l11ll11,3);
local l11lI1ll111II=l1ll1IIlIl(lIl1IllI11lI("\2\186\205\114\189\148\187\205\189",21),{BackgroundTransparency=1,Text=lIl1IllI11lI("",194),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllI1IIl11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llII1l1I});
self._island,self._islandDot,self._islandText,self._phoneW=llII1l1I,lI11l11ll11,l11lI1ll111II,l1I1IlI11I1;
local l1111lI1l=l1ll1IIlIl(lIl1IllI11lI("\19\18\14\119\213\227\135\70\202\51",138),{Text=lIl1IllI11lI("",26),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI111IIIIl});
for ll11IlIIl111=1,4 do 
l1ll1IIlIl(lIl1IllI11lI("\114\35\245\46\218",15),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11IlIIl111 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11IlIIl111 * 2)),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=21,Parent=lI111IIIIl}) end;

local llII111IlII=l1ll1IIlIl(lIl1IllI11lI("\39\160\164\172\144",247),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI111IIIIl});
lIIll1ll11(llII111IlII,3);
l1ll1IIlIl(lIl1IllI11lI("\106\103\8\222\63\202\199\25",14),{Color=lllI1IIl11,Transparency=0.5,Thickness=1,Parent=llII111IlII});
local ll1I11Ill=l1ll1IIlIl(lIl1IllI11lI("\89\124\26\167\72",46),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=22,Parent=llII111IlII});
lIIll1ll11(ll1I11Ill,2);
self._statLabel=lll1l1lIIll({Parent=lI111IIIIl,Text=lIl1IllI11lI("",152),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl11lIllIl=l1ll1IIlIl(lIl1IllI11lI("\39\64\138\101\142\101\141\33\110\199\21",95),{Name=lIl1IllI11lI("\225\210\252\245",105),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI11ll1l});
self._home=lIl11lIllIl;
self._homeScale=l1ll1IIlIl(lIl1IllI11lI("\104\69\38\162\173\213\233",219),{Parent=lIl11lIllIl});
local lII11lIIlI=l1ll1IIlIl(lIl1IllI11lI("\5\188\199\105\157\153\176\198\182\35\18\68\141\114",21),{Name=lIl1IllI11lI("\131\177\118\250\176",67),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11lIllIl});
l11Ill1lI1l1l(lII11lIIlI,10);
lI1llIll(lII11lIIlI,14,14,4,20);
local l1111IIl=l1ll1IIlIl(lIl1IllI11lI("\242\45\10\38\63",152),{Name=lIl1IllI11lI("\181\111\91\120\74\6\84\87",216),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl11lIllIl});
local l111lll1=l1ll1IIlIl(lIl1IllI11lI("\201\140\234\55\216",190),{Name=lIl1IllI11lI("\116\182\73\32\239\101\52\158\72\90\116",177),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl11lIllIl});
self._pages,self._pageIdx={lII11lIIlI,l1111IIl,l111lll1},2;

local function ll1I1lI1I1(llI11IllIlI,llllIllI1l) 
local llIIIll1l1l1=l1ll1IIlIl(lIl1IllI11lI("\81\108\179\54\108",131),{Size=UDim2.new(1,0,0,llI11IllIlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llllIllI1l,Parent=lII11lIIlI});
lIIlIl1IlI(llIIIll1l1l1,lIl1IllI11lI("\227\115\230\234\210\198\146\44\58\85\183\140\115\105\168\80",55),lIl1IllI11lI("\156\75\57\252\28\214\217",254));
lIIll1ll11(llIIIll1l1l1,20);
l1ll1IIlIl(lIl1IllI11lI("\163\54\6\146\99\122\82\109",181),{Color=lllI1IIl11,Transparency=0.82,Thickness=1,Parent=llIIIll1l1l1});
return llIIIll1l1l1 end;

local lIIIlII1I1l=l1ll1IIlIl(lIl1IllI11lI("\103\135\145\248\53",189),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lII11lIIlI});
lll1l1lIIll({Parent=lIIIlII1I1l,Text=lIl1IllI11lI("\17\116\220\58\22",134),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lll1l1lIIll({Parent=lIIIlII1I1l,Text=string.upper(os.date(lIl1IllI11lI("\180\100\12\69\133\51\131\143\68",13))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IllI11lI("\188\171\201\46\248\237\232",222),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11Il11l1I1I=ll1I1lI1I1(82,1);
lll1l1lIIll({Parent=l11Il11l1I1I,Text=lIl1IllI11lI("\74\78\135\103\154\164\100\246",63),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1l1lIlllI=lll1l1lIIll({Parent=l11Il11l1I1I,Text=lIl1IllI11lI("\163\151\253\63",222),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIl1IllI11lI("\150\189\113\254\167\62",67)});
local function llI11III(l1I1l1Illl,l1I1lIll1lll) 
local ll1lII11IIll=l1ll1IIlIl(lIl1IllI11lI("\7\167\177\216\21",221),{Position=UDim2.new(l1I1l1Illl,((l1I1l1Illl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11Il11l1I1I});
lIIlIl1IlI(ll1lII11IIll,lIl1IllI11lI("\166\110\120\80\109\5\172\183\41\234\42\238\228\15\155\148",200),lIl1IllI11lI("\137\118\210\154\40",84));
lIIll1ll11(ll1lII11IIll,12);
lll1l1lIIll({Parent=ll1lII11IIll,Text=l1I1lIll1lll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIl1IllI11lI("\251\58\217\246\27\255\169",33)});
return lll1l1lIIll({Parent=ll1lII11IIll,Text=lIl1IllI11lI("\122\106",154),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI11III(0,lIl1IllI11lI("\19\253\135",50)),llI11III(0.5,lIl1IllI11lI("\242\134\37\29",76));
local lI11IIIII1l1=l1ll1IIlIl(lIl1IllI11lI("\1\5\23\110\242",138),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lII11lIIlI});
lll1l1lIIll({Parent=lI11IIIII1l1,Text=lIl1IllI11lI("\83\172\66\139\31\74\228\38\52",114),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IllI11lI("\2\151\119\69\96\124\25",199),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l11I1I1ll11=l1ll1IIlIl(lIl1IllI11lI("\3\207\197\25\152",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII11lIIlI});
l1ll1IIlIl(lIl1IllI11lI("\131\22\114\244\24\17\21\73\40\138\149\209",149),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11I1I1ll11});
self._favGrid,self._favTiles,self._favList=l1l11I1I1ll11,{},{};
local llllll111lI11=l1ll1IIlIl(lIl1IllI11lI("\178\109\74\102\127",216),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lII11lIIlI});
lll1l1lIIll({Parent=llllll111lI11,Text=lIl1IllI11lI("\167\72\119\161\35\119",146),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IllI11lI("\132\171\112\207\172\50\217",67),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lll1l1lIIll({Parent=llllll111lI11,Text=lIl1IllI11lI("",204),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IllI11lI("\69\98\167\86\161\130",63),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1IIlIII1l=ll1I1lI1I1(106,5);
self._recentRows={};
for l11IIIl111ll=1,3 do 
local lll111llI=l1ll1IIlIl(lIl1IllI11lI("\13\8\57\52\107\248\140\249\55\209",153),{Text=lIl1IllI11lI("",26),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11IIIl111ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1IIlIII1l});
local lIIIl11l=lll1l1lIIll({Parent=lll111llI,Text=lIl1IllI11lI("",89),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll11IllI=lll1l1lIIll({Parent=lll111llI,Text=lIl1IllI11lI("",64),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11IIIl111ll]={row=lll111llI,name=lIIIl11l,state=lll11IllI};
lll111llI.MouseButton1Click:Connect(function() 
local l1l11l1I1=self._recent and self._recent[l11IIIl111ll];
local llI1l1ll11=l1l11l1I1 and lll1I1llI1l.Options[l1l11l1I1.flag];
if llI1l1ll11 then 
llI1l1ll11:Set(not llI1l1ll11.Value) end end) end;



self._recentEmpty=lll1l1lIIll({Parent=lI1IIlIII1l,Text=lIl1IllI11lI("\41\59\74\142\104\103\121\191\117\114\231\30\95\43\91\41\145\206\244\4\173\22\4\211\178\187\77\171\207\167\187\217\106",94),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\6\216\182\80\232\187\4",50),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI1lllI=ll1I1lI1I1(64,6);
lll1l1lIIll({Parent=llI1lllI,Text=lIl1IllI11lI("\198\84\93\48",29),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IllI11lI("\18\135\71\117\112\108\233",215),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lll1l1lIIll({Parent=llI1lllI,Text=lIl1IllI11lI("",233),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lll1l1lIIll({Parent=llI1lllI,Text=lIl1IllI11lI("",24),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\198\190\42\255\218\231\26",86),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI11lII1II1l1=ll1I1lI1I1(64,7);
lll1l1lIIll({Parent=lI11lII1II1l1,Text=lIl1IllI11lI("\93\78\145",63),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IllI11lI("\22\200\198\32\152\171\20",34),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lll1l1lIIll({Parent=lI11lII1II1l1,Text=l111Ill1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lll1l1lIIll({Parent=lI11lII1II1l1,Text=lIl1IllI11lI("",208),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\14\89\55\181\137\225\24",187),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIlI111l=l1ll1IIlIl(lIl1IllI11lI("\156\93\57\245\17\217\213\2\146\237\26\234\242\218",254),{Name=lIl1IllI11lI("\149\193\4\16",239),Position=UDim2.new(0,0,0,llll111l),Size=UDim2.new(1,0,1,- ((llll111l + lllI1Il11II1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111IIl});
self._gridLayout=l1ll1IIlIl(lIl1IllI11lI("\148\28\23\71\153\131\95\123\175\48\64\242",93),{CellSize=UDim2.new(0,l1IlllI11IIl1,0,l1IlllI11IIl1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlI111l});
self._cw=l1IlllI11IIl1;
lI1llIll(lIlI111l,0,0,0,8);
self._grid=lIlI111l;
local lIlIII1111=l1ll1IIlIl(lIl1IllI11lI("\255\63\0\13\108",121),{Name=lIl1IllI11lI("\96\14\199\56",31),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lllI1Il11II1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1111IIl});
lIIlIl1IlI(lIlIII1111,lIl1IllI11lI("\139\188\146\155\222\111\103\8\166\75\152\173\114\200\143\109",9),lIl1IllI11lI("\100\146\148\245\70\69\6",250));
lIIll1ll11(lIlIII1111,24);
l1ll1IIlIl(lIl1IllI11lI("\16\244\247\0\143\188\11\246",34),{Color=lllI1IIl11,Transparency=0.8,Thickness=1,Parent=lIlIII1111});
l1ll1IIlIl(lIl1IllI11lI("\55\70\231\243\156\82\157\72\41\231\100\59",140),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIII1111});
self._dock=lIlIII1111;
local lIl1l111=l1ll1IIlIl(lIl1IllI11lI("\129\72\44\240\79\54\132\87\72\121",178),{Name=lIl1IllI11lI("\27\202\58\48\253\79\45\183\85\161",193),Text=lIl1IllI11lI("",0),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1111IIl});
lIIlIl1IlI(lIl1l111,lIl1IllI11lI("\103\188\167\127\250\129\47\198\217\3\37\124\203\201\145\17",66),lIl1IllI11lI("\36\11\192\93\8\73\168",227));
lIIll1ll11(lIl1l111,15);
l1ll1IIlIl(lIl1IllI11lI("\18\199\58\245\250\15\130\194",0),{Color=lllI1IIl11,Transparency=0.85,Thickness=1,Parent=lIl1l111});
local l1II1I1lI1I11=l1ll1IIlIl(lIl1IllI11lI("\172\112\101\179\56\127\225\17\18\75",130),{BackgroundTransparency=1,Image=lll1I1llI1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1l111});
lIIlIl1IlI(l1II1I1lI1I11,lIl1IllI11lI("\236\150\57\220\42\44\17\103\192\236\216",102),lIl1IllI11lI("\86\136\134\96\216\107\212",98));
lll1l1lIIll({Parent=lIl1l111,Text=lIl1IllI11lI("\241\170\10\40\76\142",76),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1IllI11lI("\103\170\137\159\191\223\7",24),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1l111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIlIlIIII=l1ll1IIlIl(lIl1IllI11lI("\6\58\131\158\221\35\245\13\15\214",188),{Name=lIl1IllI11lI("\113\4\70\174\143\150\162\215",246),Text=lIl1IllI11lI("\209\164\38\206",86),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllI1IIl11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1111IIl});
lIIll1ll11(llIlIlIIII,15);
llI1IIIl11(llIlIlIIII);
lIIlIl1IlI(llIlIlIIII,lIl1IllI11lI("\149\23\221\213\214\251\113\214\198\226",87),lIl1IllI11lI("\24\48\211\120\42\175\67\77",195));
llIlIlIIII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIl1l111,llIlIlIIII;

llIlIlIIII.Size=UDim2.new(0.5,- 18,0,30);
local lll11lllI=l1ll1IIlIl(lIl1IllI11lI("\66\250\141\50\243\192\237\28\126\203",85),{Name=lIl1IllI11lI("\35\242\232\48\184\193\80\154\155\203",2),Text=lIl1IllI11lI("\99\20\180\95\170\157",230),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1111IIl});
lIIlIl1IlI(lll11lllI,lIl1IllI11lI("\86\158\232\192\221\181\60\39\89\154\90\126\116\191\43\4",56),lIl1IllI11lI("\4\235\11\215\217\19\156",16));
lIIlIl1IlI(lll11lllI,lIl1IllI11lI("\132\109\233\187\15\200\207\252\224\44",68),lIl1IllI11lI("\195\59\193\5",208));
lIIll1ll11(lll11lllI,15);
lll11lllI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll11lllI.Text=(self._folderMode and lIl1IllI11lI("\246\70\6\189\225\177\158\151\161\124\115\26\222\84",229)) or lIl1IllI11lI("\241\17\245\245\253\34",240) end);

self._folderPill=lll11lllI;


local l11111II1IlI=l1ll1IIlIl(lIl1IllI11lI("\241\158\32\207\13\26\10\127\192\240",102),{Name=lIl1IllI11lI("\148\86\169\161\75\214\159\205\33",81),Text=lIl1IllI11lI("",194),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111lll1});
lIIlIl1IlI(l11111II1IlI,lIl1IllI11lI("\70\142\152\176\205\165\12\23\73\138\74\142\132\175\59\52",40),lIl1IllI11lI("\76\123\9\172\76\166\169",46));
lIIll1ll11(l11111II1IlI,15);
l1ll1IIlIl(lIl1IllI11lI("\20\156\131\193\2\8\248\255",221),{Color=lllI1IIl11,Transparency=0.85,Thickness=1,Parent=l11111II1IlI});
local lIIl1llIl11=l1ll1IIlIl(lIl1IllI11lI("\145\82\170\149\75\251\140\204\44\49",81),{BackgroundTransparency=1,Image=lll1I1llI1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11111II1IlI});
lIIlIl1IlI(lIIl1llIl11,lIl1IllI11lI("\46\3\35\172\252\121\178\133\162\174\150",243),lIl1IllI11lI("\131\125\243\155\41\223\215",68));
lll1l1lIIll({Parent=l11111II1IlI,Text=lIl1IllI11lI("\182\215\214\243\43\15\65\144\116\159\109",58),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1IllI11lI("\18\135\71\117\112\108\233",215),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11111II1IlI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11111II1IlI) end);

local lIIlIIII=l1ll1IIlIl(lIl1IllI11lI("\118\24\170\84\163\131\151\229\72\88\25\219\48\176",230),{Name=lIl1IllI11lI("\153\161\215\238\8\247\255",238),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lll1});
local llII11III=math.floor(((l1I1IlI11I1 - 28) - 10) / 2);
l1ll1IIlIl(lIl1IllI11lI("\163\54\18\148\120\113\117\105\8\170\181\49",181),{CellSize=UDim2.new(0,llII11III,0,llII11III + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlIIII});
lI1llIll(lIIlIIII,0,0,4,10);
self._libGrid,self._libBoxW=lIIlIIII,llII11III;


local lIIlIll11l=l1ll1IIlIl(lIl1IllI11lI("\2\186\205\114\179\128\173\220\190\11",21),{Name=lIl1IllI11lI("\215\7\30\62\94",168),Text=lIl1IllI11lI("",230),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI11ll1l});
local lIlIIlI1l1=l1ll1IIlIl(lIl1IllI11lI("\3\105\217\54\10",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIlIll11l});
lIIlIl1IlI(lIlIIlI1l1,lIl1IllI11lI("\53\70\69\56\128\148\204\23\251\9\215\43\161\236\66\208",186),lIl1IllI11lI("\58\254\8\249\41\165\226\123\135\153",241));
lIIll1ll11(lIlIIlI1l1,26);
l1ll1IIlIl(lIl1IllI11lI("\65\182\216\223\200\168\56\55",56),{Color=lllI1IIl11,Transparency=0.8,Thickness=1,Parent=lIlIIlI1l1});
lI1llIll(lIlIIlI1l1,14,14,12,14);
l11Ill1lI1l1l(lIlIIlI1l1,8);
self._sheetTitle=lll1l1lIIll({Parent=lIlIIlI1l1,Text=lIl1IllI11lI("",241),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1II1lIIII=l1ll1IIlIl(lIl1IllI11lI("\119\240\20\28\64",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIIlI1l1});
l1ll1IIlIl(lIl1IllI11lI("\128\100\19\246\100\39\188\66\94\120\99\23",178),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1II1lIIII});
self._sheet,self._sheetPanel,self._sheetGrid=lIIlIll11l,lIlIIlI1l1,l1II1lIIII;
local llIll1lIlllI=l1ll1IIlIl(lIl1IllI11lI("\160\244\44\247\61\19\206\183\254\76",207),{Name=lIl1IllI11lI("\228\201\27\143\202\2\232\235",35),Text=lIl1IllI11lI("",151),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI11ll1l});
local l1I1llIllIlI=l1ll1IIlIl(lIl1IllI11lI("\147\123\211\144\48\219\218\13\5\73\217\251\130\67",84),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIll1lIlllI});
l1ll1IIlIl(lIl1IllI11lI("\80\18\180\114\92\123\82\10\182\81\62\238",198),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1llIllIlI});
lI1llIll(l1I1llIllIlI,24,24,0,0);
self._switcher,self._switcherList=llIll1lIlllI,l1I1llIllIlI;
llIll1lIlllI.MouseButton1Click:Connect(function() 
llIll1lIlllI.Visible=false end);

lIIlIll11l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lII1l11lI=1,3 do 
local l11llI11Ill=l1ll1IIlIl(lIl1IllI11lI("\39\160\164\172\144",247),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lII1l11lI - 2) * 14,1,- (lllI1Il11II1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllI1IIl11,BackgroundTransparency=((lII1l11lI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl11lIllIl});
lIIll1ll11(l11llI11Ill,3);
self._dots[lII1l11lI]=l11llI11Ill end;



local lIIIlII1I1I1l;
llI1ll11(lllIIlIIIIl.InputBegan:Connect(function(l11II111I11Il) 
if ((not ll1Illll(l11II111I11Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI11I1IlI,l1IlII1I1IIIl,l1I11I1I1Ill=lIl11lIllIl.AbsolutePosition,lIl11lIllIl.AbsoluteSize,l11II111I11Il.Position;
if (((l1I11I1I1Ill.X >= llI11I1IlI.X) and (l1I11I1I1Ill.X <= (llI11I1IlI.X + l1IlII1I1IIIl.X))) and (l1I11I1I1Ill.Y >= llI11I1IlI.Y)) and (l1I11I1I1Ill.Y <= (llI11I1IlI.Y + l1IlII1I1IIIl.Y)) then 
lIIIlII1I1I1l={x=l1I11I1I1Ill.X,done=false} end end));


llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(ll1l1lI1III1l) 
if (lIIIlII1I1I1l and (not lIIIlII1I1I1l.done)) and lII1I1lII1l(ll1l1lI1III1l) then 
local l11Ill1III1I=ll1l1lI1III1l.Position.X - lIIIlII1I1I1l.x;
if math.abs(l11Ill1III1I) > 45 then 
lIIIlII1I1I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11Ill1III1I < 0) and 1) or (- 1))) end end end));



llI1ll11(lllIIlIIIIl.InputEnded:Connect(function(lll11l11IlI) 
if ll1Illll(lll11l11IlI) then 
lIIIlII1I1I1l=nil end end));




local l1II1llI11I1=l1ll1IIlIl(lIl1IllI11lI("\39\238\245\205\235\132\4\48\168\123\153",72),{Name=lIl1IllI11lI("\23\175\197",21),Position=lIIIIIlIll.pos,Size=lIIIIIlIll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI11ll1l});
local lIllllllllIll=l1ll1IIlIl(lIl1IllI11lI("\183\55\33\168\101",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=9,Parent=l1II1llI11I1});
self._appGrad=l1ll1IIlIl(lIl1IllI11lI("\211\70\2\132\64\65\96\125\15\65",197),{Color=ColorSequence.new(lllI11Il(27,23,39),lllI11Il(11,10,18)),Rotation=90,Parent=lIllllllllIll});
self._appCorner=l1ll1IIlIl(lIl1IllI11lI("\67\214\182\41\195\219\252\26",85),{CornerRadius=UDim.new(0,32),Parent=l1II1llI11I1});
local lIlIl1l11=l1ll1IIlIl(lIl1IllI11lI("\196\214\216\181\54\37\116\128\138\104\116",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II1llI11I1});
local llI1I1l11IIl=l1ll1IIlIl(lIl1IllI11lI("\82\234\189\2\227\208\253\236\142\219",69),{Text=lIl1IllI11lI("\86\81\173",143),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlIl1l11});
lIIlIl1IlI(llI1I1l11IIl,lIl1IllI11lI("\3\59\234\111\10\165\65\86\111\223",195),lIl1IllI11lI("\84\189\25\75",148));
self._phoneTitle=lll1l1lIIll({Parent=lIlIl1l11,Text=lIl1IllI11lI("",241),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lll1l1lIIll({Parent=lIlIl1l11,Text=lIl1IllI11lI("",87),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\212\251\0\191\220\98\137",19),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1ll1IIlIl(lIl1IllI11lI("\190\109\138\127\171",113),{Name=lIl1IllI11lI("\245\74\4\164\162\173\161\151\237\113\117\7",229),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlIl1l11});
local ll1I11II11l1I=self._content;
ll1I11II11l1I.Parent=lIlIl1l11;
ll1I11II11l1I.Position=UDim2.new(0,0,0,50);
ll1I11II11l1I.Size=UDim2.new(1,0,1,- 78);
ll1I11II11l1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlI11Il1lIll=l1ll1IIlIl(lIl1IllI11lI("\87\208\52\60\32",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II1llI11I1});
self._splashGrad=l1ll1IIlIl(lIl1IllI11lI("\176\84\67\166\60\87\233\22\25\83",130),{Rotation=55,Parent=lIlI11Il1lIll});
self._splashIcon=l11IlII1I(lIlI11Il1lIll,lIl1IllI11lI("\213\103\68",250),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II1llI11I1,lIlIl1l11,lIlI11Il1lIll;
llI1I1l11IIl.MouseButton1Click:Connect(function() 
local ll11lIlII=self._appTab;
if (ll11lIlII and ll11lIlII._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll11lIlII,true) else 

self:_phoneClose() end end);




local ll11IIl1lII=l1ll1IIlIl(lIl1IllI11lI("\80\100\188\71\141\131\94\199\142\60",63),{Text=lIl1IllI11lI("",22),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI11ll1l});
local lllI11llIlII=l1ll1IIlIl(lIl1IllI11lI("\19\223\181\105\232",50),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllI1IIl11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll11IIl1lII});
lIIll1ll11(lllI11llIlII,3);
local llIIlIII1;
ll11IIl1lII.InputBegan:Connect(function(l1I11lII1I) 
if ll1Illll(l1I11lII1I) then 
llIIlIII1=l1I11lII1I.Position.Y end end);


llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(lI1I11IIllIl) 
if (llIIlIII1 and lII1I1lII1l(lI1I11IIllIl)) and ((lI1I11IIllIl.Position.Y - llIIlIII1) < (- 30)) then 
llIIlIII1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llI1ll11(lllIIlIIIIl.InputEnded:Connect(function(l11l1I1ll1Il) 
if ll1Illll(l11l1I1ll1Il) then 
llIIlIII1=nil end end));


ll11IIl1lII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll11l111III1I=l1ll1IIlIl(lIl1IllI11lI("\3\207\197\25\152",34),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1I1IlI11I1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI11ll1l});
lIIll1ll11(ll11l111III1I,19);
l1ll1IIlIl(lIl1IllI11lI("\177\232\55\231\29\249\33\182",223),{Color=lllI1IIl11,Transparency=0.8,Thickness=1,Parent=ll11l111III1I});
self._bannerDot=l1ll1IIlIl(lIl1IllI11lI("\148\173\26\7\122",60),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllI11Il(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll11l111III1I});
lIIll1ll11(self._bannerDot,4);
local function l1I11I1II(lI11I1l1,l1lIllII1l,lIIlIl1lI11,lII1I1lI) 
return l1ll1IIlIl(lIl1IllI11lI("\132\109\233\187\0\198\193\246\254",68),{BackgroundTransparency=1,Text=lIl1IllI11lI("",192),Font=lIIlIl1lI11,TextSize=l1lIllII1l,TextColor3=lllI1IIl11,TextTransparency=lII1I1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11I1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll11l111III1I}) end;

self._bannerTitle,self._bannerBody=l1I11I1II(5,11,Enum.Font.GothamBold,0),l1I11I1II(19,10,Enum.Font.Gotham,0.3);
self._banner=ll11l111III1I;


local l1l1I1IlIlI1l=l1ll1IIlIl(lIl1IllI11lI("\226\90\237\82\147\160\141\188\222\107",245),{Text=lIl1IllI11lI("",88),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI11ll1l});
local l111III1Il1l1=l1ll1IIlIl(lIl1IllI11lI("\225\156\41\37\83\154\136\119\103\158\19\94\241\18",92),{Name=lIl1IllI11lI("\180\81\183\37\42\255\117\52\161\65\79\126\152",176),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllll1Ill1 + 40)),Size=UDim2.new(1,- 24,0,lllll1Ill1 - 62),BackgroundColor3=lllI1IIl11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI11ll1l});
lIIlIl1IlI(l111III1Il1l1,lIl1IllI11lI("\130\121\194\148\59\197\220\22\12\107\232\245\131\73\163\26",84),lIl1IllI11lI("\7\122\219\48\8\61\49\94\225\154",134));
lIIll1ll11(l111III1Il1l1,26);
l1ll1IIlIl(lIl1IllI11lI("\228\76\83\113\178\88\168\175",45),{Color=lllI1IIl11,Transparency=0.8,Thickness=1,Parent=l111III1Il1l1});
lI1llIll(l111III1Il1l1,12,12,12,14);
l11Ill1lI1l1l(l111III1Il1l1,8);
self._cc,self._ccScrim,self._phoneH=l111III1Il1l1,l1l1I1IlIlI1l,lllll1Ill1;
local function l111l11ll1lII(llllIIlI1Il,lIll1lllIllI) 
return lll1l1lIIll({Parent=l111III1Il1l1,Text=llllIIlI1Il,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IllI11lI("\36\82\68\7\130\158\215",186),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIll1lllIllI}) end;

l111l11ll1lII(lIl1IllI11lI("\33\64\229\206\189\105\157\9\19\205\95\27\137\117",140),1);
local l11lI1lll1lII=l1ll1IIlIl(lIl1IllI11lI("\99\9\185\86\170",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111III1Il1l1});
l1ll1IIlIl(lIl1IllI11lI("\42\39\92\152\100\129\160\93\60\116\205\47",78),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1lll1lII});
self._ccGrid=l11lI1lll1lII;


local l1I1II1IlIlII=l1ll1IIlIl(lIl1IllI11lI("\198\42\128\210\121",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111III1Il1l1});
l1ll1IIlIl(lIl1IllI11lI("\130\151\85\233\160\46\225\216\228\3\96\213",67),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1II1IlIlII});
self._ccQuick={};
local function lIl11I1llI(ll1IIlIllIll,ll11III1,lll111I111,lIlIIlI11I,lIIIII1I) 
local ll1IIl11l=l1ll1IIlIl(lIl1IllI11lI("\73\137\237\85\110\44\216\63\200\192",251),{Text=lIl1IllI11lI("",208),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll111I111,ZIndex=27,Parent=l1I1II1IlIlII});
lIIlIl1IlI(ll1IIl11l,lIl1IllI11lI("\250\62\200\185\105\229\162\59\199\217\210\255\117\210\218\238",49),lIl1IllI11lI("\183\122\105\93\107\20\166",200));
lIIll1ll11(ll1IIl11l,14);
local lII1I11IllI=l1ll1IIlIl(lIl1IllI11lI("\131\233\89\182\138",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1IIl11l});
lIIll1ll11(lII1I11IllI,14);
llI1IIIl11(lII1I11IllI,45);
local l1llII1I1111I=l1ll1IIlIl(lIl1IllI11lI("\206\218\215\164\50\26\82\144\128\113",74),{BackgroundTransparency=1,Image=lll1I1llI1l.IconIds[ll11III1] or lIl1IllI11lI("",160),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1IIl11l});
local lIIIllI1II=lll1l1lIIll({Parent=ll1IIl11l,Text=ll1IIlIllIll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1IIl11l.MouseButton1Click:Connect(function() 
lIIIII1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lII1I11IllI,img=l1llII1I1111I,name=lIIIllI1II,isOn=lIlIIlI11I}) end;

lIl11I1llI(lIl1IllI11lI("\9\116\207\123\31\32\41\78\253",134),lIl1IllI11lI("\243\174\41\223\215\250\28",86),1,function() 
return l1I11l11Il1.phoneLowFx == true end,function() 

local ll1IlllI=lll1I1llI1l.Options.ui_phoneLowFx;
if ll1IlllI then 
ll1IlllI:Set(not ll1IlllI.Value) else 

l1I11l11Il1.phoneLowFx=not l1I11l11Il1.phoneLowFx end end);


lIl11I1llI(lIl1IllI11lI("\128\35\100\197\9\9\32\63\73\129",133),lIl1IllI11lI("\150\68\208\156\196\43\42\20\26\75",100),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIl11I1llI(lIl1IllI11lI("\14\69\57\132\130\237",187),lIl1IllI11lI("\74\98\101\10\84",234),3,function() 
return l1I11l11Il1.notifications == false end,function() 

local ll11IIIl=lll1I1llI1l.Options.ui_notify;
if ll11IIIl then 
ll11IIIl:Set(not ll11IIIl.Value) else 

l1I11l11Il1.notifications=not l1I11l11Il1.notifications end end);



l111l11ll1lII(lIl1IllI11lI("\135\12\81\255\55\32\105\22\110\162\208\181\146\48\83\90\226\126\197\6\133\154\217\156\228\87\78\37\143\113\133",133),4);
local lll11lI1I1lI=l1ll1IIlIl(lIl1IllI11lI("\187\190\212\108\105",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111III1Il1l1});
l1ll1IIlIl(lIl1IllI11lI("\144\116\104\157\14\39\172\114\110\104\115\7",162),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11lI1I1lI});
self._activeHolder=lll11lI1I1lI;


self._ccSliders={};
local function l11lllI1I1(ll1Ill1llI1II,lII1lII1Il,ll1lIll1l,l1lI1llI,lI1I1IllI,llIl1lI1I1II) 
local lIIIl1llll1lI=l1ll1IIlIl(lIl1IllI11lI("\180\205\122\103\26",28),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1lII1Il,ZIndex=26,Parent=l111III1Il1l1});
lIIlIl1IlI(lIIIl1llll1lI,lIl1IllI11lI("\5\47\193\64\30\168\82\188\131\152\198\126\112\6\206\104",211),lIl1IllI11lI("\212\251\16\141\216\121\152",19));
lIIll1ll11(lIIIl1llll1lI,14);
lll1l1lIIll({Parent=lIIIl1llll1lI,Text=ll1Ill1llI1II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1lIII1I1lI=lll1l1lIIll({Parent=lIIIl1llll1lI,Text=lIl1IllI11lI("\136\214",102),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIl1IllI11lI("\246\142\58\239\42\23\10",102)});
local lI1I1IllI1=l1ll1IIlIl(lIl1IllI11lI("\73\12\106\183\88",62),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIIl1llll1lI});
lIIlIl1IlI(lI1I1IllI1,lIl1IllI11lI("\0\78\232\145\232\52\222\60\30\204\114\0\64\168\177\192",172),lIl1IllI11lI("\169\9\67",165));
lIIll1ll11(lI1I1IllI1,3);
local lIll11lI=l1ll1IIlIl(lIl1IllI11lI("\150\122\240\162\41",68),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=28,Parent=lI1I1IllI1});
lIIll1ll11(lIll11lI,3);
llI1IIIl11(lIll11lI);
local llll11111llI=l1ll1IIlIl(lIl1IllI11lI("\82\234\189\2\227\208\253\236\142\219",69),{Text=lIl1IllI11lI("",102),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIIl1llll1lI});
local function l1IIl11I1I1() 
local l111I1IIll1l,lII1lIl11lII=ll1lIll1l();
local llIlIll1I1I=l1lI1llI();
lIIIl1llll1lI.Visible=l111I1IIll1l ~= nil;
if l111I1IIll1l and llIlIll1I1I then 
lI1lIII1I1lI.Text=llIl1lI1I1II(llIlIll1I1I);
lIll11lI.Size=UDim2.new(math.clamp((llIlIll1I1I - l111I1IIll1l) / math.max(lII1lIl11lII - l111I1IIll1l,1),0,1),0,1,0) end end;


local l1lllIIlI1I1=false;
local function llI1l1l1ll(l1Illl1lI) 
local lIl11llI,l1IIIlIl=ll1lIll1l();
if not lIl11llI then 
return  end;

local lIllIl111l1=math.clamp((l1Illl1lI - lI1I1IllI1.AbsolutePosition.X) / math.max(lI1I1IllI1.AbsoluteSize.X,1),0,1);
lI1I1IllI(math.floor((lIl11llI + ((l1IIIlIl - lIl11llI) * lIllIl111l1)) + 0.5));
l1IIl11I1I1() end;

llll11111llI.InputBegan:Connect(function(l1l11l1l) 
if ll1Illll(l1l11l1l) then 
l1lllIIlI1I1=true;
llI1l1l1ll(l1l11l1l.Position.X) end end);


llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(lI111I11Il) 
if l1lllIIlI1I1 and lII1I1lII1l(lI111I11Il) then 
llI1l1l1ll(lI111I11Il.Position.X) end end));


llI1ll11(lllIIlIIIIl.InputEnded:Connect(function(lIIII1l1I1lI1) 
if ll1Illll(lIIII1l1I1lI1) then 
l1lllIIlI1I1=false end end));


table.insert(self._ccSliders,l1IIl11I1I1) end;

local function lI1llII111() 
local ll1IIllIl11l,lI111lIII1=pcall(function() 
return UserSettings():GetService(lIl1IllI11lI("\99\204\112\212\22\52\20\45\98\224\244\241\41\217\36\57",117)).MasterVolume end);

return (ll1IIllIl11l and lI111lIII1) or nil end;

l11lllI1I1(lIl1IllI11lI("\144\175\78\192\217\41\205\44\8\24",83),6,function() 
local l1III1l1I111=lll1I1llI1l.Options.speed;
if l1III1l1I111 then 
return l1III1l1I111.Min or 16,l1III1l1I111.Max or 300 end end,function() 


return lll1I1llI1l.Flags.speed end,function(ll1ll1Ill1ll) 

local l1l1Il1II1lII=lll1I1llI1l.Options.speed;
if l1l1Il1II1lII then 
l1l1Il1II1lII:Set(ll1ll1Ill1ll) end end,tostring);


l11lllI1I1(lIl1IllI11lI("\227\7\25\114\184\115\157\159\69\204",61),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11l1lII) 

self:SetPhoneDim(1 - (l11l1lII / 100)) end,function(l1llIIllI1) 

return l1llIIllI1 .. lIl1IllI11lI("\160",70) end);

l11lllI1I1(lIl1IllI11lI("\131\228\100\158\146\186",22),8,function() 
if lI1llII111() then 
return 0,100 end end,function() 


local l11lIlI1lIlI1=lI1llII111();
return (l11lIlI1lIlI1 and math.floor((l11lIlI1lIlI1 * 100) + 0.5)) or nil end,function(lIll1l11) 

pcall(function() 
UserSettings():GetService(lIl1IllI11lI("\80\142\129\70\250\114\205\54\4\34\50\71\238\232\228\49",98)).MasterVolume=lIll1l11 / 100 end) end,function(llIlI11ll1lI1) 


return llIlI11ll1lI1 .. lIl1IllI11lI("\20",173) end);


l111l11ll1lII(lIl1IllI11lI("\128\90\212\156\9\243\240",68),9);
local l11l11lIll1=l1ll1IIlIl(lIl1IllI11lI("\241\204\19\150\204",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111III1Il1l1});
l1ll1IIlIl(lIl1IllI11lI("\162\238\234\186\20\18\111\131\108\130\97\176",58),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11lIll1});
self._presetHolder=l11l11lIll1;
local lI11lII1lI1=l1ll1IIlIl(lIl1IllI11lI("\233\233\141\53\14\76\120\159\104\96",91),{Text=lIl1IllI11lI("\210\122\55\152\1\68\101\116\65\83\85\52\228\50\193\223\5\223\186\0\247",197),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllI11Il(255,92,110),BackgroundTransparency=0.82,TextColor3=lllI11Il(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111III1Il1l1});
lIIll1ll11(lI11lII1lI1,12);
lI11lII1lI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lIlI1l111II(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1l1lII1lI() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I11l11Il1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1111lI1l.MouseButton1Click:Connect(l1l1l1lII1lI);
self._islandBtn=l1111lI1l;
l1l1I1IlIlI1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1lIIlll,l1l1IIlllI11=0,os.clock();
local lllII111l1=l1l1IIlllI11;
llI1ll11(lllIlI11lII1.RenderStepped:Connect(function() 
lII1lIIlll=lII1lIIlll + 1 end));

task.spawn(function() 
local lIIlI1l1l1ll=0;
while (lll1I1llI1l.Window == self) and self.Main.Parent do 
task.wait(1);
lIIlI1l1l1ll=lIIlI1l1l1ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIlI1l1l1ll % 15) == 1 then 
lll1I1Illlll.Text=os.date(lIl1IllI11lI("\20\202\79\84\104",167)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll111ll1ll=os.clock();
local l1I1lI1l1=math.floor((lII1lIIlll / math.max(ll111ll1ll - l1l1IIlllI11,0.1)) + 0.5);
lII1lIIlll,l1l1IIlllI11=0,ll111ll1ll;
if not l1I11l11Il1.phoneLowFx then 
local l1lI1lI1I=0;
pcall(function() 
l1lI1lI1I=math.floor(game:GetService(lIl1IllI11lI("\83\172\0\75\239",148)).Network.ServerStatsItem[lIl1IllI11lI("\66\238\177\23\129\245\224\246\134",69)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIl1IllI11lI("\17\115\209\40\79\40\63\70\234",134);
self._gameSub.Text=(# llI1l1lIIII:GetPlayers()) .. (lIl1IllI11lI("\240\120\253\174\53\194\209\224\178\63\155\104\104\54\225\25",68) .. (math.floor((os.clock() - lllII111l1) / 60) .. lIl1IllI11lI("\244\220\29\13\191\238\63\145\212",239)));
local lIlllIII=l111Ill1l.Character and l111Ill1l.Character:FindFirstChildOfClass(lIl1IllI11lI("\96\186\86\67\144\104\52\154",161));
self._youSub.Text=(lIlllIII and (lIl1IllI11lI("\142\42\100\218\21\13\105",133) .. (math.floor(lIlllIII.Health) .. (lIl1IllI11lI("\0\216\33\157\75\55\51\35\85\14\167\81\111\245\1\236\213\12\209",180) .. math.floor(lIlllIII.WalkSpeed))))) or lIl1IllI11lI("\252\144\123\41\87\151\147\120\99\172\4\77",92);
self._fpsLabel.Text=tostring(l1I1lI1l1);
self._pingLabel.Text=l1lI1lI1I .. lIl1IllI11lI("\64\213\178",244);
if self._statLabel.Visible then 
self._statLabel.Text=l1I1lI1l1 .. (lIl1IllI11lI("\37\61\136\104\15\47\62",198) .. (l1lI1lI1I .. lIl1IllI11lI("\0\149\114",180))) end end end end end);





lll1I1Illlll.Text=os.date(lIl1IllI11lI("\114\214\67\148\245",16));
self:_refreshPresets();
return ll1l1lIlllI end;


function lI11IIlIIIIIl:_addTile(llI11IIlI,lI1III1lI) 
local lIlI11l1lI=string.lower(llI11IIlI.Name);
llI11IIlI._pal=lIIIIIlIll.colors[lIlI11l1lI] or lIIIIIlIll.fallback;
llI11IIlI._glyphValue=((lll1I1llI1l.Icons[lI1III1lI.Icon or lIlI11l1lI] or lI1III1lI.Icon) or (lI1III1lI.Settings and lll1I1llI1l.Icons.settings)) or lll1I1llI1l.IconIds.grid;
llI11IIlI._isSettings=lI1III1lI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llI11IIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llI11IIlI);
self:_queueTiles() end;


function lI11IIlIIIIIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI11IIlIIIIIl:_phoneOrder() 
local l1I1IlI1I1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl11111I1=((type(self.Settings.phoneUsage) == lIl1IllI11lI("\34\190\215\106\148",21)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1lll11ll,llI1l11lI={},{};
for lIlI1l1lI,llI111Ill1lI1 in ipairs(l1I1IlI1I1II) do 
if (lIl11111I1[llI111Ill1lI1.Name] or 0) > 0 then 
table.insert(lll1lll11ll,llI111Ill1lI1) else 

table.insert(llI1l11lI,llI111Ill1lI1) end end;


table.sort(lll1lll11ll,function(lI111ll1l,llIIIlI1l) 
local lIIIIlIII1I1,lllI111I1111=lIl11111I1[lI111ll1l.Name] or 0,lIl11111I1[llIIIlI1l.Name] or 0;
if lIIIIlIII1I1 ~= lllI111I1111 then 
return lIIIIlIII1I1 > lllI111I1111 end;

return lI111ll1l._seq < llIIIlI1l._seq end);

table.sort(llI1l11lI,function(l1IIl1l1,lIl1111IIlI1) 
if l1IIl1l1._isSettings ~= lIl1111IIlI1._isSettings then 
return not l1IIl1l1._isSettings end;

return l1IIl1l1._seq < lIl1111IIlI1._seq end);

if (# lll1lll11ll) >= 2 then 
local lIllIIlI={};
for lIIIl11lI11II,ll1l1II1ll in ipairs(lll1lll11ll) do 
table.insert(lIllIIlI,ll1l1II1ll) end;

for l1I1llll1IIII,l1lI111IIll in ipairs(llI1l11lI) do 
table.insert(lIllIIlI,l1lI111IIll) end;

return lIllIIlI,math.min(4,# lll1lll11ll) end end;


local llIIIlI1lll,lllIIIllll,l1IllIIIlllI1={},{},{};
for l1l1lI1II1III,l11111IlIll11 in ipairs(l1I1IlI1I1II) do 
llIIIlI1lll[l11111IlIll11.Name]=l11111IlIll11 end;


local lIIllIII11,l1I1I11I1l={},{};
self._folderItems=self._folderItems or {};
for lll1l1IIll,lI1IIll1lI1I in ipairs(self.Settings.phoneFolders or {}) do 
for lI11IlIl,lI1Il1lIl in ipairs(lI1IIll1lI1I.apps or {}) do 
if llIIIlI1lll[lI1Il1lIl] then 
lIIllIII11[lI1Il1lIl]=lI1IIll1lI1I end end;


local lI11I111II11I=self._folderItems[lI1IIll1lI1I.name] or {Name=lIl1IllI11lI("\65\129\101\133\141\178\115",96) .. lI1IIll1lI1I.name,_isFolder=true,_pal=lIIIIIlIll.folderPal,_glyphValue=lIl1IllI11lI("\122\255\41",17),_seq=1000 + lll1l1IIll};
lI11I111II11I._folder,lI11I111II11I._seq,lI11I111II11I.DisplayName=lI1IIll1lI1I,1000 + lll1l1IIll,lI1IIll1lI1I.name;
self._folderItems[lI1IIll1lI1I.name]=lI11I111II11I;
llIIIlI1lll[lIl1IllI11lI("\83\4\68\175\186\141\244",246) .. lI1IIll1lI1I.name]=lI11I111II11I;
table.insert(l1I1I11I1l,lI11I111II11I) end;

local llllI1II1={};
for lIlllIIII1,l1llI111Il in ipairs(l1I1IlI1I1II) do 
if not lIIllIII11[l1llI111Il.Name] then 
table.insert(llllI1II1,l1llI111Il) end end;


l1I1IlI1I1II=llllI1II1;
for lllII11l,lI1I1II11111I in ipairs(l1I1I11I1l) do 
table.insert(l1I1IlI1I1II,lI1I1II11111I) end;

local lII1l111ll=self.Settings.phoneOrder;
local lll1Il111IllI=tonumber(self.Settings.phoneDockN);
if type(lII1l111ll) == lIl1IllI11lI("\3\31\208\87\12",227) then 
for l1II1I111lll,l1IlI11l1III in ipairs(lII1l111ll) do 
local l1l1I1I1IlI=llIIIlI1lll[l1IlI11l1III];
if l1l1I1I1IlI and (not lllIIIllll[l1l1I1I1IlI]) then 
table.insert(l1IllIIIlllI1,l1l1I1I1IlI);
lllIIIllll[l1l1I1I1IlI]=true end end end;



local ll1IIIIIll1,l1IlII1111II={},{};
for lI1ll1Il1I,llIlIlI1IlII1 in ipairs(l1I1IlI1I1II) do 
if not lllIIIllll[llIlIlI1IlII1] then 
if (not llIlIlI1IlII1._isFolder) and lIIIIIlIll.dock[string.lower(llIlIlI1IlII1.Name)] then 
table.insert(ll1IIIIIll1,llIlIlI1IlII1) else 

table.insert(l1IlII1111II,llIlIlI1IlII1) end end end;



table.sort(ll1IIIIIll1,function(lIllIl11l1Il,l1llIl1l) 
return lIIIIIlIll.dock[string.lower(lIllIl11l1Il.Name)] < lIIIIIlIll.dock[string.lower(l1llIl1l.Name)] end);

table.sort(l1IlII1111II,function(lllllI1I1l1,lII1ll11IIIl) 
if (lllllI1I1l1._isSettings == true) ~= (lII1ll11IIIl._isSettings == true) then 
return not lllllI1I1l1._isSettings end;

return lllllI1I1l1._seq < lII1ll11IIIl._seq end);

if (# l1IllIIIlllI1) == 0 then 
lll1Il111IllI=# ll1IIIIIll1 end;

for lIII1I11,ll1II11l in ipairs(ll1IIIIIll1) do 
table.insert(l1IllIIIlllI1,ll1II11l) end;

for lll1l1I1I1,lIIIIlI1l1I in ipairs(l1IlII1111II) do 
table.insert(l1IllIIIlllI1,lIIIIlI1l1I) end;

return l1IllIIIlllI1,math.min(lll1Il111IllI or 4,4,# l1IllIIIlllI1) end;


function lI11IIlIIIIIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1I11lI,lllI11Il1I=self:_phoneOrder();
self._order,self._dockN=lI1I11lI,lllI11Il1I;
for lll11II1lI1,ll111lllIlI in ipairs(lI1I11lI) do 
self:_makeCell(ll111lllIlI,lll11II1lI1 <= lllI11Il1I,lll11II1lI1) end;

local l11I1l11II1lI={};
for llIIl1lII1Il,l11Il1II11 in ipairs(lI1I11lI) do 
l11I1l11II1lI[l11Il1II11]=true end;

for l1I1Il1IIlI1I,llll1l11Il in ipairs(self._allTabs or {}) do 
if (not l11I1l11II1lI[llll1l11Il]) and llll1l11Il._cell then 
llll1l11Il._cell:Destroy();
llll1l11Il._cell,llll1l11Il._face=nil,nil end end;


for llI1ll1ll11I,lII1lI11Il1 in pairs(self._folderItems or {}) do 
if (not l11I1l11II1lI[lII1lI11Il1]) and lII1lI11Il1._cell then 
lII1lI11Il1._cell:Destroy();
lII1lI11Il1._cell,lII1lI11Il1._face=nil,nil;
self._folderItems[llI1ll1ll11I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI11IIlIIIIIl:_makeCell(l1l1lllIlllI,lII1I1I1lI,ll1l1IIlII1ll) 
if l1l1lllIlllI._cell then 
l1l1lllIlllI._cell:Destroy() end;

local l1III1llIII=l1l1lllIlllI._pal;
local l1lll111I=l1ll1IIlIl(lIl1IllI11lI("\11\43\67\126\175\112\120\168\10\85",110),{Name=l1l1lllIlllI.Name,Text=lIl1IllI11lI("",153),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1IIlII1ll,Size=(lII1I1I1lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII1I1I1lI and self._dock) or self._grid});
local lII11I11lIlIl=l1ll1IIlIl(lIl1IllI11lI("\62\237\10\255\43",241),{Size=(lII1I1I1lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,Parent=l1lll111I});
l1l1lllIlllI._corner=l1ll1IIlIl(lIl1IllI11lI("\98\119\177\20\91\132\104\107",163),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIl1IllI11lI("\84\119\160\56\101\239",131)) and 0.5) or 0.22,0),Parent=lII11I11lIlIl});
l1l1lllIlllI._grad=l1ll1IIlIl(lIl1IllI11lI("\24\21\98\131\157\237\53\222\25\10",171),{Color=ColorSequence.new(l1III1llIII[1],l1III1llIII[2]),Rotation=55,Parent=lII11I11lIlIl});
l1l1lllIlllI._accGrad=llI1IIIl11(lII11I11lIlIl,55);
l1l1lllIlllI._accGrad.Enabled=false;
l1l1lllIlllI._rim=l1ll1IIlIl(lIl1IllI11lI("\113\40\247\39\221\185\97\246",31),{Color=lllI1IIl11,Transparency=1,Thickness=1,Parent=lII11I11lIlIl});
local lI1IIl1lI=l1ll1IIlIl(lIl1IllI11lI("\244\60\35\118\177\107\150",61),{Parent=lII11I11lIlIl});
if l1l1lllIlllI._isFolder then 

lII11I11lIlIl.BackgroundTransparency=0.25;
local lI1II1lll1=l1l1lllIlllI._folder.apps or {};
for lIlIllI11I=1,math.min(4,# lI1II1lll1) do 
local l1ll1l1I1II=self:_tabByName(lI1II1lll1[lIlIllI11I]);
if l1ll1l1I1II then 
local lI1II1Il11=l1ll1IIlIl(lIl1IllI11lI("\243\63\21\201\72",210),{Position=UDim2.new((((lIlIllI11I % 2) == 1) and 0.1) or 0.53,0,((lIlIllI11I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=2,Parent=lII11I11lIlIl});
l1ll1IIlIl(lIl1IllI11lI("\50\30\21\76\133\152\246\32",170),{CornerRadius=UDim.new(0.22,0),Parent=lI1II1Il11});
l1ll1IIlIl(lIl1IllI11lI("\204\228\198\242\136\41\209\168\118\139",89),{Color=ColorSequence.new(l1ll1l1I1II._pal[1],l1ll1l1I1II._pal[2]),Rotation=55,Parent=lI1II1Il11});
l11IlII1I(lI1II1Il11,l1ll1l1I1II._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11IlII1I(lII11I11lIlIl,l1l1lllIlllI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l1lllIlllI._nameLabel=nil;
if not lII1I1I1lI then 
l1l1lllIlllI._nameLabel=lll1l1lIIll({Parent=l1lll111I,Text=string.upper(l1l1lllIlllI.DisplayName or l1l1lllIlllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l1lllIlllI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l1lllIlllI._cell,l1l1lllIlllI._face,l1l1lllIlllI._inDock=l1lll111I,lII11I11lIlIl,lII1I1I1lI;
l1l1lllIlllI._badge=l1ll1IIlIl(lIl1IllI11lI("\145\181\167\222\98",26),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllI11Il(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l1lllIlllI._active ~= nil) and (next(l1l1lllIlllI._active) ~= nil),Parent=lII11I11lIlIl});
lIIll1ll11(l1l1lllIlllI._badge,5);
l1ll1IIlIl(lIl1IllI11lI("\24\21\118\133\142\230\55\222",171),{Color=lllI11Il(20,18,28),Thickness=1.5,Parent=l1l1lllIlllI._badge});
local l1lIl11I111;
l1lll111I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1lIIl(lI1IIl1lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lIl11I111=os.clock();
local lIl1I1IlI1l1=l1lIl11I111;
task.delay(0.55,function() 
if ((l1lIl11I111 == lIl1I1IlI1l1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1IllllI1lII() 
l1lIl11I111=nil;
l1I1lIIl(lI1IIl1lI,l1IIlII111II1,{Scale=1}) end;

l1lll111I.MouseLeave:Connect(l1IllllI1lII);
l1lll111I.MouseButton1Click:Connect(function() 
l1IllllI1lII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l1lllIlllI);
return  end;

if l1l1lllIlllI._isFolder then 
self:_phoneFolderOpen(l1l1lllIlllI);
return  end;

self:_phoneOpen(l1l1lllIlllI) end) end;



function lI11IIlIIIIIl:_tabByName(llIllI1I111I) 
for lIl11ll1l11,lIIIlII11 in ipairs(self._allTabs or {}) do 
if lIIIlII11.Name == llIllI1I111I then 
return lIIIlII11 end end end;




function lI11IIlIIIIIl:_phoneFolderOpen(llII11l11) 
local lIllI11ll1II={};
for llIllIll1I1I,ll1lIIIl1llI in ipairs(llII11l11._folder.apps or {}) do 
local l11I1IIlIl=self:_tabByName(ll1lIIIl1llI);
if l11I1IIlIl then 
table.insert(lIllI11ll1II,l11I1IIlIl) end end;


self:_phoneSheet(llII11l11._folder.name,lIllI11ll1II,llII11l11._folder) end;


function lI11IIlIIIIIl:_phoneSheet(l1111lI11l11,llIl1lllI,lIIl11I1l1l1) 
for lIllIIIl1I,ll11lIIlIlI1I in ipairs(self._sheetGrid:GetChildren()) do 
if ll11lIIlIlI1I:IsA(lIl1IllI11lI("\234\201\172\30\62\67\153\120\99",75)) then 
ll11lIIlIlI1I:Destroy() end end;


self._sheetTitle.Text=l1111lI11l11 .. (((lIIl11I1l1l1 and self._editing) and lIl1IllI11lI("\0\216\195\232\220\55\103\98\114\79\170\84\111\231\1\249\144\28\158\143\24\230\232\214\146\150\47\106\80\131\149",180)) or lIl1IllI11lI("",224));
for l1lIlIIl11l1,lIl1lI1II in ipairs(llIl1lllI) do 
local llIl11l1II=l1ll1IIlIl(lIl1IllI11lI("\16\164\124\135\77\67\158\7\78\252",127),{Text=lIl1IllI11lI("",185),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIlIIl11l1,ZIndex=23,Parent=self._sheetGrid});
local llI1111I1=l1ll1IIlIl(lIl1IllI11lI("\9\204\170\119\152",126),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=23,Parent=llIl11l1II});
l1ll1IIlIl(lIl1IllI11lI("\228\75\182\158\215\202\168\27",39),{CornerRadius=UDim.new(0.22,0),Parent=llI1111I1});
l1ll1IIlIl(lIl1IllI11lI("\2\14\1\65\230\226\234\39\219\57",154),{Color=ColorSequence.new(lIl1lI1II._pal[1],lIl1lI1II._pal[2]),Rotation=55,Parent=llI1111I1});
l11IlII1I(llI1111I1,lIl1lI1II._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lll1l1lIIll({Parent=llIl11l1II,Text=string.upper(lIl1lI1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIl11l1II.MouseButton1Click:Connect(function() 
if lIIl11I1l1l1 and self._editing then 
self:_phoneFolderRemove(lIIl11I1l1l1,lIl1lI1II.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl1lI1II) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1lIIl(self._sheetPanel,l1IIlII111II1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI11IIlIIIIIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llll1IlII1IIl=self._switcher;
if llll1IlII1IIl.Visible then 
llll1IlII1IIl.Visible=false;
return  end;

for lIlll11I1I,l1111lIlI in ipairs(self._switcherList:GetChildren()) do 
if l1111lIlI:IsA(lIl1IllI11lI("\208\242\239\188\37\44\166\97\129",90)) then 
l1111lIlI:Destroy() end end;


local lIllIII1l=0;
for lllIllIlIl1,ll1Il1l11lI1 in ipairs(self._recentApps or {}) do 
local lll1lIIII1ll=self:_tabByName(ll1Il1l11lI1);
if lll1lIIII1ll then 
lIllIII1l=lIllIII1l + 1;
local l1l1ll111=l1ll1IIlIl(lIl1IllI11lI("\51\11\58\191\219\79\169\157\162\178",243),{Text=lIl1IllI11lI("",51),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIllIII1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIlIl1IlI(l1l1ll111,lIl1IllI11lI("\165\79\170\74\79\242\102\50\154\123\104\100\118\8\65\1",160),lIl1IllI11lI("\196\43\203\23\25\211\92",208));
lIIll1ll11(l1l1ll111,18);
l1ll1IIlIl(lIl1IllI11lI("\140\164\146\180\219\98\19\104",25),{Color=lllI1IIl11,Transparency=0.85,Thickness=1,Parent=l1l1ll111});
local lll11lIlI=l1ll1IIlIl(lIl1IllI11lI("\210\13\106\70\95",184),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,ZIndex=24,Parent=l1l1ll111});
l1ll1IIlIl(lIl1IllI11lI("\167\246\88\101\13\216\68\171",28),{CornerRadius=UDim.new(0.22,0),Parent=lll11lIlI});
l1ll1IIlIl(lIl1IllI11lI("\157\102\156\176\127\195\148\59\215\57",65),{Color=ColorSequence.new(lll1lIIII1ll._pal[1],lll1lIIII1ll._pal[2]),Rotation=55,Parent=lll11lIlI});
l11IlII1I(lll11lIlI,lll1lIIII1ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lll1l1lIIll({Parent=l1l1ll111,Text=lll1lIIII1ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l11IIlI1=l1ll1IIlIl(lIl1IllI11lI("\76\154\115\70\172\2\89\154\102\115",145),{Text=lIl1IllI11lI("\75\248",1),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l1ll111});
lIIlIl1IlI(l1l11IIlI1,lIl1IllI11lI("\38\90\227\254\188\89\205\54\50\171",156),lIl1IllI11lI("\135\196\22\55\250\254\46",239));
l1l11IIlI1.MouseButton1Click:Connect(function() 
for ll1l1l1lllI,l11llllI1lI1 in ipairs(self._recentApps) do 
if l11llllI1lI1 == ll1Il1l11lI1 then 
table.remove(self._recentApps,ll1l1l1lllI);
break end end;


l1l1ll111:Destroy() end);

l1l1ll111.MouseButton1Click:Connect(function() 
llll1IlII1IIl.Visible=false;
self:_phoneOpen(lll1lIIII1ll) end) end end;



if lIllIII1l == 0 then 
lll1l1lIIll({Parent=self._switcherList,Text=lIl1IllI11lI("\215\194\161\242\140\46\221\163\108\223\106\66\158\4",89),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl1IllI11lI("\241\186\9\14\74\158\101",76),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llll1IlII1IIl.Visible=true end;


function lI11IIlIIIIIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI11IIlIIIIIl:_phoneFolderRemove(ll1I1IIllI1l,ll111ll1l1l1) 
local ll111llIIIl11=self.Settings.phoneFolders or {};
for lll1I1l1I1,llIIl11llll in ipairs(ll1I1IIllI1l.apps) do 
if llIIl11llll == ll111ll1l1l1 then 
table.remove(ll1I1IIllI1l.apps,lll1I1l1I1);
break end end;


if (# ll1I1IIllI1l.apps) < 2 then 
for llI1lIllll1,llIl1II1111I in ipairs(ll111llIIIl11) do 
if llIl1II1111I == ll1I1IIllI1l then 
table.remove(ll111llIIIl11,llI1lIllll1);
break end end;


self._folderItems[ll1I1IIllI1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI11IIlIIIIIl:_phoneFolderMerge(ll1lI1IlI,l1I1lIllll) 
local lIl11IIIlIlI=self.Settings.phoneFolders;
if type(lIl11IIIlIlI) ~= lIl1IllI11lI("\196\9\147\195\9",36) then 
lIl11IIIlIlI={};
self.Settings.phoneFolders=lIl11IIIlIlI end;

if l1I1lIllll._isFolder then 
table.insert(l1I1lIllll._folder.apps,ll1lI1IlI.Name) else 

local l1I111II1l11l,lI1lI111l1I=lIl1IllI11lI("\215\74\76\1\197\37",13),1;
local function ll1111II1l1(lII1Il1l) 
for lIIlI11lI,l11llIII1ll in ipairs(lIl11IIIlIlI) do 
if l11llIII1ll.name == lII1Il1l then 
return true end end;


return false end;

while ll1111II1l1(l1I111II1l11l) do 
lI1lI111l1I=lI1lI111l1I + 1;
l1I111II1l11l=lIl1IllI11lI("\59\35\89\229\233\139\108",155) .. lI1lI111l1I end;

table.insert(lIl11IIIlIlI,{name=l1I111II1l11l,apps={l1I1lIllll.Name,ll1lI1IlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIl1IllI11lI("\230\23\237\187\25\229",52);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI11I111Il1={{lIl1IllI11lI("\136\82\82\145\16\54\142\103",162),{lIl1IllI11lI("\7\75\71\42\130\148",186),lIl1IllI11lI("\161\123\145\88\91\156\28",144),lIl1IllI11lI("\29\24\61\53\41\146\154\233",169)}},{lIl1IllI11lI("\187\81\182\58",176),{lIl1IllI11lI("\192\86\230\83\176\185",245),lIl1IllI11lI("\158\173\216\100\126\24",27)}},{lIl1IllI11lI("\167\89\44\122",116),{lIl1IllI11lI("\0\54\59\70",170),lIl1IllI11lI("\152\71\220\138",100)}},{lIl1IllI11lI("\76\144\100\94\157",145),{lIl1IllI11lI("\137\102\104\88",200),lIl1IllI11lI("\248\24\231\45\174",242),lIl1IllI11lI("\155\106\137\148\91\53",97),lIl1IllI11lI("\130\32\52\177\105\153\100\121",109)}}};





function lI11IIlIIIIIl:_refreshLibrary() 
local ll1Ill1II1I1l=self._libGrid;
if not ll1Ill1II1I1l then 
return  end;

for l1lIl1Il1l,lIlI1IIIlIl in ipairs(ll1Ill1II1I1l:GetChildren()) do 
if lIlI1IIIlIl:IsA(lIl1IllI11lI("\176\75\176\30\58\250\124\20\176",176)) then 
lIlI1IIIlIl:Destroy() end end;


local lIll1II1Ill1I=self._allTabs or {};
local lIIIIl1l=((type(self.Settings.phoneUsage) == lIl1IllI11lI("\219\255\137\86\184",158)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lI1l1111Il,lllIlIll={},{};
local lllll1llII1lI={};
for ll1lI11llIlIl,lIIlIIl1I1III in ipairs(lIll1II1Ill1I) do 
table.insert(lllll1llII1lI,lIIlIIl1I1III) end;

table.sort(lllll1llII1lI,function(lII1IIllI11l,lIIIIllI1) 
local l1I1IIlll,lII1I1l111II=lIIIIl1l[lII1IIllI11l.Name] or 0,lIIIIl1l[lIIIIllI1.Name] or 0;
if l1I1IIlll ~= lII1I1l111II then 
return l1I1IIlll > lII1I1l111II end;

return lII1IIllI11l._seq < lIIIIllI1._seq end);

local l111111llII={};
for lIIIIllllll=1,math.min(4,# lllll1llII1lI) do 
table.insert(l111111llII,lllll1llII1lI[lIIIIllllll]) end;

table.insert(lI1lI1l1111Il,{lIl1IllI11lI("\90\104\86\87\28\174\188\212\231\1\232",201),l111111llII});
for lIll11IllIll,llIl1ll11I1 in ipairs(lI11I111Il1) do 
local l111l11I1ll={};
for lI1I1lIl11,llll111IIl1l in ipairs(llIl1ll11I1[2]) do 
for lIlIl1IIlIl1I,lI1IIlIlII11I in ipairs(lIll1II1Ill1I) do 
if string.lower(lI1IIlIlII11I.Name) == llll111IIl1l then 
table.insert(l111l11I1ll,lI1IIlIlII11I);
lllIlIll[lI1IIlIlII11I]=true end end end;



table.insert(lI1lI1l1111Il,{llIl1ll11I1[1],l111l11I1ll}) end;

local lll111Il1lIl=lI1lI1l1111Il[# lI1lI1l1111Il][2];
for l11IllI1I1,l1lllI1IlI1ll in ipairs(lIll1II1Ill1I) do 
if not lllIlIll[l1lllI1IlI1ll] then 
table.insert(lll111Il1lIl,l1lllI1IlI1ll) end end;


local lllI1111lI111=0;
for l1lI11IlllIl,lII1lII11lI in ipairs(lI1lI1l1111Il) do 
if (# lII1lII11lI[2]) > 0 then 
lllI1111lI111=lllI1111lI111 + 1;
local llIIllIlIll11=l1ll1IIlIl(lIl1IllI11lI("\229\96\120\113\130\66\183\190\73\193",45),{Text=lIl1IllI11lI("",31),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI1111lI111,Parent=ll1Ill1II1I1l});
local lIIl1IIl=l1ll1IIlIl(lIl1IllI11lI("\39\160\164\172\144",247),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIllIlIll11});
lIIlIl1IlI(lIIl1IIl,lIl1IllI11lI("\39\90\251\16\104\93\81\62\129\186\232\21\241\250\238\127",166),lIl1IllI11lI("\241\186\25\60\78\133\116",76));
lIIll1ll11(lIIl1IIl,22);
l1ll1IIlIl(lIl1IllI11lI("\240\20\23\224\111\28\171\86",194),{Color=lllI1IIl11,Transparency=0.88,Thickness=1,Parent=lIIl1IIl});
for llI1111ll=1,math.min(4,# lII1lII11lI[2]) do 
local lI11ll1llII=lII1lII11lI[2][llI1111ll];
local ll1I11III=l1ll1IIlIl(lIl1IllI11lI("\146\77\170\134\159",248),{Position=UDim2.new((((llI1111ll % 2) == 1) and 0.08) or 0.54,0,((llI1111ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllI1IIl11,BorderSizePixel=0,Parent=lIIl1IIl});
l1ll1IIlIl(lIl1IllI11lI("\168\133\246\110\126\23\169\89",27),{CornerRadius=UDim.new(0.22,0),Parent=ll1I11III});
l1ll1IIlIl(lIl1IllI11lI("\144\116\99\134\28\55\137\118\121\115",162),{Color=ColorSequence.new(lI11ll1llII._pal[1],lI11ll1llII._pal[2]),Rotation=55,Parent=ll1I11III});
l11IlII1I(ll1I11III,lI11ll1llII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lll1l1lIIll({Parent=llIIllIlIll11,Text=lII1lII11lI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIIllIlIll11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1lII11lI[1],lII1lII11lI[2]) end) end end end;





function lI11IIlIIIIIl:SetPhoneEditing(l1lI11lI1Il) 
if not self._phone then 
return  end;

l1lI11lI1Il=l1lI11lI1Il == true;
if l1lI11lI1Il == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lI11lI1Il,nil;
self._searchPill.Visible=(not l1lI11lI1Il) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lI11lI1Il;
self._folderPill.Visible=l1lI11lI1Il;
self._folderMode=false;
self._folderPill.Text=lIl1IllI11lI("\193\216\218\167\50\36",74);
self:_layoutHome();
if l1lI11lI1Il then 
self:_goPage(2);
local lIIlI1I1l=os.clock();
self._wiggle=llI1ll11(lllIlI11lII1.RenderStepped:Connect(function() 
local l1l11IIllII1=os.clock() - lIIlI1I1l;
for lIIIlI1111lll,l1l11IlIIll in ipairs(self._order or {}) do 
if l1l11IlIIll._face then 
l1l11IlIIll._face.Rotation=math.sin((l1l11IIllII1 * 16) + (lIIIlI1111lll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll11111I11l,ll1l1l1I in ipairs(self._order or {}) do 
if ll1l1l1I._face then 
ll1l1l1I._face.Rotation=0;
ll1l1l1I._rim.Transparency=((self.Settings.phoneTiles == lIl1IllI11lI("\238\209\240\227\106",105)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI11IIlIIIIIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI11IIlIIIIIl:_phoneEditTap(lIIIIlI1l) 
local l11IlIlI1111=self._editSel;
if (not l11IlIlI1111) or (l11IlIlI1111 == lIIIIlI1l) then 
if l11IlIlI1111 then 
l11IlIlI1111._rim.Transparency=((self.Settings.phoneTiles == lIl1IllI11lI("\88\98\26\185\94",46)) and 0.55) or 1 end;

self._editSel=((l11IlIlI1111 ~= lIIIIlI1l) and lIIIIlI1l) or nil;
if self._editSel then 
lIIIIlI1l._rim.Transparency,lIIIIlI1l._rim.Thickness,lIIIIlI1l._rim.Color=0,2,lll1I1llI1l.Theme.Accent end;

return  end;

local lllIl111I=self._order;
local llllI1I1lll,lllIIl1I111l;
for l11III1I11l11,lIIlIll1l1l in ipairs(lllIl111I) do 
if lIIlIll1l1l == l11IlIlI1111 then 
llllI1I1lll=l11III1I11l11 elseif lIIlIll1l1l == lIIIIlI1l then 

lllIIl1I111l=l11III1I11l11 end end;


if not (llllI1I1lll and lllIIl1I111l) then 
return  end;

if self._folderMode then 

if ((not l11IlIlI1111._isFolder) and (not l11IlIlI1111._inDock)) and (not lIIIIlI1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11IlIlI1111,lIIIIlI1l) end;

return  end;

if (l11IlIlI1111._isFolder and lIIIIlI1l._inDock) or (lIIIIlI1l._isFolder and l11IlIlI1111._inDock) then 
return  end;

lllIl111I[llllI1I1lll],lllIl111I[lllIIl1I111l]=lllIl111I[lllIIl1I111l],lllIl111I[llllI1I1lll];
local llllIlI1llIIl={};
for ll1IIlIl,lllIlIlll1I in ipairs(lllIl111I) do 
table.insert(llllIlI1llIIl,lllIlIlll1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llllIlI1llIIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI11IIlIIIIIl:SetPhoneSearch(lllIIIII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllIIIII == true;
self._searchPill.Visible=(lllIIIII == true) and (not self._editing);
self:_layoutHome() end;


function lI11IIlIIIIIl:_layoutHome() 
local lI1IIII1lI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1IIII1lI);
self._grid.Size=UDim2.new(1,0,1,- ((lI1IIII1lI + lIIIIIlIll.dockH) + 20)) end;


function lI11IIlIIIIIl:_phoneBanner(lI1IlIllIll) 
local l111IIll11I=self._banner;
if not l111IIll11I then 
return  end;

self._bannerTitle.Text=tostring((lI1IlIllIll.Title or self.Name) or lIl1IllI11lI("\6\192\56\54\235\85\19\187",193));
self._bannerBody.Text=tostring(lI1IlIllIll.Content or lIl1IllI11lI("",59));
self._bannerDot.BackgroundColor3=lIlI1I11l1l[lI1IlIllIll.Type or lIl1IllI11lI("\178\7\198\194\240\231\110",87)] or lll1I1llI1l.Theme.Accent;
l111IIll11I.Visible=true;
local llIlIIl11=(self.Settings.phoneLowFx and lllII1lIllIl) or l1IIlII111II1;
l1I1lIIl(l111IIll11I,llIlIIl11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIIllIlI1=self._bannerToken;
task.delay(lI1IlIllIll.Duration or 2.4,function() 
if (self._bannerToken == llIIllIlI1) and l111IIll11I.Parent then 
l1I1lIIl(l111IIll11I,lI1lII11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI11IIlIIIIIl:_phoneCC(l1Ill11I1I111) 
if not self._cc then 
return  end;

self._ccOpen=l1Ill11I1I111;
if l1Ill11I1I111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1Ill11I1I111;
l1I1lIIl(self._cc,(self.Settings.phoneLowFx and lllII1lIllIl) or l11lI1l1II11I,{Position=(l1Ill11I1I111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI11IIlIIIIIl:_refreshCC() 
for l1l1IIl1lI1,l1ll11Il1 in ipairs(self._ccSliders or {}) do 
l1ll11Il1() end;

for ll11I111ll,l1l111Ill1l1I in ipairs(self._ccQuick or {}) do 
local l11l11II=l1l111Ill1l1I.isOn();
l1l111Ill1l1I.fill.BackgroundTransparency=(l11l11II and 0) or 1;
local ll11l1l11IlI=(l11l11II and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.Text;
l1l111Ill1l1I.img.ImageColor3=ll11l1l11IlI;
l1l111Ill1l1I.name.TextColor3=ll11l1l11IlI end;

self:_refreshActive() end;



function lI11IIlIIIIIl:_refreshActive() 
local lIIlllllIll=self._activeHolder;
if not lIIlllllIll then 
return  end;

for l1IIII1lIl,ll1I1l11ll1 in ipairs(lIIlllllIll:GetChildren()) do 
if ll1I1l11ll1:IsA(lIl1IllI11lI("\146\88\61\203\111\41\149\64\83",178)) then 
ll1I1l11ll1:Destroy() end end;


local l111l11I={};
for lII11lI1,lI1I1III in pairs(self._activeInfo or {}) do 
table.insert(l111l11I,{flag=lII11lI1,info=lI1I1III}) end;

table.sort(l111l11I,function(lll1lI11I,lI1IIl11II1ll) 
return lll1lI11I.info.since < lI1IIl11II1ll.info.since end);

if (# l111l11I) == 0 then 
lll1l1lIIll({Parent=lIIlllllIll,Text=lIl1IllI11lI("\42\78\144\123\134\120\173\115\104\193\69\14\59\122",95),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\130\16\2\113\133\111\151",77),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1llIIII1l,l1IlI1lIlI in ipairs(l111l11I) do 
local l11lIll111II=l1ll1IIlIl(lIl1IllI11lI("\163\91\161\37\26\229\109\3\171\65",176),{Text=l1IlI1lIlI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1llIIII1l,BackgroundColor3=lllI1IIl11,ZIndex=27,Parent=lIIlllllIll});
llI1IIIl11(l11lIll111II);
lIIlIl1IlI(l11lIll111II,lIl1IllI11lI("\137\201\173\21\47\118\128\100\149\221",59),lIl1IllI11lI("\46\91\113\54\243\34\221\206",253));
lIIll1ll11(l11lIll111II,14);
lI1llIll(l11lIll111II,12,12);
l11lIll111II.MouseButton1Click:Connect(function() 
local lIll1IIIIl=lll1I1llI1l.Options[l1IlI1lIlI.flag];
if lIll1IIIIl then 
lIll1IIIIl:Set(false) end;

self:_refreshCC() end) end end;




function lI11IIlIIIIIl:SetPhoneDim(llllI1lIIlII) 
llllI1lIIlII=math.clamp(llllI1lIIlII or 0,0,0.7);
self._dim=llllI1lIIlII;
if (llllI1lIIlII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIIlllI1=l1ll1IIlIl(lIl1IllI11lI("\6\206\166\97\232\173\55\214\206",50),{Name=l11l11lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIIlllI1.Parent=llll1I1lI();
self._dimGui=llIIlllI1;
self._dimFrame=l1ll1IIlIl(lIl1IllI11lI("\227\137\57\214\42",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIIlllI1}) end;

self._dimFrame.BackgroundTransparency=1 - llllI1lIIlII end;


function lI11IIlIIIIIl:SetPhoneFlashlight(lIll1IIl1I) 
self._flash=lIll1IIl1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIll1l1I=l111Ill1l.Character and l111Ill1l.Character:FindFirstChild(lIl1IllI11lI("\191\155\83\223",99));
if self._flash and lIll1l1I then 
local lIIlII11lI=Instance.new(lIl1IllI11lI("\228\48\2\37\46\107\154\149\255\42",152));
lIIlII11lI.Range,lIIlII11lI.Brightness=40,2.5;
lIIlII11lI.Parent=lIll1l1I;
self._flashLight=lIIlII11lI end end;




function lI11IIlIIIIIl:_phoneIsland() 
local l1IlI11Ill=self._island;
if not l1IlI11Ill then 
return  end;

local lI1l11l1l={};
for l11I1lI1IlI,lIl111Ill in pairs(self._activeInfo or {}) do 
table.insert(lI1l11l1l,lIl111Ill) end;

table.sort(lI1l11l1l,function(l1II1I1l,llII11Illll1l) 
return l1II1I1l.since < llII11Illll1l.since end);

local lIIl111IIl1I1=# lI1l11l1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIl111IIl1I1 > 0) and (lIl1IllI11lI("\91\205\52",114) .. lIIl111IIl1I1)) or lIl1IllI11lI("\206",20) end;

if (lIIl111IIl1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1lIIl(l1IlI11Ill,lI1lII11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11Il11;
if lIIl111IIl1I1 == 1 then 
local lllI1lll=math.floor(os.clock() - lI1l11l1l[1].since);
lI11Il11=lI1l11l1l[1].name .. (lIl1IllI11lI("\145\37",45) .. string.format(lIl1IllI11lI("\51\251\207\99\129\135\253",85),math.floor(lllI1lll / 60),lllI1lll % 60)) else 

lI11Il11=lIIl111IIl1I1 .. lIl1IllI11lI("\54\240\155",85) end;

self._islandText.Text=lI11Il11;
self._islandDot.BackgroundColor3=lll1I1llI1l.Theme.Accent;
local l111lll1l1Ill=math.clamp(((# lI11Il11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l111lll1l1Ill then 
self._islandWidth=l111lll1l1Ill;
l1I1lIIl(l1IlI11Ill,lI1lII11,{Size=UDim2.new(0,l111lll1l1Ill,0,20)});
self._islandBtn.Size=UDim2.new(0,l111lll1l1Ill + 12,0,28) end end;



function lI11IIlIIIIIl:_refreshFavs() 
for l1ll111111I,lll1IlIlII in ipairs(self._favTiles or {}) do 
local lI1111Il1II=lll1I1llI1l.Flags[lll1IlIlII.flag] == true;
lll1IlIlII.fill.BackgroundTransparency=(lI1111Il1II and 0) or 1;
local lI1lll11llI1=(lI1111Il1II and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.Text;
lll1IlIlII.img.ImageColor3=lI1lll11llI1;
lll1IlIlII.name.TextColor3=lI1lll11llI1 end end;



function lI11IIlIIIIIl:_favTile(lIl1IlI11,l1l11I111I,l1IlIIl11111) 
local l1lIIlI11=l1ll1IIlIl(lIl1IllI11lI("\49\94\224\15\77\90\74\63\128\176",166),{Text=lIl1IllI11lI("",75),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IlIIl11111,ZIndex=27,Parent=lIl1IlI11});
lIIlIl1IlI(l1lIIlI11,lIl1IllI11lI("\87\42\171\64\88\109\129\238\81\74\24\197\33\202\222\79",214),lIl1IllI11lI("\34\176\178\35\225\20\230",237));
lIIll1ll11(l1lIIlI11,14);
local l1IIIIIlll=l1ll1IIlIl(lIl1IllI11lI("\134\106\192\146\57",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lIIlI11});
lIIll1ll11(l1IIIIIlll,14);
llI1IIIl11(l1IIIIIlll,45);
local lII1llIIIl=l1ll1IIlIl(lIl1IllI11lI("\13\194\218\252\15\91\194\192\130\66",104),{BackgroundTransparency=1,Image=lll1I1llI1l.IconIds[l1l11I111I[3]] or lIl1IllI11lI("",237),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lIIlI11});
local llI11lIIll=lll1l1lIIll({Parent=l1lIIlI11,Text=l1l11I111I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lIIlI11.MouseButton1Click:Connect(function() 
local lI11l1IlII=lll1I1llI1l.Options[l1l11I111I[1]];
if lI11l1IlII then 
lI11l1IlII:Set(not lI11l1IlII.Value) end;

self:_refreshFavs() end);

return {flag=l1l11I111I[1],fill=l1IIIIIlll,img=lII1llIIIl,name=llI11lIIll} end;



function lI11IIlIIIIIl:SetPhoneFavorites(lII11llllI1) 
if not self._phone then 
return  end;

self._favList=lII11llllI1 or {};
for l1lIII1II11,ll1l11lII in ipairs({self._favGrid,self._ccGrid}) do 
for l11IIIl1III,l11I1ll11 in ipairs(ll1l11lII:GetChildren()) do 
if l11I1ll11:IsA(lIl1IllI11lI("\22\151\124\94\103\110\8\170\176",199)) then 
l11I1ll11:Destroy() end end end;



self._favTiles={};
local l1I1lI1llI=0;
for lIl11lIIIl,l1III1lIl in ipairs(self._favList) do 
if lll1I1llI1l.Options[l1III1lIl[1]] and (l1I1lI1llI < 6) then 
l1I1lI1llI=l1I1lI1llI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1III1lIl,l1I1lI1llI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1III1lIl,l1I1lI1llI)) end end;


self:_refreshFavs() end;


function lI11IIlIIIIIl:_phoneBadges() 
for l11II111IlI1I,lI11lIIlI1Il in ipairs(self._allTabs or {}) do 
if lI11lIIlI1Il._badge then 
lI11lIIlI1Il._badge.Visible=(lI11lIIlI1Il._active ~= nil) and (next(lI11lIIlI1Il._active) ~= nil) end end end;





function lI11IIlIIIIIl:_phoneNote(llllII1l11) 
local l1I1l1I1l=llllII1l11._tab;
if l1I1l1I1l then 
l1I1l1I1l._active=l1I1l1I1l._active or {};
l1I1l1I1l._active[llllII1l11.Flag]=(llllII1l11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llllII1l11.Value == true then 
self._activeInfo[llllII1l11.Flag]=self._activeInfo[llllII1l11.Flag] or {name=llllII1l11.Name,since=os.clock()} else 

self._activeInfo[llllII1l11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1l1I1111llII,l1ll1IlI1lI in ipairs(self._recent) do 
if l1ll1IlI1lI.flag == llllII1l11.Flag then 
table.remove(self._recent,l1l1I1111llII);
break end end;


table.insert(self._recent,1,{flag=llllII1l11.Flag,name=llllII1l11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI11IIlIIIIIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l111II1l=0;
for lII1Il1I1I,llllIlI11II in pairs(lll1I1llI1l.Options) do 
if (((llllIlI11II.Type == lIl1IllI11lI("\150\192\108\29\99\163",44)) and (llllIlI11II.Value == true)) and (not llllIlI11II.Default)) and (string.sub(lII1Il1I1I,1,3) ~= lIl1IllI11lI("\39\54\164",188)) then 
l111II1l=l111II1l + 1 end end;


self._onCount.Text=((l111II1l > 0) and (l111II1l .. lIl1IllI11lI("\32\183\15",148))) or lIl1IllI11lI("",166);
local l1llII1l=self._recent or {};
self._recentEmpty.Visible=(# l1llII1l) == 0;
for l111lIlI,l11lIlI1l11 in ipairs(self._recentRows) do 
local lIII1I1II1=l1llII1l[l111lIlI];
l11lIlI1l11.row.Visible=lIII1I1II1 ~= nil;
if lIII1I1II1 then 
local ll1IIl1ll=lll1I1llI1l.Options[lIII1I1II1.flag];
local l111lI1lI=ll1IIl1ll and (ll1IIl1ll.Value == true);
l11lIlI1l11.name.Text=lIII1I1II1.name;
l11lIlI1l11.state.Text=(l111lI1lI and lIl1IllI11lI("\207\22",20)) or lIl1IllI11lI("\120\161\160",250);
l11lIlI1l11.state.TextColor3=(l111lI1lI and lll1I1llI1l.Theme.Accent) or lll1I1llI1l.Theme.Muted end end end;





function lI11IIlIIIIIl:PhonePresetNames() 
local ll1l1llIllI={};
for llI11ll11l,lIl1ll1IllI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1l1llIllI,lIl1ll1IllI.name) end;

return ll1l1llIllI end;


function lI11IIlIIIIIl:SavePhonePreset(lII11111l1) 
lII11111l1=string.gsub(tostring(lII11111l1 or lIl1IllI11lI("",74)),lIl1IllI11lI("\255\80\3\62",61),lIl1IllI11lI("",80));
lII11111l1=string.gsub(lII11111l1,lIl1IllI11lI("\2\93\169\47",179),lIl1IllI11lI("",43));
if lII11111l1 == lIl1IllI11lI("",129) then 
return false end;

local ll1ll1lI={};
for l11Ill1l111,lI11l1I1I1l in pairs(lll1I1llI1l.Options) do 
if ((lI11l1I1I1l.Type == lIl1IllI11lI("\194\112\18\161\93\80",213)) and (lI11l1I1I1l.Value == true)) and (string.sub(l11Ill1l111,1,3) ~= lIl1IllI11lI("\50\30\41",138)) then 
ll1ll1lI[l11Ill1l111]=true end end;


local lI1lI11III1=self.Settings.phonePresets or {};
local l1IIIll1111lI=false;
for lII1l1III,lIlII1II1I1I1 in ipairs(lI1lI11III1) do 
if lIlII1II1I1I1.name == lII11111l1 then 
lIlII1II1I1I1.flags,l1IIIll1111lI=ll1ll1lI,true end end;


if (not l1IIIll1111lI) and ((# lI1lI11III1) < 8) then 
table.insert(lI1lI11III1,{name=lII11111l1,flags=ll1ll1lI}) end;

self.Settings.phonePresets=lI1lI11III1;
self:_queueSave();
self:_refreshPresets();
lll1I1llI1l:Notify({Title=lIl1IllI11lI("\96\154\20\92\137\115\35\64\83\9\190\174",164),Content=lII11111l1});
return true end;


function lI11IIlIIIIIl:ApplyPhonePreset(llIlIII1) 
for l1IIIllIll,ll11ll1IIIIl in ipairs(self.Settings.phonePresets or {}) do 
if ll11ll1IIIIl.name == llIlIII1 then 
for l1lI11lI1ll,ll1lIl1l in pairs(lll1I1llI1l.Options) do 
if (ll1lIl1l.Type == lIl1IllI11lI("\38\80\252\237\147\83",156)) and (string.sub(l1lI11lI1ll,1,3) ~= lIl1IllI11lI("\209\38\4",136)) then 
local l11IIl1II=ll11ll1IIIIl.flags[l1lI11lI1ll] == true;
if ll1lIl1l.Value ~= l11IIl1II then 
pcall(ll1lIl1l.Set,ll1lIl1l,l11IIl1II) end end end;



self:_refreshFavs();
lll1I1llI1l:Notify({Title=llIlIII1,Content=lIl1IllI11lI("\69\159\113\183\40\119\144\2\23\39\58\74\146\146",114)});
return true end end;


return false end;


function lI11IIlIIIIIl:DeletePhonePreset(lIIlI1IlIII1I) 
local llllI1ll=self.Settings.phonePresets or {};
for lll1l1llI,lI1llll1 in ipairs(llllI1ll) do 
if lI1llll1.name == lIIlI1IlIII1I then 
table.remove(llllI1ll,lll1l1llI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI11IIlIIIIIl:_refreshPresets() 
local l1lllII111I=self._presetHolder;
if not l1lllII111I then 
return  end;

for lll11IIII11l,lI1l1I1II in ipairs(l1lllII111I:GetChildren()) do 
if lI1l1I1II:IsA(lIl1IllI11lI("\130\72\77\187\31\57\133\112\99",162)) then 
lI1l1I1II:Destroy() end end;


local l1IIl1II=self:PhonePresetNames();
if (# l1IIl1II) == 0 then 
lll1l1lIIll({Parent=l1lllII111I,Text=lIl1IllI11lI("\15\157\75\68\53\109\248\77\26\113\199\34\201\195\90\236\191\7\181\248\235\164\190\44\48\181\109\157\104\69\196",215),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\83\173\3\107\249\15\7",148),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIIlIlIll1,lI11I1lII1I in ipairs(l1IIl1II) do 
local l1Il1lll1I=l1ll1IIlIl(lIl1IllI11lI("\194\122\13\178\115\64\109\156\254\75",213),{Text=lI11I1lII1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIIlIlIll1,ZIndex=27,Parent=l1lllII111I});
lIIlIl1IlI(l1Il1lll1I,lIl1IllI11lI("\15\61\70\154\155\251\51\206\25\26\241\84\5\69\191\234",171),lIl1IllI11lI("\50\64\66\51\241\36\214",253));
lIIlIl1IlI(l1Il1lll1I,lIl1IllI11lI("\165\32\56\177\67\152\111\101\148\92",109),lIl1IllI11lI("\41\41\77\245",155));
lIIll1ll11(l1Il1lll1I,14);
lI1llIll(l1Il1lll1I,12,12);
l1Il1lll1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI11I1lII1I) end) end;


if self.OnPresetsChanged then 
l1lIlI1l111II(self.OnPresetsChanged,l1IIl1II) end end;



function lI11IIlIIIIIl:_goPage(lI1I11l1lll) 
if ((lI1I11l1lll < 1) or (lI1I11l1lll > 3)) or (lI1I11l1lll == self._pageIdx) then 
return  end;

self._pageIdx=lI1I11l1lll;
local l1I1lIIlI1l=(self.Settings.phoneLowFx and lllII1lIllIl) or lI1lII11;
for llII1IIlI1lI,lIll1llIIll in ipairs(self._pages) do 
l1I1lIIl(lIll1llIIll,l1I1lIIlI1l,{Position=UDim2.new(llII1IIlI1lI - lI1I11l1lll,0,0,0)}) end;

for lIlI11l1111l,lIlI1lIIllll in ipairs(self._dots) do 
l1I1lIIl(lIlI1lIIllll,ll11llIlIl,{BackgroundTransparency=((lIlI11l1111l == lI1I11l1lll) and 0) or 0.6}) end end;



function lI11IIlIIIIIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI11IIlIIIIIl:SetPhoneWall(llIlI1IllI11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1IlIll=1;
for llII1I11,lI1l1I111l1l in ipairs(lIIIIIlIll.walls) do 
if lI1l1I111l1l[1] == llIlI1IllI11l then 
lI1IlIll=llII1I11 end end;


local lI1l11I1I11l=lIIIIIlIll.walls[lI1IlIll];
self.Settings.phoneWall=lI1l11I1I11l[1];
self._wallGrad.Color=ColorSequence.new(lI1l11I1I11l[2],lI1l11I1I11l[3]);
self._spheres.Visible=lI1IlIll == 1;
local lllIlI11=((lI1l11I1I11l[1] == lIl1IllI11lI("\59\23\196\94\73\110\172\171\150",227)) and (self._live ~= nil)) or ((lI1l11I1I11l[1] == lIl1IllI11lI("\14\253\78\17\252\116\90\145\129\250\66\110",212)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1l11I1I11l[1] == lIl1IllI11lI("\109\156\134\240\112\195\18\8\221",189) end;

if self._neon then 
self._neon.Visible=lI1l11I1I11l[1] == lIl1IllI11lI("\57\66\73\61\199\165\202\16\246\24\253\48",186) end;

self._liveCur=((lI1l11I1I11l[1] == lIl1IllI11lI("\170\106\116\85\42\52\170\176\36\251\0\245",200)) and self._neonStep) or self._liveStep;
if lllIlI11 then 
if not self._liveConn then 
local lI1ll1I11=0;
self._liveConn=llI1ll11(lllIlI11lII1.Heartbeat:Connect(function(llI1I1Il) 
lI1ll1I11=lI1ll1I11 + llI1I1Il;
if lI1ll1I11 < (1 / 30) then 
return  end;

lI1ll1I11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lIlI1l111II(self.OnWallpaper,lI1l11I1I11l[1]) end end;



function lI11IIlIIIIIl:SetPhoneTileSize(llI1IIlIlI1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI1IIlIlI1I1;
local llIl1IlI=((llI1IIlIlI1I1 == lIl1IllI11lI("\98\232\225\233\44",173)) and 0.85) or (((llI1IIlIlI1I1 == lIl1IllI11lI("\45\84\66\50\245",253)) and 1.15) or 1);
local ll1llI11l11=math.floor(self._cw * llIl1IlI);
self._gridLayout.CellSize=UDim2.new(0,ll1llI11l11,0,ll1llI11l11 + 20) end;


function lI11IIlIIIIIl:SetPhoneTiles(lIlllI1I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlllI1I1;
local lII1I1Il1=lIlllI1I1 == lIl1IllI11lI("\16\43\39\64\244",154);
local lII1lI1II=lIlllI1I1 == lIl1IllI11lI("\80\193\54\52\43\48",135);
local l1l1llllIlII1={self._settingsTab};
for ll1IIIIIlI,l1II1I1IIII1 in ipairs(self.Tabs) do 
table.insert(l1l1llllIlII1,l1II1I1IIII1) end;

for l1lIl1III1Il1,l1llIIIll in ipairs(l1l1llllIlII1) do 
if l1llIIIll._face then 
l1llIIIll._face.BackgroundTransparency=(lII1I1Il1 and 0.8) or 0;
l1llIIIll._rim.Transparency=(lII1I1Il1 and 0.55) or 1;
l1llIIIll._grad.Enabled=not lII1lI1II;
l1llIIIll._accGrad.Enabled=lII1lI1II end end end;




function lI11IIlIIIIIl:SetPhoneShape(llll1II11ll1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llll1II11ll1;
local lIlIl1I1={self._settingsTab};
for lI1IlIlI,lI1llII1l1 in ipairs(self.Tabs) do 
table.insert(lIlIl1I1,lI1llII1l1) end;

for llII1I1lIllI1,l1lIII1l in ipairs(lIlIl1I1) do 
if l1lIII1l._corner then 
l1lIII1l._corner.CornerRadius=UDim.new(((llll1II11ll1 == lIl1IllI11lI("\23\88\134\128\115\99",111)) and 0.5) or 0.22,0) end end end;




function lI11IIlIIIIIl:SetPhoneNames(ll1111ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1111ll == true;
local lI111l11l={self._settingsTab};
for lII11l11Il1,ll1I1lI1 in ipairs(self.Tabs) do 
table.insert(lI111l11l,ll1I1lI1) end;

for l1lllII11111,l1lI1I1IllI in ipairs(lI111l11l) do 
if l1lI1I1IllI._nameLabel then 
l1lI1I1IllI._nameLabel.Visible=ll1111ll == true end end end;




function lI11IIlIIIIIl:SetPhoneStatus(ll1II1lIllII) 
if self._statLabel then 
self._statLabel.Visible=ll1II1lIllII == true end end;



local lIl1I1IIIl={{lIl1IllI11lI("\116\66\119\101",217),lIl1IllI11lI("\38\131\121\122",199)},{lIl1IllI11lI("\104\111\23\161",46),lIl1IllI11lI("\192\223\30\144",35)},{lIl1IllI11lI("\111\136\137\68",98),lIl1IllI11lI("\145\215\126\124\13\217\79\170\237\109\209",28)},{lIl1IllI11lI("\99\55\129",198),lIl1IllI11lI("\65\233\225\235\37",173)},{lIl1IllI11lI("\124\111\22\175\95\164",46),lIl1IllI11lI("\100\111\143\14\75\251",147)},{lIl1IllI11lI("\179\167\220\226\25",238),lIl1IllI11lI("\164\171\124",67)},{lIl1IllI11lI("\117\0\185\86\43",236),lIl1IllI11lI("\144\82\182\51\61",176)},{lIl1IllI11lI("\121\121\9\84\76\38\238\15",235),lIl1IllI11lI("\36\60\1\93\73\244\230",137)},{lIl1IllI11lI("\18\84\86",186),lIl1IllI11lI("\85\145\20",164)},{lIl1IllI11lI("\195\130\219\34\48\17",118),lIl1IllI11lI("\200\197\160",75)},{lIl1IllI11lI("\148\234\67\115\12\202\52",12),lIl1IllI11lI("\121\191\79\152\159\81\205\126\203\33",80)},{lIl1IllI11lI("\103\143\238\206\222",56),lIl1IllI11lI("\112\191\76\150\157",80)},{lIl1IllI11lI("\231\96\126",29),lIl1IllI11lI("\209\20\2\97\169",61)},{lIl1IllI11lI("\70\19\185\79",230),lIl1IllI11lI("\249\148\71\208\62\33\255",175)},{lIl1IllI11lI("\202\40\19\22\108\223",121),lIl1IllI11lI("\113\243\154\36\212",85)},{lIl1IllI11lI("\99\173\37\123\229\9\4",132),lIl1IllI11lI("\150\222\108\143\230\193\217\184",38)},{lIl1IllI11lI("\156\191\205\31\233\236",222),lIl1IllI11lI("\163\96\248\170\32\195",68)},{lIl1IllI11lI("\209\174\29\63",76),lIl1IllI11lI("\135\126\93\110",216)},{lIl1IllI11lI("\78\80\44\178\183",203),lIl1IllI11lI("\141\163\220\111\120\28\190",27)},{lIl1IllI11lI("\249\244\128\220\217",107),lIl1IllI11lI("\20\194\32\197\205\114\250",32)},{lIl1IllI11lI("\113\230\171\18\206\210",69),lIl1IllI11lI("\171\83\162\150\75\197\158",81)},{lIl1IllI11lI("\2\87\244\228\154",156),lIl1IllI11lI("\183\66\82\119\143",232)},{lIl1IllI11lI("\228\13\100\77\83\43\182",184),lIl1IllI11lI("\22\90\238\30",166)},{lIl1IllI11lI("\97\114\65",201),lIl1IllI11lI("\191\185\195\3\25\122\180\22\148\137",43)},{lIl1IllI11lI("\144\173\214\115\99",27),lIl1IllI11lI("\69\155\105\116\121\164",112)},{lIl1IllI11lI("\82\168\152",249),lIl1IllI11lI("\213\148\49\213\59\10\12",102)},{lIl1IllI11lI("\156\0\74\251",165),lIl1IllI11lI("\47\194\187\105\160\170\30",50)},{lIl1IllI11lI("\239\230\148\62\194",174),lIl1IllI11lI("\164\235\93\169\155\186\172\206",6)},{lIl1IllI11lI("\100\53\140\114",198),lIl1IllI11lI("\142\164\220\100\96\29",27)},{lIl1IllI11lI("\212\23\238\179",52),lIl1IllI11lI("\245\142\37\222",108)},{lIl1IllI11lI("\145\210\117\158",38),lIl1IllI11lI("\203\199\182\79\191",142)},{lIl1IllI11lI("\39\43\39\74\226\244",154),lIl1IllI11lI("\34\52\35\65",154)},{lIl1IllI11lI("\179\111\200\146",84),lIl1IllI11lI("\224\230\240\150\52",90)},{lIl1IllI11lI("\31\243\2\246\43",241),lIl1IllI11lI("\113\98\103\7\175\163\49",218)},{lIl1IllI11lI("\42\46\68\129\140\229\57",171),lIl1IllI11lI("\167\33\102\222\14\23",133)}};







local l1llIl1lIl={lllI11Il(255,95,162),lllI11Il(255,154,77),lllI11Il(110,168,255),lllI11Il(59,227,195),lllI11Il(181,123,255),lllI11Il(255,210,77),lllI11Il(79,209,255),lllI11Il(255,122,122)};
local function lIlII1ll1ll(ll1II11I1) 
local ll1I1I1lllII=string.lower(ll1II11I1);
for l1IlIIlll1II,ll11I11I1 in ipairs(lIl1I1IIIl) do 
if string.find(ll1I1I1lllII,ll11I11I1[1],1,true) then 
return lll1I1llI1l.IconIds[ll11I11I1[2]] or lll1I1llI1l.IconIds.layers end end;


return lll1I1llI1l.IconIds.layers end;



function lI11IIlIIIIIl:_phoneGroupInit(lI1I1IIlI) 
if lI1I1IIlI._groupInit then 
return  end;

lI1I1IIlI._groupInit=true;
local lI11IIIl1II1l={};
for l11lI1lI1II,llI11l1l1III in ipairs(lI1I1IIlI._sections) do 
if llI11l1l1III.Name ~= lIl1IllI11lI("",213) then 
table.insert(lI11IIIl1II1l,llI11l1l1III) end end;


if (# lI11IIIl1II1l) < 3 then 
return  end;

lI1I1IIlI._grouped=true;
local llIllllI=l1ll1IIlIl(lIl1IllI11lI("\97\156\104\140\141",96),{Name=lIl1IllI11lI("\117\13\180\191\207\63\15\253\229\32",220),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1I1IIlI._page});
l11Ill1lI1l1l(llIllllI,1);
local ll1IlI1l1=setmetatable({Tab=lI1I1IIlI,Name=lIl1IllI11lI("",31),_frame=llIllllI,_count=0},l1IlIII1II);
for lIl11l1Il,l1I111ll1IlI in ipairs(lI11IIIl1II1l) do 
local lIIl1lIl1I1II=ll1IlI1l1:_row(l1I111ll1IlI.Name);
table.remove(self._index);
local llIlI1lI1lI=l1ll1IIlIl(lIl1IllI11lI("\160\29\68\251\100",165),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1llIl1lIl[((lIl11l1Il - 1) % (# l1llIl1lIl)) + 1],BorderSizePixel=0,Parent=lIIl1lIl1I1II._frame});
lIIll1ll11(llIlI1lI1lI,8);
l1ll1IIlIl(lIl1IllI11lI("\16\0\32\39\76\193\153\239\61\211",153),{BackgroundTransparency=1,Image=lIlII1ll1ll(l1I111ll1IlI.Name),ImageColor3=lllI1IIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlI1lI1lI});
lIIl1lIl1I1II._title.Position,lIIl1lIl1I1II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lll1l1lIIll({Parent=lIIl1lIl1I1II._frame,Text=lIl1IllI11lI("\35\242\31",87),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl1IllI11lI("\95\234\79\79\59",252),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llllII1lIll1=l1ll1IIlIl(lIl1IllI11lI("\213\87\157\149\151\161\169\13\27\127",23),{Text=lIl1IllI11lI("",212),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIl1lIl1I1II._frame});
llllII1lIll1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1I1IIlI,l1I111ll1IlI) end);

l1I111ll1IlI._frame.Visible=false;
local l1I11lIllIl=l1I111ll1IlI._frame:FindFirstChildOfClass(lIl1IllI11lI("\146\42\125\194\45\4\43\61\77",133));
if l1I11lIllIl then 
l1I11lIllIl.Visible=false;
l1I11lIllIl.Size=UDim2.new(1,0,0,0) end end;


lI1I1IIlI._indexFrame=llIllllI end;


function lI11IIlIIIIIl:_phoneRefreshTitle(l11lIlIll) 
if l11lIlIll._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11lIlIll._group.Name,l11lIlIll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11lIlIll.Name,l11lIlIll.Hint or lIl1IllI11lI("",148) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1lIIl(self._phoneTitle,lI1lII11,{TextTransparency=0});
l1I1lIIl(self._phoneHint,lI1lII11,{TextTransparency=0}) end end;



function lI11IIlIIIIIl:_phoneOpenGroup(l1I1l1I11I,llIIlIIl1) 
if not l1I1l1I11I._grouped then 
return  end;

l1I1l1I11I._group=llIIlIIl1;
l1I1l1I11I._indexFrame.Visible=false;
for l1IIl1I11lIIl,llI1IIlI1l1I in ipairs(l1I1l1I11I._sections) do 
if llI1IIlI1l1I.Name ~= lIl1IllI11lI("",189) then 
llI1IIlI1l1I._frame.Visible=llI1IIlI1l1I == llIIlIIl1 end end;


l1I1l1I11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1l1I11I);
if not self.Settings.phoneLowFx then 
l1I1l1I11I._page.Position=UDim2.new(0,28,0,40);
l1I1lIIl(l1I1l1I11I._page,lI1lII11,{Position=UDim2.new(0,0,0,40)}) end end;



function lI11IIlIIIIIl:_phoneGroupReset(l1IIl111,ll1lIIIllIll) 
if (not l1IIl111._grouped) or (not l1IIl111._group) then 
return false end;

l1IIl111._group=nil;
l1IIl111._indexFrame.Visible=true;
for l1Il1III,l1l1llII in ipairs(l1IIl111._sections) do 
if l1l1llII.Name ~= lIl1IllI11lI("",136) then 
l1l1llII._frame.Visible=false end end;


l1IIl111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIl111);
if ll1lIIIllIll and (not self.Settings.phoneLowFx) then 
l1IIl111._page.Position=UDim2.new(0,- 28,0,40);
l1I1lIIl(l1IIl111._page,lI1lII11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI11IIlIIIIIl:_phoneShow(l11l111III,l1llI11I,ll1II1I1IlI) 
local l1l11IlI=self._app;
self._appSource=l11l111III;
self._splashGrad.Color=ColorSequence.new(l1llI11I[1],l1llI11I[2]);
local llI1I1Ill1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1II1I1IlI == lIl1IllI11lI("\225\15\5\195\7\254\85\160\190\164",226) then 
if llI1I1Ill1:IsA(lIl1IllI11lI("\171\226\74\125\10\234\48\203\181\100",12)) then 
llI1I1Ill1.Image=lIl1IllI11lI("",169) else 

llI1I1Ill1.Text=lIl1IllI11lI("",225) end;

self._splashNote=l1ll1llllII1(llI1I1Ill1.Parent,UDim2.new(0.5,0,0.5,0),llI1I1Ill1.ZIndex) elseif llI1I1Ill1:IsA(lIl1IllI11lI("\12\118\217\60\10\3\63\73\234\146",134)) then 

llI1I1Ill1.Image=((type(ll1II1I1IlI) == lIl1IllI11lI("\229\107\7\175\95\82",213)) and ll1II1I1IlI) or lIl1IllI11lI("",157) else 

llI1I1Ill1.Text=tostring(ll1II1I1IlI or lIl1IllI11lI("\246\127\41",56)) end;

l1l11IlI.Visible=true;
if (self.Settings.phoneLowFx or (not l11l111III)) or (not l11l111III.Parent) then 
l1l11IlI.Position,l1l11IlI.Size=lIIIIIlIll.pos,lIIIIIlIll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIllll1lIIl=math.max(self._scale.Scale,0.01);
local l1llIl1I1lII=(l11l111III.AbsolutePosition - self.Main.AbsolutePosition) / lIllll1lIIl;
local lllIIIIl1lll=l11l111III.AbsoluteSize / lIllll1lIIl;
l1l11IlI.Position,l1l11IlI.Size=UDim2.new(0,l1llIl1I1lII.X,0,l1llIl1I1lII.Y),UDim2.new(0,lllIIIIl1lll.X,0,lllIIIIl1lll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1lIIl(l1l11IlI,l11lI1l1II11I,{Position=lIIIIIlIll.pos,Size=lIIIIIlIll.size});
l1I1lIIl(self._appCorner,l11lI1l1II11I,{CornerRadius=UDim.new(0,32)});
l1I1lIIl(self._home,l11lI1l1II11I,{GroupTransparency=1});
l1I1lIIl(self._homeScale,l11lI1l1II11I,{Scale=0.9});
task.delay(0.12,function() 
l1I1lIIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llI1I1Ill1:IsA(lIl1IllI11lI("\93\28\213\68\186\138\123\193\148\46",47)) then 
l1I1lIIl(llI1I1Ill1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1lIIl(llI1I1Ill1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1lIIl(self._body,lI1lII11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llI1I1Ill1:IsA(lIl1IllI11lI("\172\214\121\156\234\227\223\169\10\50",38)) then 
llI1I1Ill1.ImageTransparency=0 else 

llI1I1Ill1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI11IIlIIIIIl:_phoneOpen(ll1l11111ll) 
if ((not ll1l11111ll) or (not ll1l11111ll._page)) or self._closing then 
return  end;

local ll11lIl11l1=self._app;
if (ll11lIl11l1.Visible and (self._appTab == ll1l11111ll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1l11111ll);
for lII1II1l,l1l111lIII1I in ipairs(self._allTabs or {}) do 
l1l111lIII1I._page.Visible=false end;

self._results.Visible=false;
ll1l11111ll._page.Visible=true;
self._appTab,self.ActiveTab=ll1l11111ll,ll1l11111ll;
self:_phoneRefreshTitle(ll1l11111ll);
local ll11IllI1l=self.Settings.phoneUsage;
if type(ll11IllI1l) ~= lIl1IllI11lI("\81\188\166\120\248",66) then 
ll11IllI1l={};
self.Settings.phoneUsage=ll11IllI1l end;

local llI1II1l1lIl=tostring(game.PlaceId);
ll11IllI1l[llI1II1l1lIl]=ll11IllI1l[llI1II1l1lIl] or {};
ll11IllI1l[llI1II1l1lIl][ll1l11111ll.Name]=(ll11IllI1l[llI1II1l1lIl][ll1l11111ll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIl11l1l11,l1Illl1l11 in ipairs(self._recentApps) do 
if l1Illl1l11 == ll1l11111ll.Name then 
table.remove(self._recentApps,llIl11l1l11);
break end end;


table.insert(self._recentApps,1,ll1l11111ll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll11lIl11l1.Visible then 
return  end;

self:_phoneShow(ll1l11111ll._face,ll1l11111ll._pal or lIIIIIlIll.fallback,ll1l11111ll._glyphValue) end;


function lI11IIlIIIIIl:_phoneOpenSearch(llI1l1llII1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llIIIIlIl11ll=self._searchBox;
llIIIIlIl11ll.Parent=self._searchHolder;
llIIIIlIl11ll.Position,llIIIIlIl11ll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lI1Il11I11l,l1l11l1IIII1 in ipairs(self._allTabs or {}) do 
l1l11l1IIII1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI1l1llII1l or self._searchPill,lIIIIIlIll.searchPal,lll1I1llI1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI11IIlIIIIIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIl1IllI11lI("",205) then 
self._search.Text=lIl1IllI11lI("",22) end;

self._results.Visible=false end;


function lI11IIlIIIIIl:_phoneClose() 
local lI1I1lIlIl1=self._app;
local l1lllIIIl=self._appTab;
if ((not lI1I1lIlIl1) or (not lI1I1lIlIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll111l1I1=self._appSource;
self:_searchExit();
local function llllII1Il1() 
lI1I1lIlIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lllIIIl and l1lllIIIl._grouped then 
self:_phoneGroupReset(l1lllIIIl) end end;


if (self.Settings.phoneLowFx or (not ll111l1I1)) or (not ll111l1I1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llllII1Il1();
return  end;

local l1l1I1l111I11=math.max(self._scale.Scale,0.01);
local l1Il11l1I=(ll111l1I1.AbsolutePosition - self.Main.AbsolutePosition) / l1l1I1l111I11;
local lI1IIIIIII=ll111l1I1.AbsoluteSize / l1l1I1l111I11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1lIIl(self._body,ll11llIlIl,{GroupTransparency=1});
l1I1lIIl(self._appSplash,ll11llIlIl,{BackgroundTransparency=0});
l1I1lIIl(lI1I1lIlIl1,l11lI1l1II11I,{Position=UDim2.new(0,l1Il11l1I.X,0,l1Il11l1I.Y),Size=UDim2.new(0,lI1IIIIIII.X,0,lI1IIIIIII.Y)});
l1I1lIIl(self._appCorner,l11lI1l1II11I,{CornerRadius=UDim.new(0,14)});
l1I1lIIl(self._home,l11lI1l1II11I,{GroupTransparency=0});
l1I1lIIl(self._homeScale,l11lI1l1II11I,{Scale=1});
task.delay(0.5,llllII1Il1) end;


function lI11IIlIIIIIl:_runSearch(lIl1lIIl1) 
lIl1lIIl1=string.lower(lIl1lIIl1 or lIl1IllI11lI("",100));
local llII1l1l1IllI=self._results;
for lIIIII1llIIl1,lll11III1l1I1 in ipairs(llII1l1l1IllI:GetChildren()) do 
if lll11III1l1I1:IsA(lIl1IllI11lI("\114\184\157\107\207\137\53\32\51",82)) then 
lll11III1l1I1:Destroy() end end;


if lIl1lIIl1 == lIl1IllI11lI("",92) then 
llII1l1l1IllI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llII1l1l1IllI.Visible=true;


local lll1I11l1llI1,l1l1l1I1I={},{};
for ll1III11,lllll1lI11l1I in ipairs(self._index) do 
if lllll1lI11l1I.Hidden then  elseif string.find(string.lower(lllll1lI11l1I.Name),lIl1lIIl1,1,true) then 


table.insert(lll1I11l1llI1,lllll1lI11l1I) elseif string.find(string.lower(lllll1lI11l1I.Section or lIl1IllI11lI("",85)),lIl1lIIl1,1,true) then 

table.insert(l1l1l1I1I,lllll1lI11l1I) end end;


for lI11llIlI1,ll1ll11I1 in ipairs(l1l1l1I1I) do 
table.insert(lll1I11l1llI1,ll1ll11I1) end;


local lII111lI=Color3.new(1,1,1);
local ll1l11ll1lI1l=0;
for l1l1Illl11,l1I1ll1llll in ipairs(lll1I11l1llI1) do 
if ll1l11ll1lI1l >= 60 then 
break end;

ll1l11ll1lI1l=ll1l11ll1lI1l + 1;
local lI1llI11=l1ll1IIlIl(lIl1IllI11lI("\61\24\41\36\27\136\156\233\7\225",169),{Size=UDim2.new(1,0,0,52),Text=lIl1IllI11lI("",67),AutoButtonColor=false,LayoutOrder=ll1l11ll1lI1l,Parent=llII1l1l1IllI});






lIIlIl1IlI(lI1llI11,lIl1IllI11lI("\253\207\184\65\170\87\67\137\107\63\187\116\67\96\108\88",142),lIl1IllI11lI("\65\234\73\76\62\245\36",252));
lIIll1ll11(lI1llI11,12);
llI11lI1l(lI1llI11);
l1IllI1IlI(lI1llI11,lI1llI11);
lll1l1lIIll({Parent=lI1llI11,Text=l1I1ll1llll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lll1l1lIIll({Parent=lI1llI11,Text=l1I1ll1llll.Tab.Name .. (((l1I1ll1llll.Section ~= lIl1IllI11lI("",52)) and (lIl1IllI11lI("\132\141\236\91",136) .. l1I1ll1llll.Section)) or lIl1IllI11lI("",226)),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IllI11lI("\244\226\244\183\210\206\167",106),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I111II=l1I1ll1llll.El;
if l1I111II and (l1I111II.Type == lIl1IllI11lI("\117\253\98\102\89\81",183)) then 

local llIll1I1I1l1=l1ll1IIlIl(lIl1IllI11lI("\131\187\106\239\139\63\217\205\242\2",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIl1IllI11lI("",85),AutoButtonColor=false,ZIndex=2,Parent=lI1llI11});








lIIlIl1IlI(llIll1I1I1l1,lIl1IllI11lI("\171\156\178\187\190\15\7\104\134\107\184\141\82\40\111\141",41),lIl1IllI11lI("\238\116\227",55));
lIIll1ll11(llIll1I1I1l1,12);
local lIllI1l111=l1ll1IIlIl(lIl1IllI11lI("\63\127\64\77\44",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111lI,BackgroundTransparency=(l1I111II.Value and 0) or 1,ZIndex=2,Parent=llIll1I1I1l1});
lIIll1ll11(lIllI1l111,12);
llI1IIIl11(lIllI1l111);
local lI1lIIl1IIl=l1ll1IIlIl(lIl1IllI11lI("\209\245\231\158\34",90),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I111II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lII111lI,ZIndex=3,Parent=llIll1I1I1l1});







lIIll1ll11(lI1lIIl1IIl,10);
llIll1I1I1l1.MouseButton1Click:Connect(function() 
l1I111II:Set(not l1I111II.Value);
l1I1lIIl(lIllI1l111,ll11llIlIl,{BackgroundTransparency=(l1I111II.Value and 0) or 1});
l1I1lIIl(lI1lIIl1IIl,l1IIlII111II1,{Position=(l1I111II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lll1l1lIIll({Parent=lI1llI11,Text=lIl1IllI11lI("\37\142\83",128),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl1IllI11lI("\197\26\239\231\58",1),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1llI11.MouseButton1Click:Connect(function() 
self:Reveal(l1I1ll1llll) end) end;


if ll1l11ll1lI1l == 0 then 
lll1l1lIIll({Parent=llII1l1l1IllI,Text=lIl1IllI11lI("\246\48\223\186\103\249\170\110\196\220\229\243\113\216\219\253\92\167\90\86\222\116\56\159\107\78\105\46",49),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1IllI11lI("\242\103\231\213\208\204\137",55),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIl1IllI11lI("\100\91\147\9\74\130\45\107\88\127\0\173\184\202",163);
self._pageHint.Text=(# lll1I11l1llI1) .. ((((# lll1I11l1llI1) == 1) and lIl1IllI11lI("\15\115\10\206\62\189",30)) or lIl1IllI11lI("\79\51\74\142\126\125\121\191",94)) end;



function lI11IIlIIIIIl:Reveal(llIlI111l1) 
self:SelectTab(llIlI111l1.Tab);
if self._phone and llIlI111l1.Tab._grouped then 
for lIlIl111l1ll,lIlIlllII1I in ipairs(llIlI111l1.Tab._sections) do 
if lIlIlllII1I.Name == llIlI111l1.Section then 
self:_phoneOpenGroup(llIlI111l1.Tab,lIlIlllII1I);
break end end end;



local l1l1lIIl1111=llIlI111l1.SectionObj;
if l1l1lIIl1111 and l1l1lIIl1111.Collapsed then 
l1l1lIIl1111:SetCollapsed(false,true) end;

if llIlI111l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIlI111l1.OpenPanel) end) end;


task.defer(function() 
local l1lI1lI1Il1=llIlI111l1.Tab._page;
local lllll1ll1111I=((llIlI111l1.Frame.AbsolutePosition.Y - l1lI1lI1Il1.AbsolutePosition.Y) + l1lI1lI1Il1.CanvasPosition.Y) - 20;
l1I1lIIl(l1lI1lI1Il1,lI1lII11,{CanvasPosition=Vector2.new(0,math.max(0,lllll1ll1111I))});
local ll11lI1lII=llIlI111l1.Frame:FindFirstChildOfClass(lIl1IllI11lI("\163\54\6\146\99\122\82\109",181));
if ll11lI1lII then 
for lllI1l11lII=1,2 do 
l1I1lIIl(ll11lI1lII,ll11llIlIl,{Color=lll1I1llI1l.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1lIIl(ll11lI1lII,ll11llIlIl,{Color=lll1I1llI1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIIl1l1l1I:Section(lI1lI1l11l11) 
local lIIl1Il1IIl=setmetatable({},l1IlIII1II);
lIIl1Il1IIl.Tab=self;
lIIl1Il1IIl.Name=lI1lI1l11l11 or lIl1IllI11lI("",19);
lIIl1Il1IIl._count=0;
local l11l11ll11l1=self.Window;
local lIII1lIl1=l1ll1IIlIl(lIl1IllI11lI("\129\124\136\108\109",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11Ill1lI1l1l(lIII1lIl1,6);
local l1lllIlI1Il=l1ll1IIlIl(lIl1IllI11lI("\210\131\85\206\58",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1lIl1});






l11Ill1lI1l1l(l1lllIlI1Il,((l11l11ll11l1 and l11l11ll11l1._phone) and 1) or 6);
lIIl1Il1IIl._frame=l1lllIlI1Il;
lIIl1Il1IIl.Container=lIII1lIl1;
local l11I1IIl1I1=l11l11ll11l1 and l11l11ll11l1._phone;
if lI1lI1l11l11 and (lI1lI1l11l11 ~= lIl1IllI11lI("",115)) then 
local lllI1llIl=l1ll1IIlIl(lIl1IllI11lI("\91\27\115\174\127\128\136\88\218\133",62),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIl1IllI11lI("",205),AutoButtonColor=false,LayoutOrder=1,Parent=lIII1lIl1});







lll1l1lIIll({Parent=lllI1llIl,Text=string.upper(lI1lI1l11l11),Font=(l11I1IIl1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11I1IIl1I1 and 11) or 10,Color=(l11I1IIl1I1 and lIl1IllI11lI("\113\58\137\142\202\30\229",204)) or lIl1IllI11lI("\154\107\141\84\92",144),AlignY=Enum.TextYAlignment.Bottom,Position=(l11I1IIl1I1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11I1IIl1I1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIl1Il1IIl._countLabel=lll1l1lIIll({Parent=lllI1llIl,Text=lIl1IllI11lI("",6),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IllI11lI("\108\95\38\180\178\221",203),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11Ill1lIll=l1ll1IIlIl(lIl1IllI11lI("\54\3\122\141\104\169\141\94\32\119",78),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1ll1lll[lIl1IllI11lI("\10\21\52\38\43\146\134\176\12\224\12\12",169)],Parent=lllI1llIl});







lIIlIl1IlI(l11Ill1lIll,lIl1IllI11lI("\79\226\164\17\196\230\230\244\142\199\131",69),lIl1IllI11lI("\249\42\31\46\62",152));
lIIl1Il1IIl._chevron=l11Ill1lIll;
lIIl1Il1IIl._key=self.Name .. (lIl1IllI11lI("\142",61) .. lIIl1Il1IIl.Name);

local lIIIII1111=llllII1l1l(lllI1llIl,function() 
for l1ll1lIl1I,l1lIl1l11 in ipairs(self._sections) do 
if l1lIl1l11._chevron then 
l1lIl1l11:SetCollapsed(l1lIl1l11 ~= lIIl1Il1IIl,true) end end;


return true end);

lllI1llIl.MouseButton1Click:Connect(function() 
if lIIIII1111() then 
return  end;

lIIl1Il1IIl:SetCollapsed(not lIIl1Il1IIl.Collapsed,true) end);

local l1Il1l1I11IlI=(l11l11ll11l1 and l11l11ll11l1.Settings) and l11l11ll11l1.Settings.collapsed;
if (type(l1Il1l1I11IlI) == lIl1IllI11lI("\241\28\6\216\88",226)) and l1Il1l1I11IlI[lIIl1Il1IIl._key] then 
lIIl1Il1IIl:SetCollapsed(true) end end;


table.insert(self._sections,lIIl1Il1IIl);
if l11l11ll11l1 and l11l11ll11l1._allSections then 
table.insert(l11l11ll11l1._allSections,lIIl1Il1IIl) end;

return lIIl1Il1IIl end;


function l1IlIII1II:SetCollapsed(ll11IIlI1l1I1,lI11IlII) 
if not self._chevron then 
return  end;

self.Collapsed=ll11IIlI1l1I1 == true;
self._frame.Visible=not self.Collapsed;
l1I1lIIl(self._chevron,ll11llIlIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIIIlIll=self.Tab.Window;
if lI11IlII and lIIIIlIll then 
if type(lIIIIlIll.Settings.collapsed) ~= lIl1IllI11lI("\213\20\18\121\181",61) then 
lIIIIlIll.Settings.collapsed={} end;

lIIIIlIll.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIIIlIll:_queueSave() end end;



function lI11IIlIIIIIl:_applyCollapsed() 
local lI1llIIl=((type(self.Settings.collapsed) == lIl1IllI11lI("\19\15\32\167\252",243)) and self.Settings.collapsed) or {};
for llIl11l11,lllII1l1 in ipairs(self._allSections) do 
if lllII1l1._key then 
local l1lll1IlII1l1=lI1llIIl[lllII1l1._key] == true;
if l1lll1IlII1l1 ~= (lllII1l1.Collapsed == true) then 
lllII1l1:SetCollapsed(l1lll1IlII1l1) end end end end;









local function l1lIllI1lllII(ll1l11lI) 
if ll1l11lI.Flag then 
lll1I1llI1l.Flags[ll1l11lI.Flag]=ll1l11lI:Get();
lll1I1llI1l.Options[ll1l11lI.Flag]=ll1l11lI;
local l1l1l111111=lll1I1llI1l._pendingFlags and lll1I1llI1l._pendingFlags[ll1l11lI.Flag];
if l1l1l111111 ~= nil then 
lll1I1llI1l._pendingFlags[ll1l11lI.Flag]=nil;
task.defer(function() 
pcall(ll1l11lI.Set,ll1l11lI,l1l1l111111) end) end end end;





local function lIl1II1lI1(l111Il1I1IIl) 
if l111Il1I1IIl.Flag then 
lll1I1llI1l.Flags[l111Il1I1IIl.Flag]=l111Il1I1IIl:Get() end;

l1lIlI1l111II(l111Il1I1IIl.Callback,l111Il1I1IIl:Get());
local lIIIlI11I=lll1I1llI1l.Window;
if lIIIlI11I and l111Il1I1IIl.Flag then 
lIIIlI11I:_queueSave();
if ((lIIIlI11I._phone and (l111Il1I1IIl.Type == lIl1IllI11lI("\192\16\108\76\86\34",184))) and (not l111Il1I1IIl.Default)) and (string.sub(l111Il1I1IIl.Flag,1,3) ~= lIl1IllI11lI("\218\247\180",158)) then 
lIIIlI11I:_phoneNote(l111Il1I1IIl) end end end;





local ll11Il1lIl=false;
local function l11lllIII1lII() 
if ll11Il1lIl then 
return  end;

ll11Il1lIl=true;
task.defer(function() 
ll11Il1lIl=false;
local l1I1lIlI11=lll1I1llI1l.Window;
if l1I1lIlI11 then 
local ll1lIlll11I,l1llI1Ill1l1=pcall(l1I1lIlI11._refreshBadges,l1I1lIlI11);
if not ll1lIlll11I then 
warn(lIl1IllI11lI("\108\169\137\240\83\83\17\204\48\240\244",250) .. tostring(l1llI1Ill1l1)) end end end) end;




lll1I1llI1l.QueueBadges=l11lllIII1lII;



function lI11IIlIIIIIl:_refreshBadges() 
local llllIlll,lII1l111lIlI,lI11III111l1={},{},{};
for lII1I1lIlIl,lIl1ll1lIl11I in pairs(lll1I1llI1l.Options) do 
if (((lIl1ll1lIl11I.Type == lIl1IllI11lI("\80\110\163\84\163\147",63)) and (lIl1ll1lIl11I.Value == true)) and (lIl1ll1lIl11I.Default ~= true)) and (string.sub(tostring(lII1I1lIlIl),1,3) ~= lIl1IllI11lI("\136\165\234",27)) then 
local llIl1lI1ll1=lIl1ll1lIl11I._tab;
local l1Il1lll1111=llIl1lI1ll1 and (llIl1lI1ll1.PanelOf ~= nil);
llIl1lI1ll1=llIl1lI1ll1 and (llIl1lI1ll1.Owner or llIl1lI1ll1);
if (llIl1lI1ll1 ~= self._settingsTab) and (not l1Il1lll1111) then 
table.insert(lI11III111l1,lIl1ll1lIl11I);
if llIl1lI1ll1 then 
llllIlll[llIl1lI1ll1]=(llllIlll[llIl1lI1ll1] or 0) + 1 end;

if lIl1ll1lIl11I._section then 
lII1l111lIlI[lIl1ll1lIl11I._section]=(lII1l111lIlI[lIl1ll1lIl11I._section] or 0) + 1 end end end end;




table.sort(lI11III111l1,function(llII1lIlIIll,lI1IllllIl) 
return tostring(llII1lIlIIll.Name) < tostring(lI1IllllIl.Name) end);

self._tabCounts=llllIlll;
self.ActiveList=lI11III111l1;
for lII1l1IlI1l1l,lllIlI11l1l in ipairs(self.Tabs) do 
if lllIlI11l1l._badge then 
local lIll11l11lIII=llllIlll[lllIlI11l1l] or 0;
lllIlI11l1l._badge.Visible=lIll11l11lIII > 0;
lllIlI11l1l._badge.Size=UDim2.new(0,((lIll11l11lIII >= 10) and 24) or 18,0,18);
lllIlI11l1l._badgeText.Text=tostring(lIll11l11lIII) end end;


for l1l11IIl,llIl1I1l1II in ipairs(self._allSections) do 
if llIl1I1l1II._countLabel then 
local l1lI11I1lIl1=lII1l111lIlI[llIl1I1l1II] or 0;
llIl1I1l1II._countLabel.Text=((l1lI11I1lIl1 > 0) and (l1lI11I1lIl1 .. lIl1IllI11lI("\245\98\26",178))) or lIl1IllI11lI("",92) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI11III111l1) > 0;
self._floatBadgeText.Text=(((# lI11III111l1) > 99) and lIl1IllI11lI("\205\38",216)) or tostring(# lI11III111l1) end;

l1lIlI1l111II(self.OnActiveChanged,lI11III111l1) end;



function l1IlIII1II:_row(l1lllI11IlII,lIl11I11,l1lI1lIlIIl1) 
if not lll1I1llI1l.ShowDescriptions then 
lIl11I11=nil end;

self._count=self._count + 1;
local l1l1111IIl1=self.Tab.Window._phone;
local lIlIlI1l1II1=l1lI1lIlIIl1;
if (l1l1111IIl1 and (not lIl11I11)) and ((lIlIlI1l1II1 == nil) or ((lIlIlI1l1II1 >= 50) and (lIlIlI1l1II1 <= 58))) then 
lIlIlI1l1II1=44 end;

local l1II111I=l1ll1IIlIl(lIl1IllI11lI("\73\12\106\183\88",62),{Size=UDim2.new(1,0,0,lIlIlI1l1II1 or ((lIl11I11 and ((l1l1111IIl1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIlIl1IlI(l1II111I,lIl1IllI11lI("\245\6\5\120\192\212\140\87\187\73\23\235\97\44\130\16",122),lIl1IllI11lI("\177\250\89\124\14\197\52",12));
lIIll1ll11(l1II111I,(l1l1111IIl1 and 14) or 12);
if l1l1111IIl1 then 

local llIll1I1=l1ll1IIlIl(lIl1IllI11lI("\249\220\186\71\168",142),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1II111I});
lIIlIl1IlI(llIll1I1,lIl1IllI11lI("\20\190\214\109\150\135\182\221\191\1\35\74\140\120\145\217",21),lIl1IllI11lI("\78\153\231\71\77\58\201",251));
local l11I1l1IIIl1I=l1ll1IIlIl(lIl1IllI11lI("\89\124\26\167\72",46),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1II111I});
lIIlIl1IlI(l11I1l1IIIl1I,lIl1IllI11lI("\79\125\6\90\91\59\243\14\217\218\49\148\197\5\255\170",235),lIl1IllI11lI("\236\219\169\76\172\70\73",142));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11I1l1IIIl1I else 

llI11lI1l(l1II111I) end;

local lI1lIIlI1l1II=lll1l1lIIll({Parent=l1II111I,Text=l1lllI11IlII or lIl1IllI11lI("",208),Font=(l1l1111IIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl11I11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl11I11 and 18) or (lIlIlI1l1II1 or 46))});







local l1I11lI111l;
if lIl11I11 then 
l1I11lI111l=lll1l1lIIll({Parent=l1II111I,Text=lIl11I11,Font=Enum.Font.Gotham,TextSize=(l1l1111IIl1 and 10) or 11,Color=(l1l1111IIl1 and lIl1IllI11lI("\218\43\205\20\28",208)) or lIl1IllI11lI("\94\105\7\101\89\49\232",235),Position=UDim2.new(0,14,0,(l1l1111IIl1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIII1l1I={Name=l1lllI11IlII or lIl1IllI11lI("",106),_frame=l1II111I,_title=lI1lIIlI1l1II,_desc=l1I11lI111l};
if l1lllI11IlII and (l1lllI11IlII ~= lIl1IllI11lI("",190)) then 
local lIll1I1ll1={Name=l1lllI11IlII,Tab=self.Tab,Section=self.Name,Frame=l1II111I,SectionObj=self};
local l1IIIIl1l111=self.Tab.PanelOf;
if l1IIIIl1l111 then 

local lI1III1II1Il=l1IIIIl1l111._tab;
lIll1I1ll1.Tab=(lI1III1II1Il and (lI1III1II1Il.Owner or lI1III1II1Il)) or self.Tab;
lIll1I1ll1.Section=l1IIIIl1l111.Name;
lIll1I1ll1.Frame=l1IIIIl1l111._frame;
lIll1I1ll1.SectionObj=l1IIIIl1l111._section;
lIll1I1ll1.OpenPanel=l1IIIIl1l111 end;

lIII1l1I._entry=lIll1I1ll1;
table.insert(self.Tab.Window._index,lIll1I1ll1) end;

return lIII1l1I end;


local function lI1lIl1lIlIII(lIll11l1I1I,llI11lllIl1ll) 
lIll11l1I1I._title.Size=UDim2.new(1,- (14 + llI11lllIl1ll),0,lIll11l1I1I._title.Size.Y.Offset);
if lIll11l1I1I._desc then 
lIll11l1I1I._desc.Size=UDim2.new(1,- (14 + llI11lllIl1ll),0,14) end end;



local function lIlIlIlIl1l(ll11IIIl11,lI1I111I11) 
local l1lIIllll=l1ll1IIlIl(lIl1IllI11lI("\97\14\80\191\157\138\186\207\112\96",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I111I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11IIIl11});









lIIlIl1IlI(l1lIIllll,lIl1IllI11lI("\133\111\138\106\111\146\6\82\250\27\72\68\86\40\161\225",128),lIl1IllI11lI("\254\9\21\118\211",122));
lIIlIl1IlI(l1lIIllll,lIl1IllI11lI("\20\253\89\11\159\88\95\140\144\188",212),lIl1IllI11lI("\36\11\208\111\12\82\185",227));
lIIll1ll11(l1lIIllll,8);
llI11lI1l(l1lIIllll);
lI1llIll(l1lIIllll,10,10);
return l1lIIllll end;



local lIIIIlllIIl;
local function ll1lI1I1(l1I1llIllI) 
lIIIIlllIIl=l1I1llIllI end;


llI1ll11(lllIIlIIIIl.InputBegan:Connect(function(ll1ll1I1I1Il) 
if lIIIIlllIIl and (ll1ll1I1I1Il.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1I1l1l1=lIIIIlllIIl;
lIIIIlllIIl=nil;
local l1I11111l=ll1ll1I1I1Il.KeyCode.Name;
if (ll1ll1I1I1Il.KeyCode == Enum.KeyCode.Escape) or (ll1ll1I1I1Il.KeyCode == Enum.KeyCode.Backspace) then 
l1I11111l=lIl1IllI11lI("\137\152\152\230",10) end;

lI1I1l1l1(l1I11111l) end end));



function l1IlIII1II:Toggle(llIII1lIl1) 
local lIl1lIl1Il1l=self:_row(llIII1lIl1.Name,llIII1lIl1.Description);
lIl1lIl1Il1l.Type,lIl1lIl1Il1l.Flag,lIl1lIl1Il1l.Callback=lIl1IllI11lI("\29\50\22\23\85\248",137),llIII1lIl1.Flag,llIII1lIl1.Callback;
lIl1lIl1Il1l.Title=llIII1lIl1.Name;
lIl1lIl1Il1l.TabName=(self.Tab and self.Tab.Name) or nil;
lIl1lIl1Il1l.Value=llIII1lIl1.Default == true;
lIl1lIl1Il1l.Default=llIII1lIl1.Default == true;
lIl1lIl1Il1l._tab,lIl1lIl1Il1l._section=self.Tab,self;
if lIl1lIl1Il1l._entry then 
lIl1lIl1Il1l._entry.El=lIl1lIl1Il1l end;

lIl1lIl1Il1l.Key=((llIII1lIl1.Keybind and (not lll1I1llI1l.IsTouch)) and llIII1lIl1.Keybind.Name) or nil;


local l1l11IllIl=l1ll1IIlIl(lIl1IllI11lI("\102\138\96\50\153",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1lIl1Il1l._frame});





lIIll1ll11(l1l11IllIl,12);
llI1IIIl11(l1l11IllIl);
local l1l1IIIIII1l=l1ll1IIlIl(lIl1IllI11lI("\236\4\50\20\123\194\243\136",121),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11IllIl});






llI1IIIl11(l1l1IIIIII1l);

local l1ll1II1III1l=lll1I1llI1l.Window and lll1I1llI1l.Window._phone;
local lII1lll1IIII=(l1ll1II1III1l and 24) or 20;
local l1l11lll=l1ll1IIlIl(lIl1IllI11lI("\105\108\10\215\56",30),{AnchorPoint=Vector2.new(1,0.5),Size=(l1ll1II1III1l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIl1lIl1Il1l._frame});





lIIlIl1IlI(l1l11lll,lIl1IllI11lI("\197\239\1\128\222\104\146\252\195\216\134\62\48\70\142\40",19),lIl1IllI11lI("\221\121\221",124));
lIIll1ll11(l1l11lll,(l1ll1II1III1l and 14) or 12);
local l11IIl1I=l1ll1IIlIl(lIl1IllI11lI("\195\169\25\246\202",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l11lll});





lIIll1ll11(l11IIl1I,(l1ll1II1III1l and 14) or 12);
llI1IIIl11(l11IIl1I);
local lI11lI1l11Il=l1ll1IIlIl(lIl1IllI11lI("\35\73\249\22\106",166),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1lll1IIII,0,lII1lll1IIII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l11lll});







lIIll1ll11(lI11lI1l11Il,lII1lll1IIII / 2);
if l1ll1II1III1l then 
local lll1Ill1I11=l1ll1IIlIl(lIl1IllI11lI("\135\39\49\88\149",93),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1lll1IIII,0,lII1lll1IIII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l11lll});
lIIll1ll11(lll1Ill1I11,lII1lll1IIII / 2);
lIl1lIl1Il1l._knobShadow=lll1Ill1I11 end;


local l1lll1I111Il;
local lI11lI1l11lII=(l1ll1II1III1l and 76) or 70;
if (lIl1lIl1Il1l.Key ~= nil) and (not lll1I1llI1l.IsMobile) then 
l1lll1I111Il=lIlIlIlIl1l(lIl1lIl1Il1l._frame,lIl1lIl1Il1l.Key);
l1lll1I111Il.Position=UDim2.new(1,- 66,0.5,0);
lI11lI1l11lII=130 end;

lI1lIl1lIlIII(lIl1lIl1Il1l,lI11lI1l11lII);
lIl1lIl1Il1l._right=lI11lI1l11lII;

function lIl1lIl1Il1l._refresh(lI11lIl1I1ll) 
local lII1l1Ill1II=(lI11lIl1I1ll and lllII1lIllIl) or ll11llIlIl;
l1I1lIIl(l11IIl1I,lII1l1Ill1II,{BackgroundTransparency=(lIl1lIl1Il1l.Value and 0) or 1});
l1I1lIIl(lI11lI1l11Il,(lI11lIl1I1ll and lllII1lIllIl) or l1IIlII111II1,{Position=(lIl1lIl1Il1l.Value and UDim2.new(1,- (lII1lll1IIII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIl1lIl1Il1l._pop and (not lI11lIl1I1ll)) and lll1I1llI1l.Window) and (lll1I1llI1l.Window.Settings.phoneHaptic ~= false) then 
lIl1lIl1Il1l._pop.Scale=1.12;
l1I1lIIl(lIl1lIl1Il1l._pop,l1IIlII111II1,{Scale=1}) end;

if lIl1lIl1Il1l._knobShadow then 
l1I1lIIl(lIl1lIl1Il1l._knobShadow,(lI11lIl1I1ll and lllII1lIllIl) or l1IIlII111II1,{Position=(lIl1lIl1Il1l.Value and UDim2.new(1,- (lII1lll1IIII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1lIIl(l1l11IllIl,lII1l1Ill1II,{BackgroundTransparency=(lIl1lIl1Il1l.Value and 0.93) or 1});
l1I1lIIl(l1l1IIIIII1l,lII1l1Ill1II,{Transparency=(lIl1lIl1Il1l.Value and 0.35) or 1});
if l1lll1I111Il then 
l1lll1I111Il.Text=(lIl1lIl1Il1l._listening and lIl1IllI11lI("\207\155\158",125)) or (lIl1lIl1Il1l.Key or lIl1IllI11lI("\122\176\133\174",24)) end end;


function lIl1lIl1Il1l:Get() 
return self.Value end;

function lIl1lIl1Il1l:Set(l1ll1lIIllI1,llIll1I1l1l1) 
self.Value=l1ll1lIIllI1 == true;
self._refresh();
l11lllIII1lII();
if self._panelSync then 
self._panelSync() end;

if not llIll1I1l1l1 then 
lIl1II1lI1(self) end end;




function lIl1lIl1Il1l:Panel() 
if not self._panel then 
self._panel=lll1I1llI1l.Window:_makePanel(self) end;

return self._panel end;

function lIl1lIl1Il1l:SetKey(lIl1lI1I) 
self.Key=lIl1lI1I;
self._refresh(true);
lll1I1llI1l.Window:_queueSave() end;


local lIIllIl1I=l1ll1IIlIl(lIl1IllI11lI("\179\178\174\215\53\3\103\166\106\147",42),{Size=UDim2.new(1,(l1lll1I111Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIl1IllI11lI("",161),Parent=lIl1lIl1Il1l._frame});
l1IllI1IlI(lIl1lIl1Il1l._frame,lIIllIl1I);
if l1ll1II1III1l then 
local lllIlllI1=l1ll1IIlIl(lIl1IllI11lI("\23\102\216\153\238\42\212",172),{Parent=l1l11lll});
lIl1lIl1Il1l._pop=lllIlllI1;
lIIllIl1I.MouseButton1Down:Connect(function() 
if lll1I1llI1l.Window and (lll1I1llI1l.Window.Settings.phoneHaptic ~= false) then 
l1I1lIIl(lIl1lIl1Il1l._frame,ll11llIlIl,{BackgroundColor3=lll1I1llI1l.Theme.SurfaceHover}) end end);


local function l1I11ll111() 
l1I1lIIl(lIl1lIl1Il1l._frame,ll11llIlIl,{BackgroundColor3=lll1I1llI1l.Theme.Surface}) end;

lIIllIl1I.MouseButton1Up:Connect(l1I11ll111);
lIIllIl1I.MouseLeave:Connect(l1I11ll111) end;

local ll1llll1I1lIl=l1ll1IIlIl(lIl1IllI11lI("\120\117\22\178\189\197\25",203),{Parent=lIl1lIl1Il1l._frame});


local l1l1lI1111=false;
lIIllIl1I.MouseButton1Click:Connect(function() 
if l1l1lI1111 then 
return  end;

lll11IlII111(ll1llll1I1lIl);
lIl1lIl1Il1l:Set(not lIl1lIl1Il1l.Value) end);

lIIllIl1I.InputBegan:Connect(function(lIlI1IlIl) 
if (lIlI1IlIl.UserInputType ~= Enum.UserInputType.Touch) and (lIlI1IlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1lI1111=false;
if not (lll1I1llI1l.OnToggleHold and lIl1lIl1Il1l.Flag) then 
return  end;

local ll1II1l1l=Vector2.new(lIlI1IlIl.Position.X,lIlI1IlIl.Position.Y);
task.delay(0.5,function() 
if ((lIlI1IlIl.UserInputState ~= Enum.UserInputState.End) and (lIlI1IlIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlI1IlIl.Position.X,lIlI1IlIl.Position.Y) - ll1II1l1l).Magnitude < 10) then 

l1l1lI1111=true;
lll11IlII111(ll1llll1I1lIl);
pcall(lll1I1llI1l.OnToggleHold,lIl1lIl1Il1l) end end) end);



lIIllIl1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1lI1111=false end) end);


if l1lll1I111Il then 
l1lll1I111Il.MouseButton1Click:Connect(function() 
lIl1lIl1Il1l._listening=true;
lIl1lIl1Il1l._refresh(true);
ll1lI1I1(function(lIIl11IIll) 
lIl1lIl1Il1l._listening=false;
lIl1lIl1Il1l:SetKey(lIIl11IIll) end) end);


llI1ll11(lllIIlIIIIl.InputBegan:Connect(function(ll11lIII1I11,ll1l111lIlII) 
if (ll1l111lIlII or lIl1lIl1Il1l._listening) or lllIIlIIIIl:GetFocusedTextBox() then 
return  end;

if (lIl1lIl1Il1l.Key and (lIl1lIl1Il1l.Key ~= lIl1IllI11lI("\15\186\190\208",221))) and (ll11lIII1I11.KeyCode.Name == lIl1lIl1Il1l.Key) then 
lIl1lIl1Il1l:Set(not lIl1lIl1Il1l.Value) end end)) end;



lIl1lIl1Il1l._refresh(true);
l1lIllI1lllII(lIl1lIl1Il1l);
if lIl1lIl1Il1l.Value then 
if ((lIl1lIl1Il1l.Flag and (not lIl1lIl1Il1l.Default)) and (string.sub(lIl1lIl1Il1l.Flag,1,3) ~= lIl1IllI11lI("\19\134\250",37))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIl1lIl1Il1l.Flag]=true end;

l1lIlI1l111II(lIl1lIl1Il1l.Callback,true) end;

return lIl1lIl1Il1l end;


function l1IlIII1II:Slider(lIll11III1Il1) 
local lIll1II1l1=self:_row(lIll11III1Il1.Name,nil,66);
lIll1II1l1.Type,lIll1II1l1.Flag,lIll1II1l1.Callback=lIl1IllI11lI("\151\67\82\127\143\229",232),lIll11III1Il1.Flag,lIll11III1Il1.Callback;
lIll1II1l1.Title=lIll11III1Il1.Name;
lIll1II1l1.Min,lIll1II1l1.Max,lIll1II1l1.Increment=lIll11III1Il1.Min or 0,lIll11III1Il1.Max or 100,lIll11III1Il1.Increment or 1;
lIll1II1l1.Suffix=lIll11III1Il1.Suffix or lIl1IllI11lI("",153);
lIll1II1l1._title.Size=UDim2.new(1,- 170,0,40);

local function llllI1llII(l1Il1llII1111) 
l1Il1llII1111=math.floor((l1Il1llII1111 / lIll1II1l1.Increment) + 0.5) * lIll1II1l1.Increment;
return tonumber(string.format(lIl1IllI11lI("\21\198\66\73",164),math.clamp(l1Il1llII1111,lIll1II1l1.Min,lIll1II1l1.Max))) end;

local function lIll1l1II1l(lII1lIIII) 
if lII1lIIII == math.floor(lII1lIIII) then 
return tostring(math.floor(lII1lIIII)) .. lIll1II1l1.Suffix end;

return tostring(lII1lIIII) .. lIll1II1l1.Suffix end;



local lIlIIl1ll1llI=l1ll1IIlIl(lIl1IllI11lI("\71\192\4\12\48",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIll1II1l1._frame});






local function lIIl1lI1I1I1(l1IIIl1l1I11I,l1II111lIl11I) 
local llllll1llI11=l1ll1IIlIl(lIl1IllI11lI("\164\77\201\155\238\50\55\7\29\81",100),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1II111lIl11I,0,0),Text=l1IIIl1l1I11I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIlIIl1ll1llI});








lIIlIl1IlI(llllll1llI11,lIl1IllI11lI("\91\76\98\107\14\191\87\56\246\27\200\221\2\152\223\93",217),lIl1IllI11lI("\84\130\230\68\88",251));
lIIlIl1IlI(llllll1llI11,lIl1IllI11lI("\123\123\19\206\30\186\176\99\231\248",30),lIl1IllI11lI("\164\210\196\135\2\30\87",58));
lIIll1ll11(llllll1llI11,8);
return llllll1llI11 end;

local lIlII1II=lIIl1lI1I1I1(lIl1IllI11lI("\114\192\67",4),0);
local lI1I1llIlI=lIIl1lI1I1I1(lIl1IllI11lI("\190",86),112);
local lll11Il11lIl=l1ll1IIlIl(lIl1IllI11lI("\25\57\93\133\190\230\36",171),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIlIIl1ll1llI});







lIIlIl1IlI(lll11Il11lIl,lIl1IllI11lI("\58\254\8\249\41\165\226\123\135\153\146\191\181\18\26\46",241),lIl1IllI11lI("\125\63\231\38\203",15));
lIIlIl1IlI(lll11Il11lIl,lIl1IllI11lI("\118\42\147\174\236\9\253\6\226\123",204),lIl1IllI11lI("\52\238\215\1\131\215",18));
lIIll1ll11(lll11Il11lIl,8);

local lII111lI1lII1=l1ll1IIlIl(lIl1IllI11lI("\18\67\149\142\122",111),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIll1II1l1._frame});




lIIlIl1IlI(lII111lI1lII1,lIl1IllI11lI("\151\76\55\239\106\49\159\86\73\115\85\12\91\89\33\161",178),lIl1IllI11lI("\106\187\162",66));
lIIll1ll11(lII111lI1lII1,3);
local l1lI1I11=l1ll1IIlIl(lIl1IllI11lI("\214\58\176\226\105",4),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII111lI1lII1});
lIIll1ll11(l1lI1I11,3);
llI1IIIl11(l1lI1I11);
local lllIII11IlIl=l1ll1IIlIl(lIl1IllI11lI("\195\15\5\217\88",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII111lI1lII1});







lIIll1ll11(lllIII11IlIl,9);
local lIll1lll1II=l1ll1IIlIl(lIl1IllI11lI("\160\68\103\144\31\76\251\102",146),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllIII11IlIl});
llI1IIIl11(lIll1lll1II);

function lIll1II1l1._refresh(ll11l1l1l111) 
local lII111I11l1l1=(lIll1II1l1.Value - lIll1II1l1.Min) / math.max(lIll1II1l1.Max - lIll1II1l1.Min,1e-9);
local llIlIII1IIl=(ll11l1l1l111 and lllII1lIllIl) or TweenInfo.new(0.08);
l1I1lIIl(l1lI1I11,llIlIII1IIl,{Size=UDim2.new(lII111I11l1l1,0,1,0)});
l1I1lIIl(lllIII11IlIl,llIlIII1IIl,{Position=UDim2.new(lII111I11l1l1,0,0.5,0)});
lll11Il11lIl.Text=lIll1l1II1l(lIll1II1l1.Value) end;

function lIll1II1l1:Get() 
return self.Value end;

function lIll1II1l1:Set(l1l1lIllI1lI,l1ll11l1I1) 
l1l1lIllI1lI=tonumber(l1l1lIllI1lI);
if not l1l1lIllI1lI then 
self._refresh(true);
return  end;

l1l1lIllI1lI=llllI1llII(l1l1lIllI1lI);
local llll111llIIll=l1l1lIllI1lI ~= self.Value;
self.Value=l1l1lIllI1lI;
self._refresh();
if llll111llIIll and (not l1ll11l1I1) then 
lIl1II1lI1(self) end end;


lIll1II1l1.Value=llllI1llII(lIll11III1Il1.Default or lIll1II1l1.Min);





local lIIl11I11lIlI,l11lIl1llIIl1,lll1Ill1lI1ll,lll111111II11=nil,nil,nil,false;
local ll1llI11llI1l;
local function lI11lllIlI1(l1I1lIl1Il1I) 
ll1llI11llI1l=ll1llI11llI1l or lIll1II1l1._frame:FindFirstAncestorWhichIsA(lIl1IllI11lI("\244\13\251\14\4\44\160\233\83\153\153\170\183\194",224));
if ll1llI11llI1l then 
ll1llI11llI1l.ScrollingEnabled=l1I1lIl1Il1I end end;


local function ll11111IlIIlI(llIlI111I) 
local llI1Ill1l=math.clamp((llIlI111I.Position.X - lII111lI1lII1.AbsolutePosition.X) / lII111lI1lII1.AbsoluteSize.X,0,1);
lIll1II1l1:Set(lIll1II1l1.Min + ((lIll1II1l1.Max - lIll1II1l1.Min) * llI1Ill1l)) end;

local function lIII1I11IIl() 
if lll111111II11 then 
l1I1lIIl(lllIII11IlIl,ll11llIlIl,{Size=UDim2.new(0,18,0,18)});
lI11lllIlI1(true) end;

lIIl11I11lIlI,lll111111II11=nil,false end;

local ll1IlIll1IlI=l1ll1IIlIl(lIl1IllI11lI("\109\168\153\148\203\88\108\25\215\49",249),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIl1IllI11lI("",226),Parent=lIll1II1l1._frame});
ll1IlIll1IlI.InputBegan:Connect(function(l1IlI11I11) 
if l1IlI11I11.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIl11I11lIlI,lll111111II11=l1IlI11I11,true;
l1I1lIIl(lllIII11IlIl,ll11llIlIl,{Size=UDim2.new(0,22,0,22)});
ll11111IlIIlI(l1IlI11I11) elseif l1IlI11I11.UserInputType == Enum.UserInputType.Touch then 

lIIl11I11lIlI,lll111111II11=l1IlI11I11,false;
l11lIl1llIIl1,lll1Ill1lI1ll=Vector2.new(l1IlI11I11.Position.X,l1IlI11I11.Position.Y),lIll1II1l1.Value end end);


llI1ll11(lllIIlIIIIl.InputEnded:Connect(function(lI1IIIl1) 
if lIIl11I11lIlI and ((lI1IIIl1 == lIIl11I11lIlI) or (lI1IIIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1I11IIl() end end));


llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(lI1l1IIIIIlIl) 
if not lIIl11I11lIlI then 
return  end;

if lIIl11I11lIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if lII1I1lII1l(lI1l1IIIIIlIl) then 
ll11111IlIIlI(lI1l1IIIIIlIl) end;

return  end;

if lI1l1IIIIIlIl ~= lIIl11I11lIlI then 
return  end;

local ll1III1ll1=Vector2.new(lI1l1IIIIIlIl.Position.X,lI1l1IIIIIlIl.Position.Y) - l11lIl1llIIl1;
if not lll111111II11 then 
if (math.abs(ll1III1ll1.Y) > 10) and (math.abs(ll1III1ll1.Y) > math.abs(ll1III1ll1.X)) then 
lIIl11I11lIlI=nil;
return  end;

if (math.abs(ll1III1ll1.X) > 14) and (math.abs(ll1III1ll1.X) > (math.abs(ll1III1ll1.Y) * 1.6)) then 
lll111111II11=true;
lI11lllIlI1(false);
l1I1lIIl(lllIII11IlIl,ll11llIlIl,{Size=UDim2.new(0,22,0,22)});
l11lIl1llIIl1,lll1Ill1lI1ll=Vector2.new(lI1l1IIIIIlIl.Position.X,lI1l1IIIIIlIl.Position.Y),lIll1II1l1.Value end;

return  end;

local llIl1l1llI1=math.max(lII111lI1lII1.AbsoluteSize.X,1);
lIll1II1l1:Set(lll1Ill1lI1ll + (((lIll1II1l1.Max - lIll1II1l1.Min) * (lI1l1IIIIIlIl.Position.X - l11lIl1llIIl1.X)) / llIl1l1llI1)) end));

lIlII1II.MouseButton1Click:Connect(function() 
lIll1II1l1:Set(lIll1II1l1.Value - lIll1II1l1.Increment) end);

lI1I1llIlI.MouseButton1Click:Connect(function() 
lIll1II1l1:Set(lIll1II1l1.Value + lIll1II1l1.Increment) end);

lll11Il11lIl.FocusLost:Connect(function() 
lIll1II1l1:Set(string.gsub(lll11Il11lIl.Text,lIl1IllI11lI("\156\169\211\231\50\56\86\159\120",10),lIl1IllI11lI("",18)));
lIll1II1l1._refresh(true) end);


lIll1II1l1._refresh(true);
l1lIllI1lllII(lIll1II1l1);
return lIll1II1l1 end;


function l1IlIII1II:Segmented(lI11IIlI1l1l) 
local ll1lll11II1II=(lll1I1llI1l.Window and lll1I1llI1l.Window._phone) and ((# (lI11IIlI1l1l.Options or {})) > 2);
local l1I1IllI=lll1I1llI1l.ShowDescriptions and lI11IIlI1l1l.Description;
local lII11ll1l=self:_row(lI11IIlI1l1l.Name,lI11IIlI1l1l.Description,(ll1lll11II1II and ((l1I1IllI and 92) or 84)) or ((l1I1IllI and 54) or 50));
lII11ll1l.Type,lII11ll1l.Flag,lII11ll1l.Callback=lIl1IllI11lI("\23\164\99\158\106\88\158\22\69",127),lI11IIlI1l1l.Flag,lI11IIlI1l1l.Callback;
lII11ll1l.Options=lI11IIlI1l1l.Options or {};
lII11ll1l.Value=lI11IIlI1l1l.Default or lII11ll1l.Options[1];
if ll1lll11II1II and (not lI11IIlI1l1l.Description) then 
lII11ll1l._title.Size=UDim2.new(1,- 28,0,42) end;


local l11IIlI1III=l1ll1IIlIl(lIl1IllI11lI("\1\252\8\236\237",0),{AnchorPoint=(ll1lll11II1II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1lll11II1II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1lll11II1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1lll11II1II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lII11ll1l._frame});






lIIlIl1IlI(l11IIlI1III,lIl1IllI11lI("\85\191\90\154\159\66\214\98\202\43\24\20\38\88\241\177",80),lIl1IllI11lI("\222\48\202\20\12",208));
lIIll1ll11(l11IIlI1III,10);
lI1llIll(l11IIlI1III,3,3,3,3);
l11Ill1lI1l1l(l11IIlI1III,3,true);

local lI1l1IlI,l1lI1Il1I11={},{};
for lIIII1Il11I1I,llI1IIIl1lIl1 in ipairs(lII11ll1l.Options) do 
local lIllI1l1IIII1=l1ll1IIlIl(lIl1IllI11lI("\51\50\46\87\181\131\231\38\234\19",170),{Size=(ll1lll11II1II and UDim2.new(1 / (# lII11ll1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lll11II1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIl1IllI11lI("",224),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIII1Il11I1I,Parent=l11IIlI1III});









lIIll1ll11(lIllI1l1IIII1,8);
lI1llIll(lIllI1l1IIII1,12,12);
llI1IIIl11(lIllI1l1IIII1);
local lIlllII1I=l1ll1IIlIl(lIl1IllI11lI("\214\138\51\206\131\103\147\108\92",108),{BackgroundTransparency=1,Size=(ll1lll11II1II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lll11II1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llI1IIIl1lIl1),Font=Enum.Font.GothamBold,TextSize=(ll1lll11II1II and 11) or 12,Parent=lIllI1l1IIII1});








lIllI1l1IIII1.MouseButton1Click:Connect(function() 
lII11ll1l:Set(llI1IIIl1lIl1) end);

lI1l1IlI[llI1IIIl1lIl1]=lIllI1l1IIII1;
l1lI1Il1I11[llI1IIIl1lIl1]=lIlllII1I end;


function lII11ll1l._refresh(ll1lIIIlll) 
for lllI1II1lIl1,lll1l1I1 in pairs(lI1l1IlI) do 
local l1llIl1I=lllI1II1lIl1 == lII11ll1l.Value;
l1I1lIIl(lll1l1I1,(ll1lIIIlll and lllII1lIllIl) or ll11llIlIl,{BackgroundTransparency=(l1llIl1I and 0) or 1});
l1lI1Il1I11[lllI1II1lIl1].TextColor3=(l1llIl1I and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.SubText end end;


function lII11ll1l:Get() 
return self.Value end;

function lII11ll1l:Set(lII1IlIIlI,lI111lIIl) 
local l1IlI1I1II1lI=lII1IlIIlI ~= self.Value;
self.Value=lII1IlIIlI;
self._refresh();
if l1IlI1I1II1lI and (not lI111lIIl) then 
lIl1II1lI1(self) end end;



if not ll1lll11II1II then 
task.defer(function() 
lI1lIl1lIlIII(lII11ll1l,math.max(l11IIlI1III.AbsoluteSize.X,(# lII11ll1l.Options) * 56) + 16) end) end;


lII11ll1l._refresh(true);
l1lIllI1lllII(lII11ll1l);
return lII11ll1l end;




function l1IlIII1II:Chips(lIIlIIIIlllI1) 

if ((type(lIIlIIIIlllI1) == lIl1IllI11lI("\11\15\121\134\104",78)) and (lIIlIIIIlllI1[1] ~= nil)) and (lIIlIIIIlllI1.Flag == nil) then 
return self:_navChips(lIIlIIIIlllI1) end;

self._count=self._count + 1;
local ll11I1111IlI={Name=lIIlIIIIlllI1.Name or lIl1IllI11lI("",35),Type=lIl1IllI11lI("\129\186\28\7\122\184\117\156\132",60),Flag=lIIlIIIIlllI1.Flag,Callback=lIIlIIIIlllI1.Callback};
ll11I1111IlI.Options=lIIlIIIIlllI1.Options or {};
ll11I1111IlI.Value=lIIlIIIIlllI1.Default or ll11I1111IlI.Options[1];
local l1llIIIlI=l1ll1IIlIl(lIl1IllI11lI("\98\19\197\62\202",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11Ill1lI1l1l(l1llIIIlI,6);
ll11I1111IlI._frame=l1llIIIlI;
if lIIlIIIIlllI1.Name and (lIIlIIIIlllI1.Name ~= lIl1IllI11lI("",190)) then 
lll1l1lIIll({Parent=l1llIIIlI,Text=string.upper(lIIlIIIIlllI1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IllI11lI("\60\183\65\84\129",231),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11Ill1II11l=l1ll1IIlIl(lIl1IllI11lI("\47\15\48\61\60",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIIlI});
l1ll1IIlIl(lIl1IllI11lI("\119\6\172\168\198\2\221\8\233\39\164\251",204),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Ill1II11l});





local ll11llIlllI={};
for llI1l11I1ll11,llII11I1l in ipairs(ll11I1111IlI.Options) do 
local l1l1I111Illl1=l1ll1IIlIl(lIl1IllI11lI("\68\173\41\123\206\18\23\39\61\49",132),{Text=lIl1IllI11lI("",81),AutoButtonColor=false,LayoutOrder=llI1l11I1ll11,Parent=l11Ill1II11l});
lIIlIl1IlI(l1l1I111Illl1,lIl1IllI11lI("\2\249\66\20\187\69\92\150\140\235\104\117\3\201\35\154",212),lIl1IllI11lI("\98\247\7\23\68\71\40",167));
lIIll1ll11(l1l1I111Illl1,10);
local l1IIlI11I11l1=llI11lI1l(l1l1I111Illl1);
local ll1lll1lI=l1ll1IIlIl(lIl1IllI11lI("\70\170\0\82\249",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1I111Illl1});
lIIll1ll11(ll1lll1lI,10);
llI1IIIl11(ll1lll1lI);

local llIl11lll=l1ll1IIlIl(lIl1IllI11lI("\92\138\99\118\146\6\95\251\21",129),{BackgroundTransparency=1,Text=tostring(llII11I1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1l1I111Illl1});










local l1IIII11lI1=l1ll1IIlIl(lIl1IllI11lI("\160\68\103\135\12\79\245",146),{Parent=l1l1I111Illl1});
l1l1I111Illl1.MouseButton1Click:Connect(function() 
lll11IlII111(l1IIII11lI1);
ll11I1111IlI:Set(llII11I1l) end);

ll11llIlllI[llII11I1l]={fill=ll1lll1lI,text=llIl11lll,stroke=l1IIlI11I11l1} end;

function ll11I1111IlI._refresh(lIlllIl1III) 
for ll1I1lll1Il,ll1ll11IIl in pairs(ll11llIlllI) do 
local lIlI1lIIl1=ll1I1lll1Il == ll11I1111IlI.Value;
l1I1lIIl(ll1ll11IIl.fill,(lIlllIl1III and lllII1lIllIl) or ll11llIlIl,{BackgroundTransparency=(lIlI1lIIl1 and 0) or 1});
ll1ll11IIl.text.TextColor3=(lIlI1lIIl1 and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.Text end end;


function ll11I1111IlI:Get() 
return self.Value end;

function ll11I1111IlI:Set(lIIIIIlIllI1,llllIllII1) 
if not table.find(self.Options,lIIIIIlIllI1) then 
return  end;

local lIlII11l11I11=lIIIIIlIllI1 ~= self.Value;
self.Value=lIIIIIlIllI1;
self._refresh();
if lIlII11l11I11 and (not llllIllII1) then 
lIl1II1lI1(self) end end;


ll11I1111IlI._refresh(true);
l1lIllI1lllII(ll11I1111IlI);
return ll11I1111IlI end;


function l1IlIII1II:Dropdown(lI1Il111l) 
local ll1l1II1IllIl=self:_row(lI1Il111l.Name,lI1Il111l.Description,50);
ll1l1II1IllIl.Type,ll1l1II1IllIl.Flag,ll1l1II1IllIl.Callback=lIl1IllI11lI("\146\45\90\246\21\26\46\70",149),lI1Il111l.Flag,lI1Il111l.Callback;
ll1l1II1IllIl.Multi=lI1Il111l.Multi == true;
ll1l1II1IllIl.Options=lI1Il111l.Options or {};
ll1l1II1IllIl._frame.ClipsDescendants=true;
local lI1lI11l=ll1l1II1IllIl._frame.Size.Y.Offset;
lI1lIl1lIlIII(ll1l1II1IllIl,170);

if ll1l1II1IllIl.Multi then 
ll1l1II1IllIl.Value={};
for lI1l1Il1I,llIlIIIII in ipairs(lI1Il111l.Default or {}) do 
ll1l1II1IllIl.Value[llIlIIIII]=true end else 


ll1l1II1IllIl.Value=lI1Il111l.Default end;


local lIlIIIIII1=l1ll1IIlIl(lIl1IllI11lI("\102\26\163\190\243\23\3\252\236",220),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1lI11l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1l1II1IllIl._frame});








lIIlIl1IlI(lIlIIIIII1,lIl1IllI11lI("\179\35\214\218\2\22\98\220\202\133\103\188\67\57\248\32",103),lIl1IllI11lI("\70\16\120\191\73",62));
lIIlIl1IlI(lIlIIIIII1,lIl1IllI11lI("\252\42\195\214\61\232\177\17\235\158",33),lIl1IllI11lI("\225\142\208\63",118));
lIIll1ll11(lIlIIIIII1,8);
lI1llIll(lIlIIIIII1,10,10);
l1ll1IIlIl(lIl1IllI11lI("\176\84\87\189\39\86\195\28\25\84\82\33\134\143\205\22",130),{MaxSize=Vector2.new(150,28),Parent=lIlIIIIII1});
lIlIIIIII1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1lII1IlIlI=lll1l1lIIll({Parent=ll1l1II1IllIl._frame,Text=lIl1IllI11lI("\13\72\21",222),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1IllI11lI("\46\57\87\213\233\129\56",155),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1lI11l)});










local lIllIllllI=l1ll1IIlIl(lIl1IllI11lI("\43\11\99\158\79\144\152\72\42\117",78),{Size=UDim2.new(1,0,0,lI1lI11l),BackgroundTransparency=1,Text=lIl1IllI11lI("",132),Parent=ll1l1II1IllIl._frame});
l1IllI1IlI(ll1l1II1IllIl._frame,lIllIllllI);

local l11lI1lI1l111=l1ll1IIlIl(lIl1IllI11lI("\225\220\99\230\188",51),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1lI11l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1l1II1IllIl._frame});






local llI1l1lI1I=l11Ill1lI1l1l(l11lI1lI1l111,4);

local l11IIIl1Ill1I;
if lI1Il111l.Searchable or ((# ll1l1II1IllIl.Options) > 6) then 
l11IIIl1Ill1I=l1ll1IIlIl(lIl1IllI11lI("\12\218\51\6\236\88\21",209),{Size=UDim2.new(1,0,0,34),Text=lIl1IllI11lI("",85),PlaceholderText=lIl1IllI11lI("\227\146\52\207\42\29\80\37\129",102),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11lI1lI1l111});










lIIlIl1IlI(l11IIIl1Ill1I,lIl1IllI11lI("\71\156\135\95\218\97\207\38\57\35\5\92\235\233\241\113",98),lIl1IllI11lI("\36\18\118\244\232",139));
lIIlIl1IlI(l11IIIl1Ill1I,lIl1IllI11lI("\131\187\106\239\138\37\193\214\239\95",67),lIl1IllI11lI("\107\75\35\222",14));
lIIlIl1IlI(l11IIIl1Ill1I,lIl1IllI11lI("\37\225\213\7\136\203\127\239\227\210\196\128\56\58\92\128\214",18),lIl1IllI11lI("\32\9\113\244\248",139));
lIIll1ll11(l11IIIl1Ill1I,8);
lI1llIll(l11IIIl1Ill1I,10,10) end;


local l11l1I11I=false;
local lII1111l={};

local function ll1l1IIlllI1() 
if ll1l1II1IllIl.Multi then 
local lII1IlI1ll1lI={};
for l1l1lIl11I1l,llIII1II1 in ipairs(ll1l1II1IllIl.Options) do 
if ll1l1II1IllIl.Value[llIII1II1] then 
table.insert(lII1IlI1ll1lI,tostring(llIII1II1)) end end;


return (((# lII1IlI1ll1lI) > 0) and table.concat(lII1IlI1ll1lI,lIl1IllI11lI("\8\65",31))) or lIl1IllI11lI("\65\17\101\191",62) end;

return ((ll1l1II1IllIl.Value ~= nil) and tostring(ll1l1II1IllIl.Value)) or lIl1IllI11lI("\148\171\78\206\154\46",83) end;


local function ll1lI1lllllI1(l1l1l1Il111) 
local llII1I1lII=lI1lI11l;
if l11l1I11I then 
llII1I1lII=(lI1lI11l + llI1l1lI1I.AbsoluteContentSize.Y) + 8 end;

l1I1lIIl(ll1l1II1IllIl._frame,(l1l1l1Il111 and lllII1lIllIl) or lI1lII11,{Size=UDim2.new(1,0,0,llII1I1lII)});
l1I1lIIl(lIl1lII1IlIlI,(l1l1l1Il111 and lllII1lIllIl) or lI1lII11,{Rotation=(l11l1I11I and 180) or 0}) end;


function ll1l1II1IllIl._refresh() 
lIlIIIIII1.Text=ll1l1IIlllI1();
for ll1III1l,ll1lIIll in pairs(lII1111l) do 
local lIl1IIIllll;
if ll1l1II1IllIl.Multi then 
lIl1IIIllll=ll1l1II1IllIl.Value[ll1III1l] == true else 

lIl1IIIllll=ll1l1II1IllIl.Value == ll1III1l end;

ll1lIIll.BackgroundTransparency=(lIl1IIIllll and 0) or 1;
ll1lIIll.TextColor3=(lIl1IIIllll and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.Text;
ll1lIIll.Text=((ll1l1II1IllIl.Multi and ((lIl1IIIllll and lIl1IllI11lI("\170\51\200\98\190",193)) or lIl1IllI11lI("\167\174\66\203",19))) or lIl1IllI11lI("",25)) .. tostring(ll1III1l) end end;



local function lI1l1IlII1() 
for l1Illll1I1l,l1Il1II1l in pairs(lII1111l) do 
l1Il1II1l.Parent:Destroy() end;

lII1111l={};
for lIl1IIIIIIIII,ll1I11ll in ipairs(ll1l1II1IllIl.Options) do 
local lII11IIl1l1=l1ll1IIlIl(lIl1IllI11lI("\145\108\152\92\93",144),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1IIIIIIIII,Parent=l11lI1lI1l111});
lIIlIl1IlI(lII11IIl1l1,lIl1IllI11lI("\213\255\49\176\238\120\130\140\179\200\150\14\0\118\158\56",3),lIl1IllI11lI("\63\145\166\3\229",53));
lIIll1ll11(lII11IIl1l1,8);
local lllll1l11l=l1ll1IIlIl(lIl1IllI11lI("\162\26\45\146\83\96\77\124\30\171",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lII11IIl1l1});









lIIll1ll11(lllll1l11l,8);
lI1llIll(lllll1l11l,12,12);
llI1IIIl11(lllll1l11l);
lllll1l11l.MouseButton1Click:Connect(function() 
if ll1l1II1IllIl.Multi then 
ll1l1II1IllIl.Value[ll1I11ll]=(not ll1l1II1IllIl.Value[ll1I11ll]) or nil;
ll1l1II1IllIl._refresh();
lIl1II1lI1(ll1l1II1IllIl) else 

ll1l1II1IllIl:Set(ll1I11ll);
l11l1I11I=false;
ll1lI1lllllI1() end end);


lII1111l[ll1I11ll]=lllll1l11l end;

ll1l1II1IllIl._refresh() end;


if l11IIIl1Ill1I then 
l11IIIl1Ill1I:GetPropertyChangedSignal(lIl1IllI11lI("\118\42\147\174",204)):Connect(function() 
local lI1lIIIl1l=string.lower(l11IIIl1Ill1I.Text);
for l111I1ll,lIII1Il1 in pairs(lII1111l) do 
lIII1Il1.Parent.Visible=(lI1lIIIl1l == lIl1IllI11lI("",60)) or (string.find(string.lower(tostring(l111I1ll)),lI1lIIIl1l,1,true) ~= nil) end;

task.defer(ll1lI1lllllI1,true) end) end;



function ll1l1II1IllIl:Get() 
if self.Multi then 
local llIIlII1II1I={};
for lllI1IIll1,lI11llIl in ipairs(self.Options) do 
if self.Value[lI11llIl] then 
table.insert(llIIlII1II1I,lI11llIl) end end;


return llIIlII1II1I end;

return self.Value end;

function ll1l1II1IllIl:Set(lllII1ll,llI11II1) 
if self.Multi then 
self.Value={};
for lI1lll1Illlll,l11lll1I1IlII in ipairs(((type(lllII1ll) == lIl1IllI11lI("\131\159\80\215\140",99)) and lllII1ll) or {}) do 
self.Value[l11lll1I1IlII]=true end else 


self.Value=lllII1ll end;

self._refresh();
if not llI11II1 then 
lIl1II1lI1(self) end end;


function ll1l1II1IllIl:Refresh(l111IlIl1Il,ll1lllIII11I) 
self.Options=l111IlIl1Il or {};
if not ll1lllIII11I then 
self.Value=(self.Multi and {}) or nil end;

lI1l1IlII1();
ll1lI1lllllI1(true) end;


lIllIllllI.MouseButton1Click:Connect(function() 
l11l1I11I=not l11l1I11I;
ll1lI1lllllI1() end);


lI1l1IlII1();
l1lIllI1lllII(ll1l1II1IllIl);
return ll1l1II1IllIl end;


function l1IlIII1II:Input(lllI1IlllII) 
local llll11I111=self:_row(lllI1IlllII.Name,lllI1IlllII.Description,50);
llll11I111.Type,llll11I111.Flag,llll11I111.Callback=lIl1IllI11lI("\8\156\85\84\97",215),lllI1IlllII.Flag,lllI1IlllII.Callback;
llll11I111.Value=lllI1IlllII.Default or lIl1IllI11lI("",80);
lI1lIl1lIlIII(llll11I111,190);
local llIII1ll=l1ll1IIlIl(lIl1IllI11lI("\105\105\13\181\142\214\244",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llll11I111.Value),PlaceholderText=lllI1IlllII.Placeholder or lIl1IllI11lI("\48\88\148\118\207\126\175\33\100",95),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llll11I111._frame});












lIIlIl1IlI(llIII1ll,lIl1IllI11lI("\191\173\214\106\107\11\163\94\169\170\97\196\149\53\207\122",27),lIl1IllI11lI("\126\144\106\116\108",112));
lIIlIl1IlI(llIII1ll,lIl1IllI11lI("\27\219\179\110\190\90\80\131\7\24",126),lIl1IllI11lI("\245\119\253\245",55));
lIIlIl1IlI(llIII1ll,lIl1IllI11lI("\50\99\202\249\138\78\190\69\52\237\99\12\163\75\76\97\33",140),lIl1IllI11lI("\144\217\161\4\8",59));
lIIll1ll11(llIII1ll,8);
llI11lI1l(llIII1ll);
lI1llIll(llIII1ll,10,10);
function llll11I111:Get() 
return self.Value end;

function llll11I111:Set(l1IIlII1I,ll111llI) 
if lllI1IlllII.Numeric then 
l1IIlII1I=tonumber(l1IIlII1I) or self.Value end;

self.Value=l1IIlII1I;
llIII1ll.Text=tostring(l1IIlII1I);
if not ll111llI then 
lIl1II1lI1(self) end end;


llIII1ll.FocusLost:Connect(function() 
if llIII1ll.Text ~= tostring(llll11I111.Value) then 
llll11I111:Set(llIII1ll.Text) end end);


l1lIllI1lllII(llll11I111);
return llll11I111 end;


function l1IlIII1II:Keybind(l1IlI1lII1I) 
if lll1I1llI1l.IsTouch then 

local lIIIl1II={Name=l1IlI1lII1I.Name or lIl1IllI11lI("",143),Type=lIl1IllI11lI("\13\170\252\84\136\139\173",5),Flag=l1IlI1lII1I.Flag,Callback=l1IlI1lII1I.Callback};
lIIIl1II.Value=(l1IlI1lII1I.Default and l1IlI1lII1I.Default.Name) or lIl1IllI11lI("\202\238\42\214",191);
function lIIIl1II:Get() 
return self.Value end;

function lIIIl1II:Set(lII1lllllll1l) 
self.Value=lII1lllllll1l or lIl1IllI11lI("\41\193\39\196",32);
if self.Flag then 
lll1I1llI1l.Flags[self.Flag]=self.Value end end;


lIIIl1II._refresh=function()  end;
l1lIllI1lllII(lIIIl1II);
return lIIIl1II end;

local lII1l1IlIIIl1=self:_row(l1IlI1lII1I.Name,l1IlI1lII1I.Description,50);
lII1l1IlIIIl1.Type,lII1l1IlIIIl1.Flag,lII1l1IlIIIl1.Callback=lIl1IllI11lI("\246\233\140\35\37\87\104",91),l1IlI1lII1I.Flag,l1IlI1lII1I.Callback;
lII1l1IlIIIl1.Value=(l1IlI1lII1I.Default and l1IlI1lII1I.Default.Name) or lIl1IllI11lI("\204\128\37\223",108);
lI1lIl1lIlIII(lII1l1IlIIIl1,120);
local l1IlIllIIl1I=lIlIlIlIl1l(lII1l1IlIIIl1._frame,lII1l1IlIIIl1.Value);
l1IlIllIIl1I.Position=UDim2.new(1,- 12,0.5,0);
local ll11lIIllI=false;
function lII1l1IlIIIl1._refresh() 
l1IlIllIIl1I.Text=(ll11lIIllI and lIl1IllI11lI("\245\47\33\231\110\83\161\19\92\130\159\189\9\8",194)) or lII1l1IlIIIl1.Value end;

function lII1l1IlIIIl1:Get() 
return self.Value end;


function lII1l1IlIIIl1:Set(lI1l111lIII11) 
self.Value=lI1l111lIII11 or lIl1IllI11lI("\46\215\175\250",244);
self._refresh();
if self.Flag then 
lll1I1llI1l.Flags[self.Flag]=self.Value;
lll1I1llI1l.Window:_queueSave() end;

l1lIlI1l111II(l1IlI1lII1I.Changed,self.Value) end;

l1IlIllIIl1I.MouseButton1Click:Connect(function() 
ll11lIIllI=true;
lII1l1IlIIIl1._refresh();
ll1lI1I1(function(l1I11l1lI111) 
ll11lIIllI=false;
lII1l1IlIIIl1:Set(l1I11l1lI111) end) end);


if lll1I1llI1l.IsMobile then 
lII1l1IlIIIl1._frame.Visible=false;
if lII1l1IlIIIl1._entry then 
lII1l1IlIIIl1._entry.Hidden=true end end;


llI1ll11(lllIIlIIIIl.InputBegan:Connect(function(lllllII1I1,lIll111l) 
if (lIll111l or ll11lIIllI) or lllIIlIIIIl:GetFocusedTextBox() then 
return  end;

if (lII1l1IlIIIl1.Value ~= lIl1IllI11lI("\233\193\108\238",51)) and (lllllII1I1.KeyCode.Name == lII1l1IlIIIl1.Value) then 
l1lIlI1l111II(lII1l1IlIIIl1.Callback) end end));


l1lIllI1lllII(lII1l1IlIIIl1);
return lII1l1IlIIIl1 end;


function l1IlIII1II:Button(llIIl11111lI) 
local l111lll1II=self:_row(llIIl11111lI.Name,llIIl11111lI.Description,((lll1I1llI1l.ShowDescriptions and llIIl11111lI.Description) and 58) or 50);
l111lll1II.Type,l111lll1II.Callback=lIl1IllI11lI("\182\106\95\127\117\9",216),llIIl11111lI.Callback;
local llll11III1lll=llIIl11111lI.Action or lIl1IllI11lI("\21\59\204",211);
local lI11Illl1Il=llIIl11111lI.Danger == true;
local lI1Ill1111II=l1ll1IIlIl(lIl1IllI11lI("\37\160\184\49\194\2\247\254\9\129",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIl1IllI11lI("",202),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l111lll1II._frame});









lIIll1ll11(lI1Ill1111II,10);
lI1llIll(lI1Ill1111II,16,16);
l1ll1IIlIl(lIl1IllI11lI("\189\70\168\139\68\34\94\209\55\30\53\50\72\228\150\249",97),{MinSize=Vector2.new(76,38),Parent=lI1Ill1111II});
l1ll1IIlIl(lIl1IllI11lI("\133\65\221\166\63\211\239\242\235\112\206\222",68),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1Ill1111II});







local lIIll1lI=l1ll1IIlIl(lIl1IllI11lI("\19\43\218\95\53\187\95\172\129",211),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llll11III1lll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1Ill1111II});








if lI11Illl1Il then 
lI1Ill1111II.BackgroundTransparency=1;
lIIll1lI.TextColor3=lllI11Il(255,128,140);
l1ll1IIlIl(lIl1IllI11lI("\55\70\248\238\157\73\186\76",140),{Color=lllI11Il(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Ill1111II}) else 

llI1IIIl11(lI1Ill1111II);
lIIlIl1IlI(lIIll1lI,lIl1IllI11lI("\54\106\211\238\172\73\189\70\34\187",140),lIl1IllI11lI("\94\203\225\134\67\178\77\94",141)) end;

local lI1l1lIl=l1ll1IIlIl(lIl1IllI11lI("\81\166\168\184\203\187\6",40),{Parent=lI1Ill1111II});
lI1Ill1111II.MouseButton1Click:Connect(function() 
lll11IlII111(lI1l1lIl);
l1lIlI1l111II(l111lll1II.Callback) end);

l111lll1II._right=100;
task.defer(function() 
local lIll1IlII=math.max(lI1Ill1111II.AbsoluteSize.X,76);
lI1lIl1lIlIII(l111lll1II,(lIll1IlII + 20) + ((l111lll1II._gear and 40) or 0));
if l111lll1II._gear then 
l111lll1II._gear.Position=UDim2.new(1,- (lIll1IlII + 14),0.5,0) end end);


function l111lll1II:SetAction(ll1lllll1ll) 
lIIll1lI.Text=ll1lllll1ll end;


function l111lll1II:Panel() 
if not self._panel then 
self._panel=lll1I1llI1l.Window:_makePanel(self) end;

return self._panel end;

return l111lll1II end;


function l1IlIII1II:ColorPicker(lI1Il11Il1) 
local l1II1I1Il=self:_row(lI1Il11Il1.Name,lI1Il11Il1.Description,50);
l1II1I1Il.Type,l1II1I1Il.Flag,l1II1I1Il.Callback=lIl1IllI11lI("\241\144\55\37\77\166\136\122\107\189\19",92),lI1Il11Il1.Flag,lI1Il11Il1.Callback;
l1II1I1Il._frame.ClipsDescendants=true;
local lI1l1l1ll1ll=l1II1I1Il._frame.Size.Y.Offset;
local lll11I1I1l=lI1Il11Il1.Default or lll1I1llI1l.Theme.Accent;
local l1IlIl1l11II1,lllIlI1lII1,l1lI111I1Il=lll11I1I1l:ToHSV();
lI1lIl1lIlIII(l1II1I1Il,80);

local l1IIlI11IIIlI=l1ll1IIlIl(lIl1IllI11lI("\110\189\90\79\155",161),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1l1l1ll1ll / 2),BackgroundColor3=lll11I1I1l,Parent=l1II1I1Il._frame});






lIIll1ll11(l1IIlI11IIIlI,8);
llI11lI1l(l1IIlI11IIIlI);
local lll1IlI1I=l1ll1IIlIl(lIl1IllI11lI("\68\173\41\123\206\18\23\39\61\49",132),{Size=UDim2.new(1,0,0,lI1l1l1ll1ll),BackgroundTransparency=1,Text=lIl1IllI11lI("",18),Parent=l1II1I1Il._frame});
l1IllI1IlI(l1II1I1Il._frame,lll1IlI1I);

local lIIlIlIl1l=l1ll1IIlIl(lIl1IllI11lI("\193\197\215\174\50",74),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1l1l1ll1ll),BackgroundTransparency=1,Parent=l1II1I1Il._frame});
local llI11IlI1=l1ll1IIlIl(lIl1IllI11lI("\166\74\32\114\217",116),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IlIl1l11II1,1,1),Parent=lIIlIlIl1l});
lIIll1ll11(llI11IlI1,8);
local lll1l1lI=l1ll1IIlIl(lIl1IllI11lI("\198\42\128\210\121",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11IlI1});
lIIll1ll11(lll1l1lI,8);
l1ll1IIlIl(lIl1IllI11lI("\245\49\198\173\29\243\250\230\236\155",52),{Transparency=NumberSequence.new(0,1),Parent=lll1l1lI});
local lIII1IllII111=l1ll1IIlIl(lIl1IllI11lI("\215\87\65\8\197",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI11IlI1});
lIIll1ll11(lIII1IllII111,8);
l1ll1IIlIl(lIl1IllI11lI("\154\119\12\232\28\209\213\9\155\223",254),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIII1IllII111});
local l1IIIlI1II1=l1ll1IIlIl(lIl1IllI11lI("\112\205\116\203\52",117),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI11IlI1});
lIIll1ll11(l1IIIlI1II1,7);
l1ll1IIlIl(lIl1IllI11lI("\13\246\24\6\220\88\6\75",209),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IIIlI1II1});

local l1l1ll11IIII=l1ll1IIlIl(lIl1IllI11lI("\118\154\16\66\137",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIlIl1l});
lIIll1ll11(l1l1ll11IIII,8);
local lllI1l1111l1={};
for l11lIlIIllIII=0,6 do 
table.insert(lllI1l1111l1,ColorSequenceKeypoint.new(l11lIlIIllIII / 6,Color3.fromHSV(l11lIlIIllIII / 6,1,1))) end;

l1ll1IIlIl(lIl1IllI11lI("\179\38\98\228\96\97\64\93\47\161",165),{Rotation=90,Color=ColorSequence.new(lllI1l1111l1),Parent=l1l1ll11IIII});
local l1l1II1I=l1ll1IIlIl(lIl1IllI11lI("\25\60\90\103\136",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IlIl1l11II1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1ll11IIII});
lIIll1ll11(l1l1II1I,3);

local llll1Il11=l1ll1IIlIl(lIl1IllI11lI("\153\188\218\231\8",238),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIlIlIl1l});
l11Ill1lI1l1l(llll1Il11,6,true);

local lIl1IIIllIl1l=false;
local function l1llI1l1(lI111Illll1I) 
lll11I1I1l=Color3.fromHSV(l1IlIl1l11II1,lllIlI1lII1,l1lI111I1Il);
l1IIlI11IIIlI.BackgroundColor3=lll11I1I1l;
llI11IlI1.BackgroundColor3=Color3.fromHSV(l1IlIl1l11II1,1,1);
l1IIIlI1II1.Position=UDim2.new(lllIlI1lII1,0,1 - l1lI111I1Il,0);
l1l1II1I.Position=UDim2.new(0.5,0,l1IlIl1l11II1,0);
if not lI111Illll1I then 
lIl1II1lI1(l1II1I1Il) end end;


function l1II1I1Il:Get() 
return {math.floor((lll11I1I1l.R * 255) + 0.5),math.floor((lll11I1I1l.G * 255) + 0.5),math.floor((lll11I1I1l.B * 255) + 0.5)} end;

function l1II1I1Il:GetColor() 
return lll11I1I1l end;

function l1II1I1Il:Set(lllll1IlIlI,lll1IlI1lI) 
if type(lllll1IlIlI) == lIl1IllI11lI("\35\38\36\95\226",154) then 
lllll1IlIlI=lllI11Il(lllll1IlIlI[1] or 255,lllll1IlIlI[2] or 255,lllll1IlIlI[3] or 255) end;

if typeof(lllll1IlIlI) == lIl1IllI11lI("\147\103\253\160\62\148",68) then 
l1IlIl1l11II1,lllIlI1lII1,l1lI111I1Il=lllll1IlIlI:ToHSV();
l1llI1l1(lll1IlI1lI) end end;



for lllIIII1IlIlI,lI11llIIl in ipairs(lll1I1llI1l.Swatches) do 
local ll111IIll1l=l1ll1IIlIl(lIl1IllI11lI("\213\112\104\1\242\82\167\174\121\241",29),{Size=UDim2.new(0,28,0,28),Text=lIl1IllI11lI("",211),BackgroundColor3=lI11llIIl[2],AutoButtonColor=false,Parent=llll1Il11});
lIIll1ll11(ll111IIll1l,14);
ll111IIll1l.MouseButton1Click:Connect(function() 
l1II1I1Il:Set(lI11llIIl[2]) end) end;



local llI11IlI1II1,lIIIllI1=false,false;
local function l1l1l1III1(l111l1l1Illl) 
if llI11IlI1II1 then 
lllIlI1lII1=math.clamp((l111l1l1Illl.Position.X - llI11IlI1.AbsolutePosition.X) / llI11IlI1.AbsoluteSize.X,0,1);
l1lI111I1Il=1 - math.clamp((l111l1l1Illl.Position.Y - llI11IlI1.AbsolutePosition.Y) / llI11IlI1.AbsoluteSize.Y,0,1);
l1llI1l1() elseif lIIIllI1 then 

l1IlIl1l11II1=math.clamp((l111l1l1Illl.Position.Y - l1l1ll11IIII.AbsolutePosition.Y) / l1l1ll11IIII.AbsoluteSize.Y,0,0.999);
l1llI1l1() end end;


llI11IlI1.InputBegan:Connect(function(l1I11IllI1II) 
if ll1Illll(l1I11IllI1II) then 
llI11IlI1II1=true;
l1l1l1III1(l1I11IllI1II) end end);


l1l1ll11IIII.InputBegan:Connect(function(lI1l1IlI1l) 
if ll1Illll(lI1l1IlI1l) then 
lIIIllI1=true;
l1l1l1III1(lI1l1IlI1l) end end);


llI1ll11(lllIIlIIIIl.InputEnded:Connect(function(llIl1I1I) 
if ll1Illll(llIl1I1I) then 
llI11IlI1II1,lIIIllI1=false,false end end));


llI1ll11(lllIIlIIIIl.InputChanged:Connect(function(lI11IIIII) 
if (llI11IlI1II1 or lIIIllI1) and lII1I1lII1l(lI11IIIII) then 
l1l1l1III1(lI11IIIII) end end));


lll1IlI1I.MouseButton1Click:Connect(function() 
lIl1IIIllIl1l=not lIl1IIIllIl1l;
l1I1lIIl(l1II1I1Il._frame,lI1lII11,{Size=UDim2.new(1,0,0,(lIl1IIIllIl1l and (lI1l1l1ll1ll + 178)) or lI1l1l1ll1ll)}) end);


l1llI1l1(true);
l1lIllI1lllII(l1II1I1Il);
return l1II1I1Il end;



function l1IlIII1II:Banner(lllIII1Il1l) 
lllIII1Il1l=lllIII1Il1l or {};
self._count=self._count + 1;
local ll1I1IIll1l11=l1ll1IIlIl(lIl1IllI11lI("\11\46\68\156\153",171),{Size=UDim2.new(1,0,0,lllIII1Il1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIlIl1IlI(ll1I1IIll1l11,lIl1IllI11lI("\98\153\98\52\155\101\124\118\108\11\136\85\35\233\3\186",180),lIl1IllI11lI("\4\50\86\148\136",171));
lIIll1ll11(ll1I1IIll1l11,16);
local lIl1lllII1=l1ll1IIlIl(lIl1IllI11lI("\8\101\6\149\158\246\7\238",187),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1IIll1l11});
lIIlIl1IlI(lIl1lllII1,lIl1IllI11lI("\166\114\104\187\47",130),lIl1IllI11lI("\128\17\198\196\251\224",87));
local llIIl11II=l1ll1IIlIl(lIl1IllI11lI("\178\109\74\102\127",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1IIll1l11});
local lI1IlI1Il=llI1IIIl11(llIIl11II,0);
lI1IlI1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIl1llllIl,lIlII1lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11lll1=l1ll1IIlIl(lIl1IllI11lI("\180\205\122\103\26",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlII1lI[2]),Position=UDim2.new(lIlII1lI[1],0,0.5,(llIl1llllIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1IIll1l11});








local lIl1Il111l1=llI1IIIl11(lI11lll1,0);
lIl1Il111l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlII1lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llI1IlIIIll=l1ll1IIlIl(lIl1IllI11lI("\147\107\145\117\68\129\11\66\248",128),{BackgroundTransparency=1,RichText=true,Text=lllIII1Il1l.Title or lIl1IllI11lI("",177),Font=Enum.Font.GothamBlack,TextSize=lllIII1Il1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1I1IIll1l11});










lIIlIl1IlI(llI1IlIIIll,lIl1IllI11lI("\124\170\67\86\189\104\49\145\107\30",161),lIl1IllI11lI("\121\89\61\165",203));
lll1l1lIIll({Parent=ll1I1IIll1l11,Text=lllIII1Il1l.Subtitle or lIl1IllI11lI("",161),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl1IllI11lI("\10\24\35\20\76\245\140",153),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll11lll1llIll={_frame=ll1I1IIll1l11,_title=llI1IlIIIll};
function ll11lll1llIll:SetTitle(l1Il1l1I1l) 
llI1IlIIIll.Text=l1Il1l1I1l end;

return ll11lll1llIll end;



function l1IlIII1II:_navChips(ll1ll1IIlIII) 
self._count=self._count + 1;
local ll11IllI1lIl=l1ll1IIlIl(lIl1IllI11lI("\39\114\166\108\147\138\83\45\118\228\39\48\40\33",79),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11Ill1lI1l1l(ll11IllI1lIl,8,true);
local llII1I1llllI={};
local llIIIlI1111={};
function llIIIlI1111:Select(llllllIl11) 
for lI1IlllIll,lIl1Illl1lI in ipairs(llII1I1llllI) do 
local l1lI1II1Il11=lI1IlllIll == llllllIl11;
lIl1Illl1lI.BackgroundColor3=(l1lI1II1Il11 and lll1I1llI1l.Theme.Accent) or lll1I1llI1l.Theme.Surface;
lIl1Illl1lI.TextColor3=(l1lI1II1Il11 and lll1I1llI1l.Theme.OnAccent) or lll1I1llI1l.Theme.Text end end;


for lIlIIl1lIl,lIIIl11111l in ipairs(ll1ll1IIlIII) do 
local lIlIlIIlI=l1ll1IIlIl(lIl1IllI11lI("\219\155\243\46\255\0\8\216\90\5",190),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIl11111l.Name or lIIIl11111l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIlIIl1lIl,Parent=ll11IllI1lIl});









lIIll1ll11(lIlIlIIlI,18);
llI11lI1l(lIlIlIIlI);
lI1llIll(lIlIlIIlI,18,18);
llII1I1llllI[lIlIIl1lIl]=lIlIlIIlI;
local lll1lIll=l1ll1IIlIl(lIl1IllI11lI("\136\229\134\2\13\117\137",59),{Parent=lIlIlIIlI});
lIlIlIIlI.MouseButton1Click:Connect(function() 
lll11IlII111(lll1lIll);
llIIIlI1111:Select(lIlIIl1lIl);
l1lIlI1l111II(lIIIl11111l.Callback or lIIIl11111l[2]) end) end;


llIIIlI1111:Select(1);
llIIIlI1111._frame=ll11IllI1lIl;
return llIIIlI1111 end;


function l1IlIII1II:Label(l1Illl1llIl1l) 
local l1I1I1Il=self:_row(lIl1IllI11lI("",76),nil,30);
l1I1I1Il._frame.BackgroundTransparency=1;
local llIIIllI1=l1I1I1Il._frame:FindFirstChildOfClass(lIl1IllI11lI("\162\119\138\37\42\255\114\18",176));
if llIIIllI1 then 
llIIIllI1.Enabled=false end;

if lll1I1llI1l.Window and lll1I1llI1l.Window._phone then 

for l1l1I1II1,lI1ll1111I1Il in ipairs(l1I1I1Il._frame:GetChildren()) do 
if lI1ll1111I1Il:IsA(lIl1IllI11lI("\225\28\232\12\13",224)) then 
lI1ll1111I1Il.BackgroundTransparency=1 end end;


l1I1I1Il._title.Position=UDim2.new(0,14,0,0) end;

l1I1I1Il._title.Text=l1Illl1llIl1l or lIl1IllI11lI("",89);
l1I1I1Il._title.Font=Enum.Font.Gotham;
l1I1I1Il._title.TextSize=12;
l1I1I1Il._title.TextColor3=lll1I1llI1l.Theme.SubText;
table.insert(lll1I1llI1l._themed,{l1I1I1Il._title,lIl1IllI11lI("\153\185\221\5\63\102\176\84\133\205",43),lIl1IllI11lI("\180\162\180\247\18\14\103",42)});
function l1I1I1Il:Set(lIl11lll1) 
self._title.Text=lIl11lll1 end;

return l1I1I1Il end;


function l1IlIII1II:Paragraph(llIl11IIIIlI1,lIlIlI1IIlI) 
self._count=self._count + 1;
local lI1lIIIIlllll=l1ll1IIlIl(lIl1IllI11lI("\39\71\81\56\245",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIlIl1IlI(lI1lIIIIlllll,lIl1IllI11lI("\123\172\130\139\238\95\119\24\214\59\232\189\98\248\191\125",249),lIl1IllI11lI("\57\198\66\10\88",228));
lIIll1ll11(lI1lIIIIlllll,12);
llI11lI1l(lI1lIIIIlllll,lIl1IllI11lI("\131\124\227\160\39\194",68));
lI1llIll(lI1lIIIIlllll,14,14,11,12);
l11Ill1lI1l1l(lI1lIIIIlllll,4);
local llIlI1l1llll=lll1l1lIIll({Parent=lI1lIIIIlllll,Text=llIl11IIIIlI1 or lIl1IllI11lI("",211),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1lIl1III1=lll1l1lIIll({Parent=lI1lIIIIlllll,Text=lIlIlI1IIlI or lIl1IllI11lI("",203),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IllI11lI("\116\91\224\95\60\130\105",179),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1lIl1III1.Visible=lll1lIl1III1.Text ~= lIl1IllI11lI("",172);
local lI111lll1lI={Name=llIl11IIIIlI1,_frame=lI1lIIIIlllll};
function lI111lll1lI:Set(l1111111Ill,lI1111I1lI) 
llIlI1l1llll.Text=l1111111Ill or llIlI1l1llll.Text;
lll1lIl1III1.Text=lI1111I1lI or lll1lIl1III1.Text;
lll1lIl1III1.Visible=lll1lIl1III1.Text ~= lIl1IllI11lI("",130) end;

return lI111lll1lI end;



function l1IlIII1II:Custom(l1llI1Il) 
self._count=self._count + 1;
return l1ll1IIlIl(lIl1IllI11lI("\25\60\90\103\136",110),{Size=UDim2.new(1,0,0,l1llI1Il or 0),AutomaticSize=(l1llI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll1I1llI1l.Create=l1ll1IIlIl;

if lll1I1llI1l.ShowDescriptions == nil then 
lll1I1llI1l.ShowDescriptions=false end;

lll1I1llI1l.Corner=lIIll1ll11;
lll1I1llI1l.Stroke=llI11lI1l;
lll1I1llI1l.Label=lll1l1lIIll;
lll1I1llI1l.List=l11Ill1lI1l1l;
lll1I1llI1l.Pad=lI1llIll;
lll1I1llI1l.Tween=l1I1lIIl;
lll1I1llI1l.Hover=l1IllI1IlI;
lll1I1llI1l.Press=lll11IlII111;
lll1I1llI1l.Holdable=llllII1l1l;
lll1I1llI1l.Draggable=l1llIIlI1;





local ll1l1lII11=300;

function lI11IIlIIIIIl:_panelLayer() 
if not self._panelShade then 

local l11llIl11Il=l1ll1IIlIl(lIl1IllI11lI("\64\154\243\223\248\178\39\38\88\144",56),{Name=lIl1IllI11lI("\113\243\107\100\89\103\21\184\176\212",183),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1IllI11lI("",239),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11llIl11Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11llIl11Il end;

return self._panelShade end;


function lI11IIlIIIIIl:_makePanel(lIIII1l1II) 
local l1ll1l111=self;
self:_panelLayer();
local l11lll11l1I=Color3.new(1,1,1);
local l1I1I1Il1=l1ll1IIlIl(lIl1IllI11lI("\66\211\11\23\52\39\26\139\155\228\36",151),{Name=lIl1IllI11lI("\93\125\11\84\80",235),Size=UDim2.new(0,ll1l1lII11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIlIl1IlI(l1I1I1Il1,lIl1IllI11lI("\175\157\230\122\123\27\211\46\185\186\81\244\165\37\223\138",11),lIl1IllI11lI("\2\249\66\20\187\69\92\150\140\235",212));
lIIll1ll11(l1I1I1Il1,16);
llI11lI1l(l1I1I1Il1);
local lIll11I1ll=l1ll1IIlIl(lIl1IllI11lI("\147\6\86\213\0\9\44",133),{Parent=l1I1I1Il1});


local lIll1IllI1I=l1ll1IIlIl(lIl1IllI11lI("\113\140\120\124\125",112),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I1I1Il1});
lIIlIl1IlI(l1ll1IIlIl(lIl1IllI11lI("\167\32\36\44\16",119),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIll1IllI1I}),lIl1IllI11lI("\246\62\8\32\61\85\156\135\249\58\250\30\20\223\75\164",152),lIl1IllI11lI("\167\229\38\236\20\3",207));
local lIIIIl1I1I=l1ll1IIlIl(lIl1IllI11lI("\81\108\179\54\108",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lll11l1I,BorderSizePixel=0,Parent=lIll1IllI1I});
local lI11III11=llI1IIIl11(lIIIIl1I1I,90);
lI11III11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lll1l1lIIll({Parent=lIll1IllI1I,Text=lIIII1l1II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIllIIl11I1=l1ll1IIlIl(lIl1IllI11lI("\177\222\96\143\205\218\202\191\0\48",38),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIl1IllI11lI("",189),AutoButtonColor=false,Parent=lIll1IllI1I});







lIIlIl1IlI(lIllIIl11I1,lIl1IllI11lI("\53\223\58\186\191\98\246\130\42\203\248\244\6\120\209\145",48),lIl1IllI11lI("\120\88\148",163));
lIIll1ll11(lIllIIl11I1,12);
local l1IIIIII1=l1ll1IIlIl(lIl1IllI11lI("\241\12\248\252\253",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lll11l1I,BackgroundTransparency=1,Parent=lIllIIl11I1});
lIIll1ll11(l1IIIIII1,12);
llI1IIIl11(l1IIIIII1);
local lII1lI11l=l1ll1IIlIl(lIl1IllI11lI("\255\63\0\13\108",121),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11lll11l1I,ZIndex=2,Parent=lIllIIl11I1});
lIIll1ll11(lII1lI11l,10);
lIllIIl11I1.Visible=lIIII1l1II.Type == lIl1IllI11lI("\243\248\241\132\219\211",106);
local function lI11lIIIl1(l11IIlI11l1l) 
if lIIII1l1II.Type ~= lIl1IllI11lI("\61\18\54\55\53\152",169) then 
return  end;

local lll1IIl1I1l11=(l11IIlI11l1l and lllII1lIllIl) or ll11llIlIl;
l1I1lIIl(l1IIIIII1,lll1IIl1I1l11,{BackgroundTransparency=(lIIII1l1II.Value and 0) or 1});
l1I1lIIl(lII1lI11l,(l11IIlI11l1l and lllII1lIllIl) or l1IIlII111II1,{Position=(lIIII1l1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIII1l1II._panelSync=lI11lIIIl1;
lIllIIl11I1.MouseButton1Click:Connect(function() 
lIIII1l1II:Set(not lIIII1l1II.Value) end);

local ll1IlI1Il1lI=l1ll1IIlIl(lIl1IllI11lI("\185\69\208\136\201\5\54\7\6\80\245",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1ll1lll.x,Parent=lIll1IllI1I});







lIIlIl1IlI(ll1IlI1Il1lI,lIl1IllI11lI("\61\242\202\236\255\164\220\222\184\108\202",88),lIl1IllI11lI("\150\72\70\160\24\43\148",162));
ll1IlI1Il1lI.MouseButton1Click:Connect(function() 
l1ll1l111:ClosePanel() end);



local lI1Il1ll1I1ll=l1ll1IIlIl(lIl1IllI11lI("\86\158\150\91\209\127\201\61\48\1\52\82\234\227",98),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1Il1});









lIIlIl1IlI(lI1Il1ll1I1ll,lIl1IllI11lI("\132\164\180\220\107\106\65\163\71\132\153\69\202\134\19\44\43\24\4\48",26),lIl1IllI11lI("\63\206\87",228));
local ll1I1Il1l=l11Ill1lI1l1l(lI1Il1ll1I1ll,6);
lI1llIll(lI1Il1ll1I1ll,10,12,10,10);


local l1lIlI11=l1ll1IIlIl(lIl1IllI11lI("\163\201\121\150\234",38),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1I1I1Il1});
lIIlIl1IlI(l1ll1IIlIl(lIl1IllI11lI("\155\222\180\12\9",59),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lIlI11}),lIl1IllI11lI("\69\175\74\170\175\82\198\146\58\219\8\4\22\104\225\161",64),lIl1IllI11lI("\166\121\70\139\6\70",146));
local function l1l1l1Il1l1l(ll11IIl1II,llIl1l11,l1IIIllI) 
local l1l1II11=l1ll1IIlIl(lIl1IllI11lI("\25\57\93\133\190\252\40\207\24\16",171),{Size=UDim2.new(0.5,l1IIIllI,0,34),Position=UDim2.new(llIl1l11,((llIl1l11 == 0) and 10) or 4,0,8),Text=lIl1IllI11lI("",212),AutoButtonColor=false,Parent=l1lIlI11});






lIIlIl1IlI(l1l1II11,lIl1IllI11lI("\183\108\87\143\10\81\255\118\105\83\117\44\187\185\193\65",146),lIl1IllI11lI("\38\248\198\2\140\192\117",18));
lIIll1ll11(l1l1II11,10);
llI11lI1l(l1l1II11);
lll1l1lIIll({Parent=l1l1II11,Text=ll11IIl1II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1Illllll=l1ll1IIlIl(lIl1IllI11lI("\136\229\134\2\13\117\137",59),{Parent=l1l1II11});
l1l1II11.MouseButton1Click:Connect(function() 
lll11IlII111(ll1Illllll) end);

return l1l1II11 end;

local lI1II11l1lI=l1l1l1Il1l1l(lIl1IllI11lI("\186\106\136\135\74",97),0,- 14);
local lIl1Ill1l=l1l1l1Il1l1l(lIl1IllI11lI("\199\238\232\211\51\41\227\74\154\96\81",90),0.5,- 14);
if lIIII1l1II.Type ~= lIl1IllI11lI("\60\224\28\5\210\162",225) then 
lIl1Ill1l.Visible=false;
lI1II11l1lI.Size=UDim2.new(1,- 20,0,34) end;


local lllI1l111IIl=setmetatable({Window=self,Name=lIIII1l1II.Name,Hint=lIl1IllI11lI("",193),_sections={},_page=lI1Il1ll1I1ll,PanelOf=lIIII1l1II,Owner=(lIIII1l1II._tab and (lIIII1l1II._tab.Owner or lIIII1l1II._tab)) or nil},lIIIl1l1l1I);








local lIIll1I1=lllI1l111IIl:Section(lIl1IllI11lI("",127));

local l1I1lIl1I1l={};
local llI1lIl1l=setmetatable({},{__index=function(l11lIlI1111l1,l1I1Il1I) 

local llII1I1I1ll=lIIll1I1[l1I1Il1I];
if type(llII1I1I1ll) ~= lIl1IllI11lI("\246\61\191\236\120\142\140\189",4) then 
return llII1I1I1ll end;

return function(llI11I1IIllI1,l11l1111,...) 
local lI111II1lI11=llII1I1I1ll(lIIll1I1,l11l1111,...);
if ((type(l11l1111) == lIl1IllI11lI("\153\157\231\125\121",11)) and (type(lI111II1lI11) == lIl1IllI11lI("\0\254\201\231\255",88))) and lI111II1lI11.Flag then 
table.insert(l1I1lIl1I1l,{el=lI111II1lI11,default=l11l1111.Default}) end;

return lI111II1lI11 end end});



lI1II11l1lI.MouseButton1Click:Connect(function() 
for llI1lIllI,l1IlIIIIIl11I in ipairs(l1I1lIl1I1l) do 
local lII11I111,llIlI111=l1IlIIIIIl11I.el,l1IlIIIIIl11I.default;
if llIlI111 == nil then 
if lII11I111.Type == lIl1IllI11lI("\44\2\114\142\104\151",78) then 
llIlI111=lII11I111.Min elseif lII11I111.Type == lIl1IllI11lI("\131\109\246\162\41\201\215\246\246",68) then 

llIlI111=lII11I111.Options and lII11I111.Options[1] elseif lII11I111.Type == lIl1IllI11lI("\241\148\63\220\35\10",102) then 

llIlI111=false end end;


if (llIlI111 ~= nil) and lII11I111.Set then 
pcall(lII11I111.Set,lII11I111,llIlI111) end end end);



lIl1Ill1l.MouseButton1Click:Connect(function() 
local l11I11ll1I11=lll1I1llI1l.OnToggleHold;
if l11I11ll1I11 then 
l11I11ll1I11(lIIII1l1II) end end);




local l1lllIlI=l1ll1IIlIl(lIl1IllI11lI("\31\178\212\97\148\183\172\220\165\10\14",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIII1l1II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIl1IllI11lI("",254),ZIndex=3,Parent=lIIII1l1II._frame});








local lllIII1Il=l1ll1IIlIl(lIl1IllI11lI("\238\250\247\132\210\250\178\112\160\81",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1ll1lll.settings,ZIndex=3,Parent=l1lllIlI});








lIIlIl1IlI(lllIII1Il,lIl1IllI11lI("\158\115\152\86\93\179\22\59\139\125\40",144),lIl1IllI11lI("\254\201\167\5\57\81\136",75));
lIIII1l1II._gear=l1lllIlI;
local l1I1I1Ill11I=l1ll1IIlIl(lIl1IllI11lI("\184\181\214\114\125\5\217",11),{Parent=l1lllIlI});
l1lllIlI.MouseButton1Click:Connect(function() 
lll11IlII111(l1I1I1Ill11I);
if l1ll1l111._openPanel == lIIII1l1II then 
l1ll1l111:ClosePanel() else 

l1ll1l111:OpenPanel(lIIII1l1II) end end);


lI1lIl1lIlIII(lIIII1l1II,(lIIII1l1II._right or 70) + 42);

lIIII1l1II._panelFrame,lIIII1l1II._panelScale,lIIII1l1II._panelBody,lIIII1l1II._panelList=l1I1I1Il1,lIll11I1ll,lI1Il1ll1I1ll,ll1I1Il1l;
l1llIIlI1(lIll1IllI1I,l1I1I1Il1,function(lIl1I111) 
if lIl1I111 then 
l1ll1l111:_keepPanelOnScreen(l1I1I1Il1);
local llI1Ill1=l1I1I1Il1.Position;
l1ll1l111.Settings.panelPos={llI1Ill1.X.Offset,llI1Ill1.Y.Offset};
l1ll1l111:_queueSave() end end);


lI11lIIIl1(true);
return llI1lIl1l end;


function lI11IIlIIIIIl:_keepPanelOnScreen(lI1lIII1ll11) 
local ll111I11l=self._panelShade.AbsoluteSize;
local llII1lII1lll=lI1lIII1ll11.AbsoluteSize;
local ll1I1III=lI1lIII1ll11.Position;
lI1lIII1ll11.Position=UDim2.fromOffset(math.clamp(ll1I1III.X.Offset,6,math.max(6,(ll111I11l.X - llII1lII1lll.X) - 6)),math.clamp(ll1I1III.Y.Offset,6,math.max(6,(ll111I11l.Y - llII1lII1lll.Y) - 6))) end;





function lI11IIlIIIIIl:OpenPanel(lI111l1II1) 
if not lI111l1II1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI111l1II1) then 
self:ClosePanel(true) end;

local lI1IlI1I=self:_panelLayer();
local llll11IIl=lI111l1II1._panelFrame;
local l1II1lI1lI11=lI1IlI1I.AbsoluteSize;

local l1l11I1I11l1I=lI111l1II1._panelList.AbsoluteContentSize.Y + 20;
local llllllIllIlII=math.clamp(l1l11I1I11l1I,70,math.max(120,(l1II1lI1lI11.Y * 0.8) - 100)) + 100;
local l1II11Il1II=math.min(ll1l1lII11,l1II1lI1lI11.X - 24);
llll11IIl.Size=UDim2.fromOffset(l1II11Il1II,llllllIllIlII);
local lIIll1II1=self.Settings.panelPos;
if ((type(lIIll1II1) == lIl1IllI11lI("\97\42\170\71\90",214)) and tonumber(lIIll1II1[1])) and tonumber(lIIll1II1[2]) then 
llll11IIl.Position=UDim2.fromOffset(lIIll1II1[1],lIIll1II1[2]) else 


local l1IlIllIl=self.Main.AbsolutePosition - lI1IlI1I.AbsolutePosition;
local l1IIl1II11=self.Main.AbsoluteSize;
local ll111II1II11=(l1IlIllIl.X + l1IIl1II11.X) + 10;
if (ll111II1II11 + l1II11Il1II) > (l1II1lI1lI11.X - 6) then 
ll111II1II11=((l1IlIllIl.X + l1IIl1II11.X) - l1II11Il1II) - 14 end;

llll11IIl.Position=UDim2.fromOffset(ll111II1II11,l1IlIllIl.Y + 60) end;

self:_keepPanelOnScreen(llll11IIl);
lI111l1II1._panelSync(true);
lI1IlI1I.Visible=true;
llll11IIl.Visible=true;
llll11IIl.GroupTransparency=1;
lI111l1II1._panelScale.Scale=0.92;
l1I1lIIl(llll11IIl,lI1lII11,{GroupTransparency=0});
l1I1lIIl(lI111l1II1._panelScale,l1IIlII111II1,{Scale=1});
self._openPanel=lI111l1II1 end;


function lI11IIlIIIIIl:ClosePanel(lIII1lIIIlII) 
local lIl1I1Il=self._openPanel;
if not lIl1I1Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIll11I1I=lIl1I1Il._panelFrame;
if lIII1lIIIlII then 
lIll11I1I.Visible=false;
return  end;

l1I1lIIl(lIll11I1I,ll11llIlIl,{GroupTransparency=1});
l1I1lIIl(lIl1I1Il._panelScale,ll11llIlIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIl1I1Il then 
lIll11I1I.Visible=false end end) end;








function lI11IIlIIIIIl:_configPath(ll11llIIll) 
return self.ConfigFolder .. (lIl1IllI11lI("\215",113) .. (ll11llIIll .. lIl1IllI11lI("\9\125\101\12\89",234))) end;


function lI11IIlIIIIIl:SaveConfig(lIl1l1lllI1) 
local lIl1I1IlII1={theme=lll1I1llI1l.ThemeName,accent=(lll1I1llI1l._accentOverride and {lll1I1llI1l._accentOverride.R,lll1I1llI1l._accentOverride.G,lll1I1llI1l._accentOverride.B}) or nil,accent2=(lll1I1llI1l._accent2Override and {lll1I1llI1l._accent2Override.R,lll1I1llI1l._accent2Override.G,lll1I1llI1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llII1Illl1,ll1Ill11Il in pairs(lll1I1llI1l._pendingFlags or {}) do 
lIl1I1IlII1.flags[llII1Illl1]=ll1Ill11Il end;

for lI111llIlI1I,llI1lI1l in pairs(lll1I1llI1l.Options) do 
lIl1I1IlII1.flags[lI111llIlI1I]=llI1lI1l:Get();
if (llI1lI1l.Type == lIl1IllI11lI("\177\212\127\156\227\202",38)) and llI1lI1l.Key then 
lIl1I1IlII1.keys[lI111llIlI1I]=llI1lI1l.Key end end;


return lll1I1llI1l:WriteJSON(self:_configPath(lIl1l1lllI1 or lIl1IllI11lI("\53\68\128\140\108\103\172\6",111)),lIl1I1IlII1) end;


function lI11IIlIIIIIl:LoadConfig(lI1lI1I1lII) 
local llIIll1l1=lll1I1llI1l:ReadJSON(self:_configPath(lI1lI1I1lII or lIl1IllI11lI("\20\94\156\100\108\94\120\30",182)));
if type(llIIll1l1) ~= lIl1IllI11lI("\98\254\151\42\212",85) then 
return false end;

self._loading=true;
if llIIll1l1.theme and lll1I1llI1l.Themes[llIIll1l1.theme] then 
lll1I1llI1l.ThemeName=llIIll1l1.theme end;

if type(llIIll1l1.accent) == lIl1IllI11lI("\171\175\217\230\8",238) then 
lll1I1llI1l._accentOverride=Color3.new(llIIll1l1.accent[1],llIIll1l1.accent[2],llIIll1l1.accent[3]) else 

lll1I1llI1l._accentOverride=nil end;

if type(llIIll1l1.accent2) == lIl1IllI11lI("\1\74\138\103\122",182) then 
lll1I1llI1l._accent2Override=Color3.new(llIIll1l1.accent2[1],llIIll1l1.accent2[2],llIIll1l1.accent2[3]) else 

lll1I1llI1l._accent2Override=nil end;

l11I1l11l1l1I(true);
if type(llIIll1l1.settings) == lIl1IllI11lI("\69\228\226\233\37",173) then 
for lI1IIII1l,l1II1l1l1 in pairs(llIIll1l1.settings) do 
self.Settings[lI1IIII1l]=l1II1l1l1 end;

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



lll1I1llI1l._pendingFlags={};
for lIlIlIIIl1lI1,l11IllllI in pairs(llIIll1l1.flags or {}) do 
local lI1Il1I1l=lll1I1llI1l.Options[lIlIlIIIl1lI1];
if lI1Il1I1l then 
pcall(lI1Il1I1l.Set,lI1Il1I1l,l11IllllI) else 

lll1I1llI1l._pendingFlags[lIlIlIIIl1lI1]=l11IllllI end end;


for lI1llll1IlI,lIIIl1111 in pairs(llIIll1l1.keys or {}) do 
local lIIIIIlllll=lll1I1llI1l.Options[lI1llll1IlI];
if lIIIIIlllll and lIIIIIlllll.SetKey then 
lIIIIIlllll:SetKey(lIIIl1111) end end;


self._loading=false;
l11lllIII1lII();
return true end;


function lI11IIlIIIIIl:ListConfigs() 
local l1ll1IIlIl11l={};
if type(listfiles) ~= lIl1IllI11lI("\183\23\251\242\241\237\130\39",71) then 
return l1ll1IIlIl11l end;

local lIlI1llI,l111I1lI=pcall(listfiles,self.ConfigFolder);
if (not lIlI1llI) or (type(l111I1lI) ~= lIl1IllI11lI("\179\175\64\199\156",83)) then 
return l1ll1IIlIl11l end;

for l11lI111l,l11lII1IIll in ipairs(l111I1lI) do 
local l1IIllIlII=string.match(l11lII1IIll,lIl1IllI11lI("\174\84\27\217\125\120\34\49\68\27\90\38\255\41\151",197));
if l1IIllIlII and (l1IIllIlII ~= lIl1IllI11lI("\198\219\118\228\170\27\235\204",51)) then 
table.insert(l1ll1IIlIl11l,l1IIllIlII) end end;


table.sort(l1ll1IIlIl11l);
return l1ll1IIlIl11l end;


function lI11IIlIIIIIl:DeleteConfig(lI111Illll1) 
if type(delfile) == lIl1IllI11lI("\146\106\69\104\110\14\92\92",216) then 
pcall(delfile,self:_configPath(lI111Illll1)) end end;



function lI11IIlIIIIIl:_queueSave() 
if ((not ll1I1lI1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllI111l=self._saveToken;
task.delay(1,function() 
if (lllI111l == self._saveToken) and (lll1I1llI1l.Window == self) then 
self._savePending=false;
self:SaveConfig(lIl1IllI11lI("\102\123\150\4\74\251\11\108",147)) end end) end;








function lll1I1llI1l:OnUnload(lI111lllI) 
table.insert(lll1I1llI1l._unloadCallbacks,lI111lllI) end;


function lll1I1llI1l:Unload() 

local l11I1IlIII=lll1I1llI1l.Window;
if l11I1IlIII and l11I1IlIII._savePending then 
l11I1IlIII._savePending=false;
pcall(l11I1IlIII.SaveConfig,l11I1IlIII,lIl1IllI11lI("\76\73\49\190\175\200\10\254",203)) end;

for lIl1l1II11,l11llIII1Il in ipairs(lll1I1llI1l._unloadCallbacks) do 
pcall(l11llIII1Il) end;

for l1Il1lllIl1I1,l1lIII111IIlI in ipairs(lll1I1llI1l._connections) do 
pcall(function() 
l1lIII111IIlI:Disconnect() end) end;


local l11lI1Il111=lll1I1llI1l.Window;
if l11lI1Il111 then 
l11lI1Il111.Settings.blur=false;
lll1I1llI1l.Window=nil;
pcall(function() 
l11lI1Il111:_applyBlur() end);

if l11lI1Il111._blur then 
l11lI1Il111._blur:Destroy() end;

if l11lI1Il111._dimGui then 
l11lI1Il111._dimGui:Destroy() end;

if l11lI1Il111._flashLight then 
l11lI1Il111._flashLight:Destroy() end;

if l11lI1Il111.Gui then 
l11lI1Il111.Gui:Destroy() end end;


lll1I1llI1l._unloadCallbacks={};
lll1I1llI1l._connections={};
lll1I1llI1l._themed={};
lll1I1llI1l._gradients={};
lll1I1llI1l.Options={};
lll1I1llI1l.Flags={};
local lllI1IIllI11=(getgenv and getgenv()) or _G;
lllI1IIllI11.Nocturne_Unload=nil end;



do 
local function lI11l111I1ll(l1IIl1I1l) 
if type(l1IIl1I1l) ~= lIl1IllI11lI("\119\155\137\178\196\176",40) then 
return l1IIl1I1l end;

local lI11llII1llll=string.match(l1IIl1I1l,lIl1IllI11lI("\1\102\21\39\196\37\206\107\69",110));
if lI11llII1llll then 
return (((# lI11llII1llll) <= 22) and lI11llII1llll) or nil end;

local lII1l111lll=(string.match(l1IIl1I1l,lIl1IllI11lI("\250\103\117\86\99\18\173\167\244",136)) or string.match(l1IIl1I1l,lIl1IllI11lI("\42\183\133\166\179\194\157\150",88))) or l1IIl1I1l;
if (# lII1l111lll) <= 36 then 
return lII1l111lll end;

return nil end;

for l1lI11llIlII,l1lIIIII1l1I1 in ipairs({lIl1IllI11lI("\35\17\213\92\5\79",227),lIl1IllI11lI("\151\67\82\127\143\229",232),lIl1IllI11lI("\53\138\194\123\228\235\221\221\165",37),lIl1IllI11lI("\20\250\126\63\168\72\84\125",196),lIl1IllI11lI("\93\145\251\222\206",56),lIl1IllI11lI("\51\183\65\69\138\138",231),lIl1IllI11lI("\103\14\200\60\221\134\99\240\170\23\215",31)}) do 
local lI11l1l1=l1IlIII1II[l1lIIIII1l1I1];
l1IlIII1II[l1lIIIII1l1I1]=function(l11lI11ll11l1,l1ll11lIIIIIl,...) 
if (((type(l1ll11lIIIIIl) == lIl1IllI11lI("\224\144\86\207\58",175)) and l1ll11lIIIIIl.Description) and lll1I1llI1l.Window) and lll1I1llI1l.Window._phone then 
l1ll11lIIIIIl.Description=lI11l111I1ll(l1ll11lIIIIIl.Description) end;

return lI11l1l1(l11lI11ll11l1,l1ll11lIIIIIl,...) end end;


local l111I1111I=l1IlIII1II.Paragraph;
l1IlIII1II.Paragraph=function(lII1lI1llll,llIIlI11III,ll1llI1Il) 
if (lll1I1llI1l.Window and lll1I1llI1l.Window._phone) and (type(ll1llI1Il) == lIl1IllI11lI("\162\17\18\76\142\112",77)) then 
ll1llI1Il=string.match(ll1llI1Il,lIl1IllI11lI("\177\246\133\87\184\187\181\105\166",222)) or ll1llI1Il;
if (# ll1llI1Il) > 90 then 
ll1llI1Il=string.sub(ll1llI1Il,1,87) .. lIl1IllI11lI("\70\161\85",225) end end;


return l111I1111I(lII1lI1llll,llIIlI11III,ll1llI1Il) end end;



return lll1I1llI1l end)(...)
