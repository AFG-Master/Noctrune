-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11llllII={};local lllll11lI1l={177,96,43,155,87,159,135,75,181,219,98,221,250,97,206,193};local function l11lIIlIII(lllI1I1lIlIll,l1II1I1IIl) local l11llIl1I=lllI1I1lIlIll..l1II1I1IIl;local llI1IIllIII=l11llllII[l11llIl1I];if llI1IIllIII then return llI1IIllIII end;llI1IIllIII={};for lI1IIllllll1l=1,#lllI1I1lIlIll do local lllI1lI1ll1=string.byte(lllI1I1lIlIll,lI1IIllllll1l);llI1IIllIII[lI1IIllllll1l]=string.char(bit32.bxor(bit32.bxor(lllI1lI1ll1,lllll11lI1l[((lI1IIllllll1l-1+l1II1I1IIl)%16)+1]),((lI1IIllllll1l-1)*7+l1II1I1IIl)%256)) end;llI1IIllIII=table.concat(llI1IIllIII);l11llllII[l11llIl1I]=llI1IIllIII;return llI1IIllIII end;













local ll1I1I11I=game:GetService(l11lIIlIII("\253\168\37\137\171\40\255",24));
local l1lll1I1l1l1=game:GetService(l11lIIlIII("\217\147\65\245\192\105\201\218\183\126\54\123",56));
local lIIlllI1=game:GetService(l11lIIlIII("\233\56\187\28\135\142\48\147\154\212\56\29\166\108\165\130",247));
local lI1IIIl1I1lI=game:GetService(l11lIIlIII("\233\3\65\206\40\201\207\124\148\247\81",16));
local lIlIIII11I=game:GetService(l11lIIlIII("\12\98\163\204\69\231\32\62\255\14",159));

local llIlllIl=ll1I1I11I.LocalPlayer;



local function l1I1l11lllll() 
local lI1llIIll=lIIlllI1.TouchEnabled and (not lIIlllI1.KeyboardEnabled);
pcall(function() 
local llll11lII=lIIlllI1:GetPlatform();
if (llll11lII == Enum.Platform.IOS) or (llll11lII == Enum.Platform.Android) then 
lI1llIIll=true end end);


return lI1llIIll end;


local l111lIIIll1={Version=l11lIIlIII("\113\236\74\122\228",153),Flags={},Options={},Listeners={},Theme={},ThemeName=l11lIIlIII("\69\177\145\87\183\201",84),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l111lIIIll1.IsMobile=l1I1l11lllll();





local llIIIII1lll=Color3.fromRGB;

l111lIIIll1.Themes={Future={Background=llIIIII1lll(9,9,11),Sidebar=llIIIII1lll(13,12,14),Surface=llIIIII1lll(21,20,23),SurfaceHover=llIIIII1lll(30,27,30),Inset=llIIIII1lll(15,14,16),Stroke=llIIIII1lll(44,38,41),Text=llIIIII1lll(242,240,241),SubText=llIIIII1lll(166,160,164),Muted=llIIIII1lll(104,98,102),Off=llIIIII1lll(56,50,53),Accent=llIIIII1lll(230,28,48),Accent2=llIIIII1lll(255,72,72),OnAccent=llIIIII1lll(255,255,255)},Mint={Background=llIIIII1lll(15,16,21),Sidebar=llIIIII1lll(18,19,25),Surface=llIIIII1lll(24,26,33),SurfaceHover=llIIIII1lll(31,34,43),Inset=llIIIII1lll(17,18,23),Stroke=llIIIII1lll(37,40,51),Text=llIIIII1lll(236,237,241),SubText=llIIIII1lll(154,157,170),Muted=llIIIII1lll(94,98,114),Off=llIIIII1lll(53,56,69),Accent=llIIIII1lll(61,220,151),Accent2=llIIIII1lll(43,181,200),OnAccent=llIIIII1lll(11,12,16)},Aurora={Background=llIIIII1lll(14,11,26),Sidebar=llIIIII1lll(17,14,31),Surface=llIIIII1lll(25,20,42),SurfaceHover=llIIIII1lll(33,27,54),Inset=llIIIII1lll(16,13,29),Stroke=llIIIII1lll(44,37,70),Text=llIIIII1lll(240,236,255),SubText=llIIIII1lll(163,154,196),Muted=llIIIII1lll(100,92,135),Off=llIIIII1lll(58,50,88),Accent=llIIIII1lll(155,123,255),Accent2=llIIIII1lll(79,209,255),OnAccent=llIIIII1lll(12,10,22)},Sakura={Background=llIIIII1lll(18,13,17),Sidebar=llIIIII1lll(22,16,21),Surface=llIIIII1lll(30,21,27),SurfaceHover=llIIIII1lll(40,28,36),Inset=llIIIII1lll(20,14,18),Stroke=llIIIII1lll(54,38,49),Text=llIIIII1lll(250,236,244),SubText=llIIIII1lll(190,155,175),Muted=llIIIII1lll(128,96,115),Off=llIIIII1lll(72,50,64),Accent=llIIIII1lll(255,143,184),Accent2=llIIIII1lll(196,139,255),OnAccent=llIIIII1lll(26,10,18)},[l11lIIlIII("\113\217\20\71",255)]={Background=llIIIII1lll(0,0,0),Sidebar=llIIIII1lll(5,5,5),Surface=llIIIII1lll(12,12,12),SurfaceHover=llIIIII1lll(19,19,19),Inset=llIIIII1lll(3,3,3),Stroke=llIIIII1lll(28,28,28),Text=llIIIII1lll(244,244,247),SubText=llIIIII1lll(150,150,160),Muted=llIIIII1lll(92,92,102),Off=llIIIII1lll(42,42,42),Accent=llIIIII1lll(236,236,242),Accent2=llIIIII1lll(150,156,172),OnAccent=llIIIII1lll(0,0,0)},[l11lIIlIII("\11\49\172\16\31\104\205\147",155)]={Background=llIIIII1lll(0,1,4),Sidebar=llIIIII1lll(5,6,9),Surface=llIIIII1lll(12,13,16),SurfaceHover=llIIIII1lll(19,20,23),Inset=llIIIII1lll(3,4,7),Stroke=llIIIII1lll(28,29,32),Text=llIIIII1lll(244,244,247),SubText=llIIIII1lll(150,150,160),Muted=llIIIII1lll(92,92,102),Off=llIIIII1lll(42,43,46),Accent=llIIIII1lll(64,140,255),Accent2=llIIIII1lll(0,212,255),OnAccent=llIIIII1lll(0,6,20)},[l11lIIlIII("\122\227\5\218\198\16",18)]={Background=llIIIII1lll(3,0,0),Sidebar=llIIIII1lll(8,5,5),Surface=llIIIII1lll(15,12,12),SurfaceHover=llIIIII1lll(22,19,19),Inset=llIIIII1lll(6,3,3),Stroke=llIIIII1lll(31,28,28),Text=llIIIII1lll(244,244,247),SubText=llIIIII1lll(150,150,160),Muted=llIIIII1lll(92,92,102),Off=llIIIII1lll(45,42,42),Accent=llIIIII1lll(255,59,72),Accent2=llIIIII1lll(200,24,72),OnAccent=llIIIII1lll(20,0,4)},[l11lIIlIII("\154\179\73\177\222\117\207",85)]={Background=llIIIII1lll(2,0,4),Sidebar=llIIIII1lll(7,5,9),Surface=llIIIII1lll(14,12,16),SurfaceHover=llIIIII1lll(21,19,23),Inset=llIIIII1lll(5,3,7),Stroke=llIIIII1lll(30,28,32),Text=llIIIII1lll(244,244,247),SubText=llIIIII1lll(150,150,160),Muted=llIIIII1lll(92,92,102),Off=llIIIII1lll(44,42,46),Accent=llIIIII1lll(168,92,255),Accent2=llIIIII1lll(255,79,216),OnAccent=llIIIII1lll(14,0,24)},[l11lIIlIII("\42\193\255\236\47\131\129\41\154\172",243)]={Background=llIIIII1lll(3,2,0),Sidebar=llIIIII1lll(8,7,5),Surface=llIIIII1lll(15,14,12),SurfaceHover=llIIIII1lll(22,21,19),Inset=llIIIII1lll(6,5,3),Stroke=llIIIII1lll(31,30,28),Text=llIIIII1lll(244,244,247),SubText=llIIIII1lll(150,150,160),Muted=llIIIII1lll(92,92,102),Off=llIIIII1lll(45,44,42),Accent=llIIIII1lll(240,200,110),Accent2=llIIIII1lll(196,140,52),OnAccent=llIIIII1lll(20,14,0)},[l11lIIlIII("\176\77\227\213\88",57)]={Background=llIIIII1lll(10,13,28),Sidebar=llIIIII1lll(13,16,34),Surface=llIIIII1lll(19,24,46),SurfaceHover=llIIIII1lll(26,32,60),Inset=llIIIII1lll(11,14,30),Stroke=llIIIII1lll(34,42,74),Text=llIIIII1lll(238,240,250),SubText=llIIIII1lll(158,166,198),Muted=llIIIII1lll(98,106,140),Off=llIIIII1lll(48,56,92),Accent=llIIIII1lll(240,196,96),Accent2=llIIIII1lll(255,150,70),OnAccent=llIIIII1lll(20,14,2)},[l11lIIlIII("\15\55\72\162\239",142)]={Background=llIIIII1lll(7,17,23),Sidebar=llIIIII1lll(9,21,28),Surface=llIIIII1lll(13,29,38),SurfaceHover=llIIIII1lll(18,38,50),Inset=llIIIII1lll(8,19,25),Stroke=llIIIII1lll(24,48,62),Text=llIIIII1lll(232,246,250),SubText=llIIIII1lll(146,180,192),Muted=llIIIII1lll(88,120,134),Off=llIIIII1lll(36,66,80),Accent=llIIIII1lll(0,210,200),Accent2=llIIIII1lll(0,140,255),OnAccent=llIIIII1lll(0,16,20)},[l11lIIlIII("\145\230\85\147\78",161)]={Background=llIIIII1lll(246,242,238),Sidebar=llIIIII1lll(238,232,226),Surface=llIIIII1lll(255,253,250),SurfaceHover=llIIIII1lll(248,243,238),Inset=llIIIII1lll(240,235,229),Stroke=llIIIII1lll(224,214,205),Text=llIIIII1lll(30,24,22),SubText=llIIIII1lll(104,92,86),Muted=llIIIII1lll(150,138,130),Off=llIIIII1lll(210,200,192),Accent=llIIIII1lll(196,120,110),Accent2=llIIIII1lll(222,170,120),OnAccent=llIIIII1lll(255,255,255)},[l11lIIlIII("\49\203\182\103\197\203\83\212\242",52)]={Background=llIIIII1lll(0,0,0),Sidebar=llIIIII1lll(6,4,4),Surface=llIIIII1lll(14,11,11),SurfaceHover=llIIIII1lll(21,17,17),Inset=llIIIII1lll(3,2,2),Stroke=llIIIII1lll(32,26,25),Text=llIIIII1lll(248,240,238),SubText=llIIIII1lll(170,152,150),Muted=llIIIII1lll(110,96,95),Off=llIIIII1lll(46,38,37),Accent=llIIIII1lll(240,180,160),Accent2=llIIIII1lll(196,120,130),OnAccent=llIIIII1lll(24,10,8)},[l11lIIlIII("\30\144\182\104\97\183\93\29",114)]={Background=llIIIII1lll(17,18,20),Sidebar=llIIIII1lll(21,22,25),Surface=llIIIII1lll(28,29,33),SurfaceHover=llIIIII1lll(36,37,42),Inset=llIIIII1lll(19,20,23),Stroke=llIIIII1lll(44,46,52),Text=llIIIII1lll(238,240,244),SubText=llIIIII1lll(158,162,172),Muted=llIIIII1lll(100,104,114),Off=llIIIII1lll(56,58,66),Accent=llIIIII1lll(220,228,240),Accent2=llIIIII1lll(140,170,220),OnAccent=llIIIII1lll(12,14,18)}};






















































































l111lIIIll1.ThemeAlias={Nocturne=l11lIIlIII("\159\23\35\237\251\59",242)};
l111lIIIll1.ThemeOrder={l11lIIlIII("\147\69\7\182",151),l11lIIlIII("\4\155\67\134\144\169\81\60",98),l11lIIlIII("\121\74\138\109\117\196",165),l11lIIlIII("\145\127\52\112\175\99\112",112),l11lIIlIII("\148\132\25\141\141\191\18\120\180\121",11),l11lIIlIII("\50\27\126\198\193\13\224\44\5",174),l11lIIlIII("\166\129\249\86\19\175",46),l11lIIlIII("\67\14\211\187",207),l11lIIlIII("\185\72\156\144\70\82",99),l11lIIlIII("\3\232\188\15\199",224),l11lIIlIII("\230\113\162\105\119",130),l11lIIlIII("\165\80\251\196\92\251\214\190",57),l11lIIlIII("\146\226\95\148\80\34",161),l11lIIlIII("\242\135\59\6\152",121)};

l111lIIIll1.ThemeGroups={{l11lIIlIII("\132\78\229\243\130",60),{l11lIIlIII("\101\85\241\7",181),l11lIIlIII("\229\101\70\208\65\75\45\239",202),l11lIIlIII("\242\6\87\236\36\210",0),l11lIIlIII("\240\220\172\141\213\101\162",110),l11lIIlIII("\46\182\187\240\34\59\235\6\182\175",13),l11lIIlIII("\132\135\11\139\198\216\58\123\188",11)}},{l11lIIlIII("\42\102\175\132",175),{l11lIIlIII("\159\23\35\237\251\59",242),l11lIIlIII("\220\46\107\218",32),l11lIIlIII("\175\242\47\0\162\100",47),l11lIIlIII("\145\107\92\131\105",148),l11lIIlIII("\174\192\113\160\108",129),l11lIIlIII("\133\48\155\164\60\155\246\158",25),l11lIIlIII("\5\9\147\27\20\126",139)}},{l11lIIlIII("\69\219\0\192\205",34),{l11lIIlIII("\214\135\37\34\69",124)}}};





l111lIIIll1.Swatches={{l11lIIlIII("\115\146\209",144),llIIIII1lll(230,28,48)},{l11lIIlIII("\43\171\10\4",156),llIIIII1lll(61,220,151)},{l11lIIlIII("\5\185\13",172),llIIIII1lll(90,180,255)},{l11lIIlIII("\131\47\152\177\38",25),llIIIII1lll(255,181,71)},{l11lIIlIII("\223\139\87\245",56),llIIIII1lll(255,122,144)},{l11lIIlIII("\20\253\196\75\246\248\176\121",58),llIIIII1lll(185,166,255)},{l11lIIlIII("\86\168\233\74",160),llIIIII1lll(232,193,112)},{l11lIIlIII("\21\170\19\32\177",153),llIIIII1lll(240,240,245)},{l11lIIlIII("\211\35\197",6),llIIIII1lll(255,59,72)},{l11lIIlIII("\23\239\47\49\243\54",195),llIIIII1lll(255,128,64)},{l11lIIlIII("\252\45\80\150",126),llIIIII1lll(170,255,60)},{l11lIIlIII("\112\141\148\92",100),llIIIII1lll(0,220,230)},{l11lIIlIII("\123\238\2\221",18),llIIIII1lll(64,120,255)},{l11lIIlIII("\224\49\79\131\221\95",126),llIIIII1lll(168,92,255)},{l11lIIlIII("\134\129\22\133",11),llIIIII1lll(255,79,216)}};




















local function lI111Illl(lIIl1111l) 
return l11lIIlIII("\36\176\12\97\10\220\152\50\218\16\79\157\154",172) .. lIIl1111l end;

l111lIIIll1.IconIds={home=lI111Illl(10723407389),user=lI111Illl(10747373176),[l11lIIlIII("\85\221\226\35\200\213\91",90)]=lI111Illl(10734886004),eye=lI111Illl(10723346959),globe=lI111Illl(10723404337),grid=lI111Illl(10723424838),settings=lI111Illl(10734950309),gamepad=lI111Illl(10723395215),search=lI111Illl(10734943674),camera=lI111Illl(10709789686),wand=lI111Illl(10747376349),plane=lI111Illl(10734922971),ghost=lI111Illl(10723396107),video=lI111Illl(10747374938),lock=lI111Illl(10723434711),crosshair=lI111Illl(10709818534),[l11lIIlIII("\3\173\88\149\196\87\167",82)]=lI111Illl(10747384552),save=lI111Illl(10734941499),[l11lIIlIII("\206\99\78\218\77\94\104\244\89\247\41",202)]=lI111Illl(10723386277),download=lI111Illl(10723344270),upload=lI111Illl(10747366434),[l11lIIlIII("\124\6\166\15\73\135\105\104",168)]=lI111Illl(10709768939),[l11lIIlIII("\2\223\144\8\201\3\19\57\144\161\4",208)]=lI111Illl(10709797622),sun=lI111Illl(10734974297),cloud=lI111Illl(10709806740),[l11lIIlIII("\96\180\83\47\183\89\56\191\23\108\9",134)]=lI111Illl(10709768347),anchor=lI111Illl(10709761530),pointer=lI111Illl(10734898355),aperture=lI111Illl(10709761813),[l11lIIlIII("\231\123\223\185\123\212\36",89)]=lI111Illl(10723346871),snowflake=lI111Illl(10734964600),[l11lIIlIII("\235\77\227\57\61\251\68\91\255",178)]=lI111Illl(10734940654),gauge=lI111Illl(10723395708),wind=lI111Illl(10747382750),feather=lI111Illl(10723354671),navigation=lI111Illl(10734906744),compass=lI111Illl(10709811445),walk=lI111Illl(10734920149),timer=lI111Illl(10734984606),flashlight=lI111Illl(10723376471),menu=lI111Illl(10734887784),sliders=lI111Illl(10734963191),rocket=lI111Illl(10734934585),move=lI111Illl(10734900011),waves=lI111Illl(10747376931),shield=lI111Illl(10734951847),[l11lIIlIII("\92\34\251\93\245\54\238\138\15\236",239)]=lI111Illl(10734933222),mountain=lI111Illl(10734897956),loader=lI111Illl(10723434070),[l11lIIlIII("\144\5\13\46\176\133",157)]=lI111Illl(10723434830),music=lI111Illl(10734905958),smile=lI111Illl(10734964441),hand=lI111Illl(10723405508),party=lI111Illl(10734918735),message=lI111Illl(10734888000),flame=lI111Illl(10723376114),layers=lI111Illl(10723424505),plus=lI111Illl(10734924532),minus=lI111Illl(10734896206),x=lI111Illl(10747384394),[l11lIIlIII("\73\159\44\32\243\78\98\233\65\102",179)]=lI111Illl(10709767827),[l11lIIlIII("\101\10\161\166\219\16\99\155\22\212",252)]=lI111Illl(10709791523),[l11lIIlIII("\251\180\151\24\170\179\251\102\125\205\96\182",250)]=lI111Illl(10709790948),pencil=lI111Illl(10734919691),check=lI111Illl(10709790644),[l11lIIlIII("\244\253\120\219\215\187",91)]=lI111Illl(10734933966),heart=lI111Illl(10723406885),[l11lIIlIII("\124\193\2\218\148\118",34)]=lI111Illl(10747372992),[l11lIIlIII("\143\2\3\102\181\143\113\250\34\62\203\52",157)]=lI111Illl(10734951367)};






















local l11lI1III=l111lIIIll1.IconIds;
l111lIIIll1.Icons={home=l11lI1III.home,player=l11lI1III.user,farm=l11lI1III.wand,teleport=l11lI1III[l11lIIlIII("\37\141\178\115\248\229\139",42)],visual=l11lI1III.eye,world=l11lI1III.globe,misc=l11lI1III.grid,settings=l11lI1III.settings,game=l11lI1III.gamepad,search=l11lI1III.search,camera=l11lI1III.camera,music=l11lIIlIII("\149\85\4\185\49\145\152\73\164\199",64)};






local function lI1l1Il1(l1II1ll1llI1I,lIlII111II1lI) 
local l1lI1l1I1ll,l1III1lII,l1llII1lIl1lI=l1II1ll1llI1I:ToHSV();
return Color3.fromHSV((l1lI1l1I1ll + lIlII111II1lI) % 1,l1III1lII,l1llII1lIl1lI) end;


local function l1lIII1l1() 
local l1I11IllI=l111lIIIll1.Themes[l111lIIIll1.ThemeName] or l111lIIIll1.Themes.Future;
local lIl1I1I1llI={};
for l11l1111ll,llI1llIll in pairs(l1I11IllI) do 
lIl1I1I1llI[l11l1111ll]=llI1llIll end;

if l111lIIIll1._accentOverride then 
lIl1I1I1llI.Accent=l111lIIIll1._accentOverride;
lIl1I1I1llI.Accent2=lI1l1Il1(l111lIIIll1._accentOverride,0.07) end;

if l111lIIIll1._accent2Override then 
lIl1I1I1llI.Accent2=l111lIIIll1._accent2Override end;


local ll11I11I1=math.clamp((l111lIIIll1.Depth or 0) / 100,0,1);
if ll11I11I1 > 0 then 
for l1lI1lIl11l,l1lI1IIl in ipairs({l11lIIlIII("\20\9\155\5\1\109\186\226\54\249",139),l11lIIlIII("\66\191\117\21\178\5\72",150),l11lIIlIII("\66\38\150\183\115\112\181",113),l11lIIlIII("\0\225\231\52\244\159\41\160\169\84\225\226",4),l11lIIlIII("\8\232\18\101\244",198),l11lIIlIII("\131\144\239\60\122\191",30),l11lIIlIII("\134\20\193",226)}) do 
lIl1I1I1llI[l1lI1IIl]=lIl1I1I1llI[l1lI1IIl]:Lerp(Color3.new(0,0,0),ll11I11I1 * 0.7) end end;


l111lIIIll1.Theme=lIl1I1I1llI end;

l1lIII1l1();





local lIlII1llI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1IIl1lIII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1llI11I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIll11II111=TweenInfo.new(0);


local function l1lIll1l1I1I1(l1I1Il1lIllI,lll11I1ll,lI1llIII1lI) 
lll11I1ll=lll11I1ll or lIlII1llI;
local lII1I111I=l111lIIIll1.MotionScale or 1;
if (lII1I111I ~= 1) and (lll11I1ll.RepeatCount == 0) then 
lll11I1ll=TweenInfo.new(lll11I1ll.Time * lII1I111I,lll11I1ll.EasingStyle,lll11I1ll.EasingDirection,0,lll11I1ll.Reverses,lll11I1ll.DelayTime * lII1I111I) end;

local l1l11lI11l11=l1lll1I1l1l1:Create(l1I1Il1lIllI,lll11I1ll,lI1llIII1lI);
l1l11lI11l11:Play();
return l1l11lI11l11 end;


local function lIIIIIlIl(ll11IIllII,ll11IIl1) 
local llll11l1II1l=Instance.new(ll11IIllII);
local lll1l1ll11lIl;
for l1I1I1lI1ll,lIIIll11 in pairs(ll11IIl1 or {}) do 
if l1I1I1lI1ll == l11lIIlIII("\82\227\72\113\250\70",217) then 
lll1l1ll11lIl=lIIIll11 else 

llll11l1II1l[l1I1I1lI1ll]=lIIIll11 end end;


if lll1l1ll11lIl then 
llll11l1II1l.Parent=lll1l1ll11lIl end;

return llll11l1II1l end;


local function lIlll1lI(lII1lI11l,llllI11lI) 
return lIIIIIlIl(l11lIIlIII("\243\75\231\223\187\113\200\100",92),{CornerRadius=UDim.new(0,llllI11lI or 10),Parent=lII1lI11l}) end;


local function lIIlIl1l(lI1IlIl1l1,l11IIl1IllII,ll11l1I1I,l1l1I1lII1Il1,lII1llI1l111) 
return lIIIIIlIl(l11lIIlIII("\100\191\33\113\212\96\115\232\71",182),{PaddingLeft=UDim.new(0,l11IIl1IllII or 0),PaddingRight=UDim.new(0,(ll11l1I1I or l11IIl1IllII) or 0),PaddingTop=UDim.new(0,l1l1I1lII1Il1 or 0),PaddingBottom=UDim.new(0,(lII1llI1l111 or l1l1I1lII1Il1) or 0),Parent=lI1IlIl1l1}) end;








local function lIlI1l1I1l1(lII111111I1,ll11Il11lllII,llIl1I1ll1Il1) 
return lIIIIIlIl(l11lIIlIII("\68\159\93\25\163\16\118\199\121\123\24\247",150),{Padding=UDim.new(0,ll11Il11lllII or 0),FillDirection=(llIl1I1ll1Il1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIl1I1ll1Il1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lII111111I1}) end;










local l11IlIIII1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l111lIIIll1.GlassOn=false;
l111lIIIll1.GlassStrength=0.7;
l111lIIIll1._glass={};
local function ll1IIlII(ll11I11l1,ll11I1I1lI1) 
if (not l111lIIIll1.GlassOn) or (ll11I11l1 >= 0.99) then 
return ll11I11l1 end;

return ll11I11l1 + (((1 - ll11I11l1) * l11IlIIII1[ll11I1I1lI1]) * l111lIIIll1.GlassStrength) end;

l111lIIIll1.GlassTransparency=ll1IIlII;

local function lI1I1I111III1(lIl1II1l11I1,lll1lIlIIlII,lII11111) 
table.insert(l111lIIIll1._themed,{lIl1II1l11I1,lll1lIlIIlII,lII11111});
if (lII11111 == l11lIIlIII("\242\23\22\215\219\168",228)) or (lII11111 == l11lIIlIII("\119\209\119\69\55\251\239",204)) then 
l111lIIIll1._accentThemed=nil end;

lIl1II1l11I1[lll1lIlIIlII]=l111lIIIll1.Theme[lII11111];
if (lll1lIlIIlII == l11lIIlIII("\227\22\86\213\28\222\210\127\147\240\119\239\242\101\206\139",16)) and l11IlIIII1[lII11111] then 
local l11ll1Il1II=lIl1II1l11I1.BackgroundTransparency;
lIl1II1l11I1:SetAttribute(l11lIIlIII("\24\189\23\66\24\220\152",172),l11ll1Il1II);
table.insert(l111lIIIll1._glass,{lIl1II1l11I1,lII11111});
if l111lIIIll1.GlassOn then 
lIl1II1l11I1.BackgroundTransparency=ll1IIlII(l11ll1Il1II,lII11111) end end;


return lIl1II1l11I1 end;

l111lIIIll1.Themed=lI1I1I111III1;

local function lII1lIl1I1l(lI1IIll111I,ll11IIIIlII,ll11lI11Ill1) 
local lIlI1llll=lIIIIIlIl(l11lIIlIII("\89\243\233\71\155\212\103\172",109),{Thickness=1,Transparency=ll11lI11Ill1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIll111I});





lI1I1I111III1(lIlI1llll,l11lIIlIII("\211\203\177\124\35",94),ll11IIIIlII or l11lIIlIII("\158\208\150\63\5\159",120));
return lIlI1llll end;



local function lIIIIl1Il1I(lllllI1lI,ll1l1Ill11Il) 
local l111lllI11I=lIIIIIlIl(l11lIIlIII("\233\2\153\28\175\132\41\131\128\243",247),{Rotation=ll1l1Ill11Il or 0,Color=ColorSequence.new(l111lIIIll1.Theme.Accent,l111lIIIll1.Theme.Accent2),Parent=lllllI1lI});




table.insert(l111lIIIll1._gradients,l111lllI11I);
return l111lllI11I end;

l111lIIIll1.AccentGradient=lIIIIl1Il1I;

local function l1IllIlI11l(ll1IIl1lll1I) 
local lI11lIlIl=lIIIIIlIl(l11lIIlIII("\146\71\252\228\165\94\47\147\79",60),{BackgroundTransparency=1,Font=ll1IIl1lll1I.Font or Enum.Font.GothamMedium,TextSize=ll1IIl1lll1I.TextSize or 13,TextXAlignment=ll1IIl1lll1I.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1IIl1lll1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1IIl1lll1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1IIl1lll1I.Wrap == true,Text=ll1IIl1lll1I.Text or l11lIIlIII("",8),Size=ll1IIl1lll1I.Size or UDim2.new(1,0,0,18),Position=ll1IIl1lll1I.Position or UDim2.new(),AnchorPoint=ll1IIl1lll1I.AnchorPoint or Vector2.new(),AutomaticSize=ll1IIl1lll1I.AutoSize or Enum.AutomaticSize.None,RichText=ll1IIl1lll1I.RichText == true,LayoutOrder=ll1IIl1lll1I.Order or 0,ZIndex=ll1IIl1lll1I.ZIndex or 1,Parent=ll1IIl1lll1I.Parent});

















lI1I1I111III1(lI11lIlIl,l11lIIlIII("\85\163\89\52\131\27\38\185\2\55",134),ll1IIl1lll1I.Color or l11lIIlIII("\220\40\198\219",19));
return lI11lIlIl end;



local function lIIl111ll(l1I1lII1I1lIl,l1l1ll11,l11Il1IlIl11,l1I11llI1) 
local llIl11IIll=((l111lIIIll1.Icons[l1l1ll11] or l111lIIIll1.IconIds[l1l1ll11]) or l1l1ll11) or l11lIIlIII("\68\248\74",123);
if llIl11IIll == l11lIIlIII("\126\121\185\88\64\167\7\63\181\105",133) then 
llIl11IIll=l111lIIIll1.IconIds.music end;

if (type(llIl11IIll) == l11lIIlIII("\50\119\198\8\204\164",33)) and string.find(llIl11IIll,l11lIIlIII("\24\25\48\222\185\9\167\168",245)) then 
local llIII1I1I1=lIIIIIlIl(l11lIIlIII("\121\169\220\20\84\246\30\210\212\26",254),{BackgroundTransparency=1,Image=llIl11IIll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11Il1IlIl11 + 4,0,l11Il1IlIl11 + 4),Parent=l1I1lII1I1lIl});






lI1I1I111III1(llIII1I1I1,l11lIIlIII("\167\234\60\8\181\70\169\139\67\169\157",47),l1I11llI1 or l11lIIlIII("\210\34\119\138\126\180\169",48));
return llIII1I1I1,l11lIIlIII("\7\74\156\232\85\166\73\43\227\9\61",143) end;

local lIIIllIl1=l1IllIlI11l({Parent=l1I1lII1I1lIl,Text=llIl11IIll,Font=Enum.Font.GothamBold,TextSize=l11Il1IlIl11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11Il1IlIl11 + 6,0,l11Il1IlIl11 + 6),Color=l1I11llI1 or l11lIIlIII("\99\177\223\39\84\194\11",254)});








return lIIIllIl1,l11lIIlIII("\204\56\246\235\23\252\154\57\148\139",3) end;


local function lllIlI1Il11l(lIlIlI11II) 
table.insert(l111lIIIll1._connections,lIlIlI11II);
return lIlIlI11II end;

l111lIIIll1.Track=lllIlI1Il11l;




l111lIIIll1.AssetBase=l11lIIlIII("\14\76\220\110\101\85\170\232\26\204\233\161\35\202\178\46\131\170\45\253\227\141\86\24\150\73\139\145\64\29\53\153\43\119\137\56\49\34\232\134\59\249\27\29\139\13\73\5\162\154\13\128\131\176\56\118\177\115\225",187);
l111lIIIll1.ColorIcons=false;
l111lIIIll1._colorTiles={};
local lIlII1llIIII={cache={},waiting={},ver=l11lIIlIII("\176\19",60)};
function lIlII1llIIII.get(llI11Illl,ll11I1l11) 
local l1IIllI11ll1l=lIlII1llIIII.cache[llI11Illl];
if l1IIllI11ll1l ~= nil then 
ll11I1l11(l1IIllI11ll1l or nil);
return  end;

if lIlII1llIIII.waiting[llI11Illl] then 
table.insert(lIlII1llIIII.waiting[llI11Illl],ll11I1l11);
return  end;

lIlII1llIIII.waiting[llI11Illl]={ll11I1l11};
task.spawn(function() 
local l1I11llll11,ll1I11IlII1I1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l11lIIlIII("\112\56\173\188\21\38\226\248\49\139\159\61\157\165\84\245",223));
local llIIIIlI1I1ll=l111lIIIll1.Folder .. l11lIIlIII("\114\93\247\79\144\25",232);
if not isfolder(l111lIIIll1.Folder) then 
makefolder(l111lIIIll1.Folder) end;

if not isfolder(llIIIIlI1I1ll) then 
makefolder(llIIIIlI1I1ll) end;

local llI1I1lIlIIl=llIIIIlI1I1ll .. (l11lIIlIII("\23",90) .. (llI11Illl .. (l11lIIlIII("\147",173) .. (lIlII1llIIII.ver .. l11lIIlIII("\94\116\19\212",190)))));
if not isfile(llI1I1lIlIIl) then 
local llIIlII1I=game:HttpGet(l111lIIIll1.AssetBase .. (l11lIIlIII("\173\72\61\155\10\35\255\31\29\24\195\140\111",135) .. (llI11Illl .. l11lIIlIII("\66\235\128\57",39))));
assert(((# llIIlII1I) > 100) and (string.sub(llIIlII1I,2,4) == l11lIIlIII("\104\179\105",163)),l11lIIlIII("\236\109\206\180\117\146\50\82\146\199\113\131\87",89));
writefile(llI1I1lIlIIl,llIIlII1I) end;

return getcustomasset(llI1I1lIlIIl) end);

lIlII1llIIII.cache[llI11Illl]=(l1I11llll11 and ll1I11IlII1I1) or false;
local ll1IIlI11Il=lIlII1llIIII.waiting[llI11Illl];
lIlII1llIIII.waiting[llI11Illl]=nil;
for ll1IlIll1l,l11I1llI1 in ipairs(ll1IIlI11Il) do 
pcall(l11I1llI1,(l1I11llll11 and ll1I11IlII1I1) or nil) end end) end;



function lIlII1llIIII.apply(lll1II11lIll) 
local lllll1III1I1I=l111lIIIll1.ColorIcons;
local function ll1I1Il1ll(lIll111lI1l11) 
if not lll1II11lIll.pic.Parent then 
return  end;

local lll111ll=(lllll1III1I1I and (lIll111lI1l11 ~= nil)) and l111lIIIll1.ColorIcons;
if lll111ll then 
lll1II11lIll.pic.Image=lIll111lI1l11 end;

lll1II11lIll.pic.Visible=lll111ll;
lll1II11lIll.glyph.Visible=not lll111ll;
lll1II11lIll.tile.BackgroundTransparency=(lll111ll and 1) or 0;
if lll1II11lIll.fill then 
lll1II11lIll.fill.Visible=not lll111ll end end;


if lllll1III1I1I then 
lIlII1llIIII.get(lll1II11lIll.key,ll1I1Il1ll) else 

ll1I1Il1ll(nil) end end;


function l111lIIIll1:SetColorIcons(llIllI1l1) 
l111lIIIll1.ColorIcons=(llIllI1l1 and true) or false;
for lIlI1lI1Il,lllIIII1l1 in ipairs(l111lIIIll1._colorTiles) do 
lIlII1llIIII.apply(lllIIII1l1) end end;




l111lIIIll1.ButtonPalette={{llIIIII1lll(79,172,254),llIIIII1lll(59,91,219)},{llIIIII1lll(255,179,71),llIIIII1lll(255,106,0)},{llIIIII1lll(94,231,160),llIIIII1lll(18,161,80)},{llIIIII1lll(255,107,107),llIIIII1lll(201,24,74)},{llIIIII1lll(185,131,255),llIIIII1lll(106,44,216)},{llIIIII1lll(62,230,208),llIIIII1lll(11,143,140)},{llIIIII1lll(255,138,216),llIIIII1lll(214,36,159)},{llIIIII1lll(255,213,79),llIIIII1lll(245,158,11)},{llIIIII1lll(77,208,225),llIIIII1lll(2,119,189)},{llIIIII1lll(129,140,248),llIIIII1lll(55,48,163)}};






function l111lIIIll1.PaletteFor(lIlIl1llllI) 
lIlIl1llllI=tostring(lIlIl1llllI or l11lIIlIII("",85));
local ll1IllI1I=7;
for l111l1I1l=1,# lIlIl1llllI do 
ll1IllI1I=((ll1IllI1I * 31) + string.byte(lIlIl1llllI,l111l1I1l)) % 1000003 end;

return l111lIIIll1.ButtonPalette[(ll1IllI1I % (# l111lIIIll1.ButtonPalette)) + 1] end;

l111lIIIll1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function l111lIIIll1.SkinButton(lllI1III1,ll1IIll1) 
local l1I11IIlI1=UDim.new(l111lIIIll1.ButtonShapes[ll1IIll1.shape or l11lIIlIII("\242\14\87\237\39\217",0)] or 0.5,0);
for llIIll1IIlIII,lIIIIl111II in ipairs({lllI1III1.circle,lllI1III1.fill}) do 
local ll1l11III1Il1=lIIIIl111II and lIIIIl111II:FindFirstChildOfClass(l11lIIlIII("\86\141\166\77\183\194\121\42",84));
if ll1l11III1Il1 then 
ll1l11III1Il1.CornerRadius=l1I11IIlI1 end end;


local l1Ill1lll=lllI1III1.circle:FindFirstChild(l11lIIlIII("\46\127\221\110\89\248\93\92",200));
local l1llll11=ll1IIll1.kind or l11lIIlIII("\49\36\185\125\117",171);
if l1llll11 == l11lIIlIII("\166\91\20\141\72",80) then 
if l1Ill1lll then 
l1Ill1lll.Enabled=false end;

return false end;

if not l1Ill1lll then 
l1Ill1lll=Instance.new(l11lIIlIII("\75\30\202\173\1\49\255\242\50\223",223));
l1Ill1lll.Name=l11lIIlIII("\251\103\75\208\111\94\36\255",202);
l1Ill1lll.Rotation=90;
l1Ill1lll.Parent=lllI1III1.circle end;

local ll1ll1lI1lIl=l111lIIIll1.PaletteFor(ll1IIll1.id);
local llIl11II=math.clamp(ll1IIll1.alpha or 1,0.05,1);
local l1III1llI=ll1IIll1.on == true;
local llIlllIII=Color3.new(1,1,1);
lllI1III1.fill.BackgroundTransparency=1;
if l1llll11 == l11lIIlIII("\42\189\107\167\171",66) then 
l1Ill1lll.Enabled=true;
l1Ill1lll.Color=ColorSequence.new(ll1ll1lI1lIl[1],ll1ll1lI1lIl[2]);
lllI1III1.circle.BackgroundColor3=llIlllIII;
lllI1III1.circle.BackgroundTransparency=1 - (((l1III1llI and 1) or 0.82) * llIl11II);
lllI1III1.icon.ImageColor3=llIlllIII;
lllI1III1.icon.ImageTransparency=((l1III1llI and 0) or 0.12) + ((1 - llIl11II) * 0.4);
if lllI1III1.rim then 
lllI1III1.rim.Color=llIlllIII;
lllI1III1.rim.Thickness=(l1III1llI and 2) or 1;
lllI1III1.rim.Transparency=1 - (((l1III1llI and 0.95) or 0.3) * llIl11II) end elseif l1llll11 == l11lIIlIII("\166\41\13\144",138) then 


l1Ill1lll.Enabled=false;
lllI1III1.circle.BackgroundColor3=(l1III1llI and ll1ll1lI1lIl[2]:Lerp(Color3.new(0,0,0),0.45)) or llIIIII1lll(12,12,18);
lllI1III1.circle.BackgroundTransparency=1 - (0.85 * llIl11II);
lllI1III1.icon.ImageColor3=(l1III1llI and llIlllIII) or ll1ll1lI1lIl[1];
lllI1III1.icon.ImageTransparency=(1 - llIl11II) * 0.5;
if lllI1III1.rim then 
lllI1III1.rim.Color=ll1ll1lI1lIl[1];
lllI1III1.rim.Thickness=(l1III1llI and 3) or 1.5;
lllI1III1.rim.Transparency=1 - (((l1III1llI and 1) or 0.75) * llIl11II) end else 


l1Ill1lll.Enabled=false;
local l111I1lIIllI=l111lIIIll1.Theme;
lllI1III1.circle.BackgroundColor3=(l1III1llI and l111I1lIIllI.Accent) or l111I1lIIllI.Surface;
lllI1III1.circle.BackgroundTransparency=1 - (0.95 * llIl11II);
lllI1III1.icon.ImageColor3=(l1III1llI and l111I1lIIllI.OnAccent) or l111I1lIIllI.Text;
lllI1III1.icon.ImageTransparency=(1 - llIl11II) * 0.5;
if lllI1III1.rim then 
lllI1III1.rim.Color=(l1III1llI and l111I1lIIllI.Accent) or l111I1lIIllI.Stroke;
lllI1III1.rim.Thickness=1;
lllI1III1.rim.Transparency=1 - (0.9 * llIl11II) end end;


return true end;


local function lI11I1I111(lIIIl1IIlI1,lIIll1l111l,lIIIIIl11II1,lII1llllIII) 
local l11l1I1ll11l1=lIIIIIlIl(l11lIIlIII("\152\254\69\246\55\31\241\53\87\254",177),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=lIIIl1IIlI1});







local llIlIl1l={pic=l11l1I1ll11l1,glyph=lIIll1l111l,tile=lIIIl1IIlI1,key=lIIIIIl11II1,fill=lII1llllIII};
table.insert(l111lIIIll1._colorTiles,llIlIl1l);
lIlII1llIIII.apply(llIlIl1l);
return l11l1I1ll11l1 end;


local function llIIIlIl(llIIIIl1I1l,...) 
if type(llIIIIl1I1l) ~= l11lIIlIII("\250\30\80\237\90\105\15\168",215) then 
return  end;

local llIlII1ll=table.pack(...);
task.spawn(function() 
local llII1II1IIl1,llIIIlII1l1=pcall(llIIIIl1I1l,table.unpack(llIlII1ll,1,llIlII1ll.n));
if not llII1II1IIl1 then 
warn(l11lIIlIII("\23\253\187\10\139\162\53\214\182\130\79\34\224",7) .. tostring(llIIIlII1l1)) end end) end;



l111lIIIll1.SafeCall=llIIIlIl;

local function lIIIll1lIl(ll111I1Ill) 
return (ll111I1Ill.UserInputType == Enum.UserInputType.MouseButton1) or (ll111I1Ill.UserInputType == Enum.UserInputType.Touch) end;

local function lI11llIlII1I(lIII1I1II1) 
return (lIII1I1II1.UserInputType == Enum.UserInputType.MouseMovement) or (lIII1I1II1.UserInputType == Enum.UserInputType.Touch) end;






local function l1I1l1II11I1(l1lll11IIIlI,lIIlI1I1,lI1l11l11Il1l) 
local l1lll11llI,llIIll1I1II,llIll11lII,lIl11I1lIll1I,lll1IlIlI;
local function ll11IlIII() 
if not l1lll11llI then 
return  end;

l1lll11llI,lll1IlIlI=false,nil;
if lI1l11l11Il1l then 
lI1l11l11Il1l(lIl11I1lIll1I) end end;


l1lll11IIIlI.InputBegan:Connect(function(l11lI11II) 
if not lIIIll1lIl(l11lI11II) then 
return  end;

ll11IlIII();
l1lll11llI,lIl11I1lIll1I,lll1IlIlI=true,false,l11lI11II;
llIIll1I1II,llIll11lII=l11lI11II.Position,lIIlI1I1.Position;
local lI1IlllIIl;
lI1IlllIIl=l11lI11II.Changed:Connect(function() 
if (l11lI11II.UserInputState == Enum.UserInputState.End) or (l11lI11II.UserInputState == Enum.UserInputState.Cancel) then 
lI1IlllIIl:Disconnect();
if lll1IlIlI == l11lI11II then 
ll11IlIII() end end end) end);




lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(lI1lllI1I) 
if l1lll11llI and ((lI1lllI1I == lll1IlIlI) or (((lI1lllI1I.UserInputType == Enum.UserInputType.MouseButton1) and lll1IlIlI) and (lll1IlIlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll11IlIII() end end));


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(llIIIl11ll) 
if (not l1lll11llI) or (not lll1IlIlI) then 
return  end;

if (lll1IlIlI.UserInputState == Enum.UserInputState.End) or (lll1IlIlI.UserInputState == Enum.UserInputState.Cancel) then 
ll11IlIII();
return  end;

if not ((llIIIl11ll == lll1IlIlI) or ((lll1IlIlI.UserInputType == Enum.UserInputType.MouseButton1) and (llIIIl11ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI11I1lII=llIIIl11ll.Position - llIIll1I1II;
if lI11I1lII.Magnitude > 5 then 
lIl11I1lIll1I=true end;

if lIl11I1lIll1I then 
lIIlI1I1.Position=UDim2.new(llIll11lII.X.Scale,llIll11lII.X.Offset + lI11I1lII.X,llIll11lII.Y.Scale,llIll11lII.Y.Offset + lI11I1lII.Y) end end)) end;




local function l1I1l1ll(llI111llIl1l,llI1llI1,l1lllIIlII1,ll1III1l1) 
llI1llI1.MouseEnter:Connect(function() 
l1lIll1l1I1I1(llI111llIl1l,lIlII1llI,{BackgroundColor3=l111lIIIll1.Theme[ll1III1l1 or l11lIIlIII("\3\17\111\181\240\57\250\24\62\224\52\66",158)]}) end);

llI1llI1.MouseLeave:Connect(function() 
l1lIll1l1I1I1(llI111llIl1l,lIlII1llI,{BackgroundColor3=l111lIIIll1.Theme[l1lllIIlII1 or l11lIIlIII("\106\247\5\222\200\29\236",18)]}) end) end;



local function lIIIIII11lI1(l1l11III11) 
if l111lIIIll1.Window and l111lIIIll1.Window._phone then 
return  end;

l1lIll1l1I1I1(l1l11III11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lIll1l1I1I1(l1l11III11,l1llI11I,{Scale=1}) end) end;






local function llIIIIl11lII(lI1llI11II1I,lII1IIII1Il) 
local l1lll1I1,lll111ll1I=0,false;
lI1llI11II1I.InputBegan:Connect(function(lI1llIIl) 
if not lIIIll1lIl(lI1llIIl) then 
return  end;

l1lll1I1=l1lll1I1 + 1;
local lIIII1lII1=l1lll1I1;
lll111ll1I=false;
local llII1lIlI1l=lI1llIIl.Position;
local l1Illl1II1l1;
l1Illl1II1l1=lI1llIIl.Changed:Connect(function() 
local lIIl1lIII=lI1llIIl.UserInputState;
if (lIIl1lIII == Enum.UserInputState.End) or (lIIl1lIII == Enum.UserInputState.Cancel) then 
if l1lll1I1 == lIIII1lII1 then 
l1lll1I1=l1lll1I1 + 1 end;

l1Illl1II1l1:Disconnect() elseif (l1lll1I1 == lIIII1lII1) and ((lI1llIIl.Position - llII1lIlI1l).Magnitude > 12) then 

l1lll1I1=l1lll1I1 + 1 end end);


task.delay(0.5,function() 
if l1lll1I1 ~= lIIII1lII1 then 
return  end;

l1lll1I1=l1lll1I1 + 1;
local l1I11I111,ll1IIl1l1l=pcall(lII1IIII1Il);
if not l1I11I111 then 
warn(l11lIIlIII("\9\180\63\16\177\16\23\43\233\150\54\220\98",137) .. tostring(ll1IIl1l1l)) end;

lll111ll1I=l1I11I111 and (ll1IIl1l1l ~= false) end) end);


return function() 
local l11ll1llI=lll111ll1I;
lll111ll1I=false;
return l11ll1llI end end;



local function llI1llll1I() 
local lI11llll1ll,l1lI1l1Il1I=pcall(function() 
return gethui and gethui() end);

if lI11llll1ll and l1lI1l1Il1I then 
return l1lI1l1Il1I end;

local lll1I11lIII,lIlI11Il=pcall(function() 
return game:GetService(l11lIIlIII("\133\77\246\245\174\74\36",60)) end);

if lll1I11lIII and lIlI11Il then 
return lIlI11Il end;

return llIlllIl:WaitForChild(l11lIIlIII("\208\248\140\122\36\152\104\149\104",78)) end;


local function lll1IIlII() 
local l11I1lII1=workspace.CurrentCamera;
return (l11I1lII1 and l11I1lII1.ViewportSize) or Vector2.new(1280,720) end;






local llIllIl1=((type(writefile) == l11lIIlIII("\254\169\156\13\172\181\250\37",250)) and (type(readfile) == l11lIIlIII("\171\209\138\51\26\147\3\6",120))) and (type(isfile) == l11lIIlIII("\43\81\10\179\154\19\131\134",248));
l111lIIIll1.CanSave=llIllIl1;
l111lIIIll1.Folder=l11lIIlIII("\120\103\251\186\179\205\27\82",235);

local function l1111IIl(lll11lllI11l) 
if (type(makefolder) == l11lIIlIII("\208\71\250\195\173\102\50\136",76)) and (type(isfolder) == l11lIIlIII("\106\207\212\80\157\210\99\167",109)) then 
local lIIll11I,lI1Il1lI1II=pcall(isfolder,lll11lllI11l);
if lIIll11I and (not lI1Il1lI1II) then 
pcall(makefolder,lll11lllI11l) end end end;




function l111lIIIll1:WriteJSON(lll11IIIlII1,l111IIlI) 
if not llIllIl1 then 
return false end;

local l1lIIIl111Il=l11lIIlIII("",111);
for l1l11llIIlI in string.gmatch(lll11IIIlII1,l11lIIlIII("\17\217\41\151\244\85\160\183",18)) do 
l1lIIIl111Il=((l1lIIIl111Il == l11lIIlIII("",92)) and l1l11llIIlI) or (l1lIIIl111Il .. (l11lIIlIII("\5",181) .. l1l11llIIlI));
l1111IIl(l1lIIIl111Il) end;

return pcall(writefile,lll11IIIlII1,lI1IIIl1I1lI:JSONEncode(l111IIlI)) end;


function l111lIIIll1:ReadJSON(lllI1I1IllI1l) 
if not llIllIl1 then 
return nil end;

local lI1IIII1Il,lI1lI1ll=pcall(isfile,lllI1I1IllI1l);
if (not lI1IIII1Il) or (not lI1lI1ll) then 
return nil end;

local lIllI111I1,llII1l1Il=pcall(readfile,lllI1I1IllI1l);
if not lIllI111I1 then 
return nil end;

local ll1I1ll1lIl1,l1I1llIllll=pcall(lI1IIIl1I1lI.JSONDecode,lI1IIIl1I1lI,llII1l1Il);
return (ll1I1ll1lIl1 and l1I1llIllll) or nil end;






local function l1IIl11l(llIII1I111lI1) 
l1lIII1l1();

local lIlII1ll1IlIl=l111lIIIll1.Window;
local l1IIllIl1l1=((llIII1I111lI1 or (lIlII1ll1IlIl and (not lIlII1ll1IlIl._visible))) and lIll11II111) or l1IIl1lIII;
local lIl1l1l1Il1I={};
for l1Ill1Il,lllI1l1I in ipairs(l111lIIIll1._themed) do 
local lI1I1l1ll1111,lI1lI11l,l1l1lI1lIlIl=lllI1l1I[1],lllI1l1I[2],lllI1l1I[3];
if lI1I1l1ll1111.Parent then 
table.insert(lIl1l1l1Il1I,lllI1l1I);
if l1IIllIl1l1 == lIll11II111 then 
lI1I1l1ll1111[lI1lI11l]=l111lIIIll1.Theme[l1l1lI1lIlIl] else 

l1lIll1l1I1I1(lI1I1l1ll1111,l1IIllIl1l1,{[lI1lI11l]=l111lIIIll1.Theme[l1l1lI1lIlIl]}) end end end;




l111lIIIll1._themed=lIl1l1l1Il1I;
l111lIIIll1._accentThemed=nil;
local l1lII11111lIl=ColorSequence.new(l111lIIIll1.Theme.Accent,l111lIIIll1.Theme.Accent2);
local l1llII1IIl={};
for lIll111lI,l111I1lll11 in ipairs(l111lIIIll1._gradients) do 
if l111I1lll11.Parent then 
l111I1lll11.Color=l1lII11111lIl;
table.insert(l1llII1IIl,l111I1lll11) end end;


l111lIIIll1._gradients=l1llII1IIl;
for lI1ll11lI1l,llIIlll1lII1 in pairs(l111lIIIll1.Options) do 
if llIIlll1lII1._refresh then 
llIIlll1lII1._refresh(true) end end;


if l111lIIIll1.Window then 
l111lIIIll1.Window:_refreshChrome();
if l1IIllIl1l1 ~= lIll11II111 then 

task.delay(0.32,function() 
if l111lIIIll1.Window then 
l111lIIIll1.Window:_refreshChrome() end end) end end end;






function l111lIIIll1:SetTheme(lI1lIl11Il) 
lI1lIl11Il=l111lIIIll1.ThemeAlias[lI1lIl11Il] or lI1lIl11Il;
if not l111lIIIll1.Themes[lI1lIl11Il] then 
return  end;

l111lIIIll1.ThemeName=lI1lIl11Il;
l111lIIIll1._accentOverride=nil;
l111lIIIll1._accent2Override=nil;
l1IIl11l() end;



function l111lIIIll1:SetAccent2(ll11IIl111) 
l111lIIIll1._accent2Override=ll11IIl111;
l1IIl11l() end;


function l111lIIIll1:SetDepth(l1I1Illl1IlI) 
l111lIIIll1.Depth=l1I1Illl1IlI;
l1IIl11l() end;



function l111lIIIll1:SetGlow(llIIIII1l1) 
l111lIIIll1.Glow=llIIIII1l1;
local l111IlII11I=l111lIIIll1.Window;
if l111IlII11I and l111IlII11I._glowGradient then 
local lIll1II1I=math.clamp(1 - ((0.14 * (llIIIII1l1 or 100)) / 100),0.45,1);
l111IlII11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIll1II1I),NumberSequenceKeypoint.new(1,1)}) end end;





function l111lIIIll1:SetAccent(l1ll11l111l,ll1IllI11II1I) 
l111lIIIll1._accentOverride=l1ll11l111l;
if not ll1IllI11II1I then 
l111lIIIll1._accent2Override=nil;
l1IIl11l();
return  end;

l1lIII1l1();
local llIl1II1Il1I=l111lIIIll1.Theme;
local lllIlll1I=ColorSequence.new(llIl1II1Il1I.Accent,llIl1II1Il1I.Accent2);
local lI1Il1lIIl={};
for lIll111lll,l1lIIl1Il in ipairs(l111lIIIll1._gradients) do 
if l1lIIl1Il.Parent then 
l1lIIl1Il.Color=lllIlll1I;
table.insert(lI1Il1lIIl,l1lIIl1Il) end end;


l111lIIIll1._gradients=lI1Il1lIIl;
local l1lIIlIIl=l111lIIIll1._accentThemed;
if not l1lIIlIIl then 
l1lIIlIIl={};
for lIllIlIll,l11IlIl1 in ipairs(l111lIIIll1._themed) do 
if (l11IlIl1[3] == l11lIIlIII("\39\91\203\123\120\27",187)) or (l11IlIl1[3] == l11lIIlIII("\96\133\98\5\206\96\24",166)) then 
table.insert(l1lIIlIIl,l11IlIl1) end end;


l111lIIIll1._accentThemed=l1lIIlIIl end;

for llII1ll11,l1lIl1ll in ipairs(l1lIIlIIl) do 
if l1lIl1ll[1].Parent then 
l1lIl1ll[1][l1lIl1ll[2]]=llIl1II1Il1I[l1lIl1ll[3]] end end;


local lIllIIIllI=l111lIIIll1.Window;
if (lIllIIIllI and lIllIIIllI.ActiveTab) and lIllIIIllI.ActiveTab._glyph then 
lIllIIIllI.ActiveTab._glyph[lIllIIIllI.ActiveTab._glyphProp]=llIl1II1Il1I.OnAccent end;

if (lIllIIIllI and lIllIIIllI._settingsButton) and (lIllIIIllI.ActiveTab == lIllIIIllI._settingsTab) then 
lIllIIIllI._settingsButton.TextColor3=llIl1II1Il1I.Accent end end;







local lllllIl11I={success=llIIIII1lll(61,220,151),info=llIIIII1lll(90,180,255),warning=llIIIII1lll(255,181,71),error=llIIIII1lll(255,92,110)};






local llIII1I1I11I={success=l11lIIlIII("\43\132\167\61\227",42),error=l11lIIlIII("\244",237),warning=l11lIIlIII("\72",66),info=l11lIIlIII("\183",31)};

function l111lIIIll1:Notify(l1I1IlIlll1lI) 
if type(l1I1IlIlll1lI) == l11lIIlIII("\187\121\140\134\74\164",83) then 
l1I1IlIlll1lI={Content=l1I1IlIlll1lI} end;

l1I1IlIlll1lI=l1I1IlIlll1lI or {};
local lll1IIl1II1=l111lIIIll1.Window;
if ((not lll1IIl1II1) or (not lll1IIl1II1._notifyHolder)) or ((lll1IIl1II1.Settings and (lll1IIl1II1.Settings.notifications == false)) and (not l1I1IlIlll1lI.Force)) then 
return  end;


local llI1I1llII=tostring(l1I1IlIlll1lI.Title) .. (l11lIIlIII("\241",56) .. tostring(l1I1IlIlll1lI.Content));
local l1lIl1l11l1l1=os.clock();
if (lll1IIl1II1._lastNotify == llI1I1llII) and ((l1lIl1l11l1l1 - (lll1IIl1II1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lll1IIl1II1._lastNotify,lll1IIl1II1._lastNotifyAt=llI1I1llII,l1lIl1l11l1l1;

local lllIIIllI11={};
for l1I1ll1Il,lllIII1I in ipairs(lll1IIl1II1._notifyCards or {}) do 
if lllIII1I.Parent then 
table.insert(lllIIIllI11,lllIII1I) end end;


while (# lllIIIllI11) >= 3 do 
table.remove(lllIIIllI11,1):Destroy() end;

lll1IIl1II1._notifyCount=(lll1IIl1II1._notifyCount or 0) + 1;

if (lll1IIl1II1._phone and lll1IIl1II1._visible) and lll1IIl1II1._banner then 
lll1IIl1II1:_phoneBanner(l1I1IlIlll1lI);
return  end;

local llI1Il11lIll=l1I1IlIlll1lI.Type or l11lIIlIII("\49\183\25\55\177\1\113",153);
local l1I1I1llll11=((llI1Il11lIll == l11lIIlIII("\181\173\43\157\147\252\86",27)) and l111lIIIll1.Theme.Accent) or (lllllIl11I[llI1Il11lIll] or l111lIIIll1.Theme.Accent);
local l1I1l1Il=lll1IIl1II1.Settings.notifyPos or l11lIIlIII("\165\89\65",118);
local lll1I1ll1=((l1I1l1Il == l11lIIlIII("\192\91\237\204\112",73)) and UDim2.new(0,40,0,0)) or (((l1I1l1Il == l11lIIlIII("\147\252\80\229\61\62",177)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIllI1Il=lIIIIIlIl(l11lIIlIII("\229\19\137\228\114\241\238\114\207\218",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11lIIlIII("",109),AutoButtonColor=false,LayoutOrder=lll1IIl1II1._notifyCount,Parent=lll1IIl1II1._notifyHolder});








table.insert(lllIIIllI11,lIIllI1Il);
lll1IIl1II1._notifyCards=lllIIIllI11;
local l1l1l1I1II=lIIIIIlIl(l11lIIlIII("\101\153\6\168\183\220\2\117\199\24\174",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lll1I1ll1,GroupTransparency=1,Parent=lIIllI1Il});






lI1I1I111III1(l1l1l1I1II,l11lIIlIII("\2\53\78\168\230\88\128\85\47\226\34\111\236\91\120\165",142),l11lIIlIII("\138\13\33\181\111\126\10\206\167\22",170));
local l1lIIlII1lIII=lll1IIl1II1.Settings.notifyStyle or l11lIIlIII("\147\133\239\55",30);
lIlll1lI(l1l1l1I1II,((l1lIIlII1lIII == l11lIIlIII("\194\56\120\174\122\175\169",48)) and 22) or 14);
local l1I1IIlI=lII1lIl1I1l(l1l1l1I1II);
if l1lIIlII1lIII == l11lIIlIII("\59\210\3\15\213\208\162",227) then 
lIIlIl1l(l1l1l1I1II,7,12,6,0) else 

lIIlIl1l(l1l1l1I1II,12,14,10,0) end;

lIlI1l1I1l1(l1l1l1I1II,((l1lIIlII1lIII == l11lIIlIII("\125\216\0\79\225\22\194",255)) and 5) or 9);
if l1lIIlII1lIII == l11lIIlIII("\222\155\56\143\204\79\248",40) then 

l1l1l1I1II.BackgroundColor3=l1I1I1llll11:Lerp(l111lIIIll1.Theme.Background,0.55);
l1I1IIlI.Color=l1I1I1llll11;
l1I1IIlI.Transparency=0.35 end;


local l1l1Il1l=lIIIIIlIl(l11lIIlIII("\36\208\123\89\209",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1l1l1I1II});
local llII1II111I=lIIIIIlIl(l11lIIlIII("\32\176\5\29\108",156),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I1I1llll11,BackgroundTransparency=0.82,Parent=l1l1Il1l});
lIlll1lI(llII1II111I,14);
local lll111lII111=llIII1I1I11I[llI1Il11lIll] or l11lIIlIII("\157\159\72\28\171",63);
if l11lI1III[lll111lII111] then 
lIIIIIlIl(l11lIIlIII("\176\47\214\31\12\242\40\186\13\160",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11lI1III[lll111lII111],ImageColor3=l1I1I1llll11,Parent=llII1II111I}) else 









lIIIIIlIl(l11lIIlIII("\117\6\172\117\142\130\66\162\206",65),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll111lII111,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1I1I1llll11,Parent=llII1II111I}) end;

local l1ll11I11l1Il=(l1I1IlIlll1lI.Content ~= nil) and (l1I1IlIlll1lI.Content ~= l11lIIlIII("",67));
local l11111l1IlI1I=lIIIIIlIl(l11lIIlIII("\64\106\233\83\83",219),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1ll11I11l1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l1Il1l});






lIlI1l1I1l1(l11111l1IlI1I,2);
l1IllIlI11l({Parent=l11111l1IlI1I,Text=l1I1IlIlll1lI.Title or (lll1IIl1II1.Name or l11lIIlIII("\192\151\48\37\91\154\173\126\150\70",124)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1ll11I11l1Il then 
l1IllIlI11l({Parent=l11111l1IlI1I,Text=l1I1IlIlll1lI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11lIIlIII("\146\115\131\212\101\204\254",70),Order=2}) end;











local l1l1IIlI1II11=lIIIIIlIl(l11lIIlIII("\118\182\220\30\84",254),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1l1I1II});
local lIllIlll1=lIIIIIlIl(l11lIIlIII("\208\218\89\195\195",75),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1I1I1llll11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1IIlI1II11});








local l1l111IlI1I=false;
local function ll1lIIIl1() 
if l1l111IlI1I or (not lIIllI1Il.Parent) then 
return  end;

l1l111IlI1I=true;
l1lIll1l1I1I1(l1l1l1I1II,l1IIl1lIII,{Position=lll1I1ll1,GroupTransparency=1});
task.delay(0.3,function() 
lIIllI1Il:Destroy() end) end;


lIIllI1Il.MouseButton1Click:Connect(ll1lIIIl1);

l1lIll1l1I1I1(l1l1l1I1II,l1IIl1lIII,{Position=UDim2.new(),GroupTransparency=0});
local l1Ill1I1=(l1I1IlIlll1lI.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lll1IIl1II1.Settings.notifyTime or l11lIIlIII("\124\253\88\105\5\174",233)] or 1);
l1lIll1l1I1I1(lIllIlll1,TweenInfo.new(l1Ill1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1Ill1I1,ll1lIIIl1) end;






local lllI1lIlII1={};
lllI1lIlII1.__index=lllI1lIlII1;
local llIIIll1lI={};
llIIIll1lI.__index=llIIIll1lI;
local lIIl11ll1l={};
lIIl11ll1l.__index=lIIl11ll1l;



l111lIIIll1.IsTouch=l111lIIIll1.IsMobile;

function l111lIIIll1:CreateWindow(lI1III1I1l) 
lI1III1I1l=lI1III1I1l or {};


if (type(lI1III1I1l.Whitelist) == l11lIIlIII("\135\85\87\158\16",164)) and ((# lI1III1I1l.Whitelist) > 0) then 
local ll1III1Il=false;
for ll1IIl1Il,l1I11llIl in ipairs(lI1III1I1l.Whitelist) do 
if l1I11llIl == llIlllIl.UserId then 
ll1III1Il=true end end;


if not ll1III1Il then 
error(l11lIIlIII("\163\123\155\139\65\65\51\214\14\45\170\35\86\91\205\142\59\173\28\26\205\47\66\70\191\155\88\158\148\246\35\118\172\120\224",99),0) end end;




local ll1ll1ll=(getgenv and getgenv()) or _G;
if ll1ll1ll.Nocturne_Unload then 
pcall(ll1ll1ll.Nocturne_Unload) end;

ll1ll1ll.Nocturne_Unload=function() 
l111lIIIll1:Unload() end;


if lI1III1I1l.Theme and l111lIIIll1.Themes[l111lIIIll1.ThemeAlias[lI1III1I1l.Theme] or lI1III1I1l.Theme] then 
l111lIIIll1.ThemeName=l111lIIIll1.ThemeAlias[lI1III1I1l.Theme] or lI1III1I1l.Theme;
l1lIII1l1() end;


local l1lIlIII1Il=setmetatable({},lllI1lIlII1);
l111lIIIll1.Window=l1lIlIII1Il;
l1lIlIII1Il.Name=lI1III1I1l.Name or l11lIIlIII("\87\178\241\91\153\57\109\210\24\102",160);
l1lIlIII1Il.Tag=lI1III1I1l.Tag or l11lIIlIII("\38\26\145\88\71\43\240\215\58\232\39\51\240",171);
l1lIlIII1Il.ConfigFolder=l111lIIIll1.Folder .. (l11lIIlIII("\142",38) .. (lI1III1I1l.ConfigFolder or l11lIIlIII("\36\216\216\166\21\182\169\39\140",246)));

l1lIlIII1Il._only=((type(lI1III1I1l.OnlyTabs) == l11lIIlIII("\21\66\246\45\231",1)) and lI1III1I1l.OnlyTabs) or nil;
l1lIlIII1Il.ToggleKey=lI1III1I1l.ToggleKey or Enum.KeyCode.RightShift;
l1lIlIII1Il.Tabs={};
l1lIlIII1Il._index={};
l1lIlIII1Il._allSections={};
l1lIlIII1Il._visible=false;
l1lIlIII1Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11lIIlIII("\160\126\8\170",167),buttonTopbar=true,streamer=false,notifyPos=l11lIIlIII("\12\243\194",58)};

local l1I1IllI=lll1IIlII();
local lIIIIIIlIl=math.min(lI1III1I1l.Width or 640,l1I1IllI.X - 24);
local lII1IlI1IlI=math.min(lI1III1I1l.Height or 370,l1I1IllI.Y - 20);
local ll111I11Il=lIIIIIIlIl < 560;
local l1I1lII11llll;
l1lIlIII1Il._railOnly=ll111I11Il;

local llIl1IlI1l11l=lIIIIIlIl(l11lIIlIII("\251\111\80\219\77\66\2\238\64",202),{Name=lI1IIIl1I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llIl1IlI1l11l) end end);


llIl1IlI1l11l.Parent=llI1llll1I();
l1lIlIII1Il.Gui=llIl1IlI1l11l;
l111lIIIll1.Gui=llIl1IlI1l11l;


local l1l1111IlllI=lIIIIIlIl(l11lIIlIII("\66\167\79\54\161\7\13\164\31\113\13",134),{Name=l11lIIlIII("\90\13\202\116\65\205",184),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIIIIIlIl,0,lII1IlI1IlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lIlIII1Il.Settings.opacity,Parent=llIl1IlI1l11l});









lI1I1I111III1(l1l1111IlllI,l11lIIlIII("\26\253\209\69\255\238\186\126\55\134\148\119\101\177\91\75",58),l11lIIlIII("\35\199\34\75\7\166\133\3\190\128",230));
lIlll1lI(l1l1111IlllI,16);
l1lIlIII1Il._mainStroke=lII1lIl1I1l(l1l1111IlllI);
l1lIlIII1Il.Main=l1l1111IlllI;

local lIIlIIIlI=lIIIIIlIl(l11lIIlIII("\252\217\25\226\255",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l1111IlllI});






lIlll1lI(lIIlIIIlI,16);
lIIIIIlIl(l11lIIlIII("\198\29\18\224\52\88\229\77\104\22",196),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIIIlI});








l1lIlIII1Il._sheen=lIIlIIIlI;
l1lIlIII1Il._scale=lIIIIIlIl(l11lIIlIII("\201\34\109\237\79\108\5",215),{Parent=l1l1111IlllI});


local l1lIIII1I11=lIIIIIlIl(l11lIIlIII("\184\133\76\18\165",63),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1111IlllI});






local lIII11lIl1I=lIIIIl1Il1I(l1lIIII1I11,90);
lIII11lIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lIlIII1Il._glowGradient=lIII11lIl1I;



l1I1lII11llll=(ll111I11Il and 64) or 152;
local l1I1Illll=lIIIIIlIl(l11lIIlIII("\135\241\85\140\71",161),{Size=UDim2.new(0,l1I1lII11llll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l1111IlllI});






lI1I1I111III1(l1I1Illll,l11lIIlIII("\177\85\86\153\18\110\195\125\72\230\103\95\37\240\95\165",164),l11lIIlIII("\158\205\128\53\12\155\30",120));
lIlll1lI(l1I1Illll,16);
lI1I1I111III1(lIIIIIlIl(l11lIIlIII("\7\113\213\12\199",33),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I1Illll}),l11lIIlIII("\48\179\9\47\195\112\125\30\239\167\55\206\14\236\50\148",169),l11lIIlIII("\11\232\192\65\243\249",58));

for l11lllII11,l1l1II1lI1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIl11l1IlI=lIIIIIlIl(l11lIIlIII("\96\138\9\179\179",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1II1lI1l[3]),Position=UDim2.new(0,l1l1II1lI1l[1] + 40,1,(- 60) - (l11lllII11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1Illll});








local ll1l1lIIllI1I=lIIIIl1Il1I(lIl11l1IlI,0);
ll1l1lIIllI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1II1lI1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIl111lII1=lIIIIIlIl(l11lIIlIII("\191\48\214\21\12",210),{Size=UDim2.new(1,0,0,(ll111I11Il and 64) or 78),BackgroundTransparency=1,Parent=l1I1Illll});
local lllII11I1l=lIIIIIlIl(l11lIIlIII("\90\56\43\78\156",125),{Size=UDim2.new(0,36,0,36),Position=(ll111I11Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIl111lII1});






lIlll1lI(lllII11I1l,10);
lIIIIl1Il1I(lllII11I1l,45);
local lIIlII11=l1IllIlI11l({Parent=lllII11I1l,Text=lI1III1I1l.Logo or string.sub(l1lIlIII1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lIIlIII("\33\105\156\140\51\224\40\19",175)});








lIIlII11.Rotation=6;
lI11I1I111(lllII11I1l,lIIlII11,l11lIIlIII("\111\171\130\77",84));
local l1ll1I1lI=lIIIIIlIl(l11lIIlIII("\32\74\201\115\115",187),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll111I11Il,Parent=llIl111lII1});






local llIl1l11l1=l1IllIlI11l({Parent=l1ll1I1lI,Text=string.upper(l1lIlIII1Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIl1l11l1.TextScaled=true;
lIIIIIlIl(l11lIIlIII("\77\21\38\139\32\40\70\162\227\71\212\55\39\237\29\74\233\69\108\234",122),{MaxTextSize=15,Parent=llIl1l11l1});
l1IllIlI11l({Parent=l1ll1I1lI,Text=l1lIlIII1Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11lIIlIII("\11\56\203\58\68\238",213)});
l1I1l1II11I1(llIl111lII1,l1l1111IlllI,function() 
l1lIlIII1Il:_clampToScreen() end);


local ll1I1IlIll11l=(ll111I11Il and 0) or 46;
local lll1I1l1l1I=lIIIIIlIl(l11lIIlIII("\213\251\122\209\218\163\140\201\111\139\76\78\137\102",91),{Size=UDim2.new(1,- 1,1,- ((llIl111lII1.Size.Y.Offset + ll1I1IlIll11l) + 6)),Position=UDim2.new(0,0,0,llIl111lII1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1Illll});









lIlI1l1I1l1(lll1I1l1l1I,5);
lIIlIl1l(lll1I1l1l1I,10,10,4,8);
l1lIlIII1Il._tabList=lll1I1l1l1I;


if not ll111I11Il then 
local llII1I11lII=lIIIIIlIl(l11lIIlIII("\229\22\228\47\192",244),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I1Illll});




lI1I1I111III1(llII1I11lII,l11lIIlIII("\36\89\203\117\113\29\234\178\6\201\221\224\40\204\180\117",187),l11lIIlIII("\202\42\22\199\49",212));
lIlll1lI(llII1I11lII,10);
lII1lIl1I1l(llII1I11lII);
local lII11lII1l1=lIIIIIlIl(l11lIIlIII("\20\128\43\9\161",137),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llII1I11lII});
lIlll1lI(lII11lII1l1,4);
lIIIIl1Il1I(lII11lII1l1);
l1lIlIII1Il._statusText=l1IllIlI11l({Parent=llII1I11lII,Text=l11lIIlIII("\190\63\59\119\176\181",141),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lIIlIII("\69\93\218\122\67\39\225",203),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1IlI1lllll=lIIIIIlIl(l11lIIlIII("\80\224\85\173\220",236),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llII1I11lII});
lIlll1lI(lI1IlI1lllll,4);
lIIIIl1Il1I(lI1IlI1lllll) end;



local lI1I11lll=lIIIIIlIl(l11lIIlIII("\236\201\105\146\239",53),{Size=UDim2.new(1,- l1I1lII11llll,0,56),Position=UDim2.new(0,l1I1lII11llll,0,0),BackgroundTransparency=1,Parent=l1l1111IlllI});
local llII111l1lllI=lIIIIIlIl(l11lIIlIII("\207\64\134\69\92",162),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1I11lll});




lI1I1I111III1(llII111l1lllI,l11lIIlIII("\31\85\247\75\153\24\179\173\255\35\70\193\7\179\191\41",232),l11lIIlIII("\229\116\105\54\253",205));
lIlll1lI(llII111l1lllI,19);
lII1lIl1I1l(llII111l1lllI);
lIIl111ll(llII111l1lllI,l11lIIlIII("\69\215\117\82\58\231",204),14,l11lIIlIII("\121\78\234\43\111\194\118",181)).Position=UDim2.new(0,14,0.5,- 10);
local lIIl1l11Il=lIIIIIlIl(l11lIIlIII("\141\7\47\236\203\49\209",242),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11lIIlIII("",167),PlaceholderText=l11lIIlIII("\111\207\203\177\122\195",93),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llII111l1lllI});











lI1I1I111III1(lIIl1l11Il,l11lIIlIII("\82\125\240\74\117\32\9\72\250\126",219),l11lIIlIII("\245\18\77\202",16));
lI1I1I111III1(lIIl1l11Il,l11lIIlIII("\121\254\38\235\252\6\246\132\60\249\192\109\247\240\186\121\106",2),l11lIIlIII("\158\97\97\183\113",132));
l1lIlIII1Il._search=lIIl1l11Il;
l1lIlIII1Il._searchBox=llII111l1lllI;

local function ll111I1llllIl(l1II1II1Il1,l1lI11lllllI,lIl1I11I111,lllI1IllIl) 
local lIlIII1lIIIIl=lIIIIIlIl(l11lIIlIII("\168\15\18\119\155\158\40\237\37\53",157),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lI11lllllI,0.5,- 18),BackgroundTransparency=1,Text=l1II1II1Il1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1I11lll});









lI1I1I111III1(lIlIII1lIIIIl,l11lIIlIII("\211\178\7\58\245\225\63\226\156\54\169\171\72\237\224\216",241),l11lIIlIII("\79\158\204\104\207\227\133\14\33\81\152\253",87));
lI1I1I111III1(lIlIII1lIIIIl,l11lIIlIII("\18\61\176\10\53\96\201\136\58\190",155),l11lIIlIII("\234\119\149\108\76\134\125",146));
lIlll1lI(lIlIII1lIIIIl,10);
lIlIII1lIIIIl.MouseEnter:Connect(function() 
l1lIll1l1I1I1(lIlIII1lIIIIl,lIlII1llI,{BackgroundTransparency=0}) end);

lIlIII1lIIIIl.MouseLeave:Connect(function() 
l1lIll1l1I1I1(lIlIII1lIIIIl,lIlII1llI,{BackgroundTransparency=1}) end);

lIlIII1lIIIIl.MouseButton1Click:Connect(lIl1I11I111);
lIlIII1lIIIIl.Name=lllI1IllIl;
return lIlIII1lIIIIl end;

ll111I1llllIl(l11lIIlIII("\19\167\246",64),- 88,function() 
l1lIlIII1Il:SetVisible(false) end,l11lIIlIII("\97\243\244\186\100\50\150\76",77));

ll111I1llllIl(l11lIIlIII("\165\175",187),- 46,function() 
l1lIlIII1Il:Confirm(l11lIIlIII("\181\83\66\36\130\43\35\230\20\28\104\131\166\31\198\127",118),l11lIIlIII("\172\72\156\145\71\19\51\128\35\42\177\94\16\106\196\147\61\255\27\79\203\37\64\70\183\134\28\206\148\250\56\120\174\120\189\255\96\187\211\54\203\29\134\43\120",99),l11lIIlIII("\76\201\241\106\58\35\92",106),function() 
l111lIIIll1:Unload() end) end,l11lIIlIII("\178\23\167\148\235\32\100",12));



l1I1l1II11I1(lI1I11lll,l1l1111IlllI,function() 
l1lIlIII1Il:_clampToScreen() end);



local ll1I1llIlI1=lIIIIIlIl(l11lIIlIII("\124\89\153\98\127",165),{Size=UDim2.new(1,- l1I1lII11llll,1,- 56),Position=UDim2.new(0,l1I1lII11llll,0,56),BackgroundTransparency=1,Parent=l1l1111IlllI});





l1lIlIII1Il._content=ll1I1llIlI1;
l1lIlIII1Il._pageTitle=l1IllIlI11l({Parent=ll1I1llIlI1,Text=l11lIIlIII("",52),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lIlIII1Il._pageHint=l1IllIlI11l({Parent=ll1I1llIlI1,Text=l11lIIlIII("",182),TextSize=11,Font=Enum.Font.Gotham,Color=l11lIIlIII("\114\22\182\85\167\155\84",65),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lIl1IlI1=lIIIIIlIl(l11lIIlIII("\63\248\156\49\242\220\89\248\249\145\127\62\141\176",39),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1I1llIlI1});










lI1I1I111III1(l1lIl1IlI1,l11lIIlIII("\181\33\150\159\229\51\47\183\113\141\136\67\162\201\95\55\26\157\38\83",28),l11lIIlIII("\22\132\177",114));
lIlI1l1I1l1(l1lIl1IlI1,6);
lIIlIl1l(l1lIl1IlI1,12,14,4,14);
l1lIlIII1Il._results=l1lIl1IlI1;

lIIl1l11Il:GetPropertyChangedSignal(l11lIIlIII("\5\118\220\101",49)):Connect(function() 
l1lIlIII1Il:_runSearch(lIIl1l11Il.Text) end);



local l1lI1l1I=lIIIIIlIl(l11lIIlIII("\9\81\236\84\188\31\168\172\254\41",232),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11lIIlIII("\59\245\245",242),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l1111IlllI});









lI1I1I111III1(l1lI1l1I,l11lIIlIII("\165\83\73\36\179\43\54\169\18\71",118),l11lIIlIII("\205\225\153\102\37",78));
do 
local l1l1l111llllI,l11lIIIII1I,l1l1I1Il1l;
l1lI1l1I.InputBegan:Connect(function(lll11lII) 
if lIIIll1lIl(lll11lII) then 
l1l1l111llllI,l11lIIIII1I,l1l1I1Il1l=true,lll11lII.Position,l1l1111IlllI.AbsoluteSize / l1lIlIII1Il._scale.Scale end end);


lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(llIl1l11l) 
if lIIIll1lIl(llIl1l11l) and l1l1l111llllI then 
l1l1l111llllI=false;
l1lIlIII1Il:_clampToScreen() end end));


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(ll1lI111llII) 
if l1l1l111llllI and lI11llIlII1I(ll1lI111llII) then 
local l11I1l1Ill=lll1IIlII();
local lIIlI1l1Il1I=ll1lI111llII.Position - l11lIIIII1I;
local lI1llI11Ill=math.clamp(l1l1I1Il1l.X + (lIIlI1l1Il1I.X * 2),420,l11I1l1Ill.X - 8);
local lIl11lI1lIl11=math.clamp(l1l1I1Il1l.Y + (lIIlI1l1Il1I.Y * 2),280,l11I1l1Ill.Y - 8);
l1l1111IlllI.Size=UDim2.new(0,lI1llI11Ill,0,lIl11lI1lIl11) end end)) end;





do 
local lIlIllI1l111=llIllIl1 and l111lIIIll1:ReadJSON(l1lIlIII1Il.ConfigFolder .. l11lIIlIII("\14\135\116\20\207\103\75\192\117\10\55\224\190\244",166));
local ll1lllIlI=((type(lIlIllI1l111) == l11lIIlIII("\178\67\230\252\140",60)) and (type(lIlIllI1l111.flags) == l11lIIlIII("\69\134\199\98\174",128))) and (lIlIllI1l111.flags.ui_phoneLayout == true);
if (lI1III1I1l.Phone ~= false) and ll1lllIlI then 
l1lIlIII1Il:_buildPhone({lI1I11lll,l1I1Illll,l1lIIII1I11,lIIlIIIlI,l1lI1l1I}) end end;




local l1I1111III=lIIIIIlIl(l11lIIlIII("\250\162\101\219\82\176\114\83\131\117",111),{Name=l11lIIlIII("\62\215\128\32\201\9\25\206\34\74",192),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11lIIlIII("",178),AutoButtonColor=false,Visible=false,Parent=llIl1IlI1l11l});









lI1I1I111III1(l1I1111III,l11lIIlIII("\17\245\246\57\242\142\35\157\168\70\199\255\133\80\63\197",4),l11lIIlIII("\24\42\251\4\93\248\93\121\242\174",197));
lIlll1lI(l1I1111III,16);
local llI11l1111=lIIIIIlIl(l11lIIlIII("\103\219\121\112\22\173\185\206",233),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I1111III});
lIIIIl1Il1I(llI11l1111,45);
local l111Il1I1lIIl=l1IllIlI11l({Parent=l1I1111III,Text=lI1III1I1l.Logo or string.sub(l1lIlIII1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l111Il1I1lIIl.TextColor3=Color3.new(1,1,1);
lIIIIl1Il1I(l111Il1I1lIIl,45);
local l11ll1ll1I1l=lIIIIIlIl(l11lIIlIII("\25\242\157\29\159\188\53",7),{Parent=l1I1111III});

l1I1111III.InputBegan:Connect(function(l1lIlIIlIl1II) 
if (l1lIlIIlIl1II.UserInputType == Enum.UserInputType.Touch) or (l1lIlIIlIl1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIlIII1Il._floatHeld=true end end);


l1I1l1II11I1(l1I1111III,l1I1111III,function(ll1I1Il11l11) 
l1lIlIII1Il._floatHeld=false;
if not ll1I1Il11l11 then 
lIIIIII11lI1(l11ll1ll1I1l);
l1lIlIII1Il:SetVisible(true);
return  end;

l1lIlIII1Il:_snapFloat() end);

l1lIlIII1Il._float=l1I1111III;
l1lIlIII1Il._floatText=l111Il1I1lIIl;
l1lIlIII1Il._floatStroke=llI11l1111;

task.spawn(function() 
while llIl1IlI1l11l.Parent do 
task.wait(3);
if (((l1I1111III.Visible and (not l1lIlIII1Il._edgeTab)) and (l1lIlIII1Il.Settings.buttonTopbar ~= false)) and (not l1lIlIII1Il.Settings.buttonFree)) and (not l1lIlIII1Il._floatHeld) then 
local lIll1lIlII,lI1lIlIl1,l11I1IlIlIl1l=l1lIlIII1Il:_topbarSpot();
local llIIIlIl1=l1I1111III.Position;
if ((math.abs(llIIIlIl1.X.Offset - lIll1lIlII) > 2) or (math.abs(llIIIlIl1.Y.Offset - lI1lIlIl1) > 2)) or (math.abs(l1I1111III.Size.X.Offset - l11I1IlIlIl1l) > 1) then 
l1lIlIII1Il:_snapFloat(true) end end end end);




if l1lIlIII1Il._phone then 

l1lIlIII1Il._edgeTab=true;
l1I1111III.Size=UDim2.new(0,40,0,56);
l1I1111III.BackgroundTransparency=1;
llI11l1111.Enabled=false;
local l11llIIIlI=l1I1111III:FindFirstChildOfClass(l11lIIlIII("\200\189\23\143\204\68\249\234",40));
if l11llIIIlI then 
l11llIIIlI.CornerRadius=UDim.new(0,12) end;

local l11lIIIll11=lIIIIIlIl(l11lIIlIII("\170\105\15\179\123",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I1111III});
lIIIIIlIl(l11lIIlIII("\52\106\215\46\240\205\5\245",1),{CornerRadius=UDim.new(0,12),Parent=l11lIIIll11});
lIIIIIlIl(l11lIIlIII("\180\111\134\210\129\48\3\147\62\16",102),{Color=ColorSequence.new(llIIIII1lll(70,71,80),llIIIII1lll(46,48,80)),Rotation=90,Parent=l11lIIIll11});
for l1111l1II,lllI1II1 in ipairs(l111Il1I1lIIl:GetChildren()) do 
if lllI1II1:IsA(l11lIIlIII("\21\29\106\177\224\78\134\69\47\242",142)) then 
lllI1II1.Enabled=false end end;


l111Il1I1lIIl.Text=l11lIIlIII("\83\115\253",209);
l111Il1I1lIIl.Font=Enum.Font.GothamBold;
l111Il1I1lIIl.TextSize=28;
l111Il1I1lIIl.TextColor3=llIIIII1lll(206,206,230);
l111Il1I1lIIl.Size=UDim2.new(0,26,1,0) end;


local lIIlI11I=lIIIIIlIl(l11lIIlIII("\110\254\195\83\205",74),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I1111III});








lIlll1lI(lIIlI11I,10);
lIIIIl1Il1I(lIIlI11I,45);
l1lIlIII1Il._floatBadge=lIIlI11I;
l1lIlIII1Il._floatBadgeText=l1IllIlI11l({Parent=lIIlI11I,Text=l11lIIlIII("",138),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lIIlIII("\188\90\116\145\22\121\194\124",164),ZIndex=4});


local lI1Il1lI=lIIIIIlIl(l11lIIlIII("\22\22\124\190\244",158),{Size=UDim2.new(0,math.min(300,l1I1IllI.X - 32),1,- 24),BackgroundTransparency=1,Parent=llIl1IlI1l11l});




lIlI1l1I1l1(lI1Il1lI,8);
l1lIlIII1Il._notifyHolder=lI1Il1lI;
l1lIlIII1Il:SetNotifyPosition(l1lIlIII1Il.Settings.notifyPos);


lllIlI1Il11l(lIIlllI1.InputBegan:Connect(function(lll1lllIllI1l,ll1IlIlIll) 
if ll1IlIlIll or lIIlllI1:GetFocusedTextBox() then 
return  end;

if lll1lllIllI1l.KeyCode == l1lIlIII1Il.ToggleKey then 
l1lIlIII1Il:SetVisible(not l1lIlIII1Il._visible) end end));




if lI1III1I1l.Splash ~= false then 
l1lIlIII1Il:_splash(lI1III1I1l.SplashText or l11lIIlIII("\125\153\16\116\217\106\125\166\70\81\44\23\84\248\42\243",182)) else 

l1lIlIII1Il:SetVisible(true) end;


return l1lIlIII1Il end;


function lllI1lIlII1:_splash(llll11l11l1) 
local lllll11llIlll=Color3.new(1,1,1);
local l1II1ll11=lIIIIIlIl(l11lIIlIII("\125\214\3\73\225\6\241\197\19\254\238",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1I1I111III1(l1II1ll11,l11lIIlIII("\92\54\238\180\7\39\249\226\50\207\189\33\130\175\82\181",223),l11lIIlIII("\90\61\17\133\63\46\122\190\247\70",122));
lIlll1lI(l1II1ll11,20);
lII1lIl1I1l(l1II1ll11);
local llIll1Ill1Il=lIIIIIlIl(l11lIIlIII("\28\187\116\139\152\162\92",98),{Scale=0.9,Parent=l1II1ll11});


local ll1l1I1l1l11l=lIIIIIlIl(l11lIIlIII("\230\198\172\142\196",110),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lllll11llIlll,BorderSizePixel=0,Parent=l1II1ll11});
local l1Illl111I1l1=lIIIIl1Il1I(ll1l1I1l1l11l,90);
l1Illl111I1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIII1I1=lIIIIIlIl(l11lIIlIII("\154\120\107\14\220",189),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1II1ll11});
local lllIlI11I1=lIIIIIlIl(l11lIIlIII("\95\208\118\181\172",50),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIII1I1});
lIlll1lI(lllIlI11I1,20);
local lll1lIlI1llIl=lIIIIIlIl(l11lIIlIII("\119\43\137\128\6\189\137\254",249),{Thickness=2.5,Color=lllll11llIlll,Parent=lllIlI11I1});
local l111l1IllI11=lIIIIIlIl(l11lIIlIII("\4\90\227\99\179\183\121\178\220\102",49),{Color=ColorSequence.new(l111lIIIll1.Theme.Accent,l111lIIIll1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lll1lIlI1llIl});




local ll11l1l11lll1=lIIIIIlIl(l11lIIlIII("\14\255\31\2\193",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllll11llIlll,Parent=lIIII1I1});
lIlll1lI(ll11l1l11lll1,14);
lIIIIl1Il1I(ll11l1l11lll1,45);
l1IllIlI11l({Parent=ll11l1l11lll1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lIIlIII("\83\133\255\109\205\229\142\50",87)});

l1IllIlI11l({Parent=l1II1ll11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IllIlI11l({Parent=l1II1ll11,Text=llll11l11l1,Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\223\79\88\231\12\67\248",237),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl11I1llI1=l1IllIlI11l({Parent=l1II1ll11,Text=l11lIIlIII("\69\92\217\92\82\54\251\176",203),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lIIlIII("\101\125\250\154\163\199\1",235),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlI1I1lllI1=l1IllIlI11l({Parent=l1II1ll11,Text=l11lIIlIII("\157\225",24),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lIIlIII("\123\72\155\106\116\222",165),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llIIIlll=lIIIIIlIl(l11lIIlIII("\32\74\201\115\115",187),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1II1ll11});
lI1I1I111III1(llIIIlll,l11lIIlIII("\11\147\68\131\158\188\86\61\150\24\17\161\20\19\7\152",98),l11lIIlIII("\213\237\62",5));
lIlll1lI(llIIIlll,3);
local ll1ll11lll=lIIIIIlIl(l11lIIlIII("\192\144\37\61\76",124),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllll11llIlll,Parent=llIIIlll});
lIlll1lI(ll1ll11lll,3);
lIIIIl1Il1I(ll1ll11lll);
l1IllIlI11l({Parent=l1II1ll11,Text=l11lIIlIII("\126",147) .. l111lIIIll1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11lIIlIII("\171\205\92\251\242",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl11I1llI1;

l1lIll1l1I1I1(l1II1ll11,l1IIl1lIII,{GroupTransparency=0});
l1lIll1l1I1I1(llIll1Ill1Il,l1llI11I,{Scale=1});
local lllll1llIII=1.6;
local lI1l1II1={l11lIIlIII("\86\100\185\75\19\164\21\108\168\98\111\14\220",133),l11lIIlIII("\15\81\13\188\138\19\130\143\161\35\116\188\104",248),l11lIIlIII("\224\52\79\250\183\158\23\246\184\242\44\107\213\103\179\164",231),l11lIIlIII("\210\241\158\119\46\152\70\142\102\230\88\47\181\6\106\165\21\112\9\218\159\29\204",78),l11lIIlIII("\212\253\105\218\207",91)};
local lll1lI11lIIlI=os.clock();
local l1I1IIl1=lllIlI1Il11l(lIlIIII11I.RenderStepped:Connect(function(lII1ll1I) 
l111l1IllI11.Rotation=(l111l1IllI11.Rotation + (lII1ll1I * 220)) % 360;
local lIll1l1lI1=math.clamp((os.clock() - lll1lI11lIIlI) / lllll1llIII,0,1);
local l1111IlIIlII=1 - ((1 - lIll1l1lI1) ^ 2);
ll1ll11lll.Size=UDim2.new(l1111IlIIlII,0,1,0);
lIlI1I1lllI1.Text=math.floor(l1111IlIIlII * 100) .. l11lIIlIII("\19",204);
if not self._statusSet then 
lIl11I1llI1.Text=lI1l1II1[math.min(# lI1l1II1,math.floor(lIll1l1lI1 * ((# lI1l1II1) - 1)) + 1)] end end));


task.delay(lllll1llIII + 0.1,function() 
l1I1IIl1:Disconnect();
lIl11I1llI1.Text,lIlI1I1lllI1.Text=l11lIIlIII("\161\81\84\150\12",164),l11lIIlIII("\48\246\17\101",134);
ll1ll11lll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lIll1l1I1I1(l1II1ll11,lIlII1llI,{GroupTransparency=1});
l1lIll1l1I1I1(llIll1Ill1Il,lIlII1llI,{Scale=1.05});
task.wait(0.18);
l1II1ll11:Destroy();
self._splashStatus=nil;
if l111lIIIll1.Window == self then 
self:SetVisible(true) end end) end;




function lllI1lIlII1:SetStatus(l111llllI1l1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l111llllI1l1I end;

if self._statusText then 
self._statusText.Text=l111llllI1l1I end end;



function lllI1lIlII1:SetVisible(llIIl1lIlll) 
self._visible=llIIl1lIlll;
if not llIIl1lIlll then 
self:ClosePanel() end;

if llIIl1lIlll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lIll1l1I1I1(self.Main,l1IIl1lIII,{GroupTransparency=0});
l1lIll1l1I1I1(self._scale,l1llI11I,{Scale=self.Settings.scale}) else 

l1lIll1l1I1I1(self.Main,lIlII1llI,{GroupTransparency=1});
l1lIll1l1I1I1(self._scale,lIlII1llI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lllI1lIlII1:_snapFloat(l111I1l1l) 
local llIIIlI11lIl1=self._float;
local l1llIlIIlIll=lll1IIlII();

local ll1IIlllI1ll=(llIIIlI11lIl1.Position.X.Scale * l1llIlIIlIll.X) + llIIIlI11lIl1.Position.X.Offset;
local llll1l1l1lI11=(llIIIlI11lIl1.Position.Y.Scale * l1llIlIIlIll.Y) + llIIIlI11lIl1.Position.Y.Offset;
local l1ll1Illl11,llIll11IIl11l=llIIIlI11lIl1.Size.X.Offset,llIIIlI11lIl1.Size.Y.Offset;
if self._edgeTab then 

local llIlIIllI1l1l,lI1IlIl1l11ll=ll1IIlllI1ll + (l1ll1Illl11 / 2),llll1l1l1lI11 + (llIll11IIl11l / 2);
local lI1l11I1III=self.Settings.buttonSide;
local lIllI1IlIl1=(((lI1l11I1III == l11lIIlIII("\18\114\171\235",159)) or (lI1l11I1III == l11lIIlIII("\163\218\99\153\70",145))) or (lI1l11I1III == l11lIIlIII("\188\35\18",138))) or (lI1l11I1III == l11lIIlIII("\140\200\9\123\223\8",15));
if (not l111I1l1l) or (not lIllI1IlIl1) then 
local lI11I11l1l,lllIlIlll1I1,l11l1II11,l111IllI=llIlIIllI1l1l,l1llIlIIlIll.X - llIlIIllI1l1l,lI1IlIl1l11ll,l1llIlIIlIll.Y - lI1IlIl1l11ll;
local lII11l1l11lIl=math.min(lI11I11l1l,lllIlIlll1I1,l11l1II11,l111IllI);
lI1l11I1III=((lII11l1l11lIl == lI11I11l1l) and l11lIIlIII("\145\209\114\212",104)) or (((lII11l1l11lIl == lllIlIlll1I1) and l11lIIlIII("\190\114\9\182\106",167)) or (((lII11l1l11lIl == l11l1II11) and l11lIIlIII("\18\205\116",188)) or l11lIIlIII("\52\39\172\122\105\18",171)));
self.Settings.buttonSide=lI1l11I1III end;

local lllIllII111I1=(lI1l11I1III == l11lIIlIII("\34\98\187\155",175)) or (lI1l11I1III == l11lIIlIII("\126\243\253\187\125",77));
local lIl1IIIll11,lIlIllIllIl=(lllIllII111I1 and 40) or 56,(lllIllII111I1 and 56) or 40;
local ll11lIlIlI,lIllll1II;
if lI1l11I1III == l11lIIlIII("\143\97\67\150",148) then 
ll11lIlIlI,lIllll1II=- (lIl1IIIll11 - 26),math.clamp(lI1IlIl1l11ll - (lIlIllIllIl / 2),12,(l1llIlIIlIll.Y - lIlIllIllIl) - 12) elseif lI1l11I1III == l11lIIlIII("\99\159\22\120\196",182) then 

ll11lIlIlI,lIllll1II=l1llIlIIlIll.X - 26,math.clamp(lI1IlIl1l11ll - (lIlIllIllIl / 2),12,(l1llIlIIlIll.Y - lIlIllIllIl) - 12) elseif lI1l11I1III == l11lIIlIII("\126\84\248",181) then 

ll11lIlIlI,lIllll1II=math.clamp(llIlIIllI1l1l - (lIl1IIIll11 / 2),12,(l1llIlIIlIll.X - lIl1IIIll11) - 12),- (lIlIllIllIl - 26) else 

ll11lIlIlI,lIllll1II=math.clamp(llIlIIllI1l1l - (lIl1IIIll11 / 2),12,(l1llIlIIlIll.X - lIl1IIIll11) - 12),l1llIlIIlIll.Y - 26 end;

local lIlIlI1Illl1=self._floatText;
if lllIllII111I1 then 
lIlIlI1Illl1.Text=((lI1l11I1III == l11lIIlIII("\194\130\91\59",79)) and l11lIIlIII("\110\251\180",199)) or l11lIIlIII("\96\130\3",89);
lIlIlI1Illl1.Rotation=0;
lIlIlI1Illl1.Size=UDim2.new(0,26,1,0);
lIlIlI1Illl1.Position=((lI1l11I1III == l11lIIlIII("\52\216\8\11",227)) and UDim2.new(0,lIl1IIIll11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlIlI1Illl1.Text=l11lIIlIII("\251\34\174",50);
lIlIlI1Illl1.Rotation=((lI1l11I1III == l11lIIlIII("\76\51\2",122)) and (- 90)) or 90;
lIlIlI1Illl1.Size=UDim2.new(1,0,0,26);
lIlIlI1Illl1.Position=((lI1l11I1III == l11lIIlIII("\130\135\8",11)) and UDim2.new(0,0,0,lIlIllIllIl - 26)) or UDim2.new(0,0,0,0) end;

l1lIll1l1I1I1(llIIIlI11lIl1,(l111I1l1l and lIll11II111) or l1llI11I,{Position=UDim2.new(0,ll11lIlIlI,0,lIllll1II),Size=UDim2.new(0,lIl1IIIll11,0,lIlIllIllIl)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not l111I1l1l then 

local llllI1llI11I1,lII1I1III=self:_topbarSpot();
if (math.abs(ll1IIlllI1ll - llllI1llI11I1) < 40) and (math.abs(llll1l1l1lI11 - lII1I1III) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={ll1IIlllI1ll,llll1l1l1lI11} end;

self:_queueSave() end;

local llIll1l1IIl=self.Settings.buttonFree;
if ((type(llIll1l1IIl) == l11lIIlIII("\126\122\138\115\15",149)) and tonumber(llIll1l1IIl[1])) and tonumber(llIll1l1IIl[2]) then 
local llIllllI1l=((llIIIlI11lIl1.Size.X.Offset > 0) and llIIIlI11lIl1.Size.X.Offset) or 44;
local lIIIlIlIlI1=math.clamp(llIll1l1IIl[1],4,(l1llIlIIlIll.X - llIllllI1l) - 4);
local l1I1I1l1lII=math.clamp(llIll1l1IIl[2],4,(l1llIlIIlIll.Y - llIllllI1l) - 4);
l1lIll1l1I1I1(llIIIlI11lIl1,(l111I1l1l and lIll11II111) or l1llI11I,{Position=UDim2.new(0,lIIIlIlIlI1,0,l1I1I1l1lII)});
return  end;

local lI11ll1IIllI,lllIlIIII1II,llllIIIII=self:_topbarSpot();
llIIIlI11lIl1.Size=UDim2.new(0,llllIIIII,0,llllIIIII);
self._floatText.TextSize=math.floor(llllIIIII * 0.43);
l1lIll1l1I1I1(llIIIlI11lIl1,(l111I1l1l and lIll11II111) or l1llI11I,{Position=UDim2.new(0,lI11ll1IIllI,0,lllIlIIII1II)});
return  end;

l1ll1Illl11,llIll11IIl11l=llIIIlI11lIl1.Size.X.Offset,llIIIlI11lIl1.Size.Y.Offset;
local l1llI1Il1lII=math.clamp(llll1l1l1lI11,12,l1llIlIIlIll.Y - (llIll11IIl11l + 12));
local lIIl11l1I=self.Settings.buttonSide;
if not l111I1l1l then 
lIIl11l1I=(((ll1IIlllI1ll + (l1ll1Illl11 / 2)) < (l1llIlIIlIll.X / 2)) and l11lIIlIII("\205\166\18\213",225)) or l11lIIlIII("\235\107\144\80\93",146);
self.Settings.buttonSide=lIIl11l1I end;

local llII1I1IIIIlI=((lIIl11l1I == l11lIIlIII("\97\33\162\4",152)) and 16) or (l1llIlIIlIll.X - (l1ll1Illl11 + 16));
l1lIll1l1I1I1(llIIIlI11lIl1,(l111I1l1l and lIll11II111) or l1llI11I,{Position=UDim2.new(0,llII1I1IIIIlI,0,l1llI1Il1lII)}) end;




function lllI1lIlII1:_styleFloat(lll1Il1I) 
if self._edgeTab or (self._floatTopbarStyle == lll1Il1I) then 
return  end;

self._floatTopbarStyle=lll1Il1I;
local lIlIlIIl1,lIllII1I1lI=self._float,self._floatText;
local lI1ll1I1=lIlIlIIl1:FindFirstChildOfClass(l11lIIlIII("\148\94\22\113\169\98\120\152",112));
if lll1Il1I then 
lIlIlIIl1.BackgroundColor3=Color3.new(0,0,0);
lIlIlIIl1.BackgroundTransparency=0.3;
if lI1ll1I1 then 
lI1ll1I1.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lIllII1I1lI.TextSize=19 else 

lIlIlIIl1.BackgroundColor3=l111lIIIll1.Theme.Background;
lIlIlIIl1.BackgroundTransparency=0;
lIlIlIIl1.Size=UDim2.new(0,52,0,52);
if lI1ll1I1 then 
lI1ll1I1.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lIllII1I1lI.TextSize=20 end;

for lIl1IIl1,lIlII1II1 in ipairs(lIllII1I1lI:GetChildren()) do 
if lIlII1II1:IsA(l11lIIlIII("\237\117\85\252\89\88\220\14\87\246",218)) then 
lIlII1II1.Enabled=not lll1Il1I end end end;






function lllI1lIlII1:_topbarSpot() 
local lI1lI1II1Il=game:GetService(l11lIIlIII("\22\227\56\99\245\86\140\15\163\177",214));
local lll1IlIllI=lI1lI1II1Il:GetGuiInset();
local lI1l1Ill=lI1lI1II1Il.TopbarInset;
local l11I1l1lI,llI1Ill1Il,llI11lIII,lI1l1II1lIlII=0,lll1IlIllI.Y,12,lll1IIlII().X - 12;
if lI1l1Ill and (lI1l1Ill.Height > 0) then 
l11I1l1lI,llI1Ill1Il,llI11lIII,lI1l1II1lIlII=lI1l1Ill.Min.Y,lI1l1Ill.Height,lI1l1Ill.Min.X,lI1l1Ill.Max.X end;

local lIIllIIIl1I=math.clamp(llI1Ill1Il - 14,30,44);
local lIIl1l1lI=l11I1l1lI + ((llI1Ill1Il - lIIllIIIl1I) / 2);


local l1ll1II11lI=self.Gui.AbsolutePosition;
local llI11lIl,ll1ll11Ill=l11I1l1lI + 2,(l11I1l1lI + llI1Ill1Il) - 2;
local ll1I1IIlIl={};
local l1lII1lI1l1={};
local function lIl1l11I(lIlIIIlI1lII,l1l1I1l1lIl) 
local lllI11l11I=l1lII1lI1l1[lIlIIIlI1lII];
if lllI11l11I ~= nil then 
return lllI11l11I end;

if lIlIIIlI1lII == l1l1I1l1lIl then 
lllI11l11I=true elseif ((not lIlIIIlI1lII:IsA(l11lIIlIII("\58\97\221\79\124\224\89\91\197",200))) and (not lIlIIIlI1lII:IsA(l11lIIlIII("\199\172\24\197\7\241",225)))) and (not lIlIIIlI1lII:IsA(l11lIIlIII("\154\51\141\229\139\108\18\170\95\145\150\70\90\46",44))) then 

lllI11l11I=true elseif lIlIIIlI1lII:IsA(l11lIIlIII("\221\254\49\224\152\32\151\175\40",5)) and (not lIlIIIlI1lII.Visible) then 

lllI11l11I=false else 

lllI11l11I=(lIlIIIlI1lII.Parent and lIl1l11I(lIlIIIlI1lII.Parent,l1l1I1l1lIl)) or false end;

l1lII1lI1l1[lIlIIIlI1lII]=lllI11l11I;
return lllI11l11I end;

local ll11Il1III1l=ll1I1I11I.LocalPlayer and ll1I1I11I.LocalPlayer:FindFirstChildOfClass(l11lIIlIII("\202\231\57\214\159\56\181\185\53",5));
if ll11Il1III1l then 
for lI1IIlI1l,lIII1IIlllI in ipairs(ll11Il1III1l:GetChildren()) do 
if lIII1IIlllI:IsA(l11lIIlIII("\203\191\128\11\189\178\210\62\112",250)) and lIII1IIlllI.Enabled then 
for llll1l1Ill1II,lI11lIl1lII in ipairs(lIII1IIlllI:GetDescendants()) do 
if lI11lIl1lII:IsA(l11lIIlIII("\155\127\99\44\219\161\25\218\30",189)) and lI11lIl1lII.Visible then 
local lllll11I1l1,lI11l1ll1Il11=lI11lIl1lII.AbsolutePosition - l1ll1II11lI,lI11lIl1lII.AbsoluteSize;
local l11llII1I=((((((lI11l1ll1Il11.X > 4) and (lI11l1ll1Il11.X < 400)) and (lI11l1ll1Il11.Y < 120)) and (lllll11I1l1.Y < ll1ll11Ill)) and ((lllll11I1l1.Y + lI11l1ll1Il11.Y) > llI11lIl)) and ((lllll11I1l1.X + lI11l1ll1Il11.X) > llI11lIII)) and (lllll11I1l1.X < lI1l1II1lIlII);

if l11llII1I then 
local ll11Ill1=((lI11lIl1lII.BackgroundTransparency < 0.95) or (((lI11lIl1lII:IsA(l11lIIlIII("\8\235\0\103\229\120\107\244\85\168",198)) or lI11lIl1lII:IsA(l11lIIlIII("\73\121\12\228\164\40\218\20\245\41\207",206))) and (lI11lIl1lII.Image ~= l11lIIlIII("",170))) and (lI11lIl1lII.ImageTransparency < 0.95))) or (((lI11lIl1lII:IsA(l11lIIlIII("\57\97\252\68\66\251\174\173\205",216)) or lI11lIl1lII:IsA(l11lIIlIII("\216\30\118\202\124\101\228\66\81\217",199))) and (lI11lIl1lII.Text ~= l11lIIlIII("",140))) and (lI11lIl1lII.TextTransparency < 0.95));


if ll11Ill1 and lIl1l11I(lI11lIl1lII,lIII1IIlllI) then 
table.insert(ll1I1IIlIl,{lllll11I1l1.X,lllll11I1l1.X + lI11l1ll1Il11.X}) end end end end end end end;







table.sort(ll1I1IIlIl,function(lIII1IlIll,l1l1l1IIl) 
return lIII1IlIll[1] < l1l1l1IIl[1] end);


local ll1lllI1I1=llI11lIII + 6;
for lI1l1IIlII1I1,lllIIlIl1ll1l in ipairs(ll1I1IIlIl) do 
if lllIIlIl1ll1l[2] > ll1lllI1I1 then 
local lIII1I1ll1llI=(lllIIlIl1ll1l[1] - 6) - ll1lllI1I1;
if lIII1I1ll1llI >= 30 then 
local llIll1llI=math.min(lIIllIIIl1I,lIII1I1ll1llI);
return ll1lllI1I1,l11I1l1lI + ((llI1Ill1Il - llIll1llI) / 2),llIll1llI end;

ll1lllI1I1=math.max(ll1lllI1I1,lllIIlIl1ll1l[2] + 8) end end;


if (lI1l1II1lIlII - ll1lllI1I1) >= 30 then 
local lllIII1llI=math.min(lIIllIIIl1I,lI1l1II1lIlII - ll1lllI1I1);
return ll1lllI1I1,l11I1l1lI + ((llI1Ill1Il - lllIII1llI) / 2),lllIII1llI end;


return 16,(l11I1l1lI + llI1Ill1Il) + 8,lIIllIIIl1I end;


function lllI1lIlII1:SetTopbarButton(lIll111l1l11l) 
self.Settings.buttonTopbar=(lIll111l1l11l and true) or false;
self:_snapFloat(true) end;


function lllI1lIlII1:_applyBlur() 
local lIIII1111I1l=workspace.CurrentCamera;
if not lIIII1111I1l then 
return  end;

local l1IlI11lI11l=(self.Settings.blur and self._visible) and (l111lIIIll1.Window == self);
if l1IlI11lI11l then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIIIIlIl(l11lIIlIII("\170\65\107\125\129\69\32\163\21\60",115),{Name=l11lIIlIII("\6\131\161\42\253\254\139\94\11\158\82\154",42),Size=0,Parent=lIIII1111I1l}) end;

l1lIll1l1I1I1(self._blur,l1IIl1lIII,{Size=14}) elseif self._blur then 

local lIlllIl1=self._blur;
self._blur=nil;
l1lIll1l1I1I1(lIlllIl1,lIlII1llI,{Size=0});
task.delay(0.2,function() 
lIlllIl1:Destroy() end) end end;




function lllI1lIlII1:SetOpacity(llll1IIII1I1) 
self.Settings.opacity=llll1IIII1I1;
self:_applyGlass() end;



function lllI1lIlII1:_clampToScreen() 
local lIIl1l1l=self.Main;
local llIIl11I=lll1IIlII();
local lI1IIl11l=lIIl1l1l.AbsoluteSize;
local lI111lII1l1II=lI1IIl11l / 2;

local lII1IIll11lII=lIIl1l1l.Position;
local ll1IIIIII1Il=(lII1IIll11lII.X.Scale * llIIl11I.X) + lII1IIll11lII.X.Offset;
local lllIlI1l1=(lII1IIll11lII.Y.Scale * llIIl11I.Y) + lII1IIll11lII.Y.Offset;
local ll1lIIlIIllI=math.clamp(ll1IIIIII1Il,math.min(lI111lII1l1II.X + 6,llIIl11I.X / 2),math.max((llIIl11I.X - lI111lII1l1II.X) - 6,llIIl11I.X / 2));
local l11lIll1lII1=math.clamp(lllIlI1l1,math.min(lI111lII1l1II.Y + 6,llIIl11I.Y / 2),math.max((llIIl11I.Y - lI111lII1l1II.Y) - 6,llIIl11I.Y / 2));
if (((math.abs(ll1lIIlIIllI - ll1IIIIII1Il) > 0.5) or (math.abs(l11lIll1lII1 - lllIlI1l1) > 0.5)) or (lII1IIll11lII.X.Scale ~= 0)) or (lII1IIll11lII.Y.Scale ~= 0) then 
l1lIll1l1I1I1(lIIl1l1l,l1IIl1lIII,{Position=UDim2.new(0,ll1lIIlIIllI,0,l11lIll1lII1)}) end end;




function lllI1lIlII1:_applyGlass() 
local llIIIIIl=l111lIIIll1.GlassOn;
local lIIl1lI1I11lI=self.Settings.opacity or 0.97;
local lIIl1II1l=(llIIIIIl and (1 - (lIIl1lI1I11lI * (1 - (0.5 * l111lIIIll1.GlassStrength))))) or (1 - lIIl1lI1I11lI);
self.Main.BackgroundTransparency=lIIl1II1l;
if self._sheen then 
self._sheen.Visible=llIIIIIl end;

if self._mainStroke then 
if llIIIIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l111lIIIll1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIIlIIllI={};
for lI1l1I111IIIl,lIIl11Il1Il in ipairs(l111lIIIll1._glass) do 
local l1Il1IIIIlI,lI1IlI1lIl11I=lIIl11Il1Il[1],lIIl11Il1Il[2];
if l1Il1IIIIlI.Parent then 
table.insert(llIIlIIllI,lIIl11Il1Il);
local lll1111I1llI=l1Il1IIIIlI:GetAttribute(l11lIIlIII("\19\91\247\98\159\25\185",232)) or 0;
if (l1Il1IIIIlI.BackgroundTransparency < 0.99) or (lll1111I1llI < 0.99) then 
l1Il1IIIIlI.BackgroundTransparency=ll1IIlII(lll1111I1llI,lI1IlI1lIl11I) end end end;



l111lIIIll1._glass=llIIlIIllI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lllI1lIlII1:SetGlass(ll1II1lII,lI11IlI1I) 
l111lIIIll1.GlassOn=ll1II1lII == true;
if lI11IlI1I then 
l111lIIIll1.GlassStrength=math.clamp(lI11IlI1I,0,1) end;

self:_applyGlass() end;


function lllI1lIlII1:SetScale(lI1IIlI1I1I) 
self.Settings.scale=lI1IIlI1I1I;
if self._visible then 
l1lIll1l1I1I1(self._scale,l1IIl1lIII,{Scale=lI1IIlI1I1I}) end end;



function lllI1lIlII1:SetBlur(lIlI1Il1l1) 
self.Settings.blur=lIlI1Il1l1;
self:_applyBlur() end;


function lllI1lIlII1:SetButtonSide(l1I1I11I11I) 
self.Settings.buttonSide=l1I1I11I11I;
self:_snapFloat(true) end;


function lllI1lIlII1:SetNotifyPosition(lIlIIIllIllI) 
lIlIIIllIllI=(((lIlIIIllIllI == l11lIIlIII("\40\2\223\39\174",229)) or (lIlIIIllIllI == l11lIIlIII("\2\59\89\183\238\71",142))) and lIlIIIllIllI) or l11lIIlIII("\114\237\84",220);
self.Settings.notifyPos=lIlIIIllIllI;
local lI1I1Il1l=self._notifyHolder;
if not lI1I1Il1l then 
return  end;

local ll1I1I1I11lII=lI1I1Il1l:FindFirstChildOfClass(l11lIIlIII("\169\66\82\199\125\84\204\71\87\40\232\91",183));
if lIlIIIllIllI == l11lIIlIII("\174\98\121\198\122",183) then 
lI1I1Il1l.AnchorPoint,lI1I1Il1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlIIIllIllI == l11lIIlIII("\19\232\177\26\196\241",224) then 

lI1I1Il1l.AnchorPoint,lI1I1Il1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1I1Il1l.AnchorPoint,lI1I1Il1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1I1I1I11lII then 
ll1I1I1I11lII.VerticalAlignment=((lIlIIIllIllI == l11lIIlIII("\238\117\110\39\230\182",205)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lllI1lIlII1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l111lIIIll1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l111lIIIll1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIll1l11I=self._settingsButton;
if lIll1l11I then 
local l1llII11l1l1=self.ActiveTab == self._settingsTab;
lIll1l11I.TextColor3=(l1llII11l1l1 and l111lIIIll1.Theme.Accent) or l111lIIIll1.Theme.SubText;
lIll1l11I.BackgroundTransparency=(l1llII11l1l1 and 0) or 1 end end;




function lllI1lIlII1:Confirm(l1I1l1I1l1,lIllI1Il,l1lIlIl1,lI1l111lII) 
if self._confirm then 
self._confirm:Destroy() end;

local l1IlIllI11I1=lIIIIIlIl(l11lIIlIII("\212\241\149\119\3\159\91\148\110\168",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11lIIlIII("",178),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1IlIllI11I1;
l1lIll1l1I1I1(l1IlIllI11I1,lIlII1llI,{BackgroundTransparency=0.4});
local llIl1lII=lIIIIIlIl(l11lIIlIII("\106\232\251\190\108",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1IlIllI11I1});






lI1I1I111III1(llIl1lII,l11lIIlIII("\188\150\78\20\167\71\153\130\82\175\29\129\34\15\178\85",63),l11lIIlIII("\161\69\38\233\2\126\211\77\120\246",180));
lIlll1lI(llIl1lII,14);
lII1lIl1I1l(llIl1lII);
local lIlIIlIIlI=lIIIIIlIl(l11lIIlIII("\196\154\55\50\243\255\53",241),{Scale=0.9,Parent=llIl1lII});
l1lIll1l1I1I1(lIlIIlIIlI,l1llI11I,{Scale=1});
l1IllIlI11l({Parent=llIl1lII,Text=l1I1l1I1l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IllIlI11l({Parent=llIl1lII,Text=lIllI1Il or l11lIIlIII("",233),Font=Enum.Font.Gotham,TextSize=12,Color=l11lIIlIII("\13\98\175\203\69\237\34",159),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI1l1I11I1() 
l1IlIllI11I1:Destroy();
self._confirm=nil end;

local lllIl11I1111I=lIIIIIlIl(l11lIIlIII("\254\222\112\139\200\79\246\232\99\212",53),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11lIIlIII("\159\74\16\173\11\44",151),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIl1lII});









lI1I1I111III1(lllIl11I1111I,l11lIIlIII("\159\213\119\203\25\152\51\45\127\163\198\65\135\51\63\169",104),l11lIIlIII("\224\1\7\212\212\191\9",228));
lI1I1I111III1(lllIl11I1111I,l11lIIlIII("\44\153\170\58\187\147\153\68\11\241",26),l11lIIlIII("\89\1\220\100",184));
lIlll1lI(lllIl11I1111I,10);
lllIl11I1111I.MouseButton1Click:Connect(llI1l1I11I1);
local lIIl1l1llI1l=lIIIIIlIl(l11lIIlIII("\53\70\236\53\192\214\20\243\141\76",1),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIlIl1 or l11lIIlIII("\200\34\118",32),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIIIII1lll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIl1lII});











lIlll1lI(lIIl1l1llI1l,10);
lIIl1l1llI1l.MouseButton1Click:Connect(function() 
llI1l1I11I1();
llIIIlIl(lI1l111lII) end);

l1IlIllI11I1.MouseButton1Click:Connect(llI1l1I11I1) end;



function l111lIIIll1.TapFlag(lII1IllIlIllI) 
local l111I1lI1lI1l=l111lIIIll1.Options[lII1IllIlIllI];
if not l111I1lI1lI1l then 
return  end;

if l111I1lI1lI1l.Tap then 
l111I1lI1lI1l:Tap() else 

l111I1lI1lI1l:Set(not l111I1lI1lI1l.Value) end end;





function lllI1lIlII1:Choice(lII11ll1IIl,l1I111ll1I,llI1ll1ll,l1ll1lIIII1) 
if self._choice then 
self._choice:Destroy() end;

local lI1l1I1I1=lIIIIIlIl(l11lIIlIII("\245\134\44\245\0\22\212\51\77\12",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11lIIlIII("",250),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lI1l1I1I1;
l1lIll1l1I1I1(lI1l1I1I1,lIlII1llI,{BackgroundTransparency=0.45});
local l11l1IIlI1Il=# llI1ll1ll;
local lIII1l1llllll=96 + (l11l1IIlI1Il * 50);
local l1I11llI1Il1=lIIIIIlIl(l11lIIlIII("\48\128\53\13\124",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIII1l1llllll),ZIndex=301,Parent=lI1l1I1I1});






lI1I1I111III1(l1I11llI1Il1,l11lIIlIII("\3\231\2\107\231\70\101\227\94\160\254\28\93\213\13\131",198),l11lIIlIII("\218\189\145\5\191\174\250\62\119\198",250));
lIlll1lI(l1I11llI1Il1,14);
lII1lIl1I1l(l1I11llI1Il1);
local l1l1IlII=lIIIIIlIl(l11lIIlIII("\105\227\249\160\120\199\121",93),{Scale=0.9,Parent=l1I11llI1Il1});
l1lIll1l1I1I1(l1l1IlII,l1llI11I,{Scale=1});
l1IllIlI11l({Parent=l1I11llI1Il1,Text=lII11ll1IIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1IllIlI11l({Parent=l1I11llI1Il1,Text=l1I111ll1I or l11lIIlIII("",49),Font=Enum.Font.Gotham,TextSize=12,Color=l11lIIlIII("\101\199\118\116\60\247\169",204),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1II11ll1l1=false;
local function lll111lIl1I(lll11l11) 
if l1II11ll1l1 then 
return  end;

l1II11ll1l1=true;
lI1l1I1I1:Destroy();
if self._choice == lI1l1I1I1 then 
self._choice=nil end;

llIIIlIl(l1ll1lIIII1,lll11l11) end;

for llll11I11,lIl1lII11I in ipairs(llI1ll1ll) do 
local l1Illl1ll=lIIIIIlIl(l11lIIlIII("\125\247\63\252\219\27\237\156\55\242",2),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llll11I11 - 1) * 50)),Text=(lIl1lII11I.Text or lIl1lII11I[1]) or l11lIIlIII("\89\99",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1I11llI1Il1});









if lIl1lII11I.Danger then 
l1Illl1ll.BackgroundColor3=llIIIII1lll(255,92,110);
l1Illl1ll.TextColor3=Color3.new(1,1,1) else 

lI1I1I111III1(l1Illl1ll,l11lIIlIII("\2\53\78\168\230\88\128\85\47\226\34\111\236\91\120\165",142),l11lIIlIII("\115\65\63\5\64\233\42",238));
lI1I1I111III1(l1Illl1ll,l11lIIlIII("\82\7\188\164\234\16\97\217\17\151",252),l11lIIlIII("\149\114\45\106",112)) end;

lIlll1lI(l1Illl1ll,10);
l1Illl1ll.MouseButton1Click:Connect(function() 
lll111lIl1I(llll11I11) end) end;


lI1l1I1I1.MouseButton1Click:Connect(function() 
lll111lIl1I(0) end);

return lI1l1I1I1 end;






function lllI1lIlII1:Tab(ll11lIlIl) 
if type(ll11lIlIl) == l11lIIlIII("\240\48\23\203\43\75",212) then 
ll11lIlIl={Name=ll11lIlIl} end;

local l1Ill11lIl1=setmetatable({},llIIIll1lI);
l1Ill11lIl1.Window=self;
l1Ill11lIl1.Name=ll11lIlIl.Name or l11lIIlIII("\216\91\88",237);
l1Ill11lIl1.Hint=ll11lIlIl.Hint or l11lIIlIII("",64);
l1Ill11lIl1.IconName=ll11lIlIl.Icon or string.lower(l1Ill11lIl1.Name);
l1Ill11lIl1.Owner=ll11lIlIl.Owner;
l1Ill11lIl1._sections={};

local lI1I1l1ll1I=lIIIIIlIl(l11lIIlIII("\33\177\24\43\200\110\123\5\230\133\6\192\15\230",169),{Name=l1Ill11lIl1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1I1I111III1(lI1I1l1ll1I,l11lIIlIII("\243\215\191\140\205\102\141\97\83\175\108\1\199\113\105\217\124\75\47\160",110),l11lIIlIII("\199\74\100",234));
lIlI1l1I1l1(lI1I1l1ll1I,6);
lIIlIl1l(lI1I1l1ll1I,12,14,2,16);
l1Ill11lIl1._page=lI1I1l1ll1I;
if (self._only and (not ll11lIlIl.Settings)) and (not self._only[l1Ill11lIl1.Name]) then 

l1Ill11lIl1._hidden=true;
return l1Ill11lIl1 end;


if self._phone then 
self:_addTile(l1Ill11lIl1,ll11lIlIl);
if ll11lIlIl.Settings then 
self._settingsTab=l1Ill11lIl1 else 

table.insert(self.Tabs,l1Ill11lIl1) end;

return l1Ill11lIl1 end;


if ll11lIlIl.Settings then 
self._settingsTab=l1Ill11lIl1;
ll11lIlIl.Icon=ll11lIlIl.Icon or l11lIIlIII("\25\30\60\203\163\20\165\175",245) end;


local l11l1l1l=lIIIIIlIl(l11lIIlIII("\66\77\192\90\100\42\225\163\247\51",203),{Size=UDim2.new(1,0,0,40),Text=l11lIIlIII("",32),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11lIlIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1I1I111III1(l11l1l1l,l11lIIlIII("\206\26\109\213\89\98\255\67\80\211\46\80\236\26\196\132",199),l11lIIlIII("\248\97\148\93\71\138",146));
lIlll1lI(l11l1l1l,10);
local llI111llI1=lIIIIIlIl(l11lIIlIII("\87\203\105\96\230\93\169\222",217),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11l1l1l});
lI1I1I111III1(llI111llI1,l11lIIlIII("\203\34\210\192\22",19),l11lIIlIII("\233\14\189\170\106\151",51));

local lIIIll1Il1=lIIIIIlIl(l11lIIlIII("\186\24\11\110\188",157),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11l1l1l});





lI1I1I111III1(lIIIll1Il1,l11lIIlIII("\52\41\187\101\97\13\218\130\22\217\45\16\216\220\164\69",171),l11lIIlIII("\72\185\230\59\239",176));
lIlll1lI(lIIIll1Il1,9);
local l1l1llI111l=lIIIIIlIl(l11lIIlIII("\116\224\75\105\1",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIll1Il1});
lIlll1lI(l1l1llI111l,9);
lIIIIl1Il1I(l1l1llI111l,45);
local lII111IIllI11,lll1Il1lllIIl=lIIl111ll(lIIIll1Il1,ll11lIlIl.Icon or string.lower(l1Ill11lIl1.Name),14,l11lIIlIII("\107\201\240\90\221\196\65",90));
lII111IIllI11.AnchorPoint=Vector2.new(0.5,0.5);
lII111IIllI11.Position=UDim2.new(0.5,0,0.5,0);
lII111IIllI11.ZIndex=2;
l1Ill11lIl1._tileFill=l1l1llI111l;
l1Ill11lIl1._colorPic=lI11I1I111(lIIIll1Il1,lII111IIllI11,string.lower(l1Ill11lIl1.Name),l1l1llI111l);
local l1Illl1ll11l=l1IllIlI11l({Parent=l11l1l1l,Text=l1Ill11lIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11lIIlIII("\187\57\0\170\13\20\113",138)});








l1Illl1ll11l.Visible=not self._railOnly;

local lIIIII11lIll1=lIIIIIlIl(l11lIIlIII("\47\160\102\165\188",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11l1l1l});







lIlll1lI(lIIIII11lIll1,2);
lIIIIl1Il1I(lIIIII11lIll1,90);

local lI111l111l1I=lIIIIIlIl(l11lIIlIII("\134\166\204\46\100",14),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11l1l1l});







lIlll1lI(lI111l111l1I,9);
lIIIIl1Il1I(lI111l111l1I);
local lllIIlI1lll=l1IllIlI11l({Parent=lI111l111l1I,Text=l11lIIlIII("",233),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lIIlIII("\14\232\32\99\227\81\100\226",198)});








if self._railOnly then 
lI111l111l1I.AnchorPoint=Vector2.new(1,0);
lI111l111l1I.Position=UDim2.new(1,- 2,0,3) end;


l1Ill11lIl1._button,l1Ill11lIl1._glyph,l1Ill11lIl1._glyphProp,l1Ill11lIl1._name=l11l1l1l,lII111IIllI11,lll1Il1lllIIl,l1Illl1ll11l;
l1Ill11lIl1._bar,l1Ill11lIl1._badge,l1Ill11lIl1._badgeText=lIIIII11lIll1,lI111l111l1I,lllIIlI1lll;
l1Ill11lIl1._ring=llI111llI1;
l11l1l1l.MouseButton1Click:Connect(function() 
self:SelectTab(l1Ill11lIl1) end);

l11l1l1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1Ill11lIl1 then 
l1lIll1l1I1I1(l11l1l1l,lIlII1llI,{BackgroundTransparency=0.93}) end end);


l11l1l1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1Ill11lIl1 then 
l1lIll1l1I1I1(l11l1l1l,lIlII1llI,{BackgroundTransparency=1}) end end);



if ll11lIlIl.Settings then 
return l1Ill11lIl1 end;

table.insert(self.Tabs,l1Ill11lIl1);
if not self.ActiveTab then 
self:SelectTab(l1Ill11lIl1) end;

return l1Ill11lIl1 end;


function lllI1lIlII1:_styleTab(lI111l1II1l1,llIII1lII1IlI,lIlIIlll) 
if not lI111l1II1l1._button then 
return  end;

local lII1lI11I=(lIlIIlll and lIll11II111) or lIlII1llI;
l1lIll1l1I1I1(lI111l1II1l1._button,lII1lI11I,{BackgroundTransparency=(llIII1lII1IlI and 0.86) or 1});
l1lIll1l1I1I1(lI111l1II1l1._bar,(lIlIIlll and lIll11II111) or l1llI11I,{Size=UDim2.new(0,3,0,(llIII1lII1IlI and 20) or 0)});
if lI111l1II1l1._ring then 
l1lIll1l1I1I1(lI111l1II1l1._ring,lII1lI11I,{Transparency=(llIII1lII1IlI and 0.25) or 1}) end;

lI111l1II1l1._name.TextColor3=(llIII1lII1IlI and l111lIIIll1.Theme.Text) or l111lIIIll1.Theme.SubText;
lI111l1II1l1._glyph[lI111l1II1l1._glyphProp]=(llIII1lII1IlI and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.SubText;
if lI111l1II1l1._tileFill then 
l1lIll1l1I1I1(lI111l1II1l1._tileFill,lII1lI11I,{BackgroundTransparency=(llIII1lII1IlI and 0) or 1}) end end;



function lllI1lIlII1:SelectTab(l1lIII1I1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lIII1I1l);
return  end;

if self._search.Text ~= l11lIIlIII("",15) then 
self._search.Text=l11lIIlIII("",229) end;

local llII1lll=self.ActiveTab;
if llII1lll and (llII1lll ~= l1lIII1I1l) then 
llII1lll._page.Visible=false;
self:_styleTab(llII1lll,false) end;

self.ActiveTab=l1lIII1I1l;
self._results.Visible=false;
l1lIII1I1l._page.Visible=true;
if llII1lll ~= l1lIII1I1l then 
l1lIII1I1l._page.Position=UDim2.new(0,14,0,40);
l1lIll1l1I1I1(l1lIII1I1l._page,l1IIl1lIII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lIII1I1l,true);
self._pageTitle.Text=l1lIII1I1l.Name;
self._pageHint.Text=self:_hintFor(l1lIII1I1l);
self:_refreshChrome() end;



function lllI1lIlII1:_hintFor(l1IlllllIII1) 
local lllllllI11ll1=((self._tabCounts and l1IlllllIII1) and self._tabCounts[l1IlllllIII1]) or 0;
if lllllllI11ll1 > 0 then 
return lllllllI11ll1 .. l11lIIlIII("\150\231\118",107) end;

return (l1IlllllIII1 and l1IlllllIII1.Hint) or l11lIIlIII("",206) end;




local l1I1III11={width=284,colors={home={llIIIII1lll(255,122,122),llIIIII1lll(196,38,59)},player={llIIIII1lll(255,95,162),llIIIII1lll(194,29,107)},vehicle={llIIIII1lll(255,154,77),llIIIII1lll(224,69,31)},game={llIIIII1lll(110,168,255),llIIIII1lll(59,70,214)},teleport={llIIIII1lll(59,227,195),llIIIII1lll(15,143,154)},visual={llIIIII1lll(181,123,255),llIIIII1lll(106,47,214)},camera={llIIIII1lll(74,69,82),llIIIII1lll(27,24,32)},misc={llIIIII1lll(255,210,77),llIIIII1lll(217,139,11)},music={llIIIII1lll(143,226,87),llIIIII1lll(33,150,83)},server={llIIIII1lll(79,209,255),llIIIII1lll(27,111,214)},settings={llIIIII1lll(154,160,170),llIIIII1lll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIIIII1lll(155,123,255),llIIIII1lll(79,120,255)},folderPal={llIIIII1lll(96,98,118),llIIIII1lll(54,56,72)},searchPal={llIIIII1lll(154,160,170),llIIIII1lll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11lIIlIII("\175\26\2\102\171\142\47",157),llIIIII1lll(28,25,40),llIIIII1lll(8,7,14)},{l11lIIlIII("\83\168\144\79",84),llIIIII1lll(74,13,46),llIIIII1lll(20,3,12)},{l11lIIlIII("\156\127\181\222\121\195\18\146",86),llIIIII1lll(18,58,138),llIIIII1lll(5,10,28)},{l11lIIlIII("\82\72\60\240\186",222),llIIIII1lll(0,0,0),llIIIII1lll(0,0,0)},{l11lIIlIII("\125\223\216\172\107\202",93),llIIIII1lll(40,18,84),llIIIII1lll(6,28,48)},{l11lIIlIII("\1\68\152\238\94",143),llIIIII1lll(10,52,88),llIIIII1lll(2,8,20)},{l11lIIlIII("\61\114\179\156\53\241",175),llIIIII1lll(104,34,70),llIIIII1lll(18,8,30)},{l11lIIlIII("\230\5\84\206\19\197\201\111",16),llIIIII1lll(52,54,62),llIIIII1lll(12,13,16)},{l11lIIlIII("\98\46\235\74\176\1\231\213\7",239),llIIIII1lll(12,13,21),llIIIII1lll(2,3,7)},{l11lIIlIII("\210\175\165\205\89\72\213\11\201\206\97\139",253),llIIIII1lll(20,9,11),llIIIII1lll(2,1,2)}}};


































l111lIIIll1.PhoneWallColors={};
for ll11lIl11,l11l111lll11l in ipairs(l1I1III11.walls) do 
l111lIIIll1.PhoneWallColors[l11l111lll11l[1]]={l11l111lll11l[2],l11l111lll11l[3]} end;

l111lIIIll1.PhoneWalls={l11lIIlIII("\163\244\149\86\3\159\76",62),l11lIIlIII("\109\10\162\100\226\167\65\181\201",65),l11lIIlIII("\24\13\151\0\70\92\188\229\59\232\39\43",139),l11lIIlIII("\26\55\221\50",213),l11lIIlIII("\187\161\60\224\239\152\93\3",43),l11lIIlIII("\49\216\212\17\158",36),l11lIIlIII("\169\88\108\96\182\66",115),l11lIIlIII("\163\120\11\191\112",167),l11lIIlIII("\208\49\11\209\32\88",212),l11lIIlIII("\113\122\249\190\174\214\1\82",235)};
local lIIllIlIIlIl=Color3.new(1,1,1);
local lI1lll1Ill=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11IIl1I1III1(llIl111lI1,lIII11II1lI,llI1llllIlII) 
local lllIIllIIll1=lIIIIIlIl(l11lIIlIII("\94\46\19\131\61",122),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIII11II1lI,ZIndex=llI1llllIlII,Parent=llIl111lI1});
lIIIIIlIl(l11lIIlIII("\127\114\201\12\122\223\97\104\222\91\78\218\6\120\227\39\201\223\10\238\243\68\230",181),{AspectRatio=1,Parent=lllIIllIIll1});
local function lll1lllIll1I(l111IIlII1,ll1l1llI11I1,ll111llII,lll1I11Ill11,lll1III11IlIl) 
local ll11IIII11l1l=lIIIIIlIl(l11lIIlIII("\167\69\20\147\94",80),{BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,Position=UDim2.new(l111IIlII1,0,ll1l1llI11I1,0),Size=UDim2.new(ll111llII,0,lll1I11Ill11,0),ZIndex=llI1llllIlII,Parent=lllIIllIIll1});
if lll1III11IlIl then 
lIIIIIlIl(l11lIIlIII("\236\75\180\87\91\144\108\106",146),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIII11l1l}) end end;


lll1lllIll1I(0.10,0.60,0.30,0.30,true);
lll1lllIll1I(0.52,0.50,0.30,0.30,true);
lll1lllIll1I(0.36,0.14,0.07,0.62,false);
lll1lllIll1I(0.78,0.04,0.07,0.62,false);
lll1lllIll1I(0.36,0.04,0.49,0.16,false);
return lllIIllIIll1 end;


local function lllIll1IIl(llllIl1lI,lI1IIIIIll1II,l1ll1lll1IlI,lIl1III1I1l11) 
if lI1IIIIIll1II == l11lIIlIII("\188\111\175\168\46\190\195\101\207\27",67) then 
return l11IIl1I1III1(llllIl1lI,l1ll1lll1IlI,lIl1III1I1l11) end;

if (type(lI1IIIIIll1II) == l11lIIlIII("\187\24\48\183\102\107",170)) and string.find(lI1IIIIIll1II,l11lIIlIII("\98\70\37\242\162\233\58\228",222)) then 
return lIIIIIlIl(l11lIIlIII("\152\254\69\246\55\31\241\53\87\254",177),{BackgroundTransparency=1,Image=lI1IIIIIll1II,ImageColor3=lIIllIlIIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1lll1IlI,ZIndex=lIl1III1I1l11,Parent=llllIl1lI}) end;











local lIll1l1Il=lIIIIIlIl(l11lIIlIII("\101\147\9\100\252\101\120\227\76",182),{BackgroundTransparency=1,Text=lI1IIIIIll1II or l11lIIlIII("\162\212\143",142),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIllIlIIlIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1lll1IlI,ZIndex=lIl1III1I1l11,Parent=llllIl1lI});











return lIll1l1Il end;


function lllI1lIlII1:_buildPhone(l1lllIlII1l1) 
local lI11lll1l1,llIII11l=self.Main,self.Settings;
self._phone=true;
llIII11l.phoneWall=llIII11l.phoneWall or l11lIIlIII("\107\141\70\90\134\22\101",163);
llIII11l.phoneTiles=llIII11l.phoneTiles or l11lIIlIII("\161\77\246\219\70\247\198",57);
for llIll1I11l,l1l1I111ll in ipairs(l1lllIlII1l1) do 
l1l1I111ll.Visible=false end;

self._topbar=l1lllIlII1l1[1];
local llIlll111=lll1IIlII();
local lII1llllII1ll=llIlll111.Y - 20;
local lll11lI1=math.min(l1I1III11.width,llIlll111.X - 24,math.floor(lII1llllII1ll * 0.86));
local lIllll1l=math.min(lII1llllII1ll,math.floor(lll11lI1 * 1.9));
local lIl11lIll=lIllll1l < 520;

local lI1I1lll1l=62;
local lIl111ll11=40;
local l1ll1IIl11111=(((((lIllll1l - 46) - lIl111ll11) - 24) - 14) - lI1I1lll1l) - 6;
local l1IIl11I1Il11,l1I1IIIII=4,0;
for l1IlllIl11lI=4,6 do 
l1IIl11I1Il11=l1IlllIl11lI;
l1I1IIIII=math.floor(((lll11lI1 - 28) - ((l1IlllIl11lI - 1) * 8)) / l1IlllIl11lI);
if (math.ceil(6 / l1IlllIl11lI) * (l1I1IIIII + 32)) <= l1ll1IIl11111 then 
break end end;


if lIl11lIll then 
lIllll1l=math.min(lIllll1l,math.max(260,(((((46 + lIl111ll11) + (math.ceil(6 / l1IIl11I1Il11) * (l1I1IIIII + 32))) + 14) + lI1I1lll1l) + 6) + 24)) end;

lI11lll1l1.Size=UDim2.new(0,lll11lI1,0,lIllll1l);
local llIlllI11I=lI11lll1l1:FindFirstChildOfClass(l11lIIlIII("\180\126\54\145\73\130\152\184",80));
if llIlllI11I then 
llIlllI11I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlIlllIIl=lIIIIIlIl(l11lIIlIII("\58\163\89\142\136\77\142\42\135\57\18",82),{Name=l11lIIlIII("\137\246\33\115\208\116\166\178\110",31),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI11lll1l1});
lIIIIIlIl(l11lIIlIII("\198\29\22\253\39\82\233\90",196),{CornerRadius=UDim.new(0,32),Parent=lIlIlllIIl});

local l1l1IIl11=lIIIIIlIl(l11lIIlIII("\184\133\76\18\165",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIlllIIl});
self._wallGrad=lIIIIIlIl(l11lIIlIII("\116\175\70\18\193\112\67\211\126\80",166),{Rotation=90,Parent=l1l1IIl11});
local l1I1ll1l1=lIIIIIlIl(l11lIIlIII("\140\169\73\178\207",85),{Name=l11lIIlIII("\133\34\156\229\139\74\14",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIlllIIl});
self._spheres=l1I1ll1l1;
local function llllI111111(l1l1I1IlIlI1I,lI1I1Ill1I,llI1IIlII1lI,llIl1I1I11l,l1IlIIl11lI,l1III11l1I,lllIIII11) 
local l1I11lI1llIII=lIIIIIlIl(l11lIIlIII("\199\37\116\179\126",48),{Size=UDim2.new(0,llI1IIlII1lI,0,llI1IIlII1lI),Position=UDim2.new(0,l1l1I1IlIlI1I,0,lI1I1Ill1I),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1ll1l1});
lIIIIIlIl(l11lIIlIII("\23\139\57\59\166\28\103\9",153),{CornerRadius=UDim.new(1,0),Parent=l1I11lI1llIII});
lIIIIIlIl(l11lIIlIII("\244\62\114\204\26\200\212\111\147\224",16),{Color=ColorSequence.new(llIl1I1I11l,l1IlIIl11lI),Rotation=60,Parent=l1I11lI1llIII});
lIIIIIlIl(l11lIIlIII("\57\147\137\231\59\116\199\12",13),{Color=l1III11l1I,Thickness=1.6,Transparency=lllIIII11,Parent=l1I11lI1llIII}) end;

llllI111111(lll11lI1 - 170,- 150,300,llIIIII1lll(98,90,136),llIIIII1lll(15,13,24),llIIIII1lll(216,208,255),0.65);
llllI111111(- 230,lIllll1l - 250,420,llIIIII1lll(14,13,22),llIIIII1lll(10,9,18),llIIIII1lll(111,140,255),0.4);
llllI111111(lll11lI1 - 120,lIllll1l - 90,330,llIIIII1lll(42,111,192),llIIIII1lll(5,7,15),llIIIII1lll(154,208,255),0.35);

local function lIII1III1I1l(l1Il11IlII11,l11III1I1I,lI1lI1III111,lllI1IIIIl1l,lIIIll1I1,l1l1111l1,l1lI1111Ill1,ll1111I1,llllI1lll11lI,l11IlIl111) 
local ll1lI1Il=lIIIIIlIl(l11lIIlIII("\40\117\188\130\53",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11lI1 * l1Il11IlII11,0,lIllll1l * l11III1I1I),Size=UDim2.new(0,lI1lI1III111,0,lllI1IIIIl1l),Rotation=lIIIll1I1,BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1ll1l1});
lIIIIIlIl(l11lIIlIII("\93\132\125\64\150\109\3\212",147),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1Il});
lIIIIIlIl(l11lIIlIII("\167\27\173\182\69\230\251\142\111\55",41),{Color=ColorSequence.new(l1l1111l1,l1lI1111Ill1),Rotation=60,Parent=ll1lI1Il});
lIIIIIlIl(l11lIIlIII("\23\139\41\32\166\29\105\30",153),{Color=ll1111I1,Thickness=l11IlIl111,Transparency=llllI1lll11lI,Parent=ll1lI1Il}) end;

lIII1III1I1l(0.62,0.26,lll11lI1 * 0.3,lll11lI1 * 0.8,- 38,llIIIII1lll(40,36,56),llIIIII1lll(110,100,150),llIIIII1lll(200,192,240),0.5,1.4);
lIII1III1I1l(0.58,0.74,lll11lI1 * 0.36,lll11lI1 * 0.95,35,llIIIII1lll(30,28,90),llIIIII1lll(62,58,160),llIIIII1lll(130,150,255),0.15,2);
lIII1III1I1l(0.6,0.74,lll11lI1 * 0.32,lll11lI1 * 0.88,35,llIIIII1lll(30,28,90),llIIIII1lll(40,38,120),llIIIII1lll(190,205,255),0.55,1);



local lIl1ll1lIlI=lIIIIIlIl(l11lIIlIII("\148\0\171\137\33",9),{Name=l11lIIlIII("\69\219\17\205\253\111\139\227",34),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIlllIIl});
local ll11lIlI1lI1,l1I1I11lI1l={},{};
local function l11l1llIII(lII1I11IIIIl1,ll1Il1I1lI1I,lIIl1IlI1,l1lll1IllI,lI11lI1lII,llIlIIIl11,lIl1IIll11,lIl1lIII1l,l111lI1l) 
local lIl1IlllIl1=lIIIIIlIl(l11lIIlIII("\90\153\223\99\203",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII1I11IIIIl1,0,ll1Il1I1lI1I,0),Size=UDim2.new(0,lIIl1IlI1,0,lIIl1IlI1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIl1ll1lIlI});
for lllIlIIIIl11=1,6 do 
local lIl1I11IIl=1 - ((lllIlIIIIl11 - 1) * 0.15);
local lIlll11Ill1=lIIIIIlIl(l11lIIlIII("\160\202\73\243\243",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIl1I11IIl,0,lIl1I11IIl,0),BackgroundColor3=l1lll1IllI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1IlllIl1});
lIIIIIlIl(l11lIIlIII("\4\223\18\95\226\74\159\20",214),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11Ill1}) end;

table.insert(ll11lIlI1lI1,{f=lIl1IlllIl1,fx=lII1I11IIIIl1,fy=ll1Il1I1lI1I,ax=lI11lI1lII,ay=llIlIIIl11,sx=lIl1IIll11,sy=lIl1lIII1l,ph=l111lI1l}) end;

l11l1llIII(0.25,0.22,lll11lI1 * 0.95,llIIIII1lll(70,82,190),0.07,0.04,0.21,0.17,0);
l11l1llIII(0.82,0.62,lll11lI1 * 1.05,llIIIII1lll(30,130,160),0.06,0.05,0.16,0.2,2);
l11l1llIII(0.35,0.92,lll11lI1 * 0.9,llIIIII1lll(110,70,170),0.08,0.03,0.14,0.19,4);
local llIll11lI=lIIIIIlIl(l11lIIlIII("\94\46\19\131\61",122),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1ll1lIlI});
lIIIIIlIl(l11lIIlIII("\255\242\79\141\235\94\235\249\98\206",53),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIll11lI});
local lIII1111=lIIIIIlIl(l11lIIlIII("\176\186\57\227\227",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll11lI1 * 0.26,0,lIllll1l * 1.8),Rotation=24,BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1ll1lIlI});
lIIIIIlIl(l11lIIlIII("\143\130\95\157\219\110\219\233\114\62",69),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1111});
local lIlI1IIII1l=Random.new(7);
for l11llll1=1,18 do 
local lIII1l111llI1=lIlI1IIII1l:NextInteger(2,3);
local ll111l1ll=lIIIIIlIl(l11lIIlIII("\250\88\75\46\252",221),{Position=UDim2.new(lIlI1IIII1l:NextNumber(0.04,0.96),0,lIlI1IIII1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIII1l111llI1,0,lIII1l111llI1),BackgroundColor3=lIIllIlIIlIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1ll1lIlI});
lIIIIIlIl(l11lIIlIII("\207\194\27\192\136\36\151\190",5),{CornerRadius=UDim.new(0.5,0),Parent=ll111l1ll});
table.insert(l1I1I11lI1l,{f=ll111l1ll,sp=lIlI1IIII1l:NextNumber(0.5,1.6),ph=lIlI1IIII1l:NextNumber(0,6.28)}) end;

self._live=lIl1ll1lIlI;
self._liveStep=function(lI1IIIIl) 
for l1I11I1lI,lI11l1lI1 in ipairs(ll11lIlI1lI1) do 
lI11l1lI1.f.Position=UDim2.new(lI11l1lI1.fx + (lI11l1lI1.ax * math.sin((lI1IIIIl * lI11l1lI1.sx) + lI11l1lI1.ph)),0,lI11l1lI1.fy + (lI11l1lI1.ay * math.cos((lI1IIIIl * lI11l1lI1.sy) + lI11l1lI1.ph)),0) end;

for ll1llIIII,lIIlIIIIIllI in ipairs(l1I1I11lI1l) do 
lIIlIIIIIllI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1IIIIl * lIIlIIIIIllI.sp) + lIIlIIIIIllI.ph)))) end;

local lIl1I1ll=(lI1IIIIl % 11) / 11;
lIII1111.Position=UDim2.new(((lIl1I1ll < 0.55) and ((- 0.3) + (1.6 * (lIl1I1ll / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIIIlIlll1I11=lIIIIIlIl(l11lIIlIII("\254\78\115\227\93",218),{Name=l11lIIlIII("\176\146\66\17\131\92\132\148\73\162\42",63),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIlllIIl});
local l1II111l,lIl1lIIlI=llIIIII1lll(255,48,32),llIIIII1lll(255,150,120);
local lI1Il1lI1,l1I1Il1II={},{};
local function l11lIIIl1(l1l1Il11I,lIl1llIl,l1l1II1l,llI1II11l) 
local lllI1l111I1l,llIlI11I=(l1l1II1l - l1l1Il11I) * lll11lI1,(llI1II11l - lIl1llIl) * lIllll1l;
local lII1IIl1II1=math.sqrt((lllI1l111I1l * lllI1l111I1l) + (llIlI11I * llIlI11I));
local llII1I1lll=math.deg(math.atan2(llIlI11I,lllI1l111I1l));
for lIll1lIl,l11llllll1 in ipairs({{13,0.94,l1II111l},{5,0.8,l1II111l},{1.8,0.05,lIl1lIIlI}}) do 
local lIIII11Il=lIIIIIlIl(l11lIIlIII("\16\26\153\3\3",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1l1Il11I + l1l1II1l) / 2) * lll11lI1,0,((lIl1llIl + llI1II11l) / 2) * lIllll1l),Size=UDim2.new(0,lII1IIl1II1 + (l11llllll1[1] * 0.4),0,l11llllll1[1]),Rotation=llII1I1lll,BackgroundColor3=l11llllll1[3],BackgroundTransparency=l11llllll1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIlll1I11});
lIIIIIlIl(l11lIIlIII("\125\164\29\32\246\13\99\244",179),{CornerRadius=UDim.new(0.5,0),Parent=lIIII11Il}) end;

return lII1IIl1II1,llII1I1lll end;

local function l1I1lIIIl(ll1l1111lI,lll1l1lII,lll111l1II,l1II11Ill1I) 
for llllIlIll=1,(lll1l1lII and 2) or 1 do 
local lI11II1I,l1lIII1I1I,l11l1IlI={},{},0;
for lIlllIl11I1,l11I11l1l1 in ipairs(ll1l1111lI) do 
table.insert(lI11II1I,{((llllIlIll == 2) and (1 - l11I11l1l1[1])) or l11I11l1l1[1],l11I11l1l1[2]}) end;

for lIIl1IlI1IIIl=1,(# lI11II1I) - 1 do 
local llI1Il1lII1,lII1l1II=l11lIIIl1(lI11II1I[lIIl1IlI1IIIl][1],lI11II1I[lIIl1IlI1IIIl][2],lI11II1I[lIIl1IlI1IIIl + 1][1],lI11II1I[lIIl1IlI1IIIl + 1][2]);
table.insert(l1lIII1I1I,{a=lI11II1I[lIIl1IlI1IIIl],b=lI11II1I[lIIl1IlI1IIIl + 1],len=llI1Il1lII1,ang=lII1l1II,from=l11l1IlI});
l11l1IlI=l11l1IlI + llI1Il1lII1 end;

local l11lII1l1l11=lIIIIIlIl(l11lIIlIII("\43\118\229\93\107",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIIIlIlll1I11});
lIIIIIlIl(l11lIIlIII("\11\94\142\240\82\251\51\37",159),{CornerRadius=UDim.new(0.5,0),Parent=l11lII1l1l11});
local llll11l1llll1=lIIIIIlIl(l11lIIlIII("\117\134\148\95\80",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1II111l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11lII1l1l11});
lIIIIIlIl(l11lIIlIII("\172\11\244\23\27\208\44\170",210),{CornerRadius=UDim.new(0.5,0),Parent=llll11l1llll1});
table.insert(lI1Il1lI1,{f=l11lII1l1l11,segs=l1lIII1I1I,total=l11l1IlI,speed=lll111l1II,phase=l1II11Ill1I + ((llllIlIll - 1) * 0.5)}) end end;


l1I1lIIIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1lIIIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1lIIIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1lIIIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1lIIIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1lIIIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1ll111l1lI(l1IIII1Il1l11,lIlI1Illll,lI1IIl1l1,ll11IlI1l1) 
local lIIIIl1Il=lIIIIIlIl(l11lIIlIII("\101\150\100\175\64",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIII1Il1l11 * lll11lI1,0,lIlI1Illll * lIllll1l),Size=UDim2.new(0,lI1IIl1l1,0,lI1IIl1l1),BackgroundColor3=llIIIII1lll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIlll1I11});
lIIIIIlIl(l11lIIlIII("\157\37\1\177\122\98\0\201",170),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIl1Il});
lIIIIIlIl(l11lIIlIII("\167\27\185\176\86\237\249\142",41),{Color=llIIIII1lll(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIIIl1Il});
local ll1lllII1II=lIIIIIlIl(l11lIIlIII("\106\169\207\115\59",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll11IlI1l1 and llIIIII1lll(255,60,30)) or llIIIII1lll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIIIl1Il});
lIIIIIlIl(l11lIIlIII("\36\255\242\191\2\170\191\52",246),{CornerRadius=UDim.new(0.5,0),Parent=ll1lllII1II});
local l11lIllII=lIIIIIlIl(l11lIIlIII("\7\113\213\12\199",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll11IlI1l1 and 2.6) or 1.6,0,(ll11IlI1l1 and 2.6) or 1.6,0),BackgroundColor3=l1II111l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIIl1Il});
lIIIIIlIl(l11lIIlIII("\156\59\228\7\11\32\220\186",226),{CornerRadius=UDim.new(0.5,0),Parent=l11lIllII});
table.insert(l1I1Il1II,{d=lIIIIl1Il,halo=l11lIllII,inner=ll1lllII1II,glow=ll11IlI1l1,size=lI1IIl1l1}) end;

lI1ll111l1lI(0.5,0.03,lll11lI1 * 0.1,false);
lI1ll111l1lI(0.5,0.27,lll11lI1 * 0.16,false);
lI1ll111l1lI(0.5,0.88,lll11lI1 * 0.22,false);
lI1ll111l1lI(0.5,0.52,lll11lI1 * 0.14,true);
local lIllII11=lIIIIIlIl(l11lIIlIII("\62\142\179\35\157",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIlIlll1I11});
lIIIIIlIl(l11lIIlIII("\44\139\112\138\136\90\160\61\134\56",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIllII11});
self._neon=lIIIlIlll1I11;
self._neonStep=function(l1Il1lIll1) 
for lll1Il1IIl1,llIIIIII in ipairs(lI1Il1lI1) do 
local ll11IIl1ll1I=((l1Il1lIll1 * llIIIIII.speed) + (llIIIIII.phase * llIIIIII.total)) % (llIIIIII.total * 1.6);
if ll11IIl1ll1I > llIIIIII.total then 
llIIIIII.f.Visible=false else 

llIIIIII.f.Visible=true;
for ll1II1l1lI1II,llI1l1Il11l in ipairs(llIIIIII.segs) do 
if ll11IIl1ll1I <= (llI1l1Il11l.from + llI1l1Il11l.len) then 
local llI1lI1ll1l1=(ll11IIl1ll1I - llI1l1Il11l.from) / llI1l1Il11l.len;
llIIIIII.f.Position=UDim2.new(0,(llI1l1Il11l.a[1] + ((llI1l1Il11l.b[1] - llI1l1Il11l.a[1]) * llI1lI1ll1l1)) * lll11lI1,0,(llI1l1Il11l.a[2] + ((llI1l1Il11l.b[2] - llI1l1Il11l.a[2]) * llI1lI1ll1l1)) * lIllll1l);
llIIIIII.f.Rotation=llI1l1Il11l.ang;
break end end end end;




for lll1111lllII,ll11I1I1l1IIl in ipairs(l1I1Il1II) do 
local lIII11III=0.5 + (0.5 * math.sin((l1Il1lIll1 * ((ll11I1I1l1IIl.glow and 2.2) or 1.1)) + lll1111lllII));
ll11I1I1l1IIl.halo.BackgroundTransparency=(ll11I1I1l1IIl.glow and (0.93 - (0.2 * lIII11III))) or (0.95 - (0.05 * lIII11III));
if ll11I1I1l1IIl.glow then 
ll11I1I1l1IIl.inner.BackgroundColor3=llIIIII1lll(255,40 + math.floor(40 * lIII11III),20);
ll11I1I1l1IIl.d.Size=UDim2.new(0,ll11I1I1l1IIl.size * (1 + (0.05 * lIII11III)),0,ll11I1I1l1IIl.size * (1 + (0.05 * lIII11III))) end end end;





local lI1IlI11lI11I=lIIIIIlIl(l11lIIlIII("\8\85\156\226\85",143),{Name=l11lIIlIII("\125\51\252\91\229\54",239),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI11lll1l1});
l1I1l1II11I1(lI1IlI11lI11I,lI11lll1l1,function() 
self:_clampToScreen() end);

local llI111l1II=l1IllIlI11l({Parent=lI1IlI11lI11I,Text=l11lIIlIII("",144),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1IIll1ll1l1l=lIIIIIlIl(l11lIIlIII("\60\25\217\34\191",229),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1IlI11lI11I});
lIlll1lI(l1IIll1ll1l1l,12);
local llIl1Ill=lIIIIIlIl(l11lIIlIII("\167\69\20\147\94",80),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIIIII1lll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1IIll1ll1l1l});
lIlll1lI(llIl1Ill,3);
local lIllIlI11=lIIIIIlIl(l11lIIlIII("\120\255\226\167\69\58\142\76\118",77),{BackgroundTransparency=1,Text=l11lIIlIII("",221),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIllIlIIlIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1IIll1ll1l1l});
self._island,self._islandDot,self._islandText,self._phoneW=l1IIll1ll1l1l,llIl1Ill,lIllIlI11,lll11lI1;
local l111I1I1lIl=lIIIIIlIl(l11lIIlIII("\166\55\146\176\102\247\230\159\110\45",41),{Text=l11lIIlIII("",218),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1IlI11lI11I});
for lI1IlI1ll=1,4 do 
lIIIIIlIl(l11lIIlIII("\31\144\182\117\108",114),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1IlI1ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1IlI1ll * 2)),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=21,Parent=lI1IlI11lI11I}) end;

local lIlI11IIIl1=lIIIIIlIl(l11lIIlIII("\160\202\73\243\243",59),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1IlI11lI11I});
lIlll1lI(lIlI11IIIl1,3);
lIIIIIlIl(l11lIIlIII("\67\219\103\180\203\0\86\227",236),{Color=lIIllIlIIlIl,Transparency=0.5,Thickness=1,Parent=lIlI11IIIl1});
local l1I1Il1I1ll=lIIIIIlIl(l11lIIlIII("\72\21\220\162\21",207),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=22,Parent=lIlI11IIIl1});
lIlll1lI(l1I1Il1I1ll,2);
self._statLabel=l1IllIlI11l({Parent=lI1IlI11lI11I,Text=l11lIIlIII("",10),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1lIll1lll=lIIIIIlIl(l11lIIlIII("\90\195\121\174\168\109\174\202\103\217\242",50),{Name=l11lIIlIII("\90\221\103\65",201),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI11lll1l1});
self._home=l1I1lIll1lll;
self._homeScale=lIIIIIlIl(l11lIIlIII("\233\2\141\13\175\140\37",247),{Parent=l1I1lIll1lll});
local l11Il111I=lIIIIIlIl(l11lIIlIII("\174\247\70\239\242\102\213\214\86\161\215\111\166\89",72),{Name=l11lIIlIII("\136\101\110\2\192",189),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lIll1lll});
lIlI1l1I1l1(l11Il111I,10);
lIIlIl1l(l11Il111I,14,14,4,20);
local l11III1lll=lIIIIIlIl(l11lIIlIII("\236\201\105\146\239",53),{Name=l11lIIlIII("\184\50\199\11\57\223\46\189",210),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1lIll1lll});
local ll11llIll1II=lIIIIIlIl(l11lIIlIII("\140\169\73\178\207",85),{Name=l11lIIlIII("\100\132\60\61\229\17\127\214\87\111\253",179),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1lIll1lll});
self._pages,self._pageIdx={l11Il111I,l11III1lll,ll11llIll1II},2;

local function lIIllIl1(lll1l1l1lIl,l1I11lll) 
local lIlII1lI1l1Il=lIIIIIlIl(l11lIIlIII("\36\208\123\89\209",185),{Size=UDim2.new(1,0,0,lll1l1l1lIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I11lll,Parent=l11Il111I});
lI1I1I111III1(lIlII1lI1l1Il,l11lIIlIII("\212\115\215\43\94\157\210\115\157\80\118\157\25\115\222\59",108),l11lIIlIII("\69\231\70\166\216\12\88",236));
lIlll1lI(lIlII1lI1l1Il,20);
lIIIIIlIl(l11lIIlIII("\87\203\105\96\230\93\169\222",217),{Color=lIIllIlIIlIl,Transparency=0.82,Thickness=1,Parent=lIlII1lI1l1Il});
return lIlII1lI1l1Il end;

local llI1IIl1l1l=lIIIIIlIl(l11lIIlIII("\6\38\76\174\228",142),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11Il111I});
l1IllIlI11l({Parent=llI1IIl1l1l,Text=l11lIIlIII("\98\103\252\175\191",235),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IllIlI11l({Parent=llI1IIl1l1l,Text=string.upper(os.date(l11lIIlIII("\39\195\22\52\177\86\226\158\51",217))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lIIlIII("\191\110\12\138\123\72\196",167),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI1I1lIl1=lIIllIl1(82,1);
l1IllIlI11l({Parent=llI1I1lIl1,Text=string.upper(self.Name or l11lIIlIII("\78\184\74\90\150\102\70\238\99\74",147)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l111l11lI1=l1IllIlI11l({Parent=llI1I1lIl1,Text=l11lIIlIII("\17\125\194\101",232),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11lIIlIII("\79\4\222\170\30\209",207)});
local function lIIl1IIlllIl(ll1l1llIll,l1I1l1Il11lI1) 
local lIlI11III1l=lIIIIIlIl(l11lIIlIII("\119\149\196\99\174",128),{Position=UDim2.new(ll1l1llIll,((ll1l1llIll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1I1lIl1});
lI1I1I111III1(lIlI11III1l,l11lIIlIII("\116\211\119\75\62\253\178\19\61\240\214\61\249\147\62\219",204),l11lIIlIII("\105\90\62\6\85",238));
lIlll1lI(lIlI11III1l,12);
l1IllIlI11l({Parent=lIlI11III1l,Text=l1I1l1Il11lI1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11lIIlIII("\211\225\143\87\36\146\91",78)});
return l1IllIlI11l({Parent=lIlI11III1l,Text=l11lIIlIII("\108\171",198),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIl1IIlllIl(0,l11lIIlIII("\16\56\171",139)),lIIl1IIlllIl(0.5,l11lIIlIII("\233\75\185\127",146));
local l111I1I1l1l1=lIIIIIlIl(l11lIIlIII("\171\246\101\221\235",88),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11Il111I});
l1IllIlI11l({Parent=l111I1I1l1l1,Text=l11lIIlIII("\239\83\145\71\75\167\77\45\139",130),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lIIlIII("\50\194\151\42\222\20\9",208),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl1I1IIIlI1=lIIIIIlIl(l11lIIlIII("\16\26\153\3\3",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11Il111I});
lIIIIIlIl(l11lIIlIII("\244\62\114\204\18\200\241\107\132\251\65\244",16),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I1IIIlI1});
self._favGrid,self._favTiles,self._favList=lIl1I1IIIlI1,{},{};
local l1IlllIl11=lIIIIIlIl(l11lIIlIII("\231\145\53\236\39",193),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11Il111I});
l1IllIlI11l({Parent=l1IlllIl11,Text=l11lIIlIII("\142\110\61\139\32\20",151),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lIIlIII("\125\50\255\123\245\61\242",239),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IllIlI11l({Parent=l1IlllIl11,Text=l11lIIlIII("",152),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lIIlIII("\29\233\233\134\87\63",61),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1Il1I11Il1l=lIIllIl1(106,5);
self._recentRows={};
for l1IIIlIII11=1,3 do 
local ll1I1l11ll1l1=lIIIIIlIl(l11lIIlIII("\198\87\242\208\70\215\198\191\142\205",73),{Text=l11lIIlIII("",85),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IIIlIII11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1Il1I11Il1l});
local lII1IlIIIl1=l1IllIlI11l({Parent=ll1I1l11ll1l1,Text=l11lIIlIII("",240),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1II1I1l1I=l1IllIlI11l({Parent=ll1I1l11ll1l1,Text=l11lIIlIII("",122),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IIIlIII11]={row=ll1I1l11ll1l1,name=lII1IlIIIl1,state=ll1II1I1l1I};
ll1I1l11ll1l1.MouseButton1Click:Connect(function() 
local ll1Il1Ill=self._recent and self._recent[l1IIIlIII11];
local llIl1lIIlIIll=ll1Il1Ill and l111lIIIll1.Options[ll1Il1Ill.flag];
if llIl1lIIlIIll then 
if llIl1lIIlIIll.Tap then 
llIl1lIIlIIll:Tap() else 

llIl1lIIlIIll:Set(not llIl1lIIlIIll.Value) end end end) end;




self._recentEmpty=l1IllIlI11l({Parent=l1Il1I11Il1l,Text=l11lIIlIII("\215\34\100\218\30\174\168\105\205\253\107\197\174\110\57\58\79\215\218\80\219\95\85\229\10\52\193\112\62\226\89\74\212",32),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\122\231\37\220\252\22\237",2),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIlIIl1I1ll=lIIllIl1(64,6);
l1IllIlI11l({Parent=llIIlIIl1I1ll,Text=l11lIIlIII("\161\3\169\181",28),Font=Enum.Font.GothamBold,TextSize=9,Color=l11lIIlIII("\209\119\216\192\113\202\54",89),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IllIlI11l({Parent=llIIlIIl1I1ll,Text=l11lIIlIII("",209),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IllIlI11l({Parent=llIIlIIl1I1ll,Text=l11lIIlIII("",223),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\178\214\118\149\103\91\148",129),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I1I1lI1lI=lIIllIl1(64,7);
l1IllIlI11l({Parent=l1I1I1lI1lI,Text=l11lIIlIII("\39\56\248",191),Font=Enum.Font.GothamBold,TextSize=9,Color=l11lIIlIII("\79\63\40\119\156\243\72",125),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IllIlI11l({Parent=l1I1I1lI1lI,Text=llIlllIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IllIlI11l({Parent=l1I1I1lI1lI,Text=l11lIIlIII("",66),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\159\15\24\39\204\131\56",173),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l111I1I1I=lIIIIIlIl(l11lIIlIII("\170\33\197\23\5\210\32\182\15\138\144\31\133\137",210),{Name=l11lIIlIII("\176\195\116\130",145),Position=UDim2.new(0,0,0,lIl111ll11),Size=UDim2.new(1,0,1,- ((lIl111ll11 + lI1I1lll1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11III1lll});
self._gridLayout=lIIIIIlIl(l11lIIlIII("\88\45\227\98\71\222\96\73\56\248\160\234",184),{CellSize=UDim2.new(0,l1I1IIIII,0,l1I1IIIII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111I1I1I});
self._cw=l1I1IIIII;
lIIlIl1l(l111I1I1I,0,0,0,8);
self._grid=l111I1I1I;
local l1I1I1I111I=lIIIIIlIl(l11lIIlIII("\27\70\245\77\155",232),{Name=l11lIIlIII("\178\167\59\229",43),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1I1lll1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11III1lll});
lI1I1I111III1(l1I1I1I111I,l11lIIlIII("\76\6\222\164\23\215\9\242\34\223\141\17\146\191\34\197",207),l11lIIlIII("\165\7\166\134\248\44\120",12));
lIlll1lI(l1I1I1I111I,24);
lIIIIIlIl(l11lIIlIII("\239\226\43\251\232\69\249\201",37),{Color=lIIllIlIIlIl,Transparency=0.8,Thickness=1,Parent=l1I1I1I111I});
lIIIIIlIl(l11lIIlIII("\141\84\130\182\103\167\250\119\223\23\157\42",67),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1I111I});
self._dock=l1I1I1I111I;
local lll11l11I=lIIIIIlIl(l11lIIlIII("\62\30\48\203\136\15\182\168\35\148",245),{Name=l11lIIlIII("\190\225\101\194\237\114\28\33\77\155",88),Text=l11lIIlIII("",186),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11III1lll});
lI1I1I111III1(lll11l11I,l11lIIlIII("\33\197\166\105\130\254\83\205\248\118\247\47\85\128\207\53",52),l11lIIlIII("\82\54\134\71\131\96\165",97));
lIlll1lI(lll11l11I,15);
lIIIIIlIl(l11lIIlIII("\197\237\142\103\35\117\180\117",94),{Color=lIIllIlIIlIl,Transparency=0.85,Thickness=1,Parent=lll11l11I});
local ll1lIIl1I11Il=lIIIIIlIl(l11lIIlIII("\96\255\38\239\252\34\248\138\61\240",2),{BackgroundTransparency=1,Image=l111lIIIll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll11l11I});
lI1I1I111III1(ll1lIIl1I11Il,l11lIIlIII("\179\134\89\168\63\169\61\0\147\24\89",101),l11lIIlIII("\193\71\232\240\97\218\198",73));
l1IllIlI11l({Parent=lll11l11I,Text=l11lIIlIII("\211\241\140\113\34\130",78),Font=Enum.Font.Gotham,TextSize=13,Color=l11lIIlIII("\201\254\58\251\159\50\134",5),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll11l11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1lllIIlII=lIIIIIlIl(l11lIIlIII("\125\247\63\252\219\27\237\156\55\242",2),{Name=l11lIIlIII("\180\235\147\86\33\147\83\156",62),Text=l11lIIlIII("\238\212\102\154",53),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIllIlIIlIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11III1lll});
lIlll1lI(llI1lllIIlII,15);
lIIIIl1Il1I(llI1lllIIlII);
lI1I1I111III1(llI1lllIIlII,l11lIIlIII("\24\159\130\135\106\20\160\102\136\216",45),l11lIIlIII("\14\109\245\2\193\166\110\147",33));
llI1lllIIlII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll11l11I,llI1lllIIlII;

llI1lllIIlII.Size=UDim2.new(0.5,- 18,0,30);
local ll11IlIl1=lIIIIIlIl(l11lIIlIII("\50\93\208\106\84\26\241\179\7\195",187),{Name=l11lIIlIII("\102\91\33\7\68\248\31\233\205\10",238),Text=l11lIIlIII("\128\77\232\244\140\77",60),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11III1lll});
lI1I1I111III1(ll11IlIl1,l11lIIlIII("\219\67\244\51\46\236\6\77\230\72\65\241\164\163\215\72",178),l11lIIlIII("\97\231\88\98\5\161\183",233));
lI1I1I111III1(ll11IlIl1,l11lIIlIII("\69\162\253\90\168\51\33\245\31\55",160),l11lIIlIII("\120\255\226\167",77));
lIlll1lI(ll11IlIl1,15);
ll11IlIl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll11IlIl1.Text=(self._folderMode and l11lIIlIII("\217\91\132\67\25\250\14\103\152\85\113\225\86\79",162)) or l11lIIlIII("\14\131\174\58\237\254",42) end);

self._folderPill=ll11IlIl1;


local llIlll11III=lIIIIIlIl(l11lIIlIII("\152\94\54\138\60\37\164\2\17\25",135),{Name=l11lIIlIII("\237\138\54\210\39\2\210\36\74",193),Text=l11lIIlIII("",55),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11llIll1II});
lI1I1I111III1(llIlll11III,l11lIIlIII("\212\115\215\43\94\157\210\115\157\80\118\157\25\115\222\59",108),l11lIIlIII("\83\97\31\229\160\9\202",206));
lIlll1lI(llIlll11III,15);
lIIIIIlIl(l11lIIlIII("\116\175\82\20\210\123\65\211",166),{Color=lIIllIlIIlIl,Transparency=0.85,Thickness=1,Parent=llIlll11III});
local l1111II11lIIl=lIIIIIlIl(l11lIIlIII("\5\214\175\25\155\156\49\148\155\155",7),{BackgroundTransparency=1,Image=l111lIIIll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIlll11III});
lI1I1I111III1(l1111II11lIIl,l11lIIlIII("\184\91\80\55\149\7\53\170\15\6\62",118),l11lIIlIII("\13\98\175\203\69\237\34",159));
l1IllIlI11l({Parent=llIlll11III,Text=l11lIIlIII("\13\203\190\94\178\185\50\132\159\133\84",7),Font=Enum.Font.Gotham,TextSize=13,Color=l11lIIlIII("\123\249\192\106\205\212\177",74),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIlll11III.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIlll11III) end);

local ll111lllI1l=lIIIIIlIl(l11lIIlIII("\190\231\118\223\226\118\37\38\70\177\199\95\150\73",88),{Name=l11lIIlIII("\170\53\54\119\172\233\95",141),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11llIll1II});
local lIIl1I1ll11l1=math.floor(((lll11lI1 - 28) - 10) / 2);
lIIIIIlIl(l11lIIlIII("\141\84\137\173\125\183\250\119\223\23\157\42",67),{CellSize=UDim2.new(0,lIIl1I1ll11l1,0,lIIl1I1ll11l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll111lllI1l});
lIIlIl1l(ll111lllI1l,0,0,4,10);
self._libGrid,self._libBoxW=ll111lllI1l,lIIl1I1ll11l1;


local lI1III1l1l=lIIIIIlIl(l11lIIlIII("\37\194\157\58\201\9\25\206\34\74",192),{Name=l11lIIlIII("\21\48\173\27\2",155),Text=l11lIIlIII("",94),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11lll1l1});
local lI1I11llI1=lIIIIIlIl(l11lIIlIII("\247\129\37\220\23",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1III1l1l});
lI1I1I111III1(lI1I11llI1,l11lIIlIII("\220\182\110\52\135\167\121\98\178\79\61\161\2\47\210\53",95),l11lIIlIII("\100\227\71\91\46\237\66\227\45\224",220));
lIlll1lI(lI1I11llI1,26);
lIIIIIlIl(l11lIIlIII("\249\83\73\39\251\180\7\204",205),{Color=lIIllIlIIlIl,Transparency=0.8,Thickness=1,Parent=lI1I11llI1});
lIIlIl1l(lI1I11llI1,14,14,12,14);
lIlI1l1I1l1(lI1I11llI1,8);
self._sheetTitle=l1IllIlI11l({Parent=lI1I11llI1,Text=l11lIIlIII("",95),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llII111lIll1l=lIIIIIlIl(l11lIIlIII("\52\160\11\41\193",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI1I11llI1});
lIIIIIlIl(l11lIIlIII("\60\155\64\186\176\74\149\201\97\51\7\154",66),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII111lIll1l});
self._sheet,self._sheetPanel,self._sheetGrid=lI1III1l1l,lI1I11llI1,llII111lIll1l;
local l1l1I111IIl1=lIIIIIlIl(l11lIIlIII("\181\82\13\138\121\153\137\190\82\58",80),{Name=l11lIIlIII("\163\243\148\71\18\146\90\130",62),Text=l11lIIlIII("",102),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11lll1l1});
local llIlIIl1=lIIIIIlIl(l11lIIlIII("\169\136\74\160\54\134\59\2\155\44\24\98\180\142",101),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1l1I111IIl1});
lIIIIIlIl(l11lIIlIII("\101\141\241\26\66\206\51\209\200\25\132\228",254),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIl1});
lIIlIl1l(llIlIIl1,24,24,0,0);
self._switcher,self._switcherList=l1l1I111IIl1,llIlIIl1;
l1l1I111IIl1.MouseButton1Click:Connect(function() 
l1l1I111IIl1.Visible=false end);

lI1III1l1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1II111I1l=1,3 do 
local lll1llI11lI1I=lIIIIIlIl(l11lIIlIII("\152\229\44\114\197",31),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1II111I1l - 2) * 14,1,- (lI1I1lll1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIllIlIIlIl,BackgroundTransparency=((l1II111I1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1lIll1lll});
lIlll1lI(lll1llI11lI1I,3);
self._dots[l1II111I1l]=lll1llI11lI1I end;



local l1l1l1l1;
lllIlI1Il11l(lIIlllI1.InputBegan:Connect(function(l111II1ll) 
if ((not lIIIll1lIl(l111II1ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIll1IIIllI1,l1lIlIl1III,llI1II1llI11l=l1I1lIll1lll.AbsolutePosition,l1I1lIll1lll.AbsoluteSize,l111II1ll.Position;
if (((llI1II1llI11l.X >= lIll1IIIllI1.X) and (llI1II1llI11l.X <= (lIll1IIIllI1.X + l1lIlIl1III.X))) and (llI1II1llI11l.Y >= lIll1IIIllI1.Y)) and (llI1II1llI11l.Y <= (lIll1IIIllI1.Y + l1lIlIl1III.Y)) then 
l1l1l1l1={x=llI1II1llI11l.X,done=false} end end));


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(l1lIIl11l111) 
if (l1l1l1l1 and (not l1l1l1l1.done)) and lI11llIlII1I(l1lIIl11l111) then 
local lll1111l=l1lIIl11l111.Position.X - l1l1l1l1.x;
if math.abs(lll1111l) > 45 then 
l1l1l1l1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lll1111l < 0) and 1) or (- 1))) end end end));



lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(lI1IllIIlI) 
if lIIIll1lIl(lI1IllIIlI) then 
l1l1l1l1=nil end end));




local lI1lI111I=lIIIIIlIl(l11lIIlIII("\133\185\38\136\151\252\98\21\167\120\142",27),{Name=l11lIIlIII("\208\163\20",241),Position=l1I1III11.pos,Size=l1I1III11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI11lll1l1});
local l1Il11llI1I1=lIIIIIlIl(l11lIIlIII("\144\154\25\131\131",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=9,Parent=lI1lI111I});
self._appGrad=lIIIIIlIl(l11lIIlIII("\233\2\153\28\175\132\41\131\128\243",247),{Color=ColorSequence.new(llIIIII1lll(27,23,39),llIIIII1lll(11,10,18)),Rotation=90,Parent=l1Il11llI1I1});
self._appCorner=lIIIIIlIl(l11lIIlIII("\92\251\36\199\203\96\156\250",34),{CornerRadius=UDim.new(0,32),Parent=lI1lI111I});
local lIl11Ill11I=lIIIIIlIl(l11lIIlIII("\107\140\48\57\229\16\65\244\89\125\232",179),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1lI111I});
local llI1llll=lIIIIIlIl(l11lIIlIII("\58\98\165\155\18\240\50\19\195\53",175),{Text=l11lIIlIII("\84\8\161",107),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl11Ill11I});
lI1I1I111III1(llI1llll,l11lIIlIII("\37\211\201\164\51\171\182\41\146\199",246),l11lIIlIII("\8\239\242\151",61));
self._phoneTitle=l1IllIlI11l({Parent=lIl11Ill11I,Text=l11lIIlIII("",103),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IllIlI11l({Parent=lIl11Ill11I,Text=l11lIIlIII("",77),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\78\1\182\52\91\210\104",168),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIIIIlIl(l11lIIlIII("\30\239\47\50\241",195),{Name=l11lIIlIII("\217\254\9\237\137\50\170\211\64\254\255\161",21),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl11Ill11I});
local lI11I111111lI=self._content;
lI11I111111lI.Parent=lIl11Ill11I;
lI11I111111lI.Position=UDim2.new(0,0,0,50);
lI11I111111lI.Size=UDim2.new(1,0,1,- 78);
lI11I111111lI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1Il1Il=lIIIIIlIl(l11lIIlIII("\24\101\172\242\69",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1lI111I});
self._splashGrad=lIIIIIlIl(l11lIIlIII("\31\18\239\45\75\254\75\153\2\174",213),{Rotation=55,Parent=ll1Il1Il});
self._splashIcon=lllIll1IIl(ll1Il1Il,l11lIIlIII("\203\18\229",2),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1lI111I,lIl11Ill11I,ll1Il1Il;
llI1llll.MouseButton1Click:Connect(function() 
local l1II1Il1=self._appTab;
if (l1II1Il1 and l1II1Il1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1II1Il1,true) else 

self:_phoneClose() end end);




local lll1IIIIlI1=lIIIIIlIl(l11lIIlIII("\50\167\28\4\75\170\153\34\236\42",156),{Text=l11lIIlIII("",154),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI11lll1l1});
local l11II1llI=lIIIIIlIl(l11lIIlIII("\247\4\144\253\85",54),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIllIlIIlIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lll1IIIIlI1});
lIlll1lI(l11II1llI,3);
local llI1IlII1;
lll1IIIIlI1.InputBegan:Connect(function(l111lllIIll1l) 
if lIIIll1lIl(l111lllIIll1l) then 
llI1IlII1=l111lllIIll1l.Position.Y end end);


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(l1II1I11) 
if (llI1IlII1 and lI11llIlII1I(l1II1I11)) and ((l1II1I11.Position.Y - llI1IlII1) < (- 30)) then 
llI1IlII1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(lI11I1I11I1lI) 
if lIIIll1lIl(lI11I1I11I1lI) then 
llI1IlII1=nil end end));


lll1IIIIlI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1lIIll1II=lIIIIIlIl(l11lIIlIII("\199\52\192\173\37",6),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll11lI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI11lll1l1});
lIlll1lI(ll1lIIll1II,19);
lIIIIIlIl(l11lIIlIII("\35\187\7\20\107\160\246\67",140),{Color=lIIllIlIIlIl,Transparency=0.8,Thickness=1,Parent=ll1lIIll1II});
self._bannerDot=lIIIIIlIl(l11lIIlIII("\143\0\198\5\28",226),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIIIII1lll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1lIIll1II});
lIlll1lI(self._bannerDot,4);
local function lIIllIlllllI(l1lllI1IllI,l1I1111IlI1,lI1l11111,ll1l1lIl11I) 
return lIIIIIlIl(l11lIIlIII("\46\14\192\59\150\11\176\137\16",229),{BackgroundTransparency=1,Text=l11lIIlIII("",235),Font=lI1l11111,TextSize=l1I1111IlI1,TextColor3=lIIllIlIIlIl,TextTransparency=ll1l1lIl11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lllI1IllI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1lIIll1II}) end;

self._bannerTitle,self._bannerBody=lIIllIlllllI(5,11,Enum.Font.GothamBold,0),lIIllIlllllI(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1lIIll1II;


local l1Il11ll1=lIIIIIlIl(l11lIIlIII("\134\23\178\144\6\151\134\255\78\13",9),{Text=l11lIIlIII("",248),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI11lll1l1});
local lI11111Il=lIIIIIlIl(l11lIIlIII("\143\72\12\161\2\44\201\104\105\33\207\174\29\192",151),{Name=l11lIIlIII("\245\93\250\212\171\96\49\165\182\122\97\183\103",76),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIllll1l + 40)),Size=UDim2.new(1,- 24,0,lIllll1l - 62),BackgroundColor3=lIIllIlIIlIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI11lll1l1});
lI1I1I111III1(lI11111Il,l11lIIlIII("\227\22\86\213\28\222\210\127\147\240\119\239\242\101\206\139",16),l11lIIlIII("\180\19\183\139\254\61\114\211\125\176",12));
lIlll1lI(lI11111Il,26);
lIIIIIlIl(l11lIIlIII("\60\155\84\188\171\65\178\205",66),{Color=lIIllIlIIlIl,Transparency=0.8,Thickness=1,Parent=lI11111Il});
lIIlIl1l(lI11111Il,12,12,12,14);
lIlI1l1I1l1(lI11111Il,8);
self._cc,self._ccScrim,self._phoneH=lI11111Il,l1Il11ll1,lIllll1l;
local function ll111l1Ill(l1IIIlIll,lI1IllI1llll) 
return l1IllIlI11l({Parent=lI11111Il,Text=l1IIIlIll,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lIIlIII("\222\145\70\196\203\66\216",56),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1IllI1llll}) end;

ll111l1Ill(l11lIIlIII("\117\71\214\154\148\240\57\23\251\56\224\235\49\161",235),1);
local lIIl11111I=lIIIIIlIl(l11lIIlIII("\218\25\95\227\75",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11111Il});
lIIIIIlIl(l11lIIlIII("\132\95\150\194\121\192\54\135\57\59\88\183",86),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11111I});
self._ccGrid=lIIl11111I;


local lI11II1III=lIIIIIlIl(l11lIIlIII("\63\176\86\149\140",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11111Il});
lIIIIIlIl(l11lIIlIII("\143\130\95\157\211\110\254\237\101\37\63\87",69),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11II1III});
self._ccQuick={};
local function llll1I1IIllI(l111IIllIIl,l111lII1I,ll1111II111,lll111I111l,lIllll1l11) 
local lll1lIIl=lIIIIIlIl(l11lIIlIII("\46\14\192\59\152\31\166\152\19\132",229),{Text=l11lIIlIII("",150),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1111II111,ZIndex=27,Parent=lI11II1III});
lI1I1I111III1(lll1lIIl,l11lIIlIII("\95\21\183\11\89\216\115\109\63\227\134\1\199\243\255\105",168),l11lIIlIII("\57\14\58\217\171\25\167",245));
lIlll1lI(lll1lIIl,14);
local llIII1I111=lIIIIIlIl(l11lIIlIII("\155\198\117\205\27",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlIIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1lIIl});
lIlll1lI(llIII1I111,14);
lIIIIl1Il1I(llIII1I111,45);
local lI11I11ll1I1=lIIIIIlIl(l11lIIlIII("\99\86\233\24\111\246\99\126\233\86",181),{BackgroundTransparency=1,Image=l111lIIIll1.IconIds[l111lII1I] or l11lIIlIII("",151),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1lIIl});
local lII1IlI11=l1IllIlI11l({Parent=lll1lIIl,Text=l111IIllIIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1lIIl.MouseButton1Click:Connect(function() 
lIllll1l11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIII1I111,img=lI11I11ll1I1,name=lII1IlI11,isOn=lll111I111l}) end;

llll1I1IIllI(l11lIIlIII("\170\215\95\190\230\128\114\34\154",59),l11lIIlIII("\20\183\11\48\204\103\96",169),1,function() 
return llIII11l.phoneLowFx == true end,function() 

local lII11lIll1ll=l111lIIIll1.Options.ui_phoneLowFx;
if lII11lIll1ll then 
lII11lIll1ll:Set(not lII11lIll1ll.Value) else 

llIII11l.phoneLowFx=not llIII11l.phoneLowFx end end);


llll1I1IIllI(l11lIIlIII("\165\72\36\241\13\96\213\95\126\230",180),l11lIIlIII("\240\196\89\221\206\179\124\48\112\169",75),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llll1I1IIllI(l11lIIlIII("\45\30\193\154\46\193",191),l11lIIlIII("\45\33\94\170\226",142),3,function() 
return llIII11l.notifications == false end,function() 

local lIIllIl11l1lI=l111lIIIll1.Options.ui_notify;
if lIIllIl11l1lI then 
lIIllIl11l1lI:Set(not lIIllIl11l1lI.Value) else 

llIII11l.notifications=not llIII11l.notifications end end);



ll111l1Ill(l11lIIlIII("\233\79\118\247\126\105\101\213\102\197\103\168\91\217\185\200\12\221\226\14\204\211\245\95\12\176\153\56\70\152\111",202),4);
local ll11I11ll1=lIIIIIlIl(l11lIIlIII("\0\42\169\19\19",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11111Il});
lIIIIIlIl(l11lIIlIII("\196\14\73\199\24\168\129\123\148\235\113\196",32),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I11ll1});
self._activeHolder=ll11I11ll1;


self._ccSliders={};
local function l1lI1I1llII(l11lIl1l,lIllIll1l,ll1lIIl1l1,l1Il1IlII11I1,ll1I1I1Ill1,l111l11l11) 
local l1Ill11lllIl1=lIIIIIlIl(l11lIIlIII("\168\245\60\2\181",47),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIllIll1l,ZIndex=26,Parent=lI11111Il});
lI1I1I111III1(l1Ill11lllIl1,l11lIIlIII("\188\150\78\20\167\71\153\130\82\175\29\129\34\15\178\85",63),l11lIIlIII("\95\207\200\85\136\216\105",109));
lIlll1lI(l1Ill11lllIl1,14);
l1IllIlI11l({Parent=l1Ill11lllIl1,Text=l11lIl1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1llI1lIlI1I1=l1IllIlI11l({Parent=l1Ill11lllIl1,Text=l11lIIlIII("\156\74",0),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11lIIlIII("\209\119\216\192\113\202\54",89)});
local lI111II1=lIIIIIlIl(l11lIIlIII("\120\197\12\82\229",255),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1Ill11lllIl1});
lI1I1I111III1(lI111II1,l11lIIlIII("\32\195\121\95\211\96\77\46\255\183\39\62\254\252\34\164",185),l11lIIlIII("\195\92\92",237));
lIlll1lI(lI111II1,3);
local l1lIIlIl=lIIIIIlIl(l11lIIlIII("\100\16\187\153\17",249),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=28,Parent=lI111II1});
lIlll1lI(l1lIIlIl,3);
lIIIIl1Il1I(l1lIIlIl);
local lIllIlIIlll=lIIIIIlIl(l11lIIlIII("\254\222\112\139\200\79\246\232\99\212",53),{Text=l11lIIlIII("",222),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1Ill11lllIl1});
local function llIIIII111I() 
local llI1111ll1l,ll1lII1I=ll1lIIl1l1();
local llIIllII1l11=l1Il1IlII11I1();
l1Ill11lllIl1.Visible=llI1111ll1l ~= nil;
if llI1111ll1l and llIIllII1l11 then 
l1llI1lIlI1I1.Text=l111l11l11(llIIllII1l11);
l1lIIlIl.Size=UDim2.new(math.clamp((llIIllII1l11 - llI1111ll1l) / math.max(ll1lII1I - llI1111ll1l,1),0,1),0,1,0) end end;


local l1IIIllI=false;
local function ll1l1II11ll1I(lI1lIlllIlI) 
local lIllIl1Il,l1lIlII1=ll1lIIl1l1();
if not lIllIl1Il then 
return  end;

local l1ll1IlI=math.clamp((lI1lIlllIlI - lI111II1.AbsolutePosition.X) / math.max(lI111II1.AbsoluteSize.X,1),0,1);
ll1I1I1Ill1(math.floor((lIllIl1Il + ((l1lIlII1 - lIllIl1Il) * l1ll1IlI)) + 0.5));
llIIIII111I() end;

lIllIlIIlll.InputBegan:Connect(function(l1lII11111) 
if lIIIll1lIl(l1lII11111) then 
l1IIIllI=true;
ll1l1II11ll1I(l1lII11111.Position.X) end end);


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(ll11lI1lI) 
if l1IIIllI and lI11llIlII1I(ll11lI1lI) then 
ll1l1II11ll1I(ll11lI1lI.Position.X) end end));


lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(l1IIl11l1) 
if lIIIll1lIl(l1IIl11l1) then 
l1IIIllI=false end end));


table.insert(self._ccSliders,llIIIII111I) end;

local function l11l1IIIIl11() 
local l1I11l1IlI1I1,lllIIl1l=pcall(function() 
return UserSettings():GetService(l11lIIlIII("\57\232\139\44\217\209\93\243\205\178\121\43\137\187\113\100",39)).MasterVolume end);

return (l1I11l1IlI1I1 and lllIIl1l) or nil end;

l1lI1I1llII(l11lIIlIII("\235\42\178\5\238\147\48\131\139\227",247),6,function() 
local ll1lIlI1=l111lIIIll1.Options.speed;
if ll1lIlI1 then 
return ll1lIlI1.Min or 16,ll1lIlI1.Max or 300 end end,function() 


return l111lIIIll1.Flags.speed end,function(llIllllIll) 

local lI11IIll11l1I=l111lIIIll1.Options.speed;
if lI11IIll11l1I then 
lI11IIll11l1I:Set(llIllllIll) end end,tostring);


l1lI1I1llII(l11lIIlIII("\49\198\220\21\157\232\66\237\213\113",36),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1ll11II) 

self:SetPhoneDim(1 - (l1ll11II / 100)) end,function(l1lIl1lIlIIll) 

return l1lIl1lIlIIll .. l11lIIlIII("\245",30) end);

l1lI1I1llII(l11lIIlIII("\132\29\166\145\41\135",9),8,function() 
if l11l1IIIIl11() then 
return 0,100 end end,function() 


local l111l1ll1I1=l11l1IIIIl11();
return (l111l1ll1I1 and math.floor((l111l1ll1I1 * 100) + 0.5)) or nil end,function(l1lII1llI) 

pcall(function() 
UserSettings():GetService(l11lIIlIII("\84\48\145\83\165\98\173\66\17\167\14\32\189\28\101\8",97)).MasterVolume=l1lII1llI / 100 end) end,function(l1IlIlll1I) 


return l1IlIlll1I .. l11lIIlIII("\75",175) end);


ll111l1Ill(l11lIIlIII("\81\133\208\13\222\24\14",176),9);
local lI1lIII1ll1ll=lIIIIIlIl(l11lIIlIII("\171\246\101\221\235",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11111Il});
lIIIIIlIl(l11lIIlIII("\55\235\86\93\199\102\110\58\232\188\17\37",185),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIII1ll1ll});
self._presetHolder=lI1lIII1ll1ll;
local lI1I1lIllIIII=lIIIIIlIl(l11lIIlIII("\180\145\245\87\35\191\123\180\142\72",46),{Text=l11lIIlIII("\105\33\134\46\126\171\16\20\81\193\128\47\255\9\31\223\62\4\11\182\136",136),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIIIII1lll(255,92,110),BackgroundTransparency=0.82,TextColor3=llIIIII1lll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11111Il});
lIlll1lI(lI1I1lIllIIII,12);
lI1I1lIllIIII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIIIlIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1II111I1() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIII11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l111I1I1lIl.MouseButton1Click:Connect(l1II111I1);
self._islandBtn=l111I1I1lIl;
l1Il11ll1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llI111lll,l111lIllIIl=0,os.clock();
local l1I11I1III=l111lIllIIl;
lllIlI1Il11l(lIlIIII11I.RenderStepped:Connect(function() 
llI111lll=llI111lll + 1 end));

task.spawn(function() 
local l11l11Ill=0;
while (l111lIIIll1.Window == self) and self.Main.Parent do 
task.wait(1);
l11l11Ill=l11l11Ill + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11l11Ill % 15) == 1 then 
llI111l1II.Text=os.date(l11lIIlIII("\55\250\48\1\201",201)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1l11I1lII=os.clock();
local lllIl11Ill=math.floor((llI111lll / math.max(l1l11I1lII - l111lIllIIl,0.1)) + 0.5);
llI111lll,l111lIllIIl=0,l1l11I1lII;
if not llIII11l.phoneLowFx then 
local l1IlIl1l1ll1=0;
pcall(function() 
l1IlIl1l1ll1=math.floor(game:GetService(l11lIIlIII("\69\92\217\90\85",203)).Network.ServerStatsItem[l11lIIlIII("\186\150\89\30\224\101\159\153\91",63)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11lIIlIII("\110\67\145\124\58\205\115\65\217",165);
self._gameSub.Text=(# ll1I1I11I:GetPlayers()) .. (l11lIIlIII("\22\194\120\65\32\234\175\21\115\180\181\144\34\220\108\200",204) .. (math.floor((os.clock() - l1I11I1III) / 60) .. l11lIIlIII("\40\160\87\65\196\107\3\212\115",147)));
local lIllIllIll1Il=llIlllIl.Character and llIlllIl.Character:FindFirstChildOfClass(l11lIIlIII("\177\55\218\25\7\209\32\188",210));
self._youSub.Text=(lIllIllIll1Il and (l11lIIlIII("\149\209\117\204\10\130\124",104) .. (math.floor(lIllIllIll1Il.Health) .. (l11lIIlIII("\142\231\61\109\167\229\38\7\187\122\2\181\62\67\192\115\123\51\173",111) .. math.floor(lIllIllIll1Il.WalkSpeed))))) or l11lIIlIII("\38\163\194\29\128\141\247\58\10\166\98\186",10);
self._fpsLabel.Text=tostring(lllIl11Ill);
self._pingLabel.Text=l1IlIl1l1ll1 .. l11lIIlIII("\65\78\231",1);
if self._statLabel.Visible then 
self._statLabel.Text=lllIl11Ill .. (l11lIIlIII("\129\133\36\242\98\67\128",193) .. (l1IlIl1l1ll1 .. l11lIIlIII("\216\80\157",99))) end end end end end);





llI111l1II.Text=os.date(l11lIIlIII("\120\124\174\5\179",232));
self:_refreshPresets();
return l111l11lI1 end;


function lllI1lIlII1:_addTile(ll1IIlIlllIlI,l1lIIIl11I1Il) 
local l1ll1lll=string.lower(ll1IIlIlllIlI.Name);
ll1IIlIlllIlI._pal=l1I1III11.colors[l1ll1lll] or l1I1III11.fallback;
ll1IIlIlllIlI._glyphValue=((l111lIIIll1.Icons[l1lIIIl11I1Il.Icon or l1ll1lll] or l1lIIIl11I1Il.Icon) or (l1lIIIl11I1Il.Settings and l111lIIIll1.Icons.settings)) or l111lIIIll1.IconIds.grid;
ll1IIlIlllIlI._isSettings=l1lIIIl11I1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1IIlIlllIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1IIlIlllIlI);
self:_queueTiles() end;


function lllI1lIlII1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lllI1lIlII1:_phoneOrder() 
local l11llII1III1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1IIlIl11I=((type(self.Settings.phoneUsage) == l11lIIlIII("\12\220\12\19\209",227)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I1l11ll111l,llIIII11l1111={},{};
for llllIIlIII,llIlIlIl1I1 in ipairs(l11llII1III1) do 
if (lI1IIlIl11I[llIlIlIl1I1.Name] or 0) > 0 then 
table.insert(l1I1l11ll111l,llIlIlIl1I1) else 

table.insert(llIIII11l1111,llIlIlIl1I1) end end;


table.sort(l1I1l11ll111l,function(l1l1Il11I1,ll1l11Il) 
local ll1ll1II,l1llIl1II1I1=lI1IIlIl11I[l1l1Il11I1.Name] or 0,lI1IIlIl11I[ll1l11Il.Name] or 0;
if ll1ll1II ~= l1llIl1II1I1 then 
return ll1ll1II > l1llIl1II1I1 end;

return l1l1Il11I1._seq < ll1l11Il._seq end);

table.sort(llIIII11l1111,function(l11lIII1I,llI1lIIIl1) 
if l11lIII1I._isSettings ~= llI1lIIIl1._isSettings then 
return not l11lIII1I._isSettings end;

return l11lIII1I._seq < llI1lIIIl1._seq end);

if (# l1I1l11ll111l) >= 2 then 
local l1l111l1I={};
for l1111lI1,l11IlIII1 in ipairs(l1I1l11ll111l) do 
table.insert(l1l111l1I,l11IlIII1) end;

for lIlllI11llI,llI111l1 in ipairs(llIIII11l1111) do 
table.insert(l1l111l1I,llI111l1) end;

return l1l111l1I,math.min(4,# l1I1l11ll111l) end end;


local l1111IlI1lII1,lIII11Illl,ll1I1l1l1II={},{},{};
for lI1Il1lI1ll,l111llI1I1 in ipairs(l11llII1III1) do 
l1111IlI1lII1[l111llI1I1.Name]=l111llI1I1 end;


local l111llI1,l1lllIllll={},{};
self._folderItems=self._folderItems or {};
for lllI11l1I,ll1l1lI1II1I in ipairs(self.Settings.phoneFolders or {}) do 
for llIlIII11II1,l111llll1 in ipairs(ll1l1lI1II1I.apps or {}) do 
if l1111IlI1lII1[l111llll1] then 
l111llI1[l111llll1]=ll1l1lI1II1I end end;


local llI1I1ll1II=self._folderItems[ll1l1lI1II1I.name] or {Name=l11lIIlIII("\150\235\145\87\20\136\5",62) .. ll1l1lI1II1I.name,_isFolder=true,_pal=l1I1III11.folderPal,_glyphValue=l11lIIlIII("\43\242\5",226),_seq=1000 + lllI11l1I};
llI1I1ll1II._folder,llI1I1ll1II._seq,llI1I1ll1II.DisplayName=ll1l1lI1II1I,1000 + lllI11l1I,ll1l1lI1II1I.name;
self._folderItems[ll1l1lI1II1I.name]=llI1I1ll1II;
l1111IlI1lII1[l11lIIlIII("\230\251\129\103\36\152\21",78) .. ll1l1lI1II1I.name]=llI1I1ll1II;
table.insert(l1lllIllll,llI1I1ll1II) end;

local llIllllllIlII={};
for l1l1111l,lIII1l1II in ipairs(l11llII1III1) do 
if not l111llI1[lIII1l1II.Name] then 
table.insert(llIllllllIlII,lIII1l1II) end end;


l11llII1III1=llIllllllIlII;
for lI1lllll,l11Il1lll in ipairs(l1lllIllll) do 
table.insert(l11llII1III1,l11Il1lll) end;

local l1l1Il11Il=self.Settings.phoneOrder;
local l11IlllI11=tonumber(self.Settings.phoneDockN);
if type(l1l1Il11Il) == l11lIIlIII("\40\202\156\34\139",23) then 
for lI11lI1lIlIl,lIIl11llIlI in ipairs(l1l1Il11Il) do 
local llllII1lII=l1111IlI1lII1[lIIl11llIlI];
if llllII1lII and (not lIII11Illl[llllII1lII]) then 
table.insert(ll1I1l1l1II,llllII1lII);
lIII11Illl[llllII1lII]=true end end end;



local ll1l1II1,l1lIl11III={},{};
for lI1Il1Il1Ill,ll1lIIIl in ipairs(l11llII1III1) do 
if not lIII11Illl[ll1lIIIl] then 
if (not ll1lIIIl._isFolder) and l1I1III11.dock[string.lower(ll1lIIIl.Name)] then 
table.insert(ll1l1II1,ll1lIIIl) else 

table.insert(l1lIl11III,ll1lIIIl) end end end;



table.sort(ll1l1II1,function(l1Il1l111llI1,llIllIlII1l) 
return l1I1III11.dock[string.lower(l1Il1l111llI1.Name)] < l1I1III11.dock[string.lower(llIllIlII1l.Name)] end);

table.sort(l1lIl11III,function(lIl11IIIII11,l1IIlI1IlI1) 
if (lIl11IIIII11._isSettings == true) ~= (l1IIlI1IlI1._isSettings == true) then 
return not lIl11IIIII11._isSettings end;

return lIl11IIIII11._seq < l1IIlI1IlI1._seq end);

if (# ll1I1l1l1II) == 0 then 
l11IlllI11=# ll1l1II1 end;

for lII1Il1l11l,lll11ll1ll1l in ipairs(ll1l1II1) do 
table.insert(ll1I1l1l1II,lll11ll1ll1l) end;

for l111llIlI1I11,lIIlllI11I1 in ipairs(l1lIl11III) do 
table.insert(ll1I1l1l1II,lIIlllI11I1) end;

return ll1I1l1l1II,math.min(l11IlllI11 or 4,4,# ll1I1l1l1II) end;


function lllI1lIlII1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1lII1lII,llII1l1IIl=self:_phoneOrder();
self._order,self._dockN=lI1lII1lII,llII1l1IIl;
for lII1lIlII1,lII111lIlI1 in ipairs(lI1lII1lII) do 
self:_makeCell(lII111lIlI1,lII1lIlII1 <= llII1l1IIl,lII1lIlII1) end;

local l111I11I1l1II={};
for l1l1lI11l1I,l1IlIl11l in ipairs(lI1lII1lII) do 
l111I11I1l1II[l1IlIl11l]=true end;

for lIIlI1llII,l1l1III1IlIII in ipairs(self._allTabs or {}) do 
if (not l111I11I1l1II[l1l1III1IlIII]) and l1l1III1IlIII._cell then 
l1l1III1IlIII._cell:Destroy();
l1l1III1IlIII._cell,l1l1III1IlIII._face=nil,nil end end;


for lI1Il1I111,lll1lII11lIl1 in pairs(self._folderItems or {}) do 
if (not l111I11I1l1II[lll1lII11lIl1]) and lll1lII11lIl1._cell then 
lll1lII11lIl1._cell:Destroy();
lll1lII11lIl1._cell,lll1lII11lIl1._face=nil,nil;
self._folderItems[lI1Il1I111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lllI1lIlII1:_makeCell(lIlIl11Il11I1,llII1lII,l1lllIlIIlIlI) 
if lIlIl11Il11I1._cell then 
lIlIl11Il11I1._cell:Destroy() end;

local l11l1l111IllI=lIlIl11Il11I1._pal;
local lllllIll1I1I=lIIIIIlIl(l11lIIlIII("\42\18\213\139\2\192\2\3\211\37",191),{Name=lIlIl11Il11I1.Name,Text=l11lIIlIII("",233),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lllIlIIlIlI,Size=(llII1lII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llII1lII and self._dock) or self._grid});
local llIllI11lIl1l=lIIIIIlIl(l11lIIlIII("\58\152\139\238\60",29),{Size=(llII1lII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,Parent=lllllIll1I1I});
lIlIl11Il11I1._corner=lIIIIIlIl(l11lIIlIII("\61\133\161\17\154\130\224\41",10),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11lIIlIII("\213\193\74\205\202\186",75)) and 0.5) or 0.22,0),Parent=llIllI11lIl1l});
lIlIl11Il11I1._grad=lIIIIIlIl(l11lIIlIII("\6\221\210\32\244\152\37\141\168\86",4),{Color=ColorSequence.new(l11l1l111IllI[1],l11l1l111IllI[2]),Rotation=55,Parent=llIllI11lIl1l});
lIlIl11Il11I1._accGrad=lIIIIl1Il1I(llIllI11lIl1l,55);
lIlIl11Il11I1._accGrad.Enabled=false;
lIlIl11Il11I1._rim=lIIIIIlIl(l11lIIlIII("\25\179\169\135\91\20\167\108",45),{Color=lIIllIlIIlIl,Transparency=1,Thickness=1,Parent=llIllI11lIl1l});
local lIIlllI1Ill=lIIIIIlIl(l11lIIlIII("\36\122\215\18\211\223\21",17),{Parent=llIllI11lIl1l});
if lIlIl11Il11I1._isFolder then 

llIllI11lIl1l.BackgroundTransparency=0.25;
local l1IlIl11=lIlIl11Il11I1._folder.apps or {};
for lIIII11I1ll1=1,math.min(4,# l1IlIl11) do 
local lIlIl1I11l11=self:_tabByName(l1IlIl11[lIIII11I1ll1]);
if lIlIl1I11l11 then 
local l1IllI1l=lIIIIIlIl(l11lIIlIII("\80\224\85\173\220",236),{Position=UDim2.new((((lIIII11I1ll1 % 2) == 1) and 0.1) or 0.53,0,((lIIII11I1ll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=2,Parent=llIllI11lIl1l});
lIIIIIlIl(l11lIIlIII("\19\17\139\17\4\97\192\149",155),{CornerRadius=UDim.new(0.22,0),Parent=l1IllI1l});
lIIIIIlIl(l11lIIlIII("\6\221\210\32\244\152\37\141\168\86",4),{Color=ColorSequence.new(lIlIl1I11l11._pal[1],lIlIl1I11l11._pal[2]),Rotation=55,Parent=l1IllI1l});
lllIll1IIl(l1IllI1l,lIlIl1I11l11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllIll1IIl(llIllI11lIl1l,lIlIl11Il11I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlIl11Il11I1._nameLabel=nil;
if not llII1lII then 
lIlIl11Il11I1._nameLabel=l1IllIlI11l({Parent=lllllIll1I1I,Text=string.upper(lIlIl11Il11I1.DisplayName or lIlIl11Il11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlIl11Il11I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlIl11Il11I1._cell,lIlIl11Il11I1._face,lIlIl11Il11I1._inDock=lllllIll1I1I,llIllI11lIl1l,llII1lII;
lIlIl11Il11I1._badge=lIIIIIlIl(l11lIIlIII("\126\206\243\99\221",90),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIIIII1lll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlIl11Il11I1._active ~= nil) and (next(lIlIl11Il11I1._active) ~= nil),Parent=llIllI11lIl1l});
lIlll1lI(lIlIl11Il11I1._badge,5);
lIIIIIlIl(l11lIIlIII("\246\45\214\54\215\163\23\157",244),{Color=llIIIII1lll(20,18,28),Thickness=1.5,Parent=lIlIl11Il11I1._badge});
local lIlllI1III1;
lllllIll1I1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lIll1l1I1I1(lIIlllI1Ill,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlllI1III1=os.clock();
local l1IIl11lll=lIlllI1III1;
task.delay(0.55,function() 
if ((lIlllI1III1 == l1IIl11lll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llllIIl111() 
lIlllI1III1=nil;
l1lIll1l1I1I1(lIIlllI1Ill,l1llI11I,{Scale=1}) end;

lllllIll1I1I.MouseLeave:Connect(llllIIl111);
lllllIll1I1I.MouseButton1Click:Connect(function() 
llllIIl111();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlIl11Il11I1);
return  end;

if lIlIl11Il11I1._isFolder then 
self:_phoneFolderOpen(lIlIl11Il11I1);
return  end;

self:_phoneOpen(lIlIl11Il11I1) end) end;



function lllI1lIlII1:_tabByName(lIIlll11ll) 
for llllll1lll,llIll1I11 in ipairs(self._allTabs or {}) do 
if llIll1I11.Name == lIIlll11ll then 
return llIll1I11 end end end;




function lllI1lIlII1:_phoneFolderOpen(lIlIIIl1) 
local lII1llIIl11lI={};
for lIIl1lI1lIl,lIIl1I1Ill in ipairs(lIlIIIl1._folder.apps or {}) do 
local ll1ll11lI11I=self:_tabByName(lIIl1I1Ill);
if ll1ll11lI11I then 
table.insert(lII1llIIl11lI,ll1ll11lI11I) end end;


self:_phoneSheet(lIlIIIl1._folder.name,lII1llIIl11lI,lIlIIIl1._folder) end;


function lllI1lIlII1:_phoneSheet(llI1IllI,l1l11I1lIlllI,lIIllI1I) 
for ll1Ill1l11II,ll1I1ll1lII1 in ipairs(self._sheetGrid:GetChildren()) do 
if ll1I1ll1lII1:IsA(l11lIIlIII("\235\111\115\28\235\177\9\202\238",205)) then 
ll1I1ll1lII1:Destroy() end end;


self._sheetTitle.Text=llI1IllI .. (((lIIllI1I and self._editing) and l11lIIlIII("\220\74\168\180\249\203\40\248\58\123\201\49\10\251\82\140\76\174\181\179\61\122\199\12\250\162\108\207\213\127\198",157)) or l11lIIlIII("",79));
for l1IIIIlIl,ll11Il1ll1Il in ipairs(l1l11I1lIlllI) do 
local lIlIlI11Il=lIIIIIlIl(l11lIIlIII("\135\113\109\166\87\9\184\28\41\204",132),{Text=l11lIIlIII("",129),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIIIlIl,ZIndex=23,Parent=self._sheetGrid});
local l1ll1111Il1=lIIIIIlIl(l11lIIlIII("\128\170\41\147\147",27),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=23,Parent=lIlIlI11Il});
lIIIIIlIl(l11lIIlIII("\180\111\130\207\146\58\15\132",102),{CornerRadius=UDim.new(0.22,0),Parent=l1ll1111Il1});
lIIIIIlIl(l11lIIlIII("\13\213\245\92\249\248\188\110\55\150",58),{Color=ColorSequence.new(ll11Il1ll1Il._pal[1],ll11Il1ll1Il._pal[2]),Rotation=55,Parent=l1ll1111Il1});
lllIll1IIl(l1ll1111Il1,ll11Il1ll1Il._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IllIlI11l({Parent=lIlIlI11Il,Text=string.upper(ll11Il1ll1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIlIlI11Il.MouseButton1Click:Connect(function() 
if lIIllI1I and self._editing then 
self:_phoneFolderRemove(lIIllI1I,ll11Il1ll1Il.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll11Il1ll1Il) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lIll1l1I1I1(self._sheetPanel,l1llI11I,{Size=UDim2.new(1,- 40,0,0)}) end;


function lllI1lIlII1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1lI1I1=self._switcher;
if ll1lI1I1.Visible then 
ll1lI1I1.Visible=false;
return  end;

for l1l1lIl1lI1l,l1lI1llI1l11 in ipairs(self._switcherList:GetChildren()) do 
if l1lI1llI1l11:IsA(l11lIIlIII("\102\130\220\113\153\70\88\233\9",144)) then 
l1lI1llI1l11:Destroy() end end;


local lIIlI1l1II111=0;
for llIIll1l1I,l1IllI1II in ipairs(self._recentApps or {}) do 
local lllIlI1l=self:_tabByName(l1IllI1II);
if lllIlI1l then 
lIIlI1l1II111=lIIlI1l1II111 + 1;
local llIl1l1l1II=lIIIIIlIl(l11lIIlIII("\201\145\44\148\252\95\232\236\190\105",40),{Text=l11lIIlIII("",92),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIlI1l1II111,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1I1I111III1(llIl1l1l1II,l11lIIlIII("\127\53\151\43\57\184\19\13\31\195\166\33\231\19\31\137",136),l11lIIlIII("\223\14\124\216\95\115\245",199));
lIlll1lI(llIl1l1l1II,18);
lIIIIIlIl(l11lIIlIII("\157\37\17\170\122\99\14\222",170),{Color=lIIllIlIIlIl,Transparency=0.85,Thickness=1,Parent=llIl1l1l1II});
local ll1llI1l=lIIIIIlIl(l11lIIlIII("\103\17\181\108\167",65),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,ZIndex=24,Parent=llIl1l1l1II});
lIIIIIlIl(l11lIIlIII("\189\5\33\145\26\2\96\169",138),{CornerRadius=UDim.new(0.22,0),Parent=ll1llI1l});
lIIIIIlIl(l11lIIlIII("\61\133\165\12\137\136\236\62\7\166",10),{Color=ColorSequence.new(lllIlI1l._pal[1],lllIlI1l._pal[2]),Rotation=55,Parent=ll1llI1l});
lllIll1IIl(ll1llI1l,lllIlI1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IllIlI11l({Parent=llIl1l1l1II,Text=lllIlI1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11IIIlll=lIIIIIlIl(l11lIIlIII("\66\247\76\180\251\26\73\242\28\218",236),{Text=l11lIIlIII("\191\28",55),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIl1l1l1II});
lI1I1I111III1(l11IIIlll,l11lIIlIII("\153\193\156\36\45\149\0\7\115\228",120),l11lIIlIII("\107\201\240\90\221\196\65",90));
l11IIIlll.MouseButton1Click:Connect(function() 
for llIlllI11l11,lI1Ill1l111II in ipairs(self._recentApps) do 
if lI1Ill1l111II == l1IllI1II then 
table.remove(self._recentApps,llIlllI11l11);
break end end;


llIl1l1l1II:Destroy() end);

llIl1l1l1II.MouseButton1Click:Connect(function() 
ll1lI1I1.Visible=false;
self:_phoneOpen(lllIlI1l) end) end end;



if lIIlI1l1II111 == 0 then 
l1IllIlI11l({Parent=self._switcherList,Text=l11lIIlIII("\215\77\183\42\44\253\12\86\252\12\99\238\184\191",178),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11lIIlIII("\133\39\150\212\156\87\9",44),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1lI1I1.Visible=true end;


function lllI1lIlII1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lllI1lIlII1:_phoneFolderRemove(ll1I1l1II,l1IlllII1) 
local lI1lll1111I=self.Settings.phoneFolders or {};
for llllII1l,l1lIl1I1I in ipairs(ll1I1l1II.apps) do 
if l1lIl1I1I == l1IlllII1 then 
table.remove(ll1I1l1II.apps,llllII1l);
break end end;


if (# ll1I1l1II.apps) < 2 then 
for lIlIlIllI111,lIIl11l1I1I in ipairs(lI1lll1111I) do 
if lIIl11l1I1I == ll1I1l1II then 
table.remove(lI1lll1111I,lIlIlIllI111);
break end end;


self._folderItems[ll1I1l1II.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lllI1lIlII1:_phoneFolderMerge(lI1ll1l1llI,l1Il1ll1) 
local lI1I1111I1lI=self.Settings.phoneFolders;
if type(lI1I1111I1lI) ~= l11lIIlIII("\167\117\119\190\112",132) then 
lI1I1111I1lI={};
self.Settings.phoneFolders=lI1I1111I1lI end;

if l1Il1ll1._isFolder then 
table.insert(l1Il1ll1._folder.apps,lI1ll1l1llI.Name) else 

local llIl1I111II1l,lI11lI1II1II1=l11lIIlIII("\103\137\109\4\197\102",166),1;
local function llIll1lIlI11(l1llllIll1lll) 
for lI111l11lI11l,l1ll1l1IlIII in ipairs(lI1I1111I1lI) do 
if l1ll1l1IlIII.name == l1llllIll1lll then 
return true end end;


return false end;

while llIll1lIlI11(llIl1I111II1l) do 
lI11lI1II1II1=lI11lI1II1II1 + 1;
llIl1I111II1l=l11lIIlIII("\149\123\121\182\112\14\236",132) .. lI11lI1II1II1 end;

table.insert(lI1I1111I1lI,{name=llIl1I111II1l,apps={l1Il1ll1.Name,lI1ll1l1llI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11lIIlIII("\238\2\178\171\97\145",51);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llII1llI1={{l11lIIlIII("\236\9\247\133\77\241\196\66",38),{l11lIIlIII("\34\158\43\29\161\16",137),l11lIIlIII("\174\120\166\182\119\191\211",67),l11lIIlIII("\134\55\134\161\84\237\224\159",41)}},{l11lIIlIII("\20\243\221\69",58),{l11lIIlIII("\7\223\194\165\17\168",246),l11lIIlIII("\192\5\232\39\215\173",244)}},{l11lIIlIII("\26\85\249\69",232),{l11lIIlIII("\164\101\72\135",148),l11lIIlIII("\33\157\74\141",98)}},{l11lIIlIII("\248\117\117\63\250",205),{l11lIIlIII("\174\109\86\129",148),l11lIIlIII("\141\129\254\74\2",46),l11lIIlIII("\157\226\47\25\181\119",47),l11lIIlIII("\169\174\108\155\211\100\213\255",69)}}};





function lllI1lIlII1:_refreshLibrary() 
local l1II1lI1I1lI1=self._libGrid;
if not l1II1lI1I1lI1 then 
return  end;

for lII1llIIlIl,ll11l11I in ipairs(l1II1lI1I1lI1:GetChildren()) do 
if ll11l11I:IsA(l11lIIlIII("\71\97\4\204\163\0\202\3\245",206)) then 
ll11l11I:Destroy() end end;


local lIlllIl11Il=self._allTabs or {};
local l1II111Il=((type(self.Settings.phoneUsage) == l11lIIlIII("\181\118\55\114\190",112)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lII1IlIIIll,l1l1I11IlI1I={},{};
local ll1llIlllI={};
for l1l1IlI11l1l1,llll1l111 in ipairs(lIlllIl11Il) do 
table.insert(ll1llIlllI,llll1l111) end;

table.sort(ll1llIlllI,function(l111lII1,l1II1l1111) 
local l1l1IIII1lll1,llI11I1llIl1=l1II111Il[l111lII1.Name] or 0,l1II111Il[l1II1l1111.Name] or 0;
if l1l1IIII1lll1 ~= llI11I1llIl1 then 
return l1l1IIII1lll1 > llI11I1llIl1 end;

return l111lII1._seq < l1II1l1111._seq end);

local lIIlIl1Il={};
for l1l11111l=1,math.min(4,# ll1llIlllI) do 
table.insert(lIIlIl1Il,ll1llIlllI[l1l11111l]) end;

table.insert(l1lII1IlIIIll,{l11lIIlIII("\226\3\150\247\85\247\238\111\207\218\190",54),lIIlIl1Il});
for l11l1II11l,lIlIlI1Illl1I in ipairs(llII1llI1) do 
local lll11II1IIl1={};
for llllllIIl,l1IlI1IIl in ipairs(lIlIlI1Illl1I[2]) do 
for lIII1l11lI1I,l1IIllII1l in ipairs(lIlllIl11Il) do 
if string.lower(l1IIllII1l.Name) == l1IlI1IIl then 
table.insert(lll11II1IIl1,l1IIllII1l);
l1l1I11IlI1I[l1IIllII1l]=true end end end;



table.insert(l1lII1IlIIIll,{lIlIlI1Illl1I[1],lll11II1IIl1}) end;

local ll1Illll1Il1l=l1lII1IlIIIll[# l1lII1IlIIIll][2];
for lll11lI1l11I,lIlIl1I1 in ipairs(lIlllIl11Il) do 
if not l1l1I11IlI1I[lIlIl1I1] then 
table.insert(ll1Illll1Il1l,lIlIl1I1) end end;


local lIII1I11II1II=0;
for l1llIIl1IIlll,l1111I1l1 in ipairs(l1lII1IlIIIll) do 
if (# l1111I1l1[2]) > 0 then 
lIII1I11II1II=lIII1I11II1II + 1;
local llI11lIllII=lIIIIIlIl(l11lIIlIII("\165\214\124\133\112\70\132\3\125\220",145),{Text=l11lIIlIII("",149),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII1I11II1II,Parent=l1II1lI1I1lI1});
local lI11lIlIl1=lIIIIIlIl(l11lIIlIII("\166\134\236\78\4",46),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11lIllII});
lI1I1I111III1(lI11lIlIl1,l11lIIlIII("\254\42\189\5\169\146\47\147\128\227\30\0\188\106\180\212",247),l11lIIlIII("\69\231\70\166\216\12\88",236));
lIlll1lI(lI11lIlIl1,22);
lIIIIIlIl(l11lIIlIII("\84\10\167\85\144\108\171\66",97),{Color=lIIllIlIIlIl,Transparency=0.88,Thickness=1,Parent=lI11lIlIl1});
for llll11lIll=1,math.min(4,# l1111I1l1[2]) do 
local l1IlIIl1=l1111I1l1[2][llll11lIll];
local lI1I111I1Illl=lIIIIIlIl(l11lIIlIII("\255\112\150\85\76",146),{Position=UDim2.new((((llll11lIll % 2) == 1) and 0.08) or 0.54,0,((llll11lIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIllIlIIlIl,BorderSizePixel=0,Parent=lI11lIlIl1});
lIIIIIlIl(l11lIIlIII("\163\129\27\225\244\145\80\5",43),{CornerRadius=UDim.new(0.22,0),Parent=lI1I111I1Illl});
lIIIIIlIl(l11lIIlIII("\25\179\189\129\72\31\165\108\148\159",45),{Color=ColorSequence.new(l1IlIIl1._pal[1],l1IlIIl1._pal[2]),Rotation=55,Parent=lI1I111I1Illl});
lllIll1IIl(lI1I111I1Illl,l1IlIIl1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IllIlI11l({Parent=llI11lIllII,Text=l1111I1l1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI11lIllII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1111I1l1[1],l1111I1l1[2]) end) end end end;





function lllI1lIlII1:SetPhoneEditing(llll11lI1l1ll) 
if not self._phone then 
return  end;

llll11lI1l1ll=llll11lI1l1ll == true;
if llll11lI1l1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=llll11lI1l1ll,nil;
self._searchPill.Visible=(not llll11lI1l1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llll11lI1l1ll;
self._folderPill.Visible=llll11lI1l1ll;
self._folderMode=false;
self._folderPill.Text=l11lIIlIII("\37\203\169\102\128\254",52);
self:_layoutHome();
if llll11lI1l1ll then 
self:_goPage(2);
local lIIl1l1IllI=os.clock();
self._wiggle=lllIlI1Il11l(lIlIIII11I.RenderStepped:Connect(function() 
local llI1llll11l=os.clock() - lIIl1l1IllI;
for lI1IllI1l1lI,l1lll1IlI in ipairs(self._order or {}) do 
if l1lll1IlI._face then 
l1lll1IlI._face.Rotation=math.sin((llI1llll11l * 16) + (lI1IllI1l1lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llI1llII1I1l,lI1lIlIIlII in ipairs(self._order or {}) do 
if lI1lIlIIlII._face then 
lI1lIlIIlII._face.Rotation=0;
lI1lIlIIlII._rim.Transparency=((self.Settings.phoneTiles == l11lIIlIII("\74\8\197\99\93",184)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lllI1lIlII1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lllI1lIlII1:_phoneEditTap(lIlI111I) 
local l11l1l1ll=self._editSel;
if (not l11l1l1ll) or (l11l1l1ll == lIlI111I) then 
if l11l1l1ll then 
l11l1l1ll._rim.Transparency=((self.Settings.phoneTiles == l11lIIlIII("\6\251\180\237\40",240)) and 0.55) or 1 end;

self._editSel=((l11l1l1ll ~= lIlI111I) and lIlI111I) or nil;
if self._editSel then 
lIlI111I._rim.Transparency,lIlI111I._rim.Thickness,lIlI111I._rim.Color=0,2,l111lIIIll1.Theme.Accent end;

return  end;

local lll1l1l11=self._order;
local lI1IlI1Il1,l1lIIIll;
for l1lII11l1l,lIIIl111lI in ipairs(lll1l1l11) do 
if lIIIl111lI == l11l1l1ll then 
lI1IlI1Il1=l1lII11l1l elseif lIIIl111lI == lIlI111I then 

l1lIIIll=l1lII11l1l end end;


if not (lI1IlI1Il1 and l1lIIIll) then 
return  end;

if self._folderMode then 

if ((not l11l1l1ll._isFolder) and (not l11l1l1ll._inDock)) and (not lIlI111I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11l1l1ll,lIlI111I) end;

return  end;

if (l11l1l1ll._isFolder and lIlI111I._inDock) or (lIlI111I._isFolder and l11l1l1ll._inDock) then 
return  end;

lll1l1l11[lI1IlI1Il1],lll1l1l11[l1lIIIll]=lll1l1l11[l1lIIIll],lll1l1l11[lI1IlI1Il1];
local ll1lII11lI={};
for l1llIl1l11,l11lllIIlI in ipairs(lll1l1l11) do 
table.insert(ll1lII11lI,l11lllIIlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1lII11lI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lllI1lIlII1:SetPhoneSearch(lIIl111I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIl111I == true;
self._searchPill.Visible=(lIIl111I == true) and (not self._editing);
self:_layoutHome() end;


function lllI1lIlII1:_layoutHome() 
local l1I1I1ll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I1I1ll);
self._grid.Size=UDim2.new(1,0,1,- ((l1I1I1ll + l1I1III11.dockH) + 20)) end;


function lllI1lIlII1:_phoneBanner(lI1lIIl1I) 
local ll1I111I1=self._banner;
if not ll1I111I1 then 
return  end;

self._bannerTitle.Text=tostring((lI1lIIl1I.Title or self.Name) or l11lIIlIII("\8\82\137\250\66\128\6\15\249\25",143));
self._bannerBody.Text=tostring(lI1lIIl1I.Content or l11lIIlIII("",129));
self._bannerDot.BackgroundColor3=lllllIl11I[lI1lIIl1I.Type or l11lIIlIII("\69\199\119\67\60\252\174",204)] or l111lIIIll1.Theme.Accent;
ll1I111I1.Visible=true;
local l1llI1lI11l=(self.Settings.phoneLowFx and lIll11II111) or l1llI11I;
l1lIll1l1I1I1(ll1I111I1,l1llI1lI11l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIlIllI1Il=self._bannerToken;
task.delay(lI1lIIl1I.Duration or 2.4,function() 
if (self._bannerToken == lIIlIllI1Il) and ll1I111I1.Parent then 
l1lIll1l1I1I1(ll1I111I1,l1IIl1lIII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lllI1lIlII1:_phoneCC(l111I11lI1IlI) 
if not self._cc then 
return  end;

self._ccOpen=l111I11lI1IlI;
if l111I11lI1IlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l111I11lI1IlI;
l1lIll1l1I1I1(self._cc,(self.Settings.phoneLowFx and lIll11II111) or lI1lll1Ill,{Position=(l111I11lI1IlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lllI1lIlII1:_refreshCC() 
for lIIl1lI11l,llIlll1I1l in ipairs(self._ccSliders or {}) do 
llIlll1I1l() end;

for lll1IIllll1lI,lI1IllI1I in ipairs(self._ccQuick or {}) do 
local ll1l1lI11lllI=lI1IllI1I.isOn();
lI1IllI1I.fill.BackgroundTransparency=(ll1l1lI11lllI and 0) or 1;
local lIllI1ll11=(ll1l1lI11lllI and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.Text;
lI1IllI1I.img.ImageColor3=lIllI1ll11;
lI1IllI1I.name.TextColor3=lIllI1ll11 end;

self:_refreshActive() end;



function lllI1lIlII1:_refreshActive() 
local lll1lIIlllIl=self._activeHolder;
if not lll1lIIlllIl then 
return  end;

for ll11llI1I,lIIl11ll1 in ipairs(lll1lIIlllIl:GetChildren()) do 
if lIIl11ll1:IsA(l11lIIlIII("\165\87\243\251\86\248\199\184\101",57)) then 
lIIl11ll1:Destroy() end end;


local ll1111II={};
for l11IlI1II111,lI1llll1lI in pairs(self._activeInfo or {}) do 
table.insert(ll1111II,{flag=l11IlI1II111,info=lI1llll1lI}) end;

table.sort(ll1111II,function(l1lIllll,l1IlI1I11I1l) 
return l1lIllll.info.since < l1IlI1I11I1l.info.since end);

if (# ll1111II) == 0 then 
l1IllIlI11l({Parent=lll1lIIlllIl,Text=l11lIIlIII("\24\189\0\104\16\193\154\102\218\7\85\221\219\242",172),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\34\195\211\132\21\188\174",246),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI111lll,lIIl1I111 in ipairs(ll1111II) do 
local lIlIll1l11=lIIIIIlIl(l11lIIlIII("\124\233\218\74\234\217\177\111\198\124",74),{Text=lIIl1I111.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI111lll,BackgroundColor3=lIIllIlIIlIl,ZIndex=27,Parent=lll1lIIlllIl});
lIIIIl1Il1I(lIlIll1l11);
lI1I1I111III1(lIlIll1l11,l11lIIlIII("\197\51\233\132\19\139\214\73\242\167",22),l11lIIlIII("\199\35\255\204\7\230\136\82",19));
lIlll1lI(lIlIll1l11,14);
lIIlIl1l(lIlIll1l11,12,12);
lIlIll1l11.MouseButton1Click:Connect(function() 
local l11IlIIlll=l111lIIIll1.Options[lIIl1I111.flag];
if l11IlIIlll then 
l11IlIIlll:Set(false) end;

self:_refreshCC() end) end end;




function lllI1lIlII1:SetPhoneDim(lIIllIlI1lIII) 
lIIllIlI1lIII=math.clamp(lIIllIlI1lIII or 0,0,0.7);
self._dim=lIIllIlI1lIII;
if (lIIllIlI1lIII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llll1IlII11=lIIIIIlIl(l11lIIlIII("\80\167\151\71\160\194\91\45\31",84),{Name=lI1IIIl1I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llll1IlII11.Parent=llI1llll1I();
self._dimGui=llll1IlII11;
self._dimFrame=lIIIIIlIl(l11lIIlIII("\132\48\155\185\49",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llll1IlII11}) end;

self._dimFrame.BackgroundTransparency=1 - lIIllIlI1lIII end;


function lllI1lIlII1:SetPhoneFlashlight(lIlIIIl1I1I) 
self._flash=lIlIIIl1I1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l111ll1I=llIlllIl.Character and llIlllIl.Character:FindFirstChild(l11lIIlIII("\201\166\21\197",225));
if self._flash and l1l111ll1I then 
local lIlII11l=Instance.new(l11lIIlIII("\34\189\3\42\208\78\123\12\233\183",169));
lIlII11l.Range,lIlII11l.Brightness=40,2.5;
lIlII11l.Parent=l1l111ll1I;
self._flashLight=lIlII11l end end;




function lllI1lIlII1:_phoneIsland() 
local lIIlII111II=self._island;
if not lIIlII111II then 
return  end;

local l11IIIIII={};
for lll1lII1,l11l11I1l in pairs(self._activeInfo or {}) do 
table.insert(l11IIIIII,l11l11I1l) end;

table.sort(l11IIIIII,function(lI1IIl1111l,lIllI11ll11) 
return lI1IIl1111l.since < lIllI11ll11.since end);

local lIIllI1I1=# l11IIIIII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIllI1I1 > 0) and (l11lIIlIII("\223\103\37",32) .. lIIllI1I1)) or l11lIIlIII("\64",207) end;

if (lIIllI1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lIll1l1I1I1(lIIlII111II,l1IIl1lIII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIll1111111;
if lIIllI1I1 == 1 then 
local lIllllIl=math.floor(os.clock() - l11IIIIII[1].since);
lIll1111111=l11IIIIII[1].name .. (l11lIIlIII("\140\123",231) .. string.format(l11lIIlIII("\72\96\190\21\62\168\168",216),math.floor(lIllllIl / 60),lIllllIl % 60)) else 

lIll1111111=lIIllI1I1 .. l11lIIlIII("\86\157\58",140) end;

self._islandText.Text=lIll1111111;
self._islandDot.BackgroundColor3=l111lIIIll1.Theme.Accent;
local llIlIll111I=math.clamp(((# lIll1111111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIlIll111I then 
self._islandWidth=llIlIll111I;
l1lIll1l1I1I1(lIIlII111II,l1IIl1lIII,{Size=UDim2.new(0,llIlIll111I,0,20)});
self._islandBtn.Size=UDim2.new(0,llIlIll111I + 12,0,28) end end;



function lllI1lIlII1:_refreshFavs() 
for l1llIIIl1,lI111l1I in ipairs(self._favTiles or {}) do 
local lIll1I1I1I1Il=l111lIIIll1.Flags[lI111l1I.flag] == true;
lI111l1I.fill.BackgroundTransparency=(lIll1I1I1I1Il and 0) or 1;
local lII1111lllI=(lIll1I1I1I1Il and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.Text;
lI111l1I.img.ImageColor3=lII1111lllI;
lI111l1I.name.TextColor3=lII1111lllI end end;



function lllI1lIlII1:_favTile(l11l11II1l1,l1lIIlllIIlll,ll1l11I1111l) 
local l1I1l1lII=lIIIIIlIl(l11lIIlIII("\150\39\130\160\22\135\246\143\94\29",25),{Text=l11lIIlIII("",98),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1l11I1111l,ZIndex=27,Parent=l11l11II1l1});
lI1I1I111III1(l1I1l1lII,l11lIIlIII("\219\67\244\51\46\236\6\77\230\72\65\241\164\163\215\72",178),l11lIIlIII("\93\18\207\169\17\198\3",207));
lIlll1lI(l1I1l1lII,14);
local llI111lI=lIIIIIlIl(l11lIIlIII("\174\95\127\98\161",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllIlIIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1l1lII});
lIlll1lI(llI111lI,14);
lIIIIl1Il1I(llI111lI,45);
local lI11IIl1lIIll=lIIIIIlIl(l11lIIlIII("\127\223\117\71\60\195\188\4\54\248",204),{BackgroundTransparency=1,Image=l111lIIIll1.IconIds[l1lIIlllIIlll[3]] or l11lIIlIII("",203),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1l1lII});
local l11I1IIl1=l1IllIlI11l({Parent=l1I1l1lII,Text=l1lIIlllIIlll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1l1lII.MouseButton1Click:Connect(function() 
local lI1lIIIII=l111lIIIll1.Options[l1lIIlllIIlll[1]];
if lI1lIIIII then 
if lI1lIIIII.Tap then 
lI1lIIIII:Tap() else 

lI1lIIIII:Set(not lI1lIIIII.Value) end end;


self:_refreshFavs() end);

return {flag=l1lIIlllIIlll[1],fill=llI111lI,img=lI11IIl1lIIll,name=l11I1IIl1} end;



function lllI1lIlII1:SetPhoneFavorites(llI1lIll) 
if not self._phone then 
return  end;

self._favList=llI1lIll or {};
for l1lIl11lIIlIl,lI1l1111111 in ipairs({self._favGrid,self._ccGrid}) do 
for lI1111l1l1III,ll1III11l1 in ipairs(lI1l1111111:GetChildren()) do 
if ll1III11l1:IsA(l11lIIlIII("\14\135\78\167\155\164\92\43\140",98)) then 
ll1III11l1:Destroy() end end end;



self._favTiles={};
local llIl11lllIl=0;
for lll1111I1,lIll1Il1ll in ipairs(self._favList) do 
if l111lIIIll1.Options[lIll1Il1ll[1]] and (llIl11lllIl < 6) then 
llIl11lllIl=llIl11lllIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIll1Il1ll,llIl11lllIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIll1Il1ll,llIl11lllIl)) end end;


self:_refreshFavs() end;


function lllI1lIlII1:_phoneBadges() 
for l1I1l1lI1I,lIllllIl11 in ipairs(self._allTabs or {}) do 
if lIllllIl11._badge then 
lIllllIl11._badge.Visible=(lIllllIl11._active ~= nil) and (next(lIllllIl11._active) ~= nil) end end end;





function lllI1lIlII1:_phoneNote(lIll1lllIl1) 
local ll1III11ll=lIll1lllIl1._tab;
if ll1III11ll then 
ll1III11ll._active=ll1III11ll._active or {};
ll1III11ll._active[lIll1lllIl1.Flag]=(lIll1lllIl1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIll1lllIl1.Value == true then 
self._activeInfo[lIll1lllIl1.Flag]=self._activeInfo[lIll1lllIl1.Flag] or {name=lIll1lllIl1.Name,since=os.clock()} else 

self._activeInfo[lIll1lllIl1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1II1lll11,l11IIIIIII in ipairs(self._recent) do 
if l11IIIIIII.flag == lIll1lllIl1.Flag then 
table.remove(self._recent,ll1II1lll11);
break end end;


table.insert(self._recent,1,{flag=lIll1lllIl1.Flag,name=lIll1lllIl1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lllI1lIlII1:_refreshRecent() 
if not self._recentRows then 
return  end;

local llII1lI11=0;
for ll1I1l1lII111,lI1l11II1Illl in pairs(l111lIIIll1.Options) do 
if (((lI1l11II1Illl.Type == l11lIIlIII("\154\200\26\104\220\0",15)) and (lI1l11II1Illl.Value == true)) and (not lI1l11II1Illl.Default)) and (string.sub(ll1I1l1lII111,1,3) ~= l11lIIlIII("\182\109\122",148)) then 
llII1lI11=llII1lI11 + 1 end end;


self._onCount.Text=((llII1lI11 > 0) and (llII1lI11 .. l11lIIlIII("\232\98\144",83))) or l11lIIlIII("",202);
local l1Illllll=self._recent or {};
self._recentEmpty.Visible=(# l1Illllll) == 0;
for lI1lIIII11I1,llIlIII1l in ipairs(self._recentRows) do 
local lIII1IllI11=l1Illllll[lI1lIIII11I1];
llIlIII1l.row.Visible=lIII1IllI11 ~= nil;
if lIII1IllI11 then 
local l11lIII1ll1II=l111lIIIll1.Options[lIII1IllI11.flag];
local lIlII11lI1l=l11lIII1ll1II and (l11lIII1ll1II.Value == true);
llIlIII1l.name.Text=lIII1IllI11.name;
llIlIII1l.state.Text=(lIlII11lI1l and l11lIIlIII("\121\70",235)) or l11lIIlIII("\35\221\168",39);
llIlIII1l.state.TextColor3=(lIlII11lI1l and l111lIIIll1.Theme.Accent) or l111lIIIll1.Theme.Muted end end end;





function lllI1lIlII1:PhonePresetNames() 
local l1ll1l1lI11={};
for l1l1IIII1lI1,l1l1lIlIIlI1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1ll1l1lI11,l1l1lIlIIlI1.name) end;

return l1ll1l1lI11 end;


function lllI1lIlII1:SavePhonePreset(lI1IIlIl11) 
lI1IIlIl11=string.gsub(tostring(lI1IIlIl11 or l11lIIlIII("",165)),l11lIIlIII("\70\121\1\197",122),l11lIIlIII("",233));
lI1IIlIl11=string.gsub(lI1IIlIl11,l11lIIlIII("\173\95\41\186",234),l11lIIlIII("",168));
if lI1IIlIl11 == l11lIIlIII("",252) then 
return false end;

local ll1lI11I1={};
for lI1l11IIl11,l1IIIlI1I in pairs(l111lIIIll1.Options) do 
if ((l1IIIlI1I.Type == l11lIIlIII("\37\92\227\22\222\214",17)) and (l1IIIlI1I.Value == true)) and (string.sub(lI1l11IIl11,1,3) ~= l11lIIlIII("\23\203\69",185)) then 
ll1lI11I1[lI1l11IIl11]=true end end;


local l1l1l1IIII=self.Settings.phonePresets or {};
local lIIlI1l1=false;
for llII1lII1ll,lIll1III in ipairs(l1l1l1IIII) do 
if lIll1III.name == lI1IIlIl11 then 
lIll1III.flags,lIIlI1l1=ll1lI11I1,true end end;


if (not lIIlI1l1) and ((# l1l1l1IIII) < 8) then 
table.insert(l1l1l1IIII,{name=lI1IIlIl11,flags=ll1lI11I1}) end;

self.Settings.phonePresets=l1l1l1IIII;
self:_queueSave();
self:_refreshPresets();
l111lIIIll1:Notify({Title=l11lIIlIII("\182\202\77\237\243\155\37\52\137\91\123\107",59),Content=lI1IIlIl11});
return true end;


function lllI1lIlII1:ApplyPhonePreset(l111llIIl) 
for llIlI1IIIllI,lIIlI1l1lIl1 in ipairs(self.Settings.phonePresets or {}) do 
if lIIlI1l1lIl1.name == l111llIIl then 
for lI11l1I1ll,l11Il1II1I in pairs(l111lIIIll1.Options) do 
if (l11Il1II1I.Type == l11lIIlIII("\245\140\51\230\46\6",193)) and (string.sub(lI11l1I1ll,1,3) ~= l11lIIlIII("\148\94\42",80)) then 
local ll11ll11lII=lIIlI1l1lIl1.flags[lI11l1I1ll] == true;
if l11Il1II1I.Value ~= ll11ll11lII then 
pcall(l11Il1II1I.Set,l11Il1II1I,ll11ll11lII) end end end;



self:_refreshFavs();
l111lIIIll1:Notify({Title=l111llIIl,Content=l11lIIlIII("\54\74\205\109\115\27\165\166\24\221\242\230\33\199",187)});
return true end end;


return false end;


function lllI1lIlII1:DeletePhonePreset(lII1III1I1II) 
local lIIlIIlIII=self.Settings.phonePresets or {};
for l11IIIll1II,ll1l1lIII1 in ipairs(lIIlIIlIII) do 
if ll1l1lIII1.name == lII1III1I1II then 
table.remove(lIIlIIlIII,l11IIIll1II);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lllI1lIlII1:_refreshPresets() 
local llIl1lll=self._presetHolder;
if not llIl1lll then 
return  end;

for l11I111I1l11,l11l1l1I1lI1l in ipairs(llIl1lll:GetChildren()) do 
if l11l1l1I1lI1l:IsA(l11lIIlIII("\37\215\115\123\214\120\71\56\229",185)) then 
l11l1l1I1lI1l:Destroy() end end;


local lII11l1I1=self:PhonePresetNames();
if (# lII11l1I1) == 0 then 
l1IllIlI11l({Parent=llIl1lll,Text=l11lIIlIII("\236\141\52\17\212\43\7\111\255\179\119\240\36\54\176\56\92\247\10\109\10\226\129\206\53\119\221\15\197\176\46",121),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\209\119\216\192\113\202\54",89),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1llllII1I11,llll11I11lIl in ipairs(lII11l1I1) do 
local l1111Il1IIll=lIIIIIlIl(l11lIIlIII("\21\102\204\21\224\182\116\147\237\108",33),{Text=llll11I11lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1llllII1I11,ZIndex=27,Parent=llIl1lll});
lI1I1I111III1(l1111Il1IIll,l11lIIlIII("\174\122\13\181\121\66\223\99\112\51\206\176\12\58\228\164",167),l11lIIlIII("\75\41\0\136\57\63\112",122));
lI1I1I111III1(l1111Il1IIll,l11lIIlIII("\88\223\194\71\170\212\96\166\72\24",109),l11lIIlIII("\2\183\12\116",172));
lIlll1lI(l1111Il1IIll,14);
lIIlIl1l(l1111Il1IIll,12,12);
l1111Il1IIll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llll11I11lIl) end) end;


if self.OnPresetsChanged then 
llIIIlIl(self.OnPresetsChanged,lII11l1I1) end end;



function lllI1lIlII1:_goPage(l1III1II1IlI) 
if ((l1III1II1IlI < 1) or (l1III1II1IlI > 3)) or (l1III1II1IlI == self._pageIdx) then 
return  end;

self._pageIdx=l1III1II1IlI;
local lllI11111II=(self.Settings.phoneLowFx and lIll11II111) or l1IIl1lIII;
for llIl1I1I,lIll1I1I in ipairs(self._pages) do 
l1lIll1l1I1I1(lIll1I1I,lllI11111II,{Position=UDim2.new(llIl1I1I - l1III1II1IlI,0,0,0)}) end;

for lIll11I11I,l11II1l1lIl in ipairs(self._dots) do 
l1lIll1l1I1I1(l11II1l1lIl,lIlII1llI,{BackgroundTransparency=((lIll11I11I == l1III1II1IlI) and 0) or 0.6}) end end;



function lllI1lIlII1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lllI1lIlII1:SetPhoneWall(l11ll11l1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1IIIl1l11111=1;
for l11IIllI,lllIl11Il in ipairs(l1I1III11.walls) do 
if lllIl11Il[1] == l11ll11l1l then 
l1IIIl1l11111=l11IIllI end end;


local llIlIIlI1I1=l1I1III11.walls[l1IIIl1l11111];
self.Settings.phoneWall=llIlIIlI1I1[1];
self._wallGrad.Color=ColorSequence.new(llIlIIlI1I1[2],llIlIIlI1I1[3]);
self._spheres.Visible=l1IIIl1l11111 == 1;
local lI1III11l1=((llIlIIlI1I1[1] == l11lIIlIII("\197\91\145\77\25\202\24\122\211",162)) and (self._live ~= nil)) or ((llIlIIlI1I1[1] == l11lIIlIII("\50\143\133\237\121\40\181\107\169\174\65\171",29)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIlIIlI1I1[1] == l11lIIlIII("\13\254\163\251\123\200\252\24\246",240) end;

if self._neon then 
self._neon.Visible=llIlIIlI1I1[1] == l11lIIlIII("\56\45\183\96\38\60\220\133\27\200\7\11",171) end;

self._liveCur=((llIlIIlI1I1[1] == l11lIIlIII("\128\194\18\97\144\38\207\181\111\142\231\74",15)) and self._neonStep) or self._liveStep;
if lI1III11l1 then 
if not self._liveConn then 
local l1l1l1II1II1l=0;
self._liveConn=lllIlI1Il11l(lIlIIII11I.Heartbeat:Connect(function(lIllIIII) 
l1l1l1II1II1l=l1l1l1II1II1l + lIllIIII;
if l1l1l1II1II1l < (1 / 30) then 
return  end;

l1l1l1II1II1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIIIlIl(self.OnWallpaper,llIlIIlI1I1[1]) end end;



function lllI1lIlII1:SetPhoneTileSize(lllll1l1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lllll1l1l;
local lll111I1II=((lllll1l1l == l11lIIlIII("\255\119\123\63\229",205)) and 0.85) or (((lllll1l1l == l11lIIlIII("\85\195\101\191\172",50)) and 1.15) or 1);
local l1Il1Il1l1=math.floor(self._cw * lll111I1II);
self._gridLayout.CellSize=UDim2.new(0,l1Il1Il1l1,0,l1Il1Il1l1 + 20) end;


function lllI1lIlII1:SetPhoneTiles(llIIllllIIIII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIIllllIIIII;
local ll1lIlIlll=llIIllllIIIII == l11lIIlIII("\164\72\36\241\22",180);
local llI111I1II11I=llIIllllIIIII == l11lIIlIII("\1\55\78\166\239\94",142);
local lllIII11l={self._settingsTab};
for lIIIIII1II,lI1l11I1 in ipairs(self.Tabs) do 
table.insert(lllIII11l,lI1l11I1) end;

for l111lIIllI1Il,l1111ll1l11Il in ipairs(lllIII11l) do 
if l1111ll1l11Il._face then 
l1111ll1l11Il._face.BackgroundTransparency=(ll1lIlIlll and 0.8) or 0;
l1111ll1l11Il._rim.Transparency=(ll1lIlIlll and 0.55) or 1;
l1111ll1l11Il._grad.Enabled=not llI111I1II11I;
l1111ll1l11Il._accGrad.Enabled=llI111I1II11I end end end;




function lllI1lIlII1:SetPhoneShape(lI1llI1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1llI1I;
local lII111IllII={self._settingsTab};
for lIllIl1l11,l1l1Il1IIIIl1 in ipairs(self.Tabs) do 
table.insert(lII111IllII,l1l1Il1IIIIl1) end;

for l1l1l11llll1,lI11lII1lI in ipairs(lII111IllII) do 
if lI11lII1lI._corner then 
lI11lII1lI._corner.CornerRadius=UDim.new(((lI1llI1I == l11lIIlIII("\253\94\159\220\108\144",127)) and 0.5) or 0.22,0) end end end;




function lllI1lIlII1:SetPhoneNames(lIIll1l1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIll1l1I == true;
local lIl1II1lIll={self._settingsTab};
for lllIIIIIl1II1,l1ll11ll11I1 in ipairs(self.Tabs) do 
table.insert(lIl1II1lIll,l1ll11ll11I1) end;

for ll11I11Il,l11II1llll in ipairs(lIl1II1lIll) do 
if l11II1llll._nameLabel then 
l11II1llll._nameLabel.Visible=lIIll1l1I == true end end end;




function lllI1lIlII1:SetPhoneStatus(lII11l1lII1I1) 
if self._statLabel then 
self._statLabel.Visible=lII11l1lII1I1 == true end end;



local lI1111lI1ll={{l11lIIlIII("\252\57\231\149",22),l11lIIlIII("\139\11\6\104",157)},{l11lIIlIII("\174\3\59\243",242),l11lIIlIII("\247\245\129\104",78)},{l11lIIlIII("\185\97\120\162",132),l11lIIlIII("\128\76\32\244\23\99\210\75\59\231\68",180)},{l11lIIlIII("\91\56\141",136),l11lIIlIII("\134\164\57\224\227",43)},{l11lIIlIII("\218\99\154\93\91\159",146),l11lIIlIII("\159\11\7\102\171\138",157)},{l11lIIlIII("\161\205\131\56\26",120),l11lIIlIII("\111\158\208",87)},{l11lIIlIII("\27\244\156\50\250",39),l11lIIlIII("\187\71\17\172\11",151)},{l11lIIlIII("\220\105\78\219\88\67\55\239",202),l11lIIlIII("\231\250\24\178\154\51\140",21)},{l11lIIlIII("\53\23\109",158),l11lIIlIII("\53\29\120",158)},{l11lIIlIII("\231\63\226\153\63\138",22),l11lIIlIII("\235\158\88",79)},{l11lIIlIII("\184\194\21\102\211\9\195",15),l11lIIlIII("\100\122\158\118\13\187\22\85\195\116",149)},{l11lIIlIII("\229\98\209\37\93",108),l11lIIlIII("\191\125\71\201\125",186)},{l11lIIlIII("\135\83\175",102),l11lIIlIII("\188\27\8\7\208",173)},{l11lIIlIII("\131\156\236\87",46),l11lIIlIII("\51\114\190\236\65\242\51",159)},{l11lIIlIII("\162\246\86\231\55\33",177),l11lIIlIII("\190\14\56\250\236",242)},{l11lIIlIII("\109\50\249\171\9\59\241",223),l11lIIlIII("\255\30\122\202\87\126\247\69",199)},{l11lIIlIII("\241\99\220\241\96\203",89),l11lIIlIII("\111\131\215\107\194\228",87)},{l11lIIlIII("\159\122\24\187",167),l11lIIlIII("\115\117\27\230",206)},{l11lIIlIII("\171\97\151\140\79",83),l11lIIlIII("\178\45\147\186\32\151\240",25)},{l11lIIlIII("\185\204\129\61\11",120),l11lIIlIII("\101\254\93\164\220\29\78",236)},{l11lIIlIII("\122\13\202\116\65\205",184),l11lIIlIII("\162\122\184\212\117\214\9",86)},{l11lIIlIII("\102\250\91\174\220",236),l11lIIlIII("\255\22\103\210\91",199)},{l11lIIlIII("\154\137\167\89\35\150\39",117),l11lIIlIII("\41\42\238\10",197)},{l11lIIlIII("\152\235\141",62),l11lIIlIII("\116\7\162\162\204\12\101\155\0\211",252)},{l11lIIlIII("\190\117\118\160\122",132),l11lIIlIII("\228\205\72\203\199\171",75)},{l11lIIlIII("\115\57\11",122),l11lIIlIII("\72\146\71\81\128\22\100",163)},{l11lIIlIII("\6\228\241\67",55),l11lIIlIII("\147\61\232\37\116\199\55",194)},{l11lIIlIII("\138\131\87\187\53",101),l11lIIlIII("\178\100\112\160\97\9\190\13",132)},{l11lIIlIII("\207\169\105\198",111),l11lIIlIII("\50\107\221\4\206\167",33)},{l11lIIlIII("\164\139\242\63",30),l11lIIlIII("\230\55\255\148",22)},{l11lIIlIII("\130\161\53\235",43),l11lIIlIII("\152\51\55\118\187",141)},{l11lIIlIII("\224\200\188\106\52\104",94),l11lIIlIII("\228\37\244\130",22)},{l11lIIlIII("\18\209\40\77",230),l11lIIlIII("\161\51\130\229\138",44)},{l11lIIlIII("\246\43\108\202\14",32),l11lIIlIII("\84\247\75\112\12\167\160",233)},{l11lIIlIII("\86\1\165\65\130\159\85",81),l11lIIlIII("\199\108\199\216\166\109",92)}};







local lIII11I111={llIIIII1lll(255,95,162),llIIIII1lll(255,154,77),llIIIII1lll(110,168,255),llIIIII1lll(59,227,195),llIIIII1lll(181,123,255),llIIIII1lll(255,210,77),llIIIII1lll(79,209,255),llIIIII1lll(255,122,122)};
local function lI1lIIlIl1l(lII1Il1I1111) 
local lIIl11l1lI1I=string.lower(lII1Il1I1111);
for llI1II1I1,lI1I1Ill1lIll in ipairs(lI1111lI1ll) do 
if string.find(lIIl11l1lI1I,lI1I1Ill1lIll[1],1,true) then 
return l111lIIIll1.IconIds[lI1I1Ill1lIll[2]] or l111lIIIll1.IconIds.layers end end;


return l111lIIIll1.IconIds.layers end;



function lllI1lIlII1:_phoneGroupInit(l11IIIII) 
if l11IIIII._groupInit then 
return  end;

l11IIIII._groupInit=true;
local llIIll1I111I1={};
for lI11l1IlII1I,llIIIl11lll1 in ipairs(l11IIIII._sections) do 
if llIIIl11lll1.Name ~= l11lIIlIII("",111) then 
table.insert(llIIll1I111I1,llIIIl11lll1) end end;


if (# llIIll1I111I1) < 3 then 
return  end;

l11IIIII._grouped=true;
local lllI1III=lIIIIIlIl(l11lIIlIII("\23\97\197\124\183",49),{Name=l11lIIlIII("\97\138\7\171\166\230\43\99\205\21",251),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11IIIII._page});
lIlI1l1I1l1(lllI1III,1);
local l111IllllII11=setmetatable({Tab=l11IIIII,Name=l11lIIlIII("",6),_frame=lllI1III,_count=0},lIIl11ll1l);
for l1lIIIIIlI1,lll1lI11l in ipairs(llIIll1I111I1) do 
local l1l11ll1l11l=l111IllllII11:_row(lll1lI11l.Name);
table.remove(self._index);
local llIlllII1l1I=lIIIIIlIl(l11lIIlIII("\62\207\15\18\209",227),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIII11I111[((l1lIIIIIlI1 - 1) % (# lIII11I111)) + 1],BorderSizePixel=0,Parent=l1l11ll1l11l._frame});
lIlll1lI(llIlllII1l1I,8);
lIIIIIlIl(l11lIIlIII("\212\153\53\135\219\102\253\250\180\107",40),{BackgroundTransparency=1,Image=lI1lIIlIl1l(lll1lI11l.Name),ImageColor3=lIIllIlIIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlllII1l1I});
l1l11ll1l11l._title.Position,l1l11ll1l11l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IllIlI11l({Parent=l1l11ll1l11l._frame,Text=l11lIIlIII("\100\98\254",124),Font=Enum.Font.GothamBold,TextSize=20,Color=l11lIIlIII("\245\8\218\218\16",35),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1lIIIl11l1=lIIIIIlIl(l11lIIlIII("\185\225\124\196\204\111\56\60\78\153",88),{Text=l11lIIlIII("",190),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1l11ll1l11l._frame});
ll1lIIIl11l1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11IIIII,lll1lI11l) end);

lll1lI11l._frame.Visible=false;
local llllllI1=lll1lI11l._frame:FindFirstChildOfClass(l11lIIlIII("\125\247\63\252\213\15\251\141\52",2));
if llllllI1 then 
llllllI1.Visible=false;
llllllI1.Size=UDim2.new(1,0,0,0) end end;


l11IIIII._indexFrame=lllI1III end;


function lllI1lIlII1:_phoneRefreshTitle(lIllI1Il1lllI) 
if lIllI1Il1lllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIllI1Il1lllI._group.Name,lIllI1Il1lllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIllI1Il1lllI.Name,lIllI1Il1lllI.Hint or l11lIIlIII("",212) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lIll1l1I1I1(self._phoneTitle,l1IIl1lIII,{TextTransparency=0});
l1lIll1l1I1I1(self._phoneHint,l1IIl1lIII,{TextTransparency=0}) end end;



function lllI1lIlII1:_phoneOpenGroup(lIll1lll,lllIl1I1II1) 
if not lIll1lll._grouped then 
return  end;

lIll1lll._group=lllIl1I1II1;
lIll1lll._indexFrame.Visible=false;
for l1111I1I,l1Il1IIlI1l in ipairs(lIll1lll._sections) do 
if l1Il1IIlI1l.Name ~= l11lIIlIII("",207) then 
l1Il1IIlI1l._frame.Visible=l1Il1IIlI1l == lllIl1I1II1 end end;


lIll1lll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIll1lll);
if not self.Settings.phoneLowFx then 
lIll1lll._page.Position=UDim2.new(0,28,0,40);
l1lIll1l1I1I1(lIll1lll._page,l1IIl1lIII,{Position=UDim2.new(0,0,0,40)}) end end;



function lllI1lIlII1:_phoneGroupReset(lI1lIll1,lIl1I1lII111) 
if (not lI1lIll1._grouped) or (not lI1lIll1._group) then 
return false end;

lI1lIll1._group=nil;
lI1lIll1._indexFrame.Visible=true;
for l1lI11l1I,lIIl11IlII in ipairs(lI1lIll1._sections) do 
if lIIl11IlII.Name ~= l11lIIlIII("",243) then 
lIIl11IlII._frame.Visible=false end end;


lI1lIll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1lIll1);
if lIl1I1lII111 and (not self.Settings.phoneLowFx) then 
lI1lIll1._page.Position=UDim2.new(0,- 28,0,40);
l1lIll1l1I1I1(lI1lIll1._page,l1IIl1lIII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lllI1lIlII1:_phoneShow(l11lIllllI,lI11IlllIII1I,ll1111lIll1) 
local lll1I1l1=self._app;
self._appSource=l11lIllllI;
self._splashGrad.Color=ColorSequence.new(lI11IlllIII1I[1],lI11IlllIII1I[2]);
local llIlll1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1111lIll1 == l11lIIlIII("\14\9\41\200\240\23\183\175\37\153",245) then 
if llIlll1l:IsA(l11lIIlIII("\25\9\124\180\244\22\254\50\52\250",158)) then 
llIlll1l.Image=l11lIIlIII("",160) else 

llIlll1l.Text=l11lIIlIII("",118) end;

self._splashNote=l11IIl1I1III1(llIlll1l.Parent,UDim2.new(0.5,0,0.5,0),llIlll1l.ZIndex) elseif llIlll1l:IsA(l11lIIlIII("\95\69\217\73\67\19\244\181\253\49",203)) then 

llIlll1l.Image=((type(ll1111lIll1) == l11lIIlIII("\32\224\231\59\251\155",4)) and ll1111lIll1) or l11lIIlIII("",197) else 

llIlll1l.Text=tostring(ll1111lIll1 or l11lIIlIII("\94\170\136",221)) end;

lll1I1l1.Visible=true;
if (self.Settings.phoneLowFx or (not l11lIllllI)) or (not l11lIllllI.Parent) then 
lll1I1l1.Position,lll1I1l1.Size=l1I1III11.pos,l1I1III11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llllI11II1Il=math.max(self._scale.Scale,0.01);
local lIII1IIl1Il=(l11lIllllI.AbsolutePosition - self.Main.AbsolutePosition) / llllI11II1Il;
local l11I1III=l11lIllllI.AbsoluteSize / llllI11II1Il;
lll1I1l1.Position,lll1I1l1.Size=UDim2.new(0,lIII1IIl1Il.X,0,lIII1IIl1Il.Y),UDim2.new(0,l11I1III.X,0,l11I1III.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lIll1l1I1I1(lll1I1l1,lI1lll1Ill,{Position=l1I1III11.pos,Size=l1I1III11.size});
l1lIll1l1I1I1(self._appCorner,lI1lll1Ill,{CornerRadius=UDim.new(0,32)});
l1lIll1l1I1I1(self._home,lI1lll1Ill,{GroupTransparency=1});
l1lIll1l1I1I1(self._homeScale,lI1lll1Ill,{Scale=0.9});
task.delay(0.12,function() 
l1lIll1l1I1I1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIlll1l:IsA(l11lIIlIII("\139\47\155\179\49\190\227\153\84\31",25)) then 
l1lIll1l1I1I1(llIlll1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lIll1l1I1I1(llIlll1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lIll1l1I1I1(self._body,l1IIl1lIII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIlll1l:IsA(l11lIIlIII("\133\23\27\20\204\183\45\235\31\7",173)) then 
llIlll1l.ImageTransparency=0 else 

llIlll1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lllI1lIlII1:_phoneOpen(lllIIII1ll111) 
if ((not lllIIII1ll111) or (not lllIIII1ll111._page)) or self._closing then 
return  end;

local lI1l111IIIIIl=self._app;
if (lI1l111IIIIIl.Visible and (self._appTab == lllIIII1ll111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllIIII1ll111);
for l1I1lI1IlII,l1II1lI1IIl in ipairs(self._allTabs or {}) do 
l1II1lI1IIl._page.Visible=false end;

self._results.Visible=false;
lllIIII1ll111._page.Visible=true;
self._appTab,self.ActiveTab=lllIIII1ll111,lllIIII1ll111;
self:_phoneRefreshTitle(lllIIII1ll111);
local ll11ll11llll=self.Settings.phoneUsage;
if type(ll11ll11llll) ~= l11lIIlIII("\149\194\118\173\103",129) then 
ll11ll11llll={};
self.Settings.phoneUsage=ll11ll11llll end;

local lI11II1lI=tostring(game.PlaceId);
ll11ll11llll[lI11II1lI]=ll11ll11llll[lI11II1lI] or {};
ll11ll11llll[lI11II1lI][lllIIII1ll111.Name]=(ll11ll11llll[lI11II1lI][lllIIII1ll111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIIlll11ll1,l1IIl11lII1I in ipairs(self._recentApps) do 
if l1IIl11lII1I == lllIIII1ll111.Name then 
table.remove(self._recentApps,lIIIlll11ll1);
break end end;


table.insert(self._recentApps,1,lllIIII1ll111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1l111IIIIIl.Visible then 
return  end;

self:_phoneShow(lllIIII1ll111._face,lllIIII1ll111._pal or l1I1III11.fallback,lllIIII1ll111._glyphValue) end;


function lllI1lIlII1:_phoneOpenSearch(l11Il1ll1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11lIllI=self._searchBox;
l11lIllI.Parent=self._searchHolder;
l11lIllI.Position,l11lIllI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1I11l11l,lI11I11ll1l in ipairs(self._allTabs or {}) do 
lI11I11ll1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11Il1ll1 or self._searchPill,l1I1III11.searchPal,l111lIIIll1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lllI1lIlII1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11lIIlIII("",244) then 
self._search.Text=l11lIIlIII("",62) end;

self._results.Visible=false end;


function lllI1lIlII1:_phoneClose() 
local l1l1IlIIl11I=self._app;
local l1IlIIlII=self._appTab;
if ((not l1l1IlIIl11I) or (not l1l1IlIIl11I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IIlI111I=self._appSource;
self:_searchExit();
local function l1l1llI1I1I() 
l1l1IlIIl11I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IlIIlII and l1IlIIlII._grouped then 
self:_phoneGroupReset(l1IlIIlII) end end;


if (self.Settings.phoneLowFx or (not l1IIlI111I)) or (not l1IIlI111I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1l1llI1I1I();
return  end;

local l1II1lIII=math.max(self._scale.Scale,0.01);
local l1lI1I1ll11I=(l1IIlI111I.AbsolutePosition - self.Main.AbsolutePosition) / l1II1lIII;
local lIIIl111=l1IIlI111I.AbsoluteSize / l1II1lIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lIll1l1I1I1(self._body,lIlII1llI,{GroupTransparency=1});
l1lIll1l1I1I1(self._appSplash,lIlII1llI,{BackgroundTransparency=0});
l1lIll1l1I1I1(l1l1IlIIl11I,lI1lll1Ill,{Position=UDim2.new(0,l1lI1I1ll11I.X,0,l1lI1I1ll11I.Y),Size=UDim2.new(0,lIIIl111.X,0,lIIIl111.Y)});
l1lIll1l1I1I1(self._appCorner,lI1lll1Ill,{CornerRadius=UDim.new(0,14)});
l1lIll1l1I1I1(self._home,lI1lll1Ill,{GroupTransparency=0});
l1lIll1l1I1I1(self._homeScale,lI1lll1Ill,{Scale=1});
task.delay(0.5,l1l1llI1I1I) end;


function lllI1lIlII1:_runSearch(lI1lI1Ill) 
lI1lI1Ill=string.lower(lI1lI1Ill or l11lIIlIII("",92));
local l1Il1IlIlllII=self._results;
for l1Il1l1l,l1I1lll1I in ipairs(l1Il1IlIlllII:GetChildren()) do 
if l1I1lll1I:IsA(l11lIIlIII("\218\129\61\175\220\64\249\251\165",40)) then 
l1I1lll1I:Destroy() end end;


if lI1lI1Ill == l11lIIlIII("",45) then 
l1Il1IlIlllII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1Il1IlIlllII.Visible=true;


local lllI1IIll11ll,llI1I1II1IlI={},{};
for lIIl1l1lI1,lI1lI1IIl1I1l in ipairs(self._index) do 
if lI1lI1IIl1I1l.Hidden or (lI1lI1IIl1I1l.Tab and lI1lI1IIl1I1l.Tab._hidden) then  elseif string.find(string.lower(lI1lI1IIl1I1l.Name),lI1lI1Ill,1,true) then 


table.insert(lllI1IIll11ll,lI1lI1IIl1I1l) elseif string.find(string.lower(lI1lI1IIl1I1l.Section or l11lIIlIII("",3)),lI1lI1Ill,1,true) then 

table.insert(llI1I1II1IlI,lI1lI1IIl1I1l) end end;


for lI11l111lll,l11I1I1l1I111 in ipairs(llI1I1II1IlI) do 
table.insert(lllI1IIll11ll,l11I1I1l1I111) end;


local lIIII111lI=Color3.new(1,1,1);
local l1Il11111=0;
for l11lI1lIIlII,lIIll1I1I11ll in ipairs(lllI1IIll11ll) do 
if l1Il11111 >= 60 then 
break end;

l1Il11111=l1Il11111 + 1;
local llIIIlIl1lI1=lIIIIIlIl(l11lIIlIII("\24\159\130\135\107\14\184\125\149\133",45),{Size=UDim2.new(1,0,0,52),Text=l11lIIlIII("",54),AutoButtonColor=false,LayoutOrder=l1Il11111,Parent=l1Il1IlIlllII});






lI1I1I111III1(llIIIlIl1lI1,l11lIIlIII("\92\54\238\180\7\39\249\226\50\207\189\33\130\175\82\181",223),l11lIIlIII("\79\63\56\69\152\232\89",125));
lIlll1lI(llIIIlIl1lI1,12);
lII1lIl1I1l(llIIIlIl1lI1);
l1I1l1ll(llIIIlIl1lI1,llIIIlIl1lI1);
l1IllIlI11l({Parent=llIIIlIl1lI1,Text=lIIll1I1I11ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IllIlI11l({Parent=llIIIlIl1lI1,Text=lIIll1I1I11ll.Tab.Name .. (((lIIll1I1I11ll.Section ~= l11lIIlIII("",241)) and (l11lIIlIII("\249\160\224\184",242) .. lIIll1I1I11ll.Section)) or l11lIIlIII("",105)),Font=Enum.Font.Gotham,TextSize=11,Color=l11lIIlIII("\5\167\22\84\28\215\137",172),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llllI111I=lIIll1I1I11ll.El;
if llllI111I and (llllI111I.Type == l11lIIlIII("\73\27\179\7\82\207",168)) then 

local ll1111ll=lIIIIIlIl(l11lIIlIII("\29\151\95\156\187\187\77\60\151\18",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11lIIlIII("",87),AutoButtonColor=false,ZIndex=2,Parent=llIIIlIl1lI1});








lI1I1I111III1(ll1111ll,l11lIIlIII("\114\165\222\24\86\200\16\197\223\18\178\255\92\235\232\53",254),l11lIIlIII("\193\129\91",79));
lIlll1lI(ll1111ll,12);
local lllIlII1=lIIIIIlIl(l11lIIlIII("\222\47\239\242\49",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII111lI,BackgroundTransparency=(llllI111I.Value and 0) or 1,ZIndex=2,Parent=ll1111ll});
lIlll1lI(lllIlII1,12);
lIIIIl1Il1I(lllIlII1);
local l1lI1Il11II=lIIIIIlIl(l11lIIlIII("\75\22\197\125\75",184),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llllI111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIII111lI,ZIndex=3,Parent=ll1111ll});







lIlll1lI(l1lI1Il11II,10);
ll1111ll.MouseButton1Click:Connect(function() 
llllI111I:Tap();
l1lIll1l1I1I1(lllIlII1,lIlII1llI,{BackgroundTransparency=(llllI111I.Value and 0) or 1});
l1lIll1l1I1I1(l1lI1Il11II,l1llI11I,{Position=(llllI111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IllIlI11l({Parent=llIIIlIl1lI1,Text=l11lIIlIII("\115\199\191",32),Font=Enum.Font.GothamBold,TextSize=20,Color=l11lIIlIII("\177\126\106\203\106",183),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIIIlIl1lI1.MouseButton1Click:Connect(function() 
self:Reveal(lIIll1I1I11ll) end) end;


if l1Il11111 == 0 then 
l1IllIlI11l({Parent=l1Il1IlIlllII,Text=l11lIIlIII("\191\89\69\56\153\42\61\230\13\21\121\192\137\47\252\96\21\206\32\84\64\167\143\23\162\135\245\125",118),Font=Enum.Font.Gotham,TextSize=13,Color=l11lIIlIII("\17\183\24\0\177\10\118",153),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11lIIlIII("\96\145\148\64\86\52\204\58\3\177\17\28\125\172",100);
self._pageHint.Text=(# lllI1IIll11ll) .. ((((# lllI1IIll11ll) == 1) and l11lIIlIII("\13\41\165\4\45\178",152)) or l11lIIlIII("\193\90\20\138\88\132\152\185",80)) end;



function lllI1lIlII1:Reveal(l1lll1I11Il1I) 
self:SelectTab(l1lll1I11Il1I.Tab);
if self._phone and l1lll1I11Il1I.Tab._grouped then 
for l1lI11lI1l,l1I11IIl in ipairs(l1lll1I11Il1I.Tab._sections) do 
if l1I11IIl.Name == l1lll1I11Il1I.Section then 
self:_phoneOpenGroup(l1lll1I11Il1I.Tab,l1I11IIl);
break end end end;



local lIlIl11l=l1lll1I11Il1I.SectionObj;
if lIlIl11l and lIlIl11l.Collapsed then 
lIlIl11l:SetCollapsed(false,true) end;

if l1lll1I11Il1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lll1I11Il1I.OpenPanel) end) end;


task.defer(function() 
local l11I111IIII=l1lll1I11Il1I.Tab._page;
local l1111I1l=((l1lll1I11Il1I.Frame.AbsolutePosition.Y - l11I111IIII.AbsolutePosition.Y) + l11I111IIII.CanvasPosition.Y) - 20;
l1lIll1l1I1I1(l11I111IIII,l1IIl1lIII,{CanvasPosition=Vector2.new(0,math.max(0,l1111I1l))});
local lI1lllIl1llII=l1lll1I11Il1I.Frame:FindFirstChildOfClass(l11lIIlIII("\68\26\183\165\96\124\187\114",113));
if lI1lllIl1llII then 
for ll1lllII1I=1,2 do 
l1lIll1l1I1I1(lI1lllIl1llII,lIlII1llI,{Color=l111lIIIll1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lIll1l1I1I1(lI1lllIl1llII,lIlII1llI,{Color=l111lIIIll1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIIIll1lI:Section(llIlllllI) 
local lllllII1lIIlI=setmetatable({},lIIl11ll1l);
lllllII1lIIlI.Tab=self;
lllllII1lIIlI.Name=llIlllllI or l11lIIlIII("",63);
lllllII1lIIlI._count=0;
local l1lllll111I=self.Window;
local lIl1111ll=lIIIIIlIl(l11lIIlIII("\120\197\12\82\229",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlI1l1I1l1(lIl1111ll,6);
local l1l111Il111I=lIIIIIlIl(l11lIIlIII("\208\218\89\195\195",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1111ll});






lIlI1l1I1l1(l1l111Il111I,((l1lllll111I and l1lllll111I._phone) and 1) or 6);
lllllII1lIIlI._frame=l1l111Il111I;
lllllII1lIIlI.Container=lIl1111ll;
local llllIlI1I=l1lllll111I and l1lllll111I._phone;
if llIlllllI and (llIlllllI ~= l11lIIlIII("",202)) then 
local l11I11Ill=lIIIIIlIl(l11lIIlIII("\114\231\92\68\11\234\89\226\44\234",220),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11lIIlIII("",3),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1111ll});







l1IllIlI11l({Parent=l11I11Ill,Text=string.upper(llIlllllI),Font=(llllIlI1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llllIlI1I and 11) or 10,Color=(llllIlI1I and l11lIIlIII("\245\13\138\10\51\87\177",123)) or l11lIIlIII("\80\1\160\5\90",168),AlignY=Enum.TextYAlignment.Bottom,Position=(llllIlI1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llllIlI1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllllII1lIIlI._countLabel=l1IllIlI11l({Parent=l11I11Ill,Text=l11lIIlIII("",81),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lIIlIII("\32\212\150\27\213\24",208),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l1Ill1ll=lIIIIIlIl(l11lIIlIII("\216\42\100\201\14\144\172\120\136\232",32),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11lI1III[l11lIIlIII("\123\52\23\152\42\51\123\230\253\77\224\54",122)],Parent=l11I11Ill});







lI1I1I111III1(l1l1Ill1ll,l11lIIlIII("\161\33\3\153\13\47\106\183\134\32\180",138),l11lIIlIII("\69\217\246\123\44",106));
lllllII1lIIlI._chevron=l1l1Ill1ll;
lllllII1lIIlI._key=self.Name .. (l11lIIlIII("\14",166) .. lllllII1lIIlI.Name);

local l111l11lII=llIIIIl11lII(l11I11Ill,function() 
for l11lllI1lI,lllIIlIlII1l in ipairs(self._sections) do 
if lllIIlIlII1l._chevron then 
lllIIlIlII1l:SetCollapsed(lllIIlIlII1l ~= lllllII1lIIlI,true) end end;


return true end);

l11I11Ill.MouseButton1Click:Connect(function() 
if l111l11lII() then 
return  end;

lllllII1lIIlI:SetCollapsed(not lllllII1lIIlI.Collapsed,true) end);

local lllIl1lIIIl1=(l1lllll111I and l1lllll111I.Settings) and l1lllll111I.Settings.collapsed;
if (type(lllIl1lIIIl1) == l11lIIlIII("\4\101\31\223\148",190)) and lllIl1lIIIl1[lllllII1lIIlI._key] then 
lllllII1lIIlI:SetCollapsed(true) end end;


table.insert(self._sections,lllllII1lIIlI);
if l1lllll111I and l1lllll111I._allSections then 
table.insert(l1lllll111I._allSections,lllllII1lIIlI) end;

return lllllII1lIIlI end;


function lIIl11ll1l:SetCollapsed(lI11ll11Il,lIIII1IllIlII) 
if not self._chevron then 
return  end;

self.Collapsed=lI11ll11Il == true;
self._frame.Visible=not self.Collapsed;
l1lIll1l1I1I1(self._chevron,lIlII1llI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11l1llI11l=self.Tab.Window;
if lIIII1IllIlII and l11l1llI11l then 
if type(l11l1llI11l.Settings.collapsed) ~= l11lIIlIII("\140\29\48\162\29",154) then 
l11l1llI11l.Settings.collapsed={} end;

l11l1llI11l.Settings.collapsed[self._key]=self.Collapsed or nil;
l11l1llI11l:_queueSave() end end;



function lllI1lIlII1:_applyCollapsed() 
local l1IIIlllI=((type(self.Settings.collapsed) == l11lIIlIII("\140\92\140\147\81",99)) and self.Settings.collapsed) or {};
for l11lI111IlI11,ll1l11l1I11l in ipairs(self._allSections) do 
if ll1l11l1I11l._key then 
local ll11IlII=l1IIIlllI[ll1l11l1I11l._key] == true;
if ll11IlII ~= (ll1l11l1I11l.Collapsed == true) then 
ll1l11l1I11l:SetCollapsed(ll11IlII) end end end end;









local function l1l1IIlI1ll(ll1llIII) 
if ll1llIII.Flag then 
l111lIIIll1.Flags[ll1llIII.Flag]=ll1llIII:Get();
l111lIIIll1.Options[ll1llIII.Flag]=ll1llIII;
local lI1IIllll=l111lIIIll1._pendingFlags and l111lIIIll1._pendingFlags[ll1llIII.Flag];
if lI1IIllll ~= nil then 
l111lIIIll1._pendingFlags[ll1llIII.Flag]=nil;
task.defer(function() 
pcall(ll1llIII.Set,ll1llIII,lI1IIllll) end) end end end;





local function llIIl1I11lII(ll1IIlll) 
if ll1IIlll.Flag then 
l111lIIIll1.Flags[ll1IIlll.Flag]=ll1IIlll:Get() end;

llIIIlIl(ll1IIlll.Callback,ll1IIlll:Get());
if ll1IIlll.Flag then 
for ll1Ill1IIlIl,l11IlIlIII1 in ipairs(l111lIIIll1.Listeners) do 
llIIIlIl(l11IlIlIII1,ll1IIlll.Flag,ll1IIlll:Get()) end end;


local lIl111l11=l111lIIIll1.Window;
if lIl111l11 and ll1IIlll.Flag then 
lIl111l11:_queueSave();
if ((lIl111l11._phone and (ll1IIlll.Type == l11lIIlIII("\215\43\2\197\41\73",212))) and (not ll1IIlll.Default)) and (string.sub(ll1IIlll.Flag,1,3) ~= l11lIIlIII("\20\74\203",1)) then 
lIl111l11:_phoneNote(ll1IIlll) end end end;





local lll11I1I1Il=false;
local function l1IIlII1l1II() 
if lll11I1I1Il then 
return  end;

lll11I1I1Il=true;
task.defer(function() 
lll11I1I1Il=false;
local l1l1llI1=l111lIIIll1.Window;
if l1l1llI1 then 
local lII1l111I1,llI11ll11=pcall(l1l1llI1._refreshBadges,l1l1llI1);
if not lII1l111I1 then 
warn(l11lIIlIII("\186\113\0\138\78\158\152\234\117\33\150\29\126",80) .. tostring(llI11ll11)) end end end) end;




l111lIIIll1.QueueBadges=l1IIlII1l1II;



function lllI1lIlII1:_refreshBadges() 
local lIllll11I1,ll11IIl1IlI,l111IIIlllI1={},{},{};
for lI11IIlllI1I,lI11I1IIlll in pairs(l111lIIIll1.Options) do 
if (((lI11I1IIlll.Type == l11lIIlIII("\229\156\35\214\30\22",209)) and (lI11I1IIlll.Value == true)) and (lI11I1IIlll.Default ~= true)) and (string.sub(tostring(lI11IIlllI1I),1,3) ~= l11lIIlIII("\108\203\72",50)) then 
local llII11lll1=lI11I1IIlll._tab;
local ll1l1IlI1=llII11lll1 and (llII11lll1.PanelOf ~= nil);
llII11lll1=llII11lll1 and (llII11lll1.Owner or llII11lll1);
if (llII11lll1 ~= self._settingsTab) and (not ll1l1IlI1) then 
table.insert(l111IIIlllI1,lI11I1IIlll);
if llII11lll1 then 
lIllll11I1[llII11lll1]=(lIllll11I1[llII11lll1] or 0) + 1 end;

if lI11I1IIlll._section then 
ll11IIl1IlI[lI11I1IIlll._section]=(ll11IIl1IlI[lI11I1IIlll._section] or 0) + 1 end end end end;




table.sort(l111IIIlllI1,function(lII11IlIlII,l1l1I11l1) 
return tostring(lII11IlIlII.Name) < tostring(l1l1I11l1.Name) end);

self._tabCounts=lIllll11I1;
self.ActiveList=l111IIIlllI1;
for llI11IIlll,l11II1l1lII in ipairs(self.Tabs) do 
if l11II1l1lII._badge then 
local l1I1I1lll=lIllll11I1[l11II1l1lII] or 0;
l11II1l1lII._badge.Visible=l1I1I1lll > 0;
l11II1l1lII._badge.Size=UDim2.new(0,((l1I1I1lll >= 10) and 24) or 18,0,18);
l11II1l1lII._badgeText.Text=tostring(l1I1I1lll) end end;


for ll11llI1,llIllIllI in ipairs(self._allSections) do 
if llIllIllI._countLabel then 
local lII1lIl11I=ll11IIl1IlI[llIllIllI] or 0;
llIllIllI._countLabel.Text=((lII1lIl11I > 0) and (lII1lIl11I .. l11lIIlIII("\38\87\198",219))) or l11lIIlIII("",140) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l111IIIlllI1) > 0;
self._floatBadgeText.Text=(((# l111IIIlllI1) > 99) and l11lIIlIII("\106\173",4)) or tostring(# l111IIIlllI1) end;

llIIIlIl(self.OnActiveChanged,l111IIIlllI1) end;



function lIIl11ll1l:_row(lIIIllI11,ll1ll11l1I,lI11IIlII1II) 
if not l111lIIIll1.ShowDescriptions then 
ll1ll11l1I=nil end;

self._count=self._count + 1;
local ll1IIIl11l11=self.Tab.Window._phone;
local l1IIIlIl=lI11IIlII1II;
if (ll1IIIl11l11 and (not ll1ll11l1I)) and ((l1IIIlIl == nil) or ((l1IIIlIl >= 50) and (l1IIIlIl <= 58))) then 
l1IIIlIl=44 end;

local lI1l1I111ll11=lIIIIIlIl(l11lIIlIII("\236\201\105\146\239",53),{Size=UDim2.new(1,0,0,l1IIIlIl or ((ll1ll11l1I and ((ll1IIIl11l11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1I1I111III1(lI1l1I111ll11,l11lIIlIII("\228\99\199\219\174\109\194\99\173\96\102\141\105\3\174\43",92),l11lIIlIII("\234\119\133\94\72\157\108",146));
lIlll1lI(lI1l1I111ll11,(ll1IIIl11l11 and 14) or 12);
if ll1IIIl11l11 then 

local l1I111I111=lIIIIIlIl(l11lIIlIII("\87\33\133\188\119",113),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1l1I111ll11});
lI1I1I111III1(l1I111I111,l11lIIlIII("\67\34\151\74\133\113\175\82\44\166\57\59\184\29\112\72",97),l11lIIlIII("\90\199\21\206\216\109\156",34));
local l1lI1ll1=lIIIIIlIl(l11lIIlIII("\21\230\244\63\240",4),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1l1I111ll11});
lI1I1I111III1(l1lI1ll1,l11lIIlIII("\136\186\75\180\205\104\205\9\130\62\25\124\165\244\94\218",85),l11lIIlIII("\121\78\250\25\107\217\103",181));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lI1ll1 else 

lII1lIl1I1l(lI1l1I111ll11) end;

local lIl111IlIlIIl=l1IllIlI11l({Parent=lI1l1I111ll11,Text=lIIIllI11 or l11lIIlIII("",49),Font=(ll1IIIl11l11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1ll11l1I and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1ll11l1I and 18) or (l1IIIlIl or 46))});







local lIllII1l;
if ll1ll11l1I then 
lIllII1l=l1IllIlI11l({Parent=lI1l1I111ll11,Text=ll1ll11l1I,Font=Enum.Font.Gotham,TextSize=(ll1IIIl11l11 and 10) or 11,Color=(ll1IIIl11l11 and l11lIIlIII("\29\17\105\182\245",158)) or l11lIIlIII("\171\72\140\171\81\75\34",99),Position=UDim2.new(0,14,0,(ll1IIIl11l11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIlII1llI={Name=lIIIllI11 or l11lIIlIII("",129),_frame=lI1l1I111ll11,_title=lIl111IlIlIIl,_desc=lIllII1l};
if lIIIllI11 and (lIIIllI11 ~= l11lIIlIII("",154)) then 
local lIII11llII={Name=lIIIllI11,Tab=self.Tab,Section=self.Name,Frame=lI1l1I111ll11,SectionObj=self};
local llIIl1lIIlII=self.Tab.PanelOf;
if llIIl1lIIlII then 

local lIlI1lI1lll1I=llIIl1lIIlII._tab;
lIII11llII.Tab=(lIlI1lI1lll1I and (lIlI1lI1lll1I.Owner or lIlI1lI1lll1I)) or self.Tab;
lIII11llII.Section=llIIl1lIIlII.Name;
lIII11llII.Frame=llIIl1lIIlII._frame;
lIII11llII.SectionObj=llIIl1lIIlII._section;
lIII11llII.OpenPanel=llIIl1lIIlII end;

lIIlII1llI._entry=lIII11llII;
table.insert(self.Tab.Window._index,lIII11llII) end;

return lIIlII1llI end;


local function lIllII11l(lI11III1I,l111lI11I11I) 
lI11III1I._title.Size=UDim2.new(1,- (14 + l111lI11I11I),0,lI11III1I._title.Size.Y.Offset);
if lI11III1I._desc then 
lI11III1I._desc.Size=UDim2.new(1,- (14 + l111lI11I11I),0,14) end end;



local function ll111II1I(l1IIl1l11IlI,llIl1I1Il1l) 
local l1llllII=lIIIIIlIl(l11lIIlIII("\229\150\60\197\48\6\196\195\189\28",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIl1I1Il1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1IIl1l11IlI});









lI1I1I111III1(l1llllII,l11lIIlIII("\67\167\66\43\167\6\37\163\30\96\62\220\157\21\205\67",134),l11lIIlIII("\73\122\30\230\181",206));
lI1I1I111III1(l1llllII,l11lIIlIII("\25\65\28\164\173\21\128\135\243\100",248),l11lIIlIII("\174\225\86\212\251\114\200",72));
lIlll1lI(l1llllII,8);
lII1lIl1I1l(l1llllII);
lIIlIl1l(l1llllII,10,10);
return l1llllII end;



local llIIll1lI;
local function lIl11lIl(lII11lI1I1ll1) 
llIIll1lI=lII11lI1I1ll1 end;


lllIlI1Il11l(lIIlllI1.InputBegan:Connect(function(l111II1IIll) 
if llIIll1lI and (l111II1IIll.UserInputType == Enum.UserInputType.Keyboard) then 
local l1ll1l1Il1=llIIll1lI;
llIIll1lI=nil;
local l1l1lll11I11l=l111II1IIll.KeyCode.Name;
if (l111II1IIll.KeyCode == Enum.KeyCode.Escape) or (l111II1IIll.KeyCode == Enum.KeyCode.Backspace) then 
l1l1lll11I11l=l11lIIlIII("\104\237\74\85",220) end;

l1ll1l1Il1(l1l1lll11I11l) end end));



function lIIl11ll1l:Toggle(ll1IIlll1) 
local l1ll1IlI1=self:_row(ll1IIlll1.Name,ll1IIlll1.Description);
l1ll1IlI1.Type,l1ll1IlI1.Flag,l1ll1IlI1.Callback=l11lIIlIII("\205\77\240\63\37\251",178),ll1IIlll1.Flag,ll1IIlll1.Callback;
l1ll1IlI1.Title=ll1IIlll1.Name;
l1ll1IlI1.TabName=(self.Tab and self.Tab.Name) or nil;
l1ll1IlI1.Value=ll1IIlll1.Default == true;
l1ll1IlI1.Default=ll1IIlll1.Default == true;
l1ll1IlI1._tab,l1ll1IlI1._section=self.Tab,self;
if l1ll1IlI1._entry then 
l1ll1IlI1._entry.El=l1ll1IlI1 end;

l1ll1IlI1.Key=((ll1IIlll1.Keybind and (not l111lIIIll1.IsTouch)) and ll1IIlll1.Keybind.Name) or nil;


local llIl1Il1l=lIIIIIlIl(l11lIIlIII("\199\52\192\173\37",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll1IlI1._frame});





lIlll1lI(llIl1Il1l,12);
lIIIIl1Il1I(llIl1Il1l);
local ll1I111I=lIIIIIlIl(l11lIIlIII("\4\223\2\68\226\75\145\3",214),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1Il1l});






lIIIIl1Il1I(ll1I111I);

local ll11I1IllII=l111lIIIll1.Window and l111lIIIll1.Window._phone;
local llII1IlIll=(ll11I1IllII and 24) or 20;
local llI1lIl1IIlI=lIIIIIlIl(l11lIIlIII("\71\180\64\45\165",134),{AnchorPoint=Vector2.new(1,0.5),Size=(ll11I1IllII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1ll1IlI1._frame});





lI1I1I111III1(llI1lIl1IIlI,l11lIIlIII("\254\75\73\40\254\89\243\44\228\255\43\240\134\53\144\143",221),l11lIIlIII("\137\68\226",60));
lIlll1lI(llI1lIl1IIlI,(ll11I1IllII and 14) or 12);
local llll1IIl1I=lIIIIIlIl(l11lIIlIII("\126\206\243\99\221",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1lIl1IIlI});





lIlll1lI(llll1IIl1I,(ll11I1IllII and 14) or 12);
lIIIIl1Il1I(llll1IIl1I);
local lI1I1I11l1Ill=lIIIIIlIl(l11lIIlIII("\106\232\251\190\108",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llII1IlIll,0,llII1IlIll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1lIl1IIlI});







lIlll1lI(lI1I1I11l1Ill,llII1IlIll / 2);
if ll11I1IllII then 
local lIIlll1lIl=lIIIIIlIl(l11lIIlIII("\46\223\255\226\33",243),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llII1IlIll,0,llII1IlIll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1lIl1IIlI});
lIlll1lI(lIIlll1lIl,llII1IlIll / 2);
l1ll1IlI1._knobShadow=lIIlll1lIl end;


local lllIl1IIlIII;
local lI1I1lIIIlI1l=(ll11I1IllII and 76) or 70;
if (l1ll1IlI1.Key ~= nil) and (not l111lIIIll1.IsMobile) then 
lllIl1IIlIII=ll111II1I(l1ll1IlI1._frame,l1ll1IlI1.Key);
lllIl1IIlIII.Position=UDim2.new(1,- 66,0.5,0);
lI1I1lIIIlI1l=130 end;

lIllII11l(l1ll1IlI1,lI1I1lIIIlI1l);
l1ll1IlI1._right=lI1I1lIIIlI1l;

function l1ll1IlI1._refresh(l11lll1I1) 
local lIIllI11ll1I=(l11lll1I1 and lIll11II111) or lIlII1llI;
l1lIll1l1I1I1(llll1IIl1I,lIIllI11ll1I,{BackgroundTransparency=(l1ll1IlI1.Value and 0) or 1});
l1lIll1l1I1I1(lI1I1I11l1Ill,(l11lll1I1 and lIll11II111) or l1llI11I,{Position=(l1ll1IlI1.Value and UDim2.new(1,- (llII1IlIll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1ll1IlI1._pop and (not l11lll1I1)) and l111lIIIll1.Window) and (l111lIIIll1.Window.Settings.phoneHaptic ~= false) then 
l1ll1IlI1._pop.Scale=1.12;
l1lIll1l1I1I1(l1ll1IlI1._pop,l1llI11I,{Scale=1}) end;

if l1ll1IlI1._knobShadow then 
l1lIll1l1I1I1(l1ll1IlI1._knobShadow,(l11lll1I1 and lIll11II111) or l1llI11I,{Position=(l1ll1IlI1.Value and UDim2.new(1,- (llII1IlIll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lIll1l1I1I1(llIl1Il1l,lIIllI11ll1I,{BackgroundTransparency=(l1ll1IlI1.Value and 0.93) or 1});
l1lIll1l1I1I1(ll1I111I,lIIllI11ll1I,{Transparency=(l1ll1IlI1.Value and 0.35) or 1});
if lllIl1IIlIII then 
lllIl1IIlIII.Text=(l1ll1IlI1._listening and l11lIIlIII("\175\104\143",6)) or (l1ll1IlI1.Key or l11lIIlIII("\237\11\235\39",244)) end end;


function l1ll1IlI1:Get() 
return self.Value end;


function l1ll1IlI1:Tap() 
if (not self.Value) and l111lIIIll1.ToggleGuard then 
local l1l1ll11I,llII1l1I11ll=pcall(l111lIIIll1.ToggleGuard,self,function() 
self:Set(true) end);

if l1l1ll11I and (llII1l1I11ll == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1ll1IlI1:Set(l1Ill11lIlIIl,ll1lllI1) 
self.Value=l1Ill11lIlIIl == true;
self._refresh();
l1IIlII1l1II();
if self._panelSync then 
self._panelSync() end;

if not ll1lllI1 then 
llIIl1I11lII(self) end end;




function l1ll1IlI1:Panel() 
if not self._panel then 
self._panel=l111lIIIll1.Window:_makePanel(self) end;

return self._panel end;

function l1ll1IlI1:SetKey(l11lll1l1ll) 
self.Key=l11lll1l1ll;
self._refresh(true);
l111lIIIll1.Window:_queueSave() end;


local lI11IIl1111l=lIIIIIlIl(l11lIIlIII("\182\71\226\192\118\231\214\175\126\61",57),{Size=UDim2.new(1,(lllIl1IIlIII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11lIIlIII("",112),Parent=l1ll1IlI1._frame});
l1I1l1ll(l1ll1IlI1._frame,lI11IIl1111l);
if ll11I1IllII then 
local lIll11I1lI=lIIIIIlIl(l11lIIlIII("\171\190\126\28\161\89\147",63),{Parent=llI1lIl1IIlI});
l1ll1IlI1._pop=lIll11I1lI;
lI11IIl1111l.MouseButton1Down:Connect(function() 
if l111lIIIll1.Window and (l111lIIIll1.Window.Settings.phoneHaptic ~= false) then 
l1lIll1l1I1I1(l1ll1IlI1._frame,lIlII1llI,{BackgroundColor3=l111lIIIll1.Theme.SurfaceHover}) end end);


local function lIllII1I1IlI() 
l1lIll1l1I1I1(l1ll1IlI1._frame,lIlII1llI,{BackgroundColor3=l111lIIIll1.Theme.Surface}) end;

lI11IIl1111l.MouseButton1Up:Connect(lIllII1I1IlI);
lI11IIl1111l.MouseLeave:Connect(lIllII1I1IlI) end;

local l11Il11l1l=lIIIIIlIl(l11lIIlIII("\77\148\93\124\181\127\19",131),{Parent=l1ll1IlI1._frame});


local l11lIl11I1l=false;
lI11IIl1111l.MouseButton1Click:Connect(function() 
if l11lIl11I1l then 
return  end;

lIIIIII11lI1(l11Il11l1l);
l1ll1IlI1:Tap() end);

lI11IIl1111l.InputBegan:Connect(function(l11IIIl1Il) 
if (l11IIIl1Il.UserInputType ~= Enum.UserInputType.Touch) and (l11IIIl1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11lIl11I1l=false;
if not (l111lIIIll1.OnToggleHold and l1ll1IlI1.Flag) then 
return  end;

local l111l11II11I1=Vector2.new(l11IIIl1Il.Position.X,l11IIIl1Il.Position.Y);
task.delay(0.5,function() 
if ((l11IIIl1Il.UserInputState ~= Enum.UserInputState.End) and (l11IIIl1Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11IIIl1Il.Position.X,l11IIIl1Il.Position.Y) - l111l11II11I1).Magnitude < 10) then 

l11lIl11I1l=true;
lIIIIII11lI1(l11Il11l1l);
pcall(l111lIIIll1.OnToggleHold,l1ll1IlI1) end end) end);



lI11IIl1111l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11lIl11I1l=false end) end);


if lllIl1IIlIII then 
lllIl1IIlIII.MouseButton1Click:Connect(function() 
l1ll1IlI1._listening=true;
l1ll1IlI1._refresh(true);
lIl11lIl(function(l1llI1llI) 
l1ll1IlI1._listening=false;
l1ll1IlI1:SetKey(l1llI1llI) end) end);


lllIlI1Il11l(lIIlllI1.InputBegan:Connect(function(l11111l1lI,l11lIlllIl11) 
if (l11lIlllIl11 or l1ll1IlI1._listening) or lIIlllI1:GetFocusedTextBox() then 
return  end;

if (l1ll1IlI1.Key and (l1ll1IlI1.Key ~= l11lIIlIII("\64\8\211\170",207))) and (l11111l1lI.KeyCode.Name == l1ll1IlI1.Key) then 
l1ll1IlI1:Tap() end end)) end;



l1ll1IlI1._refresh(true);
l1l1IIlI1ll(l1ll1IlI1);
if l1ll1IlI1.Value then 
if ((l1ll1IlI1.Flag and (not l1ll1IlI1.Default)) and (string.sub(l1ll1IlI1.Flag,1,3) ~= l11lIIlIII("\163\59\171",44))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1ll1IlI1.Flag]=true end;

llIIIlIl(l1ll1IlI1.Callback,true) end;

return l1ll1IlI1 end;


function lIIl11ll1l:Slider(lIIlIlII) 
local ll1II1IIll1=self:_row(lIIlIlII.Name,nil,66);
ll1II1IIll1.Type,ll1II1IIll1.Flag,ll1II1IIll1.Callback=l11lIIlIII("\112\136\108\166\64\62",116),lIIlIlII.Flag,lIIlIlII.Callback;
ll1II1IIll1.Title=lIIlIlII.Name;
ll1II1IIll1.Min,ll1II1IIll1.Max,ll1II1IIll1.Increment=lIIlIlII.Min or 0,lIIlIlII.Max or 100,lIIlIlII.Increment or 1;
ll1II1IIll1.Suffix=lIIlIlII.Suffix or l11lIIlIII("",235);
ll1II1IIll1._title.Size=UDim2.new(1,- 170,0,40);

local function lIlII111(lIIl1III) 
lIIl1III=math.floor((lIIl1III / ll1II1IIll1.Increment) + 0.5) * ll1II1IIll1.Increment;
return tonumber(string.format(l11lIIlIII("\133\154\254\133",110),math.clamp(lIIl1III,ll1II1IIll1.Min,ll1II1IIll1.Max))) end;

local function l111ll11(l1l1I11l1Ill) 
if l1l1I11l1Ill == math.floor(l1l1I11l1Ill) then 
return tostring(math.floor(l1l1I11l1Ill)) .. ll1II1IIll1.Suffix end;

return tostring(l1l1I11l1Ill) .. ll1II1IIll1.Suffix end;



local l1l1llIII=lIIIIIlIl(l11lIIlIII("\54\118\28\222\148",190),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1II1IIll1._frame});






local function ll1llIIIlI11(l11IIIII1IIl,lllI1lII1II) 
local ll1ll1lll=lIIIIIlIl(l11lIIlIII("\142\174\96\155\248\127\198\248\115\36",69),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllI1lII1II,0,0),Text=l11IIIII1IIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1llIII});








lI1I1I111III1(ll1ll1lll,l11lIIlIII("\154\124\173\180\115\161\217\99\200\28\171\49\58\64\183\180",67),l11lIIlIII("\208\76\228\61\61",178));
lI1I1I111III1(ll1ll1lll,l11lIIlIII("\53\195\57\84\35\187\134\25\162\215",230),l11lIIlIII("\31\206\172\42\155\168\36",7));
lIlll1lI(ll1ll1lll,8);
return ll1ll1lll end;

local lIllI1lll=ll1llIIIlI11(l11lIIlIII("\76\79\143",111),0);
local lIl1ll1I1l11I=ll1llIIIlI11(l11lIIlIII("\23",93),112);
local l1Il1IlIllI1=lIIIIIlIl(l11lIIlIII("\245\3\249\148\98\251\210",38),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1llIII});







lI1I1I111III1(l1Il1IlIllI1,l11lIIlIII("\222\171\169\200\30\121\211\12\196\223\75\144\230\85\240\175",253),l11lIIlIII("\138\106\86\135\113",148));
lI1I1I111III1(l1Il1IlIllI1,l11lIIlIII("\236\89\106\250\123\83\217\4\75\177",218),l11lIIlIII("\255\84\142\218\110\129",127));
lIlll1lI(l1Il1IlIllI1,8);

local l1III1I1II1I1=lIIIIIlIl(l11lIIlIII("\22\22\124\190\244",158),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1II1IIll1._frame});




lI1I1I111III1(l1III1I1II1I1,l11lIIlIII("\163\71\162\203\135\38\5\131\62\0\94\188\253\53\237\99",102),l11lIIlIII("\69\125\142",149));
lIlll1lI(l1III1I1II1I1,3);
local ll11I1I11I1=lIIIIIlIl(l11lIIlIII("\8\85\156\226\85",143),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1III1I1II1I1});
lIlll1lI(ll11I1I11I1,3);
lIIIIl1Il1I(ll11I1I11I1);
local lI11IllI1II1I=lIIIIIlIl(l11lIIlIII("\108\73\233\18\111",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1I1II1I1});







lIlll1lI(lI11IllI1II1I,9);
local llII1I1ll1II=lIIIIIlIl(l11lIIlIII("\41\194\205\90\252\207\107\195",55),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11IllI1II1I});
lIIIIl1Il1I(llII1I1ll1II);

function ll1II1IIll1._refresh(lll11IlllI11l) 
local lII11I1IlI=(ll1II1IIll1.Value - ll1II1IIll1.Min) / math.max(ll1II1IIll1.Max - ll1II1IIll1.Min,1e-9);
local llIlIIIIII1I=(lll11IlllI11l and lIll11II111) or TweenInfo.new(0.08);
l1lIll1l1I1I1(ll11I1I11I1,llIlIIIIII1I,{Size=UDim2.new(lII11I1IlI,0,1,0)});
l1lIll1l1I1I1(lI11IllI1II1I,llIlIIIIII1I,{Position=UDim2.new(lII11I1IlI,0,0.5,0)});
l1Il1IlIllI1.Text=l111ll11(ll1II1IIll1.Value) end;

function ll1II1IIll1:Get() 
return self.Value end;

function ll1II1IIll1:Set(l111I11lII,l1IlIlll11IlI) 
l111I11lII=tonumber(l111I11lII);
if not l111I11lII then 
self._refresh(true);
return  end;

l111I11lII=lIlII111(l111I11lII);
local llIII11l11=l111I11lII ~= self.Value;
self.Value=l111I11lII;
self._refresh();
if llIII11l11 and (not l1IlIlll11IlI) then 
llIIl1I11lII(self) end end;


ll1II1IIll1.Value=lIlII111(lIIlIlII.Default or ll1II1IIll1.Min);





local lII11l11l,lI1III1l1lIl1,lIlIIl1l1lI1,l1l1l11IIIl1I=nil,nil,nil,false;
local lI111ll11Il1;
local function lIlI1lI11(l1IIlI1l1I) 
lI111ll11Il1=lI111ll11Il1 or ll1II1IIll1._frame:FindFirstAncestorWhichIsA(l11lIIlIII("\59\175\144\17\132\128\236\53\14\148\117\169\180\75",10));
if lI111ll11Il1 then 
lI111ll11Il1.ScrollingEnabled=l1IIlI1l1I end end;


local function ll1l11111l1(llIlI1IlII) 
local lI1l11II=math.clamp((llIlI1IlII.Position.X - l1III1I1II1I1.AbsolutePosition.X) / l1III1I1II1I1.AbsoluteSize.X,0,1);
ll1II1IIll1:Set(ll1II1IIll1.Min + ((ll1II1IIll1.Max - ll1II1IIll1.Min) * lI1l11II)) end;

local function l1l11IIll() 
if l1l1l11IIIl1I then 
l1lIll1l1I1I1(lI11IllI1II1I,lIlII1llI,{Size=UDim2.new(0,18,0,18)});
lIlI1lI11(true) end;

lII11l11l,l1l1l11IIIl1I=nil,false end;

local l1I111IlIll11=lIIIIIlIl(l11lIIlIII("\210\253\112\202\244\186\145\211\103\163",91),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11lIIlIII("",143),Parent=ll1II1IIll1._frame});
l1I111IlIll11.InputBegan:Connect(function(l11Il1lIIl11) 
if l11Il1lIIl11.UserInputType == Enum.UserInputType.MouseButton1 then 
lII11l11l,l1l1l11IIIl1I=l11Il1lIIl11,true;
l1lIll1l1I1I1(lI11IllI1II1I,lIlII1llI,{Size=UDim2.new(0,22,0,22)});
ll1l11111l1(l11Il1lIIl11) elseif l11Il1lIIl11.UserInputType == Enum.UserInputType.Touch then 

lII11l11l,l1l1l11IIIl1I=l11Il1lIIl11,false;
lI1III1l1lIl1,lIlIIl1l1lI1=Vector2.new(l11Il1lIIl11.Position.X,l11Il1lIIl11.Position.Y),ll1II1IIll1.Value end end);


lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(l1l1I11IIllI) 
if lII11l11l and ((l1l1I11IIllI == lII11l11l) or (l1l1I11IIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11IIll() end end));


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(l1111I11Il1II) 
if not lII11l11l then 
return  end;

if lII11l11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI11llIlII1I(l1111I11Il1II) then 
ll1l11111l1(l1111I11Il1II) end;

return  end;

if l1111I11Il1II ~= lII11l11l then 
return  end;

local ll1IIlI111I1I=Vector2.new(l1111I11Il1II.Position.X,l1111I11Il1II.Position.Y) - lI1III1l1lIl1;
if not l1l1l11IIIl1I then 
if (math.abs(ll1IIlI111I1I.Y) > 10) and (math.abs(ll1IIlI111I1I.Y) > math.abs(ll1IIlI111I1I.X)) then 
lII11l11l=nil;
return  end;

if (math.abs(ll1IIlI111I1I.X) > 14) and (math.abs(ll1IIlI111I1I.X) > (math.abs(ll1IIlI111I1I.Y) * 1.6)) then 
l1l1l11IIIl1I=true;
lIlI1lI11(false);
l1lIll1l1I1I1(lI11IllI1II1I,lIlII1llI,{Size=UDim2.new(0,22,0,22)});
lI1III1l1lIl1,lIlIIl1l1lI1=Vector2.new(l1111I11Il1II.Position.X,l1111I11Il1II.Position.Y),ll1II1IIll1.Value end;

return  end;

local ll1ll1llIlIl=math.max(l1III1I1II1I1.AbsoluteSize.X,1);
ll1II1IIll1:Set(lIlIIl1l1lI1 + (((ll1II1IIll1.Max - ll1II1IIll1.Min) * (l1111I11Il1II.Position.X - lI1III1l1lIl1.X)) / ll1ll1llIlIl)) end));

lIllI1lll.MouseButton1Click:Connect(function() 
ll1II1IIll1:Set(ll1II1IIll1.Value - ll1II1IIll1.Increment) end);

lIl1ll1I1l11I.MouseButton1Click:Connect(function() 
ll1II1IIll1:Set(ll1II1IIll1.Value + ll1II1IIll1.Increment) end);

l1Il1IlIllI1.FocusLost:Connect(function() 
ll1II1IIll1:Set(string.gsub(l1Il1IlIllI1.Text,l11lIIlIII("\202\141\65\53\183\189\117\186\175",241),l11lIIlIII("",122)));
ll1II1IIll1._refresh(true) end);


ll1II1IIll1._refresh(true);
l1l1IIlI1ll(ll1II1IIll1);
return ll1II1IIll1 end;


function lIIl11ll1l:Segmented(l1I1IIIl1I) 
local l11lllIII1I=(l111lIIIll1.Window and l111lIIIll1.Window._phone) and ((# (l1I1IIIl1I.Options or {})) > 2);
local lllIIIIl111ll=l111lIIIll1.ShowDescriptions and l1I1IIIl1I.Description;
local llI1II1l1II=self:_row(l1I1IIIl1I.Name,l1I1IIIl1I.Description,(l11lllIII1I and ((lllIIIIl111ll and 92) or 84)) or ((lllIIIIl111ll and 54) or 50));
llI1II1l1II.Type,llI1II1l1II.Flag,llI1II1l1II.Callback=l11lIIlIII("\61\98\186\130\53\235\50\2\200",175),l1I1IIIl1I.Flag,l1I1IIIl1I.Callback;
llI1II1l1II.Options=l1I1IIIl1I.Options or {};
llI1II1l1II.Value=l1I1IIIl1I.Default or llI1II1l1II.Options[1];
if l11lllIII1I and (not l1I1IIIl1I.Description) then 
llI1II1l1II._title.Size=UDim2.new(1,- 28,0,42) end;


local lllIlII11=lIIIIIlIl(l11lIIlIII("\52\160\11\41\193",169),{AnchorPoint=(l11lllIII1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11lllIII1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11lllIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11lllIII1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI1II1l1II._frame});






lI1I1I111III1(lllIlII11,l11lIIlIII("\174\59\57\120\174\233\67\156\52\47\219\0\86\229\64\63",141),l11lIIlIII("\211\229\43\202\142",5));
lIlll1lI(lllIlII11,10);
lIIlIl1l(lllIlII11,3,3,3,3);
lIlI1l1I1l1(lllIlII11,3,true);

local l1lIlIIll1l,lIlIl1I1l={},{};
for lI111l1l11llI,ll111I1IIlII in ipairs(llI1II1l1II.Options) do 
local lll1l1l1=lIIIIIlIl(l11lIIlIII("\14\46\224\27\120\255\70\120\243\164",197),{Size=(l11lllIII1I and UDim2.new(1 / (# llI1II1l1II.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11lllIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11lIIlIII("",252),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI111l1l11llI,Parent=lllIlII11});









lIlll1lI(lll1l1l1,8);
lIIlIl1l(lll1l1l1,12,12);
lIIIIl1Il1I(lll1l1l1);
local lll1l1IIIl=lIIIIIlIl(l11lIIlIII("\77\199\111\172\133\127\139\221\100",50),{BackgroundTransparency=1,Size=(l11lllIII1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11lllIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll111I1IIlII),Font=Enum.Font.GothamBold,TextSize=(l11lllIII1I and 11) or 12,Parent=lll1l1l1});








lll1l1l1.MouseButton1Click:Connect(function() 
llI1II1l1II:Set(ll111I1IIlII) end);

l1lIlIIll1l[ll111I1IIlII]=lll1l1l1;
lIlIl1I1l[ll111I1IIlII]=lll1l1IIIl end;


function llI1II1l1II._refresh(l1III11lll) 
for lIlIIl1ll1I,l11IlI1IlIlll in pairs(l1lIlIIll1l) do 
local lll11Il11II=lIlIIl1ll1I == llI1II1l1II.Value;
l1lIll1l1I1I1(l11IlI1IlIlll,(l1III11lll and lIll11II111) or lIlII1llI,{BackgroundTransparency=(lll11Il11II and 0) or 1});
lIlIl1I1l[lIlIIl1ll1I].TextColor3=(lll11Il11II and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.SubText end end;


function llI1II1l1II:Get() 
return self.Value end;

function llI1II1l1II:Set(l1ll11lII,lll1Illll1) 
local l111l1II1Il11=l1ll11lII ~= self.Value;
self.Value=l1ll11lII;
self._refresh();
if l111l1II1Il11 and (not lll1Illll1) then 
llIIl1I11lII(self) end end;



if not l11lllIII1I then 
task.defer(function() 
lIllII11l(llI1II1l1II,math.max(lllIlII11.AbsoluteSize.X,(# llI1II1l1II.Options) * 56) + 16) end) end;


llI1II1l1II._refresh(true);
l1l1IIlI1ll(llI1II1l1II);
return llI1II1l1II end;




function lIIl11ll1l:Chips(l1l11Il1IIIll) 

if ((type(l1l11Il1IIIll) == l11lIIlIII("\245\39\195\172\37",6)) and (l1l11Il1IIIll[1] ~= nil)) and (l1l11Il1IIIll.Flag == nil) then 
return self:_navChips(l1l11Il1IIIll) end;

self._count=self._count + 1;
local ll1l1llI111={Name=l1l11Il1IIIll.Name or l11lIIlIII("",243),Type=l11lIIlIII("\227\33\90\158\212\84\139\85\85",126),Flag=l1l11Il1IIIll.Flag,Callback=l1l11Il1IIIll.Callback};
ll1l1llI111.Options=l1l11Il1IIIll.Options or {};
ll1l1llI111.Value=l1l11Il1IIIll.Default or ll1l1llI111.Options[1];
local l111I1Il111=lIIIIIlIl(l11lIIlIII("\72\21\220\162\21",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlI1l1I1l1(l111I1Il111,6);
ll1l1llI111._frame=l111I1Il111;
if l1l11Il1IIIll.Name and (l1l11Il1IIIll.Name ~= l11lIIlIII("",76)) then 
l1IllIlI11l({Parent=l111I1Il111,Text=string.upper(l1l11Il1IIIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lIIlIII("\171\205\92\251\242",59),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1I111lll1l=lIIIIIlIl(l11lIIlIII("\199\37\116\179\126",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111I1Il111});
lIIIIIlIl(l11lIIlIII("\229\13\122\129\216\94\179\81\72\153\4\100",126),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I111lll1l});





local lII111ll={};
for l1111I11,lII111l1I11l in ipairs(ll1l1llI111.Options) do 
local llIllI1Il11II=lIIIIIlIl(l11lIIlIII("\5\226\189\26\233\233\249\46\194\170",224),{Text=l11lIIlIII("",37),AutoButtonColor=false,LayoutOrder=l1111I11,Parent=ll1I111lll1l});
lI1I1I111III1(llIllI1Il11II,l11lIIlIII("\66\117\14\232\166\24\192\21\239\34\226\175\44\155\184\101",206),l11lIIlIII("\69\93\202\72\71\60\240",203));
lIlll1lI(llIllI1Il11II,10);
local lI1I1IIll1l=lII1lIl1I1l(llIllI1Il11II);
local l1II11I1IIl1=lIIIIIlIl(l11lIIlIII("\216\165\108\50\133",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIllI1Il11II});
lIlll1lI(l1II11I1IIl1,10);
lIIIIl1Il1I(l1II11I1IIl1);

local l11IlIIIlIl1=lIIIIIlIl(l11lIIlIII("\54\199\98\64\248\115\64\62\253",185),{BackgroundTransparency=1,Text=tostring(lII111l1I11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIllI1Il11II});










local lI11llll1I=lIIIIIlIl(l11lIIlIII("\251\142\78\204\113\169\99",111),{Parent=llIllI1Il11II});
llIllI1Il11II.MouseButton1Click:Connect(function() 
lIIIIII11lI1(lI11llll1I);
ll1l1llI111:Set(lII111l1I11l) end);

lII111ll[lII111l1I11l]={fill=l1II11I1IIl1,text=l11IlIIIlIl1,stroke=lI1I1IIll1l} end;

function ll1l1llI111._refresh(llI1IlIl1III1) 
for llI1ll1I1l,l11I11l11IlII in pairs(lII111ll) do 
local ll1lll11l=llI1ll1I1l == ll1l1llI111.Value;
l1lIll1l1I1I1(l11I11l11IlII.fill,(llI1IlIl1III1 and lIll11II111) or lIlII1llI,{BackgroundTransparency=(ll1lll11l and 0) or 1});
l11I11l11IlII.text.TextColor3=(ll1lll11l and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.Text end end;


function ll1l1llI111:Get() 
return self.Value end;

function ll1l1llI111:Set(ll11llI1lI11l,l11l11IIl1) 
if not table.find(self.Options,ll11llI1lI11l) then 
return  end;

local lI11Il1I=ll11llI1lI11l ~= self.Value;
self.Value=ll11llI1lI11l;
self._refresh();
if lI11Il1I and (not l11l11IIl1) then 
llIIl1I11lII(self) end end;


ll1l1llI111._refresh(true);
l1l1IIlI1ll(ll1l1llI111);
return ll1l1llI111 end;


function lIIl11ll1l:Dropdown(l1IlIIll1) 
local lll1lIII1I1ll=self:_row(l1IlIIll1.Name,l1IlIIll1.Description,50);
lll1lIII1I1ll.Type,lll1lIII1I1ll.Flag,lll1lIII1I1ll.Callback=l11lIIlIII("\101\148\110\16\196\123\93\216",166),l1IlIIll1.Flag,l1IlIIll1.Callback;
lll1lIII1I1ll.Multi=l1IlIIll1.Multi == true;
lll1lIII1I1ll.Options=l1IlIIll1.Options or {};
lll1lIII1I1ll._frame.ClipsDescendants=true;
local l111lI11l1I1=lll1lIII1I1ll._frame.Size.Y.Offset;
lIllII11l(lll1lIII1I1ll,170);

if lll1lIII1I1ll.Multi then 
lll1lIII1I1ll.Value={};
for llIlIIIIl1II,lI1lIl11l1 in ipairs(l1IlIIll1.Default or {}) do 
lll1lIII1I1ll.Value[lI1lIl11l1]=true end else 


lll1lIII1I1ll.Value=l1IlIIll1.Default end;


local lIlIII11I=lIIIIIlIl(l11lIIlIII("\110\78\128\123\86\203\112\73\208",165),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l111lI11l1I1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1lIII1I1ll._frame});








lI1I1I111III1(lIlIII11I,l11lIIlIII("\240\115\201\239\131\48\61\94\175\231\119\142\78\44\242\84",105),l11lIIlIII("\25\10\110\182\229",158));
lI1I1I111III1(lIlIII11I,l11lIIlIII("\245\134\44\245\1\12\204\40\80\81",193),l11lIIlIII("\153\193\156\36",120));
lIlll1lI(lIlIII11I,8);
lIIlIl1l(lIlIII11I,10,10);
lIIIIIlIl(l11lIIlIII("\228\46\118\231\49\217\238\21\227\151\80\226\207\83\194\220",0),{MaxSize=Vector2.new(150,28),Parent=lIlIII11I});
lIlIII11I.TextTruncate=Enum.TextTruncate.AtEnd;
local l11lIIll11I=l1IllIlI11l({Parent=lll1lIII1I1ll._frame,Text=l11lIIlIII("\145\34\11",36),Font=Enum.Font.GothamBold,TextSize=14,Color=l11lIIlIII("\253\178\127\251\117\189\114",111),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l111lI11l1I1)});










local ll1llll1=lIIIIIlIl(l11lIIlIII("\120\190\214\106\28\5\132\34\49\121",103),{Size=UDim2.new(1,0,0,l111lI11l1I1),BackgroundTransparency=1,Text=l11lIIlIII("",98),Parent=lll1lIII1I1ll._frame});
l1I1l1ll(lll1lIII1I1ll._frame,ll1llll1);

local lllIlIIl1ll=lIIIIIlIl(l11lIIlIII("\12\41\201\50\79",213),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l111lI11l1I1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1lIII1I1ll._frame});






local ll1I11II=lIlI1l1I1l1(lllIlIIl1ll,4);

local lIIlI1II1lll;
if l1IlIIll1.Searchable or ((# lll1lIII1I1ll.Options) > 6) then 
lIIlI1II1lll=lIIIIIlIl(l11lIIlIII("\166\55\146\176\102\237\234",41),{Size=UDim2.new(1,0,0,34),Text=l11lIIlIII("",176),PlaceholderText=l11lIIlIII("\74\146\226\74\219\226\62\152\144",71),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lllIlIIl1ll});










lI1I1I111III1(lIIlI1II1lll,l11lIIlIII("\254\42\189\5\169\146\47\147\128\227\30\0\188\106\180\212",247),l11lIIlIII("\251\124\217\225\144",105));
lI1I1I111III1(lIIlI1II1lll,l11lIIlIII("\137\209\108\212\61\133\48\55\99\244",104),l11lIIlIII("\136\78\6\186",151));
lI1I1I111III1(lIIlI1II1lll,l11lIIlIII("\102\100\249\173\163\215\26\91\220\24\220\252\27\159\249\68\181",235),l11lIIlIII("\141\161\217\38\101",14));
lIlll1lI(lIIlI1II1lll,8);
lIIlIl1l(lIIlI1II1lll,10,10) end;


local lIII111lI1II1=false;
local l11l1I1I111Il={};

local function l1I1lI1I1IIl1() 
if lll1lIII1I1ll.Multi then 
local l1IIll11IIII1={};
for lIl11II1III1I,l11I1lI1llI in ipairs(lll1lIII1I1ll.Options) do 
if lll1lIII1I1ll.Value[l11I1lI1llI] then 
table.insert(l1IIll11IIII1,tostring(l11I1lI1llI)) end end;


return (((# l1IIll11IIII1) > 0) and table.concat(l1IIll11IIII1,l11lIIlIII("\239\36",148))) or l11lIIlIII("\135\29\201\13",226) end;

return ((lll1lIII1I1ll.Value ~= nil) and tostring(lll1lIII1I1ll.Value)) or l11lIIlIII("\47\143\134\230\58\31",29) end;


local function l111IIl1111I(lIlllll11l1) 
local l1IIIIl11=l111lI11l1I1;
if lIII111lI1II1 then 
l1IIIIl11=(l111lI11l1I1 + ll1I11II.AbsoluteContentSize.Y) + 8 end;

l1lIll1l1I1I1(lll1lIII1I1ll._frame,(lIlllll11l1 and lIll11II111) or l1IIl1lIII,{Size=UDim2.new(1,0,0,l1IIIIl11)});
l1lIll1l1I1I1(l11lIIll11I,(lIlllll11l1 and lIll11II111) or l1IIl1lIII,{Rotation=(lIII111lI1II1 and 180) or 0}) end;


function lll1lIII1I1ll._refresh() 
lIlIII11I.Text=l1I1lI1I1IIl1();
for lIll1IIll1ll,ll1l1I1lI1 in pairs(l11l1I1I111Il) do 
local llIl1lIIl1;
if lll1lIII1I1ll.Multi then 
llIl1lIIl1=lll1lIII1I1ll.Value[lIll1IIll1ll] == true else 

llIl1lIIl1=lll1lIII1I1ll.Value == lIll1IIll1ll end;

ll1l1I1lI1.BackgroundTransparency=(llIl1lIIl1 and 0) or 1;
ll1l1I1lI1.TextColor3=(llIl1lIIl1 and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.Text;
ll1l1I1lI1.Text=((lll1lIII1I1ll.Multi and ((llIl1lIIl1 and l11lIIlIII("\83\111\215\145\82",209)) or l11lIIlIII("\49\246\49\80",150))) or l11lIIlIII("",149)) .. tostring(lIll1IIll1ll) end end;



local function lI1IlI1lII11() 
for l11lI1II,lI1lIllll11I in pairs(l11l1I1I111Il) do 
lI1lIllll11I.Parent:Destroy() end;

l11l1I1I111Il={};
for lII11l1I1l,ll111lI1lI1 in ipairs(lll1lIII1I1ll.Options) do 
local l1IIllIII1lI1=lIIIIIlIl(l11lIIlIII("\78\191\95\66\129",147),{Size=UDim2.new(1,0,0,36),LayoutOrder=lII11l1I1l,Parent=lllIlIIl1ll});
lI1I1I111III1(l1IIllIII1lI1,l11lIIlIII("\211\178\7\58\245\225\63\226\156\54\169\171\72\237\224\216",241),l11lIIlIII("\247\89\158\218\116",127));
lIlll1lI(l1IIllIII1lI1,8);
local l1lll11ll1l1=lIIIIIlIl(l11lIIlIII("\14\46\224\27\120\255\70\120\243\164",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1IIllIII1lI1});









lIlll1lI(l1lll11ll1l1,8);
lIIlIl1l(l1lll11ll1l1,12,12);
lIIIIl1Il1I(l1lll11ll1l1);
l1lll11ll1l1.MouseButton1Click:Connect(function() 
if lll1lIII1I1ll.Multi then 
lll1lIII1I1ll.Value[ll111lI1lI1]=(not lll1lIII1I1ll.Value[ll111lI1lI1]) or nil;
lll1lIII1I1ll._refresh();
llIIl1I11lII(lll1lIII1I1ll) else 

lll1lIII1I1ll:Set(ll111lI1lI1);
lIII111lI1II1=false;
l111IIl1111I() end end);


l11l1I1I111Il[ll111lI1lI1]=l1lll11ll1l1 end;

lll1lIII1I1ll._refresh() end;


if lIIlI1II1lll then 
lIIlI1II1lll:GetPropertyChangedSignal(l11lIIlIII("\56\254\150\42",39)):Connect(function() 
local l1lI11lII=string.lower(lIIlI1II1lll.Text);
for ll111Illl1lII,ll1l1llIll11 in pairs(l11l1I1I111Il) do 
ll1l1llIll11.Parent.Visible=(l1lI11lII == l11lIIlIII("",154)) or (string.find(string.lower(tostring(ll111Illl1lII)),l1lI11lII,1,true) ~= nil) end;

task.defer(l111IIl1111I,true) end) end;



function lll1lIII1I1ll:Get() 
if self.Multi then 
local lI1Ill1l1IlI={};
for lIlllllIIll1,lI1I1II1l in ipairs(self.Options) do 
if self.Value[lI1I1II1l] then 
table.insert(lI1Ill1l1IlI,lI1I1II1l) end end;


return lI1Ill1l1IlI end;

return self.Value end;

function lll1lIII1I1ll:Set(lII11lI1l1111,lIlII1Ill1) 
if self.Multi then 
self.Value={};
for lI11llIlIIl,l1ll1IIII in ipairs(((type(lII11lI1l1111) == l11lIIlIII("\158\154\170\83\47",117)) and lII11lI1l1111) or {}) do 
self.Value[l1ll1IIII]=true end else 


self.Value=lII11lI1l1111 end;

self._refresh();
if not lIlII1Ill1 then 
llIIl1I11lII(self) end end;


function lll1lIII1I1ll:Refresh(lIIIIl1IllI1,l1111IIII1) 
self.Options=lIIIIl1IllI1 or {};
if not l1111IIII1 then 
self.Value=(self.Multi and {}) or nil end;

lI1IlI1lII11();
l111IIl1111I(true) end;


ll1llll1.MouseButton1Click:Connect(function() 
lIII111lI1II1=not lIII111lI1II1;
l111IIl1111I() end);


lI1IlI1lII11();
l1l1IIlI1ll(lll1lIII1I1ll);
return lll1lIII1I1ll end;


function lIIl11ll1l:Input(lII1Ill11II) 
local llllllll1=self:_row(lII1Ill11II.Name,lII1Ill11II.Description,50);
llllllll1.Type,llllllll1.Flag,llllllll1.Callback=l11lIIlIII("\80\204\103\173\189",50),lII1Ill11II.Flag,lII1Ill11II.Callback;
llllllll1.Value=lII1Ill11II.Default or l11lIIlIII("",245);
lIllII11l(llllllll1,190);
local llI1l1I111IIl=lIIIIIlIl(l11lIIlIII("\53\195\57\84\34\187\146",230),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llllllll1.Value),PlaceholderText=lII1Ill11II.Placeholder or l11lIIlIII("\200\18\78\235\14\104\5\180\171",215),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llllllll1._frame});












lI1I1I111III1(llI1l1I111IIl,l11lIIlIII("\226\213\174\136\198\120\160\117\79\130\66\15\204\123\88\133",110),l11lIIlIII("\16\140\164\125\125",114));
lI1I1I111III1(llI1l1I111IIl,l11lIIlIII("\156\9\58\170\75\99\9\212\187\65",170),l11lIIlIII("\73\17\172\20",168));
lI1I1I111III1(llI1l1I111IIl,l11lIIlIII("\150\78\229\243\140\87\34\154\71\129\119\129\74\32\147\10\101",60),l11lIIlIII("\236\150\32\228\38",193));
lIlll1lI(llI1l1I111IIl,8);
lII1lIl1I1l(llI1l1I111IIl);
lIIlIl1l(llI1l1I111IIl,10,10);
function llllllll1:Get() 
return self.Value end;

function llllllll1:Set(ll11Illl,llllI11I) 
if lII1Ill11II.Numeric then 
ll11Illl=tonumber(ll11Illl) or self.Value end;

self.Value=ll11Illl;
llI1l1I111IIl.Text=tostring(ll11Illl);
if not llllI11I then 
llIIl1I11lII(self) end end;


llI1l1I111IIl.FocusLost:Connect(function() 
if llI1l1I111IIl.Text ~= tostring(llllllll1.Value) then 
llllllll1:Set(llI1l1I111IIl.Text) end end);


l1l1IIlI1ll(llllllll1);
return llllllll1 end;


function lIIl11ll1l:Keybind(l1IlI1Ill) 
if l111lIIIll1.IsTouch then 

local llIIIl1lIIlII={Name=l1IlI1Ill.Name or l11lIIlIII("",95),Type=l11lIIlIII("\50\167\78\154\128\80\173",82),Flag=l1IlI1Ill.Flag,Callback=l1IlI1Ill.Callback};
llIIIl1lIIlII.Value=(l1IlI1Ill.Default and l1IlI1Ill.Default.Name) or l11lIIlIII("\78\123\3\230",206);
function llIIIl1lIIlII:Get() 
return self.Value end;

function llIIIl1lIIlII:Set(lIlll1ll) 
self.Value=lIlll1ll or l11lIIlIII("\46\27\99\198",174);
if self.Flag then 
l111lIIIll1.Flags[self.Flag]=self.Value end end;


llIIIl1lIIlII._refresh=function()  end;
l1l1IIlI1ll(llIIIl1lIIlII);
return llIIIl1lIIlII end;

local lll1lII1III1l=self:_row(l1IlI1Ill.Name,l1IlI1Ill.Description,50);
lll1lII1III1l.Type,lll1lII1III1l.Flag,lll1lII1III1l.Callback=l11lIIlIII("\221\119\205\34\80\129\217",108),l1IlI1Ill.Flag,l1IlI1Ill.Callback;
lll1lII1III1l.Value=(l1IlI1Ill.Default and l1IlI1Ill.Default.Name) or l11lIIlIII("\141\107\75\135",148);
lIllII11l(lll1lII1III1l,120);
local l1I11l11Ill=ll111II1I(lll1lII1III1l._frame,lll1lII1III1l.Value);
l1I11l11Ill.Position=UDim2.new(1,- 12,0.5,0);
local llll1I11I=false;
function lll1lII1III1l._refresh() 
l1I11l11Ill.Text=(llll1I11I and l11lIIlIII("\83\182\128\81\182\140\125\120\29\151\45\78\55\225",84)) or lll1lII1III1l.Value end;

function lll1lII1III1l:Get() 
return self.Value end;


function lll1lII1III1l:Set(l1l1llII1l1I) 
self.Value=l1l1llII1l1I or l11lIIlIII("\88\253\90\165",236);
self._refresh();
if self.Flag then 
l111lIIIll1.Flags[self.Flag]=self.Value;
l111lIIIll1.Window:_queueSave() end;

llIIIlIl(l1IlI1Ill.Changed,self.Value) end;

l1I11l11Ill.MouseButton1Click:Connect(function() 
llll1I11I=true;
lll1lII1III1l._refresh();
lIl11lIl(function(l1lllIl1Il1II) 
llll1I11I=false;
lll1lII1III1l:Set(l1lllIl1Il1II) end) end);


if l111lIIIll1.IsMobile then 
lll1lII1III1l._frame.Visible=false;
if lll1lII1III1l._entry then 
lll1lII1III1l._entry.Hidden=true end end;


lllIlI1Il11l(lIIlllI1.InputBegan:Connect(function(lIlIII1Il1II,l11l1lllllIl) 
if (l11l1lllllIl or llll1I11I) or lIIlllI1:GetFocusedTextBox() then 
return  end;

if (lll1lII1III1l.Value ~= l11lIIlIII("\56\157\58\5",140)) and (lIlIII1Il1II.KeyCode.Name == lll1lII1III1l.Value) then 
llIIIlIl(lll1lII1III1l.Callback) end end));


l1l1IIlI1ll(lll1lII1III1l);
return lll1lII1III1l end;


function lIIl11ll1l:Button(l1II11IIIIl) 
local l1lII1lll=self:_row(l1II11IIIIl.Name,l1II11IIIIl.Description,((l111lIIIll1.ShowDescriptions and l1II11IIIIl.Description) and 58) or 50);
l1lII1lll.Type,l1lII1lll.Callback=l11lIIlIII("\126\190\42\154\33\14",119),l1II11IIIIl.Callback;
local lIlI1I11I11l1=l1II11IIIIl.Action or l11lIIlIII("\174\31\4",157);
local lIllIlI1=l1II11IIIIl.Danger == true;
local lIlllIllI=lIIIIIlIl(l11lIIlIII("\182\71\226\192\118\231\214\175\126\61",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11lIIlIII("",57),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1lll._frame});









lIlll1lI(lIlllIllI,10);
lIIlIl1l(lIlllIllI,16,16);
lIIIIIlIl(l11lIIlIII("\157\37\17\183\114\105\38\212\167\1\211\26\24\39\215\188",170),{MinSize=Vector2.new(76,38),Parent=lIlllIllI});
lIIIIIlIl(l11lIIlIII("\173\53\30\167\11\8\57\202\128\45\194\12",154),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlllIllI});







local lI1llI1l11Il1=lIIIIIlIl(l11lIIlIII("\2\13\128\26\42\126\183\242\52",139),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlI1I11I11l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlllIllI});








if lIllIlI1 then 
lIlllIllI.BackgroundTransparency=1;
lI1llI1l11Il1.TextColor3=llIIIII1lll(255,128,140);
lIIIIIlIl(l11lIIlIII("\117\125\30\23\83\229\36\229",238),{Color=llIIIII1lll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllIllI}) else 

lIIIIl1Il1I(lIlllIllI);
lI1I1I111III1(lI1llI1l11Il1,l11lIIlIII("\237\103\143\76\106\145\101\119\218\63",146),l11lIIlIII("\199\66\67\253\171\169\203\15",234)) end;

local l11IIllll1l1=lIIIIIlIl(l11lIIlIII("\41\194\205\77\239\204\101",55),{Parent=lIlllIllI});
lIlllIllI.MouseButton1Click:Connect(function() 
lIIIIII11lI1(l11IIllll1l1);
llIIIlIl(l1lII1lll.Callback) end);

l1lII1lll._right=100;
task.defer(function() 
local l11l11l1=math.max(lIlllIllI.AbsoluteSize.X,76);
lIllII11l(l1lII1lll,(l11l11l1 + 20) + ((l1lII1lll._gear and 40) or 0));
if l1lII1lll._gear then 
l1lII1lll._gear.Position=UDim2.new(1,- (l11l11l1 + 14),0.5,0) end end);


function l1lII1lll:SetAction(l1lIIlIll) 
lI1llI1l11Il1.Text=l1lIIlIll end;


function l1lII1lll:Panel() 
if not self._panel then 
self._panel=l111lIIIll1.Window:_makePanel(self) end;

return self._panel end;

return l1lII1lll end;


function lIIl11ll1l:ColorPicker(l111I111l1IIl) 
local ll11IllIIII11=self:_row(l111I111l1IIl.Name,l111I111l1IIl.Description,50);
ll11IllIIII11.Type,ll11IllIIII11.Flag,ll11IllIIII11.Callback=l11lIIlIII("\239\117\118\60\251\139\5\202\241\238\42",205),l111I111l1IIl.Flag,l111I111l1IIl.Callback;
ll11IllIIII11._frame.ClipsDescendants=true;
local l1IIIIIlII11=ll11IllIIII11._frame.Size.Y.Offset;
local lI11Il1l=l111I111l1IIl.Default or l111lIIIll1.Theme.Accent;
local lIIlI1lll1l11,lIlIl11lII1l,l1ll1IIl1l=lI11Il1l:ToHSV();
lIllII11l(ll11IllIIII11,80);

local l111lIlll=lIIIIIlIl(l11lIIlIII("\103\17\181\108\167",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIIIIlII11 / 2),BackgroundColor3=lI11Il1l,Parent=ll11IllIIII11._frame});






lIlll1lI(l111lIlll,8);
lII1lIl1I1l(l111lIlll);
local lI1Il11Il=lIIIIIlIl(l11lIIlIII("\168\110\102\218\76\85\244\82\65\41",183),{Size=UDim2.new(1,0,0,l1IIIIIlII11),BackgroundTransparency=1,Text=l11lIIlIII("",79),Parent=ll11IllIIII11._frame});
l1I1l1ll(ll11IllIIII11._frame,lI1Il11Il);

local lII1Ill11l11=lIIIIIlIl(l11lIIlIII("\126\206\243\99\221",90),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIIIIlII11),BackgroundTransparency=1,Parent=ll11IllIIII11._frame});
local l11ll1ll1l=lIIIIIlIl(l11lIIlIII("\158\110\83\195\125",186),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIIlI1lll1l11,1,1),Parent=lII1Ill11l11});
lIlll1lI(l11ll1ll1l,8);
local lIl11IlIlIl=lIIIIIlIl(l11lIIlIII("\183\193\101\156\87",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11ll1ll1l});
lIlll1lI(lIl11IlIlIl,8);
lIIIIIlIl(l11lIIlIII("\54\237\130\112\132\232\85\221\248\102",52),{Transparency=NumberSequence.new(0,1),Parent=lIl11IlIlIl});
local ll1lI1lI1=lIIIIIlIl(l11lIIlIII("\64\16\165\189\204",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11ll1ll1l});
lIlll1lI(ll1lI1lI1,8);
lIIIIIlIl(l11lIIlIII("\251\142\90\221\113\161\111\66\130\111",111),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1lI1lI1});
local lI111IlIIl=lIIIIIlIl(l11lIIlIII("\166\134\236\78\4",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11ll1ll1l});
lIlll1lI(lI111IlIIl,7);
lIIIIIlIl(l11lIIlIII("\61\228\205\251\54\204\173\35",243),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI111IlIIl});

local l1IllII11lIl=lIIIIIlIl(l11lIIlIII("\10\136\155\158\76",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1Ill11l11});
lIlll1lI(l1IllII11lIl,8);
local llIl1I1l={};
for l1llll1lIllI=0,6 do 
table.insert(llIl1I1l,ColorSequenceKeypoint.new(l1llll1lIllI / 6,Color3.fromHSV(l1llll1lIllI / 6,1,1))) end;

lIIIIIlIl(l11lIIlIII("\37\77\58\193\144\30\214\21\31\194",190),{Rotation=90,Color=ColorSequence.new(llIl1I1l),Parent=l1IllII11lIl});
local lI1Il1IIll1Il=lIIIIIlIl(l11lIIlIII("\166\134\236\78\4",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIIlI1lll1l11,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IllII11lIl});
lIlll1lI(lI1Il1IIll1Il,3);

local l111l1I1=lIIIIIlIl(l11lIIlIII("\192\234\105\211\211",91),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII1Ill11l11});
lIlI1l1I1l1(l111l1I1,6,true);

local lIll1IIIl1II=false;
local function l1IIIIII(l111IIl1) 
lI11Il1l=Color3.fromHSV(lIIlI1lll1l11,lIlIl11lII1l,l1ll1IIl1l);
l111lIlll.BackgroundColor3=lI11Il1l;
l11ll1ll1l.BackgroundColor3=Color3.fromHSV(lIIlI1lll1l11,1,1);
lI111IlIIl.Position=UDim2.new(lIlIl11lII1l,0,1 - l1ll1IIl1l,0);
lI1Il1IIll1Il.Position=UDim2.new(0.5,0,lIIlI1lll1l11,0);
if not l111IIl1 then 
llIIl1I11lII(ll11IllIIII11) end end;


function ll11IllIIII11:Get() 
return {math.floor((lI11Il1l.R * 255) + 0.5),math.floor((lI11Il1l.G * 255) + 0.5),math.floor((lI11Il1l.B * 255) + 0.5)} end;

function ll11IllIIII11:GetColor() 
return lI11Il1l end;

function ll11IllIIII11:Set(lII1lIIl,l1IlII1I1) 
if type(lII1lIIl) == l11lIIlIII("\4\101\31\223\148",190) then 
lII1lIIl=llIIIII1lll(lII1lIIl[1] or 255,lII1lIIl[2] or 255,lII1lIIl[3] or 255) end;

if typeof(lII1lIIl) == l11lIIlIII("\80\187\185\125\167\143",68) then 
lIIlI1lll1l11,lIlIl11lII1l,l1ll1IIl1l=lII1lIIl:ToHSV();
l1IIIIII(l1IlII1I1) end end;



for llll1I1I1l11,l11llIllIl in ipairs(l111lIIIll1.Swatches) do 
local lIlllIIIIl1=lIIIIIlIl(l11lIIlIII("\69\162\253\90\169\41\57\238\2\106",160),{Size=UDim2.new(0,28,0,28),Text=l11lIIlIII("",61),BackgroundColor3=l11llIllIl[2],AutoButtonColor=false,Parent=l111l1I1});
lIlll1lI(lIlllIIIIl1,14);
lIlllIIIIl1.MouseButton1Click:Connect(function() 
ll11IllIIII11:Set(l11llIllIl[2]) end) end;



local l1Ill1I1II1II,llIIll1I=false,false;
local function l1Ill11lIlI(l1IIllI1l) 
if l1Ill1I1II1II then 
lIlIl11lII1l=math.clamp((l1IIllI1l.Position.X - l11ll1ll1l.AbsolutePosition.X) / l11ll1ll1l.AbsoluteSize.X,0,1);
l1ll1IIl1l=1 - math.clamp((l1IIllI1l.Position.Y - l11ll1ll1l.AbsolutePosition.Y) / l11ll1ll1l.AbsoluteSize.Y,0,1);
l1IIIIII() elseif llIIll1I then 

lIIlI1lll1l11=math.clamp((l1IIllI1l.Position.Y - l1IllII11lIl.AbsolutePosition.Y) / l1IllII11lIl.AbsoluteSize.Y,0,0.999);
l1IIIIII() end end;


l11ll1ll1l.InputBegan:Connect(function(l1lIlI11I) 
if lIIIll1lIl(l1lIlI11I) then 
l1Ill1I1II1II=true;
l1Ill11lIlI(l1lIlI11I) end end);


l1IllII11lIl.InputBegan:Connect(function(l1I1111I1I1) 
if lIIIll1lIl(l1I1111I1I1) then 
llIIll1I=true;
l1Ill11lIlI(l1I1111I1I1) end end);


lllIlI1Il11l(lIIlllI1.InputEnded:Connect(function(ll1ll111I1II1) 
if lIIIll1lIl(ll1ll111I1II1) then 
l1Ill1I1II1II,llIIll1I=false,false end end));


lllIlI1Il11l(lIIlllI1.InputChanged:Connect(function(l1lIIllI) 
if (l1Ill1I1II1II or llIIll1I) and lI11llIlII1I(l1lIIllI) then 
l1Ill11lIlI(l1lIIllI) end end));


lI1Il11Il.MouseButton1Click:Connect(function() 
lIll1IIIl1II=not lIll1IIIl1II;
l1lIll1l1I1I1(ll11IllIIII11._frame,l1IIl1lIII,{Size=UDim2.new(1,0,0,(lIll1IIIl1II and (l1IIIIIlII11 + 178)) or l1IIIIIlII11)}) end);


l1IIIIII(true);
l1l1IIlI1ll(ll11IllIIII11);
return ll11IllIIII11 end;



function lIIl11ll1l:Banner(l1lIlllII1III) 
l1lIlllII1III=l1lIlllII1III or {};
self._count=self._count + 1;
local ll1IIIlIIIl=lIIIIIlIl(l11lIIlIII("\94\46\19\131\61",122),{Size=UDim2.new(1,0,0,l1lIlllII1III.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1I1I111III1(ll1IIIlIIIl,l11lIIlIII("\74\172\93\68\131\113\9\211\120\76\251\65\74\48\231\228",147),l11lIIlIII("\101\181\221\123\42",103));
lIlll1lI(ll1IIIlIIIl,16);
local l11llI11I1I=lIIIIIlIl(l11lIIlIII("\164\110\54\186\121\147\134\95",64),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIIlIIIl});
lI1I1I111III1(l11llI11I1I,l11lIIlIII("\163\155\225\76\19",46),l11lIIlIII("\140\199\135\53\0\142",120));
local l111II1II=lIIIIIlIl(l11lIIlIII("\220\249\57\194\159",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1IIIlIIIl});
local l1II1III1I=lIIIIl1Il1I(l111II1II,0);
l1II1III1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIlIlI111I1,lIl1llll11l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11111Il1=lIIIIIlIl(l11lIIlIII("\96\240\69\93\44",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl1llll11l[2]),Position=UDim2.new(lIl1llll11l[1],0,0.5,(lIIlIlI111I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1IIIlIIIl});








local lllIlI1ll=lIIIIl1Il1I(l11111Il1,0);
lllIlI1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1llll11l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIIl11III=lIIIIIlIl(l11lIIlIII("\254\222\112\139\198\91\224\249\96",53),{BackgroundTransparency=1,RichText=true,Text=l1lIlllII1III.Title or l11lIIlIII("",123),Font=Enum.Font.GothamBlack,TextSize=l1lIlllII1III.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1IIIlIIIl});










lI1I1I111III1(l1lIIl11III,l11lIIlIII("\226\87\236\212\154\96\49\137\161\39",76),l11lIIlIII("\85\163\89\52",134));
l1IllIlI11l({Parent=ll1IIIlIIIl,Text=l1lIlllII1III.Subtitle or l11lIIlIII("",211),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11lIIlIII("\26\135\69\188\156\182\77",98),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l1lIlllII1III.Buttons and ((# l1lIlllII1III.Buttons) > 0) then 
ll1IIIlIIIl.Size=UDim2.new(1,0,0,(l1lIlllII1III.Height or 112) + 38);
local llI1I111=lIIIIIlIl(l11lIIlIII("\103\17\181\108\167",65),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=ll1IIIlIIIl});





lIlI1l1I1l1(llI1I111,10,true);
for lI1111l1,llll1lllI in ipairs(l1lIlllII1III.Buttons) do 
local lI1IIl111lII=lIIIIIlIl(l11lIIlIII("\77\199\111\172\139\107\157\204\103\194",50),{AutoButtonColor=false,Text=llll1lllI.Text or l11lIIlIII("",69),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,llll1lllI.Width or 104,1,0),Parent=llI1I111});







lI1I1I111III1(lI1IIl111lII,l11lIIlIII("\83\166\230\69\140\46\34\239\3\96\199\95\98\245\190\251",160),l11lIIlIII("\209\119\200\242\117\209\39",89));
lI1I1I111III1(lI1IIl111lII,l11lIIlIII("\92\201\250\106\11\35\73\148\251\1",106),l11lIIlIII("\121\33\188\4",152));
lIlll1lI(lI1IIl111lII,19);
local l1ll1lI1Il1=lIIIIIlIl(l11lIIlIII("\133\173\206\39\99\181\116\181",30),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIl111lII});
if llll1lllI.Danger then 
l1ll1lI1Il1.Color=Color3.fromRGB(235,70,70) else 

lI1I1I111III1(l1ll1lI1Il1,l11lIIlIII("\229\23\132\49\36",123),l11lIIlIII("\128\101\130\229\110\192",70)) end;

lI1IIl111lII.Activated:Connect(function() 
if llll1lllI.Callback then 
task.spawn(llll1lllI.Callback) end end) end end;




local l1llIIII={_frame=ll1IIIlIIIl,_title=l1lIIl11III};
function l1llIIII:SetTitle(ll111I11lI) 
l1lIIl11III.Text=ll111I11lI end;

return l1llIIII end;



function lIIl11ll1l:_navChips(lIl1111II) 
self._count=self._count + 1;
local l1lI1llIllIl1=lIIIIIlIl(l11lIIlIII("\210\37\211\175\44\152\163\56\151\194\143\82\28\159",6),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlI1l1I1l1(l1lI1llIllIl1,8,true);
local l1lI1ll1llIIl={};
local ll11lIIlIl111={};
function ll11lIIlIl111:Select(lI11lI1l1l) 
for lllII11lI11,l1lllII111lI in ipairs(l1lI1ll1llIIl) do 
local l1I111l1l11II=lllII11lI11 == lI11lI1l1l;
l1lllII111lI.BackgroundColor3=(l1I111l1l11II and l111lIIIll1.Theme.Accent) or l111lIIIll1.Theme.Surface;
l1lllII111lI.TextColor3=(l1I111l1l11II and l111lIIIll1.Theme.OnAccent) or l111lIIIll1.Theme.Text end end;


for lIlIIIIIIII1,lll11lll11I1 in ipairs(lIl1111II) do 
local l1lllI1I=lIIIIIlIl(l11lIIlIII("\6\151\50\16\134\23\6\127\206\141",137),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll11lll11I1.Name or lll11lll11I1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIlIIIIIIII1,Parent=l1lI1llIllIl1});









lIlll1lI(l1lllI1I,18);
lII1lIl1I1l(l1lllI1I);
lIIlIl1l(l1lllI1I,18,18);
l1lI1ll1llIIl[lIlIIIIIIII1]=l1lllI1I;
local l1lI1ll1lllI=lIIIIIlIl(l11lIIlIII("\84\158\198\61\250\32\56",176),{Parent=l1lllI1I});
l1lllI1I.MouseButton1Click:Connect(function() 
lIIIIII11lI1(l1lI1ll1lllI);
ll11lIIlIl111:Select(lIlIIIIIIII1);
llIIIlIl(lll11lll11I1.Callback or lll11lll11I1[2]) end) end;


ll11lIIlIl111:Select(1);
ll11lIIlIl111._frame=l1lI1llIllIl1;
return ll11lIIlIl111 end;


function lIIl11ll1l:Label(l1llIIII1l11) 
local lIII1llll=self:_row(l11lIIlIII("",118),nil,30);
lIII1llll._frame.BackgroundTransparency=1;
local lI111IIlllIll=lIII1llll._frame:FindFirstChildOfClass(l11lIIlIII("\36\255\226\164\2\171\177\35",246));
if lI111IIlllIll then 
lI111IIlllIll.Enabled=false end;

if l111lIIIll1.Window and l111lIIIll1.Window._phone then 

for llI111III,l1lI111ll in ipairs(lIII1llll._frame:GetChildren()) do 
if l1lI111ll:IsA(l11lIIlIII("\174\95\127\98\161",115)) then 
l1lI111ll.BackgroundTransparency=1 end end;


lIII1llll._title.Position=UDim2.new(0,14,0,0) end;

lIII1llll._title.Text=l1llIIII1l11 or l11lIIlIII("",125);
lIII1llll._title.Font=Enum.Font.Gotham;
lIII1llll._title.TextSize=12;
lIII1llll._title.TextColor3=l111lIIIll1.Theme.SubText;
table.insert(l111lIIIll1._themed,{lIII1llll._title,l11lIIlIII("\134\23\178\144\7\141\158\228\83\80",9),l11lIIlIII("\237\66\143\235\101\141\66",127)});
function lIII1llll:Set(l11Il1lIlI) 
self._title.Text=l11Il1lIlI end;

return lIII1llll end;


function lIIl11ll1l:Paragraph(llllIl1I1111I,lIlIIl1II1lIl) 
self._count=self._count + 1;
local lllI1ll11=lIIIIIlIl(l11lIIlIII("\94\46\19\131\61",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1I1I111III1(lllI1ll11,l11lIIlIII("\62\234\253\69\233\210\111\211\192\163\94\192\124\170\116\20",55),l11lIIlIII("\248\24\130\245\68",54));
lIlll1lI(lllI1ll11,12);
lII1lIl1I1l(lllI1ll11,l11lIIlIII("\235\9\220\208\31\150",35));
lIIlIl1l(lllI1ll11,14,14,11,12);
lIlI1l1I1l1(lllI1ll11,4);
local lI11l1IlIl11l=l1IllIlI11l({Parent=lllI1ll11,Text=llllIl1I1111I or l11lIIlIII("",103),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1111I111I1=l1IllIlI11l({Parent=lllI1ll11,Text=lIlIIl1II1lIl or l11lIIlIII("",55),Font=Enum.Font.Gotham,TextSize=12,Color=l11lIIlIII("\143\94\28\154\11\56\212",151),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1111I111I1.Visible=lll1111I111I1.Text ~= l11lIIlIII("",254);
local lIlIIII1l1I1l={Name=llllIl1I1111I,_frame=lllI1ll11};
function lIlIIII1l1I1l:Set(lI1IlII1I11l1,llll1II11IIl) 
lI11l1IlIl11l.Text=lI1IlII1I11l1 or lI11l1IlIl11l.Text;
lll1111I111I1.Text=llll1II11IIl or lll1111I111I1.Text;
lll1111I111I1.Visible=lll1111I111I1.Text ~= l11lIIlIII("",178) end;

return lIlIIII1l1I1l end;



function lIIl11ll1l:Custom(lIl1I1II1lI1) 
self._count=self._count + 1;
return lIIIIIlIl(l11lIIlIII("\208\96\213\45\92",108),{Size=UDim2.new(1,0,0,lIl1I1II1lI1 or 0),AutomaticSize=(lIl1I1II1lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l111lIIIll1.Create=lIIIIIlIl;

if l111lIIIll1.ShowDescriptions == nil then 
l111lIIIll1.ShowDescriptions=false end;

l111lIIIll1.Corner=lIlll1lI;
l111lIIIll1.Stroke=lII1lIl1I1l;
l111lIIIll1.Label=l1IllIlI11l;
l111lIIIll1.List=lIlI1l1I1l1;
l111lIIIll1.Pad=lIIlIl1l;
l111lIIIll1.Tween=l1lIll1l1I1I1;
l111lIIIll1.Hover=l1I1l1ll;
l111lIIIll1.Press=lIIIIII11lI1;
l111lIIIll1.Holdable=llIIIIl11lII;
l111lIIIll1.Draggable=l1I1l1II11I1;





local lIIlIlI11lI1I=300;

function lllI1lIlII1:_panelLayer() 
if not self._panelShade then 

local lI1l11lllIII=lIIIIIlIl(l11lIIlIII("\101\147\9\100\242\113\110\242\79\90",182),{Name=l11lIIlIII("\81\34\154\68\142\80\168\70\38\167",97),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lIIlIII("",232),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1l11lllIII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1l11lllIII end;

return self._panelShade end;


function lllI1lIlII1:_makePanel(llIllll1llII) 
local lIIIll1Il1II=self;
self:_panelLayer();
local lllI11IllIl=Color3.new(1,1,1);
local lll11I1IlI=lIIIIIlIl(l11lIIlIII("\191\11\4\117\184\152\27\235\37\46\216",157),{Name=l11lIIlIII("\193\38\107\203\7",32),Size=UDim2.new(0,lIIlIlI11lI1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1I1I111III1(lll11I1IlI,l11lIIlIII("\243\23\146\251\87\246\245\115\206\208\142\140\205\101\189\51",54),l11lIIlIII("\147\102\38\133\76\110\98\175\67\32",96));
lIlll1lI(lll11I1IlI,16);
lII1lIl1I1l(lll11I1IlI);
local lll111lIlI=lIIIIIlIl(l11lIIlIII("\7\187\25\7\165\14\23",137),{Parent=lll11I1IlI});


local l1ll1lIlIl1I=lIIIIIlIl(l11lIIlIII("\86\86\60\254\180",222),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll11I1IlI});
lI1I1I111III1(lIIIIIlIl(l11lIIlIII("\232\181\124\194\117",111),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1ll1lIlIl1I}),l11lIIlIII("\238\58\77\245\185\130\31\163\176\243\14\112\204\122\164\228",231),l11lIIlIII("\45\3\223\144\43\208",191));
local lIII1llI1=lIIIIIlIl(l11lIIlIII("\14\255\31\2\193",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11IllIl,BorderSizePixel=0,Parent=l1ll1lIlIl1I});
local l1Il11I1lllII=lIIIIl1Il1I(lIII1llI1,90);
l1Il11I1lllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IllIlI11l({Parent=l1ll1lIlIl1I,Text=llIllll1llII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lI11ll=lIIIIIlIl(l11lIIlIII("\226\237\96\58\4\74\129\195\87\147",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11lIIlIII("",222),AutoButtonColor=false,Parent=l1ll1lIlIl1I});







lI1I1I111III1(l1lI11ll,l11lIIlIII("\8\58\203\52\77\232\77\137\2\190\153\252\37\116\222\90",213),l11lIIlIII("\103\234\196",74));
lIlll1lI(l1lI11ll,12);
local ll1IllIl1llI1=lIIIIIlIl(l11lIIlIII("\197\54\4\207\32",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11IllIl,BackgroundTransparency=1,Parent=l1lI11ll});
lIlll1lI(ll1IllIl1llI1,12);
lIIIIl1Il1I(ll1IllIl1llI1);
local l1l1lII1I=lIIIIIlIl(l11lIIlIII("\119\149\196\99\174",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI11IllIl,ZIndex=2,Parent=l1lI11ll});
lIlll1lI(l1l1lII1I,10);
l1lI11ll.Visible=llIllll1llII.Type == l11lIIlIII("\114\151\15\185\186\202",251);
local function l1lllII1lI(llll1lllIl) 
if llIllll1llII.Type ~= l11lIIlIII("\226\93\243\199\181\106",76) then 
return  end;

local l1111l11Ill1l=(llll1lllIl and lIll11II111) or lIlII1llI;
l1lIll1l1I1I1(ll1IllIl1llI1,l1111l11Ill1l,{BackgroundTransparency=(llIllll1llII.Value and 0) or 1});
l1lIll1l1I1I1(l1l1lII1I,(llll1lllIl and lIll11II111) or l1llI11I,{Position=(llIllll1llII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llIllll1llII._panelSync=l1lllII1lI;
l1lI11ll.MouseButton1Click:Connect(function() 
llIllll1llII:Tap() end);

local l1lIIII11111=lIIIIIlIl(l11lIIlIII("\196\137\69\247\203\120\217\220\181\120\59",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11lI1III.x,Parent=l1ll1lIlIl1I});







lI1I1I111III1(l1lIIII11111,l11lIIlIII("\26\249\244\53\240\191\35\132\169\80\183",4),l11lIIlIII("\15\222\156\26\139\184\84",23));
l1lIIII11111.MouseButton1Click:Connect(function() 
lIIIll1Il1II:ClosePanel() end);



local lI1lI11llIIl=lIIIIIlIl(l11lIIlIII("\94\7\214\127\66\214\69\70\38\209\167\255\54\233",184),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11I1IlI});









lI1I1I111III1(lI1lI11llIIl,l11lIIlIII("\173\148\95\16\172\89\180\150\78\130\51\143\41\5\131\9\2\104\175\220",63),l11lIIlIII("\238\17\83",16));
local l1IIIIIlII1=lIlI1l1I1l1(lI1lI11llIIl,6);
lIIlIl1l(lI1lI11llIIl,10,12,10,10);


local ll11ll1l1l111=lIIIIIlIl(l11lIIlIII("\94\46\19\131\61",122),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll11I1IlI});
lI1I1I111III1(lIIIIIlIl(l11lIIlIII("\140\169\73\178\207",85),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll11ll1l1l111}),l11lIIlIII("\46\250\141\53\249\194\95\227\240\179\78\48\140\186\100\36",39),l11lIIlIII("\237\67\159\208\107\144",127));
local function llIl11ll1lI1(lII11Illl1,lIIl1llIllI,lI1II1I111l) 
local lll11I1l1111=lIIIIIlIl(l11lIIlIII("\109\231\15\204\235\11\253\236\71\226",18),{Size=UDim2.new(0.5,lI1II1I111l,0,34),Position=UDim2.new(lIIl1llIllI,((lIIl1llIllI == 0) and 10) or 4,0,8),Text=l11lIIlIII("",12),AutoButtonColor=false,Parent=ll11ll1l1l111});






lI1I1I111III1(lll11I1l1111,l11lIIlIII("\211\178\7\58\245\225\63\226\156\54\169\171\72\237\224\216",241),l11lIIlIII("\193\71\248\194\101\193\215",73));
lIlll1lI(lll11I1l1111,10);
lII1lIl1I1l(lll11I1l1111);
l1IllIlI11l({Parent=lll11I1l1111,Text=lII11Illl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1Il1l1=lIIIIIlIl(l11lIIlIII("\228\186\23\210\19\31\213",209),{Parent=lll11I1l1111});
lll11I1l1111.MouseButton1Click:Connect(function() 
lIIIIII11lI1(lIl1Il1l1) end);

return lll11I1l1111 end;

local lI1lI1IIlI=llIl11ll1lI1(l11lIIlIII("\187\55\244\45\45",194),0,- 14);
local lI1Ill1II1I1I=llIl11ll1lI1(l11lIIlIII("\140\99\100\67\205\164\92\241\5\22\45",189),0.5,- 14);
if llIllll1llII.Type ~= l11lIIlIII("\236\18\201\216\24\150",35) then 
lI1Ill1II1I1I.Visible=false;
lI1lI1IIlI.Size=UDim2.new(1,- 20,0,34) end;


local l1II11Il=setmetatable({Window=self,Name=llIllll1llII.Name,Hint=l11lIIlIII("",226),_sections={},_page=lI1lI11llIIl,PanelOf=llIllll1llII,Owner=(llIllll1llII._tab and (llIllll1llII._tab.Owner or llIllll1llII._tab)) or nil},llIIIll1lI);








local lIll11l11l=l1II11Il:Section(l11lIIlIII("",77));

local ll111lII1I={};
local ll1l1l1Il11=setmetatable({},{__index=function(l1Il11l1Ill1,lIl1IlIlllI1) 

local l1ll1IIlIII=lIll11l11l[lIl1IlIlllI1];
if type(l1ll1IIlIII) ~= l11lIIlIII("\191\23\57\251\253\55\198\150",242) then 
return l1ll1IIlIII end;

return function(llII11II,llIl1lI1IIllI,...) 
local lI1lllIlll1I=l1ll1IIlIII(lIll11l11l,llIl1lI1IIllI,...);
if ((type(llIl1lI1IIllI) == l11lIIlIII("\119\165\135\78\160",84)) and (type(lI1lllIlll1I) == l11lIIlIII("\24\250\140\50\251",39))) and lI1lllIlll1I.Flag then 
table.insert(ll111lII1I,{el=lI1lllIlll1I,default=llIl1lI1IIllI.Default}) end;

return lI1lllIlll1I end end});



lI1lI1IIlI.MouseButton1Click:Connect(function() 
for l111I1IllllI1,lII1lI11IlIl in ipairs(ll111lII1I) do 
local llII1IlII,ll111ll1=lII1lI11IlIl.el,lII1lI11IlIl.default;
if ll111ll1 == nil then 
if llII1IlII.Type == l11lIIlIII("\138\14\62\252\236\44",242) then 
ll111ll1=llII1IlII.Min elseif llII1IlII.Type == l11lIIlIII("\201\238\63\194\159\36\134\169\56",5) then 

ll111ll1=llII1IlII.Options and llII1IlII.Options[1] elseif llII1IlII.Type == l11lIIlIII("\2\7\159\9\10\122",139) then 

ll111ll1=false end end;


if (ll111ll1 ~= nil) and llII1IlII.Set then 
pcall(llII1IlII.Set,llII1IlII,ll111ll1) end end end);



lI1Ill1II1I1I.MouseButton1Click:Connect(function() 
local lI1I11I1l=l111lIIIll1.OnToggleHold;
if lI1I11I1l then 
lI1I11I1l(llIllll1llII) end end);




local lI1IIIII1II=lIIIIIlIl(l11lIIlIII("\40\203\32\71\5\150\159\2\164\139\243",230),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llIllll1llII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11lIIlIII("",89),ZIndex=3,Parent=llIllll1llII._frame});








local llIIIIIl11=lIIIIIlIl(l11lIIlIII("\193\65\99\249\173\128\196\25\108\222",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11lI1III.settings,ZIndex=3,Parent=lI1IIIII1II});








lI1I1I111III1(llIIIIIl11,l11lIIlIII("\213\6\95\233\75\67\15\170\161\213\78",215),l11lIIlIII("\144\113\71\182\96\20\168",148));
llIllll1llII._gear=lI1IIIII1II;
local l1l1IIIll1l1I=lIIIIIlIl(l11lIIlIII("\253\69\113\221\73\64\32",202),{Parent=lI1IIIII1II});
lI1IIIII1II.MouseButton1Click:Connect(function() 
lIIIIII11lI1(l1l1IIIll1l1I);
if lIIIll1Il1II._openPanel == llIllll1llII then 
lIIIll1Il1II:ClosePanel() else 

lIIIll1Il1II:OpenPanel(llIllll1llII) end end);


lIllII11l(llIllll1llII,(llIllll1llII._right or 70) + 42);

llIllll1llII._panelFrame,llIllll1llII._panelScale,llIllll1llII._panelBody,llIllll1llII._panelList=lll11I1IlI,lll111lIlI,lI1lI11llIIl,l1IIIIIlII1;
l1I1l1II11I1(l1ll1lIlIl1I,lll11I1IlI,function(l1ll1lllll) 
if l1ll1lllll then 
lIIIll1Il1II:_keepPanelOnScreen(lll11I1IlI);
local lll11IlI1=lll11I1IlI.Position;
lIIIll1Il1II.Settings.panelPos={lll11IlI1.X.Offset,lll11IlI1.Y.Offset};
lIIIll1Il1II:_queueSave() end end);


l1lllII1lI(true);
return ll1l1l1Il11 end;


function lllI1lIlII1:_keepPanelOnScreen(lIl1llll) 
local lIlI1lIl1=self._panelShade.AbsoluteSize;
local lll1l1lII1=lIl1llll.AbsoluteSize;
local lllIIl1IIl11=lIl1llll.Position;
lIl1llll.Position=UDim2.fromOffset(math.clamp(lllIIl1IIl11.X.Offset,6,math.max(6,(lIlI1lIl1.X - lll1l1lII1.X) - 6)),math.clamp(lllIIl1IIl11.Y.Offset,6,math.max(6,(lIlI1lIl1.Y - lll1l1lII1.Y) - 6))) end;





function lllI1lIlII1:OpenPanel(lII1l11l) 
if not lII1l11l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII1l11l) then 
self:ClosePanel(true) end;

local lI1111ll111=self:_panelLayer();
local ll1llllIII=lII1l11l._panelFrame;
local lIIII11IIl=lI1111ll111.AbsoluteSize;

local lIl1l1lI=lII1l11l._panelList.AbsoluteContentSize.Y + 20;
local l1l1I1IlII=math.clamp(lIl1l1lI,70,math.max(120,(lIIII11IIl.Y * 0.8) - 100)) + 100;
local lI1lIlIIlIl1=math.min(lIIlIlI11lI1I,lIIII11IIl.X - 24);
ll1llllIII.Size=UDim2.fromOffset(lI1lIlIIlIl1,l1l1I1IlII);
local lI1ll1Ill1l=self.Settings.panelPos;
if ((type(lI1ll1Ill1l) == l11lIIlIII("\108\188\108\115\177",131)) and tonumber(lI1ll1Ill1l[1])) and tonumber(lI1ll1Ill1l[2]) then 
ll1llllIII.Position=UDim2.fromOffset(lI1ll1Ill1l[1],lI1ll1Ill1l[2]) else 


local l1l111lI=self.Main.AbsolutePosition - lI1111ll111.AbsolutePosition;
local ll1I1l1lll1ll=self.Main.AbsoluteSize;
local lI1lIlIIl1=(l1l111lI.X + ll1I1l1lll1ll.X) + 10;
if (lI1lIlIIl1 + lI1lIlIIlIl1) > (lIIII11IIl.X - 6) then 
lI1lIlIIl1=((l1l111lI.X + ll1I1l1lll1ll.X) - lI1lIlIIlIl1) - 14 end;

ll1llllIII.Position=UDim2.fromOffset(lI1lIlIIl1,l1l111lI.Y + 60) end;

self:_keepPanelOnScreen(ll1llllIII);
lII1l11l._panelSync(true);
lI1111ll111.Visible=true;
ll1llllIII.Visible=true;
ll1llllIII.GroupTransparency=1;
lII1l11l._panelScale.Scale=0.92;
l1lIll1l1I1I1(ll1llllIII,l1IIl1lIII,{GroupTransparency=0});
l1lIll1l1I1I1(lII1l11l._panelScale,l1llI11I,{Scale=1});
self._openPanel=lII1l11l end;


function lllI1lIlII1:ClosePanel(lII1I11I1I1) 
local l11l11III=self._openPanel;
if not l11l11III then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llIllI1l=l11l11III._panelFrame;
if lII1I11I1I1 then 
llIllI1l.Visible=false;
return  end;

l1lIll1l1I1I1(llIllI1l,lIlII1llI,{GroupTransparency=1});
l1lIll1l1I1I1(l11l11III._panelScale,lIlII1llI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11l11III then 
llIllI1l.Visible=false end end) end;








function lllI1lIlII1:_configPath(ll1lIllIll1) 
return self.ConfigFolder .. (l11lIIlIII("\94",246) .. (ll1lIllIll1 .. l11lIIlIII("\120\184\7\111\23",172))) end;


function lllI1lIlII1:SaveConfig(lIIl1lllI1) 
local llI11l1I={theme=l111lIIIll1.ThemeName,accent=(l111lIIIll1._accentOverride and {l111lIIIll1._accentOverride.R,l111lIIIll1._accentOverride.G,l111lIIIll1._accentOverride.B}) or nil,accent2=(l111lIIIll1._accent2Override and {l111lIIIll1._accent2Override.R,l111lIIIll1._accent2Override.G,l111lIIIll1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll111l1I11,l1I1lIIl in pairs(l111lIIIll1._pendingFlags or {}) do 
llI11l1I.flags[lll111l1I11]=l1I1lIIl end;

for ll1II11IIlI,l111IlII in pairs(l111lIIIll1.Options) do 
llI11l1I.flags[ll1II11IIlI]=l111IlII:Get();
if (l111IlII.Type == l11lIIlIII("\93\221\0\207\213\107",34)) and l111IlII.Key then 
llI11l1I.keys[ll1II11IIlI]=l111IlII.Key end end;


return l111lIIIll1:WriteJSON(self:_configPath(lIIl1lllI1 or l11lIIlIII("\252\129\32\143\205\75\234\253",40)),llI11l1I) end;


function lllI1lIlII1:LoadConfig(l1IIIIIlIlII1) 
local lI1l1I1lIll=l111lIIIll1:ReadJSON(self:_configPath(l1IIIIIlIlII1 or l11lIIlIII("\231\151\48\63\90\158\251\83",124)));
if type(lI1l1I1lIll) ~= l11lIIlIII("\117\34\150\77\135",97) then 
return false end;

self._loading=true;
if lI1l1I1lIll.theme and l111lIIIll1.ThemeAlias[lI1l1I1lIll.theme] then 
lI1l1I1lIll.theme=l111lIIIll1.ThemeAlias[lI1l1I1lIll.theme] end;

if lI1l1I1lIll.theme and l111lIIIll1.Themes[lI1l1I1lIll.theme] then 
l111lIIIll1.ThemeName=lI1l1I1lIll.theme end;

if type(lI1l1I1lIll.accent) == l11lIIlIII("\202\86\143\211\101",127) then 
l111lIIIll1._accentOverride=Color3.new(lI1l1I1lIll.accent[1],lI1l1I1lIll.accent[2],lI1l1I1lIll.accent[3]) else 

l111lIIIll1._accentOverride=nil end;

if type(lI1l1I1lIll.accent2) == l11lIIlIII("\101\183\115\28\181",150) then 
l111lIIIll1._accent2Override=Color3.new(lI1l1I1lIll.accent2[1],lI1l1I1lIll.accent2[2],lI1l1I1lIll.accent2[3]) else 

l111lIIIll1._accent2Override=nil end;

l1IIl11l(true);
if type(lI1l1I1lIll.settings) == l11lIIlIII("\56\218\172\18\155",7) then 
for lI1IllIlI1I,l1l1111l1l1 in pairs(lI1l1I1lIll.settings) do 
self.Settings[lI1IllIlI1I]=l1l1111l1l1 end;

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



l111lIIIll1._pendingFlags={};
for lIl1llII,lIIIlII11l in pairs(lI1l1I1lIll.flags or {}) do 
local l1l11IlIllI=l111lIIIll1.Options[lIl1llII];
if l1l11IlIllI then 
pcall(l1l11IlIllI.Set,l1l11IlIllI,lIIIlII11l) else 

l111lIIIll1._pendingFlags[lIl1llII]=lIIIlII11l end end;


for llI11IllI1,lllI1Il1l1I in pairs(lI1l1I1lIll.keys or {}) do 
local llIlI1IIll=l111lIIIll1.Options[llI11IllI1];
if llIlI1IIll and llIlI1IIll.SetKey then 
llIlI1IIll:SetKey(lllI1Il1l1I) end end;


self._loading=false;
l1IIlII1l1II();
return true end;


function lllI1lIlII1:ListConfigs() 
local l111l1ll={};
if type(listfiles) ~= l11lIIlIII("\16\61\182\109\114\22\218\153",171) then 
return l111l1ll end;

local llIIII1II1l1,l1IIl1llll=pcall(listfiles,self.ConfigFolder);
if (not llIIII1II1l1) or (type(l1IIl1llll) ~= l11lIIlIII("\220\109\64\210\77",202)) then 
return l111l1ll end;

for l1I1l1ll1I1,lIII1II11Il1l in ipairs(l1IIl1llll) do 
local lI11IIIl=string.match(lIII1II11Il1l,l11lIIlIII("\176\6\208\176\8\206\221\127\195\150\66\237\249\129\33",3));
if lI11IIIl and (lI11IIIl ~= l11lIIlIII("\253\30\74\225\93\97\22\163",215)) then 
table.insert(l111l1ll,lI11IIIl) end end;


table.sort(l111l1ll);
return l111l1ll end;


function lllI1lIlII1:DeleteConfig(lIl11lIIllI) 
if type(delfile) == l11lIIlIII("\90\190\48\141\58\9\175\8",119) then 
pcall(delfile,self:_configPath(lIl11lIIllI)) end end;



function lllI1lIlII1:_queueSave() 
if ((not llIllIl1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl11I1l1Il=self._saveToken;
task.delay(1,function() 
if (lIl11I1l1Il == self._saveToken) and (l111lIIIll1.Window == self) then 
self._savePending=false;
self:SaveConfig(l11lIIlIII("\16\210\145\33\248\29\27\223",192)) end end) end;








function l111lIIIll1:OnUnload(ll1I1l1IlI) 
table.insert(l111lIIIll1._unloadCallbacks,ll1I1l1IlI) end;


function l111lIIIll1:Unload() 

local lll1lIl1I=l111lIIIll1.Window;
if lll1lIl1I and lll1lIl1I._savePending then 
lll1lIl1I._savePending=false;
pcall(lll1lIl1I.SaveConfig,lll1lIl1I,l11lIIlIII("\55\29\140\1\21\126\163\242",139)) end;

for l1llIlIl,l1ll1IlIlII in ipairs(l111lIIIll1._unloadCallbacks) do 
pcall(l1ll1IlIlII) end;

for llllll1llI,l1lIlI11l in ipairs(l111lIIIll1._connections) do 
pcall(function() 
l1lIlI11l:Disconnect() end) end;


local lIII1l111lI=l111lIIIll1.Window;
if lIII1l111lI then 
lIII1l111lI.Settings.blur=false;
l111lIIIll1.Window=nil;
pcall(function() 
lIII1l111lI:_applyBlur() end);

if lIII1l111lI._blur then 
lIII1l111lI._blur:Destroy() end;

if lIII1l111lI._dimGui then 
lIII1l111lI._dimGui:Destroy() end;

if lIII1l111lI._flashLight then 
lIII1l111lI._flashLight:Destroy() end;

if lIII1l111lI.Gui then 
lIII1l111lI.Gui:Destroy() end end;


l111lIIIll1._unloadCallbacks={};
l111lIIIll1._connections={};
l111lIIIll1._themed={};
l111lIIIll1._gradients={};
l111lIIIll1.Options={};
l111lIIIll1.Flags={};
l111lIIIll1.Listeners={};
local lI1lIl1IlI=(getgenv and getgenv()) or _G;
lI1lIl1IlI.Nocturne_Unload=nil end;



do 
local function lIllI1Ill1lI(lII1Illl) 
if type(lII1Illl) ~= l11lIIlIII("\186\6\213\1\23\41",226) then 
return lII1Illl end;

local lIIIlI11II1l=string.match(lII1Illl,l11lIIlIII("\152\10\170\189\192\31\143\65\3",60));
if lIIIlI11II1l then 
return (((# lIIIlI11II1l) <= 22) and lIIIlI11II1l) or nil end;

local ll11lIl1IIIIl=(string.match(lII1Illl,l11lIIlIII("\16\15\211\162\25\192\8\98\255",143)) or string.match(lII1Illl,l11lIIlIII("\78\12\115\190\248\191\113\180",222))) or lII1Illl;
if (# ll11lIl1IIIIl) <= 36 then 
return ll11lIl1IIIIl end;

return nil end;

for lIlllIIll1Il,ll11IIIIII in ipairs({l11lIIlIII("\28\131\165\57\228\233",42),l11lIIlIII("\241\142\51\16\145\32",121),l11lIIlIII("\97\247\77\105\1\172\166\206\37",233),l11lIIlIII("\60\207\1\15\208\220\161\24",227),l11lIIlIII("\183\153\93\10\180",63),l11lIIlIII("\218\169\134\26\183\178",250),l11lIIlIII("\178\89\93\63\130\20\51\165\11\17\127",118)}) do 
local l1IlIlIl=lIIl11ll1l[ll11IIIIII];
lIIl11ll1l[ll11IIIIII]=function(lIl1l1II1ll,l11IlI1IlII,...) 
if (((type(l11IlI1IlII) == l11lIIlIII("\245\39\195\172\37",6)) and l11IlI1IlII.Description) and l111lIIIll1.Window) and l111lIIIll1.Window._phone then 
l11IlI1IlII.Description=lIllI1Ill1lI(l11IlI1IlII.Description) end;

return l1IlIlIl(lIl1l1II1ll,l11IlI1IlII,...) end end;


local l1l1ll1l11=lIIl11ll1l.Paragraph;
lIIl11ll1l.Paragraph=function(l1llIlI1llII,l11llII11,llllIllI111l) 
if (l111lIIIll1.Window and l111lIIIll1.Window._phone) and (type(llllIllI111l) == l11lIIlIII("\173\227\63\118\206\114",31)) then 
llllIllI111l=string.match(llllIllI111l,l11lIIlIII("\253\76\171\111\128\226\85\221\165",244)) or llllIllI111l;
if (# llllIllI111l) > 90 then 
llllIllI111l=string.sub(llllIllI111l,1,87) .. l11lIIlIII("\236\108\212",25) end end;


return l1l1ll1l11(l1llIlI1llII,l11llII11,llllIllI111l) end end;



return l111lIIIll1 end)(...)
