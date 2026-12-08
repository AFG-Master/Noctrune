-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111l11IIll={};local llI1IlIlI11lI={54,188,93,134,187,59,188,120,254,162,148,240,65,55,108,119};local function lII111lI1II(ll1lIllII,l1IIllIlIl1lI) local lII1ll1llllIl=ll1lIllII..l1IIllIlIl1lI;local ll1I11lll1l=lI111l11IIll[lII1ll1llllIl];if ll1I11lll1l then return ll1I11lll1l end;ll1I11lll1l={};for lllI1lll11l11=1,#ll1lIllII do local llI1llllI111I=string.byte(ll1lIllII,lllI1lll11l11);ll1I11lll1l[lllI1lll11l11]=string.char(bit32.bxor(bit32.bxor(llI1llllI111I,llI1IlIlI11lI[((lllI1lll11l11-1+l1IIllIlIl1lI)%16)+1]),((lllI1lll11l11-1)*7+l1IIllIlIl1lI)%256)) end;ll1I11lll1l=table.concat(ll1I11lll1l);lI111l11IIll[lII1ll1llllIl]=ll1I11lll1l;return ll1I11lll1l end;













local ll1llI111l=game:GetService(lII111lI1II("\93\137\88\4\147\26\208",177));
local l1l1lI1IlllI=game:GetService(lII111lI1II("\46\79\73\49\187\126\148\183\200\89\136\1",77));
local l1l1III1lI11=game:GetService(lII111lI1II("\158\112\27\78\105\6\169\68\129\146\223\70\129\1\92\85",59));
local l11I11l1lIl1=game:GetService(lII111lI1II("\163\23\106\44\19\109\139\103\188\130\63",27));
local llIll1I11l=game:GetService(lII111lI1II("\127\176\119\78\243\122\181\85\8\33",145));

local llIll1Il1l=ll1llI111l.LocalPlayer;



local function lI11Ill1Illll() 
local l1Ill1Ill1=l1l1III1lI11.TouchEnabled and (not l1l1III1lI11.KeyboardEnabled);
pcall(function() 
local ll1lIlII=l1l1III1lI11:GetPlatform();
if (ll1lIlII == Enum.Platform.IOS) or (ll1lIlII == Enum.Platform.Android) then 
l1Ill1Ill1=true end end);


return l1Ill1Ill1 end;


local l1I1IlIIl={Version=lII111lI1II("\46\122\54\40\126",92),Flags={},Options={},Listeners={},Theme={},ThemeName=lII111lI1II("\91\128\93\120\244\29",161),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l1I1IlIIl.IsMobile=lI11Ill1Illll();





local lIlI1II1111=Color3.fromRGB;

l1I1IlIIl.Themes={Future={Background=lIlI1II1111(9,9,11),Sidebar=lIlI1II1111(13,12,14),Surface=lIlI1II1111(21,20,23),SurfaceHover=lIlI1II1111(30,27,30),Inset=lIlI1II1111(15,14,16),Stroke=lIlI1II1111(44,38,41),Text=lIlI1II1111(242,240,241),SubText=lIlI1II1111(166,160,164),Muted=lIlI1II1111(104,98,102),Off=lIlI1II1111(56,50,53),Accent=lIlI1II1111(230,28,48),Accent2=lIlI1II1111(255,72,72),OnAccent=lIlI1II1111(255,255,255)},Mint={Background=lIlI1II1111(15,16,21),Sidebar=lIlI1II1111(18,19,25),Surface=lIlI1II1111(24,26,33),SurfaceHover=lIlI1II1111(31,34,43),Inset=lIlI1II1111(17,18,23),Stroke=lIlI1II1111(37,40,51),Text=lIlI1II1111(236,237,241),SubText=lIlI1II1111(154,157,170),Muted=lIlI1II1111(94,98,114),Off=lIlI1II1111(53,56,69),Accent=lIlI1II1111(61,220,151),Accent2=lIlI1II1111(43,181,200),OnAccent=lIlI1II1111(11,12,16)},Aurora={Background=lIlI1II1111(14,11,26),Sidebar=lIlI1II1111(17,14,31),Surface=lIlI1II1111(25,20,42),SurfaceHover=lIlI1II1111(33,27,54),Inset=lIlI1II1111(16,13,29),Stroke=lIlI1II1111(44,37,70),Text=lIlI1II1111(240,236,255),SubText=lIlI1II1111(163,154,196),Muted=lIlI1II1111(100,92,135),Off=lIlI1II1111(58,50,88),Accent=lIlI1II1111(155,123,255),Accent2=lIlI1II1111(79,209,255),OnAccent=lIlI1II1111(12,10,22)},Sakura={Background=lIlI1II1111(18,13,17),Sidebar=lIlI1II1111(22,16,21),Surface=lIlI1II1111(30,21,27),SurfaceHover=lIlI1II1111(40,28,36),Inset=lIlI1II1111(20,14,18),Stroke=lIlI1II1111(54,38,49),Text=lIlI1II1111(250,236,244),SubText=lIlI1II1111(190,155,175),Muted=lIlI1II1111(128,96,115),Off=lIlI1II1111(72,50,64),Accent=lIlI1II1111(255,143,184),Accent2=lIlI1II1111(196,139,255),OnAccent=lIlI1II1111(26,10,18)},[lII111lI1II("\217\163\155\245",104)]={Background=lIlI1II1111(0,0,0),Sidebar=lIlI1II1111(5,5,5),Surface=lIlI1II1111(12,12,12),SurfaceHover=lIlI1II1111(19,19,19),Inset=lIlI1II1111(3,3,3),Stroke=lIlI1II1111(28,28,28),Text=lIlI1II1111(244,244,247),SubText=lIlI1II1111(150,150,160),Muted=lIlI1II1111(92,92,102),Off=lIlI1II1111(42,42,42),Accent=lIlI1II1111(236,236,242),Accent2=lIlI1II1111(150,156,172),OnAccent=lIlI1II1111(0,0,0)},[lII111lI1II("\114\217\147\166\250\76\46\96",71)]={Background=lIlI1II1111(0,1,4),Sidebar=lIlI1II1111(5,6,9),Surface=lIlI1II1111(12,13,16),SurfaceHover=lIlI1II1111(19,20,23),Inset=lIlI1II1111(3,4,7),Stroke=lIlI1II1111(28,29,32),Text=lIlI1II1111(244,244,247),SubText=lIlI1II1111(150,150,160),Muted=lIlI1II1111(92,92,102),Off=lIlI1II1111(42,43,46),Accent=lIlI1II1111(64,140,255),Accent2=lIlI1II1111(0,212,255),OnAccent=lIlI1II1111(0,6,20)},[lII111lI1II("\30\117\52\36\97\237",28)]={Background=lIlI1II1111(3,0,0),Sidebar=lIlI1II1111(8,5,5),Surface=lIlI1II1111(15,12,12),SurfaceHover=lIlI1II1111(22,19,19),Inset=lIlI1II1111(6,3,3),Stroke=lIlI1II1111(31,28,28),Text=lIlI1II1111(244,244,247),SubText=lIlI1II1111(150,150,160),Muted=lIlI1II1111(92,92,102),Off=lIlI1II1111(45,42,42),Accent=lIlI1II1111(255,59,72),Accent2=lIlI1II1111(200,24,72),OnAccent=lIlI1II1111(20,0,4)},[lII111lI1II("\77\60\103\104\58\172\182",92)]={Background=lIlI1II1111(2,0,4),Sidebar=lIlI1II1111(7,5,9),Surface=lIlI1II1111(14,12,16),SurfaceHover=lIlI1II1111(21,19,23),Inset=lIlI1II1111(5,3,7),Stroke=lIlI1II1111(30,28,32),Text=lIlI1II1111(244,244,247),SubText=lIlI1II1111(150,150,160),Muted=lIlI1II1111(92,92,102),Off=lIlI1II1111(44,42,46),Accent=lIlI1II1111(168,92,255),Accent2=lIlI1II1111(255,79,216),OnAccent=lIlI1II1111(14,0,24)},[lII111lI1II("\148\225\195\174\110\92\121\65\58\191",40)]={Background=lIlI1II1111(3,2,0),Sidebar=lIlI1II1111(8,7,5),Surface=lIlI1II1111(15,14,12),SurfaceHover=lIlI1II1111(22,21,19),Inset=lIlI1II1111(6,5,3),Stroke=lIlI1II1111(31,30,28),Text=lIlI1II1111(244,244,247),SubText=lIlI1II1111(150,150,160),Muted=lIlI1II1111(92,92,102),Off=lIlI1II1111(45,44,42),Accent=lIlI1II1111(240,200,110),Accent2=lIlI1II1111(196,140,52),OnAccent=lIlI1II1111(20,14,0)},[lII111lI1II("\168\90\211\152\154",70)]={Background=lIlI1II1111(10,13,28),Sidebar=lIlI1II1111(13,16,34),Surface=lIlI1II1111(19,24,46),SurfaceHover=lIlI1II1111(26,32,60),Inset=lIlI1II1111(11,14,30),Stroke=lIlI1II1111(34,42,74),Text=lIlI1II1111(238,240,250),SubText=lIlI1II1111(158,166,198),Muted=lIlI1II1111(98,106,140),Off=lIlI1II1111(48,56,92),Accent=lIlI1II1111(240,196,96),Accent2=lIlI1II1111(255,150,70),OnAccent=lIlI1II1111(20,14,2)},[lII111lI1II("\89\46\7\108\43",232)]={Background=lIlI1II1111(7,17,23),Sidebar=lIlI1II1111(9,21,28),Surface=lIlI1II1111(13,29,38),SurfaceHover=lIlI1II1111(18,38,50),Inset=lIlI1II1111(8,19,25),Stroke=lIlI1II1111(24,48,62),Text=lIlI1II1111(232,246,250),SubText=lIlI1II1111(146,180,192),Muted=lIlI1II1111(88,120,134),Off=lIlI1II1111(36,66,80),Accent=lIlI1II1111(0,210,200),Accent2=lIlI1II1111(0,140,255),OnAccent=lIlI1II1111(0,16,20)},[lII111lI1II("\77\144\72\127\234",161)]={Background=lIlI1II1111(246,242,238),Sidebar=lIlI1II1111(238,232,226),Surface=lIlI1II1111(255,253,250),SurfaceHover=lIlI1II1111(248,243,238),Inset=lIlI1II1111(240,235,229),Stroke=lIlI1II1111(224,214,205),Text=lIlI1II1111(30,24,22),SubText=lIlI1II1111(104,92,86),Muted=lIlI1II1111(150,138,130),Off=lIlI1II1111(210,200,192),Accent=lIlI1II1111(196,120,110),Accent2=lIlI1II1111(222,170,120),OnAccent=lIlI1II1111(255,255,255)},[lII111lI1II("\223\139\197\243\254\20\196\23\219",204)]={Background=lIlI1II1111(0,0,0),Sidebar=lIlI1II1111(6,4,4),Surface=lIlI1II1111(14,11,11),SurfaceHover=lIlI1II1111(21,17,17),Inset=lIlI1II1111(3,2,2),Stroke=lIlI1II1111(32,26,25),Text=lIlI1II1111(248,240,238),SubText=lIlI1II1111(170,152,150),Muted=lIlI1II1111(110,96,95),Off=lIlI1II1111(46,38,37),Accent=lIlI1II1111(240,180,160),Accent2=lIlI1II1111(196,120,130),OnAccent=lIlI1II1111(24,10,8)},[lII111lI1II("\250\39\232\221\78\241\39\169",1)]={Background=lIlI1II1111(17,18,20),Sidebar=lIlI1II1111(21,22,25),Surface=lIlI1II1111(28,29,33),SurfaceHover=lIlI1II1111(36,37,42),Inset=lIlI1II1111(19,20,23),Stroke=lIlI1II1111(44,46,52),Text=lIlI1II1111(238,240,244),SubText=lIlI1II1111(158,162,172),Muted=lIlI1II1111(100,104,114),Off=lIlI1II1111(56,58,66),Accent=lIlI1II1111(220,228,240),Accent2=lIlI1II1111(140,170,220),OnAccent=lIlI1II1111(12,14,18)}};






















































































l1I1IlIIl.ThemeAlias={Nocturne=lII111lI1II("\68\119\62\74\165\114",110)};
l1I1IlIIl.ThemeOrder={lII111lI1II("\48\193\242\116",34),lII111lI1II("\139\34\199\237\222\79\206\45",240),lII111lI1II("\172\1\172\115\225\187",84),lII111lI1II("\78\248\42\170\151\179\210",37),lII111lI1II("\89\56\86\236\137\144\211\179\33\193",185),lII111lI1II("\29\240\232\121\178\10\173\141\186",18),lII111lI1II("\16\174\71\134\181\221",96),lII111lI1II("\134\106\16\72",59),lII111lI1II("\35\23\88\240\5\214",14),lII111lI1II("\239\91\31\7\66",252),lII111lI1II("\201\104\134\34\25",176),lII111lI1II("\157\234\237\68\221\36\229\192",237),lII111lI1II("\232\114\5\121\98\57",75),lII111lI1II("\221\0\216\143\26",49)};

l1I1IlIIl.ThemeGroups={{lII111lI1II("\64\110\43\92\188",110),{lII111lI1II("\121\213\42\235",0),lII111lI1II("\223\27\94\193\46\192\251\96",254),lII111lI1II("\60\206\249\110\237\83",34),lII111lI1II("\122\141\59\103\82\38\236",150),lII111lI1II("\12\125\200\187\241\170\117\216\35\251",218),lII111lI1II("\180\4\240\6\119\143\41\21\146",208)}},{lII111lI1II("\252\129\19\210",207),{lII111lI1II("\169\74\15\137\0\200",178),lII111lI1II("\7\236\148\221",246),lII111lI1II("\254\26\57\163\48\28",226),lII111lI1II("\84\50\235\156\57",248),lII111lI1II("\112\211\75\128\48",132),lII111lI1II("\216\98\239\49\214\140\174\192",36),lII111lI1II("\33\51\113\250\21\166",30)}},{lII111lI1II("\179\70\108\228\118",162),{lII111lI1II("\95\229\70\106\15",119)}}};





l1I1IlIIl.Swatches={{lII111lI1II("\105\246\138",203),lIlI1II1111(230,28,48)},{lII111lI1II("\242\6\37\184",226),lIlI1II1111(61,220,151)},{lII111lI1II("\222\143\207",204),lIlI1II1111(90,180,255)},{lII111lI1II("\78\178\185\57\160",82),lIlI1II1111(255,181,71)},{lII111lI1II("\76\255\56\161",37),lIlI1II1111(255,122,144)},{lII111lI1II("\70\73\74\1\139\89\132\167",61),lIlI1II1111(185,166,255)},{lII111lI1II("\184\64\103\232",162),lIlI1II1111(232,193,112)},{lII111lI1II("\121\89\224\140\223",186),lIlI1II1111(240,240,245)},{lII111lI1II("\157\37\3",183),lIlI1II1111(255,59,72)},{lII111lI1II("\177\2\202\74\36\25",197),lIlI1II1111(255,128,64)},{lII111lI1II("\83\166\134\9",66),lIlI1II1111(170,255,60)},{lII111lI1II("\213\180\131\227",104),lIlI1II1111(0,220,230)},{lII111lI1II("\240\254\175\42",222),lIlI1II1111(64,120,255)},{lII111lI1II("\157\80\139\77\218\77",113),lIlI1II1111(168,92,255)},{lII111lI1II("\109\221\136\141",124),lIlI1II1111(255,79,216)}};




















local function lI1II1ll(l111111I1Il11) 
return lII111lI1II("\208\192\146\62\196\4\38\176\211\17\208\150\153",206) .. l111111I1Il11 end;

l1I1IlIIl.IconIds={home=lI1II1ll(10723407389),user=lI1II1ll(10747373176),[lII111lI1II("\224\133\198\187\174\58\197",204)]=lI1II1ll(10734886004),eye=lI1II1ll(10723346959),globe=lI1II1ll(10723404337),grid=lI1II1ll(10723424838),settings=lI1II1ll(10734950309),gamepad=lI1II1ll(10723395215),search=lI1II1ll(10734943674),camera=lI1II1ll(10709789686),wand=lI1II1ll(10747376349),plane=lI1II1ll(10734922971),ghost=lI1II1ll(10723396107),video=lI1II1ll(10747374938),lock=lI1II1ll(10723434711),crosshair=lI1II1ll(10709818534),[lII111lI1II("\232\29\85\194\106\206\253",254)]=lI1II1ll(10747384552),save=lI1II1ll(10734941499),[lII111lI1II("\0\132\111\135\178\58\235\150\6\72\108",80)]=lI1II1ll(10723386277),download=lI1II1ll(10723344270),upload=lI1II1ll(10747366434),[lII111lI1II("\151\9\225\60\16\245\35\249",192)]=lI1II1ll(10709768939),[lII111lI1II("\216\123\11\122\98\55\167\82\40\68\218",75)]=lI1II1ll(10709797622),sun=lI1II1ll(10734974297),cloud=lI1II1ll(10709806740),[lII111lI1II("\26\161\220\163\167\181\123\136\34\25\158",139)]=lI1II1ll(10709768347),anchor=lI1II1ll(10709761530),pointer=lI1II1ll(10734898355),aperture=lI1II1ll(10709761813),[lII111lI1II("\167\187\239\82\248\49\5",174)]=lI1II1ll(10723346871),snowflake=lI1II1ll(10734964600),[lII111lI1II("\74\15\149\88\153\172\111\95\136",79)]=lI1II1ll(10734940654),gauge=lI1II1ll(10723395708),wind=lI1II1ll(10747382750),feather=lI1II1ll(10723354671),navigation=lI1II1ll(10734906744),compass=lI1II1ll(10709811445),walk=lI1II1ll(10734920149),timer=lI1II1ll(10734984606),flashlight=lI1II1ll(10723376471),menu=lI1II1ll(10734887784),sliders=lI1II1ll(10734963191),rocket=lI1II1ll(10734934585),move=lI1II1ll(10734900011),waves=lI1II1ll(10747376931),shield=lI1II1ll(10734951847),[lII111lI1II("\39\4\188\38\242\123\55\189\152\36",211)]=lI1II1ll(10734933222),mountain=lI1II1ll(10734897956),loader=lI1II1ll(10723434070),[lII111lI1II("\163\47\89\220\7\91",116)]=lI1II1ll(10723434830),music=lI1II1ll(10734905958),smile=lI1II1ll(10734964441),hand=lI1II1ll(10723405508),party=lI1II1ll(10734918735),message=lI1II1ll(10734888000),flame=lI1II1ll(10723376114),layers=lI1II1ll(10723424505),plus=lI1II1ll(10734924532),minus=lI1II1ll(10734896206),x=lI1II1ll(10747384394),[lII111lI1II("\195\208\152\48\192\90\39\171\205\27",206)]=lI1II1ll(10709767827),[lII111lI1II("\237\185\12\110\40\37\28\218\122\175",26)]=lI1II1ll(10709791523),[lII111lI1II("\189\201\124\30\120\117\44\234\187\96\92\194",74)]=lI1II1ll(10709790948),pencil=lI1II1ll(10734919691),check=lI1II1ll(10709790644),[lII111lI1II("\204\164\9\109\75\78",42)]=lI1II1ll(10734933966),heart=lI1II1ll(10723406885),[lII111lI1II("\171\35\238\118\142\228",229)]=lI1II1ll(10747372992),[lII111lI1II("\201\29\131\220\218\189\92\99\58\87\25\132",6)]=lI1II1ll(10734951367)};






















local l1l1lIII=l1I1IlIIl.IconIds;
l1I1IlIIl.Icons={home=l1l1lIII.home,player=l1l1lIII.user,farm=l1l1lIII.wand,teleport=l1l1lIII[lII111lI1II("\19\145\91\137\179\149\241",69)],visual=l1l1lIII.eye,world=l1l1lIII.globe,misc=l1l1lIII.grid,settings=l1l1lIII.settings,game=l1l1lIII.gamepad,search=l1l1lIII.search,camera=l1l1lIII.camera,music=lII111lI1II("\82\31\35\90\159\177\235\253\95\216",200)};






local function lI1l1lll1(l1lIIl11I,lI1IIlII1) 
local ll11l1lII1I1,lII1I11lI,l1l1l111=l1lIIl11I:ToHSV();
return Color3.fromHSV((ll11l1lII1I1 + lI1IIlII1) % 1,lII1I11lI,l1l1l111) end;


local function lIl1ll1l() 
local l1l1l1Ill=l1I1IlIIl.Themes[l1I1IlIIl.ThemeName] or l1I1IlIIl.Themes.Future;
local l1I1III11lIl={};
for l111lllll11,ll1IllII1l in pairs(l1l1l1Ill) do 
l1I1III11lIl[l111lllll11]=ll1IllII1l end;

if l1I1IlIIl._accentOverride then 
l1I1III11lIl.Accent=l1I1IlIIl._accentOverride;
l1I1III11lIl.Accent2=lI1l1lll1(l1I1IlIIl._accentOverride,0.07) end;

if l1I1IlIIl._accent2Override then 
l1I1III11lIl.Accent2=l1I1IlIIl._accent2Override end;


local l1l11lllII1=math.clamp((l1I1IlIIl.Depth or 0) / 100,0,1);
if l1l11lllII1 > 0 then 
for lI1Illll,l11l1l11l in ipairs({lII111lI1II("\192\227\169\212\48\229\204\81\244\49",238),lII111lI1II("\101\4\38\72\199\189\236",200),lII111lI1II("\185\253\238\162\36\62\228",221),lII111lI1II("\182\164\56\162\102\27\74\72\4\149\251\174",99),lII111lI1II("\84\58\117\99\58",92),lII111lI1II("\40\167\220\163\187\253",139),lII111lI1II("\133\14\26",253)}) do 
l1I1III11lIl[l11l1l11l]=l1I1III11lIl[l11l1l11l]:Lerp(Color3.new(0,0,0),l1l11lllII1 * 0.7) end end;


l1I1IlIIl.Theme=l1I1III11lIl end;

lIl1ll1l();





local llI11lI1lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl1IlIlII1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1IIl1l1IIIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIlIlI1II1I=TweenInfo.new(0);


local function lI1IIlll1I(ll1ll1II,lI1I11IlllI11,l1l1IIl11I1Il) 
lI1I11IlllI11=lI1I11IlllI11 or llI11lI1lI;
local lI1llIll1ll=l1I1IlIIl.MotionScale or 1;
if (lI1llIll1ll ~= 1) and (lI1I11IlllI11.RepeatCount == 0) then 
lI1I11IlllI11=TweenInfo.new(lI1I11IlllI11.Time * lI1llIll1ll,lI1I11IlllI11.EasingStyle,lI1I11IlllI11.EasingDirection,0,lI1I11IlllI11.Reverses,lI1I11IlllI11.DelayTime * lI1llIll1ll) end;

local l1lII1llll=l1l1lI1IlllI:Create(ll1ll1II,lI1I11IlllI11,l1l1IIl11I1Il);
l1lII1llll:Play();
return l1lII1llll end;


local function llll1I1I1l1I(l1I1II1llII,ll1I1I11I) 
local l1IlllII=Instance.new(l1I1II1llII);
local llIl1lIlI1I1I;
for l1llIlIll1,llll1IllIl in pairs(ll1I1I11I or {}) do 
if l1llIlIll1 == lII111lI1II("\53\48\184\33\233\140",227) then 
llIl1lIlI1I1I=llll1IllIl else 

l1IlllII[l1llIlIll1]=llll1IllIl end end;


if llIl1lIlI1I1I then 
l1IlllII.Parent=llIl1lIlI1I1I end;

return l1IlllII end;


local function l1lI1I1l1l1II(lIllIIlIIl111,ll1I111IIIl) 
return llll1I1I1l1I(lII111lI1II("\11\153\72\235\81\114\26\165",101),{CornerRadius=UDim.new(0,ll1I111IIIl or 10),Parent=lIllIIlIIl111}) end;


local function lll11IIlI1(l11Ill1I1l1l1,lI111lll1lI,lllI1lll11,l1l1l1l1I1l1I,lllIlI1lIII1) 
return llll1I1I1l1I(lII111lI1II("\29\57\161\104\185\189\59\162\104",63),{PaddingLeft=UDim.new(0,lI111lll1lI or 0),PaddingRight=UDim.new(0,(lllI1lll11 or lI111lll1lI) or 0),PaddingTop=UDim.new(0,l1l1l1l1I1l1I or 0),PaddingBottom=UDim.new(0,(lllIlI1lIII1 or l1l1l1l1I1l1I) or 0),Parent=l11Ill1I1l1l1}) end;








local function lIlllI1lIlI(lI1llIIIll1,l1l1IlIll,l1lll1ll) 
return llll1I1I1l1I(lII111lI1II("\147\212\158\212\102\24\66\127\63\164\86\119",56),{Padding=UDim.new(0,l1l1IlIll or 0),FillDirection=(l1lll1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lll1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1llIIIll1}) end;










local lIIllIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1IlIIl.GlassOn=false;
l1I1IlIIl.GlassStrength=0.7;
l1I1IlIIl._glass={};
local function llIIIIIl(lIII1l1l1,lI1Il1l1IlllI) 
if (not l1I1IlIIl.GlassOn) or (lIII1l1l1 >= 0.99) then 
return lIII1l1l1 end;

return lIII1l1l1 + (((1 - lIII1l1l1) * lIIllIlI[lI1Il1l1IlllI]) * l1I1IlIIl.GlassStrength) end;

l1I1IlIIl.GlassTransparency=llIIIIIl;

local function lI11I1llI(l1lI1Il11II1l,l11l11Ill,lIIIl1IlI1) 
table.insert(l1I1IlIIl._themed,{l1lI1Il11II1l,l11l11Ill,lIIIl1IlI1});
if (lIIIl1IlI1 == lII111lI1II("\252\54\234\200\72\236",1)) or (lIIIl1IlI1 == lII111lI1II("\100\114\233\97\169\76\93",163)) then 
l1I1IlIIl._accentThemed=nil end;

l1lI1Il11II1l[l11l11Ill]=l1I1IlIIl.Theme[lIIIl1IlI1];
if (l11l11Ill == lII111lI1II("\208\19\89\196\32\213\252\97\228\33\249\134\170\198\83\99",254)) and lIIllIlI[lIIIl1IlI1] then 
local l1lI11II=l1lI1Il11II1l.BackgroundTransparency;
l1lI1Il11II1l:SetAttribute(lII111lI1II("\129\47\4\26\66\232\179",183),l1lI11II);
table.insert(l1I1IlIIl._glass,{l1lI1Il11II1l,lIIIl1IlI1});
if l1I1IlIIl.GlassOn then 
l1lI1Il11II1l.BackgroundTransparency=llIIIIIl(l1lI11II,lIIIl1IlI1) end end;


return l1lI1Il11II1l end;

l1I1IlIIl.Themed=lI11I1llI;

local function l11lIl1I1(l1l1llI1111I,l1Il1l1l11Il1,lIII11I1l1Il) 
local l1IlIlI11II1=llll1I1I1l1I(lII111lI1II("\0\40\137\32\229\103\52\245",211),{Thickness=1,Transparency=lIII11I1l1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llI1111I});





lI11I1llI(l1IlIlI11II1,lII111lI1II("\157\63\231\107\209",229),l1Il1l1l11Il1 or lII111lI1II("\214\197\88\203\12\189",3));
return l1IlIlI11II1 end;



local function lI1Il11III(l1l1I11IlIll,l111IIIl1ll11) 
local lll1lII1ll=llll1I1I1l1I(lII111lI1II("\91\201\124\198\146\168\198\66\52\108",53),{Rotation=l111IIIl1ll11 or 0,Color=ColorSequence.new(l1I1IlIIl.Theme.Accent,l1I1IlIIl.Theme.Accent2),Parent=l1l1I11IlIll});




table.insert(l1I1IlIIl._gradients,lll1lII1ll);
return lll1lII1ll end;

l1I1IlIIl.AccentGradient=lI1Il11III;

local function llI1l1lllI(lI1IIllIl1lI) 
local lI1llllI=llll1I1I1l1I(lII111lI1II("\226\136\186\217\105\61\124\107\218",72),{BackgroundTransparency=1,Font=lI1IIllIl1lI.Font or Enum.Font.GothamMedium,TextSize=lI1IIllIl1lI.TextSize or 13,TextXAlignment=lI1IIllIl1lI.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1IIllIl1lI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1IIllIl1lI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1IIllIl1lI.Wrap == true,Text=lI1IIllIl1lI.Text or lII111lI1II("",133),Size=lI1IIllIl1lI.Size or UDim2.new(1,0,0,18),Position=lI1IIllIl1lI.Position or UDim2.new(),AnchorPoint=lI1IIllIl1lI.AnchorPoint or Vector2.new(),AutomaticSize=lI1IIllIl1lI.AutoSize or Enum.AutomaticSize.None,RichText=lI1IIllIl1lI.RichText == true,LayoutOrder=lI1IIllIl1lI.Order or 0,ZIndex=lI1IIllIl1lI.ZIndex or 1,Parent=lI1IIllIl1lI.Parent});

















lI11I1llI(lI1llllI,lII111lI1II("\155\37\70\133\45\90\102\58\159\183",116),lI1IIllIl1lI.Color or lII111lI1II("\91\229\6\197",180));
return lI1llllI end;



local function llI1lIII1II1(llI11lI1l,lIIlIIIllI,llIlI1IIlI,lII11l1l1II) 
local l1IIIll1lII1=((l1I1IlIIl.Icons[lIIlIIIllI] or l1I1IlIIl.IconIds[lIIlIIIllI]) or lIIlIIIllI) or lII111lI1II("\192\162\200",78);
if l1IIIll1lII1 == lII111lI1II("\22\32\123\248\93\170\134\7\131\70",30) then 
l1IIIll1lII1=l1I1IlIIl.IconIds.music end;

if (type(l1IIIll1lII1) == lII111lI1II("\9\193\88\16\24\126",198)) and string.find(l1IIIll1lII1,lII111lI1II("\31\231\33\60\165\59\230\136",209)) then 
local lI11lI1II1=llll1I1I1l1I(lII111lI1II("\71\237\90\211\150\128\206\69\63\116",53),{BackgroundTransparency=1,Image=l1IIIll1lII1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIlI1IIlI + 4,0,llIlI1IIlI + 4),Parent=llI11lI1l});






lI11I1llI(lI11lI1II1,lII111lI1II("\98\105\6\184\247\131\171\224\18\231\122",137),lII11l1l1II or lII111lI1II("\205\101\169\16\6\36\75",165));
return lI11lI1II1,lII111lI1II("\59\63\123\232\2\132\156\24\133\87\169",30) end;

local lIl1lll1I11=llI1l1lllI({Parent=llI11lI1l,Text=l1IIIll1lII1,Font=Enum.Font.GothamBold,TextSize=llIlI1IIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIlI1IIlI + 6,0,llIlI1IIlI + 6),Color=lII11l1l1II or lII111lI1II("\124\213\124\133\43\109\94",148)});








return lIl1lll1I11,lII111lI1II("\159\102\6\72\99\7\181\94\135\242",59) end;


local function lIIIlllI(llll11lI111lI) 
table.insert(l1I1IlIIl._connections,llll11lI111lI);
return llll11lI111lI end;

l1I1IlIIl.Track=lIIIlllI;

local function lIII1Il1I(l1111l1IIl1l,...) 
if type(l1111l1IIl1l) ~= lII111lI1II("\29\1\121\204\182\249\27\82",217) then 
return  end;

local l1II11llll=table.pack(...);
task.spawn(function() 
local lIIIIIl1lIl,lII1Il1l=pcall(l1111l1IIl1l,table.unpack(l1II11llll,1,l1II11llll.n));
if not lIIIIIl1lIl then 
warn(lII111lI1II("\197\167\44\92\63\40\103\167\87\186\137\49\194",10) .. tostring(lII1Il1l)) end end) end;



l1I1IlIIl.SafeCall=lIII1Il1I;

local function l1lIlll1ll(lI1ll111II1) 
return (lI1ll111II1.UserInputType == Enum.UserInputType.MouseButton1) or (lI1ll111II1.UserInputType == Enum.UserInputType.Touch) end;

local function lll1llIlI(l1IIlllI) 
return (l1IIlllI.UserInputType == Enum.UserInputType.MouseMovement) or (l1IIlllI.UserInputType == Enum.UserInputType.Touch) end;






local function l1lll111I(ll1I11llI,lI1IlI1IIlII1,l1III1I1II) 
local lI1l1lIl1l,l1IIIlIlI1,lI1ll1II1l1,llIl1IlI,l1l1IIII1I;
local function lIll1lI1IlI1I() 
if not lI1l1lIl1l then 
return  end;

lI1l1lIl1l,l1l1IIII1I=false,nil;
if l1III1I1II then 
l1III1I1II(llIl1IlI) end end;


ll1I11llI.InputBegan:Connect(function(lllI111l11I) 
if not l1lIlll1ll(lllI111l11I) then 
return  end;

lIll1lI1IlI1I();
lI1l1lIl1l,llIl1IlI,l1l1IIII1I=true,false,lllI111l11I;
l1IIIlIlI1,lI1ll1II1l1=lllI111l11I.Position,lI1IlI1IIlII1.Position;
local l1lII1llI;
l1lII1llI=lllI111l11I.Changed:Connect(function() 
if (lllI111l11I.UserInputState == Enum.UserInputState.End) or (lllI111l11I.UserInputState == Enum.UserInputState.Cancel) then 
l1lII1llI:Disconnect();
if l1l1IIII1I == lllI111l11I then 
lIll1lI1IlI1I() end end end) end);




lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(l1l1IlI1II) 
if lI1l1lIl1l and ((l1l1IlI1II == l1l1IIII1I) or (((l1l1IlI1II.UserInputType == Enum.UserInputType.MouseButton1) and l1l1IIII1I) and (l1l1IIII1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIll1lI1IlI1I() end end));


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(lIl1IlI11l) 
if (not lI1l1lIl1l) or (not l1l1IIII1I) then 
return  end;

if (l1l1IIII1I.UserInputState == Enum.UserInputState.End) or (l1l1IIII1I.UserInputState == Enum.UserInputState.Cancel) then 
lIll1lI1IlI1I();
return  end;

if not ((lIl1IlI11l == l1l1IIII1I) or ((l1l1IIII1I.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1IlI11l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIll111IIl1=lIl1IlI11l.Position - l1IIIlIlI1;
if lIll111IIl1.Magnitude > 5 then 
llIl1IlI=true end;

if llIl1IlI then 
lI1IlI1IIlII1.Position=UDim2.new(lI1ll1II1l1.X.Scale,lI1ll1II1l1.X.Offset + lIll111IIl1.X,lI1ll1II1l1.Y.Scale,lI1ll1II1l1.Y.Offset + lIll111IIl1.Y) end end)) end;




local function ll1llIII(lIllII1Il,lIIIlII1IIII1,lIll11llI,llIlII1IIl) 
lIIIlII1IIII1.MouseEnter:Connect(function() 
lI1IIlll1I(lIllII1Il,llI11lI1lI,{BackgroundColor3=l1I1IlIIl.Theme[llIlII1IIl or lII111lI1II("\53\72\64\59\148\239\203\246\137\29\230\17",152)]}) end);

lIIIlII1IIII1.MouseLeave:Connect(function() 
lI1IIlll1I(lIllII1Il,llI11lI1lI,{BackgroundColor3=l1I1IlIIl.Theme[lIll11llI or lII111lI1II("\8\225\133\41\67\19\49",249)]}) end) end;



local function ll1ll1IIl(ll11I1l11l) 
if l1I1IlIIl.Window and l1I1IlIIl.Window._phone then 
return  end;

lI1IIlll1I(ll11I1l11l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1IIlll1I(ll11I1l11l,l1IIl1l1IIIl,{Scale=1}) end) end;






local function lll1III11l1(llIll1111,l1111lIlIIlI) 
local l1Ill11Il11,llIlIll11llll=0,false;
llIll1111.InputBegan:Connect(function(llIll1I1l1I) 
if not l1lIlll1ll(llIll1I1l1I) then 
return  end;

l1Ill11Il11=l1Ill11Il11 + 1;
local l111ll11I=l1Ill11Il11;
llIlIll11llll=false;
local lII11l1I1=llIll1I1l1I.Position;
local lIIl1I111II;
lIIl1I111II=llIll1I1l1I.Changed:Connect(function() 
local ll11l1llI1=llIll1I1l1I.UserInputState;
if (ll11l1llI1 == Enum.UserInputState.End) or (ll11l1llI1 == Enum.UserInputState.Cancel) then 
if l1Ill11Il11 == l111ll11I then 
l1Ill11Il11=l1Ill11Il11 + 1 end;

lIIl1I111II:Disconnect() elseif (l1Ill11Il11 == l111ll11I) and ((llIll1I1l1I.Position - lII11l1I1).Magnitude > 12) then 

l1Ill11Il11=l1Ill11Il11 + 1 end end);


task.delay(0.5,function() 
if l1Ill11Il11 ~= l111ll11I then 
return  end;

l1Ill11Il11=l1Ill11Il11 + 1;
local l1Il1l1lI,l1II1lllI=pcall(l1111lIlIIlI);
if not l1Il1l1lI then 
warn(lII111lI1II("\196\86\34\28\134\57\67\84\32\101\243\52\157",231) .. tostring(l1II1lllI)) end;

llIlIll11llll=l1Il1l1lI and (l1II1lllI ~= false) end) end);


return function() 
local l1ll1lIl11II=llIlIll11llll;
llIlIll11llll=false;
return l1ll1lIl11II end end;



local function ll1IIlIIIlI1() 
local lIll11lIl1,lI1llIIlll11=pcall(function() 
return gethui and gethui() end);

if lIll11lIl1 and lI1llIIlll11 then 
return lI1llIIlll11 end;

local lllIll11111l,lIllIIl1Il1l=pcall(function() 
return game:GetService(lII111lI1II("\56\27\101\202\133\229\29",217)) end);

if lllIll11111l and lIllIIl1Il1l then 
return lIllIIl1Il1l end;

return llIll1Il1l:WaitForChild(lII111lI1II("\6\183\82\138\162\202\113\156\15",96)) end;


local function llI1lII1I1() 
local l111I1I11II=workspace.CurrentCamera;
return (l111I1I11II and l111I1I11II.ViewportSize) or Vector2.new(1280,720) end;






local llIlI1lIIIII=((type(writefile) == lII111lI1II("\91\193\136\133\218\74\148\69",124)) and (type(readfile) == lII111lI1II("\128\200\220\190\1\101\65\80",24))) and (type(isfile) == lII111lI1II("\189\6\96\79\68\17\134\111",43));
l1I1IlIIl.CanSave=llIlI1lIIIII;
l1I1IlIIl.Folder=lII111lI1II("\220\29\89\219\50\213\253\113",254);

local function ll1IIllIlllI(lI1IllII1) 
if (type(makefolder) == lII111lI1II("\211\244\20\151\67\193\144\158",51)) and (type(isfolder) == lII111lI1II("\184\37\229\103\215\245\144\57",229)) then 
local lI1lIlll1lI,llIlllIlIII=pcall(isfolder,lI1IllII1);
if lI1lIlll1lI and (not llIlllIlIII) then 
pcall(makefolder,lI1IllII1) end end end;




function l1I1IlIIl:WriteJSON(lI1I111l,l1lIIlI1ll) 
if not llIlI1lIIIII then 
return false end;

local lII1IlIll11=lII111lI1II("",168);
for l1IIIlIllllI in string.gmatch(lI1I111l,lII111lI1II("\199\59\89\23\30\208\223\139",151)) do 
lII1IlIll11=((lII1IlIll11 == lII111lI1II("",58)) and l1IIIlIllllI) or (lII1IlIll11 .. (lII111lI1II("\32",119) .. l1IIIlIllllI));
ll1IIllIlllI(lII1IlIll11) end;

return pcall(writefile,lI1I111l,l11I11l1lIl1:JSONEncode(l1lIIlI1ll)) end;


function l1I1IlIIl:ReadJSON(lllI1ll1) 
if not llIlI1lIIIII then 
return nil end;

local l111l1IllIl,l1IlIIllI1=pcall(isfile,lllI1ll1);
if (not l111l1IllIl) or (not l1IlIIllI1) then 
return nil end;

local l1lII11lI11II,lI11I1lI1I=pcall(readfile,lllI1ll1);
if not l1lII11lI11II then 
return nil end;

local lII1ll1Il11I,l11II1l1Il=pcall(l11I11l1lIl1.JSONDecode,l11I11l1lIl1,lI11I1lI1I);
return (lII1ll1Il11I and l11II1l1Il) or nil end;






local function lI1IIIIllI1I(lIlIIIIIlI1) 
lIl1ll1l();

local l1llI11Ill1=l1I1IlIIl.Window;
local l11llIlII=((lIlIIIIIlI1 or (l1llI11Ill1 and (not l1llI11Ill1._visible))) and lIIlIlI1II1I) or lIl1IlIlII1l;
local lI1llIlII1I1={};
for ll1lII11III,ll1IIII11 in ipairs(l1I1IlIIl._themed) do 
local llll1III,ll1llllIl,l1l11lIl=ll1IIII11[1],ll1IIII11[2],ll1IIII11[3];
if llll1III.Parent then 
table.insert(lI1llIlII1I1,ll1IIII11);
if l11llIlII == lIIlIlI1II1I then 
llll1III[ll1llllIl]=l1I1IlIIl.Theme[l1l11lIl] else 

lI1IIlll1I(llll1III,l11llIlII,{[ll1llllIl]=l1I1IlIIl.Theme[l1l11lIl]}) end end end;




l1I1IlIIl._themed=lI1llIlII1I1;
l1I1IlIIl._accentThemed=nil;
local lI1IlIl11llIl=ColorSequence.new(l1I1IlIIl.Theme.Accent,l1I1IlIIl.Theme.Accent2);
local lIIII1III={};
for l1lIl111I1II,lll1l1I1lIl1 in ipairs(l1I1IlIIl._gradients) do 
if lll1l1I1lIl1.Parent then 
lll1l1I1lIl1.Color=lI1IlIl11llIl;
table.insert(lIIII1III,lll1l1I1lIl1) end end;


l1I1IlIIl._gradients=lIIII1III;
for l1I1l1lIl1lIl,l11111lll in pairs(l1I1IlIIl.Options) do 
if l11111lll._refresh then 
l11111lll._refresh(true) end end;


if l1I1IlIIl.Window then 
l1I1IlIIl.Window:_refreshChrome();
if l11llIlII ~= lIIlIlI1II1I then 

task.delay(0.32,function() 
if l1I1IlIIl.Window then 
l1I1IlIIl.Window:_refreshChrome() end end) end end end;






function l1I1IlIIl:SetTheme(ll1II1llllI) 
ll1II1llllI=l1I1IlIIl.ThemeAlias[ll1II1llllI] or ll1II1llllI;
if not l1I1IlIIl.Themes[ll1II1llllI] then 
return  end;

l1I1IlIIl.ThemeName=ll1II1llllI;
l1I1IlIIl._accentOverride=nil;
l1I1IlIIl._accent2Override=nil;
lI1IIIIllI1I() end;



function l1I1IlIIl:SetAccent2(ll1ll111ll) 
l1I1IlIIl._accent2Override=ll1ll111ll;
lI1IIIIllI1I() end;


function l1I1IlIIl:SetDepth(llII1I1l1l) 
l1I1IlIIl.Depth=llII1I1l1l;
lI1IIIIllI1I() end;



function l1I1IlIIl:SetGlow(l11IIIlIIl) 
l1I1IlIIl.Glow=l11IIIlIIl;
local lll1lIlIl1l11=l1I1IlIIl.Window;
if lll1lIlIl1l11 and lll1lIlIl1l11._glowGradient then 
local lIIIIlI1II1l1=math.clamp(1 - ((0.14 * (l11IIIlIIl or 100)) / 100),0.45,1);
lll1lIlIl1l11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIIIlI1II1l1),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1IlIIl:SetAccent(l1I1IllllIIl1,llIlIllIll1l) 
l1I1IlIIl._accentOverride=l1I1IllllIIl1;
if not llIlIllIll1l then 
l1I1IlIIl._accent2Override=nil;
lI1IIIIllI1I();
return  end;

lIl1ll1l();
local llII1l1ll1=l1I1IlIIl.Theme;
local lllll11I1II=ColorSequence.new(llII1l1ll1.Accent,llII1l1ll1.Accent2);
local lI1llllII={};
for l11lll1IIl11,l1ll111II in ipairs(l1I1IlIIl._gradients) do 
if l1ll111II.Parent then 
l1ll111II.Color=lllll11I1II;
table.insert(lI1llllII,l1ll111II) end end;


l1I1IlIIl._gradients=lI1llllII;
local l11I1I1I111l1=l1I1IlIIl._accentThemed;
if not l11I1I1I111l1 then 
l11I1I1I111l1={};
for lIIlll1I1lI,ll1l1l1lIl1l in ipairs(l1I1IlIIl._themed) do 
if (ll1l1l1lIl1l[3] == lII111lI1II("\7\168\64\102\89\220",112)) or (ll1l1l1lIl1l[3] == lII111lI1II("\127\34\154\237\196\206\208",170)) then 
table.insert(l11I1I1I111l1,ll1l1l1lIl1l) end end;


l1I1IlIIl._accentThemed=l11I1I1I111l1 end;

for lIIl1lIlll,l1II1I1IIl11 in ipairs(l11I1I1I111l1) do 
if l1II1I1IIl11[1].Parent then 
l1II1I1IIl11[1][l1II1I1IIl11[2]]=llII1l1ll1[l1II1I1IIl11[3]] end end;


local llIl11lIII=l1I1IlIIl.Window;
if (llIl11lIII and llIl11lIII.ActiveTab) and llIl11lIII.ActiveTab._glyph then 
llIl11lIII.ActiveTab._glyph[llIl11lIII.ActiveTab._glyphProp]=llII1l1ll1.OnAccent end;

if (llIl11lIII and llIl11lIII._settingsButton) and (llIl11lIII.ActiveTab == llIl11lIII._settingsTab) then 
llIl11lIII._settingsButton.TextColor3=llII1l1ll1.Accent end end;







local l1l11lllI1lI={success=lIlI1II1111(61,220,151),info=lIlI1II1111(90,180,255),warning=lIlI1II1111(255,181,71),error=lIlI1II1111(255,92,110)};






local ll11IIl1lII={success=lII111lI1II("\92\216\146\171\248",71),error=lII111lI1II("\85",108),warning=lII111lI1II("\217",143),info=lII111lI1II("\100",76)};

function l1I1IlIIl:Notify(ll1llIIIl) 
if type(ll1llIIIl) == lII111lI1II("\181\63\209\234\217\79",240) then 
ll1llIIIl={Content=ll1llIIIl} end;

ll1llIIIl=ll1llIIIl or {};
local lIlllIll1=l1I1IlIIl.Window;
if ((not lIlllIll1) or (not lIlllIll1._notifyHolder)) or ((lIlllIll1.Settings and (lIlllIll1.Settings.notifications == false)) and (not ll1llIIIl.Force)) then 
return  end;


local l11ll11l=tostring(ll1llIIIl.Title) .. (lII111lI1II("\154",208) .. tostring(ll1llIIIl.Content));
local lIlI1IIlll1II=os.clock();
if (lIlllIll1._lastNotify == l11ll11l) and ((lIlI1IIlll1II - (lIlllIll1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlllIll1._lastNotify,lIlllIll1._lastNotifyAt=l11ll11l,lIlI1IIlll1II;

local lI1lIl1lI={};
for lI11I1111,l11l11l11Il in ipairs(lIlllIll1._notifyCards or {}) do 
if l11l11l11Il.Parent then 
table.insert(lI1lIl1lI,l11l11l11Il) end end;


while (# lI1lIl1lI) >= 3 do 
table.remove(lI1lIl1lI,1):Destroy() end;

lIlllIll1._notifyCount=(lIlllIll1._notifyCount or 0) + 1;

if (lIlllIll1._phone and lIlllIll1._visible) and lIlllIll1._banner then 
lIlllIll1:_phoneBanner(ll1llIIIl);
return  end;

local l1IIIllI=ll1llIIIl.Type or lII111lI1II("\37\120\65\46\224\143\205",168);
local lllIIIII1111=((l1IIIllI == lII111lI1II("\213\136\145\254\80\63\157",88)) and l1I1IlIIl.Theme.Accent) or (l1l11lllI1lI[l1IIIllI] or l1I1IlIIl.Theme.Accent);
local l1lIII1I=lIlllIll1.Settings.notifyPos or lII111lI1II("\58\143\107",85);
local llIll111l1l=((l1lIII1I == lII111lI1II("\9\253\144\39\86",249)) and UDim2.new(0,40,0,0)) or (((l1lIII1I == lII111lI1II("\120\23\24\96\250\0",13)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IllllllII1=llll1I1I1l1I(lII111lI1II("\111\246\150\248\210\173\61\213\234\223",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII111lI1II("",171),AutoButtonColor=false,LayoutOrder=lIlllIll1._notifyCount,Parent=lIlllIll1._notifyHolder});








table.insert(lI1lIl1lI,l1IllllllII1);
lIlllIll1._notifyCards=lI1lIl1lI;
local l111l1ll=llll1I1I1l1I(lII111lI1II("\204\97\201\238\130\40\81\54\55\117\241",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llIll111l1l,GroupTransparency=1,Parent=l1IllllllII1});






lI11I1llI(l111l1ll,lII111lI1II("\40\196\121\34\1\123\46\69\12\6\105\240\27\216\241\55",214),lII111lI1II("\88\57\47\31\146\127\190\144\48\180",45));
l1lI1I1l1l1II(l111l1ll,14);
l11lIl1I1(l111l1ll);
lll11IIlI1(l111l1ll,12,14,10,0);
lIlllI1lIlI(l111l1ll,9);

local lIlIIII111I=llll1I1I1l1I(lII111lI1II("\92\167\43\116\51",166),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111l1ll});
local llI1l1l1I=llll1I1I1l1I(lII111lI1II("\93\38\86\226\135",185),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIIIII1111,BackgroundTransparency=0.82,Parent=lIlIIII111I});
l1lI1I1l1l1II(llI1l1l1I,14);
local llIIlII1IIl1l=ll11IIl1lII[l1IIIllI] or lII111lI1II("\24\28\114\204\169",217);
if l1l1lIII[llIIlII1IIl1l] then 
llll1I1I1l1I(lII111lI1II("\167\28\168\223\159\166\243\117\138\83",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1l1lIII[llIIlII1IIl1l],ImageColor3=lllIIIII1111,Parent=llI1l1l1I}) else 









llll1I1I1l1I(lII111lI1II("\89\128\65\9\186\9\193\121\39",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIlII1IIl1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllIIIII1111,Parent=llI1l1l1I}) end;

local l1II1lll1=(ll1llIIIl.Content ~= nil) and (ll1llIIIl.Content ~= lII111lI1II("",14));
local l1I1ll1I=llll1I1I1l1I(lII111lI1II("\19\19\187\57\242",211),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1II1lll1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIIII111I});






lIlllI1lIlI(l1I1ll1I,2);
llI1l1lllI({Parent=l1I1ll1I,Text=ll1llIIIl.Title or (lIlllIll1.Name or lII111lI1II("\224\94\183\86\101\237\38\241\67\15",144)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1II1lll1 then 
llI1l1lllI({Parent=l1I1ll1I,Text=ll1llIIIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lII111lI1II("\236\69\21\28\118\211\178",199),Order=2}) end;











local l11I1II1l1=llll1I1I1l1I(lII111lI1II("\89\226\182\133\22",103),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111l1ll});
local lll11lI11lll=llll1I1I1l1I(lII111lI1II("\99\99\235\105\162",163),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllIIIII1111,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I1II1l1});








local ll1lllI1II=false;
local function l1l1ll1I() 
if ll1lllI1II or (not l1IllllllII1.Parent) then 
return  end;

ll1lllI1II=true;
lI1IIlll1I(l111l1ll,lIl1IlIlII1l,{Position=llIll111l1l,GroupTransparency=1});
task.delay(0.3,function() 
l1IllllllII1:Destroy() end) end;


l1IllllllII1.MouseButton1Click:Connect(l1l1ll1I);

lI1IIlll1I(l111l1ll,lIl1IlIlII1l,{Position=UDim2.new(),GroupTransparency=0});
local lIII1IIl1=ll1llIIIl.Duration or 3.5;
lI1IIlll1I(lll11lI11lll,TweenInfo.new(lIII1IIl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIII1IIl1,l1l1ll1I) end;






local lllll1Il={};
lllll1Il.__index=lllll1Il;
local l1l1ll11IlIl={};
l1l1ll11IlIl.__index=l1l1ll11IlIl;
local lII11llll={};
lII11llll.__index=lII11llll;



l1I1IlIIl.IsTouch=l1I1IlIIl.IsMobile;

function l1I1IlIIl:CreateWindow(l1I11IIIlll) 
l1I11IIIlll=l1I11IIIlll or {};


if (type(l1I11IIIlll.Whitelist) == lII111lI1II("\94\41\62\104\224",29)) and ((# l1I11IIIlll.Whitelist) > 0) then 
local lII1I1lII=false;
for ll1I1Illl1,lII1I1lI in ipairs(l1I11IIIlll.Whitelist) do 
if lII1I1lI == llIll1Il1l.UserId then 
lII1I1lII=true end end;


if not lII1I1lII then 
error(lII111lI1II("\192\117\59\152\133\202\76\225\109\100\232\89\231\108\7\41\88\131\188\233\233\164\221\113\252\210\58\228\37\161\233\177\207\118\64",107),0) end end;




local lIll1lll=(getgenv and getgenv()) or _G;
if lIll1lll.Nocturne_Unload then 
pcall(lIll1lll.Nocturne_Unload) end;

lIll1lll.Nocturne_Unload=function() 
l1I1IlIIl:Unload() end;


if l1I11IIIlll.Theme and l1I1IlIIl.Themes[l1I1IlIIl.ThemeAlias[l1I11IIIlll.Theme] or l1I11IIIlll.Theme] then 
l1I1IlIIl.ThemeName=l1I1IlIIl.ThemeAlias[l1I11IIIlll.Theme] or l1I11IIIlll.Theme;
lIl1ll1l() end;


local l11Il11I=setmetatable({},lllll1Il);
l1I1IlIIl.Window=l11Il11I;
l11Il11I.Name=l1I11IIIlll.Name or lII111lI1II("\73\245\10\196\92\16\106\93\216\166",180);
l11Il11I.Tag=l1I11IIIlll.Tag or lII111lI1II("\75\6\126\217\163\228\209\252\15\240\48\241\114",185);
l11Il11I.ConfigFolder=l1I1IlIIl.Folder .. (lII111lI1II("\226",140) .. (l1I11IIIlll.ConfigFolder or lII111lI1II("\186\14\183\103\235\167\153\20\161",84)));

l11Il11I._only=((type(l1I11IIIlll.OnlyTabs) == lII111lI1II("\41\117\36\42\107",28)) and l1I11IIIlll.OnlyTabs) or nil;
l11Il11I.ToggleKey=l1I11IIIlll.ToggleKey or Enum.KeyCode.RightShift;
l11Il11I.Tabs={};
l11Il11I._index={};
l11Il11I._allSections={};
l11Il11I._visible=false;
l11Il11I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lII111lI1II("\230\0\188\253",22),streamer=false,notifyPos=lII111lI1II("\178\210\194",24)};

local l1llllI1IllI=llI1lII1I1();
local lIlll1lII11=math.min(l1I11IIIlll.Width or 640,l1llllI1IllI.X - 24);
local lIII111IlI1=math.min(l1I11IIIlll.Height or 370,l1llllI1IllI.Y - 20);
local lI11IlI1llI11=lIlll1lII11 < 560;
local lIIIl11lII;
l11Il11I._railOnly=lI11IlI1llI11;

local l11IIl1lI1=llll1I1I1l1I(lII111lI1II("\203\163\51\60\232\199\101\233\54",239),{Name=l11I11l1lIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11IIl1lI1) end end);


l11IIl1lI1.Parent=ll1IIlIIIlI1();
l11Il11I.Gui=l11IIl1lI1;
l1I1IlIIl.Gui=l11IIl1lI1;


local lll1II1llIII=llll1I1I1l1I(lII111lI1II("\221\113\165\50\2\47\120\229\133\253\236",165),{Name=lII111lI1II("\249\216\103\28\85\93",58),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlll1lII11,0,lIII111IlI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11Il11I.Settings.opacity,Parent=l11IIl1lI1});









lI11I1llI(lll1II1llIII,lII111lI1II("\237\30\216\87\213\31\141\244\208\165\58\103\70\85\16\212",242),lII111lI1II("\183\160\217\95\144\26\80\69\53\151",115));
l1lI1I1l1l1II(lll1II1llIII,16);
l11Il11I._mainStroke=l11lIl1I1(lll1II1llIII);
l11Il11I.Main=lll1II1llIII;

local ll1ll11II=llll1I1I1l1I(lII111lI1II("\9\178\223\28\139",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lll1II1llIII});






l1lI1I1l1l1II(ll1ll11II,16);
llll1I1I1l1I(lII111lI1II("\202\6\44\158\3\249\123\52\0\133",194),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1ll11II});








l11Il11I._sheen=ll1ll11II;
l11Il11I._scale=llll1I1I1l1I(lII111lI1II("\255\44\137\234\199\165\100",22),{Parent=lll1II1llIII});


local lll11II11ll1=llll1I1I1l1I(lII111lI1II("\115\115\155\25\210",179),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1II1llIII});






local l11IIll1IllI1=lI1Il11III(lll11II11ll1,90);
l11IIll1IllI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11Il11I._glowGradient=l11IIll1IllI1;



lIIIl11lII=(lI11IlI1llI11 and 64) or 152;
local ll1lI111IIl1l=llll1I1I1l1I(lII111lI1II("\75\22\87\123\59",76),{Size=UDim2.new(0,lIIIl11lII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lll1II1llIII});






lI11I1llI(ll1lI111IIl1l,lII111lI1II("\45\129\228\211\164\9\25\81\86\4\162\86\129\166\48\15",23),lII111lI1II("\252\22\223\89\208\12\144",242));
l1lI1I1l1l1II(ll1lI111IIl1l,16);
lI11I1llI(llll1I1I1l1I(lII111lI1II("\36\16\75\242\18",14),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1lI111IIl1l}),lII111lI1II("\121\242\141\231\247\170\38\212\235\213\105\203\11\183\253\147",203),lII111lI1II("\156\52\21\55\72\254",183));

for lII11IIlIIl,l1llllI11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI11lIll1=llll1I1I1l1I(lII111lI1II("\219\7\200\224\99",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1llllI11[3]),Position=UDim2.new(0,l1llllI11[1] + 40,1,(- 60) - (lII11IIlIIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1lI111IIl1l});








local llIIlll1I11ll=lI1Il11III(lI11lIll1,0);
llIIlll1I11ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1llllI11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IllIll1IlIl=llll1I1I1l1I(lII111lI1II("\203\150\215\251\187",204),{Size=UDim2.new(1,0,0,(lI11IlI1llI11 and 64) or 78),BackgroundTransparency=1,Parent=ll1lI111IIl1l});
local lllI1Ill1=llll1I1I1l1I(lII111lI1II("\200\163\8\117\63",26),{Size=UDim2.new(0,36,0,36),Position=(lI11IlI1llI11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IllIll1IlIl});






l1lI1I1l1l1II(lllI1Ill1,10);
lI1Il11III(lllI1Ill1,45);
llI1l1lllI({Parent=lllI1Ill1,Text=l1I11IIIlll.Logo or string.sub(l11Il11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111lI1II("\122\111\187\23\212\77\17\4",179)}).Rotation=6;








local lIIlIlI1Il1l=llll1I1I1l1I(lII111lI1II("\126\18\128\84\136",79),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI11IlI1llI11,Parent=l1IllIll1IlIl});






local l1l11lII=llI1l1lllI({Parent=lIIlIlI1Il1l,Text=string.upper(l11Il11I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l11lII.TextScaled=true;
llll1I1I1l1I(lII111lI1II("\26\137\234\20\150\193\217\188\23\97\21\89\16\128\127\169\190\57\160\117",244),{MaxTextSize=15,Parent=l1l11lII});
llI1l1lllI({Parent=lIIlIlI1Il1l,Text=l11Il11I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lII111lI1II("\250\112\13\105\126\44",75)});
l1lll111I(l1IllIll1IlIl,lll1II1llIII,function() 
l11Il11I:_clampToScreen() end);


local l11IlIl11I=(lI11IlI1llI11 and 0) or 46;
local llII1lI11I=llll1I1I1l1I(lII111lI1II("\190\231\164\217\146\31\226\53\56\150\60\224\147\192",172),{Size=UDim2.new(1,- 1,1,- ((l1IllIll1IlIl.Size.Y.Offset + l11IlIl11I) + 6)),Position=UDim2.new(0,0,0,l1IllIll1IlIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI111IIl1l});









lIlllI1lIlI(llII1lI11I,5);
lll11IIlI1(llII1lI11I,10,10,4,8);
l11Il11I._tabList=llII1lI11I;


if not lI11IlI1llI11 then 
local lIl11lI1II=llll1I1I1l1I(lII111lI1II("\190\210\64\148\72",143),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1lI111IIl1l});




lI11I1llI(lIl11lI1II,lII111lI1II("\88\57\47\31\146\127\190\144\48\180\72\235\79\115\13\228",45),lII111lI1II("\172\191\57\161\115",99));
l1lI1I1l1l1II(lIl11lI1II,10);
l11lIl1I1(lIl11lI1II);
local l1l1llll=llll1I1I1l1I(lII111lI1II("\75\151\88\16\147",177),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11lI1II});
l1lI1I1l1l1II(l1l1llll,4);
lI1Il11III(l1l1llll);
l11Il11I._statusText=llI1l1lllI({Parent=lIl11lI1II,Text=lII111lI1II("\7\4\187\48\238\38",211),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111lI1II("\150\132\8\176\66\224\187",67),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIl11I1lI1II1=llll1I1I1l1I(lII111lI1II("\123\198\135\139\203",124),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11lI1II});
l1lI1I1l1l1II(lIl11I1lI1II1,4);
lI1Il11III(lIl11I1lI1II1) end;



local llIl11II=llll1I1I1l1I(lII111lI1II("\32\153\98\142\178",80),{Size=UDim2.new(1,- lIIIl11lII,0,56),Position=UDim2.new(0,lIIIl11lII,0,0),BackgroundTransparency=1,Parent=lll1II1llIII});
local lI1lI1ll1l1I1=llll1I1I1l1I(lII111lI1II("\51\51\91\217\18",243),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIl11II});




lI11I1llI(lI1lI1ll1l1I1,lII111lI1II("\205\97\157\90\201\135\165\224\67\32\85\153\210\92\185\40",52),lII111lI1II("\52\26\85\67\26",60));
l1lI1I1l1l1II(lI1lI1ll1l1I1,19);
l11lIl1I1(lI1lI1ll1l1I1);
llI1lIII1II1(lI1lI1ll1l1I1,lII111lI1II("\142\145\199\212\141\11",188),14,lII111lI1II("\126\49\116\162\219\75\191",108)).Position=UDim2.new(0,14,0.5,- 10);
local lI11lll111I=llll1I1I1l1I(lII111lI1II("\78\61\52\0\183\98\169",45),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lII111lI1II("",199),PlaceholderText=lII111lI1II("\5\190\82\129\164\208",96),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1lI1ll1l1I1});











lI11I1llI(lI11lll111I,lII111lI1II("\9\208\17\57\133\215\31\131\201\135",225),lII111lI1II("\202\117\179\48",165));
lI11I1llI(lI11lll111I,lII111lI1II("\143\60\118\75\86\227\137\216\204\181\35\234\18\213\93\222\92",167),lII111lI1II("\23\224\126\60\242",230));
l11Il11I._search=lI11lll111I;
l11Il11I._searchBox=lI1lI1ll1l1I1;

local function l11llIIl(lIlIlll1IlllI,lI11l1I1lI,ll11llll11II,l1I1lll1IllI) 
local llI11IllllII=llll1I1I1l1I(lII111lI1II("\121\160\97\105\212\125\183\72\4\42",145),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI11l1I1lI,0.5,- 18),BackgroundTransparency=1,Text=lIlIlll1IlllI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIl11II});









lI11I1llI(llI11IllllII,lII111lI1II("\63\244\42\6\129\42\252\121\53\240\180\32\78\31\38\47",193),lII111lI1II("\190\241\164\208\159\16\238\19\48\166\43\243",172));
lI11I1llI(llI11IllllII,lII111lI1II("\220\85\201\61\222\246\126\227\61\243",255),lII111lI1II("\190\241\180\226\155\11\255",172));
l1lI1I1l1l1II(llI11IllllII,10);
llI11IllllII.MouseEnter:Connect(function() 
lI1IIlll1I(llI11IllllII,llI11lI1lI,{BackgroundTransparency=0}) end);

llI11IllllII.MouseLeave:Connect(function() 
lI1IIlll1I(llI11IllllII,llI11lI1lI,{BackgroundTransparency=1}) end);

llI11IllllII.MouseButton1Click:Connect(ll11llll11II);
llI11IllllII.Name=l1I1lll1IllI;
return llI11IllllII end;

l11llIIl(lII111lI1II("\24\181\57",70),- 88,function() 
l11Il11I:SetVisible(false) end,lII111lI1II("\181\201\79\144\64\96\248\25",143));

l11llIIl(lII111lI1II("\109\38",58),- 46,function() 
l11Il11I:Confirm(lII111lI1II("\73\1\69\98\44\188\82\219\75\216\75\193\25\80\115\122",76),lII111lI1II("\114\8\0\115\198\236\11\8\67\217\58\131\241\109\231\77\195\159\167\141\74\58\120\46\215\85\183\51\85\253\123\166\48\120\33\29\225\132\235\190\171\46\205\246\153",216),lII111lI1II("\158\112\249\173\100\22\168",102),function() 
l1I1IlIIl:Unload() end) end,lII111lI1II("\79\65\52\139\128\207\221",169));



l1lll111I(llIl11II,lll1II1llIII,function() 
l11Il11I:_clampToScreen() end);



local llIlIl1IIIII=llll1I1I1l1I(lII111lI1II("\124\10\13\121\240",13),{Size=UDim2.new(1,- lIIIl11lII,1,- 56),Position=UDim2.new(0,lIIIl11lII,0,56),BackgroundTransparency=1,Parent=lll1II1llIII});





l11Il11I._content=llIlIl1IIIII;
l11Il11I._pageTitle=llI1l1lllI({Parent=llIlIl1IIIII,Text=lII111lI1II("",57),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11Il11I._pageHint=llI1l1lllI({Parent=llIlIl1IIIII,Text=lII111lI1II("",176),TextSize=11,Font=Enum.Font.Gotham,Color=lII111lI1II("\188\21\188\69\235\173\158",84),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lllI1I1111=llll1I1I1l1I(lII111lI1II("\44\147\197\231\191\7\111\58\47\54\131\104\176\188",7),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIlIl1IIIII});










lI11I1llI(l1lllI1I1111,lII111lI1II("\73\59\62\27\153\97\147\132\44\153\102\229\68\121\60\184\198\167\174\183",45),lII111lI1II("\145\199\127",74));
lIlllI1lIlI(l1lllI1I1111,6);
lll11IIlI1(l1lllI1I1111,12,14,4,14);
l11Il11I._results=l1lllI1I1111;

lI11lll111I:GetPropertyChangedSignal(lII111lI1II("\6\87\2\155",62)):Connect(function() 
l11Il11I:_runSearch(lI11lll111I.Text) end);



local l1IIIlIl111=llll1I1I1l1I(lII111lI1II("\222\32\194\157\132\220\85\36\109\108",54),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lII111lI1II("\96\21\104",238),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lll1II1llIII});









lI11I1llI(l1IIIlIl111,lII111lI1II("\210\184\106\9\150\195\162\177\244\56",120),lII111lI1II("\226\10\207\89\214",242));
do 
local l1l111l1lll,lIII111I1I1I1,lIIlI1lIIIl;
l1IIIlIl111.InputBegan:Connect(function(llllII1II) 
if l1lIlll1ll(llllII1II) then 
l1l111l1lll,lIII111I1I1I1,lIIlI1lIIIl=true,llllII1II.Position,lll1II1llIII.AbsoluteSize / l11Il11I._scale.Scale end end);


lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(l1l1llIII1) 
if l1lIlll1ll(l1l1llIII1) and l1l111l1lll then 
l1l111l1lll=false;
l11Il11I:_clampToScreen() end end));


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(l1l11lll1) 
if l1l111l1lll and lll1llIlI(l1l11lll1) then 
local l1Il1I1I1l=llI1lII1I1();
local lll11I11I1=l1l11lll1.Position - lIII111I1I1I1;
local l1IIll11I1II=math.clamp(lIIlI1lIIIl.X + (lll11I11I1.X * 2),420,l1Il1I1I1l.X - 8);
local lII1lII11l=math.clamp(lIIlI1lIIIl.Y + (lll11I11I1.Y * 2),280,l1Il1I1I1l.Y - 8);
lll1II1llIII.Size=UDim2.new(0,l1IIll11I1II,0,lII1lII11l) end end)) end;





do 
local lII1Il1l1l11=llIlI1lIIIII and l1I1IlIIl:ReadJSON(l11Il11I.ConfigFolder .. lII111lI1II("\101\137\137\208\74\142\64\99\235\46\209\71\28\34",125));
local lI1lll1I=((type(lII1Il1l1l11) == lII111lI1II("\50\170\65\111\82",112)) and (type(lII1Il1l1l11.flags) == lII111lI1II("\155\94\25\144\23",178))) and (lII1Il1l1l11.flags.ui_phoneLayout == true);
if (l1I11IIIlll.Phone ~= false) and lI1lll1I then 
l11Il11I:_buildPhone({llIl11II,ll1lI111IIl1l,lll11II11ll1,ll1ll11II,l1IIIlIl111}) end end;




local l1I1lII1lI=llll1I1I1l1I(lII111lI1II("\57\224\33\41\148\61\247\136\196\234",209),{Name=lII111lI1II("\77\114\47\81\149\98\87\208\117\187",110),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lII111lI1II("",112),AutoButtonColor=false,Visible=false,Parent=l11IIl1lI1});









lI11I1llI(l1I1lII1lI,lII111lI1II("\100\202\32\200\240\122\233\76\216\137\129\194\73\51\108\61",16),lII111lI1II("\253\14\40\167\37\15\157\196\224\181",226));
l1lI1I1l1l1II(l1I1lII1lI,16);
local lII1llI1=llll1I1I1l1I(lII111lI1II("\203\89\152\48\17\51\84\242",165),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I1lII1lI});
lI1Il11III(lII1llI1,45);
local lllI1IIl1=llI1l1lllI({Parent=l1I1lII1lI,Text=l1I11IIIlll.Logo or string.sub(l11Il11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllI1IIl1.TextColor3=Color3.new(1,1,1);
lI1Il11III(lllI1IIl1,45);
local lIlll11I=llll1I1I1l1I(lII111lI1II("\8\252\58\46\167\212\22",225),{Parent=l1I1lII1lI});
l1lll111I(l1I1lII1lI,l1I1lII1lI,function(lIll1IIlI) 
if not lIll1IIlI then 
ll1ll1IIl(lIlll11I);
l11Il11I:SetVisible(true);
return  end;

l11Il11I:_snapFloat() end);

l11Il11I._float=l1I1lII1lI;
l11Il11I._floatText=lllI1IIl1;
if l11Il11I._phone then 

l11Il11I._edgeTab=true;
l1I1lII1lI.Size=UDim2.new(0,40,0,56);
l1I1lII1lI.BackgroundTransparency=1;
lII1llI1.Enabled=false;
local l1I1I1I111IlI=l1I1lII1lI:FindFirstChildOfClass(lII111lI1II("\219\73\248\91\1\34\74\213",181));
if l1I1I1I111IlI then 
l1I1I1I111IlI.CornerRadius=UDim.new(0,12) end;

local l1I1111lI1I=llll1I1I1l1I(lII111lI1II("\142\130\16\228\56",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I1lII1lI});
llll1I1I1l1I(lII111lI1II("\42\185\244\231\161\5\99\38",7),{CornerRadius=UDim.new(0,12),Parent=l1I1111lI1I});
llll1I1I1l1I(lII111lI1II("\227\164\133\223\68\56\119\107\216\79",72),{Color=ColorSequence.new(lIlI1II1111(70,71,80),lIlI1II1111(46,48,80)),Rotation=90,Parent=l1I1111lI1I});
for llIl1lII1,l1I11llll1 in ipairs(lllI1IIl1:GetChildren()) do 
if l1I11llll1:IsA(lII111lI1II("\231\219\157\61\198\227\218\81\196\17",222)) then 
l1I11llll1.Enabled=false end end;


lllI1IIl1.Text=lII111lI1II("\8\8\37",221);
lllI1IIl1.Font=Enum.Font.GothamBold;
lllI1IIl1.TextSize=28;
lllI1IIl1.TextColor3=lIlI1II1111(206,206,230);
lllI1IIl1.Size=UDim2.new(0,26,1,0) end;


local l1IlI1IlI111=llll1I1I1l1I(lII111lI1II("\184\2\202\73\38",197),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I1lII1lI});








l1lI1I1l1l1II(l1IlI1IlI111,10);
lI1Il11III(l1IlI1IlI111,45);
l11Il11I._floatBadge=l1IlI1IlI111;
l11Il11I._floatBadgeText=llI1l1lllI({Parent=l1IlI1IlI111,Text=lII111lI1II("",10),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111lI1II("\212\186\246\108\1\85\122\40",57),ZIndex=4});


local l1lIIllI11lll=llll1I1I1l1I(lII111lI1II("\217\61\10\129\7",194),{Size=UDim2.new(0,math.min(300,l1llllI1IllI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11IIl1lI1});




lIlllI1lIlI(l1lIIllI11lll,8);
l11Il11I._notifyHolder=l1lIIllI11lll;
l11Il11I:SetNotifyPosition(l11Il11I.Settings.notifyPos);


lIIIlllI(l1l1III1lI11.InputBegan:Connect(function(lI111I1I,lIlII1III1l1) 
if lIlII1III1l1 or l1l1III1lI11:GetFocusedTextBox() then 
return  end;

if lI111I1I.KeyCode == l11Il11I.ToggleKey then 
l11Il11I:SetVisible(not l11Il11I._visible) end end));




if l1I11IIIlll.Splash ~= false then 
l11Il11I:_splash(l1I11IIIlll.SplashText or lII111lI1II("\10\164\66\103\94\198\65\249\48\104\67\57\240\142\219\221",112)) else 

l11Il11I:SetVisible(true) end;


return l11Il11I end;


function lllll1Il:_splash(l1l1l11IIII) 
local lIIl1lI11l11I=Color3.new(1,1,1);
local lI11lII1=llll1I1I1l1I(lII111lI1II("\125\209\5\146\226\207\152\5\101\93\76",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI11I1llI(lI11lII1,lII111lI1II("\239\165\245\29\89\193\36\238\241\116\205\46\210\138\168\150",236),lII111lI1II("\170\241\114\130\90\11\157\25\193\68",159));
l1lI1I1l1l1II(lI11lII1,20);
l11lIl1I1(lI11lII1);
local l1Il1l1I=llll1I1I1l1I(lII111lI1II("\63\236\73\42\7\101\36",214),{Scale=0.9,Parent=lI11lII1});


local ll111l11IIIll=llll1I1I1l1I(lII111lI1II("\155\71\136\160\35",97),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIl1lI11l11I,BorderSizePixel=0,Parent=lI11lII1});
local ll11I1IIIllII=lI1Il11III(ll111l11IIIll,90);
ll11I1IIIllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIlIll1l1I1l=llll1I1I1l1I(lII111lI1II("\164\144\203\114\146",142),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI11lII1});
local l11l1lIlI=llll1I1I1l1I(lII111lI1II("\190\210\64\148\72",143),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlIll1l1I1l});
l1lI1I1l1l1II(l11l1lIlI,20);
local llIllllIl=llll1I1I1l1I(lII111lI1II("\88\172\106\9\132\7\200\121",177),{Thickness=2.5,Color=lIIl1lI11l11I,Parent=l11l1lIlI});
local llI11l1ll1=llll1I1I1l1I(lII111lI1II("\255\44\157\251\199\173\104\21\76\86",22),{Color=ColorSequence.new(l1I1IlIIl.Theme.Accent,l1I1IlIIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIllllIl});




local lIIll1ll1II11=llll1I1I1l1I(lII111lI1II("\188\71\203\148\147",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIl1lI11l11I,Parent=lIlIll1l1I1l});
l1lI1I1l1l1II(lIIll1ll1II11,14);
lI1Il11III(lIIll1ll1II11,45);
llI1l1lllI({Parent=lIIll1ll1II11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111lI1II("\82\58\71\101\45\166\181\127",92)});

llI1l1lllI({Parent=lI11lII1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llI1l1lllI({Parent=lI11lII1,Text=l1l1l11IIII,Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\108\197\149\156\246\83\50",71),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llII1IlII111=llI1l1lllI({Parent=lI11lII1,Text=lII111lI1II("\59\100\240\27\201\144\28\139",31),Font=Enum.Font.GothamBold,TextSize=11,Color=lII111lI1II("\232\193\181\59\103\40\64",25),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1IIllIlI=llI1l1lllI({Parent=lI11lII1,Text=lII111lI1II("\238\117",229),Font=Enum.Font.GothamBold,TextSize=11,Color=lII111lI1II("\127\34\154\237\196\206",170),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11111I11II1=llll1I1I1l1I(lII111lI1II("\91\38\103\107\43",92),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI11lII1});
lI11I1llI(l11111I11II1,lII111lI1II("\199\208\73\207\0\170\224\213\165\103\61\83\76\7\171\2",3),lII111lI1II("\1\166\157",117));
l1lI1I1l1l1II(l11111I11II1,3);
local llIl1IIl=llll1I1I1l1I(lII111lI1II("\104\210\58\185\246",21),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIl1lI11l11I,Parent=l11111I11II1});
l1lI1I1l1l1II(llIl1IIl,3);
lI1Il11III(llIl1IIl);
llI1l1lllI({Parent=lI11lII1,Text=lII111lI1II("\240",176) .. l1I1IlIIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lII111lI1II("\34\202\143\25\150",50),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llII1IlII111;

lI1IIlll1I(lI11lII1,lIl1IlIlII1l,{GroupTransparency=0});
lI1IIlll1I(l1Il1l1I,l1IIl1l1IIIl,{Scale=1});
local lI1IIII11l11=1.6;
local lIIl11Illlll={lII111lI1II("\215\187\214\107\11\94\115\124\185\77\156\80\211",57),lII111lI1II("\105\214\183\240\228\161\215\54\181\213\123\246\36",219),lII111lI1II("\138\36\194\231\222\70\193\121\176\232\195\185\112\14\91\93",240),lII111lI1II("\92\52\154\236\181\184\155\25\232\127\34\179\39\255\34\210\251\149\45\65\36\61\113",154),lII111lI1II("\64\151\219\75\190",126)};
local l1lIIllI1lIlI=os.clock();
local l11IllI1lI=lIIIlllI(llIll1I11l.RenderStepped:Connect(function(l1llIIlI1) 
llI11l1ll1.Rotation=(llI11l1ll1.Rotation + (l1llIIlI1 * 220)) % 360;
local l11IIll1I1II=math.clamp((os.clock() - l1lIIllI1lIlI) / lI1IIII11l11,0,1);
local l111III11ll11=1 - ((1 - l11IIll1I1II) ^ 2);
llIl1IIl.Size=UDim2.new(l111III11ll11,0,1,0);
lI1IIllIlI.Text=math.floor(l111III11ll11 * 100) .. lII111lI1II("\157",207);
if not self._statusSet then 
llII1IlII111.Text=lIIl11Illlll[math.min(# lIIl11Illlll,math.floor(l11IIll1I1II * ((# lIIl11Illlll) - 1)) + 1)] end end));


task.delay(lI1IIII11l11 + 0.1,function() 
l11IllI1lI:Disconnect();
llII1IlII111.Text,lI1IIllIlI.Text=lII111lI1II("\175\145\199\194\151",188),lII111lI1II("\28\116\38\211",108);
llIl1IIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1IIlll1I(lI11lII1,llI11lI1lI,{GroupTransparency=1});
lI1IIlll1I(l1Il1l1I,llI11lI1lI,{Scale=1.05});
task.wait(0.18);
lI11lII1:Destroy();
self._splashStatus=nil;
if l1I1IlIIl.Window == self then 
self:SetVisible(true) end end) end;




function lllll1Il:SetStatus(llIIIlIl1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIIIlIl1 end;

if self._statusText then 
self._statusText.Text=llIIIlIl1 end end;



function lllll1Il:SetVisible(lll1lI11l1) 
self._visible=lll1lI11l1;
if not lll1lI11l1 then 
self:ClosePanel() end;

if lll1lI11l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1IIlll1I(self.Main,lIl1IlIlII1l,{GroupTransparency=0});
lI1IIlll1I(self._scale,l1IIl1l1IIIl,{Scale=self.Settings.scale}) else 

lI1IIlll1I(self.Main,llI11lI1lI,{GroupTransparency=1});
lI1IIlll1I(self._scale,llI11lI1lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lllll1Il:_snapFloat(l1lIlI1lI1l) 
local l1Il1IllI=self._float;
local l1l1Il1Il1l1=llI1lII1I1();

local lllII1IlI1=(l1Il1IllI.Position.X.Scale * l1l1Il1Il1l1.X) + l1Il1IllI.Position.X.Offset;
local l111II11=(l1Il1IllI.Position.Y.Scale * l1l1Il1Il1l1.Y) + l1Il1IllI.Position.Y.Offset;
local lllIlIlll1,lIlll11I1llI=l1Il1IllI.Size.X.Offset,l1Il1IllI.Size.Y.Offset;
if self._edgeTab then 

local llI1Ill1,llI1lIlI=lllII1IlI1 + (lllIlIlll1 / 2),l111II11 + (lIlll11I1llI / 2);
local lI1I11llI1I=self.Settings.buttonSide;
local lll11II11=(((lI1I11llI1I == lII111lI1II("\14\39\108\139",46)) or (lI1I11llI1I == lII111lI1II("\63\236\62\53\162",209))) or (lI1I11llI1I == lII111lI1II("\177\190\58",99))) or (lI1I11llI1I == lII111lI1II("\167\190\62\176\104\21",99));
if (not l1lIlI1lI1l) or (not lll11II11) then 
local l11I1I1ll11,llllll1ll,lIIllllI1l,l11IllIlI11Il=llI1Ill1,l1l1Il1Il1l1.X - llI1Ill1,llI1lIlI,l1l1Il1Il1l1.Y - llI1lIlI;
local l1I1IIl1IIIlI=math.min(l11I1I1ll11,llllll1ll,lIIllllI1l,l11IllIlI11Il);
lI1I11llI1I=((l1I1IIl1IIIlI == l11I1I1ll11) and lII111lI1II("\39\134\248\168",155)) or (((l1I1IIl1IIIlI == llllll1ll) and lII111lI1II("\152\1\27\76\209",253)) or (((l1I1IIl1IIIlI == lIIllllI1l) and lII111lI1II("\209\222\90",3)) or lII111lI1II("\87\78\238\96\184\37",147)));
self.Settings.buttonSide=lI1I11llI1I end;

local lIl1l1l1Il=(lI1I11llI1I == lII111lI1II("\115\138\173\56",98)) or (lI1I11llI1I == lII111lI1II("\189\9\96\80\55",151));
local ll11I11lII,l1111lIIIIlI=(lIl1l1l1Il and 40) or 56,(lIl1l1l1Il and 56) or 40;
local llIl1l1IIl,l1l111III;
if lI1I11llI1I == lII111lI1II("\115\138\173\56",98) then 
llIl1l1IIl,l1l111III=- (ll11I11lII - 26),math.clamp(llI1lIlI - (l1111lIIIIlI / 2),12,(l1l1Il1Il1l1.Y - l1111lIIIIlI) - 12) elseif lI1I11llI1I == lII111lI1II("\186\249\118\129\73",159) then 

llIl1l1IIl,l1l111III=l1l1Il1Il1l1.X - 26,math.clamp(llI1lIlI - (l1111lIIIIlI / 2),12,(l1l1Il1Il1l1.Y - l1111lIIIIlI) - 12) elseif lI1I11llI1I == lII111lI1II("\54\13\90",14) then 

llIl1l1IIl,l1l111III=math.clamp(llI1Ill1 - (ll11I11lII / 2),12,(l1l1Il1Il1l1.X - ll11I11lII) - 12),- (l1111lIIIIlI - 26) else 

llIl1l1IIl,l1l111III=math.clamp(llI1Ill1 - (ll11I11lII / 2),12,(l1l1Il1Il1l1.X - ll11I11lII) - 12),l1l1Il1Il1l1.Y - 26 end;

local l1I1l11Il11=self._floatText;
if lIl1l1l1Il then 
l1I1l11Il11.Text=((lI1I11llI1I == lII111lI1II("\71\65\33\139",169)) and lII111lI1II("\228\11\217",48)) or lII111lI1II("\153\83\23",139);
l1I1l11Il11.Rotation=0;
l1I1l11Il11.Size=UDim2.new(0,26,1,0);
l1I1l11Il11.Position=((lI1I11llI1I == lII111lI1II("\115\213\72\149",132)) and UDim2.new(0,ll11I11lII - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1I1l11Il11.Text=lII111lI1II("\253\16\183",164);
l1I1l11Il11.Rotation=((lI1I11llI1I == lII111lI1II("\139\63\190",100)) and (- 90)) or 90;
l1I1l11Il11.Size=UDim2.new(1,0,0,26);
l1I1l11Il11.Position=((lI1I11llI1I == lII111lI1II("\190\74\234",86)) and UDim2.new(0,0,0,l1111lIIIIlI - 26)) or UDim2.new(0,0,0,0) end;

lI1IIlll1I(l1Il1IllI,(l1lIlI1lI1l and lIIlIlI1II1I) or l1IIl1l1IIIl,{Position=UDim2.new(0,llIl1l1IIl,0,l1l111III),Size=UDim2.new(0,ll11I11lII,0,l1111lIIIIlI)});
return  end;

local lllI1IlI11I=math.clamp(l111II11,12,l1l1Il1Il1l1.Y - (lIlll11I1llI + 12));
local lI1llIl1111I=self.Settings.buttonSide;
if not l1lIlI1lI1l then 
lI1llIl1111I=(((lllII1IlI1 + (lllIlIlll1 / 2)) < (l1l1Il1Il1l1.X / 2)) and lII111lI1II("\71\65\33\139",169)) or lII111lI1II("\248\12\189\225\210",22);
self.Settings.buttonSide=lI1llIl1111I end;

local llIll1l1l1I1=((lI1llIl1111I == lII111lI1II("\179\74\109\248",162)) and 16) or (l1l1Il1Il1l1.X - (lllIlIlll1 + 16));
lI1IIlll1I(l1Il1IllI,(l1lIlI1lI1l and lIIlIlI1II1I) or l1IIl1l1IIIl,{Position=UDim2.new(0,llIll1l1l1I1,0,lllI1IlI11I)}) end;


function lllll1Il:_applyBlur() 
local lII11l1111I=workspace.CurrentCamera;
if not lII11l1111I then 
return  end;

local l1II1I11I1I=(self.Settings.blur and self._visible) and (l1I1IlIIl.Window == self);
if l1II1I11I1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=llll1I1I1l1I(lII111lI1II("\138\156\4\251\24\63\180\41\236\116",191),{Name=lII111lI1II("\177\64\104\248\119\207\92\20\12\125\220\170",162),Size=0,Parent=lII11l1111I}) end;

lI1IIlll1I(self._blur,lIl1IlIlII1l,{Size=14}) elseif self._blur then 

local lllIIIlIll11l=self._blur;
self._blur=nil;
lI1IIlll1I(lllIIIlIll11l,llI11lI1lI,{Size=0});
task.delay(0.2,function() 
lllIIIlIll11l:Destroy() end) end end;




function lllll1Il:SetOpacity(l1I111III) 
self.Settings.opacity=l1I111III;
self:_applyGlass() end;



function lllll1Il:_clampToScreen() 
local lIll1I1I1llI=self.Main;
local lI111l1II1l1l=llI1lII1I1();
local l111IIll11I1=lIll1I1I1llI.AbsoluteSize;
local l1IlIllII11l=l111IIll11I1 / 2;

local lIl1111llI1I=lIll1I1I1llI.Position;
local lI11IIIl=(lIl1111llI1I.X.Scale * lI111l1II1l1l.X) + lIl1111llI1I.X.Offset;
local lllIl1l1=(lIl1111llI1I.Y.Scale * lI111l1II1l1l.Y) + lIl1111llI1I.Y.Offset;
local ll1l1llll=math.clamp(lI11IIIl,math.min(l1IlIllII11l.X + 6,lI111l1II1l1l.X / 2),math.max((lI111l1II1l1l.X - l1IlIllII11l.X) - 6,lI111l1II1l1l.X / 2));
local l1lll1I1I1lI=math.clamp(lllIl1l1,math.min(l1IlIllII11l.Y + 6,lI111l1II1l1l.Y / 2),math.max((lI111l1II1l1l.Y - l1IlIllII11l.Y) - 6,lI111l1II1l1l.Y / 2));
if (((math.abs(ll1l1llll - lI11IIIl) > 0.5) or (math.abs(l1lll1I1I1lI - lllIl1l1) > 0.5)) or (lIl1111llI1I.X.Scale ~= 0)) or (lIl1111llI1I.Y.Scale ~= 0) then 
lI1IIlll1I(lIll1I1I1llI,lIl1IlIlII1l,{Position=UDim2.new(0,ll1l1llll,0,l1lll1I1I1lI)}) end end;




function lllll1Il:_applyGlass() 
local llI1l11IIIl=l1I1IlIIl.GlassOn;
local lIllI11IIl11=self.Settings.opacity or 0.97;
local lIlIlll1lI1l=(llI1l11IIIl and (1 - (lIllI11IIl11 * (1 - (0.5 * l1I1IlIIl.GlassStrength))))) or (1 - lIllI11IIl11);
self.Main.BackgroundTransparency=lIlIlll1lI1l;
if self._sheen then 
self._sheen.Visible=llI1l11IIIl end;

if self._mainStroke then 
if llI1l11IIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1IlIIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlllI11I1l={};
for l11I11ll,lI1lIIl11 in ipairs(l1I1IlIIl._glass) do 
local llI1I1l1l1II1,lIlIlll1I=lI1lIIl11[1],lI1lIIl11[2];
if llI1I1l1l1II1.Parent then 
table.insert(lIlllI11I1l,lI1lIIl11);
local l1IlIllll1Il1=llI1I1l1l1II1:GetAttribute(lII111lI1II("\20\250\105\27\247\138\52",230)) or 0;
if (llI1I1l1l1II1.BackgroundTransparency < 0.99) or (l1IlIllll1Il1 < 0.99) then 
llI1I1l1l1II1.BackgroundTransparency=llIIIIIl(l1IlIllll1Il1,lIlIlll1I) end end end;



l1I1IlIIl._glass=lIlllI11I1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lllll1Il:SetGlass(llllI1lI11Il,l111I11l1lI) 
l1I1IlIIl.GlassOn=llllI1lI11Il == true;
if l111I11l1lI then 
l1I1IlIIl.GlassStrength=math.clamp(l111I11l1lI,0,1) end;

self:_applyGlass() end;


function lllll1Il:SetScale(lIl1Ill11Il) 
self.Settings.scale=lIl1Ill11Il;
if self._visible then 
lI1IIlll1I(self._scale,lIl1IlIlII1l,{Scale=lIl1Ill11Il}) end end;



function lllll1Il:SetBlur(ll1IIII1I) 
self.Settings.blur=ll1IIII1I;
self:_applyBlur() end;


function lllll1Il:SetButtonSide(l11I1lIlll) 
self.Settings.buttonSide=l11I1lIlll;
self:_snapFloat(true) end;


function lllll1Il:SetNotifyPosition(lllll1I1) 
lllll1I1=(((lllll1I1 == lII111lI1II("\79\156\78\101\242",161)) or (lllll1I1 == lII111lI1II("\220\127\191\48\12\49",165))) and lllll1I1) or lII111lI1II("\107\223\94",132);
self.Settings.notifyPos=lllll1I1;
local l1I1I1I1IlIll=self._notifyHolder;
if not l1I1I1I1IlIll then 
return  end;

local lI11ll1l1III1=l1I1I1I1IlIll:FindFirstChildOfClass(lII111lI1II("\191\108\214\160\149\253\141\209\155\141\223\107",86));
if lllll1I1 == lII111lI1II("\58\121\246\1\201",31) then 
l1I1I1I1IlIll.AnchorPoint,l1I1I1I1IlIll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllll1I1 == lII111lI1II("\72\71\72\16\138\80",61) then 

l1I1I1I1IlIll.AnchorPoint,l1I1I1I1IlIll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1I1I1IlIll.AnchorPoint,l1I1I1I1IlIll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11ll1l1III1 then 
lI11ll1l1III1.VerticalAlignment=((lllll1I1 == lII111lI1II("\125\223\90\149\49\104",132)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lllll1Il:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1IlIIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1IlIIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIlII1I=self._settingsButton;
if lIIlII1I then 
local lI1IIllII1lI=self.ActiveTab == self._settingsTab;
lIIlII1I.TextColor3=(lI1IIllII1lI and l1I1IlIIl.Theme.Accent) or l1I1IlIIl.Theme.SubText;
lIIlII1I.BackgroundTransparency=(lI1IIllII1lI and 0) or 1 end end;




function lllll1Il:Confirm(ll1lllI1I,lIIIIll1,l1I1IlI1,l111I1I1Il1Il) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIlI1lI=llll1I1I1l1I(lII111lI1II("\14\240\114\45\212\140\37\84\29\60",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII111lI1II("",90),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIlI1lI;
lI1IIlll1I(lIIlI1lI,llI11lI1lI,{BackgroundTransparency=0.4});
local l1I11lI1l1IlI=llll1I1I1l1I(lII111lI1II("\24\162\106\233\70",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIlI1lI});






lI11I1llI(l1I11lI1l1IlI,lII111lI1II("\144\211\153\4\224\21\60\161\36\225\185\198\234\134\19\35",190),lII111lI1II("\29\177\244\195\212\121\9\65\70\52",39));
l1lI1I1l1l1II(l1I11lI1l1IlI,14);
l11lIl1I1(l1I11lI1l1IlI);
local lll1l1I1I1I=llll1I1I1l1I(lII111lI1II("\79\17\31\23\148\97\180",45),{Scale=0.9,Parent=l1I11lI1l1IlI});
lI1IIlll1I(lll1l1I1I1I,l1IIl1l1IIIl,{Scale=1});
llI1l1lllI({Parent=l1I11lI1l1IlI,Text=ll1lllI1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llI1l1lllI({Parent=l1I11lI1l1IlI,Text=lIIIIll1 or lII111lI1II("",214),Font=Enum.Font.Gotham,TextSize=12,Color=lII111lI1II("\27\5\147\93\184\161\38",63),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll11111111l1() 
lIIlI1lI:Destroy();
self._confirm=nil end;

local llllI1111I=llll1I1I1l1I(lII111lI1II("\86\103\50\75\149\98\87\208\117\187",110),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lII111lI1II("\60\206\229\111\231\81",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I11lI1l1IlI});









lI11I1llI(llllI1111I,lII111lI1II("\253\81\20\35\116\217\169\225\230\84\242\38\241\246\96\191",199),lII111lI1II("\216\209\181\25\19\67\65",41));
lI11I1llI(llllI1111I,lII111lI1II("\234\85\147\16\64\83\51\152\248\155",133),lII111lI1II("\137\241\190\178",156));
l1lI1I1l1l1II(llllI1111I,10);
llllI1111I.MouseButton1Click:Connect(ll11111111l1);
local lI11ll1l1I1=llll1I1I1l1I(lII111lI1II("\139\106\83\216\96\168\38\101\65\95",130),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I1IlI1 or lII111lI1II("\19\141\143",125),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI1II1111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I11lI1l1IlI});











l1lI1I1l1l1II(lI11ll1l1I1,10);
lI11ll1l1I1.MouseButton1Click:Connect(function() 
ll11111111l1();
lIII1Il1I(l111I1I1Il1Il) end);

lIIlI1lI.MouseButton1Click:Connect(ll11111111l1) end;



function l1I1IlIIl.TapFlag(lllIll1I1lI1I) 
local lllII1l1=l1I1IlIIl.Options[lllIll1I1lI1I];
if not lllII1l1 then 
return  end;

if lllII1l1.Tap then 
lllII1l1:Tap() else 

lllII1l1:Set(not lllII1l1.Value) end end;





function lllll1Il:Choice(l1IlIlIll1,lIlII1I1lIII1,ll1llllI,llIlII1I1lI) 
if self._choice then 
self._choice:Destroy() end;

local l1Ill1II1I1Il=llll1I1I1l1I(lII111lI1II("\201\16\209\249\68\141\71\216\148\154",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII111lI1II("",129),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1Ill1II1I1Il;
lI1IIlll1I(l1Ill1II1I1Il,llI11lI1lI,{BackgroundTransparency=0.45});
local l11llI1I1=# ll1llllI;
local lI11l11IIll=96 + (l11llI1I1 * 50);
local lII11l1lllI1=llll1I1I1l1I(lII111lI1II("\237\246\134\50\119",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lI11l11IIll),ZIndex=301,Parent=l1Ill1II1I1Il});






lI11I1llI(lII11l1lllI1,lII111lI1II("\216\185\175\159\18\255\62\16\176\52\200\107\207\243\141\100",173),lII111lI1II("\247\224\25\159\80\218\144\133\245\87",51));
l1lI1I1l1l1II(lII11l1lllI1,14);
l11lIl1I1(lII11l1lllI1);
local llIIl11I1I=llll1I1I1l1I(lII111lI1II("\26\137\237\18\143\217\239",244),{Scale=0.9,Parent=lII11l1lllI1});
lI1IIlll1I(llIIl11I1I,l1IIl1l1IIIl,{Scale=1});
llI1l1lllI({Parent=lII11l1lllI1,Text=l1IlIlIll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llI1l1lllI({Parent=lII11l1lllI1,Text=lIlII1I1lIII1 or lII111lI1II("",124),Font=Enum.Font.Gotham,TextSize=12,Color=lII111lI1II("\185\253\254\144\32\37\245",221),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lI1lllIl=false;
local function llllIll11I11(lIIlIll1I1l) 
if lI1lllIl then 
return  end;

lI1lllIl=true;
l1Ill1II1I1Il:Destroy();
if self._choice == l1Ill1II1I1Il then 
self._choice=nil end;

lIII1Il1I(llIlII1I1lI,lIIlIll1I1l) end;

for llIlIlIlI111,lIlIl11IIl1l1 in ipairs(ll1llllI) do 
local l1Il1ll1ll=llll1I1I1l1I(lII111lI1II("\220\85\201\61\223\236\102\248\32\174",255),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llIlIlIlI111 - 1) * 50)),Text=(lIlIl11IIl1l1.Text or lIlIl11IIl1l1[1]) or lII111lI1II("\237\233",206),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lII11l1lllI1});









if lIlIl11IIl1l1.Danger then 
l1Il1ll1ll.BackgroundColor3=lIlI1II1111(255,92,110);
l1Il1ll1ll.TextColor3=Color3.new(1,1,1) else 

lI11I1llI(l1Il1ll1ll,lII111lI1II("\80\147\217\68\160\85\124\225\100\161\121\6\42\70\211\227",126),lII111lI1II("\249\16\168\239\199\170\100",22));
lI11I1llI(l1Il1ll1ll,lII111lI1II("\49\52\178\48\196\151\195\239\153\80",227),lII111lI1II("\251\69\63\12",215)) end;

l1lI1I1l1l1II(l1Il1ll1ll,10);
l1Il1ll1ll.MouseButton1Click:Connect(function() 
llllIll11I11(llIlIlIlI111) end) end;


l1Ill1II1I1Il.MouseButton1Click:Connect(function() 
llllIll11I11(0) end);

return l1Ill1II1I1Il end;






function lllll1Il:Tab(lIl1ll1111) 
if type(lIl1ll1111) == lII111lI1II("\172\123\89\197\76\186",130) then 
lIl1ll1111={Name=lIl1ll1111} end;

local l1l11lIIlI=setmetatable({},l1l1ll11IlIl);
l1l11lIIlI.Window=self;
l1l11lIIlI.Name=lIl1ll1111.Name or lII111lI1II("\235\81\204",4);
l1l11lIIlI.Hint=lIl1ll1111.Hint or lII111lI1II("",110);
l1l11lIIlI.IconName=lIl1ll1111.Icon or string.lower(l1l11lIIlI.Name);
l1l11lIIlI.Owner=lIl1ll1111.Owner;
l1l11lIIlI._sections={};

local ll1ll1IIl1l1l=llll1I1I1l1I(lII111lI1II("\172\19\156\78\242\169\147\235\90\242\148\135\195\70",68),{Name=l1l11lIIlI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI11I1llI(ll1ll1IIl1l1l,lII111lI1II("\85\232\17\172\155\4\164\120\228\132\143\236\162\217\189\129\250\116\129\0",48),lII111lI1II("\10\23\140",195));
lIlllI1lIlI(ll1ll1IIl1l1l,6);
lll11IIlI1(ll1ll1IIl1l1l,12,14,2,16);
l1l11lIIlI._page=ll1ll1IIl1l1l;
if (self._only and (not lIl1ll1111.Settings)) and (not self._only[l1l11lIIlI.Name]) then 

l1l11lIIlI._hidden=true;
return l1l11lIIlI end;


if self._phone then 
self:_addTile(l1l11lIIlI,lIl1ll1111);
if lIl1ll1111.Settings then 
self._settingsTab=l1l11lIIlI else 

table.insert(self.Tabs,l1l11lIIlI) end;

return l1l11lIIlI end;


if lIl1ll1111.Settings then 
self._settingsTab=l1l11lIIlI;
lIl1ll1111.Icon=lIl1ll1111.Icon or lII111lI1II("\60\165\202\5\135\219\237\166",244) end;


local lllIl1lIII11=llll1I1I1l1I(lII111lI1II("\209\212\82\208\37\173\251\212\164\109",3),{Size=UDim2.new(1,0,0,40),Text=lII111lI1II("",5),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIl1ll1111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI11I1llI(lllIl1lIII11,lII111lI1II("\28\64\250\131\237\232\173\50\49\235\232\67\206\50\160\162",202),lII111lI1II("\212\194\121\241\57\188",19));
l1lI1I1l1l1II(lllIl1lIII11,10);
local l1I1llIl111l=llll1I1I1l1I(lII111lI1II("\224\200\41\128\69\199\148\149",51),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lllIl1lIII11});
lI11I1llI(l1I1llIl111l,lII111lI1II("\38\62\166\43\245",227),lII111lI1II("\95\243\40\161\141\168",37));

local ll11ll1IIll=llll1I1I1l1I(lII111lI1II("\25\162\246\197\214",39),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lllIl1lIII11});





lI11I1llI(ll11ll1IIll,lII111lI1II("\153\18\109\71\87\10\134\116\139\181\9\171\107\23\93\51",43),lII111lI1II("\132\202\133\179\234",140));
l1lI1I1l1l1II(ll11ll1IIll,9);
local l1ll1l1IlI=llll1I1I1l1I(lII111lI1II("\105\210\127\188\43",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11ll1IIll});
l1lI1I1l1l1II(l1ll1l1IlI,9);
lI1Il11III(l1ll1l1IlI,45);
local l1IlllIIIlII,lIIlIIIll1II=llI1lIII1II1(ll11ll1IIll,lIl1ll1111.Icon or string.lower(l1l11lIIlI.Name),14,lII111lI1II("\161\167\248\91\130\63\7",158));
l1IlllIIIlII.AnchorPoint=Vector2.new(0.5,0.5);
l1IlllIIIlII.Position=UDim2.new(0.5,0,0.5,0);
l1IlllIIIlII.ZIndex=2;
l1l11lIIlI._tileFill=l1ll1l1IlI;
local l1Illl1ll111I=llI1l1lllI({Parent=lllIl1lIII11,Text=l1l11lIIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lII111lI1II("\149\232\176\233\112\20\122",56)});








l1Illl1ll111I.Visible=not self._railOnly;

local lIl111l111Ill=llll1I1I1l1I(lII111lI1II("\8\99\200\181\255",218),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIl1lIII11});







l1lI1I1l1l1II(lIl111l111Ill,2);
lI1Il11III(lIl111l111Ill,90);

local l11Il11IIIlI=llll1I1I1l1I(lII111lI1II("\148\192\155\2\226",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lllIl1lIII11});







l1lI1I1l1l1II(l11Il11IIIlI,9);
lI1Il11III(l11Il11IIIlI);
local ll11I1IIlIII1=llI1l1lllI({Parent=l11Il11IIIlI,Text=lII111lI1II("",176),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111lI1II("\25\99\99\46\230\153\208\218",168)});








if self._railOnly then 
l11Il11IIIlI.AnchorPoint=Vector2.new(1,0);
l11Il11IIIlI.Position=UDim2.new(1,- 2,0,3) end;


l1l11lIIlI._button,l1l11lIIlI._glyph,l1l11lIIlI._glyphProp,l1l11lIIlI._name=lllIl1lIII11,l1IlllIIIlII,lIIlIIIll1II,l1Illl1ll111I;
l1l11lIIlI._bar,l1l11lIIlI._badge,l1l11lIIlI._badgeText=lIl111l111Ill,l11Il11IIIlI,ll11I1IIlIII1;
l1l11lIIlI._ring=l1I1llIl111l;
lllIl1lIII11.MouseButton1Click:Connect(function() 
self:SelectTab(l1l11lIIlI) end);

lllIl1lIII11.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1l11lIIlI then 
lI1IIlll1I(lllIl1lIII11,llI11lI1lI,{BackgroundTransparency=0.93}) end end);


lllIl1lIII11.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1l11lIIlI then 
lI1IIlll1I(lllIl1lIII11,llI11lI1lI,{BackgroundTransparency=1}) end end);



if lIl1ll1111.Settings then 
return l1l11lIIlI end;

table.insert(self.Tabs,l1l11lIIlI);
if not self.ActiveTab then 
self:SelectTab(l1l11lIIlI) end;

return l1l11lIIlI end;


function lllll1Il:_styleTab(lI11lI1l1111I,lI11IlIl,l11Il11l1llII) 
if not lI11lI1l1111I._button then 
return  end;

local lI1I1II11lll=(l11Il11l1llII and lIIlIlI1II1I) or llI11lI1lI;
lI1IIlll1I(lI11lI1l1111I._button,lI1I1II11lll,{BackgroundTransparency=(lI11IlIl and 0.86) or 1});
lI1IIlll1I(lI11lI1l1111I._bar,(l11Il11l1llII and lIIlIlI1II1I) or l1IIl1l1IIIl,{Size=UDim2.new(0,3,0,(lI11IlIl and 20) or 0)});
if lI11lI1l1111I._ring then 
lI1IIlll1I(lI11lI1l1111I._ring,lI1I1II11lll,{Transparency=(lI11IlIl and 0.25) or 1}) end;

lI11lI1l1111I._name.TextColor3=(lI11IlIl and l1I1IlIIl.Theme.Text) or l1I1IlIIl.Theme.SubText;
lI11lI1l1111I._glyph[lI11lI1l1111I._glyphProp]=(lI11IlIl and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.SubText;
if lI11lI1l1111I._tileFill then 
lI1IIlll1I(lI11lI1l1111I._tileFill,lI1I1II11lll,{BackgroundTransparency=(lI11IlIl and 0) or 1}) end end;



function lllll1Il:SelectTab(l1l1111I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1l1111I);
return  end;

if self._search.Text ~= lII111lI1II("",194) then 
self._search.Text=lII111lI1II("",10) end;

local lI1Il1lI=self.ActiveTab;
if lI1Il1lI and (lI1Il1lI ~= l1l1111I) then 
lI1Il1lI._page.Visible=false;
self:_styleTab(lI1Il1lI,false) end;

self.ActiveTab=l1l1111I;
self._results.Visible=false;
l1l1111I._page.Visible=true;
if lI1Il1lI ~= l1l1111I then 
l1l1111I._page.Position=UDim2.new(0,14,0,40);
lI1IIlll1I(l1l1111I._page,lIl1IlIlII1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1l1111I,true);
self._pageTitle.Text=l1l1111I.Name;
self._pageHint.Text=self:_hintFor(l1l1111I);
self:_refreshChrome() end;



function lllll1Il:_hintFor(lI11I1I1l1) 
local l1Ill1IlI1I=((self._tabCounts and lI11I1I1l1) and self._tabCounts[lI11I1I1l1]) or 0;
if l1Ill1IlI1I > 0 then 
return l1Ill1IlI1I .. lII111lI1II("\170\42\212",54) end;

return (lI11I1I1l1 and lI11I1I1l1.Hint) or lII111lI1II("",124) end;




local l11llll1l1lI={width=284,colors={home={lIlI1II1111(255,122,122),lIlI1II1111(196,38,59)},player={lIlI1II1111(255,95,162),lIlI1II1111(194,29,107)},vehicle={lIlI1II1111(255,154,77),lIlI1II1111(224,69,31)},game={lIlI1II1111(110,168,255),lIlI1II1111(59,70,214)},teleport={lIlI1II1111(59,227,195),lIlI1II1111(15,143,154)},visual={lIlI1II1111(181,123,255),lIlI1II1111(106,47,214)},camera={lIlI1II1111(74,69,82),lIlI1II1111(27,24,32)},misc={lIlI1II1111(255,210,77),lIlI1II1111(217,139,11)},music={lIlI1II1111(143,226,87),lIlI1II1111(33,150,83)},server={lIlI1II1111(79,209,255),lIlI1II1111(27,111,214)},settings={lIlI1II1111(154,160,170),lIlI1II1111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlI1II1111(155,123,255),lIlI1II1111(79,120,255)},folderPal={lIlI1II1111(96,98,118),lIlI1II1111(54,56,72)},searchPal={lIlI1II1111(154,160,170),lIlI1II1111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lII111lI1II("\213\173\122\24\167\201\189",120),lIlI1II1111(28,25,40),lIlI1II1111(8,7,14)},{lII111lI1II("\110\45\140\229",170),lIlI1II1111(74,13,46),lIlI1II1111(20,3,12)},{lII111lI1II("\119\17\8\122\252\10\217\241",13),lIlI1II1111(18,58,138),lIlI1II1111(5,10,28)},{lII111lI1II("\248\148\141\247\126",141),lIlI1II1111(0,0,0),lIlI1II1111(0,0,0)},{lII111lI1II("\212\212\104\251\37\169",19),lIlI1II1111(40,18,84),lIlI1II1111(6,28,48)},{lII111lI1II("\165\235\249\165\43",221),lIlI1II1111(10,52,88),lIlI1II1111(2,8,20)},{lII111lI1II("\25\240\148\218\227\157",246),lIlI1II1111(104,34,70),lIlI1II1111(18,8,30)},{lII111lI1II("\17\169\82\131\175\209\66\140",96),lIlI1II1111(52,54,62),lIlI1II1111(12,13,16)},{lII111lI1II("\82\8\175\205\234\158\227\117\244",138),lIlI1II1111(12,13,21),lIlI1II1111(2,3,7)},{lII111lI1II("\84\61\35\26\213\78\184\151\61\165\98\240",45),lIlI1II1111(20,9,11),lIlI1II1111(2,1,2)}}};


































l1I1IlIIl.PhoneWallColors={};
for l1II1l1Il,lllI1IlIll in ipairs(l11llll1l1lI.walls) do 
l1I1IlIIl.PhoneWallColors[lllI1IlIll[1]]={lllI1IlIll[2],lllI1IlIll[3]} end;

l1I1IlIIl.PhoneWalls={lII111lI1II("\245\141\154\248\71\41\157",88),lII111lI1II("\67\233\8\212\14\49\43\103\198",180),lII111lI1II("\198\85\222\39\189\218\123\254\44\181\142\172",255),lII111lI1II("\157\200\131\187",140),lII111lI1II("\31\91\30\129\110\128\187\32",62),lII111lI1II("\180\23\242\48\12",192),lII111lI1II("\39\158\113\140\165\41",80),lII111lI1II("\149\251\233\85\219",237),lII111lI1II("\1\71\20\156\98\147",62),lII111lI1II("\130\131\11\148\79\241\187\133",67)};
local l11lI1l1l=Color3.new(1,1,1);
local llII111I1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1III1(lll1Il1IIll,l1I1lll11I,l1lIIll1l) 
local lIIII1lIll=llll1I1I1l1I(lII111lI1II("\141\150\230\82\215",105),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1lll11I,ZIndex=l1lIIll1l,Parent=lll1Il1IIll});
llll1I1I1l1I(lII111lI1II("\63\65\93\55\181\184\98\65\252\65\175\61\124\111\32\233\137\204\222\181\60\195\5",93),{AspectRatio=1,Parent=lIIII1lIll});
local function llll11IIlll(lll1l11I11IIl,ll1l1llIll,lIIIIIIlI1l,l1l1I1lII1II,l11I1IlII1ll) 
local lI1III1l1llI=llll1I1I1l1I(lII111lI1II("\112\201\50\254\194",0),{BackgroundColor3=l11lI1l1l,BorderSizePixel=0,Position=UDim2.new(lll1l11I11IIl,0,ll1l1llIll,0),Size=UDim2.new(lIIIIIIlI1l,0,l1l1I1lII1II,0),ZIndex=l1lIIll1l,Parent=lIIII1lIll});
if l11I1IlII1ll then 
llll1I1I1l1I(lII111lI1II("\83\20\209\146\39\66\43\44",248),{CornerRadius=UDim.new(0.5,0),Parent=lI1III1l1llI}) end end;


llll11IIlll(0.10,0.60,0.30,0.30,true);
llll11IIlll(0.52,0.50,0.30,0.30,true);
llll11IIlll(0.36,0.14,0.07,0.62,false);
llll11IIlll(0.78,0.04,0.07,0.62,false);
llll11IIlll(0.36,0.04,0.49,0.16,false);
return lIIII1lIll end;


local function ll1I1lIl1l1I1(lI1II1lI1I,lIll11111lI,lIll1lll1IIl1,lIIIl11Il1l1) 
if lIll11111lI == lII111lI1II("\242\191\131\250\255\209\139\157\255\120",104) then 
return lll1III1(lI1II1lI1I,lIll1lll1IIl1,lIIIl11Il1l1) end;

if (type(lIll11111lI) == lII111lI1II("\225\6\72\198\41\192",254)) and string.find(lIll11111lI,lII111lI1II("\44\67\225\137\249\233\167\51",202)) then 
return llll1I1I1l1I(lII111lI1II("\20\216\8\42\163\244\18\142\222\216",225),{BackgroundTransparency=1,Image=lIll11111lI,ImageColor3=l11lI1l1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1lll1IIl1,ZIndex=lIIIl11Il1l1,Parent=lI1II1lI1I}) end;











local lIlI1IlII1I=llll1I1I1l1I(lII111lI1II("\154\37\3\128\255\237\141\2\118",245),{BackgroundTransparency=1,Text=lIll11111lI or lII111lI1II("\141\96\37",23),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11lI1l1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1lll1IIl1,ZIndex=lIIIl11Il1l1,Parent=lI1II1lI1I});











return lIlI1IlII1I end;


function lllll1Il:_buildPhone(lIII11II) 
local l1Il1III,ll1l1IIlI1l=self.Main,self.Settings;
self._phone=true;
ll1l1IIlI1l.phoneWall=ll1l1IIlI1l.phoneWall or lII111lI1II("\232\99\6\105\98\61\186",75);
ll1l1IIlI1l.phoneTiles=ll1l1IIlI1l.phoneTiles or lII111lI1II("\236\79\43\23\113\222\82",215);
for lIIlIIII,lllI1lIl1 in ipairs(lIII11II) do 
lllI1lIl1.Visible=false end;

self._topbar=lIII11II[1];
local l11Il1l1lI1=llI1lII1I1();
local llI1lI11I11=l11Il1l1lI1.Y - 20;
local lI1lllI1IlI=math.min(l11llll1l1lI.width,l11Il1l1lI1.X - 24,math.floor(llI1lI11I11 * 0.86));
local lIllI11Ill111=math.min(llI1lI11I11,math.floor(lI1lllI1IlI * 1.9));
local lI1ll1Il11Il=lIllI11Ill111 < 520;

local llIIlIll1II1I=62;
local lI1II1l1=40;
local lIl11ll1=(((((lIllI11Ill111 - 46) - lI1II1l1) - 24) - 14) - llIIlIll1II1I) - 6;
local lI111llIl,lIlIIIIlI1I=4,0;
for l11IlI1II11=4,6 do 
lI111llIl=l11IlI1II11;
lIlIIIIlI1I=math.floor(((lI1lllI1IlI - 28) - ((l11IlI1II11 - 1) * 8)) / l11IlI1II11);
if (math.ceil(6 / l11IlI1II11) * (lIlIIIIlI1I + 32)) <= lIl11ll1 then 
break end end;


if lI1ll1Il11Il then 
lIllI11Ill111=math.min(lIllI11Ill111,math.max(260,(((((46 + lI1II1l1) + (math.ceil(6 / lI111llIl) * (lIlIIIIlI1I + 32))) + 14) + llIIlIll1II1I) + 6) + 24)) end;

l1Il1III.Size=UDim2.new(0,lI1lllI1IlI,0,lIllI11Ill111);
local l1lllI1Illll=l1Il1III:FindFirstChildOfClass(lII111lI1II("\163\50\208\60\21\182\51\251",192));
if l1lllI1Illll then 
l1lllI1Illll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIll11Il11I=llll1I1I1l1I(lII111lI1II("\129\163\228\9\246\36\36\150\53\224\122",174),{Name=lII111lI1II("\137\192\117\4\122\123\50\162\173",74),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1Il1III});
llll1I1I1l1I(lII111lI1II("\8\252\42\34\180\214\22\158",225),{CornerRadius=UDim.new(0,32),Parent=lIll11Il11I});

local lIl1111I=llll1I1I1l1I(lII111lI1II("\108\151\59\100\67",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=- 3,Parent=lIll11Il11I});
self._wallGrad=llll1I1I1l1I(lII111lI1II("\163\228\197\159\4\120\55\43\24\143",8),{Rotation=90,Parent=lIl1111I});
local l1II11IIl=llll1I1I1l1I(lII111lI1II("\203\23\216\144\19",49),{Name=lII111lI1II("\193\2\82\202\53\194\224",254),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIll11Il11I});
self._spheres=l1II11IIl;
local function l1IllI1l(llIIII11llI1l,lIllIII11II,lIll11ll,l1111llI1,ll1II1l1l1,lI11IlIllI1II,lI1lIIl1Il) 
local llII1l111IlII=llll1I1I1l1I(lII111lI1II("\235\55\248\240\115",17),{Size=UDim2.new(0,lIll11ll,0,lIll11ll),Position=UDim2.new(0,llIIII11llI1l,0,lIllIII11II),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1II11IIl});
llll1I1I1l1I(lII111lI1II("\152\108\186\82\196\70\134\46",113),{CornerRadius=UDim.new(1,0),Parent=llII1l111IlII});
llll1I1I1l1I(lII111lI1II("\106\166\140\62\163\153\27\84\96\37",98),{Color=ColorSequence.new(l1111llI1,ll1II1l1l1),Rotation=60,Parent=llII1l111IlII});
llll1I1I1l1I(lII111lI1II("\189\217\66\157\79\22\153\9",159),{Color=lI11IlIllI1II,Thickness=1.6,Transparency=lI1lIIl1Il,Parent=llII1l111IlII}) end;

l1IllI1l(lI1lllI1IlI - 170,- 150,300,lIlI1II1111(98,90,136),lIlI1II1111(15,13,24),lIlI1II1111(216,208,255),0.65);
l1IllI1l(- 230,lIllI11Ill111 - 250,420,lIlI1II1111(14,13,22),lIlI1II1111(10,9,18),lIlI1II1111(111,140,255),0.4);
l1IllI1l(lI1lllI1IlI - 120,lIllI11Ill111 - 90,330,lIlI1II1111(42,111,192),lIlI1II1111(5,7,15),lIlI1II1111(154,208,255),0.35);

local function lI11Il1l1(l1l11I1l,l1lIl1lllIII1,lllllIl11ll,llII111IIIl,ll1I11III1l,lI1IIIl1,l11IIIIl1III,l1l1III1l,l11lI1l1IlI1,lll1I1lll1) 
local l1lIlI11I=llll1I1I1l1I(lII111lI1II("\93\38\86\226\135",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1lllI1IlI * l1l11I1l,0,lIllI11Ill111 * l1lIl1lllIII1),Size=UDim2.new(0,lllllIl11ll,0,llII111IIIl),Rotation=ll1I11III1l,BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1II11IIl});
llll1I1I1l1I(lII111lI1II("\205\137\2\54\255\199\71\238",239),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlI11I});
llll1I1I1l1I(lII111lI1II("\199\59\125\221\38\195\250\113\228\49",254),{Color=ColorSequence.new(lI1IIIl1,l11IIIIl1III),Rotation=60,Parent=l1lIlI11I});
llll1I1I1l1I(lII111lI1II("\8\93\21\50\124\236\112\174",28),{Color=l1l1III1l,Thickness=lll1I1lll1,Transparency=l11lI1l1IlI1,Parent=l1lIlI11I}) end;

lI11Il1l1(0.62,0.26,lI1lllI1IlI * 0.3,lI1lllI1IlI * 0.8,- 38,lIlI1II1111(40,36,56),lIlI1II1111(110,100,150),lIlI1II1111(200,192,240),0.5,1.4);
lI11Il1l1(0.58,0.74,lI1lllI1IlI * 0.36,lI1lllI1IlI * 0.95,35,lIlI1II1111(30,28,90),lIlI1II1111(62,58,160),lIlI1II1111(130,150,255),0.15,2);
lI11Il1l1(0.6,0.74,lI1lllI1IlI * 0.32,lI1lllI1IlI * 0.88,35,lIlI1II1111(30,28,90),lIlI1II1111(40,38,120),lIlI1II1111(190,205,255),0.55,1);



local l1llIlI1=llll1I1I1l1I(lII111lI1II("\139\214\151\187\251",140),{Name=lII111lI1II("\3\169\145\189\231\122\36\111",55),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIll11Il11I});
local l1lIl1II,llI1III11I={},{};
local function lI111IIlllI(lI1Il1I1l,l11IIl1II1II,l11lI1lII,l1llIlIlI,l1II111l1,ll1Illl11I,l11111l1l1,l1lIlIlIl1Ill,llll1Illl1I1I) 
local lIllI1l1=llll1I1I1l1I(lII111lI1II("\126\18\128\84\136",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1Il1I1l,0,l11IIl1II1II,0),Size=UDim2.new(0,l11lI1lII,0,l11lI1lII),BackgroundTransparency=1,ZIndex=- 2,Parent=l1llIlI1});
for ll1lll11IIlII=1,6 do 
local ll1ll11Illl=1 - ((ll1lll11IIlII - 1) * 0.15);
local ll1111111l=llll1I1I1l1I(lII111lI1II("\251\70\7\11\75",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1ll11Illl,0,ll1ll11Illl,0),BackgroundColor3=l1llIlIlI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIllI1l1});
llll1I1I1l1I(lII111lI1II("\63\65\95\43\183\179\100\71",93),{CornerRadius=UDim.new(0.5,0),Parent=ll1111111l}) end;

table.insert(l1lIl1II,{f=lIllI1l1,fx=lI1Il1I1l,fy=l11IIl1II1II,ax=l1II111l1,ay=ll1Illl11I,sx=l11111l1l1,sy=l1lIlIlIl1Ill,ph=llll1Illl1I1I}) end;

lI111IIlllI(0.25,0.22,lI1lllI1IlI * 0.95,lIlI1II1111(70,82,190),0.07,0.04,0.21,0.17,0);
lI111IIlllI(0.82,0.62,lI1lllI1IlI * 1.05,lIlI1II1111(30,130,160),0.06,0.05,0.16,0.2,2);
lI111IIlllI(0.35,0.92,lI1lllI1IlI * 0.9,lIlI1II1111(110,70,170),0.08,0.03,0.14,0.19,4);
local llll1Il1l=llll1I1I1l1I(lII111lI1II("\221\166\214\98\7",57),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlI1});
llll1I1I1l1I(lII111lI1II("\207\145\139\134\20\233\56\0\176\36",173),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llll1Il1l});
local llllI11l1I111=llll1I1I1l1I(lII111lI1II("\46\98\240\4\216",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1lllI1IlI * 0.26,0,lIllI11Ill111 * 1.8),Rotation=24,BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlI1});
llll1I1I1l1I(lII111lI1II("\186\41\153\99\239\177\131\16\163\208",84),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llllI11l1I111});
local llIllI1II1111=Random.new(7);
for ll1II1Il=1,18 do 
local lll11IIl1111=llIllI1II1111:NextInteger(2,3);
local lIIll1IIIIIl1=llll1I1I1l1I(lII111lI1II("\189\134\246\66\39",89),{Position=UDim2.new(llIllI1II1111:NextNumber(0.04,0.96),0,llIllI1II1111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll11IIl1111,0,lll11IIl1111),BackgroundColor3=l11lI1l1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlI1});
llll1I1I1l1I(lII111lI1II("\10\153\13\238\140\203\255\151",228),{CornerRadius=UDim.new(0.5,0),Parent=lIIll1IIIIIl1});
table.insert(llI1III11I,{f=lIIll1IIIIIl1,sp=llIllI1II1111:NextNumber(0.5,1.6),ph=llIllI1II1111:NextNumber(0,6.28)}) end;

self._live=l1llIlI1;
self._liveStep=function(lllIlllI11l) 
for l1l111I1l,lI1Il1l111Il in ipairs(l1lIl1II) do 
lI1Il1l111Il.f.Position=UDim2.new(lI1Il1l111Il.fx + (lI1Il1l111Il.ax * math.sin((lllIlllI11l * lI1Il1l111Il.sx) + lI1Il1l111Il.ph)),0,lI1Il1l111Il.fy + (lI1Il1l111Il.ay * math.cos((lllIlllI11l * lI1Il1l111Il.sy) + lI1Il1l111Il.ph)),0) end;

for l1IlIIl1Il1lI,l11l11111I11l in ipairs(llI1III11I) do 
l11l11111I11l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllIlllI11l * l11l11111I11l.sp) + l11l11111I11l.ph)))) end;

local llIIlIIlI=(lllIlllI11l % 11) / 11;
llllI11l1I111.Position=UDim2.new(((llIIlIIlI < 0.55) and ((- 0.3) + (1.6 * (llIIlIIlI / 0.55)))) or (- 0.5),0,0.5,0) end;




local llllII1IlI1I=llll1I1I1l1I(lII111lI1II("\168\3\168\213\159",122),{Name=lII111lI1II("\48\100\214\166\41\19\80\196\10\198\255",234),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIll11Il11I});
local lIlIl11Il,l1l1l1l1lI11I=lIlI1II1111(255,48,32),lIlI1II1111(255,150,120);
local lIIIl111lI,ll1II1lll1l={},{};
local function lllIl1lI11I(l1I1II1llII1,lI1lI1IlIl,lIl1I1I1I11l,llIlll11Il) 
local l1II11lll1,lI1I1I1l1lII1=(lIl1I1I1I11l - l1I1II1llII1) * lI1lllI1IlI,(llIlll11Il - lI1lI1IlIl) * lIllI11Ill111;
local lIlIIl11I=math.sqrt((l1II11lll1 * l1II11lll1) + (lI1I1I1l1lII1 * lI1I1I1l1lII1));
local lIllIlIIIl1I=math.deg(math.atan2(lI1I1I1l1lII1,l1II11lll1));
for lIlI1lIII,lIl11II1l in ipairs({{13,0.94,lIlIl11Il},{5,0.8,lIlIl11Il},{1.8,0.05,l1l1l1l1lI11I}}) do 
local l1lIlIlII1=llll1I1I1l1I(lII111lI1II("\224\89\162\78\114",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1II1llII1 + lIl1I1I1I11l) / 2) * lI1lllI1IlI,0,((lI1lI1IlIl + llIlll11Il) / 2) * lIllI11Ill111),Size=UDim2.new(0,lIlIIl11I + (lIl11II1l[1] * 0.4),0,lIl11II1l[1]),Rotation=lIllIlIIIl1I,BackgroundColor3=lIl11II1l[3],BackgroundTransparency=lIl11II1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=llllII1IlI1I});
llll1I1I1l1I(lII111lI1II("\152\108\186\82\196\70\134\46",113),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlIlII1}) end;

return lIlIIl11I,lIllIlIIIl1I end;

local function l1llIlIlIlI(l1111lIl1,lI1IIII1I1I1I,lIIIll1I11I1I,l11lllIl1) 
for l1II1l11Il=1,(lI1IIII1I1I1I and 2) or 1 do 
local l11lllI1lll,lll1I11l1,ll1llll1={},{},0;
for l1l11llIl1I1,lIl11II1lIlI in ipairs(l1111lIl1) do 
table.insert(l11lllI1lll,{((l1II1l11Il == 2) and (1 - lIl11II1lIlI[1])) or lIl11II1lIlI[1],lIl11II1lIlI[2]}) end;

for l1I1II1IlIll=1,(# l11lllI1lll) - 1 do 
local l1I1l11III,l111II1l1111l=lllIl1lI11I(l11lllI1lll[l1I1II1IlIll][1],l11lllI1lll[l1I1II1IlIll][2],l11lllI1lll[l1I1II1IlIll + 1][1],l11lllI1lll[l1I1II1IlIll + 1][2]);
table.insert(lll1I11l1,{a=l11lllI1lll[l1I1II1IlIll],b=l11lllI1lll[l1I1II1IlIll + 1],len=l1I1l11III,ang=l111II1l1111l,from=ll1llll1});
ll1llll1=ll1llll1 + l1I1l11III end;

local lI111IIIl111=llll1I1I1l1I(lII111lI1II("\126\18\128\84\136",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llllII1IlI1I});
llll1I1I1l1I(lII111lI1II("\27\88\234\183\232\228\87\197",218),{CornerRadius=UDim.new(0.5,0),Parent=lI111IIIl111});
local l1lllII1Ill11=llll1I1I1l1I(lII111lI1II("\172\87\251\164\131",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlIl11Il,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI111IIIl111});
llll1I1I1l1I(lII111lI1II("\93\249\114\166\111\119\247\126",127),{CornerRadius=UDim.new(0.5,0),Parent=l1lllII1Ill11});
table.insert(lIIIl111lI,{f=lI111IIIl111,segs=lll1I11l1,total=ll1llll1,speed=lIIIll1I11I1I,phase=l11lllIl1 + ((l1II1l11Il - 1) * 0.5)}) end end;


l1llIlIlIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1llIlIlIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1llIlIlIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1llIlIlIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1llIlIlIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1llIlIlIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11l1IlIlI(l1l1I111IllI,lll111IlI1ll,lI1I1lIlIl1l,l1IIII1l) 
local lllIIIIl11l1I=llll1I1I1l1I(lII111lI1II("\44\215\123\36\3",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l1I111IllI * lI1lllI1IlI,0,lll111IlI1ll * lIllI11Ill111),Size=UDim2.new(0,lI1I1lIlIl1l,0,lI1I1lIlIl1l),BackgroundColor3=lIlI1II1111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llllII1IlI1I});
llll1I1I1l1I(lII111lI1II("\247\235\169\48\197\25\38\182",206),{CornerRadius=UDim.new(0.5,0),Parent=lllIIIIl11l1I});
llll1I1I1l1I(lII111lI1II("\72\29\85\114\60\172\176\110",92),{Color=lIlI1II1111(190,50,40),Thickness=2,Transparency=0.2,Parent=lllIIIIl11l1I});
local lII1lIl1IIl1=llll1I1I1l1I(lII111lI1II("\232\82\186\57\118",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IIII1l and lIlI1II1111(255,60,30)) or lIlI1II1111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllIIIIl11l1I});
llll1I1I1l1I(lII111lI1II("\15\220\73\54\228\151\52\82",230),{CornerRadius=UDim.new(0.5,0),Parent=lII1lIl1IIl1});
local l11l11IlII=llll1I1I1l1I(lII111lI1II("\232\195\104\21\95",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IIII1l and 2.6) or 1.6,0,(l1IIII1l and 2.6) or 1.6,0),BackgroundColor3=lIlIl11Il,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllIIIIl11l1I});
llll1I1I1l1I(lII111lI1II("\207\28\137\246\164\215\116\18",38),{CornerRadius=UDim.new(0.5,0),Parent=l11l11IlII});
table.insert(ll1II1lll1l,{d=lllIIIIl11l1I,halo=l11l11IlII,inner=lII1lIl1IIl1,glow=l1IIII1l,size=lI1I1lIlIl1l}) end;

l11l1IlIlI(0.5,0.03,lI1lllI1IlI * 0.1,false);
l11l1IlIlI(0.5,0.27,lI1lllI1IlI * 0.16,false);
l11l1IlIlI(0.5,0.88,lI1lllI1IlI * 0.22,false);
l11l1IlIlI(0.5,0.52,lI1lllI1IlI * 0.14,true);
local l1IIlll1lII=llll1I1I1l1I(lII111lI1II("\25\162\246\197\214",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=- 3,Parent=llllII1IlI1I});
llll1I1I1l1I(lII111lI1II("\26\214\220\110\243\41\171\132\176\213",18),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IIlll1lII});
self._neon=llllII1IlI1I;
self._neonStep=function(lIl1l1ll) 
for l1llll1Il1,llIlIIl1ll in ipairs(lIIIl111lI) do 
local l1I1I1l1=((lIl1l1ll * llIlIIl1ll.speed) + (llIlIIl1ll.phase * llIlIIl1ll.total)) % (llIlIIl1ll.total * 1.6);
if l1I1I1l1 > llIlIIl1ll.total then 
llIlIIl1ll.f.Visible=false else 

llIlIIl1ll.f.Visible=true;
for lII1111lI1I,lIlllI11l in ipairs(llIlIIl1ll.segs) do 
if l1I1I1l1 <= (lIlllI11l.from + lIlllI11l.len) then 
local llIl1IIl1IIII=(l1I1I1l1 - lIlllI11l.from) / lIlllI11l.len;
llIlIIl1ll.f.Position=UDim2.new(0,(lIlllI11l.a[1] + ((lIlllI11l.b[1] - lIlllI11l.a[1]) * llIl1IIl1IIII)) * lI1lllI1IlI,0,(lIlllI11l.a[2] + ((lIlllI11l.b[2] - lIlllI11l.a[2]) * llIl1IIl1IIII)) * lIllI11Ill111);
llIlIIl1ll.f.Rotation=lIlllI11l.ang;
break end end end end;




for l1IIllI1,lllI1l1I111 in ipairs(ll1II1lll1l) do 
local ll11111I1ll1=0.5 + (0.5 * math.sin((lIl1l1ll * ((lllI1l1I111.glow and 2.2) or 1.1)) + l1IIllI1));
lllI1l1I111.halo.BackgroundTransparency=(lllI1l1I111.glow and (0.93 - (0.2 * ll11111I1ll1))) or (0.95 - (0.05 * ll11111I1ll1));
if lllI1l1I111.glow then 
lllI1l1I111.inner.BackgroundColor3=lIlI1II1111(255,40 + math.floor(40 * ll11111I1ll1),20);
lllI1l1I111.d.Size=UDim2.new(0,lllI1l1I111.size * (1 + (0.05 * ll11111I1ll1)),0,lllI1l1I111.size * (1 + (0.05 * ll11111I1ll1))) end end end;





local ll111Il1l1=llll1I1I1l1I(lII111lI1II("\196\240\171\210\50",238),{Name=lII111lI1II("\73\161\43\109\35\74",166),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1Il1III});
l1lll111I(ll111Il1l1,l1Il1III,function() 
self:_clampToScreen() end);

local l11I11llIIl1I=llI1l1lllI({Parent=ll111Il1l1,Text=lII111lI1II("",208),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1lIIlI1llI=llll1I1I1l1I(lII111lI1II("\141\113\31\81\69",59),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll111Il1l1});
l1lI1I1l1l1II(l1lIIlI1llI,12);
local lIll111Ill=llll1I1I1l1I(lII111lI1II("\248\179\24\101\79",42),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI1II1111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1lIIlI1llI});
l1lI1I1l1l1II(lIll111Ill,3);
local l1lIIl11llI=llll1I1I1l1I(lII111lI1II("\222\32\194\157\138\200\67\53\110",54),{BackgroundTransparency=1,Text=lII111lI1II("",55),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11lI1l1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1lIIlI1llI});
self._island,self._islandDot,self._islandText,self._phoneW=l1lIIlI1llI,lIll111Ill,l1lIIl11llI,lI1lllI1IlI;
local lI1lI1I11l=llll1I1I1l1I(lII111lI1II("\12\101\249\109\143\156\22\168\112\254",47),{Text=lII111lI1II("",161),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll111Il1l1});
for l1l1l1lll1I=1,4 do 
llll1I1I1l1I(lII111lI1II("\44\122\125\41\160",93),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1l1lll1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1l1lll1I * 2)),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=21,Parent=ll111Il1l1}) end;

local lIlllIllIII=llll1I1I1l1I(lII111lI1II("\184\2\202\73\38",197),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll111Il1l1});
l1lI1I1l1l1II(lIlllIllIII,3);
llll1I1I1l1I(lII111lI1II("\202\89\4\28\129\36\77\17",231),{Color=l11lI1l1l,Transparency=0.5,Thickness=1,Parent=lIlllIllIII});
local l111IIIlll=llll1I1I1l1I(lII111lI1II("\172\250\253\169\32",221),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=22,Parent=lIlllIllIII});
l1lI1I1l1l1II(l111IIIlll,2);
self._statLabel=llI1l1lllI({Parent=ll111Il1l1,Text=lII111lI1II("",62),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl1llIl=llll1I1I1l1I(lII111lI1II("\187\193\79\143\76\122\197\14\208\69\7",143),{Name=lII111lI1II("\112\15\140\92",79),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1Il1III});
self._home=lIl1llIl;
self._homeScale=llll1I1I1l1I(lII111lI1II("\109\41\178\90\140\165\39",79),{Parent=lIl1llIl});
local lIIII11l1=llll1I1I1l1I(lII111lI1II("\161\177\232\96\139\43\26\154\13\227\104\40\11\108",158),{Name=lII111lI1II("\43\159\211\233\170",7),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1llIl});
lIlllI1lIlI(lIIII11l1,10);
lll11IIlI1(lIIII11l1,14,14,4,20);
local lI1Il1l1lII=llll1I1I1l1I(lII111lI1II("\73\242\31\220\75",180),{Name=lII111lI1II("\158\127\91\223\114\188\53\116",130),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1llIl});
local lIllIll1lII1I=llll1I1I1l1I(lII111lI1II("\56\130\74\201\166",69),{Name=lII111lI1II("\114\40\155\250\203\200\155\55\222\8\46",170),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl1llIl});
self._pages,self._pageIdx={lIIII11l1,lI1Il1l1lII,lIllIll1lII1I},2;

local function l1I111lII1ll1(l1I1Illl1l,lIIll1l1) 
local lII1I1Il11I=llll1I1I1l1I(lII111lI1II("\84\128\219\66\162",126),{Size=UDim2.new(1,0,0,l1I1Illl1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIll1l1,Parent=lIIII11l1});
lI11I1llI(lII1I1Il11I,lII111lI1II("\255\85\5\13\73\209\20\222\225\100\189\94\194\154\184\166",252),lII111lI1II("\189\4\187\222\155\137\247",122));
l1lI1I1l1l1II(lII1I1Il11I,20);
llll1I1I1l1I(lII111lI1II("\19\84\1\73\231\131\229\251",184),{Color=l11lI1l1l,Transparency=0.82,Thickness=1,Parent=lII1I1Il11I});
return lII1I1Il11I end;

local l1I1I1II=llll1I1I1l1I(lII111lI1II("\80\233\18\222\226",32),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIII11l1});
llI1l1lllI({Parent=l1I1I1II,Text=lII111lI1II("\251\16\223\93\203",242),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llI1l1lllI({Parent=l1I1I1II,Text=string.upper(os.date(lII111lI1II("\190\114\98\204\213\220\9\228\103",107))),Font=Enum.Font.GothamBold,TextSize=10,Color=lII111lI1II("\232\102\12\88\117\32\189",75),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1l1Il11II1=l1I111lII1ll1(82,1);
llI1l1lllI({Parent=l1l1Il11II1,Text=string.upper(self.Name or lII111lI1II("\249\26\63\185\48\24\210\249\251\179",226)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlIlI1l1=llI1l1lllI({Parent=l1l1Il11II1,Text=lII111lI1II("\18\104\207\173",202),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lII111lI1II("\127\211\8\129\237\200",5)});
local function lll1lll1ll(lll11Ill11,lIlII1IIll) 
local ll1I1lIIll=llll1I1I1l1I(lII111lI1II("\120\51\152\229\207",170),{Position=UDim2.new(lll11Ill11,((lll11Ill11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1Il11II1});
lI11I1llI(ll1I1lIIll,lII111lI1II("\95\53\101\109\41\177\180\126\65\196\93\190\34\122\88\6",92),lII111lI1II("\98\106\20\186\230",137));
l1lI1I1l1l1II(ll1I1lIIll,12);
llI1l1lllI({Parent=ll1I1lIIll,Text=lIlII1IIll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lII111lI1II("\92\170\185\8\183\117\246",82)});
return llI1l1lllI({Parent=ll1I1lIIll,Text=lII111lI1II("\187\224",104),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lll1lll1ll(0,lII111lI1II("\77\19\109",251)),lll1lll1ll(0.5,lII111lI1II("\95\201\105\95",119));
local lll1IIlI111=llll1I1I1l1I(lII111lI1II("\248\66\138\9\102",133),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII11l1});
llI1l1lllI({Parent=lll1IIlI111,Text=lII111lI1II("\208\140\180\194\151\245\170\171\197",104),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111lI1II("\222\16\219\169\19\144\87",49),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIII1ll=llll1I1I1l1I(lII111lI1II("\57\221\234\97\231",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIII11l1});
llll1I1I1l1I(lII111lI1II("\61\89\214\27\212\157\62\141\86\207\178\140",31),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1ll});
self._favGrid,self._favTiles,self._favList=llIII1ll,{},{};
local llIlIllI1IlIl=llll1I1I1l1I(lII111lI1II("\105\141\90\209\87",114),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIII11l1});
llI1l1lllI({Parent=llIlIllI1IlIl,Text=lII111lI1II("\199\228\89\209\25\156",19),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111lI1II("\126\49\116\162\219\75\191",108),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llI1l1lllI({Parent=llIlIllI1IlIl,Text=lII111lI1II("",163),Font=Enum.Font.GothamBold,TextSize=11,Color=lII111lI1II("\228\242\105\225\41\204",35),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lll1IlI11=l1I111lII1ll1(106,5);
self._recentRows={};
for llIllIIIllI=1,3 do 
local ll1Il1l1I11l=llll1I1I1l1I(lII111lI1II("\66\254\11\199\197\13\130\93\201\147",32),{Text=lII111lI1II("",82),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIllIIIllI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lll1IlI11});
local l1lI1IIIl1Il1=llI1l1lllI({Parent=ll1Il1l1I11l,Text=lII111lI1II("",203),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllIllIll=llI1l1lllI({Parent=ll1Il1l1I11l,Text=lII111lI1II("",215),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIllIIIllI]={row=ll1Il1l1I11l,name=l1lI1IIIl1Il1,state=lllIllIll};
ll1Il1l1I11l.MouseButton1Click:Connect(function() 
local lI11ll1Il=self._recent and self._recent[llIllIIIllI];
local llIIIlIlI1l11=lI11ll1Il and l1I1IlIIl.Options[lI11ll1Il.flag];
if llIIIlIlI1l11 then 
if llIIIlIlI1l11.Tap then 
llIIIlIlI1l11:Tap() else 

llIIIlIlI1l11:Set(not llIIIlIlI1l11.Value) end end end) end;




self._recentEmpty=llI1l1lllI({Parent=lll1IlI11,Text=lII111lI1II("\189\54\79\56\37\106\236\18\229\136\5\145\7\236\186\146\229\227\209\146\192\219\113\158\66\33\143\4\151\64\26\2\126",11),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\205\148\59\124\47\34\118",10),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111lll1=l1I111lII1ll1(64,6);
llI1l1lllI({Parent=l111lll1,Text=lII111lI1II("\113\250\30\214",0),Font=Enum.Font.GothamBold,TextSize=9,Color=lII111lI1II("\142\225\164\146\235\123\239",156),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llI1l1lllI({Parent=l111lll1,Text=lII111lI1II("",109),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llI1l1lllI({Parent=l111lll1,Text=lII111lI1II("",184),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\110\193\132\178\203\91\143",124),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lI1ll1ll1=l1I111lII1ll1(64,7);
llI1l1lllI({Parent=l1lI1ll1ll1,Text=lII111lI1II("\68\27\83",92),Font=Enum.Font.GothamBold,TextSize=9,Color=lII111lI1II("\29\181\153\32\86\116\27",117),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llI1l1lllI({Parent=l1lI1ll1ll1,Text=llIll1Il1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llI1l1lllI({Parent=l1lI1ll1ll1,Text=lII111lI1II("",66),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\233\141\142\192\112\149\69",141),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllIIl1Il1l=llll1I1I1l1I(lII111lI1II("\73\182\56\118\58\85\248\142\213\212\168\46\202\226",166),{Name=lII111lI1II("\89\48\177\170",111),Position=UDim2.new(0,0,0,lI1II1l1),Size=UDim2.new(1,0,1,- ((lI1II1l1 + llIIlIll1II1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Il1l1lII});
self._gridLayout=llll1I1I1l1I(lII111lI1II("\11\153\76\246\74\120\51\182\211\167\169\240",101),{CellSize=UDim2.new(0,lIlIIIIlI1I,0,lIlIIIIlI1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIIl1Il1l});
self._cw=lIlIIIIlI1I;
lll11IIlI1(lllIIl1Il1l,0,0,0,8);
self._grid=lllIIl1Il1l;
local l1lIIIlIIIl=llll1I1I1l1I(lII111lI1II("\204\218\221\137\0",189),{Name=lII111lI1II("\114\212\48\248",0),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIIlIll1II1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1Il1l1lII});
lI11I1llI(l1lIIIlIIIl,lII111lI1II("\247\224\25\159\80\218\144\133\245\87\13\131\156\215\91\242",51),lII111lI1II("\33\39\104\233\6\164\150",30));
l1lI1I1l1l1II(l1lIIIlIIIl,24);
llll1I1I1l1I(lII111lI1II("\234\121\253\21\172\234\209\160",4),{Color=l11lI1l1l,Transparency=0.8,Thickness=1,Parent=l1lIIIlIIIl});
llll1I1I1l1I(lII111lI1II("\243\180\190\244\70\56\162\159\223\68\182\87",88),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIIlIIIl});
self._dock=l1lIIIlIIIl;
local lllII11Illll=llll1I1I1l1I(lII111lI1II("\161\164\194\64\181\29\75\68\52\157",115),{Name=lII111lI1II("\30\65\23\36\125\251\59\210\147\28",12),Text=lII111lI1II("",165),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1Il1l1lII});
lI11I1llI(lllII11Illll,lII111lI1II("\152\116\233\178\113\11\190\213\156\182\217\96\139\40\1\199",102),lII111lI1II("\133\248\208\171\100\31\91",40));
l1lI1I1l1l1II(lllII11Illll,15);
llll1I1I1l1I(lII111lI1II("\10\153\29\245\140\202\241\128",228),{Color=l11lI1l1l,Transparency=0.85,Thickness=1,Parent=lllII11Illll});
local l1Ill1l1=llll1I1I1l1I(lII111lI1II("\230\18\218\91\215\33\131\227\219\173",242),{BackgroundTransparency=1,Image=l1I1IlIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllII11Illll});
lI11I1llI(l1Ill1l1,lII111lI1II("\118\130\170\43\167\190\29\93\97\35\218",98),lII111lI1II("\174\96\171\185\3\160\103",65));
llI1l1lllI({Parent=lllII11Illll,Text=lII111lI1II("\59\117\240\27\222\145",31),Font=Enum.Font.Gotham,TextSize=13,Color=lII111lI1II("\246\228\104\208\34\192\155",35),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllII11Illll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllIIllI1IlI=llll1I1I1l1I(lII111lI1II("\63\33\95\235\144\245\240\184\210\59",201),{Name=lII111lI1II("\249\58\231\200\118\241\63\160",1),Text=lII111lI1II("\91\255\185\141",103),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lI1l1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1Il1l1lII});
l1lI1I1l1l1II(lllIIllI1IlI,15);
lI1Il11III(lllIIllI1IlI);
lI11I1llI(lllIIllI1IlI,lII111lI1II("\79\214\182\24\51\87\197\46\215\162",235),lII111lI1II("\144\97\106\207\65\184\60\101",130));
lllIIllI1IlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllII11Illll,lllIIllI1IlI;

lllIIllI1IlI.Size=UDim2.new(0.5,- 18,0,30);
local ll1lIllII1I11=llll1I1I1l1I(lII111lI1II("\123\197\102\165\12\96\94\65\226\138",148),{Name=lII111lI1II("\89\255\98\165\91\23\10\76\241\184",164),Text=lII111lI1II("\179\174\214\80\146\26",115),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1Il1l1lII});
lI11I1llI(ll1lIllII1I11,lII111lI1II("\20\186\80\152\160\202\89\156\8\89\113\50\153\227\220\141",96),lII111lI1II("\141\212\107\14\107\121\39",74));
lI11I1llI(ll1lIllII1I11,lII111lI1II("\217\129\206\226\157\60\199\20\205\3",204),lII111lI1II("\6\87\2\155",62));
l1lI1I1l1l1II(ll1lIllII1I11,15);
ll1lIllII1I11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1lIllII1I11.Text=(self._folderMode and lII111lI1II("\184\249\114\130\29\13\133\3\143\73\36\23\109\200",159)) or lII111lI1II("\220\58\166\253\179\203",38) end);

self._folderPill=ll1lIllII1I11;


local lI1IIll1l=llll1I1I1l1I(lII111lI1II("\58\133\99\224\145\153\251\179\213\150",85),{Name=lII111lI1II("\147\57\117\123\86\234\148\215\192",167),Text=lII111lI1II("",246),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllIll1lII1I});
lI11I1llI(lI1IIll1l,lII111lI1II("\175\229\181\221\153\1\228\46\49\180\13\238\146\202\232\214",172),lII111lI1II("\152\118\12\90\65\11\188",59));
l1lI1I1l1l1II(lI1IIll1l,15);
llll1I1I1l1I(lII111lI1II("\11\104\202\156\248\245\169\34",202),{Color=l11lI1l1l,Transparency=0.85,Thickness=1,Parent=lI1IIll1l});
local l1l1Ill11=llll1I1I1l1I(lII111lI1II("\44\60\171\35\226\180\206\226\142\15",227),{BackgroundTransparency=1,Image=l1I1IlIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIll1l});
lI11I1llI(l1l1Ill11,lII111lI1II("\194\174\223\155\133\235\118\157\90\115\201",123),lII111lI1II("\220\42\57\136\55\245\118",210));
llI1l1lllI({Parent=lI1IIll1l,Text=lII111lI1II("\153\240\113\185\1\0\128\46\254\98\46",175),Font=Enum.Font.Gotham,TextSize=13,Color=lII111lI1II("\28\181\220\37\139\205\254",244),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIll1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1IIll1l) end);

local llIllI1Il1l1=llll1I1I1l1I(lII111lI1II("\245\158\128\242\89\32\135\144\193\109\177\66\122\237",88),{Name=lII111lI1II("\9\175\139\188\198\105\37",55),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIll1lII1I});
local lIIl1II1ll=math.floor(((lI1lllI1IlI - 28) - 10) / 2);
llll1I1I1l1I(lII111lI1II("\26\137\160\170\202\127\26\101\97\47\180\173",55),{CellSize=UDim2.new(0,lIIl1II1ll,0,lIIl1II1ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIllI1Il1l1});
lll11IIlI1(llIllI1Il1l1,0,0,4,10);
self._libGrid,self._libBoxW=llIllI1Il1l1,lIIl1II1ll;


local llll1lI1IlI1=llll1I1I1l1I(lII111lI1II("\126\128\34\125\100\60\245\132\205\204",150),{Name=lII111lI1II("\142\252\163\163\250",156),Text=lII111lI1II("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Il1III});
local l11IIIl111=llll1I1I1l1I(lII111lI1II("\160\207\211\176\16",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llll1lI1IlI1});
lI11I1llI(l11IIIl111,lII111lI1II("\90\33\162\178\106\91\205\105\177\52\84\71\95\228\148\135",111),lII111lI1II("\120\25\15\127\242\31\222\240\16\148",13));
l1lI1I1l1l1II(l11IIIl111,26);
llll1I1I1l1I(lII111lI1II("\42\185\228\252\161\4\109\49",7),{Color=l11lI1l1l,Transparency=0.8,Thickness=1,Parent=l11IIIl111});
lll11IIlI1(l11IIIl111,14,14,12,14);
lIlllI1lIlI(l11IIIl111,8);
self._sheetTitle=llI1l1lllI({Parent=l11IIIl111,Text=lII111lI1II("",217),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lII1llI1lIl=llll1I1I1l1I(lII111lI1II("\64\47\243\144\48",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11IIIl111});
llll1I1I1l1I(lII111lI1II("\154\9\32\42\74\255\154\229\225\175\52\45",183),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1llI1lIl});
self._sheet,self._sheetPanel,self._sheetGrid=llll1lI1IlI1,l11IIIl111,lII1llI1lIl;
local ll11IIlI1I=llll1I1I1l1I(lII111lI1II("\234\85\147\16\65\73\43\131\229\198",133),{Name=lII111lI1II("\5\172\90\135\164\208\83\155",96),Text=lII111lI1II("",152),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Il1III});
local lllI111I111l=llll1I1I1l1I(lII111lI1II("\209\225\184\208\59\251\202\74\253\19\184\248\187\220",238),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll11IIlI1I});
llll1I1I1l1I(lII111lI1II("\250\105\11\17\112\207\122\5\1\79\212\13",215),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI111I111l});
lll11IIlI1(lllI111I111l,24,24,0,0);
self._switcher,self._switcherList=ll11IIlI1I,lllI111I111l;
ll11IIlI1I.MouseButton1Click:Connect(function() 
ll11IIlI1I.Visible=false end);

llll1lI1IlI1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllI1lll=1,3 do 
local l111l1Ill=llll1I1I1l1I(lII111lI1II("\158\242\96\244\40",175),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllI1lll - 2) * 14,1,- (llIIlIll1II1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lI1l1l,BackgroundTransparency=((lllI1lll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl1llIl});
l1lI1I1l1l1II(l111l1Ill,3);
self._dots[lllI1lll]=l111l1Ill end;



local lll11IlII1l;
lIIIlllI(l1l1III1lI11.InputBegan:Connect(function(lllII1III1l1) 
if ((not l1lIlll1ll(lllII1III1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlI1II1II111,l1IIll11l,ll1ll11I11I=lIl1llIl.AbsolutePosition,lIl1llIl.AbsoluteSize,lllII1III1l1.Position;
if (((ll1ll11I11I.X >= lIlI1II1II111.X) and (ll1ll11I11I.X <= (lIlI1II1II111.X + l1IIll11l.X))) and (ll1ll11I11I.Y >= lIlI1II1II111.Y)) and (ll1ll11I11I.Y <= (lIlI1II1II111.Y + l1IIll11l.Y)) then 
lll11IlII1l={x=ll1ll11I11I.X,done=false} end end));


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(l1l1ll11ll) 
if (lll11IlII1l and (not lll11IlII1l.done)) and lll1llIlI(l1l1ll11ll) then 
local l1IIl1IIIIllI=l1l1ll11ll.Position.X - lll11IlII1l.x;
if math.abs(l1IIl1IIIIllI) > 45 then 
lll11IlII1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1IIl1IIIIllI < 0) and 1) or (- 1))) end end end));



lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(ll11lI1lI) 
if l1lIlll1ll(ll11lI1lI) then 
lll11IlII1l=nil end end));




local lII11IIl1=llll1I1I1l1I(lII111lI1II("\73\164\84\31\39\90\230\162\237\247\186",182),{Name=lII111lI1II("\215\189\146",104),Position=l11llll1l1lI.pos,Size=l11llll1l1lI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1Il1III});
local lI11IIl1lI1=llll1I1I1l1I(lII111lI1II("\46\98\240\4\216",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=9,Parent=lII11IIl1});
self._appGrad=llll1I1I1l1I(lII111lI1II("\167\155\221\125\134\35\26\145\4\209",158),{Color=ColorSequence.new(lIlI1II1111(27,23,39),lIlI1II1111(11,10,18)),Rotation=90,Parent=lI11IIl1lI1});
self._appCorner=llll1I1I1l1I(lII111lI1II("\200\157\197\233\188\45\62\249",220),{CornerRadius=UDim.new(0,32),Parent=lII11IIl1});
local lIIIlllll=llll1I1I1l1I(lII111lI1II("\61\96\215\190\11\9\101\213\16\218\251",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII11IIl1});
local ll11l11I1lI1=llll1I1I1l1I(lII111lI1II("\78\176\50\109\20\76\229\148\221\252",166),{Text=lII111lI1II("\132\107\186",80),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIIlllll});
lI11I1llI(ll11l11I1lI1,lII111lI1II("\105\176\113\89\229\119\191\35\105\103",129),lII111lI1II("\18\174\91\119",112));
self._phoneTitle=llI1l1lllI({Parent=lIIIlllll,Text=lII111lI1II("",71),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llI1l1lllI({Parent=lIIIlllll,Text=lII111lI1II("",53),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\141\37\233\80\198\228\139",229),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llll1I1I1l1I(lII111lI1II("\123\198\135\139\203",124),{Name=lII111lI1II("\246\244\107\246\36\208\167\175\199\71\59\110",35),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIIlllll});
local lI1I1l1IIIIll=self._content;
lI1I1l1IIIIll.Parent=lIIIlllll;
lI1I1l1IIIIll.Position=UDim2.new(0,0,0,50);
lI1I1l1IIIIll.Size=UDim2.new(1,0,1,- 78);
lI1I1l1IIIIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lIIlIl=llll1I1I1l1I(lII111lI1II("\164\144\203\114\146",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII11IIl1});
self._splashGrad=llll1I1I1l1I(lII111lI1II("\39\27\93\253\6\163\154\17\132\81",30),{Rotation=55,Parent=l1lIIlIl});
self._splashIcon=ll1I1lIl1l1I1(l1lIIlIl,lII111lI1II("\205\32\188",148),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII11IIl1,lIIIlllll,l1lIIlIl;
ll11l11I1lI1.MouseButton1Click:Connect(function() 
local ll111II1l1=self._appTab;
if (ll111II1l1 and ll111II1l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll111II1l1,true) else 

self:_phoneClose() end end);




local ll1lI1Il1=llll1I1I1l1I(lII111lI1II("\50\142\123\151\149\61\178\141\25\67",80),{Text=lII111lI1II("",157),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1Il1III});
local lIl1IIIII11=llll1I1I1l1I(lII111lI1II("\171\119\184\176\51",81),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11lI1l1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1lI1Il1});
l1lI1I1l1l1II(lIl1IIIII11,3);
local llllllIlIl;
ll1lI1Il1.InputBegan:Connect(function(ll11Il1IlIl) 
if l1lIlll1ll(ll11Il1IlIl) then 
llllllIlIl=ll11Il1IlIl.Position.Y end end);


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(ll1ll1ll1IlII) 
if (llllllIlIl and lll1llIlI(ll1ll1ll1IlII)) and ((ll1ll1ll1IlII.Position.Y - llllllIlIl) < (- 30)) then 
llllllIlIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(lI1lI1ll11) 
if l1lIlll1ll(lI1lI1ll11) then 
llllllIlIl=nil end end));


ll1lI1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl111II1=llll1I1I1l1I(lII111lI1II("\32\79\83\48\144",152),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1lllI1IlI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1Il1III});
l1lI1I1l1l1II(lIl111II1,19);
llll1I1I1l1I(lII111lI1II("\83\194\48\183\133\7\141\124",48),{Color=l11lI1l1l,Transparency=0.8,Thickness=1,Parent=lIl111II1});
self._bannerDot=llll1I1I1l1I(lII111lI1II("\233\82\38\21\102",215),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlI1II1111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl111II1});
l1lI1I1l1l1II(self._bannerDot,4);
local function lIlll111Il(ll1ll111,ll1l1III1l1,llI1Il1l,l1lllIIIl1I) 
return llll1I1I1l1I(lII111lI1II("\59\133\38\229\66\52\8\144\33",212),{BackgroundTransparency=1,Text=lII111lI1II("",195),Font=llI1Il1l,TextSize=ll1l1III1l1,TextColor3=l11lI1l1l,TextTransparency=l1lllIIIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1ll111),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl111II1}) end;

self._bannerTitle,self._bannerBody=lIlll111Il(5,11,Enum.Font.GothamBold,0),lIlll111Il(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl111II1;


local llIl1IIIl1=llll1I1I1l1I(lII111lI1II("\217\129\206\226\156\38\223\15\208\94",204),{Text=lII111lI1II("",77),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1Il1III});
local ll11lIl1=llll1I1I1l1I(lII111lI1II("\21\126\32\82\249\128\231\240\161\13\209\226\218\77",184),{Name=lII111lI1II("\141\47\21\128\193\227\131\36\127\54\56\17\135",245),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIllI11Ill111 + 40)),Size=UDim2.new(1,- 24,0,lIllI11Ill111 - 62),BackgroundColor3=l11lI1l1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1Il1III});
lI11I1llI(ll11lIl1,lII111lI1II("\93\241\109\170\89\23\53\80\243\176\197\233\162\44\41\184",164),lII111lI1II("\153\117\20\164\197\130\187\233\99\129",121));
l1lI1I1l1l1II(ll11lIl1,26);
llll1I1I1l1I(lII111lI1II("\200\157\213\242\188\44\48\238",220),{Color=l11lI1l1l,Transparency=0.8,Thickness=1,Parent=ll11lIl1});
lll11IIlI1(ll11lIl1,12,12,12,14);
lIlllI1lIlI(ll11lIl1,8);
self._cc,self._ccScrim,self._phoneH=ll11lIl1,llIl1IIIl1,lIllI11Ill111;
local function ll1IIl1II(ll1ll11llI,lll1llI111l) 
return llI1l1lllI({Parent=ll11lIl1,Text=ll1ll11llI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111lI1II("\155\133\19\221\56\33\166",191),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lll1llI111l}) end;

ll1IIl1II(lII111lI1II("\60\224\197\88\208\114\254\209\141\212\103\12\95\88",34),1);
local l1l1l1I1=llll1I1I1l1I(lII111lI1II("\144\41\210\30\34",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll11lIl1});
llll1I1I1l1I(lII111lI1II("\111\49\43\102\252\9\253\228\7\159\94\208",13),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1I1});
self._ccGrid=l1l1l1I1;


local lIlI1I1III=llll1I1I1l1I(lII111lI1II("\93\38\86\226\135",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll11lIl1});
llll1I1I1l1I(lII111lI1II("\16\56\173\22\206\124\3\1\114\44\75\8",195),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I1III});
self._ccQuick={};
local function ll1IIII111lI(llIlIlIl,lII11III11lI,llI111l1,lllllIlI11,l11IlI1lIl) 
local lI1I11II1l11=llll1I1I1l1I(lII111lI1II("\57\97\46\66\60\134\127\175\176\62",44),{Text=lII111lI1II("",108),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI111l1,ZIndex=27,Parent=lIlI1I1III});
lI11I1llI(lI1I11II1l11,lII111lI1II("\228\74\160\72\112\250\105\204\88\9\1\66\201\179\236\189",144),lII111lI1II("\181\30\241\5\54\171\35",208));
l1lI1I1l1l1II(lI1I11II1l11,14);
local lI1lllII=llll1I1I1l1I(lII111lI1II("\19\19\187\57\242",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1l1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1I11II1l11});
l1lI1I1l1l1II(lI1lllII,14);
lI1Il11III(lI1lllII,45);
local l1llIIlIIl1l=llll1I1I1l1I(lII111lI1II("\47\134\98\132\178\4\167\155\19\65",80),{BackgroundTransparency=1,Image=l1I1IlIIl.IconIds[lII11III11lI] or lII111lI1II("",239),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1I11II1l11});
local l11I1I1I=llI1l1lllI({Parent=lI1I11II1l11,Text=llIlIlIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1I11II1l11.MouseButton1Click:Connect(function() 
l11IlI1lIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1lllII,img=l1llIIlIIl1l,name=l11I1I1I,isOn=lllllIlI11}) end;

ll1IIII111lI(lII111lI1II("\231\235\144\127\98\47\51\105\143",9),lII111lI1II("\238\85\208\61\245\252\96",255),1,function() 
return ll1l1IIlI1l.phoneLowFx == true end,function() 

local llIll1IlIlI1=l1I1IlIIl.Options.ui_phoneLowFx;
if llIll1IlIlI1 then 
llIll1IlIlI1:Set(not llIll1IlIlI1.Value) else 

ll1l1IIlI1l.phoneLowFx=not ll1l1IIlI1l.phoneLowFx end end);


ll1IIII111lI(lII111lI1II("\107\169\120\110\254\100\170\91\3\48",145),lII111lI1II("\41\172\223\2\134\217\227\178\5\112",244),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1IIII111lI(lII111lI1II("\253\73\183\49\125\88",149),lII111lI1II("\215\141\159\253\118",141),3,function() 
return ll1l1IIlI1l.notifications == false end,function() 

local llIIIIl111=l1I1IlIIl.Options.ui_notify;
if llIIIIl111 then 
llIIIIl111:Set(not llIIIIl111.Value) else 

ll1l1IIlI1l.notifications=not ll1l1IIlI1l.notifications end end);



ll1IIl1II(lII111lI1II("\220\151\210\207\152\6\123\197\224\119\190\113\12\34\138\149\89\37\102\54\10\156\11\175\106\226\96\193\17\67\124",220),4);
local l11I1lIIll=llll1I1I1l1I(lII111lI1II("\172\250\253\169\32",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll11lIl1});
llll1I1I1l1I(lII111lI1II("\15\81\64\221\70\185\93\68\231\127\190\48",109),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1lIIll});
self._activeHolder=l11I1lIIll;


self._ccSliders={};
local function ll1l1I1Il1III(l1I1Il1lllIl,l1II1111,l1I1I111,l1III11II1l11,lI1II11llII,llIl1IIIl) 
local l1IlII1l111=llll1I1I1l1I(lII111lI1II("\147\147\59\185\114",83),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1II1111,ZIndex=26,Parent=ll11lIl1});
lI11I1llI(l1IlII1l111,lII111lI1II("\185\149\244\68\37\98\155\201\67\161\90\114\250\103\177\15",89),lII111lI1II("\124\138\73\218\83\142\7",114));
l1lI1I1l1l1II(l1IlII1l111,14);
llI1l1lllI({Parent=l1IlII1l111,Text=l1I1Il1lllIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIII1IlIII=llI1l1lllI({Parent=l1IlII1l111,Text=lII111lI1II("\67\220",250),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lII111lI1II("\185\80\248\157\131\241\181",86)});
local lllI1II1Il=llll1I1I1l1I(lII111lI1II("\173\17\127\49\37",27),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IlII1l111});
lI11I1llI(lllI1II1Il,lII111lI1II("\135\144\9\143\64\234\160\149\229\167\253\147\140\199\107\194",67),lII111lI1II("\90\71\252",147));
l1lI1I1l1l1II(lllI1II1Il,3);
local l1II1III=llll1I1I1l1I(lII111lI1II("\72\35\136\245\191",154),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=28,Parent=lllI1II1Il});
l1lI1I1l1l1II(l1II1III,3);
lI1Il11III(l1II1III);
local llllIIlIlII=llll1I1I1l1I(lII111lI1II("\153\64\129\73\244\93\151\40\100\74",113),{Text=lII111lI1II("",31),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IlII1l111});
local function llI1Illl1l() 
local l1I1ll111Il,l1IIIl1I11=l1I1I111();
local lIlII1l1I=l1III11II1l11();
l1IlII1l111.Visible=l1I1ll111Il ~= nil;
if l1I1ll111Il and lIlII1l1I then 
lIII1IlIII.Text=llIl1IIIl(lIlII1l1I);
l1II1III.Size=UDim2.new(math.clamp((lIlII1l1I - l1I1ll111Il) / math.max(l1IIIl1I11 - l1I1ll111Il,1),0,1),0,1,0) end end;


local lI11Illl=false;
local function llIlll1Il1I1(l11II1IIlIII) 
local l1I1l11l1,lIl1l1Ill=l1I1I111();
if not l1I1l11l1 then 
return  end;

local lI1I1IlllI1=math.clamp((l11II1IIlIII - lllI1II1Il.AbsolutePosition.X) / math.max(lllI1II1Il.AbsoluteSize.X,1),0,1);
lI1II11llII(math.floor((l1I1l11l1 + ((lIl1l1Ill - l1I1l11l1) * lI1I1IlllI1)) + 0.5));
llI1Illl1l() end;

llllIIlIlII.InputBegan:Connect(function(llI111III) 
if l1lIlll1ll(llI111III) then 
lI11Illl=true;
llIlll1Il1I1(llI111III.Position.X) end end);


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(l1111II1lIl) 
if lI11Illl and lll1llIlI(l1111II1lIl) then 
llIlll1Il1I1(l1111II1lIl.Position.X) end end));


lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(lIIII1I1llII1) 
if l1lIlll1ll(lIIII1I1llII1) then 
lI11Illl=false end end));


table.insert(self._ccSliders,llI1Illl1l) end;

local function l1III111l() 
local lIl11lIIIIll1,llIl1llII=pcall(function() 
return UserSettings():GetService(lII111lI1II("\255\22\191\251\225\168\108\21\113\71\30\171\94\153\164\55",22)).MasterVolume end);

return (lIl11lIIIIll1 and llIl1llII) or nil end;

ll1l1I1Il1III(lII111lI1II("\106\180\101\70\134\107\163\41\126\48",129),6,function() 
local l1lIIl111=l1I1IlIIl.Options.speed;
if l1lIIl111 then 
return l1lIIl111.Min or 16,l1lIIl111.Max or 300 end end,function() 


return l1I1IlIIl.Flags.speed end,function(lIlllIIl11I11) 

local lII11l1II1l=l1I1IlIIl.Options.speed;
if lII11l1II1l then 
lII11l1II1l:Set(lIlllIIl11I11) end end,tostring);


ll1l1I1Il1III(lII111lI1II("\128\176\227\24\255\35\13\129\41\230",174),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1Ill1II1lll) 

self:SetPhoneDim(1 - (l1Ill1II1lll / 100)) end,function(l1I1lIll11Il) 

return l1I1lIll11Il .. lII111lI1II("\122",228) end);

ll1l1I1Il1III(lII111lI1II("\80\228\15\182\154\13",48),8,function() 
if l1III111l() then 
return 0,100 end end,function() 


local l1IlIIlIlI111=l1III111l();
return (l1IlIIlIlI111 and math.floor((l1IlIIlIlI111 * 100) + 0.5)) or nil end,function(lll11I1l) 

pcall(function() 
UserSettings():GetService(lII111lI1II("\238\96\11\126\87\57\164\68\86\84\222\80\142\54\104\83",75)).MasterVolume=lll11I1l / 100 end) end,function(llIlIII1llI) 


return llIlIII1llI .. lII111lI1II("\179",104) end);


ll1IIl1II(lII111lI1II("\191\50\66\107\6\175\165",151),9);
local l11llI1llI=llll1I1I1l1I(lII111lI1II("\248\66\138\9\102",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll11lIl1});
llll1I1I1l1I(lII111lI1II("\104\253\170\143\221\87\183\74\118\239\11\197",124),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llI1llI});
self._presetHolder=l11llI1llI;
local l1II111l=llll1I1I1l1I(lII111lI1II("\66\40\26\121\7\73\10\26\121\245",232),{Text=lII111lI1II("\78\45\62\26\213\108\189\137\126\182\110\229\87\105\13\178\217\232\179\226\99",45),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlI1II1111(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlI1II1111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll11lIl1});
l1lI1I1l1l1II(l1II111l,12);
l1II111l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIII1Il1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII1lI11() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1l1IIlI1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1lI1I11l.MouseButton1Click:Connect(lII1lI11);
self._islandBtn=lI1lI1I11l;
llIl1IIIl1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIII1II11l1Il,l1IlI1ll=0,os.clock();
local lI1I1I1l=l1IlI1ll;
lIIIlllI(llIll1I11l.RenderStepped:Connect(function() 
lIII1II11l1Il=lIII1II11l1Il + 1 end));

task.spawn(function() 
local l1lI11III1l=0;
while (l1I1IlIIl.Window == self) and self.Main.Parent do 
task.wait(1);
l1lI11III1l=l1lI11III1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lI11III1l % 15) == 1 then 
l11I11llIIl1I.Text=os.date(lII111lI1II("\46\11\4\89\45",251)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lllllIl1=os.clock();
local lII1I11Il=math.floor((lIII1II11l1Il / math.max(lllllIl1 - l1IlI1ll,0.1)) + 0.5);
lIII1II11l1Il,l1IlI1ll=0,lllllIl1;
if not ll1l1IIlI1l.phoneLowFx then 
local lIlI11ll11=0;
pcall(function() 
lIlI11ll11=math.floor(game:GetService(lII111lI1II("\28\180\223\5\157",244)).Network.ServerStatsItem[lII111lI1II("\202\97\207\85\83\28\70\201\189",181)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lII111lI1II("\81\89\195\87\199\63\110\77\46",131);
self._gameSub.Text=(# ll1llI111l:GetPlayers()) .. (lII111lI1II("\166\123\143\34\14\141\20\234\54\109\66\207\242\28\94\78",176) .. (math.floor((os.clock() - lI1I1I1l) / 60) .. lII111lI1II("\206\13\242\122\115\4\106\53\95",213)));
local l1I1lIllIl1=llIll1Il1l.Character and llIll1Il1l.Character:FindFirstChildOfClass(lII111lI1II("\183\5\131\64\240\170\147\225",68));
self._youSub.Text=(l1I1lIllIl1 and (lII111lI1II("\22\181\106\232\87\116\95",101) .. (math.floor(l1I1lIllIl1.Health) .. (lII111lI1II("\30\97\217\74\29\154\194\71\232\14\39\167\98\14\130\212\235\181\73",170) .. math.floor(l1I1lIllIl1.WalkSpeed))))) or lII111lI1II("\166\255\49\138\85\24\128\13\204\84\34\10",159);
self._fpsLabel.Text=tostring(lII1I11Il);
self._pingLabel.Text=lIlI11ll11 .. lII111lI1II("\43\73\52",169);
if self._statLabel.Visible then 
self._statLabel.Text=lII1I11Il .. (lII111lI1II("\207\6\174\98\174\245\202",84) .. (lIlI11ll11 .. lII111lI1II("\155\217\164",25))) end end end end end);





l11I11llIIl1I.Text=os.date(lII111lI1II("\62\28\13\170\175",185));
self:_refreshPresets();
return lIlIlI1l1 end;


function lllll1Il:_addTile(l1ll1111,llIlIl1IlIIll) 
local l11llII11lI=string.lower(l1ll1111.Name);
l1ll1111._pal=l11llll1l1lI.colors[l11llII11lI] or l11llll1l1lI.fallback;
l1ll1111._glyphValue=((l1I1IlIIl.Icons[llIlIl1IlIIll.Icon or l11llII11lI] or llIlIl1IlIIll.Icon) or (llIlIl1IlIIll.Settings and l1I1IlIIl.Icons.settings)) or l1I1IlIIl.IconIds.grid;
l1ll1111._isSettings=llIlIl1IlIIll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1ll1111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1ll1111);
self:_queueTiles() end;


function lllll1Il:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lllll1Il:_phoneOrder() 
local l11llIl11I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlII1l11I1II=((type(self.Settings.phoneUsage) == lII111lI1II("\178\42\193\239\210",240)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlll1I1IIIl,lI11Ill1Il1l={},{};
for ll1IlI1lI1Il1,l1II1l11Illl in ipairs(l11llIl11I1) do 
if (lIlII1l11I1II[l1II1l11Illl.Name] or 0) > 0 then 
table.insert(lIlll1I1IIIl,l1II1l11Illl) else 

table.insert(lI11Ill1Il1l,l1II1l11Illl) end end;


table.sort(lIlll1I1IIIl,function(lll1IlIl1I11,llllIIl1IIl) 
local l1l1lI1IllI,ll1II1l1=lIlII1l11I1II[lll1IlIl1I11.Name] or 0,lIlII1l11I1II[llllIIl1IIl.Name] or 0;
if l1l1lI1IllI ~= ll1II1l1 then 
return l1l1lI1IllI > ll1II1l1 end;

return lll1IlIl1I11._seq < llllIIl1IIl._seq end);

table.sort(lI11Ill1Il1l,function(llIlII1lll,lllI1IIlIll1) 
if llIlII1lll._isSettings ~= lllI1IIlIll1._isSettings then 
return not llIlII1lll._isSettings end;

return llIlII1lll._seq < lllI1IIlIll1._seq end);

if (# lIlll1I1IIIl) >= 2 then 
local lll1IllIlIl1={};
for llIlIIll1I,l1lII11l in ipairs(lIlll1I1IIIl) do 
table.insert(lll1IllIlIl1,l1lII11l) end;

for l1IllIIl,lII11IlI11 in ipairs(lI11Ill1Il1l) do 
table.insert(lll1IllIlIl1,lII11IlI11) end;

return lll1IllIlIl1,math.min(4,# lIlll1I1IIIl) end end;


local l1I1llIl,ll1l1111l1III,l1lIIl1l1IIl={},{},{};
for llII1lIl1IIII,l1l1l1l1I1111 in ipairs(l11llIl11I1) do 
l1I1llIl[l1l1l1l1I1111.Name]=l1l1l1l1I1111 end;


local ll1III1I,llIIIlI1={},{};
self._folderItems=self._folderItems or {};
for ll1lll1I,l1I1llIIIll in ipairs(self.Settings.phoneFolders or {}) do 
for lII1I1l1IllI,lIllI1I1Il in ipairs(l1I1llIIIll.apps or {}) do 
if l1I1llIl[lIllI1I1Il] then 
ll1III1I[lIllI1I1Il]=l1I1llIIIll end end;


local lll11ll111=self._folderItems[l1I1llIIIll.name] or {Name=lII111lI1II("\64\196\47\199\242\122\188",16) .. l1I1llIIIll.name,_isFolder=true,_pal=l11llll1l1lI.folderPal,_glyphValue=lII111lI1II("\32\66\40",174),_seq=1000 + ll1lll1I};
lll11ll111._folder,lll11ll111._seq,lll11ll111.DisplayName=l1I1llIIIll,1000 + ll1lll1I,l1I1llIIIll.name;
self._folderItems[l1I1llIIIll.name]=lll11ll111;
l1I1llIl[lII111lI1II("\137\15\107\92\38\137\204",151) .. l1I1llIIIll.name]=lll11ll111;
table.insert(llIIIlI1,lll11ll111) end;

local lI1lI1lI1={};
for lIlIIIl11I1l,lIIIl11l in ipairs(l11llIl11I1) do 
if not ll1III1I[lIIIl11l.Name] then 
table.insert(lI1lI1lI1,lIIIl11l) end end;


l11llIl11I1=lI1lI1lI1;
for llllll11IlII,llll1IlIll1lI in ipairs(llIIIlI1) do 
table.insert(l11llIl11I1,llll1IlIll1lI) end;

local lIIlllIl=self.Settings.phoneOrder;
local l1Il1IIIlI=tonumber(self.Settings.phoneDockN);
if type(lIIlllIl) == lII111lI1II("\114\234\1\175\146",48) then 
for lll111Il1llI1,l1I11l1l in ipairs(lIIlllIl) do 
local lIlIlII1lIll=l1I1llIl[l1I11l1l];
if lIlIlII1lIll and (not ll1l1111l1III[lIlIlII1lIll]) then 
table.insert(l1lIIl1l1IIl,lIlIlII1lIll);
ll1l1111l1III[lIlIlII1lIll]=true end end end;



local lllIl111l1I11,lIIlI1I1Ill1I={},{};
for lI1lllIlIlIl,l1Il1IlII in ipairs(l11llIl11I1) do 
if not ll1l1111l1III[l1Il1IlII] then 
if (not l1Il1IlII._isFolder) and l11llll1l1lI.dock[string.lower(l1Il1IlII.Name)] then 
table.insert(lllIl111l1I11,l1Il1IlII) else 

table.insert(lIIlI1I1Ill1I,l1Il1IlII) end end end;



table.sort(lllIl111l1I11,function(l1Ill1IIlI,lIIlll11) 
return l11llll1l1lI.dock[string.lower(l1Ill1IIlI.Name)] < l11llll1l1lI.dock[string.lower(lIIlll11.Name)] end);

table.sort(lIIlI1I1Ill1I,function(l1l1llI1I1,lII111l1III) 
if (l1l1llI1I1._isSettings == true) ~= (lII111l1III._isSettings == true) then 
return not l1l1llI1I1._isSettings end;

return l1l1llI1I1._seq < lII111l1III._seq end);

if (# l1lIIl1l1IIl) == 0 then 
l1Il1IIIlI=# lllIl111l1I11 end;

for l1l1III1Illl,lll1111l in ipairs(lllIl111l1I11) do 
table.insert(l1lIIl1l1IIl,lll1111l) end;

for l1I1l1lI1II,ll1l1IlllI in ipairs(lIIlI1I1Ill1I) do 
table.insert(l1lIIl1l1IIl,ll1l1IlllI) end;

return l1lIIl1l1IIl,math.min(l1Il1IIIlI or 4,4,# l1lIIl1l1IIl) end;


function lllll1Il:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1IlllIll,l1III1ll=self:_phoneOrder();
self._order,self._dockN=l1l1IlllIll,l1III1ll;
for l1lIl1lllIIl,ll1l1lII1I1 in ipairs(l1l1IlllIll) do 
self:_makeCell(ll1l1lII1I1,l1lIl1lllIIl <= l1III1ll,l1lIl1lllIIl) end;

local lIIlIl111={};
for lIl11II11,llIl111lII in ipairs(l1l1IlllIll) do 
lIIlIl111[llIl111lII]=true end;

for l1l11lIl1lll,llll11I1Illl in ipairs(self._allTabs or {}) do 
if (not lIIlIl111[llll11I1Illl]) and llll11I1Illl._cell then 
llll11I1Illl._cell:Destroy();
llll11I1Illl._cell,llll11I1Illl._face=nil,nil end end;


for lI1I1lllll,llIlII1Il in pairs(self._folderItems or {}) do 
if (not lIIlIl111[llIlII1Il]) and llIlII1Il._cell then 
llIlII1Il._cell:Destroy();
llIlII1Il._cell,llIlII1Il._face=nil,nil;
self._folderItems[lI1I1lllll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lllll1Il:_makeCell(l11IIl1lIII,lIll11IIl1I,lI1lll1l) 
if l11IIl1lIII._cell then 
l11IIl1lIII._cell:Destroy() end;

local lIllIlII11I1=l11IIl1lIII._pal;
local lII1lII1=llll1I1I1l1I(lII111lI1II("\66\40\26\121\7\73\10\26\121\245",232),{Name=l11IIl1lIII.Name,Text=lII111lI1II("",169),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1lll1l,Size=(lIll11IIl1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIll11IIl1I and self._dock) or self._grid});
local l111llII1l=llll1I1I1l1I(lII111lI1II("\43\247\56\48\179",209),{Size=(lIll11IIl1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,Parent=lII1lII1});
l11IIl1lIII._corner=llll1I1I1l1I(lII111lI1II("\136\124\170\162\52\86\150\30",97),{CornerRadius=UDim.new(((self.Settings.phoneShape == lII111lI1II("\205\184\27\123\54\47",26)) and 0.5) or 0.22,0),Parent=l111llII1l});
l11IIl1lIII._grad=llll1I1I1l1I(lII111lI1II("\179\34\196\17\54\172\47\28\152\217",208),{Color=ColorSequence.new(lIllIlII11I1[1],lIllIlII11I1[2]),Rotation=55,Parent=l111llII1l});
l11IIl1lIII._accGrad=lI1Il11III(l111llII1l,55);
l11IIl1lIII._accGrad.Enabled=false;
l11IIl1lIII._rim=llll1I1I1l1I(lII111lI1II("\110\218\189\248\226\183\34\196",203),{Color=l11lI1l1l,Transparency=1,Thickness=1,Parent=l111llII1l});
local lI1lIll1lIl1l=llll1I1I1l1I(lII111lI1II("\24\109\37\53\127\255\14",12),{Parent=l111llII1l});
if l11IIl1lIII._isFolder then 

l111llII1l.BackgroundTransparency=0.25;
local llI111lII11=l11IIl1lIII._folder.apps or {};
for l1Il1IlI=1,math.min(4,# llI111lII11) do 
local l1IllI1111lIl=self:_tabByName(llI111lII11[l1Il1IlI]);
if l1IllI1111lIl then 
local l11Ill1ll11=llll1I1I1l1I(lII111lI1II("\233\82\255\60\171",20),{Position=UDim2.new((((l1Il1IlI % 2) == 1) and 0.1) or 0.53,0,((l1Il1IlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=2,Parent=l111llII1l});
llll1I1I1l1I(lII111lI1II("\46\154\237\163\162\246\108\147",139),{CornerRadius=UDim.new(0.22,0),Parent=l11Ill1ll11});
llll1I1I1l1I(lII111lI1II("\190\141\224\109\51\100\109\41\83\161",73),{Color=ColorSequence.new(l1IllI1111lIl._pal[1],l1IllI1111lIl._pal[2]),Rotation=55,Parent=l11Ill1ll11});
ll1I1lIl1l1I1(l11Ill1ll11,l1IllI1111lIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1I1lIl1l1I1(l111llII1l,l11IIl1lIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11IIl1lIII._nameLabel=nil;
if not lIll11IIl1I then 
l11IIl1lIII._nameLabel=llI1l1lllI({Parent=lII1lII1,Text=string.upper(l11IIl1lIII.DisplayName or l11IIl1lIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11IIl1lIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11IIl1lIII._cell,l11IIl1lIII._face,l11IIl1lIII._inDock=lII1lII1,l111llII1l,lIll11IIl1I;
l11IIl1lIII._badge=llll1I1I1l1I(lII111lI1II("\139\87\152\80\211",113),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlI1II1111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11IIl1lIII._active ~= nil) and (next(l11IIl1lIII._active) ~= nil),Parent=l111llII1l});
l1lI1I1l1l1II(l11IIl1lIII._badge,5);
llll1I1I1l1I(lII111lI1II("\47\113\127\32\167\66\154\160",77),{Color=lIlI1II1111(20,18,28),Thickness=1.5,Parent=l11IIl1lIII._badge});
local lll1Il111IlII;
lII1lII1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1IIlll1I(lI1lIll1lIl1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lll1Il111IlII=os.clock();
local ll11lIll1l=lll1Il111IlII;
task.delay(0.55,function() 
if ((lll1Il111IlII == ll11lIll1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIlI11I1I() 
lll1Il111IlII=nil;
lI1IIlll1I(lI1lIll1lIl1l,l1IIl1l1IIIl,{Scale=1}) end;

lII1lII1.MouseLeave:Connect(lIIlI11I1I);
lII1lII1.MouseButton1Click:Connect(function() 
lIIlI11I1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11IIl1lIII);
return  end;

if l11IIl1lIII._isFolder then 
self:_phoneFolderOpen(l11IIl1lIII);
return  end;

self:_phoneOpen(l11IIl1lIII) end) end;



function lllll1Il:_tabByName(lI1lIlII1Il1) 
for llI1l1Il1Il,ll1IIll1Il in ipairs(self._allTabs or {}) do 
if ll1IIll1Il.Name == lI1lIlII1Il1 then 
return ll1IIll1Il end end end;




function lllll1Il:_phoneFolderOpen(l1ll111l1l) 
local l1Ill111IlI={};
for llII1lI1ll1l,lIl1l1lIlIl in ipairs(l1ll111l1l._folder.apps or {}) do 
local l1lIlIIlIl=self:_tabByName(lIl1l1lIlIl);
if l1lIlIIlIl then 
table.insert(l1Ill111IlI,l1lIlIIlIl) end end;


self:_phoneSheet(l1ll111l1l._folder.name,l1Ill111IlI,l1ll111l1l._folder) end;


function lllll1Il:_phoneSheet(ll1Il11II1,lIIl11lI111,llII1III1I) 
for l11ll1lI1,l1llIIlIl in ipairs(self._sheetGrid:GetChildren()) do 
if l1llIIlIl:IsA(lII111lI1II("\207\69\216\6\255\243\119\239\59",255)) then 
l1llIIlIl:Destroy() end end;


self._sheetTitle.Text=ll1Il11II1 .. (((llII1III1I and self._editing) and lII111lI1II("\191\48\149\223\211\107\82\21\24\48\240\7\157\152\2\156\15\212\168\216\247\90\221\129\216\201\85\217\66\124\246",231)) or lII111lI1II("",118));
for l1l1111lI,l1l11Il1Il in ipairs(lIIl11lI111) do 
local lI1I11l111lI=llll1I1I1l1I(lII111lI1II("\182\135\210\107\181\66\119\240\21\219",142),{Text=lII111lI1II("",164),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1111lI,ZIndex=23,Parent=self._sheetGrid});
local lI1IlI11I1IIl=llll1I1I1l1I(lII111lI1II("\185\2\86\101\54",135),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=23,Parent=lI1I11l111lI});
llll1I1I1l1I(lII111lI1II("\119\107\41\176\69\153\166\54",78),{CornerRadius=UDim.new(0.22,0),Parent=lI1IlI11I1IIl});
llll1I1I1l1I(lII111lI1II("\59\169\92\230\178\136\230\162\212\140",85),{Color=ColorSequence.new(l1l11Il1Il._pal[1],l1l11Il1Il._pal[2]),Rotation=55,Parent=lI1IlI11I1IIl});
ll1I1lIl1l1I1(lI1IlI11I1IIl,l1l11Il1Il._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llI1l1lllI({Parent=lI1I11l111lI,Text=string.upper(l1l11Il1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1I11l111lI.MouseButton1Click:Connect(function() 
if llII1III1I and self._editing then 
self:_phoneFolderRemove(llII1III1I,l1l11Il1Il.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1l11Il1Il) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1IIlll1I(self._sheetPanel,l1IIl1l1IIIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function lllll1Il:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIlIlI11lII1=self._switcher;
if lIlIlI11lII1.Visible then 
lIlIlI11lII1.Visible=false;
return  end;

for l1II1l1I1I,lI11I1IlllI in ipairs(self._switcherList:GetChildren()) do 
if lI11I1IlllI:IsA(lII111lI1II("\245\231\179\0\197\237\214\87\222",222)) then 
lI11I1IlllI:Destroy() end end;


local ll1lIlIlll=0;
for l1I11IlIlIll1,lIllIIl111 in ipairs(self._recentApps or {}) do 
local l11Il1I1Il=self:_tabByName(lIllIIl111);
if l11Il1I1Il then 
ll1lIlIlll=ll1lIlIlll + 1;
local lIllIIIII1II=llll1I1I1l1I(lII111lI1II("\57\97\46\66\60\134\127\175\176\62",44),{Text=lII111lI1II("",106),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lIlIlll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI11I1llI(lIllIIIII1II,lII111lI1II("\36\92\81\54\146\254\193\203\136\15\192\12\59\167\52\74",152),lII111lI1II("\187\229\99\143\92\26\151",159));
l1lI1I1l1l1II(lIllIIIII1II,18);
llll1I1I1l1I(lII111lI1II("\218\22\8\168\32\226\105\196",210),{Color=l11lI1l1l,Transparency=0.85,Thickness=1,Parent=lIllIIIII1II});
local lIlIIllllIIl1=llll1I1I1l1I(lII111lI1II("\105\210\127\188\43",148),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,ZIndex=24,Parent=lIllIIIII1II});
llll1I1I1l1I(lII111lI1II("\202\6\40\131\16\243\119\35",194),{CornerRadius=UDim.new(0.22,0),Parent=lIlIIllllIIl1});
llll1I1I1l1I(lII111lI1II("\255\44\157\251\199\173\104\21\76\86",22),{Color=ColorSequence.new(l11Il1I1Il._pal[1],l11Il1I1Il._pal[2]),Rotation=55,Parent=lIlIIllllIIl1});
ll1I1lIl1l1I1(lIlIIllllIIl1,l11Il1I1Il._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llI1l1lllI({Parent=lIllIIIII1II,Text=l11Il1I1Il.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIll1I11=llll1I1I1l1I(lII111lI1II("\178\216\202\169\55\121\90\74\9\133",24),{Text=lII111lI1II("\225\181",78),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIllIIIII1II});
lI11I1llI(lIIll1I11,lII111lI1II("\155\37\70\133\45\90\102\58\159\183",116),lII111lI1II("\189\21\249\64\54\20\123",213));
lIIll1I11.MouseButton1Click:Connect(function() 
for lI1lIIll11l,lII11IllIII1 in ipairs(self._recentApps) do 
if lII11IllIII1 == lIllIIl111 then 
table.remove(self._recentApps,lI1lIIll11l);
break end end;


lIllIIIII1II:Destroy() end);

lIllIIIII1II.MouseButton1Click:Connect(function() 
lIlIlI11lII1.Visible=false;
self:_phoneOpen(l11Il1I1Il) end) end end;



if ll1lIlIlll == 0 then 
llI1l1lllI({Parent=self._switcherList,Text=lII111lI1II("\176\238\25\58\143\153\199\73\139\15\106\252\114\206",106),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII111lI1II("\190\241\180\226\155\11\255",172),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIlIlI11lII1.Visible=true end;


function lllll1Il:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lllll1Il:_phoneFolderRemove(lIlllIIl11ll1,lI111l1I1l1) 
local lIIl111111=self.Settings.phoneFolders or {};
for llIIIIII1,l1II1l1l11I11 in ipairs(lIlllIIl11ll1.apps) do 
if l1II1l1l11I11 == lI111l1I1l1 then 
table.remove(lIlllIIl11ll1.apps,llIIIIII1);
break end end;


if (# lIlllIIl11ll1.apps) < 2 then 
for l1ll1Il1II,lIIl1l1lI1I in ipairs(lIIl111111) do 
if lIIl1l1lI1I == lIlllIIl11ll1 then 
table.remove(lIIl111111,l1ll1Il1II);
break end end;


self._folderItems[lIlllIIl11ll1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lllll1Il:_phoneFolderMerge(llI1Il1I,lllI1l1Il1l) 
local l1111l1lII1=self.Settings.phoneFolders;
if type(l1111l1lII1) ~= lII111lI1II("\209\240\104\232\34",35) then 
l1111l1lII1={};
self.Settings.phoneFolders=l1111l1lII1 end;

if lllI1l1Il1l._isFolder then 
table.insert(lllI1l1Il1l._folder.apps,llI1Il1I.Name) else 

local lII1II1I11lII,l1lII1IIIIl1=lII111lI1II("\45\43\75\251\183\242",201),1;
local function lIllI11I11IIl(l11ll111) 
for l1lllIll11I1,ll1I1lII1Il1 in ipairs(l1111l1lII1) do 
if ll1I1lII1Il1.name == l11ll111 then 
return true end end;


return false end;

while lIllI11I11IIl(lII1II1I11lII) do 
l1lII1IIIIl1=l1lII1IIIIl1 + 1;
lII1II1I11lII=lII111lI1II("\217\127\59\12\150\57\6",231) .. l1lII1IIIIl1 end;

table.insert(l1111l1lII1,{name=lII1II1I11lII,apps={lllI1l1Il1l.Name,llI1Il1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lII111lI1II("\141\108\18\88\69\26",59);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lII1I11II11l={{lII111lI1II("\99\94\255\157\215\207\188\35",186),{lII111lI1II("\139\63\79\53\53\106",11),lII111lI1II("\153\5\182\120\237\185\143",84),lII111lI1II("\206\157\128\241\101\130\67\113",141)}},{lII111lI1II("\148\239\110\242",175),{lII111lI1II("\24\152\58\77\27\6",250),lII111lI1II("\9\196\119\44\20\104",214)}},{lII111lI1II("\93\57\33\17",45),{lII111lI1II("\173\9\17\65",253),lII111lI1II("\67\204\179\249",219)}},{lII111lI1II("\155\47\81\157\29",116),{lII111lI1II("\32\204\10\222",241),lII111lI1II("\211\180\10\97\73",42),lII111lI1II("\22\52\184\50\226\138",227),lII111lI1II("\92\154\79\200\91\131\5\114",114)}}};





function lllll1Il:_refreshLibrary() 
local lI111Il11Il1l=self._libGrid;
if not lI111Il11Il1l then 
return  end;

for ll1ll1III1lll,lIIllI1l1ll in ipairs(lI111Il11Il1l:GetChildren()) do 
if lIIllI1l1ll:IsA(lII111lI1II("\114\116\147\59\213\66\26\19\111",179)) then 
lIIllI1l1ll:Destroy() end end;


local l1II1l1I=self._allTabs or {};
local l1lIll1I1l11l=((type(self.Settings.phoneUsage) == lII111lI1II("\102\147\216\67\162",126)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIl1I1l,lIlIl111l1I={},{};
local l11lIlIl={};
for ll111IIl1ll,l1I1111lIlI in ipairs(l1II1l1I) do 
table.insert(l11lIlIl,l1I1111lIlI) end;

table.sort(l11lIlIl,function(l1Il1lIIllll,lllIlIl1lI) 
local l1lI1IIIlIIl1,lIII1IIIIII=l1lIll1I1l11l[l1Il1lIIllll.Name] or 0,l1lIll1I1l11l[lllIlIl1lI.Name] or 0;
if l1lI1IIIlIIl1 ~= lIII1IIIIII then 
return l1lI1IIIlIIl1 > lIII1IIIIII end;

return l1Il1lIIllll._seq < lllIlIl1lI._seq end);

local ll1Il111={};
for lll1I1IIII=1,math.min(4,# l11lIlIl) do 
table.insert(ll1Il111,l11lIlIl[lll1I1IIII]) end;

table.insert(lIIIl1I1l,{lII111lI1II("\168\129\240\72\39\99\128\213\66\171\106",89),ll1Il111});
for lIl1I1Il11,ll1IlII1lI1lI in ipairs(lII1I11II11l) do 
local ll1llIlII={};
for lIll1IlI11I,lIl1llllII1l in ipairs(ll1IlII1lI1lI[2]) do 
for lI11lIIIIlll,lIlllIII in ipairs(l1II1l1I) do 
if string.lower(lIlllIII.Name) == lIl1llllII1l then 
table.insert(ll1llIlII,lIlllIII);
lIlIl111l1I[lIlllIII]=true end end end;



table.insert(lIIIl1I1l,{ll1IlII1lI1lI[1],ll1llIlII}) end;

local l1l1II1I=lIIIl1I1l[# lIIIl1I1l][2];
for l111IllI1III1,lI1IIIlI1IIlI in ipairs(l1II1l1I) do 
if not lIlIl111l1I[lI1IIIlI1IIlI] then 
table.insert(l1l1II1I,lI1IIIlI1IIlI) end end;


local l11I1l1I11I1=0;
for lllI11IllII11,lIlI11II1l in ipairs(lIIIl1I1l) do 
if (# lIlI11II1l[2]) > 0 then 
l11I1l1I11I1=l11I1l1I11I1 + 1;
local l1IIlIlIlll=llll1I1I1l1I(lII111lI1II("\223\193\191\11\48\85\80\24\178\91",41),{Text=lII111lI1II("",143),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11I1l1I11I1,Parent=lI111Il11Il1l});
local lII1ll1I=llll1I1I1l1I(lII111lI1II("\171\246\183\219\155",172),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIlIlIlll});
lI11I1llI(lII1ll1I,lII111lI1II("\212\172\129\230\162\206\145\155\248\127\176\92\107\151\4\154",104),lII111lI1II("\136\97\5\169\195\147\177",121));
l1lI1I1l1l1II(lII1ll1I,22);
llll1I1I1l1I(lII111lI1II("\147\212\129\201\103\3\101\123",56),{Color=l11lI1l1l,Transparency=0.88,Thickness=1,Parent=lII1ll1I});
for lIIll1I1ll11=1,math.min(4,# lIlI11II1l[2]) do 
local lII1l111l1I=lIlI11II1l[2][lIIll1I1ll11];
local llIl111I111I=llll1I1I1l1I(lII111lI1II("\153\34\175\108\27",100),{Position=UDim2.new((((lIIll1I1ll11 % 2) == 1) and 0.08) or 0.54,0,((lIIll1I1ll11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11lI1l1l,BorderSizePixel=0,Parent=lII1ll1I});
llll1I1I1l1I(lII111lI1II("\254\106\29\115\114\38\92\163",91),{CornerRadius=UDim.new(0.22,0),Parent=llIl111I111I});
llll1I1I1l1I(lII111lI1II("\205\137\6\43\236\205\75\249\49\164",239),{Color=ColorSequence.new(lII1l111l1I._pal[1],lII1l111l1I._pal[2]),Rotation=55,Parent=llIl111I111I});
ll1I1lIl1l1I1(llIl111I111I,lII1l111l1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llI1l1lllI({Parent=l1IIlIlIlll,Text=lIlI11II1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1IIlIlIlll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlI11II1l[1],lIlI11II1l[2]) end) end end end;





function lllll1Il:SetPhoneEditing(llllI1IlllI) 
if not self._phone then 
return  end;

llllI1IlllI=llllI1IlllI == true;
if llllI1IlllI == (self._editing == true) then 
return  end;

self._editing,self._editSel=llllI1IlllI,nil;
self._searchPill.Visible=(not llllI1IlllI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llllI1IlllI;
self._folderPill.Visible=llllI1IlllI;
self._folderMode=false;
self._folderPill.Text=lII111lI1II("\57\192\231\104\231\79",34);
self:_layoutHome();
if llllI1IlllI then 
self:_goPage(2);
local lI1Il1l11I=os.clock();
self._wiggle=lIIIlllI(llIll1I11l.RenderStepped:Connect(function() 
local lII11IIIl=os.clock() - lI1Il1l11I;
for lIlIll11I1I,llI1lIIII1lll in ipairs(self._order or {}) do 
if llI1lIIII1lll._face then 
llI1lIIII1lll._face.Rotation=math.sin((lII11IIIl * 16) + (lIlIll11I1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lIIll1,llIII1l1IlI in ipairs(self._order or {}) do 
if llIII1l1IlI._face then 
llIII1l1IlI._face.Rotation=0;
llIII1l1IlI._rim.Transparency=((self.Settings.phoneTiles == lII111lI1II("\40\140\230\203\176",23)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lllll1Il:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lllll1Il:_phoneEditTap(l11l11I1l1l) 
local lIllIl1l111=self._editSel;
if (not lIllIl1l111) or (lIllIl1l111 == l11l11I1l1l) then 
if lIllIl1l111 then 
lIllIl1l111._rim.Transparency=((self.Settings.phoneTiles == lII111lI1II("\234\41\248\238\101",17)) and 0.55) or 1 end;

self._editSel=((lIllIl1l111 ~= l11l11I1l1l) and l11l11I1l1l) or nil;
if self._editSel then 
l11l11I1l1l._rim.Transparency,l11l11I1l1l._rim.Thickness,l11l11I1l1l._rim.Color=0,2,l1I1IlIIl.Theme.Accent end;

return  end;

local lIlIll11=self._order;
local l1IIIl1Il1,lI111IllIll1;
for lIl1lll11lI,l111lIlII in ipairs(lIlIll11) do 
if l111lIlII == lIllIl1l111 then 
l1IIIl1Il1=lIl1lll11lI elseif l111lIlII == l11l11I1l1l then 

lI111IllIll1=lIl1lll11lI end end;


if not (l1IIIl1Il1 and lI111IllIll1) then 
return  end;

if self._folderMode then 

if ((not lIllIl1l111._isFolder) and (not lIllIl1l111._inDock)) and (not l11l11I1l1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIllIl1l111,l11l11I1l1l) end;

return  end;

if (lIllIl1l111._isFolder and l11l11I1l1l._inDock) or (l11l11I1l1l._isFolder and lIllIl1l111._inDock) then 
return  end;

lIlIll11[l1IIIl1Il1],lIlIll11[lI111IllIll1]=lIlIll11[lI111IllIll1],lIlIll11[l1IIIl1Il1];
local l11IIII11={};
for l11l11llIll1l,l1lIIl111llI in ipairs(lIlIll11) do 
table.insert(l11IIII11,l1lIIl111llI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11IIII11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lllll1Il:SetPhoneSearch(lIl11Il11) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIl11Il11 == true;
self._searchPill.Visible=(lIl11Il11 == true) and (not self._editing);
self:_layoutHome() end;


function lllll1Il:_layoutHome() 
local l1I1I1IIl111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I1I1IIl111);
self._grid.Size=UDim2.new(1,0,1,- ((l1I1I1IIl111 + l11llll1l1lI.dockH) + 20)) end;


function lllll1Il:_phoneBanner(llIlll1Il) 
local lIIII1Il11=self._banner;
if not lIIII1Il11 then 
return  end;

self._bannerTitle.Text=tostring((llIlll1Il.Title or self.Name) or lII111lI1II("\153\122\95\217\80\184\114\89\91\83",130));
self._bannerBody.Text=tostring(llIlll1Il.Content or lII111lI1II("",246));
self._bannerDot.BackgroundColor3=l1l11lllI1lI[llIlll1Il.Type or lII111lI1II("\177\183\233\28\242\36\16",174)] or l1I1IlIIl.Theme.Accent;
lIIII1Il11.Visible=true;
local lll1l1Illl=(self.Settings.phoneLowFx and lIIlIlI1II1I) or l1IIl1l1IIIl;
lI1IIlll1I(lIIII1Il11,lll1l1Illl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11IlII11=self._bannerToken;
task.delay(llIlll1Il.Duration or 2.4,function() 
if (self._bannerToken == l11IlII11) and lIIII1Il11.Parent then 
lI1IIlll1I(lIIII1Il11,lIl1IlIlII1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lllll1Il:_phoneCC(ll1III11) 
if not self._cc then 
return  end;

self._ccOpen=ll1III11;
if ll1III11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1III11;
lI1IIlll1I(self._cc,(self.Settings.phoneLowFx and lIIlIlI1II1I) or llII111I1lI,{Position=(ll1III11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lllll1Il:_refreshCC() 
for llI1lI1l,l1Il1I1l in ipairs(self._ccSliders or {}) do 
l1Il1I1l() end;

for l1lI1IllI1l,lI111lll1 in ipairs(self._ccQuick or {}) do 
local l1III1lllIIll=lI111lll1.isOn();
lI111lll1.fill.BackgroundTransparency=(l1III1lllIIll and 0) or 1;
local l1llIIl1l11l=(l1III1lllIIll and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.Text;
lI111lll1.img.ImageColor3=l1llIIl1l11l;
lI111lll1.name.TextColor3=l1llIIl1l11l end;

self:_refreshActive() end;



function lllll1Il:_refreshActive() 
local l1IIlIlllII=self._activeHolder;
if not l1IIlIlllII then 
return  end;

for ll1II1l11,l1II11lll1I in ipairs(l1IIlIlllII:GetChildren()) do 
if l1II11lll1I:IsA(lII111lI1II("\153\212\112\39\104\112\39\164\171",74)) then 
l1II11lll1I:Destroy() end end;


local llllll1l={};
for lI1111I1llII,l11l1l1I in pairs(self._activeInfo or {}) do 
table.insert(llllll1l,{flag=lI1111I1llII,info=l11l1l1I}) end;

table.sort(llllll1l,function(ll1Il1111Il1l,lII1I1Il1lII) 
return ll1Il1111Il1l.info.since < lII1I1Il1lII.info.since end);

if (# llllll1l) == 0 then 
llI1l1lllI({Parent=l1IIlIlllII,Text=lII111lI1II("\68\71\72\12\140\83\134\245\39\179\219\27\93\34",61),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\133\46\209\39\34\64\194",224),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1Il11I1l,l1llllIlll in ipairs(llllll1l) do 
local l11IllI1I=llll1I1I1l1I(lII111lI1II("\186\5\227\96\17\25\123\51\85\22",213),{Text=l1llllIlll.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1Il11I1l,BackgroundColor3=l11lI1l1l,ZIndex=27,Parent=l1IIlIlllII});
lI1Il11III(l11IllI1I);
lI11I1llI(l11IllI1I,lII111lI1II("\6\87\2\155\68\136\191\59\184\54",62),lII111lI1II("\48\158\47\194\125\32\20\113",196));
l1lI1I1l1l1II(l11IllI1I,14);
lll11IIlI1(l11IllI1I,12,12);
l11IllI1I.MouseButton1Click:Connect(function() 
local l11lIl1l=l1I1IlIIl.Options[l1llllIlll.flag];
if l11lIl1l then 
l11lIl1l:Set(false) end;

self:_refreshCC() end) end end;




function lllll1Il:SetPhoneDim(lI11ll1II) 
lI11ll1II=math.clamp(lI11ll1II or 0,0,0.7);
self._dim=lI11ll1II;
if (lI11ll1II <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lllIIIIll1=llll1I1I1l1I(lII111lI1II("\221\99\201\81\22\34\104\210\179",181),{Name=l11I11l1lIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lllIIIIll1.Parent=ll1IIlIIIlI1();
self._dimGui=lllIIIIll1;
self._dimFrame=llll1I1I1l1I(lII111lI1II("\189\33\79\33\53",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lllIIIIll1}) end;

self._dimFrame.BackgroundTransparency=1 - lI11ll1II end;


function lllll1Il:SetPhoneFlashlight(l1lIIlI1) 
self._flash=l1lIIlI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1Il1lII=llIll1Il1l.Character and llIll1Il1l.Character:FindFirstChild(lII111lI1II("\238\78\162\71",144));
if self._flash and lII1Il1lII then 
local lI1III11=Instance.new(lII111lI1II("\45\250\32\3\146\20\250\107\51\224",193));
lI1III11.Range,lI1III11.Brightness=40,2.5;
lI1III11.Parent=lII1Il1lII;
self._flashLight=lI1III11 end end;




function lllll1Il:_phoneIsland() 
local l1I1II1llIlII=self._island;
if not l1I1II1llIlII then 
return  end;

local llIl1lII11={};
for l11lIIl11,llII1lIl1l in pairs(self._activeInfo or {}) do 
table.insert(llIl1lII11,llII1lIl1l) end;

table.sort(llIl1lII11,function(lllI111III,lIllI1I11) 
return lllI111III.since < lIllI1I11.since end);

local ll1lllllIII1l=# llIl1lII11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1lllllIII1l > 0) and (lII111lI1II("\56\13\34",136) .. ll1lllllIII1l)) or lII111lI1II("\20",109) end;

if (ll1lllllIII1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1IIlll1I(l1I1II1llIlII,lIl1IlIlII1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlIIlI1lI;
if ll1lllllIII1l == 1 then 
local l11II1I1l=math.floor(os.clock() - llIl1lII11[1].since);
lIlIIlI1lI=llIl1lII11[1].name .. (lII111lI1II("\194\194",142) .. string.format(lII111lI1II("\3\25\72\56\133\254\10",216),math.floor(l11II1I1l / 60),l11II1I1l % 60)) else 

lIlIIlI1lI=ll1lllllIII1l .. lII111lI1II("\174\190\7",26) end;

self._islandText.Text=lIlIIlI1lI;
self._islandDot.BackgroundColor3=l1I1IlIIl.Theme.Accent;
local l1l1llIl1llIl=math.clamp(((# lIlIIlI1lI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l1llIl1llIl then 
self._islandWidth=l1l1llIl1llIl;
lI1IIlll1I(l1I1II1llIlII,lIl1IlIlII1l,{Size=UDim2.new(0,l1l1llIl1llIl,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l1llIl1llIl + 12,0,28) end end;



function lllll1Il:_refreshFavs() 
for l1111I1I11llI,lI1I111Ill in ipairs(self._favTiles or {}) do 
local lIl1I11I1ll1I=l1I1IlIIl.Flags[lI1I111Ill.flag] == true;
lI1I111Ill.fill.BackgroundTransparency=(lIl1I11I1ll1I and 0) or 1;
local lIIII1IlI11l=(lIl1I11I1ll1I and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.Text;
lI1I111Ill.img.ImageColor3=lIIII1IlI11l;
lI1I111Ill.name.TextColor3=lIIII1IlI11l end end;



function lllll1Il:_favTile(lIIll1lllll,l1lIlll1I111,l111l1Ill11l) 
local llI11l1II1=llll1I1I1l1I(lII111lI1II("\155\122\99\232\80\184\54\21\49\79",146),{Text=lII111lI1II("",67),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l111l1Ill11l,ZIndex=27,Parent=lIIll1lllll});
lI11I1llI(llI11l1II1,lII111lI1II("\68\234\0\168\144\26\137\108\248\169\161\226\169\211\140\221",48),lII111lI1II("\124\213\181\158\226\88\211",87));
l1lI1I1l1l1II(llI11l1II1,14);
local ll1l11l1=llll1I1I1l1I(lII111lI1II("\0\111\51\80\240",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1l1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI11l1II1});
l1lI1I1l1l1II(ll1l11l1,14);
lI1Il11III(ll1l11l1,45);
local l11II1I1=llll1I1I1l1I(lII111lI1II("\167\13\250\115\54\32\110\37\95\20",213),{BackgroundTransparency=1,Image=l1I1IlIIl.IconIds[l1lIlll1I111[3]] or lII111lI1II("",22),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI11l1II1});
local lI1l1lI1lII=llI1l1lllI({Parent=llI11l1II1,Text=l1lIlll1I111[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI11l1II1.MouseButton1Click:Connect(function() 
local llIll1111Ill=l1I1IlIIl.Options[l1lIlll1I111[1]];
if llIll1111Ill then 
if llIll1111Ill.Tap then 
llIll1111Ill:Tap() else 

llIll1111Ill:Set(not llIll1111Ill.Value) end end;


self:_refreshFavs() end);

return {flag=l1lIlll1I111[1],fill=ll1l11l1,img=l11II1I1,name=lI1l1lI1lII} end;



function lllll1Il:SetPhoneFavorites(lI11IIIlIII) 
if not self._phone then 
return  end;

self._favList=lI11IIIlIII or {};
for l111l1111,ll1lI1l1I in ipairs({self._favGrid,self._ccGrid}) do 
for lII1Ill1lI1I,l1IlI1ll11l1I in ipairs(ll1lI1l1I:GetChildren()) do 
if l1IlI1ll11l1I:IsA(lII111lI1II("\92\33\94\192\128\218\241\191\57",185)) then 
l1IlI1ll11l1I:Destroy() end end end;



self._favTiles={};
local lIlI1II1lIl1=0;
for lI11ll1lllIll,l1l1lI1ll1I11 in ipairs(self._favList) do 
if l1I1IlIIl.Options[l1l1lI1ll1I11[1]] and (lIlI1II1lIl1 < 6) then 
lIlI1II1lIl1=lIlI1II1lIl1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1lI1ll1I11,lIlI1II1lIl1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1lI1ll1I11,lIlI1II1lIl1)) end end;


self:_refreshFavs() end;


function lllll1Il:_phoneBadges() 
for l1IIlIIII11l,llIl1I11llIlI in ipairs(self._allTabs or {}) do 
if llIl1I11llIlI._badge then 
llIl1I11llIlI._badge.Visible=(llIl1I11llIlI._active ~= nil) and (next(llIl1I11llIlI._active) ~= nil) end end end;





function lllll1Il:_phoneNote(lll1I1Ill1I) 
local lll1IIllI=lll1I1Ill1I._tab;
if lll1IIllI then 
lll1IIllI._active=lll1IIllI._active or {};
lll1IIllI._active[lll1I1Ill1I.Flag]=(lll1I1Ill1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lll1I1Ill1I.Value == true then 
self._activeInfo[lll1I1Ill1I.Flag]=self._activeInfo[lll1I1Ill1I.Flag] or {name=lll1I1Ill1I.Name,since=os.clock()} else 

self._activeInfo[lll1I1Ill1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lII1IlIII1ll,lllIlI1l1 in ipairs(self._recent) do 
if lllIlI1l1.flag == lll1I1Ill1I.Flag then 
table.remove(self._recent,lII1IlIII1ll);
break end end;


table.insert(self._recent,1,{flag=lll1I1Ill1I.Flag,name=lll1I1Ill1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lllll1Il:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1llllIl=0;
for l1l11llll,lIIIII1l1IIl1 in pairs(l1I1IlIIl.Options) do 
if (((lIIIII1l1IIl1.Type == lII111lI1II("\97\110\157\19\219\77",179)) and (lIIIII1l1IIl1.Value == true)) and (not lIIIII1l1IIl1.Default)) and (string.sub(l1l11llll,1,3) ~= lII111lI1II("\106\249\81",164)) then 
l1llllIl=l1llllIl + 1 end end;


self._onCount.Text=((l1llllIl > 0) and (l1llllIl .. lII111lI1II("\53\78\244",147))) or lII111lI1II("",193);
local lIlIl1ll=self._recent or {};
self._recentEmpty.Visible=(# lIlIl1ll) == 0;
for lIII1IIlI1I,l1I11llIl in ipairs(self._recentRows) do 
local ll1I11l1I=lIlIl1ll[lIII1IIlI1I];
l1I11llIl.row.Visible=ll1I11l1I ~= nil;
if ll1I11l1I then 
local lII1II11ll1=l1I1IlIIl.Options[ll1I11l1I.flag];
local l1IlI1IIII1=lII1II11ll1 and (lII1II11ll1.Value == true);
l1I11llIl.name.Text=ll1I11l1I.name;
l1I11llIl.state.Text=(l1IlI1IIII1 and lII111lI1II("\34\203",209)) or lII111lI1II("\85\30\10",45);
l1I11llIl.state.TextColor3=(l1IlI1IIII1 and l1I1IlIIl.Theme.Accent) or l1I1IlIIl.Theme.Muted end end end;





function lllll1Il:PhonePresetNames() 
local ll1ll1IlI={};
for l1lII111lI,lI11l1lII in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1ll1IlI,lI11l1lII.name) end;

return ll1ll1IlI end;


function lllll1Il:SavePhonePreset(lII1ll1l1) 
lII1ll1l1=string.gsub(tostring(lII1ll1l1 or lII111lI1II("",95)),lII111lI1II("\161\85\68\35",135),lII111lI1II("",80));
lII1ll1l1=string.gsub(lII1ll1l1,lII111lI1II("\187\146\114\12",10),lII111lI1II("",83));
if lII1ll1l1 == lII111lI1II("",118) then 
return false end;

local llII1lIllI1l={};
for l1II1I1lI1II,lI1l11lll in pairs(l1I1IlIIl.Options) do 
if ((lI1l11lll.Type == lII111lI1II("\251\16\220\91\222\8",242)) and (lI1l11lll.Value == true)) and (string.sub(l1II1I1lI1II,1,3) ~= lII111lI1II("\143\209\243",205)) then 
llII1lIllI1l[l1II1I1lI1II]=true end end;


local l11l1l11I=self.Settings.phonePresets or {};
local ll11Il11llI=false;
for l1I1IIllIl1lI,lIlI1ll1I1l in ipairs(l11l1l11I) do 
if lIlI1ll1I1l.name == lII1ll1l1 then 
lIlI1ll1I1l.flags,ll11Il11llI=llII1lIllI1l,true end end;


if (not ll11Il11llI) and ((# l11l1l11I) < 8) then 
table.insert(l11l1l11I,{name=lII1ll1l1,flags=llII1lIllI1l}) end;

self.Settings.phonePresets=l11l1l11I;
self:_queueSave();
self:_refreshPresets();
l1I1IlIIl:Notify({Title=lII111lI1II("\182\207\215\174\16\120\14\77\7\157\102\135",24),Content=lII1ll1l1});
return true end;


function lllll1Il:ApplyPhonePreset(lllIlll1l) 
for lI1IlI1ll111,llII1I1111111 in ipairs(self.Settings.phonePresets or {}) do 
if llII1I1111111.name == lllIlll1l then 
for lIll1l1IlIlII,llll1lIIl1lII in pairs(l1I1IlIIl.Options) do 
if (llll1lIIl1lII.Type == lII111lI1II("\203\127\233\38\210\128",36)) and (string.sub(lIll1l1IlIlII,1,3) ~= lII111lI1II("\171\200\70",74)) then 
local ll111I1ll11=llII1I1111111.flags[lIll1l1IlIlII] == true;
if llll1lIIl1lII.Value ~= ll111I1ll11 then 
pcall(llll1lIIl1lII.Set,llll1lIIl1lII,ll111I1ll11) end end end;



self:_refreshFavs();
l1I1IlIIl:Notify({Title=lllIlll1l,Content=lII111lI1II("\130\192\159\28\226\19\115\181\58\245\150\192\227\141",190)});
return true end end;


return false end;


function lllll1Il:DeletePhonePreset(lIIII1lllI) 
local llIIlI1I=self.Settings.phonePresets or {};
for l1l1l1llI1IlI,l1IIIllIIII in ipairs(llIIlI1I) do 
if l1IIIllIIII.name == lIIII1lllI then 
table.remove(llIIlI1I,l1l1l1llI1IlI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lllll1Il:_refreshPresets() 
local l1lIII1lI1=self._presetHolder;
if not l1lIII1lI1 then 
return  end;

for l1l1IIIl1,l1IlIllI1lI11 in ipairs(l1lIII1lI1:GetChildren()) do 
if l1IlIllI1lI11:IsA(lII111lI1II("\253\141\133\219\119\135\84\102\138",141)) then 
l1IlIllI1lI11:Destroy() end end;


local l1IIlIII=self:PhonePresetNames();
if (# l1IIlIII) == 0 then 
llI1l1lllI({Parent=l1lIII1lI1,Text=lII111lI1II("\81\255\96\164\30\28\63\81\179\244\213\231\184\38\123\228\193\69\190\56\160\181\249\208\121\16\95\120\57\160\5",164),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\12\250\201\120\199\37\166",2),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1IIl1IIll1,lIIIl1IIl in ipairs(l1IIlIII) do 
local lllI1IlI1III=llll1I1I1l1I(lII111lI1II("\172\197\89\141\111\124\246\8\208\94",143),{Text=lIIIl1IIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1IIl1IIll1,ZIndex=27,Parent=l1lIII1lI1});
lI11I1llI(lllI1IlI1III,lII111lI1II("\13\254\248\119\245\63\173\148\176\197\90\7\102\117\48\244",18),lII111lI1II("\181\30\241\5\54\171\35",208));
lI11I1llI(lllI1IlI1III,lII111lI1II("\177\180\50\176\68\23\67\111\25\208",99),lII111lI1II("\172\197\89\141",143));
l1lI1I1l1l1II(lllI1IlI1III,14);
lll11IIlI1(lllI1IlI1III,12,12);
lllI1IlI1III.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIIl1IIl) end) end;


if self.OnPresetsChanged then 
lIII1Il1I(self.OnPresetsChanged,l1IIlIII) end end;



function lllll1Il:_goPage(lIllIlll1l) 
if ((lIllIlll1l < 1) or (lIllIlll1l > 3)) or (lIllIlll1l == self._pageIdx) then 
return  end;

self._pageIdx=lIllIlll1l;
local l111lIl1I=(self.Settings.phoneLowFx and lIIlIlI1II1I) or lIl1IlIlII1l;
for lIl1llI111I,l1IIlIlllI in ipairs(self._pages) do 
lI1IIlll1I(l1IIlIlllI,l111lIl1I,{Position=UDim2.new(lIl1llI111I - lIllIlll1l,0,0,0)}) end;

for l1IlIlllIll,lIll111l in ipairs(self._dots) do 
lI1IIlll1I(lIll111l,llI11lI1lI,{BackgroundTransparency=((l1IlIlllIll == lIllIlll1l) and 0) or 0.6}) end end;



function lllll1Il:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lllll1Il:SetPhoneWall(lIlI1lI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l111lII=1;
for l1l1I1llII1,lIllll1ll1 in ipairs(l11llll1l1lI.walls) do 
if lIllll1ll1[1] == lIlI1lI1 then 
l1l111lII=l1l1I1llII1 end end;


local ll1I1l11llII=l11llll1l1lI.walls[l1l111lII];
self.Settings.phoneWall=ll1I1l11llII[1];
self._wallGrad.Color=ColorSequence.new(ll1I1l11llII[2],ll1I1l11llII[3]);
self._spheres.Visible=l1l111lII == 1;
local ll1lIll1ll11l=((ll1I1l11llII[1] == lII111lI1II("\25\8\172\49\183\76\62\226\144",211)) and (self._live ~= nil)) or ((ll1I1l11llII[1] == lII111lI1II("\224\69\180\58\51\111\38\245\153\205\197\160",149)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1I1l11llII[1] == lII111lI1II("\118\156\28\92\22\29\144\242\185",134) end;

if self._neon then 
self._neon.Visible=ll1I1l11llII[1] == lII111lI1II("\88\40\13\99\101\127\23\28\117\238\26\199",232) end;

self._liveCur=((ll1I1l11llII[1] == lII111lI1II("\209\117\225\47\158\166\179\215\126\33\111\114",36)) and self._neonStep) or self._liveStep;
if ll1lIll1ll11l then 
if not self._liveConn then 
local lI11l1IlI=0;
self._liveConn=lIIIlllI(llIll1I11l.Heartbeat:Connect(function(lI1Ill1IlII) 
lI11l1IlI=lI11l1IlI + lI1Ill1IlII;
if lI11l1IlI < (1 / 30) then 
return  end;

lI11l1IlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIII1Il1I(self.OnWallpaper,ll1I1l11llII[1]) end end;



function lllll1Il:SetPhoneTileSize(l11IIIll111Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11IIIll111Il;
local llllII1I=((l11IIIll111Il == lII111lI1II("\37\150\114\191\139",64)) and 0.85) or (((l11IIIll111Il == lII111lI1II("\145\245\180\161\235",156)) and 1.15) or 1);
local ll1l1l1I1=math.floor(self._cw * llllII1I);
self._gridLayout.CellSize=UDim2.new(0,ll1l1l1I1,0,ll1l1l1I1 + 20) end;


function lllll1Il:SetPhoneTiles(l111lI1lIlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111lI1lIlI;
local lI1I1Ill1=l111lI1lIlI == lII111lI1II("\121\220\10\151\240",5);
local lIlIlIII1IlI=l111lI1lIlI == lII111lI1II("\185\195\66\156\67\125",143);
local lll1IllI11llI={self._settingsTab};
for l1lIIl1111I1,llIl1ll11lIII in ipairs(self.Tabs) do 
table.insert(lll1IllI11llI,llIl1ll11lIII) end;

for l1II1Il1l1IIl,ll1I1l1111 in ipairs(lll1IllI11llI) do 
if ll1I1l1111._face then 
ll1I1l1111._face.BackgroundTransparency=(lI1I1Ill1 and 0.8) or 0;
ll1I1l1111._rim.Transparency=(lI1I1Ill1 and 0.55) or 1;
ll1I1l1111._grad.Enabled=not lIlIlIII1IlI;
ll1I1l1111._accGrad.Enabled=lIlIlIII1IlI end end end;




function lllll1Il:SetPhoneShape(llll1IlI1llI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llll1IlI1llI;
local l11IIIIll1={self._settingsTab};
for ll1lIIlIl1lI1,l1I1I1IIII11I in ipairs(self.Tabs) do 
table.insert(l11IIIIll1,l1I1I1IIII11I) end;

for ll1IIIIII1,lIl1IlIlI1I11 in ipairs(l11IIIIll1) do 
if lIl1IlIlI1I11._corner then 
lIl1IlIlI1I11._corner.CornerRadius=UDim.new(((llll1IlI1llI == lII111lI1II("\113\123\40\172\75\98",94)) and 0.5) or 0.22,0) end end end;




function lllll1Il:SetPhoneNames(l1I1IllIlIl1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I1IllIlIl1 == true;
local l1Il1IIlI1={self._settingsTab};
for lIlll11l1I,llIIlIl11lIl1 in ipairs(self.Tabs) do 
table.insert(l1Il1IIlI1,llIIlIl11lIl1) end;

for llI1IIllII1II,lI1I11I1111 in ipairs(l1Il1IIlI1) do 
if lI1I11I1111._nameLabel then 
lI1I11I1111._nameLabel.Visible=l1I1IllIlIl1 == true end end end;




function lllll1Il:SetPhoneStatus(l1II11I1II) 
if self._statLabel then 
self._statLabel.Visible=l1II11I1II == true end end;



local lllIII1l1I1={{lII111lI1II("\75\196\53\198",16),lII111lI1II("\58\69\26\61",12)},{lII111lI1II("\189\9\16\79",253),lII111lI1II("\111\33\173\178",111)},{lII111lI1II("\28\142\126\163",64),lII111lI1II("\121\189\47\111\36\86\255\147\159\231\170",166)},{lII111lI1II("\62\108\248",47),lII111lI1II("\238\124\170\42\6",165)},{lII111lI1II("\190\84\132\168\52\89",97),lII111lI1II("\12\222\150\25\128\76",50)},{lII111lI1II("\199\237\128\55\102",9),lII111lI1II("\136\38\64",11)},{lII111lI1II("\10\27\84\74\10",60),lII111lI1II("\29\217\69\27\19",198)},{lII111lI1II("\169\241\170\163\254\108\233\63",156),lII111lI1II("\2\129\46\188\126\60\4",212)},{lII111lI1II("\237\67\193",255),lII111lI1II("\239\209\217",189)},{lII111lI1II("\123\13\69\127\49\189",76),lII111lI1II("\35\178\70",112)},{lII111lI1II("\237\177\223\102\1\92\113",57),lII111lI1II("\224\97\205\93\20\45\91\206\181\246",181)},{lII111lI1II("\126\20\83\115\58",76),lII111lI1II("\168\126\110\251\119",146)},{lII111lI1II("\43\81\24",12),lII111lI1II("\230\172\144\249\188",104)},{lII111lI1II("\219\136\0\205",207),lII111lI1II("\215\157\159\231\116\138\84",141)},{lII111lI1II("\252\58\41\170\55\255",210),lII111lI1II("\237\41\213\139\163",54)},{lII111lI1II("\118\84\222\80\142\54\104",131),lII111lI1II("\137\221\216\160\60\195\22\54",205)},{lII111lI1II("\174\245\160\163\250\122",156),lII111lI1II("\78\189\96\72\202\124",129)},{lII111lI1II("\118\80\220\65",131),lII111lI1II("\185\9\10\65",253)},{lII111lI1II("\89\20\5\119\254",13),lII111lI1II("\95\144\82\210\70\136\16",114)},{lII111lI1II("\27\136\226\213\166",23),lII111lI1II("\88\104\14\187\247\178\183",137)},{lII111lI1II("\25\137\117\240\188\155",85),lII111lI1II("\221\76\178\48\118\94\60",149)},{lII111lI1II("\219\236\136\49\119",9),lII111lI1II("\172\61\126\68\86",167)},{lII111lI1II("\189\214\153\176\247\127\142",140),lII111lI1II("\65\115\44\170",94)},{lII111lI1II("\173\158\26",67),lII111lI1II("\45\234\205\94\199\46\186\188\205\198",2)},{lII111lI1II("\176\84\138\191\41",97),lII111lI1II("\28\148\57\93\27\30",250)},{lII111lI1II("\36\250\226",18),lII111lI1II("\125\11\95\120\42\182\89",76)},{lII111lI1II("\117\239\17\220",180),lII111lI1II("\87\170\118\112\187\97\173",145)},{lII111lI1II("\159\8\177\101\225",84),lII111lI1II("\58\131\235\222\196\141\27\228",171)},{lII111lI1II("\60\122\50\47",28),lII111lI1II("\254\13\208\152\26\140",49)},{lII111lI1II("\111\220\161\0",235),lII111lI1II("\12\178\192\168",139)},{lII111lI1II("\70\123\55\170",94),lII111lI1II("\30\97\113\33\183",93)},{lII111lI1II("\141\121\168\148\3\170",65),lII111lI1II("\47\107\105\198",109)},{lII111lI1II("\93\215\50\185",21),lII111lI1II("\106\53\112\99\61",92)},{lII111lI1II("\154\121\160\137\3",65),lII111lI1II("\236\205\221\144\13\216\19",189)},{lII111lI1II("\40\178\223\1\158\217\239",244),lII111lI1II("\219\150\143\252\122\159",141)}};







local l11ll1I1I1lII={lIlI1II1111(255,95,162),lIlI1II1111(255,154,77),lIlI1II1111(110,168,255),lIlI1II1111(59,227,195),lIlI1II1111(181,123,255),lIlI1II1111(255,210,77),lIlI1II1111(79,209,255),lIlI1II1111(255,122,122)};
local function l1ll1ll1Il1(l1ll1lIIll) 
local lI1llllll1ll1=string.lower(l1ll1lIIll);
for lI1lI1II,lI1Il11l1 in ipairs(lllIII1l1I1) do 
if string.find(lI1llllll1ll1,lI1Il11l1[1],1,true) then 
return l1I1IlIIl.IconIds[lI1Il11l1[2]] or l1I1IlIIl.IconIds.layers end end;


return l1I1IlIIl.IconIds.layers end;



function lllll1Il:_phoneGroupInit(ll1l1Il1l1l) 
if ll1l1Il1l1l._groupInit then 
return  end;

ll1l1Il1l1l._groupInit=true;
local lIII1III={};
for lIIIllllI1lI,l1ll1II11lIIl in ipairs(ll1l1Il1l1l._sections) do 
if l1ll1II11lIIl.Name ~= lII111lI1II("",182) then 
table.insert(lIII1III,l1ll1II11lIIl) end end;


if (# lIII1III) < 3 then 
return  end;

ll1l1Il1l1l._grouped=true;
local ll1lI1llI=llll1I1I1l1I(lII111lI1II("\16\127\67\32\224",168),{Name=lII111lI1II("\120\194\152\189\227\98\40\112\109\200",71),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1l1Il1l1l._page});
lIlllI1lIlI(ll1lI1llI,1);
local ll111IlllI1II=setmetatable({Tab=ll1l1Il1l1l,Name=lII111lI1II("",177),_frame=ll1lI1llI,_count=0},lII11llll);
for lIII11lI,lI1Il11I in ipairs(lIII1III) do 
local llll1I11=ll111IlllI1II:_row(lI1Il11I.Name);
table.remove(self._index);
local lII1lI1IIl=llll1I1I1l1I(lII111lI1II("\240\159\163\192\64",72),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11ll1I1I1lII[((lIII11lI - 1) % (# l11ll1I1I1lII)) + 1],BorderSizePixel=0,Parent=llll1I11._frame});
l1lI1I1l1l1II(lII1lI1IIl,8);
llll1I1I1l1I(lII111lI1II("\118\221\79\134\59\73\91\39\152\152",132),{BackgroundTransparency=1,Image=l1ll1ll1Il1(lI1Il11I.Name),ImageColor3=l11lI1l1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1lI1IIl});
llll1I11._title.Position,llll1I11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llI1l1lllI({Parent=llll1I11._frame,Text=lII111lI1II("\250\192\123",111),Font=Enum.Font.GothamBold,TextSize=20,Color=lII111lI1II("\119\128\30\92\82",134),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIl1IIl1=llll1I1I1l1I(lII111lI1II("\175\145\239\91\0\101\128\200\66\171",89),{Text=lII111lI1II("",140),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llll1I11._frame});
llIl1IIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1l1Il1l1l,lI1Il11I) end);

lI1Il11I._frame.Visible=false;
local ll1I11lII=lI1Il11I._frame:FindFirstChildOfClass(lII111lI1II("\31\230\134\200\236\137\59\212\25",187));
if ll1I11lII then 
ll1I11lII.Visible=false;
ll1I11lII.Size=UDim2.new(1,0,0,0) end end;


ll1l1Il1l1l._indexFrame=ll1lI1llI end;


function lllll1Il:_phoneRefreshTitle(lI11llllI) 
if lI11llllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11llllI._group.Name,lI11llllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11llllI.Name,lI11llllI.Hint or lII111lI1II("",10) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1IIlll1I(self._phoneTitle,lIl1IlIlII1l,{TextTransparency=0});
lI1IIlll1I(self._phoneHint,lIl1IlIlII1l,{TextTransparency=0}) end end;



function lllll1Il:_phoneOpenGroup(l11I1lI1Illl,l111ll1III1lI) 
if not l11I1lI1Illl._grouped then 
return  end;

l11I1lI1Illl._group=l111ll1III1lI;
l11I1lI1Illl._indexFrame.Visible=false;
for l11IllI1l,lIIlI11lI1 in ipairs(l11I1lI1Illl._sections) do 
if lIIlI11lI1.Name ~= lII111lI1II("",255) then 
lIIlI11lI1._frame.Visible=lIIlI11lI1 == l111ll1III1lI end end;


l11I1lI1Illl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11I1lI1Illl);
if not self.Settings.phoneLowFx then 
l11I1lI1Illl._page.Position=UDim2.new(0,28,0,40);
lI1IIlll1I(l11I1lI1Illl._page,lIl1IlIlII1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lllll1Il:_phoneGroupReset(llII1IIII1I11,lIIl1llIII111) 
if (not llII1IIII1I11._grouped) or (not llII1IIII1I11._group) then 
return false end;

llII1IIII1I11._group=nil;
llII1IIII1I11._indexFrame.Visible=true;
for l11lII1III11,lII1111111lIl in ipairs(llII1IIII1I11._sections) do 
if lII1111111lIl.Name ~= lII111lI1II("",173) then 
lII1111111lIl._frame.Visible=false end end;


llII1IIII1I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llII1IIII1I11);
if lIIl1llIII111 and (not self.Settings.phoneLowFx) then 
llII1IIII1I11._page.Position=UDim2.new(0,- 28,0,40);
lI1IIlll1I(llII1IIII1I11._page,lIl1IlIlII1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lllll1Il:_phoneShow(lIl111l1IIIIl,l11l1lI1I1l,l111IlI1I) 
local l1IIII1111=self._app;
self._appSource=lIl111l1IIIIl;
self._splashGrad.Color=ColorSequence.new(l11l1lI1I1l[1],l11l1lI1I1l[2]);
local lII1I1I1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l111IlI1I == lII111lI1II("\60\114\224\110\247\132\23\175\118\243",47) then 
if lII1I1I1:IsA(lII111lI1II("\180\153\199\193\139\47\218\9\42\172",188)) then 
lII1I1I1.Image=lII111lI1II("",225) else 

lII1I1I1.Text=lII111lI1II("",144) end;

self._splashNote=lll1III1(lII1I1I1.Parent,UDim2.new(0.5,0,0.5,0),lII1I1I1.ZIndex) elseif lII1I1I1:IsA(lII111lI1II("\194\201\166\24\23\108\69\14\184\89",41)) then 

lII1I1I1.Image=((type(l111IlI1I) == lII111lI1II("\188\52\21\49\77\252",183)) and l111IlI1I) or lII111lI1II("",83) else 

lII1I1I1.Text=tostring(l111IlI1I or lII111lI1II("\237\0\133",119)) end;

l1IIII1111.Visible=true;
if (self.Settings.phoneLowFx or (not lIl111l1IIIIl)) or (not lIl111l1IIIIl.Parent) then 
l1IIII1111.Position,l1IIII1111.Size=l11llll1l1lI.pos,l11llll1l1lI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIlIllI1=math.max(self._scale.Scale,0.01);
local lll1ll11=(lIl111l1IIIIl.AbsolutePosition - self.Main.AbsolutePosition) / lIlIllI1;
local lll11lIl1I1I1=lIl111l1IIIIl.AbsoluteSize / lIlIllI1;
l1IIII1111.Position,l1IIII1111.Size=UDim2.new(0,lll1ll11.X,0,lll1ll11.Y),UDim2.new(0,lll11lIl1I1I1.X,0,lll11lIl1I1I1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1IIlll1I(l1IIII1111,llII111I1lI,{Position=l11llll1l1lI.pos,Size=l11llll1l1lI.size});
lI1IIlll1I(self._appCorner,llII111I1lI,{CornerRadius=UDim.new(0,32)});
lI1IIlll1I(self._home,llII111I1lI,{GroupTransparency=1});
lI1IIlll1I(self._homeScale,llII111I1lI,{Scale=0.9});
task.delay(0.12,function() 
lI1IIlll1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lII1I1I1:IsA(lII111lI1II("\155\223\155\8\226\43\50\182\47\233",190)) then 
lI1IIlll1I(lII1I1I1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1IIlll1I(lII1I1I1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1IIlll1I(self._body,lIl1IlIlII1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lII1I1I1:IsA(lII111lI1II("\130\110\31\91\69\36\184\83\144\173",59)) then 
lII1I1I1.ImageTransparency=0 else 

lII1I1I1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lllll1Il:_phoneOpen(llI11lIl1l1I) 
if ((not llI11lIl1l1I) or (not llI11lIl1l1I._page)) or self._closing then 
return  end;

local l11IlI1l=self._app;
if (l11IlI1l.Visible and (self._appTab == llI11lIl1l1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llI11lIl1l1I);
for lI1lI1l1lIl,ll1Il11111I11 in ipairs(self._allTabs or {}) do 
ll1Il11111I11._page.Visible=false end;

self._results.Visible=false;
llI11lIl1l1I._page.Visible=true;
self._appTab,self.ActiveTab=llI11lIl1l1I,llI11lIl1l1I;
self:_phoneRefreshTitle(llI11lIl1l1I);
local l1ll1IlI11ll=self.Settings.phoneUsage;
if type(l1ll1IlI11ll) ~= lII111lI1II("\74\32\155\228\207",170) then 
l1ll1IlI11ll={};
self.Settings.phoneUsage=l1ll1IlI11ll end;

local lII1ll1lI1l=tostring(game.PlaceId);
l1ll1IlI11ll[lII1ll1lI1l]=l1ll1IlI11ll[lII1ll1lI1l] or {};
l1ll1IlI11ll[lII1ll1lI1l][llI11lIl1l1I.Name]=(l1ll1IlI11ll[lII1ll1lI1l][llI11lIl1l1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1lIIlIlI,l11lI1llllll in ipairs(self._recentApps) do 
if l11lI1llllll == llI11lIl1l1I.Name then 
table.remove(self._recentApps,lI1lIIlIlI);
break end end;


table.insert(self._recentApps,1,llI11lIl1l1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11IlI1l.Visible then 
return  end;

self:_phoneShow(llI11lIl1l1I._face,llI11lIl1l1I._pal or l11llll1l1lI.fallback,llI11lIl1l1I._glyphValue) end;


function lllll1Il:_phoneOpenSearch(ll1lllll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIll11I1=self._searchBox;
lIIll11I1.Parent=self._searchHolder;
lIIll11I1.Position,lIIll11I1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlIII1l,lIlI11IlI in ipairs(self._allTabs or {}) do 
lIlI11IlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1lllll or self._searchPill,l11llll1l1lI.searchPal,l1I1IlIIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lllll1Il:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lII111lI1II("",191) then 
self._search.Text=lII111lI1II("",166) end;

self._results.Visible=false end;


function lllll1Il:_phoneClose() 
local llllIII1Il=self._app;
local llllllllIl11I=self._appTab;
if ((not llllIII1Il) or (not llllIII1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11I11I1l=self._appSource;
self:_searchExit();
local function l1ll1lIIIl1() 
llllIII1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llllllllIl11I and llllllllIl11I._grouped then 
self:_phoneGroupReset(llllllllIl11I) end end;


if (self.Settings.phoneLowFx or (not l11I11I1l)) or (not l11I11I1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1ll1lIIIl1();
return  end;

local l1ll1lll=math.max(self._scale.Scale,0.01);
local lII111l1Il=(l11I11I1l.AbsolutePosition - self.Main.AbsolutePosition) / l1ll1lll;
local lIllIll1l1=l11I11I1l.AbsoluteSize / l1ll1lll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1IIlll1I(self._body,llI11lI1lI,{GroupTransparency=1});
lI1IIlll1I(self._appSplash,llI11lI1lI,{BackgroundTransparency=0});
lI1IIlll1I(llllIII1Il,llII111I1lI,{Position=UDim2.new(0,lII111l1Il.X,0,lII111l1Il.Y),Size=UDim2.new(0,lIllIll1l1.X,0,lIllIll1l1.Y)});
lI1IIlll1I(self._appCorner,llII111I1lI,{CornerRadius=UDim.new(0,14)});
lI1IIlll1I(self._home,llII111I1lI,{GroupTransparency=0});
lI1IIlll1I(self._homeScale,llII111I1lI,{Scale=1});
task.delay(0.5,l1ll1lIIIl1) end;


function lllll1Il:_runSearch(lllIlllIIllll) 
lllIlllIIllll=string.lower(lllIlllIIllll or lII111lI1II("",194));
local lI111lIIll1I1=self._results;
for lIlll11l,l1l1lIII1lI in ipairs(lI111lIIll1I1:GetChildren()) do 
if l1l1lIII1lI:IsA(lII111lI1II("\249\180\16\71\72\80\7\132\75",42)) then 
l1l1lIII1lI:Destroy() end end;


if lllIlllIIllll == lII111lI1II("",228) then 
lI111lIIll1I1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI111lIIll1I1.Visible=true;


local l1lIlllI11IIl,llIIlllI1llIl={},{};
for lI1IIIl1I,lIll111I1 in ipairs(self._index) do 
if lIll111I1.Hidden or (lIll111I1.Tab and lIll111I1.Tab._hidden) then  elseif string.find(string.lower(lIll111I1.Name),lllIlllIIllll,1,true) then 


table.insert(l1lIlllI11IIl,lIll111I1) elseif string.find(string.lower(lIll111I1.Section or lII111lI1II("",202)),lllIlllIIllll,1,true) then 

table.insert(llIIlllI1llIl,lIll111I1) end end;


for llI11ll1,llIIIIlIll in ipairs(llIIlllI1llIl) do 
table.insert(l1lIlllI11IIl,llIIIIlIll) end;


local llIl1lI1lI11l=Color3.new(1,1,1);
local lIlIlllI=0;
for ll1lIII1II1,l1I1l111111I in ipairs(l1lIlllI11IIl) do 
if lIlIlllI >= 60 then 
break end;

lIlIlllI=lIlIlllI + 1;
local l1l111I1I1ll=llll1I1I1l1I(lII111lI1II("\92\213\73\189\95\108\230\120\160\46",127),{Size=UDim2.new(1,0,0,52),Text=lII111lI1II("",70),AutoButtonColor=false,LayoutOrder=lIlIlllI,Parent=lI111lIIll1I1});






lI11I1llI(l1l111I1I1ll,lII111lI1II("\79\5\85\125\57\161\68\142\81\212\109\142\50\106\72\118",76),lII111lI1II("\185\80\232\175\135\234\164",86));
l1lI1I1l1l1II(l1l111I1I1ll,12);
l11lIl1I1(l1l111I1I1ll);
ll1llIII(l1l111I1I1ll,l1l111I1I1ll);
llI1l1lllI({Parent=l1l111I1I1ll,Text=l1I1l111111I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llI1l1lllI({Parent=l1l111I1I1ll,Text=l1I1l111111I.Tab.Name .. (((l1I1l111111I.Section ~= lII111lI1II("",26)) and (lII111lI1II("\10\39\237\41",150) .. l1I1l111111I.Section)) or lII111lI1II("",205)),Font=Enum.Font.Gotham,TextSize=11,Color=lII111lI1II("\53\158\97\183\178\48\178",80),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI11IlllllI1I=l1I1l111111I.El;
if lI11IlllllI1I and (lI11IlllllI1I.Type == lII111lI1II("\255\76\57\123\108\45",91)) then 

local ll1111I1lllI1=llll1I1I1l1I(lII111lI1II("\122\197\35\160\209\217\187\115\21\86",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lII111lI1II("",62),AutoButtonColor=false,ZIndex=2,Parent=l1l111I1I1ll});








lI11I1llI(ll1111I1lllI1,lII111lI1II("\189\78\104\231\101\207\93\4\32\117\234\183\246\229\64\132",162),lII111lI1II("\80\169\141",66));
l1lI1I1l1l1II(ll1111I1lllI1,12);
local lIl11l1Il=llll1I1I1l1I(lII111lI1II("\112\201\50\254\194",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1lI1lI11l,BackgroundTransparency=(lI11IlllllI1I.Value and 0) or 1,ZIndex=2,Parent=ll1111I1lllI1});
l1lI1I1l1l1II(lIl11l1Il,12);
lI1Il11III(lIl11l1Il);
local lIl1I1l1Illl=llll1I1I1l1I(lII111lI1II("\155\71\136\160\35",97),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI11IlllllI1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIl1lI1lI11l,ZIndex=3,Parent=ll1111I1lllI1});







l1lI1I1l1l1II(lIl1I1l1Illl,10);
ll1111I1lllI1.MouseButton1Click:Connect(function() 
lI11IlllllI1I:Tap();
lI1IIlll1I(lIl11l1Il,llI11lI1lI,{BackgroundTransparency=(lI11IlllllI1I.Value and 0) or 1});
lI1IIlll1I(lIl1I1l1Illl,l1IIl1l1IIIl,{Position=(lI11IlllllI1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llI1l1lllI({Parent=l1l111I1I1ll,Text=lII111lI1II("\41\131\196",59),Font=Enum.Font.GothamBold,TextSize=20,Color=lII111lI1II("\70\81\51\154\150",169),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l111I1I1ll.MouseButton1Click:Connect(function() 
self:Reveal(l1I1l111111I) end) end;


if lIlIlllI == 0 then 
llI1l1lllI({Parent=lI111lIIll1I1,Text=lII111lI1II("\232\68\183\75\126\230\97\153\91\12\54\78\205\185\237\174\66\211\50\231\135\107\243\40\180\254\186\147",144),Font=Enum.Font.Gotham,TextSize=13,Color=lII111lI1II("\61\132\43\108\31\18\102",250),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lII111lI1II("\156\37\95\131\13\93\42\39\136\247\163\218\138\0",116);
self._pageHint.Text=(# l1lIlllI11IIl) .. ((((# l1lIlllI11IIl) == 1) and lII111lI1II("\198\208\211\169\22\100",24)) or lII111lI1II("\191\125\239\53\221\141\191\214",36)) end;



function lllll1Il:Reveal(lIlIlI1l) 
self:SelectTab(lIlIlI1l.Tab);
if self._phone and lIlIlI1l.Tab._grouped then 
for lll1llIII111l,ll1IIl1l1 in ipairs(lIlIlI1l.Tab._sections) do 
if ll1IIl1l1.Name == lIlIlI1l.Section then 
self:_phoneOpenGroup(lIlIlI1l.Tab,ll1IIl1l1);
break end end end;



local l111I11l1=lIlIlI1l.SectionObj;
if l111I11l1 and l111I11l1.Collapsed then 
l111I11l1:SetCollapsed(false,true) end;

if lIlIlI1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlIlI1l.OpenPanel) end) end;


task.defer(function() 
local ll11lllll11=lIlIlI1l.Tab._page;
local llIl11IIIl=((lIlIlI1l.Frame.AbsolutePosition.Y - ll11lllll11.AbsolutePosition.Y) + ll11lllll11.CanvasPosition.Y) - 20;
lI1IIlll1I(ll11lllll11,lIl1IlIlII1l,{CanvasPosition=Vector2.new(0,math.max(0,llIl11IIIl))});
local lIIIIlll1l=lIlIlI1l.Frame:FindFirstChildOfClass(lII111lI1II("\123\120\218\140\200\197\185\50",186));
if lIIIIlll1l then 
for lI1I1l1I1lll1=1,2 do 
lI1IIlll1I(lIIIIlll1l,llI11lI1lI,{Color=l1I1IlIIl.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1IIlll1I(lIIIIlll1l,llI11lI1lI,{Color=l1I1IlIIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1l1ll11IlIl:Section(l1Il1I1ll) 
local l1lll1II=setmetatable({},lII11llll);
l1lll1II.Tab=self;
l1lll1II.Name=l1Il1I1ll or lII111lI1II("",146);
l1lll1II._count=0;
local lll1Ill1I=self.Window;
local l1I11l1I=llll1I1I1l1I(lII111lI1II("\233\82\255\60\171",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlllI1lIlI(l1I11l1I,6);
local l11lII1lI1=llll1I1I1l1I(lII111lI1II("\27\199\8\32\163",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11l1I});






lIlllI1lIlI(l11lII1lI1,((lll1Ill1I and lll1Ill1I._phone) and 1) or 6);
l1lll1II._frame=l11lII1lI1;
l1lll1II.Container=l1I11l1I;
local ll11l1Ill=lll1Ill1I and lll1Ill1I._phone;
if l1Il1I1ll and (l1Il1I1ll ~= lII111lI1II("",133)) then 
local ll1I1Il1=llll1I1I1l1I(lII111lI1II("\91\186\163\40\144\120\246\85\113\15",82),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lII111lI1II("",240),AutoButtonColor=false,LayoutOrder=1,Parent=l1I11l1I});







llI1l1lllI({Parent=ll1I1Il1,Text=string.upper(l1Il1I1ll),Font=(ll11l1Ill and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11l1Ill and 11) or 10,Color=(ll11l1Ill and lII111lI1II("\77\20\187\252\175\162\246",138)) or lII111lI1II("\224\48\237\248\114",17),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11l1Ill and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11l1Ill and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lll1II._countLabel=llI1l1lllI({Parent=ll1I1Il1,Text=lII111lI1II("",189),Font=Enum.Font.GothamBold,TextSize=10,Color=lII111lI1II("\239\210\106\29\84\94",58),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lII1II1I1=llll1I1I1l1I(lII111lI1II("\116\217\135\129\203\111\154\73\106\236",124),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1l1lIII[lII111lI1II("\172\119\126\234\96\162\44\76\58\78\238\134",146)],Parent=ll1I1Il1});







lI11I1llI(lII1II1I1,lII111lI1II("\247\172\24\111\79\121\13\139\80\157\248",42),lII111lI1II("\147\212\109\13\110",74));
l1lll1II._chevron=lII1II1I1;
l1lll1II._key=self.Name .. (lII111lI1II("\145",42) .. l1lll1II.Name);

local lIl1II1I1=lll1III11l1(ll1I1Il1,function() 
for l1l1IIlIl1lII,lIIl11IIIlI in ipairs(self._sections) do 
if lIIl11IIIlI._chevron then 
lIIl11IIIlI:SetCollapsed(lIIl11IIIlI ~= l1lll1II,true) end end;


return true end);

ll1I1Il1.MouseButton1Click:Connect(function() 
if lIl1II1I1() then 
return  end;

l1lll1II:SetCollapsed(not l1lll1II.Collapsed,true) end);

local lI1Illl1l=(lll1Ill1I and lll1Ill1I.Settings) and lll1Ill1I.Settings.collapsed;
if (type(lI1Illl1l) == lII111lI1II("\210\156\144\241\80",88)) and lI1Illl1l[l1lll1II._key] then 
l1lll1II:SetCollapsed(true) end end;


table.insert(self._sections,l1lll1II);
if lll1Ill1I and lll1Ill1I._allSections then 
table.insert(lll1Ill1I._allSections,l1lll1II) end;

return l1lll1II end;


function lII11llll:SetCollapsed(l1lIlI11l,lI111Il1ll1II) 
if not self._chevron then 
return  end;

self.Collapsed=l1lIlI11l == true;
self._frame.Visible=not self.Collapsed;
lI1IIlll1I(self._chevron,llI11lI1lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1111I=self.Tab.Window;
if lI111Il1ll1II and llI1111I then 
if type(llI1111I.Settings.collapsed) ~= lII111lI1II("\89\164\123\113\243",145) then 
llI1111I.Settings.collapsed={} end;

llI1111I.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1111I:_queueSave() end end;



function lllll1Il:_applyCollapsed() 
local llIII1ll1I1l=((type(self.Settings.collapsed) == lII111lI1II("\89\37\116\154\219",108)) and self.Settings.collapsed) or {};
for lllIl1ll,lll11l1I111l in ipairs(self._allSections) do 
if lll11l1I111l._key then 
local lIlllIIIl1=llIII1ll1I1l[lll11l1I111l._key] == true;
if lIlllIIIl1 ~= (lll11l1I111l.Collapsed == true) then 
lll11l1I111l:SetCollapsed(lIlllIIIl1) end end end end;









local function l1I1lllIl(ll1lIIllIIII) 
if ll1lIIllIIII.Flag then 
l1I1IlIIl.Flags[ll1lIIllIIII.Flag]=ll1lIIllIIII:Get();
l1I1IlIIl.Options[ll1lIIllIIII.Flag]=ll1lIIllIIII;
local llII1l111Il1=l1I1IlIIl._pendingFlags and l1I1IlIIl._pendingFlags[ll1lIIllIIII.Flag];
if llII1l111Il1 ~= nil then 
l1I1IlIIl._pendingFlags[ll1lIIllIIII.Flag]=nil;
task.defer(function() 
pcall(ll1lIIllIIII.Set,ll1lIIllIIII,llII1l111Il1) end) end end end;





local function llIl1III1I1II(ll11l11I) 
if ll11l11I.Flag then 
l1I1IlIIl.Flags[ll11l11I.Flag]=ll11l11I:Get() end;

lIII1Il1I(ll11l11I.Callback,ll11l11I:Get());
if ll11l11I.Flag then 
for lI1llIl11,lIIlIIl11IlII in ipairs(l1I1IlIIl.Listeners) do 
lIII1Il1I(lIIlIIl11IlII,ll11l11I.Flag,ll11l11I:Get()) end end;


local l1Il1lII=l1I1IlIIl.Window;
if l1Il1lII and ll11l11I.Flag then 
l1Il1lII:_queueSave();
if ((l1Il1lII._phone and (ll11l11I.Type == lII111lI1II("\107\128\172\43\174\152",98))) and (not ll11l11I.Default)) and (string.sub(ll11l11I.Flag,1,3) ~= lII111lI1II("\96\72\197",147)) then 
l1Il1lII:_phoneNote(ll11l11I) end end end;





local l1lI1I1111lII=false;
local function llI1ll1l111I() 
if l1lI1I1111lII then 
return  end;

l1lI1I1111lII=true;
task.defer(function() 
l1lI1I1111lII=false;
local l1IIlIllIlII=l1I1IlIIl.Window;
if l1IIlIllIlII then 
local lIIII1111I1,lII1l1I1l1l1=pcall(l1IIlIllIlII._refreshBadges,l1IIlIllIlII);
if not lIIII1111I1 then 
warn(lII111lI1II("\144\69\11\72\85\26\188\17\189\180\216\105\215",59) .. tostring(lII1l1I1l1l1)) end end end) end;




l1I1IlIIl.QueueBadges=llI1ll1l111I;



function lllll1Il:_refreshBadges() 
local l1I11IIl1l1I1,l11IIlI1,llI1lIIIIllI={},{},{};
for lllIlIII,l11l1I1lI1I in pairs(l1I1IlIIl.Options) do 
if (((l11l1I1lI1I.Type == lII111lI1II("\91\176\188\59\190\104",82)) and (l11l1I1lI1I.Value == true)) and (l11l1I1lI1I.Default ~= true)) and (string.sub(tostring(lllIlIII),1,3) ~= lII111lI1II("\222\237\184",9)) then 
local l11Il111I1I=l11l1I1lI1I._tab;
local lIl1IlI11=l11Il111I1I and (l11Il111I1I.PanelOf ~= nil);
l11Il111I1I=l11Il111I1I and (l11Il111I1I.Owner or l11Il111I1I);
if (l11Il111I1I ~= self._settingsTab) and (not lIl1IlI11) then 
table.insert(llI1lIIIIllI,l11l1I1lI1I);
if l11Il111I1I then 
l1I11IIl1l1I1[l11Il111I1I]=(l1I11IIl1l1I1[l11Il111I1I] or 0) + 1 end;

if l11l1I1lI1I._section then 
l11IIlI1[l11l1I1lI1I._section]=(l11IIlI1[l11l1I1lI1I._section] or 0) + 1 end end end end;




table.sort(llI1lIIIIllI,function(l1lI11l1I,l111llII1) 
return tostring(l1lI11l1I.Name) < tostring(l111llII1.Name) end);

self._tabCounts=l1I11IIl1l1I1;
self.ActiveList=llI1lIIIIllI;
for l1lIII1II1Il,l1II111IIll1l in ipairs(self.Tabs) do 
if l1II111IIll1l._badge then 
local l11IIl11l=l1I11IIl1l1I1[l1II111IIll1l] or 0;
l1II111IIll1l._badge.Visible=l11IIl11l > 0;
l1II111IIll1l._badge.Size=UDim2.new(0,((l11IIl11l >= 10) and 24) or 18,0,18);
l1II111IIll1l._badgeText.Text=tostring(l11IIl11l) end end;


for ll1IIl11,lIII11IIII in ipairs(self._allSections) do 
if lIII11IIII._countLabel then 
local lIl1lllI11ll=l11IIlI1[lIII11IIII] or 0;
lIII11IIII._countLabel.Text=((lIl1lllI11ll > 0) and (lIl1lllI11ll .. lII111lI1II("\182\84\189",160))) or lII111lI1II("",167) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1lIIIIllI) > 0;
self._floatBadgeText.Text=(((# llI1lIIIIllI) > 99) and lII111lI1II("\50\122",251)) or tostring(# llI1lIIIIllI) end;

lIII1Il1I(self.OnActiveChanged,llI1lIIIIllI) end;



function lII11llll:_row(lIlI11IIIlIII,llllIl11I,lIlIl11IlI11I) 
if not l1I1IlIIl.ShowDescriptions then 
llllIl11I=nil end;

self._count=self._count + 1;
local lIII11Ill=self.Tab.Window._phone;
local l1I1I1lIII1l=lIlIl11IlI11I;
if (lIII11Ill and (not llllIl11I)) and ((l1I1I1lIII1l == nil) or ((l1I1I1lIII1l >= 50) and (l1I1I1lIII1l <= 58))) then 
l1I1I1lIII1l=44 end;

local lI1IlIll=llll1I1I1l1I(lII111lI1II("\190\210\64\148\72",143),{Size=UDim2.new(1,0,0,l1I1I1lIII1l or ((llllIl11I and ((lIII11Ill and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI11I1llI(lI1IlIll,lII111lI1II("\36\92\81\54\146\254\193\203\136\15\192\12\59\167\52\74",152),lII111lI1II("\141\212\107\14\107\121\39",74));
l1lI1I1l1l1II(lI1IlIll,(lIII11Ill and 14) or 12);
if lIII11Ill then 

local lIII1l111=llll1I1I1l1I(lII111lI1II("\216\147\56\69\47",10),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1IlIll});
lI11I1llI(lIII1l111,lII111lI1II("\141\33\93\154\9\71\101\32\131\224\149\217\146\28\249\104",116),lII111lI1II("\8\134\252\202\209\155\12",171));
local llllll11I=llll1I1I1l1I(lII111lI1II("\88\226\42\169\134",37),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1IlIll});
lI11I1llI(llllll11I,lII111lI1II("\47\101\53\93\25\129\100\174\177\52\141\110\18\74\104\86",44),lII111lI1II("\77\20\171\206\171\185\231",138));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llllll11I else 

l11lIl1I1(lI1IlIll) end;

local l1IIlIlII=llI1l1lllI({Parent=lI1IlIll,Text=lIlI11IIIlIII or lII111lI1II("",79),Font=(lIII11Ill and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llllIl11I and 10) or 0),Size=UDim2.new(1,- 28,0,(llllIl11I and 18) or (l1I1I1lIII1l or 46))});







local lIl1I1Il;
if llllIl11I then 
lIl1I1Il=llI1l1lllI({Parent=lI1IlIll,Text=llllIl11I,Font=Enum.Font.Gotham,TextSize=(lIII11Ill and 10) or 11,Color=(lIII11Ill and lII111lI1II("\50\133\195\237\183",7)) or lII111lI1II("\204\101\53\60\150\51\82",231),Position=UDim2.new(0,14,0,(lIII11Ill and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1III11II={Name=lIlI11IIIlIII or lII111lI1II("",225),_frame=lI1IlIll,_title=l1IIlIlII,_desc=lIl1I1Il};
if lIlI11IIIlIII and (lIlI11IIIlIII ~= lII111lI1II("",12)) then 
local llII11IllIll={Name=lIlI11IIIlIII,Tab=self.Tab,Section=self.Name,Frame=lI1IlIll,SectionObj=self};
local l1llI1IIl=self.Tab.PanelOf;
if l1llI1IIl then 

local lllll1ll=l1llI1IIl._tab;
llII11IllIll.Tab=(lllll1ll and (lllll1ll.Owner or lllll1ll)) or self.Tab;
llII11IllIll.Section=l1llI1IIl.Name;
llII11IllIll.Frame=l1llI1IIl._frame;
llII11IllIll.SectionObj=l1llI1IIl._section;
llII11IllIll.OpenPanel=l1llI1IIl end;

lIl1III11II._entry=llII11IllIll;
table.insert(self.Tab.Window._index,llII11IllIll) end;

return lIl1III11II end;


local function lII1lll1Il1(llllIlI1Il11,lIlIllII1) 
llllIlI1Il11._title.Size=UDim2.new(1,- (14 + lIlIllII1),0,llllIlI1Il11._title.Size.Y.Offset);
if llllIlI1Il11._desc then 
llllIlI1Il11._desc.Size=UDim2.new(1,- (14 + lIlIllII1),0,14) end end;



local function l1111IIlI1lIl(llIIl1ll1II1I,lI11llIl) 
local l1lllIl1ll=llll1I1I1l1I(lII111lI1II("\92\213\73\189\95\108\230\120\160\46",127),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI11llIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIIl1ll1II1I});









lI11I1llI(l1lllIl1ll,lII111lI1II("\137\98\29\87\71\26\182\68\155\165\249\91\155\7\77\3",59),lII111lI1II("\230\78\52\29\119",215));
lI11I1llI(l1lllIl1ll,lII111lI1II("\124\53\169\93\190\86\222\67\157\83",95),lII111lI1II("\253\85\185\0\118\84\59",149));
l1lI1I1l1l1II(l1lllIl1ll,8);
l11lIl1I1(l1lllIl1ll);
lll11IIlI1(l1lllIl1ll,10,10);
return l1lllIl1ll end;



local lIllll1IlI1;
local function lllIll1II11l(l1I11I1II) 
lIllll1IlI1=l1I11I1II end;


lIIIlllI(l1l1III1lI11.InputBegan:Connect(function(ll11III1I1) 
if lIllll1IlI1 and (ll11III1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIl1lI11l=lIllll1IlI1;
lIllll1IlI1=nil;
local l11l1I1l1=ll11III1I1.KeyCode.Name;
if (ll11III1I1.KeyCode == Enum.KeyCode.Escape) or (ll11III1I1.KeyCode == Enum.KeyCode.Backspace) then 
l11l1I1l1=lII111lI1II("\5\236\144\217",187) end;

llIl1lI11l(l11l1I1l1) end end));



function lII11llll:Toggle(l1IIIl1I1I) 
local l11lIl1lllI1=self:_row(l1IIIl1I1I.Name,l1IIIl1I1I.Description);
l11lIl1lllI1.Type,l11lIl1lllI1.Flag,l11lIl1lllI1.Callback=lII111lI1II("\58\143\124\243\191\137",85),l1IIIl1I1I.Flag,l1IIIl1I1I.Callback;
l11lIl1lllI1.Title=l1IIIl1I1I.Name;
l11lIl1lllI1.TabName=(self.Tab and self.Tab.Name) or nil;
l11lIl1lllI1.Value=l1IIIl1I1I.Default == true;
l11lIl1lllI1.Default=l1IIIl1I1I.Default == true;
l11lIl1lllI1._tab,l11lIl1lllI1._section=self.Tab,self;
if l11lIl1lllI1._entry then 
l11lIl1lllI1._entry.El=l11lIl1lllI1 end;

l11lIl1lllI1.Key=((l1IIIl1I1I.Keybind and (not l1I1IlIIl.IsTouch)) and l1IIIl1I1I.Keybind.Name) or nil;


local ll1Il111l=llll1I1I1l1I(lII111lI1II("\25\162\47\236\155",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIl1lllI1._frame});





l1lI1I1l1l1II(ll1Il111l,12);
lI1Il11III(ll1Il111l);
local llI11lll1=llll1I1I1l1I(lII111lI1II("\7\123\41\155\117\136\184\49",62),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il111l});






lI1Il11III(llI11lll1);

local lIllI1111l=l1I1IlIIl.Window and l1I1IlIIl.Window._phone;
local l1l1llIlll=(lIllI1111l and 24) or 20;
local l1l1II11l11l=llll1I1I1l1I(lII111lI1II("\157\102\22\162\199",121),{AnchorPoint=Vector2.new(1,0.5),Size=(lIllI1111l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11lIl1lllI1._frame});





lI11I1llI(l1l1II11l11l,lII111lI1II("\28\177\104\239\68\110\16\162\196\172\159\235\105\242\51\70",101),lII111lI1II("\132\101\24",59));
l1lI1I1l1l1II(l1l1II11l11l,(lIllI1111l and 14) or 12);
local ll1llII1lI=llll1I1I1l1I(lII111lI1II("\251\70\7\11\75",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1II11l11l});





l1lI1I1l1l1II(ll1llII1lI,(lIllI1111l and 14) or 12);
lI1Il11III(ll1llII1lI);
local lIl1l1111I=llll1I1I1l1I(lII111lI1II("\224\89\162\78\114",144),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1llIlll,0,l1l1llIlll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1II11l11l});







l1lI1I1l1l1II(lIl1l1111I,l1l1llIlll / 2);
if lIllI1111l then 
local l11II1IIII111=llll1I1I1l1I(lII111lI1II("\168\3\168\213\159",122),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1llIlll,0,l1l1llIlll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1II11l11l});
l1lI1I1l1l1II(l11II1IIII111,l1l1llIlll / 2);
l11lIl1lllI1._knobShadow=l11II1IIII111 end;


local lIIIllI111ll;
local ll1IIIIlIl1=(lIllI1111l and 76) or 70;
if (l11lIl1lllI1.Key ~= nil) and (not l1I1IlIIl.IsMobile) then 
lIIIllI111ll=l1111IIlI1lIl(l11lIl1lllI1._frame,l11lIl1lllI1.Key);
lIIIllI111ll.Position=UDim2.new(1,- 66,0.5,0);
ll1IIIIlIl1=130 end;

lII1lll1Il1(l11lIl1lllI1,ll1IIIIlIl1);
l11lIl1lllI1._right=ll1IIIIlIl1;

function l11lIl1lllI1._refresh(l1I1lIIlII1I) 
local l1l1IlII=(l1I1lIIlII1I and lIIlIlI1II1I) or llI11lI1lI;
lI1IIlll1I(ll1llII1lI,l1l1IlII,{BackgroundTransparency=(l11lIl1lllI1.Value and 0) or 1});
lI1IIlll1I(lIl1l1111I,(l1I1lIIlII1I and lIIlIlI1II1I) or l1IIl1l1IIIl,{Position=(l11lIl1lllI1.Value and UDim2.new(1,- (l1l1llIlll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11lIl1lllI1._pop and (not l1I1lIIlII1I)) and l1I1IlIIl.Window) and (l1I1IlIIl.Window.Settings.phoneHaptic ~= false) then 
l11lIl1lllI1._pop.Scale=1.12;
lI1IIlll1I(l11lIl1lllI1._pop,l1IIl1l1IIIl,{Scale=1}) end;

if l11lIl1lllI1._knobShadow then 
lI1IIlll1I(l11lIl1lllI1._knobShadow,(l1I1lIIlII1I and lIIlIlI1II1I) or l1IIl1l1IIIl,{Position=(l11lIl1lllI1.Value and UDim2.new(1,- (l1l1llIlll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1IIlll1I(ll1Il111l,l1l1IlII,{BackgroundTransparency=(l11lIl1lllI1.Value and 0.93) or 1});
lI1IIlll1I(llI11lll1,l1l1IlII,{Transparency=(l11lIl1lllI1.Value and 0.35) or 1});
if lIIIllI111ll then 
lIIIllI111ll.Text=(l11lIl1lllI1._listening and lII111lI1II("\1\209\21",114)) or (l11lIl1lllI1.Key or lII111lI1II("\177\64\101\233",162)) end end;


function l11lIl1lllI1:Get() 
return self.Value end;


function l11lIl1lllI1:Tap() 
if (not self.Value) and l1I1IlIIl.ToggleGuard then 
local lII1II11l1,ll1ll1IlIII1I=pcall(l1I1IlIIl.ToggleGuard,self,function() 
self:Set(true) end);

if lII1II11l1 and (ll1ll1IlIII1I == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l11lIl1lllI1:Set(l1I11Il1,ll1l1l111I) 
self.Value=l1I11Il1 == true;
self._refresh();
llI1ll1l111I();
if self._panelSync then 
self._panelSync() end;

if not ll1l1l111I then 
llIl1III1I1II(self) end end;




function l11lIl1lllI1:Panel() 
if not self._panel then 
self._panel=l1I1IlIIl.Window:_makePanel(self) end;

return self._panel end;

function l11lIl1lllI1:SetKey(l1l1111l11) 
self.Key=l1l1111l11;
self._refresh(true);
l1I1IlIIl.Window:_queueSave() end;


local l1lIII11l1=llll1I1I1l1I(lII111lI1II("\22\39\114\139\85\162\151\16\181\123",46),{Size=UDim2.new(1,(lIIIllI111ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lII111lI1II("",106),Parent=l11lIl1lllI1._frame});
ll1llIII(l11lIl1lllI1._frame,l1lIII11l1);
if lIllI1111l then 
local llI11ll111I=llll1I1I1l1I(lII111lI1II("\190\141\244\124\51\108\97",73),{Parent=l1l1II11l11l});
l11lIl1lllI1._pop=llI11ll111I;
l1lIII11l1.MouseButton1Down:Connect(function() 
if l1I1IlIIl.Window and (l1I1IlIIl.Window.Settings.phoneHaptic ~= false) then 
lI1IIlll1I(l11lIl1lllI1._frame,llI11lI1lI,{BackgroundColor3=l1I1IlIIl.Theme.SurfaceHover}) end end);


local function lIIII1IIIlI() 
lI1IIlll1I(l11lIl1lllI1._frame,llI11lI1lI,{BackgroundColor3=l1I1IlIIl.Theme.Surface}) end;

l1lIII11l1.MouseButton1Up:Connect(lIIII1IIIlI);
l1lIII11l1.MouseLeave:Connect(lIIII1IIIlI) end;

local lII1IIlllI1Il=llll1I1I1l1I(lII111lI1II("\211\148\65\30\180\192\171",120),{Parent=l11lIl1lllI1._frame});


local lIl1II1lllI=false;
l1lIII11l1.MouseButton1Click:Connect(function() 
if lIl1II1lllI then 
return  end;

ll1ll1IIl(lII1IIlllI1Il);
l11lIl1lllI1:Tap() end);

l1lIII11l1.InputBegan:Connect(function(l1lIII1IlII11) 
if (l1lIII1IlII11.UserInputType ~= Enum.UserInputType.Touch) and (l1lIII1IlII11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1II1lllI=false;
if not (l1I1IlIIl.OnToggleHold and l11lIl1lllI1.Flag) then 
return  end;

local l111lI1Illl1=Vector2.new(l1lIII1IlII11.Position.X,l1lIII1IlII11.Position.Y);
task.delay(0.5,function() 
if ((l1lIII1IlII11.UserInputState ~= Enum.UserInputState.End) and (l1lIII1IlII11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lIII1IlII11.Position.X,l1lIII1IlII11.Position.Y) - l111lI1Illl1).Magnitude < 10) then 

lIl1II1lllI=true;
ll1ll1IIl(lII1IIlllI1Il);
pcall(l1I1IlIIl.OnToggleHold,l11lIl1lllI1) end end) end);



l1lIII11l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl1II1lllI=false end) end);


if lIIIllI111ll then 
lIIIllI111ll.MouseButton1Click:Connect(function() 
l11lIl1lllI1._listening=true;
l11lIl1lllI1._refresh(true);
lllIll1II11l(function(lIIlIlIllIll) 
l11lIl1lllI1._listening=false;
l11lIl1lllI1:SetKey(lIIlIlIllIll) end) end);


lIIIlllI(l1l1III1lI11.InputBegan:Connect(function(lI1lI1II11l,lll1ll11IIl) 
if (lll1ll11IIl or l11lIl1lllI1._listening) or l1l1III1lI11:GetFocusedTextBox() then 
return  end;

if (l11lIl1lllI1.Key and (l11lIl1lllI1.Key ~= lII111lI1II("\102\63\191\76",95))) and (lI1lI1II11l.KeyCode.Name == l11lIl1lllI1.Key) then 
l11lIl1lllI1:Tap() end end)) end;



l11lIl1lllI1._refresh(true);
l1I1lllIl(l11lIl1lllI1);
if l11lIl1lllI1.Value then 
if ((l11lIl1lllI1.Flag and (not l11lIl1lllI1.Default)) and (string.sub(l11lIl1lllI1.Flag,1,3) ~= lII111lI1II("\222\237\184",9))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11lIl1lllI1.Flag]=true end;

lIII1Il1I(l11lIl1lllI1.Callback,true) end;

return l11lIl1lllI1 end;


function lII11llll:Slider(lIlIIlll) 
local l1Il1Ill1=self:_row(lIlIIlll.Name,nil,66);
l1Il1Ill1.Type,l1Il1Ill1.Flag,l1Il1Ill1.Callback=lII111lI1II("\117\17\27\121\208\190",216),lIlIIlll.Flag,lIlIIlll.Callback;
l1Il1Ill1.Title=lIlIIlll.Name;
l1Il1Ill1.Min,l1Il1Ill1.Max,l1Il1Ill1.Increment=lIlIIlll.Min or 0,lIlIIlll.Max or 100,lIlIIlll.Increment or 1;
l1Il1Ill1.Suffix=lIlIIlll.Suffix or lII111lI1II("",52);
l1Il1Ill1._title.Size=UDim2.new(1,- 170,0,40);

local function llI1lIlIIl(llI1I1lI) 
llI1I1lI=math.floor((llI1I1lI / l1Il1Ill1.Increment) + 0.5) * l1Il1Ill1.Increment;
return tonumber(string.format(lII111lI1II("\237\222\66\239",191),math.clamp(llI1I1lI,l1Il1Ill1.Min,l1Il1Ill1.Max))) end;

local function l1lIIll11III(l1I1lI111Illl) 
if l1I1lI111Illl == math.floor(l1I1lI111Illl) then 
return tostring(math.floor(l1I1lI111Illl)) .. l1Il1Ill1.Suffix end;

return tostring(l1I1lI111Illl) .. l1Il1Ill1.Suffix end;



local lllIIl1l=llll1I1I1l1I(lII111lI1II("\252\7\139\212\211",6),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1Il1Ill1._frame});






local function lllIlIll(l1l11I1I,ll1I1lI1II1II) 
local lIIIlIIl1l1I=llll1I1I1l1I(lII111lI1II("\178\216\202\169\55\121\90\74\9\133",24),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1I1lI1II1II,0,0),Text=l1l11I1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lllIIl1l});








lI11I1llI(lIIIlIIl1l1I,lII111lI1II("\12\161\152\31\84\126\0\146\244\188\143\155\25\226\35\86",117),lII111lI1II("\204\223\89\193\19",3));
lI11I1llI(lIIIlIIl1l1I,lII111lI1II("\235\10\51\184\1\18\158\222\252\226",226),lII111lI1II("\232\193\181\59\103\40\64",25));
l1lI1I1l1l1II(lIIIlIIl1l1I,8);
return lIIIlIIl1l1I end;

local l1I1IIllIIII=lllIlIll(lII111lI1II("\253\24\156",164),0);
local l1IIIl1IIIl1=lllIlIll(lII111lI1II("\3",95),112);
local l1lIl1llII=llll1I1I1l1I(lII111lI1II("\73\49\126\114\12\172\163",92),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lllIIl1l});







lI11I1llI(l1lIl1llII,lII111lI1II("\4\170\64\104\80\218\73\172\56\105\97\34\233\147\204\157",112),lII111lI1II("\244\90\21\3\90",252));
lI11I1llI(l1lIl1llII,lII111lI1II("\107\138\179\56\129\146\30\94\124\98",98),lII111lI1II("\222\115\52\13\157\63",231));
l1lI1I1l1l1II(l1lIl1llII,8);

local l111III11Il=llll1I1I1l1I(lII111lI1II("\240\73\178\126\66",128),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1Il1Ill1._frame});




lI11I1llI(l111III11Il,lII111lI1II("\16\83\25\132\96\149\188\33\164\97\57\70\106\6\147\163",62),lII111lI1II("\55\70\199",15));
l1lI1I1l1l1II(l111III11Il,3);
local lIIl11ll111=llll1I1I1l1I(lII111lI1II("\28\106\109\217\80",109),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111III11Il});
l1lI1I1l1l1II(lIIl11ll111,3);
lI1Il11III(lIIl11ll111);
local ll111l1lI=llll1I1I1l1I(lII111lI1II("\46\98\240\4\216",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111III11Il});







l1lI1I1l1l1II(ll111l1lI,9);
local l1II1lIII=llll1I1I1l1I(lII111lI1II("\170\102\88\248\112\210\89\20",162),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll111l1lI});
lI1Il11III(l1II1lIII);

function l1Il1Ill1._refresh(ll11II1lll) 
local lllI11ll1l=(l1Il1Ill1.Value - l1Il1Ill1.Min) / math.max(l1Il1Ill1.Max - l1Il1Ill1.Min,1e-9);
local lII1lllI=(ll11II1lll and lIIlIlI1II1I) or TweenInfo.new(0.08);
lI1IIlll1I(lIIl11ll111,lII1lllI,{Size=UDim2.new(lllI11ll1l,0,1,0)});
lI1IIlll1I(ll111l1lI,lII1lllI,{Position=UDim2.new(lllI11ll1l,0,0.5,0)});
l1lIl1llII.Text=l1lIIll11III(l1Il1Ill1.Value) end;

function l1Il1Ill1:Get() 
return self.Value end;

function l1Il1Ill1:Set(l1II1IlI11IlI,lIl1IIl1lIIll) 
l1II1IlI11IlI=tonumber(l1II1IlI11IlI);
if not l1II1IlI11IlI then 
self._refresh(true);
return  end;

l1II1IlI11IlI=llI1lIlIIl(l1II1IlI11IlI);
local lIIlI11111I=l1II1IlI11IlI ~= self.Value;
self.Value=l1II1IlI11IlI;
self._refresh();
if lIIlI11111I and (not lIl1IIl1lIIll) then 
llIl1III1I1II(self) end end;


l1Il1Ill1.Value=llI1lIlIIl(lIlIIlll.Default or l1Il1Ill1.Min);





local l1ll1l1l1,lIIIllI1ll1I,ll11111I1Ill1,l11IIl1II=nil,nil,nil,false;
local ll1lII1I11Il;
local function l11IIll1I(ll1IlI1III1l) 
ll1lII1I11Il=ll1lII1I11Il or l1Il1Ill1._frame:FindFirstAncestorWhichIsA(lII111lI1II("\172\19\156\78\242\169\147\235\90\242\148\135\195\70",68));
if ll1lII1I11Il then 
ll1lII1I11Il.ScrollingEnabled=ll1IlI1III1l end end;


local function lIIl1Ill1(lII1l1lI) 
local lIIl1lI1=math.clamp((lII1l1lI.Position.X - l111III11Il.AbsolutePosition.X) / l111III11Il.AbsoluteSize.X,0,1);
l1Il1Ill1:Set(l1Il1Ill1.Min + ((l1Il1Ill1.Max - l1Il1Ill1.Min) * lIIl1lI1)) end;

local function ll11lIIlI() 
if l11IIl1II then 
lI1IIlll1I(ll111l1lI,llI11lI1lI,{Size=UDim2.new(0,18,0,18)});
l11IIll1I(true) end;

l1ll1l1l1,l11IIl1II=nil,false end;

local l1l1IIIII1=llll1I1I1l1I(lII111lI1II("\234\85\147\16\65\73\43\131\229\198",133),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lII111lI1II("",29),Parent=l1Il1Ill1._frame});
l1l1IIIII1.InputBegan:Connect(function(lI111IIlIl111) 
if lI111IIlIl111.UserInputType == Enum.UserInputType.MouseButton1 then 
l1ll1l1l1,l11IIl1II=lI111IIlIl111,true;
lI1IIlll1I(ll111l1lI,llI11lI1lI,{Size=UDim2.new(0,22,0,22)});
lIIl1Ill1(lI111IIlIl111) elseif lI111IIlIl111.UserInputType == Enum.UserInputType.Touch then 

l1ll1l1l1,l11IIl1II=lI111IIlIl111,false;
lIIIllI1ll1I,ll11111I1Ill1=Vector2.new(lI111IIlIl111.Position.X,lI111IIlIl111.Position.Y),l1Il1Ill1.Value end end);


lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(lIllII11I) 
if l1ll1l1l1 and ((lIllII11I == l1ll1l1l1) or (lIllII11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11lIIlI() end end));


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(lll1111lllI) 
if not l1ll1l1l1 then 
return  end;

if l1ll1l1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lll1llIlI(lll1111lllI) then 
lIIl1Ill1(lll1111lllI) end;

return  end;

if lll1111lllI ~= l1ll1l1l1 then 
return  end;

local ll11l11l11=Vector2.new(lll1111lllI.Position.X,lll1111lllI.Position.Y) - lIIIllI1ll1I;
if not l11IIl1II then 
if (math.abs(ll11l11l11.Y) > 10) and (math.abs(ll11l11l11.Y) > math.abs(ll11l11l11.X)) then 
l1ll1l1l1=nil;
return  end;

if (math.abs(ll11l11l11.X) > 14) and (math.abs(ll11l11l11.X) > (math.abs(ll11l11l11.Y) * 1.6)) then 
l11IIl1II=true;
l11IIll1I(false);
lI1IIlll1I(ll111l1lI,llI11lI1lI,{Size=UDim2.new(0,22,0,22)});
lIIIllI1ll1I,ll11111I1Ill1=Vector2.new(lll1111lllI.Position.X,lll1111lllI.Position.Y),l1Il1Ill1.Value end;

return  end;

local l11III1ll=math.max(l111III11Il.AbsoluteSize.X,1);
l1Il1Ill1:Set(ll11111I1Ill1 + (((l1Il1Ill1.Max - l1Il1Ill1.Min) * (lll1111lllI.Position.X - lIIIllI1ll1I.X)) / l11III1ll)) end));

l1I1IIllIIII.MouseButton1Click:Connect(function() 
l1Il1Ill1:Set(l1Il1Ill1.Value - l1Il1Ill1.Increment) end);

l1IIIl1IIIl1.MouseButton1Click:Connect(function() 
l1Il1Ill1:Set(l1Il1Ill1.Value + l1Il1Ill1.Increment) end);

l1lIl1llII.FocusLost:Connect(function() 
l1Il1Ill1:Set(string.gsub(l1lIl1llII.Text,lII111lI1II("\244\126\187\53\235\187\143\152\80",20),lII111lI1II("",176)));
l1Il1Ill1._refresh(true) end);


l1Il1Ill1._refresh(true);
l1I1lllIl(l1Il1Ill1);
return l1Il1Ill1 end;


function lII11llll:Segmented(lIII1ll1lI11) 
local l11IIlI11=(l1I1IlIIl.Window and l1I1IlIIl.Window._phone) and ((# (lIII1ll1lI11.Options or {})) > 2);
local ll11I1111I1II=l1I1IlIIl.ShowDescriptions and lIII1ll1lI11.Description;
local lIlI11Ill1=self:_row(lIII1ll1lI11.Name,lIII1ll1lI11.Description,(l11IIlI11 and ((ll11I1111I1II and 92) or 84)) or ((ll11I1111I1II and 54) or 50));
lIlI11Ill1.Type,lIlI11Ill1.Flag,lIlI11Ill1.Callback=lII111lI1II("\124\197\121\188\43\123\94\80\233",148),lIII1ll1lI11.Flag,lIII1ll1lI11.Callback;
lIlI11Ill1.Options=lIII1ll1lI11.Options or {};
lIlI11Ill1.Value=lIII1ll1lI11.Default or lIlI11Ill1.Options[1];
if l11IIlI11 and (not lIII1ll1lI11.Description) then 
lIlI11Ill1._title.Size=UDim2.new(1,- 28,0,42) end;


local lllIIlI11I=llll1I1I1l1I(lII111lI1II("\185\2\86\101\54",135),{AnchorPoint=(l11IIlI11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11IIlI11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11IIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11IIlI11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlI11Ill1._frame});






lI11I1llI(lllIIlI11I,lII111lI1II("\89\53\84\228\133\194\251\169\35\193\58\210\90\199\17\239",185),lII111lI1II("\187\188\233\106\147",158));
l1lI1I1l1l1II(lllIIlI11I,10);
lll11IIlI1(lllIIlI11I,3,3,3,3);
lIlllI1lIlI(lllIIlI11I,3,true);

local lIlI1II1,lI11II1l1ll1l={},{};
for lllIII1l11,l11I1111l in ipairs(lIlI11Ill1.Options) do 
local l111I11I=llll1I1I1l1I(lII111lI1II("\145\148\18\144\101\237\187\148\228\173",67),{Size=(l11IIlI11 and UDim2.new(1 / (# lIlI11Ill1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lII111lI1II("",33),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllIII1l11,Parent=lllIIlI11I});









l1lI1I1l1l1II(l111I11I,8);
lll11IIlI1(l111I11I,12,12);
lI1Il11III(l111I11I);
local llI1I1I1=llll1I1I1l1I(lII111lI1II("\134\215\130\27\203\6\49\177\38",190),{BackgroundTransparency=1,Size=(l11IIlI11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11I1111l),Font=Enum.Font.GothamBold,TextSize=(l11IIlI11 and 11) or 12,Parent=l111I11I});








l111I11I.MouseButton1Click:Connect(function() 
lIlI11Ill1:Set(l11I1111l) end);

lIlI1II1[l11I1111l]=l111I11I;
lI11II1l1ll1l[l11I1111l]=llI1I1I1 end;


function lIlI11Ill1._refresh(llIlI1lI1l11) 
for lll1l11lIIlI,lll11Illl in pairs(lIlI1II1) do 
local ll11lll11Il=lll1l11lIIlI == lIlI11Ill1.Value;
lI1IIlll1I(lll11Illl,(llIlI1lI1l11 and lIIlIlI1II1I) or llI11lI1lI,{BackgroundTransparency=(ll11lll11Il and 0) or 1});
lI11II1l1ll1l[lll1l11lIIlI].TextColor3=(ll11lll11Il and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.SubText end end;


function lIlI11Ill1:Get() 
return self.Value end;

function lIlI11Ill1:Set(ll111lI1l1,lIllllllI) 
local llIll111I=ll111lI1l1 ~= self.Value;
self.Value=ll111lI1l1;
self._refresh();
if llIll111I and (not lIllllllI) then 
llIl1III1I1II(self) end end;



if not l11IIlI11 then 
task.defer(function() 
lII1lll1Il1(lIlI11Ill1,math.max(lllIIlI11I.AbsoluteSize.X,(# lIlI11Ill1.Options) * 56) + 16) end) end;


lIlI11Ill1._refresh(true);
l1I1lllIl(lIlI11Ill1);
return lIlI11Ill1 end;




function lII11llll:Chips(lIIll1l1l) 

if ((type(lIIll1l1l) == lII111lI1II("\95\194\188\240\229",219)) and (lIIll1l1l[1] ~= nil)) and (lIIll1l1l.Flag == nil) then 
return self:_navChips(lIIll1l1l) end;

self._count=self._count + 1;
local lllI1IIlIl11={Name=lIIll1l1l.Name or lII111lI1II("",244),Type=lII111lI1II("\118\116\237\105\162\86\27\37\79",163),Flag=lIIll1l1l.Flag,Callback=lIIll1l1l.Callback};
lllI1IIlIl11.Options=lIIll1l1l.Options or {};
lllI1IIlIl11.Value=lIIll1l1l.Default or lllI1IIlIl11.Options[1];
local llIIllIlIIl=llll1I1I1l1I(lII111lI1II("\20\64\27\130\98",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlllI1lIlI(llIIllIlIIl,6);
lllI1IIlIl11._frame=llIIllIlIIl;
if lIIll1l1l.Name and (lIIll1l1l.Name ~= lII111lI1II("",45)) then 
llI1l1lllI({Parent=llIIllIlIIl,Text=string.upper(lIIll1l1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lII111lI1II("\34\202\143\25\150",50),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIll1IlI1=llll1I1I1l1I(lII111lI1II("\252\7\139\212\211",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIllIlIIl});
llll1I1I1l1I(lII111lI1II("\203\89\140\54\10\56\115\246\147\231\233\176",165),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1IlI1});





local lIIII1I11l={};
for llI11111Ill,l1l1I1II1lI in ipairs(lllI1IIlIl11.Options) do 
local lIlll1llIlI1=llll1I1I1l1I(lII111lI1II("\14\125\116\192\119\184\101\81\241\126",109),{Text=lII111lI1II("",140),AutoButtonColor=false,LayoutOrder=llI11111Ill,Parent=lIll1IlI1});
lI11I1llI(lIlll1llIlI1,lII111lI1II("\88\180\41\114\49\75\254\149\220\246\153\32\203\232\193\7",166),lII111lI1II("\105\128\24\95\87\58\148",134));
l1lI1I1l1l1II(lIlll1llIlI1,10);
local lIIlIll1I=l11lIl1I1(lIlll1llIlI1);
local l111I11l=llll1I1I1l1I(lII111lI1II("\35\35\171\41\226",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlll1llIlI1});
l1lI1I1l1l1II(l111I11l,10);
lI1Il11III(l111I11l);

local l11IllIIl=llll1I1I1l1I(lII111lI1II("\158\96\2\93\74\8\131\245\174",118),{BackgroundTransparency=1,Text=tostring(l1l1I1II1lI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlll1llIlI1});










local l1lllIIll1=llll1I1I1l1I(lII111lI1II("\63\65\79\39\164\177\100",93),{Parent=lIlll1llIlI1});
lIlll1llIlI1.MouseButton1Click:Connect(function() 
ll1ll1IIl(l1lllIIll1);
lllI1IIlIl11:Set(l1l1I1II1lI) end);

lIIII1I11l[l1l1I1II1lI]={fill=l111I11l,text=l11IllIIl,stroke=lIIlIll1I} end;

function lllI1IIlIl11._refresh(lII1lIlI1) 
for llll1IlllllIl,lllIllIllI in pairs(lIIII1I11l) do 
local llII1II1111=llll1IlllllIl == lllI1IIlIl11.Value;
lI1IIlll1I(lllIllIllI.fill,(lII1lIlI1 and lIIlIlI1II1I) or llI11lI1lI,{BackgroundTransparency=(llII1II1111 and 0) or 1});
lllIllIllI.text.TextColor3=(llII1II1111 and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.Text end end;


function lllI1IIlIl11:Get() 
return self.Value end;

function lllI1IIlIl11:Set(lI1l1I11Il,lll1l1I1I11lI) 
if not table.find(self.Options,lI1l1I11Il) then 
return  end;

local lll1lIII1ll=lI1l1I11Il ~= self.Value;
self.Value=lI1l1I11Il;
self._refresh();
if lll1lIII1ll and (not lll1l1I1I11lI) then 
llIl1III1I1II(self) end end;


lllI1IIlIl11._refresh(true);
l1I1lllIl(lllI1IIlIl11);
return lllI1IIlIl11 end;


function lII11llll:Dropdown(l1IIIIII) 
local l1IIIlIl11I1=self:_row(l1IIIIII.Name,l1IIIIII.Description,50);
l1IIIlIl11I1.Type,l1IIIlIl11I1.Flag,l1IIIlIl11I1.Callback=lII111lI1II("\155\34\120\88\87\228\145\218",167),l1IIIIII.Flag,l1IIIIII.Callback;
l1IIIlIl11I1.Multi=l1IIIIII.Multi == true;
l1IIIlIl11I1.Options=l1IIIIII.Options or {};
l1IIIlIl11I1._frame.ClipsDescendants=true;
local lI1ll1l1lIIl=l1IIIlIl11I1._frame.Size.Y.Offset;
lII1lll1Il1(l1IIIlIl11I1,170);

if l1IIIlIl11I1.Multi then 
l1IIIlIl11I1.Value={};
for lI111I1lI1,l1llII1l1I1 in ipairs(l1IIIIII.Default or {}) do 
l1IIIlIl11I1.Value[l1llII1l1I1]=true end else 


l1IIIlIl11I1.Value=l1IIIIII.Default end;


local lllll1IIlllI=llll1I1I1l1I(lII111lI1II("\106\213\19\144\207\221\189\18\102",5),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1ll1l1lIIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIIlIl11I1._frame});








lI11I1llI(lllll1IIlllI,lII111lI1II("\9\5\100\212\85\18\11\89\243\17\234\226\106\151\65\159",233),lII111lI1II("\103\206\40\177\231",21));
lI11I1llI(lllll1IIlllI,lII111lI1II("\17\20\146\16\228\119\35\15\121\112",195),lII111lI1II("\137\80\145\185",97));
l1lI1I1l1l1II(lllll1IIlllI,8);
lll11IIlI1(lllll1IIlllI,10,10);
llll1I1I1l1I(lII111lI1II("\96\72\169\29\205\77\60\31\117\192\186\30\17\81\199\53",179),{MaxSize=Vector2.new(150,28),Parent=lllll1IIlllI});
lllll1IIlllI.TextTruncate=Enum.TextTruncate.AtEnd;
local l11llIII1l=llI1l1lllI({Parent=l1IIIlIl11I1._frame,Text=lII111lI1II("\137\117\32",155),Font=Enum.Font.GothamBold,TextSize=14,Color=lII111lI1II("\8\134\236\248\213\128\29",171),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1ll1l1lIIl)});










local llI111Ill=llll1I1I1l1I(lII111lI1II("\220\85\201\61\223\236\102\248\32\174",255),{Size=UDim2.new(1,0,0,lI1ll1l1lIIl),BackgroundTransparency=1,Text=lII111lI1II("",192),Parent=l1IIIlIl11I1._frame});
ll1llIII(l1IIIlIl11I1._frame,llI111Ill);

local l1ll1111IIlI=llll1I1I1l1I(lII111lI1II("\13\241\159\209\197",187),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1ll1l1lIIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IIIlIl11I1._frame});






local ll1II1l11I=lIlllI1lIlI(l1ll1111IIlI,4);

local llIlIIlIl11;
if l1IIIIII.Searchable or ((# l1IIIlIl11I1.Options) > 6) then 
llIlIIlIl11=llll1I1I1l1I(lII111lI1II("\175\54\86\56\18\119\241",11),{Size=UDim2.new(1,0,0,34),Text=lII111lI1II("",221),PlaceholderText=lII111lI1II("\144\228\206\185\96\14\16\0\120",40),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1ll1111IIlI});










lI11I1llI(llIlIIlIl11,lII111lI1II("\57\21\116\196\165\226\27\73\195\33\218\242\122\231\49\143",217),lII111lI1II("\207\179\97\24\161",120));
lI11I1llI(llIlIIlIl11,lII111lI1II("\249\161\238\2\125\220\39\244\237\35",236),lII111lI1II("\76\37\185\173",111));
lI11I1llI(llIlIIlIl11,lII111lI1II("\234\25\139\218\211\177\30\108\54\87\8\172\104\139\188\38\249",6),lII111lI1II("\79\119\62\90\179",110));
l1lI1I1l1l1II(llIlIIlIl11,8);
lll11IIlI1(llIlIIlIl11,10,10) end;


local lIIlI111ll=false;
local llllll1I1={};

local function lIlI1IIlll() 
if l1IIIlIl11I1.Multi then 
local lIll1l1lI={};
for l1I11I1I,llI1II1Il in ipairs(l1IIIlIl11I1.Options) do 
if l1IIIlIl11I1.Value[llI1II1Il] then 
table.insert(lIll1l1lI,tostring(llI1II1Il)) end end;


return (((# lIll1l1lI) > 0) and table.concat(lIll1l1lI,lII111lI1II("\100\80",63))) or lII111lI1II("\251\238\20\145",51) end;

return ((l1IIIlIl11I1.Value ~= nil) and tostring(l1IIIlIl11I1.Value)) or lII111lI1II("\172\21\130\68\253\177",68) end;


local function l1III1Il1II11(l11I11I1l1) 
local lllIlI111I=lI1ll1l1lIIl;
if lIIlI111ll then 
lllIlI111I=(lI1ll1l1lIIl + ll1II1l11I.AbsoluteContentSize.Y) + 8 end;

lI1IIlll1I(l1IIIlIl11I1._frame,(l11I11I1l1 and lIIlIlI1II1I) or lIl1IlIlII1l,{Size=UDim2.new(1,0,0,lllIlI111I)});
lI1IIlll1I(l11llIII1l,(l11I11I1l1 and lIIlIlI1II1I) or lIl1IlIlII1l,{Rotation=(lIIlI111ll and 180) or 0}) end;


function l1IIIlIl11I1._refresh() 
lllll1IIlllI.Text=lIlI1IIlll();
for lllIllllI1I,l11l11I1I in pairs(llllll1I1) do 
local l1I111111;
if l1IIIlIl11I1.Multi then 
l1I111111=l1IIIlIl11I1.Value[lllIllllI1I] == true else 

l1I111111=l1IIIlIl11I1.Value == lllIllllI1I end;

l11l11I1I.BackgroundTransparency=(l1I111111 and 0) or 1;
l11l11I1I.TextColor3=(l1I111111 and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.Text;
l11l11I1I.Text=((l1IIIlIl11I1.Multi and ((l1I111111 and lII111lI1II("\244\7\224\147\167",32)) or lII111lI1II("\134\11\227\3",144))) or lII111lI1II("",59)) .. tostring(lllIllllI1I) end end;



local function l1l11IIl() 
for lIII1Il11l1,ll111llI in pairs(llllll1I1) do 
ll111llI.Parent:Destroy() end;

llllll1I1={};
for lIIlll1I,l11IIlIIl11ll in ipairs(l1IIIlIl11I1.Options) do 
local lIlIIIlllll=llll1I1I1l1I(lII111lI1II("\0\111\51\80\240",184),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIlll1I,Parent=l1ll1111IIlI});
lI11I1llI(lIlIIIlllll,lII111lI1II("\164\10\224\8\48\186\41\12\152\201\193\130\9\115\44\125",208),lII111lI1II("\215\126\184\33\23",165));
l1lI1I1l1l1II(lIlIIIlllll,8);
local lI1l1I111I11l=llll1I1I1l1I(lII111lI1II("\81\84\210\80\165\45\123\84\36\237",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlIIIlllll});









l1lI1I1l1l1II(lI1l1I111I11l,8);
lll11IIlI1(lI1l1I111I11l,12,12);
lI1Il11III(lI1l1I111I11l);
lI1l1I111I11l.MouseButton1Click:Connect(function() 
if l1IIIlIl11I1.Multi then 
l1IIIlIl11I1.Value[l11IIlIIl11ll]=(not l1IIIlIl11I1.Value[l11IIlIIl11ll]) or nil;
l1IIIlIl11I1._refresh();
llIl1III1I1II(l1IIIlIl11I1) else 

l1IIIlIl11I1:Set(l11IIlIIl11ll);
lIIlI111ll=false;
l1III1Il1II11() end end);


llllll1I1[l11IIlIIl11ll]=lI1l1I111I11l end;

l1IIIlIl11I1._refresh() end;


if llIlIIlIl11 then 
llIlIIlIl11:GetPropertyChangedSignal(lII111lI1II("\111\246\150\248",203)):Connect(function() 
local lI1IllI111I=string.lower(llIlIIlIl11.Text);
for lII1l1lII1l1,lIlI1I1lIIl11 in pairs(llllll1I1) do 
lIlI1I1lIIl11.Parent.Visible=(lI1IllI111I == lII111lI1II("",198)) or (string.find(string.lower(tostring(lII1l1lII1l1)),lI1IllI111I,1,true) ~= nil) end;

task.defer(l1III1Il1II11,true) end) end;



function l1IIIlIl11I1:Get() 
if self.Multi then 
local l11l111l1IIl={};
for l111IlIII,l11l1IIl1 in ipairs(self.Options) do 
if self.Value[l11l1IIl1] then 
table.insert(l11l111l1IIl,l11l1IIl1) end end;


return l11l111l1IIl end;

return self.Value end;

function l1IIIlIl11I1:Set(lI111llIllI,lII1lIl1ll1) 
if self.Multi then 
self.Value={};
for lIIl1II11I,lIl1lI111I11I in ipairs(((type(lI111llIllI) == lII111lI1II("\138\224\91\36\143",106)) and lI111llIllI) or {}) do 
self.Value[lIl1lI111I11I]=true end else 


self.Value=lI111llIllI end;

self._refresh();
if not lII1lIl1ll1 then 
llIl1III1I1II(self) end end;


function l1IIIlIl11I1:Refresh(l111I1IIlllII,llIlI11l1) 
self.Options=l111I1IIlllII or {};
if not llIlI11l1 then 
self.Value=(self.Multi and {}) or nil end;

l1l11IIl();
l1III1Il1II11(true) end;


llI111Ill.MouseButton1Click:Connect(function() 
lIIlI111ll=not lIIlI111ll;
l1III1Il1II11() end);


l1l11IIl();
l1I1lllIl(l1IIIlIl11I1);
return l1IIIlIl11I1 end;


function lII11llll:Input(ll1IlII1ll) 
local ll1ll11I=self:_row(ll1IlII1ll.Name,ll1IlII1ll.Description,50);
ll1ll11I.Type,ll1ll11I.Flag,ll1ll11I.Callback=lII111lI1II("\119\47\137\253\222",170),ll1IlII1ll.Flag,ll1IlII1ll.Callback;
ll1ll11I.Value=ll1IlII1ll.Default or lII111lI1II("",126);
lII1lll1Il1(ll1ll11I,190);
local lIIlIllI1lI=llll1I1I1l1I(lII111lI1II("\33\36\66\192\53\135\199",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1ll11I.Value),PlaceholderText=ll1IlII1ll.Placeholder or lII111lI1II("\190\241\236\161\101\53\228\199\75",221),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1ll11I._frame});












lI11I1llI(lIIlIllI1lI,lII111lI1II("\104\41\63\111\226\111\174\128\0\132\88\251\191\131\253\244",29),lII111lI1II("\83\54\63\17\129",45));
lI11I1llI(lIIlIllI1lI,lII111lI1II("\161\164\194\64\180\7\83\95\41\192",115),lII111lI1II("\201\16\209\249",33));
lI11I1llI(lIIlIllI1lI,lII111lI1II("\95\236\31\210\75\29\37\121\201\161\228\53\81\223\36\233\172",180),lII111lI1II("\0\81\2\51\122",12));
l1lI1I1l1l1II(lIIlIllI1lI,8);
l11lIl1I1(lIIlIllI1lI);
lll11IIlI1(lIIlIllI1lI,10,10);
function ll1ll11I:Get() 
return self.Value end;

function ll1ll11I:Set(lI1IIlIII1,ll111llll1l1l) 
if ll1IlII1ll.Numeric then 
lI1IIlIII1=tonumber(lI1IIlIII1) or self.Value end;

self.Value=lI1IIlIII1;
lIIlIllI1lI.Text=tostring(lI1IIlIII1);
if not ll111llll1l1l then 
llIl1III1I1II(self) end end;


lIIlIllI1lI.FocusLost:Connect(function() 
if lIIlIllI1lI.Text ~= tostring(ll1ll11I.Value) then 
ll1ll11I:Set(lIIlIllI1lI.Text) end end);


l1I1lllIl(ll1ll11I);
return ll1ll11I end;


function lII11llll:Keybind(ll1I1l11I) 
if l1I1IlIIl.IsTouch then 

local l11lIIlII11l={Name=ll1I1l11I.Name or lII111lI1II("",19),Type=lII111lI1II("\113\144\19\91\95\55\149",134),Flag=ll1I1l11I.Flag,Callback=ll1I1l11I.Callback};
l11lIIlII11l.Value=(ll1I1l11I.Default and ll1I1l11I.Default.Name) or lII111lI1II("\44\13\68\250",14);
function l11lIIlII11l:Get() 
return self.Value end;

function l11lIIlII11l:Set(l1l11ll1) 
self.Value=l1l11ll1 or lII111lI1II("\246\143\15\220",207);
if self.Flag then 
l1I1IlIIl.Flags[self.Flag]=self.Value end end;


l11lIIlII11l._refresh=function()  end;
l1I1lllIl(l11lIIlII11l);
return l11lIIlII11l end;

local llI11l1I1ll1=self:_row(ll1I1l11I.Name,ll1I1l11I.Description,50);
llI11l1I1ll1.Type,llI11l1I1ll1.Flag,llI11l1I1ll1.Callback=lII111lI1II("\149\53\242\102\202\242\155",229),ll1I1l11I.Flag,ll1I1l11I.Callback;
llI11l1I1ll1.Value=(ll1I1l11I.Default and ll1I1l11I.Default.Name) or lII111lI1II("\145\63\121\77",167);
lII1lll1Il1(llI11l1I1ll1,120);
local ll1IIll11I11=l1111IIlI1lIl(llI11l1I1ll1._frame,llI11l1I1ll1.Value);
ll1IIll11I11.Position=UDim2.new(1,- 12,0.5,0);
local llll11IlI1l=false;
function llI11l1I1ll1._refresh() 
ll1IIll11I11.Text=(llll11IlI1l and lII111lI1II("\15\253\206\95\209\125\179\177\197\212\112\86\20\4",2)) or llI11l1I1ll1.Value end;

function llI11l1I1ll1:Get() 
return self.Value end;


function llI11l1I1ll1:Set(lIIl1lIllll) 
self.Value=lIIl1lIllll or lII111lI1II("\3\202\23\216",241);
self._refresh();
if self.Flag then 
l1I1IlIIl.Flags[self.Flag]=self.Value;
l1I1IlIIl.Window:_queueSave() end;

lIII1Il1I(ll1I1l11I.Changed,self.Value) end;

ll1IIll11I11.MouseButton1Click:Connect(function() 
llll11IlI1l=true;
llI11l1I1ll1._refresh();
lllIll1II11l(function(ll111IlII) 
llll11IlI1l=false;
llI11l1I1ll1:Set(ll111IlII) end) end);


if l1I1IlIIl.IsMobile then 
llI11l1I1ll1._frame.Visible=false;
if llI11l1I1ll1._entry then 
llI11l1I1ll1._entry.Hidden=true end end;


lIIIlllI(l1l1III1lI11.InputBegan:Connect(function(lI111IlI1I1,lll111Il1Ill) 
if (lll111Il1Ill or llll11IlI1l) or l1l1III1lI11:GetFocusedTextBox() then 
return  end;

if (llI11l1I1ll1.Value ~= lII111lI1II("\100\39\50\97",29)) and (lI111IlI1I1.KeyCode.Name == llI11l1I1ll1.Value) then 
lIII1Il1I(llI11l1I1ll1.Callback) end end));


l1I1lllIl(llI11l1I1ll1);
return llI11l1I1ll1 end;


function lII11llll:Button(llIlll1lI) 
local l11l1llllI1I=self:_row(llIlll1lI.Name,llIlll1lI.Description,((l1I1IlIIl.ShowDescriptions and llIlll1lI.Description) and 58) or 50);
l11l1llllI1I.Type,l11l1llllI1I.Callback=lII111lI1II("\189\5\154\85\241\171",68),llIlll1lI.Callback;
local l1l11IlI=llIlll1lI.Action or lII111lI1II("\29\181\137",55);
local l1lIl1Il1=llIlll1lI.Danger == true;
local llIl1IIIl1l1l=llll1I1I1l1I(lII111lI1II("\255\70\38\104\66\61\77\165\122\79",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lII111lI1II("",136),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11l1llllI1I._frame});









l1lI1I1l1l1II(llIl1IIIl1l1l,10);
lll11IIlI1(llIl1IIIl1l1l,16,16);
llll1I1I1l1I(lII111lI1II("\170\102\88\229\120\216\113\30\32\98\221\170\251\227\92\195",162),{MinSize=Vector2.new(76,38),Parent=llIl1IIIl1l1l});
llll1I1I1l1I(lII111lI1II("\250\105\210\56\189\225\230\212\116\11\67\98",20),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIl1IIIl1l1l});







local ll1I1111=llll1I1I1l1I(lII111lI1II("\154\37\3\128\255\237\141\2\118",245),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l11IlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIl1IIIl1l1l});








if l1lIl1Il1 then 
llIl1IIIl1l1l.BackgroundTransparency=1;
ll1I1111.TextColor3=lIlI1II1111(255,128,140);
llll1I1I1l1I(lII111lI1II("\247\235\185\43\197\24\40\161",206),{Color=lIlI1II1111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1IIIl1l1l}) else 

lI1Il11III(llIl1IIIl1l1l);
lI11I1llI(ll1I1111,lII111lI1II("\209\212\82\208\36\183\227\207\185\48",3),lII111lI1II("\240\94\54\43\112\206\168\224",199)) end;

local l1l1II1lll1=llll1I1I1l1I(lII111lI1II("\155\216\122\59\123\102\215",90),{Parent=llIl1IIIl1l1l});
llIl1IIIl1l1l.MouseButton1Click:Connect(function() 
ll1ll1IIl(l1l1II1lll1);
lIII1Il1I(l11l1llllI1I.Callback) end);

l11l1llllI1I._right=100;
task.defer(function() 
local lIl1I1l1=math.max(llIl1IIIl1l1l.AbsoluteSize.X,76);
lII1lll1Il1(l11l1llllI1I,(lIl1I1l1 + 20) + ((l11l1llllI1I._gear and 40) or 0));
if l11l1llllI1I._gear then 
l11l1llllI1I._gear.Position=UDim2.new(1,- (lIl1I1l1 + 14),0.5,0) end end);


function l11l1llllI1I:SetAction(lllI1l1lIlI) 
ll1I1111.Text=lllI1l1lIlI end;


function l11l1llllI1I:Panel() 
if not self._panel then 
self._panel=l1I1IlIIl.Window:_makePanel(self) end;

return self._panel end;

return l11l1llllI1I end;


function lII11llll:ColorPicker(ll1IIl1llIl) 
local lI1ll11lIlIl=self:_row(ll1IIl1llIl.Name,ll1IIl1llIl.Description,50);
lI1ll11lIlIl.Type,lI1ll11lIlIl.Flag,lI1ll11lIlIl.Callback=lII111lI1II("\108\207\114\190\60\69\67\86\230\129\196",148),ll1IIl1llIl.Flag,ll1IIl1llIl.Callback;
lI1ll11lIlIl._frame.ClipsDescendants=true;
local llIlIlll1llI1=lI1ll11lIlIl._frame.Size.Y.Offset;
local lIIIIlI1IlIl=ll1IIl1llIl.Default or l1I1IlIIl.Theme.Accent;
local ll1l1Ill,l11lIlI11,l1I1I1lI1Il11=lIIIIlI1IlIl:ToHSV();
lII1lll1Il1(lI1ll11lIlIl,80);

local l1lII11IlI=llll1I1I1l1I(lII111lI1II("\140\119\27\68\99",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIlIlll1llI1 / 2),BackgroundColor3=lIIIIlI1IlIl,Parent=lI1ll11lIlIl._frame});






l1lI1I1l1l1II(l1lII11IlI,8);
l11lIl1I1(l1lII11IlI);
local llllI1llI1Il=llll1I1I1l1I(lII111lI1II("\201\177\254\242\140\54\47\255\192\78",220),{Size=UDim2.new(1,0,0,llIlIlll1llI1),BackgroundTransparency=1,Text=lII111lI1II("",32),Parent=lI1ll11lIlIl._frame});
ll1llIII(lI1ll11lIlIl._frame,llllI1llI1Il);

local lIIII11I=llll1I1I1l1I(lII111lI1II("\112\201\50\254\194",0),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIlIlll1llI1),BackgroundTransparency=1,Parent=lI1ll11lIlIl._frame});
local lII11Ill1ll=llll1I1I1l1I(lII111lI1II("\221\65\47\129\149",107),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1l1Ill,1,1),Parent=lIIII11I});
l1lI1I1l1l1II(lII11Ill1ll,8);
local l1Il11ll1=llll1I1I1l1I(lII111lI1II("\128\57\194\238\210",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII11Ill1ll});
l1lI1I1l1l1II(l1Il11ll1,8);
llll1I1I1l1I(lII111lI1II("\243\98\132\81\118\236\111\220\88\25",144),{Transparency=NumberSequence.new(0,1),Parent=l1Il11ll1});
local lll1IIl1l1=llll1I1I1l1I(lII111lI1II("\77\49\95\17\5",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lII11Ill1ll});
l1lI1I1l1l1II(lll1IIl1l1,8);
llll1I1I1l1I(lII111lI1II("\24\109\49\36\127\247\2\222\145\4",12),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll1IIl1l1});
local lIIlII11ll=llll1I1I1l1I(lII111lI1II("\24\83\248\133\239",202),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lII11Ill1ll});
l1lI1I1l1l1II(lIIlII11ll,7);
llll1I1I1l1I(lII111lI1II("\120\13\69\130\204\92\160\126",108),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIIlII11ll});

local l11lII1IIl111=llll1I1I1l1I(lII111lI1II("\96\217\34\206\242",16),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIII11I});
l1lI1I1l1l1II(l11lII1IIl111,8);
local l1llIlIl={};
for l11l11llI1=0,6 do 
table.insert(l1llIlIl,ColorSequenceKeypoint.new(l11l11llI1 / 6,Color3.fromHSV(l11l11llI1 / 6,1,1))) end;

llll1I1I1l1I(lII111lI1II("\218\73\224\234\130\63\127\33\54\116",247),{Rotation=90,Color=ColorSequence.new(l1llIlIl),Parent=l11lII1IIl111});
local llllIIlI1I=llll1I1I1l1I(lII111lI1II("\232\82\186\57\118",149),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1l1Ill,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lII1IIl111});
l1lI1I1l1l1II(llllIIlI1I,3);

local llIIllllI=llll1I1I1l1I(lII111lI1II("\252\138\141\249\112",141),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIII11I});
lIlllI1lIlI(llIIllllI,6,true);

local l1Il1lll11ll=false;
local function lll11IIl1I(lI1111I1lI11l) 
lIIIIlI1IlIl=Color3.fromHSV(ll1l1Ill,l11lIlI11,l1I1I1lI1Il11);
l1lII11IlI.BackgroundColor3=lIIIIlI1IlIl;
lII11Ill1ll.BackgroundColor3=Color3.fromHSV(ll1l1Ill,1,1);
lIIlII11ll.Position=UDim2.new(l11lIlI11,0,1 - l1I1I1lI1Il11,0);
llllIIlI1I.Position=UDim2.new(0.5,0,ll1l1Ill,0);
if not lI1111I1lI11l then 
llIl1III1I1II(lI1ll11lIlIl) end end;


function lI1ll11lIlIl:Get() 
return {math.floor((lIIIIlI1IlIl.R * 255) + 0.5),math.floor((lIIIIlI1IlIl.G * 255) + 0.5),math.floor((lIIIIlI1IlIl.B * 255) + 0.5)} end;

function lI1ll11lIlIl:GetColor() 
return lIIIIlI1IlIl end;

function lI1ll11lIlIl:Set(l1I1lll11,l1IlI1IlI) 
if type(l1I1lll11) == lII111lI1II("\234\113\169\40\6",165) then 
l1I1lll11=lIlI1II1111(l1I1lll11[1] or 255,l1I1lll11[2] or 255,l1I1lll11[3] or 255) end;

if typeof(l1I1lll11) == lII111lI1II("\136\139\235\80\192\211",105) then 
ll1l1Ill,l11lIlI11,l1I1I1lI1Il11=l1I1lll11:ToHSV();
lll11IIl1I(l1IlI1IlI) end end;



for ll1I1l111,lIIlIIlll in ipairs(l1I1IlIIl.Swatches) do 
local l1lI11IIl1I1I=llll1I1I1l1I(lII111lI1II("\174\80\210\141\180\236\69\52\125\156",70),{Size=UDim2.new(0,28,0,28),Text=lII111lI1II("",14),BackgroundColor3=lIIlIIlll[2],AutoButtonColor=false,Parent=llIIllllI});
l1lI1I1l1l1II(l1lI11IIl1I1I,14);
l1lI11IIl1I1I.MouseButton1Click:Connect(function() 
lI1ll11lIlIl:Set(lIIlIIlll[2]) end) end;



local llIlIIIlll,lll1l1lIII=false,false;
local function llIl1II11l(l1I1lllIll) 
if llIlIIIlll then 
l11lIlI11=math.clamp((l1I1lllIll.Position.X - lII11Ill1ll.AbsolutePosition.X) / lII11Ill1ll.AbsoluteSize.X,0,1);
l1I1I1lI1Il11=1 - math.clamp((l1I1lllIll.Position.Y - lII11Ill1ll.AbsolutePosition.Y) / lII11Ill1ll.AbsoluteSize.Y,0,1);
lll11IIl1I() elseif lll1l1lIII then 

ll1l1Ill=math.clamp((l1I1lllIll.Position.Y - l11lII1IIl111.AbsolutePosition.Y) / l11lII1IIl111.AbsoluteSize.Y,0,0.999);
lll11IIl1I() end end;


lII11Ill1ll.InputBegan:Connect(function(llIlIIII1I1) 
if l1lIlll1ll(llIlIIII1I1) then 
llIlIIIlll=true;
llIl1II11l(llIlIIII1I1) end end);


l11lII1IIl111.InputBegan:Connect(function(lI1lII1l1I11I) 
if l1lIlll1ll(lI1lII1l1I11I) then 
lll1l1lIII=true;
llIl1II11l(lI1lII1l1I11I) end end);


lIIIlllI(l1l1III1lI11.InputEnded:Connect(function(lI1l1111) 
if l1lIlll1ll(lI1l1111) then 
llIlIIIlll,lll1l1lIII=false,false end end));


lIIIlllI(l1l1III1lI11.InputChanged:Connect(function(l1I1l1ll) 
if (llIlIIIlll or lll1l1lIII) and lll1llIlI(l1I1l1ll) then 
llIl1II11l(l1I1l1ll) end end));


llllI1llI1Il.MouseButton1Click:Connect(function() 
l1Il1lll11ll=not l1Il1lll11ll;
lI1IIlll1I(lI1ll11lIlIl._frame,lIl1IlIlII1l,{Size=UDim2.new(1,0,0,(l1Il1lll11ll and (llIlIlll1llI1 + 178)) or llIlIlll1llI1)}) end);


lll11IIl1I(true);
l1I1lllIl(lI1ll11lIlIl);
return lI1ll11lIlIl end;



function lII11llll:Banner(lIIlIllI11) 
lIIlIllI11=lIIlIllI11 or {};
self._count=self._count + 1;
local lIIl1lI11=llll1I1I1l1I(lII111lI1II("\152\34\234\105\198",229),{Size=UDim2.new(1,0,0,lIIlIllI11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI11I1llI(lIIl1lI11,lII111lI1II("\201\197\164\20\21\82\75\25\179\81\170\162\42\87\129\95",41),lII111lI1II("\51\219\89\28\2",198));
l1lI1I1l1l1II(lIIl1lI11,16);
local lIlII1I1l1l1I=llll1I1I1l1I(lII111lI1II("\232\28\218\217\84\247\56\169",1),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1lI11});
lI11I1llI(lIlII1I1l1l1I,lII111lI1II("\206\10\213\146\4",49),lII111lI1II("\74\71\36\154\156\212",169));
local lII1l11I1ll=llll1I1I1l1I(lII111lI1II("\11\86\23\59\123",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1lI11});
local l1lIl1I111=lI1Il11III(lII1l11I1ll,0);
l1lIl1I111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIll1llI,lIllI1llll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lll11Il1l1I=llll1I1I1l1I(lII111lI1II("\240\159\163\192\64",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIllI1llll[2]),Position=UDim2.new(lIllI1llll[1],0,0.5,(lIll1llI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1lI11});








local lIIl11111=lI1Il11III(lll11Il1l1I,0);
lIIl11111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIllI1llll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1ll11I1llII=llll1I1I1l1I(lII111lI1II("\254\0\162\253\234\168\99\21\78",22),{BackgroundTransparency=1,RichText=true,Text=lIIlIllI11.Title or lII111lI1II("",51),Font=Enum.Font.GothamBlack,TextSize=lIIlIllI11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIl1lI11});










lI11I1llI(l1ll11I1llII,lII111lI1II("\86\103\50\75\148\120\79\203\104\230",110),lII111lI1II("\226\136\186\217",72));
llI1l1lllI({Parent=lIIl1lI11,Text=lIIlIllI11.Subtitle or lII111lI1II("",15),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII111lI1II("\78\128\75\89\227\0\199",161),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llI1III11Il1I={_frame=lIIl1lI11,_title=l1ll11I1llII};
function llI1III11Il1I:SetTitle(l1II1I11l) 
l1ll11I1llII.Text=l1II1I11l end;

return llI1III11Il1I end;



function lII11llll:_navChips(l1IllllI1) 
self._count=self._count + 1;
local l1I1IllIll11=llll1I1I1l1I(lII111lI1II("\109\211\25\139\239\208\182\25\109\110\78\5\136\88",5),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlllI1lIlI(l1I1IllIll11,8,true);
local l1l11l11I1111={};
local lIl1lll11={};
function lIl1lll11:Select(l11111I1llII) 
for l1l1II1llI,l1l1IIl11llII in ipairs(l1l11l11I1111) do 
local l1IIIll1Ill=l1l1II1llI == l11111I1llII;
l1l1IIl11llII.BackgroundColor3=(l1IIIll1Ill and l1I1IlIIl.Theme.Accent) or l1I1IlIIl.Theme.Surface;
l1l1IIl11llII.TextColor3=(l1IIIll1Ill and l1I1IlIIl.Theme.OnAccent) or l1I1IlIIl.Theme.Text end end;


for l11I11lI1I,lII1I1IIII1l in ipairs(l1IllllI1) do 
local l11I11lIl=llll1I1I1l1I(lII111lI1II("\202\117\179\48\33\41\75\227\133\230",165),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lII1I1IIII1l.Name or lII1I1IIII1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11I11lI1I,Parent=l1I1IllIll11});









l1lI1I1l1l1II(l11I11lIl,18);
l11lIl1I1(l11I11lIl);
lll11IIlI1(l11I11lIl,18,18);
l1l11l11I1111[l11I11lI1I]=l11I11lIl;
local l1I11lII1I=llll1I1I1l1I(lII111lI1II("\61\89\194\10\220\149\23",31),{Parent=l11I11lIl});
l11I11lIl.MouseButton1Click:Connect(function() 
ll1ll1IIl(l1I11lII1I);
lIl1lll11:Select(l11I11lI1I);
lIII1Il1I(lII1I1IIII1l.Callback or lII1I1IIII1l[2]) end) end;


lIl1lll11:Select(1);
lIl1lll11._frame=l1I1IllIll11;
return lIl1lll11 end;


function lII11llll:Label(l111III1IllIl) 
local ll1ll1IIlll1l=self:_row(lII111lI1II("",84),nil,30);
ll1ll1IIlll1l._frame.BackgroundTransparency=1;
local l11lI11lIl1=ll1ll1IIlll1l._frame:FindFirstChildOfClass(lII111lI1II("\47\252\121\13\4\118\218\165",198));
if l11lI11lIl1 then 
l11lI11lIl1.Enabled=false end;

if l1I1IlIIl.Window and l1I1IlIIl.Window._phone then 

for l1llII11ll,l11l1II1 in ipairs(ll1ll1IIlll1l._frame:GetChildren()) do 
if l11l1II1:IsA(lII111lI1II("\141\113\31\81\69",59)) then 
l11l1II1.BackgroundTransparency=1 end end;


ll1ll1IIlll1l._title.Position=UDim2.new(0,14,0,0) end;

ll1ll1IIlll1l._title.Text=l111III1IllIl or lII111lI1II("",30);
ll1ll1IIlll1l._title.Font=Enum.Font.Gotham;
ll1ll1IIlll1l._title.TextSize=12;
ll1ll1IIlll1l._title.TextColor3=l1I1IlIIl.Theme.SubText;
table.insert(l1I1IlIIl._themed,{ll1ll1IIlll1l._title,lII111lI1II("\98\222\43\231\228\119\250\38\180\174",0),lII111lI1II("\37\88\96\57\128\228\170",136)});
function ll1ll1IIlll1l:Set(llI11IIl1I1I) 
self._title.Text=llI11IIl1I1I end;

return ll1ll1IIlll1l end;


function lII11llll:Paragraph(lIlIl11llII,l11l1lll1) 
self._count=self._count + 1;
local lIIIIIl1ll=llll1I1I1l1I(lII111lI1II("\173\182\198\114\55",73),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI11I1llI(lIIIIIl1ll,lII111lI1II("\217\82\45\135\151\202\70\180\75\117\201\107\171\87\29\115",107),lII111lI1II("\214\126\36\13\135",231));
l1lI1I1l1l1II(lIIIIIl1ll,12);
l11lIl1I1(lIIIIIl1ll,lII111lI1II("\189\20\233\123\56\9",213));
lll11IIlI1(lIIIIIl1ll,14,14,11,12);
lIlllI1lIlI(lIIIIIl1ll,4);
local l111l1ll1l1l=llI1l1lllI({Parent=lIIIIIl1ll,Text=lIlIl11llII or lII111lI1II("",49),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llI1lI1I1ll=llI1l1lllI({Parent=lIIIIIl1ll,Text=l11l1lll1 or lII111lI1II("",74),Font=Enum.Font.Gotham,TextSize=12,Color=lII111lI1II("\189\21\249\64\54\20\123",213),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1lI1I1ll.Visible=llI1lI1I1ll.Text ~= lII111lI1II("",216);
local ll1I1II11Il1l={Name=lIlIl11llII,_frame=lIIIIIl1ll};
function ll1I1II11Il1l:Set(lIIllI1IIlI11,l1lI1l11) 
l111l1ll1l1l.Text=lIIllI1IIlI11 or l111l1ll1l1l.Text;
llI1lI1I1ll.Text=l1lI1l11 or llI1lI1I1ll.Text;
llI1lI1I1ll.Visible=llI1lI1I1ll.Text ~= lII111lI1II("",197) end;

return ll1I1II11Il1l end;



function lII11llll:Custom(ll1lIlII1) 
self._count=self._count + 1;
return llll1I1I1l1I(lII111lI1II("\99\99\235\105\162",163),{Size=UDim2.new(1,0,0,ll1lIlII1 or 0),AutomaticSize=(ll1lIlII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1IlIIl.Create=llll1I1I1l1I;

if l1I1IlIIl.ShowDescriptions == nil then 
l1I1IlIIl.ShowDescriptions=false end;

l1I1IlIIl.Corner=l1lI1I1l1l1II;
l1I1IlIIl.Stroke=l11lIl1I1;
l1I1IlIIl.Label=llI1l1lllI;
l1I1IlIIl.List=lIlllI1lIlI;
l1I1IlIIl.Pad=lll11IIlI1;
l1I1IlIIl.Tween=lI1IIlll1I;
l1I1IlIIl.Hover=ll1llIII;
l1I1IlIIl.Press=ll1ll1IIl;
l1I1IlIIl.Holdable=lll1III11l1;
l1I1IlIIl.Draggable=l1lll111I;





local llI1l11I1ll1l=300;

function lllll1Il:_panelLayer() 
if not self._panelShade then 

local l1l1lIl1lllI=llll1I1I1l1I(lII111lI1II("\106\213\19\144\193\201\171\3\101\70",5),{Name=lII111lI1II("\61\228\55\56\186\27\235\157\207\225",209),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII111lI1II("",27),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1lIl1lllI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1lIl1lllI end;

return self._panelShade end;


function lllll1Il:_makePanel(ll1llII111) 
local lIl11II1IlIII=self;
self:_panelLayer();
local lIIlIIlII111l=Color3.new(1,1,1);
local ll11l1I1I1lII=llll1I1I1l1I(lII111lI1II("\105\41\50\114\228\110\134\135\1\149\107",29),{Name=lII111lI1II("\237\85\8\3\66",252),Size=UDim2.new(0,llI1l11I1ll1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI11I1llI(ll11l1I1I1lII,lII111lI1II("\172\1\248\127\52\30\96\50\84\28\47\123\249\2\195\182",213),lII111lI1II("\248\153\143\255\114\159\94\112\144\20",141));
l1lI1I1l1l1II(ll11l1I1I1lII,16);
l11lIl1I1(ll11l1I1I1lII);
local lII1IIlIII=llll1I1I1l1I(lII111lI1II("\87\75\25\92\182\123\70",110),{Parent=ll11l1I1I1lII});


local l11IlI1l1IIl=llll1I1I1l1I(lII111lI1II("\188\71\203\148\147",70),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11l1I1I1lII});
lI11I1llI(llll1I1I1l1I(lII111lI1II("\25\253\202\65\199",2),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11IlI1l1IIl}),lII111lI1II("\172\16\170\211\157\152\253\98\129\91\56\147\30\194\80\114",122),lII111lI1II("\41\193\88\22\29\124",198));
local l1llll1111IlI=llll1I1I1l1I(lII111lI1II("\232\82\186\57\118",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlII111l,BorderSizePixel=0,Parent=l11IlI1l1IIl});
local l11I1lI1II=lI1Il11III(l1llll1111IlI,90);
l11I1lI1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llI1l1lllI({Parent=l11IlI1l1IIl,Text=ll1llII111.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1Il1l1Illll=llll1I1I1l1I(lII111lI1II("\27\165\159\172\225\110\34\112\119\46",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lII111lI1II("",47),AutoButtonColor=false,Parent=l11IlI1l1IIl});







lI11I1llI(lI1Il1l1Illll,lII111lI1II("\12\161\152\31\84\126\0\146\244\188\143\155\25\226\35\86",117),lII111lI1II("\0\166\129",55));
l1lI1I1l1l1II(lI1Il1l1Illll,12);
local l11l1IIII1l=llll1I1I1l1I(lII111lI1II("\200\114\218\89\22",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlII111l,BackgroundTransparency=1,Parent=lI1Il1l1Illll});
l1lI1I1l1l1II(l11l1IIII1l,12);
lI1Il11III(l11l1IIII1l);
local l11llll1=llll1I1I1l1I(lII111lI1II("\44\215\123\36\3",214),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIIlII111l,ZIndex=2,Parent=lI1Il1l1Illll});
l1lI1I1l1l1II(l11llll1,10);
lI1Il1l1Illll.Visible=ll1llII111.Type == lII111lI1II("\201\26\206\234\106\157",33);
local function l1IlIIIl(lI1IIlll1Il1) 
if ll1llII111.Type ~= lII111lI1II("\110\154\13\94\90\60",134) then 
return  end;

local l11Ill1l1Il11=(lI1IIlll1Il1 and lIIlIlI1II1I) or llI11lI1lI;
lI1IIlll1I(l11l1IIII1l,l11Ill1l1Il11,{BackgroundTransparency=(ll1llII111.Value and 0) or 1});
lI1IIlll1I(l11llll1,(lI1IIlll1Il1 and lIIlIlI1II1I) or l1IIl1l1IIIl,{Position=(ll1llII111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1llII111._panelSync=l1IlIIIl;
lI1Il1l1Illll.MouseButton1Click:Connect(function() 
ll1llII111:Tap() end);

local lI1IlIlIll=llll1I1I1l1I(lII111lI1II("\44\60\171\35\226\186\218\244\159\12\112",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1l1lIII.x,Parent=l11IlI1l1IIl});







lI11I1llI(lI1IlIlIll,lII111lI1II("\231\77\186\51\118\111\32\235\149\202\159",149),lII111lI1II("\141\212\123\60\111\98\54",74));
lI1IlIlIll.MouseButton1Click:Connect(function() 
lIl11II1IlIII:ClosePanel() end);



local l1IIIlll=llll1I1I1l1I(lII111lI1II("\158\199\132\185\242\127\130\85\24\182\28\192\115\32",140),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l1I1I1lII});









lI11I1llI(l1IIIlll,lII111lI1II("\185\235\238\171\41\49\195\212\92\233\54\181\244\201\140\104\22\87\94\103",221),lII111lI1II("\77\100\44",110));
local ll1llI1I1II=lIlllI1lIlI(l1IIIlll,6);
lll11IIlI1(l1IIIlll,10,12,10,10);


local ll1IIlII1ll=llll1I1I1l1I(lII111lI1II("\216\147\56\69\47",10),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11l1I1I1lII});
lI11I1llI(llll1I1I1l1I(lII111lI1II("\236\23\187\228\195",22),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1IIlII1ll}),lII111lI1II("\36\138\96\136\176\58\169\140\24\73\65\2\137\243\172\253",80),lII111lI1II("\236\68\5\39\120\206",199));
local function l111ll1I1(l111IlIll1,lI1lIlIIlII,l1111III) 
local lI1ll1I1lI=llll1I1I1l1I(lII111lI1II("\142\253\244\64\247\56\229\209\113\254",237),{Size=UDim2.new(0.5,l1111III,0,34),Position=UDim2.new(lI1lIlIIlII,((lI1lIlIIlII == 0) and 10) or 4,0,8),Text=lII111lI1II("",62),AutoButtonColor=false,Parent=ll1IIlII1ll});






lI11I1llI(lI1ll1I1lI,lII111lI1II("\137\133\228\84\213\146\139\217\115\145\106\98\234\23\193\31",105),lII111lI1II("\60\202\137\26\147\78\199",50));
l1lI1I1l1l1II(lI1ll1I1lI,10);
l11lIl1I1(lI1ll1I1lI);
llI1l1lllI({Parent=lI1ll1I1lI,Text=l111IlIll1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1Il1111II1=llll1I1I1l1I(lII111lI1II("\143\209\223\87\212\33\244",237),{Parent=lI1ll1I1lI});
lI1ll1I1lI.MouseButton1Click:Connect(function() 
ll1ll1IIl(l1l1Il1111II1) end);

return lI1ll1I1lI end;

local l1lI1IIl111l=l111ll1I1(lII111lI1II("\28\165\136\17\71",117),0,- 14);
local l1llIII1lIIlI=l111ll1I1(lII111lI1II("\157\76\151\29\194\71\195\20\100\73\34",113),0.5,- 14);
if ll1llII111.Type ~= lII111lI1II("\219\111\192\255\143\62",247) then 
l1llIII1lIIlI.Visible=false;
l1lI1IIl111l.Size=UDim2.new(1,- 20,0,34) end;


local lII1Ill1IllI1=setmetatable({Window=self,Name=ll1llII111.Name,Hint=lII111lI1II("",55),_sections={},_page=l1IIIlll,PanelOf=ll1llII111,Owner=(ll1llII111._tab and (ll1llII111._tab.Owner or ll1llII111._tab)) or nil},l1l1ll11IlIl);








local lIlIIl1I1I11=lII1Ill1IllI1:Section(lII111lI1II("",81));

local ll1llI11IIl1={};
local lIl1lIII1l=setmetatable({},{__index=function(llIl11llIl,l11I1Illll) 

local ll11I1I1IlIlI=lIlIIl1I1I11[l11I1Illll];
if type(ll11I1I1IlIlI) ~= lII111lI1II("\105\245\16\210\90\28\37\123",180) then 
return ll11I1I1IlIlI end;

return function(llIII11l1l1,ll1I1111111l,...) 
local lII11IlllI=ll11I1I1IlIlI(lIlIIl1I1I11,ll1I1111111l,...);
if ((type(ll1I1111111l) == lII111lI1II("\94\132\56\101\67",150)) and (type(lII11IlllI) == lII111lI1II("\219\65\37\20\102",215))) and lII11IlllI.Flag then 
table.insert(ll1llI11IIl1,{el=lII11IlllI,default=ll1I1111111l.Default}) end;

return lII11IlllI end end});



l1lI1IIl111l.MouseButton1Click:Connect(function() 
for l11lI11III1l1,l111I1lll1I1 in ipairs(ll1llI11IIl1) do 
local lIllII11I1,llll1111llI1=l111I1lll1I1.el,l111I1lll1I1.default;
if llll1111llI1 == nil then 
if lIllII11I1.Type == lII111lI1II("\188\12\183\117\235\167",84) then 
llll1111llI1=lIllII11I1.Min elseif lIllII11I1.Type == lII111lI1II("\37\72\101\0\128\242\170\171\146",136) then 

llll1111llI1=lIllII11I1.Options and lIllII11I1.Options[1] elseif lIllII11I1.Type == lII111lI1II("\130\226\197\170\105\25",40) then 

llll1111llI1=false end end;


if (llll1111llI1 ~= nil) and lIllII11I1.Set then 
pcall(lIllII11I1.Set,lIllII11I1,llll1111llI1) end end end);



l1llIII1lIIlI.MouseButton1Click:Connect(function() 
local lI1lll1I1I=l1I1IlIIl.OnToggleHold;
if lI1lll1I1I then 
lI1lll1I1I(ll1llII111) end end);




local lIIll1111I=llll1I1I1l1I(lII111lI1II("\50\25\118\200\167\210\1\72\217\42\247",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1llII111._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lII111lI1II("",248),ZIndex=3,Parent=ll1llII111._frame});








local llIll111II1=llll1I1I1l1I(lII111lI1II("\159\224\195\170\96\48\95\76\51\183",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1l1lIII.settings,ZIndex=3,Parent=lIIll1111I});








lI11I1llI(llIll111II1,lII111lI1II("\134\45\95\150\11\118\101\57\130\246\229",116),lII111lI1II("\61\149\121\192\182\148\251",85));
ll1llII111._gear=lIIll1111I;
local ll1IIlIlIIlI=llll1I1I1l1I(lII111lI1II("\110\125\4\140\227\188\209",153),{Parent=lIIll1111I});
lIIll1111I.MouseButton1Click:Connect(function() 
ll1ll1IIl(ll1IIlIlIIlI);
if lIl11II1IlIII._openPanel == ll1llII111 then 
lIl11II1IlIII:ClosePanel() else 

lIl11II1IlIII:OpenPanel(ll1llII111) end end);


lII1lll1Il1(ll1llII111,(ll1llII111._right or 70) + 42);

ll1llII111._panelFrame,ll1llII111._panelScale,ll1llII111._panelBody,ll1llII111._panelList=ll11l1I1I1lII,lII1IIlIII,l1IIIlll,ll1llI1I1II;
l1lll111I(l11IlI1l1IIl,ll11l1I1I1lII,function(llI1lIIl1) 
if llI1lIIl1 then 
lIl11II1IlIII:_keepPanelOnScreen(ll11l1I1I1lII);
local llIllll111l1I=ll11l1I1I1lII.Position;
lIl11II1IlIII.Settings.panelPos={llIllll111l1I.X.Offset,llIllll111l1I.Y.Offset};
lIl11II1IlIII:_queueSave() end end);


l1IlIIIl(true);
return lIl1lIII1l end;


function lllll1Il:_keepPanelOnScreen(lIlIll1IlllI) 
local l1IIIIl1=self._panelShade.AbsoluteSize;
local lllI1llII1ll=lIlIll1IlllI.AbsoluteSize;
local lI11IIl1I1II=lIlIll1IlllI.Position;
lIlIll1IlllI.Position=UDim2.fromOffset(math.clamp(lI11IIl1I1II.X.Offset,6,math.max(6,(l1IIIIl1.X - lllI1llII1ll.X) - 6)),math.clamp(lI11IIl1I1II.Y.Offset,6,math.max(6,(l1IIIIl1.Y - lllI1llII1ll.Y) - 6))) end;





function lllll1Il:OpenPanel(l1lIl11IIl1lI) 
if not l1lIl11IIl1lI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIl11IIl1lI) then 
self:ClosePanel(true) end;

local l1I11l1IlIl11=self:_panelLayer();
local lIl111I11=l1lIl11IIl1lI._panelFrame;
local l1lI1I11111I=l1I11l1IlIl11.AbsoluteSize;

local lII1I111ll=l1lIl11IIl1lI._panelList.AbsoluteContentSize.Y + 20;
local lI1lIII1111=math.clamp(lII1I111ll,70,math.max(120,(l1lI1I11111I.Y * 0.8) - 100)) + 100;
local llIl1IlIII=math.min(llI1l11I1ll1l,l1lI1I11111I.X - 24);
lIl111I11.Size=UDim2.fromOffset(llIl1IlIII,lI1lIII1111);
local l11llIIlIIllI=self.Settings.panelPos;
if ((type(l11llIIlIIllI) == lII111lI1II("\27\129\60\253\107",212)) and tonumber(l11llIIlIIllI[1])) and tonumber(l11llIIlIIllI[2]) then 
lIl111I11.Position=UDim2.fromOffset(l11llIIlIIllI[1],l11llIIlIIllI[2]) else 


local llll1I1ll=self.Main.AbsolutePosition - l1I11l1IlIl11.AbsolutePosition;
local l11lIII1=self.Main.AbsoluteSize;
local l1I1IIlllI=(llll1I1ll.X + l11lIII1.X) + 10;
if (l1I1IIlllI + llIl1IlIII) > (l1lI1I11111I.X - 6) then 
l1I1IIlllI=((llll1I1ll.X + l11lIII1.X) - llIl1IlIII) - 14 end;

lIl111I11.Position=UDim2.fromOffset(l1I1IIlllI,llll1I1ll.Y + 60) end;

self:_keepPanelOnScreen(lIl111I11);
l1lIl11IIl1lI._panelSync(true);
l1I11l1IlIl11.Visible=true;
lIl111I11.Visible=true;
lIl111I11.GroupTransparency=1;
l1lIl11IIl1lI._panelScale.Scale=0.92;
lI1IIlll1I(lIl111I11,lIl1IlIlII1l,{GroupTransparency=0});
lI1IIlll1I(l1lIl11IIl1lI._panelScale,l1IIl1l1IIIl,{Scale=1});
self._openPanel=l1lIl11IIl1lI end;


function lllll1Il:ClosePanel(ll1lIllllI) 
local l111llII=self._openPanel;
if not l111llII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIl1III1lII1I=l111llII._panelFrame;
if ll1lIllllI then 
lIl1III1lII1I.Visible=false;
return  end;

lI1IIlll1I(lIl1III1lII1I,llI11lI1lI,{GroupTransparency=1});
lI1IIlll1I(l111llII._panelScale,llI11lI1lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l111llII then 
lIl1III1lII1I.Visible=false end end) end;








function lllll1Il:_configPath(ll1I11Il1) 
return self.ConfigFolder .. (lII111lI1II("\16",71) .. (ll1I11Il1 .. lII111lI1II("\28\120\41\160\73",94))) end;


function lllll1Il:SaveConfig(l111l1l1) 
local lI111llI={theme=l1I1IlIIl.ThemeName,accent=(l1I1IlIIl._accentOverride and {l1I1IlIIl._accentOverride.R,l1I1IlIIl._accentOverride.G,l1I1IlIIl._accentOverride.B}) or nil,accent2=(l1I1IlIIl._accent2Override and {l1I1IlIIl._accent2Override.R,l1I1IlIIl._accent2Override.G,l1I1IlIIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lII1III,llIIIl1Il in pairs(l1I1IlIIl._pendingFlags or {}) do 
lI111llI.flags[l1lII1III]=llIIIl1Il end;

for ll1l1l1ll11II,l11IIllI in pairs(l1I1IlIIl.Options) do 
lI111llI.flags[ll1l1l1ll11II]=l11IIllI:Get();
if (l11IIllI.Type == lII111lI1II("\92\223\86\174\113\124",127)) and l11IIllI.Key then 
lI111llI.keys[ll1l1l1ll11II]=l11IIllI.Key end end;


return l1I1IlIIl:WriteJSON(self:_configPath(l111l1l1 or lII111lI1II("\151\216\246\130\22\125\40\43",8)),lI111llI) end;


function lllll1Il:LoadConfig(ll1I1lll11I11) 
local l11IlI1II1III=l1I1IlIIl:ReadJSON(self:_configPath(ll1I1lll11I11 or lII111lI1II("\126\229\122\174\77\4\44\64",164)));
if type(l11IlI1II1III) ~= lII111lI1II("\239\181\213\99\7",57) then 
return false end;

self._loading=true;
if l11IlI1II1III.theme and l1I1IlIIl.ThemeAlias[l11IlI1II1III.theme] then 
l11IlI1II1III.theme=l1I1IlIIl.ThemeAlias[l11IlI1II1III.theme] end;

if l11IlI1II1III.theme and l1I1IlIIl.Themes[l11IlI1II1III.theme] then 
l1I1IlIIl.ThemeName=l11IlI1II1III.theme end;

if type(l11IlI1II1III.accent) == lII111lI1II("\98\44\0\97\32",232) then 
l1I1IlIIl._accentOverride=Color3.new(l11IlI1II1III.accent[1],l11IlI1II1III.accent[2],l11IlI1II1III.accent[3]) else 

l1I1IlIIl._accentOverride=nil end;

if type(l11IlI1II1III.accent2) == lII111lI1II("\95\101\5\179\247",137) then 
l1I1IlIIl._accent2Override=Color3.new(l11IlI1II1III.accent2[1],l11IlI1II1III.accent2[2],l11IlI1II1III.accent2[3]) else 

l1I1IlIIl._accent2Override=nil end;

lI1IIIIllI1I(true);
if type(l11IlI1II1III.settings) == lII111lI1II("\162\236\192\161\96",40) then 
for lI1ll1ll1Il,llI1III1Il11 in pairs(l11IlI1II1III.settings) do 
self.Settings[lI1ll1ll1Il]=llI1III1Il11 end;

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



l1I1IlIIl._pendingFlags={};
for llIll1lIlI,lIl1II11111 in pairs(l11IlI1II1III.flags or {}) do 
local l1111Il11=l1I1IlIIl.Options[llIll1lIlI];
if l1111Il11 then 
pcall(l1111Il11.Set,l1111Il11,lIl1II11111) else 

l1I1IlIIl._pendingFlags[llIll1lIlI]=lIl1II11111 end end;


for l1Illl11lII,lI11l11IlI in pairs(l11IlI1II1III.keys or {}) do 
local llIlIIlI111I=l1I1IlIIl.Options[l1Illl11lII];
if llIlIIlI111I and llIlIIlI111I.SetKey then 
llIlIIlI111I:SetKey(lI11l11IlI) end end;


self._loading=false;
llI1ll1l111I();
return true end;


function lllll1Il:ListConfigs() 
local llllIIlIl1IIl={};
if type(listfiles) ~= lII111lI1II("\251\161\232\229\186\42\52\229",220) then 
return llllIIlIl1IIl end;

local lI1ll1llll,llI1llII1=pcall(listfiles,self.ConfigFolder);
if (not lI1ll1llll) or (type(llI1llII1) ~= lII111lI1II("\65\96\152\24\210",179)) then 
return llllIIlIl1IIl end;

for l1IIIlIlI1l,llIlI1I1I in ipairs(llI1llII1) do 
local lI11llll=string.match(llIlI1I1I,lII111lI1II("\30\224\13\188\251\69\189\96\227\179\184\206\122\2\42",0));
if lI11llll and (lI11llll ~= lII111lI1II("\14\149\42\254\125\52\28\144",212)) then 
table.insert(llllIIlIl1IIl,lI11llll) end end;


table.sort(llllIIlIl1IIl);
return llllIIlIl1IIl end;


function lllll1Il:DeleteConfig(llI1II1I) 
if type(delfile) == lII111lI1II("\124\45\34\23\129\100\190\139",45) then 
pcall(delfile,self:_configPath(llI1II1I)) end end;



function lllll1Il:_queueSave() 
if ((not llIlI1lIIIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lI1IlIll=self._saveToken;
task.delay(1,function() 
if (l1lI1IlIll == self._saveToken) and (l1I1IlIIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lII111lI1II("\244\212\110\251\36\169\233\181",19)) end end) end;








function l1I1IlIIl:OnUnload(llIIl1ll) 
table.insert(l1I1IlIIl._unloadCallbacks,llIIl1ll) end;


function l1I1IlIIl:Unload() 

local lIll11lI111ll=l1I1IlIIl.Window;
if lIll11lI111ll and lIll11lI111ll._savePending then 
lIll11lI111ll._savePending=false;
pcall(lIll11lI111ll.SaveConfig,lIll11lI111ll,lII111lI1II("\30\133\195\231\160\10\112\49",7)) end;

for ll1IllllllIlI,l1l111ll1IlI in ipairs(l1I1IlIIl._unloadCallbacks) do 
pcall(l1l111ll1IlI) end;

for l1lIl1lll1I1l,llIlllllI in ipairs(l1I1IlIIl._connections) do 
pcall(function() 
llIlllllI:Disconnect() end) end;


local l11lI1ll1I111=l1I1IlIIl.Window;
if l11lI1ll1I111 then 
l11lI1ll1I111.Settings.blur=false;
l1I1IlIIl.Window=nil;
pcall(function() 
l11lI1ll1I111:_applyBlur() end);

if l11lI1ll1I111._blur then 
l11lI1ll1I111._blur:Destroy() end;

if l11lI1ll1I111._dimGui then 
l11lI1ll1I111._dimGui:Destroy() end;

if l11lI1ll1I111._flashLight then 
l11lI1ll1I111._flashLight:Destroy() end;

if l11lI1ll1I111.Gui then 
l11lI1ll1I111.Gui:Destroy() end end;


l1I1IlIIl._unloadCallbacks={};
l1I1IlIIl._connections={};
l1I1IlIIl._themed={};
l1I1IlIIl._gradients={};
l1I1IlIIl.Options={};
l1I1IlIIl.Flags={};
l1I1IlIIl.Listeners={};
local llIIIlllI11lI=(getgenv and getgenv()) or _G;
llIIIlllI11lI.Nocturne_Unload=nil end;



do 
local function l1IlIIIll111(l11ll1I111) 
if type(l11ll1I111) ~= lII111lI1II("\94\177\107\116\248\111",145) then 
return l11ll1I111 end;

local lIlIlIll=string.match(l11ll1I111,lII111lI1II("\17\183\181\49\187\109\0\86\254",18));
if lIlIlIll then 
return (((# lIlIlIll) <= 22) and lIlIlIll) or nil end;

local lII1lIII11Il=(string.match(l11ll1I111,lII111lI1II("\144\104\85\217\154\169\193\66\105",245)) or string.match(l11ll1I111,lII111lI1II("\28\106\36\210\62\242\205\64",46))) or l11ll1I111;
if (# lII1lIII11Il) <= 36 then 
return lII1lIII11Il end;

return nil end;

for ll1lI1Il11II,ll1IlII1l in ipairs({lII111lI1II("\27\175\217\22\130\208",244),lII111lI1II("\12\188\254\204\214\121",39),lII111lI1II("\117\206\36\206\242\102\242\92\210",16),lII111lI1II("\59\130\216\248\183\4\113\58",7),lII111lI1II("\36\106\38\67\10",44),lII111lI1II("\157\37\99\92\92\229",167),lII111lI1II("\221\127\167\43\17\12\86\244\129\237\238",165)}) do 
local lIl1IlI1=lII11llll[ll1IlII1l];
lII11llll[ll1IlII1l]=function(l1I1IlI1lIII,lll111II1,...) 
if (((type(lll111II1) == lII111lI1II("\22\3\72\243\18",14)) and lll111II1.Description) and l1I1IlIIl.Window) and l1I1IlIIl.Window._phone then 
lll111II1.Description=l1IlIIIll111(lll111II1.Description) end;

return lIl1IlI1(l1I1IlI1lIII,lll111II1,...) end end;


local ll11lIlII1I1I=lII11llll.Paragraph;
lII11llll.Paragraph=function(l11llIllI,lI11IIIllI,lIl1I1l1I1II) 
if (l1I1IlIIl.Window and l1I1IlIIl.Window._phone) and (type(lIl1I1l1I1II) == lII111lI1II("\141\245\75\33\132\157",106)) then 
lIl1I1l1I1II=string.match(lIl1I1l1I1II,lII111lI1II("\211\204\152\187\251\125\130\94\204",204)) or lIl1I1l1I1II;
if (# lIl1I1l1I1II) > 90 then 
lIl1I1l1I1II=string.sub(lIl1I1l1I1II,1,87) .. lII111lI1II("\115\58\104",28) end end;


return ll11lIlII1I1I(l11llIllI,lI11IIIllI,lIl1I1l1I1II) end end;



return l1I1IlIIl end)(...)
