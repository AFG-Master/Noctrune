-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1111l11IlI={};local l111II1lll1I={66,226,249,38,191,82,131,187,153,233,106,86,125,170,75,160};local function l111II111I(lll1l1llIIll1,l1llI11ll1III) local l1III1Il11=lll1l1llIIll1..l1llI11ll1III;local lIllIIl11lI=lIl1111l11IlI[l1III1Il11];if lIllIIl11lI then return lIllIIl11lI end;lIllIIl11lI={};for l1l1lIll1llI1=1,#lll1l1llIIll1 do local ll1ll1ll=string.byte(lll1l1llIIll1,l1l1lIll1llI1);lIllIIl11lI[l1l1lIll1llI1]=string.char(bit32.bxor(bit32.bxor(ll1ll1ll,l111II1lll1I[((l1l1lIll1llI1-1+l1llI11ll1III)%16)+1]),((l1l1lIll1llI1-1)*7+l1llI11ll1III)%256)) end;lIllIIl11lI=table.concat(lIllIIl11lI);lIl1111l11IlI[l1III1Il11]=lIllIIl11lI;return lIllIIl11lI end;













local l1ll11III11l1=game:GetService(l111II111I("\141\131\82\146\98\158\36",139));
local lll1II1I=game:GetService(l111II111I("\151\166\108\236\1\148\149\185\198\99\82\118",33));
local lll1llIIll=game:GetService(l111II111I("\52\101\9\41\32\223\25\252\6\134\162\17\133\104\186\191",248));
local lll1l1lI=game:GetService(l111II111I("\13\193\42\177\128\114\245\27\172\149\168",14));
local l1l1IIIllI=game:GetService(l111II111I("\215\96\141\104\97\45\82\215\238\250",163));

local l11I1ll1lII=l1ll11III11l1.LocalPlayer;



local function lII111lll11() 
local ll1l11lI=lll1llIIll.TouchEnabled and (not lll1llIIll.KeyboardEnabled);
pcall(function() 
local lIIlllIlll=lll1llIIll:GetPlatform();
if (lIIlllIlll == Enum.Platform.IOS) or (lIIlllIlll == Enum.Platform.Android) then 
ll1l11lI=true end end);


return ll1l11lI end;


local lIIll11lII={Version=l111II111I("\99\132\161\157\79",185),Flags={},Options={},Listeners={},Theme={},ThemeName=l111II111I("\17\250\220\246\186\39",5),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIIll11lII.IsMobile=lII111lll11();





local lllll11IlllIl=Color3.fromRGB;

lIIll11lII.Themes={Future={Background=lllll11IlllIl(9,9,11),Sidebar=lllll11IlllIl(13,12,14),Surface=lllll11IlllIl(21,20,23),SurfaceHover=lllll11IlllIl(30,27,30),Inset=lllll11IlllIl(15,14,16),Stroke=lllll11IlllIl(44,38,41),Text=lllll11IlllIl(242,240,241),SubText=lllll11IlllIl(166,160,164),Muted=lllll11IlllIl(104,98,102),Off=lllll11IlllIl(56,50,53),Accent=lllll11IlllIl(230,28,48),Accent2=lllll11IlllIl(255,72,72),OnAccent=lllll11IlllIl(255,255,255)},Mint={Background=lllll11IlllIl(15,16,21),Sidebar=lllll11IlllIl(18,19,25),Surface=lllll11IlllIl(24,26,33),SurfaceHover=lllll11IlllIl(31,34,43),Inset=lllll11IlllIl(17,18,23),Stroke=lllll11IlllIl(37,40,51),Text=lllll11IlllIl(236,237,241),SubText=lllll11IlllIl(154,157,170),Muted=lllll11IlllIl(94,98,114),Off=lllll11IlllIl(53,56,69),Accent=lllll11IlllIl(61,220,151),Accent2=lllll11IlllIl(43,181,200),OnAccent=lllll11IlllIl(11,12,16)},Aurora={Background=lllll11IlllIl(14,11,26),Sidebar=lllll11IlllIl(17,14,31),Surface=lllll11IlllIl(25,20,42),SurfaceHover=lllll11IlllIl(33,27,54),Inset=lllll11IlllIl(16,13,29),Stroke=lllll11IlllIl(44,37,70),Text=lllll11IlllIl(240,236,255),SubText=lllll11IlllIl(163,154,196),Muted=lllll11IlllIl(100,92,135),Off=lllll11IlllIl(58,50,88),Accent=lllll11IlllIl(155,123,255),Accent2=lllll11IlllIl(79,209,255),OnAccent=lllll11IlllIl(12,10,22)},Sakura={Background=lllll11IlllIl(18,13,17),Sidebar=lllll11IlllIl(22,16,21),Surface=lllll11IlllIl(30,21,27),SurfaceHover=lllll11IlllIl(40,28,36),Inset=lllll11IlllIl(20,14,18),Stroke=lllll11IlllIl(54,38,49),Text=lllll11IlllIl(250,236,244),SubText=lllll11IlllIl(190,155,175),Muted=lllll11IlllIl(128,96,115),Off=lllll11IlllIl(72,50,64),Accent=lllll11IlllIl(255,143,184),Accent2=lllll11IlllIl(196,139,255),OnAccent=lllll11IlllIl(26,10,18)},[l111II111I("\116\129\22\253",194)]={Background=lllll11IlllIl(0,0,0),Sidebar=lllll11IlllIl(5,5,5),Surface=lllll11IlllIl(12,12,12),SurfaceHover=lllll11IlllIl(19,19,19),Inset=lllll11IlllIl(3,3,3),Stroke=lllll11IlllIl(28,28,28),Text=lllll11IlllIl(244,244,247),SubText=lllll11IlllIl(150,150,160),Muted=lllll11IlllIl(92,92,102),Off=lllll11IlllIl(42,42,42),Accent=lllll11IlllIl(236,236,242),Accent2=lllll11IlllIl(150,156,172),OnAccent=lllll11IlllIl(0,0,0)},[l111II111I("\170\118\159\78\226\238\57\181",77)]={Background=lllll11IlllIl(0,1,4),Sidebar=lllll11IlllIl(5,6,9),Surface=lllll11IlllIl(12,13,16),SurfaceHover=lllll11IlllIl(19,20,23),Inset=lllll11IlllIl(3,4,7),Stroke=lllll11IlllIl(28,29,32),Text=lllll11IlllIl(244,244,247),SubText=lllll11IlllIl(150,150,160),Muted=lllll11IlllIl(92,92,102),Off=lllll11IlllIl(42,43,46),Accent=lllll11IlllIl(64,140,255),Accent2=lllll11IlllIl(0,212,255),OnAccent=lllll11IlllIl(0,6,20)},[l111II111I("\184\120\163\128\150\224",68)]={Background=lllll11IlllIl(3,0,0),Sidebar=lllll11IlllIl(8,5,5),Surface=lllll11IlllIl(15,12,12),SurfaceHover=lllll11IlllIl(22,19,19),Inset=lllll11IlllIl(6,3,3),Stroke=lllll11IlllIl(31,28,28),Text=lllll11IlllIl(244,244,247),SubText=lllll11IlllIl(150,150,160),Muted=lllll11IlllIl(92,92,102),Off=lllll11IlllIl(45,42,42),Accent=lllll11IlllIl(255,59,72),Accent2=lllll11IlllIl(200,24,72),OnAccent=lllll11IlllIl(20,0,4)},[l111II111I("\159\92\254\19\217\66\166",111)]={Background=lllll11IlllIl(2,0,4),Sidebar=lllll11IlllIl(7,5,9),Surface=lllll11IlllIl(14,12,16),SurfaceHover=lllll11IlllIl(21,19,23),Inset=lllll11IlllIl(5,3,7),Stroke=lllll11IlllIl(30,28,32),Text=lllll11IlllIl(244,244,247),SubText=lllll11IlllIl(150,150,160),Muted=lllll11IlllIl(92,92,102),Off=lllll11IlllIl(44,42,46),Accent=lllll11IlllIl(168,92,255),Accent2=lllll11IlllIl(255,79,216),OnAccent=lllll11IlllIl(14,0,24)},[l111II111I("\121\181\112\65\82\110\131\140\173\13",132)]={Background=lllll11IlllIl(3,2,0),Sidebar=lllll11IlllIl(8,7,5),Surface=lllll11IlllIl(15,14,12),SurfaceHover=lllll11IlllIl(22,21,19),Inset=lllll11IlllIl(6,5,3),Stroke=lllll11IlllIl(31,30,28),Text=lllll11IlllIl(244,244,247),SubText=lllll11IlllIl(150,150,160),Muted=lllll11IlllIl(92,92,102),Off=lllll11IlllIl(45,44,42),Accent=lllll11IlllIl(240,200,110),Accent2=lllll11IlllIl(196,140,52),OnAccent=lllll11IlllIl(20,14,0)},[l111II111I("\207\192\10\202\43",203)]={Background=lllll11IlllIl(10,13,28),Sidebar=lllll11IlllIl(13,16,34),Surface=lllll11IlllIl(19,24,46),SurfaceHover=lllll11IlllIl(26,32,60),Inset=lllll11IlllIl(11,14,30),Stroke=lllll11IlllIl(34,42,74),Text=lllll11IlllIl(238,240,250),SubText=lllll11IlllIl(158,166,198),Muted=lllll11IlllIl(98,106,140),Off=lllll11IlllIl(48,56,92),Accent=lllll11IlllIl(240,196,96),Accent2=lllll11IlllIl(255,150,70),OnAccent=lllll11IlllIl(20,14,2)},[l111II111I("\127\233\212\242\49",217)]={Background=lllll11IlllIl(7,17,23),Sidebar=lllll11IlllIl(9,21,28),Surface=lllll11IlllIl(13,29,38),SurfaceHover=lllll11IlllIl(18,38,50),Inset=lllll11IlllIl(8,19,25),Stroke=lllll11IlllIl(24,48,62),Text=lllll11IlllIl(232,246,250),SubText=lllll11IlllIl(146,180,192),Muted=lllll11IlllIl(88,120,134),Off=lllll11IlllIl(36,66,80),Accent=lllll11IlllIl(0,210,200),Accent2=lllll11IlllIl(0,140,255),OnAccent=lllll11IlllIl(0,16,20)},[l111II111I("\253\26\194\41\219",251)]={Background=lllll11IlllIl(246,242,238),Sidebar=lllll11IlllIl(238,232,226),Surface=lllll11IlllIl(255,253,250),SurfaceHover=lllll11IlllIl(248,243,238),Inset=lllll11IlllIl(240,235,229),Stroke=lllll11IlllIl(224,214,205),Text=lllll11IlllIl(30,24,22),SubText=lllll11IlllIl(104,92,86),Muted=lllll11IlllIl(150,138,130),Off=lllll11IlllIl(210,200,192),Accent=lllll11IlllIl(196,120,110),Accent2=lllll11IlllIl(222,170,120),OnAccent=lllll11IlllIl(255,255,255)},[l111II111I("\194\133\162\150\31\144\108\132\55",121)]={Background=lllll11IlllIl(0,0,0),Sidebar=lllll11IlllIl(6,4,4),Surface=lllll11IlllIl(14,11,11),SurfaceHover=lllll11IlllIl(21,17,17),Inset=lllll11IlllIl(3,2,2),Stroke=lllll11IlllIl(32,26,25),Text=lllll11IlllIl(248,240,238),SubText=lllll11IlllIl(170,152,150),Muted=lllll11IlllIl(110,96,95),Off=lllll11IlllIl(46,38,37),Accent=lllll11IlllIl(240,180,160),Accent2=lllll11IlllIl(196,120,130),OnAccent=lllll11IlllIl(24,10,8)},[l111II111I("\212\243\56\73\183\126\84\94",113)]={Background=lllll11IlllIl(17,18,20),Sidebar=lllll11IlllIl(21,22,25),Surface=lllll11IlllIl(28,29,33),SurfaceHover=lllll11IlllIl(36,37,42),Inset=lllll11IlllIl(19,20,23),Stroke=lllll11IlllIl(44,46,52),Text=lllll11IlllIl(238,240,244),SubText=lllll11IlllIl(158,162,172),Muted=lllll11IlllIl(100,104,114),Off=lllll11IlllIl(56,58,66),Accent=lllll11IlllIl(220,228,240),Accent2=lllll11IlllIl(140,170,220),OnAccent=lllll11IlllIl(12,14,18)}};






















































































lIIll11lII.ThemeAlias={Nocturne=l111II111I("\69\100\189\60\221\226",225)};
lIIll11lII.ThemeOrder={l111II111I("\234\91\186\99",131),l111II111I("\48\38\247\101\142\107\223\209",43),l111II111I("\162\247\158\185\134\95",120),l111II111I("\183\87\25\61\76\221\228",181),l111II111I("\98\107\68\150\70\237\113\246\23\203",74),l111II111I("\240\106\100\182\99\22\230\198\229",224),l111II111I("\201\1\171\200\31\136",47),l111II111I("\8\188\77\143",99),l111II111I("\180\16\193\4\38\14",211),l111II111I("\227\22\232\32\198",204),l111II111I("\163\164\233\103\75",87),l111II111I("\18\20\28\114\240\198\9\200",214),l111II111I("\225\116\108\86\193\32",240),l111II111I("\213\16\255\115\127",206)};

lIIll11lII.ThemeGroups={{l111II111I("\254\251\157\21\30",7),{l111II111I("\90\235\106\179",51),l111II111I("\82\237\75\67\148\58\211\7",191),l111II111I("\83\11\35\17\208\57",249),l111II111I("\43\241\48\12\13\97\233",196),l111II111I("\162\171\132\86\134\45\177\54\87\139",138),l111II111I("\81\126\186\44\143\192\223\231\148",225)}},{l111II111I("\135\176\123\226",33),{l111II111I("\237\10\171\64\159\171",82),l111II111I("\156\112\159\21",172),l111II111I("\209\34\7\202\47\220",250),l111II111I("\69\160\145\162\228",69),l111II111I("\190\229\121\74\151",104),l111II111I("\27\5\125\230\61\30\207\54",231),l111II111I("\92\149\52\72\159\12",175)}},{l111II111I("\3\221\120\149\89",239),{l111II111I("\48\159\160\145\99",137)}}};





lIIll11lII.Swatches={{l111II111I("\193\228\61",113),lllll11IlllIl(230,28,48)},{l111II111I("\13\179\143\183",169),lllll11IlllIl(61,220,151)},{l111II111I("\161\62\62",176),lllll11IlllIl(90,180,255)},{l111II111I("\129\138\167\112\255",170),lllll11IlllIl(255,181,71)},{l111II111I("\176\42\36\246",160),lllll11IlllIl(255,122,144)},{l111II111I("\195\21\169\216\3\137\110\145",47),lllll11IlllIl(185,166,255)},{l111II111I("\232\59\147\185",15),lllll11IlllIl(232,193,112)},{l111II111I("\22\94\229\207\236",216),lllll11IlllIl(240,240,245)},{l111II111I("\46\50\88",199),lllll11IlllIl(255,59,72)},{l111II111I("\132\91\96\92\110\27",116),lllll11IlllIl(255,128,64)},{l111II111I("\83\237\66\72",191),lllll11IlllIl(170,255,60)},{l111II111I("\131\35\0\45",41),lllll11IlllIl(0,220,230)},{l111II111I("\217\21\196\231",36),lllll11IlllIl(64,120,255)},{l111II111I("\66\192\213\51\191\68",80),lllll11IlllIl(168,92,255)},{l111II111I("\245\92\173\112",131),lllll11IlllIl(255,79,216)}};




















local function lll1lll1llI(ll1l1llIIl111) 
return l111II111I("\181\93\163\161\24\26\212\85\158\75\50\12\7",109) .. ll1l1llIIl111 end;

lIIll11lII.IconIds={home=lll1lll1llI(10723407389),user=lll1lll1llI(10747373176),[l111II111I("\120\228\99\230\132\166\218",51)]=lll1lll1llI(10734886004),eye=lll1lll1llI(10723346959),globe=lll1lll1llI(10723404337),grid=lll1lll1llI(10723424838),settings=lll1lll1llI(10734950309),gamepad=lll1lll1llI(10723395215),search=lll1lll1llI(10734943674),camera=lll1lll1llI(10709789686),wand=lll1lll1llI(10747376349),plane=lll1lll1llI(10734922971),ghost=lll1lll1llI(10723396107),video=lll1lll1llI(10747374938),lock=lll1lll1llI(10723434711),crosshair=lll1lll1llI(10709818534),[l111II111I("\139\86\190\108\199\36\33",140)]=lll1lll1llI(10747384552),save=lll1lll1llI(10734941499),[l111II111I("\161\80\183\164\14\27\156\78\135\74\102",109)]=lll1lll1llI(10723386277),download=lll1lll1llI(10723344270),upload=lll1lll1llI(10747366434),[l111II111I("\67\247\229\60\180\252\124\90",96)]=lll1lll1llI(10709768939),[l111II111I("\94\103\182\189\85\163\25\22\168\96\147",107)]=lll1lll1llI(10709797622),sun=lll1lll1llI(10734974297),cloud=lll1lll1llI(10709806740),[l111II111I("\189\133\238\121\162\218\73\186\88\140\59",103)]=lll1lll1llI(10709768347),anchor=lll1lll1llI(10709761530),pointer=lll1lll1llI(10734898355),aperture=lll1lll1llI(10709761813),[l111II111I("\112\252\118\230\155\169\210",51)]=lll1lll1llI(10723346871),snowflake=lll1lll1llI(10734964600),[l111II111I("\207\224\39\42\211\41\218\134\114",235)]=lll1lll1llI(10734940654),gauge=lll1lll1llI(10723395708),wind=lll1lll1llI(10747382750),feather=lll1lll1llI(10723354671),navigation=lll1lll1llI(10734906744),compass=lll1lll1llI(10709811445),walk=lll1lll1llI(10734920149),timer=lll1lll1llI(10734984606),flashlight=lll1lll1llI(10723376471),menu=lll1lll1llI(10734887784),sliders=lll1lll1llI(10734963191),rocket=lll1lll1llI(10734934585),move=lll1lll1llI(10734900011),waves=lll1lll1llI(10747376931),shield=lll1lll1llI(10734951847),[l111II111I("\50\2\35\231\104\158\126\148\248\56",42)]=lll1lll1llI(10734933222),mountain=lll1lll1llI(10734897956),loader=lll1lll1llI(10723434070),[l111II111I("\153\10\233\28\74\169",190)]=lll1lll1llI(10723434830),music=lll1lll1llI(10734905958),smile=lll1lll1llI(10734964441),hand=lll1lll1llI(10723405508),party=lll1lll1llI(10734918735),message=lll1lll1llI(10734888000),flame=lll1lll1llI(10723376114),layers=lll1lll1llI(10723424505),plus=lll1lll1llI(10734924532),minus=lll1lll1llI(10734896206),x=lll1lll1llI(10747384394),[l111II111I("\125\69\46\185\226\154\31\252\8\202",167)]=lll1lll1llI(10709767827),[l111II111I("\145\61\34\149\1\238\55\119\4\118",176)]=lll1lll1llI(10709791523),[l111II111I("\112\105\188\207\45\248\206\150\164\53\22\45",241)]=lll1lll1llI(10709790948),pencil=lll1lll1llI(10734919691),check=lll1lll1llI(10709790644),[l111II111I("\129\132\73\252\30\195",17)]=lll1lll1llI(10734933966),heart=lll1lll1llI(10723406885),[l111II111I("\198\210\28\171\18\143",81)]=lll1lll1llI(10747372992),[l111II111I("\150\125\151\68\95\147\74\238\13\51\14\121",174)]=lll1lll1llI(10734951367)};






















local lIIl1I1l1Il1=lIIll11lII.IconIds;
lIIll11lII.Icons={home=lIIl1I1l1Il1.home,player=lIIl1I1l1Il1.user,farm=lIIl1I1l1Il1.wand,teleport=lIIl1I1l1Il1[l111II111I("\18\197\127\32\173\212\53",223)],visual=lIIl1I1l1Il1.eye,world=lIIl1I1l1Il1.globe,misc=lIIl1I1l1Il1.grid,settings=lIIl1I1l1Il1.settings,game=lIIl1I1l1Il1.gamepad,search=lIIl1I1l1Il1.search,camera=lIIl1I1l1Il1.camera,music=l111II111I("\36\168\128\180\85\234\6\235\106\114",169)};






local function l1lllI1l(lI1lII11I,l11I111I1) 
local lllIIlll,ll1II11IIII1,lllIl1l11l=lI1lII11I:ToHSV();
return Color3.fromHSV((lllIIlll + l11I111I1) % 1,ll1II11IIII1,lllIl1l11l) end;


local function llIlIlll1ll() 
local l1ll111I1=lIIll11lII.Themes[lIIll11lII.ThemeName] or lIIll11lII.Themes.Future;
local llI1I1lI={};
for lll1Ill1IIII1,lllIIIlIIl in pairs(l1ll111I1) do 
llI1I1lI[lll1Ill1IIII1]=lllIIIlIIl end;

if lIIll11lII._accentOverride then 
llI1I1lI.Accent=lIIll11lII._accentOverride;
llI1I1lI.Accent2=l1lllI1l(lIIll11lII._accentOverride,0.07) end;

if lIIll11lII._accent2Override then 
llI1I1lI.Accent2=lIIll11lII._accent2Override end;


local ll11I1l1=math.clamp((lIIll11lII.Depth or 0) / 100,0,1);
if ll11I1l1 > 0 then 
for l1Il1Il11l,ll1l1I1I in ipairs({l111II111I("\233\40\194\249\206\172\59\102\95\157",20),l111II111I("\35\163\149\182\125\150\17",153),l111II111I("\182\0\241\61\5\28\97",195),l111II111I("\52\202\138\181\217\81\108\83\168\73\190\178",53),l111II111I("\200\199\50\212\46",252),l111II111I("\100\155\186\140\3\135",101),l111II111I("\175\28\39",9)}) do 
llI1I1lI[ll1l1I1I]=llI1I1lI[ll1l1I1I]:Lerp(Color3.new(0,0,0),ll11I1l1 * 0.7) end end;


lIIll11lII.Theme=llI1I1lI end;

llIlIlll1ll();





local l1II1IlI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lIl1lI1IIlI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1Il1lI11lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IIlllIl=TweenInfo.new(0);


local function lIl1II1IlIll1(l1llI1111lII,l1lI1lIII11,lll1lIlIl1) 
l1lI1lIII11=l1lI1lIII11 or l1II1IlI1;
local llI1111llI11=lIIll11lII.MotionScale or 1;
if (llI1111llI11 ~= 1) and (l1lI1lIII11.RepeatCount == 0) then 
l1lI1lIII11=TweenInfo.new(l1lI1lIII11.Time * llI1111llI11,l1lI1lIII11.EasingStyle,l1lI1lIII11.EasingDirection,0,l1lI1lIII11.Reverses,l1lI1lIII11.DelayTime * llI1111llI11) end;

local l1l1I1lIl=lll1II1I:Create(l1llI1111lII,l1lI1lIII11,lll1lIlIl1);
l1l1I1lIl:Play();
return l1l1I1lIl end;


local function l11lI1ll(ll111I11I,lI1l1III1) 
local ll11I1III11=Instance.new(ll111I11I);
local llII11l1Il1l;
for lIlII11II,l1IIllIII in pairs(lI1l1III1 or {}) do 
if lIlII11II == l111II111I("\187\94\237\16\195\250",18) then 
llII11l1Il1l=l1IIllIII else 

ll11I1III11[lIlII11II]=l1IIllIII end end;


if llII11l1Il1l then 
ll11I1III11.Parent=llII11l1Il1l end;

return ll11I1III11 end;


local function l1IIIlll1I(l1Il111ll1111,l1II1IlllIlI) 
return l11lI1ll(l111II111I("\178\86\184\79\249\231\52\179",77),{CornerRadius=UDim.new(0,l1II1IlllIlI or 10),Parent=l1Il111ll1111}) end;


local function lIIl111lIl(llIIIIIIIII,l1lI111I,ll1l1ll1,l11l1llIIl11I,llI1ll1l) 
return l11lI1ll(l111II111I("\8\38\227\10\227\8\190\171\2",11),{PaddingLeft=UDim.new(0,l1lI111I or 0),PaddingRight=UDim.new(0,(ll1l1ll1 or l1lI111I) or 0),PaddingTop=UDim.new(0,l11l1llIIl11I or 0),PaddingBottom=UDim.new(0,(llI1ll1l or l11l1llIIl11I) or 0),Parent=llIIIIIIIII}) end;








local function lIlI1l1Illl(lIIl1II11,ll11l1I1l11I1,llII11I11Illl) 
return l11lI1ll(l111II111I("\32\172\127\130\167\155\216\143\164\128\70\159",83),{Padding=UDim.new(0,ll11l1I1l11I1 or 0),FillDirection=(llII11I11Illl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llII11I11Illl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIl1II11}) end;










local lI111l1IIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIll11lII.GlassOn=false;
lIIll11lII.GlassStrength=0.7;
lIIll11lII._glass={};
local function llIIlllI1I(l1I11111I,l11I1111I1) 
if (not lIIll11lII.GlassOn) or (l1I11111I >= 0.99) then 
return l1I11111I end;

return l1I11111I + (((1 - l1I11111I) * lI111l1IIl[l11I1111I1]) * lIIll11lII.GlassStrength) end;

lIIll11lII.GlassTransparency=llIIlllI1I;

local function l1l1IlIl(lI11I11l1l,lI111IlI1,llIIlI1l1l1ll) 
table.insert(lIIll11lII._themed,{lI11I11l1l,lI111IlI1,llIIlI1l1l1ll});
if (llIIlI1l1l1ll == l111II111I("\166\124\152\69\229\253",77)) or (llIIlI1l1l1ll == l111II111I("\35\166\180\118\237\101\251",32)) then 
lIIll11lII._accentThemed=nil end;

lI11I11l1l[lI111IlI1]=lIIll11lII.Theme[llIIlI1l1l1ll];
if (lI111IlI1 == l111II111I("\9\200\226\217\238\140\27\6\63\253\50\142\102\194\221\72",244)) and lI111l1IIl[llIIlI1l1l1ll] then 
local l1llI1ll1I1I=lI11I11l1l.BackgroundTransparency;
lI11I11l1l:SetAttribute(l111II111I("\28\154\132\65\242\18\220",16),l1llI1ll1I1I);
table.insert(lIIll11lII._glass,{lI11I11l1l,llIIlI1l1l1ll});
if lIIll11lII.GlassOn then 
lI11I11l1l.BackgroundTransparency=llIIlllI1I(l1llI1ll1I1I,llIIlI1l1l1ll) end end;


return lI11I11l1l end;

lIIll11lII.Themed=l1l1IlIl;

local function ll1IIII11lII(llI11Il1Il1lI,ll11l1lII1I1I,llIlI11llIl) 
local llII1ll1Il1ll=l11lI1ll(l111II111I("\128\175\174\246\106\64\150\72",86),{Thickness=1,Transparency=llIlI11llIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11Il1Il1lI});





l1l1IlIl(llII1ll1Il1ll,l111II111I("\98\57\192\244\219",184),ll11l1lII1I1I or l111II111I("\19\174\147\172\4\226",169));
return llII1ll1Il1ll end;



local function ll11l1llII1l(l1lII1II1I,l11IIII1I1lll) 
local l1IIl1lIIIl=l11lI1ll(l111II111I("\105\94\59\132\148\179\114\150\113\240",135),{Rotation=l11IIII1I1lll or 0,Color=ColorSequence.new(lIIll11lII.Theme.Accent,lIIll11lII.Theme.Accent2),Parent=l1lII1II1I});




table.insert(lIIll11lII._gradients,l1IIl1lIIIl);
return l1IIl1lIIIl end;

lIIll11lII.AccentGradient=ll11l1llII1l;

local function ll1llIIlI1I11(l1IIIlIIl11) 
local l1I1II1I1Il=l11lI1ll(l111II111I("\228\210\237\49\241\60\36\140\135",218),{BackgroundTransparency=1,Font=l1IIIlIIl11.Font or Enum.Font.GothamMedium,TextSize=l1IIIlIIl11.TextSize or 13,TextXAlignment=l1IIIlIIl11.Align or Enum.TextXAlignment.Left,TextYAlignment=l1IIIlIIl11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1IIIlIIl11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1IIIlIIl11.Wrap == true,Text=l1IIIlIIl11.Text or l111II111I("",141),Size=l1IIIlIIl11.Size or UDim2.new(1,0,0,18),Position=l1IIIlIIl11.Position or UDim2.new(),AnchorPoint=l1IIIlIIl11.AnchorPoint or Vector2.new(),AutomaticSize=l1IIIlIIl11.AutoSize or Enum.AutomaticSize.None,RichText=l1IIIlIIl11.RichText == true,LayoutOrder=l1IIIlIIl11.Order or 0,ZIndex=l1IIIlIIl11.ZIndex or 1,Parent=l1IIIlIIl11.Parent});

















l1l1IlIl(l1I1II1I1Il,l111II111I("\33\128\118\197\224\40\187\82\135\245",62),l1IIIlIIl11.Color or l111II111I("\150\0\15\199",128));
return l1I1II1I1Il end;



local function lIII1I1lIIl(lIlIIlll11Il,l1IIIl11l,l1IIIllI,l1I1lllII1IIl) 
local l11II1lIII=((lIIll11lII.Icons[l1IIIl11l] or lIIll11lII.IconIds[l1IIIl11l]) or l1IIIl11l) or l111II111I("\195\214\14",184);
if l11II1lIII == l111II111I("\179\125\73\116\114\175\140\184\126\236",133) then 
l11II1lIII=lIIll11lII.IconIds.music end;

if (type(l11II1lIII) == l111II111I("\182\33\209\18\42\248",227)) and string.find(l11II1lIII,l111II111I("\231\103\235\42\7\60\81\250",179)) then 
local llI11IlIl1II=l11lI1ll(l111II111I("\25\122\84\130\120\177\71\235\238\51",58),{BackgroundTransparency=1,Image=l11II1lIII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IIIllI + 4,0,l1IIIllI + 4),Parent=lIlIIlll11Il});






l1l1IlIl(llI11IlIl1II,l111II111I("\174\82\25\52\93\241\230\247\40\205\104",181),l1I1lllII1IIl or l111II111I("\182\96\156\117\86\143\19",174));
return llI11IlIl1II,l111II111I("\171\40\54\244\102\210\38\6\46\68\191",160) end;

local lI111lllI=ll1llIIlI1I11({Parent=lIlIIlll11Il,Text=l11II1lIII,Font=Enum.Font.GothamBold,TextSize=l1IIIllI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IIIllI + 6,0,l1IIIllI + 6),Color=l1I1lllII1IIl or l111II111I("\67\31\51\39\218\47\247",249)});








return lI111lllI,l111II111I("\219\17\167\201\46\130\103\140\174\196",47) end;


local function lll1IIIlIIl1(lllII1I1l1) 
table.insert(lIIll11lII._connections,lllII1I1l1);
return lllII1I1l1 end;

lIIll11lII.Track=lll1IIIlIIl1;

local function l1lI1l1l1(l11llllI,...) 
if type(l11llllI) ~= l111II111I("\58\2\114\245\33\30\212\61",231) then 
return  end;

local lII111Illll=table.pack(...);
task.spawn(function() 
local lIII1IlllI,lI11II1ll1=pcall(l11llllI,table.unpack(lII111Illll,1,lII111Illll.n));
if not lIII1IlllI then 
warn(l111II111I("\110\99\187\5\22\245\114\221\125\115\63\127\152",126) .. tostring(lI11II1ll1)) end end) end;



lIIll11lII.SafeCall=l1lI1l1l1;

local function lI11Ill1lllIl(llll1Il1l1l) 
return (llll1Il1l1l.UserInputType == Enum.UserInputType.MouseButton1) or (llll1Il1l1l.UserInputType == Enum.UserInputType.Touch) end;

local function lIl1IlIl1Il1l(l111I1IllllI) 
return (l111I1IllllI.UserInputType == Enum.UserInputType.MouseMovement) or (l111I1IllllI.UserInputType == Enum.UserInputType.Touch) end;






local function llll11IlI(llIlIIIIIII1,llIl1l1IlIl1I,lIlIIIl1l) 
local l1111I1I,ll1lIllIIII,lll1Ill1lI,l1l1lll11I,llII11II;
local function lII11l1IllII1() 
if not l1111I1I then 
return  end;

l1111I1I,llII11II=false,nil;
if lIlIIIl1l then 
lIlIIIl1l(l1l1lll11I) end end;


llIlIIIIIII1.InputBegan:Connect(function(llll1l11ll) 
if not lI11Ill1lllIl(llll1l11ll) then 
return  end;

lII11l1IllII1();
l1111I1I,l1l1lll11I,llII11II=true,false,llll1l11ll;
ll1lIllIIII,lll1Ill1lI=llll1l11ll.Position,llIl1l1IlIl1I.Position;
local llIII11l;
llIII11l=llll1l11ll.Changed:Connect(function() 
if (llll1l11ll.UserInputState == Enum.UserInputState.End) or (llll1l11ll.UserInputState == Enum.UserInputState.Cancel) then 
llIII11l:Disconnect();
if llII11II == llll1l11ll then 
lII11l1IllII1() end end end) end);




lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(llIlII11I1lII) 
if l1111I1I and ((llIlII11I1lII == llII11II) or (((llIlII11I1lII.UserInputType == Enum.UserInputType.MouseButton1) and llII11II) and (llII11II.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII11l1IllII1() end end));


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(l1l1ll1II) 
if (not l1111I1I) or (not llII11II) then 
return  end;

if (llII11II.UserInputState == Enum.UserInputState.End) or (llII11II.UserInputState == Enum.UserInputState.Cancel) then 
lII11l1IllII1();
return  end;

if not ((l1l1ll1II == llII11II) or ((llII11II.UserInputType == Enum.UserInputType.MouseButton1) and (l1l1ll1II.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIllll1Il=l1l1ll1II.Position - ll1lIllIIII;
if lIIllll1Il.Magnitude > 5 then 
l1l1lll11I=true end;

if l1l1lll11I then 
llIl1l1IlIl1I.Position=UDim2.new(lll1Ill1lI.X.Scale,lll1Ill1lI.X.Offset + lIIllll1Il.X,lll1Ill1lI.Y.Scale,lll1Ill1lI.Y.Offset + lIIllll1Il.Y) end end)) end;




local function llIllIIll1I(l11Il1Il1l1II,l11lllIl,llIl1I1I,lI1lll1I1I11) 
l11lllIl.MouseEnter:Connect(function() 
lIl1II1IlIll1(l11Il1Il1l1II,l1II1IlI1,{BackgroundColor3=lIIll11lII.Theme[lI1lll1I1I11 or l111II111I("\159\146\30\128\164\132\110\171\96\130\58\79",119)]}) end);

l11lllIl.MouseLeave:Connect(function() 
lIl1II1IlIll1(l11Il1Il1l1II,l1II1IlI1,{BackgroundColor3=lIIll11lII.Theme[llIl1I1I or l111II111I("\225\96\117\69\210\34\252",240)]}) end) end;



local function ll11lI1Il1(lll11II1) 
if lIIll11lII.Window and lIIll11lII.Window._phone then 
return  end;

lIl1II1IlIll1(lll11II1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl1II1IlIll1(lll11II1,lI1Il1lI11lI,{Scale=1}) end) end;






local function lll1l1l1l1Il(llI11IlII1I11,ll11llII1) 
local lll1l11I11l1l,lI1ll1I1lI=0,false;
llI11IlII1I11.InputBegan:Connect(function(ll1lI1I1) 
if not lI11Ill1lllIl(ll1lI1I1) then 
return  end;

lll1l11I11l1l=lll1l11I11l1l + 1;
local ll1ll1IlI1l=lll1l11I11l1l;
lI1ll1I1lI=false;
local lIlI1l1l1l1II=ll1lI1I1.Position;
local lI1ll1IIll1l;
lI1ll1IIll1l=ll1lI1I1.Changed:Connect(function() 
local ll1llIIII=ll1lI1I1.UserInputState;
if (ll1llIIII == Enum.UserInputState.End) or (ll1llIIII == Enum.UserInputState.Cancel) then 
if lll1l11I11l1l == ll1ll1IlI1l then 
lll1l11I11l1l=lll1l11I11l1l + 1 end;

lI1ll1IIll1l:Disconnect() elseif (lll1l11I11l1l == ll1ll1IlI1l) and ((ll1lI1I1.Position - lIlI1l1l1l1II).Magnitude > 12) then 

lll1l11I11l1l=lll1l11I11l1l + 1 end end);


task.delay(0.5,function() 
if lll1l11I11l1l ~= ll1ll1IlI1l then 
return  end;

lll1l11I11l1l=lll1l11I11l1l + 1;
local l1111IlI,lllll1lI=pcall(ll11llII1);
if not l1111IlI then 
warn(l111II111I("\140\73\93\119\61\176\156\235\95\250\9\205\27",133) .. tostring(lllll1lI)) end;

lI1ll1I1lI=l1111IlI and (lllll1lI ~= false) end) end);


return function() 
local l11lIl1lI1IIl=lI1ll1I1lI;
lI1ll1I1lI=false;
return l11lIl1lI1IIl end end;



local function lIl1IlIlI11ll() 
local ll1l1IIII11Il,llI1l1IlIIl1=pcall(function() 
return gethui and gethui() end);

if ll1l1IIII11Il and llI1l1IlIIl1 then 
return llI1l1IlIIl1 end;

local llllllIIl11I,l1I1IIl1111ll=pcall(function() 
return game:GetService(l111II111I("\68\176\170\150\223\103\64",85)) end);

if llllllIIl11I and l1I1IIl1111ll then 
return l1I1IIl1111ll end;

return l11I1ll1lII:WaitForChild(l111II111I("\37\137\111\200\198\53\144\72\156",62)) end;


local function lIl1IIl1llI() 
local ll1II1lI1=workspace.CurrentCamera;
return (ll1II1lI1 and ll1II1lI1.ViewportSize) or Vector2.new(1280,720) end;






local llI1Ill1I1=((type(writefile) == l111II111I("\45\234\17\246\57\7\42\100",178)) and (type(readfile) == l111II111I("\43\42\237\24\227\21\200\219",27))) and (type(isfile) == l111II111I("\81\154\101\147\47\80\142\31",157));
lIIll11lII.CanSave=llI1Ill1I1;
lIIll11lII.Folder=l111II111I("\11\186\64\143\177\109\10\155",99);

local function l11I11lIllll1(llll1llIllI11) 
if (type(makefolder) == l111II111I("\38\18\43\246\121\132\121\215",42)) and (type(isfolder) == l111II111I("\23\115\242\200\13\200\54\215",232)) then 
local llll111I,l1lIIlI1=pcall(isfolder,llll1llIllI11);
if llll111I and (not l1lIIlI1) then 
pcall(makefolder,llll1llIllI11) end end end;




function lIIll11lII:WriteJSON(ll11l1IllIl,l11ll1ll) 
if not llI1Ill1I1 then 
return false end;

local lI1I11lIlII1=l111II111I("",250);
for l111l1lIl in string.gmatch(ll11l1IllIl,l111II111I("\56\140\171\10\128\22\207\102",122)) do 
lI1I11lIlII1=((lI1I11lIlII1 == l111II111I("",191)) and l111l1lIl) or (lI1I11lIlII1 .. (l111II111I("\24",157) .. l111l1lIl));
l11I11lIllll1(lI1I11lIlII1) end;

return pcall(writefile,ll11l1IllIl,lll1l1lI:JSONEncode(l11ll1ll)) end;


function lIIll11lII:ReadJSON(ll1I1l11) 
if not llI1Ill1I1 then 
return nil end;

local l111IlIIll1ll,lIIIl111=pcall(isfile,ll1I1l11);
if (not l111IlIIll1ll) or (not lIIIl111) then 
return nil end;

local llI1llIIl1I1,lll1l1111=pcall(readfile,ll1I1l11);
if not llI1llIIl1I1 then 
return nil end;

local lII11l1I1III,lIl1111l1I=pcall(lll1l1lI.JSONDecode,lll1l1lI,lll1l1111);
return (lII11l1I1III and lIl1111l1I) or nil end;






local function l1IIIII1(lIllI1IlIll1l) 
llIlIlll1ll();

local l111l1I1=lIIll11lII.Window;
local l11III1IIl1=((lIllI1IlIll1l or (l111l1I1 and (not l111l1I1._visible))) and l1IIlllIl) or l1lIl1lI1IIlI;
local lIlII11ll11={};
for l1lIIIlIlllII,llI1l1IIIll in ipairs(lIIll11lII._themed) do 
local lIlIll1II,lIIIlIIIl,lIllII1ll1Il=llI1l1IIIll[1],llI1l1IIIll[2],llI1l1IIIll[3];
if lIlIll1II.Parent then 
table.insert(lIlII11ll11,llI1l1IIIll);
if l11III1IIl1 == l1IIlllIl then 
lIlIll1II[lIIIlIIIl]=lIIll11lII.Theme[lIllII1ll1Il] else 

lIl1II1IlIll1(lIlIll1II,l11III1IIl1,{[lIIIlIIIl]=lIIll11lII.Theme[lIllII1ll1Il]}) end end end;




lIIll11lII._themed=lIlII11ll11;
lIIll11lII._accentThemed=nil;
local l1lIll1lll=ColorSequence.new(lIIll11lII.Theme.Accent,lIIll11lII.Theme.Accent2);
local ll1111I1III11={};
for lIIlllllII1,l1I1I111lIII1 in ipairs(lIIll11lII._gradients) do 
if l1I1I111lIII1.Parent then 
l1I1I111lIII1.Color=l1lIll1lll;
table.insert(ll1111I1III11,l1I1I111lIII1) end end;


lIIll11lII._gradients=ll1111I1III11;
for lIl1I1II1,llIIllI1Il1Il in pairs(lIIll11lII.Options) do 
if llIIllI1Il1Il._refresh then 
llIIllI1Il1Il._refresh(true) end end;


if lIIll11lII.Window then 
lIIll11lII.Window:_refreshChrome();
if l11III1IIl1 ~= l1IIlllIl then 

task.delay(0.32,function() 
if lIIll11lII.Window then 
lIIll11lII.Window:_refreshChrome() end end) end end end;






function lIIll11lII:SetTheme(lIlIl1I1lI) 
lIlIl1I1lI=lIIll11lII.ThemeAlias[lIlIl1I1lI] or lIlIl1I1lI;
if not lIIll11lII.Themes[lIlIl1I1lI] then 
return  end;

lIIll11lII.ThemeName=lIlIl1I1lI;
lIIll11lII._accentOverride=nil;
lIIll11lII._accent2Override=nil;
l1IIIII1() end;



function lIIll11lII:SetAccent2(lI1l1lIl) 
lIIll11lII._accent2Override=lI1l1lIl;
l1IIIII1() end;


function lIIll11lII:SetDepth(l111lIllII) 
lIIll11lII.Depth=l111lIllII;
l1IIIII1() end;



function lIIll11lII:SetGlow(llI1111lIlIII) 
lIIll11lII.Glow=llI1111lIlIII;
local llI1l1I11l=lIIll11lII.Window;
if llI1l1I11l and llI1l1I11l._glowGradient then 
local l1llIII1=math.clamp(1 - ((0.14 * (llI1111lIlIII or 100)) / 100),0.45,1);
llI1l1I11l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1llIII1),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIll11lII:SetAccent(ll11l111,lI1l1IlllI1l) 
lIIll11lII._accentOverride=ll11l111;
if not lI1l1IlllI1l then 
lIIll11lII._accent2Override=nil;
l1IIIII1();
return  end;

llIlIlll1ll();
local llI111IIlIIl=lIIll11lII.Theme;
local lllIIl1II11=ColorSequence.new(llI111IIlIIl.Accent,llI111IIlIIl.Accent2);
local lIlll1I1lI1l={};
for ll1II11II111,l1l1lIl1 in ipairs(lIIll11lII._gradients) do 
if l1l1lIl1.Parent then 
l1l1lIl1.Color=lllIIl1II11;
table.insert(lIlll1I1lI1l,l1l1lIl1) end end;


lIIll11lII._gradients=lIlll1I1lI1l;
local llIl1IllI1ll=lIIll11lII._accentThemed;
if not llIl1IllI1ll then 
llIl1IllI1ll={};
for lIllIIllIl,ll11lI1II11II in ipairs(lIIll11lII._themed) do 
if (ll11lI1II11II[3] == l111II111I("\148\102\141\52\45\147",158)) or (ll11lI1II11II[3] == l111II111I("\253\244\159\19\27\35\169",7)) then 
table.insert(llIl1IllI1ll,ll11lI1II11II) end end;


lIIll11lII._accentThemed=llIl1IllI1ll end;

for lII1I1111lI11,lIIIIIII11 in ipairs(llIl1IllI1ll) do 
if lIIIIIII11[1].Parent then 
lIIIIIII11[1][lIIIIIII11[2]]=llI111IIlIIl[lIIIIIII11[3]] end end;


local l111IlII=lIIll11lII.Window;
if (l111IlII and l111IlII.ActiveTab) and l111IlII.ActiveTab._glyph then 
l111IlII.ActiveTab._glyph[l111IlII.ActiveTab._glyphProp]=llI111IIlIIl.OnAccent end;

if (l111IlII and l111IlII._settingsButton) and (l111IlII.ActiveTab == l111IlII._settingsTab) then 
l111IlII._settingsButton.TextColor3=llI111IIlIIl.Accent end end;







local l1111IlI111I={success=lllll11IlllIl(61,220,151),info=lllll11IlllIl(90,180,255),warning=lllll11IlllIl(255,181,71),error=lllll11IlllIl(255,92,110)};






local l11l1I11ll11I={success=l111II111I("\238\247\38\216\60",219),error=l111II111I("\147",18),warning=l111II111I("\97",42),info=l111II111I("\42",161)};

function lIIll11lII:Notify(lII1lIll1I) 
if type(lII1lIll1I) == l111II111I("\178\194\126\82\103\182",88) then 
lII1lIll1I={Content=lII1lIll1I} end;

lII1lIll1I=lII1lIll1I or {};
local l11Il11II11I=lIIll11lII.Window;
if ((not l11Il11II11I) or (not l11Il11II11I._notifyHolder)) or ((l11Il11II11I.Settings and (l11Il11II11I.Settings.notifications == false)) and (not lII1lIll1I.Force)) then 
return  end;


local l1II1lIl1=tostring(lII1lIll1I.Title) .. (l111II111I("\9",62) .. tostring(lII1lIll1I.Content));
local ll11IIllIIl1=os.clock();
if (l11Il11II11I._lastNotify == l1II1lIl1) and ((ll11IIllIIl1 - (l11Il11II11I._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11Il11II11I._lastNotify,l11Il11II11I._lastNotifyAt=l1II1lIl1,ll11IIllIIl1;

local lIllI1II11IlI={};
for lI11I11ll,lI11lI1llII in ipairs(l11Il11II11I._notifyCards or {}) do 
if lI11lI1llII.Parent then 
table.insert(lIllI1II11IlI,lI11lI1llII) end end;


while (# lIllI1II11IlI) >= 3 do 
table.remove(lIllI1II11IlI,1):Destroy() end;

l11Il11II11I._notifyCount=(l11Il11II11I._notifyCount or 0) + 1;

if (l11Il11II11I._phone and l11Il11II11I._visible) and l11Il11II11I._banner then 
l11Il11II11I:_phoneBanner(lII1lIll1I);
return  end;

local lllI1lll=lII1lIll1I.Type or l111II111I("\150\96\157\66\86\132\20",174);
local l1IlIlIlll=((lllI1lll == l111II111I("\230\211\222\161\61\28\78",22)) and lIIll11lII.Theme.Accent) or (l1111IlI111I[lllI1lll] or lIIll11lII.Theme.Accent);
local lI1lIIIl=l11Il11II11I.Settings.notifyPos or l111II111I("\151\190\121",33);
local l1l1I1IIII1l=((lI1lIIIl == l111II111I("\173\77\232\229\41",95)) and UDim2.new(0,40,0,0)) or (((lI1lIIIl == l111II111I("\195\153\56\15\38\252",24)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11Ill1lI1=l11lI1ll(l111II111I("\84\255\217\247\237\50\199\44\172\191",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l111II111I("",206),AutoButtonColor=false,LayoutOrder=l11Il11II11I._notifyCount,Parent=l11Il11II11I._notifyHolder});








table.insert(lIllI1II11IlI,l11Ill1lI1);
l11Il11II11I._notifyCards=lIllI1II11IlI;
local l1lI11Il1=l11lI1ll(l111II111I("\166\116\144\87\82\132\32\255\10\35\29",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l1I1IIII1l,GroupTransparency=1,Parent=l11Ill1lI1});






l1l1IlIl(l1lI11Il1,l111II111I("\110\102\47\173\130\181\4\246\1\240\124\114\161\34\217\176",151),l111II111I("\31\14\208\0\224\30\184\176\11\145",11));
l1IIIlll1I(l1lI11Il1,14);
ll1IIII11lII(l1lI11Il1);
lIIl111lIl(l1lI11Il1,12,14,10,0);
lIlI1l1Illl(l1lI11Il1,9);

local ll1lll11lII=l11lI1ll(l111II111I("\246\120\80\126\186",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lI11Il1});
local l11llIIll1=l11lI1ll(l111II111I("\3\199\63\172\182",14),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlIlIlll,BackgroundTransparency=0.82,Parent=ll1lll11lII});
l1IIIlll1I(l11llIIll1,14);
local lIlIIl1l1lIl1=l11l1I11ll11I[lllI1lll] or l111II111I("\52\231\205\224\163",5);
if lIIl1I1l1Il1[lIlIIl1l1lIl1] then 
l11lI1ll(l111II111I("\37\42\109\225\192\203\202\33\202\56",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIl1I1l1Il1[lIlIIl1l1lIl1],ImageColor3=l1IlIlIlll,Parent=l11llIIll1}) else 









l11lI1ll(l111II111I("\41\42\235\127\171\109\213\192\41",43),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIIl1l1lIl1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IlIlIlll,Parent=l11llIIll1}) end;

local lI1IlI1lll1l=(lII1lIll1I.Content ~= nil) and (lII1lIll1I.Content ~= l111II111I("",180));
local l1IlIlll11=l11lI1ll(l111II111I("\183\75\176\108\143",140),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1IlI1lll1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1lll11lII});






lIlI1l1Illl(l1IlIlll11,2);
ll1llIIlI1I11({Parent=l1IlIlll11,Text=lII1lIll1I.Title or (l11Il11II11I.Name or l111II111I("\151\211\72\126\107\164\25\145\183\7",72)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1IlI1lll1l then 
ll1llIIlI1I11({Parent=l1IlIlll11,Text=lII1lIll1I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l111II111I("\33\160\165\55\150\121\173",48),Order=2}) end;











local llIlIII11I1ll=l11lI1ll(l111II111I("\230\245\196\24\200",202),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI11Il1});
local lll11111l111=l11lI1ll(l111II111I("\125\157\14\232\56",194),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IlIlIlll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIII11I1ll});








local l1IIllIIlIIl=false;
local function lIIl1l111IIl1() 
if l1IIllIIlIIl or (not l11Ill1lI1.Parent) then 
return  end;

l1IIllIIlIIl=true;
lIl1II1IlIll1(l1lI11Il1,l1lIl1lI1IIlI,{Position=l1l1I1IIII1l,GroupTransparency=1});
task.delay(0.3,function() 
l11Ill1lI1:Destroy() end) end;


l11Ill1lI1.MouseButton1Click:Connect(lIIl1l111IIl1);

lIl1II1IlIll1(l1lI11Il1,l1lIl1lI1IIlI,{Position=UDim2.new(),GroupTransparency=0});
local lIl1I11ll=lII1lIll1I.Duration or 3.5;
lIl1II1IlIll1(lll11111l111,TweenInfo.new(lIl1I11ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1I11ll,lIIl1l111IIl1) end;






local llllIIl11={};
llllIIl11.__index=llllIIl11;
local lI1IlIIll={};
lI1IlIIll.__index=lI1IlIIll;
local lI11ll1I={};
lI11ll1I.__index=lI11ll1I;



lIIll11lII.IsTouch=lIIll11lII.IsMobile;

function lIIll11lII:CreateWindow(l11I111l1I) 
l11I111l1I=l11I111l1I or {};


if (type(l11I111l1I.Whitelist) == l111II111I("\147\126\153\76\238",77)) and ((# l11I111l1I.Whitelist) > 0) then 
local ll11lI1l11I=false;
for l1lI1l11I11,llll1llIlI1 in ipairs(l11I111l1I.Whitelist) do 
if llll1llIlI1 == l11I1ll1lII.UserId then 
ll11lI1l11I=true end end;


if not ll11lI1l11I then 
error(l111II111I("\112\185\42\193\24\60\0\202\40\50\7\232\77\217\30\176\200\79\141\112\180\178\145\186\121\164\213\85\175\84\144\40\63\250\81",210),0) end end;




local l1l1llIlIIlI1=(getgenv and getgenv()) or _G;
if l1l1llIlIIlI1.Nocturne_Unload then 
pcall(l1l1llIlIIlI1.Nocturne_Unload) end;

l1l1llIlIIlI1.Nocturne_Unload=function() 
lIIll11lII:Unload() end;


if l11I111l1I.Theme and lIIll11lII.Themes[lIIll11lII.ThemeAlias[l11I111l1I.Theme] or l11I111l1I.Theme] then 
lIIll11lII.ThemeName=lIIll11lII.ThemeAlias[l11I111l1I.Theme] or l11I111l1I.Theme;
llIlIlll1ll() end;


local lIIl1III1=setmetatable({},llllIIl11);
lIIll11lII.Window=lIIl1III1;
lIIl1III1.Name=l11I111l1I.Name or l111II111I("\49\218\252\214\218\71\57\99\130\77",37);
lIIl1III1.Tag=l11I111l1I.Tag or l111II111I("\127\134\54\11\204\89\174\99\62\2\117\250\241",143);
lIIl1III1.ConfigFolder=lIIll11lII.Folder .. (l111II111I("\56",189) .. (l11I111l1I.ConfigFolder or l111II111I("\208\216\228\132\45\13\62\252\25",6)));

lIIl1III1._only=((type(l11I111l1I.OnlyTabs) == l111II111I("\185\190\97\151\114",155)) and l11I111l1I.OnlyTabs) or nil;
lIIl1III1.ToggleKey=l11I111l1I.ToggleKey or Enum.KeyCode.RightShift;
lIIl1III1.Tabs={};
lIIl1III1._index={};
lIIl1III1._allSections={};
lIIl1III1._visible=false;
lIIl1III1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l111II111I("\25\3\27\118",214),streamer=false,notifyPos=l111II111I("\241\58\206",238)};

local l1I11l11l=lIl1IIl1llI();
local ll11lIl1=math.min(l11I111l1I.Width or 640,l1I11l11l.X - 24);
local l11IllII1I1lI=math.min(l11I111l1I.Height or 370,l1I11l11l.Y - 20);
local lll1lllIllI1=ll11lIl1 < 560;
local lllllIlIII;
lIIl1III1._railOnly=lll1lllIllI1;

local llI1lll1=l11lI1ll(l111II111I("\88\138\51\23\44\80\243\198\248",180),{Name=lll1l1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1lll1) end end);


llI1lll1.Parent=lIl1IlIlI11ll();
lIIl1III1.Gui=llI1lll1;
lIIll11lII.Gui=llI1lll1;


local lIIllIll11ll=l11lI1ll(l111II111I("\174\222\13\237\22\239\64\103\186\48\35",187),{Name=l111II111I("\18\220\48\165\188\96",14),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll11lIl1,0,l11IllII1I1lI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIl1III1.Settings.opacity,Parent=llI1lll1});









l1l1IlIl(lIIllIll11ll,l111II111I("\13\213\124\150\74\223\36\214\242\211\159\57\121\88\137\32",239),l111II111I("\105\158\60\222\10\60\10\159\14\35",210));
l1IIIlll1I(lIIllIll11ll,16);
lIIl1III1._mainStroke=ll1IIII11lII(lIIllIll11ll);
lIIl1III1.Main=lIIllIll11ll;

local lIlI1I1lII=l11lI1ll(l111II111I("\59\61\242\102\130",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIllIll11ll});






l1IIIlll1I(lIlI1I1lII,16);
l11lI1ll(l111II111I("\206\48\246\240\184\202\77\102\79\189",36),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1I1lII});








lIIl1III1._sheen=lIlI1I1lII;
lIIl1III1._scale=l11lI1ll(l111II111I("\244\159\127\120\72\157\76",56),{Parent=lIIllIll11ll});


local llll1lII1=l11lI1ll(l111II111I("\231\59\192\60\223",220),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIllIll11ll});






local lIlIIIIIll1I=ll11l1llII1l(llll1lII1,90);
lIlIIIIIll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIl1III1._glowGradient=lIlIIIIIll1I;



lllllIlIII=(lll1lllIllI1 and 64) or 152;
local lI1IIIl1l1=l11lI1ll(l111II111I("\125\171\112\79\92",132),{Size=UDim2.new(0,lllllIlIII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIllIll11ll});






l1l1IlIl(lI1IIIl1l1,l111II111I("\117\142\104\155\60\75\142\4\233\59\27\28\116\253\219\72",157),l111II111I("\115\211\229\198\45\198\33",201));
l1IIIlll1I(lI1IIIl1l1,16);
l1l1IlIl(l11lI1ll(l111II111I("\211\119\242\38\17",179),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1IIIl1l1}),l111II111I("\211\56\210\202\45\159\128\78\245\29\242\237\181\193\86\48",236),l111II111I("\36\219\250\204\195\71",37));

for lIIIl1IIl1II1,lIIII11IlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1l1lI11=l11lI1ll(l111II111I("\199\219\32\220\63",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIII11IlI[3]),Position=UDim2.new(0,lIIII11IlI[1] + 40,1,(- 60) - (lIIIl1IIl1II1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1IIIl1l1});








local l1l1I1II=ll11l1llII1l(l1l1lI11,0);
l1l1I1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIII11IlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1Illl11lI=l11lI1ll(l111II111I("\3\199\63\172\182",14),{Size=UDim2.new(1,0,0,(lll1lllIllI1 and 64) or 78),BackgroundTransparency=1,Parent=lI1IIIl1l1});
local l1111IlI11l1=l11lI1ll(l111II111I("\212\71\70\174\54",208),{Size=UDim2.new(0,36,0,36),Position=(lll1lllIllI1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1Illl11lI});






l1IIIlll1I(l1111IlI11l1,10);
ll11l1llII1l(l1111IlI11l1,45);
ll1llIIlI1I11({Parent=l1111IlI11l1,Text=l11I111l1I.Logo or string.sub(lIIl1III1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111II111I("\236\223\40\138\108\130\190\159",65)}).Rotation=6;








local l1lllI11I1=l11lI1ll(l111II111I("\99\199\34\246\193",3),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lll1lllIllI1,Parent=lI1Illl11lI});






local l1Ill1lIl111l=ll1llIIlI1I11({Parent=l1lllI11I1,Text=string.upper(lIIl1III1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1Ill1lIl111l.TextScaled=true;
l11lI1ll(l111II111I("\2\6\255\53\131\173\82\248\29\218\187\188\214\65\125\105\166\86\181\180",253),{MaxTextSize=15,Parent=l1Ill1lIl111l});
ll1llIIlI1I11({Parent=l1lllI11I1,Text=lIIl1III1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l111II111I("\126\135\44\40\243\9",159)});
llll11IlI(lI1Illl11lI,lIIllIll11ll,function() 
lIIl1III1:_clampToScreen() end);


local ll111I1l=(lll1lllIllI1 and 0) or 46;
local l11Il1111II=l11lI1ll(l111II111I("\64\98\171\214\51\251\201\213\167\28\19\34\130\98",241),{Size=UDim2.new(1,- 1,1,- ((lI1Illl11lI.Size.Y.Offset + ll111I1l) + 6)),Position=UDim2.new(0,0,0,lI1Illl11lI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIIl1l1});









lIlI1l1Illl(l11Il1111II,5);
lIIl111lIl(l11Il1111II,10,10,4,8);
lIIl1III1._tabList=l11Il1111II;


if not lll1lllIllI1 then 
local lI1lllI1l1=l11lI1ll(l111II111I("\115\116\60\79\221",182),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1IIIl1l1});




l1l1IlIl(lI1lllI1l1,l111II111I("\14\6\143\13\34\21\228\22\225\16\156\210\1\130\121\208",247),l111II111I("\38\250\76\120\185",207));
l1IIIlll1I(lI1lllI1l1,10);
ll1IIII11lII(lI1lllI1l1);
local lI1lI1111I=l11lI1ll(l111II111I("\93\189\46\200\24",226),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lllI1l1});
l1IIIlll1I(lI1lI1111I,4);
ll11l1llII1l(lI1lI1111I);
lIIl1III1._statusText=ll1llIIlI1I11({Parent=lI1lllI1l1,Text=l111II111I("\48\160\182\119\250\63",32),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111II111I("\2\236\19\181\111\213\219",44),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1lII1l1=l11lI1ll(l111II111I("\67\231\2\214\225",35),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lllI1l1});
l1IIIlll1I(l1lII1l1,4);
ll11l1llII1l(l1lII1l1) end;



local lI1III1I1=l11lI1ll(l111II111I("\29\253\110\136\88",162),{Size=UDim2.new(1,- lllllIlIII,0,56),Position=UDim2.new(0,lllllIlIII,0,0),BackgroundTransparency=1,Parent=lIIllIll11ll});
local lIlIllI1I1=l11lI1ll(l111II111I("\97\141\89\126\29",117),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1III1I1});




l1l1IlIl(lIlIllI1I1,l111II111I("\243\167\63\0\94\147\118\140\76\225\212\60\175\190\123\25",40),l111II111I("\88\183\66\68\190",108));
l1IIIlll1I(lIlIllI1I1,19);
ll1IIII11lII(lIlIllI1I1);
lIII1I1lIIl(lIlIllI1I1,l111II111I("\82\172\64\163\89\245",92),14,l111II111I("\182\163\143\198\141\167\153",102)).Position=UDim2.new(0,14,0.5,- 10);
local lll11IIIlIll1=l11lI1ll(l111II111I("\104\114\4\130\183\184\99",135),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l111II111I("",13),PlaceholderText=l111II111I("\95\66\77\212\230\207",183),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlIllI1I1});











l1l1IlIl(lll11IIIlIll1,l111II111I("\169\170\107\255\36\227\91\74\183\102",171),l111II111I("\197\60\201\213",236));
l1l1IlIl(lll11IIIlIll1,l111II111I("\7\227\201\224\173\42\22\39\243\106\153\83\212\245\46\163\20",5),l111II111I("\192\234\55\222\51",219));
lIIl1III1._search=lll11IIIlIll1;
lIIl1III1._searchBox=lIlIllI1I1;

local function l11lI111lIIIl(l1l1I1l11l,lIl1I11IllII,llI11l1lIIl11,l1llII111) 
local lI11111II=l11lI1ll(l111II111I("\232\242\132\2\55\34\239\7\240\106",7),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIl1I11IllII,0.5,- 18),BackgroundTransparency=1,Text=l1l1I1l11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1III1I1});









l1l1IlIl(lI11111II,l111II111I("\141\85\252\22\202\95\164\86\114\83\31\185\249\216\9\160",111),l111II111I("\86\224\17\221\229\188\193\118\98\105\166\73",35));
l1l1IlIl(lI11111II,l111II111I("\223\12\185\134\138\209\88\92\99\234",52),l111II111I("\52\202\154\135\221\74\125",53));
l1IIIlll1I(lI11111II,10);
lI11111II.MouseEnter:Connect(function() 
lIl1II1IlIll1(lI11111II,l1II1IlI1,{BackgroundTransparency=0}) end);

lI11111II.MouseLeave:Connect(function() 
lIl1II1IlIll1(lI11111II,l1II1IlI1,{BackgroundTransparency=1}) end);

lI11111II.MouseButton1Click:Connect(llI11l1lIIl11);
lI11111II.Name=l1llII111;
return lI11111II end;

l11lI111lIIIl(l111II111I("\194\58\18",201),- 88,function() 
lIIl1III1:SetVisible(false) end,l111II111I("\122\134\101\153\54\80\155\20",157));

l11lI111lIIIl(l111II111I("\238\104",123),- 46,function() 
lIIl1III1:Confirm(l111II111I("\19\234\219\247\186\45\0\107\227\103\142\48\252\204\8\238",5),l111II111I("\168\162\206\88\70\55\190\69\186\182\22\77\219\120\154\71\121\85\73\134\234\193\45\131\46\218\123\221\95\200\38\204\234\210\175\118\97\95\158\51\146\65\225\248\115",71),l111II111I("\100\223\242\215\61\200\42",201),function() 
lIIll11lII:Unload() end) end,l111II111I("\181\92\162\117\152\34\54",140));



llll11IlI(lI1III1I1,lIIllIll11ll,function() 
lIIl1III1:_clampToScreen() end);



local lI111II11lIIl=l11lI1ll(l111II111I("\135\196\109\86\108",88),{Size=UDim2.new(1,- lllllIlIII,1,- 56),Position=UDim2.new(0,lllllIlIII,0,56),BackgroundTransparency=1,Parent=lIIllIll11ll});





lIIl1III1._content=lI111II11lIIl;
lIIl1III1._pageTitle=ll1llIIlI1I11({Parent=lI111II11lIIl,Text=l111II111I("",74),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIl1III1._pageHint=ll1llIIlI1I11({Parent=lI111II11lIIl,Text=l111II111I("",116),TextSize=11,Font=Enum.Font.Gotham,Color=l111II111I("\254\10\193\15\210\36\179",251),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIlll1l=l11lI1ll(l111II111I("\100\140\186\140\4\142\176\133\80\169\121\145\54\92",101),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI111II11lIIl});










l1l1IlIl(llIlll1l,l111II111I("\196\108\153\127\215\245\3\176\85\182\85\114\31\151\138\180\107\144\105\179",61),l111II111I("\14\80\234",216));
lIlI1l1Illl(llIlll1l,6);
lIIl111lIl(llIlll1l,12,14,4,14);
lIIl1III1._results=llIlll1l;

lll11IIIlIll1:GetPropertyChangedSignal(l111II111I("\118\224\239\39",96)):Connect(function() 
lIIl1III1:_runSearch(lll11IIIlIll1.Text) end);



local llIIII1l=l11lI1ll(l111II111I("\248\226\180\50\39\50\159\119\128\122",23),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l111II111I("\197\72\153",141),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIllIll11ll});









l1l1IlIl(llIIII1l,l111II111I("\100\239\201\231\28\216\207\39\129\210",217),l111II111I("\218\122\159\117\223",61));
do 
local lIIIII1l,lIIl11ll1l111,lI1lI1lI1IIl;
llIIII1l.InputBegan:Connect(function(llIIIllI1) 
if lI11Ill1lllIl(llIIIllI1) then 
lIIIII1l,lIIl11ll1l111,lI1lI1lI1IIl=true,llIIIllI1.Position,lIIllIll11ll.AbsoluteSize / lIIl1III1._scale.Scale end end);


lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(l11l1Ill1I1I) 
if lI11Ill1lllIl(l11l1Ill1I1I) and lIIIII1l then 
lIIIII1l=false;
lIIl1III1:_clampToScreen() end end));


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(l111I1I11111l) 
if lIIIII1l and lIl1IlIl1Il1l(l111I1I11111l) then 
local l1llI1l1ll=lIl1IIl1llI();
local lIIl11llI=l111I1I11111l.Position - lIIl11ll1l111;
local l11I1I1I1lll=math.clamp(lI1lI1lI1IIl.X + (lIIl11llI.X * 2),420,l1llI1l1ll.X - 8);
local ll1IlI1ll=math.clamp(lI1lI1lI1IIl.Y + (lIIl11llI.Y * 2),280,l1llI1l1ll.Y - 8);
lIIllIll11ll.Size=UDim2.new(0,l11I1I1I1lll,0,ll1IlI1ll) end end)) end;





do 
local l1ll1I11Il1Il=llI1Ill1I1 and lIIll11lII:ReadJSON(lIIl1III1.ConfigFolder .. l111II111I("\148\14\154\113\178\173\148\236\117\249\159\86\178\83",66));
local l11lll1I=((type(l1ll1I11Il1Il) == l111II111I("\52\187\131\175\10",169)) and (type(l1ll1I11Il1Il.flags) == l111II111I("\40\22\126\250\48",231))) and (l1ll1I11Il1Il.flags.ui_phoneLayout == true);
if (l11I111l1I.Phone ~= false) and l11lll1I then 
lIIl1III1:_buildPhone({lI1III1I1,lI1IIIl1l1,llll1lII1,lIlI1I1lII,llIIII1l}) end end;




local lI1111I1=l11lI1ll(l111II111I("\184\162\244\114\103\114\95\183\64\186",87),{Name=l111II111I("\143\151\160\123\207\24\226\77\116\161",170),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l111II111I("",28),AutoButtonColor=false,Visible=false,Parent=llI1lll1});









l1l1IlIl(lI1111I1,l111II111I("\39\244\29\202\212\5\136\120\139\178\174\253\132\176\159\14",46),l111II111I("\227\183\79\112\78\131\70\188\92\241",56));
l1IIIlll1I(lI1111I1,16);
local ll1lIIl1lI=l11lI1ll(l111II111I("\208\255\222\134\58\16\38\248",6),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1111I1});
ll11l1llII1l(ll1lIIl1lI,45);
local lIllIl1IllI=ll1llIIlI1I11({Parent=lI1111I1,Text=l11I111l1I.Logo or string.sub(lIIl1III1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIllIl1IllI.TextColor3=Color3.new(1,1,1);
ll11l1llII1l(lIllIl1IllI,45);
local lIII1I1I1l=l11lI1ll(l111II111I("\126\182\12\214\12\34\0",210),{Parent=lI1111I1});
llll11IlI(lI1111I1,lI1111I1,function(lIIlIlI1) 
if not lIIlIlI1 then 
ll11lI1Il1(lIII1I1I1l);
lIIl1III1:SetVisible(true);
return  end;

lIIl1III1:_snapFloat() end);

lIIl1III1._float=lI1111I1;
lIIl1III1._floatText=lIllIl1IllI;
if lIIl1III1._phone then 

lIIl1III1._edgeTab=true;
lI1111I1.Size=UDim2.new(0,40,0,56);
lI1111I1.BackgroundTransparency=1;
ll1lIIl1lI.Enabled=false;
local lIl1lllll=lI1111I1:FindFirstChildOfClass(l111II111I("\181\51\2\12\253\9\246\10",9));
if lIl1lllll then 
lIl1lllll.CornerRadius=UDim.new(0,12) end;

local lII111Il=l11lI1ll(l111II111I("\181\147\88\244\26",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1111I1});
l11lI1ll(l111II111I("\14\240\50\45\235\128\1\49",228),{CornerRadius=UDim.new(0,12),Parent=lII111Il});
l11lI1ll(l111II111I("\176\60\196\41\5\27\109\251\195\11",195),{Color=ColorSequence.new(lllll11IlllIl(70,71,80),lllll11IlllIl(46,48,80)),Rotation=90,Parent=lII111Il});
for lIIl11IlIlll,l1lIIlll1l11 in ipairs(lIllIl1IllI:GetChildren()) do 
if l1lIIlll1l11:IsA(l111II111I("\190\64\166\160\136\250\125\182\159\77",84)) then 
l1lIIlll1l11.Enabled=false end end;


lIllIl1IllI.Text=l111II111I("\227\169\120",124);
lIllIl1IllI.Font=Enum.Font.GothamBold;
lIllIl1IllI.TextSize=28;
lIllIl1IllI.TextColor3=lllll11IlllIl(206,206,230);
lIllIl1IllI.Size=UDim2.new(0,26,1,0) end;


local llIllIlIlll1=l11lI1ll(l111II111I("\81\189\137\174\237",69),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1111I1});








l1IIIlll1I(llIllIlIlll1,10);
ll11l1llII1l(llIllIlIlll1,45);
lIIl1III1._floatBadge=llIllIlIlll1;
lIIl1III1._floatBadgeText=ll1llIIlI1I11({Parent=llIllIlIlll1,Text=l111II111I("",169),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111II111I("\74\155\95\226\240\50\169\89",78),ZIndex=4});


local ll1IIIlI=l11lI1ll(l111II111I("\250\229\157\27\16",7),{Size=UDim2.new(0,math.min(300,l1I11l11l.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1lll1});




lIlI1l1Illl(ll1IIIlI,8);
lIIl1III1._notifyHolder=ll1IIIlI;
lIIl1III1:SetNotifyPosition(lIIl1III1.Settings.notifyPos);


lll1IIIlIIl1(lll1llIIll.InputBegan:Connect(function(lI11Illll1Il,lllIlIll1l1) 
if lllIlIll1l1 or lll1llIIll:GetFocusedTextBox() then 
return  end;

if lI11Illll1Il.KeyCode == lIIl1III1.ToggleKey then 
lIIl1III1:SetVisible(not lIIl1III1._visible) end end));




if l11I111l1I.Splash ~= false then 
lIIl1III1:_splash(l11I111l1I.SplashText or l111II111I("\89\73\92\38\177\129\218\77\227\16\255\117\102\165\34\222",150)) else 

lIIl1III1:SetVisible(true) end;


return lIIl1III1 end;


function llllIIl11:_splash(lll111l1I1I1I) 
local l1lI111Il=Color3.new(1,1,1);
local l11lI1111l=l11lI1ll(l111II111I("\22\7\19\116\249\220\58\223\42\192\46",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1l1IlIl(l11lI1111l,l111II111I("\0\132\148\88\196\3\198\255\207\178\111\116\69\158\91\250",0),l111II111I("\183\167\126\9\159\189\178\120\139\113",118));
l1IIIlll1I(l11lI1111l,20);
ll1IIII11lII(l11lI1111l);
local llIII1ll111=l11lI1ll(l111II111I("\246\248\58\138\110\139\181",65),{Scale=0.9,Parent=l11lI1111l});


local l1llII1I1=l11lI1ll(l111II111I("\81\253\10\253\94",189),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1lI111Il,BorderSizePixel=0,Parent=l11lI1111l});
local lllIl111I111=ll11l1llII1l(l1llII1I1,90);
lllIl111I111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lllIlIIl=l11lI1ll(l111II111I("\189\107\176\143\156",68),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11lI1111l});
local l1I1l1l1I1II=l11lI1ll(l111II111I("\61\235\48\15\28",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIlIIl});
l1IIIlll1I(l1I1l1l1I1II,20);
local lllI1l11lllII=l11lI1ll(l111II111I("\245\115\82\87\189\72\184\93",73),{Thickness=2.5,Color=l1lI111Il,Parent=l1I1l1l1I1II});
local l1llI1l1II=l11lI1ll(l111II111I("\38\40\254\107\158\83\105\62\78\206",145),{Color=ColorSequence.new(lIIll11lII.Theme.Accent,lIIll11lII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllI1l11lllII});




local l1llIll111=l11lI1ll(l111II111I("\67\68\108\31\173",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lI111Il,Parent=lllIlIIl});
l1IIIlll1I(l1llIll111,14);
ll11l1llII1l(l1llIll111,45);
ll1llIIlI1I11({Parent=l1llIll111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111II111I("\190\87\144\98\137\40\33\239",140)});

ll1llIIlI1I11({Parent=l11lI1111l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1llIIlI1I11({Parent=l11lI1111l,Text=lll111l1I1I1I,Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\177\48\53\199\102\233\61",160),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llllllII1I1=ll1llIIlI1I11({Parent=l11lI1111l,Text=l111II111I("\248\11\190\71\153\167\139\13",82),Font=Enum.Font.GothamBold,TextSize=11,Color=l111II111I("\146\28\227\37\255\69\107",188),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIl1lI11=ll1llIIlI1I11({Parent=l11lI1111l,Text=l111II111I("\71\138",221),Font=Enum.Font.GothamBold,TextSize=11,Color=l111II111I("\166\92\27\54\86\198",181),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llllIllI1IlIl=l11lI1ll(l111II111I("\227\228\204\191\77",38),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11lI1111l});
l1l1IlIl(llllIllI1IlIl,l111II111I("\7\23\46\89\239\205\226\40\219\193\13\158\143\104\229\78",198),l111II111I("\190\224\122",104));
l1IIIlll1I(llllIllI1IlIl,3);
local l1I1l11l1I1I=l11lI1ll(l111II111I("\166\181\132\88\136",138),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lI111Il,Parent=llllIllI1IlIl});
l1IIIlll1I(l1I1l11l1I1I,3);
ll11l1llII1l(l1I1l11l1I1I);
ll1llIIlI1I11({Parent=l11lI1111l,Text=l111II111I("\181",33) .. lIIll11lII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l111II111I("\198\42\75\176\105",114),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llllllII1I1;

lIl1II1IlIll1(l11lI1111l,l1lIl1lI1IIlI,{GroupTransparency=0});
lIl1II1IlIll1(llIII1ll111,lI1Il1lI11lI,{Scale=1});
local l1I1IIl1Ill11=1.6;
local l1Ill1ll={l111II111I("\137\90\191\37\58\249\96\205\49\30\40\95\237",142),l111II111I("\66\239\200\239\203\46\221\63\227\165\104\235\28",233),l111II111I("\31\46\248\29\246\57\7\91\102\255\192\247\218\53\214\43",177),l111II111I("\57\218\108\129\66\124\76\68\199\167\220\26\216\63\150\106\158\91\219\44\243\249\198",146),l111II111I("\114\98\68\145\84",74)};
local lI111Il1l=os.clock();
local llIlIl111I1=lll1IIIlIIl1(l1l1IIIllI.RenderStepped:Connect(function(lI1llIlIlII1) 
l1llI1l1II.Rotation=(l1llI1l1II.Rotation + (lI1llIlIlII1 * 220)) % 360;
local l1lI1I1III=math.clamp((os.clock() - lI111Il1l) / l1I1IIl1Ill11,0,1);
local lI11lIlII11l=1 - ((1 - l1lI1I1III) ^ 2);
l1I1l11l1I1I.Size=UDim2.new(lI11lIlII11l,0,1,0);
lIl1lI11.Text=math.floor(lI11lIlII11l * 100) .. l111II111I("\96",198);
if not self._statusSet then 
llllllII1I1.Text=l1Ill1ll[math.min(# l1Ill1ll,math.floor(l1lI1I1III * ((# l1Ill1ll) - 1)) + 1)] end end));


task.delay(l1I1IIl1Ill11 + 0.1,function() 
llIlIl111I1:Disconnect();
llllllII1I1.Text,lIl1lI11.Text=l111II111I("\33\4\216\125\134",145),l111II111I("\44\31\195\14",75);
l1I1l11l1I1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl1II1IlIll1(l11lI1111l,l1II1IlI1,{GroupTransparency=1});
lIl1II1IlIll1(llIII1ll111,l1II1IlI1,{Scale=1.05});
task.wait(0.18);
l11lI1111l:Destroy();
self._splashStatus=nil;
if lIIll11lII.Window == self then 
self:SetVisible(true) end end) end;




function llllIIl11:SetStatus(l1Il1IIll11ll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1Il1IIll11ll end;

if self._statusText then 
self._statusText.Text=l1Il1IIll11ll end end;



function llllIIl11:SetVisible(lII1111lII) 
self._visible=lII1111lII;
if not lII1111lII then 
self:ClosePanel() end;

if lII1111lII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl1II1IlIll1(self.Main,l1lIl1lI1IIlI,{GroupTransparency=0});
lIl1II1IlIll1(self._scale,lI1Il1lI11lI,{Scale=self.Settings.scale}) else 

lIl1II1IlIll1(self.Main,l1II1IlI1,{GroupTransparency=1});
lIl1II1IlIll1(self._scale,l1II1IlI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llllIIl11:_snapFloat(l1111I1I1IlI) 
local l1ll1II1llI=self._float;
local lll1I1IlI1=lIl1IIl1llI();

local l1l11IllIl11=(l1ll1II1llI.Position.X.Scale * lll1I1IlI1.X) + l1ll1II1llI.Position.X.Offset;
local lI1I1I11II=(l1ll1II1llI.Position.Y.Scale * lll1I1IlI1.Y) + l1ll1II1llI.Position.Y.Offset;
local llI1I1l1Il11,l1lIlIlllll1l=l1ll1II1llI.Size.X.Offset,l1ll1II1llI.Size.Y.Offset;
if self._edgeTab then 

local l1lII1ll1I,ll1Ill1lllI=l1l11IllIl11 + (llI1I1l1Il11 / 2),lI1I1I11II + (l1lIlIlllll1l / 2);
local lIlIl1ll1Ill=self.Settings.buttonSide;
local l1llIIII11=(((lIlIl1ll1Ill == l111II111I("\105\208\37\239",3)) or (lIlIl1ll1Ill == l111II111I("\64\220\192\43\167",80))) or (lIlIl1ll1Ill == l111II111I("\87\126\185",225))) or (lIlIl1ll1Ill == l111II111I("\32\170\163\103\236\124",32));
if (not l1111I1I1IlI) or (not l1llIIII11) then 
local lI1l111I,ll1III11,lIl1I1IlI,lIll11I1=l1lII1ll1I,lll1I1IlI1.X - l1lII1ll1I,ll1Ill1lllI,lll1I1IlI1.Y - ll1Ill1lllI;
local llI1lIlIII1=math.min(lI1l111I,ll1III11,lIl1I1IlI,lIll11I1);
lIlIl1ll1Ill=((llI1lIlIII1 == lI1l111I) and l111II111I("\231\44\199\230",20)) or (((llI1lIlIII1 == ll1III11) and l111II111I("\245\22\223\251\140",245)) or (((llI1lIlIII1 == lIl1I1IlI) and l111II111I("\120\104\60",151)) or l111II111I("\2\181\149\183\0\234",169)));
self.Settings.buttonSide=lIlIl1ll1Ill end;

local llII1I1lIl=(lIlIl1ll1Ill == l111II111I("\147\161\9\25",127)) or (lIlIl1ll1Ill == l111II111I("\133\166\76\184\15",125));
local lllIIIl1II1I,llII1lI1=(llII1I1lIl and 40) or 56,(llII1I1lIl and 56) or 40;
local lI1111lIl1l,ll11llIllII;
if lIlIl1ll1Ill == l111II111I("\255\196\31\173",81) then 
lI1111lIl1l,ll11llIllII=- (lllIIIl1II1I - 26),math.clamp(ll1Ill1lllI - (llII1lI1 / 2),12,(lll1I1IlI1.Y - llII1lI1) - 12) elseif lIlIl1ll1Ill == l111II111I("\165\70\172\88\239",93) then 

lI1111lIl1l,ll11llIllII=lll1I1IlI1.X - 26,math.clamp(ll1Ill1lllI - (llII1lI1 / 2),12,(lll1I1IlI1.Y - llII1lI1) - 12) elseif lIlIl1ll1Ill == l111II111I("\235\11\191",31) then 

lI1111lIl1l,ll11llIllII=math.clamp(l1lII1ll1I - (lllIIIl1II1I / 2),12,(lll1I1IlI1.X - lllIIIl1II1I) - 12),- (llII1lI1 - 26) else 

lI1111lIl1l,ll11llIllII=math.clamp(l1lII1ll1I - (lllIIIl1II1I / 2),12,(lll1I1IlI1.X - lllIIIl1II1I) - 12),lll1I1IlI1.Y - 26 end;

local l1llIIl1111l1=self._floatText;
if llII1I1lIl then 
l1llIIl1111l1.Text=((lIlIl1ll1Ill == l111II111I("\62\176\161\23",48)) and l111II111I("\131\9\219",28)) or l111II111I("\34\218\216",41);
l1llIIl1111l1.Rotation=0;
l1llIIl1111l1.Size=UDim2.new(0,26,1,0);
l1llIIl1111l1.Position=((lIlIl1ll1Ill == l111II111I("\160\162\234\114",87)) and UDim2.new(0,lllIIIl1II1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llIIl1111l1.Text=l111II111I("\3\22\85",120);
l1llIIl1111l1.Rotation=((lIlIl1ll1Ill == l111II111I("\22\138\135",0)) and (- 90)) or 90;
l1llIIl1111l1.Size=UDim2.new(1,0,0,26);
l1llIIl1111l1.Position=((lIlIl1ll1Ill == l111II111I("\39\14\201",145)) and UDim2.new(0,0,0,llII1lI1 - 26)) or UDim2.new(0,0,0,0) end;

lIl1II1IlIll1(l1ll1II1llI,(l1111I1I1IlI and l1IIlllIl) or lI1Il1lI11lI,{Position=UDim2.new(0,lI1111lIl1l,0,ll11llIllII),Size=UDim2.new(0,lllIIIl1II1I,0,llII1lI1)});
return  end;

local lIlll1Illl1I=math.clamp(lI1I1I11II,12,lll1I1IlI1.Y - (l1lIlIlllll1l + 12));
local ll111Il1IlII=self.Settings.buttonSide;
if not l1111I1I1IlI then 
ll111Il1IlII=(((l1l11IllIl11 + (llI1I1l1Il11 / 2)) < (lll1I1IlI1.X / 2)) and l111II111I("\151\106\233\17",34)) or l111II111I("\178\174\130\93\153",138);
self.Settings.buttonSide=ll111Il1IlII end;

local lII1IllllII=((ll111Il1IlII == l111II111I("\175\148\79\221",1)) and 16) or (lll1I1IlI1.X - (llI1I1l1Il11 + 16));
lIl1II1IlIll1(l1ll1II1llI,(l1111I1I1IlI and l1IIlllIl) or lI1Il1lI11lI,{Position=UDim2.new(0,lII1IllllII,0,lIlll1Illl1I)}) end;


function llllIIl11:_applyBlur() 
local lI11I11IlIlI=workspace.CurrentCamera;
if not lI11I11IlIlI then 
return  end;

local l1III1I1=(self.Settings.blur and self._visible) and (lIIll11lII.Window == self);
if l1III1I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11lI1ll(l111II111I("\41\211\106\135\104\104\67\79\195\243",146),{Name=l111II111I("\245\54\242\214\204\188\42\6\3\133\116\131",4),Size=0,Parent=lI11I11IlIlI}) end;

lIl1II1IlIll1(self._blur,l1lIl1lI1IIlI,{Size=14}) elseif self._blur then 

local l11lI1l1l1l=self._blur;
self._blur=nil;
lIl1II1IlIll1(l11lI1l1l1l,l1II1IlI1,{Size=0});
task.delay(0.2,function() 
l11lI1l1l1l:Destroy() end) end end;




function llllIIl11:SetOpacity(lII1lIlIIlI) 
self.Settings.opacity=lII1lIlIIlI;
self:_applyGlass() end;



function llllIIl11:_clampToScreen() 
local lIIllI11=self.Main;
local ll1II1I1l=lIl1IIl1llI();
local llll1lI1l=lIIllI11.AbsoluteSize;
local llIIllIlI1l=llll1lI1l / 2;

local lllII1l1l11II=lIIllI11.Position;
local lIlI1I1I1l=(lllII1l1l11II.X.Scale * ll1II1I1l.X) + lllII1l1l11II.X.Offset;
local lll11lII=(lllII1l1l11II.Y.Scale * ll1II1I1l.Y) + lllII1l1l11II.Y.Offset;
local lII1IIlll1I=math.clamp(lIlI1I1I1l,math.min(llIIllIlI1l.X + 6,ll1II1I1l.X / 2),math.max((ll1II1I1l.X - llIIllIlI1l.X) - 6,ll1II1I1l.X / 2));
local l1lIIIIII=math.clamp(lll11lII,math.min(llIIllIlI1l.Y + 6,ll1II1I1l.Y / 2),math.max((ll1II1I1l.Y - llIIllIlI1l.Y) - 6,ll1II1I1l.Y / 2));
if (((math.abs(lII1IIlll1I - lIlI1I1I1l) > 0.5) or (math.abs(l1lIIIIII - lll11lII) > 0.5)) or (lllII1l1l11II.X.Scale ~= 0)) or (lllII1l1l11II.Y.Scale ~= 0) then 
lIl1II1IlIll1(lIIllI11,l1lIl1lI1IIlI,{Position=UDim2.new(0,lII1IIlll1I,0,l1lIIIIII)}) end end;




function llllIIl11:_applyGlass() 
local l1lI1II1lIl1=lIIll11lII.GlassOn;
local lI1lIlIl1II=self.Settings.opacity or 0.97;
local lII11lIl=(l1lI1II1lIl1 and (1 - (lI1lIlIl1II * (1 - (0.5 * lIIll11lII.GlassStrength))))) or (1 - lI1lIlIl1II);
self.Main.BackgroundTransparency=lII11lIl;
if self._sheen then 
self._sheen.Visible=l1lI1II1lIl1 end;

if self._mainStroke then 
if l1lI1II1lIl1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIll11lII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1111II1l={};
for l1lIlII1Ill,l1Il1IIlIl in ipairs(lIIll11lII._glass) do 
local ll1l1IIl,l1I1I1111Il1=l1Il1IIlIl[1],l1Il1IIlIl[2];
if ll1l1IIl.Parent then 
table.insert(l1111II1l,l1Il1IIlIl);
local lIIllllI1I=ll1l1IIl:GetAttribute(l111II111I("\233\48\216\34\170\186\116",13)) or 0;
if (ll1l1IIl.BackgroundTransparency < 0.99) or (lIIllllI1I < 0.99) then 
ll1l1IIl.BackgroundTransparency=llIIlllI1I(lIIllllI1I,l1I1I1111Il1) end end end;



lIIll11lII._glass=l1111II1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llllIIl11:SetGlass(lIl11llI1,ll1lII1IlI) 
lIIll11lII.GlassOn=lIl11llI1 == true;
if ll1lII1IlI then 
lIIll11lII.GlassStrength=math.clamp(ll1lII1IlI,0,1) end;

self:_applyGlass() end;


function llllIIl11:SetScale(lII1III1II1) 
self.Settings.scale=lII1III1II1;
if self._visible then 
lIl1II1IlIll1(self._scale,l1lIl1lI1IIlI,{Scale=lII1III1II1}) end end;



function llllIIl11:SetBlur(lI11lIIllII) 
self.Settings.blur=lI11lIIllII;
self:_applyBlur() end;


function llllIIl11:SetButtonSide(ll1IIl1IIll1I) 
self.Settings.buttonSide=ll1IIl1IIll1I;
self:_snapFloat(true) end;


function llllIIl11:SetNotifyPosition(lIlllI1I) 
lIlllI1I=(((lIlllI1I == l111II111I("\49\24\206\65\187",129)) or (lIlllI1I == l111II111I("\137\70\117\70\102\19",116))) and lIlllI1I) or l111II111I("\131\96\88",133);
self.Settings.notifyPos=lIlllI1I;
local l1111I1I1l1l=self._notifyHolder;
if not l1111I1I1l1l then 
return  end;

local lI1I1IlI=l1111I1I1l1l:FindFirstChildOfClass(l111II111I("\213\83\109\106\92\179\127\185\58\62\252\125",105));
if lIlllI1I == l111II111I("\121\150\56\221\25",210) then 
l1111I1I1l1l.AnchorPoint,l1111I1I1l1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlllI1I == l111II111I("\127\96\167\191\72\161",107) then 

l1111I1I1l1l.AnchorPoint,l1111I1I1l1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1111I1I1l1l.AnchorPoint,l1111I1I1l1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1I1IlI then 
lI1I1IlI.VerticalAlignment=((lIlllI1I == l111II111I("\142\136\24\146\170\138",119)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llllIIl11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIll11lII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIll11lII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIllIlI1=self._settingsButton;
if lIIllIlI1 then 
local lIl1l11l=self.ActiveTab == self._settingsTab;
lIIllIlI1.TextColor3=(lIl1l11l and lIIll11lII.Theme.Accent) or lIIll11lII.Theme.SubText;
lIIllIlI1.BackgroundTransparency=(lIl1l11l and 0) or 1 end end;




function llllIIl11:Confirm(lIII11I111II,ll11lIllIIlIl,lIIIIIIlllII,lIIlllI1) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lIl11Ill1=l11lI1ll(l111II111I("\235\1\183\185\95\136\111\167\131\169",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111II111I("",24),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lIl11Ill1;
lIl1II1IlIll1(l11lIl11Ill1,l1II1IlI1,{BackgroundTransparency=0.4});
local l1llI11ll=l11lI1ll(l111II111I("\249\22\174\160\120",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lIl11Ill1});






l1l1IlIl(l1llI11ll,l111II111I("\157\165\12\6\218\111\148\70\98\67\111\201\233\200\57\144",127),l111II111I("\18\118\86\142\122\143\73\252\229\59",58));
l1IIIlll1I(l1llI11ll,14);
ll1IIII11lII(l1llI11ll);
local lIlIIIl1Il11I=l11lI1ll(l111II111I("\66\198\56\243\90\117\164",189),{Scale=0.9,Parent=l1llI11ll});
lIl1II1IlIll1(lIlIIIl1Il11I,lI1Il1lI11lI,{Scale=1});
ll1llIIlI1I11({Parent=l1llI11ll,Text=lIII11I111II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1llIIlI1I11({Parent=l1llI11ll,Text=ll11lIllIIlIl or l111II111I("",104),Font=Enum.Font.Gotham,TextSize=12,Color=l111II111I("\156\65\253\41\200\85\191",111),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll11IIIl1II1I() 
l11lIl11Ill1:Destroy();
self._confirm=nil end;

local lI11lIIIl=l11lI1ll(l111II111I("\81\144\102\245\209\34\179\89\106\88",78),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l111II111I("\210\56\223\194\47\129",236),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1llI11ll});









l1l1IlIl(lI11lIIIl,l111II111I("\25\216\18\41\254\156\11\54\15\237\34\254\22\178\205\88",228),l111II111I("\164\90\185\86\250\26\196",93));
l1l1IlIl(lI11lIIIl,l111II111I("\207\42\183\81\190\81\121\21\130\196",98),l111II111I("\63\236\25\38",212));
l1IIIlll1I(lI11lIIIl,10);
lI11lIIIl.MouseButton1Click:Connect(ll11IIIl1II1I);
local lIllllIIl=l11lI1ll(l111II111I("\33\128\118\197\225\50\163\73\154\168",62),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIIIIlllII or l111II111I("\117\98\63",151),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllll11IlllIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1llI11ll});











l1IIIlll1I(lIllllIIl,10);
lIllllIIl.MouseButton1Click:Connect(function() 
ll11IIIl1II1I();
l1lI1l1l1(lIIlllI1) end);

l11lIl11Ill1.MouseButton1Click:Connect(ll11IIIl1II1I) end;



function lIIll11lII.TapFlag(l1III1lll) 
local l11lIIIIl1llI=lIIll11lII.Options[l1III1lll];
if not l11lIIIIl1llI then 
return  end;

if l11lIIIIl1llI.Tap then 
l11lIIIIl1llI:Tap() else 

l11lIIIIl1llI:Set(not l11lIIIIl1llI.Value) end end;





function llllIIl11:Choice(llIlI11l1l1l,l111IlIIl,ll1l1lIl,ll1lII1II1I1l) 
if self._choice then 
self._choice:Destroy() end;

local lII11lI11I=l11lI1ll(l111II111I("\133\195\68\127\91\180\77\173\173\11",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111II111I("",104),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lII11lI11I;
lIl1II1IlIll1(lII11lI11I,l1II1IlI1,{BackgroundTransparency=0.45});
local l11111Ill1=# ll1l1lIl;
local l1lIl1I1Il=96 + (l11111Ill1 * 50);
local l1I11II11=l11lI1ll(l111II111I("\227\39\223\140\150",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1lIl1I1Il),ZIndex=301,Parent=lII11lI11I});






l1l1IlIl(l1I11II11,l111II111I("\18\118\86\142\122\143\73\252\229\59\124\186\97\65\119\121",58),l111II111I("\21\238\203\232\175\48\22\62\249\107",5));
l1IIIlll1I(l1I11II11,14);
ll1IIII11lII(l1I11II11);
local lI11l1lll1l1I=l11lI1ll(l111II111I("\57\14\95\229\196\235\206",215),{Scale=0.9,Parent=l1I11II11});
lIl1II1IlIll1(lI11l1lll1l1I,lI1Il1lI11lI,{Scale=1});
ll1llIIlI1I11({Parent=l1I11II11,Text=llIlI11l1l1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
ll1llIIlI1I11({Parent=l1I11II11,Text=l111IlIIl or l111II111I("",28),Font=Enum.Font.Gotham,TextSize=12,Color=l111II111I("\184\124\131\134\140\230\96",84),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lII1IlI11=false;
local function lll1IlII1ll(lIlll1ll1) 
if lII1IlI11 then 
return  end;

lII1IlI11=true;
lII11lI11I:Destroy();
if self._choice == lII11lI11I then 
self._choice=nil end;

l1lI1l1l1(ll1lII1II1I1l,lIlll1ll1) end;

for l1II1111111,llIlI1l11 in ipairs(ll1l1lIl) do 
local l1l11l1I=l11lI1ll(l111II111I("\229\163\36\31\123\148\109\141\77\235",40),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1II1111111 - 1) * 50)),Text=(llIlI1l11.Text or llIlI1l11[1]) or l111II111I("\192\63",47),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1I11II11});









if llIlI1l11.Danger then 
l1l11l1I.BackgroundColor3=lllll11IlllIl(255,92,110);
l1l11l1I.TextColor3=Color3.new(1,1,1) else 

l1l1IlIl(l1l11l1I,l111II111I("\113\64\154\50\216\5\47\238\142\30\2\12\227\8\225\75",209),l111II111I("\65\192\213\37\178\66\156",80));
l1l1IlIl(l1l11l1I,l111II111I("\100\82\109\177\126\178\170\6\25\140",90),l111II111I("\123\177\7\41",143)) end;

l1IIIlll1I(l1l11l1I,10);
l1l11l1I.MouseButton1Click:Connect(function() 
lll1IlII1ll(l1II1111111) end) end;


lII11lI11I.MouseButton1Click:Connect(function() 
lll1IlII1ll(0) end);

return lII11lI11I end;






function llllIIl11:Tab(lI11I1Il) 
if type(lI11I1Il) == l111II111I("\175\131\238\127\187\144",103) then 
lI11I1Il={Name=lI11I1Il} end;

local l1Ill1ll1III=setmetatable({},lI1IlIIll);
l1Ill1ll1III.Window=self;
l1Ill1ll1III.Name=lI11I1Il.Name or l111II111I("\23\48\235",161);
l1Ill1ll1III.Hint=lI11I1Il.Hint or l111II111I("",221);
l1Ill1ll1III.IconName=lI11I1Il.Icon or string.lower(l1Ill1ll1III.Name);
l1Ill1ll1III.Owner=lI11I1Il.Owner;
l1Ill1ll1III._sections={};

local l1IlI1l1lI1=l11lI1ll(l111II111I("\24\252\13\250\33\2\44\100\231\225\247\52\32\200",178),{Name=l1Ill1ll1III.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1l1IlIl(l1IlI1l1lI1,l111II111I("\8\218\3\45\245\130\38\34\19\192\12\240\29\184\252\4\135\102\147\225",228),l111II111I("\148\95\151",100));
lIlI1l1Illl(l1IlI1l1lI1,6);
lIIl111lIl(l1IlI1l1lI1,12,14,2,16);
l1Ill1ll1III._page=l1IlI1l1lI1;
if (self._only and (not lI11I1Il.Settings)) and (not self._only[l1Ill1ll1III.Name]) then 

l1Ill1ll1III._hidden=true;
return l1Ill1ll1III end;


if self._phone then 
self:_addTile(l1Ill1ll1III,lI11I1Il);
if lI11I1Il.Settings then 
self._settingsTab=l1Ill1ll1III else 

table.insert(self.Tabs,l1Ill1ll1III) end;

return l1Ill1ll1III end;


if lI11I1Il.Settings then 
self._settingsTab=l1Ill1ll1III;
lI11I1Il.Icon=lI11I1Il.Icon or l111II111I("\182\147\185\198\97\81\106\174",70) end;


local lIlIIII11IIl1=l11lI1ll(l111II111I("\131\106\80\119\10\183\141\191\120\225",133),{Size=UDim2.new(1,0,0,40),Text=l111II111I("",122),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI11I1Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1l1IlIl(lIlIIII11IIl1,l111II111I("\147\120\146\10\237\95\64\142\53\221\50\45\245\129\22\112",172),l111II111I("\226\210\10\140\97\147",65));
l1IIIlll1I(lIlIIII11IIl1,10);
local lIllIlIII1l=l11lI1ll(l111II111I("\206\48\226\246\171\193\79\102",36),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlIIII11IIl1});
l1l1IlIl(lIllIlIII1l,l111II111I("\182\10\226\94\81",190),l111II111I("\110\183\28\56\227\121",143));

local llI111l11lIlI=l11lI1ll(l111II111I("\166\181\132\88\136",138),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlIIII11IIl1});





l1l1IlIl(llI111l11lIlI,l111II111I("\221\101\204\198\26\175\84\134\162\131\47\137\169\136\121\208",63),l111II111I("\142\113\107\86\44",149));
l1IIIlll1I(llI111l11lIlI,9);
local lI11111lIl1lI=l11lI1ll(l111II111I("\41\230\94\112\168",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI111l11lIlI});
l1IIIlll1I(lI11111lIl1lI,9);
ll11l1llII1l(lI11111lIl1lI,45);
local lI1Il1llIl1II,lI11Il11I1l=lIII1I1lIIl(llI111l11lIlI,lI11I1Il.Icon or string.lower(l1Ill1ll1III.Name),14,l111II111I("\113\240\245\7\166\169\125",96));
lI1Il1llIl1II.AnchorPoint=Vector2.new(0.5,0.5);
lI1Il1llIl1II.Position=UDim2.new(0.5,0,0.5,0);
lI1Il1llIl1II.ZIndex=2;
l1Ill1ll1III._tileFill=lI11111lIl1lI;
local l1lI1l111=ll1llIIlI1I11({Parent=lIlIIII11IIl1,Text=l1Ill1ll1III.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l111II111I("\2\83\222\223\252\57\205",200)});








l1lI1l111.Visible=not self._railOnly;

local lI111llIl=l11lI1ll(l111II111I("\195\196\236\159\45",6),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIIII11IIl1});







l1IIIlll1I(lI111llIl,2);
ll11l1llII1l(lI111llIl,90);

local lIl11IlI1l11l=l11lI1ll(l111II111I("\131\39\194\22\33",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlIIII11IIl1});







l1IIIlll1I(lIl11IlI1l11l,9);
ll11l1llII1l(lIl11IlI1l11l);
local llI1l1I111=ll1llIIlI1I11({Parent=lIl11IlI1l11l,Text=l111II111I("",172),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111II111I("\26\171\146\104\87\106\26\186",115)});








if self._railOnly then 
lIl11IlI1l11l.AnchorPoint=Vector2.new(1,0);
lIl11IlI1l11l.Position=UDim2.new(1,- 2,0,3) end;


l1Ill1ll1III._button,l1Ill1ll1III._glyph,l1Ill1ll1III._glyphProp,l1Ill1ll1III._name=lIlIIII11IIl1,lI1Il1llIl1II,lI11Il11I1l,l1lI1l111;
l1Ill1ll1III._bar,l1Ill1ll1III._badge,l1Ill1ll1III._badgeText=lI111llIl,lIl11IlI1l11l,llI1l1I111;
l1Ill1ll1III._ring=lIllIlIII1l;
lIlIIII11IIl1.MouseButton1Click:Connect(function() 
self:SelectTab(l1Ill1ll1III) end);

lIlIIII11IIl1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1Ill1ll1III then 
lIl1II1IlIll1(lIlIIII11IIl1,l1II1IlI1,{BackgroundTransparency=0.93}) end end);


lIlIIII11IIl1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1Ill1ll1III then 
lIl1II1IlIll1(lIlIIII11IIl1,l1II1IlI1,{BackgroundTransparency=1}) end end);



if lI11I1Il.Settings then 
return l1Ill1ll1III end;

table.insert(self.Tabs,l1Ill1ll1III);
if not self.ActiveTab then 
self:SelectTab(l1Ill1ll1III) end;

return l1Ill1ll1III end;


function llllIIl11:_styleTab(ll1IIIlIl1I11,lIlIlll1IlII,llI1l1lI1l1) 
if not ll1IIIlIl1I11._button then 
return  end;

local l1lIlI1l=(llI1l1lI1l1 and l1IIlllIl) or l1II1IlI1;
lIl1II1IlIll1(ll1IIIlIl1I11._button,l1lIlI1l,{BackgroundTransparency=(lIlIlll1IlII and 0.86) or 1});
lIl1II1IlIll1(ll1IIIlIl1I11._bar,(llI1l1lI1l1 and l1IIlllIl) or lI1Il1lI11lI,{Size=UDim2.new(0,3,0,(lIlIlll1IlII and 20) or 0)});
if ll1IIIlIl1I11._ring then 
lIl1II1IlIll1(ll1IIIlIl1I11._ring,l1lIlI1l,{Transparency=(lIlIlll1IlII and 0.25) or 1}) end;

ll1IIIlIl1I11._name.TextColor3=(lIlIlll1IlII and lIIll11lII.Theme.Text) or lIIll11lII.Theme.SubText;
ll1IIIlIl1I11._glyph[ll1IIIlIl1I11._glyphProp]=(lIlIlll1IlII and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.SubText;
if ll1IIIlIl1I11._tileFill then 
lIl1II1IlIll1(ll1IIIlIl1I11._tileFill,l1lIlI1l,{BackgroundTransparency=(lIlIlll1IlII and 0) or 1}) end end;



function llllIIl11:SelectTab(lI1I1l1I1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1I1l1I1l);
return  end;

if self._search.Text ~= l111II111I("",73) then 
self._search.Text=l111II111I("",110) end;

local llIIlIlI1lIl1=self.ActiveTab;
if llIIlIlI1lIl1 and (llIIlIlI1lIl1 ~= lI1I1l1I1l) then 
llIIlIlI1lIl1._page.Visible=false;
self:_styleTab(llIIlIlI1lIl1,false) end;

self.ActiveTab=lI1I1l1I1l;
self._results.Visible=false;
lI1I1l1I1l._page.Visible=true;
if llIIlIlI1lIl1 ~= lI1I1l1I1l then 
lI1I1l1I1l._page.Position=UDim2.new(0,14,0,40);
lIl1II1IlIll1(lI1I1l1I1l._page,l1lIl1lI1IIlI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1I1l1I1l,true);
self._pageTitle.Text=lI1I1l1I1l.Name;
self._pageHint.Text=self:_hintFor(lI1I1l1I1l);
self:_refreshChrome() end;



function llllIIl11:_hintFor(l1l1IIl1) 
local llIIlIII=((self._tabCounts and l1l1IIl1) and self._tabCounts[l1l1IIl1]) or 0;
if llIIlIII > 0 then 
return llIIlIII .. l111II111I("\237\176\109",155) end;

return (l1l1IIl1 and l1l1IIl1.Hint) or l111II111I("",77) end;




local llIlIl1I={width=284,colors={home={lllll11IlllIl(255,122,122),lllll11IlllIl(196,38,59)},player={lllll11IlllIl(255,95,162),lllll11IlllIl(194,29,107)},vehicle={lllll11IlllIl(255,154,77),lllll11IlllIl(224,69,31)},game={lllll11IlllIl(110,168,255),lllll11IlllIl(59,70,214)},teleport={lllll11IlllIl(59,227,195),lllll11IlllIl(15,143,154)},visual={lllll11IlllIl(181,123,255),lllll11IlllIl(106,47,214)},camera={lllll11IlllIl(74,69,82),lllll11IlllIl(27,24,32)},misc={lllll11IlllIl(255,210,77),lllll11IlllIl(217,139,11)},music={lllll11IlllIl(143,226,87),lllll11IlllIl(33,150,83)},server={lllll11IlllIl(79,209,255),lllll11IlllIl(27,111,214)},settings={lllll11IlllIl(154,160,170),lllll11IlllIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllll11IlllIl(155,123,255),lllll11IlllIl(79,120,255)},folderPal={lllll11IlllIl(96,98,118),lllll11IlllIl(54,56,72)},searchPal={lllll11IlllIl(154,160,170),lllll11IlllIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l111II111I("\176\129\65\204\61\194\227",1),lllll11IlllIl(28,25,40),lllll11IlllIl(8,7,14)},{l111II111I("\236\251\137\27",7),lllll11IlllIl(74,13,46),lllll11IlllIl(20,3,12)},{l111II111I("\60\208\53\239\3\170\167\111",12),lllll11IlllIl(18,58,138),lllll11IlllIl(5,10,28)},{l111II111I("\179\85\176\98\129",140),lllll11IlllIl(0,0,0),lllll11IlllIl(0,0,0)},{l111II111I("\22\250\218\236\186\35",5),lllll11IlllIl(40,18,84),lllll11IlllIl(6,28,48)},{l111II111I("\218\102\246\42\26",179),lllll11IlllIl(10,52,88),lllll11IlllIl(2,8,20)},{l111II111I("\0\52\247\10\250\35",177),lllll11IlllIl(104,34,70),lllll11IlllIl(18,8,30)},{l111II111I("\112\157\169\147\0\139\173\142",101),lllll11IlllIl(52,54,62),lllll11IlllIl(12,13,16)},{l111II111I("\64\78\90\195\165\227\42\209\36",183),lllll11IlllIl(12,13,21),lllll11IlllIl(2,3,7)},{l111II111I("\50\50\83\216\149\212\50\193\60\49\134\153",199),lllll11IlllIl(20,9,11),lllll11IlllIl(2,1,2)}}};


































lIIll11lII.PhoneWallColors={};
for lIlII1I1ll11,llIIllI1lIl1I in ipairs(llIlIl1I.walls) do 
lIIll11lII.PhoneWallColors[llIIllI1lIl1I[1]]={llIIllI1lIl1I[2],llIIllI1lIl1I[3]} end;

lIIll11lII.PhoneWalls={l111II111I("\222\239\43\222\37\217\148",219),l111II111I("\76\78\115\176\237\105\183\11\48",106),l111II111I("\251\64\156\69\52\108\61\220\254\218\26\223",147),l111II111I("\177\250\153\182",120),l111II111I("\24\15\25\108\241\200\21\217",214),l111II111I("\151\41\50\232\223",243),l111II111I("\90\140\67\109\43\79",164),l111II111I("\74\246\6\218\234",35),l111II111I("\136\122\225\22\216\138",34),l111II111I("\84\115\184\201\55\254\212\222",241)};
local lI1lIl1Il1II=Color3.new(1,1,1);
local lI1I1lI11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IIlII11l(l1I1III1Il,l1lI11l1,lllll1I11I) 
local l1lIIIl111ll1=l11lI1ll(l111II111I("\122\101\29\155\144",135),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lI11l1,ZIndex=lllll1I11I,Parent=l1I1III1Il});
l11lI1ll(l111II111I("\217\238\237\85\117\66\168\87\157\85\235\20\194\110\164\77\111\67\46\183\252\217\15",55),{AspectRatio=1,Parent=l1lIIIl111ll1});
local function lI1l1III(llll1I11l1l,llIl1II1lll,llll1IIllll,ll1lllIIl,l1l1IIlIl) 
local l1I11lIIl1Il=l11lI1ll(l111II111I("\243\244\188\207\93",54),{BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,Position=UDim2.new(llll1I11l1l,0,llIl1II1lll,0),Size=UDim2.new(llll1IIllll,0,ll1lllIIl,0),ZIndex=lllll1I11I,Parent=l1lIIIl111ll1});
if l1l1IIlIl then 
l11lI1ll(l111II111I("\119\204\212\60\177\191\108\88",96),{CornerRadius=UDim.new(0.5,0),Parent=l1I11lIIl1Il}) end end;


lI1l1III(0.10,0.60,0.30,0.30,true);
lI1l1III(0.52,0.50,0.30,0.30,true);
lI1l1III(0.36,0.14,0.07,0.62,false);
lI1l1III(0.78,0.04,0.07,0.62,false);
lI1l1III(0.36,0.04,0.49,0.16,false);
return l1lIIIl111ll1 end;


local function llIIll1I1I(lIlI1I11111,l1IIl11l11,l1IlIl111IlI,llI1Il1Ill) 
if l1IIl11l11 == l111II111I("\135\131\72\222\117\202\229\216\185\73",1) then 
return l1IIlII11l(lIlI1I11111,l1IlIl111IlI,llI1Il1Ill) end;

if (type(l1IIl11l11) == l111II111I("\68\155\186\138\6\133",101)) and string.find(l1IIl11l11,l111II111I("\158\165\244\103\86\116\78\183",87)) then 
return l11lI1ll(l111II111I("\172\24\226\60\1\51\101\252\200\19",195),{BackgroundTransparency=1,Image=l1IIl11l11,ImageColor3=lI1lIl1Il1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IlIl111IlI,ZIndex=llI1Il1Ill,Parent=lIlI1I11111}) end;











local ll1I11ll111=l11lI1ll(l111II111I("\100\239\201\231\19\214\193\45\159",217),{BackgroundTransparency=1,Text=l1IIl11l11 or l111II111I("\126\55\126",39),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1lIl1Il1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IlIl111IlI,ZIndex=llI1Il1Ill,Parent=lIlI1I11111});











return ll1I11ll111 end;


function llllIIl11:_buildPhone(l1I1l1ll1ll) 
local l1lI1II1I,llIllll1=self.Main,self.Settings;
self._phone=true;
llIllll1.phoneWall=llIllll1.phoneWall or l111II111I("\168\95\199\32\239\251\198",2);
llIllll1.phoneTiles=llIllll1.phoneTiles or l111II111I("\160\158\69\198\61\194\244",1);
for l11I1l111lII,l1IlI11l in ipairs(l1I1l1ll1ll) do 
l1IlI11l.Visible=false end;

self._topbar=l1I1l1ll1ll[1];
local lIII1IlI11=lIl1IIl1llI();
local ll1II1IlllI=lIII1IlI11.Y - 20;
local l111III1=math.min(llIlIl1I.width,lIII1IlI11.X - 24,math.floor(ll1II1IlllI * 0.86));
local l1III111Il11=math.min(ll1II1IlllI,math.floor(l111III1 * 1.9));
local l1l1I11I1lll=l1III111Il11 < 520;

local l1lIlI11ll=62;
local llIl1ll1l=40;
local l1lI111l111=(((((l1III111Il11 - 46) - llIl1ll1l) - 24) - 14) - l1lIlI11ll) - 6;
local llll11II,l11l11lIIlIIl=4,0;
for ll1I1l1ll1ll=4,6 do 
llll11II=ll1I1l1ll1ll;
l11l11lIIlIIl=math.floor(((l111III1 - 28) - ((ll1I1l1ll1ll - 1) * 8)) / ll1I1l1ll1ll);
if (math.ceil(6 / ll1I1l1ll1ll) * (l11l11lIIlIIl + 32)) <= l1lI111l111 then 
break end end;


if l1l1I11I1lll then 
l1III111Il11=math.min(l1III111Il11,math.max(260,(((((46 + llIl1ll1l) + (math.ceil(6 / llll11II) * (l11l11lIIlIIl + 32))) + 14) + l1lIlI11ll) + 6) + 24)) end;

l1lI1II1I.Size=UDim2.new(0,l111III1,0,l1III111Il11);
local l1lI1lIl1=l1lI1II1I:FindFirstChildOfClass(l111II111I("\234\45\140\162\111\147\126\161",31));
if l1lI1lIl1 then 
l1lI1lIl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlllI11I1I1l=l11lI1ll(l111II111I("\38\244\16\215\210\4\160\127\138\163\157",46),{Name=l111II111I("\224\14\36\15\152\3\41\14\197",229),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lI1II1I});
l11lI1ll(l111II111I("\66\134\171\172\250\108\92\121",69),{CornerRadius=UDim.new(0,32),Parent=lIlllI11I1I1l});

local lIlll1ll1II=l11lI1ll(l111II111I("\138\149\13\139\160",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=- 3,Parent=lIlllI11I1I1l});
self._wallGrad=l11lI1ll(l111II111I("\9\62\91\228\52\19\210\54\209\16",231),{Rotation=90,Parent=lIlll1ll1II});
local l1I1IIlII=l11lI1ll(l111II111I("\22\216\240\222\26",185),{Name=l111II111I("\52\207\144\182\202\87\122",53),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlllI11I1I1l});
self._spheres=l1I1IIlII;
local function ll1IlllIIl11(l1IlllI11,l1lll1I1,lII11Il11,l1I1I1111,l11II11I1l,lII11l1lI1I,llll1llI) 
local ll11lIll1Il=l11lI1ll(l111II111I("\65\173\185\158\253",85),{Size=UDim2.new(0,lII11Il11,0,lII11Il11),Position=UDim2.new(0,l1IlllI11,0,l1lll1I1),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIlII});
l11lI1ll(l111II111I("\206\48\242\237\171\192\65\113",36),{CornerRadius=UDim.new(1,0),Parent=ll11lIll1Il});
l11lI1ll(l111II111I("\202\77\232\223\28\185\82\150\162\147",63),{Color=ColorSequence.new(l1I1I1111,l11II11I1l),Rotation=60,Parent=ll11lIll1Il});
l11lI1ll(l111II111I("\174\102\252\49\239\241\222\191",2),{Color=lII11l1lI1I,Thickness=1.6,Transparency=llll1llI,Parent=ll11lIll1Il}) end;

ll1IlllIIl11(l111III1 - 170,- 150,300,lllll11IlllIl(98,90,136),lllll11IlllIl(15,13,24),lllll11IlllIl(216,208,255),0.65);
ll1IlllIIl11(- 230,l1III111Il11 - 250,420,lllll11IlllIl(14,13,22),lllll11IlllIl(10,9,18),lllll11IlllIl(111,140,255),0.4);
ll1IlllIIl11(l111III1 - 120,l1III111Il11 - 90,330,lllll11IlllIl(42,111,192),lllll11IlllIl(5,7,15),lllll11IlllIl(154,208,255),0.35);

local function ll1l11IlllIlI(ll1I1lIIl1,lI1lIll1l111,l1Illll1I1I1,l1ll1l1l,l1l1Il1I111,lIlII111,l1IIl1l1Il,lII11lll1,l1l1111llIIll,lIl1ll11l1l11) 
local l1lIIIlIIl=l11lI1ll(l111II111I("\67\231\2\214\225",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l111III1 * ll1I1lIIl1,0,l1III111Il11 * lI1lIll1l111),Size=UDim2.new(0,l1Illll1I1I1,0,l1ll1l1l),Rotation=l1l1Il1I111,BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIlII});
l11lI1ll(l111II111I("\2\6\232\63\137\183\100\227",253),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIIlIIl});
l11lI1ll(l111II111I("\192\239\250\176\57\11\84\136\107\129",22),{Color=ColorSequence.new(lIlII111,l1IIl1l1Il),Rotation=60,Parent=l1lIIIlIIl});
l11lI1ll(l111II111I("\176\60\208\47\22\16\111\251",195),{Color=lII11lll1,Thickness=lIl1ll11l1l11,Transparency=l1l1111llIIll,Parent=l1lIIIlIIl}) end;

ll1l11IlllIlI(0.62,0.26,l111III1 * 0.3,l111III1 * 0.8,- 38,lllll11IlllIl(40,36,56),lllll11IlllIl(110,100,150),lllll11IlllIl(200,192,240),0.5,1.4);
ll1l11IlllIlI(0.58,0.74,l111III1 * 0.36,l111III1 * 0.95,35,lllll11IlllIl(30,28,90),lllll11IlllIl(62,58,160),lllll11IlllIl(130,150,255),0.15,2);
ll1l11IlllIlI(0.6,0.74,l111III1 * 0.32,l111III1 * 0.88,35,lllll11IlllIl(30,28,90),lllll11IlllIl(40,38,120),lllll11IlllIl(190,205,255),0.55,1);



local l1l1I1lI1I=l11lI1ll(l111II111I("\161\77\25\62\93",181),{Name=l111II111I("\44\147\183\134\75\134\97\147",137),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlllI11I1I1l});
local l1l111l1,ll1I11I1l={},{};
local function lllIlllIl1(l1I1l1I11l,llIllI1lllllI,l1I1I1I1II1l,lIIllII1,lIIlIll1lll,lll1lI1I11,ll1IIIll,lI11llI1lIl1,l11lllI1lIl1I) 
local l1ll11IlIlIII=l11lI1ll(l111II111I("\193\45\57\30\125",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I1l1I11l,0,llIllI1lllllI,0),Size=UDim2.new(0,l1I1I1I1II1l,0,l1I1I1I1II1l),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1I1lI1I});
for ll1Ill1I=1,6 do 
local lIlIlI1IIlIl1=1 - ((ll1Ill1I - 1) * 0.15);
local l1ll1ll1I=l11lI1ll(l111II111I("\197\227\40\164\74",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIlI1IIlIl1,0,lIlIlI1IIlIl1,0),BackgroundColor3=lIIllII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll11IlIlIII});
l11lI1ll(l111II111I("\70\72\154\214\45\249\197\201",241),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1ll1I}) end;

table.insert(l1l111l1,{f=l1ll11IlIlIII,fx=l1I1l1I11l,fy=llIllI1lllllI,ax=lIIlIll1lll,ay=lll1lI1I11,sx=ll1IIIll,sy=lI11llI1lIl1,ph=l11lllI1lIl1I}) end;

lllIlllIl1(0.25,0.22,l111III1 * 0.95,lllll11IlllIl(70,82,190),0.07,0.04,0.21,0.17,0);
lllIlllIl1(0.82,0.62,l111III1 * 1.05,lllll11IlllIl(30,130,160),0.06,0.05,0.16,0.2,2);
lllIlllIl1(0.35,0.92,l111III1 * 0.9,lllll11IlllIl(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl1l1lIl1I=l11lI1ll(l111II111I("\183\75\176\108\143",140),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1lI1I});
l11lI1ll(l111II111I("\169\158\251\68\84\115\178\86\177\176",71),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1l1lIl1I});
local lIlllII11l1I=l11lI1ll(l111II111I("\97\173\90\141\46",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l111III1 * 0.26,0,l1III111Il11 * 1.8),Rotation=24,BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1lI1I});
l11lI1ll(l111II111I("\216\214\4\201\54\216\142\144\91\209",219),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIlllII11l1I});
local lIIlI1Ill=Random.new(7);
for lIl1lII1I1l=1,18 do 
local l11llIIIlI=lIIlI1Ill:NextInteger(2,3);
local llIIlI1llI=l11lI1ll(l111II111I("\83\247\114\166\145",51),{Position=UDim2.new(lIIlI1Ill:NextNumber(0.04,0.96),0,lIIlI1Ill:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11llIIIlI,0,l11llIIIlI),BackgroundColor3=lI1lIl1Il1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1lI1I});
l11lI1ll(l111II111I("\215\108\116\156\17\223\12\56",192),{CornerRadius=UDim.new(0.5,0),Parent=llIIlI1llI});
table.insert(ll1I11I1l,{f=llIIlI1llI,sp=lIIlI1Ill:NextNumber(0.5,1.6),ph=lIIlI1Ill:NextNumber(0,6.28)}) end;

self._live=l1l1I1lI1I;
self._liveStep=function(lIlII1l1ll) 
for l1l11I1l1,lllllI1Il1 in ipairs(l1l111l1) do 
lllllI1Il1.f.Position=UDim2.new(lllllI1Il1.fx + (lllllI1Il1.ax * math.sin((lIlII1l1ll * lllllI1Il1.sx) + lllllI1Il1.ph)),0,lllllI1Il1.fy + (lllllI1Il1.ay * math.cos((lIlII1l1ll * lllllI1Il1.sy) + lllllI1Il1.ph)),0) end;

for l11I1lllIl,lI11l1ll in ipairs(ll1I11I1l) do 
lI11l1ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIlII1l1ll * lI11l1ll.sp) + lI11l1ll.ph)))) end;

local l11III1I1=(lIlII1l1ll % 11) / 11;
lIlllII11l1I.Position=UDim2.new(((l11III1I1 < 0.55) and ((- 0.3) + (1.6 * (l11III1I1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11l1l1l1=l11lI1ll(l111II111I("\113\157\106\157\62",157),{Name=l111II111I("\50\50\83\216\246\254\41\208\42\45\155",199),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlllI11I1I1l});
local lIl1lI1Il111I,l1IIllIIll1Il=lllll11IlllIl(255,48,32),lllll11IlllIl(255,150,120);
local l1Il1lllI,llll11I11l={},{};
local function lIII1lIll(l11lII1Il11,lllII1lIII1l,l1IIl1Illl,l1I111ll) 
local l1lI1IIIll1l,ll1l1I1l1=(l1IIl1Illl - l11lII1Il11) * l111III1,(l1I111ll - lllII1lIII1l) * l1III111Il11;
local llIIIIl1lI11I=math.sqrt((l1lI1IIIll1l * l1lI1IIIll1l) + (ll1l1I1l1 * ll1l1I1l1));
local l1lI11lI11=math.deg(math.atan2(ll1l1I1l1,l1lI1IIIll1l));
for lII1ll1II1ll1,ll11I111 in ipairs({{13,0.94,lIl1lI1Il111I},{5,0.8,lIl1lI1Il111I},{1.8,0.05,l1IIllIIll1Il}}) do 
local lIl1l11lI=l11lI1ll(l111II111I("\244\103\102\78\214",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11lII1Il11 + l1IIl1Illl) / 2) * l111III1,0,((lllII1lIII1l + l1I111ll) / 2) * l1III111Il11),Size=UDim2.new(0,llIIIIl1lI11I + (ll11I111[1] * 0.4),0,ll11I111[1]),Rotation=l1lI11lI11,BackgroundColor3=ll11I111[3],BackgroundTransparency=ll11I111[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11l1l1l1});
l11lI1ll(l111II111I("\84\96\130\94\168\19\58\249",124),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l11lI}) end;

return llIIIIl1lI11I,l1lI11lI11 end;

local function l111Il111l1lI(l11I1II1l1I1,llIl1111,lI1IllIl,lI11I1ll11Il1) 
for lII11I11I=1,(llIl1111 and 2) or 1 do 
local l1llllI1Ill,lll1I11I1,ll1IlI1lIl={},{},0;
for l1Il11I111l1,l1l1lI111ll in ipairs(l11I1II1l1I1) do 
table.insert(l1llllI1Ill,{((lII11I11I == 2) and (1 - l1l1lI111ll[1])) or l1l1lI111ll[1],l1l1lI111ll[2]}) end;

for llI1I1l1II11I=1,(# l1llllI1Ill) - 1 do 
local lIIlIl1I,lllI1IlIll1=lIII1lIll(l1llllI1Ill[llI1I1l1II11I][1],l1llllI1Ill[llI1I1l1II11I][2],l1llllI1Ill[llI1I1l1II11I + 1][1],l1llllI1Ill[llI1I1l1II11I + 1][2]);
table.insert(lll1I11I1,{a=l1llllI1Ill[llI1I1l1II11I],b=l1llllI1Ill[llI1I1l1II11I + 1],len=lIIlIl1I,ang=lllI1IlIll1,from=ll1IlI1lIl});
ll1IlI1lIl=ll1IlI1lIl + lIIlIl1I end;

local lll11III11I11=l11lI1ll(l111II111I("\58\37\93\219\208",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11l1l1l1});
l11lI1ll(l111II111I("\197\163\146\156\77\185\102\154",121),{CornerRadius=UDim.new(0.5,0),Parent=lll11III11I11});
local l1IlI1II1I1=l11lI1ll(l111II111I("\7\68\237\214\236",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1lI1Il111I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll11III11I11});
l11lI1ll(l111II111I("\68\144\114\78\184\3\10\201",108),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1II1I1});
table.insert(l1Il1lllI,{f=lll11III11I11,segs=lll1I11I1,total=ll1IlI1lIl,speed=lI1IllIl,phase=lI11I1ll11Il1 + ((lII11I11I - 1) * 0.5)}) end end;


l111Il111l1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l111Il111l1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l111Il111l1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l111Il111l1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l111Il111l1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l111Il111l1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI1llIIII11I(l1Ill1I1Il1,lIIl1I11Illl1,l1lIl11Il,l11Il1l1) 
local lII11Il1=l11lI1ll(l111II111I("\214\37\20\200\56",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Ill1I1Il1 * l111III1,0,lIIl1I11Illl1 * l1III111Il11),Size=UDim2.new(0,l1lIl11Il,0,l1lIl11Il),BackgroundColor3=lllll11IlllIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11l1l1l1});
l11lI1ll(l111II111I("\182\184\106\198\61\201\245\217",1),{CornerRadius=UDim.new(0.5,0),Parent=lII11Il1});
l11lI1ll(l111II111I("\142\112\162\182\107\1\143\166",100),{Color=lllll11IlllIl(190,50,40),Thickness=2,Transparency=0.2,Parent=lII11Il1});
local llI1IIlIIlI=l11lI1ll(l111II111I("\131\39\194\22\33",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11Il1l1 and lllll11IlllIl(255,60,30)) or lllll11IlllIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII11Il1});
l11lI1ll(l111II111I("\57\14\79\233\215\233\206\49",215),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIlIIlI});
local lII1lll1l1l1=l11lI1ll(l111II111I("\22\216\240\222\26",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11Il1l1 and 2.6) or 1.6,0,(l11Il1l1 and 2.6) or 1.6,0),BackgroundColor3=lIl1lI1Il111I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII11Il1});
l11lI1ll(l111II111I("\222\22\124\186\127\64\96\56",114),{CornerRadius=UDim.new(0.5,0),Parent=lII1lll1l1l1});
table.insert(llll11I11l,{d=lII11Il1,halo=lII1lll1l1l1,inner=llI1IIlIIlI,glow=l11Il1l1,size=l1lIl11Il}) end;

llI1llIIII11I(0.5,0.03,l111III1 * 0.1,false);
llI1llIIII11I(0.5,0.27,l111III1 * 0.16,false);
llI1llIIII11I(0.5,0.88,l111III1 * 0.22,false);
llI1llIIII11I(0.5,0.52,l111III1 * 0.14,true);
local l11Ill11lll=l11lI1ll(l111II111I("\241\29\41\14\141",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=- 3,Parent=l11l1l1l1});
l11lI1ll(l111II111I("\190\64\166\160\136\250\125\182\159\77",84),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11Ill11lll});
self._neon=l11l1l1l1;
self._neonStep=function(lI11l1lII1l) 
for l11111ll11,lIII1ll1III1 in ipairs(l1Il1lllI) do 
local lIIl111IlI=((lI11l1lII1l * lIII1ll1III1.speed) + (lIII1ll1III1.phase * lIII1ll1III1.total)) % (lIII1ll1III1.total * 1.6);
if lIIl111IlI > lIII1ll1III1.total then 
lIII1ll1III1.f.Visible=false else 

lIII1ll1III1.f.Visible=true;
for lI111lIll,lI11IllIl1 in ipairs(lIII1ll1III1.segs) do 
if lIIl111IlI <= (lI11IllIl1.from + lI11IllIl1.len) then 
local lI1IlI11=(lIIl111IlI - lI11IllIl1.from) / lI11IllIl1.len;
lIII1ll1III1.f.Position=UDim2.new(0,(lI11IllIl1.a[1] + ((lI11IllIl1.b[1] - lI11IllIl1.a[1]) * lI1IlI11)) * l111III1,0,(lI11IllIl1.a[2] + ((lI11IllIl1.b[2] - lI11IllIl1.a[2]) * lI1IlI11)) * l1III111Il11);
lIII1ll1III1.f.Rotation=lI11IllIl1.ang;
break end end end end;




for lllI111I1l1l1,l1IIIIl1l1llI in ipairs(llll11I11l) do 
local llIIl1lII1=0.5 + (0.5 * math.sin((lI11l1lII1l * ((l1IIIIl1l1llI.glow and 2.2) or 1.1)) + lllI111I1l1l1));
l1IIIIl1l1llI.halo.BackgroundTransparency=(l1IIIIl1l1llI.glow and (0.93 - (0.2 * llIIl1lII1))) or (0.95 - (0.05 * llIIl1lII1));
if l1IIIIl1l1llI.glow then 
l1IIIIl1l1llI.inner.BackgroundColor3=lllll11IlllIl(255,40 + math.floor(40 * llIIl1lII1),20);
l1IIIIl1l1llI.d.Size=UDim2.new(0,l1IIIIl1l1llI.size * (1 + (0.05 * llIIl1lII1)),0,l1IIIIl1l1llI.size * (1 + (0.05 * llIIl1lII1))) end end end;





local llI1lIII1lllI=l11lI1ll(l111II111I("\29\253\110\136\88",162),{Name=l111II111I("\131\94\112\71\138\100",57),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lI1II1I});
llll11IlI(llI1lIII1lllI,l1lI1II1I,function() 
self:_clampToScreen() end);

local l1IllIIll1lI=ll1llIIlI1I11({Parent=llI1lIII1lllI,Text=l111II111I("",180),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lllII11lI1=l11lI1ll(l111II111I("\26\5\125\251\48",231),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llI1lIII1lllI});
l1IIIlll1I(lllII11lI1,12);
local l11III1l11l=l11lI1ll(l111II111I("\83\183\79\252\230",94),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllll11IlllIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lllII11lI1});
l1IIIlll1I(l11III1l11l,3);
local l11IlIIll=l11lI1ll(l111II111I("\207\42\183\81\177\95\119\31\156",98),{BackgroundTransparency=1,Text=l111II111I("",86),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1lIl1Il1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lllII11lI1});
self._island,self._islandDot,self._islandText,self._phoneW=lllII11lI1,l11III1l11l,l11IlIIll,l111III1;
local llIll1II=l11lI1ll(l111II111I("\181\108\153\101\184\40\75\159\4\231",156),{Text=l111II111I("",191),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llI1lIII1lllI});
for ll1llI1lIl1=1,4 do 
l11lI1ll(l111II111I("\57\214\110\96\184",223),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1llI1lIl1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1llI1lIl1 * 2)),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=21,Parent=llI1lIII1lllI}) end;

local l1111ll11I11I=l11lI1ll(l111II111I("\109\187\64\127\76",148),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llI1lIII1lllI});
l1IIIlll1I(l1111ll11I11I,3);
l11lI1ll(l111II111I("\80\188\77\245\225\56\172\72",78),{Color=lI1lIl1Il1II,Transparency=0.5,Thickness=1,Parent=l1111ll11I11I});
local lII11IIIIII=l11lI1ll(l111II111I("\70\85\100\184\168",106),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=22,Parent=l1111ll11I11I});
l1IIIlll1I(lII11IIIIII,2);
self._statLabel=ll1llIIlI1I11({Parent=llI1lIII1lllI,Text=l111II111I("",131),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1I1llIIll1=l11lI1ll(l111II111I("\207\198\194\80\100\84\140\81\160\65\239",55),{Name=l111II111I("\27\46\244\28",177),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lI1II1I});
self._home=ll1I1llIIll1;
self._homeScale=l11lI1ll(l111II111I("\228\143\15\8\88\141\124",40),{Parent=ll1I1llIIll1});
local l1I11lIl1=l11lI1ll(l111II111I("\131\73\99\92\147\123\170\70\244\199\43\88\178\114",57),{Name=l111II111I("\9\0\215\10\254",11),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1llIIll1});
lIlI1l1Illl(l1I11lIl1,10);
lIIl111lIl(l1I11lIl1,14,14,4,20);
local l1lIlI1I1lI=l11lI1ll(l111II111I("\71\4\173\150\172",152),{Name=l111II111I("\10\239\15\230\29\15\34\111",178),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1I1llIIll1});
local lIl1l1l1lIl=l11lI1ll(l111II111I("\25\54\142\128\88",255),{Name=l111II111I("\254\124\101\81\210\51\224\202\208\161\57",240),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1I1llIIll1});
self._pages,self._pageIdx={l1I11lIl1,l1lIlI1I1lI,lIl1l1l1lIl},2;

local function l1I1III1(ll1Il1IlIl1I,l11llIlIlI11) 
local lIlI1llllI=l11lI1ll(l111II111I("\171\205\2\246\18",187),{Size=UDim2.new(1,0,0,ll1Il1IlIl1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11llIlIlI11,Parent=l1I11lIl1});
l1l1IlIl(lIlI1llllI,l111II111I("\215\36\205\122\100\85\216\40\251\194\254\173\52\0\79\222",222),l111II111I("\118\192\49\253\197\220\161",3));
l1IIIlll1I(lIlI1llllI,20);
l11lI1ll(l111II111I("\96\236\32\223\230\192\191\75",19),{Color=lI1lIl1Il1II,Transparency=0.82,Thickness=1,Parent=lIlI1llllI});
return lIlI1llllI end;

local lIlI11I11I1=l11lI1ll(l111II111I("\167\228\141\182\140",120),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1I11lIl1});
ll1llIIlI1I11({Parent=lIlI11I11I1,Text=l111II111I("\4\197\245\210\6",185),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1llIIlI1I11({Parent=lIlI11I11I1,Text=string.upper(os.date(l111II111I("\244\231\16\43\60\165\25\252\128",72))),Font=Enum.Font.GothamBold,TextSize=10,Color=l111II111I("\230\208\44\165\134\127\227",254),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllllIllIl=l1I1III1(82,1);
ll1llIIlI1I11({Parent=lllllIllIl,Text=string.upper(self.Name or l111II111I("\211\48\218\100\113\66\151\21\224\196",222)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lII1l1ll1l1I=ll1llIIlI1I11({Parent=lllllIllIl,Text=l111II111I("\157\80\167\36",172),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l111II111I("\237\228\175\35\11\51",23)});
local function lIlI1lII1I1(l11l1IlI1Il,l1llI1IIl) 
local l1llll1I=l11lI1ll(l111II111I("\99\167\95\12\22",110),{Position=UDim2.new(l11l1IlI1Il,((l11l1IlI1Il == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllllIllIl});
l1l1IlIl(l1llll1I,l111II111I("\119\103\62\73\223\253\242\56\203\49\253\142\159\88\213\126",182),l111II111I("\146\87\130\167\109",100));
l1IIIlll1I(l1llll1I,12);
ll1llIIlI1I11({Parent=l1llll1I,Text=l1llI1IIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l111II111I("\160\148\91\205\26\207\244",17)});
return ll1llIIlI1I11({Parent=l1llll1I,Text=l111II111I("\42\210",173),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIlI1lII1I1(0,l111II111I("\237\47\140",82)),lIlI1lII1I1(0.5,l111II111I("\203\48\255\197",36));
local lllI1II1=l11lI1ll(l111II111I("\23\235\16\140\111",44),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11lIl1});
ll1llIIlI1I11({Parent=lllI1II1,Text=l111II111I("\22\86\99\170\79\180\114\204\216",58),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111II111I("\51\143\163\183\106\159\103",137),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1Il1ll=l11lI1ll(l111II111I("\67\135\127\236\246",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I11lIl1});
l11lI1ll(l111II111I("\130\70\111\113\33\166\181\170\110\224\30\228",133),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1ll});
self._favGrid,self._favTiles,self._favList=ll1Il1ll,{},{};
local ll11IIIII=l11lI1ll(l111II111I("\132\23\22\222\70",128),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1I11lIl1});
ll1llIIlI1I11({Parent=ll11IIIII,Text=l111II111I("\133\74\107\70\6\150",133),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111II111I("\56\202\125\161\72\118\81",146),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1llIIlI1I11({Parent=ll11IIIII,Text=l111II111I("",101),Font=Enum.Font.GothamBold,TextSize=11,Color=l111II111I("\146\162\122\156\113\163",49),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII11IIl1lI=l1I1III1(106,5);
self._recentRows={};
for lIIllI1111I=1,3 do 
local l1lll1ll=l11lI1ll(l111II111I("\228\111\73\103\157\66\87\188\28\15",89),{Text=l111II111I("",171),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIIllI1111I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII11IIl1lI});
local l1I1llIl1Il=ll1llIIlI1I11({Parent=l1lll1ll,Text=l111II111I("",150),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIlll1ll1Ill=ll1llIIlI1I11({Parent=l1lll1ll,Text=l111II111I("",84),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIIllI1111I]={row=l1lll1ll,name=l1I1llIl1Il,state=lIlll1ll1Ill};
l1lll1ll.MouseButton1Click:Connect(function() 
local lII1ll1llI1=self._recent and self._recent[lIIllI1111I];
local lI1lllIIlI=lII1ll1llI1 and lIIll11lII.Options[lII1ll1llI1.flag];
if lI1lllIIlI then 
if lI1lllIIlI.Tap then 
lI1lllIIlI:Tap() else 

lI1lllIIlI:Set(not lI1lllIIlI.Value) end end end) end;




self._recentEmpty=ll1llIIlI1I11({Parent=lII11IIl1lI,Text=l111II111I("\85\100\184\205\42\229\197\200\224\35\14\54\207\115\134\106\237\177\38\167\15\116\88\100\7\234\132\163\63\159\6\250\86",241),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\179\178\135\97\136\117\130",138),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl111I11lllI=l1I1III1(64,6);
ll1llIIlI1I11({Parent=lIl111I11lllI,Text=l111II111I("\146\167\176\199",86),Font=Enum.Font.GothamBold,TextSize=9,Color=l111II111I("\88\156\35\38\44\70\192",180),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1llIIlI1I11({Parent=lIl111I11lllI,Text=l111II111I("",159),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1llIIlI1I11({Parent=lIl111I11lllI,Text=l111II111I("",206),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\194\147\30\31\60\249\13",8),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11ll11I1=l1I1III1(64,7);
ll1llIIlI1I11({Parent=l11ll11I1,Text=l111II111I("\190\112\45",181),Font=Enum.Font.GothamBold,TextSize=9,Color=l111II111I("\34\115\254\255\28\217\45",232),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1llIIlI1I11({Parent=l11ll11I1,Text=l11I1ll1lII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1llIIlI1I11({Parent=l11ll11I1,Text=l111II111I("",159),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\22\160\65\175\161\103\16",99),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1II111I=l11lI1ll(l111II111I("\14\12\193\4\235\0\190\171\2\179\113\186\137\154",11),{Name=l111II111I("\218\9\193\241",36),Position=UDim2.new(0,0,0,llIl1ll1l),Size=UDim2.new(1,0,1,- ((llIl1ll1l + l1lIlI11ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIlI1I1lI});
self._gridLayout=l11lI1ll(l111II111I("\229\67\118\97\182\83\111\169\10\14\204\109",89),{CellSize=UDim2.new(0,l11l11lIIlIIl,0,l11l11lIIlIIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1II111I});
self._cw=l11l11lIIlIIl;
lIIl111lIl(lI1II111I,0,0,0,8);
self._grid=lI1II111I;
local lll11ll11=l11lI1ll(l111II111I("\125\171\112\79\92",132),{Name=l111II111I("\181\233\127\64",104),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1lIlI11ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIlI1I1lI});
l1l1IlIl(lll11ll11,l111II111I("\147\199\95\96\126\179\86\172\172\1\52\220\79\158\91\57",72),l111II111I("\211\111\83\101\78\164\86",105));
l1IIIlll1I(lll11ll11,24);
l11lI1ll(l111II111I("\30\214\44\225\63\1\46\111",178),{Color=lI1lIl1Il1II,Transparency=0.8,Thickness=1,Parent=lll11ll11});
l11lI1ll(l111II111I("\88\86\143\82\164\72\43\20\204\74\134\95",91),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11ll11});
self._dock=lll11ll11;
local llI11lII1=l11lI1ll(l111II111I("\17\176\91\143\134\106\16\138\162\177",99),{Name=l111II111I("\166\0\239\67\64\175\7\212\25\42",190),Text=l111II111I("",137),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIlI1I1lI});
l1l1IlIl(llI11lII1,l111II111I("\205\21\188\214\10\159\100\150\178\147\223\121\185\152\73\224",47),l111II111I("\150\32\209\29\37\252\129",227));
l1IIIlll1I(llI11lII1,15);
l11lI1ll(l111II111I("\98\166\155\151\26\141\178\142",101),{Color=lI1lIl1Il1II,Transparency=0.85,Thickness=1,Parent=llI11lII1});
local lIllI1l1l1=l11lI1ll(l111II111I("\170\156\72\206\42\235\241\201\181\70",1),{BackgroundTransparency=1,Image=lIIll11lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11lII1});
l1l1IlIl(lIllI1l1l1,l111II111I("\22\41\142\138\88\222\20\223\227\213\159",255),l111II111I("\162\76\179\85\143\53\59",140));
ll1llIIlI1I11({Parent=llI11lII1,Text=l111II111I("\118\208\34\233\199\215",3),Font=Enum.Font.Gotham,TextSize=13,Color=l111II111I("\56\252\3\6\12\102\224",212),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11lII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l111IIIll1Ill=l11lI1ll(l111II111I("\117\51\212\239\235\4\221\61\221\123",184),{Name=l111II111I("\6\138\153\86\243\24\197\230",0),Text=l111II111I("\135\190\103\236",33),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1lIl1Il1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIlI1I1lI});
l1IIIlll1I(l111IIIll1Ill,15);
ll11l1llII1l(l111IIIll1Ill);
l1l1IlIl(l111IIIll1Ill,l111II111I("\81\83\117\6\139\144\161\114\135\86",134),l111II111I("\157\27\38\224\112\132\87\14",144));
l111IIIll1Ill.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI11lII1,l111IIIll1Ill;

l111IIIll1Ill.Size=UDim2.new(0.5,- 18,0,30);
local ll1Il1IIIIl1I=l11lI1ll(l111II111I("\97\192\11\223\214\218\160\90\114\65",19),{Name=l111II111I("\217\107\195\201\24\175\107\154\160\139",63),Text=l111II111I("\100\234\251\55\166\163",96),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIlI1I1lI});
l1l1IlIl(ll1Il1IIIIl1I,l111II111I("\99\55\207\240\206\3\198\60\220\113\68\76\223\46\235\169",184),l111II111I("\255\242\190\32\4\36\142",23));
l1l1IlIl(ll1Il1IIIIl1I,l111II111I("\129\131\133\246\91\64\145\66\183\6",86),l111II111I("\20\191\153\183",169));
l1IIIlll1I(ll1Il1IIIIl1I,15);
ll1Il1IIIIl1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1Il1IIIIl1I.Text=(self._folderMode and l111II111I("\101\111\62\73\152\251\234\34\133\60\221\142\157\68",182)) or l111II111I("\87\9\144\175\188\115",136) end);

self._folderPill=ll1Il1IIIIl1I;


local llIIIllI=l11lI1ll(l111II111I("\255\26\167\65\175\187\145\30\143\169",82),{Name=l111II111I("\25\236\12\130\166\6\133\126\189",30),Text=l111II111I("",181),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1l1l1lIl});
l1l1IlIl(llIIIllI,l111II111I("\103\180\93\10\20\197\72\184\75\114\110\61\196\240\223\78",110),l111II111I("\182\0\241\61\5\28\97",195));
l1IIIlll1I(llIIIllI,15);
l11lI1ll(l111II111I("\6\8\202\13\237\56\11\30",177),{Color=lI1lIl1Il1II,Transparency=0.85,Thickness=1,Parent=llIIIllI});
local llIIlllI1l=l11lI1ll(l111II111I("\178\116\176\133\156\194\101\65\100\69",68),{BackgroundTransparency=1,Image=lIIll11lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIIllI});
l1l1IlIl(llIIlllI1l,l111II111I("\126\130\106\151\62\122\142\29\232\45\107",157),l111II111I("\120\138\61\225\8\54\17",210));
ll1llIIlI1I11({Parent=llIIIllI,Text=l111II111I("\10\239\15\181\1\7\39\120\225\213\252",178),Font=Enum.Font.Gotham,TextSize=13,Color=l111II111I("\194\147\30\31\60\249\13",8),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIIIllI) end);

local lIIllIlIl=l11lI1ll(l111II111I("\84\188\170\156\244\126\64\149\64\153\73\129\38\44",85),{Name=l111II111I("\166\168\137\81\136\127\133",138),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1l1l1lIl});
local lIIlIIII=math.floor(((l111III1 - 28) - 10) / 2);
l11lI1ll(l111II111I("\114\182\127\97\17\150\133\186\126\144\110\244",117),{CellSize=UDim2.new(0,lIIlIIII,0,lIIlIIII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIllIlIl});
lIIl111lIl(lIIllIlIl,0,0,4,10);
self._libGrid,self._libBoxW=lIIllIlIl,lIIlIIII;


local ll1ll1l111I1I=l11lI1ll(l111II111I("\209\16\230\117\81\162\51\217\234\216",206),{Name=l111II111I("\36\199\237\198\220",37),Text=l111II111I("",124),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lI1II1I});
local ll1IIIIlI1=l11lI1ll(l111II111I("\250\229\157\27\16",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1ll1l111I1I});
l1l1IlIl(ll1IIIIlI1,l111II111I("\3\136\98\154\125\207\240\62\165\77\66\93\101\17\134\192",60),l111II111I("\163\104\130\122\157\47\80\158\5\237",156));
l1IIIlll1I(ll1IIIIlI1,26);
l11lI1ll(l111II111I("\96\79\14\86\202\224\246\40",182),{Color=lI1lIl1Il1II,Transparency=0.8,Thickness=1,Parent=ll1IIIIlI1});
lIIl111lIl(ll1IIIIlI1,14,14,12,14);
lIlI1l1Illl(ll1IIIIlI1,8);
self._sheetTitle=ll1llIIlI1I11({Parent=ll1IIIIlI1,Text=l111II111I("",144),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11ll11111I11=l11lI1ll(l111II111I("\167\228\141\182\140",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1IIIIlI1});
l11lI1ll(l111II111I("\39\156\128\17\154\101\149\187\136\233\105\95",48),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11ll11111I11});
self._sheet,self._sheetPanel,self._sheetGrid=ll1ll1l111I1I,ll1IIIIlI1,l11ll11111I11;
local llll1lI1IlIl=l11lI1ll(l111II111I("\225\227\165\214\122\122\105\185\74\187",54),{Name=l111II111I("\38\49\244\150\27\39\56\255",246),Text=l111II111I("",84),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lI1II1I});
local lIlII1Il=l11lI1ll(l111II111I("\254\28\209\52\219\48\174\187\114\195\97\170\153\170",251),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llll1lI1IlIl});
l11lI1ll(l111II111I("\106\173\3\36\238\9\215\50\21\40\121\242",159),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1Il});
lIIl111lIl(lIlII1Il,24,24,0,0);
self._switcher,self._switcherList=llll1lI1IlIl,lIlII1Il;
llll1lI1IlIl.MouseButton1Click:Connect(function() 
llll1lI1IlIl.Visible=false end);

ll1ll1l111I1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lI11l1l=1,3 do 
local l1lllIl1=l11lI1ll(l111II111I("\97\141\89\126\29",117),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lI11l1l - 2) * 14,1,- (l1lIlI11ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1lIl1Il1II,BackgroundTransparency=((l1lI11l1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1I1llIIll1});
l1IIIlll1I(l1lllIl1,3);
self._dots[l1lI11l1l]=l1lllIl1 end;



local ll1Il1I1I;
lll1IIIlIIl1(lll1llIIll.InputBegan:Connect(function(lI111I11l) 
if ((not lI11Ill1lllIl(lI111I11l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIl11llIII1II,l1I11lllII,ll1I1111lI=ll1I1llIIll1.AbsolutePosition,ll1I1llIIll1.AbsoluteSize,lI111I11l.Position;
if (((ll1I1111lI.X >= lIl11llIII1II.X) and (ll1I1111lI.X <= (lIl11llIII1II.X + l1I11lllII.X))) and (ll1I1111lI.Y >= lIl11llIII1II.Y)) and (ll1I1111lI.Y <= (lIl11llIII1II.Y + l1I11lllII.Y)) then 
ll1Il1I1I={x=ll1I1111lI.X,done=false} end end));


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(lIIlIlI1II1) 
if (ll1Il1I1I and (not ll1Il1I1I.done)) and lIl1IlIl1Il1l(lIIlIlI1II1) then 
local llIl1I1ll1ll=lIIlIlI1II1.Position.X - ll1Il1I1I.x;
if math.abs(llIl1I1ll1ll) > 45 then 
ll1Il1I1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIl1I1ll1ll < 0) and 1) or (- 1))) end end end));



lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(l111l1Il) 
if lI11Ill1lllIl(l111l1Il) then 
ll1Il1I1I=nil end end));




local ll1l11111l1=l11lI1ll(l111II111I("\150\135\147\244\121\92\186\95\170\64\174",86),{Name=l111II111I("\214\63\24",197),Position=llIlIl1I.pos,Size=llIlIl1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lI1II1I});
local llIl1IllIII1I=l11lI1ll(l111II111I("\116\231\230\206\86",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=9,Parent=ll1l11111l1});
self._appGrad=l11lI1ll(l111II111I("\244\0\230\35\219\121\150\78\197\61",220),{Color=ColorSequence.new(lllll11IlllIl(27,23,39),lllll11IlllIl(11,10,18)),Rotation=90,Parent=llIl1IllIII1I});
self._appCorner=l11lI1ll(l111II111I("\112\252\0\244\214\209\161\44",3),{CornerRadius=UDim.new(0,32),Parent=ll1l11111l1});
local ll11ll1I1=l11lI1ll(l111II111I("\110\158\77\173\86\175\0\39\250\112\227",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1l11111l1});
local lll1l1I11I11=l11lI1ll(l111II111I("\209\112\155\79\70\42\80\202\226\241",163),{Text=l111II111I("\242\87\76",122),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll11ll1I1});
l1l1IlIl(lll1l1I11I11,l111II111I("\5\252\9\149\73\194\195\20\169\10",44),l111II111I("\148\63\25\55",41));
self._phoneTitle=ll1llIIlI1I11({Parent=ll11ll1I1,Text=l111II111I("",20),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1llIIlI1I11({Parent=ll11ll1I1,Text=l111II111I("",108),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\198\211\223\150\61\23\73",22),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11lI1ll(l111II111I("\139\173\98\150\114",155),{Name=l111II111I("\214\16\255\115\112\191\15\194\233\210\232\128",206),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll11ll1I1});
local l1I1IlII1ll=self._content;
l1I1IlII1ll.Parent=ll11ll1I1;
l1I1IlII1ll.Position=UDim2.new(0,0,0,50);
l1I1IlII1ll.Size=UDim2.new(1,0,1,- 78);
l1I1IlII1ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlll1l1lIlI1=l11lI1ll(l111II111I("\53\19\216\116\154",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1l11111l1});
self._splashGrad=l11lI1ll(l111II111I("\64\111\122\48\185\139\212\8\235\1",150),{Rotation=55,Parent=lIlll1l1lIlI1});
self._splashIcon=llIIll1I1I(lIlll1l1lIlI1,l111II111I("\15\63\193",187),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1l11111l1,ll11ll1I1,lIlll1l1lIlI1;
lll1l1I11I11.MouseButton1Click:Connect(function() 
local l1lIlIllII=self._appTab;
if (l1lIlIllII and l1lIlIllII._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lIlIllII,true) else 

self:_phoneClose() end end);




local l1l11IllIIl1=l11lI1ll(l111II111I("\136\146\228\98\151\130\79\167\80\138",103),{Text=l111II111I("",43),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lI1II1I});
local lIIIIlll1I1=l11lI1ll(l111II111I("\189\93\206\40\248",2),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1lIl1Il1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l11IllIIl1});
l1IIIlll1I(lIIIIlll1I1,3);
local l1IlI1llIII1;
l1l11IllIIl1.InputBegan:Connect(function(l1III1ll1I1II) 
if lI11Ill1lllIl(l1III1ll1I1II) then 
l1IlI1llIII1=l1III1ll1I1II.Position.Y end end);


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(l11II1l1l1IlI) 
if (l1IlI1llIII1 and lIl1IlIl1Il1l(l11II1l1l1IlI)) and ((l11II1l1l1IlI.Position.Y - l1IlI1llIII1) < (- 30)) then 
l1IlI1llIII1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(llIlllI111) 
if lI11Ill1lllIl(llIlllI111) then 
l1IlI1llIII1=nil end end));


l1l11IllIIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI111IIIIl=l11lI1ll(l111II111I("\38\53\4\216\8",10),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l111III1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lI1II1I});
l1IIIlll1I(lI111IIIIl,19);
l11lI1ll(l111II111I("\208\255\222\134\58\16\38\248",6),{Color=lI1lIl1Il1II,Transparency=0.8,Thickness=1,Parent=lI111IIIIl});
self._bannerDot=l11lI1ll(l111II111I("\234\245\173\43\0",23),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllll11IlllIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI111IIIIl});
l1IIIlll1I(self._bannerDot,4);
local function lllI111I(llI1l1l1,lll1l1l1111lI,lI1IIl1lllI,ll1l1lIIIIl) 
return l11lI1ll(l111II111I("\184\162\244\114\105\102\73\166\67",87),{BackgroundTransparency=1,Text=l111II111I("",236),Font=lI1IIl1lllI,TextSize=lll1l1l1111lI,TextColor3=lI1lIl1Il1II,TextTransparency=ll1l1lIIIIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1l1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI111IIIIl}) end;

self._bannerTitle,self._bannerBody=lllI111I(5,11,Enum.Font.GothamBold,0),lllI111I(19,10,Enum.Font.Gotham,0.3);
self._banner=lI111IIIIl;


local lII1II1I1=l11lI1ll(l111II111I("\63\218\103\129\111\123\81\94\207\233",146),{Text=l111II111I("",11),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lI1II1I});
local l1Ill11l1l1=l11lI1ll(l111II111I("\49\166\165\124\239\125\160\132\166\240\126\90\100\180",32),{Name=l111II111I("\82\9\146\191\171\110\149\90\231\75\67\150\17",136),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1III111Il11 + 40)),Size=UDim2.new(1,- 24,0,l1III111Il11 - 62),BackgroundColor3=lI1lIl1Il1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lI1II1I});
l1l1IlIl(l1Ill11l1l1,l111II111I("\149\110\75\104\47\176\150\190\121\235\40\255\87\118\179\98",133),l111II111I("\95\78\144\64\160\94\248\240\203\81",75));
l1IIIlll1I(l1Ill11l1l1,26);
l11lI1ll(l111II111I("\4\111\239\255\235\46\210\60",200),{Color=lI1lIl1Il1II,Transparency=0.8,Thickness=1,Parent=l1Ill11l1l1});
lIIl111lIl(l1Ill11l1l1,12,12,12,14);
lIlI1l1Illl(l1Ill11l1l1,8);
self._cc,self._ccScrim,self._phoneH=l1Ill11l1l1,lII1II1I1,l1III111Il11;
local function ll1l1lI1(ll11lIII,l111llI11) 
return ll1llIIlI1I11({Parent=l1Ill11l1l1,Text=ll11lIII,Font=Enum.Font.GothamMedium,TextSize=11,Color=l111II111I("\156\65\253\41\200\85\191",111),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l111llI11}) end;

ll1l1lI1(l111II111I("\211\24\59\241\15\242\42\233\136\90\177\65\136\188",250),1);
local l11l1lIII1I1I=l11lI1ll(l111II111I("\20\135\134\110\246",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1Ill11l1l1});
l11lI1ll(l111II111I("\183\12\16\225\106\245\5\11\56\89\249\207",160),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1lIII1I1I});
self._ccGrid=l11l1lIII1I1I;


local lI1Ill1I=l11lI1ll(l111II111I("\170\181\237\107\64",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1Ill11l1l1});
l11lI1ll(l111II111I("\14\198\72\151\84\26\25\91\201\216\224\49",162),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Ill1I});
self._ccQuick={};
local function ll1I1l1I(lIlIIIl1IlI,ll1lIIlll,lI1llIllll11I,l1II1l11l11,lIIllIlI) 
local llIIlI11=l11lI1ll(l111II111I("\85\19\180\143\139\100\253\29\253\91",152),{Text=l111II111I("",46),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1llIllll11I,ZIndex=27,Parent=lI1Ill1I});
l1l1IlIl(llIIlI11,l111II111I("\97\80\138\2\232\21\63\30\126\14\18\28\211\56\241\91",193),l111II111I("\20\202\41\38\138\138\84",237));
l1IIIlll1I(llIIlI11,14);
local lIIll1I1I1Il1=l11lI1ll(l111II111I("\181\147\88\244\26",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1Il1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIlI11});
l1IIIlll1I(lIIll1I1I1Il1,14);
ll11l1llII1l(lIIll1I1I1Il1,45);
local lIIII1l1l=l11lI1ll(l111II111I("\26\44\248\30\250\27\1\25\101\246",177),{BackgroundTransparency=1,Image=lIIll11lII.IconIds[ll1lIIlll] or l111II111I("",13),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIlI11});
local lI1llllllll1=ll1llIIlI1I11({Parent=llIIlI11,Text=lIlIIIl1IlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIlI11.MouseButton1Click:Connect(function() 
lIIllIlI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIll1I1I1Il1,img=lIIII1l1l,name=lI1llllllll1,isOn=l1II1l11l11}) end;

ll1I1l1I(l111II111I("\55\192\88\229\109\113\66\63\162",130),l111II111I("\10\34\109\242\205\226\217",215),1,function() 
return llIllll1.phoneLowFx == true end,function() 

local lI1IllIlIll=lIIll11lII.Options.ui_phoneLowFx;
if lI1IllIlIll then 
lI1IllIlIll:Set(not lI1IllIlIll.Value) else 

llIllll1.phoneLowFx=not llIllll1.phoneLowFx end end);


ll1I1l1I(l111II111I("\102\107\68\134\69\161\95\254\19\219",74),l111II111I("\43\51\226\8\255\16\206\210\29\145",27),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1I1l1I(l111II111I("\76\237\67\72\147\41",191),l111II111I("\221\194\230\44\222",218),3,function() 
return llIllll1.notifications == false end,function() 

local lIlII1I1=lIIll11lII.Options.ui_notify;
if lIlII1I1 then 
lIlII1I1:Set(not lIlII1I1.Value) else 

llIllll1.notifications=not llIllll1.notifications end end);



ll1l1lI1(l111II111I("\110\151\43\20\219\72\203\13\51\0\28\150\119\32\123\147\11\5\191\205\105\210\91\231\217\245\226\6\74\97\141",143),4);
local lll1IlI1I=l11lI1ll(l111II111I("\161\77\25\62\93",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1Ill11l1l1});
l11lI1ll(l111II111I("\181\142\169\92\158\121\186\56\66\128\26\241",138),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IlI1I});
self._activeHolder=lll1IlI1I;


self._ccSliders={};
local function l1I11ll11I(lIII1lll11,ll11lI1I11,l1I1IIII1,lllll1llI1,lIII1III1,lIIIlI1lI1l1) 
local l11II11lIlI1=l11lI1ll(l111II111I("\237\59\192\255\204",20),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll11lI1I11,ZIndex=26,Parent=l1Ill11l1l1});
l1l1IlIl(l11II11lIlI1,l111II111I("\112\244\228\200\84\179\118\111\95\34\159\132\213\14\235\74",112),l111II111I("\22\160\81\157\165\124\1",99));
l1IIIlll1I(l11II11lIlI1,14);
ll1llIIlI1I11({Parent=l11II11lIlI1,Text=lIII1lll11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl1I1II1lII=ll1llIIlI1I11({Parent=l11II11lIlI1,Text=l111II111I("\236\68",188),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l111II111I("\28\193\125\169\72\213\63",239)});
local lIIl1l11l11II=l11lI1ll(l111II111I("\149\179\120\148\122",49),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11II11lIlI1});
l1l1IlIl(lIIl1l11l11II,l111II111I("\133\94\184\171\12\27\222\84\153\75\75\76\68\205\235\152",109),l111II111I("\67\65\74",183));
l1IIIlll1I(lIIl1l11l11II,3);
local ll11Illl11II=l11lI1ll(l111II111I("\167\123\128\124\159",156),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=28,Parent=lIIl1l11l11II});
l1IIIlll1I(ll11Illl11II,3);
ll11l1llII1l(ll11Illl11II);
local lII1lIll1lll=l11lI1ll(l111II111I("\143\92\137\182\91\27\144\183\142\103",100),{Text=l111II111I("",231),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11II11lIlI1});
local function l1III11II() 
local llIIIlI111,l1IllIII=l1I1IIII1();
local lI1IIll1I11ll=lllll1llI1();
l11II11lIlI1.Visible=llIIIlI111 ~= nil;
if llIIIlI111 and lI1IIll1I11ll then 
lIl1I1II1lII.Text=lIIIlI1lI1l1(lI1IIll1I11ll);
ll11Illl11II.Size=UDim2.new(math.clamp((lI1IIll1I11ll - llIIIlI111) / math.max(l1IllIII - llIIIlI111,1),0,1),0,1,0) end end;


local llIIIl1l1I=false;
local function l1IlI1l1I(lIllIl1llll) 
local ll1l11ll111,lllII11IlI=l1I1IIII1();
if not ll1l11ll111 then 
return  end;

local ll1lIII1=math.clamp((lIllIl1llll - lIIl1l11l11II.AbsolutePosition.X) / math.max(lIIl1l11l11II.AbsoluteSize.X,1),0,1);
lIII1III1(math.floor((ll1l11ll111 + ((lllII11IlI - ll1l11ll111) * ll1lIII1)) + 0.5));
l1III11II() end;

lII1lIll1lll.InputBegan:Connect(function(ll1IIIlll1I11) 
if lI11Ill1lllIl(ll1IIIlll1I11) then 
llIIIl1l1I=true;
l1IlI1l1I(ll1IIIlll1I11.Position.X) end end);


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(ll1ll111ll1l) 
if llIIIl1l1I and lIl1IlIl1Il1l(ll1ll111ll1l) then 
l1IlI1l1I(ll1ll111ll1l.Position.X) end end));


lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(l1llIIl1llI1) 
if lI11Ill1lllIl(l1llIIl1llI1) then 
llIIIl1l1I=false end end));


table.insert(self._ccSliders,l1III11II) end;

local function l111l1I1IIlI() 
local lllIllIIlIl1,lI111ll1Il=pcall(function() 
return UserSettings():GetService(l111II111I("\213\105\68\113\104\166\94\189\16\52\253\125\134\41\23\56",105)).MasterVolume end);

return (lllIllIIlIl1 and lI111ll1Il) or nil end;

l1I11ll11I(l111II111I("\135\246\217\14\189\14\214\108\110\187",186),6,function() 
local lllI1Il111I1=lIIll11lII.Options.speed;
if lllI1Il111I1 then 
return lllI1Il111I1.Min or 16,lllI1Il111I1.Max or 300 end end,function() 


return lIIll11lII.Flags.speed end,function(lIIIl1IlIlll) 

local llII1I11lIII1=lIIll11lII.Options.speed;
if llII1I11lIII1 then 
llII1I11lIII1:Set(lIIIl1IlIlll) end end,tostring);


l1I11ll11I(l111II111I("\217\11\216\229\177\218\74\102\82\186",36),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlI1I1llIIlI) 

self:SetPhoneDim(1 - (lIlI1I1llIIlI / 100)) end,function(lIll1II1III1) 

return lIll1II1III1 .. l111II111I("\202",79) end);

l1I11ll11I(l111II111I("\157\70\109\71\100\27",116),8,function() 
if l111l1I1IIlI() then 
return 0,100 end end,function() 


local ll11I1II1=l111l1I1IIlI();
return (ll11I1II1 and math.floor((ll11I1II1 * 100) + 0.5)) or nil end,function(l1IlIl1l1) 

pcall(function() 
UserSettings():GetService(l111II111I("\41\36\89\196\242\246\54\214\12\33\155\153\84\243\28\192",199)).MasterVolume=l1IlIl1l1 / 100 end) end,function(l1I1l1ll111l) 


return l1I1l1ll111l .. l111II111I("\103",0) end);


ll1l1lI1(l111II111I("\245\7\251\178\182\99\244",238),9);
local l1llI1lIIl=l11lI1ll(l111II111I("\90\69\61\187\240",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1Ill11l1l1});
l11lI1ll(l111II111I("\5\94\121\140\110\137\106\232\242\48\74\161",58),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI1lIIl});
self._presetHolder=l1llI1lIIl;
local l11llll1lll1l=l11lI1ll(l111II111I("\67\234\19\228\121\108\181\37\200\17",189),{Text=l111II111I("\97\208\1\197\180\206\184\66\61\73\150\74\179\89\229\224\214\21\172\125\66",19),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllll11IlllIl(255,92,110),BackgroundTransparency=0.82,TextColor3=lllll11IlllIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1Ill11l1l1});
l1IIIlll1I(l11llll1lll1l,12);
l11llll1lll1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lI1l1l1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11IIll11I() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIllll1.phoneCC ~= false then 

self:_phoneCC(true) end end;


llIll1II.MouseButton1Click:Connect(lI11IIll11I);
self._islandBtn=llIll1II;
lII1II1I1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11IlIlIlI1I1,l1l1lllI1l=0,os.clock();
local l1lI111lIl=l1l1lllI1l;
lll1IIIlIIl1(l1l1IIIllI.RenderStepped:Connect(function() 
l11IlIlIlI1I1=l11IlIlIlI1I1 + 1 end));

task.spawn(function() 
local l1I11lll1I=0;
while (lIIll11lII.Window == self) and self.Main.Parent do 
task.wait(1);
l1I11lll1I=l1I11lll1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1I11lll1I % 15) == 1 then 
l1IllIIll1lI.Text=os.date(l111II111I("\144\237\116\212\174",254)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIll1l1l11I=os.clock();
local lI1l1I1111l1=math.floor((l11IlIlIlI1I1 / math.max(lIll1l1l11I - l1l1lllI1l,0.1)) + 0.5);
l11IlIlIlI1I1,l1l1lllI1l=0,lIll1l1l11I;
if not llIllll1.phoneLowFx then 
local l11111III11=0;
pcall(function() 
l11111III11=math.floor(game:GetService(l111II111I("\6\241\15\165\176",30)).Network.ServerStatsItem[l111II111I("\207\62\75\180\45\126\108\36\167",114)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l111II111I("\103\73\144\42\159\16\33\246\133",209);
self._gameSub.Text=(# l1ll11III11l1:GetPlayers()) .. (l111II111I("\37\133\114\224\234\50\181\94\37\22\45\176\127\223\237\61",78) .. (math.floor((os.clock() - l1lI111lIl) / 60) .. l111II111I("\221\162\122\229\71\228\82\87\160",171)));
local lll1lIlIIIl=l11I1ll1lII.Character and l11I1ll1lII.Character:FindFirstChildOfClass(l111II111I("\228\242\161\39\11\40\130\103",23));
self._youSub.Text=(lll1lIlIIIl and (l111II111I("\77\83\108\30\188\151\237",134) .. (math.floor(lll1lIlIIIl.Health) .. (l111II111I("\76\103\44\68\18\167\139\99\248\53\147\182\45\254\27\166\153\179\156",215) .. math.floor(lll1lIlIIIl.WalkSpeed))))) or l111II111I("\165\102\193\177\129\255\102\178\146\77\180\115",84);
self._fpsLabel.Text=tostring(lI1l1I1111l1);
self._pingLabel.Text=l11111III11 .. l111II111I("\173\242\48",219);
if self._statLabel.Visible then 
self._statLabel.Text=lI1l1I1111l1 .. (l111II111I("\60\81\44\165\181\151\91",167) .. (l11111III11 .. l111II111I("\82\184\180",48))) end end end end end);





l1IllIIll1lI.Text=os.date(l111II111I("\38\89\243\108\226",225));
self:_refreshPresets();
return lII1l1ll1l1I end;


function llllIIl11:_addTile(l11ll1I1,l11II1IIIl1) 
local l11IlIIIII1=string.lower(l11ll1I1.Name);
l11ll1I1._pal=llIlIl1I.colors[l11IlIIIII1] or llIlIl1I.fallback;
l11ll1I1._glyphValue=((lIIll11lII.Icons[l11II1IIIl1.Icon or l11IlIIIII1] or l11II1IIIl1.Icon) or (l11II1IIIl1.Settings and lIIll11lII.Icons.settings)) or lIIll11lII.IconIds.grid;
l11ll1I1._isSettings=l11II1IIIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11ll1I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11ll1I1);
self:_queueTiles() end;


function llllIIl11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llllIIl11:_phoneOrder() 
local l11Il1ll1lIII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11l111lI11=((type(self.Settings.phoneUsage) == l111II111I("\143\78\205\41\248",2)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIl1Ill,l1II1l1l={},{};
for l11l1Il1I1I,lll1I1I1lI in ipairs(l11Il1ll1lIII) do 
if (l11l111lI11[lll1I1I1lI.Name] or 0) > 0 then 
table.insert(llIl1Ill,lll1I1I1lI) else 

table.insert(l1II1l1l,lll1I1I1lI) end end;


table.sort(llIl1Ill,function(l1IIlIll,llIl1I1Il11l1) 
local ll1lI111IlI,llIIllI1l=l11l111lI11[l1IIlIll.Name] or 0,l11l111lI11[llIl1I1Il11l1.Name] or 0;
if ll1lI111IlI ~= llIIllI1l then 
return ll1lI111IlI > llIIllI1l end;

return l1IIlIll._seq < llIl1I1Il11l1._seq end);

table.sort(l1II1l1l,function(llIl1Il1Il1ll,lIl1Ill11) 
if llIl1Il1Il1ll._isSettings ~= lIl1Ill11._isSettings then 
return not llIl1Il1Il1ll._isSettings end;

return llIl1Il1Il1ll._seq < lIl1Ill11._seq end);

if (# llIl1Ill) >= 2 then 
local l1111ll11={};
for l1llll11IlI,lIlII1llllll in ipairs(llIl1Ill) do 
table.insert(l1111ll11,lIlII1llllll) end;

for l1Illl1lIll1I,llIllI11l1 in ipairs(l1II1l1l) do 
table.insert(l1111ll11,llIllI11l1) end;

return l1111ll11,math.min(4,# llIl1Ill) end end;


local lI1lIl1I1,lIllI1ll,llIlIlI1I={},{},{};
for l1Il11IlI,llIlIlI11 in ipairs(l11Il1ll1lIII) do 
lI1lIl1I1[llIlIlI11.Name]=llIlIlI11 end;


local lII11lI1lIlII,lI11lI11I={},{};
self._folderItems=self._folderItems or {};
for l1I1lI11l,lIlI11lIl in ipairs(self.Settings.phoneFolders or {}) do 
for lIlII1ll,lll1lIII1lI in ipairs(lIlI11lIl.apps or {}) do 
if lI1lIl1I1[lll1lIII1lI] then 
lII11lI1lIlII[lll1lIII1lI]=lIlI11lIl end end;


local ll1Il1l111I=self._folderItems[lIlI11lIl.name] or {Name=l111II111I("\5\30\197\77\170\85\42",129) .. lIlI11lIl.name,_isFolder=true,_pal=llIlIl1I.folderPal,_glyphValue=l111II111I("\103\54\47",6),_seq=1000 + l1I1lI11l};
ll1Il1l111I._folder,ll1Il1l111I._seq,ll1Il1l111I.DisplayName=lIlI11lIl,1000 + l1I1lI11l,lIlI11lIl.name;
self._folderItems[lIlI11lIl.name]=ll1Il1l111I;
lI1lIl1I1[l111II111I("\61\224\99\129\88\12\111",162) .. lIlI11lIl.name]=ll1Il1l111I;
table.insert(lI11lI11I,ll1Il1l111I) end;

local lIlIII11l111={};
for llII1l1l1III,lII1l1IllII in ipairs(l11Il1ll1lIII) do 
if not lII11lI1lIlII[lII1l1IllII.Name] then 
table.insert(lIlIII11l111,lII1l1IllII) end end;


l11Il1ll1lIII=lIlIII11l111;
for ll1lllII,l11l1IlIll1 in ipairs(lI11lI11I) do 
table.insert(l11Il1ll1lIII,l11l1IlIll1) end;

local ll1l1Il1I1lI=self.Settings.phoneOrder;
local l1ll11lII1lll=tonumber(self.Settings.phoneDockN);
if type(ll1l1Il1I1lI) == l111II111I("\4\22\55\233\24",26) then 
for l1l1ll1111Il1,lll1IllII1I in ipairs(ll1l1Il1I1lI) do 
local lllII111IlIIl=lI1lIl1I1[lll1IllII1I];
if lllII111IlIIl and (not lIllI1ll[lllII111IlIIl]) then 
table.insert(llIlIlI1I,lllII111IlIIl);
lIllI1ll[lllII111IlIIl]=true end end end;



local lIIl1llll1,lIIlll11I={},{};
for lIlIlIIll1lI1,lIIlII11l in ipairs(l11Il1ll1lIII) do 
if not lIllI1ll[lIIlII11l] then 
if (not lIIlII11l._isFolder) and llIlIl1I.dock[string.lower(lIIlII11l.Name)] then 
table.insert(lIIl1llll1,lIIlII11l) else 

table.insert(lIIlll11I,lIIlII11l) end end end;



table.sort(lIIl1llll1,function(lIllIlII1I111,lll1I111) 
return llIlIl1I.dock[string.lower(lIllIlII1I111.Name)] < llIlIl1I.dock[string.lower(lll1I111.Name)] end);

table.sort(lIIlll11I,function(l111IIlI111l1,lI1lI1lllIIlI) 
if (l111IIlI111l1._isSettings == true) ~= (lI1lI1lllIIlI._isSettings == true) then 
return not l111IIlI111l1._isSettings end;

return l111IIlI111l1._seq < lI1lI1lllIIlI._seq end);

if (# llIlIlI1I) == 0 then 
l1ll11lII1lll=# lIIl1llll1 end;

for l1II1llIll,lI1Il11lI in ipairs(lIIl1llll1) do 
table.insert(llIlIlI1I,lI1Il11lI) end;

for llII1l1lI1,l1IIlI1lIII in ipairs(lIIlll11I) do 
table.insert(llIlIlI1I,l1IIlI1lIII) end;

return llIlIlI1I,math.min(l1ll11lII1lll or 4,4,# llIlIlI1I) end;


function llllIIl11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1Il1l11,lIlII1II=self:_phoneOrder();
self._order,self._dockN=l1Il1l11,lIlII1II;
for lIIlIlIIlI1,llIIlI1l in ipairs(l1Il1l11) do 
self:_makeCell(llIIlI1l,lIIlIlIIlI1 <= lIlII1II,lIIlIlIIlI1) end;

local l1II11Illl={};
for l111III111I1I,lIIII11l1l in ipairs(l1Il1l11) do 
l1II11Illl[lIIII11l1l]=true end;

for llllIIII1111l,lI1I11I1I1 in ipairs(self._allTabs or {}) do 
if (not l1II11Illl[lI1I11I1I1]) and lI1I11I1I1._cell then 
lI1I11I1I1._cell:Destroy();
lI1I11I1I1._cell,lI1I11I1I1._face=nil,nil end end;


for l1II1I1lllII1,l11l1l1lll1ll in pairs(self._folderItems or {}) do 
if (not l1II11Illl[l11l1l1lll1ll]) and l11l1l1lll1ll._cell then 
l11l1l1lll1ll._cell:Destroy();
l11l1l1lll1ll._cell,l11l1l1lll1ll._face=nil,nil;
self._folderItems[l1II1I1lllII1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llllIIl11:_makeCell(lII1lII1l,l1II1l1IlIl,ll11III1I1Il1) 
if lII1lII1l._cell then 
lII1lII1l._cell:Destroy() end;

local l1I1l1l1I=lII1lII1l._pal;
local l111IIl1ll1=l11lI1ll(l111II111I("\8\18\100\226\23\2\207\39\208\10",231),{Name=lII1lII1l.Name,Text=l111II111I("",9),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11III1I1Il1,Size=(l1II1l1IlIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1II1l1IlIl and self._dock) or self._grid});
local lIll1IlI1l=l11lI1ll(l111II111I("\69\99\168\36\202",225),{Size=(l1II1l1IlIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,Parent=l111IIl1ll1});
lII1lII1l._corner=l11lI1ll(l111II111I("\84\96\130\94\168\19\58\249",124),{CornerRadius=UDim.new(((self.Settings.phoneShape == l111II111I("\178\80\163\98\134\40",140)) and 0.5) or 0.22,0),Parent=lIll1IlI1l});
lII1lII1l._grad=l11lI1ll(l111II111I("\180\223\171\169\136\85\128\108\156\33",120),{Color=ColorSequence.new(l1I1l1l1I[1],l1I1l1l1I[2]),Rotation=55,Parent=lIll1IlI1l});
lII1lII1l._accGrad=ll11l1llII1l(lIll1IlI1l,55);
lII1lII1l._accGrad.Enabled=false;
lII1lII1l._rim=l11lI1ll(l111II111I("\20\127\223\207\251\62\34\204",216),{Color=lI1lIl1Il1II,Transparency=1,Thickness=1,Parent=lIll1IlI1l});
local lIIIlllI1lI=l11lI1ll(l111II111I("\120\182\112\184\86\176\34",123),{Parent=lIll1IlI1l});
if lII1lII1l._isFolder then 

lIll1IlI1l.BackgroundTransparency=0.25;
local lll1lIII11I=lII1lII1l._folder.apps or {};
for llII11l1=1,math.min(4,# lll1lIII11I) do 
local llllll1lIl=self:_tabByName(lll1lIII11I[llII11l1]);
if llllll1lIl then 
local llllII1l=l11lI1ll(l111II111I("\118\248\208\254\58",217),{Position=UDim2.new((((llII11l1 % 2) == 1) and 0.1) or 0.53,0,((llII11l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=2,Parent=lIll1IlI1l});
l11lI1ll(l111II111I("\126\128\98\125\91\48\177\225",148),{CornerRadius=UDim.new(0.22,0),Parent=llllII1l});
l11lI1ll(l111II111I("\84\63\139\137\168\117\224\12\252\65",152),{Color=ColorSequence.new(llllll1lIl._pal[1],llllll1lIl._pal[2]),Rotation=55,Parent=llllII1l});
llIIll1I1I(llllII1l,llllll1lIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIIll1I1I(lIll1IlI1l,lII1lII1l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lII1lII1l._nameLabel=nil;
if not l1II1l1IlIl then 
lII1lII1l._nameLabel=ll1llIIlI1I11({Parent=l111IIl1ll1,Text=string.upper(lII1lII1l.DisplayName or lII1lII1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lII1lII1l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lII1lII1l._cell,lII1lII1l._face,lII1lII1l._inDock=l111IIl1ll1,lIll1IlI1l,l1II1l1IlIl;
lII1lII1l._badge=l11lI1ll(l111II111I("\212\71\70\174\54",208),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllll11IlllIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lII1lII1l._active ~= nil) and (next(lII1lII1l._active) ~= nil),Parent=lIll1IlI1l});
l1IIIlll1I(lII1lII1l._badge,5);
l11lI1ll(l111II111I("\144\124\141\53\33\248\108\136",142),{Color=lllll11IlllIl(20,18,28),Thickness=1.5,Parent=lII1lII1l._badge});
local lIlI1l1II;
l111IIl1ll1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl1II1IlIll1(lIIIlllI1lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlI1l1II=os.clock();
local lIlIIlIIlI11I=lIlI1l1II;
task.delay(0.55,function() 
if ((lIlI1l1II == lIlIIlIIlI11I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll11l1lII() 
lIlI1l1II=nil;
lIl1II1IlIll1(lIIIlllI1lI,lI1Il1lI11lI,{Scale=1}) end;

l111IIl1ll1.MouseLeave:Connect(ll11l1lII);
l111IIl1ll1.MouseButton1Click:Connect(function() 
ll11l1lII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lII1lII1l);
return  end;

if lII1lII1l._isFolder then 
self:_phoneFolderOpen(lII1lII1l);
return  end;

self:_phoneOpen(lII1lII1l) end) end;



function llllIIl11:_tabByName(lI11IlIIl11) 
for l1lllIIIIII1,l1I1lI1II1lI in ipairs(self._allTabs or {}) do 
if l1I1lI1II1lI.Name == lI11IlIIl11 then 
return l1I1lI1II1lI end end end;




function llllIIl11:_phoneFolderOpen(lIllIll1I1lIl) 
local lIllII1ll1IlI={};
for l1IIll1II1l11,ll1lI111Ill in ipairs(lIllIll1I1lIl._folder.apps or {}) do 
local lI1l1llIl=self:_tabByName(ll1lI111Ill);
if lI1l1llIl then 
table.insert(lIllII1ll1IlI,lI1l1llIl) end end;


self:_phoneSheet(lIllIll1I1lIl._folder.name,lIllII1ll1IlI,lIllIll1I1lIl._folder) end;


function llllIIl11:_phoneSheet(l1l1llI111l,l1llI11l1lI,llIl1llIlI1Il) 
for lll11llII,lI1Ill1III in ipairs(self._sheetGrid:GetChildren()) do 
if lI1Ill1III:IsA(l111II111I("\18\176\186\68\86\101\17\173\137",115)) then 
lI1Ill1III:Destroy() end end;


self._sheetTitle.Text=l1l1llI111l .. (((llIl1llIlI1Il and self._editing) and l111II111I("\35\49\11\254\143\167\196\234\128\106\16\61\191\22\147\120\147\213\22\249\75\150\171\126\64\147\181\195\96\146\103",225)) or l111II111I("",151));
for lI1llI1III1I,lIlIl1IIlIlI1 in ipairs(l1llI11l1lI) do 
local l1I111Il=l11lI1ll(l111II111I("\81\83\117\6\138\138\185\105\154\11",134),{Text=l111II111I("",57),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1llI1III1I,ZIndex=23,Parent=self._sheetGrid});
local lll1Il1l=l11lI1ll(l111II111I("\203\237\34\214\50",219),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=23,Parent=l1I111Il});
l11lI1ll(l111II111I("\165\190\150\106\143\115\227\91",154),{CornerRadius=UDim.new(0.22,0),Parent=lll1Il1l});
l11lI1ll(l111II111I("\136\166\116\153\102\136\62\32\139\1",139),{Color=ColorSequence.new(lIlIl1IIlIlI1._pal[1],lIlIl1IIlIlI1._pal[2]),Rotation=55,Parent=lll1Il1l});
llIIll1I1I(lll1Il1l,lIlIl1IIlIlI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1llIIlI1I11({Parent=l1I111Il,Text=string.upper(lIlIl1IIlIlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I111Il.MouseButton1Click:Connect(function() 
if llIl1llIlI1Il and self._editing then 
self:_phoneFolderRemove(llIl1llIlI1Il,lIlIl1IIlIlI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlIl1IIlIlI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl1II1IlIll1(self._sheetPanel,lI1Il1lI11lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function llllIIl11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1lII1I1l=self._switcher;
if ll1lII1I1l.Visible then 
ll1lII1I1l.Visible=false;
return  end;

for l111l1Il1II,l1IIl1l11II1 in ipairs(self._switcherList:GetChildren()) do 
if l1IIl1l11II1:IsA(l111II111I("\108\138\54\250\15\36\0\137\20",210)) then 
l1IIl1l11II1:Destroy() end end;


local lIlI111I=0;
for l11l1lII1ll11,l11l11I1ll in ipairs(self._recentApps or {}) do 
local lIlll1lIIl=self:_tabByName(l11l11I1ll);
if lIlll1lIIl then 
lIlI111I=lIlI111I + 1;
local lIIll111ll1I=l11lI1ll(l111II111I("\84\66\125\161\143\88\162\13\52\225",106),{Text=l111II111I("",248),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlI111I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1l1IlIl(lIIll111ll1I,l111II111I("\173\117\220\246\42\191\68\118\82\115\63\153\153\184\105\192",79),l111II111I("\32\20\203\127\158\84\101",145));
l1IIIlll1I(lIIll111ll1I,18);
l11lI1ll(l111II111I("\231\92\84\87\193\46\242\255",240),{Color=lI1lIl1Il1II,Transparency=0.85,Thickness=1,Parent=lIIll111ll1I});
local l1111l1l1lI=l11lI1ll(l111II111I("\97\173\90\141\46",141),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,ZIndex=24,Parent=lIIll111ll1I});
l11lI1ll(l111II111I("\84\63\143\148\187\127\236\27",152),{CornerRadius=UDim.new(0.22,0),Parent=l1111l1l1lI});
l11lI1ll(l111II111I("\248\54\228\41\214\56\174\176\123\241",251),{Color=ColorSequence.new(lIlll1lIIl._pal[1],lIlll1lIIl._pal[2]),Rotation=55,Parent=l1111l1l1lI});
llIIll1I1I(l1111l1l1lI,lIlll1lIIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1llIIlI1I11({Parent=lIIll111ll1I,Text=lIlll1lIIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1llIIl1II11l=l11lI1ll(l111II111I("\185\218\27\239\53\233\115\97\186\43",187),{Text=l111II111I("\252\115",159),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIll111ll1I});
l1l1IlIl(l1llIIl1II11l,l111II111I("\97\64\182\5\32\232\123\146\71\53",126),l111II111I("\207\194\190\2\112\79\143",39));
l1llIIl1II11l.MouseButton1Click:Connect(function() 
for l1I11lIlll1l1,lI11ll1l in ipairs(self._recentApps) do 
if lI11ll1l == l11l11I1ll then 
table.remove(self._recentApps,l1I11lIlll1l1);
break end end;


lIIll111ll1I:Destroy() end);

lIIll111ll1I.MouseButton1Click:Connect(function() 
ll1lII1I1l.Visible=false;
self:_phoneOpen(lIlll1lIIl) end) end end;



if lIlI111I == 0 then 
ll1llIIlI1I11({Parent=self._switcherList,Text=l111II111I("\18\24\60\228\48\20\222\61\203\68\174\189\109\142",231),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111II111I("\131\95\115\103\154\111\183",57),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1lII1I1l.Visible=true end;


function llllIIl11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llllIIl11:_phoneFolderRemove(l1lIII1111l,llII1I1lll1l) 
local l1lII11l=self.Settings.phoneFolders or {};
for ll1l1llIl,ll11llllIllI in ipairs(l1lIII1111l.apps) do 
if ll11llllIllI == llII1I1lll1l then 
table.remove(l1lIII1111l.apps,ll1l1llIl);
break end end;


if (# l1lIII1111l.apps) < 2 then 
for l1lllllI1,l1l111lIl111 in ipairs(l1lII11l) do 
if l1l111lIl111 == l1lIII1111l then 
table.remove(l1lII11l,l1lllllI1);
break end end;


self._folderItems[l1lIII1111l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llllIIl11:_phoneFolderMerge(llllII1I,llIl1I1lII1I) 
local ll11lllll11l=self.Settings.phoneFolders;
if type(ll11lllll11l) ~= l111II111I("\223\40\195\254\204",20) then 
ll11lllll11l={};
self.Settings.phoneFolders=ll11lllll11l end;

if llIl1I1lII1I._isFolder then 
table.insert(llIl1I1lII1I._folder.apps,llllII1I.Name) else 

local lIlII111III,lI11I1l1lll=l111II111I("\93\160\35\193\24\204",226),1;
local function lI1111I11(llII1llll) 
for llI11llIl,lI1ll11II in ipairs(ll11lllll11l) do 
if lI1ll11II.name == llII1llll then 
return true end end;


return false end;

while lI1111I11(lIlII111III) do 
lI11I1l1lll=lI11I1l1lll + 1;
lIlII111III=l111II111I("\247\169\48\15\92\147\57",40) .. lI11I1l1lll end;

table.insert(ll11lllll11l,{name=lIlII111III,apps={llIl1I1lII1I.Name,llllII1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l111II111I("\246\101\93\119\186\69",89);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1I1IlIIIlI={{l111II111I("\88\170\88\244\238\194\89\169",94),{l111II111I("\141\163\114\242\2\254",171),l111II111I("\36\144\143\106\240\13\220",16),l111II111I("\228\50\25\192\45\210\20\189",250)}},{l111II111I("\115\139\32\38",159),{l111II111I("\89\189\12\40\236\97",143),l111II111I("\110\126\174\94\165\93",91)}},{l111II111I("\140\72\108\87",116),{l111II111I("\117\212\202\38",80),l111II111I("\99\134\44\23",180)}},{l111II111I("\35\192\36\220\104",221),{l111II111I("\130\125\204\254",79),l111II111I("\184\48\32\226\215",243),l111II111I("\95\98\62\176\128\181",151),l111II111I("\172\161\27\25\212\115\156\64",127)}}};





function llllIIl11:_refreshLibrary() 
local l1II1I1III1=self._libGrid;
if not l1II1I1III1 then 
return  end;

for l1l1lllIll,l11II11l in ipairs(l1II1I1III1:GetChildren()) do 
if l11II11l:IsA(l111II111I("\210\48\199\94\97\77\210\62\225",222)) then 
l11II11l:Destroy() end end;


local l1Il1lI1=self._allTabs or {};
local lllIII11I=((type(self.Settings.phoneUsage) == l111II111I("\65\68\172\29\6",126)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11IlIllI,lI111l1ll1Il={},{};
local ll1l11I1l11={};
for llII1lIl1l,l111I1l11I1 in ipairs(l1Il1lI1) do 
table.insert(ll1l11I1l11,l111I1l11I1) end;

table.sort(ll1l11I1l11,function(llIIllI1,lllIIlII1lI) 
local llIlIII1Il1l1,l1I1111lIlI=lllIII11I[llIIllI1.Name] or 0,lllIII11I[lllIIlII1lI.Name] or 0;
if llIlIII1Il1l1 ~= l1I1111lIlI then 
return llIlIII1Il1l1 > l1I1111lIlI end;

return llIIllI1._seq < lllIIlII1lI._seq end);

local l1I1Ill1l1ll={};
for ll1111lI=1,math.min(4,# ll1l11I1l11) do 
table.insert(l1I1Ill1l1ll,ll1l11I1l11[ll1111lI]) end;

table.insert(lI11IlIllI,{l111II111I("\56\202\120\146\72\125\81\67\207\233\214",146),l1I1Ill1l1ll});
for lll1IllIl,l1Il1111 in ipairs(ll1I1IlIIIlI) do 
local lllI111lI1={};
for lI111IlIlI11,ll1IIlIl1l1 in ipairs(l1Il1111[2]) do 
for lIl1ll11llII1,lllIIIlIlI11 in ipairs(l1Il1lI1) do 
if string.lower(lllIIIlIlI11.Name) == ll1IIlIl1l1 then 
table.insert(lllI111lI1,lllIIIlIlI11);
lI111l1ll1Il[lllIIIlIlI11]=true end end end;



table.insert(lI11IlIllI,{l1Il1111[1],lllI111lI1}) end;

local llI1IlIllI1=lI11IlIllI[# lI11IlIllI][2];
for lllI111ll1IIl,lIII1Ill in ipairs(l1Il1lI1) do 
if not lI111l1ll1Il[lIII1Ill] then 
table.insert(llI1IlIllI1,lIII1Ill) end end;


local ll11II1lI1lI=0;
for lllI1l1llI,l1111I1III in ipairs(lI11IlIllI) do 
if (# l1111I1III[2]) > 0 then 
ll11II1lI1lI=ll11II1lI1lI + 1;
local lllIIIl1=l11lI1ll(l111II111I("\51\250\3\212\73\124\165\53\56\225",205),{Text=l111II111I("",2),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11II1lI1lI,Parent=l1II1I1III1});
local lI11ll1ll1I1l=l11lI1ll(l111II111I("\161\109\154\77\238",77),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIIIl1});
l1l1IlIl(lI11ll1ll1I1l,l111II111I("\224\100\116\184\36\35\230\223\239\146\15\20\37\254\123\218",224),l111II111I("\52\202\138\181\217\81\108",53));
l1IIIlll1I(lI11ll1ll1I1l,22);
l11lI1ll(l111II111I("\245\206\246\1\223\34\221\124",202),{Color=lI1lIl1Il1II,Transparency=0.88,Thickness=1,Parent=lI11ll1ll1I1l});
for llI1I11llI=1,math.min(4,# l1111I1III[2]) do 
local lIIIlIl1=l1111I1III[2][llI1I11llI];
local l11lI11I=l11lI1ll(l111II111I("\182\56\16\62\250",25),{Position=UDim2.new((((llI1I11llI % 2) == 1) and 0.08) or 0.54,0,((llI1I11llI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1lIl1Il1II,BorderSizePixel=0,Parent=lI11ll1ll1I1l});
l11lI1ll(l111II111I("\22\24\202\102\157\41\21\57",161),{CornerRadius=UDim.new(0.22,0),Parent=l11lI11I});
l11lI1ll(l111II111I("\0\140\148\121\85\107\29\171\147\187",115),{Color=ColorSequence.new(lIIIlIl1._pal[1],lIIIlIl1._pal[2]),Rotation=55,Parent=l11lI11I});
llIIll1I1I(l11lI11I,lIIIlIl1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1llIIlI1I11({Parent=lllIIIl1,Text=l1111I1III[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllIIIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1111I1III[1],l1111I1III[2]) end) end end end;





function llllIIl11:SetPhoneEditing(l1II111l) 
if not self._phone then 
return  end;

l1II111l=l1II111l == true;
if l1II111l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1II111l,nil;
self._searchPill.Visible=(not l1II111l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1II111l;
self._folderPill.Visible=l1II111l;
self._folderMode=false;
self._folderPill.Text=l111II111I("\147\137\145\230\125\93",86);
self:_layoutHome();
if l1II111l then 
self:_goPage(2);
local l1I1I11l1=os.clock();
self._wiggle=lll1IIIlIIl1(l1l1IIIllI.RenderStepped:Connect(function() 
local llII1111=os.clock() - l1I1I11l1;
for lI1lI1I1I11,llIl1IIl in ipairs(self._order or {}) do 
if llIl1IIl._face then 
llIl1IIl._face.Rotation=math.sin((llII1111 * 16) + (lI1lI1I1I11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIII1l1l,lll11I1I1Il in ipairs(self._order or {}) do 
if lll11I1I1Il._face then 
lll11I1I1Il._face.Rotation=0;
lll11I1I1Il._rim.Transparency=((self.Settings.phoneTiles == l111II111I("\64\179\185\128\235",85)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llllIIl11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llllIIl11:_phoneEditTap(l111lIl1I) 
local ll1Ill11lII=self._editSel;
if (not ll1Ill11lII) or (ll1Ill11lII == l111lIl1I) then 
if ll1Ill11lII then 
ll1Ill11lII._rim.Transparency=((self.Settings.phoneTiles == l111II111I("\230\37\192\34\201",220)) and 0.55) or 1 end;

self._editSel=((ll1Ill11lII ~= l111lIl1I) and l111lIl1I) or nil;
if self._editSel then 
l111lIl1I._rim.Transparency,l111lIl1I._rim.Thickness,l111lIl1I._rim.Color=0,2,lIIll11lII.Theme.Accent end;

return  end;

local llll1IlIlI=self._order;
local l1II1ll1Il,lIIll111II1I;
for l1ll11I1lIl1,lIl11IlIII1 in ipairs(llll1IlIlI) do 
if lIl11IlIII1 == ll1Ill11lII then 
l1II1ll1Il=l1ll11I1lIl1 elseif lIl11IlIII1 == l111lIl1I then 

lIIll111II1I=l1ll11I1lIl1 end end;


if not (l1II1ll1Il and lIIll111II1I) then 
return  end;

if self._folderMode then 

if ((not ll1Ill11lII._isFolder) and (not ll1Ill11lII._inDock)) and (not l111lIl1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1Ill11lII,l111lIl1I) end;

return  end;

if (ll1Ill11lII._isFolder and l111lIl1I._inDock) or (l111lIl1I._isFolder and ll1Ill11lII._inDock) then 
return  end;

llll1IlIlI[l1II1ll1Il],llll1IlIlI[lIIll111II1I]=llll1IlIlI[lIIll111II1I],llll1IlIlI[l1II1ll1Il];
local llI11Il1lI={};
for l11I1I1111Ill,ll11l1l1lIl1 in ipairs(llll1IlIlI) do 
table.insert(llI11Il1lI,ll11l1l1lIl1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI11Il1lI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llllIIl11:SetPhoneSearch(lI11III111II1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI11III111II1 == true;
self._searchPill.Visible=(lI11III111II1 == true) and (not self._editing);
self:_layoutHome() end;


function llllIIl11:_layoutHome() 
local l1l1IIlI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l1IIlI1);
self._grid.Size=UDim2.new(1,0,1,- ((l1l1IIlI1 + llIlIl1I.dockH) + 20)) end;


function llllIIl11:_phoneBanner(l1lIllI1II11I) 
local l1IIIlIl=self._banner;
if not l1IIIlIl then 
return  end;

self._bannerTitle.Text=tostring((l1lIllI1II11I.Title or self.Name) or l111II111I("\198\111\85\118\93\162\19\144\54\51",105));
self._bannerBody.Text=tostring(l1lIllI1II11I.Content or l111II111I("",49));
self._bannerDot.BackgroundColor3=l1111IlI111I[l1lIllI1II11I.Type or l111II111I("\120\170\220\54\232\221\246",242)] or lIIll11lII.Theme.Accent;
l1IIIlIl.Visible=true;
local l1I11IIIII11=(self.Settings.phoneLowFx and l1IIlllIl) or lI1Il1lI11lI;
lIl1II1IlIll1(l1IIIlIl,l1I11IIIII11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llll1lI1ll1=self._bannerToken;
task.delay(l1lIllI1II11I.Duration or 2.4,function() 
if (self._bannerToken == llll1lI1ll1) and l1IIIlIl.Parent then 
lIl1II1IlIll1(l1IIIlIl,l1lIl1lI1IIlI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llllIIl11:_phoneCC(llll1IllllllI) 
if not self._cc then 
return  end;

self._ccOpen=llll1IllllllI;
if llll1IllllllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llll1IllllllI;
lIl1II1IlIll1(self._cc,(self.Settings.phoneLowFx and l1IIlllIl) or lI1I1lI11,{Position=(llll1IllllllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llllIIl11:_refreshCC() 
for ll1lII111,ll1lIIII in ipairs(self._ccSliders or {}) do 
ll1lIIII() end;

for l1lllIlI1,l11I111ll1IlI in ipairs(self._ccQuick or {}) do 
local lI1II1II=l11I111ll1IlI.isOn();
l11I111ll1IlI.fill.BackgroundTransparency=(lI1II1II and 0) or 1;
local llll11lI=(lI1II1II and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.Text;
l11I111ll1IlI.img.ImageColor3=llll11lI;
l11I111ll1IlI.name.TextColor3=llll11lI end;

self:_refreshActive() end;



function llllIIl11:_refreshActive() 
local l1l1II1I1I=self._activeHolder;
if not l1l1II1I1I then 
return  end;

for ll1IlI111,ll1lII1111I in ipairs(l1l1II1I1I:GetChildren()) do 
if ll1lII1111I:IsA(l111II111I("\247\194\252\10\223\55\35\138\159",218)) then 
ll1lII1111I:Destroy() end end;


local ll11Il1IlIlI={};
for lI11IIIl,lll1I1lIllI in pairs(self._activeInfo or {}) do 
table.insert(ll11Il1IlIlI,{flag=lI11IIIl,info=lll1I1lIllI}) end;

table.sort(ll11Il1IlIlI,function(l1llIIIlI,lII1Il11lll11) 
return l1llIIIlI.info.since < lII1Il11lll11.info.since end);

if (# ll11Il1IlIlI) == 0 then 
ll1llIIlI1I11({Parent=l1l1II1I1I,Text=l111II111I("\105\176\79\136\34\39\246\33\254\60\72\44\102\172",141),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\12\49\141\185\88\229\15",255),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IIII1Il1,lIll1IlII111 in ipairs(ll11Il1IlIlI) do 
local lII1I11111=l11lI1ll(l111II111I("\86\192\207\7\161\68\157\190\142\248",64),{Text=lIll1IlII111.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IIII1Il1,BackgroundColor3=lI1lIl1Il1II,ZIndex=27,Parent=l1l1II1I1I});
ll11l1llII1l(lII1I11111);
l1l1IlIl(lII1I11111,l111II111I("\15\234\119\145\126\17\57\85\194\132",162),l111II111I("\142\7\192\18\249\88\113\191",188));
l1IIIlll1I(lII1I11111,14);
lIIl111lIl(lII1I11111,12,12);
lII1I11111.MouseButton1Click:Connect(function() 
local lIlIIllll=lIIll11lII.Options[lIll1IlII111.flag];
if lIlIIllll then 
lIlIIllll:Set(false) end;

self:_refreshCC() end) end end;




function llllIIl11:SetPhoneDim(lllI1llI) 
lllI1llI=math.clamp(lllI1llI or 0,0,0.7);
self._dim=lllI1llI;
if (lllI1llI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI11l11Il1lll=l11lI1ll(l111II111I("\174\172\97\238\2\226\112\80\172",171),{Name=lll1l1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI11l11Il1lll.Parent=lIl1IlIlI11ll();
self._dimGui=lI11l11Il1lll;
self._dimFrame=l11lI1ll(l111II111I("\247\180\61\6\92",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI11l11Il1lll}) end;

self._dimFrame.BackgroundTransparency=1 - lllI1llI end;


function llllIIl11:SetPhoneFlashlight(ll11lIIl1lI1) 
self._flash=ll11lIIl1lI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI11lllI1I1=l11I1ll1lII.Character and l11I1ll1lII.Character:FindFirstChild(l111II111I("\133\186\98\159",155));
if self._flash and lI11lllI1I1 then 
local lII1I1IIIllI1=Instance.new(l111II111I("\119\176\82\142\63\5\248\102\255\59",141));
lII1I1IIIllI1.Range,lII1I1IIIllI1.Brightness=40,2.5;
lII1I1IIIllI1.Parent=lI11lllI1I1;
self._flashLight=lII1I1IIIllI1 end end;




function llllIIl11:_phoneIsland() 
local lll111Ill1=self._island;
if not lll111Ill1 then 
return  end;

local ll1lI1ll={};
for ll1ll1111ll,lII1llll1lll in pairs(self._activeInfo or {}) do 
table.insert(ll1lI1ll,lII1llll1lll) end;

table.sort(ll1lI1ll,function(l1lII1ll,lll1llll1IlI) 
return l1lII1ll.since < lll1llll1IlI.since end);

local llI11IIll1II=# ll1lI1ll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llI11IIll1II > 0) and (l111II111I("\146\215\188",103) .. llI11IIll1II)) or l111II111I("\69",242) end;

if (llI11IIll1II == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl1II1IlIll1(lll111Ill1,l1lIl1lI1IIlI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I11II1;
if llI11IIll1II == 1 then 
local l1lIl1IIl=math.floor(os.clock() - ll1lI1ll[1].since);
l1I11II1=ll1lI1ll[1].name .. (l111II111I("\113\185",44) .. string.format(l111II111I("\57\83\102\243\165\133\31",167),math.floor(l1lIl1IIl / 60),l1lIl1IIl % 60)) else 

l1I11II1=llI11IIll1II .. l111II111I("\37\250\13",35) end;

self._islandText.Text=l1I11II1;
self._islandDot.BackgroundColor3=lIIll11lII.Theme.Accent;
local lIl11I1I1=math.clamp(((# l1I11II1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIl11I1I1 then 
self._islandWidth=lIl11I1I1;
lIl1II1IlIll1(lll111Ill1,l1lIl1lI1IIlI,{Size=UDim2.new(0,lIl11I1I1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIl11I1I1 + 12,0,28) end end;



function llllIIl11:_refreshFavs() 
for lllI11l1lll1,l1IIl1l1l11 in ipairs(self._favTiles or {}) do 
local lII1lI11=lIIll11lII.Flags[l1IIl1l1l11.flag] == true;
l1IIl1l1l11.fill.BackgroundTransparency=(lII1lI11 and 0) or 1;
local lIllIIIll1I=(lII1lI11 and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.Text;
l1IIl1l1l11.img.ImageColor3=lIllIIIll1I;
l1IIl1l1l11.name.TextColor3=lIllIIIll1I end end;



function llllIIl11:_favTile(lIIlIl11l,llI1I1Il,llIIIlII) 
local lIl1Ill1ll=l11lI1ll(l111II111I("\148\63\25\55\173\114\135\108\236\255",41),{Text=l111II111I("",186),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIIIlII,ZIndex=27,Parent=lIIlIl11l});
l1l1IlIl(lIl1Ill1ll,l111II111I("\2\187\130\168\8\245\28\237\109\117\138\38\195\232\194\184",169),l111II111I("\180\106\137\70\234\234\52",77));
l1IIIlll1I(lIl1Ill1ll,14);
local l1lIll11l11l=l11lI1ll(l111II111I("\75\109\162\86\178",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1Il1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1Ill1ll});
l1IIIlll1I(l1lIll11l11l,14);
ll11l1llII1l(l1lIll11l11l,45);
local lll1l1I1lIIl=l11lI1ll(l111II111I("\178\66\206\34\248\210\212\184\53\123",2),{BackgroundTransparency=1,Image=lIIll11lII.IconIds[llI1I1Il[3]] or l111II111I("",127),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1Ill1ll});
local l1l1lII11Il=ll1llIIlI1I11({Parent=lIl1Ill1ll,Text=llI1I1Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1Ill1ll.MouseButton1Click:Connect(function() 
local lI11I1IIII1=lIIll11lII.Options[llI1I1Il[1]];
if lI11I1IIII1 then 
if lI11I1IIII1.Tap then 
lI11I1IIII1:Tap() else 

lI11I1IIII1:Set(not lI11I1IIII1.Value) end end;


self:_refreshFavs() end);

return {flag=llI1I1Il[1],fill=l1lIll11l11l,img=lll1l1I1lIIl,name=l1l1lII11Il} end;



function llllIIl11:SetPhoneFavorites(ll1Il111) 
if not self._phone then 
return  end;

self._favList=ll1Il111 or {};
for llI11IllI1l,l1I1IIlll11 in ipairs({self._favGrid,self._ccGrid}) do 
for lI11lIll1llI1,llIl1Il111II in ipairs(l1I1IIlll11:GetChildren()) do 
if llIl1Il111II:IsA(l111II111I("\194\195\228\189\42\21\40\254\1",6)) then 
llIl1Il111II:Destroy() end end end;



self._favTiles={};
local l1II11lII=0;
for l1lI1lIl1lIl,lIIl1II1IIlI in ipairs(self._favList) do 
if lIIll11lII.Options[lIIl1II1IIlI[1]] and (l1II11lII < 6) then 
l1II11lII=l1II11lII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIl1II1IIlI,l1II11lII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIl1II1IIlI,l1II11lII)) end end;


self:_refreshFavs() end;


function llllIIl11:_phoneBadges() 
for llIl1llI1II,lII11IlI in ipairs(self._allTabs or {}) do 
if lII11IlI._badge then 
lII11IlI._badge.Visible=(lII11IlI._active ~= nil) and (next(lII11IlI._active) ~= nil) end end end;





function llllIIl11:_phoneNote(llI1Il1l111Il) 
local lIllI11III1Il=llI1Il1l111Il._tab;
if lIllI11III1Il then 
lIllI11III1Il._active=lIllI11III1Il._active or {};
lIllI11III1Il._active[llI1Il1l111Il.Flag]=(llI1Il1l111Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1Il1l111Il.Value == true then 
self._activeInfo[llI1Il1l111Il.Flag]=self._activeInfo[llI1Il1l111Il.Flag] or {name=llI1Il1l111Il.Name,since=os.clock()} else 

self._activeInfo[llI1Il1l111Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllI1lIl,lllll1lIlI in ipairs(self._recent) do 
if lllll1lIlI.flag == llI1Il1l111Il.Flag then 
table.remove(self._recent,lllI1lIl);
break end end;


table.insert(self._recent,1,{flag=llI1Il1l111Il.Flag,name=llI1Il1l111Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llllIIl11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIllll1ll1I=0;
for ll11111l,ll1II1l1I in pairs(lIIll11lII.Options) do 
if (((ll1II1l1I.Type == l111II111I("\115\144\95\116\20\151",117)) and (ll1II1l1I.Value == true)) and (not ll1II1l1I.Default)) and (string.sub(ll11111l,1,3) ~= l111II111I("\20\224\62",28)) then 
lIIllll1ll1I=lIIllll1ll1I + 1 end end;


self._onCount.Text=((lIIllll1ll1I > 0) and (lIIllll1ll1I .. l111II111I("\205\208\13",187))) or l111II111I("",229);
local llIIlI1IlIIl=self._recent or {};
self._recentEmpty.Visible=(# llIIlI1IlIIl) == 0;
for lIl1I11l1,lll11l1IIlIII in ipairs(self._recentRows) do 
local ll1lIl1I11=llIIlI1IlIIl[lIl1I11l1];
lll11l1IIlIII.row.Visible=ll1lIl1I11 ~= nil;
if ll1lIl1I11 then 
local lllllI11=lIIll11lII.Options[ll1lIl1I11.flag];
local llllII1l1I=lllllI11 and (lllllI11.Value == true);
lll11l1IIlIII.name.Text=ll1lIl1I11.name;
lll11l1IIlIII.state.Text=(llllII1l1I and l111II111I("\176\106",95)) or l111II111I("\223\172\151",121);
lll11l1IIlIII.state.TextColor3=(llllII1l1I and lIIll11lII.Theme.Accent) or lIIll11lII.Theme.Muted end end end;





function llllIIl11:PhonePresetNames() 
local l11111Il111Il={};
for l1I11Ill,llllI11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11111Il111Il,llllI11l.name) end;

return l11111Il111Il end;


function llllIIl11:SavePhonePreset(l11I1Il1l11) 
l11I1Il1l11=string.gsub(tostring(l11I1Il1l11 or l111II111I("",167)),l111II111I("\217\90\232\43",45),l111II111I("",202));
l11I1Il1l11=string.gsub(l11I1Il1l11,l111II111I("\184\220\88\143",203),l111II111I("",35));
if l11I1Il1l11 == l111II111I("",202) then 
return false end;

local lIlIII1l11I={};
for ll1Il1Il1l,lIll1l1I in pairs(lIIll11lII.Options) do 
if ((lIll1l1I.Type == l111II111I("\197\54\214\198\38\136",236)) and (lIll1l1I.Value == true)) and (string.sub(ll1Il1Il1l,1,3) ~= l111II111I("\4\111\195",232)) then 
lIlIII1l11I[ll1Il1Il1l]=true end end;


local ll11IlI1llI=self.Settings.phonePresets or {};
local lll1lIlI1Ill=false;
for l11lllII1I1I,l1lI1Il1I1Il in ipairs(ll11IlI1llI) do 
if l1lI1Il1I1Il.name == l11I1Il1l11 then 
l1lI1Il1I1Il.flags,lll1lIlI1Ill=lIlIII1l11I,true end end;


if (not lll1lIlI1Ill) and ((# ll11IlI1llI) < 8) then 
table.insert(ll11IlI1llI,{name=l11I1Il1l11,flags=lIlIII1l11I}) end;

self.Settings.phonePresets=ll11IlI1llI;
self:_queueSave();
self:_refreshPresets();
lIIll11lII:Notify({Title=l111II111I("\64\165\144\86\184\73\198\58\42\233\26\241",122),Content=l11I1Il1l11});
return true end;


function llllIIl11:ApplyPhonePreset(lll1llll) 
for lI11lI1llI1I,l1I1I111I1I1 in ipairs(self.Settings.phonePresets or {}) do 
if l1I1I111I1I1.name == lll1llll then 
for lIl1lI1Il,l1III11lll1I1 in pairs(lIIll11lII.Options) do 
if (l1III11lll1I1.Type == l111II111I("\116\104\66\146\65\168",74)) and (string.sub(lIl1lI1Il,1,3) ~= l111II111I("\215\108\72",224)) then 
local ll1IIl1lIl=l1I1I111I1I1.flags[lIl1lI1Il] == true;
if l1III11lll1I1.Value ~= ll1IIl1lIl then 
pcall(l1III11lll1I1.Set,l1III11lll1I1,ll1IIl1lIl) end end end;



self:_refreshFavs();
lIIll11lII:Notify({Title=lll1llll,Content=l111II111I("\129\107\148\18\239\89\15\154\43\201\29\43\252\138",172)});
return true end end;


return false end;


function llllIIl11:DeletePhonePreset(lll1IIll1l) 
local ll1IlllIll11=self.Settings.phonePresets or {};
for llIlIllI1,lllI1IIlIIII1 in ipairs(ll1IlllIll11) do 
if lllI1IIlIIII1.name == lll1IIll1l then 
table.remove(ll1IlllIll11,llIlIllI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llllIIl11:_refreshPresets() 
local l11ll111I=self._presetHolder;
if not l11ll111I then 
return  end;

for l1l1I1l1,lIllIl1IIII in ipairs(l11ll111I:GetChildren()) do 
if lIllIl1IIII:IsA(l111II111I("\242\208\39\190\129\109\242\30\193",254)) then 
lIllIl1IIII:Destroy() end end;


local llI1IIlII1=self:PhonePresetNames();
if (# llI1IIlII1) == 0 then 
ll1llIIlI1I11({Parent=l11ll111I,Text=l111II111I("\235\58\208\132\211\78\194\57\139\182\254\179\94\122\13\146\123\160\14\248\237\135\100\184\97\82\84\44\191\156\147",238),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\227\194\247\17\216\37\50",218),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIl11II1,lIIIlllIl1l11 in ipairs(llI1IIlII1) do 
local l11I1llIIlll=l11lI1ll(l111II111I("\168\178\196\66\119\98\175\71\176\170",71),{Text=lIIIlllIl1l11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIl11II1,ZIndex=27,Parent=l11ll111I});
l1l1IlIl(l11I1llIIlll,l111II111I("\9\200\226\217\238\140\27\6\63\253\50\142\102\194\221\72",244),l111II111I("\190\202\17\253\22\255\98",187));
l1l1IlIl(l11I1llIIlll,l111II111I("\54\160\175\103\192\126\165\133\179\133",32),l111II111I("\180\162\157\65",138));
l1IIIlll1I(l11I1llIIlll,14);
lIIl111lIl(l11I1llIIlll,12,12);
l11I1llIIlll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIIlllIl1l11) end) end;


if self.OnPresetsChanged then 
l1lI1l1l1(self.OnPresetsChanged,llI1IIlII1) end end;



function llllIIl11:_goPage(ll1IlIIll11II) 
if ((ll1IlIIll11II < 1) or (ll1IlIIll11II > 3)) or (ll1IlIIll11II == self._pageIdx) then 
return  end;

self._pageIdx=ll1IlIIll11II;
local l1ll1Ill=(self.Settings.phoneLowFx and l1IIlllIl) or l1lIl1lI1IIlI;
for lIIIIlIIII,ll1lII1lII in ipairs(self._pages) do 
lIl1II1IlIll1(ll1lII1lII,l1ll1Ill,{Position=UDim2.new(lIIIIlIIII - ll1IlIIll11II,0,0,0)}) end;

for l1IlI1l1I11Il,lI1lllI1llIII in ipairs(self._dots) do 
lIl1II1IlIll1(lI1lllI1llIII,l1II1IlI1,{BackgroundTransparency=((l1IlI1l1I11Il == ll1IlIIll11II) and 0) or 0.6}) end end;



function llllIIl11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llllIIl11:SetPhoneWall(llIlI1II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1IlI1IIl1l=1;
for lIIIlI11ll,l1IlIIlIlIIl in ipairs(llIlIl1I.walls) do 
if l1IlIIlIlIIl[1] == llIlI1II then 
lI1IlI1IIl1l=lIIIlI11ll end end;


local l111llIII1l=llIlIl1I.walls[lI1IlI1IIl1l];
self.Settings.phoneWall=l111llIII1l[1];
self._wallGrad.Color=ColorSequence.new(l111llIII1l[2],l111llIII1l[3]);
self._spheres.Visible=lI1IlI1IIl1l == 1;
local l1Il11l1II=((l111llIII1l[1] == l111II111I("\227\61\137\184\45\201\10\177\151",15)) and (self._live ~= nil)) or ((l111llIII1l[1] == l111II111I("\98\98\35\168\197\132\2\241\12\225\86\105",151)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l111llIII1l[1] == l111II111I("\204\115\87\102\15\131\82\170\40",105) end;

if self._neon then 
self._neon.Visible=l111llIII1l[1] == l111II111I("\111\51\195\245\137\50\192\59\209\96\110\87",184) end;

self._liveCur=((l111llIII1l[1] == l111II111I("\94\178\154\75\253\126\143\59\40\234\22\225",122)) and self._neonStep) or self._liveStep;
if l1Il11l1II then 
if not self._liveConn then 
local lII1lIIII=0;
self._liveConn=lll1IIIlIIl1(l1l1IIIllI.Heartbeat:Connect(function(lIlll11lIl1l) 
lII1lIIII=lII1lIIII + lIlll11lIl1l;
if lII1lIIII < (1 / 30) then 
return  end;

lII1lIIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lI1l1l1(self.OnWallpaper,l111llIII1l[1]) end end;



function llllIIl11:SetPhoneTileSize(l11lIlll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11lIlll;
local llI111IIIlI1=((l11lIlll == l111II111I("\198\40\207\125\111",222)) and 0.85) or (((l11lIlll == l111II111I("\137\151\191\213\109",70)) and 1.15) or 1);
local lI11IIlIIl=math.floor(self._cw * llI111IIIlI1);
self._gridLayout.CellSize=UDim2.new(0,lI11IIlIIl,0,lI11IIlIIl + 20) end;


function llllIIl11:SetPhoneTiles(l1llIlIll1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1llIlIll1l;
local llIIIlIl=l1llIlIll1l == l111II111I("\54\213\48\242\25",12);
local lII1l1II1lIl1=l1llIlIll1l == l111II111I("\118\140\171\134\6\150",101);
local lIII11111l1={self._settingsTab};
for lll1I11ll1,lI111lI1ll1 in ipairs(self.Tabs) do 
table.insert(lIII11111l1,lI111lI1ll1) end;

for llIlII1lI1Il,lI1lIlIl in ipairs(lIII11111l1) do 
if lI1lIlIl._face then 
lI1lIlIl._face.BackgroundTransparency=(llIIIlIl and 0.8) or 0;
lI1lIlIl._rim.Transparency=(llIIIlIl and 0.55) or 1;
lI1lIlIl._grad.Enabled=not lII1l1II1lIl1;
lI1lIlIl._accGrad.Enabled=lII1l1II1lIl1 end end end;




function llllIIl11:SetPhoneShape(l1111lIIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1111lIIIIl;
local l11IIlI1lll11={self._settingsTab};
for lIIlIll1ll,l1lII11IIll in ipairs(self.Tabs) do 
table.insert(l11IIlI1lll11,l1lII11IIll) end;

for lIl1lllII,lll1Il1lII1 in ipairs(l11IIlI1lll11) do 
if lll1Il1lII1._corner then 
lll1Il1lII1._corner.CornerRadius=UDim.new(((l1111lIIIIl == l111II111I("\16\40\235\26\243\50",177)) and 0.5) or 0.22,0) end end end;




function llllIIl11:SetPhoneNames(lll1I1l1ll11I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lll1I1l1ll11I == true;
local l111Illll={self._settingsTab};
for ll1111Illll1,lIII111lllI1I in ipairs(self.Tabs) do 
table.insert(l111Illll,lIII111lllI1I) end;

for l1llIIl1II1I,ll11I1I1 in ipairs(l111Illll) do 
if ll11I1I1._nameLabel then 
ll11I1I1._nameLabel.Visible=lll1I1l1ll11I == true end end end;




function llllIIl11:SetPhoneStatus(ll11lIlI1I1) 
if self._statLabel then 
self._statLabel.Visible=ll11lIlI1I1 == true end end;



local llI1l1llI={{l111II111I("\216\202\56\148",254),l111II111I("\0\206\228\200",37)},{l111II111I("\242\116\143\80",163),l111II111I("\155\166\224\109",87)},{l111II111I("\97\170\210\37",242),l111II111I("\222\231\54\61\213\35\153\150\40\224\19",235)},{l111II111I("\71\165\88",92),l111II111I("\129\85\176\111\143",140)},{l111II111I("\115\11\60\22\205\54",249),l111II111I("\150\4\227\84\81\166",190)},{l111II111I("\163\93\248\21\217",111),l111II111I("\88\188\79",148)},{l111II111I("\148\158\91\197\43",1),l111II111I("\132\157\70\203\42",1)},{l111II111I("\150\32\59\246\115\254\59\30",160),l111II111I("\177\150\236\59\165\158\85",103)},{l111II111I("\110\172\207",242),l111II111I("\94\160\116",132)},{l111II111I("\201\13\188\164\114\147",31),l111II111I("\160\76\187",142)},{l111II111I("\35\3\21\107\251\195\24",214),l111II111I("\189\160\111\144\120\182\148\146\239\116",49)},{l111II111I("\198\246\184\199\92",54),l111II111I("\168\85\234\26\200",111)},{l111II111I("\90\98\18",135),l111II111I("\203\14\157\113\164",66)},{l111II111I("\20\199\233\215",37),l111II111I("\198\44\210\225\200\185\49",20)},{l111II111I("\225\80\85\181\54\211",208),l111II111I("\204\19\176\87\136",82)},{l111II111I("\148\122\143\84\226\231\54",77),l111II111I("\248\12\181\134\160\208\83\64",52)},{l111II111I("\98\184\87\68\190\20",108),l111II111I("\36\39\194\53\151\189",253)},{l111II111I("\65\244\241\198",112),l111II111I("\54\212\40\164",14)},{l111II111I("\126\67\154\72\172",75),l111II111I("\96\184\156\75\169\88\148",122)},{l111II111I("\225\109\246\38\17",179),l111II111I("\134\9\231\85\70\181\36",190)},{l111II111I("\219\238\162\34\10\48",23),l111II111I("\226\138\21\47\60\243\10",8)},{l111II111I("\251\55\80\187\104",114),l111II111I("\130\84\184\109\143",140)},{l111II111I("\133\23\225\87\74\171\50",190),l111II111I("\84\158\78\118",117)},{l111II111I("\173\90\174",142),l111II111I("\45\33\137\159\88\238\19\158\239\208",255)},{l111II111I("\15\164\180\97\236",32),l111II111I("\135\0\254\84\66\179",190)},{l111II111I("\32\250\6",178),l111II111I("\65\41\181\133\205\4\235",168)},{l111II111I("\5\203\96\96",223),l111II111I("\141\64\164\93\182\16\207",93)},{l111II111I("\107\145\94\118\54",164),l111II111I("\138\121\132\160\157\235\102\182",84)},{l111II111I("\138\81\235\28",18),l111II111I("\180\87\178\165\7\13",109)},{l111II111I("\70\250\232\207",112),l111II111I("\165\20\9\231",144)},{l111II111I("\175\80\156\167",100),l111II111I("\196\222\248\32\207",218)},{l111II111I("\227\237\56\64\186\101",113),l111II111I("\74\151\42\63",159)},{l111II111I("\82\190\72\188",92),l111II111I("\118\23\186\158\186",152)},{l111II111I("\104\152\54\89\136",175),l111II111I("\169\81\254\9\197\72\185",111)},{l111II111I("\32\205\58\48\155\133\84",237),l111II111I("\106\135\34\26\38\76",180)}};







local lll11I1II={lllll11IlllIl(255,95,162),lllll11IlllIl(255,154,77),lllll11IlllIl(110,168,255),lllll11IlllIl(59,227,195),lllll11IlllIl(181,123,255),lllll11IlllIl(255,210,77),lllll11IlllIl(79,209,255),lllll11IlllIl(255,122,122)};
local function l1l11Il111l(l1l1llIIl11l1) 
local lll1l1I11lI=string.lower(l1l1llIIl11l1);
for lllI1lIII1l1,llI11II1 in ipairs(llI1l1llI) do 
if string.find(lll1l1I11lI,llI11II1[1],1,true) then 
return lIIll11lII.IconIds[llI11II1[2]] or lIIll11lII.IconIds.layers end end;


return lIIll11lII.IconIds.layers end;



function llllIIl11:_phoneGroupInit(lII1I1II) 
if lII1I1II._groupInit then 
return  end;

lII1I1II._groupInit=true;
local l1lIlllI={};
for lIIII1l11l,lllIII1IIII1l in ipairs(lII1I1II._sections) do 
if lllIII1IIII1l.Name ~= l111II111I("",72) then 
table.insert(l1lIlllI,lllIII1IIII1l) end end;


if (# l1lIlllI) < 3 then 
return  end;

lII1I1II._grouped=true;
local llI1Il1I=l11lI1ll(l111II111I("\99\167\95\12\22",110),{Name=l111II111I("\114\87\161\4\19\206\121\153\80\126",126),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII1I1II._page});
lIlI1l1Illl(llI1Il1I,1);
local l1IIl1lII=setmetatable({Tab=lII1I1II,Name=l111II111I("",37),_frame=llI1Il1I,_count=0},lI11ll1I);
for l1IlI1Ill1Il,l1I1I1l1l1 in ipairs(l1lIlllI) do 
local ll1Il1IIll1Il=l1IIl1lII:_row(l1I1I1l1l1.Name);
table.remove(self._index);
local llIIII11I1l=l11lI1ll(l111II111I("\70\85\100\184\168",106),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll11I1II[((l1IlI1Ill1Il - 1) % (# lll11I1II)) + 1],BorderSizePixel=0,Parent=ll1Il1IIll1Il._frame});
l1IIIlll1I(llIIII11I1l,8);
l11lI1ll(l111II111I("\100\146\66\188\82\144\38\55\240\105",123),{BackgroundTransparency=1,Image=l1l11Il111l(l1I1I1l1l1.Name),ImageColor3=lI1lIl1Il1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIIII11I1l});
ll1Il1IIll1Il._title.Position,ll1Il1IIll1Il._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1llIIlI1I11({Parent=ll1Il1IIll1Il._frame,Text=l111II111I("\64\133\173",224),Font=Enum.Font.GothamBold,TextSize=20,Color=l111II111I("\240\250\39\46\195",235),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1I11lllII1=l11lI1ll(l111II111I("\97\99\37\86\250\250\233\57\202\59",182),{Text=l111II111I("",230),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1Il1IIll1Il._frame});
l1I11lllII1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII1I1II,l1I1I1l1l1) end);

l1I1I1l1l1._frame.Visible=false;
local ll1llIl1l1l=l1I1I1l1l1._frame:FindFirstChildOfClass(l111II111I("\129\96\150\37\15\134\21\248\57",158));
if ll1llIl1l1l then 
ll1llIl1l1l.Visible=false;
ll1llIl1l1l.Size=UDim2.new(1,0,0,0) end end;


lII1I1II._indexFrame=llI1Il1I end;


function llllIIl11:_phoneRefreshTitle(l11llll1) 
if l11llll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11llll1._group.Name,l11llll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11llll1.Name,l11llll1.Hint or l111II111I("",103) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl1II1IlIll1(self._phoneTitle,l1lIl1lI1IIlI,{TextTransparency=0});
lIl1II1IlIll1(self._phoneHint,l1lIl1lI1IIlI,{TextTransparency=0}) end end;



function llllIIl11:_phoneOpenGroup(l1l11l1lII1,l1Il1l1II) 
if not l1l11l1lII1._grouped then 
return  end;

l1l11l1lII1._group=l1Il1l1II;
l1l11l1lII1._indexFrame.Visible=false;
for llII11I1III1,ll1I1I1l11I1 in ipairs(l1l11l1lII1._sections) do 
if ll1I1I1l11I1.Name ~= l111II111I("",173) then 
ll1I1I1l11I1._frame.Visible=ll1I1I1l11I1 == l1Il1l1II end end;


l1l11l1lII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l11l1lII1);
if not self.Settings.phoneLowFx then 
l1l11l1lII1._page.Position=UDim2.new(0,28,0,40);
lIl1II1IlIll1(l1l11l1lII1._page,l1lIl1lI1IIlI,{Position=UDim2.new(0,0,0,40)}) end end;



function llllIIl11:_phoneGroupReset(lI11lllIIlI,l11IIII1) 
if (not lI11lllIIlI._grouped) or (not lI11lllIIlI._group) then 
return false end;

lI11lllIIlI._group=nil;
lI11lllIIlI._indexFrame.Visible=true;
for lIIl1l1111Il,llI1IIlIIII1 in ipairs(lI11lllIIlI._sections) do 
if llI1IIlIIII1.Name ~= l111II111I("",195) then 
llI1IIlIIII1._frame.Visible=false end end;


lI11lllIIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI11lllIIlI);
if l11IIII1 and (not self.Settings.phoneLowFx) then 
lI11lllIIlI._page.Position=UDim2.new(0,- 28,0,40);
lIl1II1IlIll1(lI11lllIIlI._page,l1lIl1lI1IIlI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llllIIl11:_phoneShow(llIII1I1,ll1lI1lI1,lIIIlIlIIl) 
local llII1I11l1=self._app;
self._appSource=llIII1I1;
self._splashGrad.Color=ColorSequence.new(ll1lI1lI1[1],ll1lI1lI1[2]);
local llllI1111II=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIIIlIlIIl == l111II111I("\207\13\190\66\215\163\144\25\137\164",82) then 
if llllI1111II:IsA(l111II111I("\28\11\28\101\253\227\28\207\32\217",214)) then 
llllI1111II.Image=l111II111I("",191) else 

llllI1111II.Text=l111II111I("",16) end;

self._splashNote=l1IIlII11l(llllI1111II.Parent,UDim2.new(0.5,0,0.5,0),llllI1111II.ZIndex) elseif llllI1111II:IsA(l111II111I("\40\228\0\246\31\145\222\9\142\101",28)) then 

llllI1111II.Image=((type(lIIIlIlIIl) == l111II111I("\116\171\170\154\246\117",85)) and lIIIlIlIIl) or l111II111I("",145) else 

llllI1111II.Text=tostring(lIIIlIlIIl or l111II111I("\80\149\165",240)) end;

llII1I11l1.Visible=true;
if (self.Settings.phoneLowFx or (not llIII1I1)) or (not llIII1I1.Parent) then 
llII1I11l1.Position,llII1I11l1.Size=llIlIl1I.pos,llIlIl1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lII1l1I1l1llI=math.max(self._scale.Scale,0.01);
local ll1llI1II=(llIII1I1.AbsolutePosition - self.Main.AbsolutePosition) / lII1l1I1l1llI;
local lIIlIIl1=llIII1I1.AbsoluteSize / lII1l1I1l1llI;
llII1I11l1.Position,llII1I11l1.Size=UDim2.new(0,ll1llI1II.X,0,ll1llI1II.Y),UDim2.new(0,lIIlIIl1.X,0,lIIlIIl1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl1II1IlIll1(llII1I11l1,lI1I1lI11,{Position=llIlIl1I.pos,Size=llIlIl1I.size});
lIl1II1IlIll1(self._appCorner,lI1I1lI11,{CornerRadius=UDim.new(0,32)});
lIl1II1IlIll1(self._home,lI1I1lI11,{GroupTransparency=1});
lIl1II1IlIll1(self._homeScale,lI1I1lI11,{Scale=0.9});
task.delay(0.12,function() 
lIl1II1IlIll1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llllI1111II:IsA(l111II111I("\68\114\162\92\178\112\6\23\208\73",91)) then 
lIl1II1IlIll1(llllI1111II,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl1II1IlIll1(llllI1111II,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl1II1IlIll1(self._body,l1lIl1lI1IIlI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llllI1111II:IsA(l111II111I("\56\212\48\230\15\129\174\121\158\117",12)) then 
llllI1111II.ImageTransparency=0 else 

llllI1111II.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llllIIl11:_phoneOpen(lIlIlII1111) 
if ((not lIlIlII1111) or (not lIlIlII1111._page)) or self._closing then 
return  end;

local l1I1l1Il=self._app;
if (l1I1l1Il.Visible and (self._appTab == lIlIlII1111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlIlII1111);
for llIIl1I1I1l1,ll1Il1II1IlIl in ipairs(self._allTabs or {}) do 
ll1Il1II1IlIl._page.Visible=false end;

self._results.Visible=false;
lIlIlII1111._page.Visible=true;
self._appTab,self.ActiveTab=lIlIlII1111,lIlIlII1111;
self:_phoneRefreshTitle(lIlIlII1111);
local l1ll11II1IlII=self.Settings.phoneUsage;
if type(l1ll11II1IlII) ~= l111II111I("\11\197\109\97\184",223) then 
l1ll11II1IlII={};
self.Settings.phoneUsage=l1ll11II1IlII end;

local lll1II11l=tostring(game.PlaceId);
l1ll11II1IlII[lll1II11l]=l1ll11II1IlII[lll1II11l] or {};
l1ll11II1IlII[lll1II11l][lIlIlII1111.Name]=(l1ll11II1IlII[lll1II11l][lIlIlII1111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lllIIlIllIl,l111IIlllI in ipairs(self._recentApps) do 
if l111IIlllI == lIlIlII1111.Name then 
table.remove(self._recentApps,lllIIlIllIl);
break end end;


table.insert(self._recentApps,1,lIlIlII1111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I1l1Il.Visible then 
return  end;

self:_phoneShow(lIlIlII1111._face,lIlIlII1111._pal or llIlIl1I.fallback,lIlIlII1111._glyphValue) end;


function llllIIl11:_phoneOpenSearch(llIIllllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll11Il1llI11=self._searchBox;
ll11Il1llI11.Parent=self._searchHolder;
ll11Il1llI11.Position,ll11Il1llI11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11IIl11,l1ll1IlIlll in ipairs(self._allTabs or {}) do 
l1ll1IlIlll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIIllllI or self._searchPill,llIlIl1I.searchPal,lIIll11lII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llllIIl11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l111II111I("",27) then 
self._search.Text=l111II111I("",68) end;

self._results.Visible=false end;


function llllIIl11:_phoneClose() 
local lIII1lI1l=self._app;
local ll11111l1l=self._appTab;
if ((not lIII1lI1l) or (not lIII1lI1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIIlIl1II1l=self._appSource;
self:_searchExit();
local function l11IlII1l() 
lIII1lI1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll11111l1l and ll11111l1l._grouped then 
self:_phoneGroupReset(ll11111l1l) end end;


if (self.Settings.phoneLowFx or (not lIIIlIl1II1l)) or (not lIIIlIl1II1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11IlII1l();
return  end;

local lIll1l1ll=math.max(self._scale.Scale,0.01);
local llIIllII1lI=(lIIIlIl1II1l.AbsolutePosition - self.Main.AbsolutePosition) / lIll1l1ll;
local l1I11II11I1=lIIIlIl1II1l.AbsoluteSize / lIll1l1ll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl1II1IlIll1(self._body,l1II1IlI1,{GroupTransparency=1});
lIl1II1IlIll1(self._appSplash,l1II1IlI1,{BackgroundTransparency=0});
lIl1II1IlIll1(lIII1lI1l,lI1I1lI11,{Position=UDim2.new(0,llIIllII1lI.X,0,llIIllII1lI.Y),Size=UDim2.new(0,l1I11II11I1.X,0,l1I11II11I1.Y)});
lIl1II1IlIll1(self._appCorner,lI1I1lI11,{CornerRadius=UDim.new(0,14)});
lIl1II1IlIll1(self._home,lI1I1lI11,{GroupTransparency=0});
lIl1II1IlIll1(self._homeScale,lI1I1lI11,{Scale=1});
task.delay(0.5,l11IlII1l) end;


function llllIIl11:_runSearch(lI11l1II1IlIl) 
lI11l1II1IlIl=string.lower(lI11l1II1IlIl or l111II111I("",255));
local l1lIll1IIll=self._results;
for l111Ill11I1,ll1lII11 in ipairs(l1lIll1IIll:GetChildren()) do 
if ll1lII11:IsA(l111II111I("\242\208\39\190\129\109\242\30\193",254)) then 
ll1lII11:Destroy() end end;


if lI11l1II1IlIl == l111II111I("",10) then 
l1lIll1IIll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lIll1IIll.Visible=true;


local lllIlII1I,lI1lIllIl={},{};
for l1IIIl1I,l1IlI1II1 in ipairs(self._index) do 
if l1IlI1II1.Hidden or (l1IlI1II1.Tab and l1IlI1II1.Tab._hidden) then  elseif string.find(string.lower(l1IlI1II1.Name),lI11l1II1IlIl,1,true) then 


table.insert(lllIlII1I,l1IlI1II1) elseif string.find(string.lower(l1IlI1II1.Section or l111II111I("",253)),lI11l1II1IlIl,1,true) then 

table.insert(lI1lIllIl,l1IlI1II1) end end;


for lI11llII1,lI111l1II1 in ipairs(lI1lIllIl) do 
table.insert(lllIlII1I,lI111l1II1) end;


local lllII11I1l1l=Color3.new(1,1,1);
local l1lIIl11Il=0;
for lIlllll1l1,ll1l1lIllI in ipairs(lllIlII1I) do 
if l1lIIl11Il >= 60 then 
break end;

l1lIIl11Il=l1lIIl11Il + 1;
local l11ll111=l11lI1ll(l111II111I("\134\16\31\247\81\148\77\14\62\72",144),{Size=UDim2.new(1,0,0,52),Text=l111II111I("",249),AutoButtonColor=false,LayoutOrder=l1lIIl11Il,Parent=l1lIll1IIll});






l1l1IlIl(l11ll111,l111II111I("\199\20\253\106\116\165\40\216\235\210\206\157\36\16\63\174",206),l111II111I("\207\194\174\48\116\84\158",39));
l1IIIlll1I(l11ll111,12);
ll1IIII11lII(l11ll111);
llIllIIll1I(l11ll111,l11ll111);
ll1llIIlI1I11({Parent=l11ll111,Text=ll1l1lIllI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1llIIlI1I11({Parent=l11ll111,Text=ll1l1lIllI.Tab.Name .. (((ll1l1lIllI.Section ~= l111II111I("",111)) and (l111II111I("\16\72\6\179",217) .. ll1l1lIllI.Section)) or l111II111I("",59)),Font=Enum.Font.Gotham,TextSize=11,Color=l111II111I("\102\208\17\255\241\215\160",19),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IIlII1lIl11=ll1l1lIllI.El;
if l1IIlII1lIl11 and (l1IIlII1lIl11.Type == l111II111I("\245\185\75\124\69\148",56)) then 

local llI1Ill1=l11lI1ll(l111II111I("\33\35\229\150\58\58\41\249\10\251",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l111II111I("",112),AutoButtonColor=false,ZIndex=2,Parent=l11ll111});








l1l1IlIl(llI1Ill1,l111II111I("\174\166\239\109\66\117\68\182\65\176\60\50\225\98\153\112",87),l111II111I("\60\7\223",145));
l1IIIlll1I(llI1Ill1,12);
local l1IIII11=l11lI1ll(l111II111I("\214\37\20\200\56",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllII11I1l1l,BackgroundTransparency=(l1IIlII1lIl11.Value and 0) or 1,ZIndex=2,Parent=llI1Ill1});
l1IIIlll1I(l1IIII11,12);
ll11l1llII1l(l1IIII11);
local llll1IIlI1=l11lI1ll(l111II111I("\115\116\60\79\221",182),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IIlII1lIl11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllII11I1l1l,ZIndex=3,Parent=llI1Ill1});







l1IIIlll1I(llll1IIlI1,10);
llI1Ill1.MouseButton1Click:Connect(function() 
l1IIlII1lIl11:Tap();
lIl1II1IlIll1(l1IIII11,l1II1IlI1,{BackgroundTransparency=(l1IIlII1lIl11.Value and 0) or 1});
lIl1II1IlIll1(llll1IIlI1,lI1Il1lI11lI,{Position=(l1IIlII1lIl11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1llIIlI1I11({Parent=l11ll111,Text=l111II111I("\149\47\241",221),Font=Enum.Font.GothamBold,TextSize=20,Color=l111II111I("\34\225\75\120\169",207),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11ll111.MouseButton1Click:Connect(function() 
self:Reveal(ll1l1lIllI) end) end;


if l1lIIl11Il == 0 then 
ll1llIIlI1I11({Parent=l1lIll1IIll,Text=l111II111I("\185\64\124\75\65\204\254\139\26\206\63\211\115\156\82\145\51\247\249\199\248\33\12\90\149\124\147\14",165),Font=Enum.Font.Gotham,TextSize=13,Color=l111II111I("\212\10\249\84\206\209\5",45),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l111II111I("\163\146\180\119\158\117\166\91\78\140\42\217\25\61",154);
self._pageHint.Text=(# lllIlII1I) .. ((((# lllIlII1I) == 1) and l111II111I("\51\108\184\205\60\255",241)) or l111II111I("\133\56\223\149\144\95\194\62",238)) end;



function llllIIl11:Reveal(lIl1l111IlII) 
self:SelectTab(lIl1l111IlII.Tab);
if self._phone and lIl1l111IlII.Tab._grouped then 
for l11IllIllI,l11III1I in ipairs(lIl1l111IlII.Tab._sections) do 
if l11III1I.Name == lIl1l111IlII.Section then 
self:_phoneOpenGroup(lIl1l111IlII.Tab,l11III1I);
break end end end;



local l1II1111lIlI=lIl1l111IlII.SectionObj;
if l1II1111lIlI and l1II1111lIlI.Collapsed then 
l1II1111lIlI:SetCollapsed(false,true) end;

if lIl1l111IlII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIl1l111IlII.OpenPanel) end) end;


task.defer(function() 
local l1lII1l1ll=lIl1l111IlII.Tab._page;
local lIl1Ill1=((lIl1l111IlII.Frame.AbsolutePosition.Y - l1lII1l1ll.AbsolutePosition.Y) + l1lII1l1ll.CanvasPosition.Y) - 20;
lIl1II1IlIll1(l1lII1l1ll,l1lIl1lI1IIlI,{CanvasPosition=Vector2.new(0,math.max(0,lIl1Ill1))});
local lII11I11II=lIl1l111IlII.Frame:FindFirstChildOfClass(l111II111I("\130\70\123\119\58\173\146\174",133));
if lII11I11II then 
for l1IIlIIIl1=1,2 do 
lIl1II1IlIll1(lII11I11II,l1II1IlI1,{Color=lIIll11lII.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl1II1IlIll1(lII11I11II,l1II1IlI1,{Color=lIIll11lII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1IlIIll:Section(lIlIIlll) 
local l111lIllIII1l=setmetatable({},lI11ll1I);
l111lIllIII1l.Tab=self;
l111lIllIII1l.Name=lIlIIlll or l111II111I("",51);
l111lIllIII1l._count=0;
local l11lI1I1I=self.Window;
local l11IIIlI11=l11lI1ll(l111II111I("\39\100\13\54\12",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlI1l1Illl(l11IIIlI11,6);
local llII1l1I=l11lI1ll(l111II111I("\217\118\206\192\24",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11IIIlI11});






lIlI1l1Illl(llII1l1I,((l11lI1I1I and l11lI1I1I._phone) and 1) or 6);
l111lIllIII1l._frame=llII1l1I;
l111lIllIII1l.Container=l11IIIlI11;
local l1lll11IIl=l11lI1I1I and l11lI1I1I._phone;
if lIlIIlll and (lIlIIlll ~= l111II111I("",39)) then 
local lIII1ll1111I=l11lI1ll(l111II111I("\47\202\87\177\95\107\65\46\191\249",130),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l111II111I("",124),AutoButtonColor=false,LayoutOrder=1,Parent=l11IIIlI11});







ll1llIIlI1I11({Parent=lIII1ll1111I,Text=string.upper(lIlIIlll),Font=(l1lll11IIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1lll11IIl and 11) or 10,Color=(l1lll11IIl and l111II111I("\111\98\30\162\144\175\111",135)) or l111II111I("\186\90\191\85\255",93),AlignY=Enum.TextYAlignment.Bottom,Position=(l1lll11IIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1lll11IIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l111lIllIII1l._countLabel=ll1llIIlI1I11({Parent=lIII1ll1111I,Text=l111II111I("",174),Font=Enum.Font.GothamBold,TextSize=10,Color=l111II111I("\140\188\96\158\121\136",155),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lII1lI1l=l11lI1ll(l111II111I("\68\114\162\92\178\112\6\23\208\73",91),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIl1I1l1Il1[l111II111I("\66\62\201\237\219\30\199\100\214\122\112\77",184)],Parent=lIII1ll1111I});







l1l1IlIl(lII1lI1l,l111II111I("\82\148\80\101\60\109\203\239\206\59\146",164),l111II111I("\70\170\203\48\233",242));
l111lIllIII1l._chevron=lII1lI1l;
l111lIllIII1l._key=self.Name .. (l111II111I("\186",222) .. l111lIllIII1l.Name);

local l11lIII1II=lll1l1l1l1Il(lIII1ll1111I,function() 
for lI1II1lll,lIII1IIIIl in ipairs(self._sections) do 
if lIII1IIIIl._chevron then 
lIII1IIIIl:SetCollapsed(lIII1IIIIl ~= l111lIllIII1l,true) end end;


return true end);

lIII1ll1111I.MouseButton1Click:Connect(function() 
if l11lIII1II() then 
return  end;

l111lIllIII1l:SetCollapsed(not l111lIllIII1l.Collapsed,true) end);

local l111I1l1Il1Il=(l11lI1I1I and l11lI1I1I.Settings) and l11lI1I1I.Settings.collapsed;
if (type(l111I1l1Il1Il) == l111II111I("\155\117\221\241\40",79)) and l111I1l1Il1Il[l111lIllIII1l._key] then 
l111lIllIII1l:SetCollapsed(true) end end;


table.insert(self._sections,l111lIllIII1l);
if l11lI1I1I and l11lI1I1I._allSections then 
table.insert(l11lI1I1I._allSections,l111lIllIII1l) end;

return l111lIllIII1l end;


function lI11ll1I:SetCollapsed(l1IIl1I11l,l1ll1l1111Il) 
if not self._chevron then 
return  end;

self.Collapsed=l1IIl1I11l == true;
self._frame.Visible=not self.Collapsed;
lIl1II1IlIll1(self._chevron,l1II1IlI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11lI1l1=self.Tab.Window;
if l1ll1l1111Il and l11lI1l1 then 
if type(l11lI1l1.Settings.collapsed) ~= l111II111I("\33\164\177\103\81",115) then 
l11lI1l1.Settings.collapsed={} end;

l11lI1l1.Settings.collapsed[self._key]=self.Collapsed or nil;
l11lI1l1:_queueSave() end end;



function llllIIl11:_applyCollapsed() 
local llIlIII1I1Il1=((type(self.Settings.collapsed) == l111II111I("\15\206\77\169\120",130)) and self.Settings.collapsed) or {};
for l1lllI11II,ll1I1I1l in ipairs(self._allSections) do 
if ll1I1I1l._key then 
local lII11l11=llIlIII1I1Il1[ll1I1I1l._key] == true;
if lII11l11 ~= (ll1I1I1l.Collapsed == true) then 
ll1I1I1l:SetCollapsed(lII11l11) end end end end;









local function l1l1lIllIII1(ll1I11lIIIl) 
if ll1I11lIIIl.Flag then 
lIIll11lII.Flags[ll1I11lIIIl.Flag]=ll1I11lIIIl:Get();
lIIll11lII.Options[ll1I11lIIIl.Flag]=ll1I11lIIIl;
local l11111II=lIIll11lII._pendingFlags and lIIll11lII._pendingFlags[ll1I11lIIIl.Flag];
if l11111II ~= nil then 
lIIll11lII._pendingFlags[ll1I11lIIIl.Flag]=nil;
task.defer(function() 
pcall(ll1I11lIIIl.Set,ll1I11lIIIl,l11111II) end) end end end;





local function l1lI1IIIII(l1IIl11I) 
if l1IIl11I.Flag then 
lIIll11lII.Flags[l1IIl11I.Flag]=l1IIl11I:Get() end;

l1lI1l1l1(l1IIl11I.Callback,l1IIl11I:Get());
if l1IIl11I.Flag then 
for llIIlIIl,llI11I1l1 in ipairs(lIIll11lII.Listeners) do 
l1lI1l1l1(llI11I1l1,l1IIl11I.Flag,l1IIl11I:Get()) end end;


local ll1lI11II=lIIll11lII.Window;
if ll1lI11II and l1IIl11I.Flag then 
ll1lI11II:_queueSave();
if ((ll1lI11II._phone and (l1IIl11I.Type == l111II111I("\33\138\105\214\207\34",62))) and (not l1IIl11I.Default)) and (string.sub(l1IIl11I.Flag,1,3) ~= l111II111I("\162\102\119",133)) then 
ll1lI11II:_phoneNote(l1IIl11I) end end end;





local llIlIl11IIl1I=false;
local function ll1111llll1() 
if llIlIl11IIl1I then 
return  end;

llIlIl11IIl1I=true;
task.defer(function() 
llIlIl11IIl1I=false;
local lll1111l1II=lIIll11lII.Window;
if lll1111l1II then 
local llI1lI1IIl,l1Il11ll=pcall(lll1111l1II._refreshBadges,lll1111l1II);
if not llI1lI1IIl then 
warn(l111II111I("\62\16\24\102\29\45\8\157\29\240\12\140\227",230) .. tostring(l1Il11ll)) end end end) end;




lIIll11lII.QueueBadges=ll1111llll1;



function llllIIl11:_refreshBadges() 
local l11lI11I1I,lIll1I1I1I1I,lllIIlIl1lI1l={},{},{};
for lI1l1lI11,l1III1lII1l in pairs(lIIll11lII.Options) do 
if (((l1III1lII1l.Type == l111II111I("\183\158\78\206\35\194",1)) and (l1III1lII1l.Value == true)) and (l1III1lII1l.Default ~= true)) and (string.sub(tostring(lI1l1lI11),1,3) ~= l111II111I("\112\252\60",35)) then 
local l1lI1I11=l1III1lII1l._tab;
local l1l1l1lI=l1lI1I11 and (l1lI1I11.PanelOf ~= nil);
l1lI1I11=l1lI1I11 and (l1lI1I11.Owner or l1lI1I11);
if (l1lI1I11 ~= self._settingsTab) and (not l1l1l1lI) then 
table.insert(lllIIlIl1lI1l,l1III1lII1l);
if l1lI1I11 then 
l11lI11I1I[l1lI1I11]=(l11lI11I1I[l1lI1I11] or 0) + 1 end;

if l1III1lII1l._section then 
lIll1I1I1I1I[l1III1lII1l._section]=(lIll1I1I1I1I[l1III1lII1l._section] or 0) + 1 end end end end;




table.sort(lllIIlIl1lI1l,function(lII1I11llI11l,ll1I1111lIlI) 
return tostring(lII1I11llI11l.Name) < tostring(ll1I1111lIlI.Name) end);

self._tabCounts=l11lI11I1I;
self.ActiveList=lllIIlIl1lI1l;
for lII1lI1lIIl,llI11111l in ipairs(self.Tabs) do 
if llI11111l._badge then 
local l1IIlI1I1=l11lI11I1I[llI11111l] or 0;
llI11111l._badge.Visible=l1IIlI1I1 > 0;
llI11111l._badge.Size=UDim2.new(0,((l1IIlI1I1 >= 10) and 24) or 18,0,18);
llI11111l._badgeText.Text=tostring(l1IIlI1I1) end end;


for lIlll1IlI,l1llI1lIl in ipairs(self._allSections) do 
if l1llI1lIl._countLabel then 
local llI111lI1=lIll1I1I1I1I[l1llI1lIl] or 0;
l1llI1lIl._countLabel.Text=((llI111lI1 > 0) and (llI111lI1 .. l111II111I("\207\91\241",79))) or l111II111I("",13) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllIIlIl1lI1l) > 0;
self._floatBadgeText.Text=(((# lllIIlIl1lI1l) > 99) and l111II111I("\4\54",107)) or tostring(# lllIIlIl1lI1l) end;

l1lI1l1l1(self.OnActiveChanged,lllIIlIl1lI1l) end;



function lI11ll1I:_row(lIlIIIll11l1,l1IIlI11Ill,l11IIllIl1) 
if not lIIll11lII.ShowDescriptions then 
l1IIlI11Ill=nil end;

self._count=self._count + 1;
local ll11IlII1=self.Tab.Window._phone;
local lll1l111IIl1=l11IIllIl1;
if (ll11IlII1 and (not l1IIlI11Ill)) and ((lll1l111IIl1 == nil) or ((lll1l111IIl1 >= 50) and (lll1l111IIl1 <= 58))) then 
lll1l111IIl1=44 end;

local lllI111IllI1l=l11lI1ll(l111II111I("\71\91\160\92\191",124),{Size=UDim2.new(1,0,0,lll1l111IIl1 or ((l1IIlI11Ill and ((ll11IlII1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1l1IlIl(lllI111IllI1l,l111II111I("\167\183\142\249\143\173\130\72\187\97\173\62\47\136\5\174",102),l111II111I("\172\81\253\235\60\94\190",95));
l1IIIlll1I(lllI111IllI1l,(ll11IlII1 and 14) or 12);
if ll11IlII1 then 

local ll1ll1IIIIII=l11lI1ll(l111II111I("\247\11\240\44\207",204),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lllI111IllI1l});
l1l1IlIl(ll1ll1IIIIII,l111II111I("\177\128\90\242\24\197\239\174\206\94\66\76\163\72\161\11",17),l111II111I("\242\163\94\125\72\146\76",56));
local llI11llIlI1=l11lI1ll(l111II111I("\189\107\176\143\156",68),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lllI111IllI1l});
l1l1IlIl(llI11llIlI1,l111II111I("\64\196\212\24\132\67\134\191\143\242\175\180\133\94\155\58",64),l111II111I("\35\2\39\227\28\254\99",26));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llI11llIlI1 else 

ll1IIII11lII(lllI111IllI1l) end;

local ll11lIll=ll1llIIlI1I11({Parent=lllI111IllI1l,Text=lIlIIIll11l1 or l111II111I("",78),Font=(ll11IlII1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1IIlI11Ill and 10) or 0),Size=UDim2.new(1,- 28,0,(l1IIlI11Ill and 18) or (lll1l111IIl1 or 46))});







local ll1IIllllll11;
if l1IIlI11Ill then 
ll1IIllllll11=ll1llIIlI1I11({Parent=lllI111IllI1l,Text=l1IIlI11Ill,Font=Enum.Font.Gotham,TextSize=(ll11IlII1 and 10) or 11,Color=(ll11IlII1 and l111II111I("\188\76\165\100\142",140)) or l111II111I("\22\192\60\149\182\111\243",14),Position=UDim2.new(0,14,0,(ll11IlII1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lII11I1ll={Name=lIlIIIll11l1 or l111II111I("",55),_frame=lllI111IllI1l,_title=ll11lIll,_desc=ll1IIllllll11};
if lIlIIIll11l1 and (lIlIIIll11l1 ~= l111II111I("",107)) then 
local lIIl1Ill1II={Name=lIlIIIll11l1,Tab=self.Tab,Section=self.Name,Frame=lllI111IllI1l,SectionObj=self};
local llI11lIIlIlI=self.Tab.PanelOf;
if llI11lIIlIlI then 

local l1lIIl11=llI11lIIlIlI._tab;
lIIl1Ill1II.Tab=(l1lIIl11 and (l1lIIl11.Owner or l1lIIl11)) or self.Tab;
lIIl1Ill1II.Section=llI11lIIlIlI.Name;
lIIl1Ill1II.Frame=llI11lIIlIlI._frame;
lIIl1Ill1II.SectionObj=llI11lIIlIlI._section;
lIIl1Ill1II.OpenPanel=llI11lIIlIlI end;

lII11I1ll._entry=lIIl1Ill1II;
table.insert(self.Tab.Window._index,lIIl1Ill1II) end;

return lII11I1ll end;


local function lI1lllI1(ll11I11IlI1I1,llI1II1I1) 
ll11I11IlI1I1._title.Size=UDim2.new(1,- (14 + llI1II1I1),0,ll11I11IlI1I1._title.Size.Y.Offset);
if ll11I11IlI1I1._desc then 
ll11I11IlI1I1._desc.Size=UDim2.new(1,- (14 + llI1II1I1),0,14) end end;



local function l1IIl1II(lIllIl1l,lIIlllIll) 
local llll11ll1=l11lI1ll(l111II111I("\191\108\153\166\171\235\96\167\158\87",84),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlllIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIllIl1l});









l1l1IlIl(llll11ll1,l111II111I("\34\38\6\222\10\255\25\172\213\11\172\106\177\177\135\169",10),l111II111I("\185\153\166\96\137",154));
l1l1IlIl(llll11ll1,l111II111I("\209\16\230\117\80\184\43\194\247\133",206),l111II111I("\223\210\206\114\96\95\191",55));
l1IIIlll1I(llll11ll1,8);
ll1IIII11lII(llll11ll1);
lIIl111lIl(llll11ll1,10,10);
return llll11ll1 end;



local l11l1IIl;
local function l1I1I1II1lII(l1lIll1lII111) 
l11l1IIl=l1lIll1lII111 end;


lll1IIIlIIl1(lll1llIIll.InputBegan:Connect(function(lI1lIlI1I11) 
if l11l1IIl and (lI1lIlI1I11.UserInputType == Enum.UserInputType.Keyboard) then 
local lll11IlIl1l=l11l1IIl;
l11l1IIl=nil;
local ll1llII1=lI1lIlI1I11.KeyCode.Name;
if (lI1lIlI1I11.KeyCode == Enum.KeyCode.Escape) or (lI1lIlI1I11.KeyCode == Enum.KeyCode.Backspace) then 
ll1llII1=l111II111I("\47\121\2\62",248) end;

lll11IlIl1l(ll1llII1) end end));



function lI11ll1I:Toggle(lllIlIII) 
local lllI1IlIlI1=self:_row(lllIlIII.Name,lllIlIII.Description);
lllI1IlIlI1.Type,lllI1IlIlI1.Flag,lllI1IlIlI1.Callback=l111II111I("\148\136\162\114\225\8",170),lllIlIII.Flag,lllIlIII.Callback;
lllI1IlIlI1.Title=lllIlIII.Name;
lllI1IlIlI1.TabName=(self.Tab and self.Tab.Name) or nil;
lllI1IlIlI1.Value=lllIlIII.Default == true;
lllI1IlIlI1.Default=lllIlIII.Default == true;
lllI1IlIlI1._tab,lllI1IlIlI1._section=self.Tab,self;
if lllI1IlIlI1._entry then 
lllI1IlIlI1._entry.El=lllI1IlIlI1 end;

lllI1IlIlI1.Key=((lllIlIII.Keybind and (not lIIll11lII.IsTouch)) and lllIlIII.Keybind.Name) or nil;


local l11lI1I1lI1I=l11lI1ll(l111II111I("\116\231\230\206\86",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllI1IlIlI1._frame});





l1IIIlll1I(l11lI1I1lI1I,12);
ll11l1llII1l(l11lI1I1lI1I);
local lllI11IlI1l=l11lI1ll(l111II111I("\180\223\191\175\155\94\130\108",120),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1I1lI1I});






ll11l1llII1l(lllI11IlI1l);

local lIllI111II11l=lIIll11lII.Window and lIIll11lII.Window._phone;
local lll1I1Il=(lIllI111II11l and 24) or 20;
local ll11IlIIIII1l=l11lI1ll(l111II111I("\245\211\24\180\90",81),{AnchorPoint=Vector2.new(1,0.5),Size=(lIllI111II11l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllI1IlIlI1._frame});





l1l1IlIl(ll11IlIIIII1l,l111II111I("\71\244\0\208\227\173\203\75\99\123\128\84\187\83\21\70",35),l111II111I("\32\242\89",207));
l1IIIlll1I(ll11IlIIIII1l,(lIllI111II11l and 14) or 12);
local l1I1lIl111=l11lI1ll(l111II111I("\179\180\124\15\157",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11IlIIIII1l});





l1IIIlll1I(l1I1lIl111,(lIllI111II11l and 14) or 12);
ll11l1llII1l(l1I1lIl111);
local l11IIII111l1l=l11lI1ll(l111II111I("\228\119\118\190\38",224),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1I1Il,0,lll1I1Il),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11IlIIIII1l});







l1IIIlll1I(l11IIII111l1l,lll1I1Il / 2);
if lIllI111II11l then 
local lI1lIlIlI1lI=l11lI1ll(l111II111I("\49\221\233\206\205",37),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1I1Il,0,lll1I1Il),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll11IlIIIII1l});
l1IIIlll1I(lI1lIlIlI1lI,lll1I1Il / 2);
lllI1IlIlI1._knobShadow=lI1lIlIlI1lI end;


local ll1ll1ll1;
local l1lllIIllI=(lIllI111II11l and 76) or 70;
if (lllI1IlIlI1.Key ~= nil) and (not lIIll11lII.IsMobile) then 
ll1ll1ll1=l1IIl1II(lllI1IlIlI1._frame,lllI1IlIlI1.Key);
ll1ll1ll1.Position=UDim2.new(1,- 66,0.5,0);
l1lllIIllI=130 end;

lI1lllI1(lllI1IlIlI1,l1lllIIllI);
lllI1IlIlI1._right=l1lllIIllI;

function lllI1IlIlI1._refresh(lIlI1lII1ll1) 
local l1l1l1II1IlI=(lIlI1lII1ll1 and l1IIlllIl) or l1II1IlI1;
lIl1II1IlIll1(l1I1lIl111,l1l1l1II1IlI,{BackgroundTransparency=(lllI1IlIlI1.Value and 0) or 1});
lIl1II1IlIll1(l11IIII111l1l,(lIlI1lII1ll1 and l1IIlllIl) or lI1Il1lI11lI,{Position=(lllI1IlIlI1.Value and UDim2.new(1,- (lll1I1Il + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllI1IlIlI1._pop and (not lIlI1lII1ll1)) and lIIll11lII.Window) and (lIIll11lII.Window.Settings.phoneHaptic ~= false) then 
lllI1IlIlI1._pop.Scale=1.12;
lIl1II1IlIll1(lllI1IlIlI1._pop,lI1Il1lI11lI,{Scale=1}) end;

if lllI1IlIlI1._knobShadow then 
lIl1II1IlIll1(lllI1IlIlI1._knobShadow,(lIlI1lII1ll1 and l1IIlllIl) or lI1Il1lI11lI,{Position=(lllI1IlIlI1.Value and UDim2.new(1,- (lll1I1Il + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl1II1IlIll1(l11lI1I1lI1I,l1l1l1II1IlI,{BackgroundTransparency=(lllI1IlIlI1.Value and 0.93) or 1});
lIl1II1IlIll1(lllI11IlI1l,l1l1l1II1IlI,{Transparency=(lllI1IlIlI1.Value and 0.35) or 1});
if ll1ll1ll1 then 
ll1ll1ll1.Text=(lllI1IlIlI1._listening and l111II111I("\133\103\143",20)) or (lllI1IlIlI1.Key or l111II111I("\171\185\131\247",102)) end end;


function lllI1IlIlI1:Get() 
return self.Value end;


function lllI1IlIlI1:Tap() 
if (not self.Value) and lIIll11lII.ToggleGuard then 
local l1ll1I1llI,ll1lII1lI1=pcall(lIIll11lII.ToggleGuard,self,function() 
self:Set(true) end);

if l1ll1I1llI and (ll1lII1lI1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lllI1IlIlI1:Set(ll111I11I1lI,ll1IlIl1IlIl) 
self.Value=ll111I11I1lI == true;
self._refresh();
ll1111llll1();
if self._panelSync then 
self._panelSync() end;

if not ll1IlIl1IlIl then 
l1lI1IIIII(self) end end;




function lllI1IlIlI1:Panel() 
if not self._panel then 
self._panel=lIIll11lII.Window:_makePanel(self) end;

return self._panel end;

function lllI1IlIlI1:SetKey(llIl1llI1111I) 
self.Key=llIl1llI1111I;
self._refresh(true);
lIIll11lII.Window:_queueSave() end;


local lIIlIIll1=l11lI1ll(l111II111I("\15\234\119\145\127\11\33\78\223\217",162),{Size=UDim2.new(1,(ll1ll1ll1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l111II111I("",25),Parent=lllI1IlIlI1._frame});
llIllIIll1I(lllI1IlIlI1._frame,lIIlIIll1);
if lIllI111II11l then 
local lI1lIII1llI=l11lI1ll(l111II111I("\85\110\86\182\172\65\179",106),{Parent=ll11IlIIIII1l});
lllI1IlIlI1._pop=lI1lIII1llI;
lIIlIIll1.MouseButton1Down:Connect(function() 
if lIIll11lII.Window and (lIIll11lII.Window.Settings.phoneHaptic ~= false) then 
lIl1II1IlIll1(lllI1IlIlI1._frame,l1II1IlI1,{BackgroundColor3=lIIll11lII.Theme.SurfaceHover}) end end);


local function lII1lII1I() 
lIl1II1IlIll1(lllI1IlIlI1._frame,l1II1IlI1,{BackgroundColor3=lIIll11lII.Theme.Surface}) end;

lIIlIIll1.MouseButton1Up:Connect(lII1lII1I);
lIIlIIll1.MouseLeave:Connect(lII1lII1I) end;

local lIllllIl11I11=l11lI1ll(l111II111I("\37\62\6\230\28\241\99",26),{Parent=lllI1IlIlI1._frame});


local lllIIl11=false;
lIIlIIll1.MouseButton1Click:Connect(function() 
if lllIIl11 then 
return  end;

ll11lI1Il1(lIllllIl11I11);
lllI1IlIlI1:Tap() end);

lIIlIIll1.InputBegan:Connect(function(lllllI111) 
if (lllllI111.UserInputType ~= Enum.UserInputType.Touch) and (lllllI111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIIl11=false;
if not (lIIll11lII.OnToggleHold and lllI1IlIlI1.Flag) then 
return  end;

local l1lI1IIIllll=Vector2.new(lllllI111.Position.X,lllllI111.Position.Y);
task.delay(0.5,function() 
if ((lllllI111.UserInputState ~= Enum.UserInputState.End) and (lllllI111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllllI111.Position.X,lllllI111.Position.Y) - l1lI1IIIllll).Magnitude < 10) then 

lllIIl11=true;
ll11lI1Il1(lIllllIl11I11);
pcall(lIIll11lII.OnToggleHold,lllI1IlIlI1) end end) end);



lIIlIIll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIIl11=false end) end);


if ll1ll1ll1 then 
ll1ll1ll1.MouseButton1Click:Connect(function() 
lllI1IlIlI1._listening=true;
lllI1IlIlI1._refresh(true);
l1I1I1II1lII(function(ll1llIIlIlIl) 
lllI1IlIlI1._listening=false;
lllI1IlIlI1:SetKey(ll1llIIlIlIl) end) end);


lll1IIIlIIl1(lll1llIIll.InputBegan:Connect(function(l1I11Il1IIl1,ll1lIII1lI) 
if (ll1lIII1lI or lllI1IlIlI1._listening) or lll1llIIll:GetFocusedTextBox() then 
return  end;

if (lllI1IlIlI1.Key and (lllI1IlIlI1.Key ~= l111II111I("\43\154\109\190",67))) and (l1I11Il1IIl1.KeyCode.Name == lllI1IlIlI1.Key) then 
lllI1IlIlI1:Tap() end end)) end;



lllI1IlIlI1._refresh(true);
l1l1lIllIII1(lllI1IlIlI1);
if lllI1IlIlI1.Value then 
if ((lllI1IlIlI1.Flag and (not lllI1IlIlI1.Default)) and (string.sub(lllI1IlIlI1.Flag,1,3) ~= l111II111I("\54\56\214",161))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllI1IlIlI1.Flag]=true end;

l1lI1l1l1(lllI1IlIlI1.Callback,true) end;

return lllI1IlIlI1 end;


function lI11ll1I:Slider(lll1lIIl1llI) 
local lIl1IllIlIIl=self:_row(lll1lIIl1llI.Name,nil,66);
lIl1IllIlIIl.Type,lIl1IllIlIIl.Flag,lIl1IllIlIIl.Callback=l111II111I("\98\42\181\143\220\19",168),lll1lIIl1llI.Flag,lll1lIIl1llI.Callback;
lIl1IllIlIIl.Title=lll1lIIl1llI.Name;
lIl1IllIlIIl.Min,lIl1IllIlIIl.Max,lIl1IllIlIIl.Increment=lll1lIIl1llI.Min or 0,lll1lIIl1llI.Max or 100,lll1lIIl1llI.Increment or 1;
lIl1IllIlIIl.Suffix=lll1lIIl1llI.Suffix or l111II111I("",251);
lIl1IllIlIIl._title.Size=UDim2.new(1,- 170,0,40);

local function l1lIIll11(l1l1ll1l) 
l1l1ll1l=math.floor((l1l1ll1l / lIl1IllIlIIl.Increment) + 0.5) * lIl1IllIlIIl.Increment;
return tonumber(string.format(l111II111I("\181\196\226\149",121),math.clamp(l1l1ll1l,lIl1IllIlIIl.Min,lIl1IllIlIIl.Max))) end;

local function l11I1l11IIl1(lIlIIlllII1l) 
if lIlIIlllII1l == math.floor(lIlIIlllII1l) then 
return tostring(math.floor(lIlIIlllII1l)) .. lIl1IllIlIIl.Suffix end;

return tostring(lIlIIlllII1l) .. lIl1IllIlIIl.Suffix end;



local lI1I11IlI=l11lI1ll(l111II111I("\221\11\208\239\188",36),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1IllIlIIl._frame});






local function llll1II1lIl1(lIIlIIIl,ll1llIIll) 
local lIl1lIIIlII=l11lI1ll(l111II111I("\97\64\182\5\33\242\99\137\90\104",126),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1llIIll,0,0),Text=lIIlIIIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I11IlI});








l1l1IlIl(lIl1lIIIlII,l111II111I("\19\248\18\138\109\223\192\14\181\93\178\173\117\1\150\240",44),l111II111I("\228\17\208\62\195",251));
l1l1IlIl(lIl1lIIIlII,l111II111I("\101\35\164\159\250\14\245\22\208\54",168),l111II111I("\200\58\173\113\152\70\97",98));
l1IIIlll1I(lIl1lIIIlII,8);
return lIl1lIIIlII end;

local llll1I11Il=llll1II1lIl1(l111II111I("\163\190\30",216),0);
local lIII1l1IlII=llll1II1lIl1(l111II111I("\6",123),112);
local lIlII1l1=l11lI1ll(l111II111I("\133\124\137\21\200\66\87",172),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I11IlI});







l1l1IlIl(lIlII1l1,l111II111I("\85\174\139\168\239\112\86\126\185\171\104\191\23\54\243\34",69),l111II111I("\100\145\80\190\67",123));
l1l1IlIl(lIlII1l1,l111II111I("\241\48\198\149\176\88\203\34\215\165",238),l111II111I("\209\137\178\150\81\163",121));
l1IIIlll1I(lIlII1l1,8);

local lIll111III=l11lI1ll(l111II111I("\17\61\202\61\158",253),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1IllIlIIl._frame});




l1l1IlIl(lIll111III,l111II111I("\195\151\47\16\46\227\102\156\124\209\228\44\191\78\139\9",24),l111II111I("\77\195\209",64));
l1IIIlll1I(lIll111III,3);
local lIl11lIl1IlII=l11lI1ll(l111II111I("\22\216\240\222\26",185),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIll111III});
l1IIIlll1I(lIl11lIl1IlII,3);
ll11l1llII1l(lIl11lIl1IlII);
local l11lII1Ill=l11lI1ll(l111II111I("\25\54\142\128\88",255),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIll111III});







l1IIIlll1I(l11lII1Ill,9);
local ll1l1II1I=l11lI1ll(l111II111I("\185\142\223\114\87\104\64\166",87),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11lII1Ill});
ll11l1llII1l(ll1l1II1I);

function lIl1IllIlIIl._refresh(llIlIllII1lll) 
local lIlllIlIlI=(lIl1IllIlIIl.Value - lIl1IllIlIIl.Min) / math.max(lIl1IllIlIIl.Max - lIl1IllIlIIl.Min,1e-9);
local llII1II1=(llIlIllII1lll and l1IIlllIl) or TweenInfo.new(0.08);
lIl1II1IlIll1(lIl11lIl1IlII,llII1II1,{Size=UDim2.new(lIlllIlIlI,0,1,0)});
lIl1II1IlIll1(l11lII1Ill,llII1II1,{Position=UDim2.new(lIlllIlIlI,0,0.5,0)});
lIlII1l1.Text=l11I1l11IIl1(lIl1IllIlIIl.Value) end;

function lIl1IllIlIIl:Get() 
return self.Value end;

function lIl1IllIlIIl:Set(lII1I1l1l1ll,l1II1llIlIII) 
lII1I1l1l1ll=tonumber(lII1I1l1l1ll);
if not lII1I1l1l1ll then 
self._refresh(true);
return  end;

lII1I1l1l1ll=l1lIIll11(lII1I1l1l1ll);
local l11IIIl1IlI=lII1I1l1l1ll ~= self.Value;
self.Value=lII1I1l1l1ll;
self._refresh();
if l11IIIl1IlI and (not l1II1llIlIII) then 
l1lI1IIIII(self) end end;


lIl1IllIlIIl.Value=l1lIIll11(lll1lIIl1llI.Default or lIl1IllIlIIl.Min);





local lI1IlI11II,l1l1111Il,l11IIl1l1lI,lI1I1I1III=nil,nil,nil,false;
local ll1lll1II11;
local function llI1II1I(lll1IIlI) 
ll1lll1II11=ll1lll1II11 or lIl1IllIlIIl._frame:FindFirstAncestorWhichIsA(l111II111I("\184\106\147\189\133\242\125\189\150\127\163\96\135\40",84));
if ll1lll1II11 then 
ll1lll1II11.ScrollingEnabled=lll1IIlI end end;


local function lIl1IlI1II1I(ll111lI11ll) 
local l11IIlIIllII=math.clamp((ll111lI11ll.Position.X - lIll111III.AbsolutePosition.X) / lIll111III.AbsoluteSize.X,0,1);
lIl1IllIlIIl:Set(lIl1IllIlIIl.Min + ((lIl1IllIlIIl.Max - lIl1IllIlIIl.Min) * l11IIlIIllII)) end;

local function llIl1lIIl11() 
if lI1I1I1III then 
lIl1II1IlIll1(l11lII1Ill,l1II1IlI1,{Size=UDim2.new(0,18,0,18)});
llI1II1I(true) end;

lI1IlI11II,lI1I1I1III=nil,false end;

local l111IlI1I=l11lI1ll(l111II111I("\53\115\20\47\43\196\29\253\29\187",248),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l111II111I("",254),Parent=lIl1IllIlIIl._frame});
l111IlI1I.InputBegan:Connect(function(llI1111II) 
if llI1111II.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1IlI11II,lI1I1I1III=llI1111II,true;
lIl1II1IlIll1(l11lII1Ill,l1II1IlI1,{Size=UDim2.new(0,22,0,22)});
lIl1IlI1II1I(llI1111II) elseif llI1111II.UserInputType == Enum.UserInputType.Touch then 

lI1IlI11II,lI1I1I1III=llI1111II,false;
l1l1111Il,l11IIl1l1lI=Vector2.new(llI1111II.Position.X,llI1111II.Position.Y),lIl1IllIlIIl.Value end end);


lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(l1I1l1l1) 
if lI1IlI11II and ((l1I1l1l1 == lI1IlI11II) or (l1I1l1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1lIIl11() end end));


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(ll1IIIlIIl) 
if not lI1IlI11II then 
return  end;

if lI1IlI11II.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl1IlIl1Il1l(ll1IIIlIIl) then 
lIl1IlI1II1I(ll1IIIlIIl) end;

return  end;

if ll1IIIlIIl ~= lI1IlI11II then 
return  end;

local llIIl1I1=Vector2.new(ll1IIIlIIl.Position.X,ll1IIIlIIl.Position.Y) - l1l1111Il;
if not lI1I1I1III then 
if (math.abs(llIIl1I1.Y) > 10) and (math.abs(llIIl1I1.Y) > math.abs(llIIl1I1.X)) then 
lI1IlI11II=nil;
return  end;

if (math.abs(llIIl1I1.X) > 14) and (math.abs(llIIl1I1.X) > (math.abs(llIIl1I1.Y) * 1.6)) then 
lI1I1I1III=true;
llI1II1I(false);
lIl1II1IlIll1(l11lII1Ill,l1II1IlI1,{Size=UDim2.new(0,22,0,22)});
l1l1111Il,l11IIl1l1lI=Vector2.new(ll1IIIlIIl.Position.X,ll1IIIlIIl.Position.Y),lIl1IllIlIIl.Value end;

return  end;

local ll1I1l1Ill=math.max(lIll111III.AbsoluteSize.X,1);
lIl1IllIlIIl:Set(l11IIl1l1lI + (((lIl1IllIlIIl.Max - lIl1IllIlIIl.Min) * (ll1IIIlIIl.Position.X - l1l1111Il.X)) / ll1I1l1Ill)) end));

llll1I11Il.MouseButton1Click:Connect(function() 
lIl1IllIlIIl:Set(lIl1IllIlIIl.Value - lIl1IllIlIIl.Increment) end);

lIII1l1IlII.MouseButton1Click:Connect(function() 
lIl1IllIlIIl:Set(lIl1IllIlIIl.Value + lIl1IllIlIIl.Increment) end);

lIlII1l1.FocusLost:Connect(function() 
lIl1IllIlIIl:Set(string.gsub(lIlII1l1.Text,l111II111I("\12\209\141\231\237\108\92\102\202",5),l111II111I("",176)));
lIl1IllIlIIl._refresh(true) end);


lIl1IllIlIIl._refresh(true);
l1l1lIllIII1(lIl1IllIlIIl);
return lIl1IllIlIIl end;


function lI11ll1I:Segmented(l1l1lIlI11) 
local llI111lI1I1=(lIIll11lII.Window and lIIll11lII.Window._phone) and ((# (l1l1lIlI11.Options or {})) > 2);
local llIllI1II=lIIll11lII.ShowDescriptions and l1l1lIlI11.Description;
local llIIlllI111l=self:_row(l1l1lIlI11.Name,l1l1lIlI11.Description,(llI111lI1I1 and ((llIllI1II and 92) or 84)) or ((llIllI1II and 54) or 50));
llIIlllI111l.Type,llIIlllI111l.Flag,llIIlllI111l.Callback=l111II111I("\166\0\233\92\70\169\35\216\17",190),l1l1lIlI11.Flag,l1l1lIlI11.Callback;
llIIlllI111l.Options=l1l1lIlI11.Options or {};
llIIlllI111l.Value=l1l1lIlI11.Default or llIIlllI111l.Options[1];
if llI111lI1I1 and (not l1l1lIlI11.Description) then 
llIIlllI111l._title.Size=UDim2.new(1,- 28,0,42) end;


local l11l1Il1=l11lI1ll(l111II111I("\27\29\210\6\226",11),{AnchorPoint=(llI111lI1I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llI111lI1I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llI111lI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llI111lI1I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIIlllI111l._frame});






l1l1IlIl(l11l1Il1,l111II111I("\105\158\60\222\10\60\10\159\14\35\38\218\1\226\4\234",210),l111II111I("\136\7\242\20\238",188));
l1IIIlll1I(l11l1Il1,10);
lIIl111lIl(l11l1Il1,3,3,3,3);
lIlI1l1Illl(l11l1Il1,3,true);

local ll1I111lIl1I,lIII11ll={},{};
for lIlIIlII,l1111llI1 in ipairs(llIIlllI111l.Options) do 
local l1III1ll1lI=l11lI1ll(l111II111I("\230\112\127\87\241\52\237\238\222\168",240),{Size=(llI111lI1I1 and UDim2.new(1 / (# llIIlllI111l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI111lI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l111II111I("",27),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIlIIlII,Parent=l11l1Il1});









l1IIIlll1I(l1III1ll1lI,8);
lIIl111lIl(l1III1ll1lI,12,12);
ll11l1llII1l(l1III1ll1lI);
local ll1lIllIl=l11lI1ll(l111II111I("\228\210\237\49\241\60\36\140\135",218),{BackgroundTransparency=1,Size=(llI111lI1I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI111lI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1111llI1),Font=Enum.Font.GothamBold,TextSize=(llI111lI1I1 and 11) or 12,Parent=l1III1ll1lI});








l1III1ll1lI.MouseButton1Click:Connect(function() 
llIIlllI111l:Set(l1111llI1) end);

ll1I111lIl1I[l1111llI1]=l1III1ll1lI;
lIII11ll[l1111llI1]=ll1lIllIl end;


function llIIlllI111l._refresh(l1lII1lIII) 
for lIlll111llIll,lI1I1Il1I in pairs(ll1I111lIl1I) do 
local lIl11IlI=lIlll111llIll == llIIlllI111l.Value;
lIl1II1IlIll1(lI1I1Il1I,(l1lII1lIII and l1IIlllIl) or l1II1IlI1,{BackgroundTransparency=(lIl11IlI and 0) or 1});
lIII11ll[lIlll111llIll].TextColor3=(lIl11IlI and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.SubText end end;


function llIIlllI111l:Get() 
return self.Value end;

function llIIlllI111l:Set(l111I11l1II,ll11II1Il1) 
local lIlIlll1l1=l111I11l1II ~= self.Value;
self.Value=l111I11l1II;
self._refresh();
if lIlIlll1l1 and (not ll11II1Il1) then 
l1lI1IIIII(self) end end;



if not llI111lI1I1 then 
task.defer(function() 
lI1lllI1(llIIlllI111l,math.max(l11l1Il1.AbsoluteSize.X,(# llIIlllI111l.Options) * 56) + 16) end) end;


llIIlllI111l._refresh(true);
l1l1lIllIII1(llIIlllI111l);
return llIIlllI111l end;




function lI11ll1I:Chips(lIIIl1lI1II1l) 

if ((type(lIIIl1lI1II1l) == l111II111I("\195\14\233\28\190",29)) and (lIIIl1lI1II1l[1] ~= nil)) and (lIIIl1lI1II1l.Flag == nil) then 
return self:_navChips(lIIIl1lI1II1l) end;

self._count=self._count + 1;
local lllII1II={Name=lIIIl1lI1II1l.Name or l111II111I("",3),Type=l111II111I("\18\83\235\214\236\63\61\204\54",216),Flag=lIIIl1lI1II1l.Flag,Callback=lIIIl1lI1II1l.Callback};
lllII1II.Options=lIIIl1lI1II1l.Options or {};
lllII1II.Value=lIIIl1lI1II1l.Default or lllII1II.Options[1];
local l11I1lIIl=l11lI1ll(l111II111I("\83\84\92\47\189",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlI1l1Illl(l11I1lIIl,6);
lllII1II._frame=l11I1lIIl;
if lIIIl1lI1II1l.Name and (lIIIl1lI1II1l.Name ~= l111II111I("",157)) then 
ll1llIIlI1I11({Parent=l11I1lIIl,Text=string.upper(lIIIl1lI1II1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l111II111I("\237\242\209\16\201",202),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111IlI1IlI=l11lI1ll(l111II111I("\214\37\20\200\56",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11I1lIIl});
l11lI1ll(l111II111I("\165\3\54\33\246\19\175\105\202\206\12\173",25),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IlI1IlI});





local ll1lIlllIIlI={};
for l1Il11II1lI,l11II1III in ipairs(lllII1II.Options) do 
local llI11111I1=l11lI1ll(l111II111I("\54\160\175\103\193\100\189\158\174\216",32),{Text=l111II111I("",148),AutoButtonColor=false,LayoutOrder=l1Il11II1lI,Parent=l111IlI1IlI});
l1l1IlIl(llI11111I1,l111II111I("\160\36\52\248\100\227\38\31\47\82\207\212\229\62\59\154",160),l111II111I("\98\51\174\141\216\2\252",168));
l1IIIlll1I(llI11111I1,10);
local lll1lIIII11I=ll1IIII11lII(llI11111I1);
local llI1Il111l1I1=l11lI1ll(l111II111I("\37\3\200\68\170",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI11111I1});
l1IIIlll1I(llI1Il111l1I1,10);
ll11l1llII1l(llI1Il111l1I1);

local ll1I1I1I=l11lI1ll(l111II111I("\131\170\83\164\55\56\227\116\139",125),{BackgroundTransparency=1,Text=tostring(l11II1III),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI11111I1});










local lIllll1l=l11lI1ll(l111II111I("\214\216\26\170\78\107\85",97),{Parent=llI11111I1});
llI11111I1.MouseButton1Click:Connect(function() 
ll11lI1Il1(lIllll1l);
lllII1II:Set(l11II1III) end);

ll1lIlllIIlI[l11II1III]={fill=llI1Il111l1I1,text=ll1I1I1I,stroke=lll1lIIII11I} end;

function lllII1II._refresh(lII111l1II1) 
for ll1lllII1lI,l1111IIlI1lI in pairs(ll1lIlllIIlI) do 
local l111lll1Il=ll1lllII1lI == lllII1II.Value;
lIl1II1IlIll1(l1111IIlI1lI.fill,(lII111l1II1 and l1IIlllIl) or l1II1IlI1,{BackgroundTransparency=(l111lll1Il and 0) or 1});
l1111IIlI1lI.text.TextColor3=(l111lll1Il and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.Text end end;


function lllII1II:Get() 
return self.Value end;

function lllII1II:Set(l1lIll1II11,l111lI1IIl) 
if not table.find(self.Options,l1lIll1II11) then 
return  end;

local lII1IIlIIl=l1lIll1II11 ~= self.Value;
self.Value=l1lIll1II11;
self._refresh();
if lII1IIlIIl and (not l111lI1IIl) then 
l1lI1IIIII(self) end end;


lllII1II._refresh(true);
l1l1lIllIII1(lllII1II);
return lllII1II end;


function lI11ll1I:Dropdown(ll1l1II11lIlI) 
local l1l1llIIl1Ill=self:_row(ll1l1II11lIlI.Name,ll1l1II11lIlI.Description,50);
l1l1llIIl1Ill.Type,l1l1llIIl1Ill.Flag,l1l1llIIl1Ill.Callback=l111II111I("\179\93\103\83\76\205\238\197",165),ll1l1II11lIlI.Flag,ll1l1II11lIlI.Callback;
l1l1llIIl1Ill.Multi=ll1l1II11lIlI.Multi == true;
l1l1llIIl1Ill.Options=ll1l1II11lIlI.Options or {};
l1l1llIIl1Ill._frame.ClipsDescendants=true;
local lI1llIll1I111=l1l1llIIl1Ill._frame.Size.Y.Offset;
lI1lllI1(l1l1llIIl1Ill,170);

if l1l1llIIl1Ill.Multi then 
l1l1llIIl1Ill.Value={};
for l11I111Il1II,l1lIIIll in ipairs(ll1l1II11lIlI.Default or {}) do 
l1l1llIIl1Ill.Value[l1lIIIll]=true end else 


l1l1llIIl1Ill.Value=ll1l1II11lIlI.Default end;


local lI1I1lIlI1=l11lI1ll(l111II111I("\148\130\189\97\193\12\244\92\119",170),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1llIll1I111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1llIIl1Ill._frame});








l1l1IlIl(lI1I1lIlI1,l111II111I("\181\78\107\72\79\208\246\222\25\203\8\223\119\150\83\130",165),l111II111I("\251\123\116\70\199",240));
l1l1IlIl(lI1I1lIlI1,l111II111I("\191\108\153\166\170\241\120\188\131\10",84),l111II111I("\115\154\64\103",117));
l1IIIlll1I(lI1I1lIlI1,8);
lIIl111lIl(lI1I1lIlI1,10,10);
l11lI1ll(l111II111I("\198\200\10\80\165\114\99\84\46\169\149\177\14\238\29\236",113),{MaxSize=Vector2.new(150,28),Parent=lI1I1lIlI1});
lI1I1lIlI1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1IllII1lI=ll1llIIlI1I11({Parent=l1l1llIIl1Ill._frame,Text=l111II111I("\159\217\45",43),Font=Enum.Font.GothamBold,TextSize=14,Color=l111II111I("\6\19\31\86\253\215\9",214),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1llIll1I111)});










local lI1I11I1II=l11lI1ll(l111II111I("\159\122\135\97\143\155\177\254\111\73",50),{Size=UDim2.new(1,0,0,lI1llIll1I111),BackgroundTransparency=1,Text=l111II111I("",36),Parent=l1l1llIIl1Ill._frame});
llIllIIll1I(l1l1llIIl1Ill._frame,lI1I11I1II);

local ll1llIlIl1=l11lI1ll(l111II111I("\35\231\31\204\214",46),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1llIll1I111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l1llIIl1Ill._frame});






local l1l1I1Illl=lIlI1l1Illl(ll1llIlIl1,4);

local llI1IlII111Il;
if ll1l1II11lIlI.Searchable or ((# l1l1llIIl1Ill.Options) > 6) then 
llI1IlII111Il=l11lI1ll(l111II111I("\175\124\169\150\187\225\124",68),{Size=UDim2.new(1,0,0,34),Text=l111II111I("",182),PlaceholderText=l111II111I("\129\86\183\180\14\27\159\15\217",109),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1llIlIl1});










l1l1IlIl(llI1IlII111Il,l111II111I("\135\84\189\42\52\229\104\152\43\18\14\93\228\208\255\110",142),l111II111I("\88\183\66\68\190",108));
l1l1IlIl(llI1IlII111Il,l111II111I("\164\146\173\113\190\114\234\70\89\204",154),l111II111I("\4\207\233\199",185));
l1l1IlIl(llI1IlII111Il,l111II111I("\245\57\223\130\150\95\200\33\193\243\223\145\71\115\66\143\38",238),l111II111I("\236\163\88\126\77",56));
l1IIIlll1I(llI1IlII111Il,8);
lIIl111lIl(llI1IlII111Il,10,10) end;


local l11I1ll1Il=false;
local l1l111II11={};

local function lI1l1IIlI() 
if l1l1llIIl1Ill.Multi then 
local l1l1II1111={};
for ll11IIlIl,lIll11lIl in ipairs(l1l1llIIl1Ill.Options) do 
if l1l1llIIl1Ill.Value[lIll11lIl] then 
table.insert(l1l1II1111,tostring(lIll11lIl)) end end;


return (((# l1l1II1111) > 0) and table.concat(l1l1II1111,l111II111I("\192\231",87))) or l111II111I("\149\86\159\167",100) end;

return ((l1l1llIIl1Ill.Value ~= nil) and tostring(l1l1llIIl1Ill.Value)) or l111II111I("\64\100\181\220\60\227",241) end;


local function lI1I1I1llIIII(l1IIll1I) 
local lIl11II1I=lI1llIll1I111;
if l11I1ll1Il then 
lIl11II1I=(lI1llIll1I111 + l1l1I1Illl.AbsoluteContentSize.Y) + 8 end;

lIl1II1IlIll1(l1l1llIIl1Ill._frame,(l1IIll1I and l1IIlllIl) or l1lIl1lI1IIlI,{Size=UDim2.new(1,0,0,lIl11II1I)});
lIl1II1IlIll1(ll1IllII1lI,(l1IIll1I and l1IIlllIl) or l1lIl1lI1IIlI,{Rotation=(l11I1ll1Il and 180) or 0}) end;


function l1l1llIIl1Ill._refresh() 
lI1I1lIlI1.Text=lI1l1IIlI();
for ll1I11lI1IlII,l11I1l1I1 in pairs(l1l111II11) do 
local ll11IIllIIll;
if l1l1llIIl1Ill.Multi then 
ll11IIllIIll=l1l1llIIl1Ill.Value[ll1I11lI1IlII] == true else 

ll11IIllIIll=l1l1llIIl1Ill.Value == ll1I11lI1IlII end;

l11I1l1I1.BackgroundTransparency=(ll11IIllIIll and 0) or 1;
l11I1l1I1.TextColor3=(ll11IIllIIll and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.Text;
l11I1l1I1.Text=((l1l1llIIl1Ill.Multi and ((ll11IIllIIll and l111II111I("\34\123\86\53\173",170)) or l111II111I("\128\167\133\85",202))) or l111II111I("",114)) .. tostring(ll1I11lI1IlII) end end;



local function lllII11ll() 
for l1l111II1l11,ll111I1l11l in pairs(l1l111II11) do 
ll111I1l11l.Parent:Destroy() end;

l1l111II11={};
for lIII1IIl,lIIIl11l1lll in ipairs(l1l1llIIl1Ill.Options) do 
local lIl1l1lI11Il=l11lI1ll(l111II111I("\93\139\80\111\60",164),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIII1IIl,Parent=ll1llIlIl1});
l1l1IlIl(lIl1l1lI11Il,l111II111I("\85\174\139\168\239\112\86\126\185\171\104\191\23\54\243\34",69),l111II111I("\155\27\20\230\103",144));
l1IIIlll1I(lIl1l1lI11Il,8);
local ll1l11l1=l11lI1ll(l111II111I("\36\175\137\167\93\130\23\252\92\79",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIl1l1lI11Il});









l1IIIlll1I(ll1l11l1,8);
lIIl111lIl(ll1l11l1,12,12);
ll11l1llII1l(ll1l11l1);
ll1l11l1.MouseButton1Click:Connect(function() 
if l1l1llIIl1Ill.Multi then 
l1l1llIIl1Ill.Value[lIIIl11l1lll]=(not l1l1llIIl1Ill.Value[lIIIl11l1lll]) or nil;
l1l1llIIl1Ill._refresh();
l1lI1IIIII(l1l1llIIl1Ill) else 

l1l1llIIl1Ill:Set(lIIIl11l1lll);
l11I1ll1Il=false;
lI1I1I1llIIII() end end);


l1l111II11[lIIIl11l1lll]=ll1l11l1 end;

l1l1llIIl1Ill._refresh() end;


if llI1IlII111Il then 
llI1IlII111Il:GetPropertyChangedSignal(l111II111I("\179\122\131\84",77)):Connect(function() 
local ll1ll11Il11I=string.lower(llI1IlII111Il.Text);
for l1IIIlllI1,l11I1l1I1I111 in pairs(l1l111II11) do 
l11I1l1I1I111.Parent.Visible=(ll1ll11Il11I == l111II111I("",17)) or (string.find(string.lower(tostring(l1IIIlllI1)),ll1ll11Il11I,1,true) ~= nil) end;

task.defer(lI1I1I1llIIII,true) end) end;



function l1l1llIIl1Ill:Get() 
if self.Multi then 
local lII1III1II={};
for l1l1l111IIII,l11I1lIIII in ipairs(self.Options) do 
if self.Value[l11I1lIIII] then 
table.insert(lII1III1II,l11I1lIIII) end end;


return lII1III1II end;

return self.Value end;

function l1l1llIIl1Ill:Set(ll1l1ll1II1l,l11I11l1) 
if self.Multi then 
self.Value={};
for l1I11Il1I1lIl,lllI1I11Il in ipairs(((type(ll1l1ll1II1l) == l111II111I("\143\120\179\142\156",68)) and ll1l1ll1II1l) or {}) do 
self.Value[lllI1I11Il]=true end else 


self.Value=ll1l1ll1II1l end;

self._refresh();
if not l11I11l1 then 
l1lI1IIIII(self) end end;


function l1l1llIIl1Ill:Refresh(l1IlIlIl11l11,lIl1IIl1lIlIl) 
self.Options=l1IlIlIl11l11 or {};
if not lIl1IIl1lIlIl then 
self.Value=(self.Multi and {}) or nil end;

lllII11ll();
lI1I1I1llIIII(true) end;


lI1I11I1II.MouseButton1Click:Connect(function() 
l11I1ll1Il=not l11I1ll1Il;
lI1I1I1llIIII() end);


lllII11ll();
l1l1lIllIII1(l1l1llIIl1Ill);
return l1l1llIIl1Ill end;


function lI11ll1I:Input(lII11lIl1) 
local l1l1llIl1lI=self:_row(lII11lIl1.Name,lII11lIl1.Description,50);
l1l1llIl1lI.Type,l1l1llIl1lI.Flag,l1l1llIl1lI.Callback=l111II111I("\213\217\172\35\97",39),lII11lIl1.Flag,lII11lIl1.Callback;
l1l1llIl1lI.Value=lII11lIl1.Default or l111II111I("",121);
lI1lllI1(l1l1llIl1lI,190);
local llIl1IlII=l11lI1ll(l111II111I("\177\112\134\85\113\152\31",174),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1l1llIl1lI.Value),PlaceholderText=lII11lIl1.Placeholder or l111II111I("\132\83\97\86\223\127\166\90\246",57),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1l1llIl1lI._frame});












l1l1IlIl(llIl1IlII,l111II111I("\161\144\74\194\40\213\255\222\190\78\82\92\147\120\177\27",1),l111II111I("\140\59\208\30\48",227));
l1l1IlIl(llIl1IlII,l111II111I("\111\188\105\86\122\33\168\140\179\90",132),l111II111I("\19\250\224\199",21));
l1l1IlIl(llIl1IlII,l111II111I("\114\233\246\48\166\185\102\70\101\19\190\184\166\125\230\27\161",96),l111II111I("\237\79\117\70\171",73));
l1IIIlll1I(llIl1IlII,8);
ll1IIII11lII(llIl1IlII);
lIIl111lIl(llIl1IlII,10,10);
function l1l1llIl1lI:Get() 
return self.Value end;

function l1l1llIl1lI:Set(l1Il1I1l,llIlI1I1lI) 
if lII11lIl1.Numeric then 
l1Il1I1l=tonumber(l1Il1I1l) or self.Value end;

self.Value=l1Il1I1l;
llIl1IlII.Text=tostring(l1Il1I1l);
if not llIlI1I1lI then 
l1lI1IIIII(self) end end;


llIl1IlII.FocusLost:Connect(function() 
if llIl1IlII.Text ~= tostring(l1l1llIl1lI.Value) then 
l1l1llIl1lI:Set(llIl1IlII.Text) end end);


l1l1lIllIII1(l1l1llIl1lI);
return l1l1llIl1lI end;


function lI11ll1I:Keybind(l111lllIlI11) 
if lIIll11lII.IsTouch then 

local llIIII111Il={Name=l111lllIlI11.Name or l111II111I("",157),Type=l111II111I("\9\128\142\81\202\31\205",0),Flag=l111lllIlI11.Flag,Callback=l111lllIlI11.Callback};
llIIII111Il.Value=(l111lllIlI11.Default and l111lllIlI11.Default.Name) or l111II111I("\108\234\249\54",96);
function llIIII111Il:Get() 
return self.Value end;

function llIIII111Il:Set(l111l1ll111Il) 
self.Value=l111l1ll111Il or l111II111I("\209\107\193\200",63);
if self.Flag then 
lIIll11lII.Flags[self.Flag]=self.Value end end;


llIIII111Il._refresh=function()  end;
l1l1lIllIII1(llIIII111Il);
return llIIII111Il end;

local ll1l111I=self:_row(l111lllIlI11.Name,l111lllIlI11.Description,50);
ll1l111I.Type,ll1l111I.Flag,ll1l111I.Callback=l111II111I("\12\218\34\34\130\135\85",237),l111lllIlI11.Flag,l111lllIlI11.Callback;
ll1l111I.Value=(l111lllIlI11.Default and l111lllIlI11.Default.Name) or l111II111I("\155\137\147\231",86);
lI1lllI1(ll1l111I,120);
local llIII1IlI11=l1IIl1II(ll1l111I._frame,ll1l111I.Value);
llIII1IlI11.Position=UDim2.new(1,- 12,0.5,0);
local l1I1l1II1=false;
function ll1l111I._refresh() 
llIII1IlI11.Text=(l1I1l1II1 and l111II111I("\229\244\184\209\75\47\124\237\78\176\71\79\93\153",54)) or ll1l111I.Value end;

function ll1l111I:Get() 
return self.Value end;


function ll1l111I:Set(ll1l1111lIl) 
self.Value=ll1l1111lIl or l111II111I("\60\186\169\6",48);
self._refresh();
if self.Flag then 
lIIll11lII.Flags[self.Flag]=self.Value;
lIIll11lII.Window:_queueSave() end;

l1lI1l1l1(l111lllIlI11.Changed,self.Value) end;

llIII1IlI11.MouseButton1Click:Connect(function() 
l1I1l1II1=true;
ll1l111I._refresh();
l1I1I1II1lII(function(lI111IIll1Il) 
l1I1l1II1=false;
ll1l111I:Set(lI111IIll1Il) end) end);


if lIIll11lII.IsMobile then 
ll1l111I._frame.Visible=false;
if ll1l111I._entry then 
ll1l111I._entry.Hidden=true end end;


lll1IIIlIIl1(lll1llIIll.InputBegan:Connect(function(lI1l111l1,l1111lIIIl11l) 
if (l1111lIIIl11l or l1I1l1II1) or lll1llIIll:GetFocusedTextBox() then 
return  end;

if (ll1l111I.Value ~= l111II111I("\59\138\96\212",62)) and (lI1l111l1.KeyCode.Name == ll1l111I.Value) then 
l1lI1l1l1(ll1l111I.Callback) end end));


l1l1lIllIII1(ll1l111I);
return ll1l111I end;


function lI11ll1I:Button(lI11l1IlI1l1I) 
local lIlIl1II1I1=self:_row(lI11l1IlI1l1I.Name,lI11l1IlI1l1I.Description,((lIIll11lII.ShowDescriptions and lI11l1IlI1l1I.Description) and 58) or 50);
lIlIl1II1I1.Type,lIlIl1II1I1.Callback=l111II111I("\193\228\61\189\64\105",97),lI11l1IlI1l1I.Callback;
local lI1I1Il1lll=lI11l1IlI1l1I.Action or l111II111I("\193\244\55",113);
local lll11l1IIll1=lI11l1IlI1l1I.Danger == true;
local ll1lIlllIll=l11lI1ll(l111II111I("\52\159\185\151\77\146\103\140\76\95",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l111II111I("",149),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIl1II1I1._frame});









l1IIIlll1I(ll1lIlllIll,10);
lIIl111lIl(ll1lIlllIll,16,16);
l11lI1ll(l111II111I("\246\248\58\128\117\130\147\132\254\153\165\129\94\190\109\156",65),{MinSize=Vector2.new(76,38),Parent=ll1lIlllIll});
l11lI1ll(l111II111I("\69\158\185\76\174\73\170\40\50\240\10\225",122),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1lIlllIll});







local lIIll1Ill11lI=l11lI1ll(l111II111I("\233\234\43\63\235\45\149\128\105",235),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I1Il1lll,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lIlllIll});








if lll11l1IIll1 then 
ll1lIlllIll.BackgroundTransparency=1;
lIIll1Ill11lI.TextColor3=lllll11IlllIl(255,128,140);
l11lI1ll(l111II111I("\96\79\14\86\202\224\246\40",182),{Color=lllll11IlllIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIlllIll}) else 

ll11l1llII1l(ll1lIlllIll);
l1l1IlIl(lIIll1Ill11lI,l111II111I("\177\112\134\85\112\152\11\226\23\101",174),l111II111I("\44\31\232\74\172\66\126\95",129)) end;

local l11lIl11=l11lI1ll(l111II111I("\134\136\74\154\126\187\133",49),{Parent=ll1lIlllIll});
ll1lIlllIll.MouseButton1Click:Connect(function() 
ll11lI1Il1(l11lIl11);
l1lI1l1l1(lIlIl1II1I1.Callback) end);

lIlIl1II1I1._right=100;
task.defer(function() 
local ll1llII111lll=math.max(ll1lIlllIll.AbsoluteSize.X,76);
lI1lllI1(lIlIl1II1I1,(ll1llII111lll + 20) + ((lIlIl1II1I1._gear and 40) or 0));
if lIlIl1II1I1._gear then 
lIlIl1II1I1._gear.Position=UDim2.new(1,- (ll1llII111lll + 14),0.5,0) end end);


function lIlIl1II1I1:SetAction(ll1l11IIII) 
lIIll1Ill11lI.Text=ll1l11IIII end;


function lIlIl1II1I1:Panel() 
if not self._panel then 
self._panel=lIIll11lII.Window:_makePanel(self) end;

return self._panel end;

return lIlIl1II1I1 end;


function lI11ll1I:ColorPicker(llI1IlIl) 
local ll11lII1=self:_row(llI1IlIl.Name,llI1IlIl.Description,50);
ll11lII1.Type,ll11lII1.Flag,ll11lII1.Callback=l111II111I("\68\144\119\239\89\121\152\2\220\10\58",173),llI1IlIl.Flag,llI1IlIl.Callback;
ll11lII1._frame.ClipsDescendants=true;
local llIIlII1=ll11lII1._frame.Size.Y.Offset;
local lIlI1I11III=llI1IlIl.Default or lIIll11lII.Theme.Accent;
local lII1llII1,lIl1I1llIIl,lIll1lIII=lIlI1I11III:ToHSV();
lI1lllI1(ll11lII1,80);

local lI1I1l1I=l11lI1ll(l111II111I("\23\235\16\140\111",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIIlII1 / 2),BackgroundColor3=lIlI1I11III,Parent=ll11lII1._frame});






l1IIIlll1I(lI1I1l1I,8);
ll1IIII11lII(lI1I1l1I);
local lIIl1lII1lI1l=l11lI1ll(l111II111I("\5\67\196\255\219\52\205\45\45\139",200),{Size=UDim2.new(1,0,0,llIIlII1),BackgroundTransparency=1,Text=l111II111I("",248),Parent=ll11lII1._frame});
llIllIIll1I(ll11lII1._frame,lIIl1lII1lI1l);

local l111lllllII=l11lI1ll(l111II111I("\97\173\90\141\46",141),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIIlII1),BackgroundTransparency=1,Parent=ll11lII1._frame});
local l1Ill1IlII11=l11lI1ll(l111II111I("\221\61\174\72\152",98),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII1llII1,1,1),Parent=l111lllllII});
l1IIIlll1I(l1Ill1IlII11,8);
local ll111lI1ll11=l11lI1ll(l111II111I("\215\43\208\204\47",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Ill1IlII11});
l1IIIlll1I(ll111lI1ll11,8);
l11lI1ll(l111II111I("\0\140\148\121\85\107\29\171\147\187",115),{Transparency=NumberSequence.new(0,1),Parent=ll111lI1ll11});
local llI11lllI1l=l11lI1ll(l111II111I("\70\85\100\184\168",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1Ill1IlII11});
l1IIIlll1I(llI11lllI1l,8);
l11lI1ll(l111II111I("\186\93\248\239\44\169\66\102\82\99",79),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI11lllI1l});
local lI11IlI1lllI=l11lI1ll(l111II111I("\173\77\254\24\200",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1Ill1IlII11});
l1IIIlll1I(lI11IlI1lllI,7);
l11lI1ll(l111II111I("\96\79\14\86\202\224\246\40",182),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI11IlI1lllI});

local l11lI11llllI1=l11lI1ll(l111II111I("\243\87\146\70\113",147),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111lllllII});
l1IIIlll1I(l11lI11llllI1,8);
local l1lI1111111I={};
for ll11I1llI=0,6 do 
table.insert(l1lI1111111I,ColorSequenceKeypoint.new(ll11I1llI / 6,Color3.fromHSV(ll11I1llI / 6,1,1))) end;

l11lI1ll(l111II111I("\242\54\255\225\153\22\32\62\233\11",245),{Rotation=90,Color=ColorSequence.new(l1lI1111111I),Parent=l11lI11llllI1});
local l1Il1lI111111=l11lI1ll(l111II111I("\164\55\54\254\102",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII1llII1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lI11llllI1});
l1IIIlll1I(l1Il1lI111111,3);

local l1llll1lIIl11=l11lI1ll(l111II111I("\86\24\48\30\218",249),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l111lllllII});
lIlI1l1Illl(l1llll1lIIl11,6,true);

local lIlIII11l1l1=false;
local function lIIIIll1Il(llI1IlI11) 
lIlI1I11III=Color3.fromHSV(lII1llII1,lIl1I1llIIl,lIll1lIII);
lI1I1l1I.BackgroundColor3=lIlI1I11III;
l1Ill1IlII11.BackgroundColor3=Color3.fromHSV(lII1llII1,1,1);
lI11IlI1lllI.Position=UDim2.new(lIl1I1llIIl,0,1 - lIll1lIII,0);
l1Il1lI111111.Position=UDim2.new(0.5,0,lII1llII1,0);
if not llI1IlI11 then 
l1lI1IIIII(ll11lII1) end end;


function ll11lII1:Get() 
return {math.floor((lIlI1I11III.R * 255) + 0.5),math.floor((lIlI1I11III.G * 255) + 0.5),math.floor((lIlI1I11III.B * 255) + 0.5)} end;

function ll11lII1:GetColor() 
return lIlI1I11III end;

function ll11lII1:Set(lll11I11l11,lIll111Il111) 
if type(lll11I11l11) == l111II111I("\27\245\93\113\168",207) then 
lll11I11l11=lllll11IlllIl(lll11I11l11[1] or 255,lll11I11l11[2] or 255,lll11I11l11[3] or 255) end;

if typeof(lll11I11l11) == l111II111I("\54\138\95\132\166\220",83) then 
lII1llII1,lIl1I1llIIl,lIll1lIII=lll11I11l11:ToHSV();
lIIIIll1Il(lIll111Il111) end end;



for ll1IIlII,lIlIlllIl in ipairs(lIIll11lII.Swatches) do 
local l11llI11111=l11lI1ll(l111II111I("\69\188\73\85\136\24\27\207\116\151",108),{Size=UDim2.new(0,28,0,28),Text=l111II111I("",214),BackgroundColor3=lIlIlllIl[2],AutoButtonColor=false,Parent=l1llll1lIIl11});
l1IIIlll1I(l11llI11111,14);
l11llI11111.MouseButton1Click:Connect(function() 
ll11lII1:Set(lIlIlllIl[2]) end) end;



local lll11I1IIll1l,llIIll11IlIl1=false,false;
local function ll1IlI11I(llIl1lIlIl) 
if lll11I1IIll1l then 
lIl1I1llIIl=math.clamp((llIl1lIlIl.Position.X - l1Ill1IlII11.AbsolutePosition.X) / l1Ill1IlII11.AbsoluteSize.X,0,1);
lIll1lIII=1 - math.clamp((llIl1lIlIl.Position.Y - l1Ill1IlII11.AbsolutePosition.Y) / l1Ill1IlII11.AbsoluteSize.Y,0,1);
lIIIIll1Il() elseif llIIll11IlIl1 then 

lII1llII1=math.clamp((llIl1lIlIl.Position.Y - l11lI11llllI1.AbsolutePosition.Y) / l11lI11llllI1.AbsoluteSize.Y,0,0.999);
lIIIIll1Il() end end;


l1Ill1IlII11.InputBegan:Connect(function(llI11IllIIl) 
if lI11Ill1lllIl(llI11IllIIl) then 
lll11I1IIll1l=true;
ll1IlI11I(llI11IllIIl) end end);


l11lI11llllI1.InputBegan:Connect(function(l111lIl1) 
if lI11Ill1lllIl(l111lIl1) then 
llIIll11IlIl1=true;
ll1IlI11I(l111lIl1) end end);


lll1IIIlIIl1(lll1llIIll.InputEnded:Connect(function(lllIl1l1Il) 
if lI11Ill1lllIl(lllIl1l1Il) then 
lll11I1IIll1l,llIIll11IlIl1=false,false end end));


lll1IIIlIIl1(lll1llIIll.InputChanged:Connect(function(lIIl1IlII) 
if (lll11I1IIll1l or llIIll11IlIl1) and lIl1IlIl1Il1l(lIIl1IlII) then 
ll1IlI11I(lIIl1IlII) end end));


lIIl1lII1lI1l.MouseButton1Click:Connect(function() 
lIlIII11l1l1=not lIlIII11l1l1;
lIl1II1IlIll1(ll11lII1._frame,l1lIl1lI1IIlI,{Size=UDim2.new(1,0,0,(lIlIII11l1l1 and (llIIlII1 + 178)) or llIIlII1)}) end);


lIIIIll1Il(true);
l1l1lIllIII1(ll11lII1);
return ll11lII1 end;



function lI11ll1I:Banner(l1IIl1lI) 
l1IIl1lI=l1IIl1lI or {};
self._count=self._count + 1;
local l1lIIlIll=l11lI1ll(l111II111I("\29\253\110\136\88",162),{Size=UDim2.new(1,0,0,l1IIl1lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1l1IlIl(l1lIIlIll,l111II111I("\30\22\127\253\50\5\212\38\209\0\140\162\113\146\105\224",231),l111II111I("\62\193\56\213\111",221));
l1IIIlll1I(l1lIIlIll,16);
local l1lIlIllllI=l11lI1ll(l111II111I("\149\19\50\55\157\104\152\125",41),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIlIll});
l1l1IlIl(l1lIlIllllI,l111II111I("\178\86\189\110\152",140),l111II111I("\80\5\159\174\183\117",136));
local ll1l1IIlll1l=l11lI1ll(l111II111I("\163\164\140\255\141",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIlIll});
local lIIIl1IlIIl1l=ll11l1llII1l(ll1l1IIlll1l,0);
lIIIl1IlIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1IIl1ll111,lIlIllIIII1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIllIll11=l11lI1ll(l111II111I("\102\200\224\206\42",201),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlIllIIII1[2]),Position=UDim2.new(lIlIllIIII1[1],0,0.5,(ll1IIl1ll111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIlIll});








local l1l1I1IlIl1II=ll11l1llII1l(llIllIll11,0);
l1l1I1IlIl1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIllIIII1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l111l11lI=l11lI1ll(l111II111I("\229\28\233\53\230\108\109\190\215",204),{BackgroundTransparency=1,RichText=true,Text=l1IIl1lI.Title or l111II111I("",41),Font=Enum.Font.GothamBlack,TextSize=l1IIl1lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIIlIll});










l1l1IlIl(l111l11lI,l111II111I("\135\164\97\141\92\184\140\148\242\41",49),l111II111I("\73\74\139\95",75));
ll1llIIlI1I11({Parent=l1lIIlIll,Text=l1IIl1lI.Subtitle or l111II111I("",104),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111II111I("\114\35\206\207\204\9\221",184),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIlll111={_frame=l1lIIlIll,_title=l111l11lI};
function lIlll111:SetTitle(lI1lIl1IIIl1) 
l111l11lI.Text=lI1lIl1IIIl1 end;

return lIlll111 end;



function lI11ll1I:_navChips(lI1llIlI111l) 
self._count=self._count + 1;
local lIIIllI1I1=l11lI1ll(l111II111I("\128\162\107\150\115\187\137\149\231\92\83\98\66\162",49),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlI1l1Illl(lIIIllI1I1,8,true);
local lllIIIlI={};
local l1l1lIlIIII={};
function l1l1lIlIIII:Select(lIl1llII) 
for lIlI111lI,ll1III1ll1lI in ipairs(lllIIIlI) do 
local l11lIlIIll=lIlI111lI == lIl1llII;
ll1III1ll1lI.BackgroundColor3=(l11lIlIIll and lIIll11lII.Theme.Accent) or lIIll11lII.Theme.Surface;
ll1III1ll1lI.TextColor3=(l11lIlIIll and lIIll11lII.Theme.OnAccent) or lIIll11lII.Theme.Text end end;


for lII1lI1II,lIIII11lIll1I in ipairs(lI1llIlI111l) do 
local l11l1Il1lIll=l11lI1ll(l111II111I("\165\227\100\95\187\84\173\77\141\43",104),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIII11lIll1I.Name or lIIII11lIll1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII1lI1II,Parent=lIIIllI1I1});









l1IIIlll1I(l11l1Il1lIll,18);
ll1IIII11lII(l11l1Il1lIll);
lIIl111lIl(l11l1Il1lIll,18,18);
lllIIIlI[lII1lI1II]=l11l1Il1lIll;
local lllIIlI11ll=l11lI1ll(l111II111I("\121\78\31\165\132\171\14",151),{Parent=l11l1Il1lIll});
l11l1Il1lIll.MouseButton1Click:Connect(function() 
ll11lI1Il1(lllIIlI11ll);
l1l1lIlIIII:Select(lII1lI1II);
l1lI1l1l1(lIIII11lIll1I.Callback or lIIII11lIll1I[2]) end) end;


l1l1lIlIIII:Select(1);
l1l1lIlIIII._frame=lIIIllI1I1;
return l1l1lIlIIII end;


function lI11ll1I:Label(lII1I1lIlI11) 
local llIlllII1I=self:_row(l111II111I("",95),nil,30);
llIlllII1I._frame.BackgroundTransparency=1;
local ll1I1llllII1=llIlllII1I._frame:FindFirstChildOfClass(l111II111I("\66\198\56\228\73\118\170\52",189));
if ll1I1llllII1 then 
ll1I1llllII1.Enabled=false end;

if lIIll11lII.Window and lIIll11lII.Window._phone then 

for llI11IIIl1II,lIllI1lll in ipairs(llIlllII1I._frame:GetChildren()) do 
if lIllI1lll:IsA(l111II111I("\138\149\13\139\160",119)) then 
lIllI1lll.BackgroundTransparency=1 end end;


llIlllII1I._title.Position=UDim2.new(0,14,0,0) end;

llIlllII1I._title.Text=lII1I1lIlI11 or l111II111I("",29);
llIlllII1I._title.Font=Enum.Font.Gotham;
llIlllII1I._title.TextSize=12;
llIlllII1I._title.TextColor3=lIIll11lII.Theme.SubText;
table.insert(lIIll11lII._themed,{llIlllII1I._title,l111II111I("\225\227\165\214\123\96\113\162\87\230",54),l111II111I("\120\188\67\70\76\38\160",148)});
function llIlllII1I:Set(ll1l1Il1lI1l) 
self._title.Text=ll1l1Il1lI1l end;

return llIlllII1I end;


function lI11ll1I:Paragraph(lIIll1II11Ill,lI11I111IIll) 
self._count=self._count + 1;
local llII1IlI1lI1=l11lI1ll(l111II111I("\97\141\89\126\29",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1l1IlIl(llII1IlI1lI1,l111II111I("\178\43\18\56\248\5\140\125\221\197\58\182\83\152\178\40",25),l111II111I("\204\27\237\100\103",206));
l1IIIlll1I(llII1IlI1lI1,12);
ll1IIII11lII(llII1IlI1lI1,l111II111I("\92\128\45\82\134\8",175));
lIIl111lIl(llII1IlI1lI1,14,14,11,12);
lIlI1l1Illl(llII1IlI1lI1,4);
local l1I11ll11lI1=ll1llIIlI1I11({Parent=llII1IlI1lI1,Text=lIIll1II11Ill or l111II111I("",187),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IlIIlIl=ll1llIIlI1I11({Parent=llII1IlI1lI1,Text=lI11I111IIll or l111II111I("",0),Font=Enum.Font.Gotham,TextSize=12,Color=l111II111I("\92\129\61\105\136\21\255",175),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IlIIlIl.Visible=l1IlIIlIl.Text ~= l111II111I("",233);
local llIl1IIl1I1l={Name=lIIll1II11Ill,_frame=llII1IlI1lI1};
function llIl1IIl1I1l:Set(l1llIII1Ill1,lll1l1lI1) 
l1I11ll11lI1.Text=l1llIII1Ill1 or l1I11ll11lI1.Text;
l1IlIIlIl.Text=lll1l1lI1 or l1IlIIlIl.Text;
l1IlIIlIl.Visible=l1IlIIlIl.Text ~= l111II111I("",179) end;

return llIl1IIl1I1l end;



function lI11ll1I:Custom(l1lI1lIIIlIl) 
self._count=self._count + 1;
return l11lI1ll(l111II111I("\202\213\205\75\96",55),{Size=UDim2.new(1,0,0,l1lI1lIIIlIl or 0),AutomaticSize=(l1lI1lIIIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIll11lII.Create=l11lI1ll;

if lIIll11lII.ShowDescriptions == nil then 
lIIll11lII.ShowDescriptions=false end;

lIIll11lII.Corner=l1IIIlll1I;
lIIll11lII.Stroke=ll1IIII11lII;
lIIll11lII.Label=ll1llIIlI1I11;
lIIll11lII.List=lIlI1l1Illl;
lIIll11lII.Pad=lIIl111lIl;
lIIll11lII.Tween=lIl1II1IlIll1;
lIIll11lII.Hover=llIllIIll1I;
lIIll11lII.Press=ll11lI1Il1;
lIIll11lII.Holdable=lll1l1l1l1Il;
lIIll11lII.Draggable=llll11IlI;





local l1II11ll=300;

function llllIIl11:_panelLayer() 
if not self._panelShade then 

local lIl111Il1ll11=l11lI1ll(l111II111I("\99\138\115\132\25\76\149\5\232\49",157),{Name=l111II111I("\19\48\231\108\131\20\24\42\84\239",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111II111I("",86),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl111Il1ll11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl111Il1ll11 end;

return self._panelShade end;


function llllIIl11:_makePanel(l1ll1I1I) 
local l11ll1IllI=self;
self:_panelLayer();
local l111I1lII1=Color3.new(1,1,1);
local l11II1l11IIl=l11lI1ll(l111II111I("\51\22\59\243\28\238\65\219\196\10\175",26),{Name=l111II111I("\19\48\231\108\131",161),Size=UDim2.new(0,l1II11ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1l1IlIl(l11II1l11IIl,l111II111I("\185\120\178\137\158\252\107\86\111\77\130\94\182\18\45\184",68),l111II111I("\83\7\159\160\190\115\150\108\236\65",136));
l1IIIlll1I(l11II1l11IIl,16);
ll1IIII11lII(l11II1l11IIl);
local l1I1Ill1=l11lI1ll(l111II111I("\206\48\226\225\184\194\65",36),{Parent=l11II1l11IIl});


local l111l1llIl11l=l11lI1ll(l111II111I("\148\7\6\238\118",144),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11II1l11IIl});
l1l1IlIl(l11lI1ll(l111II111I("\183\75\176\108\143",140),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l111l1llIl11l}),l111II111I("\215\36\205\122\100\85\216\40\251\194\254\173\52\0\79\222",222),l111II111I("\162\242\110\68\146\68",104));
local lI1I111I11I1I=l11lI1ll(l111II111I("\109\141\62\216\8",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lII1,BorderSizePixel=0,Parent=l111l1llIl11l});
local llI1llII1lIII=ll11l1llII1l(lI1I111I11I1I,90);
llI1llII1lIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1llIIlI1I11({Parent=l111l1llIl11l,Text=l1ll1I1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIll1lII1l1ll=l11lI1ll(l111II111I("\9\10\203\31\197\25\163\177\10\155",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l111II111I("",211),AutoButtonColor=false,Parent=l111l1llIl11l});







l1l1IlIl(lIll1lII1l1ll,l111II111I("\126\118\31\157\146\165\116\134\113\224\108\66\145\50\201\64",135),l111II111I("\202\208\235",6));
l1IIIlll1I(lIll1lII1l1ll,12);
local l111l1lll1Il1=l11lI1ll(l111II111I("\193\45\57\30\125",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lII1,BackgroundTransparency=1,Parent=lIll1lII1l1ll});
l1IIIlll1I(l111l1lll1Il1,12);
ll11l1llII1l(l111l1lll1Il1);
local ll1I11Ill=l11lI1ll(l111II111I("\132\23\22\222\70",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l111I1lII1,ZIndex=2,Parent=lIll1lII1l1ll});
l1IIIlll1I(ll1I11Ill,10);
lIll1lII1l1ll.Visible=l1ll1I1I.Type == l111II111I("\72\88\59\177\249\210",167);
local function lllIlI11(l1I11lIllIII) 
if l1ll1I1I.Type ~= l111II111I("\161\10\212\12\56\10",211) then 
return  end;

local l1Il11l1=(l1I11lIllIII and l1IIlllIl) or l1II1IlI1;
lIl1II1IlIll1(l111l1lll1Il1,l1Il11l1,{BackgroundTransparency=(l1ll1I1I.Value and 0) or 1});
lIl1II1IlIll1(ll1I11Ill,(l1I11lIllIII and l1IIlllIl) or lI1Il1lI11lI,{Position=(l1ll1I1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1ll1I1I._panelSync=lllIlI11;
lIll1lII1l1ll.MouseButton1Click:Connect(function() 
l1ll1I1I:Tap() end);

local ll11lllII11l1=l11lI1ll(l111II111I("\172\120\159\70\86\181\18\249\17\57\3",174),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIl1I1l1Il1.x,Parent=l111l1llIl11l});







l1l1IlIl(ll11lllII11l1,l111II111I("\140\155\172\213\109\124\98\177\90\87\253",70),l111II111I("\4\250\202\215\173\58\13",5));
ll11lllII11l1.MouseButton1Click:Connect(function() 
l11ll1IllI:ClosePanel() end);



local llI1l1Il=l11lI1ll(l111II111I("\113\230\229\60\175\189\96\68\102\48\190\154\164\116",96),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II1l11IIl});









l1l1IlIl(llI1l1Il,l111II111I("\46\44\225\100\139\96\245\196\55\156\78\154\163\122\39\145\161\176\113\200",43),l111II111I("\163\161\234",87));
local lIl1lllI=lIlI1l1Illl(llI1l1Il,6);
lIIl111lIl(llI1l1Il,10,12,10,10);


local llIll1l111lII=l11lI1ll(l111II111I("\151\107\144\12\239",172),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11II1l11IIl});
l1l1IlIl(l11lI1ll(l111II111I("\147\148\156\239\125",86),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIll1l111lII}),l111II111I("\215\36\205\122\100\85\216\40\251\194\254\173\52\0\79\222",222),l111II111I("\88\157\51\29\34\91",180));
local function lII11IIlI1l11(ll11Illl1,l1lIll11Il11,llIl111l1l) 
local lI1IIllI=l11lI1ll(l111II111I("\65\224\107\191\182\186\192\122\82\97",51),{Size=UDim2.new(0.5,llIl111l1l,0,34),Position=UDim2.new(l1lIll11Il11,((l1lIll11Il11 == 0) and 10) or 4,0,8),Text=l111II111I("",237),AutoButtonColor=false,Parent=llIll1l111lII});






l1l1IlIl(lI1IIllI,l111II111I("\223\206\16\192\32\222\120\112\75\209\0\244\200\208\182\109",203),l111II111I("\113\240\229\53\162\178\108",96));
l1IIIlll1I(lI1IIllI,10);
ll1IIII11lII(lI1IIllI);
ll1llIIlI1I11({Parent=lI1IIllI,Text=ll11Illl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llII11lll=l11lI1ll(l111II111I("\98\166\155\128\9\142\188",101),{Parent=lI1IIllI});
lI1IIllI.MouseButton1Click:Connect(function() 
ll11lI1Il1(llII11lll) end);

return lI1IIllI end;

local lI11lIII=lII11IIlI1l11(l111II111I("\96\240\244\198\71",112),0,- 14);
local l1II1I1lI1l=lII11IIlI1l11(l111II111I("\191\125\209\189\57\162\11\75\83\122\25",79),0.5,- 14);
if l1ll1I1I.Type ~= l111II111I("\67\224\12\247\87\124",189) then 
l1II1I1lI1l.Visible=false;
lI11lIII.Size=UDim2.new(1,- 20,0,34) end;


local llII1I1I=setmetatable({Window=self,Name=l1ll1I1I.Name,Hint=l111II111I("",220),_sections={},_page=llI1l1Il,PanelOf=l1ll1I1I,Owner=(l1ll1I1I._tab and (l1ll1I1I._tab.Owner or l1ll1I1I._tab)) or nil},lI1IlIIll);








local lI1Il1ll111=llII1I1I:Section(l111II111I("",30));

local ll1ll11llIll={};
local l1IIlII1l1=setmetatable({},{__index=function(ll11IlI1l,lI1lll1l) 

local l1IlIIlI1l1=lI1Il1ll111[lI1lll1l];
if type(l1IlIIlI1l1) ~= l111II111I("\231\131\34\24\61\248\102\135",24) then 
return l1IlIIlI1l1 end;

return function(l1I1I111lI,l11IIlll1IlI1,...) 
local l1IIl1lI11l=l1IlIIlI1l1(lI1Il1ll111,l11IIlll1IlI1,...);
if ((type(l11IIlll1IlI1) == l111II111I("\191\126\157\121\168",50)) and (type(l1IIl1lI11l) == l111II111I("\223\40\195\254\204",20))) and l1IIl1lI11l.Flag then 
table.insert(ll1ll11llIll,{el=l1IIl1lI11l,default=l11IIlll1IlI1.Default}) end;

return l1IIl1lI11l end end});



lI11lIII.MouseButton1Click:Connect(function() 
for l11lI1lI,ll1llIl1 in ipairs(ll1ll11llIll) do 
local ll1lll11ll,lII1Il1lI=ll1llIl1.el,ll1llIl1.default;
if lII1Il1lI == nil then 
if ll1lll11ll.Type == l111II111I("\86\90\100\22\173\141",134) then 
lII1Il1lI=ll1lll11ll.Min elseif ll1lll11ll.Type == l111II111I("\88\140\38\31\44\80\192\214\245",180) then 

lII1Il1lI=ll1lll11ll.Options and ll1lll11ll.Options[1] elseif ll1lll11ll.Type == l111II111I("\155\91\248\26\193\72",111) then 

lII1Il1lI=false end end;


if (lII1Il1lI ~= nil) and ll1lll11ll.Set then 
pcall(ll1lll11ll.Set,ll1lll11ll,lII1Il1lI) end end end);



l1II1I1lI1l.MouseButton1Click:Connect(function() 
local l11I1lIllll=lIIll11lII.OnToggleHold;
if l11I1lIllll then 
l11I1lIllll(l1ll1I1I) end end);




local lIIl1I1l=l11lI1ll(l111II111I("\102\185\30\58\232\79\158\55\8\56\82",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1ll1I1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l111II111I("",35),ZIndex=3,Parent=l1ll1I1I._frame});








local llIIl1IllI1=l11lI1ll(l111II111I("\74\124\168\46\202\203\209\233\149\38",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIl1I1l1Il1.settings,ZIndex=3,Parent=lIIl1I1l});








l1l1IlIl(llIIl1IllI1,l111II111I("\88\11\157\172\188\66\150\117\237\87\4",136),l111II111I("\146\195\110\111\108\169\189",88));
l1ll1I1I._gear=lIIl1I1l;
local l1Ill11l=l11lI1ll(l111II111I("\122\157\44\62\236\97\142",143),{Parent=lIIl1I1l});
lIIl1I1l.MouseButton1Click:Connect(function() 
ll11lI1Il1(l1Ill11l);
if l11ll1IllI._openPanel == l1ll1I1I then 
l11ll1IllI:ClosePanel() else 

l11ll1IllI:OpenPanel(l1ll1I1I) end end);


lI1lllI1(l1ll1I1I,(l1ll1I1I._right or 70) + 42);

l1ll1I1I._panelFrame,l1ll1I1I._panelScale,l1ll1I1I._panelBody,l1ll1I1I._panelList=l11II1l11IIl,l1I1Ill1,llI1l1Il,lIl1lllI;
llll11IlI(l111l1llIl11l,l11II1l11IIl,function(llIII11lll1) 
if llIII11lll1 then 
l11ll1IllI:_keepPanelOnScreen(l11II1l11IIl);
local ll11llIII1II=l11II1l11IIl.Position;
l11ll1IllI.Settings.panelPos={ll11llIII1II.X.Offset,ll11llIII1II.Y.Offset};
l11ll1IllI:_queueSave() end end);


lllIlI11(true);
return l1IIlII1l1 end;


function llllIIl11:_keepPanelOnScreen(lll1II1lI) 
local llI11l1lIIll=self._panelShade.AbsoluteSize;
local ll1llIII1=lll1II1lI.AbsoluteSize;
local lIl1I11II1II1=lll1II1lI.Position;
lll1II1lI.Position=UDim2.fromOffset(math.clamp(lIl1I11II1II1.X.Offset,6,math.max(6,(llI11l1lIIll.X - ll1llIII1.X) - 6)),math.clamp(lIl1I11II1II1.Y.Offset,6,math.max(6,(llI11l1lIIll.Y - ll1llIII1.Y) - 6))) end;





function llllIIl11:OpenPanel(ll1Ill1l1) 
if not ll1Ill1l1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1Ill1l1) then 
self:ClosePanel(true) end;

local ll1lIlIll1=self:_panelLayer();
local lII1IlIIlI=ll1Ill1l1._panelFrame;
local lI11I111=ll1lIlIll1.AbsoluteSize;

local l111l1Il1II1=ll1Ill1l1._panelList.AbsoluteContentSize.Y + 20;
local lIlIIl1l1=math.clamp(l111l1Il1II1,70,math.max(120,(lI11I111.Y * 0.8) - 100)) + 100;
local lll1l1IlI=math.min(l1II11ll,lI11I111.X - 24);
lII1IlIIlI.Size=UDim2.fromOffset(lll1l1IlI,lIlIIl1l1);
local l1Illl111l=self.Settings.panelPos;
if ((type(l1Illl111l) == l111II111I("\20\38\7\217\8",10)) and tonumber(l1Illl111l[1])) and tonumber(l1Illl111l[2]) then 
lII1IlIIlI.Position=UDim2.fromOffset(l1Illl111l[1],l1Illl111l[2]) else 


local lllIIl1l=self.Main.AbsolutePosition - ll1lIlIll1.AbsolutePosition;
local lll1l1ll=self.Main.AbsoluteSize;
local l111I11I=(lllIIl1l.X + lll1l1ll.X) + 10;
if (l111I11I + lll1l1IlI) > (lI11I111.X - 6) then 
l111I11I=((lllIIl1l.X + lll1l1ll.X) - lll1l1IlI) - 14 end;

lII1IlIIlI.Position=UDim2.fromOffset(l111I11I,lllIIl1l.Y + 60) end;

self:_keepPanelOnScreen(lII1IlIIlI);
ll1Ill1l1._panelSync(true);
ll1lIlIll1.Visible=true;
lII1IlIIlI.Visible=true;
lII1IlIIlI.GroupTransparency=1;
ll1Ill1l1._panelScale.Scale=0.92;
lIl1II1IlIll1(lII1IlIIlI,l1lIl1lI1IIlI,{GroupTransparency=0});
lIl1II1IlIll1(ll1Ill1l1._panelScale,lI1Il1lI11lI,{Scale=1});
self._openPanel=ll1Ill1l1 end;


function llllIIl11:ClosePanel(lIIIlI1Ill1l) 
local llIIIIlII11Il=self._openPanel;
if not llIIIIlII11Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlIl1IlI11I=llIIIIlII11Il._panelFrame;
if lIIIlI1Ill1l then 
lIlIl1IlI11I.Visible=false;
return  end;

lIl1II1IlIll1(lIlIl1IlI11I,l1II1IlI1,{GroupTransparency=1});
lIl1II1IlIll1(llIIIIlII11Il._panelScale,l1II1IlI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIIIIlII11Il then 
lIlIl1IlI11I.Visible=false end end) end;








function llllIIl11:_configPath(l1lll1lIIlIl) 
return self.ConfigFolder .. (l111II111I("\42",35) .. (l1lll1lIIlIl .. l111II111I("\95\108\239\196\23",232))) end;


function llllIIl11:SaveConfig(llllll1I1l1l) 
local ll1IIl1ll1={theme=lIIll11lII.ThemeName,accent=(lIIll11lII._accentOverride and {lIIll11lII._accentOverride.R,lIIll11lII._accentOverride.G,lIIll11lII._accentOverride.B}) or nil,accent2=(lIIll11lII._accent2Override and {lIIll11lII._accent2Override.R,lIIll11lII._accent2Override.G,lIIll11lII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIlIl1I1I1,l1l11111II in pairs(lIIll11lII._pendingFlags or {}) do 
ll1IIl1ll1.flags[llIlIl1I1I1]=l1l11111II end;

for ll1llI1l1I1l,llII1IlI in pairs(lIIll11lII.Options) do 
ll1IIl1ll1.flags[ll1llI1l1I1l]=llII1IlI:Get();
if (llII1IlI.Type == l111II111I("\101\41\187\140\213\4",168)) and llII1IlI.Key then 
ll1IIl1ll1.keys[ll1llI1l1I1l]=llII1IlI.Key end end;


return lIIll11lII:WriteJSON(self:_configPath(llllll1I1l1l or l111II111I("\254\113\219\194\14\188\77\150",63)),ll1IIl1ll1) end;


function llllIIl11:LoadConfig(l1llIll11ll1I) 
local lIlllII1=lIIll11lII:ReadJSON(self:_configPath(l1llIll11ll1I or l111II111I("\145\63\5\60\236\22\149\109",25)));
if type(lIlllII1) ~= l111II111I("\229\56\211\205\47",236) then 
return false end;

self._loading=true;
if lIlllII1.theme and lIIll11lII.ThemeAlias[lIlllII1.theme] then 
lIlllII1.theme=lIIll11lII.ThemeAlias[lIlllII1.theme] end;

if lIlllII1.theme and lIIll11lII.Themes[lIlllII1.theme] then 
lIIll11lII.ThemeName=lIlllII1.theme end;

if type(lIlllII1.accent) == l111II111I("\69\39\190\135\220",168) then 
lIIll11lII._accentOverride=Color3.new(lIlllII1.accent[1],lIlllII1.accent[2],lIlllII1.accent[3]) else 

lIIll11lII._accentOverride=nil end;

if type(lIlllII1.accent2) == l111II111I("\51\254\250\223\189",21) then 
lIIll11lII._accent2Override=Color3.new(lIlllII1.accent2[1],lIlllII1.accent2[2],lIlllII1.accent2[3]) else 

lIIll11lII._accent2Override=nil end;

l1IIIII1(true);
if type(lIlllII1.settings) == l111II111I("\83\158\90\127\29",117) then 
for l1I1111I,lIl11Il1II111 in pairs(lIlllII1.settings) do 
self.Settings[l1I1111I]=lIl11Il1II111 end;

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



lIIll11lII._pendingFlags={};
for llllIl1Il1,lllllI1l in pairs(lIlllII1.flags or {}) do 
local lIllIlll1lI=lIIll11lII.Options[llllIl1Il1];
if lIllIlll1lI then 
pcall(lIllIlll1lI.Set,lIllIlll1lI,lllllI1l) else 

lIIll11lII._pendingFlags[llllIl1Il1]=lllllI1l end end;


for l1I1lII11,ll111lI1 in pairs(lIlllII1.keys or {}) do 
local l11lI1llI1ll1=lIIll11lII.Options[l1I1lII11];
if l11lI1llI1ll1 and l11lI1llI1ll1.SetKey then 
l11lI1llI1ll1:SetKey(ll111lI1) end end;


self._loading=false;
ll1111llll1();
return true end;


function llllIIl11:ListConfigs() 
local llIll11Il1I1={};
if type(listfiles) ~= l111II111I("\69\68\135\10\251\14\63\5",193) then 
return llIll11Il1I1 end;

local l1llII11,lIIIllllII=pcall(listfiles,self.ConfigFolder);
if (not l1llII11) or (type(lIIIllllII) ~= l111II111I("\132\43\19\63\250",25)) then 
return llIll11Il1I1 end;

for llll1III1I,lI11Il1111II1 in ipairs(lIIIllllII) do 
local ll1ll1l1l=string.match(lI11Il1111II1,l111II111I("\4\92\18\233\185\154\64\170\74\186\85\110\162\35\143",151));
if ll1ll1l1l and (ll1ll1l1l ~= l111II111I("\250\58\187\74\142\95\99\31",98)) then 
table.insert(llIll11Il1I1,ll1ll1l1l) end end;


table.sort(llIll11Il1I1);
return llIll11Il1I1 end;


function llllIIl11:DeleteConfig(lI1111IllllIl) 
if type(delfile) == l111II111I("\38\175\143\160\27\238\28\246",169) then 
pcall(delfile,self:_configPath(lI1111IllllIl)) end end;



function llllIIl11:_queueSave() 
if ((not llI1Ill1I1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1l1lIIlIl=self._saveToken;
task.delay(1,function() 
if (ll1l1lIIlIl == self._saveToken) and (lIIll11lII.Window == self) then 
self._savePending=false;
self:SaveConfig(l111II111I("\70\138\76\124\11\147\191\190",117)) end end) end;








function lIIll11lII:OnUnload(lIllIIIlll) 
table.insert(lIIll11lII._unloadCallbacks,lIllIIIlll) end;


function lIIll11lII:Unload() 

local l1111111=lIIll11lII.Window;
if l1111111 and l1111111._savePending then 
l1111111._savePending=false;
pcall(l1111111.SaveConfig,l1111111,l111II111I("\147\32\51\140\0\224\47\63",176)) end;

for lIl111I1111II,lIIIIIlIIl in ipairs(lIIll11lII._unloadCallbacks) do 
pcall(lIIIIIlIIl) end;

for lIl11l1l1l111,lI1lI1l111 in ipairs(lIIll11lII._connections) do 
pcall(function() 
lI1lI1l111:Disconnect() end) end;


local llllI11lIlI1l=lIIll11lII.Window;
if llllI11lIlI1l then 
llllI11lIlI1l.Settings.blur=false;
lIIll11lII.Window=nil;
pcall(function() 
llllI11lIlI1l:_applyBlur() end);

if llllI11lIlI1l._blur then 
llllI11lIlI1l._blur:Destroy() end;

if llllI11lIlI1l._dimGui then 
llllI11lIlI1l._dimGui:Destroy() end;

if llllI11lIlI1l._flashLight then 
llllI11lIlI1l._flashLight:Destroy() end;

if llllI11lIlI1l.Gui then 
llllI11lIlI1l.Gui:Destroy() end end;


lIIll11lII._unloadCallbacks={};
lIIll11lII._connections={};
lIIll11lII._themed={};
lIIll11lII._gradients={};
lIIll11lII.Options={};
lIIll11lII.Flags={};
lIIll11lII.Listeners={};
local l111lIIll1l=(getgenv and getgenv()) or _G;
l111lIIll1l.Nocturne_Unload=nil end;



do 
local function lIl1IIIlllI1(l1Il11III) 
if type(l1Il11III) ~= l111II111I("\150\97\140\72\93\144",174) then 
return l1Il11III end;

local ll1I11lII=string.match(l1Il11III,l111II111I("\65\172\1\0\212\125\121\196\108",191));
if ll1I11lII then 
return (((# ll1I11lII) <= 22) and ll1I11lII) or nil end;

local lIl1111l=(string.match(l1Il11III,l111II111I("\146\207\66\203\236\194\37\198\124",119)) or string.match(l1Il11III,l111II111I("\206\127\91\136\116\152\72\237",250))) or l1Il11III;
if (# lIl1111l) <= 36 then 
return lIl1111l end;

return nil end;

for lIII1lII,lI1lIlI1 in ipairs({l111II111I("\181\249\139\188\133\84",120),l111II111I("\20\243\241\215\189\32",21),l111II111I("\241\96\112\190\38\63\253\207\229",224),l111II111I("\97\199\44\235\192\208\179\48",3),l111II111I("\78\145\107\245\95",173),l111II111I("\153\122\251\17\210\144",34),l111II111I("\255\248\144\25\7\7\242\16\244\97\221",7)}) do 
local lIlI1Il1I=lI11ll1I[lI1lIlI1];
lI11ll1I[lI1lIlI1]=function(ll1II111,lIllll11I1I,...) 
if (((type(lIllll11I1I) == l111II111I("\72\118\30\154\144",135)) and lIllll11I1I.Description) and lIIll11lII.Window) and lIIll11lII.Window._phone then 
lIllll11I1I.Description=lIl1IIIlllI1(lIllll11I1I.Description) end;

return lIlI1Il1I(ll1II111,lIllll11I1I,...) end end;


local ll1II11ll11l1=lI11ll1I.Paragraph;
lI11ll1I.Paragraph=function(l1l1l1IllI11,lllll1llI1lI,lIll1Il111I) 
if (lIIll11lII.Window and lIIll11lII.Window._phone) and (type(lIll1Il111I) == l111II111I("\114\2\190\146\167\118",152)) then 
lIll1Il111I=string.match(lIll1Il111I,l111II111I("\185\55\213\13\174\167\120\228\164",77)) or lIll1Il111I;
if (# lIll1Il111I) > 90 then 
lIll1Il111I=string.sub(lIll1Il111I,1,87) .. l111II111I("\121\161\134",5) end end;


return ll1II11ll11l1(l1l1l1IllI11,lllll1llI1lI,lIll1Il111I) end end;



return lIIll11lII end)(...)
