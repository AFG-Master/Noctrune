-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIl11l1llI={};local llIlIIllI={165,24,16,240,171,226,194,139,234,117,106,251,184,67,2,127};local function l11IllIllIl(llII1IlI1lIlI,lIII1IlI11) local l1IllI11l=llII1IlI1lIlI..lIII1IlI11;local l1IlIIl1I=lIIl11l1llI[l1IllI11l];if l1IlIIl1I then return l1IlIIl1I end;l1IlIIl1I={};for lIIl11II=1,#llII1IlI1lIlI do local lIII1l1Ill1l1=string.byte(llII1IlI1lIlI,lIIl11II);l1IlIIl1I[lIIl11II]=string.char(bit32.bxor(bit32.bxor(lIII1l1Ill1l1,llIlIIllI[((lIIl11II-1+lIII1IlI11)%16)+1]),((lIIl11II-1)*7+lIII1IlI11)%256)) end;l1IlIIl1I=table.concat(l1IlIIl1I);lIIl11l1llI[l1IllI11l]=l1IlIIl1I;return l1IlIIl1I end;













local l11ll11IIIII=game:GetService(l11IllIllIl("\204\182\104\210\207\67\16",158));
local l1ll1lIIlllI=game:GetService(l11IllIllIl("\83\89\29\117\26\49\145\220\40\79\55\242",229));
local l1II1I1Il1l11=game:GetService(l11IllIllIl("\198\178\246\200\189\2\136\139\20\73\143\192\190\114\190\185",99));
local l1II1lII=game:GetService(l11IllIllIl("\72\254\180\76\215\151\67\245\219\58\126",106));
local l1IIl11I1Il=game:GetService(l11IllIllIl("\181\187\246\163\49\48\162\231\29\35",5));

local lI1lIlIII1=l11ll11IIIII.LocalPlayer;



local function lIII1III1IIl() 
local lI1ll111=l1II1I1Il1l11.TouchEnabled and (not l1II1I1Il1l11.KeyboardEnabled);
pcall(function() 
local lIIlIl11111I=l1II1I1Il1l11:GetPlatform();
if (lIIlIl11111I == Enum.Platform.IOS) or (lIIlIl11111I == Enum.Platform.Android) then 
lI1ll111=true end end);


return lI1ll111 end;


local l1III11I11={Version=l11IllIllIl("\71\24\30\144\136",182),Flags={},Options={},Listeners={},Theme={},ThemeName=l11IllIllIl("\250\161\68\83\218\135",55),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l1III11I11.IsMobile=lIII1III1IIl();





local lIllllIl=Color3.fromRGB;

l1III11I11.Themes={Future={Background=lIllllIl(9,9,11),Sidebar=lIllllIl(13,12,14),Surface=lIllllIl(21,20,23),SurfaceHover=lIllllIl(30,27,30),Inset=lIllllIl(15,14,16),Stroke=lIllllIl(44,38,41),Text=lIllllIl(242,240,241),SubText=lIllllIl(166,160,164),Muted=lIllllIl(104,98,102),Off=lIllllIl(56,50,53),Accent=lIllllIl(230,28,48),Accent2=lIllllIl(255,72,72),OnAccent=lIllllIl(255,255,255)},Mint={Background=lIllllIl(15,16,21),Sidebar=lIllllIl(18,19,25),Surface=lIllllIl(24,26,33),SurfaceHover=lIllllIl(31,34,43),Inset=lIllllIl(17,18,23),Stroke=lIllllIl(37,40,51),Text=lIllllIl(236,237,241),SubText=lIllllIl(154,157,170),Muted=lIllllIl(94,98,114),Off=lIllllIl(53,56,69),Accent=lIllllIl(61,220,151),Accent2=lIllllIl(43,181,200),OnAccent=lIllllIl(11,12,16)},Aurora={Background=lIllllIl(14,11,26),Sidebar=lIllllIl(17,14,31),Surface=lIllllIl(25,20,42),SurfaceHover=lIllllIl(33,27,54),Inset=lIllllIl(16,13,29),Stroke=lIllllIl(44,37,70),Text=lIllllIl(240,236,255),SubText=lIllllIl(163,154,196),Muted=lIllllIl(100,92,135),Off=lIllllIl(58,50,88),Accent=lIllllIl(155,123,255),Accent2=lIllllIl(79,209,255),OnAccent=lIllllIl(12,10,22)},Sakura={Background=lIllllIl(18,13,17),Sidebar=lIllllIl(22,16,21),Surface=lIllllIl(30,21,27),SurfaceHover=lIllllIl(40,28,36),Inset=lIllllIl(20,14,18),Stroke=lIllllIl(54,38,49),Text=lIllllIl(250,236,244),SubText=lIllllIl(190,155,175),Muted=lIllllIl(128,96,115),Off=lIllllIl(72,50,64),Accent=lIllllIl(255,143,184),Accent2=lIllllIl(196,139,255),OnAccent=lIllllIl(26,10,18)},[l11IllIllIl("\11\46\113\22",252)]={Background=lIllllIl(0,0,0),Sidebar=lIllllIl(5,5,5),Surface=lIllllIl(12,12,12),SurfaceHover=lIllllIl(19,19,19),Inset=lIllllIl(3,3,3),Stroke=lIllllIl(28,28,28),Text=lIllllIl(244,244,247),SubText=lIllllIl(150,150,160),Muted=lIllllIl(92,92,102),Off=lIllllIl(42,42,42),Accent=lIllllIl(236,236,242),Accent2=lIllllIl(150,156,172),OnAccent=lIllllIl(0,0,0)},[l11IllIllIl("\78\56\135\164\237\155\0\58",243)]={Background=lIllllIl(0,1,4),Sidebar=lIllllIl(5,6,9),Surface=lIllllIl(12,13,16),SurfaceHover=lIllllIl(19,20,23),Inset=lIllllIl(3,4,7),Stroke=lIllllIl(28,29,32),Text=lIllllIl(244,244,247),SubText=lIllllIl(150,150,160),Muted=lIllllIl(92,92,102),Off=lIllllIl(42,43,46),Accent=lIllllIl(64,140,255),Accent2=lIllllIl(0,212,255),OnAccent=lIllllIl(0,6,20)},[l11IllIllIl("\211\50\151\118\148\215",239)]={Background=lIllllIl(3,0,0),Sidebar=lIllllIl(8,5,5),Surface=lIllllIl(15,12,12),SurfaceHover=lIllllIl(22,19,19),Inset=lIllllIl(6,3,3),Stroke=lIllllIl(31,28,28),Text=lIllllIl(244,244,247),SubText=lIllllIl(150,150,160),Muted=lIllllIl(92,92,102),Off=lIllllIl(45,42,42),Accent=lIllllIl(255,59,72),Accent2=lIllllIl(200,24,72),OnAccent=lIllllIl(20,0,4)},[l11IllIllIl("\211\185\2\36\112\19\133",115)]={Background=lIllllIl(2,0,4),Sidebar=lIllllIl(7,5,9),Surface=lIllllIl(14,12,16),SurfaceHover=lIllllIl(21,19,23),Inset=lIllllIl(5,3,7),Stroke=lIllllIl(30,28,32),Text=lIllllIl(244,244,247),SubText=lIllllIl(150,150,160),Muted=lIllllIl(92,92,102),Off=lIllllIl(44,42,46),Accent=lIllllIl(168,92,255),Accent2=lIllllIl(255,79,216),OnAccent=lIllllIl(14,0,24)},[l11IllIllIl("\183\35\47\246\172\177\255\101\14\158",80)]={Background=lIllllIl(3,2,0),Sidebar=lIllllIl(8,7,5),Surface=lIllllIl(15,14,12),SurfaceHover=lIllllIl(22,21,19),Inset=lIllllIl(6,5,3),Stroke=lIllllIl(31,30,28),Text=lIllllIl(244,244,247),SubText=lIllllIl(150,150,160),Muted=lIllllIl(92,92,102),Off=lIllllIl(45,44,42),Accent=lIllllIl(240,200,110),Accent2=lIllllIl(196,140,52),OnAccent=lIllllIl(20,14,0)},[l11IllIllIl("\238\213\16\170\166",190)]={Background=lIllllIl(10,13,28),Sidebar=lIllllIl(13,16,34),Surface=lIllllIl(19,24,46),SurfaceHover=lIllllIl(26,32,60),Inset=lIllllIl(11,14,30),Stroke=lIllllIl(34,42,74),Text=lIllllIl(238,240,250),SubText=lIllllIl(158,166,198),Muted=lIllllIl(98,106,140),Off=lIllllIl(48,56,92),Accent=lIllllIl(240,196,96),Accent2=lIllllIl(255,150,70),OnAccent=lIllllIl(20,14,2)},[l11IllIllIl("\195\137\92\218\212",142)]={Background=lIllllIl(7,17,23),Sidebar=lIllllIl(9,21,28),Surface=lIllllIl(13,29,38),SurfaceHover=lIllllIl(18,38,50),Inset=lIllllIl(8,19,25),Stroke=lIllllIl(24,48,62),Text=lIllllIl(232,246,250),SubText=lIllllIl(146,180,192),Muted=lIllllIl(88,120,134),Off=lIllllIl(36,66,80),Accent=lIllllIl(0,210,200),Accent2=lIllllIl(0,140,255),OnAccent=lIllllIl(0,16,20)},[l11IllIllIl("\105\93\190\239\179",33)]={Background=lIllllIl(246,242,238),Sidebar=lIllllIl(238,232,226),Surface=lIllllIl(255,253,250),SurfaceHover=lIllllIl(248,243,238),Inset=lIllllIl(240,235,229),Stroke=lIllllIl(224,214,205),Text=lIllllIl(30,24,22),SubText=lIllllIl(104,92,86),Muted=lIllllIl(150,138,130),Off=lIllllIl(210,200,192),Accent=lIllllIl(196,120,110),Accent2=lIllllIl(222,170,120),OnAccent=lIllllIl(255,255,255)},[l11IllIllIl("\133\145\187\197\4\117\203\178\74",53)]={Background=lIllllIl(0,0,0),Sidebar=lIllllIl(6,4,4),Surface=lIllllIl(14,11,11),SurfaceHover=lIllllIl(21,17,17),Inset=lIllllIl(3,2,2),Stroke=lIllllIl(32,26,25),Text=lIllllIl(248,240,238),SubText=lIllllIl(170,152,150),Muted=lIllllIl(110,96,95),Off=lIllllIl(46,38,37),Accent=lIllllIl(240,180,160),Accent2=lIllllIl(196,120,130),OnAccent=lIllllIl(24,10,8)},[l11IllIllIl("\75\24\216\75\82\168\231\184",14)]={Background=lIllllIl(17,18,20),Sidebar=lIllllIl(21,22,25),Surface=lIllllIl(28,29,33),SurfaceHover=lIllllIl(36,37,42),Inset=lIllllIl(19,20,23),Stroke=lIllllIl(44,46,52),Text=lIllllIl(238,240,244),SubText=lIllllIl(158,162,172),Muted=lIllllIl(100,104,114),Off=lIllllIl(56,58,66),Accent=lIllllIl(220,228,240),Accent2=lIllllIl(140,170,220),OnAccent=lIllllIl(12,14,18)}};






















































































l1III11I11.ThemeAlias={Nocturne=l11IllIllIl("\134\63\116\137\182\215",170)};
l1III11I11.ThemeOrder={l11IllIllIl("\128\231\201\138",100),l11IllIllIl("\26\23\44\78\205\213\76\42",181),l11IllIllIl("\243\123\34\206\155\236",218),l11IllIllIl("\68\62\111\240\236\109\213",214),l11IllIllIl("\33\93\34\9\79\124\143\193\92\14",147),l11IllIllIl("\225\142\192\255\244\203\119\114\228",67),l11IllIllIl("\246\159\110\23\106\174",75),l11IllIllIl("\228\193\33\25",177),l11IllIllIl("\152\173\77\18\77\71",193),l11IllIllIl("\28\121\29\230\93",13),l11IllIllIl("\143\41\101\157\170",170),l11IllIllIl("\183\65\228\196\51\112\47\103",143),l11IllIllIl("\102\238\229\32\117\48",144),l11IllIllIl("\16\175\225\14\40",42)};

l1III11I11.ThemeGroups={{l11IllIllIl("\22\122\47\189\179",150),{l11IllIllIl("\214\246\6\69",129),l11IllIllIl("\8\150\154\107\62\134\160\238",224),l11IllIllIl("\49\248\169\247\211\96",98),l11IllIllIl("\143\241\33\108\14\141\153",116),l11IllIllIl("\206\134\88\216\209\97\84\50\104\34",142),l11IllIllIl("\54\207\155\235\125\160\121\145\219",220)}},{l11IllIllIl("\116\146\55\31",79),{l11IllIllIl("\230\95\20\233\150\247",202),l11IllIllIl("\126\8\93\110",195),l11IllIllIl("\244\122\124\186\245\176",16),l11IllIllIl("\231\96\119\180\235",16),l11IllIllIl("\90\204\203\84\9",176),l11IllIllIl("\153\212\181\103\201\185\67\0",157),l11IllIllIl("\61\87\47\146\35\33",45)}},{l11IllIllIl("\12\138\50\44\223",63),{l11IllIllIl("\252\239\125\36\218",217)}}};





l1III11I11.Swatches={{l11IllIllIl("\18\31\238",187),lIllllIl(230,28,48)},{l11IllIllIl("\63\131\162\34",152),lIllllIl(61,220,151)},{l11IllIllIl("\144\250\218",51),lIllllIl(90,180,255)},{l11IllIllIl("\197\171\220\75\122",70),lIllllIl(255,181,71)},{l11IllIllIl("\66\188\22\241",111),lIllllIl(255,122,144)},{l11IllIllIl("\192\139\79\222\212\37\118\47",142),lIllllIl(185,166,255)},{l11IllIllIl("\88\54\108\38",180),lIllllIl(232,193,112)},{l11IllIllIl("\229\49\114\33\25",162),lIllllIl(240,240,245)},{l11IllIllIl("\64\156\223",2),lIllllIl(255,59,72)},{l11IllIllIl("\243\166\81\72\207\135",55),lIllllIl(255,128,64)},{l11IllIllIl("\63\72\30\63",131),lIllllIl(170,255,60)},{l11IllIllIl("\252\128\129\204",20),lIllllIl(0,220,230)},{l11IllIllIl("\214\28\77\91",44),lIllllIl(64,120,255)},{l11IllIllIl("\163\212\129\170\248\169",3),lIllllIl(168,92,255)},{l11IllIllIl("\162\112\53\126",226),lIllllIl(255,79,216)}};




















local function l1lIIIlIlIll(l1lIl11II11lI) 
return l11IllIllIl("\14\118\8\7\155\209\7\94\57\247\31\123\148",247) .. l1lIl11II11lI end;

l1III11I11.IconIds={home=l1lIIIlIlIll(10723407389),user=l1lIIIlIlIll(10747373176),[l11IllIllIl("\17\155\89\166\250\56\109",126)]=l1lIIIlIlIll(10734886004),eye=l1lIIIlIlIll(10723346959),globe=l1lIIIlIlIll(10723404337),grid=l1lIIIlIlIll(10723424838),settings=l1lIIIlIlIll(10734950309),gamepad=l1lIIIlIlIll(10723395215),search=l1lIIIlIlIll(10734943674),camera=l1lIIIlIlIll(10709789686),wand=l1lIIIlIlIll(10747376349),plane=l1lIIIlIlIll(10734922971),ghost=l1lIIIlIlIll(10723396107),video=l1lIIIlIlIll(10747374938),lock=l1lIIIlIlIll(10723434711),crosshair=l1lIIIlIlIll(10709818534),[l11IllIllIl("\36\73\59\250\12\57\217",29)]=l1lIIIlIlIll(10747384552),save=l1lIIIlIlIll(10734941499),[l11IllIllIl("\121\54\108\38\95\208\153\113\36\213\150",180)]=l1lIIIlIlIll(10723386277),download=l1lIIIlIlIll(10723344270),upload=l1lIIIlIlIll(10747366434),[l11IllIllIl("\161\17\167\171\92\100\126\66",191)]=l1lIIIlIlIll(10709768939),[l11IllIllIl("\127\50\236\93\88\222\141\222\185\163\254",30)]=l1lIIIlIlIll(10709797622),sun=l1lIIIlIlIll(10734974297),cloud=l1lIIIlIlIll(10709806740),[l11IllIllIl("\132\45\44\202\128\172\218\147\245\98\152",64)]=l1lIIIlIlIll(10709768347),anchor=l1lIIIlIlIll(10709761530),pointer=l1lIIIlIlIll(10734898355),aperture=l1lIIIlIlIll(10709761813),[l11IllIllIl("\247\115\137\91\67\190\198",120)]=l1lIIIlIlIll(10723346871),snowflake=l1lIIIlIlIll(10734964600),[l11IllIllIl("\246\111\60\79\137\34\91\254\168",60)]=l1lIIIlIlIll(10734940654),gauge=l1lIIIlIlIll(10723395708),wind=l1lIIIlIlIll(10747382750),feather=l1lIIIlIlIll(10723354671),navigation=l1lIIIlIlIll(10734906744),compass=l1lIIIlIlIll(10709811445),walk=l1lIIIlIlIll(10734920149),timer=l1lIIIlIlIll(10734984606),flashlight=l1lIIIlIlIll(10723376471),menu=l1lIIIlIlIll(10734887784),sliders=l1lIIIlIlIll(10734963191),rocket=l1lIIIlIlIll(10734934585),move=l1lIIIlIlIll(10734900011),waves=l1lIIIlIlIll(10747376931),shield=l1lIIIlIlIll(10734951847),[l11IllIllIl("\162\118\195\166\94\10\83\15\15\115",175)]=l1lIIIlIlIll(10734933222),mountain=l1lIIIlIlIll(10734897956),loader=l1lIIIlIlIll(10723434070),[l11IllIllIl("\69\71\168\192\198\248",49)]=l1lIIIlIlIll(10723434830),music=l1lIIIlIlIll(10734905958),smile=l1lIIIlIlIll(10734964441),hand=l1lIIIlIlIll(10723405508),party=l1lIIIlIlIll(10734918735),message=l1lIIIlIlIll(10734888000),flame=l1lIIIlIlIll(10723376114),layers=l1lIIIlIlIll(10723424505),plus=l1lIIIlIlIll(10734924532),minus=l1lIIIlIlIll(10734896206),x=l1lIIIlIlIll(10747384394),[l11IllIllIl("\115\139\201\154\171\131\162\41\39\212",2)]=l1lIIIlIlIll(10709767827),[l11IllIllIl("\3\114\143\196\186\116\179\241\86\1",155)]=l1lIIIlIlIll(10709791523),[l11IllIllIl("\134\55\59\211\133\238\198\215\246\101\155\24",64)]=l1lIIIlIlIll(10709790948),pencil=l1lIIIlIlIll(10734919691),check=l1lIIIlIlIll(10709790644),[l11IllIllIl("\190\207\76\19\247\170",185)]=l1lIIIlIlIll(10734933966),heart=l1lIIIlIlIll(10723406885),[l11IllIllIl("\57\89\156\9\87\249",78)]=l1lIIIlIlIll(10747372992),[l11IllIllIl("\7\94\71\219\212\70\117\199\132\239\58\112",182)]=l1lIIIlIlIll(10734951367)};






















local lI11IllIlllI=l1III11I11.IconIds;
l1III11I11.Icons={home=lI11IllIlllI.home,player=lI11IllIlllI.user,farm=lI11IllIlllI.wand,teleport=lI11IllIlllI[l11IllIllIl("\14\80\51\71\84\53\166",147)],visual=lI11IllIlllI.eye,world=lI11IllIlllI.globe,misc=lI11IllIlllI.grid,settings=lI11IllIlllI.settings,game=lI11IllIlllI.gamepad,search=lI11IllIlllI.search,camera=lI11IllIlllI.camera,music=l11IllIllIl("\70\200\221\81\102\197\133\245\204\124",200)};






local function llIllIlIl1I(ll1IlIl1,lllll1lIlIl) 
local lIIll11lI1l,lI1l1lII1I,lIll1llII=ll1IlIl1:ToHSV();
return Color3.fromHSV((lIIll11lI1l + lllll1lIlIl) % 1,lI1l1lII1I,lIll1llII) end;


local function ll11lI11l1l() 
local lIlIlI11l=l1III11I11.Themes[l1III11I11.ThemeName] or l1III11I11.Themes.Future;
local lllIl1lII={};
for l1IlI1I1l,l1I1Illl in pairs(lIlIlI11l) do 
lllIl1lII[l1IlI1I1l]=l1I1Illl end;

if l1III11I11._accentOverride then 
lllIl1lII.Accent=l1III11I11._accentOverride;
lllIl1lII.Accent2=llIllIlIl1I(l1III11I11._accentOverride,0.07) end;

if l1III11I11._accent2Override then 
lllIl1lII.Accent2=l1III11I11._accent2Override end;


local l1IlI1Il11III=math.clamp((l1III11I11.Depth or 0) / 100,0,1);
if l1IlI1Il11III > 0 then 
for llII1ll1ll1l,l1lIIl11l in ipairs({l11IllIllIl("\221\184\227\169\221\80\91\235\186\84",52),l11IllIllIl("\1\208\159\208\254\143\244",66),l11IllIllIl("\227\6\183\146\122\58\126",207),l11IllIllIl("\95\159\14\80\183\253\185\71\198\222\42\31",121),l11IllIllIl("\186\207\128\191\224",3),l11IllIllIl("\112\5\113\69\15\121",211),l11IllIllIl("\47\229\83",31)}) do 
lllIl1lII[l1lIIl11l]=lllIl1lII[l1lIIl11l]:Lerp(Color3.new(0,0,0),l1IlI1Il11III * 0.7) end end;


l1III11I11.Theme=lllIl1lII end;

ll11lI11l1l();





local llIIlI1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lll111lI1l11I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1III11l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1ll1I1l=TweenInfo.new(0);


local function l11ll1l1l1(lI1llIlI1,l11Il11l1I,lI1IlII1II) 
l11Il11l1I=l11Il11l1I or llIIlI1l;
local lIlIl1lIIl=l1III11I11.MotionScale or 1;
if (lIlIl1lIIl ~= 1) and (l11Il11l1I.RepeatCount == 0) then 
l11Il11l1I=TweenInfo.new(l11Il11l1I.Time * lIlIl1lIIl,l11Il11l1I.EasingStyle,l11Il11l1I.EasingDirection,0,l11Il11l1I.Reverses,l11Il11l1I.DelayTime * lIlIl1lIIl) end;

local l1llll1IlI=l1ll1lIIlllI:Create(lI1llIlI1,l11Il11l1I,lI1IlII1II);
l1llll1IlI:Play();
return l1llll1IlI end;


local function l1I11ll1ll1(l1ll11II1111I,ll11lI1ll1) 
local lIIlI1lIl=Instance.new(l1ll11II1111I);
local lI1ll1lll11;
for lIlIllIIllll1,lIl1111IIIl in pairs(ll11lI1ll1 or {}) do 
if lIlIllIIllll1 == l11IllIllIl("\188\235\43\126\116\149",238) then 
lI1ll1lll11=lIl1111IIIl else 

lIIlI1lIl[lIlIllIIllll1]=lIl1111IIIl end end;


if lI1ll1lll11 then 
lIIlI1lIl.Parent=lI1ll1lll11 end;

return lIIlI1lIl end;


local function lI11Ill1l11(l1lIII1l,llI1I111) 
return l1I11ll1ll1(l11IllIllIl("\167\80\24\122\78\224\131\20",226),{CornerRadius=UDim.new(0,llI1I111 or 10),Parent=l1lIII1l}) end;


local function ll1ll11Il1I11(ll1IIII1,lIl1lIllI,llIlIlII1l1l1,l1II111l,llIl1l1l1Il1) 
return l1I11ll1ll1(l11IllIllIl("\233\243\57\170\174\117\42\99\83",190),{PaddingLeft=UDim.new(0,lIl1lIllI or 0),PaddingRight=UDim.new(0,(llIlIlII1l1l1 or lIl1lIllI) or 0),PaddingTop=UDim.new(0,l1II111l or 0),PaddingBottom=UDim.new(0,(llIl1l1l1Il1 or l1II111l) or 0),Parent=ll1IIII1}) end;








local function l11l1111IlI(l1II111llII,ll1llIl1I,ll1llllll1) 
return l1I11ll1ll1(l11IllIllIl("\112\214\210\12\68\53\36\91\43\165\217\66",128),{Padding=UDim.new(0,ll1llIl1I or 0),FillDirection=(ll1llllll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1llllll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1II111llII}) end;










local llIl1llI111l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1III11I11.GlassOn=false;
l1III11I11.GlassStrength=0.7;
l1III11I11._glass={};
local function l1l1IIlIlIl1(l1lI1llIII1I,llIIl1lIIlII1) 
if (not l1III11I11.GlassOn) or (l1lI1llIII1I >= 0.99) then 
return l1lI1llIII1I end;

return l1lI1llIII1I + (((1 - l1lI1llIII1I) * llIl1llI111l[llIIl1lIIlII1]) * l1III11I11.GlassStrength) end;

l1III11I11.GlassTransparency=l1l1IIlIlIl1;

local function lI1lIlII11Il(ll1ll1Il1lI,l1lII11II,l1l1I1l111lll) 
table.insert(l1III11I11._themed,{ll1ll1Il1lI,l1lII11II,l1l1I1l111lll});
if (l1l1I1l111lll == l11IllIllIl("\245\51\123\59\227\67",12)) or (l1l1I1l111lll == l11IllIllIl("\175\213\167\2\191\180\21",173)) then 
l1III11I11._accentThemed=nil end;

ll1ll1Il1lI[l1lII11II]=l1III11I11.Theme[l1l1I1l111lll];
if (l1lII11II == l11IllIllIl("\14\75\154\16\29\243\188\232\42\98\61\129\164\61\122\199",78)) and llIl1llI111l[l1l1I1l111lll] then 
local l1lI1I1III=ll1ll1Il1lI.BackgroundTransparency;
ll1ll1Il1lI:SetAttribute(l11IllIllIl("\108\213\223\100\61\219\149",200),l1lI1I1III);
table.insert(l1III11I11._glass,{ll1ll1Il1lI,l1l1I1l111lll});
if l1III11I11.GlassOn then 
ll1ll1Il1lI.BackgroundTransparency=l1l1IIlIlIl1(l1lI1I1III,l1l1I1l111lll) end end;


return ll1ll1Il1lI end;

l1III11I11.Themed=lI1lIlII11Il;

local function lIII1ll1Il11l(l1IlllIlll,ll11llIl,lllIl1lIll1l1) 
local lIlIIll11=l1I11ll1ll1(l11IllIllIl("\108\113\140\233\173\233\171\221",33),{Thickness=1,Transparency=lllIl1lIll1l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlllIlll});





lI1lIlII11Il(lIlIIll11,l11IllIllIl("\250\215\51\114\45",161),ll11llIl or l11IllIllIl("\6\155\156\154\204\148",240));
return lIlIIll11 end;



local function lI1IlllI(lII11Il1l,l1ll1lll1l1) 
local l111l1I1I11=l1I11ll1ll1(l11IllIllIl("\25\109\231\196\121\54\219\159\238\215",199),{Rotation=l1ll1lll1l1 or 0,Color=ColorSequence.new(l1III11I11.Theme.Accent,l1III11I11.Theme.Accent2),Parent=lII11Il1l});




table.insert(l1III11I11._gradients,l111l1I1I11);
return l111l1I1I11 end;

l1III11I11.AccentGradient=lI1IlllI;

local function lIl11lI1(l11l11IllIIl) 
local ll11IIlI=l1I11ll1ll1(l11IllIllIl("\75\60\120\54\118\195\214\123\56",180),{BackgroundTransparency=1,Font=l11l11IllIIl.Font or Enum.Font.GothamMedium,TextSize=l11l11IllIIl.TextSize or 13,TextXAlignment=l11l11IllIIl.Align or Enum.TextXAlignment.Left,TextYAlignment=l11l11IllIIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11l11IllIIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11l11IllIIl.Wrap == true,Text=l11l11IllIIl.Text or l11IllIllIl("",100),Size=l11l11IllIIl.Size or UDim2.new(1,0,0,18),Position=l11l11IllIIl.Position or UDim2.new(),AnchorPoint=l11l11IllIIl.AnchorPoint or Vector2.new(),AutomaticSize=l11l11IllIIl.AutoSize or Enum.AutomaticSize.None,RichText=l11l11IllIIl.RichText == true,LayoutOrder=l11l11IllIIl.Order or 0,ZIndex=l11l11IllIIl.ZIndex or 1,Parent=l11l11IllIIl.Parent});

















lI1lIlII11Il(ll11IIlI,l11IllIllIl("\163\187\208\180\7\61\168\145\124\101",21),l11l11IllIIl.Color or l11IllIllIl("\232\223\84\18",201));
return ll11IIlI end;



local function llII11lI(l1I1I1lIlll,lIlIlII1I1,lllI11IIl1,lIIlI1I1lIlll) 
local lIIllI1llI11l=((l1III11I11.Icons[lIlIlII1I1] or l1III11I11.IconIds[lIlIlII1I1]) or lIlIlII1I1) or l11IllIllIl("\178\58\82",58);
if lIIllI1llI11l == l11IllIllIl("\6\136\157\17\38\133\197\181\12\188",136) then 
lIIllI1llI11l=l1III11I11.IconIds.music end;

if (type(lIIllI1llI11l) == l11IllIllIl("\177\46\46\175\146\111",40)) and string.find(lIIllI1llI11l,l11IllIllIl("\178\1\173\165\88\58\110\70",191)) then 
local lIll1ll1=l1I11ll1ll1(l11IllIllIl("\181\249\145\129\13\110\131\200\181\127",119),{BackgroundTransparency=1,Image=lIIllI1llI11l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllI11IIl1 + 4,0,lllI11IIl1 + 4),Parent=l1I1I1lIlll});






lI1lIlII11Il(lIll1ll1,l11IllIllIl("\96\69\174\138\202\213\191\228\115\104\191",49),lIIlI1I1lIlll or l11IllIllIl("\0\116\49\46\81\84\204",163));
return lIll1ll1,l11IllIllIl("\122\12\82\125\49\79\247\242\111\200\121",195) end;

local l111II1llI1l=lIl11lI1({Parent=l1I1I1lIlll,Text=lIIllI1llI11l,Font=Enum.Font.GothamBold,TextSize=lllI11IIl1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllI11IIl1 + 6,0,lllI11IIl1 + 6),Color=lIIlI1I1lIlll or l11IllIllIl("\19\150\55\16\206\177\255",63)});








return l111II1llI1l,l11IllIllIl("\228\143\98\22\91\164\1\3\1\18",75) end;


local function l1Ill1l1lIl11(ll111I1ll) 
table.insert(l1III11I11._connections,ll111I1ll);
return ll111I1ll end;

l1III11I11.Track=l1Ill1l1lIl11;




l1III11I11.AssetBase=l11IllIllIl("\191\138\188\208\87\8\139\241\92\23\115\9\246\233\19\93\50\12\77\35\209\208\87\1\240\146\241\57\149\62\148\202\154\241\233\134\3\127\137\159\125\34\65\181\94\46\232\182\19\60\109\30\177\237\57\111\151\168\155",53);
l1III11I11.ColorIcons=false;
l1III11I11._colorTiles={};
local l11111I11I={cache={},waiting={},ver=l11IllIllIl("\177\223",37)};
function l11111I11I.get(lIlII11l1,l11I1lIl1lI1) 
local l1l1IlII1=l11111I11I.cache[lIlII11l1];
if l1l1IlII1 ~= nil then 
l11I1lIl1lI1(l1l1IlII1 or nil);
return  end;

if l11111I11I.waiting[lIlII11l1] then 
table.insert(l11111I11I.waiting[lIlII11l1],l11I1lIl1lI1);
return  end;

l11111I11I.waiting[lIlII11l1]={l11I1lIl1lI1};
task.spawn(function() 
local ll1lIl11I1II1,lI111llllIII1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l11IllIllIl("\124\229\76\149\217\43\84\57\248\15\79\198\148\212\236\153",248));
local lIII1IllI11=l1III11I11.Folder .. l11IllIllIl("\172\184\0\37\106\15",115);
if not isfolder(l1III11I11.Folder) then 
makefolder(l1III11I11.Folder) end;

if not isfolder(lIII1IllI11) then 
makefolder(lIII1IllI11) end;

local llI11llI1I=lIII1IllI11 .. (l11IllIllIl("\58",176) .. (lIlII11l1 .. (l11IllIllIl("\221",146) .. (l11111I11I.ver .. l11IllIllIl("\218\96\54\121",76)))));
if not isfile(llI11llI1I) then 
local lIIlIIIl=game:HttpGet(l1III11I11.AssetBase .. (l11IllIllIl("\241\185\73\231\140\88\162\229\48\110\61\9\27",107) .. (lIlII11l1 .. l11IllIllIl("\29\17\93\125",195))));
assert(((# lIIlIIIl) > 100) and (string.sub(lIIlIIIl,2,4) == l11IllIllIl("\116\174\239",156)),l11IllIllIl("\249\209\124\64\133\210\20\119\141\194\177\21\180",117));
writefile(llI11llI1I,lIIlIIIl) end;

return getcustomasset(llI11llI1I) end);

l11111I11I.cache[lIlII11l1]=(ll1lIl11I1II1 and lI111llllIII1) or false;
local l1l1lIlI=l11111I11I.waiting[lIlII11l1];
l11111I11I.waiting[lIlII11l1]=nil;
for llIIII1l1l11l,llIIlllIl in ipairs(l1l1lIlI) do 
pcall(llIIlllIl,(ll1lIl11I1II1 and lI111llllIII1) or nil) end end) end;



function l11111I11I.apply(llIlIIllII1II) 
local llIl1Il1II111=l1III11I11.ColorIcons;
local function lI1l1IIlI(llIII1IllI1I) 
if not llIlIIllII1II.pic.Parent then 
return  end;

local lIIIl1IIll=(llIl1Il1II111 and (llIII1IllI1I ~= nil)) and l1III11I11.ColorIcons;
if lIIIl1IIll then 
llIlIIllII1II.pic.Image=llIII1IllI1I end;

llIlIIllII1II.pic.Visible=lIIIl1IIll;
llIlIIllII1II.glyph.Visible=not lIIIl1IIll;
llIlIIllII1II.tile.BackgroundTransparency=(lIIIl1IIll and 1) or 0;
if llIlIIllII1II.fill then 
llIlIIllII1II.fill.Visible=not lIIIl1IIll end end;


if llIl1Il1II111 then 
l11111I11I.get(llIlIIllII1II.key,lI1l1IIlI) else 

lI1l1IIlI(nil) end end;


function l1III11I11:SetColorIcons(lIl1lIII1) 
l1III11I11.ColorIcons=(lIl1lIII1 and true) or false;
for l111l1IlIl,lIlI1IIlII1l in ipairs(l1III11I11._colorTiles) do 
l11111I11I.apply(lIlI1IIlII1l) end end;




l1III11I11.ButtonPalette={{lIllllIl(79,172,254),lIllllIl(59,91,219)},{lIllllIl(255,179,71),lIllllIl(255,106,0)},{lIllllIl(94,231,160),lIllllIl(18,161,80)},{lIllllIl(255,107,107),lIllllIl(201,24,74)},{lIllllIl(185,131,255),lIllllIl(106,44,216)},{lIllllIl(62,230,208),lIllllIl(11,143,140)},{lIllllIl(255,138,216),lIllllIl(214,36,159)},{lIllllIl(255,213,79),lIllllIl(245,158,11)},{lIllllIl(77,208,225),lIllllIl(2,119,189)},{lIllllIl(129,140,248),lIllllIl(55,48,163)}};






function l1III11I11.PaletteFor(lIII111I) 
lIII111I=tostring(lIII111I or l11IllIllIl("",162));
local l1l1IlIl111=7;
for lI11l1Il1=1,# lIII111I do 
l1l1IlIl111=((l1l1IlIl111 * 31) + string.byte(lIII111I,lI11l1Il1)) % 1000003 end;

return l1III11I11.ButtonPalette[(l1l1IlIl111 % (# l1III11I11.ButtonPalette)) + 1] end;

l1III11I11.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function l1III11I11.SkinButton(lI1lllI1l1,llI1lllIll) 
local llIllI1lll111=UDim.new(l1III11I11.ButtonShapes[llI1lllIll.shape or l11IllIllIl("\81\227\30\149\192\61",248)] or 0.5,0);
for llI1I1I1,l1lIllIlll1l in ipairs({lI1lllI1l1.circle,lI1lllI1l1.fill}) do 
local l1lIIIIIlII=l1lIllIlll1l and l1lIllIlll1l:FindFirstChildOfClass(l11IllIllIl("\25\109\227\217\106\60\215\136",199));
if l1lIIIIIlII then 
l1lIIIIIlII.CornerRadius=llIllI1lll111 end end;


local l11l1ll1I1lI1=lI1lllI1l1.circle:FindFirstChild(l11IllIllIl("\183\205\183\32\111\192\137\112",38));
local l1IIIIl11=llI1lllIll.kind or l11IllIllIl("\66\211\223\54\100",160);
if l1IIIIl11 == l11IllIllIl("\100\29\98\89\23",211) then 
if l11l1ll1I1lI1 then 
l11l1ll1I1lI1.Enabled=false end;

return false end;

if not l11l1ll1I1lI1 then 
l11l1ll1I1lI1=Instance.new(l11IllIllIl("\161\89\31\108\172\19\15\232\65\29",76));
l11l1ll1I1lI1.Name=l11IllIllIl("\189\221\173\9\150\178\70\17",173);
l11l1ll1I1lI1.Rotation=90;
l11l1ll1I1lI1.Parent=lI1lllI1l1.circle end;

local lIl1IIIIlll=l1III11I11.PaletteFor(llI1lllIll.id);
local lllIIl1I11lII=math.clamp(llI1lllIll.alpha or 1,0.05,1);
local lI11lIlI=llI1lllIll.on == true;
local l1I1III1l1II1=Color3.new(1,1,1);
lI1lllI1l1.fill.BackgroundTransparency=1;
if l1IIIIl11 == l11IllIllIl("\115\156\41\27\233",79) then 
l11l1ll1I1lI1.Enabled=true;
l11l1ll1I1lI1.Color=ColorSequence.new(lIl1IIIIlll[1],lIl1IIIIlll[2]);
lI1lllI1l1.circle.BackgroundColor3=l1I1III1l1II1;
lI1lllI1l1.circle.BackgroundTransparency=1 - (((lI11lIlI and 1) or 0.82) * lllIIl1I11lII);
lI1lllI1l1.icon.ImageColor3=l1I1III1l1II1;
lI1lllI1l1.icon.ImageTransparency=((lI11lIlI and 0) or 0.12) + ((1 - lllIIl1I11lII) * 0.4);
if lI1lllI1l1.rim then 
lI1lllI1l1.rim.Color=l1I1III1l1II1;
lI1lllI1l1.rim.Thickness=(lI11lIlI and 2) or 1;
lI1lllI1l1.rim.Transparency=1 - (((lI11lIlI and 0.95) or 0.3) * lllIIl1I11lII) end elseif l1IIIIl11 == l11IllIllIl("\171\58\49\203",64) then 


l11l1ll1I1lI1.Enabled=false;
lI1lllI1l1.circle.BackgroundColor3=(lI11lIlI and lIl1IIIIlll[2]:Lerp(Color3.new(0,0,0),0.45)) or lIllllIl(12,12,18);
lI1lllI1l1.circle.BackgroundTransparency=1 - (0.85 * lllIIl1I11lII);
lI1lllI1l1.icon.ImageColor3=(lI11lIlI and l1I1III1l1II1) or lIl1IIIIlll[1];
lI1lllI1l1.icon.ImageTransparency=(1 - lllIIl1I11lII) * 0.5;
if lI1lllI1l1.rim then 
lI1lllI1l1.rim.Color=lIl1IIIIlll[1];
lI1lllI1l1.rim.Thickness=(lI11lIlI and 3) or 1.5;
lI1lllI1l1.rim.Transparency=1 - (((lI11lIlI and 1) or 0.75) * lllIIl1I11lII) end else 


l11l1ll1I1lI1.Enabled=false;
local lllIll1lIlI=l1III11I11.Theme;
lI1lllI1l1.circle.BackgroundColor3=(lI11lIlI and lllIll1lIlI.Accent) or lllIll1lIlI.Surface;
lI1lllI1l1.circle.BackgroundTransparency=1 - (0.95 * lllIIl1I11lII);
lI1lllI1l1.icon.ImageColor3=(lI11lIlI and lllIll1lIlI.OnAccent) or lllIll1lIlI.Text;
lI1lllI1l1.icon.ImageTransparency=(1 - lllIIl1I11lII) * 0.5;
if lI1lllI1l1.rim then 
lI1lllI1l1.rim.Color=(lI11lIlI and lllIll1lIlI.Accent) or lllIll1lIlI.Stroke;
lI1lllI1l1.rim.Thickness=1;
lI1lllI1l1.rim.Transparency=1 - (0.9 * lllIIl1I11lII) end end;


return true end;


local function llI11lIl1II(l11I11I1l1l1,lI1l1I1111,llI1l111lII1I,lI1IIIlIII1) 
local l11II11ll=l1I11ll1ll1(l11IllIllIl("\105\55\203\149\237\23\124\126\134\221",219),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l11I11I1l1l1});







local l1I1lI11II1Il={pic=l11II11ll,glyph=lI1l1I1111,tile=l11I11I1l1l1,key=llI1l111lII1I,fill=lI1IIIlIII1};
table.insert(l1III11I11._colorTiles,l1I1lI11II1Il);
l11111I11I.apply(l1I1lI11II1Il);
return l11II11ll end;


local function l1llIllI1ll(l111ll1lIll1,...) 
if type(l111ll1lIll1) ~= l11IllIllIl("\22\198\107\87\175\240\180\236",15) then 
return  end;

local l1lI1I11111=table.pack(...);
task.spawn(function() 
local llI111I11l,l11IIl11=pcall(l111ll1lIll1,table.unpack(l1lI1I11111,1,l1lI1I11111.n));
if not llI111I11l then 
warn(l11IllIllIl("\232\167\198\238\161\254\125\62\200\79\168\207\200",67) .. tostring(l11IIl11)) end end) end;



l1III11I11.SafeCall=l1llIllI1ll;

local function lI11IlIIlI1l(l1lIIIlIIII) 
return (l1lIIIlIIII.UserInputType == Enum.UserInputType.MouseButton1) or (l1lIIIlIIII.UserInputType == Enum.UserInputType.Touch) end;

local function l111lllll(lIIllIIIl1Il1) 
return (lIIllIIIl1Il1.UserInputType == Enum.UserInputType.MouseMovement) or (lIIllIIIl1Il1.UserInputType == Enum.UserInputType.Touch) end;






local function lI111ll1(lIlI1IIl1I,l1l1ll1I1,ll1I1I1l11l) 
local l1I1Ill1,lI1III1l1Illl,l1ll11II11II,ll11IlIIII1,lI11lI11;
local function llllllIll1l1() 
if not l1I1Ill1 then 
return  end;

l1I1Ill1,lI11lI11=false,nil;
if ll1I1I1l11l then 
ll1I1I1l11l(ll11IlIIII1) end end;


lIlI1IIl1I.InputBegan:Connect(function(l1ll1I1l) 
if not lI11IlIIlI1l(l1ll1I1l) then 
return  end;

llllllIll1l1();
l1I1Ill1,ll11IlIIII1,lI11lI11=true,false,l1ll1I1l;
lI1III1l1Illl,l1ll11II11II=l1ll1I1l.Position,l1l1ll1I1.Position;
local lIIll1l1111I;
lIIll1l1111I=l1ll1I1l.Changed:Connect(function() 
if (l1ll1I1l.UserInputState == Enum.UserInputState.End) or (l1ll1I1l.UserInputState == Enum.UserInputState.Cancel) then 
lIIll1l1111I:Disconnect();
if lI11lI11 == l1ll1I1l then 
llllllIll1l1() end end end) end);




l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(lI11IIlllII) 
if l1I1Ill1 and ((lI11IIlllII == lI11lI11) or (((lI11IIlllII.UserInputType == Enum.UserInputType.MouseButton1) and lI11lI11) and (lI11lI11.UserInputType == Enum.UserInputType.MouseButton1))) then 
llllllIll1l1() end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(l1l1lllIl11Il) 
if (not l1I1Ill1) or (not lI11lI11) then 
return  end;

if (lI11lI11.UserInputState == Enum.UserInputState.End) or (lI11lI11.UserInputState == Enum.UserInputState.Cancel) then 
llllllIll1l1();
return  end;

if not ((l1l1lllIl11Il == lI11lI11) or ((lI11lI11.UserInputType == Enum.UserInputType.MouseButton1) and (l1l1lllIl11Il.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l11llI11=l1l1lllIl11Il.Position - lI1III1l1Illl;
if l11llI11.Magnitude > 5 then 
ll11IlIIII1=true end;

if ll11IlIIII1 then 
l1l1ll1I1.Position=UDim2.new(l1ll11II11II.X.Scale,l1ll11II11II.X.Offset + l11llI11.X,l1ll11II11II.Y.Scale,l1ll11II11II.Y.Offset + l11llI11.Y) end end)) end;




local function llIlII1l(l1llI11111l,lI11llllI,lIl1l1IIII1,l11lIl11l) 
lI11llllI.MouseEnter:Connect(function() 
l11ll1l1l1(l1llI11111l,llIIlI1l,{BackgroundColor3=l1III11I11.Theme[l11lIl11l or l11IllIllIl("\63\63\174\240\23\93\89\167\38\62\202\191",25)]}) end);

lI11llllI.MouseLeave:Connect(function() 
l11ll1l1l1(l1llI11111l,llIIlI1l,{BackgroundColor3=l1III11I11.Theme[lIl1l1IIII1 or l11IllIllIl("\208\164\17\44\101\31\141",115)]}) end) end;



local function l1I1I1ll1II(l1ll1l11l1I1) 
if l1III11I11.Window and l1III11I11.Window._phone then 
return  end;

l11ll1l1l1(l1ll1l11l1I1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11ll1l1l1(l1ll1l11l1I1,lI1III11l,{Scale=1}) end) end;






local function l111llIl1(lI1ll1l1,l1l1llII) 
local lIIII1lllI11,ll1IIIlIll1I=0,false;
lI1ll1l1.InputBegan:Connect(function(ll1l1IIl1111) 
if not lI11IlIIlI1l(ll1l1IIl1111) then 
return  end;

lIIII1lllI11=lIIII1lllI11 + 1;
local llI11I1I1l=lIIII1lllI11;
ll1IIIlIll1I=false;
local ll1l1lIII1l1I=ll1l1IIl1111.Position;
local l1l1lIl111l1l;
l1l1lIl111l1l=ll1l1IIl1111.Changed:Connect(function() 
local l1IlI1I1ll11=ll1l1IIl1111.UserInputState;
if (l1IlI1I1ll11 == Enum.UserInputState.End) or (l1IlI1I1ll11 == Enum.UserInputState.Cancel) then 
if lIIII1lllI11 == llI11I1I1l then 
lIIII1lllI11=lIIII1lllI11 + 1 end;

l1l1lIl111l1l:Disconnect() elseif (lIIII1lllI11 == llI11I1I1l) and ((ll1l1IIl1111.Position - ll1l1lIII1l1I).Magnitude > 12) then 

lIIII1lllI11=lIIII1lllI11 + 1 end end);


task.delay(0.5,function() 
if lIIII1lllI11 ~= llI11I1I1l then 
return  end;

lIIII1lllI11=lIIII1lllI11 + 1;
local lIIl1II1I111,llIlllIIl=pcall(l1l1llII);
if not lIIl1II1I111 then 
warn(l11IllIllIl("\191\102\29\122\168\21\243\93\119\12\2\127\122",92) .. tostring(llIlllIIl)) end;

ll1IIIlIll1I=lIIl1II1I111 and (llIlllIIl ~= false) end) end);


return function() 
local l1III11lll=ll1IIIlIll1I;
ll1IIIlIll1I=false;
return l1III11lll end end;



local function llllIllI() 
local lI1III11,l1Il111I=pcall(function() 
return gethui and gethui() end);

if lI1III11 and l1Il111I then 
return l1Il111I end;

local l1Il1l1Ill,l1lll1l1=pcall(function() 
return game:GetService(l11IllIllIl("\179\53\98\137\243\183\8",154)) end);

if l1Il1l1Ill and l1lll1l1 then 
return l1lll1l1 end;

return lI1lIlIII1:WaitForChild(l11IllIllIl("\51\93\34\19\65\46\143\219\89",147)) end;


local function ll1I1IIll1() 
local lI11III1=workspace.CurrentCamera;
return (lI11III1 and lI11III1.ViewportSize) or Vector2.new(1280,720) end;






local l1I111IIIl1I=((type(writefile) == l11IllIllIl("\217\140\142\193\174\43\59\208",20)) and (type(readfile) == l11IllIllIl("\70\47\196\145\252\50\114\114",219))) and (type(isfile) == l11IllIllIl("\134\31\78\191\208\187\126\205",138));
l1III11I11.CanSave=l1I111IIIl1I;
l1III11I11.Folder=l11IllIllIl("\28\165\207\66\25\234\142\243",184);

local function l1l1l111lIIlI(l1II1lI1I1ll) 
if (type(makefolder) == l11IllIllIl("\58\47\162\229\114\39\67\145",41)) and (type(isfolder) == l11IllIllIl("\136\195\170\4\165\169\72\27",173)) then 
local lII1l111,l11lI111Il1l=pcall(isfolder,l1II1lI1I1ll);
if lII1l111 and (not l11lI111Il1l) then 
pcall(makefolder,l1II1lI1I1ll) end end end;




function l1III11I11:WriteJSON(lIIIIII11ll1l,l1llIl1ll1lII) 
if not l1I111IIIl1I then 
return false end;

local ll1IIIllI1lIl=l11IllIllIl("",28);
for l1IIlIl11III in string.gmatch(lIIIIII11ll1l,l11IllIllIl("\184\161\238\99\73\73\168\28",250)) do 
ll1IIIllI1lIl=((ll1IIIllI1lIl == l11IllIllIl("",165)) and l1IIlIl11III) or (ll1IIIllI1lIl .. (l11IllIllIl("\192",68) .. l1IIlIl11III));
l1l1l111lIIlI(ll1IIIllI1lIl) end;

return pcall(writefile,lIIIIII11ll1l,l1II1lII:JSONEncode(l1llIl1ll1lII)) end;


function l1III11I11:ReadJSON(lll1I11II1I1I) 
if not l1I111IIIl1I then 
return nil end;

local lI1llIIll1ll,lIIl1II11l=pcall(isfile,lll1I11II1I1I);
if (not lI1llIIll1ll) or (not lIIl1II11l) then 
return nil end;

local ll1IllIIIl1l,l1IlIIII1II=pcall(readfile,lll1I11II1I1I);
if not ll1IllIIIl1l then 
return nil end;

local l1IIlll11l1l1,lllII111l1Il=pcall(l1II1lII.JSONDecode,l1II1lII,l1IlIIII1II);
return (l1IIlll11l1l1 and lllII111l1Il) or nil end;






local function ll1I11ll1l1II(l1IlIlllIIl) 
ll11lI11l1l();

local lIllIII1l1=l1III11I11.Window;
local l1I11Il1IIll=((l1IlIlllIIl or (lIllIII1l1 and (not lIllIII1l1._visible))) and ll1ll1I1l) or lll111lI1l11I;
local lIl1l1111l1={};
for l1111IIlI1lI,l1llll1IIIlIl in ipairs(l1III11I11._themed) do 
local llIl11lllII,l1IllII1,l1Il1lIIlI1l=l1llll1IIIlIl[1],l1llll1IIIlIl[2],l1llll1IIIlIl[3];
if llIl11lllII.Parent then 
table.insert(lIl1l1111l1,l1llll1IIIlIl);
if l1I11Il1IIll == ll1ll1I1l then 
llIl11lllII[l1IllII1]=l1III11I11.Theme[l1Il1lIIlI1l] else 

l11ll1l1l1(llIl11lllII,l1I11Il1IIll,{[l1IllII1]=l1III11I11.Theme[l1Il1lIIlI1l]}) end end end;




l1III11I11._themed=lIl1l1111l1;
l1III11I11._accentThemed=nil;
local lIlIll1l1=ColorSequence.new(l1III11I11.Theme.Accent,l1III11I11.Theme.Accent2);
local lIIlIII11I11={};
for l11lI11I,lI11l11I1 in ipairs(l1III11I11._gradients) do 
if lI11l11I1.Parent then 
lI11l11I1.Color=lIlIll1l1;
table.insert(lIIlIII11I11,lI11l11I1) end end;


l1III11I11._gradients=lIIlIII11I11;
for llII1l1I,l1II11II in pairs(l1III11I11.Options) do 
if l1II11II._refresh then 
l1II11II._refresh(true) end end;


if l1III11I11.Window then 
l1III11I11.Window:_refreshChrome();
if l1I11Il1IIll ~= ll1ll1I1l then 

task.delay(0.32,function() 
if l1III11I11.Window then 
l1III11I11.Window:_refreshChrome() end end) end end end;






function l1III11I11:SetTheme(l1lI1I1IIl11) 
l1lI1I1IIl11=l1III11I11.ThemeAlias[l1lI1I1IIl11] or l1lI1I1IIl11;
if not l1III11I11.Themes[l1lI1I1IIl11] then 
return  end;

l1III11I11.ThemeName=l1lI1I1IIl11;
l1III11I11._accentOverride=nil;
l1III11I11._accent2Override=nil;
ll1I11ll1l1II() end;



function l1III11I11:SetAccent2(lI1111l1llI1) 
l1III11I11._accent2Override=lI1111l1llI1;
ll1I11ll1l1II() end;


function l1III11I11:SetDepth(lI1llI1llI) 
l1III11I11.Depth=lI1llI1llI;
ll1I11ll1l1II() end;



function l1III11I11:SetGlow(lI1lll1IIlI) 
l1III11I11.Glow=lI1lll1IIlI;
local lIIllIl1IlIIl=l1III11I11.Window;
if lIIllIl1IlIIl and lIIllIl1IlIIl._glowGradient then 
local lllIll1IIl=math.clamp(1 - ((0.14 * (lI1lll1IIlI or 100)) / 100),0.45,1);
lIIllIl1IlIIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllIll1IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function l1III11I11:SetAccent(lI111IlII,llllI11llIl11) 
l1III11I11._accentOverride=lI111IlII;
if not llllI11llIl11 then 
l1III11I11._accent2Override=nil;
ll1I11ll1l1II();
return  end;

ll11lI11l1l();
local l1l1lIlll=l1III11I11.Theme;
local lIllll11l1=ColorSequence.new(l1l1lIlll.Accent,l1l1lIlll.Accent2);
local lIlllI1I={};
for llllIIllIlI,llI1llIlll in ipairs(l1III11I11._gradients) do 
if llI1llIlll.Parent then 
llI1llIlll.Color=lIllll11l1;
table.insert(lIlllI1I,llI1llIlll) end end;


l1III11I11._gradients=lIlllI1I;
local lI1lI11I=l1III11I11._accentThemed;
if not lI1lI11I then 
lI1lI11I={};
for llIl1I11I,ll1lll1lI in ipairs(l1III11I11._themed) do 
if (ll1lll1lI[3] == l11IllIllIl("\52\172\173\112\41\101",208)) or (ll1lll1lI[3] == l11IllIllIl("\79\53\71\162\31\20\181",77)) then 
table.insert(lI1lI11I,ll1lll1lI) end end;


l1III11I11._accentThemed=lI1lI11I end;

for l11I1IlIlIl1,llI1IIlI1Il1I in ipairs(lI1lI11I) do 
if llI1IIlI1Il1I[1].Parent then 
llI1IIlI1Il1I[1][llI1IIlI1Il1I[2]]=l1l1lIlll[llI1IIlI1Il1I[3]] end end;


local l1IIIIllIIlI1=l1III11I11.Window;
if (l1IIIIllIIlI1 and l1IIIIllIIlI1.ActiveTab) and l1IIIIllIIlI1.ActiveTab._glyph then 
l1IIIIllIIlI1.ActiveTab._glyph[l1IIIIllIIlI1.ActiveTab._glyphProp]=l1l1lIlll.OnAccent end;

if (l1IIIIllIIlI1 and l1IIIIllIIlI1._settingsButton) and (l1IIIIllIIlI1.ActiveTab == l1IIIIllIIlI1._settingsTab) then 
l1IIIIllIIlI1._settingsButton.TextColor3=l1l1lIlll.Accent end end;







local lIIIII11I1I={success=lIllllIl(61,220,151),info=lIllllIl(90,180,255),warning=lIllllIl(255,181,71),error=lIllllIl(255,92,110)};






local lII1Il1l111={success=l11IllIllIl("\35\18\239\177\195",187),error=l11IllIllIl("\138",24),warning=l11IllIllIl("\210",3),info=l11IllIllIl("\58",163)};

function l1III11I11:Notify(lII11lIIll) 
if type(lII11lIIll) == l11IllIllIl("\196\234\154\233\106\117",85) then 
lII11lIIll={Content=lII11lIIll} end;

lII11lIIll=lII11lIIll or {};
local ll1IlII1=l1III11I11.Window;
if ((not ll1IlII1) or (not ll1IlII1._notifyHolder)) or ((ll1IlII1.Settings and (ll1IlII1.Settings.notifications == false)) and (not lII11lIIll.Force)) then 
return  end;


local l11Ill11=tostring(lII11lIIll.Title) .. (l11IllIllIl("\79",195) .. tostring(lII11lIIll.Content));
local lIIIll1lllI=os.clock();
if (ll1IlII1._lastNotify == l11Ill11) and ((lIIIll1lllI - (ll1IlII1._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1IlII1._lastNotify,ll1IlII1._lastNotifyAt=l11Ill11,lIIIll1lllI;

local lIIlIll1lIl={};
for l1l1IIIII,l1I11111ll in ipairs(ll1IlII1._notifyCards or {}) do 
if l1I11111ll.Parent then 
table.insert(lIIlIll1lIl,l1I11111ll) end end;


while (# lIIlIll1lIl) >= 3 do 
table.remove(lIIlIll1lIl,1):Destroy() end;

ll1IlII1._notifyCount=(ll1IlII1._notifyCount or 0) + 1;

if (ll1IlII1._phone and ll1IlII1._visible) and ll1IlII1._banner then 
ll1IlII1:_phoneBanner(lII11lIIll);
return  end;

local ll1lll11Il=lII11lIIll.Type or l11IllIllIl("\179\143\105\49\77\136\14",59);
local l1I11l1I=((ll1lll11Il == l11IllIllIl("\31\63\191\245\19\77\79",25)) and l1III11I11.Theme.Accent) or (lIIIII11I1I[ll1lll11Il] or l1III11I11.Theme.Accent);
local llIIlll1I=ll1IlII1.Settings.notifyPos or l11IllIllIl("\100\156\53",79);
local lIIllIllIIII1=((llIIlll1I == l11IllIllIl("\206\179\110\195\222",158)) and UDim2.new(0,40,0,0)) or (((llIIlll1I == l11IllIllIl("\110\37\237\47\53\204",46)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I11I1II=l1I11ll1ll1(l11IllIllIl("\176\69\16\122\159\18\226\9\80\23",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11IllIllIl("",65),AutoButtonColor=false,LayoutOrder=ll1IlII1._notifyCount,Parent=ll1IlII1._notifyHolder});








table.insert(lIIlIll1lIl,l1I11I1II);
ll1IlII1._notifyCards=lIIlIll1lIl;
local l1llI1IIlI1Il=l1I11ll1ll1(l11IllIllIl("\156\248\46\116\27\145\179\44\123\133\200",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIIllIllIIII1,GroupTransparency=1,Parent=l1I11I1II});






lI1lIlII11Il(l1llI1IIlI1Il,l11IllIllIl("\66\66\246\239\12\123\36\7\82\48\243\201\68\13\208\217",127),l11IllIllIl("\192\8\104\46\11\76\57\195\206\78",146));
local ll1IIl1Il=ll1IlII1.Settings.notifyStyle or l11IllIllIl("\243\139\104\6",75);
lI11Ill1l11(l1llI1IIlI1Il,((ll1IIl1Il == l11IllIllIl("\211\60\136\100\154\218\143",239)) and 22) or 14);
local lll1II1llI1lI=lIII1ll1Il11l(l1llI1IIlI1Il);
if ll1IIl1Il == l11IllIllIl("\127\85\193\150\71\13\120",73) then 
ll1ll11Il1I11(l1llI1IIlI1Il,7,12,6,0) else 

ll1ll11Il1I11(l1llI1IIlI1Il,12,14,10,0) end;

l11l1111IlI(l1llI1IIlI1Il,((ll1IIl1Il == l11IllIllIl("\63\149\68\251\235\50\119",126)) and 5) or 9);
if ll1IIl1Il == l11IllIllIl("\0\126\79\101\54\89\204",179) then 

l1llI1IIlI1Il.BackgroundColor3=l1I11l1I:Lerp(l1III11I11.Theme.Background,0.55);
lll1II1llI1lI.Color=l1I11l1I;
lll1II1llI1lI.Transparency=0.35 end;


local lI11IlllIIl11=l1I11ll1ll1(l11IllIllIl("\218\134\49\43\173",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1llI1IIlI1Il});
local lllllI1I1=l1I11ll1ll1(l11IllIllIl("\74\22\129\155\61",135),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I11l1I,BackgroundTransparency=0.82,Parent=lI11IlllIIl11});
lI11Ill1l11(lllllI1I1,14);
local l11II11lI=lII1Il1l111[ll1lll11Il] or l11IllIllIl("\164\134\221\179\95",37);
if lI11IllIlllI[l11II11lI] then 
l1I11ll1ll1(l11IllIllIl("\198\164\145\213\207\126\69\204\129\76",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI11IllIlllI[l11II11lI],ImageColor3=l1I11l1I,Parent=lllllI1I1}) else 









l1I11ll1ll1(l11IllIllIl("\134\47\84\194\160\121\2\115\185",56),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11II11lI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1I11l1I,Parent=lllllI1I1}) end;

local lll1111I1lIlI=(lII11lIIll.Content ~= nil) and (lII11lIIll.Content ~= l11IllIllIl("",172));
local llII11II11I1=l1I11ll1ll1(l11IllIllIl("\73\59\17\95\79",164),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lll1111I1lIlI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11IlllIIl11});






l11l1111IlI(llII11II11I1,2);
lIl11lI1({Parent=llII11II11I1,Text=lII11lIIll.Title or (ll1IlII1.Name or l11IllIllIl("\4\220\191\240\222\155\182\190\149\8",82)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lll1111I1lIlI then 
lIl11lI1({Parent=llII11II11I1,Text=lII11lIIll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11IllIllIl("\161\31\46\130\233\0\52",24),Order=2}) end;











local lIl1I1llI=l1I11ll1ll1(l11IllIllIl("\82\130\217\211\8",172),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI1IIlI1Il});
local ll1l1Il1ll11l=l1I11ll1ll1(l11IllIllIl("\106\56\248\54\63",46),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1I11l1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1I1llI});








local lII1111l=false;
local function l1I111IIIlI1() 
if lII1111l or (not l1I11I1II.Parent) then 
return  end;

lII1111l=true;
l11ll1l1l1(l1llI1IIlI1Il,lll111lI1l11I,{Position=lIIllIllIIII1,GroupTransparency=1});
task.delay(0.3,function() 
l1I11I1II:Destroy() end) end;


l1I11I1II.MouseButton1Click:Connect(l1I111IIIlI1);

l11ll1l1l1(l1llI1IIlI1Il,lll111lI1l11I,{Position=UDim2.new(),GroupTransparency=0});
local lII1Il1l=(lII11lIIll.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[ll1IlII1.Settings.notifyTime or l11IllIllIl("\218\185\252\115\121\238",86)] or 1);
l11ll1l1l1(ll1l1Il1ll11l,TweenInfo.new(lII1Il1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII1Il1l,l1I111IIIlI1) end;






local llI1IIIll1Il={};
llI1IIIll1Il.__index=llI1IIIll1Il;
local lll1lIlI111II={};
lll1lIlI111II.__index=lll1lIlI111II;
local ll1l111I1llIl={};
ll1l111I1llIl.__index=ll1l111I1llIl;



l1III11I11.IsTouch=l1III11I11.IsMobile;

function l1III11I11:CreateWindow(ll1I1II1I) 
ll1I1II1I=ll1I1II1I or {};


if (type(ll1I1II1I.Whitelist) == l11IllIllIl("\8\117\18\10\141",247)) and ((# ll1I1II1I.Whitelist) > 0) then 
local lII1IIlIIII=false;
for llI1IIIlI11l,lI11I1Il1Il1 in ipairs(ll1I1II1I.Whitelist) do 
if lI11I1Il1Il1 == lI1lIlIII1.UserId then 
lII1IIlIIII=true end end;


if not lII1IIlIIII then 
error(l11IllIllIl("\84\15\5\70\95\192\193\14\44\213\138\211\125\179\126\148\204\217\130\215\179\46\48\158\157\99\120\110\191\30\16\236\91\12\126",164),0) end end;




local lIIIllI1I11l=(getgenv and getgenv()) or _G;
if lIIIllI1I11l.Nocturne_Unload then 
pcall(lIIIllI1I11l.Nocturne_Unload) end;

lIIIllI1I11l.Nocturne_Unload=function() 
l1III11I11:Unload() end;


if ll1I1II1I.Theme and l1III11I11.Themes[l1III11I11.ThemeAlias[ll1I1II1I.Theme] or ll1I1II1I.Theme] then 
l1III11I11.ThemeName=l1III11I11.ThemeAlias[ll1I1II1I.Theme] or ll1I1II1I.Theme;
ll11lI11l1l() end;


local l1llIlI1l=setmetatable({},llI1IIIll1Il);
l1III11I11.Window=l1llIlI1l;
l1llIlI1l.Name=ll1I1II1I.Name or l11IllIllIl("\136\227\144\114\195\197\103\93\82\108",141);
l1llIlI1l.Tag=ll1I1II1I.Tag or l11IllIllIl("\48\72\163\228\137\79\152\252\97\36\74\102\32",155);
l1llIlI1l.ConfigFolder=l1III11I11.Folder .. (l11IllIllIl("\243",222) .. (ll1I1II1I.ConfigFolder or l11IllIllIl("\201\154\57\48\173\240\113\43\92",23)));

l1llIlI1l._only=((type(ll1I1II1I.OnlyTabs) == l11IllIllIl("\38\216\153\217\249",66)) and ll1I1II1I.OnlyTabs) or nil;
l1llIlI1l.ToggleKey=ll1I1II1I.ToggleKey or Enum.KeyCode.RightShift;
l1llIlI1l.Tabs={};
l1llIlI1l._index={};
l1llIlI1l._allSections={};
l1llIlI1l._visible=false;
l1llIlI1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11IllIllIl("\255\132\213\238",67),buttonTopbar=true,streamer=false,notifyPos=l11IllIllIl("\88\133\12",121)};

local lIl111Il11=ll1I1IIll1();
local lI1lIIIl1=math.min(ll1I1II1I.Width or 640,lIl111Il11.X - 24);
local lIIIl1llI=math.min(ll1I1II1I.Height or 370,lIl111Il11.Y - 20);
local l1lIlI111l1=lI1lIIIl1 < 560;
local l1Ill11I11IlI;
l1llIlI1l._railOnly=l1lIlI111l1;

local ll1IIllI=l1I11ll1ll1(l11IllIllIl("\145\57\46\163\153\102\23\83\172",40),{Name=l1II1lII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1IIllI) end end);


ll1IIllI.Parent=llllIllI();
l1llIlI1l.Gui=ll1IIllI;
l1III11I11.Gui=ll1IIllI;


local lIllllI1=l1I11ll1ll1(l11IllIllIl("\230\126\112\147\214\178\175\200\189\63\92",0),{Name=l11IllIllIl("\206\241\17\89\16\17",129),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1lIIIl1,0,lIIIl1llI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1llIlI1l.Settings.opacity,Parent=ll1IIllI});









lI1lIlII11Il(lIllllI1,l11IllIllIl("\114\146\38\31\252\171\244\55\98\0\163\153\52\125\128\137",79),l11IllIllIl("\54\241\187\245\42\133\137\120\193\141",204));
lI11Ill1l11(lIllllI1,16);
l1llIlI1l._mainStroke=lIII1ll1Il11l(lIllllI1);
l1llIlI1l.Main=lIllllI1;

local lIIIll11I1=l1I11ll1ll1(l11IllIllIl("\186\230\145\139\13",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIllllI1});






lI11Ill1l11(lIIIll11I1,16);
l1I11ll1ll1(l11IllIllIl("\69\154\34\230\26\93\18\7\66\48",111),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIll11I1});








l1llIlI1l._sheen=lIIIll11I1;
l1llIlI1l._scale=l1I11ll1ll1(l11IllIllIl("\177\105\59\109\188\11\243",92),{Parent=lIllllI1});


local ll11llIII=l1I11ll1ll1(l11IllIllIl("\241\236\137\237\97",85),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllllI1});






local ll1IIIIII=lI1IlllI(ll11llIII,90);
ll1IIIIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1llIlI1l._glowGradient=ll1IIIIII;



l1Ill11I11IlI=(l1lIlI111l1 and 64) or 152;
local lI1ll1I1Il11=l1I11ll1ll1(l11IllIllIl("\239\218\46\0\74",177),{Size=UDim2.new(0,l1Ill11I11IlI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIllllI1});






lI1lIlII11Il(lI1ll1I1Il11,l11IllIllIl("\252\103\23\220\102\66\184\240\185\154\139\207\72\93\214\237",253),l11IllIllIl("\192\168\247\223\150\13\138",99));
lI11Ill1l11(lI1ll1I1Il11,16);
lI1lIlII11Il(l1I11ll1ll1(l11IllIllIl("\216\148\245\58\132",221),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1ll1I1Il11}),l11IllIllIl("\150\247\173\53\63\176\151\113\34\78\186\20\22\238\161\174",22),l11IllIllIl("\63\112\242\249\147\215",231));

for llI111lI11III,lllI11I1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIlI11III=l1I11ll1ll1(l11IllIllIl("\84\139\218\152\185",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllI11I1l[3]),Position=UDim2.new(0,lllI11I1l[1] + 40,1,(- 60) - (llI111lI11III * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1ll1I1Il11});








local llI1Il111lIII=lI1IlllI(lIIlI11III,0);
llI1Il111lIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllI11I1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1IlllI1I1=l1I11ll1ll1(l11IllIllIl("\159\170\94\16\90",193),{Size=UDim2.new(1,0,0,(l1lIlI111l1 and 64) or 78),BackgroundTransparency=1,Parent=lI1ll1I1Il11});
local l111I1lIlIlIl=l1I11ll1ll1(l11IllIllIl("\42\56\189\251\19",25),{Size=UDim2.new(0,36,0,36),Position=(l1lIlI111l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1IlllI1I1});






lI11Ill1l11(l111I1lIlIlIl,10);
lI1IlllI(l111I1lIlIlIl,45);
local l11l1Il1l=lIl11lI1({Parent=l111I1lIlIlIl,Text=ll1I1II1I.Logo or string.sub(l1llIlI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IllIllIl("\241\104\53\212\98\85\185\241",253)});








l11l1Il1l.Rotation=6;
llI11lIl1II(l111I1lIlIlIl,l11l1Il1l,l11IllIllIl("\48\53\171\233",41));
local lIll11II1II=l1I11ll1ll1(l11IllIllIl("\197\163\2\39\97",115),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lIlI111l1,Parent=ll1IlllI1I1});






local lIl1Il1I1lI=lIl11lI1({Parent=lIll11II1II,Text=string.upper(l1llIlI1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIl1Il1I1lI.TextScaled=true;
l1I11ll1ll1(l11IllIllIl("\69\3\238\103\0\223\94\101\169\228\144\149\218\223\76\76\193\179\68\6",235),{MaxTextSize=15,Parent=lIl1Il1I1lI});
lIl11lI1({Parent=lIll11II1II,Text=l1llIlI1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11IllIllIl("\13\73\223\147\120\42",57)});
lI111ll1(ll1IlllI1I1,lIllllI1,function() 
l1llIlI1l:_clampToScreen() end);


local llIll11III=(l1lIlI111l1 and 0) or 46;
local lIl1IIl1I1l=l1I11ll1ll1(l11IllIllIl("\74\123\141\210\147\138\201\182\43\108\206\151\123\59",1),{Size=UDim2.new(1,- 1,1,- ((ll1IlllI1I1.Size.Y.Offset + llIll11III) + 6)),Position=UDim2.new(0,0,0,ll1IlllI1I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1ll1I1Il11});









l11l1111IlI(lIl1IIl1I1l,5);
ll1ll11Il1I11(lIl1IIl1I1l,10,10,4,8);
l1llIlI1l._tabList=lIl1IIl1I1l;


if not l1lIlI111l1 then 
local l1I111I1lII=l1I11ll1ll1(l11IllIllIl("\70\200\43\127\13",251),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1ll1I1Il11});




lI1lIlII11Il(l1I111I1lII,l11IllIllIl("\81\32\112\81\19\158\23\11\142\254\41\93\36\244\47\111",227),l11IllIllIl("\185\196\41\71\44",11));
lI11Ill1l11(l1I111I1lII,10);
lIII1ll1Il11l(l1I111I1lII);
local l11Il1IIII=l1I11ll1ll1(l11IllIllIl("\186\136\13\75\131",137),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I111I1lII});
lI11Ill1l11(l11Il1IIII,4);
lI1IlllI(l11Il1IIII);
l1llIlI1l._statusText=lIl11lI1({Parent=l1I111I1lII,Text=l11IllIllIl("\28\115\5\227\72\14",13),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IllIllIl("\79\1\178\146\45\122\246",151),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l11l1II1II1=l1I11ll1ll1(l11IllIllIl("\54\193\100\89\190",15),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I111I1lII});
lI11Ill1l11(l11l1II1II1,4);
lI1IlllI(l11l1II1II1) end;



local llIlIIl11=l1I11ll1ll1(l11IllIllIl("\150\248\27\47\93",43),{Size=UDim2.new(1,- l1Ill11I11IlI,0,56),Position=UDim2.new(0,l1Ill11I11IlI,0,0),BackgroundTransparency=1,Parent=lIllllI1});
local ll11IIII=l1I11ll1ll1(l11IllIllIl("\184\180\213\26\164",189),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIlIIl11});




lI1lIlII11Il(ll11IIII,l11IllIllIl("\18\107\153\169\223\25\162\185\125\37\80\85\24\131\10\77",171),l11IllIllIl("\141\174\251\139\73",124));
lI11Ill1l11(ll11IIII,19);
lIII1ll1Il11l(ll11IIII);
llII11lI(ll11IIII,l11IllIllIl("\237\131\245\37\130\120",221),14,l11IllIllIl("\113\188\137\241\233\166\194",50)).Position=UDim2.new(0,14,0.5,- 10);
local lI1l1I1III=l1I11ll1ll1(l11IllIllIl("\177\58\38\209\181\238\208",64),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11IllIllIl("",166),PlaceholderText=l11IllIllIl("\218\237\14\127\44\30",145),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll11IIII});











lI1lIlII11Il(lI1l1I1III,l11IllIllIl("\192\179\246\106\91\237\84\171\254\217",86),l11IllIllIl("\180\15\88\168",138));
lI1lIlII11Il(lI1l1I1III,l11IllIllIl("\180\76\9\109\184\15\249\17\91\28\18\97\53\174\187\76\71",92),l11IllIllIl("\168\42\42\192\147",64));
l1llIlI1l._search=lI1l1I1III;
l1llIlI1l._searchBox=ll11IIII;

local function ll11I11IlII(l1lIl1I1I,l1lll11ll1I,l1llIIIIl1I1,llI1ll1l) 
local l11lIl11ll1I=l1I11ll1ll1(l11IllIllIl("\196\159\200\56\86\23\245\71\77\167",250),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lll11ll1I,0.5,- 18),BackgroundTransparency=1,Text=l1lIl1I1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIlIIl11});









lI1lIlII11Il(l11lIl11ll1I,l11IllIllIl("\142\197\67\93\255\160\93\15\110\71\214\235\7\102\57\65",71),l11IllIllIl("\131\102\215\178\90\26\94\106\3\114\229\228",175));
lI1lIlII11Il(l11lIl11ll1I,l11IllIllIl("\216\15\132\194\21\113\48\224\91\27",249),l11IllIllIl("\116\123\58\100\241\250\96",197));
lI11Ill1l11(l11lIl11ll1I,10);
l11lIl11ll1I.MouseEnter:Connect(function() 
l11ll1l1l1(l11lIl11ll1I,llIIlI1l,{BackgroundTransparency=0}) end);

l11lIl11ll1I.MouseLeave:Connect(function() 
l11ll1l1l1(l11lIl11ll1I,llIIlI1l,{BackgroundTransparency=1}) end);

l11lIl11ll1I.MouseButton1Click:Connect(l1llIIIIl1I1);
l11lIl11ll1I.Name=llI1ll1l;
return l11lIl11ll1I end;

ll11I11IlII(l11IllIllIl("\245\190\27",245),- 88,function() 
l1llIlI1l:SetVisible(false) end,l11IllIllIl("\138\135\214\185\89\75\206\139",37));

ll11I11IlII(l11IllIllIl("\159\205",41),- 46,function() 
l1llIlI1l:Confirm(l11IllIllIl("\216\145\35\50\186\237\123\106\68\155\32\84\220\140\210\125",23),l11IllIllIl("\120\127\238\184\69\94\153\89\236\250\22\45\41\19\81\92\201\200\73\70\201\136\234\127\120\118\155\157\141\131\205\183\58\79\207\214\98\54\121\239\4\13\225\88\65",89),l11IllIllIl("\152\255\58\159\152\158\218",222),function() 
l1III11I11:Unload() end) end,l11IllIllIl("\72\1\147\130\42\125\139",135));



lI111ll1(llIlIIl11,lIllllI1,function() 
l1llIlI1l:_clampToScreen() end);



local lllIIII1IIl11=l1I11ll1ll1(l11IllIllIl("\22\200\145\97\49",58),{Size=UDim2.new(1,- l1Ill11I11IlI,1,- 56),Position=UDim2.new(0,l1Ill11I11IlI,0,56),BackgroundTransparency=1,Parent=lIllllI1});





l1llIlI1l._content=lllIIII1IIl11;
l1llIlI1l._pageTitle=lIl11lI1({Parent=lllIIII1IIl11,Text=l11IllIllIl("",213),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1llIlI1l._pageHint=lIl11lI1({Parent=lllIIII1IIl11,Text=l11IllIllIl("",129),TextSize=11,Font=Enum.Font.Gotham,Color=l11IllIllIl("\87\51\92\250\237\106\60",198),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11IlI1Il=l1I11ll1ll1(l11IllIllIl("\39\85\92\209\212\78\49\202\139\204\43\122\119\132",182),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lllIIII1IIl11});










lI1lIlII11Il(l11IlI1Il,l11IllIllIl("\223\135\18\25\180\254\48\91\50\170\56\37\204\172\200\221\144\251\130\213",7),l11IllIllIl("\175\101\211",159));
l11l1111IlI(l11IlI1Il,6);
ll1ll11Il1I11(l11IlI1Il,12,14,4,14);
l1llIlI1l._results=l11IlI1Il;

lI1l1I1III:GetPropertyChangedSignal(l11IllIllIl("\102\207\244\98",216)):Connect(function() 
l1llIlI1l:_runSearch(lI1l1I1III.Text) end);



local ll1IlI1I=l1I11ll1ll1(l11IllIllIl("\141\189\71\9\125\83\20\108\227\4",193),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11IllIllIl("\205\254\242",132),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIllllI1});









lI1lIlII11Il(ll1IlI1I,l11IllIllIl("\80\229\176\218\62\168\154\114\45\42",188),l11IllIllIl("\225\191\109\190\190",174));
do 
local lII1I111,llIlIl1lI11l,llIlI11II;
ll1IlI1I.InputBegan:Connect(function(lI1l1Ill1IIl) 
if lI11IlIIlI1l(lI1l1Ill1IIl) then 
lII1I111,llIlIl1lI11l,llIlI11II=true,lI1l1Ill1IIl.Position,lIllllI1.AbsoluteSize / l1llIlI1l._scale.Scale end end);


l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(llll111llI11I) 
if lI11IlIIlI1l(llll111llI11I) and lII1I111 then 
lII1I111=false;
l1llIlI1l:_clampToScreen() end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(lIII1II1ll) 
if lII1I111 and l111lllll(lIII1II1ll) then 
local ll1l11ll11lI=ll1I1IIll1();
local ll1III1I=lIII1II1ll.Position - llIlIl1lI11l;
local l1I1I1I111II=math.clamp(llIlI11II.X + (ll1III1I.X * 2),420,ll1l11ll11lI.X - 8);
local llllIlIIII=math.clamp(llIlI11II.Y + (ll1III1I.Y * 2),280,ll1l11ll11lI.Y - 8);
lIllllI1.Size=UDim2.new(0,l1I1I1I111II,0,llllIlIIII) end end)) end;





do 
local lIl11lIlI1I=l1I111IIIl1I and l1III11I11:ReadJSON(l1llIlI1l.ConfigFolder .. l11IllIllIl("\19\91\217\146\73\29\109\169\252\182\21\78\16\8",73));
local llI1IIlII1ll=((type(lIl11lIlI1I) == l11IllIllIl("\6\139\174\58\105",152)) and (type(lIl11lIlI1I.flags) == l11IllIllIl("\96\145\218\210\8",172))) and (lIl11lIlI1I.flags.ui_phoneLayout == true);
if (ll1I1II1I.Phone ~= false) and llI1IIlII1ll then 
l1llIlI1l:_buildPhone({llIlIIl11,lI1ll1I1Il11,ll11llIII,lIIIll11I1,ll1IlI1I}) end end;




local lI1IIllllII11=l1I11ll1ll1(l11IllIllIl("\0\115\54\170\154\55\12\240\163\196",150),{Name=l11IllIllIl("\202\79\91\171\213\212\252\174\221\68",32),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11IllIllIl("",216),AutoButtonColor=false,Visible=false,Parent=ll1IIllI});









lI1lIlII11Il(lI1IIllllII11,l11IllIllIl("\220\135\247\60\134\98\152\208\153\186\235\175\40\61\182\205",221),l11IllIllIl("\54\241\187\245\42\133\137\120\193\141",204));
lI11Ill1l11(lI1IIllllII11,16);
local lI1l1lIIl=l1I11ll1ll1(l11IllIllIl("\145\207\173\26\58\189\227\17",6),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1IIllllII11});
lI1IlllI(lI1l1lIIl,45);
local lIIIIlII=lIl11lI1({Parent=lI1IIllllII11,Text=ll1I1II1I.Logo or string.sub(l1llIlI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIIIIlII.TextColor3=Color3.new(1,1,1);
lI1IlllI(lIIIIlII,45);
local lI1lIl1I=l1I11ll1ll1(l11IllIllIl("\250\160\131\241\171\62\33",4),{Parent=lI1IIllllII11});

lI1IIllllII11.InputBegan:Connect(function(l1Il11Il11) 
if (l1Il11Il11.UserInputType == Enum.UserInputType.Touch) or (l1Il11Il11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llIlI1l._floatHeld=true end end);


lI111ll1(lI1IIllllII11,lI1IIllllII11,function(l1IIIll11lI) 
l1llIlI1l._floatHeld=false;
if not l1IIIll11lI then 
l1I1I1ll1II(lI1lIl1I);
l1llIlI1l:SetVisible(true);
return  end;

l1llIlI1l:_snapFloat() end);

l1llIlI1l._float=lI1IIllllII11;
l1llIlI1l._floatText=lIIIIlII;
l1llIlI1l._floatStroke=lI1l1lIIl;

task.spawn(function() 
while ll1IIllI.Parent do 
task.wait(3);
if (((lI1IIllllII11.Visible and (not l1llIlI1l._edgeTab)) and (l1llIlI1l.Settings.buttonTopbar ~= false)) and (not l1llIlI1l.Settings.buttonFree)) and (not l1llIlI1l._floatHeld) then 
local l1l1l11IlIIl,lI1ll1lIl1l,l111I111I1I1l=l1llIlI1l:_topbarSpot();
local l1II1I1ll111=lI1IIllllII11.Position;
if ((math.abs(l1II1I1ll111.X.Offset - l1l1l11IlIIl) > 2) or (math.abs(l1II1I1ll111.Y.Offset - lI1ll1lIl1l) > 2)) or (math.abs(lI1IIllllII11.Size.X.Offset - l111I111I1I1l) > 1) then 
l1llIlI1l:_snapFloat(true) end end end end);




if l1llIlI1l._phone then 

l1llIlI1l._edgeTab=true;
lI1IIllllII11.Size=UDim2.new(0,40,0,56);
lI1IIllllII11.BackgroundTransparency=1;
lI1l1lIIl.Enabled=false;
local ll1IIIIlIl=lI1IIllllII11:FindFirstChildOfClass(l11IllIllIl("\41\93\51\9\154\204\7\88",247));
if ll1IIIIlIl then 
ll1IIIIlIl.CornerRadius=UDim.new(0,12) end;

local lIlIllI1=l1I11ll1ll1(l11IllIllIl("\150\72\17\225\177",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1IIllllII11});
l1I11ll1ll1(l11IllIllIl("\224\70\77\186\245\191\157\184",16),{CornerRadius=UDim.new(0,12),Parent=lIlIllI1});
l1I11ll1ll1(l11IllIllIl("\38\104\52\40\117\40\177\187\46\14",131),{Color=ColorSequence.new(lIllllIl(70,71,80),lIllllIl(46,48,80)),Rotation=90,Parent=lIlIllI1});
for lllIlII111I1I,llI1lllI in ipairs(lIIIIlII:GetChildren()) do 
if llI1lllI:IsA(l11IllIllIl("\225\25\95\44\236\83\79\168\129\221",12)) then 
llI1lllI.Enabled=false end end;


lIIIIlII.Text=l11IllIllIl("\254\218\48",30);
lIIIIlII.Font=Enum.Font.GothamBold;
lIIIIlII.TextSize=28;
lIIIIlII.TextColor3=lIllllIl(206,206,230);
lIIIIlII.Size=UDim2.new(0,26,1,0) end;


local lI11I1I1I1l=l1I11ll1ll1(l11IllIllIl("\226\148\255\99\141",102),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1IIllllII11});








lI11Ill1l11(lI11I1I1I1l,10);
lI1IlllI(lI11I1I1I1l,45);
l1llIlI1l._floatBadge=lI11I1I1I1l;
l1llIlI1l._floatBadgeText=lIl11lI1({Parent=lI11I1I1I1l,Text=l11IllIllIl("",120),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IllIllIl("\156\239\146\153\215\201\86\74",35),ZIndex=4});


local lIIl1I1I=l1I11ll1ll1(l11IllIllIl("\10\86\193\219\125",199),{Size=UDim2.new(0,math.min(300,lIl111Il11.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1IIllI});




l11l1111IlI(lIIl1I1I,8);
l1llIlI1l._notifyHolder=lIIl1I1I;
l1llIlI1l:SetNotifyPosition(l1llIlI1l.Settings.notifyPos);


l1Ill1l1lIl11(l1II1I1Il1l11.InputBegan:Connect(function(lII1l1lIIll,lI1l1l1lll1) 
if lI1l1l1lll1 or l1II1I1Il1l11:GetFocusedTextBox() then 
return  end;

if lII1l1lIIll.KeyCode == l1llIlI1l.ToggleKey then 
l1llIlI1l:SetVisible(not l1llIlI1l._visible) end end));




if ll1I1II1I.Splash ~= false then 
l1llIlI1l:_splash(ll1I1II1I.SplashText or l11IllIllIl("\88\159\217\218\4\185\161\13\41\108\81\6\159\0\1\157",172)) else 

l1llIlI1l:SetVisible(true) end;


return l1llIlI1l end;


function llI1IIIll1Il:_splash(lIII1lIlIIIl) 
local l11Il1l11=Color3.new(1,1,1);
local lIlIll1lIl=l1I11ll1ll1(l11IllIllIl("\167\65\6\120\188\20\209\15\80\12\16",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1lIlII11Il(lIlIll1lIl,l11IllIllIl("\33\80\32\1\67\46\167\219\94\14\217\141\244\36\159\223",147),l11IllIllIl("\27\57\220\150\216\212\143\237\98\142",65));
lI11Ill1l11(lIlIll1lIl,20);
lIII1ll1Il11l(lIlIll1lIl);
local lIIII11llll1=l1I11ll1ll1(l11IllIllIl("\57\3\143\245\23\82\89",25),{Scale=0.9,Parent=lIlIll1lIl});


local lllI1IIl11=l1I11ll1ll1(l11IllIllIl("\154\168\45\107\227",169),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11Il1l11,BorderSizePixel=0,Parent=lIlIll1lIl});
local l11l111llIlI=lI1IlllI(lllI1IIl11,90);
l11l111llIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1IlI1I=l1I11ll1ll1(l11IllIllIl("\21\115\50\23\81",163),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIlIll1lIl});
local l1I1ll1I1Il1I=l1I11ll1ll1(l11IllIllIl("\18\194\153\19\200",236),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1IlI1I});
lI11Ill1l11(l1I1ll1I1Il1I,20);
local l1l1III1=l1I11ll1ll1(l11IllIllIl("\144\54\45\241\165\14\35\127",96),{Thickness=2.5,Color=l11Il1l11,Parent=l1I1ll1I1Il1I});
local lIIlllIlIl=l1I11ll1ll1(l11IllIllIl("\218\128\183\192\203\86\77\203\138\84",36),{Color=ColorSequence.new(l1III11I11.Theme.Accent,l1III11I11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1l1III1});




local lIl11lII=l1I11ll1ll1(l11IllIllIl("\228\72\93\203\185",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11Il1l11,Parent=lll1IlI1I});
lI11Ill1l11(lIl11lII,14);
lI1IlllI(lIl11lII,45);
lIl11lI1({Parent=lIl11lII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IllIllIl("\1\120\37\228\82\69\169\225",13)});

lIl11lI1({Parent=lIlIll1lIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIl11lI1({Parent=lIlIll1lIl,Text=lIII1lIlIIIl,Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\143\239\43\191\143\137\215",222),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI1IllI1lI=lIl11lI1({Parent=lIlIll1lIl,Text=l11IllIllIl("\243\174\75\0\124\178\243\251",91),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IllIllIl("\70\218\204\97\2\73\108",176),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1IllIIII=lIl11lI1({Parent=lIlIll1lIl,Text=l11IllIllIl("\19\84",211),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IllIllIl("\197\99\43\75\147\51",60),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lll1II1lIl=l1I11ll1ll1(l11IllIllIl("\68\232\253\107\217",232),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIlIll1lIl});
lI1lIlII11Il(lll1II1lIl,l11IllIllIl("\133\143\219\187\83\80\219\155\112\2\87\184\13\255\5\22",37),l11IllIllIl("\243\220\74",201));
lI11Ill1l11(lll1II1lIl,3);
local l11ll1IIIlI=l1I11ll1ll1(l11IllIllIl("\202\150\1\27\189",7),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11Il1l11,Parent=lll1II1lIl});
lI11Ill1l11(l11ll1IIIlI,3);
lI1IlllI(l11ll1IIIlI);
lIl11lI1({Parent=lIlIll1lIl,Text=l11IllIllIl("\241",101) .. l1III11I11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IllIllIl("\45\246\65\65\175",31),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI1IllI1lI;

l11ll1l1l1(lIlIll1lIl,lll111lI1l11I,{GroupTransparency=0});
l11ll1l1l1(lIIII11llll1,lI1III11l,{Scale=1});
local l1ll1IIIIllll=1.6;
local lIl1l1lll={l11IllIllIl("\114\233\149\83\232\222\48\37\35\22\45\77\193",125),l11IllIllIl("\87\218\199\89\3\88\118\13\34\238\253\100\207",176),l11IllIllIl("\153\0\15\17\78\31\63\10\36\191\189\50\9\250\181\213",112),l11IllIllIl("\220\179\215\51\158\146\110\59\128\238\225\159\33\48\244\253\27\50\64\158\47\23\228",205),l11IllIllIl("\16\204\170\225\213",82)};
local l1llll111l=os.clock();
local ll11llI1II1=l1Ill1l1lIl11(l1IIl11I1Il.RenderStepped:Connect(function(lIl111I1Il) 
lIIlllIlIl.Rotation=(lIIlllIlIl.Rotation + (lIl111I1Il * 220)) % 360;
local llIIIIlI1=math.clamp((os.clock() - l1llll111l) / l1ll1IIIIllll,0,1);
local l11lI1I1ll1I=1 - ((1 - llIIIIlI1) ^ 2);
l11ll1IIIlI.Size=UDim2.new(l11lI1I1ll1I,0,1,0);
ll1IllIIII.Text=math.floor(l11lI1I1ll1I * 100) .. l11IllIllIl("\215",226);
if not self._statusSet then 
lI1IllI1lI.Text=lIl1l1lll[math.min(# lIl1l1lll,math.floor(llIIIIlI1 * ((# lIl1l1lll) - 1)) + 1)] end end));


task.delay(l1ll1IIIIllll + 0.1,function() 
ll11llI1II1:Disconnect();
lI1IllI1lI.Text,ll1IllIIII.Text=l11IllIllIl("\109\28\1\70\35",148),l11IllIllIl("\14\73\80\7",148);
l11ll1IIIlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11ll1l1l1(lIlIll1lIl,llIIlI1l,{GroupTransparency=1});
l11ll1l1l1(lIIII11llll1,llIIlI1l,{Scale=1.05});
task.wait(0.18);
lIlIll1lIl:Destroy();
self._splashStatus=nil;
if l1III11I11.Window == self then 
self:SetVisible(true) end end) end;




function llI1IIIll1Il:SetStatus(ll1I1l1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1I1l1l end;

if self._statusText then 
self._statusText.Text=ll1I1l1l end end;



function llI1IIIll1Il:SetVisible(llIIll1l1) 
self._visible=llIIll1l1;
if not llIIll1l1 then 
self:ClosePanel() end;

if llIIll1l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11ll1l1l1(self.Main,lll111lI1l11I,{GroupTransparency=0});
l11ll1l1l1(self._scale,lI1III11l,{Scale=self.Settings.scale}) else 

l11ll1l1l1(self.Main,llIIlI1l,{GroupTransparency=1});
l11ll1l1l1(self._scale,llIIlI1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llI1IIIll1Il:_snapFloat(ll1lI11lII1I1) 
local lIlI1IlI=self._float;
local l1lIlIII=ll1I1IIll1();

local lIlllI1III1l=(lIlI1IlI.Position.X.Scale * l1lIlIII.X) + lIlI1IlI.Position.X.Offset;
local l1lI11lIlIIlI=(lIlI1IlI.Position.Y.Scale * l1lIlIII.Y) + lIlI1IlI.Position.Y.Offset;
local llIlI1llIllI,lll1l11I=lIlI1IlI.Size.X.Offset,lIlI1IlI.Size.Y.Offset;
if self._edgeTab then 

local lIII1III,l1I1I1I1I1=lIlllI1III1l + (llIlI1llIllI / 2),l1lI11lIlIIlI + (lll1l11I / 2);
local l1l1llII1111I=self.Settings.buttonSide;
local ll11IIll=(((l1l1llII1111I == l11IllIllIl("\195\172\150\198",36)) or (l1l1llII1111I == l11IllIllIl("\38\95\73\214\204",182))) or (l1l1llII1111I == l11IllIllIl("\150\53\44",40))) or (l1l1llII1111I == l11IllIllIl("\98\197\148\104\11\127",74));
if (not ll1lI11lII1I1) or (not ll11IIll) then 
local lIl1I11ll1I,l1I1111ll,llIlIllI11II,l1111lll1ll=lIII1III,l1lIlIII.X - lIII1III,l1I1I1I1I1,l1lIlIII.Y - l1I1I1I1I1;
local lI11I11llIl=math.min(lIl1I11ll1I,l1I1111ll,llIlIllI11II,l1111lll1ll);
l1l1llII1111I=((lI11I11llIl == lIl1I11ll1I) and l11IllIllIl("\25\138\136\129",240)) or (((lI11I11llIl == l1I1111ll) and l11IllIllIl("\44\47\83\159\53",61)) or (((lI11I11llIl == llIlIllI11II) and l11IllIllIl("\100\5\234",203)) or l11IllIllIl("\162\245\30\70\39\246",27)));
self.Settings.buttonSide=l1l1llII1111I end;

local lIl1Il1IIII=(l1l1llII1111I == l11IllIllIl("\155\155\174\212",53)) or (l1l1llII1111I == l11IllIllIl("\96\195\235\126\56",216));
local lIll1II1I,l1lII11l=(lIl1Il1IIII and 40) or 56,(lIl1Il1IIII and 56) or 40;
local lll11I1111111,ll11I11II;
if l1l1llII1111I == l11IllIllIl("\187\187\206\180",21) then 
lll11I1111111,ll11I11II=- (lIll1II1I - 26),math.clamp(l1I1I1I1I1 - (l1lII11l / 2),12,(l1lIlIII.Y - l1lII11l) - 12) elseif l1l1llII1111I == l11IllIllIl("\178\106\210\204\63",159) then 

lll11I1111111,ll11I11II=l1lIlIII.X - 26,math.clamp(l1I1I1I1I1 - (l1lII11l / 2),12,(l1lIlIII.Y - l1lII11l) - 12) elseif l1l1llII1111I == l11IllIllIl("\40\123\0",247) then 

lll11I1111111,ll11I11II=math.clamp(lIII1III - (lIll1II1I / 2),12,(l1lIlIII.X - lIll1II1I) - 12),- (l1lII11l - 26) else 

lll11I1111111,ll11I11II=math.clamp(lIII1III - (lIll1II1I / 2),12,(l1lIlIII.X - lIll1II1I) - 12),l1lIlIII.Y - 26 end;

local llllllll1IlI=self._floatText;
if lIl1Il1IIII then 
llllllll1IlI.Text=((l1l1llII1111I == l11IllIllIl("\44\127\140\198",155)) and l11IllIllIl("\53\126\114",53)) or l11IllIllIl("\194\42\89",74);
llllllll1IlI.Rotation=0;
llllllll1IlI.Size=UDim2.new(0,26,1,0);
llllllll1IlI.Position=((l1l1llII1111I == l11IllIllIl("\248\147\8\138",118)) and UDim2.new(0,lIll1II1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

llllllll1IlI.Text=l11IllIllIl("\39\255\199",96);
llllllll1IlI.Rotation=((l1l1llII1111I == l11IllIllIl("\218\185\212",205)) and (- 90)) or 90;
llllllll1IlI.Size=UDim2.new(1,0,0,26);
llllllll1IlI.Position=((l1l1llII1111I == l11IllIllIl("\193\64\94",48)) and UDim2.new(0,0,0,l1lII11l - 26)) or UDim2.new(0,0,0,0) end;

l11ll1l1l1(lIlI1IlI,(ll1lI11lII1I1 and ll1ll1I1l) or lI1III11l,{Position=UDim2.new(0,lll11I1111111,0,ll11I11II),Size=UDim2.new(0,lIll1II1I,0,l1lII11l)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not ll1lI11lII1I1 then 

local ll1II1IlII111,lIl1IIIl1I=self:_topbarSpot();
if (math.abs(lIlllI1III1l - ll1II1IlII111) < 40) and (math.abs(l1lI11lIlIIlI - lIl1IIIl1I) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lIlllI1III1l,l1lI11lIlIIlI} end;

self:_queueSave() end;

local llll111I=self.Settings.buttonFree;
if ((type(llll111I) == l11IllIllIl("\32\119\44\178\189",150)) and tonumber(llll111I[1])) and tonumber(llll111I[2]) then 
local lI1l1Illl=((lIlI1IlI.Size.X.Offset > 0) and lIlI1IlI.Size.X.Offset) or 44;
local llIIlIl1l11I1=math.clamp(llll111I[1],4,(l1lIlIII.X - lI1l1Illl) - 4);
local lllIIlll=math.clamp(llll111I[2],4,(l1lIlIII.Y - lI1l1Illl) - 4);
l11ll1l1l1(lIlI1IlI,(ll1lI11lII1I1 and ll1ll1I1l) or lI1III11l,{Position=UDim2.new(0,llIIlIl1l11I1,0,lllIIlll)});
return  end;

local lllIlIIl1,l1IlIIII,l111I11Il=self:_topbarSpot();
lIlI1IlI.Size=UDim2.new(0,l111I11Il,0,l111I11Il);
self._floatText.TextSize=math.floor(l111I11Il * 0.43);
l11ll1l1l1(lIlI1IlI,(ll1lI11lII1I1 and ll1ll1I1l) or lI1III11l,{Position=UDim2.new(0,lllIlIIl1,0,l1IlIIII)});
return  end;

llIlI1llIllI,lll1l11I=lIlI1IlI.Size.X.Offset,lIlI1IlI.Size.Y.Offset;
local l1III11llIl=math.clamp(l1lI11lIlIIlI,12,l1lIlIII.Y - (lll1l11I + 12));
local lllIIIll1l=self.Settings.buttonSide;
if not ll1lI11lII1I1 then 
lllIIIll1l=(((lIlllI1III1l + (llIlI1llIllI / 2)) < (l1lIlIII.X / 2)) and l11IllIllIl("\152\243\168\42",22)) or l11IllIllIl("\98\3\253\138\236",203);
self.Settings.buttonSide=lllIIIll1l end;

local llI1Il1l=((lllIIIll1l == l11IllIllIl("\142\76\45\113",210)) and 16) or (l1lIlIII.X - (llIlI1llIllI + 16));
l11ll1l1l1(lIlI1IlI,(ll1lI11lII1I1 and ll1ll1I1l) or lI1III11l,{Position=UDim2.new(0,llI1Il1l,0,l1III11llIl)}) end;




function llI1IIIll1Il:_styleFloat(lIl1l1II) 
if self._edgeTab or (self._floatTopbarStyle == lIl1l1II) then 
return  end;

self._floatTopbarStyle=lIl1l1II;
local lIIlI1llll11I,llI1ll1IIIIl=self._float,self._floatText;
local ll1I11II1II=lIIlI1llll11I:FindFirstChildOfClass(l11IllIllIl("\229\83\19\195\134\236\196\97",218));
if lIl1l1II then 
lIIlI1llll11I.BackgroundColor3=Color3.new(0,0,0);
lIIlI1llll11I.BackgroundTransparency=0.3;
if ll1I11II1II then 
ll1I11II1II.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
llI1ll1IIIIl.TextSize=19 else 

lIIlI1llll11I.BackgroundColor3=l1III11I11.Theme.Background;
lIIlI1llll11I.BackgroundTransparency=0;
lIIlI1llll11I.Size=UDim2.new(0,52,0,52);
if ll1I11II1II then 
ll1I11II1II.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
llI1ll1IIIIl.TextSize=20 end;

for l1III11llll,l1I1Il11II1 in ipairs(llI1ll1IIIIl:GetChildren()) do 
if l1I1Il11II1:IsA(l11IllIllIl("\64\230\233\71\6\85\113\15\108\238",176)) then 
l1I1Il11II1.Enabled=not lIl1l1II end end end;






function llI1IIIll1Il:_topbarSpot() 
local lIIlI1Illl=game:GetService(l11IllIllIl("\39\246\92\119\174\155\221\251\191\209",31));
local lI1IlII1=lIIlI1Illl:GetGuiInset();
local l1l1Il1I1=lIIlI1Illl.TopbarInset;
local l1lII1lll11,lIlIl1lllIll,l1111I1Il11I,lI11I1II1lI=0,lI1IlII1.Y,12,ll1I1IIll1().X - 12;
if l1l1Il1I1 and (l1l1Il1I1.Height > 0) then 
l1lII1lll11,lIlIl1lllIll,l1111I1Il11I,lI11I1II1lI=l1l1Il1I1.Min.Y,l1l1Il1I1.Height,l1l1Il1I1.Min.X,l1l1Il1I1.Max.X end;

local llIl1ll11I=math.clamp(lIlIl1lllIll - 14,30,44);
local l1lIII11lI=l1lII1lll11 + ((lIlIl1lllIll - llIl1ll11I) / 2);


local l1llIIII11Il=self.Gui.AbsolutePosition;
local lIlIIII1ll1,lIIlII1l=l1lII1lll11 + 2,(l1lII1lll11 + lIlIl1lllIll) - 2;
local lIl1ll111={};
local l1I111III1llI={};
local function l1l11l1I(ll1l1II1Ill,l111IIll11I) 
local l11I1lI1Il=l1I111III1llI[ll1l1II1Ill];
if l11I1lI1Il ~= nil then 
return l11I1lI1Il end;

if ll1l1II1Ill == l111IIll11I then 
l11I1lI1Il=true elseif ((not ll1l1II1Ill:IsA(l11IllIllIl("\171\191\53\89\148\212\217\12\189",153))) and (not ll1l1II1Ill:IsA(l11IllIllIl("\177\177\196\164\33\32",21)))) and (not ll1l1II1Ill:IsA(l11IllIllIl("\80\21\169\163\58\65\237\166\220\22\166\128\116\43",151))) then 

l11I1lI1Il=true elseif ll1l1II1Ill:IsA(l11IllIllIl("\151\79\25\195\182\200\36\144\150",186)) and (not ll1l1II1Ill.Visible) then 

l11I1lI1Il=false else 

l11I1lI1Il=(ll1l1II1Ill.Parent and l1l11l1I(ll1l1II1Ill.Parent,l111IIll11I)) or false end;

l1I111III1llI[ll1l1II1Ill]=l11I1lI1Il;
return l11I1lI1Il end;

local l1I11llII1=l11ll11IIIII.LocalPlayer and l11ll11IIIII.LocalPlayer:FindFirstChildOfClass(l11IllIllIl("\191\197\241\171\239\96\67\251\173",68));
if l1I11llII1 then 
for lI1Ill11,lI1I11II111lI in ipairs(l1I11llII1:GetChildren()) do 
if lI1I11II111lI:IsA(l11IllIllIl("\17\202\185\224\201\144\209\131\137",82)) and lI1I11II111lI.Enabled then 
for l11Il1l1l,lIlIlll11I111 in ipairs(lI1I11II111lI:GetDescendants()) do 
if lIlIlll11I111:IsA(l11IllIllIl("\67\51\87\225\234\120\45\215\136",198)) and lIlIlll11I111.Visible then 
local ll1ll111lI,l1llI1ll=lIlIlll11I111.AbsolutePosition - l1llIIII11Il,lIlIlll11I111.AbsoluteSize;
local lI1lIIl1II1I=((((((l1llI1ll.X > 4) and (l1llI1ll.X < 400)) and (l1llI1ll.Y < 120)) and (ll1ll111lI.Y < lIIlII1l)) and ((ll1ll111lI.Y + l1llI1ll.Y) > lIlIIII1ll1)) and ((ll1ll111lI.X + l1llI1ll.X) > l1111I1Il11I)) and (ll1ll111lI.X < lI11I1II1lI);

if lI1lIIl1II1I then 
local ll111llI1lI1l=((lIlIlll11I111.BackgroundTransparency < 0.95) or (((lIlIlll11I111:IsA(l11IllIllIl("\9\23\235\181\205\55\156\158\102\61",187)) or lIlIlll11I111:IsA(l11IllIllIl("\43\151\157\1\121\170\197\178\17\176\176",136))) and (lIlIlll11I111.Image ~= l11IllIllIl("",23))) and (lIlIlll11I111.ImageTransparency < 0.95))) or (((lIlIlll11I111:IsA(l11IllIllIl("\77\125\135\201\179\135\194\189\32",1)) or lIlIlll11I111:IsA(l11IllIllIl("\179\171\224\132\22\55\160\250\17\40",5))) and (lIlIlll11I111.Text ~= l11IllIllIl("",95))) and (lIlIlll11I111.TextTransparency < 0.95));


if ll111llI1lI1l and l1l11l1I(lIlIlll11I111,lI1I11II111lI) then 
table.insert(lIl1ll111,{ll1ll111lI.X,ll1ll111lI.X + l1llI1ll.X}) end end end end end end end;







table.sort(lIl1ll111,function(l11Il1l111llI,l111111l1) 
return l11Il1l111llI[1] < l111111l1[1] end);


local ll1ll11I1l=l1111I1Il11I + 6;
for l1l11lIIIIll1,ll1llI111 in ipairs(lIl1ll111) do 
if ll1llI111[2] > ll1ll11I1l then 
local l1lI1l11l=(ll1llI111[1] - 6) - ll1ll11I1l;
if l1lI1l11l >= 30 then 
local lI1l1IIIl=math.min(llIl1ll11I,l1lI1l11l);
return ll1ll11I1l,l1lII1lll11 + ((lIlIl1lllIll - lI1l1IIIl) / 2),lI1l1IIIl end;

ll1ll11I1l=math.max(ll1ll11I1l,ll1llI111[2] + 8) end end;


if (lI11I1II1lI - ll1ll11I1l) >= 30 then 
local l1Ill1Il1Illl=math.min(llIl1ll11I,lI11I1II1lI - ll1ll11I1l);
return ll1ll11I1l,l1lII1lll11 + ((lIlIl1lllIll - l1Ill1Il1Illl) / 2),l1Ill1Il1Illl end;


return 16,(l1lII1lll11 + lIlIl1lllIll) + 8,llIl1ll11I end;


function llI1IIIll1Il:SetTopbarButton(lll1I1l11) 
self.Settings.buttonTopbar=(lll1I1l11 and true) or false;
self:_snapFloat(true) end;


function llI1IIIll1Il:_applyBlur() 
local lIllIlIllIlI1=workspace.CurrentCamera;
if not lIllIlIllIlI1 then 
return  end;

local l111lI11II=(self.Settings.blur and self._visible) and (l1III11I11.Window == self);
if l111lI11II then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I11ll1ll1(l11IllIllIl("\151\3\27\7\98\23\62\79\33\174",112),{Name=l11IllIllIl("\141\254\192\254\177\206\70\107\210\166\79\240",51),Size=0,Parent=lIllIlIllIlI1}) end;

l11ll1l1l1(self._blur,lll111lI1l11I,{Size=14}) elseif self._blur then 

local lIlllI1l11=self._blur;
self._blur=nil;
l11ll1l1l1(lIlllI1l11,llIIlI1l,{Size=0});
task.delay(0.2,function() 
lIlllI1l11:Destroy() end) end end;




function llI1IIIll1Il:SetOpacity(l1lllll1IIl) 
self.Settings.opacity=l1lllll1IIl;
self:_applyGlass() end;



function llI1IIIll1Il:_clampToScreen() 
local llI11lll111=self.Main;
local ll11l11IIl=ll1I1IIll1();
local lIII111IlII=llI11lll111.AbsoluteSize;
local l1IIII1lIIl=lIII111IlII / 2;

local lIl1lI111lI11=llI11lll111.Position;
local lIIlIl1I1II1=(lIl1lI111lI11.X.Scale * ll11l11IIl.X) + lIl1lI111lI11.X.Offset;
local l1IIIIlII=(lIl1lI111lI11.Y.Scale * ll11l11IIl.Y) + lIl1lI111lI11.Y.Offset;
local ll1II111II1l1=math.clamp(lIIlIl1I1II1,math.min(l1IIII1lIIl.X + 6,ll11l11IIl.X / 2),math.max((ll11l11IIl.X - l1IIII1lIIl.X) - 6,ll11l11IIl.X / 2));
local l1l11I1ll1I1=math.clamp(l1IIIIlII,math.min(l1IIII1lIIl.Y + 6,ll11l11IIl.Y / 2),math.max((ll11l11IIl.Y - l1IIII1lIIl.Y) - 6,ll11l11IIl.Y / 2));
if (((math.abs(ll1II111II1l1 - lIIlIl1I1II1) > 0.5) or (math.abs(l1l11I1ll1I1 - l1IIIIlII) > 0.5)) or (lIl1lI111lI11.X.Scale ~= 0)) or (lIl1lI111lI11.Y.Scale ~= 0) then 
l11ll1l1l1(llI11lll111,lll111lI1l11I,{Position=UDim2.new(0,ll1II111II1l1,0,l1l11I1ll1I1)}) end end;




function llI1IIIll1Il:_applyGlass() 
local l1I1llllIIlI1=l1III11I11.GlassOn;
local l11Il1ll=self.Settings.opacity or 0.97;
local lIl11l1I11ll1=(l1I1llllIIlI1 and (1 - (l11Il1ll * (1 - (0.5 * l1III11I11.GlassStrength))))) or (1 - l11Il1ll);
self.Main.BackgroundTransparency=lIl11l1I11ll1;
if self._sheen then 
self._sheen.Visible=l1I1llllIIlI1 end;

if self._mainStroke then 
if l1I1llllIIlI1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1III11I11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11llIII={};
for l11I1lI11lII,lI1ll1lIlll1l in ipairs(l1III11I11._glass) do 
local lIl1IlIlIllI,lI1lIl11l1=lI1ll1lIlll1l[1],lI1ll1lIlll1l[2];
if lIl1IlIlIllI.Parent then 
table.insert(l11llIII,lI1ll1lIlll1l);
local ll11Ill1lI=lIl1IlIlIllI:GetAttribute(l11IllIllIl("\249\241\139\194\101\97\225",85)) or 0;
if (lIl1IlIlIllI.BackgroundTransparency < 0.99) or (ll11Ill1lI < 0.99) then 
lIl1IlIlIllI.BackgroundTransparency=l1l1IIlIlIl1(ll11Ill1lI,lI1lIl11l1) end end end;



l1III11I11._glass=l11llIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llI1IIIll1Il:SetGlass(lIIlII1llII,l1111Il1II) 
l1III11I11.GlassOn=lIIlII1llII == true;
if l1111Il1II then 
l1III11I11.GlassStrength=math.clamp(l1111Il1II,0,1) end;

self:_applyGlass() end;


function llI1IIIll1Il:SetScale(lll111lIlII) 
self.Settings.scale=lll111lIlII;
if self._visible then 
l11ll1l1l1(self._scale,lll111lI1l11I,{Scale=lll111lIlII}) end end;



function llI1IIIll1Il:SetBlur(ll11IllI1l1) 
self.Settings.blur=ll11IllI1l1;
self:_applyBlur() end;


function llI1IIIll1Il:SetButtonSide(ll1lIl1l111ll) 
self.Settings.buttonSide=ll1lIl1l111ll;
self:_snapFloat(true) end;


function llI1IIIll1Il:SetNotifyPosition(llllIIll1II) 
llllIIll1II=(((llllIIll1II == l11IllIllIl("\230\57\127\54\249",12)) or (llllIIll1II == l11IllIllIl("\254\213\29\191\165\124",190))) and llllIIll1II) or l11IllIllIl("\168\149\28",137);
self.Settings.notifyPos=llllIIll1II;
local ll1Il1IIlI1=self._notifyHolder;
if not ll1Il1IIlI1 then 
return  end;

local l1III11ll=ll1Il1IIlI1:FindFirstChildOfClass(l11IllIllIl("\80\246\242\44\100\85\68\59\75\197\249\98",160));
if llllIIll1II == l11IllIllIl("\145\248\196\226\176",51) then 
ll1Il1IIlI1.AnchorPoint,ll1Il1IIlI1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llllIIll1II == l11IllIllIl("\34\117\158\198\167\118",155) then 

ll1Il1IIlI1.AnchorPoint,ll1Il1IIlI1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1Il1IIlI1.AnchorPoint,ll1Il1IIlI1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1III11ll then 
l1III11ll.VerticalAlignment=((llllIIll1II == l11IllIllIl("\189\214\212\150\245\111",84)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llI1IIIll1Il:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1III11I11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1III11I11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIlII11Il11=self._settingsButton;
if llIlII11Il11 then 
local l1III1lll111=self.ActiveTab == self._settingsTab;
llIlII11Il11.TextColor3=(l1III1lll111 and l1III11I11.Theme.Accent) or l1III11I11.Theme.SubText;
llIlII11Il11.BackgroundTransparency=(l1III1lll111 and 0) or 1 end end;




function llI1IIIll1Il:Confirm(llI1IllIl,lIl1lll111l,ll1l1l1II1IIl,lllIIl1lI1I1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIlII11l1I1=l1I11ll1ll1(l11IllIllIl("\48\67\38\186\234\71\28\224\179\244",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11IllIllIl("",31),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIlII11l1I1;
l11ll1l1l1(lIIlII11l1I1,llIIlI1l,{BackgroundTransparency=0.4});
local llIIl11l1I11l=l1I11ll1ll1(l11IllIllIl("\232\132\229\202\116",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIlII11l1I1});






lI1lIlII11Il(llIIl11l1I11l,l11IllIllIl("\205\168\147\217\205\64\75\219\138\68\43\97\177\8\228\78",36),l11IllIllIl("\166\65\11\101\186\21\249\8\81\29",92));
lI11Ill1l11(llIIl11l1I11l,14);
lIII1ll1Il11l(llIIl11l1I11l);
local l1ll11111=l1I11ll1ll1(l11IllIllIl("\138\208\19\97\27\142\145",116),{Scale=0.9,Parent=llIIl11l1I11l});
l11ll1l1l1(l1ll11111,lI1III11l,{Scale=1});
lIl11lI1({Parent=llIIl11l1I11l,Text=llI1IllIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIl11lI1({Parent=llIIl11l1I11l,Text=lIl1lll111l or l11IllIllIl("",120),Font=Enum.Font.Gotham,TextSize=12,Color=l11IllIllIl("\97\172\249\129\153\182\210",34),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1Il1l1II1I() 
lIIlII11l1I1:Destroy();
self._confirm=nil end;

local llI111I1I=l1I11ll1ll1(l11IllIllIl("\54\159\132\18\94\157\196\178\10\177",136),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11IllIllIl("\157\199\186\116\196\188",157),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIIl11l1I11l});









lI1lIlII11Il(llI111I1I,l11IllIllIl("\133\143\219\187\83\80\219\155\112\2\87\184\13\255\5\22",37),l11IllIllIl("\223\159\75\221\219\34\118",142));
lI1lIlII11Il(llI111I1I,l11IllIllIl("\88\1\152\130\27\125\158\213\178\80",135),l11IllIllIl("\80\35\70\218",198));
lI11Ill1l11(llI111I1I,10);
llI111I1I.MouseButton1Click:Connect(lI1Il1l1II1I);
local lIlIllllI1=l1I11ll1ll1(l11IllIllIl("\205\253\7\73\61\19\84\44\163\196",129),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1l1l1II1IIl or l11IllIllIl("\57\143\211",10),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllllIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIIl11l1I11l});











lI11Ill1l11(lIlIllllI1,10);
lIlIllllI1.MouseButton1Click:Connect(function() 
lI1Il1l1II1I();
l1llIllI1ll(lllIIl1lI1I1) end);

lIIlII11l1I1.MouseButton1Click:Connect(lI1Il1l1II1I) end;



function l1III11I11.TapFlag(lI1II1l1l1) 
local lIllI1l1llI=l1III11I11.Options[lI1II1l1l1];
if not lIllI1l1llI then 
return  end;

if lIllI1l1llI.Tap then 
lIllI1l1llI:Tap() else 

lIllI1l1llI:Set(not lIllI1l1llI.Value) end end;





function llI1IIIll1Il:Choice(lllI1IlIl,l1ll1Il1,lIl1Il1l11Il1,lI1I1llll11) 
if self._choice then 
self._choice:Destroy() end;

local lIl1I1lIlI=l1I11ll1ll1(l11IllIllIl("\8\63\180\242\68\59\88\139\22\22",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11IllIllIl("",181),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lIl1I1lIlI;
l11ll1l1l1(lIl1I1lIlI,llIIlI1l,{BackgroundTransparency=0.45});
local l11l111ll=# lIl1Il1l11Il1;
local lI1lI1IIll=96 + (l11l111ll * 50);
local lI1lI11IllI=l1I11ll1ll1(l11IllIllIl("\226\148\255\99\141",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lI1lI1IIll),ZIndex=301,Parent=lIl1I1lIlI});






lI1lIlII11Il(lI1lI11IllI,l11IllIllIl("\241\128\208\241\179\254\119\107\238\94\137\253\132\84\207\143",67),l11IllIllIl("\1\112\64\97\35\78\199\251\126\46",179));
lI11Ill1l11(lI1lI11IllI,14);
lIII1ll1Il11l(lI1lI11IllI);
local l11l111l11=l1I11ll1ll1(l11IllIllIl("\246\184\208\201\133\240\109",83),{Scale=0.9,Parent=lI1lI11IllI});
l11ll1l1l1(l11l111l11,lI1III11l,{Scale=1});
lIl11lI1({Parent=lI1lI11IllI,Text=lllI1IlIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lIl11lI1({Parent=lI1lI11IllI,Text=l1ll1Il1 or l11IllIllIl("",130),Font=Enum.Font.Gotham,TextSize=12,Color=l11IllIllIl("\103\3\140\42\29\154\236",246),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local ll1I1lIIlII1=false;
local function lIlIlI1l1I(lIIlIlII1I) 
if ll1I1lIIlII1 then 
return  end;

ll1I1lIIlII1=true;
lIl1I1lIlI:Destroy();
if self._choice == lIl1I1lIlI then 
self._choice=nil end;

l1llIllI1ll(lI1I1llll11,lIIlIlII1I) end;

for l1IIIl1II1I11,llIlIl11IllI in ipairs(lIl1Il1l11Il1) do 
local l1III1II1I=l1I11ll1ll1(l11IllIllIl("\72\17\168\178\10\119\246\190\223\29",151),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1IIIl1II1I11 - 1) * 50)),Text=(llIlIl11IllI.Text or llIlIl11IllI[1]) or l11IllIllIl("\27\251",236),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lI1lI11IllI});









if llIlIl11IllI.Danger then 
l1III1II1I.BackgroundColor3=lIllllIl(255,92,110);
l1III1II1I.TextColor3=Color3.new(1,1,1) else 

lI1lIlII11Il(l1III1II1I,l11IllIllIl("\14\75\223\157\113\44\115\186\7\12\204\66\3\57\98\123",57),l11IllIllIl("\15\47\190\224\103\45\73",41));
lI1lIlII11Il(l1III1II1I,l11IllIllIl("\230\79\116\226\143\87\236\153\71\188",88),l11IllIllIl("\148\6\173\176",191)) end;

lI11Ill1l11(l1III1II1I,10);
l1III1II1I.MouseButton1Click:Connect(function() 
lIlIlI1l1I(l1IIIl1II1I11) end) end;


lIl1I1lIlI.MouseButton1Click:Connect(function() 
lIlIlI1l1I(0) end);

return lIl1I1lIlI end;






function llI1IIIll1Il:Tab(lIlII1IlI1lI) 
if type(lIlII1IlI1lI) == l11IllIllIl("\241\110\110\239\82\175",104) then 
lIlII1IlI1lI={Name=lIlII1IlI1lI} end;

local lII1IllIIIl=setmetatable({},lll1lIlI111II);
lII1IllIIIl.Window=self;
lII1IllIIIl.Name=lIlII1IlI1lI.Name or l11IllIllIl("\116\162\23",95);
lII1IllIIIl.Hint=lIlII1IlI1lI.Hint or l11IllIllIl("",157);
lII1IllIIIl.IconName=lIlII1IlI1lI.Icon or string.lower(lII1IllIIIl.Name);
lII1IllIIIl.Owner=lIlII1IlI1lI.Owner;
lII1IllIIIl._sections={};

local ll1llIl11=l1I11ll1ll1(l11IllIllIl("\15\121\187\4\6\29\74\3\51\80\60\191\181\39",94),{Name=lII1IllIIIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1lIlII11Il(ll1llIl11,l11IllIllIl("\51\224\71\75\167\133\233\243\174\253\125\103\239\167\129\229\156\92\247\135",31),l11IllIllIl("\207\197\115",255));
l11l1111IlI(ll1llIl11,6);
ll1ll11Il1I11(ll1llIl11,12,14,2,16);
lII1IllIIIl._page=ll1llIl11;
if (self._only and (not lIlII1IlI1lI.Settings)) and (not self._only[lII1IllIIIl.Name]) then 

lII1IllIIIl._hidden=true;
return lII1IllIIIl end;


if self._phone then 
self:_addTile(lII1IllIIIl,lIlII1IlI1lI);
if lIlII1IlI1lI.Settings then 
self._settingsTab=lII1IllIIIl else 

table.insert(self.Tabs,lII1IllIIIl) end;

return lII1IllIIIl end;


if lIlII1IlI1lI.Settings then 
self._settingsTab=lII1IllIIIl;
lIlII1IlI1lI.Icon=lIlII1IlI1lI.Icon or l11IllIllIl("\33\220\143\193\245\128\225\117",66) end;


local lII1I1lllI1Il=l1I11ll1ll1(l11IllIllIl("\104\95\212\146\100\27\120\171\246\246",73),{Size=UDim2.new(1,0,0,40),Text=l11IllIllIl("",97),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlII1IlI1lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1lIlII11Il(lII1I1lllI1Il,l11IllIllIl("\240\75\111\253\171\74\239\131\91\235\205\58\107\62\10\121",88),l11IllIllIl("\145\112\198\177\85\13",175));
lI11Ill1l11(lII1I1lllI1Il,10);
local l11IllllI1=l1I11ll1ll1(l11IllIllIl("\249\131\74\175\168\78\24\88",174),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII1I1lllI1Il});
lI1lIlII11Il(l11IllllI1,l11IllIllIl("\145\86\23\90\110",194),l11IllIllIl("\125\89\207\131\72\26",73));

local l111lllllIl=l1I11ll1ll1(l11IllIllIl("\35\173\191\72\18",192),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII1I1lllI1Il});





lI1lIlII11Il(l111lllllIl,l11IllIllIl("\114\11\249\137\255\57\130\153\157\197\176\181\248\163\42\109",203),l11IllIllIl("\197\4\143\211\34",249));
lI11Ill1l11(l111lllllIl,9);
local lllllll1=l1I11ll1ll1(l11IllIllIl("\162\212\191\35\77",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111lllllIl});
lI11Ill1l11(lllllll1,9);
lI1IlllI(lllllll1,45);
local lIlI1ll111,llllIl1I1=llII11lI(l111lllllIl,lIlII1IlI1lI.Icon or string.lower(lII1IllIIIl.Name),14,l11IllIllIl("\179\239\8\102\45\227\41",27));
lIlI1ll111.AnchorPoint=Vector2.new(0.5,0.5);
lIlI1ll111.Position=UDim2.new(0.5,0,0.5,0);
lIlI1ll111.ZIndex=2;
lII1IllIIIl._tileFill=lllllll1;
lII1IllIIIl._colorPic=llI11lIl1II(l111lllllIl,lIlI1ll111,string.lower(lII1IllIIIl.Name),lllllll1);
local l11lIl11l1l=lIl11lI1({Parent=lII1I1lllI1Il,Text=lII1IllIIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11IllIllIl("\116\123\58\100\241\250\96",197)});








l11lIl11l1l.Visible=not self._railOnly;

local lIIIl1l1=l1I11ll1ll1(l11IllIllIl("\70\200\43\127\13",251),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1I1lllI1Il});







lI11Ill1l11(lIIIl1l1,2);
lI1IlllI(lIIIl1l1,90);

local ll1III1l1=l1I11ll1ll1(l11IllIllIl("\102\216\129\113\1",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII1I1lllI1Il});







lI11Ill1l11(ll1III1l1,9);
lI1IlllI(ll1III1l1);
local llI1I11ll=lIl11lI1({Parent=ll1III1l1,Text=l11IllIllIl("",210),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IllIllIl("\139\232\191\13\43\183\230\0",6)});








if self._railOnly then 
ll1III1l1.AnchorPoint=Vector2.new(1,0);
ll1III1l1.Position=UDim2.new(1,- 2,0,3) end;


lII1IllIIIl._button,lII1IllIIIl._glyph,lII1IllIIIl._glyphProp,lII1IllIIIl._name=lII1I1lllI1Il,lIlI1ll111,llllIl1I1,l11lIl11l1l;
lII1IllIIIl._bar,lII1IllIIIl._badge,lII1IllIIIl._badgeText=lIIIl1l1,ll1III1l1,llI1I11ll;
lII1IllIIIl._ring=l11IllllI1;
lII1I1lllI1Il.MouseButton1Click:Connect(function() 
self:SelectTab(lII1IllIIIl) end);

lII1I1lllI1Il.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII1IllIIIl then 
l11ll1l1l1(lII1I1lllI1Il,llIIlI1l,{BackgroundTransparency=0.93}) end end);


lII1I1lllI1Il.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII1IllIIIl then 
l11ll1l1l1(lII1I1lllI1Il,llIIlI1l,{BackgroundTransparency=1}) end end);



if lIlII1IlI1lI.Settings then 
return lII1IllIIIl end;

table.insert(self.Tabs,lII1IllIIIl);
if not self.ActiveTab then 
self:SelectTab(lII1IllIIIl) end;

return lII1IllIIIl end;


function llI1IIIll1Il:_styleTab(ll111l1I11,lllIllll1,llIIlII1IIl1l) 
if not ll111l1I11._button then 
return  end;

local l11IlIIIl=(llIIlII1IIl1l and ll1ll1I1l) or llIIlI1l;
l11ll1l1l1(ll111l1I11._button,l11IlIIIl,{BackgroundTransparency=(lllIllll1 and 0.86) or 1});
l11ll1l1l1(ll111l1I11._bar,(llIIlII1IIl1l and ll1ll1I1l) or lI1III11l,{Size=UDim2.new(0,3,0,(lllIllll1 and 20) or 0)});
if ll111l1I11._ring then 
l11ll1l1l1(ll111l1I11._ring,l11IlIIIl,{Transparency=(lllIllll1 and 0.25) or 1}) end;

ll111l1I11._name.TextColor3=(lllIllll1 and l1III11I11.Theme.Text) or l1III11I11.Theme.SubText;
ll111l1I11._glyph[ll111l1I11._glyphProp]=(lllIllll1 and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.SubText;
if ll111l1I11._tileFill then 
l11ll1l1l1(ll111l1I11._tileFill,l11IlIIIl,{BackgroundTransparency=(lllIllll1 and 0) or 1}) end end;



function llI1IIIll1Il:SelectTab(lI11III11111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI11III11111);
return  end;

if self._search.Text ~= l11IllIllIl("",243) then 
self._search.Text=l11IllIllIl("",58) end;

local lII1I1I1llI=self.ActiveTab;
if lII1I1I1llI and (lII1I1I1llI ~= lI11III11111) then 
lII1I1I1llI._page.Visible=false;
self:_styleTab(lII1I1I1llI,false) end;

self.ActiveTab=lI11III11111;
self._results.Visible=false;
lI11III11111._page.Visible=true;
if lII1I1I1llI ~= lI11III11111 then 
lI11III11111._page.Position=UDim2.new(0,14,0,40);
l11ll1l1l1(lI11III11111._page,lll111lI1l11I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI11III11111,true);
self._pageTitle.Text=lI11III11111.Name;
self._pageHint.Text=self:_hintFor(lI11III11111);
self:_refreshChrome() end;



function llI1IIIll1Il:_hintFor(l11IIl1llIl) 
local lI111l1I=((self._tabCounts and l11IIl1llIl) and self._tabCounts[l11IIl1llIl]) or 0;
if lI111l1I > 0 then 
return lI111l1I .. l11IllIllIl("\64\236\91",31) end;

return (l11IIl1llIl and l11IIl1llIl.Hint) or l11IllIllIl("",164) end;




local llIIlIl11I={width=284,colors={home={lIllllIl(255,122,122),lIllllIl(196,38,59)},player={lIllllIl(255,95,162),lIllllIl(194,29,107)},vehicle={lIllllIl(255,154,77),lIllllIl(224,69,31)},game={lIllllIl(110,168,255),lIllllIl(59,70,214)},teleport={lIllllIl(59,227,195),lIllllIl(15,143,154)},visual={lIllllIl(181,123,255),lIllllIl(106,47,214)},camera={lIllllIl(74,69,82),lIllllIl(27,24,32)},misc={lIllllIl(255,210,77),lIllllIl(217,139,11)},music={lIllllIl(143,226,87),lIllllIl(33,150,83)},server={lIllllIl(79,209,255),lIllllIl(27,111,214)},settings={lIllllIl(154,160,170),lIllllIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIllllIl(155,123,255),lIllllIl(79,120,255)},folderPal={lIllllIl(96,98,118),lIllllIl(54,56,72)},searchPal={lIllllIl(154,160,170),lIllllIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11IllIllIl("\243\51\157\129\121\204\152",223),lIllllIl(28,25,40),lIllllIl(8,7,14)},{l11IllIllIl("\220\6\137\219",249),lIllllIl(74,13,46),lIllllIl(20,3,12)},{l11IllIllIl("\184\38\42\251\174\246\208\126",80),lIllllIl(18,58,138),lIllllIl(5,10,28)},{l11IllIllIl("\214\28\89\93\134",44),lIllllIl(0,0,0),lIllllIl(0,0,0)},{l11IllIllIl("\81\15\66\163\230\131",122),lIllllIl(40,18,84),lIllllIl(6,28,48)},{l11IllIllIl("\214\251\26\92\17",129),lIllllIl(10,52,88),lIllllIl(2,8,20)},{l11IllIllIl("\61\67\42\148\52\52",45),lIllllIl(104,34,70),lIllllIl(18,8,30)},{l11IllIllIl("\21\203\154\197\244\135\242\99",66),lIllllIl(52,54,62),lIllllIl(12,13,16)},{l11IllIllIl("\174\96\221\128\236\218\151\36\43",242),lIllllIl(12,13,21),lIllllIl(2,3,7)},{l11IllIllIl("\44\159\147\8\60\171\217\180\6\170\183\81",136),lIllllIl(20,9,11),lIllllIl(2,1,2)}}};


































l1III11I11.PhoneWallColors={};
for ll1II1ll1II1,l111I111l in ipairs(llIIlIl11I.walls) do 
l1III11I11.PhoneWallColors[l111I111l[1]]={l111I111l[2],l111I111l[3]} end;

l1III11I11.PhoneWalls={l11IllIllIl("\3\202\152\105\38\71\178",58),l11IllIllIl("\3\96\70\23\202\54\5\156\207",228),l11IllIllIl("\170\69\7\96\253\36\255\15\92\12\9\86",92),l11IllIllIl("\112\54\223\159",219),l11IllIllIl("\61\179\244\2\93\37\137\39",26),l11IllIllIl("\2\22\235\177\195",187),l11IllIllIl("\227\79\78\201\174\73",72),l11IllIllIl("\141\57\57\167\146",40),l11IllIllIl("\138\173\81\14\90\82",193),l11IllIllIl("\35\210\137\254\53\142\98\152",220)};
local lIlll11lII11=Color3.new(1,1,1);
local lIlllIl1lIIlI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1llIll11l1(lIll1I11l,ll1lIlIIIIl,llI111lI11I) 
local l1111I11lI1=l1I11ll1ll1(l11IllIllIl("\243\125\111\184\226",16),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIlIIIIl,ZIndex=llI111lI11I,Parent=lIll1I11l});
l1I11ll1ll1(l11IllIllIl("\233\243\109\21\214\139\239\43\75\121\139\212\144\165\207\182\63\94\206\151\127\48\104",201),{AspectRatio=1,Parent=l1111I11lI1});
local function llIIIllIlIII1(llIlI1II1II,llI1l11I,lIIIl11I1Il,lII1l111II1,l111I1l1IlI1) 
local lI1IlIl1IIl=l1I11ll1ll1(l11IllIllIl("\148\56\77\219\137",56),{BackgroundColor3=lIlll11lII11,BorderSizePixel=0,Position=UDim2.new(llIlI1II1II,0,llI1l11I,0),Size=UDim2.new(lIIIl11I1Il,0,lII1l111II1,0),ZIndex=llI111lI11I,Parent=l1111I11lI1});
if l111I1l1IlI1 then 
l1I11ll1ll1(l11IllIllIl("\153\227\58\148\136\111\54\111",206),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlIl1IIl}) end end;


llIIIllIlIII1(0.10,0.60,0.30,0.30,true);
llIIIllIlIII1(0.52,0.50,0.30,0.30,true);
llIIIllIlIII1(0.36,0.14,0.07,0.62,false);
llIIIllIlIII1(0.78,0.04,0.07,0.62,false);
llIIIllIlIII1(0.36,0.04,0.49,0.16,false);
return l1111I11lI1 end;


local function ll1I11ll11l11(l1l1Ill1,lll1l11lI,lI1Il1l1II,lI1l1lIIlII) 
if lll1l11lI == l11IllIllIl("\91\11\1\85\96\175\161\77\29\243",148) then 
return llI1llIll11l1(l1l1Ill1,lI1Il1l1II,lI1l1lIIlII) end;

if (type(lll1l11lI) == l11IllIllIl("\159\240\114\127\22\85",103)) and string.find(lll1l11lI,l11IllIllIl("\130\200\34\67\43\248\72\88",11)) then 
return l1I11ll1ll1(l11IllIllIl("\198\164\145\213\207\126\69\204\129\76",36),{BackgroundTransparency=1,Image=lll1l11lI,ImageColor3=lIlll11lII11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il1l1II,ZIndex=lI1l1lIIlII,Parent=l1l1Ill1}) end;











local lllI1I1I=l1I11ll1ll1(l11IllIllIl("\200\145\40\50\132\227\96\47\92",23),{BackgroundTransparency=1,Text=lll1l11lI or l11IllIllIl("\242\250\146",122),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlll11lII11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il1l1II,ZIndex=lI1l1lIIlII,Parent=l1l1Ill1});











return lllI1I1I end;


function llI1IIIll1Il:_buildPhone(lI1lI1lII) 
local l1II111llI,l1Il1lllIll11=self.Main,self.Settings;
self._phone=true;
l1Il1lllIll11.phoneWall=l1Il1lllIll11.phoneWall or l11IllIllIl("\143\196\120\99\250\167\177",87);
l1Il1lllIll11.phoneTiles=l1Il1lllIll11.phoneTiles or l11IllIllIl("\205\185\200\40\131\133\99",205);
for lIlII1l1ll,llI1Il1IIIII in ipairs(lI1lI1lII) do 
llI1Il1IIIII.Visible=false end;

self._topbar=lI1lI1lII[1];
local l1I1IIllI1l11=ll1I1IIll1();
local lIlI1lIlII111=l1I1IIllI1l11.Y - 20;
local llI111I111=math.min(llIIlIl11I.width,l1I1IIllI1l11.X - 24,math.floor(lIlI1lIlII111 * 0.86));
local llIlIlIII1=math.min(lIlI1lIlII111,math.floor(llI111I111 * 1.9));
local lll1IIIIIII11=llIlIlIII1 < 520;

local l1111l1II1=62;
local l11IllIllI=40;
local l1lllI1l=(((((llIlIlIII1 - 46) - l11IllIllI) - 24) - 14) - l1111l1II1) - 6;
local lI1IIlll1I1II,ll1IlllIlI=4,0;
for lI1l11llllII=4,6 do 
lI1IIlll1I1II=lI1l11llllII;
ll1IlllIlI=math.floor(((llI111I111 - 28) - ((lI1l11llllII - 1) * 8)) / lI1l11llllII);
if (math.ceil(6 / lI1l11llllII) * (ll1IlllIlI + 32)) <= l1lllI1l then 
break end end;


if lll1IIIIIII11 then 
llIlIlIII1=math.min(llIlIlIII1,math.max(260,(((((46 + l11IllIllI) + (math.ceil(6 / lI1IIlll1I1II) * (ll1IlllIlI + 32))) + 14) + l1111l1II1) + 6) + 24)) end;

l1II111llI.Size=UDim2.new(0,llI111I111,0,llIlIlIII1);
local ll1l1lII=l1II111llI:FindFirstChildOfClass(l11IllIllIl("\49\111\29\161\218\92\13\230",166));
if ll1l1lII then 
ll1l1lII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll11lIIllIl=l1I11ll1ll1(l11IllIllIl("\61\39\90\129\32\3\208\183\248\203\120",61),{Name=l11IllIllIl("\222\233\3\97\63\23\64\77\206",145),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1II111llI});
l1I11ll1ll1(l11IllIllIl("\50\7\91\31\166\172\49\124",133),{CornerRadius=UDim.new(0,32),Parent=lll11lIIllIl});

local lIl1l1lI1lIII=l1I11ll1ll1(l11IllIllIl("\146\228\175\51\61",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=- 3,Parent=lll11lIIllIl});
self._wallGrad=l1I11ll1ll1(l11IllIllIl("\9\125\215\244\105\38\43\111\30\199",215),{Rotation=90,Parent=lIl1l1lI1lIII});
local lI111lllIII=l1I11ll1ll1(l11IllIllIl("\34\210\137\227\56",220),{Name=l11IllIllIl("\163\67\237\209\41\124\40",143),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll11lIIllIl});
self._spheres=lI111lllIII;
local function ll1lllI1I11l(lII1l1I1ll,llllIl11I11,l1llIIlll1III,lI1l1lll1llI,llIlIl1IIl1II,lllIIlI1I1l1,l1ll1IIIIIIl) 
local l1lII1IllIl=l1I11ll1ll1(l11IllIllIl("\202\24\157\219\51",249),{Size=UDim2.new(0,l1llIIlll1III,0,l1llIIlll1III),Position=UDim2.new(0,lII1l1I1ll,0,llllIl11I11),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=- 2,Parent=lI111lllIII});
l1I11ll1ll1(l11IllIllIl("\69\154\38\251\9\87\30\16",111),{CornerRadius=UDim.new(1,0),Parent=l1lII1IllIl});
l1I11ll1ll1(l11IllIllIl("\71\195\43\132\205\60\73\51\251\91",248),{Color=ColorSequence.new(lI1l1lll1llI,llIlIl1IIl1II),Rotation=60,Parent=l1lII1IllIl});
l1I11ll1ll1(l11IllIllIl("\37\250\86\64\169\246\176\231",15),{Color=lllIIlI1I1l1,Thickness=1.6,Transparency=l1ll1IIIIIIl,Parent=l1lII1IllIl}) end;

ll1lllI1I11l(llI111I111 - 170,- 150,300,lIllllIl(98,90,136),lIllllIl(15,13,24),lIllllIl(216,208,255),0.65);
ll1lllI1I11l(- 230,llIlIlIII1 - 250,420,lIllllIl(14,13,22),lIllllIl(10,9,18),lIllllIl(111,140,255),0.4);
ll1lllI1I11l(llI111I111 - 120,llIlIlIII1 - 90,330,lIllllIl(42,111,192),lIllllIl(5,7,15),lIllllIl(154,208,255),0.35);

local function lIll1I1ll(ll1ll1l1Illl,lI1111IlI1ll1,lllIl1ll,llIl1IIIIIlI1,lIl11Ill1,ll1I111l1I,llI11IlIll1,l1I1lIIIIIIl,l1l1lII1lIlI,ll11I11IIlI) 
local lIlI1l1IIIIll=l1I11ll1ll1(l11IllIllIl("\234\248\125\59\211",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI111I111 * ll1ll1l1Illl,0,llIlIlIII1 * lI1111IlI1ll1),Size=UDim2.new(0,lllIl1ll,0,llIl1IIIIIlI1),Rotation=lIl11Ill1,BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=- 2,Parent=lI111lllIII});
l1I11ll1ll1(l11IllIllIl("\22\88\96\101\54\82\205\252",179),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1l1IIIIll});
l1I11ll1ll1(l11IllIllIl("\89\45\167\132\57\118\155\223\174\23",135),{Color=ColorSequence.new(ll1I111l1I,llI11IlIll1),Rotation=60,Parent=lIlI1l1IIIIll});
l1I11ll1ll1(l11IllIllIl("\241\175\205\122\154\29\67\177",102),{Color=l1I1lIIIIIIl,Thickness=ll11I11IIlI,Transparency=l1l1lII1lIlI,Parent=lIlI1l1IIIIll}) end;

lIll1I1ll(0.62,0.26,llI111I111 * 0.3,llI111I111 * 0.8,- 38,lIllllIl(40,36,56),lIllllIl(110,100,150),lIllllIl(200,192,240),0.5,1.4);
lIll1I1ll(0.58,0.74,llI111I111 * 0.36,llI111I111 * 0.95,35,lIllllIl(30,28,90),lIllllIl(62,58,160),lIllllIl(130,150,255),0.15,2);
lIll1I1ll(0.6,0.74,llI111I111 * 0.32,llI111I111 * 0.88,35,lIllllIl(30,28,90),lIllllIl(40,38,120),lIllllIl(190,205,255),0.55,1);



local lIll1l1l1ll1l=l1I11ll1ll1(l11IllIllIl("\249\139\129\207\191",20),{Name=l11IllIllIl("\156\122\211\177\127\24\73\73",175),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll11lIIllIl});
local lII1I1Il1IllI,l11111lI1={},{};
local function l11llI1I1I1(lIllII1I111l,lI11lIIII1l,lllIl1l1,l1l1Il1ll1l1,lI1111l11lI1l,llll11Il11,lll1llII,lllII11lIII1,l11l1I1l) 
local llI1111llI1=l1I11ll1ll1(l11IllIllIl("\148\56\77\219\137",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIllII1I111l,0,lI11lIIII1l,0),Size=UDim2.new(0,lllIl1l1,0,lllIl1l1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIll1l1l1ll1l});
for lll1lI1I=1,6 do 
local l1I1ll1ll=1 - ((lll1lI1I - 1) * 0.15);
local l1l1Il11=l1I11ll1ll1(l11IllIllIl("\42\120\184\246\255",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I1ll1ll,0,l1I1ll1ll,0),BackgroundColor3=l1l1Il1ll1l1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llI1111llI1});
l1I11ll1ll1(l11IllIllIl("\197\131\121\237\138\69\232\254",107),{CornerRadius=UDim.new(0.5,0),Parent=l1l1Il11}) end;

table.insert(lII1I1Il1IllI,{f=llI1111llI1,fx=lIllII1I111l,fy=lI11lIIII1l,ax=lI1111l11lI1l,ay=llll11Il11,sx=lll1llII,sy=lllII11lIII1,ph=l11l1I1l}) end;

l11llI1I1I1(0.25,0.22,llI111I111 * 0.95,lIllllIl(70,82,190),0.07,0.04,0.21,0.17,0);
l11llI1I1I1(0.82,0.62,llI111I111 * 1.05,lIllllIl(30,130,160),0.06,0.05,0.16,0.2,2);
l11llI1I1I1(0.35,0.92,llI111I111 * 0.9,lIllllIl(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIl1ll1I=l1I11ll1ll1(l11IllIllIl("\51\189\175\120\34",208),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1l1l1ll1l});
l1I11ll1ll1(l11IllIllIl("\170\240\231\144\251\102\125\27\90\164",84),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1ll1I});
local l11I1llI=l1I11ll1ll1(l11IllIllIl("\21\115\50\23\81",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llI111I111 * 0.26,0,llIlIlIII1 * 1.8),Rotation=24,BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1l1l1ll1l});
l1I11ll1ll1(l11IllIllIl("\149\179\77\32\73\159\20\25\237\165",59),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11I1llI});
local lI1llllI1111=Random.new(7);
for lllIll11llI1=1,18 do 
local lIIl1llIII1l=lI1llllI1111:NextInteger(2,3);
local l11ll1lllI11=l1I11ll1ll1(l11IllIllIl("\211\93\79\216\130",48),{Position=UDim2.new(lI1llllI1111:NextNumber(0.04,0.96),0,lI1llllI1111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIl1llIII1l,0,lIIl1llIII1l),BackgroundColor3=lIlll11lII11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1l1l1ll1l});
l1I11ll1ll1(l11IllIllIl("\219\159\231\40\131\142\98\39",205),{CornerRadius=UDim.new(0.5,0),Parent=l11ll1lllI11});
table.insert(l11111lI1,{f=l11ll1lllI11,sp=lI1llllI1111:NextNumber(0.5,1.6),ph=lI1llllI1111:NextNumber(0,6.28)}) end;

self._live=lIll1l1l1ll1l;
self._liveStep=function(l11lllIl) 
for ll1111llI1,lI1II1lII1l1 in ipairs(lII1I1Il1IllI) do 
lI1II1lII1l1.f.Position=UDim2.new(lI1II1lII1l1.fx + (lI1II1lII1l1.ax * math.sin((l11lllIl * lI1II1lII1l1.sx) + lI1II1lII1l1.ph)),0,lI1II1lII1l1.fy + (lI1II1lII1l1.ay * math.cos((l11lllIl * lI1II1lII1l1.sy) + lI1II1lII1l1.ph)),0) end;

for l1l1l11IIl,l1IIlIl1lll11 in ipairs(l11111lI1) do 
l1IIlIl1lll11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11lllIl * l1IIlIl1lll11.sp) + l1IIlIl1lll11.ph)))) end;

local lIIl1lI1II=(l11lllIl % 11) / 11;
l11I1llI.Position=UDim2.new(((lIIl1lI1II < 0.55) and ((- 0.3) + (1.6 * (lIIl1lI1II / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIll1III1l1=l1I11ll1ll1(l11IllIllIl("\100\187\138\200\233",50),{Name=l11IllIllIl("\222\54\138\122\184\208\137\129\217\173\52",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll11lIIllIl});
local llII111II,lllIIIl1lll=lIllllIl(255,48,32),lIllllIl(255,150,120);
local lI11lIllII,lllIIll1={},{};
local function ll1lI11lll(l1l1111lIII,lI1lIll1I,llIlIIIlI1,l11Illl1I) 
local l111l1I1,lIl11ll111=(llIlIIIlI1 - l1l1111lIII) * llI111I111,(l11Illl1I - lI1lIll1I) * llIlIlIII1;
local ll1lll1I1I1=math.sqrt((l111l1I1 * l111l1I1) + (lIl11ll111 * lIl11ll111));
local l11lIlIlI1Il=math.deg(math.atan2(lIl11ll111,l111l1I1));
for ll11III1lII,lI1I1111lIIl in ipairs({{13,0.94,llII111II},{5,0.8,llII111II},{1.8,0.05,lllIIIl1lll}}) do 
local l11111llII=l1I11ll1ll1(l11IllIllIl("\248\116\21\218\100",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1l1111lIII + llIlIIIlI1) / 2) * llI111I111,0,((lI1lIll1I + l11Illl1I) / 2) * llIlIlIII1),Size=UDim2.new(0,ll1lll1I1I1 + (lI1I1111lIIl[1] * 0.4),0,lI1I1111lIIl[1]),Rotation=l11lIlIlI1Il,BackgroundColor3=lI1I1111lIIl[3],BackgroundTransparency=lI1I1111lIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIll1III1l1});
l1I11ll1ll1(l11IllIllIl("\169\51\234\100\120\191\230\191",254),{CornerRadius=UDim.new(0.5,0),Parent=l11111llII}) end;

return ll1lll1I1I1,l11lIlIlI1Il end;

local function l1I111Il1lI(llIIIII1l11l,ll1II1lI11I,lIll1I1Il,l1lI1IIl111) 
for lI1Il1lIlIl=1,(ll1II1lI11I and 2) or 1 do 
local llll11I1lII1,l1IIlI1l1,lI1I1l1IIl={},{},0;
for l11llI1II1ll1,l11IIII11llI in ipairs(llIIIII1l11l) do 
table.insert(llll11I1lII1,{((lI1Il1lIlIl == 2) and (1 - l11IIII11llI[1])) or l11IIII11llI[1],l11IIII11llI[2]}) end;

for lI11IIIl=1,(# llll11I1lII1) - 1 do 
local lIIllIIII,l1lI1l1lI=ll1lI11lll(llll11I1lII1[lI11IIIl][1],llll11I1lII1[lI11IIIl][2],llll11I1lII1[lI11IIIl + 1][1],llll11I1lII1[lI11IIIl + 1][2]);
table.insert(l1IIlI1l1,{a=llll11I1lII1[lI11IIIl],b=llll11I1lII1[lI11IIIl + 1],len=lIIllIIII,ang=l1lI1l1lI,from=lI1I1l1IIl});
lI1I1l1IIl=lI1I1l1IIl + lIIllIIII end;

local l1llIIIII=l1I11ll1ll1(l11IllIllIl("\152\212\181\122\196",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIll1III1l1});
l1I11ll1ll1(l11IllIllIl("\201\147\74\196\216\95\6\95",158),{CornerRadius=UDim.new(0.5,0),Parent=l1llIIIII});
local l11llIll1=l1I11ll1ll1(l11IllIllIl("\66\52\95\195\237",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llII111II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1llIIIII});
l1I11ll1ll1(l11IllIllIl("\161\89\27\113\191\25\3\255",76),{CornerRadius=UDim.new(0.5,0),Parent=l11llIll1});
table.insert(lI11lIllII,{f=l1llIIIII,segs=l1IIlI1l1,total=lI1I1l1IIl,speed=lIll1I1Il,phase=l1lI1IIl111 + ((lI1Il1lIlIl - 1) * 0.5)}) end end;


l1I111Il1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I111Il1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I111Il1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I111Il1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I111Il1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I111Il1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIllll11(lIII1l1lllI1,llI1I1IllI,l111Illl,lII1ll1lllI1l) 
local llIII11I=l1I11ll1ll1(l11IllIllIl("\24\84\53\250\68",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIII1l1lllI1 * llI111I111,0,llI1I1IllI * llIlIlIII1),Size=UDim2.new(0,l111Illl,0,l111Illl),BackgroundColor3=lIllllIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIll1III1l1});
l1I11ll1ll1(l11IllIllIl("\201\189\19\41\186\236\103\56",23),{CornerRadius=UDim.new(0.5,0),Parent=llIII11I});
l1I11ll1ll1(l11IllIllIl("\6\72\0\14\70\67\211\219",163),{Color=lIllllIl(190,50,40),Thickness=2,Transparency=0.2,Parent=llIII11I});
local lIl1lI1lllI=l1I11ll1ll1(l11IllIllIl("\149\243\178\151\209",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lII1ll1lllI1l and lIllllIl(255,60,30)) or lIllllIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIII11I});
l1I11ll1ll1(l11IllIllIl("\23\224\136\234\222\144\243\132",82),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lI1lllI});
local llIllI11II1=l1I11ll1ll1(l11IllIllIl("\85\51\114\87\17",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lII1ll1lllI1l and 2.6) or 1.6,0,(lII1ll1lllI1l and 2.6) or 1.6,0),BackgroundColor3=llII111II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIII11I});
l1I11ll1ll1(l11IllIllIl("\39\163\143\57\126\150\165\196",152),{CornerRadius=UDim.new(0.5,0),Parent=llIllI11II1});
table.insert(lllIIll1,{d=llIII11I,halo=llIllI11II1,inner=lIl1lI1lllI,glow=lII1ll1lllI1l,size=l111Illl}) end;

lIllll11(0.5,0.03,llI111I111 * 0.1,false);
lIllll11(0.5,0.27,llI111I111 * 0.16,false);
lIllll11(0.5,0.88,llI111I111 * 0.22,false);
lIllll11(0.5,0.52,llI111I111 * 0.14,true);
local lIllIIIIlI11=l1I11ll1ll1(l11IllIllIl("\180\24\45\187\233",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=- 3,Parent=lllIll1III1l1});
l1I11ll1ll1(l11IllIllIl("\185\131\27\100\151\218\213\10\167\188",153),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIllIIIIlI11});
self._neon=lllIll1III1l1;
self._neonStep=function(ll1IlIIl1l1) 
for l11I1lllI1l,l1lI111Ill1I in ipairs(lI11lIllII) do 
local lI1lIlII=((ll1IlIIl1l1 * l1lI111Ill1I.speed) + (l1lI111Ill1I.phase * l1lI111Ill1I.total)) % (l1lI111Ill1I.total * 1.6);
if lI1lIlII > l1lI111Ill1I.total then 
l1lI111Ill1I.f.Visible=false else 

l1lI111Ill1I.f.Visible=true;
for lIlllllIIllI,lllIll1I1I1 in ipairs(l1lI111Ill1I.segs) do 
if lI1lIlII <= (lllIll1I1I1.from + lllIll1I1I1.len) then 
local l1ll1IIIl1lI=(lI1lIlII - lllIll1I1I1.from) / lllIll1I1I1.len;
l1lI111Ill1I.f.Position=UDim2.new(0,(lllIll1I1I1.a[1] + ((lllIll1I1I1.b[1] - lllIll1I1I1.a[1]) * l1ll1IIIl1lI)) * llI111I111,0,(lllIll1I1I1.a[2] + ((lllIll1I1I1.b[2] - lllIll1I1I1.a[2]) * l1ll1IIIl1lI)) * llIlIlIII1);
l1lI111Ill1I.f.Rotation=lllIll1I1I1.ang;
break end end end end;




for lI1IIllI,lIlll1lII in ipairs(lllIIll1) do 
local ll1IllllIlIII=0.5 + (0.5 * math.sin((ll1IlIIl1l1 * ((lIlll1lII.glow and 2.2) or 1.1)) + lI1IIllI));
lIlll1lII.halo.BackgroundTransparency=(lIlll1lII.glow and (0.93 - (0.2 * ll1IllllIlIII))) or (0.95 - (0.05 * ll1IllllIlIII));
if lIlll1lII.glow then 
lIlll1lII.inner.BackgroundColor3=lIllllIl(255,40 + math.floor(40 * ll1IllllIlIII),20);
lIlll1lII.d.Size=UDim2.new(0,lIlll1lII.size * (1 + (0.05 * ll1IllllIlIII)),0,lIlll1lII.size * (1 + (0.05 * ll1IllllIlIII))) end end end;





local l1Il1llI111II=l1I11ll1ll1(l11IllIllIl("\182\40\113\129\209",154),{Name=l11IllIllIl("\161\109\58\97\73\253",226),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1II111llI});
lI111ll1(l1Il1llI111II,l1II111llI,function() 
self:_clampToScreen() end);

local l1II11I11ll=lIl11lI1({Parent=l1Il1llI111II,Text=l11IllIllIl("",19),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1I11I1I=l1I11ll1ll1(l11IllIllIl("\3\141\159\104\50",224),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1Il1llI111II});
lI11Ill1l11(ll1I11I1I,12);
local l1llI111IlI=l1I11ll1ll1(l11IllIllIl("\250\166\81\75\205",55),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllllIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1I11I1I});
lI11Ill1l11(l1llI111IlI,3);
local l11IIl1lllIII=l1I11ll1ll1(l11IllIllIl("\186\211\188\19\157\161\69\16\107",173),{BackgroundTransparency=1,Text=l11IllIllIl("",225),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlll11lII11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1I11I1I});
self._island,self._islandDot,self._islandText,self._phoneW=ll1I11I1I,l1llI111IlI,l11IIl1lllIII,llI111I111;
local l11IlI1IIIIIl=l1I11ll1ll1(l11IllIllIl("\43\92\88\22\88\247\224\138\219\62",212),{Text=l11IllIllIl("",179),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1Il1llI111II});
for lIl11llI1III=1,4 do 
l1I11ll1ll1(l11IllIllIl("\37\67\34\7\65",147),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl11llI1III - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl11llI1III * 2)),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=21,Parent=l1Il1llI111II}) end;

local lIlIIlIl=l1I11ll1ll1(l11IllIllIl("\66\242\169\195\24",188),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1Il1llI111II});
lI11Ill1l11(lIlIIlIl,3);
l1I11ll1ll1(l11IllIllIl("\153\227\42\143\136\110\56\120",206),{Color=lIlll11lII11,Transparency=0.5,Thickness=1,Parent=lIlIIlIl});
local l1II1IIl=l1I11ll1ll1(l11IllIllIl("\200\164\197\42\148",205),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=22,Parent=lIlIIlIl});
lI11Ill1l11(l1II1IIl,2);
self._statLabel=lIl11lI1({Parent=l1Il1llI111II,Text=l11IllIllIl("",225),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llI1l1lIl=l1I11ll1ll1(l11IllIllIl("\147\235\20\52\89\152\10\62\252\180\227",43),{Name=l11IllIllIl("\55\86\77\7",212),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1II111llI});
self._home=llI1l1lIl;
self._homeScale=l1I11ll1ll1(l11IllIllIl("\144\54\45\230\182\13\45",96),{Parent=llI1l1lIl});
local l1I1I1Ill1=l1I11ll1ll1(l11IllIllIl("\47\119\2\9\132\206\11\68\55\213\87\53\214\156",247),{Name=l11IllIllIl("\93\103\139\236\182",17),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1l1lIl});
l11l1111IlI(l1I1I1Ill1,10);
ll1ll11Il1I11(l1I1I1Ill1,14,14,4,20);
local lIlI1llII=l1I11ll1ll1(l11IllIllIl("\104\4\101\74\244",109),{Name=l11IllIllIl("\65\250\176\79\212\147\86\230",106),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1l1lIl});
local lI111I111II=l1I11ll1ll1(l11IllIllIl("\15\58\206\160\234",81),{Name=l11IllIllIl("\240\211\11\185\171\99\58\93\85\17\139",190),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llI1l1lIl});
self._pages,self._pageIdx={l1I1I1Ill1,lIlI1llII,lI111I111II},2;

local function lI1I111l(l1l11lII1I,l1l11II1) 
local lI1II1l1l=l1I11ll1ll1(l11IllIllIl("\131\13\31\232\178",96),{Size=UDim2.new(1,0,0,l1l11lII1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1l11II1,Parent=l1I1I1Ill1});
lI1lIlII11Il(lI1II1l1l,l11IllIllIl("\126\91\138\32\45\227\172\248\218\146\45\145\148\13\106\215",62),l11IllIllIl("\7\99\60\184\185\33\29",150));
lI11Ill1l11(lI1II1l1l,20);
l1I11ll1ll1(l11IllIllIl("\235\79\39\195\115\95\188\224",253),{Color=lIlll11lII11,Transparency=0.82,Thickness=1,Parent=lI1II1l1l});
return lI1II1l1l end;

local ll1I1III1lI=l1I11ll1ll1(l11IllIllIl("\34\210\137\227\56",220),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1I1I1Ill1});
lIl11lI1({Parent=ll1I1III1lI,Text=l11IllIllIl("\151\254\199\235\189",51),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIl11lI1({Parent=ll1I1III1lI,Text=string.upper(os.date(l11IllIllIl("\21\43\182\194\189\47\205\201\177",203))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IllIllIl("\151\243\156\58\45\170\252",6),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1l1lIl1l11=lI1I111l(82,1);
lIl11lI1({Parent=ll1l1lIl1l11,Text=string.upper(self.Name or l11IllIllIl("\106\127\232\163\68\27\220\103\252\234",89)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIl11IlI11=lIl11lI1({Parent=ll1l1lIl1l11,Text=l11IllIllIl("\128\227\47\190",206),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11IllIllIl("\18\98\48\31\90\88",163)});
local function llll1I1lI11(lIlI1lllI1ll,lI11IIl11l1) 
local llll1lI1I1=l1I11ll1ll1(l11IllIllIl("\163\45\63\200\146",64),{Position=UDim2.new(lIlI1lllI1ll,((lIlI1lllI1ll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1lIl1l11});
lI1lIlII11Il(llll1lI1I1,l11IllIllIl("\238\235\127\61\209\140\19\218\103\108\172\226\163\153\194\155",217),l11IllIllIl("\117\84\223\131\82",73));
lI11Ill1l11(llll1lI1I1,12);
lIl11lI1({Parent=llll1lI1I1,Text=lI11IIl11l1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11IllIllIl("\225\44\121\1\25\54\82",162)});
return lIl11lI1({Parent=llll1lI1I1,Text=l11IllIllIl("\225\135",185),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llll1I1lI11(0,l11IllIllIl("\86\26\233",235)),llll1I1lI11(0.5,l11IllIllIl("\9\17\241\186",65));
local l111l1I1111I=l1I11ll1ll1(l11IllIllIl("\6\184\225\17\33",42),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1I1Ill1});
lIl11lI1({Parent=l111l1I1111I,Text=l11IllIllIl("\243\78\88\154\213\152\172\143\241",16),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IllIllIl("\17\175\190\18\25\240\164",168),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I1llIIl1Il=l1I11ll1ll1(l11IllIllIl("\162\212\191\35\77",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1I1Ill1});
l1I11ll1ll1(l11IllIllIl("\58\96\87\32\99\246\200\111\61\47\125\26",196),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1llIIl1Il});
self._favGrid,self._favTiles,self._favList=l1I1llIIl1Il,{},{};
local lll1l1111IIII=l1I11ll1ll1(l11IllIllIl("\19\157\143\152\194",240),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1I1I1Ill1});
lIl11lI1({Parent=lll1l1111IIII,Text=l11IllIllIl("\145\212\224\207\138\232",51),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IllIllIl("\180\187\250\164\49\58\160",5),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIl11lI1({Parent=lll1l1111IIII,Text=l11IllIllIl("",82),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IllIllIl("\1\25\233\183\198\15",187),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIIll1I1lll=lI1I111l(106,5);
self._recentRows={};
for lIlIII1II=1,3 do 
local lI11lIlll=l1I11ll1ll1(l11IllIllIl("\48\197\144\250\31\146\98\137\208\151",220),{Text=l11IllIllIl("",0),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlIII1II - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIIll1I1lll});
local l11l1llI1=lIl11lI1({Parent=lI11lIlll,Text=l11IllIllIl("",109),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1IIlI11=lIl11lI1({Parent=lI11lIlll,Text=l11IllIllIl("",134),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlIII1II]={row=lI11lIlll,name=l11l1llI1,state=l1IIlI11};
lI11lIlll.MouseButton1Click:Connect(function() 
local lIlIIllIl1ll=self._recent and self._recent[lIlIII1II];
local lI11II11I1ll=lIlIIllIl1ll and l1III11I11.Options[lIlIIllIl1ll.flag];
if lI11II11I1ll then 
if lI11II11I1ll.Tap then 
lI11II11I1ll:Tap() else 

lI11II11I1ll:Set(not lI11II11I1ll.Value) end end end) end;




self._recentEmpty=lIl11lI1({Parent=lIIIll1I1lll,Text=l11IllIllIl("\118\15\251\150\237\57\136\159\211\216\156\175\180\184\45\44\174\218\101\60\8\136\21\19\244\241\22\58\36\20\141\188\53",203),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\148\155\218\132\81\90\192",37),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1I1l1l11=lI1I111l(64,6);
lIl11lI1({Parent=ll1I1l1l11,Text=l11IllIllIl("\91\53\157\131",151),Font=Enum.Font.GothamBold,TextSize=9,Color=l11IllIllIl("\159\223\94\34\243\166\232",185),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIl11lI1({Parent=ll1I1l1l11,Text=l11IllIllIl("",135),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIl11lI1({Parent=ll1I1l1l11,Text=l11IllIllIl("",122),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\163\70\231\224\62\97\47",143),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lII11I1l1I1=lI1I111l(64,7);
lIl11lI1({Parent=l1lII11I1l1I1,Text=l11IllIllIl("\235\22\78",162),Font=Enum.Font.GothamBold,TextSize=9,Color=l11IllIllIl("\177\124\201\177\169\230\130",242),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIl11lI1({Parent=l1lII11I1l1I1,Text=lI1lIlIII1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIl11lI1({Parent=l1lII11I1l1I1,Text=l11IllIllIl("",77),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\15\47\174\210\99\54\88",41),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll1l1lI1=l1I11ll1ll1(l11IllIllIl("\47\153\91\228\230\61\106\35\19\112\92\223\213\71",126),{Name=l11IllIllIl("\174\217\224\161",68),Position=UDim2.new(0,0,0,l11IllIllI),Size=UDim2.new(1,0,1,- ((l11IllIllI + l1111l1II1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1llII});
self._gridLayout=l1I11ll1ll1(l11IllIllIl("\103\227\203\100\37\220\76\23\204\96\123\161",216),{CellSize=UDim2.new(0,ll1IlllIlI,0,ll1IlllIlI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1l1lI1});
self._cw=ll1IlllIlI;
ll1ll11Il1I11(ll1l1lI1,0,0,0,8);
self._grid=ll1l1lI1;
local lIIlIlI1l=l1I11ll1ll1(l11IllIllIl("\18\100\47\179\189",150),{Name=l11IllIllIl("\182\118\56\126",226),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1111l1II1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlI1llII});
lI1lIlII11Il(lIIlIlI1l,l11IllIllIl("\214\17\91\85\138\37\41\216\161\237\243\157\6\157\150\93",44),l11IllIllIl("\29\99\22\225\80\67\162",13));
lI11Ill1l11(lIIlIlI1l,24);
l1I11ll1ll1(l11IllIllIl("\121\13\147\162\74\29\249\191",167),{Color=lIlll11lII11,Transparency=0.8,Thickness=1,Parent=lIIlIlI1l});
l1I11ll1ll1(l11IllIllIl("\105\29\252\207\91\22\238\139\233\60\144\96",183),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIlI1l});
self._dock=lIIlIlI1l;
local l111lI1lIl=l1I11ll1ll1(l11IllIllIl("\42\35\76\131\3\5\227\177\248\208",61),{Name=l11IllIllIl("\99\15\251\144\251\35\189\133\159\205",203),Text=l11IllIllIl("",109),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlI1llII});
lI1lIlII11Il(l111lI1lIl,l11IllIllIl("\130\43\99\151\163\192\30\182\156\125\24\122\80\225\148\85",170),l11IllIllIl("\31\95\139\29\27\226\182",78));
lI11Ill1l11(l111lI1lIl,15);
l1I11ll1ll1(l11IllIllIl("\34\23\123\52\182\189\47\27",149),{Color=lIlll11lII11,Transparency=0.85,Thickness=1,Parent=l111lI1lIl});
local lI1I111I1l=l1I11ll1ll1(l11IllIllIl("\187\7\45\177\233\52\33\84\144\35",24),{BackgroundTransparency=1,Image=l1III11I11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111lI1lIl});
lI1lIlII11Il(lI1I111I1l,l11IllIllIl("\69\7\216\92\95\130\252\177\235\180\141",14),l11IllIllIl("\228\235\138\212\97\106\240",85));
lIl11lI1({Parent=l111lI1lIl,Text=l11IllIllIl("\3\111\155\176\219\3",171),Font=Enum.Font.Gotham,TextSize=13,Color=l11IllIllIl("\228\235\138\212\97\106\240",85),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111lI1lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1IlllI1II1=l1I11ll1ll1(l11IllIllIl("\86\255\228\114\254\61\100\18\234\81",232),{Name=l11IllIllIl("\36\236\91\65\155\128\199\254",31),Text=l11IllIllIl("\84\21\94\169",122),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlll11lII11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI1llII});
lI11Ill1l11(llI1IlllI1II1,15);
lI1IlllI(llI1IlllI1II1);
lI1lIlII11Il(llI1IlllI1II1,l11IllIllIl("\22\191\164\50\63\231\188\201\55\204",168),l11IllIllIl("\123\24\175\29\27\135\246\16",246));
llI1IlllI1II1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l111lI1lIl,llI1IlllI1II1;

llI1IlllI1II1.Size=UDim2.new(0.5,- 18,0,30);
local lllI111IIlI1l=l1I11ll1ll1(l11IllIllIl("\184\225\120\98\58\71\166\238\143\109",103),{Name=l11IllIllIl("\150\85\28\232\177\208\17\154\142\101",186),Text=l11IllIllIl("\138\197\80\18\243\172",185),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI1llII});
lI1lIlII11Il(lllI111IIlI1l,l11IllIllIl("\30\123\170\0\13\3\76\24\58\114\13\177\180\45\10\183",94),l11IllIllIl("\35\175\226\10\85\33\132",26));
lI1lIlII11Il(lllI111IIlI1l,l11IllIllIl("\55\84\59\30\103\51\164\193\66\89",147),l11IllIllIl("\150\63\36\178",40));
lI11Ill1l11(lllI111IIlI1l,15);
lllI111IIlI1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lllI111IIlI1l.Text=(self._folderMode and l11IllIllIl("\224\26\166\159\59\45\108\173\172\141\3\25\182\225",207)) or l11IllIllIl("\202\139\12\18\189\224",7) end);

self._folderPill=lllI111IIlI1l;


local l1IIIIII=l1I11ll1ll1(l11IllIllIl("\128\243\182\42\26\183\140\112\35\68",22),{Name=l11IllIllIl("\194\191\198\20\148\129\117\54\143",205),Text=l11IllIllIl("",113),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI111I111II});
lI1lIlII11Il(l1IIIIII,l11IllIllIl("\27\57\220\150\216\212\143\237\98\142\63\89\186\241\174\60",65),l11IllIllIl("\87\51\76\200\233\113\45",198));
lI11Ill1l11(l1IIIIII,15);
l1I11ll1ll1(l11IllIllIl("\194\247\91\20\150\157\15\123",117),{Color=lIlll11lII11,Transparency=0.85,Thickness=1,Parent=l1IIIIII});
local lll1II1I11=l1I11ll1ll1(l11IllIllIl("\27\212\154\210\249\162\231\100\117\22",66),{BackgroundTransparency=1,Image=l1III11I11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIIIII});
lI1lIlII11Il(lll1II1I11,l11IllIllIl("\219\103\141\17\73\155\207\186\122\221\157",120),l11IllIllIl("\103\165\250\138\104\207\210",140));
lIl11lI1({Parent=l1IIIIII,Text=l11IllIllIl("\211\9\75\85\16\71\36\180\177\72\9",130),Font=Enum.Font.Gotham,TextSize=13,Color=l11IllIllIl("\243\175\72\38\109\163\233",91),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIIIII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IIIIII) end);

local lI1lI1IIl1=l1I11ll1ll1(l11IllIllIl("\111\89\222\137\74\2\101\177\254\222\13\92\18\3",73),{Name=l11IllIllIl("\245\142\223\254\177\254\107",67),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI111I111II});
local l11llllI=math.floor(((llI111I111 - 28) - 10) / 2);
l1I11ll1ll1(l11IllIllIl("\219\159\227\53\152\132\75\52\158\161\237\132",205),{CellSize=UDim2.new(0,l11llllI,0,l11llllI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1lI1IIl1});
ll1ll11Il1I11(lI1lI1IIl1,0,0,4,10);
self._libGrid,self._libBoxW=lI1lI1IIl1,l11llllI;


local lllII1I11l1l1=l1I11ll1ll1(l11IllIllIl("\104\95\145\63\8\228\183\249\219\152",62),{Name=l11IllIllIl("\83\75\240\225\31",127),Text=l11IllIllIl("",73),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1II111llI});
local llIIl1ll=l1I11ll1ll1(l11IllIllIl("\146\228\175\51\61",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllII1I11l1l1});
lI1lIlII11Il(llIIl1ll,l11IllIllIl("\173\200\243\185\237\96\107\251\170\164\203\129\81\232\196\110",68),l11IllIllIl("\165\175\251\155\51\48\187\251\16\34",5));
lI11Ill1l11(llIIl1ll,26);
l1I11ll1ll1(l11IllIllIl("\107\207\167\67\243\223\60\96",125),{Color=lIlll11lII11,Transparency=0.8,Thickness=1,Parent=llIIl1ll});
ll1ll11Il1I11(llIIl1ll,14,14,12,14);
l11l1111IlI(llIIl1ll,8);
self._sheetTitle=lIl11lI1({Parent=llIIl1ll,Text=l11IllIllIl("",46),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lll1llII1Il=l1I11ll1ll1(l11IllIllIl("\86\8\81\161\241",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIIl1ll});
l1I11ll1ll1(l11IllIllIl("\25\99\251\132\127\58\80\174\16\7\250\89",57),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1llII1Il});
self._sheet,self._sheetPanel,self._sheetGrid=lllII1I11l1l1,llIIl1ll,lll1llII1Il;
local lI11IIlIIlII=l1I11ll1ll1(l11IllIllIl("\144\227\134\26\10\167\252\0\83\84",6),{Name=l11IllIllIl("\35\196\108\64\184\241\190\240",15),Text=l11IllIllIl("",138),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1II111llI});
local lII11ll1=l1I11ll1ll1(l11IllIllIl("\227\16\183\155\119\53\114\172\235\162\18\23\181\247",207),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI11IIlIIlII});
l1I11ll1ll1(l11IllIllIl("\153\237\108\95\235\166\126\27\121\76\224\240",71),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11ll1});
ll1ll11Il1I11(lII11ll1,24,24,0,0);
self._switcher,self._switcherList=lI11IIlIIlII,lII11ll1;
lI11IIlIIlII.MouseButton1Click:Connect(function() 
lI11IIlIIlII.Visible=false end);

lllII1I11l1l1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIIIIl1lll=1,3 do 
local llllIl1lIl=l1I11ll1ll1(l11IllIllIl("\74\152\29\91\179",121),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIIIIl1lll - 2) * 14,1,- (l1111l1II1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlll11lII11,BackgroundTransparency=((lllIIIIl1lll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llI1l1lIl});
lI11Ill1l11(llllIl1lIl,3);
self._dots[lllIIIIl1lll]=llllIl1lIl end;



local l1ll1lI1;
l1Ill1l1lIl11(l1II1I1Il1l11.InputBegan:Connect(function(l1lI1ll1) 
if ((not lI11IlIIlI1l(l1lI1ll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1l1Ill11I,lll1I11lI1Il,ll1Il11llI1lI=llI1l1lIl.AbsolutePosition,llI1l1lIl.AbsoluteSize,l1lI1ll1.Position;
if (((ll1Il11llI1lI.X >= lI1l1Ill11I.X) and (ll1Il11llI1lI.X <= (lI1l1Ill11I.X + lll1I11lI1Il.X))) and (ll1Il11llI1lI.Y >= lI1l1Ill11I.Y)) and (ll1Il11llI1lI.Y <= (lI1l1Ill11I.Y + lll1I11lI1Il.Y)) then 
l1ll1lI1={x=ll1Il11llI1lI.X,done=false} end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(llIl111l) 
if (l1ll1lI1 and (not l1ll1lI1.done)) and l111lllll(llIl111l) then 
local llll1llI1II=llIl111l.Position.X - l1ll1lI1.x;
if math.abs(llll1llI1II) > 45 then 
l1ll1lI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llll1llI1II < 0) and 1) or (- 1))) end end end));



l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(llIIl1ll11I) 
if lI11IlIIlI1l(llIIl1ll11I) then 
l1ll1lI1=nil end end));




local l1IlI1l1Illl=l1I11ll1ll1(l11IllIllIl("\189\167\218\1\160\131\80\55\120\75\248",189),{Name=l11IllIllIl("\109\58\233",46),Position=llIIlIl11I.pos,Size=llIIlIl11I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1II111llI});
local lllI11lIIl=l1I11ll1ll1(l11IllIllIl("\148\56\77\219\137",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=9,Parent=l1IlI1l1Illl});
self._appGrad=l1I11ll1ll1(l11IllIllIl("\41\51\171\212\7\74\37\250\55\44",9),{Color=ColorSequence.new(lIllllIl(27,23,39),lIllllIl(11,10,18)),Rotation=90,Parent=lllI11lIIl});
self._appCorner=l1I11ll1ll1(l11IllIllIl("\220\193\44\98\61\24\85\90",145),{CornerRadius=UDim.new(0,32),Parent=l1IlI1l1Illl});
local l1ll1I1l1l1=l1I11ll1ll1(l11IllIllIl("\128\240\205\252\165\207\111\124\255\191\74",51),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IlI1l1Illl});
local lI11lIl1Il1=l1I11ll1ll1(l11IllIllIl("\208\101\48\90\191\50\2\233\176\247",60),{Text=l11IllIllIl("\97\81\218",115),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1ll1I1l1l1});
lI1lIlII11Il(lI11lIl1Il1,l11IllIllIl("\253\205\55\25\108\121\60\103\238\169",177),l11IllIllIl("\235\156\152\214",20));
self._phoneTitle=lIl11lI1({Parent=l1ll1I1l1l1,Text=l11IllIllIl("",202),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIl11lI1({Parent=l1ll1I1l1l1,Text=l11IllIllIl("",5),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\74\109\157\233\154\158\212",1),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I11ll1ll1(l11IllIllIl("\250\200\77\11\195",201),{Name=l11IllIllIl("\164\187\201\178\39\58\140\145\98\50\65\181",21),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1ll1I1l1l1});
local l1I1I1I11=self._content;
l1I1I1I11.Parent=l1ll1I1l1l1;
l1I1I1I11.Position=UDim2.new(0,0,0,50);
l1I1I1I11.Size=UDim2.new(1,0,1,- 78);
l1I1I1I11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlIII1IlIIll=l1I11ll1ll1(l11IllIllIl("\193\220\153\253\145",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IlI1l1Illl});
self._splashGrad=l1I11ll1ll1(l11IllIllIl("\103\227\203\100\45\220\105\19\219\123",216),{Rotation=55,Parent=lIlIII1IlIIll});
self._splashIcon=ll1I11ll11l11(lIlIII1IlIIll,l11IllIllIl("\230\0\106",188),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IlI1l1Illl,l1ll1I1l1l1,lIlIII1IlIIll;
lI11lIl1Il1.MouseButton1Click:Connect(function() 
local lII1l11l1=self._appTab;
if (lII1l11l1 and lII1l11l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1l11l1,true) else 

self:_phoneClose() end end);




local ll1IlIIl=l1I11ll1ll1(l11IllIllIl("\56\111\161\239\216\20\71\9\11\72",110),{Text=l11IllIllIl("",117),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1II111llI});
local l11II1lIlIl11=l1I11ll1ll1(l11IllIllIl("\194\180\223\67\109",70),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlll11lII11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1IlIIl});
lI11Ill1l11(l11II1lIlIl11,3);
local ll1111IlIll;
ll1IlIIl.InputBegan:Connect(function(lIIIlI11l1) 
if lI11IlIIlI1l(lIIIlI11l1) then 
ll1111IlIll=lIIIlI11l1.Position.Y end end);


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(lIlllll1) 
if (ll1111IlIll and l111lllll(lIlllll1)) and ((lIlllll1.Position.Y - ll1111IlIll) < (- 30)) then 
ll1111IlIll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(lllIllll1I) 
if lI11IlIIlI1l(lllIllll1I) then 
ll1111IlIll=nil end end));


ll1IlIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1IllI1llI=l1I11ll1ll1(l11IllIllIl("\170\248\56\118\127",238),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llI111I111 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1II111llI});
lI11Ill1l11(lII1IllI1llI,19);
l1I11ll1ll1(l11IllIllIl("\137\147\31\114\244\161\199\26",169),{Color=lIlll11lII11,Transparency=0.8,Thickness=1,Parent=lII1IllI1llI});
self._bannerDot=l1I11ll1ll1(l11IllIllIl("\164\123\202\136\169",242),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIllllIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1IllI1llI});
lI11Ill1l11(self._bannerDot,4);
local function l11lll11lIIII(lIIllI11l1,l1I1IlIlIl1,l1lII1lIll11,lI1l111Il) 
return l1I11ll1ll1(l11IllIllIl("\196\159\200\56\88\3\227\86\78",250),{BackgroundTransparency=1,Text=l11IllIllIl("",185),Font=l1lII1lIll11,TextSize=l1I1IlIlIl1,TextColor3=lIlll11lII11,TextTransparency=lI1l111Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIllI11l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1IllI1llI}) end;

self._bannerTitle,self._bannerBody=l11lll11lIIII(5,11,Enum.Font.GothamBold,0),l11lll11lIIII(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1IllI1llI;


local l1Ill11lII=l1I11ll1ll1(l11IllIllIl("\196\54\157\96\185\204\143\150\195\170",239),{Text=l11IllIllIl("",98),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1II111llI});
local l1lI1l1llIl1=l1I11ll1ll1(l11IllIllIl("\183\67\26\97\177\11\255\19\88\63\18\67\55\167",92),{Name=l11IllIllIl("\195\85\164\230\154\84\209\255\38\127\87\111\54",123),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIlIlIII1 + 40)),Size=UDim2.new(1,- 24,0,llIlIlIII1 - 62),BackgroundColor3=lIlll11lII11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1II111llI});
lI1lIlII11Il(l1lI1l1llIl1,l11IllIllIl("\34\226\86\79\172\155\196\231\178\208\83\105\228\173\176\185",31),l11IllIllIl("\7\158\157\110\48\147\167\239\156\14",224));
lI11Ill1l11(l1lI1l1llIl1,26);
l1I11ll1ll1(l11IllIllIl("\27\95\55\243\67\79\172\240",13),{Color=lIlll11lII11,Transparency=0.8,Thickness=1,Parent=l1lI1l1llIl1});
ll1ll11Il1I11(l1lI1l1llIl1,12,12,12,14);
l11l1111IlI(l1lI1l1llIl1,8);
self._cc,self._ccScrim,self._phoneH=l1lI1l1llIl1,l1Ill11lII,llIlIlIII1;
local function lI1IIl11I(ll1lllI1IIll1,lllIlII1l1) 
return lIl11lI1({Parent=l1lI1l1llIl1,Text=ll1lllI1IIll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IllIllIl("\166\58\44\193\162\233\204",80),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lllIlII1l1}) end;

lI1IIl11I(l11IllIllIl("\45\121\10\179\3\15\235\213\196\235\182\196\177\176",45),1);
local ll1l1ll1IlIll=l1I11ll1ll1(l11IllIllIl("\200\164\197\42\148",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lI1l1llIl1});
l1I11ll1ll1(l11IllIllIl("\105\115\235\148\79\10\64\190\224\247\10\73",73),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1ll1IlIll});
self._ccGrid=ll1l1ll1IlIll;


local lII1llIl111lI=l1I11ll1ll1(l11IllIllIl("\162\212\191\35\77",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lI1l1llIl1});
l1I11ll1ll1(l11IllIllIl("\161\255\233\76\81\198\148\69\21\101\172\239",54),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1llIl111lI});
self._ccQuick={};
local function lIll1l1l(l1I1Il1l11III,ll11I1Il,lII11llll,l1I11lIlII11,l1II1lI11l1l) 
local ll1I11l1=l1I11ll1ll1(l11IllIllIl("\22\204\179\241\238\139\226\130\143\4",82),{Text=l11IllIllIl("",185),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII11llll,ZIndex=27,Parent=lII1llIl111lI});
lI1lIlII11Il(ll1I11l1,l11IllIllIl("\206\11\159\221\49\108\51\250\71\76\140\130\195\249\162\187",249),l11IllIllIl("\224\148\193\252\181\239\125",67));
lI11Ill1l11(ll1I11l1,14);
local l1l111IlI11l=l1I11ll1ll1(l11IllIllIl("\230\88\1\241\129",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11lII11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1I11l1});
lI11Ill1l11(l1l111IlI11l,14);
lI1IlllI(l1l111IlI11l,45);
local l111III1l1111=l1I11ll1ll1(l11IllIllIl("\185\199\59\69\61\199\76\78\214\141",11),{BackgroundTransparency=1,Image=l1III11I11.IconIds[ll11I1Il] or l11IllIllIl("",8),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1I11l1});
local lIIIlI11l=lIl11lI1({Parent=ll1I11l1,Text=l1I1Il1l11III,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1I11l1.MouseButton1Click:Connect(function() 
l1II1lI11l1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l111IlI11l,img=l111III1l1111,name=lIIIlI11l,isOn=l1I11lIlII11}) end;

lIll1l1l(l11IllIllIl("\44\133\215\124\84\61\230\70\32",10),l11IllIllIl("\245\164\242\206\156\9\138",99),1,function() 
return l1Il1lllIll11.phoneLowFx == true end,function() 

local lI1lI11ll1II=l1III11I11.Options.ui_phoneLowFx;
if lI1lI11ll1II then 
lI1lI11ll1II:Set(not lI1lI11ll1II.Value) else 

l1Il1lllIll11.phoneLowFx=not l1Il1lllIll11.phoneLowFx end end);


lIll1l1l(l11IllIllIl("\100\165\138\214\228\178\223\113\104\254",50),l11IllIllIl("\10\38\189\229\30\82\85\136\33\60",25),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIll1l1l(l11IllIllIl("\23\111\18\139\166\38",134),l11IllIllIl("\177\239\58\130\137",222),3,function() 
return l1Il1lllIll11.notifications == false end,function() 

local llII1IlllI1=l1III11I11.Options.ui_notify;
if llII1IlllI1 then 
llII1IlllI1:Set(not llII1IlllI1.Value) else 

l1Il1lllIll11.notifications=not l1Il1lllIll11.notifications end end);



lI1IIl11I(l11IllIllIl("\33\192\97\109\157\172\139\220\147\227\48\38\74\117\226\170\164\114\213\148\15\86\123\86\25\118\238\150\87\20\244",31),4);
local lIlI1Illl1=l1I11ll1ll1(l11IllIllIl("\90\104\237\171\163",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lI1l1llIl1});
l1I11ll1ll1(l11IllIllIl("\208\118\114\172\228\213\196\187\203\69\121\226",32),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1Illl1});
self._activeHolder=lIlI1Illl1;


self._ccSliders={};
local function lI11lIlll1(lllllIll1I1,lI11I1ll,l1l1ll1Il1ll,lIll1III,llIl1lIllII,lIIIIIlIl1) 
local lIIIllI1=l1I11ll1ll1(l11IllIllIl("\149\243\178\151\209",35),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI11I1ll,ZIndex=26,Parent=l1lI1l1llIl1});
lI1lIlII11Il(lIIIllI1,l11IllIllIl("\161\208\160\129\195\174\39\91\222\142\89\13\116\164\31\95",19),l11IllIllIl("\148\155\202\182\85\65\209",37));
lI11Ill1l11(lIIIllI1,14);
lIl11lI1({Parent=lIIIllI1,Text=lllllIll1I1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l1IlI111=lIl11lI1({Parent=lIIIllI1,Text=l11IllIllIl("\63\167",248),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11IllIllIl("\19\15\232\134\205\3\137",187)});
local lIIl1IlI1=l1I11ll1ll1(l11IllIllIl("\242\132\15\147\157",118),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIIllI1});
lI1lIlII11Il(lIIl1IlI1,l11IllIllIl("\45\72\115\57\109\224\235\123\42\36\75\1\209\104\68\238",196),l11IllIllIl("\232\232\190",69));
lI11Ill1l11(lIIl1IlI1,3);
local lll1IlIII1l1=l1I11ll1ll1(l11IllIllIl("\56\52\85\154\36",61),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=28,Parent=lIIl1IlI1});
lI11Ill1l11(lll1IlIII1l1,3);
lI1IlllI(lll1IlIII1l1);
local lII11l11Il1=l1I11ll1ll1(l11IllIllIl("\96\19\150\10\58\151\236\16\67\36",246),{Text=l11IllIllIl("",64),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIIllI1});
local function l11lIIl11III() 
local lIll1lI11II,llII111l1I=l1l1ll1Il1ll();
local l111111IlIl=lIll1III();
lIIIllI1.Visible=lIll1lI11II ~= nil;
if lIll1lI11II and l111111IlIl then 
l1l1IlI111.Text=lIIIIIlIl1(l111111IlIl);
lll1IlIII1l1.Size=UDim2.new(math.clamp((l111111IlIl - lIll1lI11II) / math.max(llII111l1I - lIll1lI11II,1),0,1),0,1,0) end end;


local lIIIIIll1=false;
local function l1I1l1ll1ll(lllI11IIIIlll) 
local lI1llI1lll1,llI1Il1lIll=l1l1ll1Il1ll();
if not lI1llI1lll1 then 
return  end;

local lI1I11lIl=math.clamp((lllI11IIIIlll - lIIl1IlI1.AbsolutePosition.X) / math.max(lIIl1IlI1.AbsoluteSize.X,1),0,1);
llIl1lIllII(math.floor((lI1llI1lll1 + ((llI1Il1lIll - lI1llI1lll1) * lI1I11lIl)) + 0.5));
l11lIIl11III() end;

lII11l11Il1.InputBegan:Connect(function(lIIllI1l) 
if lI11IlIIlI1l(lIIllI1l) then 
lIIIIIll1=true;
l1I1l1ll1ll(lIIllI1l.Position.X) end end);


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(llI1l11IllII) 
if lIIIIIll1 and l111lllll(llI1l11IllII) then 
l1I1l1ll1ll(llI1l11IllII.Position.X) end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(lIIlll11lI) 
if lI11IlIIlI1l(lIIlll11lI) then 
lIIIIIll1=false end end));


table.insert(self._ccSliders,l11lIIl11III) end;

local function ll111I1III111() 
local l1IIllI1lll1l,lll1lIlI1II1=pcall(function() 
return UserSettings():GetService(l11IllIllIl("\177\83\13\124\154\6\251\24\108\28\20\86\51\172\179\77",92)).MasterVolume end);

return (l1IIllI1lll1l and lll1lIlI1II1) or nil end;

lI11lIlll1(l11IllIllIl("\123\107\240\189\22\13\140\74\236\236",89),6,function() 
local llI1l1lII1l=l1III11I11.Options.speed;
if llI1l1lII1l then 
return llI1l1lII1l.Min or 16,llI1l1lII1l.Max or 300 end end,function() 


return l1III11I11.Flags.speed end,function(lI1lII1l11I) 

local lIlIIIll1l=l1III11I11.Options.speed;
if lIlIIIll1l then 
lIlIIIll1l:Set(lI1lII1l11I) end end,tostring);


lI11lIlll1(l11IllIllIl("\82\161\12\243\19\77\21\7\95\55",111),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I1I1l1) 

self:SetPhoneDim(1 - (l1I1I1l1 / 100)) end,function(ll1I1Ill11I) 

return ll1I1Ill11I .. l11IllIllIl("\215",24) end);

lI11lIlll1(l11IllIllIl("\226\63\116\43\224\82",12),8,function() 
if ll111I1III111() then 
return 0,100 end end,function() 


local lIl1lll1l1=ll111I1III111();
return (lIl1lll1l1 and math.floor((lIl1lll1l1 * 100) + 0.5)) or nil end,function(l1Il11IIlIII) 

pcall(function() 
UserSettings():GetService(l11IllIllIl("\178\189\253\130\19\35\185\235\45\35\64\131\40\30\240\182",5)).MasterVolume=l1Il11IIlIII / 100 end) end,function(llIIlll1l111) 


return llIIlll1l111 .. l11IllIllIl("\187",221) end);


lI1IIl11I(l11IllIllIl("\236\232\44\152\143\69\16",190),9);
local lIlI1Illl=l1I11ll1ll1(l11IllIllIl("\202\150\1\27\189",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lI1l1llIl1});
l1I11ll1ll1(l11IllIllIl("\75\47\88\190\18\228\59\68\14\49\93\52",93),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1Illl});
self._presetHolder=lIlI1Illl;
local l111l11I=l1I11ll1ll1(l11IllIllIl("\22\204\179\241\238\139\226\130\143\4",82),{Text=l11IllIllIl("\183\196\177\132\132\189\36\66\144\140\127\3\108\190\31\9\0\1\28\60\114",19),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIllllIl(255,92,110),BackgroundTransparency=0.82,TextColor3=lIllllIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lI1l1llIl1});
lI11Ill1l11(l111l11I,12);
l111l11I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1llIllI1ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIIIIII() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1Il1lllIll11.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11IlI1IIIIIl.MouseButton1Click:Connect(llIIIIII);
self._islandBtn=l11IlI1IIIIIl;
l1Ill11lII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllIllll1lI,l11II1I1l=0,os.clock();
local ll11IIIlII=l11II1I1l;
l1Ill1l1lIl11(l1IIl11I1Il.RenderStepped:Connect(function() 
lllIllll1lI=lllIllll1lI + 1 end));

task.spawn(function() 
local l1II1I1l=0;
while (l1III11I11.Window == self) and self.Main.Parent do 
task.wait(1);
l1II1I1l=l1II1I1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1II1I1l % 15) == 1 then 
l1II11I11ll.Text=os.date(l11IllIllIl("\226\166\130\245\121",37)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11lll1I=os.clock();
local ll1lIIll=math.floor((lllIllll1lI / math.max(l11lll1I - l11II1I1l,0.1)) + 0.5);
lllIllll1lI,l11II1I1l=0,l11lll1I;
if not l1Il1lllIll11.phoneLowFx then 
local lllIIlll1I=0;
pcall(function() 
lllIIlll1I=math.floor(game:GetService(l11IllIllIl("\3\231\68\32\200",47)).Network.ServerStatsItem[l11IllIllIl("\93\121\139\220\223\182\201\182\43",1)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11IllIllIl("\182\18\21\149\188\15\81\43\128",8);
self._gameSub.Text=(# l11ll11IIIII:GetPlayers()) .. (l11IllIllIl("\236\218\80\23\239\187\238\60\201\200\47\111\88\246\176\232",185) .. (math.floor((os.clock() - ll11IIIlII) / 60) .. l11IllIllIl("\53\194\199\91\71\89\125\24\103",176)));
local lll1IIlI1I11=lI1lIlIII1.Character and lI1lIlIII1.Character:FindFirstChildOfClass(l11IllIllIl("\244\207\65\7\200\129\229\59",201));
self._youSub.Text=(lll1IIlI1I11 and (l11IllIllIl("\228\239\125\58\194\150\92",217) .. (math.floor(lll1IIlI1I11.Health) .. (l11IllIllIl("\108\4\128\116\175\114\146\218\215\194\121\111\203\250\187\151\217\176\16",199) .. math.floor(lll1IIlI1I11.WalkSpeed))))) or l11IllIllIl("\238\44\213\135\99\200\153\179\255\128\53\52",223);
self._fpsLabel.Text=tostring(ll1lIIll);
self._pingLabel.Text=lllIIlll1I .. l11IllIllIl("\5\242\237",128);
if self._statLabel.Visible then 
self._statLabel.Text=ll1lIIll .. (l11IllIllIl("\112\220\128\127\116\2\225",58) .. (lllIIlll1I .. l11IllIllIl("\192\247\25",27))) end end end end end);





l1II11I11ll.Text=os.date(l11IllIllIl("\245\91\159\241\118",175));
self:_refreshPresets();
return llIl11IlI11 end;


function llI1IIIll1Il:_addTile(ll1Il1II1l1lI,lllll1lI1l) 
local lI1l1lI1IIl=string.lower(ll1Il1II1l1lI.Name);
ll1Il1II1l1lI._pal=llIIlIl11I.colors[lI1l1lI1IIl] or llIIlIl11I.fallback;
ll1Il1II1l1lI._glyphValue=((l1III11I11.Icons[lllll1lI1l.Icon or lI1l1lI1IIl] or lllll1lI1l.Icon) or (lllll1lI1l.Settings and l1III11I11.Icons.settings)) or l1III11I11.IconIds.grid;
ll1Il1II1l1lI._isSettings=lllll1lI1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1Il1II1l1lI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1Il1II1l1lI);
self:_queueTiles() end;


function llI1IIIll1Il:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llI1IIIll1Il:_phoneOrder() 
local l1lll1llII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llllllll11l=((type(self.Settings.phoneUsage) == l11IllIllIl("\22\232\73\9\41",114)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11I1111Il1l,lII1lIlIIlI={},{};
for lI1llIlIlIl,llll1l1I in ipairs(l1lll1llII) do 
if (llllllll11l[llll1l1I.Name] or 0) > 0 then 
table.insert(ll11I1111Il1l,llll1l1I) else 

table.insert(lII1lIlIIlI,llll1l1I) end end;


table.sort(ll11I1111Il1l,function(l1ll1I11IllI,llllIIIIIll) 
local lI1llII1l11I,lI1lIII1lI=llllllll11l[l1ll1I11IllI.Name] or 0,llllllll11l[llllIIIIIll.Name] or 0;
if lI1llII1l11I ~= lI1lIII1lI then 
return lI1llII1l11I > lI1lIII1lI end;

return l1ll1I11IllI._seq < llllIIIIIll._seq end);

table.sort(lII1lIlIIlI,function(ll111l1llII,lll111lll111) 
if ll111l1llII._isSettings ~= lll111lll111._isSettings then 
return not ll111l1llII._isSettings end;

return ll111l1llII._seq < lll111lll111._seq end);

if (# ll11I1111Il1l) >= 2 then 
local l111Ill1I11={};
for l1lIIll1,llIIllIl11 in ipairs(ll11I1111Il1l) do 
table.insert(l111Ill1I11,llIIllIl11) end;

for lIl1II11,l11111I1Il in ipairs(lII1lIlIIlI) do 
table.insert(l111Ill1I11,l11111I1Il) end;

return l111Ill1I11,math.min(4,# ll11I1111Il1l) end end;


local l1I1Ill1I,l1l11IIIIlI,ll1l11l1Il1={},{},{};
for lII1IllIll,lI1Il1l11l in ipairs(l1lll1llII) do 
l1I1Ill1I[lI1Il1l11l.Name]=lI1Il1l11l end;


local l1llII11,lIl11ll11II1={},{};
self._folderItems=self._folderItems or {};
for lI1l11l111,lllIl11II1l in ipairs(self.Settings.phoneFolders or {}) do 
for lIl11ll11l,lI1I1l11l in ipairs(lllIl11II1l.apps or {}) do 
if l1I1Ill1I[lI1I1l11l] then 
l1llII11[lI1I1l11l]=lllIl11II1l end end;


local lI11IlI1IIl=self._folderItems[lllIl11II1l.name] or {Name=l11IllIllIl("\132\21\16\130\249\26\10",8) .. lllIl11II1l.name,_isFolder=true,_pal=llIIlIl11I.folderPal,_glyphValue=l11IllIllIl("\66\195\87",223),_seq=1000 + lI1l11l111};
lI11IlI1IIl._folder,lI11IlI1IIl._seq,lI11IlI1IIl.DisplayName=lllIl11II1l,1000 + lI1l11l111,lllIl11II1l.name;
self._folderItems[lllIl11II1l.name]=lI11IlI1IIl;
l1I1Ill1I[l11IllIllIl("\33\1\84\52\209\208\14",165) .. lllIl11II1l.name]=lI11IlI1IIl;
table.insert(lIl11ll11II1,lI11IlI1IIl) end;

local l1I1IlI1l1={};
for lllI11IIlll,lIIlI1lIlI11 in ipairs(l1lll1llII) do 
if not l1llII11[lIIlI1lIlI11.Name] then 
table.insert(l1I1IlI1l1,lIIlI1lIlI11) end end;


l1lll1llII=l1I1IlI1l1;
for lI1lIIIlIlI,lIllIIIll in ipairs(lIl11ll11II1) do 
table.insert(l1lll1llII,lIllIIIll) end;

local l11ll11III1l=self.Settings.phoneOrder;
local lllIllI1l1l11=tonumber(self.Settings.phoneDockN);
if type(l11ll11III1l) == l11IllIllIl("\42\71\54\251\68",29) then 
for llIl1l11111l,lIIII11I1I1ll in ipairs(l11ll11III1l) do 
local l111l1IllIIlI=l1I1Ill1I[lIIII11I1I1ll];
if l111l1IllIIlI and (not l1l11IIIIlI[l111l1IllIIlI]) then 
table.insert(ll1l11l1Il1,l111l1IllIIlI);
l1l11IIIIlI[l111l1IllIIlI]=true end end end;



local lIlI11l1,lllIl1lIl={},{};
for llI1lIII,lI1I11l1l in ipairs(l1lll1llII) do 
if not l1l11IIIIlI[lI1I11l1l] then 
if (not lI1I11l1l._isFolder) and llIIlIl11I.dock[string.lower(lI1I11l1l.Name)] then 
table.insert(lIlI11l1,lI1I11l1l) else 

table.insert(lllIl1lIl,lI1I11l1l) end end end;



table.sort(lIlI11l1,function(l1111lI1,lllI1llII1ll) 
return llIIlIl11I.dock[string.lower(l1111lI1.Name)] < llIIlIl11I.dock[string.lower(lllI1llII1ll.Name)] end);

table.sort(lllIl1lIl,function(lIII111ll1I,lIIlIllI) 
if (lIII111ll1I._isSettings == true) ~= (lIIlIllI._isSettings == true) then 
return not lIII111ll1I._isSettings end;

return lIII111ll1I._seq < lIIlIllI._seq end);

if (# ll1l11l1Il1) == 0 then 
lllIllI1l1l11=# lIlI11l1 end;

for lI1I1lI1lIl,lIlIlII1 in ipairs(lIlI11l1) do 
table.insert(ll1l11l1Il1,lIlIlII1) end;

for llIllI1I,llll111llIIll in ipairs(lllIl1lIl) do 
table.insert(ll1l11l1Il1,llll111llIIll) end;

return ll1l11l1Il1,math.min(lllIllI1l1l11 or 4,4,# ll1l11l1Il1) end;


function llI1IIIll1Il:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11l1lII1,lIII1lI1lll1=self:_phoneOrder();
self._order,self._dockN=l11l1lII1,lIII1lI1lll1;
for l1III1IlI1ll1,lI1lI11l in ipairs(l11l1lII1) do 
self:_makeCell(lI1lI11l,l1III1IlI1ll1 <= lIII1lI1lll1,l1III1IlI1ll1) end;

local lIIIIl1111l1={};
for ll11I11I1lI,l11I1IlII in ipairs(l11l1lII1) do 
lIIIIl1111l1[l11I1IlII]=true end;

for l1lIl1l1Il,llIIllI1l in ipairs(self._allTabs or {}) do 
if (not lIIIIl1111l1[llIIllI1l]) and llIIllI1l._cell then 
llIIllI1l._cell:Destroy();
llIIllI1l._cell,llIIllI1l._face=nil,nil end end;


for lIII1III1l1,lIIlIIIlII1 in pairs(self._folderItems or {}) do 
if (not lIIIIl1111l1[lIIlIIIlII1]) and lIIlIIIlII1._cell then 
lIIlIIIlII1._cell:Destroy();
lIIlIIIlII1._cell,lIIlIIIlII1._face=nil,nil;
self._folderItems[lIII1III1l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llI1IIIll1Il:_makeCell(ll11lllIII,llIlIl11I,lIl1I1lIl111) 
if ll11lllIII._cell then 
ll11lllIII._cell:Destroy() end;

local llIIllI1I=ll11lllIII._pal;
local lII1Il1llI111=l1I11ll1ll1(l11IllIllIl("\20\31\242\166\234\14\137\136\108\63",187),{Name=ll11lllIII.Name,Text=l11IllIllIl("",127),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1I1lIl111,Size=(llIlIl11I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIlIl11I and self._dock) or self._grid});
local lll1lI111=l1I11ll1ll1(l11IllIllIl("\249\139\129\207\191",20),{Size=(llIlIl11I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,Parent=lII1Il1llI111});
ll11lllIII._corner=l1I11ll1ll1(l11IllIllIl("\135\112\56\90\110\0\99\244",194),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11IllIllIl("\0\120\81\105\40\89",179)) and 0.5) or 0.22,0),Parent=lll1lI111});
ll11lllIII._grad=l1I11ll1ll1(l11IllIllIl("\105\115\235\148\71\10\101\186\247\236",73),{Color=ColorSequence.new(llIIllI1I[1],llIIllI1I[2]),Rotation=55,Parent=lll1lI111});
ll11lllIII._accGrad=lI1IlllI(lll1lI111,55);
ll11lllIII._accGrad.Enabled=false;
ll11lllIII._rim=l1I11ll1ll1(l11IllIllIl("\37\250\86\64\169\246\176\231",15),{Color=lIlll11lII11,Transparency=1,Thickness=1,Parent=lll1lI111});
local lIl1II11I=l1I11ll1ll1(l11IllIllIl("\198\136\192\217\149\0\157",99),{Parent=lll1lI111});
if ll11lllIII._isFolder then 

lll1lI111.BackgroundTransparency=0.25;
local l111II11=ll11lllIII._folder.apps or {};
for llIIl1l1l1=1,math.min(4,# l111II11) do 
local lIIIllIlI=self:_tabByName(l111II11[llIIl1l1l1]);
if lIIIllIlI then 
local lI1I11lIl1=l1I11ll1ll1(l11IllIllIl("\114\4\143\19\29",246),{Position=UDim2.new((((llIIl1l1l1 % 2) == 1) and 0.1) or 0.53,0,((llIIl1l1l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=2,Parent=lll1lI111});
l1I11ll1ll1(l11IllIllIl("\202\144\195\173\200\76\81\236",52),{CornerRadius=UDim.new(0.22,0),Parent=lI1I11lIl1});
l1I11ll1ll1(l11IllIllIl("\89\35\254\73\91\165\250\184\234\178",14),{Color=ColorSequence.new(lIIIllIlI._pal[1],lIIIllIlI._pal[2]),Rotation=55,Parent=lI1I11lIl1});
ll1I11ll11l11(lI1I11lIl1,lIIIllIlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1I11ll11l11(lll1lI111,ll11lllIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll11lllIII._nameLabel=nil;
if not llIlIl11I then 
ll11lllIII._nameLabel=lIl11lI1({Parent=lII1Il1llI111,Text=string.upper(ll11lllIII.DisplayName or ll11lllIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll11lllIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll11lllIII._cell,ll11lllIII._face,ll11lllIII._inDock=lII1Il1llI111,lll1lI111,llIlIl11I;
ll11lllIII._badge=l1I11ll1ll1(l11IllIllIl("\58\136\72\230\239",126),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIllllIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll11lllIII._active ~= nil) and (next(ll11lllIII._active) ~= nil),Parent=lll1lI111});
lI11Ill1l11(ll11lllIII._badge,5);
l1I11ll1ll1(l11IllIllIl("\210\231\171\228\134\141\31\75",101),{Color=lIllllIl(20,18,28),Thickness=1.5,Parent=ll11lllIII._badge});
local ll1l1II1lII;
lII1Il1llI111.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11ll1l1l1(lIl1II11I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1l1II1lII=os.clock();
local llll1l1l111=ll1l1II1lII;
task.delay(0.55,function() 
if ((ll1l1II1lII == llll1l1l111) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1llll1l() 
ll1l1II1lII=nil;
l11ll1l1l1(lIl1II11I,lI1III11l,{Scale=1}) end;

lII1Il1llI111.MouseLeave:Connect(lI1llll1l);
lII1Il1llI111.MouseButton1Click:Connect(function() 
lI1llll1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll11lllIII);
return  end;

if ll11lllIII._isFolder then 
self:_phoneFolderOpen(ll11lllIII);
return  end;

self:_phoneOpen(ll11lllIII) end) end;



function llI1IIIll1Il:_tabByName(llIll111l1I) 
for llI1111lIIII1,ll1I111l1 in ipairs(self._allTabs or {}) do 
if ll1I111l1.Name == llIll111l1I then 
return ll1I111l1 end end end;




function llI1IIIll1Il:_phoneFolderOpen(ll11Il1l1) 
local lIlllI1l={};
for l1lI1lll1,ll1IIlII1l in ipairs(ll11Il1l1._folder.apps or {}) do 
local l1lll1II=self:_tabByName(ll1IIlII1l);
if l1lll1II then 
table.insert(lIlllI1l,l1lll1II) end end;


self:_phoneSheet(ll11Il1l1._folder.name,lIlllI1l,ll11Il1l1._folder) end;


function llI1IIIll1Il:_phoneSheet(lI111I1lIII,l11II1IllI11l,lII1IIll1l1) 
for ll11II1IllI,lI1llI11ll11I in ipairs(self._sheetGrid:GetChildren()) do 
if lI1llI11ll11I:IsA(l11IllIllIl("\196\164\10\5\102\22\141\173\36",115)) then 
lI1llI11ll11I:Destroy() end end;


self._sheetTitle.Text=lI111I1lIII .. (((lII1IIll1l1 and self._editing) and l11IllIllIl("\57\56\61\10\223\198\212\185\60\10\221\152\54\63\108\191\73\28\224\13\27\55\123\45\252\179\56\38\233\187\216",1)) or l11IllIllIl("",180));
for l1lllIl1I,lIIll111l1Il in ipairs(l11II1IllI11l) do 
local lIIl1ll1I1ll1=l1I11ll1ll1(l11IllIllIl("\139\252\56\118\56\151\128\42\123\158",116),{Text=l11IllIllIl("",76),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lllIl1I,ZIndex=23,Parent=self._sheetGrid});
local lIIlII111II1l=l1I11ll1ll1(l11IllIllIl("\179\61\47\248\162",80),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=23,Parent=lIIl1ll1I1ll1});
l1I11ll1ll1(l11IllIllIl("\245\147\105\29\122\181\248\238",91),{CornerRadius=UDim.new(0.22,0),Parent=lIIlII111II1l});
l1I11ll1ll1(l11IllIllIl("\28\1\232\191\238\210\153\13\146\142",81),{Color=ColorSequence.new(lIIll111l1Il._pal[1],lIIll111l1Il._pal[2]),Rotation=55,Parent=lIIlII111II1l});
ll1I11ll11l11(lIIlII111II1l,lIIll111l1Il._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIl11lI1({Parent=lIIl1ll1I1ll1,Text=string.upper(lIIll111l1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIl1ll1I1ll1.MouseButton1Click:Connect(function() 
if lII1IIll1l1 and self._editing then 
self:_phoneFolderRemove(lII1IIll1l1,lIIll111l1Il.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIll111l1Il) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11ll1l1l1(self._sheetPanel,lI1III11l,{Size=UDim2.new(1,- 40,0,0)}) end;


function llI1IIIll1Il:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1lII11I=self._switcher;
if lIl1lII11I.Visible then 
lIl1lII11I.Visible=false;
return  end;

for lIlII1II,lI1l1I11 in ipairs(self._switcherList:GetChildren()) do 
if lI1l1I11:IsA(l11IllIllIl("\3\53\97\33\223\109\83\190\235",252)) then 
lI1l1I11:Destroy() end end;


local l1l11lIllI1=0;
for lIIIl11Il,l11Ill111ll in ipairs(self._recentApps or {}) do 
local l11IllIIII1=self:_tabByName(l11Ill111ll);
if l11IllIIII1 then 
l1l11lIllI1=l1l11lIllI1 + 1;
local l11llI1IIlIIl=l1I11ll1ll1(l11IllIllIl("\86\255\228\114\254\61\100\18\234\81",232),{Text=l11IllIllIl("",218),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1l11lIllI1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1lIlII11Il(l11llI1IIlIIl,l11IllIllIl("\64\136\232\174\139\204\185\67\78\206\163\115\8\125\163\80",18),l11IllIllIl("\61\67\54\129\48\35\194",45));
lI11Ill1l11(l11llI1IIlIIl,18);
l1I11ll1ll1(l11IllIllIl("\249\141\19\34\202\157\121\63",39),{Color=lIlll11lII11,Transparency=0.85,Thickness=1,Parent=l11llI1IIlIIl});
local llllIlII1I=l1I11ll1ll1(l11IllIllIl("\3\141\159\104\50",224),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,ZIndex=24,Parent=l11llI1IIlIIl});
l1I11ll1ll1(l11IllIllIl("\123\63\71\72\227\238\2\71",109),{CornerRadius=UDim.new(0.22,0),Parent=llllIlII1I});
l1I11ll1ll1(l11IllIllIl("\176\22\25\215\150\229\193\159\252\126",64),{Color=ColorSequence.new(l11IllIIII1._pal[1],l11IllIIII1._pal[2]),Rotation=55,Parent=llllIlII1I});
ll1I11ll11l11(llllIlII1I,l11IllIIII1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIl11lI1({Parent=l11llI1IIlIIl,Text=l11IllIIII1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1111Il1I1lI=l1I11ll1ll1(l11IllIllIl("\87\52\155\190\198\137\28\58\191\228",243),{Text=l11IllIllIl("\26\79",193),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11llI1IIlIIl});
lI1lIlII11Il(l1111Il1I1lI,l11IllIllIl("\232\223\84\18\229\129\224\48\107\43",201),l11IllIllIl("\191\255\59\79\127\153\199",238));
l1111Il1I1lI.MouseButton1Click:Connect(function() 
for l11l11ll,lIIlI1I1I1 in ipairs(self._recentApps) do 
if lIIlI1I1I1 == l11Ill111ll then 
table.remove(self._recentApps,l11l11ll);
break end end;


l11llI1IIlIIl:Destroy() end);

l11llI1IIlIIl.MouseButton1Click:Connect(function() 
lIl1lII11I.Visible=false;
self:_phoneOpen(l11IllIIII1) end) end end;



if l1l11lIllI1 == 0 then 
lIl11lI1({Parent=self._switcherList,Text=l11IllIllIl("\138\233\222\28\45\177\237\26\72\26\136\59\58\226",6),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11IllIllIl("\179\118\215\240\46\17\95",159),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1lII11I.Visible=true end;


function llI1IIIll1Il:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llI1IIIll1Il:_phoneFolderRemove(llI1l1l1,lI1IllI1) 
local llIll1I1I1l11=self.Settings.phoneFolders or {};
for lIIIIIIll,l1ll1lll in ipairs(llI1l1l1.apps) do 
if l1ll1lll == lI1IllI1 then 
table.remove(llI1l1l1.apps,lIIIIIIll);
break end end;


if (# llI1l1l1.apps) < 2 then 
for l1lII11II1111,l11IlIII in ipairs(llIll1I1I1l11) do 
if l11IlIII == llI1l1l1 then 
table.remove(llIll1I1I1l11,l1lII11II1111);
break end end;


self._folderItems[llI1l1l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llI1IIIll1Il:_phoneFolderMerge(l111lIIll1l,lIl1llII) 
local lIIIII1ll1ll1=self.Settings.phoneFolders;
if type(lIIIII1ll1ll1) ~= l11IllIllIl("\148\11\66\176\193",138) then 
lIIIII1ll1ll1={};
self.Settings.phoneFolders=lIIIII1ll1ll1 end;

if lIl1llII._isFolder then 
table.insert(lIl1llII._folder.apps,l111lIIll1l.Name) else 

local l1l1II1II,lIllII11l1II=l11IllIllIl("\65\65\20\116\17\16",229),1;
local function lI11Ill1(l11l1I11) 
for lI1IllIIl1l,lIlI1IIll1I in ipairs(lIIIII1ll1ll1) do 
if lIlI1IIll1I.name == l11l1I11 then 
return true end end;


return false end;

while lI11Ill1(l1l1II1II) do 
lIllII11l1II=lIllII11l1II + 1;
l1l1II1II=l11IllIllIl("\165\222\175\142\193\174\104",19) .. lIllII11l1II end;

table.insert(lIIIII1ll1ll1,{name=l1l1II1II,apps={lIl1llII.Name,l111lIIll1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11IllIllIl("\66\239\164\202\24\181",188);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lII1111IllI={{l11IllIllIl("\8\144\136\96\58\132\166\238",224),{l11IllIllIl("\21\179\191\92\18\115",192),l11IllIllIl("\86\166\29\13\232\69\14",95),l11IllIllIl("\177\26\18\224\167\14\58\110",96)}},{l11IllIllIl("\128\203\79\93",71),{l11IllIllIl("\116\243\239\115\221\36",232),l11IllIllIl("\48\96\62\31\70\77",163)}},{l11IllIllIl("\8\104\93\23",228),{l11IllIllIl("\110\105\130\232",17),l11IllIllIl("\219\142\222\255",67)}},{l11IllIllIl("\64\57\97\242\235",214),{l11IllIllIl("\93\154\54\23",79),l11IllIllIl("\193\177\51\63\219",39),l11IllIllIl("\79\49\194\208\77\16",183),l11IllIllIl("\215\5\92\58\244\73\49\206",28)}}};





function llI1IIIll1Il:_refreshLibrary() 
local llIIIIlI11=self._libGrid;
if not llIIIIlI11 then 
return  end;

for lllIIIIIl1l11,ll1Il1111III in ipairs(llIIIIlI11:GetChildren()) do 
if ll1Il1111III:IsA(l11IllIllIl("\57\51\93\184\35\26\242\166\227",61)) then 
ll1Il1111III:Destroy() end end;


local lI1ll1I11=self._allTabs or {};
local l11I1Illl11Il=((type(self.Settings.phoneUsage) == l11IllIllIl("\80\129\202\162\120",156)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1II1lIII,lll1I1lIIlI1={},{};
local lI1l1Il11={};
for lIl1I1ll1ll,lll1l1Ill1l in ipairs(lI1ll1I11) do 
table.insert(lI1l1Il11,lll1l1Ill1l) end;

table.sort(lI1l1Il11,function(lI1I1111l1Il,l1l1II1l) 
local l111IIIll,l111IlII1l1ll=l11I1Illl11Il[lI1I1111l1Il.Name] or 0,l11I1Illl11Il[l1l1II1l.Name] or 0;
if l111IIIll ~= l111IlII1l1ll then 
return l111IIIll > l111IlII1l1ll end;

return lI1I1111l1Il._seq < l1l1II1l._seq end);

local lIll1llll1={};
for llll1IIll1=1,math.min(4,# lI1l1Il11) do 
table.insert(lIll1llll1,lI1l1Il11[llll1IIll1]) end;

table.insert(ll1II1lIII,{l11IllIllIl("\182\42\57\194\146\242\220\147\253\100\159",64),lIll1llll1});
for l1IllI1I1I1l,llIIllI1IIl1 in ipairs(lII1111IllI) do 
local lIII11II={};
for lIl11II11II1,lI1IlII1I in ipairs(llIIllI1IIl1[2]) do 
for lIIlII1I11I1,lIllIlI1l1 in ipairs(lI1ll1I11) do 
if string.lower(lIllIlI1l1.Name) == lI1IlII1I then 
table.insert(lIII11II,lIllIlI1l1);
lll1I1lIIlI1[lIllIlI1l1]=true end end end;



table.insert(ll1II1lIII,{llIIllI1IIl1[1],lIII11II}) end;

local l1Ill1llI=ll1II1lIII[# ll1II1lIII][2];
for lIIIIlI1IIl,l1I11lll11 in ipairs(lI1ll1I11) do 
if not lll1I1lIIlI1[l1I11lll11] then 
table.insert(l1Ill1llI,l1I11lll11) end end;


local llIIII1IlI1Il=0;
for llIl1l111lI,llI111lII11 in ipairs(ll1II1lIII) do 
if (# llI111lII11[2]) > 0 then 
llIIII1IlI1Il=llIIII1IlI1Il + 1;
local lI1IIlIl=l1I11ll1ll1(l11IllIllIl("\214\12\115\49\46\75\34\194\207\68",146),{Text=l11IllIllIl("",36),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIII1IlI1Il,Parent=llIIIIlI11});
local lI1IIl11Ill1=l1I11ll1ll1(l11IllIllIl("\178\98\57\115\168",76),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIlIl});
lI1lIlII11Il(lI1IIl11Ill1,l11IllIllIl("\219\249\28\86\24\20\79\45\162\206\127\25\250\177\238\124",129),l11IllIllIl("\127\127\238\176\87\29\153",89));
lI11Ill1l11(lI1IIl11Ill1,22);
l1I11ll1ll1(l11IllIllIl("\129\223\157\42\42\173\147\97",22),{Color=lIlll11lII11,Transparency=0.88,Thickness=1,Parent=lI1IIl11Ill1});
for lI11ll1ll=1,math.min(4,# llI111lII11[2]) do 
local lI1l11111l1II=llI111lII11[2][lI11ll1ll];
local l1Il11II1=l1I11ll1ll1(l11IllIllIl("\66\242\169\195\24",188),{Position=UDim2.new((((lI11ll1ll % 2) == 1) and 0.08) or 0.54,0,((lI11ll1ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlll11lII11,BorderSizePixel=0,Parent=lI1IIl11Ill1});
l1I11ll1ll1(l11IllIllIl("\60\33\204\66\29\56\117\58",113),{CornerRadius=UDim.new(0.22,0),Parent=l1Il11II1});
l1I11ll1ll1(l11IllIllIl("\156\129\104\63\110\82\25\141\18\14",209),{Color=ColorSequence.new(lI1l11111l1II._pal[1],lI1l11111l1II._pal[2]),Rotation=55,Parent=l1Il11II1});
ll1I11ll11l11(l1Il11II1,lI1l11111l1II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIl11lI1({Parent=lI1IIlIl,Text=llI111lII11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1IIlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llI111lII11[1],llI111lII11[2]) end) end end end;





function llI1IIIll1Il:SetPhoneEditing(l1l1IIl1) 
if not self._phone then 
return  end;

l1l1IIl1=l1l1IIl1 == true;
if l1l1IIl1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1l1IIl1,nil;
self._searchPill.Visible=(not l1l1IIl1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1l1IIl1;
self._folderPill.Visible=l1l1IIl1;
self._folderMode=false;
self._folderPill.Text=l11IllIllIl("\179\32\34\241\162\227",80);
self:_layoutHome();
if l1l1IIl1 then 
self:_goPage(2);
local l1I1IlI1=os.clock();
self._wiggle=l1Ill1l1lIl11(l1IIl11I1Il.RenderStepped:Connect(function() 
local lI1lllIlII1ll=os.clock() - l1I1IlI1;
for lll1111ll1l,llIlI1IIl1 in ipairs(self._order or {}) do 
if llIlI1IIl1._face then 
llIlI1IIl1._face.Rotation=math.sin((lI1lllIlII1ll * 16) + (lll1111ll1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1IlIIIIl,l1I1l111II in ipairs(self._order or {}) do 
if l1I1l111II._face then 
l1I1l111II._face.Rotation=0;
l1I1l111II._rim.Transparency=((self.Settings.phoneTiles == l11IllIllIl("\247\134\123\17\107",75)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llI1IIIll1Il:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llI1IIIll1Il:_phoneEditTap(lIIl1IlI) 
local l1I1llIl1=self._editSel;
if (not l1I1llIl1) or (l1I1llIl1 == lIIl1IlI) then 
if l1I1llIl1 then 
l1I1llIl1._rim.Transparency=((self.Settings.phoneTiles == l11IllIllIl("\34\179\191\86\4",192)) and 0.55) or 1 end;

self._editSel=((l1I1llIl1 ~= lIIl1IlI) and lIIl1IlI) or nil;
if self._editSel then 
lIIl1IlI._rim.Transparency,lIIl1IlI._rim.Thickness,lIIl1IlI._rim.Color=0,2,l1III11I11.Theme.Accent end;

return  end;

local l1Il1llll=self._order;
local lll1l1lII,lIIlII111111I;
for lI1l1II1l,l1I1lllII11l in ipairs(l1Il1llll) do 
if l1I1lllII11l == l1I1llIl1 then 
lll1l1lII=lI1l1II1l elseif l1I1lllII11l == lIIl1IlI then 

lIIlII111111I=lI1l1II1l end end;


if not (lll1l1lII and lIIlII111111I) then 
return  end;

if self._folderMode then 

if ((not l1I1llIl1._isFolder) and (not l1I1llIl1._inDock)) and (not lIIl1IlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1I1llIl1,lIIl1IlI) end;

return  end;

if (l1I1llIl1._isFolder and lIIl1IlI._inDock) or (lIIl1IlI._isFolder and l1I1llIl1._inDock) then 
return  end;

l1Il1llll[lll1l1lII],l1Il1llll[lIIlII111111I]=l1Il1llll[lIIlII111111I],l1Il1llll[lll1l1lII];
local lI1l1I1l1ll={};
for lIII1llII,ll111l1I1Il1 in ipairs(l1Il1llll) do 
table.insert(lI1l1I1l1ll,ll111l1I1Il1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1l1I1l1ll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llI1IIIll1Il:SetPhoneSearch(l1lI1l1Il1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lI1l1Il1l == true;
self._searchPill.Visible=(l1lI1l1Il1l == true) and (not self._editing);
self:_layoutHome() end;


function llI1IIIll1Il:_layoutHome() 
local lll1l1lII1I1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lll1l1lII1I1l);
self._grid.Size=UDim2.new(1,0,1,- ((lll1l1lII1I1l + llIIlIl11I.dockH) + 20)) end;


function llI1IIIll1Il:_phoneBanner(lll1I1I1I11) 
local l1Il1lII1II1=self._banner;
if not l1Il1lII1II1 then 
return  end;

self._bannerTitle.Text=tostring((lll1I1I1I11.Title or self.Name) or l11IllIllIl("\161\187\236\133\38\39\244\198\11\36",5));
self._bannerBody.Text=tostring(lll1I1I1I11.Content or l11IllIllIl("",28));
self._bannerDot.BackgroundColor3=lIIIII11I1I[lll1I1I1I11.Type or l11IllIllIl("\17\252\72\6\41\109\5",114)] or l1III11I11.Theme.Accent;
l1Il1lII1II1.Visible=true;
local l11IlIlll11l=(self.Settings.phoneLowFx and ll1ll1I1l) or lI1III11l;
l11ll1l1l1(l1Il1lII1II1,l11IlIlll11l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1IlI1l=self._bannerToken;
task.delay(lll1I1I1I11.Duration or 2.4,function() 
if (self._bannerToken == ll1IlI1l) and l1Il1lII1II1.Parent then 
l11ll1l1l1(l1Il1lII1II1,lll111lI1l11I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llI1IIIll1Il:_phoneCC(l1llIllll1l) 
if not self._cc then 
return  end;

self._ccOpen=l1llIllll1l;
if l1llIllll1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1llIllll1l;
l11ll1l1l1(self._cc,(self.Settings.phoneLowFx and ll1ll1I1l) or lIlllIl1lIIlI,{Position=(l1llIllll1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llI1IIIll1Il:_refreshCC() 
for lll111lIlI1l1,l1l11I1lII1II in ipairs(self._ccSliders or {}) do 
l1l11I1lII1II() end;

for l1ll1ll1l1l1,lIl1II1l in ipairs(self._ccQuick or {}) do 
local lI11111I1lI1=lIl1II1l.isOn();
lIl1II1l.fill.BackgroundTransparency=(lI11111I1lI1 and 0) or 1;
local lllllIIIllIII=(lI11111I1lI1 and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.Text;
lIl1II1l.img.ImageColor3=lllllIIIllIII;
lIl1II1l.name.TextColor3=lllllIIIllIII end;

self:_refreshActive() end;



function llI1IIIll1Il:_refreshActive() 
local l111I1I1II=self._activeHolder;
if not l111I1I1II then 
return  end;

for lIl11I1IlI,l1I1lIll1 in ipairs(l111I1I1II:GetChildren()) do 
if l1I1lIll1:IsA(l11IllIllIl("\146\26\7\58\69\27\61\73\54",112)) then 
l1I1lIll1:Destroy() end end;


local lllIIIlIll={};
for l111lIlll,l111111I1lllI in pairs(self._activeInfo or {}) do 
table.insert(lllIIIlIll,{flag=l111lIlll,info=l111111I1lllI}) end;

table.sort(lllIIIlIll,function(l1lIlI111l1lI,lIIllIII1l1) 
return l1lIlI111l1lI.info.since < lIIllIII1l1.info.since end);

if (# lllIIIlIll) == 0 then 
lIl11lI1({Parent=l111I1I1II,Text=l11IllIllIl("\110\53\222\154\225\53\122\60\138\194\227\133\202\242",219),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\3\207\146\88\49\90\181",58),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11I1IlI,ll1lllIII1 in ipairs(lllIIIlIll) do 
local lI1II1ll1lIlI=l1I11ll1ll1(l11IllIllIl("\24\79\196\130\84\43\104\187\6\6",57),{Text=ll1lllIII1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11I1IlI,BackgroundColor3=lIlll11lII11,ZIndex=27,Parent=l111I1I1II});
lI1IlllI(lI1II1ll1lIlI);
lI1lIlII11Il(lI1II1ll1lIlI,l11IllIllIl("\214\12\115\49\47\81\58\217\210\25",146),l11IllIllIl("\58\161\143\118\36\116\86\254",208));
lI11Ill1l11(lI1II1ll1lIlI,14);
ll1ll11Il1I11(lI1II1ll1lIlI,12,12);
lI1II1ll1lIlI.MouseButton1Click:Connect(function() 
local l1IlIIlIll1lI=l1III11I11.Options[ll1lllIII1.flag];
if l1IlIIlIll1lI then 
l1IlIIlIll1lI:Set(false) end;

self:_refreshCC() end) end end;




function llI1IIIll1Il:SetPhoneDim(lIIlIll1111) 
lIIlIll1111=math.clamp(lIIlIll1111 or 0,0,0.7);
self._dim=lIIlIll1111;
if (lIIlIll1111 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llll1ll11IlI=l1I11ll1ll1(l11IllIllIl("\176\210\177\143\193\178\15\91\217",19),{Name=l1II1lII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llll1ll11IlI.Parent=llllIllI();
self._dimGui=llll1ll11IlI;
self._dimFrame=l1I11ll1ll1(l11IllIllIl("\182\216\59\79\61",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llll1ll11IlI}) end;

self._dimFrame.BackgroundTransparency=1 - lIIlIll1111 end;


function llI1IIIll1Il:SetPhoneFlashlight(ll11IlIl1llll) 
self._flash=ll11IlIl1llll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIIllI11I=lI1lIlIII1.Character and lI1lIlIII1.Character:FindFirstChild(l11IllIllIl("\43\84\34\14",147));
if self._flash and llIIllI11I then 
local lII1llIIII=Instance.new(l11IllIllIl("\255\134\185\252\190\30\45\169\236\116",4));
lII1llIIII.Range,lII1llIIII.Brightness=40,2.5;
lII1llIIII.Parent=llIIllI11I;
self._flashLight=lII1llIIII end end;




function llI1IIIll1Il:_phoneIsland() 
local lI1lIlll11lI=self._island;
if not lI1lIlll11lI then 
return  end;

local ll1l11II={};
for l1Ill11l11II,l11II1I11 in pairs(self._activeInfo or {}) do 
table.insert(ll1l11II,l11II1I11) end;

table.sort(ll1l11II,function(l1111lIIllIII,llII1lII1I1) 
return l1111lIIllIII.since < llII1lII1I1.since end);

local ll11I1lI11I=# ll1l11II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll11I1lI11I > 0) and (l11IllIllIl("\146\250\108",169) .. ll11I1lI11I)) or l11IllIllIl("\78",251) end;

if (ll11I1lI11I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11ll1l1l1(lI1lIlll11lI,lll111lI1l11I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1lIll1lIl1;
if ll11I1lI11I == 1 then 
local l1Ill1Il1=math.floor(os.clock() - ll1l11II[1].since);
l1lIll1lIl1=ll1l11II[1].name .. (l11IllIllIl("\220\218",137) .. string.format(l11IllIllIl("\204\140\53\136\223\228\244",241),math.floor(l1Ill1Il1 / 60),l1Ill1Il1 % 60)) else 

l1lIll1lIl1=ll11I1lI11I .. l11IllIllIl("\36\41\80",198) end;

self._islandText.Text=l1lIll1lIl1;
self._islandDot.BackgroundColor3=l1III11I11.Theme.Accent;
local llIIl1IIl1=math.clamp(((# l1lIll1lIl1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIIl1IIl1 then 
self._islandWidth=llIIl1IIl1;
l11ll1l1l1(lI1lIlll11lI,lll111lI1l11I,{Size=UDim2.new(0,llIIl1IIl1,0,20)});
self._islandBtn.Size=UDim2.new(0,llIIl1IIl1 + 12,0,28) end end;



function llI1IIIll1Il:_refreshFavs() 
for lIllII111ll,lllIll1IllII in ipairs(self._favTiles or {}) do 
local lllIIlI1ll=l1III11I11.Flags[lllIll1IllII.flag] == true;
lllIll1IllII.fill.BackgroundTransparency=(lllIIlI1ll and 0) or 1;
local lIlll111=(lllIIlI1ll and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.Text;
lllIll1IllII.img.ImageColor3=lIlll111;
lllIll1IllII.name.TextColor3=lIlll111 end end;



function llI1IIIll1Il:_favTile(l1lIIl111,lI1llIlI,lIl1l1l11I) 
local lI1IlllIl1=l1I11ll1ll1(l11IllIllIl("\183\212\187\158\230\169\60\90\223\132",19),{Text=l11IllIllIl("",221),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1l1l11I,ZIndex=27,Parent=l1lIIl111});
lI1lIlII11Il(lI1IlllIl1,l11IllIllIl("\22\209\155\21\202\101\105\152\225\173\179\221\198\93\86\157",236),l11IllIllIl("\112\4\113\76\5\127\237",211));
lI11Ill1l11(lI1IlllIl1,14);
local l1l1llI1I1l=l1I11ll1ll1(l11IllIllIl("\113\108\9\109\225",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11lII11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1IlllIl1});
lI11Ill1l11(l1l1llI1I1l,14);
lI1IlllI(l1l1llI1I1l,45);
local lIllI11lII1Il=l1I11ll1ll1(l11IllIllIl("\202\188\2\45\97\48\137\172\53\102",115),{BackgroundTransparency=1,Image=l1III11I11.IconIds[lI1llIlI[3]] or l11IllIllIl("",39),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1IlllIl1});
local lII1llIll11l=lIl11lI1({Parent=lI1IlllIl1,Text=lI1llIlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1IlllIl1.MouseButton1Click:Connect(function() 
local lIlIl1l1l11I=l1III11I11.Options[lI1llIlI[1]];
if lIlIl1l1l11I then 
if lIlIl1l1l11I.Tap then 
lIlIl1l1l11I:Tap() else 

lIlIl1l1l11I:Set(not lIlIl1l1l11I.Value) end end;


self:_refreshFavs() end);

return {flag=lI1llIlI[1],fill=l1l1llI1I1l,img=lIllI11lII1Il,name=lII1llIll11l} end;



function llI1IIIll1Il:SetPhoneFavorites(lIIl1llII) 
if not self._phone then 
return  end;

self._favList=lIIl1llII or {};
for ll1111IlI,lI1II11I in ipairs({self._favGrid,self._ccGrid}) do 
for lI1l1ll1l,lI111Ill in ipairs(lI1II11I:GetChildren()) do 
if lI111Ill:IsA(l11IllIllIl("\83\133\209\241\15\189\163\78\59",172)) then 
lI111Ill:Destroy() end end end;



self._favTiles={};
local l1l1lI1l=0;
for l11llI1ll1,l11I11Il111 in ipairs(self._favList) do 
if l1III11I11.Options[l11I11Il111[1]] and (l1l1lI1l < 6) then 
l1l1lI1l=l1l1lI1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11I11Il111,l1l1lI1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11I11Il111,l1l1lI1l)) end end;


self:_refreshFavs() end;


function llI1IIIll1Il:_phoneBadges() 
for lI1lll1llI,l1111III in ipairs(self._allTabs or {}) do 
if l1111III._badge then 
l1111III._badge.Visible=(l1111III._active ~= nil) and (next(l1111III._active) ~= nil) end end end;





function llI1IIIll1Il:_phoneNote(lll1Il1IIl11l) 
local lI111IlI=lll1Il1IIl11l._tab;
if lI111IlI then 
lI111IlI._active=lI111IlI._active or {};
lI111IlI._active[lll1Il1IIl11l.Flag]=(lll1Il1IIl11l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lll1Il1IIl11l.Value == true then 
self._activeInfo[lll1Il1IIl11l.Flag]=self._activeInfo[lll1Il1IIl11l.Flag] or {name=lll1Il1IIl11l.Name,since=os.clock()} else 

self._activeInfo[lll1Il1IIl11l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIll1I1lI,lIIII1llll in ipairs(self._recent) do 
if lIIII1llll.flag == lll1Il1IIl11l.Flag then 
table.remove(self._recent,lIIll1I1lI);
break end end;


table.insert(self._recent,1,{flag=lll1Il1IIl11l.Flag,name=lll1Il1IIl11l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llI1IIIll1Il:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1IIII1lll1l=0;
for l1l1IlII,l1lI11lIl1 in pairs(l1III11I11.Options) do 
if (((l1lI11lIl1.Type == l11IllIllIl("\120\43\167\177\84\23",167)) and (l1lI11lIl1.Value == true)) and (not l1lI11lIl1.Default)) and (string.sub(l1l1IlII,1,3) ~= l11IllIllIl("\198\136\236",67)) then 
ll1IIII1lll1l=ll1IIII1lll1l + 1 end end;


self._onCount.Text=((ll1IIII1lll1l > 0) and (ll1IIII1lll1l .. l11IllIllIl("\79\70\126",196))) or l11IllIllIl("",7);
local lllll1l1l11l1=self._recent or {};
self._recentEmpty.Visible=(# lllll1l1l11l1) == 0;
for llllI1lI1l,l1lIIIl11ll in ipairs(self._recentRows) do 
local l1llIII11Il1=lllll1l1l11l1[llllI1lI1l];
l1lIIIl11ll.row.Visible=l1llIII11Il1 ~= nil;
if l1llIII11Il1 then 
local l1ll111II=l1III11I11.Options[l1llIII11Il1.flag];
local lllll11I1=l1ll111II and (l1ll111II.Value == true);
l1lIIIl11ll.name.Text=l1llIII11Il1.name;
l1lIIIl11ll.state.Text=(lllll11I1 and l11IllIllIl("\239\100",202)) or l11IllIllIl("\170\25\24",64);
l1lIIIl11ll.state.TextColor3=(lllll11I1 and l1III11I11.Theme.Accent) or l1III11I11.Theme.Muted end end end;





function llI1IIIll1Il:PhonePresetNames() 
local l1I11llI1lI={};
for l11IlII11I11l,lIl1l1l1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1I11llI1lI,lIl1l1l1l.name) end;

return l1I11llI1lI end;


function llI1IIIll1Il:SavePhonePreset(lIlIl1I1ll) 
lIlIl1I1ll=string.gsub(tostring(lIlIl1I1ll or l11IllIllIl("",125)),l11IllIllIl("\203\10\93\158",48),l11IllIllIl("",56));
lIlIl1I1ll=string.gsub(lIlIl1I1ll,l11IllIllIl("\192\44\117\129",64),l11IllIllIl("",140));
if lIlIl1I1ll == l11IllIllIl("",19) then 
return false end;

local llll111IlII={};
for lIIlIIII1l11,lllII1l1lI in pairs(l1III11I11.Options) do 
if ((lllII1l1lI.Type == l11IllIllIl("\84\229\167\91\232\151",106)) and (lllII1l1lI.Value == true)) and (string.sub(lIIlIIII1l11,1,3) ~= l11IllIllIl("\182\248\252",51)) then 
llll111IlII[lIIlIIII1l11]=true end end;


local lII1IlI1=self.Settings.phonePresets or {};
local llIl1I11111l1=false;
for ll1111111l,l1I1Il1IIl1 in ipairs(lII1IlI1) do 
if l1I1Il1IIl1.name == lIlIl1I1ll then 
l1I1Il1IIl1.flags,llIl1I11111l1=llll111IlII,true end end;


if (not llIl1I11111l1) and ((# lII1IlI1) < 8) then 
table.insert(lII1IlI1,{name=lIlIl1I1ll,flags=llll111IlII}) end;

self.Settings.phonePresets=lII1IlI1;
self:_queueSave();
self:_refreshPresets();
l1III11I11:Notify({Title=l11IllIllIl("\252\248\121\37\211\138\92\220\104\126\138\233",217),Content=lIlIl1I1ll});
return true end;


function llI1IIIll1Il:ApplyPhonePreset(l11llI1Il1ll) 
for l1I1lIl1llII,lll11IIlIll in ipairs(self.Settings.phonePresets or {}) do 
if lll11IIlIll.name == l11llI1Il1ll then 
for ll1lIlll,l1ll11IIII111 in pairs(l1III11I11.Options) do 
if (l1ll11IIII111.Type == l11IllIllIl("\211\193\159\247\152\135",101)) and (string.sub(ll1lIlll,1,3) ~= l11IllIllIl("\113\47\97",198)) then 
local llII1IlIl1=lll11IIlIll.flags[ll1lIlll] == true;
if l1ll11IIII111.Value ~= llII1IlIl1 then 
pcall(l1ll11IIII111.Set,l1ll11IIII111,llII1IlIl1) end end end;



self:_refreshFavs();
l1III11I11:Notify({Title=l11llI1Il1ll,Content=l11IllIllIl("\197\93\75\198\130\197\184\139\242\106\112\239\89\172",48)});
return true end end;


return false end;


function llI1IIIll1Il:DeletePhonePreset(lllIl1ll1ll) 
local l11111lIlll=self.Settings.phonePresets or {};
for ll1111I1,llIl1l11l1ll in ipairs(l11111lIlll) do 
if llIl1l11l1ll.name == lllIl1ll1ll then 
table.remove(l11111lIlll,ll1111I1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llI1IIIll1Il:_refreshPresets() 
local l1ll1lI11Il=self._presetHolder;
if not l1ll1lI11Il then 
return  end;

for lI1l11IllI,lII1lI1ll1I in ipairs(l1ll1lI11Il:GetChildren()) do 
if lII1lI1ll1I:IsA(l11IllIllIl("\167\239\3\125\42\241\56\63\215",27)) then 
lII1lI1ll1I:Destroy() end end;


local l11IIllll11=self:PhonePresetNames();
if (# l11IIllll11) == 0 then 
lIl11lI1({Parent=l1ll1lI11Il,Text=l11IllIllIl("\57\49\70\37\228\171\33\10\160\246\247\38\135\133\39\58\137\171\184\153\58\98\135\235\10\50\93\153\38\3\185",149),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\243\175\72\38\109\163\233",91),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1ll1lII,l1IIlI1l1l1 in ipairs(l11IIllll11) do 
local l1111l1I11l1l=l1I11ll1ll1(l11IllIllIl("\200\191\113\223\232\68\23\89\123\56",158),{Text=l1IIlI1l1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1ll1lII,ZIndex=27,Parent=l1ll1lI11Il});
lI1lIlII11Il(l1111l1I11l1l,l11IllIllIl("\16\216\152\222\251\156\233\115\126\30\115\163\248\141\115\128",66),l11IllIllIl("\119\149\218\168\124\196\179",156));
lI1lIlII11Il(l1111l1I11l1l,l11IllIllIl("\179\171\224\132\23\45\184\225\12\117",5),l11IllIllIl("\150\63\36\178",40));
lI11Ill1l11(l1111l1I11l1l,14);
ll1ll11Il1I11(l1111l1I11l1l,12,12);
l1111l1I11l1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IIlI1l1l1) end) end;


if self.OnPresetsChanged then 
l1llIllI1ll(self.OnPresetsChanged,l11IIllll11) end end;



function llI1IIIll1Il:_goPage(llI1lI11l) 
if ((llI1lI11l < 1) or (llI1lI11l > 3)) or (llI1lI11l == self._pageIdx) then 
return  end;

self._pageIdx=llI1lI11l;
local llI1lIl1l=(self.Settings.phoneLowFx and ll1ll1I1l) or lll111lI1l11I;
for l1llIlI111lII,ll1Ill1IlI in ipairs(self._pages) do 
l11ll1l1l1(ll1Ill1IlI,llI1lIl1l,{Position=UDim2.new(l1llIlI111lII - llI1lI11l,0,0,0)}) end;

for lll1IIIl11Ill,lIlll1lll11II in ipairs(self._dots) do 
l11ll1l1l1(lIlll1lll11II,llIIlI1l,{BackgroundTransparency=((lll1IIIl11Ill == llI1lI11l) and 0) or 0.6}) end end;



function llI1IIIll1Il:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llI1IIIll1Il:SetPhoneWall(lIII1l1II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1IIII1l1=1;
for l1lI1III,llllIllI1llIl in ipairs(llIIlIl11I.walls) do 
if llllIllI1llIl[1] == lIII1l1II then 
lI1IIII1l1=l1lI1III end end;


local llI1III1l=llIIlIl11I.walls[lI1IIII1l1];
self.Settings.phoneWall=llI1III1l[1];
self._wallGrad.Color=ColorSequence.new(llI1III1l[2],llI1III1l[3]);
self._spheres.Visible=lI1IIII1l1 == 1;
local lIllIII11Il=((llI1III1l[1] == l11IllIllIl("\60\218\115\81\251\221\186\240\167",15)) and (self._live ~= nil)) or ((llI1III1l[1] == l11IllIllIl("\130\207\22\149\218\66\58\111\167\243\151\26",206)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI1III1l[1] == l11IllIllIl("\15\120\85\111\100\120\201\252\123",179) end;

if self._neon then 
self._neon.Visible=llI1III1l[1] == l11IllIllIl("\14\134\58\42\139\138\226\192\159\225\153\146",63) end;

self._liveCur=((llI1III1l[1] == l11IllIllIl("\73\75\23\126\84\33\157\220\61\83\61\227",229)) and self._neonStep) or self._liveStep;
if lIllIII11Il then 
if not self._liveConn then 
local lllIl1IIIllll=0;
self._liveConn=l1Ill1l1lIl11(l1IIl11I1Il.Heartbeat:Connect(function(lll111I1) 
lllIl1IIIllll=lllIl1IIIllll + lll111I1;
if lllIl1IIIllll < (1 / 30) then 
return  end;

lllIl1IIIllll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1llIllI1ll(self.OnWallpaper,llI1III1l[1]) end end;



function llI1IIIll1Il:SetPhoneTileSize(lII11IIll11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lII11IIll11;
local llIIlI11lIII1=((lII11IIll11 == l11IllIllIl("\241\87\93\202\176",72)) and 0.85) or (((lII11IIll11 == l11IllIllIl("\169\62\44\194\146",64)) and 1.15) or 1);
local l1l1lIIII1I1l=math.floor(self._cw * llIIlI11lIII1);
self._gridLayout.CellSize=UDim2.new(0,l1l1lIIII1I1l,0,l1l1lIIII1I1l + 20) end;


function llI1IIIll1Il:SetPhoneTiles(l111lllI11ll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111lllI11ll;
local lllI11Ill1I=l111lllI11ll == l11IllIllIl("\91\24\177\181\59",151);
local lI1lII11=l111lllI11ll == l11IllIllIl("\177\57\115\137\218\182",154);
local l1III1ll={self._settingsTab};
for lllIl1llI11I,l11l1lllIll1l in ipairs(self.Tabs) do 
table.insert(l1III1ll,l11l1lllIll1l) end;

for l1lIII1l1IIII,l11llIll1l in ipairs(l1III1ll) do 
if l11llIll1l._face then 
l11llIll1l._face.BackgroundTransparency=(lllI11Ill1I and 0.8) or 0;
l11llIll1l._rim.Transparency=(lllI11Ill1I and 0.55) or 1;
l11llIll1l._grad.Enabled=not lI1lII11;
l11llIll1l._accGrad.Enabled=lI1lII11 end end end;




function llI1IIIll1Il:SetPhoneShape(lIl11llII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIl11llII;
local ll111lIl11IlI={self._settingsTab};
for llIIl1I11,llI11111lllII in ipairs(self.Tabs) do 
table.insert(ll111lIl11IlI,llI11111lllII) end;

for lIIllI1Il11l1,lllllllII in ipairs(ll111lIl11IlI) do 
if lllllllII._corner then 
lllllllII._corner.CornerRadius=UDim.new(((lIl11llII == l11IllIllIl("\115\154\55\23\247\188",79)) and 0.5) or 0.22,0) end end end;




function llI1IIIll1Il:SetPhoneNames(l11IIlIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11IIlIl == true;
local lll1IlIlII={self._settingsTab};
for l1I11II1,lIl1l1l1I11I in ipairs(self.Tabs) do 
table.insert(lll1IlIlII,lIl1l1l1I11I) end;

for lIl11llIIII,llI11111l11l1 in ipairs(lll1IlIlII) do 
if llI11111l11l1._nameLabel then 
llI11111l11l1._nameLabel.Visible=l11IIlIl == true end end end;




function llI1IIIll1Il:SetPhoneStatus(ll1lll1lllI) 
if self._statLabel then 
self._statLabel.Visible=ll1lll1lllI == true end end;



local lIIl1I11={{l11IllIllIl("\138\161\238\149",5),l11IllIllIl("\88\8\60\121",132)},{l11IllIllIl("\213\40\7\78",178),l11IllIllIl("\85\168\135\206",50)},{l11IllIllIl("\238\179\211\94",70),l11IllIllIl("\87\30\139\8\10\141\246\23\1\63\233",246)},{l11IllIllIl("\154\248\137",119),l11IllIllIl("\188\200\65\88\253",71)},{l11IllIllIl("\19\187\253\9\70\35",26),l11IllIllIl("\76\8\61\119\56\179",132)},{l11IllIllIl("\213\209\56\117\43",161),l11IllIllIl("\28\92\126",196)},{l11IllIllIl("\185\249\150\107\213",141),l11IllIllIl("\201\154\235\197\116",237)},{l11IllIllIl("\134\15\32\179\252\23\50\66",24),l11IllIllIl("\154\191\216\237\52\59\170",21)},{l11IllIllIl("\73\55\176",167),l11IllIllIl("\185\227\44",222)},{l11IllIllIl("\230\147\195\37\123\12",250),l11IllIllIl("\224\70\91",32)},{l11IllIllIl("\249\172\152\219\201\94\65",36),l11IllIllIl("\206\75\22\245\131\243\37\138\125\151",202)},{l11IllIllIl("\39\192\157\27\201",236),l11IllIllIl("\235\11\137\209\51",249)},{l11IllIllIl("\201\156\190",4),l11IllIllIl("\124\11\203\79\67",14)},{l11IllIllIl("\140\193\241\166",68),l11IllIllIl("\57\213\139\13\204\112\99",236)},{l11IllIllIl("\225\28\73\3\57\92",130),l11IllIllIl("\147\124\55\124\168",76)},{l11IllIllIl("\227\54\145\96\146\215\156",239),l11IllIllIl("\183\227\138\26\33\188\239\7",6)},{l11IllIllIl("\240\176\5\47\112\5",115),l11IllIllIl("\7\248\177\251\33\147",204)},{l11IllIllIl("\115\66\227\225",127),l11IllIllIl("\211\34\131\129",223)},{l11IllIllIl("\239\6\149\213\61",249),l11IllIllIl("\188\197\16\149\142\100\33",206)},{l11IllIllIl("\141\144\122\48\122",225),l11IllIllIl("\61\122\13\227\84\82\180",13)},{l11IllIllIl("\91\45\174\178\87\5",167),l11IllIllIl("\177\69\34\97\73\12\101",210)},{l11IllIllIl("\162\81\20\91\121",194),l11IllIllIl("\31\39\181\250\19",25)},{l11IllIllIl("\240\72\165\244\129\87\216",123),l11IllIllIl("\147\11\86\185",138)},{l11IllIllIl("\12\73\46",166),l11IllIllIl("\30\47\186\228\19\77\84\194\42\63",25)},{l11IllIllIl("\125\178\6\230\20",111),l11IllIllIl("\16\236\91\0\45\106",114)},{l11IllIllIl("\119\17\169",151),l11IllIllIl("\79\22\9\76\46\167\166",148)},{l11IllIllIl("\95\240\241\8",128),l11IllIllIl("\191\16\17\232\250\8\38",96)},{l11IllIllIl("\60\66\150\15\21",78),l11IllIllIl("\20\191\171\103\51\100\74\239",208)},{l11IllIllIl("\173\196\72\31",185),l11IllIllIl("\205\110\29\210\109\84",253)},{l11IllIllIl("\214\85\83\202",72),l11IllIllIl("\139\155\2\66",137)},{l11IllIllIl("\240\105\37\75",60),l11IllIllIl("\193\102\99\176\245",16)},{l11IllIllIl("\160\127\196\173\94\11",175),l11IllIllIl("\117\80\240\246",127)},{l11IllIllIl("\118\200\215\40",160),l11IllIllIl("\224\223\126\5\151",117)},{l11IllIllIl("\123\24\185\162\45",151),l11IllIllIl("\117\36\114\78\28\137\10",227)},{l11IllIllIl("\16\44\73\48\180\190\33",149),l11IllIllIl("\129\109\214\204\36\27",159)}};







local lI1lI1Il={lIllllIl(255,95,162),lIllllIl(255,154,77),lIllllIl(110,168,255),lIllllIl(59,227,195),lIllllIl(181,123,255),lIllllIl(255,210,77),lIllllIl(79,209,255),lIllllIl(255,122,122)};
local function lI1l1111l(llII11I1l1Ill) 
local lllIIIlllllll=string.lower(llII11I1l1Ill);
for ll1ll1IlI1ll,llI1lIlI in ipairs(lIIl1I11) do 
if string.find(lllIIIlllllll,llI1lIlI[1],1,true) then 
return l1III11I11.IconIds[llI1lIlI[2]] or l1III11I11.IconIds.layers end end;


return l1III11I11.IconIds.layers end;



function llI1IIIll1Il:_phoneGroupInit(lIl111IIlIlI) 
if lIl111IIlIlI._groupInit then 
return  end;

lIl111IIlIlI._groupInit=true;
local ll1lI11II111={};
for ll1I1l1111l1,ll1II1ll11 in ipairs(lIl111IIlIlI._sections) do 
if ll1II1ll11.Name ~= l11IllIllIl("",14) then 
table.insert(ll1lI11II111,ll1II1ll11) end end;


if (# ll1lI11II111) < 3 then 
return  end;

lIl111IIlIlI._grouped=true;
local l1ll1llIl1l=l1I11ll1ll1(l11IllIllIl("\54\168\241\1\81",26),{Name=l11IllIllIl("\169\196\171\18\161\137\73\17\98\86",173),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIl111IIlIlI._page});
l11l1111IlI(l1ll1llIl1l,1);
local lIl11Il1Il=setmetatable({Tab=lIl111IIlIlI,Name=l11IllIllIl("",212),_frame=l1ll1llIl1l,_count=0},ll1l111I1llIl);
for lI1111I1I,ll1I1ll1l1 in ipairs(ll1lI11II111) do 
local lI1I1l1Ill=lIl11Il1Il:_row(ll1I1ll1l1.Name);
table.remove(self._index);
local l111lllI=l1I11ll1ll1(l11IllIllIl("\58\102\17\11\141",247),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1lI1Il[((lI1111I1I - 1) % (# lI1lI1Il)) + 1],BorderSizePixel=0,Parent=lI1I1l1Ill._frame});
lI11Ill1l11(l111lllI,8);
l1I11ll1ll1(l11IllIllIl("\151\203\181\112\196\156\86\7\82\114",157),{BackgroundTransparency=1,Image=lI1l1111l(ll1I1ll1l1.Name),ImageColor3=lIlll11lII11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111lllI});
lI1I1l1Ill._title.Position,lI1I1l1Ill._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIl11lI1({Parent=lI1I1l1Ill._frame,Text=l11IllIllIl("\224\26\38",232),Font=Enum.Font.GothamBold,TextSize=20,Color=l11IllIllIl("\15\220\191\224\200",82),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1l1l1l11l=l1I11ll1ll1(l11IllIllIl("\164\63\104\152\246\183\21\167\173\71",154),{Text=l11IllIllIl("",220),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1I1l1Ill._frame});
l1l1l1l11l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIl111IIlIlI,ll1I1ll1l1) end);

ll1I1ll1l1._frame.Visible=false;
local l1ll1II1ll11l=ll1I1ll1l1._frame:FindFirstChildOfClass(l11IllIllIl("\148\6\173\176\103\40\105\87\16",191));
if l1ll1II1ll11l then 
l1ll1II1ll11l.Visible=false;
l1ll1II1ll11l.Size=UDim2.new(1,0,0,0) end end;


lIl111IIlIlI._indexFrame=l1ll1llIl1l end;


function llI1IIIll1Il:_phoneRefreshTitle(l1Ill1IIII) 
if l1Ill1IIII._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1Ill1IIII._group.Name,l1Ill1IIII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1Ill1IIII.Name,l1Ill1IIII.Hint or l11IllIllIl("",14) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11ll1l1l1(self._phoneTitle,lll111lI1l11I,{TextTransparency=0});
l11ll1l1l1(self._phoneHint,lll111lI1l11I,{TextTransparency=0}) end end;



function llI1IIIll1Il:_phoneOpenGroup(l1l11IIIl1l1I,lI1IIlllIllll) 
if not l1l11IIIl1l1I._grouped then 
return  end;

l1l11IIIl1l1I._group=lI1IIlllIllll;
l1l11IIIl1l1I._indexFrame.Visible=false;
for lIl11111,ll1lllI1IlI in ipairs(l1l11IIIl1l1I._sections) do 
if ll1lllI1IlI.Name ~= l11IllIllIl("",54) then 
ll1lllI1IlI._frame.Visible=ll1lllI1IlI == lI1IIlllIllll end end;


l1l11IIIl1l1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l11IIIl1l1I);
if not self.Settings.phoneLowFx then 
l1l11IIIl1l1I._page.Position=UDim2.new(0,28,0,40);
l11ll1l1l1(l1l11IIIl1l1I._page,lll111lI1l11I,{Position=UDim2.new(0,0,0,40)}) end end;



function llI1IIIll1Il:_phoneGroupReset(ll1I1lII11l,l1II111I1lII1) 
if (not ll1I1lII11l._grouped) or (not ll1I1lII11l._group) then 
return false end;

ll1I1lII11l._group=nil;
ll1I1lII11l._indexFrame.Visible=true;
for llIIII11,l1I1I111lI11 in ipairs(ll1I1lII11l._sections) do 
if l1I1I111lI11.Name ~= l11IllIllIl("",204) then 
l1I1I111lI11._frame.Visible=false end end;


ll1I1lII11l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1I1lII11l);
if l1II111I1lII1 and (not self.Settings.phoneLowFx) then 
ll1I1lII11l._page.Position=UDim2.new(0,- 28,0,40);
l11ll1l1l1(ll1I1lII11l._page,lll111lI1l11I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llI1IIIll1Il:_phoneShow(lIl1l11ll1l1,lII1l11l111I,ll1IllI11) 
local lI1lI111=self._app;
self._appSource=lIl1l11ll1l1;
self._splashGrad.Color=ColorSequence.new(lII1l11l111I[1],lII1l11l111I[2]);
local llIlIllII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1IllI11 == l11IllIllIl("\80\162\249\169\55\218\211\62\6\74",140) then 
if llIlIllII:IsA(l11IllIllIl("\41\238\84\67\174\165\202\240\185\216",31)) then 
llIlIllII.Image=l11IllIllIl("",52) else 

llIlIllII.Text=l11IllIllIl("",44) end;

self._splashNote=llI1llIll11l1(llIlIllII.Parent,UDim2.new(0.5,0,0.5,0),llIlIllII.ZIndex) elseif llIlIllII:IsA(l11IllIllIl("\62\51\73\39\161\158\37\28\235\186",149)) then 

llIlIllII.Image=((type(ll1IllI11) == l11IllIllIl("\230\91\92\220\137\214",48)) and ll1IllI11) or l11IllIllIl("",115) else 

llIlIllII.Text=tostring(ll1IllI11 or l11IllIllIl("\157\185\130",212)) end;

lI1lI111.Visible=true;
if (self.Settings.phoneLowFx or (not lIl1l11ll1l1)) or (not lIl1l11ll1l1.Parent) then 
lI1lI111.Position,lI1lI111.Size=llIIlIl11I.pos,llIIlIl11I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1Ill11IIl=math.max(self._scale.Scale,0.01);
local l11lIIIII11l=(lIl1l11ll1l1.AbsolutePosition - self.Main.AbsolutePosition) / lI1Ill11IIl;
local l1II11ll=lIl1l11ll1l1.AbsoluteSize / lI1Ill11IIl;
lI1lI111.Position,lI1lI111.Size=UDim2.new(0,l11lIIIII11l.X,0,l11lIIIII11l.Y),UDim2.new(0,l1II11ll.X,0,l1II11ll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11ll1l1l1(lI1lI111,lIlllIl1lIIlI,{Position=llIIlIl11I.pos,Size=llIIlIl11I.size});
l11ll1l1l1(self._appCorner,lIlllIl1lIIlI,{CornerRadius=UDim.new(0,32)});
l11ll1l1l1(self._home,lIlllIl1lIIlI,{GroupTransparency=1});
l11ll1l1l1(self._homeScale,lIlllIl1lIIlI,{Scale=0.9});
task.delay(0.12,function() 
l11ll1l1l1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIlIllII:IsA(l11IllIllIl("\53\151\72\236\239\29\98\47\17\90",126)) then 
l11ll1l1l1(llIlIllII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11ll1l1l1(llIlIllII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11ll1l1l1(self._body,lll111lI1l11I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIlIllII:IsA(l11IllIllIl("\76\210\223\34\114\109\105\56\87\198",160)) then 
llIlIllII.ImageTransparency=0 else 

llIlIllII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llI1IIIll1Il:_phoneOpen(lIIl11IllIl) 
if ((not lIIl11IllIl) or (not lIIl11IllIl._page)) or self._closing then 
return  end;

local ll11III11l=self._app;
if (ll11III11l.Visible and (self._appTab == lIIl11IllIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIl11IllIl);
for lI1l11llI,ll11Il111I in ipairs(self._allTabs or {}) do 
ll11Il111I._page.Visible=false end;

self._results.Visible=false;
lIIl11IllIl._page.Visible=true;
self._appTab,self.ActiveTab=lIIl11IllIl,lIIl11IllIl;
self:_phoneRefreshTitle(lIIl11IllIl);
local lI11l11IIl=self.Settings.phoneUsage;
if type(lI11l11IIl) ~= l11IllIllIl("\38\216\153\217\249",66) then 
lI11l11IIl={};
self.Settings.phoneUsage=lI11l11IIl end;

local l11l1IIIIIll1=tostring(game.PlaceId);
lI11l11IIl[l11l1IIIIIll1]=lI11l11IIl[l11l1IIIIIll1] or {};
lI11l11IIl[l11l1IIIIIll1][lIIl11IllIl.Name]=(lI11l11IIl[l11l1IIIIIll1][lIIl11IllIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIllIlllll,l1IlI1llIll1I in ipairs(self._recentApps) do 
if l1IlI1llIll1I == lIIl11IllIl.Name then 
table.remove(self._recentApps,lIIllIlllll);
break end end;


table.insert(self._recentApps,1,lIIl11IllIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll11III11l.Visible then 
return  end;

self:_phoneShow(lIIl11IllIl._face,lIIl11IllIl._pal or llIIlIl11I.fallback,lIIl11IllIl._glyphValue) end;


function llI1IIIll1Il:_phoneOpenSearch(lIl11lII1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll1Illl=self._searchBox;
lll1Illl.Parent=self._searchHolder;
lll1Illl.Position,lll1Illl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIIllIIIl1,lII11IIII1Il in ipairs(self._allTabs or {}) do 
lII11IIII1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIl11lII1l or self._searchPill,llIIlIl11I.searchPal,l1III11I11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llI1IIIll1Il:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11IllIllIl("",20) then 
self._search.Text=l11IllIllIl("",209) end;

self._results.Visible=false end;


function llI1IIIll1Il:_phoneClose() 
local lII11lI1l1Ill=self._app;
local l11IlII1=self._appTab;
if ((not lII11lI1l1Ill) or (not lII11lI1l1Ill.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llII1llll11l=self._appSource;
self:_searchExit();
local function l1llIlII() 
lII11lI1l1Ill.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11IlII1 and l11IlII1._grouped then 
self:_phoneGroupReset(l11IlII1) end end;


if (self.Settings.phoneLowFx or (not llII1llll11l)) or (not llII1llll11l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1llIlII();
return  end;

local llllIlIIlI=math.max(self._scale.Scale,0.01);
local lll1lI1IIl111=(llII1llll11l.AbsolutePosition - self.Main.AbsolutePosition) / llllIlIIlI;
local llI11IIl=llII1llll11l.AbsoluteSize / llllIlIIlI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11ll1l1l1(self._body,llIIlI1l,{GroupTransparency=1});
l11ll1l1l1(self._appSplash,llIIlI1l,{BackgroundTransparency=0});
l11ll1l1l1(lII11lI1l1Ill,lIlllIl1lIIlI,{Position=UDim2.new(0,lll1lI1IIl111.X,0,lll1lI1IIl111.Y),Size=UDim2.new(0,llI11IIl.X,0,llI11IIl.Y)});
l11ll1l1l1(self._appCorner,lIlllIl1lIIlI,{CornerRadius=UDim.new(0,14)});
l11ll1l1l1(self._home,lIlllIl1lIIlI,{GroupTransparency=0});
l11ll1l1l1(self._homeScale,lIlllIl1lIIlI,{Scale=1});
task.delay(0.5,l1llIlII) end;


function llI1IIIll1Il:_runSearch(lI11Il1IIl) 
lI11Il1IIl=string.lower(lI11Il1IIl or l11IllIllIl("",213));
local lIlI1II1=self._results;
for l1I11ll1IlIl,lI1lIl11lIlI in ipairs(lIlI1II1:GetChildren()) do 
if lI1lIl11lIlI:IsA(l11IllIllIl("\27\111\160\36\8\27\70\14\32",94)) then 
lI1lIl11lIlI:Destroy() end end;


if lI11Il1IIl == l11IllIllIl("",205) then 
lIlI1II1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlI1II1.Visible=true;


local lIII1l1Il,l11II1l11II={},{};
for lII111I1,llIlIl1I11l1l in ipairs(self._index) do 
if llIlIl1I11l1l.Hidden or (llIlIl1I11l1l.Tab and llIlIl1I11l1l.Tab._hidden) then  elseif string.find(string.lower(llIlIl1I11l1l.Name),lI11Il1IIl,1,true) then 


table.insert(lIII1l1Il,llIlIl1I11l1l) elseif string.find(string.lower(llIlIl1I11l1l.Section or l11IllIllIl("",71)),lI11Il1IIl,1,true) then 

table.insert(l11II1l11II,llIlIl1I11l1l) end end;


for lI1I11IIIlI1l,l11I1l11I in ipairs(l11II1l11II) do 
table.insert(lIII1l1Il,l11I1l11I) end;


local lI11II1II=Color3.new(1,1,1);
local lllI11lII=0;
for ll1I11I1ll,lIll1lI1l1Il in ipairs(lIII1l1Il) do 
if lllI11lII >= 60 then 
break end;

lllI11lII=lllI11lII + 1;
local lII1lIIlI1I=l1I11ll1ll1(l11IllIllIl("\228\127\40\216\182\247\213\103\109\135",218),{Size=UDim2.new(1,0,0,52),Text=l11IllIllIl("",246),AutoButtonColor=false,LayoutOrder=lllI11lII,Parent=lIlI1II1});






lI1lIlII11Il(lII1lIIlI1I,l11IllIllIl("\18\219\147\103\51\80\174\6\12\237\104\10\32\113\4\229",58),l11IllIllIl("\113\188\153\195\237\189\211",50));
lI11Ill1l11(lII1lIIlI1I,12);
lIII1ll1Il11l(lII1lIIlI1I);
llIlII1l(lII1lIIlI1I,lII1lIIlI1I);
lIl11lI1({Parent=lII1lIIlI1I,Text=lIll1lI1l1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIl11lI1({Parent=lII1lIIlI1I,Text=lIll1lI1l1Il.Tab.Name .. (((lIll1lI1l1Il.Section ~= l11IllIllIl("",44)) and (l11IllIllIl("\249\26\136\93",193) .. lIll1lI1l1Il.Section)) or l11IllIllIl("",114)),Font=Enum.Font.Gotham,TextSize=11,Color=l11IllIllIl("\195\143\210\24\113\26\245",250),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1l1I1I1=lIll1lI1l1Il.El;
if l1l1I1I1 and (l1l1I1I1.Type == l11IllIllIl("\125\71\168\138\195\243",49)) then 

local lIlII1lI11l=l1I11ll1ll1(l11IllIllIl("\187\204\232\166\200\103\112\250\171\174",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11IllIllIl("",47),AutoButtonColor=false,ZIndex=2,Parent=lII1lIIlI1I});








lI1lIlII11Il(lIlII1lI11l,l11IllIllIl("\210\50\134\127\156\203\148\151\194\160\3\57\212\157\96\105",239),l11IllIllIl("\163\236\63",238));
lI11Ill1l11(lIlII1lI11l,12);
local llIlIlIlI=l1I11ll1ll1(l11IllIllIl("\148\75\26\88\121",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11II1II,BackgroundTransparency=(l1l1I1I1.Value and 0) or 1,ZIndex=2,Parent=lIlII1lI11l});
lI11Ill1l11(llIlIlIlI,12);
lI1IlllI(llIlIlIlI);
local llIIllIll=l1I11ll1ll1(l11IllIllIl("\42\118\225\251\157",231),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1l1I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI11II1II,ZIndex=3,Parent=lIlII1lI11l});







lI11Ill1l11(llIIllIll,10);
lIlII1lI11l.MouseButton1Click:Connect(function() 
l1l1I1I1:Tap();
l11ll1l1l1(llIlIlIlI,llIIlI1l,{BackgroundTransparency=(l1l1I1I1.Value and 0) or 1});
l11ll1l1l1(llIIllIll,lI1III11l,{Position=(l1l1I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIl11lI1({Parent=lII1lIIlI1I,Text=l11IllIllIl("\98\186\112",123),Font=Enum.Font.GothamBold,TextSize=20,Color=l11IllIllIl("\137\181\252\139\89",124),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lII1lIIlI1I.MouseButton1Click:Connect(function() 
self:Reveal(lIll1lI1l1Il) end) end;


if lllI11lII == 0 then 
lIl11lI1({Parent=lIlI1II1,Text=l11IllIllIl("\141\254\215\226\173\210\79\46\253\171\78\225\144\78\254\172\39\105\50\14\20\95\221\223\82\57\194\220",51),Font=Enum.Font.Gotham,TextSize=13,Color=l11IllIllIl("\255\191\123\143\191\89\7",174),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11IllIllIl("\97\207\237\100\47\208\32\4\208\124\123\185\243\162",216);
self._pageHint.Text=(# lIII1l1Il) .. ((((# lIII1l1Il) == 1) and l11IllIllIl("\34\132\234\177\143\214",18)) or l11IllIllIl("\242\39\77\194\143\112\5\101",56)) end;



function llI1IIIll1Il:Reveal(lI11I1IIIl1lI) 
self:SelectTab(lI11I1IIIl1lI.Tab);
if self._phone and lI11I1IIIl1lI.Tab._grouped then 
for lIlI111IlI,lIlllI11 in ipairs(lI11I1IIIl1lI.Tab._sections) do 
if lIlllI11.Name == lI11I1IIIl1lI.Section then 
self:_phoneOpenGroup(lI11I1IIIl1lI.Tab,lIlllI11);
break end end end;



local lI11l1lI=lI11I1IIIl1lI.SectionObj;
if lI11l1lI and lI11l1lI.Collapsed then 
lI11l1lI:SetCollapsed(false,true) end;

if lI11I1IIIl1lI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI11I1IIIl1lI.OpenPanel) end) end;


task.defer(function() 
local lI1l1Ill11II=lI11I1IIIl1lI.Tab._page;
local llI11lI1l11II=((lI11I1IIIl1lI.Frame.AbsolutePosition.Y - lI1l1Ill11II.AbsolutePosition.Y) + lI1l1Ill11II.CanvasPosition.Y) - 20;
l11ll1l1l1(lI1l1Ill11II,lll111lI1l11I,{CanvasPosition=Vector2.new(0,math.max(0,llI11lI1l11II))});
local ll1l1l1Il=lI11I1IIIl1lI.Frame:FindFirstChildOfClass(l11IllIllIl("\101\35\201\150\234\36\134\137",203));
if ll1l1l1Il then 
for l11IllIlll1I=1,2 do 
l11ll1l1l1(ll1l1l1Il,llIIlI1l,{Color=l1III11I11.Theme.Accent,Thickness=2});
task.wait(0.35);
l11ll1l1l1(ll1l1l1Il,llIIlI1l,{Color=l1III11I11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll1lIlI111II:Section(lI1ll1IllIII) 
local lll1lIl1l1I=setmetatable({},ll1l111I1llIl);
lll1lIl1l1I.Tab=self;
lll1lIl1l1I.Name=lI1ll1IllIII or l11IllIllIl("",84);
lll1lIl1l1I._count=0;
local llIl1IlI=self.Window;
local l1ll1IllIlI1=l1I11ll1ll1(l11IllIllIl("\36\136\157\11\121",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l1111IlI(l1ll1IllIlI1,6);
local lI1IlI11lIll=l1I11ll1ll1(l11IllIllIl("\229\131\226\199\129",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll1IllIlI1});






l11l1111IlI(lI1IlI11lIll,((llIl1IlI and llIl1IlI._phone) and 1) or 6);
lll1lIl1l1I._frame=lI1IlI11lIll;
lll1lIl1l1I.Container=l1ll1IllIlI1;
local l1IIIlll1II1=llIl1IlI and llIl1IlI._phone;
if lI1ll1IllIII and (lI1ll1IllIII ~= l11IllIllIl("",52)) then 
local lIl11Il1l1=l1I11ll1ll1(l11IllIllIl("\136\255\49\159\168\132\215\153\187\248",222),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11IllIllIl("",159),AutoButtonColor=false,LayoutOrder=1,Parent=l1ll1IllIlI1});







lIl11lI1({Parent=lIl11Il1l1,Text=string.upper(lI1ll1IllIII),Font=(l1IIIlll1II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1IIIlll1II1 and 11) or 10,Color=(l1IIIlll1II1 and l11IllIllIl("\195\191\88\214\157\83\249",107)) or l11IllIllIl("\180\141\107\56\123",225),AlignY=Enum.TextYAlignment.Bottom,Position=(l1IIIlll1II1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1IIIlll1II1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lll1lIl1l1I._countLabel=lIl11lI1({Parent=lIl11Il1l1,Text=l11IllIllIl("",66),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IllIllIl("\50\66\16\63\122\56",131),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IIlI1lII1=l1I11ll1ll1(l11IllIllIl("\189\125\57\121\168\59\7\239\74\5",76),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI11IllIlllI[l11IllIllIl("\63\114\172\29\24\30\77\64\48\121\57\176",94)],Parent=lIl11Il1l1});







lI1lIlII11Il(l1IIlI1lII1,l11IllIllIl("\253\155\15\153\157\33\119\136\195\184\42",118),l11IllIllIl("\193\145\20\19\188",7));
lll1lIl1l1I._chevron=l1IIlI1lII1;
lll1lIl1l1I._key=self.Name .. (l11IllIllIl("\47",106) .. lll1lIl1l1I.Name);

local llI1Il1l1III=l111llIl1(lIl11Il1l1,function() 
for l1Il1llI,lIlll1I1IIl1l in ipairs(self._sections) do 
if lIlll1I1IIl1l._chevron then 
lIlll1I1IIl1l:SetCollapsed(lIlll1I1IIl1l ~= lll1lIl1l1I,true) end end;


return true end);

lIl11Il1l1.MouseButton1Click:Connect(function() 
if llI1Il1l1III() then 
return  end;

lll1lIl1l1I:SetCollapsed(not lll1lIl1l1I.Collapsed,true) end);

local llII1lI1l=(llIl1IlI and llIl1IlI.Settings) and llIl1IlI.Settings.collapsed;
if (type(llII1lI1l) == l11IllIllIl("\42\71\54\251\68",29)) and llII1lI1l[lll1lIl1l1I._key] then 
lll1lIl1l1I:SetCollapsed(true) end end;


table.insert(self._sections,lll1lIl1l1I);
if llIl1IlI and llIl1IlI._allSections then 
table.insert(llIl1IlI._allSections,lll1lIl1l1I) end;

return lll1lIl1l1I end;


function ll1l111I1llIl:SetCollapsed(l11lI1IlI,ll1l1IlIIIl) 
if not self._chevron then 
return  end;

self.Collapsed=l11lI1IlI == true;
self._frame.Visible=not self.Collapsed;
l11ll1l1l1(self._chevron,llIIlI1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIIl1III=self.Tab.Window;
if ll1l1IlIIIl and lIIIl1III then 
if type(lIIIl1III.Settings.collapsed) ~= l11IllIllIl("\182\59\62\170\153",40) then 
lIIIl1III.Settings.collapsed={} end;

lIIIl1III.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIIl1III:_queueSave() end end;



function llI1IIIll1Il:_applyCollapsed() 
local lI1llI111lI1=((type(self.Settings.collapsed) == l11IllIllIl("\96\55\108\242\253",214)) and self.Settings.collapsed) or {};
for llIl1l1llIlII,l1l1l1Illl11 in ipairs(self._allSections) do 
if l1l1l1Illl11._key then 
local l1II11lIll1I=lI1llI111lI1[l1l1l1Illl11._key] == true;
if l1II11lIll1I ~= (l1l1l1Illl11.Collapsed == true) then 
l1l1l1Illl11:SetCollapsed(l1II11lIll1I) end end end end;









local function llII1Ill(l1II1I1I) 
if l1II1I1I.Flag then 
l1III11I11.Flags[l1II1I1I.Flag]=l1II1I1I:Get();
l1III11I11.Options[l1II1I1I.Flag]=l1II1I1I;
local l1II1l1II1=l1III11I11._pendingFlags and l1III11I11._pendingFlags[l1II1I1I.Flag];
if l1II1l1II1 ~= nil then 
l1III11I11._pendingFlags[l1II1I1I.Flag]=nil;
task.defer(function() 
pcall(l1II1I1I.Set,l1II1I1I,l1II1l1II1) end) end end end;





local function l1lIl111(ll1Ill1lll) 
if ll1Ill1lll.Flag then 
l1III11I11.Flags[ll1Ill1lll.Flag]=ll1Ill1lll:Get() end;

l1llIllI1ll(ll1Ill1lll.Callback,ll1Ill1lll:Get());
if ll1Ill1lll.Flag then 
for llI1I1l11l111,llI1l1Il in ipairs(l1III11I11.Listeners) do 
l1llIllI1ll(llI1l1Il,ll1Ill1lll.Flag,ll1Ill1lll:Get()) end end;


local l11IllI1llIIl=l1III11I11.Window;
if l11IllI1llIIl and ll1Ill1lll.Flag then 
l11IllI1llIIl:_queueSave();
if ((l11IllI1llIIl._phone and (ll1Ill1lll.Type == l11IllIllIl("\132\229\29\37\84\142",43))) and (not ll1Ill1lll.Default)) and (string.sub(ll1Ill1lll.Flag,1,3) ~= l11IllIllIl("\153\163\3",153)) then 
l11IllI1llIIl:_phoneNote(ll1Ill1lll) end end end;





local l11II1II1lI=false;
local function ll1I1111() 
if l11II1II1lI then 
return  end;

l11II1II1lI=true;
task.defer(function() 
l11II1II1lI=false;
local lI11llIIlIIl=l1III11I11.Window;
if lI11llIIlIIl then 
local l1llIIIl,ll111I11I=pcall(lI11llIIlIIl._refreshBadges,lI11llIIlIIl);
if not l1llIIIl then 
warn(l11IllIllIl("\135\242\101\114\253\176\167\170\184\70\231\233\123",87) .. tostring(ll111I11I)) end end end) end;




l1III11I11.QueueBadges=ll1I1111;



function llI1IIIll1Il:_refreshBadges() 
local ll11IlIlII1l1,lIll1II1IlII,lI11lIIllI={},{},{};
for l1lIlIll1IlI,ll1lIlI111111 in pairs(l1III11I11.Options) do 
if (((ll1lIlI111111.Type == l11IllIllIl("\17\144\153\98\59\132",224)) and (ll1lIlI111111.Value == true)) and (ll1lIlI111111.Default ~= true)) and (string.sub(tostring(l1lIlIll1IlI),1,3) ~= l11IllIllIl("\135\3\19",24)) then 
local ll1lI1I1IIl=ll1lIlI111111._tab;
local lll1IIIIlII1I=ll1lI1I1IIl and (ll1lI1I1IIl.PanelOf ~= nil);
ll1lI1I1IIl=ll1lI1I1IIl and (ll1lI1I1IIl.Owner or ll1lI1I1IIl);
if (ll1lI1I1IIl ~= self._settingsTab) and (not lll1IIIIlII1I) then 
table.insert(lI11lIIllI,ll1lIlI111111);
if ll1lI1I1IIl then 
ll11IlIlII1l1[ll1lI1I1IIl]=(ll11IlIlII1l1[ll1lI1I1IIl] or 0) + 1 end;

if ll1lIlI111111._section then 
lIll1II1IlII[ll1lIlI111111._section]=(lIll1II1IlII[ll1lIlI111111._section] or 0) + 1 end end end end;




table.sort(lI11lIIllI,function(l1111IlI1I11,llI1lIl1) 
return tostring(l1111IlI1I11.Name) < tostring(llI1lIl1.Name) end);

self._tabCounts=ll11IlIlII1l1;
self.ActiveList=lI11lIIllI;
for l1IIlIllIIII,lI11l1I11l in ipairs(self.Tabs) do 
if lI11l1I11l._badge then 
local lIIIlllllI11=ll11IlIlII1l1[lI11l1I11l] or 0;
lI11l1I11l._badge.Visible=lIIIlllllI11 > 0;
lI11l1I11l._badge.Size=UDim2.new(0,((lIIIlllllI11 >= 10) and 24) or 18,0,18);
lI11l1I11l._badgeText.Text=tostring(lIIIlllllI11) end end;


for lIIl1lI1Illl,l1I1I1l1Ill in ipairs(self._allSections) do 
if l1I1I1l1Ill._countLabel then 
local llII1ll1I=lIll1II1IlII[l1I1I1l1Ill] or 0;
l1I1I1l1Ill._countLabel.Text=((llII1ll1I > 0) and (llII1ll1I .. l11IllIllIl("\124\123\222",215))) or l11IllIllIl("",226) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI11lIIllI) > 0;
self._floatBadgeText.Text=(((# lI11lIIllI) > 99) and l11IllIllIl("\109\47",150)) or tostring(# lI11lIIllI) end;

l1llIllI1ll(self.OnActiveChanged,lI11lIIllI) end;



function ll1l111I1llIl:_row(ll1l1I1l11l1l,lIIIl111,llII11Ill) 
if not l1III11I11.ShowDescriptions then 
lIIIl111=nil end;

self._count=self._count + 1;
local lIll1lIlI1=self.Tab.Window._phone;
local llI1Il111=llII11Ill;
if (lIll1lIlI1 and (not lIIIl111)) and ((llI1Il111 == nil) or ((llI1Il111 >= 50) and (llI1Il111 <= 58))) then 
llI1Il111=44 end;

local lIII1l111=l1I11ll1ll1(l11IllIllIl("\180\24\45\187\233",24),{Size=UDim2.new(1,0,0,llI1Il111 or ((lIIIl111 and ((lIll1lIlI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1lIlII11Il(lIII1l111,l11IllIllIl("\30\59\175\237\97\60\67\138\23\28\220\178\243\41\114\75",41),l11IllIllIl("\61\67\54\129\48\35\194",45));
lI11Ill1l11(lIII1l111,(lIll1lIlI1 and 14) or 12);
if lIll1lIlI1 then 

local l11IllI1II=l1I11ll1ll1(l11IllIllIl("\230\88\1\241\129",202),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIII1l111});
lI1lIlII11Il(l11IllI1II,l11IllIllIl("\198\97\43\69\154\53\25\232\177\253\3\109\22\141\134\109",60),l11IllIllIl("\195\143\194\42\117\1\228",250));
local ll1I1111I1=l1I11ll1ll1(l11IllIllIl("\195\77\95\168\242",32),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIII1l111});
lI1lIlII11Il(ll1I1111I1,l11IllIllIl("\208\24\88\30\59\92\41\179\190\94\51\227\184\205\51\192",130),l11IllIllIl("\36\43\90\38\165\177\33",149));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1I1111I1 else 

lIII1ll1Il11l(lIII1l111) end;

local ll1lIl1I1lI=lIl11lI1({Parent=lIII1l111,Text=ll1l1I1l11l1l or l11IllIllIl("",107),Font=(lIll1lIlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIIl111 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIIl111 and 18) or (llI1Il111 or 46))});







local lIl1Illll1I;
if lIIIl111 then 
lIl1Illll1I=lIl11lI1({Parent=lIII1l111,Text=lIIIl111,Font=Enum.Font.Gotham,TextSize=(lIll1lIlI1 and 10) or 11,Color=(lIll1lIlI1 and l11IllIllIl("\243\115\0\210\101",253)) or l11IllIllIl("\119\19\124\218\13\138\220",230),Position=UDim2.new(0,14,0,(lIll1lIlI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llIII1lI1Il1l={Name=ll1l1I1l11l1l or l11IllIllIl("",74),_frame=lIII1l111,_title=ll1lIl1I1lI,_desc=lIl1Illll1I};
if ll1l1I1l11l1l and (ll1l1I1l11l1l ~= l11IllIllIl("",127)) then 
local lllI1Ill11l={Name=ll1l1I1l11l1l,Tab=self.Tab,Section=self.Name,Frame=lIII1l111,SectionObj=self};
local l1lIl1II1=self.Tab.PanelOf;
if l1lIl1II1 then 

local l1lIlII111Il1=l1lIl1II1._tab;
lllI1Ill11l.Tab=(l1lIlII111Il1 and (l1lIlII111Il1.Owner or l1lIlII111Il1)) or self.Tab;
lllI1Ill11l.Section=l1lIl1II1.Name;
lllI1Ill11l.Frame=l1lIl1II1._frame;
lllI1Ill11l.SectionObj=l1lIl1II1._section;
lllI1Ill11l.OpenPanel=l1lIl1II1 end;

llIII1lI1Il1l._entry=lllI1Ill11l;
table.insert(self.Tab.Window._index,lllI1Ill11l) end;

return llIII1lI1Il1l end;


local function lI1Illlll1(lIll1I111,l11lII11llIl) 
lIll1I111._title.Size=UDim2.new(1,- (14 + l11lII11llIl),0,lIll1I111._title.Size.Y.Offset);
if lIll1I111._desc then 
lIll1I111._desc.Size=UDim2.new(1,- (14 + l11lII11llIl),0,14) end end;



local function l1Il1I11(l1Ill1l1I11I,llI11Il1l1I) 
local lIIIIII1II1=l1I11ll1ll1(l11IllIllIl("\33\170\182\97\5\100\76\254\141\20",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llI11Il1l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1Ill1l1I11I});









lI1lIlII11Il(lIIIIII1II1,l11IllIllIl("\94\21\179\173\47\112\237\191\222\23\134\155\119\54\105\241",151),l11IllIllIl("\245\186\67\67\220",55));
lI1lIlII11Il(lIIIIII1II1,l11IllIllIl("\232\177\72\82\235\141\78\5\98\224",55),l11IllIllIl("\26\61\205\153\234\206\132",81));
lI11Ill1l11(lIIIIII1II1,8);
lIII1ll1Il11l(lIIIIII1II1);
ll1ll11Il1I11(lIIIIII1II1,10,10);
return lIIIIII1II1 end;



local llIIl11IIl;
local function l111I1l1(lIl1lIIIIII) 
llIIl11IIl=lIl1lIIIIII end;


l1Ill1l1lIl11(l1II1I1Il1l11.InputBegan:Connect(function(l1IIll11lI) 
if llIIl11IIl and (l1IIll11lI.UserInputType == Enum.UserInputType.Keyboard) then 
local lIl1IIl1l1=llIIl11IIl;
llIIl11IIl=nil;
local lllllII1I=l1IIll11lI.KeyCode.Name;
if (l1IIll11lI.KeyCode == Enum.KeyCode.Escape) or (l1IIll11lI.KeyCode == Enum.KeyCode.Backspace) then 
lllllII1I=l11IllIllIl("\130\203\78\83",71) end;

lIl1IIl1l1(lllllII1I) end end));



function ll1l111I1llIl:Toggle(l11lI11l) 
local l1l1111I1=self:_row(l11lI11l.Name,l11lI11l.Description);
l1l1111I1.Type,l1l1111I1.Flag,l1l1111I1.Callback=l11IllIllIl("\151\254\196\237\168\217",51),l11lI11l.Flag,l11lI11l.Callback;
l1l1111I1.Title=l11lI11l.Name;
l1l1111I1.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1111I1.Value=l11lI11l.Default == true;
l1l1111I1.Default=l11lI11l.Default == true;
l1l1111I1._tab,l1l1111I1._section=self.Tab,self;
if l1l1111I1._entry then 
l1l1111I1._entry.El=l1l1111I1 end;

l1l1111I1.Key=((l11lI11l.Keybind and (not l1III11I11.IsTouch)) and l11lI11l.Keybind.Name) or nil;


local llllIlll=l1I11ll1ll1(l11IllIllIl("\52\152\173\59\105",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1111I1._frame});





lI11Ill1l11(llllIlll,12);
lI1IlllI(llllIlll);
local l1IIIllI11=l1I11ll1ll1(l11IllIllIl("\48\150\141\81\5\110\67\31",192),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIlll});






lI1IlllI(l1IIIllI11);

local l11II1IllII1I=l1III11I11.Window and l1III11I11.Window._phone;
local l1llllII1I1II=(l11II1IllII1I and 24) or 20;
local llll1IlIlll=l1I11ll1ll1(l11IllIllIl("\209\204\105\13\129",117),{AnchorPoint=Vector2.new(1,0.5),Size=(l11II1IllII1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1111I1._frame});





lI1lIlII11Il(llll1IlIlll,l11IllIllIl("\128\59\63\173\155\122\63\83\171\27\61\234\187\14\58\41",40),l11IllIllIl("\200\200\158",101));
lI11Ill1l11(llll1IlIlll,(l11II1IllII1I and 14) or 12);
local l11IlI1II1lII=l1I11ll1ll1(l11IllIllIl("\165\195\162\135\193",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1IlIlll});





lI11Ill1l11(l11IlI1II1lII,(l11II1IllII1I and 14) or 12);
lI1IlllI(l11IlI1II1lII);
local l11II1llll=l1I11ll1ll1(l11IllIllIl("\56\52\85\154\36",61),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1llllII1I1II,0,l1llllII1I1II),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1IlIlll});







lI11Ill1l11(l11II1llll,l1llllII1I1II / 2);
if l11II1IllII1I then 
local l1IllIIl=l1I11ll1ll1(l11IllIllIl("\113\108\9\109\225",213),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1llllII1I1II,0,l1llllII1I1II),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llll1IlIlll});
lI11Ill1l11(l1IllIIl,l1llllII1I1II / 2);
l1l1111I1._knobShadow=l1IllIIl end;


local llllIlllIIIlI;
local l111lI11IlI1I=(l11II1IllII1I and 76) or 70;
if (l1l1111I1.Key ~= nil) and (not l1III11I11.IsMobile) then 
llllIlllIIIlI=l1Il1I11(l1l1111I1._frame,l1l1111I1.Key);
llllIlllIIIlI.Position=UDim2.new(1,- 66,0.5,0);
l111lI11IlI1I=130 end;

lI1Illlll1(l1l1111I1,l111lI11IlI1I);
l1l1111I1._right=l111lI11IlI1I;

function l1l1111I1._refresh(lIIIlllII) 
local l1III1lllI=(lIIIlllII and ll1ll1I1l) or llIIlI1l;
l11ll1l1l1(l11IlI1II1lII,l1III1lllI,{BackgroundTransparency=(l1l1111I1.Value and 0) or 1});
l11ll1l1l1(l11II1llll,(lIIIlllII and ll1ll1I1l) or lI1III11l,{Position=(l1l1111I1.Value and UDim2.new(1,- (l1llllII1I1II + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1111I1._pop and (not lIIIlllII)) and l1III11I11.Window) and (l1III11I11.Window.Settings.phoneHaptic ~= false) then 
l1l1111I1._pop.Scale=1.12;
l11ll1l1l1(l1l1111I1._pop,lI1III11l,{Scale=1}) end;

if l1l1111I1._knobShadow then 
l11ll1l1l1(l1l1111I1._knobShadow,(lIIIlllII and ll1ll1I1l) or lI1III11l,{Position=(l1l1111I1.Value and UDim2.new(1,- (l1llllII1I1II + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11ll1l1l1(llllIlll,l1III1lllI,{BackgroundTransparency=(l1l1111I1.Value and 0.93) or 1});
l11ll1l1l1(l1IIIllI11,l1III1lllI,{Transparency=(l1l1111I1.Value and 0.35) or 1});
if llllIlllIIIlI then 
llllIlllIIIlI.Text=(l1l1111I1._listening and l11IllIllIl("\188\36\194",120)) or (l1l1111I1.Key or l11IllIllIl("\44\149\146\3",136)) end end;


function l1l1111I1:Get() 
return self.Value end;


function l1l1111I1:Tap() 
if (not self.Value) and l1III11I11.ToggleGuard then 
local lll1l1IIl11lI,l1lIlI1IIIIIl=pcall(l1III11I11.ToggleGuard,self,function() 
self:Set(true) end);

if lll1l1IIl11lI and (l1lIlI1IIIIIl == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1l1111I1:Set(l1I11llllI11l,lIl1I1lIl1ll) 
self.Value=l1I11llllI11l == true;
self._refresh();
ll1I1111();
if self._panelSync then 
self._panelSync() end;

if not lIl1I1lIl1ll then 
l1lIl111(self) end end;




function l1l1111I1:Panel() 
if not self._panel then 
self._panel=l1III11I11.Window:_makePanel(self) end;

return self._panel end;

function l1l1111I1:SetKey(l111lI1I1l1) 
self.Key=l111lI1I1l1;
self._refresh(true);
l1III11I11.Window:_queueSave() end;


local lllI1IIIl1II=l1I11ll1ll1(l11IllIllIl("\148\159\114\38\106\142\9\8\236\191",59),{Size=UDim2.new(1,(llllIlllIIIlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11IllIllIl("",177),Parent=l1l1111I1._frame});
llIlII1l(l1l1111I1._frame,lllI1IIIl1II);
if l11II1IllII1I then 
local lllI1111l1lll=l1I11ll1ll1(l11IllIllIl("\117\138\38\7\234\69\14",95),{Parent=llll1IlIlll});
l1l1111I1._pop=lllI1111l1lll;
lllI1IIIl1II.MouseButton1Down:Connect(function() 
if l1III11I11.Window and (l1III11I11.Window.Settings.phoneHaptic ~= false) then 
l11ll1l1l1(l1l1111I1._frame,llIIlI1l,{BackgroundColor3=l1III11I11.Theme.SurfaceHover}) end end);


local function lI11llIlllI1() 
l11ll1l1l1(l1l1111I1._frame,llIIlI1l,{BackgroundColor3=l1III11I11.Theme.Surface}) end;

lllI1IIIl1II.MouseButton1Up:Connect(lI11llIlllI1);
lllI1IIIl1II.MouseLeave:Connect(lI11llIlllI1) end;

local lI11llll1I=l1I11ll1ll1(l11IllIllIl("\91\31\119\164\16\12\226",77),{Parent=l1l1111I1._frame});


local llIII111=false;
lllI1IIIl1II.MouseButton1Click:Connect(function() 
if llIII111 then 
return  end;

l1I1I1ll1II(lI11llll1I);
l1l1111I1:Tap() end);

lllI1IIIl1II.InputBegan:Connect(function(l11I1Il1I) 
if (l11I1Il1I.UserInputType ~= Enum.UserInputType.Touch) and (l11I1Il1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIII111=false;
if not (l1III11I11.OnToggleHold and l1l1111I1.Flag) then 
return  end;

local lllll1IlI=Vector2.new(l11I1Il1I.Position.X,l11I1Il1I.Position.Y);
task.delay(0.5,function() 
if ((l11I1Il1I.UserInputState ~= Enum.UserInputState.End) and (l11I1Il1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11I1Il1I.Position.X,l11I1Il1I.Position.Y) - lllll1IlI).Magnitude < 10) then 

llIII111=true;
l1I1I1ll1II(lI11llll1I);
pcall(l1III11I11.OnToggleHold,l1l1111I1) end end) end);



lllI1IIIl1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIII111=false end) end);


if llllIlllIIIlI then 
llllIlllIIIlI.MouseButton1Click:Connect(function() 
l1l1111I1._listening=true;
l1l1111I1._refresh(true);
l111I1l1(function(l111lllIl1) 
l1l1111I1._listening=false;
l1l1111I1:SetKey(l111lllIl1) end) end);


l1Ill1l1lIl11(l1II1I1Il1l11.InputBegan:Connect(function(l111Il11,lllll1l1lIll) 
if (lllll1l1lIll or l1l1111I1._listening) or l1II1I1Il1l11:GetFocusedTextBox() then 
return  end;

if (l1l1111I1.Key and (l1l1111I1.Key ~= l11IllIllIl("\23\55\209\152",65))) and (l111Il11.KeyCode.Name == l1l1111I1.Key) then 
l1l1111I1:Tap() end end)) end;



l1l1111I1._refresh(true);
llII1Ill(l1l1111I1);
if l1l1111I1.Value then 
if ((l1l1111I1.Flag and (not l1l1111I1.Default)) and (string.sub(l1l1111I1.Flag,1,3) ~= l11IllIllIl("\5\67\133",139))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1111I1.Flag]=true end;

l1llIllI1ll(l1l1111I1.Callback,true) end;

return l1l1111I1 end;


function ll1l111I1llIl:Slider(lllll111l1111) 
local lII1l111l=self:_row(lllll111l1111.Name,nil,66);
lII1l111l.Type,lII1l111l.Flag,lII1l111l.Callback=l11IllIllIl("\243\47\156\128\110\219",223),lllll111l1111.Flag,lllll111l1111.Callback;
lII1l111l.Title=lllll111l1111.Name;
lII1l111l.Min,lII1l111l.Max,lII1l111l.Increment=lllll111l1111.Min or 0,lllll111l1111.Max or 100,lllll111l1111.Increment or 1;
lII1l111l.Suffix=lllll111l1111.Suffix or l11IllIllIl("",210);
lII1l111l._title.Size=UDim2.new(1,- 170,0,40);

local function llII1lllIl1l1(lIIIIl11) 
lIIIIl11=math.floor((lIIIIl11 / lII1l111l.Increment) + 0.5) * lII1l111l.Increment;
return tonumber(string.format(l11IllIllIl("\203\152\247\1",173),math.clamp(lIIIIl11,lII1l111l.Min,lII1l111l.Max))) end;

local function lllll1lIIIlll(llIIII1ll1111) 
if llIIII1ll1111 == math.floor(llIIII1ll1111) then 
return tostring(math.floor(llIIII1ll1111)) .. lII1l111l.Suffix end;

return tostring(llIIII1ll1111) .. lII1l111l.Suffix end;



local ll1IllI1I1=l1I11ll1ll1(l11IllIllIl("\182\40\113\129\209",154),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII1l111l._frame});






local function lll1lI1l1II1I(lIllIll1l,l1l11I1I1Il) 
local l1I11lIIl1ll=l1I11ll1ll1(l11IllIllIl("\148\6\173\176\105\60\127\70\19\122",191),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l11I1I1Il,0,0),Text=lIllIll1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1IllI1I1});








lI1lIlII11Il(l1I11lIIl1ll,l11IllIllIl("\128\72\40\110\75\12\121\3\14\142\227\51\72\61\227\16",210),l11IllIllIl("\218\175\224\223\128",99));
lI1lIlII11Il(l1I11lIIl1ll,l11IllIllIl("\32\245\160\234\14\152\138\98\221\218",204),l11IllIllIl("\23\53\106\58\216\127\66",252));
lI11Ill1l11(l1I11lIIl1ll,8);
return l1I11lIIl1ll end;

local ll1Il1I11lII=lll1lI1l1II1I(l11IllIllIl("\192\65\121",50),0);
local llIll1Ill=lll1lI1l1II1I(l11IllIllIl("\130",177),112);
local l11lI1IlII11I=l1I11ll1ll1(l11IllIllIl("\104\95\145\63\8\254\187",62),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1IllI1I1});







lI1lIlII11Il(l11lI1IlII11I,l11IllIllIl("\187\153\124\54\120\180\239\141\2\46\159\249\26\81\78\220",225),l11IllIllIl("\107\212\207\67\40",200));
lI1lIlII11Il(l11lI1IlII11I,l11IllIllIl("\91\44\8\70\105\221\200\65\22\147",164),l11IllIllIl("\180\44\45\240\169\229",80));
lI11Ill1l11(l11lI1IlII11I,8);

local l1l1Il1IIl1=l1I11ll1ll1(l11IllIllIl("\118\129\36\25\254",79),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII1l111l._frame});




lI1lIlII11Il(l1l1Il1IIl1,l11IllIllIl("\113\0\80\113\51\126\247\235\110\222\9\125\4\212\79\15",195),l11IllIllIl("\211\146\54",23));
lI11Ill1l11(l1l1Il1IIl1,3);
local llIlII11I=l1I11ll1ll1(l11IllIllIl("\244\43\122\56\25",162),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il1IIl1});
lI11Ill1l11(llIlII11I,3);
lI1IlllI(llIlII11I);
local l1l1IIl1Il1I=l1I11ll1ll1(l11IllIllIl("\185\203\193\143\255",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1Il1IIl1});







lI11Ill1l11(l1l1IIl1Il1I,9);
local llIl11llI1III=l1I11ll1ll1(l11IllIllIl("\187\255\151\19\163\175\76\16",173),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1l1IIl1Il1I});
lI1IlllI(llIl11llI1III);

function lII1l111l._refresh(llIlI1l1) 
local l1I1ll1l=(lII1l111l.Value - lII1l111l.Min) / math.max(lII1l111l.Max - lII1l111l.Min,1e-9);
local l1111l1Ill1=(llIlI1l1 and ll1ll1I1l) or TweenInfo.new(0.08);
l11ll1l1l1(llIlII11I,l1111l1Ill1,{Size=UDim2.new(l1I1ll1l,0,1,0)});
l11ll1l1l1(l1l1IIl1Il1I,l1111l1Ill1,{Position=UDim2.new(l1I1ll1l,0,0.5,0)});
l11lI1IlII11I.Text=lllll1lIIIlll(lII1l111l.Value) end;

function lII1l111l:Get() 
return self.Value end;

function lII1l111l:Set(lII11I11IIl1l,l1l1IlIlI111) 
lII11I11IIl1l=tonumber(lII11I11IIl1l);
if not lII11I11IIl1l then 
self._refresh(true);
return  end;

lII11I11IIl1l=llII1lllIl1l1(lII11I11IIl1l);
local l11I111Illl1=lII11I11IIl1l ~= self.Value;
self.Value=lII11I11IIl1l;
self._refresh();
if l11I111Illl1 and (not l1l1IlIlI111) then 
l1lIl111(self) end end;


lII1l111l.Value=llII1lllIl1l1(lllll111l1111.Default or lII1l111l.Min);





local l1IIIII1ll,lIIIIIl1llI,llI111I1l1,lI11111ll1l=nil,nil,nil,false;
local lIII111l1lII;
local function ll1lI1l111(lII111111I1I) 
lIII111l1lII=lIII111l1lII or lII1l111l._frame:FindFirstAncestorWhichIsA(l11IllIllIl("\195\153\194\35\120\14\232\93\69\143\153\196\225\187",250));
if lIII111l1lII then 
lIII111l1lII.ScrollingEnabled=lII111111I1I end end;


local function lI11lIlI1I(l11IIIl1) 
local lIIIlll11I1ll=math.clamp((l11IIIl1.Position.X - l1l1Il1IIl1.AbsolutePosition.X) / l1l1Il1IIl1.AbsoluteSize.X,0,1);
lII1l111l:Set(lII1l111l.Min + ((lII1l111l.Max - lII1l111l.Min) * lIIIlll11I1ll)) end;

local function lIIII1111() 
if lI11111ll1l then 
l11ll1l1l1(l1l1IIl1Il1I,llIIlI1l,{Size=UDim2.new(0,18,0,18)});
ll1lI1l111(true) end;

l1IIIII1ll,lI11111ll1l=nil,false end;

local llllllI1I=l1I11ll1ll1(l11IllIllIl("\152\193\88\66\218\167\70\14\111\77",71),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11IllIllIl("",57),Parent=lII1l111l._frame});
llllllI1I.InputBegan:Connect(function(llI1IlIlII) 
if llI1IlIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIIII1ll,lI11111ll1l=llI1IlIlII,true;
l11ll1l1l1(l1l1IIl1Il1I,llIIlI1l,{Size=UDim2.new(0,22,0,22)});
lI11lIlI1I(llI1IlIlII) elseif llI1IlIlII.UserInputType == Enum.UserInputType.Touch then 

l1IIIII1ll,lI11111ll1l=llI1IlIlII,false;
lIIIIIl1llI,llI111I1l1=Vector2.new(llI1IlIlII.Position.X,llI1IlIlII.Position.Y),lII1l111l.Value end end);


l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(lIlIl1II1) 
if l1IIIII1ll and ((lIlIl1II1 == l1IIIII1ll) or (lIlIl1II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIII1111() end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(lI111lll) 
if not l1IIIII1ll then 
return  end;

if l1IIIII1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if l111lllll(lI111lll) then 
lI11lIlI1I(lI111lll) end;

return  end;

if lI111lll ~= l1IIIII1ll then 
return  end;

local lI1lll11IIlII=Vector2.new(lI111lll.Position.X,lI111lll.Position.Y) - lIIIIIl1llI;
if not lI11111ll1l then 
if (math.abs(lI1lll11IIlII.Y) > 10) and (math.abs(lI1lll11IIlII.Y) > math.abs(lI1lll11IIlII.X)) then 
l1IIIII1ll=nil;
return  end;

if (math.abs(lI1lll11IIlII.X) > 14) and (math.abs(lI1lll11IIlII.X) > (math.abs(lI1lll11IIlII.Y) * 1.6)) then 
lI11111ll1l=true;
ll1lI1l111(false);
l11ll1l1l1(l1l1IIl1Il1I,llIIlI1l,{Size=UDim2.new(0,22,0,22)});
lIIIIIl1llI,llI111I1l1=Vector2.new(lI111lll.Position.X,lI111lll.Position.Y),lII1l111l.Value end;

return  end;

local llIIII11I=math.max(l1l1Il1IIl1.AbsoluteSize.X,1);
lII1l111l:Set(llI111I1l1 + (((lII1l111l.Max - lII1l111l.Min) * (lI111lll.Position.X - lIIIIIl1llI.X)) / llIIII11I)) end));

ll1Il1I11lII.MouseButton1Click:Connect(function() 
lII1l111l:Set(lII1l111l.Value - lII1l111l.Increment) end);

llIll1Ill.MouseButton1Click:Connect(function() 
lII1l111l:Set(lII1l111l.Value + lII1l111l.Increment) end);

l11lI1IlII11I.FocusLost:Connect(function() 
lII1l111l:Set(string.gsub(l11lI1IlII11I.Text,l11IllIllIl("\185\87\142\129\233\176\211\123\29",242),l11IllIllIl("",97)));
lII1l111l._refresh(true) end);


lII1l111l._refresh(true);
llII1Ill(lII1l111l);
return lII1l111l end;


function ll1l111I1llIl:Segmented(l11I1IlIll) 
local ll1lI1I1l1=(l1III11I11.Window and l1III11I11.Window._phone) and ((# (l11I1IlIll.Options or {})) > 2);
local lI1lIII1l=l1III11I11.ShowDescriptions and l11I1IlIll.Description;
local lIl1IIlI=self:_row(l11I1IlIll.Name,l11I1IlIll.Description,(ll1lI1I1l1 and ((lI1lIII1l and 92) or 84)) or ((lI1lIII1l and 54) or 50));
lIl1IIlI.Type,lIl1IIlI.Flag,lIl1IIlI.Callback=l11IllIllIl("\196\219\111\13\129\156\16\123\138",117),l11I1IlIll.Flag,l11I1IlIll.Callback;
lIl1IIlI.Options=l11I1IlIll.Options or {};
lIl1IIlI.Value=l11I1IlIll.Default or lIl1IIlI.Options[1];
if ll1lI1I1l1 and (not l11I1IlIll.Description) then 
lIl1IIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1IIllIll1l=l1I11ll1ll1(l11IllIllIl("\134\56\97\145\161",170),{AnchorPoint=(ll1lI1I1l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1lI1I1l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1lI1I1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1lI1I1l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIl1IIlI._frame});






lI1lIlII11Il(lII1IIllIll1l,l11IllIllIl("\53\63\75\43\163\160\43\11\224\178\231\40\157\143\117\102",149),l11IllIllIl("\69\10\147\147\44",135));
lI11Ill1l11(lII1IIllIll1l,10);
ll1ll11Il1I11(lII1IIllIll1l,3,3,3,3);
l11l1111IlI(lII1IIllIll1l,3,true);

local lI1lI1I1I1I,l1Ill11lI111l={},{};
for lIIl11lII,lIl1I11ll11 in ipairs(lIl1IIlI.Options) do 
local lII111IlI=l1I11ll1ll1(l11IllIllIl("\196\175\66\246\186\94\249\248\60\111",107),{Size=(ll1lI1I1l1 and UDim2.new(1 / (# lIl1IIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lI1I1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11IllIllIl("",107),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIl11lII,Parent=lII1IIllIll1l});









lI11Ill1l11(lII111IlI,8);
ll1ll11Il1I11(lII111IlI,12,12);
lI1IlllI(lII111IlI);
local lI1I11llI=l1I11ll1ll1(l11IllIllIl("\118\172\147\209\192\191\212\115\108",50),{BackgroundTransparency=1,Size=(ll1lI1I1l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lI1I1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIl1I11ll11),Font=Enum.Font.GothamBold,TextSize=(ll1lI1I1l1 and 11) or 12,Parent=lII111IlI});








lII111IlI.MouseButton1Click:Connect(function() 
lIl1IIlI:Set(lIl1I11ll11) end);

lI1lI1I1I1I[lIl1I11ll11]=lII111IlI;
l1Ill11lI111l[lIl1I11ll11]=lI1I11llI end;


function lIl1IIlI._refresh(l11lI111ll1I) 
for llIl1l1II1l,ll1l1I1lll in pairs(lI1lI1I1I1I) do 
local lI1I11I1=llIl1l1II1l == lIl1IIlI.Value;
l11ll1l1l1(ll1l1I1lll,(l11lI111ll1I and ll1ll1I1l) or llIIlI1l,{BackgroundTransparency=(lI1I11I1 and 0) or 1});
l1Ill11lI111l[llIl1l1II1l].TextColor3=(lI1I11I1 and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.SubText end end;


function lIl1IIlI:Get() 
return self.Value end;

function lIl1IIlI:Set(lI11llIllI11,ll1Il1IIIl1I) 
local l1IIIIIIIIII=lI11llIllI11 ~= self.Value;
self.Value=lI11llIllI11;
self._refresh();
if l1IIIIIIIIII and (not ll1Il1IIIl1I) then 
l1lIl111(self) end end;



if not ll1lI1I1l1 then 
task.defer(function() 
lI1Illlll1(lIl1IIlI,math.max(lII1IIllIll1l.AbsoluteSize.X,(# lIl1IIlI.Options) * 56) + 16) end) end;


lIl1IIlI._refresh(true);
llII1Ill(lIl1IIlI);
return lIl1IIlI end;




function ll1l111I1llIl:Chips(llIllIl1lI1l) 

if ((type(llIllIl1lI1l) == l11IllIllIl("\132\59\114\128\209",154)) and (llIllIl1lI1l[1] ~= nil)) and (llIllIl1lI1l.Flag == nil) then 
return self:_navChips(llIllIl1lI1l) end;

self._count=self._count + 1;
local l1llIIllll1={Name=llIllIl1lI1l.Name or l11IllIllIl("",61),Type=l11IllIllIl("\209\12\108\40\9\80\34\211\196",146),Flag=llIllIl1lI1l.Flag,Callback=llIllIl1lI1l.Callback};
l1llIIllll1.Options=llIllIl1lI1l.Options or {};
l1llIIllll1.Value=llIllIl1lI1l.Default or l1llIIllll1.Options[1];
local lIIII11IlIl=l1I11ll1ll1(l11IllIllIl("\100\200\221\75\57",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l1111IlI(lIIII11IlIl,6);
l1llIIllll1._frame=lIIII11IlIl;
if llIllIl1lI1l.Name and (llIllIl1lI1l.Name ~= l11IllIllIl("",201)) then 
lIl11lI1({Parent=lIIII11IlIl,Text=string.upper(llIllIl1lI1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IllIllIl("\4\61\219\168\235",81),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lII11ll=l1I11ll1ll1(l11IllIllIl("\143\186\78\32\106",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII11IlIl});
l1I11ll1ll1(l11IllIllIl("\199\48\124\7\53\74\10\167\169\85\5\248",130),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII11ll});





local lllIIlIll={};
for lIIll11lI11,lI1llllII in ipairs(l1llIIllll1.Options) do 
local l1lIIlIllIl=l1I11ll1ll1(l11IllIllIl("\72\63\241\95\104\196\151\217\251\184",30),{Text=l11IllIllIl("",182),AutoButtonColor=false,LayoutOrder=lIIll11lI11,Parent=l1lII11ll});
lI1lIlII11Il(l1lIIlIllIl,l11IllIllIl("\177\192\144\177\243\190\55\43\174\158\73\61\68\148\15\79",3),l11IllIllIl("\111\33\194\192\73\1\199",183));
lI11Ill1l11(l1lIIlIllIl,10);
local lllIIlIIl1=lIII1ll1Il11l(l1lIIlIllIl);
local l1I111lI1=l1I11ll1ll1(l11IllIllIl("\85\51\114\87\17",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIlIllIl});
lI11Ill1l11(l1I111lI1,10);
lI1IlllI(l1I111lI1);

local l1I1lIllI1lI=l1I11ll1ll1(l11IllIllIl("\29\45\215\185\195\215\146\13\144",81),{BackgroundTransparency=1,Text=tostring(lI1llllII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lIIlIllIl});










local l1111IllI=l1I11ll1ll1(l11IllIllIl("\133\195\41\33\89\135\40",43),{Parent=l1lIIlIllIl});
l1lIIlIllIl.MouseButton1Click:Connect(function() 
l1I1I1ll1II(l1111IllI);
l1llIIllll1:Set(lI1llllII) end);

lllIIlIll[lI1llllII]={fill=l1I111lI1,text=l1I1lIllI1lI,stroke=lllIIlIIl1} end;

function l1llIIllll1._refresh(llIIIlll1l1lI) 
for l1IIl1111,lll1IIlll in pairs(lllIIlIll) do 
local lIl11I1I1Ill=l1IIl1111 == l1llIIllll1.Value;
l11ll1l1l1(lll1IIlll.fill,(llIIIlll1l1lI and ll1ll1I1l) or llIIlI1l,{BackgroundTransparency=(lIl11I1I1Ill and 0) or 1});
lll1IIlll.text.TextColor3=(lIl11I1I1Ill and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.Text end end;


function l1llIIllll1:Get() 
return self.Value end;

function l1llIIllll1:Set(l1ll1l111l1,llIII1l11l) 
if not table.find(self.Options,l1ll1l111l1) then 
return  end;

local ll1Il11II1llI=l1ll1l111l1 ~= self.Value;
self.Value=l1ll1l111l1;
self._refresh();
if ll1Il11II1llI and (not llIII1l11l) then 
l1lIl111(self) end end;


l1llIIllll1._refresh(true);
llII1Ill(l1llIIllll1);
return l1llIIllll1 end;


function ll1l111I1llIl:Dropdown(lIIllI1lIll) 
local lII1l1IlIlI1=self:_row(lIIllI1lIll.Name,lIIllI1lIll.Description,50);
lII1l1IlIlI1.Type,lII1l1IlIlI1.Flag,lII1l1IlIlI1.Callback=l11IllIllIl("\244\104\63\220\144\237\214\125",218),lIIllI1lIll.Flag,lIIllI1lIll.Callback;
lII1l1IlIlI1.Multi=lIIllI1lIll.Multi == true;
lII1l1IlIlI1.Options=lIIllI1lIll.Options or {};
lII1l1IlIlI1._frame.ClipsDescendants=true;
local lIllIIlllIII1=lII1l1IlIlI1._frame.Size.Y.Offset;
lI1Illlll1(lII1l1IlIlI1,170);

if lII1l1IlIlI1.Multi then 
lII1l1IlIlI1.Value={};
for l1I1llIl1Il,lI1lI1lIll1I in ipairs(lIIllI1lIll.Default or {}) do 
lII1l1IlIlI1.Value[lI1lI1lIll1I]=true end else 


lII1l1IlIlI1.Value=lIIllI1lIll.Default end;


local lII1I11IllII=l1I11ll1ll1(l11IllIllIl("\7\100\43\14\120\77\218\219\76",163),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIllIIlllIII1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lII1l1IlIlI1._frame});








lI1lIlII11Il(lII1I11IllII,l11IllIllIl("\76\55\71\172\22\18\232\160\9\42\91\31\184\173\38\61",77),l11IllIllIl("\29\222\139\27\217",236));
lI1lIlII11Il(lII1I11IllII,l11IllIllIl("\192\179\246\106\91\237\84\171\254\217",86),l11IllIllIl("\182\31\4\146",8));
lI11Ill1l11(lII1I11IllII,8);
ll1ll11Il1I11(lII1I11IllII,10,10);
l1I11ll1ll1(l11IllIllIl("\12\17\236\148\197\195\163\247\98\153\8\68\183\247\178\123",65),{MaxSize=Vector2.new(150,28),Parent=lII1I11IllII});
lII1I11IllII.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1IIll1Il=lIl11lI1({Parent=lII1l1IlIlI1._frame,Text=l11IllIllIl("\118\64\48",86),Font=Enum.Font.GothamBold,TextSize=14,Color=l11IllIllIl("\79\111\238\146\163\246\152",105),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIllIIlllIII1)});










local ll11lll11=l1I11ll1ll1(l11IllIllIl("\154\243\156\115\243\213\51\97\72\96",141),{Size=UDim2.new(1,0,0,lIllIIlllIII1),BackgroundTransparency=1,Text=l11IllIllIl("",165),Parent=lII1l1IlIlI1._frame});
llIlII1l(lII1l1IlIlI1._frame,ll11lll11);

local l11l1II1=l1I11ll1ll1(l11IllIllIl("\90\40\232\70\79",30),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIllIIlllIII1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII1l1IlIlI1._frame});






local lll11lII1=l11l1111IlI(l11l1II1,4);

local lIlIl111ll;
if lIIllI1lIll.Searchable or ((# lII1l1IlIlI1.Options) > 6) then 
lIlIl111ll=l1I11ll1ll1(l11IllIllIl("\163\187\208\180\6\61\188",21),{Size=UDim2.new(1,0,0,34),Text=l11IllIllIl("",127),PlaceholderText=l11IllIllIl("\42\35\176\226\19\76\18\193\103",25),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11l1II1});










lI1lIlII11Il(lIlIl111ll,l11IllIllIl("\210\50\134\127\156\203\148\151\194\160\3\57\212\157\96\105",239),l11IllIllIl("\245\212\26\174\190",190));
lI1lIlII11Il(lIlIl111ll,l11IllIllIl("\22\191\164\50\63\231\188\201\55\204",168),l11IllIllIl("\155\236\200\134",100));
lI1lIlII11Il(lIlIl111ll,l11IllIllIl("\249\196\46\14\74\126\63\100\248\255\126\5\41\98\3\205\10",177),l11IllIllIl("\40\170\170\64\19",192));
lI11Ill1l11(lIlIl111ll,8);
ll1ll11Il1I11(lIlIl111ll,10,10) end;


local l11I11I1l1II=false;
local l1l111lllIIll={};

local function lIllIllI() 
if lII1l1IlIlI1.Multi then 
local lIIl1IlIlIIl={};
for l1I1l111ll1,llIII1lIlI in ipairs(lII1l1IlIlI1.Options) do 
if lII1l1IlIlI1.Value[llIII1lIlI] then 
table.insert(lIIl1IlIlIIl,tostring(llIII1lIlI)) end end;


return (((# lIIl1IlIlIIl) > 0) and table.concat(lIIl1IlIlIIl,l11IllIllIl("\88\22",182))) or l11IllIllIl("\92\150\213\144",2) end;

return ((lII1l1IlIlI1.Value ~= nil) and tostring(lII1l1IlIlI1.Value)) or l11IllIllIl("\65\239\0\147\207\44",248) end;


local function llIlI1II(ll1lIlIlI1I) 
local llIlIlllll=lIllIIlllIII1;
if l11I11I1l1II then 
llIlIlllll=(lIllIIlllIII1 + lll11lII1.AbsoluteContentSize.Y) + 8 end;

l11ll1l1l1(lII1l1IlIlI1._frame,(ll1lIlIlI1I and ll1ll1I1l) or lll111lI1l11I,{Size=UDim2.new(1,0,0,llIlIlllll)});
l11ll1l1l1(ll1IIll1Il,(ll1lIlIlI1I and ll1ll1I1l) or lll111lI1l11I,{Rotation=(l11I11I1l1II and 180) or 0}) end;


function lII1l1IlIlI1._refresh() 
lII1I11IllII.Text=lIllIllI();
for l1I11I1I,l11IIIIII in pairs(l1l111lllIIll) do 
local lllIIlI11III;
if lII1l1IlIlI1.Multi then 
lllIIlI11III=lII1l1IlIlI1.Value[l1I11I1I] == true else 

lllIIlI11III=lII1l1IlIlI1.Value == l1I11I1I end;

l11IIIIII.BackgroundTransparency=(lllIIlI11III and 0) or 1;
l11IIIIII.TextColor3=(lllIIlI11III and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.Text;
l11IIIIII.Text=((lII1l1IlIlI1.Multi and ((lllIIlI11III and l11IllIllIl("\226\191\6\164\75",127)) or l11IllIllIl("\254\134\244\55",157))) or l11IllIllIl("",233)) .. tostring(l1I11I1I) end end;



local function lIIlIIlIl() 
for lII1l1l1lI1I1,lIIl1Il1 in pairs(l1l111lllIIll) do 
lIIl1Il1.Parent:Destroy() end;

l1l111lllIIll={};
for llIIIIlIlIll1,lIIIIllII in ipairs(lII1l1IlIlI1.Options) do 
local lIII11l1l=l1I11ll1ll1(l11IllIllIl("\18\194\153\19\200",236),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIIIIlIlIll1,Parent=l11l1II1});
lI1lIlII11Il(lIII11l1l,l11IllIllIl("\194\91\169\249\143\73\210\201\45\117\96\101\40\83\218\189",123),l11IllIllIl("\235\39\24\64\120",178));
lI11Ill1l11(lIII11l1l,8);
local lIlIll1l=l1I11ll1ll1(l11IllIllIl("\138\195\172\99\227\165\67\17\88\112",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIII11l1l});









lI11Ill1l11(lIlIll1l,8);
ll1ll11Il1I11(lIlIll1l,12,12);
lI1IlllI(lIlIll1l);
lIlIll1l.MouseButton1Click:Connect(function() 
if lII1l1IlIlI1.Multi then 
lII1l1IlIlI1.Value[lIIIIllII]=(not lII1l1IlIlI1.Value[lIIIIllII]) or nil;
lII1l1IlIlI1._refresh();
l1lIl111(lII1l1IlIlI1) else 

lII1l1IlIlI1:Set(lIIIIllII);
l11I11I1l1II=false;
llIlI1II() end end);


l1l111lllIIll[lIIIIllII]=lIlIll1l end;

lII1l1IlIlI1._refresh() end;


if lIlIl111ll then 
lIlIl111ll:GetPropertyChangedSignal(l11IllIllIl("\61\13\247\89",113)):Connect(function() 
local lII1I1Il1I=string.lower(lIlIl111ll.Text);
for lIII11l1I11,ll1llIlII11 in pairs(l1l111lllIIll) do 
ll1llIlII11.Parent.Visible=(lII1I1Il1I == l11IllIllIl("",156)) or (string.find(string.lower(tostring(lIII11l1I11)),lII1I1Il1I,1,true) ~= nil) end;

task.defer(llIlI1II,true) end) end;



function lII1l1IlIlI1:Get() 
if self.Multi then 
local l1lI1lI11IIII={};
for lIlIIl1IllllI,l111Il1l1 in ipairs(self.Options) do 
if self.Value[l111Il1l1] then 
table.insert(l1lI1lI11IIII,l111Il1l1) end end;


return l1lI1lI11IIII end;

return self.Value end;

function lII1l1IlIlI1:Set(lllIIll1l,l1l1lIl1l) 
if self.Multi then 
self.Value={};
for l1IIIlIl1,lII11llI1l111 in ipairs(((type(lllIIll1l) == l11IllIllIl("\52\27\232\190\205",187)) and lllIIll1l) or {}) do 
self.Value[lII11llI1l111]=true end else 


self.Value=lllIIll1l end;

self._refresh();
if not l1l1lIl1l then 
l1lIl111(self) end end;


function lII1l1IlIlI1:Refresh(l1Il1IlIIlI,l11lIl1lI) 
self.Options=l1Il1IlIIlI or {};
if not l11lIl1lI then 
self.Value=(self.Multi and {}) or nil end;

lIIlIIlIl();
llIlI1II(true) end;


ll11lll11.MouseButton1Click:Connect(function() 
l11I11I1l1II=not l11I11I1l1II;
llIlI1II() end);


lIIlIIlIl();
llII1Ill(lII1l1IlIlI1);
return lII1l1IlIlI1 end;


function ll1l111I1llIl:Input(l1lI1IlIIl) 
local ll1Il11l1I11I=self:_row(l1lI1IlIIl.Name,l1lI1IlIIl.Description,50);
ll1Il11l1I11I.Type,ll1Il11l1I11I.Flag,ll1Il11l1I11I.Callback=l11IllIllIl("\58\79\3\47\96",131),l1lI1IlIIl.Flag,l1lI1IlIIl.Callback;
ll1Il11l1I11I.Value=l1lI1IlIIl.Default or l11IllIllIl("",145);
lI1Illlll1(ll1Il11l1I11I,190);
local lI1l1lIl1lll=l1I11ll1ll1(l11IllIllIl("\182\108\211\145\142\241\142",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1Il11l1I11I.Value),PlaceholderText=l1lI1IlIIl.Placeholder or l11IllIllIl("\103\24\67\127\116\100\253\236\101",195),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1Il11l1I11I._frame});












lI1lIlII11Il(lI1l1lIl1lll,l11IllIllIl("\254\219\10\160\173\99\44\120\90\18\173\17\20\141\234\87",190),l11IllIllIl("\38\71\99\55\126",196));
lI1lIlII11Il(lI1l1lIl1lll,l11IllIllIl("\182\31\4\146\223\7\92\41\151\108",8),l11IllIllIl("\157\173\87\57",209));
lI1lIlII11Il(lI1l1lIl1lll,l11IllIllIl("\15\117\161\225\159\10\27\178\240\21\74\125\130\59\41\223\252",244),l11IllIllIl("\154\139\188\197\64",53));
lI11Ill1l11(lI1l1lIl1lll,8);
lIII1ll1Il11l(lI1l1lIl1lll);
ll1ll11Il1I11(lI1l1lIl1lll,10,10);
function ll1Il11l1I11I:Get() 
return self.Value end;

function ll1Il11l1I11I:Set(l111l1lllI,ll11I11I) 
if l1lI1IlIIl.Numeric then 
l111l1lllI=tonumber(l111l1lllI) or self.Value end;

self.Value=l111l1lllI;
lI1l1lIl1lll.Text=tostring(l111l1lllI);
if not ll11I11I then 
l1lIl111(self) end end;


lI1l1lIl1lll.FocusLost:Connect(function() 
if lI1l1lIl1lll.Text ~= tostring(ll1Il11l1I11I.Value) then 
ll1Il11l1I11I:Set(lI1l1lIl1lll.Text) end end);


llII1Ill(ll1Il11l1I11I);
return ll1Il11l1I11I end;


function ll1l111I1llIl:Keybind(l1lllIllI1) 
if l1III11I11.IsTouch then 

local lIl1IlI1I={Name=l1lllIllI1.Name or l11IllIllIl("",34),Type=l11IllIllIl("\151\191\53\100\239\160\200",169),Flag=l1lllIllI1.Flag,Callback=l1lllIllI1.Callback};
lIl1IlI1I.Value=(l1lllIllI1.Default and l1lllIllI1.Default.Name) or l11IllIllIl("\108\213\210\67",200);
function lIl1IlI1I:Get() 
return self.Value end;

function lIl1IlI1I:Set(l11II1Il1l1) 
self.Value=l11II1Il1l1 or l11IllIllIl("\39\7\225\72",113);
if self.Flag then 
l1III11I11.Flags[self.Flag]=self.Value end end;


lIl1IlI1I._refresh=function()  end;
llII1Ill(lIl1IlI1I);
return lIl1IlI1I end;

local lI1I111lII=self:_row(l1lllIllI1.Name,l1lllIllI1.Description,50);
lI1I111lII.Type,lI1I111lII.Flag,lI1I111lII.Callback=l11IllIllIl("\79\229\177\204\20\169\146",188),l1lllIllI1.Flag,l1lllIllI1.Callback;
lI1I111lII.Value=(l1lllIllI1.Default and l1lllIllI1.Default.Name) or l11IllIllIl("\138\233\144\11",6);
lI1Illlll1(lI1I111lII,120);
local lIllIl1lII1I1=l1Il1I11(lI1I111lII._frame,lI1I111lII.Value);
lIllIl1lII1I1.Position=UDim2.new(1,- 12,0.5,0);
local l1IIl11Il1=false;
function lI1I111lII._refresh() 
lIllIl1lII1I1.Text=(l1IIl11Il1 and l11IllIllIl("\224\104\53\223\135\162\192\51\105\140\242\235\194\144",218)) or lI1I111lII.Value end;

function lI1I111lII:Get() 
return self.Value end;


function lI1I111lII:Set(l1Il1lII1) 
self.Value=l1Il1lII1 or l11IllIllIl("\220\101\130\19",120);
self._refresh();
if self.Flag then 
l1III11I11.Flags[self.Flag]=self.Value;
l1III11I11.Window:_queueSave() end;

l1llIllI1ll(l1lllIllI1.Changed,self.Value) end;

lIllIl1lII1I1.MouseButton1Click:Connect(function() 
l1IIl11Il1=true;
lI1I111lII._refresh();
l111I1l1(function(lIlll1II1II1l) 
l1IIl11Il1=false;
lI1I111lII:Set(lIlll1II1II1l) end) end);


if l1III11I11.IsMobile then 
lI1I111lII._frame.Visible=false;
if lI1I111lII._entry then 
lI1I111lII._entry.Hidden=true end end;


l1Ill1l1lIl11(l1II1I1Il1l11.InputBegan:Connect(function(lI1ll1l1l,lIlllIIIl) 
if (lIlllIIIl or l1IIl11Il1) or l1II1I1Il1l11:GetFocusedTextBox() then 
return  end;

if (lI1I111lII.Value ~= l11IllIllIl("\241\150\142\199",20)) and (lI1ll1l1l.KeyCode.Name == lI1I111lII.Value) then 
l1llIllI1ll(lI1I111lII.Callback) end end));


llII1Ill(lI1I111lII);
return lI1I111lII end;


function ll1l111I1llIl:Button(lIl11lIIl1) 
local l1I1I1I1l11Il=self:_row(lIl11lIIl1.Name,lIl11lIIl1.Description,((l1III11I11.ShowDescriptions and lIl11lIIl1.Description) and 58) or 50);
l1I1I1I1l11Il.Type,l1I1I1I1l11Il.Callback=l11IllIllIl("\22\99\58\170\183\44",150),lIl11lIIl1.Callback;
local lIl1Il1l1=lIl11lIIl1.Action or l11IllIllIl("\192\12\85",130);
local l11lIIlll=lIl11lIIl1.Danger == true;
local lIIlIlllI1I1I=l1I11ll1ll1(l11IllIllIl("\230\60\99\33\62\59\82\210\223\116",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11IllIllIl("",201),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1I1I1l11Il._frame});









lI11Ill1l11(lIIlIlllI1I1I,10);
ll1ll11Il1I11(lIIlIlllI1I1I,16,16);
l1I11ll1ll1(l11IllIllIl("\140\145\108\20\69\67\35\119\226\25\136\196\55\119\50\251",193),{MinSize=Vector2.new(76,38),Parent=lIIlIlllI1I1I});
l1I11ll1ll1(l11IllIllIl("\186\224\220\187\249\102\72\239\189\175\253\154",68),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIlIlllI1I1I});







local llIIl1Illl=l1I11ll1ll1(l11IllIllIl("\148\47\120\136\136\211\19\166\158",170),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1Il1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIlIlllI1I1I});








if l11lIIlll then 
lIIlIlllI1I1I.BackgroundTransparency=1;
llIIl1Illl.TextColor3=lIllllIl(255,128,140);
l1I11ll1ll1(l11IllIllIl("\5\243\163\120\38\77\170\22",58),{Color=lIllllIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIlllI1I1I}) else 

lI1IlllI(lIIlIlllI1I1I);
lI1lIlII11Il(llIIl1Illl,l11IllIllIl("\122\19\124\83\210\239\11\90\53\93",109),l11IllIllIl("\27\222\185\29\206\114\104\153",236)) end;

local lllI111III1I1=l1I11ll1ll1(l11IllIllIl("\234\176\179\193\187\46\49",20),{Parent=lIIlIlllI1I1I});
lIIlIlllI1I1I.MouseButton1Click:Connect(function() 
l1I1I1ll1II(lllI111III1I1);
l1llIllI1ll(l1I1I1I1l11Il.Callback) end);

l1I1I1I1l11Il._right=100;
task.defer(function() 
local lII11I11Il1II=math.max(lIIlIlllI1I1I.AbsoluteSize.X,76);
lI1Illlll1(l1I1I1I1l11Il,(lII11I11Il1II + 20) + ((l1I1I1I1l11Il._gear and 40) or 0));
if l1I1I1I1l11Il._gear then 
l1I1I1I1l11Il._gear.Position=UDim2.new(1,- (lII11I11Il1II + 14),0.5,0) end end);


function l1I1I1I1l11Il:SetAction(lIIllIIl11Il1) 
llIIl1Illl.Text=lIIllIIl11Il1 end;


function l1I1I1I1l11Il:Panel() 
if not self._panel then 
self._panel=l1III11I11.Window:_makePanel(self) end;

return self._panel end;

return l1I1I1I1l11Il end;


function ll1l111I1llIl:ColorPicker(llllll1l1) 
local lll1lIIIlIll1=self:_row(llllll1l1.Name,llllll1l1.Description,50);
lll1lIIIlIll1.Type,lll1lIIIlIll1.Flag,lll1lIIIlIll1.Callback=l11IllIllIl("\113\197\224\121\62\232\105\21\222\106\124",216),llllll1l1.Flag,llllll1l1.Callback;
lll1lIIIlIll1._frame.ClipsDescendants=true;
local llIIl1I1=lll1lIIIlIll1._frame.Size.Y.Offset;
local ll1lllIII=llllll1l1.Default or l1III11I11.Theme.Accent;
local l1llI111,lI1lI1IIl,lIIIIIlIl11=ll1lllIII:ToHSV();
lI1Illlll1(lll1lIIIlIll1,80);

local l1I1I1Il1IlIl=l1I11ll1ll1(l11IllIllIl("\4\168\189\43\25",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIIl1I1 / 2),BackgroundColor3=ll1lllIII,Parent=lll1lIIIlIll1._frame});






lI11Ill1l11(l1I1I1Il1IlIl,8);
lIII1ll1Il11l(l1I1I1Il1IlIl);
local llIIIl1l1l=l1I11ll1ll1(l11IllIllIl("\116\207\152\104\38\103\165\23\253\23",74),{Size=UDim2.new(1,0,0,llIIl1I1),BackgroundTransparency=1,Text=l11IllIllIl("",109),Parent=lll1lIIIlIll1._frame});
llIlII1l(lll1lIIIlIll1._frame,llIIIl1l1l);

local lll111IIIIlI1=l1I11ll1ll1(l11IllIllIl("\116\216\237\123\41",216),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIIl1I1),BackgroundTransparency=1,Parent=lll1lIIIlIll1._frame});
local lIlIII11lllI=l1I11ll1ll1(l11IllIllIl("\6\8\235\191\205",187),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1llI111,1,1),Parent=lll111IIIIlI1});
lI11Ill1l11(lIlIII11lllI,8);
local lIl1111I1Ill=l1I11ll1ll1(l11IllIllIl("\180\107\58\120\89",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIII11lllI});
lI11Ill1l11(lIl1111I1Ill,8);
l1I11ll1ll1(l11IllIllIl("\101\211\151\94\21\102\72\246\236\29",90),{Transparency=NumberSequence.new(0,1),Parent=lIl1111I1Ill});
local l11Il11IllIl1=l1I11ll1ll1(l11IllIllIl("\106\54\161\187\93",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlIII11lllI});
lI11Ill1l11(l11Il11IllIl1,8);
l1I11ll1ll1(l11IllIllIl("\50\7\95\2\181\166\61\107\144\178",133),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11Il11IllIl1});
local ll1lllI1IlI1=l1I11ll1ll1(l11IllIllIl("\66\52\95\195\237",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlIII11lllI});
lI11Ill1l11(ll1lllI1IlI1,7);
l1I11ll1ll1(l11IllIllIl("\57\67\138\239\232\14\88\24",110),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1lllI1IlI1});

local l1lIlll1=l1I11ll1ll1(l11IllIllIl("\182\65\228\217\62",143),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll111IIIIlI1});
lI11Ill1l11(l1lIlll1,8);
local l11l111lI11I={};
for lll1111l=0,6 do 
table.insert(l11l111lI11I,ColorSequenceKeypoint.new(lll1111l / 6,Color3.fromHSV(lll1111l / 6,1,1))) end;

l1I11ll1ll1(l11IllIllIl("\129\121\63\140\76\243\239\8\97\61",108),{Rotation=90,Color=ColorSequence.new(l11l111lI11I),Parent=l1lIlll1});
local l1l11I111I1l1=l1I11ll1ll1(l11IllIllIl("\50\226\185\243\40",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1llI111,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlll1});
lI11Ill1l11(l1l11I111I1l1,3);

local llI1lll111=l1I11ll1ll1(l11IllIllIl("\85\51\114\87\17",227),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll111IIIIlI1});
l11l1111IlI(llI1lll111,6,true);

local lIIl1II1Ill=false;
local function lI1lI1lll1(l1IIII1111I) 
ll1lllIII=Color3.fromHSV(l1llI111,lI1lI1IIl,lIIIIIlIl11);
l1I1I1Il1IlIl.BackgroundColor3=ll1lllIII;
lIlIII11lllI.BackgroundColor3=Color3.fromHSV(l1llI111,1,1);
ll1lllI1IlI1.Position=UDim2.new(lI1lI1IIl,0,1 - lIIIIIlIl11,0);
l1l11I111I1l1.Position=UDim2.new(0.5,0,l1llI111,0);
if not l1IIII1111I then 
l1lIl111(lll1lIIIlIll1) end end;


function lll1lIIIlIll1:Get() 
return {math.floor((ll1lllIII.R * 255) + 0.5),math.floor((ll1lllIII.G * 255) + 0.5),math.floor((ll1lllIII.B * 255) + 0.5)} end;

function lll1lIIIlIll1:GetColor() 
return ll1lllIII end;

function lll1lIIIlIll1:Set(lI1I1IIlII,l1l1IIlllI11) 
if type(lI1I1IIlII) == l11IllIllIl("\186\247\134\107\212",141) then 
lI1I1IIlII=lIllllIl(lI1I1IIlII[1] or 255,lI1I1IIlII[2] or 255,lI1I1IIlII[3] or 255) end;

if typeof(lI1I1IIlII) == l11IllIllIl("\26\55\211\146\205\149",65) then 
l1llI111,lI1lI1IIl,lIIIIIlIl11=lI1I1IIlII:ToHSV();
lI1lI1lll1(l1l1IIlllI11) end end;



for ll1IIlI1l11lI,lIllIl11Il1 in ipairs(l1III11I11.Swatches) do 
local l1lI1IlIlllI=l1I11ll1ll1(l11IllIllIl("\26\115\28\243\115\85\179\225\200\224",13),{Size=UDim2.new(0,28,0,28),Text=l11IllIllIl("",51),BackgroundColor3=lIllIl11Il1[2],AutoButtonColor=false,Parent=llI1lll111});
lI11Ill1l11(l1lI1IlIlllI,14);
l1lI1IlIlllI.MouseButton1Click:Connect(function() 
lll1lIIIlIll1:Set(lIllIl11Il1[2]) end) end;



local ll1II11ll,lIlI1lIl1l=false,false;
local function l11I11Il(lII1IIIIlllll) 
if ll1II11ll then 
lI1lI1IIl=math.clamp((lII1IIIIlllll.Position.X - lIlIII11lllI.AbsolutePosition.X) / lIlIII11lllI.AbsoluteSize.X,0,1);
lIIIIIlIl11=1 - math.clamp((lII1IIIIlllll.Position.Y - lIlIII11lllI.AbsolutePosition.Y) / lIlIII11lllI.AbsoluteSize.Y,0,1);
lI1lI1lll1() elseif lIlI1lIl1l then 

l1llI111=math.clamp((lII1IIIIlllll.Position.Y - l1lIlll1.AbsolutePosition.Y) / l1lIlll1.AbsoluteSize.Y,0,0.999);
lI1lI1lll1() end end;


lIlIII11lllI.InputBegan:Connect(function(llllIlllI1Il1) 
if lI11IlIIlI1l(llllIlllI1Il1) then 
ll1II11ll=true;
l11I11Il(llllIlllI1Il1) end end);


l1lIlll1.InputBegan:Connect(function(lIlIll1l11Il) 
if lI11IlIIlI1l(lIlIll1l11Il) then 
lIlI1lIl1l=true;
l11I11Il(lIlIll1l11Il) end end);


l1Ill1l1lIl11(l1II1I1Il1l11.InputEnded:Connect(function(l1I1IIll1l) 
if lI11IlIIlI1l(l1I1IIll1l) then 
ll1II11ll,lIlI1lIl1l=false,false end end));


l1Ill1l1lIl11(l1II1I1Il1l11.InputChanged:Connect(function(l1II1IlI) 
if (ll1II11ll or lIlI1lIl1l) and l111lllll(l1II1IlI) then 
l11I11Il(l1II1IlI) end end));


llIIIl1l1l.MouseButton1Click:Connect(function() 
lIIl1II1Ill=not lIIl1II1Ill;
l11ll1l1l1(lll1lIIIlIll1._frame,lll111lI1l11I,{Size=UDim2.new(1,0,0,(lIIl1II1Ill and (llIIl1I1 + 178)) or llIIl1I1)}) end);


lI1lI1lll1(true);
llII1Ill(lll1lIIIlIll1);
return lll1lIIIlIll1 end;



function ll1l111I1llIl:Banner(l1lI1llIIl) 
l1lI1llIIl=l1lI1llIIl or {};
self._count=self._count + 1;
local llll11I1l=l1I11ll1ll1(l11IllIllIl("\116\216\237\123\41",216),{Size=UDim2.new(1,0,0,l1lI1llIIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1lIlII11Il(llll11I1l,l11IllIllIl("\229\239\187\219\115\112\251\187\80\226\183\88\237\223\37\54",69),l11IllIllIl("\118\23\19\71\46",148));
lI11Ill1l11(llll11I1l,16);
local l1IlI1IIIl=l1I11ll1ll1(l11IllIllIl("\12\17\236\137\205\201\139\253",65),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll11I1l});
lI1lIlII11Il(l1IlI1IIIl,l11IllIllIl("\3\165\236\19\54",42),l11IllIllIl("\62\90\67\7\116\246",212));
local lIll1I1I1lII=l1I11ll1ll1(l11IllIllIl("\198\120\33\209\97",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll11I1l});
local l1111I1Il=lI1IlllI(lIll1I1I1lII,0);
l1111I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1III1lIIIl,ll1lIII1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11II1l11I=l1I11ll1ll1(l11IllIllIl("\234\248\125\59\211",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1lIII1I[2]),Position=UDim2.new(ll1lIII1I[1],0,0.5,(ll1III1lIIIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll11I1l});








local llI1lI1l=lI1IlllI(l11II1l11I,0);
llI1lI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1lIII1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1lI1lIIll=l1I11ll1ll1(l11IllIllIl("\4\111\130\182\244\10\175\169\127",171),{BackgroundTransparency=1,RichText=true,Text=l1lI1llIIl.Title or l11IllIllIl("",62),Font=Enum.Font.GothamBlack,TextSize=l1lI1llIIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llll11I1l});










lI1lIlII11Il(lI1lI1lIIll,l11IllIllIl("\247\148\251\222\167\243\100\129\2\25",83),l11IllIllIl("\196\54\157\96",239));
lIl11lI1({Parent=llll11I1l,Text=l1lI1llIIl.Subtitle or l11IllIllIl("",224),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11IllIllIl("\60\92\114\6\111\234\240",196),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l1lI1llIIl.Buttons and ((# l1lI1llIIl.Buttons) > 0) then 
llll11I1l.Size=UDim2.new(1,0,0,(l1lI1llIIl.Height or 112) + 38);
local lI11lllI11IlI=l1I11ll1ll1(l11IllIllIl("\162\212\191\35\77",38),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=llll11I1l});





l11l1111IlI(lI11lllI11IlI,10,true);
for lIlIlIl1,lII111111Il in ipairs(l1lI1llIIl.Buttons) do 
local lll1Ill111=l1I11ll1ll1(l11IllIllIl("\118\172\147\209\206\171\194\98\111\228",50),{AutoButtonColor=false,Text=lII111111Il.Text or l11IllIllIl("",242),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,lII111111Il.Width or 104,1,0),Parent=lI11lllI11IlI});







lI1lIlII11Il(lll1Ill111,l11IllIllIl("\94\123\239\173\161\252\131\74\215\220\28\114\51\105\50\11",105),l11IllIllIl("\83\207\56\116\9\216\88",251));
lI1lIlII11Il(lll1Ill111,l11IllIllIl("\209\90\70\177\212\206\228\181\192\25",32),l11IllIllIl("\180\255\18\70",27));
lI11Ill1l11(lll1Ill111,19);
local l1I1l1lII1=l1I11ll1ll1(l11IllIllIl("\183\64\248\145\190\241\157\51",242),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1Ill111});
if lII111111Il.Danger then 
l1I1l1lII1.Color=Color3.fromRGB(235,70,70) else 

lI1lIlII11Il(l1I1l1lII1,l11IllIllIl("\64\62\143\165\246",243),l11IllIllIl("\209\169\89\231\150\95",107)) end;

lll1Ill111.Activated:Connect(function() 
if lII111111Il.Callback then 
task.spawn(lII111111Il.Callback) end end) end end;




local lIl1I1I11lIl1={_frame=llll11I1l,_title=lI1lI1lIIll};
function lIl1I1I11lIl1:SetTitle(lIIIIlI11ll) 
lI1lI1lIIll.Text=lIIIIlI11ll end;

return lIl1I1I11lIl1 end;



function ll1l111I1llIl:_navChips(l11l1llIl1) 
self._count=self._count + 1;
local lllIIlI1IIl=l1I11ll1ll1(l11IllIllIl("\244\237\170\223\120\110\253\160\89\192\134\86\236\213",69),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l1111IlI(lllIIlI1IIl,8,true);
local llII1II1l={};
local lIIIl11II1l={};
function lIIIl11II1l:Select(l1II11III) 
for lIlI1lI11l1,l1IllI111II in ipairs(llII1II1l) do 
local ll1lII11I11I=lIlI1lI11l1 == l1II11III;
l1IllI111II.BackgroundColor3=(ll1lII11I11I and l1III11I11.Theme.Accent) or l1III11I11.Theme.Surface;
l1IllI111II.TextColor3=(ll1lII11I11I and l1III11I11.Theme.OnAccent) or l1III11I11.Theme.Text end end;


for lII1II111,l1II1lIlIII in ipairs(l11l1llIl1) do 
local l1IIIIIl1=l1I11ll1ll1(l11IllIllIl("\56\111\161\239\216\20\71\9\11\72",110),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1II1lIlIII.Name or l1II1lIlIII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII1II111,Parent=lllIIlI1IIl});









lI11Ill1l11(l1IIIIIl1,18);
lIII1ll1Il11l(l1IIIIIl1);
ll1ll11Il1I11(l1IIIIIl1,18,18);
llII1II1l[lII1II111]=l1IIIIIl1;
local ll1I11l11l1=l1I11ll1ll1(l11IllIllIl("\145\207\173\13\41\190\237",6),{Parent=l1IIIIIl1});
l1IIIIIl1.MouseButton1Click:Connect(function() 
l1I1I1ll1II(ll1I11l11l1);
lIIIl11II1l:Select(lII1II111);
l1llIllI1ll(l1II1lIlIII.Callback or l1II1lIlIII[2]) end) end;


lIIIl11II1l:Select(1);
lIIIl11II1l._frame=lllIIlI1IIl;
return lIIIl11II1l end;


function ll1l111I1llIl:Label(lI1IlI111) 
local ll1llllI1lII1=self:_row(l11IllIllIl("",138),nil,30);
ll1llllI1lII1._frame.BackgroundTransparency=1;
local lIllI1I11l1=ll1llllI1lII1._frame:FindFirstChildOfClass(l11IllIllIl("\91\31\119\179\3\15\236\176",77));
if lIllI1I11l1 then 
lIllI1I11l1.Enabled=false end;

if l1III11I11.Window and l1III11I11.Window._phone then 

for llI1IlllI1I1,l11III1Ill in ipairs(ll1llllI1lII1._frame:GetChildren()) do 
if l11III1Ill:IsA(l11IllIllIl("\37\67\34\7\65",147)) then 
l11III1Ill.BackgroundTransparency=1 end end;


ll1llllI1lII1._title.Position=UDim2.new(0,14,0,0) end;

ll1llllI1lII1._title.Text=lI1IlI111 or l11IllIllIl("",30);
ll1llllI1lII1._title.Font=Enum.Font.Gotham;
ll1llllI1lII1._title.TextSize=12;
ll1llllI1lII1._title.TextColor3=l1III11I11.Theme.SubText;
table.insert(l1III11I11._themed,{ll1llllI1lII1._title,l11IllIllIl("\68\47\194\118\59\196\97\99\161\178",235),l11IllIllIl("\191\191\62\66\147\198\200",153)});
function ll1llllI1lII1:Set(llIIlllI1) 
self._title.Text=llIIlllI1 end;

return ll1llllI1lII1 end;


function ll1l111I1llIl:Paragraph(lI11lllIl1,l1lI1lIll11) 
self._count=self._count + 1;
local l1l1I111I11=l1I11ll1ll1(l11IllIllIl("\56\52\85\154\36",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1lIlII11Il(l1l1I111I11,l11IllIllIl("\94\21\179\173\47\112\237\191\222\23\134\155\119\54\105\241",151),l11IllIllIl("\126\112\27\101\240",213));
lI11Ill1l11(l1l1I111I11,12);
lIII1ll1Il11l(l1l1I111I11,l11IllIllIl("\161\109\41\122\87\235",226));
ll1ll11Il1I11(l1l1I111I11,14,14,11,12);
l11l1111IlI(l1l1I111I11,4);
local lllI1llI=lIl11lI1({Parent=l1l1I111I11,Text=lI11lllIl1 or l11IllIllIl("",168),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1l1lIll1=lIl11lI1({Parent=l1l1I111I11,Text=l1lI1lIll11 or l11IllIllIl("",71),Font=Enum.Font.Gotham,TextSize=12,Color=l11IllIllIl("\99\31\248\182\253\51\153",203),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1lIll1.Visible=l1l1lIll1.Text ~= l11IllIllIl("",188);
local lIIIllll1lIl={Name=lI11lllIl1,_frame=l1l1I111I11};
function lIIIllll1lIl:Set(lI1lIlI1l1II,ll11l1ll) 
lllI1llI.Text=lI1lIlI1l1II or lllI1llI.Text;
l1l1lIll1.Text=ll11l1ll or l1l1lIll1.Text;
l1l1lIll1.Visible=l1l1lIll1.Text ~= l11IllIllIl("",84) end;

return lIIIllll1lIl end;



function ll1l111I1llIl:Custom(lIIlIIIII1) 
self._count=self._count + 1;
return l1I11ll1ll1(l11IllIllIl("\100\187\138\200\233",50),{Size=UDim2.new(1,0,0,lIIlIIIII1 or 0),AutomaticSize=(lIIlIIIII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1III11I11.Create=l1I11ll1ll1;

if l1III11I11.ShowDescriptions == nil then 
l1III11I11.ShowDescriptions=false end;

l1III11I11.Corner=lI11Ill1l11;
l1III11I11.Stroke=lIII1ll1Il11l;
l1III11I11.Label=lIl11lI1;
l1III11I11.List=l11l1111IlI;
l1III11I11.Pad=ll1ll11Il1I11;
l1III11I11.Tween=l11ll1l1l1;
l1III11I11.Hover=llIlII1l;
l1III11I11.Press=l1I1I1ll1II;
l1III11I11.Holdable=l111llIl1;
l1III11I11.Draggable=lI111ll1;





local llllIIII1=300;

function llI1IIIll1Il:_panelLayer() 
if not self._panelShade then 

local llIl1I11=l1I11ll1ll1(l11IllIllIl("\166\124\35\97\126\251\146\18\31\180",226),{Name=l11IllIllIl("\144\2\187\161\71\26\99\83\24\113",191),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IllIllIl("",26),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIl1I11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIl1I11 end;

return self._panelShade end;


function llI1IIIll1Il:_makePanel(l1l1lIII1llIl) 
local lIlI1IIIl=self;
self:_panelLayer();
local lIl1IllIlll=Color3.new(1,1,1);
local lI11IIl111=l1I11ll1ll1(l11IllIllIl("\35\139\206\42\69\33\214\81\61\204\139",10),{Name=l11IllIllIl("\28\75\151\30\22",78),Size=UDim2.new(0,llllIIII1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1lIlII11Il(lI11IIl111,l11IllIllIl("\174\171\63\125\145\204\211\26\167\172\108\34\99\89\2\219",153),l11IllIllIl("\183\46\45\254\160\227\215\127\12\158",80));
lI11Ill1l11(lI11IIl111,16);
lIII1ll1Il11l(lI11IIl111);
local llIl11I111l1=l1I11ll1ll1(l11IllIllIl("\44\49\204\190\254\42\101",97),{Parent=lI11IIl111});


local l1l1lI1I=l1I11ll1ll1(l11IllIllIl("\212\120\141\27\73",120),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI11IIl111});
lI1lIlII11Il(l1I11ll1ll1(l11IllIllIl("\182\65\228\217\62",143),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1lI1I}),l11IllIllIl("\236\151\231\204\118\114\136\192\169\138\251\191\88\77\198\221",237),l11IllIllIl("\112\5\113\69\15\121",211));
local lIl1llIIlI1I=l1I11ll1ll1(l11IllIllIl("\166\113\212\201\46",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IllIlll,BorderSizePixel=0,Parent=l1l1lI1I});
local lI11I1lII=lI1IlllI(lIl1llIIlI1I,90);
lI11I1lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIl11lI1({Parent=l1l1lI1I,Text=l1l1lIII1llIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1I1lII1lIl=l1I11ll1ll1(l11IllIllIl("\51\43\96\4\150\183\32\122\145\168",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11IllIllIl("",7),AutoButtonColor=false,Parent=l1l1lI1I});







lI1lIlII11Il(lIl1I1lII1lIl,l11IllIllIl("\114\11\249\137\255\57\130\153\157\197\176\181\248\163\42\109",203),l11IllIllIl("\15\172\230",42));
lI11Ill1l11(lIl1I1lII1lIl,12);
local ll1l11l1II11=l1I11ll1ll1(l11IllIllIl("\33\60\121\29\177",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IllIlll,BackgroundTransparency=1,Parent=lIl1I1lII1lIl});
lI11Ill1l11(ll1l11l1II11,12);
lI1IlllI(ll1l11l1II11);
local lIIIIllI1l=l1I11ll1ll1(l11IllIllIl("\82\36\111\243\253",214),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1IllIlll,ZIndex=2,Parent=lIl1I1lII1lIl});
lI11Ill1l11(lIIIIllI1l,10);
lIl1I1lII1lIl.Visible=l1l1lIII1llIl.Type == l11IllIllIl("\173\151\120\58\115\163",225);
local function lIIlIlll11ll(lIIl11Il) 
if l1l1lIII1llIl.Type ~= l11IllIllIl("\0\121\41\185\180\39",150) then 
return  end;

local lllI1l1I=(lIIl11Il and ll1ll1I1l) or llIIlI1l;
l11ll1l1l1(ll1l11l1II11,lllI1l1I,{BackgroundTransparency=(l1l1lIII1llIl.Value and 0) or 1});
l11ll1l1l1(lIIIIllI1l,(lIIl11Il and ll1ll1I1l) or lI1III11l,{Position=(l1l1lIII1llIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1l1lIII1llIl._panelSync=lIIlIlll11ll;
lIl1I1lII1lIl.MouseButton1Click:Connect(function() 
l1l1lIII1llIl:Tap() end);

local lI1ll11l11I=l1I11ll1ll1(l11IllIllIl("\101\41\161\177\93\48\231\174\212\44\155",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI11IllIlllI.x,Parent=l1l1lI1I});







lI1lIlII11Il(lI1ll11l11I,l11IllIllIl("\229\169\33\49\221\177\125\54\79\177\70",39),l11IllIllIl("\167\101\58\74\168\15\18",76));
lI1ll11l11I.MouseButton1Click:Connect(function() 
lIlI1IIIl:ClosePanel() end);



local lIIl1llI=l1I11ll1ll1(l11IllIllIl("\10\59\205\146\211\202\137\246\107\172\14\87\187\251",65),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11IIl111});









lI1lIlII11Il(lIIl1llI,l11IllIllIl("\166\44\60\250\171\253\250\107\16\179\145\7\123\141\243\169\9\176\172\22",80),l11IllIllIl("\144\255\38",116));
local lIllll1I=l11l1111IlI(lIIl1llI,6);
ll1ll11Il1I11(lIIl1llI,10,12,10,10);


local l11IllIll=l1I11ll1ll1(l11IllIllIl("\165\195\162\135\193",19),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI11IIl111});
lI1lIlII11Il(l1I11ll1ll1(l11IllIllIl("\122\38\209\203\77",183),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11IllIll}),l11IllIllIl("\118\177\251\181\106\197\201\56\1\77\83\61\102\253\246\61",140),l11IllIllIl("\230\123\124\186\236\180",16));
local function lI11l1II11(lIIlI1l1lI1,lIlI111ll1l1,lIIIlI1I1ll) 
local lll1lllIIllIl=l1I11ll1ll1(l11IllIllIl("\224\53\96\42\207\66\82\185\128\199",12),{Size=UDim2.new(0.5,lIIIlI1I1ll,0,34),Position=UDim2.new(lIlI111ll1l1,((lIlI111ll1l1 == 0) and 10) or 4,0,8),Text=l11IllIllIl("",161),AutoButtonColor=false,Parent=l11IllIll});






lI1lIlII11Il(lll1lllIIllIl,l11IllIllIl("\85\95\235\139\3\0\139\235\0\82\7\136\61\47\213\198",245),l11IllIllIl("\22\138\140\99\54\130\173",224));
lI11Ill1l11(lll1lllIIllIl,10);
lIII1ll1Il11l(lll1lllIIllIl);
lIl11lI1({Parent=lll1lllIIllIl,Text=lIIlI1l1lI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1lII1l=l1I11ll1ll1(l11IllIllIl("\105\29\227\197\73\14\199",183),{Parent=lll1lllIIllIl});
lll1lllIIllIl.MouseButton1Click:Connect(function() 
l1I1I1ll1II(lIl1lII1l) end);

return lll1lllIIllIl end;

local llI1I1lI1IlI=lI11l1II11(l11IllIllIl("\237\156\147\199\174",20),0,- 14);
local llI11llIll1II=lI11l1II11(l11IllIllIl("\144\147\100\114\92\148\93\52\236\188\6",59),0.5,- 14);
if l1l1lIII1llIl.Type ~= l11IllIllIl("\199\174\244\221\152\9",99) then 
llI11llIll1II.Visible=false;
llI1I1lI1IlI.Size=UDim2.new(1,- 20,0,34) end;


local l11lIllII=setmetatable({Window=self,Name=l1l1lIII1llIl.Name,Hint=l11IllIllIl("",190),_sections={},_page=lIIl1llI,PanelOf=l1l1lIII1llIl,Owner=(l1l1lIII1llIl._tab and (l1l1lIII1llIl._tab.Owner or l1l1lIII1llIl._tab)) or nil},lll1lIlI111II);








local llI11I1ll11=l11lIllII:Section(l11IllIllIl("",56));

local lIl11llI11l1l={};
local ll1l1II1l11I=setmetatable({},{__index=function(l1llllII,lII1IlI1l) 

local lll111lI=llI11I1ll11[lII1IlI1l];
if type(lll111lI) ~= l11IllIllIl("\40\99\10\228\69\73\168\251",13) then 
return lll111lI end;

return function(l1IlII11IlI1,lllIII1I1,...) 
local llIIII1II=lll111lI(llI11I1ll11,lllIII1I1,...);
if ((type(lllIII1I1) == l11IllIllIl("\107\56\98\46\95",180)) and (type(llIIII1II) == l11IllIllIl("\166\43\78\218\137",56))) and llIIII1II.Flag then 
table.insert(lIl11llI11l1l,{el=llIIII1II,default=lllIII1I1.Default}) end;

return llIIII1II end end});



llI1I1lI1IlI.MouseButton1Click:Connect(function() 
for lIIIlllII1ll,lI1III1IIl1I1 in ipairs(lIl11llI11l1l) do 
local lIll1l11ll11I,l1IIllII1Il1=lI1III1IIl1I1.el,lI1III1IIl1I1.default;
if l1IIllII1Il1 == nil then 
if lIll1l11ll11I.Type == l11IllIllIl("\70\195\199\81\2\67",176) then 
l1IIllII1Il1=lIll1l11ll11I.Min elseif lIll1l11ll11I.Type == l11IllIllIl("\191\239\62\118\127\143\199\152\128",238) then 

l1IIllII1Il1=lIll1l11ll11I.Options and lIll1l11ll11I.Options[1] elseif lIll1l11ll11I.Type == l11IllIllIl("\120\37\254\60\54\196",46) then 

l1IIllII1Il1=false end end;


if (l1IIllII1Il1 ~= nil) and lIll1l11ll11I.Set then 
pcall(lIll1l11ll11I.Set,lIll1l11ll11I,l1IIllII1Il1) end end end);



llI11llIll1II.MouseButton1Click:Connect(function() 
local lIlIlI1Il=l1III11I11.OnToggleHold;
if lIlIlI1Il then 
lIlIlI1Il(l1l1lIII1llIl) end end);




local lII11Il1=l1I11ll1ll1(l11IllIllIl("\249\30\164\147\126\27\110\182\248\139\14",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1l1lIII1llIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11IllIllIl("",171),ZIndex=3,Parent=l1l1lIII1llIl._frame});








local lI1111IllI=l1I11ll1ll1(l11IllIllIl("\141\173\233\137\88\203\215\63\122\53",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI11IllIlllI.settings,ZIndex=3,Parent=lII11Il1});








lI1lIlII11Il(lI1111IllI,l11IllIllIl("\125\27\143\25\29\161\247\8\67\56\170",246),l11IllIllIl("\166\58\44\193\162\233\204",80));
l1l1lIII1llIl._gear=lII11Il1;
local l1l1lI1IIII1=l1I11ll1ll1(l11IllIllIl("\49\233\187\237\60\139\115",220),{Parent=lII11Il1});
lII11Il1.MouseButton1Click:Connect(function() 
l1I1I1ll1II(l1l1lI1IIII1);
if lIlI1IIIl._openPanel == l1l1lIII1llIl then 
lIlI1IIIl:ClosePanel() else 

lIlI1IIIl:OpenPanel(l1l1lIII1llIl) end end);


lI1Illlll1(l1l1lIII1llIl,(l1l1lIII1llIl._right or 70) + 42);

l1l1lIII1llIl._panelFrame,l1l1lIII1llIl._panelScale,l1l1lIII1llIl._panelBody,l1l1lIII1llIl._panelList=lI11IIl111,llIl11I111l1,lIIl1llI,lIllll1I;
lI111ll1(l1l1lI1I,lI11IIl111,function(l1l1lll1) 
if l1l1lll1 then 
lIlI1IIIl:_keepPanelOnScreen(lI11IIl111);
local l1I11II1l1l1I=lI11IIl111.Position;
lIlI1IIIl.Settings.panelPos={l1I11II1l1l1I.X.Offset,l1I11II1l1l1I.Y.Offset};
lIlI1IIIl:_queueSave() end end);


lIIlIlll11ll(true);
return ll1l1II1l11I end;


function llI1IIIll1Il:_keepPanelOnScreen(llI11l1IlllII) 
local lI1lII11ll11=self._panelShade.AbsoluteSize;
local lIIlIlIl=llI11l1IlllII.AbsoluteSize;
local llll1IIl=llI11l1IlllII.Position;
llI11l1IlllII.Position=UDim2.fromOffset(math.clamp(llll1IIl.X.Offset,6,math.max(6,(lI1lII11ll11.X - lIIlIlIl.X) - 6)),math.clamp(llll1IIl.Y.Offset,6,math.max(6,(lI1lII11ll11.Y - lIIlIlIl.Y) - 6))) end;





function llI1IIIll1Il:OpenPanel(l1lIlI1I111) 
if not l1lIlI1I111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIlI1I111) then 
self:ClosePanel(true) end;

local l11I1I1l11=self:_panelLayer();
local llIl1l1Il=l1lIlI1I111._panelFrame;
local lII1l1IIl=l11I1I1l11.AbsoluteSize;

local lIIlIIII=l1lIlI1I111._panelList.AbsoluteContentSize.Y + 20;
local lIl1IIl1lll11=math.clamp(lIIlIIII,70,math.max(120,(lII1l1IIl.Y * 0.8) - 100)) + 100;
local lIl11IIlIlI=math.min(llllIIII1,lII1l1IIl.X - 24);
llIl1l1Il.Size=UDim2.fromOffset(lIl11IIlIlI,lIl1IIl1lll11);
local lIlIlllll=self.Settings.panelPos;
if ((type(lIlIlllll) == l11IllIllIl("\100\43\216\110\29",235)) and tonumber(lIlIlllll[1])) and tonumber(lIlIlllll[2]) then 
llIl1l1Il.Position=UDim2.fromOffset(lIlIlllll[1],lIlIlllll[2]) else 


local lIlIl1I1IlI=self.Main.AbsolutePosition - l11I1I1l11.AbsolutePosition;
local lIl11II1l=self.Main.AbsoluteSize;
local lIl1111l=(lIlIl1I1IlI.X + lIl11II1l.X) + 10;
if (lIl1111l + lIl11IIlIlI) > (lII1l1IIl.X - 6) then 
lIl1111l=((lIlIl1I1IlI.X + lIl11II1l.X) - lIl11IIlIlI) - 14 end;

llIl1l1Il.Position=UDim2.fromOffset(lIl1111l,lIlIl1I1IlI.Y + 60) end;

self:_keepPanelOnScreen(llIl1l1Il);
l1lIlI1I111._panelSync(true);
l11I1I1l11.Visible=true;
llIl1l1Il.Visible=true;
llIl1l1Il.GroupTransparency=1;
l1lIlI1I111._panelScale.Scale=0.92;
l11ll1l1l1(llIl1l1Il,lll111lI1l11I,{GroupTransparency=0});
l11ll1l1l1(l1lIlI1I111._panelScale,lI1III11l,{Scale=1});
self._openPanel=l1lIlI1I111 end;


function llI1IIIll1Il:ClosePanel(ll1Illlll111) 
local l1l111lIl=self._openPanel;
if not l1l111lIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l1llIl=l1l111lIl._panelFrame;
if ll1Illlll111 then 
l1l1llIl.Visible=false;
return  end;

l11ll1l1l1(l1l1llIl,llIIlI1l,{GroupTransparency=1});
l11ll1l1l1(l1l111lIl._panelScale,llIIlI1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1l111lIl then 
l1l1llIl.Visible=false end end) end;








function llI1IIIll1Il:_configPath(l1lIl1IIl) 
return self.ConfigFolder .. (l11IllIllIl("\143",91) .. (l1lIl1IIl .. l11IllIllIl("\34\14\147\153\54",135))) end;


function llI1IIIll1Il:SaveConfig(l1lIIl1IllII) 
local l1llI1III1II={theme=l1III11I11.ThemeName,accent=(l1III11I11._accentOverride and {l1III11I11._accentOverride.R,l1III11I11._accentOverride.G,l1III11I11._accentOverride.B}) or nil,accent2=(l1III11I11._accent2Override and {l1III11I11._accent2Override.R,l1III11I11._accent2Override.G,l1III11I11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1IIII1,l1IlIlIll in pairs(l1III11I11._pendingFlags or {}) do 
l1llI1III1II.flags[lI1IIII1]=l1IlIlIll end;

for l11I1IIll1l,lI1ll1lllI11 in pairs(l1III11I11.Options) do 
l1llI1III1II.flags[l11I1IIll1l]=lI1ll1lllI11:Get();
if (lI1ll1lllI11.Type == l11IllIllIl("\10\73\51\240\77\53",29)) and lI1ll1lllI11.Key then 
l1llI1III1II.keys[l11I1IIll1l]=lI1ll1lllI11.Key end end;


return l1III11I11:WriteJSON(self:_configPath(l1lIIl1IllII or l11IllIllIl("\14\92\100\61\121\243\242\107",196)),l1llI1III1II) end;


function llI1IIIll1Il:LoadConfig(llII111ll1II) 
local l1Il1l1II=l1III11I11:ReadJSON(self:_configPath(llII111ll1II or l11IllIllIl("\146\212\135\181\231\173\46\59",3)));
if type(l1Il1l1II) ~= l11IllIllIl("\90\23\102\75\244",109) then 
return false end;

self._loading=true;
if l1Il1l1II.theme and l1III11I11.ThemeAlias[l1Il1l1II.theme] then 
l1Il1l1II.theme=l1III11I11.ThemeAlias[l1Il1l1II.theme] end;

if l1Il1l1II.theme and l1III11I11.Themes[l1Il1l1II.theme] then 
l1III11I11.ThemeName=l1Il1l1II.theme end;

if type(l1Il1l1II.accent) == l11IllIllIl("\134\120\57\121\89",226) then 
l1III11I11._accentOverride=Color3.new(l1Il1l1II.accent[1],l1Il1l1II.accent[2],l1Il1l1II.accent[3]) else 

l1III11I11._accentOverride=nil end;

if type(l1Il1l1II.accent2) == l11IllIllIl("\225\78\76\217\130",48) then 
l1III11I11._accent2Override=Color3.new(l1Il1l1II.accent2[1],l1Il1l1II.accent2[2],l1Il1l1II.accent2[3]) else 

l1III11I11._accent2Override=nil end;

ll1I11ll1l1II(true);
if type(l1Il1l1II.settings) == l11IllIllIl("\70\203\238\122\41",216) then 
for l1l1IlI1I1ll,llIIIllI in pairs(l1Il1l1II.settings) do 
self.Settings[l1l1IlI1I1ll]=llIIIllI end;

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



l1III11I11._pendingFlags={};
for ll1Ill1I1l,lI111l1lI in pairs(l1Il1l1II.flags or {}) do 
local l1l11II1I1I=l1III11I11.Options[ll1Ill1I1l];
if l1l11II1I1I then 
pcall(l1l11II1I1I.Set,l1l11II1I1I,lI111l1lI) else 

l1III11I11._pendingFlags[ll1Ill1I1l]=lI111l1lI end end;


for lIl1lll1,lIllll1II in pairs(l1Il1l1II.keys or {}) do 
local l1llIIl1I=l1III11I11.Options[lIl1lll1];
if l1llIIl1I and l1llIIl1I.SetKey then 
l1llIIl1I:SetKey(lIllll1II) end end;


self._loading=false;
ll1I1111();
return true end;


function llI1IIIll1Il:ListConfigs() 
local llII11ll1I={};
if type(listfiles) ~= l11IllIllIl("\218\207\7\168\190\120\44\99",190) then 
return llII11ll1I end;

local lIllI11ll,ll1IIl1ll1=pcall(listfiles,self.ConfigFolder);
if (not lIllI11ll) or (type(ll1IIl1ll1) ~= l11IllIllIl("\225\78\76\217\130",48)) then 
return llII11ll1I end;

for l11lIl1l1,l1111llI in ipairs(ll1IIl1ll1) do 
local lIl1l1IIlI=string.match(l1111llI,l11IllIllIl("\203\234\157\197\248\129\99\7\149\196\112\17\119\165\73",19));
if lIl1l1IIlI and (lIl1l1IIlI ~= l11IllIllIl("\104\125\155\226\188\151\198\205",17)) then 
table.insert(llII11ll1I,lIl1l1IIlI) end end;


table.sort(llII11ll1I);
return llII11ll1I end;


function llI1IIIll1Il:DeleteConfig(l11llI1Ill) 
if type(delfile) == l11IllIllIl("\202\255\114\53\194\151\19\193",217) then 
pcall(delfile,self:_configPath(l11llI1Ill)) end end;



function llI1IIIll1Il:_queueSave() 
if ((not l1I111IIIl1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1Il1Il1l=self._saveToken;
task.delay(1,function() 
if (l1Il1Il1l == self._saveToken) and (l1III11I11.Window == self) then 
self._savePending=false;
self:SaveConfig(l11IllIllIl("\65\223\148\115\23\115\167\6",74)) end end) end;








function l1III11I11:OnUnload(l1111Il1lIl1) 
table.insert(l1III11I11._unloadCallbacks,l1111Il1lIl1) end;


function l1III11I11:Unload() 

local lIII11III1l=l1III11I11.Window;
if lIII11III1l and lIII11III1l._savePending then 
lIII11III1l._savePending=false;
pcall(lIII11III1l.SaveConfig,lIII11III1l,l11IllIllIl("\33\191\244\19\55\83\135\38",42)) end;

for ll1Ill1II11l,l11lIlIII1l in ipairs(l1III11I11._unloadCallbacks) do 
pcall(l11lIlIII1l) end;

for ll11llIIlI1I,lllI11I1 in ipairs(l1III11I11._connections) do 
pcall(function() 
lllI11I1:Disconnect() end) end;


local ll1ll1IlI111=l1III11I11.Window;
if ll1ll1IlI111 then 
ll1ll1IlI111.Settings.blur=false;
l1III11I11.Window=nil;
pcall(function() 
ll1ll1IlI111:_applyBlur() end);

if ll1ll1IlI111._blur then 
ll1ll1IlI111._blur:Destroy() end;

if ll1ll1IlI111._dimGui then 
ll1ll1IlI111._dimGui:Destroy() end;

if ll1ll1IlI111._flashLight then 
ll1ll1IlI111._flashLight:Destroy() end;

if ll1ll1IlI111.Gui then 
ll1ll1IlI111.Gui:Destroy() end end;


l1III11I11._unloadCallbacks={};
l1III11I11._connections={};
l1III11I11._themed={};
l1III11I11._gradients={};
l1III11I11.Options={};
l1III11I11.Flags={};
l1III11I11.Listeners={};
local l1llIll1lI1=(getgenv and getgenv()) or _G;
l1llIll1lI1.Nocturne_Unload=nil end;



do 
local function l1l1l1l1llIl(lI1IlIllIl1I) 
if type(lI1IlIllIl1I) ~= l11IllIllIl("\227\190\72\235\150\76",107) then 
return lI1IlIllIl1I end;

local lIII1lllII1ll=string.match(lI1IlIllIl1I,l11IllIllIl("\82\194\82\27\255\190\30\184\137",121));
if lIII1lllII1ll then 
return (((# lIII1lllII1ll) <= 22) and lIII1lllII1ll) or nil end;

local l1lIl11IIlI=(string.match(lI1IlIllIl1I,l11IllIllIl("\50\34\247\182\179\68\29\88\23",110)) or string.match(lI1IlIllIl1I,l11IllIllIl("\64\78\58\250\72\181\89\1",93))) or lI1IlIllIl1I;
if (# l1lIl11IIlI) <= 36 then 
return l1lIl11IIlI end;

return nil end;

for l1IIllIIll,lI11lIll11 in ipairs({l11IllIllIl("\52\236\82\67\167\140",31),l11IllIllIl("\227\134\115\6\125\185",75),l11IllIllIl("\84\75\31\125\17\12\128\203\58",229),l11IllIllIl("\24\70\255\246\108\45\53\100",215),l11IllIllIl("\106\31\115\95\16",211),l11IllIllIl("\46\127\173\239\245\15",110),l11IllIllIl("\159\245\37\132\152\161\202\142\191\243\188",222)}) do 
local llIl111ll=ll1l111I1llIl[lI11lIll11];
ll1l111I1llIl[lI11lIll11]=function(l11IIIIl1l,l11IlIIlI1I,...) 
if (((type(l11IlIIlI1I) == l11IllIllIl("\203\152\130\206\191",20)) and l11IlIIlI1I.Description) and l1III11I11.Window) and l1III11I11.Window._phone then 
l11IlIIlI1I.Description=l1l1l1l1llIl(l11IlIIlI1I.Description) end;

return llIl111ll(l11IIIIl1l,l11IlIIlI1I,...) end end;


local lI1llI1ll111=ll1l111I1llIl.Paragraph;
ll1l111I1llIl.Paragraph=function(l11llIl11Ill,l1ll1IIlI1,l1Il11lI) 
if (l1III11I11.Window and l1III11I11.Window._phone) and (type(l1Il11lI) == l11IllIllIl("\145\125\217\140\162\249",242)) then 
l1Il11lI=string.match(l1Il11lI,l11IllIllIl("\222\18\228\191\205\21\148\153\48",123)) or l1Il11lI;
if (# l1Il11lI) > 90 then 
l1Il11lI=string.sub(l1Il11lI,1,87) .. l11IllIllIl("\220\68\98",24) end end;


return lI1llI1ll111(l11llIl11Ill,l1ll1IIlI1,l1Il11lI) end end;



return l1III11I11 end)(...)
