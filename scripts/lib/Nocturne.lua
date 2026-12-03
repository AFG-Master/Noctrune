-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1111Illl={};local l111lI1lI={58,2,27,41,134,214,203,11,248,84,222,46,251,22,252,74};local function lll111II(lI11lIll,lIIlIlI11) local l1IlI1IIIl1ll=lI11lIll..lIIlIlI11;local l1lIl111IIIl=l1111Illl[l1IlI1IIIl1ll];if l1lIl111IIIl then return l1lIl111IIIl end;l1lIl111IIIl={};for lIlll1Il111I1=1,#lI11lIll do local l1llII1II=string.byte(lI11lIll,lIlll1Il111I1);l1lIl111IIIl[lIlll1Il111I1]=string.char(bit32.bxor(bit32.bxor(l1llII1II,l111lI1lI[((lIlll1Il111I1-1+lIIlIlI11)%16)+1]),((lIlll1Il111I1-1)*7+lIIlIlI11)%256)) end;l1lIl111IIIl=table.concat(l1lIl111IIIl);l1111Illl[l1IlI1IIIl1ll]=l1lIl111IIIl;return l1lIl111IIIl end;













local lI1IIII1I1l=game:GetService(lll111II("\194\83\39\248\244\202\109",110));
local lI1llIIIll1I1=game:GetService(lll111II("\62\34\32\41\132\246\212\248\6\178\43\214",80));
local lI1I1lI1I11=game:GetService(lll111II("\134\176\147\18\114\81\128\143\41\157\92\151\69\185\26\101",209));
local llII1Ill1Il=game:GetService(lll111II("\72\223\172\83\188\104\172\21\99\86\64",248));
local lIIl111lll=game:GetService(lll111II("\71\204\49\255\120\22\17\30\57\153",59));

local lIl11l111l=lI1IIII1I1l.LocalPlayer;



local function lIl11ll1I() 
local l1IllIl11l=lI1I1lI1I11.TouchEnabled and (not lI1I1lI1I11.KeyboardEnabled);
pcall(function() 
local llI1l1Il=lI1I1lI1I11:GetPlatform();
if (llI1l1Il == Enum.Platform.IOS) or (llI1l1Il == Enum.Platform.Android) then 
l1IllIl11l=true end end);


return l1IllIl11l end;


local lIIlII1lI1ll={Version=lll111II("\7\241\51\199\202",234),Flags={},Options={},Theme={},ThemeName=lll111II("\173\152\43\198\112\244\31\248",53),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIlII1lI1ll.IsMobile=lIl11ll1I();





local l1llI1lll=Color3.fromRGB;

lIIlII1lI1ll.Themes={Nocturne={Background=l1llI1lll(9,9,11),Sidebar=l1llI1lll(13,12,14),Surface=l1llI1lll(21,20,23),SurfaceHover=l1llI1lll(30,27,30),Inset=l1llI1lll(15,14,16),Stroke=l1llI1lll(44,38,41),Text=l1llI1lll(242,240,241),SubText=l1llI1lll(166,160,164),Muted=l1llI1lll(104,98,102),Off=l1llI1lll(56,50,53),Accent=l1llI1lll(230,28,48),Accent2=l1llI1lll(255,72,72),OnAccent=l1llI1lll(255,255,255)},Mint={Background=l1llI1lll(15,16,21),Sidebar=l1llI1lll(18,19,25),Surface=l1llI1lll(24,26,33),SurfaceHover=l1llI1lll(31,34,43),Inset=l1llI1lll(17,18,23),Stroke=l1llI1lll(37,40,51),Text=l1llI1lll(236,237,241),SubText=l1llI1lll(154,157,170),Muted=l1llI1lll(94,98,114),Off=l1llI1lll(53,56,69),Accent=l1llI1lll(61,220,151),Accent2=l1llI1lll(43,181,200),OnAccent=l1llI1lll(11,12,16)},Aurora={Background=l1llI1lll(14,11,26),Sidebar=l1llI1lll(17,14,31),Surface=l1llI1lll(25,20,42),SurfaceHover=l1llI1lll(33,27,54),Inset=l1llI1lll(16,13,29),Stroke=l1llI1lll(44,37,70),Text=l1llI1lll(240,236,255),SubText=l1llI1lll(163,154,196),Muted=l1llI1lll(100,92,135),Off=l1llI1lll(58,50,88),Accent=l1llI1lll(155,123,255),Accent2=l1llI1lll(79,209,255),OnAccent=l1llI1lll(12,10,22)},Sakura={Background=l1llI1lll(18,13,17),Sidebar=l1llI1lll(22,16,21),Surface=l1llI1lll(30,21,27),SurfaceHover=l1llI1lll(40,28,36),Inset=l1llI1lll(20,14,18),Stroke=l1llI1lll(54,38,49),Text=l1llI1lll(250,236,244),SubText=l1llI1lll(190,155,175),Muted=l1llI1lll(128,96,115),Off=l1llI1lll(72,50,64),Accent=l1llI1lll(255,143,184),Accent2=l1llI1lll(196,139,255),OnAccent=l1llI1lll(26,10,18)},[lll111II("\125\3\112\186",180)]={Background=l1llI1lll(0,0,0),Sidebar=l1llI1lll(5,5,5),Surface=l1llI1lll(12,12,12),SurfaceHover=l1llI1lll(19,19,19),Inset=l1llI1lll(3,3,3),Stroke=l1llI1lll(28,28,28),Text=l1llI1lll(244,244,247),SubText=l1llI1lll(150,150,160),Muted=l1llI1lll(92,92,102),Off=l1llI1lll(42,42,42),Accent=l1llI1lll(236,236,242),Accent2=l1llI1lll(150,156,172),OnAccent=l1llI1lll(0,0,0)},[lll111II("\168\229\219\177\139\51\103\95",175)]={Background=l1llI1lll(0,1,4),Sidebar=l1llI1lll(5,6,9),Surface=l1llI1lll(12,13,16),SurfaceHover=l1llI1lll(19,20,23),Inset=l1llI1lll(3,4,7),Stroke=l1llI1lll(28,29,32),Text=l1llI1lll(244,244,247),SubText=l1llI1lll(150,150,160),Muted=l1llI1lll(92,92,102),Off=l1llI1lll(42,43,46),Accent=l1llI1lll(64,140,255),Accent2=l1llI1lll(0,212,255),OnAccent=l1llI1lll(0,6,20)},[lll111II("\193\188\171\112\183\29",4)]={Background=l1llI1lll(3,0,0),Sidebar=l1llI1lll(8,5,5),Surface=l1llI1lll(15,12,12),SurfaceHover=l1llI1lll(22,19,19),Inset=l1llI1lll(6,3,3),Stroke=l1llI1lll(31,28,28),Text=l1llI1lll(244,244,247),SubText=l1llI1lll(150,150,160),Muted=l1llI1lll(92,92,102),Off=l1llI1lll(45,42,42),Accent=l1llI1lll(255,59,72),Accent2=l1llI1lll(200,24,72),OnAccent=l1llI1lll(20,0,4)},[lll111II("\66\37\8\204\60\140\13",148)]={Background=l1llI1lll(2,0,4),Sidebar=l1llI1lll(7,5,9),Surface=l1llI1lll(14,12,16),SurfaceHover=l1llI1lll(21,19,23),Inset=l1llI1lll(5,3,7),Stroke=l1llI1lll(30,28,32),Text=l1llI1lll(244,244,247),SubText=l1llI1lll(150,150,160),Muted=l1llI1lll(92,92,102),Off=l1llI1lll(44,42,46),Accent=l1llI1lll(168,92,255),Accent2=l1llI1lll(255,79,216),OnAccent=l1llI1lll(14,0,24)},[lll111II("\145\175\151\3\80\31\183\149\49\170",209)]={Background=l1llI1lll(3,2,0),Sidebar=l1llI1lll(8,7,5),Surface=l1llI1lll(15,14,12),SurfaceHover=l1llI1lll(22,21,19),Inset=l1llI1lll(6,5,3),Stroke=l1llI1lll(31,30,28),Text=l1llI1lll(244,244,247),SubText=l1llI1lll(150,150,160),Muted=l1llI1lll(92,92,102),Off=l1llI1lll(45,44,42),Accent=l1llI1lll(240,200,110),Accent2=l1llI1lll(196,140,52),OnAccent=l1llI1lll(20,14,0)},[lll111II("\23\67\102\94\110",15)]={Background=l1llI1lll(10,13,28),Sidebar=l1llI1lll(13,16,34),Surface=l1llI1lll(19,24,46),SurfaceHover=l1llI1lll(26,32,60),Inset=l1llI1lll(11,14,30),Stroke=l1llI1lll(34,42,74),Text=l1llI1lll(238,240,250),SubText=l1llI1lll(158,166,198),Muted=l1llI1lll(98,106,140),Off=l1llI1lll(48,56,92),Accent=l1llI1lll(240,196,96),Accent2=l1llI1lll(255,150,70),OnAccent=l1llI1lll(20,14,2)},[lll111II("\84\139\52\121\69",13)]={Background=l1llI1lll(7,17,23),Sidebar=l1llI1lll(9,21,28),Surface=l1llI1lll(13,29,38),SurfaceHover=l1llI1lll(18,38,50),Inset=l1llI1lll(8,19,25),Stroke=l1llI1lll(24,48,62),Text=l1llI1lll(232,246,250),SubText=l1llI1lll(146,180,192),Muted=l1llI1lll(88,120,134),Off=l1llI1lll(36,66,80),Accent=l1llI1lll(0,210,200),Accent2=l1llI1lll(0,140,255),OnAccent=l1llI1lll(0,16,20)},[lll111II("\138\128\148\174\22",224)]={Background=l1llI1lll(246,242,238),Sidebar=l1llI1lll(238,232,226),Surface=l1llI1lll(255,253,250),SurfaceHover=l1llI1lll(248,243,238),Inset=l1llI1lll(240,235,229),Stroke=l1llI1lll(224,214,205),Text=l1llI1lll(30,24,22),SubText=l1llI1lll(104,92,86),Muted=l1llI1lll(150,138,130),Off=l1llI1lll(210,200,192),Accent=l1llI1lll(196,120,110),Accent2=l1llI1lll(222,170,120),OnAccent=l1llI1lll(255,255,255)},[lll111II("\240\64\37\20\65\239\97\53\57",94)]={Background=l1llI1lll(0,0,0),Sidebar=l1llI1lll(6,4,4),Surface=l1llI1lll(14,11,11),SurfaceHover=l1llI1lll(21,17,17),Inset=l1llI1lll(3,2,2),Stroke=l1llI1lll(32,26,25),Text=l1llI1lll(248,240,238),SubText=l1llI1lll(170,152,150),Muted=l1llI1lll(110,96,95),Off=l1llI1lll(46,38,37),Accent=l1llI1lll(240,180,160),Accent2=l1llI1lll(196,120,130),OnAccent=l1llI1lll(24,10,8)},[lll111II("\10\140\104\165\75\169\125\21",25)]={Background=l1llI1lll(17,18,20),Sidebar=l1llI1lll(21,22,25),Surface=l1llI1lll(28,29,33),SurfaceHover=l1llI1lll(36,37,42),Inset=l1llI1lll(19,20,23),Stroke=l1llI1lll(44,46,52),Text=l1llI1lll(238,240,244),SubText=l1llI1lll(158,162,172),Muted=l1llI1lll(100,104,114),Off=l1llI1lll(56,58,66),Accent=l1llI1lll(220,228,240),Accent2=l1llI1lll(140,170,220),OnAccent=l1llI1lll(12,14,18)}};






















































































lIIlII1lI1ll.ThemeOrder={lll111II("\95\213\81\171",232),lll111II("\4\25\130\223\204\25\236\163",82),lll111II("\144\166\106\128\26\152",5),lll111II("\141\126\189\17\152\120\214",22),lll111II("\223\98\152\70\152\48\254\175\111\119",201),lll111II("\226\116\251\22\191\58\225\95\222",72),lll111II("\14\132\123\151\90\191\112\198",184),lll111II("\24\16\241\24",123),lll111II("\5\250\33\214\56\150",154),lll111II("\209\252\223\113\39",129),lll111II("\154\154\122\141\51",251),lll111II("\147\77\130\121\178\14\122\92",10),lll111II("\33\76\162\119\154\34",244),lll111II("\21\73\126\77\110",15)};

lIIlII1lI1ll.ThemeGroups={{lll111II("\136\153\132\79\225",240),{lll111II("\234\7\246\36",139),lll111II("\24\16\251\2\180\195\207\195",123),lll111II("\254\79\171\103\124\158",233),lll111II("\137\136\55\111\97\129\121",194),lll111II("\210\87\201\48\20\189\41\188\246\193",104),lll111II("\24\131\212\214\84\57\182\38\209",99)}},{lll111II("\238\244\247\231",144),{lll111II("\187\147\172\187\135\22\81\94",191),lll111II("\170\92\184\15",28),lll111II("\187\176\167\147\40\84",192),lll111II("\249\87\248\137\183",189),lll111II("\13\236\147\176\175",190),lll111II("\94\82\247\177\189\71\160\2",2),lll111II("\78\239\18\208\1\241",73)}},{lll111II("\159\170\145\8\79",209),{lll111II("\50\88\88\128\148",228)}}};





lIIlII1lI1ll.Swatches={{lll111II("\120\233\163",3),l1llI1lll(230,28,48)},{lll111II("\244\233\88\21",162),l1llI1lll(61,220,151)},{lll111II("\217\222\220",176),l1llI1lll(90,180,255)},{lll111II("\164\225\221\186\144",175),l1llI1lll(255,181,71)},{lll111II("\208\160\197\244",126),l1llI1lll(255,122,144)},{lll111II("\217\88\169\73\243\128\130\133",187),l1llI1lll(185,166,255)},{lll111II("\186\89\208\123",54),l1llI1lll(232,193,112)},{lll111II("\236\32\152\140\174",173),l1llI1lll(240,240,245)},{lll111II("\219\213\66",146),l1llI1lll(255,59,72)},{lll111II("\139\125\178\87\173\18",26),l1llI1lll(255,128,64)},{lll111II("\134\5\74\86",227),l1llI1lll(170,255,60)},{lll111II("\161\22\119\95",30),l1llI1lll(0,220,230)},{lll111II("\152\16\162\166",243),l1llI1lll(64,120,255)},{lll111II("\205\35\238\79\192\50",86),l1llI1lll(168,92,255)},{lll111II("\203\1\191\243",141),l1llI1lll(255,79,216)}};




















local function ll1I1ll1II1l(l1I1ll1111) 
return lll111II("\241\241\222\113\56\28\197\62\132\122\211\26\236",129) .. l1I1ll1111 end;

lIIlII1lI1ll.IconIds={home=ll1I1ll1II1l(10723407389),user=ll1I1ll1II1l(10747373176),[lll111II("\201\206\3\180\26\190\240",122)]=ll1I1ll1II1l(10734886004),eye=ll1I1ll1II1l(10723346959),globe=ll1I1ll1II1l(10723404337),grid=ll1I1ll1II1l(10723424838),settings=ll1I1ll1II1l(10734950309),gamepad=ll1I1ll1II1l(10723395215),search=ll1I1ll1II1l(10734943674),camera=ll1I1ll1II1l(10709789686),wand=ll1I1ll1II1l(10747376349),plane=ll1I1ll1II1l(10734922971),ghost=ll1I1ll1II1l(10723396107),video=ll1I1ll1II1l(10747374938),lock=ll1I1ll1II1l(10723434711),crosshair=ll1I1ll1II1l(10709818534),[lll111II("\217\220\233\93\70\102\174",161)]=ll1I1ll1II1l(10747384552),save=ll1I1ll1II1l(10734941499),[lll111II("\69\88\100\150\32\180\28\178\75\173\31",245)]=ll1I1ll1II1l(10723386277),download=ll1I1ll1II1l(10723344270),upload=ll1I1ll1II1l(10747366434),[lll111II("\77\164\19\141\26\156\50\212",39)]=ll1I1ll1II1l(10709768939),[lll111II("\234\216\67\7\23\209\42\228\57\138\83",146)]=ll1I1ll1II1l(10709797622),sun=ll1I1ll1II1l(10734974297),cloud=ll1I1ll1II1l(10709806740),[lll111II("\198\7\228\84\53\80\239\205\117\37\29",92)]=ll1I1ll1II1l(10709768347),anchor=ll1I1ll1II1l(10709761530),pointer=ll1I1ll1II1l(10734898355),aperture=ll1I1ll1II1l(10709761813),[lll111II("\207\117\34\126\251\56\159",131)]=ll1I1ll1II1l(10723346871),snowflake=ll1I1ll1II1l(10734964600),[lll111II("\88\227\179\178\96\187\84\137\98",3)]=ll1I1ll1II1l(10734940654),gauge=ll1I1ll1II1l(10723395708),wind=ll1I1ll1II1l(10747382750),feather=ll1I1ll1II1l(10723354671),navigation=ll1I1ll1II1l(10734906744),compass=ll1I1ll1II1l(10709811445),walk=ll1I1ll1II1l(10734920149),timer=ll1I1ll1II1l(10734984606),flashlight=ll1I1ll1II1l(10723376471),menu=ll1I1ll1II1l(10734887784),sliders=ll1I1ll1II1l(10734963191),rocket=ll1I1ll1II1l(10734934585),move=ll1I1ll1II1l(10734900011),waves=ll1I1ll1II1l(10747376931),shield=ll1I1ll1II1l(10734951847),[lll111II("\127\163\74\253\89\180\99\204\97\56",198)]=ll1I1ll1II1l(10734933222),mountain=ll1I1ll1II1l(10734897956),loader=ll1I1ll1II1l(10723434070),[lll111II("\139\90\177\86\107\83",28)]=ll1I1ll1II1l(10723434830),music=ll1I1ll1II1l(10734905958),smile=ll1I1ll1II1l(10734964441),hand=ll1I1ll1II1l(10723405508),party=ll1I1ll1II1l(10734918735),message=ll1I1ll1II1l(10734888000),flame=ll1I1ll1II1l(10723376114),layers=ll1I1ll1II1l(10723424505),plus=ll1I1ll1II1l(10734924532),minus=ll1I1ll1II1l(10734896206),x=ll1I1ll1II1l(10747384394),[lll111II("\83\237\148\142\134\245\26\70\186\104",206)]=ll1I1ll1II1l(10709767827),[lll111II("\86\212\234\249\192\75\17\86\201\54",127)]=ll1I1ll1II1l(10709791523),[lll111II("\1\85\92\132\138\60\190\22\131\90\161\21",228)]=ll1I1ll1II1l(10709790948),pencil=ll1I1ll1II1l(10734919691),check=ll1I1ll1II1l(10709790644),[lll111II("\112\42\70\116\96\124",254)]=ll1I1ll1II1l(10734933966),heart=ll1I1ll1II1l(10723406885),[lll111II("\24\237\12\199\110\216",57)]=ll1I1ll1II1l(10747372992),[lll111II("\105\77\92\121\214\241\172\57\200\110\219\40",32)]=ll1I1ll1II1l(10734951367)};






















local lI1llIIl=lIIlII1lI1ll.IconIds;
lIIlII1lI1ll.Icons={home=lI1llIIl.home,player=lI1llIIl.user,farm=lI1llIIl.wand,teleport=lI1llIIl[lll111II("\199\109\55\126\228\55\151",131)],visual=lI1llIIl.eye,world=lI1llIIl.globe,misc=lI1llIIl.grid,settings=lI1llIIl.settings,game=lI1llIIl.gamepad,search=lI1llIIl.search,camera=lI1llIIl.camera,music=lll111II("\198\143\152\69\130\126\229\8\206\22",36)};






local function l1IIlI1II1l(l1IlI1l1,lII1lIlI1l1) 
local lIlI1I1IIl,lIIl1I1lI1,lI1ll11Il=l1IlI1l1:ToHSV();
return Color3.fromHSV((lIlI1I1IIl + lII1lIlI1l1) % 1,lIIl1I1lI1,lI1ll11Il) end;


local function l1llIIl1II1II() 
local ll1llllIlIlI=lIIlII1lI1ll.Themes[lIIlII1lI1ll.ThemeName] or lIIlII1lI1ll.Themes.Nocturne;
local llIl1llII={};
for l11lI1lII,lIlllIIIl1lI in pairs(ll1llllIlIlI) do 
llIl1llII[l11lI1lII]=lIlllIIIl1lI end;

if lIIlII1lI1ll._accentOverride then 
llIl1llII.Accent=lIIlII1lI1ll._accentOverride;
llIl1llII.Accent2=l1IIlI1II1l(lIIlII1lI1ll._accentOverride,0.07) end;

if lIIlII1lI1ll._accent2Override then 
llIl1llII.Accent2=lIIlII1lI1ll._accent2Override end;


local l1IlI1IIl=math.clamp((lIIlII1lI1ll.Depth or 0) / 100,0,1);
if l1IlI1IIl > 0 then 
for l1I11III,l1IlIIll in ipairs({lll111II("\214\30\192\34\253\85\33\12\247\196",74),lll111II("\57\165\227\246\54\255\75",67),lll111II("\153\25\85\85\149\157\60",227),lll111II("\65\56\27\196\41\128\5\163\88\179\67\217",148),lll111II("\110\155\101\222\182",220),lll111II("\158\114\158\32\151\98",6),lll111II("\143\13\254",56)}) do 
llIl1llII[l1IlIIll]=llIl1llII[l1IlIIll]:Lerp(Color3.new(0,0,0),l1IlI1IIl * 0.7) end end;


lIIlII1lI1ll.Theme=llIl1llII end;

l1llIIl1II1II();





local lIlIl11l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1Il1llIIIlI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lII1I1llIIll1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIlI1Ill11I=TweenInfo.new(0);


local function l11l11ll(lllII1IIIlII1,llIIIllI1l111,lIII1lI1I1) 
llIIIllI1l111=llIIIllI1l111 or lIlIl11l;
local l1llII1lll=lIIlII1lI1ll.MotionScale or 1;
if (l1llII1lll ~= 1) and (llIIIllI1l111.RepeatCount == 0) then 
llIIIllI1l111=TweenInfo.new(llIIIllI1l111.Time * l1llII1lll,llIIIllI1l111.EasingStyle,llIIIllI1l111.EasingDirection,0,llIIIllI1l111.Reverses,llIIIllI1l111.DelayTime * l1llII1lll) end;

local l1l1lI1l11=lI1llIIIll1I1:Create(lllII1IIIlII1,llIIIllI1l111,lIII1lI1I1);
l1l1lI1l11:Play();
return l1l1lI1l11 end;


local function lI1l1l1I(l1l1l11lI1,llIllI1l1) 
local lll1IlllIIII1=Instance.new(l1l1l11lI1);
local ll1I1IlII1lI;
for ll1111ll11I,l1lI1ll11llI in pairs(llIllI1l1 or {}) do 
if ll1111ll11I == lll111II("\195\226\196\69\21\11",145) then 
ll1I1IlII1lI=l1lI1ll11llI else 

lll1IlllIIII1[ll1111ll11I]=l1lI1ll11llI end end;


if ll1I1IlII1lI then 
lll1IlllIIII1.Parent=ll1I1IlII1lI end;

return lll1IlllIIII1 end;


local function lIIlIlIl(l1Il11IIIl,lllIIllIl1I) 
return lI1l1l1I(lll111II("\87\20\26\253\42\157\21\233",132),{CornerRadius=UDim.new(0,lllIIllIl1I or 10),Parent=l1Il11IIIl}) end;


local function lI1I1I1llll1l(ll1llI111III1,lI1l1l11ll1I,l11lIlIl1lI,llllII1I1I,lllIllII1lII) 
return lI1l1l1I(lll111II("\168\39\201\36\183\84\240\142\132",169),{PaddingLeft=UDim.new(0,lI1l1l11ll1I or 0),PaddingRight=UDim.new(0,(l11lIlIl1lI or lI1l1l11ll1I) or 0),PaddingTop=UDim.new(0,llllII1I1I or 0),PaddingBottom=UDim.new(0,(lllIllII1lII or llllII1I1I) or 0),Parent=ll1llI111III1}) end;








local function lIIII1l1ll1I1(l1Illl1I1l,lI11IIII,llIl111IIlllI) 
return lI1l1l1I(lll111II("\214\218\234\121\56\27\236\43\148\113\156\65",129),{Padding=UDim.new(0,lI11IIII or 0),FillDirection=(llIl111IIlllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIl111IIlllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1Illl1I1l}) end;










local l1II1I1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIlII1lI1ll.GlassOn=false;
lIIlII1lI1ll.GlassStrength=0.7;
lIIlII1lI1ll._glass={};
local function l1llll1lI(lll11l1lIl,lllI11III) 
if (not lIIlII1lI1ll.GlassOn) or (lll11l1lIl >= 0.99) then 
return lll11l1lIl end;

return lll11l1lIl + (((1 - lll11l1lIl) * l1II1I1Il[lllI11III]) * lIIlII1lI1ll.GlassStrength) end;

lIIlII1lI1ll.GlassTransparency=l1llll1lI;

local function lIIIl1l1(lIlI1Ill11IlI,l1I1IIl11,lI1IllIll) 
table.insert(lIIlII1lI1ll._themed,{lIlI1Ill11IlI,l1I1IIl11,lI1IllIll});
if (lI1IllIll == lll111II("\136\147\5\84\75\138",210)) or (lI1IllIll == lll111II("\130\176\133\53\101\91\210",193)) then 
lIIlII1lI1ll._accentThemed=nil end;

lIlI1Ill11IlI[l1I1IIl11]=lIIlII1lI1ll.Theme[lI1IllIll];
if (l1I1IIl11 == lll111II("\59\33\149\202\210\252\27\178\42\235\16\214\38\152\140\250",98)) and l1II1I1Il[lI1IllIll] then 
local ll11l1IlIl1II=lIlI1Ill11IlI.BackgroundTransparency;
lIlI1Ill11IlI:SetAttribute(lll111II("\242\41\242\80\156\82\146",183),ll11l1IlIl1II);
table.insert(lIIlII1lI1ll._glass,{lIlI1Ill11IlI,lI1IllIll});
if lIIlII1lI1ll.GlassOn then 
lIlI1Ill11IlI.BackgroundTransparency=l1llll1lI(ll11l1IlIl1II,lI1IllIll) end end;


return lIlI1Ill11IlI end;

lIIlII1lI1ll.Themed=lIIIl1l1;

local function l1111I1I(llIll11IlI,llIIIIll11,lIllll111ll1) 
local lII111lIIlIIl=lI1l1l1I(lll111II("\41\207\130\38\207\14\220\49",119),{Thickness=1,Transparency=lIllll111ll1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll11IlI});





lIIIl1l1(lII111lIIlIIl,lll111II("\122\111\218\142\135",34),llIIIIll11 or lll111II("\238\90\171\106\120\149",233));
return lII111lIIlIIl end;



local function llII1l1Il1(lI11llIl,lIIl1l11) 
local l111lllll11=lI1l1l1I(lll111II("\76\105\209\179\180\74\189\2\138\27",2),{Rotation=lIIl1l11 or 0,Color=ColorSequence.new(lIIlII1lI1ll.Theme.Accent,lIIlII1lI1ll.Theme.Accent2),Parent=lI11llIl});




table.insert(lIIlII1lI1ll._gradients,l111lllll11);
return l111lllll11 end;

lIIlII1lI1ll.AccentGradient=llII1l1Il1;

local function ll11IIIllI(l1I11llIl1l1l) 
local l11Illl1lI=lI1l1l1I(lll111II("\129\249\215\219\222\37\125\126\176",159),{BackgroundTransparency=1,Font=l1I11llIl1l1l.Font or Enum.Font.GothamMedium,TextSize=l1I11llIl1l1l.TextSize or 13,TextXAlignment=l1I11llIl1l1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I11llIl1l1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I11llIl1l1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I11llIl1l1l.Wrap == true,Text=l1I11llIl1l1l.Text or lll111II("",235),Size=l1I11llIl1l1l.Size or UDim2.new(1,0,0,18),Position=l1I11llIl1l1l.Position or UDim2.new(),AnchorPoint=l1I11llIl1l1l.AnchorPoint or Vector2.new(),AutomaticSize=l1I11llIl1l1l.AutoSize or Enum.AutomaticSize.None,RichText=l1I11llIl1l1l.RichText == true,LayoutOrder=l1I11llIl1l1l.Order or 0,ZIndex=l1I11llIl1l1l.ZIndex or 1,Parent=l1I11llIl1l1l.Parent});

















lIIIl1l1(l11Illl1lI,lll111II("\102\8\113\182\107\236\108\164\101\214",180),l1I11llIl1l1l.Color or lll111II("\110\96\109\72",0));
return l11Illl1lI end;



local function l1ll1IIIIlll1(lIlllI11l,lll1l1l11,llIl1IlIl,lIll1lll11) 
local l1IIlIllI1II1=((lIIlII1lI1ll.Icons[lll1l1l11] or lIIlII1lI1ll.IconIds[lll1l1l11]) or lll1l1l11) or lll111II("\102\207\49",90);
if l1IIlIllI1II1 == lll111II("\153\28\248\50\233\93\236\147\138\144",169) then 
l1IIlIllI1II1=lIIlII1lI1ll.IconIds.music end;

if (type(l1IIlIllI1II1) == lll111II("\119\187\97\144\100\208",218)) and string.find(l1IIlIllI1II1,lll111II("\214\205\11\248\25\164\251\221",122)) then 
local lIl1lI11l111=lI1l1l1I(lll111II("\132\107\141\40\153\75\170\67\167\99",6),{BackgroundTransparency=1,Image=l1IIlIllI1II1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIl1IlIl + 4,0,llIl1IlIl + 4),Parent=lIlllI11l});






lIIIl1l1(lIl1lI11l111,lll111II("\252\52\222\43\152\199\168\187\149\46\4",155),lIll1lll11 or lll111II("\49\72\91\166\157\43\164",228));
return lIl1lI11l111,lll111II("\131\152\132\75\239\134\190\70\191\9\219",240) end;

local lllIlllll=ll11IIIllI({Parent=lIlllI11l,Text=l1IIlIllI1II1,Font=Enum.Font.GothamBold,TextSize=llIl1IlIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIl1IlIl + 6,0,llIl1IlIl + 6),Color=lIll1lll11 or lll111II("\152\109\195\156\158\99\90",221)});








return lllIlllll,lll111II("\7\38\14\148\248\208\28\21\175\125",81) end;


local function lIII1Il1l(l1IIIl11l) 
table.insert(lIIlII1lI1ll._connections,l1IIIl11l);
return l1IIIl11l end;

lIIlII1lI1ll.Track=lIII1Il1l;

local function llIIII1IlII1l(ll1lI1Il,...) 
if type(ll1lI1Il) ~= lll111II("\178\74\141\106\174\14\97\87",10) then 
return  end;

local lIl1lIllI=table.pack(...);
task.spawn(function() 
local lIlIlllI1l1,lI1lllll1lI=pcall(ll1lI1Il,table.unpack(lIl1lIllI,1,lIl1lIllI.n));
if not lIlIlllI1l1 then 
warn(lll111II("\62\66\80\60\22\161\253\197\9\203\1",47) .. tostring(lI1lllll1lI)) end end) end;



lIIlII1lI1ll.SafeCall=llIIII1IlII1l;

local function lIIllIlIlI(lI1111ll1) 
return (lI1111ll1.UserInputType == Enum.UserInputType.MouseButton1) or (lI1111ll1.UserInputType == Enum.UserInputType.Touch) end;

local function llIllIlII(llIlllII1II) 
return (llIlllII1II.UserInputType == Enum.UserInputType.MouseMovement) or (llIlllII1II.UserInputType == Enum.UserInputType.Touch) end;



local function l111I1ll1(llI1111l,l1l1I1II,lI111I1l111) 
local lIIIIllll1,lIIllIllI,llIlll1ll1ll,llIIIl1IlIII1;
llI1111l.InputBegan:Connect(function(ll1111I1ll) 
if not lIIllIlIlI(ll1111I1ll) then 
return  end;

lIIIIllll1,llIIIl1IlIII1=true,false;
lIIllIllI,llIlll1ll1ll=ll1111I1ll.Position,l1l1I1II.Position;
local l11IIllIIII;
l11IIllIIII=ll1111I1ll.Changed:Connect(function() 
if ll1111I1ll.UserInputState == Enum.UserInputState.End then 
lIIIIllll1=false;
l11IIllIIII:Disconnect();
if lI111I1l111 then 
lI111I1l111(llIIIl1IlIII1) end end end) end);




lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(l1I1IIll1Illl) 
if (not lIIIIllll1) or (not llIllIlII(l1I1IIll1Illl)) then 
return  end;

local lllIlIl1lI11l=l1I1IIll1Illl.Position - lIIllIllI;
if lllIlIl1lI11l.Magnitude > 5 then 
llIIIl1IlIII1=true end;

if llIIIl1IlIII1 then 
l1l1I1II.Position=UDim2.new(llIlll1ll1ll.X.Scale,llIlll1ll1ll.X.Offset + lllIlIl1lI11l.X,llIlll1ll1ll.Y.Scale,llIlll1ll1ll.Y.Offset + lllIlIl1lI11l.Y) end end)) end;




local function l1ll1IlIII1(lI1lIII11,l1Ill1llIIl1,lI1lIl1IIl1I,lIl1I1111) 
l1Ill1llIIl1.MouseEnter:Connect(function() 
l11l11ll(lI1lIII11,lIlIl11l,{BackgroundColor3=lIIlII1lI1ll.Theme[lIl1I1111 or lll111II("\134\140\109\138\60\71\66\127\117\202\242\241",251)]}) end);

l1Ill1llIIl1.MouseLeave:Connect(function() 
l11l11ll(lI1lIII11,lIlIl11l,{BackgroundColor3=lIIlII1lI1ll.Theme[lI1lIl1IIl1I or lll111II("\168\125\195\94\106\104\91",237)]}) end) end;



local function l1lI1II11IllI(lllllllllII) 
if lIIlII1lI1ll.Window and lIIlII1lI1ll.Window._phone then 
return  end;

l11l11ll(lllllllllII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11l11ll(lllllllllII,lII1I1llIIll1,{Scale=1}) end) end;






local function lI11I1I1I(lIlI11lI1,lII1IIlllI11) 
local l1IIIlIIl1lIl,lI11IlIIl1l=0,false;
lIlI11lI1.InputBegan:Connect(function(lIIl1ll1ll) 
if not lIIllIlIlI(lIIl1ll1ll) then 
return  end;

l1IIIlIIl1lIl=l1IIIlIIl1lIl + 1;
local l1l111ll1I1=l1IIIlIIl1lIl;
lI11IlIIl1l=false;
local llIlllI1II1l1=lIIl1ll1ll.Position;
local l1l1Il1I1l1;
l1l1Il1I1l1=lIIl1ll1ll.Changed:Connect(function() 
local l1lllII11=lIIl1ll1ll.UserInputState;
if (l1lllII11 == Enum.UserInputState.End) or (l1lllII11 == Enum.UserInputState.Cancel) then 
if l1IIIlIIl1lIl == l1l111ll1I1 then 
l1IIIlIIl1lIl=l1IIIlIIl1lIl + 1 end;

l1l1Il1I1l1:Disconnect() elseif (l1IIIlIIl1lIl == l1l111ll1I1) and ((lIIl1ll1ll.Position - llIlllI1II1l1).Magnitude > 12) then 

l1IIIlIIl1lIl=l1IIIlIIl1lIl + 1 end end);


task.delay(0.5,function() 
if l1IIIlIIl1lIl ~= l1l111ll1I1 then 
return  end;

l1IIIlIIl1lIl=l1IIIlIIl1lIl + 1;
local l1ll1IlII1111,ll1llIll1ll1I=pcall(lII1IIlllI11);
if not l1ll1IlII1111 then 
warn(lll111II("\1\178\56\32\240\27\187\20\224\20\143",115) .. tostring(ll1llIll1ll1I)) end;

lI11IlIIl1l=l1ll1IlII1111 and (ll1llIll1ll1I ~= false) end) end);


return function() 
local lIl11IIIIl11=lI11IlIIl1l;
lI11IlIIl1l=false;
return lIl11IIIIl11 end end;



local function lIIIl1IIIIlII() 
local lI11II1l1I1II,l1II11l111Il1=pcall(function() 
return gethui and gethui() end);

if lI11II1l1I1II and l1II11l111Il1 then 
return l1II11l111Il1 end;

local lIIlIl1IlIIl,l1lIll11l=pcall(function() 
return game:GetService(lll111II("\41\58\55\41\173\208\216",80)) end);

if lIIlIl1IlIIl and l1lIll11l then 
return l1lIll11l end;

return lIl11l111l:WaitForChild(lll111II("\154\0\70\74\145\140\30\191\92",227)) end;


local function l1I1I1l1() 
local ll1l111l1=workspace.CurrentCamera;
return (ll1l111l1 and ll1l111l1.ViewportSize) or Vector2.new(1280,720) end;






local l11I1IlIIll=((type(writefile) == lll111II("\116\56\7\193\60\138\15\133",148)) and (type(readfile) == lll111II("\132\26\120\82\85\1\161\247",30))) and (type(isfile) == lll111II("\211\44\209\47\137\237\168\185",155));
lIIlII1lI1ll.CanSave=l11I1IlIIll;
lIIlII1lI1ll.Folder=lll111II("\9\186\85\239\151\175\147\161",188);

local function l1III1II(lllII1llI1II) 
if (type(makefolder) == lll111II("\140\160\171\175\30\76\94\100",208)) and (type(isfolder) == lll111II("\150\46\166\80\171\84\161\29",8)) then 
local lI1lIlIl1lIl,l1111III1II1I=pcall(isfolder,lllII1llI1II);
if lI1lIlIl1lIl and (not l1111III1II1I) then 
pcall(makefolder,lllII1llI1II) end end end;




function lIIlII1lI1ll:WriteJSON(lIIll1lIlI,lI1l1IlIlI) 
if not l11I1IlIIll then 
return false end;

local lIlII11lIll11=lll111II("",147);
for lII1l1lIl1lI in string.gmatch(lIIll1lIlI,lll111II("\74\180\200\158\252\195\103\54",158)) do 
lIlII11lIll11=((lIlII11lIll11 == lll111II("",20)) and lII1l1lIl1lI) or (lIlII11lIll11 .. (lll111II("\253",46) .. lII1l1lIl1lI));
l1III1II(lIlII11lIll11) end;

return pcall(writefile,lIIll1lIlI,llII1Ill1Il:JSONEncode(lI1l1IlIlI)) end;


function lIIlII1lI1ll:ReadJSON(lllIIllll) 
if not l11I1IlIIll then 
return nil end;

local l1I11llI,l1l11I1l11=pcall(isfile,lllIIllll);
if (not l1I11llI) or (not l1l11I1l11) then 
return nil end;

local l1IIlIIII1l,ll1IlI1I1lI=pcall(readfile,lllIIllll);
if not l1IIlIIII1l then 
return nil end;

local l111Il1lI,lll11llIl1I=pcall(llII1Ill1Il.JSONDecode,llII1Ill1Il,ll1IlI1I1lI);
return (l111Il1lI and lll11llIl1I) or nil end;






local function lI1I1lI1lI(ll1111l1II1Il) 
l1llIIl1II1II();

local l111II1II=lIIlII1lI1ll.Window;
local ll11IIlIllI=((ll1111l1II1Il or (l111II1II and (not l111II1II._visible))) and lIlI1Ill11I) or l1Il1llIIIlI;
local lII111llII11={};
for llIlll1Il1,lllI1II1lIIl in ipairs(lIIlII1lI1ll._themed) do 
local ll11IIIIl,l11lIllIl,lIII1II11I=lllI1II1lIIl[1],lllI1II1lIIl[2],lllI1II1lIIl[3];
if ll11IIIIl.Parent then 
table.insert(lII111llII11,lllI1II1lIIl);
if ll11IIlIllI == lIlI1Ill11I then 
ll11IIIIl[l11lIllIl]=lIIlII1lI1ll.Theme[lIII1II11I] else 

l11l11ll(ll11IIIIl,ll11IIlIllI,{[l11lIllIl]=lIIlII1lI1ll.Theme[lIII1II11I]}) end end end;




lIIlII1lI1ll._themed=lII111llII11;
lIIlII1lI1ll._accentThemed=nil;
local lI1I1I111=ColorSequence.new(lIIlII1lI1ll.Theme.Accent,lIIlII1lI1ll.Theme.Accent2);
local lI11ll1l={};
for l1IllIlIl1I,l1lI1Il1 in ipairs(lIIlII1lI1ll._gradients) do 
if l1lI1Il1.Parent then 
l1lI1Il1.Color=lI1I1I111;
table.insert(lI11ll1l,l1lI1Il1) end end;


lIIlII1lI1ll._gradients=lI11ll1l;
for ll11lI1IIlllI,l1lI1ll111 in pairs(lIIlII1lI1ll.Options) do 
if l1lI1ll111._refresh then 
l1lI1ll111._refresh(true) end end;


if lIIlII1lI1ll.Window then 
lIIlII1lI1ll.Window:_refreshChrome();
if ll11IIlIllI ~= lIlI1Ill11I then 

task.delay(0.32,function() 
if lIIlII1lI1ll.Window then 
lIIlII1lI1ll.Window:_refreshChrome() end end) end end end;






function lIIlII1lI1ll:SetTheme(lllII1IlIl1) 
if not lIIlII1lI1ll.Themes[lllII1IlIl1] then 
return  end;

lIIlII1lI1ll.ThemeName=lllII1IlIl1;
lIIlII1lI1ll._accentOverride=nil;
lIIlII1lI1ll._accent2Override=nil;
lI1I1lI1lI() end;



function lIIlII1lI1ll:SetAccent2(l1I11lI1I1) 
lIIlII1lI1ll._accent2Override=l1I11lI1I1;
lI1I1lI1lI() end;


function lIIlII1lI1ll:SetDepth(lI1lI11lI1) 
lIIlII1lI1ll.Depth=lI1lI11lI1;
lI1I1lI1lI() end;



function lIIlII1lI1ll:SetGlow(l11lIllI) 
lIIlII1lI1ll.Glow=l11lIllI;
local lI1ll1lI111=lIIlII1lI1ll.Window;
if lI1ll1lI111 and lI1ll1lI111._glowGradient then 
local lll11IIIII1ll=math.clamp(1 - ((0.14 * (l11lIllI or 100)) / 100),0.45,1);
lI1ll1lI111._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll11IIIII1ll),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIlII1lI1ll:SetAccent(lIIll1ll,lI1IllIll1I) 
lIIlII1lI1ll._accentOverride=lIIll1ll;
if not lI1IllIll1I then 
lIIlII1lI1ll._accent2Override=nil;
lI1I1lI1lI();
return  end;

l1llIIl1II1II();
local ll111lll1I=lIIlII1lI1ll.Theme;
local l1IIll111ll=ColorSequence.new(ll111lll1I.Accent,ll111lll1I.Accent2);
local l11I1lIIlI={};
for l11llllll,lIllII1I in ipairs(lIIlII1lI1ll._gradients) do 
if lIllII1I.Parent then 
lIllII1I.Color=l1IIll111ll;
table.insert(l11I1lIIlI,lIllII1I) end end;


lIIlII1lI1ll._gradients=l11I1lIIlI;
local l11l1IlI1lI=lIIlII1lI1ll._accentThemed;
if not l11l1IlI1lI then 
l11l1IlI1lI={};
for lIIlIIl11l1,lIllll1l1II in ipairs(lIIlII1lI1ll._themed) do 
if (lIllll1l1II[3] == lll111II("\13\213\98\231\35\229",71)) or (lIllll1l1II[3] == lll111II("\61\229\178\55\211\21\133",119)) then 
table.insert(l11l1IlI1lI,lIllll1l1II) end end;


lIIlII1lI1ll._accentThemed=l11l1IlI1lI end;

for llIIlIl1,lIlIlII11l1 in ipairs(l11l1IlI1lI) do 
if lIlIlII11l1[1].Parent then 
lIlIlII11l1[1][lIlIlII11l1[2]]=ll111lll1I[lIlIlII11l1[3]] end end;


local lllI11IIIII=lIIlII1lI1ll.Window;
if (lllI11IIIII and lllI11IIIII.ActiveTab) and lllI11IIIII.ActiveTab._glyph then 
lllI11IIIII.ActiveTab._glyph[lllI11IIIII.ActiveTab._glyphProp]=ll111lll1I.OnAccent end;

if (lllI11IIIII and lllI11IIIII._settingsButton) and (lllI11IIIII.ActiveTab == lllI11IIIII._settingsTab) then 
lllI11IIIII._settingsButton.TextColor3=ll111lll1I.Accent end end;







local lIIl11I1IIlI={success=l1llI1lll(61,220,151),info=l1llI1lll(90,180,255),warning=l1llI1lll(255,181,71),error=l1llI1lll(255,92,110)};






local lII1IllI11I={success=lll111II("\167\103\182\90\161",26),error=lll111II("\242",176),warning=lll111II("\70",156),info=lll111II("\52",9)};

function lIIlII1lI1ll:Notify(ll1l1l1I1I111) 
if type(ll1l1l1I1I111) == lll111II("\160\183\132\9\85\88",209) then 
ll1l1l1I1I111={Content=ll1l1l1I1I111} end;

ll1l1l1I1I111=ll1l1l1I1I111 or {};
local lII1IlII1I1=lIIlII1lI1ll.Window;
if ((not lII1IlII1I1) or (not lII1IlII1I1._notifyHolder)) or ((lII1IlII1I1.Settings and (lII1IlII1I1.Settings.notifications == false)) and (not ll1l1l1I1I111.Force)) then 
return  end;


local lllIIII1l1I=tostring(ll1l1l1I1I111.Title) .. (lll111II("\55",93) .. tostring(ll1l1l1I1I111.Content));
local l1II111l1II=os.clock();
if (lII1IlII1I1._lastNotify == lllIIII1l1I) and ((l1II111l1II - (lII1IlII1I1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lII1IlII1I1._lastNotify,lII1IlII1I1._lastNotifyAt=lllIIII1l1I,l1II111l1II;

local llll1I1II1III={};
for llI11I1l1Ill1,llIlIl111Il1 in ipairs(lII1IlII1I1._notifyCards or {}) do 
if llIlIl111Il1.Parent then 
table.insert(llll1I1II1III,llIlIl111Il1) end end;


while (# llll1I1II1III) >= 3 do 
table.remove(llll1I1II1III,1):Destroy() end;

lII1IlII1I1._notifyCount=(lII1IlII1I1._notifyCount or 0) + 1;

if (lII1IlII1I1._phone and lII1IlII1I1._visible) and lII1IlII1I1._banner then 
lII1IlII1I1:_phoneBanner(ll1l1l1I1I111);
return  end;

local l1I1IIIl=ll1l1l1I1I111.Type or lll111II("\158\83\175\12\249\20\216",38);
local lI111lI1l=((l1I1IIIl == lll111II("\191\67\226\97\168\98\148",199)) and lIIlII1lI1ll.Theme.Accent) or (lIIl11I1IIlI[l1I1IIIl] or lIIlII1lI1ll.Theme.Accent);
local lIIl11I1=lII1IlII1I1.Settings.notifyPos or lll111II("\38\176\214",142);
local l1l11IllII11l=((lIIl11I1 == lll111II("\34\178\47\219\43",136)) and UDim2.new(0,40,0,0)) or (((lIIl11I1 == lll111II("\190\105\37\166\82\140",247)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lIlIl1l=lI1l1l1I(lll111II("\145\108\151\136\15\65\99\115\101\194",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll111II("",25),AutoButtonColor=false,LayoutOrder=lII1IlII1I1._notifyCount,Parent=lII1IlII1I1._notifyHolder});








table.insert(llll1I1II1III,l1lIlIl1l);
lII1IlII1I1._notifyCards=llll1I1II1III;
local lI1llll1l1=lI1l1l1I(lll111II("\41\52\43\58\139\214\246\248\31\174\56",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l11IllII11l,GroupTransparency=1,Parent=l1lIlIl1l});






lIIIl1l1(lI1llll1l1,lll111II("\246\62\224\2\29\181\193\236\215\228\117\14\25\161\70\180",106),lll111II("\95\239\26\206\20\226\86\53\237\247",73));
lIIlIlIl(lI1llll1l1,14);
l1111I1I(lI1llll1l1);
lI1I1I1llll1l(lI1llll1l1,12,14,10,0);
lIIII1l1ll1I1(lI1llll1l1,9);

local lI1I1lIllI111=lI1l1l1I(lll111II("\1\167\87\246\135",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1llll1l1});
local llll1lIll=lI1l1l1I(lll111II("\20\127\72\143\109",212),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI111lI1l,BackgroundTransparency=0.82,Parent=lI1I1lIllI111});
lIIlIlIl(llll1lIll,14);
local llI1I1l11l=lII1IllI11I[l1I1IIIl] or lll111II("\118\52\10\12\57",95);
if lI1llIIl[llI1I1l11l] then 
lI1l1l1I(lll111II("\164\115\136\82\166\108\200\178\150\143",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1llIIl[llI1I1l11l],ImageColor3=lI111lI1l,Parent=llll1lIll}) else 









lI1l1l1I(lll111II("\73\235\1\209\63\241\91\37\239",73),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1I1l11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI111lI1l,Parent=llll1lIll}) end;

local ll1l1lIl1I=(ll1l1l1I1I111.Content ~= nil) and (ll1l1l1I1I111.Content ~= lll111II("",44));
local l1IIll111=lI1l1l1I(lll111II("\203\76\168\120\134",217),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1l1lIl1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1I1lIllI111});






lIIII1l1ll1I1(l1IIll111,2);
ll11IIIllI({Parent=l1IIll111,Text=ll1l1l1I1I111.Title or (lII1IlII1I1.Name or lll111II("\93\104\187\86\192\68\175\104",197)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1l1lIl1I then 
ll11IIIllI({Parent=l1IIll111,Text=ll1l1l1I1I111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lll111II("\201\73\117\87\161\86\253",179),Order=2}) end;











local l1lIlI1l1I11=lI1l1l1I(lll111II("\61\250\80\213\238",109),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1llll1l1});
local lIIIIllllIl1=lI1l1l1I(lll111II("\219\124\152\72\150",201),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI111lI1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIlI1l1I11});








local lI1lIl11lI1=false;
local function lllIlII11l() 
if lI1lIl11lI1 or (not l1lIlIl1l.Parent) then 
return  end;

lI1lIl11lI1=true;
l11l11ll(lI1llll1l1,l1Il1llIIIlI,{Position=l1l11IllII11l,GroupTransparency=1});
task.delay(0.3,function() 
l1lIlIl1l:Destroy() end) end;


l1lIlIl1l.MouseButton1Click:Connect(lllIlII11l);

l11l11ll(lI1llll1l1,l1Il1llIIIlI,{Position=UDim2.new(),GroupTransparency=0});
local lIIll1IlII=ll1l1l1I1I111.Duration or 3.5;
l11l11ll(lIIIIllllIl1,TweenInfo.new(lIIll1IlII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIll1IlII,lllIlII11l) end;






local lIIlI1I1Il11={};
lIIlI1I1Il11.__index=lIIlI1I1Il11;
local lII1lIl1l11={};
lII1lIl1l11.__index=lII1lIl1l11;
local lll11III1II={};
lll11III1II.__index=lll11III1II;



lIIlII1lI1ll.IsTouch=lIIlII1lI1ll.IsMobile;

function lIIlII1lI1ll:CreateWindow(lIIlIIlII1lll) 
lIIlIIlII1lll=lIIlIIlII1lll or {};


if (type(lIIlIIlII1lll.Whitelist) == lll111II("\189\145\4\93\64",210)) and ((# lIIlIIlII1lll.Whitelist) > 0) then 
local lIIll1ll1I1I1=false;
for llll11lI,l11III11I1I11 in ipairs(lIIlIIlII1lll.Whitelist) do 
if l11III11I1I11 == lIl11l111l.UserId then 
lIIll1ll1I1I1=true end end;


if not lIIll1ll1I1I1 then 
error(lll111II("\25\83\118\177\108\198\66\181\98\72\214\15\74\116\78\36\208\152\224\46\204\35\233\56\183\21\244\162\196\236\249\209\12",196),0) end end;




local llll1IIlIll=(getgenv and getgenv()) or _G;
if llll1IIlIll.Nocturne_Unload then 
pcall(llll1IIlIll.Nocturne_Unload) end;

llll1IIlIll.Nocturne_Unload=function() 
lIIlII1lI1ll:Unload() end;


if lIIlIIlII1lll.Theme and lIIlII1lI1ll.Themes[lIIlIIlII1lll.Theme] then 
lIIlII1lI1ll.ThemeName=lIIlIIlII1lll.Theme;
l1llIIl1II1II() end;


local l1l1I1ll1II=setmetatable({},lIIlI1I1Il11);
lIIlII1lI1ll.Window=l1l1I1ll1II;
l1l1I1ll1II.Name=lIIlIIlII1lll.Name or lll111II("\137\26\245\79\55\15\51\1",60);
l1l1I1ll1II.Tag=lIIlIIlII1lll.Tag or lll111II("\146\93\63\7\0\28\171\153\255\35\53\147\8",62);
l1l1I1ll1II.ConfigFolder=lIIlII1lI1ll.Folder .. (lll111II("\67",103) .. (lIIlIIlII1lll.ConfigFolder or lll111II("\184\112\128\67\166\82\218\177\159",185)));
l1l1I1ll1II.ToggleKey=lIIlIIlII1lll.ToggleKey or Enum.KeyCode.RightShift;
l1l1I1ll1II.Tabs={};
l1l1I1ll1II._index={};
l1l1I1ll1II._allSections={};
l1l1I1ll1II._visible=false;
l1l1I1ll1II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lll111II("\225\187\79\129",249),streamer=false,notifyPos=lll111II("\247\216\248",117)};

local llII1111I1I1=l1I1I1l1();
local l11IIlI11II1=math.min(lIIlIIlII1lll.Width or 640,llII1111I1I1.X - 24);
local lll11111lIl11=math.min(lIIlIIlII1lll.Height or 370,llII1111I1I1.Y - 20);
local lllIIlII1I=l11IIlI11II1 < 560;
local llllIllI;
l1l1I1ll1II._railOnly=lllIIlII1I;

local llllIlIlIl111=lI1l1l1I(lll111II("\95\149\51\167\104\191\96\177\28",7),{Name=llII1Ill1Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llllIlIlIl111) end end);


llllIlIlIl111.Parent=lIIIl1IIIIlII();
l1l1I1ll1II.Gui=llllIlIlIl111;
lIIlII1lI1ll.Gui=llllIlIlIl111;


local lIIIIllI=lI1l1l1I(lll111II("\145\30\104\55\48\11\153\251\194\19\252",46),{Name=lll111II("\135\18\134\119\208\42",40),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11IIlI11II1,0,lll11111lIl11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l1I1ll1II.Settings.opacity,Parent=llllIlIlIl111});









lIIIl1l1(lIIIIllI,lll111II("\16\108\74\137\111\209\79\94\153\97\165\4\126\66\95\39",212),lll111II("\27\1\181\234\242\28\251\82\202\203",66));
lIIlIlIl(lIIIIllI,16);
l1l1I1ll1II._mainStroke=l1111I1I(lIIIIllI);
l1l1I1ll1II.Main=lIIIIllI;

local l1I11llI111l=lI1l1l1I(lll111II("\4\253\151\188\164",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIIIllI});






lIIlIlIl(l1I11llI111l,16);
lI1l1l1I(lll111II("\160\181\136\189\147\0\86\94\146\114",191),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11llI111l});








l1l1I1ll1II._sheen=l1I11llI111l;
l1l1I1ll1II._scale=lI1l1l1I(lll111II("\37\146\27\208\62\209\43",136),{Parent=lIIIIllI});


local lI1IIlII1111=lI1l1l1I(lll111II("\242\45\226\4\31",106),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIllI});






local ll1l1I11=llII1l1Il1(lI1IIlII1111,90);
ll1l1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l1I1ll1II._glowGradient=ll1l1I11;



llllIllI=(lllIIlII1I and 64) or 152;
local l1ll1Il1=lI1l1l1I(lll111II("\84\205\167\108\116",238),{Size=UDim2.new(0,llllIllI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIIIllI});






lIIIl1l1(l1ll1Il1,lll111II("\117\164\69\192\181\159\130\161\236\185\154\125\180\28\130\40",204),lll111II("\212\252\18\190\192\252\207",124));
lIIlIlIl(l1ll1Il1,16);
lIIIl1l1(lI1l1l1I(lll111II("\44\39\36\33\143",80),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1ll1Il1}),lll111II("\69\116\149\48\69\111\82\113\220\137\202\45\196\108\242\120",252),lll111II("\15\210\67\221\54\228",87));

for ll1ll11l1,lIII1III11l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11I11I11l=lI1l1l1I(lll111II("\149\181\121\143\16",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIII1III11l[3]),Position=UDim2.new(0,lIII1III11l[1] + 40,1,(- 60) - (ll1ll11l1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1Il1});








local l1I1Il1IIl1=llII1l1Il1(l11I11I11l,0);
l1I1Il1IIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIII1III11l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lII11lII=lI1l1l1I(lll111II("\161\71\183\22\103",28),{Size=UDim2.new(1,0,0,(lllIIlII1I and 64) or 78),BackgroundTransparency=1,Parent=l1ll1Il1});
local l1IIl1I1l=lI1l1l1I(lll111II("\76\222\134\158\81",35),{Size=UDim2.new(0,36,0,36),Position=(lllIIlII1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lII11lII});






lIIlIlIl(l1IIl1I1l,10);
llII1l1Il1(l1IIl1I1l,45);
ll11IIIllI({Parent=l1IIl1I1l,Text=lIIlIIlII1lll.Logo or string.sub(l1l1I1ll1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll111II("\213\203\244\255\89\112\111\174",160)}).Rotation=6;








local lIl1IllI11l=lI1l1l1I(lll111II("\77\170\0\101\94",29),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lllIIlII1I,Parent=lII11lII});






local l1I1I1lllI1=ll11IIIllI({Parent=lIl1IllI11l,Text=string.upper(l1l1I1ll1II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1I1I1lllI1.TextScaled=true;
lI1l1l1I(lll111II("\33\214\23\204\66\243\189\176\131\165\53\78\91\125\128\53\165\102\189\77",170),{MaxTextSize=15,Parent=l1I1I1lllI1});
ll11IIIllI({Parent=lIl1IllI11l,Text=l1l1I1ll1II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lll111II("\170\155\34\77\117\79",253)});
l111I1ll1(lII11lII,lIIIIllI,function() 
l1l1I1ll1II:_clampToScreen() end);


local lllII1II11l1I=(lllIIlII1I and 0) or 46;
local lIlIll1Il=lI1l1l1I(lll111II("\127\181\19\141\1\221\46\202\114\26\29\14\63\97",39),{Size=UDim2.new(1,- 1,1,- ((lII11lII.Size.Y.Offset + lllII1II11l1I) + 6)),Position=UDim2.new(0,0,0,lII11lII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll1Il1});









lIIII1l1ll1I1(lIlIll1Il,5);
lI1I1I1llll1l(lIlIll1Il,10,10,4,8);
l1l1I1ll1II._tabList=lIlIll1Il;


if not lllIIlII1I then 
local llI1I11I=lI1l1l1I(lll111II("\205\42\128\229\222",157),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1ll1Il1});




lIIIl1l1(llI1I11I,lll111II("\32\142\245\218\198\154\33\108\115\178\95\208\64\184\137\34",158),lll111II("\147\139\134\185\14",224));
lIIlIlIl(llI1I11I,10);
l1111I1I(llI1I11I);
local l1IIll11lIII=lI1l1l1I(lll111II("\91\252\24\200\22",73),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI1I11I});
lIIlIlIl(l1IIll11lIII,4);
llII1l1Il1(l1IIll11lIII);
l1l1I1ll1II._statusText=ll11IIIllI({Parent=llI1I11I,Text=lll111II("\49\18\169\86\252\40",181),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll111II("\183\26\209\13\207\111\42",58),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1II1II1l1I1=lI1l1l1I(lll111II("\148\13\103\44\52",46),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI1I11I});
lIIlIlIl(lI1II1II1l1I1,4);
llII1l1Il1(lI1II1II1l1I1) end;



local l1llIIl1=lI1l1l1I(lll111II("\245\213\25\239\176",101),{Size=UDim2.new(1,- llllIllI,0,56),Position=UDim2.new(0,llllIllI,0,0),BackgroundTransparency=1,Parent=lIIIIllI});
local l11I11I11l1I=lI1l1l1I(lll111II("\202\4\160\47\232",135),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1llIIl1});




lIIIl1l1(l11I11I11l1I,lll111II("\143\31\234\62\196\50\230\133\189\167\181\15\87\80\130\201",153),lll111II("\77\161\96\156\126",218));
lIIlIlIl(l11I11I11l1I,19);
l1111I1I(l11I11I11l1I);
l1ll1IIIIlll1(l11I11I11l1I,lll111II("\196\32\199\89\49\5",76),14,lll111II("\71\138\65\157\127\223\186",202)).Position=UDim2.new(0,14,0.5,- 10);
local l1IlllI1=lI1l1l1I(lll111II("\150\106\14\37\3\39\150",62),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lll111II("",28),PlaceholderText=lll111II("\131\30\137\97\220\53",40),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11I11I11l1I});











lIIIl1l1(l1IlllI1,lll111II("\207\13\169\236\232\196\242\87\97\52",141),lll111II("\55\22\62\132",97));
lIIIl1l1(l1IlllI1,lll111II("\227\203\25\225\176\62\206\1\239\61\147\203\212\183\129\58\48",101),lll111II("\175\26\98\84\69",30));
l1l1I1ll1II._search=l1IlllI1;
l1l1I1ll1II._searchBox=l11I11I11l1I;

local function ll11l1IIlI1l1(llIIl1lll1lll,ll11lI1III111,l1I1II1l,ll1I1ll1) 
local l1l1l11l=lI1l1l1I(lll111II("\23\50\208\38\167\19\229\73\180\70",149),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11lI1III111,0.5,- 18),BackgroundTransparency=1,Text=llIIl1lll1lll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1llIIl1});









lIIIl1l1(l1l1l11l,lll111II("\193\242\197\123\44\29\207\63\131\122\170\90\175\79\219\227",129),lll111II("\15\211\67\212\60\226\242\60\170\218\250\205",87));
lIIIl1l1(l1l1l11l,lll111II("\216\19\185\54\206\62\203\43\135\207",135),lll111II("\214\60\205\104\232\140\163",171));
lIIlIlIl(l1l1l11l,10);
l1l1l11l.MouseEnter:Connect(function() 
l11l11ll(l1l1l11l,lIlIl11l,{BackgroundTransparency=0}) end);

l1l1l11l.MouseLeave:Connect(function() 
l11l11ll(l1l1l11l,lIlIl11l,{BackgroundTransparency=1}) end);

l1l1l11l.MouseButton1Click:Connect(l1I1II1l);
l1l1l11l.Name=ll1I1ll1;
return l1l1l11l end;

ll11l1IIlI1l1(lll111II("\247\57\204",59),- 88,function() 
l1l1I1ll1II:SetVisible(false) end,lll111II("\231\252\235\229\71\12\11\175",144));

ll11l1IIlI1l1(lll111II("\160\224",181),- 46,function() 
l1l1I1ll1II:Confirm(lll111II("\111\221\114\28\41\20\55\200\215\223\237\82\130\19\248\98",61),lll111II("\215\230\212\126\56\79\197\60\136\108\144\21\165\69\200\164\134\145\179\160\180\185\118\250\28\128\125\229\33\213\116\15\21\22\53\208\223\39\229\74\160\27\231\32\141",129),lll111II("\57\139\106\177\33\223\96",41),function() 
lIIlII1lI1ll:Unload() end) end,lll111II("\193\137\172\139\176\27\86",207));



l111I1ll1(l1llIIl1,lIIIIllI,function() 
l1l1I1ll1II:_clampToScreen() end);



local lIIllIlI11=lI1l1l1I(lll111II("\252\247\244\209\127",128),{Size=UDim2.new(1,- llllIllI,1,- 56),Position=UDim2.new(0,llllIllI,0,56),BackgroundTransparency=1,Parent=lIIIIllI});





l1l1I1ll1II._content=lIIllIlI11;
l1l1I1ll1II._pageTitle=ll11IIIllI({Parent=lIIllIlI11,Text=lll111II("",59),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l1I1ll1II._pageHint=ll11IIIllI({Parent=lIIllIlI11,Text=lll111II("",138),TextSize=11,Font=Enum.Font.Gotham,Color=lll111II("\241\136\155\102\221\107\228",36),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIIlIl1I=lI1l1l1I(lll111II("\84\118\132\52\78\113\84\106\213\171\251\35\197\102",252),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIllIlI11});










lIIIl1l1(lIIlIl1I,lll111II("\196\6\244\164\222\225\207\213\80\52\20\211\95\246\83\148\75\154\100\136",108),lll111II("\186\154\169",191));
lIIII1l1ll1I1(lIIlIl1I,6);
lI1I1I1llll1l(lIIlIl1I,12,14,4,14);
l1l1I1ll1II._results=lIIlIl1I;

l1IlllI1:GetPropertyChangedSignal(lll111II("\81\9\39\11",79)):Connect(function() 
l1l1I1ll1II:_runSearch(l1IlllI1.Text) end);



local lI11Ill1lI=lI1l1l1I(lll111II("\237\229\78\21\55\187\64\243\107\161",162),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lll111II("\137\239\99",125),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIIIllI});









lIIIl1l1(lI11Ill1lI,lll111II("\199\226\32\214\118\217\45\226\25\75",69),lll111II("\248\44\203\41\153",155));
do 
local l1IIlI1Ill1I,l1I1II1Il1lII,lI1lIlI11;
lI11Ill1lI.InputBegan:Connect(function(lllI11Il1) 
if lIIllIlIlI(lllI11Il1) then 
l1IIlI1Ill1I,l1I1II1Il1lII,lI1lIlI11=true,lllI11Il1.Position,lIIIIllI.AbsoluteSize / l1l1I1ll1II._scale.Scale end end);


lIII1Il1l(lI1I1lI1I11.InputEnded:Connect(function(lll11lIl1) 
if lIIllIlIlI(lll11lIl1) and l1IIlI1Ill1I then 
l1IIlI1Ill1I=false;
l1l1I1ll1II:_clampToScreen() end end));


lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(l1IllI1lI) 
if l1IIlI1Ill1I and llIllIlII(l1IllI1lI) then 
local l1IIlIlI1IlI1=l1I1I1l1();
local llII1II1l=l1IllI1lI.Position - l1I1II1Il1lII;
local lIllII1I1=math.clamp(lI1lIlI11.X + (llII1II1l.X * 2),420,l1IIlIlI1IlI1.X - 8);
local ll1Il1IIl11I1=math.clamp(lI1lIlI11.Y + (llII1II1l.Y * 2),280,l1IIlIlI1IlI1.Y - 8);
lIIIIllI.Size=UDim2.new(0,lIllII1I1,0,ll1Il1IIl11I1) end end)) end;





do 
local llIIl11II=l11I1IlIIll and lIIlII1lI1ll:ReadJSON(l1l1I1ll1II.ConfigFolder .. lll111II("\251\94\150\125\181\20\111\79\60\78\188\242\250\0",10));
local lIl1lIlI=((type(llIIl11II) == lll111II("\243\244\20\183\199",124)) and (type(llIIl11II.flags) == lll111II("\150\14\116\93\68",30))) and (llIIl11II.flags.ui_phoneLayout == true);
if (lIIlIIlII1lll.Phone ~= false) and lIl1lIlI then 
l1l1I1ll1II:_buildPhone({l1llIIl1,l1ll1Il1,lI1IIlII1111,l1I11llI111l,lI11Ill1lI}) end end;




local lIIII11ll1II=lI1l1l1I(lll111II("\201\51\228\75\238\34\15\229\29\177",86),{Name=lll111II("\195\6\164\44\207\36\211\48\154\146",135),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lll111II("",41),AutoButtonColor=false,Visible=false,Parent=llllIlIlIl111});









lIIIl1l1(lIIII11ll1II,lll111II("\17\34\21\139\220\205\31\15\179\42\250\10\223\63\139\179",81),lll111II("\183\120\156\103\218\182\104\98\84\248",219));
lIIlIlIl(lIIII11ll1II,16);
local l1llIIlIll1=lI1l1l1I(lll111II("\81\134\64\141\120\216\85\108",218),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIII11ll1II});
llII1l1Il1(l1llIIlIll1,45);
local l11llI1Illl=ll11IIIllI({Parent=lIIII11ll1II,Text=lIIlIIlII1lll.Logo or string.sub(l1l1I1ll1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11llI1Illl.TextColor3=Color3.new(1,1,1);
llII1l1Il1(l11llI1Illl,45);
local l1l1IIl1I=lI1l1l1I(lll111II("\240\32\220\63\140\248\210",139),{Parent=lIIII11ll1II});
l111I1ll1(lIIII11ll1II,lIIII11ll1II,function(lIlIIlII1IlIl) 
if not lIlIIlII1IlIl then 
l1lI1II11IllI(l1l1IIl1I);
l1l1I1ll1II:SetVisible(true);
return  end;

l1l1I1ll1II:_snapFloat() end);

l1l1I1ll1II._float=lIIII11ll1II;
l1l1I1ll1II._floatText=l11llI1Illl;
if l1l1I1ll1II._phone then 

l1l1I1ll1II._edgeTab=true;
lIIII11ll1II.Size=UDim2.new(0,40,0,56);
lIIII11ll1II.BackgroundTransparency=1;
l1llIIlIll1.Enabled=false;
local lllllIl1IIIII=lIIII11ll1II:FindFirstChildOfClass(lll111II("\108\73\245\142\135\32\209\117",34));
if lllllIl1IIIII then 
lllllIl1IIIII.CornerRadius=UDim.new(0,12) end;

local lI111111=lI1l1l1I(lll111II("\129\39\215\118\7",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIII11ll1II});
lI1l1l1I(lll111II("\150\158\107\189\23\136\116\207",21),{CornerRadius=UDim.new(0,12),Parent=lI111111});
lI1l1l1I(lll111II("\23\84\94\160\121\215\89\190\105\97",196),{Color=ColorSequence.new(l1llI1lll(70,71,80),l1llI1lll(46,48,80)),Rotation=90,Parent=lI111111});
for l111Il11III1l,lI1lIlIllllll in ipairs(l11llI1Illl:GetChildren()) do 
if lI1lIlIllllll:IsA(lll111II("\111\213\176\145\69\170\0\255\11\221",19)) then 
lI1lIlIllllll.Enabled=false end end;


l11llI1Illl.Text=lll111II("\174\54\184",71);
l11llI1Illl.Font=Enum.Font.GothamBold;
l11llI1Illl.TextSize=28;
l11llI1Illl.TextColor3=l1llI1lll(206,206,230);
l11llI1Illl.Size=UDim2.new(0,26,1,0) end;


local lIIIllIllI11=lI1l1l1I(lll111II("\99\155\110\177\8",11),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIII11ll1II});








lIIlIlIl(lIIIllIllI11,10);
llII1l1Il1(lIIIllIllI11,45);
l1l1I1ll1II._floatBadge=lIIIllIllI11;
l1l1I1ll1II._floatBadgeText=ll11IIIllI({Parent=lIIIllIllI11,Text=lll111II("",65),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll111II("\207\69\25\192\12\232\48\151",120),ZIndex=4});


local lI1I1llIlII=lI1l1l1I(lll111II("\43\236\8\216\38",57),{Size=UDim2.new(0,math.min(300,llII1111I1I1.X - 32),1,- 24),BackgroundTransparency=1,Parent=llllIlIlIl111});




lIIII1l1ll1I1(lI1I1llIlII,8);
l1l1I1ll1II._notifyHolder=lI1I1llIlII;
l1l1I1ll1II:SetNotifyPosition(l1l1I1ll1II.Settings.notifyPos);


lIII1Il1l(lI1I1lI1I11.InputBegan:Connect(function(lI1III111ll1,l11I1lIII) 
if l11I1lIII or lI1I1lI1I11:GetFocusedTextBox() then 
return  end;

if lI1III111ll1.KeyCode == l1l1I1ll1II.ToggleKey then 
l1l1I1ll1II:SetVisible(not l1l1I1ll1II._visible) end end));




if lIIlIIlII1lll.Splash ~= false then 
l1l1I1ll1II:_splash(lIIlIIlII1lll.SplashText or lll111II("\89\51\14\11\59\106\56\123\250\3\144\6\232\51\178\71",95)) else 

l1l1I1ll1II:SetVisible(true) end;


return l1l1I1ll1II end;


function lIIlI1I1Il11:_splash(lI1111IlI1l) 
local lIII1lIlIIl1=Color3.new(1,1,1);
local l1IlI1llIl1I=lI1l1l1I(lll111II("\168\153\47\94\122\72\73\218\140\130\56",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIIl1l1(l1IlI1llIl1I,lll111II("\119\184\92\167\26\118\40\34\20\184\244\204\8\225\91\105",27),lll111II("\155\129\53\106\114\156\123\210\74\75",194));
lIIlIlIl(l1IlI1llIl1I,20);
l1111I1I(l1IlI1llIl1I);
local l111lII11=lI1l1l1I(lll111II("\12\41\133\226\244\2\241",66),{Scale=0.9,Parent=l1IlI1llIl1I});


local llllI11I11I1=lI1l1l1I(lll111II("\68\47\56\255\61",132),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIII1lIlIIl1,BorderSizePixel=0,Parent=l1IlI1llIl1I});
local l1ll11l1l11l=llII1l1Il1(llllI11I11I1,90);
l1ll11l1l11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1IIlIlI=lI1l1l1I(lll111II("\27\188\88\136\86",9),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IlI1llIl1I});
local lI1I1I1I1=lI1l1l1I(lll111II("\54\169\41\222\58",136),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IIlIlI});
lIIlIlIl(lI1I1I1I1,20);
local l1IllII11IIl=lI1l1l1I(lll111II("\78\161\2\108\89\68\117\221",13),{Thickness=2.5,Color=lIII1lIlIIl1,Parent=lI1I1I1I1});
local lIII1I11I=lI1l1l1I(lll111II("\150\158\111\160\4\130\120\216\53\220",21),{Color=ColorSequence.new(lIIlII1lI1ll.Theme.Accent,lIIlII1lI1ll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1IllII11IIl});




local l11lIl1IIllI1=lI1l1l1I(lll111II("\50\237\34\196\95",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIII1lIlIIl1,Parent=l1IIlIlI});
lIIlIlIl(l11lIl1IIllI1,14);
llII1l1Il1(l11lIl1IIllI1,45);
ll11IIIllI({Parent=l11lIl1IIllI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll111II("\69\194\166\144\87\219\119\254",35)});

ll11IIIllI({Parent=l1IlI1llIl1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll11IIIllI({Parent=l1IlI1llIl1I,Text=lI1111IlI1l,Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\128\182\148\52\94\71\132",209),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1lI1I1II1IIl=ll11IIIllI({Parent=l1IlI1llIl1I,Text=lll111II("\58\36\103\35\49\247\10\144",114),Font=Enum.Font.GothamBold,TextSize=11,Color=lll111II("\48\2\170\102\224\126\133",181),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll11I11lI=ll11IIIllI({Parent=l1IlI1llIl1I,Text=lll111II("\34\154",238),Font=Enum.Font.GothamBold,TextSize=11,Color=lll111II("\2\52\203\55\139\18",149),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlI11II1llll=lI1l1l1I(lll111II("\29\218\112\53\14",77),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IlI1llIl1I});
lIIIl1l1(lIlI11II1llll,lll111II("\0\124\122\185\127\193\95\174\105\113\181\52\78\114\79\55",196),lll111II("\220\225\62",69));
lIIlIlIl(lIlI11II1llll,3);
local lI1Ill11II=lI1l1l1I(lll111II("\124\119\116\81\255",0),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIII1lIlIIl1,Parent=lIlI11II1llll});
lIIlIlIl(lI1Ill11II,3);
llII1l1Il1(lI1Ill11II);
ll11IIIllI({Parent=l1IlI1llIl1I,Text=lll111II("\229",145) .. lIIlII1lI1ll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lll111II("\177\115\37\183\89",247),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1lI1I1II1IIl;

l11l11ll(l1IlI1llIl1I,l1Il1llIIIlI,{GroupTransparency=0});
l11l11ll(l111lII11,lII1I1llIIll1,{Scale=1});
local ll1lI1IIIlI1=1.6;
local llIII1l11ll1={lll111II("\199\55\128\236\210\181\137\104\119\127\141\127\192",157),lll111II("\143\11\224\57\199\41\231\151\243\183\151\2\72",153),lll111II("\103\215\96\12\50\21\41\200\197\210\233\6\176\52\212\46",61),lll111II("\168\57\68\87\139\124\192\180\66\201\118\179\24\102\23\84\15\184\243\250\58\249\74",211),lll111II("\128\26\103\37\40",46)};
local lIl1ll111I11=os.clock();
local l1IIl1Il1I1I=lIII1Il1l(lIIl111lll.RenderStepped:Connect(function(l1I1l1111Il1) 
lIII1I11I.Rotation=(lIII1I11I.Rotation + (l1I1l1111Il1 * 220)) % 360;
local l1Il1lIlI=math.clamp((os.clock() - lIl1ll111I11) / ll1lI1IIIlI1,0,1);
local l1IlI1l1111lI=1 - ((1 - l1Il1lIlI) ^ 2);
lI1Ill11II.Size=UDim2.new(l1IlI1l1111lI,0,1,0);
lll11I11lI.Text=math.floor(l1IlI1l1111lI * 100) .. lll111II("\87",142);
if not self._statusSet then 
l1lI1I1II1IIl.Text=llIII1l11ll1[math.min(# llIII1l11ll1,math.floor(l1Il1lIlI * ((# llIII1l11ll1) - 1)) + 1)] end end));


task.delay(ll1lI1IIIlI1 + 0.1,function() 
l1IIl1Il1I1I:Disconnect();
l1lI1I1II1IIl.Text,lll11I11lI.Text=lll111II("\217\61\128\236\194",157),lll111II("\44\230\44\154",214);
lI1Ill11II.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11l11ll(l1IlI1llIl1I,lIlIl11l,{GroupTransparency=1});
l11l11ll(l111lII11,lIlIl11l,{Scale=1.05});
task.wait(0.18);
l1IlI1llIl1I:Destroy();
self._splashStatus=nil;
if lIIlII1lI1ll.Window == self then 
self:SetVisible(true) end end) end;




function lIIlI1I1Il11:SetStatus(lI1l11lIIlII1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1l11lIIlII1 end;

if self._statusText then 
self._statusText.Text=lI1l11lIIlII1 end end;



function lIIlI1I1Il11:SetVisible(lll1lll11) 
self._visible=lll1lll11;
if not lll1lll11 then 
self:ClosePanel() end;

if lll1lll11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11l11ll(self.Main,l1Il1llIIIlI,{GroupTransparency=0});
l11l11ll(self._scale,lII1I1llIIll1,{Scale=self.Settings.scale}) else 

l11l11ll(self.Main,lIlIl11l,{GroupTransparency=1});
l11l11ll(self._scale,lIlIl11l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIlI1I1Il11:_snapFloat(l1l1I11Ill11I) 
local l1Il11IlI1=self._float;
local l1lIlIII11Il1=l1I1I1l1();

local l1II11I1=(l1Il11IlI1.Position.X.Scale * l1lIlIII11Il1.X) + l1Il11IlI1.Position.X.Offset;
local ll1lI1lIIl=(l1Il11IlI1.Position.Y.Scale * l1lIlIII11Il1.Y) + l1Il11IlI1.Position.Y.Offset;
local lI1I1Il1,lI1I1IIllIl1=l1Il11IlI1.Size.X.Offset,l1Il11IlI1.Size.Y.Offset;
if self._edgeTab then 

local llI1IIIl,lllII11I1IIlI=l1II11I1 + (lI1I1Il1 / 2),ll1lI1lIIl + (lI1I1IIllIl1 / 2);
local l111IlII1II1=self.Settings.buttonSide;
local lI111IlI=(((l111IlII1II1 == lll111II("\38\169\225\231",67)) or (l111IlII1II1 == lll111II("\63\207\43\135\104",166))) or (l111IlII1II1 == lll111II("\153\17\249",153))) or (l111IlII1II1 == lll111II("\150\80\151\125\181\10",10));
if (not l1l1I11Ill11I) or (not lI111IlI) then 
local lI111lIIlIl1,llII1Ill1II,lIl11llll1,llllll1I1l1lI=llI1IIIl,l1lIlIII11Il1.X - llI1IIIl,lllII11I1IIlI,l1lIlIII11Il1.Y - lllII11I1IIlI;
local lll11llll=math.min(lI111lIIlIl1,llII1Ill1II,lIl11llll1,llllll1I1l1lI);
l111IlII1II1=((lll11llll == lI111lIIlIl1) and lll111II("\30\154\224\181",174)) or (((lll11llll == llII1Ill1II) and lll111II("\249\81\230\128\175",189)) or (((lll11llll == lIl11llll1) and lll111II("\247\216\248",117)) or lll111II("\219\207\98\53\58\195",130)));
self.Settings.buttonSide=l111IlII1II1 end;

local lll11llIl1I1I=(l111IlII1II1 == lll111II("\233\12\233\40",139)) or (l111IlII1II1 == lll111II("\24\133\192\219\0",99));
local llll1llll11l,l1IlIIlIl11=(lll11llIl1I1I and 40) or 56,(lll11llIl1I1I and 56) or 40;
local l1l1III1,lIIIIII1;
if l111IlII1II1 == lll111II("\254\122\0\21",78) then 
l1l1III1,lIIIIII1=- (llll1llll11l - 26),math.clamp(lllII11I1IIlI - (l1IlIIlIl11 / 2),12,(l1lIlIII11Il1.Y - l1IlIIlIl11) - 12) elseif l111IlII1II1 == lll111II("\123\121\161\249\241",50) then 

l1l1III1,lIIIIII1=l1lIlIII11Il1.X - 26,math.clamp(lllII11I1IIlI - (l1IlIIlIl11 / 2),12,(l1lIlIII11Il1.Y - l1IlIIlIl11) - 12) elseif l111IlII1II1 == lll111II("\224\48\243",106) then 

l1l1III1,lIIIIII1=math.clamp(llI1IIIl - (llll1llll11l / 2),12,(l1lIlIII11Il1.X - llll1llll11l) - 12),- (l1IlIIlIl11 - 26) else 

l1l1III1,lIIIIII1=math.clamp(llI1IIIl - (llll1llll11l / 2),12,(l1lIlIII11Il1.X - llll1llll11l) - 12),l1lIlIII11Il1.Y - 26 end;

local l11IlIl1ll1=self._floatText;
if lll11llIl1I1I then 
l11IlIl1ll1.Text=((l111IlII1II1 == lll111II("\6\137\193\199",99)) and lll111II("\254\102\203",23)) or lll111II("\111\198\21",70);
l11IlIl1ll1.Rotation=0;
l11IlIl1ll1.Size=UDim2.new(0,26,1,0);
l11IlIl1ll1.Position=((l111IlII1II1 == lll111II("\97\131\106\219",230)) and UDim2.new(0,llll1llll11l - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11IlIl1ll1.Text=lll111II("\63\150\101",22);
l11IlIl1ll1.Rotation=((l111IlII1II1 == lll111II("\222\67\23",163)) and (- 90)) or 90;
l11IlIl1ll1.Size=UDim2.new(1,0,0,26);
l11IlIl1ll1.Position=((l111IlII1II1 == lll111II("\13\15\166",66)) and UDim2.new(0,0,0,l1IlIIlIl11 - 26)) or UDim2.new(0,0,0,0) end;

l11l11ll(l1Il11IlI1,(l1l1I11Ill11I and lIlI1Ill11I) or lII1I1llIIll1,{Position=UDim2.new(0,l1l1III1,0,lIIIIII1),Size=UDim2.new(0,llll1llll11l,0,l1IlIIlIl11)});
return  end;

local l11I1I1I=math.clamp(ll1lI1lIIl,12,l1lIlIII11Il1.Y - (lI1I1IIllIl1 + 12));
local lIllIll1II=self.Settings.buttonSide;
if not l1l1I11Ill11I then 
lIllIll1II=(((l1II11I1 + (lI1I1Il1 / 2)) < (l1lIlIII11Il1.X / 2)) and lll111II("\140\14\254\23",56)) or lll111II("\120\229\160\187\96",3);
self.Settings.buttonSide=lIllIll1II end;

local llIIIl1I=((lIllIll1II == lll111II("\113\147\154\43",246)) and 16) or (l1lIlIII11Il1.X - (lI1I1Il1 + 16));
l11l11ll(l1Il11IlI1,(l1l1I11Ill11I and lIlI1Ill11I) or lII1I1llIIll1,{Position=UDim2.new(0,llIIIl1I,0,l11I1I1I)}) end;


function lIIlI1I1Il11:_applyBlur() 
local lIIll11Il=workspace.CurrentCamera;
if not lIIll11Il then 
return  end;

local lIllIlII11=(self.Settings.blur and self._visible) and (lIIlII1lI1ll.Window == self);
if lIllIlII11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1l1l1I(lll111II("\62\234\164\32\248\7\209\49\134\248",119),{Name=lll111II("\67\209\42\225\22\242\167\213\209\239\195\82",89),Size=0,Parent=lIIll11Il}) end;

l11l11ll(self._blur,l1Il1llIIIlI,{Size=14}) elseif self._blur then 

local lI1111l1=self._blur;
self._blur=nil;
l11l11ll(lI1111l1,lIlIl11l,{Size=0});
task.delay(0.2,function() 
lI1111l1:Destroy() end) end end;




function lIIlI1I1Il11:SetOpacity(l1l1I1I1lII) 
self.Settings.opacity=l1l1I1I1lII;
self:_applyGlass() end;



function lIIlI1I1Il11:_clampToScreen() 
local l1I111II=self.Main;
local l1l1Il1I1ll11=l1I1I1l1();
local ll1llIl1ll=l1I111II.AbsoluteSize;
local ll1llllllIlIl=ll1llIl1ll / 2;

local l1I1lI1Il1=l1I111II.Position;
local lI1lIlIll1=(l1I1lI1Il1.X.Scale * l1l1Il1I1ll11.X) + l1I1lI1Il1.X.Offset;
local llIlll11I=(l1I1lI1Il1.Y.Scale * l1l1Il1I1ll11.Y) + l1I1lI1Il1.Y.Offset;
local lll1I11l11l=math.clamp(lI1lIlIll1,math.min(ll1llllllIlIl.X + 6,l1l1Il1I1ll11.X / 2),math.max((l1l1Il1I1ll11.X - ll1llllllIlIl.X) - 6,l1l1Il1I1ll11.X / 2));
local ll111I1lII111=math.clamp(llIlll11I,math.min(ll1llllllIlIl.Y + 6,l1l1Il1I1ll11.Y / 2),math.max((l1l1Il1I1ll11.Y - ll1llllllIlIl.Y) - 6,l1l1Il1I1ll11.Y / 2));
if (((math.abs(lll1I11l11l - lI1lIlIll1) > 0.5) or (math.abs(ll111I1lII111 - llIlll11I) > 0.5)) or (l1I1lI1Il1.X.Scale ~= 0)) or (l1I1lI1Il1.Y.Scale ~= 0) then 
l11l11ll(l1I111II,l1Il1llIIIlI,{Position=UDim2.new(0,lll1I11l11l,0,ll111I1lII111)}) end end;




function lIIlI1I1Il11:_applyGlass() 
local lI1I1ll1ll1I1=lIIlII1lI1ll.GlassOn;
local lI11llIII=self.Settings.opacity or 0.97;
local l11II11l=(lI1I1ll1ll1I1 and (1 - (lI11llIII * (1 - (0.5 * lIIlII1lI1ll.GlassStrength))))) or (1 - lI11llIII);
self.Main.BackgroundTransparency=l11II11l;
if self._sheen then 
self._sheen.Visible=lI1I1ll1ll1I1 end;

if self._mainStroke then 
if lI1I1ll1ll1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIlII1lI1ll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll11l111={};
for llII11lll,llIl1IlIlI1I in ipairs(lIIlII1lI1ll._glass) do 
local l1I1IIl1I1I,lllIl11111=llIl1IlIlI1I[1],llIl1IlIlI1I[2];
if l1I1IIl1I1I.Parent then 
table.insert(ll11l111,llIl1IlIlI1I);
local lllIII1ll=l1I1IIl1I1I:GetAttribute(lll111II("\135\159\5\115\68\141\97",210)) or 0;
if (l1I1IIl1I1I.BackgroundTransparency < 0.99) or (lllIII1ll < 0.99) then 
l1I1IIl1I1I.BackgroundTransparency=l1llll1lI(lllIII1ll,lllIl11111) end end end;



lIIlII1lI1ll._glass=ll11l111;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIlI1I1Il11:SetGlass(llIl1lII11,lIIlI1lllIIl) 
lIIlII1lI1ll.GlassOn=llIl1lII11 == true;
if lIIlI1lllIIl then 
lIIlII1lI1ll.GlassStrength=math.clamp(lIIlI1lllIIl,0,1) end;

self:_applyGlass() end;


function lIIlI1I1Il11:SetScale(l11II1ll1) 
self.Settings.scale=l11II1ll1;
if self._visible then 
l11l11ll(self._scale,l1Il1llIIIlI,{Scale=l11II1ll1}) end end;



function lIIlI1I1Il11:SetBlur(l1l11I1I1l) 
self.Settings.blur=l1l11I1I1l;
self:_applyBlur() end;


function lIIlI1I1Il11:SetButtonSide(llI11IlI) 
self.Settings.buttonSide=llI11IlI;
self:_snapFloat(true) end;


function lIIlI1I1Il11:SetNotifyPosition(llI1IlII) 
llI1IlII=(((llI1IlII == lll111II("\21\188\81\243\150",188)) or (llI1IlII == lll111II("\32\128\226\197\206\133",158))) and llI1IlII) or lll111II("\209\38\223",171);
self.Settings.notifyPos=llI1IlII;
local llllIIlI=self._notifyHolder;
if not llllIIlI then 
return  end;

local lI11ll1111=llllIIlI:FindFirstChildOfClass(lll111II("\30\209\109\33\8\239\226\105\58\56\221\38",93));
if llI1IlII == lll111II("\215\133\184\151\182",207) then 
llllIIlI.AnchorPoint,llllIIlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llI1IlII == lll111II("\0\224\130\165\174\165",190) then 

llllIIlI.AnchorPoint,llllIIlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llllIIlI.AnchorPoint,llllIIlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11ll1111 then 
lI11ll1111.VerticalAlignment=((llI1IlII == lll111II("\97\88\124\134\42\171",245)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIlI1I1Il11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIlII1lI1ll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIlII1lI1ll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1lI1IIl111l=self._settingsButton;
if ll1lI1IIl111l then 
local lllIlIll=self.ActiveTab == self._settingsTab;
ll1lI1IIl111l.TextColor3=(lllIlIll and lIIlII1lI1ll.Theme.Accent) or lIIlII1lI1ll.Theme.SubText;
ll1lI1IIl111l.BackgroundTransparency=(lllIlIll and 0) or 1 end end;




function lIIlI1I1Il11:Confirm(l1IlIlI1I1,llI1ll1I,llll1l1l1,ll1l1lllII) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I1lI11II=lI1l1l1I(lll111II("\103\70\110\180\217\234\36\238\82\192",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lll111II("",88),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I1lI11II;
l11l11ll(l1I1lI11II,lIlIl11l,{BackgroundTransparency=0.4});
local lIl1ll11II=lI1l1l1I(lll111II("\95\82\247\172\176",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I1lI11II});






lIIIl1l1(lIl1ll11II,lll111II("\15\159\106\190\68\178\102\5\61\39\53\143\215\208\2\73",25),lll111II("\0\124\122\185\127\193\95\174\105\113",196));
lIIlIlIl(lIl1ll11II,14);
l1111I1I(lIl1ll11II);
local ll1llllI1I=lI1l1l1I(lll111II("\31\60\54\207\107\41\52",112),{Scale=0.9,Parent=lIl1ll11II});
l11l11ll(ll1llllI1I,lII1I1llIIll1,{Scale=1});
ll11IIIllI({Parent=lIl1ll11II,Text=l1IlIlI1I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll11IIIllI({Parent=lIl1ll11II,Text=llI1ll1I or lll111II("",187),Font=Enum.Font.Gotham,TextSize=12,Color=lll111II("\147\30\250\55\202\53\234",56),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1IIIll1l1111() 
l1I1lI11II:Destroy();
self._confirm=nil end;

local lII1IIIIlIIlI=lI1l1l1I(lll111II("\16\234\43\205\8\130\138\189\166\158",154),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lll111II("\62\143\119\166\54\220",41),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl1ll11II});









lIIIl1l1(lII1IIIIlIIlI,lll111II("\166\14\208\50\205\101\49\28\7\52\69\62\41\241\22\196",58),lll111II("\104\189\3\30\42\40\27",45));
lIIIl1l1(lII1IIIIlIIlI,lll111II("\119\82\112\134\6\169\93\178\73\251",245),lll111II("\135\166\142\20",209));
lIIlIlIl(lII1IIIIlIIlI,10);
lII1IIIIlIIlI.MouseButton1Click:Connect(l1IIIll1l1111);
local llI1l11ll1I11=lI1l1l1I(lll111II("\137\43\193\17\241\37\141\244\172\189",137),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llll1l1l1 or lll111II("\144\149\21",210),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1llI1lll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl1ll11II});











lIIlIlIl(llI1l11ll1I11,10);
llI1l11ll1I11.MouseButton1Click:Connect(function() 
l1IIIll1l1111();
llIIII1IlII1l(ll1l1lllII) end);

l1I1lI11II.MouseButton1Click:Connect(l1IIIll1l1111) end;






function lIIlI1I1Il11:Tab(l1IlI1ll1ll) 
if type(l1IlI1ll1ll) == lll111II("\46\186\75\140\93\183",9) then 
l1IlI1ll1ll={Name=l1IlI1ll1ll} end;

local l11lIIII=setmetatable({},lII1lIl1l11);
l11lIIII.Window=self;
l11lIIII.Name=l1IlI1ll1ll.Name or lll111II("\121\63\203",121);
l11lIIII.Hint=l1IlI1ll1ll.Hint or lll111II("",119);
l11lIIII.IconName=l1IlI1ll1ll.Icon or string.lower(l11lIIII.Name);
l11lIIII.Owner=l1IlI1ll1ll.Owner;
l11lIIII._sections={};

local lll1I1ll=lI1l1l1I(lll111II("\174\13\235\42\191\92\240\142\132\181\180\17\70\170",169),{Name=l11lIIII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIIl1l1(lll1I1ll,lll111II("\0\32\4\143\215\211\50\27\175\7\212\4\212\53\186\239\175\188\148\99",81),lll111II("\31\157\14",168));
lIIII1l1ll1I1(lll1I1ll,6);
lI1I1I1llll1l(lll1I1ll,12,14,2,16);
l11lIIII._page=lll1I1ll;

if self._phone then 
self:_addTile(l11lIIII,l1IlI1ll1ll);
if l1IlI1ll1ll.Settings then 
self._settingsTab=l11lIIII else 

table.insert(self.Tabs,l11lIIII) end;

return l11lIIII end;


if l1IlI1ll1ll.Settings then 
self._settingsTab=l11lIIII;
l1IlI1ll1ll.Icon=l1IlI1ll1ll.Icon or lll111II("\185\144\145\88\227\171\182\89",240) end;


local l1I1lI1lI=lI1l1l1I(lll111II("\247\214\254\68\41\122\180\94\226\80",161),{Size=UDim2.new(1,0,0,40),Text=lll111II("",57),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IlI1ll1ll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIIl1l1(l1I1lI1lI,lll111II("\155\129\53\106\114\156\123\210\74\75\176\118\134\56\108\26",194),lll111II("\235\111\36\54\250\42",131));
lIIlIlIl(l1I1lI1lI,10);
local l1II1III1l1=lI1l1l1I(lll111II("\64\21\60\27\32\107\52\62",95),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1I1lI1lI});
lIIIl1l1(l1II1III1l1,lll111II("\38\198\35\243\95",75),lll111II("\2\48\5\181\229\219",65));

local ll1lIIlI11II=lI1l1l1I(lll111II("\91\164\125\210\73",214),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1I1lI1lI});





lIIIl1l1(ll1lIIlI11II,lll111II("\53\228\5\128\245\223\194\225\44\121\90\189\116\220\66\232",140),lll111II("\90\109\69\197\143",17));
lIIlIlIl(ll1lIIlI11II,9);
local l11IIlIIll=lI1l1l1I(lll111II("\91\164\125\210\73",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lIIlI11II});
lIIlIlIl(l11IIlIIll,9);
llII1l1Il1(l11IIlIIll,45);
local lll1l1l1,ll1llIllII1=l1ll1IIIIlll1(ll1lIIlI11II,l1IlI1ll1ll.Icon or string.lower(l11lIIII.Name),14,lll111II("\87\186\113\173\111\207\74",218));
lll1l1l1.AnchorPoint=Vector2.new(0.5,0.5);
lll1l1l1.Position=UDim2.new(0.5,0,0.5,0);
lll1l1l1.ZIndex=2;
l11lIIII._tileFill=l11IIlIIll;
local lIlI1l1I=ll11IIIllI({Parent=l1I1lI1lI,Text=l11lIIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lll111II("\222\51\206\91\217\63\255",70)});








lIlI1l1I.Visible=not self._railOnly;

local lIl1l1Illl1Il=lI1l1l1I(lll111II("\49\247\7\134\247",140),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lI1lI});







lIIlIlIl(lIl1l1Illl1Il,2);
llII1l1Il1(lIl1l1Illl1Il,90);

local l111l1I11=lI1l1l1I(lll111II("\139\116\141\34\153",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1I1lI1lI});







lIIlIlIl(l111l1I11,9);
llII1l1Il1(l111l1I11);
local llII1IIIl1l1l=ll11IIIllI({Parent=l111l1I11,Text=lll111II("",197),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll111II("\237\147\184\81\219\118\254\15",36)});








if self._railOnly then 
l111l1I11.AnchorPoint=Vector2.new(1,0);
l111l1I11.Position=UDim2.new(1,- 2,0,3) end;


l11lIIII._button,l11lIIII._glyph,l11lIIII._glyphProp,l11lIIII._name=l1I1lI1lI,lll1l1l1,ll1llIllII1,lIlI1l1I;
l11lIIII._bar,l11lIIII._badge,l11lIIII._badgeText=lIl1l1Illl1Il,l111l1I11,llII1IIIl1l1l;
l11lIIII._ring=l1II1III1l1;
l1I1lI1lI.MouseButton1Click:Connect(function() 
self:SelectTab(l11lIIII) end);

l1I1lI1lI.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11lIIII then 
l11l11ll(l1I1lI1lI,lIlIl11l,{BackgroundTransparency=0.93}) end end);


l1I1lI1lI.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11lIIII then 
l11l11ll(l1I1lI1lI,lIlIl11l,{BackgroundTransparency=1}) end end);



if l1IlI1ll1ll.Settings then 
return l11lIIII end;

table.insert(self.Tabs,l11lIIII);
if not self.ActiveTab then 
self:SelectTab(l11lIIII) end;

return l11lIIII end;


function lIIlI1I1Il11:_styleTab(l1111lI11,l11l1IIIIl,lIIl1Ill1) 
if not l1111lI11._button then 
return  end;

local lIl111lIlllII=(lIIl1Ill1 and lIlI1Ill11I) or lIlIl11l;
l11l11ll(l1111lI11._button,lIl111lIlllII,{BackgroundTransparency=(l11l1IIIIl and 0.86) or 1});
l11l11ll(l1111lI11._bar,(lIIl1Ill1 and lIlI1Ill11I) or lII1I1llIIll1,{Size=UDim2.new(0,3,0,(l11l1IIIIl and 20) or 0)});
if l1111lI11._ring then 
l11l11ll(l1111lI11._ring,lIl111lIlllII,{Transparency=(l11l1IIIIl and 0.25) or 1}) end;

l1111lI11._name.TextColor3=(l11l1IIIIl and lIIlII1lI1ll.Theme.Text) or lIIlII1lI1ll.Theme.SubText;
l1111lI11._glyph[l1111lI11._glyphProp]=(l11l1IIIIl and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.SubText;
if l1111lI11._tileFill then 
l11l11ll(l1111lI11._tileFill,lIl111lIlllII,{BackgroundTransparency=(l11l1IIIIl and 0) or 1}) end end;



function lIIlI1I1Il11:SelectTab(lI1lI11IIIlI1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1lI11IIIlI1);
return  end;

if self._search.Text ~= lll111II("",244) then 
self._search.Text=lll111II("",212) end;

local l11Ill1III=self.ActiveTab;
if l11Ill1III and (l11Ill1III ~= lI1lI11IIIlI1) then 
l11Ill1III._page.Visible=false;
self:_styleTab(l11Ill1III,false) end;

self.ActiveTab=lI1lI11IIIlI1;
self._results.Visible=false;
lI1lI11IIIlI1._page.Visible=true;
if l11Ill1III ~= lI1lI11IIIlI1 then 
lI1lI11IIIlI1._page.Position=UDim2.new(0,14,0,40);
l11l11ll(lI1lI11IIIlI1._page,l1Il1llIIIlI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1lI11IIIlI1,true);
self._pageTitle.Text=lI1lI11IIIlI1.Name;
self._pageHint.Text=self:_hintFor(lI1lI11IIIlI1);
self:_refreshChrome() end;



function lIIlI1I1Il11:_hintFor(l1I1l1lll) 
local lIlIIIl1lI1=((self._tabCounts and l1I1l1lll) and self._tabCounts[l1I1l1lll]) or 0;
if lIlIIIl1lI1 > 0 then 
return lIlIIIl1lI1 .. lll111II("\205\113\135",185) end;

return (l1I1l1lll and l1I1l1lll.Hint) or lll111II("",192) end;




local l1lIl11I1={width=284,colors={home={l1llI1lll(255,122,122),l1llI1lll(196,38,59)},player={l1llI1lll(255,95,162),l1llI1lll(194,29,107)},vehicle={l1llI1lll(255,154,77),l1llI1lll(224,69,31)},game={l1llI1lll(110,168,255),l1llI1lll(59,70,214)},teleport={l1llI1lll(59,227,195),l1llI1lll(15,143,154)},visual={l1llI1lll(181,123,255),l1llI1lll(106,47,214)},camera={l1llI1lll(74,69,82),l1llI1lll(27,24,32)},misc={l1llI1lll(255,210,77),l1llI1lll(217,139,11)},music={l1llI1lll(143,226,87),l1llI1lll(33,150,83)},server={l1llI1lll(79,209,255),l1llI1lll(27,111,214)},settings={l1llI1lll(154,160,170),l1llI1lll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1llI1lll(155,123,255),l1llI1lll(79,120,255)},folderPal={l1llI1lll(96,98,118),l1llI1lll(54,56,72)},searchPal={l1llI1lll(154,160,170),l1llI1lll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lll111II("\176\135\32\215\119\227\2",53),l1llI1lll(28,25,40),l1llI1lll(8,7,14)},{lll111II("\243\223\243\93",161),l1llI1lll(74,13,46),l1llI1lll(20,3,12)},{lll111II("\135\156\129\66\227\162\185\94",240),l1llI1lll(18,58,138),l1llI1lll(5,10,28)},{lll111II("\162\39\153\96\164",24),l1llI1lll(0,0,0),l1llI1lll(0,0,0)},{lll111II("\150\80\180\100\0\44",44),l1llI1lll(40,18,84),l1llI1lll(6,28,48)},{lll111II("\75\172\118\152\100",218),l1llI1lll(10,52,88),l1llI1lll(2,8,20)},{lll111II("\73\80\91\111\223\225",32),l1llI1lll(104,34,70),l1llI1lll(18,8,30)},{lll111II("\211\13\194\57\242\78\58\28",74),l1llI1lll(52,54,62),l1llI1lll(12,13,16)},{lll111II("\46\134\224\212\129\172\47\107\118",158),l1llI1lll(12,13,21),l1llI1lll(2,3,7)},{lll111II("\59\25\32\33\82\167\214\201\31\243\184\38",63),l1llI1lll(20,9,11),l1llI1lll(2,1,2)}}};


































lIIlII1lI1ll.PhoneWallColors={};
for l11Ill1l1,l1IIllllllIlI in ipairs(l1lIl11I1.walls) do 
lIIlII1lI1ll.PhoneWallColors[l1IIllllllIlI[1]]={l1IIllllllIlI[2],l1IIllllllIlI[3]} end;

lIIlII1lI1ll.PhoneWalls={lll111II("\38\233\23\233\79\33\244",91),lll111II("\118\245\129\134\4\138\8\232\14",19),lll111II("\74\170\124\151\42\244\87\123\106\69\207\133",218),lll111II("\195\239\195\77",145),lll111II("\176\95\216\113\229\16\243\5",54),lll111II("\207\82\168\118\136",217),lll111II("\36\220\61\243\95\53",75),lll111II("\218\191\138\142\188",223),lll111II("\191\99\207\81\72\133",231),lll111II("\167\57\153\115\167\68\202\102",24)};
local llIlI111l11I1=Color3.new(1,1,1);
local l1IlI1IlII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1IlIlIl(llI11111111I1,lI1II1IlI1,l1I11lll1) 
local ll1II1ll1=lI1l1l1I(lll111II("\147\139\126\129\56",251),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1II1IlI1,ZIndex=l1I11lll1,Parent=llI11111111I1});
lI1l1l1I(lll111II("\232\63\61\172\60\210\56\197\0\158\242\168\190\187\49\103\94\146\126\206\181\73\159",118),{AspectRatio=1,Parent=ll1II1ll1});
local function lII1lI1lI(llI1I111,ll111l11lIl,lIIIIIl11,l1l1l1llIll1I,lIlI1l1II) 
local lIIIIIIIl1=lI1l1l1I(lll111II("\29\218\112\53\14",77),{BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,Position=UDim2.new(llI1I111,0,ll111l11lIl,0),Size=UDim2.new(lIIIIIl11,0,l1l1l1llIll1I,0),ZIndex=l1I11lll1,Parent=ll1II1ll1});
if lIlI1l1II then 
lI1l1l1I(lll111II("\31\60\38\195\120\43\52\216",112),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIIIIl1}) end end;


lII1lI1lI(0.10,0.60,0.30,0.30,true);
lII1lI1lI(0.52,0.50,0.30,0.30,true);
lII1lI1lI(0.36,0.14,0.07,0.62,false);
lII1lI1lI(0.78,0.04,0.07,0.62,false);
lII1lI1lI(0.36,0.04,0.49,0.16,false);
return ll1II1ll1 end;


local function l1llIl1ll111I(lII1l1ll1Il1,lIl1Il1l1,l1II1IlI,lI1l1IlllI1lI) 
if lIl1Il1l1 == lll111II("\132\57\153\116\245\64\203\112\3\54",24) then 
return lI1IlIlIl(lII1l1ll1Il1,l1II1IlI,lI1l1IlllI1lI) end;

if (type(lIl1Il1l1) == lll111II("\80\71\116\217\133\232",33)) and string.find(lIl1Il1l1,lll111II("\16\95\65\147\139\32\181\79",228)) then 
return lI1l1l1I(lll111II("\101\187\0\133\8\253\38\198\112\48",39),{BackgroundTransparency=1,Image=lIl1Il1l1,ImageColor3=llIlI111l11I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1II1IlI,ZIndex=lI1l1IlllI1lI,Parent=lII1l1ll1Il1}) end;











local l11l11II=lI1l1l1I(lll111II("\230\136\241\54\228\98\226\46\251",52),{BackgroundTransparency=1,Text=lIl1Il1l1 or lll111II("\5\181\116",28),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIlI111l11I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1II1IlI,ZIndex=lI1l1IlllI1lI,Parent=lII1l1ll1Il1});











return l11l11II end;


function lIIlI1I1Il11:_buildPhone(lI111lllI1I) 
local lll1111ll1,l11IIIlIl=self.Main,self.Settings;
self._phone=true;
l11IIIlIl.phoneWall=l11IIIlIl.phoneWall or lll111II("\113\13\17\215\74\246\99",164);
l11IIIlIl.phoneTiles=l11IIIlIl.phoneTiles or lll111II("\3\132\116\140\93\168\122",184);
for l111I11Il1I1,lIlI1lI1l1lll in ipairs(lI111lllI1I) do 
lIlI1lI1l1lll.Visible=false end;

self._topbar=lI111lllI1I[1];
local lllI1Illll1=l1I1I1l1();
local lI1IIlIIIIIl=lllI1Illll1.Y - 20;
local lIIllIIl11lI=math.min(l1lIl11I1.width,lllI1Illll1.X - 24,math.floor(lI1IIlIIIIIl * 0.86));
local llI1lIl1=math.min(lI1IIlIIIIIl,math.floor(lIIllIIl11lI * 1.9));
local l1ll1Il1lIl=llI1lIl1 < 520;

local l1I1ll1I=62;
local lIl1Il1IIlII=40;
local l1lI1l1I11111=(((((llI1lIl1 - 46) - lIl1Il1IIlII) - 24) - 14) - l1I1ll1I) - 6;
local l1IIlIIIIII,l1lII1ll=4,0;
for lI1lIIll111=4,6 do 
l1IIlIIIIII=lI1lIIll111;
l1lII1ll=math.floor(((lIIllIIl11lI - 28) - ((lI1lIIll111 - 1) * 8)) / lI1lIIll111);
if (math.ceil(6 / lI1lIIll111) * (l1lII1ll + 32)) <= l1lI1l1I11111 then 
break end end;


if l1ll1Il1lIl then 
llI1lIl1=math.min(llI1lIl1,math.max(260,(((((46 + lIl1Il1IIlII) + (math.ceil(6 / l1IIlIIIIII) * (l1lII1ll + 32))) + 14) + l1I1ll1I) + 6) + 24)) end;

lll1111ll1.Size=UDim2.new(0,lIIllIIl11lI,0,llI1lIl1);
local llIlIlIll1II=lll1111ll1:FindFirstChildOfClass(lll111II("\247\102\21\30\19\198\107\43",94));
if llIlIlIll1II then 
llIlIlIll1II.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lII11lllIl1l1=lI1l1l1I(lll111II("\96\86\102\132\36\181\118\175\84\189\1",245),{Name=lll111II("\144\52\218\119\18\60\13\33\128",60),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1111ll1});
lI1l1l1I(lll111II("\2\236\5\228\128\163\168\134",172),{CornerRadius=UDim.new(0,32),Parent=lII11lllIl1l1});

local lII1I1IllIl1=lI1l1l1I(lll111II("\99\155\110\177\8",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=- 3,Parent=lII11lllIl1l1});
self._wallGrad=lI1l1l1I(lll111II("\103\36\78\176\73\231\105\174\121\145",180),{Rotation=90,Parent=lII1I1IllIl1});
local l11lIII1I=lI1l1l1I(lll111II("\218\20\144\31\248",151),{Name=lll111II("\64\115\94\197\137\154\67",17),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lII11lllIl1l1});
self._spheres=l11lIII1I;
local function llIIIIlllI(llllII1l1,l1IIII11l1,l11llIIIl111,ll11IlIIl,lIlIlllI1,llll11ll,llIlIl1IIIlIl) 
local lIl1lI11IIl=lI1l1l1I(lll111II("\212\191\136\79\173",20),{Size=UDim2.new(0,l11llIIIl111,0,l11llIIIl111),Position=UDim2.new(0,llllII1l1,0,l1IIII11l1),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIII1I});
lI1l1l1I(lll111II("\104\191\191\48\190\89\190\67",246),{CornerRadius=UDim.new(1,0),Parent=lIl1lI11IIl});
lI1l1l1I(lll111II("\144\229\216\205\227\80\6\110\162\66",143),{Color=ColorSequence.new(ll11IlIIl,lIlIlllI1),Rotation=60,Parent=lIl1lI11IIl});
lI1l1l1I(lll111II("\69\242\123\167\141\114\133\54",232),{Color=llll11ll,Thickness=1.6,Transparency=llIlIl1IIIlIl,Parent=lIl1lI11IIl}) end;

llIIIIlllI(lIIllIIl11lI - 170,- 150,300,l1llI1lll(98,90,136),l1llI1lll(15,13,24),l1llI1lll(216,208,255),0.65);
llIIIIlllI(- 230,llI1lIl1 - 250,420,l1llI1lll(14,13,22),l1llI1lll(10,9,18),l1llI1lll(111,140,255),0.4);
llIIIIlllI(lIIllIIl11lI - 120,llI1lIl1 - 90,330,l1llI1lll(42,111,192),l1llI1lll(5,7,15),l1llI1lll(154,208,255),0.35);

local function l11I1111(l111llI11I1,l1l1IIl11l11I,l1Il1IIIll,lll11lIl,l11l1Ill111,l1lll1lll1,lIl1l1lIl,ll11I1II1I1l,lIlIIIIlI,l11lI11II1I1I) 
local lI1I1II1=lI1l1l1I(lll111II("\165\133\41\223\96",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllIIl11lI * l111llI11I1,0,llI1lIl1 * l1l1IIl11l11I),Size=UDim2.new(0,l1Il1IIIll,0,lll11lIl),Rotation=l11l1Ill111,BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIII1I});
lI1l1l1I(lll111II("\49\166\112\182\88\249\187\155",186),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1II1});
lI1l1l1I(lll111II("\161\86\132\91\219\99\7\60\23\52",42),{Color=ColorSequence.new(l1lll1lll1,lIl1l1lIl),Rotation=60,Parent=lI1I1II1});
lI1l1l1I(lll111II("\185\95\242\86\95\158\108\129",231),{Color=ll11I1II1I1l,Thickness=l11lI11II1I1I,Transparency=lIlIIIIlI,Parent=lI1I1II1}) end;

l11I1111(0.62,0.26,lIIllIIl11lI * 0.3,lIIllIIl11lI * 0.8,- 38,l1llI1lll(40,36,56),l1llI1lll(110,100,150),l1llI1lll(200,192,240),0.5,1.4);
l11I1111(0.58,0.74,lIIllIIl11lI * 0.36,lIIllIIl11lI * 0.95,35,l1llI1lll(30,28,90),l1llI1lll(62,58,160),l1llI1lll(130,150,255),0.15,2);
l11I1111(0.6,0.74,lIIllIIl11lI * 0.32,lIIllIIl11lI * 0.88,35,l1llI1lll(30,28,90),l1llI1lll(40,38,120),l1llI1lll(190,205,255),0.55,1);



local ll1111ll1I=lI1l1l1I(lll111II("\65\103\151\54\71",252),{Name=lll111II("\190\54\80\68\117\121\204\130",14),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII11lllIl1l1});
local l1l1I1lIIlIIl,lI11lI1IlIIIl={},{};
local function lIlI11l1II(l1111l111,lIIII11l111I,lll1I1IIIll,lI1111lI,lI1IIlII1,llI1llIl1,lI11IlII,lI1II1l11l,lll1lIl1I1lI) 
local ll1IIllllIl=lI1l1l1I(lll111II("\132\239\248\63\253",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1111l111,0,lIIII11l111I,0),Size=UDim2.new(0,lll1I1IIIll,0,lll1I1IIIll),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1111ll1I});
for ll1111I1I=1,6 do 
local ll1I1IlI1Il=1 - ((ll1111I1I - 1) * 0.15);
local lII1llIllI=lI1l1l1I(lll111II("\117\85\153\111\48",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1I1IlI1Il,0,ll1I1IlI1Il,0),BackgroundColor3=lI1111lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIllllIl});
lI1l1l1I(lll111II("\226\12\229\68\32\3\8\38",76),{CornerRadius=UDim.new(0.5,0),Parent=lII1llIllI}) end;

table.insert(l1l1I1lIIlIIl,{f=ll1IIllllIl,fx=l1111l111,fy=lIIII11l111I,ax=lI1IIlII1,ay=llI1llIl1,sx=lI11IlII,sy=lI1II1l11l,ph=lll1lIl1I1lI}) end;

lIlI11l1II(0.25,0.22,lIIllIIl11lI * 0.95,l1llI1lll(70,82,190),0.07,0.04,0.21,0.17,0);
lIlI11l1II(0.82,0.62,lIIllIIl11lI * 1.05,l1llI1lll(30,130,160),0.06,0.05,0.16,0.2,2);
lIlI11l1II(0.35,0.92,lIIllIIl11lI * 0.9,l1llI1lll(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIl1II1111l=lI1l1l1I(lll111II("\156\14\182\174\97",243),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111ll1I});
lI1l1l1I(lll111II("\65\182\100\187\123\195\167\156\119\84",202),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1II1111l});
local l1111lI111lI=lI1l1l1I(lll111II("\127\114\215\140\144",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIllIIl11lI * 0.26,0,llI1lIl1 * 1.8),Rotation=24,BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111ll1I});
lI1l1l1I(lll111II("\136\95\155\13\141\115\210\52\220\107",22),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1111lI111lI});
local l111Ill1=Random.new(7);
for llIIl1I1lI=1,18 do 
local l111111I=l111Ill1:NextInteger(2,3);
local l1l111II=lI1l1l1I(lll111II("\15\2\135\220\192",82),{Position=UDim2.new(l111Ill1:NextNumber(0.04,0.96),0,l111Ill1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l111111I,0,l111111I),BackgroundColor3=llIlI111l11I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111ll1I});
lI1l1l1I(lll111II("\56\215\42\218\49\206\76\34",57),{CornerRadius=UDim.new(0.5,0),Parent=l1l111II});
table.insert(lI11lI1IlIIIl,{f=l1l111II,sp=l111Ill1:NextNumber(0.5,1.6),ph=l111Ill1:NextNumber(0,6.28)}) end;

self._live=ll1111ll1I;
self._liveStep=function(ll111lIl1) 
for l1I1I1lIII11,lll11IlIlll in ipairs(l1l1I1lIIlIIl) do 
lll11IlIlll.f.Position=UDim2.new(lll11IlIlll.fx + (lll11IlIlll.ax * math.sin((ll111lIl1 * lll11IlIlll.sx) + lll11IlIlll.ph)),0,lll11IlIlll.fy + (lll11IlIlll.ay * math.cos((ll111lIl1 * lll11IlIlll.sy) + lll11IlIlll.ph)),0) end;

for lII111111llI1,llIl1111lIlI in ipairs(lI11lI1IlIIIl) do 
llIl1111lIlI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll111lIl1 * llIl1111lIlI.sp) + llIl1111lIlI.ph)))) end;

local l1Il1Il1I=(ll111lIl1 % 11) / 11;
l1111lI111lI.Position=UDim2.new(((l1Il1Il1I < 0.55) and ((- 0.3) + (1.6 * (l1Il1Il1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIII1llll=lI1l1l1I(lll111II("\234\36\128\15\136",167),{Name=lll111II("\180\57\88\77\167\103\219\185\80\128\123",211),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII11lllIl1l1});
local l111Il11I11,l1IIlI111=l1llI1lll(255,48,32),l1llI1lll(255,150,120);
local l11I11l1lIl,ll1lllII={},{};
local function lIll1l1llll1l(llIllIllI,l1llllIIll1,llI11llIllll,ll111lIIlIll1) 
local llllllll,llI11ll1llI=(llI11llIllll - llIllIllI) * lIIllIIl11lI,(ll111lIIlIll1 - l1llllIIll1) * llI1lIl1;
local lllIlI1l1I=math.sqrt((llllllll * llllllll) + (llI11ll1llI * llI11ll1llI));
local lll11l111l1l1=math.deg(math.atan2(llI11ll1llI,llllllll));
for lI1I11lIl1lll,lIIlII111l1II in ipairs({{13,0.94,l111Il11I11},{5,0.8,l111Il11I11},{1.8,0.05,l1IIlI111}}) do 
local lllIIIlI=lI1l1l1I(lll111II("\147\139\126\129\56",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIllIllI + llI11llIllll) / 2) * lIIllIIl11lI,0,((l1llllIIll1 + ll111lIIlIll1) / 2) * llI1lIl1),Size=UDim2.new(0,lllIlI1l1I + (lIIlII111l1II[1] * 0.4),0,lIIlII111l1II[1]),Rotation=lll11l111l1l1,BackgroundColor3=lIIlII111l1II[3],BackgroundTransparency=lIIlII111l1II[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIII1llll});
lI1l1l1I(lll111II("\92\121\229\158\151\80\161\101",18),{CornerRadius=UDim.new(0.5,0),Parent=lllIIIlI}) end;

return lllIlI1l1I,lll11l111l1l1 end;

local function llIll1l1Il1l(lllII1l1Il1I1,l111IIlI11Il,l1I11l1I,lll1II1111II) 
for l1lIIl1l11l=1,(l111IIlI11Il and 2) or 1 do 
local lI1lllII1Il,lI111l1ll,l11l1ll1I11={},{},0;
for l11l1l1l1II1,lIIIllll in ipairs(lllII1l1Il1I1) do 
table.insert(lI1lllII1Il,{((l1lIIl1l11l == 2) and (1 - lIIIllll[1])) or lIIIllll[1],lIIIllll[2]}) end;

for ll111IIl1lIII=1,(# lI1lllII1Il) - 1 do 
local llll1lI1l,l1l11llIll11=lIll1l1llll1l(lI1lllII1Il[ll111IIl1lIII][1],lI1lllII1Il[ll111IIl1lIII][2],lI1lllII1Il[ll111IIl1lIII + 1][1],lI1lllII1Il[ll111IIl1lIII + 1][2]);
table.insert(lI111l1ll,{a=lI1lllII1Il[ll111IIl1lIII],b=lI1lllII1Il[ll111IIl1lIII + 1],len=llll1lI1l,ang=l1l11llIll11,from=l11l1ll1I11});
l11l1ll1I11=l11l1ll1I11 + llll1lI1l end;

local l1lll1I11I1=lI1l1l1I(lll111II("\43\212\45\130\121",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIII1llll});
lI1l1l1I(lll111II("\158\81\226\167\137\117\75\250",221),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1I11I1});
local lIlI1Ill=lI1l1l1I(lll111II("\181\149\89\175\112",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l111Il11I11,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lll1I11I1});
lI1l1l1I(lll111II("\49\166\112\182\88\249\187\155",186),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1Ill});
table.insert(l11I11l1lIl,{f=l1lll1I11I1,segs=lI111l1ll,total=l11l1ll1I11,speed=l1I11l1I,phase=lll1II1111II + ((l1lIIl1l11l - 1) * 0.5)}) end end;


llIll1l1Il1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIll1l1Il1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIll1l1Il1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIll1l1Il1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIll1l1Il1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIll1l1Il1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lll1111IIIl(l1l11Il1lI1,llIl1III,llll1lI1Il1,lIl11Il1l) 
local l1I1IIlIl=lI1l1l1I(lll111II("\83\203\62\193\120",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l11Il1lI1 * lIIllIIl11lI,0,llIl1III * llI1lIl1),Size=UDim2.new(0,llll1lI1Il1,0,llll1lI1Il1),BackgroundColor3=l1llI1lll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIII1llll});
lI1l1l1I(lll111II("\199\132\170\77\186\13\133\25",20),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIlIl});
lI1l1l1I(lll111II("\231\164\218\54\218\108\235\46",52),{Color=l1llI1lll(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1IIlIl});
local ll1l11lI1ll=lI1l1l1I(lll111II("\244\109\7\12\20",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIl11Il1l and l1llI1lll(255,60,30)) or l1llI1lll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIlIl});
lI1l1l1I(lll111II("\198\206\27\205\71\216\36\255",69),{CornerRadius=UDim.new(0.5,0),Parent=ll1l11lI1ll});
local l1IlI1lI1lI=lI1l1l1I(lll111II("\98\93\146\116\143",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIl11Il1l and 2.6) or 1.6,0,(lIl11Il1l and 2.6) or 1.6,0),BackgroundColor3=l111Il11I11,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1IIlIl});
lI1l1l1I(lll111II("\126\241\66\7\41\21\43\154",61),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1lI1lI});
table.insert(ll1lllII,{d=l1I1IIlIl,halo=l1IlI1lI1lI,inner=ll1l11lI1ll,glow=lIl11Il1l,size=llll1lI1Il1}) end;

lll1111IIIl(0.5,0.03,lIIllIIl11lI * 0.1,false);
lll1111IIIl(0.5,0.27,lIIllIIl11lI * 0.16,false);
lll1111IIIl(0.5,0.88,lIIllIIl11lI * 0.22,false);
lll1111IIIl(0.5,0.52,lIIllIIl11lI * 0.14,true);
local llIIIIl11I1=lI1l1l1I(lll111II("\154\84\208\95\184",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=- 3,Parent=lllIII1llll});
lI1l1l1I(lll111II("\137\111\246\64\188\101\126\145\43\88",215),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIIIIl11I1});
self._neon=lllIII1llll;
self._neonStep=function(lI11Ill11) 
for l11I1Il111,l11lI1I111 in ipairs(l11I11l1lIl) do 
local l1ll1l1l1=((lI11Ill11 * l11lI1I111.speed) + (l11lI1I111.phase * l11lI1I111.total)) % (l11lI1I111.total * 1.6);
if l1ll1l1l1 > l11lI1I111.total then 
l11lI1I111.f.Visible=false else 

l11lI1I111.f.Visible=true;
for l1111111,lIlllIIl1 in ipairs(l11lI1I111.segs) do 
if l1ll1l1l1 <= (lIlllIIl1.from + lIlllIIl1.len) then 
local ll1llll1Il1I=(l1ll1l1l1 - lIlllIIl1.from) / lIlllIIl1.len;
l11lI1I111.f.Position=UDim2.new(0,(lIlllIIl1.a[1] + ((lIlllIIl1.b[1] - lIlllIIl1.a[1]) * ll1llll1Il1I)) * lIIllIIl11lI,0,(lIlllIIl1.a[2] + ((lIlllIIl1.b[2] - lIlllIIl1.a[2]) * ll1llll1Il1I)) * llI1lIl1);
l11lI1I111.f.Rotation=lIlllIIl1.ang;
break end end end end;




for llIII11I,l1l1IlI1 in ipairs(ll1lllII) do 
local lllIll1Ill1Il=0.5 + (0.5 * math.sin((lI11Ill11 * ((l1l1IlI1.glow and 2.2) or 1.1)) + llIII11I));
l1l1IlI1.halo.BackgroundTransparency=(l1l1IlI1.glow and (0.93 - (0.2 * lllIll1Ill1Il))) or (0.95 - (0.05 * lllIll1Ill1Il));
if l1l1IlI1.glow then 
l1l1IlI1.inner.BackgroundColor3=l1llI1lll(255,40 + math.floor(40 * lllIll1Ill1Il),20);
l1l1IlI1.d.Size=UDim2.new(0,l1l1IlI1.size * (1 + (0.05 * lllIll1Ill1Il)),0,l1l1IlI1.size * (1 + (0.05 * lllIll1Ill1Il))) end end end;





local l1lllI1lIl=lI1l1l1I(lll111II("\49\247\7\134\247",140),{Name=lll111II("\201\72\118\119\177\93",179),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1111ll1});
l111I1ll1(l1lllI1lIl,lll1111ll1,function() 
self:_clampToScreen() end);

local lllI1Il1=ll11IIIllI({Parent=l1lllI1lIl,Text=lll111II("",16),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIl111l1=lI1l1l1I(lll111II("\150\9\137\126\218",40),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lllI1lIl});
lIIlIlIl(lIl111l1,12);
local lll1lIlIlI11I=lI1l1l1I(lll111II("\26\212\80\223\56",87),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1llI1lll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIl111l1});
lIIlIlIl(lll1lIlIlI11I,3);
local l1IIl1lll1l1l=lI1l1l1I(lll111II("\62\48\61\56\166\196\211\239\28",80),{BackgroundTransparency=1,Text=lll111II("",65),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIlI111l11I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIl111l1});
self._island,self._islandDot,self._islandText,self._phoneW=lIl111l1,lll1lIlIlI11I,l1IIl1lll1l1l,lIIllIIl11lI;
local ll1I1I1IllI=lI1l1l1I(lll111II("\161\124\135\120\255\177\115\99\85\242",219),{Text=lll111II("",137),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lllI1lIl});
for ll1lIll1=1,4 do 
lI1l1l1I(lll111II("\147\139\126\129\56",251),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1lIll1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1lIll1 * 2)),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=21,Parent=l1lllI1lIl}) end;

local ll11I1lI1l11I=lI1l1l1I(lll111II("\60\174\214\206\1",83),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lllI1lIl});
lIIlIlIl(ll11I1lI1l11I,3);
lI1l1l1I(lll111II("\37\146\27\199\45\210\37\150",136),{Color=llIlI111l11I1,Transparency=0.5,Thickness=1,Parent=ll11I1lI1l11I});
local l1IllllIl111I=lI1l1l1I(lll111II("\100\221\183\156\132",222),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=22,Parent=ll11I1lI1l11I});
lIIlIlIl(l1IllllIl111I,2);
self._statLabel=ll11IIIllI({Parent=l1lllI1lIl,Text=lll111II("",179),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1IIIl1l=lI1l1l1I(lll111II("\240\198\22\244\180\37\230\31\228\45\145",101),{Name=lll111II("\4\217\108\231",71),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1111ll1});
self._home=lI1IIIl1l;
self._homeScale=lI1l1l1I(lll111II("\214\218\245\115\42\3\197",129),{Parent=lI1IIIl1l});
local l11lll1Il1ll1=lI1l1l1I(lll111II("\147\8\234\12\195\33\247\77\45\51\23\205\103\32",56),{Name=lll111II("\200\9\149\19\228",151),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIIl1l});
lIIII1l1ll1I1(l11lll1Il1ll1,10);
lI1I1I1llll1l(l11lll1Il1ll1,14,14,4,20);
local ll1l1l1lII=lI1l1l1I(lll111II("\22\137\9\254\90",168),{Name=lll111II("\252\94\169\118\67\145\62\69",233),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1IIIl1l});
local l1I1111I=lI1l1l1I(lll111II("\178\109\162\68\223",42),{Name=lll111II("\118\108\119\78\251\135\152\106\161\12\253",0),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1IIIl1l});
self._pages,self._pageIdx={l11lll1Il1ll1,ll1l1l1lII,l1I1111I},2;

local function lIIII11IlI(lIlllII1I,l1Il11lllIIl) 
local l11ll1ll1lIl=lI1l1l1I(lll111II("\51\235\30\225\88",91),{Size=UDim2.new(1,0,0,lIlllII1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1Il11lllIIl,Parent=l11lll1Il1ll1});
lIIIl1l1(l11ll1ll1lIl,lll111II("\127\151\159\52\171\69\180\68\188\27\69\46\61\23\172\186",246),lll111II("\65\56\27\196\41\128\5",148));
lIIlIlIl(l11ll1ll1lIl,20);
lI1l1l1I(lll111II("\143\172\166\168\8\186\170\127",224),{Color=llIlI111l11I1,Transparency=0.82,Thickness=1,Parent=l11ll1ll1lIl});
return l11ll1ll1lIl end;

local lIlI1lI1=lI1l1l1I(lll111II("\156\151\148\177\31",224),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11lll1Il1ll1});
ll11IIIllI({Parent=lIlI1lI1,Text=lll111II("\198\162\141\67\177",20),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll11IIIllI({Parent=lIlI1lI1,Text=string.upper(os.date(lll111II("\112\56\179\76\248\192\135\146\216",123))),Font=Enum.Font.GothamBold,TextSize=10,Color=lll111II("\167\106\161\125\223\127\26",42),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIIlIIII1I=lIIII11IlI(82,1);
ll11IIIllI({Parent=llIIlIIII1I,Text=lll111II("\133\87\226\156\174\73\96\205",221),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11I11Ill=ll11IIIllI({Parent=llIIlIIII1I,Text=lll111II("\39\49\151\237",125),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lll111II("\216\195\117\36\59\218",130)});
local function ll1I11111lI(lll1I1IIIl1lI,lIllI1I1IlIl1) 
local lII1Illl1I11I=lI1l1l1I(lll111II("\43\212\45\130\121",166),{Position=UDim2.new(lll1I1IIIl1lI,((lll1I1IIIl1lI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIIlIIII1I});
lIIIl1l1(lII1Illl1I11I,lll111II("\70\174\112\146\109\197\81\124\103\84\229\158\137\81\182\36",218),lll111II("\19\146\36\38\240",115));
lIIlIlIl(lII1Illl1I11I,12);
ll11IIIllI({Parent=lII1Illl1I11I,Text=lIllI1I1IlIl1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lll111II("\57\185\229\199\49\230\77",67)});
return ll11IIIllI({Parent=lII1Illl1I11I,Text=lll111II("\199\248",208),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1I11111lI(0,lll111II("\252\213\198",128)),ll1I11111lI(0.5,lll111II("\228\22\205\46",106));
local ll1I1IllI=lI1l1l1I(lll111II("\63\50\151\204\208",98),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11lll1Il1ll1});
ll11IIIllI({Parent=ll1I1IllI,Text=lll111II("\251\111\143\74\65\185\13\101\112",233),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll111II("\41\169\213\247\1\246\93",83),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllIII11l1=lI1l1l1I(lll111II("\209\23\231\166\215",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11lll1Il1ll1});
lI1l1l1I(lll111II("\78\161\22\106\66\79\82\217\234\232\45\214",13),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIII11l1});
self._favGrid,self._favTiles,self._favList=lllIII11l1,{},{};
local ll1l1I11IIlI=lI1l1l1I(lll111II("\69\101\137\127\192",213),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11lll1Il1ll1});
ll11IIIllI({Parent=ll1l1I11IIlI,Text=lll111II("\185\189\2\109\85\111",253),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll111II("\1\120\75\182\109\219\84",212),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll11IIIllI({Parent=ll1l1I11IIlI,Text=lll111II("",206),Font=Enum.Font.GothamBold,TextSize=11,Color=lll111II("\242\196\27\231\187\34",101),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll11111I11=lIIII11IlI(106,5);
self._recentRows={};
for l1IlIlII=1,3 do 
local l1lIll11lI=lI1l1l1I(lll111II("\212\78\32\215\45\248\42\151\229\219",120),{Text=lll111II("",198),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IlIlII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll11111I11});
local ll1ll1lI1=ll11IIIllI({Parent=l1lIll11lI,Text=lll111II("",91),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIl1l11l1lIl=ll11IIIllI({Parent=l1lIll11lI,Text=lll111II("",44),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IlIlII]={row=l1lIll11lI,name=ll1ll1lI1,state=lIl1l11l1lIl};
l1lIll11lI.MouseButton1Click:Connect(function() 
local llllIll1=self._recent and self._recent[l1IlIlII];
local l1llllll11I=llllIll1 and lIIlII1lI1ll.Options[llllIll1.flag];
if l1llllll11I then 
l1llllll11I:Set(not l1llllll11I.Value) end end) end;



self._recentEmpty=ll11IIIllI({Parent=ll11111I11,Text=lll111II("\138\83\224\118\184\99\130\119\149\69\96\122\18\208\138\137\82\230\126\252\93\210\31\251\82\108\10\239\130\124\42\25\201",199),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\89\64\71\56\175\253\229",48),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIlI11=lIIII11IlI(64,6);
ll11IIIllI({Parent=llIIlI11,Text=lll111II("\99\110\190\92",250),Font=Enum.Font.GothamBold,TextSize=9,Color=lll111II("\241\90\52\37\4\208\122",94),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll11IIIllI({Parent=llIIlI11,Text=lll111II("",137),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll11IIIllI({Parent=llIIlI11,Text=lll111II("",113),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\144\162\74\134\0\158\101",21),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1Il11l=lIIII11IlI(64,7);
ll11IIIllI({Parent=lII1Il11l,Text=lll111II("\164\33\204",169),Font=Enum.Font.GothamBold,TextSize=9,Color=lll111II("\152\109\195\156\158\99\90",221),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll11IIIllI({Parent=lII1Il11l,Text=lIl11l111l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll11IIIllI({Parent=lII1Il11l,Text=lll111II("",0),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\87\186\113\173\111\207\74",218),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1II11l11I11=lI1l1l1I(lll111II("\78\237\11\202\31\252\80\46\228\213\212\113\38\10",73),{Name=lll111II("\19\125\89\145",212),Position=UDim2.new(0,0,0,lIl1Il1IIlII),Size=UDim2.new(1,0,1,- ((lIl1Il1IIlII + l1I1ll1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l1l1lII});
self._gridLayout=lI1l1l1I(lll111II("\24\207\43\189\21\227\7\192\59\224\131\165",134),{CellSize=UDim2.new(0,l1lII1ll,0,l1lII1ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1II11l11I11});
self._cw=l1lII1ll;
lI1I1I1llll1l(l1II11l11I11,0,0,0,8);
self._grid=l1II11l11I11;
local llI1lII1lI11I=lI1l1l1I(lll111II("\38\185\25\238\42",152),{Name=lll111II("\150\16\101\42",46),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1ll1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1l1lII});
lIIIl1l1(llI1lII1lI11I,lll111II("\222\7\146\25\250\51\184\65\235\136\156\144\174\27\93\248",151),lll111II("\150\217\237\217\227\87\10",143));
lIIlIlIl(llI1lII1lI11I,24);
lI1l1l1I(lll111II("\69\242\123\167\141\114\133\54",232),{Color=llIlI111l11I1,Transparency=0.8,Thickness=1,Parent=llI1lII1lI11I});
lI1l1l1I(lll111II("\153\127\205\107\190\101\171\101\204\83\122\123",199),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lII1lI11I});
self._dock=llI1lII1lI11I;
local lI111llII=lI1l1l1I(lll111II("\57\251\17\193\1\213\93\36\28\13",57),{Name=lll111II("\240\214\231\66\8\103\144\67\225\82",161),Text=lll111II("",244),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1l1lII});
lIIIl1l1(lI111llII,lll111II("\78\151\34\169\106\163\72\177\27\24\12\32\30\139\205\136",7),lll111II("\6\12\237\10\188\199\194",123));
lIIlIlIl(lI111llII,15);
lI1l1l1I(lll111II("\182\190\27\198\119\233\26\248",53),{Color=llIlI111l11I1,Transparency=0.85,Thickness=1,Parent=lI111llII});
local lI1Il111Il=lI1l1l1I(lll111II("\179\49\86\68\129\66\200\184\64\133",211),{BackgroundTransparency=1,Image=lIIlII1lI1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI111llII});
lIIIl1l1(lI1Il111Il,lll111II("\220\84\190\75\248\167\136\155\181\14\228",187),lll111II("\52\192\52\175\231\197\169",156));
ll11IIIllI({Parent=lI111llII,Text=lll111II("\240\210\233\0\166\46",117),Font=Enum.Font.Gotham,TextSize=13,Color=lll111II("\6\105\77\123\119\188\235",31),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI111llII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1IIlII1ll=lI1l1l1I(lll111II("\128\90\155\125\152\18\122\77\54\14",10),{Name=lll111II("\249\25\18\186\28\222\55\221",118),Text=lll111II("\237\255\40\116",178),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIlI111l11I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1l1l1lII});
lIIlIlIl(l1IIlII1ll,15);
llII1l1Il1(l1IIlII1ll);
lIIIl1l1(l1IIlII1ll,lll111II("\247\214\254\68\40\96\172\69\255\13",161),lll111II("\8\187\119\248\129\184\147\176",188));
l1IIlII1ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI111llII,l1IIlII1ll;

l1IIlII1ll.Size=UDim2.new(0.5,- 18,0,30);
local ll11I11l1=lI1l1l1I(lll111II("\161\124\135\120\255\177\115\99\85\242",219),{Name=lll111II("\139\17\229\49\198\50\217\153\191\175",153),Text=lll111II("\132\242\245\54\253\65",68),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1l1l1lII});
lIIIl1l1(ll11I11l1,lll111II("\87\61\12\4\53\118\48\46\242\2\178\29\241\46\165\7",95),lll111II("\80\98\154\116\196\69\180",213));
lIIIl1l1(ll11I11l1,lll111II("\30\16\29\216\73\42\61\197\34\200",112),lll111II("\87\118\94\228",1));
lIIlIlIl(ll11I11l1,15);
ll11I11l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll11I11l1.Text=(self._folderMode and lll111II("\130\228\202\9\168\87\215\196\87\236\5\132\252\222",84)) or lll111II("\251\65\181\97\118\130",233) end);

self._folderPill=ll11I11l1;


local l1llI1llI=lI1l1l1I(lll111II("\105\147\132\43\142\66\175\69\189\17",246),{Name=lll111II("\252\114\234\32\250\28\252\80\210",72),Text=lll111II("",225),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1111I});
lIIIl1l1(l1llI1llI,lll111II("\176\204\42\233\15\177\47\254\57\193\5\228\158\162\191\199",116),lll111II("\65\202\180\103\112\91\251",238));
lIIlIlIl(l1llI1llI,15);
lI1l1l1I(lll111II("\14\225\66\44\25\4\53\157",77),{Color=llIlI111l11I1,Transparency=0.85,Thickness=1,Parent=l1llI1llI});
local l1Il1II1Il1=lI1l1l1I(lll111II("\10\58\201\53\128\42\240\95\190\68",149),{BackgroundTransparency=1,Image=lIIlII1lI1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1llI1llI});
lIIIl1l1(l1Il1II1Il1,lll111II("\153\22\137\116\218\30\193\127\53\23\70",40),lll111II("\33\88\171\86\141\59\180",244));
ll11IIIllI({Parent=l1llI1llI,Text=lll111II("\196\156\175\223\142\29\77\185\109\132\56",207),Font=Enum.Font.Gotham,TextSize=13,Color=lll111II("\196\16\228\159\215\245\249",108),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1llI1llI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1llI1llI) end);

local lI11I1Ill1l=lI1l1l1I(lll111II("\211\72\42\204\3\225\55\141\237\243\215\141\39\96",120),{Name=lll111II("\84\208\170\101\116\74\237",238),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1111I});
local llIlIIlIlllII=math.floor(((lIIllIIl11lI - 28) - 10) / 2);
lI1l1l1I(lll111II("\119\52\62\192\81\247\92\154\94\154\99\207",164),{CellSize=UDim2.new(0,llIlIIlIlllII,0,llIlIIlIlllII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11I1Ill1l});
lI1I1I1llll1l(lI11I1Ill1l,0,0,4,10);
self._libGrid,self._libBoxW=lI11I1Ill1l,llIlIIlIlllII;


local lI11ll1II=lI1l1l1I(lll111II("\137\115\164\11\174\98\207\37\221\113",22),{Name=lll111II("\211\67\61\198\27",120),Text=lll111II("",141),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1111ll1});
local llI1Illl=lI1l1l1I(lll111II("\113\183\71\198\183",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI11ll1II});
lIIIl1l1(llI1Illl,lll111II("\97\82\101\219\140\253\47\223\99\218\10\250\15\239\187\131",33),lll111II("\30\199\82\217\58\243\248\1\171\200",87));
lIIlIlIl(llI1Illl,26);
lI1l1l1I(lll111II("\71\4\58\214\58\140\11\142",148),{Color=llIlI111l11I1,Transparency=0.8,Thickness=1,Parent=llI1Illl});
lI1I1I1llll1l(llI1Illl,14,14,12,14);
lIIII1l1ll1I1(llI1Illl,8);
self._sheetTitle=ll11IIIllI({Parent=llI1Illl,Text=lll111II("",104),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lllIll1I1=lI1l1l1I(lll111II("\49\247\7\134\247",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llI1Illl});
lI1l1l1I(lll111II("\47\12\18\14\179\209\237\27\249\68\45\215",64),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIll1I1});
self._sheet,self._sheetPanel,self._sheetGrid=lI11ll1II,llI1Illl,lllIll1I1;
local l1ll111I111ll=lI1l1l1I(lll111II("\225\89\119\123\112\209\139\143\83\168",255),{Name=lll111II("\14\185\80\145\80\184\28\114",9),Text=lll111II("",138),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1111ll1});
local llIlIIl1lIl1=lI1l1l1I(lll111II("\240\212\250\29\169\42\216\51\220\14\131\153\166\174",117),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1ll111I111ll});
lI1l1l1I(lll111II("\62\49\141\193\232\207\194\73\26\24\189\70",125),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIl1lIl1});
lI1I1I1llll1l(llIlIIl1lIl1,24,24,0,0);
self._switcher,self._switcherList=l1ll111I111ll,llIlIIl1lIl1;
l1ll111I111ll.MouseButton1Click:Connect(function() 
l1ll111I111ll.Visible=false end);

lI11ll1II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llII1I11l1I=1,3 do 
local ll1lllll=lI1l1l1I(lll111II("\223\210\119\44\48",130),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llII1I11l1I - 2) * 14,1,- (l1I1ll1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIlI111l11I1,BackgroundTransparency=((llII1I11l1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1IIIl1l});
lIIlIlIl(ll1lllll,3);
self._dots[llII1I11l1I]=ll1lllll end;



local ll11IIIl1;
lIII1Il1l(lI1I1lI1I11.InputBegan:Connect(function(ll1II11l) 
if ((not lIIllIlIlI(ll1II11l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIl11l1I1I11,l1I1lIIII,lIll11ll=lI1IIIl1l.AbsolutePosition,lI1IIIl1l.AbsoluteSize,ll1II11l.Position;
if (((lIll11ll.X >= lIl11l1I1I11.X) and (lIll11ll.X <= (lIl11l1I1I11.X + l1I1lIIII.X))) and (lIll11ll.Y >= lIl11l1I1I11.Y)) and (lIll11ll.Y <= (lIl11l1I1I11.Y + l1I1lIIII.Y)) then 
ll11IIIl1={x=lIll11ll.X,done=false} end end));


lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(lIllI1l1ll11) 
if (ll11IIIl1 and (not ll11IIIl1.done)) and llIllIlII(lIllI1l1ll11) then 
local l111II11=lIllI1l1ll11.Position.X - ll11IIIl1.x;
if math.abs(l111II11) > 45 then 
ll11IIIl1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l111II11 < 0) and 1) or (- 1))) end end end));



lIII1Il1l(lI1I1lI1I11.InputEnded:Connect(function(ll1IllI1I11) 
if lIIllIlIlI(ll1IllI1I11) then 
ll11IIIl1=nil end end));




local ll1IlI11I1Ill=lI1l1l1I(lll111II("\144\166\118\148\20\133\70\191\68\205\113",5),{Name=lll111II("\170\136\49",253),Position=l1lIl11I1.pos,Size=l1lIl11I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1111ll1});
local llIl1lI1I=lI1l1l1I(lll111II("\68\61\87\124\100",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=9,Parent=ll1IlI11I1Ill});
self._appGrad=lI1l1l1I(lll111II("\136\7\254\23\210\52\144\229\173\167",137),{Color=ColorSequence.new(l1llI1lll(27,23,39),l1llI1lll(11,10,18)),Rotation=90,Parent=llIl1lI1I});
self._appCorner=lI1l1l1I(lll111II("\152\55\202\58\209\46\236\130",153),{CornerRadius=UDim.new(0,32),Parent=ll1IlI11I1Ill});
local ll1IIl1II1lI=lI1l1l1I(lll111II("\87\158\77\191\123\212\137\139\118\85\230",202),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1IlI11I1Ill});
local llII111II1ll=lI1l1l1I(lll111II("\175\109\201\76\73\126\74\236\156\137",237),{Text=lll111II("\118\255\26",74),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1IIl1II1lI});
lIIIl1l1(llII111II1ll,lll111II("\126\112\125\120\233\138\157\37\194\40",16),lll111II("\233\19\4\171",118));
self._phoneTitle=ll11IIIllI({Parent=ll1IIl1II1lI,Text=lll111II("",102),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll11IIIllI({Parent=ll1IIl1II1lI,Text=lll111II("",160),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\73\80\87\72\223\237\245",32),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1l1l1I(lll111II("\15\2\135\220\192",82),{Name=lll111II("\31\211\96\240\46\249\47\235\89\216\234\253",71),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1IIl1II1lI});
local ll1I1IlIlIl=self._content;
ll1I1IlIlIl.Parent=ll1IIl1II1lI;
ll1I1IlIlIl.Position=UDim2.new(0,0,0,50);
ll1I1IlIlIl.Size=UDim2.new(1,0,1,- 78);
ll1I1IlIlIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1Il1l11Illl1=lI1l1l1I(lll111II("\213\245\57\207\80",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1IlI11I1Ill});
self._splashGrad=lI1l1l1I(lll111II("\8\223\27\141\13\243\82\180\92\235",150),{Rotation=55,Parent=l1Il1l11Illl1});
self._splashIcon=l1llIl1ll111I(l1Il1l11Illl1,lll111II("\75\16\228",178),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1IlI11I1Ill,ll1IIl1II1lI,l1Il1l11Illl1;
llII111II1ll.MouseButton1Click:Connect(function() 
local lI1l1lIIII=self._appTab;
if (lI1l1lIIII and lI1l1lIIII._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1l1lIIII,true) else 

self:_phoneClose() end end);




local ll1II1II1=lI1l1l1I(lll111II("\212\78\32\215\45\248\42\151\229\219",120),{Text=lll111II("",44),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1111ll1});
local l1I11II1Il1=lI1l1l1I(lll111II("\53\21\217\47\240",165),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIlI111l11I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1II1II1});
lIIlIlIl(l1I11II1Il1,3);
local lIl1I11ll;
ll1II1II1.InputBegan:Connect(function(ll1IIlI1IIl1) 
if lIIllIlIlI(ll1IIlI1IIl1) then 
lIl1I11ll=ll1IIlI1IIl1.Position.Y end end);


lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(lI1l11lI1l) 
if (lIl1I11ll and llIllIlII(lI1l11lI1l)) and ((lI1l11lI1l.Position.Y - lIl1I11ll) < (- 30)) then 
lIl1I11ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIII1Il1l(lI1I1lI1I11.InputEnded:Connect(function(lIlI111ll11) 
if lIIllIlIlI(lIlI111ll11) then 
lIl1I11ll=nil end end));


ll1II1II1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lllI1llI11IlI=lI1l1l1I(lll111II("\85\117\185\79\208",197),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIllIIl11lI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1111ll1});
lIIlIlIl(lllI1llI11IlI,19);
lI1l1l1I(lll111II("\54\58\21\132\217\32\235\15",97),{Color=llIlI111l11I1,Transparency=0.8,Thickness=1,Parent=lllI1llI11IlI});
self._bannerDot=lI1l1l1I(lll111II("\84\63\8\207\45",148),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1llI1lll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lllI1llI11IlI});
lIIlIlIl(self._bannerDot,4);
local function lllI1lIll11l(l11lI11lI,l1l1l1III1ll,l1ll1l1l,l111IllIIIll1) 
return lI1l1l1I(lll111II("\128\90\155\125\150\6\108\92\53",10),{BackgroundTransparency=1,Text=lll111II("",234),Font=l1ll1l1l,TextSize=l1l1l1III1ll,TextColor3=llIlI111l11I1,TextTransparency=l111IllIIIll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11lI11lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lllI1llI11IlI}) end;

self._bannerTitle,self._bannerBody=lllI1lIll11l(5,11,Enum.Font.GothamBold,0),lllI1lIll11l(19,10,Enum.Font.Gotham,0.3);
self._banner=lllI1llI11IlI;


local llIlIIlI=lI1l1l1I(lll111II("\57\251\17\193\1\213\93\36\28\13",57),{Text=lll111II("",254),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1111ll1});
local lIIIIl1I1l1I=lI1l1l1I(lll111II("\201\95\101\108\168\66\224\84\162\79\157\157\32\81",179),{Name=lll111II("\51\180\38\199\45\210\34\176\159\171\161\153\40",136),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llI1lIl1 + 40)),Size=UDim2.new(1,- 24,0,llI1lIl1 - 62),BackgroundColor3=llIlI111l11I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1111ll1});
lIIIl1l1(lIIIIl1I1l1I,lll111II("\193\242\197\123\44\29\207\63\131\122\170\90\175\79\219\227",129),lll111II("\151\152\124\135\58\86\72\66\116\216",251));
lIIlIlIl(lIIIIl1I1l1I,26);
lI1l1l1I(lll111II("\32\208\44\248\79\43\236\242",91),{Color=llIlI111l11I1,Transparency=0.8,Thickness=1,Parent=lIIIIl1I1l1I});
lI1I1I1llll1l(lIIIIl1I1l1I,12,12,12,14);
lIIII1l1ll1I1(lIIIIl1I1l1I,8);
self._cc,self._ccScrim,self._phoneH=lIIIIl1I1l1I,llIlIIlI,llI1lIl1;
local function lIlllI1I(ll1Il1lI1,l1l111lIl) 
return ll11IIIllI({Parent=lIIIIl1I1l1I,Text=ll1Il1lI1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lll111II("\152\109\195\156\158\99\90",221),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1l111lIl}) end;

lIlllI1I(lll111II("\96\124\72\228\185\192\12\138\78\251\7\193\38\210",33),1);
local l1III111IIlI=lI1l1l1I(lll111II("\141\106\192\165\158",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIIIl1I1l1I});
lI1l1l1I(lll111II("\18\156\113\233\139\185\177\165\11\66\188\118",188),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III111IIlI});
self._ccGrid=l1III111IIlI;


local l1lII11III=lI1l1l1I(lll111II("\117\85\153\111\48",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIIIl1I1l1I});
lI1l1l1I(lll111II("\229\82\207\1\246\25\194\82\195\234\224\200",72),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII11III});
self._ccQuick={};
local function l11IlIl1lIll(lllIllll1,l1Il11Il1,l11II1ll11,l1lIl1II11ll,ll1l1I111) 
local lIll1lI111II=lI1l1l1I(lll111II("\174\160\173\136\24\64\85\142\111\197",192),{Text=lll111II("",63),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11II1ll11,ZIndex=27,Parent=l1lII11III});
lIIIl1l1(lIll1lI111II,lll111II("\208\172\138\73\175\17\143\30\217\33\229\68\62\2\31\103",20),lll111II("\131\14\154\117\222\62\203",40));
lIIlIlIl(lIll1lI111II,14);
local l1ll1l1I11lI=lI1l1l1I(lll111II("\12\7\4\193\111",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI111l11I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIll1lI111II});
lIIlIlIl(l1ll1l1I11lI,14);
llII1l1Il1(l1ll1l1I11lI,45);
local lIII11I1=lI1l1l1I(lll111II("\227\248\228\235\79\41\16\168\85\247",144),{BackgroundTransparency=1,Image=lIIlII1lI1ll.IconIds[l1Il11Il1] or lll111II("",157),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIll1lI111II});
local l11I111III1Il=ll11IIIllI({Parent=lIll1lI111II,Text=lllIllll1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIll1lI111II.MouseButton1Click:Connect(function() 
ll1l1I111();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1ll1l1I11lI,img=lIII11I1,name=l11I111III1Il,isOn=l1lIl1II11ll}) end;

l11IlIl1lIll(lll111II("\6\26\18\140\122\42\38\207\34",112),lll111II("\118\222\73\167\151\120\156",232),1,function() 
return l11IIIlIl.phoneLowFx == true end,function() 

local llIll1I1lII=lIIlII1lI1ll.Options.ui_phoneLowFx;
if llIll1I1lII then 
llIll1I1lII:Set(not llIll1I1lII.Value) else 

l11IIIlIl.phoneLowFx=not l11IIIlIl.phoneLowFx end end);


l11IlIl1lIll(lll111II("\147\149\126\159\53\72\78\80\114\200",251),lll111II("\148\193\40\241\0\175\41\236\63\209",116),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11IlIl1lIll(lll111II("\16\62\196\55\139\18",149),lll111II("\68\101\181\248\230",50),3,function() 
return l11IIIlIl.notifications == false end,function() 

local lllll1IllIlI=lIIlII1lI1ll.Options.ui_notify;
if lllll1IllIlI then 
lllll1IllIlI:Set(not lllll1IllIlI.Value) else 

l11IIIlIl.notifications=not l11IIIlIl.notifications end end);



lIlllI1I(lll111II("\115\46\93\139\126\198\32\133\88\178\38\107\240\186\45\20\246\188\169\18\236\92\176\47\242\39\216\27\13\59\219",180),4);
local llIll1IllI1l=lI1l1l1I(lll111II("\204\94\6\30\209",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIIIl1I1l1I});
lI1l1l1I(lll111II("\229\82\196\26\236\9\194\82\195\234\224\200",72),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1IllI1l});
self._activeHolder=llIll1IllI1l;


self._ccSliders={};
local function lI11Il1llI(ll1IlI1I,lIl1II1l1,lIl1Il111l,lIIIIIll1llII,lIllIll1lIl,lll1l1lI1ll) 
local l1lI1l1Il11I=lI1l1l1I(lll111II("\244\109\7\12\20",78),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl1II1l1,ZIndex=26,Parent=lIIIIl1I1l1I});
lIIIl1l1(l1lI1l1Il11I,lll111II("\231\173\156\116\69\230\160\158\66\178\34\141\1\222\53\151",239),lll111II("\105\233\133\133\69\173\12",19));
lIIlIlIl(l1lI1l1Il11I,14);
ll11IIIllI({Parent=l1lI1l1Il11I,Text=ll1IlI1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll11lIlI=ll11IIIllI({Parent=l1lI1l1Il11I,Text=lll111II("\56\113",95),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lll111II("\137\144\151\136\31\173\181",224)});
local l1IIIlIIIIl=lI1l1l1I(lll111II("\60\55\52\17\191",64),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1lI1l1Il11I});
lIIIl1l1(l1IIIlIIIIl,lll111II("\175\71\175\4\251\21\196\52\204\75\21\30\13\199\124\106",38),lll111II("\165\179\163",208));
lIIlIlIl(l1IIIlIIIIl,3);
local lIllII11Il11=lI1l1l1I(lll111II("\175\162\231\188\160",242),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=28,Parent=l1IIIlIIIIl});
lIIlIlIl(lIllII11Il11,3);
llII1l1Il1(lIllII11Il11);
local lll11Il1l11l=lI1l1l1I(lll111II("\25\227\20\187\62\242\63\213\45\225",134),{Text=lll111II("",245),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1lI1l1Il11I});
local function ll1IIlIl1() 
local lllIIIII,lll1l1IIIIl=lIl1Il111l();
local lI1lIII1l=lIIIIIll1llII();
l1lI1l1Il11I.Visible=lllIIIII ~= nil;
if lllIIIII and lI1lIII1l then 
ll11lIlI.Text=lll1l1lI1ll(lI1lIII1l);
lIllII11Il11.Size=UDim2.new(math.clamp((lI1lIII1l - lllIIIII) / math.max(lll1l1IIIIl - lllIIIII,1),0,1),0,1,0) end end;


local l111IlIlI111I=false;
local function l11II11I(ll1I1l1l1lIlI) 
local l1lIII111III,lIIIIll1I11=lIl1Il111l();
if not l1lIII111III then 
return  end;

local llIl1lII1I11=math.clamp((ll1I1l1l1lIlI - l1IIIlIIIIl.AbsolutePosition.X) / math.max(l1IIIlIIIIl.AbsoluteSize.X,1),0,1);
lIllIll1lIl(math.floor((l1lIII111III + ((lIIIIll1I11 - l1lIII111III) * llIl1lII1I11)) + 0.5));
ll1IIlIl1() end;

lll11Il1l11l.InputBegan:Connect(function(l11IlII11I1) 
if lIIllIlIlI(l11IlII11I1) then 
l111IlIlI111I=true;
l11II11I(l11IlII11I1.Position.X) end end);


lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(lIlI1II1IllI) 
if l111IlIlI111I and llIllIlII(lIlI1II1IllI) then 
l11II11I(lIlI1II1IllI.Position.X) end end));


lIII1Il1l(lI1I1lI1I11.InputEnded:Connect(function(lIlI1lIl1II) 
if lIIllIlIlI(lIlI1lIl1II) then 
l111IlIlI111I=false end end));


table.insert(self._ccSliders,ll1IIlIl1) end;

local function l1lIllIl() 
local lI1ll1l1I,llIII1l1I1Ill=pcall(function() 
return UserSettings():GetService(lll111II("\242\6\243\73\5\28\240\193\65\40\29\214\33\141\7\152",92)).MasterVolume end);

return (lI1ll1l1I and llIII1l1I1Ill) or nil end;

lI11Il1llI(lll111II("\202\111\149\78\211\99\201\165\102\119",201),6,function() 
local lIlIllIII1l=lIIlII1lI1ll.Options.speed;
if lIlIllIII1l then 
return lIlIllIII1l.Min or 16,lIlIllIII1l.Max or 300 end end,function() 


return lIIlII1lI1ll.Flags.speed end,function(llI111Il1l1) 

local lll11II1=lIIlII1lI1ll.Options.speed;
if lll11II1 then 
lll11II1:Set(llI111Il1l1) end end,tostring);


lI11Il1llI(lll111II("\223\36\245\88\196\35\21\244\1\172",86),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll11lll) 

self:SetPhoneDim(1 - (lll11lll / 100)) end,function(l1lI1IlIIl1lI) 

return l1lI1IlIIl1lI .. lll111II("\161",90) end);

lI11Il1llI(lll111II("\147\102\131\137\32\81",235),8,function() 
if l1lIllIl() then 
return 0,100 end end,function() 


local l1I1l1Il=l1lIllIl();
return (l1I1l1Il and math.floor((l1I1l1Il * 100) + 0.5)) or nil end,function(llll1Ill) 

pcall(function() 
UserSettings():GetService(lll111II("\165\40\173\65\152\92\163\22\41\32\33\8\179\219\198\9",8)).MasterVolume=llll1Ill / 100 end) end,function(l1lIl1Il1I11) 


return l1lIl1Il1I11 .. lll111II("\200",185) end);


lIlllI1I(lll111II("\221\108\140\70\166\84\26",217),9);
local l1IIlI1I1lIl=lI1l1l1I(lll111II("\44\39\36\33\143",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIIIl1I1l1I});
lI1l1l1I(lll111II("\247\180\181\91\203\103\220\26\222\26\227\79",36),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI1I1lIl});
self._presetHolder=l1IIlI1I1lIl;
local lIIIII1ll=lI1l1l1I(lll111II("\206\89\111\119\134\91\253\78\170\103",179),{Text=lll111II("\247\194\250\28\229\39\221\49\155\46\148\153\191\190\140\61\64\7\151\100\51",117),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1llI1lll(255,92,110),BackgroundTransparency=0.82,TextColor3=l1llI1lll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIIIl1I1l1I});
lIIlIlIl(lIIIII1ll,12);
lIIIII1ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIIII1IlII1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1l111l1I1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif l11IIIlIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1I1I1IllI.MouseButton1Click:Connect(lI1l111l1I1l);
self._islandBtn=ll1I1I1IllI;
llIlIIlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1IllII1,lllII1II=0,os.clock();
local l1l1Il1II11I=lllII1II;
lIII1Il1l(lIIl111lll.RenderStepped:Connect(function() 
l1IllII1=l1IllII1 + 1 end));

task.spawn(function() 
local llI1II1l1I=0;
while (lIIlII1lI1ll.Window == self) and self.Main.Parent do 
task.wait(1);
llI1II1l1I=llI1II1l1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llI1II1l1I % 15) == 1 then 
lllI1Il1.Text=os.date(lll111II("\117\179\82\182\114",168)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIIlllII1lI=os.clock();
local l11Il1I11=math.floor((l1IllII1 / math.max(lIIIlllII1lI - lllII1II,0.1)) + 0.5);
l1IllII1,lllII1II=0,lIIIlllII1lI;
if not l11IIIlIl.phoneLowFx then 
local lIlI1lII=0;
pcall(function() 
lIlI1lII=math.floor(game:GetService(lll111II("\249\120\38\39\231",131)).Network.ServerStatsItem[lll111II("\221\193\98\32\117\254\61\137\3",130)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lll111II("\71\111\177\81\149\81\160\96\142",197);
self._gameSub.Text=(# lI1IIII1I1l:GetPlayers()) .. (lll111II("\67\3\42\145\210\42\242\25\237\94\169\151\20\96\169\208",97) .. (math.floor((os.clock() - l1l1Il1II11I) / 60) .. lll111II("\163\254\207\126\107\7\197\56\136",129)));
local l11lIlI1ll1l=lIl11l111l.Character and lIl11l111l.Character:FindFirstChildOfClass(lll111II("\235\198\235\81\5\96\169\78",161));
self._youSub.Text=(l11lIlI1ll1l and (lll111II("\131\125\192\164\143\115\14",221) .. (math.floor(l11lIlI1ll1l.Health) .. (lll111II("\221\22\156\221\59\87\187\81\197\94\42\234\177\203\110\44\8\194\108",54) .. math.floor(l11lIlI1ll1l.WalkSpeed))))) or lll111II("\165\151\97\75\115\90\124\201\128\131\45\192",253);
self._fpsLabel.Text=tostring(l11Il1I11);
self._pingLabel.Text=lIlI1lII .. lll111II("\20\178\112",234);
if self._statLabel.Visible then 
self._statLabel.Text=l11Il1I11 .. (lll111II("\48\221\88\160\223\61\206",232) .. (lIlI1lII .. lll111II("\204\123\210",231))) end end end end end);





lllI1Il1.Text=os.date(lll111II("\79\132\189\182\25",67));
self:_refreshPresets();
return l11I11Ill end;


function lIIlI1I1Il11:_addTile(l1II1IllIl,lI1Il111II) 
local llII1I111l1=string.lower(l1II1IllIl.Name);
l1II1IllIl._pal=l1lIl11I1.colors[llII1I111l1] or l1lIl11I1.fallback;
l1II1IllIl._glyphValue=((lIIlII1lI1ll.Icons[lI1Il111II.Icon or llII1I111l1] or lI1Il111II.Icon) or (lI1Il111II.Settings and lIIlII1lI1ll.Icons.settings)) or lIIlII1lI1ll.IconIds.grid;
l1II1IllIl._isSettings=lI1Il111II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1II1IllIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1II1IllIl);
self:_queueTiles() end;


function lIIlI1I1Il11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIlI1I1Il11:_phoneOrder() 
local lI1ll1lIIlIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll11l11I=((type(self.Settings.phoneUsage) == lll111II("\142\164\183\144\63",192)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I1llll,lI1lIlI11l={},{};
for llIIl11I,lI1llllll1Il in ipairs(lI1ll1lIIlIl) do 
if (ll11l11I[lI1llllll1Il.Name] or 0) > 0 then 
table.insert(l11I1llll,lI1llllll1Il) else 

table.insert(lI1lIlI11l,lI1llllll1Il) end end;


table.sort(l11I1llll,function(l1l1lIIllI1,lI11ll11l1I1) 
local lI11II11I,ll11II1l1ll=ll11l11I[l1l1lIIllI1.Name] or 0,ll11l11I[lI11ll11l1I1.Name] or 0;
if lI11II11I ~= ll11II1l1ll then 
return lI11II11I > ll11II1l1ll end;

return l1l1lIIllI1._seq < lI11ll11l1I1._seq end);

table.sort(lI1lIlI11l,function(lII1I111l1Il,lll11I11lII1) 
if lII1I111l1Il._isSettings ~= lll11I11lII1._isSettings then 
return not lII1I111l1Il._isSettings end;

return lII1I111l1Il._seq < lll11I11lII1._seq end);

if (# l11I1llll) >= 2 then 
local llI1III1l1I={};
for lllI1IIlII,lllllIII111l1 in ipairs(l11I1llll) do 
table.insert(llI1III1l1I,lllllIII111l1) end;

for l11II1Il1l1,ll11Il1III1 in ipairs(lI1lIlI11l) do 
table.insert(llI1III1l1I,ll11Il1III1) end;

return llI1III1l1I,math.min(4,# l11I1llll) end end;


local lI1IIll1,ll11I11I,l1lI1llI1lI1={},{},{};
for ll11l1I1llll1,llII1lIIlIIll in ipairs(lI1ll1lIIlIl) do 
lI1IIll1[llII1lIIlIIll.Name]=llII1lIIlIIll end;


local lIIII1IlI11,lIIllIIll1={},{};
self._folderItems=self._folderItems or {};
for l1Illl11,l11ll11lIl in ipairs(self.Settings.phoneFolders or {}) do 
for lI1lIIlIl,l11ll111lll in ipairs(l11ll11lIl.apps or {}) do 
if lI1IIll1[l11ll111lll] then 
lIIII1IlI11[l11ll111lll]=l11ll11lIl end end;


local lI1lllII=self._folderItems[l11ll11lIl.name] or {Name=lll111II("\143\191\234\181\160\108\222",242) .. l11ll11lIl.name,_isFolder=true,_pal=l1lIl11I1.folderPal,_glyphValue=lll111II("\47\134\78",6),_seq=1000 + l1Illl11};
lI1lllII._folder,lI1lllII._seq,lI1lllII.DisplayName=l11ll11lIl,1000 + l1Illl11,l11ll11lIl.name;
self._folderItems[l11ll11lIl.name]=lI1lllII;
lI1IIll1[lll111II("\35\67\115\91\103\198\213",15) .. l11ll11lIl.name]=lI1lllII;
table.insert(lIIllIIll1,lI1lllII) end;

local l11IIllll1={};
for ll11lllI1,ll11IIl1lI1 in ipairs(lI1ll1lIIlIl) do 
if not lIIII1IlI11[ll11IIl1lI1.Name] then 
table.insert(l11IIllll1,ll11IIl1lI1) end end;


lI1ll1lIIlIl=l11IIllll1;
for l1IIll1I,ll1l1IlI1I in ipairs(lIIllIIll1) do 
table.insert(lI1ll1lIIlIl,ll1l1IlI1I) end;

local l111l1l1=self.Settings.phoneOrder;
local lIIll1II=tonumber(self.Settings.phoneDockN);
if type(l111l1l1) == lll111II("\230\172\139\78\173",20) then 
for l1Il1llII,llIIIl1Il in ipairs(l111l1l1) do 
local llI1I11Il1=lI1IIll1[llIIIl1Il];
if llI1I11Il1 and (not ll11I11I[llI1I11Il1]) then 
table.insert(l1lI1llI1lI1,llI1I11Il1);
ll11I11I[llI1I11Il1]=true end end end;



local l11lI11lIl,lI1l1lIll11I={},{};
for l1ll1lIllI1I,llIlIIlI1I1Il in ipairs(lI1ll1lIIlIl) do 
if not ll11I11I[llIlIIlI1I1Il] then 
if (not llIlIIlI1I1Il._isFolder) and l1lIl11I1.dock[string.lower(llIlIIlI1I1Il.Name)] then 
table.insert(l11lI11lIl,llIlIIlI1I1Il) else 

table.insert(lI1l1lIll11I,llIlIIlI1I1Il) end end end;



table.sort(l11lI11lIl,function(ll11111l11,lIl1ll111ll1I) 
return l1lIl11I1.dock[string.lower(ll11111l11.Name)] < l1lIl11I1.dock[string.lower(lIl1ll111ll1I.Name)] end);

table.sort(lI1l1lIll11I,function(lI1Il1lIIl,lIl11I11111) 
if (lI1Il1lIIl._isSettings == true) ~= (lIl11I11111._isSettings == true) then 
return not lI1Il1lIIl._isSettings end;

return lI1Il1lIIl._seq < lIl11I11111._seq end);

if (# l1lI1llI1lI1) == 0 then 
lIIll1II=# l11lI11lIl end;

for ll1II111I,lIlIII11 in ipairs(l11lI11lIl) do 
table.insert(l1lI1llI1lI1,lIlIII11) end;

for l1IIlI1IlIIl,l1I11lI1 in ipairs(lI1l1lIll11I) do 
table.insert(l1lI1llI1lI1,l1I11lI1) end;

return l1lI1llI1lI1,math.min(lIIll1II or 4,4,# l1lI1llI1lI1) end;


function lIIlI1I1Il11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lII1Illl,lIIIIIII1ll=self:_phoneOrder();
self._order,self._dockN=lII1Illl,lIIIIIII1ll;
for l1IIIII1,l111Il1l in ipairs(lII1Illl) do 
self:_makeCell(l111Il1l,l1IIIII1 <= lIIIIIII1ll,l1IIIII1) end;

local lI1lllllIIl={};
for l1I11l1lI,l1I1llI1lIll in ipairs(lII1Illl) do 
lI1lllllIIl[l1I1llI1lIll]=true end;

for l1l1IIlI1II,lI1l1IlII in ipairs(self._allTabs or {}) do 
if (not lI1lllllIIl[lI1l1IlII]) and lI1l1IlII._cell then 
lI1l1IlII._cell:Destroy();
lI1l1IlII._cell,lI1l1IlII._face=nil,nil end end;


for l1I1IlIlIlI1I,l1l1l1lIIll in pairs(self._folderItems or {}) do 
if (not lI1lllllIIl[l1l1l1lIIll]) and l1l1l1lIIll._cell then 
l1l1l1lIIll._cell:Destroy();
l1l1l1lIIll._cell,l1l1l1lIIll._face=nil,nil;
self._folderItems[l1I1IlIlIlI1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIlI1I1Il11:_makeCell(l1IlIIlIIIII,lIIllI1I1IIll,lIl1lI1I11) 
if l1IlIIlIIIII._cell then 
l1IlIIlIIIII._cell:Destroy() end;

local l11lI1I11=l1IlIIlIIIII._pal;
local lI1llIIIII=lI1l1l1I(lll111II("\184\115\217\86\111\132\115\144\58\114",231),{Name=l1IlIIlIIIII.Name,Text=lll111II("",17),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1lI1I11,Size=(lIIllI1I1IIll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIllI1I1IIll and self._dock) or self._grid});
local l1lIIlII=lI1l1l1I(lll111II("\117\81\119\173\254",49),{Size=(lIIllI1I1IIll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,Parent=lI1llIIIII});
l1IlIIlIIIII._corner=lI1l1l1I(lll111II("\62\49\130\199\233\213\235\90",125),{CornerRadius=UDim.new(((self.Settings.phoneShape == lll111II("\16\42\4\131\215\218",81)) and 0.5) or 0.22,0),Parent=l1lIIlII});
l1IlIIlIIIII._grad=lI1l1l1I(lll111II("\54\58\1\130\202\43\233\15\163\10",97),{Color=ColorSequence.new(l11lI1I11[1],l11lI1I11[2]),Rotation=55,Parent=l1lIIlII});
l1IlIIlIIIII._accGrad=llII1l1Il1(l1lIIlII,55);
l1IlIIlIIIII._accGrad.Enabled=false;
l1IlIIlIIIII._rim=lI1l1l1I(lll111II("\192\112\140\88\239\139\140\146",187),{Color=llIlI111l11I1,Transparency=1,Thickness=1,Parent=l1lIIlII});
local ll11111llIII=lI1l1l1I(lll111II("\167\22\117\66\80\116\219",14),{Parent=l1lIIlII});
if l1IlIIlIIIII._isFolder then 

l1lIIlII.BackgroundTransparency=0.25;
local lIlI1IlIII=l1IlIIlIIIII._folder.apps or {};
for lI1IIl1lI11l1=1,math.min(4,# lIlI1IlIII) do 
local lI11IlI1lI1I1=self:_tabByName(lIlI1IlIII[lI1IIl1lI11l1]);
if lI11IlI1lI1I1 then 
local l1lIIlI1lII1=lI1l1l1I(lll111II("\67\187\78\209\104",43),{Position=UDim2.new((((lI1IIl1lI11l1 % 2) == 1) and 0.1) or 0.53,0,((lI1IIl1lI11l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=2,Parent=l1lIIlII});
lI1l1l1I(lll111II("\49\166\112\182\88\249\187\155",186),{CornerRadius=UDim.new(0.22,0),Parent=l1lIIlI1lII1});
lI1l1l1I(lll111II("\220\249\97\3\4\218\45\242\122\139",146),{Color=ColorSequence.new(lI11IlI1lI1I1._pal[1],lI11IlI1lI1I1._pal[2]),Rotation=55,Parent=l1lIIlI1lII1});
l1llIl1ll111I(l1lIIlI1lII1,lI11IlI1lI1I1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1llIl1ll111I(l1lIIlII,l1IlIIlIIIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1IlIIlIIIII._nameLabel=nil;
if not lIIllI1I1IIll then 
l1IlIIlIIIII._nameLabel=ll11IIIllI({Parent=lI1llIIIII,Text=string.upper(l1IlIIlIIIII.DisplayName or l1IlIIlIIIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1IlIIlIIIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1IlIIlIIIII._cell,l1IlIIlIIIII._face,l1IlIIlIIIII._inDock=lI1llIIIII,l1lIIlII,lIIllI1I1IIll;
l1IlIIlIIIII._badge=lI1l1l1I(lll111II("\203\76\168\120\134",217),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1llI1lll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1IlIIlIIIII._active ~= nil) and (next(l1IlIIlIIIII._active) ~= nil),Parent=l1lIIlII});
lIIlIlIl(l1IlIIlIIIII._badge,5);
lI1l1l1I(lll111II("\60\25\85\37\55\241\15\146",114),{Color=l1llI1lll(20,18,28),Thickness=1.5,Parent=l1IlIIlIIIII._badge});
local l1llI1l1l1Il;
lI1llIIIII.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11l11ll(ll11111llIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1llI1l1l1Il=os.clock();
local lII1Ill1Il1I1=l1llI1l1l1Il;
task.delay(0.55,function() 
if ((l1llI1l1l1Il == lII1Ill1Il1I1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll1ll11I1I11() 
l1llI1l1l1Il=nil;
l11l11ll(ll11111llIII,lII1I1llIIll1,{Scale=1}) end;

lI1llIIIII.MouseLeave:Connect(ll1ll11I1I11);
lI1llIIIII.MouseButton1Click:Connect(function() 
ll1ll11I1I11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1IlIIlIIIII);
return  end;

if l1IlIIlIIIII._isFolder then 
self:_phoneFolderOpen(l1IlIIlIIIII);
return  end;

self:_phoneOpen(l1IlIIlIIIII) end) end;



function lIIlI1I1Il11:_tabByName(lIl1IlII1Il1) 
for l1l1II11I1,l1lII1IIII in ipairs(self._allTabs or {}) do 
if l1lII1IIII.Name == lIl1IlII1Il1 then 
return l1lII1IIII end end end;




function lIIlI1I1Il11:_phoneFolderOpen(l1llIlIl11I) 
local lllII11Ill111={};
for llI1I1I1lII1I,lIIIllIl1 in ipairs(l1llIlIl11I._folder.apps or {}) do 
local llIII11111lII=self:_tabByName(lIIIllIl1);
if llIII11111lII then 
table.insert(lllII11Ill111,llIII11111lII) end end;


self:_phoneSheet(l1llIlIl11I._folder.name,lllII11Ill111,l1llIlIl11I._folder) end;


function lIIlI1I1Il11:_phoneSheet(llIlllIlI1,lIIl1lIlll11,l1II1IIII) 
for llIllIl1,l1I11lII1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1I11lII1:IsA(lll111II("\170\107\128\122\161\74\204\179\135",185)) then 
l1I11lII1:Destroy() end end;


self._sheetTitle.Text=llIlllIlI1 .. (((l1II1IIII and self._editing) and lll111II("\10\53\199\187\138\197\133\43\192\59\233\29\191\28\254\67\154\241\250\156\110\20\10\223\96\130\108\195\64\184\106",16)) or lll111II("",184));
for l1Il1Il1Ill1l,lIll1IllIII11 in ipairs(lIIl1lIlll11) do 
local l1lI1lIl=lI1l1l1I(lll111II("\222\73\31\7\246\75\237\126\154\119",163),{Text=lll111II("",130),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Il1Il1Ill1l,ZIndex=23,Parent=self._sheetGrid});
local lllIIl11IIIll=lI1l1l1I(lll111II("\38\185\25\238\42",152),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=23,Parent=l1lI1lIl});
lI1l1l1I(lll111II("\142\97\210\183\153\133\187\10",205),{CornerRadius=UDim.new(0.22,0),Parent=lllIIl11IIIll});
lI1l1l1I(lll111II("\7\68\110\144\105\199\73\78\153\113",212),{Color=ColorSequence.new(lIll1IllIII11._pal[1],lIll1IllIII11._pal[2]),Rotation=55,Parent=lllIIl11IIIll});
l1llIl1ll111I(lllIIl11IIIll,lIll1IllIII11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll11IIIllI({Parent=l1lI1lIl,Text=string.upper(lIll1IllIII11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lI1lIl.MouseButton1Click:Connect(function() 
if l1II1IIII and self._editing then 
self:_phoneFolderRemove(l1II1IIII,lIll1IllIII11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIll1IllIII11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11l11ll(self._sheetPanel,lII1I1llIIll1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIlI1I1Il11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1IIlII1IIl=self._switcher;
if l1IIlII1IIl.Visible then 
l1IIlII1IIl.Visible=false;
return  end;

for lIIlIIII11II,ll1I11lIl1 in ipairs(self._switcherList:GetChildren()) do 
if ll1I11lIl1:IsA(lll111II("\162\92\166\83\207\190\146\132\94",203)) then 
ll1I11lIl1:Destroy() end end;


local l1Il1l1111l=0;
for l11llIl111l1,lIll1llIII1 in ipairs(self._recentApps or {}) do 
local lIl1IlIIlIl=self:_tabByName(lIll1llIII1);
if lIl1IlIIlIl then 
l1Il1l1111l=l1Il1l1111l + 1;
local ll1I1I11I=lI1l1l1I(lll111II("\55\22\62\132\233\58\244\30\162\16",97),{Text=lll111II("",169),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1Il1l1111l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIIl1l1(ll1I1I11I,lll111II("\86\158\64\162\125\213\161\140\119\68\213\174\185\65\166\84",202),lll111II("\58\37\116\55\36\253\1",114));
lIIlIlIl(ll1I1I11I,18);
lI1l1l1I(lll111II("\134\138\165\20\73\80\155\159",209),{Color=llIlI111l11I1,Transparency=0.85,Thickness=1,Parent=ll1I1I11I});
local lIl1I1llll=lI1l1l1I(lll111II("\227\190\158\114\71",239),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,ZIndex=24,Parent=ll1I1I11I});
lI1l1l1I(lll111II("\129\118\160\102\168\9\107\75",10),{CornerRadius=UDim.new(0.22,0),Parent=lIl1I1llll});
lI1l1l1I(lll111II("\247\180\190\64\217\119\249\30\201\1",36),{Color=ColorSequence.new(lIl1IlIIlIl._pal[1],lIl1IlIIlIl._pal[2]),Rotation=55,Parent=lIl1I1llll});
l1llIl1ll111I(lIl1I1llll,lIl1IlIIlIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll11IIIllI({Parent=ll1I1I11I,Text=lIl1IlIIlIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1ll111lI1I=lI1l1l1I(lll111II("\72\131\9\134\95\180\35\192\106\2",23),{Text=lll111II("\215\104",202),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1I1I11I});
lIIIl1l1(l1ll111lI1I,lll111II("\33\252\7\248\126\43\235\248\200\47",91),lll111II("\228\48\196\127\55\21\25",76));
l1ll111lI1I.MouseButton1Click:Connect(function() 
for llIllIIll1I,lI1lI1ll11 in ipairs(self._recentApps) do 
if lI1lI1ll11 == lIll1llIII1 then 
table.remove(self._recentApps,llIllIIll1I);
break end end;


ll1I1I11I:Destroy() end);

ll1I1I11I.MouseButton1Click:Connect(function() 
l1IIlII1IIl.Visible=false;
self:_phoneOpen(lIl1IlIIlIl) end) end end;



if l1Il1l1111l == 0 then 
ll11IIIllI({Parent=self._switcherList,Text=lll111II("\61\12\118\114\62\60\245\52\137\78\248\53\163\67",113),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll111II("\102\172\93\152\24\124\51",27),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1IIlII1IIl.Visible=true end;


function lIIlI1I1Il11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIlI1I1Il11:_phoneFolderRemove(lIl11lI1I111I,lllI11lI) 
local l1lll111Il1=self.Settings.phoneFolders or {};
for lll1lllll,l1I1lI1I in ipairs(lIl11lI1I111I.apps) do 
if l1I1lI1I == lllI11lI then 
table.remove(lIl11lI1I111I.apps,lll1lllll);
break end end;


if (# lIl11lI1I111I.apps) < 2 then 
for llI1Il1I1IlI,l1lIIlIllIl1l in ipairs(l1lll111Il1) do 
if l1lIIlIllIl1l == lIl11lI1I111I then 
table.remove(l1lll111Il1,llI1Il1I1IlI);
break end end;


self._folderItems[lIl11lI1I111I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIlI1I1Il11:_phoneFolderMerge(llI1IIII1l1lI,l1l1IlIl1II1) 
local llI1Il111Il1=self.Settings.phoneFolders;
if type(llI1Il111Il1) ~= lll111II("\206\125\21\15\193",147) then 
llI1Il111Il1={};
self.Settings.phoneFolders=llI1Il111Il1 end;

if l1l1IlIl1II1._isFolder then 
table.insert(l1l1IlIl1II1._folder.apps,llI1IIII1l1lI.Name) else 

local lIl11I1Il11Il,l1I1lIIIl1llI=lll111II("\27\161\85\129\86\162",9),1;
local function lI1I1IlI1l1l(l1l1IIlI1l) 
for l11ll11l,lIlIIII1lI111 in ipairs(llI1Il111Il1) do 
if lIlIIII1lI111.name == l1l1IIlI1l then 
return true end end;


return false end;

while lI1I1IlI1l1l(lIl11I1Il11Il) do 
l1I1lIIIl1llI=l1I1lIIIl1llI + 1;
lIl11I1Il11Il=lll111II("\102\228\84\167\106\159\222",216) .. l1I1lIIIl1llI end;

table.insert(llI1Il111Il1,{name=lIl11I1Il11Il,apps={l1l1IlIl1II1.Name,llI1IIII1l1lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lll111II("\143\159\10\85\64\140",210);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1lI1l11II={{lll111II("\68\95\208\148\136\91\170\99",18),{lll111II("\244\35\242\0\239\69",90),lll111II("\220\105\47\58\247\50\156",131),lll111II("\83\144\122\222\178\146\111\80",220)}},{lll111II("\177\1\246\46",169),{lll111II("\111\73\229\180\180\66",2),lll111II("\121\68\88\121\200\244",32)}},{lll111II("\221\196\216\249",160),{lll111II("\139\119\204\71",231),lll111II("\3\23\172\205",125)}},{lll111II("\254\99\40\63\231",131),{lll111II("\151\172\166\159",192),lll111II("\129\99\210\75\78",231),lll111II("\48\54\20\166\238\221",65),lll111II("\161\26\114\53\56\22\185\250",46)}}};





function lIIlI1I1Il11:_refreshLibrary() 
local lI1lIIll=self._libGrid;
if not lI1lIIll then 
return  end;

for l11IllIlI,lllI11l1llI in ipairs(lI1lIIll:GetChildren()) do 
if lllI11l1llI:IsA(lll111II("\141\128\140\99\232\175\180\73\164",240)) then 
lllI11l1llI:Destroy() end end;


local l1I1l1IlI1I=self._allTabs or {};
local l1I1IlIlll=((type(self.Settings.phoneUsage) == lll111II("\125\81\196\157\128",18)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1I11I1,lIll1l1l1IlI={},{};
local l111l11111I={};
for lIl11IIlI,l1I1l11lI111 in ipairs(l1I1l1IlI1I) do 
table.insert(l111l11111I,l1I1l11lI111) end;

table.sort(l111l11111I,function(lI1lIll1lIII1,lIl1lII111l) 
local lIlI1l1I1l1I,l1I1l11llII=l1I1IlIlll[lI1lIll1lIII1.Name] or 0,l1I1IlIlll[lIl1lII111l.Name] or 0;
if lIlI1l1I1l1I ~= l1I1l11llII then 
return lIlI1l1I1l1I > l1I1l11llII end;

return lI1lIll1lIII1._seq < lIl1lII111l._seq end);

local lIIIlIlll={};
for lIlII1II1lIl=1,math.min(4,# l111l11111I) do 
table.insert(lIIIlIlll,l111l11111I[lIlII1II1lIl]) end;

table.insert(lII1I11I1,{lll111II("\102\201\232\232\215\87\11\18\211\40\226",127),lIIIlIlll});
for lI1l11IIlI1,lI1lIIIl in ipairs(l1lI1l11II) do 
local l1I1lIIlI={};
for llI1lI1l1IllI,l1111111III in ipairs(lI1lIIIl[2]) do 
for l1III1I1lI1l1,l1lIIl1lI in ipairs(l1I1l1IlI1I) do 
if string.lower(l1lIIl1lI.Name) == l1111111III then 
table.insert(l1I1lIIlI,l1lIIl1lI);
lIll1l1l1IlI[l1lIIl1lI]=true end end end;



table.insert(lII1I11I1,{lI1lIIIl[1],l1I1lIIlI}) end;

local l11Il11l1=lII1I11I1[# lII1I11I1][2];
for l11lI11I,l111l1Il1ll in ipairs(l1I1l1IlI1I) do 
if not lIll1l1l1IlI[l111l1Il1ll] then 
table.insert(l11Il11l1,l111l1Il1ll) end end;


local llIIl111lI=0;
for l111l1ll11l1l,l1I11Illlll11 in ipairs(lII1I11I1) do 
if (# l1I11Illlll11[2]) > 0 then 
llIIl111lI=llIIl111lI + 1;
local llIlIIIl11I=lI1l1l1I(lll111II("\79\141\41\108\105\94\106\204\252\233",13),{Text=lll111II("",13),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIl111lI,Parent=lI1lIIll});
local l1I111l11=lI1l1l1I(lll111II("\83\203\62\193\120",59),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIIIl11I});
lIIIl1l1(l1I111l11,lll111II("\63\143\122\174\52\194\118\21\13\23\5\159\199\32\242\89",41),lll111II("\54\220\61\250\76\55\18",75));
lIIlIlIl(l1I111l11,22);
lI1l1l1I(lll111II("\64\21\60\27\32\107\52\62",95),{Color=llIlI111l11I1,Transparency=0.88,Thickness=1,Parent=l1I111l11});
for ll1Illl1111l=1,math.min(4,# l1I11Illlll11[2]) do 
local lIlII1ll=l1I11Illlll11[2][ll1Illl1111l];
local l1l111I11ll=lI1l1l1I(lll111II("\83\203\62\193\120",59),{Position=UDim2.new((((ll1Illl1111l % 2) == 1) and 0.08) or 0.54,0,((ll1Illl1111l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIlI111l11I1,BorderSizePixel=0,Parent=l1I111l11});
lI1l1l1I(lll111II("\97\150\64\134\136\41\75\107",234),{CornerRadius=UDim.new(0.22,0),Parent=l1l111I11ll});
lI1l1l1I(lll111II("\207\236\242\238\91\113\104\191\78\255",160),{Color=ColorSequence.new(lIlII1ll._pal[1],lIlII1ll._pal[2]),Rotation=55,Parent=l1l111I11ll});
l1llIl1ll111I(l1l111I11ll,lIlII1ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll11IIIllI({Parent=llIlIIIl11I,Text=l1I11Illlll11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIlIIIl11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1I11Illlll11[1],l1I11Illlll11[2]) end) end end end;





function lIIlI1I1Il11:SetPhoneEditing(lIlIlI11ll1) 
if not self._phone then 
return  end;

lIlIlI11ll1=lIlIlI11ll1 == true;
if lIlIlI11ll1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlIlI11ll1,nil;
self._searchPill.Visible=(not lIlIlI11ll1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlIlI11ll1;
self._folderPill.Visible=lIlIlI11ll1;
self._folderMode=false;
self._folderPill.Text=lll111II("\197\248\4\246\64\212",85);
self:_layoutHome();
if lIlIlI11ll1 then 
self:_goPage(2);
local ll11IIl111l=os.clock();
self._wiggle=lIII1Il1l(lIIl111lll.RenderStepped:Connect(function() 
local l11Il1Il1I=os.clock() - ll11IIl111l;
for l11Il1Ill1,ll1llIIl in ipairs(self._order or {}) do 
if ll1llIIl._face then 
ll1llIIl._face.Rotation=math.sin((l11Il1Il1I * 16) + (l11Il1Ill1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11l1ll1,l1I111Ill in ipairs(self._order or {}) do 
if l1I111Ill._face then 
l1I111Ill._face.Rotation=0;
l1I111Ill._rim.Transparency=((self.Settings.phoneTiles == lll111II("\34\96\94\44\17",47)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIlI1I1Il11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIlI1I1Il11:_phoneEditTap(lI11I1I1l1lI) 
local lIII11IllI=self._editSel;
if (not lIII11IllI) or (lIII11IllI == lI11I1I1l1lI) then 
if lIII11IllI then 
lIII11IllI._rim.Transparency=((self.Settings.phoneTiles == lll111II("\13\25\4\223\121",112)) and 0.55) or 1 end;

self._editSel=((lIII11IllI ~= lI11I1I1l1lI) and lI11I1I1l1lI) or nil;
if self._editSel then 
lI11I1I1l1lI._rim.Transparency,lI11I1I1l1lI._rim.Thickness,lI11I1I1l1lI._rim.Color=0,2,lIIlII1lI1ll.Theme.Accent end;

return  end;

local l1IIIIII1Illl=self._order;
local lIl111lI11l11,lIl1I1lIll11l;
for l1l1llllI,llI1I1I11111 in ipairs(l1IIIIII1Illl) do 
if llI1I1I11111 == lIII11IllI then 
lIl111lI11l11=l1l1llllI elseif llI1I1I11111 == lI11I1I1l1lI then 

lIl1I1lIll11l=l1l1llllI end end;


if not (lIl111lI11l11 and lIl1I1lIll11l) then 
return  end;

if self._folderMode then 

if ((not lIII11IllI._isFolder) and (not lIII11IllI._inDock)) and (not lI11I1I1l1lI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIII11IllI,lI11I1I1l1lI) end;

return  end;

if (lIII11IllI._isFolder and lI11I1I1l1lI._inDock) or (lI11I1I1l1lI._isFolder and lIII11IllI._inDock) then 
return  end;

l1IIIIII1Illl[lIl111lI11l11],l1IIIIII1Illl[lIl1I1lIll11l]=l1IIIIII1Illl[lIl1I1lIll11l],l1IIIIII1Illl[lIl111lI11l11];
local lllIIIlIl1lII={};
for lI111l1l,l1IlIII1lI in ipairs(l1IIIIII1Illl) do 
table.insert(lllIIIlIl1lII,l1IlIII1lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lllIIIlIl1lII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIlI1I1Il11:SetPhoneSearch(lII11lI1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lII11lI1l == true;
self._searchPill.Visible=(lII11lI1l == true) and (not self._editing);
self:_layoutHome() end;


function lIIlI1I1Il11:_layoutHome() 
local llllI1lII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llllI1lII);
self._grid.Size=UDim2.new(1,0,1,- ((llllI1lII + l1lIl11I1.dockH) + 20)) end;


function lIIlI1I1Il11:_phoneBanner(lIII1lI1I) 
local llIIlIllIII1=self._banner;
if not llIIlIllIII1 then 
return  end;

self._bannerTitle.Text=tostring((lIII1lI1I.Title or self.Name) or lll111II("\235\163\156\107\87\230\161\142",239));
self._bannerBody.Text=tostring(lIII1lI1I.Content or lll111II("",241));
self._bannerDot.BackgroundColor3=lIIl11I1IIlI[lIII1lI1I.Type or lll111II("\26\37\101\50\32\237\23",114)] or lIIlII1lI1ll.Theme.Accent;
llIIlIllIII1.Visible=true;
local llIl11I1=(self.Settings.phoneLowFx and lIlI1Ill11I) or lII1I1llIIll1;
l11l11ll(llIIlIllIII1,llIl11I1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIlI1Il11l1=self._bannerToken;
task.delay(lIII1lI1I.Duration or 2.4,function() 
if (self._bannerToken == llIlI1Il11l1) and llIIlIllIII1.Parent then 
l11l11ll(llIIlIllIII1,l1Il1llIIIlI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIlI1I1Il11:_phoneCC(lII1lIIII1IIl) 
if not self._cc then 
return  end;

self._ccOpen=lII1lIIII1IIl;
if lII1lIIII1IIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lII1lIIII1IIl;
l11l11ll(self._cc,(self.Settings.phoneLowFx and lIlI1Ill11I) or l1IlI1IlII,{Position=(lII1lIIII1IIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIlI1I1Il11:_refreshCC() 
for l1IlIIlI1,llIIIl1IlI1l in ipairs(self._ccSliders or {}) do 
llIIIl1IlI1l() end;

for lI1IIll1lII1,l1ll1l1II1I in ipairs(self._ccQuick or {}) do 
local l1l1l1I1IlIl=l1ll1l1II1I.isOn();
l1ll1l1II1I.fill.BackgroundTransparency=(l1l1l1I1IlIl and 0) or 1;
local lIlllIll=(l1l1l1I1IlIl and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.Text;
l1ll1l1II1I.img.ImageColor3=lIlllIll;
l1ll1l1II1I.name.TextColor3=lIlllIll end;

self:_refreshActive() end;



function lIIlI1I1Il11:_refreshActive() 
local llllllI1Il1=self._activeHolder;
if not llllllI1Il1 then 
return  end;

for l1IIllI1I1l,l111IIl1l1ll in ipairs(llllllI1Il1:GetChildren()) do 
if l111IIl1l1ll:IsA(lll111II("\197\186\223\222\227\226\75\26\9",126)) then 
l111IIl1l1ll:Destroy() end end;


local l111IllI1={};
for lllI1II1llI,lI11IlI1I in pairs(self._activeInfo or {}) do 
table.insert(l111IllI1,{flag=lllI1II1llI,info=lI11IlI1I}) end;

table.sort(l111IllI1,function(lll11IIlllIl,lI1III1Il1) 
return lll11IIlllIl.info.since < lI1III1Il1.info.since end);

if (# l111IllI1) == 0 then 
ll11IIIllI({Parent=llllllI1Il1,Text=lll111II("\188\194\61\234\1\173\39\171\62\214\102\228\156\227",116),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\57\185\229\199\49\230\77",67),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1l1I1l1,l1IIIIl11lI in ipairs(l111IllI1) do 
local l1111IllI=lI1l1l1I(lll111II("\190\176\189\184\40\80\69\126\159\53",208),{Text=l1IIIIl11lI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1l1I1l1,BackgroundColor3=llIlI111l11I1,ZIndex=27,Parent=llllllI1Il1});
llII1l1Il1(l1111IllI);
lIIIl1l1(l1111IllI,lll111II("\112\74\139\109\169\56\114\70\91\35",250),lll111II("\98\48\232\22\224\5\135\228",121));
lIIlIlIl(l1111IllI,14);
lI1I1I1llll1l(l1111IllI,12,12);
l1111IllI.MouseButton1Click:Connect(function() 
local llllIIIII=lIIlII1lI1ll.Options[l1IIIIl11lI.flag];
if llllIIIII then 
llllIIIII:Set(false) end;

self:_refreshCC() end) end end;




function lIIlI1I1Il11:SetPhoneDim(lI1I1I1IIlI1) 
lI1I1I1IIlI1=math.clamp(lI1I1I1IIlI1 or 0,0,0.7);
self._dim=lI1I1I1IIlI1;
if (lI1I1I1IIlI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llII1llI1III=lI1l1l1I(lll111II("\200\11\163\253\206\197\217\77\122",141),{Name=llII1Ill1Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llII1llI1III.Parent=lIIIl1IIIIlII();
self._dimGui=llII1llI1III;
self._dimFrame=lI1l1l1I(lll111II("\86\201\73\190\154",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llII1llI1III}) end;

self._dimFrame.BackgroundTransparency=1 - lI1I1I1IIlI1 end;


function lIIlI1I1Il11:SetPhoneFlashlight(lIllIlII) 
self._flash=lIllIlII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I11lll=lIl11l111l.Character and lIl11l111l.Character:FindFirstChild(lll111II("\61\25\46\43",63));
if self._flash and l1I11lll then 
local llIlllII1IlII=Instance.new(lll111II("\21\67\118\81\118\248\134\236\36\194",15));
llIlllII1IlII.Range,llIlllII1IlII.Brightness=40,2.5;
llIlllII1IlII.Parent=l1I11lll;
self._flashLight=llIlllII1IlII end end;




function lIIlI1I1Il11:_phoneIsland() 
local lIIII11Il=self._island;
if not lIIII11Il then 
return  end;

local lI1lI1Il1={};
for l1l1l11lIIlI,lllIlIlIll1 in pairs(self._activeInfo or {}) do 
table.insert(lI1lI1Il1,lllIlIlIll1) end;

table.sort(lI1lI1Il1,function(lI1lllIlI1lIl,lllI1llI) 
return lI1lllIlI1lIl.since < lllI1llI.since end);

local l1l1lI1l11I1I=# lI1lI1Il1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1l1lI1l11I1I > 0) and (lll111II("\211\46\217",201) .. l1l1lI1l11I1I)) or lll111II("\93",197) end;

if (l1l1lI1l11I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11l11ll(lIIII11Il,l1Il1llIIIlI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIII1IIIllIII;
if l1l1lI1l11I1I == 1 then 
local ll1III11lI=math.floor(os.clock() - lI1lI1Il1[1].since);
lIII1IIIllIII=lI1lI1Il1[1].name .. (lll111II("\64\235",152) .. string.format(lll111II("\96\72\37\26\50\134\139",15),math.floor(ll1III11lI / 60),ll1III11lI % 60)) else 

lIII1IIIllIII=l1l1lI1l11I1I .. lll111II("\44\153\47",7) end;

self._islandText.Text=lIII1IIIllIII;
self._islandDot.BackgroundColor3=lIIlII1lI1ll.Theme.Accent;
local l11IIllI111l=math.clamp(((# lIII1IIIllIII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11IIllI111l then 
self._islandWidth=l11IIllI111l;
l11l11ll(lIIII11Il,l1Il1llIIIlI,{Size=UDim2.new(0,l11IIllI111l,0,20)});
self._islandBtn.Size=UDim2.new(0,l11IIllI111l + 12,0,28) end end;



function lIIlI1I1Il11:_refreshFavs() 
for llIIll1llI,lIlIl11IlIl in ipairs(self._favTiles or {}) do 
local llIIl11llII1I=lIIlII1lI1ll.Flags[lIlIl11IlIl.flag] == true;
lIlIl11IlIl.fill.BackgroundTransparency=(llIIl11llII1I and 0) or 1;
local l1IlIIlII=(llIIl11llII1I and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.Text;
lIlIl11IlIl.img.ImageColor3=l1IlIIlII;
lIlIl11IlIl.name.TextColor3=l1IlIIlII end end;



function lIIlI1I1Il11:_favTile(l1III1lIIll,lllll11lI1II,l1l1I111) 
local l1ll1l111Il=lI1l1l1I(lll111II("\161\124\135\120\255\177\115\99\85\242",219),{Text=lll111II("",160),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1I111,ZIndex=27,Parent=l1III1lIIll});
lIIIl1l1(l1ll1l111Il,lll111II("\14\215\98\233\42\227\8\241\91\216\204\224\222\75\13\72",71),lll111II("\22\89\109\89\99\215\138",15));
lIIlIlIl(l1ll1l111Il,14);
local lI11II11IIII=lI1l1l1I(lll111II("\172\167\164\161\15",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI111l11I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1ll1l111Il});
lIIlIlIl(lI11II11IIII,14);
llII1l1Il1(lI11II11IIII,45);
local l1IlIl11I1=lI1l1l1I(lll111II("\91\210\167\102\116\116\255\171\136\74",238),{BackgroundTransparency=1,Image=lIIlII1lI1ll.IconIds[lllll11lI1II[3]] or lll111II("",163),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1ll1l111Il});
local ll11lI1Il111=ll11IIIllI({Parent=l1ll1l111Il,Text=lllll11lI1II[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1ll1l111Il.MouseButton1Click:Connect(function() 
local llll1l1lIlI1l=lIIlII1lI1ll.Options[lllll11lI1II[1]];
if llll1l1lIlI1l then 
llll1l1lIlI1l:Set(not llll1l1lIlI1l.Value) end;

self:_refreshFavs() end);

return {flag=lllll11lI1II[1],fill=lI11II11IIII,img=l1IlIl11I1,name=ll11lI1Il111} end;



function lIIlI1I1Il11:SetPhoneFavorites(l1IlI1I1lI) 
if not self._phone then 
return  end;

self._favList=l1IlI1I1lI or {};
for llIl11IlIl1I,lIIllIIIl in ipairs({self._favGrid,self._ccGrid}) do 
for lllII1l1,l1l11lll1lIII in ipairs(lIIllIIIl:GetChildren()) do 
if l1l11lll1lIII:IsA(lll111II("\190\181\31\110\87\100\145\36\176",226)) then 
l1l11lll1lIII:Destroy() end end end;



self._favTiles={};
local lll1lI1lIl11I=0;
for llIllII1II,lllllI1l111l1 in ipairs(self._favList) do 
if lIIlII1lI1ll.Options[lllllI1l111l1[1]] and (lll1lI1lIl11I < 6) then 
lll1lI1lIl11I=lll1lI1lIl11I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllllI1l111l1,lll1lI1lIl11I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllllI1l111l1,lll1lI1lIl11I)) end end;


self:_refreshFavs() end;


function lIIlI1I1Il11:_phoneBadges() 
for l1lI1l1II,llIII1lllI in ipairs(self._allTabs or {}) do 
if llIII1lllI._badge then 
llIII1lllI._badge.Visible=(llIII1lllI._active ~= nil) and (next(llIII1lllI._active) ~= nil) end end end;





function lIIlI1I1Il11:_phoneNote(lII1lllIl) 
local ll1lIllIll=lII1lllIl._tab;
if ll1lIllIll then 
ll1lIllIll._active=ll1lIllIll._active or {};
ll1lIllIll._active[lII1lllIl.Flag]=(lII1lllIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII1lllIl.Value == true then 
self._activeInfo[lII1lllIl.Flag]=self._activeInfo[lII1lllIl.Flag] or {name=lII1lllIl.Name,since=os.clock()} else 

self._activeInfo[lII1lllIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lllIlIlII,ll111I11I1I11 in ipairs(self._recent) do 
if ll111I11I1I11.flag == lII1lllIl.Flag then 
table.remove(self._recent,l1lllIlIlII);
break end end;


table.insert(self._recent,1,{flag=lII1lllIl.Flag,name=lII1lllIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIlI1I1Il11:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11IlII1l1l=0;
for ll1l1IIlI1,l11III11IIl11 in pairs(lIIlII1lI1ll.Options) do 
if (((l11III11IIl11.Type == lll111II("\30\131\192\212\24\27",99)) and (l11III11IIl11.Value == true)) and (not l11III11IIl11.Default)) and (string.sub(ll1l1IIlI1,1,3) ~= lll111II("\188\153\57",210)) then 
l11IlII1l1l=l11IlII1l1l + 1 end end;


self._onCount.Text=((l11IlII1l1l > 0) and (l11IlII1l1l .. lll111II("\50\34\7",148))) or lll111II("",229);
local llIllIIl=self._recent or {};
self._recentEmpty.Visible=(# llIllIIl) == 0;
for l11l11l11Il,l11lIlIllI in ipairs(self._recentRows) do 
local l1ll11I1=llIllIIl[l11l11l11Il];
l11lIlIllI.row.Visible=l1ll11I1 ~= nil;
if l1ll11I1 then 
local l11III11=lIIlII1lI1ll.Options[l1ll11I1.flag];
local l1I1Il1lIl=l11III11 and (l11III11.Value == true);
l11lIlIllI.name.Text=l1ll11I1.name;
l11lIlIllI.state.Text=(l1I1Il1lIl and lll111II("\29\177",174)) or lll111II("\168\115\144",28);
l11lIlIllI.state.TextColor3=(l1I1Il1lIl and lIIlII1lI1ll.Theme.Accent) or lIIlII1lI1ll.Theme.Muted end end end;





function lIIlI1I1Il11:PhonePresetNames() 
local l11lIIl1={};
for llII1IIlIll,lllIl1ll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11lIIl1,lllIl1ll.name) end;

return l11lIIl1 end;


function lIIlI1I1Il11:SavePhonePreset(llIlllI1IIIl) 
llIlllI1IIIl=string.gsub(tostring(llIlllI1IIIl or lll111II("",207)),lll111II("\234\122\240\66",106),lll111II("",56));
llIlllI1IIIl=string.gsub(llIlllI1IIIl,lll111II("\32\186\4\152",43),lll111II("",224));
if llIlllI1IIIl == lll111II("",107) then 
return false end;

local l1llI1III={};
for lIl1llllI1IIl,llIlI1I1I in pairs(lIIlII1lI1ll.Options) do 
if ((llIlI1I1I.Type == lll111II("\49\198\40\251\65\49",75)) and (llIlI1I1I.Value == true)) and (string.sub(lIl1llllI1IIl,1,3) ~= lll111II("\87\20\38",164)) then 
l1llI1III[lIl1llllI1IIl]=true end end;


local l11IIIIl11II=self.Settings.phonePresets or {};
local l1llll1I1llI=false;
for lII1II11II1I,lIllIl1I in ipairs(l11IIIIl11II) do 
if lIllIl1I.name == llIlllI1IIIl then 
lIllIl1I.flags,l1llll1I1llI=l1llI1III,true end end;


if (not l1llll1I1llI) and ((# l11IIIIl11II) < 8) then 
table.insert(l11IIIIl11II,{name=llIlllI1IIIl,flags=l1llI1III}) end;

self.Settings.phonePresets=l11IIIIl11II;
self:_queueSave();
self:_refreshPresets();
lIIlII1lI1ll:Notify({Title=lll111II("\141\60\220\22\214\36\217\243\162\165\131\52",137),Content=llIlllI1IIIl});
return true end;


function lIIlI1I1Il11:ApplyPhonePreset(lI1llI1l) 
for lI11ll11,lI11ll1llI in ipairs(self.Settings.phonePresets or {}) do 
if lI11ll1llI.name == lI1llI1l then 
for lIIllIlI1Il,l111Ill1lII in pairs(lIIlII1lI1ll.Options) do 
if (l111Ill1lII.Type == lll111II("\216\25\166\37\225\52",135)) and (string.sub(lIIllIlI1Il,1,3) ~= lll111II("\152\79\147",38)) then 
local lIII1llI111=lI11ll1llI.flags[lIIllIlI1Il] == true;
if l111Ill1lII.Value ~= lIII1llI111 then 
pcall(l111Ill1lII.Set,l111Ill1lII,lIII1llI111) end end end;



self:_refreshFavs();
lIIlII1lI1ll:Notify({Title=lI1llI1l,Content=lll111II("\98\237\131\146\148\172\94\72\189\118\128\38\153\99",206)});
return true end end;


return false end;


function lIIlI1I1Il11:DeletePhonePreset(l11l11IIl) 
local lIlI1ll1l1lI=self.Settings.phonePresets or {};
for l1lllI1l,l11I1III1ll in ipairs(lIlI1ll1l1lI) do 
if l11I1III1ll.name == l11l11IIl then 
table.remove(lIlI1ll1l1lI,l1lllI1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIlI1I1Il11:_refreshPresets() 
local l1lI1l1I=self._presetHolder;
if not l1lI1l1I then 
return  end;

for llll1ll1ll,l1Il1IIl1 in ipairs(l1lI1l1I:GetChildren()) do 
if l1Il1IIl1:IsA(lll111II("\186\67\213\80\238\29\254\18\230",54)) then 
l1Il1IIl1:Destroy() end end;


local l11lIIIIIl=self:PhonePresetNames();
if (# l11lIIIIIl) == 0 then 
ll11IIIllI({Parent=l1lI1l1I,Text=lll111II("\220\80\40\228\177\193\123\61\67\134\31\142\106\130\11\174\76\202\246\152\143\8\221\188\169\98\181\17\139\100\149",110),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\201\73\117\87\161\86\253",179),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1llll111l1I,llIl11IllIlI in ipairs(l11lIIIIIl) do 
local lllIIIllI=lI1l1l1I(lll111II("\152\83\249\118\143\100\147\112\218\82",199),{Text=llIl11IllIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1llll111l1I,ZIndex=27,Parent=l1lI1l1I});
lIIIl1l1(lllIIIllI,lll111II("\194\74\59\200\8\255\49\150\228\209\230\131\38\106\99\217",120),lll111II("\160\146\74\164\116\245\4",37));
lIIIl1l1(lllIIIllI,lll111II("\237\229\78\21\54\161\88\232\118\252",162),lll111II("\80\170\107\141",218));
lIIlIlIl(lllIIIllI,14);
lI1I1I1llll1l(lllIIIllI,12,12);
lllIIIllI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIl11IllIlI) end) end;


if self.OnPresetsChanged then 
llIIII1IlII1l(self.OnPresetsChanged,l11lIIIIIl) end end;



function lIIlI1I1Il11:_goPage(ll1lI11Il) 
if ((ll1lI11Il < 1) or (ll1lI11Il > 3)) or (ll1lI11Il == self._pageIdx) then 
return  end;

self._pageIdx=ll1lI11Il;
local l111IllIIl=(self.Settings.phoneLowFx and lIlI1Ill11I) or l1Il1llIIIlI;
for lIlIlIll,lIIIIlII111 in ipairs(self._pages) do 
l11l11ll(lIIIIlII111,l111IllIIl,{Position=UDim2.new(lIlIlIll - ll1lI11Il,0,0,0)}) end;

for l11l1lIIII1,l1l1ll1Illl in ipairs(self._dots) do 
l11l11ll(l1l1ll1Illl,lIlIl11l,{BackgroundTransparency=((l11l1lIIII1 == ll1lI11Il) and 0) or 0.6}) end end;



function lIIlI1I1Il11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIlI1I1Il11:SetPhoneWall(llIIlllIII1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIllIllI1I=1;
for l11I11l1I,lI1lll11llIII in ipairs(l1lIl11I1.walls) do 
if lI1lll11llIII[1] == llIIlllIII1 then 
lIllIllI1I=l11I11l1I end end;


local l1l1I1II1ll=l1lIl11I1.walls[lIllIllI1I];
self.Settings.phoneWall=l1l1I1II1ll[1];
self._wallGrad.Color=ColorSequence.new(l1l1I1II1ll[2],l1l1I1II1ll[3]);
self._spheres.Visible=lIllIllI1I == 1;
local ll11II1I=((l1l1I1II1ll[1] == lll111II("\55\225\71\221\171\207\223\106\24",109)) and (self._live ~= nil)) or ((l1l1I1II1ll[1] == lll111II("\140\248\246\60\184\112\217\41\228\224\31\175",68)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1l1I1II1ll[1] == lll111II("\185\112\137\105\157\128\102\101\81",219) end;

if self._neon then 
self._neon.Visible=l1l1I1II1ll[1] == lll111II("\228\240\234\226\10\38\24\184\83\238\97\135",144) end;

self._liveCur=((l1l1I1II1ll[1] == lll111II("\84\64\90\114\154\214\232\40\195\126\209\55",32)) and self._neonStep) or self._liveStep;
if ll11II1I then 
if not self._liveConn then 
local l1IIlII11II1l=0;
self._liveConn=lIII1Il1l(lIIl111lll.Heartbeat:Connect(function(lIlIlII1I1Il) 
l1IIlII11II1l=l1IIlII11II1l + lIlIlII1I1Il;
if l1IIlII11II1l < (1 / 30) then 
return  end;

l1IIlII11II1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIIII1IlII1l(self.OnWallpaper,l1l1I1II1ll[1]) end end;



function lIIlI1I1Il11:SetPhoneTileSize(ll1lIl1Ill) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1lIl1Ill;
local lI1II1l1lI1=((ll1lIl1Ill == lll111II("\89\193\134\159\88",35)) and 0.85) or (((ll1lIl1Ill == lll111II("\46\142\228\214\196",158)) and 1.15) or 1);
local lIIIl1I1llII1=math.floor(self._cw * lI1II1l1lI1);
self._gridLayout.CellSize=UDim2.new(0,lIIIl1I1llII1,0,lIIIl1I1llII1 + 20) end;


function lIIlI1I1Il11:SetPhoneTiles(ll1l1IllI1l1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1l1IllI1l1;
local lll1llIl=ll1l1IllI1l1 == lll111II("\202\82\168\102\144",217);
local llllIIIIl1=ll1l1IllI1l1 == lll111II("\181\124\160\76\212\115",42);
local lII1l11l1I1lI={self._settingsTab};
for lII111II,ll1lIIlI1 in ipairs(self.Tabs) do 
table.insert(lII1l11l1I1lI,ll1lIIlI1) end;

for l111Il1ll,llII1ll1l1l in ipairs(lII1l11l1I1lI) do 
if llII1ll1l1l._face then 
llII1ll1l1l._face.BackgroundTransparency=(lll1llIl and 0.8) or 0;
llII1ll1l1l._rim.Transparency=(lll1llIl and 0.55) or 1;
llII1ll1l1l._grad.Enabled=not llllIIIIl1;
llII1ll1l1l._accGrad.Enabled=llllIIIIl1 end end end;




function lIIlI1I1Il11:SetPhoneShape(llIIlII1llII1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIIlII1llII1;
local ll11I1l111III={self._settingsTab};
for lllIllIII,lIlIllIllI in ipairs(self.Tabs) do 
table.insert(ll11I1l111III,lIlIllIllI) end;

for lI1I1I1l1ll,lIIlII1l11l in ipairs(ll11I1l111III) do 
if lIIlII1l11l._corner then 
lIIlII1l11l._corner.CornerRadius=UDim.new(((llIIlII1llII1 == lll111II("\206\87\187\118\143\101",217)) and 0.5) or 0.22,0) end end end;




function lIIlI1I1Il11:SetPhoneNames(l1I11IlII11I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I11IlII11I == true;
local lIlIlII1={self._settingsTab};
for lIIl1I11llII,lI1l1ll11I in ipairs(self.Tabs) do 
table.insert(lIlIlII1,lI1l1ll11I) end;

for ll1lI1II11Il1,l1Il1I1Il11Il in ipairs(lIlIlII1) do 
if l1Il1I1Il11Il._nameLabel then 
l1Il1I1Il11Il._nameLabel.Visible=l1I11IlII11I == true end end end;




function lIIlI1I1Il11:SetPhoneStatus(llIl1l11llI) 
if self._statLabel then 
self._statLabel.Visible=llIl1l11llI == true end end;



local lI1ll1Illl1={{lll111II("\110\120\158\119",213),lll111II("\68\70\148\105",229)},{lll111II("\160\68\170\96",44),lll111II("\181\252\245\57",68)},{lll111II("\70\163\12\146",39),lll111II("\19\179\45\197\45\210\32\128\215\176\165",136)},{lll111II("\31\44\143",98),lll111II("\116\163\114\151\111",218)},{lll111II("\175\87\236\103\191\112",199),lll111II("\20\228\11\142\224\204",140)},{lll111II("\30\182\193\201\197",142),lll111II("\96\118\88",17)},{lll111II("\238\207\100\45\49",130),lll111II("\242\176\128\141\183",223)},{lll111II("\121\219\37\240\19\239\187\196",89),lll111II("\152\157\191\226\130\13\81",191)},{lll111II("\24\197\76",182),lll111II("\95\229\146",19)},{lll111II("\114\166\96\144\101\217",218),lll111II("\97\182\118",218)},{lll111II("\28\169\239\250\55\242\92",67),lll111II("\133\153\55\65\124\90\122\193\140\153",253)},{lll111II("\159\102\196\71\73",231),lll111II("\202\191\92\146\102",249)},{lll111II("\131\249\209",175),lll111II("\135\100\148\31\107",12)},{lll111II("\32\63\201\38",149),lll111II("\218\32\213\88\51\10\8",76)},{lll111II("\87\74\129\111\143\37",250),lll111II("\144\105\137\9\119",12)},{lll111II("\58\21\146\197\204\16\227",82),lll111II("\231\26\215\61\243\73\41\10",74)},{lll111II("\193\126\0\4\5\33",78),lll111II("\145\7\127\84\77\12",30)},{lll111II("\190\103\154\42",6),lll111II("\0\2\32\101",113)},{lll111II("\90\108\223\130\158",34),lll111II("\90\122\108\98\222\128\131",16)},{lll111II("\62\132\194\222\17",99),lll111II("\166\149\118\136\56\86\84",251)},{lll111II("\77\108\123\88\245\130",0),lll111II("\150\224\214\187\135\38\124",175)},{lll111II("\133\113\144\98\216",219),lll111II("\90\125\175\253\224",50)},{lll111II("\37\110\64\73\123\168\250",31),lll111II("\147\42\142\102",24)},{lll111II("\2\58\53",80),lll111II("\17\18\174\64\224\117\153\48\152\127",181)},{lll111II("\167\148\134\94\229",240),lll111II("\82\238\72\166\110\153",216)},{lll111II("\155\62\177",8),lll111II("\131\140\191\238\175\186\98",241)},{lll111II("\112\195\136\158",35),lll111II("\103\185\115\210\1\190\149",214)},{lll111II("\37\17\240\24\178",123),lll111II("\227\173\188\96\172\6\130\126",4)},{lll111II("\100\2\43\22",79),lll111II("\17\85\80\151\148\55",228)},{lll111II("\17\99\80\51",47),lll111II("\220\89\239\140",189)},{lll111II("\137\7\244\32",169),lll111II("\95\209\108\13\41",61)},{lll111II("\243\255\199\105\46\29",129),lll111II("\192\42\218\62",155)},{lll111II("\51\156\113\142",184),lll111II("\44\201\103\61\24",77)},{lll111II("\164\187\65\182\0",21),lll111II("\131\233\222\171\138\49\125",175)},{lll111II("\43\196\96\242\61\253\2",71),lll111II("\75\123\102\100\197\151",16)}};







local l1II111lI11I={l1llI1lll(255,95,162),l1llI1lll(255,154,77),l1llI1lll(110,168,255),l1llI1lll(59,227,195),l1llI1lll(181,123,255),l1llI1lll(255,210,77),l1llI1lll(79,209,255),l1llI1lll(255,122,122)};
local function llI11111Ill(lIIlIlll) 
local l11II1lII=string.lower(lIIlIlll);
for lIlI1III11ll,lIl11ll1II1 in ipairs(lI1ll1Illl1) do 
if string.find(l11II1lII,lIl11ll1II1[1],1,true) then 
return lIIlII1lI1ll.IconIds[lIl11ll1II1[2]] or lIIlII1lI1ll.IconIds.layers end end;


return lIIlII1lI1ll.IconIds.layers end;



function lIIlI1I1Il11:_phoneGroupInit(l111l1lIlI) 
if l111l1lIlI._groupInit then 
return  end;

l111l1lIlI._groupInit=true;
local lIllIIIIl11={};
for lllII1I11I,llII11I1 in ipairs(l111l1lIlI._sections) do 
if llII11I1.Name ~= lll111II("",184) then 
table.insert(lIllIIIIl11,llII11I1) end end;


if (# lIllIIIIl11) < 3 then 
return  end;

l111l1lIlI._grouped=true;
local l1llll1l1I1=lI1l1l1I(lll111II("\228\93\55\28\4",94),{Name=lll111II("\53\95\166\119\152\10\174\111\178\93",244),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l111l1lIlI._page});
lIIII1l1ll1I1(l1llll1l1I1,1);
local l11IIllI1III=setmetatable({Tab=l111l1lIlI,Name=lll111II("",141),_frame=l1llll1l1I1,_count=0},lll11III1II);
for llIIlIlI1,ll1Il1Il1lll in ipairs(lIllIIIIl11) do 
local lIIIl1l11l1II=l11IIllI1III:_row(ll1Il1Il1lll.Name);
table.remove(self._index);
local lIl1l111l11=lI1l1l1I(lll111II("\129\39\215\118\7",60),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1II111lI11I[((llIIlIlI1 - 1) % (# l1II111lI11I)) + 1],BorderSizePixel=0,Parent=lIIIl1l11l1II._frame});
lIIlIlIl(lIl1l111l11,8);
lI1l1l1I(lll111II("\91\32\8\197\45\175\1\137\82\169",148),{BackgroundTransparency=1,Image=llI11111Ill(ll1Il1Il1lll.Name),ImageColor3=llIlI111l11I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1l111l11});
lIIIl1l11l1II._title.Position,lIIIl1l11l1II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll11IIIllI({Parent=lIIIl1l11l1II._frame,Text=lll111II("\2\203\66",24),Font=Enum.Font.GothamBold,TextSize=20,Color=lll111II("\128\11\253\48\199",153),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11l11llI1I=lI1l1l1I(lll111II("\169\83\196\107\206\2\239\5\253\81",54),{Text=lll111II("",58),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIIl1l11l1II._frame});
l11l11llI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l111l1lIlI,ll1Il1Il1lll) end);

ll1Il1Il1lll._frame.Visible=false;
local ll1l1lII11II=ll1Il1Il1lll._frame:FindFirstChildOfClass(lll111II("\33\25\55\59\62\133\221\222\16",63));
if ll1l1lII11II then 
ll1l1lII11II.Visible=false;
ll1l1lII11II.Size=UDim2.new(1,0,0,0) end end;


l111l1lIlI._indexFrame=l1llll1l1I1 end;


function lIIlI1I1Il11:_phoneRefreshTitle(llII1IIl1l1Il) 
if llII1IIl1l1Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=llII1IIl1l1Il._group.Name,llII1IIl1l1Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llII1IIl1l1Il.Name,llII1IIl1l1Il.Hint or lll111II("",12) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11l11ll(self._phoneTitle,l1Il1llIIIlI,{TextTransparency=0});
l11l11ll(self._phoneHint,l1Il1llIIIlI,{TextTransparency=0}) end end;



function lIIlI1I1Il11:_phoneOpenGroup(lI1lIl111llI1,lI11lIl1lI) 
if not lI1lIl111llI1._grouped then 
return  end;

lI1lIl111llI1._group=lI11lIl1lI;
lI1lIl111llI1._indexFrame.Visible=false;
for ll1IIIIII1I1I,l1IllI1lIl in ipairs(lI1lIl111llI1._sections) do 
if l1IllI1lIl.Name ~= lll111II("",249) then 
l1IllI1lIl._frame.Visible=l1IllI1lIl == lI11lIl1lI end end;


lI1lIl111llI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1lIl111llI1);
if not self.Settings.phoneLowFx then 
lI1lIl111llI1._page.Position=UDim2.new(0,28,0,40);
l11l11ll(lI1lIl111llI1._page,l1Il1llIIIlI,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIlI1I1Il11:_phoneGroupReset(lll111I1111I,l111IIlI) 
if (not lll111I1111I._grouped) or (not lll111I1111I._group) then 
return false end;

lll111I1111I._group=nil;
lll111I1111I._indexFrame.Visible=true;
for lI1Ill1lI1,llI1lllI1Il1 in ipairs(lll111I1111I._sections) do 
if llI1lllI1Il1.Name ~= lll111II("",146) then 
llI1lllI1Il1._frame.Visible=false end end;


lll111I1111I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll111I1111I);
if l111IIlI and (not self.Settings.phoneLowFx) then 
lll111I1111I._page.Position=UDim2.new(0,- 28,0,40);
l11l11ll(lll111I1111I._page,l1Il1llIIIlI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIlI1I1Il11:_phoneShow(ll1lll1IIl,l1l1IlI1l1,l1IlI1II1) 
local llII11IIllIl=self._app;
self._appSource=ll1lll1IIl;
self._splashGrad.Color=ColorSequence.new(l1l1IlI1l1[1],l1l1IlI1l1[2]);
local l11II1l1ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IlI1II1 == lll111II("\205\226\39\102\63\179\81\196\93\188",178) then 
if l11II1l1ll:IsA(lll111II("\250\206\247\39\126\83\177\120\216\66",177)) then 
l11II1l1ll.Image=lll111II("",162) else 

l11II1l1ll.Text=lll111II("",217) end;

self._splashNote=lI1IlIlIl(l11II1l1ll.Parent,UDim2.new(0.5,0,0.5,0),l11II1l1ll.ZIndex) elseif l11II1l1ll:IsA(lll111II("\210\5\176\255\206\231\255\90\118\107",141)) then 

l11II1l1ll.Image=((type(l1IlI1II1) == lll111II("\65\25\123\171\70\228",180)) and l1IlI1II1) or lll111II("",224) else 

l11II1l1ll.Text=tostring(l1IlI1II1 or lll111II("\63\150\126",22)) end;

llII11IIllIl.Visible=true;
if (self.Settings.phoneLowFx or (not ll1lll1IIl)) or (not ll1lll1IIl.Parent) then 
llII11IIllIl.Position,llII11IIllIl.Size=l1lIl11I1.pos,l1lIl11I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIl1l1I11=math.max(self._scale.Scale,0.01);
local l11l1I1Il1=(ll1lll1IIl.AbsolutePosition - self.Main.AbsolutePosition) / lIl1l1I11;
local l1llIIlI11=ll1lll1IIl.AbsoluteSize / lIl1l1I11;
llII11IIllIl.Position,llII11IIllIl.Size=UDim2.new(0,l11l1I1Il1.X,0,l11l1I1Il1.Y),UDim2.new(0,l1llIIlI11.X,0,l1llIIlI11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11l11ll(llII11IIllIl,l1IlI1IlII,{Position=l1lIl11I1.pos,Size=l1lIl11I1.size});
l11l11ll(self._appCorner,l1IlI1IlII,{CornerRadius=UDim.new(0,32)});
l11l11ll(self._home,l1IlI1IlII,{GroupTransparency=1});
l11l11ll(self._homeScale,l1IlI1IlII,{Scale=0.9});
task.delay(0.12,function() 
l11l11ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11II1l1ll:IsA(lll111II("\188\145\174\168\151\40\94\89\153\106",191)) then 
l11l11ll(l11II1l1ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11l11ll(l11II1l1ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11l11ll(self._body,l1Il1llIIIlI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11II1l1ll:IsA(lll111II("\45\130\82\190\79\219\191\139\140\188",186)) then 
l11II1l1ll.ImageTransparency=0 else 

l11II1l1ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIlI1I1Il11:_phoneOpen(ll11ll11Il1) 
if ((not ll11ll11Il1) or (not ll11ll11Il1._page)) or self._closing then 
return  end;

local l11I11lI1Il11=self._app;
if (l11I11lI1Il11.Visible and (self._appTab == ll11ll11Il1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll11ll11Il1);
for l1l1III1I1l,ll1IlII1l in ipairs(self._allTabs or {}) do 
ll1IlII1l._page.Visible=false end;

self._results.Visible=false;
ll11ll11Il1._page.Visible=true;
self._appTab,self.ActiveTab=ll11ll11Il1,ll11ll11Il1;
self:_phoneRefreshTitle(ll11ll11Il1);
local l1111l1l1IlI=self.Settings.phoneUsage;
if type(l1111l1l1IlI) ~= lll111II("\77\97\212\141\144",34) then 
l1111l1l1IlI={};
self.Settings.phoneUsage=l1111l1l1IlI end;

local lllI1I1l11Il1=tostring(game.PlaceId);
l1111l1l1IlI[lllI1I1l11Il1]=l1111l1l1IlI[lllI1I1l11Il1] or {};
l1111l1l1IlI[lllI1I1l11Il1][ll11ll11Il1.Name]=(l1111l1l1IlI[lllI1I1l11Il1][ll11ll11Il1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lllIlIllllI1,ll1l11IIII1l in ipairs(self._recentApps) do 
if ll1l11IIII1l == ll11ll11Il1.Name then 
table.remove(self._recentApps,lllIlIllllI1);
break end end;


table.insert(self._recentApps,1,ll11ll11Il1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11I11lI1Il11.Visible then 
return  end;

self:_phoneShow(ll11ll11Il1._face,ll11ll11Il1._pal or l1lIl11I1.fallback,ll11ll11Il1._glyphValue) end;


function lIIlI1I1Il11:_phoneOpenSearch(lIIl111llI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1llIIIlIl=self._searchBox;
l1llIIIlIl.Parent=self._searchHolder;
l1llIIIlIl.Position,l1llIIIlIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI1I1IIIII,ll1I1IIII1 in ipairs(self._allTabs or {}) do 
ll1I1IIII1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIl111llI or self._searchPill,l1lIl11I1.searchPal,lIIlII1lI1ll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIlI1I1Il11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lll111II("",179) then 
self._search.Text=lll111II("",139) end;

self._results.Visible=false end;


function lIIlI1I1Il11:_phoneClose() 
local ll1lIlI11llI=self._app;
local ll1111lI111l1=self._appTab;
if ((not ll1lIlI11llI) or (not ll1lIlI11llI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIIIlllI1l=self._appSource;
self:_searchExit();
local function l111l1Ill111() 
ll1lIlI11llI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1111lI111l1 and ll1111lI111l1._grouped then 
self:_phoneGroupReset(ll1111lI111l1) end end;


if (self.Settings.phoneLowFx or (not lIIIIlllI1l)) or (not lIIIIlllI1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111l1Ill111();
return  end;

local lI1l11II=math.max(self._scale.Scale,0.01);
local l1ll111ll=(lIIIIlllI1l.AbsolutePosition - self.Main.AbsolutePosition) / lI1l11II;
local lI1l1lI1I=lIIIIlllI1l.AbsoluteSize / lI1l11II;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11l11ll(self._body,lIlIl11l,{GroupTransparency=1});
l11l11ll(self._appSplash,lIlIl11l,{BackgroundTransparency=0});
l11l11ll(ll1lIlI11llI,l1IlI1IlII,{Position=UDim2.new(0,l1ll111ll.X,0,l1ll111ll.Y),Size=UDim2.new(0,lI1l1lI1I.X,0,lI1l1lI1I.Y)});
l11l11ll(self._appCorner,l1IlI1IlII,{CornerRadius=UDim.new(0,14)});
l11l11ll(self._home,l1IlI1IlII,{GroupTransparency=0});
l11l11ll(self._homeScale,l1IlI1IlII,{Scale=1});
task.delay(0.5,l111l1Ill111) end;


function lIIlI1I1Il11:_runSearch(l1lI11I1lI) 
l1lI11I1lI=string.lower(l1lI11I1lI or lll111II("",197));
local l1ll1Il1lI1=self._results;
for l1lIIl1lllIIl,lIlIlI11llIl in ipairs(l1ll1Il1lI1:GetChildren()) do 
if lIlIlI11llIl:IsA(lll111II("\212\242\49\237\87\220\36\238\31",69)) then 
lIlIlI11llIl:Destroy() end end;


if l1lI11I1lI == lll111II("",167) then 
l1ll1Il1lI1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1ll1Il1lI1.Visible=true;


local ll1lll1l1,lIIlllIIII1I={},{};
for ll1l1lII,lIllIlI11II in ipairs(self._index) do 
if lIllIlI11II.Hidden then  elseif string.find(string.lower(lIllIlI11II.Name),l1lI11I1lI,1,true) then 


table.insert(ll1lll1l1,lIllIlI11II) elseif string.find(string.lower(lIllIlI11II.Section or lll111II("",0)),l1lI11I1lI,1,true) then 

table.insert(lIIlllIIII1I,lIllIlI11II) end end;


for lI1I11ll1I,llIl1Il1II in ipairs(lIIlllIIII1I) do 
table.insert(ll1lll1l1,llIl1Il1II) end;


local l1lIl1I1=Color3.new(1,1,1);
local llIlllIIIlI1l=0;
for l1llI1111I,ll1I1llI11lII in ipairs(ll1lll1l1) do 
if llIlllIIIlI1l >= 60 then 
break end;

llIlllIIIlI1l=llIlllIIIlI1l + 1;
local lI1lI1Il1111=lI1l1l1I(lll111II("\111\173\9\12\9\62\10\172\220\201",45),{Size=UDim2.new(1,0,0,52),Text=lll111II("",135),AutoButtonColor=false,LayoutOrder=llIlllIIIlI1l,Parent=l1ll1Il1lI1});






lIIIl1l1(lI1lI1Il1111,lll111II("\15\159\106\190\68\178\102\5\61\39\53\143\215\208\2\73",25),lll111II("\143\83\195\84\188\98\114",215));
lIIlIlIl(lI1lI1Il1111,12);
l1111I1I(lI1lI1Il1111);
l1ll1IlIII1(lI1lI1Il1111,lI1lI1Il1111);
ll11IIIllI({Parent=lI1lI1Il1111,Text=ll1I1llI11lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll11IIIllI({Parent=lI1lI1Il1111,Text=ll1I1llI11lII.Tab.Name .. (((ll1I1llI11lII.Section ~= lll111II("",204)) and (lll111II("\218\7\98\220",192) .. ll1I1llI11lII.Section)) or lll111II("",33)),Font=Enum.Font.Gotham,TextSize=11,Color=lll111II("\206\35\254\107\201\47\15",86),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lll1IllIl1lI=ll1I1llI11lII.El;
if lll1IllIl1lI and (lll1IllIl1lI.Type == lll111II("\71\108\81\199\151\154",17)) then 

local llI1lllII=lI1l1l1I(lll111II("\110\249\143\151\102\187\29\238\10\199",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lll111II("",160),AutoButtonColor=false,ZIndex=2,Parent=lI1lI1Il1111});








lIIIl1l1(llI1lllII,lll111II("\86\158\64\162\125\213\161\140\119\68\213\174\185\65\166\84",202),lll111II("\164\158\39",253));
lIIlIlIl(llI1lllII,12);
local l11II1Il=lI1l1l1I(lll111II("\172\167\164\161\15",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIl1I1,BackgroundTransparency=(lll1IllIl1lI.Value and 0) or 1,ZIndex=2,Parent=llI1lllII});
lIIlIlIl(l11II1Il,12);
llII1l1Il1(l11II1Il);
local lIl1lIll1I=lI1l1l1I(lll111II("\22\137\9\254\90",168),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lll1IllIl1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIl1I1,ZIndex=3,Parent=llI1lllII});







lIIlIlIl(lIl1lIll1I,10);
llI1lllII.MouseButton1Click:Connect(function() 
lll1IllIl1lI:Set(not lll1IllIl1lI.Value);
l11l11ll(l11II1Il,lIlIl11l,{BackgroundTransparency=(lll1IllIl1lI.Value and 0) or 1});
l11l11ll(lIl1lIll1I,lII1I1llIIll1,{Position=(lll1IllIl1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll11IIIllI({Parent=lI1lI1Il1111,Text=lll111II("\63\150\102",22),Font=Enum.Font.GothamBold,TextSize=20,Color=lll111II("\144\59\205\0\215",137),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1lI1Il1111.MouseButton1Click:Connect(function() 
self:Reveal(ll1I1llI11lII) end) end;


if llIlllIIIlI1l == 0 then 
ll11IIIllI({Parent=l1ll1Il1lI1,Text=lll111II("\3\233\24\167\21\233\44\129\47\238\130\178\169\173\29\25\73\158\157\43\236\68\190\80\160\28\110\111",134),Font=Enum.Font.Gotham,TextSize=13,Color=lll111II("\70\204\61\248\120\28\19",59),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lll111II("\46\139\120\183\48\216\57\18\6\0\51\156\223\60",41);
self._pageHint.Text=(# ll1lll1l1) .. ((((# ll1lll1l1) == 1) and lll111II("\132\194\18\237\9\191",122)) or lll111II("\106\129\198\199\23\22\188\57",99)) end;



function lIIlI1I1Il11:Reveal(llI111II) 
self:SelectTab(llI111II.Tab);
if self._phone and llI111II.Tab._grouped then 
for lIlIlIIlIIIIl,l1ll11IlllIl in ipairs(llI111II.Tab._sections) do 
if l1ll11IlllIl.Name == llI111II.Section then 
self:_phoneOpenGroup(llI111II.Tab,l1ll11IlllIl);
break end end end;



local l11IIl1lll1=llI111II.SectionObj;
if l11IIl1lll1 and l11IIl1lll1.Collapsed then 
l11IIl1lll1:SetCollapsed(false,true) end;

if llI111II.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llI111II.OpenPanel) end) end;


task.defer(function() 
local l11lII111I1=llI111II.Tab._page;
local l1IIlIIl11l1=((llI111II.Frame.AbsolutePosition.Y - l11lII111I1.AbsolutePosition.Y) + l11lII111I1.CanvasPosition.Y) - 20;
l11l11ll(l11lII111I1,l1Il1llIIIlI,{CanvasPosition=Vector2.new(0,math.max(0,l1IIlIIl11l1))});
local lllII1l1III1=llI111II.Frame:FindFirstChildOfClass(lll111II("\129\118\176\125\168\8\101\92",10));
if lllII1l1III1 then 
for l1Il11lll=1,2 do 
l11l11ll(lllII1l1III1,lIlIl11l,{Color=lIIlII1lI1ll.Theme.Accent,Thickness=2});
task.wait(0.35);
l11l11ll(lllII1l1III1,lIlIl11l,{Color=lIIlII1lI1ll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1lIl1l11:Section(ll1I1Il1Ill1) 
local l11IIll1IlIlI=setmetatable({},lll11III1II);
l11IIll1IlIlI.Tab=self;
l11IIll1IlIlI.Name=ll1I1Il1Ill1 or lll111II("",22);
l11IIll1IlIlI._count=0;
local lIllIll1I11l=self.Window;
local l11Ill11lI=lI1l1l1I(lll111II("\22\137\9\254\90",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIII1l1ll1I1(l11Ill11lI,6);
local ll1IlIllll1=lI1l1l1I(lll111II("\102\249\89\174\106",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11Ill11lI});






lIIII1l1ll1I1(ll1IlIllll1,((lIllIll1I11l and lIllIll1I11l._phone) and 1) or 6);
l11IIll1IlIlI._frame=ll1IlIllll1;
l11IIll1IlIlI.Container=l11Ill11lI;
local lll1IIl1111=lIllIll1I11l and lIllIll1I11l._phone;
if ll1I1Il1Ill1 and (ll1I1Il1Ill1 ~= lll111II("",55)) then 
local lIlIIIIIl1l=lI1l1l1I(lll111II("\201\51\228\75\238\34\15\229\29\177",86),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lll111II("",88),AutoButtonColor=false,LayoutOrder=1,Parent=l11Ill11lI});







ll11IIIllI({Parent=lIlIIIIIl1l,Text=string.upper(ll1I1Il1Ill1),Font=(lll1IIl1111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1IIl1111 and 11) or 10,Color=(lll1IIl1111 and lll111II("\191\99\195\118\72\137\115",231)) or lll111II("\90\144\114\46\86",236),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1IIl1111 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1IIl1111 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11IIll1IlIlI._countLabel=ll11IIIllI({Parent=lIlIIIIIl1l,Text=lll111II("",52),Font=Enum.Font.GothamBold,TextSize=10,Color=lll111II("\34\16\37\149\197\59",97),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlIlll1I=lI1l1l1I(lll111II("\83\72\84\123\223\217\224\56\197\103",32),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1llIIl[lll111II("\126\230\28\211\1\255\87\109\231\252\209\126",73)],Parent=lIlIIIIIl1l});







lIIIl1l1(lIlIlll1I,lll111II("\13\226\50\222\47\180\145\165\166\130\85",154),lll111II("\225\35\149\7\137",167));
l11IIll1IlIlI._chevron=lIlIlll1I;
l11IIll1IlIlI._key=self.Name .. (lll111II("\29",180) .. l11IIll1IlIlI.Name);

local ll1Ill1lI11I=lI11I1I1I(lIlIIIIIl1l,function() 
for lll1l11l11Il1,l11Ill1ll11ll in ipairs(self._sections) do 
if l11Ill1ll11ll._chevron then 
l11Ill1ll11ll:SetCollapsed(l11Ill1ll11ll ~= l11IIll1IlIlI,true) end end;


return true end);

lIlIIIIIl1l.MouseButton1Click:Connect(function() 
if ll1Ill1lI11I() then 
return  end;

l11IIll1IlIlI:SetCollapsed(not l11IIll1IlIlI.Collapsed,true) end);

local lIII1lIl=(lIllIll1I11l and lIllIll1I11l.Settings) and lIllIll1I11l.Settings.collapsed;
if (type(lIII1lIl) == lll111II("\166\30\100\45\52",46)) and lIII1lIl[l11IIll1IlIlI._key] then 
l11IIll1IlIlI:SetCollapsed(true) end end;


table.insert(self._sections,l11IIll1IlIlI);
if lIllIll1I11l and lIllIll1I11l._allSections then 
table.insert(lIllIll1I11l._allSections,l11IIll1IlIlI) end;

return l11IIll1IlIlI end;


function lll11III1II:SetCollapsed(ll1111llIIl,l1I11I1l1lI) 
if not self._chevron then 
return  end;

self.Collapsed=ll1111llIIl == true;
self._frame.Visible=not self.Collapsed;
l11l11ll(self._chevron,lIlIl11l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1II1lIlllI=self.Tab.Window;
if l1I11I1l1lI and lI1II1lIlllI then 
if type(lI1II1lIlllI.Settings.collapsed) ~= lll111II("\143\105\211\84\110",237) then 
lI1II1lIlllI.Settings.collapsed={} end;

lI1II1lIlllI.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1II1lIlllI:_queueSave() end end;



function lIIlI1I1Il11:_applyCollapsed() 
local lIlIIllI=((type(self.Settings.collapsed) == lll111II("\65\221\237\227\215",127)) and self.Settings.collapsed) or {};
for lIll11IlI1I1,l1IIIIIll1II1 in ipairs(self._allSections) do 
if l1IIIIIll1II1._key then 
local l1I1IIll1=lIlIIllI[l1IIIIIll1II1._key] == true;
if l1I1IIll1 ~= (l1IIIIIll1II1.Collapsed == true) then 
l1IIIIIll1II1:SetCollapsed(l1I1IIll1) end end end end;









local function lI1l1l1l11(lll1llll1I) 
if lll1llll1I.Flag then 
lIIlII1lI1ll.Flags[lll1llll1I.Flag]=lll1llll1I:Get();
lIIlII1lI1ll.Options[lll1llll1I.Flag]=lll1llll1I;
local llII11I1Il1Il=lIIlII1lI1ll._pendingFlags and lIIlII1lI1ll._pendingFlags[lll1llll1I.Flag];
if llII11I1Il1Il ~= nil then 
lIIlII1lI1ll._pendingFlags[lll1llll1I.Flag]=nil;
task.defer(function() 
pcall(lll1llll1I.Set,lll1llll1I,llII11I1Il1Il) end) end end end;





local function lIll1IIl1(l1l1llI1lII) 
if l1l1llI1lII.Flag then 
lIIlII1lI1ll.Flags[l1l1llI1lII.Flag]=l1l1llI1lII:Get() end;

llIIII1IlII1l(l1l1llI1lII.Callback,l1l1llI1lII:Get());
local ll111I1lll=lIIlII1lI1ll.Window;
if ll111I1lll and l1l1llI1lII.Flag then 
ll111I1lll:_queueSave();
if ((ll111I1lll._phone and (l1l1llI1lII.Type == lll111II("\33\19\40\40\30\129",63))) and (not l1l1llI1lII.Default)) and (string.sub(l1l1llI1lII.Flag,1,3) ~= lll111II("\14\225\110",109)) then 
ll111I1lll:_phoneNote(l1l1llI1lII) end end end;





local lllIII1Il1l1=false;
local function ll1111ll111() 
if lllIII1Il1l1 then 
return  end;

lllIII1Il1l1=true;
task.defer(function() 
lllIII1Il1l1=false;
local ll1I111lllI1=lIIlII1lI1ll.Window;
if ll1I111lllI1 then 
local lllI1IIl11,lI11Il11=pcall(ll1I111lllI1._refreshBadges,ll1I111lllI1);
if not lllI1IIl11 then 
warn(lll111II("\113\91\106\111\222\144\131\36\213\70\168",16) .. tostring(lI11Il11)) end end end) end;




lIIlII1lI1ll.QueueBadges=ll1111ll111;



function lIIlI1I1Il11:_refreshBadges() 
local l1llll11l1II1,lIlll11l,llIl1IIl1I1Il={},{},{};
for lIIl1I1ll1l1I,l11I111lI11I in pairs(lIIlII1lI1ll.Options) do 
if (((l11I111lI11I.Type == lll111II("\84\196\191\68\131\104",248)) and (l11I111lI11I.Value == true)) and (l11I111lI11I.Default ~= true)) and (string.sub(tostring(lIIl1I1ll1l1I),1,3) ~= lll111II("\229\82\247",104)) then 
local lll1II1I=l11I111lI11I._tab;
local ll1lIIl1=lll1II1I and (lll1II1I.PanelOf ~= nil);
lll1II1I=lll1II1I and (lll1II1I.Owner or lll1II1I);
if (lll1II1I ~= self._settingsTab) and (not ll1lIIl1) then 
table.insert(llIl1IIl1I1Il,l11I111lI11I);
if lll1II1I then 
l1llll11l1II1[lll1II1I]=(l1llll11l1II1[lll1II1I] or 0) + 1 end;

if l11I111lI11I._section then 
lIlll11l[l11I111lI11I._section]=(lIlll11l[l11I111lI11I._section] or 0) + 1 end end end end;




table.sort(llIl1IIl1I1Il,function(llI1lIllI,lIll1IIl) 
return tostring(llI1lIllI.Name) < tostring(lIll1IIl.Name) end);

self._tabCounts=l1llll11l1II1;
self.ActiveList=llIl1IIl1I1Il;
for ll1llll1,l11lll1llI in ipairs(self.Tabs) do 
if l11lll1llI._badge then 
local l11lI1IIIl1l=l1llll11l1II1[l11lll1llI] or 0;
l11lll1llI._badge.Visible=l11lI1IIIl1l > 0;
l11lll1llI._badge.Size=UDim2.new(0,((l11lI1IIIl1l >= 10) and 24) or 18,0,18);
l11lll1llI._badgeText.Text=tostring(l11lI1IIIl1l) end end;


for lI1l1lIllI,ll111l11Il in ipairs(self._allSections) do 
if ll111l11Il._countLabel then 
local lI1111lIIl=lIlll11l[ll111l11Il] or 0;
ll111l11Il._countLabel.Text=((lI1111lIIl > 0) and (lI1111lIIl .. lll111II("\204\89\239",231))) or lll111II("",105) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIl1IIl1I1Il) > 0;
self._floatBadgeText.Text=(((# llIl1IIl1I1Il) > 99) and lll111II("\76\69",63)) or tostring(# llIl1IIl1I1Il) end;

llIIII1IlII1l(self.OnActiveChanged,llIl1IIl1I1Il) end;



function lll11III1II:_row(lI11l1lIlIIll,l1IIIlllI11,l111l11IIl1l1) 
if not lIIlII1lI1ll.ShowDescriptions then 
l1IIIlllI11=nil end;

self._count=self._count + 1;
local lII1l11lII=self.Tab.Window._phone;
local lIl1l1IIl1=l111l11IIl1l1;
if (lII1l11lII and (not l1IIIlllI11)) and ((lIl1l1IIl1 == nil) or ((lIl1l1IIl1 >= 50) and (lIl1l1IIl1 <= 58))) then 
lIl1l1IIl1=44 end;

local llIIIIIll=lI1l1l1I(lll111II("\76\222\134\158\81",35),{Size=UDim2.new(1,0,0,lIl1l1IIl1 or ((l1IIIlllI11 and ((lII1l11lII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIIl1l1(llIIIIIll,lll111II("\209\230\59\201\82\196\46\248\5\28\130\199\247\212\252\27",69),lll111II("\169\41\69\69\133\109\204",211));
lIIlIlIl(llIIIIIll,(lII1l11lII and 14) or 12);
if lII1l11lII then 

local ll1lI111IlIlI=lI1l1l1I(lll111II("\252\247\244\209\127",128),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIIIIIll});
lIIIl1l1(ll1lI111IlIlI,lll111II("\183\157\172\164\149\22\80\78\146\98\18\189\81\142\69\231",191),lll111II("\104\189\3\30\42\40\27",45));
local ll1llllIIl1Il=lI1l1l1I(lll111II("\69\97\71\253\174",1),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIIIIIll});
lIIIl1l1(ll1llllIIl1Il,lll111II("\213\4\229\160\213\255\226\193\76\25\58\221\84\252\98\200",108),lll111II("\39\234\49\207\91\228\139",170));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1llllIIl1Il else 

l1111I1I(llIIIIIll) end;

local llIIIl1I11=ll11IIIllI({Parent=llIIIIIll,Text=lI11l1lIlIIll or lll111II("",132),Font=(lII1l11lII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1IIIlllI11 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1IIIlllI11 and 18) or (lIl1l1IIl1 or 46))});







local l1lll1I1lIl;
if l1IIIlllI11 then 
l1lll1I1lIl=ll11IIIllI({Parent=llIIIIIll,Text=l1IIIlllI11,Font=Enum.Font.Gotham,TextSize=(lII1l11lII and 10) or 11,Color=(lII1l11lII and lll111II("\141\30\236\6\203",56)) or lll111II("\184\141\35\124\126\67\122",253),Position=UDim2.new(0,14,0,(lII1l11lII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11IlIIIIl1I={Name=lI11l1lIlIIll or lll111II("",239),_frame=llIIIIIll,_title=llIIIl1I11,_desc=l1lll1I1lIl};
if lI11l1lIlIIll and (lI11l1lIlIIll ~= lll111II("",180)) then 
local l1l1IllIIl1={Name=lI11l1lIlIIll,Tab=self.Tab,Section=self.Name,Frame=llIIIIIll,SectionObj=self};
local lII11Il11IIlI=self.Tab.PanelOf;
if lII11Il11IIlI then 

local l1IIIl1lII1I=lII11Il11IIlI._tab;
l1l1IllIIl1.Tab=(l1IIIl1lII1I and (l1IIIl1lII1I.Owner or l1IIIl1lII1I)) or self.Tab;
l1l1IllIIl1.Section=lII11Il11IIlI.Name;
l1l1IllIIl1.Frame=lII11Il11IIlI._frame;
l1l1IllIIl1.SectionObj=lII11Il11IIlI._section;
l1l1IllIIl1.OpenPanel=lII11Il11IIlI end;

l11IlIIIIl1I._entry=l1l1IllIIl1;
table.insert(self.Tab.Window._index,l1l1IllIIl1) end;

return l11IlIIIIl1I end;


local function lI1IIIlI1I(l1l11Il111,l1I11IIllIll) 
l1l11Il111._title.Size=UDim2.new(1,- (14 + l1I11IIllIll),0,l1l11Il111._title.Size.Y.Offset);
if l1l11Il111._desc then 
l1l11Il111._desc.Size=UDim2.new(1,- (14 + l1I11IIllIll),0,14) end end;



local function lI1ll1IlIl(ll11IllII,l11I1lIl1lI1) 
local l11I1llI1II1=lI1l1l1I(lll111II("\57\195\52\155\94\146\95\181\77\193",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11I1lIl1lI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11IllII});









lIIIl1l1(l11I1llI1II1,lll111II("\165\84\181\16\101\79\50\17\188\233\234\13\228\76\210\152",28),lll111II("\10\57\219\55\145",149));
lIIIl1l1(l11I1llI1II1,lll111II("\121\131\116\219\159\72\135\110\144\92",230),lll111II("\94\179\78\219\89\191\127",198));
lIIlIlIl(l11I1llI1II1,8);
l1111I1I(l11I1llI1II1);
lI1I1I1llll1l(l11I1llI1II1,10,10);
return l11I1llI1II1 end;



local l11ll11l1;
local function lI1IllII(lI11l1lIl) 
l11ll11l1=lI11l1lIl end;


lIII1Il1l(lI1I1lI1I11.InputBegan:Connect(function(lII1IllIll) 
if l11ll11l1 and (lII1IllIll.UserInputType == Enum.UserInputType.Keyboard) then 
local l1ll11IIl1=l11ll11l1;
l11ll11l1=nil;
local l1I1I111lll=lII1IllIll.KeyCode.Name;
if (lII1IllIll.KeyCode == Enum.KeyCode.Escape) or (lII1IllIll.KeyCode == Enum.KeyCode.Backspace) then 
l1I1I111lll=lll111II("\46\164\22\230",152) end;

l1ll11IIl1(l1I1I111lll) end end));



function lll11III1II:Toggle(l1llll1lI1) 
local l1Il11I11l1Il=self:_row(l1llll1lI1.Name,l1llll1lI1.Description);
l1Il11I11l1Il.Type,l1Il11I11l1Il.Flag,l1Il11I11l1Il.Callback=lll111II("\65\214\56\203\113\1",59),l1llll1lI1.Flag,l1llll1lI1.Callback;
l1Il11I11l1Il.Title=l1llll1lI1.Name;
l1Il11I11l1Il.TabName=(self.Tab and self.Tab.Name) or nil;
l1Il11I11l1Il.Value=l1llll1lI1.Default == true;
l1Il11I11l1Il.Default=l1llll1lI1.Default == true;
l1Il11I11l1Il._tab,l1Il11I11l1Il._section=self.Tab,self;
if l1Il11I11l1Il._entry then 
l1Il11I11l1Il._entry.El=l1Il11I11l1Il end;

l1Il11I11l1Il.Key=((l1llll1lI1.Keybind and (not lIIlII1lI1ll.IsTouch)) and l1llll1lI1.Keybind.Name) or nil;


local l1l11lIII11=lI1l1l1I(lll111II("\171\108\136\88\166",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il11I11l1Il._frame});





lIIlIlIl(l1l11lIII11,12);
llII1l1Il1(l1l11lIII11);
local llIIlll1I=lI1l1l1I(lll111II("\46\193\98\204\249\228\213\125",109),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11lIII11});






llII1l1Il1(llIIlll1I);

local llllI1lI1l1l=lIIlII1lI1ll.Window and lIIlII1lI1ll.Window._phone;
local l11l11IIIIl=(llllI1lI1l1l and 24) or 20;
local lllIlll1=lI1l1l1I(lll111II("\69\97\71\253\174",1),{AnchorPoint=Vector2.new(1,0.5),Size=(llllI1lI1l1l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1Il11I11l1Il._frame});





lIIIl1l1(lllIlll1,lll111II("\232\109\36\56\243\44\150\31\251\93\156\67\241\139\149\196",131),lll111II("\172\145\46",53));
lIIlIlIl(lllIlll1,(llllI1lI1l1l and 14) or 12);
local lIIllIl1Ill=lI1l1l1I(lll111II("\141\106\192\165\158",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIlll1});





lIIlIlIl(lIIllIl1Ill,(llllI1lI1l1l and 14) or 12);
llII1l1Il1(lIIllIl1Ill);
local ll1lll1I=lI1l1l1I(lll111II("\253\58\144\149\174",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l11IIIIl,0,l11l11IIIIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIlll1});







lIIlIlIl(ll1lll1I,l11l11IIIIl / 2);
if llllI1lI1l1l then 
local lIIlIIll=lI1l1l1I(lll111II("\5\37\201\63\128",149),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l11IIIIl,0,l11l11IIIIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllIlll1});
lIIlIlIl(lIIlIIll,l11l11IIIIl / 2);
l1Il11I11l1Il._knobShadow=lIIlIIll end;


local lIIIlI11II11I;
local lI1llllIlI1l=(llllI1lI1l1l and 76) or 70;
if (l1Il11I11l1Il.Key ~= nil) and (not lIIlII1lI1ll.IsMobile) then 
lIIIlI11II11I=lI1ll1IlIl(l1Il11I11l1Il._frame,l1Il11I11l1Il.Key);
lIIIlI11II11I.Position=UDim2.new(1,- 66,0.5,0);
lI1llllIlI1l=130 end;

lI1IIIlI1I(l1Il11I11l1Il,lI1llllIlI1l);
l1Il11I11l1Il._right=lI1llllIlI1l;

function l1Il11I11l1Il._refresh(lI11I1I1) 
local ll1I1IIlI1I=(lI11I1I1 and lIlI1Ill11I) or lIlIl11l;
l11l11ll(lIIllIl1Ill,ll1I1IIlI1I,{BackgroundTransparency=(l1Il11I11l1Il.Value and 0) or 1});
l11l11ll(ll1lll1I,(lI11I1I1 and lIlI1Ill11I) or lII1I1llIIll1,{Position=(l1Il11I11l1Il.Value and UDim2.new(1,- (l11l11IIIIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1Il11I11l1Il._pop and (not lI11I1I1)) and lIIlII1lI1ll.Window) and (lIIlII1lI1ll.Window.Settings.phoneHaptic ~= false) then 
l1Il11I11l1Il._pop.Scale=1.12;
l11l11ll(l1Il11I11l1Il._pop,lII1I1llIIll1,{Scale=1}) end;

if l1Il11I11l1Il._knobShadow then 
l11l11ll(l1Il11I11l1Il._knobShadow,(lI11I1I1 and lIlI1Ill11I) or lII1I1llIIll1,{Position=(l1Il11I11l1Il.Value and UDim2.new(1,- (l11l11IIIIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11l11ll(l1l11lIII11,ll1I1IIlI1I,{BackgroundTransparency=(l1Il11I11l1Il.Value and 0.93) or 1});
l11l11ll(llIIlll1I,ll1I1IIlI1I,{Transparency=(l1Il11I11l1Il.Value and 0.35) or 1});
if lIIIlI11II11I then 
lIIIlI11II11I.Text=(l1Il11I11l1Il._listening and lll111II("\55\14\184",2)) or (l1Il11I11l1Il.Key or lll111II("\10\224\61\220",154)) end end;


function l1Il11I11l1Il:Get() 
return self.Value end;

function l1Il11I11l1Il:Set(lIIII11lI1II,l1lII1lll) 
self.Value=lIIII11lI1II == true;
self._refresh();
ll1111ll111();
if self._panelSync then 
self._panelSync() end;

if not l1lII1lll then 
lIll1IIl1(self) end end;




function l1Il11I11l1Il:Panel() 
if not self._panel then 
self._panel=lIIlII1lI1ll.Window:_makePanel(self) end;

return self._panel end;

function l1Il11I11l1Il:SetKey(lIlll11l1I1I) 
self.Key=lIlll11l1I1I;
self._refresh(true);
lIIlII1lI1ll.Window:_queueSave() end;


local lII1IlIllllI1=lI1l1l1I(lll111II("\195\0\254\191\240\248\249\192\77\19",108),{Size=UDim2.new(1,(lIIIlI11II11I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lll111II("",112),Parent=l1Il11I11l1Il._frame});
l1ll1IlIII1(l1Il11I11l1Il._frame,lII1IlIllllI1);
if llllI1lI1l1l then 
local lllIIl1I1lI=lI1l1l1I(lll111II("\79\108\102\127\219\249\228",32),{Parent=lllIlll1});
l1Il11I11l1Il._pop=lllIIl1I1lI;
lII1IlIllllI1.MouseButton1Down:Connect(function() 
if lIIlII1lI1ll.Window and (lIIlII1lI1ll.Window.Settings.phoneHaptic ~= false) then 
l11l11ll(l1Il11I11l1Il._frame,lIlIl11l,{BackgroundColor3=lIIlII1lI1ll.Theme.SurfaceHover}) end end);


local function ll1l111llII11() 
l11l11ll(l1Il11I11l1Il._frame,lIlIl11l,{BackgroundColor3=lIIlII1lI1ll.Theme.Surface}) end;

lII1IlIllllI1.MouseButton1Up:Connect(ll1l111llII11);
lII1IlIllllI1.MouseLeave:Connect(ll1l111llII11) end;

local lI11l1II=lI1l1l1I(lll111II("\112\5\44\252\195\120\42",111),{Parent=l1Il11I11l1Il._frame});


local lll1l111I11I=false;
lII1IlIllllI1.MouseButton1Click:Connect(function() 
if lll1l111I11I then 
return  end;

l1lI1II11IllI(lI11l1II);
l1Il11I11l1Il:Set(not l1Il11I11l1Il.Value) end);

lII1IlIllllI1.InputBegan:Connect(function(lllI1llIII1II) 
if (lllI1llIII1II.UserInputType ~= Enum.UserInputType.Touch) and (lllI1llIII1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1l111I11I=false;
if not (lIIlII1lI1ll.OnToggleHold and l1Il11I11l1Il.Flag) then 
return  end;

local llll1111l1lll=Vector2.new(lllI1llIII1II.Position.X,lllI1llIII1II.Position.Y);
task.delay(0.5,function() 
if ((lllI1llIII1II.UserInputState ~= Enum.UserInputState.End) and (lllI1llIII1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI1llIII1II.Position.X,lllI1llIII1II.Position.Y) - llll1111l1lll).Magnitude < 10) then 

lll1l111I11I=true;
l1lI1II11IllI(lI11l1II);
pcall(lIIlII1lI1ll.OnToggleHold,l1Il11I11l1Il) end end) end);



lII1IlIllllI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll1l111I11I=false end) end);


if lIIIlI11II11I then 
lIIIlI11II11I.MouseButton1Click:Connect(function() 
l1Il11I11l1Il._listening=true;
l1Il11I11l1Il._refresh(true);
lI1IllII(function(l1I1ll11ll1l) 
l1Il11I11l1Il._listening=false;
l1Il11I11l1Il:SetKey(l1I1ll11ll1l) end) end);


lIII1Il1l(lI1I1lI1I11.InputBegan:Connect(function(l111lllI1Illl,l1l1Il1llI) 
if (l1l1Il1llI or l1Il11I11l1Il._listening) or lI1I1lI1I11:GetFocusedTextBox() then 
return  end;

if (l1Il11I11l1Il.Key and (l1Il11I11l1Il.Key ~= lll111II("\197\55\143\237",157))) and (l111lllI1Illl.KeyCode.Name == l1Il11I11l1Il.Key) then 
l1Il11I11l1Il:Set(not l1Il11I11l1Il.Value) end end)) end;



l1Il11I11l1Il._refresh(true);
lI1l1l1l11(l1Il11I11l1Il);
if l1Il11I11l1Il.Value then 
if ((l1Il11I11l1Il.Flag and (not l1Il11I11l1Il.Default)) and (string.sub(l1Il11I11l1Il.Flag,1,3) ~= lll111II("\6\10\9",113))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1Il11I11l1Il.Flag]=true end;

llIIII1IlII1l(l1Il11I11l1Il.Callback,true) end;

return l1Il11I11l1Il end;


function lll11III1II:Slider(lIIlllIlI) 
local lI1IlllIlI=self:_row(lIIlllIlI.Name,nil,66);
lI1IlllIlI.Type,lI1IlllIlI.Flag,lI1IlllIlI.Callback=lll111II("\136\68\248\188\142\153",205),lIIlllIlI.Flag,lIIlllIlI.Callback;
lI1IlllIlI.Title=lIIlllIlI.Name;
lI1IlllIlI.Min,lI1IlllIlI.Max,lI1IlllIlI.Increment=lIIlllIlI.Min or 0,lIIlllIlI.Max or 100,lIIlllIlI.Increment or 1;
lI1IlllIlI.Suffix=lIIlllIlI.Suffix or lll111II("",200);
lI1IlllIlI._title.Size=UDim2.new(1,- 170,0,40);

local function lll1l11l(l1IlI111) 
l1IlI111=math.floor((l1IlI111 / lI1IlllIlI.Increment) + 0.5) * lI1IlllIlI.Increment;
return tonumber(string.format(lll111II("\25\232\34\244",55),math.clamp(l1IlI111,lI1IlllIlI.Min,lI1IlllIlI.Max))) end;

local function lI1l1l1I1l(l1lI1I1I) 
if l1lI1I1I == math.floor(l1lI1I1I) then 
return tostring(math.floor(l1lI1I1I)) .. lI1IlllIlI.Suffix end;

return tostring(l1lI1I1I) .. lI1IlllIlI.Suffix end;



local lIl1IIII11=lI1l1l1I(lll111II("\212\191\136\79\173",20),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1IlllIlI._frame});






local function l11Il11l1lI(l111Il1I1I,l1l11lll) 
local l111IlIll=lI1l1l1I(lll111II("\167\134\174\244\153\170\100\174\18\128",241),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l11lll,0,0),Text=l111Il1I1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1IIII11});








lIIIl1l1(l111IlIll,lll111II("\101\148\117\208\165\143\114\81\252\169\170\77\164\12\146\88",220),lll111II("\124\183\76\169\9",27));
lIIIl1l1(l111IlIll,lll111II("\137\43\193\17\240\63\149\239\177\224",137),lll111II("\207\19\147\38\248\57\163",151));
lIIlIlIl(l111IlIll,8);
return l111IlIll end;

local lI11III1=l11Il11l1lI(lll111II("\11\88\20",242),0);
local l1l1IlIIllIl=l11Il11l1lI(lll111II("\46",79),112);
local l1I1l1l1II1Il=lI1l1l1I(lll111II("\183\150\190\4\105\160\120",225),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1IIII11});







lIIIl1l1(l1I1l1l1II1Il,lll111II("\94\135\18\153\122\179\56\193\107\8\28\16\46\155\221\120",23),lll111II("\28\114\92\74\102",31));
lIIIl1l1(l1I1l1l1II1Il,lll111II("\46\32\45\8\153\218\205\21\242\24",64),lll111II("\2\48\5\181\229\219",65));
lIIlIlIl(l1I1l1l1II1Il,8);

local lIIll1III=lI1l1l1I(lll111II("\35\219\46\241\72",75),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1IlllIlI._frame});




lIIIl1l1(lIIll1III,lll111II("\190\103\50\185\90\147\88\161\11\104\124\48\14\187\253\152",247),lll111II("\34\248\15",57));
lIIlIlIl(lIIll1III,3);
local lIlll1I111l=lI1l1l1I(lll111II("\177\119\135\6\119",12),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIll1III});
lIIlIlIl(lIlll1I111l,3);
llII1l1Il1(lIlll1I111l);
local l11Il11llI=lI1l1l1I(lll111II("\179\142\174\162\151",191),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1III});







lIIlIlIl(l11Il11llI,9);
local llI11IlIl=lI1l1l1I(lll111II("\44\9\165\213\199\225\31\162",98),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11Il11llI});
llII1l1Il1(llI11IlIl);

function lI1IlllIlI._refresh(l1IIl1lIlll1) 
local lllI11I1=(lI1IlllIlI.Value - lI1IlllIlI.Min) / math.max(lI1IlllIlI.Max - lI1IlllIlI.Min,1e-9);
local lII111lIIlll=(l1IIl1lIlll1 and lIlI1Ill11I) or TweenInfo.new(0.08);
l11l11ll(lIlll1I111l,lII111lIIlll,{Size=UDim2.new(lllI11I1,0,1,0)});
l11l11ll(l11Il11llI,lII111lIIlll,{Position=UDim2.new(lllI11I1,0,0.5,0)});
l1I1l1l1II1Il.Text=lI1l1l1I1l(lI1IlllIlI.Value) end;

function lI1IlllIlI:Get() 
return self.Value end;

function lI1IlllIlI:Set(lIllI11l11I,lIll1I11lI1) 
lIllI11l11I=tonumber(lIllI11l11I);
if not lIllI11l11I then 
self._refresh(true);
return  end;

lIllI11l11I=lll1l11l(lIllI11l11I);
local ll11lIII1IlI1=lIllI11l11I ~= self.Value;
self.Value=lIllI11l11I;
self._refresh();
if ll11lIII1IlI1 and (not lIll1I11lI1) then 
lIll1IIl1(self) end end;


lI1IlllIlI.Value=lll1l11l(lIIlllIlI.Default or lI1IlllIlI.Min);





local lIIIl11lIl,l11l11l1l1Il1,lll1IIll1l,l1lII1ll1I1=nil,nil,nil,false;
local llI1Il1lI1;
local function l1I11l1I1I(llllIl1l1) 
llI1Il1lI1=llI1Il1lI1 or lI1IlllIlI._frame:FindFirstAncestorWhichIsA(lll111II("\182\74\189\115\193\184\158\137\77\202\181\178\121\187",203));
if llI1Il1lI1 then 
llI1Il1lI1.ScrollingEnabled=llllIl1l1 end end;


local function ll11IIIl(lll1lI1l1) 
local llII1Il1lI111=math.clamp((lll1lI1l1.Position.X - lIIll1III.AbsolutePosition.X) / lIIll1III.AbsoluteSize.X,0,1);
lI1IlllIlI:Set(lI1IlllIlI.Min + ((lI1IlllIlI.Max - lI1IlllIlI.Min) * llII1Il1lI111)) end;

local function l1Il11I1111I() 
if l1lII1ll1I1 then 
l11l11ll(l11Il11llI,lIlIl11l,{Size=UDim2.new(0,18,0,18)});
l1I11l1I1I(true) end;

lIIIl11lIl,l1lII1ll1I1=nil,false end;

local lI11IIlI1I=lI1l1l1I(lll111II("\102\250\158\149\179\173\10\93\162\104",206),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lll111II("",120),Parent=lI1IlllIlI._frame});
lI11IIlI1I.InputBegan:Connect(function(ll111Illl) 
if ll111Illl.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIIl11lIl,l1lII1ll1I1=ll111Illl,true;
l11l11ll(l11Il11llI,lIlIl11l,{Size=UDim2.new(0,22,0,22)});
ll11IIIl(ll111Illl) elseif ll111Illl.UserInputType == Enum.UserInputType.Touch then 

lIIIl11lIl,l1lII1ll1I1=ll111Illl,false;
l11l11l1l1Il1,lll1IIll1l=Vector2.new(ll111Illl.Position.X,ll111Illl.Position.Y),lI1IlllIlI.Value end end);


lIII1Il1l(lI1I1lI1I11.InputEnded:Connect(function(l1IlllI1I) 
if lIIIl11lIl and ((l1IlllI1I == lIIIl11lIl) or (l1IlllI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il11I1111I() end end));


lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(l11IIll1) 
if not lIIIl11lIl then 
return  end;

if lIIIl11lIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIllIlII(l11IIll1) then 
ll11IIIl(l11IIll1) end;

return  end;

if l11IIll1 ~= lIIIl11lIl then 
return  end;

local l1lII11I11Il=Vector2.new(l11IIll1.Position.X,l11IIll1.Position.Y) - l11l11l1l1Il1;
if not l1lII1ll1I1 then 
if (math.abs(l1lII11I11Il.Y) > 10) and (math.abs(l1lII11I11Il.Y) > math.abs(l1lII11I11Il.X)) then 
lIIIl11lIl=nil;
return  end;

if (math.abs(l1lII11I11Il.X) > 14) and (math.abs(l1lII11I11Il.X) > (math.abs(l1lII11I11Il.Y) * 1.6)) then 
l1lII1ll1I1=true;
l1I11l1I1I(false);
l11l11ll(l11Il11llI,lIlIl11l,{Size=UDim2.new(0,22,0,22)});
l11l11l1l1Il1,lll1IIll1l=Vector2.new(l11IIll1.Position.X,l11IIll1.Position.Y),lI1IlllIlI.Value end;

return  end;

local l1llIII1lIl=math.max(lIIll1III.AbsoluteSize.X,1);
lI1IlllIlI:Set(lll1IIll1l + (((lI1IlllIlI.Max - lI1IlllIlI.Min) * (l11IIll1.Position.X - l11l11l1l1Il1.X)) / l1llIII1lIl)) end));

lI11III1.MouseButton1Click:Connect(function() 
lI1IlllIlI:Set(lI1IlllIlI.Value - lI1IlllIlI.Increment) end);

l1l1IlIIllIl.MouseButton1Click:Connect(function() 
lI1IlllIlI:Set(lI1IlllIlI.Value + lI1IlllIlI.Increment) end);

l1I1l1l1II1Il.FocusLost:Connect(function() 
lI1IlllIlI:Set(string.gsub(l1I1l1l1II1Il.Text,lll111II("\123\213\29\167\42\195\219\110\119",216),lll111II("",42)));
lI1IlllIlI._refresh(true) end);


lI1IlllIlI._refresh(true);
lI1l1l1l11(lI1IlllIlI);
return lI1IlllIlI end;


function lll11III1II:Segmented(l11l1I1IIl1) 
local l1111I1l=(lIIlII1lI1ll.Window and lIIlII1lI1ll.Window._phone) and ((# (l11l1I1IIl1.Options or {})) > 2);
local llIII11Ill1lI=lIIlII1lI1ll.ShowDescriptions and l11l1I1IIl1.Description;
local l1I1ll11=self:_row(l11l1I1IIl1.Name,l11l1I1IIl1.Description,(l1111I1l and ((llIII11Ill1lI and 92) or 84)) or ((llIII11Ill1lI and 54) or 50));
l1I1ll11.Type,l1I1ll11.Flag,l1I1ll11.Callback=lll111II("\78\235\30\200\22\254\77\37\231",73),l11l1I1IIl1.Flag,l11l1I1IIl1.Callback;
l1I1ll11.Options=l11l1I1IIl1.Options or {};
l1I1ll11.Value=l11l1I1IIl1.Default or l1I1ll11.Options[1];
if l1111I1l and (not l11l1I1IIl1.Description) then 
l1I1ll11._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1111lI1=lI1l1l1I(lll111II("\63\50\151\204\208",98),{AnchorPoint=(l1111I1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1111I1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1111I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1111I1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1I1ll11._frame});






lIIIl1l1(lII1111lI1,lll111II("\48\190\197\202\214\234\81\28\99\162\111\224\80\168\121\210",142),lll111II("\59\177\213\196\197",142));
lIIlIlIl(lII1111lI1,10);
lI1I1I1llll1l(lII1111lI1,3,3,3,3);
lIIII1l1ll1I1(lII1111lI1,3,true);

local lIlllIl11l,lllIll11={},{};
for llI11Il1I1I1l,lIllI1I1I1Il in ipairs(l1I1ll11.Options) do 
local l11lIlII1ll1=lI1l1l1I(lll111II("\205\197\110\53\23\219\32\147\11\129",130),{Size=(l1111I1l and UDim2.new(1 / (# l1I1ll11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1111I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lll111II("",164),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llI11Il1I1I1l,Parent=lII1111lI1});









lIIlIlIl(l11lIlII1ll1,8);
lI1I1I1llll1l(l11lIlII1ll1,12,12);
llII1l1Il1(l11lIlII1ll1);
local l1ll1111I111=lI1l1l1I(lll111II("\62\48\61\56\166\196\211\239\28",80),{BackgroundTransparency=1,Size=(l1111I1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1111I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIllI1I1I1Il),Font=Enum.Font.GothamBold,TextSize=(l1111I1l and 11) or 12,Parent=l11lIlII1ll1});








l11lIlII1ll1.MouseButton1Click:Connect(function() 
l1I1ll11:Set(lIllI1I1I1Il) end);

lIlllIl11l[lIllI1I1I1Il]=l11lIlII1ll1;
lllIll11[lIllI1I1I1Il]=l1ll1111I111 end;


function l1I1ll11._refresh(lI111lI1l1Ill) 
for llI1I1lIl1Il,l1IIlI1I in pairs(lIlllIl11l) do 
local l1lI1I111I11I=llI1I1lIl1Il == l1I1ll11.Value;
l11l11ll(l1IIlI1I,(lI111lI1l1Ill and lIlI1Ill11I) or lIlIl11l,{BackgroundTransparency=(l1lI1I111I11I and 0) or 1});
lllIll11[llI1I1lIl1Il].TextColor3=(l1lI1I111I11I and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.SubText end end;


function l1I1ll11:Get() 
return self.Value end;

function l1I1ll11:Set(lII1l1lIl,lI111I1l1Ill1) 
local lIII1l11I1II=lII1l1lIl ~= self.Value;
self.Value=lII1l1lIl;
self._refresh();
if lIII1l11I1II and (not lI111I1l1Ill1) then 
lIll1IIl1(self) end end;



if not l1111I1l then 
task.defer(function() 
lI1IIIlI1I(l1I1ll11,math.max(lII1111lI1.AbsoluteSize.X,(# l1I1ll11.Options) * 56) + 16) end) end;


l1I1ll11._refresh(true);
lI1l1l1l11(l1I1ll11);
return l1I1ll11 end;




function lll11III1II:Chips(ll1IlI1l1I) 

if ((type(ll1IlI1l1I) == lll111II("\147\84\180\23\103",28)) and (ll1IlI1l1I[1] ~= nil)) and (ll1IlI1l1I.Flag == nil) then 
return self:_navChips(ll1IlI1l1I) end;

self._count=self._count + 1;
local l11IlIl1I={Name=ll1IlI1l1I.Name or lll111II("",107),Type=lll111II("\169\57\80\78\129\96\221\191\65",211),Flag=ll1IlI1l1I.Flag,Callback=ll1IlI1l1I.Callback};
l11IlIl1I.Options=ll1IlI1l1I.Options or {};
l11IlIl1I.Value=ll1IlI1l1I.Default or l11IlIl1I.Options[1];
local llllI1II=lI1l1l1I(lll111II("\86\201\73\190\154",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIII1l1ll1I1(llllI1II,6);
l11IlIl1I._frame=llllI1II;
if ll1IlI1l1I.Name and (ll1IlI1l1I.Name ~= lll111II("",34)) then 
ll11IIIllI({Parent=llllI1II,Text=string.upper(ll1IlI1l1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lll111II("\234\0\226\94\38",92),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIl1I1lIlI=lI1l1l1I(lll111II("\77\170\0\101\94",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llllI1II});
lI1l1l1I(lll111II("\0\85\104\93\123\160\211\250\37\201\68\198",31),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1I1lIlI});





local lIlIlllll={};
for lIlIllIlIII1l,llIIII1II in ipairs(l11IlIl1I.Options) do 
local llIl1I1IIl=lI1l1l1I(lll111II("\243\16\238\79\0\8\233\208\125\35",92),{Text=lll111II("",169),AutoButtonColor=false,LayoutOrder=lIlIllIlIII1l,Parent=lIIl1I1lIlI});
lIIIl1l1(llIl1I1IIl,lll111II("\47\199\47\132\123\149\68\180\76\203\149\158\141\71\252\234",166),lll111II("\1\138\244\167\176\155\59",174));
lIIlIlIl(llIl1I1IIl,10);
local ll1Il1Illl11l=l1111I1I(llIl1I1IIl);
local ll1III1lIlI1=lI1l1l1I(lll111II("\34\157\82\180\79",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl1I1IIl});
lIIlIlIl(ll1III1lIlI1,10);
llII1l1Il1(ll1III1lIlI1);

local lI1IllIIl11=lI1l1l1I(lll111II("\20\142\96\151\99\172\124\198\166",184),{BackgroundTransparency=1,Text=tostring(llIIII1II),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIl1I1IIl});










local ll11I111Il1=lI1l1l1I(lll111II("\80\37\12\28\35\152\202",79),{Parent=llIl1I1IIl});
llIl1I1IIl.MouseButton1Click:Connect(function() 
l1lI1II11IllI(ll11I111Il1);
l11IlIl1I:Set(llIIII1II) end);

lIlIlllll[llIIII1II]={fill=ll1III1lIlI1,text=lI1IllIIl11,stroke=ll1Il1Illl11l} end;

function l11IlIl1I._refresh(l11lIl1llII1l) 
for llIIIlIlI1,l111llll11IIl in pairs(lIlIlllll) do 
local l1llIIll1l=llIIIlIlI1 == l11IlIl1I.Value;
l11l11ll(l111llll11IIl.fill,(l11lIl1llII1l and lIlI1Ill11I) or lIlIl11l,{BackgroundTransparency=(l1llIIll1l and 0) or 1});
l111llll11IIl.text.TextColor3=(l1llIIll1l and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.Text end end;


function l11IlIl1I:Get() 
return self.Value end;

function l11IlIl1I:Set(l11l1I11IIIII,lI1llIl1ll) 
if not table.find(self.Options,l11l1I11IIIII) then 
return  end;

local lII11Il1IlI=l11l1I11IIIII ~= self.Value;
self.Value=l11l1I11IIIII;
self._refresh();
if lII11Il1IlI and (not lI1llIl1ll) then 
lIll1IIl1(self) end end;


l11IlIl1I._refresh(true);
lI1l1l1l11(l11IlIl1I);
return l11IlIl1I end;


function lll11III1II:Dropdown(l1I1Il11III) 
local lIII1lIll1llI=self:_row(l1I1Il11III.Name,l1I1Il11III.Description,50);
lIII1lIll1llI.Type,lIII1lIll1llI.Flag,lIII1lIll1llI.Callback=lll111II("\150\255\198\18\236\76\215\197",84),l1I1Il11III.Flag,l1I1Il11III.Callback;
lIII1lIll1llI.Multi=l1I1Il11III.Multi == true;
lIII1lIll1llI.Options=l1I1Il11III.Options or {};
lIII1lIll1llI._frame.ClipsDescendants=true;
local ll1IlII111=lIII1lIll1llI._frame.Size.Y.Offset;
lI1IIIlI1I(lIII1lIll1llI,170);

if lIII1lIll1llI.Multi then 
lIII1lIll1llI.Value={};
for l111I1I1l,l1IlIl1l11l in ipairs(l1I1Il11III.Default or {}) do 
lIII1lIll1llI.Value[l1IlIl1l11l]=true end else 


lIII1lIll1llI.Value=l1I1Il11III.Default end;


local l1I1l1lIlIl=lI1l1l1I(lll111II("\23\50\208\38\169\7\243\88\183",149),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1IlII111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIII1lIll1llI._frame});








lIIIl1l1(l1I1l1lIlIl,lll111II("\161\146\165\27\76\189\111\159\35\154\74\186\79\175\123\67",225),lll111II("\171\1\101\84\85",30));
lIIIl1l1(l1I1l1lIlIl,lll111II("\232\35\233\102\190\78\155\123\215\255",183),lll111II("\142\25\175\183",243));
lIIlIlIl(l1I1l1lIlIl,8);
lI1I1I1llll1l(l1I1l1lIlIl,10,10);
lI1l1l1I(lll111II("\56\215\58\220\57\197\106\63\29\16\34\114\58\54\254\46",57),{MaxSize=Vector2.new(150,28),Parent=l1I1l1lIlIl});
l1I1l1lIlIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlIlIlllIl=ll11IIIllI({Parent=lIII1lIll1llI._frame,Text=lll111II("\232\58\89",35),Font=Enum.Font.GothamBold,TextSize=14,Color=lll111II("\79\147\19\166\120\185\35",23),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1IlII111)});










local l1l11llIl=lI1l1l1I(lll111II("\169\83\196\107\206\2\239\5\253\81",54),{Size=UDim2.new(1,0,0,ll1IlII111),BackgroundTransparency=1,Text=lll111II("",112),Parent=lIII1lIll1llI._frame});
l1ll1IlIII1(lIII1lIll1llI._frame,l1l11llIl);

local lIlI1lllIlIl=lI1l1l1I(lll111II("\69\97\71\253\174",1),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1IlII111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIII1lIll1llI._frame});






local lll1lIl1l=lIIII1l1ll1I1(lIlI1lllIlIl,4);

local l1I1IIllIl1;
if l1I1Il11III.Searchable or ((# lIII1lIll1llI.Options) > 6) then 
l1I1IIllIl1=lI1l1l1I(lll111II("\175\109\201\76\73\100\70",237),{Size=UDim2.new(1,0,0,34),Text=lll111II("",248),PlaceholderText=lll111II("\35\192\35\232\72\38\89\73\132",75),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlI1lllIlIl});










lIIIl1l1(l1I1IIllIl1,lll111II("\175\127\138\94\164\82\198\165\157\135\149\239\183\176\98\233",185),lll111II("\227\98\52\54\224",131));
lIIIl1l1(l1I1IIllIl1,lll111II("\145\108\151\136\14\91\123\104\120\159",235),lll111II("\29\21\158\197",82));
lIIIl1l1(l1I1IIllIl1,lll111II("\89\92\199\146\128\86\171\123\240\26\209\10\245\75\33\11\170",18),lll111II("\126\86\98\165\255",49));
lIIlIlIl(l1I1IIllIl1,8);
lI1I1I1llll1l(l1I1IIllIl1,10,10) end;


local l1ll1lII=false;
local l1ll111lII={};

local function l1llIll1llII() 
if lIII1lIll1llI.Multi then 
local l1ll11IIlI={};
for l1l1I1l1,lII1lI1I11I in ipairs(lIII1lIll1llI.Options) do 
if lIII1lIll1llI.Value[lII1lI1I11I] then 
table.insert(l1ll11IIlI,tostring(lII1lI1I11I)) end end;


return (((# l1ll11IIlI) > 0) and table.concat(l1ll11IIlI,lll111II("\86\101",64))) or lll111II("\142\4\246\6",56) end;

return ((lIII1lIll1llI.Value ~= nil) and tostring(lIII1lIll1llI.Value)) or lll111II("\177\216\213\23\27\167",100) end;


local function ll11lIl1l1I11(ll1l1Il1) 
local l1ll1ll1I1I=ll1IlII111;
if l1ll1lII then 
l1ll1ll1I1I=(ll1IlII111 + lll1lIl1l.AbsoluteContentSize.Y) + 8 end;

l11l11ll(lIII1lIll1llI._frame,(ll1l1Il1 and lIlI1Ill11I) or l1Il1llIIIlI,{Size=UDim2.new(1,0,0,l1ll1ll1I1I)});
l11l11ll(lIlIlIlllIl,(ll1l1Il1 and lIlI1Ill11I) or l1Il1llIIIlI,{Rotation=(l1ll1lII and 180) or 0}) end;


function lIII1lIll1llI._refresh() 
l1I1l1lIlIl.Text=l1llIll1llII();
for lII1lIlIIIlI,lIIlI1Il1 in pairs(l1ll111lII) do 
local ll1lII1II;
if lIII1lIll1llI.Multi then 
ll1lII1II=lIII1lIll1llI.Value[lII1lIlIIIlI] == true else 

ll1lII1II=lIII1lIll1llI.Value == lII1lIlIIIlI end;

lIIlI1Il1.BackgroundTransparency=(ll1lII1II and 0) or 1;
lIIlI1Il1.TextColor3=(ll1lII1II and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.Text;
lIIlI1Il1.Text=((lIII1lIll1llI.Multi and ((ll1lII1II and lll111II("\16\195\181\1\17",14)) or lll111II("\37\76\127\95",79))) or lll111II("",5)) .. tostring(lII1lIlIIIlI) end end;



local function l1l1l11I1() 
for lll1l1ll,l1I11llIl11 in pairs(l1ll111lII) do 
l1I11llIl11.Parent:Destroy() end;

l1ll111lII={};
for lI1IIIIlI,l111llII11llI in ipairs(lIII1lIll1llI.Options) do 
local l11I11l1llI11=lI1l1l1I(lll111II("\27\228\61\146\9",150),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1IIIIlI,Parent=lIlI1lllIlIl});
lIIIl1l1(l11I11l1llI11,lll111II("\48\190\197\202\214\234\81\28\99\162\111\224\80\168\121\210",142),lll111II("\116\152\143\58\184",246));
lIIlIlIl(l11I11l1llI11,8);
local lIl11lIIll11=lI1l1l1I(lll111II("\127\221\121\28\25\14\58\156\204\217",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11I11l1llI11});









lIIlIlIl(lIl11lIIll11,8);
lI1I1I1llll1l(lIl11lIIll11,12,12);
llII1l1Il1(lIl11lIIll11);
lIl11lIIll11.MouseButton1Click:Connect(function() 
if lIII1lIll1llI.Multi then 
lIII1lIll1llI.Value[l111llII11llI]=(not lIII1lIll1llI.Value[l111llII11llI]) or nil;
lIII1lIll1llI._refresh();
lIll1IIl1(lIII1lIll1llI) else 

lIII1lIll1llI:Set(l111llII11llI);
l1ll1lII=false;
ll11lIl1l1I11() end end);


l1ll111lII[l111llII11llI]=lIl11lIIll11 end;

lIII1lIll1llI._refresh() end;


if l1I1IIllIl1 then 
l1I1IIllIl1:GetPropertyChangedSignal(lll111II("\207\13\169\236",141)):Connect(function() 
local lll111lllIl=string.lower(l1I1IIllIl1.Text);
for lIIlIlIlIIl,llllI1l111lII in pairs(l1ll111lII) do 
llllI1l111lII.Parent.Visible=(lll111lllIl == lll111II("",40)) or (string.find(string.lower(tostring(lIIlIlIlIIl)),lll111lllIl,1,true) ~= nil) end;

task.defer(ll11lIl1l1I11,true) end) end;



function lIII1lIll1llI:Get() 
if self.Multi then 
local lIlll1ll1l={};
for lIIlll1111,lIl1l11III in ipairs(self.Options) do 
if self.Value[lIl1l11III] then 
table.insert(lIlll1ll1l,lIl1l11III) end end;


return lIlll1ll1l end;

return self.Value end;

function lIII1lIll1llI:Set(l1IIIlI1IIl,lll11II111) 
if self.Multi then 
self.Value={};
for l1IllIl1l11,lIlI11I1I in ipairs(((type(l1IIIlI1IIl) == lll111II("\144\14\209\53\207",58)) and l1IIIlI1IIl) or {}) do 
self.Value[lIlI11I1I]=true end else 


self.Value=l1IIIlI1IIl end;

self._refresh();
if not lll11II111 then 
lIll1IIl1(self) end end;


function lIII1lIll1llI:Refresh(l11Ill11lll1,ll1Il11ll11) 
self.Options=l11Ill11lll1 or {};
if not ll1Il11ll11 then 
self.Value=(self.Multi and {}) or nil end;

l1l1l11I1();
ll11lIl1l1I11(true) end;


l1l11llIl.MouseButton1Click:Connect(function() 
l1ll1lII=not l1ll1lII;
ll11lIl1l1I11() end);


l1l1l11I1();
lI1l1l1l11(lIII1lIll1llI);
return lIII1lIll1llI end;


function lll11III1II:Input(lIllIIl1I1l) 
local llIl1ll1II1Il=self:_row(lIllIIl1I1l.Name,lIllIIl1I1l.Description,50);
llIl1ll1II1Il.Type,llIl1ll1II1Il.Flag,llIl1ll1II1Il.Callback=lll111II("\178\102\193\77\127",237),lIllIIl1I1l.Flag,lIllIIl1I1l.Callback;
llIl1ll1II1Il.Value=lIllIIl1I1l.Default or lll111II("",241);
lI1IIIlI1I(llIl1ll1II1Il,190);
local lI1lI1IlllI=lI1l1l1I(lll111II("\223\61\153\252\249\180\150",157),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIl1ll1II1Il.Value),PlaceholderText=lIllIIl1I1l.Placeholder or lll111II("\232\63\225\119\221\73\146\102\192",183),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIl1ll1II1Il._frame});












lIIIl1l1(lI1lI1IlllI,lll111II("\103\136\108\183\10\102\88\82\4\168\196\252\56\241\75\153",11),lll111II("\115\242\132\134\80",19));
lIIIl1l1(lI1lI1IlllI,lll111II("\190\176\189\184\41\74\93\101\130\104",208),lll111II("\8\195\73\198",87));
lIIIl1l1(lI1lI1IlllI,lll111II("\203\4\176\251\206\195\241\84\119\98\170\97\218\90\174\127\216",141),lll111II("\231\224\241\233\78",144));
lIIlIlIl(lI1lI1IlllI,8);
l1111I1I(lI1lI1IlllI);
lI1I1I1llll1l(lI1lI1IlllI,10,10);
function llIl1ll1II1Il:Get() 
return self.Value end;

function llIl1ll1II1Il:Set(ll1Il1I11Il,ll1lIIII1Ill) 
if lIllIIl1I1l.Numeric then 
ll1Il1I11Il=tonumber(ll1Il1I11Il) or self.Value end;

self.Value=ll1Il1I11Il;
lI1lI1IlllI.Text=tostring(ll1Il1I11Il);
if not ll1lIIII1Ill then 
lIll1IIl1(self) end end;


lI1lI1IlllI.FocusLost:Connect(function() 
if lI1lI1IlllI.Text ~= tostring(llIl1ll1II1Il.Value) then 
llIl1ll1II1Il:Set(lI1lI1IlllI.Text) end end);


lI1l1l1l11(llIl1ll1II1Il);
return llIl1ll1II1Il end;


function lll11III1II:Keybind(llllIIIll) 
if lIIlII1lI1ll.IsTouch then 

local lll11I1Ill={Name=llllIIIll.Name or lll111II("",190),Type=lll111II("\12\176\79\249\139\179\153",188),Flag=llllIIIll.Flag,Callback=llllIIIll.Callback};
lll11I1Ill.Value=(llllIIIll.Default and llllIIIll.Default.Name) or lll111II("\194\25\175\39",135);
function lll11I1Ill:Get() 
return self.Value end;

function lll11I1Ill:Set(lIIll111l) 
self.Value=lIIll111l or lll111II("\204\160\216\244",126);
if self.Flag then 
lIIlII1lI1ll.Flags[self.Flag]=self.Value end end;


lll11I1Ill._refresh=function()  end;
lI1l1l1l11(lll11I1Ill);
return lll11I1Ill end;

local lIII111l1=self:_row(llllIIIll.Name,llllIIIll.Description,50);
lIII111l1.Type,lIII111l1.Flag,lIII111l1.Callback=lll111II("\194\213\95\19\12\208\32",146),llllIIIll.Flag,llllIIIll.Callback;
lIII111l1.Value=(llllIIIll.Default and llllIIIll.Default.Name) or lll111II("\155\243\193\202",159);
lI1IIIlI1I(lIII111l1,120);
local lllIl11l=lI1ll1IlIl(lIII111l1._frame,lIII111l1.Value);
lllIl11l.Position=UDim2.new(1,- 12,0.5,0);
local l111111II1lI=false;
function lIII111l1._refresh() 
lllIl11l.Text=(l111111II1lI and lll111II("\197\75\186\95\238\196\134\215\177\25\174\237\42\192",187)) or lIII111l1.Value end;

function lIII111l1:Get() 
return self.Value end;


function lIII111l1:Set(lI1I1I11) 
self.Value=lI1I1I11 or lll111II("\249\42\200\78",76);
self._refresh();
if self.Flag then 
lIIlII1lI1ll.Flags[self.Flag]=self.Value;
lIIlII1lI1ll.Window:_queueSave() end;

llIIII1IlII1l(llllIIIll.Changed,self.Value) end;

lllIl11l.MouseButton1Click:Connect(function() 
l111111II1lI=true;
lIII111l1._refresh();
lI1IllII(function(llII111I1II) 
l111111II1lI=false;
lIII111l1:Set(llII111I1II) end) end);


if lIIlII1lI1ll.IsMobile then 
lIII111l1._frame.Visible=false;
if lIII111l1._entry then 
lIII111l1._entry.Hidden=true end end;


lIII1Il1l(lI1I1lI1I11.InputBegan:Connect(function(llIllI1111lI,l1I1III1) 
if (l1I1III1 or l111111II1lI) or lI1I1lI1I11:GetFocusedTextBox() then 
return  end;

if (lIII111l1.Value ~= lll111II("\99\137\98\202",230)) and (llIllI1111lI.KeyCode.Name == lIII111l1.Value) then 
llIIII1IlII1l(lIII111l1.Callback) end end));


lI1l1l1l11(lIII111l1);
return lIII111l1 end;


function lll11III1II:Button(ll1III1lI1l11) 
local l1I1I111I=self:_row(ll1III1lI1l11.Name,ll1III1lI1l11.Description,((lIIlII1lI1ll.ShowDescriptions and ll1III1lI1l11.Description) and 58) or 50);
l1I1I111I.Type,l1I1I111I.Callback=lll111II("\239\19\248\91\51\201",102),ll1III1lI1l11.Callback;
local lIlIIl11=ll1III1lI1l11.Action or lll111II("\121\205\111",61);
local lIll1II1IlI=ll1III1lI1l11.Danger == true;
local llll1llIlI1=lI1l1l1I(lll111II("\22\234\142\165\131\189\26\77\82\152",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lll111II("",80),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1I111I._frame});









lIIlIlIl(llll1llIlI1,10);
lI1I1I1llll1l(llll1llIlI1,16,16);
lI1l1l1I(lll111II("\2\236\21\226\136\168\142\155\12\78\77\128\153\58\190\79",172),{MinSize=Vector2.new(76,38),Parent=llll1llIlI1});
lI1l1l1I(lll111II("\69\242\100\186\140\105\162\50\99\74\64\104",232),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llll1llIlI1});







local l1l1Il1l=lI1l1l1I(lll111II("\166\200\49\246\36\162\34\238\59",116),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIIl11,Font=Enum.Font.GothamBold,TextSize=12,Parent=llll1llIlI1});








if lIll1II1IlI then 
llll1llIlI1.BackgroundTransparency=1;
l1l1Il1l.TextColor3=l1llI1lll(255,128,140);
lI1l1l1I(lll111II("\65\182\112\189\104\200\165\156",202),{Color=l1llI1lll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1llIlI1}) else 

llII1l1Il1(llll1llIlI1);
lIIIl1l1(l1l1Il1l,lll111II("\13\5\174\245\214\1\248\72\214\156",66),lll111II("\189\49\103\66\82\125\208\157",14)) end;

local llllllII1III=lI1l1l1I(lll111II("\85\226\139\64\142\97\187",248),{Parent=llll1llIlI1});
llll1llIlI1.MouseButton1Click:Connect(function() 
l1lI1II11IllI(llllllII1III);
llIIII1IlII1l(l1I1I111I.Callback) end);

l1I1I111I._right=100;
task.defer(function() 
local l1IlII1lII111=math.max(llll1llIlI1.AbsoluteSize.X,76);
lI1IIIlI1I(l1I1I111I,(l1IlII1lII111 + 20) + ((l1I1I111I._gear and 40) or 0));
if l1I1I111I._gear then 
l1I1I111I._gear.Position=UDim2.new(1,- (l1IlII1lII111 + 14),0.5,0) end end);


function l1I1I111I:SetAction(lIIIllI11I1) 
l1l1Il1l.Text=lIIIllI11I1 end;


function l1I1I111I:Panel() 
if not self._panel then 
self._panel=lIIlII1lI1ll.Window:_makePanel(self) end;

return self._panel end;

return l1I1I111I end;


function lll11III1II:ColorPicker(llllIIll) 
local lllIlI1I=self:_row(llllIIll.Name,llllIIll.Description,50);
lllIlI1I.Type,lllIlI1I.Flag,lllIlI1I.Callback=lll111II("\128\184\68\189\23\182\120\222\48\205\99",21),llllIIll.Flag,llllIIll.Callback;
lllIlI1I._frame.ClipsDescendants=true;
local l1Il11llI11I1=lllIlI1I._frame.Size.Y.Offset;
local lI11lIl1l=llllIIll.Default or lIIlII1lI1ll.Theme.Accent;
local l1IlI1I1l1,l1IIllllll1,lIIlll111Il1I=lI11lIl1l:ToHSV();
lI1IIIlI1I(lllIlI1I,80);

local l1lIl1I1l1=lI1l1l1I(lll111II("\54\169\41\222\58",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1Il11llI11I1 / 2),BackgroundColor3=lI11lIl1l,Parent=lllIlI1I._frame});






lIIlIlIl(l1lIl1I1l1,8);
l1111I1I(l1lIl1I1l1);
local lIll1lIIlI1=lI1l1l1I(lll111II("\30\137\223\199\54\11\173\62\218\55",99),{Size=UDim2.new(1,0,0,l1Il11llI11I1),BackgroundTransparency=1,Text=lll111II("",4),Parent=lllIlI1I._frame});
l1ll1IlIII1(lllIlI1I._frame,lIll1lIIlI1);

local ll11IIl1=lI1l1l1I(lll111II("\223\210\119\44\48",130),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1Il11llI11I1),BackgroundTransparency=1,Parent=lllIlI1I._frame});
local llII1l111I=lI1l1l1I(lll111II("\44\190\230\254\49",67),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IlI1I1l1,1,1),Parent=ll11IIl1});
lIIlIlIl(llII1l111I,8);
local lIIl11111lII=lI1l1l1I(lll111II("\181\145\183\237\190",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1l111I});
lIIlIlIl(lIIl11111lII,8);
lI1l1l1I(lll111II("\103\214\161\147\144\188\23\76\163\114",206),{Transparency=NumberSequence.new(0,1),Parent=lIIl11111lII});
local lllIIllIllll=lI1l1l1I(lll111II("\212\77\39\236\244",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llII1l111I});
lIIlIlIl(lllIIllIllll,8);
lI1l1l1I(lll111II("\168\127\251\109\237\19\242\20\252\75",54),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllIIllIllll});
local lllIllI1lIIl1=lI1l1l1I(lll111II("\223\210\119\44\48",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llII1l111I});
lIIlIlIl(lllIllI1lIIl1,7);
lI1l1l1I(lll111II("\226\12\245\95\32\2\6\49",76),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllIllI1lIIl1});

local llIlllIIl=lI1l1l1I(lll111II("\19\11\254\1\184",123),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11IIl1});
lIIlIlIl(llIlllIIl,8);
local lll11lI1I111={};
for l1lIIlIll=0,6 do 
table.insert(lll11lI1I111,ColorSequenceKeypoint.new(l1lIIlIll / 6,Color3.fromHSV(l1lIIlIll / 6,1,1))) end;

lI1l1l1I(lll111II("\247\102\17\3\0\204\103\60\51\226",94),{Rotation=90,Color=ColorSequence.new(lll11lI1I111),Parent=llIlllIIl});
local llIIlIII=lI1l1l1I(lll111II("\147\139\126\129\56",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IlI1I1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIlllIIl});
lIIlIlIl(llIIlIII,3);

local l1I1I1Il1l=lI1l1l1I(lll111II("\156\14\182\174\97",243),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll11IIl1});
lIIII1l1ll1I1(l1I1I1Il1l,6,true);

local l1lIIIIll11II=false;
local function llIIlI1lI111(lI11lI11I) 
lI11lIl1l=Color3.fromHSV(l1IlI1I1l1,l1IIllllll1,lIIlll111Il1I);
l1lIl1I1l1.BackgroundColor3=lI11lIl1l;
llII1l111I.BackgroundColor3=Color3.fromHSV(l1IlI1I1l1,1,1);
lllIllI1lIIl1.Position=UDim2.new(l1IIllllll1,0,1 - lIIlll111Il1I,0);
llIIlIII.Position=UDim2.new(0.5,0,l1IlI1I1l1,0);
if not lI11lI11I then 
lIll1IIl1(lllIlI1I) end end;


function lllIlI1I:Get() 
return {math.floor((lI11lIl1l.R * 255) + 0.5),math.floor((lI11lIl1l.G * 255) + 0.5),math.floor((lI11lIl1l.B * 255) + 0.5)} end;

function lllIlI1I:GetColor() 
return lI11lIl1l end;

function lllIlI1I:Set(ll1I1lII1llI,lIlll11I11) 
if type(ll1I1lII1llI) == lll111II("\131\100\132\7\119",12) then 
ll1I1lII1llI=l1llI1lll(ll1I1lII1llI[1] or 255,ll1I1lII1llI[2] or 255,ll1I1lII1llI[3] or 255) end;

if typeof(ll1I1lII1llI) == lll111II("\143\89\237\109\191\34",199) then 
l1IlI1I1l1,l1IIllllll1,lIIlll111Il1I=ll1I1lII1llI:ToHSV();
llIIlI1lI111(lIlll11I11) end end;



for l1IIIl1lII,llIIlI1I1I11l in ipairs(lIIlII1lI1ll.Swatches) do 
local lIIIl1ll1lIIl=lI1l1l1I(lll111II("\246\152\129\70\250\102\228\15\200\27",36),{Size=UDim2.new(0,28,0,28),Text=lll111II("",222),BackgroundColor3=llIIlI1I1I11l[2],AutoButtonColor=false,Parent=l1I1I1Il1l});
lIIlIlIl(lIIIl1ll1lIIl,14);
lIIIl1ll1lIIl.MouseButton1Click:Connect(function() 
lllIlI1I:Set(llIIlI1I1I11l[2]) end) end;



local ll1lIl1lIl,lIIlIIlII11=false,false;
local function lIlIll1l(lIllllIl1) 
if ll1lIl1lIl then 
l1IIllllll1=math.clamp((lIllllIl1.Position.X - llII1l111I.AbsolutePosition.X) / llII1l111I.AbsoluteSize.X,0,1);
lIIlll111Il1I=1 - math.clamp((lIllllIl1.Position.Y - llII1l111I.AbsolutePosition.Y) / llII1l111I.AbsoluteSize.Y,0,1);
llIIlI1lI111() elseif lIIlIIlII11 then 

l1IlI1I1l1=math.clamp((lIllllIl1.Position.Y - llIlllIIl.AbsolutePosition.Y) / llIlllIIl.AbsoluteSize.Y,0,0.999);
llIIlI1lI111() end end;


llII1l111I.InputBegan:Connect(function(ll11l111I1) 
if lIIllIlIlI(ll11l111I1) then 
ll1lIl1lIl=true;
lIlIll1l(ll11l111I1) end end);


llIlllIIl.InputBegan:Connect(function(lIIlIll11) 
if lIIllIlIlI(lIIlIll11) then 
lIIlIIlII11=true;
lIlIll1l(lIIlIll11) end end);


lIII1Il1l(lI1I1lI1I11.InputEnded:Connect(function(l1llll1lIlll) 
if lIIllIlIlI(l1llll1lIlll) then 
ll1lIl1lIl,lIIlIIlII11=false,false end end));


lIII1Il1l(lI1I1lI1I11.InputChanged:Connect(function(lI1I1ll1l) 
if (ll1lIl1lIl or lIIlIIlII11) and llIllIlII(lI1I1ll1l) then 
lIlIll1l(lI1I1ll1l) end end));


lIll1lIIlI1.MouseButton1Click:Connect(function() 
l1lIIIIll11II=not l1lIIIIll11II;
l11l11ll(lllIlI1I._frame,l1Il1llIIIlI,{Size=UDim2.new(1,0,0,(l1lIIIIll11II and (l1Il11llI11I1 + 178)) or l1Il11llI11I1)}) end);


llIIlI1lI111(true);
lI1l1l1l11(lllIlI1I);
return lllIlI1I end;



function lll11III1II:Banner(lllllIll) 
lllllIll=lllllIll or {};
self._count=self._count + 1;
local lII1llIll=lI1l1l1I(lll111II("\43\212\45\130\121",166),{Size=UDim2.new(1,0,0,lllllIll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIIl1l1(lII1llIll,lll111II("\103\136\108\183\10\102\88\82\4\168\196\252\56\241\75\153",11),lll111II("\84\184\111\218\88",214));
lIIlIlIl(lII1llIll,16);
local lI11lllll111=lI1l1l1I(lll111II("\151\212\202\38\234\92\219\62",68),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1llIll});
lIIIl1l1(lI11lllll111,lll111II("\147\20\132\124\205",40),lll111II("\76\165\79\234\82\179",198));
local lIIl111ll111l=lI1l1l1I(lll111II("\149\177\151\13\94",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1llIll});
local lIIIIIIlIlII=llII1l1Il1(lIIl111ll111l,0);
lIIIIIIlIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lllI11l11I1I,llIl1lI1IIIIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIIllI1I1ll=lI1l1l1I(lll111II("\188\46\86\78\129",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIl1lI1IIIIl[2]),Position=UDim2.new(llIl1lI1IIIIl[1],0,0.5,(lllI11l11I1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1llIll});








local l111Ill1I11I=llII1l1Il1(llIIllI1I1ll,0);
l111Ill1I11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIl1lI1IIIIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llllIlI1lI=lI1l1l1I(lll111II("\102\250\158\149\189\185\28\76\161",206),{BackgroundTransparency=1,RichText=true,Text=lllllIll.Title or lll111II("",17),Font=Enum.Font.GothamBlack,TextSize=lllllIll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lII1llIll});










lIIIl1l1(llllIlI1lI,lll111II("\87\118\94\228\136\128\76\165\31\173",1),lll111II("\97\188\71\184",27));
ll11IIIllI({Parent=lII1llIll,Text=lllllIll.Subtitle or lll111II("",135),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll111II("\128\182\148\52\94\71\132",209),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIll11Ill={_frame=lII1llIll,_title=llllIlI1lI};
function lIll11Ill:SetTitle(l1I1I1llII) 
llllIlI1lI.Text=l1I1I1llII end;

return lIll11Ill end;



function lll11III1II:_navChips(lIlII1111I1) 
self._count=self._count + 1;
local llI11lIIl11=lI1l1l1I(lll111II("\80\116\154\125\201\74\184\147\124\174\35\121\70\78",213),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIII1l1ll1I1(llI11lIIl11,8,true);
local l11l1I1I={};
local llIIII1ll={};
function llIIII1ll:Select(l1III11I1IIl) 
for lIl111IIIIl1,l1IlI1111 in ipairs(l11l1I1I) do 
local llIlI1II=lIl111IIIIl1 == l1III11I1IIl;
l1IlI1111.BackgroundColor3=(llIlI1II and lIIlII1lI1ll.Theme.Accent) or lIIlII1lI1ll.Theme.Surface;
l1IlI1111.TextColor3=(llIlI1II and lIIlII1lI1ll.Theme.OnAccent) or lIIlII1lI1ll.Theme.Text end end;


for l1l1llIII1l,lI1lII1IlIIl in ipairs(lIlII1111I1) do 
local lI111II1I=lI1l1l1I(lll111II("\240\202\11\237\40\162\234\221\198\254",122),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lII1IlIIl.Name or lI1lII1IlIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l1llIII1l,Parent=llI11lIIl11});









lIIlIlIl(lI111II1I,18);
l1111I1I(lI111II1I);
lI1I1I1llll1l(lI111II1I,18,18);
l11l1I1I[l1l1llIII1l]=lI111II1I;
local l1ll11llIll=lI1l1l1I(lll111II("\151\70\37\50\32\36\139",62),{Parent=lI111II1I});
lI111II1I.MouseButton1Click:Connect(function() 
l1lI1II11IllI(l1ll11llIll);
llIIII1ll:Select(l1l1llIII1l);
llIIII1IlII1l(lI1lII1IlIIl.Callback or lI1lII1IlIIl[2]) end) end;


llIIII1ll:Select(1);
llIIII1ll._frame=llI11lIIl11;
return llIIII1ll end;


function lll11III1II:Label(l1Il11IIl1l) 
local ll1IIIllI=self:_row(lll111II("",75),nil,30);
ll1IIIllI._frame.BackgroundTransparency=1;
local llII1lI11Il11=ll1IIIllI._frame:FindFirstChildOfClass(lll111II("\200\31\207\75\222\56\16\244",86));
if llII1lI11Il11 then 
llII1lI11Il11.Enabled=false end;

if lIIlII1lI1ll.Window and lIIlII1lI1ll.Window._phone then 

for l1l11I1IIlIl,l11ll11IlII in ipairs(ll1IIIllI._frame:GetChildren()) do 
if l11ll11IlII:IsA(lll111II("\235\20\237\66\57",102)) then 
l11ll11IlII.BackgroundTransparency=1 end end;


ll1IIIllI._title.Position=UDim2.new(0,14,0,0) end;

ll1IIIllI._title.Text=l1Il11IIl1l or lll111II("",82);
ll1IIIllI._title.Font=Enum.Font.Gotham;
ll1IIIllI._title.TextSize=12;
ll1IIIllI._title.TextColor3=lIIlII1lI1ll.Theme.SubText;
table.insert(lIIlII1lI1ll._themed,{ll1IIIllI._title,lll111II("\73\179\100\203\111\184\151\126\128\108",214),lll111II("\224\214\244\20\126\103\164",177)});
function ll1IIIllI:Set(lllIlI11IIl) 
self._title.Text=lllIlI11IIl end;

return ll1IIIllI end;


function lll11III1II:Paragraph(lII1IllI11ll1,l1II1l1111I) 
self._count=self._count + 1;
local l1Il1IIIII=lI1l1l1I(lll111II("\212\77\39\236\244",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIIl1l1(l1Il1IIIII,lll111II("\222\7\146\25\250\51\184\65\235\136\156\144\174\27\93\248",151),lll111II("\252\55\204\41\137",155));
lIIlIlIl(l1Il1IIIII,12);
l1111I1I(l1Il1IIIII,lll111II("\233\241\231\211\113\16",128));
lI1I1I1llll1l(l1Il1IIIII,14,14,11,12);
lIIII1l1ll1I1(l1Il1IIIII,4);
local lllI111Il111=ll11IIIllI({Parent=l1Il1IIIII,Text=lII1IllI11ll1 or lll111II("",220),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llllIl11l=ll11IIIllI({Parent=l1Il1IIIII,Text=l1II1l1111I or lll111II("",207),Font=Enum.Font.Gotham,TextSize=12,Color=lll111II("\71\138\65\157\127\223\186",202),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llllIl11l.Visible=llllIl11l.Text ~= lll111II("",34);
local lIll11II1l1={Name=lII1IllI11ll1,_frame=l1Il1IIIII};
function lIll11II1l1:Set(llI11I1l11ll,llII1l11I1) 
lllI111Il111.Text=llI11I1l11ll or lllI111Il111.Text;
llllIl11l.Text=llII1l11I1 or llllIl11l.Text;
llllIl11l.Visible=llllIl11l.Text ~= lll111II("",171) end;

return lIll11II1l1 end;



function lll11III1II:Custom(lIll11111l1Il) 
self._count=self._count + 1;
return lI1l1l1I(lll111II("\101\65\103\221\142",33),{Size=UDim2.new(1,0,0,lIll11111l1Il or 0),AutomaticSize=(lIll11111l1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIlII1lI1ll.Create=lI1l1l1I;

if lIIlII1lI1ll.ShowDescriptions == nil then 
lIIlII1lI1ll.ShowDescriptions=false end;

lIIlII1lI1ll.Corner=lIIlIlIl;
lIIlII1lI1ll.Stroke=l1111I1I;
lIIlII1lI1ll.Label=ll11IIIllI;
lIIlII1lI1ll.List=lIIII1l1ll1I1;
lIIlII1lI1ll.Pad=lI1I1I1llll1l;
lIIlII1lI1ll.Tween=l11l11ll;
lIIlII1lI1ll.Hover=l1ll1IlIII1;
lIIlII1lI1ll.Press=l1lI1II11IllI;
lIIlII1lI1ll.Holdable=lI11I1I1I;
lIIlII1lI1ll.Draggable=l111I1ll1;





local lIl11llIllI=300;

function lIIlI1I1Il11:_panelLayer() 
if not self._panelShade then 

local lIllllllll111=lI1l1l1I(lll111II("\254\105\63\39\214\43\141\30\250\87",131),{Name=lll111II("\115\86\102\151\41\149\89\188\95\173",245),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll111II("",177),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIllllllll111.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIllllllll111 end;

return self._panelShade end;


function lIIlI1I1Il11:_makePanel(l111II1llI) 
local l1l1llII1I=self;
self:_panelLayer();
local l1I1l11I1=Color3.new(1,1,1);
local l11llI1I1=lI1l1l1I(lll111II("\102\136\97\170\12\103\112\85\5\185\247",11),{Name=lll111II("\251\89\239\141\183",189),Size=UDim2.new(0,lIl11llIllI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIIl1l1(l11llI1I1,lll111II("\231\8\236\55\138\230\216\210\132\40\68\124\184\113\203\25",139),lll111II("\102\78\144\114\141\37\113\92\71\116",250));
lIIlIlIl(l11llI1I1,16);
l1111I1I(l11llI1I1);
local llllIllI1ll1=lI1l1l1I(lll111II("\194\44\213\168\211\225\232",108),{Parent=l11llI1I1});


local l1l1IlI1l11=lI1l1l1I(lll111II("\99\62\30\242\199",111),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11llI1I1});
lIIIl1l1(lI1l1l1I(lll111II("\111\98\167\252\224",50),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1IlI1l11}),lll111II("\223\111\154\78\148\98\214\181\109\119\101\255\167\128\82\249",201),lll111II("\41\168\197\204\15\235",83));
local ll11I1111IllI=lI1l1l1I(lll111II("\131\123\142\145\40",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11I1,BorderSizePixel=0,Parent=l1l1IlI1l11});
local lIIlI11l1I=llII1l1Il1(ll11I1111IllI,90);
lIIlI11l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll11IIIllI({Parent=l1l1IlI1l11,Text=l111II1llI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlIll11l=lI1l1l1I(lll111II("\183\146\48\198\71\243\5\233\20\230",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lll111II("",153),AutoButtonColor=false,Parent=l1l1IlI1l11});







lIIIl1l1(lIlIll11l,lll111II("\40\52\38\39\141\215\222\255\30\191\11\220\51\210\60\192",80),lll111II("\251\57\229",106));
lIIlIlIl(lIlIll11l,12);
local l11I11II=lI1l1l1I(lll111II("\54\169\41\222\58",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11I1,BackgroundTransparency=1,Parent=lIlIll11l});
lIIlIlIl(l11I11II,12);
llII1l1Il1(l11I11II);
local lI11lIIIlII=lI1l1l1I(lll111II("\235\172\72\152\102",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I1l11I1,ZIndex=2,Parent=lIlIll11l});
lIIlIlIl(lI11lIIIlII,10);
lIlIll11l.Visible=l111II1llI.Type == lll111II("\78\211\240\228\40\203",51);
local function l1IlIIIl(l1lIII1I11) 
if l111II1llI.Type ~= lll111II("\19\186\81\252\142\184",188) then 
return  end;

local llIlIIl1=(l1lIII1I11 and lIlI1Ill11I) or lIlIl11l;
l11l11ll(l11I11II,llIlIIl1,{BackgroundTransparency=(l111II1llI.Value and 0) or 1});
l11l11ll(lI11lIIIlII,(l1lIII1I11 and lIlI1Ill11I) or lII1I1llIIll1,{Position=(l111II1llI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l111II1llI._panelSync=l1IlIIIl;
lIlIll11l.MouseButton1Click:Connect(function() 
l111II1llI:Set(not l111II1llI.Value) end);

local llll1Il1lII1=lI1l1l1I(lll111II("\170\154\41\213\96\196\4\233\15\231\95",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1llIIl.x,Parent=l1l1IlI1l11});







lIIIl1l1(llll1Il1lII1,lll111II("\84\187\125\216\73\148\148\125\157\45\21",214),lll111II("\182\249\221\139\135\44\123",175));
llll1Il1lII1.MouseButton1Click:Connect(function() 
l1l1llII1I:ClosePanel() end);



local llIIlIII1lII=lI1l1l1I(lll111II("\218\211\84\30\9\210\45\249\115\185\81\168\119\194",146),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11llI1I1});









lIIIl1l1(llIIlIII1lII,lll111II("\193\92\52\238\253\212\92\40\31\239\33\142\123\130\104\174\78\192\164\194",110),lll111II("\235\201\21",122));
local llI1l1IlI11=lIIII1l1ll1I1(llIIlIII1lII,6);
lI1I1I1llll1l(llIIlIII1lII,10,12,10,10);


local ll1I11IIlll1I=lI1l1l1I(lll111II("\27\188\88\136\86",9),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11llI1I1});
lIIIl1l1(lI1l1l1I(lll111II("\197\229\9\255\64",85),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1I11IIlll1I}),lll111II("\166\14\208\50\205\101\49\28\7\52\69\62\41\241\22\196",58),lll111II("\240\195\250\29\174\35",117));
local function lII1lll11l1II(lIIIII11l,ll1IllI1111I1,l11I1III1) 
local lIlIll111IIlI=lI1l1l1I(lll111II("\54\88\65\134\186\38\164\79\136\91",228),{Size=UDim2.new(0.5,l11I1III1,0,34),Position=UDim2.new(ll1IllI1111I1,((ll1IllI1111I1 == 0) and 10) or 4,0,8),Text=lll111II("",175),AutoButtonColor=false,Parent=ll1I11IIlll1I});






lIIIl1l1(lIlIll111IIlI,lll111II("\17\34\21\139\220\205\31\15\179\42\250\10\223\63\139\179",81),lll111II("\190\107\155\83\162\67\204",185));
lIIlIlIl(lIlIll111IIlI,10);
l1111I1I(lIlIll111IIlI);
ll11IIIllI({Parent=lIlIll111IIlI,Text=lIIIII11l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1II1IIII=lI1l1l1I(lll111II("\215\148\138\113\185\31\149",4),{Parent=lIlIll111IIlI});
lIlIll111IIlI.MouseButton1Click:Connect(function() 
l1lI1II11IllI(l1l1II1IIII) end);

return lIlIll111IIlI end;

local l1l1I1111=lII1lll11l1II(lll111II("\24\137\212\214\0",99),0,- 14);
local l1lll111I=lII1lll11l1II(lll111II("\60\255\79\130\217\30\167\44\186\241\202",103),0.5,- 14);
if l111II1llI.Type ~= lll111II("\87\124\65\247\167\138",1) then 
l1lll111I.Visible=false;
l1l1I1111.Size=UDim2.new(1,- 20,0,34) end;


local llllIlIllI=setmetatable({Window=self,Name=l111II1llI.Name,Hint=lll111II("",171),_sections={},_page=llIIlIII1lII,PanelOf=l111II1llI,Owner=(l111II1llI._tab and (l111II1llI._tab.Owner or l111II1llI._tab)) or nil},lII1lIl1l11);








local lIl1IlII1I=llllIlIllI:Section(lll111II("",51));

local lIl1Il11I11={};
local ll1lIIll=setmetatable({},{__index=function(lllllI1lIlllI,ll1llIII) 

local lI1ll1Il11l=lIl1IlII1I[ll1llIII];
if type(lI1ll1Il11l) ~= lll111II("\140\57\105\112\160\119\214\68",195) then 
return lI1ll1Il11l end;

return function(l1I1I1II1,llllIlI1lll,...) 
local llIIIIII=lI1ll1Il11l(lIl1IlII1I,llllIlI1lll,...);
if ((type(llllIlI1lll) == lll111II("\161\253\205\195\247",159)) and (type(llIIIIII) == lll111II("\174\132\151\176\31",224))) and llIIIIII.Flag then 
table.insert(lIl1Il11I11,{el=llIIIIII,default=llllIlI1lll.Default}) end;

return llIIIIII end end});



l1l1I1111.MouseButton1Click:Connect(function() 
for ll11l1lIl,lII1I1l111 in ipairs(lIl1Il11I11) do 
local llIlll1I,ll1lI111ll=lII1I1l111.el,lII1I1l111.default;
if ll1lI111ll == nil then 
if llIlll1I.Type == lll111II("\238\26\21\187\41\197",118) then 
ll1lI111ll=llIlll1I.Min elseif llIlll1I.Type == lll111II("\10\5\177\236\240\0\224\66\192",66) then 

ll1lI111ll=llIlll1I.Options and llIlll1I.Options[1] elseif llIlll1I.Type == lll111II("\176\0\212\62\198\114",58) then 

ll1lI111ll=false end end;


if (ll1lI111ll ~= nil) and llIlll1I.Set then 
pcall(llIlll1I.Set,llIlll1I,ll1lI111ll) end end end);



l1lll111I.MouseButton1Click:Connect(function() 
local l11Ill1l=lIIlII1lI1ll.OnToggleHold;
if l11Ill1l then 
l11Ill1l(l111II1llI) end end);




local l1l11IIII1111=lI1l1l1I(lll111II("\98\213\96\15\62\57\59\156\215\216\230",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l111II1llI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lll111II("",213),ZIndex=3,Parent=l111II1llI._frame});








local l1llIlIl=lI1l1l1I(lll111II("\82\133\48\127\78\103\127\218\246\235",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1llIIl.settings,ZIndex=3,Parent=l1l11IIII1111});








lIIIl1l1(l1llIlIl,lll111II("\44\97\94\56\7\151\224\199\3\228\18",47),lll111II("\176\134\164\36\78\183\116",225));
l111II1llI._gear=l1l11IIII1111;
local lllII1IIIIII=lI1l1l1I(lll111II("\39\150\245\194\208\244\91",142),{Parent=l1l11IIII1111});
l1l11IIII1111.MouseButton1Click:Connect(function() 
l1lI1II11IllI(lllII1IIIIII);
if l1l1llII1I._openPanel == l111II1llI then 
l1l1llII1I:ClosePanel() else 

l1l1llII1I:OpenPanel(l111II1llI) end end);


lI1IIIlI1I(l111II1llI,(l111II1llI._right or 70) + 42);

l111II1llI._panelFrame,l111II1llI._panelScale,l111II1llI._panelBody,l111II1llI._panelList=l11llI1I1,llllIllI1ll1,llIIlIII1lII,llI1l1IlI11;
l111I1ll1(l1l1IlI1l11,l11llI1I1,function(l1IIIII11I1) 
if l1IIIII11I1 then 
l1l1llII1I:_keepPanelOnScreen(l11llI1I1);
local ll111l1l1Ill=l11llI1I1.Position;
l1l1llII1I.Settings.panelPos={ll111l1l1Ill.X.Offset,ll111l1l1Ill.Y.Offset};
l1l1llII1I:_queueSave() end end);


l1IlIIIl(true);
return ll1lIIll end;


function lIIlI1I1Il11:_keepPanelOnScreen(lIl1lll1l11l1) 
local l1ll11II1=self._panelShade.AbsoluteSize;
local ll11lllI11I1=lIl1lll1l11l1.AbsoluteSize;
local ll11l11I111l=lIl1lll1l11l1.Position;
lIl1lll1l11l1.Position=UDim2.fromOffset(math.clamp(ll11l11I111l.X.Offset,6,math.max(6,(l1ll11II1.X - ll11lllI11I1.X) - 6)),math.clamp(ll11l11I111l.Y.Offset,6,math.max(6,(l1ll11II1.Y - ll11lllI11I1.Y) - 6))) end;





function lIIlI1I1Il11:OpenPanel(lI11Il11l1l1I) 
if not lI11Il11l1l1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI11Il11l1l1I) then 
self:ClosePanel(true) end;

local l111lII111lll=self:_panelLayer();
local llIIlIlI11l1l=lI11Il11l1l1I._panelFrame;
local lllIlllI=l111lII111lll.AbsoluteSize;

local ll1l1I11llI=lI11Il11l1l1I._panelList.AbsoluteContentSize.Y + 20;
local lll1IllI1Il=math.clamp(ll1l1I11llI,70,math.max(120,(lllIlllI.Y * 0.8) - 100)) + 100;
local l1lI11IllI=math.min(lIl11llIllI,lllIlllI.X - 24);
llIIlIlI11l1l.Size=UDim2.fromOffset(l1lI11IllI,lll1IllI1Il);
local lI1l1ll11Ill=self.Settings.panelPos;
if ((type(lI1l1ll11Ill) == lll111II("\161\152\125\128\56",251)) and tonumber(lI1l1ll11Ill[1])) and tonumber(lI1l1ll11Ill[2]) then 
llIIlIlI11l1l.Position=UDim2.fromOffset(lI1l1ll11Ill[1],lI1l1ll11Ill[2]) else 


local lI1l1l1l=self.Main.AbsolutePosition - l111lII111lll.AbsolutePosition;
local lll1IIIlIl111=self.Main.AbsoluteSize;
local l1I1IlII=(lI1l1l1l.X + lll1IIIlIl111.X) + 10;
if (l1I1IlII + l1lI11IllI) > (lllIlllI.X - 6) then 
l1I1IlII=((lI1l1l1l.X + lll1IIIlIl111.X) - l1lI11IllI) - 14 end;

llIIlIlI11l1l.Position=UDim2.fromOffset(l1I1IlII,lI1l1l1l.Y + 60) end;

self:_keepPanelOnScreen(llIIlIlI11l1l);
lI11Il11l1l1I._panelSync(true);
l111lII111lll.Visible=true;
llIIlIlI11l1l.Visible=true;
llIIlIlI11l1l.GroupTransparency=1;
lI11Il11l1l1I._panelScale.Scale=0.92;
l11l11ll(llIIlIlI11l1l,l1Il1llIIIlI,{GroupTransparency=0});
l11l11ll(lI11Il11l1l1I._panelScale,lII1I1llIIll1,{Scale=1});
self._openPanel=lI11Il11l1l1I end;


function lIIlI1I1Il11:ClosePanel(l1IIIIIIIllI) 
local lllllIII=self._openPanel;
if not lllllIII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI111I1lII1=lllllIII._panelFrame;
if l1IIIIIIIllI then 
lI111I1lII1.Visible=false;
return  end;

l11l11ll(lI111I1lII1,lIlIl11l,{GroupTransparency=1});
l11l11ll(lllllIII._panelScale,lIlIl11l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllllIII then 
lI111I1lII1.Visible=false end end) end;








function lIIlI1I1Il11:_configPath(lIIlIIlIIl) 
return self.ConfigFolder .. (lll111II("\77",158) .. (lIIlIIlIIl .. lll111II("\249\79\181\100\28",44))) end;


function lIIlI1I1Il11:SaveConfig(lII1llIIIll) 
local l11lllIlI1={theme=lIIlII1lI1ll.ThemeName,accent=(lIIlII1lI1ll._accentOverride and {lIIlII1lI1ll._accentOverride.R,lIIlII1lI1ll._accentOverride.G,lIIlII1lI1ll._accentOverride.B}) or nil,accent2=(lIIlII1lI1ll._accent2Override and {lIIlII1lI1ll._accent2Override.R,lIIlII1lI1ll._accent2Override.G,lIIlII1lI1ll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11lIII1IIIl,llIllII1Illl1 in pairs(lIIlII1lI1ll._pendingFlags or {}) do 
l11lllIlI1.flags[l11lIII1IIIl]=llIllII1Illl1 end;

for lIllIIl1,lIII1lIIllllI in pairs(lIIlII1lI1ll.Options) do 
l11lllIlI1.flags[lIllIIl1]=lIII1lIIllllI:Get();
if (lIII1lIIllllI.Type == lll111II("\209\131\184\152\174\17",207)) and lIII1lIIllllI.Key then 
l11lllIlI1.keys[lIllIIl1]=lIII1lIIllllI.Key end end;


return lIIlII1lI1ll:WriteJSON(self:_configPath(lII1llIIIll or lll111II("\45\195\117\237\62\240\17\225",71)),l11lllIlI1) end;


function lIIlI1I1Il11:LoadConfig(lIIIlIIIIIlII) 
local lI11ll1l11=lIIlII1lI1ll:ReadJSON(self:_configPath(lIIIlIIIIIlII or lll111II("\36\89\107\80\113\213\153\238",15)));
if type(lI11ll1l11) ~= lll111II("\216\55\131\14\136",167) then 
return false end;

self._loading=true;
if lI11ll1l11.theme and lIIlII1lI1ll.Themes[lI11ll1l11.theme] then 
lIIlII1lI1ll.ThemeName=lI11ll1l11.theme end;

if type(lI11ll1l11.accent) == lll111II("\240\46\241\21\239",90) then 
lIIlII1lI1ll._accentOverride=Color3.new(lI11ll1l11.accent[1],lI11ll1l11.accent[2],lI11ll1l11.accent[3]) else 

lIIlII1lI1ll._accentOverride=nil end;

if type(lI11ll1l11.accent2) == lll111II("\137\87\222\115\233",54) then 
lIIlII1lI1ll._accent2Override=Color3.new(lI11ll1l11.accent2[1],lI11ll1l11.accent2[2],lI11ll1l11.accent2[3]) else 

lIIlII1lI1ll._accent2Override=nil end;

lI1I1lI1lI(true);
if type(lI11ll1l11.settings) == lll111II("\196\122\234\31\250",72) then 
for l111I11II,l1l1lIl1l in pairs(lI11ll1l11.settings) do 
self.Settings[l111I11II]=l1l1lIl1l end;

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



lIIlII1lI1ll._pendingFlags={};
for lII1IIlIll,lII1lI1l in pairs(lI11ll1l11.flags or {}) do 
local lIl1l11lIl1=lIIlII1lI1ll.Options[lII1IIlIll];
if lIl1l11lIl1 then 
pcall(lIl1l11lIl1.Set,lIl1l11lIl1,lII1lI1l) else 

lIIlII1lI1ll._pendingFlags[lII1IIlIll]=lII1lI1l end end;


for l11IIlIll111,l11Il11lI in pairs(lI11ll1l11.keys or {}) do 
local llIlIIll1I=lIIlII1lI1ll.Options[l11IIlIll111];
if llIlIIll1I and llIlIIll1I.SetKey then 
llIlIIll1I:SetKey(l11Il11lI) end end;


self._loading=false;
ll1111ll111();
return true end;


function lIIlI1I1Il11:ListConfigs() 
local lIlI1l11l1l={};
if type(listfiles) ~= lll111II("\116\56\7\193\60\138\15\133",148) then 
return lIlI1l11l1l end;

local l1IllIl1,lIlII1lll=pcall(listfiles,self.ConfigFolder);
if (not l1IllIl1) or (type(lIlII1lll) ~= lll111II("\93\113\164\253\224",50)) then 
return lIlI1l11l1l end;

for lIlIIII1I1l11,lIII1lI1lI1I in ipairs(lIlII1lll) do 
local l11I1ll1lI11l=string.match(lIII1lI1lI1I,lll111II("\170\148\232\190\221\213\5\80\88\152\86\236\99\153\63",126));
if l11I1ll1lI11l and (l11I1ll1lI11l ~= lll111II("\242\242\44\205\70\215\55\232",69)) then 
table.insert(lIlI1l11l1l,l11I1ll1lI11l) end end;


table.sort(lIlI1l11l1l);
return lIlI1l11l1l end;


function lIIlI1I1Il11:DeleteConfig(l1II1II1l) 
if type(delfile) == lll111II("\132\200\215\17\12\186\63\213",100) then 
pcall(delfile,self:_configPath(l1II1II1l)) end end;



function lIIlI1I1Il11:_queueSave() 
if ((not l11I1IlIIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllllIl1l11Il=self._saveToken;
task.delay(1,function() 
if (lllllIl1l11Il == self._saveToken) and (lIIlII1lI1ll.Window == self) then 
self._savePending=false;
self:SaveConfig(lll111II("\177\14\156\124\204\60\216\118",40)) end end) end;








function lIIlII1lI1ll:OnUnload(lIllIl1II) 
table.insert(lIIlII1lI1ll._unloadCallbacks,lIllIl1II) end;


function lIIlII1lI1ll:Unload() 

local lI1I1llll=lIIlII1lI1ll.Window;
if lI1I1llll and lI1I1llll._savePending then 
lI1I1llll._savePending=false;
pcall(lI1I1llll.SaveConfig,lI1I1llll,lll111II("\186\93\229\183\152\138\168\29",205)) end;

for lIl1Il111,lll111lI11 in ipairs(lIIlII1lI1ll._unloadCallbacks) do 
pcall(lll111lI11) end;

for lllll11lIIl1,l1llIl11 in ipairs(lIIlII1lI1ll._connections) do 
pcall(function() 
l1llIl11:Disconnect() end) end;


local l111l1I11I=lIIlII1lI1ll.Window;
if l111l1I11I then 
l111l1I11I.Settings.blur=false;
lIIlII1lI1ll.Window=nil;
pcall(function() 
l111l1I11I:_applyBlur() end);

if l111l1I11I._blur then 
l111l1I11I._blur:Destroy() end;

if l111l1I11I._dimGui then 
l111l1I11I._dimGui:Destroy() end;

if l111l1I11I._flashLight then 
l111l1I11I._flashLight:Destroy() end;

if l111l1I11I.Gui then 
l111l1I11I.Gui:Destroy() end end;


lIIlII1lI1ll._unloadCallbacks={};
lIIlII1lI1ll._connections={};
lIIlII1lI1ll._themed={};
lIIlII1lI1ll._gradients={};
lIIlII1lI1ll.Options={};
lIIlII1lI1ll.Flags={};
local lll1l1llIl1=(getgenv and getgenv()) or _G;
lll1l1llIl1.Nocturne_Unload=nil end;



do 
local function l111I1lIl1l(ll111II1) 
if type(ll111II1) ~= lll111II("\128\147\74\171\123\241",37) then 
return ll111II1 end;

local ll1111II=string.match(ll111II1,lll111II("\244\36\105\126\189\126\59\221\181",131));
if ll1111II then 
return (((# ll1111II) <= 22) and ll1111II) or nil end;

local lII1l1I1IlI1=(string.match(ll111II1,lll111II("\147\46\194\98\213\34\229\4\177",6)) or string.match(ll111II1,lll111II("\173\203\248\173\242\250\62\254",241))) or ll111II1;
if (# lII1l1I1IlI1) <= 36 then 
return lII1l1I1IlI1 end;

return nil end;

for lIlI11lIIl1l1,ll1111I1II in ipairs({lll111II("\233\25\27\184\32\210",118),lll111II("\62\202\37\139\121\149",166),lll111II("\26\21\129\220\192\16\240\178\48",82),lll111II("\32\157\92\169\78\248\169\135",186),lll111II("\155\227\217\23\252",84),lll111II("\240\106\18\21\30\54",78),lll111II("\129\242\245\61\234\99\217\56\236\240\4",68)}) do 
local lIIIIlI1II1I=lll11III1II[ll1111I1II];
lll11III1II[ll1111I1II]=function(lI1IlIll1I,lI1lIII11l1,...) 
if (((type(lI1lIII11l1) == lll111II("\6\76\171\110\141",244)) and lI1lIII11l1.Description) and lIIlII1lI1ll.Window) and lIIlII1lI1ll.Window._phone then 
lI1lIII11l1.Description=l111I1lIl1l(lI1lIII11l1.Description) end;

return lIIIIlI1II1I(lI1IlIll1I,lI1lIII11l1,...) end end;


local l11l1ll1IIII=lll11III1II.Paragraph;
lll11III1II.Paragraph=function(l1lllIII1Il11,ll11lI111l1l,l1lIlll1) 
if (lIIlII1lI1ll.Window and lIIlII1lI1ll.Window._phone) and (type(l1lIlll1) == lll111II("\32\55\4\137\213\216",81)) then 
l1lIlll1=string.match(l1lIlll1,lll111II("\171\212\225\226\215\74\22\30\143",191)) or l1lIlll1;
if (# l1lIlll1) > 90 then 
l1lIlll1=string.sub(l1lIlll1,1,87) .. lll111II("\181\70\255",141) end end;


return l11l1ll1IIII(l1lllIII1Il11,ll11lI111l1l,l1lIlll1) end end;



return lIIlII1lI1ll end)(...)
