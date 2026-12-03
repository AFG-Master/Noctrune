-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIll1lIll={};local lI1I1IIII={74,126,213,231,251,218,25,183,65,109,58,46,156,144,56,177};local function lll1lIllI1II(l1lII1llIlII,l11Il1I11lI1l) local l1lIll1ll=l1lII1llIlII..l11Il1I11lI1l;local lIIlIIIl=lIll1lIll[l1lIll1ll];if lIIlIIIl then return lIIlIIIl end;lIIlIIIl={};for lII1I1II=1,#l1lII1llIlII do local lI111IlI1l=string.byte(l1lII1llIlII,lII1I1II);lIIlIIIl[lII1I1II]=string.char(bit32.bxor(bit32.bxor(lI111IlI1l,lI1I1IIII[((lII1I1II-1+l11Il1I11lI1l)%16)+1]),((lII1I1II-1)*7+l11Il1I11lI1l)%256)) end;lIIlIIIl=table.concat(lIIlIIIl);lIll1lIll[l1lIll1ll]=lIIlIIIl;return lIIlIIIl end;













local lll1llIIll=game:GetService(lll1lIllI1II("\128\179\5\22\91\206\45",234));
local l11l1III1=game:GetService(lll1lIllI1II("\94\78\254\215\201\234\22\180\79\123\223\198",64));
local l1I1ll1I1lI11=game:GetService(lll1lIllI1II("\42\34\238\92\168\164\228\238\84\0\151\18\228\200\80\111",132));
local llII1Ill=game:GetService(lll1lIllI1II("\222\112\130\205\76\83\81\115\150\57\208",174));
local lIl1IIII11l1=game:GetService(lll1lIllI1II("\253\16\90\152\153\208\199\83\94\233",117));

local l1I1lIl11ll1l=lll1llIIll.LocalPlayer;



local function l11lIIlI1() 
local lI1Il1II=l1I1ll1I1lI11.TouchEnabled and (not l1I1ll1I1lI11.KeyboardEnabled);
pcall(function() 
local lI1lI1ll1I=l1I1ll1I1lI11:GetPlatform();
if (lI1lI1ll1I == Enum.Platform.IOS) or (lI1lI1ll1I == Enum.Platform.Android) then 
lI1Il1II=true end end);


return lI1Il1II end;


local l1I1lIll1={Version=lll1lIllI1II("\131\145\52\33\174",138),Flags={},Options={},Theme={},ThemeName=lll1lIllI1II("\113\245\22\34\13\21\162\162",38),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1lIll1.IsMobile=l11lIIlI1();





local lIIlllI11=Color3.fromRGB;

l1I1lIll1.Themes={Nocturne={Background=lIIlllI11(9,9,11),Sidebar=lIIlllI11(13,12,14),Surface=lIIlllI11(21,20,23),SurfaceHover=lIIlllI11(30,27,30),Inset=lIIlllI11(15,14,16),Stroke=lIIlllI11(44,38,41),Text=lIIlllI11(242,240,241),SubText=lIIlllI11(166,160,164),Muted=lIIlllI11(104,98,102),Off=lIIlllI11(56,50,53),Accent=lIIlllI11(230,28,48),Accent2=lIIlllI11(255,72,72),OnAccent=lIIlllI11(255,255,255)},Mint={Background=lIIlllI11(15,16,21),Sidebar=lIIlllI11(18,19,25),Surface=lIIlllI11(24,26,33),SurfaceHover=lIIlllI11(31,34,43),Inset=lIIlllI11(17,18,23),Stroke=lIIlllI11(37,40,51),Text=lIIlllI11(236,237,241),SubText=lIIlllI11(154,157,170),Muted=lIIlllI11(94,98,114),Off=lIIlllI11(53,56,69),Accent=lIIlllI11(61,220,151),Accent2=lIIlllI11(43,181,200),OnAccent=lIIlllI11(11,12,16)},Aurora={Background=lIIlllI11(14,11,26),Sidebar=lIIlllI11(17,14,31),Surface=lIIlllI11(25,20,42),SurfaceHover=lIIlllI11(33,27,54),Inset=lIIlllI11(16,13,29),Stroke=lIIlllI11(44,37,70),Text=lIIlllI11(240,236,255),SubText=lIIlllI11(163,154,196),Muted=lIIlllI11(100,92,135),Off=lIIlllI11(58,50,88),Accent=lIIlllI11(155,123,255),Accent2=lIIlllI11(79,209,255),OnAccent=lIIlllI11(12,10,22)},Sakura={Background=lIIlllI11(18,13,17),Sidebar=lIIlllI11(22,16,21),Surface=lIIlllI11(30,21,27),SurfaceHover=lIIlllI11(40,28,36),Inset=lIIlllI11(20,14,18),Stroke=lIIlllI11(54,38,49),Text=lIIlllI11(250,236,244),SubText=lIIlllI11(190,155,175),Muted=lIIlllI11(128,96,115),Off=lIIlllI11(72,50,64),Accent=lIIlllI11(255,143,184),Accent2=lIIlllI11(196,139,255),OnAccent=lIIlllI11(26,10,18)},[lll1lIllI1II("\0\235\109\147",149)]={Background=lIIlllI11(0,0,0),Sidebar=lIIlllI11(5,5,5),Surface=lIIlllI11(12,12,12),SurfaceHover=lIIlllI11(19,19,19),Inset=lIIlllI11(3,3,3),Stroke=lIIlllI11(28,28,28),Text=lIIlllI11(244,244,247),SubText=lIIlllI11(150,150,160),Muted=lIIlllI11(92,92,102),Off=lIIlllI11(42,42,42),Accent=lIIlllI11(236,236,242),Accent2=lIIlllI11(150,156,172),OnAccent=lIIlllI11(0,0,0)},[lll1lIllI1II("\9\99\125\204\188\19\138\100",41)]={Background=lIIlllI11(0,1,4),Sidebar=lIIlllI11(5,6,9),Surface=lIIlllI11(12,13,16),SurfaceHover=lIIlllI11(19,20,23),Inset=lIIlllI11(3,4,7),Stroke=lIIlllI11(28,29,32),Text=lIIlllI11(244,244,247),SubText=lIIlllI11(150,150,160),Muted=lIIlllI11(92,92,102),Off=lIIlllI11(42,43,46),Accent=lIIlllI11(64,140,255),Accent2=lIIlllI11(0,212,255),OnAccent=lIIlllI11(0,6,20)},[lll1lIllI1II("\54\159\139\42\169\90",91)]={Background=lIIlllI11(3,0,0),Sidebar=lIIlllI11(8,5,5),Surface=lIIlllI11(15,12,12),SurfaceHover=lIIlllI11(22,19,19),Inset=lIIlllI11(6,3,3),Stroke=lIIlllI11(31,28,28),Text=lIIlllI11(244,244,247),SubText=lIIlllI11(150,150,160),Muted=lIIlllI11(92,92,102),Off=lIIlllI11(45,42,42),Accent=lIIlllI11(255,59,72),Accent2=lIIlllI11(200,24,72),OnAccent=lIIlllI11(20,0,4)},[lll1lIllI1II("\31\133\185\211\227\34\129",49)]={Background=lIIlllI11(2,0,4),Sidebar=lIIlllI11(7,5,9),Surface=lIIlllI11(14,12,16),SurfaceHover=lIIlllI11(21,19,23),Inset=lIIlllI11(5,3,7),Stroke=lIIlllI11(30,28,32),Text=lIIlllI11(244,244,247),SubText=lIIlllI11(150,150,160),Muted=lIIlllI11(92,92,102),Off=lIIlllI11(44,42,46),Accent=lIIlllI11(168,92,255),Accent2=lIIlllI11(255,79,216),OnAccent=lIIlllI11(14,0,24)},[lll1lIllI1II("\56\37\138\193\220\169\4\185\69\102",48)]={Background=lIIlllI11(3,2,0),Sidebar=lIIlllI11(8,7,5),Surface=lIIlllI11(15,14,12),SurfaceHover=lIIlllI11(22,21,19),Inset=lIIlllI11(6,5,3),Stroke=lIIlllI11(31,30,28),Text=lIIlllI11(244,244,247),SubText=lIIlllI11(150,150,160),Muted=lIIlllI11(92,92,102),Off=lIIlllI11(45,44,42),Accent=lIIlllI11(240,200,110),Accent2=lIIlllI11(196,140,52),OnAccent=lIIlllI11(20,14,0)},[lll1lIllI1II("\125\138\205\42\16",245)]={Background=lIIlllI11(10,13,28),Sidebar=lIIlllI11(13,16,34),Surface=lIIlllI11(19,24,46),SurfaceHover=lIIlllI11(26,32,60),Inset=lIIlllI11(11,14,30),Stroke=lIIlllI11(34,42,74),Text=lIIlllI11(238,240,250),SubText=lIIlllI11(158,166,198),Muted=lIIlllI11(98,106,140),Off=lIIlllI11(48,56,92),Accent=lIIlllI11(240,196,96),Accent2=lIIlllI11(255,150,70),OnAccent=lIIlllI11(20,14,2)},[lll1lIllI1II("\241\63\6\144\162",15)]={Background=lIIlllI11(7,17,23),Sidebar=lIIlllI11(9,21,28),Surface=lIIlllI11(13,29,38),SurfaceHover=lIIlllI11(18,38,50),Inset=lIIlllI11(8,19,25),Stroke=lIIlllI11(24,48,62),Text=lIIlllI11(232,246,250),SubText=lIIlllI11(146,180,192),Muted=lIIlllI11(88,120,134),Off=lIIlllI11(36,66,80),Accent=lIIlllI11(0,210,200),Accent2=lIIlllI11(0,140,255),OnAccent=lIIlllI11(0,16,20)},[lll1lIllI1II("\117\235\232\106\250",11)]={Background=lIIlllI11(246,242,238),Sidebar=lIIlllI11(238,232,226),Surface=lIIlllI11(255,253,250),SurfaceHover=lIIlllI11(248,243,238),Inset=lIIlllI11(240,235,229),Stroke=lIIlllI11(224,214,205),Text=lIIlllI11(30,24,22),SubText=lIIlllI11(104,92,86),Muted=lIIlllI11(150,138,130),Off=lIIlllI11(210,200,192),Accent=lIIlllI11(196,120,110),Accent2=lIIlllI11(222,170,120),OnAccent=lIIlllI11(255,255,255)},[lll1lIllI1II("\86\126\88\132\104\0\15\66\81",227)]={Background=lIIlllI11(0,0,0),Sidebar=lIIlllI11(6,4,4),Surface=lIIlllI11(14,11,11),SurfaceHover=lIIlllI11(21,17,17),Inset=lIIlllI11(3,2,2),Stroke=lIIlllI11(32,26,25),Text=lIIlllI11(248,240,238),SubText=lIIlllI11(170,152,150),Muted=lIIlllI11(110,96,95),Off=lIIlllI11(46,38,37),Accent=lIIlllI11(240,180,160),Accent2=lIIlllI11(196,120,130),OnAccent=lIIlllI11(24,10,8)},[lll1lIllI1II("\0\12\58\13\223\107\137\203",146)]={Background=lIIlllI11(17,18,20),Sidebar=lIIlllI11(21,22,25),Surface=lIIlllI11(28,29,33),SurfaceHover=lIIlllI11(36,37,42),Inset=lIIlllI11(19,20,23),Stroke=lIIlllI11(44,46,52),Text=lIIlllI11(238,240,244),SubText=lIIlllI11(158,162,172),Muted=lIIlllI11(100,104,114),Off=lIIlllI11(56,58,66),Accent=lIIlllI11(220,228,240),Accent2=lIIlllI11(140,170,220),OnAccent=lIIlllI11(12,14,18)}};






















































































l1I1lIll1.ThemeOrder={lll1lIllI1II("\79\1\173\167",58),lll1lIllI1II("\130\4\60\83\126\170\4\215",177),lll1lIllI1II("\181\5\228\255\80\120",206),lll1lIllI1II("\74\65\234\236\227\198\14",80),lll1lIllI1II("\184\165\10\65\92\41\132\57\197\230",176),lll1lIllI1II("\207\67\217\13\119\162\191\169\251",13),lll1lIllI1II("\137\145\184\137\66\240\19\75",18),lll1lIllI1II("\162\168\85\234",20),lll1lIllI1II("\254\0\182\84\158\211",101),lll1lIllI1II("\13\149\108\87\52",70),lll1lIllI1II("\186\29\28\169\40",219),lll1lIllI1II("\23\45\133\159\214\85\170\128",106),lll1lIllI1II("\254\29\145\109\85\212",61),lll1lIllI1II("\159\15\196\244\164",214)};

l1I1lIll1.ThemeGroups={{lll1lIllI1II("\93\93\138\45\42",228),{lll1lIllI1II("\202\64\80\128",171),lll1lIllI1II("\176\37\174\166\158\34\24\17",109),lll1lIllI1II("\19\206\234\164\66\248",231),lll1lIllI1II("\229\86\88\230\114\155\214",155),lll1lIllI1II("\70\38\56\129\126\148\101\191\179\25",105),lll1lIllI1II("\11\29\111\102\136\236\21\148\126",24)}},{lll1lIllI1II("\130\213\52\6",254),{lll1lIllI1II("\235\97\106\236\99\150\165\12",139),lll1lIllI1II("\173\166\26\11",218),lll1lIllI1II("\87\241\4\82\237\215",46),lll1lIllI1II("\228\75\175\188\19",142),lll1lIllI1II("\0\2\190\31\255",180),lll1lIllI1II("\195\184\184\18\253\93\214\53",233),lll1lIllI1II("\211\210\121\245\0\32",28)}},{lll1lIllI1II("\40\24\44\233\92",131),{lll1lIllI1II("\181\43\40\170\58",203)}}};





l1I1lIll1.Swatches={{lll1lIllI1II("\159\57\190",93),lIIlllI11(230,28,48)},{lll1lIllI1II("\107\253\8\57",30),lIIlllI11(61,220,151)},{lll1lIllI1II("\4\5\18",130),lIIlllI11(90,180,255)},{lll1lIllI1II("\158\156\73\235\115",36),lIIlllI11(255,181,71)},{lll1lIllI1II("\181\177\200\248",50),lIIlllI11(255,122,144)},{lll1lIllI1II("\8\48\29\196\102\227\197\156",163),lIIlllI11(185,166,255)},{lll1lIllI1II("\13\22\183\150",0),lIIlllI11(232,193,112)},{lll1lIllI1II("\51\66\80\246\208",9),lIIlllI11(240,240,245)},{lll1lIllI1II("\251\231\168",232),lIIlllI11(255,59,72)},{lll1lIllI1II("\176\40\212\248\95\66",230),lIIlllI11(255,128,64)},{lll1lIllI1II("\108\58\159\5",188),lIIlllI11(170,255,60)},{lll1lIllI1II("\243\198\101\97",138),lIIlllI11(0,220,230)},{lll1lIllI1II("\66\3\161\186",58),lIIlllI11(64,120,255)},{lll1lIllI1II("\185\183\254\227\52\62",168),lIIlllI11(168,92,255)},{lll1lIllI1II("\212\163\183\9",233),lIIlllI11(255,79,216)}};




















local function ll111Illl(l11lIIII) 
return lll1lIllI1II("\45\247\92\186\191\225\228\94\68\152\64\183\136",133) .. l11lIIII end;

l1I1lIll1.IconIds={home=ll111Illl(10723407389),user=ll111Illl(10747373176),[lll1lIllI1II("\249\224\43\188\72\190\158",115)]=ll111Illl(10734886004),eye=ll111Illl(10723346959),globe=ll111Illl(10723404337),grid=ll111Illl(10723424838),settings=ll111Illl(10734950309),gamepad=ll111Illl(10723395215),search=ll111Illl(10734943674),camera=ll111Illl(10709789686),wand=ll111Illl(10747376349),plane=ll111Illl(10734922971),ghost=ll111Illl(10723396107),video=ll111Illl(10747374938),lock=ll111Illl(10723434711),crosshair=ll111Illl(10709818534),[lll1lIllI1II("\236\107\153\208\50\95\77",174)]=ll111Illl(10747384552),save=ll111Illl(10734941499),[lll1lIllI1II("\201\101\233\194\141\133\81\24\166\33\216",182)]=ll111Illl(10723386277),download=ll111Illl(10723344270),upload=ll111Illl(10747366434),[lll1lIllI1II("\113\157\170\233\154\123\52\144",167)]=ll111Illl(10709768939),[lll1lIllI1II("\39\57\14\215\122\232\206\157\216\11\9",163)]=ll111Illl(10709797622),sun=ll111Illl(10734974297),cloud=ll111Illl(10709806740),[lll1lIllI1II("\62\231\86\180\187\191\243\67\74\148\14",133)]=ll111Illl(10709768347),anchor=ll111Illl(10709761530),pointer=ll111Illl(10734898355),aperture=ll111Illl(10709761813),[lll1lIllI1II("\229\6\77\91\18\160\151",55)]=ll111Illl(10723346871),snowflake=ll111Illl(10734964600),[lll1lIllI1II("\98\112\208\206\10\153\51\70\192",42)]=ll111Illl(10734940654),gauge=ll111Illl(10723395708),wind=ll111Illl(10747382750),feather=ll111Illl(10723354671),navigation=ll111Illl(10734906744),compass=ll111Illl(10709811445),walk=ll111Illl(10734920149),timer=ll111Illl(10734984606),flashlight=ll111Illl(10723376471),menu=ll111Illl(10734887784),sliders=ll111Illl(10734963191),rocket=ll111Illl(10734934585),move=ll111Illl(10734900011),waves=ll111Illl(10747376931),shield=ll111Illl(10734951847),[lll1lIllI1II("\173\112\194\41\41\97\105\135\206\11",5)]=ll111Illl(10734933222),mountain=ll111Illl(10734897956),loader=ll111Illl(10723434070),[lll1lIllI1II("\98\227\212\44\85\119",191)]=ll111Illl(10723434830),music=ll111Illl(10734905958),smile=ll111Illl(10734964441),hand=ll111Illl(10723405508),party=ll111Illl(10734918735),message=ll111Illl(10734888000),flame=ll111Illl(10723376114),layers=ll111Illl(10723424505),plus=ll111Illl(10734924532),minus=ll111Illl(10734896206),x=ll111Illl(10747384394),[lll1lIllI1II("\76\142\8\247\208\24\100\122\88\139",189)]=ll111Illl(10709767827),[lll1lIllI1II("\39\98\124\212\167\27\140\61\106\205",41)]=ll111Illl(10709791523),[lll1lIllI1II("\199\130\156\52\7\187\44\157\27\178\159\131",201)]=ll111Illl(10709790948),pencil=ll111Illl(10734919691),check=ll111Illl(10709790644),[lll1lIllI1II("\149\187\203\248\54\150",50)]=ll111Illl(10734933966),heart=ll111Illl(10723406885),[lll1lIllI1II("\194\253\238\223\74\74",98)]=ll111Illl(10747372992),[lll1lIllI1II("\156\77\157\110\80\6\92\153\149\41\169\163",53)]=ll111Illl(10734951367)};






















local lI1l11I1I1=l1I1lIll1.IconIds;
l1I1lIll1.Icons={home=lI1l11I1I1.home,player=lI1l11I1I1.user,farm=lI1l11I1I1.wand,teleport=lI1l11I1I1[lll1lIllI1II("\40\143\153\149\70\173\133",107)],visual=lI1l11I1I1.eye,world=lI1l11I1I1.globe,misc=lI1l11I1I1.grid,settings=lI1l11I1I1.settings,game=lI1l11I1I1.gamepad,search=lI1l11I1I1.search,camera=lI1l11I1I1.camera,music=lll1lIllI1II("\139\87\149\124\6\15\4\137\148\47",53)};






local function lll11lll1(llIl1I1ll11lI,l11lIIIIIIIlI) 
local l1l1IIIIlIll,l1IlIl1ll1,llIllIIIIl1=llIl1I1ll11lI:ToHSV();
return Color3.fromHSV((l1l1IIIIlIll + l11lIIIIIIIlI) % 1,l1IlIl1ll1,llIllIIIIl1) end;


local function l11Il1III1I() 
local l1lIl1lI=l1I1lIll1.Themes[l1I1lIll1.ThemeName] or l1I1lIll1.Themes.Nocturne;
local lllI1IlIIlll1={};
for lllIlIIl,lIllI11Ill1 in pairs(l1lIl1lI) do 
lllI1IlIIlll1[lllIlIIl]=lIllI11Ill1 end;

if l1I1lIll1._accentOverride then 
lllI1IlIIlll1.Accent=l1I1lIll1._accentOverride;
lllI1IlIIlll1.Accent2=lll11lll1(l1I1lIll1._accentOverride,0.07) end;

if l1I1lIll1._accent2Override then 
lllI1IlIIlll1.Accent2=l1I1lIll1._accent2Override end;


local lllI11III1I=math.clamp((l1I1lIll1.Depth or 0) / 100,0,1);
if lllI11III1I > 0 then 
for ll1ll1l1lI,llllII1lll1 in ipairs({lll1lIllI1II("\118\64\88\154\63\197\255\75\75\234",211),lll1lIllI1II("\28\132\188\216\245\44\158",49),lll1lIllI1II("\163\138\54\41\191\63\219",202),lll1lIllI1II("\156\148\41\152\112\89\1\3\159\149\39\66",52),lll1lIllI1II("\237\132\138\39\1",201),lll1lIllI1II("\220\49\166\68\119\39",85),lll1lIllI1II("\95\121\194",42)}) do 
lllI1IlIIlll1[llllII1lll1]=lllI1IlIIlll1[llllII1lll1]:Lerp(Color3.new(0,0,0),lllI11III1I * 0.7) end end;


l1I1lIll1.Theme=lllI1IlIIlll1 end;

l11Il1III1I();





local ll1l1Il1I1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIII1I1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIl1IlII1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI11lllI1II1l=TweenInfo.new(0);


local function lI1llII1Illl(lIll1II11ll1,ll11II1I,lI11IllllI) 
ll11II1I=ll11II1I or ll1l1Il1I1;
local ll1ll111111=l1I1lIll1.MotionScale or 1;
if (ll1ll111111 ~= 1) and (ll11II1I.RepeatCount == 0) then 
ll11II1I=TweenInfo.new(ll11II1I.Time * ll1ll111111,ll11II1I.EasingStyle,ll11II1I.EasingDirection,0,ll11II1I.Reverses,ll11II1I.DelayTime * ll1ll111111) end;

local ll11IlIlI1l=l11l1III1:Create(lIll1II11ll1,ll11II1I,lI11IllllI);
ll11IlIlI1l:Play();
return ll11IlIlI1l end;


local function l1IIlI11(lIIll1Ill1l,lI1I11I11lIl) 
local ll11IlII1l1l1=Instance.new(lIIll1Ill1l);
local lI1l11II1Il;
for l1111I1l,lllII1lI11IIl in pairs(lI1I11I11lIl or {}) do 
if l1111I1l == lll1lIllI1II("\208\210\96\229\28\53",28) then 
lI1l11II1Il=lllII1lI11IIl else 

ll11IlII1l1l1[l1111I1l]=lllII1lI11IIl end end;


if lI1l11II1Il then 
ll11IlII1l1l1.Parent=lI1l11II1Il end;

return ll11IlII1l1l1 end;


local function lIll1lI1I11I(lII1lIIlIIll,lI1llIIl1) 
return l1IIlI11(lll1lIllI1II("\219\69\112\238\206\247\214\27",63),{CornerRadius=UDim.new(0,lI1llIIl1 or 10),Parent=lII1lIIlIIll}) end;


local function lIIIl1l1(lIlIl1II,lII11lI11,lllllIl11IllI,llII111l,l1l1lI1lIl) 
return l1IIlI11(lll1lIllI1II("\155\133\163\32\24\61\26\199\103",127),{PaddingLeft=UDim.new(0,lII11lI11 or 0),PaddingRight=UDim.new(0,(lllllIl11IllI or lII11lI11) or 0),PaddingTop=UDim.new(0,llII111l or 0),PaddingBottom=UDim.new(0,(l1l1lI1lIl or llII111l) or 0),Parent=lIlIl1II}) end;








local function lllIIllllIl(lIII11IlII,lIlI1lIllll1,lI1IIlIIII) 
return l1IIlI11(lll1lIllI1II("\226\199\199\196\20\70\129\159\217\224\65\75",98),{Padding=UDim.new(0,lIlI1lIllll1 or 0),FillDirection=(lI1IIlIIII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1IIlIIII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIII11IlII}) end;










local lIIll11l111={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1lIll1.GlassOn=false;
l1I1lIll1.GlassStrength=0.7;
l1I1lIll1._glass={};
local function lll111l1I1l1(lIl11ll1l1,lI1I1ll1ll) 
if (not l1I1lIll1.GlassOn) or (lIl11ll1l1 >= 0.99) then 
return lIl11ll1l1 end;

return lIl11ll1l1 + (((1 - lIl11ll1l1) * lIIll11l111[lI1I1ll1ll]) * l1I1lIll1.GlassStrength) end;

l1I1lIll1.GlassTransparency=lll111l1I1l1;

local function llIl1IIIIll1(lIII11ll11,ll1IlI1ll,ll1lll1III1) 
table.insert(l1I1lIll1._themed,{lIII11ll11,ll1IlI1ll,ll1lll1III1});
if (ll1lll1III1 == lll1lIllI1II("\241\192\97\149\108\69",44)) or (ll1lll1III1 == lll1lIllI1II("\4\141\138\221\88\176\217",107)) then 
l1I1lIll1._accentThemed=nil end;

lIII11ll11[ll1IlI1ll]=l1I1lIll1.Theme[ll1lll1III1];
if (ll1IlI1ll == lll1lIllI1II("\54\123\106\217\194\118\157\117\65\233\251\242\219\2\190\240",25)) and lIIll11l111[ll1lll1III1] then 
local lI1ll1I1=lIII11ll11.BackgroundTransparency;
lIII11ll11:SetAttribute(lll1lIllI1II("\219\49\58\170\7\231\254",187),lI1ll1I1);
table.insert(l1I1lIll1._glass,{lIII11ll11,ll1lll1III1});
if l1I1lIll1.GlassOn then 
lIII11ll11.BackgroundTransparency=lll111l1I1l1(lI1ll1I1,ll1lll1III1) end end;


return lIII11ll11 end;

l1I1lIll1.Themed=llIl1IIIIll1;

local function lI1I1111l111(l1lI1Il1IllI,l1lI1II11lI,ll11I1II11l) 
local lI1lll11l=l1IIlI11(lll1lIllI1II("\181\90\225\84\160\142\24\47",124),{Thickness=1,Transparency=ll11I1II11l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1Il1IllI});





llIl1IIIIll1(lI1lll11l,lll1lIllI1II("\67\0\184\176\28",58),l1lI1II11lI or lll1lIllI1II("\172\41\26\2\44\216",129));
return lI1lll11l end;



local function lIl1I111I1(l11Ill1I,lI1lI1I11l1Il) 
local l1I11l1I=l1IIlI11(lll1lIllI1II("\112\199\206\106\247\0\34\140\202\197",11),{Rotation=lI1lI1I11l1Il or 0,Color=ColorSequence.new(l1I1lIll1.Theme.Accent,l1I1lIll1.Theme.Accent2),Parent=l11Ill1I});




table.insert(l1I1lIll1._gradients,l1I11l1I);
return l1I11l1I end;

l1I1lIll1.AccentGradient=lIl1I111I1;

local function l1l1Illl(l11IIIIIlll) 
local lII1II1ll1l=l1IIlI11(lll1lIllI1II("\33\155\129\60\138\85\153\60\24",91),{BackgroundTransparency=1,Font=l11IIIIIlll.Font or Enum.Font.GothamMedium,TextSize=l11IIIIIlll.TextSize or 13,TextXAlignment=l11IIIIIlll.Align or Enum.TextXAlignment.Left,TextYAlignment=l11IIIIIlll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11IIIIIlll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11IIIIIlll.Wrap == true,Text=l11IIIIIlll.Text or lll1lIllI1II("",77),Size=l11IIIIIlll.Size or UDim2.new(1,0,0,18),Position=l11IIIIIlll.Position or UDim2.new(),AnchorPoint=l11IIIIIlll.AnchorPoint or Vector2.new(),AutomaticSize=l11IIIIIlll.AutoSize or Enum.AutomaticSize.None,RichText=l11IIIIIlll.RichText == true,LayoutOrder=l11IIIIIlll.Order or 0,ZIndex=l11IIIIIlll.ZIndex or 1,Parent=l11IIIIIlll.Parent});

















llIl1IIIIll1(lII1II1ll1l,lll1lIllI1II("\75\84\147\58\2\5\88\84\242\128",228),l11IIIIIlll.Color or lll1lIllI1II("\26\41\11\181",255));
return lII1II1ll1l end;



local function l1lIIl1Il1(lI1lIlIl1,lI1l1IIII,ll11I1Il1,lIll111lIll1) 
local lII1l11l1l1=((l1I1lIll1.Icons[lI1l1IIII] or l1I1lIll1.IconIds[lI1l1IIII]) or lI1l1IIII) or lll1lIllI1II("\205\10\167",54);
if lII1l11l1l1 == lll1lIllI1II("\147\188\170\154\29\159\120\77\9\44",34) then 
lII1l11l1l1=l1I1lIll1.IconIds.music end;

if (type(lII1l11l1l1) == lll1lIllI1II("\195\203\118\102\240\123",138)) and string.find(lII1l11l1l1,lll1lIllI1II("\77\151\60\218\31\65\68\254",229)) then 
local llI111llIlI1=l1IIlI11(lll1lIllI1II("\134\104\245\12\57\78\112\184\184\0",21),{BackgroundTransparency=1,Image=lII1l11l1l1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll11I1Il1 + 4,0,ll11I1Il1 + 4),Parent=lI1lIlIl1});






llIl1IIIIll1(llI111llIlI1,lll1lIllI1II("\110\115\154\186\114\225\50\34\127\109\151",242),lIll111lIll1 or lll1lIllI1II("\231\212\217\37\189\79\100",83));
return llI111llIlI1,lll1lIllI1II("\137\82\137\209\216\69\94\252\113\142\240",119) end;

local l1lll11Il11Il=l1l1Illl({Parent=lI1lIlIl1,Text=lII1l11l1l1,Font=Enum.Font.GothamBold,TextSize=ll11I1Il1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll11I1Il1 + 6,0,ll11I1Il1 + 6),Color=lIll111lIll1 or lll1lIllI1II("\131\182\0\132\71\105\215",76)});








return l1lll11Il11Il,lll1lIllI1II("\157\135\212\199\123\84\230\103\248\138",136) end;


local function l111I1I11I(llIIll11I) 
table.insert(l1I1lIll1._connections,llIIll11I);
return llIIll11I end;

l1I1lIll1.Track=l111I1I11I;

local function lI1l1I1I1(l1II1IIIl1I,...) 
if type(l1II1IIIl1I) ~= lll1lIllI1II("\16\145\120\126\203\255\236\203",78) then 
return  end;

local llI1Il1IIll11=table.pack(...);
task.spawn(function() 
local ll1IlIII11I,l1II1IlI1=pcall(l1II1IIIl1I,table.unpack(llI1Il1IIll11,1,llI1Il1IIll11.n));
if not ll1IlIII11I then 
warn(lll1lIllI1II("\132\191\68\237\117\95\6\21\165\174\114",36) .. tostring(l1II1IlI1)) end end) end;



l1I1lIll1.SafeCall=lI1l1I1I1;

local function lIIIl1lI111l1(lIl1lII1lIl1l) 
return (lIl1lII1lIl1l.UserInputType == Enum.UserInputType.MouseButton1) or (lIl1lII1lIl1l.UserInputType == Enum.UserInputType.Touch) end;

local function ll1II111III1(lI1IIIII1Il1) 
return (lI1IIIII1Il1.UserInputType == Enum.UserInputType.MouseMovement) or (lI1IIIII1Il1.UserInputType == Enum.UserInputType.Touch) end;



local function l1I1I1IlI(llIIl1l111II,l11Ill1l,l11lI111) 
local llI111l11l,lll1IllIII,l1I111II1IIl,llllllIl1;
llIIl1l111II.InputBegan:Connect(function(lI11111I1) 
if not lIIIl1lI111l1(lI11111I1) then 
return  end;

llI111l11l,llllllIl1=true,false;
lll1IllIII,l1I111II1IIl=lI11111I1.Position,l11Ill1l.Position;
local l1I111l1II;
l1I111l1II=lI11111I1.Changed:Connect(function() 
if lI11111I1.UserInputState == Enum.UserInputState.End then 
llI111l11l=false;
l1I111l1II:Disconnect();
if l11lI111 then 
l11lI111(llllllIl1) end end end) end);




l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(llIIIII1l11I) 
if (not llI111l11l) or (not ll1II111III1(llIIIII1l11I)) then 
return  end;

local llI11lll11I=llIIIII1l11I.Position - lll1IllIII;
if llI11lll11I.Magnitude > 5 then 
llllllIl1=true end;

if llllllIl1 then 
l11Ill1l.Position=UDim2.new(l1I111II1IIl.X.Scale,l1I111II1IIl.X.Offset + llI11lll11I.X,l1I111II1IIl.Y.Scale,l1I111II1IIl.Y.Offset + llI11lll11I.Y) end end)) end;




local function llIlI1l1II(ll1ll11l11I,lII111II,llII1lI1111ll,l1III1II) 
lII111II.MouseEnter:Connect(function() 
lI1llII1Illl(ll1ll11l11I,ll1l1Il1I1,{BackgroundColor3=l1I1lIll1.Theme[l1III1II or lll1lIllI1II("\244\235\9\59\246\65\184\134\255\233\65\93",114)]}) end);

lII111II.MouseLeave:Connect(function() 
lI1llII1Illl(ll1ll11l11I,ll1l1Il1I1,{BackgroundColor3=l1I1lIll1.Theme[llII1lI1111ll or lll1lIllI1II("\99\186\138\192\236\85\68",135)]}) end) end;



local function l1lIlIII1(llIlI11IlIIl) 
if l1I1lIll1.Window and l1I1lIll1.Window._phone then 
return  end;

lI1llII1Illl(llIlI11IlIIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1llII1Illl(llIlI11IlIIl,llIl1IlII1,{Scale=1}) end) end;






local function llIl1IIlIIlI1(l1Illl111l,ll1lI1lI1lII) 
local l1l11I1I1Ill,l1I11Il1II=0,false;
l1Illl111l.InputBegan:Connect(function(l1l1lllI) 
if not lIIIl1lI111l1(l1l1lllI) then 
return  end;

l1l11I1I1Ill=l1l11I1I1Ill + 1;
local lI1l1ll11I11l=l1l11I1I1Ill;
l1I11Il1II=false;
local llI111Il=l1l1lllI.Position;
local lIlI1l1llII;
lIlI1l1llII=l1l1lllI.Changed:Connect(function() 
local l11I1lIllI11=l1l1lllI.UserInputState;
if (l11I1lIllI11 == Enum.UserInputState.End) or (l11I1lIllI11 == Enum.UserInputState.Cancel) then 
if l1l11I1I1Ill == lI1l1ll11I11l then 
l1l11I1I1Ill=l1l11I1I1Ill + 1 end;

lIlI1l1llII:Disconnect() elseif (l1l11I1I1Ill == lI1l1ll11I11l) and ((l1l1lllI.Position - llI111Il).Magnitude > 12) then 

l1l11I1I1Ill=l1l11I1I1Ill + 1 end end);


task.delay(0.5,function() 
if l1l11I1I1Ill ~= lI1l1ll11I11l then 
return  end;

l1l11I1I1Ill=l1l11I1I1Ill + 1;
local l1lll1IIl,lIIIIlI1=pcall(ll1lI1lI1lII);
if not l1lll1IIl then 
warn(lll1lIllI1II("\155\189\61\163\70\116\33\4\10\28\155",92) .. tostring(lIIIIlI1)) end;

l1I11Il1II=l1lll1IIl and (lIIIIlI1 ~= false) end) end);


return function() 
local l111l1l1lII11=l1I11Il1II;
l1I11Il1II=false;
return l111l1l1lII11 end end;



local function ll11IIIl1lIl() 
local lIl111II1l,ll1Ill1111l1I=pcall(function() 
return gethui and gethui() end);

if lIl111II1l and ll1Ill1111l1I then 
return ll1Ill1111l1I end;

local ll1I1llI,llIllI1111=pcall(function() 
return game:GetService(lll1lIllI1II("\231\133\139\39\50\161\43",201)) end);

if ll1I1llI and llIllI1111 then 
return llIllI1111 end;

return l1I1lIl11ll1l:WaitForChild(lll1lIllI1II("\169\190\157\154\45\57\157\45\211",184)) end;


local function l11III111() 
local l1Il1l1I11=workspace.CurrentCamera;
return (l1Il1l1I11 and l1Il1l1I11.ViewportSize) or Vector2.new(1280,720) end;






local l1Il1llI=((type(writefile) == lll1lIllI1II("\1\43\85\126\163\11\242\224",178)) and (type(readfile) == lll1lIllI1II("\130\223\215\97\65\253\109\158",137))) and (type(isfile) == lll1lIllI1II("\60\28\165\161\163\128\76\152",16));
l1I1lIll1.CanSave=l1Il1llI;
l1I1lIll1.Folder=lll1lIllI1II("\30\48\135\155\203\78\176\128",106);

local function ll111l11I(l111l1lII1lIl) 
if (type(makefolder) == lll1lIllI1II("\177\155\133\174\115\251\2\48",2)) and (type(isfolder) == lll1lIllI1II("\145\187\165\142\83\155\98\80",34)) then 
local ll11lIII1l,l1111II1IIlI=pcall(isfolder,l111l1lII1lIl);
if ll11lIII1l and (not l1111II1IIlI) then 
pcall(makefolder,l111l1lII1lIl) end end end;




function l1I1lIll1:WriteJSON(lI11IIIIll111,l1lIlI1l1) 
if not l1Il1llI then 
return false end;

local lI1lIlIII11II=lll1lIllI1II("",43);
for l1I1Il1l in string.gmatch(lI11IIIIll111,lll1lIllI1II("\118\231\221\254\177\194\234\22",239)) do 
lI1lIlIII11II=((lI1lIlIII11II == lll1lIllI1II("",26)) and l1I1Il1l) or (lI1lIlIII11II .. (lll1lIllI1II("\129",31) .. l1I1Il1l));
ll111l11I(lI1lIlIII11II) end;

return pcall(writefile,lI11IIIIll111,llII1Ill:JSONEncode(l1lIlI1l1)) end;


function l1I1lIll1:ReadJSON(l1llI11lII111) 
if not l1Il1llI then 
return nil end;

local llIIl1Ill1Il1,l111lll11I1=pcall(isfile,l1llI11lII111);
if (not llIIl1Ill1Il1) or (not l111lll11I1) then 
return nil end;

local lIlII1Il,lIlIlIIl1I11I=pcall(readfile,l1llI11lII111);
if not lIlII1Il then 
return nil end;

local llIl1111II1lI,llI11lII=pcall(llII1Ill.JSONDecode,llII1Ill,lIlIlIIl1I11I);
return (llIl1111II1lI and llI11lII) or nil end;






local function lIl11IlIlI1ll(lII1l1l1l) 
l11Il1III1I();

local lIIlll1111l=l1I1lIll1.Window;
local lIlI111lI1=((lII1l1l1l or (lIIlll1111l and (not lIIlll1111l._visible))) and lI11lllI1II1l) or lIIIII1I1;
local lI1IlI11l1I={};
for l1l1lIIIll1l,lII1l1111 in ipairs(l1I1lIll1._themed) do 
local lII1I1I1I,l111IlllIIII1,l1IlII11III1=lII1l1111[1],lII1l1111[2],lII1l1111[3];
if lII1I1I1I.Parent then 
table.insert(lI1IlI11l1I,lII1l1111);
if lIlI111lI1 == lI11lllI1II1l then 
lII1I1I1I[l111IlllIIII1]=l1I1lIll1.Theme[l1IlII11III1] else 

lI1llII1Illl(lII1I1I1I,lIlI111lI1,{[l111IlllIIII1]=l1I1lIll1.Theme[l1IlII11III1]}) end end end;




l1I1lIll1._themed=lI1IlI11l1I;
l1I1lIll1._accentThemed=nil;
local l1ll1l111I1=ColorSequence.new(l1I1lIll1.Theme.Accent,l1I1lIll1.Theme.Accent2);
local l11I1l11={};
for l1Ill1IlI,l11llI11l11 in ipairs(l1I1lIll1._gradients) do 
if l11llI11l11.Parent then 
l11llI11l11.Color=l1ll1l111I1;
table.insert(l11I1l11,l11llI11l11) end end;


l1I1lIll1._gradients=l11I1l11;
for l1lII1l1l11,lIl1I1l111Il in pairs(l1I1lIll1.Options) do 
if lIl1I1l111Il._refresh then 
lIl1I1l111Il._refresh(true) end end;


if l1I1lIll1.Window then 
l1I1lIll1.Window:_refreshChrome();
if lIlI111lI1 ~= lI11lllI1II1l then 

task.delay(0.32,function() 
if l1I1lIll1.Window then 
l1I1lIll1.Window:_refreshChrome() end end) end end end;






function l1I1lIll1:SetTheme(ll1IIlIlII11I) 
if not l1I1lIll1.Themes[ll1IIlIlII11I] then 
return  end;

l1I1lIll1.ThemeName=ll1IIlIlII11I;
l1I1lIll1._accentOverride=nil;
l1I1lIll1._accent2Override=nil;
lIl11IlIlI1ll() end;



function l1I1lIll1:SetAccent2(lI11IllI1I) 
l1I1lIll1._accent2Override=lI11IllI1I;
lIl11IlIlI1ll() end;


function l1I1lIll1:SetDepth(lII1IIlIlI1I) 
l1I1lIll1.Depth=lII1IIlIlI1I;
lIl11IlIlI1ll() end;



function l1I1lIll1:SetGlow(lIlIIl1l1) 
l1I1lIll1.Glow=lIlIIl1l1;
local lI1llII1l1ll=l1I1lIll1.Window;
if lI1llII1l1ll and lI1llII1l1ll._glowGradient then 
local llIIlIlll=math.clamp(1 - ((0.14 * (lIlIIl1l1 or 100)) / 100),0.45,1);
lI1llII1l1ll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIIlIlll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1lIll1:SetAccent(lll1l1IlI1l,lll11Il1I1111) 
l1I1lIll1._accentOverride=lll1l1IlI1l;
if not lll11Il1I1111 then 
l1I1lIll1._accent2Override=nil;
lIl11IlIlI1ll();
return  end;

l11Il1III1I();
local lllIlIlII1=l1I1lIll1.Theme;
local ll111II1III1=ColorSequence.new(lllIlIlII1.Accent,lllIlIlII1.Accent2);
local ll1l11I1l1I1={};
for lII1llI1Il1,l111II1Ill in ipairs(l1I1lIll1._gradients) do 
if l111II1Ill.Parent then 
l111II1Ill.Color=ll111II1III1;
table.insert(ll1l11I1l1I1,l111II1Ill) end end;


l1I1lIll1._gradients=ll1l11I1l1I1;
local l1l111Il1I=l1I1lIll1._accentThemed;
if not l1l111Il1I then 
l1l111Il1I={};
for lll1I11I1l,lIIllI1I1 in ipairs(l1I1lIll1._themed) do 
if (lIIllI1I1[3] == lll1lIllI1II("\206\38\183\78\114\54",85)) or (lIIllI1I1[3] == lll1lIllI1II("\151\39\213\24\177\130\209",238)) then 
table.insert(l1l111Il1I,lIIllI1I1) end end;


l1I1lIll1._accentThemed=l1l111Il1I end;

for llI111lIIl,l11lI1lI1lIl1 in ipairs(l1l111Il1I) do 
if l11lI1lI1lIl1[1].Parent then 
l11lI1lI1lIl1[1][l11lI1lI1lIl1[2]]=lllIlIlII1[l11lI1lI1lIl1[3]] end end;


local lIl1IIl1=l1I1lIll1.Window;
if (lIl1IIl1 and lIl1IIl1.ActiveTab) and lIl1IIl1.ActiveTab._glyph then 
lIl1IIl1.ActiveTab._glyph[lIl1IIl1.ActiveTab._glyphProp]=lllIlIlII1.OnAccent end;

if (lIl1IIl1 and lIl1IIl1._settingsButton) and (lIl1IIl1.ActiveTab == lIl1IIl1._settingsTab) then 
lIl1IIl1._settingsButton.TextColor3=lllIlIlII1.Accent end end;







local l1lIIl111l={success=lIIlllI11(61,220,151),info=lIIlllI11(90,180,255),warning=lIIlllI11(255,181,71),error=lIIlllI11(255,92,110)};






local ll1III1ll={success=lll1lIllI1II("\247\233\62\242\83",115),error=lll1lIllI1II("\167",198),warning=lll1lIllI1II("\84",91),info=lll1lIllI1II("\141",3)};

function l1I1lIll1:Notify(lllIlll11l1Il) 
if type(lllIlll11l1Il) == lll1lIllI1II("\156\81\134\98\82\5",53) then 
lllIlll11l1Il={Content=lllIlll11l1Il} end;

lllIlll11l1Il=lllIlll11l1Il or {};
local l1I1llII1l1l=l1I1lIll1.Window;
if ((not l1I1llII1l1l) or (not l1I1llII1l1l._notifyHolder)) or ((l1I1llII1l1l.Settings and (l1I1llII1l1l.Settings.notifications == false)) and (not lllIlll11l1Il.Force)) then 
return  end;


local lI1llllI=tostring(lllIlll11l1Il.Title) .. (lll1lIllI1II("\28",90) .. tostring(lllIlll11l1Il.Content));
local llll11111I=os.clock();
if (l1I1llII1l1l._lastNotify == lI1llllI) and ((llll11111I - (l1I1llII1l1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1I1llII1l1l._lastNotify,l1I1llII1l1l._lastNotifyAt=lI1llllI,llll11111I;

local l1llIl1lIIl1l={};
for lIlllIlll,llIII11lI1 in ipairs(l1I1llII1l1l._notifyCards or {}) do 
if llIII11lI1.Parent then 
table.insert(l1llIl1lIIl1l,llIII11lI1) end end;


while (# l1llIl1lIIl1l) >= 3 do 
table.remove(l1llIl1lIIl1l,1):Destroy() end;

l1I1llII1l1l._notifyCount=(l1I1llII1l1l._notifyCount or 0) + 1;

if (l1I1llII1l1l._phone and l1I1llII1l1l._visible) and l1I1llII1l1l._banner then 
l1I1llII1l1l:_phoneBanner(lllIlll11l1Il);
return  end;

local lllI1l1I11I1=lllIlll11l1Il.Type or lll1lIllI1II("\173\73\96\50\9\26\48",111);
local l1l1I11I=((lllI1l1I11I1 == lll1lIllI1II("\188\31\198\229\173\164\239",214)) and l1I1lIll1.Theme.Accent) or (l1lIIl111l[lllI1l1I11I1] or l1I1lIll1.Theme.Accent);
local llI1IIIlI=l1I1llII1l1l.Settings.notifyPos or lll1lIllI1II("\155\142\43",52);
local lI11l1I1=((llI1IIIlI == lll1lIllI1II("\229\231\236\197\19",98)) and UDim2.new(0,40,0,0)) or (((llI1IIIlI == lll1lIllI1II("\2\208\28\66\82\235",247)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll11IIlll1Il1=l1IIlI11(lll1lIllI1II("\254\252\67\102\69\172\103\210\54\28",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll1lIllI1II("",96),AutoButtonColor=false,LayoutOrder=l1I1llII1l1l._notifyCount,Parent=l1I1llII1l1l._notifyHolder});








table.insert(l1llIl1lIIl1l,ll11IIlll1Il1);
l1I1llII1l1l._notifyCards=l1llIl1lIIl1l;
local l1llIll11=l1IIlI11(lll1lIllI1II("\220\91\187\128\249\244\107\85\233\1\246",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI11l1I1,GroupTransparency=1,Parent=ll11IIlll1Il1});






llIl1IIIIll1(l1llIll11,lll1lIllI1II("\82\98\193\123\133\163\12\47\81\117\136\1\205\229\166\232",140),lll1lIllI1II("\45\196\23\224\219\144\158\15\19\168",181));
lIll1lI1I11I(l1llIll11,14);
lI1I1111l111(l1llIll11);
lIIIl1l1(l1llIll11,12,14,10,0);
lllIIllllIl(l1llIll11,9);

local lIlIllll=l1IIlI11(lll1lIllI1II("\50\104\104\223\192",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1llIll11});
local l1ll1llII1IIl=l1IIlI11(lll1lIllI1II("\114\40\40\159\128",89),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1I11I,BackgroundTransparency=0.82,Parent=lIlIllll});
lIll1lI1I11I(l1ll1llII1IIl,14);
local lII1I111I=ll1III1ll[lllI1l1I11I1] or lll1lIllI1II("\204\98\224\197\131",182);
if lI1l11I1I1[lII1I111I] then 
l1IIlI11(lll1lIllI1II("\134\104\245\12\57\78\112\184\184\0",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1l11I1I1[lII1I111I],ImageColor3=l1l1I11I,Parent=l1ll1llII1IIl}) else 









l1IIlI11(lll1lIllI1II("\192\95\81\230\201\69\240\5\35",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1I111I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l1I11I,Parent=l1ll1llII1IIl}) end;

local llIl1l11lIl11=(lllIlll11l1Il.Content ~= nil) and (lllIlll11l1Il.Content ~= lll1lIllI1II("",244));
local llIlll1lll=l1IIlI11(lll1lIllI1II("\137\24\196\235\173",214),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIl1l11lIl11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIllll});






lllIIllllIl(llIlll1lll,2);
l1l1Illl({Parent=llIlll1lll,Text=lllIlll11l1Il.Title or (l1I1llII1l1l.Name or lll1lIllI1II("\200\27\229\217\122\116\125\80",190)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIl1l11lIl11 then 
l1l1Illl({Parent=llIlll1lll,Text=lllIlll11l1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lll1lIllI1II("\28\152\186\233\242\53\152",49),Order=2}) end;











local llIl1II1I=l1IIlI11(lll1lIllI1II("\232\30\50\140\185",31),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIll11});
local lll11l111IlI1=l1IIlI11(lll1lIllI1II("\66\56\56\143\112",105),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l1I11I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl1II1I});








local lI1lIl1l=false;
local function lll11l1111() 
if lI1lIl1l or (not ll11IIlll1Il1.Parent) then 
return  end;

lI1lIl1l=true;
lI1llII1Illl(l1llIll11,lIIIII1I1,{Position=lI11l1I1,GroupTransparency=1});
task.delay(0.3,function() 
ll11IIlll1Il1:Destroy() end) end;


ll11IIlll1Il1.MouseButton1Click:Connect(lll11l1111);

lI1llII1Illl(l1llIll11,lIIIII1I1,{Position=UDim2.new(),GroupTransparency=0});
local lll1Il1I1IlI1=lllIlll11l1Il.Duration or 3.5;
lI1llII1Illl(lll11l111IlI1,TweenInfo.new(lll1Il1I1IlI1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lll1Il1I1IlI1,lll11l1111) end;






local l1IlIIl1ll={};
l1IlIIl1ll.__index=l1IlIIl1ll;
local llll1I1l={};
llll1I1l.__index=llll1I1l;
local lll1lll1l={};
lll1lll1l.__index=lll1lll1l;



l1I1lIll1.IsTouch=l1I1lIll1.IsMobile;

function l1I1lIll1:CreateWindow(lIIl111II1) 
lIIl111II1=lIIl111II1 or {};


if (type(lIIl111II1.Whitelist) == lll1lIllI1II("\27\171\167\138\205",118)) and ((# lIIl111II1.Whitelist) > 0) then 
local llII111Ill111=false;
for l1Il111II,l1I1I1lIl1Il in ipairs(lIIl111II1.Whitelist) do 
if l1I1I1lIl1Il == l1I1lIl11ll1l.UserId then 
llII111Ill111=true end end;


if not llII111Ill111 then 
error(lll1lIllI1II("\252\208\20\62\227\87\175\160\245\194\4\123\150\21\237\133\85\123\98\65\131\146\36\13\0\127\198\214\120\237\122\80\169",114),0) end end;




local lIIlIIl111ll=(getgenv and getgenv()) or _G;
if lIIlIIl111ll.Nocturne_Unload then 
pcall(lIIlIIl111ll.Nocturne_Unload) end;

lIIlIIl111ll.Nocturne_Unload=function() 
l1I1lIll1:Unload() end;


if lIIl111II1.Theme and l1I1lIll1.Themes[lIIl111II1.Theme] then 
l1I1lIll1.ThemeName=lIIl111II1.Theme;
l11Il1III1I() end;


local l11ll1II1I1=setmetatable({},l1IlIIl1ll);
l1I1lIll1.Window=l11ll1II1I1;
l11ll1II1I1.Name=lIIl111II1.Name or lll1lIllI1II("\152\11\245\41\138\164\173\128",238);
l11ll1II1I1.Tag=lIIl111II1.Tag or lll1lIllI1II("\224\237\77\89\223\72\187\229\85\123\98\65\131",138);
l11ll1II1I1.ConfigFolder=l1I1lIll1.Folder .. (lll1lIllI1II("\31",135) .. (lIIl111II1.ConfigFolder or lll1lIllI1II("\211\26\239\219\106\116\96\84\131",190)));

l11ll1II1I1._only=((type(lIIl111II1.OnlyTabs) == lll1lIllI1II("\115\95\121\81\146",210)) and lIIl111II1.OnlyTabs) or nil;
l11ll1II1I1.ToggleKey=lIIl111II1.ToggleKey or Enum.KeyCode.RightShift;
l11ll1II1I1.Tabs={};
l11ll1II1I1._index={};
l11ll1II1I1._allSections={};
l11ll1II1I1._visible=false;
l11ll1II1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lll1lIllI1II("\195\72\126\137",241),streamer=false,notifyPos=lll1lIllI1II("\45\61\12",56)};

local l1l11Il1Il=l11III111();
local llI1lI111Il1=math.min(lIIl111II1.Width or 640,l1l11Il1Il.X - 24);
local lIllIlI1l=math.min(lIIl111II1.Height or 370,l1l11Il1Il.Y - 20);
local l11I1IlIlI=llI1lI111Il1 < 560;
local lllI11I1111l;
l11ll1II1I1._railOnly=l11I1IlIlI;

local l1I11l1111IIl=l1IIlI11(lll1lIllI1II("\135\162\233\52\157\121\119\43\44",51),{Name=llII1Ill:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1I11l1111IIl) end end);


l1I11l1111IIl.Parent=ll11IIIl1lIl();
l11ll1II1I1.Gui=l1I11l1111IIl;
l1I1lIll1.Gui=l1I11l1111IIl;


local l11Il1l1ll=l1IIlI11(lll1lIllI1II("\217\200\101\116\118\90\164\196\38\23\92",208),{Name=lll1lIllI1II("\153\165\157\37\19\46",127),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llI1lI111Il1,0,lIllIlI1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11ll1II1I1.Settings.opacity,Parent=l1I11l1111IIl});









llIl1IIIIll1(l11Il1l1ll,lll1lIllI1II("\210\254\71\68\153\14\241\208\89\106\72\66\139\221\63\77",170),lll1lIllI1II("\178\158\39\36\185\46\209\240\185\138",202));
lIll1lI1I11I(l11Il1l1ll,16);
l11ll1II1I1._mainStroke=lI1I1111l111(l11Il1l1ll);
l11ll1II1I1.Main=l11Il1l1ll;

local llIIII1II=l1IIlI11(lll1lIllI1II("\239\240\173\190\253",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11Il1l1ll});






lIll1lI1I11I(llIIII1II,16);
l1IIlI11(lll1lIllI1II("\42\252\67\137\205\150\136\47\35\168",165),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIIII1II});








l11ll1II1I1._sheen=llIIII1II;
l11ll1II1I1._scale=l1IIlI11(lll1lIllI1II("\12\59\79\96\201\199\31",24),{Parent=l11Il1l1ll});


local lI1l1Ill=l1IIlI11(lll1lIllI1II("\140\139\58\31\2",128),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11Il1l1ll});






local lIlIII1IIl1Il=lIl1I111I1(lI1l1Ill,90);
lIlIII1IIl1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11ll1II1I1._glowGradient=lIlIII1IIl1Il;



lllI11I1111l=(l11I1IlIlI and 64) or 152;
local l1IIII1IlI=l1IIlI11(lll1lIllI1II("\198\13\73\27\24",55),{Size=UDim2.new(0,lllI11I1111l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11Il1l1ll});






llIl1IIIIll1(l1IIII1IlI,lll1lIllI1II("\45\172\155\182\144\95\227\118\74\14\58\173\153\59\176\3",17),lll1lIllI1II("\227\214\96\106\252\125\140",138));
lIll1lI1I11I(l1IIII1IlI,16);
llIl1IIIIll1(l1IIlI11(lll1lIllI1II("\114\83\90\156\61",211),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IIII1IlI}),lll1lIllI1II("\149\143\136\166\96\224\2\43\110\11\151\176\2\131\92\38",2),lll1lIllI1II("\174\56\184\167\156\32",109));

for ll111II1l,llIll1IllII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lII1Il1I=l1IIlI11(lll1lIllI1II("\19\108\120\197\67",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIll1IllII[3]),Position=UDim2.new(0,llIll1IllII[1] + 40,1,(- 60) - (ll111II1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIII1IlI});








local lI1IIIlIlI=lIl1I111I1(lII1Il1I,0);
lI1IIIlIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIll1IllII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIl1llIIl11l=l1IIlI11(lll1lIllI1II("\97\108\154\176\114",242),{Size=UDim2.new(1,0,0,(l11I1IlIlI and 64) or 78),BackgroundTransparency=1,Parent=l1IIII1IlI});
local lIIl1Ill1l1l=l1IIlI11(lll1lIllI1II("\194\184\184\15\240",233),{Size=UDim2.new(0,36,0,36),Position=(l11I1IlIlI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIl1llIIl11l});






lIll1lI1I11I(lIIl1Ill1l1l,10);
lIl1I111I1(lIIl1Ill1l1l,45);
l1l1Illl({Parent=lIIl1Ill1l1l,Text=lIIl111II1.Logo or string.sub(l11ll1II1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lIllI1II("\182\188\189\128\43\46\180\44",184)}).Rotation=6;








local l11I1l1I1=l1IIlI11(lll1lIllI1II("\99\252\232\117\243",11),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11I1IlIlI,Parent=lIIl1llIIl11l});






local ll1IllII1l1I=l1l1Illl({Parent=l11I1l1I1,Text=string.upper(l11ll1II1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1IllII1l1I.TextScaled=true;
l1IIlI11(lll1lIllI1II("\170\152\95\203\25\62\71\114\218\182\49\143\124\82\199\248\238\200\245\74",4),{MaxTextSize=15,Parent=ll1IllII1l1I});
l1l1Illl({Parent=l11I1l1I1,Text=l11ll1II1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lll1lIllI1II("\65\156\203\147\147\50",183)});
l1I1I1IlI(lIIl1llIIl11l,l11Il1l1ll,function() 
l11ll1II1I1:_clampToScreen() end);


local lII11I1Il11l=(l11I1IlIlI and 0) or 46;
local lllll11ll11=l1IIlI11(lll1lIllI1II("\231\185\187\29\9\168\219\46\8\139\138\188\154\72",217),{Size=UDim2.new(1,- 1,1,- ((lIIl1llIIl11l.Size.Y.Offset + lII11I1Il11l) + 6)),Position=UDim2.new(0,0,0,lIIl1llIIl11l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIII1IlI});









lllIIllllIl(lllll11ll11,5);
lIIIl1l1(lllll11ll11,10,10,4,8);
l11ll1II1I1._tabList=lllll11ll11;


if not l11I1IlIlI then 
local llllll1IIl1=l1IIlI11(lll1lIllI1II("\168\94\114\204\249",95),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IIII1IlI});




llIl1IIIIll1(llllll1IIl1,lll1lIllI1II("\125\251\22\61\31\21\163\178\8\176\101\98\195\9\1\102",38),lll1lIllI1II("\103\130\160\4\40",159));
lIll1lI1I11I(llllll1IIl1,10);
lI1I1111l111(llllll1IIl1);
local l1lIlIIIl=l1IIlI11(lll1lIllI1II("\169\56\36\11\77",246),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llllll1IIl1});
lIll1lI1I11I(l1lIlIIIl,4);
lIl1I111I1(l1lIlIIIl);
l11ll1II1I1._statusText=l1l1Illl({Parent=llllll1IIl1,Text=lll1lIllI1II("\214\244\202\5\177\233",99),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lIllI1II("\25\12\185\166\130\129\71",0),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1l11ll1l=l1IIlI11(lll1lIllI1II("\219\94\203\5\50",13),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llllll1IIl1});
lIll1lI1I11I(llI1l11ll1l,4);
lIl1I111I1(llI1l11ll1l) end;



local l1l1l11l=l1IIlI11(lll1lIllI1II("\166\189\21\18\171",218),{Size=UDim2.new(1,- lllI11I1111l,0,56),Position=UDim2.new(0,lllI11I1111l,0,0),BackgroundTransparency=1,Parent=l11Il1l1ll});
local lII11IIll11=l1IIlI11(lll1lIllI1II("\92\91\234\239\242",80),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1l1l11l});




llIl1IIIIll1(lII11IIll11,lll1lIllI1II("\204\109\80\234\219\235\220\28\174\91\171\217\209\105\67\163",63),lll1lIllI1II("\13\100\106\199\161",41));
lIll1lI1I11I(lII11IIll11,19);
lI1I1111l111(lII11IIll11);
l1lIIl1Il1(lII11IIll11,lll1lIllI1II("\199\191\168\0\6\172",217),14,lll1lIllI1II("\41\60\137\246\210\241\55",48)).Position=UDim2.new(0,14,0.5,- 10);
local lIIllllll=l1IIlI11(lll1lIllI1II("\176\148\179\117\234\8\56",3),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lll1lIllI1II("",172),PlaceholderText=lll1lIllI1II("\26\7\77\65\219\211",8),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII11IIll11});











llIl1IIIIll1(lIIllllll,lll1lIllI1II("\125\103\52\39\91\116\198\71\152\234",104),lll1lIllI1II("\203\48\156\111",69));
llIl1IIIIll1(lIIllllll,lll1lIllI1II("\121\110\45\48\125\115\197\68\142\188\9\17\40\117\188\20\170",104),lll1lIllI1II("\147\73\119\52\8",111));
l11ll1II1I1._search=lIIllllll;
l11ll1II1I1._searchBox=lII11IIll11;

local function l1II11I11(l1l1IllIlllI,lII11lll,lllI1llllIll,l1I1l1IlII1) 
local ll1IlIlI11=l1IIlI11(lll1lIllI1II("\185\217\66\172\165\0\52\33\0\203",125),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lII11lll,0.5,- 18),BackgroundTransparency=1,Text=l1l1IllIlllI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1l1l11l});









llIl1IIIIll1(ll1IlIlI11,lll1lIllI1II("\13\140\187\214\240\63\131\86\106\46\26\141\121\219\80\227",49),lll1lIllI1II("\252\127\247\192\137\148\25\63\185\50\211\15",182));
llIl1IIIIll1(ll1IlIlI11,lll1lIllI1II("\139\31\237\194\155\168\0\8\180\135",198),lll1lIllI1II("\173\105\65\229\233\241\215",79));
lIll1lI1I11I(ll1IlIlI11,10);
ll1IlIlI11.MouseEnter:Connect(function() 
lI1llII1Illl(ll1IlIlI11,ll1l1Il1I1,{BackgroundTransparency=0}) end);

ll1IlIlI11.MouseLeave:Connect(function() 
lI1llII1Illl(ll1IlIlI11,ll1l1Il1I1,{BackgroundTransparency=1}) end);

ll1IlIlI11.MouseButton1Click:Connect(lllI1llllIll);
ll1IlIlI11.Name=l1I1l1IlII1;
return ll1IlIlI11 end;

l1II11I11(lll1lIllI1II("\237\69\199",213),- 88,function() 
l11ll1II1I1:SetVisible(false) end,lll1lIllI1II("\64\245\116\145\170\124\90\80",157));

l1II11I11(lll1lIllI1II("\83\20",12),- 46,function() 
l11ll1II1I1:Confirm(lll1lIllI1II("\13\7\95\71\202\212\115\168\126\81\254\146\224\236\58\249",8),lll1lIllI1II("\123\248\202\243\196\77\169\181\129\216\192\34\83\241\99\132\202\111\77\13\104\155\58\147\245\84\77\178\247\65\255\15\57\136\171\157\227\37\137\3\105\47\55\151\59",81),lll1lIllI1II("\11\4\168\10\227\213\157",180),function() 
l1I1lIll1:Unload() end) end,lll1lIllI1II("\240\196\200\5\170\88\105",83));



l1I1I1IlI(l1l1l11l,l11Il1l1ll,function() 
l11ll1II1I1:_clampToScreen() end);



local lI1111IIIIIl=l1IIlI11(lll1lIllI1II("\97\108\154\176\114",242),{Size=UDim2.new(1,- lllI11I1111l,1,- 56),Position=UDim2.new(0,lllI11I1111l,0,56),BackgroundTransparency=1,Parent=l11Il1l1ll});





l11ll1II1I1._content=lI1111IIIIIl;
l11ll1II1I1._pageTitle=l1l1Illl({Parent=lI1111IIIIIl,Text=lll1lIllI1II("",107),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11ll1II1I1._pageHint=l1l1Illl({Parent=lI1111IIIIIl,Text=lll1lIllI1II("",171),TextSize=11,Font=Enum.Font.Gotham,Color=lll1lIllI1II("\44\36\233\122\132\178\224",132),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11Il11l1=l1IIlI11(lll1lIllI1II("\83\12\166\176\2\128\71\123\192\216\9\60\250\71",58),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1111IIIIIl});










llIl1IIIIll1(l11Il11l1,lll1lIllI1II("\119\9\11\173\153\56\128\81\141\20\5\12\32\216\95\156\184\149\155\97",73),lll1lIllI1II("\112\252\19",38));
lllIIllllIl(l11Il11l1,6);
lIIIl1l1(l11Il11l1,12,14,4,14);
l11ll1II1I1._results=l11Il11l1;

lIIllllll:GetPropertyChangedSignal(lll1lIllI1II("\228\198\122\132",44)):Connect(function() 
l11ll1II1I1:_runSearch(lIIllllll.Text) end);



local lll1l11l1IIlI=l1IIlI11(lll1lIllI1II("\180\118\202\84\144\148\7\62\32\15",124),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lll1lIllI1II("\116\147\84",174),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11Il1l1ll});









llIl1IIIIll1(lll1l11l1IIlI,lll1lIllI1II("\36\234\192\146\142\25\13\175\60\127",199),lll1lIllI1II("\201\191\173\7\241",233));
do 
local l1I11II1ll1,lIIIl11I1,l111llI1lIIl1;
lll1l11l1IIlI.InputBegan:Connect(function(l111lIlI) 
if lIIIl1lI111l1(l111lIlI) then 
l1I11II1ll1,lIIIl11I1,l111llI1lIIl1=true,l111lIlI.Position,l11Il1l1ll.AbsoluteSize / l11ll1II1I1._scale.Scale end end);


l111I1I11I(l1I1ll1I1lI11.InputEnded:Connect(function(l1l1II1lI) 
if lIIIl1lI111l1(l1l1II1lI) and l1I11II1ll1 then 
l1I11II1ll1=false;
l11ll1II1I1:_clampToScreen() end end));


l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(l1II1l1I) 
if l1I11II1ll1 and ll1II111III1(l1II1l1I) then 
local l1lllIlIl1l=l11III111();
local ll1llIlI1ll1l=l1II1l1I.Position - lIIIl11I1;
local lII11lI1II=math.clamp(l111llI1lIIl1.X + (ll1llIlI1ll1l.X * 2),420,l1lllIlIl1l.X - 8);
local l111llI1Il1ll=math.clamp(l111llI1lIIl1.Y + (ll1llIlI1ll1l.Y * 2),280,l1lllIlIl1l.Y - 8);
l11Il1l1ll.Size=UDim2.new(0,lII11lI1II,0,l111llI1Il1ll) end end)) end;





do 
local l1l1IIIII11I1=l1Il1llI and l1I1lIll1:ReadJSON(l11ll1II1I1.ConfigFolder .. lll1lIllI1II("\56\79\94\121\168\33\204\232\165\1\254\236\65\194",194));
local l11llIl11=((type(l1l1IIIII11I1) == lll1lIllI1II("\64\59\43\158\128",89)) and (type(l1l1IIIII11I1.flags) == lll1lIllI1II("\228\254\70\67\155",170))) and (l1l1IIIII11I1.flags.ui_phoneLayout == true);
if (lIIl111II1.Phone ~= false) and l11llIl11 then 
l11ll1II1I1:_buildPhone({l1l1l11l,l1IIII1IlI,lI1l1Ill,llIIII1II,lll1l11l1IIlI}) end end;




local llIIII1II1l=l1IIlI11(lll1lIllI1II("\160\132\131\69\218\2\36\10\10\160",19),{Name=lll1lIllI1II("\213\217\110\108\85\92\151\194\38\12",208),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lll1lIllI1II("",53),AutoButtonColor=false,Visible=false,Parent=l1I11l1111IIl});









llIl1IIIIll1(llIIII1II1l,lll1lIllI1II("\221\92\107\102\64\111\211\38\26\126\74\221\201\107\128\51",225),lll1lIllI1II("\13\140\187\214\240\63\131\86\106\46",49));
lIll1lI1I11I(llIIII1II1l,16);
local lI1I1Il1l1I11=l1IIlI11(lll1lIllI1II("\241\163\170\54\7\187\41\213",201),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIIII1II1l});
lIl1I111I1(lI1I1Il1l1I11,45);
local l1IIIl111I1l=l1l1Illl({Parent=llIIII1II1l,Text=lIIl111II1.Logo or string.sub(l11ll1II1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1IIIl111I1l.TextColor3=Color3.new(1,1,1);
lIl1I111I1(l1IIIl111I1l,45);
local llI1IlIIII=l1IIlI11(lll1lIllI1II("\224\119\106\235\103\152\222",155),{Parent=llIIII1II1l});
l1I1I1IlI(llIIII1II1l,llIIII1II1l,function(lIlll11I1l1lI) 
if not lIlll11I1l1lI then 
l1lIlIII1(llI1IlIIII);
l11ll1II1I1:SetVisible(true);
return  end;

l11ll1II1I1:_snapFloat() end);

l11ll1II1I1._float=llIIII1II1l;
l11ll1II1I1._floatText=l1IIIl111I1l;
if l11ll1II1I1._phone then 

l11ll1II1I1._edgeTab=true;
llIIII1II1l.Size=UDim2.new(0,40,0,56);
llIIII1II1l.BackgroundTransparency=1;
lI1I1Il1l1I11.Enabled=false;
local llllIlII=llIIII1II1l:FindFirstChildOfClass(lll1lIllI1II("\26\204\87\132\174\236\244\40",149));
if llllIlII then 
llllIlII.CornerRadius=UDim.new(0,12) end;

local lI111l1I=l1IIlI11(lll1lIllI1II("\108\107\218\255\226",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIIII1II1l});
l1IIlI11(lll1lIllI1II("\74\244\203\226\213\243\89\161",97),{CornerRadius=UDim.new(0,12),Parent=lI111l1I});
l1IIlI11(lll1lIllI1II("\165\70\127\20\44\146\136\37\160\184",71),{Color=ColorSequence.new(lIIlllI11(70,71,80),lIIlllI11(46,48,80)),Rotation=90,Parent=lI111l1I});
for l11III1IlI1l1,lIl1I1lll in ipairs(l1IIIl111I1l:GetChildren()) do 
if lIl1I1lll:IsA(lll1lIllI1II("\21\230\83\109\207\72\135\176\9\42",122)) then 
lIl1I1lll.Enabled=false end end;


l1IIIl111I1l.Text=lll1lIllI1II("\45\234\28",214);
l1IIIl111I1l.Font=Enum.Font.GothamBold;
l1IIIl111I1l.TextSize=28;
l1IIIl111I1l.TextColor3=lIIlllI11(206,206,230);
l1IIIl111I1l.Size=UDim2.new(0,26,1,0) end;


local l11l11Il=l1IIlI11(lll1lIllI1II("\211\44\56\133\3",187),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIIII1II1l});








lIll1lI1I11I(l11l11Il,10);
lIl1I111I1(l11l11Il,45);
l11ll1II1I1._floatBadge=l11l11Il;
l11ll1II1I1._floatBadgeText=l1l1Illl({Parent=l11l11Il,Text=lll1lIllI1II("",166),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lIllI1II("\9\90\135\142\44\35\61\1",126),ZIndex=4});


local l1lll11II=l1IIlI11(lll1lIllI1II("\73\83\122\211\52",244),{Size=UDim2.new(0,math.min(300,l1l11Il1Il.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1I11l1111IIl});




lllIIllllIl(l1lll11II,8);
l11ll1II1I1._notifyHolder=l1lll11II;
l11ll1II1I1:SetNotifyPosition(l11ll1II1I1.Settings.notifyPos);


l111I1I11I(l1I1ll1I1lI11.InputBegan:Connect(function(lI11l111,lI1II1llI111) 
if lI1II1llI111 or l1I1ll1I1lI11:GetFocusedTextBox() then 
return  end;

if lI11l111.KeyCode == l11ll1II1I1.ToggleKey then 
l11ll1II1I1:SetVisible(not l11ll1II1I1._visible) end end));




if lIIl111II1.Splash ~= false then 
l11ll1II1I1:_splash(lIIl111II1.SplashText or lll1lIllI1II("\165\173\237\247\49\53\141\72\204\252\90\102\114\171\118\213",168)) else 

l11ll1II1I1:SetVisible(true) end;


return l11ll1II1I1 end;


function l1IlIIl1ll:_splash(lIlI1l1Ill) 
local l11Il1lIIl11=Color3.new(1,1,1);
local l1llIlIlI1=l1IIlI11(lll1lIllI1II("\246\95\87\254\103\135\252\107\91\84\75",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIl1IIIIll1(l1llIlIlI1,lll1lIllI1II("\230\208\232\42\143\85\111\59\59\122\90\199\74\187\169\74",67),lll1lIllI1II("\22\27\10\185\162\22\189\85\97\201",57));
lIll1lI1I11I(l1llIlIlI1,20);
lI1I1111l111(l1llIlIlI1);
local l111Il11IlI=l1IIlI11(lll1lIllI1II("\59\229\192\66\125\149\182",223),{Scale=0.9,Parent=l1llIlIlI1});


local lll11I1lII1=l1IIlI11(lll1lIllI1II("\88\142\162\124\73",175),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11Il1lIIl11,BorderSizePixel=0,Parent=l1llIlIlI1});
local l1lIll1Il1=lIl1I111I1(lll11I1lII1,90);
l1lIll1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1lIIIlIl1=l1IIlI11(lll1lIllI1II("\172\171\26\63\34",160),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1llIlIlI1});
local lI1l1II1l11=l1IIlI11(lll1lIllI1II("\252\251\74\143\146",240),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lIIIlIl1});
lIll1lI1I11I(lI1l1II1l11,20);
local lI1lIII1=l1IIlI11(lll1lIllI1II("\225\232\232\5\170\88\123\219",83),{Thickness=2.5,Color=l11Il1lIIl11,Parent=lI1l1II1l11});
local lII1lI1Il1lII=l1IIlI11(lll1lIllI1II("\143\160\12\48\54\13\202\19\231\214",144),{Color=ColorSequence.new(l1I1lIll1.Theme.Accent,l1I1lIll1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1lIII1});




local l1ll11lll=l1IIlI11(lll1lIllI1II("\162\216\216\111\80",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11Il1lIIl11,Parent=l1lIIIlIl1});
lIll1lI1I11I(l1ll11lll,14);
lIl1I111I1(l1ll11lll,45);
l1l1Illl({Parent=l1ll11lll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lIllI1II("\97\130\146\2\63\92\125\189",159)});

l1l1Illl({Parent=l1llIlIlI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l1Illl({Parent=l1llIlIlI1,Text=lIlI1l1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\227\58\26\114\104\206\213",7),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI11IlI1lI=l1l1Illl({Parent=l1llIlIlI1,Text=lll1lIllI1II("\173\104\66\195\248\224\205\254",79),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1lIllI1II("\28\152\186\233\242\53\152",49),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11I1l1l=l1l1Illl({Parent=l1llIlIlI1,Text=lll1lIllI1II("\122\92",0),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1lIllI1II("\28\143\9\205\249\81",205),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1IlIIIlIlI=l1IIlI11(lll1lIllI1II("\146\136\136\63\32",185),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1llIlIlI1});
llIl1IIIIll1(ll1IlIIIlIlI,lll1lIllI1II("\253\124\75\70\96\143\51\198\250\94\106\253\233\75\224\83",193),lll1lIllI1II("\37\63\157",32));
lIll1lI1I11I(ll1IlIIIlIlI,3);
local lII11l1IIl=l1IIlI11(lll1lIllI1II("\201\55\181\70\121",85),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11Il1lIIl11,Parent=ll1IlIIIlIlI});
lIll1lI1I11I(lII11l1IIl,3);
lIl1I111I1(lII11l1IIl);
l1l1Illl({Parent=l1llIlIlI1,Text=lll1lIllI1II("\44",16) .. l1I1lIll1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1lIllI1II("\57\20\15\212\124",147),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI11IlI1lI;

lI1llII1Illl(l1llIlIlI1,lIIIII1I1,{GroupTransparency=0});
lI1llII1Illl(l111Il11IlI,llIl1IlII1,{Scale=1});
local llIlllllIl1I=1.6;
local llllIl1IIll11={lll1lIllI1II("\82\147\162\117\69\71\100\217\36\199\253\171\72",175),lll1lIllI1II("\162\102\219\76\182\136\29\45\111\21\186\28\226",124),lll1lIllI1II("\153\241\248\76\207\58\60\217\178\164\250\37\141\101\85\45",251),lll1lIllI1II("\226\198\113\132\109\67\234\212\248\145\18\161\180\152\148\200\101\71\230\105\156\166\96",44),lll1lIllI1II("\141\112\197\63\53",5)};
local l11ll1III=os.clock();
local llllI1ll11Il=l111I1I11I(lIl1IIII11l1.RenderStepped:Connect(function(l1lI1lll1) 
lII1lI1Il1lII.Rotation=(lII1lI1Il1lII.Rotation + (l1lI1lll1 * 220)) % 360;
local lIIl1IlI1l=math.clamp((os.clock() - l11ll1III) / llIlllllIl1I,0,1);
local l1lIll1I1I11I=1 - ((1 - lIIl1IlI1l) ^ 2);
lII11l1IIl.Size=UDim2.new(l1lIll1I1I11I,0,1,0);
l11I1l1l.Text=math.floor(l1lIll1I1I11I * 100) .. lll1lIllI1II("\98",146);
if not self._statusSet then 
lI11IlI1lI.Text=llllIl1IIll11[math.min(# llllIl1IIll11,math.floor(lIIl1IlI1l * ((# llllIl1IIll11) - 1)) + 1)] end end));


task.delay(llIlllllIl1I + 0.1,function() 
llllI1ll11Il:Disconnect();
lI11IlI1lI.Text,l11I1l1l.Text=lll1lIllI1II("\178\118\211\68\171",124),lll1lIllI1II("\5\106\121\215",89);
lII11l1IIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1llII1Illl(l1llIlIlI1,ll1l1Il1I1,{GroupTransparency=1});
lI1llII1Illl(l111Il11IlI,ll1l1Il1I1,{Scale=1.05});
task.wait(0.18);
l1llIlIlI1:Destroy();
self._splashStatus=nil;
if l1I1lIll1.Window == self then 
self:SetVisible(true) end end) end;




function l1IlIIl1ll:SetStatus(l1ll1lll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1ll1lll1 end;

if self._statusText then 
self._statusText.Text=l1ll1lll1 end end;



function l1IlIIl1ll:SetVisible(lll1IlI1Il) 
self._visible=lll1IlI1Il;
if not lll1IlI1Il then 
self:ClosePanel() end;

if lll1IlI1Il then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1llII1Illl(self.Main,lIIIII1I1,{GroupTransparency=0});
lI1llII1Illl(self._scale,llIl1IlII1,{Scale=self.Settings.scale}) else 

lI1llII1Illl(self.Main,ll1l1Il1I1,{GroupTransparency=1});
lI1llII1Illl(self._scale,ll1l1Il1I1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlIIl1ll:_snapFloat(l11lIlllI111l) 
local lII11ll1ll=self._float;
local l1Il1IIIIllI=l11III111();

local lIIIII11l1III=(lII11ll1ll.Position.X.Scale * l1Il1IIIIllI.X) + lII11ll1ll.Position.X.Offset;
local lIl1l111lll=(lII11ll1ll.Position.Y.Scale * l1Il1IIIIllI.Y) + lII11ll1ll.Position.Y.Offset;
local l11I1ll1I,lllI1lIlll=lII11ll1ll.Size.X.Offset,lII11ll1ll.Size.Y.Offset;
if self._edgeTab then 

local llI1IIIIII,l1II11Ill=lIIIII11l1III + (l11I1ll1I / 2),lIl1l111lll + (lllI1lIlll / 2);
local lllll11l1=self.Settings.buttonSide;
local llI11llI=(((lllll11l1 == lll1lIllI1II("\108\186\174\226",151)) or (lllll11l1 == lll1lIllI1II("\220\101\84\233\200",63))) or (lllll11l1 == lll1lIllI1II("\48\69\73",9))) or (lllll11l1 == lll1lIllI1II("\168\182\15\38\40\116",160));
if (not l11lIlllI111l) or (not llI11llI) then 
local llI1IIllII,l1l1llIIIl1,lI1IllI1,lII1lIl1l=llI1IIIIII,l1Il1IIIIllI.X - llI1IIIIII,l1II11Ill,l1Il1IIIIllI.Y - l1II11Ill;
local lIl1I11l1I1ll=math.min(llI1IIllII,l1l1llIIIl1,lI1IllI1,lII1lIl1l);
lllll11l1=((lIl1I11l1I1ll == llI1IIllII) and lll1lIllI1II("\248\196\221\5",83)) or (((lIl1I11l1I1ll == l1l1llIIIl1) and lll1lIllI1II("\86\35\62\138\97",105)) or (((lIl1I11l1I1ll == lI1IllI1) and lll1lIllI1II("\58\195\227",223)) or lll1lIllI1II("\204\99\71\245\211\244",63)));
self.Settings.buttonSide=lllll11l1 end;

local lIIlI1l111IIl=(lllll11l1 == lll1lIllI1II("\3\224\114\159",149)) or (lllll11l1 == lll1lIllI1II("\82\150\207\158\137",183));
local lIIl1I1IIllll,l1ll1I11=(lIIlI1l111IIl and 40) or 56,(lIIlI1l111IIl and 56) or 40;
local l1llIlI11lI1I,lII1I1lI;
if lllll11l1 == lll1lIllI1II("\217\59\63\156",187) then 
l1llIlI11lI1I,lII1I1lI=- (lIIl1I1IIllll - 26),math.clamp(l1II11Ill - (l1ll1I11 / 2),12,(l1Il1IIIIllI.Y - l1ll1I11) - 12) elseif lllll11l1 == lll1lIllI1II("\22\56\12\201\124",163) then 

l1llIlI11lI1I,lII1I1lI=l1Il1IIIIllI.X - 26,math.clamp(l1II11Ill - (l1ll1I11 / 2),12,(l1Il1IIIIllI.Y - l1ll1I11) - 12) elseif lllll11l1 == lll1lIllI1II("\235\117\133",166) then 

l1llIlI11lI1I,lII1I1lI=math.clamp(llI1IIIIII - (lIIl1I1IIllll / 2),12,(l1Il1IIIIllI.X - lIIl1I1IIllll) - 12),- (l1ll1I11 - 26) else 

l1llIlI11lI1I,lII1I1lI=math.clamp(llI1IIIIII - (lIIl1I1IIllll / 2),12,(l1Il1IIIIllI.X - lIIl1I1IIllll) - 12),l1Il1IIIIllI.Y - 26 end;

local lIl11l1l1II=self._floatText;
if lIIlI1l111IIl then 
lIl11l1l1II.Text=((lllll11l1 == lll1lIllI1II("\195\79\131\178",150)) and lll1lIllI1II("\93\17\241",68)) or lll1lIllI1II("\182\250\208",57);
lIl11l1l1II.Rotation=0;
lIl11l1l1II.Size=UDim2.new(0,26,1,0);
lIl11l1l1II.Position=((lllll11l1 == lll1lIllI1II("\88\223\207\102",121)) and UDim2.new(0,lIIl1I1IIllll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIl11l1l1II.Text=lll1lIllI1II("\253\61\49",97);
lIl11l1l1II.Rotation=((lllll11l1 == lll1lIllI1II("\27\14\171",180)) and (- 90)) or 90;
lIl11l1l1II.Size=UDim2.new(1,0,0,26);
lIl11l1l1II.Position=((lllll11l1 == lll1lIllI1II("\68\108\210",140)) and UDim2.new(0,0,0,l1ll1I11 - 26)) or UDim2.new(0,0,0,0) end;

lI1llII1Illl(lII11ll1ll,(l11lIlllI111l and lI11lllI1II1l) or llIl1IlII1,{Position=UDim2.new(0,l1llIlI11lI1I,0,lII1I1lI),Size=UDim2.new(0,lIIl1I1IIllll,0,l1ll1I11)});
return  end;

local lIlIlllI=math.clamp(lIl1l111lll,12,l1Il1IIIIllI.Y - (lllI1lIlll + 12));
local lIl1l1IllI=self.Settings.buttonSide;
if not l11lIlllI111l then 
lIl1l1IllI=(((lIIIII11l1III + (l11I1ll1I / 2)) < (l1Il1IIIIllI.X / 2)) and lll1lIllI1II("\67\200\254\9",113)) or lll1lIllI1II("\98\166\159\206\249",135);
self.Settings.buttonSide=lIl1l1IllI end;

local l1lII1l1=((lIl1l1IllI == lll1lIllI1II("\229\231\170\167",232)) and 16) or (l1Il1IIIIllI.X - (l11I1ll1I + 16));
lI1llII1Illl(lII11ll1ll,(l11lIlllI111l and lI11lllI1II1l) or llIl1IlII1,{Position=UDim2.new(0,l1lII1l1,0,lIlIlllI)}) end;


function l1IlIIl1ll:_applyBlur() 
local lI111III=workspace.CurrentCamera;
if not lI111III then 
return  end;

local lIIIIlIlllI1=(self.Settings.blur and self._visible) and (l1I1lIll1.Window == self);
if lIIIIlIlllI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIlI11(lll1lIllI1II("\237\237\14\172\116\124\34\206\115\119",84),{Name=lll1lIllI1II("\131\51\185\76\114\39\14\16\13\233\97\153",93),Size=0,Parent=lI111III}) end;

lI1llII1Illl(self._blur,lIIIII1I1,{Size=14}) elseif self._blur then 

local ll1I1IIl1=self._blur;
self._blur=nil;
lI1llII1Illl(ll1I1IIl1,ll1l1Il1I1,{Size=0});
task.delay(0.2,function() 
ll1I1IIl1:Destroy() end) end end;




function l1IlIIl1ll:SetOpacity(l1l1ll1l1l) 
self.Settings.opacity=l1l1ll1l1l;
self:_applyGlass() end;



function l1IlIIl1ll:_clampToScreen() 
local ll1l1I1II=self.Main;
local l1lI1Ill=l11III111();
local lIII1III1lII1=ll1l1I1II.AbsoluteSize;
local l1III1l111Il1=lIII1III1lII1 / 2;

local ll1I11I1I=ll1l1I1II.Position;
local llIII1l1I=(ll1I11I1I.X.Scale * l1lI1Ill.X) + ll1I11I1I.X.Offset;
local lIlllI111=(ll1I11I1I.Y.Scale * l1lI1Ill.Y) + ll1I11I1I.Y.Offset;
local l11I111lllI=math.clamp(llIII1l1I,math.min(l1III1l111Il1.X + 6,l1lI1Ill.X / 2),math.max((l1lI1Ill.X - l1III1l111Il1.X) - 6,l1lI1Ill.X / 2));
local ll1IIl1I=math.clamp(lIlllI111,math.min(l1III1l111Il1.Y + 6,l1lI1Ill.Y / 2),math.max((l1lI1Ill.Y - l1III1l111Il1.Y) - 6,l1lI1Ill.Y / 2));
if (((math.abs(l11I111lllI - llIII1l1I) > 0.5) or (math.abs(ll1IIl1I - lIlllI111) > 0.5)) or (ll1I11I1I.X.Scale ~= 0)) or (ll1I11I1I.Y.Scale ~= 0) then 
lI1llII1Illl(ll1l1I1II,lIIIII1I1,{Position=UDim2.new(0,l11I111lllI,0,ll1IIl1I)}) end end;




function l1IlIIl1ll:_applyGlass() 
local l1I1l1Il1l=l1I1lIll1.GlassOn;
local ll111l1l1II1=self.Settings.opacity or 0.97;
local lI1l1l1I11II=(l1I1l1Il1l and (1 - (ll111l1l1II1 * (1 - (0.5 * l1I1lIll1.GlassStrength))))) or (1 - ll111l1l1II1);
self.Main.BackgroundTransparency=lI1l1l1I11II;
if self._sheen then 
self._sheen.Visible=l1I1l1Il1l end;

if self._mainStroke then 
if l1I1l1Il1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1lIll1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIlI1lIll={};
for llI1l111,lII11ll1II11 in ipairs(l1I1lIll1._glass) do 
local lIII1111lI1,l11llIlll1I=lII11ll1II11[1],lII11ll1II11[2];
if lIII1111lI1.Parent then 
table.insert(lIIIlI1lIll,lII11ll1II11);
local l1I1IIllI1=lIII1111lI1:GetAttribute(lll1lIllI1II("\155\241\250\106\199\39\62",251)) or 0;
if (lIII1111lI1.BackgroundTransparency < 0.99) or (l1I1IIllI1 < 0.99) then 
lIII1111lI1.BackgroundTransparency=lll111l1I1l1(l1I1IIllI1,l11llIlll1I) end end end;



l1I1lIll1._glass=lIIIlI1lIll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlIIl1ll:SetGlass(lIlIlIll11l1,llIII1I1IlI) 
l1I1lIll1.GlassOn=lIlIlIll11l1 == true;
if llIII1I1IlI then 
l1I1lIll1.GlassStrength=math.clamp(llIII1I1IlI,0,1) end;

self:_applyGlass() end;


function l1IlIIl1ll:SetScale(l1lII1lIl1l) 
self.Settings.scale=l1lII1lIl1l;
if self._visible then 
lI1llII1Illl(self._scale,lIIIII1I1,{Scale=l1lII1lIl1l}) end end;



function l1IlIIl1ll:SetBlur(l1I1lll1) 
self.Settings.blur=l1I1lll1;
self:_applyBlur() end;


function l1IlIIl1ll:SetButtonSide(l1II1lll11l1) 
self.Settings.buttonSide=l1II1lll11l1;
self:_snapFloat(true) end;


function l1IlIIl1ll:SetNotifyPosition(l1IIllIlIlI1) 
l1IIllIlIlI1=(((l1IIllIlIlI1 == lll1lIllI1II("\118\3\30\170\129",73)) or (l1IIllIlIlI1 == lll1lIllI1II("\86\213\221\102\106\201",121))) and l1IIllIlIlI1) or lll1lIllI1II("\16\62\27",163);
self.Settings.notifyPos=l1IIllIlIlI1;
local l11l1II1I111=self._notifyHolder;
if not l11l1II1I111 then 
return  end;

local lIl1IlI1=l11l1II1I111:FindFirstChildOfClass(lll1lIllI1II("\106\188\8\210\31\70\109\235\244\115\239\12",229));
if l1IIllIlIlI1 == lll1lIllI1II("\215\71\78\144\2",171) then 
l11l1II1I111.AnchorPoint,l11l1II1I111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IIllIlIlI1 == lll1lIllI1II("\27\29\104\119\199\198",24) then 

l11l1II1I111.AnchorPoint,l11l1II1I111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11l1II1I111.AnchorPoint,l11l1II1I111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIl1IlI1 then 
lIl1IlI1.VerticalAlignment=((l1IIllIlIlI1 == lll1lIllI1II("\130\156\38\180\93\108",92)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlIIl1ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1lIll1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1lIll1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllIIl1IIlIl=self._settingsButton;
if lllIIl1IIlIl then 
local lIIIlll111I=self.ActiveTab == self._settingsTab;
lllIIl1IIlIl.TextColor3=(lIIIlll111I and l1I1lIll1.Theme.Accent) or l1I1lIll1.Theme.SubText;
lllIIl1IIlIl.BackgroundTransparency=(lIIIlll111I and 0) or 1 end end;




function l1IlIIl1ll:Confirm(lllll1111,l1lII11I1I,lllIlI1lI,lIIII1IIlI11) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l1Il11=l1IIlI11(lll1lIllI1II("\65\187\161\28\164\97\111\205\251\239",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lll1lIllI1II("",115),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l1Il11;
lI1llII1Illl(l1l1Il11,ll1l1Il1I1,{BackgroundTransparency=0.4});
local l1lI111l1=l1IIlI11(lll1lIllI1II("\175\176\237\254\61",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1l1Il11});






llIl1IIIIll1(l1lI111l1,lll1lIllI1II("\242\194\97\155\101\67\236\207\241\213\40\161\173\133\198\136",44),lll1lIllI1II("\7\143\138\211\81\182\132\60\42\53",107));
lIll1lI1I11I(l1lI111l1,14);
lI1I1111l111(l1lI111l1);
local l1lI11II1I=l1IIlI11(lll1lIllI1II("\106\211\38\53\25\11\169",38),{Scale=0.9,Parent=l1lI111l1});
lI1llII1Illl(l1lI11II1I,llIl1IlII1,{Scale=1});
l1l1Illl({Parent=l1lI111l1,Text=lllll1111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l1Illl({Parent=l1lI111l1,Text=l1lII11I1I or lll1lIllI1II("",182),Font=Enum.Font.Gotham,TextSize=12,Color=lll1lIllI1II("\19\202\10\98\88\254\197",247),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1IIl1ll1l() 
l1l1Il11:Destroy();
self._confirm=nil end;

local lIlll11I1ll=l1IIlI11(lll1lIllI1II("\132\166\26\164\96\100\215\238\16\63",76),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lll1lIllI1II("\54\159\151\43\163\88",91),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1lI111l1});









llIl1IIIIll1(lIlll11I1ll,lll1lIllI1II("\101\127\152\182\112\208\50\59\126\123\231\192\18\147\108\22",242),lll1lIllI1II("\188\63\55\0\73\84\217",246));
llIl1IIIIll1(lIlll11I1ll,lll1lIllI1II("\157\135\212\199\123\84\230\103\248\138",136),lll1lIllI1II("\66\225\14\73",46));
lIll1lI1I11I(lIlll11I1ll,10);
lIlll11I1ll.MouseButton1Click:Connect(ll1IIl1ll1l);
local lIIIl1llI1l=l1IIlI11(lll1lIllI1II("\36\6\186\196\0\4\183\142\176\159",236),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIlI1lI or lll1lIllI1II("\25\22\161",220),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlllI11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1lI111l1});











lIll1lI1I11I(lIIIl1llI1l,10);
lIIIl1llI1l.MouseButton1Click:Connect(function() 
ll1IIl1ll1l();
lI1l1I1I1(lIIII1IIlI11) end);

l1l1Il11.MouseButton1Click:Connect(ll1IIl1ll1l) end;






function l1IlIIl1ll:Tab(lllIIIl1Il11) 
if type(lllIIIl1Il11) == lll1lIllI1II("\220\17\70\162\146\197",117) then 
lllIIIl1Il11={Name=lllIIIl1Il11} end;

local ll1llIlllIl=setmetatable({},llll1I1l);
ll1llIlllIl.Window=self;
ll1llIlllIl.Name=lllIIIl1Il11.Name or lll1lIllI1II("\201\77\200",13);
ll1llIlllIl.Hint=lllIIIl1Il11.Hint or lll1lIllI1II("",230);
ll1llIlllIl.IconName=lllIIIl1Il11.Icon or string.lower(ll1llIlllIl.Name);
ll1llIlllIl.Owner=lllIIIl1Il11.Owner;
ll1llIlllIl._sections={};

local l1l11111lll1l=l1IIlI11(lll1lIllI1II("\67\124\214\192\18\144\119\75\208\200\249\204\10\87",42),{Name=ll1llIlllIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIl1IIIIll1(l1l11111lll1l,lll1lIllI1II("\106\113\206\204\100\103\216\121\136\128\6\67\80\108\128\57\197\237\190\224",120),lll1lIllI1II("\129\170\149",127));
lllIIllllIl(l1l11111lll1l,6);
lIIIl1l1(l1l11111lll1l,12,14,2,16);
ll1llIlllIl._page=l1l11111lll1l;
if (self._only and (not lllIIIl1Il11.Settings)) and (not self._only[ll1llIlllIl.Name]) then 

ll1llIlllIl._hidden=true;
return ll1llIlllIl end;


if self._phone then 
self:_addTile(ll1llIlllIl,lllIIIl1Il11);
if lllIIIl1Il11.Settings then 
self._settingsTab=ll1llIlllIl else 

table.insert(self.Tabs,ll1llIlllIl) end;

return ll1llIlllIl end;


if lllIIIl1Il11.Settings then 
self._settingsTab=ll1llIlllIl;
lllIIIl1Il11.Icon=lllIIIl1Il11.Icon or lll1lIllI1II("\51\218\28\66\84\232\214\99",247) end;


local lII1I1l1111l=l1IIlI11(lll1lIllI1II("\139\112\220\47\14\103\117\222\194\18",5),{Size=UDim2.new(1,0,0,40),Text=lll1lIllI1II("",103),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllIIIl1Il11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIl1IIIIll1(lII1I1l1111l,lll1lIllI1II("\4\85\165\134\40\52\60\0\193\110\198\201\132\152\14\68",126),lll1lIllI1II("\14\2\184\27\255\206",180));
lIll1lI1I11I(lII1I1l1111l,10);
local lI1IIl1I=l1IIlI11(lll1lIllI1II("\80\231\250\12\132\107\64\236",43),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII1I1l1111l});
llIl1IIIIll1(lI1IIl1I,lll1lIllI1II("\172\37\41\9\90",246),lll1lIllI1II("\165\146\168\100\198\19",3));

local lIl1IIIll=l1IIlI11(lll1lIllI1II("\43\78\219\53\2",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII1I1l1111l});





llIl1IIIIll1(lIl1IIIll,lll1lIllI1II("\114\174\155\205\234\68\78\245\96\232\240\110\80\118\65\218",135),lll1lIllI1II("\214\84\166\147\236",134));
lIll1lI1I11I(lIl1IIIll,9);
local llIIl11l1lllI=l1IIlI11(lll1lIllI1II("\251\126\235\101\82",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1IIIll});
lIll1lI1I11I(llIIl11l1lllI,9);
lIl1I111I1(llIIl11l1lllI,45);
local l11lll1l1,l11lI11I1ll1=l1lIIl1Il1(lIl1IIIll,lllIIIl1Il11.Icon or string.lower(ll1llIlllIl.Name),14,lll1lIllI1II("\28\240\118\191\185\250\229",149));
l11lll1l1.AnchorPoint=Vector2.new(0.5,0.5);
l11lll1l1.Position=UDim2.new(0.5,0,0.5,0);
l11lll1l1.ZIndex=2;
ll1llIlllIl._tileFill=llIIl11l1lllI;
local llII11l1=l1l1Illl({Parent=lII1I1l1111l,Text=ll1llIlllIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lll1lIllI1II("\236\111\151\130\157\159\56",166)});








llII11l1.Visible=not self._railOnly;

local lllI111llll1I=l1IIlI11(lll1lIllI1II("\255\224\93\78\237",248),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1I1l1111l});







lIll1lI1I11I(lllI111llll1I,2);
lIl1I111I1(lllI111llll1I,90);

local lllIIIIlI1I=l1IIlI11(lll1lIllI1II("\44\43\154\191\162",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII1I1l1111l});







lIll1lI1I11I(lllIIIIlI1I,9);
lIl1I111I1(lllIIIIlI1I);
local l11l1lll=l1l1Illl({Parent=lllIIIIlI1I,Text=lll1lIllI1II("",132),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lIllI1II("\56\32\10\14\196\23\227\202",162)});








if self._railOnly then 
lllIIIIlI1I.AnchorPoint=Vector2.new(1,0);
lllIIIIlI1I.Position=UDim2.new(1,- 2,0,3) end;


ll1llIlllIl._button,ll1llIlllIl._glyph,ll1llIlllIl._glyphProp,ll1llIlllIl._name=lII1I1l1111l,l11lll1l1,l11lI11I1ll1,llII11l1;
ll1llIlllIl._bar,ll1llIlllIl._badge,ll1llIlllIl._badgeText=lllI111llll1I,lllIIIIlI1I,l11l1lll;
ll1llIlllIl._ring=lI1IIl1I;
lII1I1l1111l.MouseButton1Click:Connect(function() 
self:SelectTab(ll1llIlllIl) end);

lII1I1l1111l.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1llIlllIl then 
lI1llII1Illl(lII1I1l1111l,ll1l1Il1I1,{BackgroundTransparency=0.93}) end end);


lII1I1l1111l.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1llIlllIl then 
lI1llII1Illl(lII1I1l1111l,ll1l1Il1I1,{BackgroundTransparency=1}) end end);



if lllIIIl1Il11.Settings then 
return ll1llIlllIl end;

table.insert(self.Tabs,ll1llIlllIl);
if not self.ActiveTab then 
self:SelectTab(ll1llIlllIl) end;

return ll1llIlllIl end;


function l1IlIIl1ll:_styleTab(lll11I111lI1,lllIlI11,lll1Il1IllIll) 
if not lll11I111lI1._button then 
return  end;

local llII1lI1IllI=(lll1Il1IllIll and lI11lllI1II1l) or ll1l1Il1I1;
lI1llII1Illl(lll11I111lI1._button,llII1lI1IllI,{BackgroundTransparency=(lllIlI11 and 0.86) or 1});
lI1llII1Illl(lll11I111lI1._bar,(lll1Il1IllIll and lI11lllI1II1l) or llIl1IlII1,{Size=UDim2.new(0,3,0,(lllIlI11 and 20) or 0)});
if lll11I111lI1._ring then 
lI1llII1Illl(lll11I111lI1._ring,llII1lI1IllI,{Transparency=(lllIlI11 and 0.25) or 1}) end;

lll11I111lI1._name.TextColor3=(lllIlI11 and l1I1lIll1.Theme.Text) or l1I1lIll1.Theme.SubText;
lll11I111lI1._glyph[lll11I111lI1._glyphProp]=(lllIlI11 and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.SubText;
if lll11I111lI1._tileFill then 
lI1llII1Illl(lll11I111lI1._tileFill,llII1lI1IllI,{BackgroundTransparency=(lllIlI11 and 0) or 1}) end end;



function l1IlIIl1ll:SelectTab(lIIllIll1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIllIll1);
return  end;

if self._search.Text ~= lll1lIllI1II("",22) then 
self._search.Text=lll1lIllI1II("",54) end;

local lI1IIl11=self.ActiveTab;
if lI1IIl11 and (lI1IIl11 ~= lIIllIll1) then 
lI1IIl11._page.Visible=false;
self:_styleTab(lI1IIl11,false) end;

self.ActiveTab=lIIllIll1;
self._results.Visible=false;
lIIllIll1._page.Visible=true;
if lI1IIl11 ~= lIIllIll1 then 
lIIllIll1._page.Position=UDim2.new(0,14,0,40);
lI1llII1Illl(lIIllIll1._page,lIIIII1I1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIllIll1,true);
self._pageTitle.Text=lIIllIll1.Name;
self._pageHint.Text=self:_hintFor(lIIllIll1);
self:_refreshChrome() end;



function l1IlIIl1ll:_hintFor(l1II1II11l1) 
local lII1ll111l=((self._tabCounts and l1II1II11l1) and self._tabCounts[l1II1II11l1]) or 0;
if lII1ll111l > 0 then 
return lII1ll111l .. lll1lIllI1II("\160\128\58",186) end;

return (l1II1II11l1 and l1II1II11l1.Hint) or lll1lIllI1II("",242) end;




local lIII1IIII1={width=284,colors={home={lIIlllI11(255,122,122),lIIlllI11(196,38,59)},player={lIIlllI11(255,95,162),lIIlllI11(194,29,107)},vehicle={lIIlllI11(255,154,77),lIIlllI11(224,69,31)},game={lIIlllI11(110,168,255),lIIlllI11(59,70,214)},teleport={lIIlllI11(59,227,195),lIIlllI11(15,143,154)},visual={lIIlllI11(181,123,255),lIIlllI11(106,47,214)},camera={lIIlllI11(74,69,82),lIIlllI11(27,24,32)},misc={lIIlllI11(255,210,77),lIIlllI11(217,139,11)},music={lIIlllI11(143,226,87),lIIlllI11(33,150,83)},server={lIIlllI11(79,209,255),lIIlllI11(27,111,214)},settings={lIIlllI11(154,160,170),lIIlllI11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIlllI11(155,123,255),lIIlllI11(79,120,255)},folderPal={lIIlllI11(96,98,118),lIIlllI11(54,56,72)},searchPal={lIIlllI11(154,160,170),lIIlllI11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lll1lIllI1II("\67\159\176\227\159\51\50",167),lIIlllI11(28,25,40),lIIlllI11(8,7,14)},{lll1lIllI1II("\73\94\41\46",88),lIIlllI11(74,13,46),lIIlllI11(20,3,12)},{lll1lIllI1II("\58\39\47\3\206\21\229\202",162),lIIlllI11(18,58,138),lIIlllI11(5,10,28)},{lll1lIllI1II("\214\86\72\241\238",249),lIIlllI11(0,0,0),lIIlllI11(0,0,0)},{lll1lIllI1II("\248\231\78\76\250\234",248),lIIlllI11(40,18,84),lIIlllI11(6,28,48)},{lll1lIllI1II("\47\252\237\183\179",215),lIIlllI11(10,52,88),lIIlllI11(2,8,20)},{lll1lIllI1II("\220\48\186\88\121\54",85),lIIlllI11(104,34,70),lIIlllI11(18,8,30)},{lll1lIllI1II("\49\150\119\109\215\255\247\192",78),lIIlllI11(52,54,62),lIIlllI11(12,13,16)},{lll1lIllI1II("\211\84\126\104\7\89\221\33\31",225),lIIlllI11(12,13,21),lIIlllI11(2,3,7)},{lll1lIllI1II("\136\209\41\3\239\133\186\135\76\255\108\82",254),lIIlllI11(20,9,11),lIIlllI11(2,1,2)}}};


































l1I1lIll1.PhoneWallColors={};
for lIIlIl1Il,ll111llI1l in ipairs(lIII1IIII1.walls) do 
l1I1lIll1.PhoneWallColors[ll111llI1l[1]]={ll111llI1l[2],ll111llI1l[3]} end;

l1I1lIll1.PhoneWalls={lll1lIllI1II("\28\154\77\99\58\50\111",86),lll1lIllI1II("\182\160\29\71\23\77\162\36\194",176),lll1lIllI1II("\9\27\52\19\151\65\148\220\147\138\45\59",146),lll1lIllI1II("\199\194\222\224",66),lll1lIllI1II("\2\131\65\104\33\48\116\99",86),lll1lIllI1II("\237\97\89\126\92",209),lll1lIllI1II("\30\136\186\162\149\60",33),lll1lIllI1II("\176\178\110\207\15",4),lll1lIllI1II("\6\107\119\219\67\160",123),lll1lIllI1II("\193\6\231\221\103\111\103\80",190)};
local llll1I1II=Color3.new(1,1,1);
local l1l11II1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llll11III11I(lII1lIIlII1I,l1llI1l1I,lII1IlIl1l1) 
local ll1II111=l1IIlI11(lll1lIllI1II("\59\190\43\37\18",237),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llI1l1I,ZIndex=lII1IlIl1l1,Parent=lII1lIIlII1I});
l1IIlI11(lll1lIllI1II("\187\101\82\210\236\28\48\253\114\190\188\255\242\101\62\158\13\232\209\80\101\103\87",95),{AspectRatio=1,Parent=ll1II111});
local function lllII111(lllll1lllII,llI1lI1l1III,l11lII11I11II,l11lll1l,ll1Illll1I) 
local ll1lIIlIIll=l1IIlI11(lll1lIllI1II("\198\13\73\27\24",55),{BackgroundColor3=llll1I1II,BorderSizePixel=0,Position=UDim2.new(lllll1lllII,0,llI1lI1l1III,0),Size=UDim2.new(l11lII11I11II,0,l11lll1l,0),ZIndex=lII1IlIl1l1,Parent=ll1II111});
if ll1Illll1I then 
l1IIlI11(lll1lIllI1II("\175\128\40\77\69\103\166\36",176),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIIlIIll}) end end;


lllII111(0.10,0.60,0.30,0.30,true);
lllII111(0.52,0.50,0.30,0.30,true);
lllII111(0.36,0.14,0.07,0.62,false);
lllII111(0.78,0.04,0.07,0.62,false);
lllII111(0.36,0.04,0.49,0.16,false);
return ll1II111 end;


local function lIllIIlII1(lll1I1II,llIl1lIII1IIl,l11llIlIIIIII,lIllI11ll1) 
if llIl1lIII1IIl == lll1lIllI1II("\50\182\87\138\101\27\22\54\214\121",110) then 
return llll11III11I(lll1I1II,l11llIlIIIIII,lIllI11ll1) end;

if (type(llIl1lIII1IIl) == lll1lIllI1II("\163\91\106\47\195\113",103)) and string.find(llIl1lIII1IIl,lll1lIllI1II("\56\27\163\147\148\138\86\242",0)) then 
return l1IIlI11(lll1lIllI1II("\137\158\51\167\87\77\50\8\10\45",92),{BackgroundTransparency=1,Image=llIl1lIII1IIl,ImageColor3=llll1I1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIlIIIIII,ZIndex=lIllI11ll1,Parent=lll1I1II}) end;











local lIlI1lI1l1Il1=l1IIlI11(lll1lIllI1II("\61\39\116\103\148\186\8\141\70",40),{BackgroundTransparency=1,Text=llIl1lIII1IIl or lll1lIllI1II("\66\223\234",23),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llll1I1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIlIIIIII,ZIndex=lIllI11ll1,Parent=lll1I1II});











return lIlI1lI1l1Il1 end;


function l1IlIIl1ll:_buildPhone(lll1111I1) 
local lIIl1Il11IIl,ll1II11lI=self.Main,self.Settings;
self._phone=true;
ll1II11lI.phoneWall=ll1II11lI.phoneWall or lll1lIllI1II("\22\158\129\221\68\161\152",107);
ll1II11lI.phoneTiles=ll1II11lI.phoneTiles or lll1lIllI1II("\124\242\196\194\245\24\184",65);
for l1l1IIIlII11I,llI11III in ipairs(lll1111I1) do 
llI11III.Visible=false end;

self._topbar=lll1111I1[1];
local l1Illlll=l11III111();
local lll1IlII=l1Illlll.Y - 20;
local llIlll11lI11=math.min(lIII1IIII1.width,l1Illlll.X - 24,math.floor(lll1IlII * 0.86));
local lIlIllIl1II1=math.min(lll1IlII,math.floor(llIlll11lI11 * 1.9));
local lIllI111llI1=lIlIllIl1II1 < 520;

local l1IllII1I=62;
local l1I1l11ll1=40;
local l1lllll11I=(((((lIlIllIl1II1 - 46) - l1I1l11ll1) - 24) - 14) - l1IllII1I) - 6;
local llIIl111,llI1l11III1ll=4,0;
for lI1II1IIl1=4,6 do 
llIIl111=lI1II1IIl1;
llI1l11III1ll=math.floor(((llIlll11lI11 - 28) - ((lI1II1IIl1 - 1) * 8)) / lI1II1IIl1);
if (math.ceil(6 / lI1II1IIl1) * (llI1l11III1ll + 32)) <= l1lllll11I then 
break end end;


if lIllI111llI1 then 
lIlIllIl1II1=math.min(lIlIllIl1II1,math.max(260,(((((46 + l1I1l11ll1) + (math.ceil(6 / llIIl111) * (llI1l11III1ll + 32))) + 14) + l1IllII1I) + 6) + 24)) end;

lIIl1Il11IIl.Size=UDim2.new(0,llIlll11lI11,0,lIlIllIl1II1);
local l1ll111l11I1=lIIl1Il11IIl:FindFirstChildOfClass(lll1lIllI1II("\58\8\248\113\131\180\225\153",148));
if l1ll111l11I1 then 
l1ll111l11I1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll1IlI11l=l1IIlI11(lll1lIllI1II("\174\221\84\174\134\6\7\39\0\208\4",125),{Name=lll1lIllI1II("\224\239\231\193\23\83\189\155\210",98),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIl1Il11IIl});
l1IIlI11(lll1lIllI1II("\252\203\143\188\234\245\79\218",232),{CornerRadius=UDim.new(0,32),Parent=lll1IlI11l});

local l1Il1Il1Il11=l1IIlI11(lll1lIllI1II("\89\207\233\224\194",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=- 3,Parent=lll1IlI11l});
self._wallGrad=l1IIlI11(lll1lIllI1II("\161\211\206\64\68\224\27\229\193\121",153),{Rotation=90,Parent=l1Il1Il1Il11});
local lIIIIl11Il1l1=l1IIlI11(lll1lIllI1II("\33\44\90\112\178",178),{Name=lll1lIllI1II("\140\13\32\40\21\184\15",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1IlI11l});
self._spheres=lIIIIl11Il1l1;
local function llIlll11ll1(lI11lIlI,l1lIl1111,llIl1I1II1,lIlIll1lI1l,l1IllllIl,lIl1I1II11,l1ll1lI1llI) 
local l11I1llllIIl=l1IIlI11(lll1lIllI1II("\2\120\120\207\176",41),{Size=UDim2.new(0,llIl1I1II1,0,llIl1I1II1),Position=UDim2.new(0,lI11lIlI,0,l1lIl1111),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIIl11Il1l1});
l1IIlI11(lll1lIllI1II("\43\213\224\94\126\103\70\107",207),{CornerRadius=UDim.new(1,0),Parent=l11I1llllIIl});
l1IIlI11(lll1lIllI1II("\149\102\211\237\79\200\7\48\137\170",250),{Color=ColorSequence.new(lIlIll1lI1l,l1IllllIl),Rotation=60,Parent=l11I1llllIIl});
l1IIlI11(lll1lIllI1II("\234\84\123\89\117\146\55\214",193),{Color=lIl1I1II11,Thickness=1.6,Transparency=l1ll1lI1llI,Parent=l11I1llllIIl}) end;

llIlll11ll1(llIlll11lI11 - 170,- 150,300,lIIlllI11(98,90,136),lIIlllI11(15,13,24),lIIlllI11(216,208,255),0.65);
llIlll11ll1(- 230,lIlIllIl1II1 - 250,420,lIIlllI11(14,13,22),lIIlllI11(10,9,18),lIIlllI11(111,140,255),0.4);
llIlll11ll1(llIlll11lI11 - 120,lIlIllIl1II1 - 90,330,lIIlllI11(42,111,192),lIIlllI11(5,7,15),lIIlllI11(154,208,255),0.35);

local function ll1l11l1l(ll11Il111l1I1,l1l1IIIl,l1ll1l1lll11l,lllI1Ill1,ll1IIIll1ll1,llIIl11Il1,ll1l1llI,llIIl1l1,l1l11lII1l,lIIllI1ll1II) 
local l1l1I1IIll1Il=l1IIlI11(lll1lIllI1II("\233\23\85\166\153",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIlll11lI11 * ll11Il111l1I1,0,lIlIllIl1II1 * l1l1IIIl),Size=UDim2.new(0,l1ll1l1lll11l,0,lllI1Ill1),Rotation=ll1IIIll1ll1,BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIIl11Il1l1});
l1IIlI11(lll1lIllI1II("\32\183\186\39\180\90\158\43",91),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1IIll1Il});
l1IIlI11(lll1lIllI1II("\49\56\12\243\73\131\169\235\251\42",131),{Color=ColorSequence.new(llIIl11Il1,ll1l1llI),Rotation=60,Parent=l1l1I1IIll1Il});
l1IIlI11(lll1lIllI1II("\155\133\160\53\14\54\24\204",127),{Color=llIIl1l1,Thickness=lIIllI1ll1II,Transparency=l1l11lII1l,Parent=l1l1I1IIll1Il}) end;

ll1l11l1l(0.62,0.26,llIlll11lI11 * 0.3,llIlll11lI11 * 0.8,- 38,lIIlllI11(40,36,56),lIIlllI11(110,100,150),lIIlllI11(200,192,240),0.5,1.4);
ll1l11l1l(0.58,0.74,llIlll11lI11 * 0.36,llIlll11lI11 * 0.95,35,lIIlllI11(30,28,90),lIIlllI11(62,58,160),lIIlllI11(130,150,255),0.15,2);
ll1l11l1l(0.6,0.74,llIlll11lI11 * 0.32,llIlll11lI11 * 0.88,35,lIIlllI11(30,28,90),lIIlllI11(40,38,120),lIIlllI11(190,205,255),0.55,1);



local lll111IllIIl=l1IIlI11(lll1lIllI1II("\8\62\18\172\153",255),{Name=lll1lIllI1II("\246\224\93\135\179\168\113\253",240),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1IlI11l});
local lII111Il1I,lllIII1l={},{};
local function l1IIIl11(l11l1111l1l1,l1IIII1lI1lll,llIllI11llIl,lll11I11I1,lIllII11I1lII,ll1llI1llllI,lI1IIlllI,lII111Il1lI11,ll11l1lI1) 
local llllIl1l=l1IIlI11(lll1lIllI1II("\57\175\137\128\162",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11l1111l1l1,0,l1IIII1lI1lll,0),Size=UDim2.new(0,llIllI11llIl,0,llIllI11llIl),BackgroundTransparency=1,ZIndex=- 2,Parent=lll111IllIIl});
for ll1Il1lI111=1,6 do 
local ll1IIll1Ill=1 - ((ll1Il1lI111 - 1) * 0.15);
local lIII111l1l1=l1IIlI11(lll1lIllI1II("\171\206\91\181\130",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1IIll1Ill,0,ll1IIll1Ill,0),BackgroundColor3=lll11I11I1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llllIl1l});
l1IIlI11(lll1lIllI1II("\117\26\177\15\224\207\86\120",188),{CornerRadius=UDim.new(0.5,0),Parent=lIII111l1l1}) end;

table.insert(lII111Il1I,{f=llllIl1l,fx=l11l1111l1l1,fy=l1IIII1lI1lll,ax=lIllII11I1lII,ay=ll1llI1llllI,sx=lI1IIlllI,sy=lII111Il1lI11,ph=ll11l1lI1}) end;

l1IIIl11(0.25,0.22,llIlll11lI11 * 0.95,lIIlllI11(70,82,190),0.07,0.04,0.21,0.17,0);
l1IIIl11(0.82,0.62,llIlll11lI11 * 1.05,lIIlllI11(30,130,160),0.06,0.05,0.16,0.2,2);
l1IIIl11(0.35,0.92,llIlll11lI11 * 0.9,lIIlllI11(110,70,170),0.08,0.03,0.14,0.19,4);
local l1lIlIll11l11=l1IIlI11(lll1lIllI1II("\217\79\105\96\66",225),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=- 2,Parent=lll111IllIIl});
l1IIlI11(lll1lIllI1II("\133\150\35\29\95\216\55\0\153\186",234),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIlIll11l11});
local lIIl1lIIIII=l1IIlI11(lll1lIllI1II("\51\140\152\37\163",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIlll11lI11 * 0.26,0,lIlIllIl1II1 * 1.8),Rotation=24,BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=- 2,Parent=lll111IllIIl});
l1IIlI11(lll1lIllI1II("\138\92\227\41\45\118\104\207\195\8",5),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1lIIIII});
local llll1II1I1Il=Random.new(7);
for l1llII1I=1,18 do 
local lIl1Il11=llll1II1I1Il:NextInteger(2,3);
local l1111llI1l=l1IIlI11(lll1lIllI1II("\166\189\21\18\171",218),{Position=UDim2.new(llll1II1I1Il:NextNumber(0.04,0.96),0,llll1II1I1Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIl1Il11,0,lIl1Il11),BackgroundColor3=llll1I1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lll111IllIIl});
l1IIlI11(lll1lIllI1II("\130\167\168\162\117\252\8\44",2),{CornerRadius=UDim.new(0.5,0),Parent=l1111llI1l});
table.insert(lllIII1l,{f=l1111llI1l,sp=llll1II1I1Il:NextNumber(0.5,1.6),ph=llll1II1I1Il:NextNumber(0,6.28)}) end;

self._live=lll111IllIIl;
self._liveStep=function(l1lIIlI1) 
for lI1lIlIll,llllIIIll in ipairs(lII111Il1I) do 
llllIIIll.f.Position=UDim2.new(llllIIIll.fx + (llllIIIll.ax * math.sin((l1lIIlI1 * llllIIIll.sx) + llllIIIll.ph)),0,llllIIIll.fy + (llllIIIll.ay * math.cos((l1lIIlI1 * llllIIIll.sy) + llllIIIll.ph)),0) end;

for lIIll11I11lI1,lllIllIIII1 in ipairs(lllIII1l) do 
lllIllIIII1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lIIlI1 * lllIllIIII1.sp) + lllIllIIII1.ph)))) end;

local l1lIII1lIII1I=(l1lIIlI1 % 11) / 11;
lIIl1lIIIII.Position=UDim2.new(((l1lIII1lIII1I < 0.55) and ((- 0.3) + (1.6 * (l1lIII1lIII1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1l1I1lI=l1IIlI11(lll1lIllI1II("\220\219\106\111\114",208),{Name=lll1lIllI1II("\25\11\4\35\196\123\159\189\245\134\32",130),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1IlI11l});
local l1111lIIIl,l1IlI111lI=lIIlllI11(255,48,32),lIIlllI11(255,150,120);
local l1ll1l1I,llIII1lI111Il={},{};
local function llI1llIIl(lIl1I1I1,lIIlllI1I11lI,l11IIII1,l111IlI11I) 
local lII1IIl1lII,lI1l1I11l=(l11IIII1 - lIl1I1I1) * llIlll11lI11,(l111IlI11I - lIIlllI1I11lI) * lIlIllIl1II1;
local lII1l11ll=math.sqrt((lII1IIl1lII * lII1IIl1lII) + (lI1l1I11l * lI1l1I11l));
local lI1l11l1IlI=math.deg(math.atan2(lI1l1I11l,lII1IIl1lII));
for lII1II1III1,lI1Il11IIIII in ipairs({{13,0.94,l1111lIIIl},{5,0.8,l1111lIIIl},{1.8,0.05,l1IlI111lI}}) do 
local lI1I1lIl11=l1IIlI11(lll1lIllI1II("\114\40\40\159\128",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIl1I1I1 + l11IIII1) / 2) * llIlll11lI11,0,((lIIlllI1I11lI + l111IlI11I) / 2) * lIlIllIl1II1),Size=UDim2.new(0,lII1l11ll + (lI1Il11IIIII[1] * 0.4),0,lI1Il11IIIII[1]),Rotation=lI1l11l1IlI,BackgroundColor3=lI1Il11IIIII[3],BackgroundTransparency=lI1Il11IIIII[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1I1lI});
l1IIlI11(lll1lIllI1II("\26\163\102\105\58\57\121\101",86),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1lIl11}) end;

return lII1l11ll,lI1l11l1IlI end;

local function l1l1lI1l1lll(l1III1IIl1lI,l1IlIlll,l11l1lIl1,l1llIllI) 
for lllIIIl1ll=1,(l1IlIlll and 2) or 1 do 
local l111I1lllI1I,l1IlI1lI11I,lll1IlI1l={},{},0;
for l1IllIIl,l1llI1I1l1IlI in ipairs(l1III1IIl1lI) do 
table.insert(l111I1lllI1I,{((lllIIIl1ll == 2) and (1 - l1llI1I1l1IlI[1])) or l1llI1I1l1IlI[1],l1llI1I1l1IlI[2]}) end;

for lll111lI11lI=1,(# l111I1lllI1I) - 1 do 
local ll1llII1,lIIIlll1=llI1llIIl(l111I1lllI1I[lll111lI11lI][1],l111I1lllI1I[lll111lI11lI][2],l111I1lllI1I[lll111lI11lI + 1][1],l111I1lllI1I[lll111lI11lI + 1][2]);
table.insert(l1IlI1lI11I,{a=l111I1lllI1I[lll111lI11lI],b=l111I1lllI1I[lll111lI11lI + 1],len=ll1llII1,ang=lIIIlll1,from=lll1IlI1l});
lll1IlI1l=lll1IlI1l + ll1llII1 end;

local lll1lll1lI=l1IIlI11(lll1lIllI1II("\134\93\245\242\75",250),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1l1I1lI});
l1IIlI11(lll1lIllI1II("\35\173\85\114\205\248\230\215",78),{CornerRadius=UDim.new(0.5,0),Parent=lll1lll1lI});
local l1llIIl1II11l=l1IIlI11(lll1lIllI1II("\49\60\42\0\194",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1111lIIIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll1lll1lI});
l1IIlI11(lll1lIllI1II("\101\134\187\201\255\88\68\242",135),{CornerRadius=UDim.new(0.5,0),Parent=l1llIIl1II11l});
table.insert(l1ll1l1I,{f=lll1lll1lI,segs=l1IlI1lI11I,total=lll1IlI1l,speed=l11l1lIl1,phase=l1llIllI + ((lllIIIl1ll - 1) * 0.5)}) end end;


l1l1lI1l1lll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1l1lI1l1lll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1l1lI1l1lll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1l1lI1l1lll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1l1lI1l1lll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1l1lI1l1lll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1II1II1I1I1(llllI11l11,lII11lIl,l1Il11IllIl1,l1IlIIl1) 
local l1ll1IlIlll=l1IIlI11(lll1lIllI1II("\185\71\229\22\73",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llllI11l11 * llIlll11lI11,0,lII11lIl * lIlIllIl1II1),Size=UDim2.new(0,l1Il11IllIl1,0,l1Il11IllIl1),BackgroundColor3=lIIlllI11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1I1lI});
l1IIlI11(lll1lIllI1II("\229\234\65\159\112\95\230\200",44),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1IlIlll});
l1IIlI11(lll1lIllI1II("\130\167\184\185\117\253\6\59",2),{Color=lIIlllI11(190,50,40),Thickness=2,Transparency=0.2,Parent=l1ll1IlIlll});
local lIl1II1IIII1=l1IIlI11(lll1lIllI1II("\0\70\167\128\42",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IlIIl1 and lIIlllI11(255,60,30)) or lIIlllI11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1IlIlll});
l1IIlI11(lll1lIllI1II("\64\151\154\7\148\122\126\203",59),{CornerRadius=UDim.new(0.5,0),Parent=lIl1II1IIII1});
local lIIllII11l=l1IIlI11(lll1lIllI1II("\102\33\147\13\247",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IlIIl1 and 2.6) or 1.6,0,(l1IlIIl1 and 2.6) or 1.6,0),BackgroundColor3=l1111lIIIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1ll1IlIlll});
l1IIlI11(lll1lIllI1II("\0\87\90\199\84\186\190\11",123),{CornerRadius=UDim.new(0.5,0),Parent=lIIllII11l});
table.insert(llIII1lI111Il,{d=l1ll1IlIlll,halo=lIIllII11l,inner=lIl1II1IIII1,glow=l1IlIIl1,size=l1Il11IllIl1}) end;

l1II1II1I1I1(0.5,0.03,llIlll11lI11 * 0.1,false);
l1II1II1I1I1(0.5,0.27,llIlll11lI11 * 0.16,false);
l1II1II1I1I1(0.5,0.88,llIlll11lI11 * 0.22,false);
l1II1II1I1I1(0.5,0.52,llIlll11lI11 * 0.14,true);
local l1lllllIl11lI=l1IIlI11(lll1lIllI1II("\200\126\82\236\217",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1I1lI});
l1IIlI11(lll1lIllI1II("\15\32\140\176\182\141\74\147\103\86",16),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lllllIl11lI});
self._neon=ll1l1I1lI;
self._neonStep=function(lIlIlllll1ll) 
for ll1lllllI,ll1lI1III in ipairs(l1ll1l1I) do 
local l1II11ll=((lIlIlllll1ll * ll1lI1III.speed) + (ll1lI1III.phase * ll1lI1III.total)) % (ll1lI1III.total * 1.6);
if l1II11ll > ll1lI1III.total then 
ll1lI1III.f.Visible=false else 

ll1lI1III.f.Visible=true;
for l1I1I1111I,llllII1l1 in ipairs(ll1lI1III.segs) do 
if l1II11ll <= (llllII1l1.from + llllII1l1.len) then 
local lI1lI1l1ll11=(l1II11ll - llllII1l1.from) / llllII1l1.len;
ll1lI1III.f.Position=UDim2.new(0,(llllII1l1.a[1] + ((llllII1l1.b[1] - llllII1l1.a[1]) * lI1lI1l1ll11)) * llIlll11lI11,0,(llllII1l1.a[2] + ((llllII1l1.b[2] - llllII1l1.a[2]) * lI1lI1l1ll11)) * lIlIllIl1II1);
ll1lI1III.f.Rotation=llllII1l1.ang;
break end end end end;




for l11IIll1ll,lI1ll1Illl1 in ipairs(llIII1lI111Il) do 
local llII1l1I1l1=0.5 + (0.5 * math.sin((lIlIlllll1ll * ((lI1ll1Illl1.glow and 2.2) or 1.1)) + l11IIll1ll));
lI1ll1Illl1.halo.BackgroundTransparency=(lI1ll1Illl1.glow and (0.93 - (0.2 * llII1l1I1l1))) or (0.95 - (0.05 * llII1l1I1l1));
if lI1ll1Illl1.glow then 
lI1ll1Illl1.inner.BackgroundColor3=lIIlllI11(255,40 + math.floor(40 * llII1l1I1l1),20);
lI1ll1Illl1.d.Size=UDim2.new(0,lI1ll1Illl1.size * (1 + (0.05 * llII1l1I1l1)),0,lI1ll1Illl1.size * (1 + (0.05 * llII1l1I1l1))) end end end;





local lIl1Il1l=l1IIlI11(lll1lIllI1II("\102\33\147\13\247",188),{Name=lll1lIllI1II("\229\80\183\169\10\37",142),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIl1Il11IIl});
l1I1I1IlI(lIl1Il1l,lIIl1Il11IIl,function() 
self:_clampToScreen() end);

local l1II11I1=l1l1Illl({Parent=lIl1Il1l,Text=lll1lIllI1II("",90),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lllllI1lI1l=l1IIlI11(lll1lIllI1II("\146\179\250\60\157",51),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIl1Il1l});
lIll1lI1I11I(lllllI1lI1l,12);
local ll1I1lI1ll=l1IIlI11(lll1lIllI1II("\145\156\138\160\98",2),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlllI11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lllllI1lI1l});
lIll1lI1I11I(ll1I1lI1ll,3);
local l1IIl1IlI1lI=l1IIlI11(lll1lIllI1II("\4\58\156\155\242\93\188\128\27",106),{BackgroundTransparency=1,Text=lll1lIllI1II("",131),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llll1I1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lllllI1lI1l});
self._island,self._islandDot,self._islandText,self._phoneW=lllllI1lI1l,ll1I1lI1ll,l1IIl1IlI1lI,llIlll11lI11;
local ll1lI1I1=l1IIlI11(lll1lIllI1II("\43\191\77\98\250\210\120\115\201\122",102),{Text=lll1lIllI1II("",124),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIl1Il1l});
for lI1IlIlI=1,4 do 
l1IIlI11(lll1lIllI1II("\185\47\9\0\34",129),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1IlIlI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1IlIlI * 2)),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=21,Parent=lIl1Il1l}) end;

local ll1lI1ll=l1IIlI11(lll1lIllI1II("\193\204\250\208\18",82),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIl1Il1l});
lIll1lI1I11I(ll1lI1ll,3);
l1IIlI11(lll1lIllI1II("\75\181\144\101\94\70\104\156",175),{Color=llll1I1II,Transparency=0.5,Thickness=1,Parent=ll1lI1ll});
local l11l11I11I=l1IIlI11(lll1lIllI1II("\211\44\56\133\3",187),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=22,Parent=ll1lI1ll});
lIll1lI1I11I(l11l11I11I,2);
self._statLabel=l1l1Illl({Parent=lIl1Il1l,Text=lll1lIllI1II("",192),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIll1IIl1I=l1IIlI11(lll1lIllI1II("\183\128\149\71\249\4\23\12\10\187\185",19),{Name=lll1lIllI1II("\78\155\107\72",62),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIl1Il11IIl});
self._home=llIll1IIl1I;
self._homeScale=l1IIlI11(lll1lIllI1II("\165\70\107\5\44\154\132",71),{Parent=llIll1IIl1I});
local lII1IIll11ll=l1IIlI11(lll1lIllI1II("\141\95\113\62\0\5\42\215\119\169\170\231\128\51",111),{Name=lll1lIllI1II("\110\102\207\3\14",112),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIll1IIl1I});
lllIIllllIl(lII1IIll11ll,10);
lIIIl1l1(lII1IIll11ll,14,14,4,20);
local l1lIIlll1II1=l1IIlI11(lll1lIllI1II("\56\238\194\92\105",207),{Name=lll1lIllI1II("\14\154\85\117\24\54\123\114",86),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIll1IIl1I});
local ll1IIII11I=l1IIlI11(lll1lIllI1II("\160\38\199\224\74",222),{Name=lll1lIllI1II("\140\86\138\196\220\116\72\192\127\155\166",119),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIll1IIl1I});
self._pages,self._pageIdx={lII1IIll11ll,l1lIIlll1II1,ll1IIII11I},2;

local function lIII1III(lIII1IllIl1,lllIlllII) 
local l1llIII1IlIl1=l1IIlI11(lll1lIllI1II("\6\205\9\91\88",247),{Size=UDim2.new(1,0,0,lIII1IllIl1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllIlllII,Parent=lII1IIll11ll});
llIl1IIIIll1(l1llIII1IlIl1,lll1lIllI1II("\214\91\74\249\226\86\253\21\33\137\155\210\251\34\158\16",249),lll1lIllI1II("\28\240\102\141\189\225\244",149));
lIll1lI1I11I(l1llIII1IlIl1,20);
l1IIlI11(lll1lIllI1II("\60\11\95\103\170\180\1\141",40),{Color=llll1I1II,Transparency=0.82,Thickness=1,Parent=l1llIII1IlIl1});
return l1llIII1IlIl1 end;

local ll111ll1I1l=l1IIlI11(lll1lIllI1II("\34\3\42\236\77",131),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lII1IIll11ll});
l1l1Illl({Parent=ll111ll1I1l,Text=lll1lIllI1II("\96\78\95\144\33",211),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l1Illl({Parent=ll111ll1I1l,Text=string.upper(os.date(lll1lIllI1II("\112\95\53\136\3\176\251\92\22",123))),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1lIllI1II("\116\107\153\137\114\218\41",242),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1llIl1111II=lIII1III(82,1);
l1l1Illl({Parent=l1llIl1111II,Text=lll1lIllI1II("\7\45\111\103\237\233\68\205",8),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1Il111II1Il=l1l1Illl({Parent=l1llIl1111II,Text=lll1lIllI1II("\24\8\77\148",179),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lll1lIllI1II("\6\29\56\24\217\118",146)});
local function l1lIlI1I(llIllI111II,l1IlIlIl) 
local llIlIIlll=l1IIlI11(lll1lIllI1II("\40\222\242\76\121",223),{Position=UDim2.new(llIllI111II,((llIllI111II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1llIl1111II});
llIl1IIIIll1(llIlIIlll,lll1lIllI1II("\50\238\219\141\170\4\14\181\32\40\48\174\144\182\129\26",199),lll1lIllI1II("\201\17\91\19\9",55));
lIll1lI1I11I(llIlIIlll,12);
l1l1Illl({Parent=llIlIIlll,Text=l1IlIlIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lll1lIllI1II("\62\73\216\12\2\141\180",253)});
return l1l1Illl({Parent=llIlIIlll,Text=lll1lIllI1II("\137\156",67),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lIlI1I(0,lll1lIllI1II("\166\79\91",87)),l1lIlI1I(0.5,lll1lIllI1II("\197\23\23\175",187));
local lIllI1lI1llI=l1IIlI11(lll1lIllI1II("\18\8\8\191\160",57),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lII1IIll11ll});
l1l1Illl({Parent=lIllI1lI1llI,Text=lll1lIllI1II("\203\93\204\55\21\220\244\240\220",29),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lIllI1II("\183\132\169\85\205\31\52",3),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIlIIIl111I=l1IIlI11(lll1lIllI1II("\86\109\197\194\27",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII1IIll11ll});
l1IIlI11(lll1lIllI1II("\245\22\15\100\116\194\157\17\135\115\86\197",23),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIIl111I});
self._favGrid,self._favTiles,self._favList=llIlIIIl111I,{},{};
local lII1IIl1I111I=l1IIlI11(lll1lIllI1II("\0\70\167\128\42",126),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lII1IIll11ll});
l1l1Illl({Parent=lII1IIl1I111I,Text=lll1lIllI1II("\82\118\209\69\188\149",156),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lIllI1II("\106\103\222\247\109\115\238",120),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l1Illl({Parent=lII1IIl1I111I,Text=lll1lIllI1II("",150),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1lIllI1II("\151\39\213\24\177\130",238),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1Il1ll=lIII1III(106,5);
self._recentRows={};
for l11I1lI1IlI=1,3 do 
local llIl11lIl=l1IIlI11(lll1lIllI1II("\238\236\83\150\181\188\119\226\6\44",240),{Text=lll1lIllI1II("",242),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11I1lI1IlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1Il1ll});
local llI11lIl1I11=l1l1Illl({Parent=llIl11lIl,Text=lll1lIllI1II("",242),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIl11II=l1l1Illl({Parent=llIl11lIl,Text=lll1lIllI1II("",132),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11I1lI1IlI]={row=llIl11lIl,name=llI11lIl1I11,state=llIl11II};
llIl11lIl.MouseButton1Click:Connect(function() 
local llIl1111llll1=self._recent and self._recent[l11I1lI1IlI];
local lI111ll11111=llIl1111llll1 and l1I1lIll1.Options[llIl1111llll1.flag];
if lI111ll11111 then 
lI111ll11111:Set(not lI111ll11111.Value) end end) end;



self._recentEmpty=l1l1Illl({Parent=lI1Il1ll,Text=lll1lIllI1II("\121\255\20\34\13\21\169\180\70\173\73\120\143\18\6\39\225\10\138\168\168\228\52\56\129\68\227\237\31\126\102\87\122",38),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\204\79\183\162\253\255\88",134),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llllIlI1lIII=lIII1III(64,6);
l1l1Illl({Parent=llllIlI1lIII,Text=lll1lIllI1II("\58\141\7\13",237),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1lIllI1II("\236\228\41\186\68\114\32",68),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l1Illl({Parent=llllIlI1lIII,Text=lll1lIllI1II("",85),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l1Illl({Parent=llllIlI1lIII,Text=lll1lIllI1II("",15),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\236\228\41\186\68\114\32",68),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1llIIII=lIII1III(64,7);
l1l1Illl({Parent=lI1llIIII,Text=lll1lIllI1II("\36\131\31",237),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1lIllI1II("\253\25\49\181\185\193\231",31),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l1Illl({Parent=lI1llIIII,Text=l1I1lIl11ll1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l1Illl({Parent=lI1llIIII,Text=lll1lIllI1II("",233),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\211\10\74\34\24\190\133",55),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIllI11I1Ill1=l1IIlI11(lll1lIllI1II("\44\185\71\121\212\203\101\105\193\82\148\172\2\67",102),{Name=lll1lIllI1II("\215\116\134\206",174),Position=UDim2.new(0,0,0,l1I1l11ll1),Size=UDim2.new(1,0,1,- ((l1I1l11ll1 + l1IllII1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIIlll1II1});
self._gridLayout=l1IIlI11(lll1lIllI1II("\115\221\33\63\134\194\255\244\54\133\80\114",30),{CellSize=UDim2.new(0,llI1l11III1ll,0,llI1l11III1ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllI11I1Ill1});
self._cw=llI1l11III1ll;
lIIIl1l1(lIllI11I1Ill1,0,0,0,8);
self._grid=lIllI11I1Ill1;
local l1I11l11ll=l1IIlI11(lll1lIllI1II("\210\243\58\252\93",115),{Name=lll1lIllI1II("\125\125\223\200",120),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1IllII1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIIlll1II1});
llIl1IIIIll1(l1I11l11ll,lll1lIllI1II("\61\212\103\144\203\128\142\63\35\184\25\215\235\186\146\198",165),lll1lIllI1II("\151\164\153\71\233\100\69",35));
lIll1lI1I11I(l1I11l11ll,24);
l1IIlI11(lll1lIllI1II("\21\230\71\107\220\67\133\176",122),{Color=llll1I1II,Transparency=0.8,Thickness=1,Parent=l1I11l11ll});
l1IIlI11(lll1lIllI1II("\242\215\55\52\228\86\145\175\233\240\81\91",114),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11l11ll});
self._dock=l1I11l11ll;
local lI1Il111=l1IIlI11(lll1lIllI1II("\137\9\146\92\85\208\228\241\48\251",77),{Name=lll1lIllI1II("\7\31\8\160\166\12\130\73\99\193",57),Text=lll1lIllI1II("",123),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIIlll1II1});
llIl1IIIIll1(lI1Il111,lll1lIllI1II("\245\239\232\198\0\64\162\139\206\235\119\80\226\99\252\134",98),lll1lIllI1II("\156\112\230\13\61\97\116",21));
lIll1lI1I11I(lI1Il111,15);
l1IIlI11(lll1lIllI1II("\128\215\202\92\212\59\48\156",251),{Color=llll1I1II,Transparency=0.85,Thickness=1,Parent=lI1Il111});
local llIIIll1Il11l=l1IIlI11(lll1lIllI1II("\206\211\250\218\18\142\92\140\213\211",82),{BackgroundTransparency=1,Image=l1I1lIll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1Il111});
llIl1IIIIll1(llIIIll1Il11l,lll1lIllI1II("\141\231\248\69\48\183\13\252\240\79\59",169),lll1lIllI1II("\231\175\171\38\0\188\198",217));
l1l1Illl({Parent=lI1Il111,Text=lll1lIllI1II("\99\170\153\212\238\94",135),Font=Enum.Font.Gotham,TextSize=13,Color=lll1lIllI1II("\231\212\217\37\189\79\100",83),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1Il111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1lIlIlll=l1IIlI11(lll1lIllI1II("\203\48\156\111\78\39\53\158\130\210",69),{Name=lll1lIllI1II("\80\110\181\116\232\62\28\114",243),Text=lll1lIllI1II("\212\240\74\74",170),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llll1I1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIIlll1II1});
lIll1lI1I11I(llI1lIlIlll,15);
lIl1I111I1(llI1lIlIlll);
llIl1IIIIll1(llI1lIlIlll,lll1lIllI1II("\212\214\106\244\49\46\255\197\221\178",28),lll1lIllI1II("\112\127\138\13\194\239\186\175",196));
llI1lIlIlll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1Il111,llI1lIlIlll;

llI1lIlIlll.Size=UDim2.new(0.5,- 18,0,30);
local lI1I1I1l=l1IIlI11(lll1lIllI1II("\171\63\205\226\122\82\248\243\73\250",230),{Name=lll1lIllI1II("\137\106\248\15\57\112\65\179\177\0",21),Text=lll1lIllI1II("\201\206\247\90\180\136",116),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIIlll1II1});
llIl1IIIIll1(lI1I1I1l,lll1lIllI1II("\77\164\55\192\251\176\190\239\243\72\233\7\59\138\162\246",213),lll1lIllI1II("\86\219\219\30\151\103\78",43));
llIl1IIIIll1(lI1I1I1l,lll1lIllI1II("\171\56\16\25\4\210\112\156\166\201",129),lll1lIllI1II("\64\223\209\102",121));
lIll1lI1I11I(lI1I1I1l,15);
lI1I1I1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1I1I1l.Text=(self._folderMode and lll1lIllI1II("\31\8\184\21\177\206\147\164\80\10\161\223\44\2",180)) or lll1lIllI1II("\118\80\232\235\123\238",10) end);

self._folderPill=lI1I1I1l;


local lIlIlI1Il1I=l1IIlI11(lll1lIllI1II("\171\180\115\218\35\63\96\111\207\189",4),{Name=lll1lIllI1II("\225\21\152\75\66\212\242\246\199",61),Text=lll1lIllI1II("",208),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1IIII11I});
llIl1IIIIll1(lIlIlI1Il1I,lll1lIllI1II("\196\21\229\198\104\116\124\64\129\46\6\9\68\88\206\132",190),lll1lIllI1II("\165\17\228\251\94\117\102",206));
lIll1lI1I11I(lIlIlI1Il1I,15);
l1IIlI11(lll1lIllI1II("\245\22\27\98\111\201\186\21",23),{Color=llll1I1II,Transparency=0.85,Thickness=1,Parent=lIlIlI1Il1I});
local llI1I1l11l1II=l1IIlI11(lll1lIllI1II("\16\31\125\100\205\231\27\154\127\69",24),{BackgroundTransparency=1,Image=l1I1lIll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIlI1Il1I});
llIl1IIIIll1(llI1I1l11l1II,lll1lIllI1II("\147\132\42\37\50\42\204\26\230\208\223",144),lll1lIllI1II("\151\164\137\117\237\127\84",35));
l1l1Illl({Parent=lIlIlI1Il1I,Text=lll1lIllI1II("\5\122\105\130\153\29\128\98\126\207\241",41),Font=Enum.Font.Gotham,TextSize=13,Color=lll1lIllI1II("\138\135\254\215\77\83\142",152),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIlI1Il1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlIlI1Il1I) end);

local lIIll1IIl=l1IIlI11(lll1lIllI1II("\149\215\52\2\163\170\186\155\72\204\119\71\5\18",254),{Name=lll1lIllI1II("\32\187\74\105\202\20\0",94),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IIII11I});
local lIll1l1IIII1I=math.floor(((llIlll11lI11 - 28) - 10) / 2);
l1IIlI11(lll1lIllI1II("\242\215\60\47\254\70\145\175\233\240\81\91",114),{CellSize=UDim2.new(0,lIll1l1IIII1I,0,lIll1l1IIII1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIll1IIl});
lIIIl1l1(lIIll1IIl,0,0,4,10);
self._libGrid,self._libBoxW=lIIll1IIl,lIll1l1IIII1I;


local lII1IIIIlI=l1IIlI11(lll1lIllI1II("\11\159\109\66\26\50\152\147\41\90",70),{Name=lll1lIllI1II("\92\197\253\24\35",113),Text=lll1lIllI1II("",230),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIl1Il11IIl});
local lIl11Illl1=l1IIlI11(lll1lIllI1II("\159\128\253\238\77",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1IIIIlI});
llIl1IIIIll1(lIl11Illl1,lll1lIllI1II("\237\224\24\181\86\104\43\222\126\103\225\127\142\190\17\105",84),lll1lIllI1II("\237\107\230\205\143\133\19\2\184\32",182));
lIll1lI1I11I(lIl11Illl1,26);
l1IIlI11(lll1lIllI1II("\227\109\133\169\13\57\40\0",142),{Color=llll1I1II,Transparency=0.8,Thickness=1,Parent=lIl11Illl1});
lIIIl1l1(lIl11Illl1,14,14,12,14);
lllIIllllIl(lIl11Illl1,8);
self._sheetTitle=l1l1Illl({Parent=lIl11Illl1,Text=lll1lIllI1II("",36),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llll1llIIIl1I=l1IIlI11(lll1lIllI1II("\146\179\250\60\157",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl11Illl1});
l1IIlI11(lll1lIllI1II("\209\216\236\19\161\163\172\207\204\81\76\252",99),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llll1llIIIl1I});
self._sheet,self._sheetPanel,self._sheetGrid=lII1IIIIlI,lIl11Illl1,llll1llIIIl1I;
local lI1lIlIl=l1IIlI11(lll1lIllI1II("\94\92\227\198\229\204\7\178\86\124",64),{Name=lll1lIllI1II("\99\72\237\251\125\244\27\55",10),Text=lll1lIllI1II("",151),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIl1Il11IIl});
local l1II1I1ll1ll1=l1IIlI11(lll1lIllI1II("\115\48\128\15\254\205\90\100\104\103\105\223\60\31",188),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1lIlIl});
l1IIlI11(lll1lIllI1II("\245\198\120\86\253\120\194\212\126\81\110\73",154),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1I1ll1ll1});
lIIIl1l1(l1II1I1ll1ll1,24,24,0,0);
self._switcher,self._switcherList=lI1lIlIl,l1II1I1ll1ll1;
lI1lIlIl.MouseButton1Click:Connect(function() 
lI1lIlIl.Visible=false end);

lII1IIIIlI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIllII1lIlII=1,3 do 
local l1II1II1IIl1=l1IIlI11(lll1lIllI1II("\27\158\11\197\242",205),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIllII1lIlII - 2) * 14,1,- (l1IllII1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llll1I1II,BackgroundTransparency=((llIllII1lIlII == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIll1IIl1I});
lIll1lI1I11I(l1II1II1IIl1,3);
self._dots[llIllII1lIlII]=l1II1II1IIl1 end;



local lIIlIll11I;
l111I1I11I(l1I1ll1I1lI11.InputBegan:Connect(function(l1II11II) 
if ((not lIIIl1lI111l1(l1II11II)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIllIIIll111,llIll1l111l,lIIll1IIlIIII=llIll1IIl1I.AbsolutePosition,llIll1IIl1I.AbsoluteSize,l1II11II.Position;
if (((lIIll1IIlIIII.X >= lIIllIIIll111.X) and (lIIll1IIlIIII.X <= (lIIllIIIll111.X + llIll1l111l.X))) and (lIIll1IIlIIII.Y >= lIIllIIIll111.Y)) and (lIIll1IIlIIII.Y <= (lIIllIIIll111.Y + llIll1l111l.Y)) then 
lIIlIll11I={x=lIIll1IIlIIII.X,done=false} end end));


l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(lIIl11lII) 
if (lIIlIll11I and (not lIIlIll11I.done)) and ll1II111III1(lIIl11lII) then 
local ll11llI11l=lIIl11lII.Position.X - lIIlIll11I.x;
if math.abs(ll11llI11l) > 45 then 
lIIlIll11I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll11llI11l < 0) and 1) or (- 1))) end end end));



l111I1I11I(l1I1ll1I1lI11.InputEnded:Connect(function(lIlI1I11llI) 
if lIIIl1lI111l1(lIlI1I11llI) then 
lIIlIll11I=nil end end));




local lII1111lII11=l1IIlI11(lll1lIllI1II("\227\62\38\96\124\213\150\2\145\105\83",23),{Name=lll1lIllI1II("\46\49\203",148),Position=lIII1IIII1.pos,Size=lIII1IIII1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIl1Il11IIl});
local lllll11ll1I=l1IIlI11(lll1lIllI1II("\217\79\105\96\66",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=9,Parent=lII1111lII11});
self._appGrad=l1IIlI11(lll1lIllI1II("\186\108\179\121\93\6\24\159\147\56",53),{Color=ColorSequence.new(lIIlllI11(27,23,39),lIIlllI11(11,10,18)),Rotation=90,Parent=lllll11ll1I});
self._appCorner=l1IIlI11(lll1lIllI1II("\197\38\27\105\31\184\164\18",39),{CornerRadius=UDim.new(0,32),Parent=lII1111lII11});
local l1lIIll11ll=l1IIlI11(lll1lIllI1II("\38\175\167\46\183\87\76\219\11\4\59",75),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII1111lII11});
local l111lI1Il1l1=l1IIlI11(lll1lIllI1II("\75\223\45\2\90\114\216\211\105\154",6),{Text=lll1lIllI1II("\55\30\32",251),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lIIll11ll});
llIl1IIIIll1(l111lI1Il1l1,lll1lIllI1II("\27\4\163\10\210\213\136\164\2\80",180),lll1lIllI1II("\155\96\236\31",21));
self._phoneTitle=l1l1Illl({Parent=l1lIIll11ll,Text=lll1lIllI1II("",1),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l1Illl({Parent=l1lIIll11ll,Text=lll1lIllI1II("",85),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\182\59\43\140\51\220\255",203),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIlI11(lll1lIllI1II("\153\131\74\227\100",36),{Name=lll1lIllI1II("\211\138\53\45\141\4\230\250\75\122\158\175",186),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lIIll11ll});
local lll1IllllI1II=self._content;
lll1IllllI1II.Parent=l1lIIll11ll;
lll1IllllI1II.Position=UDim2.new(0,0,0,50);
lll1IllllI1II.Size=UDim2.new(1,0,1,- 78);
lll1IllllI1II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1IIIIII11l=l1IIlI11(lll1lIllI1II("\115\204\216\101\227",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII1111lII11});
self._splashGrad=l1IIlI11(lll1lIllI1II("\176\7\14\170\55\192\226\76\138\133",203),{Rotation=55,Parent=lI1IIIIII11l});
self._splashIcon=lIllIIlII1(lI1IIIIII11l,lll1lIllI1II("\76\236\241",31),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII1111lII11,l1lIIll11ll,lI1IIIIII11l;
l111lI1Il1l1.MouseButton1Click:Connect(function() 
local l1lII11ll1I=self._appTab;
if (l1lII11ll1I and l1lII11ll1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lII11ll1I,true) else 

self:_phoneClose() end end);




local lI11I1I1Ill1=l1IIlI11(lll1lIllI1II("\30\28\163\134\165\140\71\242\22\60",0),{Text=lll1lIllI1II("",65),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIl1Il11IIl});
local lllIl1lIl=l1IIlI11(lll1lIllI1II("\137\24\196\235\173",214),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llll1I1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI11I1I1Ill1});
lIll1lI1I11I(lllIl1lIl,3);
local lI11IlII;
lI11I1I1Ill1.InputBegan:Connect(function(lIlI11Il) 
if lIIIl1lI111l1(lIlI11Il) then 
lI11IlII=lIlI11Il.Position.Y end end);


l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(l1Il1llIlI) 
if (lI11IlII and ll1II111III1(l1Il1llIlI)) and ((l1Il1llIlI.Position.Y - lI11IlII) < (- 30)) then 
lI11IlII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111I1I11I(l1I1ll1I1lI11.InputEnded:Connect(function(lI1I1l1lIlll) 
if lIIIl1lI111l1(lI1I1l1lIlll) then 
lI11IlII=nil end end));


lI11I1I1Ill1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1ll11II1I1l=l1IIlI11(lll1lIllI1II("\201\88\132\171\237",150),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIlll11lI11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIl1Il11IIl});
lIll1lI1I11I(ll1ll11II1I1l,19);
l1IIlI11(lll1lIllI1II("\26\204\71\159\174\237\250\63",149),{Color=llll1I1II,Transparency=0.8,Thickness=1,Parent=ll1ll11II1I1l});
self._bannerDot=l1IIlI11(lll1lIllI1II("\70\141\201\155\152",183),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIlllI11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1ll11II1I1l});
lIll1lI1I11I(self._bannerDot,4);
local function llll1lII1II1l(l1l1lI1IlIIll,l11Il1lII,ll11Il1I1l,lIl1IIIIl1Il) 
return l1IIlI11(lll1lIllI1II("\73\201\82\156\155\4\50\32\115",141),{BackgroundTransparency=1,Text=lll1lIllI1II("",54),Font=ll11Il1I1l,TextSize=l11Il1lII,TextColor3=llll1I1II,TextTransparency=lIl1IIIIl1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l1lI1IlIIll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1ll11II1I1l}) end;

self._bannerTitle,self._bannerBody=llll1lII1II1l(5,11,Enum.Font.GothamBold,0),llll1lII1II1l(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1ll11II1I1l;


local llllIIIll1lII=l1IIlI11(lll1lIllI1II("\42\249\219\69\78\124\87\109\223\33",207),{Text=lll1lIllI1II("",88),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIl1Il11IIl});
local l1I1I11ll=l1IIlI11(lll1lIllI1II("\28\2\169\17\253\214\141\165\23\37\176\209\47\20",180),{Name=lll1lIllI1II("\188\90\234\15\94\29\13\137\168\50\174\93\117",37),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlIllIl1II1 + 40)),Size=UDim2.new(1,- 24,0,lIlIllIl1II1 - 62),BackgroundColor3=llll1I1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIl1Il11IIl});
llIl1IIIIll1(l1I1I11ll,lll1lIllI1II("\141\11\198\237\175\165\243\226\88\192\21\50\147\185\177\214",214),lll1lIllI1II("\189\59\214\253\95\85\227\242\72\240",230));
lIll1lI1I11I(l1I1I11ll,26);
l1IIlI11(lll1lIllI1II("\245\154\33\148\96\78\216\239",60),{Color=llll1I1II,Transparency=0.8,Thickness=1,Parent=l1I1I11ll});
lIIIl1l1(l1I1I11ll,12,12,12,14);
lllIIllllIl(l1I1I11ll,8);
self._cc,self._ccScrim,self._phoneH=l1I1I11ll,llllIIIll1lII,lIlIllIl1II1;
local function lIl1l1l1II(l11l1II1,lIII1111l1) 
return l1l1Illl({Parent=l1I1I11ll,Text=l11l1II1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lIllI1II("\188\63\39\50\77\79\200",246),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIII1111l1}) end;

lIl1l1l1II(lll1lIllI1II("\37\155\104\89\253\41\63\117\204\111\171\146\205\197",94),1);
local l11III1lIl=l1IIlI11(lll1lIllI1II("\38\237\233\187\184",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I1I11ll});
l1IIlI11(lll1lIllI1II("\106\211\50\36\17\3\128\166\31\187\83\121",38),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11III1lIl});
self._ccGrid=l11III1lIl;


local lIlI1l1I11IIl=l1IIlI11(lll1lIllI1II("\201\211\250\83\180",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I1I11ll});
l1IIlI11(lll1lIllI1II("\147\253\1\31\166\162\159\148\86\229\112\82",254),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1l1I11IIl});
self._ccQuick={};
local function l1lIllI1(lIII1Illll,lIlI1IIlI,l111llIlIll1,l1l1ll1l1,lllI111llIl) 
local llI1l1IllI1=l1IIlI11(lll1lIllI1II("\65\187\161\28\164\97\111\205\251\239",59),{Text=lll1lIllI1II("",229),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l111llIlIll1,ZIndex=27,Parent=lIlI1l1I11IIl});
llIl1IIIIll1(llI1l1IllI1,lll1lIllI1II("\114\66\225\27\229\195\108\79\113\85\168\33\45\5\70\8",172),lll1lIllI1II("\61\217\225\71\125\154\182",223));
lIll1lI1I11I(llI1l1IllI1,14);
local ll1l1l1II111=l1IIlI11(lll1lIllI1II("\198\193\115\237\23",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1I1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1l1IllI1});
lIll1lI1I11I(ll1l1l1II111,14);
lIl1I111I1(ll1l1l1II111,45);
local l11I1Ill11I=l1IIlI11(lll1lIllI1II("\54\183\84\113\221\235\109\101\195\120",102),{BackgroundTransparency=1,Image=l1I1lIll1.IconIds[lIlI1IIlI] or lll1lIllI1II("",168),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1l1IllI1});
local l1I1llI1I=l1l1Illl({Parent=llI1l1IllI1,Text=lIII1Illll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1l1IllI1.MouseButton1Click:Connect(function() 
lllI111llIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1l1l1II111,img=l11I1Ill11I,name=l1I1llI1I,isOn=l1l1ll1l1}) end;

l1lIllI1(lll1lIllI1II("\250\75\161\253\15\57\52\0\173",142),lll1lIllI1II("\193\251\26\41\255\71\175",114),1,function() 
return ll1II11lI.phoneLowFx == true end,function() 

local l1I1Il11=l1I1lIll1.Options.ui_phoneLowFx;
if l1I1Il11 then 
l1I1Il11:Set(not l1I1Il11.Value) else 

ll1II11lI.phoneLowFx=not ll1II11lI.phoneLowFx end end);


l1lIllI1(lll1lIllI1II("\191\190\157\144\32\39\179\63\210\253",184),lll1lIllI1II("\81\98\106\94\143\222\36\25\72\123",226),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lIllI1(lll1lIllI1II("\245\125\138\168\1\82",158),lll1lIllI1II("\139\33\213\228\76",222),3,function() 
return ll1II11lI.notifications == false end,function() 

local l11l111I1=l1I1lIll1.Options.ui_notify;
if l11l111I1 then 
l11l111I1:Set(not l11l111I1.Value) else 

ll1II11lI.notifications=not ll1II11lI.notifications end end);



lIl1l1l1II(lll1lIllI1II("\149\130\207\24\174\82\16\16\10\185\201\152\244\115\203\105\16\16\59\129\92\200\128\186\160\44\55\232\9\242\61",51),4);
local llII1ll1Illl=l1IIlI11(lll1lIllI1II("\201\55\181\70\121",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I1I11ll});
l1IIlI11(lll1lIllI1II("\234\60\136\82\159\198\237\107\116\243\111\140",101),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1ll1Illl});
self._activeHolder=llII1ll1Illl;


self._ccSliders={};
local function lll1lI1Il11(l1lIIl1Il11,ll1Il11llllIl,ll1l11l1,ll1ll1Il1l1,lll1II1l1Il,lII1I11l1) 
local ll1IlIIII1lIl=l1IIlI11(lll1lIllI1II("\162\131\170\108\205",3),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1Il11llllIl,ZIndex=26,Parent=l1I1I11ll});
llIl1IIIIll1(ll1IlIIII1lIl,lll1lIllI1II("\173\44\27\54\16\223\99\246\202\142\186\45\25\187\48\131",145),lll1lIllI1II("\119\31\11\164\148\55\167",73));
lIll1lI1I11I(ll1IlIIII1lIl,14);
l1l1Illl({Parent=ll1IlIIII1lIl,Text=l1lIIl1Il11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1111II11=l1l1Illl({Parent=ll1IlIIII1lIl,Text=lll1lIllI1II("\89\76",147),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lll1lIllI1II("\41\60\137\246\210\241\55",48)});
local l11IIlI1l1l=l1IIlI11(lll1lIllI1II("\143\144\205\222\93",136),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1IlIIII1lIl});
llIl1IIIIll1(l11IIlI1l1l,lll1lIllI1II("\178\110\91\13\42\132\142\53\160\168\176\46\16\54\1\154",71),lll1lIllI1II("\111\105\210",26));
lIll1lI1I11I(l11IIlI1l1l,3);
local lI1I1IlI1ll=l1IIlI11(lll1lIllI1II("\163\60\40\181\51",203),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=28,Parent=l11IIlI1l1l});
lIll1lI1I11I(lI1I1IlI1ll,3);
lIl1I111I1(lI1I1IlI1ll);
local l1l1I11lIl=l1IIlI11(lll1lIllI1II("\225\91\65\252\68\129\207\109\91\79",155),{Text=lll1lIllI1II("",232),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1IlIIII1lIl});
local function l1Il1I1111II() 
local lllllIIllll,l11IlI11=ll1l11l1();
local llIlIII11I=ll1ll1Il1l1();
ll1IlIIII1lIl.Visible=lllllIIllll ~= nil;
if lllllIIllll and llIlIII11I then 
l1111II11.Text=lII1I11l1(llIlIII11I);
lI1I1IlI1ll.Size=UDim2.new(math.clamp((llIlIII11I - lllllIIllll) / math.max(l11IlI11 - lllllIIllll,1),0,1),0,1,0) end end;


local l11lI1lIIl1ll=false;
local function ll1l1IIIl1lI(l1l111lII) 
local lI1l111l1,lI1llIIlll=ll1l11l1();
if not lI1l111l1 then 
return  end;

local lIlll1lIIIlIl=math.clamp((l1l111lII - l11IIlI1l1l.AbsolutePosition.X) / math.max(l11IIlI1l1l.AbsoluteSize.X,1),0,1);
lll1II1l1Il(math.floor((lI1l111l1 + ((lI1llIIlll - lI1l111l1) * lIlll1lIIIlIl)) + 0.5));
l1Il1I1111II() end;

l1l1I11lIl.InputBegan:Connect(function(l1IIllll1ll) 
if lIIIl1lI111l1(l1IIllll1ll) then 
l11lI1lIIl1ll=true;
ll1l1IIIl1lI(l1IIllll1ll.Position.X) end end);


l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(llIll1lll1I1) 
if l11lI1lIIl1ll and ll1II111III1(llIll1lll1I1) then 
ll1l1IIIl1lI(llIll1lll1I1.Position.X) end end));


l111I1I11I(l1I1ll1I1lI11.InputEnded:Connect(function(lIll1111) 
if lIIIl1lI111l1(lIll1111) then 
l11lI1lIIl1ll=false end end));


table.insert(self._ccSliders,l1Il1I1111II) end;

local function l1IIllI11() 
local lI1lllI1lI1l,l1Il1II1I1=pcall(function() 
return UserSettings():GetService(lll1lIllI1II("\172\161\153\145\15\42\183\61\233\236\95\150\158\167\100\229",184)).MasterVolume end);

return (lI1lllI1lI1l and l1Il1II1I1) or nil end;

lll1lI1Il11(lll1lIllI1II("\168\60\4\6\103\206\108\150\177\158",129),6,function() 
local lIlI1II1I=l1I1lIll1.Options.speed;
if lIlI1II1I then 
return lIlI1II1I.Min or 16,lIlI1II1I.Max or 300 end end,function() 


return l1I1lIll1.Flags.speed end,function(l11l1IIll) 

local lllI1IlIIII1=l1I1lIll1.Options.speed;
if lllI1IlIIII1 then 
lllI1IlIIII1:Set(l11l1IIll) end end,tostring);


lll1lI1Il11(lll1lIllI1II("\27\0\117\100\192\223\20\157\105\90",24),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IIl1I1lI) 

self:SetPhoneDim(1 - (l1IIl1I1lI / 100)) end,function(lI1IIlIlI) 

return lI1IIlIlI .. lll1lIllI1II("\97",41) end);

lll1lI1Il11(lll1lIllI1II("\114\94\103\180\5\194",195),8,function() 
if l1IIllI11() then 
return 0,100 end end,function() 


local l11Illll11I1=l1IIllI11();
return (l11Illll11I1 and math.floor((l11Illll11I1 * 100) + 0.5)) or nil end,function(lI111Il11lII) 

pcall(function() 
UserSettings():GetService(lll1lIllI1II("\177\130\174\115\239\6\45\107\70\187\173\28\143\122\124\202",3)).MasterVolume=lI111Il11lII / 100 end) end,function(l1lI1l1lI) 


return l1lI1l1lI .. lll1lIllI1II("\58",228) end);


lIl1l1l1II(lll1lIllI1II("\142\110\70\2\41\61\16",111),9);
local lll1ll1I=l1IIlI11(lll1lIllI1II("\41\51\218\115\148",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I1I11ll});
l1IIlI11(lll1lIllI1II("\10\180\132\164\148\41\176\114\77\53\60\134",33),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1ll1I});
self._presetHolder=lll1ll1I;
local lIllIlll1=l1IIlI11(lll1lIllI1II("\90\233\203\117\126\108\71\157\47\209",191),{Text=lll1lIllI1II("\82\129\116\67\175\231\255\217\79\172\160\135\220\194\78\82\229\36\153\219\121",62),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIlllI11(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIlllI11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I1I11ll});
lIll1lI1I11I(lIllIlll1,12);
lIllIlll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1l1I1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIIlI1I1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1II11lI.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1lI1I1.MouseButton1Click:Connect(llIIlI1I1I);
self._islandBtn=ll1lI1I1;
llllIIIll1lII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11111lllll,l111I1l1Ill=0,os.clock();
local lllIl1lIl11Il=l111I1l1Ill;
l111I1I11I(lIl1IIII11l1.RenderStepped:Connect(function() 
l11111lllll=l11111lllll + 1 end));

task.spawn(function() 
local l1IIIlIlllll=0;
while (l1I1lIll1.Window == self) and self.Main.Parent do 
task.wait(1);
l1IIIlIlllll=l1IIIlIlllll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IIIlIlllll % 15) == 1 then 
l1II11I1.Text=os.date(lll1lIllI1II("\225\194\163\7\24",169)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1IlllI1lI=os.clock();
local llIlIl1l1Il=math.floor((l11111lllll / math.max(l1IlllI1lI - l111I1l1Ill,0.1)) + 0.5);
l11111lllll,l111I1l1Ill=0,l1IlllI1lI;
if not ll1II11lI.phoneLowFx then 
local l1IIlIl1lI=0;
pcall(function() 
l1IIlIl1lI=math.floor(game:GetService(lll1lIllI1II("\52\42\90\105\164",178)).Network.ServerStatsItem[lll1lIllI1II("\4\222\28\87\29\214\216\126\249",247)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lll1lIllI1II("\75\89\130\61\97\13\85\86\229",228);
self._gameSub.Text=(# lll1llIIll:GetPlayers()) .. (lll1lIllI1II("\208\143\40\46\167\57\204\246\247\206\203\15\176\178\77\126",202) .. (math.floor((os.clock() - lllIl1lIl11Il) / 60) .. lll1lIllI1II("\141\17\147\118\7\221\229\231\202",61)));
local l11I11III111=l1I1lIl11ll1l.Character and l1I1lIl11ll1l.Character:FindFirstChildOfClass(lll1lIllI1II("\230\25\62\128\178\214\250\45",31));
self._youSub.Text=(l11I11III111 and (lll1lIllI1II("\8\218\9\90\73\238\145",247) .. (math.floor(l11I11III111.Health) .. (lll1lIllI1II("\48\63\132\109\201\220\62\5\224\239\231\198\71\65\189\155\197\235\20",42) .. math.floor(l11I11III111.WalkSpeed))))) or lll1lIllI1II("\222\236\2\243\10\48\145\187\220\229\46\156",12);
self._fpsLabel.Text=tostring(llIlIl1l1Il);
self._pingLabel.Text=l1IIlIl1lI .. lll1lIllI1II("\160\222\97",28);
if self._statLabel.Visible then 
self._statLabel.Text=llIlIl1l1Il .. (lll1lIllI1II("\255\28\229\197\248\231\76",198) .. (l1IIlIl1lI .. lll1lIllI1II("\255\16\59",161))) end end end end end);





l1II11I1.Text=os.date(lll1lIllI1II("\234\169\97\219\92",52));
self:_refreshPresets();
return lI1Il111II1Il end;


function l1IlIIl1ll:_addTile(lII111I1Il,ll1Il1ll) 
local l1I1Il1lI=string.lower(lII111I1Il.Name);
lII111I1Il._pal=lIII1IIII1.colors[l1I1Il1lI] or lIII1IIII1.fallback;
lII111I1Il._glyphValue=((l1I1lIll1.Icons[ll1Il1ll.Icon or l1I1Il1lI] or ll1Il1ll.Icon) or (ll1Il1ll.Settings and l1I1lIll1.Icons.settings)) or l1I1lIll1.IconIds.grid;
lII111I1Il._isSettings=ll1Il1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lII111I1Il._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lII111I1Il);
self:_queueTiles() end;


function l1IlIIl1ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlIIl1ll:_phoneOrder() 
local lI1lllIlI11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11lll1l11=((type(self.Settings.phoneUsage) == lll1lIllI1II("\240\240\201\13\173",99)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lIIIlIIII,lI1l1I1I1I1I={},{};
for lIlIIlllI,l1IIlllI in ipairs(lI1lllIlI11) do 
if (l11lll1l11[l1IIlllI.Name] or 0) > 0 then 
table.insert(lI1lIIIlIIII,l1IIlllI) else 

table.insert(lI1l1I1I1I1I,l1IIlllI) end end;


table.sort(lI1lIIIlIIII,function(l1llllIIIlI,lII1Ill1I1I11) 
local llII1I11,lI11lIll11Il=l11lll1l11[l1llllIIIlI.Name] or 0,l11lll1l11[lII1Ill1I1I11.Name] or 0;
if llII1I11 ~= lI11lIll11Il then 
return llII1I11 > lI11lIll11Il end;

return l1llllIIIlI._seq < lII1Ill1I1I11._seq end);

table.sort(lI1l1I1I1I1I,function(l1lI1l1IIl1l,l111l11l1I11) 
if l1lI1l1IIl1l._isSettings ~= l111l11l1I11._isSettings then 
return not l1lI1l1IIl1l._isSettings end;

return l1lI1l1IIl1l._seq < l111l11l1I11._seq end);

if (# lI1lIIIlIIII) >= 2 then 
local lII1llI1={};
for llIlll11I1l,l1IIIll11 in ipairs(lI1lIIIlIIII) do 
table.insert(lII1llI1,l1IIIll11) end;

for lIlI1IIlII1,llI1Il111II in ipairs(lI1l1I1I1I1I) do 
table.insert(lII1llI1,llI1Il111II) end;

return lII1llI1,math.min(4,# lI1lIIIlIIII) end end;


local ll111Il111l,lI1IIllI,l111lIIIlIl={},{},{};
for l1IIl1llI,ll1IIl1ll in ipairs(lI1lllIlI11) do 
ll111Il111l[ll1IIl1ll.Name]=ll1IIl1ll end;


local llllI11IIII,l1lI11lll={},{};
self._folderItems=self._folderItems or {};
for lIlIl11I1ll1I,lIlI1IIIIIll1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1111I,l1Il1l1l1IIl in ipairs(lIlI1IIIIIll1.apps or {}) do 
if ll111Il111l[l1Il1l1l1IIl] then 
llllI11IIII[l1Il1l1l1IIl]=lIlI1IIIIIll1 end end;


local l1llII11=self._folderItems[lIlI1IIIIIll1.name] or {Name=lll1lIllI1II("\57\30\199\106\228\216\206",164) .. lIlI1IIIIIll1.name,_isFolder=true,_pal=lIII1IIII1.folderPal,_glyphValue=lll1lIllI1II("\77\138\39",182),_seq=1000 + lIlIl11I1ll1I};
l1llII11._folder,l1llII11._seq,l1llII11.DisplayName=lIlI1IIIIIll1,1000 + lIlIl11I1ll1I,lIlI1IIIIIll1.name;
self._folderItems[lIlI1IIIIIll1.name]=l1llII11;
ll111Il111l[lll1lIllI1II("\217\117\153\178\157\149\118",166) .. lIlI1IIIIIll1.name]=l1llII11;
table.insert(l1lI11lll,l1llII11) end;

local lIlIlIlll1l={};
for l11Ill111I1,lIl1llllI1I in ipairs(lI1lllIlI11) do 
if not llllI11IIII[lIl1llllI1I.Name] then 
table.insert(lIlIlIlll1l,lIl1llllI1I) end end;


lI1lllIlI11=lIlIlIlll1l;
for lIIl11lI,ll1I1IIlI11lI in ipairs(l1lI11lll) do 
table.insert(lI1lllIlI11,ll1I1IIlI11lI) end;

local llI1Ill1=self.Settings.phoneOrder;
local lI1l1ll111I=tonumber(self.Settings.phoneDockN);
if type(llI1Ill1) == lll1lIllI1II("\105\205\72\132\178",141) then 
for llI1IlIll1lI1,llI1I1lll in ipairs(llI1Ill1) do 
local llII1l1lIl1II=ll111Il111l[llI1I1lll];
if llII1l1lIl1II and (not lI1IIllI[llII1l1lIl1II]) then 
table.insert(l111lIIIlIl,llII1l1lIl1II);
lI1IIllI[llII1l1lIl1II]=true end end end;



local llIllI1I1Il,l111lI1lll1={},{};
for lIIlIIlI,lIlI111l1I in ipairs(lI1lllIlI11) do 
if not lI1IIllI[lIlI111l1I] then 
if (not lIlI111l1I._isFolder) and lIII1IIII1.dock[string.lower(lIlI111l1I.Name)] then 
table.insert(llIllI1I1Il,lIlI111l1I) else 

table.insert(l111lI1lll1,lIlI111l1I) end end end;



table.sort(llIllI1I1Il,function(ll1l1IllIl,lIllll1lI) 
return lIII1IIII1.dock[string.lower(ll1l1IllIl.Name)] < lIII1IIII1.dock[string.lower(lIllll1lI.Name)] end);

table.sort(l111lI1lll1,function(l11I1lll,l1Ill1Ill1lI) 
if (l11I1lll._isSettings == true) ~= (l1Ill1Ill1lI._isSettings == true) then 
return not l11I1lll._isSettings end;

return l11I1lll._seq < l1Ill1Ill1lI._seq end);

if (# l111lIIIlIl) == 0 then 
lI1l1ll111I=# llIllI1I1Il end;

for ll11lIlIl11,ll1lllIl1Ill in ipairs(llIllI1I1Il) do 
table.insert(l111lIIIlIl,ll1lllIl1Ill) end;

for l11I1IIllI1,llllIlIll in ipairs(l111lI1lll1) do 
table.insert(l111lIIIlIl,llllIlIll) end;

return l111lIIIlIl,math.min(lI1l1ll111I or 4,4,# l111lIIIlIl) end;


function l1IlIIl1ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1lIlIIl,l1IllI111I=self:_phoneOrder();
self._order,self._dockN=lI1lIlIIl,l1IllI111I;
for l11II1IllIl,lIIl1lI1I1 in ipairs(lI1lIlIIl) do 
self:_makeCell(lIIl1lI1I1,l11II1IllIl <= l1IllI111I,l11II1IllIl) end;

local l11IIII11l={};
for lllll1II111,l1llI111IllII in ipairs(lI1lIlIIl) do 
l11IIII11l[l1llI111IllII]=true end;

for llI11IIIIlI1,ll1I1l1IIII1 in ipairs(self._allTabs or {}) do 
if (not l11IIII11l[ll1I1l1IIII1]) and ll1I1l1IIII1._cell then 
ll1I1l1IIII1._cell:Destroy();
ll1I1l1IIII1._cell,ll1I1l1IIII1._face=nil,nil end end;


for l1lII11II1,l11I1ll1 in pairs(self._folderItems or {}) do 
if (not l11IIII11l[l11I1ll1]) and l11I1ll1._cell then 
l11I1ll1._cell:Destroy();
l11I1ll1._cell,l11I1ll1._face=nil,nil;
self._folderItems[l1lII11II1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlIIl1ll:_makeCell(lI1II1llIl1l1,l1IIl1ll,l1III1lI1I1l) 
if lI1II1llIl1l1._cell then 
lI1II1llIl1l1._cell:Destroy() end;

local lIIlIllIlIll=lI1II1llIl1l1._pal;
local l11IIIl1=l1IIlI11(lll1lIllI1II("\241\107\113\236\84\145\191\29\75\95",139),{Name=lI1II1llIl1l1.Name,Text=lll1lIllI1II("",148),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1III1lI1I1l,Size=(l1IIl1ll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1IIl1ll and self._dock) or self._grid});
local lIllIIl11I=l1IIlI11(lll1lIllI1II("\111\112\45\62\125",104),{Size=(l1IIl1ll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llll1I1II,BorderSizePixel=0,Parent=l11IIIl1});
lI1II1llIl1l1._corner=l1IIlI11(lll1lIllI1II("\224\119\122\231\116\154\222\107",155),{CornerRadius=UDim.new(((self.Settings.phoneShape == lll1lIllI1II("\28\148\186\174\139\56",33)) and 0.5) or 0.22,0),Parent=lIllIIl11I});
lI1II1llIl1l1._grad=l1IIlI11(lll1lIllI1II("\101\118\195\253\127\248\23\32\249\218",10),{Color=ColorSequence.new(lIIlIllIlIll[1],lIIlIllIlIll[2]),Rotation=55,Parent=lIllIIl11I});
lI1II1llIl1l1._accGrad=lIl1I111I1(lIllIIl11I,55);
lI1II1llIl1l1._accGrad.Enabled=false;
lI1II1llIl1l1._rim=l1IIlI11(lll1lIllI1II("\74\244\219\249\213\242\87\182",97),{Color=llll1I1II,Transparency=1,Thickness=1,Parent=lIllIIl11I});
local l1I1lI111l=l1IIlI11(lll1lIllI1II("\101\106\209\19\227\221\102",172),{Parent=lIllIIl11I});
if lI1II1llIl1l1._isFolder then 

lIllIIl11I.BackgroundTransparency=0.25;
local llllIIII=lI1II1llIl1l1._folder.apps or {};
for lll111lI=1,math.min(4,# llllIIII) do 
local llI1IlI1II=self:_tabByName(llllIIII[lll111lI]);
if llI1IlI1II then 
local lII1I1I11lIl=l1IIlI11(lll1lIllI1II("\41\191\153\176\146",17),{Position=UDim2.new((((lll111lI % 2) == 1) and 0.1) or 0.53,0,((lll111lI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=2,Parent=lIllIIl11I});
l1IIlI11(lll1lIllI1II("\218\232\216\81\163\148\193\249",116),{CornerRadius=UDim.new(0.22,0),Parent=lII1I1I11lIl});
l1IIlI11(lll1lIllI1II("\114\87\188\175\118\198\52\43\126\107",242),{Color=ColorSequence.new(llI1IlI1II._pal[1],llI1IlI1II._pal[2]),Rotation=55,Parent=lII1I1I11lIl});
lIllIIlII1(lII1I1I11lIl,llI1IlI1II._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIllIIlII1(lIllIIl11I,lI1II1llIl1l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1II1llIl1l1._nameLabel=nil;
if not l1IIl1ll then 
lI1II1llIl1l1._nameLabel=l1l1Illl({Parent=l11IIIl1,Text=string.upper(lI1II1llIl1l1.DisplayName or lI1II1llIl1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1II1llIl1l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1II1llIl1l1._cell,lI1II1llIl1l1._face,lI1II1llIl1l1._inDock=l11IIIl1,lIllIIl11I,l1IIl1ll;
lI1II1llIl1l1._badge=l1IIlI11(lll1lIllI1II("\201\88\132\171\237",150),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIlllI11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1II1llIl1l1._active ~= nil) and (next(lI1II1llIl1l1._active) ~= nil),Parent=lIllIIl11I});
lIll1lI1I11I(lI1II1llIl1l1._badge,5);
l1IIlI11(lll1lIllI1II("\129\179\186\38\55\139\57\197",185),{Color=lIIlllI11(20,18,28),Thickness=1.5,Parent=lI1II1llIl1l1._badge});
local lIllIIlII1lIl;
l11IIIl1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1llII1Illl(l1I1lI111l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIllIIlII1lIl=os.clock();
local llII1Il1=lIllIIlII1lIl;
task.delay(0.55,function() 
if ((lIllIIlII1lIl == llII1Il1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIII11IIlIlI() 
lIllIIlII1lIl=nil;
lI1llII1Illl(l1I1lI111l,llIl1IlII1,{Scale=1}) end;

l11IIIl1.MouseLeave:Connect(llIII11IIlIlI);
l11IIIl1.MouseButton1Click:Connect(function() 
llIII11IIlIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1II1llIl1l1);
return  end;

if lI1II1llIl1l1._isFolder then 
self:_phoneFolderOpen(lI1II1llIl1l1);
return  end;

self:_phoneOpen(lI1II1llIl1l1) end) end;



function l1IlIIl1ll:_tabByName(lII1l11I11I) 
for lI11I11I1l,l11IlI1II1 in ipairs(self._allTabs or {}) do 
if l11IlI1II1.Name == lII1l11I11I then 
return l11IlI1II1 end end end;




function l1IlIIl1ll:_phoneFolderOpen(lII1llllIl) 
local lII1IIIII1I={};
for lI1l1lIIl1,l1IIIIl111 in ipairs(lII1llllIl._folder.apps or {}) do 
local lIlIIlIlI=self:_tabByName(l1IIIIl111);
if lIlIIlIlI then 
table.insert(lII1IIIII1I,lIlIIlIlI) end end;


self:_phoneSheet(lII1llllIl._folder.name,lII1IIIII1I,lII1llllIl._folder) end;


function l1IlIIl1ll:_phoneSheet(l11lll1l1l1,lI1IIIl1,l1I1I11lI) 
for lI11IlIlII1,lllIl1I1l1lI in ipairs(self._sheetGrid:GetChildren()) do 
if lllIl1I1l1lI:IsA(lll1lIllI1II("\249\41\10\190\174\163\134\58\132",15)) then 
lllIl1I1l1lI:Destroy() end end;


self._sheetTitle.Text=l11lll1l1l1 .. (((l1I1I11lI and self._editing) and lll1lIllI1II("\32\19\80\183\210\225\103\75\95\33\154\48\145\251\180\91\176\247\77\176\22\48\136\191\159\248\63\206\78\127\32",156)) or lll1lIllI1II("",111));
for lII1IIllI1I,llI1II1lII in ipairs(lI1IIIl1) do 
local l11I1II1I1=l1IIlI11(lll1lIllI1II("\90\233\203\117\126\108\71\157\47\209",191),{Text=lll1lIllI1II("",217),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1IIllI1I,ZIndex=23,Parent=self._sheetGrid});
local lIIIllIll1l=l1IIlI11(lll1lIllI1II("\33\44\90\112\178",178),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=23,Parent=l11I1II1I1});
l1IIlI11(lll1lIllI1II("\113\120\72\174\26\201\229\188",195),{CornerRadius=UDim.new(0.22,0),Parent=lIIIllIll1l});
l1IIlI11(lll1lIllI1II("\101\106\197\2\227\213\106\95\113\69",172),{Color=ColorSequence.new(llI1II1lII._pal[1],llI1II1lII._pal[2]),Rotation=55,Parent=lIIIllIll1l});
lIllIIlII1(lIIIllIll1l,llI1II1lII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l1Illl({Parent=l11I1II1I1,Text=string.upper(llI1II1lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11I1II1I1.MouseButton1Click:Connect(function() 
if l1I1I11lI and self._editing then 
self:_phoneFolderRemove(l1I1I11lI,llI1II1lII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llI1II1lII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1llII1Illl(self._sheetPanel,llIl1IlII1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlIIl1ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1lI11lIll1=self._switcher;
if ll1lI11lIll1.Visible then 
ll1lI11lIll1.Visible=false;
return  end;

for llIlIl11,lll1ll1I1111 in ipairs(self._switcherList:GetChildren()) do 
if lll1ll1I1111:IsA(lll1lIllI1II("\39\58\157\176\44\166\171\150\51",90)) then 
lll1ll1I1111:Destroy() end end;


local l1lII1IIllII1=0;
for l1lIIII1lIl,l1111IlII11 in ipairs(self._recentApps or {}) do 
local l1l1IllI1lII=self:_tabByName(l1111IlII11);
if l1l1IllI1lII then 
l1lII1IIllII1=l1lII1IIllII1 + 1;
local lI1IIIlllIl1=l1IIlI11(lll1lIllI1II("\234\57\27\133\142\188\151\45\159\97",15),{Text=lll1lIllI1II("",214),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lII1IIllII1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIl1IIIIll1(lI1IIIlllIl1,lll1lIllI1II("\204\109\80\234\219\235\220\28\174\91\171\217\209\105\67\163",63),lll1lIllI1II("\12\224\86\189\173\241\228",133));
lIll1lI1I11I(lI1IIIlllIl1,18);
l1IIlI11(lll1lIllI1II("\219\69\96\245\206\246\216\12",63),{Color=llll1I1II,Transparency=0.85,Thickness=1,Parent=lI1IIIlllIl1});
local lI11lIl11I=l1IIlI11(lll1lIllI1II("\95\64\61\46\141",88),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llll1I1II,BorderSizePixel=0,ZIndex=24,Parent=lI1IIIlllIl1});
l1IIlI11(lll1lIllI1II("\177\184\136\110\218\9\37\124",3),{CornerRadius=UDim.new(0.22,0),Parent=lI11lIl11I});
l1IIlI11(lll1lIllI1II("\92\107\43\1\153\159\35\173\164\141",72),{Color=ColorSequence.new(l1l1IllI1lII._pal[1],l1l1IllI1lII._pal[2]),Rotation=55,Parent=lI11lIl11I});
lIllIIlII1(lI11lIl11I,l1l1IllI1lII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l1Illl({Parent=lI1IIIlllIl1,Text=l1l1IllI1lII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11I1I1lI=l1IIlI11(lll1lIllI1II("\171\80\252\15\110\7\21\190\162\50",37),{Text=lll1lIllI1II("\71\93",233),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1IIIlllIl1});
llIl1IIIIll1(l11I1I1lI,lll1lIllI1II("\49\171\177\44\149\75\103\198\22\66",75),lll1lIllI1II("\92\216\250\41\50\245\88",113));
l11I1I1lI.MouseButton1Click:Connect(function() 
for l111I1IIIlll,lll1l1l1 in ipairs(self._recentApps) do 
if lll1l1l1 == l1111IlII11 then 
table.remove(self._recentApps,l111I1IIIlll);
break end end;


lI1IIIlllIl1:Destroy() end);

lI1IIIlllIl1.MouseButton1Click:Connect(function() 
ll1lI11lIll1.Visible=false;
self:_phoneOpen(l1l1IllI1lII) end) end end;



if l1lII1IIllII1 == 0 then 
l1l1Illl({Parent=self._switcherList,Text=lll1lIllI1II("\94\112\132\221\27\159\123\75\195\174\234\221\23\65",42),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1lIllI1II("\185\172\25\6\34\97\167",160),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1lI11lIll1.Visible=true end;


function l1IlIIl1ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlIIl1ll:_phoneFolderRemove(l1lllIlIl,lllI1l1l1III) 
local l1IIllI1=self.Settings.phoneFolders or {};
for lI1l1lllllI1,l11l1lII11Il in ipairs(l1lllIlIl.apps) do 
if l11l1lII11Il == lllI1l1l1III then 
table.remove(l1lllIlIl.apps,lI1l1lllllI1);
break end end;


if (# l1lllIlIl.apps) < 2 then 
for l1lI1l111l,llllII1l in ipairs(l1IIllI1) do 
if llllII1l == l1lllIlIl then 
table.remove(l1IIllI1,l1lI1l111l);
break end end;


self._folderItems[l1lllIlIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlIIl1ll:_phoneFolderMerge(ll111l11,lII1ll1llI1) 
local lIl11I11Il1l=self.Settings.phoneFolders;
if type(lIl11I11Il1l) ~= lll1lIllI1II("\11\212\102\151\201",165) then 
lIl11I11Il1l={};
self.Settings.phoneFolders=lIl11I11Il1l end;

if lII1ll1llI1._isFolder then 
table.insert(lII1ll1llI1._folder.apps,ll111l11.Name) else 

local lI11I1lIlI,l1lIllII11l=lll1lIllI1II("\41\165\169\130\205\197",118),1;
local function ll11IIl1I1I1(l1IlIllIl) 
for l1ll111Il11,l1l11lllIl1I1 in ipairs(lIl11I11Il1l) do 
if l1l11lllIl1I1.name == l1IlIllIl then 
return true end end;


return false end;

while ll11IIl1I1I1(lI11I1lIlI) do 
l1lIllII11l=l1lIllII11l + 1;
lI11I1lIlI=lll1lIllI1II("\159\157\240\231\77\89\218",152) .. l1lIllII11l end;

table.insert(lIl11I11Il1l,{name=lI11I1lIlI,apps={lII1ll1llI1.Name,ll111l11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lll1lIllI1II("\121\126\167\10\196\248",196);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1lII1Illl11={{lll1lIllI1II("\184\17\15\173\43\209\21\173",219),{lll1lIllI1II("\111\214\52\15\125\117",6),lll1lIllI1II("\73\248\192\196\228\17\185",65),lll1lIllI1II("\123\200\244\24\39\226\94\151",113)}},{lll1lIllI1II("\8\62\4\202",163),{lll1lIllI1II("\185\108\231\30\61\110",21),lll1lIllI1II("\137\184\22\55\53\120",160)}},{lll1lIllI1II("\94\83\49\38",88),{lll1lIllI1II("\250\77\199\13",13),lll1lIllI1II("\108\126\70\132",227)}},{lll1lIllI1II("\148\80\135\218\206",119),{lll1lIllI1II("\153\136\136\82",19),lll1lIllI1II("\77\38\129\9\241",188),lll1lIllI1II("\108\176\22\237\233\160",197),lll1lIllI1II("\151\148\191\117\193\9\39\125",3)}}};





function l1IlIIl1ll:_refreshLibrary() 
local llI111ll=self._libGrid;
if not llI111ll then 
return  end;

for lI1llIIllII11,lIIII1I1Ill in ipairs(llI111ll:GetChildren()) do 
if lIIII1I1Ill:IsA(lll1lIllI1II("\8\20\178\49\243\208\129\168\4",180)) then 
lIIII1I1Ill:Destroy() end end;


local lIIIlI111l=self._allTabs or {};
local llII1IlIll=((type(self.Settings.phoneUsage) == lll1lIllI1II("\19\63\89\113\178",178)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1I1I,lIlII111={},{};
local lII11l11={};
for l111lIll11l,lIlI1lI1l in ipairs(lIIIlI111l) do 
table.insert(lII11l11,lIlI1lI1l) end;

table.sort(lII11l11,function(lII1III1,lIl11llII) 
local l111IIl1II,ll11lIllll11=llII1IlIll[lII1III1.Name] or 0,llII1IlIll[lIl11llII.Name] or 0;
if l111IIl1II ~= ll11lIllll11 then 
return l111IIl1II > ll11lIllll11 end;

return lII1III1._seq < lIl11llII._seq end);

local l1II1I11={};
for lIIllIlI=1,math.min(4,# lII11l11) do 
table.insert(l1II1I11,lII11l11[lIIllIlI]) end;

table.insert(lIIl1I1I,{lll1lIllI1II("\151\255\254\69\48\135\22\249\240\83\123",169),l1II1I11});
for l1I1ll1I,ll111IlI11Il1 in ipairs(l1lII1Illl11) do 
local lIl11111IlI1={};
for l1II1IlIII1l,ll1I1llllll in ipairs(ll111IlI11Il1[2]) do 
for lII1I1I1ll1l,lllI1Ill in ipairs(lIIIlI111l) do 
if string.lower(lllI1Ill.Name) == ll1I1llllll then 
table.insert(lIl11111IlI1,lllI1Ill);
lIlII111[lllI1Ill]=true end end end;



table.insert(lIIl1I1I,{ll111IlI11Il1[1],lIl11111IlI1}) end;

local lll1lllI=lIIl1I1I[# lIIl1I1I][2];
for l1I1llI1Il11,llll111I in ipairs(lIIIlI111l) do 
if not lIlII111[llll111I] then 
table.insert(lll1lllI,llll111I) end end;


local l11l1lII1II1I=0;
for ll1IlIlllI11,lII1Ill11 in ipairs(lIIl1I1I) do 
if (# lII1Ill11[2]) > 0 then 
l11l1lII1II1I=l11l1lII1II1I + 1;
local lIl1IlI1lI1=l1IIlI11(lll1lIllI1II("\43\191\77\98\250\210\120\115\201\122",102),{Text=lll1lIllI1II("",142),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l1lII1II1I,Parent=llI111ll});
local l11ll11l1111=l1IIlI11(lll1lIllI1II("\241\252\234\192\2",98),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1IlI1lI1});
llIl1IIIIll1(l11ll11l1111,lll1lIllI1II("\242\194\97\155\101\67\236\207\241\213\40\161\173\133\198\136",44),lll1lIllI1II("\156\112\230\13\61\97\116",21));
lIll1lI1I11I(l11ll11l1111,22);
l1IIlI11(lll1lIllI1II("\37\54\151\187\44\179\85\96",74),{Color=llll1I1II,Transparency=0.88,Thickness=1,Parent=l11ll11l1111});
for lIIIlI1III=1,math.min(4,# lII1Ill11[2]) do 
local lII1IlllllI1I=lII1Ill11[2][lIIIlI1III];
local lIl1l11II=l1IIlI11(lll1lIllI1II("\136\190\146\44\25",127),{Position=UDim2.new((((lIIIlI1III % 2) == 1) and 0.08) or 0.54,0,((lIIIlI1III <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llll1I1II,BorderSizePixel=0,Parent=l11ll11l1111});
l1IIlI11(lll1lIllI1II("\21\58\145\47\192\239\182\152",220),{CornerRadius=UDim.new(0.22,0),Parent=lIl1l11II});
l1IIlI11(lll1lIllI1II("\234\216\12\156\64\110\61\62\142\103",68),{Color=ColorSequence.new(lII1IlllllI1I._pal[1],lII1IlllllI1I._pal[2]),Rotation=55,Parent=lIl1l11II});
lIllIIlII1(lIl1l11II,lII1IlllllI1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l1Illl({Parent=lIl1IlI1lI1,Text=lII1Ill11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl1IlI1lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1Ill11[1],lII1Ill11[2]) end) end end end;





function l1IlIIl1ll:SetPhoneEditing(lIl1l11I1IlI) 
if not self._phone then 
return  end;

lIl1l11I1IlI=lIl1l11I1IlI == true;
if lIl1l11I1IlI == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIl1l11I1IlI,nil;
self._searchPill.Visible=(not lIl1l11I1IlI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIl1l11I1IlI;
self._folderPill.Visible=lIl1l11I1IlI;
self._folderMode=false;
self._folderPill.Text=lll1lIllI1II("\105\229\105\66\13\5",54);
self:_layoutHome();
if lIl1l11I1IlI then 
self:_goPage(2);
local lIlI1l1l1llI=os.clock();
self._wiggle=l111I1I11I(lIl1IIII11l1.RenderStepped:Connect(function() 
local l111lI11ll=os.clock() - lIlI1l1l1llI;
for llIIIl1lll,l1l1II11 in ipairs(self._order or {}) do 
if l1l1II11._face then 
l1l1II11._face.Rotation=math.sin((l111lI11ll * 16) + (llIIIl1lll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIIlllll,lIl111III in ipairs(self._order or {}) do 
if lIl111III._face then 
lIl111III._face.Rotation=0;
lIl111III._rim.Transparency=((self.Settings.phoneTiles == lll1lIllI1II("\42\80\219\43\20",253)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlIIl1ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlIIl1ll:_phoneEditTap(l111IlI11I1) 
local lI1lIlll1l1Il=self._editSel;
if (not lI1lIlll1l1Il) or (lI1lIlll1l1Il == l111IlI11I1) then 
if lI1lIlll1l1Il then 
lI1lIlll1l1Il._rim.Transparency=((self.Settings.phoneTiles == lll1lIllI1II("\119\79\227\3\241",172)) and 0.55) or 1 end;

self._editSel=((lI1lIlll1l1Il ~= l111IlI11I1) and l111IlI11I1) or nil;
if self._editSel then 
l111IlI11I1._rim.Transparency,l111IlI11I1._rim.Thickness,l111IlI11I1._rim.Color=0,2,l1I1lIll1.Theme.Accent end;

return  end;

local l1l1I1lII1111=self._order;
local ll1IlIlll1IlI,llIl1lIlI;
for l111IIl1I11l,ll1l1l11lI in ipairs(l1l1I1lII1111) do 
if ll1l1l11lI == lI1lIlll1l1Il then 
ll1IlIlll1IlI=l111IIl1I11l elseif ll1l1l11lI == l111IlI11I1 then 

llIl1lIlI=l111IIl1I11l end end;


if not (ll1IlIlll1IlI and llIl1lIlI) then 
return  end;

if self._folderMode then 

if ((not lI1lIlll1l1Il._isFolder) and (not lI1lIlll1l1Il._inDock)) and (not l111IlI11I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1lIlll1l1Il,l111IlI11I1) end;

return  end;

if (lI1lIlll1l1Il._isFolder and l111IlI11I1._inDock) or (l111IlI11I1._isFolder and lI1lIlll1l1Il._inDock) then 
return  end;

l1l1I1lII1111[ll1IlIlll1IlI],l1l1I1lII1111[llIl1lIlI]=l1l1I1lII1111[llIl1lIlI],l1l1I1lII1111[ll1IlIlll1IlI];
local lllIIll1l111={};
for ll11lI1llI,lIIlI1III1l in ipairs(l1l1I1lII1111) do 
table.insert(lllIIll1l111,lIIlI1III1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lllIIll1l111,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlIIl1ll:SetPhoneSearch(lI1I1l1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1I1l1l == true;
self._searchPill.Visible=(lI1I1l1l == true) and (not self._editing);
self:_layoutHome() end;


function l1IlIIl1ll:_layoutHome() 
local l1lllIlII111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1lllIlII111);
self._grid.Size=UDim2.new(1,0,1,- ((l1lllIlII111 + lIII1IIII1.dockH) + 20)) end;


function l1IlIIl1ll:_phoneBanner(llI1l1I11) 
local lII1IIIII=self._banner;
if not lII1IIIII then 
return  end;

self._bannerTitle.Text=tostring((llI1l1I11.Title or self.Name) or lll1lIllI1II("\206\220\113\244\7\51\253\207",28));
self._bannerBody.Text=tostring(llI1l1I11.Content or lll1lIllI1II("",67));
self._bannerDot.BackgroundColor3=l1lIIl111l[llI1l1I11.Type or lll1lIllI1II("\147\106\107\53\56\149\98",87)] or l1I1lIll1.Theme.Accent;
lII1IIIII.Visible=true;
local lIIl1l11I1=(self.Settings.phoneLowFx and lI11lllI1II1l) or llIl1IlII1;
lI1llII1Illl(lII1IIIII,lIIl1l11I1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1I1lIlI1=self._bannerToken;
task.delay(llI1l1I11.Duration or 2.4,function() 
if (self._bannerToken == ll1I1lIlI1) and lII1IIIII.Parent then 
lI1llII1Illl(lII1IIIII,lIIIII1I1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlIIl1ll:_phoneCC(l11I1lllll) 
if not self._cc then 
return  end;

self._ccOpen=l11I1lllll;
if l11I1lllll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11I1lllll;
lI1llII1Illl(self._cc,(self.Settings.phoneLowFx and lI11lllI1II1l) or l1l11II1,{Position=(l11I1lllll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlIIl1ll:_refreshCC() 
for lI111lIlII,l1ll1111l1IlI in ipairs(self._ccSliders or {}) do 
l1ll1111l1IlI() end;

for l11IIl1Ill,llI1Il1I in ipairs(self._ccQuick or {}) do 
local llIIl11II1I=llI1Il1I.isOn();
llI1Il1I.fill.BackgroundTransparency=(llIIl11II1I and 0) or 1;
local lII11IlIlIIlI=(llIIl11II1I and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.Text;
llI1Il1I.img.ImageColor3=lII11IlIlIIlI;
llI1Il1I.name.TextColor3=lII11IlIlIIlI end;

self:_refreshActive() end;



function l1IlIIl1ll:_refreshActive() 
local lll11llIlIII=self._activeHolder;
if not lll11llIlIII then 
return  end;

for lI1IlI1lll,lIlll1II1 in ipairs(lll11llIlIII:GetChildren()) do 
if lIlll1II1:IsA(lll1lIllI1II("\56\192\109\180\206\152\132\41\57",165)) then 
lIlll1II1:Destroy() end end;


local lIIlIll1l1I={};
for l11lIllIl,l111lllII1Il1 in pairs(self._activeInfo or {}) do 
table.insert(lIIlIll1l1I,{flag=l11lIllIl,info=l111lllII1Il1}) end;

table.sort(lIIlIll1l1I,function(l1lll1I1,lI1ll1l1l) 
return l1lll1I1.info.since < lI1ll1l1l.info.since end);

if (# lIIlIll1l1I) == 0 then 
l1l1Illl({Parent=lll11llIlIII,Text=lll1lIllI1II("\224\3\39\137\181\215\244\105\137\108\40\57\51\200",31),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\29\57\17\149\153\161\135",255),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIII1lIl11l1,lIIII111Il in ipairs(lIIlIll1l1I) do 
local lIl1III1l=l1IIlI11(lll1lIllI1II("\253\231\180\167\218\238\94\220\5\55",232),{Text=lIIII111Il.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIII1lIl11l1,BackgroundColor3=llll1I1II,ZIndex=27,Parent=lll11llIlIII});
lIl1I111I1(lIl1III1l);
llIl1IIIIll1(lIl1III1l,lll1lIllI1II("\105\233\114\252\244\106\92\74\77\198",173),lll1lIllI1II("\207\129\21\60\141\9\192\225",186));
lIll1lI1I11I(lIl1III1l,14);
lIIIl1l1(lIl1III1l,12,12);
lIl1III1l.MouseButton1Click:Connect(function() 
local l11I1I1I11=l1I1lIll1.Options[lIIII111Il.flag];
if l11I1I1I11 then 
l11I1I1I11:Set(false) end;

self:_refreshCC() end) end end;




function l1IlIIl1ll:SetPhoneDim(lI11I1lIIIl) 
lI11I1lIIIl=math.clamp(lI11I1lIIIl or 0,0,0.7);
self._dim=lI11I1lIIIl;
if (lI11I1lIIIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1IllI1Il=l1IIlI11(lll1lIllI1II("\140\30\58\40\2\179\59\230\221",161),{Name=llII1Ill:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1IllI1Il.Parent=ll11IIIl1lIl();
self._dimGui=ll1IllI1Il;
self._dimFrame=l1IIlI11(lll1lIllI1II("\105\248\100\75\13",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1IllI1Il}) end;

self._dimFrame.BackgroundTransparency=1 - lI11I1lIIIl end;


function l1IlIIl1ll:SetPhoneFlashlight(l11IIl1llI1) 
self._flash=l11IIl1llI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l111III1Il1=l1I1lIl11ll1l.Character and l1I1lIl11ll1l.Character:FindFirstChild(lll1lIllI1II("\190\1\247\249",206));
if self._flash and l1l111III1Il1 then 
local lllIIl11I=Instance.new(lll1lIllI1II("\224\204\107\158\118\125\234\221\247\197",44));
lllIIl11I.Range,lllIIl11I.Brightness=40,2.5;
lllIIl11I.Parent=l1l111III1Il1;
self._flashLight=lllIIl11I end end;




function l1IlIIl1ll:_phoneIsland() 
local lI1111l1=self._island;
if not lI1111l1 then 
return  end;

local lIIIl11l={};
for lII1lllI,lI1I1l1lI1ll in pairs(self._activeInfo or {}) do 
table.insert(lIIIl11l,lI1I1l1lI1ll) end;

table.sort(lIIIl11l,function(llIlIIll,ll1III11) 
return llIlIIll.since < ll1III11.since end);

local l1IIlII1llI1I=# lIIIl11l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IIlII1llI1I > 0) and (lll1lIllI1II("\1\65\251",180) .. l1IIlII1llI1I)) or lll1lIllI1II("\170",137) end;

if (l1IIlII1llI1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1llII1Illl(lI1111l1,lIIIII1I1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1I1IIlI1;
if l1IIlII1llI1I == 1 then 
local lIIl1IlIllI1=math.floor(os.clock() - lIIIl11l[1].since);
ll1I1IIlI1=lIIIl11l[1].name .. (lll1lIllI1II("\55\14",194) .. string.format(lll1lIllI1II("\81\5\65\148\40\197\180",147),math.floor(lIIl1IlIllI1 / 60),lIIl1IlIllI1 % 60)) else 

ll1I1IIlI1=l1IIlII1llI1I .. lll1lIllI1II("\158\51\13",15) end;

self._islandText.Text=ll1I1IIlI1;
self._islandDot.BackgroundColor3=l1I1lIll1.Theme.Accent;
local lIIll1Illl=math.clamp(((# ll1I1IIlI1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIll1Illl then 
self._islandWidth=lIIll1Illl;
lI1llII1Illl(lI1111l1,lIIIII1I1,{Size=UDim2.new(0,lIIll1Illl,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIll1Illl + 12,0,28) end end;



function l1IlIIl1ll:_refreshFavs() 
for lI1111111lIII,ll111lI1 in ipairs(self._favTiles or {}) do 
local l11l11lIIlll=l1I1lIll1.Flags[ll111lI1.flag] == true;
ll111lI1.fill.BackgroundTransparency=(l11l11lIIlll and 0) or 1;
local lIIIIIl1111Il=(l11l11lIIlll and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.Text;
ll111lI1.img.ImageColor3=lIIIIIl1111Il;
ll111lI1.name.TextColor3=lIIIIIl1111Il end end;



function l1IlIIl1ll:_favTile(lIl1l1I1IlIl1,lIlIlII1lll,lI1I1lII) 
local lIIl1111IIl1=l1IIlI11(lll1lIllI1II("\57\89\194\44\37\128\180\161\128\75",253),{Text=lll1lIllI1II("",209),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1I1lII,ZIndex=27,Parent=lIl1l1I1IlIl1});
llIl1IIIIll1(lIIl1111IIl1,lll1lIllI1II("\125\112\168\5\198\248\187\174\14\247\113\207\62\14\129\249",196),lll1lIllI1II("\163\122\74\0\44\149\132",71));
lIll1lI1I11I(lIIl1111IIl1,14);
local l1Illll1II=l1IIlI11(lll1lIllI1II("\239\240\173\190\253",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1I1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIl1111IIl1});
lIll1lI1I11I(l1Illll1II,14);
lIl1I111I1(l1Illll1II,45);
local l1l1l1llII=l1IIlI11(lll1lIllI1II("\201\222\115\231\23\13\242\200\202\237",28),{BackgroundTransparency=1,Image=l1I1lIll1.IconIds[lIlIlII1lll[3]] or lll1lIllI1II("",96),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIl1111IIl1});
local lIllIlIlI1l=l1l1Illl({Parent=lIIl1111IIl1,Text=lIlIlII1lll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIl1111IIl1.MouseButton1Click:Connect(function() 
local lII1II1I11=l1I1lIll1.Options[lIlIlII1lll[1]];
if lII1II1I11 then 
lII1II1I11:Set(not lII1II1I11.Value) end;

self:_refreshFavs() end);

return {flag=lIlIlII1lll[1],fill=l1Illll1II,img=l1l1l1llII,name=lIllIlIlI1l} end;



function l1IlIIl1ll:SetPhoneFavorites(l1IllIIIl1) 
if not self._phone then 
return  end;

self._favList=l1IllIIIl1 or {};
for lIllIl1Ill1,llIlIlII11I in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1lll1llI,lI11IIIlI in ipairs(llIlIlII11I:GetChildren()) do 
if lI11IIIlI:IsA(lll1lIllI1II("\90\217\67\167\181\15\53\38\107",141)) then 
lI11IIIlI:Destroy() end end end;



self._favTiles={};
local l11I1IlIIIll1=0;
for l11l1I1ll11I,l1I1111Il11Il in ipairs(self._favList) do 
if l1I1lIll1.Options[l1I1111Il11Il[1]] and (l11I1IlIIIll1 < 6) then 
l11I1IlIIIll1=l11I1IlIIIll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1I1111Il11Il,l11I1IlIIIll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1I1111Il11Il,l11I1IlIIIll1)) end end;


self:_refreshFavs() end;


function l1IlIIl1ll:_phoneBadges() 
for lIlIl111I11I,l111Il1ll1 in ipairs(self._allTabs or {}) do 
if l111Il1ll1._badge then 
l111Il1ll1._badge.Visible=(l111Il1ll1._active ~= nil) and (next(l111Il1ll1._active) ~= nil) end end end;





function l1IlIIl1ll:_phoneNote(l111I1Il1Il) 
local lIII1IIIl1l1l=l111I1Il1Il._tab;
if lIII1IIIl1l1l then 
lIII1IIIl1l1l._active=lIII1IIIl1l1l._active or {};
lIII1IIIl1l1l._active[l111I1Il1Il.Flag]=(l111I1Il1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111I1Il1Il.Value == true then 
self._activeInfo[l111I1Il1Il.Flag]=self._activeInfo[l111I1Il1Il.Flag] or {name=l111I1Il1Il.Name,since=os.clock()} else 

self._activeInfo[l111I1Il1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIllIllI,lI111lIl in ipairs(self._recent) do 
if lI111lIl.flag == l111I1Il1Il.Flag then 
table.remove(self._recent,lIllIllI);
break end end;


table.insert(self._recent,1,{flag=l111I1Il1Il.Flag,name=l111I1Il1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlIIl1ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local llIIl1lll=0;
for l11l1I1Ill1l1,l1IIllI1llI1l in pairs(l1I1lIll1.Options) do 
if (((l1IIllI1llI1l.Type == lll1lIllI1II("\180\160\19\24\162\41",218)) and (l1IIllI1llI1l.Value == true)) and (not l1IIllI1llI1l.Default)) and (string.sub(l11l1I1Ill1l1,1,3) ~= lll1lIllI1II("\1\115\86",25)) then 
llIIl1lll=llIIl1lll + 1 end end;


self._onCount.Text=((llIIl1lll > 0) and (llIIl1lll .. lll1lIllI1II("\166\27\232",190))) or lll1lIllI1II("",195);
local llllllIlII1=self._recent or {};
self._recentEmpty.Visible=(# llllllIlII1) == 0;
for lll1lI1l1IlI,l1lI1llII1 in ipairs(self._recentRows) do 
local llI1llI1I1=llllllIlII1[lll1lI1l1IlI];
l1lI1llII1.row.Visible=llI1llI1I1 ~= nil;
if llI1llI1I1 then 
local ll111lI1111I=l1I1lIll1.Options[llI1llI1I1.flag];
local l11l11lII11Il=ll111lI1111I and (ll111lI1111I.Value == true);
l1lI1llII1.name.Text=llI1llI1I1.name;
l1lI1llII1.state.Text=(l11l11lII11Il and lll1lIllI1II("\192\239",116)) or lll1lIllI1II("\176\115\194",37);
l1lI1llII1.state.TextColor3=(l11l11lII11Il and l1I1lIll1.Theme.Accent) or l1I1lIll1.Theme.Muted end end end;





function l1IlIIl1ll:PhonePresetNames() 
local l1I1lIl1={};
for lllllII11I1,lI11I111lI1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1I1lIl1,lI11I111lI1.name) end;

return l1I1lIl1 end;


function l1IlIIl1ll:SavePhonePreset(l1l1lIl1) 
l1l1lIl1=string.gsub(tostring(l1l1lIl1 or lll1lIllI1II("",59)),lll1lIllI1II("\42\63\122\153",25),lll1lIllI1II("",138));
l1l1lIl1=string.gsub(l1l1lIl1,lll1lIllI1II("\101\220\63\59",122),lll1lIllI1II("",81));
if l1l1lIl1 == lll1lIllI1II("",44) then 
return false end;

local lIl1I1Il1={};
for l1l1l111ll,l1l1I11l1 in pairs(l1I1lIll1.Options) do 
if ((l1l1I11l1.Type == lll1lIllI1II("\203\85\178\145\244\226",134)) and (l1l1I11l1.Value == true)) and (string.sub(l1l1l111ll,1,3) ~= lll1lIllI1II("\250\200\196",116)) then 
lIl1I1Il1[l1l1l111ll]=true end end;


local l1Ill1l1IlII1=self.Settings.phonePresets or {};
local l11IIIIlllI1l=false;
for lIlIII1I,lllIIlIII1I1l in ipairs(l1Ill1l1IlII1) do 
if lllIIlIII1I1l.name == l1l1lIl1 then 
lllIIlIII1I1l.flags,l11IIIIlllI1l=lIl1I1Il1,true end end;


if (not l11IIIIlllI1l) and ((# l1Ill1l1IlII1) < 8) then 
table.insert(l1Ill1l1IlII1,{name=l1l1lIl1,flags=lIl1I1Il1}) end;

self.Settings.phonePresets=l1Ill1l1IlII1;
self:_queueSave();
self:_refreshPresets();
l1I1lIll1:Notify({Title=lll1lIllI1II("\180\131\174\114\205\19\96\125\116\168\188\12",3),Content=l1l1lIl1});
return true end;


function l1IlIIl1ll:ApplyPhonePreset(l1l11lII11) 
for llI1l1III,l11III1I1 in ipairs(self.Settings.phonePresets or {}) do 
if l11III1I1.name == l1l11lII11 then 
for ll1l1l11,l1Il1IIllII in pairs(l1I1lIll1.Options) do 
if (l1Il1IIllII.Type == lll1lIllI1II("\64\213\206\117\105\193",121)) and (string.sub(ll1l1l11,1,3) ~= lll1lIllI1II("\42\252\123",133)) then 
local lllIIII1llI=l11III1I1.flags[ll1l1l11] == true;
if l1Il1IIllII.Value ~= lllIIII1llI then 
pcall(l1Il1IIllII.Set,l1Il1IIllII,lllIIII1llI) end end end;



self:_refreshFavs();
l1I1lIll1:Notify({Title=l1l11lII11,Content=lll1lIllI1II("\31\159\189\206\242\57\204\66\116\58\53\139\112\208",49)});
return true end end;


return false end;


function l1IlIIl1ll:DeletePhonePreset(llIlIII1IIII) 
local lI1ll1lI1l1l=self.Settings.phonePresets or {};
for ll1IIlll111lI,ll1111IIl1lII in ipairs(lI1ll1lI1l1l) do 
if ll1111IIl1lII.name == llIlIII1IIII then 
table.remove(lI1ll1lI1l1l,ll1IIlll111lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlIIl1ll:_refreshPresets() 
local lIllI1llll11=self._presetHolder;
if not lIllI1llll11 then 
return  end;

for l1lIlI1l1II1,lll111llI11l in ipairs(lIllI1llll11:GetChildren()) do 
if lll111llI11l:IsA(lll1lIllI1II("\221\220\98\77\117\67\134\213\61",208)) then 
lll111llI11l:Destroy() end end;


local ll1I1l1Illl1I=self:PhonePresetNames();
if (# ll1I1l1Illl1I) == 0 then 
l1l1Illl({Parent=lIllI1llll11,Text=lll1lIllI1II("\14\192\122\122\142\85\139\161\73\126\104\124\161\7\189\225\190\186\68\6\80\156\13\0\131\186\162\131\64\129\35",122),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\108\239\23\2\29\31\184",38),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llII1II1lII,lIIll11I in ipairs(ll1I1l1Illl1I) do 
local lIlI11l1I=l1IIlI11(lll1lIllI1II("\161\27\1\188\4\193\15\173\155\143",219),{Text=lIIll11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llII1II1lII,ZIndex=27,Parent=lIllI1llll11});
llIl1IIIIll1(lIlI11l1I,lll1lIllI1II("\114\174\155\205\234\68\78\245\96\232\240\110\80\118\65\218",135),lll1lIllI1II("\67\106\214\201\31\159\123",42));
llIl1IIIIll1(lIlI11l1I,lll1lIllI1II("\67\75\83\121\132\61\193\241\178\28",194),lll1lIllI1II("\173\183\132\151",184));
lIll1lI1I11I(lIlI11l1I,14);
lIIIl1l1(lIlI11l1I,12,12);
lIlI11l1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIll11I) end) end;


if self.OnPresetsChanged then 
lI1l1I1I1(self.OnPresetsChanged,ll1I1l1Illl1I) end end;



function l1IlIIl1ll:_goPage(llIl111l) 
if ((llIl111l < 1) or (llIl111l > 3)) or (llIl111l == self._pageIdx) then 
return  end;

self._pageIdx=llIl111l;
local lII1lIlIll=(self.Settings.phoneLowFx and lI11lllI1II1l) or lIIIII1I1;
for llIIlIl1,llIl11I11III in ipairs(self._pages) do 
lI1llII1Illl(llIl11I11III,lII1lIlIll,{Position=UDim2.new(llIIlIl1 - llIl111l,0,0,0)}) end;

for lIllIl1IIlll,l11l11I1llIIl in ipairs(self._dots) do 
lI1llII1Illl(l11l11I1llIIl,ll1l1Il1I1,{BackgroundTransparency=((lIllIl1IIlll == llIl111l) and 0) or 0.6}) end end;



function l1IlIIl1ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlIIl1ll:SetPhoneWall(llllI11II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11lIIIIl1=1;
for lllI1IIlII,lIIIl1lllI1I1 in ipairs(lIII1IIII1.walls) do 
if lIIIl1lllI1I1[1] == llllI11II then 
l11lIIIIl1=lllI1IIlII end end;


local l11lll1111I1=lIII1IIII1.walls[l11lIIIIl1];
self.Settings.phoneWall=l11lll1111I1[1];
self._wallGrad.Color=ColorSequence.new(l11lll1111I1[2],l11lll1111I1[3]);
self._spheres.Visible=l11lIIIIl1 == 1;
local ll1Il1lI1II1=((l11lll1111I1[1] == lll1lIllI1II("\168\195\207\103\21\208\99\130\212",137)) and (self._live ~= nil)) or ((l11lll1111I1[1] == lll1lIllI1II("\65\200\247\19\119\206\69\145\167\255\240\86",113)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11lll1111I1[1] == lll1lIllI1II("\138\221\48\8\239\130\178\135\68",254) end;

if self._neon then 
self._neon.Visible=l11lll1111I1[1] == lll1lIllI1II("\83\201\69\134\247\38\57\55\124\160\13\239",141) end;

self._liveCur=((l11lll1111I1[1] == lll1lIllI1II("\190\134\45\94\226\178\42\8\60\4\194\122",108)) and self._neonStep) or self._liveStep;
if ll1Il1lI1II1 then 
if not self._liveConn then 
local lI1l11I1lll=0;
self._liveConn=l111I1I11I(lIl1IIII11l1.Heartbeat:Connect(function(lll11IlIl1) 
lI1l11I1lll=lI1l11I1lll + lll11IlIl1;
if lI1l11I1lll < (1 / 30) then 
return  end;

lI1l11I1lll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1l1I1I1(self.OnWallpaper,l11lll1111I1[1]) end end;



function l1IlIIl1ll:SetPhoneTileSize(lll1Il1lll1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1Il1lll1;
local lI1Il1111=((lll1Il1lll1 == lll1lIllI1II("\135\151\136\62\41",185)) and 0.85) or (((lll1Il1lll1 == lll1lIllI1II("\43\63\73\122\178",178)) and 1.15) or 1);
local lI11IIIl1II=math.floor(self._cw * lI1Il1111);
self._gridLayout.CellSize=UDim2.new(0,lI11IIIl1II,0,lI11IIIl1II + 20) end;


function l1IlIIl1ll:SetPhoneTiles(llIllllIllII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIllllIllII;
local ll1I1llI1=llIllllIllII == lll1lIllI1II("\190\190\157\144\59",184);
local lII11ll1I1=llIllllIllII == lll1lIllI1II("\251\234\72\135\153\189",240);
local l11llIIlll={self._settingsTab};
for l11III1I1l,l1l1lI1IlIlll in ipairs(self.Tabs) do 
table.insert(l11llIIlll,l1l1lI1IlIlll) end;

for l11l11l1I1,ll111I11l in ipairs(l11llIIlll) do 
if ll111I11l._face then 
ll111I11l._face.BackgroundTransparency=(ll1I1llI1 and 0.8) or 0;
ll111I11l._rim.Transparency=(ll1I1llI1 and 0.55) or 1;
ll111I11l._grad.Enabled=not lII11ll1I1;
ll111I11l._accGrad.Enabled=lII11ll1I1 end end end;




function l1IlIIl1ll:SetPhoneShape(l1lll1l1I1IIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lll1l1I1IIl;
local lI11I1I1Ill={self._settingsTab};
for lll1l11llI,llI11I11 in ipairs(self.Tabs) do 
table.insert(lI11I1I1Ill,llI11I11) end;

for llI1ll11l11I,ll1111lIIIlI in ipairs(lI11I1I1Ill) do 
if ll1111lIIIlI._corner then 
ll1111lIIIlI._corner.CornerRadius=UDim.new(((l1lll1l1I1IIl == lll1lIllI1II("\227\230\70\92\226\105",154)) and 0.5) or 0.22,0) end end end;




function l1IlIIl1ll:SetPhoneNames(ll1Il1ll1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1Il1ll1l == true;
local lIl1Il1lI111l={self._settingsTab};
for lllIIIlIIlI1I,lIl1II1l11Il in ipairs(self.Tabs) do 
table.insert(lIl1Il1lI111l,lIl1II1l11Il) end;

for l1I1l11II1l1,l1II1I1IIIlll in ipairs(lIl1Il1lI111l) do 
if l1II1I1IIIlll._nameLabel then 
l1II1I1IIIlll._nameLabel.Visible=ll1Il1ll1l == true end end end;




function l1IlIIl1ll:SetPhoneStatus(lI1lI1llI1lI1) 
if self._statLabel then 
self._statLabel.Visible=lI1lI1llI1lI1 == true end end;



local l1I1I11III={{lll1lIllI1II("\210\26\178\94",101),lll1lIllI1II("\126\67\0\24",72)},{lll1lIllI1II("\248\36\184\64",85),lll1lIllI1II("\227\224\55\250",115)},{lll1lIllI1II("\234\198\127\240",28),lll1lIllI1II("\76\141\209\61\14\77\95\201\144\121\250",245)},{lll1lIllI1II("\214\207\123",44),lll1lIllI1II("\127\198\4\40\109",22)},{lll1lIllI1II("\237\109\94\228\206\248",63),lll1lIllI1II("\124\220\229\232\213\252",97)},{lll1lIllI1II("\184\147\142\58\49",185),lll1lIllI1II("\167\180\245",51)},{lll1lIllI1II("\227\238\41\253\92",115),lll1lIllI1II("\80\98\100\79\130",226)},{lll1lIllI1II("\91\239\105\67\24\24\142\131",54),lll1lIllI1II("\93\174\136\139\253\95\79",135)},{lll1lIllI1II("\34\13\43",146),lll1lIllI1II("\129\211\220",137)},{lll1lIllI1II("\198\202\113\153\109\95",44),lll1lIllI1II("\130\167\222",50)},{lll1lIllI1II("\32\161\94\148\60\26\6",110),lll1lIllI1II("\119\83\42\42\143\138\206\81\181\135",88)},{lll1lIllI1II("\163\95\125\35\201",103),lll1lIllI1II("\184\28\61\42\2",161)},{lll1lIllI1II("\57\136\166",33),lll1lIllI1II("\246\21\244\217\118",190)},{lll1lIllI1II("\188\153\74\250",36),lll1lIllI1II("\114\223\38\5\121\96\201",6)},{lll1lIllI1II("\252\79\151\176\237\229",150),lll1lIllI1II("\135\127\221\66\183",124)},{lll1lIllI1II("\188\15\209\242\161\185\251",214),lll1lIllI1II("\125\233\199\117\85\119\84\154",191)},{lll1lIllI1II("\151\203\223\103\65\237",137),lll1lIllI1II("\154\170\229\246\52\63",168)},{lll1lIllI1II("\173\93\117\52",111),lll1lIllI1II("\211\238\66\90",154)},{lll1lIllI1II("\236\70\140\165\227",150),lll1lIllI1II("\218\246\82\124\115\188\97",224)},{lll1lIllI1II("\161\246\252\69\195",251),lll1lIllI1II("\167\173\242\53\157\101\67",51)},{lll1lIllI1II("\23\246\230\178\178\17",215),lll1lIllI1II("\99\115\205\203\27\142\109",42)},{lll1lIllI1II("\246\28\233\195\106",190),lll1lIllI1II("\10\63\21\15\173",56)},{lll1lIllI1II("\181\28\6\94\223\40\14",235),lll1lIllI1II("\154\163\250\246",168)},{lll1lIllI1II("\14\187\86",94),lll1lIllI1II("\39\123\127\218\67\167\179\84\55\54",123)},{lll1lIllI1II("\29\238\219\148\162",199),lll1lIllI1II("\61\4\171\27\240\206",180)},{lll1lIllI1II("\245\25\58",47),lll1lIllI1II("\249\205\133\157\12\30\184",200)},{lll1lIllI1II("\202\208\107\98",138),lll1lIllI1II("\5\178\135\128\234\84\242",1)},{lll1lIllI1II("\165\246\246\92\201",251),lll1lIllI1II("\88\98\217\209\124\126\232\125",120)},{lll1lIllI1II("\65\61\134\9",188),lll1lIllI1II("\7\114\96\215\201\96",25)},{lll1lIllI1II("\131\161\164\129",34),lll1lIllI1II("\232\92\102\105",225)},{lll1lIllI1II("\251\68\117\152",241),lll1lIllI1II("\80\88\102\164\26",195)},{lll1lIllI1II("\192\211\101\118\251\110",138),lll1lIllI1II("\218\22\81\185",117)},{lll1lIllI1II("\109\139\170\124",175),lll1lIllI1II("\216\107\243\195\155",182)},{lll1lIllI1II("\90\224\99\236\210",173),lll1lIllI1II("\118\122\197\219\22\153\108",42)},{lll1lIllI1II("\80\124\106\93\151\222\40",226),lll1lIllI1II("\177\65\123\46\194\100",103)}};







local lIII1l11l={lIIlllI11(255,95,162),lIIlllI11(255,154,77),lIIlllI11(110,168,255),lIIlllI11(59,227,195),lIIlllI11(181,123,255),lIIlllI11(255,210,77),lIIlllI11(79,209,255),lIIlllI11(255,122,122)};
local function l1I11lI1lI(l1IIl11IIlIl1) 
local l1l1IIl1I1111=string.lower(l1IIl11IIlIl1);
for l1llIllIl,l11I11lI in ipairs(l1I1I11III) do 
if string.find(l1l1IIl1I1111,l11I11lI[1],1,true) then 
return l1I1lIll1.IconIds[l11I11lI[2]] or l1I1lIll1.IconIds.layers end end;


return l1I1lIll1.IconIds.layers end;



function l1IlIIl1ll:_phoneGroupInit(l1I1I111l11) 
if l1I1I111l11._groupInit then 
return  end;

l1I1I111l11._groupInit=true;
local l1l1llI1Il1={};
for ll1Il1l11,l1II1lI1ll1 in ipairs(l1I1I111l11._sections) do 
if l1II1lI1ll1.Name ~= lll1lIllI1II("",236) then 
table.insert(l1l1llI1Il1,l1II1lI1ll1) end end;


if (# l1l1llI1Il1) < 3 then 
return  end;

l1I1I111l11._grouped=true;
local lI11Ill1=l1IIlI11(lll1lIllI1II("\251\126\235\101\82",45),{Name=lll1lIllI1II("\77\75\244\199\215\240\29\162\92\106",64),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1I1I111l11._page});
lllIIllllIl(lI11Ill1,1);
local lIlllI1IIl1I=setmetatable({Tab=l1I1I111l11,Name=lll1lIllI1II("",25),_frame=lI11Ill1,_count=0},lll1lll1l);
for l1I11lIIIIl1,l1lI11lIl1II in ipairs(l1l1llI1Il1) do 
local l11llI111l=lIlllI1IIl1I:_row(l1lI11lIl1II.Name);
table.remove(self._index);
local l11IIll1l1=l1IIlI11(lll1lIllI1II("\203\110\251\21\34",29),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIII1l11l[((l1I11lIIIIl1 - 1) % (# lIII1l11l)) + 1],BorderSizePixel=0,Parent=l11llI111l._frame});
lIll1lI1I11I(l11IIll1l1,8);
l1IIlI11(lll1lIllI1II("\57\14\163\215\39\61\162\152\186\157",236),{BackgroundTransparency=1,Image=l1I11lI1lI(l1lI11lIl1II.Name),ImageColor3=llll1I1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11IIll1l1});
l11llI111l._title.Position,l11llI111l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l1Illl({Parent=l11llI111l._frame,Text=lll1lIllI1II("\79\252\64",61),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1lIllI1II("\139\193\50\8\171",254),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI1I1ll=l1IIlI11(lll1lIllI1II("\171\63\205\226\122\82\248\243\73\250",230),{Text=lll1lIllI1II("",115),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11llI111l._frame});
llI1I1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1I1I111l11,l1lI11lIl1II) end);

l1lI11lIl1II._frame.Visible=false;
local lII111IIll1II=l1lI11lIl1II._frame:FindFirstChildOfClass(lll1lIllI1II("\164\106\64\18\1\151\131\37\162",71));
if lII111IIll1II then 
lII111IIll1II.Visible=false;
lII111IIll1II.Size=UDim2.new(1,0,0,0) end end;


l1I1I111l11._indexFrame=lI11Ill1 end;


function l1IlIIl1ll:_phoneRefreshTitle(lIIIIIII11I) 
if lIIIIIII11I._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIIIIII11I._group.Name,lIIIIIII11I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIIIIII11I.Name,lIIIIIII11I.Hint or lll1lIllI1II("",150) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1llII1Illl(self._phoneTitle,lIIIII1I1,{TextTransparency=0});
lI1llII1Illl(self._phoneHint,lIIIII1I1,{TextTransparency=0}) end end;



function l1IlIIl1ll:_phoneOpenGroup(l1111Il11Ill,llll1l11l1) 
if not l1111Il11Ill._grouped then 
return  end;

l1111Il11Ill._group=llll1l11l1;
l1111Il11Ill._indexFrame.Visible=false;
for l1IIIII1,lllllIlIIl in ipairs(l1111Il11Ill._sections) do 
if lllllIlIIl.Name ~= lll1lIllI1II("",212) then 
lllllIlIIl._frame.Visible=lllllIlIIl == llll1l11l1 end end;


l1111Il11Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1111Il11Ill);
if not self.Settings.phoneLowFx then 
l1111Il11Ill._page.Position=UDim2.new(0,28,0,40);
lI1llII1Illl(l1111Il11Ill._page,lIIIII1I1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlIIl1ll:_phoneGroupReset(ll1I11111,lI1llIlIllIIl) 
if (not ll1I11111._grouped) or (not ll1I11111._group) then 
return false end;

ll1I11111._group=nil;
ll1I11111._indexFrame.Visible=true;
for lIll1I1l1ll11,llllI1II1lII1 in ipairs(ll1I11111._sections) do 
if llllI1II1lII1.Name ~= lll1lIllI1II("",62) then 
llllI1II1lII1._frame.Visible=false end end;


ll1I11111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1I11111);
if lI1llIlIllIIl and (not self.Settings.phoneLowFx) then 
ll1I11111._page.Position=UDim2.new(0,- 28,0,40);
lI1llII1Illl(ll1I11111._page,lIIIII1I1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlIIl1ll:_phoneShow(llllIl1I1llII,l1l11l11,llI11l1111) 
local lllIIIIIl=self._app;
self._appSource=llllIl1I1llII;
self._splashGrad.Color=ColorSequence.new(l1l11l11[1],l1l11l11[2]);
local llllIl11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI11l1111 == lll1lIllI1II("\144\147\154\70\162\26\37\13\12\173",19) then 
if llllIl11:IsA(lll1lIllI1II("\217\238\67\247\7\29\130\184\218\253",12)) then 
llllIl11.Image=lll1lIllI1II("",16) else 

llllIl11.Text=lll1lIllI1II("",147) end;

self._splashNote=llll11III11I(llllIl11.Parent,UDim2.new(0.5,0,0.5,0),llllIl11.ZIndex) elseif llllIl11:IsA(lll1lIllI1II("\230\103\228\193\141\187\29\21\179\40",182)) then 

llllIl11.Image=((type(llI11l1111) == lll1lIllI1II("\179\135\32\169\92\102",92)) and llI11l1111) or lll1lIllI1II("",247) else 

llllIl11.Text=tostring(llI11l1111 or lll1lIllI1II("\114\31\134",170)) end;

lllIIIIIl.Visible=true;
if (self.Settings.phoneLowFx or (not llllIl1I1llII)) or (not llllIl1I1llII.Parent) then 
lllIIIIIl.Position,lllIIIIIl.Size=lIII1IIII1.pos,lIII1IIII1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I11I11ll=math.max(self._scale.Scale,0.01);
local lIlI1lIl1l=(llllIl1I1llII.AbsolutePosition - self.Main.AbsolutePosition) / l1I11I11ll;
local lIl1l1l1IIl=llllIl1I1llII.AbsoluteSize / l1I11I11ll;
lllIIIIIl.Position,lllIIIIIl.Size=UDim2.new(0,lIlI1lIl1l.X,0,lIlI1lIl1l.Y),UDim2.new(0,lIl1l1l1IIl.X,0,lIl1l1l1IIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1llII1Illl(lllIIIIIl,l1l11II1,{Position=lIII1IIII1.pos,Size=lIII1IIII1.size});
lI1llII1Illl(self._appCorner,l1l11II1,{CornerRadius=UDim.new(0,32)});
lI1llII1Illl(self._home,l1l11II1,{GroupTransparency=1});
lI1llII1Illl(self._homeScale,l1l11II1,{Scale=0.9});
task.delay(0.12,function() 
lI1llII1Illl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llllIl11:IsA(lll1lIllI1II("\198\71\132\161\237\219\61\53\147\8",150)) then 
lI1llII1Illl(llllIl11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1llII1Illl(llllIl11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1llII1Illl(self._body,lIIIII1I1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llllIl11:IsA(lll1lIllI1II("\247\49\2\150\169\133\130\59\149\99",15)) then 
llllIl11.ImageTransparency=0 else 

llllIl11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlIIl1ll:_phoneOpen(llIIll111llI) 
if ((not llIIll111llI) or (not llIIll111llI._page)) or self._closing then 
return  end;

local lIlIl1lll1l1l=self._app;
if (lIlIl1lll1l1l.Visible and (self._appTab == llIIll111llI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llIIll111llI);
for l11Il1llIll,lIllllIIllIll in ipairs(self._allTabs or {}) do 
lIllllIIllIll._page.Visible=false end;

self._results.Visible=false;
llIIll111llI._page.Visible=true;
self._appTab,self.ActiveTab=llIIll111llI,llIIll111llI;
self:_phoneRefreshTitle(llIIll111llI);
local lllI1IIl1=self.Settings.phoneUsage;
if type(lllI1IIl1) ~= lll1lIllI1II("\75\112\169\2\196",196) then 
lllI1IIl1={};
self.Settings.phoneUsage=lllI1IIl1 end;

local llll111I1ll1l=tostring(game.PlaceId);
lllI1IIl1[llll111I1ll1l]=lllI1IIl1[llll111I1ll1l] or {};
lllI1IIl1[llll111I1ll1l][llIIll111llI.Name]=(lllI1IIl1[llll111I1ll1l][llIIll111llI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1I1I1ll111,lI1l1lll1ll in ipairs(self._recentApps) do 
if lI1l1lll1ll == llIIll111llI.Name then 
table.remove(self._recentApps,lI1I1I1ll111);
break end end;


table.insert(self._recentApps,1,llIIll111llI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIlIl1lll1l1l.Visible then 
return  end;

self:_phoneShow(llIIll111llI._face,llIIll111llI._pal or lIII1IIII1.fallback,llIIll111llI._glyphValue) end;


function l1IlIIl1ll:_phoneOpenSearch(llI11ll1IlI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1lll1Il=self._searchBox;
ll1lll1Il.Parent=self._searchHolder;
ll1lll1Il.Position,ll1lll1Il.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1I1lIl,l1lllII1 in ipairs(self._allTabs or {}) do 
l1lllII1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI11ll1IlI or self._searchPill,lIII1IIII1.searchPal,l1I1lIll1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlIIl1ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lll1lIllI1II("",182) then 
self._search.Text=lll1lIllI1II("",68) end;

self._results.Visible=false end;


function l1IlIIl1ll:_phoneClose() 
local llI1l1II=self._app;
local l1III1l1I11=self._appTab;
if ((not llI1l1II) or (not llI1l1II.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lll1111I=self._appSource;
self:_searchExit();
local function lI1ll1lIl() 
llI1l1II.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1III1l1I11 and l1III1l1I11._grouped then 
self:_phoneGroupReset(l1III1l1I11) end end;


if (self.Settings.phoneLowFx or (not lll1111I)) or (not lll1111I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1ll1lIl();
return  end;

local l11lIll1II=math.max(self._scale.Scale,0.01);
local l1lIIIII1I=(lll1111I.AbsolutePosition - self.Main.AbsolutePosition) / l11lIll1II;
local lllIIlIlIIll1=lll1111I.AbsoluteSize / l11lIll1II;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1llII1Illl(self._body,ll1l1Il1I1,{GroupTransparency=1});
lI1llII1Illl(self._appSplash,ll1l1Il1I1,{BackgroundTransparency=0});
lI1llII1Illl(llI1l1II,l1l11II1,{Position=UDim2.new(0,l1lIIIII1I.X,0,l1lIIIII1I.Y),Size=UDim2.new(0,lllIIlIlIIll1.X,0,lllIIlIlIIll1.Y)});
lI1llII1Illl(self._appCorner,l1l11II1,{CornerRadius=UDim.new(0,14)});
lI1llII1Illl(self._home,l1l11II1,{GroupTransparency=0});
lI1llII1Illl(self._homeScale,l1l11II1,{Scale=1});
task.delay(0.5,lI1ll1lIl) end;


function l1IlIIl1ll:_runSearch(lll1IlI1) 
lll1IlI1=string.lower(lll1IlI1 or lll1lIllI1II("",81));
local llI1Il1ll11=self._results;
for lIIl1ll1,lIII1I11ll11l in ipairs(llI1Il1ll11:GetChildren()) do 
if lIII1I11ll11l:IsA(lll1lIllI1II("\248\228\34\161\67\96\49\56\148",68)) then 
lIII1I11ll11l:Destroy() end end;


if lll1IlI1 == lll1lIllI1II("",33) then 
llI1Il1ll11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1Il1ll11.Visible=true;


local l111111lIlI11,l111IIIIl11Il={},{};
for l1lIlIl1lI111,lI1Il1I1 in ipairs(self._index) do 
if lI1Il1I1.Hidden or (lI1Il1I1.Tab and lI1Il1I1.Tab._hidden) then  elseif string.find(string.lower(lI1Il1I1.Name),lll1IlI1,1,true) then 


table.insert(l111111lIlI11,lI1Il1I1) elseif string.find(string.lower(lI1Il1I1.Section or lll1lIllI1II("",208)),lll1IlI1,1,true) then 

table.insert(l111IIIIl11Il,lI1Il1I1) end end;


for lII1IIlIl,lI1IllIl1l1ll in ipairs(l111IIIIl11Il) do 
table.insert(l111111lIlI11,lI1IllIl1l1ll) end;


local l111111Illl=Color3.new(1,1,1);
local lIIlIIIIll1l1=0;
for llll1l1I11l1l,llIl11IIlI11 in ipairs(l111111lIlI11) do 
if lIIlIIIIll1l1 >= 60 then 
break end;

lIIlIIIIll1l1=lIIlIIIIll1l1 + 1;
local ll1l11Illll=l1IIlI11(lll1lIllI1II("\251\228\3\170\115\111\48\223\127\109",84),{Size=UDim2.new(1,0,0,52),Text=lll1lIllI1II("",51),AutoButtonColor=false,LayoutOrder=lIIlIIIIll1l1,Parent=llI1Il1ll11});






llIl1IIIIll1(ll1l11Illll,lll1lIllI1II("\251\243\95\72\239\249\117\237\20\45\168\205\219\230\49\229",248),lll1lIllI1II("\76\160\22\253\237\177\164",197));
lIll1lI1I11I(ll1l11Illll,12);
lI1I1111l111(ll1l11Illll);
llIlI1l1II(ll1l11Illll,ll1l11Illll);
l1l1Illl({Parent=ll1l11Illll,Text=llIl11IIlI11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l1Illl({Parent=ll1l11Illll,Text=llIl11IIlI11.Tab.Name .. (((llIl11IIlI11.Section ~= lll1lIllI1II("",174)) and (lll1lIllI1II("\46\78\4\33",191) .. llIl11IIlI11.Section)) or lll1lIllI1II("",16)),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lIllI1II("\157\185\145\21\25\33\7",127),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlII11l=llIl11IIlI11.El;
if lIlII11l and (lIlII11l.Type == lll1lIllI1II("\123\229\98\65\4\18",54)) then 

local l11111ll=l1IIlI11(lll1lIllI1II("\196\250\92\91\188\9\234\209\88\96",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lll1lIllI1II("",234),AutoButtonColor=false,ZIndex=2,Parent=ll1l11Illll});








llIl1IIIIll1(l11111ll,lll1lIllI1II("\130\146\49\171\85\115\60\31\1\37\248\113\157\181\246\216",92),lll1lIllI1II("\64\203\254",113));
lIll1lI1I11I(l11111ll,12);
local l1lIlI11IlI1=l1IIlI11(lll1lIllI1II("\73\223\249\16\50",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111111Illl,BackgroundTransparency=(lIlII11l.Value and 0) or 1,ZIndex=2,Parent=l11111ll});
lIll1lI1I11I(l1lIlI11IlI1,12);
lIl1I111I1(l1lIlI11IlI1);
local lIlII1II=l1IIlI11(lll1lIllI1II("\70\65\243\109\151",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlII11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111111Illl,ZIndex=3,Parent=l11111ll});







lIll1lI1I11I(lIlII1II,10);
l11111ll.MouseButton1Click:Connect(function() 
lIlII11l:Set(not lIlII11l.Value);
lI1llII1Illl(l1lIlI11IlI1,ll1l1Il1I1,{BackgroundTransparency=(lIlII11l.Value and 0) or 1});
lI1llII1Illl(lIlII1II,llIl1IlII1,{Position=(lIlII11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l1Illl({Parent=ll1l11Illll,Text=lll1lIllI1II("\148\100\172",78),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1lIllI1II("\26\27\31\40\227",130),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1l11Illll.MouseButton1Click:Connect(function() 
self:Reveal(llIl11IIlI11) end) end;


if lIIlIIIIll1l1 == 0 then 
l1l1Illl({Parent=llI1Il1ll11,Text=lll1lIllI1II("\153\129\159\165\110\252\10\126\109\14\160\188\6\137\93\53\211\246\26\41\183\81\184\175\226\252\76\1",2),Font=Enum.Font.Gotham,TextSize=13,Color=lll1lIllI1II("\51\230\80\244\55\25\135",252),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lll1lIllI1II("\249\252\90\96\100\177\51\212\60\1\105\111\220\216",224);
self._pageHint.Text=(# l111111lIlI11) .. ((((# l111111lIlI11) == 1) and lll1lIllI1II("\79\167\164\146\203\223",118)) or lll1lIllI1II("\207\39\36\18\75\95\217\196",246)) end;



function l1IlIIl1ll:Reveal(lIllI1ll) 
self:SelectTab(lIllI1ll.Tab);
if self._phone and lIllI1ll.Tab._grouped then 
for llIlI11lll,ll1I11Il1Il in ipairs(lIllI1ll.Tab._sections) do 
if ll1I11Il1Il.Name == lIllI1ll.Section then 
self:_phoneOpenGroup(lIllI1ll.Tab,ll1I11Il1Il);
break end end end;



local llIllI1II=lIllI1ll.SectionObj;
if llIllI1II and llIllI1II.Collapsed then 
llIllI1II:SetCollapsed(false,true) end;

if lIllI1ll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIllI1ll.OpenPanel) end) end;


task.defer(function() 
local l1lll1lIIl1ll=lIllI1ll.Tab._page;
local llIl1l11=((lIllI1ll.Frame.AbsolutePosition.Y - l1lll1lIIl1ll.AbsolutePosition.Y) + l1lll1lIIl1ll.CanvasPosition.Y) - 20;
lI1llII1Illl(l1lll1lIIl1ll,lIIIII1I1,{CanvasPosition=Vector2.new(0,math.max(0,llIl1l11))});
local lII1IIIl1II1=lIllI1ll.Frame:FindFirstChildOfClass(lll1lIllI1II("\26\163\118\114\58\56\119\114",86));
if lII1IIIl1II1 then 
for l1lIII1Il1=1,2 do 
lI1llII1Illl(lII1IIIl1II1,ll1l1Il1I1,{Color=l1I1lIll1.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1llII1Illl(lII1IIIl1II1,ll1l1Il1I1,{Color=l1I1lIll1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llll1I1l:Section(l1IIlIIl) 
local lIlIlIlIlI11I=setmetatable({},lll1lll1l);
lIlIlIlIlI11I.Tab=self;
lIlIlIlIlI11I.Name=l1IIlIIl or lll1lIllI1II("",247);
lIlIlIlIlI11I._count=0;
local lll1llII=self.Window;
local llIll1IIII=l1IIlI11(lll1lIllI1II("\17\28\10\32\226",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllIIllllIl(llIll1IIII,6);
local l11lIIllIIl=l1IIlI11(lll1lIllI1II("\50\19\26\220\125",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIll1IIII});






lllIIllllIl(l11lIIllIIl,((lll1llII and lll1llII._phone) and 1) or 6);
lIlIlIlIlI11I._frame=l11lIIllIIl;
lIlIlIlIlI11I.Container=llIll1IIII;
local llIllIl1l1I=lll1llII and lll1llII._phone;
if l1IIlIIl and (l1IIlIIl ~= lll1lIllI1II("",165)) then 
local l1l1IIll11I=l1IIlI11(lll1lIllI1II("\30\28\163\134\165\140\71\242\22\60",0),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lll1lIllI1II("",69),AutoButtonColor=false,LayoutOrder=1,Parent=llIll1IIII});







l1l1Illl({Parent=l1l1IIll11I,Text=string.upper(l1IIlIIl),Font=(llIllIl1l1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIllIl1l1I and 11) or 10,Color=(llIllIl1l1I and lll1lIllI1II("\170\167\158\183\45\51\174",184)) or lll1lIllI1II("\176\57\190\173\147",109),AlignY=Enum.TextYAlignment.Bottom,Position=(llIllIl1l1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIllIl1l1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIlIlIlIlI11I._countLabel=l1l1Illl({Parent=l1l1IIll11I,Text=lll1lIllI1II("",233),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1lIllI1II("\65\12\183\186\0\152",58),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1I11II=l1IIlI11(lll1lIllI1II("\150\23\244\209\189\139\13\5\163\216",198),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1l11I1I1[lll1lIllI1II("\78\148\31\238\213\90\110\56\75\138\195\37",189)],Parent=l1l1IIll11I});







llIl1IIIIll1(lI1I11II,lll1lIllI1II("\25\194\249\161\72\213\238\76\193\30\96",231),lll1lIllI1II("\154\155\159\168\99",2));
lIlIlIlIlI11I._chevron=lI1I11II;
lIlIlIlIlI11I._key=self.Name .. (lll1lIllI1II("\192",20) .. lIlIlIlIlI11I.Name);

local l1IllllI1I11=llIl1IIlIIlI1(l1l1IIll11I,function() 
for lll1l1llllI,lllI11l1l1 in ipairs(self._sections) do 
if lllI11l1l1._chevron then 
lllI11l1l1:SetCollapsed(lllI11l1l1 ~= lIlIlIlIlI11I,true) end end;


return true end);

l1l1IIll11I.MouseButton1Click:Connect(function() 
if l1IllllI1I11() then 
return  end;

lIlIlIlIlI11I:SetCollapsed(not lIlIlIlIlI11I.Collapsed,true) end);

local l1l1I1lIll1II=(lll1llII and lll1llII.Settings) and lll1llII.Settings.collapsed;
if (type(l1l1I1lIll1II) == lll1lIllI1II("\18\181\68\97\202",94)) and l1l1I1lIll1II[lIlIlIlIlI11I._key] then 
lIlIlIlIlI11I:SetCollapsed(true) end end;


table.insert(self._sections,lIlIlIlIlI11I);
if lll1llII and lll1llII._allSections then 
table.insert(lll1llII._allSections,lIlIlIlIlI11I) end;

return lIlIlIlIlI11I end;


function lll1lll1l:SetCollapsed(l11ll11ll,lIl11II1lI11I) 
if not self._chevron then 
return  end;

self.Collapsed=l11ll11ll == true;
self._frame.Visible=not self.Collapsed;
lI1llII1Illl(self._chevron,ll1l1Il1I1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIII1lllll=self.Tab.Window;
if lIl11II1lI11I and lIII1lllll then 
if type(lIII1lllll.Settings.collapsed) ~= lll1lIllI1II("\148\126\106\58\56",87) then 
lIII1lllll.Settings.collapsed={} end;

lIII1lllll.Settings.collapsed[self._key]=self.Collapsed or nil;
lIII1lllll:_queueSave() end end;



function l1IlIIl1ll:_applyCollapsed() 
local l1IIl1I1l1=((type(self.Settings.collapsed) == lll1lIllI1II("\75\112\169\2\196",196)) and self.Settings.collapsed) or {};
for lll1I11I1l1,ll1I1II1II1ll in ipairs(self._allSections) do 
if ll1I1II1II1ll._key then 
local llI1llII1lI1=l1IIl1I1l1[ll1I1II1II1ll._key] == true;
if llI1llII1lI1 ~= (ll1I1II1II1ll.Collapsed == true) then 
ll1I1II1II1ll:SetCollapsed(llI1llII1lI1) end end end end;









local function llIl1ll1IlIII(lllII11II) 
if lllII11II.Flag then 
l1I1lIll1.Flags[lllII11II.Flag]=lllII11II:Get();
l1I1lIll1.Options[lllII11II.Flag]=lllII11II;
local l111Ill1IIlIl=l1I1lIll1._pendingFlags and l1I1lIll1._pendingFlags[lllII11II.Flag];
if l111Ill1IIlIl ~= nil then 
l1I1lIll1._pendingFlags[lllII11II.Flag]=nil;
task.defer(function() 
pcall(lllII11II.Set,lllII11II,l111Ill1IIlIl) end) end end end;





local function l11Il1lI11l(llllll111II) 
if llllll111II.Flag then 
l1I1lIll1.Flags[llllll111II.Flag]=llllll111II:Get() end;

lI1l1I1I1(llllll111II.Callback,llllll111II:Get());
local llIlllIl=l1I1lIll1.Window;
if llIlllIl and llllll111II.Flag then 
llIlllIl:_queueSave();
if ((llIlllIl._phone and (llllll111II.Type == lll1lIllI1II("\65\177\190\15\138\113",59))) and (not llllll111II.Default)) and (string.sub(llllll111II.Flag,1,3) ~= lll1lIllI1II("\143\160\52",176)) then 
llIlllIl:_phoneNote(llllll111II) end end end;





local l11I11lIl=false;
local function l11IllI1I1III() 
if l11I11lIl then 
return  end;

l11I11lIl=true;
task.defer(function() 
l11I11lIl=false;
local lII1IIlI1lll1=l1I1lIll1.Window;
if lII1IIlI1lll1 then 
local lIllllIl1,lIllIl1IIl=pcall(lII1IIlI1lll1._refreshBadges,lII1IIlI1lll1);
if not lIllllIl1 then 
warn(lll1lIllI1II("\198\98\197\11\35\144\162\171\250\8\196",13) .. tostring(lIllIl1IIl)) end end end) end;




l1I1lIll1.QueueBadges=l11IllI1I1III;



function l1IlIIl1ll:_refreshBadges() 
local l1IIIlIl1,lllIl11111l,lIIl1IIlll1={},{},{};
for ll1Il1Il11Il,ll111Il1l in pairs(l1I1lIll1.Options) do 
if (((ll111Il1l.Type == lll1lIllI1II("\16\62\12\198\100\226",163)) and (ll111Il1l.Value == true)) and (ll111Il1l.Default ~= true)) and (string.sub(tostring(ll1Il1Il11Il),1,3) ~= lll1lIllI1II("\48\135\182",107)) then 
local l1ll1llII1=ll111Il1l._tab;
local l1l1IlIII=l1ll1llII1 and (l1ll1llII1.PanelOf ~= nil);
l1ll1llII1=l1ll1llII1 and (l1ll1llII1.Owner or l1ll1llII1);
if (l1ll1llII1 ~= self._settingsTab) and (not l1l1IlIII) then 
table.insert(lIIl1IIlll1,ll111Il1l);
if l1ll1llII1 then 
l1IIIlIl1[l1ll1llII1]=(l1IIIlIl1[l1ll1llII1] or 0) + 1 end;

if ll111Il1l._section then 
lllIl11111l[ll111Il1l._section]=(lllIl11111l[ll111Il1l._section] or 0) + 1 end end end end;




table.sort(lIIl1IIlll1,function(l1I111I1lllII,l1lIII11II11l) 
return tostring(l1I111I1lllII.Name) < tostring(l1lIII11II11l.Name) end);

self._tabCounts=l1IIIlIl1;
self.ActiveList=lIIl1IIlll1;
for ll1ll11lIll1I,lIl1ll1I1l1 in ipairs(self.Tabs) do 
if lIl1ll1I1l1._badge then 
local ll1IIIll1II1=l1IIIlIl1[lIl1ll1I1l1] or 0;
lIl1ll1I1l1._badge.Visible=ll1IIIll1II1 > 0;
lIl1ll1I1l1._badge.Size=UDim2.new(0,((ll1IIIll1II1 >= 10) and 24) or 18,0,18);
lIl1ll1I1l1._badgeText.Text=tostring(ll1IIIll1II1) end end;


for llI1llIlI,lllIlIlI in ipairs(self._allSections) do 
if lllIlIlI._countLabel then 
local llI11lI1I1lI=lllIl11111l[lllIlIlI] or 0;
lllIlIlI._countLabel.Text=((llI11lI1I1lI > 0) and (llI11lI1I1lI .. lll1lIllI1II("\110\3\61",255))) or lll1lIllI1II("",219) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIl1IIlll1) > 0;
self._floatBadgeText.Text=(((# lIIl1IIlll1) > 99) and lll1lIllI1II("\99\80",16)) or tostring(# lIIl1IIlll1) end;

lI1l1I1I1(self.OnActiveChanged,lIIl1IIlll1) end;



function lll1lll1l:_row(l1ll1IIlII,l1lIl1Il,l1IlIIIlI) 
if not l1I1lIll1.ShowDescriptions then 
l1lIl1Il=nil end;

self._count=self._count + 1;
local l11l1IIlII=self.Tab.Window._phone;
local llIII1l1l1I=l1IlIIIlI;
if (l11l1IIlII and (not l1lIl1Il)) and ((llIII1l1l1I == nil) or ((llIII1l1l1I >= 50) and (llIII1l1l1I <= 58))) then 
llIII1l1l1I=44 end;

local lIlllI11II11=l1IIlI11(lll1lIllI1II("\220\219\106\111\114",208),{Size=UDim2.new(1,0,0,llIII1l1l1I or ((l1lIl1Il and ((l11l1IIlII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIl1IIIIll1(lIlllI11II11,lll1lIllI1II("\216\200\104\105\112\91\140\195\39\6\111\92\212\212\120\187",208),lll1lIllI1II("\220\88\106\155\182\110\201",241));
lIll1lI1I11I(lIlllI11II11,(l11l1IIlII and 14) or 12);
if l11l1IIlII then 

local lIlll1ll1I=l1IIlI11(lll1lIllI1II("\255\224\93\78\237",248),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlllI11II11});
llIl1IIIIll1(lIlll1ll1I,lll1lIllI1II("\2\18\177\43\213\243\188\159\129\165\120\241\29\53\118\88",220),lll1lIllI1II("\185\172\9\52\38\122\182",160));
local lll1lIIlI1I=l1IIlI11(lll1lIllI1II("\144\54\215\16\186",238),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlllI11II11});
llIl1IIIIll1(lll1lIIlI1I,lll1lIllI1II("\210\254\71\68\153\14\241\208\89\106\72\66\139\221\63\77",170),lll1lIllI1II("\125\153\161\7\61\90\118",159));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll1lIIlI1I else 

lI1I1111l111(lIlllI11II11) end;

local lIIlIlI1II=l1l1Illl({Parent=lIlllI11II11,Text=l1ll1IIlII or lll1lIllI1II("",135),Font=(l11l1IIlII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1lIl1Il and 10) or 0),Size=UDim2.new(1,- 28,0,(l1lIl1Il and 18) or (llIII1l1l1I or 46))});







local lI11ll11l11Il;
if l1lIl1Il then 
lI11ll11l11Il=l1l1Illl({Parent=lIlllI11II11,Text=l1lIl1Il,Font=Enum.Font.Gotham,TextSize=(l11l1IIlII and 10) or 11,Color=(l11l1IIlII and lll1lIllI1II("\34\208\0\238\216",181)) or lll1lIllI1II("\14\153\8\252\242\93\100",205),Position=UDim2.new(0,14,0,(l11l1IIlII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI11II1Il1l1l={Name=l1ll1IIlII or lll1lIllI1II("",187),_frame=lIlllI11II11,_title=lIIlIlI1II,_desc=lI11ll11l11Il};
if l1ll1IIlII and (l1ll1IIlII ~= lll1lIllI1II("",115)) then 
local l1llll11l={Name=l1ll1IIlII,Tab=self.Tab,Section=self.Name,Frame=lIlllI11II11,SectionObj=self};
local l1lIllll111l=self.Tab.PanelOf;
if l1lIllll111l then 

local llI1IlIl=l1lIllll111l._tab;
l1llll11l.Tab=(llI1IlIl and (llI1IlIl.Owner or llI1IlIl)) or self.Tab;
l1llll11l.Section=l1lIllll111l.Name;
l1llll11l.Frame=l1lIllll111l._frame;
l1llll11l.SectionObj=l1lIllll111l._section;
l1llll11l.OpenPanel=l1lIllll111l end;

lI11II1Il1l1l._entry=l1llll11l;
table.insert(self.Tab.Window._index,l1llll11l) end;

return lI11II1Il1l1l end;


local function lllI1I1IIllI(llIIIllI1l,lIlIlIII) 
llIIIllI1l._title.Size=UDim2.new(1,- (14 + lIlIlIII),0,llIIIllI1l._title.Size.Y.Offset);
if llIIIllI1l._desc then 
llIIIllI1l._desc.Size=UDim2.new(1,- (14 + lIlIlIII),0,14) end end;



local function lII1I1111l1l(lI11IIII,l111I1II) 
local lIllII11=l1IIlI11(lll1lIllI1II("\235\127\141\162\186\146\56\51\137\58",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l111I1II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI11IIII});









llIl1IIIIll1(lIllII11,lll1lIllI1II("\230\139\154\41\18\166\45\197\17\185\171\130\171\82\238\64",201),lll1lIllI1II("\73\1\167\186\26",58));
llIl1IIIIll1(lIllII11,lll1lIllI1II("\186\73\107\213\223\22\63\230\82\236",95),lll1lIllI1II("\247\159\155\22\16\172\54",201));
lIll1lI1I11I(lIllII11,8);
lI1I1111l111(lIllII11);
lIIIl1l1(lIllII11,10,10);
return lIllII11 end;



local lIllIl1ll1ll;
local function ll1I11lIIl(llIlI1lll1ll) 
lIllIl1ll1ll=llIlI1lll1ll end;


l111I1I11I(l1I1ll1I1lI11.InputBegan:Connect(function(lllI1lI1) 
if lIllIl1ll1ll and (lllI1lI1.UserInputType == Enum.UserInputType.Keyboard) then 
local llllI1l1=lIllIl1ll1ll;
lIllIl1ll1ll=nil;
local lIlIlII111I1=lllI1lI1.KeyCode.Name;
if (lllI1lI1.KeyCode == Enum.KeyCode.Escape) or (lllI1lI1.KeyCode == Enum.KeyCode.Backspace) then 
lIlIlII111I1=lll1lIllI1II("\33\165\171\131",118) end;

llllI1l1(lIlIlII111I1) end end));



function lll1lll1l:Toggle(llll1Illl) 
local l1ll11l1ll1=self:_row(llll1Illl.Name,llll1Illl.Description);
l1ll11l1ll1.Type,l1ll11l1ll1.Flag,l1ll11l1ll1.Callback=lll1lIllI1II("\141\157\251\228\68\78",152),llll1Illl.Flag,llll1Illl.Callback;
l1ll11l1ll1.Title=llll1Illl.Name;
l1ll11l1ll1.TabName=(self.Tab and self.Tab.Name) or nil;
l1ll11l1ll1.Value=llll1Illl.Default == true;
l1ll11l1ll1.Default=llll1Illl.Default == true;
l1ll11l1ll1._tab,l1ll11l1ll1._section=self.Tab,self;
if l1ll11l1ll1._entry then 
l1ll11l1ll1._entry.El=l1ll11l1ll1 end;

l1ll11l1ll1.Key=((llll1Illl.Keybind and (not l1I1lIll1.IsTouch)) and llll1Illl.Keybind.Name) or nil;


local lIll111Ill=l1IIlI11(lll1lIllI1II("\89\167\5\246\233",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll11l1ll1._frame});





lIll1lI1I11I(lIll111Ill,12);
lIl1I111I1(lIll111Ill);
local ll1l1I1ll=l1IIlI11(lll1lIllI1II("\76\123\15\55\154\132\209\93",88),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll111Ill});






lIl1I111I1(ll1l1I1ll);

local l1IIllIIll=l1I1lIll1.Window and l1I1lIll1.Window._phone;
local ll111II111I=(l1IIllIIll and 24) or 20;
local lIl1IIIlIl=l1IIlI11(lll1lIllI1II("\124\123\202\15\18",112),{AnchorPoint=Vector2.new(1,0.5),Size=(l1IIllIIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1ll11l1ll1._frame});





llIl1IIIIll1(lIl1IIIlIl,lll1lIllI1II("\246\192\216\26\191\69\127\203\203\106\74\247\122\139\185\90",83),lll1lIllI1II("\177\122\69",79));
lIll1lI1I11I(lIl1IIIlIl,(l1IIllIIll and 14) or 12);
local llIIlIl1IIl=l1IIlI11(lll1lIllI1II("\112\214\55\48\154",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1IIIlIl});





lIll1lI1I11I(llIIlIl1IIl,(l1IIllIIll and 14) or 12);
lIl1I111I1(llIIlIl1IIl);
local lII11111Il1=l1IIlI11(lll1lIllI1II("\38\225\83\205\55",252),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll111II111I,0,ll111II111I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1IIIlIl});







lIll1lI1I11I(lII11111Il1,ll111II111I / 2);
if l1IIllIIll then 
local lI1I1Il1I=l1IIlI11(lll1lIllI1II("\73\83\122\211\52",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll111II111I,0,ll111II111I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl1IIIlIl});
lIll1lI1I11I(lI1I1Il1I,ll111II111I / 2);
l1ll11l1ll1._knobShadow=lI1I1Il1I end;


local l1l1l1l1ll;
local lIll1lII=(l1IIllIIll and 76) or 70;
if (l1ll11l1ll1.Key ~= nil) and (not l1I1lIll1.IsMobile) then 
l1l1l1l1ll=lII1I1111l1l(l1ll11l1ll1._frame,l1ll11l1ll1.Key);
l1l1l1l1ll.Position=UDim2.new(1,- 66,0.5,0);
lIll1lII=130 end;

lllI1I1IIllI(l1ll11l1ll1,lIll1lII);
l1ll11l1ll1._right=lIll1lII;

function l1ll11l1ll1._refresh(lIl111I1) 
local llIlI11lIl=(lIl111I1 and lI11lllI1II1l) or ll1l1Il1I1;
lI1llII1Illl(llIIlIl1IIl,llIlI11lIl,{BackgroundTransparency=(l1ll11l1ll1.Value and 0) or 1});
lI1llII1Illl(lII11111Il1,(lIl111I1 and lI11lllI1II1l) or llIl1IlII1,{Position=(l1ll11l1ll1.Value and UDim2.new(1,- (ll111II111I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1ll11l1ll1._pop and (not lIl111I1)) and l1I1lIll1.Window) and (l1I1lIll1.Window.Settings.phoneHaptic ~= false) then 
l1ll11l1ll1._pop.Scale=1.12;
lI1llII1Illl(l1ll11l1ll1._pop,llIl1IlII1,{Scale=1}) end;

if l1ll11l1ll1._knobShadow then 
lI1llII1Illl(l1ll11l1ll1._knobShadow,(lIl111I1 and lI11lllI1II1l) or llIl1IlII1,{Position=(l1ll11l1ll1.Value and UDim2.new(1,- (ll111II111I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1llII1Illl(lIll111Ill,llIlI11lIl,{BackgroundTransparency=(l1ll11l1ll1.Value and 0.93) or 1});
lI1llII1Illl(ll1l1I1ll,llIlI11lIl,{Transparency=(l1ll11l1ll1.Value and 0.35) or 1});
if l1l1l1l1ll then 
l1l1l1l1ll.Text=(l1ll11l1ll1._listening and lll1lIllI1II("\203\96\103",203)) or (l1ll11l1ll1.Key or lll1lIllI1II("\83\195\68\141",141)) end end;


function l1ll11l1ll1:Get() 
return self.Value end;

function l1ll11l1ll1:Set(llIIII1lII,l11I1lIlllI) 
self.Value=llIIII1lII == true;
self._refresh();
l11IllI1I1III();
if self._panelSync then 
self._panelSync() end;

if not l11I1lIlllI then 
l11Il1lI11l(self) end end;




function l1ll11l1ll1:Panel() 
if not self._panel then 
self._panel=l1I1lIll1.Window:_makePanel(self) end;

return self._panel end;

function l1ll11l1ll1:SetKey(llII1Il1lI) 
self.Key=llII1Il1lI;
self._refresh(true);
l1I1lIll1.Window:_queueSave() end;


local l1II11Il=l1IIlI11(lll1lIllI1II("\59\36\195\106\179\175\240\159\63\45",148),{Size=UDim2.new(1,(l1l1l1l1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lll1lIllI1II("",226),Parent=l1ll11l1ll1._frame});
llIlI1l1II(l1ll11l1ll1._frame,l1II11Il);
if l1IIllIIll then 
local l1l1lIIl1=l1IIlI11(lll1lIllI1II("\101\118\215\236\127\240\27",10),{Parent=lIl1IIIlIl});
l1ll11l1ll1._pop=l1l1lIIl1;
l1II11Il.MouseButton1Down:Connect(function() 
if l1I1lIll1.Window and (l1I1lIll1.Window.Settings.phoneHaptic ~= false) then 
lI1llII1Illl(l1ll11l1ll1._frame,ll1l1Il1I1,{BackgroundColor3=l1I1lIll1.Theme.SurfaceHover}) end end);


local function l111IlII11II() 
lI1llII1Illl(l1ll11l1ll1._frame,ll1l1Il1I1,{BackgroundColor3=l1I1lIll1.Theme.Surface}) end;

l1II11Il.MouseButton1Up:Connect(l111IlII11II);
l1II11Il.MouseLeave:Connect(l111IlII11II) end;

local lIIIllIII1l=l1IIlI11(lll1lIllI1II("\40\133\25\43\22\169\149",237),{Parent=l1ll11l1ll1._frame});


local l1l1lI1I=false;
l1II11Il.MouseButton1Click:Connect(function() 
if l1l1lI1I then 
return  end;

l1lIlIII1(lIIIllIII1l);
l1ll11l1ll1:Set(not l1ll11l1ll1.Value) end);

l1II11Il.InputBegan:Connect(function(l111I11l11) 
if (l111I11l11.UserInputType ~= Enum.UserInputType.Touch) and (l111I11l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1lI1I=false;
if not (l1I1lIll1.OnToggleHold and l1ll11l1ll1.Flag) then 
return  end;

local llII1IIII=Vector2.new(l111I11l11.Position.X,l111I11l11.Position.Y);
task.delay(0.5,function() 
if ((l111I11l11.UserInputState ~= Enum.UserInputState.End) and (l111I11l11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l111I11l11.Position.X,l111I11l11.Position.Y) - llII1IIII).Magnitude < 10) then 

l1l1lI1I=true;
l1lIlIII1(lIIIllIII1l);
pcall(l1I1lIll1.OnToggleHold,l1ll11l1ll1) end end) end);



l1II11Il.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1lI1I=false end) end);


if l1l1l1l1ll then 
l1l1l1l1ll.MouseButton1Click:Connect(function() 
l1ll11l1ll1._listening=true;
l1ll11l1ll1._refresh(true);
ll1I11lIIl(function(l1llIIll1Il1l) 
l1ll11l1ll1._listening=false;
l1ll11l1ll1:SetKey(l1llIIll1Il1l) end) end);


l111I1I11I(l1I1ll1I1lI11.InputBegan:Connect(function(llllI11I,lII1lIIII) 
if (lII1lIIII or l1ll11l1ll1._listening) or l1I1ll1I1lI11:GetFocusedTextBox() then 
return  end;

if (l1ll11l1ll1.Key and (l1ll11l1ll1.Key ~= lll1lIllI1II("\73\81\117\88",210))) and (llllI11I.KeyCode.Name == l1ll11l1ll1.Key) then 
l1ll11l1ll1:Set(not l1ll11l1ll1.Value) end end)) end;



l1ll11l1ll1._refresh(true);
llIl1ll1IlIII(l1ll11l1ll1);
if l1ll11l1ll1.Value then 
if ((l1ll11l1ll1.Flag and (not l1ll11l1ll1.Default)) and (string.sub(l1ll11l1ll1.Flag,1,3) ~= lll1lIllI1II("\90\140\235",245))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1ll11l1ll1.Flag]=true end;

lI1l1I1I1(l1ll11l1ll1.Callback,true) end;

return l1ll11l1ll1 end;


function lll1lll1l:Slider(lI11l1I1l) 
local ll1I11IIIllI=self:_row(lI11l1I1l.Name,nil,66);
ll1I11IIIllI.Type,ll1I11IIIllI.Flag,ll1I11IIIllI.Callback=lll1lIllI1II("\26\14\69\87\221\201",8),lI11l1I1l.Flag,lI11l1I1l.Callback;
ll1I11IIIllI.Title=lI11l1I1l.Name;
ll1I11IIIllI.Min,ll1I11IIIllI.Max,ll1I11IIIllI.Increment=lI11l1I1l.Min or 0,lI11l1I1l.Max or 100,lI11l1I1l.Increment or 1;
ll1I11IIIllI.Suffix=lI11l1I1l.Suffix or lll1lIllI1II("",181);
ll1I11IIIllI._title.Size=UDim2.new(1,- 170,0,40);

local function ll1IIII1llIlI(l11I11I1llll1) 
l11I11I1llll1=math.floor((l11I11I1llll1 / ll1I11IIIllI.Increment) + 0.5) * ll1I11IIIllI.Increment;
return tonumber(string.format(lll1lIllI1II("\133\253\65\134",60),math.clamp(l11I11I1llll1,ll1I11IIIllI.Min,ll1I11IIIllI.Max))) end;

local function llIIllIll1llI(lIIIIllIIl1l) 
if lIIIIllIIl1l == math.floor(lIIIIllIIl1l) then 
return tostring(math.floor(lIIIIllIIl1l)) .. ll1I11IIIllI.Suffix end;

return tostring(lIIIIllIIl1l) .. ll1I11IIIllI.Suffix end;



local ll11I1IlIII1=l1IIlI11(lll1lIllI1II("\217\72\180\155\253",134),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1I11IIIllI._frame});






local function lllIIlIl11Il(l1ll1lIIl1l,lll1I111lIl11) 
local llll1l1Il1=l1IIlI11(lll1lIllI1II("\89\249\98\140\133\96\84\65\96\171",157),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lll1I111lIl11,0,0),Text=l1ll1lIIl1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll11I1IlIII1});








llIl1IIIIll1(llll1l1Il1,lll1lIllI1II("\134\235\250\73\50\134\13\229\241\89\75\98\75\114\206\96",169),lll1lIllI1II("\131\151\40\23\19",128));
llIl1IIIIll1(llll1l1Il1,lll1lIllI1II("\65\187\161\28\165\123\119\214\230\178",59),lll1lIllI1II("\86\219\203\44\147\124\95",43));
lIll1lI1I11I(llll1l1Il1,8);
return llll1l1Il1 end;

local lIllI1lIl=lllIIlIl11Il(lll1lIllI1II("\22\18\27",153),0);
local lI111lI1lIIl=lllIIlIl11Il(lll1lIllI1II("\159",83),112);
local lllIIl1Il1I=l1IIlI11(lll1lIllI1II("\20\22\170\52\240\238\171",220),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll11I1IlIII1});







llIl1IIIIll1(lllIIl1Il1I,lll1lIllI1II("\13\228\119\128\187\240\254\47\51\136\41\199\251\74\98\54",149),lll1lIllI1II("\134\143\40\155\101",52));
llIl1IIIIll1(lllIIl1Il1I,lll1lIllI1II("\83\91\99\73\180\45\209\1\66\12",210),lll1lIllI1II("\126\254\203\200\233\9",65));
lIll1lI1I11I(lllIIl1Il1I,8);

local lIlIl1111I=l1IIlI11(lll1lIllI1II("\153\103\197\54\41",5),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1I11IIIllI._frame});




llIl1IIIIll1(lIlIl1111I,lll1lIllI1II("\27\19\127\104\207\217\21\141\116\77\200\237\251\198\17\5",24),lll1lIllI1II("\186\24\31",219));
lIll1lI1I11I(lIlIl1111I,3);
local lIIll11lIIl=l1IIlI11(lll1lIllI1II("\27\158\11\197\242",205),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIl1111I});
lIll1lI1I11I(lIIll11lIIl,3);
lIl1I111I1(lIIll11lIIl);
local l111l1I1111ll=l1IIlI11(lll1lIllI1II("\195\92\72\149\19",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIl1111I});







lIll1lI1I11I(l111l1I1111ll,9);
local lIlI1l1lI=l1IIlI11(lll1lIllI1II("\97\104\104\133\42\216\251\91",211),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l111l1I1111ll});
lIl1I111I1(lIlI1l1lI);

function ll1I11IIIllI._refresh(lll1llI1IIl) 
local l11llIIII1=(ll1I11IIIllI.Value - ll1I11IIIllI.Min) / math.max(ll1I11IIIllI.Max - ll1I11IIIllI.Min,1e-9);
local l1IllIl11Il=(lll1llI1IIl and lI11lllI1II1l) or TweenInfo.new(0.08);
lI1llII1Illl(lIIll11lIIl,l1IllIl11Il,{Size=UDim2.new(l11llIIII1,0,1,0)});
lI1llII1Illl(l111l1I1111ll,l1IllIl11Il,{Position=UDim2.new(l11llIIII1,0,0.5,0)});
lllIIl1Il1I.Text=llIIllIll1llI(ll1I11IIIllI.Value) end;

function ll1I11IIIllI:Get() 
return self.Value end;

function ll1I11IIIllI:Set(ll1IIl1II,ll1Illl1) 
ll1IIl1II=tonumber(ll1IIl1II);
if not ll1IIl1II then 
self._refresh(true);
return  end;

ll1IIl1II=ll1IIII1llIlI(ll1IIl1II);
local lIlI1lI111=ll1IIl1II ~= self.Value;
self.Value=ll1IIl1II;
self._refresh();
if lIlI1lI111 and (not ll1Illl1) then 
l11Il1lI11l(self) end end;


ll1I11IIIllI.Value=ll1IIII1llIlI(lI11l1I1l.Default or ll1I11IIIllI.Min);





local l1l11lI1,lIIll1I1,lIlIllll1,llIl1II1l1lIl=nil,nil,nil,false;
local l1Il1l1lI;
local function lII1111IllIlI(lIlll1l1) 
l1Il1l1lI=l1Il1l1lI or ll1I11IIIllI._frame:FindFirstAncestorWhichIsA(lll1lIllI1II("\87\41\43\141\121\216\75\190\184\59\58\44\10\184",105));
if l1Il1l1lI then 
l1Il1l1lI.ScrollingEnabled=lIlll1l1 end end;


local function l11llI111II(l111IlIIII) 
local ll1I1llIll=math.clamp((l111IlIIII.Position.X - lIlIl1111I.AbsolutePosition.X) / lIlIl1111I.AbsoluteSize.X,0,1);
ll1I11IIIllI:Set(ll1I11IIIllI.Min + ((ll1I11IIIllI.Max - ll1I11IIIllI.Min) * ll1I1llIll)) end;

local function l1ll1Ill1() 
if llIl1II1l1lIl then 
lI1llII1Illl(l111l1I1111ll,ll1l1Il1I1,{Size=UDim2.new(0,18,0,18)});
lII1111IllIlI(true) end;

l1l11lI1,llIl1II1l1lIl=nil,false end;

local l11IIIIlI=l1IIlI11(lll1lIllI1II("\100\90\252\251\92\233\10\49\248\192",10),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lll1lIllI1II("",155),Parent=ll1I11IIIllI._frame});
l11IIIIlI.InputBegan:Connect(function(lIlllIl1) 
if lIlllIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l11lI1,llIl1II1l1lIl=lIlllIl1,true;
lI1llII1Illl(l111l1I1111ll,ll1l1Il1I1,{Size=UDim2.new(0,22,0,22)});
l11llI111II(lIlllIl1) elseif lIlllIl1.UserInputType == Enum.UserInputType.Touch then 

l1l11lI1,llIl1II1l1lIl=lIlllIl1,false;
lIIll1I1,lIlIllll1=Vector2.new(lIlllIl1.Position.X,lIlllIl1.Position.Y),ll1I11IIIllI.Value end end);


l111I1I11I(l1I1ll1I1lI11.InputEnded:Connect(function(lII1l1lIl) 
if l1l11lI1 and ((lII1l1lIl == l1l11lI1) or (lII1l1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1Ill1() end end));


l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(l111Ill11) 
if not l1l11lI1 then 
return  end;

if l1l11lI1.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1II111III1(l111Ill11) then 
l11llI111II(l111Ill11) end;

return  end;

if l111Ill11 ~= l1l11lI1 then 
return  end;

local l11111IIl1=Vector2.new(l111Ill11.Position.X,l111Ill11.Position.Y) - lIIll1I1;
if not llIl1II1l1lIl then 
if (math.abs(l11111IIl1.Y) > 10) and (math.abs(l11111IIl1.Y) > math.abs(l11111IIl1.X)) then 
l1l11lI1=nil;
return  end;

if (math.abs(l11111IIl1.X) > 14) and (math.abs(l11111IIl1.X) > (math.abs(l11111IIl1.Y) * 1.6)) then 
llIl1II1l1lIl=true;
lII1111IllIlI(false);
lI1llII1Illl(l111l1I1111ll,ll1l1Il1I1,{Size=UDim2.new(0,22,0,22)});
lIIll1I1,lIlIllll1=Vector2.new(l111Ill11.Position.X,l111Ill11.Position.Y),ll1I11IIIllI.Value end;

return  end;

local lIll1lIlllIll=math.max(lIlIl1111I.AbsoluteSize.X,1);
ll1I11IIIllI:Set(lIlIllll1 + (((ll1I11IIIllI.Max - ll1I11IIIllI.Min) * (l111Ill11.Position.X - lIIll1I1.X)) / lIll1lIlllIll)) end));

lIllI1lIl.MouseButton1Click:Connect(function() 
ll1I11IIIllI:Set(ll1I11IIIllI.Value - ll1I11IIIllI.Increment) end);

lI111lI1lIIl.MouseButton1Click:Connect(function() 
ll1I11IIIllI:Set(ll1I11IIIllI.Value + ll1I11IIIllI.Increment) end);

lllIIl1Il1I.FocusLost:Connect(function() 
ll1I11IIIllI:Set(string.gsub(lllIIl1Il1I.Text,lll1lIllI1II("\52\251\81\239\153\204\212\87\32",181),lll1lIllI1II("",35)));
ll1I11IIIllI._refresh(true) end);


ll1I11IIIllI._refresh(true);
llIl1ll1IlIII(ll1I11IIIllI);
return ll1I11IIIllI end;


function lll1lll1l:Segmented(l1IlIII1II) 
local lI1l1I1l1I11=(l1I1lIll1.Window and l1I1lIll1.Window._phone) and ((# (l1IlIII1II.Options or {})) > 2);
local ll11l1IIl1=l1I1lIll1.ShowDescriptions and l1IlIII1II.Description;
local l1IlllIIl=self:_row(l1IlIII1II.Name,l1IlIII1II.Description,(lI1l1I1l1I11 and ((ll11l1IIl1 and 92) or 84)) or ((ll11l1IIl1 and 54) or 50));
l1IlllIIl.Type,l1IlllIIl.Flag,l1IlllIIl.Callback=lll1lIllI1II("\205\25\36\252\201\199\247\28\180",47),l1IlIII1II.Flag,l1IlIII1II.Callback;
l1IlllIIl.Options=l1IlIII1II.Options or {};
l1IlllIIl.Value=l1IlIII1II.Default or l1IlllIIl.Options[1];
if lI1l1I1l1I11 and (not l1IlIII1II.Description) then 
l1IlllIIl._title.Size=UDim2.new(1,- 28,0,42) end;


local llllIl1ll1=l1IIlI11(lll1lIllI1II("\96\230\7\32\138",30),{AnchorPoint=(lI1l1I1l1I11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1l1I1l1I11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1l1I1l1I11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1l1I1l1I11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1IlllIIl._frame});






llIl1IIIIll1(llllIl1ll1,lll1lIllI1II("\66\82\241\107\149\179\124\95\65\101\184\49\221\245\182\24",156),lll1lIllI1II("\118\127\184\11\213",196));
lIll1lI1I11I(llllIl1ll1,10);
lIIIl1l1(llllIl1ll1,3,3,3,3);
lllIIllllIl(llllIl1ll1,3,true);

local l1l11lIl1l,lI1lIIl1={},{};
for lIll1I11,llIIIIIlIIll1 in ipairs(l1IlllIIl.Options) do 
local lI111ll1=l1IIlI11(lll1lIllI1II("\171\80\252\15\110\7\21\190\162\50",37),{Size=(lI1l1I1l1I11 and UDim2.new(1 / (# l1IlllIIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1l1I1l1I11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lll1lIllI1II("",54),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll1I11,Parent=llllIl1ll1});









lIll1lI1I11I(lI111ll1,8);
lIIIl1l1(lI111ll1,12,12);
lIl1I111I1(lI111ll1);
local lIlIlIIl11=l1IIlI11(lll1lIllI1II("\154\169\139\53\48\56\17\204\108",127),{BackgroundTransparency=1,Size=(lI1l1I1l1I11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1l1I1l1I11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIIIIlIIll1),Font=Enum.Font.GothamBold,TextSize=(lI1l1I1l1I11 and 11) or 12,Parent=lI111ll1});








lI111ll1.MouseButton1Click:Connect(function() 
l1IlllIIl:Set(llIIIIIlIIll1) end);

l1l11lIl1l[llIIIIIlIIll1]=lI111ll1;
lI1lIIl1[llIIIIIlIIll1]=lIlIlIIl11 end;


function l1IlllIIl._refresh(l1II1lIIIl1) 
for lII11III,lIIl11l1I in pairs(l1l11lIl1l) do 
local lIl11ll1I1Il1=lII11III == l1IlllIIl.Value;
lI1llII1Illl(lIIl11l1I,(l1II1lIIIl1 and lI11lllI1II1l) or ll1l1Il1I1,{BackgroundTransparency=(lIl11ll1I1Il1 and 0) or 1});
lI1lIIl1[lII11III].TextColor3=(lIl11ll1I1Il1 and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.SubText end end;


function l1IlllIIl:Get() 
return self.Value end;

function l1IlllIIl:Set(l1llI11l1l11,l1l111lI111l) 
local l1l1II1I=l1llI11l1l11 ~= self.Value;
self.Value=l1llI11l1l11;
self._refresh();
if l1l1II1I and (not l1l111lI111l) then 
l11Il1lI11l(self) end end;



if not lI1l1I1l1I11 then 
task.defer(function() 
lllI1I1IIllI(l1IlllIIl,math.max(llllIl1ll1.AbsoluteSize.X,(# l1IlllIIl.Options) * 56) + 16) end) end;


l1IlllIIl._refresh(true);
llIl1ll1IlIII(l1IlllIIl);
return l1IlllIIl end;




function lll1lll1l:Chips(l1l1I1l111II) 

if ((type(l1l1I1l111II) == lll1lIllI1II("\193\95\91\228\99",155)) and (l1l1I1l111II[1] ~= nil)) and (l1l1I1l111II.Flag == nil) then 
return self:_navChips(l1l1I1l111II) end;

self._count=self._count + 1;
local ll1lIIlII1I={Name=l1l1I1l111II.Name or lll1lIllI1II("",66),Type=lll1lIllI1II("\214\75\78\149\19\234\223\108\96",171),Flag=l1l1I1l111II.Flag,Callback=l1l1I1l111II.Callback};
ll1lIIlII1I.Options=l1l1I1l111II.Options or {};
ll1lIIlII1I.Value=l1l1I1l111II.Default or ll1lIIlII1I.Options[1];
local l11lllll1l1=l1IIlI11(lll1lIllI1II("\139\46\187\85\98",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllIIllllIl(l11lllll1l1,6);
ll1lIIlII1I._frame=l11lllll1l1;
if l1l1I1l111II.Name and (l1l1I1l111II.Name ~= lll1lIllI1II("",6)) then 
l1l1Illl({Parent=l11lllll1l1,Text=string.upper(l1l1I1l111II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1lIllI1II("\98\248\204\248\211",81),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll111lIl1=l1IIlI11(lll1lIllI1II("\18\51\122\188\29",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lllll1l1});
l1IIlI11(lll1lIllI1II("\149\118\175\196\212\98\125\241\103\147\182\101",119),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111lIl1});





local l11IIll1l1I1l={};
for l111111lI,lI11lIll1l11 in ipairs(ll1lIIlII1I.Options) do 
local lIIlIl1I11l=l1IIlI11(lll1lIllI1II("\91\207\29\50\74\98\168\163\25\138",22),{Text=lll1lIllI1II("",198),AutoButtonColor=false,LayoutOrder=l111111lI,Parent=ll111lIl1});
llIl1IIIIll1(lIIlIl1I11l,lll1lIllI1II("\187\179\159\136\47\57\181\45\212\237\104\141\155\166\113\165",184),lll1lIllI1II("\45\233\209\87\109\106\70",207));
lIll1lI1I11I(lIIlIl1I11l,10);
local ll111l1IIll11=lI1I1111l111(lIIlIl1I11l);
local lIlIIllIl1III=l1IIlI11(lll1lIllI1II("\118\77\229\226\123",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlIl1I11l});
lIll1lI1I11I(lIlIIllIl1III,10);
lIl1I111I1(lIlIIllIl1III);

local llII1IlIll1I=l1IIlI11(lll1lIllI1II("\202\25\59\229\224\200\225\28\188",47),{BackgroundTransparency=1,Text=tostring(lI11lIll1l11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIlIl1I11l});










local llIIllIll1=l1IIlI11(lll1lIllI1II("\75\181\144\114\77\69\102",175),{Parent=lIIlIl1I11l});
lIIlIl1I11l.MouseButton1Click:Connect(function() 
l1lIlIII1(llIIllIll1);
ll1lIIlII1I:Set(lI11lIll1l11) end);

l11IIll1l1I1l[lI11lIll1l11]={fill=lIlIIllIl1III,text=llII1IlIll1I,stroke=ll111l1IIll11} end;

function ll1lIIlII1I._refresh(l1l1IllllIl11) 
for ll1IIl11Illl,lI1I1lllIlIl in pairs(l11IIll1l1I1l) do 
local l1I1l1I11I1II=ll1IIl11Illl == ll1lIIlII1I.Value;
lI1llII1Illl(lI1I1lllIlIl.fill,(l1l1IllllIl11 and lI11lllI1II1l) or ll1l1Il1I1,{BackgroundTransparency=(l1I1l1I11I1II and 0) or 1});
lI1I1lllIlIl.text.TextColor3=(l1I1l1I11I1II and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.Text end end;


function ll1lIIlII1I:Get() 
return self.Value end;

function ll1lIIlII1I:Set(lll1Il11lIIlI,lI1l11Il11) 
if not table.find(self.Options,lll1Il11lIIlI) then 
return  end;

local llIlIl1ll1lI=lll1Il11lIIlI ~= self.Value;
self.Value=lll1Il11lIIlI;
self._refresh();
if llIlIl1ll1lI and (not lI1l11Il11) then 
l11Il1lI11l(self) end end;


ll1lIIlII1I._refresh(true);
llIl1ll1IlIII(ll1lIIlII1I);
return ll1lIIlII1I end;


function lll1lll1l:Dropdown(lIIIl1I1l) 
local lI111l1l1II=self:_row(lIIIl1I1l.Name,lIIIl1I1l.Description,50);
lI111l1l1II.Type,lI111l1l1II.Flag,lI111l1l1II.Callback=lll1lIllI1II("\1\156\134\200\82\171\156\39",107),lIIIl1I1l.Flag,lIIIl1I1l.Callback;
lI111l1l1II.Multi=lIIIl1I1l.Multi == true;
lI111l1l1II.Options=lIIIl1I1l.Options or {};
lI111l1l1II._frame.ClipsDescendants=true;
local l1l1l11l11l=lI111l1l1II._frame.Size.Y.Offset;
lllI1I1IIllI(lI111l1l1II,170);

if lI111l1l1II.Multi then 
lI111l1l1II.Value={};
for lIlIll1l11,lIIl1I11Ill in ipairs(lIIIl1I1l.Default or {}) do 
lI111l1l1II.Value[lIIl1I11Ill]=true end else 


lI111l1l1II.Value=lIIIl1I1l.Default end;


local lIIIl1l1l=l1IIlI11(lll1lIllI1II("\170\121\91\197\192\232\193\252\92",79),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l1l11l11l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI111l1l1II._frame});








llIl1IIIIll1(lIIIl1l1l,lll1lIllI1II("\210\254\71\68\153\14\241\208\89\106\72\66\139\221\63\77",170),lll1lIllI1II("\156\240\234\77\210",251));
llIl1IIIIll1(lIIIl1l1l,lll1lIllI1II("\212\214\106\244\49\46\255\197\221\178",28),lll1lIllI1II("\100\70\250\4",172));
lIll1lI1I11I(lIIIl1l1l,8);
lIIIl1l1(lIIIl1l1l,10,10);
l1IIlI11(lll1lIllI1II("\147\253\21\4\181\163\144\154\65\249\113\84\9\30\146\131",254),{MaxSize=Vector2.new(150,28),Parent=lIIIl1l1l});
lIIIl1l1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lIll11I1l=l1l1Illl({Parent=lI111l1l1II._frame,Text=lll1lIllI1II("\120\63\181",208),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1lIllI1II("\102\203\219\92\227\12\79",27),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l1l11l11l)});










local lI111lllI1IlI=l1IIlI11(lll1lIllI1II("\4\58\156\155\252\73\170\145\24\32",106),{Size=UDim2.new(1,0,0,l1l1l11l11l),BackgroundTransparency=1,Text=lll1lIllI1II("",235),Parent=lI111l1l1II._frame});
llIlI1l1II(lI111l1l1II._frame,lI111lllI1IlI);

local llIllll11l=l1IIlI11(lll1lIllI1II("\2\120\120\207\176",41),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l1l11l11l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI111l1l1II._frame});






local l1111l1lI1I1=lllIIllllIl(llIllll11l,4);

local l1l11I1ll;
if lIIIl1I1l.Searchable or ((# lI111l1l1II.Options) > 6) then 
l1l11I1ll=l1IIlI11(lll1lIllI1II("\36\234\192\146\143\25\25",199),{Size=UDim2.new(1,0,0,34),Text=lll1lIllI1II("",240),PlaceholderText=lll1lIllI1II("\50\8\23\197\125\133\254\208\203",147),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIllll11l});










llIl1IIIIll1(l1l11I1ll,lll1lIllI1II("\204\109\80\234\219\235\220\28\174\91\171\217\209\105\67\163",63),lll1lIllI1II("\215\18\48\244\216",47));
llIl1IIIIll1(l1l11I1ll,lll1lIllI1II("\20\218\16\66\126\233\221\127\236\79",247),lll1lIllI1II("\240\212\243\53",67));
llIl1IIIIll1(l1l11I1ll,lll1lIllI1II("\93\240\123\155\162\125\79\89\107\160\38\232\243\174\190\232\174",157),lll1lIllI1II("\41\95\77\231\209",9));
lIll1lI1I11I(l1l11I1ll,8);
lIIIl1l1(l1l11I1ll,10,10) end;


local l1l1llIllI1I=false;
local ll11l111l={};

local function ll11I11l1IlIl() 
if lI111l1l1II.Multi then 
local lI1I1IIIl111={};
for l1l1lIIIllIl,llIlI1Ill1II in ipairs(lI111l1l1II.Options) do 
if lI111l1l1II.Value[llIlI1Ill1II] then 
table.insert(lI1I1IIIl111,tostring(llIlI1Ill1II)) end end;


return (((# lI1I1IIIl111) > 0) and table.concat(lI1I1IIIl111,lll1lIllI1II("\193\156",125))) or lll1lIllI1II("\33\165\171\131",118) end;

return ((lI111l1l1II.Value ~= nil) and tostring(lI111l1l1II.Value)) or lll1lIllI1II("\234\247\80\70\235\255",248) end;


local function ll1Il1ll1ll1(ll1Il11lI) 
local lI1IlI1llllI=l1l1l11l11l;
if l1l1llIllI1I then 
lI1IlI1llllI=(l1l1l11l11l + l1111l1lI1I1.AbsoluteContentSize.Y) + 8 end;

lI1llII1Illl(lI111l1l1II._frame,(ll1Il11lI and lI11lllI1II1l) or lIIIII1I1,{Size=UDim2.new(1,0,0,lI1IlI1llllI)});
lI1llII1Illl(lIll11I1l,(ll1Il11lI and lI11lllI1II1l) or lIIIII1I1,{Rotation=(l1l1llIllI1I and 180) or 0}) end;


function lI111l1l1II._refresh() 
lIIIl1l1l.Text=ll11I11l1IlIl();
for ll1ll11l1I1l,ll1II1l1l in pairs(ll11l111l) do 
local llIII1IlI11;
if lI111l1l1II.Multi then 
llIII1IlI11=lI111l1l1II.Value[ll1ll11l1I1l] == true else 

llIII1IlI11=lI111l1l1II.Value == ll1ll11l1I1l end;

ll1II1l1l.BackgroundTransparency=(llIII1IlI11 and 0) or 1;
ll1II1l1l.TextColor3=(llIII1IlI11 and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.Text;
ll1II1l1l.Text=((lI111l1l1II.Multi and ((llIII1IlI11 and lll1lIllI1II("\213\146\152\13\199",226)) or lll1lIllI1II("\207\225\27\190",20))) or lll1lIllI1II("",168)) .. tostring(ll1ll11l1I1l) end end;



local function lI1l11I111() 
for lI1Il1lI111I,l1I1llII1I in pairs(ll11l111l) do 
l1I1llII1I.Parent:Destroy() end;

ll11l111l={};
for lI1lIIlIl1,lllI11IlII in ipairs(lI111l1l1II.Options) do 
local llIIlI11l1l=l1IIlI11(lll1lIllI1II("\17\28\10\32\226",130),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1lIIlIl1,Parent=llIllll11l});
llIl1IIIIll1(llIIlI11l1l,lll1lIllI1II("\203\195\143\152\31\9\165\61\36\29\152\157\139\150\65\181",200),lll1lIllI1II("\12\128\154\221\66",107));
lIll1lI1I11I(llIIlI11l1l,8);
local llI1I1l111l=l1IIlI11(lll1lIllI1II("\43\191\77\98\250\210\120\115\201\122",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIIlI11l1l});









lIll1lI1I11I(llI1I1l111l,8);
lIIIl1l1(llI1I1l111l,12,12);
lIl1I111I1(llI1I1l111l);
llI1I1l111l.MouseButton1Click:Connect(function() 
if lI111l1l1II.Multi then 
lI111l1l1II.Value[lllI11IlII]=(not lI111l1l1II.Value[lllI11IlII]) or nil;
lI111l1l1II._refresh();
l11Il1lI11l(lI111l1l1II) else 

lI111l1l1II:Set(lllI11IlII);
l1l1llIllI1I=false;
ll1Il1ll1ll1() end end);


ll11l111l[lllI11IlII]=llI1I1l111l end;

lI111l1l1II._refresh() end;


if l1l11I1ll then 
l1l11I1ll:GetPropertyChangedSignal(lll1lIllI1II("\123\100\131\42",212)):Connect(function() 
local l1lIIIIl1=string.lower(l1l11I1ll.Text);
for l11II11llI,l11lI11l1lI in pairs(ll11l111l) do 
l11lI11l1lI.Parent.Visible=(l1lIIIIl1 == lll1lIllI1II("",214)) or (string.find(string.lower(tostring(l11II11llI)),l1lIIIIl1,1,true) ~= nil) end;

task.defer(ll1Il1ll1ll1,true) end) end;



function lI111l1l1II:Get() 
if self.Multi then 
local ll1lllIlIl1={};
for l1ll1IllIl1l,l1lIll1lI1l in ipairs(self.Options) do 
if self.Value[l1lIll1lI1l] then 
table.insert(ll1lllIlIl1,l1lIll1lI1l) end end;


return ll1lllIlIl1 end;

return self.Value end;

function lI111l1l1II:Set(l11lIlI1l,l1llllllll1ll) 
if self.Multi then 
self.Value={};
for llIllIl11,l1IIII1lIlIl in ipairs(((type(l11lIlI1l) == lll1lIllI1II("\157\163\238\255\61",168)) and l11lIlI1l) or {}) do 
self.Value[l1IIII1lIlIl]=true end else 


self.Value=l11lIlI1l end;

self._refresh();
if not l1llllllll1ll then 
l11Il1lI11l(self) end end;


function lI111l1l1II:Refresh(lI1l1llI1111,lIll1I1lIlllI) 
self.Options=lI1l1llI1111 or {};
if not lIll1I1lIlllI then 
self.Value=(self.Multi and {}) or nil end;

lI1l11I111();
ll1Il1ll1ll1(true) end;


lI111lllI1IlI.MouseButton1Click:Connect(function() 
l1l1llIllI1I=not l1l1llIllI1I;
ll1Il1ll1ll1() end);


lI1l11I111();
llIl1ll1IlIII(lI111l1l1II);
return lI111l1l1II end;


function lll1lll1l:Input(ll1IIll1Il1) 
local lI111IIl1ll=self:_row(ll1IIll1Il1.Name,ll1IIll1Il1.Description,50);
lI111IIl1ll.Type,lI111IIl1ll.Flag,lI111IIl1ll.Callback=lll1lIllI1II("\116\226\122\253\195",173),ll1IIll1Il1.Flag,ll1IIll1Il1.Callback;
lI111IIl1ll.Value=ll1IIll1Il1.Default or lll1lIllI1II("",240);
lllI1I1IIllI(lI111IIl1ll,190);
local l1IIIlIIll=l1IIlI11(lll1lIllI1II("\3\11\19\57\197\125\149",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI111IIl1ll.Value),PlaceholderText=ll1IIll1Il1.Placeholder or lll1lIllI1II("\237\235\76\70\168\227\127\234\31",248),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI111IIl1ll._frame});












llIl1IIIIll1(l1IIIlIIll,lll1lIllI1II("\223\77\201\3\48\151\191\176\241\49\167\116\96\61\51\217",13),lll1lIllI1II("\153\173\17\181\86",76));
llIl1IIIIll1(l1IIIlIIll,lll1lIllI1II("\235\127\141\162\187\136\32\40\148\103",166),lll1lIllI1II("\57\89\194\44",253));
llIl1IIIIll1(l1IIIlIIll,lll1lIllI1II("\36\13\26\210\125\159\191\146\129\43\59\155\57\200\228\91\215",147),lll1lIllI1II("\84\71\40\38\140",88));
lIll1lI1I11I(l1IIIlIIll,8);
lI1I1111l111(l1IIIlIIll);
lIIIl1l1(l1IIIlIIll,10,10);
function lI111IIl1ll:Get() 
return self.Value end;

function lI111IIl1ll:Set(lll11I1lllIlI,l1IIIlIIl) 
if ll1IIll1Il1.Numeric then 
lll11I1lllIlI=tonumber(lll11I1lllIlI) or self.Value end;

self.Value=lll11I1lllIlI;
l1IIIlIIll.Text=tostring(lll11I1lllIlI);
if not l1IIIlIIl then 
l11Il1lI11l(self) end end;


l1IIIlIIll.FocusLost:Connect(function() 
if l1IIIlIIll.Text ~= tostring(lI111IIl1ll.Value) then 
lI111IIl1ll:Set(l1IIIlIIll.Text) end end);


llIl1ll1IlIII(lI111IIl1ll);
return lI111IIl1ll end;


function lll1lll1l:Keybind(ll1IIl11Il1I) 
if l1I1lIll1.IsTouch then 

local l1lll1Ill1II={Name=ll1IIl11Il1I.Name or lll1lIllI1II("",59),Type=lll1lIllI1II("\244\127\140\180\145\137\40",166),Flag=ll1IIl11Il1I.Flag,Callback=ll1IIl11Il1I.Callback};
l1lll1Ill1II.Value=(ll1IIl11Il1I.Default and ll1IIl11Il1I.Default.Name) or lll1lIllI1II("\241\254\37\139",68);
function l1lll1Ill1II:Get() 
return self.Value end;

function l1lll1Ill1II:Set(lI11l1I1I1l) 
self.Value=lI11l1I1I1l or lll1lIllI1II("\120\203\56\56",14);
if self.Flag then 
l1I1lIll1.Flags[self.Flag]=self.Value end end;


l1lll1Ill1II._refresh=function()  end;
llIl1ll1IlIII(l1lll1Ill1II);
return l1lll1Ill1II end;

local ll1ll1111=self:_row(ll1IIl11Il1I.Name,ll1IIl11Il1I.Description,50);
ll1ll1111.Type,ll1ll1111.Flag,ll1ll1111.Callback=lll1lIllI1II("\191\132\130\83\241\25\52",19),ll1IIl11Il1I.Flag,ll1IIl11Il1I.Callback;
ll1ll1111.Value=(ll1IIl11Il1I.Default and ll1IIl11Il1I.Default.Name) or lll1lIllI1II("\177\50\6\8",129);
lllI1I1IIllI(ll1ll1111,120);
local lIIIIlI1I1II1=lII1I1111l1l(ll1ll1111._frame,ll1ll1111.Value);
lIIIIlI1I1II1.Position=UDim2.new(1,- 12,0.5,0);
local ll1llIII1I=false;
function ll1ll1111._refresh() 
lIIIIlI1I1II1.Text=(ll1llIII1I and lll1lIllI1II("\151\140\190\142\68\162\28\14\27\26\189\225\112\242",18)) or ll1ll1111.Value end;

function ll1ll1111:Get() 
return self.Value end;


function ll1ll1111:Set(l1IlI1l1I) 
self.Value=l1IlI1l1I or lll1lIllI1II("\46\252\92\197",252);
self._refresh();
if self.Flag then 
l1I1lIll1.Flags[self.Flag]=self.Value;
l1I1lIll1.Window:_queueSave() end;

lI1l1I1I1(ll1IIl11Il1I.Changed,self.Value) end;

lIIIIlI1I1II1.MouseButton1Click:Connect(function() 
ll1llIII1I=true;
ll1ll1111._refresh();
ll1I11lIIl(function(lIllIl1II11l) 
ll1llIII1I=false;
ll1ll1111:Set(lIllIl1II11l) end) end);


if l1I1lIll1.IsMobile then 
ll1ll1111._frame.Visible=false;
if ll1ll1111._entry then 
ll1ll1111._entry.Hidden=true end end;


l111I1I11I(l1I1ll1I1lI11.InputBegan:Connect(function(lIIl1ll1lIl,lII1IIIl1III) 
if (lII1IIIl1III or ll1llIII1I) or l1I1ll1I1lI11:GetFocusedTextBox() then 
return  end;

if (ll1ll1111.Value ~= lll1lIllI1II("\39\45\98\118",40)) and (lIIl1ll1lIl.KeyCode.Name == ll1ll1111.Value) then 
lI1l1I1I1(ll1ll1111.Callback) end end));


llIl1ll1IlIII(ll1ll1111);
return ll1ll1111 end;


function lll1lll1l:Button(lIl11lI11Il) 
local l1Il111lll=self:_row(lIl11lI11Il.Name,lIl11lI11Il.Description,((l1I1lIll1.ShowDescriptions and lIl11lI11Il.Description) and 58) or 50);
l1Il111lll.Type,l1Il111lll.Callback=lll1lIllI1II("\182\239\253\70\74\234",153),lIl11lI11Il.Callback;
local l111Il11I1l1=lIl11lI11Il.Action or lll1lIllI1II("\55\187\167",75);
local lI1l1lII1I=lIl11lI11Il.Danger == true;
local llI11llllI=l1IIlI11(lll1lIllI1II("\251\104\64\105\117\152\56\55\11\68",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lll1lIllI1II("",131),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1Il111lll._frame});









lIll1lI1I11I(llI11llllI,10);
lIIIl1l1(llI11llllI,16,16);
l1IIlI11(lll1lIllI1II("\235\21\48\152\182\172\160\54\158\124\76\20\44\159\143\52",15),{MinSize=Vector2.new(76,38),Parent=llI11llllI});
l1IIlI11(lll1lIllI1II("\26\163\105\111\59\35\80\118\207\75\163\169",86),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI11llllI});







local l1IlIIllll1II=l1IIlI11(lll1lIllI1II("\177\43\49\172\26\197\233\76\136",203),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l111Il11I1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI11llllI});








if lI1l1lII1I then 
llI11llllI.BackgroundTransparency=1;
l1IlIIllll1II.TextColor3=lIIlllI11(255,128,140);
l1IIlI11(lll1lIllI1II("\218\12\135\95\110\45\58\127",85),{Color=lIIlllI11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11llllI}) else 

lIl1I111I1(llI11llllI);
llIl1IIIIll1(l1IlIIllll1II,lll1lIllI1II("\94\92\227\198\228\214\31\169\75\33",64),lll1lIllI1II("\224\100\196\197\139\146\18\3",182)) end;

local l11111I11=l1IIlI11(lll1lIllI1II("\170\20\59\14\38\209\121",129),{Parent=llI11llllI});
llI11llllI.MouseButton1Click:Connect(function() 
l1lIlIII1(l11111I11);
lI1l1I1I1(l1Il111lll.Callback) end);

l1Il111lll._right=100;
task.defer(function() 
local l1IIlIl1l1=math.max(llI11llllI.AbsoluteSize.X,76);
lllI1I1IIllI(l1Il111lll,(l1IIlIl1l1 + 20) + ((l1Il111lll._gear and 40) or 0));
if l1Il111lll._gear then 
l1Il111lll._gear.Position=UDim2.new(1,- (l1IIlIl1l1 + 14),0.5,0) end end);


function l1Il111lll:SetAction(l1lIll1llI) 
l1IlIIllll1II.Text=l1lIll1llI end;


function l1Il111lll:Panel() 
if not self._panel then 
self._panel=l1I1lIll1.Window:_makePanel(self) end;

return self._panel end;

return l1Il111lll end;


function lll1lll1l:ColorPicker(lllI1lllI11) 
local llIlI1Il1l=self:_row(lllI1lllI11.Name,lllI1lllI11.Description,50);
llIlI1Il1l.Type,llIlI1Il1l.Flag,llIlI1Il1l.Callback=lll1lIllI1II("\23\46\119\190\10\199\217\189\174\11\27",179),lllI1lllI11.Flag,lllI1lllI11.Callback;
llIlI1Il1l._frame.ClipsDescendants=true;
local llIIlII1IIlI=llIlI1Il1l._frame.Size.Y.Offset;
local lIIl1IIIIl1=lllI1lllI11.Default or l1I1lIll1.Theme.Accent;
local lIlll11l,lIllI1I1ll,l1l1Il1II=lIIl1IIIIl1:ToHSV();
lllI1I1IIllI(llIlI1Il1l,80);

local lIlI1I1lIlII=l1IIlI11(lll1lIllI1II("\1\12\58\16\210",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIIlII1IIlI / 2),BackgroundColor3=lIIl1IIIIl1,Parent=llIlI1Il1l._frame});






lIll1lI1I11I(lIlI1I1lIlII,8);
lI1I1111l111(lIlI1I1lIlII);
local lII1lllII=l1IIlI11(lll1lIllI1II("\132\186\28\27\124\201\42\17\152\160",234),{Size=UDim2.new(1,0,0,llIIlII1IIlI),BackgroundTransparency=1,Text=lll1lIllI1II("",241),Parent=llIlI1Il1l._frame});
llIlI1l1II(llIlI1Il1l._frame,lII1lllII);

local lIl1I11IllI1=l1IIlI11(lll1lIllI1II("\121\239\201\192\226",65),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIIlII1IIlI),BackgroundTransparency=1,Parent=llIlI1Il1l._frame});
local llII1lI1=l1IIlI11(lll1lIllI1II("\16\182\87\144\58",110),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlll11l,1,1),Parent=lIl1I11IllI1});
lIll1lI1I11I(llII1lI1,8);
local lIlI1llI1l=l1IIlI11(lll1lIllI1II("\118\77\229\226\123",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1lI1});
lIll1lI1I11I(lIlI1llI1l,8);
l1IIlI11(lll1lIllI1II("\129\179\174\32\36\128\59\197\225\89",185),{Transparency=NumberSequence.new(0,1),Parent=lIlI1llI1l});
local lIlll11I1I=l1IIlI11(lll1lIllI1II("\27\158\11\197\242",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llII1lI1});
lIll1lI1I11I(lIlll11I1I,8);
l1IIlI11(lll1lIllI1II("\111\64\236\16\22\45\234\115\135\182",112),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlll11I1I});
local l1II1IIIII1ll=l1IIlI11(lll1lIllI1II("\232\30\50\140\185",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llII1lI1});
lIll1lI1I11I(l1II1IIIII1ll,7);
l1IIlI11(lll1lIllI1II("\49\99\106\246\199\123\233\21",9),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1II1IIIII1ll});

local lIII11Il1II=l1IIlI11(lll1lIllI1II("\150\93\121\43\200",103),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1I11IllI1});
lIll1lI1I11I(lIII11Il1II,8);
local l11111l1={};
for lll11III1II=0,6 do 
table.insert(l11111l1,ColorSequenceKeypoint.new(lll11III1II / 6,Color3.fromHSV(lll11III1II / 6,1,1))) end;

l1IIlI11(lll1lIllI1II("\192\23\30\154\7\240\242\92\122\117",187),{Rotation=90,Color=ColorSequence.new(l11111l1),Parent=lIII11Il1II});
local ll11IlII1=l1IIlI11(lll1lIllI1II("\76\75\250\223\194",64),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlll11l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11Il1II});
lIll1lI1I11I(ll11IlII1,3);

local lI1lIlI1ll=l1IIlI11(lll1lIllI1II("\86\157\185\235\136",167),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1I11IllI1});
lllIIllllIl(lI1lIlI1ll,6,true);

local lIIll1llll=false;
local function lIIl1IIll(llI1I1I1II) 
lIIl1IIIIl1=Color3.fromHSV(lIlll11l,lIllI1I1ll,l1l1Il1II);
lIlI1I1lIlII.BackgroundColor3=lIIl1IIIIl1;
llII1lI1.BackgroundColor3=Color3.fromHSV(lIlll11l,1,1);
l1II1IIIII1ll.Position=UDim2.new(lIllI1I1ll,0,1 - l1l1Il1II,0);
ll11IlII1.Position=UDim2.new(0.5,0,lIlll11l,0);
if not llI1I1I1II then 
l11Il1lI11l(llIlI1Il1l) end end;


function llIlI1Il1l:Get() 
return {math.floor((lIIl1IIIIl1.R * 255) + 0.5),math.floor((lIIl1IIIIl1.G * 255) + 0.5),math.floor((lIIl1IIIIl1.B * 255) + 0.5)} end;

function llIlI1Il1l:GetColor() 
return lIIl1IIIIl1 end;

function llIlI1Il1l:Set(l1lll111III1l,lI1l111II1III) 
if type(l1lll111III1l) == lll1lIllI1II("\96\96\185\125\221",243) then 
l1lll111III1l=lIIlllI11(l1lll111III1l[1] or 255,l1lll111III1l[2] or 255,l1lll111III1l[3] or 255) end;

if typeof(l1lll111III1l) == lll1lIllI1II("\188\53\217\249\74\20",230) then 
lIlll11l,lIllI1I1ll,l1l1Il1II=l1lll111III1l:ToHSV();
lIIl1IIll(lI1l111II1III) end end;



for ll11ll1l1,lII111l1lII in ipairs(l1I1lIll1.Swatches) do 
local ll1I111llll1I=l1IIlI11(lll1lIllI1II("\27\143\93\114\10\34\104\99\217\74",86),{Size=UDim2.new(0,28,0,28),Text=lll1lIllI1II("",53),BackgroundColor3=lII111l1lII[2],AutoButtonColor=false,Parent=lI1lIlI1ll});
lIll1lI1I11I(ll1I111llll1I,14);
ll1I111llll1I.MouseButton1Click:Connect(function() 
llIlI1Il1l:Set(lII111l1lII[2]) end) end;



local lII1l1lI11I,lIIlIlII=false,false;
local function l1lIlI1ll1l(lII111IlI1III) 
if lII1l1lI11I then 
lIllI1I1ll=math.clamp((lII111IlI1III.Position.X - llII1lI1.AbsolutePosition.X) / llII1lI1.AbsoluteSize.X,0,1);
l1l1Il1II=1 - math.clamp((lII111IlI1III.Position.Y - llII1lI1.AbsolutePosition.Y) / llII1lI1.AbsoluteSize.Y,0,1);
lIIl1IIll() elseif lIIlIlII then 

lIlll11l=math.clamp((lII111IlI1III.Position.Y - lIII11Il1II.AbsolutePosition.Y) / lIII11Il1II.AbsoluteSize.Y,0,0.999);
lIIl1IIll() end end;


llII1lI1.InputBegan:Connect(function(l11Ill11) 
if lIIIl1lI111l1(l11Ill11) then 
lII1l1lI11I=true;
l1lIlI1ll1l(l11Ill11) end end);


lIII11Il1II.InputBegan:Connect(function(lIl11l11lll11) 
if lIIIl1lI111l1(lIl11l11lll11) then 
lIIlIlII=true;
l1lIlI1ll1l(lIl11l11lll11) end end);


l111I1I11I(l1I1ll1I1lI11.InputEnded:Connect(function(lIlIlIIllI) 
if lIIIl1lI111l1(lIlIlIIllI) then 
lII1l1lI11I,lIIlIlII=false,false end end));


l111I1I11I(l1I1ll1I1lI11.InputChanged:Connect(function(l1lI1l1111III) 
if (lII1l1lI11I or lIIlIlII) and ll1II111III1(l1lI1l1111III) then 
l1lIlI1ll1l(l1lI1l1111III) end end));


lII1lllII.MouseButton1Click:Connect(function() 
lIIll1llll=not lIIll1llll;
lI1llII1Illl(llIlI1Il1l._frame,lIIIII1I1,{Size=UDim2.new(1,0,0,(lIIll1llll and (llIIlII1IIlI + 178)) or llIIlII1IIlI)}) end);


lIIl1IIll(true);
llIl1ll1IlIII(llIlI1Il1l);
return llIlI1Il1l end;



function lll1lll1l:Banner(lI1lII11IIIII) 
lI1lII11IIIII=lI1lII11IIIII or {};
self._count=self._count + 1;
local l1l1IIIl111I=l1IIlI11(lll1lIllI1II("\102\173\169\251\248",151),{Size=UDim2.new(1,0,0,lI1lII11IIIII.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIl1IIIIll1(l1l1IIIl111I,lll1lIllI1II("\237\4\87\160\155\208\222\79\83\232\73\231\219\106\66\22",117),lll1lIllI1II("\192\204\159\150\12",200));
lIll1lI1I11I(l1l1IIIl111I,16);
local lIIlI11l1=l1IIlI11(lll1lIllI1II("\138\51\198\194\170\168\7\2",198),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IIIl111I});
llIl1IIIIll1(lIIlI11l1,lll1lIllI1II("\134\1\5\87\196",235),lll1lIllI1II("\97\108\215\218\96\248",26));
local llI11IlII1=l1IIlI11(lll1lIllI1II("\169\87\149\102\89",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IIIl111I});
local ll11IlI1Il1=lIl1I111I1(llI11IlII1,0);
ll11IlI1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1lIl111,llIl1IIl1I11I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l11IlII1l=l1IIlI11(lll1lIllI1II("\75\238\123\149\162",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIl1IIl1I11I[2]),Position=UDim2.new(llIl1IIl1I11I[1],0,0.5,(ll1lIl111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IIIl111I});








local lIlI1l1Il1=lIl1I111I1(l1l11IlII1l,0);
lIlI1l1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIl1IIl1I11I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I1Illl=l1IIlI11(lll1lIllI1II("\96\68\67\133\20\214\242\91\73",211),{BackgroundTransparency=1,RichText=true,Text=lI1lII11IIIII.Title or lll1lIllI1II("",79),Font=Enum.Font.GothamBlack,TextSize=lI1lII11IIIII.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l1IIIl111I});










llIl1IIIIll1(l1I1Illl,lll1lIllI1II("\142\140\51\54\20\6\207\25\251\145",144),lll1lIllI1II("\68\122\220\219",42));
l1l1Illl({Parent=l1l1IIIl111I,Text=lI1lII11IIIII.Subtitle or lll1lIllI1II("",21),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1lIllI1II("\236\228\41\186\68\114\32",68),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1I11Il={_frame=l1l1IIIl111I,_title=l1I1Illl};
function ll1I11Il:SetTitle(lll111I1l1) 
l1I1Illl.Text=lll111I1l1 end;

return ll1I11Il end;



function lll1lll1l:_navChips(llII111II1) 
self._count=self._count + 1;
local llllllll1IIll=l1IIlI11(lll1lIllI1II("\122\97\62\60\116\119\195\70\141\159\9\51\42\124",104),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllIIllllIl(llllllll1IIll,8,true);
local lIlI111l1={};
local l11lllI1={};
function l11lllI1:Select(lI1I11l1lIII) 
for lIIll1l1l1I11,lII1l1l11 in ipairs(lIlI111l1) do 
local l1IIIllI1=lIIll1l1l1I11 == lI1I11l1lIII;
lII1l1l11.BackgroundColor3=(l1IIIllI1 and l1I1lIll1.Theme.Accent) or l1I1lIll1.Theme.Surface;
lII1l1l11.TextColor3=(l1IIIllI1 and l1I1lIll1.Theme.OnAccent) or l1I1lIll1.Theme.Text end end;


for lll11IlllII,ll1I11lI in ipairs(llII111II1) do 
local l1I1Ill1=l1IIlI11(lll1lIllI1II("\74\153\187\101\110\92\119\141\63\193",175),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I11lI.Name or ll1I11lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll11IlllII,Parent=llllllll1IIll});









lIll1lI1I11I(l1I1Ill1,18);
lI1I1111l111(l1I1Ill1);
lIIIl1l1(l1I1Ill1,18,18);
lIlI111l1[lll11IlllII]=l1I1Ill1;
local lll1l11lI1Il=l1IIlI11(lll1lIllI1II("\1\51\58\177\164\8\183",57),{Parent=l1I1Ill1});
l1I1Ill1.MouseButton1Click:Connect(function() 
l1lIlIII1(lll1l11lI1Il);
l11lllI1:Select(lll11IlllII);
lI1l1I1I1(ll1I11lI.Callback or ll1I11lI[2]) end) end;


l11lllI1:Select(1);
l11lllI1._frame=llllllll1IIll;
return l11lllI1 end;


function lll1lll1l:Label(lII11I1IlIlI) 
local lIl1lIIlll1=self:_row(lll1lIllI1II("",104),nil,30);
lIl1lIIlll1._frame.BackgroundTransparency=1;
local ll11lI1Ill1=lIl1lIIlll1._frame:FindFirstChildOfClass(lll1lIllI1II("\149\186\1\180\64\110\56\15",92));
if ll11lI1Ill1 then 
ll11lI1Ill1.Enabled=false end;

if l1I1lIll1.Window and l1I1lIll1.Window._phone then 

for l1IIIIl11I1,l11lIIllIll in ipairs(lIl1lIIlll1._frame:GetChildren()) do 
if l11lIIllIll:IsA(lll1lIllI1II("\230\253\85\82\235",154)) then 
l11lIIllIll.BackgroundTransparency=1 end end;


lIl1lIIlll1._title.Position=UDim2.new(0,14,0,0) end;

lIl1lIIlll1._title.Text=lII11I1IlIlI or lll1lIllI1II("",195);
lIl1lIIlll1._title.Font=Enum.Font.Gotham;
lIl1lIIlll1._title.TextSize=12;
lIl1lIIlll1._title.TextColor3=l1I1lIll1.Theme.SubText;
table.insert(l1I1lIll1._themed,{lIl1lIIlll1._title,lll1lIllI1II("\225\91\65\252\69\155\215\118\70\18",155),lll1lIllI1II("\212\203\249\233\18\186\73",82)});
function lIl1lIIlll1:Set(llllII1Il1I) 
self._title.Text=llllII1Il1I end;

return lIl1lIIlll1 end;


function lll1lll1l:Paragraph(ll1lI11III1,lIIlIIlI1Il) 
self._count=self._count + 1;
local llI1I111I=l1IIlI11(lll1lIllI1II("\75\238\123\149\162",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIl1IIIIll1(llI1I111I,lll1lIllI1II("\178\158\39\36\185\46\209\240\185\138\168\162\107\253\31\109",202),lll1lIllI1II("\183\114\80\212\248",79));
lIll1lI1I11I(llI1I111I,12);
lI1I1111l111(llI1I111I,lll1lIllI1II("\134\234\235\71\205\49",251));
lIIIl1l1(llI1I111I,14,14,11,12);
lllIIllllIl(llI1I111I,4);
local ll1lllIl1llI=l1l1Illl({Parent=llI1I111I,Text=ll1lI11III1 or lll1lIllI1II("",53),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1llIllII=l1l1Illl({Parent=llI1I111I,Text=lIIlIIlI1Il or lll1lIllI1II("",253),Font=Enum.Font.Gotham,TextSize=12,Color=lll1lIllI1II("\220\212\249\106\180\130\208",116),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1llIllII.Visible=lI1llIllII.Text ~= lll1lIllI1II("",28);
local llII1l1Il={Name=ll1lI11III1,_frame=llI1I111I};
function llII1l1Il:Set(lll1Il1IIlII,l11lII111IlII) 
ll1lllIl1llI.Text=lll1Il1IIlII or ll1lllIl1llI.Text;
lI1llIllII.Text=l11lII111IlII or lI1llIllII.Text;
lI1llIllII.Visible=lI1llIllII.Text ~= lll1lIllI1II("",8) end;

return llII1l1Il end;



function lll1lll1l:Custom(llIlIIl1l) 
self._count=self._count + 1;
return l1IIlI11(lll1lIllI1II("\102\125\213\210\107",26),{Size=UDim2.new(1,0,0,llIlIIl1l or 0),AutomaticSize=(llIlIIl1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1lIll1.Create=l1IIlI11;

if l1I1lIll1.ShowDescriptions == nil then 
l1I1lIll1.ShowDescriptions=false end;

l1I1lIll1.Corner=lIll1lI1I11I;
l1I1lIll1.Stroke=lI1I1111l111;
l1I1lIll1.Label=l1l1Illl;
l1I1lIll1.List=lllIIllllIl;
l1I1lIll1.Pad=lIIIl1l1;
l1I1lIll1.Tween=lI1llII1Illl;
l1I1lIll1.Hover=llIlI1l1II;
l1I1lIll1.Press=l1lIlIII1;
l1I1lIll1.Holdable=llIl1IIlIIlI1;
l1I1lIll1.Draggable=l1I1I1IlI;





local lIIIIl11I=300;

function l1IlIIl1ll:_panelLayer() 
if not self._panelShade then 

local lIllllIlIlI1l=l1IIlI11(lll1lIllI1II("\10\217\251\165\174\156\183\77\255\1",239),{Name=lll1lIllI1II("\234\232\69\135\155\154\107\247\13\39",240),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1lIllI1II("",108),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIllllIlIlI1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIllllIlIlI1l end;

return self._panelShade end;


function l1IlIIl1ll:_makePanel(ll1IIllI1lllI) 
local llllIl1ll=self;
self:_panelLayer();
local llII1I1l1lllI=Color3.new(1,1,1);
local lIl1ll1IIIlII=l1IIlI11(lll1lIllI1II("\218\211\178\181\9\24\125\202\53\28\187",216),{Name=lll1lIllI1II("\164\128\149\84\244",19),Size=UDim2.new(0,lIIIIl11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIl1IIIIll1(lIl1ll1IIIlII,lll1lIllI1II("\29\156\171\166\128\47\147\102\90\62\10\157\137\43\64\243",33),lll1lIllI1II("\103\239\234\115\241\22\36\156\202\213",11));
lIll1lI1I11I(lIl1ll1IIIlII,16);
lI1I1111l111(lIl1ll1IIIlII);
local lIl1lIl111=l1IIlI11(lll1lIllI1II("\162\135\152\142\70\158\104",34),{Parent=lIl1ll1IIIlII});


local lI1I11lI=l1IIlI11(lll1lIllI1II("\201\55\181\70\121",85),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1ll1IIIlII});
llIl1IIIIll1(l1IIlI11(lll1lIllI1II("\146\136\136\63\32",185),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1I11lI}),lll1lIllI1II("\93\80\136\37\38\24\91\78\238\215\81\239\30\46\225\153",228),lll1lIllI1II("\252\17\70\164\151\199",117));
local llIIlIlI11=l1IIlI11(lll1lIllI1II("\98\67\106\172\13",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1I1l1lllI,BorderSizePixel=0,Parent=lI1I11lI});
local lII1llIIIlI=lIl1I111I1(llIIlIlI11,90);
lII1llIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l1Illl({Parent=lI1I11lI,Text=ll1IIllI1lllI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lI11I1ll1=l1IIlI11(lll1lIllI1II("\219\32\172\95\94\55\37\110\114\194",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lll1lIllI1II("",237),AutoButtonColor=false,Parent=lI1I11lI});







llIl1IIIIll1(l1lI11I1ll1,lll1lIllI1II("\66\82\241\107\149\179\124\95\65\101\184\49\221\245\182\24",156),lll1lIllI1II("\241\58\5",15));
lIll1lI1I11I(l1lI11I1ll1,12);
local l1lI1l1lIl11=l1IIlI11(lll1lIllI1II("\25\231\69\182\169",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1I1l1lllI,BackgroundTransparency=1,Parent=l1lI11I1ll1});
lIll1lI1I11I(l1lI1l1lIl11,12);
lIl1I111I1(l1lI1l1lIl11);
local lI1l1IlI=l1IIlI11(lll1lIllI1II("\145\156\138\160\98",2),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llII1I1l1lllI,ZIndex=2,Parent=l1lI11I1ll1});
lIll1lI1I11I(lI1l1IlI,10);
l1lI11I1ll1.Visible=ll1IIllI1lllI.Type == lll1lIllI1II("\224\206\220\22\180\82",83);
local function lll1I1l11(l1llIlI1Il1) 
if ll1IIllI1lllI.Type ~= lll1lIllI1II("\64\110\188\118\212\50",243) then 
return  end;

local l1I1l1lIl1lI=(l1llIlI1Il1 and lI11lllI1II1l) or ll1l1Il1I1;
lI1llII1Illl(l1lI1l1lIl11,l1I1l1lIl1lI,{BackgroundTransparency=(ll1IIllI1lllI.Value and 0) or 1});
lI1llII1Illl(lI1l1IlI,(l1llIlI1Il1 and lI11lllI1II1l) or llIl1IlII1,{Position=(ll1IIllI1lllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1IIllI1lllI._panelSync=lll1I1l11;
l1lI11I1ll1.MouseButton1Click:Connect(function() 
ll1IIllI1lllI:Set(not ll1IIllI1lllI.Value) end);

local lll1l1l1111=l1IIlI11(lll1lIllI1II("\215\17\34\246\201\235\246\13\164\64\118",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1l11I1I1.x,Parent=lI1I11lI});







llIl1IIIIll1(lll1l1l1111,lll1lIllI1II("\44\163\168\63\179\103\100\197\11\3\120",75),lll1lIllI1II("\71\207\203\70\96\220\102",121));
lll1l1l1111.MouseButton1Click:Connect(function() 
llllIl1ll:ClosePanel() end);



local lI111llIlll1=l1IIlI11(lll1lIllI1II("\51\252\250\185\177\10\248\94\217\26\17\144\161\172",215),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1ll1IIIlII});









llIl1IIIIll1(lI111llIlll1,lll1lIllI1II("\157\175\129\46\16\53\49\200\114\182\197\151\154\35\50\191\50\211\241\226",127),lll1lIllI1II("\181\175\13",176));
local lIIllIII=lllIIllllIl(lI111llIlll1,6);
lIIIl1l1(lI111llIlll1,10,12,10,10);


local llI1Il1lI=l1IIlI11(lll1lIllI1II("\22\49\131\61\199",204),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl1ll1IIIlII});
llIl1IIIIll1(l1IIlI11(lll1lIllI1II("\146\179\250\60\157",51),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llI1Il1lI}),lll1lIllI1II("\220\29\32\250\203\219\236\12\190\75\91\41\193\121\115\147",47),lll1lIllI1II("\163\151\48\95\169\148",108));
local function l111III11(lIlI1Ill1lIl,ll1lIIl1l,l1I11lIlI) 
local lIl111ll=l1IIlI11(lll1lIllI1II("\155\15\221\242\138\162\232\227\89\202",214),{Size=UDim2.new(0.5,l1I11lIlI,0,34),Position=UDim2.new(ll1lIIl1l,((ll1lIIl1l == 0) and 10) or 4,0,8),Text=lll1lIllI1II("",210),AutoButtonColor=false,Parent=llI1Il1lI});






llIl1IIIIll1(lIl111ll,lll1lIllI1II("\102\11\26\169\146\38\173\69\145\57\43\2\43\210\110\192",73),lll1lIllI1II("\124\255\119\64\9\20\153",54));
lIll1lI1I11I(lIl111ll,10);
lI1I1111l111(lIl111ll);
l1l1Illl({Parent=lIl111ll,Text=lIlI1Ill1lIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1I11I11l1=l1IIlI11(lll1lIllI1II("\232\69\217\107\86\233\213",45),{Parent=lIl111ll});
lIl111ll.MouseButton1Click:Connect(function() 
l1lIlIII1(lI1I11I11l1) end);

return lIl111ll end;

local llI1lI1I=l111III11(lll1lIllI1II("\203\215\175\166\28",216),0,- 14);
local l1II1IlIl=l111III11(lll1lIllI1II("\214\29\232\141\123\105\51\125\128\39\32",190),0.5,- 14);
if ll1IIllI1lllI.Type ~= lll1lIllI1II("\48\69\94\229\217\113",9) then 
l1II1IlIl.Visible=false;
llI1lI1I.Size=UDim2.new(1,- 20,0,34) end;


local lI1Il1llllI1=setmetatable({Window=self,Name=ll1IIllI1lllI.Name,Hint=lll1lIllI1II("",84),_sections={},_page=lI111llIlll1,PanelOf=ll1IIllI1lllI,Owner=(ll1IIllI1lllI._tab and (ll1IIllI1lllI._tab.Owner or ll1IIllI1lllI._tab)) or nil},llll1I1l);








local ll111ll111lIl=lI1Il1llllI1:Section(lll1lIllI1II("",176));

local lI1I1l1Il={};
local lIlII1l1lIII=setmetatable({},{__index=function(lIIlI1II,lllIII11I) 

local llllII1IIll=ll111ll111lIl[lllIII11I];
if type(llllII1IIll) ~= lll1lIllI1II("\207\247\162\176\236\242\69\198",232) then 
return llllII1IIll end;

return function(l11l1Il111,lIl1lIIl,...) 
local lIII1lIlllIIl=llllII1IIll(ll111ll111lIl,lIl1lIIl,...);
if ((type(lIl1lIIl) == lll1lIllI1II("\62\24\185\158\130",0)) and (type(lIII1lIlllIIl) == lll1lIllI1II("\244\210\112\236\23",28))) and lIII1lIlllIIl.Flag then 
table.insert(lI1I1l1Il,{el=lIII1lIlllIIl,default=lIl1lIIl.Default}) end;

return lIII1lIlllIIl end end});



llI1lI1I.MouseButton1Click:Connect(function() 
for llIlI1111lll,l111lll1l1II1 in ipairs(lI1I1l1Il) do 
local lll1IlII11ll1,lllIlII111l=l111lll1l1II1.el,l111lll1l1II1.default;
if lllIlII111l == nil then 
if lll1IlII11ll1.Type == lll1lIllI1II("\52\50\82\121\178\16",178) then 
lllIlII111l=lll1IlII11ll1.Min elseif lll1IlII11ll1.Type == lll1lIllI1II("\119\15\30\175\144\58\182\85\155",73) then 

lllIlII111l=lll1IlII11ll1.Options and lll1IlII11ll1.Options[1] elseif lll1IlII11ll1.Type == lll1lIllI1II("\144\229\254\69\57\145",169) then 

lllIlII111l=false end end;


if (lllIlII111l ~= nil) and lll1IlII11ll1.Set then 
pcall(lll1IlII11ll1.Set,lll1IlII11ll1,lllIlII111l) end end end);



l1II1IlIl.MouseButton1Click:Connect(function() 
local l1l1llIl1lIl1=l1I1lIll1.OnToggleHold;
if l1l1llIl1lIl1 then 
l1l1llIl1lIl1(ll1IIllI1lllI) end end);




local lllI1l11l1l1=l1IIlI11(lll1lIllI1II("\238\243\26\58\242\96\168\186\228\240\74",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1IIllI1lllI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lll1lIllI1II("",53),ZIndex=3,Parent=ll1IIllI1lllI._frame});








local l1lI1ll1lII1=l1IIlI11(lll1lIllI1II("\189\247\232\85\64\200\19\226\202\97",153),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1l11I1I1.settings,ZIndex=3,Parent=lllI1l11l1l1});








llIl1IIIIll1(l1lI1ll1lII1,lll1lIllI1II("\127\201\55\58\154\149\172\137\48\136\38",14),lll1lIllI1II("\140\8\42\25\2\165\8",161));
ll1IIllI1lllI._gear=lllI1l11l1l1;
local llI1lI111=l1IIlI11(lll1lIllI1II("\17\24\56\194\105\235\197",163),{Parent=lllI1l11l1l1});
lllI1l11l1l1.MouseButton1Click:Connect(function() 
l1lIlIII1(llI1lI111);
if llllIl1ll._openPanel == ll1IIllI1lllI then 
llllIl1ll:ClosePanel() else 

llllIl1ll:OpenPanel(ll1IIllI1lllI) end end);


lllI1I1IIllI(ll1IIllI1lllI,(ll1IIllI1lllI._right or 70) + 42);

ll1IIllI1lllI._panelFrame,ll1IIllI1lllI._panelScale,ll1IIllI1lllI._panelBody,ll1IIllI1lllI._panelList=lIl1ll1IIIlII,lIl1lIl111,lI111llIlll1,lIIllIII;
l1I1I1IlI(lI1I11lI,lIl1ll1IIIlII,function(llIlIIlII) 
if llIlIIlII then 
llllIl1ll:_keepPanelOnScreen(lIl1ll1IIIlII);
local lI1ll1lll11=lIl1ll1IIIlII.Position;
llllIl1ll.Settings.panelPos={lI1ll1lll11.X.Offset,lI1ll1lll11.Y.Offset};
llllIl1ll:_queueSave() end end);


lll1I1l11(true);
return lIlII1l1lIII end;


function l1IlIIl1ll:_keepPanelOnScreen(l1111IIl11II) 
local lllIIIl1ll11=self._panelShade.AbsoluteSize;
local l1Il1lIIl=l1111IIl11II.AbsoluteSize;
local l1l11lIl=l1111IIl11II.Position;
l1111IIl11II.Position=UDim2.fromOffset(math.clamp(l1l11lIl.X.Offset,6,math.max(6,(lllIIIl1ll11.X - l1Il1lIIl.X) - 6)),math.clamp(l1l11lIl.Y.Offset,6,math.max(6,(lllIIIl1ll11.Y - l1Il1lIIl.Y) - 6))) end;





function l1IlIIl1ll:OpenPanel(l11llIl1lIll) 
if not l11llIl1lIll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11llIl1lIll) then 
self:ClosePanel(true) end;

local l11lIIl11IIl1=self:_panelLayer();
local lI1I111Illl1=l11llIl1lIll._panelFrame;
local llIlllIIlI1=l11lIIl11IIl1.AbsoluteSize;

local lIIllI11=l11llIl1lIll._panelList.AbsoluteContentSize.Y + 20;
local llI11l1111l1l=math.clamp(lIIllI11,70,math.max(120,(llIlllIIlI1.Y * 0.8) - 100)) + 100;
local l1lI1l11=math.min(lIIIIl11I,llIlllIIlI1.X - 24);
lI1I111Illl1.Size=UDim2.fromOffset(l1lI1l11,llI11l1111l1l);
local ll11I11I=self.Settings.panelPos;
if ((type(ll11I11I) == lll1lIllI1II("\161\255\251\68\195",251)) and tonumber(ll11I11I[1])) and tonumber(ll11I11I[2]) then 
lI1I111Illl1.Position=UDim2.fromOffset(ll11I11I[1],ll11I11I[2]) else 


local l111l1lI=self.Main.AbsolutePosition - l11lIIl11IIl1.AbsolutePosition;
local lII1IlI1l=self.Main.AbsoluteSize;
local l1lll1Il1=(l111l1lI.X + lII1IlI1l.X) + 10;
if (l1lll1Il1 + l1lI1l11) > (llIlllIIlI1.X - 6) then 
l1lll1Il1=((l111l1lI.X + lII1IlI1l.X) - l1lI1l11) - 14 end;

lI1I111Illl1.Position=UDim2.fromOffset(l1lll1Il1,l111l1lI.Y + 60) end;

self:_keepPanelOnScreen(lI1I111Illl1);
l11llIl1lIll._panelSync(true);
l11lIIl11IIl1.Visible=true;
lI1I111Illl1.Visible=true;
lI1I111Illl1.GroupTransparency=1;
l11llIl1lIll._panelScale.Scale=0.92;
lI1llII1Illl(lI1I111Illl1,lIIIII1I1,{GroupTransparency=0});
lI1llII1Illl(l11llIl1lIll._panelScale,llIl1IlII1,{Scale=1});
self._openPanel=l11llIl1lIll end;


function l1IlIIl1ll:ClosePanel(llI1IIIIIIl1) 
local lIlI1llI1ll1=self._openPanel;
if not lIlI1llI1ll1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1lIllIIl=lIlI1llI1ll1._panelFrame;
if llI1IIIIIIl1 then 
ll1lIllIIl.Visible=false;
return  end;

lI1llII1Illl(ll1lIllIIl,ll1l1Il1I1,{GroupTransparency=1});
lI1llII1Illl(lIlI1llI1ll1._panelScale,ll1l1Il1I1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlI1llI1ll1 then 
ll1lIllIIl.Visible=false end end) end;








function l1IlIIl1ll:_configPath(lIll1I11l1l11) 
return self.ConfigFolder .. (lll1lIllI1II("\201",222) .. (lIll1I11l1l11 .. lll1lIllI1II("\8\254\21\34\129",30))) end;


function l1IlIIl1ll:SaveConfig(lI1I1lI11l) 
local llI111lIlI1l1={theme=l1I1lIll1.ThemeName,accent=(l1I1lIll1._accentOverride and {l1I1lIll1._accentOverride.R,l1I1lIll1._accentOverride.G,l1I1lIll1._accentOverride.B}) or nil,accent2=(l1I1lIll1._accent2Override and {l1I1lIll1._accent2Override.R,l1I1lIll1._accent2Override.G,l1I1lIll1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll11lIll1lI,llIlll1lI1l in pairs(l1I1lIll1._pendingFlags or {}) do 
llI111lIlI1l1.flags[lll11lIll1lI]=llIlll1lI1l end;

for ll11llI1l1l,ll1IIlI1Il1 in pairs(l1I1lIll1.Options) do 
llI111lIlI1l1.flags[ll11llI1l1l]=ll1IIlI1Il1:Get();
if (ll1IIlI1Il1.Type == lll1lIllI1II("\225\81\94\239\106\145",155)) and ll1IIlI1Il1.Key then 
llI111lIlI1l1.keys[ll11llI1l1l]=ll1IIlI1Il1.Key end end;


return l1I1lIll1:WriteJSON(self:_configPath(lI1I1lI11l or lll1lIllI1II("\124\217\94\135\164\4\38\32",141)),llI111lIlI1l1) end;


function l1IlIIl1ll:LoadConfig(lllllllIIlIl1) 
local ll11IIll=l1I1lIll1:ReadJSON(self:_configPath(lllllllIIlIl1 or lll1lIllI1II("\27\60\159\205\196\232\53\179",48)));
if type(ll11IIll) ~= lll1lIllI1II("\251\75\135\170\237",150) then 
return false end;

self._loading=true;
if ll11IIll.theme and l1I1lIll1.Themes[ll11IIll.theme] then 
l1I1lIll1.ThemeName=ll11IIll.theme end;

if type(ll11IIll.accent) == lll1lIllI1II("\64\59\43\158\128",89) then 
l1I1lIll1._accentOverride=Color3.new(ll11IIll.accent[1],ll11IIll.accent[2],ll11IIll.accent[3]) else 

l1I1lIll1._accentOverride=nil end;

if type(ll11IIll.accent2) == lll1lIllI1II("\219\224\25\178\84",84) then 
l1I1lIll1._accent2Override=Color3.new(ll11IIll.accent2[1],ll11IIll.accent2[2],ll11IIll.accent2[3]) else 

l1I1lIll1._accent2Override=nil end;

lIl11IlIlI1ll(true);
if type(ll11IIll.settings) == lll1lIllI1II("\163\143\137\161\98",2) then 
for lllI11II,lII111l11 in pairs(ll11IIll.settings) do 
self.Settings[lllI11II]=lII111l11 end;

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



l1I1lIll1._pendingFlags={};
for ll1I1I1III111,lll1111l1I in pairs(ll11IIll.flags or {}) do 
local l1IIIll1=l1I1lIll1.Options[ll1I1I1III111];
if l1IIIll1 then 
pcall(l1IIIll1.Set,l1IIIll1,lll1111l1I) else 

l1I1lIll1._pendingFlags[ll1I1I1III111]=lll1111l1I end end;


for l1lI1II1l,lI11111l1l1 in pairs(ll11IIll.keys or {}) do 
local l11II11I1I=l1I1lIll1.Options[l1lI1II1l];
if l11II11I1I and l11II11I1I.SetKey then 
l11II11I1I:SetKey(lI11111l1l1) end end;


self._loading=false;
l11IllI1I1III();
return true end;


function l1IlIIl1ll:ListConfigs() 
local l1111lIII1I1l={};
if type(listfiles) ~= lll1lIllI1II("\166\74\134\213\201\111\94\254",119) then 
return l1111lIII1I1l end;

local lII1l111,llllIIlI11I=pcall(listfiles,self.ConfigFolder);
if (not lII1l111) or (type(llllIIlI11I) ~= lll1lIllI1II("\59\0\185\18\244",180)) then 
return l1111lIII1I1l end;

for llI1l1lII1,lllI1l11Il in ipairs(llllIIlI11I) do 
local ll1I1I1l11111=string.match(lllI1l11Il,lll1lIllI1II("\103\222\74\196\128\223\186\115\120\194\0\219\248\75\52",149));
if ll1I1I1l11111 and (ll1I1I1l11111 ~= lll1lIllI1II("\212\75\77\231\117\149\205\124",155)) then 
table.insert(l1111lIII1I1l,ll1I1I1l11111) end end;


table.sort(l1111lIII1I1l);
return l1111lIII1I1l end;


function l1IlIIl1ll:DeleteConfig(lIIl1IllII11l) 
if type(delfile) == lll1lIllI1II("\216\41\13\146\184\160\140\55",15) then 
pcall(delfile,self:_configPath(lIIl1IllII11l)) end end;



function l1IlIIl1ll:_queueSave() 
if ((not l1Il1llI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lI1l1II1I=self._saveToken;
task.delay(1,function() 
if (l1lI1l1II1I == self._saveToken) and (l1I1lIll1.Window == self) then 
self._savePending=false;
self:SaveConfig(lll1lIllI1II("\30\168\156\130\180\92\234\22",1)) end end) end;








function l1I1lIll1:OnUnload(ll1IlI1111I) 
table.insert(l1I1lIll1._unloadCallbacks,ll1IlI1111I) end;


function l1I1lIll1:Unload() 

local ll1I1I1llI=l1I1lIll1.Window;
if ll1I1I1llI and ll1I1I1llI._savePending then 
ll1I1I1llI._savePending=false;
pcall(ll1I1I1llI.SaveConfig,ll1I1I1llI,lll1lIllI1II("\126\200\252\226\212\252\74\182",97)) end;

for lI111IIIl1,lllIIIIl in ipairs(l1I1lIll1._unloadCallbacks) do 
pcall(lllIIIIl) end;

for ll1Ill1Il1I,lllI1ll1l in ipairs(l1I1lIll1._connections) do 
pcall(function() 
lllI1ll1l:Disconnect() end) end;


local l1lIlIl11=l1I1lIll1.Window;
if l1lIlIl11 then 
l1lIlIl11.Settings.blur=false;
l1I1lIll1.Window=nil;
pcall(function() 
l1lIlIl11:_applyBlur() end);

if l1lIlIl11._blur then 
l1lIlIl11._blur:Destroy() end;

if l1lIlIl11._dimGui then 
l1lIlIl11._dimGui:Destroy() end;

if l1lIlIl11._flashLight then 
l1lIlIl11._flashLight:Destroy() end;

if l1lIlIl11.Gui then 
l1lIlIl11.Gui:Destroy() end end;


l1I1lIll1._unloadCallbacks={};
l1I1lIll1._connections={};
l1I1lIll1._themed={};
l1I1lIll1._gradients={};
l1I1lIll1.Options={};
l1I1lIll1.Flags={};
local lll11lIIII=(getgenv and getgenv()) or _G;
lll11lIIII.Nocturne_Unload=nil end;



do 
local function llI1II1Il1lI(l11llIl11I1I) 
if type(l11llIl11I1I) ~= lll1lIllI1II("\181\192\52\4\161\161",254) then 
return l11llIl11I1I end;

local l111lll1I=string.match(l11llIl11I1I,lll1lIllI1II("\201\134\133\160\110\242\239\169\96",66));
if l111lll1I then 
return (((# l111lll1I) <= 22) and l111lll1I) or nil end;

local l1ll1lllIIl=(string.match(l11llIl11I1I,lll1lIllI1II("\78\43\140\61\203\244\77\127\76",140)) or string.match(l11llIl11I1I,lll1lIllI1II("\147\116\244\21\46\112\78\81",93))) or l11llIl11I1I;
if (# l1ll1lllIIl) <= 36 then 
return l1ll1lllIIl end;

return nil end;

for ll1llllI1l1,lII1IIII in ipairs({lll1lIllI1II("\139\21\242\209\180\162",198),lll1lIllI1II("\166\18\16\172\35\198",219),lll1lIllI1II("\206\73\205\5\50\139\164\160\251",13),lll1lIllI1II("\139\24\202\246\172\184\235\249",214),lll1lIllI1II("\205\255\219\20\188",99),lll1lIllI1II("\253\228\63\154\78\100",68),lll1lIllI1II("\205\99\95\238\206\201\218\10\171\90\154",63)}) do 
local lI111l11ll1=lll1lll1l[lII1IIII];
lll1lll1l[lII1IIII]=function(lIII11ll1lI1l,l1I11ll11ll11,...) 
if (((type(l1I11ll11ll11) == lll1lIllI1II("\3\47\41\1\194",162)) and l1I11ll11ll11.Description) and l1I1lIll1.Window) and l1I1lIll1.Window._phone then 
l1I11ll11ll11.Description=llI1II1Il1lI(l1I11ll11ll11.Description) end;

return lI111l11ll1(lIII11ll1lI1l,l1I11ll11ll11,...) end end;


local lII11IlIlI11l=lll1lll1l.Paragraph;
lll1lll1l.Paragraph=function(lIlI111II,l11IlI1l1,lII111ll) 
if (l1I1lIll1.Window and l1I1lIll1.Window._phone) and (type(lII111ll) == lll1lIllI1II("\243\155\38\54\128\11",186)) then 
lII111ll=string.match(lII111ll,lll1lIllI1II("\185\246\149\176\114\204\52\43\35",50)) or lII111ll;
if (# lII111ll) > 90 then 
lII111ll=string.sub(lII111ll,1,87) .. lll1lIllI1II("\142\161\26",154) end end;


return lII11IlIlI11l(lIlI111II,l11IlI1l1,lII111ll) end end;



return l1I1lIll1 end)(...)
