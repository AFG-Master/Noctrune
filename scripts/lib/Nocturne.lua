-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl111Illl11={};local lI1I1llIIlIlI={149,125,186,241,37,22,164,237,107,10,45,103,172,99,140,232};local function lIlII1111lI(l1Ill1l1,l1IlII11) local l111lIIIIl1=l1Ill1l1..l1IlII11;local l1lllIIllI11=lIl111Illl11[l111lIIIIl1];if l1lllIIllI11 then return l1lllIIllI11 end;l1lllIIllI11={};for l11lIlIl=1,#l1Ill1l1 do local lIl1lIll=string.byte(l1Ill1l1,l11lIlIl);l1lllIIllI11[l11lIlIl]=string.char(bit32.bxor(bit32.bxor(lIl1lIll,lI1I1llIIlIlI[((l11lIlIl-1+l1IlII11)%16)+1]),((l11lIlIl-1)*7+l1IlII11)%256)) end;l1lllIIllI11=table.concat(l1lllIIllI11);lIl111Illl11[l111lIIIIl1]=l1lllIIllI11;return l1lllIIllI11 end;













local ll1l11ll=game:GetService(lIlII1111lI("\193\193\7\93\222\175\128",180));
local lI1llIIII1lI1=game:GetService(lIlII1111lI("\140\239\48\4\180\59\130\235\193\175\103\169",98));
local lII1ll1I=game:GetService(lIlII1111lI("\194\96\149\92\35\233\207\97\46\134\170\147\194\31\225\1",127));
local ll1Il11II=game:GetService(lIlII1111lI("\74\52\171\193\188\203\14\194\59\110\28",166));
local l1I1lllII11I1=game:GetService(lIlII1111lI("\21\86\174\45\95\133\185\45\105\224",175));

local lIIlIIllIII=ll1l11ll.LocalPlayer;



local function l1llIlllI1() 
local lI1I1llIIlll1=lII1ll1I.TouchEnabled and (not lII1ll1I.KeyboardEnabled);
pcall(function() 
local ll11Illl=lII1ll1I:GetPlatform();
if (ll11Illl == Enum.Platform.IOS) or (ll11Illl == Enum.Platform.Android) then 
lI1I1llIIlll1=true end end);


return lI1I1llIIlll1 end;


local llll1l11I1lIl={Version=lIlII1111lI("\100\125\128\64\26",191),Flags={},Options={},Listeners={},Theme={},ThemeName=lIlII1111lI("\17\38\196\27\88\162",191),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














llll1l11I1lIl.IsMobile=l1llIlllI1();





local lIII1IlIII=Color3.fromRGB;

llll1l11I1lIl.Themes={Future={Background=lIII1IlIII(9,9,11),Sidebar=lIII1IlIII(13,12,14),Surface=lIII1IlIII(21,20,23),SurfaceHover=lIII1IlIII(30,27,30),Inset=lIII1IlIII(15,14,16),Stroke=lIII1IlIII(44,38,41),Text=lIII1IlIII(242,240,241),SubText=lIII1IlIII(166,160,164),Muted=lIII1IlIII(104,98,102),Off=lIII1IlIII(56,50,53),Accent=lIII1IlIII(230,28,48),Accent2=lIII1IlIII(255,72,72),OnAccent=lIII1IlIII(255,255,255)},Mint={Background=lIII1IlIII(15,16,21),Sidebar=lIII1IlIII(18,19,25),Surface=lIII1IlIII(24,26,33),SurfaceHover=lIII1IlIII(31,34,43),Inset=lIII1IlIII(17,18,23),Stroke=lIII1IlIII(37,40,51),Text=lIII1IlIII(236,237,241),SubText=lIII1IlIII(154,157,170),Muted=lIII1IlIII(94,98,114),Off=lIII1IlIII(53,56,69),Accent=lIII1IlIII(61,220,151),Accent2=lIII1IlIII(43,181,200),OnAccent=lIII1IlIII(11,12,16)},Aurora={Background=lIII1IlIII(14,11,26),Sidebar=lIII1IlIII(17,14,31),Surface=lIII1IlIII(25,20,42),SurfaceHover=lIII1IlIII(33,27,54),Inset=lIII1IlIII(16,13,29),Stroke=lIII1IlIII(44,37,70),Text=lIII1IlIII(240,236,255),SubText=lIII1IlIII(163,154,196),Muted=lIII1IlIII(100,92,135),Off=lIII1IlIII(58,50,88),Accent=lIII1IlIII(155,123,255),Accent2=lIII1IlIII(79,209,255),OnAccent=lIII1IlIII(12,10,22)},Sakura={Background=lIII1IlIII(18,13,17),Sidebar=lIII1IlIII(22,16,21),Surface=lIII1IlIII(30,21,27),SurfaceHover=lIII1IlIII(40,28,36),Inset=lIII1IlIII(20,14,18),Stroke=lIII1IlIII(54,38,49),Text=lIII1IlIII(250,236,244),SubText=lIII1IlIII(190,155,175),Muted=lIII1IlIII(128,96,115),Off=lIII1IlIII(72,50,64),Accent=lIII1IlIII(255,143,184),Accent2=lIII1IlIII(196,139,255),OnAccent=lIII1IlIII(26,10,18)},[lIlII1111lI("\236\171\130\194",200)]={Background=lIII1IlIII(0,0,0),Sidebar=lIII1IlIII(5,5,5),Surface=lIII1IlIII(12,12,12),SurfaceHover=lIII1IlIII(19,19,19),Inset=lIII1IlIII(3,3,3),Stroke=lIII1IlIII(28,28,28),Text=lIII1IlIII(244,244,247),SubText=lIII1IlIII(150,150,160),Muted=lIII1IlIII(92,92,102),Off=lIII1IlIII(42,42,42),Accent=lIII1IlIII(236,236,242),Accent2=lIII1IlIII(150,156,172),OnAccent=lIII1IlIII(0,0,0)},[lIlII1111lI("\142\148\212\28\239\7\115\27",201)]={Background=lIII1IlIII(0,1,4),Sidebar=lIII1IlIII(5,6,9),Surface=lIII1IlIII(12,13,16),SurfaceHover=lIII1IlIII(19,20,23),Inset=lIII1IlIII(3,4,7),Stroke=lIII1IlIII(28,29,32),Text=lIII1IlIII(244,244,247),SubText=lIII1IlIII(150,150,160),Muted=lIII1IlIII(92,92,102),Off=lIII1IlIII(42,43,46),Accent=lIII1IlIII(64,140,255),Accent2=lIII1IlIII(0,212,255),OnAccent=lIII1IlIII(0,6,20)},[lIlII1111lI("\11\105\87\115\197\150",242)]={Background=lIII1IlIII(3,0,0),Sidebar=lIII1IlIII(8,5,5),Surface=lIII1IlIII(15,12,12),SurfaceHover=lIII1IlIII(22,19,19),Inset=lIII1IlIII(6,3,3),Stroke=lIII1IlIII(31,28,28),Text=lIII1IlIII(244,244,247),SubText=lIII1IlIII(150,150,160),Muted=lIII1IlIII(92,92,102),Off=lIII1IlIII(45,42,42),Accent=lIII1IlIII(255,59,72),Accent2=lIII1IlIII(200,24,72),OnAccent=lIII1IlIII(20,0,4)},[lIlII1111lI("\3\37\97\172\98\159\6",89)]={Background=lIII1IlIII(2,0,4),Sidebar=lIII1IlIII(7,5,9),Surface=lIII1IlIII(14,12,16),SurfaceHover=lIII1IlIII(21,19,23),Inset=lIII1IlIII(5,3,7),Stroke=lIII1IlIII(30,28,32),Text=lIII1IlIII(244,244,247),SubText=lIII1IlIII(150,150,160),Muted=lIII1IlIII(92,92,102),Off=lIII1IlIII(44,42,46),Accent=lIII1IlIII(168,92,255),Accent2=lIII1IlIII(255,79,216),OnAccent=lIII1IlIII(14,0,24)},[lIlII1111lI("\80\33\88\173\107\16\170\182\30\84",158)]={Background=lIII1IlIII(3,2,0),Sidebar=lIII1IlIII(8,7,5),Surface=lIII1IlIII(15,14,12),SurfaceHover=lIII1IlIII(22,21,19),Inset=lIII1IlIII(6,5,3),Stroke=lIII1IlIII(31,30,28),Text=lIII1IlIII(244,244,247),SubText=lIII1IlIII(150,150,160),Muted=lIII1IlIII(92,92,102),Off=lIII1IlIII(45,44,42),Accent=lIII1IlIII(240,200,110),Accent2=lIII1IlIII(196,140,52),OnAccent=lIII1IlIII(20,14,0)},[lIlII1111lI("\144\239\102\16\195",102)]={Background=lIII1IlIII(10,13,28),Sidebar=lIII1IlIII(13,16,34),Surface=lIII1IlIII(19,24,46),SurfaceHover=lIII1IlIII(26,32,60),Inset=lIII1IlIII(11,14,30),Stroke=lIII1IlIII(34,42,74),Text=lIII1IlIII(238,240,250),SubText=lIII1IlIII(158,166,198),Muted=lIII1IlIII(98,106,140),Off=lIII1IlIII(48,56,92),Accent=lIII1IlIII(240,196,96),Accent2=lIII1IlIII(255,150,70),OnAccent=lIII1IlIII(20,14,2)},[lIlII1111lI("\13\94\44\255\62",206)]={Background=lIII1IlIII(7,17,23),Sidebar=lIII1IlIII(9,21,28),Surface=lIII1IlIII(13,29,38),SurfaceHover=lIII1IlIII(18,38,50),Inset=lIII1IlIII(8,19,25),Stroke=lIII1IlIII(24,48,62),Text=lIII1IlIII(232,246,250),SubText=lIII1IlIII(146,180,192),Muted=lIII1IlIII(88,120,134),Off=lIII1IlIII(36,66,80),Accent=lIII1IlIII(0,210,200),Accent2=lIII1IlIII(0,140,255),OnAccent=lIII1IlIII(0,16,20)},[lIlII1111lI("\106\208\142\179\248",215)]={Background=lIII1IlIII(246,242,238),Sidebar=lIII1IlIII(238,232,226),Surface=lIII1IlIII(255,253,250),SurfaceHover=lIII1IlIII(248,243,238),Inset=lIII1IlIII(240,235,229),Stroke=lIII1IlIII(224,214,205),Text=lIII1IlIII(30,24,22),SubText=lIII1IlIII(104,92,86),Muted=lIII1IlIII(150,138,130),Off=lIII1IlIII(210,200,192),Accent=lIII1IlIII(196,120,110),Accent2=lIII1IlIII(222,170,120),OnAccent=lIII1IlIII(255,255,255)},[lIlII1111lI("\76\103\16\98\196\93\57\231\199",125)]={Background=lIII1IlIII(0,0,0),Sidebar=lIII1IlIII(6,4,4),Surface=lIII1IlIII(14,11,11),SurfaceHover=lIII1IlIII(21,17,17),Inset=lIII1IlIII(3,2,2),Stroke=lIII1IlIII(32,26,25),Text=lIII1IlIII(248,240,238),SubText=lIII1IlIII(170,152,150),Muted=lIII1IlIII(110,96,95),Off=lIII1IlIII(46,38,37),Accent=lIII1IlIII(240,180,160),Accent2=lIII1IlIII(196,120,130),OnAccent=lIII1IlIII(24,10,8)},[lIlII1111lI("\171\80\15\243\211\121\34\204",145)]={Background=lIII1IlIII(17,18,20),Sidebar=lIII1IlIII(21,22,25),Surface=lIII1IlIII(28,29,33),SurfaceHover=lIII1IlIII(36,37,42),Inset=lIII1IlIII(19,20,23),Stroke=lIII1IlIII(44,46,52),Text=lIII1IlIII(238,240,244),SubText=lIII1IlIII(158,162,172),Muted=lIII1IlIII(100,104,114),Off=lIII1IlIII(56,58,66),Accent=lIII1IlIII(220,228,240),Accent2=lIII1IlIII(140,170,220),OnAccent=lIII1IlIII(12,14,18)}};






















































































llll1l11I1lIl.ThemeAlias={Nocturne=lIlII1111lI("\24\189\215\178\86\191",61)};
llll1l11I1lIl.ThemeOrder={lIlII1111lI("\13\83\48\230",206),lIlII1111lI("\81\187\250\61\2\71\14\141",97),lIlII1111lI("\191\111\184\94\48\69",155),lIlII1111lI("\19\21\81\156\114\143\246",73),lIlII1111lI("\158\126\63\240\192\64\97\214\191\169",161),lIlII1111lI("\163\162\53\97\187\186\188\14\196",212),lIlII1111lI("\100\40\93\203\2\69",174),lIlII1111lI("\95\166\137\40",227),lIlII1111lI("\31\189\209\168\86\187",61),lIlII1111lI("\1\135\199\80\7",69),lIlII1111lI("\170\105\161\21\199",112),lIlII1111lI("\164\175\241\34\14\233\143\234",233),lIlII1111lI("\171\217\30\52\136\233",66),lIlII1111lI("\202\112\238\211\152",119)};

llll1l11I1lIl.ThemeGroups={{lIlII1111lI("\222\62\127\176\128",225),{lIlII1111lI("\183\214\12\57",66),lIlII1111lI("\232\35\224\218\0\34\150\248",48),lIlII1111lI("\81\49\221\163\144\208",182),lIlII1111lI("\2\101\24\224\52\159\64",222),lIlII1111lI("\135\70\133\247\34\69\153\3\143\225",80),lIlII1111lI("\192\162\202\43\160\247\2\53\150",30)}},{lIlII1111lI("\152\15\216\55",187),{lIlII1111lI("\67\159\80\33\251\192",144),lIlII1111lI("\42\95\154\72",74),lIlII1111lI("\130\136\194\29\244\1",201),lIlII1111lI("\160\2\96\143\76",126),lIlII1111lI("\254\238\99\37\181",148),lIlII1111lI("\144\20\197\28\242\156\197\51",250),lIlII1111lI("\159\127\177\57\93\58",171)}},{lIlII1111lI("\89\147\83\12\205",128),{lIlII1111lI("\136\253\52\19\182",98)}}};





llll1l11I1lIl.Swatches={{lIlII1111lI("\94\167\234",113),lIII1IlIII(230,28,48)},{lIlII1111lI("\232\35\234\192",48),lIII1IlIII(61,220,151)},{lIlII1111lI("\33\134\224",254),lIII1IlIII(90,180,255)},{lIlII1111lI("\212\23\214\129\75",0),lIII1IlIII(255,181,71)},{lIlII1111lI("\39\245\39\97",224),lIII1IlIII(255,122,144)},{lIlII1111lI("\222\177\89\36\17\90\169\118",54),lIII1IlIII(185,166,255)},{lIlII1111lI("\43\205\130\103",17),lIII1IlIII(232,193,112)},{lIlII1111lI("\228\133\201\22\211",185),lIII1IlIII(240,240,245)},{lIlII1111lI("\144\122\51",51),lIII1IlIII(255,59,72)},{lIlII1111lI("\227\12\219\2\104\30",203),lIII1IlIII(255,128,64)},{lIlII1111lI("\118\220\130\164",215),lIII1IlIII(170,255,60)},{lIlII1111lI("\9\188\222\255",167),lIII1IlIII(0,220,230)},{lIlII1111lI("\167\102\177\17",112),lIII1IlIII(64,120,255)},{lIlII1111lI("\115\104\34\226\74\165",41),lIII1IlIII(168,92,255)},{lIlII1111lI("\190\113\29\92",141),lIII1IlIII(255,79,216)}};




















local function lI111l1I1III(lIlI1lI1I1) 
return lIlII1111lI("\193\143\216\3\197\35\110\11\229\38\52\12\52",185) .. lIlI1lI1I1 end;

llll1l11I1lIl.IconIds={home=lI111l1I1III(10723407389),user=lI111l1I1III(10747373176),[lIlII1111lI("\209\47\250\81\111\2\22",219)]=lI111l1I1III(10734886004),eye=lI111l1I1III(10723346959),globe=lI111l1I1III(10723404337),grid=lI111l1I1III(10723424838),settings=lI111l1I1III(10734950309),gamepad=lI111l1I1III(10723395215),search=lI111l1I1III(10734943674),camera=lI111l1I1III(10709789686),wand=lI111l1I1III(10747376349),plane=lI111l1I1III(10734922971),ghost=lI111l1I1III(10723396107),video=lI111l1I1III(10747374938),lock=lI111l1I1III(10723434711),crosshair=lI111l1I1III(10709818534),[lIlII1111lI("\122\191\89\68\112\219\2",172)]=lI111l1I1III(10747384552),save=lI111l1I1III(10734941499),[lIlII1111lI("\22\239\10\125\8\240\145\147\65\104\232",220)]=lI111l1I1III(10723386277),download=lI111l1I1III(10723344270),upload=lI111l1I1III(10747366434),[lIlII1111lI("\150\244\54\227\13\56\228\6",218)]=lI111l1I1III(10709768939),[lIlII1111lI("\0\176\11\151\233\218\150\121\227\77\35",117)]=lI111l1I1III(10709797622),sun=lI111l1I1III(10734974297),cloud=lI111l1I1III(10709806740),[lIlII1111lI("\226\207\130\93\177\13\41\70\219\26\74",137)]=lI111l1I1III(10709768347),anchor=lI111l1I1III(10709761530),pointer=lI111l1I1III(10734898355),aperture=lI111l1I1III(10709761813),[lIlII1111lI("\6\161\11\204\244\211\158",117)]=lI111l1I1III(10723346871),snowflake=lI111l1I1III(10734964600),[lIlII1111lI("\222\13\90\162\143\53\59\10\116",209)]=lI111l1I1III(10734940654),gauge=lI111l1I1III(10723395708),wind=lI111l1I1III(10747382750),feather=lI111l1I1III(10723354671),navigation=lI111l1I1III(10734906744),compass=lI111l1I1III(10709811445),walk=lI111l1I1III(10734920149),timer=lI111l1I1III(10734984606),flashlight=lI111l1I1III(10723376471),menu=lI111l1I1III(10734887784),sliders=lI111l1I1III(10734963191),rocket=lI111l1I1III(10734934585),move=lI111l1I1III(10734900011),waves=lI111l1I1III(10747376931),shield=lI111l1I1III(10734951847),[lIlII1111lI("\226\69\160\203\168\81\180\177\50\26",60)]=lI111l1I1III(10734933222),mountain=lI111l1I1III(10734897956),loader=lI111l1I1III(10723434070),[lIlII1111lI("\13\50\145\153\98\3",68)]=lI111l1I1III(10723434830),music=lI111l1I1III(10734905958),smile=lI111l1I1III(10734964441),hand=lI111l1I1III(10723405508),party=lI111l1I1III(10734918735),message=lI111l1I1III(10734888000),flame=lI111l1I1III(10723376114),layers=lI111l1I1III(10723424505),plus=lI111l1I1III(10734924532),minus=lI111l1I1III(10734896206),x=lI111l1I1III(10747384394),[lIlII1111lI("\155\7\93\110\35\187\70\171\208\173",23)]=lI111l1I1III(10709767827),[lIlII1111lI("\249\125\234\215\134\89\172\9\50\83",119)]=lI111l1I1III(10709791523),[lIlII1111lI("\164\203\37\136\200\24\33\233\238\106\8\63",47)]=lI111l1I1III(10709790948),pencil=lI111l1I1III(10734919691),check=lI111l1I1III(10709790644),[lIlII1111lI("\161\168\240\39\247\4",217)]=lI111l1I1III(10734933966),heart=lI111l1I1III(10723406885),[lIlII1111lI("\251\11\118\229\89\210",237)]=lI111l1I1III(10747372992),[lIlII1111lI("\65\24\166\196\243\186\65\199\42\88\42\245",150)]=lI111l1I1III(10734951367)};






















local l1lII1llI1III=llll1l11I1lIl.IconIds;
llll1l11I1lIl.Icons={home=l1lII1llI1III.home,player=l1lII1llI1III.user,farm=l1lII1llI1III.wand,teleport=l1lII1llI1III[lIlII1111lI("\157\97\150\180\157\107\82",92)],visual=l1lII1llI1III.eye,world=l1lII1llI1III.globe,misc=l1lII1llI1III.grid,settings=l1lII1llI1III.settings,game=l1lII1llI1III.gamepad,search=l1lII1llI1III.search,camera=l1lII1llI1III.camera,music=lIlII1111lI("\1\248\37\131\19\104\203\191\42\70",240)};






local function l1l1l1lIl1I(lII1lIlIlI,lIlII1Ill1lI) 
local l11IIlI111I,l11IIlI11l1II,l1lI1I11lI1=lII1lIlIlI:ToHSV();
return Color3.fromHSV((l11IIlI111I + lIlII1Ill1lI) % 1,l11IIlI11l1II,l1lI1I11lI1) end;


local function lll111II() 
local ll1llIlI1l=llll1l11I1lIl.Themes[llll1l11I1lIl.ThemeName] or llll1l11I1lIl.Themes.Future;
local lll1Il11lIl={};
for llII11IIII,lI1IlII1llII in pairs(ll1llIlI1l) do 
lll1Il11lIl[llII11IIII]=lI1IlII1llII end;

if llll1l11I1lIl._accentOverride then 
lll1Il11lIl.Accent=llll1l11I1lIl._accentOverride;
lll1Il11lIl.Accent2=l1l1l1lIl1I(llll1l11I1lIl._accentOverride,0.07) end;

if llll1l11I1lIl._accent2Override then 
lll1Il11lIl.Accent2=llll1l11I1lIl._accent2Override end;


local l1lI11l1ll=math.clamp((llll1l11I1lIl.Depth or 0) / 100,0,1);
if l1lI11l1ll > 0 then 
for lIIl11I1lI,lll11I1I1I1ll in ipairs({lIlII1111lI("\0\92\42\245\55\114\178\156\204\132",206),lIlII1111lI("\239\39\238\25\125\10\10",219),lIlII1111lI("\243\5\228\175\220\49\233",12),lIlII1111lI("\192\128\89\12\217\27\203\137\202\60\225\198",248),lIlII1111lI("\7\214\160\178\64",45),lIlII1111lI("\112\49\9\85\163\109",72),lIlII1111lI("\47\214\48",204)}) do 
lll1Il11lIl[lll11I1I1I1ll]=lll1Il11lIl[lll11I1I1I1ll]:Lerp(Color3.new(0,0,0),l1lI11l1ll * 0.7) end end;


llll1l11I1lIl.Theme=lll1Il11lIl end;

lll111II();





local ll1IIIll11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1llIl1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11lI1lIIl1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1lIIlI1Il1=TweenInfo.new(0);


local function ll1ll1I1Il(l1Ill1lII,lI1I1I1lII,lI1I111I11I1l) 
lI1I1I1lII=lI1I1I1lII or ll1IIIll11;
local l1l1I1lIll1=llll1l11I1lIl.MotionScale or 1;
if (l1l1I1lIll1 ~= 1) and (lI1I1I1lII.RepeatCount == 0) then 
lI1I1I1lII=TweenInfo.new(lI1I1I1lII.Time * l1l1I1lIll1,lI1I1I1lII.EasingStyle,lI1I1I1lII.EasingDirection,0,lI1I1I1lII.Reverses,lI1I1I1lII.DelayTime * l1l1I1lIll1) end;

local lII1ll11=lI1llIIII1lI1:Create(l1Ill1lII,lI1I1I1lII,lI1I111I11I1l);
lII1ll11:Play();
return lII1ll11 end;


local function lI1ll111III(ll1l11l11l1lI,ll11IIlI) 
local l1llIll1=Instance.new(ll1l11l11l1lI);
local lllI1111l1I;
for llll1l1l1l1l,l1III111I1 in pairs(ll11IIlI or {}) do 
if llll1l1l1l1l == lIlII1111lI("\181\107\182\17\199\241",112) then 
lllI1111l1I=l1III111I1 else 

l1llIll1[llll1l1l1l1l]=l1III111I1 end end;


if lllI1111l1I then 
l1llIll1.Parent=lllI1111l1I end;

return l1llIll1 end;


local function lll1l1lll(llI1IllI,l1II1III) 
return lI1ll111III(lIlII1111lI("\130\154\115\129\216\41\26\166",63),{CornerRadius=UDim.new(0,l1II1III or 10),Parent=llI1IllI}) end;


local function lIIll1III(lll1l11Illl,llI111IlII,lI11llIlI,lIl1IIII,lIIlIII1lIl1) 
return lI1ll111III(lIlII1111lI("\84\116\198\181\79\41\10\92\151",36),{PaddingLeft=UDim.new(0,llI111IlII or 0),PaddingRight=UDim.new(0,(lI11llIlI or llI111IlII) or 0),PaddingTop=UDim.new(0,lIl1IIII or 0),PaddingBottom=UDim.new(0,(lIIlIII1lIl1 or lIl1IIII) or 0),Parent=lll1l11Illl}) end;








local function l11IIl1Ill(l1IIl1lIl1,l11IllIll1,lIIl1Ill) 
return lI1ll111III(lIlII1111lI("\36\4\138\237\104\9\31\131\89\159\99\61",84),{Padding=UDim.new(0,l11IllIll1 or 0),FillDirection=(lIIl1Ill and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIl1Ill and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIl1lIl1}) end;










local lI1lIlIlI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llll1l11I1lIl.GlassOn=false;
llll1l11I1lIl.GlassStrength=0.7;
llll1l11I1lIl._glass={};
local function lII1IIllI(lIl1I11l,l1IIIIIl11l) 
if (not llll1l11I1lIl.GlassOn) or (lIl1I11l >= 0.99) then 
return lIl1I11l end;

return lIl1I11l + (((1 - lIl1I11l) * lI1lIlIlI1[l1IIIIIl11l]) * llll1l11I1lIl.GlassStrength) end;

llll1l11I1lIl.GlassTransparency=lII1IIllI;

local function llI1I1II(l1III1llII1I,lIl1l1Il1,lI1Ill1Illl) 
table.insert(llll1l11I1lIl._themed,{l1III1llII1I,lIl1l1Il1,lI1Ill1Illl});
if (lI1Ill1Illl == lIlII1111lI("\239\59\80\18\250\62",205)) or (lI1Ill1Illl == lIlII1111lI("\33\211\53\108\19\230\126",204)) then 
llll1l11I1lIl._accentThemed=nil end;

l1III1llII1I[lIl1l1Il1]=llll1l11I1lIl.Theme[lI1Ill1Illl];
if (lIl1l1Il1 == lIlII1111lI("\110\159\89\135\232\137\103\179\28\203\196\83\30\162\213\170",75)) and lI1lIlIlI1[lI1Ill1Illl] then 
local lll1lIlIlll=l1III1llII1I.BackgroundTransparency;
l1III1llII1I:SetAttribute(lIlII1111lI("\143\146\53\86\10\126\70",228),lll1lIlIlll);
table.insert(llll1l11I1lIl._glass,{l1III1llII1I,lI1Ill1Illl});
if llll1l11I1lIl.GlassOn then 
l1III1llII1I.BackgroundTransparency=lII1IIllI(lll1lIlIlll,lI1Ill1Illl) end end;


return l1III1llII1I end;

llll1l11I1lIl.Themed=llI1I1II;

local function lIIlll1lI1(l1III11lIll,lIll1I1l1,l1lI1lIl1) 
local lIIl1IlllIl=lI1ll111III(lIlII1111lI("\38\129\205\101\249\202\131\95",101),{Thickness=1,Transparency=l1lI1lIl1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III11lIll});





llI1I1II(lIIl1IlllIl,lIlII1111lI("\155\247\57\14\168",98),lIll1I1l1 or lIlII1111lI("\123\28\247\222\97\61",146));
return lIIl1IlllIl end;



local function llI1111lI1(ll111I11I1l1l,lI1I1II1) 
local l11l1III11I=lI1ll111III(lIlII1111lI("\167\249\72\19\62\122\69\129\108\9",86),{Rotation=lI1I1II1 or 0,Color=ColorSequence.new(llll1l11I1lIl.Theme.Accent,llll1l11I1lIl.Theme.Accent2),Parent=ll111I11I1l1l});




table.insert(llll1l11I1lIl._gradients,l11l1III11I);
return l11l1III11I end;

llll1l11I1lIl.AccentGradient=llI1111lI1;

local function l1IIlI1l1IIlI(l1I1ll11111II) 
local l1111lIl=lI1ll111III(lIlII1111lI("\131\3\220\24\214\148\211\51\228",250),{BackgroundTransparency=1,Font=l1I1ll11111II.Font or Enum.Font.GothamMedium,TextSize=l1I1ll11111II.TextSize or 13,TextXAlignment=l1I1ll11111II.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I1ll11111II.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I1ll11111II.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I1ll11111II.Wrap == true,Text=l1I1ll11111II.Text or lIlII1111lI("",226),Size=l1I1ll11111II.Size or UDim2.new(1,0,0,18),Position=l1I1ll11111II.Position or UDim2.new(),AnchorPoint=l1I1ll11111II.AnchorPoint or Vector2.new(),AutomaticSize=l1I1ll11111II.AutoSize or Enum.AutomaticSize.None,RichText=l1I1ll11111II.RichText == true,LayoutOrder=l1I1ll11111II.Order or 0,ZIndex=l1I1ll11111II.ZIndex or 1,Parent=l1I1ll11111II.Parent});

















llI1I1II(l1111lIl,lIlII1111lI("\117\120\206\128\8\66\111\61\226\19",4),l1I1ll11111II.Color or lIlII1111lI("\51\102\152\106",143));
return l1111lIl end;



local function l11l1lllll(lI11Ill1Il,lI1Il1I1,l1l1III1Il,llll1Il11I11) 
local lIlIIl11ll=((llll1l11I1lIl.Icons[lI1Il1I1] or llll1l11I1lIl.IconIds[lI1Il1I1]) or lI1Il1I1) or lIlII1111lI("\64\255\213",83);
if lIlIIl11ll == lIlII1111lI("\97\152\69\35\179\200\107\95\202\166",144) then 
lIlIIl11ll=llll1l11I1lIl.IconIds.music end;

if (type(lIlIIl11ll) == lIlII1111lI("\153\17\109\88\42\225",7)) and string.find(lIlIIl11ll,lIlII1111lI("\32\114\23\96\76\13\233\48",246)) then 
local lll1I1IlIlIII=lI1ll111III(lIlII1111lI("\218\152\74\13\221\52\207\163\192\38",248),{BackgroundTransparency=1,Image=lIlIIl11ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1l1III1Il + 4,0,l1l1III1Il + 4),Parent=lI11Ill1Il});






llI1I1II(lll1I1IlIlIII,lIlII1111lI("\120\96\231\163\62\126\124\78\143\66\229",20),llll1Il11I11 or lIlII1111lI("\83\165\84\125\56\202\24",172));
return lll1I1IlIlIII,lIlII1111lI("\203\144\232\57\245\131\114\69\141\210\12",14) end;

local lI11ll1I11lII=l1IIlI1l1IIlI({Parent=lI11Ill1Il,Text=lIlIIl11ll,Font=Enum.Font.GothamBold,TextSize=l1l1III1Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1l1III1Il + 6,0,l1l1III1Il + 6),Color=llll1Il11I11 or lIlII1111lI("\52\67\150\104\143\253\149",74)});








return lI11ll1I11lII,lIlII1111lI("\243\166\88\170\217\56\3\75\24\214",79) end;


local function ll11ll1lIIIll(lIll11ll1l1l) 
table.insert(llll1l11I1lIl._connections,lIll11ll1l1l);
return lIll11ll1l1l end;

llll1l11I1lIl.Track=ll11ll1lIIIll;

local function lll1l11ll(lllllII1ll1II,...) 
if type(lllllII1ll1II) ~= lIlII1111lI("\101\16\53\121\92\129\113\31",104) then 
return  end;

local lll1lll1IIl=table.pack(...);
task.spawn(function() 
local l1II11llI,llIl1lIIll=pcall(lllllII1ll1II,table.unpack(lll1lll1IIl,1,lll1lll1IIl.n));
if not l1II11llI then 
warn(lIlII1111lI("\199\20\107\167\158\210\131\89\91\120\34\223\118",225) .. tostring(llIl1lIIll)) end end) end;



llll1l11I1lIl.SafeCall=lll1l11ll;

local function l1I11l11lllI(llI1I1IIlll1l) 
return (llI1I1IIlll1l.UserInputType == Enum.UserInputType.MouseButton1) or (llI1I1IIlll1l.UserInputType == Enum.UserInputType.Touch) end;

local function l11lll1l(l11lIlI1lll) 
return (l11lIlI1lll.UserInputType == Enum.UserInputType.MouseMovement) or (l11lIlI1lll.UserInputType == Enum.UserInputType.Touch) end;






local function l1l1llI1II(l1l1IIII1lll,l1l111l1I,l1III1Il1l1) 
local lI1I1I1IIll,lIll1I1I,lIl1IlIIll,l1l1I1I1,lllIIl1l11II;
local function l11lI11IIIl() 
if not lI1I1I1IIll then 
return  end;

lI1I1I1IIll,lllIIl1l11II=false,nil;
if l1III1Il1l1 then 
l1III1Il1l1(l1l1I1I1) end end;


l1l1IIII1lll.InputBegan:Connect(function(l11l111l1l1) 
if not l1I11l11lllI(l11l111l1l1) then 
return  end;

l11lI11IIIl();
lI1I1I1IIll,l1l1I1I1,lllIIl1l11II=true,false,l11l111l1l1;
lIll1I1I,lIl1IlIIll=l11l111l1l1.Position,l1l111l1I.Position;
local llIlII11;
llIlII11=l11l111l1l1.Changed:Connect(function() 
if (l11l111l1l1.UserInputState == Enum.UserInputState.End) or (l11l111l1l1.UserInputState == Enum.UserInputState.Cancel) then 
llIlII11:Disconnect();
if lllIIl1l11II == l11l111l1l1 then 
l11lI11IIIl() end end end) end);




ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(ll1IIIIII11I1) 
if lI1I1I1IIll and ((ll1IIIIII11I1 == lllIIl1l11II) or (((ll1IIIIII11I1.UserInputType == Enum.UserInputType.MouseButton1) and lllIIl1l11II) and (lllIIl1l11II.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11lI11IIIl() end end));


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(lI111l11I) 
if (not lI1I1I1IIll) or (not lllIIl1l11II) then 
return  end;

if (lllIIl1l11II.UserInputState == Enum.UserInputState.End) or (lllIIl1l11II.UserInputState == Enum.UserInputState.Cancel) then 
l11lI11IIIl();
return  end;

if not ((lI111l11I == lllIIl1l11II) or ((lllIIl1l11II.UserInputType == Enum.UserInputType.MouseButton1) and (lI111l11I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l11llllIl=lI111l11I.Position - lIll1I1I;
if l11llllIl.Magnitude > 5 then 
l1l1I1I1=true end;

if l1l1I1I1 then 
l1l111l1I.Position=UDim2.new(lIl1IlIIll.X.Scale,lIl1IlIIll.X.Offset + l11llllIl.X,lIl1IlIIll.Y.Scale,lIl1IlIIll.Y.Offset + l11llllIl.Y) end end)) end;




local function lI1I1I11(l1111l1l11I11,llII1I1l1I1,l1ll111Il1,l111l1IllI1Il) 
llII1I1l1I1.MouseEnter:Connect(function() 
ll1ll1I1Il(l1111l1l11I11,ll1IIIll11,{BackgroundColor3=llll1l11I1lIl.Theme[l111l1IllI1Il or lIlII1111lI("\240\176\137\220\41\235\27\89\250\12\209\150",200)]}) end);

llII1I1l1I1.MouseLeave:Connect(function() 
ll1ll1I1Il(l1111l1l11I11,ll1IIIll11,{BackgroundColor3=llll1l11I1lIl.Theme[l1ll111Il1 or lIlII1111lI("\116\54\210\56\123\180\138",207)]}) end) end;



local function lIlIl1lllIl(l1lIl1111) 
if llll1l11I1lIl.Window and llll1l11I1lIl.Window._phone then 
return  end;

ll1ll1I1Il(l1lIl1111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1ll1I1Il(l1lIl1111,ll11lI1lIIl1l,{Scale=1}) end) end;






local function lIII1ll1(llllI1l1lI,lIlI1Il1I111) 
local lIl11l1IllI,lll1l1lIl=0,false;
llllI1l1lI.InputBegan:Connect(function(lII1I111l11I1) 
if not l1I11l11lllI(lII1I111l11I1) then 
return  end;

lIl11l1IllI=lIl11l1IllI + 1;
local lll1IIIl1I1I=lIl11l1IllI;
lll1l1lIl=false;
local l1l11I1l=lII1I111l11I1.Position;
local lIllllll;
lIllllll=lII1I111l11I1.Changed:Connect(function() 
local lIl111I11I1l=lII1I111l11I1.UserInputState;
if (lIl111I11I1l == Enum.UserInputState.End) or (lIl111I11I1l == Enum.UserInputState.Cancel) then 
if lIl11l1IllI == lll1IIIl1I1I then 
lIl11l1IllI=lIl11l1IllI + 1 end;

lIllllll:Disconnect() elseif (lIl11l1IllI == lll1IIIl1I1I) and ((lII1I111l11I1.Position - l1l11I1l).Magnitude > 12) then 

lIl11l1IllI=lIl11l1IllI + 1 end end);


task.delay(0.5,function() 
if lIl11l1IllI ~= lll1IIIl1I1I then 
return  end;

lIl11l1IllI=lIl11l1IllI + 1;
local l1l1I1lI,l1IIIIl1lI=pcall(lIlI1Il1I111);
if not l1l1I1lI then 
warn(lIlII1111lI("\24\99\110\46\157\90\187\145\189\111\182\217\121",40) .. tostring(l1IIIIl1lI)) end;

lll1l1lIl=l1l1I1lI and (l1IIIIl1lI ~= false) end) end);


return function() 
local lI1II1II1lI=lll1l1lIl;
lll1l1lIl=false;
return lI1II1II1lI end end;



local function l11l1l11I1l() 
local lIIIl1lII,lIllll11=pcall(function() 
return gethui and gethui() end);

if lIIIl1lII and lIllll11 then 
return lIllll11 end;

local ll11I11l,l1ll1l1I1I1Il=pcall(function() 
return game:GetService(lIlII1111lI("\98\114\196\145\12\88\106",4)) end);

if ll11I11l and l1ll1l1I1I1Il then 
return l1ll1l1I1I1Il end;

return lIIlIIllIII:WaitForChild(lIlII1111lI("\50\113\8\7\213\146\122\124\235",238)) end;


local function lll1l11II11() 
local llIl1l11ll=workspace.CurrentCamera;
return (llIl1l11ll and llIl1l11ll.ViewportSize) or Vector2.new(1280,720) end;






local lI1IlIlI1II=((type(writefile) == lIlII1111lI("\225\150\110\93\14\222\224\106",111)) and (type(readfile) == lIlII1111lI("\5\173\0\130\239\220\151\100",117))) and (type(isfile) == lIlII1111lI("\212\216\183\77\148\249\34\23",62));
llll1l11I1lIl.CanSave=lI1IlIlI1II;
llll1l11I1lIl.Folder=lIlII1111lI("\242\33\233\8\106\25\22\211",219);

local function l11111lI(ll1lll1lI1l) 
if (type(makefolder) == lIlII1111lI("\117\120\46\225\34\217\196\177",25)) and (type(isfolder) == lIlII1111lI("\72\173\221\148\96\163\233\53",77)) then 
local ll1I11I1,lI1IIII111=pcall(isfolder,ll1lll1lI1l);
if ll1I11I1 and (not lI1IIII111) then 
pcall(makefolder,ll1lll1lI1l) end end end;




function llll1l11I1lIl:WriteJSON(lIIII1IIl1,ll1Il1l1lII) 
if not lI1IlIlI1II then 
return false end;

local lI1IlIll=lIlII1111lI("",175);
for ll1lllll11I11 in string.gmatch(lIIII1IIl1,lIlII1111lI("\90\107\209\206\130\181\133\75",214)) do 
lI1IlIll=((lI1IlIll == lIlII1111lI("",230)) and ll1lllll11I11) or (lI1IlIll .. (lIlII1111lI("\93",254) .. ll1lllll11I11));
l11111lI(lI1IlIll) end;

return pcall(writefile,lIIII1IIl1,ll1Il11II:JSONEncode(ll1Il1l1lII)) end;


function llll1l11I1lIl:ReadJSON(l1lllIlI) 
if not lI1IlIlI1II then 
return nil end;

local l1ll1111,l111lllllll=pcall(isfile,l1lllIlI);
if (not l1ll1111) or (not l111lllllll) then 
return nil end;

local lII1IllII1,ll11I1lII=pcall(readfile,l1lllIlI);
if not lII1IllII1 then 
return nil end;

local lllIl1lllI1Il,l1Il11l1I=pcall(ll1Il11II.JSONDecode,ll1Il11II,ll11I1lII);
return (lllIl1lllI1Il and l1Il11l1I) or nil end;






local function lIIl1IlI1lIll(l11I11IlI1I) 
lll111II();

local lI1ll1II11ll1=llll1l11I1lIl.Window;
local lIl1IlI1I11I=((l11I11IlI1I or (lI1ll1II11ll1 and (not lI1ll1II11ll1._visible))) and ll1lIIlI1Il1) or l1llIl1I;
local llII1III1l1l1={};
for lIlllIl111,lll1lll11I111 in ipairs(llll1l11I1lIl._themed) do 
local lIlIIIIlI11,ll1I1lI111l,l1Ill111l=lll1lll11I111[1],lll1lll11I111[2],lll1lll11I111[3];
if lIlIIIIlI11.Parent then 
table.insert(llII1III1l1l1,lll1lll11I111);
if lIl1IlI1I11I == ll1lIIlI1Il1 then 
lIlIIIIlI11[ll1I1lI111l]=llll1l11I1lIl.Theme[l1Ill111l] else 

ll1ll1I1Il(lIlIIIIlI11,lIl1IlI1I11I,{[ll1I1lI111l]=llll1l11I1lIl.Theme[l1Ill111l]}) end end end;




llll1l11I1lIl._themed=llII1III1l1l1;
llll1l11I1lIl._accentThemed=nil;
local l1IIl11I1II=ColorSequence.new(llll1l11I1lIl.Theme.Accent,llll1l11I1lIl.Theme.Accent2);
local l111Il1I={};
for llllIlI1111I,ll1lI1IIIl1 in ipairs(llll1l11I1lIl._gradients) do 
if ll1lI1IIIl1.Parent then 
ll1lI1IIIl1.Color=l1IIl11I1II;
table.insert(l111Il1I,ll1lI1IIIl1) end end;


llll1l11I1lIl._gradients=l111Il1I;
for lIll1ll11llI,l1I1IIl1I1ll in pairs(llll1l11I1lIl.Options) do 
if l1I1IIl1I1ll._refresh then 
l1I1IIl1I1ll._refresh(true) end end;


if llll1l11I1lIl.Window then 
llll1l11I1lIl.Window:_refreshChrome();
if lIl1IlI1I11I ~= ll1lIIlI1Il1 then 

task.delay(0.32,function() 
if llll1l11I1lIl.Window then 
llll1l11I1lIl.Window:_refreshChrome() end end) end end end;






function llll1l11I1lIl:SetTheme(lII111I11Il1l) 
lII111I11Il1l=llll1l11I1lIl.ThemeAlias[lII111I11Il1l] or lII111I11Il1l;
if not llll1l11I1lIl.Themes[lII111I11Il1l] then 
return  end;

llll1l11I1lIl.ThemeName=lII111I11Il1l;
llll1l11I1lIl._accentOverride=nil;
llll1l11I1lIl._accent2Override=nil;
lIIl1IlI1lIll() end;



function llll1l11I1lIl:SetAccent2(ll1llIIlIll) 
llll1l11I1lIl._accent2Override=ll1llIIlIll;
lIIl1IlI1lIll() end;


function llll1l11I1lIl:SetDepth(ll1I1IIII1I) 
llll1l11I1lIl.Depth=ll1I1IIII1I;
lIIl1IlI1lIll() end;



function llll1l11I1lIl:SetGlow(lIIIII1lll) 
llll1l11I1lIl.Glow=lIIIII1lll;
local ll1IllI11I1Il=llll1l11I1lIl.Window;
if ll1IllI11I1Il and ll1IllI11I1Il._glowGradient then 
local ll1l111I111I=math.clamp(1 - ((0.14 * (lIIIII1lll or 100)) / 100),0.45,1);
ll1IllI11I1Il._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1l111I111I),NumberSequenceKeypoint.new(1,1)}) end end;





function llll1l11I1lIl:SetAccent(lIII1lll1,llI1Illl1Il) 
llll1l11I1lIl._accentOverride=lIII1lll1;
if not llI1Illl1Il then 
llll1l11I1lIl._accent2Override=nil;
lIIl1IlI1lIll();
return  end;

lll111II();
local lI1l11I1l1lII=llll1l11I1lIl.Theme;
local lII11111I=ColorSequence.new(lI1l11I1l1lII.Accent,lI1l11I1l1lII.Accent2);
local lllII11lIll={};
for lIIIIIIl1,lII1I1Il in ipairs(llll1l11I1lIl._gradients) do 
if lII1I1Il.Parent then 
lII1I1Il.Color=lII11111I;
table.insert(lllII11lIll,lII1I1Il) end end;


llll1l11I1lIl._gradients=lllII11lIll;
local l1111lIIl1=llll1l11I1lIl._accentThemed;
if not l1111lIIl1 then 
l1111lIIl1={};
for ll1lII1l1Il1,lI1II1lll in ipairs(llll1l11I1lIl._themed) do 
if (lI1II1lll[3] == lIlII1111lI("\201\171\6\52\132\204",50)) or (lI1II1lll[3] == lIlII1111lI("\209\67\165\220\163\86\238",60)) then 
table.insert(l1111lIIl1,lI1II1lll) end end;


llll1l11I1lIl._accentThemed=l1111lIIl1 end;

for ll111lIIl11l,ll1l1I1II in ipairs(l1111lIIl1) do 
if ll1l1I1II[1].Parent then 
ll1l1I1II[1][ll1l1I1II[2]]=lI1l11I1l1lII[ll1l1I1II[3]] end end;


local l1l1IIll=llll1l11I1lIl.Window;
if (l1l1IIll and l1l1IIll.ActiveTab) and l1l1IIll.ActiveTab._glyph then 
l1l1IIll.ActiveTab._glyph[l1l1IIll.ActiveTab._glyphProp]=lI1l11I1l1lII.OnAccent end;

if (l1l1IIll and l1l1IIll._settingsButton) and (l1l1IIll.ActiveTab == l1l1IIll._settingsTab) then 
l1l1IIll._settingsButton.TextColor3=lI1l11I1l1lII.Accent end end;







local l1llIIlII11l={success=lIII1IlIII(61,220,151),info=lIII1IlIII(90,180,255),warning=lIII1IlIII(255,181,71),error=lIII1IlIII(255,92,110)};






local l11IIIl1I1I={success=lIlII1111lI("\38\194\1\119\162",208),error=lIlII1111lI("\91",72),warning=lIlII1111lI("\118",122),info=lIlII1111lI("\219",62)};

function llll1l11I1lIl:Notify(lI1Ill1l1) 
if type(lI1Ill1l1) == lIlII1111lI("\79\134\204\26\37\167",65) then 
lI1Ill1l1={Content=lI1Ill1l1} end;

lI1Ill1l1=lI1Ill1l1 or {};
local l11ll111l=llll1l11I1lIl.Window;
if ((not l11ll111l) or (not l11ll111l._notifyHolder)) or ((l11ll111l.Settings and (l11ll111l.Settings.notifications == false)) and (not lI1Ill1l1.Force)) then 
return  end;


local lIIl1lI1l=tostring(lI1Ill1l1.Title) .. (lIlII1111lI("\159",245) .. tostring(lI1Ill1l1.Content));
local lI1I111l=os.clock();
if (l11ll111l._lastNotify == lIIl1lI1l) and ((lI1I111l - (l11ll111l._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11ll111l._lastNotify,l11ll111l._lastNotifyAt=lIIl1lI1l,lI1I111l;

local ll1llI1I={};
for l111I1Il,ll111IllI in ipairs(l11ll111l._notifyCards or {}) do 
if ll111IllI.Parent then 
table.insert(ll1llI1I,ll111IllI) end end;


while (# ll1llI1I) >= 3 do 
table.remove(ll1llI1I,1):Destroy() end;

l11ll111l._notifyCount=(l11ll111l._notifyCount or 0) + 1;

if (l11ll111l._phone and l11ll111l._visible) and l11ll111l._banner then 
l11ll111l:_phoneBanner(lI1Ill1l1);
return  end;

local lIIII1lIII=lI1Ill1l1.Type or lIlII1111lI("\48\8\83\145\99\147\232",73);
local lI1lll11I1I=((lIIII1lIII == lIlII1111lI("\49\234\180\15\71\206\164",179)) and llll1l11I1lIl.Theme.Accent) or (l1llIIlII11l[lIIII1lIII] or llll1l11I1lIl.Theme.Accent);
local llIIIII1l=l11ll111l.Settings.notifyPos or lIlII1111lI("\170\71\51",157);
local lII1I11I1Il1l=((llIIIII1l == lIlII1111lI("\112\9\152\249\251",134)) and UDim2.new(0,40,0,0)) or (((llIIIII1l == lIlII1111lI("\87\149\64\16\214\216",128)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIl1l1lII=lI1ll111III(lIlII1111lI("\3\131\92\152\88\0\69\162\103\38",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlII1111lI("",72),AutoButtonColor=false,LayoutOrder=l11ll111l._notifyCount,Parent=l11ll111l._notifyHolder});








table.insert(ll1llI1I,lIIl1l1lII);
l11ll111l._notifyCards=ll1llI1I;
local l1Il1I1llIl=lI1ll111III(lIlII1111lI("\68\55\250\42\171\214\134\84\183\237\37",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1I11I1Il1l,GroupTransparency=1,Parent=lIIl1l1lII});






llI1I1II(l1Il1I1llIl,lIlII1111lI("\197\183\119\183\45\87\46\211\54\124\150\142\54\135\21\42",170),lIlII1111lI("\1\68\120\49\143\90\177\196\155\126",40));
lll1l1lll(l1Il1I1llIl,14);
lIIlll1lI1(l1Il1I1llIl);
lIIll1III(l1Il1I1llIl,12,14,10,0);
l11IIl1Ill(l1Il1I1llIl,9);

local lllI11Il=lI1ll111III(lIlII1111lI("\149\26\95\220\142",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1Il1I1llIl});
local lll1111I=lI1ll111III(lIlII1111lI("\68\173\118\193\135",243),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1lll11I1I,BackgroundTransparency=0.82,Parent=lllI11Il});
lll1l1lll(lll1111I,14);
local l1I11l1Il=l11IIIl1I1I[lIIII1lIII] or lIlII1111lI("\208\133\197\1\221",185);
if l1lII1llI1III[l1I11l1Il] then 
lI1ll111III(lIlII1111lI("\10\149\239\102\30\25\121\72\139\116",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lII1llI1III[l1I11l1Il],ImageColor3=lI1lll11I1I,Parent=lll1111I}) else 









lI1ll111III(lIlII1111lI("\212\53\206\221\145\83\142\201\45",44),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I11l1Il,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1lll11I1I,Parent=lll1111I}) end;

local l1lIl1lI=(lI1Ill1l1.Content ~= nil) and (lI1Ill1l1.Content ~= lIlII1111lI("",196));
local l1lll1l1I1I=lI1ll111III(lIlII1111lI("\33\113\129\115\63",143),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lIl1lI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllI11Il});






l11IIl1Ill(l1lll1l1I1I,2);
l1IIlI1l1IIlI({Parent=l1lll1l1I1I,Text=lI1Ill1l1.Title or (l11ll111l.Name or lIlII1111lI("\212\184\205\59\242\213\77\17\135\210",30)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lIl1lI then 
l1IIlI1l1IIlI({Parent=l1lll1l1I1I,Text=lI1Ill1l1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIlII1111lI("\224\152\194\54\211\40\127",185),Order=2}) end;











local lIl111l1I=lI1ll111III(lIlII1111lI("\108\215\190\156\225",199),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il1I1llIl});
local l1l1l11Il=lI1ll111III(lIlII1111lI("\42\204\27\193\170",11),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1lll11I1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl111l1I});








local l1IIIlll=false;
local function llllI1lIllI() 
if l1IIIlll or (not lIIl1l1lII.Parent) then 
return  end;

l1IIIlll=true;
ll1ll1I1Il(l1Il1I1llIl,l1llIl1I,{Position=lII1I11I1Il1l,GroupTransparency=1});
task.delay(0.3,function() 
lIIl1l1lII:Destroy() end) end;


lIIl1l1lII.MouseButton1Click:Connect(llllI1lIllI);

ll1ll1I1Il(l1Il1I1llIl,l1llIl1I,{Position=UDim2.new(),GroupTransparency=0});
local l1I111lIl1l=lI1Ill1l1.Duration or 3.5;
ll1ll1I1Il(l1l1l11Il,TweenInfo.new(l1I111lIl1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1I111lIl1l,llllI1lIllI) end;






local lI11llll1={};
lI11llll1.__index=lI11llll1;
local llIllIll1Ill={};
llIllIll1Ill.__index=llIllIll1Ill;
local lII1I111l={};
lII1I111l.__index=lII1I111l;



llll1l11I1lIl.IsTouch=llll1l11I1lIl.IsMobile;

function llll1l11I1lIl:CreateWindow(l1llIlI1l) 
l1llIlI1l=l1llIlI1l or {};


if (type(l1llIlI1l.Whitelist) == lIlII1111lI("\149\188\20\88\238",196)) and ((# l1llIlI1l.Whitelist) > 0) then 
local l1lIllI1I=false;
for ll1I11Il1,l1lI11llI in ipairs(l1llIlI1l.Whitelist) do 
if l1lI11llI == lIIlIIllIII.UserId then 
l1lIllI1I=true end end;


if not l1lIllI1I then 
error(lIlII1111lI("\117\158\198\131\97\184\227\123\219\93\28\172\139\209\160\115\173\104\65\50\205\54\114\235\138\43\206\17\105\92\14\235\58\221\253",77),0) end end;




local lIlI1llIlI=(getgenv and getgenv()) or _G;
if lIlI1llIlI.Nocturne_Unload then 
pcall(lIlI1llIlI.Nocturne_Unload) end;

lIlI1llIlI.Nocturne_Unload=function() 
llll1l11I1lIl:Unload() end;


if l1llIlI1l.Theme and llll1l11I1lIl.Themes[llll1l11I1lIl.ThemeAlias[l1llIlI1l.Theme] or l1llIlI1l.Theme] then 
llll1l11I1lIl.ThemeName=llll1l11I1lIl.ThemeAlias[l1llIlI1l.Theme] or l1llIlI1l.Theme;
lll111II() end;


local l11ll11l1l=setmetatable({},lI11llll1);
llll1l11I1lIl.Window=l11ll11l1l;
l11ll11l1l.Name=l1llIlI1l.Name or lIlII1111lI("\118\181\82\44\95\167\92\116\132\175",156);
l11ll11l1l.Tag=l1llIlI1l.Tag or lIlII1111lI("\14\154\234\145\101\142\211\107\33\141\39\173\223",61);
l11ll11l1l.ConfigFolder=llll1l11I1lIl.Folder .. (lIlII1111lI("\206",196) .. (l1llIlI1l.ConfigFolder or lIlII1111lI("\217\44\103\85\126\194\133\40\79",241)));

l11ll11l1l._only=((type(l1llIlI1l.OnlyTabs) == lIlII1111lI("\69\108\228\168\62",20)) and l1llIlI1l.OnlyTabs) or nil;
l11ll11l1l.ToggleKey=l1llIlI1l.ToggleKey or Enum.KeyCode.RightShift;
l11ll11l1l.Tabs={};
l11ll11l1l._index={};
l11ll11l1l._allSections={};
l11ll11l1l._visible=false;
l11ll11l1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIlII1111lI("\11\115\178\104",106),streamer=false,notifyPos=lIlII1111lI("\49\229\52",240)};

local llIIlI11IIl1=lll1l11II11();
local lII11llIIl1=math.min(l1llIlI1l.Width or 640,llIIlI11IIl1.X - 24);
local l1IllIlI1I111=math.min(l1llIlI1l.Height or 370,llIIlI11IIl1.Y - 20);
local ll111I11=lII11llIIl1 < 560;
local llI1IIl1;
l11ll11l1l._railOnly=ll111I11;

local ll1IIII1l1=lI1ll111III(lIlII1111lI("\161\76\117\217\151\35\96\108\53",3),{Name=ll1Il11II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1IIII1l1) end end);


ll1IIII1l1.Parent=l11l1l11I1l();
l11ll11l1l.Gui=ll1IIII1l1;
llll1l11I1lIl.Gui=ll1IIII1l1;


local ll1II1IIII1l=lI1ll111III(lIlII1111lI("\1\254\185\26\67\206\144\187\227\43\234",179),{Name=lIlII1111lI("\91\171\224\199\244\71",113),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII11llIIl1,0,l1IllIlI1I111),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11ll11l1l.Settings.opacity,Parent=ll1IIII1l1});









llI1I1II(ll1II1IIII1l,lIlII1111lI("\14\227\173\8\60\130\217\124\13\57\83\189\138\111\9\60",49),lIlII1111lI("\96\158\148\39\101\239\152\92\2\218",211));
lll1l1lll(ll1II1IIII1l,16);
l11ll11l1l._mainStroke=lIIlll1lI1(ll1II1IIII1l);
l11ll11l1l.Main=ll1II1IIII1l;

local lIIlIl111IlIl=lI1ll111III(lIlII1111lI("\230\2\247\164\216",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1II1IIII1l});






lll1l1lll(lIIlIl111IlIl,16);
lI1ll111III(lIlII1111lI("\217\23\221\254\142\255\1\195\188\123",235),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIl111IlIl});








l11ll11l1l._sheen=lIIlIl111IlIl;
l11ll11l1l._scale=lI1ll111III(lIlII1111lI("\189\225\22\18\171\244\114",82),{Parent=ll1II1IIII1l});


local ll1IlIll=lI1ll111III(lIlII1111lI("\10\236\59\161\202",43),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II1IIII1l});






local l1l1Il11I=llI1111lI1(ll1IlIll,90);
l1l1Il11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11ll11l1l._glowGradient=l1l1Il11I;



llI1IIl1=(ll111I11 and 64) or 152;
local lll1ll1l=lI1ll111III(lIlII1111lI("\154\28\203\49\90",187),{Size=UDim2.new(0,llI1IIl1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1II1IIII1l});






llI1I1II(lll1ll1l,lIlII1111lI("\128\126\52\135\197\79\56\60\98\186\89\99\3\116\154\21",51),lIlII1111lI("\240\244\180\119\196\33\73",169));
lll1l1lll(lll1ll1l,16);
llI1I1II(lI1ll111III(lIlII1111lI("\8\202\178\186\81",45),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lll1ll1l}),lIlII1111lI("\97\36\24\81\175\122\145\228\123\158\119\11\213\218\124\111",72),lIlII1111lI("\179\68\164\230\150\119",76));

for llll1II1llII,lIIl1ll1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1IlIIl1ll=lI1ll111III(lIlII1111lI("\245\159\193\15\211",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIl1ll1l[3]),Position=UDim2.new(0,lIIl1ll1l[1] + 40,1,(- 60) - (llll1II1llII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll1l});








local lI11lIIlIlIlI=llI1111lI1(lI1IlIIl1ll,0);
lI11lIIlIlIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIl1ll1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllIl1l1=lI1ll111III(lIlII1111lI("\254\138\84\108\223",2),{Size=UDim2.new(1,0,0,(ll111I11 and 64) or 78),BackgroundTransparency=1,Parent=lll1ll1l});
local ll1lI1IIll1l=lI1ll111III(lIlII1111lI("\58\192\159\94\110",1),{Size=UDim2.new(0,36,0,36),Position=(ll111I11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllIl1l1});






lll1l1lll(ll1lI1IIll1l,10);
llI1111lI1(ll1lI1IIll1l,45);
l1IIlI1l1IIlI({Parent=ll1lI1IIll1l,Text=l1llIlI1l.Logo or string.sub(l11ll11l1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII1111lI("\142\147\23\119\8\104\77\6",228)}).Rotation=6;








local ll11l1I1lIllI=lI1ll111III(lIlII1111lI("\17\33\209\3\79",191),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll111I11,Parent=lllIl1l1});






local l11II1lI1III1=l1IIlI1l1IIlI({Parent=ll11l1I1lIllI,Text=string.upper(l11ll11l1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11II1lI1III1.TextScaled=true;
lI1ll111III(lIlII1111lI("\25\203\154\6\35\132\229\96\25\56\83\189\136\115\15\125\189\123\48\231",49),{MaxTextSize=15,Parent=l11II1lI1III1});
l1IIlI1l1IIlI({Parent=ll11l1I1lIllI,Text=l11ll11l1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIlII1111lI("\240\238\101\33\181\201",148)});
l1l1llI1II(lllIl1l1,ll1II1IIII1l,function() 
l11ll11l1l:_clampToScreen() end);


local lII1I1III=(ll111I11 and 0) or 46;
local ll1I11lll=lI1ll111III(lIlII1111lI("\127\129\220\44\23\188\255\135\228\251\130\83\171\69",81),{Size=UDim2.new(1,- 1,1,- ((lllIl1l1.Size.Y.Offset + lII1I1III) + 6)),Position=UDim2.new(0,0,0,lllIl1l1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1ll1l});









l11IIl1Ill(ll1I11lll,5);
lIIll1III(ll1I11lll,10,10,4,8);
l11ll11l1l._tabList=ll1I11lll;


if not ll111I11 then 
local lllllll1=lI1ll111III(lIlII1111lI("\97\4\213\17\207",10),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lll1ll1l});




llI1I1II(lllllll1,lIlII1111lI("\197\130\99\85\29\197\224\113\36\161\252\254\200\9\192\103",111),lIlII1111lI("\40\51\133\209\127",68));
lll1l1lll(lllllll1,10);
lIIlll1lI1(lllllll1);
local l1Il111IlIl1l=lI1ll111III(lIlII1111lI("\76\247\158\188\1",231),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllllll1});
lll1l1lll(l1Il111IlIl1l,4);
llI1111lI1(l1Il111IlIl1l);
l11ll11l1l._statusText=l1IIlI1l1IIlI({Parent=lllllll1,Text=lIlII1111lI("\151\79\133\240\48\75",80),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII1111lI("\176\168\242\6\3\248\143",233),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI11I1ll11I=lI1ll111III(lIlII1111lI("\87\95\135\201\94",52),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllllll1});
lll1l1lll(lI11I1ll11I,4);
llI1111lI1(lI11I1ll11I) end;



local l11IIII1lI=lI1ll111III(lIlII1111lI("\19\200\21\73\156",192),{Size=UDim2.new(1,- llI1IIl1,0,56),Position=UDim2.new(0,llI1IIl1,0,0),BackgroundTransparency=1,Parent=ll1II1IIII1l});
local l1lIII1l1l1II=lI1ll111III(lIlII1111lI("\37\170\15\140\254",117),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11IIII1lI});




llI1I1II(l1lIII1l1l1II,lIlII1111lI("\161\188\243\57\1\242\148\250\50\246\157\124\71\143\212\10",233),lIlII1111lI("\218\155\88\15\204",248));
lll1l1lll(l1lIII1l1l1II,19);
lIIlll1lI1(l1lIII1l1l1II);
l11l1lllll(l1lIII1l1l1II,lIlII1111lI("\48\64\122\40\139\64",40),14,lIlII1111lI("\61\237\145\227\49\242\178",13)).Position=UDim2.new(0,14,0.5,- 10);
local llllI1111I11=lI1ll111III(lIlII1111lI("\35\99\188\120\184\250\105",90),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIlII1111lI("",8),PlaceholderText=lIlII1111lI("\224\136\193\16\213\56",185),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lIII1l1l1II});











llI1I1II(llllI1111I11,lIlII1111lI("\138\45\91\51\231\53\122\164\145\107",189),lIlII1111lI("\20\245\14\157",236));
llI1I1II(llllI1111I11,lIlII1111lI("\178\83\86\239\167\53\88\5\72\155\72\175\224\151\103\180\65",19),lIlII1111lI("\74\35\224\57\174",42));
l11ll11l1l._search=llllI1111I11;
l11ll11l1l._searchBox=l1lIII1l1l1II;

local function lIlIIlllIll(ll1lIIl1Ill,lIl1I11Ill,lIIlIll11II,lIlI1l1I1l1II) 
local lIllIlIIIll=lI1ll111III(lIlII1111lI("\245\248\78\0\137\216\247\166\127\206",132),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIl1I11Ill,0.5,- 18),BackgroundTransparency=1,Text=ll1lIIl1Ill,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11IIII1lI});









llI1I1II(lIllIlIIIll,lIlII1111lI("\234\137\102\90\237\170\56\60\9\82\183\83\134\234\147\53",18),lIlII1111lI("\159\107\168\42\78\56\205\46\125\185\130\46",171));
llI1I1II(lIllIlIIIll,lIlII1111lI("\183\224\195\142\75\167\82\62\39\137",136),lIlII1111lI("\65\186\133\8\119\21\115",227));
lll1l1lll(lIllIlIIIll,10);
lIllIlIIIll.MouseEnter:Connect(function() 
ll1ll1I1Il(lIllIlIIIll,ll1IIIll11,{BackgroundTransparency=0}) end);

lIllIlIIIll.MouseLeave:Connect(function() 
ll1ll1I1Il(lIllIlIIIll,ll1IIIll11,{BackgroundTransparency=1}) end);

lIllIlIIIll.MouseButton1Click:Connect(lIIlIll11II);
lIllIlIIIll.Name=lIlI1l1I1l1II;
return lIllIlIIIll end;

lIlIIlllIll(lIlII1111lI("\21\51\195",31),- 88,function() 
l11ll11l1l:SetVisible(false) end,lIlII1111lI("\26\58\222\7\71\174\133\49",191));

lIlIIlllIll(lIlII1111lI("\225\202",174),- 46,function() 
l11ll11l1l:Confirm(lIlII1111lI("\135\152\195\6\244\15\98\79\8\218\155\19\76\213\143\102",201),lIlII1111lI("\118\138\133\34\113\189\146\95\9\204\3\140\169\222\41\242\199\29\34\220\221\107\1\121\125\64\142\60\13\110\181\121\52\250\164\76\86\213\178\233\225\59\244\249\193",211),lIlII1111lI("\138\93\32\35\198\5\95",173),function() 
llll1l11I1lIl:Unload() end) end,lIlII1111lI("\158\48\60\21\70\153\123",55));



l1l1llI1II(l11IIII1lI,ll1II1IIII1l,function() 
l11ll11l1l:_clampToScreen() end);



local lIll11lIllIl=lI1ll111III(lIlII1111lI("\49\65\177\99\47",159),{Size=UDim2.new(1,- llI1IIl1,1,- 56),Position=UDim2.new(0,llI1IIl1,0,56),BackgroundTransparency=1,Parent=ll1II1IIII1l});





l11ll11l1l._content=lIll11lIllIl;
l11ll11l1l._pageTitle=l1IIlI1l1IIlI({Parent=lIll11lIllIl,Text=lIlII1111lI("",247),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11ll11l1l._pageHint=l1IIlI1l1IIlI({Parent=lIll11lIllIl,Text=lIlII1111lI("",168),TextSize=11,Font=Enum.Font.Gotham,Color=lIlII1111lI("\240\232\178\70\195\56\79",169),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII1III1I1=lI1ll111III(lIlII1111lI("\115\147\100\38\81\190\101\34\134\155\4\85\230\136",140),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIll11lIllIl});










llI1I1II(lII1III1I1,lIlII1111lI("\64\22\217\133\84\148\108\32\87\131\105\85\142\160\61\99\239\138\169\169",120),lIlII1111lI("\61\139\255",254));
l11IIl1Ill(lII1III1I1,6);
lIIll1III(lII1III1I1,12,14,4,14);
l11ll11l1l._results=lII1III1I1;

llllI1111I11:GetPropertyChangedSignal(lIlII1111lI("\136\119\38\231",161)):Connect(function() 
l11ll11l1l:_runSearch(llllI1111I11.Text) end);



local lIIIlIIII1l=lI1ll111III(lIlII1111lI("\138\45\91\51\230\47\98\191\140\54",189),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIlII1111lI("\112\71\141",54),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1II1IIII1l});









llI1I1II(lIIIlIIII1l,lIlII1111lI("\230\10\63\136\241\98\11\54\110\29",67),lIlII1111lI("\157\149\114\28\105",124));
do 
local l11III1Ill11,l1111l1IIIIll,l1IIl11Il11;
lIIIlIIII1l.InputBegan:Connect(function(l1l11lI1I11) 
if l1I11l11lllI(l1l11lI1I11) then 
l11III1Ill11,l1111l1IIIIll,l1IIl11Il11=true,l1l11lI1I11.Position,ll1II1IIII1l.AbsoluteSize / l11ll11l1l._scale.Scale end end);


ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(l111ll11II) 
if l1I11l11lllI(l111ll11II) and l11III1Ill11 then 
l11III1Ill11=false;
l11ll11l1l:_clampToScreen() end end));


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(lIII11lI1) 
if l11III1Ill11 and l11lll1l(lIII11lI1) then 
local l1l11Il11IlI1=lll1l11II11();
local l1IIII1I1II=lIII11lI1.Position - l1111l1IIIIll;
local l1l1llI1I11=math.clamp(l1IIl11Il11.X + (l1IIII1I1II.X * 2),420,l1l11Il11IlI1.X - 8);
local ll1l1l1llIlI1=math.clamp(l1IIl11Il11.Y + (l1IIII1I1II.Y * 2),280,l1l11Il11IlI1.Y - 8);
ll1II1IIII1l.Size=UDim2.new(0,l1l1llI1I11,0,ll1l1l1llIlI1) end end)) end;





do 
local l1l1llll=lI1IlIlI1II and llll1l11I1lIl:ReadJSON(l11ll11l1l.ConfigFolder .. lIlII1111lI("\236\196\238\174\7\219\63\71\16\180\62\119\182\123",168));
local lIIlI1Il=((type(l1l1llll) == lIlII1111lI("\229\204\4\72\222",180)) and (type(l1l1llll.flags) == lIlII1111lI("\12\89\151\173\31",194))) and (l1l1llll.flags.ui_phoneLayout == true);
if (l1llIlI1l.Phone ~= false) and lIIlI1Il then 
l11ll11l1l:_buildPhone({l11IIII1lI,lll1ll1l,ll1IlIll,lIIlIl111IlIl,lIIIlIIII1l}) end end;




local lI1Il1II11l=lI1ll111III(lIlII1111lI("\196\69\190\205\143\87\168\232\62\3",60),{Name=lIlII1111lI("\88\227\21\192\168\114\75\224\181\59",255),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIlII1111lI("",69),AutoButtonColor=false,Visible=false,Parent=ll1IIII1l1});









llI1I1II(lI1Il1II11l,lIlII1111lI("\209\73\29\154\204\247\167\111\176\44\96\40\200\53\100\248",133),lIlII1111lI("\170\201\38\26\173\234\120\252\201\146",82));
lll1l1lll(lI1Il1II11l,16);
local l11Il1I1lIlI=lI1ll111III(lIlII1111lI("\133\169\85\13\127\141\119\57",124),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1Il1II11l});
llI1111lI1(l11Il1I1lIlI,45);
local llI11IIl11l=l1IIlI1l1IIlI({Parent=lI1Il1II11l,Text=l1llIlI1l.Logo or string.sub(l11ll11l1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llI11IIl11l.TextColor3=Color3.new(1,1,1);
llI1111lI1(llI11IIl11l,45);
local lIlI1lllI1l=lI1ll111III(lIlII1111lI("\247\148\250\93\145\204\24",46),{Parent=lI1Il1II11l});
l1l1llI1II(lI1Il1II11l,lI1Il1II11l,function(lll1llllI1l) 
if not lll1llllI1l then 
lIlIl1lllIl(lIlI1lllI1l);
l11ll11l1l:SetVisible(true);
return  end;

l11ll11l1l:_snapFloat() end);

l11ll11l1l._float=lI1Il1II11l;
l11ll11l1l._floatText=llI11IIl11l;
if l11ll11l1l._phone then 

l11ll11l1l._edgeTab=true;
lI1Il1II11l.Size=UDim2.new(0,40,0,56);
lI1Il1II11l.BackgroundTransparency=1;
l11Il1I1lIlI.Enabled=false;
local llI1Il1l1111=lI1Il1II11l:FindFirstChildOfClass(lIlII1111lI("\185\107\45\236\201\126\51\219",145));
if llI1Il1l1111 then 
llI1Il1l1111.CornerRadius=UDim.new(0,12) end;

local lI11lI1l1l1=lI1ll111III(lIlII1111lI("\38\194\55\100\24",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1Il1II11l});
lI1ll111III(lIlII1111lI("\23\214\148\3\80\211\178\187",179),{CornerRadius=UDim.new(0,12),Parent=lI11lI1l1l1});
lI1ll111III(lIlII1111lI("\182\17\169\19\122\81\17\239\32\204",245),{Color=ColorSequence.new(lIII1IlIII(70,71,80),lIII1IlIII(46,48,80)),Rotation=90,Parent=lI11lI1l1l1});
for llIl111IIl,lI1l11l11lIIl in ipairs(llI11IIl11l:GetChildren()) do 
if lI1l11l11lIIl:IsA(lIlII1111lI("\199\153\104\51\30\90\165\97\140\233",54)) then 
lI1l11l11lIIl.Enabled=false end end;


llI11IIl11l.Text=lIlII1111lI("\16\175\190",3);
llI11IIl11l.Font=Enum.Font.GothamBold;
llI11IIl11l.TextSize=28;
llI11IIl11l.TextColor3=lIII1IlIII(206,206,230);
llI11IIl11l.Size=UDim2.new(0,26,1,0) end;


local l11Illl1lI=lI1ll111III(lIlII1111lI("\30\106\180\140\63",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1Il1II11l});








lll1l1lll(l11Illl1lI,10);
llI1111lI1(l11Illl1lI,45);
l11ll11l1l._floatBadge=l11Illl1lI;
l11ll11l1l._floatBadgeText=l1IIlI1l1IIlI({Parent=l11Illl1lI,Text=lIlII1111lI("",153),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII1111lI("\51\224\11\223\188\206\86\130",27),ZIndex=4});


local l11111II=lI1ll111III(lIlII1111lI("\198\34\215\196\184",44),{Size=UDim2.new(0,math.min(300,llIIlI11IIl1.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1IIII1l1});




l11IIl1Ill(l11111II,8);
l11ll11l1l._notifyHolder=l11111II;
l11ll11l1l:SetNotifyPosition(l11ll11l1l.Settings.notifyPos);


ll11ll1lIIIll(lII1ll1I.InputBegan:Connect(function(ll1l111l,l1lIIIIII) 
if l1lIIIIII or lII1ll1I:GetFocusedTextBox() then 
return  end;

if ll1l111l.KeyCode == l11ll11l1l.ToggleKey then 
l11ll11l1l:SetVisible(not l11ll11l1l._visible) end end));




if l1llIlI1l.Splash ~= false then 
l11ll11l1l:_splash(l1llIlI1l.SplashText or lIlII1111lI("\175\178\241\54\15\238\156\175\58\247\191\103\94\146\195\74",233)) else 

l11ll11l1l:SetVisible(true) end;


return l11ll11l1l end;


function lI11llll1:_splash(lI1l1l1I) 
local l1I1l11l1=Color3.new(1,1,1);
local ll1lll111Il1=lI1ll111III(lIlII1111lI("\147\129\104\15\108\145\91\46\254\216\22",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1I1II(ll1lll111Il1,lIlII1111lI("\225\164\152\209\47\250\17\100\251\30\247\139\85\90\252\239",200),lIlII1111lI("\160\252\138\149\87\18\210\252\108\36",110));
lll1l1lll(ll1lll111Il1,20);
lIIlll1lI1(ll1lll111Il1);
local lIIlI1lI=lI1ll111III(lIlII1111lI("\80\163\119\55\232\201\123",144),{Scale=0.9,Parent=ll1lll111Il1});


local l1I11IllIl11=lI1ll111III(lIlII1111lI("\248\26\98\10\225",221),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1l11l1,BorderSizePixel=0,Parent=ll1lll111Il1});
local lI1Il1111=llI1111lI1(l1I11IllIl11,90);
lI1Il1111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1111I11Ill=lI1ll111III(lIlII1111lI("\134\98\151\4\120",108),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1lll111Il1});
local l1I1lI1l111Il=lI1ll111III(lIlII1111lI("\22\18\231\148\232",252),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1111I11Ill});
lll1l1lll(l1I1lI1l111Il,20);
local llllI1ll=lI1ll111III(lIlII1111lI("\103\166\148\8\64\226\140\188",195),{Thickness=2.5,Color=l1I1l11l1,Parent=l1I1lI1l111Il});
local llIlIl11I1ll=lI1ll111III(lIlII1111lI("\169\123\57\193\234\100\47\188\221\153",129),{Color=ColorSequence.new(llll1l11I1lIl.Theme.Accent,llll1l11I1lIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llllI1ll});




local ll11lIIlI=lI1ll111III(lIlII1111lI("\100\47\72\211\21",174),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1l11l1,Parent=l1111I11Ill});
lll1l1lll(ll11lIIlI,14);
llI1111lI1(ll11lIIlI,45);
l1IIlI1l1IIlI({Parent=ll11lIIlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII1111lI("\72\56\213\63\169\192\175\82",42)});

l1IIlI1l1IIlI({Parent=ll1lll111Il1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IIlI1l1IIlI({Parent=ll1lll111Il1,Text=lI1l1l1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\235\141\87\85\223\176\51",2),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl111I1l=l1IIlI1l1IIlI({Parent=ll1lll111Il1,Text=lIlII1111lI("\240\233\177\96\210\41\85\40",169),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII1111lI("\173\93\33\115\161\2\66",157),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1II1ll1lIIII=l1IIlI1l1IIlI({Parent=ll1lll111Il1,Text=lIlII1111lI("\162\245",54),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII1111lI("\193\51\213\204\179\70",44),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllI1l1ll1=lI1ll111III(lIlII1111lI("\85\127\33\239\51",25),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1lll111Il1});
llI1I1II(lllI1l1ll1,lIlII1111lI("\53\103\167\103\157\231\126\131\70\12\198\222\102\55\165\250",90),lIlII1111lI("\197\99\25",103));
lll1l1lll(lllI1l1ll1,3);
local llIllllll1=lI1ll111III(lIlII1111lI("\20\253\198\113\55",163),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1l11l1,Parent=lllI1l1ll1});
lll1l1lll(llIllllll1,3);
llI1111lI1(llIllllll1);
l1IIlI1l1IIlI({Parent=ll1lll111Il1,Text=lIlII1111lI("\10",1) .. llll1l11I1lIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII1111lI("\227\45\71\18\240",205),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl111I1l;

ll1ll1I1Il(ll1lll111Il1,l1llIl1I,{GroupTransparency=0});
ll1ll1I1Il(lIIlI1lI,ll11lI1lIIl1l,{Scale=1});
local l1ll1IIIll=1.6;
local lllIIIlI1I1l={lIlII1111lI("\237\242\87\16\162\195\228\242\100\200\35\84\40",132),lIlII1111lI("\124\157\234\139\96\83\24\204\163\76\47\163\200",93),lIlII1111lI("\219\124\145\74\3\233\216\52\60\176\174\149\193\4\231\23",127),lIlII1111lI("\135\95\135\208\22\7\167\242\116\85\210\133\77\138\14\50\64\190\112\93\135\162\13",64),lIlII1111lI("\254\7\79\167\130",209)};
local l111l11l=os.clock();
local ll1lI11l1I1I1=ll11ll1lIIIll(l1I1lllII11I1.RenderStepped:Connect(function(lII1111lII11I) 
llIlIl11I1ll.Rotation=(llIlIl11I1ll.Rotation + (lII1111lII11I * 220)) % 360;
local ll1I1Il1II=math.clamp((os.clock() - l111l11l) / l1ll1IIIll,0,1);
local lI1IIl1lIl1=1 - ((1 - ll1I1Il1II) ^ 2);
llIllllll1.Size=UDim2.new(lI1IIl1lIl1,0,1,0);
l1II1ll1lIIII.Text=math.floor(lI1IIl1lIl1 * 100) .. lIlII1111lI("\7",211);
if not self._statusSet then 
lIl111I1l.Text=lllIIIlI1I1l[math.min(# lllIIIlI1I1l,math.floor(ll1I1Il1II * ((# lllIIIlI1I1l) - 1)) + 1)] end end));


task.delay(l1ll1IIIll + 0.1,function() 
ll1lI11l1I1I1:Disconnect();
lIl111I1l.Text,l1II1ll1lIIII.Text=lIlII1111lI("\213\134\97\90\3",111),lIlII1111lI("\93\146\222\38",17);
llIllllll1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1ll1I1Il(ll1lll111Il1,ll1IIIll11,{GroupTransparency=1});
ll1ll1I1Il(lIIlI1lI,ll1IIIll11,{Scale=1.05});
task.wait(0.18);
ll1lll111Il1:Destroy();
self._splashStatus=nil;
if llll1l11I1lIl.Window == self then 
self:SetVisible(true) end end) end;




function lI11llll1:SetStatus(l1Il11lll1ll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1Il11lll1ll1 end;

if self._statusText then 
self._statusText.Text=l1Il11lll1ll1 end end;



function lI11llll1:SetVisible(llIlI11I1II) 
self._visible=llIlI11I1II;
if not llIlI11I1II then 
self:ClosePanel() end;

if llIlI11I1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1ll1I1Il(self.Main,l1llIl1I,{GroupTransparency=0});
ll1ll1I1Il(self._scale,ll11lI1lIIl1l,{Scale=self.Settings.scale}) else 

ll1ll1I1Il(self.Main,ll1IIIll11,{GroupTransparency=1});
ll1ll1I1Il(self._scale,ll1IIIll11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI11llll1:_snapFloat(lIIIIll111) 
local l1l11lIl=self._float;
local l11III1IlII=lll1l11II11();

local lIllllllIlI=(l1l11lIl.Position.X.Scale * l11III1IlII.X) + l1l11lIl.Position.X.Offset;
local lIl1l1IIl1l=(l1l11lIl.Position.Y.Scale * l11III1IlII.Y) + l1l11lIl.Position.Y.Offset;
local lIl1IIIl1l1I,l11I1lIlII=l1l11lIl.Size.X.Offset,l1l11lIl.Size.Y.Offset;
if self._edgeTab then 

local l11IllI1Il11,l11lIIIllI=lIllllllIlI + (lIl1IIIl1l1I / 2),lIl1l1IIl1l + (l11I1lIlII / 2);
local llI11IIIIIl=self.Settings.buttonSide;
local l11I1ll11l=(((llI11IIIIIl == lIlII1111lI("\110\56\79\202",174)) or (llI11IIIIIl == lIlII1111lI("\33\196\135\74\130",121))) or (llI11IIIIIl == lIlII1111lI("\71\98\48",25))) or (llI11IIIIIl == lIlII1111lI("\146\143\114\13\98\143",124));
if (not lIIIIll111) or (not l11I1ll11l) then 
local llllI1111l1,l11lIlIIIlI1l,lllIl1III,lIlII1l1Il=l11IllI1Il11,l11III1IlII.X - l11IllI1Il11,l11lIIIllI,l11III1IlII.Y - l11lIIIllI;
local l11I11Il=math.min(llllI1111l1,l11lIlIIIlI1l,lllIl1III,lIlII1l1Il);
llI11IIIIIl=((l11I11Il == llllI1111l1) and lIlII1111lI("\134\32\89\101",39)) or (((l11I11Il == l11lIlIIIlI1l) and lIlII1111lI("\53\95\147\84\158",74)) or (((l11I11Il == lllIl1III) and lIlII1111lI("\54\114\25",238)) or lIlII1111lI("\113\231\170\37\36\8",37)));
self.Settings.buttonSide=llI11IIIIIl end;

local l1Illl11lI1l=(llI11IIIIIl == lIlII1111lI("\14\88\47\234",206)) or (llI11IIIIIl == lIlII1111lI("\48\73\216\185\187",198));
local llIIlII1lII11,lIll1llI=(l1Illl11lI1l and 40) or 56,(l1Illl11lI1l and 56) or 40;
local l1l11IIl,lIll11ll1l;
if llI11IIIIIl == lIlII1111lI("\16\247\184\103",33) then 
l1l11IIl,lIll11ll1l=- (llIIlII1lII11 - 26),math.clamp(l11lIIIllI - (lIll1llI / 2),12,(l11III1IlII.Y - lIll1llI) - 12) elseif llI11IIIIIl == lIlII1111lI("\16\246\176\4\86",179) then 

l1l11IIl,lIll11ll1l=l11III1IlII.X - 26,math.clamp(l11lIIIllI - (lIll1llI / 2),12,(l11III1IlII.Y - lIll1llI) - 12) elseif llI11IIIIIl == lIlII1111lI("\182\80\71",19) then 

l1l11IIl,lIll11ll1l=math.clamp(l11IllI1Il11 - (llIIlII1lII11 / 2),12,(l11III1IlII.X - llIIlII1lII11) - 12),- (lIll1llI - 26) else 

l1l11IIl,lIll11ll1l=math.clamp(l11IllI1Il11 - (llIIlII1lII11 / 2),12,(l11III1IlII.X - llIIlII1lII11) - 12),l11III1IlII.Y - 26 end;

local l11Ill1I1lI=self._floatText;
if l1Illl11lI1l then 
l11Ill1I1lI.Text=((llI11IIIIIl == lIlII1111lI("\223\232\166\118",153)) and lIlII1111lI("\160\189\243",206)) or lIlII1111lI("\69\118\141",138);
l11Ill1I1lI.Rotation=0;
l11Ill1I1lI.Size=UDim2.new(0,26,1,0);
l11Ill1I1lI.Position=((llI11IIIIIl == lIlII1111lI("\31\80\13\94",56)) and UDim2.new(0,llIIlII1lII11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11Ill1I1lI.Text=lIlII1111lI("\126\46\211",251);
l11Ill1I1lI.Rotation=((llI11IIIIIl == lIlII1111lI("\152\109\62",177)) and (- 90)) or 90;
l11Ill1I1lI.Size=UDim2.new(1,0,0,26);
l11Ill1I1lI.Position=((llI11IIIIIl == lIlII1111lI("\3\60\192",191)) and UDim2.new(0,0,0,lIll1llI - 26)) or UDim2.new(0,0,0,0) end;

ll1ll1I1Il(l1l11lIl,(lIIIIll111 and ll1lIIlI1Il1) or ll11lI1lIIl1l,{Position=UDim2.new(0,l1l11IIl,0,lIll11ll1l),Size=UDim2.new(0,llIIlII1lII11,0,lIll1llI)});
return  end;

local llllllI1I1I=math.clamp(lIl1l1IIl1l,12,l11III1IlII.Y - (l11I1lIlII + 12));
local lII1l1I1Il=self.Settings.buttonSide;
if not lIIIIll111 then 
lII1l1I1Il=(((lIllllllIlI + (lIl1IIIl1l1I / 2)) < (l11III1IlII.X / 2)) and lIlII1111lI("\191\72\6\214",249)) or lIlII1111lI("\220\17\116\255\0",237);
self.Settings.buttonSide=lII1l1I1Il end;

local llII1I1l1l1I=((lII1l1I1Il == lIlII1111lI("\235\166\70\170",79)) and 16) or (l11III1IlII.X - (lIl1IIIl1l1I + 16));
ll1ll1I1Il(l1l11lIl,(lIIIIll111 and ll1lIIlI1Il1) or ll11lI1lIIl1l,{Position=UDim2.new(0,llII1I1l1l1I,0,llllllI1I1I)}) end;


function lI11llll1:_applyBlur() 
local lIIIIIllI11=workspace.CurrentCamera;
if not lIIIIIllI11 then 
return  end;

local l111lII1111=(self.Settings.blur and self._visible) and (llll1l11I1lIl.Window == self);
if l111lII1111 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1ll111III(lIlII1111lI("\124\132\246\149\65\92\16\206\224\76",93),{Name=lIlII1111lI("\76\176\116\216\151\15\121\108\14\242\47\190",243),Size=0,Parent=lIIIIIllI11}) end;

ll1ll1I1Il(self._blur,l1llIl1I,{Size=14}) elseif self._blur then 

local lllIllIlll1l=self._blur;
self._blur=nil;
ll1ll1I1Il(lllIllIlll1l,ll1IIIll11,{Size=0});
task.delay(0.2,function() 
lllIllIlll1l:Destroy() end) end end;




function lI11llll1:SetOpacity(l111Il1l1llII) 
self.Settings.opacity=l111Il1l1llII;
self:_applyGlass() end;



function lI11llll1:_clampToScreen() 
local llI1lllllI11=self.Main;
local l1lll11Il11II=lll1l11II11();
local l1l111ll=llI1lllllI11.AbsoluteSize;
local lI1l1l1lllI=l1l111ll / 2;

local ll1l1II1l=llI1lllllI11.Position;
local ll1llIII11Ill=(ll1l1II1l.X.Scale * l1lll11Il11II.X) + ll1l1II1l.X.Offset;
local lllI1IIll1lll=(ll1l1II1l.Y.Scale * l1lll11Il11II.Y) + ll1l1II1l.Y.Offset;
local lI111lIl=math.clamp(ll1llIII11Ill,math.min(lI1l1l1lllI.X + 6,l1lll11Il11II.X / 2),math.max((l1lll11Il11II.X - lI1l1l1lllI.X) - 6,l1lll11Il11II.X / 2));
local ll11lI1III1=math.clamp(lllI1IIll1lll,math.min(lI1l1l1lllI.Y + 6,l1lll11Il11II.Y / 2),math.max((l1lll11Il11II.Y - lI1l1l1lllI.Y) - 6,l1lll11Il11II.Y / 2));
if (((math.abs(lI111lIl - ll1llIII11Ill) > 0.5) or (math.abs(ll11lI1III1 - lllI1IIll1lll) > 0.5)) or (ll1l1II1l.X.Scale ~= 0)) or (ll1l1II1l.Y.Scale ~= 0) then 
ll1ll1I1Il(llI1lllllI11,l1llIl1I,{Position=UDim2.new(0,lI111lIl,0,ll11lI1III1)}) end end;




function lI11llll1:_applyGlass() 
local lIll11I1lI=llll1l11I1lIl.GlassOn;
local l1IlIl111I=self.Settings.opacity or 0.97;
local l1ll1lIll1lll=(lIll11I1lI and (1 - (l1IlIl111I * (1 - (0.5 * llll1l11I1lIl.GlassStrength))))) or (1 - l1IlIl111I);
self.Main.BackgroundTransparency=l1ll1lIll1lll;
if self._sheen then 
self._sheen.Visible=lIll11I1lI end;

if self._mainStroke then 
if lIll11I1lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llll1l11I1lIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llI1ll1Illl={};
for ll1ll11I1II,llIl1l1l in ipairs(llll1l11I1lIl._glass) do 
local ll1l1l1IlllI,l1IlIlIl=llIl1l1l[1],llIl1l1l[2];
if ll1l1l1IlllI.Parent then 
table.insert(llI1ll1Illl,llIl1l1l);
local lIlIIlIl=ll1l1l1IlllI:GetAttribute(lIlII1111lI("\12\240\180\46\67\206\178",179)) or 0;
if (ll1l1l1IlllI.BackgroundTransparency < 0.99) or (lIlIIlIl < 0.99) then 
ll1l1l1IlllI.BackgroundTransparency=lII1IIllI(lIlIIlIl,l1IlIlIl) end end end;



llll1l11I1lIl._glass=llI1ll1Illl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI11llll1:SetGlass(l1l1I1I1lll1,ll11I11I11I1l) 
llll1l11I1lIl.GlassOn=l1l1I1I1lll1 == true;
if ll11I11I11I1l then 
llll1l11I1lIl.GlassStrength=math.clamp(ll11I11I11I1l,0,1) end;

self:_applyGlass() end;


function lI11llll1:SetScale(lIlll111l1lI1) 
self.Settings.scale=lIlll111l1lI1;
if self._visible then 
ll1ll1I1Il(self._scale,l1llIl1I,{Scale=lIlll111l1lI1}) end end;



function lI11llll1:SetBlur(lIll11IllIlI) 
self.Settings.blur=lIll11IllIlI;
self:_applyBlur() end;


function lI11llll1:SetButtonSide(lll1l1lI1IlI1) 
self.Settings.buttonSide=lll1l1lI1IlI1;
self:_snapFloat(true) end;


function lI11llll1:SetNotifyPosition(l1l111I1l) 
l1l111I1l=(((l1l111I1l == lIlII1111lI("\158\107\41\139\175",177)) or (l1l111I1l == lIlII1111lI("\224\16\3\184\237\112",83))) and l1l111I1l) or lIlII1111lI("\241\37\244",48);
self.Settings.notifyPos=l1l111I1l;
local l1I11lI1l1=self._notifyHolder;
if not l1I11lI1l1 then 
return  end;

local lIIl1IIIllI=l1I11lI1l1:FindFirstChildOfClass(lIlII1111lI("\23\214\155\5\81\201\155\168\245\49\239\248",179));
if l1l111I1l == lIlII1111lI("\17\76\124\50\156",40) then 
l1I11lI1l1.AnchorPoint,l1I11lI1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1l111I1l == lIlII1111lI("\154\247\33\21\181\5",98) then 

l1I11lI1l1.AnchorPoint,l1I11lI1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I11lI1l1.AnchorPoint,l1I11lI1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIl1IIIllI then 
lIIl1IIIllI.VerticalAlignment=((l1l111I1l == lIlII1111lI("\238\17\206\24\96\22",203)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI11llll1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llll1l11I1lIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llll1l11I1lIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1l1lllIlll1=self._settingsButton;
if l1l1lllIlll1 then 
local l1lI11I1l1=self.ActiveTab == self._settingsTab;
l1l1lllIlll1.TextColor3=(l1lI11I1l1 and llll1l11I1lIl.Theme.Accent) or llll1l11I1lIl.Theme.SubText;
l1l1lllIlll1.BackgroundTransparency=(l1lI11I1l1 and 0) or 1 end end;




function lI11llll1:Confirm(lIIl11lIIIllI,lI1II1I1,lIIlII1l1,lIll1Il111lll) 
if self._confirm then 
self._confirm:Destroy() end;

local lIll1l1Il1l=lI1ll111III(lIlII1111lI("\211\134\120\74\56\194\251\112\37\171",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlII1111lI("",103),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIll1l1Il1l;
ll1ll1I1Il(lIll1l1Il1l,ll1IIIll11,{BackgroundTransparency=0.4});
local lIIllllI=lI1ll111III(lIlII1111lI("\245\159\193\15\211",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIll1l1Il1l});






llI1I1II(lIIllllI,lIlII1111lI("\202\169\6\58\141\202\88\28\41\114\151\115\102\10\115\213",50),lIlII1111lI("\110\131\205\40\28\162\249\156\237\217",81));
lll1l1lll(lIIllllI,14);
lIIlll1lI1(lIIllllI);
local llI1ll1lllI1I=lI1ll111III(lIlII1111lI("\149\89\165\10\124\158\73",108),{Scale=0.9,Parent=lIIllllI});
ll1ll1I1Il(llI1ll1lllI1I,ll11lI1lIIl1l,{Scale=1});
l1IIlI1l1IIlI({Parent=lIIllllI,Text=lIIl11lIIIllI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IIlI1l1IIlI({Parent=lIIllllI,Text=lI1II1I1 or lIlII1111lI("",207),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII1111lI("\233\64\13\21\113\174\150",87),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1111I11Illl1() 
lIll1l1Il1l:Destroy();
self._confirm=nil end;

local llIIll111lIII=lI1ll111III(lIlII1111lI("\92\45\157\165\40\77\195\157\168\248",178),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIlII1111lI("\129\220\167\125\181\236",78),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIIllllI});









llI1I1II(llIIll111lIII,lIlII1111lI("\199\11\199\191\110\87\241\217\77\33\56\85\164\103\140\162",16),lIlII1111lI("\129\122\85\250\179\78\34",35));
llI1I1II(llIIll111lIII,lIlII1111lI("\38\136\225\26\227\191\97\86\224\227",254),lIlII1111lI("\117\120\206\128",4));
lll1l1lll(llIIll111lIII,10);
llIIll111lIII.MouseButton1Click:Connect(l1111I11Illl1);
local llIIllI1=lI1ll111III(lIlII1111lI("\140\253\45\21\152\29\147\237\216\168",98),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIlII1l1 or lIlII1111lI("\42\200\147",121),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIII1IlIII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIIllllI});











lll1l1lll(llIIllI1,10);
llIIllI1.MouseButton1Click:Connect(function() 
l1111I11Illl1();
lll1l11ll(lIll1Il111lll) end);

lIll1l1Il1l.MouseButton1Click:Connect(l1111I11Illl1) end;



function llll1l11I1lIl.TapFlag(lll11Illl) 
local llIIIIll=llll1l11I1lIl.Options[lll11Illl];
if not llIIIIll then 
return  end;

if llIIIIll.Tap then 
llIIIIll:Tap() else 

llIIIIll:Set(not llIIIIll.Value) end end;





function lI11llll1:Choice(lIlII1I1lI,llllIllll1I1,llI1IIl11ll,l1llI11l) 
if self._choice then 
self._choice:Destroy() end;

local l1II1ll1ll1=lI1ll111III(lIlII1111lI("\246\26\15\184\192\104\3\221\131\80",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlII1111lI("",25),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1II1ll1ll1;
ll1ll1I1Il(l1II1ll1ll1,ll1IIIll11,{BackgroundTransparency=0.45});
local lIlllll1=# llI1IIl11ll;
local lIIIl11I1Il=96 + (lIlllll1 * 50);
local l11ll1I11Il=lI1ll111III(lIlII1111lI("\124\199\142\172\241",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIIIl11I1Il),ZIndex=301,Parent=l1II1ll1ll1});






llI1I1II(l11ll1I11Il,lIlII1111lI("\174\95\153\71\40\73\167\115\92\139\132\19\94\226\149\234",139),lIlII1111lI("\225\164\152\209\47\250\17\100\251\30",200));
lll1l1lll(l11ll1I11Il,14);
lIIlll1lI1(l11ll1I11Il);
local l1II1lll=lI1ll111III(lIlII1111lI("\114\10\243\61\123\187\138",207),{Scale=0.9,Parent=l11ll1I11Il});
ll1ll1I1Il(l1II1lll,ll11lI1lIIl1l,{Scale=1});
l1IIlI1l1IIlI({Parent=l11ll1I11Il,Text=lIlII1I1lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1IIlI1l1IIlI({Parent=l11ll1I11Il,Text=llllIllll1I1 or lIlII1111lI("",180),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII1111lI("\64\120\34\214\51\200\223",25),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local llII1Il1I1l=false;
local function l11I11I11(lI1ll11lIl) 
if llII1Il1I1l then 
return  end;

llII1Il1I1l=true;
l1II1ll1ll1:Destroy();
if self._choice == l1II1ll1ll1 then 
self._choice=nil end;

lll1l11ll(l1llI11l,lI1ll11lIl) end;

for llI11I1lll,llIl1IIlIIl in ipairs(llI1IIl11ll) do 
local llllIlIll1l1=lI1ll111III(lIlII1111lI("\179\211\12\200\40\112\21\242\215\150",202),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llI11I1lll - 1) * 50)),Text=(llIl1IIlIIl.Text or llIl1IIlIIl[1]) or lIlII1111lI("\252\166",185),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l11ll1I11Il});









if llIl1IIlIIl.Danger then 
llllIlIll1l1.BackgroundColor3=lIII1IlIII(255,92,110);
llllIlIll1l1.TextColor3=Color3.new(1,1,1) else 

llI1I1II(llllIlIll1l1,lIlII1111lI("\7\203\7\127\174\151\49\153\13\97\120\21\228\39\204\226",208),lIlII1111lI("\163\117\148\255\140\97\89",92));
llI1I1II(llllIlIll1l1,lIlII1111lI("\119\120\40\230\101\175\215\160\110\225",41),lIlII1111lI("\218\29\107\227",237)) end;

lll1l1lll(llllIlIll1l1,10);
llllIlIll1l1.MouseButton1Click:Connect(function() 
l11I11I11(llI11I1lll) end) end;


l1II1ll1ll1.MouseButton1Click:Connect(function() 
l11I11I11(0) end);

return l1II1ll1ll1 end;






function lI11llll1:Tab(ll1III11) 
if type(ll1III11) == lIlII1111lI("\182\94\150\253\39\2",80) then 
ll1III11={Name=ll1III11} end;

local lIl1ll1Il=setmetatable({},llIllIll1Ill);
lIl1ll1Il.Window=self;
lIl1ll1Il.Name=ll1III11.Name or lIlII1111lI("\230\14\37",67);
lIl1ll1Il.Hint=ll1III11.Hint or lIlII1111lI("",108);
lIl1ll1Il.IconName=ll1III11.Icon or string.lower(lIl1ll1Il.Name);
lIl1ll1Il.Owner=ll1III11.Owner;
lIl1ll1Il._sections={};

local llI1ll1llI=lI1ll111III(lIlII1111lI("\80\6\41\117\68\132\119\31\82\156\102\37\244\176",104),{Name=lIl1ll1Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1I1II(llI1ll1llI,lIlII1111lI("\146\158\36\123\7\97\97\19\194\9\203\184\202\39\191\211\29\34\180\183",228),lIlII1111lI("\58\252\50",224));
l11IIl1Ill(llI1ll1llI,6);
lIIll1III(llI1ll1llI,12,14,2,16);
lIl1ll1Il._page=llI1ll1llI;
if (self._only and (not ll1III11.Settings)) and (not self._only[lIl1ll1Il.Name]) then 

lIl1ll1Il._hidden=true;
return lIl1ll1Il end;


if self._phone then 
self:_addTile(lIl1ll1Il,ll1III11);
if ll1III11.Settings then 
self._settingsTab=lIl1ll1Il else 

table.insert(self.Tabs,lIl1ll1Il) end;

return lIl1ll1Il end;


if ll1III11.Settings then 
self._settingsTab=lIl1ll1Il;
ll1III11.Icon=ll1III11.Icon or lIlII1111lI("\255\39\122\87\114\222\145\58",241) end;


local l111I1111ll=lI1ll111III(lIlII1111lI("\26\221\171\163\118\159\210\15\28\166",45),{Size=UDim2.new(1,0,0,40),Text=lIlII1111lI("",60),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1III11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1I1II(l111I1111ll,lIlII1111lI("\177\76\3\201\17\226\164\202\34\230\141\12\55\159\196\58",249),lIlII1111lI("\81\195\37\92\35\214",188));
lll1l1lll(l111I1111ll,10);
local ll11111l1I1II=lI1ll111III(lIlII1111lI("\123\145\224\131\102\165\237\62",77),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111I1111ll});
llI1I1II(ll11111l1I1II,lIlII1111lI("\36\89\152\83\152",74),lIlII1111lI("\2\30\83\151\104\148",73));

local l1IIII1lI1=lI1ll111III(lIlII1111lI("\229\183\154\215\45",200),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111I1111ll});





llI1I1II(l1IIII1lI1,lIlII1111lI("\113\52\40\97\191\106\97\20\107\142\103\59\229\202\108\31",88),lIlII1111lI("\252\52\231\161\109",32));
lll1l1lll(l1IIII1lI1,9);
local l1lIl1Il1=lI1ll111III(lIlII1111lI("\228\175\200\83\149",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIII1lI1});
lll1l1lll(l1lIl1Il1,9);
llI1111lI1(l1lIl1Il1,45);
local lIll1IIIIl1Il,lI1l11III1II1=l11l1lllll(l1IIII1lI1,ll1III11.Icon or string.lower(lIl1ll1Il.Name),14,lIlII1111lI("\25\176\221\197\193\30\198",167));
lIll1IIIIl1Il.AnchorPoint=Vector2.new(0.5,0.5);
lIll1IIIIl1Il.Position=UDim2.new(0.5,0,0.5,0);
lIll1IIIIl1Il.ZIndex=2;
lIl1ll1Il._tileFill=l1lIl1Il1;
local lII1IIIIlII=l1IIlI1l1IIlI({Parent=l111I1111ll,Text=lIl1ll1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIlII1111lI("\209\136\235\10\245\184\105",14)});








lII1IIIIlII.Visible=not self._railOnly;

local l1l1lllI=lI1ll111III(lIlII1111lI("\88\122\2\106\129",125),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1111ll});







lll1l1lll(l1l1lllI,2);
llI1111lI1(l1l1lllI,90);

local l1lIlII1II=lI1ll111III(lIlII1111lI("\183\191\39\105\254",212),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111I1111ll});







lll1l1lll(l1lIlII1II,9);
llI1111lI1(l1lIlII1II);
local lIIllll1=l1IIlI1l1IIlI({Parent=l1lIlII1II,Text=lIlII1111lI("",227),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII1111lI("\157\227\184\109\163\21\195\237",94)});








if self._railOnly then 
l1lIlII1II.AnchorPoint=Vector2.new(1,0);
l1lIlII1II.Position=UDim2.new(1,- 2,0,3) end;


lIl1ll1Il._button,lIl1ll1Il._glyph,lIl1ll1Il._glyphProp,lIl1ll1Il._name=l111I1111ll,lIll1IIIIl1Il,lI1l11III1II1,lII1IIIIlII;
lIl1ll1Il._bar,lIl1ll1Il._badge,lIl1ll1Il._badgeText=l1l1lllI,l1lIlII1II,lIIllll1;
lIl1ll1Il._ring=ll11111l1I1II;
l111I1111ll.MouseButton1Click:Connect(function() 
self:SelectTab(lIl1ll1Il) end);

l111I1111ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl1ll1Il then 
ll1ll1I1Il(l111I1111ll,ll1IIIll11,{BackgroundTransparency=0.93}) end end);


l111I1111ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl1ll1Il then 
ll1ll1I1Il(l111I1111ll,ll1IIIll11,{BackgroundTransparency=1}) end end);



if ll1III11.Settings then 
return lIl1ll1Il end;

table.insert(self.Tabs,lIl1ll1Il);
if not self.ActiveTab then 
self:SelectTab(lIl1ll1Il) end;

return lIl1ll1Il end;


function lI11llll1:_styleTab(l1IlllllI1l,llIIIlIl1Il1,l11lIl1Il) 
if not l1IlllllI1l._button then 
return  end;

local lll111l111=(l11lIl1Il and ll1lIIlI1Il1) or ll1IIIll11;
ll1ll1I1Il(l1IlllllI1l._button,lll111l111,{BackgroundTransparency=(llIIIlIl1Il1 and 0.86) or 1});
ll1ll1I1Il(l1IlllllI1l._bar,(l11lIl1Il and ll1lIIlI1Il1) or ll11lI1lIIl1l,{Size=UDim2.new(0,3,0,(llIIIlIl1Il1 and 20) or 0)});
if l1IlllllI1l._ring then 
ll1ll1I1Il(l1IlllllI1l._ring,lll111l111,{Transparency=(llIIIlIl1Il1 and 0.25) or 1}) end;

l1IlllllI1l._name.TextColor3=(llIIIlIl1Il1 and llll1l11I1lIl.Theme.Text) or llll1l11I1lIl.Theme.SubText;
l1IlllllI1l._glyph[l1IlllllI1l._glyphProp]=(llIIIlIl1Il1 and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.SubText;
if l1IlllllI1l._tileFill then 
ll1ll1I1Il(l1IlllllI1l._tileFill,lll111l111,{BackgroundTransparency=(llIIIlIl1Il1 and 0) or 1}) end end;



function lI11llll1:SelectTab(lllll1l1IlII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lllll1l1IlII);
return  end;

if self._search.Text ~= lIlII1111lI("",18) then 
self._search.Text=lIlII1111lI("",173) end;

local lll11llll11=self.ActiveTab;
if lll11llll11 and (lll11llll11 ~= lllll1l1IlII) then 
lll11llll11._page.Visible=false;
self:_styleTab(lll11llll11,false) end;

self.ActiveTab=lllll1l1IlII;
self._results.Visible=false;
lllll1l1IlII._page.Visible=true;
if lll11llll11 ~= lllll1l1IlII then 
lllll1l1IlII._page.Position=UDim2.new(0,14,0,40);
ll1ll1I1Il(lllll1l1IlII._page,l1llIl1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lllll1l1IlII,true);
self._pageTitle.Text=lllll1l1IlII.Name;
self._pageHint.Text=self:_hintFor(lllll1l1IlII);
self:_refreshChrome() end;



function lI11llll1:_hintFor(lI11I1I1I) 
local l1l1l11111Il=((self._tabCounts and lI11I1I1I) and self._tabCounts[lI11I1I1I]) or 0;
if l1l1l11111Il > 0 then 
return l1l1l11111Il .. lIlII1111lI("\193\178\24",196) end;

return (lI11I1I1I and lI11I1I1I.Hint) or lIlII1111lI("",143) end;




local llIlIl1II1I1I={width=284,colors={home={lIII1IlIII(255,122,122),lIII1IlIII(196,38,59)},player={lIII1IlIII(255,95,162),lIII1IlIII(194,29,107)},vehicle={lIII1IlIII(255,154,77),lIII1IlIII(224,69,31)},game={lIII1IlIII(110,168,255),lIII1IlIII(59,70,214)},teleport={lIII1IlIII(59,227,195),lIII1IlIII(15,143,154)},visual={lIII1IlIII(181,123,255),lIII1IlIII(106,47,214)},camera={lIII1IlIII(74,69,82),lIII1IlIII(27,24,32)},misc={lIII1IlIII(255,210,77),lIII1IlIII(217,139,11)},music={lIII1IlIII(143,226,87),lIII1IlIII(33,150,83)},server={lIII1IlIII(79,209,255),lIII1IlIII(27,111,214)},settings={lIII1IlIII(154,160,170),lIII1IlIII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIII1IlIII(155,123,255),lIII1IlIII(79,120,255)},folderPal={lIII1IlIII(96,98,118),lIII1IlIII(54,56,72)},searchPal={lIII1IlIII(154,160,170),lIII1IlIII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIlII1111lI("\41\133\199\228\166\115\209",151),lIII1IlIII(28,25,40),lIII1IlIII(8,7,14)},{lIlII1111lI("\211\84\59\172",149),lIII1IlIII(74,13,46),lIII1IlIII(20,3,12)},{lIlII1111lI("\191\4\125\128\73\55\229\205",126),lIII1IlIII(18,58,138),lIII1IlIII(5,10,28)},{lIlII1111lI("\238\14\79\160\144",209),lIII1IlIII(0,0,0),lIII1IlIII(0,0,0)},{lIlII1111lI("\18\56\114\173\100\145",89),lIII1IlIII(40,18,84),lIII1IlIII(6,28,48)},{lIlII1111lI("\72\53\241\61\164",42),lIII1IlIII(10,52,88),lIII1IlIII(2,8,20)},{lIlII1111lI("\48\112\85\9\237\60",8),lIII1IlIII(104,34,70),lIII1IlIII(18,8,30)},{lIlII1111lI("\101\18\158\225\231\167\104\177",134),lIII1IlIII(52,54,62),lIII1IlIII(12,13,16)},{lIlII1111lI("\86\252\121\68\84\242\35\214\172",247),lIII1IlIII(12,13,21),lIII1IlIII(2,3,7)},{lIlII1111lI("\44\120\6\16\144\163\84\123\225\181\54\69",238),lIII1IlIII(20,9,11),lIII1IlIII(2,1,2)}}};


































llll1l11I1lIl.PhoneWallColors={};
for l1IIIl1lIll1,llll1Ill1ll1I in ipairs(llIlIl1II1I1I.walls) do 
llll1l11I1lIl.PhoneWallColors[llll1Ill1ll1I[1]]={llll1Ill1ll1I[2],llll1Ill1ll1I[3]} end;

llll1l11I1lIl.PhoneWalls={lIlII1111lI("\64\216\150\20\89\96\59",5),lIlII1111lI("\253\228\112\33\251\249\242\208\11",148),lIlII1111lI("\73\51\251\50\234\230\168\84\187\237\60\21",42),lIlII1111lI("\174\68\54\74",157),lIlII1111lI("\145\123\58\253\194\7\78\205",161),lIlII1111lI("\96\49\72\221\27",174),lIlII1111lI("\163\213\77\62\61\111",70),lIlII1111lI("\175\83\179\232\147",76),lIlII1111lI("\207\39\112\160\142\212",225),lIlII1111lI("\25\186\194\183\76\179\226\46",61)};
local lIIIll11II1=Color3.new(1,1,1);
local lIIlII11IlIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1l1II1111(l1Il11IIIII11,lI11l1l1I,lllI111I) 
local l1l1I111Il=lI1ll111III(lIlII1111lI("\85\218\159\28\78",5),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11l1l1I,ZIndex=lllI111I,Parent=l1Il11IIIII11});
lI1ll111III(lIlII1111lI("\151\86\22\159\210\88\52\61\94\191\110\101\0\88\135\72\33\251\213\125\59\195\179",51),{AspectRatio=1,Parent=l1l1I111Il});
local function l1IIll1Il1Ill(l11IIlIII1Il,lIII1II1l1ll,ll1l1IlI111l,lIlIlIIlIll,llllllI1llIl) 
local ll1lIlI1ll111=lI1ll111III(lIlII1111lI("\229\183\154\215\45",200),{BackgroundColor3=lIIIll11II1,BorderSizePixel=0,Position=UDim2.new(l11IIlIII1Il,0,lIII1II1l1ll,0),Size=UDim2.new(ll1l1IlI111l,0,lIlIlIIlIll,0),ZIndex=lllI111I,Parent=l1l1I111Il});
if llllllI1llIl then 
lI1ll111III(lIlII1111lI("\68\100\165\203\73\51\22\112",52),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIlI1ll111}) end end;


l1IIll1Il1Ill(0.10,0.60,0.30,0.30,true);
l1IIll1Il1Ill(0.52,0.50,0.30,0.30,true);
l1IIll1Il1Ill(0.36,0.14,0.07,0.62,false);
l1IIll1Il1Ill(0.78,0.04,0.07,0.62,false);
l1IIll1Il1Ill(0.36,0.04,0.49,0.16,false);
return l1l1I111Il end;


local function ll1lI11I(ll111IIIII,llI1lll11,lI11IllI1,lIII1lIl1l1lI) 
if llI1lll11 == lIlII1111lI("\90\154\226\144\62\87\3\216\234\91",93) then 
return l1l1II1111(ll111IIIII,lI11IllI1,lIII1lIl1l1lI) end;

if (type(llI1lll11) == lIlII1111lI("\148\247\18\247\180\112",15)) and string.find(llI1lll11,lIlII1111lI("\234\186\109\64\233\219\66\45",34)) then 
return lI1ll111III(lIlII1111lI("\78\59\245\59\175\233\160\68\189\244",42),{BackgroundTransparency=1,Image=llI1lll11,ImageColor3=lIIIll11II1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11IllI1,ZIndex=lIII1lIl1l1lI,Parent=ll111IIIII}) end;











local l1IIIIlII=lI1ll111III(lIlII1111lI("\243\166\88\170\214\54\13\65\6",79),{BackgroundTransparency=1,Text=llI1lll11 or lIlII1111lI("\193\24\12",53),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIll11II1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11IllI1,ZIndex=lIII1lIl1l1lI,Parent=ll111IIIII});











return l1IIIIlII end;


function lI11llll1:_buildPhone(l1III1I111l) 
local lIllIII1I,lllI1ll11=self.Main,self.Settings;
self._phone=true;
lllI1ll11.phoneWall=lllI1ll11.phoneWall or lIlII1111lI("\141\56\75\34\214\63\101",189);
lllI1ll11.phoneTiles=lllI1ll11.phoneTiles or lIlII1111lI("\209\191\67\46\13\91\168",54);
for l1IIIl1II,ll11I1IlI1 in ipairs(l1III1I111l) do 
ll11I1IlI1.Visible=false end;

self._topbar=l1III1I111l[1];
local l1III1l1Il11=lll1l11II11();
local llIII1III=l1III1l1Il11.Y - 20;
local lIIlIlll=math.min(llIlIl1II1I1I.width,l1III1l1Il11.X - 24,math.floor(llIII1III * 0.86));
local l1ll1lII=math.min(llIII1III,math.floor(lIIlIlll * 1.9));
local l11111III1IIl=l1ll1lII < 520;

local lIIllI1IlIl=62;
local l1I1l11I=40;
local lI1Il1llI11ll=(((((l1ll1lII - 46) - l1I1l11I) - 24) - 14) - lIIllI1IlIl) - 6;
local lI1IllIII,lIl1ll1IIIIII=4,0;
for lI1lIIlIII=4,6 do 
lI1IllIII=lI1lIIlIII;
lIl1ll1IIIIII=math.floor(((lIIlIlll - 28) - ((lI1lIIlIII - 1) * 8)) / lI1lIIlIII);
if (math.ceil(6 / lI1lIIlIII) * (lIl1ll1IIIIII + 32)) <= lI1Il1llI11ll then 
break end end;


if l11111III1IIl then 
l1ll1lII=math.min(l1ll1lII,math.max(260,(((((46 + l1I1l11I) + (math.ceil(6 / lI1IllIII) * (lIl1ll1IIIIII + 32))) + 14) + lIIllI1IlIl) + 6) + 24)) end;

lIllIII1I.Size=UDim2.new(0,lIIlIlll,0,l1ll1lII);
local l11I1llI1=lIllIII1I:FindFirstChildOfClass(lIlII1111lI("\148\180\21\123\25\99\70\0",228));
if l11I1llI1 then 
l11I1llI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1III1lI1I=lI1ll111III(lIlII1111lI("\45\249\157\193\53\249\129\105\60\157\206",13),{Name=lIlII1111lI("\4\84\7\70\136\89\158\228\151",56),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIllIII1I});
lI1ll111III(lIlII1111lI("\223\76\60\62\150\72\151\102",103),{CornerRadius=UDim.new(0,32),Parent=l1III1lI1I});

local llll11III111=lI1ll111III(lIlII1111lI("\71\79\247\185\78",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=- 3,Parent=l1III1lI1I});
self._wallGrad=lI1ll111III(lIlII1111lI("\153\87\157\62\78\63\193\3\124\187",171),{Rotation=90,Parent=llll11III111});
local lI11IIl11l=lI1ll111III(lIlII1111lI("\37\119\90\23\237",8),{Name=lIlII1111lI("\128\24\86\212\153\160\251",197),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1III1lI1I});
self._spheres=lI11IIl11l;
local function llI111lII(lIIIll11,l1llll1111IIl,lI11II1l,llI1lI1I1,lIll1llII,l111I1l1,lII1l11I111ll) 
local lllI1llI=lI1ll111III(lIlII1111lI("\164\210\94\60\42",70),{Size=UDim2.new(0,lI11II1l,0,lI11II1l),Position=UDim2.new(0,lIIIll11,0,l1llll1111IIl),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=- 2,Parent=lI11IIl11l});
lI1ll111III(lIlII1111lI("\87\9\156\222\157\192\25\198",166),{CornerRadius=UDim.new(1,0),Parent=lllI1llI});
lI1ll111III(lIlII1111lI("\221\129\34\35\139\220\94\12\41\98",50),{Color=ColorSequence.new(llI1lI1I1,lIll1llII),Rotation=60,Parent=lllI1llI});
lI1ll111III(lIlII1111lI("\148\180\5\96\25\98\72\23",228),{Color=l111I1l1,Thickness=1.6,Transparency=lII1l11I111ll,Parent=lllI1llI}) end;

llI111lII(lIIlIlll - 170,- 150,300,lIII1IlIII(98,90,136),lIII1IlIII(15,13,24),lIII1IlIII(216,208,255),0.65);
llI111lII(- 230,l1ll1lII - 250,420,lIII1IlIII(14,13,22),lIII1IlIII(10,9,18),lIII1IlIII(111,140,255),0.4);
llI111lII(lIIlIlll - 120,l1ll1lII - 90,330,lIII1IlIII(42,111,192),lIII1IlIII(5,7,15),lIII1IlIII(154,208,255),0.35);

local function llI1l1l1llI(lIllIlIl1,lIIIIlI1l1I,lll11Il1I1,llIl11lIIlll,lI11I1ll1l11l,lI1l1II1,lll1111lI,ll1lllIlIl,l11lllI1ll,lll1Illllll1l) 
local lll111llIIlI=lI1ll111III(lIlII1111lI("\90\92\139\113\26",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIlIlll * lIllIlIl1,0,l1ll1lII * lIIIIlI1l1I),Size=UDim2.new(0,lll11Il1I1,0,llIl11lIIlll),Rotation=lI11I1ll1l11l,BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=- 2,Parent=lI11IIl11l});
lI1ll111III(lIlII1111lI("\226\186\83\161\248\201\250\70",95),{CornerRadius=UDim.new(0.5,0),Parent=lll111llIIlI});
lI1ll111III(lIlII1111lI("\212\244\81\38\202\169\138\215\30\244",164),{Color=ColorSequence.new(lI1l1II1,lll1111lI),Rotation=60,Parent=lll111llIIlI});
lI1ll111III(lIlII1111lI("\96\147\71\48\235\186\5\89",160),{Color=ll1lllIlIl,Thickness=lll1Illllll1l,Transparency=l11lllI1ll,Parent=lll111llIIlI}) end;

llI1l1l1llI(0.62,0.26,lIIlIlll * 0.3,lIIlIlll * 0.8,- 38,lIII1IlIII(40,36,56),lIII1IlIII(110,100,150),lIII1IlIII(200,192,240),0.5,1.4);
llI1l1l1llI(0.58,0.74,lIIlIlll * 0.36,lIIlIlll * 0.95,35,lIII1IlIII(30,28,90),lIII1IlIII(62,58,160),lIII1IlIII(130,150,255),0.15,2);
llI1l1l1llI(0.6,0.74,lIIlIlll * 0.32,lIIlIlll * 0.88,35,lIII1IlIII(30,28,90),lIII1IlIII(40,38,120),lIII1IlIII(190,205,255),0.55,1);



local ll111II11l11l=lI1ll111III(lIlII1111lI("\212\191\216\35\229",30),{Name=lIlII1111lI("\47\52\102\183\162\97\9\100",105),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1III1lI1I});
local l11ll1I11,lIl11l1ll1Ill={},{};
local function lllI1111I1(lIIlll111l,llIlll11Il,lIll1Il11I1,l1l11Il1lll1,ll11111lIlI,llIIlIIll1I,l1l11II1lIll,lII1111III11I,lIII1IIII1llI) 
local lIIl11IllI11I=lI1ll111III(lIlII1111lI("\53\103\106\39\253",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIlll111l,0,llIlll11Il,0),Size=UDim2.new(0,lIll1Il11I1,0,lIll1Il11I1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll111II11l11l});
for lI1111I1=1,6 do 
local lIIIIlIll1Il=1 - ((lI1111I1 - 1) * 0.15);
local l1lI11llIl=lI1ll111III(lIlII1111lI("\177\244\37\225\31",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIIIlIll1Il,0,lIIIIlIll1Il,0),BackgroundColor3=l1l11Il1lll1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl11IllI11I});
lI1ll111III(lIlII1111lI("\134\33\125\222\153\171\237\40",197),{CornerRadius=UDim.new(0.5,0),Parent=l1lI11llIl}) end;

table.insert(l11ll1I11,{f=lIIl11IllI11I,fx=lIIlll111l,fy=llIlll11Il,ax=ll11111lIlI,ay=llIIlIIll1I,sx=l1l11II1lIll,sy=lII1111III11I,ph=lIII1IIII1llI}) end;

lllI1111I1(0.25,0.22,lIIlIlll * 0.95,lIII1IlIII(70,82,190),0.07,0.04,0.21,0.17,0);
lllI1111I1(0.82,0.62,lIIlIlll * 1.05,lIII1IlIII(30,130,160),0.06,0.05,0.16,0.2,2);
lllI1111I1(0.35,0.92,lIIlIlll * 0.9,lIII1IlIII(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIIlI1IlI=lI1ll111III(lIlII1111lI("\177\244\37\225\31",218),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=- 2,Parent=ll111II11l11l});
lI1ll111III(lIlII1111lI("\18\95\147\110\107\1\104\131\118\44",106),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIlI1IlI});
local l1IlI1lIl=lI1ll111III(lIlII1111lI("\52\66\238\140\186",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIlIlll * 0.26,0,l1ll1lII * 1.8),Rotation=24,BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=- 2,Parent=ll111II11l11l});
lI1ll111III(lIlII1111lI("\103\166\128\14\83\233\142\188\242\218",195),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1IlI1lIl});
local l1lIl1lll=Random.new(7);
for lIlIIll1Il=1,18 do 
local lI1Il11lIlII=l1lIl1lll:NextInteger(2,3);
local l1111IlI=lI1ll111III(lIlII1111lI("\228\146\30\124\106",6),{Position=UDim2.new(l1lIl1lll:NextNumber(0.04,0.96),0,l1lIl1lll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1Il11lIlII,0,lI1Il11lIlII),BackgroundColor3=lIIIll11II1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll111II11l11l});
lI1ll111III(lIlII1111lI("\86\116\51\221\52\206\190\221",9),{CornerRadius=UDim.new(0.5,0),Parent=l1111IlI});
table.insert(lIl11l1ll1Ill,{f=l1111IlI,sp=l1lIl1lll:NextNumber(0.5,1.6),ph=l1lIl1lll:NextNumber(0,6.28)}) end;

self._live=ll111II11l11l;
self._liveStep=function(lllIllll) 
for lI1IIlll,ll1lIl1lIlI1 in ipairs(l11ll1I11) do 
ll1lIl1lIlI1.f.Position=UDim2.new(ll1lIl1lIlI1.fx + (ll1lIl1lIlI1.ax * math.sin((lllIllll * ll1lIl1lIlI1.sx) + ll1lIl1lIlI1.ph)),0,ll1lIl1lIlI1.fy + (ll1lIl1lIlI1.ay * math.cos((lllIllll * ll1lIl1lIlI1.sy) + ll1lIl1lIlI1.ph)),0) end;

for llI1IIII1l,l1llI1l1lIIl in ipairs(lIl11l1ll1Ill) do 
l1llI1l1lIIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllIllll * l1llI1l1lIIl.sp) + l1llI1l1lIIl.ph)))) end;

local lII1Il1III=(lllIllll % 11) / 11;
l1IlI1lIl.Position=UDim2.new(((lII1Il1III < 0.55) and ((- 0.3) + (1.6 * (lII1Il1III / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI11IllIlI=lI1ll111III(lIlII1111lI("\36\111\8\19\213",238),{Name=lIlII1111lI("\52\144\192\239\151\127\208\39\82\42\212",151),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1III1lI1I});
local lI1IlII1l11Il,l1IIII11l1l=lIII1IlIII(255,48,32),lIII1IlIII(255,150,120);
local l1Illlll1l1I1,l11111Il={},{};
local function lIlIl1IIIlI(ll1111I1,llI1I1Il1III,ll111lIlllI1l,llI11ll1I) 
local llI1III1l1,l1111llI11Il1=(ll111lIlllI1l - ll1111I1) * lIIlIlll,(llI11ll1I - llI1I1Il1III) * l1ll1lII;
local ll11IIII1Ill=math.sqrt((llI1III1l1 * llI1III1l1) + (l1111llI11Il1 * l1111llI11Il1));
local ll1lIl1IIIl=math.deg(math.atan2(l1111llI11Il1,llI1III1l1));
for l1ll11lIIlI,lIlIIl11lI1I in ipairs({{13,0.94,lI1IlII1l11Il},{5,0.8,lI1IlII1l11Il},{1.8,0.05,l1IIII11l1l}}) do 
local ll1lIll1Il1=lI1ll111III(lIlII1111lI("\20\98\14\108\90",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1111I1 + ll111lIlllI1l) / 2) * lIIlIlll,0,((llI1I1Il1III + llI11ll1I) / 2) * l1ll1lII),Size=UDim2.new(0,ll11IIII1Ill + (lIlIIl11lI1I[1] * 0.4),0,lIlIIl11lI1I[1]),Rotation=ll1lIl1IIIl,BackgroundColor3=lIlIIl11lI1I[3],BackgroundTransparency=lIlIIl11lI1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI11IllIlI});
lI1ll111III(lIlII1111lI("\41\251\189\92\121\238\163\43",1),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIll1Il1}) end;

return ll11IIII1Ill,ll1lIl1IIIl end;

local function l11IIlI1l1Il(lII1l1lI,lII1lIl1,llI1IIIlI1I,l1lII111llII) 
for lll1I1lll1=1,(lII1lIl1 and 2) or 1 do 
local lI1lllII1l,l1IlIllII,llI111I11I={},{},0;
for lll11l1I1I,lI1l1l1llI1II in ipairs(lII1l1lI) do 
table.insert(lI1lllII1l,{((lll1I1lll1 == 2) and (1 - lI1l1l1llI1II[1])) or lI1l1l1llI1II[1],lI1l1l1llI1II[2]}) end;

for lIIIIIll1l=1,(# lI1lllII1l) - 1 do 
local l111l1I11l1,lI111IIIllll=lIlIl1IIIlI(lI1lllII1l[lIIIIIll1l][1],lI1lllII1l[lIIIIIll1l][2],lI1lllII1l[lIIIIIll1l + 1][1],lI1lllII1l[lIIIIIll1l + 1][2]);
table.insert(l1IlIllII,{a=lI1lllII1l[lIIIIIll1l],b=lI1lllII1l[lIIIIIll1l + 1],len=l111l1I11l1,ang=lI111IIIllll,from=llI111I11I});
llI111I11I=llI111I11I + l111l1I11l1 end;

local l11111l1l1I1=lI1ll111III(lIlII1111lI("\218\220\11\241\154",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI11IllIlI});
lI1ll111III(lIlII1111lI("\36\4\133\235\105\19\54\144",84),{CornerRadius=UDim.new(0.5,0),Parent=l11111l1l1I1});
local l111lIlIlIlI1=lI1ll111III(lIlII1111lI("\71\79\247\185\78",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1IlII1l11Il,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11111l1l1I1});
lI1ll111III(lIlII1111lI("\117\185\85\38\79\188\105\62",140),{CornerRadius=UDim.new(0.5,0),Parent=l111lIlIlIlI1});
table.insert(l1Illlll1l1I1,{f=l11111l1l1I1,segs=l1IlIllII,total=llI111I11I,speed=llI1IIIlI1I,phase=l1lII111llII + ((lll1I1lll1 - 1) * 0.5)}) end end;


l11IIlI1l1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11IIlI1l1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11IIlI1l1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11IIlI1l1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11IIlI1l1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11IIlI1l1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIl1111ll1I(ll1IllIll,lI111ll1IIIl,l11I1IllII,lIIIll11II11I) 
local lIlI1lIl1I=lI1ll111III(lIlII1111lI("\20\253\198\113\55",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1IllIll * lIIlIlll,0,lI111ll1IIIl * l1ll1lII),Size=UDim2.new(0,l11I1IllII,0,l11I1IllII),BackgroundColor3=lIII1IlIII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI11IllIlI});
lI1ll111III(lIlII1111lI("\182\148\211\61\20\238\158\253",233),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1lIl1I});
lI1ll111III(lIlII1111lI("\180\148\37\64\249\130\168\247",196),{Color=lIII1IlIII(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlI1lIl1I});
local lIlllIl1llI=lI1ll111III(lIlII1111lI("\182\114\135\244\136",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIIll11II11I and lIII1IlIII(255,60,30)) or lIII1IlIII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlI1lIl1I});
lI1ll111III(lIlII1111lI("\93\1\166\190\24\86\210\155",178),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIl1llI});
local ll1lll11=lI1ll111III(lIlII1111lI("\68\50\190\220\138",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIIll11II11I and 2.6) or 1.6,0,(lIIIll11II11I and 2.6) or 1.6,0),BackgroundColor3=lI1IlII1l11Il,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlI1lIl1I});
lI1ll111III(lIlII1111lI("\31\140\252\254\214\8\215\38",167),{CornerRadius=UDim.new(0.5,0),Parent=ll1lll11});
table.insert(l11111Il,{d=lIlI1lIl1I,halo=ll1lll11,inner=lIlllIl1llI,glow=lIIIll11II11I,size=l11I1IllII}) end;

lIIl1111ll1I(0.5,0.03,lIIlIlll * 0.1,false);
lIIl1111ll1I(0.5,0.27,lIIlIlll * 0.16,false);
lIIl1111ll1I(0.5,0.88,lIIlIlll * 0.22,false);
lIIl1111ll1I(0.5,0.52,lIIlIlll * 0.14,true);
local lII1I11lllI=lI1ll111III(lIlII1111lI("\104\170\210\154\113",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=- 3,Parent=lI11IllIlI});
lI1ll111III(lIlII1111lI("\9\219\153\97\74\132\207\92\61\57",33),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lII1I11lllI});
self._neon=lI11IllIlI;
self._neonStep=function(l11l1llII111) 
for l1l1II1l,lIl11II1I1I1I in ipairs(l1Illlll1l1I1) do 
local l1I1l1l1=((l11l1llII111 * lIl11II1I1I1I.speed) + (lIl11II1I1I1I.phase * lIl11II1I1I1I.total)) % (lIl11II1I1I1I.total * 1.6);
if l1I1l1l1 > lIl11II1I1I1I.total then 
lIl11II1I1I1I.f.Visible=false else 

lIl11II1I1I1I.f.Visible=true;
for lI11I111lII,l1IIll111l1 in ipairs(lIl11II1I1I1I.segs) do 
if l1I1l1l1 <= (l1IIll111l1.from + l1IIll111l1.len) then 
local l1l1ll1I1I=(l1I1l1l1 - l1IIll111l1.from) / l1IIll111l1.len;
lIl11II1I1I1I.f.Position=UDim2.new(0,(l1IIll111l1.a[1] + ((l1IIll111l1.b[1] - l1IIll111l1.a[1]) * l1l1ll1I1I)) * lIIlIlll,0,(l1IIll111l1.a[2] + ((l1IIll111l1.b[2] - l1IIll111l1.a[2]) * l1l1ll1I1I)) * l1ll1lII);
lIl11II1I1I1I.f.Rotation=l1IIll111l1.ang;
break end end end end;




for lIlIll111l1,l1lI1111l111I in ipairs(l11111Il) do 
local l11lll1I=0.5 + (0.5 * math.sin((l11l1llII111 * ((l1lI1111l111I.glow and 2.2) or 1.1)) + lIlIll111l1));
l1lI1111l111I.halo.BackgroundTransparency=(l1lI1111l111I.glow and (0.93 - (0.2 * l11lll1I))) or (0.95 - (0.05 * l11lll1I));
if l1lI1111l111I.glow then 
l1lI1111l111I.inner.BackgroundColor3=lIII1IlIII(255,40 + math.floor(40 * l11lll1I),20);
l1lI1111l111I.d.Size=UDim2.new(0,l1lI1111l111I.size * (1 + (0.05 * l11lll1I)),0,l1lI1111l111I.size * (1 + (0.05 * l11lll1I))) end end end;





local l1lIlIIl1llll=lI1ll111III(lIlII1111lI("\83\136\85\9\220",128),{Name=lIlII1111lI("\15\154\75\168\202\184",59),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIllIII1I});
l1l1llI1II(l1lIlIIl1llll,lIllIII1I,function() 
self:_clampToScreen() end);

local lI11ll1I11I=l1IIlI1l1IIlI({Parent=l1lIlIIl1llll,Text=lIlII1111lI("",209),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlI1l1II=lI1ll111III(lIlII1111lI("\177\193\49\227\175",31),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lIlIIl1llll});
lll1l1lll(lIlI1l1II,12);
local lIl1111I1=lI1ll111III(lIlII1111lI("\81\225\17\195\143",255),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIII1IlIII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlI1l1II});
lll1l1lll(lIl1111I1,3);
local l1lIIII111Il=lI1ll111III(lIlII1111lI("\72\75\146\104\51\106\186\115\46",123),{BackgroundTransparency=1,Text=lIlII1111lI("",121),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIll11II1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlI1l1II});
self._island,self._islandDot,self._islandText,self._phoneW=lIlI1l1II,lIl1111I1,l1lIIII111Il,lIIlIlll;
local l11l11lI1l=lI1ll111III(lIlII1111lI("\116\149\110\61\127\167\120\56\142\179",140),{Text=lIlII1111lI("",243),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lIlIIl1llll});
for ll1l1III=1,4 do 
lI1ll111III(lIlII1111lI("\181\95\1\207\19",249),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1l1III - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1l1III * 2)),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=21,Parent=l1lIlIIl1llll}) end;

local l1ll1l1Ill1=lI1ll111III(lIlII1111lI("\117\31\65\143\83",57),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lIlIIl1llll});
lll1l1lll(l1ll1l1Ill1,3);
lI1ll111III(lIlII1111lI("\89\151\73\120\29\116\131\67",107),{Color=lIIIll11II1,Transparency=0.5,Thickness=1,Parent=l1ll1l1Ill1});
local lI1l1IllI=lI1ll111III(lIlII1111lI("\84\189\134\49\119",227),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=22,Parent=l1ll1l1Ill1});
lll1l1lll(lI1l1IllI,2);
self._statLabel=l1IIlI1l1IIlI({Parent=l1lIlIIl1llll,Text=lIlII1111lI("",242),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1llII1llIIIl=lI1ll111III(lIlII1111lI("\255\47\228\10\126\24\63\196\141\74\71",219),{Name=lIlII1111lI("\11\74\118\63",40),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIllIII1I});
self._home=l1llII1llIIIl;
self._homeScale=lI1ll111III(lIlII1111lI("\61\97\150\146\43\116\242",210),{Parent=l1llII1llIIIl});
local l1IlI11II11I1=lI1ll111III(lIlII1111lI("\50\62\132\219\103\1\42\124\183\166\116\24\96\135",68),{Name=lIlII1111lI("\108\23\209\224\67",130),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llII1llIIIl});
l11IIl1Ill(l1IlI11II11I1,10);
lIIll1III(l1IlI11II11I1,14,14,4,20);
local llll11I1I=lI1ll111III(lIlII1111lI("\5\15\81\159\99",73),{Name=lIlII1111lI("\59\133\223\242\132\119\197\33",151),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1llII1llIIIl});
local lllIl11lI=lI1ll111III(lIlII1111lI("\225\177\65\179\255",79),{Name=lIlII1111lI("\134\44\93\99\69\148\75\132\214\148\117",39),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1llII1llIIIl});
self._pages,self._pageIdx={l1IlI11II11I1,llll11I1I,lllIl11lI},2;

local function lllI1lII11(l1I11lIIlI,l111IlI1III) 
local ll1Il111lll1=lI1ll111III(lIlII1111lI("\54\242\7\116\8",220),{Size=UDim2.new(1,0,0,l1I11lIIlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l111IlI1III,Parent=l1IlI11II11I1});
llI1I1II(ll1Il111lll1,lIlII1111lI("\250\153\86\106\221\186\40\76\121\66\167\67\182\218\131\37",2),lIlII1111lI("\178\168\4\82\234\142\166",196));
lll1l1lll(ll1Il111lll1,20);
lI1ll111III(lIlII1111lI("\247\148\250\74\130\207\22\44",46),{Color=lIIIll11II1,Transparency=0.82,Thickness=1,Parent=ll1Il111lll1});
return ll1Il111lll1 end;

local lIll1l11l1I=lI1ll111III(lIlII1111lI("\156\39\46\12\81",55),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1IlI11II11I1});
l1IIlI1l1IIlI({Parent=lIll1l11l1I,Text=lIlII1111lI("\86\18\109\191\105",142),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IIlI1l1IIlI({Parent=lIll1l11l1I,Text=string.upper(os.date(lIlII1111lI("\137\63\150\76\42\31\168\99\176",203))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII1111lI("\113\40\75\234\21\88\137",174),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1Il1111l1=lllI1lII11(82,1);
l1IIlI1l1IIlI({Parent=lI1Il1111l1,Text=string.upper(self.Name or lIlII1111lI("\211\15\192\145\75\80\174\148\38\87",0)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlIIl11=l1IIlI1l1IIlI({Parent=lI1Il1111l1,Text=lIlII1111lI("\78\150\65\233",243),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIlII1111lI("\2\155\237\100\21\33",85)});
local function lll11l1I(l11IIII1,lI1Il1llI1I1) 
local l11I1lllII=lI1ll111III(lIlII1111lI("\234\12\219\1\106",203),{Position=UDim2.new(l11IIII1,((l11IIII1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1Il1111l1});
llI1I1II(l11I1lllII,lIlII1111lI("\208\46\4\183\245\159\232\204\146\106\137\83\51\68\202\69",99),lIlII1111lI("\59\94\252\132\171",214));
lll1l1lll(l11I1lllII,12);
l1IIlI1l1IIlI({Parent=l11I1lllII,Text=lI1Il1llI1I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIlII1111lI("\112\48\25\110\173\112\138",72)});
return l1IIlI1l1IIlI({Parent=l11I1lllII,Text=lIlII1111lI("\229\165",114),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lll11l1I(0,lIlII1111lI("\26\194\141",33)),lll11l1I(0.5,lIlII1111lI("\210\22\217\107",115));
local lIlIII1lll=lI1ll111III(lIlII1111lI("\234\16\79\174\158",209),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlI11II11I1});
l1IIlI1l1IIlI({Parent=lIlIII1lll,Text=lIlII1111lI("\33\66\182\81\8\222\251\33\121",143),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII1111lI("\16\80\121\14\141\80\170",40),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlI11IlIIII=lI1ll111III(lIlII1111lI("\115\168\117\41\252",160),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IlI11II11I1});
lI1ll111III(lIlII1111lI("\55\246\240\126\43\185\251\136\213\17\207\24",147),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI11IlIIII});
self._favGrid,self._favTiles,self._favList=lIlI11IlIIII,{},{};
local lIl1Il1I=lI1ll111III(lIlII1111lI("\212\191\216\35\229",30),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1IlI11II11I1});
l1IIlI1l1IIlI({Parent=lIl1Il1I,Text=lIlII1111lI("\64\138\164\25\92\57",227),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII1111lI("\143\103\60\199\206\24\82",161),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IIlI1l1IIlI({Parent=lIl1Il1I,Text=lIlII1111lI("",112),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII1111lI("\178\43\125\244\101\81",229),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lll1Ill11I=lllI1lII11(106,5);
self._recentRows={};
for llIIl1IlI1111=1,3 do 
local l11I1lIIl=lI1ll111III(lIlII1111lI("\197\200\30\80\249\168\135\246\47\254",180),{Text=lIlII1111lI("",191),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIl1IlI1111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lll1Ill11I});
local ll1lll11l1ll=l1IIlI1l1IIlI({Parent=l11I1lIIl,Text=lIlII1111lI("",152),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIIl11II1=l1IIlI1l1IIlI({Parent=l11I1lIIl,Text=lIlII1111lI("",29),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIl1IlI1111]={row=l11I1lIIl,name=ll1lll11l1ll,state=lIIIl11II1};
l11I1lIIl.MouseButton1Click:Connect(function() 
local lIIII11I1l1=self._recent and self._recent[llIIl1IlI1111];
local lIlI111lll=lIIII11I1l1 and llll1l11I1lIl.Options[lIIII11I1l1.flag];
if lIlI111lll then 
if lIlI111lll.Tap then 
lIlI111lll:Tap() else 

lIlI111lll:Set(not lIlI111lll.Value) end end end) end;




self._recentEmpty=l1IIlI1l1IIlI({Parent=lll1Ill11I,Text=lIlII1111lI("\182\101\135\237\152\112\89\15\145\244\105\49\251\201\230\208\14\144\57\103\93\225\36\99\86\61\195\132\107\69\102\32\245",92),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\143\27\200\8\90\51\236",187),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIlll1l11=lllI1lII11(64,6);
l1IIlI1l1IIlI({Parent=llIlll1l11,Text=lIlII1111lI("\69\1\146\244",166),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII1111lI("\52\67\150\104\143\253\149",74),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IIlI1l1IIlI({Parent=llIlll1l11,Text=lIlII1111lI("",45),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IIlI1l1IIlI({Parent=llIlll1l11,Text=lIlII1111lI("",4),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\73\224\109\117\17\206\54",247),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llI111I1Illl=lllI1lII11(64,7);
l1IIlI1l1IIlI({Parent=llI111I1Illl,Text=lIlII1111lI("\99\250\186",215),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII1111lI("\31\235\56\152\202\163\92",43),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IIlI1l1IIlI({Parent=llI111I1Illl,Text=lIIlIIllIII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IIlI1l1IIlI({Parent=llI111I1Illl,Text=lIlII1111lI("",144),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\48\173\12\181\254\205\140",117),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIlllIlIl=lI1ll111III(lIlII1111lI("\127\157\72\131\227\151\97\168\21\233\245\93\31\168",75),{Name=lIlII1111lI("\159\56\83\52",189),Position=UDim2.new(0,0,0,l1I1l11I),Size=UDim2.new(1,0,1,- ((l1I1l11I + lIIllI1IlIl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll11I1I});
self._gridLayout=lI1ll111III(lIlII1111lI("\82\42\199\204\147\83\67\229\179\42\74\101",239),{CellSize=UDim2.new(0,lIl1ll1IIIIII,0,lIl1ll1IIIIII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlllIlIl});
self._cw=lIl1ll1IIIIII;
lIIll1III(lIIlllIlIl,0,0,0,8);
self._grid=lIIlllIlIl;
local l11l11lIIII1=lI1ll111III(lIlII1111lI("\51\232\53\105\188",224),{Name=lIlII1111lI("\198\146\234\53",14),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIllI1IlIl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llll11I1I});
llI1I1II(l11l11lIIII1,lIlII1111lI("\158\115\61\248\204\18\73\204\189\169\195\45\250\31\153\172",161),lIlII1111lI("\57\144\237\215\165\101\183",135));
lll1l1lll(l11l11lIIII1,24);
lI1ll111III(lIlII1111lI("\128\115\167\208\11\26\165\249",64),{Color=lIIIll11II1,Transparency=0.8,Thickness=1,Parent=l11l11lIIII1});
lI1ll111III(lIlII1111lI("\39\230\203\85\1\185\235\248\165\1\223\40",131),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11lIIII1});
self._dock=l11l11lIIII1;
local lllllll1I=lI1ll111III(lIlII1111lI("\118\5\135\229\205\187\104\160\93\67",134),{Name=lIlII1111lI("\225\200\184\92\131\248\29\16\190\252",62),Text=lIlII1111lI("",224),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llll11I1I});
llI1I1II(lllllll1I,lIlII1111lI("\238\3\77\168\156\34\121\28\109\89\51\221\42\207\169\156",209),lIlII1111lI("\241\149\13\119\110\45\249",6));
lll1l1lll(lllllll1I,15);
lI1ll111III(lIlII1111lI("\59\209\160\195\38\229\173\126",13),{Color=lIIIll11II1,Transparency=0.85,Thickness=1,Parent=lllllll1I});
local lI1lll1III1=lI1ll111III(lIlII1111lI("\147\56\46\6\81\186\99\134\226\143",55),{BackgroundTransparency=1,Image=llll1l11I1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllllll1I});
llI1I1II(lI1lll1III1,lIlII1111lI("\46\110\129\121\63\212\192\8\69\215\236",143),lIlII1111lI("\209\136\235\10\245\184\105",14));
l1IIlI1l1IIlI({Parent=lllllll1I,Text=lIlII1111lI("\224\176\170\248\59\240",216),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII1111lI("\31\235\56\152\202\163\92",43),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllllll1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1I1IIlIIlII=lI1ll111III(lIlII1111lI("\102\138\191\8\112\248\147\173\243\192",195),{Name=lIlII1111lI("\35\89\154\89\186\236\141\106",74),Text=lIlII1111lI("\182\64\105\217",3),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIll11II1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llll11I1I});
lll1l1lll(l1I1IIlIIlII,15);
llI1111lI1(l1I1IIlIIlII);
llI1I1II(l1I1IIlIIlII,lIlII1111lI("\199\77\6\133\232\234\164\117\172\123",133),lIlII1111lI("\190\163\7\103\248\152\189\22",212));
l1I1IIlIIlII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllllll1I,l1I1IIlIIlII;

l1I1IIlIIlII.Size=UDim2.new(0.5,- 18,0,30);
local lIlI1lll1I11=lI1ll111III(lIlII1111lI("\182\197\71\37\13\123\168\96\157\3",70),{Name=lIlII1111lI("\206\167\9\53\143\202\103\0\43\122",50),Text=lIlII1111lI("\232\55\95\19\241\56",205),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llll11I1I});
llI1I1II(lIlI1lll1I11,lIlII1111lI("\106\9\230\218\109\42\184\188\137\210\55\211\6\106\19\181",146),lIlII1111lI("\163\117\148\255\140\97\89",92));
llI1I1II(lIlI1lll1I11,lIlII1111lI("\200\55\102\167\168\207\138\22\97\62",225),lIlII1111lI("\131\3\220\24",250));
lll1l1lll(lIlI1lll1I11,15);
lIlI1lll1I11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlI1lll1I11.Text=(self._folderMode and lIlII1111lI("\199\122\147\69\74\243\200\123\122\188\172\142\218\5",127)) or lIlII1111lI("\69\215\162\37\94\103",21) end);

self._folderPill=lIlI1lll1I11;


local lI1l1I1I=lI1ll111III(lIlII1111lI("\70\53\215\181\189\203\56\240\13\115",182),{Name=lIlII1111lI("\76\185\84\122\56\211\30\79\169",172),Text=lIlII1111lI("",189),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIl11lI});
llI1I1II(lI1l1I1I,lIlII1111lI("\117\18\243\37\109\85\112\193\148\17\108\110\56\249\80\247",223),lIlII1111lI("\212\150\114\88\27\212\234",111));
lll1l1lll(lI1l1I1I,15);
lI1ll111III(lIlII1111lI("\214\113\29\181\201\250\179\15",149),{Color=lIIIll11II1,Transparency=0.85,Thickness=1,Parent=lI1l1I1I});
local l1I1IIl11I1=lI1ll111III(lIlII1111lI("\53\223\159\84\110\204\167\59\86\1",1),{BackgroundTransparency=1,Image=llll1l11I1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1l1I1I});
llI1I1II(l1I1IIl11I1,lIlII1111lI("\103\181\210\144\113\137\233\55\252\90\77",77),lIlII1111lI("\128\192\137\254\29\192\26",184));
l1IIlI1l1IIlI({Parent=lI1l1I1I,Text=lIlII1111lI("\79\136\227\55\184\67\4\201\210\122\39",109),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII1111lI("\134\79\150\240\28\13\186",64),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1l1I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1l1I1I) end);

local lll11I1I=lI1ll111III(lIlII1111lI("\61\251\129\216\56\230\175\117\52\174\204\80\6\32",13),{Name=lIlII1111lI("\36\79\211\181\170\252\47",198),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIl11lI});
local llIl1l1ll11lI=math.floor(((lIIlIlll - 28) - 10) / 2);
lI1ll111III(lIlII1111lI("\215\137\24\67\6\74\176\85\171\226\140\122",38),{CellSize=UDim2.new(0,llIl1l1ll11lI,0,llIl1l1ll11lI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll11I1I});
lIIll1III(lll11I1I,0,0,4,10);
self._libGrid,self._libBoxW=lll11I1I,llIl1l1ll11lI;


local llIllllII=lI1ll111III(lIlII1111lI("\1\223\12\80\187\128\58\104\252\155",192),{Name=lIlII1111lI("\49\72\218\180\187",198),Text=lIlII1111lI("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIllIII1I});
local lllI11l111=lI1ll111III(lIlII1111lI("\149\191\225\47\243",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIllllII});
llI1I1II(lllI11l111,lIlII1111lI("\193\220\147\89\161\82\52\90\210\22\125\156\167\47\116\170",137),lIlII1111lI("\222\51\125\184\140\210\137\12\125\105",225));
lll1l1lll(lllI11l111,26);
lI1ll111III(lIlII1111lI("\73\155\205\39\25\79\13\156",97),{Color=lIIIll11II1,Transparency=0.8,Thickness=1,Parent=lllI11l111});
lIIll1III(lllI11l111,14,14,12,14);
l11IIl1Ill(lllI11l111,8);
self._sheetTitle=l1IIlI1l1IIlI({Parent=lllI11l111,Text=lIlII1111lI("",142),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlI1l1l=lI1ll111III(lIlII1111lI("\158\234\52\12\191",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllI11l111});
lI1ll111III(lIlII1111lI("\119\20\110\204\25\68\177\168\59\111\234\133",174),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlI1l1l});
self._sheet,self._sheetPanel,self._sheetGrid=llIllllII,lllI11l111,lIlI1l1l;
local lII111II11l1=lI1ll111III(lIlII1111lI("\246\184\209\74\178\213\9\61\173\238",46),{Name=lIlII1111lI("\148\225\61\232\233\141\228\20",234),Text=lIlII1111lI("",116),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIllIII1I});
local l1l1I1l11lII=lI1ll111III(lIlII1111lI("\47\237\56\211\179\199\81\152\197\57\5\173\239\120",27),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII111II11l1});
lI1ll111III(lIlII1111lI("\164\132\10\109\232\137\159\3\217\31\227\189",212),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1l11lII});
lIIll1III(l1l1I1l11lII,24,24,0,0);
self._switcher,self._switcherList=lII111II11l1,l1l1I1l11lII;
lII111II11l1.MouseButton1Click:Connect(function() 
lII111II11l1.Visible=false end);

llIllllII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI11I1IlI111=1,3 do 
local l11IlI1l=lI1ll111III(lIlII1111lI("\227\56\229\217\12",48),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI11I1IlI111 - 2) * 14,1,- (lIIllI1IlIl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIll11II1,BackgroundTransparency=((lI11I1IlI111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1llII1llIIIl});
lll1l1lll(l11IlI1l,3);
self._dots[lI11I1IlI111]=l11IlI1l end;



local lI1IIIll1I1I;
ll11ll1lIIIll(lII1ll1I.InputBegan:Connect(function(l1IllI11I1l1l) 
if ((not l1I11l11lllI(l1IllI11I1l1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11lIll1l,lIlI11IlII,ll1ll1l1I=l1llII1llIIIl.AbsolutePosition,l1llII1llIIIl.AbsoluteSize,l1IllI11I1l1l.Position;
if (((ll1ll1l1I.X >= l11lIll1l.X) and (ll1ll1l1I.X <= (l11lIll1l.X + lIlI11IlII.X))) and (ll1ll1l1I.Y >= l11lIll1l.Y)) and (ll1ll1l1I.Y <= (l11lIll1l.Y + lIlI11IlII.Y)) then 
lI1IIIll1I1I={x=ll1ll1l1I.X,done=false} end end));


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(l1I11lIlI) 
if (lI1IIIll1I1I and (not lI1IIIll1I1I.done)) and l11lll1l(l1I11lIlI) then 
local l1111ll1Il=l1I11lIlI.Position.X - lI1IIIll1I1I.x;
if math.abs(l1111ll1Il) > 45 then 
lI1IIIll1I1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1111ll1Il < 0) and 1) or (- 1))) end end end));



ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(lII111II) 
if l1I11l11lllI(lII111II) then 
lI1IIIll1I1I=nil end end));




local l1lI1lll1I111=lI1ll111III(lIlII1111lI("\171\201\43\7\171\235\80\251\200\131\68",82),{Name=lIlII1111lI("\227\144\15",6),Position=llIlIl1II1I1I.pos,Size=llIlIl1II1I1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIllIII1I});
local lIIlIlIl1I1l=lI1ll111III(lIlII1111lI("\67\152\69\57\236",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=9,Parent=l1lI1lll1I111});
self._appGrad=lI1ll111III(lIlII1111lI("\219\49\84\229\21\206\143\94\93\252",237),{Color=ColorSequence.new(lIII1IlIII(27,23,39),lIII1IlIII(11,10,18)),Rotation=90,Parent=lIIlIlIl1I1l});
self._appCorner=lI1ll111III(lIlII1111lI("\114\63\247\19\216\171\196\52",10),{CornerRadius=UDim.new(0,32),Parent=l1lI1lll1I111});
local l1IIIlllI1=lI1ll111III(lIlII1111lI("\32\60\126\164\135\115\60\125\179\103\46",105),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1lI1lll1I111});
local lIllll1IlI=lI1ll111III(lIlII1111lI("\58\253\139\195\22\255\178\111\60\134",13),{Text=lIlII1111lI("\177\205\185",89),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1IIIlllI1});
llI1I1II(lIllll1IlI,lIlII1111lI("\124\13\253\197\73\55\187\166\149\133",146),lIlII1111lI("\28\109\93\101",242));
self._phoneTitle=l1IIlI1l1IIlI({Parent=l1IIIlllI1,Text=lIlII1111lI("",38),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IIlI1l1IIlI({Parent=l1IIIlllI1,Text=lIlII1111lI("",29),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\131\149\100\45\104\154\104",124),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1ll111III(lIlII1111lI("\58\252\43\209\186",27),{Name=lIlII1111lI("\18\24\183\230\136\229\235\157\92\164\67\43",100),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1IIIlllI1});
local lIIl111l1II1=self._content;
lIIl111l1II1.Parent=l1IIIlllI1;
lIIl111l1II1.Position=UDim2.new(0,0,0,50);
lIIl111l1II1.Size=UDim2.new(1,0,1,- 78);
lIIl111l1II1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11l1IlIlI11=lI1ll111III(lIlII1111lI("\69\23\58\119\77",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1lI1lll1I111});
self._splashGrad=lI1ll111III(lIlII1111lI("\9\219\153\97\74\132\207\92\61\57",33),{Rotation=55,Parent=l11l1IlIlI11});
self._splashIcon=ll1lI11I(l11l1IlIlI11,lIlII1111lI("\240\79\69",227),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1lI1lll1I111,l1IIIlllI1,l11l1IlIlI11;
lIllll1IlI.MouseButton1Click:Connect(function() 
local llIllI11=self._appTab;
if (llIllI11 and llIllI11._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIllI11,true) else 

self:_phoneClose() end end);




local lIlI1llI1l1I=lI1ll111III(lIlII1111lI("\118\5\135\229\205\187\104\160\93\67",134),{Text=lIlII1111lI("",12),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIllIII1I});
local l11I1llIIl1=lI1ll111III(lIlII1111lI("\212\191\216\35\229",30),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIll11II1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIlI1llI1l1I});
lll1l1lll(l11I1llIIl1,3);
local l11lIIllI11Il;
lIlI1llI1l1I.InputBegan:Connect(function(lIlIIlIlIIl) 
if l1I11l11lllI(lIlIIlIlIIl) then 
l11lIIllI11Il=lIlIIlIlIIl.Position.Y end end);


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(lI11IlllI11I) 
if (l11lIIllI11Il and l11lll1l(lI11IlllI11I)) and ((lI11IlllI11I.Position.Y - l11lIIllI11Il) < (- 30)) then 
l11lIIllI11Il=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(lI1lIlI1l) 
if l1I11l11lllI(lI1lIlI1l) then 
l11lIIllI11Il=nil end end));


lIlI1llI1l1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1ll1l1I1IlI=lI1ll111III(lIlII1111lI("\124\199\142\172\241",215),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIlIlll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIllIII1I});
lll1l1lll(l1ll1l1I1IlI,19);
lI1ll111III(lIlII1111lI("\134\252\184\222\10\215\5\100",184),{Color=lIIIll11II1,Transparency=0.8,Thickness=1,Parent=l1ll1l1I1IlI});
self._bannerDot=lI1ll111III(lIlII1111lI("\21\71\10\71\157",56),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIII1IlIII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1ll1l1I1IlI});
lll1l1lll(self._bannerDot,4);
local function l111I1111Il(lIl1Il11II1l,llll111lIl,l1llIIlII1,llIllllI1lI) 
return lI1ll111III(lIlII1111lI("\215\93\54\181\247\244\186\15\194",149),{BackgroundTransparency=1,Text=lIlII1111lI("",194),Font=l1llIIlII1,TextSize=llll111lIl,TextColor3=lIIIll11II1,TextTransparency=llIllllI1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIl1Il11II1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1ll1l1I1IlI}) end;

self._bannerTitle,self._bannerBody=l111I1111Il(5,11,Enum.Font.GothamBold,0),l111I1111Il(19,10,Enum.Font.Gotham,0.3);
self._banner=l1ll1l1I1IlI;


local l1I11IllI1=lI1ll111III(lIlII1111lI("\188\205\61\5\136\237\99\253\200\152",82),{Text=lIlII1111lI("",26),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIllIII1I});
local lllIlIIIlIl=lI1ll111III(lIlII1111lI("\98\110\244\171\55\81\122\76\135\118\164\232\144\119",20),{Name=lIlII1111lI("\59\87\155\181\8\103\235\186\178\8\208\9\232",194),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1ll1lII + 40)),Size=UDim2.new(1,- 24,0,l1ll1lII - 62),BackgroundColor3=lIIIll11II1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIllIII1I});
llI1I1II(lllIlIIIlIl,lIlII1111lI("\112\142\164\23\85\255\136\172\242\202\41\243\147\228\42\165",195),lIlII1111lI("\49\204\131\73\145\98\36\74\162\102",121));
lll1l1lll(lllIlIIIlIl,26);
lI1ll111III(lIlII1111lI("\231\185\28\85\109\49\135\65",22),{Color=lIIIll11II1,Transparency=0.8,Thickness=1,Parent=lllIlIIIlIl});
lIIll1III(lllIlIIIlIl,12,12,12,14);
l11IIl1Ill(lllIlIIIlIl,8);
self._cc,self._ccScrim,self._phoneH=lllIlIIIlIl,l1I11IllI1,l1ll1lII;
local function ll1lIl1lI1ll1(lIlI11l1l,llIlllIllI1l) 
return l1IIlI1l1IIlI({Parent=lllIlIIIlIl,Text=lIlI11l1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII1111lI("\195\85\164\237\168\90\168",60),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llIlllIllI1l}) end;

ll1lIl1lI1ll1(lIlII1111lI("\255\61\112\167\153\15\74\185\176\104\46\246\51\194",193),1);
local l11l11l11=lI1ll111III(lIlII1111lI("\68\173\118\193\135",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllIlIIIlIl});
lI1ll111III(lIlII1111lI("\185\119\189\94\38\95\132\103\75\128\178\8",139),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11l11});
self._ccGrid=l11l11l11;


local lII1111I1I=lI1ll111III(lIlII1111lI("\156\39\46\12\81",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllIlIIIlIl});
lI1ll111III(lIlII1111lI("\25\215\29\190\198\191\100\135\235\32\18\168",43),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1111I1I});
self._ccQuick={};
local function lllllIII1I(lIl11III111I,lll1IIl1IIl,l11llI1ll1,llI11II11lII,l1IlllIIl11) 
local lI11l1IIIlIII=lI1ll111III(lIlII1111lI("\131\182\72\154\232\50\11\160\245\123",63),{Text=lIlII1111lI("",87),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11llI1ll1,ZIndex=27,Parent=lII1111I1I});
llI1I1II(lI11l1IIIlIII,lIlII1111lI("\234\137\102\90\237\170\56\60\9\82\183\83\134\234\147\53",18),lIlII1111lI("\137\32\61\7\85\149\103",55));
lll1l1lll(lI11l1IIIlIII,14);
local lIl111IlIl=lI1ll111III(lIlII1111lI("\142\250\196\252\79",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11II1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11l1IIIlIII});
lll1l1lll(lIl111IlIl,14);
llI1111lI1(lIl111IlIl,45);
local lIlIlI1I111I1=lI1ll111III(lIlII1111lI("\83\248\110\70\17\250\35\198\162\207",247),{BackgroundTransparency=1,Image=llll1l11I1lIl.IconIds[lll1IIl1IIl] or lIlII1111lI("",102),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11l1IIIlIII});
local ll1111I11II=l1IIlI1l1IIlI({Parent=lI11l1IIIlIII,Text=lIl11III111I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11l1IIIlIII.MouseButton1Click:Connect(function() 
l1IlllIIl11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl111IlIl,img=lIlIlI1I111I1,name=ll1111I11II,isOn=llI11II11lII}) end;

lllllIII1I(lIlII1111lI("\192\45\121\3\107\223\129\44\81",241),lIlII1111lI("\103\88\247\160\67\40\17",36),1,function() 
return lllI1ll11.phoneLowFx == true end,function() 

local ll1lI1l11l=llll1l11I1lIl.Options.ui_phoneLowFx;
if ll1lI1l11l then 
ll1lI1l11l:Set(not ll1lI1l11l.Value) else 

lllI1ll11.phoneLowFx=not lllI1ll11.phoneLowFx end end);


lllllIII1I(lIlII1111lI("\129\250\53\239\226\137\232\1\240\172",234),lIlII1111lI("\140\9\126\66\44\234\59\211\191\167",7),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllllIII1I(lIlII1111lI("\64\100\44\231\56\196",25),lIlII1111lI("\211\29\112\14\231",221),3,function() 
return lllI1ll11.notifications == false end,function() 

local l1IllI1II1I=llll1l11I1lIl.Options.ui_notify;
if l1IllI1II1I then 
l1IllI1II1I:Set(not l1IllI1II1I.Value) else 

lllI1ll11.notifications=not lllI1ll11.notifications end end);



ll1lIl1lI1ll1(lIlII1111lI("\187\54\123\72\2\211\2\138\232\148\0\254\88\224\79\4\62\164\207\145\144\73\242\96\2\1\254\78\101\129\185",23),4);
local l1I11llI=lI1ll111III(lIlII1111lI("\181\95\1\207\19",249),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllIlIIIlIl});
lI1ll111III(lIlII1111lI("\228\196\74\45\168\201\223\195\25\223\35\125",148),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11llI});
self._activeHolder=l1I11llI;


self._ccSliders={};
local function llI1lllIllI1l(l1Ill1lIl,llllll1lI1,llIllII1I11Il,l1llIIlI1l,ll1IIll1Ill,lIIllII1) 
local llI1III1=lI1ll111III(lIlII1111lI("\100\18\158\252\234",134),{Size=UDim2.new(1,0,0,46),LayoutOrder=llllll1lI1,ZIndex=26,Parent=lllIlIIIlIl});
llI1I1II(llI1III1,lIlII1111lI("\97\36\24\81\175\122\145\228\123\158\119\11\213\218\124\111",72),lIlII1111lI("\99\181\84\63\76\161\25",156));
lll1l1lll(llI1III1,14);
l1IIlI1l1IIlI({Parent=llI1III1,Text=l1Ill1lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII1lIlIII1ll=l1IIlI1l1IIlI({Parent=llI1III1,Text=lIlII1111lI("\17\223",65),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIlII1111lI("\160\88\2\246\19\232\191",249)});
local l1lllllII1l=lI1ll111III(lIlII1111lI("\4\237\182\1\71",179),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llI1III1});
llI1I1II(l1lllllII1l,lIlII1111lI("\208\172\218\37\231\194\2\44\156\212\76\14\51\113\94\215",30),lIlII1111lI("\109\59\79",174));
lll1l1lll(l1lllllII1l,3);
local l1llII1llll=lI1ll111III(lIlII1111lI("\21\154\223\92\14",69),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=28,Parent=l1lllllII1l});
lll1l1lll(l1llII1llll,3);
llI1111lI1(l1llII1llll);
local llIII1IlI11I=lI1ll111III(lIlII1111lI("\215\216\136\70\132\85\47\91\211\28",137),{Text=lIlII1111lI("",223),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llI1III1});
local function llI11lIl1ll() 
local lII11lI1l1l,lII11IIl1l=llIllII1I11Il();
local l1I1I1ll1=l1llIIlI1l();
llI1III1.Visible=lII11lI1l1l ~= nil;
if lII11lI1l1l and l1I1I1ll1 then 
lII1lIlIII1ll.Text=lIIllII1(l1I1I1ll1);
l1llII1llll.Size=UDim2.new(math.clamp((l1I1I1ll1 - lII11lI1l1l) / math.max(lII11IIl1l - lII11lI1l1l,1),0,1),0,1,0) end end;


local lIlIIII1ll1I1=false;
local function ll1l11ll11I(lIIIlIl1I) 
local lIlIlI1I1l11,lII1lIlI11=llIllII1I11Il();
if not lIlIlI1I1l11 then 
return  end;

local lII1I1IlllIll=math.clamp((lIIIlIl1I - l1lllllII1l.AbsolutePosition.X) / math.max(l1lllllII1l.AbsoluteSize.X,1),0,1);
ll1IIll1Ill(math.floor((lIlIlI1I1l11 + ((lII1lIlI11 - lIlIlI1I1l11) * lII1I1IlllIll)) + 0.5));
llI11lIl1ll() end;

llIII1IlI11I.InputBegan:Connect(function(lII1Il1III11) 
if l1I11l11lllI(lII1Il1III11) then 
lIlIIII1ll1I1=true;
ll1l11ll11I(lII1Il1III11.Position.X) end end);


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(l1II11lIl) 
if lIlIIII1ll1I1 and l11lll1l(l1II11lIl) then 
ll1l11ll11I(l1II11lIl.Position.X) end end));


ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(llI1ll1I1lII) 
if l1I11l11lllI(llI1ll1I1lII) then 
lIlIIII1ll1I1=false end end));


table.insert(self._ccSliders,llI11lIl1ll) end;

local function lllII1I1I() 
local lI1ll11l1l,llIll1l1l=pcall(function() 
return UserSettings():GetService(lIlII1111lI("\103\94\60\220\39\113\160\156\1\117\27\117\86\16\235\55",190)).MasterVolume end);

return (lI1ll11l1l and llIll1l1l) or nil end;

llI1lllIllI1l(lIlII1111lI("\143\249\57\10\250\27\151\252\210\162",98),6,function() 
local ll11IIII1=llll1l11I1lIl.Options.speed;
if ll11IIII1 then 
return ll11IIII1.Min or 16,ll11IIII1.Max or 300 end end,function() 


return llll1l11I1lIl.Flags.speed end,function(ll11lI1llll) 

local lllIIIIIl11l=llll1l11I1lIl.Options.speed;
if lllIIIIIl11l then 
lllIIIIIl11l:Set(ll11lI1llll) end end,tostring);


llI1lllIllI1l(lIlII1111lI("\1\87\114\61\128\92\176\212\134\105",40),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIllllIII) 

self:SetPhoneDim(1 - (lIllllIII / 100)) end,function(ll1lIIIll) 

return ll1lIIIll .. lIlII1111lI("\103",179) end);

llI1lllIllI1l(lIlII1111lI("\5\34\108\183\123\149",89),8,function() 
if lllII1I1I() then 
return 0,100 end end,function() 


local lllIIllIl=lllII1I1I();
return (lllIIllIl and math.floor((lllIIllIl * 100) + 0.5)) or nil end,function(l1IIIl1ll1lI) 

pcall(function() 
UserSettings():GetService(lIlII1111lI("\246\182\158\200\15\233\19\116\198\31\192\144\80\91\233\175",200)).MasterVolume=l1IIIl1ll1lI / 100 end) end,function(l1Illl1lI) 


return l1Illl1lI .. lIlII1111lI("\182",248) end);


ll1lIl1lI1ll1(lIlII1111lI("\211\106\11\146\254\193\139",149),9);
local llI11l1Il=lI1ll111III(lIlII1111lI("\179\104\181\233\60",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllIlIIIlIl});
lI1ll111III(lIlII1111lI("\150\180\252\27\245\20\87\14\5\221\139\71",201),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11l1Il});
self._presetHolder=llI11l1Il;
local ll1I11I1I=lI1ll111III(lIlII1111lI("\222\96\7\37\166\83\134\96\24\93",103),{Text=lIlII1111lI("\215\144\169\244\136\9\242\157\149\60\241\165\109\32\156\217\64\117\36\108\190",232),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIII1IlIII(255,92,110),BackgroundTransparency=0.82,TextColor3=lIII1IlIII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllIlIIIlIl});
lll1l1lll(ll1I11I1I,12);
ll1I11I1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lll1l11ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllIllllIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllI1ll11.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11l11lI1l.MouseButton1Click:Connect(lllIllllIl);
self._islandBtn=l11l11lI1l;
l1I11IllI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1l1l1II11,lIll1I1l=0,os.clock();
local lII111I1=lIll1I1l;
ll11ll1lIIIll(l1I1lllII11I1.RenderStepped:Connect(function() 
l1l1l1II11=l1l1l1II11 + 1 end));

task.spawn(function() 
local ll1Ill1111=0;
while (llll1l11I1lIl.Window == self) and self.Main.Parent do 
task.wait(1);
ll1Ill1111=ll1Ill1111 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1Ill1111 % 15) == 1 then 
lI11ll1I11I.Text=os.date(lIlII1111lI("\247\216\213\164\242",118)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1lll1II11=os.clock();
local llIl111I=math.floor((l1l1l1II11 / math.max(ll1lll1II11 - lIll1I1l,0.1)) + 0.5);
l1l1l1II11,lIll1I1l=0,ll1lll1II11;
if not lllI1ll11.phoneLowFx then 
local l1IIII1Ill1=0;
pcall(function() 
l1IIII1Ill1=math.floor(game:GetService(lIlII1111lI("\153\49\94\101\87",39)).Network.ServerStatsItem[lIlII1111lI("\8\255\46\173\143\139\65\136\245",43)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIlII1111lI("\166\216\102\18\127\121\77\137\103",86);
self._gameSub.Text=(# ll1l11ll:GetPlayers()) .. (lIlII1111lI("\60\162\242\50\18\69\20\138\179\173\224\192\97\16\11\127",97) .. (math.floor((os.clock() - lII111I1) / 60) .. lIlII1111lI("\23\30\249\32\42\79\122\198\159",223)));
local ll1l1lll=lIIlIIllIII.Character and lIIlIIllIII.Character:FindFirstChildOfClass(lIlII1111lI("\68\183\227\194\245\95\31\173",113));
self._youSub.Text=(ll1l1lll and (lIlII1111lI("\148\11\203\48\75\35\184",187) .. (math.floor(ll1l1lll.Health) .. (lIlII1111lI("\71\22\212\254\93\165\193\38\111\25\217\234\26\59\183\220\242\194\68",74) .. math.floor(ll1l1lll.WalkSpeed))))) or lIlII1111lI("\6\103\5\114\194\153\5\72\100\34\241\46",242);
self._fpsLabel.Text=tostring(llIl111I);
self._pingLabel.Text=l1IIII1Ill1 .. lIlII1111lI("\133\39\247",48);
if self._statLabel.Visible then 
self._statLabel.Text=llIl111I .. (lIlII1111lI("\24\30\197\242\26\104\231",130) .. (l1IIII1Ill1 .. lIlII1111lI("\24\21\198",130))) end end end end end);





lI11ll1I11I.Text=os.date(lIlII1111lI("\31\253\213\228\217",215));
self:_refreshPresets();
return lIlIIl11 end;


function lI11llll1:_addTile(l1lIl11IIIII,lII1I11l11111) 
local lIIII1II1l111=string.lower(l1lIl11IIIII.Name);
l1lIl11IIIII._pal=llIlIl1II1I1I.colors[lIIII1II1l111] or llIlIl1II1I1I.fallback;
l1lIl11IIIII._glyphValue=((llll1l11I1lIl.Icons[lII1I11l11111.Icon or lIIII1II1l111] or lII1I11l11111.Icon) or (lII1I11l11111.Settings and llll1l11I1lIl.Icons.settings)) or llll1l11I1lIl.IconIds.grid;
l1lIl11IIIII._isSettings=lII1I11l11111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lIl11IIIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lIl11IIIII);
self:_queueTiles() end;


function lI11llll1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI11llll1:_phoneOrder() 
local lllIllllII1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllI11l1=((type(self.Settings.phoneUsage) == lIlII1111lI("\147\215\22\208\15",202)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1Il1IlI,lII1l1lIl={},{};
for l1ll11Ill,lIllI111 in ipairs(lllIllllII1) do 
if (lllI11l1[lIllI111.Name] or 0) > 0 then 
table.insert(lI1Il1IlI,lIllI111) else 

table.insert(lII1l1lIl,lIllI111) end end;


table.sort(lI1Il1IlI,function(lll1l1l11I1l,l11l1lI1l) 
local lIIIll1I1IlI,llI1l1Il=lllI11l1[lll1l1l11I1l.Name] or 0,lllI11l1[l11l1lI1l.Name] or 0;
if lIIIll1I1IlI ~= llI1l1Il then 
return lIIIll1I1IlI > llI1l1Il end;

return lll1l1l11I1l._seq < l11l1lI1l._seq end);

table.sort(lII1l1lIl,function(llIllIIIIlI,l1IlIlI11lI) 
if llIllIIIIlI._isSettings ~= l1IlIlI11lI._isSettings then 
return not llIllIIIIlI._isSettings end;

return llIllIIIIlI._seq < l1IlIlI11lI._seq end);

if (# lI1Il1IlI) >= 2 then 
local lIIl11lIlI={};
for lllllI1Ill1,lIIIIlIllI in ipairs(lI1Il1IlI) do 
table.insert(lIIl11lIlI,lIIIIlIllI) end;

for l1lIll1lll1,lIl111I1I in ipairs(lII1l1lIl) do 
table.insert(lIIl11lIlI,lIl111I1I) end;

return lIIl11lIlI,math.min(4,# lI1Il1IlI) end end;


local l11l1l1Il111,l11lI1l1ll,lIIlIl1I1l111={},{},{};
for l11I11lI1,ll1I111I in ipairs(lllIllllII1) do 
l11l1l1Il111[ll1I111I.Name]=ll1I111I end;


local llllIl11,ll1IIlI1ll1={},{};
self._folderItems=self._folderItems or {};
for lIlIIlI1,l1IIlIl1Il in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1lll1Il,l1I1lI1I1 in ipairs(l1IIlIl1Il.apps or {}) do 
if l11l1l1Il111[l1I1lI1I1] then 
llllIl11[l1I1lI1I1]=l1IIlIl1Il end end;


local ll11lI1lIll=self._folderItems[l1IIlIl1Il.name] or {Name=lIlII1111lI("\236\106\19\53\129\84\200",103) .. l1IIlIl1Il.name,_isFolder=true,_pal=llIlIl1II1I1I.folderPal,_glyphValue=lIlII1111lI("\184\85\109",183),_seq=1000 + lIlIIlI1};
ll11lI1lIll._folder,ll11lI1lIll._seq,ll11lI1lIll.DisplayName=l1IIlIl1Il,1000 + lIlIIlI1,l1IIlIl1Il.name;
self._folderItems[l1IIlIl1Il.name]=ll11lI1lIll;
l11l1l1Il111[lIlII1111lI("\71\114\218\144\46\95\57",4) .. l1IIlIl1Il.name]=ll11lI1lIll;
table.insert(ll1IIlI1ll1,ll11lI1lIll) end;

local l1Il1III={};
for lllIII1ll,l1l11I11l1Il in ipairs(lllIllllII1) do 
if not llllIl11[l1l11I11l1Il.Name] then 
table.insert(l1Il1III,l1l11I11l1Il) end end;


lllIllllII1=l1Il1III;
for l1lII111llI,lIl1l1lI1lll in ipairs(ll1IIlI1ll1) do 
table.insert(lllIllllII1,lIl1l1lI1lll) end;

local lIlllIll1lIlI=self.Settings.phoneOrder;
local lIllIlIllll=tonumber(self.Settings.phoneDockN);
if type(lIlllIll1lIlI) == lIlII1111lI("\118\28\107\178\117",142) then 
for lIlII1lII,lIl1l1I1IIlI in ipairs(lIlllIll1lIlI) do 
local l11ll11l11II=l11l1l1Il111[lIl1l1I1IIlI];
if l11ll11l11II and (not l11lI1l1ll[l11ll11l11II]) then 
table.insert(lIIlIl1I1l111,l11ll11l11II);
l11lI1l1ll[l11ll11l11II]=true end end end;



local l1lI1lI1lI,l1lIII1lI11lI={},{};
for lIllllll1,ll1ll1111l in ipairs(lllIllllII1) do 
if not l11lI1l1ll[ll1ll1111l] then 
if (not ll1ll1111l._isFolder) and llIlIl1II1I1I.dock[string.lower(ll1ll1111l.Name)] then 
table.insert(l1lI1lI1lI,ll1ll1111l) else 

table.insert(l1lIII1lI11lI,ll1ll1111l) end end end;



table.sort(l1lI1lI1lI,function(lI111ll1l,lIIIlI1IIIIIl) 
return llIlIl1II1I1I.dock[string.lower(lI111ll1l.Name)] < llIlIl1II1I1I.dock[string.lower(lIIIlI1IIIIIl.Name)] end);

table.sort(l1lIII1lI11lI,function(l1lI11I1lI1,lIl1IlI1I) 
if (l1lI11I1lI1._isSettings == true) ~= (lIl1IlI1I._isSettings == true) then 
return not l1lI11I1lI1._isSettings end;

return l1lI11I1lI1._seq < lIl1IlI1I._seq end);

if (# lIIlIl1I1l111) == 0 then 
lIllIlIllll=# l1lI1lI1lI end;

for ll1I1Il1llI,l1IIIl11 in ipairs(l1lI1lI1lI) do 
table.insert(lIIlIl1I1l111,l1IIIl11) end;

for ll11lllll1,llIlII1l1l in ipairs(l1lIII1lI11lI) do 
table.insert(lIIlIl1I1l111,llIlII1l1l) end;

return lIIlIl1I1l111,math.min(lIllIlIllll or 4,4,# lIIlIl1I1l111) end;


function lI11llll1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1Il1ll1I,lIII1I1I=self:_phoneOrder();
self._order,self._dockN=lI1Il1ll1I,lIII1I1I;
for l11lIl1llIl,lll11llI11 in ipairs(lI1Il1ll1I) do 
self:_makeCell(lll11llI11,l11lIl1llIl <= lIII1I1I,l11lIl1llIl) end;

local l11IIIl1={};
for l1IIIlIII1,l1lI1lIl1l1I in ipairs(lI1Il1ll1I) do 
l11IIIl1[l1lI1lIl1l1I]=true end;

for l1I1llll1,l1IllIII1I1I in ipairs(self._allTabs or {}) do 
if (not l11IIIl1[l1IllIII1I1I]) and l1IllIII1I1I._cell then 
l1IllIII1I1I._cell:Destroy();
l1IllIII1I1I._cell,l1IllIII1I1I._face=nil,nil end end;


for ll1Ill1lIll1,lI111lIlll in pairs(self._folderItems or {}) do 
if (not l11IIIl1[lI111lIlll]) and lI111lIlll._cell then 
lI111lIlll._cell:Destroy();
lI111lIlll._cell,lI111lIlll._face=nil,nil;
self._folderItems[ll1Ill1lIll1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI11llll1:_makeCell(lIIII1l111l,lIll11Il1IlIl,lIIIIl11l1111) 
if lIIII1l111l._cell then 
lIIII1l111l._cell:Destroy() end;

local lIIIIIlI=lIIII1l111l._pal;
local lIlIlII1=lI1ll111III(lIlII1111lI("\70\53\215\181\189\203\56\240\13\115",182),{Name=lIIII1l111l.Name,Text=lIlII1111lI("",224),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIIl11l1111,Size=(lIll11Il1IlIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIll11Il1IlIl and self._dock) or self._grid});
local l1I1IlI1l1l1=lI1ll111III(lIlII1111lI("\12\183\222\252\193",167),{Size=(lIll11Il1IlIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,Parent=lIlIlII1});
lIIII1l111l._corner=lI1ll111III(lIlII1111lI("\167\102\68\211\128\35\66\107",3),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIlII1111lI("\217\124\253\194\152\83",119)) and 0.5) or 0.22,0),Parent=l1I1IlI1l1l1});
lIIII1l111l._grad=lI1ll111III(lIlII1111lI("\54\76\124\8\233\44\215\180\187\78",8),{Color=ColorSequence.new(lIIIIIlI[1],lIIIIIlI[2]),Rotation=55,Parent=l1I1IlI1l1l1});
lIIII1l111l._accGrad=llI1111lI1(l1I1IlI1l1l1,55);
lIIII1l111l._accGrad.Enabled=false;
lIIII1l111l._rim=lI1ll111III(lIlII1111lI("\21\217\37\157\239\29\199\137",236),{Color=lIIIll11II1,Transparency=1,Thickness=1,Parent=l1I1IlI1l1l1});
local l1I1llll1llII=lI1ll111III(lIlII1111lI("\150\236\200\185\9\196\59",168),{Parent=l1I1IlI1l1l1});
if lIIII1l111l._isFolder then 

l1I1IlI1l1l1.BackgroundTransparency=0.25;
local l1II11Il1IlI=lIIII1l111l._folder.apps or {};
for l1I1111Il1Il=1,math.min(4,# l1II11Il1IlI) do 
local ll11I1IIll=self:_tabByName(l1II11Il1IlI[l1I1111Il1Il]);
if ll11I1IIll then 
local l111lll11lI=lI1ll111III(lIlII1111lI("\46\90\164\156\47",210),{Position=UDim2.new((((l1I1111Il1Il % 2) == 1) and 0.1) or 0.53,0,((l1I1111Il1Il <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=2,Parent=l1I1IlI1l1l1});
lI1ll111III(lIlII1111lI("\84\116\213\187\89\35\6\64",36),{CornerRadius=UDim.new(0.22,0),Parent=l111lll11lI});
lI1ll111III(lIlII1111lI("\22\177\201\115\26\49\113\79\128\108",85),{Color=ColorSequence.new(ll11I1IIll._pal[1],ll11I1IIll._pal[2]),Rotation=55,Parent=l111lll11lI});
ll1lI11I(l111lll11lI,ll11I1IIll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1lI11I(l1I1IlI1l1l1,lIIII1l111l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIII1l111l._nameLabel=nil;
if not lIll11Il1IlIl then 
lIIII1l111l._nameLabel=l1IIlI1l1IIlI({Parent=lIlIlII1,Text=string.upper(lIIII1l111l.DisplayName or lIIII1l111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIII1l111l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIII1l111l._cell,lIIII1l111l._face,lIIII1l111l._inDock=lIlIlII1,l1I1IlI1l1l1,lIll11Il1IlIl;
lIIII1l111l._badge=lI1ll111III(lIlII1111lI("\52\66\238\140\186",214),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIII1IlIII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIII1l111l._active ~= nil) and (next(lIIII1l111l._active) ~= nil),Parent=l1I1IlI1l1l1});
lll1l1lll(lIIII1l111l._badge,5);
lI1ll111III(lIlII1111lI("\22\108\72\46\154\71\181\212",40),{Color=lIII1IlIII(20,18,28),Thickness=1.5,Parent=lIIII1l111l._badge});
local llll11111;
lIlIlII1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1ll1I1Il(l1I1llll1llII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llll11111=os.clock();
local ll1IIIll1=llll11111;
task.delay(0.55,function() 
if ((llll11111 == ll1IIIll1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIl11llIlII() 
llll11111=nil;
ll1ll1I1Il(l1I1llll1llII,ll11lI1lIIl1l,{Scale=1}) end;

lIlIlII1.MouseLeave:Connect(lIl11llIlII);
lIlIlII1.MouseButton1Click:Connect(function() 
lIl11llIlII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIII1l111l);
return  end;

if lIIII1l111l._isFolder then 
self:_phoneFolderOpen(lIIII1l111l);
return  end;

self:_phoneOpen(lIIII1l111l) end) end;



function lI11llll1:_tabByName(lIIIl1II) 
for l1Il1lII1,llI1Il1l in ipairs(self._allTabs or {}) do 
if llI1Il1l.Name == lIIIl1II then 
return llI1Il1l end end end;




function lI11llll1:_phoneFolderOpen(llI111I1I) 
local l111l111lll={};
for lll1I1I11l11l,l1I1I11lI in ipairs(llI111I1I._folder.apps or {}) do 
local l11III1lll1=self:_tabByName(l1I1I11lI);
if l11III1lll1 then 
table.insert(l111l111lll,l11III1lll1) end end;


self:_phoneSheet(llI111I1I._folder.name,l111l111lll,llI111I1I._folder) end;


function lI11llll1:_phoneSheet(l11II1lI,ll11l1llII1I1,llIllI11l1Il1) 
for l1IlII1l1I,lI1II1III11 in ipairs(self._sheetGrid:GetChildren()) do 
if lI1II1III11:IsA(lIlII1111lI("\100\104\57\221\68\170\222\172\104",41)) then 
lI1II1III11:Destroy() end end;


self._sheetTitle.Text=l11II1lI .. (((llIllI11l1Il1 and self._editing) and lIlII1111lI("\142\120\241\192\180\106\114\186\99\136\159\31\11\100\56\234\126\188\204\231\80\187\253\46\67\177\26\193\244\192\140",205)) or lIlII1111lI("",3));
for lI11llIl,lIIlIIIIII in ipairs(ll11l1llII1I1) do 
local l1l1I11l1l1=lI1ll111III(lIlII1111lI("\164\101\158\237\175\119\72\8\222\227",92),{Text=lIlII1111lI("",128),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11llIl,ZIndex=23,Parent=self._sheetGrid});
local l1II1II1l1ll=lI1ll111III(lIlII1111lI("\72\138\242\122\145",109),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=23,Parent=l1l1I11l1l1});
lI1ll111III(lIlII1111lI("\189\225\6\30\184\246\114\251",82),{CornerRadius=UDim.new(0.22,0),Parent=l1II1II1l1ll});
lI1ll111III(lIlII1111lI("\217\23\221\254\142\255\1\195\188\123",235),{Color=ColorSequence.new(lIIlIIIIII._pal[1],lIIlIIIIII._pal[2]),Rotation=55,Parent=l1II1II1l1ll});
ll1lI11I(l1II1II1l1ll,lIIlIIIIII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IIlI1l1IIlI({Parent=l1l1I11l1l1,Text=string.upper(lIIlIIIIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l1I11l1l1.MouseButton1Click:Connect(function() 
if llIllI11l1Il1 and self._editing then 
self:_phoneFolderRemove(llIllI11l1Il1,lIIlIIIIII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIlIIIIII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1ll1I1Il(self._sheetPanel,ll11lI1lIIl1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI11llll1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1I1Ill11I=self._switcher;
if lI1I1Ill11I.Visible then 
lI1I1Ill11I.Visible=false;
return  end;

for ll1I1ll1l,l11IlIllI in ipairs(self._switcherList:GetChildren()) do 
if l11IlIllI:IsA(lIlII1111lI("\171\75\147\99\45\81\173\101\70",139)) then 
l11IlIllI:Destroy() end end;


local lIlIl1II1lI=0;
for l11I1II1IlI,l11IIIl1II1 in ipairs(self._recentApps or {}) do 
local llIl11I111l1=self:_tabByName(l11IIIl1II1);
if llIl11I111l1 then 
lIlIl1II1lI=lIlIl1II1lI + 1;
local lII1l111111l=lI1ll111III(lIlII1111lI("\170\77\59\83\134\15\66\159\172\22",157),{Text=lIlII1111lI("",68),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlIl1II1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1I1II(lII1l111111l,lIlII1111lI("\215\27\215\143\94\71\225\169\61\81\40\69\148\87\156\178",0),lIlII1111lI("\148\214\50\152\219\20\42",47));
lll1l1lll(lII1l111111l,18);
lI1ll111III(lIlII1111lI("\0\243\39\80\139\154\37\121",192),{Color=lIIIll11II1,Transparency=0.85,Thickness=1,Parent=lII1l111111l});
local l1Ill1II=lI1ll111III(lIlII1111lI("\163\120\165\25\204",112),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,ZIndex=24,Parent=lII1l111111l});
lI1ll111III(lIlII1111lI("\2\26\243\1\88\169\154\38",191),{CornerRadius=UDim.new(0.22,0),Parent=l1Ill1II});
lI1ll111III(lIlII1111lI("\82\31\211\46\171\193\168\67\182\236",42),{Color=ColorSequence.new(llIl11I111l1._pal[1],llIl11I111l1._pal[2]),Rotation=55,Parent=l1Ill1II});
ll1lI11I(l1Ill1II,llIl11I111l1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IIlI1l1IIlI({Parent=lII1l111111l,Text=llIl11I111l1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I111II=lI1ll111III(lIlII1111lI("\115\38\216\42\88\162\155\208\133\11",207),{Text=lIlII1111lI("\173\15",13),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lII1l111111l});
llI1I1II(l1I111II,lIlII1111lI("\131\182\72\154\233\40\19\187\232\38",63),lIlII1111lI("\112\237\204\117\62\13\76",53));
l1I111II.MouseButton1Click:Connect(function() 
for lIlIllIIl,l1I11Il1II1 in ipairs(self._recentApps) do 
if l1I11Il1II1 == l11IIIl1II1 then 
table.remove(self._recentApps,lIlIllIIl);
break end end;


lII1l111111l:Destroy() end);

lII1l111111l.MouseButton1Click:Connect(function() 
lI1I1Ill11I.Visible=false;
self:_phoneOpen(llIl11I111l1) end) end end;



if lIlIl1II1lI == 0 then 
l1IIlI1l1IIlI({Parent=self._switcherList,Text=lIlII1111lI("\32\247\211\197\49\233\163\117\39\200\223\65\27\54",13),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlII1111lI("\68\83\134\120\191\205\133",58),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1I1Ill11I.Visible=true end;


function lI11llll1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI11llll1:_phoneFolderRemove(ll1l1III1l1,ll1IlI1llI) 
local lI1llIl1II=self.Settings.phoneFolders or {};
for l11lIIll1,lI11Il1ll in ipairs(ll1l1III1l1.apps) do 
if lI11Il1ll == ll1IlI1llI then 
table.remove(ll1l1III1l1.apps,l11lIIll1);
break end end;


if (# ll1l1III1l1.apps) < 2 then 
for ll1IIll1Il,lllI111lI1 in ipairs(lI1llIl1II) do 
if lllI111lI1 == ll1l1III1l1 then 
table.remove(lI1llIl1II,ll1IIll1Il);
break end end;


self._folderItems[ll1l1III1l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI11llll1:_phoneFolderMerge(llI1II11,llI1IlI1III) 
local llllI11Ill11l=self.Settings.phoneFolders;
if type(llllI11Ill11l) ~= lIlII1111lI("\86\1\157\253\234",134) then 
llllI11Ill11l={};
self.Settings.phoneFolders=llllI11Ill11l end;

if llI1IlI1III._isFolder then 
table.insert(llI1IlI1III._folder.apps,llI1II11.Name) else 

local llllIIIl,lIIIIIl1=lIlII1111lI("\119\98\234\160\62\79",20),1;
local function l1IlIllll11(ll1llI1II) 
for llllIIIIl1I,lIIllIl1l in ipairs(llllI11Ill11l) do 
if lIIllIl1l.name == ll1llI1II then 
return true end end;


return false end;

while l1IlIllll11(llllIIIl) do 
lIIIIIl1=lIIIIIl1 + 1;
llllIIIl=lIlII1111lI("\229\170\151\222\45\250\94",200) .. lIIIIIl1 end;

table.insert(llllI11Ill11l,{name=llllIIIl,apps={llI1IlI1III.Name,llI1II11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIlII1111lI("\97\44\204\58\127\165",207);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIII1l1lIllI={{lIlII1111lI("\174\55\152\4\118\80\22\254",245),{lIlII1111lI("\110\100\2\126\129\104",125),lIlII1111lI("\227\31\220\141\90\89\235",0),lIlII1111lI("\12\93\153\164\10\103\245\141",194)}},{lIlII1111lI("\171\217\27\215",202),{lIlII1111lI("\122\183\105\121\14\119",107),lIlII1111lI("\35\241\27\140\239\19",236)}},{lIlII1111lI("\135\113\155\12",108),{lIlII1111lI("\43\255\55\169",43),lIlII1111lI("\182\39\78\34",189)}},{lIlII1111lI("\216\49\245\224\156",235),{lIlII1111lI("\56\211\7\71",192),lIlII1111lI("\186\19\215\5\249",250),lIlII1111lI("\225\42\21\170\247\159",99),lIlII1111lI("\192\176\191\254\49\246\233\146",216)}}};





function lI11llll1:_refreshLibrary() 
local lIlI1lll=self._libGrid;
if not lIlI1lll then 
return  end;

for l1lllIlI1,l1I1lIll1llI1 in ipairs(lIlI1lll:GetChildren()) do 
if l1I1lIll1llI1:IsA(lIlII1111lI("\255\141\92\78\216\162\34\90\99",2)) then 
l1I1lIll1llI1:Destroy() end end;


local lI1I1l11I1ll=self._allTabs or {};
local llIllI1II=((type(self.Settings.phoneUsage) == lIlII1111lI("\216\31\216\0\106",203)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1Il111,l1lIlIlI1lI1={},{};
local l1lIll111lII1={};
for ll1IIIllII,lIl1111llI1 in ipairs(lI1I1l11I1ll) do 
table.insert(l1lIll111lII1,lIl1111llI1) end;

table.sort(l1lIll111lII1,function(lI1l1lI1Il1lI,lI1111Il1lI11) 
local lIlIll1ll,lIll11lII=llIllI1II[lI1l1lI1Il1lI.Name] or 0,llIllI1II[lI1111Il1lI11.Name] or 0;
if lIlIll1ll ~= lIll11lII then 
return lIlIll1ll > lIll11lII end;

return lI1l1lI1Il1lI._seq < lI1111Il1lI11._seq end);

local l1llI1ll={};
for l1Illl1Illl=1,math.min(4,# l1lIll111lII1) do 
table.insert(l1llI1ll,l1lIll111lII1[l1Illl1Illl]) end;

table.insert(l1l1Il111,{lIlII1111lI("\95\171\125\107\10\104\156\79\61\225\212",107),l1llI1ll});
for lIl1lIl1,lll1I11I in ipairs(lIII1l1lIllI) do 
local l1l1I1Il1I={};
for l11I1ll1llI,llI111ll1111 in ipairs(lll1I11I[2]) do 
for lIII1Il1II,lIIlII111 in ipairs(lI1I1l11I1ll) do 
if string.lower(lIIlII111.Name) == llI111ll1111 then 
table.insert(l1l1I1Il1I,lIIlII111);
l1lIlIlI1lI1[lIIlII111]=true end end end;



table.insert(l1l1Il111,{lll1I11I[1],l1l1I1Il1I}) end;

local llI1l11lIlIl=l1l1Il111[# l1l1Il111][2];
for llIlI1II11I,l11I1llIIlI in ipairs(lI1I1l11I1ll) do 
if not l1lIlIlI1lI1[l11I1llIIlI] then 
table.insert(llI1l11lIlIl,l11I1llIIlI) end end;


local l1lI1llI1l=0;
for l1l11I1lI1II1,l1111IlI1lI in ipairs(l1l1Il111) do 
if (# l1111IlI1lI[2]) > 0 then 
l1lI1llI1l=l1lI1llI1l + 1;
local ll1I1lllll11=lI1ll111III(lIlII1111lI("\241\47\252\192\43\48\138\248\108\11",48),{Text=lIlII1111lI("",232),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1llI1l,Parent=lIlI1lll});
local lll1llI1I=lI1ll111III(lIlII1111lI("\21\63\97\175\115",89),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1lllll11});
llI1I1II(lll1llI1I,lIlII1111lI("\115\108\229\175\60\79\124\87\142\84\149\230\145\125\190\191",20),lIlII1111lI("\144\13\124\231\154\182\253",213));
lll1l1lll(lll1llI1I,22);
lI1ll111III(lIlII1111lI("\55\246\228\120\48\178\220\140",147),{Color=lIIIll11II1,Transparency=0.88,Thickness=1,Parent=lll1llI1I});
for lIIII111=1,math.min(4,# l1111IlI1lI[2]) do 
local l11Il11llIllI=l1111IlI1lI[2][lIIII111];
local l1lllI1IlII1l=lI1ll111III(lIlII1111lI("\138\108\187\33\74",171),{Position=UDim2.new((((lIIII111 % 2) == 1) and 0.08) or 0.54,0,((lIIII111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIll11II1,BorderSizePixel=0,Parent=lll1llI1I});
lI1ll111III(lIlII1111lI("\85\153\117\70\47\220\9\94",172),{CornerRadius=UDim.new(0.22,0),Parent=l1lllI1IlII1l});
lI1ll111III(lIlII1111lI("\226\143\67\190\91\49\56\211\6\92",154),{Color=ColorSequence.new(l11Il11llIllI._pal[1],l11Il11llIllI._pal[2]),Rotation=55,Parent=l1lllI1IlII1l});
ll1lI11I(l1lllI1IlII1l,l11Il11llIllI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IIlI1l1IIlI({Parent=ll1I1lllll11,Text=l1111IlI1lI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1I1lllll11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1111IlI1lI[1],l1111IlI1lI[2]) end) end end end;





function lI11llll1:SetPhoneEditing(lI1l111l11II) 
if not self._phone then 
return  end;

lI1l111l11II=lI1l111l11II == true;
if lI1l111l11II == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1l111l11II,nil;
self._searchPill.Visible=(not lI1l111l11II) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1l111l11II;
self._folderPill.Visible=lI1l111l11II;
self._folderMode=false;
self._folderPill.Text=lIlII1111lI("\84\34\85\170\101\66",158);
self:_layoutHome();
if lI1l111l11II then 
self:_goPage(2);
local lll11llIIlI=os.clock();
self._wiggle=ll11ll1lIIIll(l1I1lllII11I1.RenderStepped:Connect(function() 
local l1I1lI1I1II=os.clock() - lll11llIIlI;
for l11I11l11l1,lllII11I1l1 in ipairs(self._order or {}) do 
if lllII11I1l1._face then 
lllII11I1l1._face.Rotation=math.sin((l1I1lI1I1II * 16) + (l11I11l11l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lII1l1IIIl,lI1I11ll in ipairs(self._order or {}) do 
if lI1I11ll._face then 
lI1I11ll._face.Rotation=0;
lI1I11ll._rim.Transparency=((self.Settings.phoneTiles == lIlII1111lI("\197\51\246\95\17",115)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI11llll1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI11llll1:_phoneEditTap(l1Il1Ill1I) 
local l111llI11l1=self._editSel;
if (not l111llI11l1) or (l111llI11l1 == l1Il1Ill1I) then 
if l111llI11l1 then 
l111llI11l1._rim.Transparency=((self.Settings.phoneTiles == lIlII1111lI("\37\76\222\162\188",198)) and 0.55) or 1 end;

self._editSel=((l111llI11l1 ~= l1Il1Ill1I) and l1Il1Ill1I) or nil;
if self._editSel then 
l1Il1Ill1I._rim.Transparency,l1Il1Ill1I._rim.Thickness,l1Il1Ill1I._rim.Color=0,2,llll1l11I1lIl.Theme.Accent end;

return  end;

local ll1l1IlI1III=self._order;
local l1IlI11lIIl,llI1l1IllIIl;
for llll1lIIIl,l1111IllI in ipairs(ll1l1IlI1III) do 
if l1111IllI == l111llI11l1 then 
l1IlI11lIIl=llll1lIIIl elseif l1111IllI == l1Il1Ill1I then 

llI1l1IllIIl=llll1lIIIl end end;


if not (l1IlI11lIIl and llI1l1IllIIl) then 
return  end;

if self._folderMode then 

if ((not l111llI11l1._isFolder) and (not l111llI11l1._inDock)) and (not l1Il1Ill1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111llI11l1,l1Il1Ill1I) end;

return  end;

if (l111llI11l1._isFolder and l1Il1Ill1I._inDock) or (l1Il1Ill1I._isFolder and l111llI11l1._inDock) then 
return  end;

ll1l1IlI1III[l1IlI11lIIl],ll1l1IlI1III[llI1l1IllIIl]=ll1l1IlI1III[llI1l1IllIIl],ll1l1IlI1III[l1IlI11lIIl];
local l1lllI111IIlI={};
for lI11Il111IIl,l111II111 in ipairs(ll1l1IlI1III) do 
table.insert(l1lllI111IIlI,l111II111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lllI111IIlI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI11llll1:SetPhoneSearch(lIIlIl11l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIlIl11l == true;
self._searchPill.Visible=(lIIlIl11l == true) and (not self._editing);
self:_layoutHome() end;


function lI11llll1:_layoutHome() 
local lIIIIll1Il1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIIIll1Il1);
self._grid.Size=UDim2.new(1,0,1,- ((lIIIIll1Il1 + llIlIl1II1I1I.dockH) + 20)) end;


function lI11llll1:_phoneBanner(lll1l11l) 
local lIIl1I1I1III1=self._banner;
if not lIIl1I1I1III1 then 
return  end;

self._bannerTitle.Text=tostring((lll1l11l.Title or self.Name) or lIlII1111lI("\117\253\170\36\57\0\8\178\75\138",37));
self._bannerBody.Text=tostring(lll1l11l.Content or lIlII1111lI("",29));
self._bannerDot.BackgroundColor3=l1llIIlII11l[lll1l11l.Type or lIlII1111lI("\240\200\147\81\163\83\40",137)] or llll1l11I1lIl.Theme.Accent;
lIIl1I1I1III1.Visible=true;
local ll1I1l1Illlll=(self.Settings.phoneLowFx and ll1lIIlI1Il1) or ll11lI1lIIl1l;
ll1ll1I1Il(lIIl1I1I1III1,ll1I1l1Illlll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1Il11I1I1l=self._bannerToken;
task.delay(lll1l11l.Duration or 2.4,function() 
if (self._bannerToken == lI1Il11I1I1l) and lIIl1I1I1III1.Parent then 
ll1ll1I1Il(lIIl1I1I1III1,l1llIl1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI11llll1:_phoneCC(l1lIIII1lII1) 
if not self._cc then 
return  end;

self._ccOpen=l1lIIII1lII1;
if l1lIIII1lII1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lIIII1lII1;
ll1ll1I1Il(self._cc,(self.Settings.phoneLowFx and ll1lIIlI1Il1) or lIIlII11IlIl,{Position=(l1lIIII1lII1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI11llll1:_refreshCC() 
for lI1lIIIl1lll,l1IlI1l1 in ipairs(self._ccSliders or {}) do 
l1IlI1l1() end;

for llI1llll1IlI,l11l111Il in ipairs(self._ccQuick or {}) do 
local l1I1lIIll111=l11l111Il.isOn();
l11l111Il.fill.BackgroundTransparency=(l1I1lIIll111 and 0) or 1;
local llII11llI=(l1I1lIIll111 and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.Text;
l11l111Il.img.ImageColor3=llII11llI;
l11l111Il.name.TextColor3=llII11llI end;

self:_refreshActive() end;



function lI11llll1:_refreshActive() 
local llI11lI1I=self._activeHolder;
if not llI11lI1I then 
return  end;

for lll1lIlIlI,lI11II11III in ipairs(llI11lI1I:GetChildren()) do 
if lI11II11III:IsA(lIlII1111lI("\7\229\31\166\255\24\201\143\117",236)) then 
lI11II11III:Destroy() end end;


local llll11I1={};
for lIII111ll,lIIIl1llIl11l in pairs(self._activeInfo or {}) do 
table.insert(llll11I1,{flag=lIII111ll,info=lIIIl1llIl11l}) end;

table.sort(llll11I1,function(llII1llI11,lII1I1llI) 
return llII1llI11.info.since < lII1I1llI.info.since end);

if (# llll11I1) == 0 then 
l1IIlI1l1IIlI({Parent=llI11lI1I,Text=lIlII1111lI("\171\101\176\28\192\235\89\108\170\214\187\181\6\134",112),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\164\198\50\218\175\31\43",31),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llll1llIlIIlI,llllll1III1 in ipairs(llll11I1) do 
local lIlII111I=lI1ll111III(lIlII1111lI("\163\214\40\250\136\18\43\128\213\91",31),{Text=llllll1III1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llll1llIlIIlI,BackgroundColor3=lIIIll11II1,ZIndex=27,Parent=llI11lI1I});
llI1111lI1(lIlII111I);
llI1I1II(lIlII111I,lIlII1111lI("\22\88\49\234\19\111\177\134\208\211",206),lIlII1111lI("\199\166\36\50\137\221\89\29",50));
lll1l1lll(lIlII111I,14);
lIIll1III(lIlII111I,12,12);
lIlII111I.MouseButton1Click:Connect(function() 
local l1Il1ll11llI=llll1l11I1lIl.Options[llllll1III1.flag];
if l1Il1ll11llI then 
l1Il1ll11llI:Set(false) end;

self:_refreshCC() end) end end;




function lI11llll1:SetPhoneDim(lll1llIII) 
lll1llIII=math.clamp(lll1llIII or 0,0,0.7);
self._dim=lll1llIII;
if (lll1llIII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1II11I1lIlI=lI1ll111III(lIlII1111lI("\127\129\220\38\30\190\209\156\234",81),{Name=ll1Il11II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1II11I1lIlI.Parent=l11l1l11I1l();
self._dimGui=l1II11I1lIlI;
self._dimFrame=lI1ll111III(lIlII1111lI("\69\23\58\119\77",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1II11I1lIlI}) end;

self._dimFrame.BackgroundTransparency=1 - lll1llIII end;


function lI11llll1:SetPhoneFlashlight(lllIIllll11) 
self._flash=lllIIllll11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI1II1l1I1=lIIlIIllIII.Character and lIIlIIllIII.Character:FindFirstChild(lIlII1111lI("\173\111\165\16",112));
if self._flash and llI1II1l1I1 then 
local llll1I1Il11=Instance.new(lIlII1111lI("\71\252\25\192\158\75\86\243\178\33",255));
llll1I1Il11.Range,llll1I1Il11.Brightness=40,2.5;
llll1I1Il11.Parent=llI1II1l1I1;
self._flashLight=llll1I1Il11 end end;




function lI11llll1:_phoneIsland() 
local l1l11l1l=self._island;
if not l1l11l1l then 
return  end;

local lI1II1ll={};
for ll1ll1II1I111,lI1I1lll1I1 in pairs(self._activeInfo or {}) do 
table.insert(lI1II1ll,lI1I1lll1I1) end;

table.sort(lI1II1ll,function(lIlIIIIlIIll1,llIIlIl1l1lII) 
return lIlIIIIlIIll1.since < llIIlIl1l1lII.since end);

local l1lII1Il=# lI1II1ll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lII1Il > 0) and (lIlII1111lI("\142\48\214",108) .. l1lII1Il)) or lIlII1111lI("\242",219) end;

if (l1lII1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1ll1I1Il(l1l11l1l,l1llIl1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlIII11lIIII;
if l1lII1Il == 1 then 
local l1lI1lIlI=math.floor(os.clock() - lI1II1ll[1].since);
lIlIII11lIIII=lI1II1ll[1].name .. (lIlII1111lI("\179\173",153) .. string.format(lIlII1111lI("\50\247\74\139\218\53\91",255),math.floor(l1lI1lIlI / 60),l1lI1lIlI % 60)) else 

lIlIII11lIIII=l1lII1Il .. lIlII1111lI("\66\208\217",147) end;

self._islandText.Text=lIlIII11lIIII;
self._islandDot.BackgroundColor3=llll1l11I1lIl.Theme.Accent;
local llIIl1ll=math.clamp(((# lIlIII11lIIII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIIl1ll then 
self._islandWidth=llIIl1ll;
ll1ll1I1Il(l1l11l1l,l1llIl1I,{Size=UDim2.new(0,llIIl1ll,0,20)});
self._islandBtn.Size=UDim2.new(0,llIIl1ll + 12,0,28) end end;



function lI11llll1:_refreshFavs() 
for lI111IlI,l1IllIl1lIl in ipairs(self._favTiles or {}) do 
local ll1I11l1IlII=llll1l11I1lIl.Flags[l1IllIl1lIl.flag] == true;
l1IllIl1lIl.fill.BackgroundTransparency=(ll1I11l1IlII and 0) or 1;
local llI1ll1I1111I=(ll1I11l1IlII and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.Text;
l1IllIl1lIl.img.ImageColor3=llI1ll1I1111I;
l1IllIl1lIl.name.TextColor3=llI1ll1I1111I end end;



function lI11llll1:_favTile(l11IlII1,ll111l1l11,l1lII1lIIIl) 
local l1I1l1lIlII1I=lI1ll111III(lIlII1111lI("\108\29\205\245\120\61\179\205\248\200",130),{Text=lIlII1111lI("",252),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lII1lIIIl,ZIndex=27,Parent=l11IlII1});
llI1I1II(l1I1l1lIlII1I,lIlII1111lI("\144\241\140\234\216\140\99\177\76\57\106\209\28\79\143\250",118),lIlII1111lI("\89\240\141\183\5\197\23",231));
lll1l1lll(l1I1l1lIlII1I,14);
local l1ll1Illl=lI1ll111III(lIlII1111lI("\244\29\38\145\215",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11II1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1l1lIlII1I});
lll1l1lll(l1ll1Illl,14);
llI1111lI1(l1ll1Illl,45);
local llIlll1I=lI1ll111III(lIlII1111lI("\217\77\167\222\168\110\189\254\52\1",60),{BackgroundTransparency=1,Image=llll1l11I1lIl.IconIds[ll111l1l11[3]] or lIlII1111lI("",158),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1l1lIlII1I});
local lII1l1Il=l1IIlI1l1IIlI({Parent=l1I1l1lIlII1I,Text=ll111l1l11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1l1lIlII1I.MouseButton1Click:Connect(function() 
local l1lIl1ll11lI=llll1l11I1lIl.Options[ll111l1l11[1]];
if l1lIl1ll11lI then 
if l1lIl1ll11lI.Tap then 
l1lIl1ll11lI:Tap() else 

l1lIl1ll11lI:Set(not l1lIl1ll11lI.Value) end end;


self:_refreshFavs() end);

return {flag=ll111l1l11[1],fill=l1ll1Illl,img=llIlll1I,name=lII1l1Il} end;



function lI11llll1:SetPhoneFavorites(lI1lllIlll) 
if not self._phone then 
return  end;

self._favList=lI1lllIlll or {};
for l1lII1I1I,llIl1lIlI in ipairs({self._favGrid,self._ccGrid}) do 
for llIl1I1Il11lI,lI11I1lIl1 in ipairs(llIl1lIlI:GetChildren()) do 
if lI11I1lIl1:IsA(lIlII1111lI("\93\224\102\110\22\220\39\199\179",247)) then 
lI11I1lIl1:Destroy() end end end;



self._favTiles={};
local llll1lI1ll=0;
for lllI11lIl1,ll111IIll1l in ipairs(self._favList) do 
if llll1l11I1lIl.Options[ll111IIll1l[1]] and (llll1lI1ll < 6) then 
llll1lI1ll=llll1lI1ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll111IIll1l,llll1lI1ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll111IIll1l,llll1lI1ll)) end end;


self:_refreshFavs() end;


function lI11llll1:_phoneBadges() 
for lIII11ll1I1II,l11I1lIIIl11l in ipairs(self._allTabs or {}) do 
if l11I1lIIIl11l._badge then 
l11I1lIIIl11l._badge.Visible=(l11I1lIIIl11l._active ~= nil) and (next(l11I1lIIIl11l._active) ~= nil) end end end;





function lI11llll1:_phoneNote(l1lIII11) 
local lIIlI1II=l1lIII11._tab;
if lIIlI1II then 
lIIlI1II._active=lIIlI1II._active or {};
lIIlI1II._active[l1lIII11.Flag]=(l1lIII11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lIII11.Value == true then 
self._activeInfo[l1lIII11.Flag]=self._activeInfo[l1lIII11.Flag] or {name=l1lIII11.Name,since=os.clock()} else 

self._activeInfo[l1lIII11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI11lIlll,l1l11l11lll in ipairs(self._recent) do 
if l1l11l11lll.flag == l1lIII11.Flag then 
table.remove(self._recent,llI11lIlll);
break end end;


table.insert(self._recent,1,{flag=l1lIII11.Flag,name=l1lIII11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI11llll1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1l11IIl=0;
for lI1l1I11l1lIl,lll1l11ll11 in pairs(llll1l11I1lIl.Options) do 
if (((lll1l11ll11.Type == lIlII1111lI("\104\157\217\20\39\165",65)) and (lll1l11ll11.Value == true)) and (not lll1l11ll11.Default)) and (string.sub(lI1l1I11l1lIl,1,3) ~= lIlII1111lI("\171\33\124",189)) then 
lI1l11IIl=lI1l11IIl + 1 end end;


self._onCount.Text=((lI1l11IIl > 0) and (lI1l11IIl .. lIlII1111lI("\115\34\110",89))) or lIlII1111lI("",117);
local l1llI1l1=self._recent or {};
self._recentEmpty.Visible=(# l1llI1l1) == 0;
for l1lI11l1,l1lllllIl1I1l in ipairs(self._recentRows) do 
local l1IIIIII=l1llI1l1[l1lI11l1];
l1lllllIl1I1l.row.Visible=l1IIIIII ~= nil;
if l1IIIIII then 
local lI1lI1II1II=llll1l11I1lIl.Options[l1IIIIII.flag];
local l11lI1111I=lI1lI1II1II and (lI1lI1II1II.Value == true);
l1lllllIl1I1l.name.Text=l1IIIIII.name;
l1lllllIl1I1l.state.Text=(l11lI1111I and lIlII1111lI("\189\254",86)) or lIlII1111lI("\133\3\121",39);
l1lllllIl1I1l.state.TextColor3=(l11lI1111I and llll1l11I1lIl.Theme.Accent) or llll1l11I1lIl.Theme.Muted end end end;





function lI11llll1:PhonePresetNames() 
local lIIIll1lI1={};
for lIIII1lIl11,l11III11l1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIIll1lI1,l11III11l1.name) end;

return lIIIll1lI1 end;


function lI11llll1:SavePhonePreset(lI1IIl111) 
lI1IIl111=string.gsub(tostring(lI1IIl111 or lIlII1111lI("",95)),lIlII1111lI("\162\23\13\152",129),lIlII1111lI("",37));
lI1IIl111=string.gsub(lI1IIl111,lIlII1111lI("\95\134\132\165",151),lIlII1111lI("",189));
if lI1IIl111 == lIlII1111lI("",65) then 
return false end;

local lIIll1IlIlII={};
for lI1I1l1lll,lll11Il1 in pairs(llll1l11I1lIl.Options) do 
if ((lll11Il1.Type == lIlII1111lI("\78\250\104\70\24\211",247)) and (lll11Il1.Value == true)) and (string.sub(lI1I1l1lll,1,3) ~= lIlII1111lI("\73\167\85",91)) then 
lIIll1IlIlII[lI1I1l1lll]=true end end;


local lII1lIl1I1=self.Settings.phonePresets or {};
local lIIlI1IlIIlI=false;
for lIIII1Ill,l111lII1I1 in ipairs(lII1lIl1I1) do 
if l111lII1I1.name == lI1IIl111 then 
l111lII1I1.flags,lIIlI1IlIIlI=lIIll1IlIlII,true end end;


if (not lIIlI1IlIIlI) and ((# lII1lIl1I1) < 8) then 
table.insert(lII1lIl1I1,{name=lI1IIl111,flags=lIIll1IlIlII}) end;

self.Settings.phonePresets=lII1lIl1I1;
self:_queueSave();
self:_refreshPresets();
llll1l11I1lIl:Notify({Title=lIlII1111lI("\0\18\227\138\232\22\188\175\112\91\131\192",252),Content=lI1IIl111});
return true end;


function lI11llll1:ApplyPhonePreset(l1l1Il1l11ll) 
for ll1llII1,lllllI1lIl1 in ipairs(self.Settings.phonePresets or {}) do 
if lllllI1lIl1.name == l1l1Il1l11ll then 
for llll1II11ll1l,l1llI1IIlll1I in pairs(llll1l11I1lIl.Options) do 
if (l1llI1IIlll1I.Type == lIlII1111lI("\149\146\49\115\7\104",228)) and (string.sub(llll1II11ll1l,1,3) ~= lIlII1111lI("\86\116\15",41)) then 
local lIlII1II=lllllI1lIl1.flags[llll1II11ll1l] == true;
if l1llI1IIlll1I.Value ~= lIlII1II then 
pcall(l1llI1IIlll1I.Set,l1llI1IIlll1I,lIlII1II) end end end;



self:_refreshFavs();
llll1l11I1lIl:Notify({Title=l1l1Il1l11ll,Content=lIlII1111lI("\167\244\33\255\31\97\177\23\216\152\105\88\239\188",218)});
return true end end;


return false end;


function lI11llll1:DeletePhonePreset(llIlIIl1l) 
local llll11IIl1I1=self.Settings.phonePresets or {};
for llI1Illl1111I,lIlIlIIl111 in ipairs(llll11IIl1I1) do 
if lIlIlIIl111.name == llIlIIl1l then 
table.remove(llll11IIl1I1,llI1Illl1111I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI11llll1:_refreshPresets() 
local l111Il1Ill1I=self._presetHolder;
if not l111Il1Ill1I then 
return  end;

for lIlI1I111,lIlllIIl in ipairs(l111Il1Ill1I:GetChildren()) do 
if lIlllIIl:IsA(lIlII1111lI("\86\88\143\235\89\55\22\97\180",52)) then 
lIlllIIl:Destroy() end end;


local l11lll11l11I=self:PhonePresetNames();
if (# l11lll11l11I) == 0 then 
l1IIlI1l1IIlI({Parent=l111Il1Ill1I,Text=lIlII1111lI("\239\242\88\17\235\212\230\166\62\128\21\88\59\199\124\115\191\136\134\141\21\61\96\39\244\36\223\199\186\65\194",132),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\81\8\107\138\117\56\233",142),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1l111l,lI1l11111III in ipairs(l11lll11l11I) do 
local lIllI1IIIl111=lI1ll111III(lIlII1111lI("\49\239\60\128\107\112\202\184\44\75",240),{Text=lI1l11111III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1l111l,ZIndex=27,Parent=l111Il1Ill1I});
llI1I1II(lIllI1IIIl111,lIlII1111lI("\197\183\119\183\45\87\46\211\54\124\150\142\54\135\21\42",170),lIlII1111lI("\51\197\36\111\28\241\41",204));
llI1I1II(lIllI1IIIl111,lIlII1111lI("\17\207\28\96\138\138\50\131\17\54",208),lIlII1111lI("\70\170\159\40",227));
lll1l1lll(lIllI1IIIl111,14);
lIIll1III(lIllI1IIIl111,12,12);
lIllI1IIIl111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1l11111III) end) end;


if self.OnPresetsChanged then 
lll1l11ll(self.OnPresetsChanged,l11lll11l11I) end end;



function lI11llll1:_goPage(l111I11lIll) 
if ((l111I11lIll < 1) or (l111I11lIll > 3)) or (l111I11lIll == self._pageIdx) then 
return  end;

self._pageIdx=l111I11lIll;
local llIIl11I11l=(self.Settings.phoneLowFx and ll1lIIlI1Il1) or l1llIl1I;
for llIlIIl1lll,l1ll111Il in ipairs(self._pages) do 
ll1ll1I1Il(l1ll111Il,llIIl11I11l,{Position=UDim2.new(llIlIIl1lll - l111I11lIll,0,0,0)}) end;

for llIlI11I1l1II,lIIl111I in ipairs(self._dots) do 
ll1ll1I1Il(lIIl111I,ll1IIIll11,{BackgroundTransparency=((llIlI11I1l1II == l111I11lIll) and 0) or 0.6}) end end;



function lI11llll1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI11llll1:SetPhoneWall(l1lIllI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I1lIl11II=1;
for lll1I1Il1III,l1IllllII1l1 in ipairs(llIlIl1II1I1I.walls) do 
if l1IllllII1l1[1] == l1lIllI1 then 
l1I1lIl11II=lll1I1Il1III end end;


local llll1IlIIl1l1=llIlIl1II1I1I.walls[l1I1lIl11II];
self.Settings.phoneWall=llll1IlIIl1l1[1];
self._wallGrad.Color=ColorSequence.new(llll1IlIIl1l1[2],llll1IlIIl1l1[3]);
self._spheres.Visible=l1I1lIl11II == 1;
local lllIlllI1IIl=((llll1IlIIl1l1[1] == lIlII1111lI("\143\204\237\191\72\236\63\67\30",168)) and (self._live ~= nil)) or ((llll1IlIIl1l1[1] == lIlII1111lI("\93\205\145\31\11\70\33\232\61\189\202\179",5)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llll1IlIIl1l1[1] == lIlII1111lI("\107\42\214\59\58\147\142\214\129",207) end;

if self._neon then 
self._neon.Visible=llll1IlIIl1l1[1] == lIlII1111lI("\84\240\96\79\84\245\43\214\164\214\41\138",247) end;

self._liveCur=((llll1IlIIl1l1[1] == lIlII1111lI("\194\59\245\226\207\216\1\212\177\122\78\232",235)) and self._neonStep) or self._liveStep;
if lllIlllI1IIl then 
if not self._liveConn then 
local llIIIl1IIll=0;
self._liveConn=ll11ll1lIIIll(l1I1lllII11I1.Heartbeat:Connect(function(llllll11IIIll) 
llIIIl1IIll=llIIIl1IIll + llllll11IIIll;
if llIIIl1IIll < (1 / 30) then 
return  end;

llIIIl1IIll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lll1l11ll(self.OnWallpaper,llll1IlIIl1l1[1]) end end;



function lI11llll1:SetPhoneTileSize(lI1II1l1IlI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1II1l1IlI;
local l11I1ll1I=((lI1II1l1IlI == lIlII1111lI("\54\231\37\152\69",240)) and 0.85) or (((lI1II1l1IlI == lIlII1111lI("\156\129\116\30\104",124)) and 1.15) or 1);
local l1I1IlllII1=math.floor(self._cw * l11I1ll1I);
self._gridLayout.CellSize=UDim2.new(0,l1I1IlllII1,0,l1I1IlllII1 + 20) end;


function lI11llll1:SetPhoneTiles(ll1Ill1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1Ill1IlI;
local l11I1l1l=ll1Ill1IlI == lIlII1111lI("\116\57\42\121\171",88);
local l11I1llI11=ll1Ill1IlI == lIlII1111lI("\146\11\93\212\133\177",197);
local l11Ill1I={self._settingsTab};
for l1I1llIII1l,ll1IIIIIllI in ipairs(self.Tabs) do 
table.insert(l11Ill1I,ll1IIIIIllI) end;

for lI1ll1llIl,l1llIl1IIl1I in ipairs(l11Ill1I) do 
if l1llIl1IIl1I._face then 
l1llIl1IIl1I._face.BackgroundTransparency=(l11I1l1l and 0.8) or 0;
l1llIl1IIl1I._rim.Transparency=(l11I1l1l and 0.55) or 1;
l1llIl1IIl1I._grad.Enabled=not l11I1llI11;
l1llIl1IIl1I._accGrad.Enabled=l11I1llI11 end end end;




function lI11llll1:SetPhoneShape(l1Ill1II1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1Ill1II1I;
local ll111lI1={self._settingsTab};
for lIII1lll1II,lIIIlIIIIl in ipairs(self.Tabs) do 
table.insert(ll111lI1,lIIIlIIIIl) end;

for l1ll1l1lII111,l11II1IlI1ll in ipairs(ll111lI1) do 
if l11II1IlI1ll._corner then 
l11II1IlI1ll._corner.CornerRadius=UDim.new(((l1Ill1II1I == lIlII1111lI("\194\212\100\55\199\168",164)) and 0.5) or 0.22,0) end end end;




function lI11llll1:SetPhoneNames(llI1l11IIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI1l11IIIl == true;
local lIlIlllIl={self._settingsTab};
for llIIIlIl1,ll1I1ll1Il in ipairs(self.Tabs) do 
table.insert(lIlIlllIl,ll1I1ll1Il) end;

for lIIIIl11Il1I,llI1I1ll11III in ipairs(lIlIlllIl) do 
if llI1I1ll11III._nameLabel then 
llI1I1ll11III._nameLabel.Visible=llI1l11IIIl == true end end end;




function lI11llll1:SetPhoneStatus(lI1l1I111l) 
if self._statLabel then 
self._statLabel.Visible=lI1l1I111l == true end end;



local ll1IIIIII={{lIlII1111lI("\81\157\200\22",65),lIlII1111lI("\228\73\18\154",133)},{lIlII1111lI("\32\50\220\5",191),lIlII1111lI("\36\44\108\169",89)},{lIlII1111lI("\15\255\41\132",240),lIlII1111lI("\175\118\191\58\93\52\198\21\63\186\151",171)},{lIlII1111lI("\76\201\166",199),lIlII1111lI("\213\38\229\218\12",48)},{lIlII1111lI("\180\178\93\139\216\38",63),lIlII1111lI("\1\65\210\180\189\239",198)},{lIlII1111lI("\86\220\136\169\224",215),lIlII1111lI("\239\219\4",251)},{lIlII1111lI("\80\44\210\50\126",207),lIlII1111lI("\153\68\44\69\161",157)},{lIlII1111lI("\182\229\115\20\223\129\78\128",102),lIlII1111lI("\58\135\84\193\106\28\95",122)},{lIlII1111lI("\121\161\238",97),lIlII1111lI("\25\203\155",1)},{lIlII1111lI("\81\42\211\55\117\185",207),lIlII1111lI("\47\188\218",167)},{lIlII1111lI("\132\213\103\8\60\114\73",86),lIlII1111lI("\203\43\242\221\14\36\138\229\108\11",48)},{lIlII1111lI("\246\26\193\177\109",16),lIlII1111lI("\237\100\10\54\129",103)},{lIlII1111lI("\10\215\128",17),lIlII1111lI("\24\73\183\133\51",210)},{lIlII1111lI("\212\174\101\184",154),lIlII1111lI("\88\191\103\55\248\178\11",160)},{lIlII1111lI("\113\186\101\218\135\15",243),lIlII1111lI("\135\92\185\235\152",76)},{lIlII1111lI("\144\184\228\38\15\238\156",233),lIlII1111lI("\91\13\241\197\99\54\176\186",146)},{lIlII1111lI("\175\115\56\246\223\25",161),lIlII1111lI("\209\23\30\169\238\121",83)},{lIlII1111lI("\52\66\182\27",175),lIlII1111lI("\153\4\105\84",7)},{lIlII1111lI("\86\182\125\39\242",160),lIlII1111lI("\247\185\125\178\62\64\51",170)},{lIlII1111lI("\120\170\235\206\254",113),lIlII1111lI("\249\105\22\53\129\84\129",103)},{lIlII1111lI("\235\199\4\248\144\252",251),lIlII1111lI("\32\89\2\78\157\74\157",56)},{lIlII1111lI("\142\64\44\73\161",157),lIlII1111lI("\13\197\170\203\33",29)},{lIlII1111lI("\151\196\27\218\3\105\4",202),lIlII1111lI("\212\151\66\153",138)},{lIlII1111lI("\196\13\94",209),lIlII1111lI("\240\165\57\67\10\93\148\25\177\250",38)},{lIlII1111lI("\14\100\88\8\231",8),lIlII1111lI("\39\223\4\65\152\129",192)},{lIlII1111lI("\83\29\204",130),lIlII1111lI("\194\159\38\79\107\59\158",22)},{lIlII1111lI("\109\73\139\65",58),lIlII1111lI("\182\113\181\33\2\50\198",171)},{lIlII1111lI("\208\24\249\189\210",12),lIlII1111lI("\162\213\254\168\28\221\44\84",168)},{lIlII1111lI("\127\102\23\110",125),lIlII1111lI("\182\66\141\241\37\1",80)},{lIlII1111lI("\12\87\154\173",194),lIlII1111lI("\239\185\123\69",34)},{lIlII1111lI("\232\59\115\182",225),lIlII1111lI("\145\99\169\17\219",112)},{lIlII1111lI("\232\180\116\88\255\218",34),lIlII1111lI("\134\230\238\184",152)},{lIlII1111lI("\15\249\35\209",27),lIlII1111lI("\229\46\17\185\225",99)},{lIlII1111lI("\53\124\6\101\90",246),lIlII1111lI("\238\173\4\37\130\221\69",50)},{lIlII1111lI("\48\148\69\156\106\25\84",122),lIlII1111lI("\18\123\104\34\247\42",24)}};







local llI1I11ll={lIII1IlIII(255,95,162),lIII1IlIII(255,154,77),lIII1IlIII(110,168,255),lIII1IlIII(59,227,195),lIII1IlIII(181,123,255),lIII1IlIII(255,210,77),lIII1IlIII(79,209,255),lIII1IlIII(255,122,122)};
local function llI1Il1l1(llII1II1II1) 
local l1lIIlII=string.lower(llII1II1II1);
for lll11lIIl1lI,l11lll1Ill1 in ipairs(ll1IIIIII) do 
if string.find(l1lIIlII,l11lll1Ill1[1],1,true) then 
return llll1l11I1lIl.IconIds[l11lll1Ill1[2]] or llll1l11I1lIl.IconIds.layers end end;


return llll1l11I1lIl.IconIds.layers end;



function lI11llll1:_phoneGroupInit(ll11ll11lI) 
if ll11ll11lI._groupInit then 
return  end;

ll11ll11lI._groupInit=true;
local lllIll1lI={};
for llII1IIll1lll,lIIIIIlIlI in ipairs(ll11ll11lI._sections) do 
if lIIIIIlIlI.Name ~= lIlII1111lI("",218) then 
table.insert(lllIll1lI,lIIIIIlIlI) end end;


if (# lllIll1lI) < 3 then 
return  end;

ll11ll11lI._grouped=true;
local llI1II1Il11l=lI1ll111III(lIlII1111lI("\148\125\70\241\183",35),{Name=lIlII1111lI("\224\132\91\137\90\12\79\162\29\64",138),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll11ll11lI._page});
l11IIl1Ill(llI1II1Il11l,1);
local l1ll11I1l1=setmetatable({Tab=ll11ll11lI,Name=lIlII1111lI("",242),_frame=llI1II1Il11l,_count=0},lII1I111l);
for l1l111I1I1,l11lI111I in ipairs(lllIll1lI) do 
local l1III1ll1=l1ll11I1l1:_row(l11lI111I.Name);
table.remove(self._index);
local ll1ll1ll1=lI1ll111III(lIlII1111lI("\222\170\116\76\255",34),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1I11ll[((l1l111I1I1 - 1) % (# llI1I11ll)) + 1],BorderSizePixel=0,Parent=l1III1ll1._frame});
lll1l1lll(ll1ll1ll1,8);
lI1ll111III(lIlII1111lI("\101\143\207\36\30\156\247\139\230\209",81),{BackgroundTransparency=1,Image=llI1Il1l1(l11lI111I.Name),ImageColor3=lIIIll11II1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1ll1ll1});
l1III1ll1._title.Position,l1III1ll1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IIlI1l1IIlI({Parent=l1III1ll1._frame,Text=lIlII1111lI("\103\234\30",16),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlII1111lI("\163\109\7\82\176",141),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1llIlllIIIIl=lI1ll111III(lIlII1111lI("\100\165\94\45\111\183\8\72\158\163",156),{Text=lIlII1111lI("",188),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1III1ll1._frame});
l1llIlllIIIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll11ll11lI,l11lI111I) end);

l11lI111I._frame.Visible=false;
local ll1II111=l11lI111I._frame:FindFirstChildOfClass(lIlII1111lI("\126\192\167\133\200\39\240\17\123",199));
if ll1II111 then 
ll1II111.Visible=false;
ll1II111.Size=UDim2.new(1,0,0,0) end end;


ll11ll11lI._indexFrame=llI1II1Il11l end;


function lI11llll1:_phoneRefreshTitle(l11IlIl1) 
if l11IlIl1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11IlIl1._group.Name,l11IlIl1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11IlIl1.Name,l11IlIl1.Hint or lIlII1111lI("",144) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1ll1I1Il(self._phoneTitle,l1llIl1I,{TextTransparency=0});
ll1ll1I1Il(self._phoneHint,l1llIl1I,{TextTransparency=0}) end end;



function lI11llll1:_phoneOpenGroup(lIll1l1llIl,ll1I1l1Il11) 
if not lIll1l1llIl._grouped then 
return  end;

lIll1l1llIl._group=ll1I1l1Il11;
lIll1l1llIl._indexFrame.Visible=false;
for l1II11I1lIII1,lIIlIlllI1lIl in ipairs(lIll1l1llIl._sections) do 
if lIIlIlllI1lIl.Name ~= lIlII1111lI("",151) then 
lIIlIlllI1lIl._frame.Visible=lIIlIlllI1lIl == ll1I1l1Il11 end end;


lIll1l1llIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIll1l1llIl);
if not self.Settings.phoneLowFx then 
lIll1l1llIl._page.Position=UDim2.new(0,28,0,40);
ll1ll1I1Il(lIll1l1llIl._page,l1llIl1I,{Position=UDim2.new(0,0,0,40)}) end end;



function lI11llll1:_phoneGroupReset(lIIl11IlI1I,lllI11lI11l) 
if (not lIIl11IlI1I._grouped) or (not lIIl11IlI1I._group) then 
return false end;

lIIl11IlI1I._group=nil;
lIIl11IlI1I._indexFrame.Visible=true;
for lIlIIl1I,l1lI1l1l in ipairs(lIIl11IlI1I._sections) do 
if l1lI1l1l.Name ~= lIlII1111lI("",115) then 
l1lI1l1l._frame.Visible=false end end;


lIIl11IlI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIl11IlI1I);
if lllI11lI11l and (not self.Settings.phoneLowFx) then 
lIIl11IlI1I._page.Position=UDim2.new(0,- 28,0,40);
ll1ll1I1Il(lIIl11IlI1I._page,l1llIl1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI11llll1:_phoneShow(lIIll1II1,l1I11l1ll,lIllIIIII) 
local lI1l11I1=self._app;
self._appSource=lIIll1II1;
self._splashGrad.Color=ColorSequence.new(l1I11l1ll[1],l1I11l1ll[2]);
local lII1l1II11II1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIllIIIII == lIlII1111lI("\134\239\136\137\10\13\200\250\107\35",110) then 
if lII1l1II11II1:IsA(lIlII1111lI("\106\40\26\93\173\68\159\243\112\150",72)) then 
lII1l1II11II1.Image=lIlII1111lI("",176) else 

lII1l1II11II1.Text=lIlII1111lI("",210) end;

self._splashNote=l1l1II1111(lII1l1II11II1.Parent,UDim2.new(0.5,0,0.5,0),lII1l1II11II1.ZIndex) elseif lII1l1II11II1:IsA(lIlII1111lI("\99\200\190\150\225\10\243\22\114\255",199)) then 

lII1l1II11II1.Image=((type(lIllIIIII) == lIlII1111lI("\182\94\150\253\39\2",80)) and lIllIIIII) or lIlII1111lI("",246) else 

lII1l1II11II1.Text=tostring(lIllIIIII or lIlII1111lI("\39\170\70",80)) end;

lI1l11I1.Visible=true;
if (self.Settings.phoneLowFx or (not lIIll1II1)) or (not lIIll1II1.Parent) then 
lI1l11I1.Position,lI1l11I1.Size=llIlIl1II1I1I.pos,llIlIl1II1I1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IIIl111=math.max(self._scale.Scale,0.01);
local lI1lI11Il111=(lIIll1II1.AbsolutePosition - self.Main.AbsolutePosition) / l1IIIl111;
local l11I1I1lI=lIIll1II1.AbsoluteSize / l1IIIl111;
lI1l11I1.Position,lI1l11I1.Size=UDim2.new(0,lI1lI11Il111.X,0,lI1lI11Il111.Y),UDim2.new(0,l11I1I1lI.X,0,l11I1I1lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1ll1I1Il(lI1l11I1,lIIlII11IlIl,{Position=llIlIl1II1I1I.pos,Size=llIlIl1II1I1I.size});
ll1ll1I1Il(self._appCorner,lIIlII11IlIl,{CornerRadius=UDim.new(0,32)});
ll1ll1I1Il(self._home,lIIlII11IlIl,{GroupTransparency=1});
ll1ll1I1Il(self._homeScale,lIIlII11IlIl,{Scale=0.9});
task.delay(0.12,function() 
ll1ll1I1Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lII1l1II11II1:IsA(lIlII1111lI("\203\173\62\86\10\98\157\86\183\225",38)) then 
ll1ll1I1Il(lII1l1II11II1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1ll1I1Il(lII1l1II11II1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1ll1I1Il(self._body,l1llIl1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lII1l1II11II1:IsA(lIlII1111lI("\85\67\139\123\26\71\185\116\39\243",123)) then 
lII1l1II11II1.ImageTransparency=0 else 

lII1l1II11II1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI11llll1:_phoneOpen(llIIIll1llll) 
if ((not llIIIll1llll) or (not llIIIll1llll._page)) or self._closing then 
return  end;

local l111lI1l11111=self._app;
if (l111lI1l11111.Visible and (self._appTab == llIIIll1llll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llIIIll1llll);
for llI1IllII,lll1l1Ill1I1 in ipairs(self._allTabs or {}) do 
lll1l1Ill1I1._page.Visible=false end;

self._results.Visible=false;
llIIIll1llll._page.Visible=true;
self._appTab,self.ActiveTab=llIIIll1llll,llIIIll1llll;
self:_phoneRefreshTitle(llIIIll1llll);
local lllllllI1l1=self.Settings.phoneUsage;
if type(lllllllI1l1) ~= lIlII1111lI("\120\163\236\207\254",113) then 
lllllllI1l1={};
self.Settings.phoneUsage=lllllllI1l1 end;

local lIIII1IIl=tostring(game.PlaceId);
lllllllI1l1[lIIII1IIl]=lllllllI1l1[lIIII1IIl] or {};
lllllllI1l1[lIIII1IIl][llIIIll1llll.Name]=(lllllllI1l1[lIIII1IIl][llIIIll1llll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1l11Il1l1lI,l1ll1Il1llllI in ipairs(self._recentApps) do 
if l1ll1Il1llllI == llIIIll1llll.Name then 
table.remove(self._recentApps,l1l11Il1l1lI);
break end end;


table.insert(self._recentApps,1,llIIIll1llll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111lI1l11111.Visible then 
return  end;

self:_phoneShow(llIIIll1llll._face,llIIIll1llll._pal or llIlIl1II1I1I.fallback,llIIIll1llll._glyphValue) end;


function lI11llll1:_phoneOpenSearch(lIIllllI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI11l1l=self._searchBox;
llI11l1l.Parent=self._searchHolder;
llI11l1l.Position,llI11l1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI111llI,ll11lIl11I11 in ipairs(self._allTabs or {}) do 
ll11lIl11I11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIllllI1 or self._searchPill,llIlIl1II1I1I.searchPal,llll1l11I1lIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI11llll1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIlII1111lI("",235) then 
self._search.Text=lIlII1111lI("",17) end;

self._results.Visible=false end;


function lI11llll1:_phoneClose() 
local ll1IIlIllI11I=self._app;
local ll1II1I1=self._appTab;
if ((not ll1IIlIllI11I) or (not ll1IIlIllI11I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI11IIl1I1=self._appSource;
self:_searchExit();
local function lI11II1I() 
ll1IIlIllI11I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1II1I1 and ll1II1I1._grouped then 
self:_phoneGroupReset(ll1II1I1) end end;


if (self.Settings.phoneLowFx or (not lI11IIl1I1)) or (not lI11IIl1I1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI11II1I();
return  end;

local lIlII1lllllll=math.max(self._scale.Scale,0.01);
local ll1lll11II=(lI11IIl1I1.AbsolutePosition - self.Main.AbsolutePosition) / lIlII1lllllll;
local lIIl11l1I=lI11IIl1I1.AbsoluteSize / lIlII1lllllll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1ll1I1Il(self._body,ll1IIIll11,{GroupTransparency=1});
ll1ll1I1Il(self._appSplash,ll1IIIll11,{BackgroundTransparency=0});
ll1ll1I1Il(ll1IIlIllI11I,lIIlII11IlIl,{Position=UDim2.new(0,ll1lll11II.X,0,ll1lll11II.Y),Size=UDim2.new(0,lIIl11l1I.X,0,lIIl11l1I.Y)});
ll1ll1I1Il(self._appCorner,lIIlII11IlIl,{CornerRadius=UDim.new(0,14)});
ll1ll1I1Il(self._home,lIIlII11IlIl,{GroupTransparency=0});
ll1ll1I1Il(self._homeScale,lIIlII11IlIl,{Scale=1});
task.delay(0.5,lI11II1I) end;


function lI11llll1:_runSearch(ll1II11lllI) 
ll1II11lllI=string.lower(ll1II11lllI or lIlII1111lI("",220));
local llIlI1l1lI=self._results;
for lII1II1I,lllIllIl1l in ipairs(llIlI1l1lI:GetChildren()) do 
if lllIllIl1l:IsA(lIlII1111lI("\219\39\119\156\137\202\131\26\103",225)) then 
lllIllIl1l:Destroy() end end;


if ll1II11lllI == lIlII1111lI("",119) then 
llIlI1l1lI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIlI1l1lI.Visible=true;


local llll1l1II1l11,lIIll111I1={},{};
for llI1Il1Il11l1,lIIlIl1l1Il1l in ipairs(self._index) do 
if lIIlIl1l1Il1l.Hidden or (lIIlIl1l1Il1l.Tab and lIIlIl1l1Il1l.Tab._hidden) then  elseif string.find(string.lower(lIIlIl1l1Il1l.Name),ll1II11lllI,1,true) then 


table.insert(llll1l1II1l11,lIIlIl1l1Il1l) elseif string.find(string.lower(lIIlIl1l1Il1l.Section or lIlII1111lI("",67)),ll1II11lllI,1,true) then 

table.insert(lIIll111I1,lIIlIl1l1Il1l) end end;


for llIlIl1lIl1l1,lI1l1llllI in ipairs(lIIll111I1) do 
table.insert(llll1l1II1l11,lI1l1llllI) end;


local ll1IlI1I=Color3.new(1,1,1);
local lIl1Ill1l=0;
for llII1111,lIl1l1l1IlI1 in ipairs(llll1l1II1l11) do 
if lIl1Ill1l >= 60 then 
break end;

lIl1Ill1l=lIl1Ill1l + 1;
local l111111lI1l11=lI1ll111III(lIlII1111lI("\83\51\236\40\136\208\181\82\183\246",42),{Size=UDim2.new(1,0,0,52),Text=lIlII1111lI("",52),AutoButtonColor=false,LayoutOrder=lIl1Ill1l,Parent=llIlI1l1lI});






llI1I1II(l111111lI1l11,lIlII1111lI("\176\209\108\10\56\108\67\145\108\25\74\177\124\47\239\154",86),lIlII1111lI("\86\159\86\50\232\198\123",144));
lll1l1lll(l111111lI1l11,12);
lIIlll1lI1(l111111lI1l11);
lI1I1I11(l111111lI1l11,l111111lI1l11);
l1IIlI1l1IIlI({Parent=l111111lI1l11,Text=lIl1l1l1IlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IIlI1l1IIlI({Parent=l111111lI1l11,Text=lIl1l1l1IlI1.Tab.Name .. (((lIl1l1l1IlI1.Section ~= lIlII1111lI("",111)) and (lIlII1111lI("\99\231\172\122",40) .. lIl1l1l1IlI1.Section)) or lIlII1111lI("",138)),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII1111lI("\113\40\75\234\21\88\137",174),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lII11I1Ill=lIl1l1l1IlI1.El;
if lII11I1Ill and (lII11I1Ill.Type == lIlII1111lI("\135\218\140\205\20\221",184)) then 

local llII1l111I=lI1ll111III(lIlII1111lI("\86\186\111\216\160\8\99\125\35\240",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIlII1111lI("",194),AutoButtonColor=false,ZIndex=2,Parent=l111111lI1l11});








llI1I1II(llII1l111I,lIlII1111lI("\21\135\71\135\125\7\94\163\102\44\166\190\6\87\197\218",122),lIlII1111lI("\145\46\69",189));
lll1l1lll(llII1l111I,12);
local lI1llI1III=lI1ll111III(lIlII1111lI("\197\207\145\95\163",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlI1I,BackgroundTransparency=(lII11I1Ill.Value and 0) or 1,ZIndex=2,Parent=llII1l111I});
lll1l1lll(lI1llI1III,12);
llI1111lI1(lI1llI1III);
local l1l11l111ll=lI1ll111III(lIlII1111lI("\58\252\43\209\186",27),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lII11I1Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IlI1I,ZIndex=3,Parent=llII1l111I});







lll1l1lll(l1l11l111ll,10);
llII1l111I.MouseButton1Click:Connect(function() 
lII11I1Ill:Tap();
ll1ll1I1Il(lI1llI1III,ll1IIIll11,{BackgroundTransparency=(lII11I1Ill.Value and 0) or 1});
ll1ll1I1Il(l1l11l111ll,ll11lI1lIIl1l,{Position=(lII11I1Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IIlI1l1IIlI({Parent=l111111lI1l11,Text=lIlII1111lI("\197\195\26",207),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlII1111lI("\157\149\114\28\105",124),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l111111lI1l11.MouseButton1Click:Connect(function() 
self:Reveal(lIl1l1l1IlI1) end) end;


if lIl1Ill1l == 0 then 
l1IIlI1l1IIlI({Parent=llIlI1l1lI,Text=lIlII1111lI("\237\119\90\201\178\155\223\106\227\25\103\244\28\207\149\27\71\224\191\37\107\22\77\155\76\139\235\201",181),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII1111lI("\52\67\150\104\143\253\149",74),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIlII1111lI("\162\168\39\118\248\149\243\16\197\3\227\165\201\33",212);
self._pageHint.Text=(# llll1l1II1l11) .. ((((# llll1l1II1l11) == 1) and lIlII1111lI("\108\243\59\184\204\179",43)) or lIlII1111lI("\18\29\174\213\252\182\9\215",150)) end;



function lI11llll1:Reveal(lIIIlIlIlI1l1) 
self:SelectTab(lIIIlIlIlI1l1.Tab);
if self._phone and lIIIlIlIlI1l1.Tab._grouped then 
for l11IlIllIlI,ll1llIlII1ll in ipairs(lIIIlIlIlI1l1.Tab._sections) do 
if ll1llIlII1ll.Name == lIIIlIlIlI1l1.Section then 
self:_phoneOpenGroup(lIIIlIlIlI1l1.Tab,ll1llIlII1ll);
break end end end;



local lIlI1l1l1Il=lIIIlIlIlI1l1.SectionObj;
if lIlI1l1l1Il and lIlI1l1l1Il.Collapsed then 
lIlI1l1l1Il:SetCollapsed(false,true) end;

if lIIIlIlIlI1l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIIlIlIlI1l1.OpenPanel) end) end;


task.defer(function() 
local l1llI1l1Il=lIIIlIlIlI1l1.Tab._page;
local lI1lI1IllII=((lIIIlIlIlI1l1.Frame.AbsolutePosition.Y - l1llI1l1Il.AbsolutePosition.Y) + l1llI1l1Il.CanvasPosition.Y) - 20;
ll1ll1I1Il(l1llI1l1Il,l1llIl1I,{CanvasPosition=Vector2.new(0,math.max(0,lI1lI1IllII))});
local l1ll11ll111II=lIIIlIlIlI1l1.Frame:FindFirstChildOfClass(lIlII1111lI("\38\92\88\62\234\55\165\196",24));
if l1ll11ll111II then 
for l1llI111III=1,2 do 
ll1ll1I1Il(l1ll11ll111II,ll1IIIll11,{Color=llll1l11I1lIl.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1ll1I1Il(l1ll11ll111II,ll1IIIll11,{Color=llll1l11I1lIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIllIll1Ill:Section(ll11IIIl) 
local lIIII1l1lI=setmetatable({},lII1I111l);
lIIII1l1lI.Tab=self;
lIIII1l1lI.Name=ll11IIIl or lIlII1111lI("",146);
lIIII1l1lI._count=0;
local lI11ll1l=self.Window;
local l11lll1III111=lI1ll111III(lIlII1111lI("\26\156\75\177\218",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11IIl1Ill(l11lll1III111,6);
local l11I11I1=lI1ll111III(lIlII1111lI("\54\242\7\116\8",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lll1III111});






l11IIl1Ill(l11I11I1,((lI11ll1l and lI11ll1l._phone) and 1) or 6);
lIIII1l1lI._frame=l11I11I1;
lIIII1l1lI.Container=l11lll1III111;
local ll1ll1Il=lI11ll1l and lI11ll1l._phone;
if ll11IIIl and (ll11IIIl ~= lIlII1111lI("",50)) then 
local lIlI1lI11IIl=lI1ll111III(lIlII1111lI("\231\136\216\22\244\37\127\11\227\44",185),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIlII1111lI("",52),AutoButtonColor=false,LayoutOrder=1,Parent=l11lll1III111});







l1IIlI1l1IIlI({Parent=lIlI1lI11IIl,Text=string.upper(ll11IIIl),Font=(ll1ll1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1ll1Il and 11) or 10,Color=(ll1ll1Il and lIlII1111lI("\196\102\146\122\15\255\203",127)) or lIlII1111lI("\3\205\167\178\80",45),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1ll1Il and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1ll1Il and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIII1l1lI._countLabel=l1IIlI1l1IIlI({Parent=lIlI1lI11IIl,Text=lIlII1111lI("",153),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII1111lI("\146\174\227\39\248\4",217),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lll1I111=lI1ll111III(lIlII1111lI("\123\130\166\27\87\193\134\187\249\194",195),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lII1llI1III[lIlII1111lI("\81\24\170\215\237\177\2\137\38\82\62\240",150)],Parent=lIlI1lI11IIl});







llI1I1II(lll1I111,lIlII1111lI("\12\199\5\115\172\166\49\128\12\119\8",208),lIlII1111lI("\143\106\35\137\198",51));
lIIII1l1lI._chevron=lll1I111;
lIIII1l1lI._key=self.Name .. (lIlII1111lI("\237",51) .. lIIII1l1lI.Name);

local lIIl11I1Il11I=lIII1ll1(lIlI1lI11IIl,function() 
for llIIIllI1l,llI1l1Illl1lI in ipairs(self._sections) do 
if llI1l1Illl1lI._chevron then 
llI1l1Illl1lI:SetCollapsed(llI1l1Illl1lI ~= lIIII1l1lI,true) end end;


return true end);

lIlI1lI11IIl.MouseButton1Click:Connect(function() 
if lIIl11I1Il11I() then 
return  end;

lIIII1l1lI:SetCollapsed(not lIIII1l1lI.Collapsed,true) end);

local l111IllII=(lI11ll1l and lI11ll1l.Settings) and lI11ll1l.Settings.collapsed;
if (type(l111IllII) == lIlII1111lI("\248\63\248\224\138",235)) and l111IllII[lIIII1l1lI._key] then 
lIIII1l1lI:SetCollapsed(true) end end;


table.insert(self._sections,lIIII1l1lI);
if lI11ll1l and lI11ll1l._allSections then 
table.insert(lI11ll1l._allSections,lIIII1l1lI) end;

return lIIII1l1lI end;


function lII1I111l:SetCollapsed(lllllI111,l1l1I1ll11Ill) 
if not self._chevron then 
return  end;

self.Collapsed=lllllI111 == true;
self._frame.Visible=not self.Collapsed;
ll1ll1I1Il(self._chevron,ll1IIIll11,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1lIlI1lll11=self.Tab.Window;
if l1l1I1ll11Ill and ll1lIlI1lll11 then 
if type(ll1lIlI1lll11.Settings.collapsed) ~= lIlII1111lI("\161\91\150\200\28",64) then 
ll1lIlI1lll11.Settings.collapsed={} end;

ll1lIlI1lll11.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1lIlI1lll11:_queueSave() end end;



function lI11llll1:_applyCollapsed() 
local llI1l11IIlI1=((type(self.Settings.collapsed) == lIlII1111lI("\247\132\185\246\205",232)) and self.Settings.collapsed) or {};
for lII11II1III1,l11lII1IllI in ipairs(self._allSections) do 
if l11lII1IllI._key then 
local lI1lI1llIlI1=llI1l11IIlI1[l11lII1IllI._key] == true;
if lI1lI1llIlI1 ~= (l11lII1IllI.Collapsed == true) then 
l11lII1IllI:SetCollapsed(lI1lI1llIlI1) end end end end;









local function llllIIIllll1(l1I1l1IIl11l) 
if l1I1l1IIl11l.Flag then 
llll1l11I1lIl.Flags[l1I1l1IIl11l.Flag]=l1I1l1IIl11l:Get();
llll1l11I1lIl.Options[l1I1l1IIl11l.Flag]=l1I1l1IIl11l;
local l1lIIl1I1llI=llll1l11I1lIl._pendingFlags and llll1l11I1lIl._pendingFlags[l1I1l1IIl11l.Flag];
if l1lIIl1I1llI ~= nil then 
llll1l11I1lIl._pendingFlags[l1I1l1IIl11l.Flag]=nil;
task.defer(function() 
pcall(l1I1l1IIl11l.Set,l1I1l1IIl11l,l1lIIl1I1llI) end) end end end;





local function l111IlIII(l1II11lIIlIl1) 
if l1II11lIIlIl1.Flag then 
llll1l11I1lIl.Flags[l1II11lIIlIl1.Flag]=l1II11lIIlIl1:Get() end;

lll1l11ll(l1II11lIIlIl1.Callback,l1II11lIIlIl1:Get());
if l1II11lIIlIl1.Flag then 
for lll111lI11I1,l1l1IlIlIlI in ipairs(llll1l11I1lIl.Listeners) do 
lll1l11ll(l1l1IlIlIlI,l1II11lIIlIl1.Flag,l1II11lIIlIl1:Get()) end end;


local lIIIllII1ll=llll1l11I1lIl.Window;
if lIIIllII1ll and l1II11lIIlIl1.Flag then 
lIIIllII1ll:_queueSave();
if ((lIIIllII1ll._phone and (l1II11lIIlIl1.Type == lIlII1111lI("\190\10\120\86\40\227",7))) and (not l1II11lIIlIl1.Default)) and (string.sub(l1II11lIIlIl1.Flag,1,3) ~= lIlII1111lI("\32\211\43",192)) then 
lIIIllII1ll:_phoneNote(l1II11lIIlIl1) end end end;





local l1lIIlIl=false;
local function ll111II111() 
if l1lIIlIl then 
return  end;

l1lIIlIl=true;
task.defer(function() 
l1lIIlIl=false;
local l1I1I1Illl=llll1l11I1lIl.Window;
if l1I1I1Illl then 
local l11ll1IlI,lIIlIlI1=pcall(l1I1I1Illl._refreshBadges,l1I1I1Illl);
if not l11ll1IlI then 
warn(lIlII1111lI("\72\238\139\5\94\119\45\186\22\189\193\154\4",5) .. tostring(lIIlIlI1)) end end end) end;




llll1l11I1lIl.QueueBadges=ll111II111;



function lI11llll1:_refreshBadges() 
local ll11I1Il,lll1IIII1,lI1II1I1ll={},{},{};
for lIlI1I1I1Il,ll1II1lI in pairs(llll1l11I1lIl.Options) do 
if (((ll1II1lI.Type == lIlII1111lI("\68\207\33\94\33\199",188)) and (ll1II1lI.Value == true)) and (ll1II1lI.Default ~= true)) and (string.sub(tostring(lIlI1I1I1Il),1,3) ~= lIlII1111lI("\153\75\49",145)) then 
local l1llIllI=ll1II1lI._tab;
local llI1l11111I11=l1llIllI and (l1llIllI.PanelOf ~= nil);
l1llIllI=l1llIllI and (l1llIllI.Owner or l1llIllI);
if (l1llIllI ~= self._settingsTab) and (not llI1l11111I11) then 
table.insert(lI1II1I1ll,ll1II1lI);
if l1llIllI then 
ll11I1Il[l1llIllI]=(ll11I1Il[l1llIllI] or 0) + 1 end;

if ll1II1lI._section then 
lll1IIII1[ll1II1lI._section]=(lll1IIII1[ll1II1lI._section] or 0) + 1 end end end end;




table.sort(lI1II1I1ll,function(ll1I1llI111II,l1IllI1llIlI) 
return tostring(ll1I1llI111II.Name) < tostring(l1IllI1llIlI.Name) end);

self._tabCounts=ll11I1Il;
self.ActiveList=lI1II1I1ll;
for l11lIIlIIlIl,ll11ll1llIl in ipairs(self.Tabs) do 
if ll11ll1llIl._badge then 
local ll1I11l1l=ll11I1Il[ll11ll1llIl] or 0;
ll11ll1llIl._badge.Visible=ll1I11l1l > 0;
ll11ll1llIl._badge.Size=UDim2.new(0,((ll1I11l1l >= 10) and 24) or 18,0,18);
ll11ll1llIl._badgeText.Text=tostring(ll1I11l1l) end end;


for lIl1I11l11,lI11l111 in ipairs(self._allSections) do 
if lI11l111._countLabel then 
local l11III1II=lll1IIII1[lI11l111] or 0;
lI11l111._countLabel.Text=((l11III1II > 0) and (l11III1II .. lIlII1111lI("\114\66\55",222))) or lIlII1111lI("",60) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI1II1I1ll) > 0;
self._floatBadgeText.Text=(((# lI1II1I1ll) > 99) and lIlII1111lI("\133\75",193)) or tostring(# lI1II1I1ll) end;

lll1l11ll(self.OnActiveChanged,lI1II1I1ll) end;



function lII1I111l:_row(lI1l1lll,ll1lllII1,llI1I1I11l) 
if not llll1l11I1lIl.ShowDescriptions then 
ll1lllII1=nil end;

self._count=self._count + 1;
local l1II1l1l=self.Tab.Window._phone;
local l1Il1I1lIII=llI1I1I11l;
if (l1II1l1l and (not ll1lllII1)) and ((l1Il1I1lIII == nil) or ((l1Il1I1lIII >= 50) and (l1Il1I1lIII <= 58))) then 
l1Il1I1lIII=44 end;

local l1IlIlIIl=lI1ll111III(lIlII1111lI("\4\79\40\243\53",206),{Size=UDim2.new(1,0,0,l1Il1I1lIII or ((ll1lllII1 and ((l1II1l1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1I1II(l1IlIlIIl,lIlII1111lI("\81\20\200\129\95\138\65\52\75\174\71\91\133\170\12\63",120),lIlII1111lI("\64\0\217\140\89\155\75",120));
lll1l1lll(l1IlIlIIl,(l1II1l1l and 14) or 12);
if l1II1l1l then 

local lIl11llIl=lI1ll111III(lIlII1111lI("\254\138\84\108\223",2),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1IlIlIIl});
llI1I1II(lIl11llIl,lIlII1111lI("\17\44\99\169\113\130\4\106\130\70\45\236\215\127\36\154",89),lIlII1111lI("\116\54\210\56\123\180\138",207));
local lllll1II1I=lI1ll111III(lIlII1111lI("\53\223\129\79\147",121),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1IlIlIIl});
llI1I1II(lllll1II1I,lIlII1111lI("\240\204\186\69\135\226\34\12\188\244\172\238\211\145\126\247",62),lIlII1111lI("\240\232\162\116\199\35\94",169));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllll1II1I else 

lIIlll1lI1(l1IlIlIIl) end;

local llIIl1l1=l1IIlI1l1IIlI({Parent=l1IlIlIIl,Text=lI1l1lll or lIlII1111lI("",59),Font=(l1II1l1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1lllII1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1lllII1 and 18) or (l1Il1I1lIII or 46))});







local lI1II1lIl;
if ll1lllII1 then 
lI1II1lIl=l1IIlI1l1IIlI({Parent=l1IlIlIIl,Text=ll1lllII1,Font=Enum.Font.Gotham,TextSize=(l1II1l1l and 10) or 11,Color=(l1II1l1l and lIlII1111lI("\5\125\81\116\206",242)) or lIlII1111lI("\45\221\161\243\33\130\194",29),Position=UDim2.new(0,14,0,(l1II1l1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1llIlIIlIlI={Name=lI1l1lll or lIlII1111lI("",83),_frame=l1IlIlIIl,_title=llIIl1l1,_desc=lI1II1lIl};
if lI1l1lll and (lI1l1lll ~= lIlII1111lI("",45)) then 
local l1II11II1IlIl={Name=lI1l1lll,Tab=self.Tab,Section=self.Name,Frame=l1IlIlIIl,SectionObj=self};
local l1IlI1Ill1=self.Tab.PanelOf;
if l1IlI1Ill1 then 

local l1I11lll11111=l1IlI1Ill1._tab;
l1II11II1IlIl.Tab=(l1I11lll11111 and (l1I11lll11111.Owner or l1I11lll11111)) or self.Tab;
l1II11II1IlIl.Section=l1IlI1Ill1.Name;
l1II11II1IlIl.Frame=l1IlI1Ill1._frame;
l1II11II1IlIl.SectionObj=l1IlI1Ill1._section;
l1II11II1IlIl.OpenPanel=l1IlI1Ill1 end;

l1llIlIIlIlI._entry=l1II11II1IlIl;
table.insert(self.Tab.Window._index,l1II11II1IlIl) end;

return l1llIlIIlIlI end;


local function llll1lIl(ll1ll111lIII1,l11I1l1l11ll) 
ll1ll111lIII1._title.Size=UDim2.new(1,- (14 + l11I1l1l11ll),0,ll1ll111lIII1._title.Size.Y.Offset);
if ll1ll111lIII1._desc then 
ll1ll111lIII1._desc.Size=UDim2.new(1,- (14 + l11I1l1l11ll),0,14) end end;



local function l1111I1llIIIl(l1l1I1Illl,lIllI1IlI1l) 
local l1llll1Il1II=lI1ll111III(lIlII1111lI("\40\215\134\71\73\245\178\45\92\3",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIllI1IlI1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1l1I1Illl});









llI1I1II(l1llll1Il1II,lIlII1111lI("\149\7\199\7\253\135\222\35\230\172\38\62\134\215\69\90",250),lIlII1111lI("\11\241\164\9\86",179));
llI1I1II(l1llll1Il1II,lIlII1111lI("\40\215\134\71\72\239\170\54\65\94",1),lIlII1111lI("\201\96\237\245\145\78\182",119));
lll1l1lll(l1llll1Il1II,8);
lIIlll1lI1(l1llll1Il1II);
lIIll1III(l1llll1Il1II,10,10);
return l1llll1Il1II end;



local ll11IllI;
local function lIlIlIlI1(l1I1lllll) 
ll11IllI=l1I1lllll end;


ll11ll1lIIIll(lII1ll1I.InputBegan:Connect(function(lIlIl1I1llI) 
if ll11IllI and (lIlIl1I1llI.UserInputType == Enum.UserInputType.Keyboard) then 
local ll111l1I11Il1=ll11IllI;
ll11IllI=nil;
local ll1lIl1IIl=lIlIl1I1llI.KeyCode.Name;
if (lIlIl1I1llI.KeyCode == Enum.KeyCode.Escape) or (lIlIl1I1llI.KeyCode == Enum.KeyCode.Backspace) then 
ll1lIl1IIl=lIlII1111lI("\124\128\169\25",195) end;

ll111l1I11Il1(ll1lIl1IIl) end end));



function lII1I111l:Toggle(lII1I1l1I) 
local l1ll11lI11=self:_row(lII1I1l1I.Name,lII1I1l1I.Description);
l1ll11lI11.Type,l1ll11lI11.Flag,l1ll11lI11.Callback=lIlII1111lI("\120\145\93\139\227\158",75),lII1I1l1I.Flag,lII1I1l1I.Callback;
l1ll11lI11.Title=lII1I1l1I.Name;
l1ll11lI11.TabName=(self.Tab and self.Tab.Name) or nil;
l1ll11lI11.Value=lII1I1l1I.Default == true;
l1ll11lI11.Default=lII1I1l1I.Default == true;
l1ll11lI11._tab,l1ll11lI11._section=self.Tab,self;
if l1ll11lI11._entry then 
l1ll11lI11._entry.El=l1ll11lI11 end;

l1ll11lI11.Key=((lII1I1l1I.Keybind and (not llll1l11I1lIl.IsTouch)) and lII1I1l1I.Keybind.Name) or nil;


local lIl11l111lII=lI1ll111III(lIlII1111lI("\26\224\191\126\78",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll11lI11._frame});





lll1l1lll(lIl11l111lII,12);
llI1111lI1(lIl11l111lII);
local l1111Ill=lI1ll111III(lIlII1111lI("\37\201\53\109\31\237\215\153",220),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11l111lII});






llI1111lI1(l1111Ill);

local ll111111=llll1l11I1lIl.Window and llll1l11I1lIl.Window._phone;
local llllIlIlI1=(ll111111 and 24) or 20;
local l1IIIlIIIl1=lI1ll111III(lIlII1111lI("\228\175\200\83\149",46),{AnchorPoint=Vector2.new(1,0.5),Size=(ll111111 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1ll11lI11._frame});





llI1I1II(l1IIIlIIIl1,lIlII1111lI("\94\179\253\56\12\82\9\140\253\233\131\109\186\95\89\108",97),lIlII1111lI("\45\123\15",238));
lll1l1lll(l1IIIlIIIl1,(ll111111 and 14) or 12);
local l11IllIlI1I=lI1ll111III(lIlII1111lI("\254\138\84\108\223",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIIlIIIl1});





lll1l1lll(l11IllIlI1I,(ll111111 and 14) or 12);
llI1111lI1(l11IllIlI1I);
local lIlIllI1l=lI1ll111III(lIlII1111lI("\53\103\106\39\253",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIlIlI1,0,llllIlIlI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIIlIIIl1});







lll1l1lll(lIlIllI1l,llllIlIlI1 / 2);
if ll111111 then 
local llIlIlll=lI1ll111III(lIlII1111lI("\142\250\196\252\79",114),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIlIlI1,0,llllIlIlI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIIlIIIl1});
lll1l1lll(llIlIlll,llllIlIlI1 / 2);
l1ll11lI11._knobShadow=llIlIlll end;


local ll1lIl1Ill;
local l1lI1llIllI1=(ll111111 and 76) or 70;
if (l1ll11lI11.Key ~= nil) and (not llll1l11I1lIl.IsMobile) then 
ll1lIl1Ill=l1111I1llIIIl(l1ll11lI11._frame,l1ll11lI11.Key);
ll1lIl1Ill.Position=UDim2.new(1,- 66,0.5,0);
l1lI1llIllI1=130 end;

llll1lIl(l1ll11lI11,l1lI1llIllI1);
l1ll11lI11._right=l1lI1llIllI1;

function l1ll11lI11._refresh(lIl1llllI11) 
local lIll1l1111II=(lIl1llllI11 and ll1lIIlI1Il1) or ll1IIIll11;
ll1ll1I1Il(l11IllIlI1I,lIll1l1111II,{BackgroundTransparency=(l1ll11lI11.Value and 0) or 1});
ll1ll1I1Il(lIlIllI1l,(lIl1llllI11 and ll1lIIlI1Il1) or ll11lI1lIIl1l,{Position=(l1ll11lI11.Value and UDim2.new(1,- (llllIlIlI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1ll11lI11._pop and (not lIl1llllI11)) and llll1l11I1lIl.Window) and (llll1l11I1lIl.Window.Settings.phoneHaptic ~= false) then 
l1ll11lI11._pop.Scale=1.12;
ll1ll1I1Il(l1ll11lI11._pop,ll11lI1lIIl1l,{Scale=1}) end;

if l1ll11lI11._knobShadow then 
ll1ll1I1Il(l1ll11lI11._knobShadow,(lIl1llllI11 and ll1lIIlI1Il1) or ll11lI1lIIl1l,{Position=(l1ll11lI11.Value and UDim2.new(1,- (llllIlIlI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1ll1I1Il(lIl11l111lII,lIll1l1111II,{BackgroundTransparency=(l1ll11lI11.Value and 0.93) or 1});
ll1ll1I1Il(l1111Ill,lIll1l1111II,{Transparency=(l1ll11lI11.Value and 0.35) or 1});
if ll1lIl1Ill then 
ll1lIl1Ill.Text=(l1ll11lI11._listening and lIlII1111lI("\124\35\87",222)) or (l1ll11lI11.Key or lIlII1111lI("\160\119\29\82",141)) end end;


function l1ll11lI11:Get() 
return self.Value end;


function l1ll11lI11:Tap() 
if (not self.Value) and llll1l11I1lIl.ToggleGuard then 
local lIl1III11I1lI,l1IIl11lI=pcall(llll1l11I1lIl.ToggleGuard,self,function() 
self:Set(true) end);

if lIl1III11I1lI and (l1IIl11lI == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1ll11lI11:Set(llIIIl1IllIl1,l111lI11II) 
self.Value=llIIIl1IllIl1 == true;
self._refresh();
ll111II111();
if self._panelSync then 
self._panelSync() end;

if not l111lI11II then 
l111IlIII(self) end end;




function l1ll11lI11:Panel() 
if not self._panel then 
self._panel=llll1l11I1lIl.Window:_makePanel(self) end;

return self._panel end;

function l1ll11lI11:SetKey(ll1I11IlI1II) 
self.Key=ll1I11IlI1II;
self._refresh(true);
llll1l11I1lIl.Window:_queueSave() end;


local l1IIII1II=lI1ll111III(lIlII1111lI("\214\58\239\88\32\136\227\253\163\112",115),{Size=UDim2.new(1,(ll1lIl1Ill and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIlII1111lI("",36),Parent=l1ll11lI11._frame});
lI1I1I11(l1ll11lI11._frame,l1IIII1II);
if ll111111 then 
local llI1I1l111=lI1ll111III(lIlII1111lI("\167\36\74\141\65\60\232",126),{Parent=l1IIIlIIIl1});
l1ll11lI11._pop=llI1I1l111;
l1IIII1II.MouseButton1Down:Connect(function() 
if llll1l11I1lIl.Window and (llll1l11I1lIl.Window.Settings.phoneHaptic ~= false) then 
ll1ll1I1Il(l1ll11lI11._frame,ll1IIIll11,{BackgroundColor3=llll1l11I1lIl.Theme.SurfaceHover}) end end);


local function l1l11111ll() 
ll1ll1I1Il(l1ll11lI11._frame,ll1IIIll11,{BackgroundColor3=llll1l11I1lIl.Theme.Surface}) end;

l1IIII1II.MouseButton1Up:Connect(l1l11111ll);
l1IIII1II.MouseLeave:Connect(l1l11111ll) end;

local l1l1Il1llllll=lI1ll111III(lIlII1111lI("\38\129\205\114\234\201\141",101),{Parent=l1ll11lI11._frame});


local llIlI1l1111II=false;
l1IIII1II.MouseButton1Click:Connect(function() 
if llIlI1l1111II then 
return  end;

lIlIl1lllIl(l1l1Il1llllll);
l1ll11lI11:Tap() end);

l1IIII1II.InputBegan:Connect(function(lI11Illl) 
if (lI11Illl.UserInputType ~= Enum.UserInputType.Touch) and (lI11Illl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIlI1l1111II=false;
if not (llll1l11I1lIl.OnToggleHold and l1ll11lI11.Flag) then 
return  end;

local llI1I1I1I=Vector2.new(lI11Illl.Position.X,lI11Illl.Position.Y);
task.delay(0.5,function() 
if ((lI11Illl.UserInputState ~= Enum.UserInputState.End) and (lI11Illl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI11Illl.Position.X,lI11Illl.Position.Y) - llI1I1I1I).Magnitude < 10) then 

llIlI1l1111II=true;
lIlIl1lllIl(l1l1Il1llllll);
pcall(llll1l11I1lIl.OnToggleHold,l1ll11lI11) end end) end);



l1IIII1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIlI1l1111II=false end) end);


if ll1lIl1Ill then 
ll1lIl1Ill.MouseButton1Click:Connect(function() 
l1ll11lI11._listening=true;
l1ll11lI11._refresh(true);
lIlIlIlI1(function(l1I11Ill) 
l1ll11lI11._listening=false;
l1ll11lI11:SetKey(l1I11Ill) end) end);


ll11ll1lIIIll(lII1ll1I.InputBegan:Connect(function(l11I1IlIII1l,llll1lIlI) 
if (llll1lIlI or l1ll11lI11._listening) or lII1ll1I:GetFocusedTextBox() then 
return  end;

if (l1ll11lI11.Key and (l1ll11lI11.Key ~= lIlII1111lI("\29\135\208\84",69))) and (l11I1IlIII1l.KeyCode.Name == l1ll11lI11.Key) then 
l1ll11lI11:Tap() end end)) end;



l1ll11lI11._refresh(true);
llllIIIllll1(l1ll11lI11);
if l1ll11lI11.Value then 
if ((l1ll11lI11.Flag and (not l1ll11lI11.Default)) and (string.sub(l1ll11lI11.Flag,1,3) ~= lIlII1111lI("\25\203\177",17))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1ll11lI11.Flag]=true end;

lll1l11ll(l1ll11lI11.Callback,true) end;

return l1ll11lI11 end;


function lII1I111l:Slider(lII111IIIlIl) 
local lllI1IIll1Il=self:_row(lII111IIIlIl.Name,nil,66);
lllI1IIll1Il.Type,lllI1IIll1Il.Flag,lllI1IIll1Il.Callback=lIlII1111lI("\128\161\233\38\243\2",217),lII111IIIlIl.Flag,lII111IIIlIl.Callback;
lllI1IIll1Il.Title=lII111IIIlIl.Name;
lllI1IIll1Il.Min,lllI1IIll1Il.Max,lllI1IIll1Il.Increment=lII111IIIlIl.Min or 0,lII111IIIlIl.Max or 100,lII111IIIlIl.Increment or 1;
lllI1IIll1Il.Suffix=lII111IIIlIl.Suffix or lIlII1111lI("",170);
lllI1IIll1Il._title.Size=UDim2.new(1,- 170,0,40);

local function l1ll1lI1II(l11l1I1IIlll) 
l11l1I1IIlll=math.floor((l11l1I1IIlll / lllI1IIll1Il.Increment) + 0.5) * lllI1IIll1Il.Increment;
return tonumber(string.format(lIlII1111lI("\7\115\26\216",174),math.clamp(l11l1I1IIlll,lllI1IIll1Il.Min,lllI1IIll1Il.Max))) end;

local function ll11ll11lI11(ll11l1II1l11) 
if ll11l1II1l11 == math.floor(ll11l1II1l11) then 
return tostring(math.floor(ll11l1II1l11)) .. lllI1IIll1Il.Suffix end;

return tostring(ll11l1II1l11) .. lllI1IIll1Il.Suffix end;



local lIII11IlI1I=lI1ll111III(lIlII1111lI("\26\156\75\177\218",59),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllI1IIll1Il._frame});






local function lII11l1l(llIl1111l1,l11IllIl) 
local lI11II11=lI1ll111III(lIlII1111lI("\87\221\182\53\121\96\44\158\65\182",21),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11IllIl,0,0),Text=llIl1111l1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIII11IlI1I});








llI1I1II(lI11II11,lIlII1111lI("\241\180\168\225\63\234\225\148\235\14\231\187\101\74\236\159",216),lIlII1111lI("\170\54\157\4\111",245));
llI1I1II(lI11II11,lIlII1111lI("\135\208\147\222\59\215\2\110\23\185",184),lIlII1111lI("\66\88\132\240\94\37\7",52));
lll1l1lll(lI11II11,8);
return lI11II11 end;

local l11I1llIlIIl1=lII11l1l(lIlII1111lI("\78\246\40",203),0);
local l1l1IlIII=lII11l1l(lIlII1111lI("\201",110),112);
local ll1lIIII1I=lI1ll111III(lIlII1111lI("\247\248\168\102\228\47\67",169),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIII11IlI1I});







llI1I1II(ll1lIIII1I,lIlII1111lI("\113\12\67\137\81\162\228\138\98\166\205\204\247\95\4\250",57),lIlII1111lI("\69\176\105\105\27",107));
llI1I1II(ll1lIIII1I,lIlII1111lI("\166\74\127\200\177\34\75\118\46\221",3),lIlII1111lI("\185\219\22\36\148\252",66));
lll1l1lll(ll1lIIII1I,8);

local ll1II11IIl1Il=lI1ll111III(lIlII1111lI("\156\39\46\12\81",55),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllI1IIll1Il._frame});




llI1I1II(ll1II11IIl1Il,lIlII1111lI("\37\87\151\87\141\247\142\115\86\28\246\238\86\39\181\138",74),lIlII1111lI("\237\187\207",46));
lll1l1lll(ll1II11IIl1Il,3);
local ll1IIIIIIl=lI1ll111III(lIlII1111lI("\101\111\49\255\67",41),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1II11IIl1Il});
lll1l1lll(ll1IIIIIIl,3);
llI1111lI1(ll1IIIIIIl);
local lI1lllIlIII=lI1ll111III(lIlII1111lI("\196\178\62\92\10",38),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1II11IIl1Il});







lll1l1lll(lI1lllIlIII,9);
local lIllIll1I1l1I=lI1ll111III(lIlII1111lI("\255\108\12\5\118\169\121\145",71),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1lllIlIII});
llI1111lI1(lIllIll1I1l1I);

function lllI1IIll1Il._refresh(l1Illll1) 
local l1lI1Illll1Il=(lllI1IIll1Il.Value - lllI1IIll1Il.Min) / math.max(lllI1IIll1Il.Max - lllI1IIll1Il.Min,1e-9);
local lI1IlllllIll=(l1Illll1 and ll1lIIlI1Il1) or TweenInfo.new(0.08);
ll1ll1I1Il(ll1IIIIIIl,lI1IlllllIll,{Size=UDim2.new(l1lI1Illll1Il,0,1,0)});
ll1ll1I1Il(lI1lllIlIII,lI1IlllllIll,{Position=UDim2.new(l1lI1Illll1Il,0,0.5,0)});
ll1lIIII1I.Text=ll11ll11lI11(lllI1IIll1Il.Value) end;

function lllI1IIll1Il:Get() 
return self.Value end;

function lllI1IIll1Il:Set(ll1l111IlI1l,lII1lI1IIllIl) 
ll1l111IlI1l=tonumber(ll1l111IlI1l);
if not ll1l111IlI1l then 
self._refresh(true);
return  end;

ll1l111IlI1l=l1ll1lI1II(ll1l111IlI1l);
local lIIII1111II=ll1l111IlI1l ~= self.Value;
self.Value=ll1l111IlI1l;
self._refresh();
if lIIII1111II and (not lII1lI1IIllIl) then 
l111IlIII(self) end end;


lllI1IIll1Il.Value=l1ll1lI1II(lII111IIIlIl.Default or lllI1IIll1Il.Min);





local ll11l1lI1III,l11l11I111I1,lll11I1II,lIIl1ll1=nil,nil,nil,false;
local l1l111I1;
local function l1l1IIII(l11IIIIIll1) 
l1l111I1=l1l111I1 or lllI1IIll1Il._frame:FindFirstAncestorWhichIsA(lIlII1111lI("\31\225\188\12\55\156\223\103\4\27\98\179\139\101",49));
if l1l111I1 then 
l1l111I1.ScrollingEnabled=l11IIIIIll1 end end;


local function llI1lIII(l1l1II1II1) 
local llIl1lll11III=math.clamp((l1l1II1II1.Position.X - ll1II11IIl1Il.AbsolutePosition.X) / ll1II11IIl1Il.AbsoluteSize.X,0,1);
lllI1IIll1Il:Set(lllI1IIll1Il.Min + ((lllI1IIll1Il.Max - lllI1IIll1Il.Min) * llIl1lll11III)) end;

local function l1llIlll() 
if lIIl1ll1 then 
ll1ll1I1Il(lI1lllIlIII,ll1IIIll11,{Size=UDim2.new(0,18,0,18)});
l1l1IIII(true) end;

ll11l1lI1III,lIIl1ll1=nil,false end;

local ll1lllllII=lI1ll111III(lIlII1111lI("\70\53\215\181\189\203\56\240\13\115",182),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIlII1111lI("",133),Parent=lllI1IIll1Il._frame});
ll1lllllII.InputBegan:Connect(function(l1l1I1I1l1l11) 
if l1l1I1I1l1l11.UserInputType == Enum.UserInputType.MouseButton1 then 
ll11l1lI1III,lIIl1ll1=l1l1I1I1l1l11,true;
ll1ll1I1Il(lI1lllIlIII,ll1IIIll11,{Size=UDim2.new(0,22,0,22)});
llI1lIII(l1l1I1I1l1l11) elseif l1l1I1I1l1l11.UserInputType == Enum.UserInputType.Touch then 

ll11l1lI1III,lIIl1ll1=l1l1I1I1l1l11,false;
l11l11I111I1,lll11I1II=Vector2.new(l1l1I1I1l1l11.Position.X,l1l1I1I1l1l11.Position.Y),lllI1IIll1Il.Value end end);


ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(lIllIlllIIl) 
if ll11l1lI1III and ((lIllIlllIIl == ll11l1lI1III) or (lIllIlllIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIlll() end end));


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(lI11lIl1) 
if not ll11l1lI1III then 
return  end;

if ll11l1lI1III.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11lll1l(lI11lIl1) then 
llI1lIII(lI11lIl1) end;

return  end;

if lI11lIl1 ~= ll11l1lI1III then 
return  end;

local l1lIl111=Vector2.new(lI11lIl1.Position.X,lI11lIl1.Position.Y) - l11l11I111I1;
if not lIIl1ll1 then 
if (math.abs(l1lIl111.Y) > 10) and (math.abs(l1lIl111.Y) > math.abs(l1lIl111.X)) then 
ll11l1lI1III=nil;
return  end;

if (math.abs(l1lIl111.X) > 14) and (math.abs(l1lIl111.X) > (math.abs(l1lIl111.Y) * 1.6)) then 
lIIl1ll1=true;
l1l1IIII(false);
ll1ll1I1Il(lI1lllIlIII,ll1IIIll11,{Size=UDim2.new(0,22,0,22)});
l11l11I111I1,lll11I1II=Vector2.new(lI11lIl1.Position.X,lI11lIl1.Position.Y),lllI1IIll1Il.Value end;

return  end;

local lII1l1lII1=math.max(ll1II11IIl1Il.AbsoluteSize.X,1);
lllI1IIll1Il:Set(lll11I1II + (((lllI1IIll1Il.Max - lllI1IIll1Il.Min) * (lI11lIl1.Position.X - l11l11I111I1.X)) / lII1l1lII1)) end));

l11I1llIlIIl1.MouseButton1Click:Connect(function() 
lllI1IIll1Il:Set(lllI1IIll1Il.Value - lllI1IIll1Il.Increment) end);

l1l1IlIII.MouseButton1Click:Connect(function() 
lllI1IIll1Il:Set(lllI1IIll1Il.Value + lllI1IIll1Il.Increment) end);

ll1lIIII1I.FocusLost:Connect(function() 
lllI1IIll1Il:Set(string.gsub(ll1lIIII1I.Text,lIlII1111lI("\185\254\26\53\106\32\249\57\175",70),lIlII1111lI("",229)));
lllI1IIll1Il._refresh(true) end);


lllI1IIll1Il._refresh(true);
llllIIIllll1(lllI1IIll1Il);
return lllI1IIll1Il end;


function lII1I111l:Segmented(l1llIllIIl) 
local lII1II1lII=(llll1l11I1lIl.Window and llll1l11I1lIl.Window._phone) and ((# (l1llIllIIl.Options or {})) > 2);
local l1IlI111=llll1l11I1lIl.ShowDescriptions and l1llIllIIl.Description;
local l11llI1l1II1=self:_row(l1llIllIIl.Name,l1llIllIIl.Description,(lII1II1lII and ((l1IlI111 and 92) or 84)) or ((l1IlI111 and 54) or 50));
l11llI1l1II1.Type,l11llI1l1II1.Flag,l11llI1l1II1.Callback=lIlII1111lI("\161\74\96\209\151\35\83\124\56",3),l1llIllIIl.Flag,l1llIllIIl.Callback;
l11llI1l1II1.Options=l1llIllIIl.Options or {};
l11llI1l1II1.Value=l1llIllIIl.Default or l11llI1l1II1.Options[1];
if lII1II1lII and (not l1llIllIIl.Description) then 
l11llI1l1II1._title.Size=UDim2.new(1,- 28,0,42) end;


local lll1Il1IlI=lI1ll111III(lIlII1111lI("\115\168\117\41\252",160),{AnchorPoint=(lII1II1lII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lII1II1lII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lII1II1lII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lII1II1lII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11llI1l1II1._frame});






llI1I1II(lll1Il1IlI,lIlII1111lI("\92\105\0\108\131\104\57\254\205\124\109\206\183\154\202\121",125),lIlII1111lI("\123\30\188\196\235",150));
lll1l1lll(lll1Il1IlI,10);
lIIll1III(lll1Il1IlI,3,3,3,3);
l11IIl1Ill(lll1Il1IlI,3,true);

local l1Ill1l11Il,llll11l11={},{};
for lIlllllIIIl,lIIl11I11l in ipairs(l11llI1l1II1.Options) do 
local ll1I1llIII1l=lI1ll111III(lIlII1111lI("\71\104\56\246\20\197\223\171\67\140",25),{Size=(lII1II1lII and UDim2.new(1 / (# l11llI1l1II1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII1II1lII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIlII1111lI("",79),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIlllllIIIl,Parent=lll1Il1IlI});









lll1l1lll(ll1I1llIII1l,8);
lIIll1III(ll1I1llIII1l,12,12);
llI1111lI1(ll1I1llIII1l);
local llII1l11II=lI1ll111III(lIlII1111lI("\216\59\226\248\163\250\10\195\190",235),{BackgroundTransparency=1,Size=(lII1II1lII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII1II1lII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIl11I11l),Font=Enum.Font.GothamBold,TextSize=(lII1II1lII and 11) or 12,Parent=ll1I1llIII1l});








ll1I1llIII1l.MouseButton1Click:Connect(function() 
l11llI1l1II1:Set(lIIl11I11l) end);

l1Ill1l11Il[lIIl11I11l]=ll1I1llIII1l;
llll11l11[lIIl11I11l]=llII1l11II end;


function l11llI1l1II1._refresh(ll1l11III11) 
for l1I1lII1l,ll1III1Il1Il in pairs(l1Ill1l11Il) do 
local lIIlIIII=l1I1lII1l == l11llI1l1II1.Value;
ll1ll1I1Il(ll1III1Il1Il,(ll1l11III11 and ll1lIIlI1Il1) or ll1IIIll11,{BackgroundTransparency=(lIIlIIII and 0) or 1});
llll11l11[l1I1lII1l].TextColor3=(lIIlIIII and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.SubText end end;


function l11llI1l1II1:Get() 
return self.Value end;

function l11llI1l1II1:Set(l1IlIlll111I,l111lI1IlIl) 
local lI1lllI1l1=l1IlIlll111I ~= self.Value;
self.Value=l1IlIlll111I;
self._refresh();
if lI1lllI1l1 and (not l111lI1IlIl) then 
l111IlIII(self) end end;



if not lII1II1lII then 
task.defer(function() 
llll1lIl(l11llI1l1II1,math.max(lll1Il1IlI.AbsoluteSize.X,(# l11llI1l1II1.Options) * 56) + 16) end) end;


l11llI1l1II1._refresh(true);
llllIIIllll1(l11llI1l1II1);
return l11llI1l1II1 end;




function lII1I111l:Chips(llll1l1l) 

if ((type(llll1l1l) == lIlII1111lI("\248\35\108\79\126",241)) and (llll1l1l[1] ~= nil)) and (llll1l1l.Flag == nil) then 
return self:_navChips(llll1l1l) end;

self._count=self._count + 1;
local l1IIllII1I1={Name=llll1l1l.Name or lIlII1111lI("",71),Type=lIlII1111lI("\105\208\136\172\241\56\22\225\131",215),Flag=llll1l1l.Flag,Callback=llll1l1l.Callback};
l1IIllII1I1.Options=llll1l1l.Options or {};
l1IIllII1I1.Value=llll1l1l.Default or l1IIllII1I1.Options[1];
local lIIll1I1lI11l=lI1ll111III(lIlII1111lI("\179\104\181\233\60",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11IIl1Ill(lIIll1I1lI11l,6);
l1IIllII1I1._frame=lIIll1I1lI11l;
if llll1l1l.Name and (llll1l1l.Name ~= lIlII1111lI("",237)) then 
l1IIlI1l1IIlI({Parent=lIIll1I1lI11l,Text=string.upper(llll1l1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII1111lI("\255\216\173\75\132",62),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlI11I1I1lI1=lI1ll111III(lIlII1111lI("\10\240\175\14\62",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIll1I1lI11l});
lI1ll111III(lIlII1111lI("\102\36\103\144\95\180\199\158\117\173\251\215",57),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI11I1I1lI1});





local lIIIl11l={};
for l1I1IllIlI,l11llll1I in ipairs(l1IIllII1I1.Options) do 
local l1I1I111111II=lI1ll111III(lIlII1111lI("\78\240\119\85\54\195\54\208\168\205",247),{Text=lIlII1111lI("",162),AutoButtonColor=false,LayoutOrder=l1I1IllIlI,Parent=lIlI11I1I1lI1});
llI1I1II(l1I1I111111II,lIlII1111lI("\188\73\32\76\163\8\89\158\173\28\77\238\151\186\234\153",157),lIlII1111lI("\178\168\4\82\234\142\166",196));
lll1l1lll(l1I1I111111II,10);
local l11I11lIIll=lIIlll1lI1(l1I1I111111II);
local l1Il1IllI11l=lI1ll111III(lIlII1111lI("\213\255\161\111\179",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1I111111II});
lll1l1lll(l1Il1IllI11l,10);
llI1111lI1(l1Il1IllI11l);

local lllll1llI1IIl=lI1ll111III(lIlII1111lI("\103\237\166\37\7\4\74\159\82",37),{BackgroundTransparency=1,Text=tostring(l11llll1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1I1I111111II});










local lIl1III1I=lI1ll111III(lIlII1111lI("\121\183\105\143\238\151\109",75),{Parent=l1I1I111111II});
l1I1I111111II.MouseButton1Click:Connect(function() 
lIlIl1lllIl(lIl1III1I);
l1IIllII1I1:Set(l11llll1I) end);

lIIIl11l[l11llll1I]={fill=l1Il1IllI11l,text=lllll1llI1IIl,stroke=l11I11lIIll} end;

function l1IIllII1I1._refresh(lIlIl11I1Il) 
for lII111lIl,ll11IlIl11I in pairs(lIIIl11l) do 
local lI11lI1l111lI=lII111lIl == l1IIllII1I1.Value;
ll1ll1I1Il(ll11IlIl11I.fill,(lIlIl11I1Il and ll1lIIlI1Il1) or ll1IIIll11,{BackgroundTransparency=(lI11lI1l111lI and 0) or 1});
ll11IlIl11I.text.TextColor3=(lI11lI1l111lI and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.Text end end;


function l1IIllII1I1:Get() 
return self.Value end;

function l1IIllII1I1:Set(llIl1Il11ll,llll1lll1ll) 
if not table.find(self.Options,llIl1Il11ll) then 
return  end;

local llI1lllII=llIl1Il11ll ~= self.Value;
self.Value=llIl1Il11ll;
self._refresh();
if llI1lllII and (not llll1lll1ll) then 
l111IlIII(self) end end;


l1IIllII1I1._refresh(true);
llllIIIllll1(l1IIllII1I1);
return l1IIllII1I1 end;


function lII1I111l:Dropdown(ll1Ill1lIIlI) 
local lIIlllIII1111=self:_row(ll1Ill1lIIlI.Name,ll1Ill1lIIlI.Description,50);
lIIlllIII1111.Type,lIIlllIII1111.Flag,lIIlllIII1111.Callback=lIlII1111lI("\3\81\175\14\94\152\184\42",175),ll1Ill1lIIlI.Flag,ll1Ill1lIIlI.Callback;
lIIlllIII1111.Multi=ll1Ill1lIIlI.Multi == true;
lIIlllIII1111.Options=ll1Ill1lIIlI.Options or {};
lIIlllIII1111._frame.ClipsDescendants=true;
local lI11IIIl=lIIlllIII1111._frame.Size.Y.Offset;
llll1lIl(lIIlllIII1111,170);

if lIIlllIII1111.Multi then 
lIIlllIII1111.Value={};
for lI1IIlI1,l11llIl1I in ipairs(ll1Ill1lIIlI.Default or {}) do 
lIIlllIII1111.Value[l11llIl1I]=true end else 


lIIlllIII1111.Value=ll1Ill1lIIlI.Default end;


local llllI111II1=lI1ll111III(lIlII1111lI("\161\127\172\240\21\244\76\25\159",96),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI11IIIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIlllIII1111._frame});








llI1I1II(llllI111II1,lIlII1111lI("\62\211\157\88\108\242\169\44\93\9\99\141\90\191\249\204",1),lIlII1111lI("\203\174\44\84\27",38));
llI1I1II(llllI111II1,lIlII1111lI("\202\237\155\243\39\245\186\100\81\171",253),lIlII1111lI("\99\22\232\58",223));
lll1l1lll(llllI111II1,8);
lIIll1III(llllI111II1,10,10);
lI1ll111III(lIlII1111lI("\214\113\29\168\193\240\155\5\192\43\71\5\245\35\104\175",149),{MaxSize=Vector2.new(150,28),Parent=llllI111II1});
llllI111II1.TextTruncate=Enum.TextTruncate.AtEnd;
local lII111ll1I=l1IIlI1l1IIlI({Parent=lIIlllIII1111._frame,Text=lIlII1111lI("\197\213\30",207),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlII1111lI("\50\40\148\224\110\21\55",68),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI11IIIl)});










local ll1IIIIlII11=lI1ll111III(lIlII1111lI("\85\88\238\160\105\56\23\70\159\110",36),{Size=UDim2.new(1,0,0,lI11IIIl),BackgroundTransparency=1,Text=lIlII1111lI("",54),Parent=lIIlllIII1111._frame});
lI1I1I11(lIIlllIII1111._frame,ll1IIIIlII11);

local l111l111l1=lI1ll111III(lIlII1111lI("\152\58\66\42\193",189),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI11IIIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlllIII1111._frame});






local lI111I11=l11IIl1Ill(l111l111l1,4);

local ll1I1111ll;
if ll1Ill1lIIlI.Searchable or ((# lIIlllIII1111.Options) > 6) then 
ll1I1111ll=lI1ll111III(lIlII1111lI("\198\181\87\53\61\81\180",54),{Size=UDim2.new(1,0,0,34),Text=lIlII1111lI("",249),PlaceholderText=lIlII1111lI("\117\60\39\126\189\106\32\79\43",88),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l111l111l1});










llI1I1II(ll1I1111ll,lIlII1111lI("\85\242\19\197\141\117\80\225\180\49\12\14\88\153\112\215",255),lIlII1111lI("\104\115\197\145\63",4));
llI1I1II(ll1I1111ll,lIlII1111lI("\214\165\39\69\44\65\144\91\160\190",38),lIlII1111lI("\51\83\140\72",74));
llI1I1II(ll1I1111ll,lIlII1111lI("\98\131\166\31\87\229\136\181\248\203\24\223\144\231\55\228\241",195),lIlII1111lI("\243\29\119\2\224",221));
lll1l1lll(ll1I1111ll,8);
lIIll1III(ll1I1111ll,10,10) end;


local lIIIl1l1I11I=false;
local lI1II1lIIl={};

local function lI1II1IllIlII() 
if lIIlllIII1111.Multi then 
local l1I1lIlllI={};
for l1IlIlllI,l1l1I1IlIl11I in ipairs(lIIlllIII1111.Options) do 
if lIIlllIII1111.Value[l1l1I1IlIl11I] then 
table.insert(l1I1lIlllI,tostring(l1l1I1IlIl11I)) end end;


return (((# l1I1lIlllI) > 0) and table.concat(l1I1lIlllI,lIlII1111lI("\205\253",196))) or lIlII1111lI("\79\82\248\177",36) end;

return ((lIIlllIII1111.Value ~= nil) and tostring(lIIlllIII1111.Value)) or lIlII1111lI("\239\43\230\25\124\31",219) end;


local function l1l1IIlIl1I(llllI1lll) 
local lIl1Il111l1lI=lI11IIIl;
if lIIIl1l1I11I then 
lIl1Il111l1lI=(lI11IIIl + lI111I11.AbsoluteContentSize.Y) + 8 end;

ll1ll1I1Il(lIIlllIII1111._frame,(llllI1lll and ll1lIIlI1Il1) or l1llIl1I,{Size=UDim2.new(1,0,0,lIl1Il111l1lI)});
ll1ll1I1Il(lII111ll1I,(llllI1lll and ll1lIIlI1Il1) or l1llIl1I,{Rotation=(lIIIl1l1I11I and 180) or 0}) end;


function lIIlllIII1111._refresh() 
llllI111II1.Text=lI1II1IllIlII();
for ll1II1lI11III,l1111IlIIlIl in pairs(lI1II1lIIl) do 
local lI1lll1l1llII;
if lIIlllIII1111.Multi then 
lI1lll1l1llII=lIIlllIII1111.Value[ll1II1lI11III] == true else 

lI1lll1l1llII=lIIlllIII1111.Value == ll1II1lI11III end;

l1111IlIIlIl.BackgroundTransparency=(lI1lll1l1llII and 0) or 1;
l1111IlIIlIl.TextColor3=(lI1lll1l1llII and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.Text;
l1111IlIIlIl.Text=((lIIlllIII1111.Multi and ((lI1lll1l1llII and lIlII1111lI("\14\162\105\12\111",139)) or lIlII1111lI("\35\29\80\146",9))) or lIlII1111lI("",79)) .. tostring(ll1II1lI11III) end end;



local function llIIIlII() 
for ll11lIIII1l1I,llIlll1lllll1 in pairs(lI1II1lIIl) do 
llIlll1lllll1.Parent:Destroy() end;

lI1II1lIIl={};
for llllIIlI,l1lI1I1IlI1I in ipairs(lIIlllIII1111.Options) do 
local l11lI1lll1I=lI1ll111III(lIlII1111lI("\100\47\72\211\21",174),{Size=UDim2.new(1,0,0,36),LayoutOrder=llllIIlI,Parent=l111l111l1});
llI1I1II(l11lI1lll1I,lIlII1111lI("\142\127\185\39\72\41\199\19\124\171\164\51\126\2\117\10",171),lIlII1111lI("\140\68\151\241\61",80));
lll1l1lll(l11lI1lll1I,8);
local lII1lIlI1l=lI1ll111III(lIlII1111lI("\40\235\50\200\157\222\76\130\205\17",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11lI1lll1I});









lll1l1lll(lII1lIlI1l,8);
lIIll1III(lII1lIlI1l,12,12);
llI1111lI1(lII1lIlI1l);
lII1lIlI1l.MouseButton1Click:Connect(function() 
if lIIlllIII1111.Multi then 
lIIlllIII1111.Value[l1lI1I1IlI1I]=(not lIIlllIII1111.Value[l1lI1I1IlI1I]) or nil;
lIIlllIII1111._refresh();
l111IlIII(lIIlllIII1111) else 

lIIlllIII1111:Set(l1lI1I1IlI1I);
lIIIl1l1I11I=false;
l1l1IIlIl1I() end end);


lI1II1lIIl[l1lI1I1IlI1I]=lII1lIlI1l end;

lIIlllIII1111._refresh() end;


if ll1I1111ll then 
ll1I1111ll:GetPropertyChangedSignal(lIlII1111lI("\248\27\194\24",203)):Connect(function() 
local lll11lIl11=string.lower(ll1I1111ll.Text);
for lIlIlIlIll,ll1I1l1II in pairs(lI1II1lIIl) do 
ll1I1l1II.Parent.Visible=(lll11lIl11 == lIlII1111lI("",80)) or (string.find(string.lower(tostring(lIlIlIlIll)),lll11lIl11,1,true) ~= nil) end;

task.defer(l1l1IIlIl1I,true) end) end;



function lIIlllIII1111:Get() 
if self.Multi then 
local llI11Illl1II1={};
for l111IIl1,lI1l1Il1l in ipairs(self.Options) do 
if self.Value[lI1l1Il1l] then 
table.insert(llI11Illl1II1,lI1l1Il1l) end end;


return llI11Illl1II1 end;

return self.Value end;

function lIIlllIII1111:Set(lIl1IllI11ll1,ll111I1I) 
if self.Multi then 
self.Value={};
for lIlIIl11l1111,l1llIlIIII in ipairs(((type(lIl1IllI11ll1) == lIlII1111lI("\126\228\157\189\1",231)) and lIl1IllI11ll1) or {}) do 
self.Value[l1llIlIIII]=true end else 


self.Value=lIl1IllI11ll1 end;

self._refresh();
if not ll111I1I then 
l111IlIII(self) end end;


function lIIlllIII1111:Refresh(llI1ll11l,l1I1l1IlI11I) 
self.Options=llI1ll11l or {};
if not l1I1l1IlI11I then 
self.Value=(self.Multi and {}) or nil end;

llIIIlII();
l1l1IIlIl1I(true) end;


ll1IIIIlII11.MouseButton1Click:Connect(function() 
lIIIl1l1I11I=not lIIIl1l1I11I;
l1l1IIlIl1I() end);


llIIIlII();
llllIIIllll1(lIIlllIII1111);
return lIIlllIII1111 end;


function lII1I111l:Input(ll11llII1I1) 
local l11Illl111II=self:_row(ll11llII1I1.Name,ll11llII1I1.Description,50);
l11Illl111II.Type,l11Illl111II.Flag,l11Illl111II.Callback=lIlII1111lI("\248\227\118\49\175",148),ll11llII1I1.Flag,ll11llII1I1.Callback;
l11Illl111II.Value=ll11llII1I1.Default or lIlII1111lI("",220);
llll1lIl(l11Illl111II,190);
local lIIlIIIl1I1II=lI1ll111III(lIlII1111lI("\46\144\215\245\150\121\218",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11Illl111II.Value),PlaceholderText=ll11llII1I1.Placeholder or lIlII1111lI("\131\170\64\139\138\47\26\166\255",63),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11Illl111II._frame});












llI1I1II(lIIlIIIl1I1II,lIlII1111lI("\190\83\29\216\236\114\41\172\221\137\227\13\218\63\121\76",129),lIlII1111lI("\174\216\7\217\30",202));
llI1I1II(lIIlIIIl1I1II,lIlII1111lI("\104\171\114\136\220\132\148\89\16\140",91),lIlII1111lI("\56\219\2\216",11));
llI1I1II(lIIlIIIl1I1II,lIlII1111lI("\3\132\223\82\14\45\103\182\122\109\17\68\139\118\57\249\144",69),lIlII1111lI("\254\160\191\239\60",216));
lll1l1lll(lIIlIIIl1I1II,8);
lIIlll1lI1(lIIlIIIl1I1II);
lIIll1III(lIIlIIIl1I1II,10,10);
function l11Illl111II:Get() 
return self.Value end;

function l11Illl111II:Set(l111I1lI111l,lIII1IllI11) 
if ll11llII1I1.Numeric then 
l111I1lI111l=tonumber(l111I1lI111l) or self.Value end;

self.Value=l111I1lI111l;
lIIlIIIl1I1II.Text=tostring(l111I1lI111l);
if not lIII1IllI11 then 
l111IlIII(self) end end;


lIIlIIIl1I1II.FocusLost:Connect(function() 
if lIIlIIIl1I1II.Text ~= tostring(l11Illl111II.Value) then 
l11Illl111II:Set(lIIlIIIl1I1II.Text) end end);


llllIIIllll1(l11Illl111II);
return l11Illl111II end;


function lII1I111l:Keybind(ll1IIIII111l) 
if llll1l11I1lIl.IsTouch then 

local l1IIlllI={Name=ll1IIIII111l.Name or lIlII1111lI("",24),Type=lIlII1111lI("\12\70\185\28\83\153\171",175),Flag=ll1IIIII111l.Flag,Callback=ll1IIIII111l.Callback};
l1IIlllI.Value=(ll1IIIII111l.Default and ll1IIIII111l.Default.Name) or lIlII1111lI("\141\23\96\228",213);
function l1IIlllI:Get() 
return self.Value end;

function l1IIlllI:Set(lIl1l11II1) 
self.Value=lIl1l11II1 or lIlII1111lI("\208\231\141\226",253);
if self.Flag then 
llll1l11I1lIl.Flags[self.Flag]=self.Value end end;


l1IIlllI._refresh=function()  end;
llllIIIllll1(l1IIlllI);
return l1IIlllI end;

local lllIlllII=self:_row(ll1IIIII111l.Name,ll1IIIII111l.Description,50);
lllIlllII.Type,lllIlllII.Flag,lllIlllII.Callback=lIlII1111lI("\168\61\151\3\114\91\28",245),ll1IIIII111l.Flag,ll1IIIII111l.Callback;
lllIlllII.Value=(ll1IIIII111l.Default and ll1IIIII111l.Default.Name) or lIlII1111lI("\82\189\240\54",97);
llll1lIl(lllIlllII,120);
local l1llIlIlI1I=l1111I1llIIIl(lllIlllII._frame,lllIlllII.Value);
l1llIlIlI1I.Position=UDim2.new(1,- 12,0.5,0);
local ll1lII1I=false;
function lllIlllII._refresh() 
l1llIlIlI1I.Text=(ll1lII1I and lIlII1111lI("\162\194\106\18\44\62\77\196\105\24\112\240\62\110",86)) or lllIlllII.Value end;

function lllIlllII:Get() 
return self.Value end;


function lllIlllII:Set(lIIIIIll11Ill) 
self.Value=lIIIIIll11Ill or lIlII1111lI("\242\33\228\25",219);
self._refresh();
if self.Flag then 
llll1l11I1lIl.Flags[self.Flag]=self.Value;
llll1l11I1lIl.Window:_queueSave() end;

lll1l11ll(ll1IIIII111l.Changed,self.Value) end;

l1llIlIlI1I.MouseButton1Click:Connect(function() 
ll1lII1I=true;
lllIlllII._refresh();
lIlIlIlI1(function(ll11I11Ill) 
ll1lII1I=false;
lllIlllII:Set(ll11I11Ill) end) end);


if llll1l11I1lIl.IsMobile then 
lllIlllII._frame.Visible=false;
if lllIlllII._entry then 
lllIlllII._entry.Hidden=true end end;


ll11ll1lIIIll(lII1ll1I.InputBegan:Connect(function(l11111l11ll,lIII11II) 
if (lIII11II or ll1lII1I) or lII1ll1I:GetFocusedTextBox() then 
return  end;

if (lllIlllII.Value ~= lIlII1111lI("\125\58\37\111",88)) and (l11111l11ll.KeyCode.Name == lllIlllII.Value) then 
lll1l11ll(lllIlllII.Callback) end end));


llllIIIllll1(lllIlllII);
return lllIlllII end;


function lII1I111l:Button(ll1ll1IIII11) 
local lIII1II1I11I=self:_row(ll1ll1IIII11.Name,ll1ll1IIII11.Description,((llll1l11I1lIl.ShowDescriptions and ll1ll1IIII11.Description) and 58) or 50);
lIII1II1I11I.Type,lIII1II1I11I.Callback=lIlII1111lI("\78\183\250\215\244\94",113),ll1ll1IIII11.Callback;
local llIlIll11l=ll1ll1IIII11.Action or lIlII1111lI("\1\56\110",89);
local ll11I11lIl1=ll1ll1IIII11.Danger == true;
local l1l1I11lIl1l1=lI1ll111III(lIlII1111lI("\104\151\198\7\9\181\242\109\28\195",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIlII1111lI("",181),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII1II1I11I._frame});









lll1l1lll(l1l1I11lIl1l1,10);
lIIll1III(l1l1I11lIl1l1,16,16);
lI1ll111III(lIlII1111lI("\149\89\165\0\103\151\111\3\239\206\98\38\202\164\141\198",108),{MinSize=Vector2.new(76,38),Parent=l1l1I11lIl1l1});
lI1ll111III(lIlII1111lI("\89\139\194\202\232\68\58\168\218\242\165\102",113),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l1I11lIl1l1});







local llI1lIl11llI=lI1ll111III(lIlII1111lI("\199\144\83\30\244\25\204\164\201",248),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIlIll11l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1I11lIl1l1});








if ll11I11lIl1 then 
l1l1I11lIl1l1.BackgroundTransparency=1;
llI1lIl11llI.TextColor3=lIII1IlIII(255,128,140);
lI1ll111III(lIlII1111lI("\155\113\0\35\198\5\77\158",173),{Color=lIII1IlIII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1I11lIl1l1}) else 

llI1111lI1(l1l1I11lIl1l1);
llI1I1II(llI1lIl11llI,lIlII1111lI("\51\102\152\106\25\248\195\11\88\150",143),lIlII1111lI("\77\19\72\189\115\37\243\221",142)) end;

local lI11ll1Il1lI=lI1ll111III(lIlII1111lI("\171\97\16\68\165\22\83",157),{Parent=l1l1I11lIl1l1});
l1l1I11lIl1l1.MouseButton1Click:Connect(function() 
lIlIl1lllIl(lI11ll1Il1lI);
lll1l11ll(lIII1II1I11I.Callback) end);

lIII1II1I11I._right=100;
task.defer(function() 
local lI11I1IlIlI=math.max(l1l1I11lIl1l1.AbsoluteSize.X,76);
llll1lIl(lIII1II1I11I,(lI11I1IlIlI + 20) + ((lIII1II1I11I._gear and 40) or 0));
if lIII1II1I11I._gear then 
lIII1II1I11I._gear.Position=UDim2.new(1,- (lI11I1IlIlI + 14),0.5,0) end end);


function lIII1II1I11I:SetAction(lIlIIll1l11I) 
llI1lIl11llI.Text=lIlIIll1l11I end;


function lIII1II1I11I:Panel() 
if not self._panel then 
self._panel=llll1l11I1lIl.Window:_makePanel(self) end;

return self._panel end;

return lIII1II1I11I end;


function lII1I111l:ColorPicker(lll1lIIl) 
local ll1I1l1llII1l=self:_row(lll1lIIl.Name,lll1lIIl.Description,50);
ll1I1l1llII1l.Type,ll1I1l1llII1l.Flag,ll1I1l1llII1l.Callback=lIlII1111lI("\207\45\98\76\105\224\159\42\72\120\34",241),lll1lIIl.Flag,lll1lIIl.Callback;
ll1I1l1llII1l._frame.ClipsDescendants=true;
local l1l1Il1Ill1I=ll1I1l1llII1l._frame.Size.Y.Offset;
local l1IIIIIIlIll=lll1lIIl.Default or llll1l11I1lIl.Theme.Accent;
local ll111IIlI1I,ll1l1Il1lI,llIll111=l1IIIIIIlIll:ToHSV();
llll1lIl(ll1I1l1llII1l,80);

local l1IIllI1=lI1ll111III(lIlII1111lI("\245\167\170\231\61",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1l1Il1Ill1I / 2),BackgroundColor3=l1IIIIIIlIll,Parent=ll1I1l1llII1l._frame});






lll1l1lll(l1IIllI1,8);
lIIlll1lI1(l1IIllI1);
local lll1lIII=lI1ll111III(lIlII1111lI("\120\155\66\152\205\142\124\178\29\193",75),{Size=UDim2.new(1,0,0,l1l1Il1Ill1I),BackgroundTransparency=1,Text=lIlII1111lI("",31),Parent=ll1I1l1llII1l._frame});
lI1I1I11(ll1I1l1llII1l._frame,lll1lIII);

local lIlIl11lIIIIl=lI1ll111III(lIlII1111lI("\69\79\17\223\35",9),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1l1Il1Ill1I),BackgroundTransparency=1,Parent=ll1I1l1llII1l._frame});
local lII11lI11ll1I=lI1ll111III(lIlII1111lI("\101\111\49\255\67",41),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll111IIlI1I,1,1),Parent=lIlIl11lIIIIl});
lll1l1lll(lII11lI11ll1I,8);
local lIlI1I111ll=lI1ll111III(lIlII1111lI("\97\49\193\51\127",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII11lI11ll1I});
lll1l1lll(lIlI1I111ll,8);
lI1ll111III(lIlII1111lI("\86\241\137\51\90\113\49\143\64\172",21),{Transparency=NumberSequence.new(0,1),Parent=lIlI1I111ll});
local lllIllll1l11=lI1ll111III(lIlII1111lI("\154\96\63\254\206",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lII11lI11ll1I});
lll1l1lll(lllIllll1l11,8);
lI1ll111III(lIlII1111lI("\137\39\237\46\94\47\241\51\108\171",187),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllIllll1l11});
local lllIII1l1l1ll=lI1ll111III(lIlII1111lI("\180\93\102\209\151",3),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lII11lI11ll1I});
lll1l1lll(lllIII1l1l1ll,7);
lI1ll111III(lIlII1111lI("\148\180\5\96\25\98\72\23",228),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllIII1l1l1ll});

local lII111I1I=lI1ll111III(lIlII1111lI("\71\79\247\185\78",36),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIl11lIIIIl});
lll1l1lll(lII111I1I,8);
local l11II1llllI1l={};
for l1I11l11II=0,6 do 
table.insert(l11II1llllI1l,ColorSequenceKeypoint.new(l1I11l11II / 6,Color3.fromHSV(l1I11l11II / 6,1,1))) end;

lI1ll111III(lIlII1111lI("\151\86\16\158\195\89\62\44\98\170",51),{Rotation=90,Color=ColorSequence.new(l11II1llllI1l),Parent=lII111I1I});
local llIl11lII1lI=lI1ll111III(lIlII1111lI("\117\31\65\143\83",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll111IIlI1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII111I1I});
lll1l1lll(llIl11lII1lI,3);

local llIlIl1lll1I=lI1ll111III(lIlII1111lI("\202\48\111\78\126",241),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIlIl11lIIIIl});
l11IIl1Ill(llIlIl1lll1I,6,true);

local l11Ill1Il1II=false;
local function lIIl11IlII(lIlIIll1II) 
l1IIIIIIlIll=Color3.fromHSV(ll111IIlI1I,ll1l1Il1lI,llIll111);
l1IIllI1.BackgroundColor3=l1IIIIIIlIll;
lII11lI11ll1I.BackgroundColor3=Color3.fromHSV(ll111IIlI1I,1,1);
lllIII1l1l1ll.Position=UDim2.new(ll1l1Il1lI,0,1 - llIll111,0);
llIl11lII1lI.Position=UDim2.new(0.5,0,ll111IIlI1I,0);
if not lIlIIll1II then 
l111IlIII(ll1I1l1llII1l) end end;


function ll1I1l1llII1l:Get() 
return {math.floor((l1IIIIIIlIll.R * 255) + 0.5),math.floor((l1IIIIIIlIll.G * 255) + 0.5),math.floor((l1IIIIIIlIll.B * 255) + 0.5)} end;

function ll1I1l1llII1l:GetColor() 
return l1IIIIIIlIll end;

function ll1I1l1llII1l:Set(lllII1l1,l1IIlIII11l) 
if type(lllII1l1) == lIlII1111lI("\7\116\105\38\253",24) then 
lllII1l1=lIII1IlIII(lllII1l1[1] or 255,lllII1l1[2] or 255,lllII1l1[3] or 255) end;

if typeof(lllII1l1) == lIlII1111lI("\144\162\236\45\228\67",217) then 
ll111IIlI1I,ll1l1Il1lI,llIll111=lllII1l1:ToHSV();
lIIl11IlII(l1IIlIII11l) end end;



for l1lIl1IllIl,llll1IlIl in ipairs(llll1l11I1lIl.Swatches) do 
local lI1l1ll1lI1=lI1ll111III(lIlII1111lI("\39\112\115\62\218\45\186\213\170\68",24),{Size=UDim2.new(0,28,0,28),Text=lIlII1111lI("",54),BackgroundColor3=llll1IlIl[2],AutoButtonColor=false,Parent=llIlIl1lll1I});
lll1l1lll(lI1l1ll1lI1,14);
lI1l1ll1lI1.MouseButton1Click:Connect(function() 
ll1I1l1llII1l:Set(llll1IlIl[2]) end) end;



local l1lIlI11ll1,lI1Ill111111l=false,false;
local function l1lIIIIlII(l1IlIlII) 
if l1lIlI11ll1 then 
ll1l1Il1lI=math.clamp((l1IlIlII.Position.X - lII11lI11ll1I.AbsolutePosition.X) / lII11lI11ll1I.AbsoluteSize.X,0,1);
llIll111=1 - math.clamp((l1IlIlII.Position.Y - lII11lI11ll1I.AbsolutePosition.Y) / lII11lI11ll1I.AbsoluteSize.Y,0,1);
lIIl11IlII() elseif lI1Ill111111l then 

ll111IIlI1I=math.clamp((l1IlIlII.Position.Y - lII111I1I.AbsolutePosition.Y) / lII111I1I.AbsoluteSize.Y,0,0.999);
lIIl11IlII() end end;


lII11lI11ll1I.InputBegan:Connect(function(l1II1111IlIl) 
if l1I11l11lllI(l1II1111IlIl) then 
l1lIlI11ll1=true;
l1lIIIIlII(l1II1111IlIl) end end);


lII111I1I.InputBegan:Connect(function(llII1Illl) 
if l1I11l11lllI(llII1Illl) then 
lI1Ill111111l=true;
l1lIIIIlII(llII1Illl) end end);


ll11ll1lIIIll(lII1ll1I.InputEnded:Connect(function(l1I1IIIll) 
if l1I11l11lllI(l1I1IIIll) then 
l1lIlI11ll1,lI1Ill111111l=false,false end end));


ll11ll1lIIIll(lII1ll1I.InputChanged:Connect(function(llIlll1l111) 
if (l1lIlI11ll1 or lI1Ill111111l) and l11lll1l(llIlll1l111) then 
l1lIIIIlII(llIlll1l111) end end));


lll1lIII.MouseButton1Click:Connect(function() 
l11Ill1Il1II=not l11Ill1Il1II;
ll1ll1I1Il(ll1I1l1llII1l._frame,l1llIl1I,{Size=UDim2.new(1,0,0,(l11Ill1Il1II and (l1l1Il1Ill1I + 178)) or l1l1Il1Ill1I)}) end);


lIIl11IlII(true);
llllIIIllll1(ll1I1l1llII1l);
return ll1I1l1llII1l end;



function lII1I111l:Banner(lIIl11II1l1I) 
lIIl11II1l1I=lIIl11II1l1I or {};
self._count=self._count + 1;
local lllIIll1IIll=lI1ll111III(lIlII1111lI("\227\56\229\217\12",48),{Size=UDim2.new(1,0,0,lIIl11II1l1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1I1II(lllIIll1IIll,lIlII1111lI("\7\203\7\127\174\151\49\153\13\97\120\21\228\39\204\226",208),lIlII1111lI("\37\208\9\201\187",11));
lll1l1lll(lllIIll1IIll,16);
local l111l1I1=lI1ll111III(lIlII1111lI("\224\19\199\176\107\58\133\217",32),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIll1IIll});
llI1I1II(l111l1I1,lIlII1111lI("\64\215\162\46\73",21),lIlII1111lI("\130\27\109\228\149\161",213));
local lll11lIIIl=lI1ll111III(lIlII1111lI("\76\247\158\188\1",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIll1IIll});
local ll111Ill=llI1111lI1(lll11lIIIl,0);
ll111Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIllII11,llIlIII1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI1I11IIll=lI1ll111III(lIlII1111lI("\149\199\138\199\29",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIlIII1I[2]),Position=UDim2.new(llIlIII1I[1],0,0.5,(lIIllII11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIll1IIll});








local lI1II1IIIl1=llI1111lI1(llI1I11IIll,0);
lI1II1IIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIlIII1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIIl1l1=lI1ll111III(lIlII1111lI("\83\51\236\40\134\196\163\67\180",42),{BackgroundTransparency=1,RichText=true,Text=lIIl11II1l1I.Title or lIlII1111lI("",39),Font=Enum.Font.GothamBlack,TextSize=lIIl11II1l1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lllIIll1IIll});










llI1I1II(l1lIIl1l1,lIlII1111lI("\200\55\102\167\168\207\138\22\97\62",225),lIlII1111lI("\179\211\12\200",202));
l1IIlI1l1IIlI({Parent=lllIIll1IIll,Text=lIIl11II1l1I.Subtitle or lIlII1111lI("",206),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlII1111lI("\89\240\157\133\1\222\6",231),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1I1I11l={_frame=lllIIll1IIll,_title=l1lIIl1l1};
function l1I1I11l:SetTitle(lI11IlI1l111) 
l1lIIl1l1.Text=lI11IlI1l111 end;

return l1I1I11l end;



function lII1I111l:_navChips(lll11ll1I1lI1) 
self._count=self._count + 1;
local lllI1ll1I1lI=lI1ll111III(lIlII1111lI("\89\230\141\190\8\202\27\250\144\245\34\239\167\2",231),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11IIl1Ill(lllI1ll1I1lI,8,true);
local lII1lIIIIll1={};
local l11l1Il1I1={};
function l11l1Il1I1:Select(l1IIIIIl) 
for l1lI1111l1I,llIlIlIll1Ill in ipairs(lII1lIIIIll1) do 
local lI1111IlII11l=l1lI1111l1I == l1IIIIIl;
llIlIlIll1Ill.BackgroundColor3=(lI1111IlII11l and llll1l11I1lIl.Theme.Accent) or llll1l11I1lIl.Theme.Surface;
llIlIlIll1Ill.TextColor3=(lI1111IlII11l and llll1l11I1lIl.Theme.OnAccent) or llll1l11I1lIl.Theme.Text end end;


for lll11I1lI1,lllll1IlII11I in ipairs(lll11ll1I1lI1) do 
local llllIllII1=lI1ll111III(lIlII1111lI("\145\79\156\224\11\16\170\24\140\235",80),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllll1IlII11I.Name or lllll1IlII11I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll11I1lI1,Parent=lllI1ll1I1lI});









lll1l1lll(llllIllII1,18);
lIIlll1lI1(llllIllII1);
lIIll1III(llllIllII1,18,18);
lII1lIIIIll1[lll11I1lI1]=llllIllII1;
local lI111llllll1=lI1ll111III(lIlII1111lI("\22\177\221\98\26\57\125",85),{Parent=llllIllII1});
llllIllII1.MouseButton1Click:Connect(function() 
lIlIl1lllIl(lI111llllll1);
l11l1Il1I1:Select(lll11I1lI1);
lll1l11ll(lllll1IlII11I.Callback or lllll1IlII11I[2]) end) end;


l11l1Il1I1:Select(1);
l11l1Il1I1._frame=lllI1ll1I1lI;
return l11l1Il1I1 end;


function lII1I111l:Label(lIIl1Il11ll) 
local ll11I1l11III1=self:_row(lIlII1111lI("",17),nil,30);
ll11I1l11III1._frame.BackgroundTransparency=1;
local l1II11IIII1l1=ll11I1l11III1._frame:FindFirstChildOfClass(lIlII1111lI("\77\17\198\213\104\71\204\188",162));
if l1II11IIII1l1 then 
l1II11IIII1l1.Enabled=false end;

if llll1l11I1lIl.Window and llll1l11I1lIl.Window._phone then 

for ll11III1,lI1lI1l1I in ipairs(ll11I1l11III1._frame:GetChildren()) do 
if lI1lI1l1I:IsA(lIlII1111lI("\122\188\107\145\250",91)) then 
lI1lI1l1I.BackgroundTransparency=1 end end;


ll11I1l11III1._title.Position=UDim2.new(0,14,0,0) end;

ll11I1l11III1._title.Text=lIIl1Il11ll or lIlII1111lI("",119);
ll11I1l11III1._title.Font=Enum.Font.Gotham;
ll11I1l11III1._title.TextSize=12;
ll11I1l11III1._title.TextColor3=llll1l11I1lIl.Theme.SubText;
table.insert(llll1l11I1lIl._themed,{ll11I1l11III1._title,lIlII1111lI("\88\187\98\120\44\116\132\73\32\188",107),lIlII1111lI("\161\197\109\53\58\102\88",86)});
function ll11I1l11III1:Set(ll1IIl1Il1lI) 
self._title.Text=ll1IIl1Il1lI end;

return ll11I1l11III1 end;


function lII1I111l:Paragraph(lI111l1ll,llIII11l) 
self._count=self._count + 1;
local lIl1l1lIlIl=lI1ll111III(lIlII1111lI("\42\204\27\193\170",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1I1II(lIl1l1lIlIl,lIlII1111lI("\80\174\132\55\117\31\104\76\18\234\9\211\179\196\74\197",227),lIlII1111lI("\75\19\122\187\100",142));
lll1l1lll(lIl1l1lIlIl,12);
lIIlll1lI1(lIl1l1lIlIl,lIlII1111lI("\105\193\157\174\255\51",215));
lIIll1III(lIl1l1lIlIl,14,14,11,12);
l11IIl1Ill(lIl1l1lIlIl,4);
local lllI1llI11I11=l1IIlI1l1IIlI({Parent=lIl1l1lIlIl,Text=lI111l1ll or lIlII1111lI("",217),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIl1lI1III=l1IIlI1l1IIlI({Parent=lIl1l1lIlIl,Text=llIII11l or lIlII1111lI("",236),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII1111lI("\239\7\92\167\174\56\114",193),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl1lI1III.Visible=lIl1lI1III.Text ~= lIlII1111lI("",221);
local lllI1Il1I11I={Name=lI111l1ll,_frame=lIl1l1lIlIl};
function lllI1Il1I11I:Set(ll111ll1ll1,l11IIIlIll11I) 
lllI1llI11I11.Text=ll111ll1ll1 or lllI1llI11I11.Text;
lIl1lI1III.Text=l11IIIlIll11I or lIl1lI1III.Text;
lIl1lI1III.Visible=lIl1lI1III.Text ~= lIlII1111lI("",159) end;

return lllI1Il1I11I end;



function lII1I111l:Custom(lll11II1) 
self._count=self._count + 1;
return lI1ll111III(lIlII1111lI("\17\148\69\129\127",122),{Size=UDim2.new(1,0,0,lll11II1 or 0),AutomaticSize=(lll11II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llll1l11I1lIl.Create=lI1ll111III;

if llll1l11I1lIl.ShowDescriptions == nil then 
llll1l11I1lIl.ShowDescriptions=false end;

llll1l11I1lIl.Corner=lll1l1lll;
llll1l11I1lIl.Stroke=lIIlll1lI1;
llll1l11I1lIl.Label=l1IIlI1l1IIlI;
llll1l11I1lIl.List=l11IIl1Ill;
llll1l11I1lIl.Pad=lIIll1III;
llll1l11I1lIl.Tween=ll1ll1I1Il;
llll1l11I1lIl.Hover=lI1I1I11;
llll1l11I1lIl.Press=lIlIl1lllIl;
llll1l11I1lIl.Holdable=lIII1ll1;
llll1l11I1lIl.Draggable=l1l1llI1II;





local lI11IIlI1lll=300;

function lI11llll1:_panelLayer() 
if not self._panelShade then 

local l1l1IllII=lI1ll111III(lIlII1111lI("\186\125\11\67\150\127\50\239\188\6",141),{Name=lIlII1111lI("\98\17\161\196\243\141\4\197\38\88",150),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlII1111lI("",8),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1IllII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1IllII end;

return self._panelShade end;


function lI11llll1:_makePanel(lIl1l11lIllIl) 
local lI11I1I1IIIlI=self;
self:_panelLayer();
local lllIIIll=Color3.new(1,1,1);
local ll1l1IIl11lI1=lI1ll111III(lIlII1111lI("\233\68\49\7\101\181\85\134\248\102\128",71),{Name=lIlII1111lI("\90\228\145\180\8",231),Size=UDim2.new(0,lI11IIlI1lll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1I1II(ll1l1IIl11lI1,lIlII1111lI("\151\91\151\207\30\7\161\233\125\17\232\133\84\151\92\114",64),lIlII1111lI("\8\164\220\250\195\20\221\33\89\23",167));
lll1l1lll(ll1l1IIl11lI1,16);
lIIlll1lI1(ll1l1IIl11lI1);
local l1llI1I1ll=lI1ll111III(lIlII1111lI("\103\57\156\194\254\178\9",150),{Parent=ll1l1IIl11lI1});


local lIllII11l1l1=lI1ll111III(lIlII1111lI("\204\119\30\60\129",103),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1l1IIl11lI1});
llI1I1II(lI1ll111III(lIlII1111lI("\126\10\212\236\95",130),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIllII11l1l1}),lIlII1111lI("\176\78\100\215\149\63\72\108\50\138\105\179\211\164\106\229",3),lIlII1111lI("\224\124\44\190\160\128",165));
local l11l1IIl1=lI1ll111III(lIlII1111lI("\216\250\130\234\1",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIIll,BorderSizePixel=0,Parent=lIllII11l1l1});
local lIl1I1111l=llI1111lI1(l11l1IIl1,90);
lIl1I1111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IIlI1l1IIlI({Parent=lIllII11l1l1,Text=lIl1l11lIllIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIIllI11=lI1ll111III(lIlII1111lI("\179\211\12\200\40\112\21\242\215\150",202),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIlII1111lI("",10),AutoButtonColor=false,Parent=lIllII11l1l1});







llI1I1II(llIIIllI11,lIlII1111lI("\97\36\24\81\175\122\145\228\123\158\119\11\213\218\124\111",72),lIlII1111lI("\83\72\140",123));
lll1l1lll(llIIIllI11,12);
local lI11lII11Il=lI1ll111III(lIlII1111lI("\85\7\202\135\93",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIIll,BackgroundTransparency=1,Parent=llIIIllI11});
lll1l1lll(lI11lII11Il,12);
llI1111lI1(lI11lII11Il);
local l11I11I1IlIIl=lI1ll111III(lIlII1111lI("\234\12\219\1\106",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllIIIll,ZIndex=2,Parent=llIIIllI11});
lll1l1lll(l11I11I1IlIIl,10);
llIIIllI11.Visible=lIl1l11lIllIl.Type == lIlII1111lI("\85\82\241\179\71\40",36);
local function l11Il1lI1l(lII1IlI1Il1) 
if lIl1l11lIllIl.Type ~= lIlII1111lI("\90\151\244\112\152\79",109) then 
return  end;

local l11llI11=(lII1IlI1Il1 and ll1lIIlI1Il1) or ll1IIIll11;
ll1ll1I1Il(lI11lII11Il,l11llI11,{BackgroundTransparency=(lIl1l11lIllIl.Value and 0) or 1});
ll1ll1I1Il(l11I11I1IlIIl,(lII1IlI1Il1 and ll1lIIlI1Il1) or ll11lI1lIIl1l,{Position=(lIl1l11lIllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIl1l11lIllIl._panelSync=l11Il1lI1l;
llIIIllI11.MouseButton1Click:Connect(function() 
lIl1l11lIllIl:Tap() end);

local lIllll1lI=lI1ll111III(lIlII1111lI("\24\0\71\3\158\223\198\182\116\191\88",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lII1llI1III.x,Parent=lIllII11l1l1});







llI1I1II(lIllll1lI,lIlII1111lI("\200\208\119\51\206\142\140\222\31\242\85",164),lIlII1111lI("\144\208\249\142\13\208\42",168));
lIllll1lI.MouseButton1Click:Connect(function() 
lI11I1I1IIIlI:ClosePanel() end);



local lIlI1llIll=lI1ll111III(lIlII1111lI("\178\190\4\91\231\129\170\252\55\38\244\152\224\7",196),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l1IIl11lI1});









llI1I1II(lIlI1llIll,lIlII1111lI("\243\19\228\166\209\62\206\173\19\20\155\213\108\8\0\125\188\143\116\74",12),lIlII1111lI("\72\5\230",239));
local lII1I1111II=l11IIl1Ill(lIlI1llIll,6);
lIIll1III(lIlI1llIll,10,12,10,10);


local llllIIl1lI=lI1ll111III(lIlII1111lI("\154\28\203\49\90",187),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1l1IIl11lI1});
llI1I1II(lI1ll111III(lIlII1111lI("\86\210\39\84\40",188),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llllIIl1lI}),lIlII1111lI("\126\147\221\24\44\178\233\108\29\201\163\77\154\127\57\12",65),lIlII1111lI("\241\169\219\81\155\197",46));
local function lII1lIlI(lIlI1IIl11ll,l1ll1lIl,l1lIlIIl11llI) 
local ll1I1IlI11=lI1ll111III(lIlII1111lI("\71\205\134\5\105\112\60\238\49\166",5),{Size=UDim2.new(0.5,l1lIlIIl11llI,0,34),Position=UDim2.new(l1ll1lIl,((l1ll1lIl == 0) and 10) or 4,0,8),Text=lIlII1111lI("",111),AutoButtonColor=false,Parent=llllIIl1lI});






llI1I1II(ll1I1IlI11,lIlII1111lI("\83\76\133\207\92\47\28\119\174\116\181\6\113\157\94\95",52),lIlII1111lI("\127\151\220\37\26\179\243",81));
lll1l1lll(ll1I1IlI11,10);
lIIlll1lI1(ll1I1IlI11);
l1IIlI1l1IIlI({Parent=ll1I1IlI11,Text=lIlI1IIl11ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIl1l1Il=lI1ll111III(lIlII1111lI("\0\243\39\71\152\153\43",192),{Parent=ll1I1IlI11});
ll1I1IlI11.MouseButton1Click:Connect(function() 
lIlIl1lllIl(lIIl1l1Il) end);

return ll1I1IlI11 end;

local lIIll11lIl=lII1lIlI(lIlII1111lI("\136\48\60\4\64",55),0,- 14);
local l1I111IlIlI=lII1lIlI(lIlII1111lI("\206\225\141\167\16\245\246\67\76\245\203",253),0.5,- 14);
if lIl1l11lIllIl.Type ~= lIlII1111lI("\46\154\200\230\184\115",151) then 
l1I111IlIlI.Visible=false;
lIIll11lIl.Size=UDim2.new(1,- 20,0,34) end;


local l1l1I111l=setmetatable({Window=self,Name=lIl1l11lIllIl.Name,Hint=lIlII1111lI("",163),_sections={},_page=lIlI1llIll,PanelOf=lIl1l11lIllIl,Owner=(lIl1l11lIllIl._tab and (lIl1l11lIllIl._tab.Owner or lIl1l11lIllIl._tab)) or nil},llIllIll1Ill);








local llIl1l1I=l1l1I111l:Section(lIlII1111lI("",24));

local l11lIIl1IIl={};
local lll1I1IlI1IlI=setmetatable({},{__index=function(ll1lIIl1l1,ll11IIIl1l) 

local l1II1IIIIl=llIl1l1I[ll11IIIl1l];
if type(l1II1IIIIl) ~= lIlII1111lI("\84\88\55\205\20\121\162\151",190) then 
return l1II1IIIIl end;

return function(llI11I111llII,lII1I1II1Il,...) 
local ll1l11lIIlI=l1II1IIIIl(llIl1l1I,lII1I1II1Il,...);
if ((type(lII1I1II1Il) == lIlII1111lI("\134\209\109\13\58",86)) and (type(ll1l11lIIlI) == lIlII1111lI("\81\171\102\88\140",176))) and ll1l11lIIlI.Flag then 
table.insert(l11lIIl1IIl,{el=ll1l11lIIlI,default=lII1I1II1Il.Default}) end;

return ll1l11lIIlI end end});



lIIll11lIl.MouseButton1Click:Connect(function() 
for l1llIII1IIl1I,l1IlI11ll in ipairs(l11lIIl1IIl) do 
local lllIll1I1l1,lII1l1I1IllI=l1IlI11ll.el,l1IlI11ll.default;
if lII1l1I1IllI == nil then 
if lllIll1I1l1.Type == lIlII1111lI("\17\81\32\250\53\114",206) then 
lII1l1I1IllI=lllIll1I1l1.Min elseif lllIll1I1l1.Type == lIlII1111lI("\16\157\233\108\30\59\108\79\138",85) then 

lII1l1I1IllI=lllIll1I1l1.Options and lllIll1I1l1.Options[1] elseif lllIll1I1l1.Type == lIlII1111lI("\177\101\163\19\197\224",112) then 

lII1l1I1IllI=false end end;


if (lII1l1I1IllI ~= nil) and lllIll1I1l1.Set then 
pcall(lllIll1I1l1.Set,lllIll1I1l1,lII1l1I1IllI) end end end);



l1I111IlIlI.MouseButton1Click:Connect(function() 
local llII1I1l1=llll1l11I1lIl.OnToggleHold;
if llII1I1l1 then 
llII1I1l1(lIl1l11lIllIl) end end);




local l11llllI1l1l1=lI1ll111III(lIlII1111lI("\215\229\130\224\1\216\163\127\87\247\192",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIl1l11lIllIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIlII1111lI("",164),ZIndex=3,Parent=lIl1l11lIllIl._frame});








local l1II1lIll11l=lI1ll111III(lIlII1111lI("\139\237\126\22\202\162\93\150\119\33",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lII1llI1III.settings,ZIndex=3,Parent=l11llllI1l1l1});








llI1I1II(l1II1lIll11l,lIlII1111lI("\43\210\214\107\39\158\216\133\195\12\137",147),lIlII1111lI("\17\72\43\202\53\120\169",206));
lIl1l11lIllIl._gear=l11llllI1l1l1;
local lI111lIlI1=lI1ll111III(lIlII1111lI("\162\207\23\239\27\121\244",218),{Parent=l11llllI1l1l1});
l11llllI1l1l1.MouseButton1Click:Connect(function() 
lIlIl1lllIl(lI111lIlI1);
if lI11I1I1IIIlI._openPanel == lIl1l11lIllIl then 
lI11I1I1IIIlI:ClosePanel() else 

lI11I1I1IIIlI:OpenPanel(lIl1l11lIllIl) end end);


llll1lIl(lIl1l11lIllIl,(lIl1l11lIllIl._right or 70) + 42);

lIl1l11lIllIl._panelFrame,lIl1l11lIllIl._panelScale,lIl1l11lIllIl._panelBody,lIl1l11lIllIl._panelList=ll1l1IIl11lI1,l1llI1I1ll,lIlI1llIll,lII1I1111II;
l1l1llI1II(lIllII11l1l1,ll1l1IIl11lI1,function(lII11Il1lI1l) 
if lII11Il1lI1l then 
lI11I1I1IIIlI:_keepPanelOnScreen(ll1l1IIl11lI1);
local lI1I1Il1=ll1l1IIl11lI1.Position;
lI11I1I1IIIlI.Settings.panelPos={lI1I1Il1.X.Offset,lI1I1Il1.Y.Offset};
lI11I1I1IIIlI:_queueSave() end end);


l11Il1lI1l(true);
return lll1I1IlI1IlI end;


function lI11llll1:_keepPanelOnScreen(l1I11llllIlll) 
local lII1llllI1I=self._panelShade.AbsoluteSize;
local llIllll11I=l1I11llllIlll.AbsoluteSize;
local l1Illl1ll=l1I11llllIlll.Position;
l1I11llllIlll.Position=UDim2.fromOffset(math.clamp(l1Illl1ll.X.Offset,6,math.max(6,(lII1llllI1I.X - llIllll11I.X) - 6)),math.clamp(l1Illl1ll.Y.Offset,6,math.max(6,(lII1llllI1I.Y - llIllll11I.Y) - 6))) end;





function lI11llll1:OpenPanel(lIllll1Il) 
if not lIllll1Il._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIllll1Il) then 
self:ClosePanel(true) end;

local l11111l1l1l=self:_panelLayer();
local l111II1I1I=lIllll1Il._panelFrame;
local ll11l1II1ll=l11111l1l1l.AbsoluteSize;

local l1l1IIlIll11l=lIllll1Il._panelList.AbsoluteContentSize.Y + 20;
local l1llll1II11I=math.clamp(l1l1IIlIll11l,70,math.max(120,(ll11l1II1ll.Y * 0.8) - 100)) + 100;
local lIIIlIl1ll1=math.min(lI11IIlI1lll,ll11l1II1ll.X - 24);
l111II1I1I.Size=UDim2.fromOffset(lIIIlIl1ll1,l1llll1II11I);
local llll1IllllI1=self.Settings.panelPos;
if ((type(llll1IllllI1) == lIlII1111lI("\58\217\177\187\81",45)) and tonumber(llll1IllllI1[1])) and tonumber(llll1IllllI1[2]) then 
l111II1I1I.Position=UDim2.fromOffset(llll1IllllI1[1],llll1IllllI1[2]) else 


local ll11lIIIIlIl1=self.Main.AbsolutePosition - l11111l1l1l.AbsolutePosition;
local lll1ll1I1=self.Main.AbsoluteSize;
local lIll1III=(ll11lIIIIlIl1.X + lll1ll1I1.X) + 10;
if (lIll1III + lIIIlIl1ll1) > (ll11l1II1ll.X - 6) then 
lIll1III=((ll11lIIIIlIl1.X + lll1ll1I1.X) - lIIIlIl1ll1) - 14 end;

l111II1I1I.Position=UDim2.fromOffset(lIll1III,ll11lIIIIlIl1.Y + 60) end;

self:_keepPanelOnScreen(l111II1I1I);
lIllll1Il._panelSync(true);
l11111l1l1l.Visible=true;
l111II1I1I.Visible=true;
l111II1I1I.GroupTransparency=1;
lIllll1Il._panelScale.Scale=0.92;
ll1ll1I1Il(l111II1I1I,l1llIl1I,{GroupTransparency=0});
ll1ll1I1Il(lIllll1Il._panelScale,ll11lI1lIIl1l,{Scale=1});
self._openPanel=lIllll1Il end;


function lI11llll1:ClosePanel(l1l11I1l11) 
local lIll1lIlll=self._openPanel;
if not lIll1lIlll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlIl1I1l=lIll1lIlll._panelFrame;
if l1l11I1l11 then 
lIlIl1I1l.Visible=false;
return  end;

ll1ll1I1Il(lIlIl1I1l,ll1IIIll11,{GroupTransparency=1});
ll1ll1I1Il(lIll1lIlll._panelScale,ll1IIIll11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIll1lIlll then 
lIlIl1I1l.Visible=false end end) end;








function lI11llll1:_configPath(llIIl1l11Il) 
return self.ConfigFolder .. (lIlII1111lI("\46",36) .. (llIIl1l11Il .. lIlII1111lI("\189\231\179\109\184",153))) end;


function lI11llll1:SaveConfig(lI11I1ll1l11) 
local lIlI1I1l11={theme=llll1l11I1lIl.ThemeName,accent=(llll1l11I1lIl._accentOverride and {llll1l11I1lIl._accentOverride.R,llll1l11I1lIl._accentOverride.G,llll1l11I1lIl._accentOverride.B}) or nil,accent2=(llll1l11I1lIl._accent2Override and {llll1l11I1lIl._accent2Override.R,llll1l11I1lIl._accent2Override.G,llll1l11I1lIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lllI11l1l111I,lII11l1llII in pairs(llll1l11I1lIl._pendingFlags or {}) do 
lIlI1I1l11.flags[lllI11l1l111I]=lII11l1llII end;

for lIIlIllI,l11l1ll11 in pairs(llll1l11I1lIl.Options) do 
lIlI1I1l11.flags[lIIlIllI]=l11l1ll11:Get();
if (l11l1ll11.Type == lIlII1111lI("\38\130\254\9\204\181",254)) and l11l1ll11.Key then 
lIlI1I1l11.keys[lIIlIllI]=l11l1ll11.Key end end;


return llll1l11I1lIl:WriteJSON(self:_configPath(lI11I1ll1l11 or lIlII1111lI("\223\29\119\8\247\219\128\78",221)),lIlI1I1l11) end;


function lI11llll1:LoadConfig(llI1llIl111) 
local l1lIllllI1l11=llll1l11I1lIl:ReadJSON(self:_configPath(llI1llIl111 or lIlII1111lI("\13\215\154\108\72\241\160\76",17)));
if type(l1lIllllI1l11) ~= lIlII1111lI("\12\89\151\173\31",194) then 
return false end;

self._loading=true;
if l1lIllllI1l11.theme and llll1l11I1lIl.ThemeAlias[l1lIllllI1l11.theme] then 
l1lIllllI1l11.theme=llll1l11I1lIl.ThemeAlias[l1lIllllI1l11.theme] end;

if l1lIllllI1l11.theme and llll1l11I1lIl.Themes[l1lIllllI1l11.theme] then 
llll1l11I1lIl.ThemeName=l1lIllllI1l11.theme end;

if type(l1lIllllI1l11.accent) == lIlII1111lI("\78\212\141\173\241",215) then 
llll1l11I1lIl._accentOverride=Color3.new(l1lIllllI1l11.accent[1],l1lIllllI1l11.accent[2],l1lIllllI1l11.accent[3]) else 

llll1l11I1lIl._accentOverride=nil end;

if type(l1lIllllI1l11.accent2) == lIlII1111lI("\120\191\120\96\10",107) then 
llll1l11I1lIl._accent2Override=Color3.new(l1lIllllI1l11.accent2[1],l1lIllllI1l11.accent2[2],l1lIllllI1l11.accent2[3]) else 

llll1l11I1lIl._accent2Override=nil end;

lIIl1IlI1lIll(true);
if type(l1lIllllI1l11.settings) == lIlII1111lI("\136\111\168\80\58",155) then 
for l1l1I1ll1I,ll1l1Ill1l in pairs(l1lIllllI1l11.settings) do 
self.Settings[l1l1I1ll1I]=ll1l1Ill1l end;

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



llll1l11I1lIl._pendingFlags={};
for lIIIII1I1,l1l11IlIl1lI1 in pairs(l1lIllllI1l11.flags or {}) do 
local lIII111IIl1=llll1l11I1lIl.Options[lIIIII1I1];
if lIII111IIl1 then 
pcall(lIII111IIl1.Set,lIII111IIl1,l1l11IlIl1lI1) else 

llll1l11I1lIl._pendingFlags[lIIIII1I1]=l1l11IlIl1lI1 end end;


for l1II1Il11,lIIlI1IlII1 in pairs(l1lIllllI1l11.keys or {}) do 
local lII1ll1lI=llll1l11I1lIl.Options[l1II1Il11];
if lII1ll1lI and lII1ll1lI.SetKey then 
lII1ll1lI:SetKey(lIIlI1IlII1) end end;


self._loading=false;
ll111II111();
return true end;


function lI11llll1:ListConfigs() 
local lII11III={};
if type(listfiles) ~= lIlII1111lI("\198\5\248\170\201\59\227\162",12) then 
return lII11III end;

local l1Illll1IIl11,lIlll111=pcall(listfiles,self.ConfigFolder);
if (not l1Illll1IIl11) or (type(lIlll111) ~= lIlII1111lI("\184\99\44\143\190",177)) then 
return lII11III end;

for lIllIllI,l1I1I111I in ipairs(lIlll111) do 
local l1Il1IIlll=string.match(l1I1I111I,lIlII1111lI("\250\203\177\174\227\163\39\237\7\115\67\205\31\78\217",118));
if l1Il1IIlll and (l1Il1IIlll ~= lIlII1111lI("\189\27\222\51\76\42\238\51",187)) then 
table.insert(lII11III,l1Il1IIlll) end end;


table.sort(lII11III);
return lII11III end;


function lI11llll1:DeleteConfig(lI111ll1IllI) 
if type(delfile) == lIlII1111lI("\131\127\170\23\221\236\81\34",112) then 
pcall(delfile,self:_configPath(lI111ll1IllI)) end end;



function lI11llll1:_queueSave() 
if ((not lI1IlIlI1II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11IIII1l=self._saveToken;
task.delay(1,function() 
if (lI11IIII1l == self._saveToken) and (llll1l11I1lIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lIlII1111lI("\45\235\46\163\220\186\94\131",43)) end end) end;








function llll1l11I1lIl:OnUnload(l1lIl1IlIl1Il) 
table.insert(llll1l11I1lIl._unloadCallbacks,l1lIl1IlIl1Il) end;


function llll1l11I1lIl:Unload() 

local l1lIIII11=llll1l11I1lIl.Window;
if l1lIIII11 and l1lIIII11._savePending then 
l1lIIII11._savePending=false;
pcall(l1lIIII11.SaveConfig,l1lIIII11,lIlII1111lI("\93\187\126\147\236\138\142\83",91)) end;

for l11Il1lI11Ill,lII111IllIll in ipairs(llll1l11I1lIl._unloadCallbacks) do 
pcall(lII111IllIll) end;

for llIlllIl,lI1IlIIIl in ipairs(llll1l11I1lIl._connections) do 
pcall(function() 
lI1IlIIIl:Disconnect() end) end;


local lllllIlI1l1=llll1l11I1lIl.Window;
if lllllIlI1l1 then 
lllllIlI1l1.Settings.blur=false;
llll1l11I1lIl.Window=nil;
pcall(function() 
lllllIlI1l1:_applyBlur() end);

if lllllIlI1l1._blur then 
lllllIlI1l1._blur:Destroy() end;

if lllllIlI1l1._dimGui then 
lllllIlI1l1._dimGui:Destroy() end;

if lllllIlI1l1._flashLight then 
lllllIlI1l1._flashLight:Destroy() end;

if lllllIlI1l1.Gui then 
lllllIlI1l1.Gui:Destroy() end end;


llll1l11I1lIl._unloadCallbacks={};
llll1l11I1lIl._connections={};
llll1l11I1lIl._themed={};
llll1l11I1lIl._gradients={};
llll1l11I1lIl.Options={};
llll1l11I1lIl.Flags={};
llll1l11I1lIl.Listeners={};
local l111l1IIlI1ll=(getgenv and getgenv()) or _G;
l111l1IIlI1ll.Nocturne_Unload=nil end;



do 
local function lIlI11IlllIl(lIIllIlII1) 
if type(lIIllIlII1) ~= lIlII1111lI("\191\106\168\37\65\60",171) then 
return lIIllIlII1 end;

local llIl11II=string.match(lIIllIlII1,lIlII1111lI("\157\80\32\172\210\245\90\29\78",213));
if llIl11II then 
return (((# llIl11II) <= 22) and llIl11II) or nil end;

local lIIIl1l1l1=(string.match(lIIllIlII1,lIlII1111lI("\220\213\167\115\185\229\51\12\145",14)) or string.match(lIIllIlII1,lIlII1111lI("\2\198\4\241\150\238\54\242",59))) or lIIllIlII1;
if (# lIIIl1l1l1) <= 36 then 
return lIIIl1l1l1 end;

return nil end;

for ll1l111lI11I,lIII1Ill1 in ipairs({lIlII1111lI("\135\218\140\205\20\221",184),lIlII1111lI("\161\220\102\5\58\108",86),lIlII1111lI("\209\58\240\65\7\147\227\236\168",115),lIlII1111lI("\247\167\164\250\60\247\249\143",216),lIlII1111lI("\142\248\36\233\254",234),lIlII1111lI("\165\195\0\200\5\107",202),lIlII1111lI("\177\2\117\129\82\0\228\218\121\53\221",126)}) do 
local lI1l1IIl=lII1I111l[lIII1Ill1];
lII1I111l[lIII1Ill1]=function(l1Il1llII,lI11IIlI,...) 
if (((type(lI11IIlI) == lIlII1111lI("\38\113\13\109\90",246)) and lI11IIlI.Description) and llll1l11I1lIl.Window) and llll1l11I1lIl.Window._phone then 
lI11IIlI.Description=lIlI11IlllIl(lI11IIlI.Description) end;

return lI1l1IIl(l1Il1llII,lI11IIlI,...) end end;


local lI1IlIl1l=lII1I111l.Paragraph;
lII1I111l.Paragraph=function(lI1I1l1IIl1l,l11IIIl1l1I1,l1IIllI1I1) 
if (llll1l11I1lIl.Window and llll1l11I1lIl.Window._phone) and (type(l1IIllI1I1) == lIlII1111lI("\17\203\197\101\44\186",147)) then 
l1IIllI1I1=string.match(l1IIllI1I1,lIlII1111lI("\25\62\250\49\47\75\40\195\107",106)) or l1IIllI1I1;
if (# l1IIllI1I1) > 90 then 
l1IIllI1I1=string.sub(l1IIllI1I1,1,87) .. lIlII1111lI("\143\179\24",132) end end;


return lI1IlIl1l(lI1I1l1IIl1l,l11IIIl1l1I1,l1IIllI1I1) end end;



return llll1l11I1lIl end)(...)
