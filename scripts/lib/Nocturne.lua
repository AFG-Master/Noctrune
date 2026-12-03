-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlI1IlllI={};local l1IIlllllIl={171,57,222,80,165,24,67,223,25,111,42,181,192,46,108,45};local function ll11lIll11l11(ll111Il1IIIll,lll1lII1I1l1) local lIlIl1lII11I1=ll111Il1IIIll..lll1lII1I1l1;local llIll1IlII=lIlI1IlllI[lIlIl1lII11I1];if llIll1IlII then return llIll1IlII end;llIll1IlII={};for lIIllI1I1lIll=1,#ll111Il1IIIll do local l11lIl11I1lI1=string.byte(ll111Il1IIIll,lIIllI1I1lIll);llIll1IlII[lIIllI1I1lIll]=string.char(bit32.bxor(bit32.bxor(l11lIl11I1lI1,l1IIlllllIl[((lIIllI1I1lIll-1+lll1lII1I1l1)%16)+1]),((lIIllI1I1lIll-1)*7+lll1lII1I1l1)%256)) end;llIll1IlII=table.concat(llIll1IlII);lIlI1IlllI[lIlIl1lII11I1]=llIll1IlII;return llIll1IlII end;













local l111l1IIlIII=game:GetService(ll11lIll11l11("\1\143\32\175\108\10\71",244));
local l111I1I1I11=game:GetService(ll11lIll11l11("\136\122\35\121\253\85\253\111\135\42\66\211",28));
local l1III1lI1ll=game:GetService(ll11lIll11l11("\121\218\192\109\4\164\117\57\116\215\157\99\92\9\156\7",242));
local l1lllI1I1lI=game:GetService(ll11lIll11l11("\208\35\78\6\133\207\45\98\59\78\209",71));
local lIl1lIllII=game:GetService(ll11lIll11l11("\32\184\58\249\78\85\231\186\43\226",95));

local l1Illl1lI1=l111l1IIlIII.LocalPlayer;



local function lI11I1l1l11lI() 
local l1I1I111II11=l1III1lI1ll.TouchEnabled and (not l1III1lI1ll.KeyboardEnabled);
pcall(function() 
local l11l11Il=l1III1lI1ll:GetPlatform();
if (l11l11Il == Enum.Platform.IOS) or (l11l11Il == Enum.Platform.Android) then 
l1I1I111II11=true end end);


return l1I1I111II11 end;


local lI1lIllI={Version=ll11lIll11l11("\2\173\209\88\153",148),Flags={},Options={},Theme={},ThemeName=ll11lIll11l11("\18\182\86\251\168\8\219\185",130),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1lIllI.IsMobile=lI11I1l1l11lI();





local lI1IlllI1III=Color3.fromRGB;

lI1lIllI.Themes={Nocturne={Background=lI1IlllI1III(9,9,11),Sidebar=lI1IlllI1III(13,12,14),Surface=lI1IlllI1III(21,20,23),SurfaceHover=lI1IlllI1III(30,27,30),Inset=lI1IlllI1III(15,14,16),Stroke=lI1IlllI1III(44,38,41),Text=lI1IlllI1III(242,240,241),SubText=lI1IlllI1III(166,160,164),Muted=lI1IlllI1III(104,98,102),Off=lI1IlllI1III(56,50,53),Accent=lI1IlllI1III(230,28,48),Accent2=lI1IlllI1III(255,72,72),OnAccent=lI1IlllI1III(255,255,255)},Mint={Background=lI1IlllI1III(15,16,21),Sidebar=lI1IlllI1III(18,19,25),Surface=lI1IlllI1III(24,26,33),SurfaceHover=lI1IlllI1III(31,34,43),Inset=lI1IlllI1III(17,18,23),Stroke=lI1IlllI1III(37,40,51),Text=lI1IlllI1III(236,237,241),SubText=lI1IlllI1III(154,157,170),Muted=lI1IlllI1III(94,98,114),Off=lI1IlllI1III(53,56,69),Accent=lI1IlllI1III(61,220,151),Accent2=lI1IlllI1III(43,181,200),OnAccent=lI1IlllI1III(11,12,16)},Aurora={Background=lI1IlllI1III(14,11,26),Sidebar=lI1IlllI1III(17,14,31),Surface=lI1IlllI1III(25,20,42),SurfaceHover=lI1IlllI1III(33,27,54),Inset=lI1IlllI1III(16,13,29),Stroke=lI1IlllI1III(44,37,70),Text=lI1IlllI1III(240,236,255),SubText=lI1IlllI1III(163,154,196),Muted=lI1IlllI1III(100,92,135),Off=lI1IlllI1III(58,50,88),Accent=lI1IlllI1III(155,123,255),Accent2=lI1IlllI1III(79,209,255),OnAccent=lI1IlllI1III(12,10,22)},Sakura={Background=lI1IlllI1III(18,13,17),Sidebar=lI1IlllI1III(22,16,21),Surface=lI1IlllI1III(30,21,27),SurfaceHover=lI1IlllI1III(40,28,36),Inset=lI1IlllI1III(20,14,18),Stroke=lI1IlllI1III(54,38,49),Text=lI1IlllI1III(250,236,244),SubText=lI1IlllI1III(190,155,175),Muted=lI1IlllI1III(128,96,115),Off=lI1IlllI1III(72,50,64),Accent=lI1IlllI1III(255,143,184),Accent2=lI1IlllI1III(196,139,255),OnAccent=lI1IlllI1III(26,10,18)},[ll11lIll11l11("\1\172\94\4",251)]={Background=lI1IlllI1III(0,0,0),Sidebar=lI1IlllI1III(5,5,5),Surface=lI1IlllI1III(12,12,12),SurfaceHover=lI1IlllI1III(19,19,19),Inset=lI1IlllI1III(3,3,3),Stroke=lI1IlllI1III(28,28,28),Text=lI1IlllI1III(244,244,247),SubText=lI1IlllI1III(150,150,160),Muted=lI1IlllI1III(92,92,102),Off=lI1IlllI1III(42,42,42),Accent=lI1IlllI1III(236,236,242),Accent2=lI1IlllI1III(150,156,172),OnAccent=lI1IlllI1III(0,0,0)},[ll11lIll11l11("\65\224\33\145\196\77\141\24",210)]={Background=lI1IlllI1III(0,1,4),Sidebar=lI1IlllI1III(5,6,9),Surface=lI1IlllI1III(12,13,16),SurfaceHover=lI1IlllI1III(19,20,23),Inset=lI1IlllI1III(3,4,7),Stroke=lI1IlllI1III(28,29,32),Text=lI1IlllI1III(244,244,247),SubText=lI1IlllI1III(150,150,160),Muted=lI1IlllI1III(92,92,102),Off=lI1IlllI1III(42,43,46),Accent=lI1IlllI1III(64,140,255),Accent2=lI1IlllI1III(0,212,255),OnAccent=lI1IlllI1III(0,6,20)},[ll11lIll11l11("\171\70\88\4\137\244",55)]={Background=lI1IlllI1III(3,0,0),Sidebar=lI1IlllI1III(8,5,5),Surface=lI1IlllI1III(15,12,12),SurfaceHover=lI1IlllI1III(22,19,19),Inset=lI1IlllI1III(6,3,3),Stroke=lI1IlllI1III(31,28,28),Text=lI1IlllI1III(244,244,247),SubText=lI1IlllI1III(150,150,160),Muted=lI1IlllI1III(92,92,102),Off=lI1IlllI1III(45,42,42),Accent=lI1IlllI1III(255,59,72),Accent2=lI1IlllI1III(200,24,72),OnAccent=lI1IlllI1III(20,0,4)},[ll11lIll11l11("\235\70\161\27\253\68\20",16)]={Background=lI1IlllI1III(2,0,4),Sidebar=lI1IlllI1III(7,5,9),Surface=lI1IlllI1III(14,12,16),SurfaceHover=lI1IlllI1III(21,19,23),Inset=lI1IlllI1III(5,3,7),Stroke=lI1IlllI1III(30,28,32),Text=lI1IlllI1III(244,244,247),SubText=lI1IlllI1III(150,150,160),Muted=lI1IlllI1III(92,92,102),Off=lI1IlllI1III(44,42,46),Accent=lI1IlllI1III(168,92,255),Accent2=lI1IlllI1III(255,79,216),OnAccent=lI1IlllI1III(14,0,24)},[ll11lIll11l11("\33\243\56\104\251\111\117\33\178\214",51)]={Background=lI1IlllI1III(3,2,0),Sidebar=lI1IlllI1III(8,7,5),Surface=lI1IlllI1III(15,14,12),SurfaceHover=lI1IlllI1III(22,21,19),Inset=lI1IlllI1III(6,5,3),Stroke=lI1IlllI1III(31,30,28),Text=lI1IlllI1III(244,244,247),SubText=lI1IlllI1III(150,150,160),Muted=lI1IlllI1III(92,92,102),Off=lI1IlllI1III(45,44,42),Accent=lI1IlllI1III(240,200,110),Accent2=lI1IlllI1III(196,140,52),OnAccent=lI1IlllI1III(20,14,0)},[ll11lIll11l11("\160\231\126\235\8",158)]={Background=lI1IlllI1III(10,13,28),Sidebar=lI1IlllI1III(13,16,34),Surface=lI1IlllI1III(19,24,46),SurfaceHover=lI1IlllI1III(26,32,60),Inset=lI1IlllI1III(11,14,30),Stroke=lI1IlllI1III(34,42,74),Text=lI1IlllI1III(238,240,250),SubText=lI1IlllI1III(158,166,198),Muted=lI1IlllI1III(98,106,140),Off=lI1IlllI1III(48,56,92),Accent=lI1IlllI1III(240,196,96),Accent2=lI1IlllI1III(255,150,70),OnAccent=lI1IlllI1III(20,14,2)},[ll11lIll11l11("\254\163\249\105\106",168)]={Background=lI1IlllI1III(7,17,23),Sidebar=lI1IlllI1III(9,21,28),Surface=lI1IlllI1III(13,29,38),SurfaceHover=lI1IlllI1III(18,38,50),Inset=lI1IlllI1III(8,19,25),Stroke=lI1IlllI1III(24,48,62),Text=lI1IlllI1III(232,246,250),SubText=lI1IlllI1III(146,180,192),Muted=lI1IlllI1III(88,120,134),Off=lI1IlllI1III(36,66,80),Accent=lI1IlllI1III(0,210,200),Accent2=lI1IlllI1III(0,140,255),OnAccent=lI1IlllI1III(0,16,20)},[ll11lIll11l11("\222\231\6\78\22",59)]={Background=lI1IlllI1III(246,242,238),Sidebar=lI1IlllI1III(238,232,226),Surface=lI1IlllI1III(255,253,250),SurfaceHover=lI1IlllI1III(248,243,238),Inset=lI1IlllI1III(240,235,229),Stroke=lI1IlllI1III(224,214,205),Text=lI1IlllI1III(30,24,22),SubText=lI1IlllI1III(104,92,86),Muted=lI1IlllI1III(150,138,130),Off=lI1IlllI1III(210,200,192),Accent=lI1IlllI1III(196,120,110),Accent2=lI1IlllI1III(222,170,120),OnAccent=lI1IlllI1III(255,255,255)},[ll11lIll11l11("\26\201\92\70\181\144\43\215\162",113)]={Background=lI1IlllI1III(0,0,0),Sidebar=lI1IlllI1III(6,4,4),Surface=lI1IlllI1III(14,11,11),SurfaceHover=lI1IlllI1III(21,17,17),Inset=lI1IlllI1III(3,2,2),Stroke=lI1IlllI1III(32,26,25),Text=lI1IlllI1III(248,240,238),SubText=lI1IlllI1III(170,152,150),Muted=lI1IlllI1III(110,96,95),Off=lI1IlllI1III(46,38,37),Accent=lI1IlllI1III(240,180,160),Accent2=lI1IlllI1III(196,120,130),OnAccent=lI1IlllI1III(24,10,8)},[ll11lIll11l11("\7\182\217\33\130\201\75\199",106)]={Background=lI1IlllI1III(17,18,20),Sidebar=lI1IlllI1III(21,22,25),Surface=lI1IlllI1III(28,29,33),SurfaceHover=lI1IlllI1III(36,37,42),Inset=lI1IlllI1III(19,20,23),Stroke=lI1IlllI1III(44,46,52),Text=lI1IlllI1III(238,240,244),SubText=lI1IlllI1III(158,162,172),Muted=lI1IlllI1III(100,104,114),Off=lI1IlllI1III(56,58,66),Accent=lI1IlllI1III(220,228,240),Accent2=lI1IlllI1III(140,170,220),OnAccent=lI1IlllI1III(12,14,18)}};






















































































lI1lIllI.ThemeOrder={ll11lIll11l11("\109\22\142\34",78),ll11lIll11l11("\15\113\243\20\253\102\149\51",46),ll11lIll11l11("\213\75\192\172\84\30",249),ll11lIll11l11("\107\198\33\155\125\196\148",144),ll11lIll11l11("\211\140\221\75\15\165\153\251\7\154",136),ll11lIll11l11("\3\140\50\179\41\63\91\252\136",244),ll11lIll11l11("\50\150\118\219\136\104\187\217",162),ll11lIll11l11("\118\199\46\129",144),ll11lIll11l11("\185\99\237\28\183\198",193),ll11lIll11l11("\153\49\201\68\181",96),ll11lIll11l11("\142\211\169\57\90",216),ll11lIll11l11("\22\82\29\152\204\44\106\49",72),ll11lIll11l11("\230\67\118\17\74\205",246),ll11lIll11l11("\156\44\228\77\1",18)};

lI1lIllI.ThemeGroups={{ll11lIll11l11("\55\142\60\71\19",54),{ll11lIll11l11("\145\220\46\148",107),ll11lIll11l11("\232\91\137\250\65\219\184\77",230),ll11lIll11l11("\161\217\69\248\27\143",142),ll11lIll11l11("\115\183\248\165\36\224\159",115),ll11lIll11l11("\138\107\43\101\237\218\40\75\14\153",23),ll11lIll11l11("\60\77\180\249\250\18\83\190\39",219)}},{ll11lIll11l11("\245\161\238\99",168),{ll11lIll11l11("\187\13\190\208\141\30\78\172",182),ll11lIll11l11("\229\47\161\119",145),ll11lIll11l11("\121\163\45\220\119\6",1),ll11lIll11l11("\58\200\211\135\10",183),ll11lIll11l11("\222\131\217\73\10",136),ll11lIll11l11("\188\28\225\69\161\2\77\59",80),ll11lIll11l11("\3\85\35\212\136\209",122)}},{ll11lIll11l11("\233\91\138\252\92",230),{ll11lIll11l11("\76\168\231\174\63",220)}}};





lI1lIllI.Swatches={{ll11lIll11l11("\202\50\94",71),lI1IlllI1III(230,28,48)},{ll11lIll11l11("\220\137\210\92",136),lI1IlllI1III(61,220,151)},{ll11lIll11l11("\69\193\75",121),lI1IlllI1III(90,180,255)},{ll11lIll11l11("\73\170\232\163\52",215),lI1IlllI1III(255,181,71)},{ll11lIll11l11("\48\146\23\223",79),lI1IlllI1III(255,122,144)},{ll11lIll11l11("\180\86\44\115\152\238\26\70",39),lI1IlllI1III(185,166,255)},{ll11lIll11l11("\6\95\32\188",88),lI1IlllI1III(232,193,112)},{ll11lIll11l11("\155\33\236\75\8",18),lI1IlllI1III(240,240,245)},{ll11lIll11l11("\147\22\85",100),lI1IlllI1III(255,59,72)},{ll11lIll11l11("\254\113\0\152\78\61",20),lI1IlllI1III(255,128,64)},{ll11lIll11l11("\16\176\88\234",130),lI1IlllI1III(170,255,60)},{ll11lIll11l11("\46\70\61\253",117),lI1IlllI1III(0,220,230)},{ll11lIll11l11("\47\83\41\246",117),lI1IlllI1III(64,120,255)},{ll11lIll11l11("\72\162\200\134\58\79",199),lI1IlllI1III(168,92,255)},{ll11lIll11l11("\11\167\78\62",240),lI1IlllI1III(255,79,216)}};




















local function lIIIlll1ll(llIlIIIIl1l) 
return ll11lIll11l11("\112\58\175\219\39\178\88\243\140\22\151\251\199",110) .. llIlIIIIl1l end;

lI1lIllI.IconIds={home=lIIIlll1ll(10723407389),user=lIIIlll1ll(10747373176),[ll11lIll11l11("\191\137\23\199\116\216\35",190)]=lIIIlll1ll(10734886004),eye=lIIIlll1ll(10723346959),globe=lIIIlll1ll(10723404337),grid=lIIIlll1ll(10723424838),settings=lIIIlll1ll(10734950309),gamepad=lIIIlll1ll(10723395215),search=lIIIlll1ll(10734943674),camera=lIIIlll1ll(10709789686),wand=lIIIlll1ll(10747376349),plane=lIIIlll1ll(10734922971),ghost=lIIIlll1ll(10723396107),video=lIIIlll1ll(10747374938),lock=lIIIlll1ll(10723434711),crosshair=lIIIlll1ll(10709818534),[ll11lIll11l11("\152\18\139\87\150\62\143",207)]=lIIIlll1ll(10747384552),save=lIIIlll1ll(10734941499),[ll11lIll11l11("\86\251\132\101\63\98\194\29\252\108\171",26)]=lIIIlll1ll(10723386277),download=lIIIlll1ll(10723344270),upload=lIIIlll1ll(10747366434),[ll11lIll11l11("\207\144\117\51\109\184\9\226",27)]=lIIIlll1ll(10709768939),[ll11lIll11l11("\198\90\136\226\90\211\190\74\95\125\247",230)]=lIIIlll1ll(10709797622),sun=lIIIlll1ll(10734974297),cloud=lIIIlll1ll(10709806740),[ll11lIll11l11("\144\49\83\217\30\53\38\89\43\213\130",84)]=lIIIlll1ll(10709768347),anchor=lIIIlll1ll(10709761530),pointer=lIIIlll1ll(10734898355),aperture=lIIIlll1ll(10709761813),[ll11lIll11l11("\224\107\168\153\167\58\86",198)]=lIIIlll1ll(10723346871),snowflake=lIIIlll1ll(10734964600),[ll11lIll11l11("\15\64\216\2\154\199\23\53\196",101)]=lIIIlll1ll(10734940654),gauge=lIIIlll1ll(10723395708),wind=lIIIlll1ll(10747382750),feather=lIIIlll1ll(10723354671),navigation=lIIIlll1ll(10734906744),compass=lIIIlll1ll(10709811445),walk=lIIIlll1ll(10734920149),timer=lIIIlll1ll(10734984606),flashlight=lIIIlll1ll(10723376471),menu=lIIIlll1ll(10734887784),sliders=lIIIlll1ll(10734963191),rocket=lIIIlll1ll(10734934585),move=lIIIlll1ll(10734900011),waves=lIIIlll1ll(10747376931),shield=lIIIlll1ll(10734951847),[ll11lIll11l11("\154\66\76\20\131\233\39\41\33\170",55)]=lIIIlll1ll(10734933222),mountain=lIIIlll1ll(10734897956),loader=lIIIlll1ll(10723434070),[ll11lIll11l11("\236\107\31\188\195\142",170)]=lIIIlll1ll(10723434830),music=lIIIlll1ll(10734905958),smile=lIIIlll1ll(10734964441),hand=lIIIlll1ll(10723405508),party=lIIIlll1ll(10734918735),message=lIIIlll1ll(10734888000),flame=lIIIlll1ll(10723376114),layers=lIIIlll1ll(10723424505),plus=lIIIlll1ll(10734924532),minus=lIIIlll1ll(10734896206),x=lIIIlll1ll(10747384394),[ll11lIll11l11("\252\189\62\236\185\175\126\25\228\198",133)]=lIIIlll1ll(10709767827),[ll11lIll11l11("\43\206\74\85\231\184\42\150\179\234",113)]=lIIIlll1ll(10709791523),[ll11lIll11l11("\91\190\58\197\119\8\154\6\50\5\133\224",1)]=lIIIlll1ll(10709790948),pencil=lIIIlll1ll(10734919691),check=lIIIlll1ll(10709790644),[ll11lIll11l11("\147\245\92\221\181\65",248)]=lIIIlll1ll(10734933966),heart=lIIIlll1ll(10723406885),[ll11lIll11l11("\83\9\135\236\102\120",73)]=lIIIlll1ll(10747372992),[ll11lIll11l11("\43\255\147\211\122\14\178\183\250\8\151\97",135)]=lIIIlll1ll(10734951367)};






















local l1111I11=lI1lIllI.IconIds;
lI1lIllI.Icons={home=l1111I11.home,player=l1111I11.user,farm=l1111I11.wand,teleport=l1111I11[ll11lIll11l11("\60\65\12\197\212\44\112",72)],visual=l1111I11.eye,world=l1111I11.globe,misc=l1111I11.grid,settings=l1111I11.settings,game=l1111I11.gamepad,search=l1111I11.search,camera=l1111I11.camera,music=ll11lIll11l11("\197\97\48\177\3\37\113\243\149\14",4)};






local function llII11lIIlll(lll1III1llII1,lIlIIIIl1lI11) 
local l11lllI1,lIl1lII1llI,ll111I1I1=lll1III1llII1:ToHSV();
return Color3.fromHSV((l11lllI1 + lIlIIIIl1lI11) % 1,lIl1lII1llI,ll111I1I1) end;


local function l11I1I1lIII() 
local lI1lI1ll1ll=lI1lIllI.Themes[lI1lIllI.ThemeName] or lI1lIllI.Themes.Nocturne;
local lI11III1IlIl={};
for lIllllIlI,lIIl11lI in pairs(lI1lI1ll1ll) do 
lI11III1IlIl[lIllllIlI]=lIIl11lI end;

if lI1lIllI._accentOverride then 
lI11III1IlIl.Accent=lI1lIllI._accentOverride;
lI11III1IlIl.Accent2=llII11lIIlll(lI1lIllI._accentOverride,0.07) end;

if lI1lIllI._accent2Override then 
lI11III1IlIl.Accent2=lI1lIllI._accent2Override end;


local llIlII1lI=math.clamp((lI1lIllI.Depth or 0) / 100,0,1);
if llIlII1lI > 0 then 
for lI1IIII1Ill,l1llIIlI1 in ipairs({ll11lIll11l11("\130\37\91\186\13\82\208\87\146\29",234),ll11lIll11l11("\96\166\13\94\194\254\144",99),ll11lIll11l11("\191\28\151\57\108\233\32",50),ll11lIll11l11("\216\107\130\3\248\56\108\198\46\70\41\170",32),ll11lIll11l11("\100\17\239\54\74",53),ll11lIll11l11("\79\185\244\179\56\163",220),ll11lIll11l11("\191\50\78",218)}) do 
lI11III1IlIl[l1llIIlI1]=lI11III1IlIl[l1llIIlI1]:Lerp(Color3.new(0,0,0),llIlII1lI * 0.7) end end;


lI1lIllI.Theme=lI11III1IlIl end;

l11I1I1lIII();





local lIl1111lllll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1I111l1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIIl1IIII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1Il11111l1=TweenInfo.new(0);


local function lll1lIlllII1l(lI1l11I1,llllI111lI,lll1IIll) 
llllI111lI=llllI111lI or lIl1111lllll;
local lIlIIlI1=lI1lIllI.MotionScale or 1;
if (lIlIIlI1 ~= 1) and (llllI111lI.RepeatCount == 0) then 
llllI111lI=TweenInfo.new(llllI111lI.Time * lIlIIlI1,llllI111lI.EasingStyle,llllI111lI.EasingDirection,0,llllI111lI.Reverses,llllI111lI.DelayTime * lIlIIlI1) end;

local lIII11IIlI=l111I1I1I11:Create(lI1l11I1,llllI111lI,lll1IIll);
lIII11IIlI:Play();
return lIII11IIlI end;


local function lIIIllIlI1(ll111lIll,llIIl11lIIl) 
local ll1I1l1I1=Instance.new(ll111lIll);
local ll111lIlI1ll;
for lllII11l1l11,l1llIllIlI1lI in pairs(llIIl11lIIl or {}) do 
if lllII11l1l11 == ll11lIll11l11("\171\15\242\80\167\31",80) then 
ll111lIlI1ll=l1llIllIlI1lI else 

ll1I1l1I1[lllII11l1l11]=l1llIllIlI1lI end end;


if ll111lIlI1ll then 
ll1I1l1I1.Parent=ll111lIlI1ll end;

return ll1I1l1I1 end;


local function l1ll1IIIlII1(l11l1lIIlII1I,lIll1IlIl) 
return lIIIllIlI1(ll11lIll11l11("\93\175\44\140\39\121\225\9",49),{CornerRadius=UDim.new(0,lIll1IlIl or 10),Parent=l11l1lIIlII1I}) end;


local function lII1II1lI1(lIIlIl1IlI,l11l1I11,l1Il1I11l,lI1l1III,llIllll1) 
return lIIIllIlI1(ll11lIll11l11("\247\116\244\27\159\115\200\237\127",143),{PaddingLeft=UDim.new(0,l11l1I11 or 0),PaddingRight=UDim.new(0,(l1Il1I11l or l11l1I11) or 0),PaddingTop=UDim.new(0,lI1l1III or 0),PaddingBottom=UDim.new(0,(llIllll1 or lI1l1III) or 0),Parent=lIIlIl1IlI}) end;








local function l1I1lIl1l(l1IIlIlI1,lIII1llI1,l11Il1l1lI1l) 
return lIIIllIlI1(ll11lIll11l11("\45\223\83\154\54\83\248\10\111\197\71\58",65),{Padding=UDim.new(0,lIII1llI1 or 0),FillDirection=(l11Il1l1lI1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11Il1l1lI1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIlIlI1}) end;










local lIIlllI1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1lIllI.GlassOn=false;
lI1lIllI.GlassStrength=0.7;
lI1lIllI._glass={};
local function ll1I1II111III(lIIlI1lI1II11,llIllIl1l1IIl) 
if (not lI1lIllI.GlassOn) or (lIIlI1lI1II11 >= 0.99) then 
return lIIlI1lI1II11 end;

return lIIlI1lI1II11 + (((1 - lIIlI1lI1II11) * lIIlllI1lI[llIllIl1l1IIl]) * lI1lIllI.GlassStrength) end;

lI1lIllI.GlassTransparency=ll1I1II111III;

local function llI1111I1I(l1IlIlIl1,l11I11l1,l1I1lII1ll1I1) 
table.insert(lI1lIllI._themed,{l1IlIlIl1,l11I11l1,l1I1lII1ll1I1});
if (l1I1lII1ll1I1 == ll11lIll11l11("\247\169\49\75\181\228",217)) or (l1I1lII1ll1I1 == ll11lIll11l11("\157\58\214\106\51\142\7",2)) then 
lI1lIllI._accentThemed=nil end;

l1IlIlIl1[l11I11l1]=lI1lIllI.Theme[l1I1lII1ll1I1];
if (l11I11l1 == ll11lIll11l11("\186\86\57\125\145\248\16\65\28\169\23\197\71\72\227\224",39)) and lIIlllI1lI[l1I1lII1ll1I1] then 
local lIl1ll1lll=l1IlIlIl1.BackgroundTransparency;
l1IlIlIl1:SetAttribute(ll11lIll11l11("\11\189\110\54\105\239\149",6),lIl1ll1lll);
table.insert(lI1lIllI._glass,{l1IlIlIl1,l1I1lII1ll1I1});
if lI1lIllI.GlassOn then 
l1IlIlIl1.BackgroundTransparency=ll1I1II111III(lIl1ll1lll,l1I1lII1ll1I1) end end;


return l1IlIlIl1 end;

lI1lIllI.Themed=llI1111I1I;

local function l1Ill1I1(lIIlIIll1ll1,l1llIIlII,lII1ll11l) 
local lllI1IIlI1=lIIIllIlI1(ll11lIll11l11("\212\185\223\108\6\250\197\129",152),{Thickness=1,Transparency=lII1ll11l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIIll1ll1});





llI1111I1I(lllI1IIlI1,ll11lIll11l11("\72\241\28\138\107",160),l1llIIlII or ll11lIll11l11("\251\19\152\201\77\63",119));
return lllI1IIlI1 end;



local function l111lI1l11(l1lllIII1lIIl,l11lll11ll1) 
local lll1llIlll=lIIIllIlI1(ll11lIll11l11("\243\179\37\108\170\228\183\52\86\162",201),{Rotation=l11lll11ll1 or 0,Color=ColorSequence.new(lI1lIllI.Theme.Accent,lI1lIllI.Theme.Accent2),Parent=l1lllIII1lIIl});




table.insert(lI1lIllI._gradients,lll1llIlll);
return lll1llIlll end;

lI1lIllI.AccentGradient=l111lI1l11;

local function llllIIlI11lI(l1II1llIlll) 
local l11I1Illl1ll=lIIIllIlI1(ll11lIll11l11("\250\135\127\40\86\244\30\247\111",27),{BackgroundTransparency=1,Font=l1II1llIlll.Font or Enum.Font.GothamMedium,TextSize=l1II1llIlll.TextSize or 13,TextXAlignment=l1II1llIlll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1II1llIlll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1II1llIlll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1II1llIlll.Wrap == true,Text=l1II1llIlll.Text or ll11lIll11l11("",73),Size=l1II1llIlll.Size or UDim2.new(1,0,0,18),Position=l1II1llIlll.Position or UDim2.new(),AnchorPoint=l1II1llIlll.AnchorPoint or Vector2.new(),AutomaticSize=l1II1llIlll.AutoSize or Enum.AutomaticSize.None,RichText=l1II1llIlll.RichText == true,LayoutOrder=l1II1llIlll.Order or 0,ZIndex=l1II1llIlll.ZIndex or 1,Parent=l1II1llIlll.Parent});

















llI1111I1I(l11I1Illl1ll,ll11lIll11l11("\28\226\178\242\69\21\131\203\144\78",151),l1II1llIlll.Color or ll11lIll11l11("\133\6\185\34",116));
return l11I1Illl1ll end;



local function llIIl1IlI(lIl1I1Il1,l1lI1ll1,l1IlI1II,lI1IllII1llI) 
local l1IlIllllI1ll=((lI1lIllI.Icons[l1lI1ll1] or lI1lIllI.IconIds[l1lI1ll1]) or l1lI1ll1) or ll11lIll11l11("\48\104\197",190);
if l1IlIllllI1ll == ll11lIll11l11("\196\86\57\198\240\237\106\241\117\250",138) then 
l1IlIllllI1ll=lI1lIllI.IconIds.music end;

if (type(l1IlIllllI1ll) == ll11lIll11l11("\207\217\148\213\93\193",124)) and string.find(l1IlIllllI1ll,ll11lIll11l11("\1\237\81\26\147\44\71\10",35)) then 
local llIIlI1lII=lIIIllIlI1(ll11lIll11l11("\10\117\55\78\213\2\166\89\216\131",109),{BackgroundTransparency=1,Image=l1IlIllllI1ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IlI1II + 4,0,l1IlI1II + 4),Parent=lIl1I1Il1});






llI1111I1I(llIIlI1lII,ll11lIll11l11("\69\228\36\152\200\105\138\0\79\214\235",210),lI1IllII1llI or ll11lIll11l11("\46\90\206\55\139\218\78",101));
return llIIlI1lII,ll11lIll11l11("\69\228\36\152\200\105\138\0\79\214\235",210) end;

local llllI1l1l=llllIIlI11lI({Parent=lIl1I1Il1,Text=l1IlIllllI1ll,Font=Enum.Font.GothamBold,TextSize=l1IlI1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IlI1II + 6,0,l1IlI1II + 6),Color=lI1IllII1llI or ll11lIll11l11("\65\221\69\254\33\137\121",126)});








return llllI1l1l,ll11lIll11l11("\161\7\165\208\187\3\76\166\240\235",182) end;


local function l1lII1II(l1l1lIIIllll) 
table.insert(lI1lIllI._connections,l1l1lIIIllll);
return l1l1lIIIllll end;

lI1lIllI.Track=l1lII1II;

local function llIlIIlll1llI(l11l111l1,...) 
if type(l11l111l1) ~= ll11lIll11l11("\55\150\47\181\125\17\91\254",244) then 
return  end;

local lI1lI1IIII1I1=table.pack(...);
task.spawn(function() 
local lIl1IlIIl,l1II1Ill=pcall(l11l111l1,table.unpack(lI1lI1IIII1I1,1,lI1lI1IIII1I1.n));
if not lIl1IlIIl then 
warn(ll11lIll11l11("\74\46\83\203\144\112\44\122\142\35\176",8) .. tostring(l1II1Ill)) end end) end;



lI1lIllI.SafeCall=llIlIIlll1llI;

local function lI1l1ll1lI(lII1111I11IIl) 
return (lII1111I11IIl.UserInputType == Enum.UserInputType.MouseButton1) or (lII1111I11IIl.UserInputType == Enum.UserInputType.Touch) end;

local function l1ll11lI1(ll1l1l1l1III1) 
return (ll1l1l1l1III1.UserInputType == Enum.UserInputType.MouseMovement) or (ll1l1l1l1III1.UserInputType == Enum.UserInputType.Touch) end;



local function lI1III1llIl(lIl1IIIlI111I,ll1lI1I1,l1IIl11ll) 
local l111IIlll,lIII11Ill11Il,ll111Ill,lII1llI11;
lIl1IIIlI111I.InputBegan:Connect(function(l1IIlI1IllII1) 
if not lI1l1ll1lI(l1IIlI1IllII1) then 
return  end;

l111IIlll,lII1llI11=true,false;
lIII11Ill11Il,ll111Ill=l1IIlI1IllII1.Position,ll1lI1I1.Position;
local lI1Ill1II;
lI1Ill1II=l1IIlI1IllII1.Changed:Connect(function() 
if l1IIlI1IllII1.UserInputState == Enum.UserInputState.End then 
l111IIlll=false;
lI1Ill1II:Disconnect();
if l1IIl11ll then 
l1IIl11ll(lII1llI11) end end end) end);




l1lII1II(l1III1lI1ll.InputChanged:Connect(function(l1IllI1I) 
if (not l111IIlll) or (not l1ll11lI1(l1IllI1I)) then 
return  end;

local lllI11Ill1=l1IllI1I.Position - lIII11Ill11Il;
if lllI11Ill1.Magnitude > 5 then 
lII1llI11=true end;

if lII1llI11 then 
ll1lI1I1.Position=UDim2.new(ll111Ill.X.Scale,ll111Ill.X.Offset + lllI11Ill1.X,ll111Ill.Y.Scale,ll111Ill.Y.Offset + lllI11Ill1.Y) end end)) end;




local function llllIlll(lIlIll1II1IIl,lllI1lIIII,l1l1lIII,l1lI1lI1) 
lllI1lIIII.MouseEnter:Connect(function() 
lll1lIlllII1l(lIlIll1II1IIl,lIl1111lllll,{BackgroundColor3=lI1lIllI.Theme[l1lI1lI1 or ll11lIll11l11("\0\157\212\95\193\29\146\67\194\137\121\161",125)]}) end);

lllI1lIIII.MouseLeave:Connect(function() 
lll1lIlllII1l(lIlIll1II1IIl,lIl1111lllll,{BackgroundColor3=lI1lIllI.Theme[l1l1lIII or ll11lIll11l11("\181\207\80\56\234\163\251",137)]}) end) end;



local function l1II1lII(l1Il1lIl1I1II) 
if lI1lIllI.Window and lI1lIllI.Window._phone then 
return  end;

lll1lIlllII1l(l1Il1lIl1I1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll1lIlllII1l(l1Il1lIl1I1II,llIIl1IIII,{Scale=1}) end) end;






local function l11lIIlIIIl1l(l1111l1I,llI1IIIII1) 
local lI1IllllI,lII1IlII=0,false;
l1111l1I.InputBegan:Connect(function(lIIll11lll) 
if not lI1l1ll1lI(lIIll11lll) then 
return  end;

lI1IllllI=lI1IllllI + 1;
local lIllIl1lII1=lI1IllllI;
lII1IlII=false;
local llII1lI11I11=lIIll11lll.Position;
local l1llll11I1l;
l1llll11I1l=lIIll11lll.Changed:Connect(function() 
local lIII1III=lIIll11lll.UserInputState;
if (lIII1III == Enum.UserInputState.End) or (lIII1III == Enum.UserInputState.Cancel) then 
if lI1IllllI == lIllIl1lII1 then 
lI1IllllI=lI1IllllI + 1 end;

l1llll11I1l:Disconnect() elseif (lI1IllllI == lIllIl1lII1) and ((lIIll11lll.Position - llII1lI11I11).Magnitude > 12) then 

lI1IllllI=lI1IllllI + 1 end end);


task.delay(0.5,function() 
if lI1IllllI ~= lIllIl1lII1 then 
return  end;

lI1IllllI=lI1IllllI + 1;
local l11IlllI,lI1lIl11II=pcall(llI1IIIII1);
if not l11IlllI then 
warn(ll11lIll11l11("\171\26\71\162\238\165\221\92\169\20\165",218) .. tostring(lI1lIl11II)) end;

lII1IlII=l11IlllI and (lI1lIl11II ~= false) end) end);


return function() 
local lII1I11l1ll=lII1IlII;
lII1IlII=false;
return lII1I11l1ll end end;



local function ll1I1IlIl1() 
local llII1IIll,lI1I11III=pcall(function() 
return gethui and gethui() end);

if llII1IIll and lI1I11III then 
return lI1I11III end;

local ll11I1IlIIl1,l1Ill1ll11I=pcall(function() 
return game:GetService(ll11lIll11l11("\61\125\133\233\141\48\165",203)) end);

if ll11I1IlIIl1 and l1Ill1ll11I then 
return l1Ill1ll11I end;

return l1Illl1lI1:WaitForChild(ll11lIll11l11("\181\30\204\173\141\14\87\140\219",166)) end;


local function l111II1IlIll1() 
local lIlI1l1Il1ll1=workspace.CurrentCamera;
return (lIlI1l1Il1ll1 and lIlI1l1Il1ll1.ViewportSize) or Vector2.new(1280,720) end;






local llII1llII=((type(writefile) == ll11lIll11l11("\122\236\27\172\233\83\154\242",194)) and (type(readfile) == ll11lIll11l11("\37\109\56\74\196\39\168\85",109))) and (type(isfile) == ll11lIll11l11("\55\85\18\139\208\44\113\58",72));
lI1lIllI.CanSave=llII1llII;
lI1lIllI.Folder=ll11lIll11l11("\6\232\169\242\115\8\129\193",151);

local function l1I1I111I11(lIII1Il1IIII) 
if (type(makefolder) == ll11lIll11l11("\88\39\217\175\254\108\227\12",139)) and (type(isfolder) == ll11lIll11l11("\42\200\152\239\119\255\7\131",140)) then 
local l11Ill1111III,ll11IlIll=pcall(isfolder,lIII1Il1IIII);
if l11Ill1111III and (not ll11IlIll) then 
pcall(makefolder,lIII1Il1IIII) end end end;




function lI1lIllI:WriteJSON(lII1l1l1,llIllIIlllllI) 
if not llII1llII then 
return false end;

local lI1lIIlI1=ll11lIll11l11("",171);
for lI1IIIlI1lIl in string.gmatch(lII1l1l1,ll11lIll11l11("\235\100\231\196\45\132\251\193",147)) do 
lI1lIIlI1=((lI1lIIlI1 == ll11lIll11l11("",33)) and lI1IIIlI1lIl) or (lI1lIIlI1 .. (ll11lIll11l11("\109",111) .. lI1IIIlI1lIl));
l1I1I111I11(lI1lIIlI1) end;

return pcall(writefile,lII1l1l1,l1lllI1I1lI:JSONEncode(llIllIIlllllI)) end;


function lI1lIllI:ReadJSON(lIl1l1Il1I) 
if not llII1llII then 
return nil end;

local lllIl11II1,l11I11I1=pcall(isfile,lIl1l1Il1I);
if (not lllIl11II1) or (not l11I11I1) then 
return nil end;

local lIlll1IIl1,ll1lIIlII1Ill=pcall(readfile,lIl1l1Il1I);
if not lIlll1IIl1 then 
return nil end;

local l1l1IIll,ll1l11I1III=pcall(l1lllI1I1lI.JSONDecode,l1lllI1I1lI,ll1lIIlII1Ill);
return (l1l1IIll and ll1l11I1III) or nil end;






local function llllIIIlllll(llI1IIlII1) 
l11I1I1lIII();

local lIIIIl11lll=lI1lIllI.Window;
local l1l11111lIIl=((llI1IIlII1 or (lIIIIl11lll and (not lIIIIl11lll._visible))) and l1Il11111l1) or ll1I111l1l;
local llII1Il11={};
for l1II111III111,lll1Illl1I in ipairs(lI1lIllI._themed) do 
local l11I1llII,ll1l1lI11lI,l1lII1l1lll11=lll1Illl1I[1],lll1Illl1I[2],lll1Illl1I[3];
if l11I1llII.Parent then 
table.insert(llII1Il11,lll1Illl1I);
if l1l11111lIIl == l1Il11111l1 then 
l11I1llII[ll1l1lI11lI]=lI1lIllI.Theme[l1lII1l1lll11] else 

lll1lIlllII1l(l11I1llII,l1l11111lIIl,{[ll1l1lI11lI]=lI1lIllI.Theme[l1lII1l1lll11]}) end end end;




lI1lIllI._themed=llII1Il11;
lI1lIllI._accentThemed=nil;
local lIIlIIIllI=ColorSequence.new(lI1lIllI.Theme.Accent,lI1lIllI.Theme.Accent2);
local lIll1l1I={};
for lI1I11lI1lIl,l1lI1Il1lII in ipairs(lI1lIllI._gradients) do 
if l1lI1Il1lII.Parent then 
l1lI1Il1lII.Color=lIIlIIIllI;
table.insert(lIll1l1I,l1lI1Il1lII) end end;


lI1lIllI._gradients=lIll1l1I;
for ll1l1IIIIl,l11llIl11l1 in pairs(lI1lIllI.Options) do 
if l11llIl11l1._refresh then 
l11llIl11l1._refresh(true) end end;


if lI1lIllI.Window then 
lI1lIllI.Window:_refreshChrome();
if l1l11111lIIl ~= l1Il11111l1 then 

task.delay(0.32,function() 
if lI1lIllI.Window then 
lI1lIllI.Window:_refreshChrome() end end) end end end;






function lI1lIllI:SetTheme(llI11IlI1Ill) 
if not lI1lIllI.Themes[llI11IlI1Ill] then 
return  end;

lI1lIllI.ThemeName=llI11IlI1Ill;
lI1lIllI._accentOverride=nil;
lI1lIllI._accent2Override=nil;
llllIIIlllll() end;



function lI1lIllI:SetAccent2(l111Il1l1I) 
lI1lIllI._accent2Override=l111Il1l1I;
llllIIIlllll() end;


function lI1lIllI:SetDepth(lIlIllll1) 
lI1lIllI.Depth=lIlIllll1;
llllIIIlllll() end;



function lI1lIllI:SetGlow(lI1IllI1) 
lI1lIllI.Glow=lI1IllI1;
local llII1IIII1l=lI1lIllI.Window;
if llII1IIII1l and llII1IIII1l._glowGradient then 
local l11IIl11=math.clamp(1 - ((0.14 * (lI1IllI1 or 100)) / 100),0.45,1);
llII1IIII1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11IIl11),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1lIllI:SetAccent(ll1l1Il1I1111,lIIIIIIl1lIl) 
lI1lIllI._accentOverride=ll1l1Il1I1111;
if not lIIIIIIl1lIl then 
lI1lIllI._accent2Override=nil;
llllIIIlllll();
return  end;

l11I1I1lIII();
local l11I1IlIIllll=lI1lIllI.Theme;
local ll11l11I1=ColorSequence.new(l11I1IlIIllll.Accent,l11I1IlIIllll.Accent2);
local lll11llIll1={};
for lII1I1111,l1Il1II1II in ipairs(lI1lIllI._gradients) do 
if l1Il1II1II.Parent then 
l1Il1II1II.Color=ll11l11I1;
table.insert(lll11llIll1,l1Il1II1II) end end;


lI1lIllI._gradients=lll11llIll1;
local l1lll1ll1II=lI1lIllI._accentThemed;
if not l1lll1ll1II then 
l1lll1ll1II={};
for lII1lll1,l1IlIIIl in ipairs(lI1lIllI._themed) do 
if (l1IlIIIl[3] == ll11lIll11l11("\172\220\191\118\16\70",245)) or (l1IlIIIl[3] == ll11lIll11l11("\185\117\252\22\171\211\6",193)) then 
table.insert(l1lll1ll1II,l1IlIIIl) end end;


lI1lIllI._accentThemed=l1lll1ll1II end;

for lll1II1I,lI11Il11IllI in ipairs(l1lll1ll1II) do 
if lI11Il11IllI[1].Parent then 
lI11Il11IllI[1][lI11Il11IllI[2]]=l11I1IlIIllll[lI11Il11IllI[3]] end end;


local ll1Il1llI1ll=lI1lIllI.Window;
if (ll1Il1llI1ll and ll1Il1llI1ll.ActiveTab) and ll1Il1llI1ll.ActiveTab._glyph then 
ll1Il1llI1ll.ActiveTab._glyph[ll1Il1llI1ll.ActiveTab._glyphProp]=l11I1IlIIllll.OnAccent end;

if (ll1Il1llI1ll and ll1Il1llI1ll._settingsButton) and (ll1Il1llI1ll.ActiveTab == ll1Il1llI1ll._settingsTab) then 
ll1Il1llI1ll._settingsButton.TextColor3=l11I1IlIIllll.Accent end end;







local llIlll1ll11Il={success=lI1IlllI1III(61,220,151),info=lI1IlllI1III(90,180,255),warning=lI1IlllI1III(255,181,71),error=lI1IlllI1III(255,92,110)};






local l1lI1l11lI={success=ll11lIll11l11("\59\222\90\176\14",97),error=ll11lIll11l11("\123",83),warning=ll11lIll11l11("\100",6),info=ll11lIll11l11("\1",81)};

function lI1lIllI:Notify(l1I11III1III) 
if type(l1I11III1III) == ll11lIll11l11("\193\188\53\163\74\54",222) then 
l1I11III1III={Content=l1I11III1III} end;

l1I11III1III=l1I11III1III or {};
local lI11l1IIlIII=lI1lIllI.Window;
if ((not lI11l1IIlIII) or (not lI11l1IIlIII._notifyHolder)) or ((lI11l1IIlIII.Settings and (lI11l1IIlIII.Settings.notifications == false)) and (not l1I11III1III.Force)) then 
return  end;


local lllIIIlI11=tostring(l1I11III1III.Title) .. (ll11lIll11l11("\9",54) .. tostring(l1I11III1III.Content));
local lIll1I1Il=os.clock();
if (lI11l1IIlIII._lastNotify == lllIIIlI11) and ((lIll1I1Il - (lI11l1IIlIII._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI11l1IIlIII._lastNotify,lI11l1IIlIII._lastNotifyAt=lllIIIlI11,lIll1I1Il;

local l1II11IIIIl1I={};
for lllI1lII1l1l,lllIl1Il in ipairs(lI11l1IIlIII._notifyCards or {}) do 
if lllIl1Il.Parent then 
table.insert(l1II11IIIIl1I,lllIl1Il) end end;


while (# l1II11IIIIl1I) >= 3 do 
table.remove(l1II11IIIIl1I,1):Destroy() end;

lI11l1IIlIII._notifyCount=(lI11l1IIlIII._notifyCount or 0) + 1;

if (lI11l1IIlIII._phone and lI11l1IIlIII._visible) and lI11l1IIlIII._banner then 
lI11l1IIlIII:_phoneBanner(l1I11III1III);
return  end;

local l1IIlI11I1=l1I11III1III.Type or ll11lIll11l11("\136\27\227\86\172\24\74",80);
local l1IllIIl=((l1IIlI11I1 == ll11lIll11l11("\207\76\182\12\88\41\230",98)) and lI1lIllI.Theme.Accent) or (llIlll1ll11Il[l1IIlI11I1] or lI1lIllI.Theme.Accent);
local ll111Ill1=lI11l1IIlIII.Settings.notifyPos or ll11lIll11l11("\135\64\249",131);
local llI11llII=((ll111Ill1 == ll11lIll11l11("\66\157\239\9\78",58)) and UDim2.new(0,40,0,0)) or (((ll111Ill1 == ll11lIll11l11("\46\134\17\171\226\103",178)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11II1lII=lIIIllIlI1(ll11lIll11l11("\231\173\254\109\194\107\227\31\162\241",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11lIll11l11("",14),AutoButtonColor=false,LayoutOrder=lI11l1IIlIII._notifyCount,Parent=lI11l1IIlIII._notifyHolder});








table.insert(l1II11IIIIl1I,l11II1lII);
lI11l1IIlIII._notifyCards=l1II11IIIIl1I;
local lll1Il11I=lIIIllIlI1(ll11lIll11l11("\200\127\158\19\248\40\78\252\46\69\60",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llI11llII,GroupTransparency=1,Parent=l11II1lII});






llI1111I1I(lll1Il11I,ll11lIll11l11("\249\79\163\30\238\89\22\235\63\68\63\135\200\42\108\103",16),ll11lIll11l11("\158\56\214\100\58\136\90\41\126\144",2));
l1ll1IIIlII1(lll1Il11I,14);
l1Ill1I1(lll1Il11I);
lII1II1lI1(lll1Il11I,12,14,10,0);
l1I1lIl1l(lll1Il11I,9);

local l1I11I11llI1=lIIIllIlI1(ll11lIll11l11("\22\70\41\204\159",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lll1Il11I});
local l1IlIII11ll=lIIIllIlI1(ll11lIll11l11("\224\136\3\115\174",201),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IllIIl,BackgroundTransparency=0.82,Parent=l1I11I11llI1});
l1ll1IIIlII1(l1IlIII11ll,14);
local llI11l1l=l1lI1l11lI[l1IIlI11I1] or ll11lIll11l11("\86\202\248\135\211",118);
if l1111I11[llI11l1l] then 
lIIIllIlI1(ll11lIll11l11("\89\153\233\6\95\60\174\48\201\69",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1111I11[llI11l1l],ImageColor3=l1IllIIl,Parent=l1IlIII11ll}) else 









lIIIllIlI1(ll11lIll11l11("\212\97\0\229\230\129\29\135\80",170),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI11l1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IllIIl,Parent=l1IlIII11ll}) end;

local lIIIll1l=(l1I11III1III.Content ~= nil) and (l1I11III1III.Content ~= ll11lIll11l11("",89));
local lllII1Il=lIIIllIlI1(ll11lIll11l11("\7\129\208\75\124",228),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIIIll1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I11I11llI1});






l1I1lIl1l(lllII1Il,2);
llllIIlI11lI({Parent=lllII1Il,Text=l1I11III1III.Title or (lI11l1IIlIII.Name or ll11lIll11l11("\223\76\98\226\60\74\26\181",52)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIIIll1l then 
llllIIlI11lI({Parent=lllII1Il,Text=l1I11III1III.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll11lIll11l11("\209\173\53\110\177\57\201",238),Order=2}) end;











local lIl11IlIIIII=lIIIllIlI1(ll11lIll11l11("\6\182\217\60\143",106),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1Il11I});
local lIIIllll=lIIIllIlI1(ll11lIll11l11("\170\111\55\1\134",44),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IllIIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11IlIIIII});








local l1lII11Ill=false;
local function l111Il11ll() 
if l1lII11Ill or (not l11II1lII.Parent) then 
return  end;

l1lII11Ill=true;
lll1lIlllII1l(lll1Il11I,ll1I111l1l,{Position=llI11llII,GroupTransparency=1});
task.delay(0.3,function() 
l11II1lII:Destroy() end) end;


l11II1lII.MouseButton1Click:Connect(l111Il11ll);

lll1lIlllII1l(lll1Il11I,ll1I111l1l,{Position=UDim2.new(),GroupTransparency=0});
local l1IIlIIIlI=l1I11III1III.Duration or 3.5;
lll1lIlllII1l(lIIIllll,TweenInfo.new(l1IIlIIIlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1IIlIIIlI,l111Il11ll) end;






local l1I11I1IIII={};
l1I11I1IIII.__index=l1I11I1IIII;
local l1I11lIII={};
l1I11lIII.__index=l1I11lIII;
local ll1l1lllI={};
ll1l1lllI.__index=ll1l1lllI;



lI1lIllI.IsTouch=lI1lIllI.IsMobile;

function lI1lIllI:CreateWindow(llllI11ll11) 
llllI11ll11=llllI11ll11 or {};


if (type(llllI11ll11.Whitelist) == ll11lIll11l11("\178\251\96\18\142",169)) and ((# llllI11ll11.Whitelist) > 0) then 
local l11l1l1I1ll1I=false;
for lIIllI11II,l11IllII1lII in ipairs(llllI11ll11.Whitelist) do 
if l11IllII1lII == l1Illl1lI1.UserId then 
l11l1l1I1ll1I=true end end;


if not l11l1l1I1ll1I then 
error(ll11lIll11l11("\72\102\9\154\20\203\69\165\8\98\124\199\150\219\89\70\225\173\255\5\148\46\238\8\221\223\94\138\24\67\206\179\29",61),0) end end;




local lII1lll1IIl=(getgenv and getgenv()) or _G;
if lII1lll1IIl.Nocturne_Unload then 
pcall(lII1lll1IIl.Nocturne_Unload) end;

lII1lll1IIl.Nocturne_Unload=function() 
lI1lIllI:Unload() end;


if llllI11ll11.Theme and lI1lIllI.Themes[llllI11ll11.Theme] then 
lI1lIllI.ThemeName=llllI11ll11.Theme;
l11I1I1lIII() end;


local ll11lIIl111=setmetatable({},l1I11I1IIII);
lI1lIllI.Window=ll11lIIl111;
ll11lIIl111.Name=llllI11ll11.Name or ll11lIll11l11("\188\199\68\222\49\195\35\146",158);
ll11lIIl111.Tag=llllI11ll11.Tag or ll11lIll11l11("\34\90\206\92\165\69\168\119\87\215\52\72\28",30);
ll11lIIl111.ConfigFolder=lI1lIllI.Folder .. (ll11lIll11l11("\71",81) .. (llllI11ll11.ConfigFolder or ll11lIll11l11("\102\161\0\77\197\237\145\223\66",99)));
ll11lIIl111.ToggleKey=llllI11ll11.ToggleKey or Enum.KeyCode.RightShift;
ll11lIIl111.Tabs={};
ll11lIIl111._index={};
ll11lIIl111._allSections={};
ll11lIIl111._visible=false;
ll11lIIl111.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll11lIll11l11("\250\175\52\90",217),streamer=false,notifyPos=ll11lIll11l11("\40\130\214",188)};

local llIIIIl1IlI1I=l111II1IlIll1();
local lIIII11II=math.min(llllI11ll11.Width or 640,llIIIIl1IlI1I.X - 24);
local l1llllIll=math.min(llllI11ll11.Height or 370,llIIIIl1IlI1I.Y - 20);
local l1lII11lll1=lIIII11II < 560;
local lI11IllIl1;
ll11lIIl111._railOnly=l1lII11lll1;

local lI1II1lIl11I=lIIIllIlI1(ll11lIll11l11("\86\241\63\81\45\178\247\44\123",70),{Name=l1lllI1I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1II1lIl11I) end end);


lI1II1lIl11I.Parent=ll1I1IlIl1();
ll11lIIl111.Gui=lI1II1lIl11I;
lI1lIllI.Gui=lI1II1lIl11I;


local llIlllII1II11=lIIIllIlI1(ll11lIll11l11("\149\139\28\120\154\195\137\51\167\83\223",185),{Name=ll11lIll11l11("\223\46\100\34\169\205",87),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIII11II,0,l1llllIll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll11lIIl111.Settings.opacity,Parent=lI1II1lIl11I});









llI1111I1I(llIlllII1II11,ll11lIll11l11("\96\25\148\49\211\83\178\18\171\54\206\155\228\115\2\170",78),ll11lIll11l11("\137\63\211\78\190\233\166\59\239\148",96));
l1ll1IIIlII1(llIlllII1II11,16);
ll11lIIl111._mainStroke=l1Ill1I1(llIlllII1II11);
ll11lIIl111.Main=llIlllII1II11;

local lI1Ill11l11I=lIIIllIlI1(ll11lIll11l11("\206\53\107\43\163",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIlllII1II11});






l1ll1IIIlII1(lI1Ill11l11I,16);
lIIIllIlI1(ll11lIll11l11("\169\48\210\93\28\254\60\89\30\160",34),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1Ill11l11I});








ll11lIIl111._sheen=lI1Ill11l11I;
ll11lIIl111._scale=lIIIllIlI1(ll11lIll11l11("\73\208\38\172\252\86\144",194),{Parent=llIlllII1II11});


local l1IlI1ll=lIIIllIlI1(ll11lIll11l11("\221\124\129\120\140",48),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlllII1II11});






local lI1l1I1ll1l=l111lI1l11(l1IlI1ll,90);
lI1l1I1ll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll11lIIl111._glowGradient=lI1l1I1ll1l;



lI11IllIl1=(l1lII11lll1 and 64) or 152;
local lIlllll1l=lIIIllIlI1(ll11lIll11l11("\142\84\206\206\112",241),{Size=UDim2.new(0,lI11IllIl1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIlllII1II11});






llI1111I1I(lIlllll1l,ll11lIll11l11("\115\226\130\29\206\170\251\5\98\153\245\163\47\185\90\158",148),ll11lIll11l11("\171\127\251\22\167\198\70",193));
l1ll1IIIlII1(lIlllll1l,16);
llI1111I1I(lIIIllIlI1(ll11lIll11l11("\16\24\147\227\30",57),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlllll1l}),ll11lIll11l11("\233\95\179\46\222\73\6\155\79\52\47\151\248\26\124\119",0),ll11lIll11l11("\159\73\4\99\232\115",12));

for lIl1lI1IIlllI,lIIIll1Il1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1l1l1IIIlllI=lIIIllIlI1(ll11lIll11l11("\254\5\123\59\83",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIll1Il1[3]),Position=UDim2.new(0,lIIIll1Il1[1] + 40,1,(- 60) - (lIl1lI1IIlllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlllll1l});








local lI1Ill11l111=l111lI1l11(l1l1l1IIIlllI,0);
lI1Ill11l111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIll1Il1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllIl1l1llI1=lIIIllIlI1(ll11lIll11l11("\70\246\153\124\79",42),{Size=UDim2.new(1,0,0,(l1lII11lll1 and 64) or 78),BackgroundTransparency=1,Parent=lIlllll1l});
local lIIll1l1ll=lIIIllIlI1(ll11lIll11l11("\231\162\141\21\113",184),{Size=UDim2.new(0,36,0,36),Position=(l1lII11lll1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllIl1l1llI1});






l1ll1IIIlII1(lIIll1l1ll,10);
l111lI1l11(lIIll1l1ll,45);
llllIIlI11lI({Parent=lIIll1l1ll,Text=llllI11ll11.Logo or string.sub(ll11lIIl111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lIll11l11("\58\140\28\71\27\137\206\61",54)}).Rotation=6;








local lI11lIIlII=lIIIllIlI1(ll11lIll11l11("\88\0\246\193\143",171),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lII11lll1,Parent=lllIl1l1llI1});






local l1lII1Il11=llllIIlI11lI({Parent=lI11lIIlII,Text=string.upper(ll11lIIl111.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1lII1Il11.TextScaled=true;
lIIIllIlI1(ll11lIll11l11("\134\102\221\190\56\203\145\247\116\103\164\211\148\6\168\64\194\54\119\63",131),{MaxTextSize=15,Parent=l1lII1Il11});
llllIIlI11lI({Parent=lI11lIIlII,Text=ll11lIIl111.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll11lIll11l11("\221\46\101\57\189\50",92)});
lI1III1llIl(lllIl1l1llI1,llIlllII1II11,function() 
ll11lIIl111:_clampToScreen() end);


local l1111II1lI=(l1lII11lll1 and 0) or 46;
local llIll1ll1=lIIIllIlI1(ll11lIll11l11("\193\75\213\69\168\29\228\89\18\164\47\69\21\137",254),{Size=UDim2.new(1,- 1,1,- ((lllIl1l1llI1.Size.Y.Offset + l1111II1lI) + 6)),Position=UDim2.new(0,0,0,lllIl1l1llI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllll1l});









l1I1lIl1l(llIll1ll1,5);
lII1II1lI1(llIll1ll1,10,10,4,8);
ll11lIIl111._tabList=llIll1ll1;


if not l1lII11lll1 then 
local l1llI11lI1l=lIIIllIlI1(ll11lIll11l11("\56\96\150\225\175",203),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlllll1l});




llI1111I1I(l1llI11lI1l,ll11lIll11l11("\31\110\239\40\105\48\181\195\61\140\229\86\204\17\133\56",69),ll11lIll11l11("\171\214\68\255\0",142));
l1ll1IIIlII1(l1llI11lI1l,10);
l1Ill1I1(l1llI11lI1l);
local l1l1111I1l1=lIIIllIlI1(ll11lIll11l11("\26\255\167\241\118",156),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1llI11lI1l});
l1ll1IIIlII1(l1l1111I1l1,4);
l111lI1l11(l1l1111I1l1);
ll11lIIl111._statusText=llllIIlI11lI({Parent=l1llI11lI1l,Text=ll11lIll11l11("\177\122\184\239\105\225",179),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lIll11l11("\66\21\94\252\129\125\42",8),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll11IlIlII=lIIIllIlI1(ll11lIll11l11("\88\0\246\193\143",171),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1llI11lI1l});
l1ll1IIIlII1(lll11IlIlII,4);
l111lI1l11(lll11IlIlII) end;



local lI111I1lIIII=lIIIllIlI1(ll11lIll11l11("\78\181\235\171\35",215),{Size=UDim2.new(1,- lI11IllIl1,0,56),Position=UDim2.new(0,lI11IllIl1,0,0),BackgroundTransparency=1,Parent=llIlllII1II11});
local lllllI1111=lIIIllIlI1(ll11lIll11l11("\7\66\45\181\209",88),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI111I1lIIII});




llI1111I1I(lllllI1111,ll11lIll11l11("\170\70\73\13\129\232\32\113\44\185\7\53\183\88\243\208",55),ll11lIll11l11("\231\140\116\57\110",27));
l1ll1IIIlII1(lllllI1111,19);
l1Ill1I1(lllllI1111);
llIIl1IlI(lllllI1111,ll11lIll11l11("\69\47\179\220\56\120",89),14,ll11lIll11l11("\81\232\102\206\126\143\53",47)).Position=UDim2.new(0,14,0.5,- 10);
local l1lIllll=lIIIllIlI1(ll11lIll11l11("\231\173\254\109\194\113\239",157),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll11lIll11l11("",230),PlaceholderText=ll11lIll11l11("\145\253\118\136\119\233",174),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lllllI1111});











llI1111I1I(l1lIllll,ll11lIll11l11("\22\184\60\46\152\88\237\140\10\132",111),ll11lIll11l11("\220\34\114\50",87));
llI1111I1I(l1lIllll,ll11lIll11l11("\69\238\28\103\61\164\47\197\134\221\69\217\27\141\114\213\182",86),ll11lIll11l11("\85\131\11\246\65",33));
ll11lIIl111._search=l1lIllll;
ll11lIIl111._searchBox=lllllI1111;

local function l11I1lll11(l1I11111l,l1lll111II11,lllIl1l1I1Ill,l1I1IlIllI1) 
local l1IlllII1II1=lIIIllIlI1(ll11lIll11l11("\132\209\176\85\56\69\251\102\131\7",250),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lll111II11,0.5,- 18),BackgroundTransparency=1,Text=l1I11111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI111I1lIIII});









llI1111I1I(l1IlllII1II1,ll11lIll11l11("\202\7\140\8\178\229\107\142\232\190\1\81\71\15\76\130",177),ll11lIll11l11("\179\17\106\151\235\163\58\138\179\47\208\125",202));
llI1111I1I(l1IlllII1II1,ll11lIll11l11("\63\155\104\241\58\148\197\65\147\163",192),ll11lIll11l11("\200\123\130\65\140\51\109",48));
l1ll1IIIlII1(l1IlllII1II1,10);
l1IlllII1II1.MouseEnter:Connect(function() 
lll1lIlllII1l(l1IlllII1II1,lIl1111lllll,{BackgroundTransparency=0}) end);

l1IlllII1II1.MouseLeave:Connect(function() 
lll1lIlllII1l(l1IlllII1II1,lIl1111lllll,{BackgroundTransparency=1}) end);

l1IlllII1II1.MouseButton1Click:Connect(lllIl1l1I1Ill);
l1IlllII1II1.Name=l1I1IlIllI1;
return l1IlllII1II1 end;

l11I1lll11(ll11lIll11l11("\32\24\132",174),- 88,function() 
ll11lIIl111:SetVisible(false) end,ll11lIll11l11("\173\13\118\152\231\169\37\167",202));

l11I1lll11(ll11lIll11l11("\91\192",71),- 46,function() 
ll11lIIl111:Confirm(ll11lIll11l11("\182\237\116\254\22\254\20\247\225\106\152\164\159\25\137\22",158),ll11lIll11l11("\250\151\117\50\105\181\25\228\102\141\0\11\214\10\115\218\75\32\210\236\229\99\234\66\242\1\173\187\114\154\239\177\56\167\84\92\78\221\121\210\14\250\55\126\190",27),ll11lIll11l11("\104\204\214\107\63\165\124",242),function() 
lI1lIllI:Unload() end) end,ll11lIll11l11("\86\136\7\254\121\168\8",63));



lI1III1llIl(lI111I1lIIII,llIlllII1II11,function() 
ll11lIIl111:_clampToScreen() end);



local ll11IIl1=lIIIllIlI1(ll11lIll11l11("\94\165\219\155\51",199),{Size=UDim2.new(1,- lI11IllIl1,1,- 56),Position=UDim2.new(0,lI11IllIl1,0,56),BackgroundTransparency=1,Parent=llIlllII1II11});





ll11lIIl111._content=ll11IIl1;
ll11lIIl111._pageTitle=llllIIlI11lI({Parent=ll11IIl1,Text=ll11lIll11l11("",167),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll11lIIl111._pageHint=llllIIlI11lI({Parent=ll11IIl1,Text=ll11lIll11l11("",62),TextSize=11,Font=Enum.Font.Gotham,Color=ll11lIll11l11("\24\171\82\241\60\99\61",224),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1I1lIllI=lIIIllIlI1(ll11lIll11l11("\1\11\149\5\232\93\164\25\82\228\239\133\213\73",62),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll11IIl1});










llI1111I1I(l1I1lIllI,ll11lIll11l11("\112\188\235\164\60\227\176\239\108\59\250\205\141\0\175\109\223\32\155\136",115),ll11lIll11l11("\33\68\161",219));
l1I1lIl1l(l1I1lIllI,6);
lII1II1lI1(l1I1lIllI,12,14,4,14);
ll11lIIl111._results=l1I1lIllI;

l1lIllll:GetPropertyChangedSignal(ll11lIll11l11("\28\195\87\87",113)):Connect(function() 
ll11lIIl111:_runSearch(l1lIllll.Text) end);



local lIl1IlII=lIIIllIlI1(ll11lIll11l11("\252\35\183\119\247\130\16\175\201\148",145),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll11lIll11l11("\144\159\37",30),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIlllII1II11});









llI1111I1I(lIl1IlII,ll11lIll11l11("\9\106\244\55\77\45\182\217\33\219",69),ll11lIll11l11("\15\168\48\63\191",111));
do 
local lI1Il1Il,lIlllIllIIlIl,ll11ll11;
lIl1IlII.InputBegan:Connect(function(l1llIII1I1Ill) 
if lI1l1ll1lI(l1llIII1I1Ill) then 
lI1Il1Il,lIlllIllIIlIl,ll11ll11=true,l1llIII1I1Ill.Position,llIlllII1II11.AbsoluteSize / ll11lIIl111._scale.Scale end end);


l1lII1II(l1III1lI1ll.InputEnded:Connect(function(l1Il11l1I) 
if lI1l1ll1lI(l1Il11l1I) and lI1Il1Il then 
lI1Il1Il=false;
ll11lIIl111:_clampToScreen() end end));


l1lII1II(l1III1lI1ll.InputChanged:Connect(function(l111I1II1I) 
if lI1Il1Il and l1ll11lI1(l111I1II1I) then 
local l11Ill1I=l111II1IlIll1();
local llll1111I1l=l111I1II1I.Position - lIlllIllIIlIl;
local l1II1II11l1=math.clamp(ll11ll11.X + (llll1111I1l.X * 2),420,l11Ill1I.X - 8);
local l1lIII1I1=math.clamp(ll11ll11.Y + (llll1111I1l.Y * 2),280,l11Ill1I.Y - 8);
llIlllII1II11.Size=UDim2.new(0,l1II1II11l1,0,l1lIII1I1) end end)) end;





do 
local lIII1II1lll=llII1llII and lI1lIllI:ReadJSON(ll11lIIl111.ConfigFolder .. ll11lIll11l11("\135\39\186\119\218\132\5\173\195\212\8\109\164\238",145));
local l1l1I11l111ll=((type(lIII1II1lll) == ll11lIll11l11("\47\175\66\57\204",240)) and (type(lIII1II1lll.flags) == ll11lIll11l11("\191\63\210\73\188",96))) and (lIII1II1lll.flags.ui_phoneLayout == true);
if (llllI11ll11.Phone ~= false) and l1l1I11l111ll then 
ll11lIIl111:_buildPhone({lI111I1lIIII,lIlllll1l,l1IlI1ll,lI1Ill11l11I,lIl1IlII}) end end;




local llIllIlIIl1Il=lIIIllIlI1(ll11lIll11l11("\28\226\178\242\68\15\155\208\141\19",151),{Name=ll11lIll11l11("\157\152\2\132\70\196\57\131\218\76",190),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll11lIll11l11("",50),AutoButtonColor=false,Visible=false,Parent=lI1II1lIl11I});









llI1111I1I(llIllIlIIl1Il,ll11lIll11l11("\46\136\6\180\234\120\170\249\174\32\123\190\6\79\205\17",178),ll11lIll11l11("\147\193\159\3\67\183\241\161\197\90",200));
l1ll1IIIlII1(llIllIlIIl1Il,16);
local lIIl1Il11l=lIIIllIlI1(ll11lIll11l11("\150\118\234\159\2\192\185\139",147),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIllIlIIl1Il});
l111lI1l11(lIIl1Il11l,45);
local lI1Illl1l1=llllIIlI11lI({Parent=llIllIlIIl1Il,Text=llllI11ll11.Logo or string.sub(ll11lIIl111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1Illl1l1.TextColor3=Color3.new(1,1,1);
l111lI1l11(lI1Illl1l1,45);
local lll1lll1111l=lIIIllIlI1(ll11lIll11l11("\89\180\229\175\34\186\77",204),{Parent=llIllIlIIl1Il});
lI1III1llIl(llIllIlIIl1Il,llIllIlIIl1Il,function(ll11lIIl11) 
if not ll11lIIl11 then 
l1II1lII(lll1lll1111l);
ll11lIIl111:SetVisible(true);
return  end;

ll11lIIl111:_snapFloat() end);

ll11lIIl111._float=llIllIlIIl1Il;
ll11lIIl111._floatText=lI1Illl1l1;
if ll11lIIl111._phone then 

ll11lIIl111._edgeTab=true;
llIllIlIIl1Il.Size=UDim2.new(0,40,0,56);
llIllIlIIl1Il.BackgroundTransparency=1;
lIIl1Il11l.Enabled=false;
local lIlIl111=llIllIlIIl1Il:FindFirstChildOfClass(ll11lIll11l11("\169\36\101\19\129\8\221\79",60));
if lIlIl111 then 
lIlIl111.CornerRadius=UDim.new(0,12) end;

local lIIIlII1I11Il=lIIIllIlI1(ll11lIll11l11("\0\104\227\147\14",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIllIlIIl1Il});
lIIIllIlI1(ll11lIll11l11("\247\116\231\21\137\121\196\241",143),{CornerRadius=UDim.new(0,12),Parent=lIIIlII1I11Il});
lIIIllIlI1(ll11lIll11l11("\164\10\102\196\8\124\61\85\34\201",84),{Color=ColorSequence.new(lI1IlllI1III(70,71,80),lI1IlllI1III(46,48,80)),Rotation=90,Parent=lIIIlII1I11Il});
for l1I1IIII,lIllII11Ill in ipairs(lI1Illl1l1:GetChildren()) do 
if lIllII11Ill:IsA(ll11lIll11l11("\128\11\250\182\249\104\105\140\204\140",150)) then 
lIllII11Ill.Enabled=false end end;


lI1Illl1l1.Text=ll11lIll11l11("\63\15\181",197);
lI1Illl1l1.Font=Enum.Font.GothamBold;
lI1Illl1l1.TextSize=28;
lI1Illl1l1.TextColor3=lI1IlllI1III(206,206,230);
lI1Illl1l1.Size=UDim2.new(0,26,1,0) end;


local l1l11I1I1I=lIIIllIlI1(ll11lIll11l11("\71\2\109\245\145",24),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIllIlIIl1Il});








l1ll1IIIlII1(l1l11I1I1I,10);
l111lI1l11(l1l11I1I1I,45);
ll11lIIl111._floatBadge=l1l11I1I1I;
ll11lIIl111._floatBadgeText=llllIIlI11lI({Parent=l1l11I1I1I,Text=ll11lIll11l11("",229),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lIll11l11("\26\172\124\39\123\233\238\29",22),ZIndex=4});


local lll11lIl1I=lIIIllIlI1(ll11lIll11l11("\11\109\221\30\123",85),{Size=UDim2.new(0,math.min(300,llIIIIl1IlI1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1II1lIl11I});




l1I1lIl1l(lll11lIl1I,8);
ll11lIIl111._notifyHolder=lll11lIl1I;
ll11lIIl111:SetNotifyPosition(ll11lIIl111.Settings.notifyPos);


l1lII1II(l1III1lI1ll.InputBegan:Connect(function(lllIIl1l11,lIl111l1l) 
if lIl111l1l or l1III1lI1ll:GetFocusedTextBox() then 
return  end;

if lllIIl1l11.KeyCode == ll11lIIl111.ToggleKey then 
ll11lIIl111:SetVisible(not ll11lIIl111._visible) end end));




if llllI11ll11.Splash ~= false then 
ll11lIIl111:_splash(llllI11ll11.SplashText or ll11lIll11l11("\237\191\141\28\125\155\233\228\61\171\65\33\220\121\60\141",184)) else 

ll11lIIl111:SetVisible(true) end;


return ll11lIIl111 end;


function l1I11I1IIII:_splash(llIllll1lllll) 
local llII1I1l1=Color3.new(1,1,1);
local l1I1llIl=lIIIllIlI1(ll11lIll11l11("\178\34\79\192\8\107\19\66\35\200\134",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1111I1I(l1I1llIl,ll11lIll11l11("\35\113\207\83\51\199\161\241\117\234\35\250\5\164\235\13",120),ll11lIll11l11("\241\46\138\208\71\109\13\75\192\134",227));
l1ll1IIIlII1(l1I1llIl,20);
l1Ill1I1(l1I1llIl);
local l1Il1l1ll=lIIIllIlI1(ll11lIll11l11("\13\222\169\213\119\6\250",135),{Scale=0.9,Parent=l1I1llIl});


local llll1I1l=lIIIllIlI1(ll11lIll11l11("\42\239\183\129\6",172),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llII1I1l1,BorderSizePixel=0,Parent=l1I1llIl});
local lIIll1llIl1l=l111lI1l11(llll1I1l,90);
lIIll1llIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIIIIlI1lIl=lIIIllIlI1(ll11lIll11l11("\250\223\135\209\86",124),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1I1llIl});
local lIIl1l1llI1=lIIIllIlI1(ll11lIll11l11("\139\237\93\158\251",213),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIIIlI1lIl});
l1ll1IIIlII1(lIIl1l1llI1,20);
local lllllIll1=lIIIllIlI1(ll11lIll11l11("\112\251\62\96\218\83\59\220",102),{Thickness=2.5,Color=llII1I1l1,Parent=lIIl1l1llI1});
local l11111l11Ill=lIIIllIlI1(ll11lIll11l11("\231\68\211\24\138\3\184\246\102\179",159),{Color=ColorSequence.new(lI1lIllI.Theme.Accent,lI1lIllI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllllIll1});




local lI111IlIllIll=lIIIllIlI1(ll11lIll11l11("\174\116\238\46\144",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llII1I1l1,Parent=llIIIIlI1lIl});
l1ll1IIIlII1(lI111IlIllIll,14);
l111lI1l11(lI111IlIllIll,45);
llllIIlI11lI({Parent=lI111IlIllIll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lIll11l11("\89\196\115\45\216\149\224\117",121)});

llllIIlI11lI({Parent=l1I1llIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llllIIlI11lI({Parent=l1I1llIl,Text=llIllll1lllll,Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\243\81\58\229\175\248\107",138),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIIlll1lIl=llllIIlI11lI({Parent=l1I1llIl,Text=ll11lIll11l11("\200\122\129\103\157\34\119\217",48),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lIll11l11("\126\10\254\7\91\10\158",53),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIll1I1ll=llllIIlI11lI({Parent=l1I1llIl,Text=ll11lIll11l11("\67\45",93),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lIll11l11("\169\68\73\3\136\238",55),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1lllIIlI=lIIIllIlI1(ll11lIll11l11("\64\40\163\211\206",105),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1I1llIl});
llI1111I1I(ll1lllIIlI,ll11lIll11l11("\179\225\191\35\163\87\17\65\229\122\179\10\245\52\123\189",232),ll11lIll11l11("\122\196\251",118));
l1ll1IIIlII1(ll1lllIIlI,3);
local l1lI1IlI=lIIIllIlI1(ll11lIll11l11("\181\125\200\150\5",163),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII1I1l1,Parent=ll1lllIIlI});
l1ll1IIIlII1(l1lI1IlI,3);
l111lI1l11(l1lI1IlI);
llllIIlI11lI({Parent=l1I1llIl,Text=ll11lIll11l11("\199",168) .. lI1lIllI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lIll11l11("\72\231\57\81\44",70),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIIlll1lIl;

lll1lIlllII1l(l1I1llIl,ll1I111l1l,{GroupTransparency=0});
lll1lIlllII1l(l1Il1l1ll,llIIl1IIII,{Scale=1});
local l1llI1111IlI=1.6;
local llIlI1Il1lIlI={ll11lIll11l11("\250\165\51\74\178\254\73\129\92\174\42\238\80",217),ll11lIll11l11("\143\234\85\159\250\187\36\161\3\12\87\235\99",213),ll11lIll11l11("\176\22\244\75\20\244\50\28\22\177\201\53\111\34\74\193",34),ll11lIll11l11("\161\237\181\45\175\172\62\197\106\127\133\92\43\96\170\245\6\76\2\160\62\201\84",221),ll11lIll11l11("\161\106\200\159\25",163)};
local lI1111IlII1I=os.clock();
local lI1I1IllI=l1lII1II(lIl1lIllII.RenderStepped:Connect(function(l1IlI1111I1II) 
l11111l11Ill.Rotation=(l11111l11Ill.Rotation + (l1IlI1111I1II * 220)) % 360;
local lIIIIl1I1II=math.clamp((os.clock() - lI1111IlII1I) / l1llI1111IlI,0,1);
local l11l1lIl11I=1 - ((1 - lIIIIl1I1II) ^ 2);
l1lI1IlI.Size=UDim2.new(l11l1lIl11I,0,1,0);
lIll1I1ll.Text=math.floor(l11l1lIl11I * 100) .. ll11lIll11l11("\53",58);
if not self._statusSet then 
lIlIIlll1lIl.Text=llIlI1Il1lIlI[math.min(# llIlI1Il1lIlI,math.floor(lIIIIl1I1II * ((# llIlI1Il1lIlI) - 1)) + 1)] end end));


task.delay(l1llI1111IlI + 0.1,function() 
lI1I1IllI:Disconnect();
lIlIIlll1lIl.Text,lIll1I1ll.Text=ll11lIll11l11("\159\250\93\151\231",213),ll11lIll11l11("\153\87\218\131",119);
l1lI1IlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll1lIlllII1l(l1I1llIl,lIl1111lllll,{GroupTransparency=1});
lll1lIlllII1l(l1Il1l1ll,lIl1111lllll,{Scale=1.05});
task.wait(0.18);
l1I1llIl:Destroy();
self._splashStatus=nil;
if lI1lIllI.Window == self then 
self:SetVisible(true) end end) end;




function l1I11I1IIII:SetStatus(lIl1l1I1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIl1l1I1I end;

if self._statusText then 
self._statusText.Text=lIl1l1I1I end end;



function l1I11I1IIII:SetVisible(l1lII111) 
self._visible=l1lII111;
if not l1lII111 then 
self:ClosePanel() end;

if l1lII111 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll1lIlllII1l(self.Main,ll1I111l1l,{GroupTransparency=0});
lll1lIlllII1l(self._scale,llIIl1IIII,{Scale=self.Settings.scale}) else 

lll1lIlllII1l(self.Main,lIl1111lllll,{GroupTransparency=1});
lll1lIlllII1l(self._scale,lIl1111lllll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I11I1IIII:_snapFloat(lll1IIll1) 
local ll1II1lIllI1=self._float;
local ll1lI1lll111=l111II1IlIll1();

local ll1I111Il1l=(ll1II1lIllI1.Position.X.Scale * ll1lI1lll111.X) + ll1II1lIllI1.Position.X.Offset;
local lIlll11I1I=(ll1II1lIllI1.Position.Y.Scale * ll1lI1lll111.Y) + ll1II1lIllI1.Position.Y.Offset;
local l1IlIl11,lI11I11II=ll1II1lIllI1.Size.X.Offset,ll1II1lIllI1.Size.Y.Offset;
if self._edgeTab then 

local ll1IlIll111I1,ll1111lI=ll1I111Il1l + (l1IlIl11 / 2),lIlll11I1I + (lI11I11II / 2);
local ll1IlI11l1111=self.Settings.buttonSide;
local l1ll111l1ll1=(((ll1IlI11l1111 == ll11lIll11l11("\62\109\225\126",30)) or (ll1IlI11l1111 == ll11lIll11l11("\154\110\45\110\242",23))) or (ll1IlI11l1111 == ll11lIll11l11("\39\224\89",35))) or (ll1IlI11l1111 == ll11lIll11l11("\131\28\69\210\246\133",100));
if (not lll1IIll1) or (not l1ll111l1ll1) then 
local lIII1IlI11I,lI1I1llIlI,l1lIIlIl1,lllI1111=ll1IlIll111I1,ll1lI1lll111.X - ll1IlIll111I1,ll1111lI,ll1lI1lll111.Y - ll1111lI;
local lll1IlIII=math.min(lIII1IlI11I,lI1I1llIlI,l1lIIlIl1,lllI1111);
ll1IlI11l1111=((lll1IlIII == lIII1IlI11I) and ll11lIll11l11("\192\24\80\56",76)) or (((lll1IlIII == lI1I1llIlI) and ll11lIll11l11("\132\131\21\102\143",185)) or (((lll1IlIII == l1lIIlIl1) and ll11lIll11l11("\153\240\76",213)) or ll11lIll11l11("\217\97\148\97\134\38",48)));
self.Settings.buttonSide=ll1IlI11l1111 end;

local ll11lll11ll=(ll1IlI11l1111 == ll11lIll11l11("\154\143\20\122",185)) or (ll1IlI11l1111 == ll11lIll11l11("\94\224\34\151\217",210));
local l1Il1II11lII,lI1II1ll=(ll11lll11ll and 40) or 56,(ll11lll11ll and 56) or 40;
local ll11llI1II1,lIIl1IIlIlI1;
if ll1IlI11l1111 == ll11lIll11l11("\143\90\223\159",147) then 
ll11llI1II1,lIIl1IIlIlI1=- (l1Il1II11lII - 26),math.clamp(ll1111lI - (lI1II1ll / 2),12,(ll1lI1lll111.Y - lI1II1ll) - 12) elseif ll1IlI11l1111 == ll11lIll11l11("\254\52\113\196\87",108) then 

ll11llI1II1,lIIl1IIlIlI1=ll1lI1lll111.X - 26,math.clamp(ll1111lI - (lI1II1ll / 2),12,(ll1lI1lll111.Y - lI1II1ll) - 12) elseif ll1IlI11l1111 == ll11lIll11l11("\88\230\53",210) then 

ll11llI1II1,lIIl1IIlIlI1=math.clamp(ll1IlIll111I1 - (l1Il1II11lII / 2),12,(ll1lI1lll111.X - l1Il1II11lII) - 12),- (lI1II1ll - 26) else 

ll11llI1II1,lIIl1IIlIlI1=math.clamp(ll1IlIll111I1 - (l1Il1II11lII / 2),12,(ll1lI1lll111.X - l1Il1II11lII) - 12),ll1lI1lll111.Y - 26 end;

local l1llllllI=self._floatText;
if ll11lll11ll then 
l1llllllI.Text=((ll1IlI11l1111 == ll11lIll11l11("\57\135\59\80",54)) and ll11lIll11l11("\42\135\240",23)) or ll11lIll11l11("\244\42\139",121);
l1llllllI.Rotation=0;
l1llllllI.Size=UDim2.new(0,26,1,0);
l1llllllI.Position=((ll1IlI11l1111 == ll11lIll11l11("\87\235\6\225",176)) and UDim2.new(0,l1Il1II11lII - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llllllI.Text=ll11lIll11l11("\188\178\110",235);
l1llllllI.Rotation=((ll1IlI11l1111 == ll11lIll11l11("\230\167\55",222)) and (- 90)) or 90;
l1llllllI.Size=UDim2.new(1,0,0,26);
l1llllllI.Position=((ll1IlI11l1111 == ll11lIll11l11("\28\232\186",151)) and UDim2.new(0,0,0,lI1II1ll - 26)) or UDim2.new(0,0,0,0) end;

lll1lIlllII1l(ll1II1lIllI1,(lll1IIll1 and l1Il11111l1) or llIIl1IIII,{Position=UDim2.new(0,ll11llI1II1,0,lIIl1IIlIlI1),Size=UDim2.new(0,l1Il1II11lII,0,lI1II1ll)});
return  end;

local lIl1I1l1llIlI=math.clamp(lIlll11I1I,12,ll1lI1lll111.Y - (lI11I11II + 12));
local lIIll1Il=self.Settings.buttonSide;
if not lll1IIll1 then 
lIIll1Il=(((ll1I111Il1l + (l1IlIl11 / 2)) < (ll1lI1lll111.X / 2)) and ll11lIll11l11("\16\188\83\251",130)) or ll11lIll11l11("\4\3\149\230\15",57);
self.Settings.buttonSide=lIIll1Il end;

local l1Ill1IIl11=((lIIll1Il == ll11lIll11l11("\141\213\170\44",216)) and 16) or (ll1lI1lll111.X - (l1IlIl11 + 16));
lll1lIlllII1l(ll1II1lIllI1,(lll1IIll1 and l1Il11111l1) or llIIl1IIII,{Position=UDim2.new(0,l1Ill1IIl11,0,lIl1I1l1llIlI)}) end;


function l1I11I1IIII:_applyBlur() 
local l1I11I1l111=workspace.CurrentCamera;
if not l1I11I1l111 then 
return  end;

local llIll1Il1=(self.Settings.blur and self._visible) and (lI1lIllI.Window == self);
if llIll1Il1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIIllIlI1(ll11lIll11l11("\240\97\225\24\174\1\183\246\107\179",159),{Name=ll11lIll11l11("\86\184\217\130\35\88\177\241\144\193\65\184",199),Size=0,Parent=l1I11I1l111}) end;

lll1lIlllII1l(self._blur,ll1I111l1l,{Size=14}) elseif self._blur then 

local l1IlI1I1Il11=self._blur;
self._blur=nil;
lll1lIlllII1l(l1IlI1I1Il11,lIl1111lllll,{Size=0});
task.delay(0.2,function() 
l1IlI1I1Il11:Destroy() end) end end;




function l1I11I1IIII:SetOpacity(lIl1I11I11l) 
self.Settings.opacity=lIl1I11I11l;
self:_applyGlass() end;



function l1I11I1IIII:_clampToScreen() 
local lI11lllII=self.Main;
local lIIl11I1lII1=l111II1IlIll1();
local lIIIII11=lI11lllII.AbsoluteSize;
local lI1l1l1llI=lIIIII11 / 2;

local lIIl11Il1=lI11lllII.Position;
local l1III1II=(lIIl11Il1.X.Scale * lIIl11I1lII1.X) + lIIl11Il1.X.Offset;
local l11I11IIII=(lIIl11Il1.Y.Scale * lIIl11I1lII1.Y) + lIIl11Il1.Y.Offset;
local lIIlI1I1l=math.clamp(l1III1II,math.min(lI1l1l1llI.X + 6,lIIl11I1lII1.X / 2),math.max((lIIl11I1lII1.X - lI1l1l1llI.X) - 6,lIIl11I1lII1.X / 2));
local l1llII1l1=math.clamp(l11I11IIII,math.min(lI1l1l1llI.Y + 6,lIIl11I1lII1.Y / 2),math.max((lIIl11I1lII1.Y - lI1l1l1llI.Y) - 6,lIIl11I1lII1.Y / 2));
if (((math.abs(lIIlI1I1l - l1III1II) > 0.5) or (math.abs(l1llII1l1 - l11I11IIII) > 0.5)) or (lIIl11Il1.X.Scale ~= 0)) or (lIIl11Il1.Y.Scale ~= 0) then 
lll1lIlllII1l(lI11lllII,ll1I111l1l,{Position=UDim2.new(0,lIIlI1I1l,0,l1llII1l1)}) end end;




function l1I11I1IIII:_applyGlass() 
local l1lll1lI1lIll=lI1lIllI.GlassOn;
local lIlIl1ll=self.Settings.opacity or 0.97;
local lIl111I1IIlI1=(l1lll1lI1lIll and (1 - (lIlIl1ll * (1 - (0.5 * lI1lIllI.GlassStrength))))) or (1 - lIlIl1ll);
self.Main.BackgroundTransparency=lIl111I1IIlI1;
if self._sheen then 
self._sheen.Visible=l1lll1lI1lIll end;

if self._mainStroke then 
if l1lll1lI1lIll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1lIllI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1II1Il1IIII1={};
for lIlII1II1I11,l1lllII1IIl in ipairs(lI1lIllI._glass) do 
local l11IIIl1I1,lIlll1lllIII=l1lllII1IIl[1],l1lllII1IIl[2];
if l11IIIl1I1.Parent then 
table.insert(l1II1Il1IIII1,l1lllII1IIl);
local lll1l1I1lI=l11IIIl1I1:GetAttribute(ll11lIll11l11("\188\34\183\104\202\212\116",223)) or 0;
if (l11IIIl1I1.BackgroundTransparency < 0.99) or (lll1l1I1lI < 0.99) then 
l11IIIl1I1.BackgroundTransparency=ll1I1II111III(lll1l1I1lI,lIlll1lllIII) end end end;



lI1lIllI._glass=l1II1Il1IIII1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I11I1IIII:SetGlass(l1lIllIl,lIl111lII111) 
lI1lIllI.GlassOn=l1lIllIl == true;
if lIl111lII111 then 
lI1lIllI.GlassStrength=math.clamp(lIl111lII111,0,1) end;

self:_applyGlass() end;


function l1I11I1IIII:SetScale(lll111I11) 
self.Settings.scale=lll111I11;
if self._visible then 
lll1lIlllII1l(self._scale,ll1I111l1l,{Scale=lll111I11}) end end;



function l1I11I1IIII:SetBlur(lII1I1Il11) 
self.Settings.blur=lII1I1Il11;
self:_applyBlur() end;


function l1I11I1IIII:SetButtonSide(l1IIllll1I11) 
self.Settings.buttonSide=l1IIllll1I11;
self:_snapFloat(true) end;


function l1I11I1IIII:SetNotifyPosition(l1IllII1llIlI) 
l1IllII1llIlI=(((l1IllII1llIlI == ll11lIll11l11("\10\254\157\222\98",135)) or (l1IllII1llIlI == ll11lIll11l11("\74\168\254\178\41\87",215))) and l1IllII1llIlI) or ll11lIll11l11("\248\50\102",108);
self.Settings.notifyPos=l1IllII1llIlI;
local l1l1llI1I1I1I=self._notifyHolder;
if not l1l1llI1I1I1I then 
return  end;

local lIlIlIll=l1l1llI1I1I1I:FindFirstChildOfClass(ll11lIll11l11("\62\183\92\236\10\143\229\79\152\255\89\204",192));
if l1IllII1llIlI == ll11lIll11l11("\131\201\155\0\80",200) then 
l1l1llI1I1I1I.AnchorPoint,l1l1llI1I1I1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IllII1llIlI == ll11lIll11l11("\28\93\163\24\69\200",235) then 

l1l1llI1I1I1I.AnchorPoint,l1l1llI1I1I1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1llI1I1I1I.AnchorPoint,l1l1llI1I1I1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIlIlIll then 
lIlIlIll.VerticalAlignment=((l1IllII1llIlI == ll11lIll11l11("\19\79\8\156\203\40",72)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I11I1IIII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1lIllI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1lIllI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11I11l1lIIl1=self._settingsButton;
if l11I11l1lIIl1 then 
local ll1lII1l=self.ActiveTab == self._settingsTab;
l11I11l1lIIl1.TextColor3=(ll1lII1l and lI1lIllI.Theme.Accent) or lI1lIllI.Theme.SubText;
l11I11l1lIIl1.BackgroundTransparency=(ll1lII1l and 0) or 1 end end;




function l1I11I1IIII:Confirm(lllllI1I1I1I,lllIl1lII1Il1,l11I1l11Il,lI11lI11l1) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1lIlIIl1Il=lIIIllIlI1(ll11lIll11l11("\151\253\174\221\114\187\51\207\82\1",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll11lIll11l11("",217),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1lIlIIl1Il;
lll1lIlllII1l(lI1lIlIIl1Il,lIl1111lllll,{BackgroundTransparency=0.4});
local llIlIIlIlI=lIIIllIlI1(ll11lIll11l11("\20\95\213\39\174",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1lIlIIl1Il});






llI1111I1I(llIlIIlIlI,ll11lIll11l11("\143\254\95\152\249\160\37\179\77\28\117\230\124\129\21\168",213),ll11lIll11l11("\96\220\71\145\28\229\78\118\246\51",15));
l1ll1IIIlII1(llIlIIlIlI,14);
l1Ill1I1(llIlIIlIlI);
local l11l1lI1=lIIIllIlI1(ll11lIll11l11("\102\1\85\250\97\242\114",29),{Scale=0.9,Parent=llIlIIlIlI});
lll1lIlllII1l(l11l1lI1,llIIl1IIII,{Scale=1});
llllIIlI11lI({Parent=llIlIIlIlI,Text=lllllI1I1I1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llllIIlI11lI({Parent=llIlIIlIlI,Text=lllIl1lII1Il1 or ll11lIll11l11("",114),Font=Enum.Font.Gotham,TextSize=12,Color=ll11lIll11l11("\160\122\203\175\5\167\214",163),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1ll1IIl11lll() 
lI1lIlIIl1Il:Destroy();
self._confirm=nil end;

local llIIIl1Il1=lIIIllIlI1(ll11lIll11l11("\104\220\45\155\255\175\97\8\95\250",226),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll11lIll11l11("\83\149\230\2\95\28",58),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlIIlIlI});









llI1111I1I(llIIIl1Il1,ll11lIll11l11("\10\230\169\237\97\8\128\209\140\25\167\85\215\56\147\112",151),ll11lIll11l11("\1\88\198\44\170\100\212",127));
llI1111I1I(llIIIl1Il1,ll11lIll11l11("\146\255\122\10\168\207\146\30\170\5",169),ll11lIll11l11("\248\56\110\216",108));
l1ll1IIIlII1(llIIIl1Il1,10);
llIIIl1Il1.MouseButton1Click:Connect(l1ll1IIl11lll);
local llll1I11IIll=lIIIllIlI1(ll11lIll11l11("\124\163\55\247\119\2\144\47\73\20",17),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11I1l11Il or ll11lIll11l11("\76\231\14",86),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1IlllI1III(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlIIlIlI});











l1ll1IIIlII1(llll1I11IIll,10);
llll1I11IIll.MouseButton1Click:Connect(function() 
l1ll1IIl11lll();
llIlIIlll1llI(lI11lI11l1) end);

lI1lIlIIl1Il.MouseButton1Click:Connect(l1ll1IIl11lll) end;






function l1I11I1IIII:Tab(l1l1lIlIlll) 
if type(l1l1lIlIlll) == ll11lIll11l11("\35\64\58\200\148\215",122) then 
l1l1lIlIlll={Name=l1l1lIlIlll} end;

local lIllII1I=setmetatable({},l1I11lIII);
lIllII1I.Window=self;
lIllII1I.Name=l1l1lIlIlll.Name or ll11lIll11l11("\162\235\112",153);
lIllII1I.Hint=l1l1lIlIlll.Hint or ll11lIll11l11("",163);
lIllII1I.IconName=l1l1lIlIlll.Icon or string.lower(lIllII1I.Name);
lIllII1I.Owner=l1l1lIlIlll.Owner;
lIllII1I._sections={};

local l1Il1l1l=lIIIllIlI1(ll11lIll11l11("\22\177\127\27\100\240\153\119\53\46\149\11\233\84",6),{Name=lIllII1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1111I1I(l1Il1l1l,ll11lIll11l11("\222\188\14\220\178\254\72\103\145\241\155\40\183\75\228\52\113\32\190\48",149),ll11lIll11l11("\7\192\73",113));
l1I1lIl1l(l1Il1l1l,6);
lII1II1lI1(l1Il1l1l,12,14,2,16);
lIllII1I._page=l1Il1l1l;

if self._phone then 
self:_addTile(lIllII1I,l1l1lIlIlll);
if l1l1lIlIlll.Settings then 
self._settingsTab=lIllII1I else 

table.insert(self.Tabs,lIllII1I) end;

return lIllII1I end;


if l1l1lIlIlll.Settings then 
self._settingsTab=lIllII1I;
l1l1lIlIlll.Icon=l1l1lIlIlll.Icon or ll11lIll11l11("\193\173\51\190\77\63\202\100",222) end;


local l1Ill1lIIlI=lIIIllIlI1(ll11lIll11l11("\24\216\142\248\65\227\28\153\14\189",140),{Size=UDim2.new(1,0,0,40),Text=ll11lIll11l11("",65),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1l1lIlIlll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1111I1I(l1Ill1lIIlI,ll11lIll11l11("\131\18\82\205\254\154\203\85\50\233\133\243\127\233\106\174",100),ll11lIll11l11("\210\12\170\254\110\139",195));
l1ll1IIIlII1(l1Ill1lIIlI,10);
local lIllIl1I1Il=lIIIllIlI1(ll11lIll11l11("\135\161\52\158\118\222\38\146",190),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1Ill1lIIlI});
llI1111I1I(lIllIl1I1Il,ll11lIll11l11("\171\105\227\44\135",209),ll11lIll11l11("\167\217\65\59\229\180",137));

local lIIIIIll=lIIIllIlI1(ll11lIll11l11("\26\255\167\241\118",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1Ill1lIIlI});





llI1111I1I(lIIIIIll,ll11lIll11l11("\224\92\199\17\156\101\206\246\118\179\249\153\58\69\173\167",143),ll11lIll11l11("\15\116\241\155\31",41));
l1ll1IIIlII1(lIIIIIll,9);
local ll11Ill1I=lIIIllIlI1(ll11lIll11l11("\246\102\9\236\191",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIIll});
l1ll1IIIlII1(ll11Ill1I,9);
l111lI1l11(ll11Ill1I,45);
local l1I1llI1,l11Il1llIII=llIIl1IlI(lIIIIIll,l1l1lIlIlll.Icon or string.lower(lIllII1I.Name),14,ll11lIll11l11("\97\248\118\190\14\159\37",31));
l1I1llI1.AnchorPoint=Vector2.new(0.5,0.5);
l1I1llI1.Position=UDim2.new(0.5,0,0.5,0);
l1I1llI1.ZIndex=2;
lIllII1I._tileFill=ll11Ill1I;
local llllI111ll=llllIIlI11lI({Parent=l1Ill1lIIlI,Text=lIllII1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll11lIll11l11("\8\187\66\1\204\115\45",240)});








llllI111ll.Visible=not self._railOnly;

local ll11I1I11ll1=lIIIllIlI1(ll11lIll11l11("\197\170\247\4\149",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Ill1lIIlI});







l1ll1IIIlII1(ll11I1I11ll1,2);
l111lI1l11(ll11I1I11ll1,90);

local lllllllll1=lIIIllIlI1(ll11lIll11l11("\120\32\214\161\239",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1Ill1lIIlI});







l1ll1IIIlII1(lllllllll1,9);
l111lI1l11(lllllllll1);
local lllIIIIlI=llllIIlI11lI({Parent=lllllllll1,Text=ll11lIll11l11("",38),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lIll11l11("\47\138\217\18\105\37\177\54",74)});








if self._railOnly then 
lllllllll1.AnchorPoint=Vector2.new(1,0);
lllllllll1.Position=UDim2.new(1,- 2,0,3) end;


lIllII1I._button,lIllII1I._glyph,lIllII1I._glyphProp,lIllII1I._name=l1Ill1lIIlI,l1I1llI1,l11Il1llIII,llllI111ll;
lIllII1I._bar,lIllII1I._badge,lIllII1I._badgeText=ll11I1I11ll1,lllllllll1,lllIIIIlI;
lIllII1I._ring=lIllIl1I1Il;
l1Ill1lIIlI.MouseButton1Click:Connect(function() 
self:SelectTab(lIllII1I) end);

l1Ill1lIIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIllII1I then 
lll1lIlllII1l(l1Ill1lIIlI,lIl1111lllll,{BackgroundTransparency=0.93}) end end);


l1Ill1lIIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIllII1I then 
lll1lIlllII1l(l1Ill1lIIlI,lIl1111lllll,{BackgroundTransparency=1}) end end);



if l1l1lIlIlll.Settings then 
return lIllII1I end;

table.insert(self.Tabs,lIllII1I);
if not self.ActiveTab then 
self:SelectTab(lIllII1I) end;

return lIllII1I end;


function l1I11I1IIII:_styleTab(l11I1lIll1I,ll111IIlI,ll11IIIl) 
if not l11I1lIll1I._button then 
return  end;

local lI1Ill11II=(ll11IIIl and l1Il11111l1) or lIl1111lllll;
lll1lIlllII1l(l11I1lIll1I._button,lI1Ill11II,{BackgroundTransparency=(ll111IIlI and 0.86) or 1});
lll1lIlllII1l(l11I1lIll1I._bar,(ll11IIIl and l1Il11111l1) or llIIl1IIII,{Size=UDim2.new(0,3,0,(ll111IIlI and 20) or 0)});
if l11I1lIll1I._ring then 
lll1lIlllII1l(l11I1lIll1I._ring,lI1Ill11II,{Transparency=(ll111IIlI and 0.25) or 1}) end;

l11I1lIll1I._name.TextColor3=(ll111IIlI and lI1lIllI.Theme.Text) or lI1lIllI.Theme.SubText;
l11I1lIll1I._glyph[l11I1lIll1I._glyphProp]=(ll111IIlI and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.SubText;
if l11I1lIll1I._tileFill then 
lll1lIlllII1l(l11I1lIll1I._tileFill,lI1Ill11II,{BackgroundTransparency=(ll111IIlI and 0) or 1}) end end;



function l1I11I1IIII:SelectTab(l1llI11l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1llI11l);
return  end;

if self._search.Text ~= ll11lIll11l11("",136) then 
self._search.Text=ll11lIll11l11("",39) end;

local l1II1IlIl1l=self.ActiveTab;
if l1II1IlIl1l and (l1II1IlIl1l ~= l1llI11l) then 
l1II1IlIl1l._page.Visible=false;
self:_styleTab(l1II1IlIl1l,false) end;

self.ActiveTab=l1llI11l;
self._results.Visible=false;
l1llI11l._page.Visible=true;
if l1II1IlIl1l ~= l1llI11l then 
l1llI11l._page.Position=UDim2.new(0,14,0,40);
lll1lIlllII1l(l1llI11l._page,ll1I111l1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1llI11l,true);
self._pageTitle.Text=l1llI11l.Name;
self._pageHint.Text=self:_hintFor(l1llI11l);
self:_refreshChrome() end;



function l1I11I1IIII:_hintFor(l1l111llIl1I) 
local lI1III111I=((self._tabCounts and l1l111llIl1I) and self._tabCounts[l1l111llIl1I]) or 0;
if lI1III111I > 0 then 
return lI1III111I .. ll11lIll11l11("\129\191\130",184) end;

return (l1l111llIl1I and l1l111llIl1I.Hint) or ll11lIll11l11("",225) end;




local llIIlll1lI1={width=284,colors={home={lI1IlllI1III(255,122,122),lI1IlllI1III(196,38,59)},player={lI1IlllI1III(255,95,162),lI1IlllI1III(194,29,107)},vehicle={lI1IlllI1III(255,154,77),lI1IlllI1III(224,69,31)},game={lI1IlllI1III(110,168,255),lI1IlllI1III(59,70,214)},teleport={lI1IlllI1III(59,227,195),lI1IlllI1III(15,143,154)},visual={lI1IlllI1III(181,123,255),lI1IlllI1III(106,47,214)},camera={lI1IlllI1III(74,69,82),lI1IlllI1III(27,24,32)},misc={lI1IlllI1III(255,210,77),lI1IlllI1III(217,139,11)},music={lI1IlllI1III(143,226,87),lI1IlllI1III(33,150,83)},server={lI1IlllI1III(79,209,255),lI1IlllI1III(27,111,214)},settings={lI1IlllI1III(154,160,170),lI1IlllI1III(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1IlllI1III(155,123,255),lI1IlllI1III(79,120,255)},folderPal={lI1IlllI1III(96,98,118),lI1IlllI1III(54,56,72)},searchPal={lI1IlllI1III(154,160,170),lI1IlllI1III(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll11lIll11l11("\33\120\239\111\150\116\158",30),lI1IlllI1III(28,25,40),lI1IlllI1III(8,7,14)},{ll11lIll11l11("\252\49\99\193",108),lI1IlllI1III(74,13,46),lI1IlllI1III(20,3,12)},{ll11lIll11l11("\63\97\227\100\141\118\133\35",30),lI1IlllI1III(18,58,138),lI1IlllI1III(5,10,28)},{ll11lIll11l11("\90\154\30\240\78",33),lI1IlllI1III(0,0,0),lI1IlllI1III(0,0,0)},{ll11lIll11l11("\185\66\40\121\132\235",39),lI1IlllI1III(40,18,84),lI1IlllI1III(6,28,48)},{ll11lIll11l11("\237\155\18\187\90",206),lI1IlllI1III(10,52,88),lI1IlllI1III(2,8,20)},{ll11lIll11l11("\149\239\108\13\142\212",169),lI1IlllI1III(104,34,70),lI1IlllI1III(18,8,30)},{ll11lIll11l11("\196\170\247\25\152\103\243\30",173),lI1IlllI1III(52,54,62),lI1IlllI1III(12,13,16)},{ll11lIll11l11("\180\94\44\115\214\206\30\70\25",39),lI1IlllI1III(12,13,21),lI1IlllI1III(2,3,7)},{ll11lIll11l11("\28\13\136\4\164\114\164\5\86\215\244\144",62),lI1IlllI1III(20,9,11),lI1IlllI1III(2,1,2)}}};


































lI1lIllI.PhoneWallColors={};
for llII1llIl,lI1IllIIl in ipairs(llIIlll1lI1.walls) do 
lI1lIllI.PhoneWallColors[lI1IllIIl[1]]={lI1IllIIl[2],lI1IllIIl[3]} end;

lI1lIllI.PhoneWalls={ll11lIll11l11("\8\190\72\48\219\110\42",240),ll11lIll11l11("\96\192\211\122\109\142\100\62\107",242),ll11lIll11l11("\107\215\2\122\136\127\57\203\145\253\110\254",102),ll11lIll11l11("\253\147\105\190",181),ll11lIll11l11("\213\62\94\24\191\205\55\96",71),ll11lIll11l11("\204\238\6\95\17",59),ll11lIll11l11("\176\54\83\217\27\121",84),ll11lIll11l11("\154\33\216\165\246",150),ll11lIll11l11("\195\1\102\146\223\132",186),ll11lIll11l11("\135\54\89\161\2\73\203\71",234)};
local l1Ill1lll1lI=Color3.new(1,1,1);
local l1lIIIIIl11lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1Il1ll111l1(lIIlI1I1lll11,l1lI11lI11I,l1I111lI1lI1) 
local lIlll1lI=lIIIllIlI1(ll11lIll11l11("\52\122\230\103\129",30),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lI11lI11I,ZIndex=l1I111lI1lI1,Parent=lIIlI1I1lll11});
lIIIllIlI1(ll11lIll11l11("\235\155\118\63\122\224\111\150\65\142\61\114\239\60\109\48\189\54\213\157\211\91\232",11),{AspectRatio=1,Parent=lIlll1lI});
local function lllII11I1IIl(ll1IlI1Ill,llIl1lII1,l1l1lII1,l1111I11lI,llIlI11II1IlI) 
local llIll11l1l=lIIIllIlI1(ll11lIll11l11("\68\239\101\247\126",47),{BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,Position=UDim2.new(ll1IlI1Ill,0,llIl1lII1,0),Size=UDim2.new(l1l1lII1,0,l1111I11lI,0),ZIndex=l1I111lI1lI1,Parent=lIlll1lI});
if llIlI11II1IlI then 
lIIIllIlI1(ll11lIll11l11("\39\65\196\101\150\127\136\37",30),{CornerRadius=UDim.new(0.5,0),Parent=llIll11l1l}) end end;


lllII11I1IIl(0.10,0.60,0.30,0.30,true);
lllII11I1IIl(0.52,0.50,0.30,0.30,true);
lllII11I1IIl(0.36,0.14,0.07,0.62,false);
lllII11I1IIl(0.78,0.04,0.07,0.62,false);
lllII11I1IIl(0.36,0.04,0.49,0.16,false);
return lIlll1lI end;


local function ll11I11l(lll11lII1I,ll1111IIll1ll,lll1I1IlI,llI1lIl1II) 
if ll1111IIll1ll == ll11lIll11l11("\70\10\150\45\142\76\168\20\172\49",78) then 
return l1Il1ll111l1(lll11lII1I,lll1I1IlI,llI1lIl1II) end;

if (type(ll1111IIll1ll) == ll11lIll11l11("\143\13\231\70\19\253",34)) and string.find(ll1111IIll1ll,ll11lIll11l11("\176\63\188\187\40\196\100\23",239)) then 
return lIIIllIlI1(ll11lIll11l11("\113\187\62\212\96\43\149\73\51\6",1),{BackgroundTransparency=1,Image=ll1111IIll1ll,ImageColor3=l1Ill1lll1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1I1IlI,ZIndex=llI1lIl1II,Parent=lll11lII1I}) end;











local l1ll1l1Il1=lIIIllIlI1(ll11lIll11l11("\68\145\240\21\118\17\173\55\192",58),{BackgroundTransparency=1,Text=ll1111IIll1ll or ll11lIll11l11("\202\103\200",247),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1Ill1lll1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1I1IlI,ZIndex=llI1lIl1II,Parent=lll11lII1I});











return l1ll1l1Il1 end;


function l1I11I1IIII:_buildPhone(l11l1l11l1IlI) 
local l11Il1l1,lllI1lI1l1ll=self.Main,self.Settings;
self._phone=true;
lllI1lI1l1ll.phoneWall=lllI1lI1l1ll.phoneWall or ll11lIll11l11("\251\23\130\195\84\63\252",119);
lllI1lI1l1ll.phoneTiles=lllI1lI1l1ll.phoneTiles or ll11lIll11l11("\3\171\212\62\152\197\91",106);
for l11lIII1lll1I,l1l1lIlII in ipairs(l11l1l11l1IlI) do 
l1l1lIlII.Visible=false end;

self._topbar=l11l1l11l1IlI[1];
local llIl11I1I=l111II1IlIll1();
local lllllIl1III1l=llIl11I1I.Y - 20;
local l11II1llIl11l=math.min(llIIlll1lI1.width,llIl11I1I.X - 24,math.floor(lllllIl1III1l * 0.86));
local llIIllIl1IIlI=math.min(lllllIl1III1l,math.floor(l11II1llIl11l * 1.9));
local l1IIlIll1lII=llIIllIl1IIlI < 520;

local lIII11Il11I11=62;
local lll111lI=40;
local l111I1ll=(((((llIIllIl1IIlI - 46) - lll111lI) - 24) - 14) - lIII11Il11I11) - 6;
local llll11l1I11,lIl1Il1IIl1=4,0;
for llIllIllII=4,6 do 
llll11l1I11=llIllIllII;
lIl1Il1IIl1=math.floor(((l11II1llIl11l - 28) - ((llIllIllII - 1) * 8)) / llIllIllII);
if (math.ceil(6 / llIllIllII) * (lIl1Il1IIl1 + 32)) <= l111I1ll then 
break end end;


if l1IIlIll1lII then 
llIIllIl1IIlI=math.min(llIIllIl1IIlI,math.max(260,(((((46 + lll111lI) + (math.ceil(6 / llll11l1I11) * (lIl1Il1IIl1 + 32))) + 14) + lIII11Il11I11) + 6) + 24)) end;

l11Il1l1.Size=UDim2.new(0,l11II1llIl11l,0,llIIllIl1IIlI);
local ll1lllIII=l11Il1l1:FindFirstChildOfClass(ll11lIll11l11("\151\20\135\181\41\217\100\17",239));
if ll1lllIII then 
ll1lllIII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllllIIIIll=lIIIllIlI1(ll11lIll11l11("\213\75\220\184\90\3\73\243\103\147\31",249),{Name=ll11lIll11l11("\214\82\29\138\41\73\20\133\238",36),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11Il1l1});
lIIIllIlI1(ll11lIll11l11("\104\38\175\76\92\12\159\228",37),{CornerRadius=UDim.new(0,32),Parent=lllllIIIIll});

local l1llIIl11=lIIIllIlI1(ll11lIll11l11("\14\212\78\78\240",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=- 3,Parent=lllllIIIIll});
self._wallGrad=lIIIllIlI1(ll11lIll11l11("\0\139\122\54\121\232\233\12\76\12",22),{Rotation=90,Parent=l1llIIl11});
local lIIll1II=lIIIllIlI1(ll11lIll11l11("\100\10\150\55\209",78),{Name=ll11lIll11l11("\56\142\120\224\11\158\218",192),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllllIIIIll});
self._spheres=lIIll1II;
local function l1ll1IlI1l(llll1IIl11I,l1lll1I1III1,l1III11IlIII,ll1l111l,llIIII11l1,l1I1l1l1l1,l1llII1Il) 
local ll11llIIIlIIl=lIIIllIlI1(ll11lIll11l11("\100\10\150\55\209",78),{Size=UDim2.new(0,l1III11IlIII,0,l1III11IlIII),Position=UDim2.new(0,llll1IIl11I,0,l1lll1I1III1),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lIIll1II});
lIIIllIlI1(ll11lIll11l11("\137\68\5\115\225\104\253\111",28),{CornerRadius=UDim.new(1,0),Parent=ll11llIIIlIIl});
lIIIllIlI1(ll11lIll11l11("\93\142\205\180\39\94\70\1\76\201",215),{Color=ColorSequence.new(ll1l111l,llIIII11l1),Rotation=60,Parent=ll11llIIIlIIl});
lIIIllIlI1(ll11lIll11l11("\132\42\146\34\251\151\223\117",116),{Color=l1I1l1l1l1,Thickness=1.6,Transparency=l1llII1Il,Parent=ll11llIIIlIIl}) end;

l1ll1IlI1l(l11II1llIl11l - 170,- 150,300,lI1IlllI1III(98,90,136),lI1IlllI1III(15,13,24),lI1IlllI1III(216,208,255),0.65);
l1ll1IlI1l(- 230,llIIllIl1IIlI - 250,420,lI1IlllI1III(14,13,22),lI1IlllI1III(10,9,18),lI1IlllI1III(111,140,255),0.4);
l1ll1IlI1l(l11II1llIl11l - 120,llIIllIl1IIlI - 90,330,lI1IlllI1III(42,111,192),lI1IlllI1III(5,7,15),lI1IlllI1III(154,208,255),0.35);

local function lI11lIIllI1I(lIlI11I111II1,ll111I11Il11,lII1IlIl1,l1lIllIIl1,l1I11I1lII,lIIlIIII1lII,l1ll1l1Il1l1,lllIllI1lI1I1,ll111Ill1Il,l1l11II1IlII1) 
local llllll11I=lIIIllIlI1(ll11lIll11l11("\150\198\169\76\31",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11II1llIl11l * lIlI11I111II1,0,llIIllIl1IIlI * ll111I11Il11),Size=UDim2.new(0,lII1IlIl1,0,l1lIllIIl1),Rotation=l1I11I1lII,BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lIIll1II});
lIIIllIlI1(ll11lIll11l11("\254\119\147\42\203\85\12\156",0),{CornerRadius=UDim.new(0.5,0),Parent=llllll11I});
lIIIllIlI1(ll11lIll11l11("\149\13\127\163\11\68\214\71\146\13",234),{Color=ColorSequence.new(lIIlIIII1lII,l1ll1l1Il1l1),Rotation=60,Parent=llllll11I});
lIIIllIlI1(ll11lIll11l11("\160\43\142\208\138\3\75\172",182),{Color=lllIllI1lI1I1,Thickness=l1l11II1IlII1,Transparency=ll111Ill1Il,Parent=llllll11I}) end;

lI11lIIllI1I(0.62,0.26,l11II1llIl11l * 0.3,l11II1llIl11l * 0.8,- 38,lI1IlllI1III(40,36,56),lI1IlllI1III(110,100,150),lI1IlllI1III(200,192,240),0.5,1.4);
lI11lIIllI1I(0.58,0.74,l11II1llIl11l * 0.36,l11II1llIl11l * 0.95,35,lI1IlllI1III(30,28,90),lI1IlllI1III(62,58,160),lI1IlllI1III(130,150,255),0.15,2);
lI11lIIllI1I(0.6,0.74,l11II1llIl11l * 0.32,l11II1llIl11l * 0.88,35,lI1IlllI1III(30,28,90),lI1IlllI1III(40,38,120),lI1IlllI1III(190,205,255),0.55,1);



local l1llIII11lIll=lIIIllIlI1(ll11lIll11l11("\165\109\184\230\117",179),{Name=ll11lIll11l11("\112\68\16\89\247\71\138\22",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllllIIIIll});
local l1lIl11I1,lIlI1l1Il={},{};
local function l1lI1lII1(ll1l111l11l1,l1Il11l1lI1,lIlIIl1l1I1l,l1111111l1lll,lIl11III11l1l,l11IIll1,lII1IlIIllIII,lII1III1,l11111II11Ill) 
local lIl111IIlI11=lIIIllIlI1(ll11lIll11l11("\244\186\38\167\65",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1l111l11l1,0,l1Il11l1lI1,0),Size=UDim2.new(0,lIlIIl1l1I1l,0,lIlIIl1l1I1l),BackgroundTransparency=1,ZIndex=- 2,Parent=l1llIII11lIll});
for l1l1IIIl11I11=1,6 do 
local llIl1111lIIIl=1 - ((l1l1IIIl11I11 - 1) * 0.15);
local l1II1I1ll=lIIIllIlI1(ll11lIll11l11("\6\182\217\60\143",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llIl1111lIIIl,0,llIl1111lIIIl,0),BackgroundColor3=l1111111l1lll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIl111IIlI11});
lIIIllIlI1(ll11lIll11l11("\224\107\94\11\74\194\133\123",246),{CornerRadius=UDim.new(0.5,0),Parent=l1II1I1ll}) end;

table.insert(l1lIl11I1,{f=lIl111IIlI11,fx=ll1l111l11l1,fy=l1Il11l1lI1,ax=lIl11III11l1l,ay=l11IIll1,sx=lII1IlIIllIII,sy=lII1III1,ph=l11111II11Ill}) end;

l1lI1lII1(0.25,0.22,l11II1llIl11l * 0.95,lI1IlllI1III(70,82,190),0.07,0.04,0.21,0.17,0);
l1lI1lII1(0.82,0.62,l11II1llIl11l * 1.05,lI1IlllI1III(30,130,160),0.06,0.05,0.16,0.2,2);
l1lI1lII1(0.35,0.92,l11II1llIl11l * 0.9,lI1IlllI1III(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIlI111II1=lIIIllIlI1(ll11lIll11l11("\151\17\160\59\236",116),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIII11lIll});
lIIIllIlI1(ll11lIll11l11("\180\217\107\202\181\81\39\97\245\122",248),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlI111II1});
local l1I1IIII1=lIIIllIlI1(ll11lIll11l11("\112\56\179\195\62",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11II1llIl11l * 0.26,0,llIIllIl1IIlI * 1.8),Rotation=24,BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIII11lIll});
lIIIllIlI1(ll11lIll11l11("\238\103\135\7\232\79\16\251\63\84",16),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1IIII1});
local lIl1l1lIIIIIl=Random.new(7);
for lI1lIl1ll=1,18 do 
local lll1llIlIl1I=lIl1l1lIIIIIl:NextInteger(2,3);
local llllIl1ll=lIIIllIlI1(ll11lIll11l11("\232\144\102\49\127",27),{Position=UDim2.new(lIl1l1lIIIIIl:NextNumber(0.04,0.96),0,lIl1l1lIIIIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll1llIlIl1I,0,lll1llIlIl1I),BackgroundColor3=l1Ill1lll1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIII11lIll});
lIIIllIlI1(ll11lIll11l11("\94\215\51\138\107\181\236\124",160),{CornerRadius=UDim.new(0.5,0),Parent=llllIl1ll});
table.insert(lIlI1l1Il,{f=llllIl1ll,sp=lIl1l1lIIIIIl:NextNumber(0.5,1.6),ph=lIl1l1lIIIIIl:NextNumber(0,6.28)}) end;

self._live=l1llIII11lIll;
self._liveStep=function(llI1111I1Il) 
for lI1l1II1l,l1l1l1llI in ipairs(l1lIl11I1) do 
l1l1l1llI.f.Position=UDim2.new(l1l1l1llI.fx + (l1l1l1llI.ax * math.sin((llI1111I1Il * l1l1l1llI.sx) + l1l1l1llI.ph)),0,l1l1l1llI.fy + (l1l1l1llI.ay * math.cos((llI1111I1Il * l1l1l1llI.sy) + l1l1l1llI.ph)),0) end;

for llIIll1I,l1l1II1I1l in ipairs(lIlI1l1Il) do 
l1l1II1I1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llI1111I1Il * l1l1II1I1l.sp) + l1l1II1I1l.ph)))) end;

local lI1l1lII=(llI1111I1Il % 11) / 11;
l1I1IIII1.Position=UDim2.new(((lI1l1lII < 0.55) and ((- 0.3) + (1.6 * (lI1l1lII / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11Illl11ll=lIIIllIlI1(ll11lIll11l11("\246\102\9\236\191",154),{Name=ll11lIll11l11("\156\200\91\164\8\238\67\16\157\78\94",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllllIIIIll});
local lIII11I1,l1I1l1I1l=lI1IlllI1III(255,48,32),lI1IlllI1III(255,150,120);
local ll1I1l1llll,lII1I1IIl11l1={},{};
local function lIl1IlIIIl(l111I11l1l,lIIIIIl1I11l,llIl1I1I,ll11l1Il) 
local lllllIl1Il1II,lIIlIl11=(llIl1I1I - l111I11l1l) * l11II1llIl11l,(ll11l1Il - lIIIIIl1I11l) * llIIllIl1IIlI;
local l1IlllI1I=math.sqrt((lllllIl1Il1II * lllllIl1Il1II) + (lIIlIl11 * lIIlIl11));
local lI1IIl11=math.deg(math.atan2(lIIlIl11,lllllIl1Il1II));
for llI11lIl111I,lIIIl1IlI1 in ipairs({{13,0.94,lIII11I1},{5,0.8,lIII11I1},{1.8,0.05,l1I1l1I1l}}) do 
local lIll11lIIIII1=lIIIllIlI1(ll11lIll11l11("\106\219\196\114\40",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111I11l1l + llIl1I1I) / 2) * l11II1llIl11l,0,((lIIIIIl1I11l + ll11l1Il) / 2) * llIIllIl1IIlI),Size=UDim2.new(0,l1IlllI1I + (lIIIl1IlI1[1] * 0.4),0,lIIIl1IlI1[1]),Rotation=lI1IIl11,BackgroundColor3=lIIIl1IlI1[3],BackgroundTransparency=lIIIl1IlI1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11Illl11ll});
lIIIllIlI1(ll11lIll11l11("\118\49\117\230\98\128\2\233",13),{CornerRadius=UDim.new(0.5,0),Parent=lIll11lIIIII1}) end;

return l1IlllI1I,lI1IIl11 end;

local function lIlI11ll(l1III111IlIll,llII1I1I1Il,l1llI1I111Il,l111ll1III1Il) 
for l1l11IIIl11I1=1,(llII1I1I1Il and 2) or 1 do 
local lIlllII1,l1Ill11IIIl11,llIIlIl11I={},{},0;
for l11lIlI1lI,l1lIIIl11IlI1 in ipairs(l1III111IlIll) do 
table.insert(lIlllII1,{((l1l11IIIl11I1 == 2) and (1 - l1lIIIl11IlI1[1])) or l1lIIIl11IlI1[1],l1lIIIl11IlI1[2]}) end;

for l1IIIlIIllII=1,(# lIlllII1) - 1 do 
local l111l11Il,ll1IIlll=lIl1IlIIIl(lIlllII1[l1IIIlIIllII][1],lIlllII1[l1IIIlIIllII][2],lIlllII1[l1IIIlIIllII + 1][1],lIlllII1[l1IIIlIIllII + 1][2]);
table.insert(l1Ill11IIIl11,{a=lIlllII1[l1IIIlIIllII],b=lIlllII1[l1IIIlIIllII + 1],len=l111l11Il,ang=ll1IIlll,from=llIIlIl11I});
llIIlIl11I=llIIlIl11I + l111l11Il end;

local l1l1lll11l=lIIIllIlI1(ll11lIll11l11("\213\218\135\20\133",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11Illl11ll});
lIIIllIlI1(ll11lIll11l11("\248\182\95\188\204\156\15\84",181),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lll11l});
local l1111lIll=lIIIllIlI1(ll11lIll11l11("\166\22\121\156\239",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIII11I1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1lll11l});
lIIIllIlI1(ll11lIll11l11("\179\243\97\49\249\174\251\99",137),{CornerRadius=UDim.new(0.5,0),Parent=l1111lIll});
table.insert(ll1I1l1llll,{f=l1l1lll11l,segs=l1Ill11IIIl11,total=llIIlIl11I,speed=l1llI1I111Il,phase=l111ll1III1Il + ((l1l11IIIl11I1 - 1) * 0.5)}) end end;


lIlI11ll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlI11ll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlI11ll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlI11ll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlI11ll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlI11ll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IIlIl1l1(l1lIII1l,l11IIllI,lllIlllI11l1,l1IllII1I) 
local lI11l1Il=lIIIllIlI1(ll11lIll11l11("\208\88\211\163\94",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lIII1l * l11II1llIl11l,0,l11IIllI * llIIllIl1IIlI),Size=UDim2.new(0,lllIlllI11l1,0,lllIlllI11l1),BackgroundColor3=lI1IlllI1III(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11Illl11ll});
lIIIllIlI1(ll11lIll11l11("\121\224\230\112\63\164\96\62",242),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1Il});
lIIIllIlI1(ll11lIll11l11("\4\170\18\162\123\23\95\245",244),{Color=lI1IlllI1III(190,50,40),Thickness=2,Transparency=0.2,Parent=lI11l1Il});
local l1I1l1lI11=lIIIllIlI1(ll11lIll11l11("\142\84\206\206\112",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IllII1I and lI1IlllI1III(255,60,30)) or lI1IlllI1III(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI11l1Il});
lIIIllIlI1(ll11lIll11l11("\46\167\67\218\59\133\220\172",208),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1lI11});
local lIll1l1ll1l=lIIIllIlI1(ll11lIll11l11("\213\218\135\20\133",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IllII1I and 2.6) or 1.6,0,(l1IllII1I and 2.6) or 1.6,0),BackgroundColor3=lIII11I1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI11l1Il});
lIIIllIlI1(ll11lIll11l11("\41\176\86\192\143\116\176\206",162),{CornerRadius=UDim.new(0.5,0),Parent=lIll1l1ll1l});
table.insert(lII1I1IIl11l1,{d=lI11l1Il,halo=lIll1l1ll1l,inner=l1I1l1lI11,glow=l1IllII1I,size=lllIlllI11l1}) end;

l1IIlIl1l1(0.5,0.03,l11II1llIl11l * 0.1,false);
l1IIlIl1l1(0.5,0.27,l11II1llIl11l * 0.16,false);
l1IIlIl1l1(0.5,0.88,l11II1llIl11l * 0.22,false);
l1IIlIl1l1(0.5,0.52,l11II1llIl11l * 0.14,true);
local l1I11llI=lIIIllIlI1(ll11lIll11l11("\74\143\215\161\38",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=- 3,Parent=l11Illl11ll});
lIIIllIlI1(ll11lIll11l11("\179\243\101\44\234\164\247\116\150\98",137),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I11llI});
self._neon=l11Illl11ll;
self._neonStep=function(llllll11II1lI) 
for lIl1IIlIl11lI,l1llI11l11IIl in ipairs(ll1I1l1llll) do 
local ll11lllIlII=((llllll11II1lI * l1llI11l11IIl.speed) + (l1llI11l11IIl.phase * l1llI11l11IIl.total)) % (l1llI11l11IIl.total * 1.6);
if ll11lllIlII > l1llI11l11IIl.total then 
l1llI11l11IIl.f.Visible=false else 

l1llI11l11IIl.f.Visible=true;
for l1I1111lIl,l1II1l1I1l1 in ipairs(l1llI11l11IIl.segs) do 
if ll11lllIlII <= (l1II1l1I1l1.from + l1II1l1I1l1.len) then 
local lIl11lIll=(ll11lllIlII - l1II1l1I1l1.from) / l1II1l1I1l1.len;
l1llI11l11IIl.f.Position=UDim2.new(0,(l1II1l1I1l1.a[1] + ((l1II1l1I1l1.b[1] - l1II1l1I1l1.a[1]) * lIl11lIll)) * l11II1llIl11l,0,(l1II1l1I1l1.a[2] + ((l1II1l1I1l1.b[2] - l1II1l1I1l1.a[2]) * lIl11lIll)) * llIIllIl1IIlI);
l1llI11l11IIl.f.Rotation=l1II1l1I1l1.ang;
break end end end end;




for llIIIlIIl,lllIl1I1 in ipairs(lII1I1IIl11l1) do 
local l11I1IlIlII=0.5 + (0.5 * math.sin((llllll11II1lI * ((lllIl1I1.glow and 2.2) or 1.1)) + llIIIlIIl));
lllIl1I1.halo.BackgroundTransparency=(lllIl1I1.glow and (0.93 - (0.2 * l11I1IlIlII))) or (0.95 - (0.05 * l11I1IlIlII));
if lllIl1I1.glow then 
lllIl1I1.inner.BackgroundColor3=lI1IlllI1III(255,40 + math.floor(40 * l11I1IlIlII),20);
lllIl1I1.d.Size=UDim2.new(0,lllIl1I1.size * (1 + (0.05 * l11I1IlIlII)),0,lllIl1I1.size * (1 + (0.05 * l11I1IlIlII))) end end end;





local l1lllIlI=lIIIllIlI1(ll11lIll11l11("\181\125\200\150\5",163),{Name=ll11lIll11l11("\5\30\147\250\14\67",57),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11Il1l1});
lI1III1llIl(l1lllIlI,l11Il1l1,function() 
self:_clampToScreen() end);

local lIll1III=llllIIlI11lI({Parent=l1lllIlI,Text=ll11lIll11l11("",68),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1l1111I=lIIIllIlI1(ll11lIll11l11("\123\29\141\78\75",37),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lllIlI});
l1ll1IIIlII1(l1l1111I,12);
local l1lI111111Ill=lIIIllIlI1(ll11lIll11l11("\21\221\104\54\165",3),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1IlllI1III(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1l1111I});
l1ll1IIIlII1(l1lI111111Ill,3);
local l1IIll11=lIIIllIlI1(ll11lIll11l11("\230\104\236\30\167\6\179\246\100",159),{BackgroundTransparency=1,Text=ll11lIll11l11("",222),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1Ill1lll1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1l1111I});
self._island,self._islandDot,self._islandText,self._phoneW=l1l1111I,l1lI111111Ill,l1IIll11,l11II1llIl11l;
local l1l1Il1lIl1=lIIIllIlI1(ll11lIll11l11("\232\92\173\27\127\47\225\136\223\122",98),{Text=ll11lIll11l11("",56),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lllIlI});
for lIll1III1=1,4 do 
lIIIllIlI1(ll11lIll11l11("\101\173\248\166\53",115),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIll1III1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIll1III1 * 2)),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=21,Parent=l1lllIlI}) end;

local lII1IlIIll1I=lIIIllIlI1(ll11lIll11l11("\103\34\13\149\241",56),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lllIlI});
l1ll1IIIlII1(lII1IlIIll1I,3);
lIIIllIlI1(ll11lIll11l11("\149\13\107\165\24\79\212\71",234),{Color=l1Ill1lll1lI,Transparency=0.5,Thickness=1,Parent=lII1IlIIll1I});
local lll111ll1=lIIIllIlI1(ll11lIll11l11("\253\92\161\24\236",16),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=22,Parent=lII1IlIIll1I});
l1ll1IIIlII1(lll111ll1,2);
self._statLabel=llllIIlI11lI({Parent=l1lllIlI,Text=ll11lIll11l11("",12),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1llI1lI11I1=lIIIllIlI1(ll11lIll11l11("\163\5\118\135\235\179\24\176\179\44\197",202),{Name=ll11lIll11l11("\121\47\113\237",40),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11Il1l1});
self._home=l1llI1lI11I1;
self._homeScale=lIIIllIlI1(ll11lIll11l11("\75\59\196\207\139\9\137",171),{Parent=l1llI1lI11I1});
local ll1lllI11l=lIIIllIlI1(ll11lIll11l11("\78\44\190\108\34\110\243\152\116\110\20\152\13\219",5),{Name=ll11lIll11l11("\246\151\19\187\77",206),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llI1lI11I1});
l1I1lIl1l(ll1lllI11l,10);
lII1II1lI1(ll1lllI11l,14,14,4,20);
local lIlIll1II1=lIIIllIlI1(ll11lIll11l11("\46\213\203\139\3",183),{Name=ll11lIll11l11("\226\136\198\122\192\15\128\126",141),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1llI1lI11I1});
local l1lII11I1=lIIIllIlI1(ll11lIll11l11("\64\40\163\211\206",105),{Name=ll11lIll11l11("\80\240\23\189\252\72\140\204\177\211\173",194),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1llI1lI11I1});
self._pages,self._pageIdx={ll1lllI11l,lIlIll1II1,l1lII11I1},2;

local function ll1Illl11(l1I1llll1I1II,ll1lIlIll) 
local lll1111ll11l=lIIIllIlI1(ll11lIll11l11("\164\202\86\247\17",142),{Size=UDim2.new(1,0,0,l1I1llll1I1II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1lIlIll,Parent=ll1lllI11l});
llI1111I1I(lll1111ll11l,ll11lIll11l11("\172\195\36\119\61\167\211\39\173\91\250\132\28\192\160\221",91),ll11lIll11l11("\214\103\191\210\169\63\85",198));
l1ll1IIIlII1(lll1111ll11l,20);
lIIIllIlI1(ll11lIll11l11("\245\109\11\197\184\239\116\231",138),{Color=l1Ill1lll1lI,Transparency=0.82,Thickness=1,Parent=lll1111ll11l});
return lll1111ll11l end;

local l1lIl1I11111=lIIIllIlI1(ll11lIll11l11("\212\31\149\103\238",191),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1lllI11l});
llllIIlI11lI({Parent=l1lIl1I11111,Text=ll11lIll11l11("\102\226\112\139\18",31),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llllIIlI11lI({Parent=l1lIl1I11111,Text=string.upper(os.date(ll11lIll11l11("\208\35\241\132\221\8\0\236\192",182))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lIll11l11("\171\99\253\39\160\223\64",193),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIIl1lll11I1=ll1Illl11(82,1);
llllIIlI11lI({Parent=llIIl1lll11I1,Text=ll11lIll11l11("\198\8\73\18\147\232\225\161",87),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1lll1IIl1=llllIIlI11lI({Parent=llIIl1lll11I1,Text=ll11lIll11l11("\189\10\119\243",84),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll11lIll11l11("\146\76\234\190\46\203",131)});
local function ll1I1lIIl111(l1l1lI1ll1Il,l1III111) 
local l1l1l11lII=lIIIllIlI1(ll11lIll11l11("\117\189\8\86\197",99),{Position=UDim2.new(l1l1lI1ll1Il,((l1l1lI1ll1Il == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIIl1lll11I1});
llI1111I1I(l1l1l11lII,ll11lIll11l11("\80\201\68\193\35\131\98\194\155\6\158\203\148\3\82\250",126),ll11lIll11l11("\226\80\163\32\205",0));
l1ll1IIIlII1(l1l1l11lII,12);
llllIIlI11lI({Parent=l1l1l11lII,Text=l1III111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll11lIll11l11("\30\106\222\39\123\42\190",85)});
return llllIIlI11lI({Parent=l1l1l11lII,Text=ll11lIll11l11("\19\127",139),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1I1lIIl111(0,ll11lIll11l11("\235\175\79",181)),ll1I1lIIl111(0.5,ll11lIll11l11("\168\95\209\52",193));
local llIll11I=lIIIllIlI1(ll11lIll11l11("\52\122\230\103\129",30),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lllI11l});
llllIIlI11lI({Parent=llIll11I,Text=ll11lIll11l11("\100\57\161\21\230\104\137\34\150",78),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lIll11l11("\38\151\63\112\29\148\212",54),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11Il1lI111I1=lIIIllIlI1(ll11lIll11l11("\142\84\206\206\112",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lllI11l});
lIIIllIlI1(ll11lIll11l11("\211\147\5\76\66\4\114\208\97\153\10\231",233),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1lI111I1});
self._favGrid,self._favTiles,self._favList=l11Il1lI111I1,{},{};
local lll11IIlIlIl=lIIIllIlI1(ll11lIll11l11("\243\80\124\9\93",246),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1lllI11l});
llllIIlI11lI({Parent=lll11IIlIlIl,Text=ll11lIll11l11("\153\27\243\96\151\207",96),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lIll11l11("\13\71\181\56\79\221\88",235),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llllIIlI11lI({Parent=lll11IIlIlIl,Text=ll11lIll11l11("",28),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lIll11l11("\68\241\46\81\38\168",70),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1ll1111111=ll1Illl11(106,5);
self._recentRows={};
for lIII1lIIII=1,3 do 
local l1IIllllIl=lIIIllIlI1(ll11lIll11l11("\12\242\130\194\84\31\235\160\253\3",135),{Text=ll11lIll11l11("",206),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIII1lIIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1ll1111111});
local l11l1llll1=llllIIlI11lI({Parent=l1IIllllIl,Text=ll11lIll11l11("",213),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIIIlIII1=llllIIlI11lI({Parent=l1IIllllIl,Text=ll11lIll11l11("",237),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIII1lIIII]={row=l1IIllllIl,name=l11l1llll1,state=llIIIIlIII1};
l1IIllllIl.MouseButton1Click:Connect(function() 
local l1l1lll1II1=self._recent and self._recent[lIII1lIIII];
local lI11111Il=l1l1lll1II1 and lI1lIllI.Options[l1l1lll1II1.flag];
if lI11111Il then 
lI11111Il:Set(not lI11111Il.Value) end end) end;



self._recentEmpty=llllIIlI11lI({Parent=l1ll1111111,Text=ll11lIll11l11("\154\104\39\104\230\116\253\110\209\58\78\195\73\108\33\66\34\157\153\226\35\229\0\130\22\243\228\118\217\224\161\50\89",28),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\59\243\109\151\16\79\208",81),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll11IIlI1II=ll1Illl11(64,6);
llllIIlI11lI({Parent=lll11IIlI1II,Text=ll11lIll11l11("\71\197\181\84",42),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lIll11l11("\19\177\218\5\143\216\75",106),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llllIIlI11lI({Parent=lll11IIlI1II,Text=ll11lIll11l11("",124),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llllIIlI11lI({Parent=lll11IIlI1II,Text=ll11lIll11l11("",219),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\97\248\118\190\14\159\37",31),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1llIIl1l1=ll1Illl11(64,7);
llllIIlI11lI({Parent=lII1llIIl1l1,Text=ll11lIll11l11("\101\98\51",252),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lIll11l11("\232\91\162\33\236\83\13",16),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llllIIlI11lI({Parent=lII1llIIl1l1,Text=l1Illl1lI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llllIIlI11lI({Parent=lII1llIIl1l1,Text=ll11lIll11l11("",39),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\101\63\176\250\62\104\218",89),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllll1lIII=lIIIllIlI1(ll11lIll11l11("\171\84\40\121\154\230\22\90\21\139\38\203\70\66",39),{Name=ll11lIll11l11("\180\18\173\215",182),Position=UDim2.new(0,0,0,lll111lI),Size=UDim2.new(1,0,1,- ((lll111lI + lIII11Il11I11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIll1II1});
self._gridLayout=lIIIllIlI1(ll11lIll11l11("\230\129\193\107\233\122\219\10\180\240\73\135",157),{CellSize=UDim2.new(0,lIl1Il1IIl1,0,lIl1Il1IIl1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllll1lIII});
self._cw=lIl1Il1IIl1;
lII1II1lI1(lllll1lIII,0,0,0,8);
self._grid=lllll1lIII;
local l1llIlIIIl1=lIIIllIlI1(ll11lIll11l11("\138\59\228\82\8",18),{Name=ll11lIll11l11("\252\24\121\61",103),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIII11Il11I11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIll1II1});
llI1111I1I(l1llIlIIIl1,ll11lIll11l11("\60\115\148\231\173\55\163\87\61\203\74\52\172\80\48\45",203),ll11lIll11l11("\8\187\82\51\200\104\60",240));
l1ll1IIIlII1(l1llIlIIIl1,24);
lIIIllIlI1(ll11lIll11l11("\212\185\223\108\6\250\197\129",152),{Color=l1Ill1lll1lI,Transparency=0.8,Thickness=1,Parent=l1llIlIIIl1});
lIIIllIlI1(ll11lIll11l11("\24\86\240\26\109\38\134\39\218\151\195\125",85),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlIIIl1});
self._dock=l1llIlIIIl1;
local lIlI111Il=lIIIllIlI1(ll11lIll11l11("\41\74\212\23\172\215\78\34\220\166",101),{Name=ll11lIll11l11("\219\3\142\17\182\255\84\146\234\182",177),Text=ll11lIll11l11("",55),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIll1II1});
llI1111I1I(lIlI111Il,ll11lIll11l11("\64\252\103\241\124\133\46\86\214\19\89\57\90\37\205\199",47),ll11lIll11l11("\98\246\147\16\200\187\241",148));
l1ll1IIIlII1(lIlI111Il,15);
lIIIllIlI1(ll11lIll11l11("\131\163\33\122\137\223\165\36",185),{Color=l1Ill1lll1lI,Transparency=0.85,Thickness=1,Parent=lIlI111Il});
local l1lI111II11I=lIIIllIlI1(ll11lIll11l11("\220\111\156\227\189\0\161\75\7\84",214),{BackgroundTransparency=1,Image=lI1lIllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlI111Il});
llI1111I1I(l1lI111II11I,ll11lIll11l11("\10\117\55\78\213\13\168\87\210\157\95",109),ll11lIll11l11("\158\234\94\167\251\170\62",213));
llllIIlI11lI({Parent=lIlI111Il,Text=ll11lIll11l11("\6\167\92\54\123\228",22),Font=Enum.Font.Gotham,TextSize=13,Color=ll11lIll11l11("\230\87\127\48\93\212\148",246),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlI111Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1I11lll1l=lIIIllIlI1(ll11lIll11l11("\162\239\106\26\217\165\154\21\135\104",153),{Name=ll11lIll11l11("\136\38\235\90\61\131\73\64",18),Text=ll11lIll11l11("\60\216\180\243",167),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1Ill1lll1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIll1II1});
l1ll1IIIlII1(l1I11lll1l,15);
l111lI1l11(l1I11lll1l);
llI1111I1I(l1I11lll1l,ll11lIll11l11("\151\253\174\221\115\161\43\212\79\92",237),ll11lIll11l11("\205\115\197\121\248\18\175\215",175));
l1I11lll1l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlI111Il,l1I11lll1l;

l1I11lll1l.Size=UDim2.new(0.5,- 18,0,30);
local lII1I1IlI=lIIIllIlI1(ll11lIll11l11("\188\99\247\55\183\194\80\111\9\84",209),{Name=ll11lIll11l11("\21\135\202\93\197\12\167\98\193\147",125),Text=ll11lIll11l11("\19\173\81\32\125\254",22),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIll1II1});
llI1111I1I(lII1I1IlI,ll11lIll11l11("\194\101\27\250\205\146\16\151\82\221\22\128\209\181\103\79",170),ll11lIll11l11("\214\103\191\210\169\63\85",198));
llI1111I1I(lII1I1IlI,ll11lIll11l11("\54\93\207\110\183\14\241\72\119\161",14),ll11lIll11l11("\165\229\164\60",232));
l1ll1IIIlII1(lII1I1IlI,15);
lII1I1IlI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lII1I1IlI.Text=(self._folderMode and ll11lIll11l11("\171\7\227\94\233\31\78\49\177\137\223\71\10\246",80)) or ll11lIll11l11("\198\107\20\245\207\146",170) end);

self._folderPill=lII1I1IlI;


local ll1ll1IIll11=lIIIllIlI1(ll11lIll11l11("\214\189\47\78\150\52\201\115\10\156",238),{Name=ll11lIll11l11("\199\119\146\54\252\58\123\237\41",32),Text=ll11lIll11l11("",118),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lII11I1});
llI1111I1I(ll1ll1IIll11,ll11lIll11l11("\218\23\156\120\194\245\123\190\216\174\17\65\183\255\92\146",161),ll11lIll11l11("\43\227\109\149\36\68\209",65));
l1ll1IIIlII1(ll1ll1IIll11,15);
lIIIllIlI1(ll11lIll11l11("\100\9\79\252\246\10\85\17",40),{Color=l1Ill1lll1lI,Transparency=0.85,Thickness=1,Parent=ll1ll1IIll11});
local lIlI1l1II1I=lIIIllIlI1(ll11lIll11l11("\233\73\57\214\175\204\126\224\121\245",138),{BackgroundTransparency=1,Image=lI1lIllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1ll1IIll11});
llI1111I1I(lIlI1l1II1I,ll11lIll11l11("\5\208\151\235\102\213\7\129\14\161\162",140),ll11lIll11l11("\128\90\235\143\37\199\182",131));
llllIIlI11lI({Parent=ll1ll1IIll11,Text=ll11lIll11l11("\192\128\252\56\56\252\204\150\26\156\121",152),Font=Enum.Font.Gotham,TextSize=13,Color=ll11lIll11l11("\34\117\62\156\33\221\138",104),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1ll1IIll11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1ll1IIll11) end);

local l1llIlII1l=lIIIllIlI1(ll11lIll11l11("\143\110\52\115\255\106\241\115\150\5\83\215\4\125",28),{Name=ll11lIll11l11("\152\221\59\136\207\87\223",107),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lII11I1});
local llllI1IIllI=math.floor(((l11II1llIl11l - 28) - 10) / 2);
lIIIllIlI1(ll11lIll11l11("\224\107\90\22\81\200\172\104\59\119\226\14",246),{CellSize=UDim2.new(0,llllI1IIllI,0,llllI1IIllI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1llIlII1l});
lII1II1lI1(l1llIlII1l,0,0,4,10);
self._libGrid,self._libBoxW=l1llIlII1l,llllI1IIllI;


local lll1III11I1=lIIIllIlI1(ll11lIll11l11("\133\197\132\28\102\176\234\160\196\80",200),{Name=ll11lIll11l11("\79\241\16\170\233",194),Text=ll11lIll11l11("",13),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11Il1l1});
local lIl1I1l1IIIIl=lIIIllIlI1(ll11lIll11l11("\238\21\139\203\67",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1III11I1});
llI1111I1I(lIl1I1l1IIIIl,ll11lIll11l11("\71\243\46\95\47\174\223\44\124\204\100\197\40\158\127\132",70),ll11lIll11l11("\215\99\158\239\191\62\175\92\12\92",214));
l1ll1IIIlII1(lIl1I1l1IIIIl,26);
lIIIllIlI1(ll11lIll11l11("\52\89\255\76\38\218\165\225",120),{Color=l1Ill1lll1lI,Transparency=0.8,Thickness=1,Parent=lIl1I1l1IIIIl});
lII1II1lI1(lIl1I1l1IIIIl,14,14,12,14);
l1I1lIl1l(lIl1I1l1IIIIl,8);
self._sheetTitle=llllIIlI11lI({Parent=lIl1I1l1IIIIl,Text=ll11lIll11l11("",193),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lllI11IlI1=lIIIllIlI1(ll11lIll11l11("\203\173\29\222\187",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl1I1l1IIIIl});
lIIIllIlI1(ll11lIll11l11("\135\161\32\152\109\213\1\150\204\77\104\16",190),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllI11IlI1});
self._sheet,self._sheetPanel,self._sheetGrid=lll1III11I1,lIl1I1l1IIIIl,lllI11IlI1;
local l1lI111lI=lIIIllIlI1(ll11lIll11l11("\37\101\36\188\6\208\138\192\100\240",104),{Name=ll11lIll11l11("\32\248\64\15\131\55\71\12",35),Text=ll11lIll11l11("",33),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11Il1l1});
local lI11lIIIIll11=lIIIllIlI1(ll11lIll11l11("\53\89\208\177\103\44\119\255\31\208\109\146\40\66",9),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lI111lI});
lIIIllIlI1(ll11lIll11l11("\48\187\97\61\27\136\220\24\75\39\178\62",38),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lIIIIll11});
lII1II1lI1(lI11lIIIIll11,24,24,0,0);
self._switcher,self._switcherList=l1lI111lI,lI11lIIIIll11;
l1lI111lI.MouseButton1Click:Connect(function() 
l1lI111lI.Visible=false end);

lll1III11I1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlllIl11I1=1,3 do 
local ll11l1I11=lIIIllIlI1(ll11lIll11l11("\106\219\196\114\40",242),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlllIl11I1 - 2) * 14,1,- (lIII11Il11I11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1Ill1lll1lI,BackgroundTransparency=((lIlllIl11I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1llI1lI11I1});
l1ll1IIIlII1(ll11l1I11,3);
self._dots[lIlllIl11I1]=ll11l1I11 end;



local l111Il11;
l1lII1II(l1III1lI1ll.InputBegan:Connect(function(llIl111I1) 
if ((not lI1l1ll1lI(llIl111I1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIl1IlI11lI,lIllIlIllI,l1llIll11lI11=l1llI1lI11I1.AbsolutePosition,l1llI1lI11I1.AbsoluteSize,llIl111I1.Position;
if (((l1llIll11lI11.X >= lIl1IlI11lI.X) and (l1llIll11lI11.X <= (lIl1IlI11lI.X + lIllIlIllI.X))) and (l1llIll11lI11.Y >= lIl1IlI11lI.Y)) and (l1llIll11lI11.Y <= (lIl1IlI11lI.Y + lIllIlIllI.Y)) then 
l111Il11={x=l1llIll11lI11.X,done=false} end end));


l1lII1II(l1III1lI1ll.InputChanged:Connect(function(l1111l11II1I) 
if (l111Il11 and (not l111Il11.done)) and l1ll11lI1(l1111l11II1I) then 
local l11I1I1lll=l1111l11II1I.Position.X - l111Il11.x;
if math.abs(l11I1I1lll) > 45 then 
l111Il11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11I1I1lll < 0) and 1) or (- 1))) end end end));



l1lII1II(l1III1lI1ll.InputEnded:Connect(function(lIIIl1I11II11) 
if lI1l1ll1lI(lIIIl1I11II11) then 
l111Il11=nil end end));




local lI11lIlIl=lIIIllIlI1(ll11lIll11l11("\143\92\24\122\226\101\175\31\142\38\97",12),{Name=ll11lIll11l11("\145\196\184",250),Position=llIIlll1lI1.pos,Size=llIIlll1lI1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11Il1l1});
local l1II1lll11IIl=lIIIllIlI1(ll11lIll11l11("\253\92\161\24\236",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=9,Parent=lI11lIlIl});
self._appGrad=lIIIllIlI1(ll11lIll11l11("\87\212\67\232\122\147\40\70\214\3",47),{Color=ColorSequence.new(lI1IlllI1III(27,23,39),lI1IlllI1III(11,10,18)),Rotation=90,Parent=l1II1lll11IIl});
self._appCorner=lIIIllIlI1(ll11lIll11l11("\173\126\25\121\132\228\26\70",39),{CornerRadius=UDim.new(0,32),Parent=lI11lIlIl});
local ll1IlI11lllll=lIIIllIlI1(ll11lIll11l11("\251\22\116\32\87\57\248\134\221\120\228",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI11lIlIl});
local lll1111Ill=lIIIllIlI1(ll11lIll11l11("\218\231\31\72\56\128\40\198\76\177",59),{Text=ll11lIll11l11("\201\62\233",128),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1IlI11lllll});
llI1111I1I(lll1111Ill,ll11lIll11l11("\60\227\119\183\54\88\200\244\148\137",81),ll11lIll11l11("\12\242\130\194",135));
self._phoneTitle=llllIIlI11lI({Parent=ll1IlI11lllll,Text=ll11lIll11l11("",30),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llllIIlI11lI({Parent=ll1IlI11lllll,Text=ll11lIll11l11("",1),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\65\221\69\254\33\137\121",126),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIIllIlI1(ll11lIll11l11("\104\16\230\177\255",155),{Name=ll11lIll11l11("\5\15\147\252\24\88\6\174\36\194\74\81",57),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1IlI11lllll});
local l1lI1ll1II1=self._content;
l1lI1ll1II1.Parent=ll1IlI11lllll;
l1lI1ll1II1.Position=UDim2.new(0,0,0,50);
l1lI1ll1II1.Size=UDim2.new(1,0,1,- 78);
l1lI1ll1II1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIl1l1II1l=lIIIllIlI1(ll11lIll11l11("\148\223\85\167\46",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI11lIlIl});
self._splashGrad=lIIIllIlI1(ll11lIll11l11("\29\239\104\81\244\179\45\222\168\238",113),{Rotation=55,Parent=lIIl1l1II1l});
self._splashIcon=ll11I11l(lIIl1l1II1l,ll11lIll11l11("\145\136\228",93),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI11lIlIl,ll1IlI11lllll,lIIl1l1II1l;
lll1111Ill.MouseButton1Click:Connect(function() 
local l11Il1lII11=self._appTab;
if (l11Il1lII11 and l11Il1lII11._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11Il1lII11,true) else 

self:_phoneClose() end end);




local lIll1llIlIl=lIIIllIlI1(ll11lIll11l11("\232\92\173\27\127\47\225\136\223\122",98),{Text=ll11lIll11l11("",210),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11Il1l1});
local llI1IIIIl=lIIIllIlI1(ll11lIll11l11("\100\10\150\55\209",78),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1Ill1lll1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIll1llIlIl});
l1ll1IIIlII1(llI1IIIIl,3);
local l1Il1ll11ll;
lIll1llIlIl.InputBegan:Connect(function(l1IllIlI1) 
if lI1l1ll1lI(l1IllIlI1) then 
l1Il1ll11ll=l1IllIlI1.Position.Y end end);


l1lII1II(l1III1lI1ll.InputChanged:Connect(function(l1llIIIlIlI1) 
if (l1Il1ll11ll and l1ll11lI1(l1llIIIlIlI1)) and ((l1llIIIlIlI1.Position.Y - l1Il1ll11ll) < (- 30)) then 
l1Il1ll11ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1lII1II(l1III1lI1ll.InputEnded:Connect(function(lIll11lIIll1) 
if lI1l1ll1lI(lIll11lIIll1) then 
l1Il1ll11ll=nil end end));


lIll1llIlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l1I1lIIl1=lIIIllIlI1(ll11lIll11l11("\8\176\70\17\95",251),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11II1llIl11l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11Il1l1});
l1ll1IIIlII1(l1l1I1lIIl1,19);
lIIIllIlI1(ll11lIll11l11("\68\41\111\220\150\106\53\113",8),{Color=l1Ill1lll1lI,Transparency=0.8,Thickness=1,Parent=l1l1I1lIIl1});
self._bannerDot=lIIIllIlI1(ll11lIll11l11("\218\107\148\34\120",66),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1IlllI1III(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l1I1lIIl1});
l1ll1IIIlII1(self._bannerDot,4);
local function lII11IIl1lIl(l1lll1l1lIIIl,llllIIlIl,lllIIII1,lIllI11Il1) 
return lIIIllIlI1(ll11lIll11l11("\230\173\63\190\104\48\207\114\57",222),{BackgroundTransparency=1,Text=ll11lIll11l11("",83),Font=lllIIII1,TextSize=llllIIlIl,TextColor3=l1Ill1lll1lI,TextTransparency=lIllI11Il1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lll1l1lIIIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l1I1lIIl1}) end;

self._bannerTitle,self._bannerBody=lII11IIl1lIl(5,11,Enum.Font.GothamBold,0),lII11IIl1lIl(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l1I1lIIl1;


local ll11ll1IIl11=lIIIllIlI1(ll11lIll11l11("\28\195\87\87\215\162\48\207\169\244",113),{Text=ll11lIll11l11("",143),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11Il1l1});
local ll11I1l1I=lIIIllIlI1(ll11lIll11l11("\171\117\237\28\169\203\93\133\241\108\192\175\86\21",193),{Name=ll11lIll11l11("\123\185\49\199\119\8\152\104\51\4\134\235\9",1),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIIllIl1IIlI + 40)),Size=UDim2.new(1,- 24,0,llIIllIl1IIlI - 62),BackgroundColor3=l1Ill1lll1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11Il1l1});
llI1111I1I(ll11I1l1I,ll11lIll11l11("\236\131\100\55\125\231\19\231\109\155\58\68\220\0\96\157",27),ll11lIll11l11("\68\59\161\213\204\146\209\68\246\18",105));
l1ll1IIIlII1(ll11I1l1I,26);
lIIIllIlI1(ll11lIll11l11("\183\241\100\238\6\142\118\194",142),{Color=l1Ill1lll1lI,Transparency=0.8,Thickness=1,Parent=ll11I1l1I});
lII1II1lI1(ll11I1l1I,12,12,12,14);
l1I1lIl1l(ll11I1l1I,8);
self._cc,self._ccScrim,self._phoneH=ll11I1l1I,ll11ll1IIl11,llIIllIl1IIlI;
local function lII11IlI1lII(lIl1I1IIl1I,lI1lIlIl1Ill) 
return llllIIlI11lI({Parent=ll11I1l1I,Text=lIl1I1IIl1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lIll11l11("\97\248\118\190\14\159\37",31),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1lIlIl1Ill}) end;

lII11IlI1lII(ll11lIll11l11("\66\63\66\204\166\90\98\68\184\43\206\97\140\57",24),1);
local lll1lllI=lIIIllIlI1(ll11lIll11l11("\62\197\187\251\19",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll11I1l1I});
lIIIllIlI1(ll11lIll11l11("\217\64\130\13\68\206\41\141\217\75\45\197",82),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lllI});
self._ccGrid=lll1lllI;


local lIllIlII1lI=lIIIllIlI1(ll11lIll11l11("\142\84\206\206\112",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll11I1l1I});
lIIIllIlI1(ll11lIll11l11("\237\31\152\65\236\131\56\202\175\133\7\122",129),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIlII1lI});
self._ccQuick={};
local function lIII1lIIIlI(lI1I1l11III11,lll1l11Illl1l,lI1lIllIl1I11,lll1lIl1I,lllIlIII1lI) 
local l1l1II1I=lIIIllIlI1(ll11lIll11l11("\140\83\199\39\167\50\160\127\25\100",225),{Text=ll11lIll11l11("",204),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1lIllIl1I11,ZIndex=27,Parent=lIllIlII1lI});
llI1111I1I(l1l1II1I,ll11lIll11l11("\185\15\227\94\174\25\86\43\255\132\255\71\8\234\172\167",80),ll11lIll11l11("\197\95\192\168\90\19\107",249));
l1ll1IIIlII1(l1l1II1I,14);
local l1ll1IlII=lIIIllIlI1(ll11lIll11l11("\246\102\9\236\191",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lll1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1II1I});
l1ll1IIIlII1(l1ll1IlII,14);
l111lI1l11(l1ll1IlII,45);
local l1llI11lIlI=lIIIllIlI1(ll11lIll11l11("\167\207\38\123\63\153\221\48\166\83",91),{BackgroundTransparency=1,Image=lI1lIllI.IconIds[lll1l11Illl1l] or ll11lIll11l11("",112),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1II1I});
local l11I1lII=llllIIlI11lI({Parent=l1l1II1I,Text=lI1I1l11III11,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1II1I.MouseButton1Click:Connect(function() 
lllIlIII1lI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1ll1IlII,img=l1llI11lIlI,name=l11I1lII,isOn=lll1lIl1I}) end;

lIII1lIIIlI(ll11lIll11l11("\223\0\190\187\112\144\245\187\60",195),ll11lIll11l11("\64\31\131\234\35\101\44",73),1,function() 
return lllI1lI1l1ll.phoneLowFx == true end,function() 

local lllll11ll1I1=lI1lIllI.Options.ui_phoneLowFx;
if lllll11ll1I1 then 
lllll11ll1I1:Set(not lllll11ll1I1.Value) else 

lllI1lI1l1ll.phoneLowFx=not lllI1lI1l1ll.phoneLowFx end end);


lIII1lIIIlI(ll11lIll11l11("\196\113\229\105\243\27\168\196\80\131",175),ll11lIll11l11("\42\209\151\255\107\250\1\138\9\167",140),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIII1lIIIlI(ll11lIll11l11("\34\105\48\173\42\209",104),ll11lIll11l11("\216\87\110\13\91",246),3,function() 
return lllI1lI1l1ll.notifications == false end,function() 

local lIl1Il1llIlIl=lI1lIllI.Options.ui_notify;
if lIl1Il1llIlIl then 
lIl1Il1llIlIl:Set(not lIl1Il1llIlIl.Value) else 

lllI1lI1l1ll.notifications=not lllI1lI1l1ll.notifications end end);



lII11IlI1lII(ll11lIll11l11("\106\253\4\140\111\254\201\32\238\135\204\88\214\66\174\228\15\143\112\117\253\68\121\170\100\18\82\168\203\35\120",128),4);
local ll1I1IllIII=lIIIllIlI1(ll11lIll11l11("\164\15\133\87\222",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll11I1l1I});
lIIIllIlI1(ll11lIll11l11("\185\32\169\54\126\254\9\109\57\171\205\37",50),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IllIII});
self._activeHolder=ll1I1IllIII;


self._ccSliders={};
local function l11lII111(ll1I1IIlII1ll,ll1ll1III1I,lllIlIllIl1l1,lI1lll1IIII,lllIllI1,lI1lllll) 
local lIIlI1III=lIIIllIlI1(ll11lIll11l11("\30\229\155\219\115",135),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1ll1III1I,ZIndex=26,Parent=ll11I1l1I});
llI1111I1I(lIIlI1III,ll11lIll11l11("\161\126\186\224\119\189\221\187\48\86\148\3\70\202\94\241",179),ll11lIll11l11("\59\210\216\128\7\121\170",183));
l1ll1IIIlII1(lIIlI1III,14);
llllIIlI11lI({Parent=lIIlI1III,Text=ll1I1IIlII1ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1l1lI11l=llllIIlI11lI({Parent=lIIlI1III,Text=ll11lIll11l11("\125\25",122),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll11lIll11l11("\230\87\127\48\93\212\148",246)});
local l11lll1Il=lIIIllIlI1(ll11lIll11l11("\37\74\23\164\53",77),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIlI1III});
llI1111I1I(l11lll1Il,ll11lIll11l11("\113\41\101\242\103\236\120\158\35\123\255\28\114\61\184\117",29),ll11lIll11l11("\29\75\210",127));
l1ll1IIIlII1(l11lll1Il,3);
local l1Il11I1ll=lIIIllIlI1(ll11lIll11l11("\112\56\179\195\62",89),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=28,Parent=l11lll1Il});
l1ll1IIIlII1(l1Il11I1ll,3);
l111lI1l11(l1Il11I1ll);
local l1l1l1IIl=lIIIllIlI1(ll11lIll11l11("\226\175\42\90\153\229\90\213\71\168",217),{Text=ll11lIll11l11("",57),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIlI1III});
local function l1ll1II1l111() 
local l11I1l11Ill,llIllI1III=lllIlIllIl1l1();
local lIllIIII11=lI1lll1IIII();
lIIlI1III.Visible=l11I1l11Ill ~= nil;
if l11I1l11Ill and lIllIIII11 then 
llI1l1lI11l.Text=lI1lllll(lIllIIII11);
l1Il11I1ll.Size=UDim2.new(math.clamp((lIllIIII11 - l11I1l11Ill) / math.max(llIllI1III - l11I1l11Ill,1),0,1),0,1,0) end end;


local l1IlIlIII1l=false;
local function l1IlII1lI11(l11IlI1l1I) 
local l1IIll111I,lll1l1lll1=lllIlIllIl1l1();
if not l1IIll111I then 
return  end;

local lI11l1I1=math.clamp((l11IlI1l1I - l11lll1Il.AbsolutePosition.X) / math.max(l11lll1Il.AbsoluteSize.X,1),0,1);
lllIllI1(math.floor((l1IIll111I + ((lll1l1lll1 - l1IIll111I) * lI11l1I1)) + 0.5));
l1ll1II1l111() end;

l1l1l1IIl.InputBegan:Connect(function(lIl111I1) 
if lI1l1ll1lI(lIl111I1) then 
l1IlIlIII1l=true;
l1IlII1lI11(lIl111I1.Position.X) end end);


l1lII1II(l1III1lI1ll.InputChanged:Connect(function(lII1llI1I1) 
if l1IlIlIII1l and l1ll11lI1(lII1llI1I1) then 
l1IlII1lI11(lII1llI1I1.Position.X) end end));


l1lII1II(l1III1lI1ll.InputEnded:Connect(function(l1I1IlI1lI) 
if lI1l1ll1lI(l1I1IlI1lI) then 
l1IlIlIII1l=false end end));


table.insert(self._ccSliders,l1ll1II1l111) end;

local function lIllll11() 
local l1lIIIIIl1,lIl1l1Il11l11=pcall(function() 
return UserSettings():GetService(ll11lIll11l11("\155\49\194\142\253\84\241\23\176\122\173\255\121\161\213\189",123)).MasterVolume end);

return (l1lIIIIIl1 and lIl1l1Il11l11) or nil end;

l11lII111(ll11lIll11l11("\57\67\171\247\250\38\76\183\38\219",219),6,function() 
local llII1lI1IlIIl=lI1lIllI.Options.speed;
if llII1lI1IlIIl then 
return llII1lI1IlIIl.Min or 16,llII1lI1IlIIl.Max or 300 end end,function() 


return lI1lIllI.Flags.speed end,function(lllI11lIl) 

local l11111lIl1lI=lI1lIllI.Options.speed;
if l11111lIl1lI then 
l11111lIl1lI:Set(lllI11lIl) end end,tostring);


l11lII111(ll11lIll11l11("\103\192\4\115\192\72\62\220\129\251",102),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1111IIll) 

self:SetPhoneDim(1 - (l1111IIll / 100)) end,function(l111lIllII11) 

return l111lIllII11 .. ll11lIll11l11("\102",109) end);

l11lII111(ll11lIll11l11("\247\124\61\179\84\45",4),8,function() 
if lIllll11() then 
return 0,100 end end,function() 


local lI1llII1ll=lIllll11();
return (lI1llII1ll and math.floor((lI1llII1ll * 100) + 0.5)) or nil end,function(l1ll111l1) 

pcall(function() 
UserSettings():GetService(ll11lIll11l11("\166\251\163\43\135\191\58\206\94\58\136\71\55\124\237\245",221)).MasterVolume=l1ll111l1 / 100 end) end,function(lIIlIIIIII11I) 


return lIIlIIIIII11I .. ll11lIll11l11("\151",159) end);


lII11IlI1lII(ll11lIll11l11("\157\205\121\160\219\134\25",213),9);
local l11lIl1Ill=lIIIllIlI1(ll11lIll11l11("\23\145\32\187\108",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll11I1l1I});
lIIIllIlI1(ll11lIll11l11("\160\43\145\205\139\24\108\168\251\183\34\78",182),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIl1Ill});
self._presetHolder=l11lIl1Ill;
local lIlI11IlI11=lIIIllIlI1(ll11lIll11l11("\76\147\7\231\103\114\224\63\89\36",33),{Text=ll11lIll11l11("\33\151\47\74\88\141\204\37\34\62\178\219\32\180\79\226\150\82\194\178\142",54),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1IlllI1III(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1IlllI1III(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll11I1l1I});
l1ll1IIIlII1(lIlI11IlI11,12);
lIlI11IlI11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIlIIlll1llI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllIllI1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllI1lI1l1ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l1Il1lIl1.MouseButton1Click:Connect(lllIllI1I);
self._islandBtn=l1l1Il1lIl1;
ll11ll1IIl11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlI111Il1ll,l1I1I1lIl1=0,os.clock();
local l1I11II1=l1I1I1lIl1;
l1lII1II(lIl1lIllII.RenderStepped:Connect(function() 
lIlI111Il1ll=lIlI111Il1ll + 1 end));

task.spawn(function() 
local lI1l1III1l1II=0;
while (lI1lIllI.Window == self) and self.Main.Parent do 
task.wait(1);
lI1l1III1l1II=lI1l1III1l1II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1l1III1l1II % 15) == 1 then 
lIll1III.Text=os.date(ll11lIll11l11("\173\15\48\99\139",87)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lllllI11l=os.clock();
local lII1I1Ill=math.floor((lIlI111Il1ll / math.max(lllllI11l - l1I1I1lIl1,0.1)) + 0.5);
lIlI111Il1ll,l1I1I1lIl1=0,lllllI11l;
if not lllI1lI1l1ll.phoneLowFx then 
local l1111l1111I=0;
pcall(function() 
l1111l1111I=math.floor(game:GetService(ll11lIll11l11("\213\174\35\74\88",233)).Network.ServerStatsItem[ll11lIll11l11("\118\41\179\43\132\129\68\249\178",94)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll11lIll11l11("\140\94\214\32\197\32\181\102\19",225);
self._gameSub.Text=(# l111l1IIlIII:GetPlayers()) .. (ll11lIll11l11("\145\176\240\105\125\128\204\135\107\254\16\103\238\59\105\238",168) .. (math.floor((os.clock() - l1I11II1) / 60) .. ll11lIll11l11("\232\106\35\104\166\146\10\86\7",23)));
local lII1Il11lII=l1Illl1lI1.Character and l1Illl1lI1.Character:FindFirstChildOfClass(ll11lIll11l11("\181\218\65\130\0\77\211\178",229));
self._youSub.Text=(lII1Il11lII and (ll11lIll11l11("\147\43\193\185\93\227\249",112) .. (math.floor(lII1Il11lII.Health) .. (ll11lIll11l11("\98\56\183\184\35\33\221\103\114\211\1\127\136\79\32\220\151\236\39",46) .. math.floor(lII1Il11lII.WalkSpeed))))) or ll11lIll11l11("\141\247\246\202\88\175\53\218\94\27\137\81",237);
self._fpsLabel.Text=tostring(lII1I1Ill);
self._pingLabel.Text=l1111l1111I .. ll11lIll11l11("\221\194\95",229);
if self._statLabel.Visible then 
self._statLabel.Text=lII1I1Ill .. (ll11lIll11l11("\29\9\156\80\14\66\218",37) .. (l1111l1111I .. ll11lIll11l11("\252\96\53",28))) end end end end end);





lIll1III.Text=os.date(ll11lIll11l11("\214\192\252\124\141",221));
self:_refreshPresets();
return ll1lll1IIl1 end;


function l1I11I1IIII:_addTile(l1lI11Il1Il,lIlIIlII1lI11) 
local lI1IlII1=string.lower(l1lI11Il1Il.Name);
l1lI11Il1Il._pal=llIIlll1lI1.colors[lI1IlII1] or llIIlll1lI1.fallback;
l1lI11Il1Il._glyphValue=((lI1lIllI.Icons[lIlIIlII1lI11.Icon or lI1IlII1] or lIlIIlII1lI11.Icon) or (lIlIIlII1lI11.Settings and lI1lIllI.Icons.settings)) or lI1lIllI.IconIds.grid;
l1lI11Il1Il._isSettings=lIlIIlII1lI11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lI11Il1Il._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lI11Il1Il);
self:_queueTiles() end;


function l1I11I1IIII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I11I1IIII:_phoneOrder() 
local lIlll1Il11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1IIlllIII=((type(self.Settings.phoneUsage) == ll11lIll11l11("\120\232\39\147\200",210)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1Il11,lIlI1IlII1I={},{};
for lI11111l11,lI1llIllIIl1l in ipairs(lIlll1Il11) do 
if (lI1IIlllIII[lI1llIllIIl1l.Name] or 0) > 0 then 
table.insert(lIIl1Il11,lI1llIllIIl1l) else 

table.insert(lIlI1IlII1I,lI1llIllIIl1l) end end;


table.sort(lIIl1Il11,function(lIIl1llIlI11I,lI1l1I1IIllI) 
local lIIIlIIII,l11lI11Il=lI1IIlllIII[lIIl1llIlI11I.Name] or 0,lI1IIlllIII[lI1l1I1IIllI.Name] or 0;
if lIIIlIIII ~= l11lI11Il then 
return lIIIlIIII > l11lI11Il end;

return lIIl1llIlI11I._seq < lI1l1I1IIllI._seq end);

table.sort(lIlI1IlII1I,function(lI1II11lI1,llll11I1Il) 
if lI1II11lI1._isSettings ~= llll11I1Il._isSettings then 
return not lI1II11lI1._isSettings end;

return lI1II11lI1._seq < llll11I1Il._seq end);

if (# lIIl1Il11) >= 2 then 
local lIIll11IIlI={};
for l11Il1ll1I11,lI1Il1lI in ipairs(lIIl1Il11) do 
table.insert(lIIll11IIlI,lI1Il1lI) end;

for l1lllIlIIII,llIlIl11lI11 in ipairs(lIlI1IlII1I) do 
table.insert(lIIll11IIlI,llIlIl11lI11) end;

return lIIll11IIlI,math.min(4,# lIIl1Il11) end end;


local l1ll1l1I,l1IlIIlIl11,lIllllIII={},{},{};
for ll1II1Il1l1Il,lII1Il1llIl in ipairs(lIlll1Il11) do 
l1ll1l1I[lII1Il1llIl.Name]=lII1Il1llIl end;


local l1l11II1I,l11111lll1I={},{};
self._folderItems=self._folderItems or {};
for l1l11Il1II,lIll1111lII1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIlIIl1lll1,lII1l111I in ipairs(lIll1111lII1.apps or {}) do 
if l1ll1l1I[lII1l111I] then 
l1l11II1I[lII1l111I]=lIll1111lII1 end end;


local lII1l1I111I=self._folderItems[lIll1111lII1.name] or {Name=ll11lIll11l11("\119\15\80\204\129\119\100",8) .. lIll1111lII1.name,_isFolder=true,_pal=llIIlll1lI1.folderPal,_glyphValue=ll11lIll11l11("\161\152\244",109),_seq=1000 + l1l11Il1II};
lII1l1I111I._folder,lII1l1I111I._seq,lII1l1I111I.DisplayName=lIll1111lII1,1000 + l1l11Il1II,lIll1111lII1.name;
self._folderItems[lIll1111lII1.name]=lII1l1I111I;
l1ll1l1I[ll11lIll11l11("\68\23\155\62\209\83\231",78) .. lIll1111lII1.name]=lII1l1I111I;
table.insert(l11111lll1I,lII1l1I111I) end;

local llIlll1II1l11={};
for lIlI1l11,llIll11I1lIll in ipairs(lIlll1Il11) do 
if not l1l11II1I[llIll11I1lIll.Name] then 
table.insert(llIlll1II1l11,llIll11I1lIll) end end;


lIlll1Il11=llIlll1II1l11;
for lII11lIII,l11III11II11 in ipairs(l11111lll1I) do 
table.insert(lIlll1Il11,l11III11II11) end;

local l1ll1IIl1l=self.Settings.phoneOrder;
local l1I1l1Il=tonumber(self.Settings.phoneDockN);
if type(l1ll1IIl1l) == ll11lIll11l11("\92\167\45\239\80",17) then 
for lllI11Illl,l1111I1l in ipairs(l1ll1IIl1l) do 
local lI1II11Il1=l1ll1l1I[l1111I1l];
if lI1II11Il1 and (not l1IlIIlIl11[lI1II11Il1]) then 
table.insert(lIllllIII,lI1II11Il1);
l1IlIIlIl11[lI1II11Il1]=true end end end;



local ll1I11ll11l1l,l11Il1l11lII={},{};
for lllI11l1l1llI,lIlIl1l1 in ipairs(lIlll1Il11) do 
if not l1IlIIlIl11[lIlIl1l1] then 
if (not lIlIl1l1._isFolder) and llIIlll1lI1.dock[string.lower(lIlIl1l1.Name)] then 
table.insert(ll1I11ll11l1l,lIlIl1l1) else 

table.insert(l11Il1l11lII,lIlIl1l1) end end end;



table.sort(ll1I11ll11l1l,function(l1lIIIlIllIl,lI11I1IIl) 
return llIIlll1lI1.dock[string.lower(l1lIIIlIllIl.Name)] < llIIlll1lI1.dock[string.lower(lI11I1IIl.Name)] end);

table.sort(l11Il1l11lII,function(lll11II1ll,l1lII1111) 
if (lll11II1ll._isSettings == true) ~= (l1lII1111._isSettings == true) then 
return not lll11II1ll._isSettings end;

return lll11II1ll._seq < l1lII1111._seq end);

if (# lIllllIII) == 0 then 
l1I1l1Il=# ll1I11ll11l1l end;

for l1lI1I1Il11,ll1l1lIIIl11 in ipairs(ll1I11ll11l1l) do 
table.insert(lIllllIII,ll1l1lIIIl11) end;

for ll1ll1IIl111,l11l111II1 in ipairs(l11Il1l11lII) do 
table.insert(lIllllIII,l11l111II1) end;

return lIllllIII,math.min(l1I1l1Il or 4,4,# lIllllIII) end;


function l1I11I1IIII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1Il1I1lI,l111I1IIllIII=self:_phoneOrder();
self._order,self._dockN=ll1Il1I1lI,l111I1IIllIII;
for lIl111lII,l11III11l in ipairs(ll1Il1I1lI) do 
self:_makeCell(l11III11l,lIl111lII <= l111I1IIllIII,lIl111lII) end;

local l1I1l1l1={};
for l11Il1ll,llIlIIl1l11I1 in ipairs(ll1Il1I1lI) do 
l1I1l1l1[llIlIIl1l11I1]=true end;

for l1lIlllllIIIl,l11IIIlIl1 in ipairs(self._allTabs or {}) do 
if (not l1I1l1l1[l11IIIlIl1]) and l11IIIlIl1._cell then 
l11IIIlIl1._cell:Destroy();
l11IIIlIl1._cell,l11IIIlIl1._face=nil,nil end end;


for ll1I1IllIll1l,lII11I11lI in pairs(self._folderItems or {}) do 
if (not l1I1l1l1[lII11I11lI]) and lII11I11lI._cell then 
lII11I11lI._cell:Destroy();
lII11I11lI._cell,lII11I11lI._face=nil,nil;
self._folderItems[ll1I1IllIll1l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I11I1IIII:_makeCell(lIIIIlI1IlIl1,lIl1IlI111l11,ll1I1lIlIIllI) 
if lIIIIlI1IlIl1._cell then 
lIIIIlI1IlIl1._cell:Destroy() end;

local lIll1ll1=lIIIIlI1IlIl1._pal;
local l1IlllIl1I=lIIIllIlI1(ll11lIll11l11("\98\47\170\218\25\101\218\85\199\40",89),{Name=lIIIIlI1IlIl1.Name,Text=ll11lIll11l11("",64),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I1lIlIIllI,Size=(lIl1IlI111l11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl1IlI111l11 and self._dock) or self._grid});
local l1lIIII1llI=lIIIllIlI1(ll11lIll11l11("\103\34\13\149\241",56),{Size=(lIl1IlI111l11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,Parent=l1IlllIl1I});
lIIIIlI1IlIl1._corner=lIIIllIlI1(ll11lIll11l11("\249\20\85\195\81\216\45\191",108),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll11lIll11l11("\45\75\181\255\182\48",219)) and 0.5) or 0.22,0),Parent=l1lIIII1llI});
lIIIIlI1IlIl1._grad=lIIIllIlI1(ll11lIll11l11("\84\57\75\234\149\113\71\1\149\26",24),{Color=ColorSequence.new(lIll1ll1[1],lIll1ll1[2]),Rotation=55,Parent=l1lIIII1llI});
lIIIIlI1IlIl1._accGrad=l111lI1l11(l1lIIII1llI,55);
lIIIIlI1IlIl1._accGrad.Enabled=false;
lIIIIlI1IlIl1._rim=lIIIllIlI1(ll11lIll11l11("\126\247\3\177\75\212\130\11",128),{Color=l1Ill1lll1lI,Transparency=1,Thickness=1,Parent=l1lIIII1llI});
local llIIIlIl1=lIIIllIlI1(ll11lIll11l11("\213\77\43\242\203\140\26",170),{Parent=l1lIIII1llI});
if lIIIIlI1IlIl1._isFolder then 

l1lIIII1llI.BackgroundTransparency=0.25;
local lllI1lll=lIIIIlI1IlIl1._folder.apps or {};
for l1lllIIl1I1=1,math.min(4,# lllI1lll) do 
local lI1lIIIlIl1I=self:_tabByName(lllI1lll[l1lllIIl1I1]);
if lI1lIIIlIl1I then 
local ll1lll1IlIl=lIIIllIlI1(ll11lIll11l11("\171\205\189\126\27",245),{Position=UDim2.new((((l1lllIIl1I1 % 2) == 1) and 0.1) or 0.53,0,((l1lllIIl1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=2,Parent=l1lIIII1llI});
lIIIllIlI1(ll11lIll11l11("\48\187\110\59\26\146\245\11",38),{CornerRadius=UDim.new(0.22,0),Parent=ll1lll1IlIl});
lIIIllIlI1(ll11lIll11l11("\182\86\158\249\113\171\219\171\48\70",179),{Color=ColorSequence.new(lI1lIIIlIl1I._pal[1],lI1lIIIlIl1I._pal[2]),Rotation=55,Parent=ll1lll1IlIl});
ll11I11l(ll1lll1IlIl,lI1lIIIlIl1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll11I11l(l1lIIII1llI,lIIIIlI1IlIl1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIIIlI1IlIl1._nameLabel=nil;
if not lIl1IlI111l11 then 
lIIIIlI1IlIl1._nameLabel=llllIIlI11lI({Parent=l1IlllIl1I,Text=string.upper(lIIIIlI1IlIl1.DisplayName or lIIIIlI1IlIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIIIlI1IlIl1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIIIlI1IlIl1._cell,lIIIIlI1IlIl1._face,lIIIIlI1IlIl1._inDock=l1IlllIl1I,l1lIIII1llI,lIl1IlI111l11;
lIIIIlI1IlIl1._badge=lIIIllIlI1(ll11lIll11l11("\174\116\238\46\144",209),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1IlllI1III(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIIIlI1IlIl1._active ~= nil) and (next(lIIIIlI1IlIl1._active) ~= nil),Parent=l1lIIII1llI});
l1ll1IIIlII1(lIIIIlI1IlIl1._badge,5);
lIIIllIlI1(ll11lIll11l11("\105\240\6\155\207\181\126\25",226),{Color=lI1IlllI1III(20,18,28),Thickness=1.5,Parent=lIIIIlI1IlIl1._badge});
local l1I1I1l11;
l1IlllIl1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll1lIlllII1l(llIIIlIl1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1I1l11=os.clock();
local llIIl111I=l1I1I1l11;
task.delay(0.55,function() 
if ((l1I1I1l11 == llIIl111I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I11IIl() 
l1I1I1l11=nil;
lll1lIlllII1l(llIIIlIl1,llIIl1IIII,{Scale=1}) end;

l1IlllIl1I.MouseLeave:Connect(l1I11IIl);
l1IlllIl1I.MouseButton1Click:Connect(function() 
l1I11IIl();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIIIlI1IlIl1);
return  end;

if lIIIIlI1IlIl1._isFolder then 
self:_phoneFolderOpen(lIIIIlI1IlIl1);
return  end;

self:_phoneOpen(lIIIIlI1IlIl1) end) end;



function l1I11I1IIII:_tabByName(ll1I1ll1l1II) 
for l1111Illl11,ll111IIlllI in ipairs(self._allTabs or {}) do 
if ll111IIlllI.Name == ll1I1ll1l1II then 
return ll111IIlllI end end end;




function l1I11I1IIII:_phoneFolderOpen(lll1Illl) 
local l111IlIl={};
for l11Il1llll1Il,l1lIlIll in ipairs(lll1Illl._folder.apps or {}) do 
local l111111IIllll=self:_tabByName(l1lIlIll);
if l111111IIllll then 
table.insert(l111IlIl,l111111IIllll) end end;


self:_phoneSheet(lll1Illl._folder.name,l111IlIl,lll1Illl._folder) end;


function l1I11I1IIII:_phoneSheet(l11Ill1IIIlI,l1I1lllI,lI1IlIIII11l) 
for l111I1I1,l1II1IIIl1l1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1II1IIIl1l1:IsA(ll11lIll11l11("\180\253\175\22\162\180\50\200\121",221)) then 
l1II1IIIl1l1:Destroy() end end;


self._sheetTitle.Text=l11Ill1IIIlI .. (((lI1IlIIII11l and self._editing) and ll11lIll11l11("\35\120\212\94\80\174\115\154\13\15\205\13\206\195\74\38\147\188\233\57\244\127\252\14\237\246\72\211\241\167\62",45)) or ll11lIll11l11("",189));
for lIlII1l1lI1I,ll111ll1II1lI in ipairs(l1I1lllI) do 
local l1IIll1llIII1=lIIIllIlI1(ll11lIll11l11("\42\119\143\248\136\48\184\86\60\193",203),{Text=ll11lIll11l11("",210),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlII1l1lI1I,ZIndex=23,Parent=self._sheetGrid});
local l1I1l1Il1llI=lIIIllIlI1(ll11lIll11l11("\36\143\5\215\94",79),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=23,Parent=l1IIll1llIII1});
lIIIllIlI1(ll11lIll11l11("\169\48\214\64\15\244\48\78",34),{CornerRadius=UDim.new(0.22,0),Parent=l1I1l1Il1llI});
lIIIllIlI1(ll11lIll11l11("\96\235\218\150\217\72\9\236\172\236",118),{Color=ColorSequence.new(ll111ll1II1lI._pal[1],ll111ll1II1lI._pal[2]),Rotation=55,Parent=l1I1l1Il1llI});
ll11I11l(l1I1l1Il1llI,ll111ll1II1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llllIIlI11lI({Parent=l1IIll1llIII1,Text=string.upper(ll111ll1II1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IIll1llIII1.MouseButton1Click:Connect(function() 
if lI1IlIIII11l and self._editing then 
self:_phoneFolderRemove(lI1IlIIII11l,ll111ll1II1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll111ll1II1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll1lIlllII1l(self._sheetPanel,llIIl1IIII,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I11I1IIII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIlllI11I1Il=self._switcher;
if lIIlllI11I1Il.Visible then 
lIIlllI11I1Il.Visible=false;
return  end;

for l1I11I1IlI1,l1IlI1IIll in ipairs(self._switcherList:GetChildren()) do 
if l1IlI1IIll:IsA(ll11lIll11l11("\250\154\5\236\204\136\31\117\135",165)) then 
l1IlI1IIll:Destroy() end end;


local l11Ill1lI=0;
for lI11llllII,llIlIll111lI in ipairs(self._recentApps or {}) do 
local llIIl1Illl1I=self:_tabByName(llIlIll111lI);
if llIIl1Illl1I then 
l11Ill1lI=l11Ill1lI + 1;
local lI1IlIll=lIIIllIlI1(ll11lIll11l11("\168\8\94\8\177\19\204\73\190\13",60),{Text=ll11lIll11l11("",206),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11Ill1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1111I1I(lI1IlIll,ll11lIll11l11("\96\220\71\145\28\229\78\118\246\51\121\25\186\197\45\39",15),ll11lIll11l11("\63\232\164\138\2\149\109",172));
l1ll1IIIlII1(lI1IlIll,18);
lIIIllIlI1(ll11lIll11l11("\141\94\41\66\228\133\116\49",7),{Color=l1Ill1lll1lI,Transparency=0.85,Thickness=1,Parent=lI1IlIll});
local lII111l11ll=lIIIllIlI1(ll11lIll11l11("\202\15\87\33\166",76),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,ZIndex=24,Parent=lI1IlIll});
lIIIllIlI1(ll11lIll11l11("\69\189\203\14\72\30\170\32",58),{CornerRadius=UDim.new(0.22,0),Parent=lII111l11ll});
lIIIllIlI1(ll11lIll11l11("\103\196\83\152\10\131\56\118\230\51",31),{Color=ColorSequence.new(llIIl1Illl1I._pal[1],llIIl1Illl1I._pal[2]),Rotation=55,Parent=lII111l11ll});
ll11I11l(lII111l11ll,llIIl1Illl1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llllIIlI11lI({Parent=lI1IlIll,Text=llIIl1Illl1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllIlI11I1l=lIIIllIlI1(ll11lIll11l11("\54\93\207\110\182\20\233\83\106\252",14),{Text=ll11lIll11l11("\139\49",113),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1IlIll});
llI1111I1I(lllIlI11I1l,ll11lIll11l11("\111\203\56\129\74\196\149\113\163\147",144),ll11lIll11l11("\145\40\166\142\62\207\117",239));
lllIlI11I1l.MouseButton1Click:Connect(function() 
for lII1lII11,l11l1l11 in ipairs(self._recentApps) do 
if l11l1l11 == llIlIll111lI then 
table.remove(self._recentApps,lII1lII11);
break end end;


lI1IlIll:Destroy() end);

lI1IlIll.MouseButton1Click:Connect(function() 
lIIlllI11I1Il.Visible=false;
self:_phoneOpen(llIIl1Illl1I) end) end end;



if l11Ill1lI == 0 then 
llllIIlI11lI({Parent=self._switcherList,Text=ll11lIll11l11("\150\89\159\33\128\36\177\101\2\42\243\158\107\35",225),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11lIll11l11("\203\3\157\71\192\255\96",161),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIlllI11I1Il.Visible=true end;


function l1I11I1IIII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I11I1IIII:_phoneFolderRemove(lllIll1III,l11IlII1l11l) 
local l111IIl1=self.Settings.phoneFolders or {};
for llllll11,lllIlIl1lI in ipairs(lllIll1III.apps) do 
if lllIlIl1lI == l11IlII1l11l then 
table.remove(lllIll1III.apps,llllll11);
break end end;


if (# lllIll1III.apps) < 2 then 
for ll1I1l1lII,l1llI1llll1l in ipairs(l111IIl1) do 
if l1llI1llll1l == lllIll1III then 
table.remove(l111IIl1,ll1I1l1lII);
break end end;


self._folderItems[lllIll1III.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I11I1IIII:_phoneFolderMerge(l1IlIlllIl,llIII1l111) 
local lI1I1lIlIll1=self.Settings.phoneFolders;
if type(lI1I1lIlIll1) ~= ll11lIll11l11("\49\179\111\24\109",6) then 
lI1I1lIlIll1={};
self.Settings.phoneFolders=lI1I1lIlIll1 end;

if llIII1l111._isFolder then 
table.insert(llIII1l111._folder.apps,l1IlIlllIl.Name) else 

local ll1Ill1I1lll,lll1I1lI=ll11lIll11l11("\183\239\176\44\161\87",232),1;
local function lIlIIIlI(ll1l1ll1I1) 
for l1lI11lI1I,ll11II1lI1Il1 in ipairs(lI1I1lIlIll1) do 
if ll11II1lI1Il1.name == ll1l1ll1I1 then 
return true end end;


return false end;

while lIlIIIlI(ll1Ill1I1lll) do 
lll1I1lI=lll1I1lI + 1;
ll1Ill1I1lll=ll11lIll11l11("\56\125\155\232\175\55\236",203) .. lll1I1lI end;

table.insert(lI1I1lIlIll1,{name=ll1Ill1I1lll,apps={llIII1l111.Name,l1IlIlllIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll11lIll11l11("\160\213\78\58\238\178",137);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llllI1lI={{ll11lIll11l11("\190\96\223\158\13\186\204\138",163),{ll11lIll11l11("\113\28\109\225\145\103",24),ll11lIll11l11("\69\45\110\240\99\242\114",29),ll11lIll11l11("\17\151\65\49\24\147\226\13",38)}},{ll11lIll11l11("\78\242\107\241",47),{ll11lIll11l11("\235\166\63\246\175\238",133),ll11lIll11l11("\107\166\231\163\52\91",215)}},{ll11lIll11l11("\98\211\0\113",102),{ll11lIll11l11("\207\39\162\102",145),ll11lIll11l11("\20\130\203\153",188)}},{ll11lIll11l11("\21\156\222\74\106",228),{ll11lIll11l11("\111\49\164\217",110),ll11lIll11l11("\31\184\39\195\72",95),ll11lIll11l11("\47\232\180\234\118\244",156),ll11lIll11l11("\53\127\246\138\2\78\25\130",41)}}};





function l1I11I1IIII:_refreshLibrary() 
local lIIIlll1I=self._libGrid;
if not lIIIlll1I then 
return  end;

for lIIII1l11lIl1,lIl1Ill1I in ipairs(lIIIlll1I:GetChildren()) do 
if lIl1Ill1I:IsA(ll11lIll11l11("\217\135\126\99\8\143\9\225\71",43)) then 
lIl1Ill1I:Destroy() end end;


local lI11lIlIllIlI=self._allTabs or {};
local l11IlIlI1111l=((type(self.Settings.phoneUsage) == ll11lIll11l11("\193\67\127\8\93",246)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIllllI1lI1,lII1llIIllll={},{};
local ll1IIlllI1l={};
for l11Ill1I1llI1,l1llI1Illl in ipairs(lI11lIlIllIlI) do 
table.insert(ll1IIlllI1l,l1llI1Illl) end;

table.sort(ll1IIlllI1l,function(ll111IIlI1II,lI11I1ll11II1) 
local lllI1l1ll1I1,ll1llII1ll1l=l11IlIlI1111l[ll111IIlI1II.Name] or 0,l11IlIlI1111l[lI11I1ll11II1.Name] or 0;
if lllI1l1ll1I1 ~= ll1llII1ll1l then 
return lllI1l1ll1I1 > ll1llII1ll1l end;

return ll111IIlI1II._seq < lI11I1ll11II1._seq end);

local l1Il11ll={};
for lIl1lIIll1I1=1,math.min(4,# ll1IIlllI1l) do 
table.insert(l1Il11ll,ll1IIlllI1l[lIl1lIIll1I1]) end;

table.insert(lIIllllI1lI1,{ll11lIll11l11("\134\55\218\163\253\127\116\128\205\150\4",150),l1Il11ll});
for lIIlII1l1IIl,lII11II1IIlI in ipairs(llllI1lI) do 
local l111l111={};
for l11lI1IIl,lIIII1IllII1 in ipairs(lII11II1IIlI[2]) do 
for l1lIlII1Il1l1,l11I1111llI in ipairs(lI11lIlIllIlI) do 
if string.lower(l11I1111llI.Name) == lIIII1IllII1 then 
table.insert(l111l111,l11I1111llI);
lII1llIIllll[l11I1111llI]=true end end end;



table.insert(lIIllllI1lI1,{lII11II1IIlI[1],l111l111}) end;

local llIIl1IlI1ll1=lIIllllI1lI1[# lIIllllI1lI1][2];
for lI111IIl11,l1IIII1IIll11 in ipairs(lI11lIlIllIlI) do 
if not lII1llIIllll[l1IIII1IIll11] then 
table.insert(llIIl1IlI1ll1,l1IIII1IIll11) end end;


local l1lIllllI11Il=0;
for l1l11II1,l1l1llI1II11 in ipairs(lIIllllI1lI1) do 
if (# l1l1llI1II11[2]) > 0 then 
l1lIllllI11Il=l1lIllllI11Il + 1;
local l111111I=lIIIllIlI1(ll11lIll11l11("\56\140\29\171\207\127\177\248\175\42",178),{Text=ll11lIll11l11("",35),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIllllI11Il,Parent=lIIIlll1I});
local l1II1IIl1lIIl=lIIIllIlI1(ll11lIll11l11("\67\224\44\89\45",70),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111111I});
llI1111I1I(l1II1IIl1lIIl,ll11lIll11l11("\192\185\52\81\179\51\210\114\11\150\110\59\4\147\226\74",238),ll11lIll11l11("\65\221\85\204\37\146\104",126));
l1ll1IIIlII1(l1II1IIl1lIIl,22);
lIIIllIlI1(ll11lIll11l11("\205\30\105\2\164\197\52\113",71),{Color=l1Ill1lll1lI,Transparency=0.88,Thickness=1,Parent=l1II1IIl1lIIl});
for lI11IIII=1,math.min(4,# l1l1llI1II11[2]) do 
local lIl1IIIlllII=l1l1llI1II11[2][lI11IIII];
local l111llI1=lIIIllIlI1(ll11lIll11l11("\151\17\160\59\236",116),{Position=UDim2.new((((lI11IIII % 2) == 1) and 0.08) or 0.54,0,((lI11IIII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1Ill1lll1lI,BorderSizePixel=0,Parent=l1II1IIl1lIIl});
lIIIllIlI1(ll11lIll11l11("\71\164\55\229\121\169\20\65",63),{CornerRadius=UDim.new(0.22,0),Parent=l111llI1});
lIIIllIlI1(ll11lIll11l11("\57\160\34\173\236\110\172\233\174\48",178),{Color=ColorSequence.new(lIl1IIIlllII._pal[1],lIl1IIIlllII._pal[2]),Rotation=55,Parent=l111llI1});
ll11I11l(l111llI1,lIl1IIIlllII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llllIIlI11lI({Parent=l111111I,Text=l1l1llI1II11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l111111I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1l1llI1II11[1],l1l1llI1II11[2]) end) end end end;





function l1I11I1IIII:SetPhoneEditing(l11IlI1ll1I11) 
if not self._phone then 
return  end;

l11IlI1ll1I11=l11IlI1ll1I11 == true;
if l11IlI1ll1I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11IlI1ll1I11,nil;
self._searchPill.Visible=(not l11IlI1ll1I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11IlI1ll1I11;
self._folderPill.Visible=l11IlI1ll1I11;
self._folderMode=false;
self._folderPill.Text=ll11lIll11l11("\195\125\161\208\173\46",198);
self:_layoutHome();
if l11IlI1ll1I11 then 
self:_goPage(2);
local lll1I1111=os.clock();
self._wiggle=l1lII1II(lIl1lIllII.RenderStepped:Connect(function() 
local l1l1l11l1l=os.clock() - lll1I1111;
for lI1llllI,lIll1IlIlI11I in ipairs(self._order or {}) do 
if lIll1IlIlI11I._face then 
lIll1IlIlI11I._face.Rotation=math.sin((l1l1l11l1l * 16) + (lI1llllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlI11Il11l1,l11Il11ll1 in ipairs(self._order or {}) do 
if l11Il11ll1._face then 
l11Il11ll1._face.Rotation=0;
l11Il11ll1._rim.Transparency=((self.Settings.phoneTiles == ll11lIll11l11("\73\110\134\207\137",187)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I11I1IIII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I11I1IIII:_phoneEditTap(l11I11II) 
local l1llII11lI1lI=self._editSel;
if (not l1llII11lI1lI) or (l1llII11lI1lI == l11I11II) then 
if l1llII11lI1lI then 
l1llII11lI1lI._rim.Transparency=((self.Settings.phoneTiles == ll11lIll11l11("\119\248\137\114\41",26)) and 0.55) or 1 end;

self._editSel=((l1llII11lI1lI ~= l11I11II) and l11I11II) or nil;
if self._editSel then 
l11I11II._rim.Transparency,l11I11II._rim.Thickness,l11I11II._rim.Color=0,2,lI1lIllI.Theme.Accent end;

return  end;

local lII1lIIl1l1II=self._order;
local ll1IlIl1I,lllIl11I;
for l11IlIIlI,l1Il1l1l1 in ipairs(lII1lIIl1l1II) do 
if l1Il1l1l1 == l1llII11lI1lI then 
ll1IlIl1I=l11IlIIlI elseif l1Il1l1l1 == l11I11II then 

lllIl11I=l11IlIIlI end end;


if not (ll1IlIl1I and lllIl11I) then 
return  end;

if self._folderMode then 

if ((not l1llII11lI1lI._isFolder) and (not l1llII11lI1lI._inDock)) and (not l11I11II._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1llII11lI1lI,l11I11II) end;

return  end;

if (l1llII11lI1lI._isFolder and l11I11II._inDock) or (l11I11II._isFolder and l1llII11lI1lI._inDock) then 
return  end;

lII1lIIl1l1II[ll1IlIl1I],lII1lIIl1l1II[lllIl11I]=lII1lIIl1l1II[lllIl11I],lII1lIIl1l1II[ll1IlIl1I];
local lI1I1lIllI1={};
for lII11IlI1,lllllIlIl11 in ipairs(lII1lIIl1l1II) do 
table.insert(lI1I1lIllI1,lllllIlIl11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1I1lIllI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I11I1IIII:SetPhoneSearch(llIII1lll1IIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIII1lll1IIl == true;
self._searchPill.Visible=(llIII1lll1IIl == true) and (not self._editing);
self:_layoutHome() end;


function l1I11I1IIII:_layoutHome() 
local l111l1IlIIIIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l111l1IlIIIIl);
self._grid.Size=UDim2.new(1,0,1,- ((l111l1IlIIIIl + llIIlll1lI1.dockH) + 20)) end;


function l1I11I1IIII:_phoneBanner(l1llIlI111ll) 
local l1l11llIIlI11=self._banner;
if not l1l11llIIlI11 then 
return  end;

self._bannerTitle.Text=tostring((l1llIlI111ll.Title or self.Name) or ll11lIll11l11("\34\134\6\171\248\120\171\233",178));
self._bannerBody.Text=tostring(l1llIlI111ll.Content or ll11lIll11l11("",101));
self._bannerDot.BackgroundColor3=llIlll1ll11Il[l1llIlI111ll.Type or ll11lIll11l11("\48\202\90\8\149\92\33",19)] or lI1lIllI.Theme.Accent;
l1l11llIIlI11.Visible=true;
local l1IlIl1II=(self.Settings.phoneLowFx and l1Il11111l1) or llIIl1IIII;
lll1lIlllII1l(l1l11llIIlI11,l1IlIl1II,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I11III=self._bannerToken;
task.delay(l1llIlI111ll.Duration or 2.4,function() 
if (self._bannerToken == l1I11III) and l1l11llIIlI11.Parent then 
lll1lIlllII1l(l1l11llIIlI11,ll1I111l1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I11I1IIII:_phoneCC(lI1lIllII) 
if not self._cc then 
return  end;

self._ccOpen=lI1lIllII;
if lI1lIllII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1lIllII;
lll1lIlllII1l(self._cc,(self.Settings.phoneLowFx and l1Il11111l1) or l1lIIIIIl11lI,{Position=(lI1lIllII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I11I1IIII:_refreshCC() 
for llIlIIllI,l1lI1ll1lIlI in ipairs(self._ccSliders or {}) do 
l1lI1ll1lIlI() end;

for l11llIllll,lI1lII1ll1I in ipairs(self._ccQuick or {}) do 
local lIlII1llI1=lI1lII1ll1I.isOn();
lI1lII1ll1I.fill.BackgroundTransparency=(lIlII1llI1 and 0) or 1;
local lIl11Illll1II=(lIlII1llI1 and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.Text;
lI1lII1ll1I.img.ImageColor3=lIl11Illll1II;
lI1lII1ll1I.name.TextColor3=lIl11Illll1II end;

self:_refreshActive() end;



function l1I11I1IIII:_refreshActive() 
local llllII1II=self._activeHolder;
if not llllII1II then 
return  end;

for l11Il1llII,lllI111l11I in ipairs(llllII1II:GetChildren()) do 
if lllI111l11I:IsA(ll11lIll11l11("\202\170\21\252\188\248\111\101\151",149)) then 
lllI111l11I:Destroy() end end;


local l11llI1I1ll1={};
for ll11l1I1l1Il,lI1IIIlI11 in pairs(self._activeInfo or {}) do 
table.insert(l11llI1I1ll1,{flag=ll11l1I1l1Il,info=lI1IIIlI11}) end;

table.sort(l11llI1I1ll1,function(l1llIIIlI,lIIl11I1) 
return l1llIIIlI.info.since < lIIl11I1.info.since end);

if (# l11llI1I1ll1) == 0 then 
llllIIlI11lI({Parent=llllII1II,Text=ll11lIll11l11("\144\221\35\132\195\75\203\98\154\124\137\148\14\241",107),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\97\248\118\190\14\159\37",31),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lll11lII,llI1llIIIIl in ipairs(l11llI1I1ll1) do 
local llI1IlI1I=lIIIllIlI1(ll11lIll11l11("\87\154\1\95\242\26\102\218\81\60",83),{Text=llI1llIIIIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lll11lII,BackgroundColor3=l1Ill1lll1lI,ZIndex=27,Parent=llllII1II});
l111lI1l11(llI1IlI1I);
llI1111I1I(llI1IlI1I,ll11lIll11l11("\220\34\114\50\133\213\195\139\208\14",87),ll11lIll11l11("\83\163\199\191\48\163\182\41",220));
l1ll1IIIlII1(llI1IlI1I,14);
lII1II1lI1(llI1IlI1I,12,12);
llI1IlI1I.MouseButton1Click:Connect(function() 
local l11IlI11I1=lI1lIllI.Options[llI1llIIIIl.flag];
if l11IlI11I1 then 
l11IlI11I1:Set(false) end;

self:_refreshCC() end) end end;




function l1I11I1IIII:SetPhoneDim(lI1IIl1I11l1) 
lI1IIl1I11l1=math.clamp(lI1IIl1I11l1 or 0,0,0.7);
self._dim=lI1IIl1I11l1;
if (lI1IIl1I11l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11ll1I11=lIIIllIlI1(ll11lIll11l11("\31\222\132\233\102\248\47\152\8",140),{Name=l1lllI1I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11ll1I11.Parent=ll1I1IlIl1();
self._dimGui=l11ll1I11;
self._dimFrame=lIIIllIlI1(ll11lIll11l11("\30\229\155\219\115",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11ll1I11}) end;

self._dimFrame.BackgroundTransparency=1 - lI1IIl1I11l1 end;


function l1I11I1IIII:SetPhoneFlashlight(l1Il11llI) 
self._flash=l1Il11llI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l111llll1IlIl=l1Illl1lI1.Character and l1Illl1lI1.Character:FindFirstChild(ll11lIll11l11("\173\23\204\176",166));
if self._flash and l111llll1IlIl then 
local ll11lIl1IIll=Instance.new(ll11lIll11l11("\225\108\8\152\93\20\125\151\228\9",20));
ll11lIl1IIll.Range,ll11lIl1IIll.Brightness=40,2.5;
ll11lIl1IIll.Parent=l111llll1IlIl;
self._flashLight=ll11lIl1IIll end end;




function l1I11I1IIII:_phoneIsland() 
local l1llI1IlI=self._island;
if not l1llI1IlI then 
return  end;

local lIII11III1={};
for llI11llIlll,lIl1lIlIllll in pairs(self._activeInfo or {}) do 
table.insert(lIII11III1,lIl1lIlIllll) end;

table.sort(lIII11III1,function(l1lIl1II11l,llllIII1II1) 
return l1lIl1II11l.since < llllIII1II1.since end);

local lIII1IIll1=# lIII11III1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIII1IIll1 > 0) and (ll11lIll11l11("\175\115\49",68) .. lIII1IIll1)) or ll11lIll11l11("\34",178) end;

if (lIII1IIll1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll1lIlllII1l(l1llI1IlI,ll1I111l1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I11lI1II1;
if lIII1IIll1 == 1 then 
local llIlIlllI=math.floor(os.clock() - lIII11III1[1].since);
lI1I11lI1II1=lIII11III1[1].name .. (ll11lIll11l11("\227\184",237) .. string.format(ll11lIll11l11("\99\126\184\219\91\18\26",41),math.floor(llIlIlllI / 60),llIlIlllI % 60)) else 

lI1I11lI1II1=lIII1IIll1 .. ll11lIll11l11("\101\189\99",6) end;

self._islandText.Text=lI1I11lI1II1;
self._islandDot.BackgroundColor3=lI1lIllI.Theme.Accent;
local lI111IlI1I=math.clamp(((# lI1I11lI1II1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI111IlI1I then 
self._islandWidth=lI111IlI1I;
lll1lIlllII1l(l1llI1IlI,ll1I111l1l,{Size=UDim2.new(0,lI111IlI1I,0,20)});
self._islandBtn.Size=UDim2.new(0,lI111IlI1I + 12,0,28) end end;



function l1I11I1IIII:_refreshFavs() 
for ll1III11l,l1l1Il11 in ipairs(self._favTiles or {}) do 
local llII11II1=lI1lIllI.Flags[l1l1Il11.flag] == true;
l1l1Il11.fill.BackgroundTransparency=(llII11II1 and 0) or 1;
local l1lI1lIIl=(llII11II1 and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.Text;
l1l1Il11.img.ImageColor3=l1lI1lIIl;
l1l1Il11.name.TextColor3=l1lI1lIIl end end;



function l1I11I1IIII:_favTile(l1IlIl1IlII1,l1llIl11Il,lIIl1I1lIl) 
local lIl1l11l=lIIIllIlI1(ll11lIll11l11("\210\191\58\74\105\21\74\197\119\152",233),{Text=ll11lIll11l11("",82),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIl1I1lIl,ZIndex=27,Parent=l1IlIl1IlII1});
llI1111I1I(lIl1l11l,ll11lIll11l11("\95\46\175\104\41\112\245\131\125\76\37\150\12\209\69\248",5),ll11lIll11l11("\66\21\78\206\133\102\59",8));
l1ll1IIIlII1(lIl1l11l,14);
local l11IllI11ll1=lIIIllIlI1(ll11lIll11l11("\24\64\182\1\79",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lll1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1l11l});
l1ll1IIIlII1(l11IllI11ll1,14);
l111lI1l11(l11IllI11ll1,45);
local ll1l1lI1ll111=lIIIllIlI1(ll11lIll11l11("\10\117\55\78\213\2\166\89\216\131",109),{BackgroundTransparency=1,Image=lI1lIllI.IconIds[l1llIl11Il[3]] or ll11lIll11l11("",34),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1l11l});
local lI11Illl=llllIIlI11lI({Parent=lIl1l11l,Text=l1llIl11Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1l11l.MouseButton1Click:Connect(function() 
local ll11I1l1l=lI1lIllI.Options[l1llIl11Il[1]];
if ll11I1l1l then 
ll11I1l1l:Set(not ll11I1l1l.Value) end;

self:_refreshFavs() end);

return {flag=l1llIl11Il[1],fill=l11IllI11ll1,img=ll1l1lI1ll111,name=lI11Illl} end;



function l1I11I1IIII:SetPhoneFavorites(l1I11111lI) 
if not self._phone then 
return  end;

self._favList=l1I11111lI or {};
for lIIl11lIII111,lllI1IlI1lI1l in ipairs({self._favGrid,self._ccGrid}) do 
for l1II111l,llIIII11l1Il in ipairs(lllI1IlI1lI1l:GetChildren()) do 
if llIIII11l1Il:IsA(ll11lIll11l11("\111\179\38\204\87\29\129\56\82",17)) then 
llIIII11l1Il:Destroy() end end end;



self._favTiles={};
local l11l1IlI11l=0;
for lIll1I1III1I,llIIllI1 in ipairs(self._favList) do 
if lI1lIllI.Options[llIIllI1[1]] and (l11l1IlI11l < 6) then 
l11l1IlI11l=l11l1IlI11l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIIllI1,l11l1IlI11l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIIllI1,l11l1IlI11l)) end end;


self:_refreshFavs() end;


function l1I11I1IIII:_phoneBadges() 
for lll1I1I1I11ll,lIIl11III1 in ipairs(self._allTabs or {}) do 
if lIIl11III1._badge then 
lIIl11III1._badge.Visible=(lIIl11III1._active ~= nil) and (next(lIIl11III1._active) ~= nil) end end end;





function l1I11I1IIII:_phoneNote(lI11II1II) 
local lI1II1II1=lI11II1II._tab;
if lI1II1II1 then 
lI1II1II1._active=lI1II1II1._active or {};
lI1II1II1._active[lI11II1II.Flag]=(lI11II1II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI11II1II.Value == true then 
self._activeInfo[lI11II1II.Flag]=self._activeInfo[lI11II1II.Flag] or {name=lI11II1II.Name,since=os.clock()} else 

self._activeInfo[lI11II1II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1l1llI,l1l1IlI1I in ipairs(self._recent) do 
if l1l1IlI1I.flag == lI11II1II.Flag then 
table.remove(self._recent,ll1l1llI);
break end end;


table.insert(self._recent,1,{flag=lI11II1II.Flag,name=lI11II1II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I11I1IIII:_refreshRecent() 
if not self._recentRows then 
return  end;

local lII1lI1lIII=0;
for lI11IlIIl1,l1I11III111 in pairs(lI1lIllI.Options) do 
if (((l1I11III111.Type == ll11lIll11l11("\86\55\176\221\56\164",110)) and (l1I11III111.Value == true)) and (not l1I11III111.Default)) and (string.sub(lI11IlIIl1,1,3) ~= ll11lIll11l11("\103\193\120",126)) then 
lII1lI1lIII=lII1lI1lIII + 1 end end;


self._onCount.Text=((lII1lI1lIII > 0) and (lII1lI1lIII .. ll11lIll11l11("\248\120\20",7))) or ll11lIll11l11("",145);
local lI1lIIl1l1IlI=self._recent or {};
self._recentEmpty.Visible=(# lI1lIIl1l1IlI) == 0;
for lIIl1lIl,lII1IlIIlll in ipairs(self._recentRows) do 
local lIlIIl1111IIl=lI1lIIl1l1IlI[lIIl1lIl];
lII1IlIIlll.row.Visible=lIlIIl1111IIl ~= nil;
if lIlIIl1111IIl then 
local llIllIlIIIll=lI1lIllI.Options[lIlIIl1111IIl.flag];
local llIl111I=llIllIlIIIll and (llIllIlIIIll.Value == true);
lII1IlIIlll.name.Text=lIlIIl1111IIl.name;
lII1IlIIlll.state.Text=(llIl111I and ll11lIll11l11("\145\252",107)) or ll11lIll11l11("\44\217\31",51);
lII1IlIIlll.state.TextColor3=(llIl111I and lI1lIllI.Theme.Accent) or lI1lIllI.Theme.Muted end end end;





function l1I11I1IIII:PhonePresetNames() 
local l1IIl11lll={};
for l11lIIll,l1lI1I1l11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IIl11lll,l1lI1I1l11.name) end;

return l1IIl11lll end;


function l1I11I1IIII:SavePhonePreset(l11lI1l111l) 
l11lI1l111l=string.gsub(tostring(l11lI1l111l or ll11lIll11l11("",176)),ll11lIll11l11("\192\215\100\7",43),ll11lIll11l11("",193));
l11lI1l111l=string.gsub(l11lI1l111l,ll11lIll11l11("\246\27\13\157",253),ll11lIll11l11("",74));
if l11lI1l111l == ll11lIll11l11("",210) then 
return false end;

local llI1111l111II={};
for l1IIll1l,l1Il1IIII in pairs(lI1lIllI.Options) do 
if ((l1Il1IIII.Type == ll11lIll11l11("\38\103\224\109\136\116",30)) and (l1Il1IIII.Value == true)) and (string.sub(l1IIll1l,1,3) ~= ll11lIll11l11("\192\75\66",246)) then 
llI1111l111II[l1IIll1l]=true end end;


local lll1lIl11=self.Settings.phonePresets or {};
local l1Il1I11lll=false;
for l1lIIllIl,lllIll11l11I in ipairs(lll1lIl11) do 
if lllIll11l11I.name == l11lI1l111l then 
lllIll11l11I.flags,l1Il1I11lll=llI1111l111II,true end end;


if (not l1Il1I11lll) and ((# lll1lIl11) < 8) then 
table.insert(lll1lIl11,{name=l11lI1l111l,flags=llI1111l111II}) end;

self.Settings.phonePresets=lll1lIl11;
self:_queueSave();
self:_refreshPresets();
lI1lIllI:Notify({Title=ll11lIll11l11("\34\122\226\121\129\101\205\36\116\244\24\96",30),Content=l11lI1l111l});
return true end;


function l1I11I1IIII:ApplyPhonePreset(ll1llllI1l) 
for l1l1I1lI,l1Il1l1I in ipairs(self.Settings.phonePresets or {}) do 
if l1Il1l1I.name == ll1llllI1l then 
for lIl11lll,l1lI111l11llI in pairs(lI1lIllI.Options) do 
if (l1lI111l11llI.Type == ll11lIll11l11("\204\56\93\17\186\207",71)) and (string.sub(lIl11lll,1,3) ~= ll11lIll11l11("\136\198\115",229)) then 
local lIII11ll1lI=l1Il1l1I.flags[lIl11lll] == true;
if l1lI111l11llI.Value ~= lIII11ll1lI then 
pcall(l1lI111l11llI.Set,l1lI111l11llI,lIII11ll1lI) end end end;



self:_refreshFavs();
lI1lIllI:Notify({Title=ll1llllI1l,Content=ll11lIll11l11("\184\116\234\48\144\195\4\122\22\74\206\183\110\36",209)});
return true end end;


return false end;


function l1I11I1IIII:DeletePhonePreset(llI1IIl1) 
local lllII11l1=self.Settings.phonePresets or {};
for l11I1lI1I11l,lll1IlIl1lI in ipairs(lllII11l1) do 
if lll1IlIl1lI.name == llI1IIl1 then 
table.remove(lllII11l1,l11I1lI1I11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I11I1IIII:_refreshPresets() 
local lllI1llIllI=self._presetHolder;
if not lllI1llIllI then 
return  end;

for l1IIl1l1l,lIlI1I1I1I in ipairs(lllI1llIllI:GetChildren()) do 
if lIlI1I1I1I:IsA(ll11lIll11l11("\251\216\143\243\81\204\29\158\101",124)) then 
lIlI1I1I1I:Destroy() end end;


local ll11lI1Il1IIl=self:PhonePresetNames();
if (# ll11lI1Il1IIl) == 0 then 
llllIIlI11lI({Parent=lllI1llIllI,Text=ll11lIll11l11("\194\18\88\41\227\47\205\89\15\179\130\39\207\173\164\111\18\136\134\149\29\198\107\216\37\151\40\184\110\11\26",76),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\152\43\210\113\188\227\189",96),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1l111lIII,lIll1lI11111l in ipairs(ll11lI1Il1IIl) do 
local lll1Illll111=lIIIllIlI1(ll11lIll11l11("\133\6\185\34\203\141\192\100\3\243",116),{Text=lIll1lI11111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1l111lIII,ZIndex=27,Parent=lllI1llIllI});
llI1111I1I(lll1Illll111,ll11lIll11l11("\220\147\116\71\13\151\3\247\93\171\42\84\204\240\144\141",43),ll11lIll11l11("\211\113\10\247\203\131\26",170));
llI1111I1I(lll1Illll111,ll11lIll11l11("\26\167\95\8\121\218\112\157\17\172",251),ll11lIll11l11("\116\193\160\69",10));
l1ll1IIIlII1(lll1Illll111,14);
lII1II1lI1(lll1Illll111,12,12);
lll1Illll111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIll1lI11111l) end) end;


if self.OnPresetsChanged then 
llIlIIlll1llI(self.OnPresetsChanged,ll11lI1Il1IIl) end end;



function l1I11I1IIII:_goPage(lIIl1I1II1) 
if ((lIIl1I1II1 < 1) or (lIIl1I1II1 > 3)) or (lIIl1I1II1 == self._pageIdx) then 
return  end;

self._pageIdx=lIIl1I1II1;
local lllIIII1I1lI=(self.Settings.phoneLowFx and l1Il11111l1) or ll1I111l1l;
for l1l1lIl11lIl,l1l1IIII1l in ipairs(self._pages) do 
lll1lIlllII1l(l1l1IIII1l,lllIIII1I1lI,{Position=UDim2.new(l1l1lIl11lIl - lIIl1I1II1,0,0,0)}) end;

for lIl1I1I111I,lI1I11l1Ill in ipairs(self._dots) do 
lll1lIlllII1l(lI1I11l1Ill,lIl1111lllll,{BackgroundTransparency=((lIl1I1I111I == lIIl1I1II1) and 0) or 0.6}) end end;



function l1I11I1IIII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I11I1IIII:SetPhoneWall(l1lIIll1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1lII1l=1;
for lIlllIl1,l1lIlI1IIlI in ipairs(llIIlll1lI1.walls) do 
if l1lIlI1IIlI[1] == l1lIIll1l then 
lI1lII1l=lIlllIl1 end end;


local l1lII1lI1IlI=llIIlll1lI1.walls[lI1lII1l];
self.Settings.phoneWall=l1lII1lI1IlI[1];
self._wallGrad.Color=ColorSequence.new(l1lII1lI1IlI[2],l1lII1lI1IlI[3]);
self._spheres.Visible=lI1lII1l == 1;
local l1I1II1lIlI1=((l1lII1lI1IlI[1] == ll11lIll11l11("\180\127\233\22\229\227\85\153\253",193)) and (self._live ~= nil)) or ((l1lII1lI1IlI[1] == ll11lIll11l11("\79\214\158\8\249\235\141\18\127\184\239\168",164)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lII1lI1IlI[1] == ll11lIll11l11("\180\127\233\22\229\227\85\153\253",193) end;

if self._neon then 
self._neon.Visible=l1lII1lI1IlI[1] == ll11lIll11l11("\82\168\233\178\115\133\177\47\210\118\8\130",220) end;

self._liveCur=((l1lII1lI1IlI[1] == ll11lIll11l11("\101\219\63\171\25\248\128\28\194\165\133\12",128)) and self._neonStep) or self._liveStep;
if l1I1II1lIlI1 then 
if not self._liveConn then 
local lIII1l11I1=0;
self._liveConn=l1lII1II(lIl1lIllII.Heartbeat:Connect(function(lIlllI111I1) 
lIII1l11I1=lIII1l11I1 + lIlllI111I1;
if lIII1l11I1 < (1 / 30) then 
return  end;

lIII1l11I1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIlIIlll1llI(self.OnWallpaper,l1lII1lI1IlI[1]) end end;



function l1I11I1IIII:SetPhoneTileSize(lIlIl11I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIlIl11I1;
local llIIII11l=((lIlIl11I1 == ll11lIll11l11("\118\223\12\120\196",102)) and 0.85) or (((lIlIl11I1 == ll11lIll11l11("\42\91\208\185\110",9)) and 1.15) or 1);
local l1Illll1=math.floor(self._cw * llIIII11l);
self._gridLayout.CellSize=UDim2.new(0,l1Illll1,0,l1Illll1 + 20) end;


function l1I11I1IIII:SetPhoneTiles(lII1l1ll1l1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII1l1ll1l1;
local llII1IlIIlI=lII1l1ll1l1 == ll11lIll11l11("\22\143\32\165\122",244);
local lI1llIlIII1l=lII1l1ll1l1 == ll11lIll11l11("\188\204\79\134\0\86",229);
local ll1I1I1l1={self._settingsTab};
for lIlIIlII1II,lIllI11l1 in ipairs(self.Tabs) do 
table.insert(ll1I1I1l1,lIllI11l1) end;

for lIl1lllI11Il1,lllllIII in ipairs(ll1I1I1l1) do 
if lllllIII._face then 
lllllIII._face.BackgroundTransparency=(llII1IlIIlI and 0.8) or 0;
lllllIII._rim.Transparency=(llII1IlIIlI and 0.55) or 1;
lllllIII._grad.Enabled=not lI1llIlIII1l;
lllllIII._accGrad.Enabled=lI1llIlIII1l end end end;




function l1I11I1IIII:SetPhoneShape(lllll11I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lllll11I;
local lI1Illll111={self._settingsTab};
for lI1Il1l1,l1ll11II1 in ipairs(self.Tabs) do 
table.insert(lI1Illll111,l1ll11II1) end;

for llIl11l1,l1lIl1llI in ipairs(lI1Illll111) do 
if l1lIl1llI._corner then 
l1lIl1llI._corner.CornerRadius=UDim.new(((lllll11I == ll11lIll11l11("\50\170\211\85\133\253",212)) and 0.5) or 0.22,0) end end end;




function l1I11I1IIII:SetPhoneNames(lll1lIIII1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lll1lIIII1 == true;
local l1lIII1lIl={self._settingsTab};
for llI111I1I1ll,l1II11lIlIl in ipairs(self.Tabs) do 
table.insert(l1lIII1lIl,l1II11lIlIl) end;

for l11lIlll11l,l1IIl111lII in ipairs(l1lIII1lIl) do 
if l1IIl111lII._nameLabel then 
l1IIl111lII._nameLabel.Visible=lll1lIIII1 == true end end end;




function l1I11I1IIII:SetPhoneStatus(llII1lIIl11l) 
if self._statLabel then 
self._statLabel.Visible=llII1lIIl11l == true end end;



local lI1lll1ll1={{ll11lIll11l11("\184\45\203\161",150),ll11lIll11l11("\146\19\193\191",166)},{ll11lIll11l11("\18\147\65\63",38),ll11lIll11l11("\186\254\80\152",213)},{ll11lIll11l11("\119\58\161\115",5),ll11lIll11l11("\27\223\191\224\4\101\145\199\223\56\164",167)},{ll11lIll11l11("\39\92\53",88),ll11lIll11l11("\225\140\221\70\1",136)},{ll11lIll11l11("\142\222\177\118\12\83",245),ll11lIll11l11("\63\236\171\249\97\231",156)},{ll11lIll11l11("\0\128\2\183\249",178),ll11lIll11l11("\80\13\88",13)},{ll11lIll11l11("\27\242\164\128\7",172),ll11lIll11l11("\181\193\91\168\46",255)},{ll11lIll11l11("\197\165\240\109\116\138\204\128",168),ll11lIll11l11("\43\123\242\211\27\73\16",41)},{ll11lIll11l11("\167\46\180",239),ll11lIll11l11("\78\199\53",128)},{ll11lIll11l11("\106\240\6\166\242\84",194),ll11lIll11l11("\222\87\165",16)},{ll11lIll11l11("\22\129\240\24\105\44\186",74),ll11lIll11l11("\134\70\92\15\129\251\59\109\45\179",55)},{ll11lIll11l11("\1\120\226\111\128",30),ll11lIll11l11("\202\158\105\180\219",181)},{ll11lIll11l11("\197\42\119",243),ll11lIll11l11("\72\183\45\199\124",1)},{ll11lIll11l11("\49\0\134\30",62),ll11lIll11l11("\78\29\69\250\113\137\2",13)},{ll11lIll11l11("\255\108\183\9\72\216",82),ll11lIll11l11("\91\65\9\94\214",252)},{ll11lIll11l11("\143\8\82\8\154\8\223",60),ll11lIll11l11("\48\218\77\31\153\65\53\29",19)},{ll11lIll11l11("\62\126\218\22\106\43",85),ll11lIll11l11("\193\160\46\175\72\53",222)},{ll11lIll11l11("\187\102\60\99",23),ll11lIll11l11("\49\188\50\63",111)},{ll11lIll11l11("\80\163\0\88\203",99),ll11lIll11l11("\81\63\5\150\224\16\124",56)},{ll11lIll11l11("\229\75\100\251\44",52),ll11lIll11l11("\6\142\52\64\29\158\211",54)},{ll11lIll11l11("\210\91\131\240\71\203",230),ll11lIll11l11("\165\134\27\106\158\194\189",185)},{ll11lIll11l11("\252\21\89\34\166",76),ll11lIll11l11("\109\31\254\192\143",171)},{ll11lIll11l11("\133\16\178\194\145\0\69",182),ll11lIll11l11("\65\41\177\47",94)},{ll11lIll11l11("\222\165\34",217),ll11lIll11l11("\164\143\20\124\158\195\166\108\171\81",185)},{ll11lIll11l11("\60\130\34\164\102",244),ll11lIll11l11("\242\97\8\244\203\148",170)},{ll11lIll11l11("\179\114\3",7),ll11lIll11l11("\246\181\43\80\95\5\76",233)},{ll11lIll11l11("\209\81\191\40",0),ll11lIll11l11("\114\168\229\171\107\83\65",215)},{ll11lIll11l11("\147\208\153\61\191",205),ll11lIll11l11("\169\86\202\209\97\34\182\94",241)},{ll11lIll11l11("\36\188\121\29",6),ll11lIll11l11("\187\111\35\99\234\158",23)},{ll11lIll11l11("\140\121\240\31",193),ll11lIll11l11("\194\67\115\0",246)},{ll11lIll11l11("\146\211\79\59",137),ll11lIll11l11("\246\116\233\127\233",175)},{ll11lIll11l11("\40\251\155\207\115\24",135),ll11lIll11l11("\89\174\243\94",236)},{ll11lIll11l11("\43\193\86\190",97),ll11lIll11l11("\143\119\233\22\182",193)},{ll11lIll11l11("\246\140\213\76\1",136),ll11lIll11l11("\248\151\118\88\2\128\30",43)},{ll11lIll11l11("\156\28\225\69\185\7\92",80),ll11lIll11l11("\170\48\211\77\182\233",96)}};







local lIIIlll1l={lI1IlllI1III(255,95,162),lI1IlllI1III(255,154,77),lI1IlllI1III(110,168,255),lI1IlllI1III(59,227,195),lI1IlllI1III(181,123,255),lI1IlllI1III(255,210,77),lI1IlllI1III(79,209,255),lI1IlllI1III(255,122,122)};
local function l1lI11lI1l(l111lIIllI) 
local llllI1lll=string.lower(l111lIIllI);
for llI1I111l11,lII1l11l in ipairs(lI1lll1ll1) do 
if string.find(llllI1lll,lII1l11l[1],1,true) then 
return lI1lIllI.IconIds[lII1l11l[2]] or lI1lIllI.IconIds.layers end end;


return lI1lIllI.IconIds.layers end;



function l1I11I1IIII:_phoneGroupInit(l1ll1lI1I1I1I) 
if l1ll1lI1I1I1I._groupInit then 
return  end;

l1ll1lI1I1I1I._groupInit=true;
local lI1I1lII11={};
for lIllIIllI1lIl,lI1ll1ll in ipairs(l1ll1lI1I1I1I._sections) do 
if lI1ll1ll.Name ~= ll11lIll11l11("",155) then 
table.insert(lI1I1lII11,lI1ll1ll) end end;


if (# lI1I1lII11) < 3 then 
return  end;

l1ll1lI1I1I1I._grouped=true;
local llII11l11=lIIIllIlI1(ll11lIll11l11("\165\109\184\230\117",179),{Name=ll11lIll11l11("\247\102\7\244\170\217\1\150\105\241",154),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1ll1lI1I1I1I._page});
l1I1lIl1l(llII11l11,1);
local ll1I1l1I1I1=setmetatable({Tab=l1ll1lI1I1I1I,Name=ll11lIll11l11("",218),_frame=llII11l11,_count=0},ll1l1lllI);
for l1II1IIlI,l1llI1l1l in ipairs(lI1I1lII11) do 
local llIlllI1ll=ll1I1l1I1I1:_row(l1llI1l1l.Name);
table.remove(self._index);
local lIIIl1I1I1II=lIIIllIlI1(ll11lIll11l11("\199\65\16\139\60",36),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIlll1l[((l1II1IIlI - 1) % (# lIIIlll1l)) + 1],BorderSizePixel=0,Parent=llIlllI1ll._frame});
l1ll1IIIlII1(lIIIl1I1I1II,8);
lIIIllIlI1(ll11lIll11l11("\186\229\167\62\165\146\54\201\104\51",221),{BackgroundTransparency=1,Image=l1lI11lI1l(l1llI1l1l.Name),ImageColor3=l1Ill1lll1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIIl1I1I1II});
llIlllI1ll._title.Position,llIlllI1ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llllIIlI11lI({Parent=llIlllI1ll._frame,Text=ll11lIll11l11("\223\239\86",37),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11lIll11l11("\236\165\152\29\112",184),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1l1l1II1=lIIIllIlI1(ll11lIll11l11("\117\53\20\140\214\0\122\48\180\32",56),{Text=ll11lIll11l11("",57),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIlllI1ll._frame});
lI1l1l1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1ll1lI1I1I1I,l1llI1l1l) end);

l1llI1l1l._frame.Visible=false;
local l11Il1IIIl=l1llI1l1l._frame:FindFirstChildOfClass(ll11lIll11l11("\148\33\64\165\38\65\221\71\144",234));
if l11Il1IIIl then 
l11Il1IIIl.Visible=false;
l11Il1IIIl.Size=UDim2.new(1,0,0,0) end end;


l1ll1lI1I1I1I._indexFrame=llII11l11 end;


function l1I11I1IIII:_phoneRefreshTitle(llI1I1lI111) 
if llI1I1lI111._group then 
self._phoneTitle.Text,self._phoneHint.Text=llI1I1lI111._group.Name,llI1I1lI111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llI1I1lI111.Name,llI1I1lI111.Hint or ll11lIll11l11("",21) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll1lIlllII1l(self._phoneTitle,ll1I111l1l,{TextTransparency=0});
lll1lIlllII1l(self._phoneHint,ll1I111l1l,{TextTransparency=0}) end end;



function l1I11I1IIII:_phoneOpenGroup(lI1IlIl1,ll11lIl11) 
if not lI1IlIl1._grouped then 
return  end;

lI1IlIl1._group=ll11lIl11;
lI1IlIl1._indexFrame.Visible=false;
for l1lIIl11,ll11l1llII1 in ipairs(lI1IlIl1._sections) do 
if ll11l1llII1.Name ~= ll11lIll11l11("",247) then 
ll11l1llII1._frame.Visible=ll11l1llII1 == ll11lIl11 end end;


lI1IlIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1IlIl1);
if not self.Settings.phoneLowFx then 
lI1IlIl1._page.Position=UDim2.new(0,28,0,40);
lll1lIlllII1l(lI1IlIl1._page,ll1I111l1l,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I11I1IIII:_phoneGroupReset(l1IIIIlIll1I,l11l111Il) 
if (not l1IIIIlIll1I._grouped) or (not l1IIIIlIll1I._group) then 
return false end;

l1IIIIlIll1I._group=nil;
l1IIIIlIll1I._indexFrame.Visible=true;
for l1IllI1lllII,l11II1lIllI1 in ipairs(l1IIIIlIll1I._sections) do 
if l11II1lIllI1.Name ~= ll11lIll11l11("",56) then 
l11II1lIllI1._frame.Visible=false end end;


l1IIIIlIll1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIIIlIll1I);
if l11l111Il and (not self.Settings.phoneLowFx) then 
l1IIIIlIll1I._page.Position=UDim2.new(0,- 28,0,40);
lll1lIlllII1l(l1IIIIlIll1I._page,ll1I111l1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I11I1IIII:_phoneShow(lI1llI1I,lllIl111111ll,lI11IIl11) 
local lIIlII111l11=self._app;
self._appSource=lI1llI1I;
self._splashGrad.Color=ColorSequence.new(lllIl111111ll[1],lllIl111111ll[2]);
local ll11l1l1lI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11IIl11 == ll11lIll11l11("\60\229\155\193\44\7\234\167\251\14",135) then 
if ll11l1l1lI1:IsA(ll11lIll11l11("\229\48\119\203\70\250\41\175\100\223",108)) then 
ll11l1l1lI1.Image=ll11lIll11l11("",206) else 

ll11l1l1lI1.Text=ll11lIll11l11("",74) end;

self._splashNote=l1Il1ll111l1(ll11l1l1lI1.Parent,UDim2.new(0.5,0,0.5,0),ll11l1l1lI1.ZIndex) elseif ll11l1l1lI1:IsA(ll11lIll11l11("\138\245\183\206\85\130\38\217\88\3",237)) then 

ll11l1l1lI1.Image=((type(lI11IIl11) == ll11lIll11l11("\145\9\150\83\213\48",207)) and lI11IIl11) or ll11lIll11l11("",49) else 

ll11l1l1lI1.Text=tostring(lI11IIl11 or ll11lIll11l11("\147\128\254",104)) end;

lIIlII111l11.Visible=true;
if (self.Settings.phoneLowFx or (not lI1llI1I)) or (not lI1llI1I.Parent) then 
lIIlII111l11.Position,lIIlII111l11.Size=llIIlll1lI1.pos,llIIlll1lI1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I111I1II=math.max(self._scale.Scale,0.01);
local lIIIIIIll=(lI1llI1I.AbsolutePosition - self.Main.AbsolutePosition) / l1I111I1II;
local l1l1II11ll11=lI1llI1I.AbsoluteSize / l1I111I1II;
lIIlII111l11.Position,lIIlII111l11.Size=UDim2.new(0,lIIIIIIll.X,0,lIIIIIIll.Y),UDim2.new(0,l1l1II11ll11.X,0,l1l1II11ll11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll1lIlllII1l(lIIlII111l11,l1lIIIIIl11lI,{Position=llIIlll1lI1.pos,Size=llIIlll1lI1.size});
lll1lIlllII1l(self._appCorner,l1lIIIIIl11lI,{CornerRadius=UDim.new(0,32)});
lll1lIlllII1l(self._home,l1lIIIIIl11lI,{GroupTransparency=1});
lll1lIlllII1l(self._homeScale,l1lIIIIIl11lI,{Scale=0.9});
task.delay(0.12,function() 
lll1lIlllII1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11l1l1lI1:IsA(ll11lIll11l11("\90\130\40\124\229\51\99\60\171\46",67)) then 
lll1lIlllII1l(ll11l1l1lI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll1lIlllII1l(ll11l1l1lI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll1lIlllII1l(self._body,ll1I111l1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11l1l1lI1:IsA(ll11lIll11l11("\58\101\39\190\37\18\182\73\232\179",93)) then 
ll11l1l1lI1.ImageTransparency=0 else 

ll11l1l1lI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I11I1IIII:_phoneOpen(ll11l1l11Il) 
if ((not ll11l1l11Il) or (not ll11l1l11Il._page)) or self._closing then 
return  end;

local lIl1lll11=self._app;
if (lIl1lll11.Visible and (self._appTab == ll11l1l11Il)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll11l1l11Il);
for llllllIlIII11,lII11111ll1 in ipairs(self._allTabs or {}) do 
lII11111ll1._page.Visible=false end;

self._results.Visible=false;
ll11l1l11Il._page.Visible=true;
self._appTab,self.ActiveTab=ll11l1l11Il,ll11l1l11Il;
self:_phoneRefreshTitle(ll11l1l11Il);
local l1lIlll1l=self.Settings.phoneUsage;
if type(l1lIlll1l) ~= ll11lIll11l11("\198\108\246\6\142",159) then 
l1lIlll1l={};
self.Settings.phoneUsage=l1lIlll1l end;

local llll1111I=tostring(game.PlaceId);
l1lIlll1l[llll1111I]=l1lIlll1l[llll1111I] or {};
l1lIlll1l[llll1111I][ll11l1l11Il.Name]=(l1lIlll1l[llll1111I][ll11l1l11Il.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll1ll1llI1,l1lIl1IIll in ipairs(self._recentApps) do 
if l1lIl1IIll == ll11l1l11Il.Name then 
table.remove(self._recentApps,lll1ll1llI1);
break end end;


table.insert(self._recentApps,1,ll11l1l11Il.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl1lll11.Visible then 
return  end;

self:_phoneShow(ll11l1l11Il._face,ll11l1l11Il._pal or llIIlll1lI1.fallback,ll11l1l11Il._glyphValue) end;


function l1I11I1IIII:_phoneOpenSearch(lllIlllII1ll1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l11lIl=self._searchBox;
l1l11lIl.Parent=self._searchHolder;
l1l11lIl.Position,l1l11lIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1l1II1I,l1I1111lll in ipairs(self._allTabs or {}) do 
l1I1111lll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lllIlllII1ll1 or self._searchPill,llIIlll1lI1.searchPal,lI1lIllI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I11I1IIII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll11lIll11l11("",192) then 
self._search.Text=ll11lIll11l11("",229) end;

self._results.Visible=false end;


function l1I11I1IIII:_phoneClose() 
local llll1l11=self._app;
local lIIl1lll11lI=self._appTab;
if ((not llll1l11) or (not llll1l11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIIIll1II1=self._appSource;
self:_searchExit();
local function lI1ll1111lI() 
llll1l11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIl1lll11lI and lIIl1lll11lI._grouped then 
self:_phoneGroupReset(lIIl1lll11lI) end end;


if (self.Settings.phoneLowFx or (not lIIIIll1II1)) or (not lIIIIll1II1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1ll1111lI();
return  end;

local l11l11lIl1l=math.max(self._scale.Scale,0.01);
local lllIl1I1I=(lIIIIll1II1.AbsolutePosition - self.Main.AbsolutePosition) / l11l11lIl1l;
local lllIIlIl1lll=lIIIIll1II1.AbsoluteSize / l11l11lIl1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll1lIlllII1l(self._body,lIl1111lllll,{GroupTransparency=1});
lll1lIlllII1l(self._appSplash,lIl1111lllll,{BackgroundTransparency=0});
lll1lIlllII1l(llll1l11,l1lIIIIIl11lI,{Position=UDim2.new(0,lllIl1I1I.X,0,lllIl1I1I.Y),Size=UDim2.new(0,lllIIlIl1lll.X,0,lllIIlIl1lll.Y)});
lll1lIlllII1l(self._appCorner,l1lIIIIIl11lI,{CornerRadius=UDim.new(0,14)});
lll1lIlllII1l(self._home,l1lIIIIIl11lI,{GroupTransparency=0});
lll1lIlllII1l(self._homeScale,l1lIIIIIl11lI,{Scale=1});
task.delay(0.5,lI1ll1111lI) end;


function l1I11I1IIII:_runSearch(llI11I1I1) 
llI11I1I1=string.lower(llI11I1I1 or ll11lIll11l11("",167));
local ll1lllIIII=self._results;
for ll1III1Ill,lIIl1l1l in ipairs(ll1lllIIII:GetChildren()) do 
if lIIl1l1l:IsA(ll11lIll11l11("\105\23\238\147\248\127\153\113\247",155)) then 
lIIl1l1l:Destroy() end end;


if llI11I1I1 == ll11lIll11l11("",192) then 
ll1lllIIII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1lllIIII.Visible=true;


local lIl11IIII,l1l1lIIlI1l={},{};
for l11lIlIlI1,lI1llIIl1 in ipairs(self._index) do 
if lI1llIIl1.Hidden then  elseif string.find(string.lower(lI1llIIl1.Name),llI11I1I1,1,true) then 


table.insert(lIl11IIII,lI1llIIl1) elseif string.find(string.lower(lI1llIIl1.Section or ll11lIll11l11("",42)),llI11I1I1,1,true) then 

table.insert(l1l1lIIlI1l,lI1llIIl1) end end;


for lIll11llIlI,l1lI1l1I in ipairs(l1l1lIIlI1l) do 
table.insert(lIl11IIII,l1lI1l1I) end;


local ll1IlI1l=Color3.new(1,1,1);
local l111I111llI1I=0;
for lII11II1,lll1l1l1IllI in ipairs(lIl11IIII) do 
if l111I111llI1I >= 60 then 
break end;

l111I111llI1I=l111I111llI1I + 1;
local lI1lll1Il=lIIIllIlI1(ll11lIll11l11("\55\250\33\127\210\58\70\58\177\220",51),{Size=UDim2.new(1,0,0,52),Text=ll11lIll11l11("",213),AutoButtonColor=false,LayoutOrder=l111I111llI1I,Parent=ll1lllIIII});






llI1111I1I(lI1lll1Il,ll11lIll11l11("\159\238\111\168\233\176\53\67\189\12\101\214\76\145\5\184",197),ll11lIll11l11("\200\123\146\115\136\40\124",48));
l1ll1IIIlII1(lI1lll1Il,12);
l1Ill1I1(lI1lll1Il);
llllIlll(lI1lll1Il,lI1lll1Il);
llllIIlI11lI({Parent=lI1lll1Il,Text=lll1l1l1IllI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llllIIlI11lI({Parent=lI1lll1Il,Text=lll1l1l1IllI.Tab.Name .. (((lll1l1l1IllI.Section ~= ll11lIll11l11("",214)) and (ll11lIll11l11("\131\58\1\41",141) .. lll1l1l1IllI.Section)) or ll11lIll11l11("",157)),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lIll11l11("\34\117\62\156\33\221\138",104),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lII1lIlI=lll1l1l1IllI.El;
if lII1lIlI and (lII1lIlI.Type == ll11lIll11l11("\60\233\104\164\25\82",81)) then 

local lIl1II1I=lIIIllIlI1(ll11lIll11l11("\21\85\52\172\246\32\154\208\84\192",88),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll11lIll11l11("",19),AutoButtonColor=false,ZIndex=2,Parent=lI1lll1Il});








llI1111I1I(lIl1II1I,ll11lIll11l11("\254\204\133\215\84\212\23\136\127\199\194\121\165\215\134\99",124),ll11lIll11l11("\41\92\196",9));
l1ll1IIIlII1(lIl1II1I,12);
local llll11lIIllI=lIIIllIlI1(ll11lIll11l11("\21\221\104\54\165",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlI1l,BackgroundTransparency=(lII1lIlI.Value and 0) or 1,ZIndex=2,Parent=lIl1II1I});
l1ll1IIIlII1(llll11lIIllI,12);
l111lI1l11(llll11lIIllI);
local ll1llllIIl=lIIIllIlI1(ll11lIll11l11("\202\15\87\33\166",76),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lII1lIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IlI1l,ZIndex=3,Parent=lIl1II1I});







l1ll1IIIlII1(ll1llllIIl,10);
lIl1II1I.MouseButton1Click:Connect(function() 
lII1lIlI:Set(not lII1lIlI.Value);
lll1lIlllII1l(llll11lIIllI,lIl1111lllll,{BackgroundTransparency=(lII1lIlI.Value and 0) or 1});
lll1lIlllII1l(ll1llllIIl,llIIl1IIII,{Position=(lII1lIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llllIIlI11lI({Parent=lI1lll1Il,Text=ll11lIll11l11("\174\61\76",140),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11lIll11l11("\176\218\88\134\10",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1lll1Il.MouseButton1Click:Connect(function() 
self:Reveal(lll1l1l1IllI) end) end;


if l111I111llI1I == 0 then 
llllIIlI11lI({Parent=ll1lllIIII,Text=ll11lIll11l11("\210\118\129\39\116\212\18\60\61\85\60\194\146\213\124\178\24\129\4\171\173\121\160\237\178\39\80\255",66),Font=Enum.Font.Gotham,TextSize=13,Color=ll11lIll11l11("\91\147\13\183\48\111\240",49),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll11lIll11l11("\123\163\46\241\86\31\196\41\67\9\151\242\63\115",17);
self._pageHint.Text=(# lIl11IIII) .. ((((# lIl11IIII) == 1) and ll11lIll11l11("\178\0\149\126\232\47",191)) or ll11lIll11l11("\51\130\40\111\227\23\103\45",67)) end;



function l1I11I1IIII:Reveal(l11I1I1ll1I) 
self:SelectTab(l11I1I1ll1I.Tab);
if self._phone and l11I1I1ll1I.Tab._grouped then 
for lllllIlIIIl,lll1IllllIl in ipairs(l11I1I1ll1I.Tab._sections) do 
if lll1IllllIl.Name == l11I1I1ll1I.Section then 
self:_phoneOpenGroup(l11I1I1ll1I.Tab,lll1IllllIl);
break end end end;



local ll1II1I1IIl1l=l11I1I1ll1I.SectionObj;
if ll1II1I1IIl1l and ll1II1I1IIl1l.Collapsed then 
ll1II1I1IIl1l:SetCollapsed(false,true) end;

if l11I1I1ll1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11I1I1ll1I.OpenPanel) end) end;


task.defer(function() 
local lIllllIlll1I1=l11I1I1ll1I.Tab._page;
local ll1lIlIllI1l=((l11I1I1ll1I.Frame.AbsolutePosition.Y - lIllllIlll1I1.AbsolutePosition.Y) + lIllllIlll1I1.CanvasPosition.Y) - 20;
lll1lIlllII1l(lIllllIlll1I1,ll1I111l1l,{CanvasPosition=Vector2.new(0,math.max(0,ll1lIlIllI1l))});
local l1lll1I111=l11I1I1ll1I.Frame:FindFirstChildOfClass(ll11lIll11l11("\187\235\20\104\40\186\215\55",91));
if l1lll1I111 then 
for l11II1lIl=1,2 do 
lll1lIlllII1l(l1lll1I111,lIl1111lllll,{Color=lI1lIllI.Theme.Accent,Thickness=2});
task.wait(0.35);
lll1lIlllII1l(l1lll1I111,lIl1111lllll,{Color=lI1lIllI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I11lIII:Section(lI1l1I1ll1l1) 
local l1IIlII1=setmetatable({},ll1l1lllI);
l1IIlII1.Tab=self;
l1IIlII1.Name=lI1l1I1ll1l1 or ll11lIll11l11("",165);
l1IIlII1._count=0;
local llIII1llI1lI=self.Window;
local l1lI1I111lIIl=lIIIllIlI1(ll11lIll11l11("\151\210\157\5\65",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1I1lIl1l(l1lI1I111lIIl,6);
local lI11l11llIl1l=lIIIllIlI1(ll11lIll11l11("\246\102\9\236\191",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI1I111lIIl});






l1I1lIl1l(lI11l11llIl1l,((llIII1llI1lI and llIII1llI1lI._phone) and 1) or 6);
l1IIlII1._frame=lI11l11llIl1l;
l1IIlII1.Container=l1lI1I111lIIl;
local lIIl1III11=llIII1llI1lI and llIII1llI1lI._phone;
if lI1l1I1ll1l1 and (lI1l1I1ll1l1 ~= ll11lIll11l11("",77)) then 
local l11111lIlll=lIIIllIlI1(ll11lIll11l11("\207\107\152\97\171\62\109\202\30\110",48),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll11lIll11l11("",244),AutoButtonColor=false,LayoutOrder=1,Parent=l1lI1I111lIIl});







llllIIlI11lI({Parent=l11111lIlll,Text=string.upper(lI1l1I1ll1l1),Font=(lIIl1III11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIl1III11 and 11) or 10,Color=(lIIl1III11 and ll11lIll11l11("\207\56\100\8\182\62\44",92)) or ll11lIll11l11("\240\154\24\198\202",165),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIl1III11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIl1III11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1IIlII1._countLabel=llllIIlI11lI({Parent=l11111lIlll,Text=ll11lIll11l11("",56),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lIll11l11("\183\233\113\11\245\164",153),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IIIIlI1=lIIIllIlI1(ll11lIll11l11("\59\160\53\205\78\107\240\177\45\235",95),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1111I11[ll11lIll11l11("\123\191\223\128\36\69\177\185\182\194\67\164",199)],Parent=l11111lIlll});







llI1111I1I(l1IIIIlI1,ll11lIll11l11("\8\158\208\65\124\43\75\204\179\127\117",228),ll11lIll11l11("\239\141\3\191\80",206));
l1IIlII1._chevron=l1IIIIlI1;
l1IIlII1._key=self.Name .. (ll11lIll11l11("\138",230) .. l1IIlII1.Name);

local l1I11I111II1l=l11lIIlIIIl1l(l11111lIlll,function() 
for l111IIlIl1,lI1ll1l1I1ll in ipairs(self._sections) do 
if lI1ll1l1I1ll._chevron then 
lI1ll1l1I1ll:SetCollapsed(lI1ll1l1I1ll ~= l1IIlII1,true) end end;


return true end);

l11111lIlll.MouseButton1Click:Connect(function() 
if l1I11I111II1l() then 
return  end;

l1IIlII1:SetCollapsed(not l1IIlII1.Collapsed,true) end);

local ll1l1IIll1=(llIII1llI1lI and llIII1llI1lI.Settings) and llIII1llI1lI.Settings.collapsed;
if (type(ll1l1IIll1) == ll11lIll11l11("\57\126\222\31\123",85)) and ll1l1IIll1[l1IIlII1._key] then 
l1IIlII1:SetCollapsed(true) end end;


table.insert(self._sections,l1IIlII1);
if llIII1llI1lI and llIII1llI1lI._allSections then 
table.insert(llIII1llI1lI._allSections,l1IIlII1) end;

return l1IIlII1 end;


function ll1l1lllI:SetCollapsed(l1Il1lI1l1l1I,l1IlII1III1l) 
if not self._chevron then 
return  end;

self.Collapsed=l1Il1lI1l1l1I == true;
self._frame.Visible=not self.Collapsed;
lll1lIlllII1l(self._chevron,lIl1111lllll,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Il111lI11I=self.Tab.Window;
if l1IlII1III1l and l1Il111lI11I then 
if type(l1Il111lI11I.Settings.collapsed) ~= ll11lIll11l11("\73\14\142\79\75",37) then 
l1Il111lI11I.Settings.collapsed={} end;

l1Il111lI11I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Il111lI11I:_queueSave() end end;



function l1I11I1IIII:_applyCollapsed() 
local lI1l1I1llI=((type(self.Settings.collapsed) == ll11lIll11l11("\236\54\88\26\179",71)) and self.Settings.collapsed) or {};
for l1l11IIlIll1,llIlIIIIlIll in ipairs(self._allSections) do 
if llIlIIIIlIll._key then 
local llI11lI1l=lI1l1I1llI[llIlIIIIlIll._key] == true;
if llI11lI1l ~= (llIlIIIIlIll.Collapsed == true) then 
llIlIIIIlIll:SetCollapsed(llI11lI1l) end end end end;









local function lI11l1lllIll1(l1l1lIl1Il1l) 
if l1l1lIl1Il1l.Flag then 
lI1lIllI.Flags[l1l1lIl1Il1l.Flag]=l1l1lIl1Il1l:Get();
lI1lIllI.Options[l1l1lIl1Il1l.Flag]=l1l1lIl1Il1l;
local lllI1II1I=lI1lIllI._pendingFlags and lI1lIllI._pendingFlags[l1l1lIl1Il1l.Flag];
if lllI1II1I ~= nil then 
lI1lIllI._pendingFlags[l1l1lIl1Il1l.Flag]=nil;
task.defer(function() 
pcall(l1l1lIl1Il1l.Set,l1l1lIl1Il1l,lllI1II1I) end) end end end;





local function llIlI1llI1lI(llIlI111III1I) 
if llIlI111III1I.Flag then 
lI1lIllI.Flags[llIlI111III1I.Flag]=llIlI111III1I:Get() end;

llIlIIlll1llI(llIlI111III1I.Callback,llIlI111III1I:Get());
local l11Il11IIlIl=lI1lIllI.Window;
if l11Il11IIlIl and llIlI111III1I.Flag then 
l11Il11IIlIl:_queueSave();
if ((l11Il11IIlIl._phone and (llIlI111III1I.Type == ll11lIll11l11("\249\144\123\180\210\151",181))) and (not llIlI111III1I.Default)) and (string.sub(llIlI111III1I.Flag,1,3) ~= ll11lIll11l11("\103\132\43",63)) then 
l11Il11IIlIl:_phoneNote(llIlI111III1I) end end end;





local l111IIll1I1=false;
local function lIl11I11() 
if l111IIll1I1 then 
return  end;

l111IIll1I1=true;
task.defer(function() 
l111IIll1I1=false;
local llIIIl1ll=lI1lIllI.Window;
if llIIIl1ll then 
local lIII111I111,l1l1I11lI1111=pcall(llIIIl1ll._refreshBadges,llIIIl1ll);
if not lIII111I111 then 
warn(ll11lIll11l11("\187\42\119\146\254\181\45\172\185\4\149",202) .. tostring(l1l1I11lI1111)) end end end) end;




lI1lIllI.QueueBadges=lIl11I11;



function l1I11I1IIII:_refreshBadges() 
local ll1III1I1,l1l1IIIl11Il,lIIllI1IlI11l={},{},{};
for l1l1IllI1I,ll1l11IlIll in pairs(lI1lIllI.Options) do 
if (((ll1l11IlIll.Type == ll11lIll11l11("\23\119\49\78\220\43",109)) and (ll1l11IlIll.Value == true)) and (ll1l11IlIll.Default ~= true)) and (string.sub(tostring(l1l1IllI1I),1,3) ~= ll11lIll11l11("\179\243\93",169)) then 
local l1111lI1Ill=ll1l11IlIll._tab;
local llIlllI11I=l1111lI1Ill and (l1111lI1Ill.PanelOf ~= nil);
l1111lI1Ill=l1111lI1Ill and (l1111lI1Ill.Owner or l1111lI1Ill);
if (l1111lI1Ill ~= self._settingsTab) and (not llIlllI11I) then 
table.insert(lIIllI1IlI11l,ll1l11IlIll);
if l1111lI1Ill then 
ll1III1I1[l1111lI1Ill]=(ll1III1I1[l1111lI1Ill] or 0) + 1 end;

if ll1l11IlIll._section then 
l1l1IIIl11Il[ll1l11IlIll._section]=(l1l1IIIl11Il[ll1l11IlIll._section] or 0) + 1 end end end end;




table.sort(lIIllI1IlI11l,function(lIll1I1II,lIl1ll1l11l1I) 
return tostring(lIll1I1II.Name) < tostring(lIl1ll1l11l1I.Name) end);

self._tabCounts=ll1III1I1;
self.ActiveList=lIIllI1IlI11l;
for llI11Il11,l1lI1ll11I in ipairs(self.Tabs) do 
if l1lI1ll11I._badge then 
local lll11lIIIlI=ll1III1I1[l1lI1ll11I] or 0;
l1lI1ll11I._badge.Visible=lll11lIIIlI > 0;
l1lI1ll11I._badge.Size=UDim2.new(0,((lll11lIIIlI >= 10) and 24) or 18,0,18);
l1lI1ll11I._badgeText.Text=tostring(lll11lIIIlI) end end;


for lIl1Ill1l1II,lll1lI11lI in ipairs(self._allSections) do 
if lll1lI11lI._countLabel then 
local llIlI1Il=l1l1IIIl11Il[lll1lI11lI] or 0;
lll1lI11lI._countLabel.Text=((llIlI1Il > 0) and (llIlI1Il .. ll11lIll11l11("\155\97\142",16))) or ll11lIll11l11("",175) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIllI1IlI11l) > 0;
self._floatBadgeText.Text=(((# lIIllI1IlI11l) > 99) and ll11lIll11l11("\212\134",245)) or tostring(# lIIllI1IlI11l) end;

llIlIIlll1llI(self.OnActiveChanged,lIIllI1IlI11l) end;



function ll1l1lllI:_row(lIlll1I1lIllI,llI11I11lllI,llllllI1I) 
if not lI1lIllI.ShowDescriptions then 
llI11I11lllI=nil end;

self._count=self._count + 1;
local lII11lll=self.Tab.Window._phone;
local lI1lI1I1l=llllllI1I;
if (lII11lll and (not llI11I11lllI)) and ((lI1lI1I1l == nil) or ((lI1lI1I1l >= 50) and (lI1lI1I1l <= 58))) then 
lI1lI1I1l=44 end;

local l1I1I1llI=lIIIllIlI1(ll11lIll11l11("\29\188\65\56\204",240),{Size=UDim2.new(1,0,0,lI1lI1I1l or ((llI11I11lllI and ((lII11lll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1111I1I(l1I1I1llI,ll11lIll11l11("\159\238\111\168\233\176\53\67\189\12\101\214\76\145\5\184",197),ll11lIll11l11("\145\40\182\188\58\212\100",239));
l1ll1IIIlII1(l1I1I1llI,(lII11lll and 14) or 12);
if lII11lll then 

local l1llllIl=lIIIllIlI1(ll11lIll11l11("\135\194\173\53\81",216),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I1I1llI});
llI1111I1I(l1llllIl,ll11lIll11l11("\58\247\124\152\34\85\219\30\120\206\113\33\215\159\252\50",65),ll11lIll11l11("\242\165\158\30\117\150\235",184));
local ll1111111=lIIIllIlI1(ll11lIll11l11("\164\202\86\247\17",142),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I1I1llI});
llI1111I1I(ll1111111,ll11lIll11l11("\119\195\254\143\223\94\15\252\172\252\84\149\120\238\15\244",118),ll11lIll11l11("\239\76\167\9\92\57\240",98));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1111111 else 

l1Ill1I1(l1I1I1llI) end;

local llIII1lII1lI=llllIIlI11lI({Parent=l1I1I1llI,Text=lIlll1I1lIllI or ll11lIll11l11("",191),Font=(lII11lll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI11I11lllI and 10) or 0),Size=UDim2.new(1,- 28,0,(llI11I11lllI and 18) or (lI1lI1I1l or 46))});







local llII1IlIlI111;
if llI11I11lllI then 
llII1IlIlI111=llllIIlI11lI({Parent=l1I1I1llI,Text=llI11I11lllI,Font=Enum.Font.Gotham,TextSize=(lII11lll and 10) or 11,Color=(lII11lll and ll11lIll11l11("\173\17\108\148\238",202)) or ll11lIll11l11("\19\177\218\5\143\216\75",106),Position=UDim2.new(0,14,0,(lII11lll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllll1Ill1l={Name=lIlll1I1lIllI or ll11lIll11l11("",150),_frame=l1I1I1llI,_title=llIII1lII1lI,_desc=llII1IlIlI111};
if lIlll1I1lIllI and (lIlll1I1lIllI ~= ll11lIll11l11("",173)) then 
local lIIllI11={Name=lIlll1I1lIllI,Tab=self.Tab,Section=self.Name,Frame=l1I1I1llI,SectionObj=self};
local l1l1IIIllIl=self.Tab.PanelOf;
if l1l1IIIllIl then 

local llIl1l11IlII=l1l1IIIllIl._tab;
lIIllI11.Tab=(llIl1l11IlII and (llIl1l11IlII.Owner or llIl1l11IlII)) or self.Tab;
lIIllI11.Section=l1l1IIIllIl.Name;
lIIllI11.Frame=l1l1IIIllIl._frame;
lIIllI11.SectionObj=l1l1IIIllIl._section;
lIIllI11.OpenPanel=l1l1IIIllIl end;

lllll1Ill1l._entry=lIIllI11;
table.insert(self.Tab.Window._index,lIIllI11) end;

return lllll1Ill1l end;


local function lllll1Il1Il1l(lI11lIll1I,l1II11Il1) 
lI11lIll1I._title.Size=UDim2.new(1,- (14 + l1II11Il1),0,lI11lIll1I._title.Size.Y.Offset);
if lI11lIll1I._desc then 
lI11lIll1I._desc.Size=UDim2.new(1,- (14 + l1II11Il1),0,14) end end;



local function llIII1l1I(lIl1IllllII,llI1llIII) 
local ll1IllII=lIIIllIlI1(ll11lIll11l11("\168\28\237\91\63\239\33\72\31\186",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llI1llIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1IllllII});









llI1111I1I(ll1IllII,ll11lIll11l11("\254\88\182\4\90\40\250\137\222\112\43\238\182\255\29\193",98),ll11lIll11l11("\235\150\4\191\64",206));
llI1111I1I(ll1IllII,ll11lIll11l11("\202\151\111\88\41\138\0\237\65\252",43),ll11lIll11l11("\113\13\149\14\209\89\169",78));
l1ll1IIIlII1(ll1IllII,8);
l1Ill1I1(ll1IllII);
lII1II1lI1(ll1IllII,10,10);
return ll1IllII end;



local lI1l11I11l;
local function lIlIll1l11IIl(llIlll1l1l1I) 
lI1l11I11l=llIlll1l1l1I end;


l1lII1II(l1III1lI1ll.InputBegan:Connect(function(lIIlIIIlII11) 
if lI1l11I11l and (lIIlIIIlII11.UserInputType == Enum.UserInputType.Keyboard) then 
local l1III11ll111l=lI1l11I11l;
lI1l11I11l=nil;
local lIIl1llIIl111=lIIlIIIlII11.KeyCode.Name;
if (lIIlIIIlII11.KeyCode == Enum.KeyCode.Escape) or (lIIlIIIlII11.KeyCode == Enum.KeyCode.Backspace) then 
lIIl1llIIl111=ll11lIll11l11("\238\75\54\212",138) end;

l1III11ll111l(lIIl1llIIl111) end end));



function ll1l1lllI:Toggle(lIlIIl11I11) 
local ll1Ill1Il=self:_row(lIlIIl11I11.Name,lIlIIl11I11.Description);
ll1Ill1Il.Type,ll1Ill1Il.Flag,ll1Ill1Il.Callback=ll11lIll11l11("\70\130\19\237\103\162",63),lIlIIl11I11.Flag,lIlIIl11I11.Callback;
ll1Ill1Il.Title=lIlIIl11I11.Name;
ll1Ill1Il.TabName=(self.Tab and self.Tab.Name) or nil;
ll1Ill1Il.Value=lIlIIl11I11.Default == true;
ll1Ill1Il.Default=lIlIIl11I11.Default == true;
ll1Ill1Il._tab,ll1Ill1Il._section=self.Tab,self;
if ll1Ill1Il._entry then 
ll1Ill1Il._entry.El=ll1Ill1Il end;

ll1Ill1Il.Key=((lIlIIl11I11.Keybind and (not lI1lIllI.IsTouch)) and lIlIIl11I11.Keybind.Name) or nil;


local l11ll111=lIIIllIlI1(ll11lIll11l11("\119\50\125\229\225",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1Ill1Il._frame});





l1ll1IIIlII1(l11ll111,12);
l111lI1l11(l11ll111);
local l1I11III1IlI=lIIIllIlI1(ll11lIll11l11("\190\55\195\113\139\20\66\203",64),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11ll111});






l111lI1l11(l1I11III1IlI);

local l1I1ll1lI1l1=lI1lIllI.Window and lI1lIllI.Window._phone;
local lllllllIl=(l1I1ll1lI1l1 and 24) or 20;
local l1I1Il1lII1=lIIIllIlI1(ll11lIll11l11("\216\128\118\65\15",43),{AnchorPoint=Vector2.new(1,0.5),Size=(l1I1ll1lI1l1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1Ill1Il._frame});





llI1111I1I(l1I1Il1lII1,ll11lIll11l11("\82\149\235\10\93\2\160\39\194\77\102\240\161\37\247\255",58),ll11lIll11l11("\167\65\76",55));
l1ll1IIIlII1(l1I1Il1lII1,(l1I1ll1lI1l1 and 14) or 12);
local lIll1lIlIl1=lIIIllIlI1(ll11lIll11l11("\203\173\29\222\187",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1Il1lII1});





l1ll1IIIlII1(lIll1lIlIl1,(l1I1ll1lI1l1 and 14) or 12);
l111lI1l11(lIll1lIlIl1);
local lIIl1ll1IIII1=lIIIllIlI1(ll11lIll11l11("\215\81\96\251\44",52),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllllllIl,0,lllllllIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1Il1lII1});







l1ll1IIIlII1(lIIl1ll1IIII1,lllllllIl / 2);
if l1I1ll1lI1l1 then 
local lIll1l11lI1I=lIIIllIlI1(ll11lIll11l11("\64\40\163\211\206",105),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllllllIl,0,lllllllIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1Il1lII1});
l1ll1IIIlII1(lIll1l11lI1I,lllllllIl / 2);
ll1Ill1Il._knobShadow=lIll1l11lI1I end;


local lIII1Ill;
local lI1l11lI=(l1I1ll1lI1l1 and 76) or 70;
if (ll1Ill1Il.Key ~= nil) and (not lI1lIllI.IsMobile) then 
lIII1Ill=llIII1l1I(ll1Ill1Il._frame,ll1Ill1Il.Key);
lIII1Ill.Position=UDim2.new(1,- 66,0.5,0);
lI1l11lI=130 end;

lllll1Il1Il1l(ll1Ill1Il,lI1l11lI);
ll1Ill1Il._right=lI1l11lI;

function ll1Ill1Il._refresh(l11IlIIl1l) 
local l1IlllII1I=(l11IlIIl1l and l1Il11111l1) or lIl1111lllll;
lll1lIlllII1l(lIll1lIlIl1,l1IlllII1I,{BackgroundTransparency=(ll1Ill1Il.Value and 0) or 1});
lll1lIlllII1l(lIIl1ll1IIII1,(l11IlIIl1l and l1Il11111l1) or llIIl1IIII,{Position=(ll1Ill1Il.Value and UDim2.new(1,- (lllllllIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1Ill1Il._pop and (not l11IlIIl1l)) and lI1lIllI.Window) and (lI1lIllI.Window.Settings.phoneHaptic ~= false) then 
ll1Ill1Il._pop.Scale=1.12;
lll1lIlllII1l(ll1Ill1Il._pop,llIIl1IIII,{Scale=1}) end;

if ll1Ill1Il._knobShadow then 
lll1lIlllII1l(ll1Ill1Il._knobShadow,(l11IlIIl1l and l1Il11111l1) or llIIl1IIII,{Position=(ll1Ill1Il.Value and UDim2.new(1,- (lllllllIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll1lIlllII1l(l11ll111,l1IlllII1I,{BackgroundTransparency=(ll1Ill1Il.Value and 0.93) or 1});
lll1lIlllII1l(l1I11III1IlI,l1IlllII1I,{Transparency=(ll1Ill1Il.Value and 0.35) or 1});
if lIII1Ill then 
lIII1Ill.Text=(ll1Ill1Il._listening and ll11lIll11l11("\13\86\24",13)) or (ll1Ill1Il.Key or ll11lIll11l11("\78\235\150\116",42)) end end;


function ll1Ill1Il:Get() 
return self.Value end;

function ll1Ill1Il:Set(l1IIllIllI,lll1IlI11II) 
self.Value=l1IIllIllI == true;
self._refresh();
lIl11I11();
if self._panelSync then 
self._panelSync() end;

if not lll1IlI11II then 
llIlI1llI1lI(self) end end;




function ll1Ill1Il:Panel() 
if not self._panel then 
self._panel=lI1lIllI.Window:_makePanel(self) end;

return self._panel end;

function ll1Ill1Il:SetKey(ll1llll1I) 
self.Key=ll1llll1I;
self._refresh(true);
lI1lIllI.Window:_queueSave() end;


local lI1lIl1Ill=lIIIllIlI1(ll11lIll11l11("\88\152\206\184\1\163\92\217\206\125",204),{Size=UDim2.new(1,(lIII1Ill and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll11lIll11l11("",30),Parent=ll1Ill1Il._frame});
llllIlll(ll1Ill1Il._frame,lI1lIl1Ill);
if l1I1ll1lI1l1 then 
local lI1I11I1=lIIIllIlI1(ll11lIll11l11("\29\239\124\64\244\187\33",113),{Parent=l1I1Il1lII1});
ll1Ill1Il._pop=lI1I11I1;
lI1lIl1Ill.MouseButton1Down:Connect(function() 
if lI1lIllI.Window and (lI1lIllI.Window.Settings.phoneHaptic ~= false) then 
lll1lIlllII1l(ll1Ill1Il._frame,lIl1111lllll,{BackgroundColor3=lI1lIllI.Theme.SurfaceHover}) end end);


local function llIII1l1() 
lll1lIlllII1l(ll1Ill1Il._frame,lIl1111lllll,{BackgroundColor3=lI1lIllI.Theme.Surface}) end;

lI1lIl1Ill.MouseButton1Up:Connect(llIII1l1);
lI1lIl1Ill.MouseLeave:Connect(llIII1l1) end;

local lIll1I111l1lI=lIIIllIlI1(ll11lIll11l11("\147\211\81\29\138\204\155",169),{Parent=ll1Ill1Il._frame});


local lll11IIl1I1l=false;
lI1lIl1Ill.MouseButton1Click:Connect(function() 
if lll11IIl1I1l then 
return  end;

l1II1lII(lIll1I111l1lI);
ll1Ill1Il:Set(not ll1Ill1Il.Value) end);

lI1lIl1Ill.InputBegan:Connect(function(lI1I11III1lIl) 
if (lI1I11III1lIl.UserInputType ~= Enum.UserInputType.Touch) and (lI1I11III1lIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll11IIl1I1l=false;
if not (lI1lIllI.OnToggleHold and ll1Ill1Il.Flag) then 
return  end;

local llI1l1lII1lIl=Vector2.new(lI1I11III1lIl.Position.X,lI1I11III1lIl.Position.Y);
task.delay(0.5,function() 
if ((lI1I11III1lIl.UserInputState ~= Enum.UserInputState.End) and (lI1I11III1lIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1I11III1lIl.Position.X,lI1I11III1lIl.Position.Y) - llI1l1lII1lIl).Magnitude < 10) then 

lll11IIl1I1l=true;
l1II1lII(lIll1I111l1lI);
pcall(lI1lIllI.OnToggleHold,ll1Ill1Il) end end) end);



lI1lIl1Ill.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll11IIl1I1l=false end) end);


if lIII1Ill then 
lIII1Ill.MouseButton1Click:Connect(function() 
ll1Ill1Il._listening=true;
ll1Ill1Il._refresh(true);
lIlIll1l11IIl(function(lIl1l1IlII) 
ll1Ill1Il._listening=false;
ll1Ill1Il:SetKey(lIl1l1IlII) end) end);


l1lII1II(l1III1lI1ll.InputBegan:Connect(function(l1llIIl1l11,ll1111llI1ll) 
if (ll1111llI1ll or ll1Ill1Il._listening) or l1III1lI1ll:GetFocusedTextBox() then 
return  end;

if (ll1Ill1Il.Key and (ll1Ill1Il.Key ~= ll11lIll11l11("\146\98\40\121",28))) and (l1llIIl1l11.KeyCode.Name == ll1Ill1Il.Key) then 
ll1Ill1Il:Set(not ll1Ill1Il.Value) end end)) end;



ll1Ill1Il._refresh(true);
lI11l1lllIll1(ll1Ill1Il);
if ll1Ill1Il.Value then 
if ((ll1Ill1Il.Flag and (not ll1Ill1Il.Default)) and (string.sub(ll1Ill1Il.Flag,1,3) ~= ll11lIll11l11("\89\180\201",236))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1Ill1Il.Flag]=true end;

llIlIIlll1llI(ll1Ill1Il.Callback,true) end;

return ll1Ill1Il end;


function ll1l1lllI:Slider(lllIl1II1) 
local lI11l1l11lIl=self:_row(lllIl1II1.Name,nil,66);
lI11l1l11lIl.Type,lI11l1l11lIl.Flag,lI11l1l11lIl.Callback=ll11lIll11l11("\251\11\131\194\67\40",119),lllIl1II1.Flag,lllIl1II1.Callback;
lI11l1l11lIl.Title=lllIl1II1.Name;
lI11l1l11lIl.Min,lI11l1l11lIl.Max,lI11l1l11lIl.Increment=lllIl1II1.Min or 0,lllIl1II1.Max or 100,lllIl1II1.Increment or 1;
lI11l1l11lIl.Suffix=lllIl1II1.Suffix or ll11lIll11l11("",81);
lI11l1l11lIl._title.Size=UDim2.new(1,- 170,0,40);

local function l11l1II1II(l1I1l1IIl1I11) 
l1I1l1IIl1I11=math.floor((l1I1l1IIl1I11 / lI11l1l11lIl.Increment) + 0.5) * lI11l1l11lIl.Increment;
return tonumber(string.format(ll11lIll11l11("\134\214\133\111",141),math.clamp(l1I1l1IIl1I11,lI11l1l11lIl.Min,lI11l1l11lIl.Max))) end;

local function l1lIlI111l(lIl11l11lI) 
if lIl11l11lI == math.floor(lIl11l11lI) then 
return tostring(math.floor(lIl11l11lI)) .. lI11l1l11lIl.Suffix end;

return tostring(lIl11l11lI) .. lI11l1l11lIl.Suffix end;



local lI11lI1lI=lIIIllIlI1(ll11lIll11l11("\62\197\187\251\19",167),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11l1l11lIl._frame});






local function l1II1II1I11I(ll1IllI1lIIll,lllI11l11l) 
local lI1ll11l=lIIIllIlI1(ll11lIll11l11("\55\250\33\127\210\58\70\58\177\220",51),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllI11l11l,0,0),Text=ll1IllI1lIIll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI11lI1lI});








llI1111I1I(lI1ll11l,ll11lIll11l11("\96\25\148\49\211\83\178\18\171\54\206\155\228\115\2\170",78),ll11lIll11l11("\74\54\101\140\4",45));
llI1111I1I(lI1ll11l,ll11lIll11l11("\248\56\110\216\96\217\36\162\115\128",108),ll11lIll11l11("\208\10\155\255\85\151\230",211));
l1ll1IIIlII1(lI1ll11l,8);
return lI1ll11l end;

local lIII1I1II=l1II1II1I11I(ll11lIll11l11("\92\90\165",11),0);
local lI1111111l11=l1II1II1I11I(ll11lIll11l11("\35",215),112);
local l1I1lIIl=lIIIllIlI1(ll11lIll11l11("\136\60\205\123\31\149\77",2),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI11lI1lI});







llI1111I1I(l1I1lIIl,ll11lIll11l11("\32\156\7\209\92\165\14\182\54\243\185\217\122\5\237\231",79),ll11lIll11l11("\28\172\78\33\108",22));
llI1111I1I(l1I1lIIl,ll11lIll11l11("\252\35\183\119\246\152\8\180\212\201",145),ll11lIll11l11("\236\156\127\182\208\134",181));
l1ll1IIIlII1(l1I1lIIl,8);

local l1III1111I=lIIIllIlI1(ll11lIll11l11("\198\118\25\252\207",170),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11l1l11lIl._frame});




llI1111I1I(l1III1111I,ll11lIll11l11("\50\181\203\42\125\34\64\199\34\173\70\208\129\5\215\159",90),ll11lIll11l11("\51\139\192",188));
l1ll1IIIlII1(l1III1111I,3);
local l1l1lllIII11=lIIIllIlI1(ll11lIll11l11("\133\77\216\134\21",147),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1III1111I});
l1ll1IIIlII1(l1l1lllIII11,3);
l111lI1l11(l1l1lllIII11);
local lIll1Il1ll=lIIIllIlI1(ll11lIll11l11("\139\237\93\158\251",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1111I});







l1ll1IIIlII1(lIll1Il1ll,9);
local lIII1l1I11l=lIIIllIlI1(ll11lIll11l11("\93\142\217\178\52\85\68\1",215),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIll1Il1ll});
l111lI1l11(lIII1l1I11l);

function lI11l1l11lIl._refresh(lll1ll11lIl11) 
local llIlIl111I=(lI11l1l11lIl.Value - lI11l1l11lIl.Min) / math.max(lI11l1l11lIl.Max - lI11l1l11lIl.Min,1e-9);
local l1I111lI=(lll1ll11lIl11 and l1Il11111l1) or TweenInfo.new(0.08);
lll1lIlllII1l(l1l1lllIII11,l1I111lI,{Size=UDim2.new(llIlIl111I,0,1,0)});
lll1lIlllII1l(lIll1Il1ll,l1I111lI,{Position=UDim2.new(llIlIl111I,0,0.5,0)});
l1I1lIIl.Text=l1lIlI111l(lI11l1l11lIl.Value) end;

function lI11l1l11lIl:Get() 
return self.Value end;

function lI11l1l11lIl:Set(lI111l11,lII1111I) 
lI111l11=tonumber(lI111l11);
if not lI111l11 then 
self._refresh(true);
return  end;

lI111l11=l11l1II1II(lI111l11);
local ll1ll1I11lll1=lI111l11 ~= self.Value;
self.Value=lI111l11;
self._refresh();
if ll1ll1I11lll1 and (not lII1111I) then 
llIlI1llI1lI(self) end end;


lI11l1l11lIl.Value=l11l1II1II(lllIl1II1.Default or lI11l1l11lIl.Min);





local lIlll11I,lll1llll,lll1I1ll,lIII1lll11l=nil,nil,nil,false;
local llIl11Il11l;
local function ll1lIIllIl1I(l1IlllI1l) 
llIl11Il11l=llIl11Il11l or lI11l1l11lIl._frame:FindFirstAncestorWhichIsA(ll11lIll11l11("\59\196\216\137\10\118\166\234\165\27\182\187\54\210",183));
if llIl11Il11l then 
llIl11Il11l.ScrollingEnabled=l1IlllI1l end end;


local function ll1l1Il1Il11l(lII11lIl1I) 
local ll11ll1IlIl11=math.clamp((lII11lIl1I.Position.X - l1III1111I.AbsolutePosition.X) / l1III1111I.AbsoluteSize.X,0,1);
lI11l1l11lIl:Set(lI11l1l11lIl.Min + ((lI11l1l11lIl.Max - lI11l1l11lIl.Min) * ll11ll1IlIl11)) end;

local function lI11111l1llII() 
if lIII1lll11l then 
lll1lIlllII1l(lIll1Il1ll,lIl1111lllll,{Size=UDim2.new(0,18,0,18)});
ll1lIIllIl1I(true) end;

lIlll11I,lIII1lll11l=nil,false end;

local l1Il1l1111I=lIIIllIlI1(ll11lIll11l11("\71\77\30\141\34\203\67\191\2\81",61),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll11lIll11l11("",199),Parent=lI11l1l11lIl._frame});
l1Il1l1111I.InputBegan:Connect(function(lllIllIIll1) 
if lllIllIIll1.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlll11I,lIII1lll11l=lllIllIIll1,true;
lll1lIlllII1l(lIll1Il1ll,lIl1111lllll,{Size=UDim2.new(0,22,0,22)});
ll1l1Il1Il11l(lllIllIIll1) elseif lllIllIIll1.UserInputType == Enum.UserInputType.Touch then 

lIlll11I,lIII1lll11l=lllIllIIll1,false;
lll1llll,lll1I1ll=Vector2.new(lllIllIIll1.Position.X,lllIllIIll1.Position.Y),lI11l1l11lIl.Value end end);


l1lII1II(l1III1lI1ll.InputEnded:Connect(function(lIIlII111lIl) 
if lIlll11I and ((lIIlII111lIl == lIlll11I) or (lIIlII111lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11111l1llII() end end));


l1lII1II(l1III1lI1ll.InputChanged:Connect(function(lllI11ll) 
if not lIlll11I then 
return  end;

if lIlll11I.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1ll11lI1(lllI11ll) then 
ll1l1Il1Il11l(lllI11ll) end;

return  end;

if lllI11ll ~= lIlll11I then 
return  end;

local lII1I1II1I=Vector2.new(lllI11ll.Position.X,lllI11ll.Position.Y) - lll1llll;
if not lIII1lll11l then 
if (math.abs(lII1I1II1I.Y) > 10) and (math.abs(lII1I1II1I.Y) > math.abs(lII1I1II1I.X)) then 
lIlll11I=nil;
return  end;

if (math.abs(lII1I1II1I.X) > 14) and (math.abs(lII1I1II1I.X) > (math.abs(lII1I1II1I.Y) * 1.6)) then 
lIII1lll11l=true;
ll1lIIllIl1I(false);
lll1lIlllII1l(lIll1Il1ll,lIl1111lllll,{Size=UDim2.new(0,22,0,22)});
lll1llll,lll1I1ll=Vector2.new(lllI11ll.Position.X,lllI11ll.Position.Y),lI11l1l11lIl.Value end;

return  end;

local lIll1Il1II1=math.max(l1III1111I.AbsoluteSize.X,1);
lI11l1l11lIl:Set(lll1I1ll + (((lI11l1l11lIl.Max - lI11l1l11lIl.Min) * (lllI11ll.Position.X - lll1llll.X)) / lIll1Il1II1)) end));

lIII1I1II.MouseButton1Click:Connect(function() 
lI11l1l11lIl:Set(lI11l1l11lIl.Value - lI11l1l11lIl.Increment) end);

lI1111111l11.MouseButton1Click:Connect(function() 
lI11l1l11lIl:Set(lI11l1l11lIl.Value + lI11l1l11lIl.Increment) end);

l1I1lIIl.FocusLost:Connect(function() 
lI11l1l11lIl:Set(string.gsub(l1I1lIIl.Text,ll11lIll11l11("\61\100\135\186\46\110\59\188\37",9),ll11lIll11l11("",155)));
lI11l1l11lIl._refresh(true) end);


lI11l1l11lIl._refresh(true);
lI11l1lllIll1(lI11l1l11lIl);
return lI11l1l11lIl end;


function ll1l1lllI:Segmented(lI1IIIlI) 
local llllI111I1=(lI1lIllI.Window and lI1lIllI.Window._phone) and ((# (lI1IIIlI.Options or {})) > 2);
local l11IllIl=lI1lIllI.ShowDescriptions and lI1IIIlI.Description;
local lI1lI1IlIlI=self:_row(lI1IIIlI.Name,lI1IIIlI.Description,(llllI111I1 and ((l11IllIl and 92) or 84)) or ((l11IllIl and 54) or 50));
lI1lI1IlIlI.Type,lI1lI1IlIlI.Flag,lI1lI1IlIlI.Callback=ll11lIll11l11("\107\179\56\222\96\9\128\78\50",1),lI1IIIlI.Flag,lI1IIIlI.Callback;
lI1lI1IlIlI.Options=lI1IIIlI.Options or {};
lI1lI1IlIlI.Value=lI1IIIlI.Default or lI1lI1IlIlI.Options[1];
if llllI111I1 and (not lI1IIIlI.Description) then 
lI1lI1IlIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11l11I1lllI=lIIIllIlI1(ll11lIll11l11("\106\219\196\114\40",242),{AnchorPoint=(llllI111I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llllI111I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llllI111I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llllI111I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1lI1IlIlI._frame});






llI1111I1I(lI11l11I1lllI,ll11lIll11l11("\156\211\52\135\205\87\195\55\157\107\234\148\12\176\208\205",107),ll11lIll11l11("\196\177\15\214\170",149));
l1ll1IIIlII1(lI11l11I1lllI,10);
lII1II1lI1(lI11l11I1lllI,3,3,3,3);
l1I1lIl1l(lI11l11I1lllI,3,true);

local llI1llll1llI1,ll1IIIllIl={},{};
for lIllllIll,ll1lIIl1I11I in ipairs(lI1lI1IlIlI.Options) do 
local llII11Il=lIIIllIlI1(ll11lIll11l11("\140\83\199\39\167\50\160\127\25\100",225),{Size=(llllI111I1 and UDim2.new(1 / (# lI1lI1IlIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllI111I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll11lIll11l11("",152),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIllllIll,Parent=lI11l11I1lllI});









l1ll1IIIlII1(llII11Il,8);
lII1II1lI1(llII11Il,12,12);
l111lI1l11(llII11Il);
local lllI1I1111=lIIIllIlI1(ll11lIll11l11("\241\87\149\224\100\221\178\92\30",230),{BackgroundTransparency=1,Size=(llllI111I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllI111I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1lIIl1I11I),Font=Enum.Font.GothamBold,TextSize=(llllI111I1 and 11) or 12,Parent=llII11Il});








llII11Il.MouseButton1Click:Connect(function() 
lI1lI1IlIlI:Set(ll1lIIl1I11I) end);

llI1llll1llI1[ll1lIIl1I11I]=llII11Il;
ll1IIIllIl[ll1lIIl1I11I]=lllI1I1111 end;


function lI1lI1IlIlI._refresh(l1IllIllIlll) 
for lII11IIIIIII,lIlI111llI1II in pairs(llI1llll1llI1) do 
local l1llIlI1=lII11IIIIIII == lI1lI1IlIlI.Value;
lll1lIlllII1l(lIlI111llI1II,(l1IllIllIlll and l1Il11111l1) or lIl1111lllll,{BackgroundTransparency=(l1llIlI1 and 0) or 1});
ll1IIIllIl[lII11IIIIIII].TextColor3=(l1llIlI1 and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.SubText end end;


function lI1lI1IlIlI:Get() 
return self.Value end;

function lI1lI1IlIlI:Set(lIl1llIll1ll1,l1I11111) 
local lI11l11I1=lIl1llIll1ll1 ~= self.Value;
self.Value=lIl1llIll1ll1;
self._refresh();
if lI11l11I1 and (not l1I11111) then 
llIlI1llI1lI(self) end end;



if not llllI111I1 then 
task.defer(function() 
lllll1Il1Il1l(lI1lI1IlIlI,math.max(lI11l11I1lllI.AbsoluteSize.X,(# lI1lI1IlIlI.Options) * 56) + 16) end) end;


lI1lI1IlIlI._refresh(true);
lI11l1lllIll1(lI1lI1IlIlI);
return lI1lI1IlIlI end;




function ll1l1lllI:Chips(l1I11I1l1) 

if ((type(l1I11I1l1) == ll11lIll11l11("\42\83\181\0\79",235)) and (l1I11I1l1[1] ~= nil)) and (l1I11I1l1.Flag == nil) then 
return self:_navChips(l1I11I1l1) end;

self._count=self._count + 1;
local lI1IIlII1I11={Name=l1I11I1l1.Name or ll11lIll11l11("",227),Type=ll11lIll11l11("\91\162\237\171\35\84\91\1\70",215),Flag=l1I11I1l1.Flag,Callback=l1I11I1l1.Callback};
lI1IIlII1I11.Options=l1I11I1l1.Options or {};
lI1IIlII1I11.Value=l1I11I1l1.Default or lI1IIlII1I11.Options[1];
local lII1I1II=lIIIllIlI1(ll11lIll11l11("\64\40\163\211\206",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1I1lIl1l(lII1I1II,6);
lI1IIlII1I11._frame=lII1I1II;
if l1I11I1l1.Name and (l1I11I1l1.Name ~= ll11lIll11l11("",223)) then 
llllIIlI11lI({Parent=lII1I1II,Text=string.upper(l1I11I1l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lIll11l11("\253\97\28\228\190",154),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IIIl1IIIIl=lIIIllIlI1(ll11lIll11l11("\71\2\109\245\145",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII1I1II});
lIIIllIlI1(ll11lIll11l11("\6\161\225\75\201\26\187\106\212\144\105\167",125),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIl1IIIIl});





local lI1IIlI1l={};
for lIlII1Il1IIl,lllIl1l11l11 in ipairs(lI1IIlII1I11.Options) do 
local l11l1IIlII=lIIIllIlI1(ll11lIll11l11("\166\237\127\254\38\228\25\163\250\108",158),{Text=ll11lIll11l11("",105),AutoButtonColor=false,LayoutOrder=lIlII1Il1IIl,Parent=l1IIIl1IIIIl});
llI1111I1I(l11l1IIlII,ll11lIll11l11("\140\35\196\151\221\71\243\7\141\123\154\228\124\160\192\253",123),ll11lIll11l11("\149\239\112\24\138\195\155",169));
l1ll1IIIlII1(l11l1IIlII,10);
local l1I11lIIlI1l=l1Ill1I1(l11l1IIlII);
local l1lIlllI=lIIIllIlI1(ll11lIll11l11("\244\127\245\7\142",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11l1IIlII});
l1ll1IIIlII1(l1lIlllI,10);
l111lI1l11(l1lIlllI);

local llIl1l1IIl=lIIIllIlI1(ll11lIll11l11("\122\7\255\168\214\116\158\119\239",155),{BackgroundTransparency=1,Text=tostring(lllIl1l11l11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11l1IIlII});










local lI1l11I1l1lII=lIIIllIlI1(ll11lIll11l11("\46\167\83\214\40\135\220",208),{Parent=l11l1IIlII});
l11l1IIlII.MouseButton1Click:Connect(function() 
l1II1lII(lI1l11I1l1lII);
lI1IIlII1I11:Set(lllIl1l11l11) end);

lI1IIlI1l[lllIl1l11l11]={fill=l1lIlllI,text=llIl1l1IIl,stroke=l1I11lIIlI1l} end;

function lI1IIlII1I11._refresh(lI1ll1IIl111I) 
for ll1I11lI,lIlllII1I1Il in pairs(lI1IIlI1l) do 
local l1IlIllI11=ll1I11lI == lI1IIlII1I11.Value;
lll1lIlllII1l(lIlllII1I1Il.fill,(lI1ll1IIl111I and l1Il11111l1) or lIl1111lllll,{BackgroundTransparency=(l1IlIllI11 and 0) or 1});
lIlllII1I1Il.text.TextColor3=(l1IlIllI11 and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.Text end end;


function lI1IIlII1I11:Get() 
return self.Value end;

function lI1IIlII1I11:Set(lII1I111lIl1I,ll1111IIIlI1) 
if not table.find(self.Options,lII1I111lIl1I) then 
return  end;

local llIlII1II=lII1I111lIl1I ~= self.Value;
self.Value=lII1I111lIl1I;
self._refresh();
if llIlII1II and (not ll1111IIIlI1) then 
llIlI1llI1lI(self) end end;


lI1IIlII1I11._refresh(true);
lI11l1lllIll1(lI1IIlII1I11);
return lI1IIlII1I11 end;


function ll1l1lllI:Dropdown(lIlI1ll1lIllI) 
local lI11II1I1lIlI=self:_row(lIlI1ll1lIllI.Name,lIlI1ll1lIllI.Description,50);
lI11II1I1lIlI.Type,lI11II1I1lIlI.Flag,lI11II1I1lIlI.Callback=ll11lIll11l11("\124\133\245\166\210\165\72\26",231),lIlI1ll1lIllI.Flag,lIlI1ll1lIllI.Callback;
lI11II1I1lIlI.Multi=lIlI1ll1lIllI.Multi == true;
lI11II1I1lIlI.Options=lIlI1ll1lIllI.Options or {};
lI11II1I1lIlI._frame.ClipsDescendants=true;
local ll1ll11l1l1I=lI11II1I1lIlI._frame.Size.Y.Offset;
lllll1Il1Il1l(lI11II1I1lIlI,170);

if lI11II1I1lIlI.Multi then 
lI11II1I1lIlI.Value={};
for ll1ll1lIllllI,l1llllllI1lII in ipairs(lIlI1ll1lIllI.Default or {}) do 
lI11II1I1lIlI.Value[l1llllllI1lII]=true end else 


lI11II1I1lIlI.Value=lIlI1ll1lIllI.Default end;


local l1lllI1IlI=lIIIllIlI1(ll11lIll11l11("\23\218\65\31\188\78\48\11\146",19),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1ll11l1l1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11II1I1lIlI._frame});








llI1111I1I(l1lllI1IlI,ll11lIll11l11("\202\7\140\8\178\229\107\142\232\190\1\81\71\15\76\130",177),ll11lIll11l11("\151\220\36\137\222",107));
llI1111I1I(l1lllI1IlI,ll11lIll11l11("\232\200\158\200\112\201\20\146\99\144",124),ll11lIll11l11("\86\61\175\206",110));
l1ll1IIIlII1(l1lllI1IlI,8);
lII1II1lI1(l1lllI1IlI,10,10);
lIIIllIlI1(ll11lIll11l11("\245\109\11\216\176\229\92\237\114\234\1\189\252\83\155\232",138),{MaxSize=Vector2.new(150,28),Parent=l1lllI1IlI});
l1lllI1IlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lllllI1Il=llllIIlI11lI({Parent=lI11II1I1lIlI._frame,Text=ll11lIll11l11("\57\216\30",112),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11lIll11l11("\91\147\13\183\48\111\240",49),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1ll11l1l1I)});










local lllI1I1I=lIIIllIlI1(ll11lIll11l11("\53\117\212\76\22\192\186\240\116\224",120),{Size=UDim2.new(1,0,0,ll1ll11l1l1I),BackgroundTransparency=1,Text=ll11lIll11l11("",144),Parent=lI11II1I1lIlI._frame});
llllIlll(lI11II1I1lIlI._frame,lllI1I1I);

local l11l11Il1=lIIIllIlI1(ll11lIll11l11("\135\194\173\53\81",216),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1ll11l1l1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11II1I1lIlI._frame});






local l1IlIllIIl1=l1I1lIl1l(l11l11Il1,4);

local ll1IlIlIII1l;
if lIlI1ll1lIllI.Searchable or ((# lI11II1I1lIlI.Options) > 6) then 
ll1IlIlIII1l=lIIIllIlI1(ll11lIll11l11("\119\186\225\191\18\224\138",115),{Size=UDim2.new(1,0,0,34),Text=ll11lIll11l11("",190),PlaceholderText=ll11lIll11l11("\148\129\11\158\97\195\99\217\155",190),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11l11Il1});










llI1111I1I(ll1IlIlIII1l,ll11lIll11l11("\191\206\79\136\9\80\213\163\93\44\69\246\108\241\101\216",229),ll11lIll11l11("\113\153\233\179\194",231));
llI1111I1I(ll1IlIlIII1l,ll11lIll11l11("\55\250\33\127\211\32\94\33\172\129",51),ll11lIll11l11("\74\23\239\216",171));
llI1111I1I(ll1IlIlIII1l,ll11lIll11l11("\115\20\87\234\117\134\8\247\57\106\254\0\97\46\181\196\96",13),ll11lIll11l11("\163\215\51\121\62",91));
l1ll1IIIlII1(ll1IlIlIII1l,8);
lII1II1lI1(ll1IlIlIII1l,10,10) end;


local ll1II11Il=false;
local l1IIlIl1={};

local function lIlIlIllII1l() 
if lI11II1I1lIlI.Multi then 
local lIllIl11l={};
for lII1lIll1,lIIlIll1l in ipairs(lI11II1I1lIlI.Options) do 
if lI11II1I1lIlI.Value[lIIlIll1l] then 
table.insert(lIllIl11l,tostring(lIIlIll1l)) end end;


return (((# lIllIl11l) > 0) and table.concat(lIllIl11l,ll11lIll11l11("\205\115",68))) or ll11lIll11l11("\56\101\252\139",25) end;

return ((lI11II1I1lIlI.Value ~= nil) and tostring(lI11II1I1lIlI.Value)) or ll11lIll11l11("\83\225\148\116\73\20",42) end;


local function l11I1l1ll1(l1lIIIIll) 
local ll11I1ll=ll1ll11l1l1I;
if ll1II11Il then 
ll11I1ll=(ll1ll11l1l1I + l1IlIllIIl1.AbsoluteContentSize.Y) + 8 end;

lll1lIlllII1l(lI11II1I1lIlI._frame,(l1lIIIIll and l1Il11111l1) or ll1I111l1l,{Size=UDim2.new(1,0,0,ll11I1ll)});
lll1lIlllII1l(lllllI1Il,(l1lIIIIll and l1Il11111l1) or ll1I111l1l,{Rotation=(ll1II11Il and 180) or 0}) end;


function lI11II1I1lIlI._refresh() 
l1lllI1IlI.Text=lIlIlIllII1l();
for lll1llIll1,llI1lI1l1 in pairs(l1IIlIl1) do 
local lIl1lIIllll;
if lI11II1I1lIlI.Multi then 
lIl1lIIllll=lI11II1I1lIlI.Value[lll1llIll1] == true else 

lIl1lIIllll=lI11II1I1lIlI.Value == lll1llIll1 end;

llI1lI1l1.BackgroundTransparency=(lIl1lIIllll and 0) or 1;
llI1lI1l1.TextColor3=(lIl1lIIllll and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.Text;
llI1lI1l1.Text=((lI11II1I1lIlI.Multi and ((lIl1lIIllll and ll11lIll11l11("\226\24\107\49\10",42)) or ll11lIll11l11("\104\167\234\166",151))) or ll11lIll11l11("",173)) .. tostring(lll1llIll1) end end;



local function l1Illll1l1() 
for ll1111Ill,l1lIlIII1 in pairs(l1IIlIl1) do 
l1lIlIII1.Parent:Destroy() end;

l1IIlIl1={};
for l1Il1l1ll11,l111I1llI in ipairs(lI11II1I1lIlI.Options) do 
local lIII1l1I=lIIIllIlI1(ll11lIll11l11("\103\34\13\149\241",56),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1Il1l1ll11,Parent=l11l11Il1});
llI1111I1I(lIII1l1I,ll11lIll11l11("\220\147\116\71\13\151\3\247\93\171\42\84\204\240\144\141",43),ll11lIll11l11("\186\97\218\158\20",163));
l1ll1IIIlII1(lIII1l1I,8);
local l11l1l1l=lIIIllIlI1(ll11lIll11l11("\170\247\15\120\8\176\56\214\188\65",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIII1l1I});









l1ll1IIIlII1(l11l1l1l,8);
lII1II1lI1(l11l1l1l,12,12);
l111lI1l11(l11l1l1l);
l11l1l1l.MouseButton1Click:Connect(function() 
if lI11II1I1lIlI.Multi then 
lI11II1I1lIlI.Value[l111I1llI]=(not lI11II1I1lIlI.Value[l111I1llI]) or nil;
lI11II1I1lIlI._refresh();
llIlI1llI1lI(lI11II1I1lIlI) else 

lI11II1I1lIlI:Set(l111I1llI);
ll1II11Il=false;
l11I1l1ll1() end end);


l1IIlIl1[l111I1llI]=l11l1l1l end;

lI11II1I1lIlI._refresh() end;


if ll1IlIlIII1l then 
ll1IlIlIII1l:GetPropertyChangedSignal(ll11lIll11l11("\241\87\149\224",230)):Connect(function() 
local lII111lIIl=string.lower(ll1IlIlIII1l.Text);
for lll1I111,llIl1IIl111 in pairs(l1IIlIl1) do 
llIl1IIl111.Parent.Visible=(lII111lIIl == ll11lIll11l11("",100)) or (string.find(string.lower(tostring(lll1I111)),lII111lIIl,1,true) ~= nil) end;

task.defer(l11I1l1ll1,true) end) end;



function lI11II1I1lIlI:Get() 
if self.Multi then 
local l11I1lIl11I1I={};
for lIIlI1l1,lIlI1lIlI in ipairs(self.Options) do 
if self.Value[lIlI1lIlI] then 
table.insert(l11I1lIl11I1I,lIlI1lIlI) end end;


return l11I1lIl11I1I end;

return self.Value end;

function lI11II1I1lIlI:Set(l11Ill11,l111lI11lIl) 
if self.Multi then 
self.Value={};
for lIllI1llI,lIIIllII in ipairs(((type(l11Ill11) == ll11lIll11l11("\215\62\123\39\181",243)) and l11Ill11) or {}) do 
self.Value[lIIIllII]=true end else 


self.Value=l11Ill11 end;

self._refresh();
if not l111lI11lIl then 
llIlI1llI1lI(self) end end;


function lI11II1I1lIlI:Refresh(lI1ll1I111llI,l1lIIII1II1I) 
self.Options=lI1ll1I111llI or {};
if not l1lIIII1II1I then 
self.Value=(self.Multi and {}) or nil end;

l1Illll1l1();
l11I1l1ll1(true) end;


lllI1I1I.MouseButton1Click:Connect(function() 
ll1II11Il=not ll1II11Il;
l11I1l1ll1() end);


l1Illll1l1();
lI11l1lllIll1(lI11II1I1lIlI);
return lI11II1I1lIlI end;


function ll1l1lllI:Input(l1lIIII1l) 
local l1Il1IIl1Il=self:_row(l1lIIII1l.Name,l1lIIII1l.Description,50);
l1Il1IIl1Il.Type,l1Il1IIl1Il.Flag,l1Il1IIl1Il.Callback=ll11lIll11l11("\24\78\12\157\208",72),l1lIIII1l.Flag,l1lIIII1l.Callback;
l1Il1IIl1Il.Value=l1lIIII1l.Default or ll11lIll11l11("",150);
lllll1Il1Il1l(l1Il1IIl1Il,190);
local lIl1III1=lIIIllIlI1(ll11lIll11l11("\108\146\226\162\244\165\71",231),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1Il1IIl1Il.Value),PlaceholderText=l1lIIII1l.Placeholder or ll11lIll11l11("\65\251\13\97\120\164\37\219\135",86),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1Il1IIl1Il._frame});












llI1111I1I(lIl1III1,ll11lIll11l11("\17\206\106\48\167\77\45\107\224\230\36\83\22\154\46\129",3),ll11lIll11l11("\58\102\53\188\52",93));
llI1111I1I(lIl1III1,ll11lIll11l11("\140\114\2\66\213\133\115\59\96\222",7),ll11lIll11l11("\31\187\72\209",224));
llI1111I1I(lIl1III1,ll11lIll11l11("\21\190\108\23\109\244\159\117\54\13\149\41\235\93\162\5\6",6),ll11lIll11l11("\197\50\126\35\162",87));
l1ll1IIIlII1(lIl1III1,8);
l1Ill1I1(lIl1III1);
lII1II1lI1(lIl1III1,10,10);
function l1Il1IIl1Il:Get() 
return self.Value end;

function l1Il1IIl1Il:Set(l1llI11Il1,l1II11Illl1) 
if l1lIIII1l.Numeric then 
l1llI11Il1=tonumber(l1llI11Il1) or self.Value end;

self.Value=l1llI11Il1;
lIl1III1.Text=tostring(l1llI11Il1);
if not l1II11Illl1 then 
llIlI1llI1lI(self) end end;


lIl1III1.FocusLost:Connect(function() 
if lIl1III1.Text ~= tostring(l1Il1IIl1Il.Value) then 
l1Il1IIl1Il:Set(lIl1III1.Text) end end);


lI11l1lllIll1(l1Il1IIl1Il);
return l1Il1IIl1Il end;


function ll1l1lllI:Keybind(l1II11Il11) 
if lI1lIllI.IsTouch then 

local lllIlllI1lI1={Name=l1II11Il11.Name or ll11lIll11l11("",123),Type=ll11lIll11l11("\139\33\65\179\3\78\219",234),Flag=l1II11Il11.Flag,Callback=l1II11Il11.Callback};
lllIlllI1lI1.Value=(l1II11Il11.Default and l1II11Il11.Default.Name) or ll11lIll11l11("\213\97\142\112",48);
function lllIlllI1lI1:Get() 
return self.Value end;

function lllIlllI1lI1:Set(lI1lllllIIl1l) 
self.Value=lI1lllllIIl1l or ll11lIll11l11("\63\111\50\173",104);
if self.Flag then 
lI1lIllI.Flags[self.Flag]=self.Value end end;


lllIlllI1lI1._refresh=function()  end;
lI11l1lllIll1(lllIlllI1lI1);
return lllIlllI1lI1 end;

local lIIlI11Il11lI=self:_row(l1II11Il11.Name,l1II11Il11.Description,50);
lIIlI11Il11lI.Type,lIIlI11Il11lI.Flag,lIIlI11Il11lI.Callback=ll11lIll11l11("\3\195\86\65\252\185\32",113),l1II11Il11.Flag,l1II11Il11.Callback;
lIIlI11Il11lI.Value=(l1II11Il11.Default and l1II11Il11.Default.Name) or ll11lIll11l11("\251\77\115\1",246);
lllll1Il1Il1l(lIIlI11Il11lI,120);
local llI11IlI1IlIl=llIII1l1I(lIIlI11Il11lI._frame,lIIlI11Il11lI.Value);
llI11IlI1IlIl.Position=UDim2.new(1,- 12,0.5,0);
local lllIlIII=false;
function lIIlI11Il11lI._refresh() 
llI11IlI1IlIl.Text=(lllIlIII and ll11lIll11l11("\253\141\121\160\205\210\11\6\168\253\175\135\30\224",181)) or lIIlI11Il11lI.Value end;

function lIIlI11Il11lI:Get() 
return self.Value end;


function lIIlI11Il11lI:Set(l1Illl1IIIIl1) 
self.Value=l1Illl1IIIIl1 or ll11lIll11l11("\70\168\228\163",215);
self._refresh();
if self.Flag then 
lI1lIllI.Flags[self.Flag]=self.Value;
lI1lIllI.Window:_queueSave() end;

llIlIIlll1llI(l1II11Il11.Changed,self.Value) end;

llI11IlI1IlIl.MouseButton1Click:Connect(function() 
lllIlIII=true;
lIIlI11Il11lI._refresh();
lIlIll1l11IIl(function(lll11llllIlI) 
lllIlIII=false;
lIIlI11Il11lI:Set(lll11llllIlI) end) end);


if lI1lIllI.IsMobile then 
lIIlI11Il11lI._frame.Visible=false;
if lIIlI11Il11lI._entry then 
lIIlI11Il11lI._entry.Hidden=true end end;


l1lII1II(l1III1lI1ll.InputBegan:Connect(function(llII11l1I,lI11l1lI1) 
if (lI11l1lI1 or lllIlIII) or l1III1lI1ll:GetFocusedTextBox() then 
return  end;

if (lIIlI11Il11lI.Value ~= ll11lIll11l11("\34\242\184\137",172)) and (llII11l1I.KeyCode.Name == lIIlI11Il11lI.Value) then 
llIlIIlll1llI(lIIlI11Il11lI.Callback) end end));


lI11l1lllIll1(lIIlI11Il11lI);
return lIIlI11Il11lI end;


function ll1l1lllI:Button(llIIIII111) 
local llll11llll111=self:_row(llIIIII111.Name,llIIIII111.Description,((lI1lIllI.ShowDescriptions and llIIIII111.Description) and 58) or 50);
llll11llll111.Type,llll11llll111.Callback=ll11lIll11l11("\174\104\34\24\140\24",44),llIIIII111.Callback;
local ll11IlIlIll=llIIIII111.Action or ll11lIll11l11("\108\39\217",139);
local lIl1IlI1ll11=llIIIII111.Danger == true;
local l1lII11II=lIIIllIlI1(ll11lIll11l11("\218\231\31\72\56\128\40\198\76\177",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll11lIll11l11("",123),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llll11llll111._frame});









l1ll1IIIlII1(l1lII11II,10);
lII1II1lI1(l1lII11II,16,16);
lIIIllIlI1(ll11lIll11l11("\222\87\163\12\227\62\74\225\47\67\56\170\213\60\128\208",32),{MinSize=Vector2.new(76,38),Parent=l1lII11II});
lIIIllIlI1(ll11lIll11l11("\38\65\10\176\51\42\155\74\244\176\9\199",93),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lII11II});







local l1lIl1ll=lIIIllIlI1(ll11lIll11l11("\233\138\20\215\226\131\24\115\159",165),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll11IlIlIll,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lII11II});








if lIl1IlI1ll11 then 
l1lII11II.BackgroundTransparency=1;
l1lIl1ll.TextColor3=lI1IlllI1III(255,128,140);
lIIIllIlI1(ll11lIll11l11("\185\84\5\24\145\25\227\104",44),{Color=lI1IlllI1III(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII11II}) else 

l111lI1l11(l1lII11II);
llI1111I1I(l1lIl1ll,ll11lIll11l11("\102\232\108\158\40\136\61\124\250\116",31),ll11lIll11l11("\115\67\39\95\208\67\150\9",252)) end;

local lI1IIl1I1llI=lIIIllIlI1(ll11lIll11l11("\180\217\127\219\181\89\43",248),{Parent=l1lII11II});
l1lII11II.MouseButton1Click:Connect(function() 
l1II1lII(lI1IIl1I1llI);
llIlIIlll1llI(llll11llll111.Callback) end);

llll11llll111._right=100;
task.defer(function() 
local lI11lll11=math.max(l1lII11II.AbsoluteSize.X,76);
lllll1Il1Il1l(llll11llll111,(lI11lll11 + 20) + ((llll11llll111._gear and 40) or 0));
if llll11llll111._gear then 
llll11llll111._gear.Position=UDim2.new(1,- (lI11lll11 + 14),0.5,0) end end);


function llll11llll111:SetAction(lIIl1lllI) 
l1lIl1ll.Text=lIIl1lllI end;


function llll11llll111:Panel() 
if not self._panel then 
self._panel=lI1lIllI.Window:_makePanel(self) end;

return self._panel end;

return llll11llll111 end;


function ll1l1lllI:ColorPicker(lIl1llI1lll) 
local lIIlIIIII1II=self:_row(lIl1llI1lll.Name,lIl1llI1lll.Description,50);
lIIlIIIII1II.Type,lIIlIIIII1II.Flag,lIIlIIIII1II.Callback=ll11lIll11l11("\63\150\121\192\143\74\188\223\155\49\90",162),lIl1llI1lll.Flag,lIl1llI1lll.Callback;
lIIlIIIII1II._frame.ClipsDescendants=true;
local ll1llIlll1IlI=lIIlIIIII1II._frame.Size.Y.Offset;
local l111111l11=lIl1llI1lll.Default or lI1lIllI.Theme.Accent;
local llIlIllI11,l1I1l1IllI1,lIlII11I1=l111111l11:ToHSV();
lllll1Il1Il1l(lIIlIIIII1II,80);

local l1ll1IIIl1=lIIIllIlI1(ll11lIll11l11("\29\188\65\56\204",240),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1llIlll1IlI / 2),BackgroundColor3=l111111l11,Parent=lIIlIIIII1II._frame});






l1ll1IIIlII1(l1ll1IIIl1,8);
l1Ill1I1(l1ll1IIIl1);
local lII1II1lIl1=lIIIllIlI1(ll11lIll11l11("\103\170\17\79\226\234\150\202\65\12",99),{Size=UDim2.new(1,0,0,ll1llIlll1IlI),BackgroundTransparency=1,Text=ll11lIll11l11("",240),Parent=lIIlIIIII1II._frame});
llllIlll(lIIlIIIII1II._frame,lII1II1lIl1);

local lIIl11l1Il111=lIIIllIlI1(ll11lIll11l11("\189\28\225\88\172",80),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1llIlll1IlI),BackgroundTransparency=1,Parent=lIIlIIIII1II._frame});
local ll1IIl1I1=lIIIllIlI1(ll11lIll11l11("\4\175\37\55\190",111),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llIlIllI11,1,1),Parent=lIIl11l1Il111});
l1ll1IIIlII1(ll1IIl1I1,8);
local l1lI111111=lIIIllIlI1(ll11lIll11l11("\75\45\157\94\59",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIl1I1});
l1ll1IIIlII1(l1lI111111,8);
lIIIllIlI1(ll11lIll11l11("\109\190\221\164\215\174\86\17\92\249",231),{Transparency=NumberSequence.new(0,1),Parent=l1lI111111});
local lI1IlIlIIIII=lIIIllIlI1(ll11lIll11l11("\215\81\96\251\44",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1IIl1I1});
l1ll1IIIlII1(lI1IlIlIIIII,8);
lIIIllIlI1(ll11lIll11l11("\212\185\203\106\21\241\199\129\21\154",152),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1IlIlIIIII});
local lI11Ill1=lIIIllIlI1(ll11lIll11l11("\231\97\48\171\92",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1IIl1I1});
l1ll1IIIlII1(lI11Ill1,7);
lIIIllIlI1(ll11lIll11l11("\119\49\164\46\198\78\182\2",78),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI11Ill1});

local l11l1IlIl1II=lIIIllIlI1(ll11lIll11l11("\119\50\125\229\225",40),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl11l1Il111});
l1ll1IIIlII1(l11l1IlIl1II,8);
local ll1IlII11I11={};
for l1l1l11I=0,6 do 
table.insert(ll1IlII11I11,ColorSequenceKeypoint.new(l1l1l11I / 6,Color3.fromHSV(l1l1l11I / 6,1,1))) end;

lIIIllIlI1(ll11lIll11l11("\5\125\15\211\155\212\102\247\2\157",122),{Rotation=90,Color=ColorSequence.new(ll1IlII11I11),Parent=l11l1IlIl1II});
local lllI1llIll1=lIIIllIlI1(ll11lIll11l11("\24\64\182\1\79",235),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llIlIllI11,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1IlIl1II});
l1ll1IIIlII1(lllI1llIll1,3);

local lI1III1lI=lIIIllIlI1(ll11lIll11l11("\77\236\17\136\124",160),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIl11l1Il111});
l1I1lIl1l(lI1III1lI,6,true);

local lII11lII=false;
local function l1l11I1lIl1I(l1II1llI1) 
l111111l11=Color3.fromHSV(llIlIllI11,l1I1l1IllI1,lIlII11I1);
l1ll1IIIl1.BackgroundColor3=l111111l11;
ll1IIl1I1.BackgroundColor3=Color3.fromHSV(llIlIllI11,1,1);
lI11Ill1.Position=UDim2.new(l1I1l1IllI1,0,1 - lIlII11I1,0);
lllI1llIll1.Position=UDim2.new(0.5,0,llIlIllI11,0);
if not l1II1llI1 then 
llIlI1llI1lI(lIIlIIIII1II) end end;


function lIIlIIIII1II:Get() 
return {math.floor((l111111l11.R * 255) + 0.5),math.floor((l111111l11.G * 255) + 0.5),math.floor((l111111l11.B * 255) + 0.5)} end;

function lIIlIIIII1II:GetColor() 
return l111111l11 end;

function lIIlIIIII1II:Set(l111I1II1l1,ll1II1IIIIlIl) 
if type(l111I1II1l1) == ll11lIll11l11("\193\67\127\8\93",246) then 
l111I1II1l1=lI1IlllI1III(l111I1II1l1[1] or 255,l111I1II1l1[2] or 255,l111I1II1l1[3] or 255) end;

if typeof(l111I1II1l1) == ll11lIll11l11("\70\253\33\91\58\239",70) then 
llIlIllI11,l1I1l1IllI1,lIlII11I1=l111I1II1l1:ToHSV();
l1l11I1lIl1I(ll1II1IIIIlIl) end end;



for ll1I11I1lI1,l1lI1III in ipairs(lI1lIllI.Swatches) do 
local ll1l11I1=lIIIllIlI1(ll11lIll11l11("\122\7\255\168\216\96\136\102\236\17",155),{Size=UDim2.new(0,28,0,28),Text=ll11lIll11l11("",116),BackgroundColor3=l1lI1III[2],AutoButtonColor=false,Parent=lI1III1lI});
l1ll1IIIlII1(ll1l11I1,14);
ll1l11I1.MouseButton1Click:Connect(function() 
lIIlIIIII1II:Set(l1lI1III[2]) end) end;



local l11l1lIIl1lI1,lllI1Il1ll111=false,false;
local function ll1lllIl1(lllIIIllII) 
if l11l1lIIl1lI1 then 
l1I1l1IllI1=math.clamp((lllIIIllII.Position.X - ll1IIl1I1.AbsolutePosition.X) / ll1IIl1I1.AbsoluteSize.X,0,1);
lIlII11I1=1 - math.clamp((lllIIIllII.Position.Y - ll1IIl1I1.AbsolutePosition.Y) / ll1IIl1I1.AbsoluteSize.Y,0,1);
l1l11I1lIl1I() elseif lllI1Il1ll111 then 

llIlIllI11=math.clamp((lllIIIllII.Position.Y - l11l1IlIl1II.AbsolutePosition.Y) / l11l1IlIl1II.AbsoluteSize.Y,0,0.999);
l1l11I1lIl1I() end end;


ll1IIl1I1.InputBegan:Connect(function(ll1I1II1lI) 
if lI1l1ll1lI(ll1I1II1lI) then 
l11l1lIIl1lI1=true;
ll1lllIl1(ll1I1II1lI) end end);


l11l1IlIl1II.InputBegan:Connect(function(lllIlIIlIlII) 
if lI1l1ll1lI(lllIlIIlIlII) then 
lllI1Il1ll111=true;
ll1lllIl1(lllIlIIlIlII) end end);


l1lII1II(l1III1lI1ll.InputEnded:Connect(function(l1I11l1Il) 
if lI1l1ll1lI(l1I11l1Il) then 
l11l1lIIl1lI1,lllI1Il1ll111=false,false end end));


l1lII1II(l1III1lI1ll.InputChanged:Connect(function(l1lIIIIll1lll) 
if (l11l1lIIl1lI1 or lllI1Il1ll111) and l1ll11lI1(l1lIIIIll1lll) then 
ll1lllIl1(l1lIIIIll1lll) end end));


lII1II1lIl1.MouseButton1Click:Connect(function() 
lII11lII=not lII11lII;
lll1lIlllII1l(lIIlIIIII1II._frame,ll1I111l1l,{Size=UDim2.new(1,0,0,(lII11lII and (ll1llIlll1IlI + 178)) or ll1llIlll1IlI)}) end);


l1l11I1lIl1I(true);
lI11l1lllIll1(lIIlIIIII1II);
return lIIlIIIII1II end;



function ll1l1lllI:Banner(l1l1lIlll1lIl) 
l1l1lIlll1lIl=l1l1lIlll1lIl or {};
self._count=self._count + 1;
local ll111Il1Ill=lIIIllIlI1(ll11lIll11l11("\103\34\13\149\241",56),{Size=UDim2.new(1,0,0,l1l1lIlll1lIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1111I1I(ll111Il1Ill,ll11lIll11l11("\76\99\132\215\157\7\179\71\205\59\90\36\188\96\0\61",187),ll11lIll11l11("\146\32\211\176\93",112));
l1ll1IIIlII1(ll111Il1Ill,16);
local lIlIlI1III1I=lIIIllIlI1(ll11lIll11l11("\246\22\74\63\162\96\25\107",243),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111Il1Ill});
llI1111I1I(lIlIlI1III1I,ll11lIll11l11("\242\175\240\103\118",168),ll11lIll11l11("\196\113\174\209\166\40",198));
local lIlII1llllI1=lIIIllIlI1(ll11lIll11l11("\179\16\188\201\157",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll111Il1Ill});
local l1lIIIl1=l111lI1l11(lIlII1llllI1,0);
l1lIIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIl1Il11,lIlllll11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1llI111=lIIIllIlI1(ll11lIll11l11("\186\31\71\17\150",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlllll11[2]),Position=UDim2.new(lIlllll11[1],0,0.5,(lIl1Il11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll111Il1Ill});








local lI1Illll=l111lI1l11(ll1llI111,0);
lI1Illll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlllll11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1lII1l11I=lIIIllIlI1(ll11lIll11l11("\193\103\133\240\148\45\162\76\14",214),{BackgroundTransparency=1,RichText=true,Text=l1l1lIlll1lIl.Title or ll11lIll11l11("",73),Font=Enum.Font.GothamBlack,TextSize=l1l1lIlll1lIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll111Il1Ill});










llI1111I1I(lI1lII1l11I,ll11lIll11l11("\71\138\49\111\195\16\110\49\188\113",67),ll11lIll11l11("\168\28\237\91",34));
llllIIlI11lI({Parent=ll111Il1Ill,Text=l1l1lIlll1lIl.Subtitle or ll11lIll11l11("",244),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11lIll11l11("\255\40\116\248\70\206\60",108),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1llIIl1l={_frame=ll111Il1Ill,_title=lI1lII1l11I};
function lI1llIIl1l:SetTitle(lI11IlII1) 
lI1lII1l11I.Text=lI11IlII1 end;

return lI1llIIl1l end;



function ll1l1lllI:_navChips(lll1llIIl) 
self._count=self._count + 1;
local l1lI1IIl=lIIIllIlI1(ll11lIll11l11("\136\45\210\186\69\231\176\16\214\134\238\105\105\128",112),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1I1lIl1l(l1lI1IIl,8,true);
local lIIIlIIl={};
local lIl11ll1={};
function lIl11ll1:Select(lIlIlIllI1) 
for l1lI11Il,lllIIIl1IlII in ipairs(lIIIlIIl) do 
local lIIIIlII11I1I=l1lI11Il == lIlIlIllI1;
lllIIIl1IlII.BackgroundColor3=(lIIIIlII11I1I and lI1lIllI.Theme.Accent) or lI1lIllI.Theme.Surface;
lllIIIl1IlII.TextColor3=(lIIIIlII11I1I and lI1lIllI.Theme.OnAccent) or lI1lIllI.Theme.Text end end;


for llIl1IIl1,ll1l1IIllI1 in ipairs(lll1llIIl) do 
local l1I1IIIl1I1=lIIIllIlI1(ll11lIll11l11("\89\58\132\71\28\103\254\242\12\86",21),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l1IIllI1.Name or ll1l1IIllI1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIl1IIl1,Parent=l1lI1IIl});









l1ll1IIIlII1(l1I1IIIl1I1,18);
l1Ill1I1(l1I1IIIl1I1);
lII1II1lI1(l1I1IIIl1I1,18,18);
lIIIlIIl[llIl1IIl1]=l1I1IIIl1I1;
local ll11II1lII=lIIIllIlI1(ll11lIll11l11("\192\75\174\231\185\32\165",214),{Parent=l1I1IIIl1I1});
l1I1IIIl1I1.MouseButton1Click:Connect(function() 
l1II1lII(ll11II1lII);
lIl11ll1:Select(llIl1IIl1);
llIlIIlll1llI(ll1l1IIllI1.Callback or ll1l1IIllI1[2]) end) end;


lIl11ll1:Select(1);
lIl11ll1._frame=l1lI1IIl;
return lIl11ll1 end;


function ll1l1lllI:Label(lIIll1II1IlI) 
local lI111ll1I1=self:_row(ll11lIll11l11("",60),nil,30);
lI111ll1I1._frame.BackgroundTransparency=1;
local lllII1lIl11=lI111ll1I1._frame:FindFirstChildOfClass(ll11lIll11l11("\150\118\234\159\2\192\185\139",147));
if lllII1lIl11 then 
lllII1lIl11.Enabled=false end;

if lI1lIllI.Window and lI1lIllI.Window._phone then 

for lIl1llIII,l1l111I1II in ipairs(lI111ll1I1._frame:GetChildren()) do 
if l1l111I1II:IsA(ll11lIll11l11("\206\20\142\14\176",177)) then 
l1l111I1II.BackgroundTransparency=1 end end;


lI111ll1I1._title.Position=UDim2.new(0,14,0,0) end;

lI111ll1I1._title.Text=lIIll1II1IlI or ll11lIll11l11("",167);
lI111ll1I1._title.Font=Enum.Font.Gotham;
lI111ll1I1._title.TextSize=12;
lI111ll1I1._title.TextColor3=lI1lIllI.Theme.SubText;
table.insert(lI1lIllI._themed,{lI111ll1I1._title,ll11lIll11l11("\213\149\244\108\55\250\194\139\9\221",152),ll11lIll11l11("\50\101\206\108\49\205\186",120)});
function lI111ll1I1:Set(lIIl11l1) 
self._title.Text=lIIl11l1 end;

return lI111ll1I1 end;


function ll1l1lllI:Paragraph(lllll1II,llllll1llI11l) 
self._count=self._count + 1;
local llI11l1l1l1Il=lIIIllIlI1(ll11lIll11l11("\74\143\215\161\38",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1111I1I(llI11l1l1l1Il,ll11lIll11l11("\128\249\116\145\115\243\18\178\203\86\174\251\68\211\162\10",174),ll11lIll11l11("\63\100\225\139\111",25));
l1ll1IIIlII1(llI11l1l1l1Il,12);
l1Ill1I1(llI11l1l1l1Il,ll11lIll11l11("\175\25\84\19\152\3",60));
lII1II1lI1(llI11l1l1l1Il,14,14,11,12);
l1I1lIl1l(llI11l1l1l1Il,4);
local lI1ll11I11=llllIIlI11lI({Parent=llI11l1l1l1Il,Text=lllll1II or ll11lIll11l11("",168),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1l1lI1lll=llllIIlI11lI({Parent=llI11l1l1l1Il,Text=llllll1llI11l or ll11lIll11l11("",197),Font=Enum.Font.Gotham,TextSize=12,Color=ll11lIll11l11("\88\235\18\177\124\163\253",160),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1lI1lll.Visible=l1l1lI1lll.Text ~= ll11lIll11l11("",73);
local ll1lllI1II1l1={Name=lllll1II,_frame=llI11l1l1l1Il};
function ll1lllI1II1l1:Set(ll111IlIl1ll1,llll1lll1I) 
lI1ll11I11.Text=ll111IlIl1ll1 or lI1ll11I11.Text;
l1l1lI1lll.Text=llll1lll1I or l1l1lI1lll.Text;
l1l1lI1lll.Visible=l1l1lI1lll.Text ~= ll11lIll11l11("",210) end;

return ll1lllI1II1l1 end;



function ll1l1lllI:Custom(l1l1IIl1I) 
self._count=self._count + 1;
return lIIIllIlI1(ll11lIll11l11("\206\20\142\14\176",177),{Size=UDim2.new(1,0,0,l1l1IIl1I or 0),AutomaticSize=(l1l1IIl1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1lIllI.Create=lIIIllIlI1;

if lI1lIllI.ShowDescriptions == nil then 
lI1lIllI.ShowDescriptions=false end;

lI1lIllI.Corner=l1ll1IIIlII1;
lI1lIllI.Stroke=l1Ill1I1;
lI1lIllI.Label=llllIIlI11lI;
lI1lIllI.List=l1I1lIl1l;
lI1lIllI.Pad=lII1II1lI1;
lI1lIllI.Tween=lll1lIlllII1l;
lI1lIllI.Hover=llllIlll;
lI1lIllI.Press=l1II1lII;
lI1lIllI.Holdable=l11lIIlIIIl1l;
lI1lIllI.Draggable=lI1III1llIl;





local l11l1IIIIlIl=300;

function l1I11I1IIII:_panelLayer() 
if not self._panelShade then 

local l1111l1l=lIIIllIlI1(ll11lIll11l11("\200\40\126\40\145\51\44\169\94\237",92),{Name=ll11lIll11l11("\5\163\83\33\116\223\232\8\70\29",22),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11lIll11l11("",152),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1111l1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1111l1l end;

return self._panelShade end;


function l1I11I1IIII:_makePanel(lll11II11II) 
local l1l1ll1IIlII1=self;
self:_panelLayer();
local l11lI11I=Color3.new(1,1,1);
local lI1IlIlI1=lIIIllIlI1(ll11lIll11l11("\128\249\184\223\81\189\0\201\82\26\156",237),{Name=ll11lIll11l11("\75\239\14\240\5",176),Size=UDim2.new(0,l11l1IIIIlIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1111I1I(lI1IlIlI1,ll11lIll11l11("\153\47\195\190\78\249\182\11\223\164\223\103\104\138\204\199",112),ll11lIll11l11("\33\89\21\162\55\220\72\174\243\171",77));
l1ll1IIIlII1(lI1IlIlI1,16);
l1Ill1I1(lI1IlIlI1);
local lII1l1IlIllIl=lIIIllIlI1(ll11lIll11l11("\7\100\231\41\170\107\212",127),{Parent=lI1IlIlI1});


local lI1IIII11lI1l=lIIIllIlI1(ll11lIll11l11("\87\209\224\123\172",180),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1IlIlI1});
llI1111I1I(lIIIllIlI1(ll11lIll11l11("\80\216\83\35\222",121),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1IIII11lI1l}),ll11lIll11l11("\16\9\132\1\227\67\162\2\91\198\222\139\212\67\18\186",62),ll11lIll11l11("\83\240\138\126\65\5",42));
local llIl1llllIl1=lIIIllIlI1(ll11lIll11l11("\138\59\228\82\8",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI11I,BorderSizePixel=0,Parent=lI1IIII11lI1l});
local l1Il1lIll=l111lI1l11(llIl1llllIl1,90);
l1Il1lIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llllIIlI11lI({Parent=lI1IIII11lI1l,Text=lll11II11II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIIllI=lIIIllIlI1(ll11lIll11l11("\213\86\9\146\27\93\16\148\243\35",36),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll11lIll11l11("",199),AutoButtonColor=false,Parent=lI1IIII11lI1l});







llI1111I1I(llIIIllI,ll11lIll11l11("\135\51\238\159\239\110\31\236\188\140\36\133\104\222\63\196",134),ll11lIll11l11("\60\110\32",93));
l1ll1IIIlII1(llIIIllI,12);
local lIlI1ll1IllI=lIIIllIlI1(ll11lIll11l11("\3\160\108\25\109",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI11I,BackgroundTransparency=1,Parent=llIIIllI});
l1ll1IIIlII1(lIlI1ll1IllI,12);
l111lI1l11(lIlI1ll1IllI);
local l1ll1lll=lIIIllIlI1(ll11lIll11l11("\36\143\5\215\94",79),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11lI11I,ZIndex=2,Parent=llIIIllI});
l1ll1IIIlII1(l1ll1lll,10);
llIIIllI.Visible=lll11II11II.Type == ll11lIll11l11("\73\32\171\100\34\103",5);
local function lI1llll1IlIl(lllI1l1I1ll) 
if lll11II11II.Type ~= ll11lIll11l11("\50\85\197\185\103\37",9) then 
return  end;

local lIlI1lIlIlI1I=(lllI1l1I1ll and l1Il11111l1) or lIl1111lllll;
lll1lIlllII1l(lIlI1ll1IllI,lIlI1lIlIlI1I,{BackgroundTransparency=(lll11II11II.Value and 0) or 1});
lll1lIlllII1l(l1ll1lll,(lllI1l1I1ll and l1Il11111l1) or llIIl1IIII,{Position=(lll11II11II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll11II11II._panelSync=lI1llll1IlIl;
llIIIllI.MouseButton1Click:Connect(function() 
lll11II11II:Set(not lll11II11II.Value) end);

local llIl1I1II1=lIIIllIlI1(ll11lIll11l11("\50\131\97\210\44\169\204\170\101\15\82",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1111I11.x,Parent=lI1IIII11lI1l});







llI1111I1I(llIl1I1II1,ll11lIll11l11("\132\242\93\148\251\145\37\170\76\10\5",213),ll11lIll11l11("\15\248\164\200\118\254\108",156));
llIl1I1II1.MouseButton1Click:Connect(function() 
l1l1ll1IIlII1:ClosePanel() end);



local lI1lIlI1IlIII=lIIIllIlI1(ll11lIll11l11("\49\91\197\117\152\13\244\73\98\212\63\85\37\185",14),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IlIlI1});









llI1111I1I(lI1lIlI1IlIII,ll11lIll11l11("\224\171\244\118\236\114\213\10\191\214\81\146\249\183\9\169\79\23\68\186",157),ll11lIll11l11("\55\209\188",167));
local l111ll111l=l1I1lIl1l(lI1lIlI1IlIII,6);
lII1II1lI1(lI1lIlI1IlIII,10,12,10,10);


local l11IllIlI111=lIIIllIlI1(ll11lIll11l11("\164\202\86\247\17",142),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1IlIlI1});
llI1111I1I(lIIIllIlI1(ll11lIll11l11("\138\59\228\82\8",18),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11IllIlI111}),ll11lIll11l11("\145\9\69\210\71\140\24\254\67\27\223\60\82\29\152\149",253),ll11lIll11l11("\237\166\69\35\97\224",11));
local function llIl11llI(l1I111lII,lI1l1ll1Il1,ll1I1l1l1l1) 
local l11Ill1IIl1Il=lIIIllIlI1(ll11lIll11l11("\207\107\152\97\171\62\109\202\30\110",48),{Size=UDim2.new(0.5,ll1I1l1l1l1,0,34),Position=UDim2.new(lI1l1ll1Il1,((lI1l1ll1Il1 == 0) and 10) or 4,0,8),Text=ll11lIll11l11("",202),AutoButtonColor=false,Parent=l11IllIlI111});






llI1111I1I(l11Ill1IIl1Il,ll11lIll11l11("\247\67\126\15\95\222\143\124\44\124\212\21\248\110\143\116",246),ll11lIll11l11("\166\23\175\194\153\15\69",182));
l1ll1IIIlII1(l11Ill1IIl1Il,10);
l1Ill1I1(l11Ill1IIl1Il);
llllIIlI11lI({Parent=l11Ill1IIl1Il,Text=l1I111lII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIllIl=lIIIllIlI1(ll11lIll11l11("\167\4\135\73\202\203\116",223),{Parent=l11Ill1IIl1Il});
l11Ill1IIl1Il.MouseButton1Click:Connect(function() 
l1II1lII(l1IIIllIl) end);

return l11Ill1IIl1Il end;

local l11l11llII1=llIl11llI(ll11lIll11l11("\254\76\86\250\185",114),0,- 14);
local llllIlIlIl1l=llIl11llI(ll11lIll11l11("\193\74\111\182\61\87\84\152\195\48\115",52),0.5,- 14);
if lll11II11II.Type ~= ll11lIll11l11("\252\8\141\193\74\63",119) then 
llllIlIlIl1l.Visible=false;
l11l11llII1.Size=UDim2.new(1,- 20,0,34) end;


local lIllIllIl11=setmetatable({Window=self,Name=lll11II11II.Name,Hint=ll11lIll11l11("",74),_sections={},_page=lI1lIlI1IlIII,PanelOf=lll11II11II,Owner=(lll11II11II._tab and (lll11II11II._tab.Owner or lll11II11II._tab)) or nil},l1I11lIII);








local lIll1II11=lIllIllIl11:Section(ll11lIll11l11("",247));

local lll1l11II1l={};
local lIIlllll11=setmetatable({},{__index=function(lll11II1l,l1lIl1Illl) 

local llIIIIIII1=lIll1II11[l1lIl1Illl];
if type(llIIIIIII1) ~= ll11lIll11l11("\88\39\217\175\254\108\227\12",139) then 
return llIIIIIII1 end;

return function(l11ll1l1ll,l1IIlII1llII,...) 
local llIlIl1llI=llIIIIIII1(lIll1II11,l1IIlII1llII,...);
if ((type(l1IIlII1llII) == ll11lIll11l11("\2\107\240\130\126",25)) and (type(llIlIl1llI) == ll11lIll11l11("\69\33\126\228\225",40))) and llIlIl1llI.Flag then 
table.insert(lll1l11II1l,{el=llIlIl1llI,default=l1IIlII1llII.Default}) end;

return llIlIl1llI end end});



l11l11llII1.MouseButton1Click:Connect(function() 
for lIlII11IlI,llI1l1lI in ipairs(lll1l11II1l) do 
local ll11I11l1,llIllIII=llI1l1lI.el,llI1l1lI.default;
if llIllIII == nil then 
if ll11I11l1.Type == ll11lIll11l11("\38\142\52\64\29\158",54) then 
llIllIII=ll11I11l1.Min elseif ll11I11l1.Type == ll11lIll11l11("\63\140\2\178\232\100\177\233\164",178) then 

llIllIII=ll11I11l1.Options and ll11I11l1.Options[1] elseif ll11I11l1.Type == ll11lIll11l11("\202\157\112\75\6\128",43) then 

llIllIII=false end end;


if (llIllIII ~= nil) and ll11I11l1.Set then 
pcall(ll11I11l1.Set,ll11I11l1,llIllIII) end end end);



llllIlIlIl1l.MouseButton1Click:Connect(function() 
local l1IIlII1I1=lI1lIllI.OnToggleHold;
if l1IIlII1I1 then 
l1IIlII1I1(lll11II11II) end end);




local l1I1IIlIl1l=lIIIllIlI1(ll11lIll11l11("\148\226\109\164\235\128\47\66\167\7\72",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll11II11II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll11lIll11l11("",193),ZIndex=3,Parent=lll11II11II._frame});








local lI11lIIIll1=lIIIllIlI1(ll11lIll11l11("\239\151\3\121\174\204\191\51\93\186",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1111I11.settings,ZIndex=3,Parent=l1I1IIlIl1l});








llI1111I1I(lI11lIIIll1,ll11lIll11l11("\11\117\246\29\241\66\146\43\74\192\94",46),ll11lIll11l11("\3\65\42\245\159\200\123",122));
lll11II11II._gear=l1I1IIlIl1l;
local lllIl1II=lIIIllIlI1(ll11lIll11l11("\235\155\100\47\107\233\105",11),{Parent=l1I1IIlIl1l});
l1I1IIlIl1l.MouseButton1Click:Connect(function() 
l1II1lII(lllIl1II);
if l1l1ll1IIlII1._openPanel == lll11II11II then 
l1l1ll1IIlII1:ClosePanel() else 

l1l1ll1IIlII1:OpenPanel(lll11II11II) end end);


lllll1Il1Il1l(lll11II11II,(lll11II11II._right or 70) + 42);

lll11II11II._panelFrame,lll11II11II._panelScale,lll11II11II._panelBody,lll11II11II._panelList=lI1IlIlI1,lII1l1IlIllIl,lI1lIlI1IlIII,l111ll111l;
lI1III1llIl(lI1IIII11lI1l,lI1IlIlI1,function(l1II1lll) 
if l1II1lll then 
l1l1ll1IIlII1:_keepPanelOnScreen(lI1IlIlI1);
local l1l11I11=lI1IlIlI1.Position;
l1l1ll1IIlII1.Settings.panelPos={l1l11I11.X.Offset,l1l11I11.Y.Offset};
l1l1ll1IIlII1:_queueSave() end end);


lI1llll1IlIl(true);
return lIIlllll11 end;


function l1I11I1IIII:_keepPanelOnScreen(l1l11lIll1llI) 
local l1I111IlII=self._panelShade.AbsoluteSize;
local lI11II11=l1l11lIll1llI.AbsoluteSize;
local lI1llI1ll=l1l11lIll1llI.Position;
l1l11lIll1llI.Position=UDim2.fromOffset(math.clamp(lI1llI1ll.X.Offset,6,math.max(6,(l1I111IlII.X - lI11II11.X) - 6)),math.clamp(lI1llI1ll.Y.Offset,6,math.max(6,(l1I111IlII.Y - lI11II11.Y) - 6))) end;





function l1I11I1IIII:OpenPanel(l1Il11IIlI) 
if not l1Il11IIlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il11IIlI) then 
self:ClosePanel(true) end;

local llI1llII11I=self:_panelLayer();
local lIIIl11l1=l1Il11IIlI._panelFrame;
local lIlII1lI1II1=llI1llII11I.AbsoluteSize;

local l1llIIIIIl=l1Il11IIlI._panelList.AbsoluteContentSize.Y + 20;
local lll1Ill1IIlIl=math.clamp(l1llIIIIIl,70,math.max(120,(lIlII1lI1II1.Y * 0.8) - 100)) + 100;
local lIl1I11I1111=math.min(l11l1IIIIlIl,lIlII1lI1II1.X - 24);
lIIIl11l1.Size=UDim2.fromOffset(lIl1I11I1111,lll1Ill1IIlIl);
local lll1II111l1=self.Settings.panelPos;
if ((type(lll1II111l1) == ll11lIll11l11("\108\151\29\255\64",33)) and tonumber(lll1II111l1[1])) and tonumber(lll1II111l1[2]) then 
lIIIl11l1.Position=UDim2.fromOffset(lll1II111l1[1],lll1II111l1[2]) else 


local lI1111III=self.Main.AbsolutePosition - llI1llII11I.AbsolutePosition;
local l1l1I1I1II=self.Main.AbsoluteSize;
local llIII1ll=(lI1111III.X + l1l1I1I1II.X) + 10;
if (llIII1ll + lIl1I11I1111) > (lIlII1lI1II1.X - 6) then 
llIII1ll=((lI1111III.X + l1l1I1I1II.X) - lIl1I11I1111) - 14 end;

lIIIl11l1.Position=UDim2.fromOffset(llIII1ll,lI1111III.Y + 60) end;

self:_keepPanelOnScreen(lIIIl11l1);
l1Il11IIlI._panelSync(true);
llI1llII11I.Visible=true;
lIIIl11l1.Visible=true;
lIIIl11l1.GroupTransparency=1;
l1Il11IIlI._panelScale.Scale=0.92;
lll1lIlllII1l(lIIIl11l1,ll1I111l1l,{GroupTransparency=0});
lll1lIlllII1l(l1Il11IIlI._panelScale,llIIl1IIII,{Scale=1});
self._openPanel=l1Il11IIlI end;


function l1I11I1IIII:ClosePanel(lI1lII11) 
local l11lIlIl1I1=self._openPanel;
if not l11lIlIl1I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llII1IIIIlll=l11lIlIl1I1._panelFrame;
if lI1lII11 then 
llII1IIIIlll.Visible=false;
return  end;

lll1lIlllII1l(llII1IIIIlll,lIl1111lllll,{GroupTransparency=1});
lll1lIlllII1l(l11lIlIl1I1._panelScale,lIl1111lllll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11lIlIl1I1 then 
llII1IIIIlll.Visible=false end end) end;








function l1I11I1IIII:_configPath(l1IIl1ll1) 
return self.ConfigFolder .. (ll11lIll11l11("\125",62) .. (l1IIl1ll1 .. ll11lIll11l11("\70\205\217\137\8",183))) end;


function l1I11I1IIII:SaveConfig(lIIllI1l1l) 
local l11l1ll1Il1={theme=lI1lIllI.ThemeName,accent=(lI1lIllI._accentOverride and {lI1lIllI._accentOverride.R,lI1lIllI._accentOverride.G,lI1lIllI._accentOverride.B}) or nil,accent2=(lI1lIllI._accent2Override and {lI1lIllI._accent2Override.R,lI1lIllI._accent2Override.G,lI1lIllI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll111llI1III,lI1I1lIlII in pairs(lI1lIllI._pendingFlags or {}) do 
l11l1ll1Il1.flags[ll111llI1III]=lI1I1lIlII end;

for l11I111I,l11lIIlllII in pairs(lI1lIllI.Options) do 
l11l1ll1Il1.flags[l11I111I]=l11lIIlllII:Get();
if (l11lIIlllII.Type == ll11lIll11l11("\71\128\46\124\236\26",67)) and l11lIIlllII.Key then 
l11l1ll1Il1.keys[l11I111I]=l11lIIlllII.Key end end;


return lI1lIllI:WriteJSON(self:_configPath(lIIllI1l1l or ll11lIll11l11("\41\242\190\233\117\27\153\193",151)),l11l1ll1Il1) end;


function l1I11I1IIII:LoadConfig(l111Il1lIIl1I) 
local lIlII1Il1lIl1=lI1lIllI:ReadJSON(self:_configPath(l111Il1lIIl1I or ll11lIll11l11("\116\247\9\107\43\173\54\204",86)));
if type(lIlII1Il1lIl1) ~= ll11lIll11l11("\168\108\36\112\246",28) then 
return false end;

self._loading=true;
if lIlII1Il1lIl1.theme and lI1lIllI.Themes[lIlII1Il1lIl1.theme] then 
lI1lIllI.ThemeName=lIlII1Il1lIl1.theme end;

if type(lIlII1Il1lIl1.accent) == ll11lIll11l11("\156\103\237\47\144",209) then 
lI1lIllI._accentOverride=Color3.new(lIlII1Il1lIl1.accent[1],lIlII1Il1lIl1.accent[2],lIlII1Il1lIl1.accent[3]) else 

lI1lIllI._accentOverride=nil end;

if type(lIlII1Il1lIl1.accent2) == ll11lIll11l11("\200\204\132\208\86",124) then 
lI1lIllI._accent2Override=Color3.new(lIlII1Il1lIl1.accent2[1],lIlII1Il1lIl1.accent2[2],lIlII1Il1lIl1.accent2[3]) else 

lI1lIllI._accent2Override=nil end;

llllIIIlllll(true);
if type(lIlII1Il1lIl1.settings) == ll11lIll11l11("\167\9\68\213\69",253) then 
for l11IIl1I1,lll1llI1 in pairs(lIlII1Il1lIl1.settings) do 
self.Settings[l11IIl1I1]=lll1llI1 end;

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



lI1lIllI._pendingFlags={};
for llIIIIlIl,llll1IIlIlll in pairs(lIlII1Il1lIl1.flags or {}) do 
local l1I1IIl1l=lI1lIllI.Options[llIIIIlIl];
if l1I1IIl1l then 
pcall(l1I1IIl1l.Set,l1I1IIl1l,llll1IIlIlll) else 

lI1lIllI._pendingFlags[llIIIIlIl]=llll1IIlIlll end end;


for l1lI1l1lI,lII1I1ll11 in pairs(lIlII1Il1lIl1.keys or {}) do 
local l11l1lIl1l=lI1lIllI.Options[l1lI1l1lI];
if l11l1lIl1l and l11l1lIl1l.SetKey then 
l11l1lIl1l:SetKey(lII1I1ll11) end end;


self._loading=false;
lIl11I11();
return true end;


function l1I11I1IIII:ListConfigs() 
local llI1lII1IIl1={};
if type(listfiles) ~= ll11lIll11l11("\78\179\33\224\65\30\139\53",17) then 
return llI1lII1IIl1 end;

local l1IlllIII1I,l1l111IIIll1l=pcall(listfiles,self.ConfigFolder);
if (not l1IlllIII1I) or (type(l1l111IIIll1l) ~= ll11lIll11l11("\72\76\4\80\214",252)) then 
return llI1lII1IIl1 end;

for l1lI11I11,lI1Ill11I in ipairs(l1l111IIIll1l) do 
local lI1IllIl=string.match(lI1Ill11I,ll11lIll11l11("\141\105\179\187\116\225\251\16\87\38\237\121\139\127\201",230));
if lI1IllIl and (lI1IllIl ~= ll11lIll11l11("\112\21\72\199\151\100\40\113",8)) then 
table.insert(llI1lII1IIl1,lI1IllIl) end end;


table.sort(llI1lII1IIl1);
return llI1lII1IIl1 end;


function l1I11I1IIII:DeleteConfig(lIl1llIIIl) 
if type(delfile) == ll11lIll11l11("\181\90\231\184\52\214\173\240",131) then 
pcall(delfile,self:_configPath(lIl1llIIIl)) end end;



function l1I11I1IIII:_queueSave() 
if ((not llII1llII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lIlI1ll1I1l1=self._saveToken;
task.delay(1,function() 
if (lIlI1ll1I1l1 == self._saveToken) and (lI1lIllI.Window == self) then 
self:SaveConfig(ll11lIll11l11("\80\53\104\231\247\4\72\17",40)) end end) end;








function lI1lIllI:OnUnload(ll1I1lIllI) 
table.insert(lI1lIllI._unloadCallbacks,ll1I1lIllI) end;


function lI1lIllI:Unload() 
for llIl1I11I1,ll1I1I1I11 in ipairs(lI1lIllI._unloadCallbacks) do 
pcall(ll1I1I1I11) end;

for l1lIlI1lll,lIIl1IlI11l1 in ipairs(lI1lIllI._connections) do 
pcall(function() 
lIIl1IlI11l1:Disconnect() end) end;


local lIl11l11l1=lI1lIllI.Window;
if lIl11l11l1 then 
lIl11l11l1.Settings.blur=false;
lI1lIllI.Window=nil;
pcall(function() 
lIl11l11l1:_applyBlur() end);

if lIl11l11l1._blur then 
lIl11l11l1._blur:Destroy() end;

if lIl11l11l1._dimGui then 
lIl11l11l1._dimGui:Destroy() end;

if lIl11l11l1._flashLight then 
lIl11l11l1._flashLight:Destroy() end;

if lIl11l11l1.Gui then 
lIl11l11l1.Gui:Destroy() end end;


lI1lIllI._unloadCallbacks={};
lI1lIllI._connections={};
lI1lIllI._themed={};
lI1lIllI._gradients={};
lI1lIllI.Options={};
lI1lIllI.Flags={};
local llI1llII=(getgenv and getgenv()) or _G;
llI1llII.Nocturne_Unload=nil end;



do 
local function l11ll1l11(llIII1I1IIll) 
if type(llIII1I1IIll) ~= ll11lIll11l11("\53\110\240\151\5\71",41) then 
return llIII1I1IIll end;

local lIlI1lI1l=string.match(llIII1I1IIll,ll11lIll11l11("\40\34\188\195\50\112\172\86\72",25));
if lIlI1lI1l then 
return (((# lIlI1lI1l) <= 22) and lIlI1lI1l) or nil end;

local lIII1l1l=(string.match(llIII1I1IIll,ll11lIll11l11("\216\242\108\19\2\69\16\148\107",233)) or string.match(llIII1I1IIll,ll11lIll11l11("\24\50\172\211\66\5\80\213",41))) or llIII1I1IIll;
if (# lIII1l1l) <= 36 then 
return lIII1l1l end;

return nil end;

for l1lllII1I,lI1Illl11 in ipairs({ll11lIll11l11("\111\193\39\146\101\206",144),ll11lIll11l11("\219\43\99\34\163\200",87),ll11lIll11l11("\187\99\232\46\144\217\80\126\2",209),ll11lIll11l11("\71\141\22\91\212\0\101\192",83),ll11lIll11l11("\154\65\249\174\52",131),ll11lIll11l11("\164\207\86\42\228\174",137),ll11lIll11l11("\91\184\214\153\36\122\182\247\185\200\70",199)}) do 
local llIlIlIl=ll1l1lllI[lI1Illl11];
ll1l1lllI[lI1Illl11]=function(ll1lllI11,lI111I11l1llI,...) 
if (((type(lI111I11l1llI) == ll11lIll11l11("\50\123\224\146\14",41)) and lI111I11l1llI.Description) and lI1lIllI.Window) and lI1lIllI.Window._phone then 
lI111I11l1llI.Description=l11ll1l11(lI111I11l1llI.Description) end;

return llIlIlIl(ll1lllI11,lI111I11l1llI,...) end end;


local l1ll1l1IIl1l=ll1l1lllI.Paragraph;
ll1l1lllI.Paragraph=function(l1l11lI1,l1I1lIllI11lI,ll11l11l1II1) 
if (lI1lIllI.Window and lI1lIllI.Window._phone) and (type(ll11l11l1II1) == ll11lIll11l11("\143\13\231\70\19\253",34)) then 
ll11l11l1II1=string.match(ll11l11l1II1,ll11lIll11l11("\187\90\131\249\205\82\57\220\193",166)) or ll11l11l1II1;
if (# ll11l11l1II1) > 90 then 
ll11l11l1II1=string.sub(ll11l11l1II1,1,87) .. ll11lIll11l11("\86\184\49",65) end end;


return l1ll1l1IIl1l(l1l11lI1,l1I1lIllI11lI,ll11l11l1II1) end end;



return lI1lIllI end)(...)
