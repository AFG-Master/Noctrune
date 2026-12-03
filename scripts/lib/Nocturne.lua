-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1II1IIll={};local l1ll1lIIl1I1={218,29,95,250,104,237,177,164,216,199,197,240,119,103,242,144};local function lII1llIl1lI(lI1llII1llI1I,llI1II1I) local l1lIII1lI1lI=lI1llII1llI1I..llI1II1I;local ll1ll1111l1=l1II1IIll[l1lIII1lI1lI];if ll1ll1111l1 then return ll1ll1111l1 end;ll1ll1111l1={};for l11II1II=1,#lI1llII1llI1I do local llII1IIIll1=string.byte(lI1llII1llI1I,l11II1II);ll1ll1111l1[l11II1II]=string.char(bit32.bxor(bit32.bxor(llII1IIIll1,l1ll1lIIl1I1[((l11II1II-1+llI1II1I)%16)+1]),((l11II1II-1)*7+llI1II1I)%256)) end;ll1ll1111l1=table.concat(ll1ll1111l1);l1II1IIll[l1lIII1lI1lI]=ll1ll1111l1;return ll1ll1111l1 end;













local l11Illl1llI1=game:GetService(lII1llIl1lI("\205\95\217\67\10\51\71",194));
local lIlllIlIl=game:GetService(lII1llIl1lI("\250\194\226\108\140\45\102\50\202\158\54\187",105));
local lIlI1II111=game:GetService(lII1llIl1lI("\74\98\250\250\77\3\174\99\57\176\45\184\233\248\135\225",218));
local lll11IllI=game:GetService(lII1llIl1lI("\145\54\168\249\200\251\248\231\194\118\107",35));
local lIl1lI1Il=game:GetService(lII1llIl1lI("\137\161\38\2\119\160\255\78\239\99",172));

local lI1IIllIlI=l11Illl1llI1.LocalPlayer;



local function lll1I1llIIll() 
local ll1IIIIllI1I=lIlI1II111.TouchEnabled and (not lIlI1II111.KeyboardEnabled);
pcall(function() 
local lI11l11llIl=lIlI1II111:GetPlatform();
if (lI11l11llIl == Enum.Platform.IOS) or (lI11l11llIl == Enum.Platform.Android) then 
ll1IIIIllI1I=true end end);


return ll1IIIIllI1I end;


local l1lI1l1II={Version=lII1llIl1lI("\104\122\248\255\162",44),Flags={},Options={},Theme={},ThemeName=lII1llIl1lI("\246\130\164\198\195\207\225\148",85),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lI1l1II.IsMobile=lll1I1llIIll();





local lI1I1II11l=Color3.fromRGB;

l1lI1l1II.Themes={Nocturne={Background=lI1I1II11l(9,9,11),Sidebar=lI1I1II11l(13,12,14),Surface=lI1I1II11l(21,20,23),SurfaceHover=lI1I1II11l(30,27,30),Inset=lI1I1II11l(15,14,16),Stroke=lI1I1II11l(44,38,41),Text=lI1I1II11l(242,240,241),SubText=lI1I1II11l(166,160,164),Muted=lI1I1II11l(104,98,102),Off=lI1I1II11l(56,50,53),Accent=lI1I1II11l(230,28,48),Accent2=lI1I1II11l(255,72,72),OnAccent=lI1I1II11l(255,255,255)},Mint={Background=lI1I1II11l(15,16,21),Sidebar=lI1I1II11l(18,19,25),Surface=lI1I1II11l(24,26,33),SurfaceHover=lI1I1II11l(31,34,43),Inset=lI1I1II11l(17,18,23),Stroke=lI1I1II11l(37,40,51),Text=lI1I1II11l(236,237,241),SubText=lI1I1II11l(154,157,170),Muted=lI1I1II11l(94,98,114),Off=lI1I1II11l(53,56,69),Accent=lI1I1II11l(61,220,151),Accent2=lI1I1II11l(43,181,200),OnAccent=lI1I1II11l(11,12,16)},Aurora={Background=lI1I1II11l(14,11,26),Sidebar=lI1I1II11l(17,14,31),Surface=lI1I1II11l(25,20,42),SurfaceHover=lI1I1II11l(33,27,54),Inset=lI1I1II11l(16,13,29),Stroke=lI1I1II11l(44,37,70),Text=lI1I1II11l(240,236,255),SubText=lI1I1II11l(163,154,196),Muted=lI1I1II11l(100,92,135),Off=lI1I1II11l(58,50,88),Accent=lI1I1II11l(155,123,255),Accent2=lI1I1II11l(79,209,255),OnAccent=lI1I1II11l(12,10,22)},Sakura={Background=lI1I1II11l(18,13,17),Sidebar=lI1I1II11l(22,16,21),Surface=lI1I1II11l(30,21,27),SurfaceHover=lI1I1II11l(40,28,36),Inset=lI1I1II11l(20,14,18),Stroke=lI1I1II11l(54,38,49),Text=lI1I1II11l(250,236,244),SubText=lI1I1II11l(190,155,175),Muted=lI1I1II11l(128,96,115),Off=lI1I1II11l(72,50,64),Accent=lI1I1II11l(255,143,184),Accent2=lI1I1II11l(196,139,255),OnAccent=lI1I1II11l(26,10,18)},[lII1llIl1lI("\114\253\97\226",98)]={Background=lI1I1II11l(0,0,0),Sidebar=lI1I1II11l(5,5,5),Surface=lI1I1II11l(12,12,12),SurfaceHover=lI1I1II11l(19,19,19),Inset=lI1I1II11l(3,3,3),Stroke=lI1I1II11l(28,28,28),Text=lI1I1II11l(244,244,247),SubText=lI1I1II11l(150,150,160),Muted=lI1I1II11l(92,92,102),Off=lI1I1II11l(42,42,42),Accent=lI1I1II11l(236,236,242),Accent2=lI1I1II11l(150,156,172),OnAccent=lI1I1II11l(0,0,0)},[lII1llIl1lI("\17\126\209\80\217\178\167\222",65)]={Background=lI1I1II11l(0,1,4),Sidebar=lI1I1II11l(5,6,9),Surface=lI1I1II11l(12,13,16),SurfaceHover=lI1I1II11l(19,20,23),Inset=lI1I1II11l(3,4,7),Stroke=lI1I1II11l(28,29,32),Text=lI1I1II11l(244,244,247),SubText=lI1I1II11l(150,150,160),Muted=lI1I1II11l(92,92,102),Off=lI1I1II11l(42,43,46),Accent=lI1I1II11l(64,140,255),Accent2=lI1I1II11l(0,212,255),OnAccent=lI1I1II11l(0,6,20)},[lII1llIl1lI("\95\54\135\28\159\251",1)]={Background=lI1I1II11l(3,0,0),Sidebar=lI1I1II11l(8,5,5),Surface=lI1I1II11l(15,12,12),SurfaceHover=lI1I1II11l(22,19,19),Inset=lI1I1II11l(6,3,3),Stroke=lI1I1II11l(31,28,28),Text=lI1I1II11l(244,244,247),SubText=lI1I1II11l(150,150,160),Muted=lI1I1II11l(92,92,102),Off=lI1I1II11l(45,42,42),Accent=lI1I1II11l(255,59,72),Accent2=lI1I1II11l(200,24,72),OnAccent=lI1I1II11l(20,0,4)},[lII1llIl1lI("\186\14\106\22\192\128\32",141)]={Background=lI1I1II11l(2,0,4),Sidebar=lI1I1II11l(7,5,9),Surface=lI1I1II11l(14,12,16),SurfaceHover=lI1I1II11l(21,19,23),Inset=lI1I1II11l(5,3,7),Stroke=lI1I1II11l(30,28,32),Text=lI1I1II11l(244,244,247),SubText=lI1I1II11l(150,150,160),Muted=lI1I1II11l(92,92,102),Off=lI1I1II11l(44,42,46),Accent=lI1I1II11l(168,92,255),Accent2=lI1I1II11l(255,79,216),OnAccent=lI1I1II11l(14,0,24)},[lII1llIl1lI("\168\70\0\220\79\158\172\170\220\204",48)]={Background=lI1I1II11l(3,2,0),Sidebar=lI1I1II11l(8,7,5),Surface=lI1I1II11l(15,14,12),SurfaceHover=lI1I1II11l(22,21,19),Inset=lI1I1II11l(6,5,3),Stroke=lI1I1II11l(31,30,28),Text=lI1I1II11l(244,244,247),SubText=lI1I1II11l(150,150,160),Muted=lI1I1II11l(92,92,102),Off=lI1I1II11l(45,44,42),Accent=lI1I1II11l(240,200,110),Accent2=lI1I1II11l(196,140,52),OnAccent=lI1I1II11l(20,14,0)},[lII1llIl1lI("\91\253\149\216\199",243)]={Background=lI1I1II11l(10,13,28),Sidebar=lI1I1II11l(13,16,34),Surface=lI1I1II11l(19,24,46),SurfaceHover=lI1I1II11l(26,32,60),Inset=lI1I1II11l(11,14,30),Stroke=lI1I1II11l(34,42,74),Text=lI1I1II11l(238,240,250),SubText=lI1I1II11l(158,166,198),Muted=lI1I1II11l(98,106,140),Off=lI1I1II11l(48,56,92),Accent=lI1I1II11l(240,196,96),Accent2=lI1I1II11l(255,150,70),OnAccent=lI1I1II11l(20,14,2)},[lII1llIl1lI("\50\176\61\187\225",34)]={Background=lI1I1II11l(7,17,23),Sidebar=lI1I1II11l(9,21,28),Surface=lI1I1II11l(13,29,38),SurfaceHover=lI1I1II11l(18,38,50),Inset=lI1I1II11l(8,19,25),Stroke=lI1I1II11l(24,48,62),Text=lI1I1II11l(232,246,250),SubText=lI1I1II11l(146,180,192),Muted=lI1I1II11l(88,120,134),Off=lI1I1II11l(36,66,80),Accent=lI1I1II11l(0,210,200),Accent2=lI1I1II11l(0,140,255),OnAccent=lI1I1II11l(0,16,20)},[lII1llIl1lI("\217\119\13\75\71",115)]={Background=lI1I1II11l(246,242,238),Sidebar=lI1I1II11l(238,232,226),Surface=lI1I1II11l(255,253,250),SurfaceHover=lI1I1II11l(248,243,238),Inset=lI1I1II11l(240,235,229),Stroke=lI1I1II11l(224,214,205),Text=lI1I1II11l(30,24,22),SubText=lI1I1II11l(104,92,86),Muted=lI1I1II11l(150,138,130),Off=lI1I1II11l(210,200,192),Accent=lI1I1II11l(196,120,110),Accent2=lI1I1II11l(222,170,120),OnAccent=lI1I1II11l(255,255,255)},[lII1llIl1lI("\146\183\144\184\99\27\223\181\238",24)]={Background=lI1I1II11l(0,0,0),Sidebar=lI1I1II11l(6,4,4),Surface=lI1I1II11l(14,11,11),SurfaceHover=lI1I1II11l(21,17,17),Inset=lI1I1II11l(3,2,2),Stroke=lI1I1II11l(32,26,25),Text=lI1I1II11l(248,240,238),SubText=lI1I1II11l(170,152,150),Muted=lI1I1II11l(110,96,95),Off=lI1I1II11l(46,38,37),Accent=lI1I1II11l(240,180,160),Accent2=lI1I1II11l(196,120,130),OnAccent=lI1I1II11l(24,10,8)},[lII1llIl1lI("\116\52\3\25\43\164\210\95",151)]={Background=lI1I1II11l(17,18,20),Sidebar=lI1I1II11l(21,22,25),Surface=lI1I1II11l(28,29,33),SurfaceHover=lI1I1II11l(36,37,42),Inset=lI1I1II11l(19,20,23),Stroke=lI1I1II11l(44,46,52),Text=lI1I1II11l(238,240,244),SubText=lI1I1II11l(158,162,172),Muted=lI1I1II11l(100,104,114),Off=lI1I1II11l(56,58,66),Accent=lI1I1II11l(220,228,240),Accent2=lI1I1II11l(140,170,220),OnAccent=lI1I1II11l(12,14,18)}};






















































































l1lI1l1II.ThemeOrder={lII1llIl1lI("\255\198\202\245",104),lII1llIl1lI("\69\52\51\76\175\170\151\21",229),lII1llIl1lI("\180\136\254\254\200\247",70),lII1llIl1lI("\201\106\253\167\175\49\39",99),lII1llIl1lI("\106\17\22\97\77\13\88\238\246\146",197),lII1llIl1lI("\92\122\84\204\162\89\12\76\120",201),lII1llIl1lI("\7\189\79\13\30\124\116\68",179),lII1llIl1lI("\218\224\130\136",38),lII1llIl1lI("\61\112\52\209\135\42",142),lII1llIl1lI("\50\23\122\92\207",184),lII1llIl1lI("\194\64\237\107\49",210),lII1llIl1lI("\43\85\228\158\8\76\75\31",113),lII1llIl1lI("\248\229\115\20\80\131",220),lII1llIl1lI("\249\87\237\171\167",83)};

l1lI1l1II.ThemeGroups={{lII1llIl1lI("\251\78\221\138\144",67),{lII1llIl1lI("\111\86\186\133",248),lII1llIl1lI("\46\127\118\119\122\250\254\126",199),lII1llIl1lI("\169\7\121\26\219\129",141),lII1llIl1lI("\10\242\176\1\128\33\118",128),lII1llIl1lI("\255\127\249\121\36\129\147\187\179\181",226),lII1llIl1lI("\153\203\75\36\34\133\214\123\248",188)}},{lII1llIl1lI("\126\247\137\195",93),{lII1llIl1lI("\195\76\235\126\42\35\74\161",210),lII1llIl1lI("\98\117\190\255",191),lII1llIl1lI("\13\32\100\161\247\122",190),lII1llIl1lI("\190\9\90\92\20",132),lII1llIl1lI("\100\103\253\128\204",92),lII1llIl1lI("\237\84\42\72\156\198\121\243",205),lII1llIl1lI("\25\235\170\42\182\63",144)}},{lII1llIl1lI("\102\207\172\208\0",77),{lII1llIl1lI("\77\214\89\200\131",66)}}};





l1lI1l1II.Swatches={{lII1llIl1lI("\153\80\74",59),lI1I1II11l(230,28,48)},{lII1llIl1lI("\50\88\209\220",186),lI1I1II11l(61,220,151)},{lII1llIl1lI("\8\63\177",44),lI1I1II11l(90,180,255)},{lII1llIl1lI("\198\244\254\233\229",54),lI1I1II11l(255,181,71)},{lII1llIl1lI("\61\46\188\189",170),lI1I1II11l(255,122,144)},{lII1llIl1lI("\66\116\81\204\236\122\6\82",201),lI1I1II11l(185,166,255)},{lII1llIl1lI("\152\190\51\44",26),lI1I1II11l(232,193,112)},{lII1llIl1lI("\144\177\53\56\50",118),lI1I1II11l(240,240,245)},{lII1llIl1lI("\27\183\72",179),lI1I1II11l(255,59,72)},{lII1llIl1lI("\148\166\41\63\117\183",172),lI1I1II11l(255,128,64)},{lII1llIl1lI("\149\43\177\236",35),lI1I1II11l(170,255,60)},{lII1llIl1lI("\196\224\253\226",54),lI1I1II11l(0,220,230)},{lII1llIl1lI("\24\218\174\237",61),lI1I1II11l(64,120,255)},{lII1llIl1lI("\24\104\101\18\106\104",165),lI1I1II11l(168,92,255)},{lII1llIl1lI("\138\115\63\132",0),lI1I1II11l(255,79,216)}};




















local function lI1lIII111(l11IIl1l1lI1) 
return lII1llIl1lI("\200\24\73\238\103\29\94\65\41\60\89\114\236",96) .. l11IIl1l1lI1 end;

l1lI1l1II.IconIds={home=lI1lIII111(10723407389),user=lI1lIII111(10747373176),[lII1llIl1lI("\34\93\128\134\113\3\138",223)]=lI1lIII111(10734886004),eye=lI1lIII111(10723346959),globe=lI1lIII111(10723404337),grid=lI1lIII111(10723424838),settings=lI1lIII111(10734950309),gamepad=lI1lIII111(10723395215),search=lI1lIII111(10734943674),camera=lI1lIII111(10709789686),wand=lI1lIII111(10747376349),plane=lI1lIII111(10734922971),ghost=lI1lIII111(10723396107),video=lI1lIII111(10747374938),lock=lI1lIII111(10723434711),crosshair=lI1lIII111(10709818534),[lII1llIl1lI("\214\154\217\3\8\18\142",94)]=lI1lIII111(10747384552),save=lI1lIII111(10734941499),[lII1llIl1lI("\74\26\90\138\192\137\77\141\215\220\146",222)]=lI1lIII111(10723386277),download=lI1lIII111(10723344270),upload=lI1lIII111(10747366434),[lII1llIl1lI("\106\7\28\141\240\233\77\3",251)]=lI1lIII111(10709768939),[lII1llIl1lI("\57\242\180\25\134\33\117\102\77\13\115",128)]=lI1lIII111(10709797622),sun=lI1lIII111(10734974297),cloud=lI1lIII111(10709806740),[lII1llIl1lI("\106\150\10\110\53\175\139\62\187\62\7",124)]=lI1lIII111(10709768347),anchor=lI1lIII111(10709761530),pointer=lI1lIII111(10734898355),aperture=lI1lIII111(10709761813),[lII1llIl1lI("\253\180\66\127\57\59\9",117)]=lI1lIII111(10723346871),snowflake=lI1lIII111(10734964600),[lII1llIl1lI("\171\45\168\232\239\251\167\242\220",35)]=lI1lIII111(10734940654),gauge=lI1lIII111(10723395708),wind=lI1lIII111(10747382750),feather=lI1lIII111(10723354671),navigation=lI1lIII111(10734906744),compass=lI1lIII111(10709811445),walk=lI1lIII111(10734920149),timer=lI1lIII111(10734984606),flashlight=lI1lIII111(10723376471),menu=lI1lIII111(10734887784),sliders=lI1lIII111(10734963191),rocket=lI1lIII111(10734934585),move=lI1lIII111(10734900011),waves=lI1lIII111(10747376931),shield=lI1lIII111(10734951847),[lII1llIl1lI("\204\32\17\139\151\29\91\93\207\144",121)]=lI1lIII111(10734933222),mountain=lI1lIII111(10734897956),loader=lI1lIII111(10723434070),[lII1llIl1lI("\176\57\20\64\97\126",180)]=lI1lIII111(10723434830),music=lI1lIII111(10734905958),smile=lI1lIII111(10734964441),hand=lI1lIII111(10723405508),party=lI1lIII111(10734918735),message=lI1lIII111(10734888000),flame=lI1lIII111(10723376114),layers=lI1lIII111(10723424505),plus=lI1lIII111(10734924532),minus=lI1lIII111(10734896206),x=lI1lIII111(10747384394),[lII1llIl1lI("\235\56\115\240\115\179\175\74\39\38",80)]=lI1lIII111(10709767827),[lII1llIl1lI("\221\45\18\143\128\1\93\93\217\151",121)]=lI1lIII111(10709791523),[lII1llIl1lI("\56\173\187\68\37\123\166\174\125\237\107\39",171)]=lI1lIII111(10709790948),pencil=lI1lIII111(10734919691),check=lI1lIII111(10709790644),[lII1llIl1lI("\137\0\14\183\214\128",11)]=lI1lIII111(10734933966),heart=lI1lIII111(10723406885),[lII1llIl1lI("\2\26\105\110\10\97",198)]=lI1lIII111(10747372992),[lII1llIl1lI("\169\114\56\138\24\170\182\246\136\157\224\214",0)]=lI1lIII111(10734951367)};






















local lIIIIlI1=l1lI1l1II.IconIds;
l1lI1l1II.Icons={home=lIIIIlI1.home,player=lIIIIlI1.user,farm=lIIIIlI1.wand,teleport=lIIIIlI1[lII1llIl1lI("\81\22\165\115\160\156\129",33)],visual=lIIIIlI1.eye,world=lIIIIlI1.globe,misc=lIIIIlI1.grid,settings=lIIIIlI1.settings,game=lIIIIlI1.gamepad,search=lIIIIlI1.search,camera=lIIIIlI1.camera,music=lII1llIl1lI("\231\132\147\142\137\80\67\217\166\223",39)};






local function ll1Il111Il(l11lI11l,lI1lII1l) 
local l1Il111l,l1II1IIIl1,ll11IIlll111=l11lI11l:ToHSV();
return Color3.fromHSV((l1Il111l + lI1lII1l) % 1,l1II1IIIl1,ll11IIlll111) end;


local function lIllll11lIII() 
local lIIl1lll=l1lI1l1II.Themes[l1lI1l1II.ThemeName] or l1lI1l1II.Themes.Nocturne;
local llIIl111IIII={};
for lllI11l1,lI11lIII11 in pairs(lIIl1lll) do 
llIIl111IIII[lllI11l1]=lI11lIII11 end;

if l1lI1l1II._accentOverride then 
llIIl111IIII.Accent=l1lI1l1II._accentOverride;
llIIl111IIII.Accent2=ll1Il111Il(l1lI1l1II._accentOverride,0.07) end;

if l1lI1l1II._accent2Override then 
llIIl111IIII.Accent2=l1lI1l1II._accent2Override end;


local lllIl11l=math.clamp((l1lI1l1II.Depth or 0) / 100,0,1);
if lllIl11l > 0 then 
for llllI11IlIIll,l1lll1ll11 in ipairs({lII1llIl1lI("\254\164\229\21\82\249\127\231\89\77",78),lII1llIl1lI("\252\245\52\110\195\107\246",63),lII1llIl1lI("\41\163\201\142\69\124\216",29),lII1llIl1lI("\238\102\234\124\46\194\177\156\176\167\58\58",226),lII1llIl1lI("\202\152\129\156\199",39),lII1llIl1lI("\47\130\225\226\131\149",20),lII1llIl1lI("\20\163\184",171)}) do 
llIIl111IIII[l1lll1ll11]=llIIl111IIII[l1lll1ll11]:Lerp(Color3.new(0,0,0),lllIl11l * 0.7) end end;


l1lI1l1II.Theme=llIIl111IIII end;

lIllll11lIII();





local lIIII111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llII1IlI1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIllIl1I1lII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IlI1llI1=TweenInfo.new(0);


local function l1lI1I1II(lII111lII1,llIlI1l1,lIlll1IlIl) 
llIlI1l1=llIlI1l1 or lIIII111;
local l11IIlI1l=l1lI1l1II.MotionScale or 1;
if (l11IIlI1l ~= 1) and (llIlI1l1.RepeatCount == 0) then 
llIlI1l1=TweenInfo.new(llIlI1l1.Time * l11IIlI1l,llIlI1l1.EasingStyle,llIlI1l1.EasingDirection,0,llIlI1l1.Reverses,llIlI1l1.DelayTime * l11IIlI1l) end;

local l1Il1lI1II=lIlllIlIl:Create(lII111lII1,llIlI1l1,lIlll1IlIl);
l1Il1lI1II:Play();
return l1Il1lI1II end;


local function lIlIlllIl1lI(lI1IIlI1I1,l1Il111l1IIl) 
local l11lI111lI11l=Instance.new(lI1IIlI1I1);
local ll1Il1I1l;
for lIl1lII1I1I,llII1IlIl in pairs(l1Il111l1IIl or {}) do 
if lIl1lII1I1I == lII1llIl1lI("\64\105\97\72\253\248",200) then 
ll1Il1I1l=llII1IlIl else 

l11lI111lI11l[lIl1lII1I1I]=llII1IlIl end end;


if ll1Il1I1l then 
l11lI111lI11l.Parent=ll1Il1I1l end;

return l11lI111lI11l end;


local function lI11IllI(lIlI11IIlI11I,l11l111l11II) 
return lIlIlllIl1lI(lII1llIl1lI("\233\127\16\34\90\94\94\135",212),{CornerRadius=UDim.new(0,l11l111l11II or 10),Parent=lIlI11IIlI11I}) end;


local function l1IlIlIlI1111(ll1llIIIl1I,l1l1II1IIl,lIl1lIIIIlI1I,lIIIIIIlllIl,ll1II1llII) 
return lIlIlllIl1lI(lII1llIl1lI("\223\3\81\254\96\250\162\75\55",80),{PaddingLeft=UDim.new(0,l1l1II1IIl or 0),PaddingRight=UDim.new(0,(lIl1lIIIIlI1I or l1l1II1IIl) or 0),PaddingTop=UDim.new(0,lIIIIIIlllIl or 0),PaddingBottom=UDim.new(0,(ll1II1llII or lIIIIIIlllIl) or 0),Parent=ll1llIIIl1I}) end;








local function ll1l1IIIII(l1l1lI1I1Il,lIlIl1Ill,llIIllIl1111) 
return lIlIlllIl1lI(lII1llIl1lI("\255\111\7\81\135\219\65\247\145\210\194\182",205),{Padding=UDim.new(0,lIlIl1Ill or 0),FillDirection=(llIIllIl1111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIIllIl1111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1l1lI1I1Il}) end;










local l1llllIIIlIll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lI1l1II.GlassOn=false;
l1lI1l1II.GlassStrength=0.7;
l1lI1l1II._glass={};
local function l11I1IIllI(ll1l1I11,l1I11IllII1l1) 
if (not l1lI1l1II.GlassOn) or (ll1l1I11 >= 0.99) then 
return ll1l1I11 end;

return ll1l1I11 + (((1 - ll1l1I11) * l1llllIIIlIll[l1I11IllII1l1]) * l1lI1l1II.GlassStrength) end;

l1lI1l1II.GlassTransparency=l11I1IIllI;

local function llI1l1llI1l(lIlll11l111,l1lIlIIlIIIIl,l11111ll) 
table.insert(l1lI1l1II._themed,{lIlll11l111,l1lIlIIlIIIIl,l11111ll});
if (l11111ll == lII1llIl1lI("\230\218\159\137\153\189",22)) or (l11111ll == lII1llIl1lI("\141\182\245\43\107\239\50",62)) then 
l1lI1l1II._accentThemed=nil end;

lIlll11l111[l1lIlIIlIIIIl]=l1lI1l1II.Theme[l11111ll];
if (l1lIlIIlIIIIl == lII1llIl1lI("\73\133\27\106\37\240\150\34\178\50\48\2\100\127\105\38",124)) and l1llllIIIlIll[l11111ll] then 
local ll11lll1l1l=lIlll11l111.BackgroundTransparency;
lIlll11l111:SetAttribute(lII1llIl1lI("\162\218\149\108\4\200\69",30),ll11lll1l1l);
table.insert(l1lI1l1II._glass,{lIlll11l111,l11111ll});
if l1lI1l1II.GlassOn then 
lIlll11l111.BackgroundTransparency=l11I1IIllI(ll11lll1l1l,l11111ll) end end;


return lIlll11l111 end;

l1lI1l1II.Themed=llI1l1llI1l;

local function l111IIlII11I(l1IIl1I1lIl,llI1I111,lI1III1lIll) 
local lIlll1I1I1lll=lIlIlllIl1lI(lII1llIl1lI("\137\236\181\42\103\196\91\215",46),{Thickness=1,Transparency=lI1III1lIll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIl1I1lIl});





llI1l1llI1l(lIlll1I1I1lll,lII1llIl1lI("\112\41\14\6\49",151),llI1I111 or lII1llIl1lI("\244\205\142\131\156\172",22));
return lIlll1I1I1lll end;



local function llI1lIlI1ll1(ll1Il1l11,l11IllI1) 
local llIl1ll1=lIlIlllIl1lI(lII1llIl1lI("\43\76\112\203\211\74\26\85\130\211",185),{Rotation=l11IllI1 or 0,Color=ColorSequence.new(l1lI1l1II.Theme.Accent,l1lI1l1II.Theme.Accent2),Parent=ll1Il1l11});




table.insert(l1lI1l1II._gradients,llIl1ll1);
return llIl1ll1 end;

l1lI1l1II.AccentGradient=llI1lIlI1ll1;

local function l1Ill1lll(llI111II) 
local llIIIl1l1I1=lIlIlllIl1lI(lII1llIl1lI("\56\131\219\201\180\129\137\160\39",4),{BackgroundTransparency=1,Font=llI111II.Font or Enum.Font.GothamMedium,TextSize=llI111II.TextSize or 13,TextXAlignment=llI111II.Align or Enum.TextXAlignment.Left,TextYAlignment=llI111II.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI111II.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI111II.Wrap == true,Text=llI111II.Text or lII1llIl1lI("",182),Size=llI111II.Size or UDim2.new(1,0,0,18),Position=llI111II.Position or UDim2.new(),AnchorPoint=llI111II.AnchorPoint or Vector2.new(),AutomaticSize=llI111II.AutoSize or Enum.AutomaticSize.None,RichText=llI111II.RichText == true,LayoutOrder=llI111II.Order or 0,ZIndex=llI111II.ZIndex or 1,Parent=llI111II.Parent});

















llI1l1llI1l(llIIIl1l1I1,lII1llIl1lI("\136\242\77\202\115\58\35\69\76\246",193),llI111II.Color or lII1llIl1lI("\56\66\253\154",113));
return llIIIl1l1I1 end;



local function l11l1IIIl(lIll1l11l1lI1,lI111llIII,ll1I1IlIlll,l1Il11I1) 
local l1lll1I1IlI1=((l1lI1l1II.Icons[lI111llIII] or l1lI1l1II.IconIds[lI111llIII]) or lI111llIII) or lII1llIl1lI("\114\8\49",72);
if l1lll1I1IlI1 == lII1llIl1lI("\186\151\182\46\104\163\166\227\37\100",25) then 
l1lll1I1IlI1=l1lI1l1II.IconIds.music end;

if (type(l1lll1I1IlI1) == lII1llIl1lI("\253\225\213\64\108\249",73)) and string.find(l1lll1I1IlI1,lII1llIl1lI("\72\244\131\201\23\172\24\146",93)) then 
local llIIIl1l1I=lIlIlllIl1lI(lII1llIl1lI("\99\135\192\152\1\178\202\231\149\132",240),{BackgroundTransparency=1,Image=l1lll1I1IlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1I1IlIlll + 4,0,ll1I1IlIlll + 4),Parent=lIll1l11l1lI1});






llI1l1llI1l(llIIIl1l1I,lII1llIl1lI("\96\223\109\62\46\109\85\173\148\23\77",211),l1Il11I1 or lII1llIl1lI("\88\145\26\85\39\250\141",124));
return llIIIl1l1I,lII1llIl1lI("\246\129\65\124\212\121\219\189\172\196\129",47) end;

local ll1llIIlI=l1Ill1lll({Parent=lIll1l11l1lI1,Text=l1lll1I1IlI1,Font=Enum.Font.GothamBold,TextSize=ll1I1IlIlll,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1I1IlIlll + 6,0,ll1I1IlIlll + 6),Color=l1Il11I1 or lII1llIl1lI("\236\153\66\79\212\66\192",47)});








return ll1llIIlI,lII1llIl1lI("\94\175\249\107\199\113\39\202\162\251",208) end;


local function llI1I11I1lI(lI1I11IIll) 
table.insert(l1lI1l1II._connections,lI1I11IIll);
return lI1I11IIll end;

l1lI1l1II.Track=llI1I11I1lI;

local function lI11Il111l(ll1IlIIl1l11,...) 
if type(ll1IlIIl1l11) ~= lII1llIl1lI("\250\162\27\157\4\124\96\4",129) then 
return  end;

local lllll1l1l=table.pack(...);
task.spawn(function() 
local lI1IlIlI1l1,lIllIIl1llI=pcall(ll1IlIIl1l11,table.unpack(lllll1l1l,1,lllll1l1l.n));
if not lI1IlIlI1l1 then 
warn(lII1llIl1lI("\33\152\212\139\80\106\207\72\221\176\231",29) .. tostring(lIllIIl1llI)) end end) end;



l1lI1l1II.SafeCall=lI11Il111l;

local function ll1IlI11I1l(lIl1ll1I1II1) 
return (lIl1ll1I1II1.UserInputType == Enum.UserInputType.MouseButton1) or (lIl1ll1I1II1.UserInputType == Enum.UserInputType.Touch) end;

local function lIIIIl11III1l(l11l11Il1lI1I) 
return (l11l11Il1lI1I.UserInputType == Enum.UserInputType.MouseMovement) or (l11l11Il1lI1I.UserInputType == Enum.UserInputType.Touch) end;



local function l1IIlI11111II(llllIlIIIIlI,lI1IllIl1,lIllll1II) 
local l1II1IllI1,lIIIIIll,lIIl11IIll,l1I1IllIIIlI1;
llllIlIIIIlI.InputBegan:Connect(function(l11I1I1llIIl1) 
if not ll1IlI11I1l(l11I1I1llIIl1) then 
return  end;

l1II1IllI1,l1I1IllIIIlI1=true,false;
lIIIIIll,lIIl11IIll=l11I1I1llIIl1.Position,lI1IllIl1.Position;
local lI1Ill1lII11l;
lI1Ill1lII11l=l11I1I1llIIl1.Changed:Connect(function() 
if l11I1I1llIIl1.UserInputState == Enum.UserInputState.End then 
l1II1IllI1=false;
lI1Ill1lII11l:Disconnect();
if lIllll1II then 
lIllll1II(l1I1IllIIIlI1) end end end) end);




llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(ll1llI1I1I111) 
if (not l1II1IllI1) or (not lIIIIl11III1l(ll1llI1I1I111)) then 
return  end;

local llII1ll1I1lII=ll1llI1I1I111.Position - lIIIIIll;
if llII1ll1I1lII.Magnitude > 5 then 
l1I1IllIIIlI1=true end;

if l1I1IllIIIlI1 then 
lI1IllIl1.Position=UDim2.new(lIIl11IIll.X.Scale,lIIl11IIll.X.Offset + llII1ll1I1lII.X,lIIl11IIll.Y.Scale,lIIl11IIll.Y.Offset + llII1ll1I1lII.Y) end end)) end;




local function l11lIll11IlI(lI1IIIlI1I1,l11lII11l,l11ll1II1,lI11I11l) 
l11lII11l.MouseEnter:Connect(function() 
l1lI1I1II(lI1IIIlI1I1,lIIII111,{BackgroundColor3=l1lI1l1II.Theme[lI11I11l or lII1llIl1lI("\8\176\172\84\54\119\173\203\118\244\121\59",171)]}) end);

l11lII11l.MouseLeave:Connect(function() 
l1lI1I1II(lI1IIIlI1I1,lIIII111,{BackgroundColor3=l1lI1l1II.Theme[l11ll1II1 or lII1llIl1lI("\175\194\103\248\113\214\202",225)]}) end) end;



local function lIl1l1lIll(l11111IIl) 
if l1lI1l1II.Window and l1lI1l1II.Window._phone then 
return  end;

l1lI1I1II(l11111IIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lI1I1II(l11111IIl,lIllIl1I1lII,{Scale=1}) end) end;






local function lI1l11111(lIlI111l,l1IlII1I) 
local lI11Il11l,lI11lI1111=0,false;
lIlI111l.InputBegan:Connect(function(ll1Il111IIl) 
if not ll1IlI11I1l(ll1Il111IIl) then 
return  end;

lI11Il11l=lI11Il11l + 1;
local lII11lI1II=lI11Il11l;
lI11lI1111=false;
local llIl1111I=ll1Il111IIl.Position;
local lI11IlI1;
lI11IlI1=ll1Il111IIl.Changed:Connect(function() 
local l1II1l1Ill1=ll1Il111IIl.UserInputState;
if (l1II1l1Ill1 == Enum.UserInputState.End) or (l1II1l1Ill1 == Enum.UserInputState.Cancel) then 
if lI11Il11l == lII11lI1II then 
lI11Il11l=lI11Il11l + 1 end;

lI11IlI1:Disconnect() elseif (lI11Il11l == lII11lI1II) and ((ll1Il111IIl.Position - llIl1111I).Magnitude > 12) then 

lI11Il11l=lI11Il11l + 1 end end);


task.delay(0.5,function() 
if lI11Il11l ~= lII11lI1II then 
return  end;

lI11Il11l=lI11Il11l + 1;
local l1lIlIIIl1,lllIIlII1=pcall(l1IlII1I);
if not l1lIlIIIl1 then 
warn(lII1llIl1lI("\178\60\163\250\255\155\136\239\222\120\30",19) .. tostring(lllIIlII1)) end;

lI11lI1111=l1lIlIIIl1 and (lllIIlII1 ~= false) end) end);


return function() 
local lllIlI11l=lI11lI1111;
lI11lI1111=false;
return lllIlI11l end end;



local function l1IlI111() 
local l1Ill1III,ll111ll1l11=pcall(function() 
return gethui and gethui() end);

if l1Ill1III and ll111ll1l11 then 
return ll111ll1l11 end;

local l1l11l11,lII11IIIIlIII=pcall(function() 
return game:GetService(lII1llIl1lI("\159\57\1\8\79\101\114",180)) end);

if l1l11l11 and lII11IIIIlIII then 
return lII11IIIIlIII end;

return lI1IIllIlI:WaitForChild(lII1llIl1lI("\156\185\247\55\96\233\71\247\174",62)) end;


local function lII11IlIlI() 
local lII11II1111l=workspace.CurrentCamera;
return (lII11II1111l and lII11II1111l.ViewportSize) or Vector2.new(1280,720) end;






local l111IIIl=((type(writefile) == lII1llIl1lI("\10\82\235\141\20\76\80\20",113)) and (type(readfile) == lII1llIl1lI("\29\144\144\49\67\29\199\141",139))) and (type(isfile) == lII1llIl1lI("\207\71\226\186\191\199\213\47",83));
l1lI1l1II.CanSave=l111IIIl;
l1lI1l1II.Folder=lII1llIl1lI("\116\249\152\220\17\173\19\131",93);

local function l111ll1I(lIll1IlIIllI) 
if (type(makefolder) == lII1llIl1lI("\225\236\242\239\227\192\120\110",54)) and (type(isfolder) == lII1llIl1lI("\121\57\238\152\37\179\59\31",143)) then 
local l1lllIlI1lI1,l11ll111II1l1=pcall(isfolder,lIll1IlIIllI);
if l1lllIlI1lI1 and (not l11ll111II1l1) then 
pcall(makefolder,lIll1IlIIllI) end end end;




function l1lI1l1II:WriteJSON(lI1111llII1,ll111l111I) 
if not l111IIIl then 
return false end;

local lIll1l1l1=lII1llIl1lI("",120);
for lI1IlIIlIl in string.gmatch(lI1111llII1,lII1llIl1lI("\11\13\12\118\14\246\255\101",135)) do 
lIll1l1l1=((lIll1l1l1 == lII1llIl1lI("",17)) and lI1IlIIlIl) or (lIll1l1l1 .. (lII1llIl1lI("\160",31) .. lI1IlIIlIl));
l111ll1I(lIll1l1l1) end;

return pcall(writefile,lI1111llII1,lll11IllI:JSONEncode(ll111l111I)) end;


function l1lI1l1II:ReadJSON(l1II1IllIl) 
if not l111IIIl then 
return nil end;

local lll1IIII1II,lIllIl1I1ll=pcall(isfile,l1II1IllIl);
if (not lll1IIII1II) or (not lIllIl1I1ll) then 
return nil end;

local lI1I111l,l1Ill1IIIIII=pcall(readfile,l1II1IllIl);
if not lI1I111l then 
return nil end;

local l1IlI1lII1,ll1l111I=pcall(lll11IllI.JSONDecode,lll11IllI,l1Ill1IIIIII);
return (l1IlI1lII1 and ll1l111I) or nil end;






local function l11III1ll1(llI1IlllII) 
lIllll11lIII();

local lII11I111ll11=l1lI1l1II.Window;
local llIlllI1lIII=((llI1IlllII or (lII11I111ll11 and (not lII11I111ll11._visible))) and l1IlI1llI1) or llII1IlI1l;
local l111I1lI1={};
for ll1lIll1,l1I111llI11 in ipairs(l1lI1l1II._themed) do 
local ll1lI1II,l1ll1111l1,ll1I1ll11Il11=l1I111llI11[1],l1I111llI11[2],l1I111llI11[3];
if ll1lI1II.Parent then 
table.insert(l111I1lI1,l1I111llI11);
if llIlllI1lIII == l1IlI1llI1 then 
ll1lI1II[l1ll1111l1]=l1lI1l1II.Theme[ll1I1ll11Il11] else 

l1lI1I1II(ll1lI1II,llIlllI1lIII,{[l1ll1111l1]=l1lI1l1II.Theme[ll1I1ll11Il11]}) end end end;




l1lI1l1II._themed=l111I1lI1;
l1lI1l1II._accentThemed=nil;
local l1lIllIlIl1=ColorSequence.new(l1lI1l1II.Theme.Accent,l1lI1l1II.Theme.Accent2);
local lI111l11={};
for llIlll1I1I,llI1lIIlIlI in ipairs(l1lI1l1II._gradients) do 
if llI1lIIlIlI.Parent then 
llI1lIIlIlI.Color=l1lIllIlIl1;
table.insert(lI111l11,llI1lIIlIlI) end end;


l1lI1l1II._gradients=lI111l11;
for ll1lllI11,lIIll1llIlIII in pairs(l1lI1l1II.Options) do 
if lIIll1llIlIII._refresh then 
lIIll1llIlIII._refresh(true) end end;


if l1lI1l1II.Window then 
l1lI1l1II.Window:_refreshChrome();
if llIlllI1lIII ~= l1IlI1llI1 then 

task.delay(0.32,function() 
if l1lI1l1II.Window then 
l1lI1l1II.Window:_refreshChrome() end end) end end end;






function l1lI1l1II:SetTheme(l111IIl1I) 
if not l1lI1l1II.Themes[l111IIl1I] then 
return  end;

l1lI1l1II.ThemeName=l111IIl1I;
l1lI1l1II._accentOverride=nil;
l1lI1l1II._accent2Override=nil;
l11III1ll1() end;



function l1lI1l1II:SetAccent2(l111lI1I11lI) 
l1lI1l1II._accent2Override=l111lI1I11lI;
l11III1ll1() end;


function l1lI1l1II:SetDepth(lIlIIl111I1) 
l1lI1l1II.Depth=lIlIIl111I1;
l11III1ll1() end;



function l1lI1l1II:SetGlow(ll1Il11l) 
l1lI1l1II.Glow=ll1Il11l;
local ll11I11I=l1lI1l1II.Window;
if ll11I11I and ll11I11I._glowGradient then 
local lIlIlII1Il=math.clamp(1 - ((0.14 * (ll1Il11l or 100)) / 100),0.45,1);
ll11I11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlIlII1Il),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lI1l1II:SetAccent(lll1l11IIll1l,l1IIIlI1l1l1l) 
l1lI1l1II._accentOverride=lll1l11IIll1l;
if not l1IIIlI1l1l1l then 
l1lI1l1II._accent2Override=nil;
l11III1ll1();
return  end;

lIllll11lIII();
local l1lIIII1l=l1lI1l1II.Theme;
local lIIIll1IIll=ColorSequence.new(l1lIIII1l.Accent,l1lIIII1l.Accent2);
local l1IIl1l1l11={};
for llIlIIlI1l,l1llII1IlIII in ipairs(l1lI1l1II._gradients) do 
if l1llII1IlIII.Parent then 
l1llII1IlIII.Color=lIIIll1IIll;
table.insert(l1IIl1l1l11,l1llII1IlIII) end end;


l1lI1l1II._gradients=l1IIl1l1l11;
local l11IllII1l11=l1lI1l1II._accentThemed;
if not l11IllII1l11 then 
l11IllII1l11={};
for l1I1I1l11,ll11IIl1I in ipairs(l1lI1l1II._themed) do 
if (ll11IIl1I[3] == lII1llIl1lI("\206\194\76\93\250\137",74)) or (ll11IIl1I[3] == lII1llIl1lI("\253\148\54\187\62\1\93",161)) then 
table.insert(l11IllII1l11,ll11IIl1I) end end;


l1lI1l1II._accentThemed=l11IllII1l11 end;

for lIlI1Ill11III,lI1IlIlll in ipairs(l11IllII1l11) do 
if lI1IlIlll[1].Parent then 
lI1IlIlll[1][lI1IlIlll[2]]=l1lIIII1l[lI1IlIlll[3]] end end;


local ll1llIIIlllIl=l1lI1l1II.Window;
if (ll1llIIIlllIl and ll1llIIIlllIl.ActiveTab) and ll1llIIIlllIl.ActiveTab._glyph then 
ll1llIIIlllIl.ActiveTab._glyph[ll1llIIIlllIl.ActiveTab._glyphProp]=l1lIIII1l.OnAccent end;

if (ll1llIIIlllIl and ll1llIIIlllIl._settingsButton) and (ll1llIIIlllIl.ActiveTab == ll1llIIIlllIl._settingsTab) then 
ll1llIIIlllIl._settingsButton.TextColor3=l1lIIII1l.Accent end end;







local l111IIIlIIll={success=lI1I1II11l(61,220,151),info=lI1I1II11l(90,180,255),warning=lI1I1II11l(255,181,71),error=lI1I1II11l(255,92,110)};






local ll1IlI11llIl1={success=lII1llIl1lI("\36\49\185\175\188",246),error=lII1llIl1lI("\152",56),warning=lII1llIl1lI("\190",90),info=lII1llIl1lI("\131",48)};

function l1lI1l1II:Notify(lll1IlIl1ll) 
if type(lll1IlIl1ll) == lII1llIl1lI("\74\214\78\0\21\89",195) then 
lll1IlIl1ll={Content=lll1IlIl1ll} end;

lll1IlIl1ll=lll1IlIl1ll or {};
local lIIIIl111=l1lI1l1II.Window;
if ((not lIIIIl111) or (not lIIIIl111._notifyHolder)) or ((lIIIIl111.Settings and (lIIIIl111.Settings.notifications == false)) and (not lll1IlIl1ll.Force)) then 
return  end;


local lII11Ill=tostring(lll1IlIl1ll.Title) .. (lII1llIl1lI("\223",7) .. tostring(lll1IlIl1ll.Content));
local llllll1lllI=os.clock();
if (lIIIIl111._lastNotify == lII11Ill) and ((llllll1lllI - (lIIIIl111._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIIIl111._lastNotify,lIIIIl111._lastNotifyAt=lII11Ill,llllll1lllI;

local lllII111llI={};
for lIl11lI1II,ll1lIll1Il1II in ipairs(lIIIIl111._notifyCards or {}) do 
if ll1lIll1Il1II.Parent then 
table.insert(lllII111llI,ll1lIll1Il1II) end end;


while (# lllII111llI) >= 3 do 
table.remove(lllII111llI,1):Destroy() end;

lIIIIl111._notifyCount=(lIIIIl111._notifyCount or 0) + 1;

if (lIIIIl111._phone and lIIIIl111._visible) and lIIIIl111._banner then 
lIIIIl111:_phoneBanner(lll1IlIl1ll);
return  end;

local l1lIl1lllI=lll1IlIl1ll.Type or lII1llIl1lI("\63\114\198\109\229\182\172",81);
local l1IIll1l1=((l1lIl1lllI == lII1llIl1lI("\239\99\208\206\173\163\168",244)) and l1lI1l1II.Theme.Accent) or (l111IIIlIIll[l1lIl1lllI] or l1lI1l1II.Theme.Accent);
local lIIlIllI=lIIIIl111.Settings.notifyPos or lII1llIl1lI("\59\46\191",170);
local l1l1IIIlIlIl1=((lIIlIllI == lII1llIl1lI("\12\12\48\177\166",153)) and UDim2.new(0,40,0,0)) or (((lIIlIllI == lII1llIl1lI("\254\170\242\10\90\230",78)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11IIIlIIIll=lIlIlllIl1lI(lII1llIl1lI("\232\83\43\57\106\69\79\129\20\26",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII1llIl1lI("",229),AutoButtonColor=false,LayoutOrder=lIIIIl111._notifyCount,Parent=lIIIIl111._notifyHolder});








table.insert(lllII111llI,l11IIIlIIIll);
lIIIIl111._notifyCards=lllII111llI;
local lIIlIllIll11=lIlIlllIl1lI(lII1llIl1lI("\219\172\73\36\55\46\40\163\165\51\91",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l1IIIlIlIl1,GroupTransparency=1,Parent=l11IIIlIIIll});






llI1l1llI1l(lIIlIllIll11,lII1llIl1lI("\46\70\230\133\7\87\80\15\0\17\4\166\206\81\49\51",113),lII1llIl1lI("\225\183\177\178\180\47\57\191\193\248",7));
lI11IllI(lIIlIllIll11,14);
l111IIlII11I(lIIlIllIll11);
l1IlIlIlI1111(lIIlIllIll11,12,14,10,0);
ll1l1IIIII(lIIlIllIll11,9);

local l1l1llIll=lIlIlllIl1lI(lII1llIl1lI("\139\17\169\39\122",146),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlIllIll11});
local llll11lIIIl=lIlIlllIl1lI(lII1llIl1lI("\236\84\42\85\145",205),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIll1l1,BackgroundTransparency=0.82,Parent=l1l1llIll});
lI11IllI(llll11lIIIl,14);
local lIIl1l1IIl=ll1IlI11llIl1[l1lIl1lllI] or lII1llIl1lI("\40\221\203\65\44",187);
if lIIIIlI1[lIIl1l1IIl] then 
lIlIlllIl1lI(lII1llIl1lI("\145\224\134\245\243\209\206\115\111\234",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIIIlI1[lIIl1l1IIl],ImageColor3=l1IIll1l1,Parent=llll11lIIIl}) else 









lIlIlllIl1lI(lII1llIl1lI("\92\56\47\86\138\172\157\4\22",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1l1IIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IIll1l1,Parent=llll11lIIIl}) end;

local ll11llI1III=(lll1IlIl1ll.Content ~= nil) and (lll1IlIl1ll.Content ~= lII1llIl1lI("",147));
local llI1lI1I=lIlIlllIl1lI(lII1llIl1lI("\175\0\173\244\238",19),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll11llI1III and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l1llIll});






ll1l1IIIII(llI1lI1I,2);
l1Ill1lll({Parent=llI1lI1I,Text=lll1IlIl1ll.Title or (lIIIIl111.Name or lII1llIl1lI("\242\89\48\57\93\66\85\144",212)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll11llI1III then 
l1Ill1lll({Parent=llI1lI1I,Text=lll1IlIl1ll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lII1llIl1lI("\31\179\225\201\253\248\255",36),Order=2}) end;











local ll1l1I1I11=lIlIlllIl1lI(lII1llIl1lI("\92\4\122\37\225",125),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIllIll11});
local lllIIIIl1lll1=lIlIlllIl1lI(lII1llIl1lI("\61\6\137\220\151",12),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IIll1l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1I1I11});








local lllIl1II1IIl=false;
local function l11I1lII1IIl1() 
if lllIl1II1IIl or (not l11IIIlIIIll.Parent) then 
return  end;

lllIl1II1IIl=true;
l1lI1I1II(lIIlIllIll11,llII1IlI1l,{Position=l1l1IIIlIlIl1,GroupTransparency=1});
task.delay(0.3,function() 
l11IIIlIIIll:Destroy() end) end;


l11IIIlIIIll.MouseButton1Click:Connect(l11I1lII1IIl1);

l1lI1I1II(lIIlIllIll11,llII1IlI1l,{Position=UDim2.new(),GroupTransparency=0});
local l1l1111Il11=lll1IlIl1ll.Duration or 3.5;
l1lI1I1II(lllIIIIl1lll1,TweenInfo.new(l1l1111Il11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1111Il11,l11I1lII1IIl1) end;






local lI1l1lllllll={};
lI1l1lllllll.__index=lI1l1lllllll;
local l1l1lI1I={};
l1l1lI1I.__index=l1l1lI1I;
local lIlllI1111IIl={};
lIlllI1111IIl.__index=lIlllI1111IIl;



l1lI1l1II.IsTouch=l1lI1l1II.IsMobile;

function l1lI1l1II:CreateWindow(llIl1lIIll11) 
llIl1lIIll11=llIl1lIIll11 or {};


if (type(llIl1lIIll11.Whitelist) == lII1llIl1lI("\103\7\96\101\70",183)) and ((# llIl1lIIll11.Whitelist) > 0) then 
local lI1l1lII1=false;
for llIl1II1I1l1,lll11111I in ipairs(llIl1lIIll11.Whitelist) do 
if lll11111I == lI1IIllIlI.UserId then 
lI1l1lII1=true end end;


if not lI1l1lII1 then 
error(lII1llIl1lI("\197\235\248\122\102\251\97\62\233\154\69\154\40\108\108\58\108\96\78\197\230\62\10\83\60\39\135\23\134\244\251\143\208",89),0) end end;




local lllIllIll=(getgenv and getgenv()) or _G;
if lllIllIll.Nocturne_Unload then 
pcall(lllIllIll.Nocturne_Unload) end;

lllIllIll.Nocturne_Unload=function() 
l1lI1l1II:Unload() end;


if llIl1lIIll11.Theme and l1lI1l1II.Themes[llIl1lIIll11.Theme] then 
l1lI1l1II.ThemeName=llIl1lIIll11.Theme;
lIllll11lIII() end;


local l1I11IllI=setmetatable({},lI1l1lllllll);
l1lI1l1II.Window=l1I11IllI;
l1I11IllI.Name=llIl1lIIll11.Name or lII1llIl1lI("\116\181\242\91\193\188\245\240",224);
l1I11IllI.Tag=llIl1lIIll11.Tag or lII1llIl1lI("\250\56\104\41\165\42\110\37\50\61\58\1\247",112);
l1I11IllI.ConfigFolder=l1lI1l1II.Folder .. (lII1llIl1lI("\0",191) .. (llIl1lIIll11.ConfigFolder or lII1llIl1lI("\207\52\120\217\81\252\168\180\204",64)));

l1I11IllI._only=((type(llIl1lIIll11.OnlyTabs) == lII1llIl1lI("\15\132\156\62\82",139)) and llIl1lIIll11.OnlyTabs) or nil;
l1I11IllI.ToggleKey=llIl1lIIll11.ToggleKey or Enum.KeyCode.RightShift;
l1I11IllI.Tabs={};
l1I11IllI._index={};
l1I11IllI._allSections={};
l1I11IllI._visible=false;
l1I11IllI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lII1llIl1lI("\166\3\109\12",141),streamer=false,notifyPos=lII1llIl1lI("\3\38\92",230)};

local llIllI1l1IlI1=lII11IlIlI();
local llIIl11I1I1=math.min(llIl1lIIll11.Width or 640,llIllI1l1IlI1.X - 24);
local llIII11I=math.min(llIl1lIIll11.Height or 370,llIllI1l1IlI1.Y - 20);
local llIIIIII1I1=llIIl11I1I1 < 560;
local lIIlI1l1l;
l1I11IllI._railOnly=llIIIIII1I1;

local ll1l1lI1IllI=lIlIlllIl1lI(lII1llIl1lI("\72\230\236\151\242\186\79\54\176",235),{Name=lll11IllI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1l1lI1IllI) end end);


ll1l1lI1IllI.Parent=l1IlI111();
l1I11IllI.Gui=ll1l1lI1IllI;
l1lI1l1II.Gui=ll1l1lI1IllI;


local l1Illlll=lIlIlllIl1lI(lII1llIl1lI("\200\148\128\20\102\55\255\129\38\167\92",123),{Name=lII1llIl1lI("\12\172\176\86\56\99",171),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIIl11I1I1,0,llIII11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1I11IllI.Settings.opacity,Parent=ll1l1lI1IllI});









llI1l1llI1l(l1Illlll,lII1llIl1lI("\75\243\143\210\204\188\181\148\181\33\29\221\187\251\58\48",243),lII1llIl1lI("\57\132\157\57\80\6\199\150\87\198",139));
lI11IllI(l1Illlll,16);
l1I11IllI._mainStroke=l111IIlII11I(l1Illlll);
l1I11IllI.Main=l1Illlll;

local lII1lI1III=lIlIlllIl1lI(lII1llIl1lI("\214\250\242\192\118",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1Illlll});






lI11IllI(lII1lI1III,16);
lIlIlllIl1lI(lII1llIl1lI("\206\221\79\227\179\118\32\130\34\178",236),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1lI1III});








l1I11IllI._sheen=lII1lI1III;
l1I11IllI._scale=lIlIlllIl1lI(lII1llIl1lI("\98\96\31\63\6\53\162",134),{Parent=l1Illlll});


local lIIl1lI1=lIlIlllIl1lI(lII1llIl1lI("\223\112\253\164\190",99),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Illlll});






local lI11II1Illl=llI1lIlI1ll1(lIIl1lI1,90);
lI11II1Illl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1I11IllI._glowGradient=lI11II1Illl;



lIIlI1l1l=(llIIIIII1I1 and 64) or 152;
local ll1ll11l1=lIlIlllIl1lI(lII1llIl1lI("\141\214\89\44\103",188),{Size=UDim2.new(0,lIIlI1l1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1Illlll});






llI1l1llI1l(ll1ll11l1,lII1llIl1lI("\82\105\112\70\244\254\111\28\180\126\18\128\24\161\233\166",200),lII1llIl1lI("\73\31\127\45\230\158\47",125));
lI11IllI(ll1ll11l1,16);
llI1l1llI1l(lIlIlllIl1lI(lII1llIl1lI("\42\71\23\195\128",158),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1ll11l1}),lII1llIl1lI("\92\68\116\242\245\124\252\165\98\35\166\33\172\234\237\169",217),lII1llIl1lI("\31\115\215\97\235\160",81));

for lIll11IIl1,ll111lllIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1I1I11=lIlIlllIl1lI(lII1llIl1lI("\138\52\98\112\125",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll111lllIlI[3]),Position=UDim2.new(0,ll111lllIlI[1] + 40,1,(- 60) - (lIll11IIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1ll11l1});








local lIllllI1I1l1=llI1lIlI1ll1(ll1I1I11,0);
lIllllI1I1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll111lllIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1I11lI1=lIlIlllIl1lI(lII1llIl1lI("\102\74\162\144\6",248),{Size=UDim2.new(1,0,0,(llIIIIII1I1 and 64) or 78),BackgroundTransparency=1,Parent=ll1ll11l1});
local l111l1l1Il=lIlIlllIl1lI(lII1llIl1lI("\165\228\243\244\246",71),{Size=UDim2.new(0,36,0,36),Position=(llIIIIII1I1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1I11lI1});






lI11IllI(l111l1l1Il,10);
llI1lIlI1ll1(l111l1l1Il,45);
l1Ill1lll({Parent=l111l1l1Il,Text=llIl1lIIll11.Logo or string.sub(l1I11IllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1llIl1lI("\7\115\86\1\101\104\81\213",165)}).Rotation=6;








local lIlI1I1I1lI=lIlIlllIl1lI(lII1llIl1lI("\91\193\89\215\138",66),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIIIIII1I1,Parent=lI1I11lI1});






local llIlIIIllII1=l1Ill1lll({Parent=lIlI1I1I1lI,Text=string.upper(l1I11IllI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIlIIIllII1.TextScaled=true;
lIlIlllIl1lI(lII1llIl1lI("\15\211\133\10\140\58\72\124\26\29\64\82\205\207\100\11\75\131\207\139",128),{MaxTextSize=15,Parent=llIlIIIllII1});
l1Ill1lll({Parent=lIlI1I1I1lI,Text=l1I11IllI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lII1llIl1lI("\250\70\93\247\153\192",75)});
l1IIlI11111II(lI1I11lI1,l1Illlll,function() 
l1I11IllI:_clampToScreen() end);


local l11l1lIIII1I=(llIIIIII1I1 and 0) or 46;
local lIl11IlIlI1I=lIlIlllIl1lI(lII1llIl1lI("\180\154\206\195\219\229\158\142\27\67\52\223\152\46",86),{Size=UDim2.new(1,- 1,1,- ((lI1I11lI1.Size.Y.Offset + l11l1lIIII1I) + 6)),Position=UDim2.new(0,0,0,lI1I11lI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1ll11l1});









ll1l1IIIII(lIl11IlIlI1I,5);
l1IlIlIlI1111(lIl11IlIlI1I,10,10,4,8);
l1I11IllI._tabList=lIl11IlIlI1I;


if not llIIIIII1I1 then 
local lll1IIl1ll=lIlIlllIl1lI(lII1llIl1lI("\170\20\66\80\29",132),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1ll11l1});




llI1l1llI1l(lll1IIl1ll,lII1llIl1lI("\14\167\224\246\255\242\228\208\69\96\219\142\206\13\171\68",36),lII1llIl1lI("\19\216\168\237\48",61));
lI11IllI(lll1IIl1ll,10);
l111IIlII11I(lll1IIl1ll);
local llIl1llI1=lIlIlllIl1lI(lII1llIl1lI("\76\184\224\114\225",208),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IIl1ll});
lI11IllI(llIl1llI1,4);
llI1lIlI1ll1(llIl1llI1);
l1I11IllI._statusText=l1Ill1lll({Parent=lll1IIl1ll,Text=lII1llIl1lI("\238\146\52\186\41\91",161),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1llIl1lI("\41\207\147\27\177\86\15",160),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lllI11IllI1=lIlIlllIl1lI(lII1llIl1lI("\189\23\31\191\210",11),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IIl1ll});
lI11IllI(lllI11IllI1,4);
llI1lIlI1ll1(lllI11IllI1) end;



local l11llIIll=lIlIlllIl1lI(lII1llIl1lI("\60\200\144\34\177",160),{Size=UDim2.new(1,- lIIlI1l1l,0,56),Position=UDim2.new(0,lIIlI1l1l,0,0),BackgroundTransparency=1,Parent=l1Illlll});
local llllI11llIlI=lIlIlllIl1lI(lII1llIl1lI("\203\81\233\103\58",210),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11llIIll});




llI1l1llI1l(llllI11llIlI,lII1llIl1lI("\173\160\44\51\211\175\225\51\83\247\91\245\163\78\38\103",42),lII1llIl1lI("\101\9\182\75\212",49));
lI11IllI(llllI11llIlI,19);
l111IIlII11I(llllI11llIlI);
l11l1IIIl(llllI11llIlI,lII1llIl1lI("\217\67\42\74\151\199",205),14,lII1llIl1lI("\172\196\93\124\193\181\202",58)).Position=UDim2.new(0,14,0.5,- 10);
local l111l111=lIlIlllIl1lI(lII1llIl1lI("\204\168\95\38\20\50\23",117),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lII1llIl1lI("",190),PlaceholderText=lII1llIl1lI("\127\16\87\156\198\147",222),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llllI11llIlI});











llI1l1llI1l(l111l111,lII1llIl1lI("\8\64\30\170\214\68\220\93\37\122",174),lII1llIl1lI("\125\215\116\45",211));
llI1l1llI1l(l111l111,lII1llIl1lI("\175\221\94\75\193\165\209\26\73\230\154\41\80\93\43\22\92",58),lII1llIl1lI("\114\25\212\254\85",175));
l1I11IllI._search=l111l111;
l1I11IllI._searchBox=llllI11llIlI;

local function lIIlIllIl(lIl1Ill1I,l1IIllllIlII,lIl11Ill,l1ll111IlI1) 
local l1I1Il1II1l=lIlIlllIl1lI(lII1llIl1lI("\250\208\255\125\160\11\119\52\211\153",105),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IIllllIlII,0.5,- 18),BackgroundTransparency=1,Text=lIl1Ill1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11llIIll});









llI1l1llI1l(l1I1Il1II1l,lII1llIl1lI("\18\41\48\6\180\190\47\92\116\190\210\64\216\97\41\102",136),lII1llIl1lI("\105\143\195\105\245\141\222\253\175\174\134\175",224));
llI1l1llI1l(l1I1Il1II1l,lII1llIl1lI("\59\185\104\63\162\37\168\238\225\213",255),lII1llIl1lI("\46\166\58\142\234\153\224",34));
lI11IllI(l1I1Il1II1l,10);
l1I1Il1II1l.MouseEnter:Connect(function() 
l1lI1I1II(l1I1Il1II1l,lIIII111,{BackgroundTransparency=0}) end);

l1I1Il1II1l.MouseLeave:Connect(function() 
l1lI1I1II(l1I1Il1II1l,lIIII111,{BackgroundTransparency=1}) end);

l1I1Il1II1l.MouseButton1Click:Connect(lIl11Ill);
l1I1Il1II1l.Name=l1ll111IlI1;
return l1I1Il1II1l end;

lIIlIllIl(lII1llIl1lI("\245\137\255",166),- 88,function() 
l1I11IllI:SetVisible(false) end,lII1llIl1lI("\2\8\129\145\57\84\20\195",138));

lIIlIllIl(lII1llIl1lI("\249\1",93),- 46,function() 
l1I11IllI:Confirm(lII1llIl1lI("\115\76\63\40\21\54\190\240\56\61\115\238\194\78\201\61",134),lII1llIl1lI("\87\3\0\23\64\157\211\92\42\78\137\139\103\15\133\213\198\180\135\201\172\43\64\154\190\226\36\27\227\127\249\94\85\51\33\121\39\181\179\106\66\121\190\254\15",167),lII1llIl1lI("\31\49\187\165\224\61\112",44),function() 
l1lI1l1II:Unload() end) end,lII1llIl1lI("\104\2\182\90\210\138\134",49));



l1IIlI11111II(l11llIIll,l1Illlll,function() 
l1I11IllI:_clampToScreen() end);



local lI11IlI11=lIlIlllIl1lI(lII1llIl1lI("\252\8\80\226\113",96),{Size=UDim2.new(1,- lIIlI1l1l,1,- 56),Position=UDim2.new(0,lIIlI1l1l,0,56),BackgroundTransparency=1,Parent=l1Illlll});





l1I11IllI._content=lI11IlI11;
l1I11IllI._pageTitle=l1Ill1lll({Parent=lI11IlI11,Text=lII1llIl1lI("",156),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1I11IllI._pageHint=l1Ill1lll({Parent=lI11IlI11,Text=lII1llIl1lI("",82),TextSize=11,Font=Enum.Font.Gotham,Color=lII1llIl1lI("\76\100\253\220\97\21\170",218),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIl1llll11=lIlIlllIl1lI(lII1llIl1lI("\184\54\60\173\203\136\49\125\206\116\254\184\166\203",27),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11IlI11});










llI1l1llI1l(lIl1llll11,lII1llIl1lI("\168\151\26\94\30\222\171\38\222\111\14\28\95\69\104\106\231\11\138\178",140),lII1llIl1lI("\183\203\225",21));
ll1l1IIIII(lIl1llll11,6);
l1IlIlIlI1111(lIl1llll11,12,14,4,14);
l1I11IllI._results=lIl1llll11;

l111l111:GetPropertyChangedSignal(lII1llIl1lI("\219\196\87\76",74)):Connect(function() 
l1I11IllI:_runSearch(l111l111.Text) end);



local llIIIlI111=lIlIlllIl1lI(lII1llIl1lI("\59\185\104\63\163\63\176\245\252\136",255),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lII1llIl1lI("\73\19\186",220),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1Illlll});









llI1l1llI1l(llIIIlI111,lII1llIl1lI("\94\175\249\107\199\113\39\202\162\251",208),lII1llIl1lI("\129\242\81\235\100",209));
do 
local l11l1Il1Ill,l1I1IlII11lI,l11Ill111lIl;
llIIIlI111.InputBegan:Connect(function(lllI11lI11) 
if ll1IlI11I1l(lllI11lI11) then 
l11l1Il1Ill,l1I1IlII11lI,l11Ill111lIl=true,lllI11lI11.Position,l1Illlll.AbsoluteSize / l1I11IllI._scale.Scale end end);


llI1I11I1lI(lIlI1II111.InputEnded:Connect(function(l11lIIII1) 
if ll1IlI11I1l(l11lIIII1) and l11l1Il1Ill then 
l11l1Il1Ill=false;
l1I11IllI:_clampToScreen() end end));


llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(ll11IIIII) 
if l11l1Il1Ill and lIIIIl11III1l(ll11IIIII) then 
local l1l1IlIlll=lII11IlIlI();
local l1l11IlI=ll11IIIII.Position - l1I1IlII11lI;
local lIII1I1l1l=math.clamp(l11Ill111lIl.X + (l1l11IlI.X * 2),420,l1l1IlIlll.X - 8);
local l1I11IlII1I1I=math.clamp(l11Ill111lIl.Y + (l1l11IlI.Y * 2),280,l1l1IlIlll.Y - 8);
l1Illlll.Size=UDim2.new(0,lIII1I1l1l,0,l1I11IlII1I1I) end end)) end;





do 
local lIII1IIlIlI1=l111IIIl and l1lI1l1II:ReadJSON(l1I11IllI.ConfigFolder .. lII1llIl1lI("\39\60\34\86\169\190\158\23\31\248\209\155\75\113",229));
local lllIIlIl=((type(lIII1IIlIlI1) == lII1llIl1lI("\236\172\69\62\51",117)) and (type(lIII1IIlIlI1.flags) == lII1llIl1lI("\126\171\227\115\225",208))) and (lIII1IIlIlI1.flags.ui_phoneLayout == true);
if (llIl1lIIll11.Phone ~= false) and lllIIlIl then 
l1I11IllI:_buildPhone({l11llIIll,ll1ll11l1,lIIl1lI1,lII1lI1III,llIIIlI111}) end end;




local l11I1I111l1l=lIlIlllIl1lI(lII1llIl1lI("\206\147\227\188\70\10\169\50\183\227",253),{Name=lII1llIl1lI("\51\134\246\227\170\133\143\193\84\90",20),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lII1llIl1lI("",40),AutoButtonColor=false,Visible=false,Parent=ll1l1lI1IllI});









llI1l1llI1l(l11I1I111l1l,lII1llIl1lI("\233\116\109\233\128\214\247\166\7\150\15\118\103\1\8\50",91),lII1llIl1lI("\168\75\2\212\67\204\132\176\222\204",48));
lI11IllI(l11I1I111l1l,16);
local l1I1IIl1I1l1=lIlIlllIl1lI(lII1llIl1lI("\170\229\51\175\3\149\31\116",111),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11I1I111l1l});
llI1lIlI1ll1(l1I1IIl1I1l1,45);
local l1IIl1l111=l1Ill1lll({Parent=l11I1I111l1l,Text=llIl1lIIll11.Logo or string.sub(l1I11IllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1IIl1l111.TextColor3=Color3.new(1,1,1);
llI1lIlI1ll1(l1IIl1l111,45);
local l1l11IIlI=lIlIlllIl1lI(lII1llIl1lI("\174\189\59\82\19\222\140",140),{Parent=l11I1I111l1l});
l1IIlI11111II(l11I1I111l1l,l11I1I111l1l,function(ll1l1l1I) 
if not ll1l1l1I then 
lIl1l1lIll(l1l11IIlI);
l1I11IllI:SetVisible(true);
return  end;

l1I11IllI:_snapFloat() end);

l1I11IllI._float=l11I1I111l1l;
l1I11IllI._floatText=l1IIl1l111;
if l1I11IllI._phone then 

l1I11IllI._edgeTab=true;
l11I1I111l1l.Size=UDim2.new(0,40,0,56);
l11I1I111l1l.BackgroundTransparency=1;
l1I1IIl1I1l1.Enabled=false;
local lllIIl11lIll=l11I1I111l1l:FindFirstChildOfClass(lII1llIl1lI("\110\236\253\125\5\90\141\209",203));
if lllIIl11lIll then 
lllIIl11lIll.CornerRadius=UDim.new(0,12) end;

local l1l1II1I1I1=lIlIlllIl1lI(lII1llIl1lI("\9\78\145\198\100",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11I1I111l1l});
lIlIlllIl1lI(lII1llIl1lI("\31\195\130\48\182\48\110\23",144),{CornerRadius=UDim.new(0,12),Parent=l1l1II1I1I1});
lIlIlllIl1lI(lII1llIl1lI("\165\161\180\191\82\72\201\172\212\14",40),{Color=ColorSequence.new(lI1I1II11l(70,71,80),lI1I1II11l(46,48,80)),Rotation=90,Parent=l1l1II1I1I1});
for llIlIIll1Il,lllIllIIl1I in ipairs(l1IIl1l111:GetChildren()) do 
if lllIllIIl1I:IsA(lII1llIl1lI("\125\52\48\112\71\73\118\228\244\130",197)) then 
lllIllIIl1I.Enabled=false end end;


l1IIl1l111.Text=lII1llIl1lI("\213\169\245",134);
l1IIl1l111.Font=Enum.Font.GothamBold;
l1IIl1l111.TextSize=28;
l1IIl1l111.TextColor3=lI1I1II11l(206,206,230);
l1IIl1l111.Size=UDim2.new(0,26,1,0) end;


local lIIllIlI1lI=lIlIlllIl1lI(lII1llIl1lI("\109\118\249\140\199",92),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11I1I111l1l});








lI11IllI(lIIllIlI1lI,10);
llI1lIlI1ll1(lIIllIlI1lI,45);
l1I11IllI._floatBadge=lIIllIlI1lI;
l1I11IllI._floatBadgeText=l1Ill1lll({Parent=lIIllIlI1lI,Text=lII1llIl1lI("",121),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1llIl1lI("\6\188\109\26\8\107\116\85",179),ZIndex=4});


local l1I1I1l1lI=lIlIlllIl1lI(lII1llIl1lI("\133\196\211\212\22",103),{Size=UDim2.new(0,math.min(300,llIllI1l1IlI1.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1l1lI1IllI});




ll1l1IIIII(l1I1I1l1lI,8);
l1I11IllI._notifyHolder=l1I1I1l1lI;
l1I11IllI:SetNotifyPosition(l1I11IllI.Settings.notifyPos);


llI1I11I1lI(lIlI1II111.InputBegan:Connect(function(llI1I111l,lI1lIllllll) 
if lI1lIllllll or lIlI1II111:GetFocusedTextBox() then 
return  end;

if llI1I111l.KeyCode == l1I11IllI.ToggleKey then 
l1I11IllI:SetVisible(not l1I11IllI._visible) end end));




if llIl1lIIll11.Splash ~= false then 
l1I11IllI:_splash(llIl1lIIll11.SplashText or lII1llIl1lI("\97\236\137\14\86\95\35\68\9\36\174\172\65\47\107\181",114)) else 

l1I11IllI:SetVisible(true) end;


return l1I11IllI end;


function lI1l1lllllll:_splash(lIllIII11l1ll) 
local l111l11I11l1=Color3.new(1,1,1);
local lllllIlII=lIlIlllIl1lI(lII1llIl1lI("\125\164\153\15\19\157\244\130\67\18\181",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1l1llI1l(lllllIlII,lII1llIl1lI("\149\168\207\215\32\11\136\133\2\81\53\193\137\84\210\17",102),lII1llIl1lI("\24\251\178\4\147\60\116\96\14\28",128));
lI11IllI(lllllIlII,20);
l111IIlII11I(lllllIlII);
local l11I11l1I=lIlIlllIl1lI(lII1llIl1lI("\61\116\100\33\7\1\58",133),{Scale=0.9,Parent=lllllIlII});


local llll11llI=lIlIlllIl1lI(lII1llIl1lI("\111\192\109\52\46",211),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l111l11I11l1,BorderSizePixel=0,Parent=lllllIlII});
local lIIIlI1lIlll=llI1lIlI1ll1(llll11llI,90);
lIIIlI1lIlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1III1lIIIIl=lIlIlllIl1lI(lII1llIl1lI("\118\90\82\96\22",232),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllllIlII});
local l1I1l11111=lIlIlllIl1lI(lII1llIl1lI("\225\203\157\129\146",22),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1III1lIIIIl});
lI11IllI(l1I1l11111,20);
local l11lIIl1=lIlIlllIl1lI(lII1llIl1lI("\159\67\18\171\54\177\224\128",16),{Thickness=2.5,Color=l111l11I11l1,Parent=l1I1l11111});
local lI1ll1l1=lIlIlllIl1lI(lII1llIl1lI("\10\24\152\186\37\73\119\179\227\87",154),{Color=ColorSequence.new(l1lI1l1II.Theme.Accent,l1lI1l1II.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11lIIl1});




local l1IllIIl1I1II=lIlIlllIl1lI(lII1llIl1lI("\251\97\249\119\42",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111l11I11l1,Parent=l1III1lIIIIl});
lI11IllI(l1IllIIl1I1II,14);
llI1lIlI1ll1(l1IllIIl1I1II,45);
l1Ill1lll({Parent=l1IllIIl1I1II,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1llIl1lI("\84\122\201\114\49\247\167\19",108)});

l1Ill1lll({Parent=lllllIlII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1Ill1lll({Parent=lllllIlII,Text=lIllIII11l1ll,Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\76\100\253\220\97\21\170",218),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIII11=l1Ill1lll({Parent=lllllIlII,Text=lII1llIl1lI("\205\209\246\107\102\231\125\55",89),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1llIl1lI("\56\49\186\245\135\90\109",28),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1lllll1l1=l1Ill1lll({Parent=lllllIlII,Text=lII1llIl1lI("\122\227",45),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1llIl1lI("\194\149\145\156\221\73",39),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11l1IIIIIl1I=lIlIlllIl1lI(lII1llIl1lI("\161\139\221\193\210",86),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllllIlII});
llI1l1llI1l(l11l1IIIIIl1I,lII1llIl1lI("\152\87\56\99\163\205\114\243\118\41\228\189\186\178\157\98",189),lII1llIl1lI("\36\179\168",155));
lI11IllI(l11l1IIIIIl1I,3);
local lI1111llI1=lIlIlllIl1lI(lII1llIl1lI("\161\139\221\193\210",86),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111l11I11l1,Parent=l11l1IIIIIl1I});
lI11IllI(lI1111llI1,3);
llI1lIlI1ll1(lI1111llI1);
l1Ill1lll({Parent=lllllIlII,Text=lII1llIl1lI("\30",133) .. l1lI1l1II.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lII1llIl1lI("\167\95\21\218\64",48),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIII11;

l1lI1I1II(lllllIlII,llII1IlI1l,{GroupTransparency=0});
l1lI1I1II(l11I11l1I,lIllIl1I1lII,{Scale=1});
local lll111ll1l11I=1.6;
local lIllIIlII1l1={lII1llIl1lI("\243\131\65\127\216\84\211\241\183\222\215\212\22",47),lII1llIl1lI("\40\147\226\148\80\6\163\49\136\137\150\224\213",13),lII1llIl1lI("\150\117\48\139\29\160\252\181\134\157\226\201\86\78\245\138",0),lII1llIl1lI("\232\31\66\251\123\28\82\91\39\120\26\50\182\174\16\42\111\190\245\118\234\121\56",96),lII1llIl1lI("\95\198\105\238\166",82)};
local lIIll1l1Il=os.clock();
local l1llIIlII=llI1I11I1lI(lIl1lI1Il.RenderStepped:Connect(function(l1IlIll1llI) 
lI1ll1l1.Rotation=(lI1ll1l1.Rotation + (l1IlIll1llI * 220)) % 360;
local l1Ill1II=math.clamp((os.clock() - lIIll1l1Il) / lll111ll1l11I,0,1);
local lIIII1lIl=1 - ((1 - l1Ill1II) ^ 2);
lI1111llI1.Size=UDim2.new(lIIII1lIl,0,1,0);
lI1lllll1l1.Text=math.floor(lIIII1lIl * 100) .. lII1llIl1lI("\91",185);
if not self._statusSet then 
lIlIII11.Text=lIllIIlII1l1[math.min(# lIllIIlII1l1,math.floor(l1Ill1II * ((# lIllIIlII1l1) - 1)) + 1)] end end));


task.delay(lll111ll1l11I + 0.1,function() 
l1llIIlII:Disconnect();
lIlIII11.Text,lI1lllll1l1.Text=lII1llIl1lI("\253\249\49\111\216",63),lII1llIl1lI("\251\58\113\250",16);
lI1111llI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lI1I1II(lllllIlII,lIIII111,{GroupTransparency=1});
l1lI1I1II(l11I11l1I,lIIII111,{Scale=1.05});
task.wait(0.18);
lllllIlII:Destroy();
self._splashStatus=nil;
if l1lI1l1II.Window == self then 
self:SetVisible(true) end end) end;




function lI1l1lllllll:SetStatus(lI1IIIll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1IIIll end;

if self._statusText then 
self._statusText.Text=lI1IIIll end end;



function lI1l1lllllll:SetVisible(lIIIl11II1I1) 
self._visible=lIIIl11II1I1;
if not lIIIl11II1I1 then 
self:ClosePanel() end;

if lIIIl11II1I1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lI1I1II(self.Main,llII1IlI1l,{GroupTransparency=0});
l1lI1I1II(self._scale,lIllIl1I1lII,{Scale=self.Settings.scale}) else 

l1lI1I1II(self.Main,lIIII111,{GroupTransparency=1});
l1lI1I1II(self._scale,lIIII111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1l1lllllll:_snapFloat(lIll11l1) 
local lIlll1lllI=self._float;
local lI1l1lIIIl1=lII11IlIlI();

local lII1I1111l1I=(lIlll1lllI.Position.X.Scale * lI1l1lIIIl1.X) + lIlll1lllI.Position.X.Offset;
local llllIIlIl=(lIlll1lllI.Position.Y.Scale * lI1l1lIIIl1.Y) + lIlll1lllI.Position.Y.Offset;
local lI1IIIl1II1Il,l1lIl11IIllI=lIlll1lllI.Size.X.Offset,lIlll1lllI.Size.Y.Offset;
if self._edgeTab then 

local l1III1l11Il11,lII1I11IIIlI=lII1I1111l1I + (lI1IIIl1II1Il / 2),llllIIlIl + (l1lIl11IIllI / 2);
local l1l1I1l1l1ll=self.Settings.buttonSide;
local lllI11lIl1=(((l1l1I1l1l1ll == lII1llIl1lI("\223\131\228\253",55)) or (l1l1I1l1l1ll == lII1llIl1lI("\29\8\136\144\32",138))) or (l1l1I1l1l1ll == lII1llIl1lI("\79\123\248",108))) or (l1l1I1l1l1ll == lII1llIl1lI("\206\168\17\186\47\104",145));
if (not lIll11l1) or (not lllI11lIl1) then 
local lIIll1I1l,lIll1l1Il,lII11lll,l1lIlIII=l1III1l11Il11,lI1l1lIIIl1.X - l1III1l11Il11,lII1I11IIIlI,lI1l1lIIIl1.Y - lII1I11IIIlI;
local l1Illl11I11l=math.min(lIIll1I1l,lIll1l1Il,lII11lll,l1lIlIII);
l1l1I1l1l1ll=((l1Illl11I11l == lIIll1I1l) and lII1llIl1lI("\144\192\128\42",46)) or (((l1Illl11I11l == lIll1l1Il) and lII1llIl1lI("\63\170\79\194\139",50)) or (((l1Illl11I11l == lII11lll) and lII1llIl1lI("\42\106\71",185)) or lII1llIl1lI("\189\222\75\92\203\160",58)));
self.Settings.buttonSide=l1l1I1l1l1ll end;

local lIlIII1l11=(l1l1I1l1l1ll == lII1llIl1lI("\180\200\225\134",21)) or (l1l1I1l1l1ll == lII1llIl1lI("\120\131\198\151\16",240));
local lI11IlIlllI1,llIl1lI1=(lIlIII1l11 and 40) or 56,(lIlIII1l11 and 56) or 40;
local l1II11lI11,lll1III1IIlII;
if l1l1I1l1l1ll == lII1llIl1lI("\176\19\117\121",148) then 
l1II11lI11,lll1III1IIlII=- (lI11IlIlllI1 - 26),math.clamp(lII1I11IIIlI - (llIl1lI1 / 2),12,(lI1l1lIIIl1.Y - llIl1lI1) - 12) elseif l1l1I1l1l1ll == lII1llIl1lI("\14\76\1\182\225",174) then 

l1II11lI11,lll1III1IIlII=lI1l1lIIIl1.X - 26,math.clamp(lII1I11IIIlI - (llIl1lI1 / 2),12,(lI1l1lIIIl1.Y - llIl1lI1) - 12) elseif l1l1I1l1l1ll == lII1llIl1lI("\232\170\246",78) then 

l1II11lI11,lll1III1IIlII=math.clamp(l1III1l11Il11 - (lI11IlIlllI1 / 2),12,(lI1l1lIIIl1.X - lI11IlIlllI1) - 12),- (llIl1lI1 - 26) else 

l1II11lI11,lll1III1IIlII=math.clamp(l1III1l11Il11 - (lI11IlIlllI1 / 2),12,(lI1l1lIIIl1.X - lI11IlIlllI1) - 12),lI1l1lIIIl1.Y - 26 end;

local lIlllIlI1l=self._floatText;
if lIlIII1l11 then 
lIlllIlI1l.Text=((l1l1I1l1l1ll == lII1llIl1lI("\67\68\201\204",202)) and lII1llIl1lI("\121\20\178",236)) or lII1llIl1lI("\109\33\150",74);
lIlllIlI1l.Rotation=0;
lIlllIlI1l.Size=UDim2.new(0,26,1,0);
lIlllIlI1l.Position=((l1l1I1l1l1ll == lII1llIl1lI("\167\48\40\182",27)) and UDim2.new(0,lI11IlIlllI1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlllIlI1l.Text=lII1llIl1lI("\104\202\184",80);
lIlllIlI1l.Rotation=((l1l1I1l1l1ll == lII1llIl1lI("\207\251\120",236)) and (- 90)) or 90;
lIlllIlI1l.Size=UDim2.new(1,0,0,26);
lIlllIlI1l.Position=((l1l1I1l1l1ll == lII1llIl1lI("\251\243\32",63)) and UDim2.new(0,0,0,llIl1lI1 - 26)) or UDim2.new(0,0,0,0) end;

l1lI1I1II(lIlll1lllI,(lIll11l1 and l1IlI1llI1) or lIllIl1I1lII,{Position=UDim2.new(0,l1II11lI11,0,lll1III1IIlII),Size=UDim2.new(0,lI11IlIlllI1,0,llIl1lI1)});
return  end;

local llll1l11I1=math.clamp(llllIIlIl,12,lI1l1lIIIl1.Y - (l1lIl11IIllI + 12));
local l1llIlIl1l=self.Settings.buttonSide;
if not lIll11l1 then 
l1llIlIl1l=(((lII1I1111l1I + (lI1IIIl1II1Il / 2)) < (lI1l1lIIIl1.X / 2)) and lII1llIl1lI("\39\33\190\213",28)) or lII1llIl1lI("\239\122\255\114\59",226);
self.Settings.buttonSide=l1llIlIl1l end;

local l1II1ll1Il1=((l1llIlIl1l == lII1llIl1lI("\37\151\42\109",147)) and 16) or (lI1l1lIIIl1.X - (lI1IIIl1II1Il + 16));
l1lI1I1II(lIlll1lllI,(lIll11l1 and l1IlI1llI1) or lIllIl1I1lII,{Position=UDim2.new(0,l1II1ll1Il1,0,llll1l11I1)}) end;


function lI1l1lllllll:_applyBlur() 
local l11Ill1II111=workspace.CurrentCamera;
if not l11Ill1II111 then 
return  end;

local l1IllIlII=(self.Settings.blur and self._visible) and (l1lI1l1II.Window == self);
if l1IllIlII then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIlIlllIl1lI(lII1llIl1lI("\222\122\198\223\141\182\189\176\56\32",244),{Name=lII1llIl1lI("\48\106\84\205\199\92\29\85\174\203\112\28",185),Size=0,Parent=l11Ill1II111}) end;

l1lI1I1II(self._blur,llII1IlI1l,{Size=14}) elseif self._blur then 

local ll1ll11lI1=self._blur;
self._blur=nil;
l1lI1I1II(ll1ll11lI1,lIIII111,{Size=0});
task.delay(0.2,function() 
ll1ll11lI1:Destroy() end) end end;




function lI1l1lllllll:SetOpacity(llI1I1Il1l) 
self.Settings.opacity=llI1I1Il1l;
self:_applyGlass() end;



function lI1l1lllllll:_clampToScreen() 
local lllllI1I1=self.Main;
local ll1Ill1I=lII11IlIlI();
local l1I11lIlI=lllllI1I1.AbsoluteSize;
local l11l1IllllI=l1I11lIlI / 2;

local lllllIlI11=lllllI1I1.Position;
local ll1I1IlI11=(lllllIlI11.X.Scale * ll1Ill1I.X) + lllllIlI11.X.Offset;
local l1lIlll1=(lllllIlI11.Y.Scale * ll1Ill1I.Y) + lllllIlI11.Y.Offset;
local llI1l11I=math.clamp(ll1I1IlI11,math.min(l11l1IllllI.X + 6,ll1Ill1I.X / 2),math.max((ll1Ill1I.X - l11l1IllllI.X) - 6,ll1Ill1I.X / 2));
local l11lIlII1lIIl=math.clamp(l1lIlll1,math.min(l11l1IllllI.Y + 6,ll1Ill1I.Y / 2),math.max((ll1Ill1I.Y - l11l1IllllI.Y) - 6,ll1Ill1I.Y / 2));
if (((math.abs(llI1l11I - ll1I1IlI11) > 0.5) or (math.abs(l11lIlII1lIIl - l1lIlll1) > 0.5)) or (lllllIlI11.X.Scale ~= 0)) or (lllllIlI11.Y.Scale ~= 0) then 
l1lI1I1II(lllllI1I1,llII1IlI1l,{Position=UDim2.new(0,llI1l11I,0,l11lIlII1lIIl)}) end end;




function lI1l1lllllll:_applyGlass() 
local ll1llI1lIlII1=l1lI1l1II.GlassOn;
local lIlIIIlIlIIIl=self.Settings.opacity or 0.97;
local ll1lIllI=(ll1llI1lIlII1 and (1 - (lIlIIIlIlIIIl * (1 - (0.5 * l1lI1l1II.GlassStrength))))) or (1 - lIlIIIlIlIIIl);
self.Main.BackgroundTransparency=ll1lIllI;
if self._sheen then 
self._sheen.Visible=ll1llI1lIlII1 end;

if self._mainStroke then 
if ll1llI1lIlII1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lI1l1II.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIl1l1l111={};
for lIIIlI1I,llIlll1llI in ipairs(l1lI1l1II._glass) do 
local l1llI1llIll,llI11111=llIlll1llI[1],llIlll1llI[2];
if l1llI1llIll.Parent then 
table.insert(lIl1l1l111,llIlll1llI);
local ll1lIl1llIlI=l1llI1llIll:GetAttribute(lII1llIl1lI("\116\249\152\234\5\172\24",93)) or 0;
if (l1llI1llIll.BackgroundTransparency < 0.99) or (ll1lIl1llIlI < 0.99) then 
l1llI1llIll.BackgroundTransparency=l11I1IIllI(ll1lIl1llIlI,llI11111) end end end;



l1lI1l1II._glass=lIl1l1l111;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1l1lllllll:SetGlass(ll1I1Il11l1l,ll1IIIlllI1) 
l1lI1l1II.GlassOn=ll1I1Il11l1l == true;
if ll1IIIlllI1 then 
l1lI1l1II.GlassStrength=math.clamp(ll1IIIlllI1,0,1) end;

self:_applyGlass() end;


function lI1l1lllllll:SetScale(l1l1lll11lIl) 
self.Settings.scale=l1l1lll11lIl;
if self._visible then 
l1lI1I1II(self._scale,llII1IlI1l,{Scale=l1l1lll11lIl}) end end;



function lI1l1lllllll:SetBlur(lI1I1llIII1) 
self.Settings.blur=lI1I1llIII1;
self:_applyBlur() end;


function lI1l1lllllll:SetButtonSide(ll11lIl1lll) 
self.Settings.buttonSide=ll11lIl1lll;
self:_snapFloat(true) end;


function lI1l1lllllll:SetNotifyPosition(lI1ll1I1l) 
lI1ll1I1l=(((lI1ll1I1l == lII1llIl1lI("\27\187\75\17\31",179)) or (lI1ll1I1l == lII1llIl1lI("\46\72\241\154\15\72",113))) and lI1ll1I1l) or lII1llIl1lI("\23\89\66",231);
self.Settings.notifyPos=lI1ll1I1l;
local llIl11I1lIIl=self._notifyHolder;
if not llIl11I1lIIl then 
return  end;

local lIIll1IIIl1l=llIl11I1lIIl:FindFirstChildOfClass(lII1llIl1lI("\221\148\155\203\53\57\51\128\131\57\78\28",101));
if lI1ll1I1l == lII1llIl1lI("\124\92\96\225\22",233) then 
llIl11I1lIIl.AnchorPoint,llIl11I1lIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1ll1I1l == lII1llIl1lI("\129\217\198\205\28\144",103) then 

llIl11I1lIIl.AnchorPoint,llIl11I1lIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llIl11I1lIIl.AnchorPoint,llIl11I1lIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIll1IIIl1l then 
lIIll1IIIl1l.VerticalAlignment=((lI1ll1I1l == lII1llIl1lI("\40\197\149\75\203\83",176)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1l1lllllll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lI1l1II.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lI1l1II.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI11111lI=self._settingsButton;
if lI11111lI then 
local lIllIIl11=self.ActiveTab == self._settingsTab;
lI11111lI.TextColor3=(lIllIIl11 and l1lI1l1II.Theme.Accent) or l1lI1l1II.Theme.SubText;
lI11111lI.BackgroundTransparency=(lIllIIl11 and 0) or 1 end end;




function lI1l1lllllll:Confirm(lII1III1I1,lIIllIl1l11,lIl11lll1,llll1l111) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1l1Il1I=lIlIlllIl1lI(lII1llIl1lI("\78\19\99\60\198\138\41\178\55\99",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII1llIl1lI("",219),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1l1Il1I;
l1lI1I1II(lI1l1Il1I,lIIII111,{BackgroundTransparency=0.4});
local l1I1lll1111lI=lIlIlllIl1lI(lII1llIl1lI("\168\135\166\36\71",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1l1Il1I});






llI1l1llI1l(l1I1lll1111lI,lII1llIl1lI("\138\252\244\137\225\255\208\84\84\242\184\199\8\176\15\213",37),lII1llIl1lI("\17\71\161\162\132\31\41\175\209\136",247));
lI11IllI(l1I1lll1111lI,14);
l111IIlII11I(l1I1lll1111lI);
local l1lI11llI11=lIlIlllIl1lI(lII1llIl1lI("\181\177\208\222\66\80\245",56),{Scale=0.9,Parent=l1I1lll1111lI});
l1lI1I1II(l1lI11llI11,lIllIl1I1lII,{Scale=1});
l1Ill1lll({Parent=l1I1lll1111lI,Text=lII1III1I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1Ill1lll({Parent=l1I1lll1111lI,Text=lIIllIl1l11 or lII1llIl1lI("",103),Font=Enum.Font.Gotham,TextSize=12,Color=lII1llIl1lI("\156\148\13\44\177\197\154",10),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI1lIl11111() 
lI1l1Il1I:Destroy();
self._confirm=nil end;

local ll11lIl1I1l=lIlIlllIl1lI(lII1llIl1lI("\191\161\32\85\32\215\237\67\211\88",156),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lII1llIl1lI("\156\176\49\43\161\193",26),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I1lll1111lI});









llI1l1llI1l(ll11lIl1I1l,lII1llIl1lI("\72\171\226\116\227\108\36\208\190\172\144\130\63\35\178\154",208),lII1llIl1lI("\204\185\114\29\176\57\177",15));
llI1l1llI1l(ll11lIl1I1l,lII1llIl1lI("\87\19\10\13\112\210\218\69\61\15",167),lII1llIl1lI("\25\134\48\190",18));
lI11IllI(ll11lIl1I1l,10);
ll11lIl1I1l.MouseButton1Click:Connect(llI1lIl11111);
local lIl1lIIlIl1lI=lIlIlllIl1lI(lII1llIl1lI("\190\3\115\12\246\154\57\162\71\19",141),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIl11lll1 or lII1llIl1lI("\241\152\132",69),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1I1II11l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I1lll1111lI});











lI11IllI(lIl1lIIlIl1lI,10);
lIl1lIIlIl1lI.MouseButton1Click:Connect(function() 
llI1lIl11111();
lI11Il111l(llll1l111) end);

lI1l1Il1I.MouseButton1Click:Connect(llI1lIl11111) end;






function lI1l1lllllll:Tab(lI11l1llIll) 
if type(lI11l1llIll) == lII1llIl1lI("\223\82\17\20\86\71",196) then 
lI11l1llIll={Name=lI11l1llIll} end;

local lI1Il1l11l=setmetatable({},l1l1lI1I);
lI1Il1l11l.Window=self;
lI1Il1l11l.Name=lI11l1llIll.Name or lII1llIl1lI("\191\52\44",27);
lI1Il1l11l.Hint=lI11l1llIll.Hint or lII1llIl1lI("",92);
lI1Il1l11l.IconName=lI11l1llIll.Icon or string.lower(lI1Il1l11l.Name);
lI1Il1l11l.Owner=lI11l1llIll.Owner;
lI1Il1l11l._sections={};

local ll11Ill1l1l=lIlIlllIl1lI(lII1llIl1lI("\42\129\14\70\87\18\3\31\44\243\220\67\42\97",131),{Name=lI1Il1l11l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1l1llI1l(ll11Ill1l1l,lII1llIl1lI("\36\10\126\115\75\117\197\241\126\220\187\111\34\190\3\173\235\246\238\191",198),lII1llIl1lI("\167\219\209",5));
ll1l1IIIII(ll11Ill1l1l,6);
l1IlIlIlI1111(ll11Ill1l1l,12,14,2,16);
lI1Il1l11l._page=ll11Ill1l1l;
if (self._only and (not lI11l1llIll.Settings)) and (not self._only[lI1Il1l11l.Name]) then 

lI1Il1l11l._hidden=true;
return lI1Il1l11l end;


if self._phone then 
self:_addTile(lI1Il1l11l,lI11l1llIll);
if lI11l1llIll.Settings then 
self._settingsTab=lI1Il1l11l else 

table.insert(self.Tabs,lI1Il1l11l) end;

return lI1Il1l11l end;


if lI11l1llIll.Settings then 
self._settingsTab=lI1Il1l11l;
lI11l1llIll.Icon=lI11l1llIll.Icon or lII1llIl1lI("\31\80\2\218\140\85\199\81",158) end;


local l1llllII1=lIlIlllIl1lI(lII1llIl1lI("\212\253\219\233\65\105\4\109\37\228",88),{Size=UDim2.new(1,0,0,40),Text=lII1llIl1lI("",230),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI11l1llIll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1l1llI1l(l1llllII1,lII1llIl1lI("\12\52\4\130\165\44\76\21\178\243\118\209\92\58\61\25",137),lII1llIl1lI("\11\233\162\58\170\42",144));
lI11IllI(l1llllII1,10);
local lI1IIII1lI1lI=lIlIlllIl1lI(lII1llIl1lI("\120\202\187\30\77\94\47\1",114),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1llllII1});
llI1l1llI1l(lI1IIII1lI1lI,lII1llIl1lI("\143\186\250\33\119",62),lII1llIl1lI("\78\66\204\221\122\9",202));

local l1III11Il11=lIlIlllIl1lI(lII1llIl1lI("\1\43\189\161\178",246),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1llllII1});





llI1l1llI1l(l1III11Il11,lII1llIl1lI("\92\68\116\242\245\124\252\165\98\35\166\33\172\234\237\169",217),lII1llIl1lI("\198\146\67\14\181",31));
lI11IllI(l1III11Il11,9);
local ll1I1I1l=lIlIlllIl1lI(lII1llIl1lI("\26\101\212\83\213",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1III11Il11});
lI11IllI(ll1I1I1l,9);
llI1lIlI1ll1(ll1I1I1l,45);
local ll1111I1l1l,l1lIIIIll11=l11l1IIIl(l1III11Il11,lI11l1llIll.Icon or string.lower(lI1Il1l11l.Name),14,lII1llIl1lI("\9\239\179\59\145\54\111",128));
ll1111I1l1l.AnchorPoint=Vector2.new(0.5,0.5);
ll1111I1l1l.Position=UDim2.new(0.5,0,0.5,0);
ll1111I1l1l.ZIndex=2;
lI1Il1l11l._tileFill=ll1I1I1l;
local lIlIlI1lII1I=l1Ill1lll({Parent=l1llllII1,Text=lI1Il1l11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lII1llIl1lI("\77\80\117\205\247\118\231",217)});








lIlIlI1lII1I.Visible=not self._railOnly;

local lIl1Il1Il=lIlIlllIl1lI(lII1llIl1lI("\140\52\74\117\177",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llllII1});







lI11IllI(lIl1Il1Il,2);
llI1lIlI1ll1(lIl1Il1Il,90);

local l11lIIl11l=lIlIlllIl1lI(lII1llIl1lI("\58\69\244\115\245",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1llllII1});







lI11IllI(l11lIIl11l,9);
llI1lIlI1ll1(l11lIIl11l);
local lIllII1II1l1=l1Ill1lll({Parent=l11lIIl11l,Text=lII1llIl1lI("",196),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1llIl1lI("\208\255\94\107\231\136\48\226",90)});








if self._railOnly then 
l11lIIl11l.AnchorPoint=Vector2.new(1,0);
l11lIIl11l.Position=UDim2.new(1,- 2,0,3) end;


lI1Il1l11l._button,lI1Il1l11l._glyph,lI1Il1l11l._glyphProp,lI1Il1l11l._name=l1llllII1,ll1111I1l1l,l1lIIIIll11,lIlIlI1lII1I;
lI1Il1l11l._bar,lI1Il1l11l._badge,lI1Il1l11l._badgeText=lIl1Il1Il,l11lIIl11l,lIllII1II1l1;
lI1Il1l11l._ring=lI1IIII1lI1lI;
l1llllII1.MouseButton1Click:Connect(function() 
self:SelectTab(lI1Il1l11l) end);

l1llllII1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1Il1l11l then 
l1lI1I1II(l1llllII1,lIIII111,{BackgroundTransparency=0.93}) end end);


l1llllII1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1Il1l11l then 
l1lI1I1II(l1llllII1,lIIII111,{BackgroundTransparency=1}) end end);



if lI11l1llIll.Settings then 
return lI1Il1l11l end;

table.insert(self.Tabs,lI1Il1l11l);
if not self.ActiveTab then 
self:SelectTab(lI1Il1l11l) end;

return lI1Il1l11l end;


function lI1l1lllllll:_styleTab(lI1l1ll1,lIIIllI1Il1I,lI1111I1) 
if not lI1l1ll1._button then 
return  end;

local lIl1I1I1I1=(lI1111I1 and l1IlI1llI1) or lIIII111;
l1lI1I1II(lI1l1ll1._button,lIl1I1I1I1,{BackgroundTransparency=(lIIIllI1Il1I and 0.86) or 1});
l1lI1I1II(lI1l1ll1._bar,(lI1111I1 and l1IlI1llI1) or lIllIl1I1lII,{Size=UDim2.new(0,3,0,(lIIIllI1Il1I and 20) or 0)});
if lI1l1ll1._ring then 
l1lI1I1II(lI1l1ll1._ring,lIl1I1I1I1,{Transparency=(lIIIllI1Il1I and 0.25) or 1}) end;

lI1l1ll1._name.TextColor3=(lIIIllI1Il1I and l1lI1l1II.Theme.Text) or l1lI1l1II.Theme.SubText;
lI1l1ll1._glyph[lI1l1ll1._glyphProp]=(lIIIllI1Il1I and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.SubText;
if lI1l1ll1._tileFill then 
l1lI1I1II(lI1l1ll1._tileFill,lIl1I1I1I1,{BackgroundTransparency=(lIIIllI1Il1I and 0) or 1}) end end;



function lI1l1lllllll:SelectTab(lI1II1Illl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1II1Illl);
return  end;

if self._search.Text ~= lII1llIl1lI("",207) then 
self._search.Text=lII1llIl1lI("",162) end;

local lII111IIl=self.ActiveTab;
if lII111IIl and (lII111IIl ~= lI1II1Illl) then 
lII111IIl._page.Visible=false;
self:_styleTab(lII111IIl,false) end;

self.ActiveTab=lI1II1Illl;
self._results.Visible=false;
lI1II1Illl._page.Visible=true;
if lII111IIl ~= lI1II1Illl then 
lI1II1Illl._page.Position=UDim2.new(0,14,0,40);
l1lI1I1II(lI1II1Illl._page,llII1IlI1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1II1Illl,true);
self._pageTitle.Text=lI1II1Illl.Name;
self._pageHint.Text=self:_hintFor(lI1II1Illl);
self:_refreshChrome() end;



function lI1l1lllllll:_hintFor(l1I1lIIIlI) 
local lllI111I1=((self._tabCounts and l1I1lIIIlI) and self._tabCounts[l1I1lIIIlI]) or 0;
if lllI111I1 > 0 then 
return lllI111I1 .. lII1llIl1lI("\207\51\254",127) end;

return (l1I1lIIIlI and l1I1lIIIlI.Hint) or lII1llIl1lI("",103) end;




local lIIllIlll1l1={width=284,colors={home={lI1I1II11l(255,122,122),lI1I1II11l(196,38,59)},player={lI1I1II11l(255,95,162),lI1I1II11l(194,29,107)},vehicle={lI1I1II11l(255,154,77),lI1I1II11l(224,69,31)},game={lI1I1II11l(110,168,255),lI1I1II11l(59,70,214)},teleport={lI1I1II11l(59,227,195),lI1I1II11l(15,143,154)},visual={lI1I1II11l(181,123,255),lI1I1II11l(106,47,214)},camera={lI1I1II11l(74,69,82),lI1I1II11l(27,24,32)},misc={lI1I1II11l(255,210,77),lI1I1II11l(217,139,11)},music={lI1I1II11l(143,226,87),lI1I1II11l(33,150,83)},server={lI1I1II11l(79,209,255),lI1I1II11l(27,111,214)},settings={lI1I1II11l(154,160,170),lI1I1II11l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1I1II11l(155,123,255),lI1I1II11l(79,120,255)},folderPal={lI1I1II11l(96,98,118),lI1I1II11l(54,56,72)},searchPal={lI1I1II11l(154,160,170),lI1I1II11l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lII1llIl1lI("\72\245\246\151\229\177\123",235),lI1I1II11l(28,25,40),lI1I1II11l(8,7,14)},{lII1llIl1lI("\28\57\99\163",190),lI1I1II11l(74,13,46),lI1I1II11l(20,3,12)},{lII1llIl1lI("\179\236\211\87\91\201\155\196",57),lI1I1II11l(18,58,138),lI1I1II11l(5,10,28)},{lII1llIl1lI("\216\54\112\204\95",64),lI1I1II11l(0,0,0),lI1I1II11l(0,0,0)},{lII1llIl1lI("\235\83\57\87\134\206",205),lI1I1II11l(40,18,84),lI1I1II11l(6,28,48)},{lII1llIl1lI("\147\244\80\223\94",193),lI1I1II11l(10,52,88),lI1I1II11l(2,8,20)},{lII1llIl1lI("\159\160\248\61\96\239",62),lI1I1II11l(104,34,70),lI1I1II11l(18,8,30)},{lII1llIl1lI("\184\195\94\88\204\164\202\19",58),lI1I1II11l(52,54,62),lI1I1II11l(12,13,16)},{lII1llIl1lI("\124\65\69\104\83\40\129\251\145",232),lI1I1II11l(12,13,21),lI1I1II11l(2,3,7)},{lII1llIl1lI("\181\145\7\95\82\241\128\53\207\83\10\9",140),lI1I1II11l(20,9,11),lI1I1II11l(2,1,2)}}};


































l1lI1l1II.PhoneWallColors={};
for lI111111,l1lll1l11ll in ipairs(lIIllIlll1l1.walls) do 
l1lI1l1II.PhoneWallColors[l1lll1l11ll[1]]={l1lll1l11ll[2],l1lll1l11ll[3]} end;

l1lI1l1II.PhoneWalls={lII1llIl1lI("\136\53\54\215\165\241\59",43),lII1llIl1lI("\129\10\190\47\63\85\5\118\100",146),lII1llIl1lI("\20\211\180\230\100\124\244\116\251\184\78\38",61),lII1llIl1lI("\172\219\96\243",225),lII1llIl1lI("\87\31\127\38\237\152\53\178",125),lII1llIl1lI("\21\37\77\95\172",230),lII1llIl1lI("\141\51\113\114\106\97",164),lII1llIl1lI("\243\166\227\31\91",78),lII1llIl1lI("\216\17\150\242\167\118",252),lII1llIl1lI("\252\198\73\1\90\155\221\98",204)};
local l1ll1lIII1l1=Color3.new(1,1,1);
local lI1l1IIIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll11l11Il1l(lllI1I11l,llI1llI1I,l11lI1lI1Il1) 
local l11IIlIIl1ll1=lIlIlllIl1lI(lII1llIl1lI("\209\251\141\145\226",38),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1llI1I,ZIndex=l11lI1lI1Il1,Parent=lllI1I11l});
lIlIlllIl1lI(lII1llIl1lI("\82\80\93\127\103\76\244\244\78\4\82\119\58\168\31\156\228\253\158\157\238\215\83",182),{AspectRatio=1,Parent=l11IIlIIl1ll1});
local function l111l1ll1Il(l1I1IlI1Ill1,llllllIl,ll11II1l,lIII1llIl1l,l1I1l1Illl1Il) 
local lII11111Il=lIlIlllIl1lI(lII1llIl1lI("\17\59\77\81\162",230),{BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,Position=UDim2.new(l1I1IlI1Ill1,0,llllllIl,0),Size=UDim2.new(ll11II1l,0,lIII1llIl1l,0),ZIndex=l11lI1lI1Il1,Parent=l11IIlIIl1ll1});
if l1I1l1Illl1Il then 
lIlIlllIl1lI(lII1llIl1lI("\8\186\59\149\221\239\145\134",2),{CornerRadius=UDim.new(0.5,0),Parent=lII11111Il}) end end;


l111l1ll1Il(0.10,0.60,0.30,0.30,true);
l111l1ll1Il(0.52,0.50,0.30,0.30,true);
l111l1ll1Il(0.36,0.14,0.07,0.62,false);
l111l1ll1Il(0.78,0.04,0.07,0.62,false);
l111l1ll1Il(0.36,0.04,0.49,0.16,false);
return l11IIlIIl1ll1 end;


local function l1II1I1I1(lIIlll11l11,lI1111Ill,l11l11I1,l1l11l1lI1) 
if lI1111Ill == lII1llIl1lI("\95\215\223\101\77\89\157\208\144\1",203) then 
return ll11l11Il1l(lIIlll11l11,l11l11I1,l1l11l1lI1) end;

if (type(lI1111Ill) == lII1llIl1lI("\205\49\5\144\156\9",121)) and string.find(lI1111Ill,lII1llIl1lI("\223\97\16\139\204\194\161\144",242)) then 
return lIlIlllIl1lI(lII1llIl1lI("\34\41\185\198\135\110\120\213\89\218",28),{BackgroundTransparency=1,Image=lI1111Ill,ImageColor3=l1ll1lIII1l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l11I1,ZIndex=l1l11l1lI1,Parent=lIIlll11l11}) end;











local lIIlI1Illll=lIlIlllIl1lI(lII1llIl1lI("\168\224\190\74\57\170\50\183\155",14),{BackgroundTransparency=1,Text=lI1111Ill or lII1llIl1lI("\27\226\94",3),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1ll1lIII1l1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l11I1,ZIndex=l1l11l1lI1,Parent=lIIlll11l11});











return lIIlI1Illll end;


function lI1l1lllllll:_buildPhone(lII1IlIlI11ll) 
local l1ll1Il11I11I,ll11III1I=self.Main,self.Settings;
self._phone=true;
ll11III1I.phoneWall=ll11III1I.phoneWall or lII1llIl1lI("\185\22\99\29\198\138\62",141);
ll11III1I.phoneTiles=ll11III1I.phoneTiles or lII1llIl1lI("\25\217\183\231\54\90\249",61);
for l1l1ll1Illl,lII1l1IIllIl1 in ipairs(lII1IlIlI11ll) do 
lII1l1IIllIl1.Visible=false end;

self._topbar=lII1IlIlI11ll[1];
local ll111lI1=lII11IlIlI();
local lllIIlll1111=ll111lI1.Y - 20;
local ll11Il1l11lll=math.min(lIIllIlll1l1.width,ll111lI1.X - 24,math.floor(lllIIlll1111 * 0.86));
local l1IlIlI11llll=math.min(lllIIlll1111,math.floor(ll11Il1l11lll * 1.9));
local l1I1Il11I=l1IlIlI11llll < 520;

local l1lIIII1I1=62;
local lII1lI1I1l1=40;
local llIlIl11I1Il=(((((l1IlIlI11llll - 46) - lII1lI1I1l1) - 24) - 14) - l1lIIII1I1) - 6;
local l1lI11I1II1l,l1Il1111I=4,0;
for llIIlI1I1I=4,6 do 
l1lI11I1II1l=llIIlI1I1I;
l1Il1111I=math.floor(((ll11Il1l11lll - 28) - ((llIIlI1I1I - 1) * 8)) / llIIlI1I1I);
if (math.ceil(6 / llIIlI1I1I) * (l1Il1111I + 32)) <= llIlIl11I1Il then 
break end end;


if l1I1Il11I then 
l1IlIlI11llll=math.min(l1IlIlI11llll,math.max(260,(((((46 + lII1lI1I1l1) + (math.ceil(6 / l1lI11I1II1l) * (l1Il1111I + 32))) + 14) + l1lIIII1I1) + 6) + 24)) end;

l1ll1Il11I11I.Size=UDim2.new(0,ll11Il1l11lll,0,l1IlIlI11llll);
local lllI1lIllIlII=l1ll1Il11I11I:FindFirstChildOfClass(lII1llIl1lI("\190\141\27\78\16\204\252\69",156));
if lllI1lIllIlII then 
lllI1lIllIlII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlIIIIIIl=lIlIlllIl1lI(lII1llIl1lI("\164\152\210\218\214\250\176\146\19\112\54",86),{Name=lII1llIl1lI("\196\135\238\229\211\76\118\255\141",55),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1ll1Il11I11I});
lIlIlllIl1lI(lII1llIl1lI("\42\120\252\199\86\35\91\132",186),{CornerRadius=UDim.new(0,32),Parent=lIlIIIIIIl});

local llIIlI1Il=lIlIlllIl1lI(lII1llIl1lI("\156\68\58\101\161",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIIIIIIl});
self._wallGrad=lIlIlllIl1lI(lII1llIl1lI("\75\108\80\235\243\106\250\181\98\51",217),{Rotation=90,Parent=llIIlI1Il});
local lIIlII1l11l=lIlIlllIl1lI(lII1llIl1lI("\12\180\202\245\49",45),{Name=lII1llIl1lI("\153\122\41\186\54\187\248",16),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIIIIIIl});
self._spheres=lIIlII1l11l;
local function l1lIlII1(l1lIIlIl,l1llII1ll1,lIll1lIIl11,l1ll1lIIIl,ll1lI111Il,llI11II1l11l,lllIIIll) 
local l111I1l1lI=lIlIlllIl1lI(lII1llIl1lI("\252\8\80\226\113",96),{Size=UDim2.new(0,lIll1lIIl11,0,lIll1lIIl11),Position=UDim2.new(0,l1lIIlIl,0,l1llII1ll1),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII1l11l});
lIlIlllIl1lI(lII1llIl1lI("\43\76\116\214\192\64\22\66",185),{CornerRadius=UDim.new(1,0),Parent=l111I1l1lI});
lIlIlllIl1lI(lII1llIl1lI("\62\156\137\48\70\0\177\246\71\198",155),{Color=ColorSequence.new(l1ll1lIIIl,ll1lI111Il),Rotation=60,Parent=l111I1l1lI});
lIlIlllIl1lI(lII1llIl1lI("\25\28\69\186\247\116\235\103",190),{Color=llI11II1l11l,Thickness=1.6,Transparency=lllIIIll,Parent=l111I1l1lI}) end;

l1lIlII1(ll11Il1l11lll - 170,- 150,300,lI1I1II11l(98,90,136),lI1I1II11l(15,13,24),lI1I1II11l(216,208,255),0.65);
l1lIlII1(- 230,l1IlIlI11llll - 250,420,lI1I1II11l(14,13,22),lI1I1II11l(10,9,18),lI1I1II11l(111,140,255),0.4);
l1lIlII1(ll11Il1l11lll - 120,l1IlIlI11llll - 90,330,lI1I1II11l(42,111,192),lI1I1II11l(5,7,15),lI1I1II11l(154,208,255),0.35);

local function l1I1111I(llI1I11l1l,lII1lI1l1ll11,l1lll1I11IIIl,l11IlIl1ll,lllI11IIlI1ll,ll1lI1II1Il,l1llIl11,l1llll1l11lIl,llII1I1IIII1I,lII1l1lIlI) 
local ll11IIIlIl=lIlIlllIl1lI(lII1llIl1lI("\109\118\249\140\199",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11Il1l11lll * llI1I11l1l,0,l1IlIlI11llll * lII1lI1l1ll11),Size=UDim2.new(0,l1lll1I11IIIl,0,l11IlIl1ll),Rotation=lllI11IIlI1ll,BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII1l11l});
lIlIlllIl1lI(lII1llIl1lI("\121\239\160\146\202\206\206\247",68),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIIlIl});
lIlIlllIl1lI(lII1llIl1lI("\79\63\92\58\229\155\52\163\54\121",125),{Color=ColorSequence.new(ll1lI1II1Il,l1llIl11),Rotation=60,Parent=ll11IIIlIl});
lIlIlllIl1lI(lII1llIl1lI("\175\115\34\187\38\193\144\144",32),{Color=l1llll1l11lIl,Thickness=lII1l1lIlI,Transparency=llII1I1IIII1I,Parent=ll11IIIlIl}) end;

l1I1111I(0.62,0.26,ll11Il1l11lll * 0.3,ll11Il1l11lll * 0.8,- 38,lI1I1II11l(40,36,56),lI1I1II11l(110,100,150),lI1I1II11l(200,192,240),0.5,1.4);
l1I1111I(0.58,0.74,ll11Il1l11lll * 0.36,ll11Il1l11lll * 0.95,35,lI1I1II11l(30,28,90),lI1I1II11l(62,58,160),lI1I1II11l(130,150,255),0.15,2);
l1I1111I(0.6,0.74,ll11Il1l11lll * 0.32,ll11Il1l11lll * 0.88,35,lI1I1II11l(30,28,90),lI1I1II11l(40,38,120),lI1I1II11l(190,205,255),0.55,1);



local llll11l11I1=lIlIlllIl1lI(lII1llIl1lI("\150\186\178\128\54",8),{Name=lII1llIl1lI("\22\243\167\10\176\47\105\126",128),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIIIIIIl});
local llI1I11l,l1I11llI1111={},{};
local function lIllII11ll(lll1I11llI,l1I1II1I,lIlllIll,lIIIlI1l1lll,lII1II1lI,lI11IlllI111,llll111I111l,l1ll1I1II11II,ll1ll1lI) 
local l11III1llI=lIlIlllIl1lI(lII1llIl1lI("\24\23\54\180\183",153),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lll1I11llI,0,l1I1II1I,0),Size=UDim2.new(0,lIlllIll,0,lIlllIll),BackgroundTransparency=1,ZIndex=- 2,Parent=llll11l11I1});
for l11I1lIlI1I1=1,6 do 
local ll1ll11l1l=1 - ((l11I1lIlI1I1 - 1) * 0.15);
local llllIIlI1ll1=lIlIlllIl1lI(lII1llIl1lI("\106\7\87\131\192",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1ll11l1l,0,ll1ll11l1l,0),BackgroundColor3=lIIIlI1l1lll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11III1llI});
lIlIlllIl1lI(lII1llIl1lI("\226\224\143\179\149\183\34\34",6),{CornerRadius=UDim.new(0.5,0),Parent=llllIIlI1ll1}) end;

table.insert(llI1I11l,{f=l11III1llI,fx=lll1I11llI,fy=l1I1II1I,ax=lII1II1lI,ay=lI11IlllI111,sx=llll111I111l,sy=l1ll1I1II11II,ph=ll1ll1lI}) end;

lIllII11ll(0.25,0.22,ll11Il1l11lll * 0.95,lI1I1II11l(70,82,190),0.07,0.04,0.21,0.17,0);
lIllII11ll(0.82,0.62,ll11Il1l11lll * 1.05,lI1I1II11l(30,130,160),0.06,0.05,0.16,0.2,2);
lIllII11ll(0.35,0.92,ll11Il1l11lll * 0.9,lI1I1II11l(110,70,170),0.08,0.03,0.14,0.19,4);
local l1lllll1=lIlIlllIl1lI(lII1llIl1lI("\92\168\240\66\209",192),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=- 2,Parent=llll11l11I1});
lIlIlllIl1lI(lII1llIl1lI("\90\53\247\153\32\206\77\4\29\114",159),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1lllll1});
local lIll1l1l=lIlIlllIl1lI(lII1llIl1lI("\95\240\125\36\62",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll11Il1l11lll * 0.26,0,l1IlIlI11llll * 1.8),Rotation=24,BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=- 2,Parent=llll11l11I1});
lIlIlllIl1lI(lII1llIl1lI("\111\223\188\218\5\187\20\131\22\89",93),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIll1l1l});
local llI1lIII1=Random.new(7);
for ll1I1lIIl=1,18 do 
local lIllI11I11=llI1lIII1:NextInteger(2,3);
local l1I1lllI=lIlIlllIl1lI(lII1llIl1lI("\77\7\15\143\226",251),{Position=UDim2.new(llI1lIII1:NextNumber(0.04,0.96),0,llI1lIII1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIllI11I11,0,lIllI11I11),BackgroundColor3=l1ll1lIII1l1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llll11l11I1});
lIlIlllIl1lI(lII1llIl1lI("\185\47\96\82\10\14\14\55",132),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lllI});
table.insert(l1I11llI1111,{f=l1I1lllI,sp=llI1lIII1:NextNumber(0.5,1.6),ph=llI1lIII1:NextNumber(0,6.28)}) end;

self._live=llll11l11I1;
self._liveStep=function(lIll111I) 
for l1llIIlI,lI11lII1I1 in ipairs(llI1I11l) do 
lI11lII1I1.f.Position=UDim2.new(lI11lII1I1.fx + (lI11lII1I1.ax * math.sin((lIll111I * lI11lII1I1.sx) + lI11lII1I1.ph)),0,lI11lII1I1.fy + (lI11lII1I1.ay * math.cos((lIll111I * lI11lII1I1.sy) + lI11lII1I1.ph)),0) end;

for lII11l1I11,lIl11l11IIl in ipairs(l1I11llI1111) do 
lIl11l11IIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIll111I * lIl11l11IIl.sp) + lIl11l11IIl.ph)))) end;

local l111I1ll1I1=(lIll111I % 11) / 11;
lIll1l1l.Position=UDim2.new(((l111I1ll1I1 < 0.55) and ((- 0.3) + (1.6 * (l111I1ll1I1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llI1lllll1I=lIlIlllIl1lI(lII1llIl1lI("\121\30\193\246\84",175),{Name=lII1llIl1lI("\217\236\131\146\196\208\85\83\217\156\194",38),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIIIIIIl});
local lllIIIlI,lIl1I1Illl=lI1I1II11l(255,48,32),lI1I1II11l(255,150,120);
local lIIIIllII,l1I1III1II11I={},{};
local function llll1I111(lIllIlIlI,ll1ll1lIll1,llll1llIl,l1l1lII1Il1) 
local ll1Il1IIII,llllIII111=(llll1llIl - lIllIlIlI) * ll11Il1l11lll,(l1l1lII1Il1 - ll1ll1lIll1) * l1IlIlI11llll;
local l1IIl1l1l1=math.sqrt((ll1Il1IIII * ll1Il1IIII) + (llllIII111 * llllIII111));
local ll1lll1l1lII1=math.deg(math.atan2(llllIII111,ll1Il1IIII));
for lll1l11l1ll,lIlIlIl1I in ipairs({{13,0.94,lllIIIlI},{5,0.8,lllIIIlI},{1.8,0.05,lIl1I1Illl}}) do 
local lI111I1II1lI=lIlIlllIl1lI(lII1llIl1lI("\91\193\89\215\138",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIllIlIlI + llll1llIl) / 2) * ll11Il1l11lll,0,((ll1ll1lIll1 + l1l1lII1Il1) / 2) * l1IlIlI11llll),Size=UDim2.new(0,l1IIl1l1l1 + (lIlIlIl1I[1] * 0.4),0,lIlIlIl1I[1]),Rotation=ll1lll1l1lII1,BackgroundColor3=lIlIlIl1I[3],BackgroundTransparency=lIlIlIl1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=llI1lllll1I});
lIlIlllIl1lI(lII1llIl1lI("\246\159\145\182\161\51\51\184",7),{CornerRadius=UDim.new(0.5,0),Parent=lI111I1II1lI}) end;

return l1IIl1l1l1,ll1lll1l1lII1 end;

local function lllIIIII(lIllll1l,lIIIIIII1,l1lI1IIIII1,llI1111l) 
for lIl1I1Il=1,(lIIIIIII1 and 2) or 1 do 
local lII1IlllIllI,lIII1llllIl,l111l1ll={},{},0;
for ll111lIlIl1,l1111lllI11 in ipairs(lIllll1l) do 
table.insert(lII1IlllIllI,{((lIl1I1Il == 2) and (1 - l1111lllI11[1])) or l1111lllI11[1],l1111lllI11[2]}) end;

for l111lI11I1I1=1,(# lII1IlllIllI) - 1 do 
local lI111ll1II1II,llIlI11l1I=llll1I111(lII1IlllIllI[l111lI11I1I1][1],lII1IlllIllI[l111lI11I1I1][2],lII1IlllIllI[l111lI11I1I1 + 1][1],lII1IlllIllI[l111lI11I1I1 + 1][2]);
table.insert(lIII1llllIl,{a=lII1IlllIllI[l111lI11I1I1],b=lII1IlllIllI[l111lI11I1I1 + 1],len=lI111ll1II1II,ang=llIlI11l1I,from=l111l1ll});
l111l1ll=l111l1ll + lI111ll1II1II end;

local llIlI1lII=lIlIlllIl1lI(lII1llIl1lI("\177\155\237\241\194",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llI1lllll1I});
lIlIlllIl1lI(lII1llIl1lI("\187\188\132\38\80\208\166\242",41),{CornerRadius=UDim.new(0.5,0),Parent=llIlI1lII});
local ll11IIIIl=lIlIlllIl1lI(lII1llIl1lI("\136\167\134\4\39",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllIIIlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llIlI1lII});
lIlIlllIl1lI(lII1llIl1lI("\61\116\116\45\20\3\58\179",133),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIIIl});
table.insert(lIIIIllII,{f=llIlI1lII,segs=lIII1llllIl,total=l111l1ll,speed=l1lI1IIIII1,phase=llI1111l + ((lIl1I1Il - 1) * 0.5)}) end end;


lllIIIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIIIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIIIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIIIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIIIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIIIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11lI11I1l(lI11l111111,lIll1lI1I11l1,lI1IIll1,l1llllI1) 
local lI1Illll=lIlIlllIl1lI(lII1llIl1lI("\102\74\162\144\6",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11l111111 * ll11Il1l11lll,0,lIll1lI1I11l1 * l1IlIlI11llll),Size=UDim2.new(0,lI1IIll1,0,lI1IIll1),BackgroundColor3=lI1I1II11l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llI1lllll1I});
lIlIlllIl1lI(lII1llIl1lI("\29\84\84\13\116\99\90\211",165),{CornerRadius=UDim.new(0.5,0),Parent=lI1Illll});
lIlIlllIl1lI(lII1llIl1lI("\108\235\111\29\9\81\65\84",195),{Color=lI1I1II11l(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1Illll});
local lI1IIlI1lIl1=lIlIlllIl1lI(lII1llIl1lI("\235\113\9\135\218",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1llllI1 and lI1I1II11l(255,60,30)) or lI1I1II11l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1Illll});
lIlIlllIl1lI(lII1llIl1lI("\236\107\255\134\137\208\207\195",67),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIlI1lIl1});
local lIII1I11lIlI=lIlIlllIl1lI(lII1llIl1lI("\12\180\202\245\49",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1llllI1 and 2.6) or 1.6,0,(l1llllI1 and 2.6) or 1.6,0),BackgroundColor3=lllIIIlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1Illll});
lIlIlllIl1lI(lII1llIl1lI("\90\53\243\132\51\196\65\19",159),{CornerRadius=UDim.new(0.5,0),Parent=lIII1I11lIlI});
table.insert(l1I1III1II11I,{d=lI1Illll,halo=lIII1I11lIlI,inner=lI1IIlI1lIl1,glow=l1llllI1,size=lI1IIll1}) end;

l11lI11I1l(0.5,0.03,ll11Il1l11lll * 0.1,false);
l11lI11I1l(0.5,0.27,ll11Il1l11lll * 0.16,false);
l11lI11I1l(0.5,0.88,ll11Il1l11lll * 0.22,false);
l11lI11I1l(0.5,0.52,ll11Il1l11lll * 0.14,true);
local ll11111l1l=lIlIlllIl1lI(lII1llIl1lI("\223\112\253\164\190",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=- 3,Parent=llI1lllll1I});
lIlIlllIl1lI(lII1llIl1lI("\250\213\23\121\192\110\237\164\189\210",63),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll11111l1l});
self._neon=llI1lllll1I;
self._neonStep=function(l1I11lI1I) 
for lI1llI1l11,lII1ll1111II in ipairs(lIIIIllII) do 
local lII1IIll=((l1I11lI1I * lII1ll1111II.speed) + (lII1ll1111II.phase * lII1ll1111II.total)) % (lII1ll1111II.total * 1.6);
if lII1IIll > lII1ll1111II.total then 
lII1ll1111II.f.Visible=false else 

lII1ll1111II.f.Visible=true;
for lllIIIlII,l1lIlIIl1l1 in ipairs(lII1ll1111II.segs) do 
if lII1IIll <= (l1lIlIIl1l1.from + l1lIlIIl1l1.len) then 
local ll1llIlIlIlI1=(lII1IIll - l1lIlIIl1l1.from) / l1lIlIIl1l1.len;
lII1ll1111II.f.Position=UDim2.new(0,(l1lIlIIl1l1.a[1] + ((l1lIlIIl1l1.b[1] - l1lIlIIl1l1.a[1]) * ll1llIlIlIlI1)) * ll11Il1l11lll,0,(l1lIlIIl1l1.a[2] + ((l1lIlIIl1l1.b[2] - l1lIlIIl1l1.a[2]) * ll1llIlIlIlI1)) * l1IlIlI11llll);
lII1ll1111II.f.Rotation=l1lIlIIl1l1.ang;
break end end end end;




for l1lllll1ll,l1I1lIl11III in ipairs(l1I1III1II11I) do 
local lIll1l1l1ll=0.5 + (0.5 * math.sin((l1I11lI1I * ((l1I1lIl11III.glow and 2.2) or 1.1)) + l1lllll1ll));
l1I1lIl11III.halo.BackgroundTransparency=(l1I1lIl11III.glow and (0.93 - (0.2 * lIll1l1l1ll))) or (0.95 - (0.05 * lIll1l1l1ll));
if l1I1lIl11III.glow then 
l1I1lIl11III.inner.BackgroundColor3=lI1I1II11l(255,40 + math.floor(40 * lIll1l1l1ll),20);
l1I1lIl11III.d.Size=UDim2.new(0,l1I1lIl11III.size * (1 + (0.05 * lIll1l1l1ll)),0,l1I1lIl11III.size * (1 + (0.05 * lIll1l1l1ll))) end end end;





local l1II1I1lllI1=lIlIlllIl1lI(lII1llIl1lI("\149\212\35\36\6",119),{Name=lII1llIl1lI("\123\9\22\118\83\94",197),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1ll1Il11I11I});
l1IIlI11111II(l1II1I1lllI1,l1ll1Il11I11I,function() 
self:_clampToScreen() end);

local ll1I1IIl11lI=l1Ill1lll({Parent=l1II1I1lllI1,Text=lII1llIl1lI("",55),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llII1lIll1I1I=lIlIlllIl1lI(lII1llIl1lI("\170\213\100\3\133",241),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1II1I1lllI1});
lI11IllI(llII1lIll1I1I,12);
local ll11l1111II=lIlIlllIl1lI(lII1llIl1lI("\205\135\143\15\98",123),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1I1II11l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llII1lIll1I1I});
lI11IllI(ll11l1111II,3);
local lIIl11IIl1=lIlIlllIl1lI(lII1llIl1lI("\168\224\190\74\57\170\50\183\155",14),{BackgroundTransparency=1,Text=lII1llIl1lI("",255),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1ll1lIII1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llII1lIll1I1I});
self._island,self._islandDot,self._islandText,self._phoneW=llII1lIll1I1I,ll11l1111II,lIIl11IIl1,ll11Il1l11lll;
local l1IIl111l1I=lIlIlllIl1lI(lII1llIl1lI("\26\48\31\157\128\43\87\20\179\249",137),{Text=lII1llIl1lI("",124),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1II1I1lllI1});
for llI11Il11I1l=1,4 do 
lIlIlllIl1lI(lII1llIl1lI("\77\7\15\143\226",251),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llI11Il11I1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llI11Il11I1l * 2)),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=21,Parent=l1II1I1lllI1}) end;

local lIII11I11II=lIlIlllIl1lI(lII1llIl1lI("\193\235\253\225\242",54),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1II1I1lllI1});
lI11IllI(lIII11I11II,3);
lIlIlllIl1lI(lII1llIl1lI("\162\160\223\232\213\246\108\117",70),{Color=l1ll1lIII1l1,Transparency=0.5,Thickness=1,Parent=lIII11I11II});
local l1ll111l1ll=lIlIlllIl1lI(lII1llIl1lI("\141\71\79\207\162",59),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=22,Parent=lIII11I11II});
lI11IllI(l1ll111l1ll,2);
self._statLabel=l1Ill1lll({Parent=l1II1I1lllI1,Text=lII1llIl1lI("",181),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11II11lII1=lIlIlllIl1lI(lII1llIl1lI("\14\130\38\188\254\226\163\246\224\212\95",18),{Name=lII1llIl1lI("\114\249\150\205",93),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1ll1Il11I11I});
self._home=ll11II11lII1;
self._homeScale=lIlIlllIl1lI(lII1llIl1lI("\153\206\118\237\97\41\58",209),{Parent=ll11II11lII1});
local lIl1IlII=lIlIlllIl1lI(lII1llIl1lI("\74\225\110\38\55\178\163\191\140\19\60\163\202\129",227),{Name=lII1llIl1lI("\171\195\4\186\8",111),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11II11lII1});
ll1l1IIIII(lIl1IlII,10);
l1IlIlIlI1111(lIl1IlII,14,14,4,20);
local ll11II1I1Il=lIlIlllIl1lI(lII1llIl1lI("\121\30\193\246\84",175),{Name=lII1llIl1lI("\73\45\39\81\150\172\152\4",229),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11II11lII1});
local lIIl11lI111=lIlIlllIl1lI(lII1llIl1lI("\108\152\192\146\1",240),{Name=lII1llIl1lI("\50\108\85\203\211\92\10\96\141\192\96",185),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11II11lII1});
self._pages,self._pageIdx={lIl1IlII,ll11II1I1Il,lIIl11lI111},2;

local function lIl1l11Il(lIlIll1Il1,l1I1llIlIlIl1) 
local l1Il11II=lIlIlllIl1lI(lII1llIl1lI("\202\116\34\48\189",228),{Size=UDim2.new(1,0,0,lIlIll1Il1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I1llIlIlIl1,Parent=lIl1IlII});
llI1l1llI1l(l1Il11II,lII1llIl1lI("\53\8\111\119\64\107\232\229\98\241\149\97\41\180\50\241",198),lII1llIl1lI("\152\64\92\196\166\231\29",59));
lI11IllI(l1Il11II,20);
lIlIlllIl1lI(lII1llIl1lI("\110\236\237\102\5\91\131\198",203),{Color=l1ll1lIII1l1,Transparency=0.82,Thickness=1,Parent=l1Il11II});
return l1Il11II end;

local l11I11111l=lIlIlllIl1lI(lII1llIl1lI("\170\20\66\80\29",132),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIl1IlII});
l1Ill1lll({Parent=l11I11111l,Text=lII1llIl1lI("\19\54\184\173\174",246),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1Ill1lll({Parent=l11I11111l,Text=string.upper(os.date(lII1llIl1lI("\216\18\244\122\42\5\52\49\93",162))),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1llIl1lI("\189\128\165\29\71\198\183",41),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111ll1IIl1=lIl1l11Il(82,1);
l1Ill1lll({Parent=l111ll1IIl1,Text=lII1llIl1lI("\240\10\52\173\167\60\125\53",121),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIllll1Ill=l1Ill1lll({Parent=l111ll1IIl1,Text=lII1llIl1lI("\64\14\179\11",17),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lII1llIl1lI("\122\87\203\148\220\6",76)});
local function l1II1IIll1(ll111Illl,l11llI1I) 
local l1Il1l1Ill=lIlIlllIl1lI(lII1llIl1lI("\238\143\150\239\195",69),{Position=UDim2.new(ll111Illl,((ll111Illl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111ll1IIl1});
llI1l1llI1l(l1Il1l1Ill,lII1llIl1lI("\110\6\166\69\199\151\144\207\192\209\196\102\142\17\113\115",49),lII1llIl1lI("\133\40\112\120\108",164));
lI11IllI(l1Il1l1Ill,12);
l1Ill1lll({Parent=l1Il1l1Ill,Text=l11llI1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lII1llIl1lI("\12\121\162\239\116\226\96",207)});
return l1Ill1lll({Parent=l1Il1l1Ill,Text=lII1llIl1lI("\221\197",40),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1II1IIll1(0,lII1llIl1lI("\218\70\224",244)),l1II1IIll1(0.5,lII1llIl1lI("\56\116\121\5",133));
local lll11IlI1lI1=lIlIlllIl1lI(lII1llIl1lI("\93\247\255\159\242",235),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1IlII});
l1Ill1lll({Parent=lll11IlI1lI1,Text=lII1llIl1lI("\137\160\57\55\134\244\186\99\78",10),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1llIl1lI("\72\240\252\166\242\172\124",235),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1l1l1Il11=lIlIlllIl1lI(lII1llIl1lI("\134\170\130\176\38",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1IlII});
lIlIlllIl1lI(lII1llIl1lI("\95\207\172\42\253\171\33\151\49\114\98\22",109),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1l1Il11});
self._favGrid,self._favTiles,self._favList=lII1l1l1Il11,{},{};
local l1lI111l=lIlIlllIl1lI(lII1llIl1lI("\170\199\151\67\0",30),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIl1IlII});
l1Ill1lll({Parent=l1lI111l,Text=lII1llIl1lI("\13\73\131\254\95\206",207),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1llIl1lI("\4\60\78\104\162\129\19",230),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1Ill1lll({Parent=l1lI111l,Text=lII1llIl1lI("",175),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1llIl1lI("\202\7\155\228\172\118",252),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll1l11lI1I=lIl1l11Il(106,5);
self._recentRows={};
for l11I1lIllIlI=1,3 do 
local lIIl1llll1=lIlIlllIl1lI(lII1llIl1lI("\171\212\71\92\230\184\202\2\66\237",58),{Text=lII1llIl1lI("",95),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11I1lIllIlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll1l11lI1I});
local ll1IlIIII1Ill=l1Ill1lll({Parent=lIIl1llll1,Text=lII1llIl1lI("",173),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1Il11l11ll1=l1Ill1lll({Parent=lIIl1llll1,Text=lII1llIl1lI("",123),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11I1lIllIlI]={row=lIIl1llll1,name=ll1IlIIII1Ill,state=l1Il11l11ll1};
lIIl1llll1.MouseButton1Click:Connect(function() 
local l1ll1lIlIl1l=self._recent and self._recent[l11I1lIllIlI];
local llI1llIl1=l1ll1lIlIl1l and l1lI1l1II.Options[l1ll1lIlIl1l.flag];
if llI1llIl1 then 
llI1llIl1:Set(not llI1llIl1.Value) end end) end;



self._recentEmpty=l1Ill1lll({Parent=ll1l11lI1I,Text=lII1llIl1lI("\60\223\144\59\161\92\30\6\32\97\76\104\163\232\133\235\164\42\46\177\100\173\227\138\231\168\230\221\51\100\229\155\63",160),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\51\13\97\105\198\196\100",184),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI1IllII11l1=lIl1l11Il(64,6);
l1Ill1lll({Parent=llI1IllII11l1,Text=lII1llIl1lI("\56\112\242\237",186),Font=Enum.Font.GothamBold,TextSize=9,Color=lII1llIl1lI("\60\52\173\140\81\37\122",170),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1Ill1lll({Parent=llI1IllII11l1,Text=lII1llIl1lI("",21),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1Ill1lll({Parent=llI1IllII11l1,Text=lII1llIl1lI("",215),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\216\128\140\54\98\60\204",123),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll11lll11I=lIl1l11Il(64,7);
l1Ill1lll({Parent=ll11lll11I,Text=lII1llIl1lI("\249\247\22",120),Font=Enum.Font.GothamBold,TextSize=9,Color=lII1llIl1lI("\164\156\238\200\194\225\115",70),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1Ill1lll({Parent=ll11lll11I,Text=lI1IIllIlI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1Ill1lll({Parent=ll11lll11I,Text=lII1llIl1lI("",222),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\75\56\197\134\179\165\155",245),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1lIlllllI11I=lIlIlllIl1lI(lII1llIl1lI("\144\213\192\214\31\145\159\4\104\58\194\138\44\207",103),{Name=lII1llIl1lI("\174\177\63\43",42),Position=UDim2.new(0,0,0,lII1lI1I1l1),Size=UDim2.new(1,0,1,- ((lII1lI1I1l1 + l1lIIII1I1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11II1I1Il});
self._gridLayout=lIlIlllIl1lI(lII1llIl1lI("\13\68\32\96\127\121\99\240\243\105\30\172",181),{CellSize=UDim2.new(0,l1Il1111I,0,l1Il1111I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIlllllI11I});
self._cw=l1Il1111I;
l1IlIlIlI1111(l1lIlllllI11I,0,0,0,8);
self._grid=l1lIlllllI11I;
local l11llll1ll=lIlIlllIl1lI(lII1llIl1lI("\141\71\79\207\162",59),{Name=lII1llIl1lI("\11\83\147\192",223),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1lIIII1I1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11II1I1Il});
llI1l1llI1l(l11llll1ll,lII1llIl1lI("\76\116\68\194\229\108\12\85\114\51\182\17\156\250\253\217",201),lII1llIl1lI("\47\66\231\120\241\86\74",97));
lI11IllI(l11llll1ll,24);
lIlIlllIl1lI(lII1llIl1lI("\169\63\64\121\26\31\16\80",148),{Color=l1ll1lIII1l1,Transparency=0.8,Thickness=1,Parent=l11llll1ll});
lIlIlllIl1lI(lII1llIl1lI("\21\17\47\52\176\168\124\56\115\165\244\107",152),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llll1ll});
self._dock=l11llll1ll;
local lI1IIIII1l1=lIlIlllIl1lI(lII1llIl1lI("\88\240\174\122\7\174\52\182\232\247",254),{Name=lII1llIl1lI("\72\224\255\128\244\188\88\42\181\46",235),Text=lII1llIl1lI("",227),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11II1I1Il});
llI1l1llI1l(lI1IIIII1l1,lII1llIl1lI("\57\21\139\218\149\64\6\178\66\194\160\146\212\207\217\182",12),lII1llIl1lI("\169\79\3\169\53\205\158",32));
lI11IllI(lI1IIIII1l1,15);
lIlIlllIl1lI(lII1llIl1lI("\154\245\35\95\243\133\15\68",95),{Color=l1ll1lIII1l1,Transparency=0.85,Thickness=1,Parent=lI1IIIII1l1});
local lll11IlllI1=lIlIlllIl1lI(lII1llIl1lI("\165\202\100\9\133\233\222\152\139\153",241),{BackgroundTransparency=1,Image=l1lI1l1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIIII1l1});
llI1l1llI1l(lll11IlllI1,lII1llIl1lI("\16\175\61\110\126\93\101\125\68\231\189",163),lII1llIl1lI("\255\128\212\58\64\3\148",94));
l1Ill1lll({Parent=lI1IIIII1l1,Text=lII1llIl1lI("\84\124\125\126\116\65",182),Font=Enum.Font.Gotham,TextSize=13,Color=lII1llIl1lI("\44\89\130\15\148\2\128",239),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIIII1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l1l1IlI=lIlIlllIl1lI(lII1llIl1lI("\255\112\118\246\165\209\236\167\6\156",91),{Name=lII1llIl1lI("\45\157\34\124\91\7\22\109",147),Text=lII1llIl1lI("\88\10\72\123",238),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll1lIII1l1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll11II1I1Il});
lI11IllI(l1l1l1IlI,15);
llI1lIlI1ll1(l1l1l1IlI);
llI1l1llI1l(l1l1l1IlI,lII1llIl1lI("\52\29\123\73\224\211\124\22\88\217",184),lII1llIl1lI("\156\200\3\42\0\136\168\46",119));
l1l1l1IlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1IIIII1l1,l1l1l1IlI;

l1l1l1IlI.Size=UDim2.new(0.5,- 18,0,30);
local llIIII11II=lIlIlllIl1lI(lII1llIl1lI("\72\243\75\89\10\37\47\33\180\186",116),{Name=lII1llIl1lI("\188\57\87\12\193\237\109\207\84\1",157),Text=lII1llIl1lI("\137\211\28\79\228\152",95),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll11II1I1Il});
llI1l1llI1l(llIIII11II,lII1llIl1lI("\8\235\162\52\163\44\100\16\126\108\80\66\255\227\114\90",144),lII1llIl1lI("\232\193\90\23\83\145\204",204));
llI1l1llI1l(llIIII11II,lII1llIl1lI("\47\128\134\38\116\27\196\140\75\145",139),lII1llIl1lI("\41\182\32\174",34));
lI11IllI(llIIII11II,15);
llIIII11II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIIII11II.Text=(self._folderMode and lII1llIl1lI("\44\94\246\117\176\65\88\37\126\12\52\182\188\61",97)) or lII1llIl1lI("\235\108\4\142\218\195",242) end);

self._folderPill=llIIII11II;


local lllI11I1I=lIlIlllIl1lI(lII1llIl1lI("\15\49\176\165\208\39\125\211\99\232",44),{Name=lII1llIl1lI("\123\64\46\15\2\56\181\179\36",134),Text=lII1llIl1lI("",162),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl11lI111});
llI1l1llI1l(lllI11I1I,lII1llIl1lI("\56\219\146\36\179\92\20\0\110\124\96\114\239\243\130\170",160),lII1llIl1lI("\110\230\106\252\174\66\49",98));
lI11IllI(lllI11I1I,15);
lIlIlllIl1lI(lII1llIl1lI("\15\211\130\27\134\33\112\112",128),{Color=l1ll1lIII1l1,Transparency=0.85,Thickness=1,Parent=lllI11I1I});
local l1lI11I11=lIlIlllIl1lI(lII1llIl1lI("\32\159\45\126\110\34\27\99\94\201",147),{BackgroundTransparency=1,Image=l1lI1l1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllI11I1I});
llI1l1llI1l(l1lI11I11,lII1llIl1lI("\137\181\130\186\38\31\223\181\229\56\50",24),lII1llIl1lI("\220\137\82\63\164\82\208",31));
l1Ill1lll({Parent=lllI11I1I,Text=lII1llIl1lI("\14\76\128\139\77\3\134\211\210\180\155",223),Font=Enum.Font.Gotham,TextSize=13,Color=lII1llIl1lI("\105\143\211\91\241\150\207",224),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllI11I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lllI11I1I) end);

local lII11IIIl=lIlIlllIl1lI(lII1llIl1lI("\52\26\78\67\91\101\30\14\155\195\180\95\24\174",214),{Name=lII1llIl1lI("\1\54\176\168\178\155\36",246),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl11lI111});
local llllIl11lIl=math.floor(((ll11Il1l11lll - 28) - 10) / 2);
lIlIlllIl1lI(lII1llIl1lI("\133\129\148\159\58\40\140\200\227\53\100\219",8),{CellSize=UDim2.new(0,llllIl11lIl,0,llllIl11lIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII11IIIl});
l1IlIlIlI1111(lII11IIIl,0,0,4,10);
self._libGrid,self._libBoxW=lII11IIIl,llllIl11lIl;


local lll1lI1Il1II=lIlIlllIl1lI(lII1llIl1lI("\207\241\112\229\144\103\61\147\35\168",236),{Name=lII1llIl1lI("\62\171\77\207\139",50),Text=lII1llIl1lI("",5),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1ll1Il11I11I});
local lI111Il1Il1Il=lIlIlllIl1lI(lII1llIl1lI("\230\202\34\16\134",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1lI1Il1II});
llI1l1llI1l(lI111Il1Il1Il,lII1llIl1lI("\252\36\20\146\149\28\92\5\194\131\6\193\76\10\13\9",121),lII1llIl1lI("\13\93\147\192\102\24\139\212\221\162",223));
lI11IllI(lI111Il1Il1Il,26);
lIlIlllIl1lI(lII1llIl1lI("\77\4\244\166\164\178\132\52",245),{Color=l1ll1lIII1l1,Transparency=0.8,Thickness=1,Parent=lI111Il1Il1Il});
l1IlIlIlI1111(lI111Il1Il1Il,14,14,12,14);
ll1l1IIIII(lI111Il1Il1Il,8);
self._sheetTitle=l1Ill1lll({Parent=lI111Il1Il1Il,Text=lII1llIl1lI("",122),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIIl1111III=lIlIlllIl1lI(lII1llIl1lI("\58\119\39\211\144",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI111Il1Il1Il});
lIlIlllIl1lI(lII1llIl1lI("\121\60\113\156\204\159\44\131\222\214\137\152",222),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl1111III});
self._sheet,self._sheetPanel,self._sheetGrid=lll1lI1Il1II,lI111Il1Il1Il,lIIl1111III;
local ll11lIIllI11=lIlIlllIl1lI(lII1llIl1lI("\84\125\91\105\193\233\132\237\165\100",216),{Name=lII1llIl1lI("\179\143\234\201\64\84\245\139",56),Text=lII1llIl1lI("",97),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1ll1Il11I11I});
local llI1IIlI=lIlIlllIl1lI(lII1llIl1lI("\249\69\57\87\152\195\100\248\143\251\197\163\139\136",205),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll11lIIllI11});
lIlIlllIl1lI(lII1llIl1lI("\187\188\139\32\81\202\143\225\5\88\224\106",41),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IIlI});
l1IlIlIlI1111(llI1IIlI,24,24,0,0);
self._switcher,self._switcherList=ll11lIIllI11,llI1IIlI;
ll11lIIllI11.MouseButton1Click:Connect(function() 
ll11lIIllI11.Visible=false end);

lll1lI1Il1II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l11111=1,3 do 
local ll1lI11l1ll=lIlIlllIl1lI(lII1llIl1lI("\122\196\178\160\205",84),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l11111 - 2) * 14,1,- (l1lIIII1I1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll1lIII1l1,BackgroundTransparency=((l1l11111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11II11lII1});
lI11IllI(ll1lI11l1ll,3);
self._dots[l1l11111]=ll1lI11l1ll end;



local l1l1l1l11lll;
llI1I11I1lI(lIlI1II111.InputBegan:Connect(function(llII11ll1) 
if ((not ll1IlI11I1l(llII11ll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l111l1lII11l1,lII11II1lIl,l1lII1I1lII=ll11II11lII1.AbsolutePosition,ll11II11lII1.AbsoluteSize,llII11ll1.Position;
if (((l1lII1I1lII.X >= l111l1lII11l1.X) and (l1lII1I1lII.X <= (l111l1lII11l1.X + lII11II1lIl.X))) and (l1lII1I1lII.Y >= l111l1lII11l1.Y)) and (l1lII1I1lII.Y <= (l111l1lII11l1.Y + lII11II1lIl.Y)) then 
l1l1l1l11lll={x=l1lII1I1lII.X,done=false} end end));


llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(lll11I1l1III) 
if (l1l1l1l11lll and (not l1l1l1l11lll.done)) and lIIIIl11III1l(lll11I1l1III) then 
local lIl1lI1l=lll11I1l1III.Position.X - l1l1l1l11lll.x;
if math.abs(lIl1lI1l) > 45 then 
l1l1l1l11lll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIl1lI1l < 0) and 1) or (- 1))) end end end));



llI1I11I1lI(lIlI1II111.InputEnded:Connect(function(lI1I1llIII1Il) 
if ll1IlI11I1l(lI1I1llIII1Il) then 
l1l1l1l11lll=nil end end));




local lll1l1II1l=lIlIlllIl1lI(lII1llIl1lI("\152\36\48\196\182\231\15\113\246\119\236",43),{Name=lII1llIl1lI("\158\161\47",26),Position=lIIllIlll1l1.pos,Size=lIIllIlll1l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1ll1Il11I11I});
local l1llII1IIIII1=lIlIlllIl1lI(lII1llIl1lI("\76\184\224\114\225",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=9,Parent=lll1l1II1l});
self._appGrad=lIlIlllIl1lI(lII1llIl1lI("\47\243\182\61\181\74\18\16\110\108",160),{Color=ColorSequence.new(lI1I1II11l(27,23,39),lI1I1II11l(11,10,18)),Rotation=90,Parent=l1llII1IIIII1});
self._appCorner=lIlIlllIl1lI(lII1llIl1lI("\92\219\175\214\217\160\191\147",243),{CornerRadius=UDim.new(0,32),Parent=lll1l1II1l});
local lllIIlII1ll=lIlIlllIl1lI(lII1llIl1lI("\58\131\18\95\90\13\45\3\36\192\222",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lll1l1II1l});
local llllll1IlI=lIlIlllIl1lI(lII1llIl1lI("\106\160\143\13\48\155\199\132\67\9",249),{Text=lII1llIl1lI("\72\166\242",205),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllIIlII1ll});
llI1l1llI1l(llllll1IlI,lII1llIl1lI("\164\141\139\185\112\67\204\166\200\73",40),lII1llIl1lI("\158\111\57\171",16));
self._phoneTitle=l1Ill1lll({Parent=lllIIlII1ll,Text=lII1llIl1lI("",117),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1Ill1lll({Parent=lllIIlII1ll,Text=lII1llIl1lI("",36),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\93\96\69\253\231\102\23",201),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIlIlllIl1lI(lII1llIl1lI("\207\96\13\84\78",115),{Name=lII1llIl1lI("\46\182\57\168\236\137\220\251\243\245\122\122",34),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllIIlII1ll});
local lI1IIIIl=self._content;
lI1IIIIl.Parent=lllIIlII1ll;
lI1IIIIl.Position=UDim2.new(0,0,0,50);
lI1IIIIl.Size=UDim2.new(1,0,1,- 78);
lI1IIIIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIl11lII=lIlIlllIl1lI(lII1llIl1lI("\166\138\226\208\70",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lll1l1II1l});
self._splashGrad=lIlIlllIl1lI(lII1llIl1lI("\242\240\187\158\150\173\94\69\210\177",22),{Rotation=55,Parent=lIl11lII});
self._splashIcon=l1II1I1I1(lIl11lII,lII1llIl1lI("\107\146\206",115),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lll1l1II1l,lllIIlII1ll,lIl11lII;
llllll1IlI.MouseButton1Click:Connect(function() 
local l1I1l1Il=self._appTab;
if (l1I1l1Il and l1I1l1Il._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1l1Il,true) else 

self:_phoneClose() end end);




local l1l1lllll1l=lIlIlllIl1lI(lII1llIl1lI("\39\99\90\93\65\248\18\142\240\162",215),{Text=lII1llIl1lI("",74),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1ll1Il11I11I});
local l111IIl1l=lIlIlllIl1lI(lII1llIl1lI("\121\131\30\5\129",250),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1ll1lIII1l1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1lllll1l});
lI11IllI(l111IIl1l,3);
local lIl1I1Il1I1I;
l1l1lllll1l.InputBegan:Connect(function(llll1IIl1I) 
if ll1IlI11I1l(llll1IIl1I) then 
lIl1I1Il1I1I=llll1IIl1I.Position.Y end end);


llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(l1111llI) 
if (lIl1I1Il1I1I and lIIIIl11III1l(l1111llI)) and ((l1111llI.Position.Y - lIl1I1Il1I1I) < (- 30)) then 
lIl1I1Il1I1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llI1I11I1lI(lIlI1II111.InputEnded:Connect(function(l11IIl1Il1) 
if ll1IlI11I1l(l11IIl1Il1) then 
lIl1I1Il1I1I=nil end end));


l1l1lllll1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1llll11lll1I=lIlIlllIl1lI(lII1llIl1lI("\27\129\25\151\202",2),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll11Il1l11lll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1ll1Il11I11I});
lI11IllI(l1llll11lll1I,19);
lIlIlllIl1lI(lII1llIl1lI("\217\79\16\41\170\175\160\128",228),{Color=l1ll1lIII1l1,Transparency=0.8,Thickness=1,Parent=l1llll11lll1I});
self._bannerDot=lIlIlllIl1lI(lII1llIl1lI("\200\231\198\68\103",73),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1I1II11l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1llll11lll1I});
lI11IllI(self._bannerDot,4);
local function ll1II1II(l1lI111Il,lI1I1llII,lIllll11l1l,ll1ll1lIII) 
return lIlIlllIl1lI(lII1llIl1lI("\58\16\63\189\238\95\33\101\144",169),{BackgroundTransparency=1,Text=lII1llIl1lI("",69),Font=lIllll11l1l,TextSize=lI1I1llII,TextColor3=l1ll1lIII1l1,TextTransparency=ll1ll1lIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lI111Il),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1llll11lll1I}) end;

self._bannerTitle,self._bannerBody=ll1II1II(5,11,Enum.Font.GothamBold,0),ll1II1II(19,10,Enum.Font.Gotham,0.3);
self._banner=l1llll11lll1I;


local l1IlIlIIll=lIlIlllIl1lI(lII1llIl1lI("\108\8\63\70\116\72\123\5\5\136",213),{Text=lII1llIl1lI("",157),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1ll1Il11I11I});
local lIII1I1lI=lIlIlllIl1lI(lII1llIl1lI("\96\37\16\6\47\161\207\84\56\74\178\218\124\255",151),{Name=lII1llIl1lI("\179\135\157\185\65\67\204\138\223\20\69\234\102",40),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IlIlI11llll + 40)),Size=UDim2.new(1,- 24,0,l1IlIlI11llll - 62),BackgroundColor3=l1ll1lIII1l1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1ll1Il11I11I});
llI1l1llI1l(lIII1I1lI,lII1llIl1lI("\97\55\49\50\52\175\185\63\65\120\147\228\77\229\118\114",135),lII1llIl1lI("\127\242\123\241\168\83\59\33\49\53",98));
lI11IllI(lIII1I1lI,26);
lIlIlllIl1lI(lII1llIl1lI("\168\26\139\46\125\14\127\113",162),{Color=l1ll1lIII1l1,Transparency=0.8,Thickness=1,Parent=lIII1I1lI});
l1IlIlIlI1111(lIII1I1lI,12,12,12,14);
ll1l1IIIII(lIII1I1lI,8);
self._cc,self._ccScrim,self._phoneH=lIII1I1lI,l1IlIlIIll,l1IlIlI11llll;
local function l1IIIlIlIIIl(l1IIlIl1l,l1lIlIIII1Il) 
return l1Ill1lll({Parent=lIII1I1lI,Text=l1IIlIl1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1llIl1lI("\249\83\41\108\145\215\121",205),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1lIlIIII1Il}) end;

l1IIIlIlIIIl(lII1llIl1lI("\138\29\226\173\185\193\214\129\216\64\80\38\82\6",51),1);
local l1I1lIl1IlIl=lIlIlllIl1lI(lII1llIl1lI("\90\23\71\115\48",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIII1I1lI});
lIlIlllIl1lI(lII1llIl1lI("\8\186\63\136\198\229\184\149\134\222\74\92",2),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIl1IlIl});
self._ccGrid=l1I1lIl1IlIl;


local l1I1l1IIIII=lIlIlllIl1lI(lII1llIl1lI("\76\184\224\114\225",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIII1I1lI});
lIlIlllIl1lI(lII1llIl1lI("\143\127\28\122\173\219\81\231\97\34\210\166",189),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l1IIIII});
self._ccQuick={};
local function l1ll1III1llll(lII1l1II11II,llI1llIl,l11IlIIll1II,l11l111I1,lIII1l1l11Il1) 
local llI11I1ll=lIlIlllIl1lI(lII1llIl1lI("\12\104\31\102\84\104\91\229\229\104",181),{Text=lII1llIl1lI("",50),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IlIIll1II,ZIndex=27,Parent=l1I1l1IIIII});
llI1l1llI1l(llI11I1ll,lII1llIl1lI("\169\165\59\74\5\208\246\66\210\82\16\34\68\95\73\198",156),lII1llIl1lI("\148\172\46\42\54\10\178",118));
lI11IllI(llI11I1ll,14);
local l1IIll1ll1II=lIlIlllIl1lI(lII1llIl1lI("\124\228\154\197\1",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIII1l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI11I1ll});
lI11IllI(l1IIll1ll1II,14);
llI1lIlI1ll1(l1IIll1ll1II,45);
local l11l1lI1l1ll=lIlIlllIl1lI(lII1llIl1lI("\53\155\242\234\141\188\154\215\94\88",20),{BackgroundTransparency=1,Image=l1lI1l1II.IconIds[llI1llIl] or lII1llIl1lI("",85),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI11I1ll});
local l1l11ll1=l1Ill1lll({Parent=llI11I1ll,Text=lII1l1II11II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI11I1ll.MouseButton1Click:Connect(function() 
lIII1l1l11Il1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1IIll1ll1II,img=l11l1lI1l1ll,name=l1l11ll1,isOn=l11l111I1}) end;

l1ll1III1llll(lII1llIl1lI("\43\22\75\12\71\102\0\5\142",214),lII1llIl1lI("\141\161\57\85\10\199\235",156),1,function() 
return ll11III1I.phoneLowFx == true end,function() 

local l111I1I1l1=l1lI1l1II.Options.ui_phoneLowFx;
if l111I1I1l1 then 
l111I1I1l1:Set(not l111I1I1l1.Value) else 

ll11III1I.phoneLowFx=not ll11III1I.phoneLowFx end end);


l1ll1III1llll(lII1llIl1lI("\136\185\134\26\42\178\202\135\52\99",9),lII1llIl1lI("\253\105\127\1\127\56\225\164\49\182",107),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1ll1III1llll(lII1llIl1lI("\41\191\215\141\74\107",29),lII1llIl1lI("\86\208\205\123\20",203),3,function() 
return ll11III1I.notifications == false end,function() 

local lIllllI1=l1lI1l1II.Options.ui_notify;
if lIllllI1 then 
lIllllI1:Set(not lIllllI1.Value) else 

ll11III1I.notifications=not ll11III1I.notifications end end);



l1IIIlIlIIIl(lII1llIl1lI("\97\123\151\180\53\57\240\247\165\125\65\159\230\9\203\229\228\233\227\173\167\163\64\93\47\232\191\111\155\104\61",248),4);
local llI11I1lIl1lI=lIlIlllIl1lI(lII1llIl1lI("\229\164\179\180\182",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIII1I1lI});
lIlIlllIl1lI(lII1llIl1lI("\54\95\94\112\96\233\218\107\22\179\101\63",199),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I1lIl1lI});
self._activeHolder=llI11I1lIl1lI;


self._ccSliders={};
local function l1I1IlI1Illl(lII1l1lIII,lIlIlIlIl,lIllI1lIIII1I,l1Illl11llII,l1lII1l1I11I1,l1IIIl1I) 
local llllllII11I=lIlIlllIl1lI(lII1llIl1lI("\170\213\100\3\133",241),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIlIlIlIl,ZIndex=26,Parent=lIII1I1lI});
llI1l1llI1l(llllllII11I,lII1llIl1lI("\65\23\17\18\84\207\217\95\33\88\179\196\109\5\150\146",167),lII1llIl1lI("\218\103\30\95\74\45\63",115));
lI11IllI(llllllII11I,14);
l1Ill1lll({Parent=llllllII11I,Text=lII1l1lIII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII111I111I=l1Ill1lll({Parent=llllllII11I,Text=lII1llIl1lI("\22\25",76),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lII1llIl1lI("\189\128\165\29\71\198\183",41)});
local lI111lI1=lIlIlllIl1lI(lII1llIl1lI("\234\149\36\195\69",177),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llllllII11I});
llI1l1llI1l(lI111lI1,lII1llIl1lI("\142\230\70\229\103\55\48\175\160\177\164\6\46\177\209\211",209),lII1llIl1lI("\165\0\109",141));
lI11IllI(lI111lI1,3);
local lI11lI1I1l=lIlIlllIl1lI(lII1llIl1lI("\122\196\178\160\205",84),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=28,Parent=lI111lI1});
lI11IllI(lI11lI1I1l,3);
llI1lIlI1ll1(lI11lI1I1l);
local lIIl11llI1=lIlIlllIl1lI(lII1llIl1lI("\43\73\152\47\179\15\128\229\236\152",239),{Text=lII1llIl1lI("",139),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llllllII11I});
local function l111Il11II() 
local lIlII1lI,lIl1I11lI=lIllI1lIIII1I();
local lllllI1I1I11=l1Illl11llII();
llllllII11I.Visible=lIlII1lI ~= nil;
if lIlII1lI and lllllI1I1I11 then 
lII111I111I.Text=l1IIIl1I(lllllI1I1I11);
lI11lI1I1l.Size=UDim2.new(math.clamp((lllllI1I1I11 - lIlII1lI) / math.max(lIl1I11lI - lIlII1lI,1),0,1),0,1,0) end end;


local ll1ll1llI=false;
local function llIIll1I1l1l1(lll11Il1Il1) 
local lII1l1Il,lIIl1l1I=lIllI1lIIII1I();
if not lII1l1Il then 
return  end;

local l1l1ll11=math.clamp((lll11Il1Il1 - lI111lI1.AbsolutePosition.X) / math.max(lI111lI1.AbsoluteSize.X,1),0,1);
l1lII1l1I11I1(math.floor((lII1l1Il + ((lIIl1l1I - lII1l1Il) * l1l1ll11)) + 0.5));
l111Il11II() end;

lIIl11llI1.InputBegan:Connect(function(lI1l1l1Illl) 
if ll1IlI11I1l(lI1l1l1Illl) then 
ll1ll1llI=true;
llIIll1I1l1l1(lI1l1l1Illl.Position.X) end end);


llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(lll1111Il) 
if ll1ll1llI and lIIIIl11III1l(lll1111Il) then 
llIIll1I1l1l1(lll1111Il.Position.X) end end));


llI1I11I1lI(lIlI1II111.InputEnded:Connect(function(lllIllll1l1I) 
if ll1IlI11I1l(lllIllll1l1I) then 
ll1ll1llI=false end end));


table.insert(self._ccSliders,l111Il11II) end;

local function l1llIl1IIIlI() 
local l1llI1l11Il,l1l11lI1l=pcall(function() 
return UserSettings():GetService(lII1llIl1lI("\78\103\237\99\21\243\164\2\159\35\119\105\113\110\108\86",108)).MasterVolume end);

return (l1llI1l11Il and l1l11lI1l) or nil end;

l1I1IlI1Illl(lII1llIl1lI("\203\119\223\198\232\163\171\176\62\48",244),6,function() 
local ll1111lIIllI=l1lI1l1II.Options.speed;
if ll1111lIIllI then 
return ll1111lIIllI.Min or 16,ll1111lIIllI.Max or 300 end end,function() 


return l1lI1l1II.Flags.speed end,function(l1IIlIl11l) 

local l1llI11Il=l1lI1l1II.Options.speed;
if l1llI11Il then 
l1llI11Il:Set(l1IIlIl11l) end end,tostring);


l1I1IlI1Illl(lII1llIl1lI("\30\101\220\89\216\161\161\207\205\54",65),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI1lIllI) 

self:SetPhoneDim(1 - (lI1lIllI / 100)) end,function(l1IllIll) 

return l1IllIll .. lII1llIl1lI("\137",94) end);

l1I1IlI1Illl(lII1llIl1lI("\26\58\122\187\232\126",190),8,function() 
if l1llIl1IIIlI() then 
return 0,100 end end,function() 


local lI111Il1I11=l1llIl1IIIlI();
return (lI111Il1I11 and math.floor((lI111Il1I11 * 100) + 0.5)) or nil end,function(l111l1ll1) 

pcall(function() 
UserSettings():GetService(lII1llIl1lI("\41\133\246\255\175\145\150\208\104\81\220\133\219\28\78\244",20)).MasterVolume=l111l1ll1 / 100 end) end,function(lIII1llIl) 


return lIII1llIl .. lII1llIl1lI("\106",138) end);


l1IIIlIlIIIl(lII1llIl1lI("\10\200\148\60\177\26\72",128),9);
local llllIl1II1I=lIlIlllIl1lI(lII1llIl1lI("\22\58\50\0\182",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIII1I1lI});
lIlIlllIl1lI(lII1llIl1lI("\127\239\135\209\7\91\193\119\17\82\66\54",77),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIl1II1I});
self._presetHolder=llllIl1II1I;
local l11I1IIlIlII=lIlIlllIl1lI(lII1llIl1lI("\248\67\27\9\122\85\95\113\228\10",196),{Text=lII1llIl1lI("\115\76\14\2\87\40\219\204\28\35\99\159\193\126\226\119\196\137\163\186\129",150),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1I1II11l(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1I1II11l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIII1I1lI});
lI11IllI(l11I1IIlIlII,12);
l11I1IIlIlII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI11Il111l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIIllI1llIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll11III1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IIl111l1I.MouseButton1Click:Connect(llIIllI1llIll);
self._islandBtn=l1IIl111l1I;
l1IlIlIIll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11lIlllIIl11,lIlIII1lI1l=0,os.clock();
local lIllIl1l1I=lIlIII1lI1l;
llI1I11I1lI(lIl1lI1Il.RenderStepped:Connect(function() 
l11lIlllIIl11=l11lIlllIIl11 + 1 end));

task.spawn(function() 
local lII1Il1IlIlll=0;
while (l1lI1l1II.Window == self) and self.Main.Parent do 
task.wait(1);
lII1Il1IlIlll=lII1Il1IlIlll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lII1Il1IlIlll % 15) == 1 then 
ll1I1IIl11lI.Text=os.date(lII1llIl1lI("\15\162\155\218\41",240)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1I1III11l=os.clock();
local llI1IIIllI=math.floor((l11lIlllIIl11 / math.max(lI1I1III11l - lIlIII1lI1l,0.1)) + 0.5);
l11lIlllIIl11,lIlIII1lI1l=0,lI1I1III11l;
if not ll11III1I.phoneLowFx then 
local lll1lIll=0;
pcall(function() 
lll1lIll=math.floor(game:GetService(lII1llIl1lI("\201\130\250\188\119",253)).Network.ServerStatsItem[lII1llIl1lI("\94\23\111\41\164\175\52\168\63",125)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lII1llIl1lI("\126\206\162\203\84\72\236\123\13",77);
self._gameSub.Text=(# l11Illl1llI1:GetPlayers()) .. (lII1llIl1lI("\12\5\90\143\220\158\18\145\135\153\220\46\64\233\23\0",222) .. (math.floor((os.clock() - lIllIl1l1I) / 60) .. lII1llIl1lI("\126\8\62\183\242\38\54\98\169",153)));
local l11llIlI=lI1IIllIlI.Character and lI1IIllIlI.Character:FindFirstChildOfClass(lII1llIl1lI("\148\226\88\223\94\58\38\78",193));
self._youSub.Text=(l11llIlI and (lII1llIl1lI("\16\104\6\126\98\117\15",181) .. (math.floor(l11llIlI.Health) .. (lII1llIl1lI("\183\169\204\62\48\153\7\16\251\148\218\5\5\8\144\7\66\93\92",38) .. math.floor(l11llIlI.WalkSpeed))))) or lII1llIl1lI("\153\166\140\223\47\24\149\145\15\65\19\220",102);
self._fpsLabel.Text=tostring(llI1IIIllI);
self._pingLabel.Text=lll1lIll .. lII1llIl1lI("\175\204\92",74);
if self._statLabel.Visible then 
self._statLabel.Text=llI1IIIllI .. (lII1llIl1lI("\59\227\238\129\183\244\40",235) .. (lll1lIll .. lII1llIl1lI("\236\184\229",62))) end end end end end);





ll1I1IIl11lI.Text=os.date(lII1llIl1lI("\78\12\226\132\175",28));
self:_refreshPresets();
return lIllll1Ill end;


function lI1l1lllllll:_addTile(ll1I1Ill,l1IIl1llII1) 
local lIIl11Il=string.lower(ll1I1Ill.Name);
ll1I1Ill._pal=lIIllIlll1l1.colors[lIIl11Il] or lIIllIlll1l1.fallback;
ll1I1Ill._glyphValue=((l1lI1l1II.Icons[l1IIl1llII1.Icon or lIIl11Il] or l1IIl1llII1.Icon) or (l1IIl1llII1.Settings and l1lI1l1II.Icons.settings)) or l1lI1l1II.IconIds.grid;
ll1I1Ill._isSettings=l1IIl1llII1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1I1Ill._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1I1Ill);
self:_queueTiles() end;


function lI1l1lllllll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1l1lllllll:_phoneOrder() 
local lIlIIlIlll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lIl1l1lll1=((type(self.Settings.phoneUsage) == lII1llIl1lI("\59\93\146\199\100",223)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlllIII1l1,llllI1Il1={},{};
for ll1llIll,lI1III1l in ipairs(lIlIIlIlll) do 
if (ll1lIl1l1lll1[lI1III1l.Name] or 0) > 0 then 
table.insert(llIlllIII1l1,lI1III1l) else 

table.insert(llllI1Il1,lI1III1l) end end;


table.sort(llIlllIII1l1,function(l1IlII11,l1IIl11I1lI) 
local l1Il1III11I1I,l11I1IIlIlI=ll1lIl1l1lll1[l1IlII11.Name] or 0,ll1lIl1l1lll1[l1IIl11I1lI.Name] or 0;
if l1Il1III11I1I ~= l11I1IIlIlI then 
return l1Il1III11I1I > l11I1IIlIlI end;

return l1IlII11._seq < l1IIl11I1lI._seq end);

table.sort(llllI1Il1,function(l11lllIllllI,lIllIIIIIl) 
if l11lllIllllI._isSettings ~= lIllIIIIIl._isSettings then 
return not l11lllIllllI._isSettings end;

return l11lllIllllI._seq < lIllIIIIIl._seq end);

if (# llIlllIII1l1) >= 2 then 
local l1Il1II1l={};
for l111111l1I11l,ll111lIIl in ipairs(llIlllIII1l1) do 
table.insert(l1Il1II1l,ll111lIIl) end;

for lI1ll1lIII1l1,lI1l111II1Il in ipairs(llllI1Il1) do 
table.insert(l1Il1II1l,lI1l111II1Il) end;

return l1Il1II1l,math.min(4,# llIlllIII1l1) end end;


local llll1l1ll,l11111Il1ll,ll11l11l={},{},{};
for lll11ll1I,llllllI1 in ipairs(lIlIIlIlll) do 
llll1l1ll[llllllI1.Name]=llllllI1 end;


local l1lII1I1llI1,l11lI111I1={},{};
self._folderItems=self._folderItems or {};
for l1lI1l11lIl1l,l1ll1llI11l1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1lIlllll,ll1l1l1IIII1 in ipairs(l1ll1llI11l1.apps or {}) do 
if llll1l1ll[ll1l1l1IIII1] then 
l1lII1I1llI1[ll1l1l1IIII1]=l1ll1llI11l1 end end;


local lllIII1I=self._folderItems[l1ll1llI11l1.name] or {Name=lII1llIl1lI("\220\21\93\235\113\28\1",96) .. l1ll1llI11l1.name,_isFolder=true,_pal=lIIllIlll1l1.folderPal,_glyphValue=lII1llIl1lI("\89\165\156",75),_seq=1000 + l1lI1l11lIl1l};
lllIII1I._folder,lllIII1I._seq,lllIII1I.DisplayName=l1ll1llI11l1,1000 + l1lI1l11lIl1l,l1ll1llI11l1.name;
self._folderItems[l1ll1llI11l1.name]=lllIII1I;
llll1l1ll[lII1llIl1lI("\175\61\192\157\142\252\160",51) .. l1ll1llI11l1.name]=lllIII1I;
table.insert(l11lI111I1,lllIII1I) end;

local lIlI11I1II={};
for ll1ll1l1,lIl11l11 in ipairs(lIlIIlIlll) do 
if not l1lII1I1llI1[lIl11l11.Name] then 
table.insert(lIlI11I1II,lIl11l11) end end;


lIlIIlIlll=lIlI11I1II;
for ll111Illl1,lI1IlIl1I in ipairs(l11lI111I1) do 
table.insert(lIlIIlIlll,lI1IlIl1I) end;

local lIll1ll1=self.Settings.phoneOrder;
local lIlll1I11=tonumber(self.Settings.phoneDockN);
if type(lIll1ll1) == lII1llIl1lI("\7\103\64\69\102",215) then 
for lIllIIlIll1Il,lI1lll1II1Il1 in ipairs(lIll1ll1) do 
local ll11l1lI=llll1l1ll[lI1lll1II1Il1];
if ll11l1lI and (not l11111Il1ll[ll11l1lI]) then 
table.insert(ll11l11l,ll11l1lI);
l11111Il1ll[ll11l1lI]=true end end end;



local llIIllIl1lI1l,l1I1l1l1={},{};
for l1ll1l1llI,llIl11I11l in ipairs(lIlIIlIlll) do 
if not l11111Il1ll[llIl11I11l] then 
if (not llIl11I11l._isFolder) and lIIllIlll1l1.dock[string.lower(llIl11I11l.Name)] then 
table.insert(llIIllIl1lI1l,llIl11I11l) else 

table.insert(l1I1l1l1,llIl11I11l) end end end;



table.sort(llIIllIl1lI1l,function(ll1l1l1I1IlI1,lIl1I1l1I1I1) 
return lIIllIlll1l1.dock[string.lower(ll1l1l1I1IlI1.Name)] < lIIllIlll1l1.dock[string.lower(lIl1I1l1I1I1.Name)] end);

table.sort(l1I1l1l1,function(llIllI1Il,lII1IIIlI1) 
if (llIllI1Il._isSettings == true) ~= (lII1IIIlI1._isSettings == true) then 
return not llIllI1Il._isSettings end;

return llIllI1Il._seq < lII1IIIlI1._seq end);

if (# ll11l11l) == 0 then 
lIlll1I11=# llIIllIl1lI1l end;

for l11lII1I,l11l11I11 in ipairs(llIIllIl1lI1l) do 
table.insert(ll11l11l,l11l11I11) end;

for llIll1l1I,ll11llIlIIl in ipairs(l1I1l1l1) do 
table.insert(ll11l11l,ll11llIlIIl) end;

return ll11l11l,math.min(lIlll1I11 or 4,4,# ll11l11l) end;


function lI1l1lllllll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1I1lIIl,l1IllIl1ll=self:_phoneOrder();
self._order,self._dockN=lI1I1lIIl,l1IllIl1ll;
for l1llI1I111I11,llIIIIIIIl in ipairs(lI1I1lIIl) do 
self:_makeCell(llIIIIIIIl,l1llI1I111I11 <= l1IllIl1ll,l1llI1I111I11) end;

local llIlI1I11l1I={};
for lI1111l1,l1lllIIIll in ipairs(lI1I1lIIl) do 
llIlI1I11l1I[l1lllIIIll]=true end;

for ll1IlI1I,lI1ll1l1I in ipairs(self._allTabs or {}) do 
if (not llIlI1I11l1I[lI1ll1l1I]) and lI1ll1l1I._cell then 
lI1ll1l1I._cell:Destroy();
lI1ll1l1I._cell,lI1ll1l1I._face=nil,nil end end;


for l1l1I1lIlI1lI,lI1llll1l1l in pairs(self._folderItems or {}) do 
if (not llIlI1I11l1I[lI1llll1l1l]) and lI1llll1l1l._cell then 
lI1llll1l1l._cell:Destroy();
lI1llll1l1l._cell,lI1llll1l1l._face=nil,nil;
self._folderItems[l1l1I1lIlI1lI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1l1lllllll:_makeCell(lIlIIIl1,llI1I11ll,l11l11IlI11) 
if lIlIIIl1._cell then 
lIlIIIl1._cell:Destroy() end;

local l1IlI11II11=lIlIIIl1._pal;
local lI1lI1l1I1ll=lIlIlllIl1lI(lII1llIl1lI("\110\243\131\220\38\170\9\146\23\67",93),{Name=lIlIIIl1.Name,Text=lII1llIl1lI("",145),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l11IlI11,Size=(llI1I11ll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1I11ll and self._dock) or self._grid});
local lIIIIIIlll=lIlIlllIl1lI(lII1llIl1lI("\61\6\137\220\151",12),{Size=(llI1I11ll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,Parent=lI1lI1l1I1ll});
lIlIIIl1._corner=lIlIlllIl1lI(lII1llIl1lI("\197\193\208\194\97\98\229\155",72),{CornerRadius=UDim.new(((self.Settings.phoneShape == lII1llIl1lI("\233\3\83\28\136\27",112)) and 0.5) or 0.22,0),Parent=lIIIIIIlll});
lIlIIIl1._grad=lIlIlllIl1lI(lII1llIl1lI("\41\76\1\204\148\47\185\55\25\29",142),{Color=ColorSequence.new(l1IlI11II11[1],l1IlI11II11[2]),Rotation=55,Parent=lIIIIIIlll});
lIlIIIl1._accGrad=llI1lIlI1ll1(lIIIIIIlll,55);
lIlIIIl1._accGrad.Enabled=false;
lIlIIIl1._rim=lIlIlllIl1lI(lII1llIl1lI("\138\197\19\79\227\117\255\84",79),{Color=l1ll1lIII1l1,Transparency=1,Thickness=1,Parent=lIIIIIIlll});
local l11l1IllI11=lIlIlllIl1lI(lII1llIl1lI("\232\90\203\121\46\205\177",226),{Parent=lIIIIIIlll});
if lIlIIIl1._isFolder then 

lIIIIIIlll.BackgroundTransparency=0.25;
local lI1llIlII1II=lIlIIIl1._folder.apps or {};
for l1lIlII1lI1=1,math.min(4,# lI1llIlII1II) do 
local l1l1IlIl1I=self:_tabByName(lI1llIlII1II[l1lIlII1lI1]);
if l1l1IlIl1I then 
local lI1111IlII11=lIlIlllIl1lI(lII1llIl1lI("\190\223\230\159\147",21),{Position=UDim2.new((((l1lIlII1lI1 % 2) == 1) and 0.1) or 0.53,0,((l1lIlII1lI1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=2,Parent=lIIIIIIlll});
lIlIlllIl1lI(lII1llIl1lI("\25\78\230\97\242\171\186\40",81),{CornerRadius=UDim.new(0.22,0),Parent=lI1111IlII11});
lIlIlllIl1lI(lII1llIl1lI("\238\108\121\224\150\208\1\70\23\150",75),{Color=ColorSequence.new(l1l1IlIl1I._pal[1],l1l1IlIl1I._pal[2]),Rotation=55,Parent=lI1111IlII11});
l1II1I1I1(lI1111IlII11,l1l1IlIl1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1II1I1I1(lIIIIIIlll,lIlIIIl1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlIIIl1._nameLabel=nil;
if not llI1I11ll then 
lIlIIIl1._nameLabel=l1Ill1lll({Parent=lI1lI1l1I1ll,Text=string.upper(lIlIIIl1.DisplayName or lIlIIIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlIIIl1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlIIIl1._cell,lIlIIIl1._face,lIlIIIl1._inDock=lI1lI1l1I1ll,lIIIIIIlll,llI1I11ll;
lIlIIIl1._badge=lIlIlllIl1lI(lII1llIl1lI("\13\199\207\79\34",187),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1I1II11l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlIIIl1._active ~= nil) and (next(lIlIIIl1._active) ~= nil),Parent=lIIIIIIlll});
lI11IllI(lIlIIIl1._badge,5);
lIlIlllIl1lI(lII1llIl1lI("\153\156\197\58\119\244\107\231",62),{Color=lI1I1II11l(20,18,28),Thickness=1.5,Parent=lIlIIIl1._badge});
local ll11II1II;
lI1lI1l1I1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lI1I1II(l11l1IllI11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11II1II=os.clock();
local ll11ll1I1lllI=ll11II1II;
task.delay(0.55,function() 
if ((ll11II1II == ll11ll1I1lllI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIIlIIlI() 
ll11II1II=nil;
l1lI1I1II(l11l1IllI11,lIllIl1I1lII,{Scale=1}) end;

lI1lI1l1I1ll.MouseLeave:Connect(llIIlIIlI);
lI1lI1l1I1ll.MouseButton1Click:Connect(function() 
llIIlIIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlIIIl1);
return  end;

if lIlIIIl1._isFolder then 
self:_phoneFolderOpen(lIlIIIl1);
return  end;

self:_phoneOpen(lIlIIIl1) end) end;



function lI1l1lllllll:_tabByName(llll11l1Il) 
for l111ll11IIl1l,l1IlIIIIII11I in ipairs(self._allTabs or {}) do 
if l1IlIIIIII11I.Name == llll11l1Il then 
return l1IlIIIIII11I end end end;




function lI1l1lllllll:_phoneFolderOpen(llIlllI1lII) 
local llI1llIIII1={};
for ll1I1I11III,l11111II1 in ipairs(llIlllI1lII._folder.apps or {}) do 
local l1l11ll1I=self:_tabByName(l11111II1);
if l1l11ll1I then 
table.insert(llI1llIIII1,l1l11ll1I) end end;


self:_phoneSheet(llIlllI1lII._folder.name,llI1llIIII1,llIlllI1lII._folder) end;


function lI1l1lllllll:_phoneSheet(llIII11lIl,l1lIll1II1l,l1IIIlII) 
for l1lIlIlI,lIIlllIIllI in ipairs(self._sheetGrid:GetChildren()) do 
if lIIlllIIllI:IsA(lII1llIl1lI("\107\211\138\178\218\202\206\230\127",68)) then 
lIIlllIIllI:Destroy() end end;


self._sheetTitle.Text=llIII11lIl .. (((l1IIIlII and self._editing) and lII1llIl1lI("\151\137\14\107\199\249\51\49\188\245\247\32\37\250\112\242\231\173\51\108\35\8\188\165\124\76\18\254\250\94\196",6)) or lII1llIl1lI("",196));
for lIlll11IIlI11,llII1lI1I1I in ipairs(l1lIll1II1l) do 
local l1lI1II11II1I=lIlIlllIl1lI(lII1llIl1lI("\103\35\26\29\1\184\210\78\48\98",151),{Text=lII1llIl1lI("",162),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlll11IIlI11,ZIndex=23,Parent=self._sheetGrid});
local ll11IlllIIII=lIlIlllIl1lI(lII1llIl1lI("\60\200\144\34\177",160),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=23,Parent=l1lI1II11II1I});
lIlIlllIl1lI(lII1llIl1lI("\233\190\22\177\34\27\10\120",161),{CornerRadius=UDim.new(0.22,0),Parent=ll11IlllIIII});
lIlIlllIl1lI(lII1llIl1lI("\107\140\176\11\19\138\218\149\66\19",249),{Color=ColorSequence.new(llII1lI1I1I._pal[1],llII1lI1I1I._pal[2]),Rotation=55,Parent=ll11IlllIIII});
l1II1I1I1(ll11IlllIIII,llII1lI1I1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1Ill1lll({Parent=l1lI1II11II1I,Text=string.upper(llII1lI1I1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lI1II11II1I.MouseButton1Click:Connect(function() 
if l1IIIlII and self._editing then 
self:_phoneFolderRemove(l1IIIlII,llII1lI1I1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llII1lI1I1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lI1I1II(self._sheetPanel,lIllIl1I1lII,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1l1lllllll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1II1IIlI1=self._switcher;
if ll1II1IIlI1.Visible then 
ll1II1IIlI1.Visible=false;
return  end;

for lI11l11lII,l1lIIlIllIl in ipairs(self._switcherList:GetChildren()) do 
if l1lIIlIllIl:IsA(lII1llIl1lI("\205\115\2\151\118\37\136\21\188",237)) then 
l1lIIlIllIl:Destroy() end end;


local l1lIIIIlI1lI=0;
for l1I11IllIlI,l1IIII1ll1 in ipairs(self._recentApps or {}) do 
local lll1IIIlIll11=self:_tabByName(l1IIII1ll1);
if lll1IIIlIll11 then 
l1lIIIIlI1lI=l1lIIIIlI1lI + 1;
local l1IlI1lI1=lIlIlllIl1lI(lII1llIl1lI("\168\210\109\234\82\192\219\190\177\139",225),{Text=lII1llIl1lI("",165),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lIIIIlI1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1l1llI1l(l1IlI1lI1,lII1llIl1lI("\242\201\208\230\148\158\15\124\20\222\178\32\184\65\9\70",104),lII1llIl1lI("\249\83\57\94\149\204\104",205));
lI11IllI(l1IlI1lI1,18);
lIlIlllIl1lI(lII1llIl1lI("\74\5\211\143\35\181\63\20",143),{Color=l1ll1lIII1l1,Transparency=0.85,Thickness=1,Parent=l1IlI1lI1});
local l11lIIlI=lIlIlllIl1lI(lII1llIl1lI("\74\244\162\176\61",100),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,ZIndex=24,Parent=l1IlI1lI1});
lIlIlllIl1lI(lII1llIl1lI("\85\81\96\114\241\242\149\235",216),{CornerRadius=UDim.new(0.22,0),Parent=l11lIIlI});
lIlIlllIl1lI(lII1llIl1lI("\188\59\139\235\234\138\147\228\213\81",19),{Color=ColorSequence.new(lll1IIIlIll11._pal[1],lll1IIIlIll11._pal[2]),Rotation=55,Parent=l11lIIlI});
l1II1I1I1(l11lIIlI,lll1IIIlIll11._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1Ill1lll({Parent=l1IlI1lI1,Text=lll1IIIlIll11.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l111I1l11=lIlIlllIl1lI(lII1llIl1lI("\92\56\47\86\132\184\139\21\21\184",229),{Text=lII1llIl1lI("\249\109",224),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1IlI1lI1});
llI1l1llI1l(l111I1l11,lII1llIl1lI("\253\87\244\173\136\193\214\46\9\214",83),lII1llIl1lI("\252\233\50\95\196\114\240",63));
l111I1l11.MouseButton1Click:Connect(function() 
for l1III1l1II,lI1lII1IIII1l in ipairs(self._recentApps) do 
if lI1lII1IIII1l == l1IIII1ll1 then 
table.remove(self._recentApps,l1III1l1II);
break end end;


l1IlI1lI1:Destroy() end);

l1IlI1lI1.MouseButton1Click:Connect(function() 
ll1II1IIlI1.Visible=false;
self:_phoneOpen(lll1IIIlIll11) end) end end;



if l1lIIIIlI1lI == 0 then 
l1Ill1lll({Parent=self._switcherList,Text=lII1llIl1lI("\50\153\179\255\141\147\158\219\79\20\201\129\194\1",20),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII1llIl1lI("\111\2\183\10\181\141\155",33),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1II1IIlI1.Visible=true end;


function lI1l1lllllll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1l1lllllll:_phoneFolderRemove(lIlIIl11,lI111IIIII) 
local lII11I11=self.Settings.phoneFolders or {};
for lIlIIIllII1l,lIl1IIl1ll in ipairs(lIlIIl11.apps) do 
if lIl1IIl1ll == lI111IIIII then 
table.remove(lIlIIl11.apps,lIlIIIllII1l);
break end end;


if (# lIlIIl11.apps) < 2 then 
for l111I1II,l11IlI1l1II in ipairs(lII11I11) do 
if l11IlI1l1II == lIlIIl11 then 
table.remove(lII11I11,l111I1II);
break end end;


self._folderItems[lIlIIl11.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1l1lllllll:_phoneFolderMerge(lllIlllll11,l11lIlIlIll11) 
local ll1Il1l1lllIl=self.Settings.phoneFolders;
if type(ll1Il1l1lllIl) ~= lII1llIl1lI("\219\224\109\116\17",106) then 
ll1Il1l1lllIl={};
self.Settings.phoneFolders=ll1Il1l1lllIl end;

if l11lIlIlIll11._isFolder then 
table.insert(l11lIlIlIll11._folder.apps,lllIlllll11.Name) else 

local llIl1llIl1I1I,lIIIIIl1IIlll=lII1llIl1lI("\214\231\255\201\118\126",72),1;
local function llIl1I1lII(llIl11I1I) 
for l1IIIl111,lIIIII111IIll in ipairs(ll1Il1l1lllIl) do 
if lIIIII111IIll.name == llIl11I1I then 
return true end end;


return false end;

while llIl1I1lII(llIl1llIl1I1I) do 
lIIIIIl1IIlll=lIIIIIl1IIlll + 1;
llIl1llIl1I1I=lII1llIl1lI("\221\251\100\245\183\96\105",236) .. lIIIIIl1IIlll end;

table.insert(ll1Il1l1lllIl,{name=llIl1llIl1I1I,apps={l11lIlIlIll11.Name,lllIlllll11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lII1llIl1lI("\145\166\192\216\34\11",102);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIlIl1lI={{lII1llIl1lI("\178\222\73\77\201\168\208\2",58),{lII1llIl1lI("\152\209\214\187\131\159",5),lII1llIl1lI("\26\66\237\135\3\73\90",113),lII1llIl1lI("\104\50\153\27\128\250\253\158",1)}},{lII1llIl1lI("\112\24\186\53",33),{lII1llIl1lI("\74\223\160\184\201\220",84),lII1llIl1lI("\139\220\218\167\148\140",5)}},{lII1llIl1lI("\143\252\250\135",37),{lII1llIl1lI("\14\147\33\124",147),lII1llIl1lI("\103\78\194\221",202)}},{lII1llIl1lI("\75\35\239\151\34",143),{lII1llIl1lI("\181\228\148\241",53),lII1llIl1lI("\145\240\181\87\22",14),lII1llIl1lI("\47\64\20\168\240\89",174),lII1llIl1lI("\24\33\172\213\139\76\126\196",28)}}};





function lI1l1lllllll:_refreshLibrary() 
local lII111l1lll1I=self._libGrid;
if not lII111l1lll1I then 
return  end;

for lIl1l11l1,lll1IlIlI in ipairs(lII111l1lll1I:GetChildren()) do 
if lll1IlIlI:IsA(lII1llIl1lI("\75\224\191\65\39\177\37\161\243",254)) then 
lll1IlIlI:Destroy() end end;


local llI1lI1ll1=self._allTabs or {};
local lll1I1llIl=((type(self.Settings.phoneUsage) == lII1llIl1lI("\122\116\69\197\231",201)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1lIIIl1ll,l1I111II111I1={},{};
local ll1lI11I11l={};
for l1IlIll1Ill1,ll1l1Ill1Il1I in ipairs(llI1lI1ll1) do 
table.insert(ll1lI11I11l,ll1l1Ill1Il1I) end;

table.sort(ll1lI11I11l,function(l1111111,ll1I1IIl) 
local l11llIl1I1I,l1Il1lIIl=lll1I1llIl[l1111111.Name] or 0,lll1I1llIl[ll1I1IIl.Name] or 0;
if l11llIl1I1I ~= l1Il1lIIl then 
return l11llIl1I1I > l1Il1lIIl end;

return l1111111._seq < ll1I1IIl._seq end);

local lIl1lI1I1111l={};
for l1II1II1I1I=1,math.min(4,# ll1lI11I11l) do 
table.insert(lIl1lI1I1111l,ll1lI11I11l[l1II1II1I1I]) end;

table.insert(llI1lIIIl1ll,{lII1llIl1lI("\124\105\183\236\68\249\112\40\60\72\177",191),lIl1lI1I1111l});
for l1111l1l1I1,ll1IIIlII in ipairs(lIIlIl1lI) do 
local llllI1l1ll={};
for lIIl11ll,lllIlllIl in ipairs(ll1IIIlII[2]) do 
for lIl11I111III,lII1l1l1IlII1 in ipairs(llI1lI1ll1) do 
if string.lower(lII1l1l1IlII1.Name) == lllIlllIl then 
table.insert(llllI1l1ll,lII1l1l1IlII1);
l1I111II111I1[lII1l1l1IlII1]=true end end end;



table.insert(llI1lIIIl1ll,{ll1IIIlII[1],llllI1l1ll}) end;

local l1l11ll11=llI1lIIIl1ll[# llI1lIIIl1ll][2];
for ll1IIll1II,lll111Il1lI in ipairs(llI1lI1ll1) do 
if not l1I111II111I1[lll111Il1lI] then 
table.insert(l1l11ll11,lll111Il1lI) end end;


local l11I1llIl=0;
for lII1l1I11lIl,lIIl1l11lIl1I in ipairs(llI1lIIIl1ll) do 
if (# lIIl1l11lIl1I[2]) > 0 then 
l11I1llIl=l11I1llIl + 1;
local l1lI1l1IIl1=lIlIlllIl1lI(lII1llIl1lI("\254\15\89\11\166\11\95\113\31\6",112),{Text=lII1llIl1lI("",116),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11I1llIl,Parent=lII111l1lll1I});
local l11l11l1=lIlIlllIl1lI(lII1llIl1lI("\213\148\227\228\198",55),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI1l1IIl1});
llI1l1llI1l(l11l11l1,lII1llIl1lI("\155\35\191\226\252\236\229\228\197\113\77\237\139\203\234\224",35),lII1llIl1lI("\115\77\177\155\2\31\181",248));
lI11IllI(l11l11l1,22);
lIlIlllIl1lI(lII1llIl1lI("\94\60\61\150\245\171\83\22",251),{Color=l1ll1lIII1l1,Transparency=0.88,Thickness=1,Parent=l11l11l1});
for ll1I11lI1l=1,math.min(4,# lIIl1l11lIl1I[2]) do 
local l11llIIl11=lIIl1l11lIl1I[2][ll1I11lI1l];
local ll11ll1lIIl=lIlIlllIl1lI(lII1llIl1lI("\235\113\9\135\218",242),{Position=UDim2.new((((ll1I11lI1l % 2) == 1) and 0.08) or 0.54,0,((ll1I11lI1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1ll1lIII1l1,BorderSizePixel=0,Parent=l11l11l1});
lIlIlllIl1lI(lII1llIl1lI("\222\45\187\238\176\108\28\165",252),{CornerRadius=UDim.new(0.22,0),Parent=ll11ll1lIIl});
lIlIlllIl1lI(lII1llIl1lI("\188\59\139\235\234\138\147\228\213\81",19),{Color=ColorSequence.new(l11llIIl11._pal[1],l11llIIl11._pal[2]),Rotation=55,Parent=ll11ll1lIIl});
l1II1I1I1(ll11ll1lIIl,l11llIIl11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1Ill1lll({Parent=l1lI1l1IIl1,Text=lIIl1l11lIl1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1lI1l1IIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIl1l11lIl1I[1],lIIl1l11lIl1I[2]) end) end end end;





function lI1l1lllllll:SetPhoneEditing(l1Il11lIlIl) 
if not self._phone then 
return  end;

l1Il11lIlIl=l1Il11lIlIl == true;
if l1Il11lIlIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1Il11lIlIl,nil;
self._searchPill.Visible=(not l1Il11lIlIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1Il11lIlIl;
self._folderPill.Visible=l1Il11lIlIl;
self._folderMode=false;
self._folderPill.Text=lII1llIl1lI("\213\137\238\237\198\95",55);
self:_layoutHome();
if l1Il11lIlIl then 
self:_goPage(2);
local llI1IIIIlll=os.clock();
self._wiggle=llI1I11I1lI(lIl1lI1Il.RenderStepped:Connect(function() 
local lIl1lII11II=os.clock() - llI1IIIIlll;
for llIIllI1,l1l1llI1 in ipairs(self._order or {}) do 
if l1l1llI1._face then 
l1l1llI1._face.Rotation=math.sin((lIl1lII11II * 16) + (llIIllI1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11Il11II1I1,lI1ll1lll1l in ipairs(self._order or {}) do 
if lI1ll1lll1l._face then 
lI1ll1lll1l._face.Rotation=0;
lI1ll1lll1l._rim.Transparency=((self.Settings.phoneTiles == lII1llIl1lI("\190\14\157\218\200",3)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1l1lllllll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1l1lllllll:_phoneEditTap(lIl1IIIl) 
local l1IllIIIll11=self._editSel;
if (not l1IllIIIll11) or (l1IllIIIll11 == lIl1IIIl) then 
if l1IllIIIll11 then 
l1IllIIIll11._rim.Transparency=((self.Settings.phoneTiles == lII1llIl1lI("\236\121\111\241\148",91)) and 0.55) or 1 end;

self._editSel=((l1IllIIIll11 ~= lIl1IIIl) and lIl1IIIl) or nil;
if self._editSel then 
lIl1IIIl._rim.Transparency,lIl1IIIl._rim.Thickness,lIl1IIIl._rim.Color=0,2,l1lI1l1II.Theme.Accent end;

return  end;

local l1I1IllI1ll1=self._order;
local ll1IIlIl1,lIlIl1lI1I1Il;
for l1l1Il1l,l1Il1l1lI1lIl in ipairs(l1I1IllI1ll1) do 
if l1Il1l1lI1lIl == l1IllIIIll11 then 
ll1IIlIl1=l1l1Il1l elseif l1Il1l1lI1lIl == lIl1IIIl then 

lIlIl1lI1I1Il=l1l1Il1l end end;


if not (ll1IIlIl1 and lIlIl1lI1I1Il) then 
return  end;

if self._folderMode then 

if ((not l1IllIIIll11._isFolder) and (not l1IllIIIll11._inDock)) and (not lIl1IIIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1IllIIIll11,lIl1IIIl) end;

return  end;

if (l1IllIIIll11._isFolder and lIl1IIIl._inDock) or (lIl1IIIl._isFolder and l1IllIIIll11._inDock) then 
return  end;

l1I1IllI1ll1[ll1IIlIl1],l1I1IllI1ll1[lIlIl1lI1I1Il]=l1I1IllI1ll1[lIlIl1lI1I1Il],l1I1IllI1ll1[ll1IIlIl1];
local ll1lII1l11={};
for l11ll1lI,l11Illl11 in ipairs(l1I1IllI1ll1) do 
table.insert(ll1lII1l11,l11Illl11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1lII1l11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1l1lllllll:SetPhoneSearch(lIll1Il1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIll1Il1 == true;
self._searchPill.Visible=(lIll1Il1 == true) and (not self._editing);
self:_layoutHome() end;


function lI1l1lllllll:_layoutHome() 
local lIll1llIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIll1llIl);
self._grid.Size=UDim2.new(1,0,1,- ((lIll1llIl + lIIllIlll1l1.dockH) + 20)) end;


function lI1l1lllllll:_phoneBanner(l1II1lllII) 
local lI11I1lll=self._banner;
if not lI11I1lll then 
return  end;

self._bannerTitle.Text=tostring((l1II1lllII.Title or self.Name) or lII1llIl1lI("\135\61\207\141\158\252\244\196",51));
self._bannerBody.Text=tostring(l1II1lllII.Content or lII1llIl1lI("",33));
self._bannerDot.BackgroundColor3=l111IIIlIIll[l1II1lllII.Type or lII1llIl1lI("\232\225\107\242\183\97\58",236)] or l1lI1l1II.Theme.Accent;
lI11I1lll.Visible=true;
local l11lII1ll=(self.Settings.phoneLowFx and l1IlI1llI1) or lIllIl1I1lII;
l1lI1I1II(lI11I1lll,l11lII1ll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lIllI11l=self._bannerToken;
task.delay(l1II1lllII.Duration or 2.4,function() 
if (self._bannerToken == l1lIllI11l) and lI11I1lll.Parent then 
l1lI1I1II(lI11I1lll,llII1IlI1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1l1lllllll:_phoneCC(lll1lllI) 
if not self._cc then 
return  end;

self._ccOpen=lll1lllI;
if lll1lllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lll1lllI;
l1lI1I1II(self._cc,(self.Settings.phoneLowFx and l1IlI1llI1) or lI1l1IIIl,{Position=(lll1lllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1l1lllllll:_refreshCC() 
for l1llI1IlIII,l11111l1I in ipairs(self._ccSliders or {}) do 
l11111l1I() end;

for l11l11lIll,ll111I1I in ipairs(self._ccQuick or {}) do 
local lIlI1llII=ll111I1I.isOn();
ll111I1I.fill.BackgroundTransparency=(lIlI1llII and 0) or 1;
local l1llIll11Il11=(lIlI1llII and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.Text;
ll111I1I.img.ImageColor3=l1llIll11Il11;
ll111I1I.name.TextColor3=l1llIll11Il11 end;

self:_refreshActive() end;



function lI1l1lllllll:_refreshActive() 
local l11II1lIl1II1=self._activeHolder;
if not l11II1lIl1II1 then 
return  end;

for lIll1II1111I,lIl111IIl in ipairs(l11II1lIl1II1:GetChildren()) do 
if lIl111IIl:IsA(lII1llIl1lI("\68\3\27\54\81\215\211\73\59",167)) then 
lIl111IIl:Destroy() end end;


local lIll1I1IIl1={};
for l11III1111l,lIlllIIll in pairs(self._activeInfo or {}) do 
table.insert(lIll1I1IIl1,{flag=l11III1111l,info=lIlllIIll}) end;

table.sort(lIll1I1IIl1,function(lIII1llIlIII1,l1IlIll1) 
return lIII1llIlIII1.info.since < l1IlIll1.info.since end);

if (# lIll1I1IIl1) == 0 then 
l1Ill1lll({Parent=l11II1lIl1II1,Text=lII1llIl1lI("\50\88\225\118\249\91\72\106\55\22\119\182\188\96",97),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\196\252\142\168\226\193\83",38),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l111IlIIlI,lI1lIlIlI in ipairs(lIll1I1IIl1) do 
local lllIllI1llI=lIlIlllIl1lI(lII1llIl1lI("\207\241\112\229\144\103\61\147\35\168",236),{Text=lI1lIlIlI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l111IlIIlI,BackgroundColor3=l1ll1lIII1l1,ZIndex=27,Parent=l11II1lIl1II1});
llI1lIlI1ll1(lllIllI1llI);
llI1l1llI1l(lllIllI1llI,lII1llIl1lI("\121\230\144\30\124\94\40\11\29\114",114),lII1llIl1lI("\211\185\52\157\19\112\97\30",129));
lI11IllI(lllIllI1llI,14);
l1IlIlIlI1111(lllIllI1llI,12,12);
lllIllI1llI.MouseButton1Click:Connect(function() 
local l1Illll1l1Il=l1lI1l1II.Options[lI1lIlIlI.flag];
if l1Illll1l1Il then 
l1Illll1l1Il:Set(false) end;

self:_refreshCC() end) end end;




function lI1l1lllllll:SetPhoneDim(l1lI11lIlIlI1) 
l1lI11lIlIlI1=math.clamp(l1lI11lIlIlI1 or 0,0,0.7);
self._dim=l1lI11lIlIlI1;
if (l1lI11lIlIlI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIIlIl1l1III=lIlIlllIl1lI(lII1llIl1lI("\253\214\245\108\135\16\68\53\213",105),{Name=lll11IllI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIIlIl1l1III.Parent=l1IlI111();
self._dimGui=lIIIlIl1l1III;
self._dimFrame=lIlIlllIl1lI(lII1llIl1lI("\72\103\70\196\231",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIIlIl1l1III}) end;

self._dimFrame.BackgroundTransparency=1 - l1lI11lIlIlI1 end;


function lI1l1lllllll:SetPhoneFlashlight(lIlIII1l1l) 
self._flash=lIlIII1l1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I1l1l1IlI=lI1IIllIlI.Character and lI1IIllIlI.Character:FindFirstChild(lII1llIl1lI("\54\96\86\221",185));
if self._flash and l1I1l1l1IlI then 
local lIllIl11lI1=Instance.new(lII1llIl1lI("\188\218\159\64\17\247\73\197\143\141",30));
lIllIl11lI1.Range,lIllIl11lI1.Brightness=40,2.5;
lIllIl11lI1.Parent=l1I1l1l1IlI;
self._flashLight=lIllIl11lI1 end end;




function lI1l1lllllll:_phoneIsland() 
local l111III11I=self._island;
if not l111III11I then 
return  end;

local llIlIllI1I1l={};
for l1l1lIIlI1lI,lI111IlII in pairs(self._activeInfo or {}) do 
table.insert(llIlIllI1I1l,lI111IlII) end;

table.sort(llIlIllI1I1l,function(lll1lll1III,l111llll) 
return lll1lll1III.since < l111llll.since end);

local llI111lII=# llIlIllI1I1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llI111lII > 0) and (lII1llIl1lI("\37\245\238",155) .. llI111lII)) or lII1llIl1lI("\34",113) end;

if (llI111lII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lI1I1II(l111III11I,llII1IlI1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I11llIIlI;
if llI111lII == 1 then 
local lIlI11lI1l=math.floor(os.clock() - llIlIllI1I1l[1].since);
lI1I11llIIlI=llIlIllI1I1l[1].name .. (lII1llIl1lI("\60\119",1) .. string.format(lII1llIl1lI("\15\142\155\218\84\204\207",240),math.floor(lIlI11lI1l / 60),lIlI11lI1l % 60)) else 

lI1I11llIIlI=llI111lII .. lII1llIl1lI("\128\215\45",120) end;

self._islandText.Text=lI1I11llIIlI;
self._islandDot.BackgroundColor3=l1lI1l1II.Theme.Accent;
local lllIll1lII=math.clamp(((# lI1I11llIIlI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllIll1lII then 
self._islandWidth=lllIll1lII;
l1lI1I1II(l111III11I,llII1IlI1l,{Size=UDim2.new(0,lllIll1lII,0,20)});
self._islandBtn.Size=UDim2.new(0,lllIll1lII + 12,0,28) end end;



function lI1l1lllllll:_refreshFavs() 
for lIlIll11I11I1,llll111l1IIl in ipairs(self._favTiles or {}) do 
local llll1I1l1II1I=l1lI1l1II.Flags[llll111l1IIl.flag] == true;
llll111l1IIl.fill.BackgroundTransparency=(llll1I1l1II1I and 0) or 1;
local lI111Ill=(llll1I1l1II1I and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.Text;
llll111l1IIl.img.ImageColor3=lI111Ill;
llll111l1IIl.name.TextColor3=lI111Ill end end;



function lI1l1lllllll:_favTile(l11I1Il1I,lIl1ll1IIl1l,lI1l1lll) 
local l1l1IlII1=lIlIlllIl1lI(lII1llIl1lI("\199\131\250\253\225\88\114\238\144\194",55),{Text=lII1llIl1lI("",136),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1l1lll,ZIndex=27,Parent=l11I1Il1I});
llI1l1llI1l(l1l1IlII1,lII1llIl1lI("\222\182\22\149\23\103\96\31\16\97\116\214\222\65\1\3",129),lII1llIl1lI("\115\77\177\155\2\31\181",248));
lI11IllI(l1l1IlII1,14);
local llIIIl1Il1lII=lIlIlllIl1lI(lII1llIl1lI("\47\128\45\116\110",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIII1l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1IlII1});
lI11IllI(llIIIl1Il1lII,14);
llI1lIlI1ll1(llIIIl1Il1lII,45);
local l1IIIllII1Il=lIlIlllIl1lI(lII1llIl1lI("\231\216\230\110\135\50\98\34\217\155",105),{BackgroundTransparency=1,Image=l1lI1l1II.IconIds[lIl1ll1IIl1l[3]] or lII1llIl1lI("",232),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1IlII1});
local lI11II111l1I=l1Ill1lll({Parent=l1l1IlII1,Text=lIl1ll1IIl1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1IlII1.MouseButton1Click:Connect(function() 
local ll11ll11=l1lI1l1II.Options[lIl1ll1IIl1l[1]];
if ll11ll11 then 
ll11ll11:Set(not ll11ll11.Value) end;

self:_refreshFavs() end);

return {flag=lIl1ll1IIl1l[1],fill=llIIIl1Il1lII,img=l1IIIllII1Il,name=lI11II111l1I} end;



function lI1l1lllllll:SetPhoneFavorites(l1I1Illlll11I) 
if not self._phone then 
return  end;

self._favList=l1I1Illlll11I or {};
for lI1IlI1II1I1,l1IIl1IlI1l in ipairs({self._favGrid,self._ccGrid}) do 
for lIll1I11l1I,l1l1111I in ipairs(l1IIl1IlI1l:GetChildren()) do 
if l1l1111I:IsA(lII1llIl1lI("\235\128\223\33\71\17\133\1\83",94)) then 
l1l1111I:Destroy() end end end;



self._favTiles={};
local l1lIIlllI=0;
for l11l1llI1l,ll1I1I1llIII in ipairs(self._favList) do 
if l1lI1l1II.Options[ll1I1I1llIII[1]] and (l1lIIlllI < 6) then 
l1lIIlllI=l1lIIlllI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1I1I1llIII,l1lIIlllI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1I1I1llIII,l1lIIlllI)) end end;


self:_refreshFavs() end;


function lI1l1lllllll:_phoneBadges() 
for lIlIlI11l,l11III11l1 in ipairs(self._allTabs or {}) do 
if l11III11l1._badge then 
l11III11l1._badge.Visible=(l11III11l1._active ~= nil) and (next(l11III11l1._active) ~= nil) end end end;





function lI1l1lllllll:_phoneNote(lII1ll1Il) 
local llIl1l1l1I1l1=lII1ll1Il._tab;
if llIl1l1l1I1l1 then 
llIl1l1l1I1l1._active=llIl1l1l1I1l1._active or {};
llIl1l1l1I1l1._active[lII1ll1Il.Flag]=(lII1ll1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII1ll1Il.Value == true then 
self._activeInfo[lII1ll1Il.Flag]=self._activeInfo[lII1ll1Il.Flag] or {name=lII1ll1Il.Name,since=os.clock()} else 

self._activeInfo[lII1ll1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1Il1Il1I,llIllI1ll in ipairs(self._recent) do 
if llIllI1ll.flag == lII1ll1Il.Flag then 
table.remove(self._recent,lI1Il1Il1I);
break end end;


table.insert(self._recent,1,{flag=lII1ll1Il.Flag,name=lII1ll1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1l1lllllll:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIllI1lI=0;
for lIIIlIlII,l11lIlI1l111 in pairs(l1lI1l1II.Options) do 
if (((l11lIlI1l111.Type == lII1llIl1lI("\248\136\34\201\76\0",177)) and (l11lIlI1l111.Value == true)) and (not l11lIlI1l111.Default)) and (string.sub(lIIIlIlII,1,3) ~= lII1llIl1lI("\201\158\10",161)) then 
lIllI1lI=lIllI1lI + 1 end end;


self._onCount.Text=((lIllI1lI > 0) and (lIllI1lI .. lII1llIl1lI("\187\106\112",107))) or lII1llIl1lI("",177);
local l1IIII1lI1l=self._recent or {};
self._recentEmpty.Visible=(# l1IIII1lI1l) == 0;
for l1l11IlIl,l1lI111III1 in ipairs(self._recentRows) do 
local llI11ll111I1I=l1IIII1lI1l[l1l11IlIl];
l1lI111III1.row.Visible=llI11ll111I1I ~= nil;
if llI11ll111I1I then 
local lll111IIl=l1lI1l1II.Options[llI11ll111I1I.flag];
local llI11IIll1l=lll111IIl and (lll111IIl.Value == true);
l1lI111III1.name.Text=llI11ll111I1I.name;
l1lI111III1.state.Text=(llI11IIll1l and lII1llIl1lI("\147\24",180)) or lII1llIl1lI("\53\252\183",160);
l1lI111III1.state.TextColor3=(llI11IIll1l and l1lI1l1II.Theme.Accent) or l1lI1l1II.Theme.Muted end end end;





function lI1l1lllllll:PhonePresetNames() 
local l11IIlI1lII={};
for llI11Illll1,lIll11l1ll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11IIlI1lII,lIll11l1ll.name) end;

return l11IIlI1lII end;


function lI1l1lllllll:SavePhonePreset(l11IlII1I) 
l11IlII1I=string.gsub(tostring(l11IlII1I or lII1llIl1lI("",171)),lII1llIl1lI("\229\0\77\185",75),lII1llIl1lI("",22));
l11IlII1I=string.gsub(l11IlII1I,lII1llIl1lI("\118\85\233\237",247),lII1llIl1lI("",188));
if l11IlII1I == lII1llIl1lI("",37) then 
return false end;

local lII1l1IIll={};
for l1I1lIlll1l,llll1IlIl in pairs(l1lI1l1II.Options) do 
if ((llll1IlIl.Type == lII1llIl1lI("\219\206\72\95\248\152",74)) and (llll1IlIl.Value == true)) and (string.sub(l1I1lIlll1l,1,3) ~= lII1llIl1lI("\185\238\122",209)) then 
lII1l1IIll[l1I1lIlll1l]=true end end;


local lIIIl11111=self.Settings.phonePresets or {};
local l1l11111lII1=false;
for l1IlIl11Il,lllIIIllII in ipairs(lIIIl11111) do 
if lllIIIllII.name == l11IlII1I then 
lllIIIllII.flags,l1l11111lII1=lII1l1IIll,true end end;


if (not l1l11111lII1) and ((# lIIIl11111) < 8) then 
table.insert(lIIIl11111,{name=l11IlII1I,flags=lII1l1IIll}) end;

self.Settings.phonePresets=lIIIl11111;
self:_queueSave();
self:_refreshPresets();
l1lI1l1II:Notify({Title=lII1llIl1lI("\90\244\142\43\241\187\77\133\41\107\114\6",109),Content=l11IlII1I});
return true end;


function lI1l1lllllll:ApplyPhonePreset(lI1lI11Ill) 
for ll1l1IIl1I,lII1l11I in ipairs(self.Settings.phonePresets or {}) do 
if lII1l11I.name == lI1lI11Ill then 
for l1IllI1II,lllI1IlI in pairs(l1lI1l1II.Options) do 
if (lllI1IlI.Type == lII1llIl1lI("\12\98\0\117\122\120",181)) and (string.sub(l1IllI1II,1,3) ~= lII1llIl1lI("\194\192\147",6)) then 
local l1IlI1I1III1=lII1l11I.flags[l1IllI1II] == true;
if lllI1IlI.Value ~= l1IlI1I1III1 then 
pcall(lllI1IlI.Set,lllI1IlI,l1IlI1I1III1) end end end;



self:_refreshFavs();
l1lI1l1II:Notify({Title=lI1lI11Ill,Content=lII1llIl1lI("\10\196\190\251\33\75\189\103\232\189\75\59\51\57",61)});
return true end end;


return false end;


function lI1l1lllllll:DeletePhonePreset(l1llI1IIIl1) 
local lll1111I1lI=self.Settings.phonePresets or {};
for ll11II1l1,ll1IlIllIlI in ipairs(lll1111I1lI) do 
if ll1IlIllIlI.name == l1llI1IIIl1 then 
table.remove(lll1111I1lI,ll11II1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1l1lllllll:_refreshPresets() 
local llII1II1l1Il=self._presetHolder;
if not llII1II1l1Il then 
return  end;

for llIlll1lIll,l11I1IIlII in ipairs(llII1II1l1Il:GetChildren()) do 
if l11I1IIlII:IsA(lII1llIl1lI("\89\80\126\214\240\100\246\179\120",217)) then 
l11I1IIlII:Destroy() end end;


local l1I1IllII1I=self:PhonePresetNames();
if (# l1I1IllII1I) == 0 then 
l1Ill1lll({Parent=llII1II1l1Il,Text=lII1llIl1lI("\129\142\1\29\244\196\139\82\51\147\107\219\153\164\148\219\209\20\223\129\10\45\45\211\153\55\193\68\24\2\42",10),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\15\98\215\106\213\173\187",65),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11IlIIIIlI11,ll11lIIl11111 in ipairs(l1I1IllII1I) do 
local lI1111lllIl11=lIlIlllIl1lI(lII1llIl1lI("\147\188\36\56\21\28\163\180\51\75",118),{Text=ll11lIIl11111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11IlIIIIlI11,ZIndex=27,Parent=llII1II1l1Il});
llI1l1llI1l(lI1111lllIl11,lII1llIl1lI("\49\103\65\66\100\255\9\143\241\168\67\20\189\53\166\194",215),lII1llIl1lI("\191\192\132\72\4\216\69",30));
llI1l1llI1l(lI1111lllIl11,lII1llIl1lI("\11\105\184\207\82\245\120\222\209\229",207),lII1llIl1lI("\173\7\132\221",3));
lI11IllI(lI1111lllIl11,14);
l1IlIlIlI1111(lI1111lllIl11,12,12);
lI1111lllIl11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll11lIIl11111) end) end;


if self.OnPresetsChanged then 
lI11Il111l(self.OnPresetsChanged,l1I1IllII1I) end end;



function lI1l1lllllll:_goPage(l1111IllI1IlI) 
if ((l1111IllI1IlI < 1) or (l1111IllI1IlI > 3)) or (l1111IllI1IlI == self._pageIdx) then 
return  end;

self._pageIdx=l1111IllI1IlI;
local ll1Il1I11I=(self.Settings.phoneLowFx and l1IlI1llI1) or llII1IlI1l;
for lIlI1111,ll1IIl1lI in ipairs(self._pages) do 
l1lI1I1II(ll1IIl1lI,ll1Il1I11I,{Position=UDim2.new(lIlI1111 - l1111IllI1IlI,0,0,0)}) end;

for lIl11Il11IIl,llll11I1l in ipairs(self._dots) do 
l1lI1I1II(llll11I1l,lIIII111,{BackgroundTransparency=((lIl11Il11IIl == l1111IllI1IlI) and 0) or 0.6}) end end;



function lI1l1lllllll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1l1lllllll:SetPhoneWall(llII1IIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I11III1l1=1;
for l11Il1l1,lIl1Ill1 in ipairs(lIIllIlll1l1.walls) do 
if lIl1Ill1[1] == llII1IIl then 
l1I11III1l1=l11Il1l1 end end;


local l1I1l1I1l1l1=lIIllIlll1l1.walls[l1I11III1l1];
self.Settings.phoneWall=l1I1l1I1l1l1[1];
self._wallGrad.Color=ColorSequence.new(l1I1l1I1l1l1[2],l1I1l1I1l1l1[3]);
self._spheres.Visible=l1I11III1l1 == 1;
local l1ll1IIlll1l=((l1I1l1I1l1l1[1] == lII1llIl1lI("\38\195\151\90\132\122\10\55\91",176)) and (self._live ~= nil)) or ((l1I1l1I1l1l1[1] == lII1llIl1lI("\77\19\29\23\19\254\223\88\44\73\153\223",167)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I1l1I1l1l1[1] == lII1llIl1lI("\147\184\41\45\228\233\255\36\102",26) end;

if self._neon then 
self._neon.Visible=l1I1l1I1l1l1[1] == lII1llIl1lI("\185\140\227\242\135\218\110\98\239\96\63\250",70) end;

self._liveCur=((l1I1l1I1l1l1[1] == lII1llIl1lI("\29\67\173\167\195\46\47\168\220\153\73\111",247)) and self._neonStep) or self._liveStep;
if l1ll1IIlll1l then 
if not self._liveConn then 
local lIllllII1ll1I=0;
self._liveConn=llI1I11I1lI(lIl1lI1Il.Heartbeat:Connect(function(l1ll1Ill1llI) 
lIllllII1ll1I=lIllllII1ll1I + l1ll1Ill1llI;
if lIllllII1ll1I < (1 / 30) then 
return  end;

lIllllII1ll1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI11Il111l(self.OnWallpaper,l1I1l1I1l1l1[1]) end end;



function lI1l1lllllll:SetPhoneTileSize(l1I11l1lllIIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1I11l1lllIIl;
local llIllll1=((l1I11l1lllIIl == lII1llIl1lI("\140\225\33\87\253",79)) and 0.85) or (((l1I11l1lllIIl == lII1llIl1lI("\12\57\17\58\166",152)) and 1.15) or 1);
local lIll1I11=math.floor(self._cw * llIllll1);
self._gridLayout.CellSize=UDim2.new(0,lIll1I11,0,lIll1I11 + 20) end;


function lI1l1lllllll:SetPhoneTiles(lIlIlll1ll1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlIlll1ll1;
local lIl11Il11=lIlIlll1ll1 == lII1llIl1lI("\32\21\93\95\68",214);
local lI11l1lI11=lIlIlll1ll1 == lII1llIl1lI("\171\5\104\29\218\155",141);
local ll111I11llIl={self._settingsTab};
for ll1llllIl,l1ll11I1I in ipairs(self.Tabs) do 
table.insert(ll111I11llIl,l1ll11I1I) end;

for lII1lllIl1,ll1Ill1llII1l in ipairs(ll111I11llIl) do 
if ll1Ill1llII1l._face then 
ll1Ill1llII1l._face.BackgroundTransparency=(lIl11Il11 and 0.8) or 0;
ll1Ill1llII1l._rim.Transparency=(lIl11Il11 and 0.55) or 1;
ll1Ill1llII1l._grad.Enabled=not lI11l1lI11;
ll1Ill1llII1l._accGrad.Enabled=lI11l1lI11 end end end;




function lI1l1lllllll:SetPhoneShape(lll111lIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lll111lIl;
local l11Il1IIll1={self._settingsTab};
for ll1l1l1lll,l11llIl11Il11 in ipairs(self.Tabs) do 
table.insert(l11Il1IIll1,l11llIl11Il11) end;

for l11l1I1ll1Il,ll1II1lII1II in ipairs(l11Il1IIll1) do 
if ll1II1lII1II._corner then 
ll1II1lII1II._corner.CornerRadius=UDim.new(((lll111lIl == lII1llIl1lI("\93\76\101\250\254\107",217)) and 0.5) or 0.22,0) end end end;




function lI1l1lllllll:SetPhoneNames(ll111llll1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll111llll1 == true;
local lllIlIIl={self._settingsTab};
for l111l1lIlI1II,lI1llIIl1l11I in ipairs(self.Tabs) do 
table.insert(lllIlIIl,lI1llIIl1l11I) end;

for l1III11IIl,l1IIIIIlI in ipairs(lllIlIIl) do 
if l1IIIIIlI._nameLabel then 
l1IIIIIlI._nameLabel.Visible=ll111llll1 == true end end end;




function lI1l1lllllll:SetPhoneStatus(l1l11II111111) 
if self._statLabel then 
self._statLabel.Visible=l1l11II111111 == true end end;



local l111II111={{lII1llIl1lI("\224\76\254\111",210),lII1llIl1lI("\136\205\12\176",111)},{lII1llIl1lI("\27\84\26\197",158),lII1llIl1lI("\87\89\175\150",248)},{lII1llIl1lI("\193\96\99\242",91),lII1llIl1lI("\115\96\118\91\225\227\110\26\247\111\33",200)},{lII1llIl1lI("\173\200\65",188),lII1llIl1lI("\224\228\242\195\118",72)},{lII1llIl1lI("\217\119\22\77\150\62",221),lII1llIl1lI("\200\229\117\4\80\131",220)},{lII1llIl1lI("\240\127\212\197\188",244),lII1llIl1lI("\236\185\110",15)},{lII1llIl1lI("\125\233\153\52\240",109),lII1llIl1lI("\157\58\84\10\193",157)},{lII1llIl1lI("\191\80\66\199\183\235\10\71",59),lII1llIl1lI("\148\3\140\132\203\151\132",3)},{lII1llIl1lI("\56\128\8",2),lII1llIl1lI("\77\4\18",197)},{lII1llIl1lI("\184\188\148\0\45\176",9),lII1llIl1lI("\59\28\50",153)},{lII1llIl1lI("\139\54\176\51\108\13\113",162),lII1llIl1lI("\22\76\113\27\17\28\59\216\197\72",149)},{lII1llIl1lI("\140\220\5\190\21",111),lII1llIl1lI("\72\125\165\236\68",191)},{lII1llIl1lI("\5\99\124",199),lII1llIl1lI("\127\64\221\204\109",202)},{lII1llIl1lI("\42\186\77\13",179),lII1llIl1lI("\103\227\152\43\245\168\8",109)},{lII1llIl1lI("\160\195\48\63\6\159",119),lII1llIl1lI("\64\85\19\14\18",150)},{lII1llIl1lI("\73\243\143\220\13\177\26",93),lII1llIl1lI("\75\8\51\70\95\83\104\2",213)},{lII1llIl1lI("\36\40\74\89\179\128",230),lII1llIl1lI("\58\186\69\28\7\106",179)},{lII1llIl1lI("\10\131\10\76",131),lII1llIl1lI("\124\64\217\221",202)},{lII1llIl1lI("\142\47\193\73\20",178),lII1llIl1lI("\58\169\194\246\32\106\223",45)},{lII1llIl1lI("\56\61\115\163\224",190),lII1llIl1lI("\0\106\75\77\102\255\21",215)},{lII1llIl1lI("\158\27\162\253\228\153",19),lII1llIl1lI("\60\80\153\207\100\24\151",223)},{lII1llIl1lI("\0\0\28\35\214",168),lII1llIl1lI("\105\183\248\67\209",192)},{lII1llIl1lI("\91\231\225\100\14\72\125",219),lII1llIl1lI("\108\45\246\158",143)},{lII1llIl1lI("\146\85\1",32),lII1llIl1lI("\189\217\22\89\228\153\12\12\80\49",95)},{lII1llIl1lI("\228\115\15\75\68",115),lII1llIl1lI("\8\179\203\141\69\107",29)},{lII1llIl1lI("\244\244\102",90),lII1llIl1lI("\127\78\198\214\96\24\92",202)},{lII1llIl1lI("\118\250\185\99",254),lII1llIl1lI("\52\58\8\132\239\55\77",137)},{lII1llIl1lI("\159\169\32\44\219",42),lII1llIl1lI("\175\165\130\27\54\171\209\133",9)},{lII1llIl1lI("\106\138\12\104",124),lII1llIl1lI("\44\57\182\173\40\73",154)},{lII1llIl1lI("\24\137\204\209",4),lII1llIl1lI("\47\108\9\118",181)},{lII1llIl1lI("\244\241\206\248",88),lII1llIl1lI("\136\31\126\104\26",148)},{lII1llIl1lI("\192\196\210\244\150\158",104),lII1llIl1lI("\59\38\2\155",137)},{lII1llIl1lI("\173\146\190\52",25),lII1llIl1lI("\170\18\142\31\92",130)},{lII1llIl1lI("\200\240\57\111\196",63),lII1llIl1lI("\92\159\208\123\252\139\201",224)},{lII1llIl1lI("\185\151\182\41\34\162\182",25),lII1llIl1lI("\107\164\226\119\235\108",208)}};







local lI11lI11I11II={lI1I1II11l(255,95,162),lI1I1II11l(255,154,77),lI1I1II11l(110,168,255),lI1I1II11l(59,227,195),lI1I1II11l(181,123,255),lI1I1II11l(255,210,77),lI1I1II11l(79,209,255),lI1I1II11l(255,122,122)};
local function l1IIIl1llll(lI1l1ll11Ill) 
local l11lI1I111Il=string.lower(lI1l1ll11Ill);
for lIlI11lII,ll1IlI1lII in ipairs(l111II111) do 
if string.find(l11lI1I111Il,ll1IlI1lII[1],1,true) then 
return l1lI1l1II.IconIds[ll1IlI1lII[2]] or l1lI1l1II.IconIds.layers end end;


return l1lI1l1II.IconIds.layers end;



function lI1l1lllllll:_phoneGroupInit(lIIll1lI1II1l) 
if lIIll1lI1II1l._groupInit then 
return  end;

lIIll1lI1II1l._groupInit=true;
local lllIl1l1={};
for lI1Il11l,lll11llI in ipairs(lIIll1lI1II1l._sections) do 
if lll11llI.Name ~= lII1llIl1lI("",58) then 
table.insert(lllIl1l1,lll11llI) end end;


if (# lllIl1l1) < 3 then 
return  end;

lIIll1lI1II1l._grouped=true;
local lIIII1l1llIIl=lIlIlllIl1lI(lII1llIl1lI("\17\59\77\81\162",230),{Name=lII1llIl1lI("\16\59\67\73\183\176\9\20\137\205",230),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIll1lI1II1l._page});
ll1l1IIIII(lIIII1l1llIIl,1);
local lI11l1l1ll=setmetatable({Tab=lIIll1lI1II1l,Name=lII1llIl1lI("",143),_frame=lIIII1l1llIIl,_count=0},lIlllI1111IIl);
for l1l1IlI111,lI111llII in ipairs(lllIl1l1) do 
local lII11I1I1I=lI11l1l1ll:_row(lI111llII.Name);
table.remove(self._index);
local l1l111Ill1I=lIlIlllIl1lI(lII1llIl1lI("\93\247\255\159\242",235),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI11lI11I11II[((l1l1IlI111 - 1) % (# lI11lI11I11II)) + 1],BorderSizePixel=0,Parent=lII11I1I1I._frame});
lI11IllI(l1l111Ill1I,8);
lIlIlllIl1lI(lII1llIl1lI("\67\235\138\63\241\131\12\148\45\113",109),{BackgroundTransparency=1,Image=l1IIIl1llll(lI111llII.Name),ImageColor3=l1ll1lIII1l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l111Ill1I});
lII11I1I1I._title.Position,lII11I1I1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1Ill1lll({Parent=lII11I1I1I._frame,Text=lII1llIl1lI("\255\51\130",66),Font=Enum.Font.GothamBold,TextSize=20,Color=lII1llIl1lI("\192\86\252\111\59",210),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIlllllI=lIlIlllIl1lI(lII1llIl1lI("\31\208\214\86\5\113\140\199\102\252",187),{Text=lII1llIl1lI("",245),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII11I1I1I._frame});
lIIlllllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIll1lI1II1l,lI111llII) end);

lI111llII._frame.Visible=false;
local llII11I11lI=lI111llII._frame:FindFirstChildOfClass(lII1llIl1lI("\15\160\166\70\27\117\170\230\117",171));
if llII11I11lI then 
llII11I11lI.Visible=false;
llII11I11lI.Size=UDim2.new(1,0,0,0) end end;


lIIll1lI1II1l._indexFrame=lIIII1l1llIIl end;


function lI1l1lllllll:_phoneRefreshTitle(l1llI1Il1) 
if l1llI1Il1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1llI1Il1._group.Name,l1llI1Il1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1llI1Il1.Name,l1llI1Il1.Hint or lII1llIl1lI("",110) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lI1I1II(self._phoneTitle,llII1IlI1l,{TextTransparency=0});
l1lI1I1II(self._phoneHint,llII1IlI1l,{TextTransparency=0}) end end;



function lI1l1lllllll:_phoneOpenGroup(l11I1l111l,ll1lIl1ll) 
if not l11I1l111l._grouped then 
return  end;

l11I1l111l._group=ll1lIl1ll;
l11I1l111l._indexFrame.Visible=false;
for lI1I1l1l1l1,lI11III11 in ipairs(l11I1l111l._sections) do 
if lI11III11.Name ~= lII1llIl1lI("",4) then 
lI11III11._frame.Visible=lI11III11 == ll1lIl1ll end end;


l11I1l111l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11I1l111l);
if not self.Settings.phoneLowFx then 
l11I1l111l._page.Position=UDim2.new(0,28,0,40);
l1lI1I1II(l11I1l111l._page,llII1IlI1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1l1lllllll:_phoneGroupReset(llIlI11lI,l1l1lI11l) 
if (not llIlI11lI._grouped) or (not llIlI11lI._group) then 
return false end;

llIlI11lI._group=nil;
llIlI11lI._indexFrame.Visible=true;
for lI1l1l11l1ll,l1l11IlI1l in ipairs(llIlI11lI._sections) do 
if l1l11IlI1l.Name ~= lII1llIl1lI("",58) then 
l1l11IlI1l._frame.Visible=false end end;


llIlI11lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIlI11lI);
if l1l1lI11l and (not self.Settings.phoneLowFx) then 
llIlI11lI._page.Position=UDim2.new(0,- 28,0,40);
l1lI1I1II(llIlI11lI._page,llII1IlI1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1l1lllllll:_phoneShow(lI1lIl1ll1I,lI11I1II1lI1I,lI1lI11ll1III) 
local l1I1lllI1l11=self._app;
self._appSource=lI1lIl1ll1I;
self._splashGrad.Color=ColorSequence.new(lI11I1II1lI1I[1],lI11I1II1lI1I[2]);
local lI11l11IIllI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1lI11ll1III == lII1llIl1lI("\163\171\61\59\109\4\162\179\53\70",118) then 
if lI11l11IIllI:IsA(lII1llIl1lI("\35\199\128\88\193\114\10\39\85\68",176)) then 
lI11l11IIllI.Image=lII1llIl1lI("",251) else 

lI11l11IIllI.Text=lII1llIl1lI("",99) end;

self._splashNote=ll11l11Il1l(lI11l11IIllI.Parent,UDim2.new(0.5,0,0.5,0),lI11l11IIllI.ZIndex) elseif lI11l11IIllI:IsA(lII1llIl1lI("\129\240\246\133\227\193\222\67\95\250",37)) then 

lI11l11IIllI.Image=((type(lI1lI11ll1III) == lII1llIl1lI("\171\249\149\251\248\250",53)) and lI1lI11ll1III) or lII1llIl1lI("",54) else 

lI11l11IIllI.Text=tostring(lI1lI11ll1III or lII1llIl1lI("\189\140\98",207)) end;

l1I1lllI1l11.Visible=true;
if (self.Settings.phoneLowFx or (not lI1lIl1ll1I)) or (not lI1lIl1ll1I.Parent) then 
l1I1lllI1l11.Position,l1I1lllI1l11.Size=lIIllIlll1l1.pos,lIIllIlll1l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1II111I1=math.max(self._scale.Scale,0.01);
local l1lIlII1Ill=(lI1lIl1ll1I.AbsolutePosition - self.Main.AbsolutePosition) / l1II111I1;
local ll111111I=lI1lIl1ll1I.AbsoluteSize / l1II111I1;
l1I1lllI1l11.Position,l1I1lllI1l11.Size=UDim2.new(0,l1lIlII1Ill.X,0,l1lIlII1Ill.Y),UDim2.new(0,ll111111I.X,0,ll111111I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lI1I1II(l1I1lllI1l11,lI1l1IIIl,{Position=lIIllIlll1l1.pos,Size=lIIllIlll1l1.size});
l1lI1I1II(self._appCorner,lI1l1IIIl,{CornerRadius=UDim.new(0,32)});
l1lI1I1II(self._home,lI1l1IIIl,{GroupTransparency=1});
l1lI1I1II(self._homeScale,lI1l1IIIl,{Scale=0.9});
task.delay(0.12,function() 
l1lI1I1II(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI11l11IIllI:IsA(lII1llIl1lI("\181\218\116\249\117\249\206\168\187\137",225)) then 
l1lI1I1II(lI11l11IIllI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lI1I1II(lI11l11IIllI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lI1I1II(self._body,llII1IlI1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI11l11IIllI:IsA(lII1llIl1lI("\210\249\105\246\183\94\40\133\41\170",236)) then 
lI11l11IIllI.ImageTransparency=0 else 

lI11l11IIllI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1l1lllllll:_phoneOpen(l1111I1llIII) 
if ((not l1111I1llIII) or (not l1111I1llIII._page)) or self._closing then 
return  end;

local ll1l1Ill11=self._app;
if (ll1l1Ill11.Visible and (self._appTab == l1111I1llIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1111I1llIII);
for lI11lIlI1,l11IIllI1 in ipairs(self._allTabs or {}) do 
l11IIllI1._page.Visible=false end;

self._results.Visible=false;
l1111I1llIII._page.Visible=true;
self._appTab,self.ActiveTab=l1111I1llIII,l1111I1llIII;
self:_phoneRefreshTitle(l1111I1llIII);
local l1III1Il1=self.Settings.phoneUsage;
if type(l1III1Il1) ~= lII1llIl1lI("\140\204\229\158\147",21) then 
l1III1Il1={};
self.Settings.phoneUsage=l1III1Il1 end;

local lIl11lIIll=tostring(game.PlaceId);
l1III1Il1[lIl11lIIll]=l1III1Il1[lIl11lIIll] or {};
l1III1Il1[lIl11lIIll][l1111I1llIII.Name]=(l1III1Il1[lIl11lIIll][l1111I1llIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIIIlIIllll1,l111III1Ill1 in ipairs(self._recentApps) do 
if l111III1Ill1 == l1111I1llIII.Name then 
table.remove(self._recentApps,llIIIlIIllll1);
break end end;


table.insert(self._recentApps,1,l1111I1llIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1l1Ill11.Visible then 
return  end;

self:_phoneShow(l1111I1llIII._face,l1111I1llIII._pal or lIIllIlll1l1.fallback,l1111I1llIII._glyphValue) end;


function lI1l1lllllll:_phoneOpenSearch(llIIIIIlIll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI1IlIl1I=self._searchBox;
llI1IlIl1I.Parent=self._searchHolder;
llI1IlIl1I.Position,llI1IlIl1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlIllII,l1IIlIIl1 in ipairs(self._allTabs or {}) do 
l1IIlIIl1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIIIIIlIll or self._searchPill,lIIllIlll1l1.searchPal,l1lI1l1II.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1l1lllllll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lII1llIl1lI("",119) then 
self._search.Text=lII1llIl1lI("",43) end;

self._results.Visible=false end;


function lI1l1lllllll:_phoneClose() 
local l1l1l1lIIl1I=self._app;
local lIIII111Il1=self._appTab;
if ((not l1l1l1lIIl1I) or (not l1l1l1lIIl1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IIlII1II=self._appSource;
self:_searchExit();
local function lllllIl111l() 
l1l1l1lIIl1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIII111Il1 and lIIII111Il1._grouped then 
self:_phoneGroupReset(lIIII111Il1) end end;


if (self.Settings.phoneLowFx or (not l1IIlII1II)) or (not l1IIlII1II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllllIl111l();
return  end;

local l11lI111III11=math.max(self._scale.Scale,0.01);
local ll111I11=(l1IIlII1II.AbsolutePosition - self.Main.AbsolutePosition) / l11lI111III11;
local ll11I1lIlIII1=l1IIlII1II.AbsoluteSize / l11lI111III11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lI1I1II(self._body,lIIII111,{GroupTransparency=1});
l1lI1I1II(self._appSplash,lIIII111,{BackgroundTransparency=0});
l1lI1I1II(l1l1l1lIIl1I,lI1l1IIIl,{Position=UDim2.new(0,ll111I11.X,0,ll111I11.Y),Size=UDim2.new(0,ll11I1lIlIII1.X,0,ll11I1lIlIII1.Y)});
l1lI1I1II(self._appCorner,lI1l1IIIl,{CornerRadius=UDim.new(0,14)});
l1lI1I1II(self._home,lI1l1IIIl,{GroupTransparency=0});
l1lI1I1II(self._homeScale,lI1l1IIIl,{Scale=1});
task.delay(0.5,lllllIl111l) end;


function lI1l1lllllll:_runSearch(lIlIIllIl) 
lIlIIllIl=string.lower(lIlIIllIl or lII1llIl1lI("",41));
local lIIIlII1l=self._results;
for lIlI1I1IlI1I,l1ll11IlI in ipairs(lIIIlII1l:GetChildren()) do 
if l1ll11IlI:IsA(lII1llIl1lI("\251\67\58\2\74\90\94\150\15",212)) then 
l1ll11IlI:Destroy() end end;


if lIlIIllIl == lII1llIl1lI("",78) then 
lIIIlII1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIIlII1l.Visible=true;


local l1I111lI1I1,lIII111ll1I={},{};
for lllllll1II1I1,llIIlll1I1l in ipairs(self._index) do 
if llIIlll1I1l.Hidden or (llIIlll1I1l.Tab and llIIlll1I1l.Tab._hidden) then  elseif string.find(string.lower(llIIlll1I1l.Name),lIlIIllIl,1,true) then 


table.insert(l1I111lI1I1,llIIlll1I1l) elseif string.find(string.lower(llIIlll1I1l.Section or lII1llIl1lI("",238)),lIlIIllIl,1,true) then 

table.insert(lIII111ll1I,llIIlll1I1l) end end;


for lII1ll1lI1ll,lIIlI1Ill in ipairs(lIII111ll1I) do 
table.insert(l1I111lI1I1,lIIlI1Ill) end;


local lllI1l11lIlI=Color3.new(1,1,1);
local l1I1l11l1IIl=0;
for lI1l111II1llI,lIlIllll1I1l1 in ipairs(l1I111lI1I1) do 
if l1I1l11l1IIl >= 60 then 
break end;

l1I1l11l1IIl=l1I1l11l1IIl + 1;
local llll1I11=lIlIlllIl1lI(lII1llIl1lI("\219\196\87\76\214\136\218\18\178\29",74),{Size=UDim2.new(1,0,0,52),Text=lII1llIl1lI("",130),AutoButtonColor=false,LayoutOrder=l1I1l11l1IIl,Parent=lIIIlII1l});






llI1l1llI1l(llll1I11,lII1llIl1lI("\120\155\210\100\243\156\212\192\174\188\160\178\47\51\194\234",224),lII1llIl1lI("\116\76\14\10\22\42\210",150));
lI11IllI(llll1I11,12);
l111IIlII11I(llll1I11);
l11lIll11IlI(llll1I11,llll1I11);
l1Ill1lll({Parent=llll1I11,Text=lIlIllll1I1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1Ill1lll({Parent=llll1I11,Text=lIlIllll1I1l1.Tab.Name .. (((lIlIllll1I1l1.Section ~= lII1llIl1lI("",166)) and (lII1llIl1lI("\207\3\248\120",42) .. lIlIllll1I1l1.Section)) or lII1llIl1lI("",7)),Font=Enum.Font.Gotham,TextSize=11,Color=lII1llIl1lI("\137\67\57\92\161\199\105",189),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IIl11I=lIlIllll1I1l1.El;
if l1IIl11I and (l1IIl11I.Type == lII1llIl1lI("\191\171\63\70\14\199",156)) then 

local lII1l11IllII1=lIlIlllIl1lI(lII1llIl1lI("\88\34\157\58\130\240\235\238\225\251",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lII1llIl1lI("",194),AutoButtonColor=false,ZIndex=2,Parent=llll1I11});








llI1l1llI1l(lII1l11IllII1,lII1llIl1lI("\238\134\38\197\71\23\16\79\64\81\68\230\14\145\241\243",177),lII1llIl1lI("\248\207\170",6));
lI11IllI(lII1l11IllII1,12);
local lll1l1I1lI1=lIlIlllIl1lI(lII1llIl1lI("\136\167\134\4\39",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1l11lIlI,BackgroundTransparency=(l1IIl11I.Value and 0) or 1,ZIndex=2,Parent=lII1l11IllII1});
lI11IllI(lll1l1I1lI1,12);
llI1lIlI1ll1(lll1l1I1lI1);
local lI11lIlllll=lIlIlllIl1lI(lII1llIl1lI("\134\170\130\176\38",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IIl11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1l11lIlI,ZIndex=3,Parent=lII1l11IllII1});







lI11IllI(lI11lIlllll,10);
lII1l11IllII1.MouseButton1Click:Connect(function() 
l1IIl11I:Set(not l1IIl11I.Value);
l1lI1I1II(lll1l1I1lI1,lIIII111,{BackgroundTransparency=(l1IIl11I.Value and 0) or 1});
l1lI1I1II(lI11lIlllll,lIllIl1I1lII,{Position=(l1IIl11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1Ill1lll({Parent=llll1I11,Text=lII1llIl1lI("\33\54\8",103),Font=Enum.Font.GothamBold,TextSize=20,Color=lII1llIl1lI("\242\153\84\126\213",47),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llll1I11.MouseButton1Click:Connect(function() 
self:Reveal(lIlIllll1I1l1) end) end;


if l1I1l11l1IIl == 0 then 
l1Ill1lll({Parent=lIIIlII1l,Text=lII1llIl1lI("\117\202\202\122\30\90\143\131\148\3\136\202\211\155\153\209\191\93\79\214\231\247\29\82\251\113\4\23",203),Font=Enum.Font.Gotham,TextSize=13,Color=lII1llIl1lI("\61\0\37\157\199\70\55",169),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lII1llIl1lI("\16\83\83\75\144\21\86\152\234\143\69\7\181\89",231);
self._pageHint.Text=(# l1I111lI1I1) .. ((((# l1I111lI1I1) == 1) and lII1llIl1lI("\51\11\99\125\64\197",183)) or lII1llIl1lI("\139\233\121\21\65\138\60\132",220)) end;



function lI1l1lllllll:Reveal(ll1IIII1l) 
self:SelectTab(ll1IIII1l.Tab);
if self._phone and ll1IIII1l.Tab._grouped then 
for l1Il11IIl1ll1,lIl1l11I1l in ipairs(ll1IIII1l.Tab._sections) do 
if lIl1l11I1l.Name == ll1IIII1l.Section then 
self:_phoneOpenGroup(ll1IIII1l.Tab,lIl1l11I1l);
break end end end;



local l1Ill111=ll1IIII1l.SectionObj;
if l1Ill111 and l1Ill111.Collapsed then 
l1Ill111:SetCollapsed(false,true) end;

if ll1IIII1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1IIII1l.OpenPanel) end) end;


task.defer(function() 
local lI111lIlII1l=ll1IIII1l.Tab._page;
local llIl1I1I1=((ll1IIII1l.Frame.AbsolutePosition.Y - lI111lIlII1l.AbsolutePosition.Y) + lI111lIlII1l.CanvasPosition.Y) - 20;
l1lI1I1II(lI111lIlII1l,llII1IlI1l,{CanvasPosition=Vector2.new(0,math.max(0,llIl1I1I1))});
local l1111II1I=ll1IIII1l.Frame:FindFirstChildOfClass(lII1llIl1lI("\75\108\68\237\224\97\248\181",217));
if l1111II1I then 
for ll1llI1l=1,2 do 
l1lI1I1II(l1111II1I,lIIII111,{Color=l1lI1l1II.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lI1I1II(l1111II1I,lIIII111,{Color=l1lI1l1II.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1l1lI1I:Section(llIIlIlI1I) 
local lI1llIIlll1I1=setmetatable({},lIlllI1111IIl);
lI1llIIlll1I1.Tab=self;
lI1llIIlll1I1.Name=llIIlIlI1I or lII1llIl1lI("",55);
lI1llIIlll1I1._count=0;
local l1IIl1IIIl1I=self.Window;
local l11l1l1lII=lIlIlllIl1lI(lII1llIl1lI("\171\49\201\71\26",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1l1IIIII(l11l1l1lII,6);
local lIl1lIII11llI=lIlIlllIl1lI(lII1llIl1lI("\117\52\3\4\38",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1l1lII});






ll1l1IIIII(lIl1lIII11llI,((l1IIl1IIIl1I and l1IIl1IIIl1I._phone) and 1) or 6);
lI1llIIlll1I1._frame=lIl1lIII11llI;
lI1llIIlll1I1.Container=l11l1l1lII;
local lIII111l1I1=l1IIl1IIIl1I and l1IIl1IIIl1I._phone;
if llIIlIlI1I and (llIIlIlI1I ~= lII1llIl1lI("",50)) then 
local llIIl111111l1=lIlIlllIl1lI(lII1llIl1lI("\205\103\228\189\153\43\62\37\4\187",99),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lII1llIl1lI("",74),AutoButtonColor=false,LayoutOrder=1,Parent=l11l1l1lII});







l1Ill1lll({Parent=llIIl111111l1,Text=string.upper(llIIlIlI1I),Font=(lIII111l1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIII111l1I1 and 11) or 10,Color=(lIII111l1I1 and lII1llIl1lI("\31\179\225\201\253\248\255",36)) or lII1llIl1lI("\39\147\255\157\80",13),AlignY=Enum.TextYAlignment.Bottom,Position=(lIII111l1I1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIII111l1I1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1llIIlll1I1._countLabel=l1Ill1lll({Parent=llIIl111111l1,Text=lII1llIl1lI("",90),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1llIl1lI("\77\229\160\184\54\52",100),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lI1lllIII1I=lIlIlllIl1lI(lII1llIl1lI("\146\40\63\213\178\216\41\97\252\110",43),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIIIlI1[lII1llIl1lI("\179\160\182\155\33\35\174\132\254\53\102\193",8)],Parent=llIIl111111l1});







llI1l1llI1l(l1lI1lllIII1I,lII1llIl1lI("\225\144\150\229\195\238\240\109\117\4\40",69),lII1llIl1lI("\167\19\127\29\208",141));
lI1llIIlll1I1._chevron=l1lI1lllIII1I;
lI1llIIlll1I1._key=self.Name .. (lII1llIl1lI("\220",87) .. lI1llIIlll1I1.Name);

local llIl1IIl1=lI1l11111(llIIl111111l1,function() 
for l1I1I1II1I,ll111II1l in ipairs(self._sections) do 
if ll111II1l._chevron then 
ll111II1l:SetCollapsed(ll111II1l ~= lI1llIIlll1I1,true) end end;


return true end);

llIIl111111l1.MouseButton1Click:Connect(function() 
if llIl1IIl1() then 
return  end;

lI1llIIlll1I1:SetCollapsed(not lI1llIIlll1I1.Collapsed,true) end);

local ll1111Il1=(l1IIl1IIIl1I and l1IIl1IIIl1I.Settings) and l1IIl1IIIl1I.Settings.collapsed;
if (type(ll1111Il1) == lII1llIl1lI("\203\16\157\132\1",122)) and ll1111Il1[lI1llIIlll1I1._key] then 
lI1llIIlll1I1:SetCollapsed(true) end end;


table.insert(self._sections,lI1llIIlll1I1);
if l1IIl1IIIl1I and l1IIl1IIIl1I._allSections then 
table.insert(l1IIl1IIIl1I._allSections,lI1llIIlll1I1) end;

return lI1llIIlll1I1 end;


function lIlllI1111IIl:SetCollapsed(lIlII11II11,l1lI1111IIllI) 
if not self._chevron then 
return  end;

self.Collapsed=lIlII11II11 == true;
self._frame.Visible=not self.Collapsed;
l1lI1I1II(self._chevron,lIIII111,{Rotation=(self.Collapsed and (- 90)) or 0});
local lll1I1I1=self.Tab.Window;
if l1lI1111IIllI and lll1I1I1 then 
if type(lll1I1I1.Settings.collapsed) ~= lII1llIl1lI("\202\36\21\149\151",121) then 
lll1I1I1.Settings.collapsed={} end;

lll1I1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lll1I1I1:_queueSave() end end;



function lI1l1lllllll:_applyCollapsed() 
local ll1ll111lll=((type(self.Settings.collapsed) == lII1llIl1lI("\52\57\1\49\166",152)) and self.Settings.collapsed) or {};
for llIlIIl1l11l,llll1lI1IlI1 in ipairs(self._allSections) do 
if llll1lI1IlI1._key then 
local lII1IlI11I=ll1ll111lll[llll1lI1IlI1._key] == true;
if lII1IlI11I ~= (llll1lI1IlI1.Collapsed == true) then 
llll1lI1IlI1:SetCollapsed(lII1IlI11I) end end end end;









local function lI1l1I111lIl1(lIllll1I1ll1) 
if lIllll1I1ll1.Flag then 
l1lI1l1II.Flags[lIllll1I1ll1.Flag]=lIllll1I1ll1:Get();
l1lI1l1II.Options[lIllll1I1ll1.Flag]=lIllll1I1ll1;
local l1Il111IlI1l=l1lI1l1II._pendingFlags and l1lI1l1II._pendingFlags[lIllll1I1ll1.Flag];
if l1Il111IlI1l ~= nil then 
l1lI1l1II._pendingFlags[lIllll1I1ll1.Flag]=nil;
task.defer(function() 
pcall(lIllll1I1ll1.Set,lIllll1I1ll1,l1Il111IlI1l) end) end end end;





local function llllllI1l(llI111lI) 
if llI111lI.Flag then 
l1lI1l1II.Flags[llI111lI.Flag]=llI111lI:Get() end;

lI11Il111l(llI111lI.Callback,llI111lI:Get());
local llII1lIIlIl11=l1lI1l1II.Window;
if llII1lIIlIl11 and llI111lI.Flag then 
llII1lIIlIl11:_queueSave();
if ((llII1lIIlIl11._phone and (llI111lI.Type == lII1llIl1lI("\23\89\85\94\159\24",231))) and (not llI111lI.Default)) and (string.sub(llI111lI.Flag,1,3) ~= lII1llIl1lI("\9\108\25",142)) then 
llII1lIIlIl11:_phoneNote(llI111lI) end end end;





local l1l1lI1III11I=false;
local function ll1lI1I1IIl() 
if l1l1lI1III11I then 
return  end;

l1l1lI1III11I=true;
task.defer(function() 
l1l1lI1III11I=false;
local l11IlIl1llIII=l1lI1l1II.Window;
if l11IlIl1llIII then 
local l111l1II,l1llIIlII1l1I=pcall(l11IlIl1llIII._refreshBadges,l11IlIl1llIII);
if not l111l1II then 
warn(lII1llIl1lI("\176\138\55\66\22\215\235\89\217\107\115",156) .. tostring(l1llIIlII1l1I)) end end end) end;




l1lI1l1II.QueueBadges=ll1lI1I1IIl;



function lI1l1lllllll:_refreshBadges() 
local lIIIlIIII1,lIl1II1I,l111l1111I={},{},{};
for l1lIl1111,lIIl1Ill in pairs(l1lI1l1II.Options) do 
if (((lIIl1Ill.Type == lII1llIl1lI("\72\249\84\74\36\53",116)) and (lIIl1Ill.Value == true)) and (lIIl1Ill.Default ~= true)) and (string.sub(tostring(l1lIl1111),1,3) ~= lII1llIl1lI("\78\204\225",203)) then 
local llIIl1I1l1lI=lIIl1Ill._tab;
local l1I11IIl1lllI=llIIl1I1l1lI and (llIIl1I1l1lI.PanelOf ~= nil);
llIIl1I1l1lI=llIIl1I1l1lI and (llIIl1I1l1lI.Owner or llIIl1I1l1lI);
if (llIIl1I1l1lI ~= self._settingsTab) and (not l1I11IIl1lllI) then 
table.insert(l111l1111I,lIIl1Ill);
if llIIl1I1l1lI then 
lIIIlIIII1[llIIl1I1l1lI]=(lIIIlIIII1[llIIl1I1l1lI] or 0) + 1 end;

if lIIl1Ill._section then 
lIl1II1I[lIIl1Ill._section]=(lIl1II1I[lIIl1Ill._section] or 0) + 1 end end end end;




table.sort(l111l1111I,function(ll1lIll11ll1I,lI1l1IlII1) 
return tostring(ll1lIll11ll1I.Name) < tostring(lI1l1IlII1.Name) end);

self._tabCounts=lIIIlIIII1;
self.ActiveList=l111l1111I;
for l1II1ll1llIl1,ll1lIllI1ll in ipairs(self.Tabs) do 
if ll1lIllI1ll._badge then 
local ll1III1l1=lIIIlIIII1[ll1lIllI1ll] or 0;
ll1lIllI1ll._badge.Visible=ll1III1l1 > 0;
ll1lIllI1ll._badge.Size=UDim2.new(0,((ll1III1l1 >= 10) and 24) or 18,0,18);
ll1lIllI1ll._badgeText.Text=tostring(ll1III1l1) end end;


for llII11I1l1I,lll1lIll1I in ipairs(self._allSections) do 
if lll1lIll1I._countLabel then 
local lI11l11l11l1I=lIl1II1I[lll1lIll1I] or 0;
lll1lIll1I._countLabel.Text=((lI11l11l11l1I > 0) and (lI11l11l11l1I .. lII1llIl1lI("\140\186\248",94))) or lII1llIl1lI("",112) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l111l1111I) > 0;
self._floatBadgeText.Text=(((# l111l1111I) > 99) and lII1llIl1lI("\142\144",6)) or tostring(# l111l1111I) end;

lI11Il111l(self.OnActiveChanged,l111l1111I) end;



function lIlllI1111IIl:_row(lIIIIlI1II,lll1l1l1111I,lIlI1ll11l) 
if not l1lI1l1II.ShowDescriptions then 
lll1l1l1111I=nil end;

self._count=self._count + 1;
local l1I1l1lIIl1ll=self.Tab.Window._phone;
local llII11I1=lIlI1ll11l;
if (l1I1l1lIIl1ll and (not lll1l1l1111I)) and ((llII11I1 == nil) or ((llII11I1 >= 50) and (llII11I1 <= 58))) then 
llII11I1=44 end;

local lllIIl1IlIIl=lIlIlllIl1lI(lII1llIl1lI("\58\119\39\211\144",142),{Size=UDim2.new(1,0,0,llII11I1 or ((lll1l1l1111I and ((l1I1l1lIIl1ll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1l1llI1l(lllIIl1IlIIl,lII1llIl1lI("\178\137\144\166\84\94\207\188\212\30\114\224\120\1\73\6",40),lII1llIl1lI("\190\54\218\76\30\18\97",178));
lI11IllI(lllIIl1IlIIl,(l1I1l1lIIl1ll and 14) or 12);
if l1I1l1lIIl1ll then 

local lIIlII1I111=lIlIlllIl1lI(lII1llIl1lI("\79\224\141\212\206",243),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lllIIl1IlIIl});
llI1l1llI1l(lIIlII1I111,lII1llIl1lI("\253\16\156\131\3\127\17\195\131\39\235\69\19\30\118\23",122),lII1llIl1lI("\249\31\83\25\133\29\78",112));
local lll11llI1I=lIlIlllIl1lI(lII1llIl1lI("\58\119\39\211\144",142),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lllIIl1IlIIl});
llI1l1llI1l(lll11llI1I,lII1llIl1lI("\25\53\171\186\245\32\102\210\98\226\128\178\52\47\57\86",44),lII1llIl1lI("\111\48\116\152\212\104\245",206));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll11llI1I else 

l111IIlII11I(lllIIl1IlIIl) end;

local lI1lIlIl1l=l1Ill1lll({Parent=lllIIl1IlIIl,Text=lIIIIlI1II or lII1llIl1lI("",124),Font=(l1I1l1lIIl1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll1l1l1111I and 10) or 0),Size=UDim2.new(1,- 28,0,(lll1l1l1111I and 18) or (llII11I1 or 46))});







local lllIlI1IllIlI;
if lll1l1l1111I then 
lllIlI1IllIlI=l1Ill1lll({Parent=lllIIl1IlIIl,Text=lll1l1l1111I,Font=Enum.Font.Gotham,TextSize=(l1I1l1lIIl1ll and 10) or 11,Color=(l1I1l1lIIl1ll and lII1llIl1lI("\170\140\200\201\211",86)) or lII1llIl1lI("\13\16\53\141\183\54\39",153),Position=UDim2.new(0,14,0,(l1I1l1lIIl1ll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll1IlI1lI={Name=lIIIIlI1II or lII1llIl1lI("",182),_frame=lllIIl1IlIIl,_title=lI1lIlIl1l,_desc=lllIlI1IllIlI};
if lIIIIlI1II and (lIIIIlI1II ~= lII1llIl1lI("",169)) then 
local lII11lI1II1l={Name=lIIIIlI1II,Tab=self.Tab,Section=self.Name,Frame=lllIIl1IlIIl,SectionObj=self};
local lIIllIIl1IIl=self.Tab.PanelOf;
if lIIllIIl1IIl then 

local lI1ll1lI1I1=lIIllIIl1IIl._tab;
lII11lI1II1l.Tab=(lI1ll1lI1I1 and (lI1ll1lI1I1.Owner or lI1ll1lI1I1)) or self.Tab;
lII11lI1II1l.Section=lIIllIIl1IIl.Name;
lII11lI1II1l.Frame=lIIllIIl1IIl._frame;
lII11lI1II1l.SectionObj=lIIllIIl1IIl._section;
lII11lI1II1l.OpenPanel=lIIllIIl1IIl end;

lll1IlI1lI._entry=lII11lI1II1l;
table.insert(self.Tab.Window._index,lII11lI1II1l) end;

return lll1IlI1lI end;


local function llIll1IIllI1(lIIlIIllII,ll1lllI111l) 
lIIlIIllII._title.Size=UDim2.new(1,- (14 + ll1lllI111l),0,lIIlIIllII._title.Size.Y.Offset);
if lIIlIIllII._desc then 
lIIlIIllII._desc.Size=UDim2.new(1,- (14 + ll1lllI111l),0,14) end end;



local function l1lI1llllI(lI1I1Il1111I,ll1Illll) 
local lIllII111lI=lIlIlllIl1lI(lII1llIl1lI("\238\31\73\251\86\27\79\65\47\54",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1Illll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1I1Il1111I});









llI1l1llI1l(lIllII111lI,lII1llIl1lI("\238\148\213\5\66\9\143\23\73\93\63\3\27\38\197\147",94),lII1llIl1lI("\86\127\236\237\112",218));
llI1l1llI1l(lIllII111lI,lII1llIl1lI("\119\51\42\45\16\178\186\37\93\47",135),lII1llIl1lI("\120\224\236\86\2\92\108",219));
lI11IllI(lIllII111lI,8);
l111IIlII11I(lIllII111lI);
l1IlIlIlI1111(lIllII111lI,10,10);
return lIllII111lI end;



local lI1lI1ll;
local function l1lI1I11lII(ll11I1lI1l) 
lI1lI1ll=ll11I1lI1l end;


llI1I11I1lI(lIlI1II111.InputBegan:Connect(function(lI1IlIl11) 
if lI1lI1ll and (lI1IlIl11.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1II11I1II=lI1lI1ll;
lI1lI1ll=nil;
local l111II1IIll=lI1IlIl11.KeyCode.Name;
if (lI1IlIl11.KeyCode == Enum.KeyCode.Escape) or (lI1IlIl11.KeyCode == Enum.KeyCode.Backspace) then 
l111II1IIll=lII1llIl1lI("\205\153\156\156",39) end;

lI1II11I1II(l111II1IIll) end end));



function lIlllI1111IIl:Toggle(llI1IlI1l1I1) 
local ll1I1lIl1=self:_row(llI1IlI1l1I1.Name,llI1IlI1l1I1.Description);
ll1I1lIl1.Type,ll1I1lIl1.Flag,ll1I1lIl1.Callback=lII1llIl1lI("\29\189\75\30\7\107",179),llI1IlI1l1I1.Flag,llI1IlI1l1I1.Callback;
ll1I1lIl1.Title=llI1IlI1l1I1.Name;
ll1I1lIl1.TabName=(self.Tab and self.Tab.Name) or nil;
ll1I1lIl1.Value=llI1IlI1l1I1.Default == true;
ll1I1lIl1.Default=llI1IlI1l1I1.Default == true;
ll1I1lIl1._tab,ll1I1lIl1._section=self.Tab,self;
if ll1I1lIl1._entry then 
ll1I1lIl1._entry.El=ll1I1lIl1 end;

ll1I1lIl1.Key=((llI1IlI1l1I1.Keybind and (not l1lI1l1II.IsTouch)) and llI1IlI1l1I1.Keybind.Name) or nil;


local lll11III=lIlIlllIl1lI(lII1llIl1lI("\252\8\80\226\113",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I1lIl1._frame});





lI11IllI(lll11III,12);
llI1lIlI1ll1(lll11III);
local l1II1ll1I11Il=lIlIlllIl1lI(lII1llIl1lI("\158\237\107\53\112\173\210\114",188),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11III});






llI1lIlI1ll1(l1II1ll1I11Il);

local lI11l1IlI1=l1lI1l1II.Window and l1lI1l1II.Window._phone;
local l1I11llI=(lI11l1IlI1 and 24) or 20;
local l11IlIIlll1=lIlIlllIl1lI(lII1llIl1lI("\125\70\201\156\215",76),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11l1IlI1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1I1lIl1._frame});





llI1l1llI1l(l11IlIIlll1,lII1llIl1lI("\173\61\243\160\6\184\43\116\125\2\65\102\79\194\244\41",127),lII1llIl1lI("\129\179\129",9));
lI11IllI(l11IlIIlll1,(lI11l1IlI1 and 14) or 12);
local l1IIII1I1I11=lIlIlllIl1lI(lII1llIl1lI("\142\239\246\143\227",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlIIlll1});





lI11IllI(l1IIII1I1I11,(lI11l1IlI1 and 14) or 12);
llI1lIlI1ll1(l1IIII1I1I11);
local ll1llI1lIII=lIlIlllIl1lI(lII1llIl1lI("\156\104\48\130\17",0),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I11llI,0,l1I11llI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IlIIlll1});







lI11IllI(ll1llI1lIII,l1I11llI / 2);
if lI11l1IlI1 then 
local lII11I1l1II1=lIlIlllIl1lI(lII1llIl1lI("\61\6\137\220\151",12),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I11llI,0,l1I11llI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IlIIlll1});
lI11IllI(lII11I1l1II1,l1I11llI / 2);
ll1I1lIl1._knobShadow=lII11I1l1II1 end;


local llII1l1llIII1;
local lI1I1II1=(lI11l1IlI1 and 76) or 70;
if (ll1I1lIl1.Key ~= nil) and (not l1lI1l1II.IsMobile) then 
llII1l1llIII1=l1lI1llllI(ll1I1lIl1._frame,ll1I1lIl1.Key);
llII1l1llIII1.Position=UDim2.new(1,- 66,0.5,0);
lI1I1II1=130 end;

llIll1IIllI1(ll1I1lIl1,lI1I1II1);
ll1I1lIl1._right=lI1I1II1;

function ll1I1lIl1._refresh(llll1lI11III1) 
local l1lI111l111=(llll1lI11III1 and l1IlI1llI1) or lIIII111;
l1lI1I1II(l1IIII1I1I11,l1lI111l111,{BackgroundTransparency=(ll1I1lIl1.Value and 0) or 1});
l1lI1I1II(ll1llI1lIII,(llll1lI11III1 and l1IlI1llI1) or lIllIl1I1lII,{Position=(ll1I1lIl1.Value and UDim2.new(1,- (l1I11llI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1I1lIl1._pop and (not llll1lI11III1)) and l1lI1l1II.Window) and (l1lI1l1II.Window.Settings.phoneHaptic ~= false) then 
ll1I1lIl1._pop.Scale=1.12;
l1lI1I1II(ll1I1lIl1._pop,lIllIl1I1lII,{Scale=1}) end;

if ll1I1lIl1._knobShadow then 
l1lI1I1II(ll1I1lIl1._knobShadow,(llll1lI11III1 and l1IlI1llI1) or lIllIl1I1lII,{Position=(ll1I1lIl1.Value and UDim2.new(1,- (l1I11llI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lI1I1II(lll11III,l1lI111l111,{BackgroundTransparency=(ll1I1lIl1.Value and 0.93) or 1});
l1lI1I1II(l1II1ll1I11Il,l1lI111l111,{Transparency=(ll1I1lIl1.Value and 0.35) or 1});
if llII1l1llIII1 then 
llII1l1llIII1.Text=(ll1I1lIl1._listening and lII1llIl1lI("\126\102\125",136)) or (ll1I1lIl1.Key or lII1llIl1lI("\1\83\158\206",223)) end end;


function ll1I1lIl1:Get() 
return self.Value end;

function ll1I1lIl1:Set(lIllI11llI1I1,l1llI11Illl) 
self.Value=lIllI11llI1I1 == true;
self._refresh();
ll1lI1I1IIl();
if self._panelSync then 
self._panelSync() end;

if not l1llI11Illl then 
llllllI1l(self) end end;




function ll1I1lIl1:Panel() 
if not self._panel then 
self._panel=l1lI1l1II.Window:_makePanel(self) end;

return self._panel end;

function ll1I1lIl1:SetKey(l1l1ll1l11) 
self.Key=l1l1ll1l11;
self._refresh(true);
l1lI1l1II.Window:_queueSave() end;


local lIl1I11lII1=lIlIlllIl1lI(lII1llIl1lI("\45\135\4\93\121\11\30\5\36\219",131),{Size=UDim2.new(1,(llII1l1llIII1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lII1llIl1lI("",191),Parent=ll1I1lIl1._frame});
l11lIll11IlI(ll1I1lIl1._frame,lIl1I11lII1);
if lI11l1IlI1 then 
local l11l1Il111111=lIlIlllIl1lI(lII1llIl1lI("\239\51\98\236\117\2\94",96),{Parent=l11IlIIlll1});
ll1I1lIl1._pop=l11l1Il111111;
lIl1I11lII1.MouseButton1Down:Connect(function() 
if l1lI1l1II.Window and (l1lI1l1II.Window.Settings.phoneHaptic ~= false) then 
l1lI1I1II(ll1I1lIl1._frame,lIIII111,{BackgroundColor3=l1lI1l1II.Theme.SurfaceHover}) end end);


local function l1I1l1lll11() 
l1lI1I1II(ll1I1lIl1._frame,lIIII111,{BackgroundColor3=l1lI1l1II.Theme.Surface}) end;

lIl1I11lII1.MouseButton1Up:Connect(l1I1l1lll11);
lIl1I11lII1.MouseLeave:Connect(l1I1l1lll11) end;

local lI1llIl1=lIlIlllIl1lI(lII1llIl1lI("\37\33\32\46\210\192\69",168),{Parent=ll1I1lIl1._frame});


local ll1I1ll1=false;
lIl1I11lII1.MouseButton1Click:Connect(function() 
if ll1I1ll1 then 
return  end;

lIl1l1lIll(lI1llIl1);
ll1I1lIl1:Set(not ll1I1lIl1.Value) end);

lIl1I11lII1.InputBegan:Connect(function(ll1l11IIlII) 
if (ll1l11IIlII.UserInputType ~= Enum.UserInputType.Touch) and (ll1l11IIlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1I1ll1=false;
if not (l1lI1l1II.OnToggleHold and ll1I1lIl1.Flag) then 
return  end;

local lI1llI1llI=Vector2.new(ll1l11IIlII.Position.X,ll1l11IIlII.Position.Y);
task.delay(0.5,function() 
if ((ll1l11IIlII.UserInputState ~= Enum.UserInputState.End) and (ll1l11IIlII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1l11IIlII.Position.X,ll1l11IIlII.Position.Y) - lI1llI1llI).Magnitude < 10) then 

ll1I1ll1=true;
lIl1l1lIll(lI1llIl1);
pcall(l1lI1l1II.OnToggleHold,ll1I1lIl1) end end) end);



lIl1I11lII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1I1ll1=false end) end);


if llII1l1llIII1 then 
llII1l1llIII1.MouseButton1Click:Connect(function() 
ll1I1lIl1._listening=true;
ll1I1lIl1._refresh(true);
l1lI1I11lII(function(lIIlIl1Il1lII) 
ll1I1lIl1._listening=false;
ll1I1lIl1:SetKey(lIIlIl1Il1lII) end) end);


llI1I11I1lI(lIlI1II111.InputBegan:Connect(function(lIll11lI1llI,lIII1IIl) 
if (lIII1IIl or ll1I1lIl1._listening) or lIlI1II111:GetFocusedTextBox() then 
return  end;

if (ll1I1lIl1.Key and (ll1I1lIl1.Key ~= lII1llIl1lI("\130\232\75\235",209))) and (lIll11lI1llI.KeyCode.Name == ll1I1lIl1.Key) then 
ll1I1lIl1:Set(not ll1I1lIl1.Value) end end)) end;



ll1I1lIl1._refresh(true);
lI1l1I111lIl1(ll1I1lIl1);
if ll1I1lIl1.Value then 
if ((ll1I1lIl1.Flag and (not ll1I1lIl1.Default)) and (string.sub(ll1I1lIl1.Flag,1,3) ~= lII1llIl1lI("\233\127\236",244))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1I1lIl1.Flag]=true end;

lI11Il111l(ll1I1lIl1.Callback,true) end;

return ll1I1lIl1 end;


function lIlllI1111IIl:Slider(ll1l1IlII1l) 
local l11111l111I1=self:_row(ll1l1IlII1l.Name,nil,66);
l11111l111I1.Type,l11111l111I1.Flag,l11111l111I1.Callback=lII1llIl1lI("\73\182\248\75\209\124",192),ll1l1IlII1l.Flag,ll1l1IlII1l.Callback;
l11111l111I1.Title=ll1l1IlII1l.Name;
l11111l111I1.Min,l11111l111I1.Max,l11111l111I1.Increment=ll1l1IlII1l.Min or 0,ll1l1IlII1l.Max or 100,ll1l1IlII1l.Increment or 1;
l11111l111I1.Suffix=ll1l1IlII1l.Suffix or lII1llIl1lI("",52);
l11111l111I1._title.Size=UDim2.new(1,- 170,0,40);

local function l1llIl1l1l(ll1I1ll111I1l) 
ll1I1ll111I1l=math.floor((ll1I1ll111I1l / l11111l111I1.Increment) + 0.5) * l11111l111I1.Increment;
return tonumber(string.format(lII1llIl1lI("\133\150\112\27",120),math.clamp(ll1I1ll111I1l,l11111l111I1.Min,l11111l111I1.Max))) end;

local function l1lll1Ill1lII(l1IllI111l) 
if l1IllI111l == math.floor(l1IllI111l) then 
return tostring(math.floor(l1IllI111l)) .. l11111l111I1.Suffix end;

return tostring(l1IllI111l) .. l11111l111I1.Suffix end;



local lIllI1llIlI=lIlIlllIl1lI(lII1llIl1lI("\223\112\253\164\190",99),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11111l111I1._frame});






local function l1IllIlIIl(lll111IlI,lI111I1Il) 
local l1IIlIlIIl1II=lIlIlllIl1lI(lII1llIl1lI("\238\115\3\92\166\42\137\18\151\195",221),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI111I1Il,0,0),Text=lll111IlI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIllI1llIlI});








llI1l1llI1l(l1IIlIlIIl1II,lII1llIl1lI("\121\85\203\154\213\0\70\242\130\2\96\82\20\15\25\118",76),lII1llIl1lI("\244\125\235\127\59",226));
llI1l1llI1l(l1IIlIlIIl1II,lII1llIl1lI("\83\124\100\120\84\70\251\239\110\86",182),lII1llIl1lI("\108\25\194\207\84\194\64",175));
lI11IllI(l1IIlIlIIl1II,8);
return l1IIlIlIIl1II end;

local ll11lI1ll=l1IllIlIIl(lII1llIl1lI("\139\122\222",147),0);
local lIlIlIIIl1I=l1IllIlIIl(lII1llIl1lI("\88",215),112);
local l1111IIl11I1=lIlIlllIl1lI(lII1llIl1lI("\105\246\96\238\141\78\44",98),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIllI1llIlI});







llI1l1llI1l(l1111IIl11I1,lII1llIl1lI("\93\112\252\227\99\31\177\99\35\135\11\165\243\254\150\183",218),lII1llIl1lI("\214\162\115\30\165",15));
llI1l1llI1l(l1111IIl11I1,lII1llIl1lI("\110\159\201\123\215\129\215\218\178\235",224),lII1llIl1lI("\238\226\108\125\26\105",106));
lI11IllI(l1111IIl11I1,8);

local l1III11l=lIlIlllIl1lI(lII1llIl1lI("\204\56\96\242\97",80),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11111l111I1._frame});




llI1l1llI1l(l1III11l,lII1llIl1lI("\253\16\156\131\3\127\17\195\131\39\235\69\19\30\118\23",122),lII1llIl1lI("\150\36\186",35));
lI11IllI(l1III11l,3);
local lIll111Il1llI=lIlIlllIl1lI(lII1llIl1lI("\218\151\199\243\176",110),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1III11l});
lI11IllI(lIll111Il1llI,3);
llI1lIlI1ll1(lIll111Il1llI);
local llI1I1lIlII1=lIlIlllIl1lI(lII1llIl1lI("\73\14\209\134\36",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III11l});







lI11IllI(llI1I1lIlII1,9);
local l11l11ll=lIlIlllIl1lI(lII1llIl1lI("\169\254\70\234\98\218\196\175",225),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llI1I1lIlII1});
llI1lIlI1ll1(l11l11ll);

function l11111l111I1._refresh(l11l11l1I) 
local l1l111Il=(l11111l111I1.Value - l11111l111I1.Min) / math.max(l11111l111I1.Max - l11111l111I1.Min,1e-9);
local ll1ll1I1IlI=(l11l11l1I and l1IlI1llI1) or TweenInfo.new(0.08);
l1lI1I1II(lIll111Il1llI,ll1ll1I1IlI,{Size=UDim2.new(l1l111Il,0,1,0)});
l1lI1I1II(llI1I1lIlII1,ll1ll1I1IlI,{Position=UDim2.new(l1l111Il,0,0.5,0)});
l1111IIl11I1.Text=l1lll1Ill1lII(l11111l111I1.Value) end;

function l11111l111I1:Get() 
return self.Value end;

function l11111l111I1:Set(ll111l1lIII,ll1IIlII11Il) 
ll111l1lIII=tonumber(ll111l1lIII);
if not ll111l1lIII then 
self._refresh(true);
return  end;

ll111l1lIII=l1llIl1l1l(ll111l1lIII);
local lIII11l1l1=ll111l1lIII ~= self.Value;
self.Value=ll111l1lIII;
self._refresh();
if lIII11l1l1 and (not ll1IIlII11Il) then 
llllllI1l(self) end end;


l11111l111I1.Value=l1llIl1l1l(ll1l1IlII1l.Default or l11111l111I1.Min);





local l1lllIIl,l11lIl111lll,l11lIll11,l1lllII1l1ll=nil,nil,nil,false;
local lllII1lI1;
local function lll11lI11I(llIl1IlIIIlI) 
lllII1lI1=lllII1lI1 or l11111l111I1._frame:FindFirstAncestorWhichIsA(lII1llIl1lI("\88\135\10\110\46\238\144\57\187\16\1\12\101\117",124));
if lllII1lI1 then 
lllII1lI1.ScrollingEnabled=llIl1IlIIIlI end end;


local function l11llll11lll1(ll1Il1lIII) 
local l1IIIII1lIl=math.clamp((ll1Il1lIII.Position.X - l1III11l.AbsolutePosition.X) / l1III11l.AbsoluteSize.X,0,1);
l11111l111I1:Set(l11111l111I1.Min + ((l11111l111I1.Max - l11111l111I1.Min) * l1IIIII1lIl)) end;

local function lIIIllII1II1l() 
if l1lllII1l1ll then 
l1lI1I1II(llI1I1lIlII1,lIIII111,{Size=UDim2.new(0,18,0,18)});
lll11lI11I(true) end;

l1lllIIl,l1lllII1l1ll=nil,false end;

local lI1IlI1llIIl=lIlIlllIl1lI(lII1llIl1lI("\120\2\189\90\226\144\139\206\193\219",49),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lII1llIl1lI("",220),Parent=l11111l111I1._frame});
lI1IlI1llIIl.InputBegan:Connect(function(l1llll1IIl1I1) 
if l1llll1IIl1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1lllIIl,l1lllII1l1ll=l1llll1IIl1I1,true;
l1lI1I1II(llI1I1lIlII1,lIIII111,{Size=UDim2.new(0,22,0,22)});
l11llll11lll1(l1llll1IIl1I1) elseif l1llll1IIl1I1.UserInputType == Enum.UserInputType.Touch then 

l1lllIIl,l1lllII1l1ll=l1llll1IIl1I1,false;
l11lIl111lll,l11lIll11=Vector2.new(l1llll1IIl1I1.Position.X,l1llll1IIl1I1.Position.Y),l11111l111I1.Value end end);


llI1I11I1lI(lIlI1II111.InputEnded:Connect(function(l1IIl1l1lIl11) 
if l1lllIIl and ((l1IIl1l1lIl11 == l1lllIIl) or (l1IIl1l1lIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIllII1II1l() end end));


llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(l1l11I11lI11) 
if not l1lllIIl then 
return  end;

if l1lllIIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIIIl11III1l(l1l11I11lI11) then 
l11llll11lll1(l1l11I11lI11) end;

return  end;

if l1l11I11lI11 ~= l1lllIIl then 
return  end;

local lI1ll1l1l1II=Vector2.new(l1l11I11lI11.Position.X,l1l11I11lI11.Position.Y) - l11lIl111lll;
if not l1lllII1l1ll then 
if (math.abs(lI1ll1l1l1II.Y) > 10) and (math.abs(lI1ll1l1l1II.Y) > math.abs(lI1ll1l1l1II.X)) then 
l1lllIIl=nil;
return  end;

if (math.abs(lI1ll1l1l1II.X) > 14) and (math.abs(lI1ll1l1l1II.X) > (math.abs(lI1ll1l1l1II.Y) * 1.6)) then 
l1lllII1l1ll=true;
lll11lI11I(false);
l1lI1I1II(llI1I1lIlII1,lIIII111,{Size=UDim2.new(0,22,0,22)});
l11lIl111lll,l11lIll11=Vector2.new(l1l11I11lI11.Position.X,l1l11I11lI11.Position.Y),l11111l111I1.Value end;

return  end;

local ll11lI1II1111=math.max(l1III11l.AbsoluteSize.X,1);
l11111l111I1:Set(l11lIll11 + (((l11111l111I1.Max - l11111l111I1.Min) * (l1l11I11lI11.Position.X - l11lIl111lll.X)) / ll11lI1II1111)) end));

ll11lI1ll.MouseButton1Click:Connect(function() 
l11111l111I1:Set(l11111l111I1.Value - l11111l111I1.Increment) end);

lIlIlIIIl1I.MouseButton1Click:Connect(function() 
l11111l111I1:Set(l11111l111I1.Value + l11111l111I1.Increment) end);

l1111IIl11I1.FocusLost:Connect(function() 
l11111l111I1:Set(string.gsub(l1111IIl11I1.Text,lII1llIl1lI("\87\216\230\185\125\110\110\72\182",100),lII1llIl1lI("",147)));
l11111l111I1._refresh(true) end);


l11111l111I1._refresh(true);
lI1l1I111lIl1(l11111l111I1);
return l11111l111I1 end;


function lIlllI1111IIl:Segmented(lIl11llll1ll) 
local l1l1llIIl111l=(l1lI1l1II.Window and l1lI1l1II.Window._phone) and ((# (lIl11llll1ll.Options or {})) > 2);
local l1lll1IIIlll=l1lI1l1II.ShowDescriptions and lIl11llll1ll.Description;
local l1lI1llllII=self:_row(lIl11llll1ll.Name,lIl11llll1ll.Description,(l1l1llIIl111l and ((l1lll1IIIlll and 92) or 84)) or ((l1lll1IIIlll and 54) or 50));
l1lI1llllII.Type,l1lI1llllII.Flag,l1lI1llllII.Callback=lII1llIl1lI("\75\40\192\191\179\179\155\52\46",245),lIl11llll1ll.Flag,lIl11llll1ll.Callback;
l1lI1llllII.Options=lIl11llll1ll.Options or {};
l1lI1llllII.Value=lIl11llll1ll.Default or l1lI1llllII.Options[1];
if l1l1llIIl111l and (not lIl11llll1ll.Description) then 
l1lI1llllII._title.Size=UDim2.new(1,- 28,0,42) end;


local lIll1l1I11I1=lIlIlllIl1lI(lII1llIl1lI("\60\164\218\133\65",29),{AnchorPoint=(l1l1llIIl111l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1l1llIIl111l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1l1llIIl111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1l1llIIl111l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1lI1llllII._frame});






llI1l1llI1l(lIll1l1I11I1,lII1llIl1lI("\9\69\219\170\229\48\86\226\114\242\112\66\36\63\41\102",60),lII1llIl1lI("\67\232\152\61\224",109));
lI11IllI(lIll1l1I11I1,10);
l1IlIlIlI1111(lIll1l1I11I1,3,3,3,3);
ll1l1IIIII(lIll1l1I11I1,3,true);

local l1l1l1111,lI1Il1Il={},{};
for l1l1l11Il,lllI111lIII in ipairs(l1lI1llllII.Options) do 
local lllIIl1l1I11=lIlIlllIl1lI(lII1llIl1lI("\8\179\139\153\202\229\239\225\116\122",52),{Size=(l1l1llIIl111l and UDim2.new(1 / (# l1lI1llllII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1llIIl111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lII1llIl1lI("",91),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1l11Il,Parent=lIll1l1I11I1});









lI11IllI(lllIIl1l1I11,8);
l1IlIlIlI1111(lllIIl1l1I11,12,12);
llI1lIlI1ll1(lllIIl1l1I11);
local l1l111ll=lIlIlllIl1lI(lII1llIl1lI("\136\51\11\25\68\113\121\112\247",180),{BackgroundTransparency=1,Size=(l1l1llIIl111l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1llIIl111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllI111lIII),Font=Enum.Font.GothamBold,TextSize=(l1l1llIIl111l and 11) or 12,Parent=lllIIl1l1I11});








lllIIl1l1I11.MouseButton1Click:Connect(function() 
l1lI1llllII:Set(lllI111lIII) end);

l1l1l1111[lllI111lIII]=lllIIl1l1I11;
lI1Il1Il[lllI111lIII]=l1l111ll end;


function l1lI1llllII._refresh(lIIII1III1Il) 
for lll11II11l,llIIIlII11I in pairs(l1l1l1111) do 
local llII11l1l1=lll11II11l == l1lI1llllII.Value;
l1lI1I1II(llIIIlII11I,(lIIII1III1Il and l1IlI1llI1) or lIIII111,{BackgroundTransparency=(llII11l1l1 and 0) or 1});
lI1Il1Il[lll11II11l].TextColor3=(llII11l1l1 and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.SubText end end;


function l1lI1llllII:Get() 
return self.Value end;

function l1lI1llllII:Set(l1111lII11,lIIIlIIl111I) 
local l1lllll1l1=l1111lII11 ~= self.Value;
self.Value=l1111lII11;
self._refresh();
if l1lllll1l1 and (not lIIIlIIl111I) then 
llllllI1l(self) end end;



if not l1l1llIIl111l then 
task.defer(function() 
llIll1IIllI1(l1lI1llllII,math.max(lIll1l1I11I1.AbsoluteSize.X,(# l1lI1llllII.Options) * 56) + 16) end) end;


l1lI1llllII._refresh(true);
lI1l1I111lIl1(l1lI1llllII);
return l1lI1llllII end;




function lIlllI1111IIl:Chips(l1IlI1lIl1II) 

if ((type(l1IlI1lIl1II) == lII1llIl1lI("\171\237\34\87\244",79)) and (l1IlI1lIl1II[1] ~= nil)) and (l1IlI1lIl1II.Flag == nil) then 
return self:_navChips(l1IlI1lIl1II) end;

self._count=self._count + 1;
local l11Il1lIl={Name=l1IlI1lIl1II.Name or lII1llIl1lI("",41),Type=lII1llIl1lI("\232\64\89\255\146\218\28\70\29",75),Flag=l1IlI1lIl1II.Flag,Callback=l1IlI1lIl1II.Callback};
l11Il1lIl.Options=l1IlI1lIl1II.Options or {};
l11Il1lIl.Value=l1IlI1lIl1II.Default or l11Il1lIl.Options[1];
local l1IIllII1l=lIlIlllIl1lI(lII1llIl1lI("\140\52\74\117\177",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1l1IIIII(l1IIllII1l,6);
l11Il1lIl._frame=l1IIllII1l;
if l1IlI1lIl1II.Name and (l1IlI1lIl1II.Name ~= lII1llIl1lI("",96)) then 
l1Ill1lll({Parent=l1IIllII1l,Text=string.upper(l1IlI1lIl1II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1llIl1lI("\151\67\47\109\160",189),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1lIl1l=lIlIlllIl1lI(lII1llIl1lI("\142\239\246\143\227",37),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIllII1l});
lIlIlllIl1lI(lII1llIl1lI("\217\142\34\188\41\97\83\123\119\122\82\221",145),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIl1l});





local lIl11l1lI1l={};
for l11lII11,l11IIII11Il in ipairs(l11Il1lIl.Options) do 
local l1lII1l1=lIlIlllIl1lI(lII1llIl1lI("\153\6\176\62\93\100\16\112\96\79",146),{Text=lII1llIl1lI("",115),AutoButtonColor=false,LayoutOrder=l11lII11,Parent=ll1lIl1l});
llI1l1llI1l(l1lII1l1,lII1llIl1lI("\169\165\59\74\5\208\246\66\210\82\16\34\68\95\73\198",156),lII1llIl1lI("\188\41\226\173\0\169\33",127));
lI11IllI(l1lII1l1,10);
local llll1ll1l=l111IIlII11I(l1lII1l1);
local lll1I11I111ll=lIlIlllIl1lI(lII1llIl1lI("\74\53\132\35\165",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lII1l1});
lI11IllI(lll1I11I111ll,10);
llI1lIlI1ll1(lll1I11I111ll);

local lll1Ill11III1=lIlIlllIl1lI(lII1llIl1lI("\157\55\212\141\167\239\248\196\247",51),{BackgroundTransparency=1,Text=tostring(l11IIII11Il),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lII1l1});










local lI111Illl=lIlIlllIl1lI(lII1llIl1lI("\69\65\64\78\242\224\101",200),{Parent=l1lII1l1});
l1lII1l1.MouseButton1Click:Connect(function() 
lIl1l1lIll(lI111Illl);
l11Il1lIl:Set(l11IIII11Il) end);

lIl11l1lI1l[l11IIII11Il]={fill=lll1I11I111ll,text=lll1Ill11III1,stroke=llll1ll1l} end;

function l11Il1lIl._refresh(l11lIIIll1Il1) 
for llll11Il111,l1lllll1ll1 in pairs(lIl11l1lI1l) do 
local lII1lIII111l=llll11Il111 == l11Il1lIl.Value;
l1lI1I1II(l1lllll1ll1.fill,(l11lIIIll1Il1 and l1IlI1llI1) or lIIII111,{BackgroundTransparency=(lII1lIII111l and 0) or 1});
l1lllll1ll1.text.TextColor3=(lII1lIII111l and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.Text end end;


function l11Il1lIl:Get() 
return self.Value end;

function l11Il1lIl:Set(lIIIlII1ll11I,lIl1l1l1lI1l1) 
if not table.find(self.Options,lIIIlII1ll11I) then 
return  end;

local lIl11Il1I=lIIIlII1ll11I ~= self.Value;
self.Value=lIIIlII1ll11I;
self._refresh();
if lIl11Il1I and (not lIl1l1l1lI1l1) then 
llllllI1l(self) end end;


l11Il1lIl._refresh(true);
lI1l1I111lIl1(l11Il1lIl);
return l11Il1lIl end;


function lIlllI1111IIl:Dropdown(llIlII1l1) 
local ll1I1llII1l11=self:_row(llIlII1l1.Name,llIlII1l1.Description,50);
ll1I1llII1l11.Type,ll1I1llII1l11.Flag,ll1I1llII1l11.Callback=lII1llIl1lI("\68\106\76\109\231\243\135\247",216),llIlII1l1.Flag,llIlII1l1.Callback;
ll1I1llII1l11.Multi=llIlII1l1.Multi == true;
ll1I1llII1l11.Options=llIlII1l1.Options or {};
ll1I1llII1l11._frame.ClipsDescendants=true;
local llIl1l1llll=ll1I1llII1l11._frame.Size.Y.Offset;
llIll1IIllI1(ll1I1llII1l11,170);

if ll1I1llII1l11.Multi then 
ll1I1llII1l11.Value={};
for ll1I1lII1l,l11lllIlI1l in ipairs(llIlII1l1.Default or {}) do 
ll1I1llII1l11.Value[l11lllIlI1l]=true end else 


ll1I1llII1l11.Value=llIlII1l1.Default end;


local llI1I111l1=lIlIlllIl1lI(lII1llIl1lI("\143\32\38\198\155\245\42\102\245",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llIl1l1llll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I1llII1l11._frame});








llI1l1llI1l(llI1I111l1,lII1llIl1lI("\238\148\213\5\66\9\143\23\73\93\63\3\27\38\197\147",94),lII1llIl1lI("\238\215\143\137\131",22));
llI1l1llI1l(llI1I111l1,lII1llIl1lI("\36\13\11\57\240\195\76\38\72\201",168),lII1llIl1lI("\200\115\203\217",244));
lI11IllI(llI1I111l1,8);
l1IlIlIlI1111(llI1I111l1,10,10);
lIlIlllIl1lI(lII1llIl1lI("\165\161\160\164\73\73\227\166\212\9\69\253\117\7\85\65",40),{MaxSize=Vector2.new(150,28),Parent=llI1I111l1});
llI1I111l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1I1Il1Ill=l1Ill1lll({Parent=ll1I1llII1l11._frame,Text=lII1llIl1lI("\41\163\144",59),Font=Enum.Font.GothamBold,TextSize=14,Color=lII1llIl1lI("\95\50\135\26\165\253\235",17),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llIl1l1llll)});










local lllIIl1ll1I1=lIlIlllIl1lI(lII1llIl1lI("\72\50\141\10\178\224\251\158\145\235",1),{Size=UDim2.new(1,0,0,llIl1l1llll),BackgroundTransparency=1,Text=lII1llIl1lI("",0),Parent=ll1I1llII1l11._frame});
l11lIll11IlI(ll1I1llII1l11._frame,lllIIl1ll1I1);

local l11l1lI1I1Ill=lIlIlllIl1lI(lII1llIl1lI("\154\229\84\211\85",193),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llIl1l1llll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1I1llII1l11._frame});






local lIlIII1I1Il=ll1l1IIIII(l11l1lI1I1Ill,4);

local l11l11III1;
if llIlII1l1.Searchable or ((# ll1I1llII1l11.Options) > 6) then 
l11l11III1=lIlIlllIl1lI(lII1llIl1lI("\200\115\203\217\138\191\163",244),{Size=UDim2.new(1,0,0,34),Text=lII1llIl1lI("",189),PlaceholderText=lII1llIl1lI("\44\143\231\140\81\29\227\120\134",13),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11l1lI1I1Ill});










llI1l1llI1l(l11l11III1,lII1llIl1lI("\97\55\49\50\52\175\185\63\65\120\147\228\77\229\118\114",135),lII1llIl1lI("\26\72\177\172\151",247));
llI1l1llI1l(l11l11III1,lII1llIl1lI("\222\47\121\235\71\241\167\74\34\123",80),lII1llIl1lI("\151\211\202\205",103));
llI1l1llI1l(l11l11III1,lII1llIl1lI("\28\57\119\173\224\115\239\110\35\60\174\143\184\133\56\50\239",190),lII1llIl1lI("\193\115\55\56\188",228));
lI11IllI(l11l11III1,8);
l1IlIlIlI1111(l11l11III1,10,10) end;


local l11Illl1l1I=false;
local lII1ll1I11IIl={};

local function lI111IIlIlII() 
if ll1I1llII1l11.Multi then 
local lI1Ill1II1I1={};
for llIl11111I1I,l11111l1 in ipairs(ll1I1llII1l11.Options) do 
if ll1I1llII1l11.Value[l11111l1] then 
table.insert(lI1Ill1II1I1,tostring(l11111l1)) end end;


return (((# lI1Ill1II1I1) > 0) and table.concat(lI1Ill1II1I1,lII1llIl1lI("\36\125",229))) or lII1llIl1lI("\145\227\46\94",79) end;

return ((ll1I1llII1l11.Value ~= nil) and tostring(ll1I1llII1l11.Value)) or lII1llIl1lI("\173\224\219\92\81\218",57) end;


local function l1I1lIIl11(lll1I1llIlI11) 
local l1Il1lllI11=llIl1l1llll;
if l11Illl1l1I then 
l1Il1lllI11=(llIl1l1llll + lIlIII1I1Il.AbsoluteContentSize.Y) + 8 end;

l1lI1I1II(ll1I1llII1l11._frame,(lll1I1llIlI11 and l1IlI1llI1) or llII1IlI1l,{Size=UDim2.new(1,0,0,l1Il1lllI11)});
l1lI1I1II(lI1I1Il1Ill,(lll1I1llIlI11 and l1IlI1llI1) or llII1IlI1l,{Rotation=(l11Illl1l1I and 180) or 0}) end;


function ll1I1llII1l11._refresh() 
llI1I111l1.Text=lI111IIlIlII();
for ll11lI11,lI11ll1I1I1I in pairs(lII1ll1I11IIl) do 
local lIIIlll1;
if ll1I1llII1l11.Multi then 
lIIIlll1=ll1I1llII1l11.Value[ll11lI11] == true else 

lIIIlll1=ll1I1llII1l11.Value == ll11lI11 end;

lI11ll1I1I1I.BackgroundTransparency=(lIIIlll1 and 0) or 1;
lI11ll1I1I1I.TextColor3=(lIIIlll1 and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.Text;
lI11ll1I1I1I.Text=((ll1I1llII1l11.Multi and ((lIIIlll1 and lII1llIl1lI("\234\193\196\2\230",229)) or lII1llIl1lI("\76\21\86\142",158))) or lII1llIl1lI("",32)) .. tostring(ll11lI11) end end;



local function l1IIlIIIll1() 
for l1IlII1II,lI1l11l1Ill11 in pairs(lII1ll1I11IIl) do 
lI1l11l1Ill11.Parent:Destroy() end;

lII1ll1I11IIl={};
for ll111IlI1l,l11lllII in ipairs(ll1I1llII1l11.Options) do 
local lI1Il1I1l=lIlIlllIl1lI(lII1llIl1lI("\184\247\214\84\87",57),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll111IlI1l,Parent=l11l1lI1I1Ill});
llI1l1llI1l(lI1Il1I1l,lII1llIl1lI("\126\36\101\149\210\121\255\103\217\205\143\179\139\182\53\99",206),lII1llIl1lI("\7\59\20\140\182",137));
lI11IllI(lI1Il1I1l,8);
local lllIIllIIIl1=lIlIlllIl1lI(lII1llIl1lI("\191\161\32\85\32\215\237\67\211\88",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1Il1I1l});









lI11IllI(lllIIllIIIl1,8);
l1IlIlIlI1111(lllIIllIIIl1,12,12);
llI1lIlI1ll1(lllIIllIIIl1);
lllIIllIIIl1.MouseButton1Click:Connect(function() 
if ll1I1llII1l11.Multi then 
ll1I1llII1l11.Value[l11lllII]=(not ll1I1llII1l11.Value[l11lllII]) or nil;
ll1I1llII1l11._refresh();
llllllI1l(ll1I1llII1l11) else 

ll1I1llII1l11:Set(l11lllII);
l11Illl1l1I=false;
l1I1lIIl11() end end);


lII1ll1I11IIl[l11lllII]=lllIIllIIIl1 end;

ll1I1llII1l11._refresh() end;


if l11l11III1 then 
l11l11III1:GetPropertyChangedSignal(lII1llIl1lI("\190\79\25\203",48)):Connect(function() 
local l1llllI1l1=string.lower(l11l11III1.Text);
for lIl11II11l1l1,lI1llIlI in pairs(lII1ll1I11IIl) do 
lI1llIlI.Parent.Visible=(l1llllI1l1 == lII1llIl1lI("",135)) or (string.find(string.lower(tostring(lIl11II11l1l1)),l1llllI1l1,1,true) ~= nil) end;

task.defer(l1I1lIIl11,true) end) end;



function ll1I1llII1l11:Get() 
if self.Multi then 
local l1lII11ll1I1={};
for lllll1I11lll,l111llIl1l in ipairs(self.Options) do 
if self.Value[l111llIl1l] then 
table.insert(l1lII11ll1I1,l111llIl1l) end end;


return l1lII11ll1I1 end;

return self.Value end;

function ll1I1llII1l11:Set(lI1lIIl1Il11I,l11IlIIl) 
if self.Multi then 
self.Value={};
for llIIIlll,lI11llIII in ipairs(((type(lI1lIIl1Il11I) == lII1llIl1lI("\72\22\183\50\181",33)) and lI1lIIl1Il11I) or {}) do 
self.Value[lI11llIII]=true end else 


self.Value=lI1lIIl1Il11I end;

self._refresh();
if not l11IlIIl then 
llllllI1l(self) end end;


function ll1I1llII1l11:Refresh(lI11l1l1l1I,lIlll1l1) 
self.Options=lI11l1l1l1I or {};
if not lIlll1l1 then 
self.Value=(self.Multi and {}) or nil end;

l1IIlIIIll1();
l1I1lIIl11(true) end;


lllIIl1ll1I1.MouseButton1Click:Connect(function() 
l11Illl1l1I=not l11Illl1l1I;
l1I1lIIl11() end);


l1IIlIIIll1();
lI1l1I111lIl1(ll1I1llII1l11);
return ll1I1llII1l11 end;


function lIlllI1111IIl:Input(ll1lIlIIII) 
local lIl1llI1111=self:_row(ll1lIlIIII.Name,ll1lIlIIII.Description,50);
lIl1llI1111.Type,lIl1llI1111.Flag,lIl1llI1111.Callback=lII1llIl1lI("\233\214\51\8\151",120),ll1lIlIIII.Flag,ll1lIlIIII.Callback;
lIl1llI1111.Value=ll1lIlIIII.Default or lII1llIl1lI("",218);
llIll1IIllI1(lIl1llI1111,190);
local l111ll1Il1II=lIlIlllIl1lI(lII1llIl1lI("\7\67\186\189\161\2\62",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIl1llI1111.Value),PlaceholderText=ll1lIlIIII.Placeholder or lII1llIl1lI("\93\235\156\220\139\166\191\147\190",243),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIl1llI1111._frame});












llI1l1llI1l(l111ll1Il1II,lII1llIl1lI("\226\217\32\22\132\142\63\76\4\206\162\80\200\81\25\118",120),lII1llIl1lI("\128\60\223\156\159",51));
llI1l1llI1l(l111ll1Il1II,lII1llIl1lI("\63\33\160\213\161\77\117\216\78\133",28),lII1llIl1lI("\104\18\173\42",33));
llI1l1llI1l(l111ll1Il1II,lII1llIl1lI("\206\201\246\122\119\230\124\60\232\162\23\141\47\105\112\104\61",89),lII1llIl1lI("\98\116\251\253\144",234));
lI11IllI(l111ll1Il1II,8);
l111IIlII11I(l111ll1Il1II);
l1IlIlIlI1111(l111ll1Il1II,10,10);
function lIl1llI1111:Get() 
return self.Value end;

function lIl1llI1111:Set(lIIIl11IlI1,llllllI1I1l1l) 
if ll1lIlIIII.Numeric then 
lIIIl11IlI1=tonumber(lIIIl11IlI1) or self.Value end;

self.Value=lIIIl11IlI1;
l111ll1Il1II.Text=tostring(lIIIl11IlI1);
if not llllllI1I1l1l then 
llllllI1l(self) end end;


l111ll1Il1II.FocusLost:Connect(function() 
if l111ll1Il1II.Text ~= tostring(lIl1llI1111.Value) then 
lIl1llI1111:Set(l111ll1Il1II.Text) end end);


lI1l1I111lIl1(lIl1llI1111);
return lIl1llI1111 end;


function lIlllI1111IIl:Keybind(lIIIIl11I) 
if l1lI1l1II.IsTouch then 

local l111Il1lI1I={Name=lIIIIl11I.Name or lII1llIl1lI("",90),Type=lII1llIl1lI("\87\50\140\28\153\251\235",1),Flag=lIIIIl11I.Flag,Callback=lIIIIl11I.Callback};
l111Il1lI1I.Value=(lIIIIl11I.Default and lIIIIl11I.Default.Name) or lII1llIl1lI("\100\201\165\221",77);
function l111Il1lI1I:Get() 
return self.Value end;

function l111Il1lI1I:Set(lIl1I1111Il) 
self.Value=lIl1I1111Il or lII1llIl1lI("\14\55\13\56",152);
if self.Flag then 
l1lI1l1II.Flags[self.Flag]=self.Value end end;


l111Il1lI1I._refresh=function()  end;
lI1l1I111lIl1(l111Il1lI1I);
return l111Il1lI1I end;

local lIlIlIlIlI=self:_row(lIIIIl11I.Name,lIIIIl11I.Description,50);
lIlIlIlIlI.Type,lIlIlIlIlI.Flag,lIlIlIlIlI.Callback=lII1llIl1lI("\224\112\119\224\142\202\252",91),lIIIIl11I.Flag,lIIIIl11I.Callback;
lIlIlIlIlI.Value=(lIIIIl11I.Default and lIIIIl11I.Default.Name) or lII1llIl1lI("\162\218\152\75",30);
llIll1IIllI1(lIlIlIlIlI,120);
local llI1lIlll=l1lI1llllI(lIlIlIlIlI._frame,lIlIlIlIlI.Value);
llI1lIlll.Position=UDim2.new(1,- 12,0.5,0);
local lI1lllII1l=false;
function lIlIlIlIlI._refresh() 
llI1lIlll.Text=(lI1lllII1l and lII1llIl1lI("\216\175\178\209\53\109\30\193\145\51\66\70\138\177",101)) or lIlIlIlIlI.Value end;

function lIlIlIlIlI:Get() 
return self.Value end;


function lIlIlIlIlI:Set(ll1lII1I1III1) 
self.Value=ll1lII1I1III1 or lII1llIl1lI("\247\77\210\140",67);
self._refresh();
if self.Flag then 
l1lI1l1II.Flags[self.Flag]=self.Value;
l1lI1l1II.Window:_queueSave() end;

lI11Il111l(lIIIIl11I.Changed,self.Value) end;

llI1lIlll.MouseButton1Click:Connect(function() 
lI1lllII1l=true;
lIlIlIlIlI._refresh();
l1lI1I11lII(function(lI1111l1l111I) 
lI1lllII1l=false;
lIlIlIlIlI:Set(lI1111l1l111I) end) end);


if l1lI1l1II.IsMobile then 
lIlIlIlIlI._frame.Visible=false;
if lIlIlIlIlI._entry then 
lIlIlIlIlI._entry.Hidden=true end end;


llI1I11I1lI(lIlI1II111.InputBegan:Connect(function(llll111I,lIl1Ill1I11I1) 
if (lIl1Ill1I11I1 or lI1lllII1l) or lIlI1II111:GetFocusedTextBox() then 
return  end;

if (lIlIlIlIlI.Value ~= lII1llIl1lI("\3\140\38\175",18)) and (llll111I.KeyCode.Name == lIlIlIlIlI.Value) then 
lI11Il111l(lIlIlIlIlI.Callback) end end));


lI1l1I111lIl1(lIlIlIlIlI);
return lIlIlIlIlI end;


function lIlllI1111IIl:Button(l111l1l11) 
local lIlI1lI1Ill=self:_row(l111l1l11.Name,l111l1l11.Description,((l1lI1l1II.ShowDescriptions and l111l1l11.Description) and 58) or 50);
lIlI1lI1Ill.Type,lIlI1lI1Ill.Callback=lII1llIl1lI("\129\195\198\205\28\147",103),l111l1l11.Callback;
local lIl11l11I=l111l1l11.Action or lII1llIl1lI("\175\38\182",162);
local lllIII1l11=l111l1l11.Danger == true;
local lII1lllIII1=lIlIlllIl1lI(lII1llIl1lI("\88\34\157\58\130\240\235\238\225\251",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lII1llIl1lI("",176),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1lI1Ill._frame});









lI11IllI(lII1lllIII1,10);
l1IlIlIlI1111(lII1lllIII1,16,16);
lIlIlllIl1lI(lII1llIl1lI("\201\172\245\247\175\14\179\29\121\122\24\14\102\80\201\196",110),{MinSize=Vector2.new(76,38),Parent=lII1lllIII1});
lIlIlllIl1lI(lII1llIl1lI("\114\112\48\5\4\61\251\193\69\42\115\138",150),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII1lllIII1});







local lIIII1llII=lIlIlllIl1lI(lII1llIl1lI("\232\83\43\57\100\81\89\144\23",212),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11l11I,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII1lllIII1});








if lllIII1l11 then 
lII1lllIII1.BackgroundTransparency=1;
lIIII1llII.TextColor3=lI1I1II11l(255,128,140);
lIlIlllIl1lI(lII1llIl1lI("\233\140\213\10\71\228\123\247",78),{Color=lI1I1II11l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lllIII1}) else 

llI1lIlI1ll1(lII1lllIII1);
llI1l1llI1l(lIIII1llII,lII1llIl1lI("\204\168\95\38\21\50\3\190\184\117",117),lII1llIl1lI("\85\180\208\76\215\107\53\33",192)) end;

local l111IlIlIlI=lIlIlllIl1lI(lII1llIl1lI("\217\92\5\237\164\55\165",126),{Parent=lII1lllIII1});
lII1lllIII1.MouseButton1Click:Connect(function() 
lIl1l1lIll(l111IlIlIlI);
lI11Il111l(lIlI1lI1Ill.Callback) end);

lIlI1lI1Ill._right=100;
task.defer(function() 
local lIIl1llI=math.max(lII1lllIII1.AbsoluteSize.X,76);
llIll1IIllI1(lIlI1lI1Ill,(lIIl1llI + 20) + ((lIlI1lI1Ill._gear and 40) or 0));
if lIlI1lI1Ill._gear then 
lIlI1lI1Ill._gear.Position=UDim2.new(1,- (lIIl1llI + 14),0.5,0) end end);


function lIlI1lI1Ill:SetAction(lIlll11ll1l1l) 
lIIII1llII.Text=lIlll11ll1l1l end;


function lIlI1lI1Ill:Panel() 
if not self._panel then 
self._panel=l1lI1l1II.Window:_makePanel(self) end;

return self._panel end;

return lIlI1lI1Ill end;


function lIlllI1111IIl:ColorPicker(l1lII1I1) 
local l11l1llll1II=self:_row(l1lII1I1.Name,l1lII1I1.Description,50);
l11l1llll1II.Type,l11l1llll1II.Flag,l11l1llll1II.Callback=lII1llIl1lI("\20\38\64\83\181\169\14\19\135\208\132",230),l1lII1I1.Flag,l1lII1I1.Callback;
l11l1llll1II._frame.ClipsDescendants=true;
local l1III1111I=l11l1llll1II._frame.Size.Y.Offset;
local l111Ill11IllI=l1lII1I1.Default or l1lI1l1II.Theme.Accent;
local l11IlIll1II,l1I1ll11lI,l1Il1ll11l=l111Ill11IllI:ToHSV();
llIll1IIllI1(l11l1llll1II,80);

local l11I1III1I=lIlIlllIl1lI(lII1llIl1lI("\44\216\128\82\193",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1III1111I / 2),BackgroundColor3=l111Ill11IllI,Parent=l11l1llll1II._frame});






lI11IllI(l11I1III1I,8);
l111IIlII11I(l11I1III1I);
local l1IlI11111=lIlIlllIl1lI(lII1llIl1lI("\187\164\55\44\246\168\250\50\82\253",42),{Size=UDim2.new(1,0,0,l1III1111I),BackgroundTransparency=1,Text=lII1llIl1lI("",198),Parent=l11l1llll1II._frame});
l11lIll11IlI(l11l1llll1II._frame,l1IlI11111);

local lIll1lII=lIlIlllIl1lI(lII1llIl1lI("\28\196\186\229\33",61),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1III1111I),BackgroundTransparency=1,Parent=l11l1llll1II._frame});
local lII1IlI1I11=lIlIlllIl1lI(lII1llIl1lI("\236\84\42\85\145",205),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11IlIll1II,1,1),Parent=lIll1lII});
lI11IllI(lII1IlI1I11,8);
local l11l1lll1I=lIlIlllIl1lI(lII1llIl1lI("\108\152\192\146\1",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1IlI1I11});
lI11IllI(l11l1lll1I,8);
lIlIlllIl1lI(lII1llIl1lI("\239\95\60\90\133\59\148\3\150\217",221),{Transparency=NumberSequence.new(0,1),Parent=l11l1lll1I});
local l1lllI1l=lIlIlllIl1lI(lII1llIl1lI("\169\46\241\166\4",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lII1IlI1I11});
lI11IllI(l1lllI1l,8);
lIlIlllIl1lI(lII1llIl1lI("\72\250\127\200\142\165\221\209\209\5",66),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1lllI1l});
local l1Ill1llI1I=lIlIlllIl1lI(lII1llIl1lI("\122\5\180\51\181",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lII1IlI1I11});
lI11IllI(l1Ill1llI1I,7);
lIlIlllIl1lI(lII1llIl1lI("\9\108\53\170\231\68\219\87",174),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1Ill1llI1I});

local l11lIl11=lIlIlllIl1lI(lII1llIl1lI("\236\24\64\18\129",112),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIll1lII});
lI11IllI(l11lIl11,8);
local l11ll111llI11={};
for l1111l11=0,6 do 
table.insert(l11ll111llI11,ColorSequenceKeypoint.new(l1111l11 / 6,Color3.fromHSV(l1111l11 / 6,1,1))) end;

lIlIlllIl1lI(lII1llIl1lI("\202\133\71\9\176\62\189\148\141\226",15),{Rotation=90,Color=ColorSequence.new(l11ll111llI11),Parent=l11lIl11});
local ll1lIlIlIIIIl=lIlIlllIl1lI(lII1llIl1lI("\170\20\66\80\29",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11IlIll1II,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lIl11});
lI11IllI(ll1lIlIlIIIIl,3);

local l1IlIllllIl=lIlIlllIl1lI(lII1llIl1lI("\205\135\143\15\98",123),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIll1lII});
ll1l1IIIII(l1IlIllllIl,6,true);

local lI111I1IIl111=false;
local function lI11II1I(ll11l111l) 
l111Ill11IllI=Color3.fromHSV(l11IlIll1II,l1I1ll11lI,l1Il1ll11l);
l11I1III1I.BackgroundColor3=l111Ill11IllI;
lII1IlI1I11.BackgroundColor3=Color3.fromHSV(l11IlIll1II,1,1);
l1Ill1llI1I.Position=UDim2.new(l1I1ll11lI,0,1 - l1Il1ll11l,0);
ll1lIlIlIIIIl.Position=UDim2.new(0.5,0,l11IlIll1II,0);
if not ll11l111l then 
llllllI1l(l11l1llll1II) end end;


function l11l1llll1II:Get() 
return {math.floor((l111Ill11IllI.R * 255) + 0.5),math.floor((l111Ill11IllI.G * 255) + 0.5),math.floor((l111Ill11IllI.B * 255) + 0.5)} end;

function l11l1llll1II:GetColor() 
return l111Ill11IllI end;

function l11l1llll1II:Set(ll1IlI1Il1l1l,l1llIl1lI1l) 
if type(ll1IlI1Il1l1l) == lII1llIl1lI("\109\227\126\37\62",227) then 
ll1IlI1Il1l1l=lI1I1II11l(ll1IlI1Il1l1l[1] or 255,ll1IlI1Il1l1l[2] or 255,ll1IlI1Il1l1l[3] or 255) end;

if typeof(ll1IlI1Il1l1l) == lII1llIl1lI("\239\73\15\18\74\19",196) then 
l11IlIll1II,l1I1ll11lI,l1Il1ll11l=ll1IlI1Il1l1l:ToHSV();
lI11II1I(l1llIl1lI1l) end end;



for l1IIl1lI11I,l1lIlIIlll in ipairs(l1lI1l1II.Swatches) do 
local l1IIIll11Illl=lIlIlllIl1lI(lII1llIl1lI("\51\28\68\88\117\124\3\20\147\235",214),{Size=UDim2.new(0,28,0,28),Text=lII1llIl1lI("",33),BackgroundColor3=l1lIlIIlll[2],AutoButtonColor=false,Parent=l1IlIllllIl});
lI11IllI(l1IIIll11Illl,14);
l1IIIll11Illl.MouseButton1Click:Connect(function() 
l11l1llll1II:Set(l1lIlIIlll[2]) end) end;



local lIIIlII1,lII11l1lI=false,false;
local function ll11l1l1Ill1l(lI1lI1IlI) 
if lIIIlII1 then 
l1I1ll11lI=math.clamp((lI1lI1IlI.Position.X - lII1IlI1I11.AbsolutePosition.X) / lII1IlI1I11.AbsoluteSize.X,0,1);
l1Il1ll11l=1 - math.clamp((lI1lI1IlI.Position.Y - lII1IlI1I11.AbsolutePosition.Y) / lII1IlI1I11.AbsoluteSize.Y,0,1);
lI11II1I() elseif lII11l1lI then 

l11IlIll1II=math.clamp((lI1lI1IlI.Position.Y - l11lIl11.AbsolutePosition.Y) / l11lIl11.AbsoluteSize.Y,0,0.999);
lI11II1I() end end;


lII1IlI1I11.InputBegan:Connect(function(lI1II111111I) 
if ll1IlI11I1l(lI1II111111I) then 
lIIIlII1=true;
ll11l1l1Ill1l(lI1II111111I) end end);


l11lIl11.InputBegan:Connect(function(l1I1l1lII) 
if ll1IlI11I1l(l1I1l1lII) then 
lII11l1lI=true;
ll11l1l1Ill1l(l1I1l1lII) end end);


llI1I11I1lI(lIlI1II111.InputEnded:Connect(function(l111llll1llI1) 
if ll1IlI11I1l(l111llll1llI1) then 
lIIIlII1,lII11l1lI=false,false end end));


llI1I11I1lI(lIlI1II111.InputChanged:Connect(function(l1l1I1lI11Il) 
if (lIIIlII1 or lII11l1lI) and lIIIIl11III1l(l1l1I1lI11Il) then 
ll11l1l1Ill1l(l1l1I1lI11Il) end end));


l1IlI11111.MouseButton1Click:Connect(function() 
lI111I1IIl111=not lI111I1IIl111;
l1lI1I1II(l11l1llll1II._frame,llII1IlI1l,{Size=UDim2.new(1,0,0,(lI111I1IIl111 and (l1III1111I + 178)) or l1III1111I)}) end);


lI11II1I(true);
lI1l1I111lIl1(l11l1llll1II);
return l11l1llll1II end;



function lIlllI1111IIl:Banner(l11ll1lII11l) 
l11ll1lII11l=l11ll1lII11l or {};
self._count=self._count + 1;
local lII1llllII1l1=lIlIlllIl1lI(lII1llIl1lI("\139\17\169\39\122",146),{Size=UDim2.new(1,0,0,l11ll1lII11l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1l1llI1l(lII1llllII1l1,lII1llIl1lI("\58\76\100\25\17\15\32\196\196\66\8\87\152\192\127\165",149),lII1llIl1lI("\112\204\79\12\15",195));
lI11IllI(lII1llllII1l1,16);
local lll111IIIlI=lIlIlllIl1lI(lII1llIl1lI("\190\141\11\85\16\205\242\82",156),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1llllII1l1});
llI1l1llI1l(lll111IIIlI,lII1llIl1lI("\64\25\30\22\65",167),lII1llIl1lI("\184\1\159\204\213\138",3));
local lII1II1111I11=lIlIlllIl1lI(lII1llIl1lI("\214\250\242\192\118",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1llllII1l1});
local lII1II1I=llI1lIlI1ll1(lII1II1111I11,0);
lII1II1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llll11lI,l1lI1Illl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1Il1IlIlII=lIlIlllIl1lI(lII1llIl1lI("\234\149\36\195\69",177),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lI1Illl[2]),Position=UDim2.new(l1lI1Illl[1],0,0.5,(llll11lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1llllII1l1});








local lI1Ill111I=llI1lIlI1ll1(ll1Il1IlIlII,0);
lI1Ill111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI1Illl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1IllI1I=lIlIlllIl1lI(lII1llIl1lI("\143\32\38\198\155\245\42\102\245",43),{BackgroundTransparency=1,RichText=true,Text=l11ll1lII11l.Title or lII1llIl1lI("",99),Font=Enum.Font.GothamBlack,TextSize=l11ll1lII11l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lII1llllII1l1});










llI1l1llI1l(ll1IllI1I,lII1llIl1lI("\108\8\63\70\117\82\99\30\24\213",213),lII1llIl1lI("\191\48\54\182",27));
l1Ill1lll({Parent=lII1llllII1l1,Text=l11ll1lII11l.Subtitle or lII1llIl1lI("",59),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII1llIl1lI("\232\80\92\198\146\204\28",75),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1ll1111lI={_frame=lII1llllII1l1,_title=ll1IllI1I};
function l1ll1111lI:SetTitle(llIlI1l1ll) 
ll1IllI1I.Text=llIlI1l1ll end;

return l1ll1111lI end;



function lIlllI1111IIl:_navChips(ll1lIIIlll11) 
self._count=self._count + 1;
local lIl1lIl11l=lIlIlllIl1lI(lII1llIl1lI("\61\22\53\166\206\82\42\110\155\241\103\255\125\208",169),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1l1IIIII(lIl1lIl11l,8,true);
local l11II1ll1llll={};
local lIIl111IllI1l={};
function lIIl111IllI1l:Select(ll111lllll) 
for lII111lIIlIl,l1l1lII11l in ipairs(l11II1ll1llll) do 
local l1lIIl11I=lII111lIIlIl == ll111lllll;
l1l1lII11l.BackgroundColor3=(l1lIIl11I and l1lI1l1II.Theme.Accent) or l1lI1l1II.Theme.Surface;
l1l1lII11l.TextColor3=(l1lIIl11I and l1lI1l1II.Theme.OnAccent) or l1lI1l1II.Theme.Text end end;


for l1Il1IIl,l11111l1l111 in ipairs(ll1lIIIlll11) do 
local ll11llI11ll=lIlIlllIl1lI(lII1llIl1lI("\234\32\15\141\176\27\71\4\195\137",121),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11111l1l111.Name or l11111l1l111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1Il1IIl,Parent=lIl1lIl11l});









lI11IllI(ll11llI11ll,18);
l111IIlII11I(ll11llI11ll);
l1IlIlIlI1111(ll11llI11ll,18,18);
l11II1ll1llll[l1Il1IIl]=ll11llI11ll;
local lIIl1IlI1I1I=lIlIlllIl1lI(lII1llIl1lI("\57\110\214\141\1\73\90",113),{Parent=ll11llI11ll});
ll11llI11ll.MouseButton1Click:Connect(function() 
lIl1l1lIll(lIIl1IlI1I1I);
lIIl111IllI1l:Select(l1Il1IIl);
lI11Il111l(l11111l1l111.Callback or l11111l1l111[2]) end) end;


lIIl111IllI1l:Select(1);
lIIl111IllI1l._frame=lIl1lIl11l;
return lIIl111IllI1l end;


function lIlllI1111IIl:Label(lIlll1IIl) 
local lIllllI1Ill1=self:_row(lII1llIl1lI("",13),nil,30);
lIllllI1Ill1._frame.BackgroundTransparency=1;
local l11lIlIl1ll=lIllllI1Ill1._frame:FindFirstChildOfClass(lII1llIl1lI("\173\228\212\134\132\146\164\84",21));
if l11lIlIl1ll then 
l11lIlIl1ll.Enabled=false end;

if l1lI1l1II.Window and l1lI1l1II.Window._phone then 

for llIIII11,l1I1l1lI1 in ipairs(lIllllI1Ill1._frame:GetChildren()) do 
if l1I1l1lI1:IsA(lII1llIl1lI("\104\71\102\228\7",233)) then 
l1I1l1lI1.BackgroundTransparency=1 end end;


lIllllI1Ill1._title.Position=UDim2.new(0,14,0,0) end;

lIllllI1Ill1._title.Text=lIlll1IIl or lII1llIl1lI("",206);
lIllllI1Ill1._title.Font=Enum.Font.Gotham;
lIllllI1Ill1._title.TextSize=12;
lIllllI1Ill1._title.TextColor3=l1lI1l1II.Theme.SubText;
table.insert(l1lI1l1II._themed,{lIllllI1Ill1._title,lII1llIl1lI("\60\88\79\54\37\2\51\174\168\5",133),lII1llIl1lI("\131\189\177\185\54\52\180",8)});
function lIllllI1Ill1:Set(l1l1IlII1ll1) 
self._title.Text=l1l1IlII1ll1 end;

return lIllllI1Ill1 end;


function lIlllI1111IIl:Paragraph(llIll11I1,lllIII1lII) 
self._count=self._count + 1;
local lIllll11111=lIlIlllIl1lI(lII1llIl1lI("\184\247\214\84\87",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1l1llI1l(lIllll11111,lII1llIl1lI("\141\128\12\19\179\207\129\83\115\215\123\213\131\174\198\135",10),lII1llIl1lI("\163\68\18\218\80",48));
lI11IllI(lIllll11111,12);
l111IIlII11I(lIllll11111,lII1llIl1lI("\15\81\20\177\254\78",174));
l1IlIlIlI1111(lIllll11111,14,14,11,12);
ll1l1IIIII(lIllll11111,4);
local llI11II11=l1Ill1lll({Parent=lIllll11111,Text=llIll11I1 or lII1llIl1lI("",204),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1lI111=l1Ill1lll({Parent=lIllll11111,Text=lllIII1lII or lII1llIl1lI("",10),Font=Enum.Font.Gotham,TextSize=12,Color=lII1llIl1lI("\239\130\55\138\53\13\27",161),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1lI111.Visible=lll1lI111.Text ~= lII1llIl1lI("",2);
local l1111lIIIllI1={Name=llIll11I1,_frame=lIllll11111};
function l1111lIIIllI1:Set(lII1ll11lll,llI1ll1l) 
llI11II11.Text=lII1ll11lll or llI11II11.Text;
lll1lI111.Text=llI1ll1l or lll1lI111.Text;
lll1lI111.Visible=lll1lI111.Text ~= lII1llIl1lI("",186) end;

return l1111lIIIllI1 end;



function lIlllI1111IIl:Custom(llIIllllII) 
self._count=self._count + 1;
return lIlIlllIl1lI(lII1llIl1lI("\222\191\70\63\51",117),{Size=UDim2.new(1,0,0,llIIllllII or 0),AutomaticSize=(llIIllllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lI1l1II.Create=lIlIlllIl1lI;

if l1lI1l1II.ShowDescriptions == nil then 
l1lI1l1II.ShowDescriptions=false end;

l1lI1l1II.Corner=lI11IllI;
l1lI1l1II.Stroke=l111IIlII11I;
l1lI1l1II.Label=l1Ill1lll;
l1lI1l1II.List=ll1l1IIIII;
l1lI1l1II.Pad=l1IlIlIlI1111;
l1lI1l1II.Tween=l1lI1I1II;
l1lI1l1II.Hover=l11lIll11IlI;
l1lI1l1II.Press=lIl1l1lIll;
l1lI1l1II.Holdable=lI1l11111;
l1lI1l1II.Draggable=l1IIlI11111II;





local l1l11IIl111=300;

function lI1l1lllllll:_panelLayer() 
if not self._panelShade then 

local llIIII11IlI1I=lIlIlllIl1lI(lII1llIl1lI("\60\88\79\54\36\24\43\181\181\88",133),{Name=lII1llIl1lI("\103\72\34\57\11\10\175\177\40\48",134),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1llIl1lI("",107),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIIII11IlI1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIIII11IlI1I end;

return self._panelShade end;


function lI1l1lllllll:_makePanel(l1ll1III) 
local lI1111IIll1=self;
self:_panelLayer();
local lIIllIlI1Il=Color3.new(1,1,1);
local llll1I11lllll=lIlIlllIl1lI(lII1llIl1lI("\148\168\194\202\38\10\160\130\3\64\6",102),{Name=lII1llIl1lI("\203\245\102\244\190",236),Size=UDim2.new(0,l1l11IIl111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1l1llI1l(llll1I11lllll,lII1llIl1lI("\47\162\75\193\152\131\235\209\193\229\76\119\24\114\60\181",50),lII1llIl1lI("\222\132\197\245\178\25\159\7\121\109",110));
lI11IllI(llll1I11lllll,16);
l111IIlII11I(llll1I11lllll);
local l1llI1I1lI=lIlIlllIl1lI(lII1llIl1lI("\139\172\132\58\51\162\182",25),{Parent=llll1I11lllll});


local lIlI1llIl11=lIlIlllIl1lI(lII1llIl1lI("\140\52\74\117\177",173),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llll1I11lllll});
llI1l1llI1l(lIlIlllIl1lI(lII1llIl1lI("\61\6\137\220\151",12),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlI1llIl11}),lII1llIl1lI("\95\210\91\209\136\179\219\193\209\21\188\135\8\98\12\133",66),lII1llIl1lI("\238\103\234\117\36\196",226));
local l1I1lI11III=lIlIlllIl1lI(lII1llIl1lI("\168\135\166\36\71",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlI1Il,BorderSizePixel=0,Parent=lIlI1llIl11});
local l11ll1IlI=llI1lIlI1ll1(l1I1lI11III,90);
l11ll1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1Ill1lll({Parent=lIlI1llIl11,Text=l1ll1III.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1lll1l1ll11=lIlIlllIl1lI(lII1llIl1lI("\104\32\126\138\247\126\228\102\216\199",206),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lII1llIl1lI("",69),AutoButtonColor=false,Parent=lIlI1llIl11});







llI1l1llI1l(ll1lll1l1ll11,lII1llIl1lI("\125\13\195\240\86\200\91\36\45\82\113\86\159\18\4\217",175),lII1llIl1lI("\212\242\110",236));
lI11IllI(ll1lll1l1ll11,12);
local lIII1lII1l=lIlIlllIl1lI(lII1llIl1lI("\42\71\23\195\128",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlI1Il,BackgroundTransparency=1,Parent=ll1lll1l1ll11});
lI11IllI(lIII1lII1l,12);
llI1lIlI1ll1(lIII1lII1l);
local llII111II11I=lIlIlllIl1lI(lII1llIl1lI("\13\86\217\172\231",60),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIllIlI1Il,ZIndex=2,Parent=ll1lll1l1ll11});
lI11IllI(llII111II11I,10);
ll1lll1l1ll11.Visible=l1ll1III.Type == lII1llIl1lI("\248\73\4\26\84\69",196);
local function lllll1II1I1(lI1lIlI1I1) 
if l1ll1III.Type ~= lII1llIl1lI("\110\249\156\207\8\186",93) then 
return  end;

local lI1I11lI111I=(lI1lIlI1I1 and l1IlI1llI1) or lIIII111;
l1lI1I1II(lIII1lII1l,lI1I11lI111I,{BackgroundTransparency=(l1ll1III.Value and 0) or 1});
l1lI1I1II(llII111II11I,(lI1lIlI1I1 and l1IlI1llI1) or lIllIl1I1lII,{Position=(l1ll1III.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1ll1III._panelSync=lllll1II1I1;
ll1lll1l1ll11.MouseButton1Click:Connect(function() 
l1ll1III:Set(not l1ll1III.Value) end);

local lIl111lI=lIlIlllIl1lI(lII1llIl1lI("\193\176\182\197\35\15\10\149\142\57\85",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIIIlI1.x,Parent=lIlI1llIl11});







llI1l1llI1l(lIl111lI,lII1llIl1lI("\102\113\177\236\68\201\107\45\60\84\241",191),lII1llIl1lI("\8\176\188\102\50\108\188",171));
lIl111lI.MouseButton1Click:Connect(function() 
lI1111IIll1:ClosePanel() end);



local lIlllIIIlI1I=lIlIlllIl1lI(lII1llIl1lI("\164\138\254\243\203\245\110\126\235\83\36\239\168\62",70),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1I11lllll});









llI1l1llI1l(lIlllIIIlI1I,lII1llIl1lI("\116\90\14\3\27\37\245\193\78\12\107\159\210\110\211\125\219\198\190\239",150),lII1llIl1lI("\176\202\6",111));
local lIIll1ll1=ll1l1IIIII(lIlllIIIlI1I,6);
l1IlIlIlI1111(lIlllIIIlI1I,10,12,10,10);


local l1llI11111=lIlIlllIl1lI(lII1llIl1lI("\25\126\161\214\116",207),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llll1I11lllll});
llI1l1llI1l(lIlIlllIl1lI(lII1llIl1lI("\174\207\214\175\131",5),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1llI11111}),lII1llIl1lI("\181\136\239\247\192\235\104\101\226\113\21\225\169\52\178\113",70),lII1llIl1lI("\20\45\174\163\188\140",246));
local function lll1I11I1II(l1I11I1l,lII1lllI1,lIlIII11IlI) 
local llIIIIl1llI=lIlIlllIl1lI(lII1llIl1lI("\20\61\27\41\129\169\68\45\101\164",152),{Size=UDim2.new(0.5,lIlIII11IlI,0,34),Position=UDim2.new(lII1lllI1,((lII1lllI1 == 0) and 10) or 4,0,8),Text=lII1llIl1lI("",148),AutoButtonColor=false,Parent=l1llI11111});






llI1l1llI1l(llIIIIl1llI,lII1llIl1lI("\34\25\96\86\196\206\127\12\68\142\226\144\8\145\217\182",184),lII1llIl1lI("\116\76\14\10\22\42\210",150));
lI11IllI(llIIIIl1llI,10);
l111IIlII11I(llIIIIl1llI);
l1Ill1lll({Parent=llIIIIl1llI,Text=l1I11I1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlIl1llIl=lIlIlllIl1lI(lII1llIl1lI("\78\204\205\145\246\184\109",235),{Parent=llIIIIl1llI});
llIIIIl1llI.MouseButton1Click:Connect(function() 
lIl1l1lIll(lIlIl1llIl) end);

return llIIIIl1llI end;

local l1Ill1l1=lll1I11I1II(lII1llIl1lI("\125\121\163\238\85",191),0,- 14);
local l1IllII11=lll1I11I1II(lII1llIl1lI("\251\237\118\65\86\141\121\191\19\155\246",220),0.5,- 14);
if l1ll1III.Type ~= lII1llIl1lI("\63\186\169\37\75\1",155) then 
l1IllII11.Visible=false;
l1Ill1l1.Size=UDim2.new(1,- 20,0,34) end;


local llIlI1l1I=setmetatable({Window=self,Name=l1ll1III.Name,Hint=lII1llIl1lI("",174),_sections={},_page=lIlllIIIlI1I,PanelOf=l1ll1III,Owner=(l1ll1III._tab and (l1ll1III._tab.Owner or l1ll1III._tab)) or nil},l1l1lI1I);








local lIIIl1lI1l1=llIlI1l1I:Section(lII1llIl1lI("",55));

local lIIlIlI1={};
local llIl1Ill1l=setmetatable({},{__index=function(ll1l1I11I1,l1llI1ll1I1) 

local ll1IllI1l1Il=lIIIl1lI1l1[l1llI1ll1I1];
if type(ll1IllI1l1Il) ~= lII1llIl1lI("\126\56\201\177\162\180\128\63",245) then 
return ll1IllI1l1Il end;

return function(lI1l11IIIIl1,l111l1111,...) 
local lIlII1ll=ll1IllI1l1Il(lIIIl1lI1l1,l111l1111,...);
if ((type(l111l1111) == lII1llIl1lI("\203\141\66\119\212",47)) and (type(lIlII1ll) == lII1llIl1lI("\253\115\14\85\78",115))) and lIlII1ll.Flag then 
table.insert(lIIlIlI1,{el=lIlII1ll,default=l111l1111.Default}) end;

return lIlII1ll end end});



l1Ill1l1.MouseButton1Click:Connect(function() 
for llI1lll11I1,l111IIl11 in ipairs(lIIlIlI1) do 
local lIlI1II11l1lI,lII1llIlIl=l111IIl11.el,l111IIl11.default;
if lII1llIlIl == nil then 
if lIlI1II11l1lI.Type == lII1llIl1lI("\9\246\184\11\145\60",128) then 
lII1llIlIl=lIlI1II11l1lI.Min elseif lIlI1II11l1lI.Type == lII1llIl1lI("\207\178\18\147\21\123\123\15\26",129) then 

lII1llIlIl=lIlI1II11l1lI.Options and lIlI1II11l1lI.Options[1] elseif lIlI1II11l1lI.Type == lII1llIl1lI("\247\185\181\190\191\56",7) then 

lII1llIlIl=false end end;


if (lII1llIlIl ~= nil) and lIlI1II11l1lI.Set then 
pcall(lIlI1II11l1lI.Set,lIlI1II11l1lI,lII1llIlIl) end end end);



l1IllII11.MouseButton1Click:Connect(function() 
local l1ll1llIl=l1lI1l1II.OnToggleHold;
if l1ll1llIl then 
l1ll1llIl(l1ll1III) end end);




local l1Il1IllII1l=lIlIlllIl1lI(lII1llIl1lI("\18\57\169\182\247\16\124\211\120\233\173",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1ll1III._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lII1llIl1lI("",156),ZIndex=3,Parent=l1ll1III._frame});








local llll11IlIIIl=lIlIlllIl1lI(lII1llIl1lI("\78\116\125\107\114\101\246\226\121\9",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIIIlI1.settings,ZIndex=3,Parent=l1Il1IllII1l});








llI1l1llI1l(llll11IlIIIl,lII1llIl1lI("\73\117\66\122\230\223\159\245\165\120\114",216),lII1llIl1lI("\255\146\39\250\69\29\11",177));
l1ll1III._gear=l1Il1IllII1l;
local l1llII11ll=lIlIlllIl1lI(lII1llIl1lI("\111\223\168\203\5\179\24",93),{Parent=l1Il1IllII1l});
l1Il1IllII1l.MouseButton1Click:Connect(function() 
lIl1l1lIll(l1llII11ll);
if lI1111IIll1._openPanel == l1ll1III then 
lI1111IIll1:ClosePanel() else 

lI1111IIll1:OpenPanel(l1ll1III) end end);


llIll1IIllI1(l1ll1III,(l1ll1III._right or 70) + 42);

l1ll1III._panelFrame,l1ll1III._panelScale,l1ll1III._panelBody,l1ll1III._panelList=llll1I11lllll,l1llI1I1lI,lIlllIIIlI1I,lIIll1ll1;
l1IIlI11111II(lIlI1llIl11,llll1I11lllll,function(ll1lI1Il1I1) 
if ll1lI1Il1I1 then 
lI1111IIll1:_keepPanelOnScreen(llll1I11lllll);
local l1lI11II=llll1I11lllll.Position;
lI1111IIll1.Settings.panelPos={l1lI11II.X.Offset,l1lI11II.Y.Offset};
lI1111IIll1:_queueSave() end end);


lllll1II1I1(true);
return llIl1Ill1l end;


function lI1l1lllllll:_keepPanelOnScreen(ll1I11l1I1II) 
local l11l1l1lI1l=self._panelShade.AbsoluteSize;
local l11I1II111=ll1I11l1I1II.AbsoluteSize;
local l1IIlII1l=ll1I11l1I1II.Position;
ll1I11l1I1II.Position=UDim2.fromOffset(math.clamp(l1IIlII1l.X.Offset,6,math.max(6,(l11l1l1lI1l.X - l11I1II111.X) - 6)),math.clamp(l1IIlII1l.Y.Offset,6,math.max(6,(l11l1l1lI1l.Y - l11I1II111.Y) - 6))) end;





function lI1l1lllllll:OpenPanel(l1lIII1llIl1) 
if not l1lIII1llIl1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIII1llIl1) then 
self:ClosePanel(true) end;

local llI1lll11l=self:_panelLayer();
local lIII1IlllI1I=l1lIII1llIl1._panelFrame;
local lIlI1lI1=llI1lll11l.AbsoluteSize;

local lIlIII1Il=l1lIII1llIl1._panelList.AbsoluteContentSize.Y + 20;
local lII1Il1lllll=math.clamp(lIlIII1Il,70,math.max(120,(lIlI1lI1.Y * 0.8) - 100)) + 100;
local l1Il1I11IlIll=math.min(l1l11IIl111,lIlI1lI1.X - 24);
lIII1IlllI1I.Size=UDim2.fromOffset(l1Il1I11IlIll,lII1Il1lllll);
local l111IlIl1llII=self.Settings.panelPos;
if ((type(l111IlIl1llII) == lII1llIl1lI("\170\132\181\53\55",25)) and tonumber(l111IlIl1llII[1])) and tonumber(l111IlIl1llII[2]) then 
lIII1IlllI1I.Position=UDim2.fromOffset(l111IlIl1llII[1],l111IlIl1llII[2]) else 


local lI1llI1IIIIII=self.Main.AbsolutePosition - llI1lll11l.AbsolutePosition;
local l11I11lIIIl=self.Main.AbsoluteSize;
local l11I1lI1I=(lI1llI1IIIIII.X + l11I11lIIIl.X) + 10;
if (l11I1lI1I + l1Il1I11IlIll) > (lIlI1lI1.X - 6) then 
l11I1lI1I=((lI1llI1IIIIII.X + l11I11lIIIl.X) - l1Il1I11IlIll) - 14 end;

lIII1IlllI1I.Position=UDim2.fromOffset(l11I1lI1I,lI1llI1IIIIII.Y + 60) end;

self:_keepPanelOnScreen(lIII1IlllI1I);
l1lIII1llIl1._panelSync(true);
llI1lll11l.Visible=true;
lIII1IlllI1I.Visible=true;
lIII1IlllI1I.GroupTransparency=1;
l1lIII1llIl1._panelScale.Scale=0.92;
l1lI1I1II(lIII1IlllI1I,llII1IlI1l,{GroupTransparency=0});
l1lI1I1II(l1lIII1llIl1._panelScale,lIllIl1I1lII,{Scale=1});
self._openPanel=l1lIII1llIl1 end;


function lI1l1lllllll:ClosePanel(ll1Il1111lIll) 
local lllllll1II111=self._openPanel;
if not lllllll1II111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1III1ll1111=lllllll1II111._panelFrame;
if ll1Il1111lIll then 
lI1III1ll1111.Visible=false;
return  end;

l1lI1I1II(lI1III1ll1111,lIIII111,{GroupTransparency=1});
l1lI1I1II(lllllll1II111._panelScale,lIIII111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllllll1II111 then 
lI1III1ll1111.Visible=false end end) end;








function lI1l1lllllll:_configPath(ll1IIIlll1II) 
return self.ConfigFolder .. (lII1llIl1lI("\228",59) .. (ll1IIIlll1II .. lII1llIl1lI("\233\179\47\35\57",118))) end;


function lI1l1lllllll:SaveConfig(lIIIIl11l1) 
local llll1lII1l={theme=l1lI1l1II.ThemeName,accent=(l1lI1l1II._accentOverride and {l1lI1l1II._accentOverride.R,l1lI1l1II._accentOverride.G,l1lI1l1II._accentOverride.B}) or nil,accent2=(l1lI1l1II._accent2Override and {l1lI1l1II._accent2Override.R,l1lI1l1II._accent2Override.G,l1lI1l1II._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11IllI1l11I,lI11I1II1Il in pairs(l1lI1l1II._pendingFlags or {}) do 
llll1lII1l.flags[l11IllI1l11I]=lI11I1II1Il end;

for l1IIllIll1I1l,ll1lI1ll in pairs(l1lI1l1II.Options) do 
llll1lII1l.flags[l1IIllIll1I1l]=ll1lI1ll:Get();
if (ll1lI1ll.Type == lII1llIl1lI("\148\183\132\186\47\57",24)) and ll1lI1ll.Key then 
llll1lII1l.keys[l1IIllIll1I1l]=ll1lI1ll.Key end end;


return l1lI1l1II:WriteJSON(self:_configPath(lIIIIl11l1 or lII1llIl1lI("\77\211\151\146\203\193\221\224",68)),llll1lII1l) end;


function lI1l1lllllll:LoadConfig(lII1lII1l1) 
local lIlI1ll111l=l1lI1l1II:ReadJSON(self:_configPath(lII1lII1l1 or lII1llIl1lI("\77\18\177\65\211\132\137\223",49)));
if type(lIlI1ll111l) ~= lII1llIl1lI("\7\103\64\69\102",215) then 
return false end;

self._loading=true;
if lIlI1ll111l.theme and l1lI1l1II.Themes[lIlI1ll111l.theme] then 
l1lI1l1II.ThemeName=lIlI1ll111l.theme end;

if type(lIlI1ll111l.accent) == lII1llIl1lI("\15\21\138\221\151",12) then 
l1lI1l1II._accentOverride=Color3.new(lIlI1ll111l.accent[1],lIlI1ll111l.accent[2],lIlI1ll111l.accent[3]) else 

l1lI1l1II._accentOverride=nil end;

if type(lIlI1ll111l.accent2) == lII1llIl1lI("\60\124\117\14\99",165) then 
l1lI1l1II._accent2Override=Color3.new(lIlI1ll111l.accent2[1],lIlI1ll111l.accent2[2],lIlI1ll111l.accent2[3]) else 

l1lI1l1II._accent2Override=nil end;

l11III1ll1(true);
if type(lIlI1ll111l.settings) == lII1llIl1lI("\8\100\36\210\144",142) then 
for l1I11II1lll,llllI1lIl in pairs(lIlI1ll111l.settings) do 
self.Settings[l1I11II1lll]=llllI1lIl end;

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



l1lI1l1II._pendingFlags={};
for lIlllII1,ll1II1111 in pairs(lIlI1ll111l.flags or {}) do 
local ll1l11Il1l1lI=l1lI1l1II.Options[lIlllII1];
if ll1l11Il1l1lI then 
pcall(ll1l11Il1l1lI.Set,ll1l11Il1l1lI,ll1II1111) else 

l1lI1l1II._pendingFlags[lIlllII1]=ll1II1111 end end;


for l11II11lIl,lIII1IIll in pairs(lIlI1ll111l.keys or {}) do 
local llIll1l1l1=l1lI1l1II.Options[l11II11lIl];
if llIll1l1l1 and llIll1l1l1.SetKey then 
llIll1l1l1:SetKey(lIII1IIll) end end;


self._loading=false;
ll1lI1I1IIl();
return true end;


function lI1l1lllllll:ListConfigs() 
local lIIl11I1l11l={};
if type(listfiles) ~= lII1llIl1lI("\158\216\233\145\130\148\160\95",21) then 
return lIIl11I1l11l end;

local ll1llIlII,ll1lI1IIll=pcall(listfiles,self.ConfigFolder);
if (not ll1llIlII) or (type(ll1lI1IIll) ~= lII1llIl1lI("\200\87\49\33\77",212)) then 
return lIIl11I1l11l end;

for ll11IIII,l1IlllIIIIl in ipairs(ll1lI1IIll) do 
local lIIlI1l11llI1=string.match(l1IlllIIIIl,lII1llIl1lI("\136\227\29\82\191\161\123\16\79\132\139\76\203\80\79",120));
if lIIlI1l11llI1 and (lIIlI1l11llI1 ~= lII1llIl1lI("\205\128\194\1\86\26\150\7",94)) then 
table.insert(lIIl11I1l11l,lIIlI1l11llI1) end end;


table.sort(lIIl11I1l11l);
return lIIl11I1l11l end;


function lI1l1lllllll:DeleteConfig(lll1ll1ll1) 
if type(delfile) == lII1llIl1lI("\101\3\28\26\71\212\217\68",167) then 
pcall(delfile,self:_configPath(lll1ll1ll1)) end end;



function lI1l1lllllll:_queueSave() 
if ((not l111IIIl) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIlIIll=self._saveToken;
task.delay(1,function() 
if (lIIlIIll == self._saveToken) and (l1lI1l1II.Window == self) then 
self._savePending=false;
self:SaveConfig(lII1llIl1lI("\217\152\179\221\197\220\249\148",85)) end end) end;








function l1lI1l1II:OnUnload(lll1l1I11II1) 
table.insert(l1lI1l1II._unloadCallbacks,lll1l1I11II1) end;


function l1lI1l1II:Unload() 

local ll111lllI11=l1lI1l1II.Window;
if ll111lllI11 and ll111lllI11._savePending then 
ll111lllI11._savePending=false;
pcall(ll111lllI11.SaveConfig,ll111lllI11,lII1llIl1lI("\29\66\225\113\227\84\89\47",97)) end;

for l11llllIllIl,llIlIIlIl in ipairs(l1lI1l1II._unloadCallbacks) do 
pcall(llIlIIlIl) end;

for ll1lIIl1l1I,ll1lI1I1111 in ipairs(l1lI1l1II._connections) do 
pcall(function() 
ll1lI1I1111:Disconnect() end) end;


local llll11III=l1lI1l1II.Window;
if llll11III then 
llll11III.Settings.blur=false;
l1lI1l1II.Window=nil;
pcall(function() 
llll11III:_applyBlur() end);

if llll11III._blur then 
llll11III._blur:Destroy() end;

if llll11III._dimGui then 
llll11III._dimGui:Destroy() end;

if llll11III._flashLight then 
llll11III._flashLight:Destroy() end;

if llll11III.Gui then 
llll11III.Gui:Destroy() end end;


l1lI1l1II._unloadCallbacks={};
l1lI1l1II._connections={};
l1lI1l1II._themed={};
l1lI1l1II._gradients={};
l1lI1l1II.Options={};
l1lI1l1II.Flags={};
local llIIl1I1I1llI=(getgenv and getgenv()) or _G;
llIIl1I1I1llI.Nocturne_Unload=nil end;



do 
local function ll11lIlI(lIIIl1II1) 
if type(lIIIl1II1) ~= lII1llIl1lI("\239\145\212\247\187\12",110) then 
return lIIIl1II1 end;

local lllI1l1II11=string.match(lIIIl1II1,lII1llIl1lI("\210\239\75\227\105\37\221\173\46",145));
if lllI1l1II11 then 
return (((# lllI1l1II11) <= 22) and lllI1l1II11) or nil end;

local l1I111Il=(string.match(lIIIl1II1,lII1llIl1lI("\38\5\41\95\95\88\97\148\217",149)) or string.match(lIIIl1II1,lII1llIl1lI("\226\30\125\96\1\21\21\209",212))) or lIIIl1II1;
if (# l1I111Il) <= 36 then 
return l1I111Il end;

return nil end;

for llIlIlI11I,l111IIIlI11 in ipairs({lII1llIl1lI("\220\178\176\197\42\40",101),lII1llIl1lI("\159\42\106\121\125\114",164),lII1llIl1lI("\159\176\241\35\96\245\116\231\163",62),lII1llIl1lI("\79\7\1\146\227\171\79\29",251),lII1llIl1lI("\202\152\130\140\199",39),lII1llIl1lI("\92\80\99\237\253\96",217),lII1llIl1lI("\202\125\0\86\89\30\51\2\48\160\172",115)}) do 
local lI1llll111=lIlllI1111IIl[l111IIIlI11];
lIlllI1111IIl[l111IIIlI11]=function(lll1llI11l,l1I1Il1II,...) 
if (((type(l1I1Il1II) == lII1llIl1lI("\206\27\83\227\113",96)) and l1I1Il1II.Description) and l1lI1l1II.Window) and l1lI1l1II.Window._phone then 
l1I1Il1II.Description=ll11lIlI(l1I1Il1II.Description) end;

return lI1llll111(lll1llI11l,l1I1Il1II,...) end end;


local lllllI11ll=lIlllI1111IIl.Paragraph;
lIlllI1111IIl.Paragraph=function(l1I11lIl,lllIl11l1,l11ll1lIll) 
if (l1lI1l1II.Window and l1lI1l1II.Window._phone) and (type(l11ll1lIll) == lII1llIl1lI("\63\33\100\167\235\124",190)) then 
l11ll1lIll=string.match(l11ll1lIll,lII1llIl1lI("\121\17\82\65\82\103\158\133\79",150)) or l11ll1lIll;
if (# l11ll1lIll) > 90 then 
l11ll1lIll=string.sub(l11ll1lIll,1,87) .. lII1llIl1lI("\242\185\27",193) end end;


return lllllI11ll(l1I11lIl,lllIl11l1,l11ll1lIll) end end;



return l1lI1l1II end)(...)
