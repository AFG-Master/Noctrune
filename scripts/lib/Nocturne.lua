-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll11I1llIII={};local l11l1Il1Il={47,156,178,4,100,237,52,171,161,6,123,38,176,236,27,153};local function lIIlllIIl1(lIIllIl1,l11IlIl1ll1lI) local ll1I1llIIllI=lIIllIl1..l11IlIl1ll1lI;local ll1IIl1llI1=lll11I1llIII[ll1I1llIIllI];if ll1IIl1llI1 then return ll1IIl1llI1 end;ll1IIl1llI1={};for l11IIIllI=1,#lIIllIl1 do local lII1lI1l11lIl=string.byte(lIIllIl1,l11IIIllI);ll1IIl1llI1[l11IIIllI]=string.char(bit32.bxor(bit32.bxor(lII1lI1l11lIl,l11l1Il1Il[((l11IIIllI-1+l11IlIl1ll1lI)%16)+1]),((l11IIIllI-1)*7+l11IlIl1ll1lI)%256)) end;ll1IIl1llI1=table.concat(ll1IIl1llI1);lll11I1llIII[ll1I1llIIllI]=ll1IIl1llI1;return ll1IIl1llI1 end;













local l1l1I1I1I=game:GetService(lIIlllIIl1("\204\243\34\78\16\152\254",55));
local l1Illlll=game:GetService(lIIlllIIl1("\61\190\200\158\58\84\140\18\89\242\223\116",200));
local lI1lIl1IIl=game:GetService(lIIlllIIl1("\210\157\25\222\125\105\219\186\233\33\64\185\56\152\26\59",131));
local l111l1lI1=game:GetService(lIIlllIIl1("\5\182\225\235\77\196\123\88\206\173\57",107));
local l1Il11I11I=game:GetService(lIIlllIIl1("\116\156\63\53\186\244\114\173\63\58",191));

local l1I111I1ll11=l1l1I1I1I.LocalPlayer;



local function llI1IIl1() 
local lI1IlII1I=lI1lIl1IIl.TouchEnabled and (not lI1lIl1IIl.KeyboardEnabled);
pcall(function() 
local l11I11I1=lI1lIl1IIl:GetPlatform();
if (l11I11I1 == Enum.Platform.IOS) or (l11I11I1 == Enum.Platform.Android) then 
lI1IlII1I=true end end);


return lI1IlII1I end;


local lI1IIl1lIl={Version=lIIlllIIl1("\163\56\6\140\129",244),Flags={},Options={},Theme={},ThemeName=lIIlllIIl1("\167\38\78\15\161\245\7\133",72),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1IIl1lIl.IsMobile=llI1IIl1();





local ll11lIIl=Color3.fromRGB;

lI1IIl1lIl.Themes={Nocturne={Background=ll11lIIl(9,9,11),Sidebar=ll11lIIl(13,12,14),Surface=ll11lIIl(21,20,23),SurfaceHover=ll11lIIl(30,27,30),Inset=ll11lIIl(15,14,16),Stroke=ll11lIIl(44,38,41),Text=ll11lIIl(242,240,241),SubText=ll11lIIl(166,160,164),Muted=ll11lIIl(104,98,102),Off=ll11lIIl(56,50,53),Accent=ll11lIIl(230,28,48),Accent2=ll11lIIl(255,72,72),OnAccent=ll11lIIl(255,255,255)},Mint={Background=ll11lIIl(15,16,21),Sidebar=ll11lIIl(18,19,25),Surface=ll11lIIl(24,26,33),SurfaceHover=ll11lIIl(31,34,43),Inset=ll11lIIl(17,18,23),Stroke=ll11lIIl(37,40,51),Text=ll11lIIl(236,237,241),SubText=ll11lIIl(154,157,170),Muted=ll11lIIl(94,98,114),Off=ll11lIIl(53,56,69),Accent=ll11lIIl(61,220,151),Accent2=ll11lIIl(43,181,200),OnAccent=ll11lIIl(11,12,16)},Aurora={Background=ll11lIIl(14,11,26),Sidebar=ll11lIIl(17,14,31),Surface=ll11lIIl(25,20,42),SurfaceHover=ll11lIIl(33,27,54),Inset=ll11lIIl(16,13,29),Stroke=ll11lIIl(44,37,70),Text=ll11lIIl(240,236,255),SubText=ll11lIIl(163,154,196),Muted=ll11lIIl(100,92,135),Off=ll11lIIl(58,50,88),Accent=ll11lIIl(155,123,255),Accent2=ll11lIIl(79,209,255),OnAccent=ll11lIIl(12,10,22)},Sakura={Background=ll11lIIl(18,13,17),Sidebar=ll11lIIl(22,16,21),Surface=ll11lIIl(30,21,27),SurfaceHover=ll11lIIl(40,28,36),Inset=ll11lIIl(20,14,18),Stroke=ll11lIIl(54,38,49),Text=ll11lIIl(250,236,244),SubText=ll11lIIl(190,155,175),Muted=ll11lIIl(128,96,115),Off=ll11lIIl(72,50,64),Accent=ll11lIIl(255,143,184),Accent2=ll11lIIl(196,139,255),OnAccent=ll11lIIl(26,10,18)},[lIIlllIIl1("\143\19\157\18",114)]={Background=ll11lIIl(0,0,0),Sidebar=ll11lIIl(5,5,5),Surface=ll11lIIl(12,12,12),SurfaceHover=ll11lIIl(19,19,19),Inset=ll11lIIl(3,3,3),Stroke=ll11lIIl(28,28,28),Text=ll11lIIl(244,244,247),SubText=ll11lIIl(150,150,160),Muted=ll11lIIl(92,92,102),Off=ll11lIIl(42,42,42),Accent=ll11lIIl(236,236,242),Accent2=ll11lIIl(150,156,172),OnAccent=ll11lIIl(0,0,0)},[lIIlllIIl1("\177\214\37\150\46\148\172\13",76)]={Background=ll11lIIl(0,1,4),Sidebar=ll11lIIl(5,6,9),Surface=ll11lIIl(12,13,16),SurfaceHover=ll11lIIl(19,20,23),Inset=ll11lIIl(3,4,7),Stroke=ll11lIIl(28,29,32),Text=ll11lIIl(244,244,247),SubText=ll11lIIl(150,150,160),Muted=ll11lIIl(92,92,102),Off=ll11lIIl(42,43,46),Accent=ll11lIIl(64,140,255),Accent2=ll11lIIl(0,212,255),OnAccent=ll11lIIl(0,6,20)},[lIIlllIIl1("\18\190\32\159\42\60",189)]={Background=ll11lIIl(3,0,0),Sidebar=ll11lIIl(8,5,5),Surface=ll11lIIl(15,12,12),SurfaceHover=ll11lIIl(22,19,19),Inset=ll11lIIl(6,3,3),Stroke=ll11lIIl(31,28,28),Text=ll11lIIl(244,244,247),SubText=ll11lIIl(150,150,160),Muted=ll11lIIl(92,92,102),Off=ll11lIIl(45,42,42),Accent=ll11lIIl(255,59,72),Accent2=ll11lIIl(200,24,72),OnAccent=ll11lIIl(20,0,4)},[lIIlllIIl1("\108\87\194\185\225\101\64",151)]={Background=ll11lIIl(2,0,4),Sidebar=ll11lIIl(7,5,9),Surface=ll11lIIl(14,12,16),SurfaceHover=ll11lIIl(21,19,23),Inset=ll11lIIl(5,3,7),Stroke=ll11lIIl(30,28,32),Text=ll11lIIl(244,244,247),SubText=ll11lIIl(150,150,160),Muted=ll11lIIl(92,92,102),Off=ll11lIIl(44,42,46),Accent=ll11lIIl(168,92,255),Accent2=ll11lIIl(255,79,216),OnAccent=ll11lIIl(14,0,24)},[lIIlllIIl1("\243\155\9\80\150\84\156\8\220\105",202)]={Background=ll11lIIl(3,2,0),Sidebar=ll11lIIl(8,7,5),Surface=ll11lIIl(15,14,12),SurfaceHover=ll11lIIl(22,21,19),Inset=ll11lIIl(6,5,3),Stroke=ll11lIIl(31,30,28),Text=ll11lIIl(244,244,247),SubText=ll11lIIl(150,150,160),Muted=ll11lIIl(92,92,102),Off=ll11lIIl(45,44,42),Accent=ll11lIIl(240,200,110),Accent2=ll11lIIl(196,140,52),OnAccent=ll11lIIl(20,14,0)},[lIIlllIIl1("\101\49\213\29\136",51)]={Background=ll11lIIl(10,13,28),Sidebar=ll11lIIl(13,16,34),Surface=ll11lIIl(19,24,46),SurfaceHover=ll11lIIl(26,32,60),Inset=ll11lIIl(11,14,30),Stroke=ll11lIIl(34,42,74),Text=ll11lIIl(238,240,250),SubText=ll11lIIl(158,166,198),Muted=ll11lIIl(98,106,140),Off=ll11lIIl(48,56,92),Accent=ll11lIIl(240,196,96),Accent2=ll11lIIl(255,150,70),OnAccent=ll11lIIl(20,14,2)},[lIIlllIIl1("\47\190\225\107\180",210)]={Background=ll11lIIl(7,17,23),Sidebar=ll11lIIl(9,21,28),Surface=ll11lIIl(13,29,38),SurfaceHover=ll11lIIl(18,38,50),Inset=ll11lIIl(8,19,25),Stroke=ll11lIIl(24,48,62),Text=ll11lIIl(232,246,250),SubText=ll11lIIl(146,180,192),Muted=ll11lIIl(88,120,134),Off=ll11lIIl(36,66,80),Accent=ll11lIIl(0,210,200),Accent2=ll11lIIl(0,140,255),OnAccent=ll11lIIl(0,16,20)},[lIIlllIIl1("\0\179\23\144\157",52)]={Background=ll11lIIl(246,242,238),Sidebar=ll11lIIl(238,232,226),Surface=ll11lIIl(255,253,250),SurfaceHover=ll11lIIl(248,243,238),Inset=ll11lIIl(240,235,229),Stroke=ll11lIIl(224,214,205),Text=ll11lIIl(30,24,22),SubText=ll11lIIl(104,92,86),Muted=ll11lIIl(150,138,130),Off=ll11lIIl(210,200,192),Accent=ll11lIIl(196,120,110),Accent2=ll11lIIl(222,170,120),OnAccent=ll11lIIl(255,255,255)},[lIIlllIIl1("\125\36\98\235\137\16\165\25\153",41)]={Background=ll11lIIl(0,0,0),Sidebar=ll11lIIl(6,4,4),Surface=ll11lIIl(14,11,11),SurfaceHover=ll11lIIl(21,17,17),Inset=ll11lIIl(3,2,2),Stroke=ll11lIIl(32,26,25),Text=ll11lIIl(248,240,238),SubText=ll11lIIl(170,152,150),Muted=ll11lIIl(110,96,95),Off=ll11lIIl(46,38,37),Accent=ll11lIIl(240,180,160),Accent2=ll11lIIl(196,120,130),OnAccent=ll11lIIl(24,10,8)},[lIIlllIIl1("\112\44\205\12\140\158\47\122",51)]={Background=ll11lIIl(17,18,20),Sidebar=ll11lIIl(21,22,25),Surface=ll11lIIl(28,29,33),SurfaceHover=ll11lIIl(36,37,42),Inset=ll11lIIl(19,20,23),Stroke=ll11lIIl(44,46,52),Text=ll11lIIl(238,240,244),SubText=ll11lIIl(158,162,172),Muted=ll11lIIl(100,104,114),Off=ll11lIIl(56,58,66),Accent=ll11lIIl(220,228,240),Accent2=ll11lIIl(140,170,220),OnAccent=ll11lIIl(12,14,18)}};






















































































lI1IIl1lIl.ThemeOrder={lIIlllIIl1("\238\33\187\53",77),lIIlllIIl1("\42\103\248\34\189\64\227\155",99),lIIlllIIl1("\213\88\243\244\64\56",15),lIIlllIIl1("\128\5\117\244\62\65\64",98),lIIlllIIl1("\110\35\208\75\252\3\51\166\220\82",156),lIIlllIIl1("\202\39\91\78\183\164\214\122\37",117),lIIlllIIl1("\179\61\102\159\27\163\247\219",219),lIIlllIIl1("\36\160\195\143",200),lIIlllIIl1("\177\3\228\109\99\208",148),lIIlllIIl1("\11\150\4\74\200",248),lIIlllIIl1("\160\56\25\176\214",192),lIIlllIIl1("\32\124\253\60\188\78\255\138",99),lIIlllIIl1("\70\237\88\202\234\84",14),lIIlllIIl1("\32\147\119\240\253",20)};

lI1IIl1lIl.ThemeGroups={{lIIlllIIl1("\170\84\217\216\76",5),{lIIlllIIl1("\3\129\104\240",252),lIIlllIIl1("\255\79\81\243\176\232\104\47",134),lIIlllIIl1("\83\204\166\56\229\0",162),lIIlllIIl1("\214\97\208\232\75\73\201",31),lIIlllIIl1("\91\213\220\136\15\23\190\31\179\15",184),lIIlllIIl1("\3\120\251\182\125\147\20\171\180",42)}},{lIIlllIIl1("\117\158\0\182",221),{lIIlllIIl1("\146\176\224\131\192\88\35\214",119),lIIlllIIl1("\138\199\82\152",195),lIIlllIIl1("\121\157\58\36\133\226",213),lIIlllIIl1("\162\34\77\219\6",66),lIIlllIIl1("\46\100\253\162\67",26),lIIlllIIl1("\54\205\83\237\77\27\183\207",157),lIIlllIIl1("\98\158\25\168\23\211",221)}},{lIIlllIIl1("\1\3\188\234\116",209),{lIIlllIIl1("\21\153\34\157\164",94)}}};





lI1IIl1lIl.Swatches={{lIIlllIIl1("\238\218\71",23),ll11lIIl(230,28,48)},{lIIlllIIl1("\2\146\178\5",96),ll11lIIl(61,220,151)},{lIIlllIIl1("\31\36\138",231),ll11lIIl(90,180,255)},{lIIlllIIl1("\176\218\74\22\207",138),ll11lIIl(255,181,71)},{lIIlllIIl1("\52\70\226\195",255),ll11lIIl(255,122,144)},{lIIlllIIl1("\141\78\212\8\187\134\54\72",45),ll11lIIl(185,166,255)},{lIIlllIIl1("\167\50\104\238",82),ll11lIIl(232,193,112)},{lIIlllIIl1("\88\3\88\218\172",9),ll11lIIl(240,240,245)},{lIIlllIIl1("\94\74\181",188),ll11lIIl(255,59,72)},{lIIlllIIl1("\19\45\98\25\82\207",247),ll11lIIl(255,128,64)},{lIIlllIIl1("\116\129\37\46",213),ll11lIIl(170,255,60)},{lIIlllIIl1("\228\183\61\226",163),ll11lIIl(0,220,230)},{lIIlllIIl1("\31\22\190\215",193),ll11lIIl(64,120,255)},{lIIlllIIl1("\153\28\127\43\88\2",104),ll11lIIl(168,92,255)},{lIIlllIIl1("\177\102\236\102",13),ll11lIIl(255,79,216)}};




















local function llII1I111Ill1(l1II1lI11Il) 
return lIIlllIIl1("\63\8\163\227\115\179\53\215\102\15\11\129\230",209) .. l1II1lI11Il end;

lI1IIl1lIl.IconIds={home=llII1I111Ill1(10723407389),user=llII1I111Ill1(10747373176),[lIIlllIIl1("\65\78\227\202\245\115\51",135)]=llII1I111Ill1(10734886004),eye=llII1I111Ill1(10723346959),globe=llII1I111Ill1(10723404337),grid=llII1I111Ill1(10723424838),settings=llII1I111Ill1(10734950309),gamepad=llII1I111Ill1(10723395215),search=llII1I111Ill1(10734943674),camera=llII1I111Ill1(10709789686),wand=llII1I111Ill1(10747376349),plane=llII1I111Ill1(10734922971),ghost=llII1I111Ill1(10723396107),video=llII1I111Ill1(10747374938),lock=llII1I111Ill1(10723434711),crosshair=llII1I111Ill1(10709818534),[lIIlllIIl1("\124\230\94\107\146\207\74",159)]=llII1I111Ill1(10747384552),save=llII1I111Ill1(10734941499),[lIIlllIIl1("\9\180\144\53\93\252\115\181\169\28\147",64)]=llII1I111Ill1(10723386277),download=llII1I111Ill1(10723344270),upload=llII1I111Ill1(10747366434),[lIIlllIIl1("\220\232\89\61\167\93\149\131",33)]=llII1I111Ill1(10709768939),[lIIlllIIl1("\76\35\116\248\219\56\164\6\208\175\27",41)]=llII1I111Ill1(10709797622),sun=llII1I111Ill1(10734974297),cloud=llII1I111Ill1(10709806740),[lIIlllIIl1("\102\28\142\67\195\170\89\38\122\154\209",3)]=llII1I111Ill1(10709768347),anchor=llII1I111Ill1(10709761530),pointer=llII1I111Ill1(10734898355),aperture=llII1I111Ill1(10709761813),[lIIlllIIl1("\135\15\32\192\230\185\214",214)]=llII1I111Ill1(10723346871),snowflake=llII1I111Ill1(10734964600),[lIIlllIIl1("\138\71\252\234\67\38\52\149\214",21)]=llII1I111Ill1(10734940654),gauge=llII1I111Ill1(10723395708),wind=llII1I111Ill1(10747382750),feather=llII1I111Ill1(10723354671),navigation=llII1I111Ill1(10734906744),compass=llII1I111Ill1(10709811445),walk=llII1I111Ill1(10734920149),timer=llII1I111Ill1(10734984606),flashlight=llII1I111Ill1(10723376471),menu=llII1I111Ill1(10734887784),sliders=llII1I111Ill1(10734963191),rocket=llII1I111Ill1(10734934585),move=llII1I111Ill1(10734900011),waves=llII1I111Ill1(10747376931),shield=llII1I111Ill1(10734951847),[lIIlllIIl1("\94\42\215\90\242\80\28\228\211\65",156)]=llII1I111Ill1(10734933222),mountain=llII1I111Ill1(10734897956),loader=llII1I111Ill1(10723434070),[lIIlllIIl1("\240\176\70\245\14\189",44)]=llII1I111Ill1(10723434830),music=llII1I111Ill1(10734905958),smile=llII1I111Ill1(10734964441),hand=llII1I111Ill1(10723405508),party=llII1I111Ill1(10734918735),message=llII1I111Ill1(10734888000),flame=llII1I111Ill1(10723376114),layers=llII1I111Ill1(10723424505),plus=llII1I111Ill1(10734924532),minus=llII1I111Ill1(10734896206),x=llII1I111Ill1(10747384394),[lIIlllIIl1("\243\116\103\210\206\194\4\84\178\18",166)]=llII1I111Ill1(10709767827),[lIIlllIIl1("\113\238\240\75\75\0\142\150\48\140",38)]=llII1I111Ill1(10709791523),[lIIlllIIl1("\62\90\0\253\124\222\87\51\211\177\91\146",123)]=llII1I111Ill1(10709790948),pencil=llII1I111Ill1(10734919691),check=llII1I111Ill1(10709790644),[lIIlllIIl1("\162\51\134\7\16\165",180)]=llII1I111Ill1(10734933966),heart=llII1I111Ill1(10723406885),[lIIlllIIl1("\10\184\137\19\37\230",80)]=llII1I111Ill1(10747372992),[lIIlllIIl1("\67\229\157\31\198\106\32\214\169\130\27\72",130)]=llII1I111Ill1(10734951367)};






















local lII1l1I11Ill=lI1IIl1lIl.IconIds;
lI1IIl1lIl.Icons={home=lII1l1I11Ill.home,player=lII1l1I11Ill.user,farm=lII1l1I11Ill.wand,teleport=lII1l1I11Ill[lIIlllIIl1("\255\103\101\144\201\134\14",166)],visual=lII1l1I11Ill.eye,world=lII1l1I11Ill.globe,misc=lII1l1I11Ill.grid,settings=lII1l1I11Ill.settings,game=lII1l1I11Ill.gamepad,search=lII1l1I11Ill.search,camera=lII1l1I11Ill.camera,music=lIIlllIIl1("\124\186\201\220\45\14\76\229\168\76",245)};






local function l1IIIl11(lIl1l1lI11,lll11I1lI11) 
local llllIIIlIIl1,l11I1111,l1ll1lll11ll=lIl1l1lI11:ToHSV();
return Color3.fromHSV((llllIIIlIIl1 + lll11I1lI11) % 1,l11I1111,l1ll1lll11ll) end;


local function llllIlIl1I1l() 
local lllIIlI1=lI1IIl1lIl.Themes[lI1IIl1lIl.ThemeName] or lI1IIl1lIl.Themes.Nocturne;
local l1IIIIIIl={};
for lIlI1llI11,lIllI1Il in pairs(lllIIlI1) do 
l1IIIIIIl[lIlI1llI11]=lIllI1Il end;

if lI1IIl1lIl._accentOverride then 
l1IIIIIIl.Accent=lI1IIl1lIl._accentOverride;
l1IIIIIIl.Accent2=l1IIIl11(lI1IIl1lIl._accentOverride,0.07) end;

if lI1IIl1lIl._accent2Override then 
l1IIIIIIl.Accent2=lI1IIl1lIl._accent2Override end;


local ll1I11l11II1l=math.clamp((lI1IIl1lIl.Depth or 0) / 100,0,1);
if ll1I11l11II1l > 0 then 
for l1I1IIllII,l1lllllI in ipairs({lIIlllIIl1("\4\168\18\45\152\20\139\81\210\219",223),lIIlllIIl1("\225\79\81\248\187\238\114",134),lIIlllIIl1("\147\51\244\116\0\162\208",164),lIIlllIIl1("\118\169\17\169\137\6\105\202\45\160\64\255",62),lIIlllIIl1("\233\115\55\175\110",18),lIIlllIIl1("\78\78\249\157\27\245",129),lIIlllIIl1("\168\232\122",227)}) do 
l1IIIIIIl[l1lllllI]=l1IIIIIIl[l1lllllI]:Lerp(Color3.new(0,0,0),ll1I11l11II1l * 0.7) end end;


lI1IIl1lIl.Theme=l1IIIIIIl end;

llllIlIl1I1l();





local l111IIlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIlIIlll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1II1ll1lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIIIlIlI1I=TweenInfo.new(0);


local function llll1l1IlIll(l1Illl1Ill,llII1lII,lI111llI11I) 
llII1lII=llII1lII or l111IIlI;
local lI1llI1Illll=lI1IIl1lIl.MotionScale or 1;
if (lI1llI1Illll ~= 1) and (llII1lII.RepeatCount == 0) then 
llII1lII=TweenInfo.new(llII1lII.Time * lI1llI1Illll,llII1lII.EasingStyle,llII1lII.EasingDirection,0,llII1lII.Reverses,llII1lII.DelayTime * lI1llI1Illll) end;

local llll1IIll1I=l1Illlll:Create(l1Illl1Ill,llII1lII,lI111llI11I);
llll1IIll1I:Play();
return llll1IIll1I end;


local function l1lIl1II1lIl(ll1I11IIIIIll,lI111lIll1l) 
local l11lllll1lllI=Instance.new(ll1I11IIIIIll);
local l11I1lll1IIlI;
for ll1I11111I,l1I1lIIlI in pairs(lI111lIll1l or {}) do 
if ll1I11111I == lIIlllIIl1("\17\206\80\136\59\22",173) then 
l11I1lll1IIlI=l1I1lIIlI else 

l11lllll1lllI[ll1I11111I]=l1I1lIIlI end end;


if l11I1lll1IIlI then 
l11lllll1lllI.Parent=l11I1lll1IIlI end;

return l11lllll1lllI end;


local function llIIII1llI(lIIIlIl1Il1ll,llIllI11l1) 
return l1lIl1II1lIl(lIIlllIIl1("\18\103\255\3\134\169\14\125",67),{CornerRadius=UDim.new(0,llIllI11l1 or 10),Parent=lIIIlIl1Il1ll}) end;


local function l1lIIIIl(l1IIlllI1II,lIIllIlIllI,l1lllII1ll1,l11II1lIl,ll11l1Il1I1l) 
return l1lIl1II1lIl(lIIlllIIl1("\60\128\253\154\48\99\128\14\72",200),{PaddingLeft=UDim.new(0,lIIllIlIllI or 0),PaddingRight=UDim.new(0,(l1lllII1ll1 or lIIllIlIllI) or 0),PaddingTop=UDim.new(0,l11II1lIl or 0),PaddingBottom=UDim.new(0,(ll11l1Il1I1l or l11II1lIl) or 0),Parent=l1IIlllI1II}) end;








local function l1lII1IlIIll(lIIll1Il,l1IllII1,lll1Il1I1I) 
return l1lIl1II1lIl(lIIlllIIl1("\212\38\174\196\102\86\223\155\49\247\109\111",109),{Padding=UDim.new(0,l1IllII1 or 0),FillDirection=(lll1Il1I1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lll1Il1I1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIll1Il}) end;










local lIIllI11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1IIl1lIl.GlassOn=false;
lI1IIl1lIl.GlassStrength=0.7;
lI1IIl1lIl._glass={};
local function llI11I1I1l1I(lllII111ll,lI1II11lI) 
if (not lI1IIl1lIl.GlassOn) or (lllII111ll >= 0.99) then 
return lllII111ll end;

return lllII111ll + (((1 - lllII111ll) * lIIllI11[lI1II11lI]) * lI1IIl1lIl.GlassStrength) end;

lI1IIl1lIl.GlassTransparency=llI11I1I1l1I;

local function l111I1lll1Il1(lIl1IlIll,lI1ll11l1,llIllllI) 
table.insert(lI1IIl1lIl._themed,{lIl1IlIll,lI1ll11l1,llIllllI});
if (llIllllI == lIIlllIIl1("\62\152\194\91\23\243",121)) or (llIllllI == lIIlllIIl1("\230\173\63\233\122\19\249",163)) then 
lI1IIl1lIl._accentThemed=nil end;

lIl1IlIll[lI1ll11l1]=lI1IIl1lIl.Theme[llIllllI];
if (lI1ll11l1 == lIIlllIIl1("\87\237\80\212\255\71\51\167\28\130\182\50\117\32\178\168",14)) and lIIllI11[llIllllI] then 
local l1l1lI1l1=lIl1IlIll.BackgroundTransparency;
lIl1IlIll:SetAttribute(lIIlllIIl1("\177\20\66\252\152\116\223",249),l1l1lI1l1);
table.insert(lI1IIl1lIl._glass,{lIl1IlIll,llIllllI});
if lI1IIl1lIl.GlassOn then 
lIl1IlIll.BackgroundTransparency=llI11I1I1l1I(l1l1lI1l1,llIllllI) end end;


return lIl1IlIll end;

lI1IIl1lIl.Themed=l111I1lll1Il1;

local function l1l1I1lII1(l1II1l1lIl1l,lIIl1lIIlI,llllIIII11) 
local ll11lI11=l1lIl1II1lIl(lIIlllIIl1("\82\39\175\88\198\232\64\42",3),{Thickness=1,Transparency=llllIIII11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1l1lIl1l});





l111I1lll1Il1(ll11lI11,lIIlllIIl1("\10\134\225\180\198",232),lIIl1lIIlI or lIIlllIIl1("\44\191\158\14\99\251",80));
return ll11lI11 end;



local function llI1llIllI(llIIll11,l1l1l1l1) 
local l1Il1IIIl1I=l1lIl1II1lIl(lIIlllIIl1("\25\6\180\245\68\222\148\102\232\125",231),{Rotation=l1l1l1l1 or 0,Color=ColorSequence.new(lI1IIl1lIl.Theme.Accent,lI1IIl1lIl.Theme.Accent2),Parent=llIIll11});




table.insert(lI1IIl1lIl._gradients,l1Il1IIIl1I);
return l1Il1IIIl1I end;

lI1IIl1lIl.AccentGradient=llI1llIllI;

local function l1l1I1I1ll1(lI1Il1lll1111) 
local lIlIIIIllI1I=l1lIl1II1lIl(lIIlllIIl1("\219\142\201\90\5\214\72\240\49",137),{BackgroundTransparency=1,Font=lI1Il1lll1111.Font or Enum.Font.GothamMedium,TextSize=lI1Il1lll1111.TextSize or 13,TextXAlignment=lI1Il1lll1111.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1Il1lll1111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1Il1lll1111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1Il1lll1111.Wrap == true,Text=lI1Il1lll1111.Text or lIIlllIIl1("",156),Size=lI1Il1lll1111.Size or UDim2.new(1,0,0,18),Position=lI1Il1lll1111.Position or UDim2.new(),AnchorPoint=lI1Il1lll1111.AnchorPoint or Vector2.new(),AutomaticSize=lI1Il1lll1111.AutoSize or Enum.AutomaticSize.None,RichText=lI1Il1lll1111.RichText == true,LayoutOrder=lI1Il1lll1111.Order or 0,ZIndex=lI1Il1lll1111.ZIndex or 1,Parent=lI1Il1lll1111.Parent});

















l111I1lll1Il1(lIlIIIIllI1I,lIIlllIIl1("\120\42\201\92\212\76\24\166\194\5",156),lI1Il1lll1111.Color or lIIlllIIl1("\6\163\173\9",102));
return lIlIIIIllI1I end;



local function l1lIl111(lll1I11IlII1,lIII1I111Il1,llI1Il11I1l,lIll111ll) 
local l1I111lI1I=((lI1IIl1lIl.Icons[lIII1I111Il1] or lI1IIl1lIl.IconIds[lIII1I111Il1]) or lIII1I111Il1) or lIIlllIIl1("\221\187\195",57);
if l1I111lI1I == lIIlllIIl1("\120\45\192\47\221\62\17\170\233\101",172) then 
l1I111lI1I=lI1IIl1lIl.IconIds.music end;

if (type(l1I111lI1I) == lIIlllIIl1("\164\202\126\181\42\48",211)) and string.find(l1I111lI1I,lIIlllIIl1("\130\47\76\219\25\189\168\1",66)) then 
local l11111l1lI1=l1lIl1II1lIl(lIIlllIIl1("\142\195\93\139\17\11\138\237\184\222",195),{BackgroundTransparency=1,Image=l1I111lI1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llI1Il11I1l + 4,0,llI1Il11I1l + 4),Parent=lll1I11IlII1});






l111I1lll1Il1(l11111l1lI1,lIIlllIIl1("\230\118\93\246\157\13\241\118\118\203\142",128),lIll111ll or lIIlllIIl1("\239\138\99\236\98\203\240",12));
return l11111l1lI1,lIIlllIIl1("\164\15\84\156\27\130\6\34\104\28\207",203) end;

local ll1III1l11=l1l1I1I1ll1({Parent=lll1I11IlII1,Text=l1I111lI1I,Font=Enum.Font.GothamBold,TextSize=llI1Il11I1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llI1Il11I1l + 6,0,llI1Il11I1l + 6),Color=lIll111ll or lIIlllIIl1("\150\9\161\59\45\125\24",222)});








return ll1III1l11,lIIlllIIl1("\11\142\180\245\171\17\194\101\123\154",112) end;


local function llIIlIIII1(lIIll1I1I11ll) 
table.insert(lI1IIl1lIl._connections,lIIll1I1I11ll);
return lIIll1I1I11ll end;

lI1IIl1lIl.Track=llIIlIIII1;

local function lIl1l1llII(ll1lI1I1I1,...) 
if type(ll1lI1I1I1) ~= lIIlllIIl1("\238\45\182\184\243\154\198\72",101) then 
return  end;

local l1lIIl1111I=table.pack(...);
task.spawn(function() 
local lll1lII1lI,l1llII1I=pcall(ll1lI1I1I1,table.unpack(l1lIIl1111I,1,l1lIIl1111I.n));
if not lll1lII1lI then 
warn(lIIlllIIl1("\180\197\190\45\157\98\248\91\216\199\11",233) .. tostring(l1llII1I)) end end) end;



lI1IIl1lIl.SafeCall=lIl1l1llII;

local function lIl1lIl11l1(l111I1Il) 
return (l111I1Il.UserInputType == Enum.UserInputType.MouseButton1) or (l111I1Il.UserInputType == Enum.UserInputType.Touch) end;

local function lIII1IIl(ll1lIII1) 
return (ll1lIII1.UserInputType == Enum.UserInputType.MouseMovement) or (ll1lIII1.UserInputType == Enum.UserInputType.Touch) end;



local function llIlIl1I1I(l111II11I,l111lI1111I,lllIlI1I11I) 
local lIIIIl1l1IIII,l1l1l11lIl1,lIlII1Il11,lllIl11llI111;
l111II11I.InputBegan:Connect(function(l1l11llI) 
if not lIl1lIl11l1(l1l11llI) then 
return  end;

lIIIIl1l1IIII,lllIl11llI111=true,false;
l1l1l11lIl1,lIlII1Il11=l1l11llI.Position,l111lI1111I.Position;
local ll1I1llI;
ll1I1llI=l1l11llI.Changed:Connect(function() 
if l1l11llI.UserInputState == Enum.UserInputState.End then 
lIIIIl1l1IIII=false;
ll1I1llI:Disconnect();
if lllIlI1I11I then 
lllIlI1I11I(lllIl11llI111) end end end) end);




llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(lll1l1l11IIII) 
if (not lIIIIl1l1IIII) or (not lIII1IIl(lll1l1l11IIII)) then 
return  end;

local llI1I11I1I=lll1l1l11IIII.Position - l1l1l11lIl1;
if llI1I11I1I.Magnitude > 5 then 
lllIl11llI111=true end;

if lllIl11llI111 then 
l111lI1111I.Position=UDim2.new(lIlII1Il11.X.Scale,lIlII1Il11.X.Offset + llI1I11I1I.X,lIlII1Il11.Y.Scale,lIlII1Il11.Y.Offset + llI1I11I1I.Y) end end)) end;




local function lII1II1II1l1I(llIll1llIlll1,l1III1Ill11,lIlIl1111llI,lllIll1lIlI) 
l1III1Ill11.MouseEnter:Connect(function() 
llll1l1IlIll(llIll1llIlll1,l111IIlI,{BackgroundColor3=lI1IIl1lIl.Theme[lllIll1lIlI or lIIlllIIl1("\197\76\243\240\78\53\177\60\131\153\54\85",15)]}) end);

l1III1Ill11.MouseLeave:Connect(function() 
llll1l1IlIll(llIll1llIlll1,l111IIlI,{BackgroundColor3=lI1IIl1lIl.Theme[lIlIl1111llI or lIIlllIIl1("\95\90\163\46\150\32\49",188)]}) end) end;



local function lIIIIlIl1I(l1111I1lII1Il) 
if lI1IIl1lIl.Window and lI1IIl1lIl.Window._phone then 
return  end;

llll1l1IlIll(l1111I1lII1Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llll1l1IlIll(l1111I1lII1Il,ll1II1ll1lI,{Scale=1}) end) end;






local function llllllIII(lIl111I1IlII1,l111llIlI1I) 
local lllll1l1,lII1Illll1lI=0,false;
lIl111I1IlII1.InputBegan:Connect(function(lII11IIlII1) 
if not lIl1lIl11l1(lII11IIlII1) then 
return  end;

lllll1l1=lllll1l1 + 1;
local lIIl1Ill11l=lllll1l1;
lII1Illll1lI=false;
local ll1II1I1I1l1=lII11IIlII1.Position;
local l11l1II11l1;
l11l1II11l1=lII11IIlII1.Changed:Connect(function() 
local lIlIl1l1IlI=lII11IIlII1.UserInputState;
if (lIlIl1l1IlI == Enum.UserInputState.End) or (lIlIl1l1IlI == Enum.UserInputState.Cancel) then 
if lllll1l1 == lIIl1Ill11l then 
lllll1l1=lllll1l1 + 1 end;

l11l1II11l1:Disconnect() elseif (lllll1l1 == lIIl1Ill11l) and ((lII11IIlII1.Position - ll1II1I1I1l1).Magnitude > 12) then 

lllll1l1=lllll1l1 + 1 end end);


task.delay(0.5,function() 
if lllll1l1 ~= lIIl1Ill11l then 
return  end;

lllll1l1=lllll1l1 + 1;
local l11II1llI1l1l,llIIIII1I=pcall(l111llIlI1I);
if not l11II1llI1l1l then 
warn(lIIlllIIl1("\226\87\50\104\240\162\43\190\26\150\204",24) .. tostring(llIIIII1I)) end;

lII1Illll1lI=l11II1llI1l1l and (llIIIII1I ~= false) end) end);


return function() 
local lIlII1lll1l=lII1Illll1lI;
lII1Illll1lI=false;
return lIlII1lll1l end end;



local function l1111I1l() 
local lIIllI1I,lll1ll11I11=pcall(function() 
return gethui and gethui() end);

if lIIllI1I and lll1ll11I11 then 
return lll1ll11I11 end;

local l1llII1ll1ll1,ll111lllI=pcall(function() 
return game:GetService(lIIlllIIl1("\123\135\58\46\176\246\176",213)) end);

if l1llII1ll1ll1 and ll111lllI then 
return ll111lllI end;

return l1I111I1ll11:WaitForChild(lIIlllIIl1("\226\74\84\228\188\253\71\46\204",134)) end;


local function llI11llIl1l1I() 
local l11IIlI1lll1=workspace.CurrentCamera;
return (l11IIlI1lll1 and l11IIlI1lll1.ViewportSize) or Vector2.new(1280,720) end;






local lII1ll1IlI=((type(writefile) == lIIlllIIl1("\52\179\187\30\141\198\79\21",102)) and (type(readfile) == lIIlllIIl1("\54\163\24\129\133\56\74\45",52))) and (type(isfile) == lIIlllIIl1("\215\10\156\62\145\91\236\132",93));
lI1IIl1lIl.CanSave=lII1ll1IlI;
lI1IIl1lIl.Folder=lIIlllIIl1("\14\146\7\158\79\204\211\64",242);

local function l1IIl1ll1I(llIl111l1IIl) 
if (type(makefolder) == lIIlllIIl1("\27\167\235\8\154\56\118\80",91)) and (type(isfolder) == lIIlllIIl1("\187\199\139\104\250\88\214\240",251)) then 
local ll1lllIlII11,lllllIlI1I=pcall(isfolder,llIl111l1IIl);
if ll1lllIlII11 and (not lllllIlI1I) then 
pcall(makefolder,llIl111l1IIl) end end end;




function lI1IIl1lIl:WriteJSON(ll1l1IllI11,l1lIlll11) 
if not lII1ll1IlI then 
return false end;

local l11lI1llI=lIIlllIIl1("",25);
for l1111IllllI1I in string.gmatch(ll1l1IllI11,lIIlllIIl1("\37\217\139\116\131\74\224\193",43)) do 
l11lI1llI=((l11lI1llI == lIIlllIIl1("",28)) and l1111IllllI1I) or (l11lI1llI .. (lIIlllIIl1("\240",240) .. l1111IllllI1I));
l1IIl1ll1I(l11lI1llI) end;

return pcall(writefile,ll1l1IllI11,l111l1lI1:JSONEncode(l1lIlll11)) end;


function lI1IIl1lIl:ReadJSON(l11ll11llIll1) 
if not lII1ll1IlI then 
return nil end;

local l1l1l1IIl,llII1l1IIl=pcall(isfile,l11ll11llIll1);
if (not l1l1l1IIl) or (not llII1l1IIl) then 
return nil end;

local l1lIlI1l111,lI11I1lIllI1l=pcall(readfile,l11ll11llIll1);
if not l1lIlI1l111 then 
return nil end;

local lIIIlIll,lllII1II1I111=pcall(l111l1lI1.JSONDecode,l111l1lI1,lI11I1lIllI1l);
return (lIIIlIll and lllII1II1I111) or nil end;






local function lI111IIl(l1ll11IIl1I) 
llllIlIl1I1l();

local lII1l1lll1=lI1IIl1lIl.Window;
local lI1III1llllI=((l1ll11IIl1I or (lII1l1lll1 and (not lII1l1lll1._visible))) and llIIIlIlI1I) or lIlIIlll;
local lI1Ill11ll={};
for lII11lIIll1,lI1II1l11I1I in ipairs(lI1IIl1lIl._themed) do 
local ll11l1lllI1I,lllllIIII1II,lIIlI111I1I1=lI1II1l11I1I[1],lI1II1l11I1I[2],lI1II1l11I1I[3];
if ll11l1lllI1I.Parent then 
table.insert(lI1Ill11ll,lI1II1l11I1I);
if lI1III1llllI == llIIIlIlI1I then 
ll11l1lllI1I[lllllIIII1II]=lI1IIl1lIl.Theme[lIIlI111I1I1] else 

llll1l1IlIll(ll11l1lllI1I,lI1III1llllI,{[lllllIIII1II]=lI1IIl1lIl.Theme[lIIlI111I1I1]}) end end end;




lI1IIl1lIl._themed=lI1Ill11ll;
lI1IIl1lIl._accentThemed=nil;
local ll1IlIIl=ColorSequence.new(lI1IIl1lIl.Theme.Accent,lI1IIl1lIl.Theme.Accent2);
local l1111I1lI1l1I={};
for l11llll1l,lIll1l1ll1 in ipairs(lI1IIl1lIl._gradients) do 
if lIll1l1ll1.Parent then 
lIll1l1ll1.Color=ll1IlIIl;
table.insert(l1111I1lI1l1I,lIll1l1ll1) end end;


lI1IIl1lIl._gradients=l1111I1lI1l1I;
for llIllIIlI1ll,lIlllI111II in pairs(lI1IIl1lIl.Options) do 
if lIlllI111II._refresh then 
lIlllI111II._refresh(true) end end;


if lI1IIl1lIl.Window then 
lI1IIl1lIl.Window:_refreshChrome();
if lI1III1llllI ~= llIIIlIlI1I then 

task.delay(0.32,function() 
if lI1IIl1lIl.Window then 
lI1IIl1lIl.Window:_refreshChrome() end end) end end end;






function lI1IIl1lIl:SetTheme(llIl1I1I1) 
if not lI1IIl1lIl.Themes[llIl1I1I1] then 
return  end;

lI1IIl1lIl.ThemeName=llIl1I1I1;
lI1IIl1lIl._accentOverride=nil;
lI1IIl1lIl._accent2Override=nil;
lI111IIl() end;



function lI1IIl1lIl:SetAccent2(lIl1ll1I1I1) 
lI1IIl1lIl._accent2Override=lIl1ll1I1I1;
lI111IIl() end;


function lI1IIl1lIl:SetDepth(l111l1Il) 
lI1IIl1lIl.Depth=l111l1Il;
lI111IIl() end;



function lI1IIl1lIl:SetGlow(lllIlllIl) 
lI1IIl1lIl.Glow=lllIlllIl;
local lI1IlIlIll=lI1IIl1lIl.Window;
if lI1IlIlIll and lI1IlIlIll._glowGradient then 
local llIlII11l111=math.clamp(1 - ((0.14 * (lllIlllIl or 100)) / 100),0.45,1);
lI1IlIlIll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIlII11l111),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1IIl1lIl:SetAccent(llI1lIll1,lII1lllIllll1) 
lI1IIl1lIl._accentOverride=llI1lIll1;
if not lII1lllIllll1 then 
lI1IIl1lIl._accent2Override=nil;
lI111IIl();
return  end;

llllIlIl1I1l();
local lI1IIIl1Il1l=lI1IIl1lIl.Theme;
local lIIlI1IIll11I=ColorSequence.new(lI1IIIl1Il1l.Accent,lI1IIIl1Il1l.Accent2);
local l1Ill1II={};
for llI11llIl11l1,l1I1II11IlI in ipairs(lI1IIl1lIl._gradients) do 
if l1I1II11IlI.Parent then 
l1I1II11IlI.Color=lIIlI1IIll11I;
table.insert(l1Ill1II,l1I1II11IlI) end end;


lI1IIl1lIl._gradients=l1Ill1II;
local llIll11lI=lI1IIl1lIl._accentThemed;
if not llIll11lI then 
llIll11lI={};
for l1IlllII,ll1lIIII in ipairs(lI1IIl1lIl._themed) do 
if (ll1lIIII[3] == lIIlllIIl1("\25\235\11\14\185\215",181)) or (ll1lIIII[3] == lIIlllIIl1("\192\68\219\134\99\240\57",250)) then 
table.insert(llIll11lI,ll1lIIII) end end;


lI1IIl1lIl._accentThemed=llIll11lI end;

for ll1lIlIIIlI1I,ll1IlIl1l in ipairs(llIll11lI) do 
if ll1IlIl1l[1].Parent then 
ll1IlIl1l[1][ll1IlIl1l[2]]=lI1IIIl1Il1l[ll1IlIl1l[3]] end end;


local l1lllllI1II1=lI1IIl1lIl.Window;
if (l1lllllI1II1 and l1lllllI1II1.ActiveTab) and l1lllllI1II1.ActiveTab._glyph then 
l1lllllI1II1.ActiveTab._glyph[l1lllllI1II1.ActiveTab._glyphProp]=lI1IIIl1Il1l.OnAccent end;

if (l1lllllI1II1 and l1lllllI1II1._settingsButton) and (l1lllllI1II1.ActiveTab == l1lllllI1II1._settingsTab) then 
l1lllllI1II1._settingsButton.TextColor3=lI1IIIl1Il1l.Accent end end;







local ll1lIllII1III={success=ll11lIIl(61,220,151),info=ll11lIIl(90,180,255),warning=ll11lIIl(255,181,71),error=ll11lIIl(255,92,110)};






local lI1lIll1lllI={success=lIIlllIIl1("\223\215\70\52\126",23),error=lIIlllIIl1("\250",182),warning=lIIlllIIl1("\1",68),info=lIIlllIIl1("\37",231)};

function lI1IIl1lIl:Notify(ll11ll1I1l) 
if type(ll11ll1I1l) == lIIlllIIl1("\255\219\35\161\25\164",60) then 
ll11ll1I1l={Content=ll11ll1I1l} end;

ll11ll1I1l=ll11ll1I1l or {};
local l11I1l11l1ll=lI1IIl1lIl.Window;
if ((not l11I1l11l1ll) or (not l11I1l11l1ll._notifyHolder)) or ((l11I1l11l1ll.Settings and (l11I1l11l1ll.Settings.notifications == false)) and (not ll11ll1I1l.Force)) then 
return  end;


local l1Ill1I1=tostring(ll11ll1I1l.Title) .. (lIIlllIIl1("\64",140) .. tostring(ll11ll1I1l.Content));
local l11111111l=os.clock();
if (l11I1l11l1ll._lastNotify == l1Ill1I1) and ((l11111111l - (l11I1l11l1ll._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11I1l11l1ll._lastNotify,l11I1l11l1ll._lastNotifyAt=l1Ill1I1,l11111111l;

local l1Il1lIIlI1={};
for llIII1IlIl,lIl1l111l in ipairs(l11I1l11l1ll._notifyCards or {}) do 
if lIl1l111l.Parent then 
table.insert(l1Il1lIIlI1,lIl1l111l) end end;


while (# l1Il1lIIlI1) >= 3 do 
table.remove(l1Il1lIIlI1,1):Destroy() end;

l11I1l11l1ll._notifyCount=(l11I1l11l1ll._notifyCount or 0) + 1;

if (l11I1l11l1ll._phone and l11I1l11l1ll._visible) and l11I1l11l1ll._banner then 
l11I1l11l1ll:_phoneBanner(ll11ll1I1l);
return  end;

local l1IIIlI11l1=ll11ll1I1l.Type or lIIlllIIl1("\101\204\98\117\202\165\39",143);
local ll1lIIIII1I1=((l1IIIlI11l1 == lIIlllIIl1("\207\138\98\219\98\192\247",12)) and lI1IIl1lIl.Theme.Accent) or (ll1lIllII1III[l1IIIlI11l1] or lI1IIl1lIl.Theme.Accent);
local llll1IIl=l11I1l11l1ll.Settings.notifyPos or lIIlllIIl1("\219\84\108",160);
local ll1IlIlIIIIl=((llll1IIl == lIIlllIIl1("\19\198\69\133\33",173)) and UDim2.new(0,40,0,0)) or (((llll1IIl == lIIlllIIl1("\212\86\245\226\64\59",15)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llll1I1l1lII=l1lIl1II1lIl(lIIlllIIl1("\196\115\78\214\243\100\17\119\243\177",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlllIIl1("",149),AutoButtonColor=false,LayoutOrder=l11I1l11l1ll._notifyCount,Parent=l11I1l11l1ll._notifyHolder});








table.insert(l1Il1lIIlI1,llll1I1l1lII);
l11I1l11l1ll._notifyCards=l1Il1lIIlI1;
local lI11IlI1IlIIl=l1lIl1II1lIl(lIIlllIIl1("\213\88\239\224\78\37\147\6\131\154\35",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1IlIlIIIIl,GroupTransparency=1,Parent=llll1I1l1lII});






l111I1lll1Il1(lI11IlI1IlIIl,lIIlllIIl1("\164\200\114\77\248\180\43\241\114\123\128\216\153\5\127\192",127),lIIlllIIl1("\67\142\1\70\242\208\124\15\166\124",237));
llIIII1llI(lI11IlI1IlIIl,14);
l1l1I1lII1(lI11IlI1IlIIl);
l1lIIIIl(lI11IlI1IlIIl,12,14,10,0);
l1lII1IlIIll(lI11IlI1IlIIl,9);

local lll1I11lIlllI=l1lIl1II1lIl(lIIlllIIl1("\39\117\249\174\72",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI11IlI1IlIIl});
local lll1IIlIl1=l1lIl1II1lIl(lIIlllIIl1("\182\4\247\111\116",148),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lIIIII1I1,BackgroundTransparency=0.82,Parent=lll1I11lIlllI});
llIIII1llI(lll1IIlIl1,14);
local ll1II11lll=lI1lIll1lllI[l1IIIlI11l1] or lIIlllIIl1("\37\161\20\37\148",223);
if lII1l1I11Ill[ll1II11lll] then 
l1lIl1II1lIl(lIIlllIIl1("\27\171\180\26\156\227\65\25\224\80",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII1l1I11Ill[ll1II11lll],ImageColor3=ll1lIIIII1I1,Parent=lll1IIlIl1}) else 









l1lIl1II1lIl(lIIlllIIl1("\235\110\84\213\132\63\236\15\5",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1II11lll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1lIIIII1I1,Parent=lll1IIlIl1}) end;

local lIIlIl111=(ll11ll1I1l.Content ~= nil) and (ll11ll1I1l.Content ~= lIIlllIIl1("",17));
local llll1I1lI=l1lIl1II1lIl(lIIlllIIl1("\171\16\84\150\27",203),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIIlIl111 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1I11lIlllI});






l1lII1IlIIll(llll1I1lI,2);
l1l1I1I1ll1({Parent=llll1I1lI,Text=ll11ll1I1l.Title or (l11I1l11l1ll.Name or lIIlllIIl1("\33\180\159\37\77\252\48\191",64)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIIlIl111 then 
l1l1I1I1ll1({Parent=llll1I1lI,Text=ll11ll1I1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlllIIl1("\243\104\38\158\127\230\233",18),Order=2}) end;











local lll1IllI1lII=l1lIl1II1lIl(lIIlllIIl1("\70\207\197\71\159",178),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI11IlI1IlIIl});
local l1lllIIl11Il=l1lIl1II1lIl(lIIlllIIl1("\249\121\77\204\173",144),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1lIIIII1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1IllI1lII});








local l11l111l=false;
local function l1II1IIl111() 
if l11l111l or (not llll1I1l1lII.Parent) then 
return  end;

l11l111l=true;
llll1l1IlIll(lI11IlI1IlIIl,lIlIIlll,{Position=ll1IlIlIIIIl,GroupTransparency=1});
task.delay(0.3,function() 
llll1I1l1lII:Destroy() end) end;


llll1I1l1lII.MouseButton1Click:Connect(l1II1IIl111);

llll1l1IlIll(lI11IlI1IlIIl,lIlIIlll,{Position=UDim2.new(),GroupTransparency=0});
local lIlIIl1Ill1=ll11ll1I1l.Duration or 3.5;
llll1l1IlIll(l1lllIIl11Il,TweenInfo.new(lIlIIl1Ill1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlIIl1Ill1,l1II1IIl111) end;






local l11I1l1l={};
l11I1l1l.__index=l11I1l1l;
local lIlIIl1I11={};
lIlIIl1I11.__index=lIlIIl1I11;
local lIl11I1IlII={};
lIl11I1IlII.__index=lIl11I1IlII;



lI1IIl1lIl.IsTouch=lI1IIl1lIl.IsMobile;

function lI1IIl1lIl:CreateWindow(l111lIlIIl1) 
l111lIlIIl1=l111lIlIIl1 or {};


if (type(l111lIlIIl1.Whitelist) == lIIlllIIl1("\193\77\241\51\29",174)) and ((# l111lIlIIl1.Whitelist) > 0) then 
local ll1llIlIl1ll=false;
for lIIl11ll,l1IIl1I1IlIlI in ipairs(l111lIlIIl1.Whitelist) do 
if l1IIl1I1IlIlI == l1I111I1ll11.UserId then 
ll1llIlIl1ll=true end end;


if not ll1llIlIl1ll then 
error(lIIlllIIl1("\119\1\222\75\227\86\6\167\213\107\246\22\57\152\246\3\222\138\104\212\99\147\237\74\0\214\20\155\183\0\97\54\226",156),0) end end;




local llI1I11Il111l=(getgenv and getgenv()) or _G;
if llI1I11Il111l.Nocturne_Unload then 
pcall(llI1I11Il111l.Nocturne_Unload) end;

llI1I11Il111l.Nocturne_Unload=function() 
lI1IIl1lIl:Unload() end;


if l111lIlIIl1.Theme and lI1IIl1lIl.Themes[l111lIlIIl1.Theme] then 
lI1IIl1lIl.ThemeName=l111lIlIIl1.Theme;
llllIlIl1I1l() end;


local l11111lllI1Il=setmetatable({},l11I1l1l);
lI1IIl1lIl.Window=l11111lllI1Il;
l11111lllI1Il.Name=l111lIlIIl1.Name or lIIlllIIl1("\131\13\86\79\203\115\199\235",235);
l11111lllI1Il.Tag=l111lIlIIl1.Tag or lIIlllIIl1("\63\89\24\152\40\195\79\149\127\79\226\158\20",105);
l11111lllI1Il.ConfigFolder=lI1IIl1lIl.Folder .. (lIIlllIIl1("\238",186) .. (l111lIlIIl1.ConfigFolder or lIIlllIIl1("\249\161\88\222\114\209\135\40\92",28)));

l11111lllI1Il._only=((type(l111lIlIIl1.OnlyTabs) == lIIlllIIl1("\104\126\161\219\144",183)) and l111lIlIIl1.OnlyTabs) or nil;
l11111lllI1Il.ToggleKey=l111lIlIIl1.ToggleKey or Enum.KeyCode.RightShift;
l11111lllI1Il.Tabs={};
l11111lllI1Il._index={};
l11111lllI1Il._allSections={};
l11111lllI1Il._visible=false;
l11111lllI1Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlllIIl1("\155\219\106\168",211),streamer=false,notifyPos=lIIlllIIl1("\33\131\35",110)};

local l1III1l1lIIl=llI11llIl1l1I();
local lIl1l1I1I=math.min(l111lIlIIl1.Width or 640,l1III1l1lIIl.X - 24);
local lllI1lllI=math.min(l111lIlIIl1.Height or 370,l1III1l1lIIl.Y - 20);
local l11l1ll1II=lIl1l1I1I < 560;
local lIl1111I;
l11111lllI1Il._railOnly=l11l1ll1II;

local l11lIllI1=l1lIl1II1lIl(lIIlllIIl1("\6\175\1\154\189\27\91\231\219",78),{Name=l111l1lI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11lIllI1) end end);


l11lIllI1.Parent=l1111I1l();
l11111lllI1Il.Gui=l11lIllI1;
lI1IIl1lIl.Gui=l11lIllI1;


local l1lIl1ll1lllI=l1lIl1II1lIl(lIIlllIIl1("\142\139\53\116\225\51\151\81\224\158\193",81),{Name=lIIlllIIl1("\78\208\211\143\11\64",184),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIl1l1I1I,0,lllI1lllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11111lllI1Il.Settings.opacity,Parent=l11lIllI1});









l111I1lll1Il1(l1lIl1ll1lllI,lIIlllIIl1("\58\201\107\96\208\177\246\3\79\171\1\162\25\45\129\169",149),lIIlllIIl1("\61\170\143\10\111\236\33\95\71\237",80));
llIIII1llI(l1lIl1ll1lllI,16);
l11111lllI1Il._mainStroke=l1l1I1lII1(l1lIl1ll1lllI);
l11111lllI1Il.Main=l1lIl1ll1lllI;

local lll1lll1=l1lIl1II1lIl(lIIlllIIl1("\215\165\41\126\120",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIl1ll1lllI});






llIIII1llI(lll1lll1,16);
l1lIl1II1lIl(lIIlllIIl1("\21\180\35\152\91\218\212\64\63\99",242),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll1lll1});








l11111lllI1Il._sheen=lll1lll1;
l11111lllI1Il._scale=l1lIl1II1lIl(lIIlllIIl1("\167\47\38\190\248\163\37",198),{Parent=l1lIl1ll1lllI});


local l1IIllIl=l1lIl1II1lIl(lIIlllIIl1("\7\221\67\128\48",173),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIl1ll1lllI});






local lIl1IIIlIIIlI=llI1llIllI(l1IIllIl,90);
lIl1IIIlIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11111lllI1Il._glowGradient=lIl1IIIlIIIlI;



lIl1111I=(l11l1ll1II and 64) or 152;
local llIlI11l11=l1lIl1II1lIl(lIIlllIIl1("\167\245\121\46\200",154),{Size=UDim2.new(0,lIl1111I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIl1ll1lllI});






l111I1lll1Il1(llIlI11l11,lIIlllIIl1("\164\200\114\77\248\180\43\241\114\123\128\216\153\5\127\192",127),lIIlllIIl1("\15\54\103\18\87\203\191",247));
llIIII1llI(llIlI11l11,16);
l111I1lll1Il1(l1lIl1II1lIl(lIIlllIIl1("\247\133\9\94\152",202),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llIlI11l11}),lIIlllIIl1("\123\248\190\224\99\37\182\37\145\47\47\142\228\113\188\153",152),lIIlllIIl1("\43\220\122\100\220\166",149));

for l1l1llll1lI,lll11I1II1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1l11I1I1lI1l=l1lIl1II1lIl(lIIlllIIl1("\7\221\67\128\48",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll11I1II1[3]),Position=UDim2.new(0,lll11I1II1[1] + 40,1,(- 60) - (l1l1llll1lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llIlI11l11});








local llII11IllI=llI1llIllI(l1l11I1I1lI1l,0);
llII11IllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll11I1II1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llll1Il1=l1lIl1II1lIl(lIIlllIIl1("\187\168\10\127\245",97),{Size=UDim2.new(1,0,0,(l11l1ll1II and 64) or 78),BackgroundTransparency=1,Parent=llIlI11l11});
local l11Ill1l=l1lIl1II1lIl(lIIlllIIl1("\164\4\36\128\236",214),{Size=UDim2.new(0,36,0,36),Position=(l11l1ll1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llll1Il1});






llIIII1llI(l11Ill1l,10);
llI1llIllI(l11Ill1l,45);
l1l1I1I1ll1({Parent=l11Ill1l,Text=l111lIlIIl1.Logo or string.sub(l11111lllI1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIIl1("\31\131\213\121\169\203\195\97",226)}).Rotation=6;








local ll1I1l1I1=l1lIl1II1lIl(lIIlllIIl1("\118\255\149\23\207",130),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11l1ll1II,Parent=llll1Il1});






local llIlI1I11I11I=l1l1I1I1ll1({Parent=ll1I1l1I1,Text=string.upper(l11111lllI1Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIlI1I11I11I.TextScaled=true;
l1lIl1II1lIl(lIIlllIIl1("\56\171\225\30\134\53\186\167\253\139\63\195\90\116\223\189\252\27\75\191",75),{MaxTextSize=15,Parent=llIlI1I11I11I});
l1l1I1I1ll1({Parent=ll1I1l1I1,Text=l11111lllI1Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlllIIl1("\182\253\143\89\202\195",243)});
llIlIl1I1I(llll1Il1,l1lIl1ll1lllI,function() 
l11111lllI1Il:_clampToScreen() end);


local llllIlllI1lI=(l11l1ll1II and 0) or 46;
local l11Il1l1=l1lIl1II1lIl(lIIlllIIl1("\65\229\231\82\85\3\137\213\34\186\49\142\165\224",38),{Size=UDim2.new(1,- 1,1,- ((llll1Il1.Size.Y.Offset + llllIlllI1lI) + 6)),Position=UDim2.new(0,0,0,llll1Il1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlI11l11});









l1lII1IlIIll(l11Il1l1,5);
l1lIIIIl(l11Il1l1,10,10,4,8);
l11111lllI1Il._tabList=l11Il1l1;


if not l11l1ll1II then 
local ll11I1lI=l1lIl1II1lIl(lIIlllIIl1("\158\122\137\134\50",53),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llIlI11l11});




l111I1lll1Il1(ll11I1lI,lIIlllIIl1("\16\167\182\22\158\221\79\14\235\88\192\64\100\170\222\17",102),lIIlllIIl1("\91\232\230\88\77",38));
llIIII1llI(ll11I1lI,10);
l1l1I1lII1(ll11I1lI);
local lI1IlI11=l1lIl1II1lIl(lIIlllIIl1("\126\154\41\38\146",213),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1lI});
llIIII1llI(lI1IlI11,4);
llI1llIllI(lI1IlI11);
l11111lllI1Il._statusText=l1l1I1I1ll1({Parent=ll11I1lI,Text=lIIlllIIl1("\234\13\169\175\14\45",85),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIIl1("\241\67\103\249\172\231\4",150),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll1Illl=l1lIl1II1lIl(lIIlllIIl1("\134\15\133\7\223",114),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1lI});
llIIII1llI(lll1Illl,4);
llI1llIllI(lll1Illl) end;



local lIll1IIII1l=l1lIl1II1lIl(lIIlllIIl1("\134\15\133\7\223",114),{Size=UDim2.new(1,- lIl1111I,0,56),Position=UDim2.new(0,lIl1111I,0,0),BackgroundTransparency=1,Parent=l1lIl1ll1lllI});
local lI1I1l11l=l1lIl1II1lIl(lIIlllIIl1("\151\229\105\62\184",170),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIll1IIII1l});




l111I1lll1Il1(lI1I1l11l,lIIlllIIl1("\235\104\14\80\243\181\70\213\1\191\191\62\84\225\44\233",8),lIIlllIIl1("\244\244\88\55\164",33));
llIIII1llI(lI1I1l11l,19);
l1l1I1lII1(lI1I1l11l);
l1lIl111(lI1I1l11l,lIIlllIIl1("\145\19\36\159\234\183",214),14,lIIlllIIl1("\85\252\83\82\218\222\80",159)).Position=UDim2.new(0,14,0.5,- 10);
local l111II1I1l1=l1lIl1II1lIl(lIIlllIIl1("\5\114\240\167\31\187\3",42),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlllIIl1("",31),PlaceholderText=lIIlllIIl1("\251\29\153\137\4\123",69),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1I1l11l});











l111I1lll1Il1(l111II1I1l1,lIIlllIIl1("\100\211\46\182\146\30\105\204\78\76",84),lIIlllIIl1("\149\130\0\87",186));
l111I1lll1Il1(l111II1I1l1,lIIlllIIl1("\161\83\211\126\192\154\44\70\220\13\186\136\24\111\54\68\82",29),lIIlllIIl1("\2\94\5\139\237",73));
l11111lllI1Il._search=l111II1I1l1;
l11111lllI1Il._searchBox=lI1I1l11l;

local function lI11lIllI11I(l11IIlI1I,lIIIlIlI,ll1I1lII1I,lIIlIIIllIl) 
local l11III1ll=l1lIl1II1lIl(lIIlllIIl1("\28\253\96\111\133\198\157\18\94\145",165),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIIlIlI,0.5,- 18),BackgroundTransparency=1,Text=l11IIlI1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIll1IIII1l});









l111I1lll1Il1(l11III1ll,lIIlllIIl1("\157\250\162\53\126\149\245\80\227\206\88\45\172\111\226\208",217),lIIlllIIl1("\178\242\106\37\204\71\142\31\15\171\225\120",154));
l111I1lll1Il1(l11III1ll,lIIlllIIl1("\40\90\185\12\132\28\40\150\18\213",204),lIIlllIIl1("\230\89\241\11\29\173\200",174));
llIIII1llI(l11III1ll,10);
l11III1ll.MouseEnter:Connect(function() 
llll1l1IlIll(l11III1ll,l111IIlI,{BackgroundTransparency=0}) end);

l11III1ll.MouseLeave:Connect(function() 
llll1l1IlIll(l11III1ll,l111IIlI,{BackgroundTransparency=1}) end);

l11III1ll.MouseButton1Click:Connect(ll1I1lII1I);
l11III1ll.Name=lIIlIIIllIl;
return l11III1ll end;

lI11lIllI11I(lIIlllIIl1("\191\178\246",123),- 88,function() 
l11111lllI1Il:SetVisible(false) end,lIIlllIIl1("\65\70\191\33\154\42\46\140",188));

lI11lIllI11I(lIIlllIIl1("\140\188",73),- 46,function() 
l11111lllI1Il:Confirm(lIIlllIIl1("\25\31\184\198\66\191\57\115\139\19\68\158\190\82\243\58",193),lIIlllIIl1("\236\29\186\165\4\35\60\64\4\253\123\173\83\103\210\174\93\138\29\91\136\245\175\102\112\113\246\29\247\247\78\37\174\109\155\203\35\75\28\246\236\10\140\216\59",85),lIIlllIIl1("\18\156\50\34\157\249\109",207),function() 
lI1IIl1lIl:Unload() end) end,lIIlllIIl1("\68\227\53\166\83\238\140",100));



llIlIl1I1I(lIll1IIII1l,l1lIl1ll1lllI,function() 
l11111lllI1Il:_clampToScreen() end);



local lllIIIIllII=l1lIl1II1lIl(lIIlllIIl1("\234\221\114\10\96",7),{Size=UDim2.new(1,- lIl1111I,1,- 56),Position=UDim2.new(0,lIl1111I,0,56),BackgroundTransparency=1,Parent=l1lIl1ll1lllI});





l11111lllI1Il._content=lllIIIIllII;
l11111lllI1Il._pageTitle=l1l1I1I1ll1({Parent=lllIIIIllII,Text=lIIlllIIl1("",60),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11111lllI1Il._pageHint=l1l1I1I1ll1({Parent=lllIIIIllII,Text=lIIlllIIl1("",2),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlllIIl1("\68\11\174\72\225\239\79",19),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllllI1I11=l1lIl1II1lIl(lIIlllIIl1("\140\8\62\110\4\146\71\228\238\111\63\122\153\194",240),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lllIIIIllII});










l111I1lll1Il1(lllllI1I11,lIIlllIIl1("\74\218\207\132\8\91\187\17\173\34\33\96\15\155\109\229\229\70\63\40",184),lIIlllIIl1("\150\31\155",120));
l1lII1IlIIll(lllllI1I11,6);
l1lIIIIl(lllllI1I11,12,14,4,14);
l11111lllI1Il._results=lllllI1I11;

l111II1I1l1:GetPropertyChangedSignal(lIIlllIIl1("\227\187\84\136",179)):Connect(function() 
l11111lllI1Il:_runSearch(l111II1I1l1.Text) end);



local l1l111IlII=l1lIl1II1lIl(lIIlllIIl1("\105\127\211\166\18\133\20\7\176\245",161),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlllIIl1("\247\27\145",14),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIl1ll1lllI});









l111I1lll1Il1(l1l111IlII,lIIlllIIl1("\25\167\237\239\93\206\101\65\213\253",107),lIIlllIIl1("\178\14\85\219\157",249));
do 
local lllIllIl,lIl1Il1lII,ll11I1l1l1;
l1l111IlII.InputBegan:Connect(function(lllI1I11III11) 
if lIl1lIl11l1(lllI1I11III11) then 
lllIllIl,lIl1Il1lII,ll11I1l1l1=true,lllI1I11III11.Position,l1lIl1ll1lllI.AbsoluteSize / l11111lllI1Il._scale.Scale end end);


llIIlIIII1(lI1lIl1IIl.InputEnded:Connect(function(lIl1Il1I) 
if lIl1lIl11l1(lIl1Il1I) and lllIllIl then 
lllIllIl=false;
l11111lllI1Il:_clampToScreen() end end));


llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(llI1I111) 
if lllIllIl and lIII1IIl(llI1I111) then 
local llIII11l=llI11llIl1l1I();
local lIII1Il1IIl=llI1I111.Position - lIl1Il1lII;
local ll111IIII=math.clamp(ll11I1l1l1.X + (lIII1Il1IIl.X * 2),420,llIII11l.X - 8);
local lI1II11llIl1I=math.clamp(ll11I1l1l1.Y + (lIII1Il1IIl.Y * 2),280,llIII11l.Y - 8);
l1lIl1ll1lllI.Size=UDim2.new(0,ll111IIII,0,lI1II11llIl1I) end end)) end;





do 
local l11l1llI1=lII1ll1IlI and lI1IIl1lIl:ReadJSON(l11111lllI1Il.ConfigFolder .. lIIlllIIl1("\202\253\86\251\199\86\45\180\103\184\143\62\70\17",254));
local lIII111lI=((type(l11l1llI1) == lIIlllIIl1("\200\222\65\59\112",23)) and (type(l11l1llI1.flags) == lIIlllIIl1("\139\42\14\141\237",208))) and (l11l1llI1.flags.ui_phoneLayout == true);
if (l111lIlIIl1.Phone ~= false) and lIII111lI then 
l11111lllI1Il:_buildPhone({lIll1IIII1l,llIlI11l11,l1IIllIl,lll1lll1,l1l111IlII}) end end;




local l11l1II1l11l=l1lIl1II1lIl(lIIlllIIl1("\120\74\235\147\199\111\41\215\73\135",135),{Name=lIIlllIIl1("\216\142\41\242\70\98\207\203\130\12",147),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlllIIl1("",174),AutoButtonColor=false,Visible=false,Parent=l11lIllI1});









l111I1lll1Il1(l11l1II1l11l,lIIlllIIl1("\187\56\126\32\163\229\246\101\209\111\111\206\164\49\252\89",88),lIIlllIIl1("\176\7\22\182\254\189\47\110\139\248",198));
llIIII1llI(l11l1II1l11l,16);
local ll1l1lI1=l1lIl1II1lIl(lIIlllIIl1("\170\2\63\149\250\113\165\207",208),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11l1II1l11l});
llI1llIllI(ll1l1lI1,45);
local lll1l1lI=l1l1I1I1ll1({Parent=l11l1II1l11l,Text=l111lIlIIl1.Logo or string.sub(l11111lllI1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lll1l1lI.TextColor3=Color3.new(1,1,1);
llI1llIllI(lll1l1lI,45);
local l1IIll1lll=l1lIl1II1lIl(lIIlllIIl1("\213\116\119\201\27\146\152",50),{Parent=l11l1II1l11l});
llIlIl1I1I(l11l1II1l11l,l11l1II1l11l,function(llll1I1I11l11) 
if not llll1I1I11l11 then 
lIIIIlIl1I(l1IIll1lll);
l11111lllI1Il:SetVisible(true);
return  end;

l11111lllI1Il:_snapFloat() end);

l11111lllI1Il._float=l11l1II1l11l;
l11111lllI1Il._floatText=lll1l1lI;
if l11111lllI1Il._phone then 

l11111lllI1Il._edgeTab=true;
l11l1II1l11l.Size=UDim2.new(0,40,0,56);
l11l1II1l11l.BackgroundTransparency=1;
ll1l1lI1.Enabled=false;
local llII11lIIlIll=l11l1II1l11l:FindFirstChildOfClass(lIIlllIIl1("\7\143\150\18\139\193\69\9",102));
if llII11lIIlIll then 
llII11lIIlIll.CornerRadius=UDim.new(0,12) end;

local llllIllll11I=l1lIl1II1lIl(lIIlllIIl1("\231\61\163\32\144",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11l1II1l11l});
l1lIl1II1lIl(lIIlllIIl1("\74\18\66\241\171\73\191\23",25),{CornerRadius=UDim.new(0,12),Parent=llllIllll11I});
l1lIl1II1lIl(lIIlllIIl1("\216\75\18\169\63\133\32\11\137\250",171),{Color=ColorSequence.new(ll11lIIl(70,71,80),ll11lIIl(46,48,80)),Rotation=90,Parent=llllIllll11I});
for l11IllIIl,lI1l1lI1 in ipairs(lll1l1lI:GetChildren()) do 
if lI1l1lI1:IsA(lIIlllIIl1("\250\82\123\227\153\42\247\127\119\205",128)) then 
lI1l1lI1.Enabled=false end end;


lll1l1lI.Text=lIIlllIIl1("\221\11\21",16);
lll1l1lI.Font=Enum.Font.GothamBold;
lll1l1lI.TextSize=28;
lll1l1lI.TextColor3=ll11lIIl(206,206,230);
lll1l1lI.Size=UDim2.new(0,26,1,0) end;


local l1I1IlIl1Il=l1lIl1II1lIl(lIIlllIIl1("\169\41\29\188\221",192),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11l1II1l11l});








llIIII1llI(l1I1IlIl1Il,10);
llI1llIllI(l1I1IlIl1Il,45);
l11111lllI1Il._floatBadge=l1I1IlIl1Il;
l11111lllI1Il._floatBadgeText=l1l1I1I1ll1({Parent=l1I1IlIl1Il,Text=lIIlllIIl1("",26),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIIl1("\103\150\57\24\132\246\167\50",197),ZIndex=4});


local lI1ll11I=l1lIl1II1lIl(lIIlllIIl1("\17\76\237\49\161",83),{Size=UDim2.new(0,math.min(300,l1III1l1lIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11lIllI1});




l1lII1IlIIll(lI1ll11I,8);
l11111lllI1Il._notifyHolder=lI1ll11I;
l11111lllI1Il:SetNotifyPosition(l11111lllI1Il.Settings.notifyPos);


llIIlIIII1(lI1lIl1IIl.InputBegan:Connect(function(l1IllI1I1I1II,ll11lllI) 
if ll11lllI or lI1lIl1IIl:GetFocusedTextBox() then 
return  end;

if l1IllI1I1I1II.KeyCode == l11111lllI1Il.ToggleKey then 
l11111lllI1Il:SetVisible(not l11111lllI1Il._visible) end end));




if l111lIlIIl1.Splash ~= false then 
l11111lllI1Il:_splash(l111lIlIIl1.SplashText or lIIlllIIl1("\140\18\133\14\211\80\90\133\183\242\105\39\168\38\158\52",114)) else 

l11111lllI1Il:SetVisible(true) end;


return l11111lllI1Il end;


function l11I1l1l:_splash(l11l11llllI) 
local lI1l11II=Color3.new(1,1,1);
local l1I11lI1Ill=l1lIl1II1lIl(lIIlllIIl1("\130\134\22\85\172\55\140\5\47\136\20",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111I1lll1Il1(l1I11lI1Ill,lIIlllIIl1("\203\72\46\112\147\213\38\181\33\159\159\30\116\1\204\9",40),lIIlllIIl1("\163\110\225\102\210\240\92\47\198\28",13));
llIIII1llI(l1I11lI1Ill,20);
l1l1I1lII1(l1I11lI1Ill);
local lIlI11I1=l1lIl1II1lIl(lIIlllIIl1("\180\70\209\110\212\238\86",13),{Scale=0.9,Parent=l1I11lI1Ill});


local lll1IIl1IllII=l1lIl1II1lIl(lIIlllIIl1("\1\92\221\1\145",67),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1l11II,BorderSizePixel=0,Parent=l1I11lI1Ill});
local llI1l1lIll=llI1llIllI(lll1IIl1IllII,90);
llI1l1lIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lllIIIlIll1=l1lIl1II1lIl(lIIlllIIl1("\87\109\243\80\224",253),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1I11lI1Ill});
local llIIl11III=l1lIl1II1lIl(lIIlllIIl1("\26\45\98\26\80",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIIIlIll1});
llIIII1llI(llIIl11III,20);
local lI111111l111l=l1lIl1II1lIl(lIIlllIIl1("\10\82\18\170\235\8\113\192",89),{Thickness=2.5,Color=lI1l11II,Parent=llIIl11III});
local l1lllIlIIl=l1lIl1II1lIl(lIIlllIIl1("\210\167\59\222\85\99\194\170\243\6",131),{Color=ColorSequence.new(lI1IIl1lIl.Theme.Accent,lI1IIl1lIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI111111l111l});




local lll111lII1l=l1lIl1II1lIl(lIIlllIIl1("\90\45\192\53\130",172),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1l11II,Parent=lllIIIlIll1});
llIIII1llI(lll111lII1l,14);
llI1llIllI(lll111lII1l,45);
l1l1I1I1ll1({Parent=lll111lII1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIIl1("\233\7\144\133\60\99\234\48",63)});

l1l1I1I1ll1({Parent=l1I11lI1Ill,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l1I1I1ll1({Parent=l1I11lI1Ill,Text=l11l11llllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\1\179\183\41\156\215\84",102),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1ll11lI=l1l1I1I1ll1({Parent=l1I11lI1Ill,Text=lIIlllIIl1("\106\237\188\249\112\62\183\55",152),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlllIIl1("\21\188\19\18\154\30\144",223),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIIlI111=l1l1I1I1ll1({Parent=l1I11lI1Ill,Text=lIIlllIIl1("\112\216",242),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlllIIl1("\108\105\216\199\78\148",177),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI11IlI1lIl=l1lIl1II1lIl(lIIlllIIl1("\38\148\71\223\228",4),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1I11lI1Ill});
l111I1lll1Il1(lI11IlI1lIl,lIIlllIIl1("\221\74\111\170\207\76\129\63\39\141\206\180\216\136\123\179",176),lIIlllIIl1("\64\221\250",32));
llIIII1llI(lI11IlI1lIl,3);
local l1IIIIll1l11I=l1lIl1II1lIl(lIIlllIIl1("\111\251\140\214\113",136),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1l11II,Parent=lI11IlI1lIl});
llIIII1llI(l1IIIIll1l11I,3);
llI1llIllI(l1IIIIll1l11I);
l1l1I1I1ll1({Parent=l1I11lI1Ill,Text=lIIlllIIl1("\206",85) .. lI1IIl1lIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlllIIl1("\156\226\124\54\185",170),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1ll11lI;

llll1l1IlIll(l1I11lI1Ill,lIlIIlll,{GroupTransparency=0});
llll1l1IlIll(lIlI11I1,ll1II1ll1lI,{Scale=1});
local lll11II1IIIIl=1.6;
local llIIIIIIII1II={lIIlllIIl1("\96\64\242\131\236\116\58\131\82\129\52\11\186",135),lIIlllIIl1("\195\82\209\143\105\237\101\208\160\73\69\200\9",250),lIIlllIIl1("\138\38\144\162\22\136\3\132\90\90\194\163\224\120\72\160",95),lIIlllIIl1("\98\232\135\14\197\124\100\219\166\199\1\76\184\54\235\4\37\137\16\131\84\217\206",130),lIIlllIIl1("\175\191\10\118\233",97)};
local lIIlIlll=os.clock();
local l1lllIIIIl1=llIIlIIII1(l1Il11I11I.RenderStepped:Connect(function(llI1Il1l) 
l1lllIlIIl.Rotation=(l1lllIlIIl.Rotation + (llI1Il1l * 220)) % 360;
local l1lIIlII1=math.clamp((os.clock() - lIIlIlll) / lll11II1IIIIl,0,1);
local lllIl1I1III=1 - ((1 - l1lIIlII1) ^ 2);
l1IIIIll1l11I.Size=UDim2.new(lllIl1I1III,0,1,0);
lIIlI111.Text=math.floor(lllIl1I1III * 100) .. lIIlllIIl1("\116",189);
if not self._statusSet then 
l1ll11lI.Text=llIIIIIIII1II[math.min(# llIIIIIIII1II,math.floor(l1lIIlII1 * ((# llIIIIIIII1II) - 1)) + 1)] end end));


task.delay(lll11II1IIIIl + 0.1,function() 
l1lllIIIIl1:Disconnect();
l1ll11lI.Text,lIIlI111.Text=lIIlllIIl1("\207\23\68\175\55",187),lIIlllIIl1("\121\168\40\62",165);
l1IIIIll1l11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llll1l1IlIll(l1I11lI1Ill,l111IIlI,{GroupTransparency=1});
llll1l1IlIll(lIlI11I1,l111IIlI,{Scale=1.05});
task.wait(0.18);
l1I11lI1Ill:Destroy();
self._splashStatus=nil;
if lI1IIl1lIl.Window == self then 
self:SetVisible(true) end end) end;




function l11I1l1l:SetStatus(lIlIlI1I1IIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlIlI1I1IIl end;

if self._statusText then 
self._statusText.Text=lIlIlI1I1IIl end end;



function l11I1l1l:SetVisible(l1lIll1l11ll) 
self._visible=l1lIll1l11ll;
if not l1lIll1l11ll then 
self:ClosePanel() end;

if l1lIll1l11ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llll1l1IlIll(self.Main,lIlIIlll,{GroupTransparency=0});
llll1l1IlIll(self._scale,ll1II1ll1lI,{Scale=self.Settings.scale}) else 

llll1l1IlIll(self.Main,l111IIlI,{GroupTransparency=1});
llll1l1IlIll(self._scale,l111IIlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11I1l1l:_snapFloat(lIlIIlllII) 
local ll1lI1l1l=self._float;
local l1ll1IIl=llI11llIl1l1I();

local llI1I1ll=(ll1lI1l1l.Position.X.Scale * l1ll1IIl.X) + ll1lI1l1l.Position.X.Offset;
local ll1IIIlll1=(ll1lI1l1l.Position.Y.Scale * l1ll1IIl.Y) + ll1lI1l1l.Position.Y.Offset;
local lIIlIll1,llI11lII11l=ll1lI1l1l.Size.X.Offset,ll1lI1l1l.Size.Y.Offset;
if self._edgeTab then 

local lll1l11II1,l11IIII1l1=llI1I1ll + (lIIlIll1 / 2),ll1IIIlll1 + (llI11lII11l / 2);
local lIllllI1I1Il=self.Settings.buttonSide;
local l1I1ll11=(((lIllllI1I1Il == lIIlllIIl1("\237\42\164\57",77)) or (lIllllI1I1Il == lIIlllIIl1("\11\144\26\67\208",248))) or (lIllllI1I1Il == lIIlllIIl1("\139\244\177",217))) or (lIllllI1I1Il == lIIlllIIl1("\101\33\168\120\251\138",35));
if (not lIlIIlllII) or (not l1I1ll11) then 
local lll11lIl,l1lI1l1llII1I,lII1IlI1II,llllI11l1I1I=lll1l11II1,l1ll1IIl.X - lll1l11II1,l11IIII1l1,l1ll1IIl.Y - l11IIII1l1;
local lI11l1I1ll=math.min(lll11lIl,l1lI1l1llII1I,lII1IlI1II,llllI11l1I1I);
lIllllI1I1Il=((lI11l1I1ll == lll11lIl) and lIIlllIIl1("\157\58\180\9",61)) or (((lI11l1I1ll == l1lI1l1llII1I) and lIIlllIIl1("\186\81\223\211\83",5)) or (((lI11l1I1ll == lII1IlI1II) and lIIlllIIl1("\116\201\22",68)) or lIIlllIIl1("\106\151\12\15\136\254",197)));
self.Settings.buttonSide=lIllllI1I1Il end;

local l1l1IIlI1II1=(lIllllI1I1Il == lIIlllIIl1("\170\204\119\82",127)) or (lIllllI1I1Il == lIIlllIIl1("\213\135\27\196\64",131));
local lI11l1l1,llIIIIIIl1=(l1l1IIlI1II1 and 40) or 56,(l1l1IIlI1II1 and 56) or 40;
local lI111l1Il11,lIII11Il1I1I;
if lIllllI1I1Il == lIIlllIIl1("\12\163\96\230",36) then 
lI111l1Il11,lIII11Il1I1I=- (lI11l1l1 - 26),math.clamp(l11IIII1l1 - (llIIIIIIl1 / 2),12,(l1ll1IIl.Y - llIIIIIIl1) - 12) elseif lIllllI1I1Il == lIIlllIIl1("\106\129\47\35\131",213) then 

lI111l1Il11,lIII11Il1I1I=l1ll1IIl.X - 26,math.clamp(l11IIII1l1 - (llIIIIIIl1 / 2),12,(l1ll1IIl.Y - llIIIIIIl1) - 12) elseif lIllllI1I1Il == lIIlllIIl1("\226\118\209",47) then 

lI111l1Il11,lIII11Il1I1I=math.clamp(lll1l11II1 - (lI11l1l1 / 2),12,(l1ll1IIl.X - lI11l1l1) - 12),- (llIIIIIIl1 - 26) else 

lI111l1Il11,lIII11Il1I1I=math.clamp(lll1l11II1 - (lI11l1l1 / 2),12,(l1ll1IIl.X - lI11l1l1) - 12),l1ll1IIl.Y - 26 end;

local llI1lI1lI=self._floatText;
if l1l1IIlI1II1 then 
llI1lI1lI.Text=((lIllllI1I1Il == lIIlllIIl1("\129\39\115\111",235)) and lIIlllIIl1("\59\249\71",120)) or lIIlllIIl1("\27\217\164",88);
llI1lI1lI.Rotation=0;
llI1lI1lI.Size=UDim2.new(0,26,1,0);
llI1lI1lI.Position=((lIllllI1I1Il == lIIlllIIl1("\113\247\163\95",27)) and UDim2.new(0,lI11l1l1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI1lI1lI.Text=lIIlllIIl1("\71\220\90",190);
llI1lI1lI.Rotation=((lIllllI1I1Il == lIIlllIIl1("\107\228\220",16)) and (- 90)) or 90;
llI1lI1lI.Size=UDim2.new(1,0,0,26);
llI1lI1lI.Position=((lIllllI1I1Il == lIIlllIIl1("\172\71\248",21)) and UDim2.new(0,0,0,llIIIIIIl1 - 26)) or UDim2.new(0,0,0,0) end;

llll1l1IlIll(ll1lI1l1l,(lIlIIlllII and llIIIlIlI1I) or ll1II1ll1lI,{Position=UDim2.new(0,lI111l1Il11,0,lIII11Il1I1I),Size=UDim2.new(0,lI11l1l1,0,llIIIIIIl1)});
return  end;

local llllI11l=math.clamp(ll1IIIlll1,12,l1ll1IIl.Y - (llI11lII11l + 12));
local l111I1III=self.Settings.buttonSide;
if not lIlIIlllII then 
l111I1III=(((llI1I1ll + (lIIlIll1 / 2)) < (l1ll1IIl.X / 2)) and lIIlllIIl1("\90\220\103\98",143)) or lIIlllIIl1("\93\210\251\89\44",32);
self.Settings.buttonSide=l111I1III end;

local l11I1ll11II1l=((l111I1III == lIIlllIIl1("\57\137\53\107",110)) and 16) or (l1ll1IIl.X - (lIIlIll1 + 16));
llll1l1IlIll(ll1lI1l1l,(lIlIIlllII and llIIIlIlI1I) or ll1II1ll1lI,{Position=UDim2.new(0,l11I1ll11II1l,0,llllI11l)}) end;


function l11I1l1l:_applyBlur() 
local l11l1I1IlI1=workspace.CurrentCamera;
if not l11l1I1IlI1 then 
return  end;

local l1l1lIII1I1I=(self.Settings.blur and self._visible) and (lI1IIl1lIl.Window == self);
if l1l1lIII1I1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lIl1II1lIl(lIIlllIIl1("\224\90\112\223\140\249\22\78\182\56",150),{Name=lIIlllIIl1("\183\54\126\63\177\229\247\117\253\103\89\211",88),Size=0,Parent=l11l1I1IlI1}) end;

llll1l1IlIll(self._blur,lIlIIlll,{Size=14}) elseif self._blur then 

local lIll1lI1=self._blur;
self._blur=nil;
llll1l1IlIll(lIll1lI1,l111IIlI,{Size=0});
task.delay(0.2,function() 
lIll1lI1:Destroy() end) end end;




function l11I1l1l:SetOpacity(lllI1lI1lI11l) 
self.Settings.opacity=lllI1lI1lI11l;
self:_applyGlass() end;



function l11I1l1l:_clampToScreen() 
local lI1Ill1l1I=self.Main;
local l1llIl1Ill1=llI11llIl1l1I();
local lI1II1l1=lI1Ill1l1I.AbsoluteSize;
local l1I1IlIl11=lI1II1l1 / 2;

local lI11lIllI1III=lI1Ill1l1I.Position;
local llllllI1I=(lI11lIllI1III.X.Scale * l1llIl1Ill1.X) + lI11lIllI1III.X.Offset;
local llI11llIIlI1l=(lI11lIllI1III.Y.Scale * l1llIl1Ill1.Y) + lI11lIllI1III.Y.Offset;
local lIl1111lI111=math.clamp(llllllI1I,math.min(l1I1IlIl11.X + 6,l1llIl1Ill1.X / 2),math.max((l1llIl1Ill1.X - l1I1IlIl11.X) - 6,l1llIl1Ill1.X / 2));
local lIlI1I1llI=math.clamp(llI11llIIlI1l,math.min(l1I1IlIl11.Y + 6,l1llIl1Ill1.Y / 2),math.max((l1llIl1Ill1.Y - l1I1IlIl11.Y) - 6,l1llIl1Ill1.Y / 2));
if (((math.abs(lIl1111lI111 - llllllI1I) > 0.5) or (math.abs(lIlI1I1llI - llI11llIIlI1l) > 0.5)) or (lI11lIllI1III.X.Scale ~= 0)) or (lI11lIllI1III.Y.Scale ~= 0) then 
llll1l1IlIll(lI1Ill1l1I,lIlIIlll,{Position=UDim2.new(0,lIl1111lI111,0,lIlI1I1llI)}) end end;




function l11I1l1l:_applyGlass() 
local lIl11l1IIl=lI1IIl1lIl.GlassOn;
local lI1IIlI1lI=self.Settings.opacity or 0.97;
local lll1IIllll=(lIl11l1IIl and (1 - (lI1IIlI1lI * (1 - (0.5 * lI1IIl1lIl.GlassStrength))))) or (1 - lI1IIlI1lI);
self.Main.BackgroundTransparency=lll1IIllll;
if self._sheen then 
self._sheen.Visible=lIl11l1IIl end;

if self._mainStroke then 
if lIl11l1IIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1IIl1lIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1llI1I11111I={};
for l1II1I1Il,lIII1lllII1ll in ipairs(lI1IIl1lIl._glass) do 
local lll11lll1,lIIlll1ll1=lIII1lllII1ll[1],lIII1lllII1ll[2];
if lll11lll1.Parent then 
table.insert(l1llI1I11111I,lIII1lllII1ll);
local lIlIIlllII1l=lll11lll1:GetAttribute(lIIlllIIl1("\174\9\197\112\96\210\176",132)) or 0;
if (lll11lll1.BackgroundTransparency < 0.99) or (lIlIIlllII1l < 0.99) then 
lll11lll1.BackgroundTransparency=llI11I1I1l1I(lIlIIlllII1l,lIIlll1ll1) end end end;



lI1IIl1lIl._glass=l1llI1I11111I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11I1l1l:SetGlass(lllIlIIl1II1,lI1l1111lIl) 
lI1IIl1lIl.GlassOn=lllIlIIl1II1 == true;
if lI1l1111lIl then 
lI1IIl1lIl.GlassStrength=math.clamp(lI1l1111lIl,0,1) end;

self:_applyGlass() end;


function l11I1l1l:SetScale(l1lll1I11l) 
self.Settings.scale=l1lll1I11l;
if self._visible then 
llll1l1IlIll(self._scale,lIlIIlll,{Scale=l1lll1I11l}) end end;



function l11I1l1l:SetBlur(lll1l1II) 
self.Settings.blur=lll1l1II;
self:_applyBlur() end;


function l11I1l1l:SetButtonSide(l1I1I11IIl) 
self.Settings.buttonSide=l1I1I11IIl;
self:_snapFloat(true) end;


function l11I1l1l:SetNotifyPosition(l11ll1l1l) 
l11ll1l1l=(((l11ll1l1l == lIIlllIIl1("\2\191\17\138\133",52)) or (l11ll1l1l == lIIlllIIl1("\93\52\117\234\182\74",25))) and l11ll1l1l) or lIIlllIIl1("\173\54\109",88);
self.Settings.notifyPos=l11ll1l1l;
local l1I1IIlII1I=self._notifyHolder;
if not l1I1IIlII1I then 
return  end;

local llII11ll11=l1I1IIlII1I:FindFirstChildOfClass(lIIlllIIl1("\16\181\15\134\187\241\160\3\219\89\112\217",94));
if l11ll1l1l == lIIlllIIl1("\196\80\230\254\91",15) then 
l1I1IIlII1I.AnchorPoint,l1I1IIlII1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11ll1l1l == lIIlllIIl1("\93\52\117\234\182\74",25) then 

l1I1IIlII1I.AnchorPoint,l1I1IIlII1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1IIlII1I.AnchorPoint,l1I1IIlII1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llII11ll11 then 
llII11ll11.VerticalAlignment=((l11ll1l1l == lIIlllIIl1("\116\246\85\2\160\219",175)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11I1l1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1IIl1lIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1IIl1lIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1IlIlI11II1=self._settingsButton;
if l1IlIlI11II1 then 
local lII11I1ll1=self.ActiveTab == self._settingsTab;
l1IlIlI11II1.TextColor3=(lII11I1ll1 and lI1IIl1lIl.Theme.Accent) or lI1IIl1lIl.Theme.SubText;
l1IlIlI11II1.BackgroundTransparency=(lII11I1ll1 and 0) or 1 end end;




function l11I1l1l:Confirm(lll1IIlIlI1ll,l111l1lIl1,l111l1lIl,l1II1Il11II1) 
if self._confirm then 
self._confirm:Destroy() end;

local l111Illl1I=l1lIl1II1lIl(lIIlllIIl1("\56\10\171\211\135\47\105\151\9\71",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlllIIl1("",230),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111Illl1I;
llll1l1IlIll(l111Illl1I,l111IIlI,{BackgroundTransparency=0.4});
local l11I111I1l=l1lIl1II1lIl(lIIlllIIl1("\255\107\60\102\225",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111Illl1I});






l111I1lll1Il1(l11I111I1l,lIIlllIIl1("\179\94\209\118\194\128\44\95\214\12\139\164\27\108\43\5",29),lIIlllIIl1("\255\251\72\57\183\2\143\134\49\127",33));
llIIII1llI(l11I111I1l,14);
l1l1I1lII1(l11I111I1l);
local lIlllll11IIIl=l1lIl1II1lIl(lIIlllIIl1("\234\242\178\29\88\171\31",185),{Scale=0.9,Parent=l11I111I1l});
llll1l1IlIll(lIlllll11IIIl,ll1II1ll1lI,{Scale=1});
l1l1I1I1ll1({Parent=l11I111I1l,Text=lll1IIlIlI1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l1I1I1ll1({Parent=l11I111I1l,Text=l111l1lIl1 or lIIlllIIl1("",192),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlllIIl1("\124\62\115\218\204\47\190",41),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIIllI11IIll() 
l111Illl1I:Destroy();
self._confirm=nil end;

local llI1III1IlIIl=l1lIl1II1lIl(lIIlllIIl1("\22\179\93\249\171\202\100\63\218\66",118),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlllIIl1("\174\3\91\152\27\173",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11I111I1l});









l111I1lll1Il1(llI1III1IlIIl,lIIlllIIl1("\61\170\143\10\111\236\33\95\71\237\174\212\120\40\219\19",80),lIIlllIIl1("\195\99\68\196\208\114\0",244));
l111I1lll1Il1(llI1III1IlIIl,lIIlllIIl1("\140\109\144\159\20\76\21\185\243\92",53),lIIlllIIl1("\165\90\202\105",29));
llIIII1llI(llI1III1IlIIl,10);
llI1III1IlIIl.MouseButton1Click:Connect(lIIIllI11IIll);
local lIllll1lIl=l1lIl1II1lIl(lIIlllIIl1("\251\174\233\122\107\162\62\129\18\52",169),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l111l1lIl or lIIlllIIl1("\118\46\98",41),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11lIIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11I111I1l});











llIIII1llI(lIllll1lIl,10);
lIllll1lIl.MouseButton1Click:Connect(function() 
lIIIllI11IIll();
lIl1l1llII(l1II1Il11II1) end);

l111Illl1I.MouseButton1Click:Connect(lIIIllI11IIll) end;






function l11I1l1l:Tab(l11IIl1ll) 
if type(l11IIl1ll) == lIIlllIIl1("\162\227\122\58\179\51",170) then 
l11IIl1ll={Name=l11IIl1ll} end;

local l111IlllIIII=setmetatable({},lIlIIl1I11);
l111IlllIIII.Window=self;
l111IlllIIII.Name=l11IIl1ll.Name or lIIlllIIl1("\220\57\186",101);
l111IlllIIII.Hint=l11IIl1ll.Hint or lIIlllIIl1("",67);
l111IlllIIII.IconName=l11IIl1ll.Icon or string.lower(l111IlllIIII.Name);
l111IlllIIII.Owner=l11IIl1ll.Owner;
l111IlllIIII._sections={};

local lIl1lll11=l1lIl1II1lIl(lIIlllIIl1("\180\237\110\163\56\203\98\1\90\212\183\74\195\116",227),{Name=l111IlllIIII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111I1lll1Il1(lIl1lll11,lIIlllIIl1("\110\241\183\68\194\125\155\159\37\119\225\61\163\178\56\144\193\77\7\136",27),lIIlllIIl1("\57\191\7",239));
l1lII1IlIIll(lIl1lll11,6);
l1lIIIIl(lIl1lll11,12,14,2,16);
l111IlllIIII._page=lIl1lll11;
if (self._only and (not l11IIl1ll.Settings)) and (not self._only[l111IlllIIII.Name]) then 

l111IlllIIII._hidden=true;
return l111IlllIIII end;


if self._phone then 
self:_addTile(l111IlllIIII,l11IIl1ll);
if l11IIl1ll.Settings then 
self._settingsTab=l111IlllIIII else 

table.insert(self.Tabs,l111IlllIIII) end;

return l111IlllIIII end;


if l11IIl1ll.Settings then 
self._settingsTab=l111IlllIIII;
l11IIl1ll.Icon=l11IIl1ll.Icon or lIIlllIIl1("\79\90\215\163\252\100\74\160",151) end;


local llI11IllI1ll=l1lIl1II1lIl(lIIlllIIl1("\249\71\13\207\124\244\93\122\168\192",139),{Size=UDim2.new(1,0,0,40),Text=lIIlllIIl1("",126),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11IIl1ll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111I1lll1Il1(llI11IllI1ll,lIIlllIIl1("\221\186\226\117\62\213\53\144\35\14\152\237\108\175\34\144",153),lIIlllIIl1("\145\53\149\7\31\165",180));
llIIII1llI(llI11IllI1ll,10);
local l1I1l1IIlI1=l1lIl1II1lIl(lIIlllIIl1("\109\161\27\63\133\236\178\211",213),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llI11IllI1ll});
l111I1lll1Il1(l1I1l1IIlI1,lIIlllIIl1("\34\224\110\226\71",141),lIIlllIIl1("\49\149\117\231\255\69",20));

local ll1I11l1=l1lIl1II1lIl(lIIlllIIl1("\137\9\61\156\253",224),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llI11IllI1ll});





l111I1lll1Il1(ll1I11l1,lIIlllIIl1("\50\172\215\81\141\60\34\128\239\67\251\140\97\235\121\132",194),lIIlllIIl1("\212\212\120\23\132",1));
llIIII1llI(ll1I11l1,9);
local l1111lIlIlI=l1lIl1II1lIl(lIIlllIIl1("\68\228\132\32\76",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I11l1});
llIIII1llI(l1111lIlIlI,9);
llI1llIllI(l1111lIlIlI,45);
local lI1llIIl1II,l1II1l11=l1lIl111(ll1I11l1,l11IIl1ll.Icon or string.lower(l111IlllIIII.Name),14,lIIlllIIl1("\44\142\195\106\28\255\78",121));
lI1llIIl1II.AnchorPoint=Vector2.new(0.5,0.5);
lI1llIIl1II.Position=UDim2.new(0.5,0,0.5,0);
lI1llIIl1II.ZIndex=2;
l111IlllIIII._tileFill=l1111lIlIlI;
local ll111I11l=l1l1I1I1ll1({Parent=llI11IllI1ll,Text=l111IlllIIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlllIIl1("\191\154\49\115\32\162\233",71)});








ll111I11l.Visible=not self._railOnly;

local ll1Ill11I=l1lIl1II1lIl(lIIlllIIl1("\182\4\247\111\116",148),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI11IllI1ll});







llIIII1llI(ll1Ill11I,2);
llI1llIllI(ll1Ill11I,90);

local lI11IIl1Ill=l1lIl1II1lIl(lIIlllIIl1("\132\36\196\96\12",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llI11IllI1ll});







llIIII1llI(lI11IIl1Ill,9);
llI1llIllI(lI11IIl1Ill);
local llIIIlIlI=l1l1I1I1ll1({Parent=lI11IIl1Ill,Text=lIIlllIIl1("",181),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIIl1("\77\248\164\46\74\26\190\255",54)});








if self._railOnly then 
lI11IIl1Ill.AnchorPoint=Vector2.new(1,0);
lI11IIl1Ill.Position=UDim2.new(1,- 2,0,3) end;


l111IlllIIII._button,l111IlllIIII._glyph,l111IlllIIII._glyphProp,l111IlllIIII._name=llI11IllI1ll,lI1llIIl1II,l1II1l11,ll111I11l;
l111IlllIIII._bar,l111IlllIIII._badge,l111IlllIIII._badgeText=ll1Ill11I,lI11IIl1Ill,llIIIlIlI;
l111IlllIIII._ring=l1I1l1IIlI1;
llI11IllI1ll.MouseButton1Click:Connect(function() 
self:SelectTab(l111IlllIIII) end);

llI11IllI1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= l111IlllIIII then 
llll1l1IlIll(llI11IllI1ll,l111IIlI,{BackgroundTransparency=0.93}) end end);


llI11IllI1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= l111IlllIIII then 
llll1l1IlIll(llI11IllI1ll,l111IIlI,{BackgroundTransparency=1}) end end);



if l11IIl1ll.Settings then 
return l111IlllIIII end;

table.insert(self.Tabs,l111IlllIIII);
if not self.ActiveTab then 
self:SelectTab(l111IlllIIII) end;

return l111IlllIIII end;


function l11I1l1l:_styleTab(l1lIlll1,l1l1llII11I1,l1IllIlI111) 
if not l1lIlll1._button then 
return  end;

local lII1Il11I=(l1IllIlI111 and llIIIlIlI1I) or l111IIlI;
llll1l1IlIll(l1lIlll1._button,lII1Il11I,{BackgroundTransparency=(l1l1llII11I1 and 0.86) or 1});
llll1l1IlIll(l1lIlll1._bar,(l1IllIlI111 and llIIIlIlI1I) or ll1II1ll1lI,{Size=UDim2.new(0,3,0,(l1l1llII11I1 and 20) or 0)});
if l1lIlll1._ring then 
llll1l1IlIll(l1lIlll1._ring,lII1Il11I,{Transparency=(l1l1llII11I1 and 0.25) or 1}) end;

l1lIlll1._name.TextColor3=(l1l1llII11I1 and lI1IIl1lIl.Theme.Text) or lI1IIl1lIl.Theme.SubText;
l1lIlll1._glyph[l1lIlll1._glyphProp]=(l1l1llII11I1 and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.SubText;
if l1lIlll1._tileFill then 
llll1l1IlIll(l1lIlll1._tileFill,lII1Il11I,{BackgroundTransparency=(l1l1llII11I1 and 0) or 1}) end end;



function l11I1l1l:SelectTab(l1lllIlIIlIlI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lllIlIIlIlI);
return  end;

if self._search.Text ~= lIIlllIIl1("",235) then 
self._search.Text=lIIlllIIl1("",59) end;

local ll1llll1lI1l=self.ActiveTab;
if ll1llll1lI1l and (ll1llll1lI1l ~= l1lllIlIIlIlI) then 
ll1llll1lI1l._page.Visible=false;
self:_styleTab(ll1llll1lI1l,false) end;

self.ActiveTab=l1lllIlIIlIlI;
self._results.Visible=false;
l1lllIlIIlIlI._page.Visible=true;
if ll1llll1lI1l ~= l1lllIlIIlIlI then 
l1lllIlIIlIlI._page.Position=UDim2.new(0,14,0,40);
llll1l1IlIll(l1lllIlIIlIlI._page,lIlIIlll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lllIlIIlIlI,true);
self._pageTitle.Text=l1lllIlIIlIlI.Name;
self._pageHint.Text=self:_hintFor(l1lllIlIIlIlI);
self:_refreshChrome() end;



function l11I1l1l:_hintFor(l1lI1ll11l) 
local llIIlI1lI=((self._tabCounts and l1lI1ll11l) and self._tabCounts[l1lI1ll11l]) or 0;
if llIIlI1lI > 0 then 
return llIIlI1lI .. lIIlllIIl1("\120\231\6",181) end;

return (l1lI1ll11l and l1lI1ll11l.Hint) or lIIlllIIl1("",186) end;




local l1IIl1lI={width=284,colors={home={ll11lIIl(255,122,122),ll11lIIl(196,38,59)},player={ll11lIIl(255,95,162),ll11lIIl(194,29,107)},vehicle={ll11lIIl(255,154,77),ll11lIIl(224,69,31)},game={ll11lIIl(110,168,255),ll11lIIl(59,70,214)},teleport={ll11lIIl(59,227,195),ll11lIIl(15,143,154)},visual={ll11lIIl(181,123,255),ll11lIIl(106,47,214)},camera={ll11lIIl(74,69,82),ll11lIIl(27,24,32)},misc={ll11lIIl(255,210,77),ll11lIIl(217,139,11)},music={ll11lIIl(143,226,87),ll11lIIl(33,150,83)},server={ll11lIIl(79,209,255),ll11lIIl(27,111,214)},settings={ll11lIIl(154,160,170),ll11lIIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll11lIIl(155,123,255),ll11lIIl(79,120,255)},folderPal={ll11lIIl(96,98,118),ll11lIIl(54,56,72)},searchPal={ll11lIIl(154,160,170),ll11lIIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlllIIl1("\164\238\132\89\214\210\104",243),ll11lIIl(28,25,40),ll11lIIl(8,7,14)},{lIIlllIIl1("\135\210\121\177",211),ll11lIIl(74,13,46),ll11lIIl(20,3,12)},{lIIlllIIl1("\149\97\140\133\62\68\17\162",53),ll11lIIl(18,58,138),ll11lIIl(5,10,28)},{lIIlllIIl1("\122\132\41\40\156",213),ll11lIIl(0,0,0),ll11lIIl(0,0,0)},{lIIlllIIl1("\236\255\73\77\210\1",49),ll11lIIl(40,18,84),ll11lIIl(6,28,48)},{lIIlllIIl1("\136\205\89\141\26",195),ll11lIIl(10,52,88),ll11lIIl(2,8,20)},{lIIlllIIl1("\19\136\10\153\95\202",242),ll11lIIl(104,34,70),ll11lIIl(18,8,30)},{lIIlllIIl1("\106\208\148\75\214\104\221\235",11),ll11lIIl(52,54,62),ll11lIIl(12,13,16)},{lIIlllIIl1("\160\134\37\66\101\158\252\17\141",71),ll11lIIl(12,13,21),ll11lIIl(2,3,7)},{lIIlllIIl1("\204\115\10\163\137\188\57\121\150\25\186\235",182),ll11lIIl(20,9,11),ll11lIIl(2,1,2)}}};


































lI1IIl1lIl.PhoneWallColors={};
for l1lllll11l1l,lI11I1lll1l in ipairs(l1IIl1lI.walls) do 
lI1IIl1lIl.PhoneWallColors[lI11I1lll1l[1]]={lI11I1lll1l[2],lI11I1lll1l[3]} end;

lI1IIl1lIl.PhoneWalls={lIIlllIIl1("\254\250\83\71\210\5\131",49),lIIlllIIl1("\208\182\87\189\71\151\133\43\107",44),lIIlllIIl1("\127\154\29\179\69\241\106\24\155\93\225\255",221),lIIlllIIl1("\85\208\118\194",30),lIIlllIIl1("\0\171\241\245\119\198\97\90",107),lIIlllIIl1("\189\39\13\130\227",208),lIIlllIIl1("\193\72\86\197\8\159",50),lIIlllIIl1("\115\92\198\182\251",151),lIIlllIIl1("\226\10\156\46\128\70",93),lIIlllIIl1("\200\153\208\94\33\222\94\240",137)};
local ll1IllI1=Color3.new(1,1,1);
local ll11I1l1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllll1ll1(lIlI1lIllI1,ll1lI11I1I1l1,l1l11I1I) 
local llIllI1I=l1lIl1II1lIl(lIIlllIIl1("\235\80\20\214\91",139),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lI11I1I1l1,ZIndex=l1l11I1I,Parent=lIlI1lIllI1});
l1lIl1II1lIl(lIIlllIIl1("\101\255\23\177\161\20\102\215\110\30\245\81\232\112\107\215\211\82\148\19\40\143\225",84),{AspectRatio=1,Parent=llIllI1I});
local function ll1IlIl11l1Il(l1lIll11,llI11l1l111,lIll1l11llI,ll1ll1lI,lIll1IIlII) 
local l1lI1I1llIlII=l1lIl1II1lIl(lIIlllIIl1("\107\208\148\86\219",11),{BackgroundColor3=ll1IllI1,BorderSizePixel=0,Position=UDim2.new(l1lIll11,0,llI11l1l111,0),Size=UDim2.new(lIll1l11llI,0,ll1ll1lI,0),ZIndex=l1l11I1I,Parent=llIllI1I});
if lIll1IIlII then 
l1lIl1II1lIl(lIIlllIIl1("\231\111\118\242\171\225\101\41",134),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1I1llIlII}) end end;


ll1IlIl11l1Il(0.10,0.60,0.30,0.30,true);
ll1IlIl11l1Il(0.52,0.50,0.30,0.30,true);
ll1IlIl11l1Il(0.36,0.14,0.07,0.62,false);
ll1IlIl11l1Il(0.78,0.04,0.07,0.62,false);
ll1IlIl11l1Il(0.36,0.04,0.49,0.16,false);
return llIllI1I end;


local function l1lllII1l(llllI11l11Il,lIlll11II11,l1IIlIIII,l1llllIIl1lI) 
if lIlll11II11 == lIIlllIIl1("\8\29\178\208\255\55\104\144\15\74",199) then 
return lllll1ll1(llllI11l11Il,l1IIlIIII,l1llllIIl1lI) end;

if (type(lIlll11II11) == lIIlllIIl1("\111\107\177\222\155\13",183)) and string.find(lIlll11II11,lIIlllIIl1("\29\185\132\48\75\253\59\174",64)) then 
return l1lIl1II1lIl(lIIlllIIl1("\132\135\58\101\229\12\177\65\234\135",81),{BackgroundTransparency=1,Image=lIlll11II11,ImageColor3=ll1IllI1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIlIIII,ZIndex=l1llllIIl1lI,Parent=llllI11l11Il}) end;











local lllllIlIIl1l=l1lIl1II1lIl(lIIlllIIl1("\104\26\249\76\203\82\102\220\204",140),{BackgroundTransparency=1,Text=lIlll11II11 or lIIlllIIl1("\21\30\78",243),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1IllI1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIlIIII,ZIndex=l1llllIIl1lI,Parent=llllI11l11Il});











return lllllIlIIl1l end;


function l11I1l1l:_buildPhone(llll1llII1I) 
local lIl1IlIlIl,lI1II1l111ll=self.Main,self.Settings;
self._phone=true;
lI1II1l111ll.phoneWall=lI1II1l111ll.phoneWall or lIIlllIIl1("\254\250\83\71\210\5\131",49);
lI1II1l111ll.phoneTiles=lI1II1l111ll.phoneTiles or lIIlllIIl1("\102\179\15\160\154\0\104",62);
for lI1111IIIlI,lllll1Ill in ipairs(llll1llII1I) do 
lllll1Ill.Visible=false end;

self._topbar=llll1llII1I[1];
local l1llIIlll=llI11llIl1l1I();
local l111IllIll1=l1llIIlll.Y - 20;
local llIII1l1=math.min(l1IIl1lI.width,l1llIIlll.X - 24,math.floor(l111IllIll1 * 0.86));
local llllIll1=math.min(l111IllIll1,math.floor(llIII1l1 * 1.9));
local lI1l1Il1I1=llllIll1 < 520;

local lIllI1ll11II=62;
local llI1l1IIllll=40;
local l11IlIl111lI1=(((((llllIll1 - 46) - llI1l1IIllll) - 24) - 14) - lIllI1ll11II) - 6;
local l1l1ll1IllllI,l1Ill1Il=4,0;
for lI11lIll=4,6 do 
l1l1ll1IllllI=lI11lIll;
l1Ill1Il=math.floor(((llIII1l1 - 28) - ((lI11lIll - 1) * 8)) / lI11lIll);
if (math.ceil(6 / lI11lIll) * (l1Ill1Il + 32)) <= l11IlIl111lI1 then 
break end end;


if lI1l1Il1I1 then 
llllIll1=math.min(llllIll1,math.max(260,(((((46 + llI1l1IIllll) + (math.ceil(6 / l1l1ll1IllllI) * (l1Ill1Il + 32))) + 14) + lIllI1ll11II) + 6) + 24)) end;

lIl1IlIlIl.Size=UDim2.new(0,llIII1l1,0,llllIll1);
local l1l1llllI=lIl1IlIlIl:FindFirstChildOfClass(lIIlllIIl1("\26\98\50\129\251\25\143\39",73));
if l1l1llllI then 
l1l1llllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11I1I1l111=l1lIl1II1lIl(lIIlllIIl1("\146\246\102\37\188\39\188\53\63\152\228",170),{Name=lIIlllIIl1("\58\43\151\14\144\65\192\230\93",241),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIl1IlIlIl});
l1lIl1II1lIl(lIIlllIIl1("\164\118\241\114\215\156\38\88",29),{CornerRadius=UDim.new(0,32),Parent=lI11I1I1l111});

local lIlllI1I11=l1lIl1II1lIl(lIIlllIIl1("\122\13\224\85\226",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=- 3,Parent=lI11I1I1l111});
self._wallGrad=l1lIl1II1lIl(lIIlllIIl1("\117\239\33\128\160\5\124\54\162\27",68),{Rotation=90,Parent=lIlllI1I11});
local ll111l11=l1lIl1II1lIl(lIIlllIIl1("\201\153\208\67\44",137),{Name=lIIlllIIl1("\115\214\14\151\179\4\102",68),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11I1I1l111});
self._spheres=ll111l11;
local function l1II1II11l(l11lIlllI,l1l1llIIIl,l1lIlIll,l11I111IlII1l,l11ll1111llI,llII1IIIlI1,lI1Il11Il) 
local llllIlll=l1lIl1II1lIl(lIIlllIIl1("\121\73\0\147\220",57),{Size=UDim2.new(0,l1lIlIll,0,l1lIlIll),Position=UDim2.new(0,l11lIlllI,0,l1l1llIIIl),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=- 2,Parent=ll111l11});
l1lIl1II1lIl(lIIlllIIl1("\25\166\82\231\69\237\241\91",252),{CornerRadius=UDim.new(1,0),Parent=llllIlll});
l1lIl1II1lIl(lIIlllIIl1("\34\87\43\206\69\83\242\186\227\118",115),{Color=ColorSequence.new(l11I111IlII1l,l11ll1111llI),Rotation=60,Parent=llllIlll});
l1lIl1II1lIl(lIIlllIIl1("\249\230\64\19\119\245\182\70",7),{Color=llII1IIIlI1,Thickness=1.6,Transparency=lI1Il11Il,Parent=llllIlll}) end;

l1II1II11l(llIII1l1 - 170,- 150,300,ll11lIIl(98,90,136),ll11lIIl(15,13,24),ll11lIIl(216,208,255),0.65);
l1II1II11l(- 230,llllIll1 - 250,420,ll11lIIl(14,13,22),ll11lIIl(10,9,18),ll11lIIl(111,140,255),0.4);
l1II1II11l(llIII1l1 - 120,llllIll1 - 90,330,ll11lIIl(42,111,192),ll11lIIl(5,7,15),ll11lIIl(154,208,255),0.35);

local function lIIIl1ll1l(lI1ll1l1lI,l1lIlI1I111,ll1IIII1,llIlI1II,lIl1I1II,l11lI1III1Il1,l1ll1l1lIIll,l1II111ll,l11I1Il111I1,lIIl1111ll11) 
local ll1I1l1IlI=l1lIl1II1lIl(lIIlllIIl1("\138\189\18\106\192",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIII1l1 * lI1ll1l1lI,0,llllIll1 * l1lIlI1I111),Size=UDim2.new(0,ll1IIII1,0,llIlI1II),Rotation=lIl1I1II,BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=- 2,Parent=ll111l11});
l1lIl1II1lIl(lIIlllIIl1("\236\80\30\100\246\185\60\162",24),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1l1IlI});
l1lIl1II1lIl(lIIlllIIl1("\23\159\98\255\136\219\121\46\219\88",118),{Color=ColorSequence.new(l11lI1III1Il1,l1ll1l1lIIll),Rotation=60,Parent=ll1I1l1IlI});
l1lIl1II1lIl(lIIlllIIl1("\231\111\102\233\171\224\107\62",134),{Color=l1II111ll,Thickness=lIIl1111ll11,Transparency=l11I1Il111I1,Parent=ll1I1l1IlI}) end;

lIIIl1ll1l(0.62,0.26,llIII1l1 * 0.3,llIII1l1 * 0.8,- 38,ll11lIIl(40,36,56),ll11lIIl(110,100,150),ll11lIIl(200,192,240),0.5,1.4);
lIIIl1ll1l(0.58,0.74,llIII1l1 * 0.36,llIII1l1 * 0.95,35,ll11lIIl(30,28,90),ll11lIIl(62,58,160),ll11lIIl(130,150,255),0.15,2);
lIIIl1ll1l(0.6,0.74,llIII1l1 * 0.32,llIII1l1 * 0.88,35,ll11lIIl(30,28,90),ll11lIIl(40,38,120),ll11lIIl(190,205,255),0.55,1);



local ll1I1l1IIl=l1lIl1II1lIl(lIIlllIIl1("\105\57\112\227\204",41),{Name=lIIlllIIl1("\0\38\133\226\97\219\143\104",231),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11I1I1l111});
local lI1lllI11I11,lIlI1I1l1={},{};
local function l1IlIII1I1IIl(lIIII11I1l1II,l1II1II1I1l,lII11111l1Il1,ll11lI11l,lI11l1lI,lI111llII1I,llIIl1lll111,lI111lIlI11I,l111l111I1I1I) 
local l11lIIIl=l1lIl1II1lIl(lIIlllIIl1("\230\111\37\167\127",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIII11I1l1II,0,l1II1II1I1l,0),Size=UDim2.new(0,lII11111l1Il1,0,lII11111l1Il1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I1l1IIl});
for l1lI1llllI=1,6 do 
local lI1ll1II=1 - ((l1lI1llllI - 1) * 0.15);
local llIl11111=l1lIl1II1lIl(lIIlllIIl1("\145\204\109\177\33",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1ll1II,0,lI1ll1II,0),BackgroundColor3=ll11lI11l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIIIl});
l1lIl1II1lIl(lIIlllIIl1("\53\175\101\221\243\79\48\97",4),{CornerRadius=UDim.new(0.5,0),Parent=llIl11111}) end;

table.insert(lI1lllI11I11,{f=l11lIIIl,fx=lIIII11I1l1II,fy=l1II1II1I1l,ax=lI11l1lI,ay=lI111llII1I,sx=llIIl1lll111,sy=lI111lIlI11I,ph=l111l111I1I1I}) end;

l1IlIII1I1IIl(0.25,0.22,llIII1l1 * 0.95,ll11lIIl(70,82,190),0.07,0.04,0.21,0.17,0);
l1IlIII1I1IIl(0.82,0.62,llIII1l1 * 1.05,ll11lIIl(30,130,160),0.06,0.05,0.16,0.2,2);
l1IlIII1I1IIl(0.35,0.92,llIII1l1 * 0.9,ll11lIIl(110,70,170),0.08,0.03,0.14,0.19,4);
local llII1lll=l1lIl1II1lIl(lIIlllIIl1("\33\124\253\33\177",99),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1l1IIl});
l1lIl1II1lIl(lIIlllIIl1("\169\182\36\101\52\174\4\246\120\205",87),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llII1lll});
local llll1l1111lI1=l1lIl1II1lIl(lIIlllIIl1("\137\217\144\3\108",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIII1l1 * 0.26,0,llllIll1 * 1.8),Rotation=24,BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1l1IIl});
l1lIl1II1lIl(lIIlllIIl1("\99\208\102\4\174\210\93\177\34\59",175),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llll1l1111lI1});
local lll11I11lIIl=Random.new(7);
for l1lIIlI1I=1,18 do 
local l1IIIlIIl=lll11I11lIIl:NextInteger(2,3);
local l11II1l11lIIl=l1lIl1II1lIl(lIIlllIIl1("\22\164\23\143\148",52),{Position=UDim2.new(lll11I11lIIl:NextNumber(0.04,0.96),0,lll11I11lIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IIIlIIl,0,l1IIIlIIl),BackgroundColor3=ll1IllI1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1l1IIl});
l1lIl1II1lIl(lIIlllIIl1("\90\34\114\193\187\89\207\103",9),{CornerRadius=UDim.new(0.5,0),Parent=l11II1l11lIIl});
table.insert(lIlI1I1l1,{f=l11II1l11lIIl,sp=lll11I11lIIl:NextNumber(0.5,1.6),ph=lll11I11lIIl:NextNumber(0,6.28)}) end;

self._live=ll1I1l1IIl;
self._liveStep=function(l1I1l1lII) 
for l1Illll1111l,lII11I1Il1 in ipairs(lI1lllI11I11) do 
lII11I1Il1.f.Position=UDim2.new(lII11I1Il1.fx + (lII11I1Il1.ax * math.sin((l1I1l1lII * lII11I1Il1.sx) + lII11I1Il1.ph)),0,lII11I1Il1.fy + (lII11I1Il1.ay * math.cos((l1I1l1lII * lII11I1Il1.sy) + lII11I1Il1.ph)),0) end;

for ll1l1Il1II,lIIIIII11 in ipairs(lIlI1I1l1) do 
lIIIIII11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1I1l1lII * lIIIIII11.sp) + lIIIIII11.ph)))) end;

local lIIlI1IIIl11=(l1I1l1lII % 11) / 11;
llll1l1111lI1.Position=UDim2.new(((lIIlI1IIIl11 < 0.55) and ((- 0.3) + (1.6 * (lIIlI1IIIl11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11lIll=l1lIl1II1lIl(lIIlllIIl1("\86\223\181\55\239",162),{Name=lIIlllIIl1("\252\67\90\243\154\230\114\56\208\53\151",134),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11I1I1l111});
local l111Illll1ll,l11llIl1I=ll11lIIl(255,48,32),ll11lIIl(255,150,120);
local l11Il1I1IlIII,lI1l1I11ll={},{};
local function l1l1llI1l1(lIII1IlIII,l11llI11I11,l1111lI11I,l1111I1Il1lI) 
local l11IIl11ll1I,lIl1IIll=(l1111lI11I - lIII1IlIII) * llIII1l1,(l1111I1Il1lI - l11llI11I11) * llllIll1;
local lIIII1I111l1=math.sqrt((l11IIl11ll1I * l11IIl11ll1I) + (lIl1IIll * lIl1IIll));
local llIII1I1lIl1=math.deg(math.atan2(lIl1IIll,l11IIl11ll1I));
for l1III1lI111,l111II11 in ipairs({{13,0.94,l111Illll1ll},{5,0.8,l111Illll1ll},{1.8,0.05,l11llIl1I}}) do 
local llIIIlI1=l1lIl1II1lIl(lIIlllIIl1("\158\122\137\134\50",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIII1IlIII + l1111lI11I) / 2) * llIII1l1,0,((l11llI11I11 + l1111I1Il1lI) / 2) * llllIll1),Size=UDim2.new(0,lIIII1I111l1 + (l111II11[1] * 0.4),0,l111II11[1]),Rotation=llIII1I1lIl1,BackgroundColor3=l111II11[3],BackgroundTransparency=l111II11[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11lIll});
l1lIl1II1lIl(lIIlllIIl1("\104\83\232\189\34\158\5\1",161),{CornerRadius=UDim.new(0.5,0),Parent=llIIIlI1}) end;

return lIIII1I111l1,llIII1I1lIl1 end;

local function lIIllIII(llllIII1,lII1I1IIl,lI11IlIlII11l,lIl1l111lll) 
for lIIII1111Il1=1,(lII1I1IIl and 2) or 1 do 
local l1I1Il11Il1l,l11l1l1lI1l,l11llll1ll={},{},0;
for llI11I1l1lIl,lIIIll1llIlI in ipairs(llllIII1) do 
table.insert(l1I1Il11Il1l,{((lIIII1111Il1 == 2) and (1 - lIIIll1llIlI[1])) or lIIIll1llIlI[1],lIIIll1llIlI[2]}) end;

for l1l111I11=1,(# l1I1Il11Il1l) - 1 do 
local lIllIllll,l1lIlI1l=l1l1llI1l1(l1I1Il11Il1l[l1l111I11][1],l1I1Il11Il1l[l1l111I11][2],l1I1Il11Il1l[l1l111I11 + 1][1],l1I1Il11Il1l[l1l111I11 + 1][2]);
table.insert(l11l1l1lI1l,{a=l1I1Il11Il1l[l1l111I11],b=l1I1Il11Il1l[l1l111I11 + 1],len=lIllIllll,ang=l1lIlI1l,from=l11llll1ll});
l11llll1ll=l11llll1ll + lIllIllll end;

local l1l1lII11lll=l1lIl1II1lIl(lIIlllIIl1("\196\100\4\160\204",182),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11lIll});
l1lIl1II1lIl(lIIlllIIl1("\55\191\134\2\123\49\85\25",86),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lII11lll});
local l111111lIl=l1lIl1II1lIl(lIIlllIIl1("\137\217\144\3\108",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l111Illll1ll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1lII11lll});
l1lIl1II1lIl(lIIlllIIl1("\42\178\226\81\11\233\95\247",121),{CornerRadius=UDim.new(0.5,0),Parent=l111111lIl});
table.insert(l11Il1I1IlIII,{f=l1l1lII11lll,segs=l11l1l1lI1l,total=l11llll1ll,speed=lI11IlIlII11l,phase=lIl1l111lll + ((lIIII1111Il1 - 1) * 0.5)}) end end;


lIIllIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIllIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIllIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIllIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIllIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIllIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1IIlII1I(lIll1IIIl,l11Il11lI1I,lI1l1ll1,lllI1II1IIllI) 
local l11l1I1I1II=l1lIl1II1lIl(lIIlllIIl1("\155\192\132\102\235",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIll1IIIl * llIII1l1,0,l11Il11lI1I * llllIll1),Size=UDim2.new(0,lI1l1ll1,0,lI1l1ll1),BackgroundColor3=ll11lIIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11lIll});
l1lIl1II1lIl(lIIlllIIl1("\240\21\160\32\26\139\233\112",190),{CornerRadius=UDim.new(0.5,0),Parent=l11l1I1I1II});
l1lIl1II1lIl(lIIlllIIl1("\2\119\223\40\182\184\16\154",83),{Color=ll11lIIl(190,50,40),Thickness=2,Transparency=0.2,Parent=l11l1I1I1II});
local ll11l1I1Il1I=l1lIl1II1lIl(lIIlllIIl1("\58\13\130\250\176",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lllI1II1IIllI and ll11lIIl(255,60,30)) or ll11lIIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11l1I1I1II});
l1lIl1II1lIl(lIIlllIIl1("\69\223\245\77\67\255\128\241",116),{CornerRadius=UDim.new(0.5,0),Parent=ll11l1I1Il1I});
local llIIl1ll=l1lIl1II1lIl(lIIlllIIl1("\169\41\29\188\221",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lllI1II1IIllI and 2.6) or 1.6,0,(lllI1II1IIllI and 2.6) or 1.6,0),BackgroundColor3=l111Illll1ll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11l1I1I1II});
l1lIl1II1lIl(lIIlllIIl1("\172\16\94\36\182\249\252\98",88),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1ll});
table.insert(lI1l1I11ll,{d=l11l1I1I1II,halo=llIIl1ll,inner=ll11l1I1Il1I,glow=lllI1II1IIllI,size=lI1l1ll1}) end;

lI1IIlII1I(0.5,0.03,llIII1l1 * 0.1,false);
lI1IIlII1I(0.5,0.27,llIII1l1 * 0.16,false);
lI1IIlII1I(0.5,0.88,llIII1l1 * 0.22,false);
lI1IIlII1I(0.5,0.52,llIII1l1 * 0.14,true);
local lIl111l1l=l1lIl1II1lIl(lIIlllIIl1("\246\127\21\151\79",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=- 3,Parent=ll11lIll});
l1lIl1II1lIl(lIIlllIIl1("\71\207\210\79\88\11\137\222\43\136",38),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIl111l1l});
self._neon=ll11lIll;
self._neonStep=function(lI11I11lI1) 
for l1IIlI1III,l11I1lI1I1Il in ipairs(l11Il1I1IlIII) do 
local lIll111llII1l=((lI11I11lI1 * l11I1lI1I1Il.speed) + (l11I1lI1I1Il.phase * l11I1lI1I1Il.total)) % (l11I1lI1I1Il.total * 1.6);
if lIll111llII1l > l11I1lI1I1Il.total then 
l11I1lI1I1Il.f.Visible=false else 

l11I1lI1I1Il.f.Visible=true;
for lI111l11,ll11lI111 in ipairs(l11I1lI1I1Il.segs) do 
if lIll111llII1l <= (ll11lI111.from + ll11lI111.len) then 
local lIlIll1II1=(lIll111llII1l - ll11lI111.from) / ll11lI111.len;
l11I1lI1I1Il.f.Position=UDim2.new(0,(ll11lI111.a[1] + ((ll11lI111.b[1] - ll11lI111.a[1]) * lIlIll1II1)) * llIII1l1,0,(ll11lI111.a[2] + ((ll11lI111.b[2] - ll11lI111.a[2]) * lIlIll1II1)) * llllIll1);
l11I1lI1I1Il.f.Rotation=ll11lI111.ang;
break end end end end;




for l1I1llIlI1I,l1IIIllI11lI in ipairs(lI1l1I11ll) do 
local ll1IIl11I1I=0.5 + (0.5 * math.sin((lI11I11lI1 * ((l1IIIllI11lI.glow and 2.2) or 1.1)) + l1I1llIlI1I));
l1IIIllI11lI.halo.BackgroundTransparency=(l1IIIllI11lI.glow and (0.93 - (0.2 * ll1IIl11I1I))) or (0.95 - (0.05 * ll1IIl11I1I));
if l1IIIllI11lI.glow then 
l1IIIllI11lI.inner.BackgroundColor3=ll11lIIl(255,40 + math.floor(40 * ll1IIl11I1I),20);
l1IIIllI11lI.d.Size=UDim2.new(0,l1IIIllI11lI.size * (1 + (0.05 * ll1IIl11I1I)),0,l1IIIllI11lI.size * (1 + (0.05 * ll1IIl11I1I))) end end end;





local lIl1llI1ll=l1lIl1II1lIl(lIIlllIIl1("\129\220\93\129\17",195),{Name=lIIlllIIl1("\102\216\114\171\141\38",46),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIl1IlIlIl});
llIlIl1I1I(lIl1llI1ll,lIl1IlIlIl,function() 
self:_clampToScreen() end);

local lIlI1II1l1Il=l1l1I1I1ll1({Parent=lIl1llI1ll,Text=lIIlllIIl1("",196),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11IIlIIlll=l1lIl1II1lIl(lIIlllIIl1("\71\213\89\14\232",122),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIl1llI1ll});
llIIII1llI(l11IIlIIlll,12);
local lI11lll11Illl=l1lIl1II1lIl(lIIlllIIl1("\4\164\68\224\140",118),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11lIIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11IIlIIlll});
llIIII1llI(lI11lll11Illl,3);
local llIl1l11I1ll=l1lIl1II1lIl(lIIlllIIl1("\113\185\27\187\164\4\110\231\46",62),{BackgroundTransparency=1,Text=lIIlllIIl1("",68),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1IllI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11IIlIIlll});
self._island,self._islandDot,self._islandText,self._phoneW=l11IIlIIlll,lI11lll11Illl,llIl1l11I1ll,llIII1l1;
local lI1I1II11l1I=l1lIl1II1lIl(lIIlllIIl1("\73\95\243\134\50\229\116\103\208\213",129),{Text=lIIlllIIl1("",160),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIl1llI1ll});
for l1l1IIll111=1,4 do 
l1lIl1II1lIl(lIIlllIIl1("\217\169\224\115\60",153),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1IIll111 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1IIll111 * 2)),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=21,Parent=lIl1llI1ll}) end;

local lI11I11IIl=l1lIl1II1lIl(lIIlllIIl1("\19\190\18\146\189",78),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIl1llI1ll});
llIIII1llI(lI11I11IIl,3);
l1lIl1II1lIl(lIIlllIIl1("\25\6\160\243\87\213\150\102",231),{Color=ll1IllI1,Transparency=0.5,Thickness=1,Parent=lI11I11IIl});
local l1Il1l1II111=l1lIl1II1lIl(lIIlllIIl1("\71\213\89\14\232",122),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=22,Parent=lI11I11IIl});
llIIII1llI(l1Il1l1II111,2);
self._statLabel=l1l1I1I1ll1({Parent=lIl1llI1ll,Text=lIIlllIIl1("",119),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIIII1I111I1=l1lIl1II1lIl(lIIlllIIl1("\111\78\253\145\228\105\26\209\73\156\33",135),{Name=lIIlllIIl1("\110\134\60\3",191),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIl1IlIlIl});
self._home=lIIII1I111I1;
self._homeScale=l1lIl1II1lIl(lIIlllIIl1("\164\118\225\126\196\158\38",29),{Parent=lIIII1I111I1});
local lIll1IIlIl1ll=l1lIl1II1lIl(lIIlllIIl1("\3\142\230\117\166\194\196\123\6\65\234\162\64\193",226),{Name=lIIlllIIl1("\21\192\70\140\44",173),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1I111I1});
l1lII1IlIIll(lIll1IIlIl1ll,10);
l1lIIIIl(lIll1IIlIl1ll,14,14,4,20);
local lIIlIll1ll1=l1lIl1II1lIl(lIIlllIIl1("\39\117\249\174\72",26),{Name=lIIlllIIl1("\62\139\209\77\41\230\93\224",121),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIII1I111I1});
local l1llIl1lI1=l1lIl1II1lIl(lIIlllIIl1("\231\181\57\110\136",218),{Name=lIIlllIIl1("\33\139\215\9\159\51\144\158\230\137\25",75),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIIII1I111I1});
self._pages,self._pageIdx={lIll1IIlIl1ll,lIIlIll1ll1,l1llIl1lI1},2;

local function ll11lIlI11I1(l11III1Il1,l1lIl1lll) 
local l1l11l1II1=l1lIl1II1lIl(lIIlllIIl1("\228\68\100\192\172",150),{Size=UDim2.new(1,0,0,l11III1Il1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lIl1lll,Parent=lIll1IIlIl1ll});
l111I1lll1Il1(l1l11l1II1,lIIlllIIl1("\19\190\49\150\34\32\140\255\118\172\235\196\123\12\75\165",189),lIIlllIIl1("\18\18\138\197\44\167\46",58));
llIIII1llI(l1l11l1II1,20);
l1lIl1II1lIl(lIIlllIIl1("\204\112\110\31\150\216\18\149",56),{Color=ll1IllI1,Transparency=0.82,Thickness=1,Parent=l1l11l1II1});
return l1l11l1II1 end;

local l1ll1l1I1II11=l1lIl1II1lIl(lIIlllIIl1("\214\100\87\207\212",244),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIll1IIlIl1ll});
l1l1I1I1ll1({Parent=l1ll1l1I1II11,Text=lIIlllIIl1("\185\13\81\154\7",203),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l1I1I1ll1({Parent=l1ll1l1I1II11,Text=string.upper(os.date(lIIlllIIl1("\36\174\78\13\176\198\51\95\138",237))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlllIIl1("\190\23\87\175\27\185\29",203),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIlI1ll=ll11lIlI11I1(82,1);
l1l1I1I1ll1({Parent=lIIlI1ll,Text=lIIlllIIl1("\126\249\21\150\132\35\75\230",84),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l11lII11I1I=l1l1I1I1ll1({Parent=lIIlI1ll,Text=lIIlllIIl1("\195\114\74\244",160),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlllIIl1("\48\84\203\150\83\192",10)});
local function lI1l1II1I(lIIl11l1Il,lI1l111II1l) 
local lIIIIl1lIll=l1lIl1II1lIl(lIIlllIIl1("\190\90\233\230\82",21),{Position=UDim2.new(lIIl11l1Il,((lIIl11l1Il == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIlI1ll});
l111I1lll1Il1(lIIIIl1lIll,lIIlllIIl1("\19\118\235\184\58\166\20\178\190\9\87\245\38\65\95\166",42),lIIlllIIl1("\44\114\208\106\92",126));
llIIII1llI(lIIIIl1lIll,12);
l1l1I1I1ll1({Parent=lIIIIl1lIll,Text=lI1l111II1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlllIIl1("\150\9\161\59\45\125\24",222)});
return l1l1I1I1ll1({Parent=lIIIIl1lIll,Text=lIIlllIIl1("\200\177",254),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1l1II1I(0,lIIlllIIl1("\48\137\50",239)),lI1l1II1I(0.5,lIIlllIIl1("\80\207\8\149",100));
local l1l1llI111Il=l1lIl1II1lIl(lIIlllIIl1("\166\47\101\231\63",82),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIll1IIlIl1ll});
l1l1I1I1ll1({Parent=l1l1llI111Il,Text=lIIlllIIl1("\42\78\167\39\133\42\224\76\35",220),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIIl1("\227\67\180\22\52\137\241",212),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lIllIl1I=l1lIl1II1lIl(lIIlllIIl1("\33\124\253\33\177",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIll1IIlIl1ll});
l1lIl1II1lIl(lIIlllIIl1("\29\209\95\105\174\215\165\7\72\144\7\169",165),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIllIl1I});
self._favGrid,self._favTiles,self._favList=l1lIllIl1I,{},{};
local l11Il11l=l1lIl1II1lIl(lIIlllIIl1("\240\107\192\155\42",47),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIll1IIlIl1ll});
l1l1I1I1ll1({Parent=l11Il11l,Text=lIIlllIIl1("\79\127\200\183\62\196",129),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIIl1("\6\185\17\171\189\13\104",78),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l1I1I1ll1({Parent=l11Il11l,Text=lIIlllIIl1("",102),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlllIIl1("\145\53\149\7\31\165",180),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1II1II1ll1=ll11lIlI11I1(106,5);
self._recentRows={};
for l1l11lll1I=1,3 do 
local l1llIIIlIlI11=l1lIl1II1lIl(lIIlllIIl1("\116\248\188\62\216\107\105\177\222\153",146),{Text=lIIlllIIl1("",79),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l11lll1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1II1II1ll1});
local l1I1l1II11l=l1l1I1I1ll1({Parent=l1llIIIlIlI11,Text=lIIlllIIl1("",105),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11II1llIl1=l1l1I1I1ll1({Parent=l1llIIIlIlI11,Text=lIIlllIIl1("",40),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l11lll1I]={row=l1llIIIlIlI11,name=l1I1l1II11l,state=l11II1llIl1};
l1llIIIlIlI11.MouseButton1Click:Connect(function() 
local ll1Il11Il1I=self._recent and self._recent[l1l11lll1I];
local lI11l1Il=ll1Il11Il1I and lI1IIl1lIl.Options[ll1Il11Il1I.flag];
if lI11l1Il then 
lI11l1Il:Set(not lI11l1Il.Value) end end) end;



self._recentEmpty=l1l1I1I1ll1({Parent=l1II1II1ll1,Text=lIIlllIIl1("\164\19\36\153\252\173\213\152\53\245\92\202\184\65\41\160\28\198\154\51\57\60\168\244\18\60\214\127\8\205\169\48\231",214),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\126\215\151\111\219\121\221",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IlllI11I=ll11lIlI11I1(64,6);
l1l1I1I1ll1({Parent=l1IlllI11I,Text=lIIlllIIl1("\168\26\49\148",192),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlllIIl1("\209\99\7\153\204\135\36",182),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l1I1I1ll1({Parent=l1IlllI11I,Text=lIIlllIIl1("",189),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l1I1I1ll1({Parent=l1IlllI11I,Text=lIIlllIIl1("",86),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\17\163\71\217\140\199\100",118),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI11llI1=ll11lIlI11I1(64,7);
l1l1I1I1ll1({Parent=lI11llI1,Text=lIIlllIIl1("\14\113\217",83),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlllIIl1("\149\60\147\146\26\158\16",95),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l1I1I1ll1({Parent=lI11llI1,Text=l1I111I1ll11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l1I1I1ll1({Parent=lI11llI1,Text=lIIlllIIl1("",42),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\142\199\135\95\235\73\205",251),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI11l1IlIl1ll=l1lIl1II1lIl(lIIlllIIl1("\236\216\147\17\85\171\19\171\10\12\137\3\141\69",185),{Name=lIIlllIIl1("\238\107\76\226",128),Position=UDim2.new(0,0,0,llI1l1IIllll),Size=UDim2.new(1,0,1,- ((llI1l1IIllll + lIllI1ll11II) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlIll1ll1});
self._gridLayout=l1lIl1II1lIl(lIIlllIIl1("\192\69\244\77\113\209\144\51\139\9\0\169",142),{CellSize=UDim2.new(0,l1Ill1Il,0,l1Ill1Il + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11l1IlIl1ll});
self._cw=l1Ill1Il;
l1lIIIIl(lI11l1IlIl1ll,0,0,0,8);
self._grid=lI11l1IlIl1ll;
local l1llII1l1lIl=l1lIl1II1lIl(lIIlllIIl1("\127\235\188\230\97",152),{Name=lIIlllIIl1("\133\64\193\6",45),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIllI1ll11II),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIlIll1ll1});
l111I1lll1Il1(l1llII1l1lIl,lIIlllIIl1("\0\183\70\230\142\205\127\62\219\72\208\48\20\186\206\1",118),lIIlllIIl1("\111\74\209\177\244\105\72",151));
llIIII1llI(l1llII1l1lIl,24);
l1lIl1II1lIl(lIIlllIIl1("\67\240\82\98\221\185\63\145",143),{Color=ll1IllI1,Transparency=0.8,Thickness=1,Parent=l1llII1l1lIl});
l1lIl1II1lIl(lIIlllIIl1("\121\6\253\65\228\87\56\168\201\89\163\54",156),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llII1l1lIl});
self._dock=l1llII1l1lIl;
local llIIlIlI1ll1I=l1lIl1II1lIl(lIIlllIIl1("\89\231\173\47\156\20\189\154\8\96",43),{Name=lIIlllIIl1("\203\45\73\89\244\139\233\127\45\195",117),Text=lIIlllIIl1("",31),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIlIll1ll1});
l111I1lll1Il1(llIIlIlI1ll1I,lIIlllIIl1("\199\93\224\68\111\183\195\87\140\18\6\130\229\176\194\216",158),lIIlllIIl1("\20\91\206\10\149\164\14",67));
llIIII1llI(llIIlIlI1ll1I,15);
l1lIl1II1lIl(lIIlllIIl1("\24\35\136\246\114\175\59\198",209),{Color=ll1IllI1,Transparency=0.85,Thickness=1,Parent=llIIlIlI1ll1I});
local l1IlIlIII=l1lIl1II1lIl(lIIlllIIl1("\197\194\48\175\18\143\181\11\117\250",60),{BackgroundTransparency=1,Image=lI1IIl1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIlIlI1ll1I});
l111I1lll1Il1(l1IlIlIII,lIIlllIIl1("\222\147\45\251\97\84\212\211\130\16\6",147),lIIlllIIl1("\116\59\190\88\241\159\63",35));
l1l1I1I1ll1({Parent=llIIlIlI1ll1I,Text=lIIlllIIl1("\34\82\201\129\94\220",10),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlllIIl1("\175\202\35\172\34\139\176",76),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIlIlI1ll1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11lIIIlIlll=l1lIl1II1lIl(lIIlllIIl1("\237\124\37\127\198\162\45\164\16\165",24),{Name=lIIlllIIl1("\6\185\75\232\185\214\124\39",118),Text=lIIlllIIl1("\101\160\44\168",205),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IllI1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIlIll1ll1});
llIIII1llI(l11lIIIlIlll,15);
llI1llIllI(l11lIIIlIlll);
l111I1lll1Il1(l11lIIIlIlll,lIIlllIIl1("\172\77\240\255\116\44\117\153\211\124",21),lIIlllIIl1("\32\181\189\50\91\235\48\174",64));
l11lIIIlIlll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIIlIlI1ll1I,l11lIIIlIlll;

l11lIIIlIlll.Size=UDim2.new(0.5,- 18,0,30);
local lIIl111lI=l1lIl1II1lIl(lIIlllIIl1("\213\66\192\151\79\241\127\195\239\83",250),{Name=lIIlllIIl1("\166\50\104\238\63\172\141\236\157\219",82),Text=lIIlllIIl1("\95\214\209\143\1\69",184),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIlIll1ll1});
l111I1lll1Il1(lIIl111lI,lIIlllIIl1("\3\6\155\200\42\182\36\130\174\25\167\5\214\81\79\150",58),lIIlllIIl1("\122\252\159\221\117\36\204",136));
l111I1lll1Il1(lIIl111lI,lIIlllIIl1("\125\236\149\207\87\40\197\79\157\104",136),lIIlllIIl1("\77\220\197\159",184));
llIIII1llI(lIIl111lI,15);
lIIl111lI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIl111lI.Text=(self._folderMode and lIIlllIIl1("\237\123\38\192\14\229\46\17\247\215\111\179\42\36",155)) or lIIlllIIl1("\131\19\175\11\45\119",222) end);

self._folderPill=lIIl111lI;


local lllIllll11III=l1lIl1II1lIl(lIIlllIIl1("\136\250\25\108\229\102\80\237\175\40",108),{Name=lIIlllIIl1("\148\97\138\184\50\66\11\181\233",53),Text=lIIlllIIl1("",137),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llIl1lI1});
l111I1lll1Il1(lllIllll11III,lIIlllIIl1("\151\45\144\20\63\135\243\103\92\194\246\114\53\96\242\232",206),lIIlllIIl1("\95\122\193\161\132\25\88",167));
llIIII1llI(lllIllll11III,15);
l1lIl1II1lIl(lIIlllIIl1("\169\182\48\99\39\165\6\246",87),{Color=ll1IllI1,Transparency=0.85,Thickness=1,Parent=lllIllll11III});
local ll1l1IlI=l1lIl1II1lIl(lIIlllIIl1("\56\90\201\148\88\248\122\197\149\33",10),{BackgroundTransparency=1,Image=lI1IIl1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllIllll11III});
l111I1lll1Il1(ll1l1IlI,lIIlllIIl1("\40\106\249\164\72\231\4\187\143\47\55",26),lIIlllIIl1("\18\218\64\185\48\26\167",173));
l1l1I1I1ll1({Parent=lllIllll11III,Text=lIIlllIIl1("\206\155\193\14\5\222\72\231\60\8\178",137),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlllIIl1("\124\238\222\69\29\182\106",0),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllIllll11III.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lllIllll11III) end);

local llII1IIIlI11=l1lIl1II1lIl(lIIlllIIl1("\239\156\115\215\107\223\237\87\71\224\20\147\172\4",12),{Name=lIIlllIIl1("\91\85\231\150\21\226\115",129),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIl1lI1});
local llll111III11=math.floor(((llIII1l1 - 28) - 10) / 2);
l1lIl1II1lIl(lIIlllIIl1("\146\231\123\158\29\35\167\238\164\221\144\127",195),{CellSize=UDim2.new(0,llll111III11,0,llll111III11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII1IIIlI11});
l1lIIIIl(llII1IIIlI11,0,0,4,10);
self._libGrid,self._libBoxW=llII1IIIlI11,llll111III11;


local llIllI11l=l1lIl1II1lIl(lIIlllIIl1("\253\108\21\79\214\178\93\212\0\181",8),{Name=lIIlllIIl1("\15\55\102\18\65",247),Text=lIIlllIIl1("",40),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl1IlIlIl});
local lI1ll1IIIlIl=l1lIl1II1lIl(lIIlllIIl1("\3\142\34\130\173",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIllI11l});
l111I1lll1Il1(lI1ll1IIIlIl,lIIlllIIl1("\227\166\59\104\138\22\68\226\206\121\7\165\118\241\239\118",218),lIIlllIIl1("\234\25\155\144\0\97\38\179\255\251",69));
llIIII1llI(lI1ll1IIIlIl,26);
l1lIl1II1lIl(lIIlllIIl1("\149\52\183\30\200\81\86\192",114),{Color=ll1IllI1,Transparency=0.8,Thickness=1,Parent=lI1ll1IIIlIl});
l1lIIIIl(lI1ll1IIIlIl,14,14,12,14);
l1lII1IlIIll(lI1ll1IIIlIl,8);
self._sheetTitle=l1l1I1I1ll1({Parent=lI1ll1IIIlIl,Text=lIIlllIIl1("",32),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1111I1lll=l1lIl1II1lIl(lIIlllIIl1("\224\27\176\139\58",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI1ll1IIIlIl});
l1lIl1II1lIl(lIIlllIIl1("\243\32\150\148\54\98\200\37\165\176\246\131",63),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1111I1lll});
self._sheet,self._sheetPanel,self._sheetGrid=llIllI11l,lI1ll1IIIlIl,ll1111I1lll;
local llII11II1I11I=l1lIl1II1lIl(lIIlllIIl1("\24\138\105\252\117\246\224\93\63\184",252),{Name=lIIlllIIl1("\190\189\18\150\3\200\85\113",113),Text=lIIlllIIl1("",118),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl1IlIlIl});
local ll1ll11l=l1lIl1II1lIl(lIIlllIIl1("\172\40\30\142\228\114\167\196\206\79\31\90\249\162",208),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llII11II1I11I});
l1lIl1II1lIl(lIIlllIIl1("\154\50\16\152\235\154\114\219\192\118\40\127",224),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll11l});
l1lIIIIl(ll1ll11l,24,24,0,0);
self._switcher,self._switcherList=llII11II1I11I,ll1ll11l;
llII11II1I11I.MouseButton1Click:Connect(function() 
llII11II1I11I.Visible=false end);

llIllI11l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIII11I=1,3 do 
local l11IIlIIIl1=l1lIl1II1lIl(lIIlllIIl1("\42\29\178\202\160",199),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIII11I - 2) * 14,1,- (lIllI1ll11II + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IllI1,BackgroundTransparency=((lllIII11I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIIII1I111I1});
llIIII1llI(l11IIlIIIl1,3);
self._dots[lllIII11I]=l11IIlIIIl1 end;



local l1II1l1IlIIl;
llIIlIIII1(lI1lIl1IIl.InputBegan:Connect(function(llIlI1l1) 
if ((not lIl1lIl11l1(llIlI1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1IIIIl111I1,l1l1IlI1lI,lIll1ll111l1l=lIIII1I111I1.AbsolutePosition,lIIII1I111I1.AbsoluteSize,llIlI1l1.Position;
if (((lIll1ll111l1l.X >= ll1IIIIl111I1.X) and (lIll1ll111l1l.X <= (ll1IIIIl111I1.X + l1l1IlI1lI.X))) and (lIll1ll111l1l.Y >= ll1IIIIl111I1.Y)) and (lIll1ll111l1l.Y <= (ll1IIIIl111I1.Y + l1l1IlI1lI.Y)) then 
l1II1l1IlIIl={x=lIll1ll111l1l.X,done=false} end end));


llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(ll1l1llI1I1) 
if (l1II1l1IlIIl and (not l1II1l1IlIIl.done)) and lIII1IIl(ll1l1llI1I1) then 
local l1lIII1Il=ll1l1llI1I1.Position.X - l1II1l1IlIIl.x;
if math.abs(l1lIII1Il) > 45 then 
l1II1l1IlIIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lIII1Il < 0) and 1) or (- 1))) end end end));



llIIlIIII1(lI1lIl1IIl.InputEnded:Connect(function(lIlIlIlII11) 
if lIl1lIl11l1(lIlIlIlII11) then 
l1II1l1IlIIl=nil end end));




local lIII11l11l1II=l1lIl1II1lIl(lIIlllIIl1("\83\204\186\44\235\29\42\167\206\178\40",162),{Name=lIIlllIIl1("\205\255\67",39),Position=l1IIl1lI.pos,Size=l1IIl1lI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIl1IlIlIl});
local l1111I1I=l1lIl1II1lIl(lIIlllIIl1("\107\120\218\207\69",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=9,Parent=lIII11l11l1II});
self._appGrad=l1lIl1II1lIl(lIIlllIIl1("\138\34\11\115\9\154\71\239\231\93",240),{Color=ColorSequence.new(ll11lIIl(27,23,39),ll11lIIl(11,10,18)),Rotation=90,Parent=l1111I1I});
self._appCorner=l1lIl1II1lIl(lIIlllIIl1("\72\187\230\36\188\31\156\172",59),{CornerRadius=UDim.new(0,32),Parent=lIII11l11l1II});
local lllI1I1Ill=l1lIl1II1lIl(lIIlllIIl1("\150\45\157\9\57\134\219\96\93\211\197",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIII11l11l1II});
local l11l1II1l1l=l1lIl1II1lIl(lIIlllIIl1("\29\140\245\175\246\146\125\244\96\213",232),{Text=lIIlllIIl1("\210\13\77",130),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllI1I1Ill});
l111I1lll1Il1(l11l1II1l1l,lIIlllIIl1("\73\151\221\63\141\30\149\177\5\45",59),lIIlllIIl1("\99\59\212\8",51));
self._phoneTitle=l1l1I1I1ll1({Parent=lllI1I1Ill,Text=lIIlllIIl1("",201),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l1I1I1ll1({Parent=lllI1I1Ill,Text=lIIlllIIl1("",85),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\230\89\241\11\29\173\200",174),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lIl1II1lIl(lIIlllIIl1("\135\149\25\78\168",186),{Name=lIIlllIIl1("\43\205\105\121\212\171\209\25\77\171\39\191",149),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllI1I1Ill});
local l1llIlllI1lII=self._content;
l1llIlllI1lII.Parent=lllI1I1Ill;
l1llIlllI1lII.Position=UDim2.new(0,0,0,50);
l1llIlllI1lII.Size=UDim2.new(1,0,1,- 78);
l1llIlllI1lII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l111lll11=l1lIl1II1lIl(lIIlllIIl1("\1\92\221\1\145",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIII11l11l1II});
self._splashGrad=l1lIl1II1lIl(lIIlllIIl1("\185\166\20\85\36\190\244\6\136\221",71),{Rotation=55,Parent=l111lll11});
self._splashIcon=l1lllII1l(l111lll11,lIIlllIIl1("\159\82\39",91),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIII11l11l1II,lllI1I1Ill,l111lll11;
l11l1II1l1l.MouseButton1Click:Connect(function() 
local l1IIl111l=self._appTab;
if (l1IIl111l and l1IIl111l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IIl111l,true) else 

self:_phoneClose() end end);




local l1I11I11=l1lIl1II1lIl(lIIlllIIl1("\228\104\12\142\104\251\249\65\46\9",2),{Text=lIIlllIIl1("",64),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIl1IlIlIl});
local l1IllIll1Il1=l1lIl1II1lIl(lIIlllIIl1("\231\181\57\110\136",218),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1IllI1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1I11I11});
llIIII1llI(l1IllIll1Il1,3);
local ll11111III;
l1I11I11.InputBegan:Connect(function(l11lI1111Il) 
if lIl1lIl11l1(l11lI1111Il) then 
ll11111III=l11lI1111Il.Position.Y end end);


llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(ll11I11IIlI1l) 
if (ll11111III and lIII1IIl(ll11I11IIlI1l)) and ((ll11I11IIlI1l.Position.Y - ll11111III) < (- 30)) then 
ll11111III=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llIIlIIII1(lI1lIl1IIl.InputEnded:Connect(function(lIll11ll) 
if lIl1lIl11l1(lIll11ll) then 
ll11111III=nil end end));


l1I11I11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlIIllI=l1lIl1II1lIl(lIIlllIIl1("\7\21\153\206\40",58),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIII1l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIl1IlIlIl});
llIIII1llI(lIlIIllI,19);
l1lIl1II1lIl(lIIlllIIl1("\61\241\107\79\213\188\226\99",133),{Color=ll1IllI1,Transparency=0.8,Thickness=1,Parent=lIlIIllI});
self._bannerDot=l1lIl1II1lIl(lIIlllIIl1("\235\248\90\79\197",49),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll11lIIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlIIllI});
llIIII1llI(self._bannerDot,4);
local function l11III1II1I(lll1II11,llllIlI1lllII,l1I111l1ll11l,ll1llIl1) 
return l1lIl1II1lIl(lIIlllIIl1("\4\136\236\110\134\207\207\112\13",226),{BackgroundTransparency=1,Text=lIIlllIIl1("",139),Font=l1I111l1ll11l,TextSize=llllIlI1lllII,TextColor3=ll1IllI1,TextTransparency=ll1llIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lll1II11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlIIllI}) end;

self._bannerTitle,self._bannerBody=l11III1II1I(5,11,Enum.Font.GothamBold,0),l11III1II1I(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlIIllI;


local l1lll1II1lIII=l1lIl1II1lIl(lIIlllIIl1("\3\91\244\40\134\162\15\139\194\76",83),{Text=lIIlllIIl1("",111),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIl1IlIlIl});
local l11llI1llIl1=l1lIl1II1lIl(lIIlllIIl1("\35\149\100\237\253\93\44\13\155\249\51\153\42\150",20),{Name=lIIlllIIl1("\11\247\118\111\181\220\133\37\84\145\6\184\23",165),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llllIll1 + 40)),Size=UDim2.new(1,- 24,0,llllIll1 - 62),BackgroundColor3=ll1IllI1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIl1IlIlIl});
l111I1lll1Il1(l11llI1llIl1,lIIlllIIl1("\131\78\193\6\178\144\60\79\230\60\155\180\235\156\219\21",45),lIIlllIIl1("\51\86\203\152\90\198\116\210\158\41",10));
llIIII1llI(l11llI1llIl1,26);
l1lIl1II1lIl(lIIlllIIl1("\221\17\139\175\245\156\194\67",101),{Color=ll1IllI1,Transparency=0.8,Thickness=1,Parent=l11llI1llIl1});
l1lIIIIl(l11llI1llIl1,12,12,12,14);
l1lII1IlIIll(l11llI1llIl1,8);
self._cc,self._ccScrim,self._phoneH=l11llI1llIl1,l1lll1II1lIII,llllIll1;
local function lIlI1llI1IlIl(llIllIIIIIlII,lllI11Il) 
return l1l1I1I1ll1({Parent=l11llI1llIl1,Text=llIllIIIIIlII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIIl1("\63\122\147\60\178\27\192",220),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lllI11Il}) end;

lIlI1llI1IlIl(lIIlllIIl1("\110\69\245\246\114\175\60\99\172\206\159\26\172\69",177),1);
local lIIIlllIl=l1lIl1II1lIl(lIIlllIIl1("\203\112\52\182\59",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11llI1llIl1});
l1lIl1II1lIl(lIIlllIIl1("\205\1\111\89\254\135\245\119\56\192\87\153",117),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlllIl});
self._ccGrid=lIIIlllIl;


local llllII1IllIlI=l1lIl1II1lIl(lIIlllIIl1("\81\12\173\113\225",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11llI1llIl1});
l1lIl1II1lIl(lIIlllIIl1("\140\48\186\217\77\19\245\81\230\68\121\181",120),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllII1IllIlI});
self._ccQuick={};
local function l1lIl111I1l11(l1I1111l1II,lIIl1I11lIl,l1111I11l,l11l11ll,l1llIlIl11II) 
local lll1l11l=l1lIl1II1lIl(lIIlllIIl1("\33\137\43\107\122\224\136\6\253\104",110),{Text=lIIlllIIl1("",31),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1111I11l,ZIndex=27,Parent=llllII1IllIlI});
l111I1lll1Il1(lll1l11l,lIIlllIIl1("\212\88\226\253\72\36\187\1\130\139\16\72\41\181\239\80",15),lIIlllIIl1("\163\3\228\100\112\210\160",148));
llIIII1llI(lll1l11l,14);
local ll1lIl1llIII1=l1lIl1II1lIl(lIIlllIIl1("\22\164\23\143\148",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IllI1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1l11l});
llIIII1llI(ll1lIl1llIII1,14);
llI1llIllI(ll1lIl1llIII1,45);
local lI1l1lllll1II=l1lIl1II1lIl(lIIlllIIl1("\160\36\76\28\177\203\8\130\202\119",72),{BackgroundTransparency=1,Image=lI1IIl1lIl.IconIds[lIIl1I11lIl] or lIIlllIIl1("",136),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1l11l});
local l1l111111lIlI=l1l1I1I1ll1({Parent=lll1l11l,Text=l1I1111l1II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1l11l.MouseButton1Click:Connect(function() 
l1llIlIl11II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1lIl1llIII1,img=lI1l1lllll1II,name=l1l111111lIlI,isOn=l11l11ll}) end;

l1lIl111I1l11(lIIlllIIl1("\173\232\111\99\221\75\156\50\18",154),lIIlllIIl1("\233\142\208\90\33\210\88",137),1,function() 
return lI1II1l111ll.phoneLowFx == true end,function() 

local l1I11l1I1=lI1IIl1lIl.Options.ui_phoneLowFx;
if l1I11l1I1 then 
l1I11l1I1:Set(not l1I11l1I1.Value) else 

lI1II1l111ll.phoneLowFx=not lI1II1l111ll.phoneLowFx end end);


l1lIl111I1l11(lIIlllIIl1("\224\5\176\149\55\106\237\35\180\171",63),lIIlllIIl1("\27\54\138\225\120\92\201\212\119\47",225),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lIl111I1l11(lIIlllIIl1("\106\240\177\238\106\35",152),lIIlllIIl1("\93\248\135\19\201",130),3,function() 
return lI1II1l111ll.notifications == false end,function() 

local lI11l1Ill=lI1IIl1lIl.Options.ui_notify;
if lI11l1Ill then 
lI11l1Ill:Set(not lI11l1Ill.Value) else 

lI1II1l111ll.notifications=not lI1II1l111ll.notifications end end);



lIlI1llI1IlIl(lIIlllIIl1("\19\133\129\52\175\234\0\53\202\107\163\15\202\114\140\2\182\55\21\205\221\144\144\191\64\222\125\159\215\115\26",102),4);
local lII1I1ll1IIl=l1lIl1II1lIl(lIIlllIIl1("\38\148\71\223\228",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11llI1llIl1});
l1lIl1II1lIl(lIIlllIIl1("\101\196\184\19\217\122\65\212\184\136\13\87",130),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1ll1IIl});
self._activeHolder=lII1I1ll1IIl;


self._ccSliders={};
local function l1ll1l1lI1l1I(l1IIlII1I11I1,lll1Il11l1lI1,ll111lll111lI,llI1l1I1Il,lIll1Illl,l1lll11l) 
local ll1l1lIll1ll=l1lIl1II1lIl(lIIlllIIl1("\54\191\213\87\143",194),{Size=UDim2.new(1,0,0,46),LayoutOrder=lll1Il11l1lI1,ZIndex=26,Parent=l11llI1llIl1});
l111I1lll1Il1(ll1l1lIll1ll,lIIlllIIl1("\243\30\145\54\130\64\236\159\22\204\75\100\219\172\235\69",93),lIIlllIIl1("\239\202\81\49\116\233\200",23));
llIIII1llI(ll1l1lIll1ll,14);
l1l1I1I1ll1({Parent=ll1l1lIll1ll,Text=l1IIlII1I11I1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll11lllIl11I=l1l1I1I1ll1({Parent=ll1l1lIll1ll,Text=lIIlllIIl1("\98\214",96),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlllIIl1("\211\115\164\6\196\121\1",228)});
local lIllII1I1I=l1lIl1II1lIl(lIIlllIIl1("\83\254\82\210\253",14),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1l1lIll1ll});
l111I1lll1Il1(lIllII1I1I,lIIlllIIl1("\160\23\38\134\238\173\223\158\123\232\112\208\244\90\46\225",214),lIIlllIIl1("\191\16\240",148));
llIIII1llI(lIllII1I1I,3);
local llI11III1I=l1lIl1II1lIl(lIIlllIIl1("\207\91\44\118\145",40),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=28,Parent=lIllII1I1I});
llIIII1llI(llI11III1I,3);
llI1llIllI(llI11III1I);
local lI1I1I11Il1l=l1lIl1II1lIl(lIIlllIIl1("\34\188\25\194\77\3\128\96\227\225",239),{Text=lIIlllIIl1("",157),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1l1lIll1ll});
local function ll1lIl1l1() 
local l1llI1lI,lllIl1II=ll111lll111lI();
local ll1l1lllI1I1I=llI1l1I1Il();
ll1l1lIll1ll.Visible=l1llI1lI ~= nil;
if l1llI1lI and ll1l1lllI1I1I then 
ll11lllIl11I.Text=l1lll11l(ll1l1lllI1I1I);
llI11III1I.Size=UDim2.new(math.clamp((ll1l1lllI1I1I - l1llI1lI) / math.max(lllIl1II - l1llI1lI,1),0,1),0,1,0) end end;


local l1I1IIlIl1=false;
local function l1I1I1l1I(ll11I111II11) 
local l11IIlIll,lIl1llII=ll111lll111lI();
if not l11IIlIll then 
return  end;

local lIIIIlIIIlI1=math.clamp((ll11I111II11 - lIllII1I1I.AbsolutePosition.X) / math.max(lIllII1I1I.AbsoluteSize.X,1),0,1);
lIll1Illl(math.floor((l11IIlIll + ((lIl1llII - l11IIlIll) * lIIIIlIIIlI1)) + 0.5));
ll1lIl1l1() end;

lI1I1I11Il1l.InputBegan:Connect(function(l1Il1l11ll1) 
if lIl1lIl11l1(l1Il1l11ll1) then 
l1I1IIlIl1=true;
l1I1I1l1I(l1Il1l11ll1.Position.X) end end);


llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(lI11llllIIl11) 
if l1I1IIlIl1 and lIII1IIl(lI11llllIIl11) then 
l1I1I1l1I(lI11llllIIl11.Position.X) end end));


llIIlIIII1(lI1lIl1IIl.InputEnded:Connect(function(lII1I11Ill1) 
if lIl1lIl11l1(lII1I11Ill1) then 
l1I1IIlIl1=false end end));


table.insert(self._ccSliders,ll1lIl1l1) end;

local function lIlI1I1l1I1I() 
local l11Il1I1I,llIIl1IIll=pcall(function() 
return UserSettings():GetService(lIIlllIIl1("\243\26\180\148\24\103\233\33\143\186\247\131\220\68\42\192",63)).MasterVolume end);

return (l11Il1I1I and llIIl1IIll) or nil end;

l1ll1l1lI1l1I(lIIlllIIl1("\130\45\159\20\120\134\236\119\87\194",206),6,function() 
local l11I1IIIlI=lI1IIl1lIl.Options.speed;
if l11I1IIIlI then 
return l11I1IIIlI.Min or 16,l11I1IIIlI.Max or 300 end end,function() 


return lI1IIl1lIl.Flags.speed end,function(ll1I1lI1I) 

local lI1IlIlI1IlI=lI1IIl1lIl.Options.speed;
if lI1IlIlI1IlI then 
lI1IlIlI1IlI:Set(ll1I1lI1I) end end,tostring);


l1ll1l1lI1l1I(lIIlllIIl1("\219\75\84\12\140\195\23\149\44\152",56),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIllIlIIIIl) 

self:SetPhoneDim(1 - (llIllIlIIIIl / 100)) end,function(lll1III1I1II) 

return lll1III1I1II .. lIIlllIIl1("\68",26) end);

l1ll1l1lI1l1I(lIIlllIIl1("\112\134\61\19\178\227",191),8,function() 
if lIlI1I1l1I1I() then 
return 0,100 end end,function() 


local lIIllI1lIIIl=lIlI1I1l1I1I();
return (lIIllI1lIIIl and math.floor((lIIllI1lIIIl * 100) + 0.5)) or nil end,function(l1ll1l11l1llI) 

pcall(function() 
UserSettings():GetService(lIIlllIIl1("\2\77\233\46\131\182\22\154\254\71\1\207\87\239\78\125",83)).MasterVolume=l1ll1l11l1llI / 100 end) end,function(lll111lllIll) 


return lll111lllIll .. lIIlllIIl1("\218",249) end);


lIlI1llI1IlIl(lIIlllIIl1("\217\123\8\72\177\243\26",40),9);
local ll111ll11I1=l1lIl1II1lIl(lIIlllIIl1("\180\20\20\176\252",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11llI1llIl1});
l1lIl1II1lIl(lIIlllIIl1("\253\49\180\146\20\103\5\167\232\240\103\201",69),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111ll11I1});
self._presetHolder=ll111ll11I1;
local ll1111IIl=l1lIl1II1lIl(lIIlllIIl1("\149\74\218\25\151\151\39\78\231\54",45),{Text=lIIlllIIl1("\69\34\186\253\189\117\215\107\48\203\177\59\254\27\31\176\210\231\55\101\139",106),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll11lIIl(255,92,110),BackgroundTransparency=0.82,TextColor3=ll11lIIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11llI1llIl1});
llIIII1llI(ll1111IIl,12);
ll1111IIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1l1llII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1l1ll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI1II1l111ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1I1II11l1I.MouseButton1Click:Connect(l1l1l1ll);
self._islandBtn=lI1I1II11l1I;
l1lll1II1lIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1ll1IlIlI1,l111IllIIIIl=0,os.clock();
local l1l11IIIIII=l111IllIIIIl;
llIIlIIII1(l1Il11I11I.RenderStepped:Connect(function() 
lI1ll1IlIlI1=lI1ll1IlIlI1 + 1 end));

task.spawn(function() 
local l1III1lll11=0;
while (lI1IIl1lIl.Window == self) and self.Main.Parent do 
task.wait(1);
l1III1lll11=l1III1lll11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1III1lll11 % 15) == 1 then 
lIlI1II1l1Il.Text=os.date(lIIlllIIl1("\138\83\6\180\181",128)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIl1II11l1=os.clock();
local l11lIIIll=math.floor((lI1ll1IlIlI1 / math.max(lIl1II11l1 - l111IllIIIIl,0.1)) + 0.5);
lI1ll1IlIlI1,l111IllIIIIl=0,lIl1II11l1;
if not lI1II1l111ll.phoneLowFx then 
local lI1Illll1lll=0;
pcall(function() 
lI1Illll1lll=math.floor(game:GetService(lIIlllIIl1("\94\246\180\47\173",43)).Network.ServerStatsItem[lIIlllIIl1("\34\72\229\199\63\22\173\106\251",255)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlllIIl1("\82\225\88\117\159\193\69\137\25",159);
self._gameSub.Text=(# l1l1I1I1I:GetPlayers()) .. (lIIlllIIl1("\130\70\105\204\176\250\2\88\245\108\211\189\239\213\188\50",150) .. (math.floor((os.clock() - l1l11IIIIII) / 60) .. lIIlllIIl1("\240\0\125\244\106\70\72\231\132",98)));
local lII11lII1l1=l1I111I1ll11.Character and l1I111I1ll11.Character:FindFirstChildOfClass(lIIlllIIl1("\158\12\172\183\1\121\253\208",79));
self._youSub.Text=(lII11lII1l1 and (lIIlllIIl1("\105\170\35\161\1\42\211",205) .. (math.floor(lII11lII1l1.Health) .. (lIIlllIIl1("\193\47\162\207\2\162\19\122\255\25\148\144\71\96\57\163\244\251\50",13) .. math.floor(lII11lII1l1.WalkSpeed))))) or lIIlllIIl1("\135\6\45\56\92\6\251\97\236\79\121\195",104);
self._fpsLabel.Text=tostring(l11lIIIll);
self._pingLabel.Text=lI1Illll1lll .. lIIlllIIl1("\208\32\71",66);
if self._statLabel.Visible then 
self._statLabel.Text=l11lIIIll .. (lIIlllIIl1("\156\217\83\36\53\170\141",23) .. (lI1Illll1lll .. lIIlllIIl1("\64\176\247",210))) end end end end end);





lIlI1II1l1Il.Text=os.date(lIIlllIIl1("\117\165\174\63\135",226));
self:_refreshPresets();
return l1l11lII11I1I end;


function l11I1l1l:_addTile(llI11llll,lII11llI) 
local llI1ll1l=string.lower(llI11llll.Name);
llI11llll._pal=l1IIl1lI.colors[llI1ll1l] or l1IIl1lI.fallback;
llI11llll._glyphValue=((lI1IIl1lIl.Icons[lII11llI.Icon or llI1ll1l] or lII11llI.Icon) or (lII11llI.Settings and lI1IIl1lIl.Icons.settings)) or lI1IIl1lIl.IconIds.grid;
llI11llll._isSettings=lII11llI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llI11llll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llI11llll);
self:_queueTiles() end;


function l11I1l1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11I1l1l:_phoneOrder() 
local lIllIIII1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1l1l11I1I=((type(self.Settings.phoneUsage) == lIIlllIIl1("\232\254\33\91\16",55)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11I111l,lIIlI111Il={},{};
for llIIlIIlII,l1llIIl11I11 in ipairs(lIllIIII1) do 
if (l1I1l1l11I1I[l1llIIl11I11.Name] or 0) > 0 then 
table.insert(lII11I111l,l1llIIl11I11) else 

table.insert(lIIlI111Il,l1llIIl11I11) end end;


table.sort(lII11I111l,function(l111IIlII,lIIII11I1IIll) 
local l1lllII1,l11ll1lI=l1I1l1l11I1I[l111IIlII.Name] or 0,l1I1l1l11I1I[lIIII11I1IIll.Name] or 0;
if l1lllII1 ~= l11ll1lI then 
return l1lllII1 > l11ll1lI end;

return l111IIlII._seq < lIIII11I1IIll._seq end);

table.sort(lIIlI111Il,function(ll1ll1I1l,llI1ll1lI1) 
if ll1ll1I1l._isSettings ~= llI1ll1lI1._isSettings then 
return not ll1ll1I1l._isSettings end;

return ll1ll1I1l._seq < llI1ll1lI1._seq end);

if (# lII11I111l) >= 2 then 
local lIllllll={};
for lIIllIlIl111l,l1l1l11II1I in ipairs(lII11I111l) do 
table.insert(lIllllll,l1l1l11II1I) end;

for l111ll11llIl1,l1I1IIIlll1 in ipairs(lIIlI111Il) do 
table.insert(lIllllll,l1I1IIIlll1) end;

return lIllllll,math.min(4,# lII11I111l) end end;


local l1lll11I,lIl1III1Il1I,l1Ill1I1I={},{},{};
for l1l1llIll,lll1llIlll in ipairs(lIllIIII1) do 
l1lll11I[lll1llIlll.Name]=lll1llIlll end;


local l1IIIlIl,lIIlIII1I1={},{};
self._folderItems=self._folderItems or {};
for llIlII11I,l1l11111llI1 in ipairs(self.Settings.phoneFolders or {}) do 
for llIllI1I1,ll11IIl1l in ipairs(l1l11111llI1.apps or {}) do 
if l1lll11I[ll11IIl1l] then 
l1IIIlIl[ll11IIl1l]=l1l11111llI1 end end;


local l1lIl1I11lI=self._folderItems[l1l11111llI1.name] or {Name=lIIlllIIl1("\35\147\47\139\173\247\214",94) .. l1l11111llI1.name,_isFolder=true,_pal=l1IIl1lI.folderPal,_glyphValue=lIIlllIIl1("\189\155\227",89),_seq=1000 + llIlII11I};
l1lIl1I11lI._folder,l1lIl1I11lI._seq,l1lIl1I11lI.DisplayName=l1l11111llI1,1000 + llIlII11I,l1l11111llI1.name;
self._folderItems[l1l11111llI1.name]=l1lIl1I11lI;
l1lll11I[lIIlllIIl1("\48\150\45\50\138\228\46",207) .. l1l11111llI1.name]=l1lIl1I11lI;
table.insert(lIIlIII1I1,l1lIl1I11lI) end;

local llI1lIIIl={};
for llI1ll1Il,ll11IIlI11 in ipairs(lIllIIII1) do 
if not l1IIIlIl[ll11IIlI11.Name] then 
table.insert(llI1lIIIl,ll11IIlI11) end end;


lIllIIII1=llI1lIIIl;
for lIllll111l1Il,l111l1IIIll1 in ipairs(lIIlIII1I1) do 
table.insert(lIllIIII1,l111l1IIIll1) end;

local lllIlIll=self.Settings.phoneOrder;
local l1lI11ll1llI=tonumber(self.Settings.phoneDockN);
if type(lllIlIll) == lIIlllIIl1("\248\206\51\164\18",60) then 
for l11Ill1I,lIl1llIlI1IlI in ipairs(lllIlIll) do 
local l1ll11IlI1lI=l1lll11I[lIl1llIlI1IlI];
if l1ll11IlI1lI and (not lIl1III1Il1I[l1ll11IlI1lI]) then 
table.insert(l1Ill1I1I,l1ll11IlI1lI);
lIl1III1Il1I[l1ll11IlI1lI]=true end end end;



local lll1I11I,lI11IIIlll={},{};
for lI1llll1I1I1,llIlll1lI in ipairs(lIllIIII1) do 
if not lIl1III1Il1I[llIlll1lI] then 
if (not llIlll1lI._isFolder) and l1IIl1lI.dock[string.lower(llIlll1lI.Name)] then 
table.insert(lll1I11I,llIlll1lI) else 

table.insert(lI11IIIlll,llIlll1lI) end end end;



table.sort(lll1I11I,function(ll11IIlll1Il1,lII1I11I11Il) 
return l1IIl1lI.dock[string.lower(ll11IIlll1Il1.Name)] < l1IIl1lI.dock[string.lower(lII1I11I11Il.Name)] end);

table.sort(lI11IIIlll,function(l11lll1l1,ll1IlIIII) 
if (l11lll1l1._isSettings == true) ~= (ll1IlIIII._isSettings == true) then 
return not l11lll1l1._isSettings end;

return l11lll1l1._seq < ll1IlIIII._seq end);

if (# l1Ill1I1I) == 0 then 
l1lI11ll1llI=# lll1I11I end;

for ll1ll11IlI,lI1IlIIIl11 in ipairs(lll1I11I) do 
table.insert(l1Ill1I1I,lI1IlIIIl11) end;

for lll11Illl,l11I1111lIIl in ipairs(lI11IIIlll) do 
table.insert(l1Ill1I1I,l11I1111lIIl) end;

return l1Ill1I1I,math.min(l1lI11ll1llI or 4,4,# l1Ill1I1I) end;


function l11I1l1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIllllI1l1I,l1lIII1lllIII=self:_phoneOrder();
self._order,self._dockN=lIllllI1l1I,l1lIII1lllIII;
for ll1IIIIll,lll1IlllIlIl in ipairs(lIllllI1l1I) do 
self:_makeCell(lll1IlllIlIl,ll1IIIIll <= l1lIII1lllIII,ll1IIIIll) end;

local llIIlI1lIl1={};
for l11llll1111,lIIIII1I in ipairs(lIllllI1l1I) do 
llIIlI1lIl1[lIIIII1I]=true end;

for ll111lll1l1l,llI1llllllI in ipairs(self._allTabs or {}) do 
if (not llIIlI1lIl1[llI1llllllI]) and llI1llllllI._cell then 
llI1llllllI._cell:Destroy();
llI1llllllI._cell,llI1llllllI._face=nil,nil end end;


for l1111ll1I11l,ll1ll111l in pairs(self._folderItems or {}) do 
if (not llIIlI1lIl1[ll1ll111l]) and ll1ll111l._cell then 
ll1ll111l._cell:Destroy();
ll1ll111l._cell,ll1ll111l._face=nil,nil;
self._folderItems[l1111ll1I11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11I1l1l:_makeCell(lllIlll11IlI,l111lIllIll,l1l1l1ll1I1) 
if lllIlll11IlI._cell then 
lllIlll11IlI._cell:Destroy() end;

local lllllI1lI1=lllIlll11IlI._pal;
local lI11llIIIIl=l1lIl1II1lIl(lIIlllIIl1("\101\18\144\199\63\129\47\147\95\227",74),{Name=lllIlll11IlI.Name,Text=lIIlllIIl1("",73),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1l1ll1I1,Size=(l111lIllIll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l111lIllIll and self._dock) or self._grid});
local llI1lllIlI=l1lIl1II1lIl(lIIlllIIl1("\111\251\140\214\113",136),{Size=(l111lIllIll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1IllI1,BorderSizePixel=0,Parent=lI11llIIIIl});
lllIlll11IlI._corner=l1lIl1II1lIl(lIIlllIIl1("\137\214\34\119\213\125\65\235",108),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlllIIl1("\220\66\126\162\196\91",176)) and 0.5) or 0.22,0),Parent=llI1lllIlI});
lllIlll11IlI._grad=l1lIl1II1lIl(lIIlllIIl1("\41\118\134\10\166\23\45\156\14\146",204),{Color=ColorSequence.new(lllllI1lI1[1],lllllI1lI1[2]),Rotation=55,Parent=llI1lllIlI});
lllIlll11IlI._accGrad=llI1llIllI(llI1lllIlI,55);
lllIlll11IlI._accGrad.Enabled=false;
lllIlll11IlI._rim=l1lIl1II1lIl(lIIlllIIl1("\76\240\238\159\22\88\146\21",184),{Color=ll1IllI1,Transparency=1,Thickness=1,Parent=llI1lllIlI});
local l1I11IlIl1I=l1lIl1II1lIl(lIIlllIIl1("\53\148\215\105\187\50\56",210),{Parent=llI1lllIlI});
if lllIlll11IlI._isFolder then 

llI1lllIlI.BackgroundTransparency=0.25;
local llI111111I=lllIlll11IlI._folder.apps or {};
for l1ll1l1III=1,math.min(4,# llI111111I) do 
local lll1ll1l1lI=self:_tabByName(llI111111I[l1ll1l1III]);
if lll1ll1l1lI then 
local llI11IIIl1lII=l1lIl1II1lIl(lIIlllIIl1("\105\233\221\124\29",0),{Position=UDim2.new((((l1ll1l1III % 2) == 1) and 0.1) or 0.53,0,((l1ll1l1III <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=2,Parent=llI1lllIlI});
l1lIl1II1lIl(lIIlllIIl1("\245\84\7\165\104\240\248\55",18),{CornerRadius=UDim.new(0.22,0),Parent=llI11IIIl1lII});
l1lIl1II1lIl(lIIlllIIl1("\201\150\102\170\6\183\141\60\110\242",44),{Color=ColorSequence.new(lll1ll1l1lI._pal[1],lll1ll1l1lI._pal[2]),Rotation=55,Parent=llI11IIIl1lII});
l1lllII1l(llI11IIIl1lII,lll1ll1l1lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lllII1l(llI1lllIlI,lllIlll11IlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllIlll11IlI._nameLabel=nil;
if not l111lIllIll then 
lllIlll11IlI._nameLabel=l1l1I1I1ll1({Parent=lI11llIIIIl,Text=string.upper(lllIlll11IlI.DisplayName or lllIlll11IlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllIlll11IlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllIlll11IlI._cell,lllIlll11IlI._face,lllIlll11IlI._inDock=lI11llIIIIl,llI1lllIlI,l111lIllIll;
lllIlll11IlI._badge=l1lIl1II1lIl(lIIlllIIl1("\240\107\192\155\42",47),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll11lIIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllIlll11IlI._active ~= nil) and (next(lllIlll11IlI._active) ~= nil),Parent=llI1lllIlI});
llIIII1llI(lllIlll11IlI._badge,5);
l1lIl1II1lIl(lIIlllIIl1("\88\99\200\182\50\239\123\6",145),{Color=ll11lIIl(20,18,28),Thickness=1.5,Parent=lllIlll11IlI._badge});
local llII1I1l;
lI11llIIIIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llll1l1IlIll(l1I11IlIl1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llII1I1l=os.clock();
local lIlI11llI11l1=llII1I1l;
task.delay(0.55,function() 
if ((llII1I1l == lIlI11llI11l1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIII1lI11I() 
llII1I1l=nil;
llll1l1IlIll(l1I11IlIl1I,ll1II1ll1lI,{Scale=1}) end;

lI11llIIIIl.MouseLeave:Connect(lIII1lI11I);
lI11llIIIIl.MouseButton1Click:Connect(function() 
lIII1lI11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllIlll11IlI);
return  end;

if lllIlll11IlI._isFolder then 
self:_phoneFolderOpen(lllIlll11IlI);
return  end;

self:_phoneOpen(lllIlll11IlI) end) end;



function l11I1l1l:_tabByName(lIl11I11l) 
for l111llII1,l11l1Il1I1I in ipairs(self._allTabs or {}) do 
if l11l1Il1I1I.Name == lIl11I11l then 
return l11l1Il1I1I end end end;




function l11I1l1l:_phoneFolderOpen(lII1I1lI) 
local ll111l1lI={};
for llIlIlIIII1ll,lIlIIllll in ipairs(lII1I1lI._folder.apps or {}) do 
local llIl1II1=self:_tabByName(lIlIIllll);
if llIl1II1 then 
table.insert(ll111l1lI,llIl1II1) end end;


self:_phoneSheet(lII1I1lI._folder.name,ll111l1lI,lII1I1lI._folder) end;


function l11I1l1l:_phoneSheet(l1I1II1Il1l,ll1l1I111III,llllIl1I) 
for l11ll1llI1,l1ll1Ill11I in ipairs(self._sheetGrid:GetChildren()) do 
if l1ll1Ill11I:IsA(lIIlllIIl1("\209\76\232\217\77\60\177\23\152",15)) then 
l1ll1Ill11I:Destroy() end end;


self._sheetTitle.Text=l1I1II1Il1l .. (((llllIl1I and self._editing) and lIIlllIIl1("\29\178\7\156\142\49\173\159\39\30\237\50\228\182\11\143\141\86\26\155\74\224\66\107\231\199\72\204\27\50\159",27)) or lIIlllIIl1("",109));
for llIIIIIIIl11l,lII11l1l11 in ipairs(ll1l1I111III) do 
local l11I11111I=l1lIl1II1lIl(lIIlllIIl1("\147\203\68\152\54\50\159\251\178\220",195),{Text=lIIlllIIl1("",201),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIIIIIIl11l,ZIndex=23,Parent=self._sheetGrid});
local l111l11I1ll1=l1lIl1II1lIl(lIIlllIIl1("\89\217\237\44\77",48),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=23,Parent=l11I11111I});
l1lIl1II1lIl(lIIlllIIl1("\114\7\159\99\230\137\46\93",35),{CornerRadius=UDim.new(0.22,0),Parent=l111l11I1ll1});
l1lIl1II1lIl(lIIlllIIl1("\66\55\139\110\229\243\82\90\3\150",19),{Color=ColorSequence.new(lII11l1l11._pal[1],lII11l1l11._pal[2]),Rotation=55,Parent=l111l11I1ll1});
l1lllII1l(l111l11I1ll1,lII11l1l11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l1I1I1ll1({Parent=l11I11111I,Text=string.upper(lII11l1l11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11I11111I.MouseButton1Click:Connect(function() 
if llllIl1I and self._editing then 
self:_phoneFolderRemove(llllIl1I,lII11l1l11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lII11l1l11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llll1l1IlIll(self._sheetPanel,ll1II1ll1lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11I1l1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lll11lIll1l=self._switcher;
if lll11lIll1l.Visible then 
lll11lIll1l.Visible=false;
return  end;

for lI1lllIIlI1,l1lI1lIIlII1 in ipairs(self._switcherList:GetChildren()) do 
if l1lI1lIIlII1:IsA(lIIlllIIl1("\171\154\58\104\39\176\248\0\146",71)) then 
l1lI1lIIlII1:Destroy() end end;


local l1Ill1IllI1=0;
for lIlI1l1I1,lll1lllI in ipairs(self._recentApps or {}) do 
local lIl11llI11I1=self:_tabByName(lll1lllI);
if lIl11llI11I1 then 
l1Ill1IllI1=l1Ill1IllI1 + 1;
local l1l1lI1lll1II=l1lIl1II1lIl(lIIlllIIl1("\89\79\227\182\2\245\100\23\160\197",145),{Text=lIIlllIIl1("",123),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1Ill1IllI1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111I1lll1Il1(l1l1lI1lll1II,lIIlllIIl1("\175\171\24\137\7\210\95\118\193\175\210\97\69\184\56\198",113),lIIlllIIl1("\195\99\68\196\208\114\0",244));
llIIII1llI(l1l1lI1lll1II,18);
l1lIl1II1lIl(lIIlllIIl1("\208\117\208\91\122\170\199\71",158),{Color=ll1IllI1,Transparency=0.85,Thickness=1,Parent=l1l1lI1lll1II});
local lIIIlII111Il1=l1lIl1II1lIl(lIIlllIIl1("\166\20\199\95\100",132),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1IllI1,BorderSizePixel=0,ZIndex=24,Parent=l1l1lI1lll1II});
l1lIl1II1lIl(lIIlllIIl1("\40\155\198\4\156\63\124\76",91),{CornerRadius=UDim.new(0.22,0),Parent=lIIIlII111Il1});
l1lIl1II1lIl(lIIlllIIl1("\184\131\60\144\1\196\89\102\193\191",113),{Color=ColorSequence.new(lIl11llI11I1._pal[1],lIl11llI11I1._pal[2]),Rotation=55,Parent=lIIIlII111Il1});
l1lllII1l(lIIIlII111Il1,lIl11llI11I1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l1I1I1ll1({Parent=l1l1lI1lll1II,Text=lIl11llI11I1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIll1ll11=l1lIl1II1lIl(lIIlllIIl1("\99\59\212\8\166\130\47\107\34\172",51),{Text=lIIlllIIl1("\68\121",131),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l1lI1lll1II});
l111I1lll1Il1(llIll1ll11,lIIlllIIl1("\116\195\30\134\130\14\121\60\190\92",68),lIIlllIIl1("\98\2\138\231\24\140\47",74));
llIll1ll11.MouseButton1Click:Connect(function() 
for ll1l111llIl1,lI11I1II in ipairs(self._recentApps) do 
if lI11I1II == lll1lllI then 
table.remove(self._recentApps,ll1l111llIl1);
break end end;


l1l1lI1lll1II:Destroy() end);

l1l1lI1lll1II.MouseButton1Click:Connect(function() 
lll11lIll1l.Visible=false;
self:_phoneOpen(lIl11llI11I1) end) end end;



if l1Ill1IllI1 == 0 then 
l1l1I1I1ll1({Parent=self._switcherList,Text=lIIlllIIl1("\19\93\69\249\107\210\92\112\195\254\77\140\20\4",123),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlllIIl1("\63\26\177\243\160\34\105",199),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lll11lIll1l.Visible=true end;


function l11I1l1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11I1l1l:_phoneFolderRemove(lIIlI1IIIIl1I,lI11IIIl) 
local lI1IlIIl11=self.Settings.phoneFolders or {};
for lI1lll1l1I,lIlIl1l1II1 in ipairs(lIIlI1IIIIl1I.apps) do 
if lIlIl1l1II1 == lI11IIIl then 
table.remove(lIIlI1IIIIl1I.apps,lI1lll1l1I);
break end end;


if (# lIIlI1IIIIl1I.apps) < 2 then 
for l11IIl11l,lllll1l1I in ipairs(lI1IlIIl11) do 
if lllll1l1I == lIIlI1IIIIl1I then 
table.remove(lI1IlIIl11,l11IIl11l);
break end end;


self._folderItems[lIIlI1IIIIl1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11I1l1l:_phoneFolderMerge(lII1l11IIIIl,lI1I1IIl) 
local l1lI1l11lI1I=self.Settings.phoneFolders;
if type(l1lI1l11lI1I) ~= lIIlllIIl1("\136\222\35\148\34",76) then 
l1lI1l11lI1I={};
self.Settings.phoneFolders=l1lI1l11lI1I end;

if lI1I1IIl._isFolder then 
table.insert(lI1I1IIl._folder.apps,lII1l11IIIIl.Name) else 

local lIl111IlIIl1l,lIl1111IlI=lIIlllIIl1("\185\20\77\218\156\117",249),1;
local function lllIlI1ll(lIllIIlI11l) 
for l1Il1IlI11ll,llII11I1ll1 in ipairs(l1lI1l11lI1I) do 
if llII11I1ll1.name == lIllIIlI11l then 
return true end end;


return false end;

while lllIlI1ll(lIl111IlIIl1l) do 
lIl1111IlI=lIl1111IlI + 1;
lIl111IlIIl1l=lIIlllIIl1("\123\117\199\182\53\130\64",161) .. lIl1111IlI end;

table.insert(l1lI1l11lI1I,{name=lIl111IlIIl1l,apps={lI1I1IIl.Name,lII1l11IIIIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlllIIl1("\102\201\10\150\164\19",68);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllI1lI1lIl={{lIIlllIIl1("\175\25\51\136\228\186\222\159",214),{lIIlllIIl1("\65\27\137\202\24\134",74),lIIlllIIl1("\31\172\197\146\55\107\140",200),lIIlllIIl1("\85\34\180\230\29\139\217\99",90)}},{lIIlllIIl1("\154\22\174\189",79),{lIIlllIIl1("\79\240\174\254\101\59",152),lIIlllIIl1("\75\153\21\30\149\242",197)}},{lIIlllIIl1("\247\108\25\159",2),{lIIlllIIl1("\5\151\168\8",86),lIIlllIIl1("\58\169\184\24",102)}},{lIIlllIIl1("\184\128\60\75\54",71),{lIIlllIIl1("\204\174\43\96",218),lIIlllIIl1("\129\250\2\129\52",92),lIIlllIIl1("\191\10\227\126\210\113",124),lIIlllIIl1("\243\88\80\222\19\144\154\22",50)}}};





function l11I1l1l:_refreshLibrary() 
local l11lI1lIlII1=self._libGrid;
if not l11lI1lIlII1 then 
return  end;

for l1I11llI,lIlll1II11lI in ipairs(l11lI1lIlII1:GetChildren()) do 
if lIlll1II11lI:IsA(lIIlllIIl1("\170\191\18\173\2\202\85\96\219",113)) then 
lIlll1II11lI:Destroy() end end;


local l1I1Il1l1l=self._allTabs or {};
local l11IIlII111II=((type(self.Settings.phoneUsage) == lIIlllIIl1("\177\29\161\3\45",222)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I1IllI1II,lIl11I1111I1={},{};
local lI1lll11Il={};
for l1II1IIII1I1,llll1llI1II in ipairs(l1I1Il1l1l) do 
table.insert(lI1lll11Il,llll1llI1II) end;

table.sort(lI1lll11Il,function(l111lIIllI,llI1lll1) 
local lI1IIIIl1lIl,l11lIll11l1II=l11IIlII111II[l111lIIllI.Name] or 0,l11IIlII111II[llI1lll1.Name] or 0;
if lI1IIIIl1lIl ~= l11lIll11l1II then 
return lI1IIIIl1lIl > l11lIll11l1II end;

return l111lIIllI._seq < llI1lll1._seq end);

local lIllII1I11={};
for lI1l1lll11l=1,math.min(4,# lI1lll11Il) do 
table.insert(lIllII1I11,lI1lll11Il[lI1l1lll11l]) end;

table.insert(l1I1IllI1II,{lIIlllIIl1("\175\202\38\159\34\128\176\16\143\8\213",76),lIllII1I11});
for l1IIlI1IIII11,l1l1I11I1l in ipairs(lllI1lI1lIl) do 
local lll1Illll1l1={};
for lIl111lIl1l1,lI1lI1llI1l1 in ipairs(l1l1I11I1l[2]) do 
for lI1l1Il1I1lIl,ll11l1IIlll1 in ipairs(l1I1Il1l1l) do 
if string.lower(ll11l1IIlll1.Name) == lI1lI1llI1l1 then 
table.insert(lll1Illll1l1,ll11l1IIlll1);
lIl11I1111I1[ll11l1IIlll1]=true end end end;



table.insert(l1I1IllI1II,{l1l1I11I1l[1],lll1Illll1l1}) end;

local llIlI1I1IIlII=l1I1IllI1II[# l1I1IllI1II][2];
for lII111l1II,l1l1l1lll in ipairs(l1I1Il1l1l) do 
if not lIl11I1111I1[l1l1l1lll] then 
table.insert(llIlI1I1IIlII,l1l1l1lll) end end;


local lll11I111=0;
for l11llII1Il,lIl1llll in ipairs(l1I1IllI1II) do 
if (# lIl1llll[2]) > 0 then 
lll11I111=lll11I111 + 1;
local l11III11I=l1lIl1II1lIl(lIIlllIIl1("\133\242\112\39\159\33\143\51\63\131",170),{Text=lIIlllIIl1("",154),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll11I111,Parent=l11lI1lIlII1});
local lIIllIIII1I=l1lIl1II1lIl(lIIlllIIl1("\154\173\226\154\208",119),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11III11I});
l111I1lll1Il1(lIIllIIII1I,lIIlllIIl1("\13\74\18\133\238\5\133\32\115\94\200\157\28\255\114\32",73),lIIlllIIl1("\51\168\246\108\187\61\56",210));
llIIII1llI(lIIllIIII1I,22);
l1lIl1II1lIl(lIIlllIIl1("\44\144\206\191\54\120\114\245",216),{Color=ll1IllI1,Transparency=0.88,Thickness=1,Parent=lIIllIIII1I});
for lIII1l11lIIII=1,math.min(4,# lIl1llll[2]) do 
local lllll11lI=lIl1llll[2][lIII1l11lIIII];
local l1lII11ll=l1lIl1II1lIl(lIIlllIIl1("\15\155\236\182\209",232),{Position=UDim2.new((((lIII1l11lIIII % 2) == 1) and 0.08) or 0.54,0,((lIII1l11lIIII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1IllI1,BorderSizePixel=0,Parent=lIIllIIII1I});
l1lIl1II1lIl(lIIlllIIl1("\244\142\27\108\159\10\78\229",218),{CornerRadius=UDim.new(0.22,0),Parent=l1lII11ll});
l1lIl1II1lIl(lIIlllIIl1("\12\176\58\89\197\147\80\213\113\223",248),{Color=ColorSequence.new(lllll11lI._pal[1],lllll11lI._pal[2]),Rotation=55,Parent=l1lII11ll});
l1lllII1l(l1lII11ll,lllll11lI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l1I1I1ll1({Parent=l11III11I,Text=lIl1llll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11III11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIl1llll[1],lIl1llll[2]) end) end end end;





function l11I1l1l:SetPhoneEditing(l1111IIll11ll) 
if not self._phone then 
return  end;

l1111IIll11ll=l1111IIll11ll == true;
if l1111IIll11ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1111IIll11ll,nil;
self._searchPill.Visible=(not l1111IIll11ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1111IIll11ll;
self._folderPill.Visible=l1111IIll11ll;
self._folderMode=false;
self._folderPill.Text=lIIlllIIl1("\202\224\95\35\0\136",39);
self:_layoutHome();
if l1111IIll11ll then 
self:_goPage(2);
local llIlll1IlIlI=os.clock();
self._wiggle=llIIlIIII1(l1Il11I11I.RenderStepped:Connect(function() 
local ll1l1Il11=os.clock() - llIlll1IlIlI;
for lll1IlII1II,lIllllll1I1ll in ipairs(self._order or {}) do 
if lIllllll1I1ll._face then 
lIllllll1I1ll._face.Rotation=math.sin((ll1l1Il11 * 16) + (lll1IlII1II * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIllIl1l,l11llII1lll in ipairs(self._order or {}) do 
if l11llII1lll._face then 
l11llII1lll._face.Rotation=0;
l11llII1lll._rim.Transparency=((self.Settings.phoneTiles == lIIlllIIl1("\230\35\163\62\134",77)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11I1l1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11I1l1l:_phoneEditTap(lllll1IIIIIl) 
local ll1lIlI1IIIl=self._editSel;
if (not ll1lIlI1IIIl) or (ll1lIlI1IIIl == lllll1IIIIIl) then 
if ll1lIlI1IIIl then 
ll1lIlI1IIIl._rim.Transparency=((self.Settings.phoneTiles == lIIlllIIl1("\70\131\3\94\230",237)) and 0.55) or 1 end;

self._editSel=((ll1lIlI1IIIl ~= lllll1IIIIIl) and lllll1IIIIIl) or nil;
if self._editSel then 
lllll1IIIIIl._rim.Transparency,lllll1IIIIIl._rim.Thickness,lllll1IIIIIl._rim.Color=0,2,lI1IIl1lIl.Theme.Accent end;

return  end;

local lI1IIIl11lll=self._order;
local ll11I1lIllI,lI1IIllI;
for lIIl1l1I11,ll1l11lI1 in ipairs(lI1IIIl11lll) do 
if ll1l11lI1 == ll1lIlI1IIIl then 
ll11I1lIllI=lIIl1l1I11 elseif ll1l11lI1 == lllll1IIIIIl then 

lI1IIllI=lIIl1l1I11 end end;


if not (ll11I1lIllI and lI1IIllI) then 
return  end;

if self._folderMode then 

if ((not ll1lIlI1IIIl._isFolder) and (not ll1lIlI1IIIl._inDock)) and (not lllll1IIIIIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1lIlI1IIIl,lllll1IIIIIl) end;

return  end;

if (ll1lIlI1IIIl._isFolder and lllll1IIIIIl._inDock) or (lllll1IIIIIl._isFolder and ll1lIlI1IIIl._inDock) then 
return  end;

lI1IIIl11lll[ll11I1lIllI],lI1IIIl11lll[lI1IIllI]=lI1IIIl11lll[lI1IIllI],lI1IIIl11lll[ll11I1lIllI];
local l1II1111l1={};
for l1lIlI1I1II,l1lIII1II in ipairs(lI1IIIl11lll) do 
table.insert(l1II1111l1,l1lIII1II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1II1111l1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11I1l1l:SetPhoneSearch(lIIll1Il1Ill) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIll1Il1Ill == true;
self._searchPill.Visible=(lIIll1Il1Ill == true) and (not self._editing);
self:_layoutHome() end;


function l11I1l1l:_layoutHome() 
local l11IlllI1l1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11IlllI1l1);
self._grid.Size=UDim2.new(1,0,1,- ((l11IlllI1l1 + l1IIl1lI.dockH) + 20)) end;


function l11I1l1l:_phoneBanner(lIIIllIl1) 
local lllIlI111l11=self._banner;
if not lllIlI111l11 then 
return  end;

self._bannerTitle.Text=tostring((lIIIllIl1.Title or self.Name) or lIIlllIIl1("\49\164\143\21\125\236\32\79",80));
self._bannerBody.Text=tostring(lIIIllIl1.Content or lIIlllIIl1("",9));
self._bannerDot.BackgroundColor3=ll1lIllII1III[lIIIllIl1.Type or lIIlllIIl1("\42\140\30\72\193\132\74",248)] or lI1IIl1lIl.Theme.Accent;
lllIlI111l11.Visible=true;
local llIl1l1l=(self.Settings.phoneLowFx and llIIIlIlI1I) or ll1II1ll1lI;
llll1l1IlIll(lllIlI111l11,llIl1l1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lIl111llI1=self._bannerToken;
task.delay(lIIIllIl1.Duration or 2.4,function() 
if (self._bannerToken == l1lIl111llI1) and lllIlI111l11.Parent then 
llll1l1IlIll(lllIlI111l11,lIlIIlll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11I1l1l:_phoneCC(lI1IIl1lI) 
if not self._cc then 
return  end;

self._ccOpen=lI1IIl1lI;
if lI1IIl1lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1IIl1lI;
llll1l1IlIll(self._cc,(self.Settings.phoneLowFx and llIIIlIlI1I) or ll11I1l1l,{Position=(lI1IIl1lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11I1l1l:_refreshCC() 
for l1Il11Illl1,l11l1III1111 in ipairs(self._ccSliders or {}) do 
l11l1III1111() end;

for lI111I1I1lIlI,ll1l1llllI in ipairs(self._ccQuick or {}) do 
local l1lllI111=ll1l1llllI.isOn();
ll1l1llllI.fill.BackgroundTransparency=(l1lllI111 and 0) or 1;
local l1l1l1lIl=(l1lllI111 and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.Text;
ll1l1llllI.img.ImageColor3=l1l1l1lIl;
ll1l1llllI.name.TextColor3=l1l1l1lIl end;

self:_refreshActive() end;



function l11I1l1l:_refreshActive() 
local l11ll1II=self._activeHolder;
if not l11ll1II then 
return  end;

for ll1IllIIll,lI11l1II in ipairs(l11ll1II:GetChildren()) do 
if lI11l1II:IsA(lIIlllIIl1("\118\2\129\252\31\158\62\132\68",74)) then 
lI11l1II:Destroy() end end;


local ll1IIlI1I={};
for lIllIl1Il1l1,ll1IlllIIIl1l in pairs(self._activeInfo or {}) do 
table.insert(ll1IIlI1I,{flag=lIllIl1Il1l1,info=ll1IlllIIIl1l}) end;

table.sort(ll1IIlI1I,function(ll1IllllI,lIl1lIllI) 
return ll1IllllI.info.since < lIl1lIllI.info.since end);

if (# ll1IIlI1I) == 0 then 
l1l1I1I1ll1({Parent=l11ll1II,Text=lIIlllIIl1("\131\45\97\115\247\79\238\142\78\61\252\99\250\201",235),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\191\250\19\188\50\155\64",92),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11IIlI11l1I,lIlIIIlllIII in ipairs(ll1IIlI1I) do 
local ll1lll1Ill1=l1lIl1II1lIl(lIIlllIIl1("\179\235\100\184\22\210\127\27\82\252",227),{Text=lIlIIIlllIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11IIlI11l1I,BackgroundColor3=ll1IllI1,ZIndex=27,Parent=l11ll1II});
llI1llIllI(ll1lll1Ill1);
l111I1lll1Il1(ll1lll1Ill1,lIIlllIIl1("\120\74\235\147\198\117\49\204\84\218",135),lIIlllIIl1("\3\33\178\228\70\223\147\119",231));
llIIII1llI(ll1lll1Ill1,14);
l1lIIIIl(ll1lll1Ill1,12,12);
ll1lll1Ill1.MouseButton1Click:Connect(function() 
local llI1I1llI1=lI1IIl1lIl.Options[lIlIIIlllIII.flag];
if llI1I1llI1 then 
llI1I1llI1:Set(false) end;

self:_refreshCC() end) end end;




function l11I1l1l:SetPhoneDim(ll1l1l1lII1l) 
ll1l1l1lII1l=math.clamp(ll1l1l1lII1l or 0,0,0.7);
self._dim=ll1l1l1lII1l;
if (ll1l1l1lII1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIllI11IlIlI=l1lIl1II1lIl(lIIlllIIl1("\110\121\217\183\53\158\39\6\182",161),{Name=l111l1lI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIllI11IlIlI.Parent=l1111I1l();
self._dimGui=lIllI11IlIlI;
self._dimFrame=l1lIl1II1lIl(lIIlllIIl1("\41\121\48\163\12",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIllI11IlIlI}) end;

self._dimFrame.BackgroundTransparency=1 - ll1l1l1lII1l end;


function l11I1l1l:SetPhoneFlashlight(lIllIIIllI1) 
self._flash=lIllIIIllI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1lI1II1=l1I111I1ll11.Character and l1I111I1ll11.Character:FindFirstChild(lIIlllIIl1("\229\71\20\223",139));
if self._flash and l1lI1II1 then 
local l1lIIIIlII=Instance.new(lIIlllIIl1("\81\128\11\67\225\238\122\29\160\108",237));
l1lIIIIlII.Range,l1lIIIIlII.Brightness=40,2.5;
l1lIIIIlII.Parent=l1lI1II1;
self._flashLight=l1lIIIIlII end end;




function l11I1l1l:_phoneIsland() 
local l1I1IIl1I1=self._island;
if not l1I1IIl1I1 then 
return  end;

local llI1ll1lllI={};
for l1lIII11I,l1IIIIIlI in pairs(self._activeInfo or {}) do 
table.insert(llI1ll1lllI,l1IIIIIlI) end;

table.sort(llI1ll1lllI,function(llllIlllIII1,l1lIIIllIII) 
return llllIlllIII1.since < l1lIIIllIII.since end);

local lIIIlIII=# llI1ll1lllI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIIlIII > 0) and (lIIlllIIl1("\111\239\98",205) .. lIIIlIII)) or lIIlllIIl1("\190",66) end;

if (lIIIlIII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llll1l1IlIll(l1I1IIl1I1,lIlIIlll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIlIIlI1llIl;
if lIIIlIII == 1 then 
local l11II11IlIl11=math.floor(os.clock() - llI1ll1lllI[1].since);
lIIlIIlI1llIl=llI1ll1lllI[1].name .. (lIIlllIIl1("\12\15",135) .. string.format(lIIlllIIl1("\211\61\219\19\191\196\16",111),math.floor(l11II11IlIl11 / 60),l11II11IlIl11 % 60)) else 

lIIlIIlI1llIl=lIIIlIII .. lIIlllIIl1("\41\198\163",168) end;

self._islandText.Text=lIIlIIlI1llIl;
self._islandDot.BackgroundColor3=lI1IIl1lIl.Theme.Accent;
local llIll1ll=math.clamp(((# lIIlIIlI1llIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIll1ll then 
self._islandWidth=llIll1ll;
llll1l1IlIll(l1I1IIl1I1,lIlIIlll,{Size=UDim2.new(0,llIll1ll,0,20)});
self._islandBtn.Size=UDim2.new(0,llIll1ll + 12,0,28) end end;



function l11I1l1l:_refreshFavs() 
for l1lIIlll,lIl1IIllll in ipairs(self._favTiles or {}) do 
local l1llll1III1II=lI1IIl1lIl.Flags[lIl1IIllll.flag] == true;
lIl1IIllll.fill.BackgroundTransparency=(l1llll1III1II and 0) or 1;
local llIl111l1ll=(l1llll1III1II and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.Text;
lIl1IIllll.img.ImageColor3=llIl111l1ll;
lIl1IIllll.name.TextColor3=llIl111l1ll end end;



function l11I1l1l:_favTile(l1II11ll,ll1l1I1IlI1,lII11lIl) 
local lIIlII1l11l=l1lIl1II1lIl(lIIlllIIl1("\98\252\89\2\141\195\64\160\35\33",175),{Text=lIIlllIIl1("",86),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII11lIl,ZIndex=27,Parent=l1II11ll});
l111I1lll1Il1(lIIlII1l11l,lIIlllIIl1("\242\87\181\41\54\131\234\86\210\155\66\215\107\220\246\10",212),lIIlllIIl1("\79\42\211\62\134\48\1",172));
llIIII1llI(lIIlII1l11l,14);
local ll111IlI=l1lIl1II1lIl(lIIlllIIl1("\30\250\9\6\178",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IllI1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIlII1l11l});
llIIII1llI(ll111IlI,14);
llI1llIllI(ll111IlI,45);
local l11l1I1llIl11=l1lIl1II1lIl(lIIlllIIl1("\56\210\83\250\64\62\162\200\93\132",157),{BackgroundTransparency=1,Image=lI1IIl1lIl.IconIds[ll1l1I1IlI1[3]] or lIIlllIIl1("",72),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIlII1l11l});
local l1l1lII11=l1l1I1I1ll1({Parent=lIIlII1l11l,Text=ll1l1I1IlI1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIlII1l11l.MouseButton1Click:Connect(function() 
local lllI1I1Il1IIl=lI1IIl1lIl.Options[ll1l1I1IlI1[1]];
if lllI1I1Il1IIl then 
lllI1I1Il1IIl:Set(not lllI1I1Il1IIl.Value) end;

self:_refreshFavs() end);

return {flag=ll1l1I1IlI1[1],fill=ll111IlI,img=l11l1I1llIl11,name=l1l1lII11} end;



function l11I1l1l:SetPhoneFavorites(llll1IllI) 
if not self._phone then 
return  end;

self._favList=llll1IllI or {};
for lll111Il,ll1IlIllIIl in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1lll1III,llI1I1I1lll11 in ipairs(ll1IlIllIIl:GetChildren()) do 
if llI1I1I1lll11:IsA(lIIlllIIl1("\86\106\251\114\231\248\70\41\172",253)) then 
llI1I1I1lll11:Destroy() end end end;



self._favTiles={};
local ll1lllIIlll1=0;
for lIlIIllI1lI,llIl1llI1 in ipairs(self._favList) do 
if lI1IIl1lIl.Options[llIl1llI1[1]] and (ll1lllIIlll1 < 6) then 
ll1lllIIlll1=ll1lllIIlll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIl1llI1,ll1lllIIlll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIl1llI1,ll1lllIIlll1)) end end;


self:_refreshFavs() end;


function l11I1l1l:_phoneBadges() 
for lllIlIIlI,l1lIIIlI1lI in ipairs(self._allTabs or {}) do 
if l1lIIIlI1lI._badge then 
l1lIIIlI1lI._badge.Visible=(l1lIIIlI1lI._active ~= nil) and (next(l1lIIIlI1lI._active) ~= nil) end end end;





function l11I1l1l:_phoneNote(lIlIIll1l) 
local lI1lIlII11llI=lIlIIll1l._tab;
if lI1lIlII11llI then 
lI1lIlII11llI._active=lI1lIlII11llI._active or {};
lI1lIlII11llI._active[lIlIIll1l.Flag]=(lIlIIll1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlIIll1l.Value == true then 
self._activeInfo[lIlIIll1l.Flag]=self._activeInfo[lIlIIll1l.Flag] or {name=lIlIIll1l.Name,since=os.clock()} else 

self._activeInfo[lIlIIll1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIl1IllIlIl,llI11I1ll1ll1 in ipairs(self._recent) do 
if llI11I1ll1ll1.flag == lIlIIll1l.Flag then 
table.remove(self._recent,llIl1IllIlIl);
break end end;


table.insert(self._recent,1,{flag=lIlIIll1l.Flag,name=lIlIIll1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11I1l1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lll1l1I111I1=0;
for llI1lIII11,ll1IIl1l1I in pairs(lI1IIl1lIl.Options) do 
if (((ll1IIl1l1I.Type == lIIlllIIl1("\130\22\166\177\3\115",79)) and (ll1IIl1l1I.Value == true)) and (not ll1IIl1l1I.Default)) and (string.sub(llI1lIII11,1,3) ~= lIIlllIIl1("\183\63\250",246)) then 
lll1l1I111I1=lll1l1I111I1 + 1 end end;


self._onCount.Text=((lll1l1I111I1 > 0) and (lll1l1I111I1 .. lIIlllIIl1("\117\163\29",78))) or lIIlllIIl1("",251);
local l1llI1IIll11=self._recent or {};
self._recentEmpty.Visible=(# l1llI1IIll11) == 0;
for l11ll1Illl,l11llIIlIl in ipairs(self._recentRows) do 
local lIlIIIlII=l1llI1IIll11[l11ll1Illl];
l11llIIlIl.row.Visible=lIlIIIlII ~= nil;
if lIlIIIlII then 
local ll11II1II1=lI1IIl1lIl.Options[lIlIIIlII.flag];
local lIllIIIl1llI1=ll11II1II1 and (ll11II1II1.Value == true);
l11llIIlIl.name.Text=lIlIIIlII.name;
l11llIIlIl.state.Text=(lIllIIIl1llI1 and lIIlllIIl1("\18\52",193)) or lIIlllIIl1("\41\111\215",255);
l11llIIlIl.state.TextColor3=(lIllIIIl1llI1 and lI1IIl1lIl.Theme.Accent) or lI1IIl1lIl.Theme.Muted end end end;





function l11I1l1l:PhonePresetNames() 
local lI1II1III1={};
for ll11IllII,ll11lI1II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1II1III1,ll11lI1II.name) end;

return lI1II1III1 end;


function l11I1l1l:SavePhonePreset(lII1I11l) 
lII1I11l=string.gsub(tostring(lII1I11l or lIIlllIIl1("",238)),lIIlllIIl1("\28\243\86\166",118),lIIlllIIl1("",134));
lII1I11l=string.gsub(lII1I11l,lIIlllIIl1("\36\156\73\9",237),lIIlllIIl1("",86));
if lII1I11l == lIIlllIIl1("",189) then 
return false end;

local lII111l1Il111={};
for lI11l1I1l,ll1111111l1II in pairs(lI1IIl1lIl.Options) do 
if ((ll1111111l1II.Type == lIIlllIIl1("\105\253\162\76\194\116",27)) and (ll1111111l1II.Value == true)) and (string.sub(lI11l1I1l,1,3) ~= lIIlllIIl1("\9\22\188",215)) then 
lII111l1Il111[lI11l1I1l]=true end end;


local l11lII1ll1II=self.Settings.phonePresets or {};
local lI1lI1lIllII=false;
for lII1lIlI1,llIlll1l1I1l in ipairs(l11lII1ll1II) do 
if llIlll1l1I1l.name == lII1I11l then 
llIlll1l1I1l.flags,lI1lI1lIllII=lII111l1Il111,true end end;


if (not lI1lI1lIllII) and ((# l11lII1ll1II) < 8) then 
table.insert(l11lII1ll1II,{name=lII1I11l,flags=lII111l1Il111}) end;

self.Settings.phonePresets=l11lII1ll1II;
self:_queueSave();
self:_refreshPresets();
lI1IIl1lIl:Notify({Title=lIIlllIIl1("\32\132\115\241\244\69\101\16\157\201\36\156",20),Content=lII1I11l});
return true end;


function l11I1l1l:ApplyPhonePreset(l11llII1lII1I) 
for l1IlIl11lIlI,lIIl1lll11IIl in ipairs(self.Settings.phonePresets or {}) do 
if lIIl1lll11IIl.name == l11llII1lII1I then 
for lIIl1Il1lI,l1llIIll1I1 in pairs(lI1IIl1lIl.Options) do 
if (l1llIIll1I1.Type == lIIlllIIl1("\168\208\38\159\43\150",76)) and (string.sub(lIIl1Il1lI,1,3) ~= lIIlllIIl1("\99\208\94",143)) then 
local ll1I11lll11lI=lIIl1lll11IIl.flags[lIIl1Il1lI] == true;
if l1llIIll1I1.Value ~= ll1I11lll11lI then 
pcall(l1llIIll1I1.Set,l1llIIll1I1,ll1I11lll11lI) end end end;



self:_refreshFavs();
lI1IIl1lIl:Notify({Title=l11llII1lII1I,Content=lIIlllIIl1("\166\43\132\69\234\130\84\245\124\127\223\174\128\30",111)});
return true end end;


return false end;


function l11I1l1l:DeletePhonePreset(llll1Il111I11) 
local lIIl11II=self.Settings.phonePresets or {};
for lI1I1ll1I,l11lllIlII1l1 in ipairs(lIIl11II) do 
if l11lllIlII1l1.name == llll1Il111I11 then 
table.remove(lIIl11II,lI1I1ll1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11I1l1l:_refreshPresets() 
local l1111111=self._presetHolder;
if not l1111111 then 
return  end;

for llI1IIlIl,llIIll1II in ipairs(l1111111:GetChildren()) do 
if llIIll1II:IsA(lIIlllIIl1("\203\218\56\135\21\169\177\10\100",60)) then 
llIIll1II:Destroy() end end;


local llll11l1lIII=self:PhonePresetNames();
if (# llll11l1lIII) == 0 then 
l1l1I1I1ll1({Parent=l1111111,Text=lIIlllIIl1("\167\38\67\30\244\254\12\148\129\59\111\240\142\43\190\117\119\220\157\130\10\23\170\21\171\31\37\111\15\141\0",72),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\131\24\118\206\47\86\89",98),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1Il1IIl1,l11lI1llI1Il in ipairs(llll11l1lIII) do 
local lllIlll1111=l1lIl1II1lIl(lIIlllIIl1("\201\223\115\6\178\101\244\231\80\85",1),{Text=l11lI1llI1Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1Il1IIl1,ZIndex=27,Parent=l1111111});
l111I1lll1Il1(lllIlll1111,lIIlllIIl1("\78\110\208\172\130\8\82\182\40\173\50\41\147\9\150\23",167),lIIlllIIl1("\194\234\96\219\100\113\198",125));
l111I1lll1Il1(lllIlll1111,lIIlllIIl1("\120\42\201\92\212\76\24\166\194\5",156),lIIlllIIl1("\139\14\52\117",240));
llIIII1llI(lllIlll1111,14);
l1lIIIIl(lllIlll1111,12,12);
lllIlll1111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lI1llI1Il) end) end;


if self.OnPresetsChanged then 
lIl1l1llII(self.OnPresetsChanged,llll11l1lIII) end end;



function l11I1l1l:_goPage(lllIIlIIllI1I) 
if ((lllIIlIIllI1I < 1) or (lllIIlIIllI1I > 3)) or (lllIIlIIllI1I == self._pageIdx) then 
return  end;

self._pageIdx=lllIIlIIllI1I;
local lll111llIII=(self.Settings.phoneLowFx and llIIIlIlI1I) or lIlIIlll;
for l1lIIlI1lI,llIlIIl1l in ipairs(self._pages) do 
llll1l1IlIll(llIlIIl1l,lll111llIII,{Position=UDim2.new(l1lIIlI1lI - lllIIlIIllI1I,0,0,0)}) end;

for l1lIII1III,ll11l11I11 in ipairs(self._dots) do 
llll1l1IlIll(ll11l11I11,l111IIlI,{BackgroundTransparency=((l1lIII1III == lllIIlIIllI1I) and 0) or 0.6}) end end;



function l11I1l1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11I1l1l:SetPhoneWall(lIIII111l1ll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll111IlII1I=1;
for lIlIIII1,lI1l1111l11l in ipairs(l1IIl1lI.walls) do 
if lI1l1111l11l[1] == lIIII111l1ll then 
ll111IlII1I=lIlIIII1 end end;


local llI1lIIlI=l1IIl1lI.walls[ll111IlII1I];
self.Settings.phoneWall=llI1lIIlI[1];
self._wallGrad.Color=ColorSequence.new(llI1lIIlI[2],llI1lIIlI[3]);
self._spheres.Visible=ll111IlII1I == 1;
local llI11I1lll1l=((llI1lIIlI[1] == lIIlllIIl1("\78\255\147\40\9\59\177\249\30",54)) and (self._live ~= nil)) or ((llI1lIIlI[1] == lIIlllIIl1("\14\152\11\132\26\253\212\87\50\98\225\167",242)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI1lIIlI[1] == lIIlllIIl1("\193\107\35\190\126\165\40\28\140",171) end;

if self._neon then 
self._neon.Visible=llI1lIIlI[1] == lIIlllIIl1("\225\126\83\255\216\13\247\104\122\204\212\159",128) end;

self._liveCur=((llI1lIIlI[1] == lIIlllIIl1("\107\185\12\161\200\38\101\240\33\163\76\249",62)) and self._neonStep) or self._liveStep;
if llI11I1lll1l then 
if not self._liveConn then 
local llIlIlI1II=0;
self._liveConn=llIIlIIII1(l1Il11I11I.Heartbeat:Connect(function(llIII1IlII11) 
llIlIlI1II=llIlIlI1II + llIII1IlII11;
if llIlIlI1II < (1 / 30) then 
return  end;

llIlIlI1II=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1l1llII(self.OnWallpaper,llI1lIIlI[1]) end end;



function l11I1l1l:SetPhoneTileSize(l11I1I1llI1ll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11I1I1llI1ll;
local llIIll1I=((l11I1I1llI1ll == lIIlllIIl1("\76\198\237\45\68",48)) and 0.85) or (((l11I1I1llI1ll == lIIlllIIl1("\26\152\51\49\138",207)) and 1.15) or 1);
local l1l1lI1l1I1l=math.floor(self._cw * llIIll1I);
self._gridLayout.CellSize=UDim2.new(0,l1l1lI1l1I1l,0,l1l1lI1l1I1l + 20) end;


function l11I1l1l:SetPhoneTiles(ll1II1I11l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1II1I11l;
local llIIIl1Il1I=ll1II1I11l == lIIlllIIl1("\190\53\124\56\183",88);
local lI111l1ll11I1=ll1II1I11l == lIIlllIIl1("\220\217\104\23\158\100",1);
local l11I1Ill111={self._settingsTab};
for lII1ll11,lIlIIlIl in ipairs(self.Tabs) do 
table.insert(l11I1Ill111,lIlIIlIl) end;

for lIlIIIIlII1lI,l11IlI111l in ipairs(l11I1Ill111) do 
if l11IlI111l._face then 
l11IlI111l._face.BackgroundTransparency=(llIIIl1Il1I and 0.8) or 0;
l11IlI111l._rim.Transparency=(llIIIl1Il1I and 0.55) or 1;
l11IlI111l._grad.Enabled=not lI111l1ll11I1;
l11IlI111l._accGrad.Enabled=lI111l1ll11I1 end end end;




function l11I1l1l:SetPhoneShape(l11lIlIII1Ill) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11lIlIII1Ill;
local lIIlllII11={self._settingsTab};
for l1lIll11III1,ll111lIIII in ipairs(self.Tabs) do 
table.insert(lIIlllII11,ll111lIIII) end;

for l1II1ll111,lIIlIIIlIIl in ipairs(lIIlllII11) do 
if lIIlIIIlIIl._corner then 
lIIlIIIlIIl._corner.CornerRadius=UDim.new(((l11lIlIII1Ill == lIIlllIIl1("\66\134\16\78\249\199",237)) and 0.5) or 0.22,0) end end end;




function l11I1l1l:SetPhoneNames(l111lI1III) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l111lI1III == true;
local lI11llII11ll={self._settingsTab};
for ll111lIlII,lII1lIlII in ipairs(self.Tabs) do 
table.insert(lI11llII11ll,lII1lIlII) end;

for l1I1IlIll,lIIlIllII1 in ipairs(lI11llII11ll) do 
if lIIlIllII1._nameLabel then 
lIIlIllII1._nameLabel.Visible=l111lI1III == true end end end;




function l11I1l1l:SetPhoneStatus(l1lIIlIII1l) 
if self._statLabel then 
self._statLabel.Visible=l1lIIlIII1l == true end end;



local ll11llI1llI1={{lIIlllIIl1("\69\151\14\30",197),lIIlllIIl1("\123\78\189\35",188)},{lIIlllIIl1("\46\152\17\64",248),lIIlllIIl1("\190\8\97\48",104)},{lIIlllIIl1("\58\163\27\146",52),lIIlllIIl1("\108\3\84\216\187\88\196\102\240\143\59",9)},{lIIlllIIl1("\185\247\184",217),lIIlllIIl1("\23\98\253\34\177",99)},{lIIlllIIl1("\175\14\252\109\197\98",124),lIIlllIIl1("\47\142\124\237\69\226",252)},{lIIlllIIl1("\219\183\75\148\16",179),lIIlllIIl1("\227\88\58",34)},{lIIlllIIl1("\202\125\55\199\74",155),lIIlllIIl1("\75\67\252\133\224",135)},{lIIlllIIl1("\193\73\255\58\8\186\206\70",174),lIIlllIIl1("\193\174\65\133\103\202\154",28)},{lIIlllIIl1("\25\76\177",204),lIIlllIIl1("\105\118\214",167)},{lIIlllIIl1("\105\50\114\247\182\73",25),lIIlllIIl1("\216\107\32",155)},{lIIlllIIl1("\190\125\240\242\36\95\12",37),lIIlllIIl1("\65\250\202\120\31\175\106\243\246\87",0)},{lIIlllIIl1("\101\201\100\115\203",143),lIIlllIIl1("\165\55\208\106\12",246)},{lIIlllIIl1("\32\188\31",223),lIIlllIIl1("\33\118\250\167\36",42)},{lIIlllIIl1("\147\30\247\118",148),lIIlllIIl1("\10\107\239\63\181\64\238",99)},{lIIlllIIl1("\115\227\52\164\68\243",100),lIIlllIIl1("\21\138\154\63\124",70)},{lIIlllIIl1("\225\99\97\201\208\129\7",166),lIIlllIIl1("\79\90\215\163\252\100\74\160",151)},{lIIlllIIl1("\82\38\190\230\25\157",90),lIIlllIIl1("\227\126\95\199\221\117",244)},{lIIlllIIl1("\111\126\181\210",183),lIIlllIIl1("\116\15\138\73",3)},{lIIlllIIl1("\95\19\232\91\236",140),lIIlllIIl1("\177\136\17\77\185\33\185",186)},{lIIlllIIl1("\216\167\84\197\114",28),lIIlllIIl1("\222\230\82\70\197\18\131",49)},{lIIlllIIl1("\218\75\27\223\81\246",139),lIIlllIIl1("\156\231\184\42\140\101\249",233)},{lIIlllIIl1("\152\80\215\213\66",5),lIIlllIIl1("\2\210\91\241\64",157)},{lIIlllIIl1("\237\200\100\20\153\124\229",1),lIIlllIIl1("\17\151\179\8",86)},{lIIlllIIl1("\4\96\129",220),lIIlllIIl1("\67\154\20\175\0\193\107\71\155\95",221)},{lIIlllIIl1("\12\238\97\255\90",141),lIIlllIIl1("\158\138\35\66\36\174",71)},{lIIlllIIl1("\199\202\106",7),lIIlllIIl1("\118\230\88\104\203\195\86",159)},{lIIlllIIl1("\203\16\157\48",93),lIIlllIIl1("\58\169\105\255\204\40\91",36)},{lIIlllIIl1("\16\181\235\126\181",210),lIIlllIIl1("\196\44\134\61\28\144\254\103",190)},{lIIlllIIl1("\157\145\23\126",87),lIIlllIIl1("\86\180\10\170\132\1",62)},{lIIlllIIl1("\25\141\218\23",75),lIIlllIIl1("\250\99\59\191",171)},{lIIlllIIl1("\4\164\217\95",194),lIIlllIIl1("\36\191\27\135\131",52)},{lIIlllIIl1("\112\234\39\171\68\243",100),lIIlllIIl1("\202\120\73\211",144)},{lIIlllIIl1("\207\136\104\213",12),lIIlllIIl1("\47\233\30\14\164",181)},{lIIlllIIl1("\161\37\152\162\26",95),lIIlllIIl1("\246\72\53\174\98\139\159",34)},{lIIlllIIl1("\139\157\50\87\53\182\248",71),lIIlllIIl1("\126\53\98\246\182\85",25)}};







local l1l1l1lII1={ll11lIIl(255,95,162),ll11lIIl(255,154,77),ll11lIIl(110,168,255),ll11lIIl(59,227,195),ll11lIIl(181,123,255),ll11lIIl(255,210,77),ll11lIIl(79,209,255),ll11lIIl(255,122,122)};
local function lIlI1II11(lIlI1IlI) 
local llI1IllI=string.lower(lIlI1IlI);
for lII1IIl11l1,lIlIllIIl in ipairs(ll11llI1llI1) do 
if string.find(llI1IllI,lIlIllIIl[1],1,true) then 
return lI1IIl1lIl.IconIds[lIlIllIIl[2]] or lI1IIl1lIl.IconIds.layers end end;


return lI1IIl1lIl.IconIds.layers end;



function l11I1l1l:_phoneGroupInit(llIIIll1l) 
if llIIIll1l._groupInit then 
return  end;

llIIIll1l._groupInit=true;
local l1l11l1I={};
for l1lI1I1l11,lII1I11llI in ipairs(llIIIll1l._sections) do 
if lII1I11llI.Name ~= lIIlllIIl1("",191) then 
table.insert(l1l11l1I,lII1I11llI) end end;


if (# l1l11l1I) < 3 then 
return  end;

llIIIll1l._grouped=true;
local l1lIIIII=l1lIl1II1lIl(lIIlllIIl1("\16\139\32\59\138",207),{Name=lIIlllIIl1("\113\235\78\3\191\255\90\176\41\55",175),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIIIll1l._page});
l1lII1IlIIll(l1lIIIII,1);
local lll1l1IIlI11I=setmetatable({Tab=llIIIll1l,Name=lIIlllIIl1("",93),_frame=l1lIIIII,_count=0},lIl11I1IlII);
for l1l1l1lI,l1lIlI1lll in ipairs(l1l11l1I) do 
local lI1Il1111I=lll1l1IIlI11I:_row(l1lIlI1lll.Name);
table.remove(self._index);
local lIll1111lI1ll=l1lIl1II1lIl(lIIlllIIl1("\115\222\114\178\157",46),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1l1lII1[((l1l1l1lI - 1) % (# l1l1l1lII1)) + 1],BorderSizePixel=0,Parent=lI1Il1111I._frame});
llIIII1llI(lIll1111lI1ll,8);
l1lIl1II1lIl(lIIlllIIl1("\9\171\103\245\132\13\84\17\137\227",36),{BackgroundTransparency=1,Image=lIlI1II11(l1lIlI1lll.Name),ImageColor3=ll1IllI1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIll1111lI1ll});
lI1Il1111I._title.Position,lI1Il1111I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l1I1I1ll1({Parent=lI1Il1111I._frame,Text=lIIlllIIl1("\80\166\143",134),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlllIIl1("\8\137\55\138\172",94),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1I1Ill11II=l1lIl1II1lIl(lIIlllIIl1("\123\46\105\250\235\34\190\1\146\180",41),{Text=lIIlllIIl1("",31),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1Il1111I._frame});
l1I1Ill11II.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIIIll1l,l1lIlI1lll) end);

l1lIlI1lll._frame.Visible=false;
local lII1l11lI11Il=l1lIlI1lll._frame:FindFirstChildOfClass(lIIlllIIl1("\5\186\42\137\9\51\129\239\116",189));
if lII1l11lI11Il then 
lII1l11lI11Il.Visible=false;
lII1l11lI11Il.Size=UDim2.new(1,0,0,0) end end;


llIIIll1l._indexFrame=l1lIIIII end;


function l11I1l1l:_phoneRefreshTitle(l1IlIlI1) 
if l1IlIlI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1IlIlI1._group.Name,l1IlIlI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1IlIlI1.Name,l1IlIlI1.Hint or lIIlllIIl1("",118) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llll1l1IlIll(self._phoneTitle,lIlIIlll,{TextTransparency=0});
llll1l1IlIll(self._phoneHint,lIlIIlll,{TextTransparency=0}) end end;



function l11I1l1l:_phoneOpenGroup(lllIll1II11,llI1lll1Il) 
if not lllIll1II11._grouped then 
return  end;

lllIll1II11._group=llI1lll1Il;
lllIll1II11._indexFrame.Visible=false;
for l1II1I1IIlIl,lI11Il1II in ipairs(lllIll1II11._sections) do 
if lI11Il1II.Name ~= lIIlllIIl1("",139) then 
lI11Il1II._frame.Visible=lI11Il1II == llI1lll1Il end end;


lllIll1II11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIll1II11);
if not self.Settings.phoneLowFx then 
lllIll1II11._page.Position=UDim2.new(0,28,0,40);
llll1l1IlIll(lllIll1II11._page,lIlIIlll,{Position=UDim2.new(0,0,0,40)}) end end;



function l11I1l1l:_phoneGroupReset(l1IIIl11l1lI,llIIl1lIIlIl1) 
if (not l1IIIl11l1lI._grouped) or (not l1IIIl11l1lI._group) then 
return false end;

l1IIIl11l1lI._group=nil;
l1IIIl11l1lI._indexFrame.Visible=true;
for lI1IIll111II,lIIIl1I1 in ipairs(l1IIIl11l1lI._sections) do 
if lIIIl1I1.Name ~= lIIlllIIl1("",86) then 
lIIIl1I1._frame.Visible=false end end;


l1IIIl11l1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIIl11l1lI);
if llIIl1lIIlIl1 and (not self.Settings.phoneLowFx) then 
l1IIIl11l1lI._page.Position=UDim2.new(0,- 28,0,40);
llll1l1IlIll(l1IIIl11l1lI._page,lIlIIlll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11I1l1l:_phoneShow(lI11IlllI1l11,lI1I11IIIl1l,lll1l1lI11lIl) 
local l1IlIIl1l=self._app;
self._appSource=lI11IlllI1l11;
self._splashGrad.Color=ColorSequence.new(lI1I11IIIl1l[1],lI1I11IIIl1l[2]);
local l111l11II=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lll1l1lI11lIl == lIIlllIIl1("\196\111\37\189\32\243\232\54\88\20",18) then 
if l111l11II:IsA(lIIlllIIl1("\100\103\218\197\69\172\17\33\138\231",177)) then 
l111l11II.Image=lIIlllIIl1("",164) else 

l111l11II.Text=lIIlllIIl1("",92) end;

self._splashNote=lllll1ll1(l111l11II.Parent,UDim2.new(0.5,0,0.5,0),l111l11II.ZIndex) elseif l111l11II:IsA(lIIlllIIl1("\48\180\252\172\33\91\120\242\90\231",216)) then 

l111l11II.Image=((type(lll1l1lI11lIl) == lIIlllIIl1("\202\109\47\98\234\176",24)) and lll1l1lI11lIl) or lIIlllIIl1("",202) else 

l111l11II.Text=tostring(lll1l1lI11lIl or lIIlllIIl1("\158\255\65",215)) end;

l1IlIIl1l.Visible=true;
if (self.Settings.phoneLowFx or (not lI11IlllI1l11)) or (not lI11IlllI1l11.Parent) then 
l1IlIIl1l.Position,l1IlIIl1l.Size=l1IIl1lI.pos,l1IIl1lI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lll1I1Ill1Il=math.max(self._scale.Scale,0.01);
local lI1lIlIllI1ll=(lI11IlllI1l11.AbsolutePosition - self.Main.AbsolutePosition) / lll1I1Ill1Il;
local ll11IIII1=lI11IlllI1l11.AbsoluteSize / lll1I1Ill1Il;
l1IlIIl1l.Position,l1IlIIl1l.Size=UDim2.new(0,lI1lIlIllI1ll.X,0,lI1lIlIllI1ll.Y),UDim2.new(0,ll11IIII1.X,0,ll11IIII1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llll1l1IlIll(l1IlIIl1l,ll11I1l1l,{Position=l1IIl1lI.pos,Size=l1IIl1lI.size});
llll1l1IlIll(self._appCorner,ll11I1l1l,{CornerRadius=UDim.new(0,32)});
llll1l1IlIll(self._home,ll11I1l1l,{GroupTransparency=1});
llll1l1IlIll(self._homeScale,ll11I1l1l,{Scale=0.9});
task.delay(0.12,function() 
llll1l1IlIll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l111l11II:IsA(lIIlllIIl1("\229\194\114\0\96\214\188\65\195\5",7)) then 
llll1l1IlIll(l111l11II,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llll1l1IlIll(l111l11II,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llll1l1IlIll(self._body,lIlIIlll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l111l11II:IsA(lIIlllIIl1("\89\192\181\61\239\34\12\183\196\171",162)) then 
l111l11II.ImageTransparency=0 else 

l111l11II.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11I1l1l:_phoneOpen(ll111lI1ll11l) 
if ((not ll111lI1ll11l) or (not ll111lI1ll11l._page)) or self._closing then 
return  end;

local lI11l1lll=self._app;
if (lI11l1lll.Visible and (self._appTab == ll111lI1ll11l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll111lI1ll11l);
for llIlIllIll11I,lI1I1I1l in ipairs(self._allTabs or {}) do 
lI1I1I1l._page.Visible=false end;

self._results.Visible=false;
ll111lI1ll11l._page.Visible=true;
self._appTab,self.ActiveTab=ll111lI1ll11l,ll111lI1ll11l;
self:_phoneRefreshTitle(ll111lI1ll11l);
local l1lIllI1l=self.Settings.phoneUsage;
if type(l1lIllI1l) ~= lIIlllIIl1("\155\58\30\189\221",192) then 
l1lIllI1l={};
self.Settings.phoneUsage=l1lIllI1l end;

local lI1IIIIl1=tostring(game.PlaceId);
l1lIllI1l[lI1IIIIl1]=l1lIllI1l[lI1IIIIl1] or {};
l1lIllI1l[lI1IIIIl1][ll111lI1ll11l.Name]=(l1lIllI1l[lI1IIIIl1][ll111lI1ll11l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIlIl1IIlI,ll1I11lIl in ipairs(self._recentApps) do 
if ll1I11lIl == ll111lI1ll11l.Name then 
table.remove(self._recentApps,llIlIl1IIlI);
break end end;


table.insert(self._recentApps,1,ll111lI1ll11l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI11l1lll.Visible then 
return  end;

self:_phoneShow(ll111lI1ll11l._face,ll111lI1ll11l._pal or l1IIl1lI.fallback,ll111lI1ll11l._glyphValue) end;


function l11I1l1l:_phoneOpenSearch(llIllI1lII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll1IIIl=self._searchBox;
lll1IIIl.Parent=self._searchHolder;
lll1IIIl.Position,lll1IIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1111llIl,lll11l1I11Il1 in ipairs(self._allTabs or {}) do 
lll11l1I11Il1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIllI1lII or self._searchPill,l1IIl1lI.searchPal,lI1IIl1lIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11I1l1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlllIIl1("",184) then 
self._search.Text=lIIlllIIl1("",157) end;

self._results.Visible=false end;


function l11I1l1l:_phoneClose() 
local l1I1llllI1l=self._app;
local lllIIIIl1111=self._appTab;
if ((not l1I1llllI1l) or (not l1I1llllI1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11IIlI11lI1I=self._appSource;
self:_searchExit();
local function lll1lIIl() 
l1I1llllI1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lllIIIIl1111 and lllIIIIl1111._grouped then 
self:_phoneGroupReset(lllIIIIl1111) end end;


if (self.Settings.phoneLowFx or (not l11IIlI11lI1I)) or (not l11IIlI11lI1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1lIIl();
return  end;

local l11llIl1Illl1=math.max(self._scale.Scale,0.01);
local lll1I1IlIl1l=(l11IIlI11lI1I.AbsolutePosition - self.Main.AbsolutePosition) / l11llIl1Illl1;
local llIIlII11l1l=l11IIlI11lI1I.AbsoluteSize / l11llIl1Illl1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llll1l1IlIll(self._body,l111IIlI,{GroupTransparency=1});
llll1l1IlIll(self._appSplash,l111IIlI,{BackgroundTransparency=0});
llll1l1IlIll(l1I1llllI1l,ll11I1l1l,{Position=UDim2.new(0,lll1I1IlIl1l.X,0,lll1I1IlIl1l.Y),Size=UDim2.new(0,llIIlII11l1l.X,0,llIIlII11l1l.Y)});
llll1l1IlIll(self._appCorner,ll11I1l1l,{CornerRadius=UDim.new(0,14)});
llll1l1IlIll(self._home,ll11I1l1l,{GroupTransparency=0});
llll1l1IlIll(self._homeScale,ll11I1l1l,{Scale=1});
task.delay(0.5,lll1lIIl) end;


function l11I1l1l:_runSearch(lI1IIllI1I1) 
lI1IIllI1I1=string.lower(lI1IIllI1I1 or lIIlllIIl1("",86));
local lllll11l=self._results;
for ll1lIIlIlIl,l1I11111Il11I in ipairs(lllll11l:GetChildren()) do 
if l1I11111Il11I:IsA(lIIlllIIl1("\183\56\93\245\8\164\168\22\117",66)) then 
l1I11111Il11I:Destroy() end end;


if lI1IIllI1I1 == lIIlllIIl1("",99) then 
lllll11l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllll11l.Visible=true;


local llII1II11111l,l1IIII1I1IIll={},{};
for lIIlIllllI1l,ll1ll1lIlllI in ipairs(self._index) do 
if ll1ll1lIlllI.Hidden or (ll1ll1lIlllI.Tab and ll1ll1lIlllI.Tab._hidden) then  elseif string.find(string.lower(ll1ll1lIlllI.Name),lI1IIllI1I1,1,true) then 


table.insert(llII1II11111l,ll1ll1lIlllI) elseif string.find(string.lower(ll1ll1lIlllI.Section or lIIlllIIl1("",16)),lI1IIllI1I1,1,true) then 

table.insert(l1IIII1I1IIll,ll1ll1lIlllI) end end;


for lIIIIl1l11ll,ll1I111I1lII in ipairs(l1IIII1I1IIll) do 
table.insert(llII1II11111l,ll1I111I1lII) end;


local llI1111Il=Color3.new(1,1,1);
local ll11l1111l1ll=0;
for lIIII1ll11IlI,ll1l1111Il1l in ipairs(llII1II11111l) do 
if ll11l1111l1ll >= 60 then 
break end;

ll11l1111l1ll=ll11l1111l1ll + 1;
local l1l1lIlIII11l=l1lIl1II1lIl(lIIlllIIl1("\168\218\57\140\5\134\176\13\143\8",76),{Size=UDim2.new(1,0,0,52),Text=lIIlllIIl1("",69),AutoButtonColor=false,LayoutOrder=ll11l1111l1ll,Parent=lllll11l});






l111I1lll1Il1(l1l1lIlIII11l,lIIlllIIl1("\125\90\2\149\222\53\149\48\131\174\56\141\12\207\66\48",57),lIIlllIIl1("\133\12\179\176\14\117\241",79));
llIIII1llI(l1l1lIlIII11l,12);
l1l1I1lII1(l1l1lIlIII11l);
lII1II1II1l1I(l1l1lIlIII11l,l1l1lIlIII11l);
l1l1I1I1ll1({Parent=l1l1lIlIII11l,Text=ll1l1111Il1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l1I1I1ll1({Parent=l1l1lIlIII11l,Text=ll1l1111Il1l.Tab.Name .. (((ll1l1111Il1l.Section ~= lIIlllIIl1("",119)) and (lIIlllIIl1("\61\48\18\107",59) .. ll1l1111Il1l.Section)) or lIIlllIIl1("",65)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIIl1("\52\123\254\24\177\95\255",99),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1llllIIl1I1=ll1l1111Il1l.El;
if ll1llllIIl1I1 and (ll1llllIIl1I1.Type == lIIlllIIl1("\168\144\4\112\57\175",87)) then 

local lIlIl11I1lI=l1lIl1II1lIl(lIIlllIIl1("\21\202\90\153\23\23\167\206\103\182",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlllIIl1("",70),AutoButtonColor=false,ZIndex=2,Parent=l1l1lIlIII11l});








l111I1lll1Il1(lIlIl11I1lI,lIIlllIIl1("\224\87\102\198\174\237\31\94\187\40\176\16\52\154\238\33",150),lIIlllIIl1("\63\171\210",194));
llIIII1llI(lIlIl11I1lI,12);
local l1l1IIlIIII=l1lIl1II1lIl(lIIlllIIl1("\243\94\242\50\29",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111Il,BackgroundTransparency=(ll1llllIIl1I1.Value and 0) or 1,ZIndex=2,Parent=lIlIl11I1lI});
llIIII1llI(l1l1IIlIIII,12);
llI1llIllI(l1l1IIlIIII);
local l1l111lllIl=l1lIl1II1lIl(lIIlllIIl1("\10\157\112\229\82",252),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1llllIIl1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llI1111Il,ZIndex=3,Parent=lIlIl11I1lI});







llIIII1llI(l1l111lllIl,10);
lIlIl11I1lI.MouseButton1Click:Connect(function() 
ll1llllIIl1I1:Set(not ll1llllIIl1I1.Value);
llll1l1IlIll(l1l1IIlIIII,l111IIlI,{BackgroundTransparency=(ll1llllIIl1I1.Value and 0) or 1});
llll1l1IlIll(l1l111lllIl,ll1II1ll1lI,{Position=(ll1llllIIl1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l1I1I1ll1({Parent=l1l1lIlIII11l,Text=lIIlllIIl1("\207\138\1",177),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlllIIl1("\1\154\101\237\83",252),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1lIlIII11l.MouseButton1Click:Connect(function() 
self:Reveal(ll1l1111Il1l) end) end;


if ll11l1111l1ll == 0 then 
l1l1I1I1ll1({Parent=lllll11l,Text=lIIlllIIl1("\177\36\24\137\225\112\169\138\196\104\25\88\252\162\90\128\27\179\157\37\24\253\59\187\171\26\149\133",208),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlllIIl1("\124\238\222\69\29\182\106",0),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlllIIl1("\255\170\80\218\116\203\212\59\85\197\35\174\165\2",28);
self._pageHint.Text=(# llII1II11111l) .. ((((# llII1II11111l) == 1) and lIIlllIIl1("\127\118\32\170\250\15",89)) or lIIlllIIl1("\221\63\100\159\13\185\252\205",219)) end;



function l11I1l1l:Reveal(lII1I1I1IlI1) 
self:SelectTab(lII1I1I1IlI1.Tab);
if self._phone and lII1I1I1IlI1.Tab._grouped then 
for l1lll1lIIIl,l1lI11IIl1lI in ipairs(lII1I1I1IlI1.Tab._sections) do 
if l1lI11IIl1lI.Name == lII1I1I1IlI1.Section then 
self:_phoneOpenGroup(lII1I1I1IlI1.Tab,l1lI11IIl1lI);
break end end end;



local llIl1lIl11llI=lII1I1I1IlI1.SectionObj;
if llIl1lIl11llI and llIl1lIl11llI.Collapsed then 
llIl1lIl11llI:SetCollapsed(false,true) end;

if lII1I1I1IlI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1I1I1IlI1.OpenPanel) end) end;


task.defer(function() 
local lI1llIl11I=lII1I1I1IlI1.Tab._page;
local lllllIlI=((lII1I1I1IlI1.Frame.AbsolutePosition.Y - lI1llIl11I.AbsolutePosition.Y) + lI1llIl11I.CanvasPosition.Y) - 20;
llll1l1IlIll(lI1llIl11I,lIlIIlll,{CanvasPosition=Vector2.new(0,math.max(0,lllllIlI))});
local llIlIII1lIl1=lII1I1I1IlI1.Frame:FindFirstChildOfClass(lIIlllIIl1("\212\38\177\217\103\77\248\159",109));
if llIlIII1lIl1 then 
for lIlI1IlIl=1,2 do 
llll1l1IlIll(llIlIII1lIl1,l111IIlI,{Color=lI1IIl1lIl.Theme.Accent,Thickness=2});
task.wait(0.35);
llll1l1IlIll(llIlIII1lIl1,l111IIlI,{Color=lI1IIl1lIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlIIl1I11:Section(l1l11I1lI) 
local l1I1llI11=setmetatable({},lIl11I1IlII);
l1I1llI11.Tab=self;
l1I1llI11.Name=l1l11I1lI or lIIlllIIl1("",178);
l1I1llI11._count=0;
local l1llIl1l=self.Window;
local l11I11ll11l=l1lIl1II1lIl(lIIlllIIl1("\47\187\204\150\49",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1lII1IlIIll(l11I11ll11l,6);
local llIl1lIII=l1lIl1II1lIl(lIIlllIIl1("\4\164\68\224\140",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11I11ll11l});






l1lII1IlIIll(llIl1lIII,((l1llIl1l and l1llIl1l._phone) and 1) or 6);
l1I1llI11._frame=llIl1lIII;
l1I1llI11.Container=l11I11ll11l;
local l1lIllIlII=l1llIl1l and l1llIl1l._phone;
if l1l11I1lI and (l1l11I1lI ~= lIIlllIIl1("",117)) then 
local lIIlIIlII1=l1lIl1II1lIl(lIIlllIIl1("\210\108\201\242\125\83\208\16\147\145",31),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlllIIl1("",236),AutoButtonColor=false,LayoutOrder=1,Parent=l11I11ll11l});







l1l1I1I1ll1({Parent=lIIlIIlII1,Text=string.upper(l1l11I1lI),Font=(l1lIllIlII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1lIllIlII and 11) or 10,Color=(l1lIllIlII and lIIlllIIl1("\165\44\131\98\234\142\0",111)) or lIIlllIIl1("\45\147\82\215\229",4),AlignY=Enum.TextYAlignment.Bottom,Position=(l1lIllIlII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1lIllIlII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1I1llI11._countLabel=l1l1I1I1ll1({Parent=lIIlIIlII1,Text=lIIlllIIl1("",41),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlllIIl1("\205\204\50\173\25\183",60),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1l1Ill=l1lIl1II1lIl(lIIlllIIl1("\9\171\103\245\132\13\84\17\137\227",36),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII1l1I11Ill[lIIlllIIl1("\81\206\208\107\43\96\238\246\65\179\20\161",6)],Parent=lIIlIIlII1});







l111I1lll1Il1(lI1l1Ill,lIIlllIIl1("\72\130\3\74\240\225\124\22\167\106\171",237),lIIlllIIl1("\176\39\113\142\10",219));
l1I1llI11._chevron=lI1l1Ill;
l1I1llI11._key=self.Name .. (lIIlllIIl1("\122",78) .. l1I1llI11.Name);

local l1IIIIlI=llllllIII(lIIlIIlII1,function() 
for lI1IIl1lII,l1l1lIII11Il in ipairs(self._sections) do 
if l1l1lIII11Il._chevron then 
l1l1lIII11Il:SetCollapsed(l1l1lIII11Il ~= l1I1llI11,true) end end;


return true end);

lIIlIIlII1.MouseButton1Click:Connect(function() 
if l1IIIIlI() then 
return  end;

l1I1llI11:SetCollapsed(not l1I1llI11.Collapsed,true) end);

local l1111ll1I1=(l1llIl1l and l1llIl1l.Settings) and l1llIl1l.Settings.collapsed;
if (type(l1111ll1I1) == lIIlllIIl1("\244\103\164\62\196",228)) and l1111ll1I1[l1I1llI11._key] then 
l1I1llI11:SetCollapsed(true) end end;


table.insert(self._sections,l1I1llI11);
if l1llIl1l and l1llIl1l._allSections then 
table.insert(l1llIl1l._allSections,l1I1llI11) end;

return l1I1llI11 end;


function lIl11I1IlII:SetCollapsed(lII1lIIl,llIl11ll1) 
if not self._chevron then 
return  end;

self.Collapsed=lII1lIIl == true;
self._frame.Visible=not self.Collapsed;
llll1l1IlIll(self._chevron,l111IIlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1I1IlIllIlI=self.Tab.Window;
if llIl11ll1 and l1I1IlIllIlI then 
if type(l1I1IlIllIlI.Settings.collapsed) ~= lIIlllIIl1("\77\248\191\231\97",152) then 
l1I1IlIllIlI.Settings.collapsed={} end;

l1I1IlIllIlI.Settings.collapsed[self._key]=self.Collapsed or nil;
l1I1IlIllIlI:_queueSave() end end;



function l11I1l1l:_applyCollapsed() 
local l1Ill1IllI=((type(self.Settings.collapsed) == lIIlllIIl1("\76\137\42\39\146",213)) and self.Settings.collapsed) or {};
for lI1II111l,lI1I1l1I in ipairs(self._allSections) do 
if lI1I1l1I._key then 
local l1lIllIII1II=l1Ill1IllI[lI1I1l1I._key] == true;
if l1lIllIII1II ~= (lI1I1l1I.Collapsed == true) then 
lI1I1l1I:SetCollapsed(l1lIllIII1II) end end end end;









local function ll11111ll1Il(l1lI1IllI) 
if l1lI1IllI.Flag then 
lI1IIl1lIl.Flags[l1lI1IllI.Flag]=l1lI1IllI:Get();
lI1IIl1lIl.Options[l1lI1IllI.Flag]=l1lI1IllI;
local l111Il1l=lI1IIl1lIl._pendingFlags and lI1IIl1lIl._pendingFlags[l1lI1IllI.Flag];
if l111Il1l ~= nil then 
lI1IIl1lIl._pendingFlags[l1lI1IllI.Flag]=nil;
task.defer(function() 
pcall(l1lI1IllI.Set,l1lI1IllI,l111Il1l) end) end end end;





local function l11Illlll(l1II1Il1) 
if l1II1Il1.Flag then 
lI1IIl1lIl.Flags[l1II1Il1.Flag]=l1II1Il1:Get() end;

lIl1l1llII(l1II1Il1.Callback,l1II1Il1:Get());
local l1111I11lI1=lI1IIl1lIl.Window;
if l1111I11lI1 and l1II1Il1.Flag then 
l1111I11lI1:_queueSave();
if ((l1111I11lI1._phone and (l1II1Il1.Type == lIIlllIIl1("\54\153\162\10\101\58",86))) and (not l1II1Il1.Default)) and (string.sub(l1II1Il1.Flag,1,3) ~= lIIlllIIl1("\40\19\148",193)) then 
l1111I11lI1:_phoneNote(l1II1Il1) end end end;





local lIl1llI1Il1l=false;
local function lI11lIll1Il1I() 
if lIl1llI1Il1l then 
return  end;

lIl1llI1Il1l=true;
task.defer(function() 
lIl1llI1Il1l=false;
local l1III1Illl=lI1IIl1lIl.Window;
if l1III1Illl then 
local lll11II11IlI,lI1lI1lI=pcall(l1III1Illl._refreshBadges,l1III1Illl);
if not lll11II11IlI then 
warn(lIIlllIIl1("\18\167\226\184\192\146\123\238\106\230\188",232) .. tostring(lI1lI1lI)) end end end) end;




lI1IIl1lIl.QueueBadges=lI11lIll1Il1I;



function l11I1l1l:_refreshBadges() 
local lll11I1Il1,lI1IlI1l,lIl1l111II1l1={},{},{};
for llIlI11IlI,llII1l1Ill11 in pairs(lI1IIl1lIl.Options) do 
if (((llII1l1Ill11.Type == lIIlllIIl1("\84\210\195\77\150\27",178)) and (llII1l1Ill11.Value == true)) and (llII1l1Ill11.Default ~= true)) and (string.sub(tostring(llIlI11IlI),1,3) ~= lIIlllIIl1("\228\246\77",125)) then 
local lI1IllI11l1I=llII1l1Ill11._tab;
local l1llIlll1lIll=lI1IllI11l1I and (lI1IllI11l1I.PanelOf ~= nil);
lI1IllI11l1I=lI1IllI11l1I and (lI1IllI11l1I.Owner or lI1IllI11l1I);
if (lI1IllI11l1I ~= self._settingsTab) and (not l1llIlll1lIll) then 
table.insert(lIl1l111II1l1,llII1l1Ill11);
if lI1IllI11l1I then 
lll11I1Il1[lI1IllI11l1I]=(lll11I1Il1[lI1IllI11l1I] or 0) + 1 end;

if llII1l1Ill11._section then 
lI1IlI1l[llII1l1Ill11._section]=(lI1IlI1l[llII1l1Ill11._section] or 0) + 1 end end end end;




table.sort(lIl1l111II1l1,function(ll11111lII11,llIlIIllI) 
return tostring(ll11111lII11.Name) < tostring(llIlIIllI.Name) end);

self._tabCounts=lll11I1Il1;
self.ActiveList=lIl1l111II1l1;
for llIIIllIIII,l11I1ll1 in ipairs(self.Tabs) do 
if l11I1ll1._badge then 
local lI1ll1l1I=lll11I1Il1[l11I1ll1] or 0;
l11I1ll1._badge.Visible=lI1ll1l1I > 0;
l11I1ll1._badge.Size=UDim2.new(0,((lI1ll1l1I >= 10) and 24) or 18,0,18);
l11I1ll1._badgeText.Text=tostring(lI1ll1l1I) end end;


for lllIl11lI1I1,lllIl1IlI1l1l in ipairs(self._allSections) do 
if lllIl1IlI1l1l._countLabel then 
local llll1Il1Il=lI1IlI1l[lllIl1IlI1l1l] or 0;
lllIl1IlI1l1l._countLabel.Text=((llll1Il1Il > 0) and (llll1Il1Il .. lIIlllIIl1("\220\240\15",76))) or lIIlllIIl1("",177) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIl1l111II1l1) > 0;
self._floatBadgeText.Text=(((# lIl1l111II1l1) > 99) and lIIlllIIl1("\5\70",140)) or tostring(# lIl1l111II1l1) end;

lIl1l1llII(self.OnActiveChanged,lIl1l111II1l1) end;



function lIl11I1IlII:_row(l11l1IlIl,l1l1I11I,llll1IlIIII) 
if not lI1IIl1lIl.ShowDescriptions then 
l1l1I11I=nil end;

self._count=self._count + 1;
local l111ll11I1=self.Tab.Window._phone;
local llII1l11IlI=llll1IlIIII;
if (l111ll11I1 and (not l1l1I11I)) and ((llII1l11IlI == nil) or ((llII1l11IlI >= 50) and (llII1l11IlI <= 58))) then 
llII1l11IlI=44 end;

local lIIlIlIIl=l1lIl1II1lIl(lIIlllIIl1("\17\76\237\49\161",83),{Size=UDim2.new(1,0,0,llII1l11IlI or ((l1l1I11I and ((l111ll11I1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111I1lll1Il1(lIIlIlIIl,lIIlllIIl1("\82\204\183\49\237\28\2\160\207\163\27\108\129\11\89\164",162),lIIlllIIl1("\178\122\240\107\212\225\86",13));
llIIII1llI(lIIlIlIIl,(l111ll11I1 and 14) or 12);
if l111ll11I1 then 

local lI1llIlll1=l1lIl1II1lIl(lIIlllIIl1("\185\57\13\140\237",208),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIlIlIIl});
l111I1lll1Il1(lI1llIlll1,lIIlllIIl1("\122\137\43\32\144\241\182\195\143\107\193\98\217\237\65\105",213),lIIlllIIl1("\246\41\145\41\9\134\233",190));
local l1IIIII1Il11I=l1lIl1II1lIl(lIIlllIIl1("\26\45\98\26\80",247),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIlIlIIl});
l111I1lll1Il1(l1IIIII1Il11I,lIIlllIIl1("\206\206\50\163\16\177\187\28\126\242\245\77\93\254\151\176",60),lIIlllIIl1("\209\99\23\171\200\156\53",182));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IIIII1Il11I else 

l1l1I1lII1(lIIlIlIIl) end;

local l11lI1I11l=l1l1I1I1ll1({Parent=lIIlIlIIl,Text=l11l1IlIl or lIIlllIIl1("",186),Font=(l111ll11I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1l1I11I and 10) or 0),Size=UDim2.new(1,- 28,0,(l1l1I11I and 18) or (llII1l11IlI or 46))});







local l11IlIlIIllII;
if l1l1I11I then 
l11IlIlIIllII=l1l1I1I1ll1({Parent=lIIlIlIIl,Text=l1l1I11I,Font=Enum.Font.Gotham,TextSize=(l111ll11I1 and 10) or 11,Color=(l111ll11I1 and lIIlllIIl1("\80\79\255\151\20",129)) or lIIlllIIl1("\19\136\6\190\95\198\201",242),Position=UDim2.new(0,14,0,(l111ll11I1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll11II1I11l={Name=l11l1IlIl or lIIlllIIl1("",93),_frame=lIIlIlIIl,_title=l11lI1I11l,_desc=l11IlIlIIllII};
if l11l1IlIl and (l11l1IlIl ~= lIIlllIIl1("",209)) then 
local lIII1IlIl1l1={Name=l11l1IlIl,Tab=self.Tab,Section=self.Name,Frame=lIIlIlIIl,SectionObj=self};
local lIll1111I1Ill=self.Tab.PanelOf;
if lIll1111I1Ill then 

local l111lll1Il=lIll1111I1Ill._tab;
lIII1IlIl1l1.Tab=(l111lll1Il and (l111lll1Il.Owner or l111lll1Il)) or self.Tab;
lIII1IlIl1l1.Section=lIll1111I1Ill.Name;
lIII1IlIl1l1.Frame=lIll1111I1Ill._frame;
lIII1IlIl1l1.SectionObj=lIll1111I1Ill._section;
lIII1IlIl1l1.OpenPanel=lIll1111I1Ill end;

ll11II1I11l._entry=lIII1IlIl1l1;
table.insert(self.Tab.Window._index,lIII1IlIl1l1) end;

return ll11II1I11l end;


local function lIlI1lII(l111ll1Il1I1,lIlllIIl) 
l111ll1Il1I1._title.Size=UDim2.new(1,- (14 + lIlllIIl),0,l111ll1Il1I1._title.Size.Y.Offset);
if l111ll1Il1I1._desc then 
l111ll1Il1I1._desc.Size=UDim2.new(1,- (14 + lIlllIIl),0,14) end end;



local function l1Il11I11l(l1lllI11l,lIllIlIIlI) 
local ll1l1lI1I1=l1lIl1II1lIl(lIIlllIIl1("\1\169\11\139\154\0\104\230\221\72",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIllIlIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lllI11l});









l111I1lll1Il1(ll1l1lI1I1,lIIlllIIl1("\98\199\5\153\166\19\122\38\162\11\210\103\219\108\102\154",68),lIIlllIIl1("\181\209\50\157\51",76));
l111I1lll1Il1(ll1l1lI1I1,lIIlllIIl1("\205\92\69\31\167\216\21\159\45\216",56),lIIlllIIl1("\246\41\129\27\13\157\248",190));
llIIII1llI(ll1l1lI1I1,8);
l1l1I1lII1(ll1l1lI1I1);
l1lIIIIl(ll1l1lI1I1,10,10);
return ll1l1lI1I1 end;



local lIIll11lIlll;
local function lI11Il11(l1Il1l1II11) 
lIIll11lIlll=l1Il1l1II11 end;


llIIlIIII1(lI1lIl1IIl.InputBegan:Connect(function(lll1IlIII1I1) 
if lIIll11lIlll and (lll1IlIII1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIl1Illl1=lIIll11lIlll;
lIIll11lIlll=nil;
local lI11IIlI=lll1IlIII1I1.KeyCode.Name;
if (lll1IlIII1I1.KeyCode == Enum.KeyCode.Escape) or (lll1IlIII1I1.KeyCode == Enum.KeyCode.Backspace) then 
lI11IIlI=lIIlllIIl1("\210\176\79\189",44) end;

lIl1Illl1(lI11IIlI) end end));



function lIl11I1IlII:Toggle(lII1lIll) 
local l11lII1lII=self:_row(lII1lIll.Name,lII1lIll.Description);
l11lII1lII.Type,l11lII1lII.Flag,l11lII1lII.Callback=lIIlllIIl1("\152\160\20\96\201\95",103),lII1lIll.Flag,lII1lIll.Callback;
l11lII1lII.Title=lII1lIll.Name;
l11lII1lII.TabName=(self.Tab and self.Tab.Name) or nil;
l11lII1lII.Value=lII1lIll.Default == true;
l11lII1lII.Default=lII1lIll.Default == true;
l11lII1lII._tab,l11lII1lII._section=self.Tab,self;
if l11lII1lII._entry then 
l11lII1lII._entry.El=l11lII1lII end;

l11lII1lII.Key=((lII1lIll.Keybind and (not lI1IIl1lIl.IsTouch)) and lII1lIll.Keybind.Name) or nil;


local ll1Il1lI11llI=l1lIl1II1lIl(lIIlllIIl1("\227\46\130\34\13",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lII1lII._frame});





llIIII1llI(ll1Il1lI11llI,12);
llI1llIllI(ll1Il1lI11llI);
local ll1IIIII=l1lIl1II1lIl(lIIlllIIl1("\108\208\142\255\118\56\178\53",152),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il1lI11llI});






llI1llIllI(ll1IIIII);

local lllIIll11IlI=lI1IIl1lIl.Window and lI1IIl1lIl.Window._phone;
local ll1IIllIl1=(lllIIll11IlI and 24) or 20;
local lI1lll1Il1=l1lIl1II1lIl(lIIlllIIl1("\167\125\227\96\208",13),{AnchorPoint=Vector2.new(1,0.5),Size=(lllIIll11IlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11lII1lII._frame});





l111I1lll1Il1(lI1lll1Il1,lIIlllIIl1("\47\43\152\9\135\82\223\246\65\47\82\225\197\56\184\70",241),lIIlllIIl1("\238\161\62",218));
llIIII1llI(lI1lll1Il1,(lllIIll11IlI and 14) or 12);
local lI111III1l=l1lIl1II1lIl(lIIlllIIl1("\238\10\153\150\2",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lll1Il1});





llIIII1llI(lI111III1l,(lllIIll11IlI and 14) or 12);
llI1llIllI(lI111III1l);
local l11lI11llI111=l1lIl1II1lIl(lIIlllIIl1("\231\61\163\32\144",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1IIllIl1,0,ll1IIllIl1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1lll1Il1});







llIIII1llI(l11lI11llI111,ll1IIllIl1 / 2);
if lllIIll11IlI then 
local lll1IIIIl1II=l1lIl1II1lIl(lIIlllIIl1("\121\249\205\76\45",16),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1IIllIl1,0,ll1IIllIl1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1lll1Il1});
llIIII1llI(lll1IIIIl1II,ll1IIllIl1 / 2);
l11lII1lII._knobShadow=lll1IIIIl1II end;


local lIllI1II;
local l1Il11l11l11=(lllIIll11IlI and 76) or 70;
if (l11lII1lII.Key ~= nil) and (not lI1IIl1lIl.IsMobile) then 
lIllI1II=l1Il11I11l(l11lII1lII._frame,l11lII1lII.Key);
lIllI1II.Position=UDim2.new(1,- 66,0.5,0);
l1Il11l11l11=130 end;

lIlI1lII(l11lII1lII,l1Il11l11l11);
l11lII1lII._right=l1Il11l11l11;

function l11lII1lII._refresh(lIll1Illl11I) 
local llIIIIllI1llI=(lIll1Illl11I and llIIIlIlI1I) or l111IIlI;
llll1l1IlIll(lI111III1l,llIIIIllI1llI,{BackgroundTransparency=(l11lII1lII.Value and 0) or 1});
llll1l1IlIll(l11lI11llI111,(lIll1Illl11I and llIIIlIlI1I) or ll1II1ll1lI,{Position=(l11lII1lII.Value and UDim2.new(1,- (ll1IIllIl1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11lII1lII._pop and (not lIll1Illl11I)) and lI1IIl1lIl.Window) and (lI1IIl1lIl.Window.Settings.phoneHaptic ~= false) then 
l11lII1lII._pop.Scale=1.12;
llll1l1IlIll(l11lII1lII._pop,ll1II1ll1lI,{Scale=1}) end;

if l11lII1lII._knobShadow then 
llll1l1IlIll(l11lII1lII._knobShadow,(lIll1Illl11I and llIIIlIlI1I) or ll1II1ll1lI,{Position=(l11lII1lII.Value and UDim2.new(1,- (ll1IIllIl1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llll1l1IlIll(ll1Il1lI11llI,llIIIIllI1llI,{BackgroundTransparency=(l11lII1lII.Value and 0.93) or 1});
llll1l1IlIll(ll1IIIII,llIIIIllI1llI,{Transparency=(l11lII1lII.Value and 0.35) or 1});
if lIllI1II then 
lIllI1II.Text=(l11lII1lII._listening and lIIlllIIl1("\95\25\134",10)) or (l11lII1lII.Key or lIIlllIIl1("\130\0\255\109",124)) end end;


function l11lII1lII:Get() 
return self.Value end;

function l11lII1lII:Set(l11lIlIIl,l11ll1l1I1) 
self.Value=l11lIlIIl == true;
self._refresh();
lI11lIll1Il1I();
if self._panelSync then 
self._panelSync() end;

if not l11ll1l1I1 then 
l11Illlll(self) end end;




function l11lII1lII:Panel() 
if not self._panel then 
self._panel=lI1IIl1lIl.Window:_makePanel(self) end;

return self._panel end;

function l11lII1lII:SetKey(l1lllllIIl1) 
self.Key=l1lllllIIl1;
self._refresh(true);
lI1IIl1lIl.Window:_queueSave() end;


local lI1l1II1I1Ill=l1lIl1II1lIl(lIIlllIIl1("\242\12\169\146\29\115\240\48\179\177",63),{Size=UDim2.new(1,(lIllI1II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlllIIl1("",195),Parent=l11lII1lII._frame});
lII1II1II1l1I(l11lII1lII._frame,lI1l1II1I1Ill);
if lllIIll11IlI then 
local llIl1lI1III=l1lIl1II1lIl(lIIlllIIl1("\178\199\79\175\53\203\110",227),{Parent=lI1lll1Il1});
l11lII1lII._pop=llIl1lI1III;
lI1l1II1I1Ill.MouseButton1Down:Connect(function() 
if lI1IIl1lIl.Window and (lI1IIl1lIl.Window.Settings.phoneHaptic ~= false) then 
llll1l1IlIll(l11lII1lII._frame,l111IIlI,{BackgroundColor3=lI1IIl1lIl.Theme.SurfaceHover}) end end);


local function l1I1Illll() 
llll1l1IlIll(l11lII1lII._frame,l111IIlI,{BackgroundColor3=lI1IIl1lIl.Theme.Surface}) end;

lI1l1II1I1Ill.MouseButton1Up:Connect(l1I1Illll);
lI1l1II1I1Ill.MouseLeave:Connect(l1I1Illll) end;

local lI1ll11III11=l1lIl1II1lIl(lIIlllIIl1("\3\176\18\53\142\250\113",207),{Parent=l11lII1lII._frame});


local l111l1Il11=false;
lI1l1II1I1Ill.MouseButton1Click:Connect(function() 
if l111l1Il11 then 
return  end;

lIIIIlIl1I(lI1ll11III11);
l11lII1lII:Set(not l11lII1lII.Value) end);

lI1l1II1I1Ill.InputBegan:Connect(function(lIl1IlIII1Il) 
if (lIl1IlIII1Il.UserInputType ~= Enum.UserInputType.Touch) and (lIl1IlIII1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111l1Il11=false;
if not (lI1IIl1lIl.OnToggleHold and l11lII1lII.Flag) then 
return  end;

local lII11IlI1Il1l=Vector2.new(lIl1IlIII1Il.Position.X,lIl1IlIII1Il.Position.Y);
task.delay(0.5,function() 
if ((lIl1IlIII1Il.UserInputState ~= Enum.UserInputState.End) and (lIl1IlIII1Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1IlIII1Il.Position.X,lIl1IlIII1Il.Position.Y) - lII11IlI1Il1l).Magnitude < 10) then 

l111l1Il11=true;
lIIIIlIl1I(lI1ll11III11);
pcall(lI1IIl1lIl.OnToggleHold,l11lII1lII) end end) end);



lI1l1II1I1Ill.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111l1Il11=false end) end);


if lIllI1II then 
lIllI1II.MouseButton1Click:Connect(function() 
l11lII1lII._listening=true;
l11lII1lII._refresh(true);
lI11Il11(function(llll11l1I11) 
l11lII1lII._listening=false;
l11lII1lII:SetKey(llll11l1I11) end) end);


llIIlIIII1(lI1lIl1IIl.InputBegan:Connect(function(l1Illl1lI,l1Il11lIl1IlI) 
if (l1Il11lIl1IlI or l11lII1lII._listening) or lI1lIl1IIl:GetFocusedTextBox() then 
return  end;

if (l11lII1lII.Key and (l11lII1lII.Key ~= lIIlllIIl1("\94\194\186\63",162))) and (l1Illl1lI.KeyCode.Name == l11lII1lII.Key) then 
l11lII1lII:Set(not l11lII1lII.Value) end end)) end;



l11lII1lII._refresh(true);
ll11111ll1Il(l11lII1lII);
if l11lII1lII.Value then 
if ((l11lII1lII.Flag and (not l11lII1lII.Default)) and (string.sub(l11lII1lII.Flag,1,3) ~= lIIlllIIl1("\128\5\140",238))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11lII1lII.Flag]=true end;

lIl1l1llII(l11lII1lII.Callback,true) end;

return l11lII1lII end;


function lIl11I1IlII:Slider(lIIlIlI1) 
local lllI1I1I1l1I1=self:_row(lIIlIlI1.Name,nil,66);
lllI1I1I1l1I1.Type,lllI1I1I1l1I1.Flag,lllI1I1I1l1I1.Callback=lIIlllIIl1("\36\114\5\216\65\69",115),lIIlIlI1.Flag,lIIlIlI1.Callback;
lllI1I1I1l1I1.Title=lIIlIlI1.Name;
lllI1I1I1l1I1.Min,lllI1I1I1l1I1.Max,lllI1I1I1l1I1.Increment=lIIlIlI1.Min or 0,lIIlIlI1.Max or 100,lIIlIlI1.Increment or 1;
lllI1I1I1l1I1.Suffix=lIIlIlI1.Suffix or lIIlllIIl1("",157);
lllI1I1I1l1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lll111Il1I1(l11IlI1lI) 
l11IlI1lI=math.floor((l11IlI1lI / lllI1I1I1l1I1.Increment) + 0.5) * lllI1I1I1l1I1.Increment;
return tonumber(string.format(lIIlllIIl1("\92\247\174\173",216),math.clamp(l11IlI1lI,lllI1I1I1l1I1.Min,lllI1I1I1l1I1.Max))) end;

local function lI11lIlllI1lI(l1I1llI1Il) 
if l1I1llI1Il == math.floor(l1I1llI1Il) then 
return tostring(math.floor(l1I1llI1Il)) .. lllI1I1I1l1I1.Suffix end;

return tostring(l1I1llI1Il) .. lllI1I1I1l1I1.Suffix end;



local l11l1II1I1II=l1lIl1II1lIl(lIIlllIIl1("\183\197\73\30\216",138),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllI1I1I1l1I1._frame});






local function l1lIllI1II(l1I1llII1l1I1,ll1lIlIllllIl) 
local ll1Il1lIlI11=l1lIl1II1lIl(lIIlllIIl1("\203\78\116\181\234\75\154\62\38\135",176),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1lIlIllllIl,0,0),Text=l1I1llII1l1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11l1II1I1II});








l111I1lll1Il1(ll1Il1lIlI11,lIIlllIIl1("\79\227\182\48\185\19\166\155\9\106\223\35\184\72\249\220",43),lIIlllIIl1("\145\102\155\142\35",53));
l111I1lll1Il1(ll1Il1lIlI11,lIIlllIIl1("\107\94\25\138\250\40\150\42\159\249",57),lIIlllIIl1("\223\250\81\19\0\130\201",39));
llIIII1llI(ll1Il1lIlI11,8);
return ll1Il1lIlI11 end;

local llIll11l=l1lIllI1II(lIIlllIIl1("\173\115\78",96),0);
local llIl11I1lI1l=l1lIllI1II(lIIlllIIl1("\90",157),112);
local l1I11I1l=l1lIl1II1lIl(lIIlllIIl1("\120\74\235\147\199\117\37",135),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11l1II1I1II});







l111I1lll1Il1(l1I11I1l,lIIlllIIl1("\211\254\113\214\98\96\204\191\54\236\43\4\187\204\139\101",125),lIIlllIIl1("\180\180\24\119\228",97));
l111I1lll1Il1(l1I11I1l,lIIlllIIl1("\221\76\53\111\183\200\37\175\61\200",40),lIIlllIIl1("\241\110\23\159\68\250",2));
llIIII1llI(l1I11I1l,8);

local ll11l1ll11=l1lIl1II1lIl(lIIlllIIl1("\174\74\217\214\66",5),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllI1I1I1l1I1._frame});




l111I1lll1Il1(ll11l1ll11,lIIlllIIl1("\242\108\23\145\77\252\226\64\47\3\187\204\33\171\57\196",2),lIIlllIIl1("\98\196\147",11));
llIIII1llI(ll11l1ll11,3);
local ll1lIII1II1=l1lIl1II1lIl(lIIlllIIl1("\187\168\10\127\245",97),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11l1ll11});
llIIII1llI(ll1lIII1II1,3);
llI1llIllI(ll1lIII1II1);
local lllIIIl11IIl=l1lIl1II1lIl(lIIlllIIl1("\127\235\188\230\97",152),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11l1ll11});







llIIII1llI(lllIIIl11IIl,9);
local lIIlIIllIll=l1lIl1II1lIl(lIIlllIIl1("\2\119\223\40\182\184\16\154",83),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllIIIl11IIl});
llI1llIllI(lIIlIIllIll);

function lllI1I1I1l1I1._refresh(lll11l1llIlI) 
local llIIlIIl1II=(lllI1I1I1l1I1.Value - lllI1I1I1l1I1.Min) / math.max(lllI1I1I1l1I1.Max - lllI1I1I1l1I1.Min,1e-9);
local l1I1111ll11=(lll11l1llIlI and llIIIlIlI1I) or TweenInfo.new(0.08);
llll1l1IlIll(ll1lIII1II1,l1I1111ll11,{Size=UDim2.new(llIIlIIl1II,0,1,0)});
llll1l1IlIll(lllIIIl11IIl,l1I1111ll11,{Position=UDim2.new(llIIlIIl1II,0,0.5,0)});
l1I11I1l.Text=lI11lIlllI1lI(lllI1I1I1l1I1.Value) end;

function lllI1I1I1l1I1:Get() 
return self.Value end;

function lllI1I1I1l1I1:Set(l1l11IlIIll,l1ll1lI1l11ll) 
l1l11IlIIll=tonumber(l1l11IlIIll);
if not l1l11IlIIll then 
self._refresh(true);
return  end;

l1l11IlIIll=lll111Il1I1(l1l11IlIIll);
local ll1I1lIIII=l1l11IlIIll ~= self.Value;
self.Value=l1l11IlIIll;
self._refresh();
if ll1I1lIIII and (not l1ll1lI1l11ll) then 
l11Illlll(self) end end;


lllI1I1I1l1I1.Value=lll111Il1I1(lIIlIlI1.Default or lllI1I1I1l1I1.Min);





local lIIllIIIl1I1,l1lII1ll1I1,lll11III,l111llIll1lI=nil,nil,nil,false;
local lI1II1II1ll;
local function lll1IIl1IlI1(lIIlllI11) 
lI1II1II1ll=lI1II1II1ll or lllI1I1I1l1I1._frame:FindFirstAncestorWhichIsA(lIIlllIIl1("\140\8\62\110\4\146\71\228\238\111\63\122\153\194",240));
if lI1II1II1ll then 
lI1II1II1ll.ScrollingEnabled=lIIlllI11 end end;


local function l1lII1IllI1I(lI1l1I11) 
local l1Il1II1I11=math.clamp((lI1l1I11.Position.X - ll11l1ll11.AbsolutePosition.X) / ll11l1ll11.AbsoluteSize.X,0,1);
lllI1I1I1l1I1:Set(lllI1I1I1l1I1.Min + ((lllI1I1I1l1I1.Max - lllI1I1I1l1I1.Min) * l1Il1II1I11)) end;

local function lI1lII1I1() 
if l111llIll1lI then 
llll1l1IlIll(lllIIIl11IIl,l111IIlI,{Size=UDim2.new(0,18,0,18)});
lll1IIl1IlI1(true) end;

lIIllIIIl1I1,l111llIll1lI=nil,false end;

local llIIlI1l=l1lIl1II1lIl(lIIlllIIl1("\237\124\37\127\198\162\45\164\16\165",24),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlllIIl1("",159),Parent=lllI1I1I1l1I1._frame});
llIIlI1l.InputBegan:Connect(function(lI111lI1IlIl) 
if lI111lI1IlIl.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIllIIIl1I1,l111llIll1lI=lI111lI1IlIl,true;
llll1l1IlIll(lllIIIl11IIl,l111IIlI,{Size=UDim2.new(0,22,0,22)});
l1lII1IllI1I(lI111lI1IlIl) elseif lI111lI1IlIl.UserInputType == Enum.UserInputType.Touch then 

lIIllIIIl1I1,l111llIll1lI=lI111lI1IlIl,false;
l1lII1ll1I1,lll11III=Vector2.new(lI111lI1IlIl.Position.X,lI111lI1IlIl.Position.Y),lllI1I1I1l1I1.Value end end);


llIIlIIII1(lI1lIl1IIl.InputEnded:Connect(function(l1I1II1Illll1) 
if lIIllIIIl1I1 and ((l1I1II1Illll1 == lIIllIIIl1I1) or (l1I1II1Illll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lII1I1() end end));


llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(lIlllIIII) 
if not lIIllIIIl1I1 then 
return  end;

if lIIllIIIl1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIII1IIl(lIlllIIII) then 
l1lII1IllI1I(lIlllIIII) end;

return  end;

if lIlllIIII ~= lIIllIIIl1I1 then 
return  end;

local lI1III1Il1lII=Vector2.new(lIlllIIII.Position.X,lIlllIIII.Position.Y) - l1lII1ll1I1;
if not l111llIll1lI then 
if (math.abs(lI1III1Il1lII.Y) > 10) and (math.abs(lI1III1Il1lII.Y) > math.abs(lI1III1Il1lII.X)) then 
lIIllIIIl1I1=nil;
return  end;

if (math.abs(lI1III1Il1lII.X) > 14) and (math.abs(lI1III1Il1lII.X) > (math.abs(lI1III1Il1lII.Y) * 1.6)) then 
l111llIll1lI=true;
lll1IIl1IlI1(false);
llll1l1IlIll(lllIIIl11IIl,l111IIlI,{Size=UDim2.new(0,22,0,22)});
l1lII1ll1I1,lll11III=Vector2.new(lIlllIIII.Position.X,lIlllIIII.Position.Y),lllI1I1I1l1I1.Value end;

return  end;

local ll11Illl1lll=math.max(ll11l1ll11.AbsoluteSize.X,1);
lllI1I1I1l1I1:Set(lll11III + (((lllI1I1I1l1I1.Max - lllI1I1I1l1I1.Min) * (lIlllIIII.Position.X - l1lII1ll1I1.X)) / ll11Illl1lll)) end));

llIll11l.MouseButton1Click:Connect(function() 
lllI1I1I1l1I1:Set(lllI1I1I1l1I1.Value - lllI1I1I1l1I1.Increment) end);

llIl11I1lI1l.MouseButton1Click:Connect(function() 
lllI1I1I1l1I1:Set(lllI1I1I1l1I1.Value + lllI1I1I1l1I1.Increment) end);

l1I11I1l.FocusLost:Connect(function() 
lllI1I1I1l1I1:Set(string.gsub(l1I11I1l.Text,lIIlllIIl1("\62\66\134\107\13\139\233\111\223",126),lIIlllIIl1("",13)));
lllI1I1I1l1I1._refresh(true) end);


lllI1I1I1l1I1._refresh(true);
ll11111ll1Il(lllI1I1I1l1I1);
return lllI1I1I1l1I1 end;


function lIl11I1IlII:Segmented(llIl11ll11) 
local l1l111II=(lI1IIl1lIl.Window and lI1IIl1lIl.Window._phone) and ((# (llIl11ll11.Options or {})) > 2);
local lIIlI1I1IllIl=lI1IIl1lIl.ShowDescriptions and llIl11ll11.Description;
local ll11Il1l1Il=self:_row(llIl11ll11.Name,llIl11ll11.Description,(l1l111II and ((lIIlI1I1IllIl and 92) or 84)) or ((lIIlI1I1IllIl and 54) or 50));
ll11Il1l1Il.Type,ll11Il1l1Il.Flag,ll11Il1l1Il.Callback=lIIlllIIl1("\223\234\84\42\0\148\201\38\162",39),llIl11ll11.Flag,llIl11ll11.Callback;
ll11Il1l1Il.Options=llIl11ll11.Options or {};
ll11Il1l1Il.Value=llIl11ll11.Default or ll11Il1l1Il.Options[1];
if l1l111II and (not llIl11ll11.Description) then 
ll11Il1l1Il._title.Size=UDim2.new(1,- 28,0,42) end;


local l11Il1lIl=l1lIl1II1lIl(lIIlllIIl1("\97\60\189\97\241",35),{AnchorPoint=(l1l111II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1l111II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1l111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1l111II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll11Il1l1Il._frame});






l111I1lll1Il1(l11Il1lIl,lIIlllIIl1("\125\90\2\149\222\53\149\48\131\174\56\141\12\207\66\48",57),lIIlllIIl1("\155\40\38\152\13",230));
llIIII1llI(l11Il1lIl,10);
l1lIIIIl(l11Il1lIl,3,3,3,3);
l1lII1IlIIll(l11Il1lIl,3,true);

local l1IlllIlllII,lIlI1II1I={},{};
for lllI1I1I1l,lI11II1llI1I1 in ipairs(ll11Il1l1Il.Options) do 
local lIl11III1l=l1lIl1II1lIl(lIIlllIIl1("\200\250\59\67\55\159\249\7\153\55",55),{Size=(l1l111II and UDim2.new(1 / (# ll11Il1l1Il.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlllIIl1("",143),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllI1I1I1l,Parent=l11Il1lIl});









llIIII1llI(lIl11III1l,8);
l1lIIIIl(lIl11III1l,12,12);
llI1llIllI(lIl11III1l);
local lIIIIIlIIll=l1lIl1II1lIl(lIIlllIIl1("\33\137\43\107\116\244\158\23\254",110),{BackgroundTransparency=1,Size=(l1l111II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI11II1llI1I1),Font=Enum.Font.GothamBold,TextSize=(l1l111II and 11) or 12,Parent=lIl11III1l});








lIl11III1l.MouseButton1Click:Connect(function() 
ll11Il1l1Il:Set(lI11II1llI1I1) end);

l1IlllIlllII[lI11II1llI1I1]=lIl11III1l;
lIlI1II1I[lI11II1llI1I1]=lIIIIIlIIll end;


function ll11Il1l1Il._refresh(l1lI1IIIlIll1) 
for ll11lIllI1III,l1llIllIII1lI in pairs(l1IlllIlllII) do 
local ll1II1lllI=ll11lIllI1III == ll11Il1l1Il.Value;
llll1l1IlIll(l1llIllIII1lI,(l1lI1IIIlIll1 and llIIIlIlI1I) or l111IIlI,{BackgroundTransparency=(ll1II1lllI and 0) or 1});
lIlI1II1I[ll11lIllI1III].TextColor3=(ll1II1lllI and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.SubText end end;


function ll11Il1l1Il:Get() 
return self.Value end;

function ll11Il1l1Il:Set(lII1I11l1ll11,l1llllllII) 
local l11lIIl1=lII1I11l1ll11 ~= self.Value;
self.Value=lII1I11l1ll11;
self._refresh();
if l11lIIl1 and (not l1llllllII) then 
l11Illlll(self) end end;



if not l1l111II then 
task.defer(function() 
lIlI1lII(ll11Il1l1Il,math.max(l11Il1lIl.AbsoluteSize.X,(# ll11Il1l1Il.Options) * 56) + 16) end) end;


ll11Il1l1Il._refresh(true);
ll11111ll1Il(ll11Il1l1Il);
return ll11Il1l1Il end;




function lIl11I1IlII:Chips(ll1IIlIll) 

if ((type(ll1IIlIll) == lIIlllIIl1("\77\248\191\231\97",152)) and (ll1IIlIll[1] ~= nil)) and (ll1IIlIll.Flag == nil) then 
return self:_navChips(ll1IIlIll) end;

self._count=self._count + 1;
local lllIIll1l1={Name=ll1IIlIll.Name or lIIlllIIl1("",118),Type=lIIlllIIl1("\235\13\175\166\18\109\45\83\5",85),Flag=ll1IIlIll.Flag,Callback=ll1IIlIll.Callback};
lllIIll1l1.Options=ll1IIlIll.Options or {};
lllIIll1l1.Value=ll1IIlIll.Default or lllIIll1l1.Options[1];
local l1Il1lIIllI=l1lIl1II1lIl(lIIlllIIl1("\70\207\197\71\159",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1lII1IlIIll(l1Il1lIIllI,6);
lllIIll1l1._frame=l1Il1lIIllI;
if ll1IIlIll.Name and (ll1IIlIll.Name ~= lIIlllIIl1("",60)) then 
l1l1I1I1ll1({Parent=l1Il1lIIllI,Text=string.upper(ll1IIlIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlllIIl1("\156\226\124\54\185",170),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1lllIl=l1lIl1II1lIl(lIIlllIIl1("\22\164\23\143\148",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il1lIIllI});
l1lIl1II1lIl(lIIlllIIl1("\229\127\145\48\56\149\201\66\197\144\116\204",212),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lllIl});





local llllI1I11={};
for l1I1Il11I,lll1lll1Il1I1 in ipairs(lllIIll1l1.Options) do 
local lI111l1llIII=l1lIl1II1lIl(lIIlllIIl1("\137\159\51\70\242\37\180\167\16\149",65),{Text=lIIlllIIl1("",247),AutoButtonColor=false,LayoutOrder=l1I1Il11I,Parent=lI1lllIl});
l111I1lll1Il1(lI111l1llIII,lIIlllIIl1("\62\30\128\252\178\56\130\102\248\93\194\249\67\57\166\71",215),lIIlllIIl1("\79\42\211\62\134\48\1",172));
llIIII1llI(lI111l1llIII,10);
local ll111lIl1l1l=l1l1I1lII1(lI111l1llIII);
local l1ll1l1I11=l1lIl1II1lIl(lIIlllIIl1("\54\191\213\87\143",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111l1llIII});
llIIII1llI(l1ll1l1I11,10);
llI1llIllI(l1ll1l1I11);

local l1l1l11I1l1l1=l1lIl1II1lIl(lIIlllIIl1("\91\222\228\69\20\207\28\159\149",32),{BackgroundTransparency=1,Text=tostring(lll1lll1Il1I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI111l1llIII});










local l1llllllIlllI=l1lIl1II1lIl(lIIlllIIl1("\100\62\187\208\28\152\62",74),{Parent=lI111l1llIII});
lI111l1llIII.MouseButton1Click:Connect(function() 
lIIIIlIl1I(l1llllllIlllI);
lllIIll1l1:Set(lll1lll1Il1I1) end);

llllI1I11[lll1lll1Il1I1]={fill=l1ll1l1I11,text=l1l1l11I1l1l1,stroke=ll111lIl1l1l} end;

function lllIIll1l1._refresh(ll11I11II1) 
for ll11111l11l1,lIl11III in pairs(llllI1I11) do 
local l1l1I11Il=ll11111l11l1 == lllIIll1l1.Value;
llll1l1IlIll(lIl11III.fill,(ll11I11II1 and llIIIlIlI1I) or l111IIlI,{BackgroundTransparency=(l1l1I11Il and 0) or 1});
lIl11III.text.TextColor3=(l1l1I11Il and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.Text end end;


function lllIIll1l1:Get() 
return self.Value end;

function lllIIll1l1:Set(l11l1I1Il,l11lIII1l1) 
if not table.find(self.Options,l11l1I1Il) then 
return  end;

local l1IIl11II11I=l11l1I1Il ~= self.Value;
self.Value=l11l1I1Il;
self._refresh();
if l1IIl11II11I and (not l11lIII1l1) then 
l11Illlll(self) end end;


lllIIll1l1._refresh(true);
ll11111ll1Il(lllIIll1l1);
return lllIIll1l1 end;


function lIl11I1IlII:Dropdown(lIlll1Il1) 
local lI1IIl11l=self:_row(lIlll1Il1.Name,lIlll1Il1.Description,50);
lI1IIl11l.Type,lI1IIl11l.Flag,lI1IIl11l.Callback=lIIlllIIl1("\147\204\99\172\32\56\140\17",211),lIlll1Il1.Flag,lIlll1Il1.Callback;
lI1IIl11l.Multi=lIlll1Il1.Multi == true;
lI1IIl11l.Options=lIlll1Il1.Options or {};
lI1IIl11l._frame.ClipsDescendants=true;
local lllI1lllIllI1=lI1IIl11l._frame.Size.Y.Offset;
lIlI1lII(lI1IIl11l,170);

if lI1IIl11l.Multi then 
lI1IIl11l.Value={};
for lIl11lIllIl,l1IlIl11l in ipairs(lIlll1Il1.Default or {}) do 
lI1IIl11l.Value[l1IlIl11l]=true end else 


lI1IIl11l.Value=lIlll1Il1.Default end;


local lI1lIIIl1lI11=l1lIl1II1lIl(lIIlllIIl1("\66\220\121\98\227\183\54\145\0",143),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lllI1lllIllI1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1IIl11l._frame});








l111I1lll1Il1(lI1lIIIl1lI11,lIIlllIIl1("\196\104\210\237\88\84\203\17\146\155\32\120\57\165\31\160",31),lIIlllIIl1("\192\71\62\126\128",40));
l111I1lll1Il1(lI1lIIIl1lI11,lIIlllIIl1("\225\73\235\43\59\186\208\93\160\117",174),lIIlllIIl1("\65\233\75\203",14));
llIIII1llI(lI1lIIIl1lI11,8);
l1lIIIIl(lI1lIIIl1lI11,10,10);
l1lIl1II1lIl(lIIlllIIl1("\211\64\226\239\69\67\231\11\146\140\23\101\52\163\3\231",31),{MaxSize=Vector2.new(150,28),Parent=lI1lIIIl1lI11});
lI1lIIIl1lI11.TextTruncate=Enum.TextTruncate.AtEnd;
local l111lI111=l1l1I1I1ll1({Parent=lI1IIl11l._frame,Text=lIIlllIIl1("\16\240\203",198),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlllIIl1("\162\74\208\73\192\138\55",29),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lllI1lllIllI1)});










local lI111lII11I1=l1lIl1II1lIl(lIIlllIIl1("\229\26\138\41\167\71\247\158\23\198",93),{Size=UDim2.new(1,0,0,lllI1lllIllI1),BackgroundTransparency=1,Text=lIIlllIIl1("",244),Parent=lI1IIl11l._frame});
lII1II1II1l1I(lI1IIl11l._frame,lI111lII11I1);

local llI11IlI=l1lIl1II1lIl(lIIlllIIl1("\250\205\66\58\112",23),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lllI1lllIllI1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1IIl11l._frame});






local l111Il11=l1lII1IlIIll(llI11IlI,4);

local lIlll1Il;
if lIlll1Il1.Searchable or ((# lI1IIl11l.Options) > 6) then 
lIlll1Il=l1lIl1II1lIl(lIIlllIIl1("\145\25\187\27\10\106\20",222),{Size=UDim2.new(1,0,0,34),Text=lIIlllIIl1("",153),PlaceholderText=lIIlllIIl1("\41\178\144\37\93\252\112\244\247",64),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI11IlI});










l111I1lll1Il1(lIlll1Il,lIIlllIIl1("\122\137\43\32\144\241\182\195\143\107\193\98\217\237\65\105",213),lIIlllIIl1("\190\240\159\89\208",243));
l111I1lll1Il1(lIlll1Il,lIIlllIIl1("\4\136\236\110\137\193\193\122\19\52",226),lIIlllIIl1("\19\75\196\24",67));
l111I1lll1Il1(lIlll1Il,lIIlllIIl1("\172\211\32\155\34\155\171\21\132\3\212\113\110\205\186\225\63",76),lIIlllIIl1("\17\42\119\18\81",247));
llIIII1llI(lIlll1Il,8);
l1lIIIIl(lIlll1Il,10,10) end;


local l111lIl11111I=false;
local lllI1llI={};

local function l1lI1III1lIll() 
if lI1IIl11l.Multi then 
local lIlll1III1={};
for ll1lI11I,lll11l1lIl1 in ipairs(lI1IIl11l.Options) do 
if lI1IIl11l.Value[lll11l1lIl1] then 
table.insert(lIlll1III1,tostring(lll11l1lIl1)) end end;


return (((# lIlll1III1) > 0) and table.concat(lIlll1III1,lIIlllIIl1("\253\183",170))) or lIIlllIIl1("\166\87\214\222",5) end;

return ((lI1IIl11l.Value ~= nil) and tostring(lI1IIl11l.Value)) or lIIlllIIl1("\108\238\192\68\43\170",16) end;


local function llIII1IIlIII(lI1IIII11I1) 
local l1lllI11II11=lllI1lllIllI1;
if l111lIl11111I then 
l1lllI11II11=(lllI1lllIllI1 + l111Il11.AbsoluteContentSize.Y) + 8 end;

llll1l1IlIll(lI1IIl11l._frame,(lI1IIII11I1 and llIIIlIlI1I) or lIlIIlll,{Size=UDim2.new(1,0,0,l1lllI11II11)});
llll1l1IlIll(l111lI111,(lI1IIII11I1 and llIIIlIlI1I) or lIlIIlll,{Rotation=(l111lIl11111I and 180) or 0}) end;


function lI1IIl11l._refresh() 
lI1lIIIl1lI11.Text=l1lI1III1lIll();
for l1Il1llI,llIl1llI11lI1 in pairs(lllI1llI) do 
local l1I11Ill;
if lI1IIl11l.Multi then 
l1I11Ill=lI1IIl11l.Value[l1Il1llI] == true else 

l1I11Ill=lI1IIl11l.Value == l1Il1llI end;

llIl1llI11lI1.BackgroundTransparency=(l1I11Ill and 0) or 1;
llIl1llI11lI1.TextColor3=(l1I11Ill and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.Text;
llIl1llI11lI1.Text=((lI1IIl11l.Multi and ((l1I11Ill and lIIlllIIl1("\206\179\0\199\165",135)) or lIIlllIIl1("\125\18\69\171",123))) or lIIlllIIl1("",180)) .. tostring(l1Il1llI) end end;



local function l1I1Illl11III() 
for lIIIlIlII1,lIll111llll in pairs(lllI1llI) do 
lIll111llll.Parent:Destroy() end;

lllI1llI={};
for lllIlI1IIlIl1,lIl1l1Il1 in ipairs(lI1IIl11l.Options) do 
local llIllll11II=l1lIl1II1lIl(lIIlllIIl1("\183\197\73\30\216",138),{Size=UDim2.new(1,0,0,36),LayoutOrder=lllIlI1IIlIl1,Parent=llI11IlI});
l111I1lll1Il1(llIllll11II,lIIlllIIl1("\238\174\82\195\112\209\155\60\94\210\21\173\189\30\119\144",28),lIIlllIIl1("\40\105\235\166\89",26));
llIIII1llI(llIllll11II,8);
local lllIIIlI=l1lIl1II1lIl(lIIlllIIl1("\249\71\13\207\124\244\93\122\168\192",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIllll11II});









llIIII1llI(lllIIIlI,8);
l1lIIIIl(lllIIIlI,12,12);
llI1llIllI(lllIIIlI);
lllIIIlI.MouseButton1Click:Connect(function() 
if lI1IIl11l.Multi then 
lI1IIl11l.Value[lIl1l1Il1]=(not lI1IIl11l.Value[lIl1l1Il1]) or nil;
lI1IIl11l._refresh();
l11Illlll(lI1IIl11l) else 

lI1IIl11l:Set(lIl1l1Il1);
l111lIl11111I=false;
llIII1IIlIII() end end);


lllI1llI[lIl1l1Il1]=lllIIIlI end;

lI1IIl11l._refresh() end;


if lIlll1Il then 
lIlll1Il:GetPropertyChangedSignal(lIIlllIIl1("\84\227\62\166",100)):Connect(function() 
local l1llIllIlI1=string.lower(lIlll1Il.Text);
for lIlll1l1I1lI1,lIlI1Il1l in pairs(lllI1llI) do 
lIlI1Il1l.Parent.Visible=(l1llIllIlI1 == lIIlllIIl1("",46)) or (string.find(string.lower(tostring(lIlll1l1I1lI1)),l1llIllIlI1,1,true) ~= nil) end;

task.defer(llIII1IIlIII,true) end) end;



function lI1IIl11l:Get() 
if self.Multi then 
local lI1lI1lII1={};
for lIIII1Il,l1I1IlIIlIl1 in ipairs(self.Options) do 
if self.Value[l1I1IlIIlIl1] then 
table.insert(lI1lI1lII1,l1I1IlIIlIl1) end end;


return lI1lI1lII1 end;

return self.Value end;

function lI1IIl11l:Set(lI1ll11l11lI,lIlI1IIl) 
if self.Multi then 
self.Value={};
for lIlIIl1II1ll,l1I1I1lI1lI in ipairs(((type(lI1ll11l11lI) == lIIlllIIl1("\104\62\195\52\130",172)) and lI1ll11l11lI) or {}) do 
self.Value[l1I1I1lI1lI]=true end else 


self.Value=lI1ll11l11lI end;

self._refresh();
if not lIlI1IIl then 
l11Illlll(self) end end;


function lI1IIl11l:Refresh(l1IlI1llI,l11l1lIl1) 
self.Options=l1IlI1llI or {};
if not l11l1lIl1 then 
self.Value=(self.Multi and {}) or nil end;

l1I1Illl11III();
llIII1IIlIII(true) end;


lI111lII11I1.MouseButton1Click:Connect(function() 
l111lIl11111I=not l111lIl11111I;
llIII1IIlIII() end);


l1I1Illl11III();
ll11111ll1Il(lI1IIl11l);
return lI1IIl11l end;


function lIl11I1IlII:Input(lI11l1IlI) 
local l1I1I1l1lIl1=self:_row(lI11l1IlI.Name,lI11l1IlI.Description,50);
l1I1I1l1lIl1.Type,l1I1I1l1lIl1.Flag,l1I1I1l1lIl1.Callback=lIIlllIIl1("\88\113\226\72\241",253),lI11l1IlI.Flag,lI11l1IlI.Callback;
l1I1I1l1lIl1.Value=lI11l1IlI.Default or lIIlllIIl1("",58);
lIlI1lII(l1I1I1l1lIl1,190);
local lllIll11I=l1lIl1II1lIl(lIIlllIIl1("\45\188\229\191\6\120\97",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I1I1l1lIl1.Value),PlaceholderText=lI11l1IlI.Placeholder or lIIlllIIl1("\12\241\24\14\247\203\156\36\100",181),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I1I1l1lIl1._frame});












l111I1lll1Il1(lllIll11I,lIIlllIIl1("\26\233\11\0\176\209\150\35\111\139\33\66\249\205\97\73",181),lIIlllIIl1("\41\136\85\215\245",4));
l111I1lll1Il1(lllIll11I,lIIlllIIl1("\241\57\155\59\43\138\224\109\176\101",190),lIIlllIIl1("\115\43\164\120",35));
l111I1lll1Il1(lllIll11I,lIIlllIIl1("\136\100\137\136\50\75\22\186\229\10\144\238\122\78\252\136\123",53),lIIlllIIl1("\218\139\56\249\96",147));
llIIII1llI(lllIll11I,8);
l1l1I1lII1(lllIll11I);
l1lIIIIl(lllIll11I,10,10);
function l1I1I1l1lIl1:Get() 
return self.Value end;

function l1I1I1l1lIl1:Set(llI1IIl1l1,l1I1lI1I11) 
if lI11l1IlI.Numeric then 
llI1IIl1l1=tonumber(llI1IIl1l1) or self.Value end;

self.Value=llI1IIl1l1;
lllIll11I.Text=tostring(llI1IIl1l1);
if not l1I1lI1I11 then 
l11Illlll(self) end end;


lllIll11I.FocusLost:Connect(function() 
if lllIll11I.Text ~= tostring(l1I1I1l1lIl1.Value) then 
l1I1I1l1lIl1:Set(lllIll11I.Text) end end);


ll11111ll1Il(l1I1I1l1lIl1);
return l1I1I1l1lIl1 end;


function lIl11I1IlII:Keybind(lI1IlIIl) 
if lI1IIl1lIl.IsTouch then 

local l1I1l1I1l={Name=lI1IlIIl.Name or lIIlllIIl1("",99),Type=lIIlllIIl1("\199\202\40\170\30\173\176",60),Flag=lI1IlIIl.Flag,Callback=lI1IlIIl.Callback};
l1I1l1I1l.Value=(lI1IlIIl.Default and lI1IlIIl.Default.Name) or lIIlllIIl1("\247\118\51\110",24);
function l1I1l1I1l:Get() 
return self.Value end;

function l1I1l1I1l:Set(l1I1IIlI) 
self.Value=l1I1IIlI or lIIlllIIl1("\30\185\24\135",52);
if self.Flag then 
lI1IIl1lIl.Flags[self.Flag]=self.Value end end;


l1I1l1I1l._refresh=function()  end;
ll11111ll1Il(l1I1l1I1l);
return l1I1l1I1l end;

local l1ll1III=self:_row(lI1IlIIl.Name,lI1IlIIl.Description,50);
l1ll1III.Type,l1ll1III.Flag,l1ll1III.Callback=lIIlllIIl1("\228\174\232\108\64\185\46",169),lI1IlIIl.Flag,lI1IlIIl.Callback;
l1ll1III.Value=(lI1IlIIl.Default and lI1IlIIl.Default.Name) or lIIlllIIl1("\9\65\210\9",67);
lIlI1lII(l1ll1III,120);
local llI1I1lI1l=l1Il11I11l(l1ll1III._frame,l1ll1III.Value);
llI1I1lI1l.Position=UDim2.new(1,- 12,0.5,0);
local l1Il1Ill=false;
function l1ll1III._refresh() 
llI1I1lI1l.Text=(l1Il1Ill and lIIlllIIl1("\16\143\1\153\73\158\220\5\58\114\241\253\115\250",242)) or l1ll1III.Value end;

function l1ll1III:Get() 
return self.Value end;


function l1ll1III:Set(lIl1lII11l1l1) 
self.Value=lIl1lII11l1l1 or lIIlllIIl1("\72\230\95\99",159);
self._refresh();
if self.Flag then 
lI1IIl1lIl.Flags[self.Flag]=self.Value;
lI1IIl1lIl.Window:_queueSave() end;

lIl1l1llII(lI1IlIIl.Changed,self.Value) end;

llI1I1lI1l.MouseButton1Click:Connect(function() 
l1Il1Ill=true;
l1ll1III._refresh();
lI11Il11(function(l1lI1l1l1) 
l1Il1Ill=false;
l1ll1III:Set(l1lI1l1l1) end) end);


if lI1IIl1lIl.IsMobile then 
l1ll1III._frame.Visible=false;
if l1ll1III._entry then 
l1ll1III._entry.Hidden=true end end;


llIIlIIII1(lI1lIl1IIl.InputBegan:Connect(function(ll1lI1I11II1,l11IIllI111l) 
if (l11IIllI111l or l1Il1Ill) or lI1lIl1IIl:GetFocusedTextBox() then 
return  end;

if (l1ll1III.Value ~= lIIlllIIl1("\98\64\253\130",135)) and (ll1lI1I11II1.KeyCode.Name == l1ll1III.Value) then 
lIl1l1llII(l1ll1III.Callback) end end));


ll11111ll1Il(l1ll1III);
return l1ll1III end;


function lIl11I1IlII:Button(lIII1lIlI) 
local lI1l1lIl=self:_row(lIII1lIlI.Name,lIII1lIlI.Description,((lI1IIl1lIl.ShowDescriptions and lIII1lIlI.Description) and 58) or 50);
lI1l1lIl.Type,lI1l1lIl.Callback=lIIlllIIl1("\164\220\101\82\240\168",127),lIII1lIlI.Callback;
local llI111ll=lIII1lIlI.Action or lIIlllIIl1("\15\15\165",193);
local l1I1III1=lIII1lIlI.Danger == true;
local llIll1lllIlI=l1lIl1II1lIl(lIIlllIIl1("\104\90\219\163\215\127\89\167\57\151",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlllIIl1("",138),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1lIl._frame});









llIIII1llI(llIll1lllIlI,10);
l1lIIIIl(llIll1lllIlI,16,16);
l1lIl1II1lIl(lIIlllIIl1("\21\143\85\251\155\36\118\28\130\252\5\154\54\138\90\253",36),{MinSize=Vector2.new(76,38),Parent=llIll1lllIlI});
l1lIl1II1lIl(lIIlllIIl1("\116\14\148\234\30\144\231\118\89\242\177\62",90),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIll1lllIlI});







local l1Il1I11l1II=l1lIl1II1lIl(lIIlllIIl1("\169\191\19\102\220\209\66\86\243",97),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llI111ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIll1lllIlI});








if l1I1III1 then 
llIll1lllIlI.BackgroundTransparency=1;
l1Il1I11l1II.TextColor3=ll11lIIl(255,128,140);
l1lIl1II1lIl(lIIlllIIl1("\152\163\8\118\242\47\187\70",81),{Color=ll11lIIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll1lllIlI}) else 

llI1llIllI(llIll1lllIlI);
l111I1lll1Il1(l1Il1I11l1II,lIIlllIIl1("\54\147\189\25\74\48\92\4\231\63",86),lIIlllIIl1("\115\17\192\91\228\86\106\205",140)) end;

local l1lI11II1Il=l1lIl1II1lIl(lIIlllIIl1("\147\0\162\165\30\138\1",95),{Parent=llIll1lllIlI});
llIll1lllIlI.MouseButton1Click:Connect(function() 
lIIIIlIl1I(l1lI11II1Il);
lIl1l1llII(lI1l1lIl.Callback) end);

lI1l1lIl._right=100;
task.defer(function() 
local l1IlllI11=math.max(llIll1lllIlI.AbsoluteSize.X,76);
lIlI1lII(lI1l1lIl,(l1IlllI11 + 20) + ((lI1l1lIl._gear and 40) or 0));
if lI1l1lIl._gear then 
lI1l1lIl._gear.Position=UDim2.new(1,- (l1IlllI11 + 14),0.5,0) end end);


function lI1l1lIl:SetAction(ll1III111I) 
l1Il1I11l1II.Text=ll1III111I end;


function lI1l1lIl:Panel() 
if not self._panel then 
self._panel=lI1IIl1lIl.Window:_makePanel(self) end;

return self._panel end;

return lI1l1lIl end;


function lIl11I1IlII:ColorPicker(llI1lII1) 
local ll111l1IlIl=self:_row(llI1lII1.Name,llI1lII1.Description,50);
ll111l1IlIl.Type,ll111l1IlIl.Flag,ll111l1IlIl.Callback=lIIlllIIl1("\198\83\239\64\122\149\197\65\137\19\55",158),llI1lII1.Flag,llI1lII1.Callback;
ll111l1IlIl._frame.ClipsDescendants=true;
local lIll11l1=ll111l1IlIl._frame.Size.Y.Offset;
local lI1llllI111l=llI1lII1.Default or lI1IIl1lIl.Theme.Accent;
local lI1lI1lll,lIIIIIIl1I1,ll1lII1Il=lI1llllI111l:ToHSV();
lIlI1lII(ll111l1IlIl,80);

local lIIII1lI=l1lIl1II1lIl(lIIlllIIl1("\123\104\202\191\53",161),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIll11l1 / 2),BackgroundColor3=lI1llllI111l,Parent=ll111l1IlIl._frame});






llIIII1llI(lIIII1lI,8);
l1l1I1lII1(lIIII1lI);
local lI11IlIl1lI=l1lIl1II1lIl(lIIlllIIl1("\188\93\192\207\101\38\125\242\190\49",5),{Size=UDim2.new(1,0,0,lIll11l1),BackgroundTransparency=1,Text=lIIlllIIl1("",25),Parent=ll111l1IlIl._frame});
lII1II1II1l1I(ll111l1IlIl._frame,lI11IlIl1lI);

local l111llIlI=l1lIl1II1lIl(lIIlllIIl1("\49\108\13\209\65",115),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIll11l1),BackgroundTransparency=1,Parent=ll111l1IlIl._frame});
local lIlI1lllIII=l1lIl1II1lIl(lIIlllIIl1("\0\187\16\43\154",223),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1lI1lll,1,1),Parent=l111llIlI});
llIIII1llI(lIlI1lllIII,8);
local lll11IlII=l1lIl1II1lIl(lIIlllIIl1("\86\223\181\55\239",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1lllIII});
llIIII1llI(lll11IlII,8);
l1lIl1II1lIl(lIIlllIIl1("\99\208\102\4\174\210\93\177\34\59",175),{Transparency=NumberSequence.new(0,1),Parent=lll11IlII});
local l1I1lI1IIl=l1lIl1II1lIl(lIIlllIIl1("\219\0\68\166\43",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlI1lllIII});
llIIII1llI(l1I1lI1IIl,8);
l1lIl1II1lIl(lIIlllIIl1("\216\75\18\169\63\133\32\11\137\250",171),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1I1lI1IIl});
local ll1lIll1l11=l1lIl1II1lIl(lIIlllIIl1("\230\84\135\31\36",196),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlI1lllIII});
llIIII1llI(ll1lIll1l11,7);
l1lIl1II1lIl(lIIlllIIl1("\137\214\50\108\213\124\79\252",108),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1lIll1l11});

local lll1l1II111=l1lIl1II1lIl(lIIlllIIl1("\206\42\185\182\226",101),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111llIlI});
llIIII1llI(lll1l1II111,8);
local llI1lIII1={};
for lIIll111lIlI=0,6 do 
table.insert(llI1lIII1,ColorSequenceKeypoint.new(lIIll111lIlI / 6,Color3.fromHSV(lIIll111lIlI / 6,1,1))) end;

l1lIl1II1lIl(lIIlllIIl1("\186\18\59\163\217\106\183\63\55\141",192),{Rotation=90,Color=ColorSequence.new(llI1lIII1),Parent=lll1l1II111});
local l11l1I1Il1lII=l1lIl1II1lIl(lIIlllIIl1("\73\25\80\195\172",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1lI1lll,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1l1II111});
llIIII1llI(l11l1I1Il1lII,3);

local lIII1I111=l1lIl1II1lIl(lIIlllIIl1("\113\44\205\17\129",51),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l111llIlI});
l1lII1IlIIll(lIII1I111,6,true);

local ll1I1IIlll=false;
local function llIlll1llIll(l1lI1llII) 
lI1llllI111l=Color3.fromHSV(lI1lI1lll,lIIIIIIl1I1,ll1lII1Il);
lIIII1lI.BackgroundColor3=lI1llllI111l;
lIlI1lllIII.BackgroundColor3=Color3.fromHSV(lI1lI1lll,1,1);
ll1lIll1l11.Position=UDim2.new(lIIIIIIl1I1,0,1 - ll1lII1Il,0);
l11l1I1Il1lII.Position=UDim2.new(0.5,0,lI1lI1lll,0);
if not l1lI1llII then 
l11Illlll(ll111l1IlIl) end end;


function ll111l1IlIl:Get() 
return {math.floor((lI1llllI111l.R * 255) + 0.5),math.floor((lI1llllI111l.G * 255) + 0.5),math.floor((lI1llllI111l.B * 255) + 0.5)} end;

function ll111l1IlIl:GetColor() 
return lI1llllI111l end;

function ll111l1IlIl:Set(ll1I1l1Il1III,lIIIll11Il1ll) 
if type(ll1I1l1Il1III) == lIIlllIIl1("\152\238\19\132\50",92) then 
ll1I1l1Il1III=ll11lIIl(ll1I1l1Il1III[1] or 255,ll1I1l1Il1III[2] or 255,ll1I1l1Il1III[3] or 255) end;

if typeof(ll1I1l1Il1III) == lIIlllIIl1("\46\37\151\13\146\19",241) then 
lI1lI1lll,lIIIIIIl1I1,ll1lII1Il=ll1I1l1Il1III:ToHSV();
llIlll1llIll(lIIIll11Il1ll) end end;



for lIllIIl1l1,l1IlIIll1I1I in ipairs(lI1IIl1lIl.Swatches) do 
local l1IIII11=l1lIl1II1lIl(lIIlllIIl1("\197\250\106\201\71\103\215\190\55\230",125),{Size=UDim2.new(0,28,0,28),Text=lIIlllIIl1("",24),BackgroundColor3=l1IlIIll1I1I[2],AutoButtonColor=false,Parent=lIII1I111});
llIIII1llI(l1IIII11,14);
l1IIII11.MouseButton1Click:Connect(function() 
ll111l1IlIl:Set(l1IlIIll1I1I[2]) end) end;



local lI111111II1I,l11lI11I=false,false;
local function lI1l1ll1I1(ll1II1lIlIl1) 
if lI111111II1I then 
lIIIIIIl1I1=math.clamp((ll1II1lIlIl1.Position.X - lIlI1lllIII.AbsolutePosition.X) / lIlI1lllIII.AbsoluteSize.X,0,1);
ll1lII1Il=1 - math.clamp((ll1II1lIlIl1.Position.Y - lIlI1lllIII.AbsolutePosition.Y) / lIlI1lllIII.AbsoluteSize.Y,0,1);
llIlll1llIll() elseif l11lI11I then 

lI1lI1lll=math.clamp((ll1II1lIlIl1.Position.Y - lll1l1II111.AbsolutePosition.Y) / lll1l1II111.AbsoluteSize.Y,0,0.999);
llIlll1llIll() end end;


lIlI1lllIII.InputBegan:Connect(function(llI1I1I1I1I) 
if lIl1lIl11l1(llI1I1I1I1I) then 
lI111111II1I=true;
lI1l1ll1I1(llI1I1I1I1I) end end);


lll1l1II111.InputBegan:Connect(function(lll1I11Il) 
if lIl1lIl11l1(lll1I11Il) then 
l11lI11I=true;
lI1l1ll1I1(lll1I11Il) end end);


llIIlIIII1(lI1lIl1IIl.InputEnded:Connect(function(l1II1I11I1I) 
if lIl1lIl11l1(l1II1I11I1I) then 
lI111111II1I,l11lI11I=false,false end end));


llIIlIIII1(lI1lIl1IIl.InputChanged:Connect(function(lI1Il1l11lI1I) 
if (lI111111II1I or l11lI11I) and lIII1IIl(lI1Il1l11lI1I) then 
lI1l1ll1I1(lI1Il1l11lI1I) end end));


lI11IlIl1lI.MouseButton1Click:Connect(function() 
ll1I1IIlll=not ll1I1IIlll;
llll1l1IlIll(ll111l1IlIl._frame,lIlIIlll,{Size=UDim2.new(1,0,0,(ll1I1IIlll and (lIll11l1 + 178)) or lIll11l1)}) end);


llIlll1llIll(true);
ll11111ll1Il(ll111l1IlIl);
return ll111l1IlIl end;



function lIl11I1IlII:Banner(lllI1l1I1ll11) 
lllI1l1I1ll11=lllI1l1I1ll11 or {};
self._count=self._count + 1;
local l1lIl1IlI1I=l1lIl1II1lIl(lIIlllIIl1("\160\219\112\75\250",127),{Size=UDim2.new(1,0,0,lllI1l1I1ll11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111I1lll1Il1(l1lIl1IlI1I,lIIlllIIl1("\170\89\219\208\64\33\102\243\191\59\145\18\169\189\17\57",5),lIIlllIIl1("\53\81\178\29\179",204));
llIIII1llI(l1lIl1IlI1I,16);
local ll11I1lIlIl=l1lIl1II1lIl(lIIlllIIl1("\165\4\103\206\24\161\166\16",66),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIl1IlI1I});
l111I1lll1Il1(ll11I1lIlIl,lIIlllIIl1("\252\212\141\17\75",185),lIIlllIIl1("\200\74\46\126\154\211",40));
local l1lIl1lI1l1I=l1lIl1II1lIl(lIIlllIIl1("\59\40\138\255\117",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIl1IlI1I});
local l1I11I1IIIl1I=llI1llIllI(l1lIl1lI1l1I,0);
l1I11I1IIIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1lIlIIll1I,llllII1l1II in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1IlI1I11=l1lIl1II1lIl(lIIlllIIl1("\52\148\148\48\124",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llllII1l1II[2]),Position=UDim2.new(llllII1l1II[1],0,0.5,(lII1lIlIIll1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIl1IlI1I});








local lIIII111l1=llI1llIllI(ll1IlI1I11,0);
lIIII111l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llllII1l1II[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1IIll1II=l1lIl1II1lIl(lIIlllIIl1("\61\172\213\143\24\102\139\5\67",200),{BackgroundTransparency=1,RichText=true,Text=lllI1l1I1ll11.Title or lIIlllIIl1("",205),Font=Enum.Font.GothamBlack,TextSize=lllI1l1I1ll11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIl1IlI1I});










l111I1lll1Il1(l1IIll1II,lIIlllIIl1("\50\76\233\210\92\41\168\107\238\172",255),lIIlllIIl1("\168\154\27\99",87));
l1l1I1I1ll1({Parent=l1lIl1IlI1I,Text=lllI1l1I1ll11.Subtitle or lIIlllIIl1("",138),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlllIIl1("\251\13\154\175\2\107\61",69),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll11I1l11l={_frame=l1lIl1IlI1I,_title=l1IIll1II};
function ll11I1l11l:SetTitle(l1Il1lIll1lI) 
l1IIll1II.Text=l1Il1lIll1lI end;

return ll11I1l11l end;



function lIl11I1IlII:_navChips(lIlI11Ill1I1l) 
self._count=self._count + 1;
local l11lI1I1l1=l1lIl1II1lIl(lIIlllIIl1("\190\169\9\141\12\204\89\109\200\141\227\111\68\178",113),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1lII1IlIIll(l11lI1I1l1,8,true);
local ll11I1llIlll={};
local l1IIl1lIIl11={};
function l1IIl1lIIl11:Select(l1I111III1I11) 
for lII1lll11,llIIllllIll1 in ipairs(ll11I1llIlll) do 
local ll111111l=lII1lll11 == l1I111III1I11;
llIIllllIll1.BackgroundColor3=(ll111111l and lI1IIl1lIl.Theme.Accent) or lI1IIl1lIl.Theme.Surface;
llIIllllIll1.TextColor3=(ll111111l and lI1IIl1lIl.Theme.OnAccent) or lI1IIl1lIl.Theme.Text end end;


for l11ll11I11lI,lIIllll1111 in ipairs(lIlI11Ill1I1l) do 
local lIlIII1I1=l1lIl1II1lIl(lIIlllIIl1("\43\174\148\21\74\235\58\94\70\231",80),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIllll1111.Name or lIIllll1111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11ll11I11lI,Parent=l11lI1I1l1});









llIIII1llI(lIlIII1I1,18);
l1l1I1lII1(lIlIII1I1);
l1lIIIIl(lIlIII1I1,18,18);
ll11I1llIlll[l11ll11I11lI]=lIlIII1I1;
local ll1Il1l1=l1lIl1II1lIl(lIIlllIIl1("\136\251\182\104\239\93\220",251),{Parent=lIlIII1I1});
lIlIII1I1.MouseButton1Click:Connect(function() 
lIIIIlIl1I(ll1Il1l1);
l1IIl1lIIl11:Select(l11ll11I11lI);
lIl1l1llII(lIIllll1111.Callback or lIIllll1111[2]) end) end;


l1IIl1lIIl11:Select(1);
l1IIl1lIIl11._frame=l11lI1I1l1;
return l1IIl1lIIl11 end;


function lIl11I1IlII:Label(lllIIIIllIll) 
local lll1ll1ll1ll=self:_row(lIIlllIIl1("",182),nil,30);
lll1ll1ll1ll._frame.BackgroundTransparency=1;
local llI11I1IlIl=lll1ll1ll1ll._frame:FindFirstChildOfClass(lIIlllIIl1("\244\6\145\57\135\173\24\127",77));
if llI11I1IlIl then 
llI11I1IlIl.Enabled=false end;

if lI1IIl1lIl.Window and lI1IIl1lIl.Window._phone then 

for llll1IlIl1,llI1llII1 in ipairs(lll1ll1ll1ll._frame:GetChildren()) do 
if llI1llII1:IsA(lIIlllIIl1("\86\228\215\79\84",116)) then 
llI1llII1.BackgroundTransparency=1 end end;


lll1ll1ll1ll._title.Position=UDim2.new(0,14,0,0) end;

lll1ll1ll1ll._title.Text=lllIIIIllIll or lIIlllIIl1("",9);
lll1ll1ll1ll._title.Font=Enum.Font.Gotham;
lll1ll1ll1ll._title.TextSize=12;
lll1ll1ll1ll._title.TextColor3=lI1IIl1lIl.Theme.SubText;
table.insert(lI1IIl1lIl._themed,{lll1ll1ll1ll._title,lIIlllIIl1("\155\30\36\133\219\129\82\213\203\42",224),lIIlllIIl1("\239\138\99\236\98\203\240",12)});
function lll1ll1ll1ll:Set(lI11lIllllI) 
self._title.Text=lI11lIllllI end;

return lll1ll1ll1ll end;


function lIl11I1IlII:Paragraph(ll1111ll111,lll11111) 
self._count=self._count + 1;
local l1lI111Il1Ill=l1lIl1II1lIl(lIIlllIIl1("\115\222\114\178\157",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111I1lll1Il1(l1lI111Il1Ill,lIIlllIIl1("\19\118\235\184\58\166\20\178\190\9\87\245\38\65\95\166",42),lIIlllIIl1("\102\245\207\116\12",0));
llIIII1llI(l1lI111Il1Ill,12);
l1l1I1lII1(l1lI111Il1Ill,lIIlllIIl1("\101\237\83\25\164\211",175));
l1lIIIIl(l1lI111Il1Ill,14,14,11,12);
l1lII1IlIIll(l1lI111Il1Ill,4);
local lIlll11l1l1lI=l1l1I1I1ll1({Parent=l1lI111Il1Ill,Text=ll1111ll111 or lIIlllIIl1("",29),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIlIIIIl=l1l1I1I1ll1({Parent=l1lI111Il1Ill,Text=lll11111 or lIIlllIIl1("",43),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlllIIl1("\11\253\10\63\178\219\141",181),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIlIIIIl.Visible=lIIlIIIIl.Text ~= lIIlllIIl1("",0);
local lIII1ll1llll={Name=ll1111ll111,_frame=l1lI111Il1Ill};
function lIII1ll1llll:Set(lIIlIll1lIIll,lI11I11ll) 
lIlll11l1l1lI.Text=lIIlIll1lIIll or lIlll11l1l1lI.Text;
lIIlIIIIl.Text=lI11I11ll or lIIlIIIIl.Text;
lIIlIIIIl.Visible=lIIlIIIIl.Text ~= lIIlllIIl1("",166) end;

return lIII1ll1llll end;



function lIl11I1IlII:Custom(lIll111IIl) 
self._count=self._count + 1;
return l1lIl1II1lIl(lIIlllIIl1("\91\72\234\159\21",129),{Size=UDim2.new(1,0,0,lIll111IIl or 0),AutomaticSize=(lIll111IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1IIl1lIl.Create=l1lIl1II1lIl;

if lI1IIl1lIl.ShowDescriptions == nil then 
lI1IIl1lIl.ShowDescriptions=false end;

lI1IIl1lIl.Corner=llIIII1llI;
lI1IIl1lIl.Stroke=l1l1I1lII1;
lI1IIl1lIl.Label=l1l1I1I1ll1;
lI1IIl1lIl.List=l1lII1IlIIll;
lI1IIl1lIl.Pad=l1lIIIIl;
lI1IIl1lIl.Tween=llll1l1IlIll;
lI1IIl1lIl.Hover=lII1II1II1l1I;
lI1IIl1lIl.Press=lIIIIlIl1I;
lI1IIl1lIl.Holdable=llllllIII;
lI1IIl1lIl.Draggable=llIlIl1I1I;





local lI1IIl1lI1I1=300;

function l11I1l1l:_panelLayer() 
if not self._panelShade then 

local lIlII1IlI1I1=l1lIl1II1lIl(lIIlllIIl1("\209\89\251\91\74\176\216\86\141\24",158),{Name=lIIlllIIl1("\177\110\236\104\217\209\91\59\204\29",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlllIIl1("",216),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlII1IlI1I1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlII1IlI1I1 end;

return self._panelShade end;


function l11I1l1l:_makePanel(lIIIll1I11lI) 
local llllIllI1l1l=self;
self:_panelLayer();
local lIl11Il11=Color3.new(1,1,1);
local lIlIIIlII1I1I=l1lIl1II1lIl(lIIlllIIl1("\241\71\91\235\184\252\71\41\202\41\147",134),{Name=lIIlllIIl1("\201\88\83\14\136",56),Size=UDim2.new(0,lI1IIl1lI1I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111I1lll1Il1(lIlIIIlII1I1I,lIIlllIIl1("\146\55\149\9\22\163\202\182\50\123\162\247\75\252\214\42",180),lIIlllIIl1("\32\151\166\6\110\45\95\30\251\104",86));
llIIII1llI(lIlIIIlII1I1I,16);
l1l1I1lII1(lIlIIIlII1I1I);
local llIIIII1l1Il=l1lIl1II1lIl(lIIlllIIl1("\170\2\63\130\233\114\171",208),{Parent=lIlIIIlII1I1I});


local ll1I11IlI1lI1=l1lIl1II1lIl(lIIlllIIl1("\106\93\242\138\224",135),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlIIIlII1I1I});
l111I1lll1Il1(l1lIl1II1lIl(lIIlllIIl1("\164\4\36\128\236",214),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1I11IlI1lI1}),lIIlllIIl1("\15\163\246\240\121\211\102\91\201\170\31\227\120\8\185\156",107),lIIlllIIl1("\111\75\209\184\254\111",151));
local l11Il11I1I11I=l1lIl1II1lIl(lIIlllIIl1("\41\121\48\163\12",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11Il11,BorderSizePixel=0,Parent=ll1I11IlI1lI1});
local ll1111I11II11=llI1llIllI(l11Il11I1I11I,90);
ll1111I11II11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l1I1I1ll1({Parent=ll1I11IlI1lI1,Text=lIIIll1I11lI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11Il1Il=l1lIl1II1lIl(lIIlllIIl1("\216\234\75\51\39\143\201\55\169\39",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlllIIl1("",209),AutoButtonColor=false,Parent=ll1I11IlI1lI1});







l111I1lll1Il1(ll11Il1Il,lIIlllIIl1("\21\95\239\55\163\165\20\138\195\70\54\212\82\238\91\61",83),lIIlllIIl1("\170\250\69",254));
llIIII1llI(ll11Il1Il,12);
local ll1l1I111l1II=l1lIl1II1lIl(lIIlllIIl1("\17\76\237\49\161",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11Il11,BackgroundTransparency=1,Parent=ll11Il1Il});
llIIII1llI(ll1l1I111l1II,12);
llI1llIllI(ll1l1I111l1II);
local lI11l1ll=l1lIl1II1lIl(lIIlllIIl1("\30\250\9\6\178",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl11Il11,ZIndex=2,Parent=ll11Il1Il});
llIIII1llI(lI11l1ll,10);
ll11Il1Il.Visible=lIIIll1I11lI.Type == lIIlllIIl1("\136\176\228\144\217\79",119);
local function lI1IIIl1I(l111llll11lI) 
if lIIIll1I11lI.Type ~= lIIlllIIl1("\4\185\17\133\157\52",52) then 
return  end;

local ll111ll1Il=(l111llll11lI and llIIIlIlI1I) or l111IIlI;
llll1l1IlIll(ll1l1I111l1II,ll111ll1Il,{BackgroundTransparency=(lIIIll1I11lI.Value and 0) or 1});
llll1l1IlIll(lI11l1ll,(l111llll11lI and llIIIlIlI1I) or ll1II1ll1lI,{Position=(lIIIll1I11lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIIll1I11lI._panelSync=lI1IIIl1I;
ll11Il1Il.MouseButton1Click:Connect(function() 
lIIIll1I11lI:Set(not lIIIll1I11lI.Value) end);

local llII11lI1l1=l1lIl1II1lIl(lIIlllIIl1("\88\58\169\244\248\86\206\115\100\194\186",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII1l1I11Ill.x,Parent=ll1I11IlI1lI1});







l111I1lll1Il1(llII11lI1l1,lIIlllIIl1("\4\175\244\252\123\226\102\66\200\188\111",107),lIIlllIIl1("\70\249\81\235\253\77\40",14));
llII11lI1l1.MouseButton1Click:Connect(function() 
llllIllI1l1l:ClosePanel() end);



local llI1l1llI11=l1lIl1II1lIl(lIIlllIIl1("\213\106\195\233\83\74\205\10\155\185\17\118\56\175",31),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIIlII1I1I});









l111I1lll1Il1(llI1l1llI11,lIIlllIIl1("\179\5\212\93\109\205\151\242\126\102\188\41\144\38\23\134\252\121\68\145",132),lIIlllIIl1("\112\93\7",57));
local l11lI1ll=l1lII1IlIIll(llI1l1llI11,6);
l1lIIIIl(llI1l1llI11,10,12,10,10);


local llllll11IlIl=l1lIl1II1lIl(lIIlllIIl1("\223\75\92\6\129",56),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIlIIIlII1I1I});
l111I1lll1Il1(l1lIl1II1lIl(lIIlllIIl1("\151\229\105\62\184",170),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llllll11IlIl}),lIIlllIIl1("\251\120\62\96\227\165\54\165\17\175\175\14\100\241\60\25",24),lIIlllIIl1("\101\237\83\25\164\211",175));
local function l1111l1I1I(lIIIl1I11l,l1lIl111l,l1111lIIl1Il1) 
local l11IlI1llI=l1lIl1II1lIl(lIIlllIIl1("\209\89\251\91\74\176\216\86\141\24",158),{Size=UDim2.new(0.5,l1111lIIl1Il1,0,34),Position=UDim2.new(l1lIl111l,((l1lIl111l == 0) and 10) or 4,0,8),Text=lIIlllIIl1("",79),AutoButtonColor=false,Parent=llllll11IlIl});






l111I1lll1Il1(l11IlI1llI,lIIlllIIl1("\157\250\162\53\126\149\245\80\227\206\88\45\172\111\226\208",217),lIIlllIIl1("\145\35\215\107\8\92\245",246));
llIIII1llI(l11IlI1llI,10);
l1l1I1lII1(l11IlI1llI);
l1l1I1I1ll1({Parent=l11IlI1llI,Text=lIIIl1I11l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI1llIl1l=l1lIl1II1lIl(lIIlllIIl1("\178\199\79\175\53\203\110",227),{Parent=l11IlI1llI});
l11IlI1llI.MouseButton1Click:Connect(function() 
lIIIIlIl1I(llI1llIl1l) end);

return l11IlI1llI end;

local llIl1I111l=l1111l1I1I(lIIlllIIl1("\119\185\16\170\156",62),0,- 14);
local l1I1lllIIlIl=l1111l1I1I(lIIlllIIl1("\50\159\171\77\125\48\16\35\250\97\214",86),0.5,- 14);
if lIIIll1I11lI.Type ~= lIIlllIIl1("\36\162\211\93\134\43",194) then 
l1I1lllIIlIl.Visible=false;
llIl1I111l.Size=UDim2.new(1,- 20,0,34) end;


local l1111ll1IIIll=setmetatable({Window=self,Name=lIIIll1I11lI.Name,Hint=lIIlllIIl1("",187),_sections={},_page=llI1l1llI11,PanelOf=lIIIll1I11lI,Owner=(lIIIll1I11lI._tab and (lIIIll1I11lI._tab.Owner or lIIIll1I11lI._tab)) or nil},lIlIIl1I11);








local lII11lI1I=l1111ll1IIIll:Section(lIIlllIIl1("",141));

local l11l1I1I1I1ll={};
local l111l1II1l11=setmetatable({},{__index=function(llll1Il1I1l,lII1llI1IIlII) 

local lIlII1lIIlII=lII11lI1I[lII1llI1IIlII];
if type(lIlII1lIIlII) ~= lIIlllIIl1("\231\82\214\128\121\237\100\217",250) then 
return lIlII1lIIlII end;

return function(lll11llIl1I,ll1III11lI1I1,...) 
local lI1II1ll1=lIlII1lIIlII(lII11lI1I,ll1III11lI1I1,...);
if ((type(ll1III11lI1I1) == lIIlllIIl1("\124\185\58\55\98",229)) and (type(lI1II1ll1) == lIIlllIIl1("\77\248\191\231\97",152))) and lI1II1ll1.Flag then 
table.insert(l11l1I1I1I1ll,{el=lI1II1ll1,default=ll1III11lI1I1.Default}) end;

return lI1II1ll1 end end});



llIl1I111l.MouseButton1Click:Connect(function() 
for lllI1Ill1l,lIl111II1I in ipairs(l11l1I1I1I1ll) do 
local l1Il1lll1I,lIIlIIlI=lIl111II1I.el,lIl111II1I.default;
if lIIlIIlI == nil then 
if l1Il1lll1I.Type == lIIlllIIl1("\191\131\58\67\32\168",71) then 
lIIlIIlI=l1Il1lll1I.Min elseif l1Il1lll1I.Type == lIIlllIIl1("\140\14\43\108\13\144\90\239\237",240) then 

lIIlIIlI=l1Il1lll1I.Options and l1Il1lll1I.Options[1] elseif l1Il1lll1I.Type == lIIlllIIl1("\115\33\187\107\248\130",35) then 

lIIlIIlI=false end end;


if (lIIlIIlI ~= nil) and l1Il1lll1I.Set then 
pcall(l1Il1lll1I.Set,l1Il1lll1I,lIIlIIlI) end end end);



l1I1lllIIlIl.MouseButton1Click:Connect(function() 
local l1lI1II1Il11I=lI1IIl1lIl.OnToggleHold;
if l1lI1II1Il11I then 
l1lI1II1Il11I(lIIIll1I11lI) end end);




local l1llIllI=l1lIl1II1lIl(lIIlllIIl1("\111\132\48\1\186\196\113\176\40\48\109",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIIll1I11lI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlllIIl1("",213),ZIndex=3,Parent=lIIIll1I11lI._frame});








local llIIIl11=l1lIl1II1lIl(lIIlllIIl1("\116\255\164\76\203\93\184\156\50\82",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII1l1I11Ill.settings,ZIndex=3,Parent=l1llIllI});








l111I1lll1Il1(llIIIl11,lIIlllIIl1("\27\171\180\26\156\236\79\23\234\78\176",102),lIIlllIIl1("\229\108\195\162\42\78\192",47));
lIIIll1I11lI._gear=l1llIllI;
local lIIIIIII=l1lIl1II1lIl(lIIlllIIl1("\4\94\219\176\60\184\30",42),{Parent=l1llIllI});
l1llIllI.MouseButton1Click:Connect(function() 
lIIIIlIl1I(lIIIIIII);
if llllIllI1l1l._openPanel == lIIIll1I11lI then 
llllIllI1l1l:ClosePanel() else 

llllIllI1l1l:OpenPanel(lIIIll1I11lI) end end);


lIlI1lII(lIIIll1I11lI,(lIIIll1I11lI._right or 70) + 42);

lIIIll1I11lI._panelFrame,lIIIll1I11lI._panelScale,lIIIll1I11lI._panelBody,lIIIll1I11lI._panelList=lIlIIIlII1I1I,llIIIII1l1Il,llI1l1llI11,l11lI1ll;
llIlIl1I1I(ll1I11IlI1lI1,lIlIIIlII1I1I,function(l11IIIl1I) 
if l11IIIl1I then 
llllIllI1l1l:_keepPanelOnScreen(lIlIIIlII1I1I);
local l1l11l1ll1II=lIlIIIlII1I1I.Position;
llllIllI1l1l.Settings.panelPos={l1l11l1ll1II.X.Offset,l1l11l1ll1II.Y.Offset};
llllIllI1l1l:_queueSave() end end);


lI1IIIl1I(true);
return l111l1II1l11 end;


function l11I1l1l:_keepPanelOnScreen(lIIIIl1lIl) 
local l1IlIIlll1l1I=self._panelShade.AbsoluteSize;
local l11I1ll11=lIIIIl1lIl.AbsoluteSize;
local lIlllII1ll=lIIIIl1lIl.Position;
lIIIIl1lIl.Position=UDim2.fromOffset(math.clamp(lIlllII1ll.X.Offset,6,math.max(6,(l1IlIIlll1l1I.X - l11I1ll11.X) - 6)),math.clamp(lIlllII1ll.Y.Offset,6,math.max(6,(l1IlIIlll1l1I.Y - l11I1ll11.Y) - 6))) end;





function l11I1l1l:OpenPanel(ll1I1IlIIlll) 
if not ll1I1IlIIlll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1I1IlIIlll) then 
self:ClosePanel(true) end;

local l1IlII111Il=self:_panelLayer();
local l111I11l1l1=ll1I1IlIIlll._panelFrame;
local llIIIIIII=l1IlII111Il.AbsoluteSize;

local llIl111I1IIl=ll1I1IlIIlll._panelList.AbsoluteContentSize.Y + 20;
local llI1l1Il11=math.clamp(llIl111I1IIl,70,math.max(120,(llIIIIIII.Y * 0.8) - 100)) + 100;
local lll111II1llIl=math.min(lI1IIl1lI1I1,llIIIIIII.X - 24);
l111I11l1l1.Size=UDim2.fromOffset(lll111II1llIl,llI1l1Il11);
local l1III1IIl=self.Settings.panelPos;
if ((type(l1III1IIl) == lIIlllIIl1("\108\169\202\199\114",245)) and tonumber(l1III1IIl[1])) and tonumber(l1III1IIl[2]) then 
l111I11l1l1.Position=UDim2.fromOffset(l1III1IIl[1],l1III1IIl[2]) else 


local lII1l1111Il1=self.Main.AbsolutePosition - l1IlII111Il.AbsolutePosition;
local lIIIl1I1l1I1l=self.Main.AbsoluteSize;
local ll111I1lIIl=(lII1l1111Il1.X + lIIIl1I1l1I1l.X) + 10;
if (ll111I1lIIl + lll111II1llIl) > (llIIIIIII.X - 6) then 
ll111I1lIIl=((lII1l1111Il1.X + lIIIl1I1l1I1l.X) - lll111II1llIl) - 14 end;

l111I11l1l1.Position=UDim2.fromOffset(ll111I1lIIl,lII1l1111Il1.Y + 60) end;

self:_keepPanelOnScreen(l111I11l1l1);
ll1I1IlIIlll._panelSync(true);
l1IlII111Il.Visible=true;
l111I11l1l1.Visible=true;
l111I11l1l1.GroupTransparency=1;
ll1I1IlIIlll._panelScale.Scale=0.92;
llll1l1IlIll(l111I11l1l1,lIlIIlll,{GroupTransparency=0});
llll1l1IlIll(ll1I1IlIIlll._panelScale,ll1II1ll1lI,{Scale=1});
self._openPanel=ll1I1IlIIlll end;


function l11I1l1l:ClosePanel(l11lIIII1lIII) 
local l11l1llI1IIIl=self._openPanel;
if not l11l1llI1IIIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llIlI1I1IlI=l11l1llI1IIIl._panelFrame;
if l11lIIII1lIII then 
llIlI1I1IlI.Visible=false;
return  end;

llll1l1IlIll(llIlI1I1IlI,l111IIlI,{GroupTransparency=1});
llll1l1IlIll(l11l1llI1IIIl._panelScale,l111IIlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11l1llI1IIIl then 
llIlI1I1IlI.Visible=false end end) end;








function l11I1l1l:_configPath(ll1ll1lII) 
return self.ConfigFolder .. (lIIlllIIl1("\18",27) .. (ll1ll1lII .. lIIlllIIl1("\35\64\232\173\46",145))) end;


function l11I1l1l:SaveConfig(l111lI1Ill1lI) 
local l11I11IIll={theme=lI1IIl1lIl.ThemeName,accent=(lI1IIl1lIl._accentOverride and {lI1IIl1lIl._accentOverride.R,lI1IIl1lIl._accentOverride.G,lI1IIl1lIl._accentOverride.B}) or nil,accent2=(lI1IIl1lIl._accent2Override and {lI1IIl1lIl._accent2Override.R,lI1IIl1lIl._accent2Override.G,lI1IIl1lIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1l1IIlIlII,l11ll1lI1l1 in pairs(lI1IIl1lIl._pendingFlags or {}) do 
l11I11IIll.flags[l1l1IIlIlII]=l11ll1lI1l1 end;

for lI11l11llI1,l1IIl1III in pairs(lI1IIl1lIl.Options) do 
l11I11IIll.flags[lI11l11llI1]=l1IIl1III:Get();
if (l1IIl1III.Type == lIIlllIIl1("\13\150\26\76\200\146",248)) and l1IIl1III.Key then 
l11I11IIll.keys[lI11l11llI1]=l1IIl1III.Key end end;


return lI1IIl1lIl:WriteJSON(self:_configPath(l111lI1Ill1lI or lIIlllIIl1("\201\13\140\148\20\114\63\163",69)),l11I11IIll) end;


function l11I1l1l:LoadConfig(ll11I1I1111) 
local lII11l11I1I1I=lI1IIl1lIl:ReadJSON(self:_configPath(ll11I1I1111 or lIIlllIIl1("\81\248\128\21\217\111\123\208",130)));
if type(lII11l11I1I1I) ~= lIIlllIIl1("\134\7\23\177\252",198) then 
return false end;

self._loading=true;
if lII11l11I1I1I.theme and lI1IIl1lIl.Themes[lII11l11I1I1I.theme] then 
lI1IIl1lIl.ThemeName=lII11l11I1I1I.theme end;

if type(lII11l11I1I1I.accent) == lIIlllIIl1("\88\78\241\139\224",135) then 
lI1IIl1lIl._accentOverride=Color3.new(lII11l11I1I1I.accent[1],lII11l11I1I1I.accent[2],lII11l11I1I1I.accent[3]) else 

lI1IIl1lIl._accentOverride=nil end;

if type(lII11l11I1I1I.accent2) == lIIlllIIl1("\124\185\58\55\98",229) then 
lI1IIl1lIl._accent2Override=Color3.new(lII11l11I1I1I.accent2[1],lII11l11I1I1I.accent2[2],lII11l11I1I1I.accent2[3]) else 

lI1IIl1lIl._accent2Override=nil end;

lI111IIl(true);
if type(lII11l11I1I1I.settings) == lIIlllIIl1("\41\27\169\222\85",193) then 
for lIIIIII1IlI1,l1I1IIll11I in pairs(lII11l11I1I1I.settings) do 
self.Settings[lIIIIII1IlI1]=l1I1IIll11I end;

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



lI1IIl1lIl._pendingFlags={};
for lIl111l11,llIl1ll1ll1 in pairs(lII11l11I1I1I.flags or {}) do 
local l1l1Illll1111=lI1IIl1lIl.Options[lIl111l11];
if l1l1Illll1111 then 
pcall(l1l1Illll1111.Set,l1l1Illll1111,llIl1ll1ll1) else 

lI1IIl1lIl._pendingFlags[lIl111l11]=llIl1ll1ll1 end end;


for lI11lI1I111,lIIII11ll1 in pairs(lII11l11I1I1I.keys or {}) do 
local ll11111l=lI1IIl1lIl.Options[lI11lI1I111];
if ll11111l and ll11111l.SetKey then 
ll11111l:SetKey(lIIII11ll1) end end;


self._loading=false;
lI11lIll1Il1I();
return true end;


function l11I1l1l:ListConfigs() 
local l1Il1I1IIIl={};
if type(listfiles) ~= lIIlllIIl1("\67\169\13\172\156\12\99\236",62) then 
return l1Il1I1IIIl end;

local llII1l11l1I,l111l1II1l=pcall(listfiles,self.ConfigFolder);
if (not llII1l11l1I) or (type(l111l1II1l) ~= lIIlllIIl1("\204\9\170\167\18",85)) then 
return l1Il1I1IIIl end;

for ll1IIIIII11ll,lIIIIIl1I1ll1 in ipairs(l111l1II1l) do 
local llII1111ll=string.match(lIIIIIl1I1ll1,lIIlllIIl1("\113\162\35\4\248\170\18\153\58\133\230\50\71\208\74",248));
if llII1111ll and (llII1111ll ~= lIIlllIIl1("\224\82\204\140\126\229\125\210",250)) then 
table.insert(l1Il1I1IIIl,llII1111ll) end end;


table.sort(l1Il1I1IIIl);
return l1Il1I1IIIl end;


function l11I1l1l:DeleteConfig(lIIl11IIl) 
if type(delfile) == lIIlllIIl1("\96\252\95\101\203\207\75\138",159) then 
pcall(delfile,self:_configPath(lIIl11IIl)) end end;



function l11I1l1l:_queueSave() 
if ((not lII1ll1IlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1l1111llIl=self._saveToken;
task.delay(1,function() 
if (ll1l1111llIl == self._saveToken) and (lI1IIl1lIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlllIIl1("\102\27\136\67\199\230\93\42",3)) end end) end;








function lI1IIl1lIl:OnUnload(ll1llI1Il) 
table.insert(lI1IIl1lIl._unloadCallbacks,ll1llI1Il) end;


function lI1IIl1lIl:Unload() 

local lll1111l1lI=lI1IIl1lIl.Window;
if lll1111l1lI and lll1111l1lI._savePending then 
lll1111l1lI._savePending=false;
pcall(lll1111l1lI.SaveConfig,lll1111l1lI,lIIlllIIl1("\182\203\120\179\55\54\141\26",211)) end;

for l11II11I1I,l1IIIIIl in ipairs(lI1IIl1lIl._unloadCallbacks) do 
pcall(l1IIIIIl) end;

for ll1l11I11l11,lIlIIlllIIl in ipairs(lI1IIl1lIl._connections) do 
pcall(function() 
lIlIIlllIIl:Disconnect() end) end;


local lllI11I1Il11I=lI1IIl1lIl.Window;
if lllI11I1Il11I then 
lllI11I1Il11I.Settings.blur=false;
lI1IIl1lIl.Window=nil;
pcall(function() 
lllI11I1Il11I:_applyBlur() end);

if lllI11I1Il11I._blur then 
lllI11I1Il11I._blur:Destroy() end;

if lllI11I1Il11I._dimGui then 
lllI11I1Il11I._dimGui:Destroy() end;

if lllI11I1Il11I._flashLight then 
lllI11I1Il11I._flashLight:Destroy() end;

if lllI11I1Il11I.Gui then 
lllI11I1Il11I.Gui:Destroy() end end;


lI1IIl1lIl._unloadCallbacks={};
lI1IIl1lIl._connections={};
lI1IIl1lIl._themed={};
lI1IIl1lIl._gradients={};
lI1IIl1lIl.Options={};
lI1IIl1lIl.Flags={};
local l1l1I1IIIllI=(getgenv and getgenv()) or _G;
l1l1I1IIIllI.Nocturne_Unload=nil end;



do 
local function lllIII1I1Illl(ll111lI1) 
if type(ll111lI1) ~= lIIlllIIl1("\63\59\129\238\75\221",231) then 
return ll111lI1 end;

local lI1lIllII11I=string.match(ll111lI1,lIIlllIIl1("\158\110\168\63\72\225\119\68\76",164));
if lI1lIllII11I then 
return (((# lI1lIllII11I) <= 22) and lI1lIllII11I) or nil end;

local ll11I1II1l=(string.match(ll111lI1,lIIlllIIl1("\107\132\61\242\209\112\18\151\33",46)) or string.match(ll111lI1,lIIlllIIl1("\70\224\134\134\62\70\23\178",245))) or ll111lI1;
if (# ll11I1II1l) <= 36 then 
return ll11I1II1l end;

return nil end;

for lI1llI1l1,llII11lI1I1l in ipairs({lIIlllIIl1("\200\240\36\80\25\143",55),lIIlllIIl1("\68\18\165\120\225\229",19),lIIlllIIl1("\174\191\12\127\245\222\84\86\251",97),lIIlllIIl1("\5\21\151\211\41\171\60\153",58),lIIlllIIl1("\182\37\28\148\252",208),lIIlllIIl1("\190\202\53\140\40\157",76),lIIlllIIl1("\6\147\47\128\186\213\133\1\201\83\119",94)}) do 
local l11lIlI1l1lI=lIl11I1IlII[llII11lI1I1l];
lIl11I1IlII[llII11lI1I1l]=function(l1lIl1111llII,l11ll1ll11111,...) 
if (((type(l11ll1ll11111) == lIIlllIIl1("\56\46\145\235\64",231)) and l11ll1ll11111.Description) and lI1IIl1lIl.Window) and lI1IIl1lIl.Window._phone then 
l11ll1ll11111.Description=lllIII1I1Illl(l11ll1ll11111.Description) end;

return l11lIlI1l1lI(l1lIl1111llII,l11ll1ll11111,...) end end;


local llIlllIIII1I=lIl11I1IlII.Paragraph;
lIl11I1IlII.Paragraph=function(ll1lIlll11,lIIl1llIIlI,lIlIlllI1l) 
if (lI1IIl1lIl.Window and lI1IIl1lIl.Window._phone) and (type(lIlIlllI1l) == lIIlllIIl1("\127\123\193\174\139\29",167)) then 
lIlIlllI1l=string.match(lIlIlllI1l,lIIlllIIl1("\171\68\253\178\157\59\85\215\97",238)) or lIlIlllI1l;
if (# lIlIlllI1l) > 90 then 
lIlIlllI1l=string.sub(lIlIlllI1l,1,87) .. lIIlllIIl1("\220\72\91",198) end end;


return llIlllIIII1I(ll1lIlll11,lIIl1llIIlI,lIlIlllI1l) end end;



return lI1IIl1lIl end)(...)
