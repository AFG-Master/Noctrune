-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1l1lll={};local ll1Il1I1ll1={140,115,126,35,44,59,46,168,171,113,241,192,238,228,11,221};local function lI1111llllIII(lll1lIIl1lll,l11IlIIl1111) local l11llIIIIIl1=lll1lIIl1lll..l11IlIIl1111;local ll1lI1Illl11l=ll1l1lll[l11llIIIIIl1];if ll1lI1Illl11l then return ll1lI1Illl11l end;ll1lI1Illl11l={};for llII11l1ll=1,#lll1lIIl1lll do local l1111lllll=string.byte(lll1lIIl1lll,llII11l1ll);ll1lI1Illl11l[llII11l1ll]=string.char(bit32.bxor(bit32.bxor(l1111lllll,ll1Il1I1ll1[((llII11l1ll-1+l11IlIIl1111)%16)+1]),((llII11l1ll-1)*7+l11IlIIl1111)%256)) end;ll1lI1Illl11l=table.concat(ll1lI1Illl11l);ll1l1lll[l11llIIIIIl1]=ll1lI1Illl11l;return ll1lI1Illl11l end;













local lIIII1lIl=game:GetService(lI1111llllIII("\172\104\97\223\197\218\199",112));
local l1ll111l11=game:GetService(lI1111llllIII("\1\207\133\101\106\241\193\198\206\92\108\191",94));
local llIIl11I=game:GetService(lI1111llllIII("\10\38\17\143\154\154\181\86\134\233\43\72\30\23\1\43",247));
local l111llll1=game:GetService(lI1111llllIII("\144\180\88\209\232\3\157\147\171\180\84",244));
local lIlII1ll11II=game:GetService(lI1111llllIII("\160\207\32\105\13\12\20\39\172\160",47));

local lll1II11I1l=lIIII1lIl.LocalPlayer;



local function l1l11ll1() 
local ll111lIll=llIIl11I.TouchEnabled and (not llIIl11I.KeyboardEnabled);
pcall(function() 
local l1l11lIl=llIIl11I:GetPlatform();
if (l1l11lIl == Enum.Platform.IOS) or (l1l11lIl == Enum.Platform.Android) then 
ll111lIll=true end end);


return ll111lIll end;


local llI11l11l11={Version=lI1111llllIII("\189\188\91\79\144",181),Flags={},Options={},Theme={},ThemeName=lI1111llllIII("\188\153\207\206\211\248\109\124",129),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llI11l11l11.IsMobile=l1l11ll1();





local ll1IIII11l=Color3.fromRGB;

llI11l11l11.Themes={Nocturne={Background=ll1IIII11l(9,9,11),Sidebar=ll1IIII11l(13,12,14),Surface=ll1IIII11l(21,20,23),SurfaceHover=ll1IIII11l(30,27,30),Inset=ll1IIII11l(15,14,16),Stroke=ll1IIII11l(44,38,41),Text=ll1IIII11l(242,240,241),SubText=ll1IIII11l(166,160,164),Muted=ll1IIII11l(104,98,102),Off=ll1IIII11l(56,50,53),Accent=ll1IIII11l(230,28,48),Accent2=ll1IIII11l(255,72,72),OnAccent=ll1IIII11l(255,255,255)},Mint={Background=ll1IIII11l(15,16,21),Sidebar=ll1IIII11l(18,19,25),Surface=ll1IIII11l(24,26,33),SurfaceHover=ll1IIII11l(31,34,43),Inset=ll1IIII11l(17,18,23),Stroke=ll1IIII11l(37,40,51),Text=ll1IIII11l(236,237,241),SubText=ll1IIII11l(154,157,170),Muted=ll1IIII11l(94,98,114),Off=ll1IIII11l(53,56,69),Accent=ll1IIII11l(61,220,151),Accent2=ll1IIII11l(43,181,200),OnAccent=ll1IIII11l(11,12,16)},Aurora={Background=ll1IIII11l(14,11,26),Sidebar=ll1IIII11l(17,14,31),Surface=ll1IIII11l(25,20,42),SurfaceHover=ll1IIII11l(33,27,54),Inset=ll1IIII11l(16,13,29),Stroke=ll1IIII11l(44,37,70),Text=ll1IIII11l(240,236,255),SubText=ll1IIII11l(163,154,196),Muted=ll1IIII11l(100,92,135),Off=ll1IIII11l(58,50,88),Accent=ll1IIII11l(155,123,255),Accent2=ll1IIII11l(79,209,255),OnAccent=ll1IIII11l(12,10,22)},Sakura={Background=ll1IIII11l(18,13,17),Sidebar=ll1IIII11l(22,16,21),Surface=ll1IIII11l(30,21,27),SurfaceHover=ll1IIII11l(40,28,36),Inset=ll1IIII11l(20,14,18),Stroke=ll1IIII11l(54,38,49),Text=ll1IIII11l(250,236,244),SubText=ll1IIII11l(190,155,175),Muted=ll1IIII11l(128,96,115),Off=ll1IIII11l(72,50,64),Accent=ll1IIII11l(255,143,184),Accent2=ll1IIII11l(196,139,255),OnAccent=ll1IIII11l(26,10,18)},[lI1111llllIII("\247\206\245\121",148)]={Background=ll1IIII11l(0,0,0),Sidebar=ll1IIII11l(5,5,5),Surface=ll1IIII11l(12,12,12),SurfaceHover=ll1IIII11l(19,19,19),Inset=ll1IIII11l(3,3,3),Stroke=ll1IIII11l(28,28,28),Text=ll1IIII11l(244,244,247),SubText=ll1IIII11l(150,150,160),Muted=ll1IIII11l(92,92,102),Off=ll1IIII11l(42,42,42),Accent=ll1IIII11l(236,236,242),Accent2=ll1IIII11l(150,156,172),OnAccent=ll1IIII11l(0,0,0)},[lI1111llllIII("\159\206\37\226\189\75\112\58",60)]={Background=ll1IIII11l(0,1,4),Sidebar=ll1IIII11l(5,6,9),Surface=ll1IIII11l(12,13,16),SurfaceHover=ll1IIII11l(19,20,23),Inset=ll1IIII11l(3,4,7),Stroke=ll1IIII11l(28,29,32),Text=ll1IIII11l(244,244,247),SubText=ll1IIII11l(150,150,160),Muted=ll1IIII11l(92,92,102),Off=ll1IIII11l(42,43,46),Accent=ll1IIII11l(64,140,255),Accent2=ll1IIII11l(0,212,255),OnAccent=ll1IIII11l(0,6,20)},[lI1111llllIII("\143\251\158\158\143\19",178)]={Background=ll1IIII11l(3,0,0),Sidebar=ll1IIII11l(8,5,5),Surface=ll1IIII11l(15,12,12),SurfaceHover=ll1IIII11l(22,19,19),Inset=ll1IIII11l(6,3,3),Stroke=ll1IIII11l(31,28,28),Text=ll1IIII11l(244,244,247),SubText=ll1IIII11l(150,150,160),Muted=ll1IIII11l(92,92,102),Off=ll1IIII11l(45,42,42),Accent=ll1IIII11l(255,59,72),Accent2=ll1IIII11l(200,24,72),OnAccent=ll1IIII11l(20,0,4)},[lI1111llllIII("\120\249\198\238\229\24\51",89)]={Background=ll1IIII11l(2,0,4),Sidebar=ll1IIII11l(7,5,9),Surface=ll1IIII11l(14,12,16),SurfaceHover=ll1IIII11l(21,19,23),Inset=ll1IIII11l(5,3,7),Stroke=ll1IIII11l(30,28,32),Text=ll1IIII11l(244,244,247),SubText=ll1IIII11l(150,150,160),Muted=ll1IIII11l(92,92,102),Off=ll1IIII11l(44,42,46),Accent=ll1IIII11l(168,92,255),Accent2=ll1IIII11l(255,79,216),OnAccent=ll1IIII11l(14,0,24)},[lI1111llllIII("\42\189\134\163\186\23\217\169\78\66",25)]={Background=ll1IIII11l(3,2,0),Sidebar=ll1IIII11l(8,7,5),Surface=ll1IIII11l(15,14,12),SurfaceHover=ll1IIII11l(22,21,19),Inset=ll1IIII11l(6,5,3),Stroke=ll1IIII11l(31,30,28),Text=ll1IIII11l(244,244,247),SubText=ll1IIII11l(150,150,160),Muted=ll1IIII11l(92,92,102),Off=ll1IIII11l(45,44,42),Accent=ll1IIII11l(240,200,110),Accent2=ll1IIII11l(196,140,52),OnAccent=ll1IIII11l(20,14,0)},[lI1111llllIII("\121\115\100\106\182",235)]={Background=ll1IIII11l(10,13,28),Sidebar=ll1IIII11l(13,16,34),Surface=ll1IIII11l(19,24,46),SurfaceHover=ll1IIII11l(26,32,60),Inset=ll1IIII11l(11,14,30),Stroke=ll1IIII11l(34,42,74),Text=ll1IIII11l(238,240,250),SubText=ll1IIII11l(158,166,198),Muted=ll1IIII11l(98,106,140),Off=ll1IIII11l(48,56,92),Accent=ll1IIII11l(240,196,96),Accent2=ll1IIII11l(255,150,70),OnAccent=ll1IIII11l(20,14,2)},[lI1111llllIII("\83\135\133\231\238",144)]={Background=ll1IIII11l(7,17,23),Sidebar=ll1IIII11l(9,21,28),Surface=ll1IIII11l(13,29,38),SurfaceHover=ll1IIII11l(18,38,50),Inset=ll1IIII11l(8,19,25),Stroke=ll1IIII11l(24,48,62),Text=ll1IIII11l(232,246,250),SubText=ll1IIII11l(146,180,192),Muted=ll1IIII11l(88,120,134),Off=ll1IIII11l(36,66,80),Accent=ll1IIII11l(0,210,200),Accent2=ll1IIII11l(0,140,255),OnAccent=ll1IIII11l(0,16,20)},[lI1111llllIII("\136\165\77\211\215",244)]={Background=ll1IIII11l(246,242,238),Sidebar=ll1IIII11l(238,232,226),Surface=ll1IIII11l(255,253,250),SurfaceHover=ll1IIII11l(248,243,238),Inset=ll1IIII11l(240,235,229),Stroke=ll1IIII11l(224,214,205),Text=ll1IIII11l(30,24,22),SubText=ll1IIII11l(104,92,86),Muted=ll1IIII11l(150,138,130),Off=ll1IIII11l(210,200,192),Accent=ll1IIII11l(196,120,110),Accent2=ll1IIII11l(222,170,120),OnAccent=ll1IIII11l(255,255,255)},[lI1111llllIII("\9\30\37\62\237\87\55\196\248",170)]={Background=ll1IIII11l(0,0,0),Sidebar=ll1IIII11l(6,4,4),Surface=ll1IIII11l(14,11,11),SurfaceHover=ll1IIII11l(21,17,17),Inset=ll1IIII11l(3,2,2),Stroke=ll1IIII11l(32,26,25),Text=ll1IIII11l(248,240,238),SubText=ll1IIII11l(170,152,150),Muted=ll1IIII11l(110,96,95),Off=ll1IIII11l(46,38,37),Accent=ll1IIII11l(240,180,160),Accent2=ll1IIII11l(196,120,130),OnAccent=ll1IIII11l(24,10,8)},[lI1111llllIII("\151\164\91\86\207\212\24\176",243)]={Background=ll1IIII11l(17,18,20),Sidebar=ll1IIII11l(21,22,25),Surface=ll1IIII11l(28,29,33),SurfaceHover=ll1IIII11l(36,37,42),Inset=ll1IIII11l(19,20,23),Stroke=ll1IIII11l(44,46,52),Text=ll1IIII11l(238,240,244),SubText=ll1IIII11l(158,162,172),Muted=ll1IIII11l(100,104,114),Off=ll1IIII11l(56,58,66),Accent=ll1IIII11l(220,228,240),Accent2=ll1IIII11l(140,170,220),OnAccent=ll1IIII11l(12,14,18)}};






















































































llI11l11l11.ThemeOrder={lI1111llllIII("\205\232\165\82",241),lI1111llllIII("\210\252\80\211\250\211\237\23",55),lI1111llllIII("\251\84\125\184\44\23",150),lI1111llllIII("\152\184\189\63\223\25\146",228),lI1111llllIII("\60\14\154\146\123\185\232\247\245\235",69),lI1111llllIII("\144\184\66\249\228\123\71\18\44",44),lI1111llllIII("\219\23\67\180\177\144\138\145",158),lI1111llllIII("\15\47\114\30",49),lI1111llllIII("\19\111\156\181\250\255",143),lI1111llllIII("\103\247\185\65\72",62),lI1111llllIII("\108\157\2\60\36",136),lI1111llllIII("\37\20\93\122\126\115\231\140",17),lI1111llllIII("\225\155\101\143\218\223",111),lI1111llllIII("\66\130\96\190\248",252)};

llI11l11l11.ThemeGroups={{lI1111llllIII("\16\75\160\111\63",188),{lI1111llllIII("\32\11\221\85",199),lI1111llllIII("\211\235\127\127\217\94\103\76",165),lI1111llllIII("\235\209\206\83\100\184",132),lI1111llllIII("\236\130\157\130\132\34\42",194),lI1111llllIII("\123\131\87\29\225\94\99\77\66\86",221),lI1111llllIII("\170\26\60\255\35\126\129\143\97",214)}},{lI1111llllIII("\193\41\98\187",142),{lI1111llllIII("\37\14\37\63\200\18\38\221",154),lI1111llllIII("\1\115\2\8",50),lI1111llllIII("\253\49\50\9\18\9",48),lI1111llllIII("\65\161\78\108\86",184),lI1111llllIII("\100\127\120\106\180",235),lI1111llllIII("\39\20\11\6\159\164\104\224",67),lI1111llllIII("\1\70\170\121\38\205",188)}},{lI1111llllIII("\244\72\112\88\117",201),{lI1111llllIII("\245\13\81\194\216",174)}}};





llI11l11l11.Swatches={{lI1111llllIII("\193\43\211",56),ll1IIII11l(230,28,48)},{lI1111llllIII("\13\47\36\34",99),ll1IIII11l(61,220,151)},{lI1111llllIII("\209\237\165",241),ll1IIII11l(90,180,255)},{lI1111llllIII("\47\31\169\164\114",85),ll1IIII11l(255,181,71)},{lI1111llllIII("\44\13\136\148",69),ll1IIII11l(255,122,144)},{lI1111llllIII("\254\230\23\201\154\104\157\220",92),ll1IIII11l(185,166,255)},{lI1111llllIII("\27\203\204\162",208),ll1IIII11l(232,193,112)},{lI1111llllIII("\73\106\242\229\85",37),ll1IIII11l(240,240,245)},{lI1111llllIII("\65\171\83",184),ll1IIII11l(255,59,72)},{lI1111llllIII("\141\165\80\242\163\89",44),ll1IIII11l(255,128,64)},{lI1111llllIII("\57\49\109\133",126),ll1IIII11l(170,255,60)},{lI1111llllIII("\107\73\93\223",4),ll1IIII11l(0,220,230)},{lI1111llllIII("\190\104\117\195",112),ll1IIII11l(64,120,255)},{lI1111llllIII("\24\176\173\122\31\44",102),ll1IIII11l(168,92,255)},{lI1111llllIII("\123\117\115\96",235),ll1IIII11l(255,79,216)}};




















local function ll111l11ll1(lIllI1IIlI1l) 
return lI1111llllIII("\112\100\36\203\197\201\86\125\177\37\77\127\14",113) .. lIllI1IIlI1l end;

llI11l11l11.IconIds={home=ll111l11ll1(10723407389),user=ll111l11ll1(10747373176),[lI1111llllIII("\62\239\135\224\138\150\71",248)]=ll111l11ll1(10734886004),eye=ll111l11ll1(10723346959),globe=ll111l11ll1(10723404337),grid=ll111l11ll1(10723424838),settings=ll111l11ll1(10734950309),gamepad=ll111l11ll1(10723395215),search=ll111l11ll1(10734943674),camera=ll111l11ll1(10709789686),wand=ll111l11ll1(10747376349),plane=ll111l11ll1(10734922971),ghost=ll111l11ll1(10723396107),video=ll111l11ll1(10747374938),lock=ll111l11ll1(10723434711),crosshair=ll111l11ll1(10709818534),[lI1111llllIII("\17\51\50\166\55\43\200",171)]=ll111l11ll1(10747384552),save=ll111l11ll1(10734941499),[lI1111llllIII("\223\0\218\154\111\140\137\205\222\215\101",93)]=ll111l11ll1(10723386277),download=ll111l11ll1(10723344270),upload=ll111l11ll1(10747366434),[lI1111llllIII("\242\60\197\226\205\146\28\196",56)]=ll111l11ll1(10709768939),[lI1111llllIII("\160\118\226\203\24\0\247\55\1\161\160",104)]=ll111l11ll1(10709797622),sun=ll111l11ll1(10734974297),cloud=ll111l11ll1(10709806740),[lI1111llllIII("\77\8\62\51\55\240\165\155\28\57\2",82)]=ll111l11ll1(10709768347),anchor=ll111l11ll1(10709761530),pointer=ll111l11ll1(10734898355),aperture=ll111l11ll1(10709761813),[lI1111llllIII("\13\168\130\237\190\81\248",25)]=ll111l11ll1(10723346871),snowflake=ll111l11ll1(10734964600),[lI1111llllIII("\201\3\25\250\62\119\251\177\231",123)]=ll111l11ll1(10734940654),gauge=ll111l11ll1(10723395708),wind=ll111l11ll1(10747382750),feather=ll111l11ll1(10723354671),navigation=ll111l11ll1(10734906744),compass=ll111l11ll1(10709811445),walk=ll111l11ll1(10734920149),timer=ll111l11ll1(10734984606),flashlight=ll111l11ll1(10723376471),menu=ll111l11ll1(10734887784),sliders=ll111l11ll1(10734963191),rocket=ll111l11ll1(10734934585),move=ll111l11ll1(10734900011),waves=ll111l11ll1(10747376931),shield=ll111l11ll1(10734951847),[lI1111llllIII("\192\159\104\136\205\205\202\163\108\114",111)]=ll111l11ll1(10734933222),mountain=ll111l11ll1(10734897956),loader=ll111l11ll1(10723434070),[lI1111llllIII("\0\251\247\251\185\86",224)]=ll111l11ll1(10723434830),music=ll111l11ll1(10734905958),smile=ll111l11ll1(10734964441),hand=ll111l11ll1(10723405508),party=ll111l11ll1(10734918735),message=ll111l11ll1(10734888000),flame=ll111l11ll1(10723376114),layers=ll111l11ll1(10723424505),plus=ll111l11ll1(10734924532),minus=ll111l11ll1(10734896206),x=ll111l11ll1(10747384394),[lI1111llllIII("\162\108\245\210\29\66\253\43\91\186",104)]=ll111l11ll1(10709767827),[lI1111llllIII("\141\154\46\55\242\102\81\197\156\111",213)]=ll111l11ll1(10709791523),[lI1111llllIII("\214\112\37\214\214\173\170\249\188\58\216\20",190)]=ll111l11ll1(10709790948),pencil=ll111l11ll1(10734919691),check=ll111l11ll1(10709790644),[lI1111llllIII("\128\162\81\137\213\56",28)]=ll111l11ll1(10734933966),heart=ll111l11ll1(10723406885),[lI1111llllIII("\30\47\56\185\55\58",171)]=ll111l11ll1(10747372992),[lI1111llllIII("\189\186\194\196\12\141\242\171\161\90\133\165",245)]=ll111l11ll1(10734951367)};






















local l111lIlI1IlI=llI11l11l11.IconIds;
llI11l11l11.Icons={home=l111lIlI1IlI.home,player=l111lIlI1IlI.user,farm=l111lIlI1IlI.wand,teleport=l111lIlI1IlI[lI1111llllIII("\67\83\251\172\48\160\145",21)],visual=l111lIlI1IlI.eye,world=l111lIlI1IlI.globe,misc=l111lIlI1IlI.grid,settings=l111lIlI1IlI.settings,game=l111lIlI1IlI.gamepad,search=l111lIlI1IlI.search,camera=l111lIlI1IlI.camera,music=lI1111llllIII("\47\115\71\92\231\109\29\235\229\185",186)};






local function ll11II1I11l1I(lllIII1lIl11,lIIl1l11l111) 
local lI1Ill11l1lI,lIIlIIll1lII,lllll11lI1I=lllIII1lIl11:ToHSV();
return Color3.fromHSV((lI1Ill11l1lI + lIIl1l11l111) % 1,lIIlIIll1lII,lllll11lI1I) end;


local function llIlIlI1I1() 
local l1lIl11l11=llI11l11l11.Themes[llI11l11l11.ThemeName] or llI11l11l11.Themes.Nocturne;
local ll1lI11llIlIl={};
for l1Ill1ll1l,l1l1lllIlll1 in pairs(l1lIl11l11) do 
ll1lI11llIlIl[l1Ill1ll1l]=l1l1lllIlll1 end;

if llI11l11l11._accentOverride then 
ll1lI11llIlIl.Accent=llI11l11l11._accentOverride;
ll1lI11llIlIl.Accent2=ll11II1I11l1I(llI11l11l11._accentOverride,0.07) end;

if llI11l11l11._accent2Override then 
ll1lI11llIlIl.Accent2=llI11l11l11._accent2Override end;


local ll1111llll=math.clamp((llI11l11l11.Depth or 0) / 100,0,1);
if ll1111llll > 0 then 
for llI1l1IlIlI1,lI1lIIllllI1I in ipairs({lI1111llllIII("\55\57\99\139\131\240\235\225\246\113",126),lI1111llllIII("\43\9\40\164\185\103\253",84),lI1111llllIII("\12\32\6\155\178\151\160",247),lI1111llllIII("\161\178\83\138\213\47\93\38\23\22\41\179",28),lI1111llllIII("\145\174\95\196\207",244),lI1111llllIII("\59\4\14\158\160\115",68),lI1111llllIII("\204\56\161",40)}) do 
ll1lI11llIlIl[lI1lIIllllI1I]=ll1lI11llIlIl[lI1lIIllllI1I]:Lerp(Color3.new(0,0,0),ll1111llll * 0.7) end end;


llI11l11l11.Theme=ll1lI11llIlIl end;

llIlIlI1I1();





local ll1IlllIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1II1IIIlllI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11IIlIIl1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1IllIlIllI=TweenInfo.new(0);


local function l1ll1Il1Il(lIlII1Il11,l111lI1lll,l1III111lIlI) 
l111lI1lll=l111lI1lll or ll1IlllIl;
local llIIlII1l=llI11l11l11.MotionScale or 1;
if (llIIlII1l ~= 1) and (l111lI1lll.RepeatCount == 0) then 
l111lI1lll=TweenInfo.new(l111lI1lll.Time * llIIlII1l,l111lI1lll.EasingStyle,l111lI1lll.EasingDirection,0,l111lI1lll.Reverses,l111lI1lll.DelayTime * llIIlII1l) end;

local lll1IIII111I=l1ll111l11:Create(lIlII1Il11,l111lI1lll,l1III111lIlI);
lll1IIII111I:Play();
return lll1IIII111I end;


local function l111111I(lI1I1lIll1,lII1IlIlll) 
local lIlIllI1I1=Instance.new(lI1I1lIll1);
local l11I11l1lIl;
for lIlI11lIl1I,llI1ll1I in pairs(lII1IlIlll or {}) do 
if lIlI11lIl1I == lI1111llllIII("\98\87\30\31\8\62",65) then 
l11I11l1lIl=llI1ll1I else 

lIlIllI1I1[lIlI11lIl1I]=llI1ll1I end end;


if l11I11l1lIl then 
lIlIllI1I1.Parent=l11I11l1lIl end;

return lIlIllI1I1 end;


local function ll1lIIIII1l1I(lIIIIIlI,l11Il1III) 
return l111111I(lI1111llllIII("\58\44\231\66\81\106\112\129",199),{CornerRadius=UDim.new(0,l11Il1III or 10),Parent=lIIIIIlI}) end;


local function lIII11llI1l(lIl111I1lIII,lIl1111l1,lIlIIII11I1Il,ll1IIlllI,llIIlIIllI1) 
return l111111I(lI1111llllIII("\93\204\207\43\215\237\215\221\50",38),{PaddingLeft=UDim.new(0,lIl1111l1 or 0),PaddingRight=UDim.new(0,(lIlIIII11I1Il or lIl1111l1) or 0),PaddingTop=UDim.new(0,ll1IIlllI or 0),PaddingBottom=UDim.new(0,(llIIlIIllI1 or ll1IIlllI) or 0),Parent=lIl111I1lIII}) end;








local function l11IIlII1llI(l1Ill1I1llIl,ll1l11I1II,l1lIIIIl) 
return l111111I(lI1111llllIII("\169\227\240\197\195\121\75\163\50\110\83\95",130),{Padding=UDim.new(0,ll1l11I1II or 0),FillDirection=(l1lIIIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lIIIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1Ill1I1llIl}) end;










local l1lIlIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI11l11l11.GlassOn=false;
llI11l11l11.GlassStrength=0.7;
llI11l11l11._glass={};
local function l1ll1IIII1(lI1lI11I1,lll1ll1lIIIlI) 
if (not llI11l11l11.GlassOn) or (lI1lI11I1 >= 0.99) then 
return lI1lI11I1 end;

return lI1lI11I1 + (((1 - lI1lI11I1) * l1lIlIlI[lll1ll1lIIIlI]) * llI11l11l11.GlassStrength) end;

llI11l11l11.GlassTransparency=l1ll1IIII1;

local function l1lIIll1lIlIl(l1IlllII11ll,lIlI111lll,llIlII1l1II) 
table.insert(llI11l11l11._themed,{l1IlllII11ll,lIlI111lll,llIlII1l1II});
if (llIlII1l1II == lI1111llllIII("\73\115\127\244\133\66",36)) or (llIlII1l1II == lI1111llllIII("\109\25\47\57\46\169\229",82)) then 
llI11l11l11._accentThemed=nil end;

l1IlllII11ll[lIlI111lll]=llI11l11l11.Theme[llIlII1l1II];
if (lIlI111lll == lI1111llllIII("\44\19\168\170\103\251\208\29\7\251\5\65\182\161\230\161",85)) and l1lIlIlI[llIlII1l1II] then 
local llII1IlIlI=l1IlllII11ll.BackgroundTransparency;
l1IlllII11ll:SetAttribute(lI1111llllIII("\123\247\163\98\69\49\33",62),llII1IlIlI);
table.insert(llI11l11l11._glass,{l1IlllII11ll,llIlII1l1II});
if llI11l11l11.GlassOn then 
l1IlllII11ll.BackgroundTransparency=l1ll1IIII1(llII1IlIlI,llIlII1l1II) end end;


return l1IlllII11ll end;

llI11l11l11.Themed=l1lIIll1lIlIl;

local function lI1lI1I1l11(l1IllI1II,lI1l11Il,llI1l1llI) 
local llI1II1l1II=l111111I(lI1111llllIII("\238\37\62\239\56\125\189\183",123),{Thickness=1,Transparency=llI1l1llI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IllI1II});





l1lIIll1lIlIl(llI1II1l1II,lI1111llllIII("\91\238\219\255\19",105),lI1l11Il or lI1111llllIII("\193\174\92\117\35\59",79));
return llI1II1l1II end;



local function l1l1II1I(lIl1IlII,lll1llIl11Il) 
local lIIl1IIIlI111=l111111I(lI1111llllIII("\170\188\83\239\210\240\12\230\60\110",87),{Rotation=lll1llIl11Il or 0,Color=ColorSequence.new(llI11l11l11.Theme.Accent,llI11l11l11.Theme.Accent2),Parent=lIl1IlII});




table.insert(llI11l11l11._gradients,lIIl1IIIlI111);
return lIIl1IIIlI111 end;

llI11l11l11.AccentGradient=l1l1II1I;

local function l11ll1I1I11I(lII11lII11l) 
local l1lIl1lIl1=l111111I(lI1111llllIII("\74\103\227\229\124\216\237\221\213",37),{BackgroundTransparency=1,Font=lII11lII11l.Font or Enum.Font.GothamMedium,TextSize=lII11lII11l.TextSize or 13,TextXAlignment=lII11lII11l.Align or Enum.TextXAlignment.Left,TextYAlignment=lII11lII11l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII11lII11l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII11lII11l.Wrap == true,Text=lII11lII11l.Text or lI1111llllIII("",98),Size=lII11lII11l.Size or UDim2.new(1,0,0,18),Position=lII11lII11l.Position or UDim2.new(),AnchorPoint=lII11lII11l.AnchorPoint or Vector2.new(),AutomaticSize=lII11lII11l.AutoSize or Enum.AutomaticSize.None,RichText=lII11lII11l.RichText == true,LayoutOrder=lII11lII11l.Order or 0,ZIndex=lII11lII11l.ZIndex or 1,Parent=lII11lII11l.Parent});

















l1lIIll1lIlIl(l1lIl1lIl1,lI1111llllIII("\28\160\167\126\48\38\18\28\231\75",102),lII11lII11l.Color or lI1111llllIII("\43\16\236\105",215));
return l1lIl1lIl1 end;



local function ll1lI11I1I(lI1IlIIIII,l11I1111,l11lII1ll1I,lll11IIll) 
local lI1I1I1IlI11=((llI11l11l11.Icons[l11I1111] or llI11l11l11.IconIds[l11I1111]) or l11I1111) or lI1111llllIII("\235\127\132",237);
if lI1I1I1IlI11 == lI1111llllIII("\134\148\221\253\172\247\102\26\209\66",145) then 
lI1I1I1IlI11=llI11l11l11.IconIds.music end;

if (type(lI1I1I1IlI11) == lI1111llllIII("\252\241\54\164\237\195",39)) and string.find(lI1I1I1IlI11,lI1111llllIII("\128\148\212\219\213\249\102\109",129)) then 
local ll1l11IlIll=l111111I(lI1111llllIII("\48\194\23\89\175\242\133\128\139\158",157),{BackgroundTransparency=1,Image=lI1I1I1IlI11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lII1ll1I + 4,0,l11lII1ll1I + 4),Parent=lI1IlIIIII});






l1lIIll1lIlIl(ll1l11IlIll,lI1111llllIII("\139\186\80\251\161\127\71\18\39\34\111",44),lll11IIll or lI1111llllIII("\195\227\152\178\2\5\216",179));
return ll1l11IlIll,lI1111llllIII("\224\50\231\137\127\77\59\62\209\208\8",77) end;

local l1l11llll1=l11ll1I1I11I({Parent=lI1IlIIIII,Text=lI1I1I1IlI11,Font=Enum.Font.GothamBold,TextSize=l11lII1ll1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lII1ll1I + 6,0,l11lII1ll1I + 6),Color=lll11IIll or lI1111llllIII("\35\3\56\18\162\165\120",83)});








return l1l11llll1,lI1111llllIII("\123\64\156\25\32\43\57\220\16\121",135) end;


local function lIl1lII1l(l1llII1l1lI) 
table.insert(llI11l11l11._connections,l1llII1l1lI);
return l1llII1l1lI end;

llI11l11l11.Track=lIl1lII1l;

local function lIIIlI1Il111l(l1III1l111I,...) 
if type(l1III1l111I) ~= lI1111llllIII("\51\205\142\99\112\203\203\218",94) then 
return  end;

local lIl11IIlIl=table.pack(...);
task.spawn(function() 
local llIlllIllI1,l1IllIIl111=pcall(l1III1l111I,table.unpack(lIl11IIlIl,1,lIl11IIlIl.n));
if not llIlllIllI1 then 
warn(lI1111llllIII("\3\143\152\179\213\50\252\184\119\75\108",41) .. tostring(l1IllIIl111)) end end) end;



llI11l11l11.SafeCall=lIIIlI1Il111l;

local function ll1lIIl11l11(l1Il1IIl1I) 
return (l1Il1IIl1I.UserInputType == Enum.UserInputType.MouseButton1) or (l1Il1IIl1I.UserInputType == Enum.UserInputType.Touch) end;

local function ll111I11ll(l1lIlIIlI1) 
return (l1lIlIIlI1.UserInputType == Enum.UserInputType.MouseMovement) or (l1lIlIIlI1.UserInputType == Enum.UserInputType.Touch) end;



local function lII1IIIIII(lll1IIl1,llI111IIlIl,llI1IllII1) 
local l1lII11IlII1I,lIIIIlII,l1Il1I111III1,lIlIIlI1l;
lll1IIl1.InputBegan:Connect(function(lI1lIll1llII) 
if not ll1lIIl11l11(lI1lIll1llII) then 
return  end;

l1lII11IlII1I,lIlIIlI1l=true,false;
lIIIIlII,l1Il1I111III1=lI1lIll1llII.Position,llI111IIlIl.Position;
local lI1Il1IIl;
lI1Il1IIl=lI1lIll1llII.Changed:Connect(function() 
if lI1lIll1llII.UserInputState == Enum.UserInputState.End then 
l1lII11IlII1I=false;
lI1Il1IIl:Disconnect();
if llI1IllII1 then 
llI1IllII1(lIlIIlI1l) end end end) end);




lIl1lII1l(llIIl11I.InputChanged:Connect(function(lI1l1I1lIl1l) 
if (not l1lII11IlII1I) or (not ll111I11ll(lI1l1I1lIl1l)) then 
return  end;

local l1I1l1l111ll=lI1l1I1lIl1l.Position - lIIIIlII;
if l1I1l1l111ll.Magnitude > 5 then 
lIlIIlI1l=true end;

if lIlIIlI1l then 
llI111IIlIl.Position=UDim2.new(l1Il1I111III1.X.Scale,l1Il1I111III1.X.Offset + l1I1l1l111ll.X,l1Il1I111III1.Y.Scale,l1Il1I111III1.Y.Offset + l1I1l1l111ll.Y) end end)) end;




local function lIlIl1llllI1(l1IIllIlI11lI,lIll1111I,lIl1IIIlIl,lIIIl1lI1ll11) 
lIll1111I.MouseEnter:Connect(function() 
l1ll1Il1Il(l1IIllIlI11lI,ll1IlllIl,{BackgroundColor3=llI11l11l11.Theme[lIIIl1lI1ll11 or lI1111llllIII("\163\131\168\160\38\62\233\189\164\138\152\89",211)]}) end);

lIll1111I.MouseLeave:Connect(function() 
l1ll1Il1Il(l1IIllIlI11lI,ll1IlllIl,{BackgroundColor3=llI11l11l11.Theme[lIl1IIIlIl or lI1111llllIII("\219\229\238\119\10\213\90",164)]}) end) end;



local function llI1IIIIll1I(lI1I1lllIl) 
if llI11l11l11.Window and llI11l11l11.Window._phone then 
return  end;

l1ll1Il1Il(lI1I1lllIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1ll1Il1Il(lI1I1lllIl,ll11IIlIIl1,{Scale=1}) end) end;






local function lll1llll(lII1l1IlI,l11III1IllI) 
local l1lll111,l1IIIII1II1=0,false;
lII1l1IlI.InputBegan:Connect(function(l11llI1llIl) 
if not ll1lIIl11l11(l11llI1llIl) then 
return  end;

l1lll111=l1lll111 + 1;
local l1lI1IIllI=l1lll111;
l1IIIII1II1=false;
local lIII1II1=l11llI1llIl.Position;
local lIl111lIIl;
lIl111lIIl=l11llI1llIl.Changed:Connect(function() 
local l11IIIl11l1l=l11llI1llIl.UserInputState;
if (l11IIIl11l1l == Enum.UserInputState.End) or (l11IIIl11l1l == Enum.UserInputState.Cancel) then 
if l1lll111 == l1lI1IIllI then 
l1lll111=l1lll111 + 1 end;

lIl111lIIl:Disconnect() elseif (l1lll111 == l1lI1IIllI) and ((l11llI1llIl.Position - lIII1II1).Magnitude > 12) then 

l1lll111=l1lll111 + 1 end end);


task.delay(0.5,function() 
if l1lll111 ~= l1lI1IIllI then 
return  end;

l1lll111=l1lll111 + 1;
local lIlll1IIIlIIl,l1lll1IIIlll=pcall(l11III1IllI);
if not lIlll1IIIlIIl then 
warn(lI1111llllIII("\116\107\139\14\23\49\39\221\7\23\158",135) .. tostring(l1lll1IIIlll)) end;

l1IIIII1II1=lIlll1IIIlIIl and (l1lll1IIIlll ~= false) end) end);


return function() 
local lIl1II11I=l1IIIII1II1;
l1IIIII1II1=false;
return lIl1II11I end end;



local function llI1ll1l1() 
local l1llIIlII1,lIlIl1111l=pcall(function() 
return gethui and gethui() end);

if l1llIIlII1 and lIlIl1111l then 
return lIlIl1111l end;

local llI111l11,ll1l1lll1l=pcall(function() 
return game:GetService(lI1111llllIII("\223\165\174\169\151\216\206",226)) end);

if llI111l11 and ll1l1lll1l then 
return ll1l1lll1l end;

return lll1II11I1l:WaitForChild(lI1111llllIII("\19\242\102\68\143\157\94\177\197",232)) end;


local function l11lI1ll1() 
local llIII1IlI11Il=workspace.CurrentCamera;
return (llIII1IlI11Il and llIII1IlI11Il.ViewportSize) or Vector2.new(1280,720) end;






local lI1I1II11I1=((type(writefile) == lI1111llllIII("\72\71\229\226\52\160\144\198",21)) and (type(readfile) == lI1111llllIII("\253\249\227\24\222\155\153\156",91))) and (type(isfile) == lI1111llllIII("\52\111\128\185\252\247\237\128",143));
llI11l11l11.CanSave=lI1I1II11I1;
llI11l11l11.Folder=lI1111llllIII("\53\62\21\15\216\2\86\173",138);

local function lIII1l111lI(l11I1IIl11Il) 
if (type(makefolder) == lI1111llllIII("\14\5\18\146\191\127\240\219",68)) and (type(isfolder) == lI1111llllIII("\53\251\153\174\142\150\70\154",248)) then 
local ll1II1Il1I1Il,l1l1ll1Ill1I=pcall(isfolder,l11I1IIl11Il);
if ll1II1Il1I1Il and (not l1l1ll1Ill1I) then 
pcall(makefolder,l11I1IIl11Il) end end end;




function llI11l11l11:WriteJSON(lIlll1I1I,lI1IIl1l) 
if not lI1I1II11I1 then 
return false end;

local ll1llI1I=lI1111llllIII("",147);
for ll1IlllllI1I1 in string.gmatch(lIlll1I1I,lI1111llllIII("\113\148\72\113\247\181\237\237",189)) do 
ll1llI1I=((ll1llI1I == lI1111llllIII("",119)) and ll1IlllllI1I1) or (ll1llI1I .. (lI1111llllIII("\35",114) .. ll1IlllllI1I1));
lIII1l111lI(ll1llI1I) end;

return pcall(writefile,lIlll1I1I,l111llll1:JSONEncode(lI1IIl1l)) end;


function llI11l11l11:ReadJSON(l1II1I1IlIll1) 
if not lI1I1II11I1 then 
return nil end;

local lIIIllll,lIllll11ll11=pcall(isfile,l1II1I1IlIll1);
if (not lIIIllll) or (not lIllll11ll11) then 
return nil end;

local lIIll1II,ll1I1Ill1lI=pcall(readfile,l1II1I1IlIll1);
if not lIIll1II then 
return nil end;

local lIII1llllIIl,l1llllllll=pcall(l111llll1.JSONDecode,l111llll1,ll1I1Ill1lI);
return (lIII1llllIIl and l1llllllll) or nil end;






local function ll1Il1Ill(l11lI1I1I) 
llIlIlI1I1();

local llllIlI1l=llI11l11l11.Window;
local lll1I1I1l1=((l11lI1I1I or (llllIlI1l and (not llllIlI1l._visible))) and ll1IllIlIllI) or l1II1IIIlllI;
local l1IllIIl1lll={};
for l11IIlI1,llIIIllI1lI1l in ipairs(llI11l11l11._themed) do 
local llI1IlII11Il,lIIl11I11I1l,lIIIlI1III=llIIIllI1lI1l[1],llIIIllI1lI1l[2],llIIIllI1lI1l[3];
if llI1IlII11Il.Parent then 
table.insert(l1IllIIl1lll,llIIIllI1lI1l);
if lll1I1I1l1 == ll1IllIlIllI then 
llI1IlII11Il[lIIl11I11I1l]=llI11l11l11.Theme[lIIIlI1III] else 

l1ll1Il1Il(llI1IlII11Il,lll1I1I1l1,{[lIIl11I11I1l]=llI11l11l11.Theme[lIIIlI1III]}) end end end;




llI11l11l11._themed=l1IllIIl1lll;
llI11l11l11._accentThemed=nil;
local l1II1111l=ColorSequence.new(llI11l11l11.Theme.Accent,llI11l11l11.Theme.Accent2);
local l1l1lIl11Il1={};
for ll1IlIlll1lIl,l1l1llllllll in ipairs(llI11l11l11._gradients) do 
if l1l1llllllll.Parent then 
l1l1llllllll.Color=l1II1111l;
table.insert(l1l1lIl11Il1,l1l1llllllll) end end;


llI11l11l11._gradients=l1l1lIl11Il1;
for llIl11II,lI1ll1lI1lll in pairs(llI11l11l11.Options) do 
if lI1ll1lI1lll._refresh then 
lI1ll1lI1lll._refresh(true) end end;


if llI11l11l11.Window then 
llI11l11l11.Window:_refreshChrome();
if lll1I1I1l1 ~= ll1IllIlIllI then 

task.delay(0.32,function() 
if llI11l11l11.Window then 
llI11l11l11.Window:_refreshChrome() end end) end end end;






function llI11l11l11:SetTheme(l1IlI1lII) 
if not llI11l11l11.Themes[l1IlI1lII] then 
return  end;

llI11l11l11.ThemeName=l1IlI1lII;
llI11l11l11._accentOverride=nil;
llI11l11l11._accent2Override=nil;
ll1Il1Ill() end;



function llI11l11l11:SetAccent2(lI1I1IlllIll1) 
llI11l11l11._accent2Override=lI1I1IlllIll1;
ll1Il1Ill() end;


function llI11l11l11:SetDepth(ll1II1llI1l) 
llI11l11l11.Depth=ll1II1llI1l;
ll1Il1Ill() end;



function llI11l11l11:SetGlow(ll11l1l1l1) 
llI11l11l11.Glow=ll11l1l1l1;
local llII11I1I=llI11l11l11.Window;
if llII11I1I and llII11I1I._glowGradient then 
local ll1IlIIII=math.clamp(1 - ((0.14 * (ll11l1l1l1 or 100)) / 100),0.45,1);
llII11I1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1IlIIII),NumberSequenceKeypoint.new(1,1)}) end end;





function llI11l11l11:SetAccent(l1I1I1Il111l1,llI1Il1ll1) 
llI11l11l11._accentOverride=l1I1I1Il111l1;
if not llI1Il1ll1 then 
llI11l11l11._accent2Override=nil;
ll1Il1Ill();
return  end;

llIlIlI1I1();
local lII1111I1=llI11l11l11.Theme;
local llIIll11=ColorSequence.new(lII1111I1.Accent,lII1111I1.Accent2);
local l1lllI111I={};
for lIIIlIl11lI,l1lI1IIlI in ipairs(llI11l11l11._gradients) do 
if l1lI1IIlI.Parent then 
l1lI1IIlI.Color=llIIll11;
table.insert(l1lllI111I,l1lI1IIlI) end end;


llI11l11l11._gradients=l1lllI111I;
local l1I11lll=llI11l11l11._accentThemed;
if not l1I11lll then 
l1I11lll={};
for ll11I1I1,lIIII1lllll1I in ipairs(llI11l11l11._themed) do 
if (lIIII1lllll1I[3] == lI1111llllIII("\234\255\254\238\52\118",107)) or (lIIII1lllll1I[3] == lI1111llllIII("\114\141\52\8\52\43\251",152)) then 
table.insert(l1I11lll,lIIII1lllll1I) end end;


llI11l11l11._accentThemed=l1I11lll end;

for ll1Ill1lI11,l11ll111ll1 in ipairs(l1I11lll) do 
if l11ll111ll1[1].Parent then 
l11ll111ll1[1][l11ll111ll1[2]]=lII1111I1[l11ll111ll1[3]] end end;


local lI1IIlIl=llI11l11l11.Window;
if (lI1IIlIl and lI1IIlIl.ActiveTab) and lI1IIlIl.ActiveTab._glyph then 
lI1IIlIl.ActiveTab._glyph[lI1IIlIl.ActiveTab._glyphProp]=lII1111I1.OnAccent end;

if (lI1IIlIl and lI1IIlIl._settingsButton) and (lI1IIlIl.ActiveTab == lI1IIlIl._settingsTab) then 
lI1IIlIl._settingsButton.TextColor3=lII1111I1.Accent end end;







local l1111lIllI1={success=ll1IIII11l(61,220,151),info=ll1IIII11l(90,180,255),warning=ll1IIII11l(255,181,71),error=ll1IIII11l(255,92,110)};






local l1l11II1III1={success=lI1111llllIII("\123\104\9\130\144",52),error=lI1111llllIII("\193",93),warning=lI1111llllIII("\147",111),info=lI1111llllIII("\33",100)};

function llI11l11l11:Notify(l1lII1IlI1I1) 
if type(l1lII1IlI1I1) == lI1111llllIII("\252\241\54\164\237\195",39) then 
l1lII1IlI1I1={Content=l1lII1IlI1I1} end;

l1lII1IlI1I1=l1lII1IlI1I1 or {};
local lI1lI111lI=llI11l11l11.Window;
if ((not lI1lI111lI) or (not lI1lI111lI._notifyHolder)) or ((lI1lI111lI.Settings and (lI1lI111lI.Settings.notifications == false)) and (not l1lII1IlI1I1.Force)) then 
return  end;


local ll1IlI1l11I=tostring(l1lII1IlI1I1.Title) .. (lI1111llllIII("\111",184) .. tostring(l1lII1IlI1I1.Content));
local lI1I1lII1II1=os.clock();
if (lI1lI111lI._lastNotify == ll1IlI1l11I) and ((lI1I1lII1II1 - (lI1lI111lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1lI111lI._lastNotify,lI1lI111lI._lastNotifyAt=ll1IlI1l11I,lI1I1lII1II1;

local l1llI1111l11={};
for lllI1llll1l1I,l1lllIlll1 in ipairs(lI1lI111lI._notifyCards or {}) do 
if l1lllIlll1.Parent then 
table.insert(l1llI1111l11,l1lllIlll1) end end;


while (# l1llI1111l11) >= 3 do 
table.remove(l1llI1111l11,1):Destroy() end;

lI1lI111lI._notifyCount=(lI1lI111lI._notifyCount or 0) + 1;

if (lI1lI111lI._phone and lI1lI111lI._visible) and lI1lI111lI._banner then 
lI1lI111lI:_phoneBanner(l1lII1IlI1I1);
return  end;

local ll1lI1IllIII=l1lII1IlI1I1.Type or lI1111llllIII("\198\109\35\195\193\177\183",190);
local l1I1l1lII=((ll1lI1IllIII == lI1111llllIII("\13\23\152\146\117\234\220",69)) and llI11l11l11.Theme.Accent) or (l1111lIllI1[ll1lI1IllIII] or llI11l11l11.Theme.Accent);
local l111lIlIII11=lI1lI111lI.Settings.notifyPos or lI1111llllIII("\55\209\87",200);
local lIlIllI1lI=((l111lIlIII11 == lI1111llllIII("\62\83\107\116\116",18)) and UDim2.new(0,40,0,0)) or (((l111lIlIII11 == lI1111llllIII("\58\142\163\132\174\74",9)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1llIllIIlII=l111111I(lI1111llllIII("\22\35\100\30\52\15\135\189\119\239",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1111llllIII("",183),AutoButtonColor=false,LayoutOrder=lI1lI111lI._notifyCount,Parent=lI1lI111lI._notifyHolder});








table.insert(l1llI1111l11,l1llIllIIlII);
lI1lI111lI._notifyCards=l1llI1111l11;
local lIIllI1llllII=l111111I(lI1111llllIII("\191\101\110\208\193\219\243\123\108\171\55",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlIllI1lI,GroupTransparency=1,Parent=l1llIllIIlII});






l1lIIll1lIlIl(lIIllI1llllII,lI1111llllIII("\96\86\178\87\3\238\231\171\70\84\127\222\231\57\173\198",204),lI1111llllIII("\170\48\4\43\54\197\113\51\204\194",153));
ll1lIIIII1l1I(lIIllI1llllII,14);
lI1lI1I1l11(lIIllI1llllII);
lIII11llI1l(lIIllI1llllII,12,14,10,0);
l11IIlII1llI(lIIllI1llllII,9);

local l1I11l1l=l111111I(lI1111llllIII("\255\29\215\147\111",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIllI1llllII});
local l1IIlIIl=l111111I(lI1111llllIII("\84\149\96\161\241",252),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I1l1lII,BackgroundTransparency=0.82,Parent=l1I11l1l});
ll1lIIIII1l1I(l1IIlIIl,14);
local lI11IIll=l1l11II1III1[ll1lI1IllIII] or lI1111llllIII("\187\41\18\51\74",169);
if l111lIlI1IlI[lI11IIll] then 
l111111I(lI1111llllIII("\66\81\92\140\95\46\231\224\69\74",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l111lIlI1IlI[lI11IIll],ImageColor3=l1I1l1lII,Parent=l1IIlIIl}) else 









l111111I(lI1111llllIII("\63\4\62\63\241\1\42\221\192",154),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11IIll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1I1l1lII,Parent=l1IIlIIl}) end;

local l1lIIlIllI11=(l1lII1IlI1I1.Content ~= nil) and (l1lII1IlI1I1.Content ~= lI1111llllIII("",111));
local lIlIl11lI1=l111111I(lI1111llllIII("\52\4\77\87\67",1),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lIIlIllI11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I11l1l});






l11IIlII1llI(lIlIl11lI1,2);
l11ll1I1I11I({Parent=lIlIl11lI1,Text=l1lII1IlI1I1.Title or (lI1lI111lI.Name or lI1111llllIII("\82\139\131\242\245\250\250\12",144)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lIIlIllI11 then 
l11ll1I1I11I({Parent=lIlIl11lI1,Text=l1lII1IlI1I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1111llllIII("\49\2\243\40\65\164\188",140),Order=2}) end;











local llllI1II1l1l=l111111I(lI1111llllIII("\52\72\175\215\141",175),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllI1llllII});
local lI11lIIIl=l111111I(lI1111llllIII("\118\68\123\107\226",19),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1I1l1lII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI1II1l1l});








local lII11Illl=false;
local function lIlll1l1I() 
if lII11Illl or (not l1llIllIIlII.Parent) then 
return  end;

lII11Illl=true;
l1ll1Il1Il(lIIllI1llllII,l1II1IIIlllI,{Position=lIlIllI1lI,GroupTransparency=1});
task.delay(0.3,function() 
l1llIllIIlII:Destroy() end) end;


l1llIllIIlII.MouseButton1Click:Connect(lIlll1l1I);

l1ll1Il1Il(lIIllI1llllII,l1II1IIIlllI,{Position=UDim2.new(),GroupTransparency=0});
local lI1llIIlIlI=l1lII1IlI1I1.Duration or 3.5;
l1ll1Il1Il(lI11lIIIl,TweenInfo.new(lI1llIIlIlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1llIIlIlI,lIlll1l1I) end;






local l1IIIll1l={};
l1IIIll1l.__index=l1IIIll1l;
local lIIll1lII={};
lIIll1lII.__index=lIIll1lII;
local lIIIIIllll={};
lIIIIIllll.__index=lIIIIIllll;



llI11l11l11.IsTouch=llI11l11l11.IsMobile;

function llI11l11l11:CreateWindow(lll1I1l111l1) 
lll1I1l111l1=lll1I1l111l1 or {};


if (type(lll1I1l111l1.Whitelist) == lI1111llllIII("\253\30\196\98\159",109)) and ((# lll1I1l111l1.Whitelist) > 0) then 
local l11II1II=false;
for lll111I1l1111,lllIll1Il in ipairs(lll1I1l111l1.Whitelist) do 
if lllIll1Il == lll1II11I1l.UserId then 
l11II1II=true end end;


if not l11II1II then 
error(lI1111llllIII("\240\239\233\232\9\213\122\150\137\231\172\200\232\116\100\146\89\100\95\87\137\16\17\251\92\90\78\69\70\236\243\39\229",90),0) end end;




local llIlI11l1l11=(getgenv and getgenv()) or _G;
if llIlI11l1l11.Nocturne_Unload then 
pcall(llIlI11l1l11.Nocturne_Unload) end;

llIlI11l1l11.Nocturne_Unload=function() 
llI11l11l11:Unload() end;


if lll1I1l111l1.Theme and llI11l11l11.Themes[lll1I1l111l1.Theme] then 
llI11l11l11.ThemeName=lll1I1l111l1.Theme;
llIlIlI1I1() end;


local l11l1111II=setmetatable({},l1IIIll1l);
llI11l11l11.Window=l11l1111II;
l11l1111II.Name=lll1I1l111l1.Name or lI1111llllIII("\2\251\243\162\165\138\138\28",192);
l11l1111II.Tag=lll1I1l111l1.Tag or lI1111llllIII("\226\213\40\250\181\88\189\142\250\245\197\77\95",92);
l11l1111II.ConfigFolder=llI11l11l11.Folder .. (lI1111llllIII("\22",221) .. (lll1I1l111l1.ConfigFolder or lI1111llllIII("\141\174\69\215\222\20\156\132\174",244)));

l11l1111II._only=((type(lll1I1l111l1.OnlyTabs) == lI1111llllIII("\10\3\153\157\117",69)) and lll1I1l111l1.OnlyTabs) or nil;
l11l1111II.ToggleKey=lll1I1l111l1.ToggleKey or Enum.KeyCode.RightShift;
l11l1111II.Tabs={};
l11l1111II._index={};
l11l1111II._allSections={};
l11l1111II._visible=false;
l11l1111II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1111llllIII("\174\175\88\94",63),streamer=false,notifyPos=lI1111llllIII("\255\206\246",90)};

local l11lI1II1l1l=l11lI1ll1();
local ll1ll1I111I=math.min(lll1I1l111l1.Width or 640,l11lI1II1l1l.X - 24);
local ll1Il1III1I1=math.min(lll1I1l111l1.Height or 370,l11lI1II1l1l.Y - 20);
local llI11l1lI11=ll1ll1I111I < 560;
local l1I111II111;
l11l1111II._railOnly=llI11l1lI11;

local lI1lll1l=l111111I(lI1111llllIII("\107\194\229\213\228\9\233\131\155",73),{Name=l111llll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1lll1l) end end);


lI1lll1l.Parent=llI1ll1l1();
l11l1111II.Gui=lI1lll1l;
llI11l11l11.Gui=lI1lll1l;


local l1Il1IIIl=l111111I(lI1111llllIII("\40\0\40\61\220\19\15\202\195\143\188",154),{Name=lI1111llllIII("\245\207\146\174\185\173",209),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1ll1I111I,0,ll1Il1III1I1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11l1111II.Settings.opacity,Parent=lI1lll1l});









l1lIIll1lIlIl(l1Il1IIIl,lI1111llllIII("\236\211\104\106\167\59\16\93\71\187\69\1\246\225\166\225",149),lI1111llllIII("\251\14\213\149\109\140\203\215\192\214",93));
ll1lIIIII1l1I(l1Il1IIIl,16);
l11l1111II._mainStroke=lI1lI1I1l11(l1Il1IIIl);
l11l1111II.Main=l1Il1IIIl;

local l1ll1ll1IIIIl=l111111I(lI1111llllIII("\90\56\61\33\53",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1Il1IIIl});






ll1lIIIII1l1I(l1ll1ll1IIIIl,16);
l111111I(lI1111llllIII("\234\252\19\175\146\176\204\38\252\174",23),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll1ll1IIIIl});








l11l1111II._sheen=l1ll1ll1IIIIl;
l11l1111II._scale=l111111I(lI1111llllIII("\253\249\239\82\106\186\58",132),{Parent=l1Il1IIIl});


local ll1IlIl1l1111=l111111I(lI1111llllIII("\25\39\21\144\182",247),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Il1IIIl});






local l1lI1lIl1=l1l1II1I(ll1IlIl1l1111,90);
l1lI1lIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11l1111II._glowGradient=l1lI1lIl1;



l1I111II111=(llI11l1lI11 and 64) or 152;
local ll11IIl1=l111111I(lI1111llllIII("\20\85\160\97\49",188),{Size=UDim2.new(0,l1I111II111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1Il1IIIl});






l1lIIll1lIlIl(ll11IIl1,lI1111llllIII("\46\91\111\119\103\239\248\71\213\245\245\212\1\223\138\59",18),lI1111llllIII("\160\71\243\200\248\254\251",88));
ll1lIIIII1l1I(ll11IIl1,16);
l1lIIll1lIlIl(l111111I(lI1111llllIII("\84\40\207\247\173",207),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11IIl1}),lI1111llllIII("\121\112\85\80\138\66\23\253\18\78\127\67\92\226\245\113",202),lI1111llllIII("\225\194\158\149\141\175",193));

for l1I1lI1IIllII,l1II1l1lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIl1lIl1Il=l111111I(lI1111llllIII("\46\163\134\173\180",25),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1II1l1lI[3]),Position=UDim2.new(0,l1II1l1lI[1] + 40,1,(- 60) - (l1I1lI1IIllII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11IIl1});








local lI1II1llIIl=l1l1II1I(llIl1lIl1Il,0);
lI1II1llIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1II1l1lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllllI1lI1=l111111I(lI1111llllIII("\222\115\86\125\132",233),{Size=UDim2.new(1,0,0,(llI11l1lI11 and 64) or 78),BackgroundTransparency=1,Parent=ll11IIl1});
local lI1lIlIlI1ll=l111111I(lI1111llllIII("\53\220\118\64\127",216),{Size=UDim2.new(0,36,0,36),Position=(llI11l1lI11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllllI1lI1});






ll1lIIIII1l1I(lI1lIlIlI1ll,10);
l1l1II1I(lI1lIlIlI1ll,45);
l11ll1I1I11I({Parent=lI1lIlIlI1ll,Text=lll1I1l111l1.Logo or string.sub(l11l1111II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1111llllIII("\61\24\109\89\69\111\237\237",1)}).Rotation=6;








local llll1l1I=l111111I(lI1111llllIII("\202\168\77\81\69",242),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI11l1lI11,Parent=lllllI1lI1});






local l1l1l11lIl1l=l11ll1I1I11I({Parent=llll1l1I,Text=string.upper(l11l1111II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l1l11lIl1l.TextScaled=true;
l111111I(lI1111llllIII("\231\179\90\159\208\202\241\231\117\96\135\34\109\87\65\161\99\3\240\254",111),{MaxTextSize=15,Parent=l1l1l11lIl1l});
l11ll1I1I11I({Parent=llll1l1I,Text=l11l1111II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1111llllIII("\201\102\124\175\93\125",166)});
lII1IIIIII(lllllI1lI1,l1Il1IIIl,function() 
l11l1111II:_clampToScreen() end);


local l1IlllI1ll=(llI11l1lI11 and 0) or 46;
local lIIlIl1l=l111111I(lI1111llllIII("\219\102\109\165\95\101\87\93\178\126\18\225\233\71",166),{Size=UDim2.new(1,- 1,1,- ((lllllI1lI1.Size.Y.Offset + l1IlllI1ll) + 6)),Position=UDim2.new(0,0,0,lllllI1lI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IIl1});









l11IIlII1llI(lIIlIl1l,5);
lIII11llI1l(lIIlIl1l,10,10,4,8);
l11l1111II._tabList=lIIlIl1l;


if not llI11l1lI11 then 
local lll1Illl1II1I=l111111I(lI1111llllIII("\20\104\143\183\237",143),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11IIl1});




l1lIIll1lIlIl(lll1Illl1II1I,lI1111llllIII("\225\31\132\182\173\189\86\145\162\80\115\25\28\55\54\234",8),lI1111llllIII("\210\226\254\30\222",91));
ll1lIIIII1l1I(lll1Illl1II1I,10);
lI1lI1I1l11(lll1Illl1II1I);
local l1Il1lll=l111111I(lI1111llllIII("\63\221\23\83\175",157),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1Illl1II1I});
ll1lIIIII1l1I(l1Il1lll,4);
l1l1II1I(l1Il1lll);
l11l1111II._statusText=l11ll1I1I11I({Parent=lll1Illl1II1I,Text=lI1111llllIII("\194\243\155\130\30\83",179),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1111llllIII("\147\179\168\130\50\213\8",227),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1I1IIlIIlIl=l111111I(lI1111llllIII("\168\128\42\44\229",213),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1Illl1II1I});
ll1lIIIII1l1I(l1I1IIlIIlIl,4);
l1l1II1I(l1I1IIlIIlIl) end;



local l1lllI1llIl1l=l111111I(lI1111llllIII("\138\232\141\145\133",178),{Size=UDim2.new(1,- l1I111II111,0,56),Position=UDim2.new(0,l1I111II111,0,0),BackgroundTransparency=1,Parent=l1Il1IIIl});
local lI1Il1I1IlI=l111111I(lI1111llllIII("\132\180\253\135\147",177),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lllI1llIl1l});




l1lIIll1lIlIl(lI1Il1I1IlI,lI1111llllIII("\233\192\229\224\26\210\103\141\130\222\207\243\236\114\101\129",90),lI1111llllIII("\54\27\231\120\71",215));
ll1lIIIII1l1I(lI1Il1I1IlI,19);
lI1lI1I1l11(lI1Il1I1IlI);
ll1lI11I1I(lI1Il1I1IlI,lI1111llllIII("\40\41\44\201\9\90",155),14,lI1111llllIII("\97\15\236\46\77\70\86",239)).Position=UDim2.new(0,14,0.5,- 10);
local l1IlI1I1=l111111I(lI1111llllIII("\171\144\108\233\241\251\29",87),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1111llllIII("",47),PlaceholderText=lI1111llllIII("\59\21\29\131\168\126",68),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1Il1I1IlI});











l1lIIll1lIlIl(l1IlI1I1,lI1111llllIII("\74\103\227\229\115\214\227\215\203\92",37),lI1111llllIII("\232\143\132\152",194));
l1lIIll1lIlIl(l1IlI1I1,lI1111llllIII("\9\163\119\61\207\246\171\174\170\183\217\226\15\133\176\186\250",189),lI1111llllIII("\134\244\210\206\57",58));
l11l1111II._search=l1IlI1I1;
l11l1111II._searchBox=lI1Il1I1IlI;

local function l1IIIl11(lIl1lII11l11,l111I1I1I1IlI,l1ll1II1l1,ll1lIIIII1lI) 
local lII1I111=l111111I(lI1111llllIII("\246\195\132\190\148\175\39\221\23\143",209),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111I1I1I1IlI,0.5,- 18),BackgroundTransparency=1,Text=lIl1lII11l11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lllI1llIl1l});









l1lIIll1lIlIl(lII1I111,lI1111llllIII("\57\77\78\176\109\32\249\231\190\178\121\73\203\210\30\230",187),lI1111llllIII("\8\4\36\61\172\115\61\224\243\188\185\190",170));
l1lIIll1lIlIl(lII1I111,lI1111llllIII("\139\176\140\9\16\27\41\204\0\9",119),lI1111llllIII("\123\228\197\212\244\15\42",89));
ll1lIIIII1l1I(lII1I111,10);
lII1I111.MouseEnter:Connect(function() 
l1ll1Il1Il(lII1I111,ll1IlllIl,{BackgroundTransparency=0}) end);

lII1I111.MouseLeave:Connect(function() 
l1ll1Il1Il(lII1I111,ll1IlllIl,{BackgroundTransparency=1}) end);

lII1I111.MouseButton1Click:Connect(l1ll1II1l1);
lII1I111.Name=ll1lIIIII1lI;
return lII1I111 end;

l1IIIl11(lI1111llllIII("\25\81\101",10),- 88,function() 
l11l1111II:SetVisible(false) end,lI1111llllIII("\69\121\114\248\134\95\197\240",36));

l1IIIl11(lI1111llllIII("\187\247",84),- 46,function() 
l11l1111II:Confirm(lI1111llllIII("\7\251\116\73\152\128\96\228\216\60\53\54\87\45\45\198",232),lI1111llllIII("\24\193\194\152\131\248\161\47\54\252\142\237\156\154\72\128\201\54\37\70\15\14\18\233\162\112\227\157\24\10\244\43\90\177\163\182\228\144\129\89\30\203\121\88\52",192),lI1111llllIII("\141\90\149\186\72\65\13",45),function() 
llI11l11l11:Unload() end) end,lI1111llllIII("\187\144\103\233\193\251\28",87));



lII1IIIIII(l1lllI1llIl1l,l1Il1IIIl,function() 
l11l1111II:_clampToScreen() end);



local l1lIll11Il11=l111111I(lI1111llllIII("\248\208\90\92\181",133),{Size=UDim2.new(1,- l1I111II111,1,- 56),Position=UDim2.new(0,l1I111II111,0,56),BackgroundTransparency=1,Parent=l1Il1IIIl});





l11l1111II._content=l1lIll11Il11;
l11l1111II._pageTitle=l11ll1I1I11I({Parent=l1lIll11Il11,Text=lI1111llllIII("",239),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11l1111II._pageHint=l11ll1I1I11I({Parent=l1lIll11Il11,Text=lI1111llllIII("",47),TextSize=11,Font=Enum.Font.Gotham,Color=lI1111llllIII("\223\1\18\98\85\96\112",0),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI11IlII=l111111I(lI1111llllIII("\189\145\57\46\236\101\86\134\142\89\180\207\55\43",213),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1lIll11Il11});










l1lIIll1lIlIl(lI11IlII,lI1111llllIII("\51\5\24\25\155\161\94\228\201\37\0\250\45\119\149\189\252\249\136\213",67),lI1111llllIII("\141\177\87",44));
l11IIlII1llI(lI11IlII,6);
lIII11llI1l(lI11IlII,12,14,4,14);
l11l1111II._results=lI11IlII;

l1IlI1I1:GetPropertyChangedSignal(lI1111llllIII("\76\228\207\228",105)):Connect(function() 
l11l1111II:_runSearch(l1IlI1I1.Text) end);



local lIIlll111l1I=l111111I(lI1111llllIII("\152\81\72\2\50\45\48\173\188\96",64),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1111llllIII("\177\25\85",248),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1Il1IIIl});









l1lIIll1lIlIl(lIIlll111l1I,lI1111llllIII("\207\233\245\15\233\157\154\157\194\133",91),lI1111llllIII("\78\171\51\24\78",168));
do 
local l1II1I11111,l1lll1l1lI1ll,lIll1llI;
lIIlll111l1I.InputBegan:Connect(function(l11lllI1) 
if ll1lIIl11l11(l11lllI1) then 
l1II1I11111,l1lll1l1lI1ll,lIll1llI=true,l11lllI1.Position,l1Il1IIIl.AbsoluteSize / l11l1111II._scale.Scale end end);


lIl1lII1l(llIIl11I.InputEnded:Connect(function(lIlllll1Illl) 
if ll1lIIl11l11(lIlllll1Illl) and l1II1I11111 then 
l1II1I11111=false;
l11l1111II:_clampToScreen() end end));


lIl1lII1l(llIIl11I.InputChanged:Connect(function(llI1lllIll) 
if l1II1I11111 and ll111I11ll(llI1lllIll) then 
local l11I1l1lIlI11=l11lI1ll1();
local l1l1Ill1II1=llI1lllIll.Position - l1lll1l1lI1ll;
local lI1lIIlIIl=math.clamp(lIll1llI.X + (l1l1Ill1II1.X * 2),420,l11I1l1lIlI11.X - 8);
local lll1II1l1I=math.clamp(lIll1llI.Y + (l1l1Ill1II1.Y * 2),280,l11I1l1lIlI11.Y - 8);
l1Il1IIIl.Size=UDim2.new(0,lI1lIIlIIl,0,lll1II1l1I) end end)) end;





do 
local lI1lII1II1lI1=lI1I1II11I1 and llI11l11l11:ReadJSON(l11l1111II.ConfigFolder .. lI1111llllIII("\51\43\41\56\63\94\70\148\14\79\44\56\210\14",98));
local llIlIllII=((type(lI1lII1II1lI1) == lI1111llllIII("\118\118\147\176\225",236)) and (type(lI1lII1II1lI1.flags) == lI1111llllIII("\250\243\9\13\197",181))) and (lI1lII1II1lI1.flags.ui_phoneLayout == true);
if (lll1I1l111l1.Phone ~= false) and llIlIllII then 
l11l1111II:_buildPhone({l1lllI1llIl1l,ll11IIl1,ll1IlIl1l1111,l1ll1ll1IIIIl,lIIlll111l1I}) end end;




local lIlI1I11=l111111I(lI1111llllIII("\255\249\229\255\24\119\146\150\239\232",107),{Name=lI1111llllIII("\119\80\105\239\217\51\187\241\205\217",20),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1111llllIII("",22),AutoButtonColor=false,Visible=false,Parent=lI1lll1l});









l1lIIll1lIlIl(lIlI1I11,lI1111llllIII("\208\247\175\177\161\88\204\204\6\181\164\175\189\88\236\245",225),lI1111llllIII("\9\29\30\192\29\80\169\183\142\130",139));
ll1lIIIII1l1I(lIlI1I11,16);
local ll1IIll1II1I1=l111111I(lI1111llllIII("\7\83\189\174\250\241\233\139",143),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIlI1I11});
l1l1II1I(ll1IIll1II1I1,45);
local llllII1lIIl1l=l11ll1I1I11I({Parent=lIlI1I11,Text=lll1I1l111l1.Logo or string.sub(l11l1111II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llllII1lIIl1l.TextColor3=Color3.new(1,1,1);
l1l1II1I(llllII1lIIl1l,45);
local ll1I11ll1l=l111111I(lI1111llllIII("\173\60\28\249\98\85\139",214),{Parent=lIlI1I11});
lII1IIIIII(lIlI1I11,lIlI1I11,function(lIIIlI1l1Il1l) 
if not lIIIlI1l1Il1l then 
llI1IIIIll1I(ll1I11ll1l);
l11l1111II:SetVisible(true);
return  end;

l11l1111II:_snapFloat() end);

l11l1111II._float=lIlI1I11;
l11l1111II._floatText=llllII1lIIl1l;
if l11l1111II._phone then 

l11l1111II._edgeTab=true;
lIlI1I11.Size=UDim2.new(0,40,0,56);
lIlI1I11.BackgroundTransparency=1;
ll1IIll1II1I1.Enabled=false;
local l1I111II1llll=lIlI1I11:FindFirstChildOfClass(lI1111llllIII("\249\29\19\121\98\22\1\139",32));
if l1I111II1llll then 
l1I111II1llll.CornerRadius=UDim.new(0,12) end;

local ll11Il1IIII11=l111111I(lI1111llllIII("\206\131\166\141\148",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIlI1I11});
l111111I(lI1111llllIII("\93\204\220\37\193\231\219\193",38),{CornerRadius=UDim.new(0,12),Parent=ll11Il1IIII11});
l111111I(lI1111llllIII("\141\137\107\211\218\2\134\128\172\163",244),{Color=ColorSequence.new(ll1IIII11l(70,71,80),ll1IIII11l(46,48,80)),Rotation=90,Parent=ll11Il1IIII11});
for lIIllII11I,lIllI11l111lI in ipairs(llllII1lIIl1l:GetChildren()) do 
if lIllI11l111lI:IsA(lI1111llllIII("\149\143\141\164\54\201\21\128\181\184",227)) then 
lIllI11l111lI.Enabled=false end end;


llllII1lIIl1l.Text=lI1111llllIII("\80\7\216",92);
llllII1lIIl1l.Font=Enum.Font.GothamBold;
llllII1lIIl1l.TextSize=28;
llllII1lIIl1l.TextColor3=ll1IIII11l(206,206,230);
llllII1lIIl1l.Size=UDim2.new(0,26,1,0) end;


local ll11I11lIlIl1=l111111I(lI1111llllIII("\121\71\181\48\22",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIlI1I11});








ll1lIIIII1l1I(ll11I11lIlIl1,10);
l1l1II1I(ll11I11lIlIl1,45);
l11l1111II._floatBadge=ll11I11lIlIl1;
l11l1111II._floatBadgeText=l11ll1I1I11I({Parent=ll11I11lIlIl1,Text=lI1111llllIII("",142),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1111llllIII("\243\42\1\5\3\13\26\189",48),ZIndex=4});


local lII11111l=l111111I(lI1111llllIII("\84\149\96\161\241",252),{Size=UDim2.new(0,math.min(300,l11lI1II1l1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1lll1l});




l11IIlII1llI(lII11111l,8);
l11l1111II._notifyHolder=lII11111l;
l11l1111II:SetNotifyPosition(l11l1111II.Settings.notifyPos);


lIl1lII1l(llIIl11I.InputBegan:Connect(function(l111IIIII,l1II11lI) 
if l1II11lI or llIIl11I:GetFocusedTextBox() then 
return  end;

if l111IIIII.KeyCode == l11l1111II.ToggleKey then 
l11l1111II:SetVisible(not l11l1111II._visible) end end));




if lll1I1l111l1.Splash ~= false then 
l11l1111II:_splash(lll1I1l111l1.SplashText or lI1111llllIII("\158\200\32\232\189\66\127\110\62\37\205\85\78\148\10\22",60)) else 

l11l1111II:SetVisible(true) end;


return l11l1111II end;


function l1IIIll1l:_splash(lI1IIlI1) 
local l1IllIIl=Color3.new(1,1,1);
local llll11l1=l111111I(lI1111llllIII("\136\157\147\93\155\209\1\48\15\19\26",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lIIll1lIlIl(llll11l1,lI1111llllIII("\171\126\165\197\61\60\123\103\16\6\184\158\124\246\221\171",13),lI1111llllIII("\219\238\53\117\141\172\235\247\224\246",125));
ll1lIIIII1l1I(llll11l1,20);
lI1lI1I1l11(llll11l1);
local l1lIll11lll=l111111I(lI1111llllIII("\222\8\53\8\252\44\77",122),{Scale=0.9,Parent=llll11l1});


local l1111111llIl=l111111I(lI1111llllIII("\35\218\145\157\145",110),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1IllIIl,BorderSizePixel=0,Parent=llll11l1});
local l11II1lll=l1l1II1I(l1111111llIl,90);
l11II1lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1III1l1Il=l111111I(lI1111llllIII("\93\67\119\118\104",234),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llll11l1});
local lI1I111I1l=l111111I(lI1111llllIII("\206\119\126\167\86",166),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1III1l1Il});
ll1lIIIII1l1I(lI1I111I1l,20);
local lllllIlI1l=l111111I(lI1111llllIII("\23\15\79\30\4\21\152\172",49),{Thickness=2.5,Color=l1IllIIl,Parent=lI1I111I1l});
local lI1l1IlI=l111111I(lI1111llllIII("\229\255\221\244\102\121\165\80\101\72",147),{Color=ColorSequence.new(llI11l11l11.Theme.Accent,llI11l11l11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllllIlI1l});




local lIllII111=l111111I(lI1111llllIII("\238\87\94\135\54",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IllIIl,Parent=l1III1l1Il});
ll1lIIIII1l1I(lIllII111,14);
l1l1II1I(lIllII111,45);
l11ll1I1I11I({Parent=lIllII111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1111llllIII("\87\110\45\130\152\67\193\209",52)});

l11ll1I1I11I({Parent=llll11l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11ll1I1I11I({Parent=llll11l1,Text=lI1IIlI1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\72\121\111\175\79\10\2",219),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1lI11IIlII=l11ll1I1I11I({Parent=llll11l1,Text=lI1111llllIII("\195\226\155\148\19\20\194\114",179),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1111llllIII("\152\244\196\255\56\248\156",58),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1lIII1lIl=l11ll1I1I11I({Parent=llll11l1,Text=lI1111llllIII("\14\7",5),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1111llllIII("\179\217\45\95\6\10",47),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llII11III=l111111I(lI1111llllIII("\37\204\70\112\111",200),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llll11l1});
l1lIIll1lIlIl(llII11III,lI1111llllIII("\43\254\37\69\189\188\251\231\144\134\56\30\252\118\93\43",141),lI1111llllIII("\161\148\45",213));
ll1lIIIII1l1I(llII11III,3);
local llIlllIlIlIlI=l111111I(lI1111llllIII("\5\236\102\80\143",232),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IllIIl,Parent=llII11III});
ll1lIIIII1l1I(llIlllIlIlIlI,3);
l1l1II1I(llIlllIlIlIlI);
l11ll1I1I11I({Parent=llll11l1,Text=lI1111llllIII("\255",109) .. llI11l11l11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1111llllIII("\175\191\74\79\28",63),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1lI11IIlII;

l1ll1Il1Il(llll11l1,l1II1IIIlllI,{GroupTransparency=0});
l1ll1Il1Il(l1lIll11lll,ll11IIlIIl1,{Scale=1});
local l11IIIIIlllII=1.6;
local lI1IIII1I1lI={lI1111llllIII("\151\158\183\191\36\254\191\8\104\34\57\33\53",42),lI1111llllIII("\201\201\212\7\222\139\104\101\128\210\203\212\68",75),lI1111llllIII("\211\250\85\217\250\218\226\67\212\159\111\142\221\204\199\253",55),lI1111llllIII("\220\247\24\21\207\91\118\102\110\223\95\225\15\28\20\65\123\118\239\248\94\222\252",181),lI1111llllIII("\240\195\157\174\175",209)};
local lI11IIIl=os.clock();
local lIIIl11II1II=lIl1lII1l(lIlII1ll11II.RenderStepped:Connect(function(l1l11I1lI1) 
lI1l1IlI.Rotation=(lI1l1IlI.Rotation + (l1l11I1lI1 * 220)) % 360;
local l11Il1Il=math.clamp((os.clock() - lI11IIIl) / l11IIIIIlllII,0,1);
local l1lllIII1I=1 - ((1 - l11Il1Il) ^ 2);
llIlllIlIlIlI.Size=UDim2.new(l1lllIII1I,0,1,0);
lI1lIII1lIl.Text=math.floor(l1lllIII1I * 100) .. lI1111llllIII("\10",135);
if not self._statusSet then 
l1lI11IIlII.Text=lI1IIII1I1lI[math.min(# lI1IIII1I1lI,math.floor(l11Il1Il * ((# lI1IIII1I1lI) - 1)) + 1)] end end));


task.delay(l11IIIIIlllII + 0.1,function() 
lIIIl11II1II:Disconnect();
l1lI11IIlII.Text,lI1lIII1lIl.Text=lI1111llllIII("\64\63\207\254\177",207),lI1111llllIII("\193\198\234\227",211);
llIlllIlIlIlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1ll1Il1Il(llll11l1,ll1IlllIl,{GroupTransparency=1});
l1ll1Il1Il(l1lIll11lll,ll1IlllIl,{Scale=1.05});
task.wait(0.18);
llll11l1:Destroy();
self._splashStatus=nil;
if llI11l11l11.Window == self then 
self:SetVisible(true) end end) end;




function l1IIIll1l:SetStatus(lIlI111lIIlIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlI111lIIlIl end;

if self._statusText then 
self._statusText.Text=lIlI111lIIlIl end end;



function l1IIIll1l:SetVisible(lIIIl1Il) 
self._visible=lIIIl1Il;
if not lIIIl1Il then 
self:ClosePanel() end;

if lIIIl1Il then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1ll1Il1Il(self.Main,l1II1IIIlllI,{GroupTransparency=0});
l1ll1Il1Il(self._scale,ll11IIlIIl1,{Scale=self.Settings.scale}) else 

l1ll1Il1Il(self.Main,ll1IlllIl,{GroupTransparency=1});
l1ll1Il1Il(self._scale,ll1IlllIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IIIll1l:_snapFloat(lIll1I1l1l1) 
local l1l1I1II1I11I=self._float;
local llIll11l=l11lI1ll1();

local l1lIl11Il1=(l1l1I1II1I11I.Position.X.Scale * llIll11l.X) + l1l1I1II1I11I.Position.X.Offset;
local l111l1I1l11l=(l1l1I1II1I11I.Position.Y.Scale * llIll11l.Y) + l1l1I1II1I11I.Position.Y.Offset;
local l1l1I1I1,lIl1l1lI=l1l1I1II1I11I.Size.X.Offset,l1l1I1II1I11I.Size.Y.Offset;
if self._edgeTab then 

local ll1Il1l11,lI1III1I=l1lIl11Il1 + (l1l1I1I1 / 2),l111l1I1l11l + (lIl1l1lI / 2);
local lIIII1lIIl1Il=self.Settings.buttonSide;
local llll11I11l=(((lIIII1lIIl1Il == lI1111llllIII("\98\87\237\245",21)) or (lIIII1lIIl1Il == lI1111llllIII("\169\197\202\51\254",59))) or (lIIII1lIIl1Il == lI1111llllIII("\6\117\158",143))) or (lIIII1lIIl1Il == lI1111llllIII("\160\165\74\94\23\35",63));
if (not lIll1I1l1l1) or (not llll11I11l) then 
local l111IIlI1llII,lI111IIII,l1lIl11Il1l1l,ll111l1l=ll1Il1l11,llIll11l.X - ll1Il1l11,lI1III1I,llIll11l.Y - lI1III1I;
local l1Il111l1l=math.min(l111IIlI1llII,lI111IIII,l1lIl11Il1l1l,ll111l1l);
lIIII1lIIl1Il=((l1Il111l1l == l111IIlI1llII) and lI1111llllIII("\66\119\141\149",53)) or (((l1Il111l1l == lI111IIII) and lI1111llllIII("\0\115\137\178\252",143)) or (((l1Il111l1l == l1lIl11Il1l1l) and lI1111llllIII("\235\218\36",23)) or lI1111llllIII("\146\185\78\82\200\208",243)));
self.Settings.buttonSide=lIIII1lIIl1Il end;

local l111IIIll1=(lIIII1lIIl1Il == lI1111llllIII("\148\48\201\14",246)) or (lIIII1lIIl1Il == lI1111llllIII("\10\188\72\146\23",118));
local ll1Il1lI11,ll11l1lIIl=(l111IIIll1 and 40) or 56,(l111IIIll1 and 56) or 40;
local lI1Il1l11ll1,lIl1l1lIlII1;
if lIIII1lIIl1Il == lI1111llllIII("\228\213\218\69",132) then 
lI1Il1l11ll1,lIl1l1lIlII1=- (ll1Il1lI11 - 26),math.clamp(lI1III1I - (ll11l1lIIl / 2),12,(llIll11l.Y - ll11l1lIIl) - 12) elseif lIIII1lIIl1Il == lI1111llllIII("\110\173\167\142\148",176) then 

lI1Il1l11ll1,lIl1l1lIlII1=llIll11l.X - 26,math.clamp(lI1III1I - (ll11l1lIIl / 2),12,(llIll11l.Y - ll11l1lIIl) - 12) elseif lIIII1lIIl1Il == lI1111llllIII("\140\46\7",169) then 

lI1Il1l11ll1,lIl1l1lIlII1=math.clamp(ll1Il1l11 - (ll1Il1lI11 / 2),12,(llIll11l.X - ll1Il1lI11) - 12),- (ll11l1lIIl - 26) else 

lI1Il1l11ll1,lIl1l1lIlII1=math.clamp(ll1Il1l11 - (ll1Il1lI11 / 2),12,(llIll11l.X - ll1Il1lI11) - 12),llIll11l.Y - 26 end;

local l1ll1IlIIl1=self._floatText;
if l111IIIll1 then 
l1ll1IlIIl1.Text=((lIIII1lIIl1Il == lI1111llllIII("\110\67\26\62",81)) and lI1111llllIII("\34\70\112",227)) or lI1111llllIII("\141\229\29",199);
l1ll1IlIIl1.Rotation=0;
l1ll1IlIIl1.Size=UDim2.new(0,26,1,0);
l1ll1IlIIl1.Position=((lIIII1lIIl1Il == lI1111llllIII("\254\159\104\142",111)) and UDim2.new(0,ll1Il1lI11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1ll1IlIIl1.Text=lI1111llllIII("\234\144\165",36);
l1ll1IlIIl1.Rotation=((lIIII1lIIl1Il == lI1111llllIII("\154\189\219",245)) and (- 90)) or 90;
l1ll1IlIIl1.Size=UDim2.new(1,0,0,26);
l1ll1IlIIl1.Position=((lIIII1lIIl1Il == lI1111llllIII("\191\179\173",43)) and UDim2.new(0,0,0,ll11l1lIIl - 26)) or UDim2.new(0,0,0,0) end;

l1ll1Il1Il(l1l1I1II1I11I,(lIll1I1l1l1 and ll1IllIlIllI) or ll11IIlIIl1,{Position=UDim2.new(0,lI1Il1l11ll1,0,lIl1l1lIlII1),Size=UDim2.new(0,ll1Il1lI11,0,ll11l1lIIl)});
return  end;

local lIlllIIl11I11=math.clamp(l111l1I1l11l,12,llIll11l.Y - (lIl1l1lI + 12));
local lI1l1llII11=self.Settings.buttonSide;
if not lIll1I1l1l1 then 
lI1l1llII11=(((l1lIl11Il1 + (l1l1I1I1 / 2)) < (llIll11l.X / 2)) and lI1111llllIII("\19\48\18\137",247)) or lI1111llllIII("\97\135\48\5\46",152);
self.Settings.buttonSide=lI1l1llII11 end;

local ll1ll1I1=((lI1l1llII11 == lI1111llllIII("\36\180\129\180",25)) and 16) or (llIll11l.X - (l1l1I1I1 + 16));
l1ll1Il1Il(l1l1I1II1I11I,(lIll1I1l1l1 and ll1IllIlIllI) or ll11IIlIIl1,{Position=UDim2.new(0,ll1ll1I1,0,lIlllIIl11I11)}) end;


function l1IIIll1l:_applyBlur() 
local lllI11I111IIl=workspace.CurrentCamera;
if not lllI11I111IIl then 
return  end;

local lllI1l1Il=(self.Settings.blur and self._visible) and (llI11l11l11.Window == self);
if lllI1l1Il then 
if not (self._blur and self._blur.Parent) then 
self._blur=l111111I(lI1111llllIII("\233\205\243\249\56\198\110\157\143\206",90),{Name=lI1111llllIII("\30\57\217\210\82\79\130\48\41\48\40\185",115),Size=0,Parent=lllI11I111IIl}) end;

l1ll1Il1Il(self._blur,l1II1IIIlllI,{Size=14}) elseif self._blur then 

local llIIIIIIll=self._blur;
self._blur=nil;
l1ll1Il1Il(llIIIIIIll,ll1IlllIl,{Size=0});
task.delay(0.2,function() 
llIIIIIIll:Destroy() end) end end;




function l1IIIll1l:SetOpacity(lII1II1ll11II) 
self.Settings.opacity=lII1II1ll11II;
self:_applyGlass() end;



function l1IIIll1l:_clampToScreen() 
local lllI1I1II1=self.Main;
local lI1Ill1Ill=l11lI1ll1();
local l1lIIIII1=lllI1I1II1.AbsoluteSize;
local l1III11III=l1lIIIII1 / 2;

local lIII1lIl1=lllI1I1II1.Position;
local ll1ll1l1Il=(lIII1lIl1.X.Scale * lI1Ill1Ill.X) + lIII1lIl1.X.Offset;
local lll1l1lll=(lIII1lIl1.Y.Scale * lI1Ill1Ill.Y) + lIII1lIl1.Y.Offset;
local lI11lIIl=math.clamp(ll1ll1l1Il,math.min(l1III11III.X + 6,lI1Ill1Ill.X / 2),math.max((lI1Ill1Ill.X - l1III11III.X) - 6,lI1Ill1Ill.X / 2));
local l1IIlI11=math.clamp(lll1l1lll,math.min(l1III11III.Y + 6,lI1Ill1Ill.Y / 2),math.max((lI1Ill1Ill.Y - l1III11III.Y) - 6,lI1Ill1Ill.Y / 2));
if (((math.abs(lI11lIIl - ll1ll1l1Il) > 0.5) or (math.abs(l1IIlI11 - lll1l1lll) > 0.5)) or (lIII1lIl1.X.Scale ~= 0)) or (lIII1lIl1.Y.Scale ~= 0) then 
l1ll1Il1Il(lllI1I1II1,l1II1IIIlllI,{Position=UDim2.new(0,lI11lIIl,0,l1IIlI11)}) end end;




function l1IIIll1l:_applyGlass() 
local l111l1lI1IlIl=llI11l11l11.GlassOn;
local llIIl11ll1=self.Settings.opacity or 0.97;
local llIlI1IIlI11=(l111l1lI1IlIl and (1 - (llIIl11ll1 * (1 - (0.5 * llI11l11l11.GlassStrength))))) or (1 - llIIl11ll1);
self.Main.BackgroundTransparency=llIlI1IIlI11;
if self._sheen then 
self._sheen.Visible=l111l1lI1IlIl end;

if self._mainStroke then 
if l111l1lI1IlIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI11l11l11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlllIIllIl1l={};
for lI1II1IlIIllI,ll11111I1 in ipairs(llI11l11l11._glass) do 
local l11111II1ll1I,lll111I11l1lI=ll11111I1[1],ll11111I1[2];
if l11111II1ll1I.Parent then 
table.insert(lIlllIIllIl1l,ll11111I1);
local l11IllI1=l11111II1ll1I:GetAttribute(lI1111llllIII("\182\26\44\216\98\74\139",214)) or 0;
if (l11111II1ll1I.BackgroundTransparency < 0.99) or (l11IllI1 < 0.99) then 
l11111II1ll1I.BackgroundTransparency=l1ll1IIII1(l11IllI1,lll111I11l1lI) end end end;



llI11l11l11._glass=lIlllIIllIl1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IIIll1l:SetGlass(lII1l1l1,lIIIIlIII) 
llI11l11l11.GlassOn=lII1l1l1 == true;
if lIIIIlIII then 
llI11l11l11.GlassStrength=math.clamp(lIIIIlIII,0,1) end;

self:_applyGlass() end;


function l1IIIll1l:SetScale(llIlIllIllIll) 
self.Settings.scale=llIlIllIllIll;
if self._visible then 
l1ll1Il1Il(self._scale,l1II1IIIlllI,{Scale=llIlIllIllIll}) end end;



function l1IIIll1l:SetBlur(lI1I1IIl11lI) 
self.Settings.blur=lI1I1IIl11lI;
self:_applyBlur() end;


function l1IIIll1l:SetButtonSide(l11IIIIl1lll) 
self.Settings.buttonSide=l11IIIIl1lll;
self:_snapFloat(true) end;


function l1IIIll1l:SetNotifyPosition(lllllIIl11l1) 
lllllIIl11l1=(((lllllIIl11l1 == lI1111llllIII("\125\76\131\5\23",135)) or (lllllIIl11l1 == lI1111llllIII("\58\142\163\132\174\74",9))) and lllllIIl11l1) or lI1111llllIII("\156\42\47",230);
self.Settings.notifyPos=lllllIIl11l1;
local lIll111I1lII1=self._notifyHolder;
if not lIll111I1lII1 then 
return  end;

local l1l1I1lllI1l=lIll111I1lII1:FindFirstChildOfClass(lI1111llllIII("\176\97\60\25\7\70\120\69\113\234\234\62",238));
if lllllIIl11l1 == lI1111llllIII("\157\172\99\229\55",103) then 
lIll111I1lII1.AnchorPoint,lIll111I1lII1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllllIIl11l1 == lI1111llllIII("\122\218\251\46\172\148",22) then 

lIll111I1lII1.AnchorPoint,lIll111I1lII1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIll111I1lII1.AnchorPoint,lIll111I1lII1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l1I1lllI1l then 
l1l1I1lllI1l.VerticalAlignment=((lllllIIl11l1 == lI1111llllIII("\250\90\123\174\44\20",150)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IIIll1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI11l11l11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI11l11l11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlIlIIlI=self._settingsButton;
if lIlIlIIlI then 
local l111IIl1=self.ActiveTab == self._settingsTab;
lIlIlIIlI.TextColor3=(l111IIl1 and llI11l11l11.Theme.Accent) or llI11l11l11.Theme.SubText;
lIlIlIIlI.BackgroundTransparency=(l111IIl1 and 0) or 1 end end;




function l1IIIll1l:Confirm(l1I1IIlIIll1,lIIl11l1llI,l1lI1II111l11,llII1lI1I1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lll1lll=l111111I(lI1111llllIII("\255\249\229\255\24\119\146\150\239\232",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1111llllIII("",113),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lll1lll;
l1ll1Il1Il(l1lll1lll,ll1IlllIl,{BackgroundTransparency=0.4});
local l11II11I1=l111111I(lI1111llllIII("\20\104\143\183\237",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lll1lll});






l1lIIll1lIlIl(l11II11I1,lI1111llllIII("\122\192\244\219\230\21\193\131\156\146\239\213\202\229\113\42",73),lI1111llllIII("\121\112\85\80\138\66\23\253\18\78",202));
ll1lIIIII1l1I(l11II11I1,14);
lI1lI1I1l11(l11II11I1);
local l1Il1ll1=l111111I(lI1111llllIII("\43\43\168\146\113\245\202",69),{Scale=0.9,Parent=l11II11I1});
l1ll1Il1Il(l1Il1ll1,ll11IIlIIl1,{Scale=1});
l11ll1I1I11I({Parent=l11II11I1,Text=l1I1IIlIIll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11ll1I1I11I({Parent=l11II11I1,Text=lIIl11l1llI or lI1111llllIII("",213),Font=Enum.Font.Gotham,TextSize=12,Color=lI1111llllIII("\120\105\127\95\191\250\18",235),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIl1llI() 
l1lll1lll:Destroy();
self._confirm=nil end;

local lII1IllIl1Ill=l111111I(lI1111llllIII("\56\95\116\104\66\232\227\70\212\255",18),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1111llllIII("\24\16\56\56\168\124",170),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11II11I1});









l1lIIll1lIlIl(lII1IllIl1Ill,lI1111llllIII("\64\11\253\225\191\92\93\75\209\209\23\178\159\187\215\112",223),lI1111llllIII("\155\68\117\70\80\180\91",185));
l1lIIll1lIlIl(lII1IllIl1Ill,lI1111llllIII("\95\164\158\159\94\175\196\55\62\41",250),lI1111llllIII("\186\151\51\53",213));
ll1lIIIII1l1I(lII1IllIl1Ill,10);
lII1IllIl1Ill.MouseButton1Click:Connect(lIIl1llI);
local lllll1l1ll=l111111I(lI1111llllIII("\93\154\94\250\56\27\64\70\113\108",237),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lI1II111l11 or lI1111llllIII("\151\183\216",245),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IIII11l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11II11I1});











ll1lIIIII1l1I(lllll1l1ll,10);
lllll1l1ll.MouseButton1Click:Connect(function() 
lIIl1llI();
lIIIlI1Il111l(llII1lI1I1) end);

l1lll1lll.MouseButton1Click:Connect(lIIl1llI) end;






function l1IIIll1l:Tab(lIII11lI11I) 
if type(lIII11lI11I) == lI1111llllIII("\235\97\29\211\77\126",182) then 
lIII11lI11I={Name=lIII11lI11I} end;

local lIIIl1IllI1=setmetatable({},lIIll1lII);
lIIIl1IllI1.Window=self;
lIIIl1IllI1.Name=lIII11lI11I.Name or lI1111llllIII("\12\33\206",116);
lIIIl1IllI1.Hint=lIII11lI11I.Hint or lI1111llllIII("",125);
lIIIl1IllI1.IconName=lIII11lI11I.Icon or string.lower(lIIIl1IllI1.Name);
lIIIl1IllI1.Owner=lIII11lI11I.Owner;
lIIIl1IllI1._sections={};

local lIlI1lll=l111111I(lI1111llllIII("\176\93\213\242\230\227\16\202\107\178\130\215\221\253",72),{Name=lIIIl1IllI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lIIll1lIlIl(lIlI1lll,lI1111llllIII("\131\181\72\73\203\209\46\180\153\149\176\42\253\167\101\77\44\41\56\101",243),lI1111llllIII("\161\148\45",213));
l11IIlII1llI(lIlI1lll,6);
lIII11llI1l(lIlI1lll,12,14,2,16);
lIIIl1IllI1._page=lIlI1lll;
if (self._only and (not lIII11lI11I.Settings)) and (not self._only[lIIIl1IllI1.Name]) then 

lIIIl1IllI1._hidden=true;
return lIIIl1IllI1 end;


if self._phone then 
self:_addTile(lIIIl1IllI1,lIII11lI11I);
if lIII11lI11I.Settings then 
self._settingsTab=lIIIl1IllI1 else 

table.insert(self.Tabs,lIIIl1IllI1) end;

return lIIIl1IllI1 end;


if lIII11lI11I.Settings then 
self._settingsTab=lIIIl1IllI1;
lIII11lI11I.Icon=lIII11lI11I.Icon or lI1111llllIII("\47\193\212\178\169\166\179\218",208) end;


local llll1II1I111=l111111I(lI1111llllIII("\75\112\204\73\81\65\113\151\93\20",183),{Size=UDim2.new(1,0,0,40),Text=lI1111llllIII("",99),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIII11lI11I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lIIll1lIlIl(llll1II1I111,lI1111llllIII("\48\38\194\7\83\190\215\155\150\132\143\46\55\233\125\246",156),lI1111llllIII("\178\77\244\200\244\235",88));
ll1lIIIII1l1I(llll1II1I111,10);
local lIll1IIIlII=l111111I(lI1111llllIII("\92\182\117\250\8\1\95\87",237),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llll1II1I111});
l1lIIll1lIlIl(lIll1IIIlII,lI1111llllIII("\204\234\40\162\241",39),lI1111llllIII("\221\7\3\99\110\124",16));

local l11lIIIIl1l1=l111111I(lI1111llllIII("\148\232\15\55\109",15),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llll1II1I111});





l1lIIll1lIlIl(l11lIIIIl1l1,lI1111llllIII("\26\180\76\145\4\43\33\54\203\12\115\223\216\157\134\215",118),lI1111llllIII("\105\72\89\83\195",3));
ll1lIIIII1l1I(l11lIIIIl1l1,9);
local lllIl1ll111=l111111I(lI1111llllIII("\212\228\173\183\163",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIIIIl1l1});
ll1lIIIII1l1I(lllIl1ll111,9);
l1l1II1I(lllIl1ll111,45);
local lII11Ill1,l1llIIlll=ll1lI11I1I(l11lIIIIl1l1,lIII11lI11I.Icon or string.lower(lIIIl1IllI1.Name),14,lI1111llllIII("\1\111\140\142\237\230\246",143));
lII11Ill1.AnchorPoint=Vector2.new(0.5,0.5);
lII11Ill1.Position=UDim2.new(0.5,0,0.5,0);
lII11Ill1.ZIndex=2;
lIIIl1IllI1._tileFill=lllIl1ll111;
local l1Il111l1I=l11ll1I1I11I({Parent=llll1II1I111,Text=lIIIl1IllI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1111llllIII("\182\93\18\36\17\74\64",238)});








l1Il111l1I.Visible=not self._railOnly;

local lI1IIl111l=l111111I(lI1111llllIII("\244\196\141\151\131",193),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1II1I111});







ll1lIIIII1l1I(lI1IIl111l,2);
l1l1II1I(lI1IIl111l,90);

local ll1IIIIIllll=l111111I(lI1111llllIII("\254\83\118\93\100",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llll1II1I111});







ll1lIIIII1l1I(ll1IIIIIllll,9);
l1l1II1I(ll1IIIIIllll);
local l111IllIII=l11ll1I1I11I({Parent=ll1IIIIIllll,Text=lI1111llllIII("",216),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1111llllIII("\111\72\107\85\212\232\50\177",3)});








if self._railOnly then 
ll1IIIIIllll.AnchorPoint=Vector2.new(1,0);
ll1IIIIIllll.Position=UDim2.new(1,- 2,0,3) end;


lIIIl1IllI1._button,lIIIl1IllI1._glyph,lIIIl1IllI1._glyphProp,lIIIl1IllI1._name=llll1II1I111,lII11Ill1,l1llIIlll,l1Il111l1I;
lIIIl1IllI1._bar,lIIIl1IllI1._badge,lIIIl1IllI1._badgeText=lI1IIl111l,ll1IIIIIllll,l111IllIII;
lIIIl1IllI1._ring=lIll1IIIlII;
llll1II1I111.MouseButton1Click:Connect(function() 
self:SelectTab(lIIIl1IllI1) end);

llll1II1I111.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIIl1IllI1 then 
l1ll1Il1Il(llll1II1I111,ll1IlllIl,{BackgroundTransparency=0.93}) end end);


llll1II1I111.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIIl1IllI1 then 
l1ll1Il1Il(llll1II1I111,ll1IlllIl,{BackgroundTransparency=1}) end end);



if lIII11lI11I.Settings then 
return lIIIl1IllI1 end;

table.insert(self.Tabs,lIIIl1IllI1);
if not self.ActiveTab then 
self:SelectTab(lIIIl1IllI1) end;

return lIIIl1IllI1 end;


function l1IIIll1l:_styleTab(lllII1l1,llII1I111,lIIIlIII) 
if not lllII1l1._button then 
return  end;

local l1lII1lll1=(lIIIlIII and ll1IllIlIllI) or ll1IlllIl;
l1ll1Il1Il(lllII1l1._button,l1lII1lll1,{BackgroundTransparency=(llII1I111 and 0.86) or 1});
l1ll1Il1Il(lllII1l1._bar,(lIIIlIII and ll1IllIlIllI) or ll11IIlIIl1,{Size=UDim2.new(0,3,0,(llII1I111 and 20) or 0)});
if lllII1l1._ring then 
l1ll1Il1Il(lllII1l1._ring,l1lII1lll1,{Transparency=(llII1I111 and 0.25) or 1}) end;

lllII1l1._name.TextColor3=(llII1I111 and llI11l11l11.Theme.Text) or llI11l11l11.Theme.SubText;
lllII1l1._glyph[lllII1l1._glyphProp]=(llII1I111 and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.SubText;
if lllII1l1._tileFill then 
l1ll1Il1Il(lllII1l1._tileFill,l1lII1lll1,{BackgroundTransparency=(llII1I111 and 0) or 1}) end end;



function l1IIIll1l:SelectTab(lII1Ill11l1lI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1Ill11l1lI);
return  end;

if self._search.Text ~= lI1111llllIII("",90) then 
self._search.Text=lI1111llllIII("",28) end;

local lII11lll1=self.ActiveTab;
if lII11lll1 and (lII11lll1 ~= lII1Ill11l1lI) then 
lII11lll1._page.Visible=false;
self:_styleTab(lII11lll1,false) end;

self.ActiveTab=lII1Ill11l1lI;
self._results.Visible=false;
lII1Ill11l1lI._page.Visible=true;
if lII11lll1 ~= lII1Ill11l1lI then 
lII1Ill11l1lI._page.Position=UDim2.new(0,14,0,40);
l1ll1Il1Il(lII1Ill11l1lI._page,l1II1IIIlllI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1Ill11l1lI,true);
self._pageTitle.Text=lII1Ill11l1lI.Name;
self._pageHint.Text=self:_hintFor(lII1Ill11l1lI);
self:_refreshChrome() end;



function l1IIIll1l:_hintFor(l1l1111lI1I) 
local ll11I1ll1l=((self._tabCounts and l1l1111lI1I) and self._tabCounts[l1l1111lI1I]) or 0;
if ll11I1ll1l > 0 then 
return ll11I1ll1l .. lI1111llllIII("\233\80\136",45) end;

return (l1l1111lI1I and l1l1111lI1I.Hint) or lI1111llllIII("",15) end;




local lIlI1lllI1l1I={width=284,colors={home={ll1IIII11l(255,122,122),ll1IIII11l(196,38,59)},player={ll1IIII11l(255,95,162),ll1IIII11l(194,29,107)},vehicle={ll1IIII11l(255,154,77),ll1IIII11l(224,69,31)},game={ll1IIII11l(110,168,255),ll1IIII11l(59,70,214)},teleport={ll1IIII11l(59,227,195),ll1IIII11l(15,143,154)},visual={ll1IIII11l(181,123,255),ll1IIII11l(106,47,214)},camera={ll1IIII11l(74,69,82),ll1IIII11l(27,24,32)},misc={ll1IIII11l(255,210,77),ll1IIII11l(217,139,11)},music={ll1IIII11l(143,226,87),ll1IIII11l(33,150,83)},server={ll1IIII11l(79,209,255),ll1IIII11l(27,111,214)},settings={ll1IIII11l(154,160,170),ll1IIII11l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1IIII11l(155,123,255),ll1IIII11l(79,120,255)},folderPal={ll1IIII11l(96,98,118),ll1IIII11l(54,56,72)},searchPal={ll1IIII11l(154,160,170),ll1IIII11l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1111llllIII("\193\23\233\41\102\137\171",124),ll1IIII11l(28,25,40),ll1IIII11l(8,7,14)},{lI1111llllIII("\40\153\186\119",86),ll1IIII11l(74,13,46),ll1IIII11l(20,3,12)},{lI1111llllIII("\181\28\43\244\106\94\134\151",214),ll1IIII11l(18,58,138),ll1IIII11l(5,10,28)},{lI1111llllIII("\250\204\237\98\112",148),ll1IIII11l(0,0,0),ll1IIII11l(0,0,0)},{lI1111llllIII("\83\47\220\245\186\191",207),ll1IIII11l(40,18,84),ll1IIII11l(6,28,48)},{lI1111llllIII("\205\244\20\61\106",108),ll1IIII11l(10,52,88),ll1IIII11l(2,8,20)},{lI1111llllIII("\205\247\117\98\213\77",165),ll1IIII11l(104,34,70),ll1IIII11l(18,8,30)},{lI1111llllIII("\40\23\197\93\75\109\97\150",199),ll1IIII11l(52,54,62),ll1IIII11l(12,13,16)},{lI1111llllIII("\176\195\202\201\144\73\102\176\32",130),ll1IIII11l(12,13,21),ll1IIII11l(2,3,7)},{lI1111llllIII("\246\80\96\180\99\58\71\81\166\125\57\228",150),ll1IIII11l(20,9,11),ll1IIII11l(2,1,2)}}};


































llI11l11l11.PhoneWallColors={};
for ll11II1llllll,lll1lIl1Il in ipairs(lIlI1lllI1l1I.walls) do 
llI11l11l11.PhoneWallColors[lll1lIl1Il[1]]={lll1lIl1Il[2],lll1lIl1Il[3]} end;

llI11l11l11.PhoneWalls={lI1111llllIII("\152\140\149\78\136\199\53",11),lI1111llllIII("\50\11\141\148\48\221\206\234\242",69),lI1111llllIII("\82\129\143\232\160\203\253\27\0\203\78\105",144),lI1111llllIII("\88\124\105\252",36),lI1111llllIII("\149\169\72\207\210\1\135\145",244),lI1111llllIII("\151\84\1\227\239",222),lI1111llllIII("\185\149\190\46\41\231",212),lI1111llllIII("\144\182\145\28\61",119),lI1111llllIII("\241\211\146\185\179\174",209),lI1111llllIII("\88\103\213\77\123\93\113\134",183)};
local lIllII1lIll1=Color3.new(1,1,1);
local lI1l1lll1111l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1I11Il1I1(lllIIllII1ll,lllI1llI1I,ll1lI1II) 
local ll1l11I1=l111111I(lI1111llllIII("\83\138\193\45\33",30),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI1llI1I,ZIndex=ll1lI1II,Parent=lllIIllII1ll});
l111111I(lI1111llllIII("\55\47\125\121\102\127\240\157\106\192\227\217\238\36\193\152\129\130\222\219\207\228\119",17),{AspectRatio=1,Parent=ll1l11I1});
local function lIl1II1lIIlII(l1IIII1I11Il1,l1II1lI11l1l,l111I1llIllI1,l1l1ll11IlI1l,llIIl1lII) 
local lIlIIIII=l111111I(lI1111llllIII("\62\135\174\119\230",86),{BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,Position=UDim2.new(l1IIII1I11Il1,0,l1II1lI11l1l,0),Size=UDim2.new(l111I1llIllI1,0,l1l1ll11IlI1l,0),ZIndex=ll1lI1II,Parent=ll1l11I1});
if llIIl1lII then 
l111111I(lI1111llllIII("\61\152\164\175\163\89\251\180",25),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIII}) end end;


lIl1II1lIIlII(0.10,0.60,0.30,0.30,true);
lIl1II1lIIlII(0.52,0.50,0.30,0.30,true);
lIl1II1lIIlII(0.36,0.14,0.07,0.62,false);
lIl1II1lIIlII(0.78,0.04,0.07,0.62,false);
lIl1II1lIIlII(0.36,0.04,0.49,0.16,false);
return ll1l11I1 end;


local function lI111l11II(l1II1IlI,llIIllllII1,lIl1lll1,lII11lIl1l) 
if llIIllllII1 == lI1111llllIII("\204\87\94\157\105\4\43\32\220\123",134) then 
return llI1I11Il1I1(l1II1IlI,lIl1lll1,lII11lIl1l) end;

if (type(llIIllllII1) == lI1111llllIII("\97\46\220\243\166\185",207)) and string.find(llIIllllII1,lI1111llllIII("\123\157\94\239\9\29\81\70",237)) then 
return l111111I(lI1111llllIII("\215\239\122\118\213\117\110\90\92\131",165),{BackgroundTransparency=1,Image=llIIllllII1,ImageColor3=lIllII1lIll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lll1,ZIndex=lII11lIl1l,Parent=l1II1IlI}) end;











local lII1llIl1=l111111I(lI1111llllIII("\15\20\46\47\129\113\58\205\240",170),{BackgroundTransparency=1,Text=llIIllllII1 or lI1111llllIII("\32\70\62",177),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIllII1lIll1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lll1,ZIndex=lII11lIl1l,Parent=l1II1IlI});











return lII1llIl1 end;


function l1IIIll1l:_buildPhone(lIl11IIIl) 
local lIl1l1l11lI,lIIlII1ll11=self.Main,self.Settings;
self._phone=true;
lIIlII1ll11.phoneWall=lIIlII1ll11.phoneWall or lI1111llllIII("\17\54\116\15\4\31\128",49);
lIIlII1ll11.phoneTiles=lIIlII1ll11.phoneTiles or lI1111llllIII("\237\221\103\110\178\44\27",149);
for l1lI1ll11l,ll11IIII1lII1 in ipairs(lIl11IIIl) do 
ll11IIII1lII1.Visible=false end;

self._topbar=lIl11IIIl[1];
local lIllI1II=l11lI1ll1();
local ll1IIl11l1l=lIllI1II.Y - 20;
local l1lIlll1l11II=math.min(lIlI1lllI1l1I.width,lIllI1II.X - 24,math.floor(ll1IIl11l1l * 0.86));
local lI111l1I=math.min(ll1IIl11l1l,math.floor(l1lIlll1l11II * 1.9));
local lll1Illl=lI111l1I < 520;

local llI1ll1l1ll=62;
local ll1II1IIlI=40;
local ll11lI1I11=(((((lI111l1I - 46) - ll1II1IIlI) - 24) - 14) - llI1ll1l1ll) - 6;
local ll11Il1ll1I11,lI1ll1111=4,0;
for lI1IlIlIlI=4,6 do 
ll11Il1ll1I11=lI1IlIlIlI;
lI1ll1111=math.floor(((l1lIlll1l11II - 28) - ((lI1IlIlIlI - 1) * 8)) / lI1IlIlIlI);
if (math.ceil(6 / lI1IlIlIlI) * (lI1ll1111 + 32)) <= ll11lI1I11 then 
break end end;


if lll1Illl then 
lI111l1I=math.min(lI111l1I,math.max(260,(((((46 + ll1II1IIlI) + (math.ceil(6 / ll11Il1ll1I11) * (lI1ll1111 + 32))) + 14) + llI1ll1l1ll) + 6) + 24)) end;

lIl1l1l11lI.Size=UDim2.new(0,l1lIlll1l11II,0,lI111l1I);
local llllIIl1I=lIl1l1l11lI:FindFirstChildOfClass(lI1111llllIII("\154\140\71\226\49\10\16\225",103));
if llllIIl1I then 
llllIIl1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI111111III=l111111I(lI1111llllIII("\219\116\1\204\66\106\73\113\138\93\0",182),{Name=lI1111llllIII("\149\182\93\240\180\93\88\27\58",44),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIl1l1l11lI});
l111111I(lI1111llllIII("\13\136\180\191\211\41\235\164",41),{CornerRadius=UDim.new(0,32),Parent=lI111111III});

local l11IIIlI11I=l111111I(lI1111llllIII("\222\103\14\215\70",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=- 3,Parent=lI111111III});
self._wallGrad=l111111I(lI1111llllIII("\29\248\192\210\208\51\215\131\108\114",57),{Rotation=90,Parent=l11IIIlI11I});
local lIl1llI1lI=l111111I(lI1111llllIII("\228\197\48\209\129",76),{Name=lI1111llllIII("\29\34\67\68\146\12\44",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI111111III});
self._spheres=lIl1llI1lI;
local function lII1l1lI1I1l(lII111I1l11,lIll111IlIl,llI11ll1l,l1llllll11,l1I1I1I1II,l1111111l1I,llI11lIlIlllI) 
local l1IllIIII=l111111I(lI1111llllIII("\83\138\193\45\33",30),{Size=UDim2.new(0,llI11ll1l,0,llI11ll1l),Position=UDim2.new(0,lII111I1l11,0,lIll111IlIl),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1llI1lI});
l111111I(lI1111llllIII("\254\213\222\228\40\108\131\144",107),{CornerRadius=UDim.new(1,0),Parent=l1IllIIII});
l111111I(lI1111llllIII("\234\252\19\175\146\176\204\38\252\174",23),{Color=ColorSequence.new(l1llllll11,l1I1I1I1II),Rotation=60,Parent=l1IllIIII});
l111111I(lI1111llllIII("\134\71\36\57\8\16\194\17",120),{Color=l1111111l1I,Thickness=1.6,Transparency=llI11lIlIlllI,Parent=l1IllIIII}) end;

lII1l1lI1I1l(l1lIlll1l11II - 170,- 150,300,ll1IIII11l(98,90,136),ll1IIII11l(15,13,24),ll1IIII11l(216,208,255),0.65);
lII1l1lI1I1l(- 230,lI111l1I - 250,420,ll1IIII11l(14,13,22),ll1IIII11l(10,9,18),ll1IIII11l(111,140,255),0.4);
lII1l1lI1I1l(l1lIlll1l11II - 120,lI111l1I - 90,330,ll1IIII11l(42,111,192),ll1IIII11l(5,7,15),ll1IIII11l(154,208,255),0.35);

local function l1lIIlIlI1I(lII1lIIIIIIl,lllIlIl11,lI11I11llI,ll11111lII,lIl1IllIIl1,lI1I11I11Il,lIIll11lI11l,lIIIl1lIlI11,lIll1lI1,llIl11l1ll11l) 
local ll1l1I11l1=l111111I(lI1111llllIII("\54\4\59\43\162",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lIlll1l11II * lII1lIIIIIIl,0,lI111l1I * lllIlIl11),Size=UDim2.new(0,lI11I11llI,0,ll11111lII),Rotation=lIl1IllIIl1,BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1llI1lI});
l111111I(lI1111llllIII("\157\120\68\79\67\185\91\20",185),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1I11l1});
l111111I(lI1111llllIII("\215\222\54\46\101\152\129\219\230\228",108),{Color=ColorSequence.new(lI1I11I11Il,lIIll11lI11l),Rotation=60,Parent=ll1l1I11l1});
l111111I(lI1111llllIII("\119\195\45\30\74\97\121\123",255),{Color=lIIIl1lIlI11,Thickness=llIl11l1ll11l,Transparency=lIll1lI1,Parent=ll1l1I11l1}) end;

l1lIIlIlI1I(0.62,0.26,l1lIlll1l11II * 0.3,l1lIlll1l11II * 0.8,- 38,ll1IIII11l(40,36,56),ll1IIII11l(110,100,150),ll1IIII11l(200,192,240),0.5,1.4);
l1lIIlIlI1I(0.58,0.74,l1lIlll1l11II * 0.36,l1lIlll1l11II * 0.95,35,ll1IIII11l(30,28,90),ll1IIII11l(62,58,160),ll1IIII11l(130,150,255),0.15,2);
l1lIIlIlI1I(0.6,0.74,l1lIlll1l11II * 0.32,l1lIlll1l11II * 0.88,35,ll1IIII11l(30,28,90),ll1IIII11l(40,38,120),ll1IIII11l(190,205,255),0.55,1);



local ll1IllIlI1=l111111I(lI1111llllIII("\30\50\205\76\94",116),{Name=lI1111llllIII("\36\25\10\148\143\119\237\222",68),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI111111III});
local ll1l1I1II1,l1Ill1l1IIIl={},{};
local function ll11l11ll(lII1Il1l11l11,l1I1l11IIl,ll11l111ll1l1,l1I1I111l,l11lIIIIllI,lll1l1111II,llI1IIIl1l,lI111ll1l,l111lIlI1I1I1) 
local lII11lllI=l111111I(lI1111llllIII("\47\237\39\67\191",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII1Il1l11l11,0,l1I1l11IIl,0),Size=UDim2.new(0,ll11l111ll1l1,0,ll11l111ll1l1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1IllIlI1});
for ll1ll1I11I1=1,6 do 
local ll1lllI1=1 - ((ll1ll1I11I1 - 1) * 0.15);
local llI1lIl11l=l111111I(lI1111llllIII("\246\196\251\235\98",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1lllI1,0,ll1lllI1,0),BackgroundColor3=l1I1I111l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lII11lllI});
l111111I(lI1111llllIII("\185\93\83\57\34\214\193\75",96),{CornerRadius=UDim.new(0.5,0),Parent=llI1lIl11l}) end;

table.insert(ll1l1I1II1,{f=lII11lllI,fx=lII1Il1l11l11,fy=l1I1l11IIl,ax=l11lIIIIllI,ay=lll1l1111II,sx=llI1IIIl1l,sy=lI111ll1l,ph=l111lIlI1I1I1}) end;

ll11l11ll(0.25,0.22,l1lIlll1l11II * 0.95,ll1IIII11l(70,82,190),0.07,0.04,0.21,0.17,0);
ll11l11ll(0.82,0.62,l1lIlll1l11II * 1.05,ll1IIII11l(30,130,160),0.06,0.05,0.16,0.2,2);
ll11l11ll(0.35,0.92,l1lIlll1l11II * 0.9,ll1IIII11l(110,70,170),0.08,0.03,0.14,0.19,4);
local l1lIIIl1III=l111111I(lI1111llllIII("\205\206\220\6\223",75),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IllIlI1});
l111111I(lI1111llllIII("\23\15\91\24\23\30\154\172\118\245",49),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIIl1III});
local l11l111IIl=l111111I(lI1111llllIII("\46\2\29\156\174",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1lIlll1l11II * 0.26,0,lI111l1I * 1.8),Rotation=24,BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IllIlI1});
l111111I(lI1111llllIII("\77\73\43\147\154\66\198\192\236\227",52),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11l111IIl});
local lI1lIIIII=Random.new(7);
for lI11lllIlI1=1,18 do 
local llllIl11lI1I=lI1lIIIII:NextInteger(2,3);
local lII1III1I=l111111I(lI1111llllIII("\72\96\138\140\69",53),{Position=UDim2.new(lI1lIIIII:NextNumber(0.04,0.96),0,lI1lIIIII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llllIl11lI1I,0,llllIl11lI1I),BackgroundColor3=lIllII1lIll1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IllIlI1});
l111111I(lI1111llllIII("\118\183\36\50\56\33\220\22",136),{CornerRadius=UDim.new(0.5,0),Parent=lII1III1I});
table.insert(l1Ill1l1IIIl,{f=lII1III1I,sp=lI1lIIIII:NextNumber(0.5,1.6),ph=lI1lIIIII:NextNumber(0,6.28)}) end;

self._live=ll1IllIlI1;
self._liveStep=function(llIIl1l11l1) 
for l1lIll111I1,l111l1I1 in ipairs(ll1l1I1II1) do 
l111l1I1.f.Position=UDim2.new(l111l1I1.fx + (l111l1I1.ax * math.sin((llIIl1l11l1 * l111l1I1.sx) + l111l1I1.ph)),0,l111l1I1.fy + (l111l1I1.ay * math.cos((llIIl1l11l1 * l111l1I1.sy) + l111l1I1.ph)),0) end;

for l1llII1I1I,l1IIIIIl in ipairs(l1Ill1l1IIIl) do 
l1IIIIIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIIl1l11l1 * l1IIIIIl.sp) + l1IIIIIl.ph)))) end;

local llllI1lIlll=(llIIl1l11l1 % 11) / 11;
l11l111IIl.Position=UDim2.new(((llllI1lIlll < 0.55) and ((- 0.3) + (1.6 * (llllI1lIlll / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1I1lI111I=l111111I(lI1111llllIII("\212\21\224\33\113",124),{Name=lI1111llllIII("\172\131\211\228\213\243\97\10\205\72\99",145),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI111111III});
local ll1l1Il1I,l1I11IlIlI=ll1IIII11l(255,48,32),ll1IIII11l(255,150,120);
local l1l1IIl1,lIllIIll1I1={},{};
local function lllI1I1II(lll1I11l,llllll1III,llI1lIllI,lI11lII111) 
local llIlIlll1l1,lI1I1llI1l=(llI1lIllI - lll1I11l) * l1lIlll1l11II,(lI11lII111 - llllll1III) * lI111l1I;
local l11I11IlI1I=math.sqrt((llIlIlll1l1 * llIlIlll1l1) + (lI1I1llI1l * lI1I1llI1l));
local lIl1lll1II1=math.deg(math.atan2(lI1I1llI1l,llIlIlll1l1));
for l111IIlII,lIlIII1l1Il1 in ipairs({{13,0.94,ll1l1Il1I},{5,0.8,ll1l1Il1I},{1.8,0.05,l1I11IlIlI}}) do 
local l11I11IlIl=l111111I(lI1111llllIII("\149\124\22\32\31",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll1I11l + llI1lIllI) / 2) * l1lIlll1l11II,0,((llllll1III + lI11lII111) / 2) * lI111l1I),Size=UDim2.new(0,l11I11IlI1I + (lIlIII1l1Il1[1] * 0.4),0,lIlIII1l1Il1[1]),Rotation=lIl1lll1II1,BackgroundColor3=lIlIII1l1Il1[3],BackgroundTransparency=lIlIII1l1Il1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1I1lI111I});
l111111I(lI1111llllIII("\13\136\180\191\211\41\235\164",41),{CornerRadius=UDim.new(0.5,0),Parent=l11I11IlIl}) end;

return l11I11IlI1I,lIl1lll1II1 end;

local function lIIIIlllI(lI1Illll1,l1llIIIlIIlI,l1I1lI11,lllIllII) 
for l11lII1II111=1,(l1llIIIlIIlI and 2) or 1 do 
local llIlIlll11lII,lIl1l1lII,llIII1I111={},{},0;
for ll111I1I1II1,l1l1IIlI1lI in ipairs(lI1Illll1) do 
table.insert(llIlIlll11lII,{((l11lII1II111 == 2) and (1 - l1l1IIlI1lI[1])) or l1l1IIlI1lI[1],l1l1IIlI1lI[2]}) end;

for lIlI1II1II1=1,(# llIlIlll11lII) - 1 do 
local l1I1IIll1Il11,l11II1lllI=lllI1I1II(llIlIlll11lII[lIlI1II1II1][1],llIlIlll11lII[lIlI1II1II1][2],llIlIlll11lII[lIlI1II1II1 + 1][1],llIlIlll11lII[lIlI1II1II1 + 1][2]);
table.insert(lIl1l1lII,{a=llIlIlll11lII[lIlI1II1II1],b=llIlIlll11lII[lIlI1II1II1 + 1],len=l1I1IIll1Il11,ang=l11II1lllI,from=llIII1I111});
llIII1I111=llIII1I111 + l1I1IIll1Il11 end;

local l11ll1Illl=l111111I(lI1111llllIII("\24\48\186\188\149",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1I1lI111I});
l111111I(lI1111llllIII("\87\35\221\229\170\64\87\76",223),{CornerRadius=UDim.new(0.5,0),Parent=l11ll1Illl});
local l1lIIIl1ll1=l111111I(lI1111llllIII("\200\224\10\12\197",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1l1Il1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11ll1Illl});
l111111I(lI1111llllIII("\140\6\213\177\88\112\33\48",61),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIIl1ll1});
table.insert(l1l1IIl1,{f=l11ll1Illl,segs=lIl1l1lII,total=llIII1I111,speed=l1I1lI11,phase=lllIllII + ((l11lII1II111 - 1) * 0.5)}) end end;


lIIIIlllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIIIlllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIIIlllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIIIlllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIIIlllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIIIlllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1IlIII111l(l1IIlll1IlI,lllI1I11lIIl,l1I1l111II,llIl1lIII) 
local l1I11llI=l111111I(lI1111llllIII("\141\243\199\198\56",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIlll1IlI * l1lIlll1l11II,0,lllI1I11lIIl * lI111l1I),Size=UDim2.new(0,l1I1l111II,0,l1I1l111II),BackgroundColor3=ll1IIII11l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1lI111I});
l111111I(lI1111llllIII("\109\232\212\223\243\9\203\132",73),{CornerRadius=UDim.new(0.5,0),Parent=l1I11llI});
l111111I(lI1111llllIII("\69\95\41\18\149\146\71\240",51),{Color=ll1IIII11l(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I11llI});
local llI1Il11IlI11=l111111I(lI1111llllIII("\42\72\109\113\101",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIl1lIII and ll1IIII11l(255,60,30)) or ll1IIII11l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I11llI});
l111111I(lI1111llllIII("\189\24\36\47\35\217\123\52",153),{CornerRadius=UDim.new(0.5,0),Parent=llI1Il11IlI11});
local lI1llIl111111=l111111I(lI1111llllIII("\46\151\158\71\246",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIl1lIII and 2.6) or 1.6,0,(llIl1lIII and 2.6) or 1.6,0),BackgroundColor3=ll1l1Il1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I11llI});
l111111I(lI1111llllIII("\7\31\79\117\116\4\134\139",33),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIl111111});
table.insert(lIllIIll1I1,{d=l1I11llI,halo=lI1llIl111111,inner=llI1Il11IlI11,glow=llIl1lIII,size=l1I1l111II}) end;

lI1IlIII111l(0.5,0.03,l1lIlll1l11II * 0.1,false);
lI1IlIII111l(0.5,0.27,l1lIlll1l11II * 0.16,false);
lI1IlIII111l(0.5,0.88,l1lIlll1l11II * 0.22,false);
lI1IlIII111l(0.5,0.52,l1lIlll1l11II * 0.14,true);
local l11111IIl1ll=l111111I(lI1111llllIII("\233\215\5\128\134",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1lI111I});
l111111I(lI1111llllIII("\124\150\65\28\251\234\189\183\80\86",205),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11111IIl1ll});
self._neon=l1I1lI111I;
self._neonStep=function(lIIIllllIllI) 
for lIl1I11I,lI1I1IllII111 in ipairs(l1l1IIl1) do 
local llIIII1llI=((lIIIllllIllI * lI1I1IllII111.speed) + (lI1I1IllII111.phase * lI1I1IllII111.total)) % (lI1I1IllII111.total * 1.6);
if llIIII1llI > lI1I1IllII111.total then 
lI1I1IllII111.f.Visible=false else 

lI1I1IllII111.f.Visible=true;
for l11II11ll1II1,lIlll1I1IIIl1 in ipairs(lI1I1IllII111.segs) do 
if llIIII1llI <= (lIlll1I1IIIl1.from + lIlll1I1IIIl1.len) then 
local lI1l111l1=(llIIII1llI - lIlll1I1IIIl1.from) / lIlll1I1IIIl1.len;
lI1I1IllII111.f.Position=UDim2.new(0,(lIlll1I1IIIl1.a[1] + ((lIlll1I1IIIl1.b[1] - lIlll1I1IIIl1.a[1]) * lI1l111l1)) * l1lIlll1l11II,0,(lIlll1I1IIIl1.a[2] + ((lIlll1I1IIIl1.b[2] - lIlll1I1IIIl1.a[2]) * lI1l111l1)) * lI111l1I);
lI1I1IllII111.f.Rotation=lIlll1I1IIIl1.ang;
break end end end end;




for lII1II1ll,l1IlI1l11I in ipairs(lIllIIll1I1) do 
local lI1I11l1Il1II=0.5 + (0.5 * math.sin((lIIIllllIllI * ((l1IlI1l11I.glow and 2.2) or 1.1)) + lII1II1ll));
l1IlI1l11I.halo.BackgroundTransparency=(l1IlI1l11I.glow and (0.93 - (0.2 * lI1I11l1Il1II))) or (0.95 - (0.05 * lI1I11l1Il1II));
if l1IlI1l11I.glow then 
l1IlI1l11I.inner.BackgroundColor3=ll1IIII11l(255,40 + math.floor(40 * lI1I11l1Il1II),20);
l1IlI1l11I.d.Size=UDim2.new(0,l1IlI1l11I.size * (1 + (0.05 * lI1I11l1Il1II)),0,l1IlI1l11I.size * (1 + (0.05 * lI1I11l1Il1II))) end end end;





local l1l1l1IlIIl=l111111I(lI1111llllIII("\149\124\22\32\31",120),{Name=lI1111llllIII("\59\145\158\94\230\218",70),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIl1l1l11lI});
lII1IIIIII(l1l1l1IlIIl,lIl1l1l11lI,function() 
self:_clampToScreen() end);

local ll1III1IlI1=l11ll1I1I11I({Parent=l1l1l1IlIIl,Text=lI1111llllIII("",64),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlllIIl1=l111111I(lI1111llllIII("\133\108\230\208\15",104),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1l1l1IlIIl});
ll1lIIIII1l1I(lIlllIIl1,12);
local lllIII1III=l111111I(lI1111llllIII("\110\227\198\237\244",89),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IIII11l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlllIIl1});
ll1lIIIII1l1I(lllIII1III,3);
local lII111llI1l=l111111I(lI1111llllIII("\76\228\207\228\45\230\44\115\190",105),{BackgroundTransparency=1,Text=lI1111llllIII("",81),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIllII1lIll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlllIIl1});
self._island,self._islandDot,self._islandText,self._phoneW=lIlllIIl1,lllIII1III,lII111llI1l,l1lIlll1l11II;
local l11lll1lI1l=l111111I(lI1111llllIII("\172\16\55\238\65\76\154\151\106\166",214),{Text=lI1111llllIII("",228),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1l1l1IlIIl});
for ll1l111llIII1=1,4 do 
l111111I(lI1111llllIII("\125\158\140\118\175",251),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1l111llIII1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1l111llIII1 * 2)),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=21,Parent=l1l1l1IlIIl}) end;

local lI1lllIllIIII=l111111I(lI1111llllIII("\189\163\151\150\72",10),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1l1l1IlIIl});
ll1lIIIII1l1I(lI1lllIllIIII,3);
l111111I(lI1111llllIII("\176\97\35\4\6\93\95\65",238),{Color=lIllII1lIll1,Transparency=0.5,Thickness=1,Parent=lI1lllIllIIII});
local lll1lII1lIIl=l111111I(lI1111llllIII("\191\93\151\211\47",29),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=22,Parent=lI1lllIllIIII});
ll1lIIIII1l1I(lll1lII1lIIl,2);
self._statLabel=l11ll1I1I11I({Parent=l1l1l1IlIIl,Text=lI1111llllIII("",85),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1Illl1l=l111111I(lI1111llllIII("\141\179\197\215\1\154\152\186\166\74\150",245),{Name=lI1111llllIII("\36\251\253\179",224),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIl1l1l11lI});
self._home=l1Illl1l;
self._homeScale=l111111I(lI1111llllIII("\169\77\83\197\193\196\209",112),{Parent=l1Illl1l});
local l111I1Il=l111111I(lI1111llllIII("\47\73\78\67\92\225\238\44\172\199\212\202\48\229",2),{Name=lI1111llllIII("\150\197\58\43\97",31),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Illl1l});
l11IIlII1llI(l111I1Il,10);
lIII11llI1l(l111I1Il,14,14,4,20);
local llllll11l=l111111I(lI1111llllIII("\10\198\209\155\149",192),{Name=lI1111llllIII("\83\151\113\191\196\13\63\107",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Illl1l});
local l1I1l1l11I11=l111111I(lI1111llllIII("\170\200\237\241\229",146),{Name=lI1111llllIII("\112\3\30\30\17\191\190\82\234\38\3",66),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1Illl1l});
self._pages,self._pageIdx={l111I1Il,llllll11l,l1I1l1l11I11},2;

local function llll1IlI(l111IIlIlI1I,lIIll11I1ll) 
local lIlI11l1=l111111I(lI1111llllIII("\228\212\157\167\179",209),{Size=UDim2.new(1,0,0,l111IIlIlI1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIll11I1ll,Parent=l111I1Il});
l1lIIll1lIlIl(lIlI11l1,lI1111llllIII("\224\107\157\129\223\252\253\235\113\113\247\82\127\91\119\208",127),lI1111llllIII("\11\160\93\156\2\58\43",118));
ll1lIIIII1l1I(lIlI11l1,20);
l111111I(lI1111llllIII("\23\99\141\190\234\129\153\155",159),{Color=lIllII1lIll1,Transparency=0.82,Thickness=1,Parent=lIlI11l1});
return lIlI11l1 end;

local l1lI1IlI=l111111I(lI1111llllIII("\3\250\177\125\113",78),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l111I1Il});
l11ll1I1I11I({Parent=l1lI1IlI,Text=lI1111llllIII("\228\217\254\231\126",147),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11ll1I1I11I({Parent=l1lI1IlI,Text=string.upper(os.date(lI1111llllIII("\61\212\195\26\134\253\174\166\39",54))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1111llllIII("\97\67\14\46\3\50\183",65),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1I1I11=llll1IlI(82,1);
l11ll1I1I11I({Parent=lI1I1I11,Text=lI1111llllIII("\194\59\51\98\101\74\74\220",0),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIl1ll11I=l11ll1I1I11I({Parent=lI1I1I11,Text=lI1111llllIII("\52\41\26\132",84),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1111llllIII("\211\4\226\41\122\152",124)});
local function l11llllI(lllllllII1,lllll1I1lIlI) 
local lII1I1l1II=l111111I(lI1111llllIII("\45\19\39\38\216",154),{Position=UDim2.new(lllllllII1,((lllllllII1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1I1I11});
l1lIIll1lIlIl(lII1I1l1II,lI1111llllIII("\41\61\62\160\125\48\201\215\174\162\137\185\59\194\14\214",171),lI1111llllIII("\251\233\18\201\128",92));
ll1lIIIII1l1I(lII1I1l1II,12);
l11ll1I1I11I({Parent=lII1I1l1II,Text=lllll1I1lIlI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1111llllIII("\154\74\132\154\95\86\0",45)});
return l11ll1I1I11I({Parent=lII1I1l1II,Text=lI1111llllIII("\115\111",101),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11llllI(0,lI1111llllIII("\45\49\21",154)),l11llllI(0.5,lI1111llllIII("\11\56\24\28",170));
local lllII1Il=l111111I(lI1111llllIII("\6\52\43\59\178",99),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l111I1Il});
l11ll1I1I11I({Parent=lllII1Il,Text=lI1111llllIII("\52\55\122\117\116\67\215\220\27",1),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1111llllIII("\219\229\254\69\14\206\75",164),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llll1II1l=l111111I(lI1111llllIII("\254\210\237\108\126",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l111I1Il});
l111111I(lI1111llllIII("\93\204\216\56\218\237\242\210\44\215\149\116",38),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1II1l});
self._favGrid,self._favTiles,self._favList=llll1II1l,{},{};
local ll111IlllI111=l111111I(lI1111llllIII("\54\4\59\43\162",83),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l111I1Il});
l11ll1I1I11I({Parent=ll111IlllI111,Text=lI1111llllIII("\81\155\4\56\100\123",168),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1111llllIII("\230\109\34\244\193\186\176",190),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11ll1I1I11I({Parent=ll111IlllI111,Text=lI1111llllIII("",147),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1111llllIII("\74\95\94\142\84\22",203),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11Il1Il1=llll1IlI(106,5);
self._recentRows={};
for l1lIIIl1=1,3 do 
local ll1IlI111Il=l111111I(lI1111llllIII("\183\91\223\233\200\250\13\208\99\154",72),{Text=lI1111llllIII("",50),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lIIIl1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11Il1Il1});
local l11lIl1I1=l11ll1I1I11I({Parent=ll1IlI111Il,Text=lI1111llllIII("",156),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll11111lIlI1=l11ll1I1I11I({Parent=ll1IlI111Il,Text=lI1111llllIII("",16),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lIIIl1]={row=ll1IlI111Il,name=l11lIl1I1,state=ll11111lIlI1};
ll1IlI111Il.MouseButton1Click:Connect(function() 
local lII1lI1lll=self._recent and self._recent[l1lIIIl1];
local llIllI11Il=lII1lI1lll and llI11l11l11.Options[lII1lI1lll.flag];
if llIllI11Il then 
llIllI11Il:Set(not llIllI11Il.Value) end end) end;



self._recentEmpty=l11ll1I1I11I({Parent=l11Il1Il1,Text=lI1111llllIII("\94\101\13\149\142\84\202\214\162\238\30\41\36\136\157\204\230\176\243\127\75\197\87\122\69\39\148\92\84\228\29\92\93",52),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\118\157\210\100\81\10\0",46),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1lIl1IlI11=llll1IlI(64,6);
l11ll1I1I11I({Parent=ll1lIl1IlI11,Text=lI1111llllIII("\213\38\204\9",124),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1111llllIII("\15\209\194\146\165\176\160",208),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11ll1I1I11I({Parent=ll1lIl1IlI11,Text=lI1111llllIII("",66),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11ll1I1I11I({Parent=ll1lIl1IlI11,Text=lI1111llllIII("",121),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\92\112\166\25\102\92\65",167),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1II11llIl1l=llll1IlI(64,7);
l11ll1I1I11I({Parent=lI1II11llIl1l,Text=lI1111llllIII("\73\89\47",51),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1111llllIII("\88\180\132\191\120\184\220",250),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11ll1I1I11I({Parent=lI1II11llIl1l,Text=lll1II11I1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11ll1I1I11I({Parent=lI1II11llIl1l,Text=lI1111llllIII("",155),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\168\164\148\175\72\136\204",10),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llI11Il11lI11=l111111I(lI1111llllIII("\49\41\204\197\148\162\187\176\56\19\6\156\190\145",191),{Name=lI1111llllIII("\154\129\166\168",42),Position=UDim2.new(0,0,0,ll1II1IIlI),Size=UDim2.new(1,0,1,- ((ll1II1IIlI + llI1ll1l1ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllll11l});
self._gridLayout=l111111I(lI1111llllIII("\230\39\144\159\179\187\5\245\165\75\85\50",24),{CellSize=UDim2.new(0,lI1ll1111,0,lI1ll1111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI11Il11lI11});
self._cw=lI1ll1111;
lIII11llI1l(llI11Il11lI11,0,0,0,8);
self._grid=llI11Il11lI11;
local lI11III1=l111111I(lI1111llllIII("\116\117\128\65\17",220),{Name=lI1111llllIII("\157\32\245\181",61),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1ll1l1ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llllll11l});
l1lIIll1lIlIl(lI11III1,lI1111llllIII("\171\126\165\197\61\60\123\103\16\6\184\158\124\246\221\171",13),lI1111llllIII("\166\173\242\6\5\97\97",254));
ll1lIIIII1l1I(lI11III1,24);
l111111I(lI1111llllIII("\103\127\63\14\20\37\168\188",65),{Color=lIllII1lIll1,Transparency=0.8,Thickness=1,Parent=lI11III1});
l111111I(lI1111llllIII("\167\243\2\83\27\10\46\47\182\170\113\249",47),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11III1});
self._dock=lI11III1;
local l1ll1lI1I11I1=l111111I(lI1111llllIII("\74\103\227\229\114\204\251\204\214\1",37),{Name=lI1111llllIII("\79\129\129\244\227\224\196\0\15\210",144),Text=lI1111llllIII("",245),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllll11l});
l1lIIll1lIlIl(l1ll1lI1I11I1,lI1111llllIII("\144\183\239\241\225\152\12\12\198\117\100\111\125\152\172\181",161),lI1111llllIII("\246\29\66\214\213\145\145",174));
ll1lIIIII1l1I(l1ll1lI1I11I1,15);
l111111I(lI1111llllIII("\45\41\31\181\169\105\228\32",84),{Color=lIllII1lIll1,Transparency=0.85,Thickness=1,Parent=l1ll1lI1I11I1});
local l1lllllll11I=l111111I(lI1111llllIII("\10\243\102\90\143\163\120\166\201\56",232),{BackgroundTransparency=1,Image=llI11l11l11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll1lI1I11I1});
l1lIIll1lIlIl(l1lllllll11I,lI1111llllIII("\155\187\237\253\227\169\12\21\199\99\20",161),lI1111llllIII("\99\67\120\82\226\229\56",19));
l11ll1I1I11I({Parent=l1ll1lI1I11I1,Text=lI1111llllIII("\239\33\33\20\3\0",48),Font=Enum.Font.Gotham,TextSize=13,Color=lI1111llllIII("\77\119\249\197\85\193\251",37),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll1lI1I11I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1l1lIlI=l111111I(lI1111llllIII("\6\51\116\110\68\31\151\141\71\255",33),{Name=lI1111llllIII("\200\181\66\89\112\212\219\62",242),Text=lI1111llllIII("\140\94\105\69",185),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllII1lIll1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llllll11l});
ll1lIIIII1l1I(llI1l1lIlI,15);
l1l1II1I(llI1l1lIlI);
l1lIIll1lIlIl(llI1l1lIlI,lI1111llllIII("\152\81\72\2\51\55\40\182\161\61",64),lI1111llllIII("\7\171\158\105\16\44\16\7",102));
llI1l1lIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1ll1lI1I11I1,llI1l1lIlI;

llI1l1lIlI.Size=UDim2.new(0.5,- 18,0,30);
local ll1I1llIl=l111111I(lI1111llllIII("\223\36\30\31\223\53\92\172\163\244",122),{Name=lI1111llllIII("\237\243\241\239\63\112\182\139\236\234",107),Text=lI1111llllIII("\125\126\90\95\136\66",202),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llllll11l});
l1lIIll1lIlIl(ll1I1llIl,lI1111llllIII("\160\171\93\65\31\60\61\43\177\177\183\18\63\27\55\144",63),lI1111llllIII("\134\77\18\230\229\65\65",222));
l1lIIll1lIlIl(ll1I1llIl,lI1111llllIII("\156\181\164\37\232\25\147\186\128\244",228),lI1111llllIII("\104\15\4\24",66));
ll1lIIIII1l1I(ll1I1llIl,15);
ll1I1llIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1I1llIl.Text=(self._folderMode and lI1111llllIII("\27\104\69\64\253\116\31\247\172\179\79\83\78\206",186)) or lI1111llllIII("\217\250\88\217\246\198",55) end);

self._folderPill=ll1I1llIl;


local ll1I1lII=l111111I(lI1111llllIII("\225\125\56\212\230\183\176\160\183\59",190),{Name=lI1111llllIII("\2\59\73\114\133\8\45\43\33",117),Text=lI1111llllIII("",70),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1l1l11I11});
l1lIIll1lIlIl(ll1I1lII,lI1111llllIII("\44\19\168\170\103\251\208\29\7\251\5\65\182\161\230\161",85),lI1111llllIII("\60\16\214\75\66\103\112",199));
ll1lIIIII1l1I(ll1I1lII,15);
l111111I(lI1111llllIII("\58\44\247\89\81\107\126\150",199),{Color=lIllII1lIll1,Transparency=0.85,Thickness=1,Parent=ll1I1lII});
local lIlIIl11Il1=l111111I(lI1111llllIII("\149\231\253\235\245\33\6\192\78\77",162),{BackgroundTransparency=1,Image=llI11l11l11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1I1lII});
l1lIIll1lIlIl(lIlIIl11Il1,lI1111llllIII("\91\55\207\253\173\157\173\66\192\215\87",207),lI1111llllIII("\253\199\105\85\165\49\11",149));
l11ll1I1I11I({Parent=ll1I1lII,Text=lI1111llllIII("\41\161\151\224\157\94\252\180\67\84\5",25),Font=Enum.Font.Gotham,TextSize=13,Color=lI1111llllIII("\227\195\248\210\98\101\184",147),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1I1lII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1I1lII) end);

local ll1llIII111I=l111111I(lI1111llllIII("\216\34\20\4\241\44\65\182\171\220\158\157\141\24",122),{Name=lI1111llllIII("\255\0\218\154\111\140\215",93),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1l1l11I11});
local lII111IlIll1=math.floor(((l1lIlll1l11II - 28) - 10) / 2);
l111111I(lI1111llllIII("\44\230\49\76\163\218\168\131\151\157\62\53",157),{CellSize=UDim2.new(0,lII111IlIll1,0,lII111IlIll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1llIII111I});
lIII11llI1l(ll1llIII111I,0,0,4,10);
self._libGrid,self._libBoxW=ll1llIII111I,lII111IlIll1;


local lll11lII11I=l111111I(lI1111llllIII("\10\39\163\165\178\12\59\12\22\193",101),{Name=lI1111llllIII("\203\105\82\117\149",233),Text=lI1111llllIII("",158),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl1l1l11lI});
local ll11IlllI1Il=l111111I(lI1111llllIII("\38\20\11\27\146",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll11lII11I});
l1lIIll1lIlIl(ll11IlllI1Il,lI1111llllIII("\106\196\220\1\180\155\177\166\91\252\131\79\72\45\54\103",6),lI1111llllIII("\74\16\36\11\22\229\17\83\172\162",121));
ll1lIIIII1l1I(ll11IlllI1Il,26);
l111111I(lI1111llllIII("\119\111\47\62\36\53\184\76",81),{Color=lIllII1lIll1,Transparency=0.8,Thickness=1,Parent=ll11IlllI1Il});
lIII11llI1l(ll11IlllI1Il,14,14,12,14);
l11IIlII1llI(ll11IlllI1Il,8);
self._sheetTitle=l11ll1I1I11I({Parent=ll11IlllI1Il,Text=lI1111llllIII("",157),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llII1l11l1=l111111I(lI1111llllIII("\182\132\187\171\34",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll11IlllI1Il});
l111111I(lI1111llllIII("\101\127\93\116\238\249\0\212\242\211\200\31",19),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII1l11l1});
self._sheet,self._sheetPanel,self._sheetGrid=lll11lII11I,ll11IlllI1Il,llII1l11l1;
local l11lIlIIl=l111111I(lI1111llllIII("\252\213\196\69\73\163\43\1\61\73",132),{Name=lI1111llllIII("\251\199\213\69\104\190\58\7",132),Text=lI1111llllIII("",132),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl1l1l11lI});
local l1lIIIIllII1=l111111I(lI1111llllIII("\113\69\14\37\58\54\186\71\159\39\37\17\44\194",81),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11lIlIIl});
l111111I(lI1111llllIII("\203\203\87\120\195\77\67\89\64\128\67\10",165),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIIIllII1});
lIII11llI1l(l1lIIIIllII1,24,24,0,0);
self._switcher,self._switcherList=l11lIlIIl,l1lIIIIllII1;
l11lIlIIl.MouseButton1Click:Connect(function() 
l11lIlIIl.Visible=false end);

lll11lII11I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lII1llII=1,3 do 
local lI1I1l1I11I1l=l111111I(lI1111llllIII("\214\228\155\139\2",179),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lII1llII - 2) * 14,1,- (llI1ll1l1ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllII1lIll1,BackgroundTransparency=((l1lII1llII == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1Illl1l});
ll1lIIIII1l1I(lI1I1l1I11I1l,3);
self._dots[l1lII1llII]=lI1I1l1I11I1l end;



local lIlI1Ill11;
lIl1lII1l(llIIl11I.InputBegan:Connect(function(lIIIllll1l1) 
if ((not ll1lIIl11l11(lIIIllll1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1ll1lI1,lllll111lI,l11III11111l=l1Illl1l.AbsolutePosition,l1Illl1l.AbsoluteSize,lIIIllll1l1.Position;
if (((l11III11111l.X >= ll1ll1lI1.X) and (l11III11111l.X <= (ll1ll1lI1.X + lllll111lI.X))) and (l11III11111l.Y >= ll1ll1lI1.Y)) and (l11III11111l.Y <= (ll1ll1lI1.Y + lllll111lI.Y)) then 
lIlI1Ill11={x=l11III11111l.X,done=false} end end));


lIl1lII1l(llIIl11I.InputChanged:Connect(function(lIlI1II1IIlI) 
if (lIlI1Ill11 and (not lIlI1Ill11.done)) and ll111I11ll(lIlI1II1IIlI) then 
local llllI11ll1l=lIlI1II1IIlI.Position.X - lIlI1Ill11.x;
if math.abs(llllI11ll1l) > 45 then 
lIlI1Ill11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llllI11ll1l < 0) and 1) or (- 1))) end end end));



lIl1lII1l(llIIl11I.InputEnded:Connect(function(lI11IlII11) 
if ll1lIIl11l11(lI11IlII11) then 
lIlI1Ill11=nil end end));




local ll11l1II1=l111111I(lI1111llllIII("\102\137\222\70\85\1\51\22\39\176\175",46),{Name=lI1111llllIII("\57\133\191",86),Position=lIlI1lllI1l1I.pos,Size=lIlI1lllI1l1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIl1l1l11lI});
local l11Il1l1lI1=l111111I(lI1111llllIII("\184\144\26\28\245",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=9,Parent=ll11l1II1});
self._appGrad=l111111I(lI1111llllIII("\89\189\183\196\209\252\237\124\125\186",128),{Color=ColorSequence.new(ll1IIII11l(27,23,39),ll1IIII11l(11,10,18)),Rotation=90,Parent=l11Il1l1lI1});
self._appCorner=l111111I(lI1111llllIII("\55\47\127\101\100\116\246\155",17),{CornerRadius=UDim.new(0,32),Parent=ll11l1II1});
local lIlIllIl=l111111I(lI1111llllIII("\107\196\209\28\178\154\153\161\90\237\176",6),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll11l1II1});
local llll1lI11l11I=l111111I(lI1111llllIII("\136\239\228\248\210\24\19\214\68\79",162),{Text=lI1111llllIII("\185\241\239",170),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlIllIl});
l1lIIll1lIlIl(llll1lI11l11I,lI1111llllIII("\44\132\175\132\130\72\130\217\64\5",9),lI1111llllIII("\124\244\223\244",89));
self._phoneTitle=l11ll1I1I11I({Parent=lIlIllIl,Text=lI1111llllIII("",60),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11ll1I1I11I({Parent=lIlIllIl,Text=lI1111llllIII("",106),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\31\193\210\162\149\160\176",192),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l111111I(lI1111llllIII("\184\144\26\28\245",197),{Name=lI1111llllIII("\224\11\182\159\185\183\1\251\176\64\69\52",24),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlIllIl});
local l11ll1II=self._content;
l11ll1II.Parent=lIlIllIl;
l11ll1II.Position=UDim2.new(0,0,0,50);
l11ll1II.Size=UDim2.new(1,0,1,- 78);
l11ll1II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllll111lIll=l111111I(lI1111llllIII("\152\176\58\60\21",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll11l1II1});
self._splashGrad=l111111I(lI1111llllIII("\55\47\123\120\119\126\250\140\86\213",17),{Rotation=55,Parent=lllll111lIll});
self._splashIcon=lI111l11II(lllll111lIll,lI1111llllIII("\58\193\213",169),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll11l1II1,lIlIllIl,lllll111lIll;
llll1lI11l11I.MouseButton1Click:Connect(function() 
local l11Il1I1111=self._appTab;
if (l11Il1I1111 and l11Il1I1111._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11Il1I1111,true) else 

self:_phoneClose() end end);




local lIllIIIl1l11I=l111111I(lI1111llllIII("\253\58\254\154\88\123\32\38\209\204",77),{Text=lI1111llllIII("",26),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIl1l1l11lI});
local ll1I11llII=l111111I(lI1111llllIII("\125\158\140\118\175",251),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIllII1lIll1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIllIIIl1l11I});
ll1lIIIII1l1I(ll1I11llII,3);
local l1lIll1llIl1I;
lIllIIIl1l11I.InputBegan:Connect(function(llIIIIIIIl1II) 
if ll1lIIl11l11(llIIIIIIIl1II) then 
l1lIll1llIl1I=llIIIIIIIl1II.Position.Y end end);


lIl1lII1l(llIIl11I.InputChanged:Connect(function(l1Il1I1I) 
if (l1lIll1llIl1I and ll111I11ll(l1Il1I1I)) and ((l1Il1I1I.Position.Y - l1lIll1llIl1I) < (- 30)) then 
l1lIll1llIl1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1lII1l(llIIl11I.InputEnded:Connect(function(lIIl1IIll) 
if ll1lIIl11l11(lIIl1IIll) then 
l1lIll1llIl1I=nil end end));


lIllIIIl1l11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I1IllIIll=l111111I(lI1111llllIII("\115\234\161\77\65",62),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1lIlll1l11II - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIl1l1l11lI});
ll1lIIIII1l1I(l1I1IllIIll,19);
l111111I(lI1111llllIII("\142\133\158\79\152\221\93\87",27),{Color=lIllII1lIll1,Transparency=0.8,Thickness=1,Parent=l1I1IllIIll});
self._bannerDot=l111111I(lI1111llllIII("\30\50\205\76\94",116),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1IIII11l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I1IllIIll});
ll1lIIIII1l1I(self._bannerDot,4);
local function lIl11lI1Il(lI11Il111lIl1,lIlIll1I1Il,l1III1lIIII,l1IIlIl11lI1) 
return l111111I(lI1111llllIII("\204\229\148\21\55\199\77\64\110",180),{BackgroundTransparency=1,Text=lI1111llllIII("",184),Font=l1III1lIIII,TextSize=lIlIll1I1Il,TextColor3=lIllII1lIll1,TextTransparency=l1IIlIl11lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11Il111lIl1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I1IllIIll}) end;

self._bannerTitle,self._bannerBody=lIl11lI1Il(5,11,Enum.Font.GothamBold,0),lIl11lI1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I1IllIIll;


local lIl1I1Il1=l111111I(lI1111llllIII("\120\177\168\226\210\141\144\13\28\192",160),{Text=lI1111llllIII("",88),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIl1l1l11lI});
local l1III1l111lll=l111111I(lI1111llllIII("\232\15\31\244\38\126\191\188\247\208\136\135\10\24",123),{Name=lI1111llllIII("\24\35\35\207\24\93\218\241\149\152\174\163\53",155),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI111l1I + 40)),Size=UDim2.new(1,- 24,0,lI111l1I - 62),BackgroundColor3=lIllII1lIll1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIl1l1l11lI});
l1lIIll1lIlIl(l1III1l111lll,lI1111llllIII("\215\25\67\171\163\144\139\129\150\17\12\245\111\86\156\208",158),lI1111llllIII("\34\7\9\29\144\191\115\240\213\8",67));
ll1lIIIII1l1I(l1III1l111lll,26);
l111111I(lI1111llllIII("\71\174\82\184\230\3\51\107",252),{Color=lIllII1lIll1,Transparency=0.8,Thickness=1,Parent=l1III1l111lll});
lIII11llI1l(l1III1l111lll,12,12,12,14);
l11IIlII1llI(l1III1l111lll,8);
self._cc,self._ccScrim,self._phoneH=l1III1l111lll,lIl1I1Il1,lI111l1I;
local function l1Ill1I1lIlll(lllI111IlI,lll1IIIlIl) 
return l11ll1I1I11I({Parent=l1III1l111lll,Text=lllI111IlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1111llllIII("\45\23\153\165\117\225\219",69),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lll1IIIlIl}) end;

l1Ill1I1lIlll(lI1111llllIII("\189\173\53\37\194\86\99\56\90\74\152\202\47\12",197),1);
local lllIlIIIl=l111111I(lI1111llllIII("\233\215\5\128\134",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1III1l111lll});
l111111I(lI1111llllIII("\234\252\19\175\154\176\233\34\235\181\91\110",23),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIIIl});
self._ccGrid=lllIlIIIl;


local llIl1IIlll=l111111I(lI1111llllIII("\138\232\141\145\133",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1III1l111lll});
l111111I(lI1111llllIII("\235\235\124\67\185\61\35\57\32\160\99\42",133),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1IIlll});
self._ccQuick={};
local function lI111Ill(l1lIl11II,lIlI1lIll1,lI1llllIl1I11,l11llIllI111,lIIl1lI1111Il) 
local lIlI1IIIll1l=l111111I(lI1111llllIII("\24\127\20\8\34\136\131\102\244\223",50),{Text=lI1111llllIII("",3),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1llllIl1I11,ZIndex=27,Parent=llIl1IIlll});
l1lIIll1lIlIl(lIlI1IIIll1l,lI1111llllIII("\162\135\137\157\16\63\243\112\85\136\174\116\166\253\36\97",195),lI1111llllIII("\184\169\175\45\251\161\67",43));
ll1lIIIII1l1I(lIlI1IIIll1l,14);
local lIIl1IlI=l111111I(lI1111llllIII("\30\50\205\76\94",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllII1lIll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlI1IIIll1l});
ll1lIIIII1l1I(lIIl1IlI,14);
l1l1II1I(lIIl1IlI,45);
local lI1lllllII=l111111I(lI1111llllIII("\113\77\109\230\254\10\174\231\199\219",20),{BackgroundTransparency=1,Image=llI11l11l11.IconIds[lIlI1lIll1] or lI1111llllIII("",128),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlI1IIIll1l});
local lII111lII=l11ll1I1I11I({Parent=lIlI1IIIll1l,Text=l1lIl11II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlI1IIIll1l.MouseButton1Click:Connect(function() 
lIIl1lI1111Il();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIl1IlI,img=lI1lllllII,name=lII111lII,isOn=l11llIllI111}) end;

lI111Ill(lI1111llllIII("\110\88\166\28\20\243\255\187\90",204),lI1111llllIII("\74\177\177\226\248\157\150",160),1,function() 
return lIIlII1ll11.phoneLowFx == true end,function() 

local l1IIII1l1Il=llI11l11l11.Options.ui_phoneLowFx;
if l1IIII1l1Il then 
l1IIII1l1Il:Set(not l1IIII1l1Il.Value) else 

lIIlII1ll11.phoneLowFx=not lIIlII1ll11.phoneLowFx end end);


lI111Ill(lI1111llllIII("\35\196\145\131\156\222\221\195\224\113",110),lI1111llllIII("\26\232\225\85\72\68\93\238\235\42",240),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI111Ill(lI1111llllIII("\80\183\43\24\68\91",168),lI1111llllIII("\97\129\131\223\211",128),3,function() 
return lIIlII1ll11.notifications == false end,function() 

local lI1lllI11=llI11l11l11.Options.ui_notify;
if lI1lllI11 then 
lI1lllI11:Set(not lI1lllI11.Value) else 

lIIlII1ll11.notifications=not lIIlII1ll11.notifications end end);



l1Ill1I1lIlll(lI1111llllIII("\116\219\148\105\114\7\100\26\23\130\15\218\161\238\110\99\241\41\96\144\224\189\212\176\157\23\17\170\188\143\184",62),4);
local lll1Il111=l111111I(lI1111llllIII("\142\67\102\77\84",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1III1l111lll});
l111111I(lI1111llllIII("\190\168\138\162\78\148\132\89\85\21\57\40",26),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1Il111});
self._activeHolder=lll1Il111;


self._ccSliders={};
local function l1l1III11(lI11II111ll,llIIllI1ll,lIlII1lI11l1I,ll1Ill11lI,llI111lIlI1,lI1ll11II1l) 
local ll1lI111Illl1=l111111I(lI1111llllIII("\164\184\95\71\29",63),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIIllI1ll,ZIndex=26,Parent=l1III1l111lll});
l1lIIll1lIlIl(ll1lI111Illl1,lI1111llllIII("\14\123\15\23\7\143\152\103\245\213\213\244\225\63\106\219",50),lI1111llllIII("\59\5\14\151\170\117\250",68));
ll1lIIIII1l1I(ll1lI111Illl1,14);
l11ll1I1I11I({Parent=ll1lI111Illl1,Text=lI11II111ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlIII1l=l11ll1I1I11I({Parent=ll1lI111Illl1,Text=lI1111llllIII("\85\77",84),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1111llllIII("\107\212\245\228\228\31\218",73)});
local l1ll1l1l=l111111I(lI1111llllIII("\26\214\193\171\165",208),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1lI111Illl1});
l1lIIll1lIlIl(l1ll1l1l,lI1111llllIII("\80\119\47\49\33\216\76\76\134\53\36\47\61\216\108\117",97),lI1111llllIII("\163\220\234",146));
ll1lIIIII1l1I(l1ll1l1l,3);
local lI1IIllI1lll=l111111I(lI1111llllIII("\68\116\61\199\211",113),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=28,Parent=l1ll1l1l});
ll1lIIIII1l1I(lI1IIllI1lll,3);
l1l1II1I(lI1IIllI1lll);
local llIl1I1II1II=l111111I(lI1111llllIII("\212\227\242\226\85\24\200\81\116\98",163),{Text=lI1111llllIII("",65),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1lI111Illl1});
local function lI1Il111() 
local llII11l1I,ll11l1l11I1=lIlII1lI11l1I();
local l11I11Il=ll1Ill11lI();
ll1lI111Illl1.Visible=llII11l1I ~= nil;
if llII11l1I and l11I11Il then 
lIlIII1l.Text=lI1ll11II1l(l11I11Il);
lI1IIllI1lll.Size=UDim2.new(math.clamp((l11I11Il - llII11l1I) / math.max(ll11l1l11I1 - llII11l1I,1),0,1),0,1,0) end end;


local ll1Ill1I=false;
local function lIIIllllIIlIl(llIIlIlI1l1) 
local l1IlI1llIl1ll,l1Il1I11=lIlII1lI11l1I();
if not l1IlI1llIl1ll then 
return  end;

local llI11lIll1=math.clamp((llIIlIlI1l1 - l1ll1l1l.AbsolutePosition.X) / math.max(l1ll1l1l.AbsoluteSize.X,1),0,1);
llI111lIlI1(math.floor((l1IlI1llIl1ll + ((l1Il1I11 - l1IlI1llIl1ll) * llI11lIll1)) + 0.5));
lI1Il111() end;

llIl1I1II1II.InputBegan:Connect(function(l1IIl1I1) 
if ll1lIIl11l11(l1IIl1I1) then 
ll1Ill1I=true;
lIIIllllIIlIl(l1IIl1I1.Position.X) end end);


lIl1lII1l(llIIl11I.InputChanged:Connect(function(lIII1I1lI111) 
if ll1Ill1I and ll111I11ll(lIII1I1lI111) then 
lIIIllllIIlIl(lIII1I1lI111.Position.X) end end));


lIl1lII1l(llIIl11I.InputEnded:Connect(function(lIIlIIl1I) 
if ll1lIIl11l11(lIIlIIl1I) then 
ll1Ill1I=false end end));


table.insert(self._ccSliders,lI1Il111) end;

local function llII111l1I1l() 
local l1II1IIlIlIl,l1IllI1lIlI1=pcall(function() 
return UserSettings():GetService(lI1111llllIII("\230\29\178\159\157\190\36\241\143\65\84\50\41\38\51\90",24)).MasterVolume end);

return (l1II1IIlIlIl and l1IllI1lIlI1) or nil end;

l1l1III11(lI1111llllIII("\66\153\204\43\100\17\20\17\29\145",30),6,function() 
local llI1llll1IIl=llI11l11l11.Options.speed;
if llI1llll1IIl then 
return llI1llll1IIl.Min or 16,llI1llll1IIl.Max or 300 end end,function() 


return llI11l11l11.Flags.speed end,function(lll1l1l1) 

local lI1lIIlI1l=llI11l11l11.Options.speed;
if lI1lIIlI1l then 
lI1lIIlI1l:Set(lll1l1l1) end end,tostring);


l1l1III11(lI1111llllIII("\140\160\194\198\8\157\177\173\186\76",245),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11IIIllIIl) 

self:SetPhoneDim(1 - (l11IIIllIIl / 100)) end,function(l1I1l1Il1l) 

return l1I1l1Il1l .. lI1111llllIII("\224",206) end);

l1l1III11(lI1111llllIII("\141\163\161\78\135\215",27),8,function() 
if llII111l1I1l() then 
return 0,100 end end,function() 


local lI1111lII11l=llII111l1I1l();
return (lI1111lII11l and math.floor((lI1111lII11l * 100) + 0.5)) or nil end,function(lIl11l11I1) 

pcall(function() 
UserSettings():GetService(lI1111llllIII("\165\133\191\180\0\60\225\144\152\153\137\95\147\204\33\49",211)).MasterVolume=lIl11l11I1 / 100 end) end,function(llllIlI11) 


return llllIlI11 .. lI1111llllIII("\53",51) end);


l1Ill1I1lIlll(lI1111llllIII("\211\12\130\174\239\251\10",40),9);
local l111I1I1I1ll=l111111I(lI1111llllIII("\126\82\109\236\254",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1III1l111lll});
l111111I(lI1111llllIII("\89\189\188\223\195\236\200\120\106\161\66\121",128),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I1I1I1ll});
self._presetHolder=l111I1I1I1ll;
local ll1ll11I=l111111I(lI1111llllIII("\255\249\229\255\24\119\146\150\239\232",107),{Text=lI1111llllIII("\184\207\254\242\160\124\123\222\27\119\83\90\153\69\10\237\15\10\83\74\86",146),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1IIII11l(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1IIII11l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1III1l111lll});
ll1lIIIII1l1I(ll1ll11I,12);
ll1ll11I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIIlI1Il111l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIllII11I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIIlII1ll11.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11lll1lI1l.MouseButton1Click:Connect(lIllII11I);
self._islandBtn=l11lll1lI1l;
lIl1I1Il1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIll11ll1I,lI11II1Ill=0,os.clock();
local lll1IlIl11III=lI11II1Ill;
lIl1lII1l(lIlII1ll11II.RenderStepped:Connect(function() 
lIll11ll1I=lIll11ll1I + 1 end));

task.spawn(function() 
local lIll1l11lI11=0;
while (llI11l11l11.Window == self) and self.Main.Parent do 
task.wait(1);
lIll1l11lI11=lIll1l11lI11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIll1l11lI11 % 15) == 1 then 
ll1III1IlI1.Text=os.date(lI1111llllIII("\199\130\4\15\53",63)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1I1l1I1Il11=os.clock();
local lI1II11II1llI=math.floor((lIll11ll1I / math.max(ll1I1l1I1Il11 - lI11II1Ill,0.1)) + 0.5);
lIll11ll1I,lI11II1Ill=0,ll1I1l1I1Il11;
if not lIIlII1ll11.phoneLowFx then 
local l11IlII11=0;
pcall(function() 
l11IlII11=math.floor(game:GetService(lI1111llllIII("\102\236\161\84\87",62)).Network.ServerStatsItem[lI1111llllIII("\140\80\115\65\17\135\87\8\229",185)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1111llllIII("\248\60\57\101\48\31\5\148\150",32);
self._gameSub.Text=(# lIIII1lIl:GetPlayers()) .. (lI1111llllIII("\175\245\40\172\250\193\199\32\162\202\62\200\239\142\146\158",39) .. (math.floor((os.clock() - lll1IlIl11III) / 60) .. lI1111llllIII("\232\92\110\78\17\191\91\20\231",185)));
local l11Ill1l=lll1II11I1l.Character and lll1II11I1l.Character:FindFirstChildOfClass(lI1111llllIII("\154\210\44\237\186\67\113\42",60));
self._youSub.Text=(l11Ill1l and (lI1111llllIII("\179\180\151\151\89\152\152",10) .. (math.floor(l11Ill1l.Health) .. (lI1111llllIII("\72\80\92\51\124\54\191\149\197\6\237\39\52\159\168\235\253\228\204",68) .. math.floor(l11Ill1l.WalkSpeed))))) or lI1111llllIII("\155\87\64\227\236\67\86\85\91\193\234\40",222);
self._fpsLabel.Text=tostring(lI1II11II1llI);
self._pingLabel.Text=l11IlII11 .. lI1111llllIII("\155\252\197",74);
if self._statLabel.Visible then 
self._statLabel.Text=lI1II11II1llI .. (lI1111llllIII("\243\104\7\62\90\95\137",120) .. (l11IlII11 .. lI1111llllIII("\146\234\18",92))) end end end end end);





ll1III1IlI1.Text=os.date(lI1111llllIII("\139\250\49\36\141",149));
self:_refreshPresets();
return llIl1ll11I end;


function l1IIIll1l:_addTile(lIIl1lII111l,l1Ill11IIlI) 
local llIIlI1I1=string.lower(lIIl1lII111l.Name);
lIIl1lII111l._pal=lIlI1lllI1l1I.colors[llIIlI1I1] or lIlI1lllI1l1I.fallback;
lIIl1lII111l._glyphValue=((llI11l11l11.Icons[l1Ill11IIlI.Icon or llIIlI1I1] or l1Ill11IIlI.Icon) or (l1Ill11IIlI.Settings and llI11l11l11.Icons.settings)) or llI11l11l11.IconIds.grid;
lIIl1lII111l._isSettings=l1Ill11IIlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIl1lII111l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIl1lII111l);
self:_queueTiles() end;


function l1IIIll1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IIIll1l:_phoneOrder() 
local lI1llIl1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1IlIIl11l=((type(self.Settings.phoneUsage) == lI1111llllIII("\125\158\68\226\31",237)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1l111Ill1l,lllI1IllII11={},{};
for l1IlII1I1IlI1,lll11lII1 in ipairs(lI1llIl1I) do 
if (ll1IlIIl11l[lll11lII1.Name] or 0) > 0 then 
table.insert(ll1l111Ill1l,lll11lII1) else 

table.insert(lllI1IllII11,lll11lII1) end end;


table.sort(ll1l111Ill1l,function(lI11I1lIII,lII11I1lI1Il) 
local ll1l1IlI,llIIl1IIl=ll1IlIIl11l[lI11I1lIII.Name] or 0,ll1IlIIl11l[lII11I1lI1Il.Name] or 0;
if ll1l1IlI ~= llIIl1IIl then 
return ll1l1IlI > llIIl1IIl end;

return lI11I1lIII._seq < lII11I1lI1Il._seq end);

table.sort(lllI1IllII11,function(l11IlIl11I111,lIl11IIIIIl) 
if l11IlIl11I111._isSettings ~= lIl11IIIIIl._isSettings then 
return not l11IlIl11I111._isSettings end;

return l11IlIl11I111._seq < lIl11IIIIIl._seq end);

if (# ll1l111Ill1l) >= 2 then 
local lIllII1Il1={};
for lll1III1lI1lI,lIIllII11lI in ipairs(ll1l111Ill1l) do 
table.insert(lIllII1Il1,lIIllII11lI) end;

for llIII111IIl,lIl11I1l in ipairs(lllI1IllII11) do 
table.insert(lIllII1Il1,lIl11I1l) end;

return lIllII1Il1,math.min(4,# ll1l111Ill1l) end end;


local llllII1lIl11,l1II1II1I,l1I1lI1IIl1={},{},{};
for lll11lIll,lll11llllIIll in ipairs(lI1llIl1I) do 
llllII1lIl11[lll11llllIIll.Name]=lll11llllIIll end;


local l11l11lII,l11l1I11lll11={},{};
self._folderItems=self._folderItems or {};
for l1ll11l1lI1l,lI1lIlI1IIll in ipairs(self.Settings.phoneFolders or {}) do 
for lI11IlI1I1I1,lll11lll1IIl in ipairs(lI1lIlI1IIll.apps or {}) do 
if llllII1lIl11[lll11lll1IIl] then 
l11l11lII[lll11lll1IIl]=lI1lIlI1IIll end end;


local lIl1l1l11ll=self._folderItems[lI1lIlI1IIll.name] or {Name=lI1111llllIII("\170\91\92\18\21\42\126",64) .. lI1lIlI1IIll.name,_isFolder=true,_pal=lIlI1lllI1l1I.folderPal,_glyphValue=lI1111llllIII("\208\182\206",65),_seq=1000 + l1ll11l1lI1l};
lIl1l1l11ll._folder,lIl1l1l11ll._seq,lIl1l1l11ll.DisplayName=lI1lIlI1IIll,1000 + l1ll11l1lI1l,lI1lIlI1IIll.name;
self._folderItems[lI1lIlI1IIll.name]=lIl1l1l11ll;
llllII1lIl11[lI1111llllIII("\101\177\43\25\79\93\227",168) .. lI1lIlI1IIll.name]=lIl1l1l11ll;
table.insert(l11l1I11lll11,lIl1l1l11ll) end;

local l1lII1l11={};
for l111IIl11Ill,llllll1Il11 in ipairs(lI1llIl1I) do 
if not l11l11lII[llllll1Il11.Name] then 
table.insert(l1lII1l11,llllll1Il11) end end;


lI1llIl1I=l1lII1l11;
for l1II1111l1lII,l1111lIII1l in ipairs(l11l1I11lll11) do 
table.insert(lI1llIl1I,l1111lIII1l) end;

local lll1lI1l11II1=self.Settings.phoneOrder;
local l1II1IlIll1=tonumber(self.Settings.phoneDockN);
if type(lll1lI1l11II1) == lI1111llllIII("\175\144\180\183\40",42) then 
for lI1l1I1Il111,ll1111Il in ipairs(lll1lI1l11II1) do 
local l1llI111111=llllII1lIl11[ll1111Il];
if l1llI111111 and (not l1II1II1I[l1llI111111]) then 
table.insert(l1I1lI1IIl1,l1llI111111);
l1II1II1I[l1llI111111]=true end end end;



local l1ll11I1I,lIl1l1IIll={},{};
for l1l11II11l,lII1II1llll in ipairs(lI1llIl1I) do 
if not l1II1II1I[lII1II1llll] then 
if (not lII1II1llll._isFolder) and lIlI1lllI1l1I.dock[string.lower(lII1II1llll.Name)] then 
table.insert(l1ll11I1I,lII1II1llll) else 

table.insert(lIl1l1IIll,lII1II1llll) end end end;



table.sort(l1ll11I1I,function(l11I11Il1,ll1lI1I1I) 
return lIlI1lllI1l1I.dock[string.lower(l11I11Il1.Name)] < lIlI1lllI1l1I.dock[string.lower(ll1lI1I1I.Name)] end);

table.sort(lIl1l1IIll,function(ll1llIl1llIl,l1ll1Ill1lll) 
if (ll1llIl1llIl._isSettings == true) ~= (l1ll1Ill1lll._isSettings == true) then 
return not ll1llIl1llIl._isSettings end;

return ll1llIl1llIl._seq < l1ll1Ill1lll._seq end);

if (# l1I1lI1IIl1) == 0 then 
l1II1IlIll1=# l1ll11I1I end;

for llIlI1lll,lIll1lI1111I in ipairs(l1ll11I1I) do 
table.insert(l1I1lI1IIl1,lIll1lI1111I) end;

for lIllIlIIIII,lIIl1IIII1l1 in ipairs(lIl1l1IIll) do 
table.insert(l1I1lI1IIl1,lIIl1IIII1l1) end;

return l1I1lI1IIl1,math.min(l1II1IlIll1 or 4,4,# l1I1lI1IIl1) end;


function l1IIIll1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIII11lI1l1l,l11III1l=self:_phoneOrder();
self._order,self._dockN=lIII11lI1l1l,l11III1l;
for llI1l111Illl,lI1I1llIII in ipairs(lIII11lI1l1l) do 
self:_makeCell(lI1I1llIII,llI1l111Illl <= l11III1l,llI1l111Illl) end;

local llllI11IIl1l={};
for lIIlI11IlI1l,lIl11IIl1lIll in ipairs(lIII11lI1l1l) do 
llllI11IIl1l[lIl11IIl1lIll]=true end;

for llI1I1II11I11,lllIl1l1I in ipairs(self._allTabs or {}) do 
if (not llllI11IIl1l[lllIl1l1I]) and lllIl1l1I._cell then 
lllIl1l1I._cell:Destroy();
lllIl1l1I._cell,lllIl1l1I._face=nil,nil end end;


for ll1111llIlI,llIllIIllllll in pairs(self._folderItems or {}) do 
if (not llllI11IIl1l[llIllIIllllll]) and llIllIIllllll._cell then 
llIllIIllllll._cell:Destroy();
llIllIIllllll._cell,llIllIIllllll._face=nil,nil;
self._folderItems[ll1111llIlI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IIIll1l:_makeCell(lIl11IIlI1,l1lll1IIIllIl,ll1II1II) 
if lIl11IIlI1._cell then 
lIl11IIlI1._cell:Destroy() end;

local lI11II11I1I=lIl11IIlI1._pal;
local l1llll1l=l111111I(lI1111llllIII("\148\163\178\162\21\216\8\145\180\162",227),{Name=lIl11IIlI1.Name,Text=lI1111llllIII("",51),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1II1II,Size=(l1lll1IIIllIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1lll1IIIllIl and self._dock) or self._grid});
local l111Ill1=l111111I(lI1111llllIII("\228\212\157\167\179",209),{Size=(l1lll1IIIllIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,Parent=l1llll1l});
lIl11IIlI1._corner=l111111I(lI1111llllIII("\103\51\205\21\90\80\71\124",239),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1111llllIII("\15\115\30\31\12\152",50)) and 0.5) or 0.22,0),Parent=l111Ill1});
lIl11IIlI1._grad=l111111I(lI1111llllIII("\123\123\204\243\33\173\150\205\199\43",21),{Color=ColorSequence.new(lI11II11I1I[1],lI11II11I1I[2]),Rotation=55,Parent=l111Ill1});
lIl11IIlI1._accGrad=l1l1II1I(l111Ill1,55);
lIl11IIlI1._accGrad.Enabled=false;
lIl11IIlI1._rim=l111111I(lI1111llllIII("\103\127\63\14\20\37\168\188",65),{Color=lIllII1lIll1,Transparency=1,Thickness=1,Parent=l111Ill1});
local l1lIII11I=l111111I(lI1111llllIII("\23\15\79\9\23\22\150",49),{Parent=l111Ill1});
if lIl11IIlI1._isFolder then 

l111Ill1.BackgroundTransparency=0.25;
local ll1I1lIl1lI=lIl11IIlI1._folder.apps or {};
for ll1IllI1III=1,math.min(4,# ll1I1lIl1lI) do 
local l1IlIl11lIIlI=self:_tabByName(ll1I1lIl1lI[ll1IllI1III]);
if l1IlIl11lIIlI then 
local lIll1IlI=l111111I(lI1111llllIII("\54\4\59\43\162",83),{Position=UDim2.new((((ll1IllI1III % 2) == 1) and 0.1) or 0.53,0,((ll1IllI1III <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=2,Parent=l111Ill1});
l111111I(lI1111llllIII("\250\236\39\130\145\170\176\65",7),{CornerRadius=UDim.new(0.22,0),Parent=lIll1IlI});
l111111I(lI1111llllIII("\202\220\115\207\242\208\236\6\220\142",55),{Color=ColorSequence.new(l1IlIl11lIIlI._pal[1],l1IlIl11lIIlI._pal[2]),Rotation=55,Parent=lIll1IlI});
lI111l11II(lIll1IlI,l1IlIl11lIIlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI111l11II(l111Ill1,lIl11IIlI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIl11IIlI1._nameLabel=nil;
if not l1lll1IIIllIl then 
lIl11IIlI1._nameLabel=l11ll1I1I11I({Parent=l1llll1l,Text=string.upper(lIl11IIlI1.DisplayName or lIl11IIlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIl11IIlI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIl11IIlI1._cell,lIl11IIlI1._face,lIl11IIlI1._inDock=l1llll1l,l111Ill1,l1lll1IIIllIl;
lIl11IIlI1._badge=l111111I(lI1111llllIII("\175\109\167\195\63",13),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1IIII11l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIl11IIlI1._active ~= nil) and (next(lIl11IIlI1._active) ~= nil),Parent=l111Ill1});
ll1lIIIII1l1I(lIl11IIlI1._badge,5);
l111111I(lI1111llllIII("\37\63\9\50\181\178\103\16",83),{Color=ll1IIII11l(20,18,28),Thickness=1.5,Parent=lIl11IIlI1._badge});
local l111lIl1Illl;
l1llll1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1ll1Il1Il(l1lIII11I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l111lIl1Illl=os.clock();
local l1lIll11=l111lIl1Illl;
task.delay(0.55,function() 
if ((l111lIl1Illl == l1lIll11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lIl1ll11lII() 
l111lIl1Illl=nil;
l1ll1Il1Il(l1lIII11I,ll11IIlIIl1,{Scale=1}) end;

l1llll1l.MouseLeave:Connect(l1lIl1ll11lII);
l1llll1l.MouseButton1Click:Connect(function() 
l1lIl1ll11lII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIl11IIlI1);
return  end;

if lIl11IIlI1._isFolder then 
self:_phoneFolderOpen(lIl11IIlI1);
return  end;

self:_phoneOpen(lIl11IIlI1) end) end;



function l1IIIll1l:_tabByName(lllllI1I) 
for ll1Il111II,llIl1llI in ipairs(self._allTabs or {}) do 
if llIl1llI.Name == lllllI1I then 
return llIl1llI end end end;




function l1IIIll1l:_phoneFolderOpen(l111Il1I) 
local ll11lI1II={};
for l1ll11l1I,lIl1llIII1l in ipairs(l111Il1I._folder.apps or {}) do 
local lIlI1I11ll=self:_tabByName(lIl1llIII1l);
if lIlI1I11ll then 
table.insert(ll11lI1II,lIlI1I11ll) end end;


self:_phoneSheet(l111Il1I._folder.name,ll11lI1II,l111Il1I._folder) end;


function l1IIIll1l:_phoneSheet(lll1IIlIlIll,lIl1IllllII,ll1Il111I1Il) 
for lIIllll11l,lIIIlll11l11 in ipairs(self._sheetGrid:GetChildren()) do 
if lIIIlll11l11:IsA(lI1111llllIII("\88\96\221\114\113\94\96\128\70",183)) then 
lIIIlll11l11:Destroy() end end;


self._sheetTitle.Text=lll1IIlIlIll .. (((ll1Il111I1Il and self._editing) and lI1111llllIII("\73\191\132\153\250\238\224\243\142\194\26\31\176\120\95\104\57\123\185\190\30\63\111\103\46\123\159\193\79\220\235",141)) or lI1111llllIII("",207));
for lI1I1I1111Il,l11IIl111I1 in ipairs(lIl1IllllII) do 
local llllIIl1Il=l111111I(lI1111llllIII("\246\210\41\200\166\105\124\42\199\222",76),{Text=lI1111llllIII("",1),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I1I1111Il,ZIndex=23,Parent=self._sheetGrid});
local l11IlllI11=l111111I(lI1111llllIII("\20\85\160\97\49",188),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=23,Parent=llllIIl1Il});
l111111I(lI1111llllIII("\43\43\184\158\98\247\202\234",69),{CornerRadius=UDim.new(0.22,0),Parent=l11IlllI11});
l111111I(lI1111llllIII("\153\211\171\142\129\25\30\247\117\69",178),{Color=ColorSequence.new(l11IIl111I1._pal[1],l11IIl111I1._pal[2]),Rotation=55,Parent=l11IlllI11});
lI111l11II(l11IlllI11,l11IIl111I1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11ll1I1I11I({Parent=llllIIl1Il,Text=string.upper(l11IIl111I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llllIIl1Il.MouseButton1Click:Connect(function() 
if ll1Il111I1Il and self._editing then 
self:_phoneFolderRemove(ll1Il111I1Il,l11IIl111I1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11IIl111I1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1ll1Il1Il(self._sheetPanel,ll11IIlIIl1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IIIll1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llllIllll=self._switcher;
if llllIllll.Visible then 
llllIllll.Visible=false;
return  end;

for l1llIlIII11,ll11I1l1Il11I in ipairs(self._switcherList:GetChildren()) do 
if ll11I1l1Il11I:IsA(lI1111llllIII("\63\148\190\191\163\77\139\213\70",9)) then 
ll11I1l1Il11I:Destroy() end end;


local lllI111I=0;
for lIl1lIllI,l11lI11II in ipairs(self._recentApps or {}) do 
local l1IlI1III11lI=self:_tabByName(l11lI11II);
if l1IlI1III11lI then 
lllI111I=lllI111I + 1;
local l1lIlI1Illl=l111111I(lI1111llllIII("\24\127\20\8\34\136\131\102\244\223",50),{Text=lI1111llllIII("",91),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllI111I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lIIll1lIlIl(l1lIlI1Illl,lI1111llllIII("\10\208\228\203\214\37\209\147\108\98\31\197\218\213\65\58",57),lI1111llllIII("\170\90\132\216\43\93\1",29));
ll1lIIIII1l1I(l1lIlI1Illl,18);
l111111I(lI1111llllIII("\173\169\159\53\41\233\100\160",212),{Color=lIllII1lIll1,Transparency=0.85,Thickness=1,Parent=l1lIlI1Illl});
local l1lI11I1IIII=l111111I(lI1111llllIII("\110\66\93\220\238",4),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,ZIndex=24,Parent=l1lIlI1Illl});
l111111I(lI1111llllIII("\135\211\45\53\122\112\103\28",15),{CornerRadius=UDim.new(0.22,0),Parent=l1lI11I1IIII});
l111111I(lI1111llllIII("\70\135\112\127\91\91\128\81\18\240",184),{Color=ColorSequence.new(l1IlI1III11lI._pal[1],l1IlI1III11lI._pal[2]),Rotation=55,Parent=l1lI11I1IIII});
lI111l11II(l1lI11I1IIII,l1IlI1III11lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11ll1I1I11I({Parent=l1lIlI1Illl,Text=l1IlI1III11lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIl1lIl=l111111I(lI1111llllIII("\97\253\184\84\102\55\48\32\55\187",62),{Text=lI1111llllIII("\214\111",30),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lIlI1Illl});
l1lIIll1lIlIl(lIIl1lIl,lI1111llllIII("\92\20\63\20\50\248\18\73\176\245",121),lI1111llllIII("\150\125\50\196\241\170\160",206));
lIIl1lIl.MouseButton1Click:Connect(function() 
for ll1111I1,ll1I1IllI1ll in ipairs(self._recentApps) do 
if ll1I1IllI1ll == l11lI11II then 
table.remove(self._recentApps,ll1111I1);
break end end;


l1lIlI1Illl:Destroy() end);

l1lIlI1Illl.MouseButton1Click:Connect(function() 
llllIllll.Visible=false;
self:_phoneOpen(l1IlI1III11lI) end) end end;



if lllI111I == 0 then 
l11ll1I1I11I({Parent=self._switcherList,Text=lI1111llllIII("\252\217\204\136\131\169\38\55\252\209\166\144\129\100",193),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1111llllIII("\177\130\115\168\193\36\60",12),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llllIllll.Visible=true end;


function l1IIIll1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IIIll1l:_phoneFolderRemove(llIII1llI,l11III1Illl) 
local l1IlIllI11l1=self.Settings.phoneFolders or {};
for l11I1ll1l,l11IIl1I1lIIl in ipairs(llIII1llI.apps) do 
if l11IIl1I1lIIl == l11III1Illl then 
table.remove(llIII1llI.apps,l11I1ll1l);
break end end;


if (# llIII1llI.apps) < 2 then 
for llll1lIIl1l1,l1l11lIlII in ipairs(l1IlIllI11l1) do 
if l1l11lIlII == llIII1llI then 
table.remove(l1IlIllI11l1,llll1lIIl1l1);
break end end;


self._folderItems[llIII1llI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IIIll1l:_phoneFolderMerge(lIIIllIl11lll,lIllllIl1I1I) 
local l1l1I1111l11l=self.Settings.phoneFolders;
if type(l1l1I1111l11l) ~= lI1111llllIII("\246\246\19\48\97",108) then 
l1l1I1111l11l={};
self.Settings.phoneFolders=l1l1I1111l11l end;

if lIllllIl1I1I._isFolder then 
table.insert(lIllllIl1I1I._folder.apps,lIIIllIl11lll.Name) else 

local lIl11IIII1IIl,lllllIIll1l=lI1111llllIII("\110\202\211\14\182\155",6),1;
local function l1l111I1I(lIll1lIll11) 
for llIIlIlII1,llI1III1 in ipairs(l1l1I1111l11l) do 
if llI1III1.name == lIll1lIll11 then 
return true end end;


return false end;

while l1l111I1I(lIl11IIII1IIl) do 
lllllIIll1l=lllllIIll1l + 1;
lIl11IIII1IIl=lI1111llllIII("\70\105\102\114\242\159\28",35) .. lllllIIll1l end;

table.insert(l1l1I1111l11l,{name=lIl11IIII1IIl,apps={lIllllIl1I1I.Name,lIIIllIl11lll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1111llllIII("\93\94\122\127\104\162",234);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIl1Il11Il1l={{lI1111llllIII("\37\190\145\165\188\82\240\178",25),{lI1111llllIII("\62\62\74\88\133\27",117),lI1111llllIII("\214\195\194\223\84\97\185",131),lI1111llllIII("\219\192\8\136\147\171\167\71",7)}},{lI1111llllIII("\212\122\0\209",182),{lI1111llllIII("\182\175\185\163\54\193",227),lI1111llllIII("\219\64\122\85\115\134",201)}},{lI1111llllIII("\164\95\202\248",72),{lI1111llllIII("\162\105\61\245",206),lI1111llllIII("\138\152\124\153",12)}},{lI1111llllIII("\124\95\83\221\248",4),{lI1111llllIII("\145\109\115\197",112),lI1111llllIII("\86\100\69\82\142",202),lI1111llllIII("\236\240\70\203\246\198",55),lI1111llllIII("\91\244\211\244\248\25\57\117",89)}}};





function l1IIIll1l:_refreshLibrary() 
local l1l1lI1l1I1I1=self._libGrid;
if not l1l1lI1l1I1I1 then 
return  end;

for llIlIl1Il1IlI,lIlIII11l1lll in ipairs(l1l1lI1l1I1I1:GetChildren()) do 
if lIlIII11l1lll:IsA(lI1111llllIII("\101\66\184\115\6\246\237\189\92",204)) then 
lIlIII11l1lll:Destroy() end end;


local lll1I1IIl=self._allTabs or {};
local lllIl1l11II1=((type(self.Settings.phoneUsage) == lI1111llllIII("\22\7\94\102\115",17)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIII111I1l,l111l1111={},{};
local lIlI111III1l={};
for lll11II1l1I1,ll1l1l11I1Il in ipairs(lll1I1IIl) do 
table.insert(lIlI111III1l,ll1l1l11I1Il) end;

table.sort(lIlI111III1l,function(ll1l1II1,lIIlllI11ll1) 
local lI1lIIIll,lIIl1IlIIlI=lllIl1l11II1[ll1l1II1.Name] or 0,lllIl1l11II1[lIIlllI11ll1.Name] or 0;
if lI1lIIIll ~= lIIl1IlIIlI then 
return lI1lIIIll > lIIl1IlIIlI end;

return ll1l1II1._seq < lIIlllI11ll1._seq end);

local l11I1I1I1Il={};
for l1lll1lII=1,math.min(4,# lIlI111III1l) do 
table.insert(l11I1I1I1Il,lIlI111III1l[l1lll1lII]) end;

table.insert(lIIII111I1l,{lI1111llllIII("\75\117\11\134\158\85\219\204\237\249\2",52),l11I1I1I1Il});
for lIll1lIl1ll1l,l111IIII1 in ipairs(llIl1Il11Il1l) do 
local llIIl11III1={};
for l1IlII11I1Il,l1IlIll1l1 in ipairs(l111IIII1[2]) do 
for lll1ll11I,lIlIII1Il11lI in ipairs(lll1I1IIl) do 
if string.lower(lIlIII1Il11lI.Name) == l1IlIll1l1 then 
table.insert(llIIl11III1,lIlIII1Il11lI);
l111l1111[lIlIII1Il11lI]=true end end end;



table.insert(lIIII111I1l,{l111IIII1[1],llIIl11III1}) end;

local llIIl1lII1II=lIIII111I1l[# lIIII111I1l][2];
for l1lII11I,ll1l111l in ipairs(lll1I1IIl) do 
if not l111l1111[ll1l111l] then 
table.insert(llIIl1lII1II,ll1l111l) end end;


local llI11ll1l1l1=0;
for lIIl111111II,lIlIlIll1l11 in ipairs(lIIII111I1l) do 
if (# lIlIlIll1l11[2]) > 0 then 
llI11ll1l1l1=llI11ll1l1l1 + 1;
local llII1lIII1I1l=l111111I(lI1111llllIII("\97\253\184\84\102\55\48\32\55\187",62),{Text=lI1111llllIII("",33),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11ll1l1l1,Parent=l1l1lI1l1I1I1});
local lIIllll1=l111111I(lI1111llllIII("\94\114\13\140\158",52),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII1lIII1I1l});
l1lIIll1lIlIl(lIIllll1,lI1111llllIII("\91\110\181\245\13\44\107\119\96\118\168\142\76\198\237\187",253),lI1111llllIII("\1\111\156\188\233\253\231",143));
ll1lIIIII1l1I(lIIllll1,22);
l111111I(lI1111llllIII("\54\247\116\105\120\96\146\65",200),{Color=lIllII1lIll1,Transparency=0.88,Thickness=1,Parent=lIIllll1});
for llI1IllI111I=1,math.min(4,# lIlIlIll1l11[2]) do 
local lIII111111I=lIlIlIll1l11[2][llI1IllI111I];
local l1IlllII1l=l111111I(lI1111llllIII("\84\40\207\247\173",207),{Position=UDim2.new((((llI1IllI111I % 2) == 1) and 0.08) or 0.54,0,((llI1IllI111I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIllII1lIll1,BorderSizePixel=0,Parent=lIIllll1});
l111111I(lI1111llllIII("\206\197\206\20\216\156\147\128",91),{CornerRadius=UDim.new(0.22,0),Parent=l1IlllII1l});
l111111I(lI1111llllIII("\236\38\241\140\107\154\205\199\192\198",93),{Color=ColorSequence.new(lIII111111I._pal[1],lIII111111I._pal[2]),Rotation=55,Parent=l1IlllII1l});
lI111l11II(l1IlllII1l,lIII111111I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11ll1I1I11I({Parent=llII1lIII1I1l,Text=lIlIlIll1l11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llII1lIII1I1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlIlIll1l11[1],lIlIlIll1l11[2]) end) end end end;





function l1IIIll1l:SetPhoneEditing(l1l1IllIll) 
if not self._phone then 
return  end;

l1l1IllIll=l1l1IllIll == true;
if l1l1IllIll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1l1IllIll,nil;
self._searchPill.Visible=(not l1l1IllIll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1l1IllIll;
self._folderPill.Visible=l1l1IllIll;
self._folderMode=false;
self._folderPill.Text=lI1111llllIII("\254\78\123\84\100\149",201);
self:_layoutHome();
if l1l1IllIll then 
self:_goPage(2);
local l1I1lIl1lIll=os.clock();
self._wiggle=lIl1lII1l(lIlII1ll11II.RenderStepped:Connect(function() 
local lIlII1III111=os.clock() - l1I1lIl1lIll;
for lI111I1II,lll11Ill1 in ipairs(self._order or {}) do 
if lll11Ill1._face then 
lll11Ill1._face.Rotation=math.sin((lIlII1III111 * 16) + (lI111I1II * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1lllI1l,l1lIl111lIIl in ipairs(self._order or {}) do 
if l1lIl111lIIl._face then 
l1lIl111lIIl._face.Rotation=0;
l1lIl111lIIl._rim.Transparency=((self.Settings.phoneTiles == lI1111llllIII("\219\166\189\191\163",226)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IIIll1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IIIll1l:_phoneEditTap(l1lIII1l1lll) 
local l1111ll1=self._editSel;
if (not l1111ll1) or (l1111ll1 == l1lIII1l1lll) then 
if l1111ll1 then 
l1111ll1._rim.Transparency=((self.Settings.phoneTiles == lI1111llllIII("\31\173\150\163\210",41)) and 0.55) or 1 end;

self._editSel=((l1111ll1 ~= l1lIII1l1lll) and l1lIII1l1lll) or nil;
if self._editSel then 
l1lIII1l1lll._rim.Transparency,l1lIII1l1lll._rim.Thickness,l1lIII1l1lll._rim.Color=0,2,llI11l11l11.Theme.Accent end;

return  end;

local ll1IllIIII11=self._order;
local lIl1I1I11l1I,lIII1ll1;
for ll111IlIl,l1I1llII1Il11 in ipairs(ll1IllIIII11) do 
if l1I1llII1Il11 == l1111ll1 then 
lIl1I1I11l1I=ll111IlIl elseif l1I1llII1Il11 == l1lIII1l1lll then 

lIII1ll1=ll111IlIl end end;


if not (lIl1I1I11l1I and lIII1ll1) then 
return  end;

if self._folderMode then 

if ((not l1111ll1._isFolder) and (not l1111ll1._inDock)) and (not l1lIII1l1lll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1111ll1,l1lIII1l1lll) end;

return  end;

if (l1111ll1._isFolder and l1lIII1l1lll._inDock) or (l1lIII1l1lll._isFolder and l1111ll1._inDock) then 
return  end;

ll1IllIIII11[lIl1I1I11l1I],ll1IllIIII11[lIII1ll1]=ll1IllIIII11[lIII1ll1],ll1IllIIII11[lIl1I1I11l1I];
local ll1I1IIlIIl={};
for lllII1111I11,lll1llIl11I in ipairs(ll1IllIIII11) do 
table.insert(ll1I1IIlIIl,lll1llIl11I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1I1IIlIIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IIIll1l:SetPhoneSearch(l1IIllIIl1I1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IIllIIl1I1I == true;
self._searchPill.Visible=(l1IIllIIl1I1I == true) and (not self._editing);
self:_layoutHome() end;


function l1IIIll1l:_layoutHome() 
local l111lIlll1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l111lIlll1l);
self._grid.Size=UDim2.new(1,0,1,- ((l111lIlll1l + lIlI1lllI1l1I.dockH) + 20)) end;


function l1IIIll1l:_phoneBanner(l1I11llI1) 
local lI1IIl11Il=self._banner;
if not lI1IIl11Il then 
return  end;

self._bannerTitle.Text=tostring((l1I11llI1.Title or self.Name) or lI1111llllIII("\70\127\127\229\158\68\209\240",36));
self._bannerBody.Text=tostring(l1I11llI1.Content or lI1111llllIII("",141));
self._bannerDot.BackgroundColor3=l1111lIllI1[l1I11llI1.Type or lI1111llllIII("\204\192\55\190\150\167\214",23)] or llI11l11l11.Theme.Accent;
lI1IIl11Il.Visible=true;
local l1lII1I1lIII=(self.Settings.phoneLowFx and ll1IllIlIllI) or ll11IIlIIl1;
l1ll1Il1Il(lI1IIl11Il,l1lII1I1lIII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIl1lllIIl1=self._bannerToken;
task.delay(l1I11llI1.Duration or 2.4,function() 
if (self._bannerToken == llIl1lllIIl1) and lI1IIl11Il.Parent then 
l1ll1Il1Il(lI1IIl11Il,l1II1IIIlllI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IIIll1l:_phoneCC(lI1II1ll) 
if not self._cc then 
return  end;

self._ccOpen=lI1II1ll;
if lI1II1ll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1II1ll;
l1ll1Il1Il(self._cc,(self.Settings.phoneLowFx and ll1IllIlIllI) or lI1l1lll1111l,{Position=(lI1II1ll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IIIll1l:_refreshCC() 
for lI1l1I11lII1,lIlI1lIll in ipairs(self._ccSliders or {}) do 
lIlI1lIll() end;

for lIIl1Il1II111,lI1Il1lIl1lI in ipairs(self._ccQuick or {}) do 
local lllIII111=lI1Il1lIl1lI.isOn();
lI1Il1lIl1lI.fill.BackgroundTransparency=(lllIII111 and 0) or 1;
local l1IIllIl=(lllIII111 and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.Text;
lI1Il1lIl1lI.img.ImageColor3=l1IIllIl;
lI1Il1lIl1lI.name.TextColor3=l1IIllIl end;

self:_refreshActive() end;



function l1IIIll1l:_refreshActive() 
local lIll1II11ll1=self._activeHolder;
if not lIll1II11ll1 then 
return  end;

for l1Il1Il1,lIllIl11I1 in ipairs(lIll1II11ll1:GetChildren()) do 
if lIllIl11I1:IsA(lI1111llllIII("\69\98\152\147\230\22\13\93\124",236)) then 
lIllIl11I1:Destroy() end end;


local lllI11I111lI={};
for l1I1IIll,llll1lll in pairs(self._activeInfo or {}) do 
table.insert(lllI11I111lI,{flag=l1I1IIll,info=llll1lll}) end;

table.sort(lllI11I111lI,function(lllIl1III1,l1Illl1lI1) 
return lllIl1III1.info.since < l1Illl1lI1.info.since end);

if (# lllI11I111lI) == 0 then 
l11ll1I1I11I({Parent=lIll1II11ll1,Text=lI1111llllIII("\222\249\142\142\14\19\203\53\66\111\61\100\180\172",179),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\58\234\36\122\191\182\224",141),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllIlllllll11,l1l1Il1I in ipairs(lllI11I111lI) do 
local lIl11IIllllI=l111111I(lI1111llllIII("\11\48\12\137\145\129\177\87\157\212",247),{Text=l1l1Il1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllIlllllll11,BackgroundColor3=lIllII1lIll1,ZIndex=27,Parent=lIll1II11ll1});
l1l1II1I(lIl11IIllllI);
l1lIIll1lIlIl(lIl11IIllllI,lI1111llllIII("\159\228\222\223\30\239\132\119\126\105",58),lI1111llllIII("\189\212\15\89\11\27\12\58",47));
ll1lIIIII1l1I(lIl11IIllllI,14);
lIII11llI1l(lIl11IIllllI,12,12);
lIl11IIllllI.MouseButton1Click:Connect(function() 
local lllllIlIIIl=llI11l11l11.Options[l1l1Il1I.flag];
if lllllIlIIIl then 
lllllIlIIIl:Set(false) end;

self:_refreshCC() end) end end;




function l1IIIll1l:SetPhoneDim(llIlIIII1lI1) 
llIlIIII1lI1=math.clamp(llIlIIII1lI1 or 0,0,0.7);
self._dim=llIlIIII1lI1;
if (llIlIIII1lI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1IllIII=l111111I(lI1111llllIII("\63\247\226\179\181\86\99\204\218",224),{Name=l111llll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1IllIII.Parent=llI1ll1l1();
self._dimGui=lI1IllIII;
self._dimFrame=l111111I(lI1111llllIII("\29\3\55\54\168",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1IllIII}) end;

self._dimFrame.BackgroundTransparency=1 - llIlIIII1lI1 end;


function l1IIIll1l:SetPhoneFlashlight(l1I11lIIII) 
self._flash=l1I11lIIII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIll1II1Ill=lll1II11I1l.Character and lll1II11I1l.Character:FindFirstChild(lI1111llllIII("\152\179\91\66",243));
if self._flash and lIll1II1Ill then 
local lIlIll1lIll1l=Instance.new(lI1111llllIII("\98\21\231\20\92\114\75\105\231\241",239));
lIlIll1lIll1l.Range,lIlIll1lIll1l.Brightness=40,2.5;
lIlIll1lIll1l.Parent=lIll1II1Ill;
self._flashLight=lIlIll1lIll1l end end;




function l1IIIll1l:_phoneIsland() 
local lIIIIlIlIlI1=self._island;
if not lIIIIlIlIlI1 then 
return  end;

local l111I1lll1ll1={};
for lIIll111I1Il1,lIlI1111ll1 in pairs(self._activeInfo or {}) do 
table.insert(l111I1lll1ll1,lIlI1111ll1) end;

table.sort(l111I1lll1ll1,function(l1IlIl11111,lI1111l1I1l) 
return l1IlIl11111.since < lI1111l1I1l.since end);

local l1l1lI11=# l111I1lll1ll1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1l1lI11 > 0) and (lI1111llllIII("\13\190\39",232) .. l1l1lI11)) or lI1111llllIII("\28",143) end;

if (l1l1lI11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1ll1Il1Il(lIIIIlIlIlI1,l1II1IIIlllI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIll111I1l1I;
if l1l1lI11 == 1 then 
local l1Il1lllI=math.floor(os.clock() - l111I1lll1ll1[1].since);
lIll111I1l1I=l111I1lll1ll1[1].name .. (lI1111llllIII("\227\62",104) .. string.format(lI1111llllIII("\23\30\180\95\24\12\70",239),math.floor(l1Il1lllI / 60),l1Il1lllI % 60)) else 

lIll111I1l1I=l1l1lI11 .. lI1111llllIII("\248\175\66",244) end;

self._islandText.Text=lIll111I1l1I;
self._islandDot.BackgroundColor3=llI11l11l11.Theme.Accent;
local l11l11ll=math.clamp(((# lIll111I1l1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11l11ll then 
self._islandWidth=l11l11ll;
l1ll1Il1Il(lIIIIlIlIlI1,l1II1IIIlllI,{Size=UDim2.new(0,l11l11ll,0,20)});
self._islandBtn.Size=UDim2.new(0,l11l11ll + 12,0,28) end end;



function l1IIIll1l:_refreshFavs() 
for lIIlIIII1l,lI111ll11 in ipairs(self._favTiles or {}) do 
local ll11Il1llll1=llI11l11l11.Flags[lI111ll11.flag] == true;
lI111ll11.fill.BackgroundTransparency=(ll11Il1llll1 and 0) or 1;
local llllll1l11I=(ll11Il1llll1 and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.Text;
lI111ll11.img.ImageColor3=llllll1l11I;
lI111ll11.name.TextColor3=llllll1l11I end end;



function l1IIIll1l:_favTile(l1I1Il11I1IIl,lIIIllllI,ll11llI1) 
local ll11ll1I=l111111I(lI1111llllIII("\188\149\132\5\9\227\107\65\125\137",196),{Text=lI1111llllIII("",193),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11llI1,ZIndex=27,Parent=l1I1Il11I1IIl});
l1lIIll1lIlIl(ll11ll1I,lI1111llllIII("\176\151\207\209\193\248\108\108\166\85\68\79\93\184\76\85",129),lI1111llllIII("\56\20\52\45\220\3\45",154));
ll1lIIIII1l1I(ll11ll1I,14);
local lll11l11lI=l111111I(lI1111llllIII("\243\106\33\205\193",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllII1lIll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11ll1I});
ll1lIIIII1l1I(lll11l11lI,14);
l1l1II1I(lll11l11lI,45);
local lI111l1IlI11=l111111I(lI1111llllIII("\149\231\253\235\245\33\6\192\78\77",162),{BackgroundTransparency=1,Image=llI11l11l11.IconIds[lIIIllllI[3]] or lI1111llllIII("",89),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11ll1I});
local l11ll1I1IlIll=l11ll1I1I11I({Parent=ll11ll1I,Text=lIIIllllI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11ll1I.MouseButton1Click:Connect(function() 
local ll1I1II1l=llI11l11l11.Options[lIIIllllI[1]];
if ll1I1II1l then 
ll1I1II1l:Set(not ll1I1II1l.Value) end;

self:_refreshFavs() end);

return {flag=lIIIllllI[1],fill=lll11l11lI,img=lI111l1IlI11,name=l11ll1I1IlIll} end;



function l1IIIll1l:SetPhoneFavorites(l1I11Il1lll) 
if not self._phone then 
return  end;

self._favList=l1I11Il1lll or {};
for l1Il1Ill,l1ll1I1lI in ipairs({self._favGrid,self._ccGrid}) do 
for llIlIlI11ll,l1lIll111 in ipairs(l1ll1I1lI:GetChildren()) do 
if l1lIll111:IsA(lI1111llllIII("\191\0\38\213\97\83\139\128\113",214)) then 
l1lIll111:Destroy() end end end;



self._favTiles={};
local l1I1IllIllI=0;
for l1lIIl11l11I,l1lIlIl1I in ipairs(self._favList) do 
if llI11l11l11.Options[l1lIlIl1I[1]] and (l1I1IllIllI < 6) then 
l1I1IllIllI=l1I1IllIllI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1lIlIl1I,l1I1IllIllI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1lIlIl1I,l1I1IllIllI)) end end;


self:_refreshFavs() end;


function l1IIIll1l:_phoneBadges() 
for lI11III11,l11l1II1I1I in ipairs(self._allTabs or {}) do 
if l11l1II1I1I._badge then 
l11l1II1I1I._badge.Visible=(l11l1II1I1I._active ~= nil) and (next(l11l1II1I1I._active) ~= nil) end end end;





function l1IIIll1l:_phoneNote(l11IIll1II) 
local lI1ll1IlII=l11IIll1II._tab;
if lI1ll1IlII then 
lI1ll1IlII._active=lI1ll1IlII._active or {};
lI1ll1IlII._active[l11IIll1II.Flag]=(l11IIll1II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11IIll1II.Value == true then 
self._activeInfo[l11IIll1II.Flag]=self._activeInfo[l11IIll1II.Flag] or {name=l11IIll1II.Name,since=os.clock()} else 

self._activeInfo[l11IIll1II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1Illll1,l1IIIllI1111I in ipairs(self._recent) do 
if l1IIIllI1111I.flag == l11IIll1II.Flag then 
table.remove(self._recent,l1Illll1);
break end end;


table.insert(self._recent,1,{flag=l11IIll1II.Flag,name=l11IIll1II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IIIll1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIII11I1=0;
for lIlIllI1I,llll1llI1Illl in pairs(llI11l11l11.Options) do 
if (((llll1llI1Illl.Type == lI1111llllIII("\12\174\144\183\205\34",41)) and (llll1llI1Illl.Value == true)) and (not llll1llI1Illl.Default)) and (string.sub(lIlIllI1I,1,3) ~= lI1111llllIII("\93\204\224",6)) then 
lIII11I1=lIII11I1 + 1 end end;


self._onCount.Text=((lIII11I1 > 0) and (lIII11I1 .. lI1111llllIII("\249\32\248",61))) or lI1111llllIII("",241);
local lll1lI1l=self._recent or {};
self._recentEmpty.Visible=(# lll1lI1l) == 0;
for lll1lI11II1II,l1lIl11III in ipairs(self._recentRows) do 
local l11Ill11l111=lll1lI1l[lll1lI11II1II];
l1lIl11III.row.Visible=l11Ill11l111 ~= nil;
if l11Ill11l111 then 
local l11l1I111l=llI11l11l11.Options[l11Ill11l111.flag];
local llII11111lI=l11l1I111l and (l11l1I111l.Value == true);
l1lIl11III.name.Text=l11Ill11l111.name;
l1lIl11III.state.Text=(llII11111lI and lI1111llllIII("\140\80",104)) or lI1111llllIII("\113\100\253",5);
l1lIl11III.state.TextColor3=(llII11111lI and llI11l11l11.Theme.Accent) or llI11l11l11.Theme.Muted end end end;





function l1IIIll1l:PhonePresetNames() 
local lI11lll1={};
for l11lI1lI1I,lllII1I11III in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11lll1,lllII1I11III.name) end;

return lI11lll1 end;


function l1IIIll1l:SavePhonePreset(l1IllI1l) 
l1IllI1l=string.gsub(tostring(l1IllI1l or lI1111llllIII("",151)),lI1111llllIII("\54\244\148\235",25),lI1111llllIII("",206));
l1IllI1l=string.gsub(l1IllI1l,lI1111llllIII("\221\18\124\84",137),lI1111llllIII("",231));
if l1IllI1l == lI1111llllIII("",88) then 
return false end;

local l11lll1111={};
for l1I1lI1II,lII1ll1llI in pairs(llI11l11l11.Options) do 
if ((lII1ll1llI.Type == lI1111llllIII("\156\191\187\54\199\19",228)) and (lII1ll1llI.Value == true)) and (string.sub(l1I1lI1II,1,3) ~= lI1111llllIII("\217\61\15",32)) then 
l11lll1111[l1I1lI1II]=true end end;


local lllI1l1lI1I1=self.Settings.phonePresets or {};
local l1II1III=false;
for l1l11llllIl,l11Il1lIl11l1 in ipairs(lllI1l1lI1I1) do 
if l11Il1lIl11l1.name == l1IllI1l then 
l11Il1lIl11l1.flags,l1II1III=l11lll1111,true end end;


if (not l1II1III) and ((# lllI1l1lI1I1) < 8) then 
table.insert(lllI1l1lI1I1,{name=l1IllI1l,flags=l11lll1111}) end;

self.Settings.phonePresets=lllI1l1lI1I1;
self:_queueSave();
self:_refreshPresets();
llI11l11l11:Notify({Title=lI1111llllIII("\72\231\138\73\198\237\174\240\4\222\149\148",54),Content=l1IllI1l});
return true end;


function l1IIIll1l:ApplyPhonePreset(llIIlI1l11I1I) 
for l1II1lII,l1lIl1lI1I in ipairs(self.Settings.phonePresets or {}) do 
if l1lIl1lI1I.name == llIIlI1l11I1I then 
for llI1ll1llI,lllllllIl1 in pairs(llI11l11l11.Options) do 
if (lllllllIl1.Type == lI1111llllIII("\81\167\247\55\56\119",14)) and (string.sub(llI1ll1llI,1,3) ~= lI1111llllIII("\172\38\201",61)) then 
local l1ll1I1l1I1lI=l1lIl1lI1I.flags[llI1ll1llI] == true;
if lllllllIl1.Value ~= l1ll1I1l1I1lI then 
pcall(lllllllIl1.Set,lllllllIl1,l1ll1I1l1I1lI) end end end;



self:_refreshFavs();
llI11l11l11:Notify({Title=llIIlI1l11I1I,Content=lI1111llllIII("\223\247\33\190\230\208\149\50\242\154\114\99\61\202",39)});
return true end end;


return false end;


function l1IIIll1l:DeletePhonePreset(l1l1111llll) 
local lllII1Il111I=self.Settings.phonePresets or {};
for lI1llllIll,llllIII1l in ipairs(lllII1Il111I) do 
if llllIII1l.name == l1l1111llll then 
table.remove(lllII1Il111I,lI1llllIll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IIIll1l:_refreshPresets() 
local lI1II11lI1ll=self._presetHolder;
if not lI1II11lI1ll then 
return  end;

for ll1lI1lI1,ll1I1I1111l in ipairs(lI1II11lI1ll:GetChildren()) do 
if ll1I1I1111l:IsA(lI1111llllIII("\15\176\182\69\17\35\27\16\225",102)) then 
ll1I1I1111l:Destroy() end end;


local llllllI1=self:PhonePresetNames();
if (# llllllI1) == 0 then 
l11ll1I1I11I({Parent=lI1II11lI1ll,Text=lI1111llllIII("\48\13\149\148\48\224\202\236\183\175\5\127\156\187\164\237\224\247\75\8\206\9\76\109\125\139\79\224\29\29\26",69),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\43\148\181\164\164\95\154",9),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1l111I,lll1IIl1IlII in ipairs(llllllI1) do 
local lIlll1lI1I=l111111I(lI1111llllIII("\203\240\76\201\209\193\241\23\221\148",55),{Text=lll1IIl1IlII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1l111I,ZIndex=27,Parent=lI1II11lI1ll});
l1lIIll1lIlIl(lIlll1lI1I,lI1111llllIII("\107\190\101\5\253\252\187\167\80\70\248\222\60\182\157\235",205),lI1111llllIII("\60\16\214\75\66\103\112",199));
l1lIIll1lIlIl(lIlll1lI1I,lI1111llllIII("\95\164\158\159\94\175\196\55\62\41",250),lI1111llllIII("\106\71\195\197",5));
ll1lIIIII1l1I(lIlll1lI1I,14);
lIII11llI1l(lIlll1lI1I,12,12);
lIlll1lI1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lll1IIl1IlII) end) end;


if self.OnPresetsChanged then 
lIIIlI1Il111l(self.OnPresetsChanged,llllllI1) end end;



function l1IIIll1l:_goPage(lIlIlIllIIIll) 
if ((lIlIlIllIIIll < 1) or (lIlIlIllIIIll > 3)) or (lIlIlIllIIIll == self._pageIdx) then 
return  end;

self._pageIdx=lIlIlIllIIIll;
local lllIIl11=(self.Settings.phoneLowFx and ll1IllIlIllI) or l1II1IIIlllI;
for lIlIlIIllI,lI111I1ll1 in ipairs(self._pages) do 
l1ll1Il1Il(lI111I1ll1,lllIIl11,{Position=UDim2.new(lIlIlIIllI - lIlIlIllIIIll,0,0,0)}) end;

for l1lIl11llII,l1l1IlIIIlIl in ipairs(self._dots) do 
l1ll1Il1Il(l1l1IlIIIlIl,ll1IlllIl,{BackgroundTransparency=((l1lIl11llII == lIlIlIllIIIll) and 0) or 0.6}) end end;



function l1IIIll1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IIIll1l:SetPhoneWall(l1lII11I11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l1lII1III=1;
for l1lIllll,l11I1lII1I1 in ipairs(lIlI1lllI1l1I.walls) do 
if l11I1lII1I1[1] == l1lII11I11 then 
l1l1lII1III=l1lIllll end end;


local llllllI1l1I=lIlI1lllI1l1I.walls[l1l1lII1III];
self.Settings.phoneWall=llllllI1l1I[1];
self._wallGrad.Color=ColorSequence.new(llllllI1l1I[2],llllllI1l1I[3]);
self._spheres.Visible=l1l1lII1III == 1;
local llIIl1Il11I1l=((llllllI1l1I[1] == lI1111llllIII("\180\28\57\255\35\125\143\145\110",214)) and (self._live ~= nil)) or ((llllllI1l1I[1] == lI1111llllIII("\22\176\64\148\67\26\39\49\198\29\89\196",118)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llllllI1l1I[1] == lI1111llllIII("\110\94\167\89\68\216\233\172\67",204) end;

if self._neon then 
self._neon.Visible=llllllI1l1I[1] == lI1111llllIII("\22\176\64\148\67\26\39\49\198\29\89\196",118) end;

self._liveCur=((llllllI1l1I[1] == lI1111llllIII("\54\144\160\116\163\250\7\17\230\61\121\164",86)) and self._neonStep) or self._liveStep;
if llIIl1Il11I1l then 
if not self._liveConn then 
local llIl1IlllIlI=0;
self._liveConn=lIl1lII1l(lIlII1ll11II.Heartbeat:Connect(function(lIllllI1I1) 
llIl1IlllIlI=llIl1IlllIlI + lIllllI1I1;
if llIl1IlllIlI < (1 / 30) then 
return  end;

llIl1IlllIlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIIlI1Il111l(self.OnWallpaper,llllllI1l1I[1]) end end;



function l1IIIll1l:SetPhoneTileSize(l1IlIIlII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IlIIlII;
local lI1IlI11=((l1IlIIlII == lI1111llllIII("\155\40\62\230\159",230)) and 0.85) or (((l1IlIIlII == lI1111llllIII("\158\198\51\235\177",60)) and 1.15) or 1);
local l1I1l1ll=math.floor(self._cw * lI1IlI11);
self._gridLayout.CellSize=UDim2.new(0,l1I1l1ll,0,l1I1l1ll + 20) end;


function l1IIIll1l:SetPhoneTiles(l1I1I1lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1I1I1lI;
local l1111IIl1=l1I1I1lI == lI1111llllIII("\11\216\209\133\131",192);
local lllIlIllll=l1I1I1lI == lI1111llllIII("\254\214\55\184\157\160",23);
local llllI1lIII={self._settingsTab};
for l1lI1Ill,lIIl1IllIl in ipairs(self.Tabs) do 
table.insert(llllI1lIII,lIIl1IllIl) end;

for llllIlI1IIl,l1IIIIl11 in ipairs(llllI1lIII) do 
if l1IIIIl11._face then 
l1IIIIl11._face.BackgroundTransparency=(l1111IIl1 and 0.8) or 0;
l1IIIIl11._rim.Transparency=(l1111IIl1 and 0.55) or 1;
l1IIIIl11._grad.Enabled=not lllIlIllll;
l1IIIIl11._accGrad.Enabled=lllIlIllll end end end;




function l1IIIll1l:SetPhoneShape(lII11Ill11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII11Ill11;
local l11I1l11IlI1={self._settingsTab};
for l1ll11lI,l11Il1llIlIIl in ipairs(self.Tabs) do 
table.insert(l11I1l11IlI1,l11Il1llIlIIl) end;

for lI11I1I1II1I1,l111ll1111ll in ipairs(l11I1l11IlI1) do 
if l111ll1111ll._corner then 
l111ll1111ll._corner.CornerRadius=UDim.new(((lII11Ill11 == lI1111llllIII("\136\149\143\72\150\199",11)) and 0.5) or 0.22,0) end end end;




function l1IIIll1l:SetPhoneNames(lIIIIl1lll1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIIIl1lll1l == true;
local lllI11lll={self._settingsTab};
for ll1lIII1lI,lllll1lIll1II in ipairs(self.Tabs) do 
table.insert(lllI11lll,lllll1lIll1II) end;

for lIIlIII1lI1I,lII11IllIII1 in ipairs(lllI11lll) do 
if lII11IllIII1._nameLabel then 
lII11IllIII1._nameLabel.Visible=lIIIIl1lll1l == true end end end;




function l1IIIll1l:SetPhoneStatus(l1IIIII1) 
if self._statLabel then 
self._statLabel.Visible=l1IIIII1 == true end end;



local llII111l1I={{lI1111llllIII("\95\104\151\73",220),lI1111llllIII("\50\233\188\123",78)},{lI1111llllIII("\111\244\131\81",54),lI1111llllIII("\238\238\58\117",125)},{lI1111llllIII("\152\207\35\74",47),lI1111llllIII("\51\62\223\208\85\82\130\38\70\41\45",115)},{lI1111llllIII("\88\78\194",5),lI1111llllIII("\146\155\112\146\193",12)},{lI1111llllIII("\13\19\166\164\114\232",85),lI1111llllIII("\120\109\96\158\88\19",219)},{lI1111llllIII("\44\47\45\62\163",99),lI1111llllIII("\136\164\152",10)},{lI1111llllIII("\27\85\126\112\100",18),lI1111llllIII("\31\153\160\120\230",86)},{lI1111llllIII("\17\205\156\149\132\221\198\208",110),lI1111llllIII("\166\157\141\6\138\203\40",11)},{lI1111llllIII("\160\123\32",206),lI1111llllIII("\141\137\153",196)},{lI1111llllIII("\206\92\124\179\44\23",150),lI1111llllIII("\150\87\242",88)},{lI1111llllIII("\68\31\230\19\75\82\71",239),lI1111llllIII("\213\240\192\210\10\209\140\97\147\196",74)},{lI1111llllIII("\152\145\163\174\89",26),lI1111llllIII("\137\147\62\38\229",213)},{lI1111llllIII("\197\11\137",8),lI1111llllIII("\75\141\159\111\179",251)},{lI1111llllIII("\49\62\109\110",33),lI1111llllIII("\158\75\228\222\251\248\236",88)},{lI1111llllIII("\147\131\152\128\18\63",195),lI1111llllIII("\31\12\35\163\190",84)},{lI1111llllIII("\27\180\147\180\184\89\249",25),lI1111llllIII("\76\80\160\41\26\58\66\176",151)},{lI1111llllIII("\111\133\134\227\244\241",144),lI1111llllIII("\189\186\194\196\12\141",245)},{lI1111llllIII("\92\68\146\8",135),lI1111llllIII("\113\11\232\239",223)},{lI1111llllIII("\155\13\62\19\42",137),lI1111llllIII("\184\94\110\78\69\178\76",185)},{lI1111llllIII("\156\152\153\28\46",196),lI1111llllIII("\145\138\213\238\243\232\96",145)},{lI1111llllIII("\222\54\232\138\117\121",77),lI1111llllIII("\107\237\222\244\4\245\61",105)},{lI1111llllIII("\63\45\235\99\166",231),lI1111llllIII("\104\92\127\119\104",234)},{lI1111llllIII("\62\32\68\71\137\5\58",117),lI1111llllIII("\243\231\252\243",163)},{lI1111llllIII("\52\203\208",208),lI1111llllIII("\119\173\246\34\49\97\124\41\11\146",14)},{lI1111llllIII("\207\107\157\152\215",127),lI1111llllIII("\50\35\58\51\182\89",99)},{lI1111llllIII("\131\149\133",196),lI1111llllIII("\174\173\50\63\4\156\189",229)},{lI1111llllIII("\242\158\168\141",249),lI1111llllIII("\191\103\63\253\185\187\186",206)},{lI1111llllIII("\174\170\52\37\31",229),lI1111llllIII("\233\117\122\184\71\124\76\86",166)},{lI1111llllIII("\83\20\250\19",239),lI1111llllIII("\49\63\216\121\40\216",172)},{lI1111llllIII("\60\222\232\204",57),lI1111llllIII("\245\246\31\56",108)},{lI1111llllIII("\44\188\66\159",118),lI1111llllIII("\106\107\246\244\66",37)},{lI1111llllIII("\41\163\119\39\207\236",189),lI1111llllIII("\165\165\95\84",243)},{lI1111llllIII("\187\70\110\77",185),lI1111llllIII("\82\137\198\85\71",46)},{lI1111llllIII("\28\61\31\31\200",138),lI1111llllIII("\250\1\1\114\104\109\102",16)},{lI1111llllIII("\47\34\61\161\91\154\26",100),lI1111llllIII("\90\130\142\115\165\224",251)}};







local llI11I11={ll1IIII11l(255,95,162),ll1IIII11l(255,154,77),ll1IIII11l(110,168,255),ll1IIII11l(59,227,195),ll1IIII11l(181,123,255),ll1IIII11l(255,210,77),ll1IIII11l(79,209,255),ll1IIII11l(255,122,122)};
local function l11II11I1ll1(lIllIlllll) 
local lI1lIIllll=string.lower(lIllIlllll);
for l111llIIlIIlI,lllIII11lI1I1 in ipairs(llII111l1I) do 
if string.find(lI1lIIllll,lllIII11lI1I1[1],1,true) then 
return llI11l11l11.IconIds[lllIII11lI1I1[2]] or llI11l11l11.IconIds.layers end end;


return llI11l11l11.IconIds.layers end;



function l1IIIll1l:_phoneGroupInit(lI1IIl1I) 
if lI1IIl1I._groupInit then 
return  end;

lI1IIl1I._groupInit=true;
local lI1I1II11Il1={};
for lllIl1I111l,lIlI111I1l1 in ipairs(lI1IIl1I._sections) do 
if lIlI111I1l1.Name ~= lI1111llllIII("",202) then 
table.insert(lI1I1II11Il1,lIlI111I1l1) end end;


if (# lI1I1II11Il1) < 3 then 
return  end;

lI1IIl1I._grouped=true;
local l1ll11111=l111111I(lI1111llllIII("\239\45\231\131\127",77),{Name=lI1111llllIII("\98\154\223\69\68\59\26\0\45\189",46),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1IIl1I._page});
l11IIlII1llI(l1ll11111,1);
local l1l1II11=setmetatable({Tab=lI1IIl1I,Name=lI1111llllIII("",11),_frame=l1ll11111,_count=0},lIIIIIllll);
for l1l11II1IlIll,lll1llI1l1ll in ipairs(lI1I1II11Il1) do 
local l1111I11=l1l1II11:_row(lll1llI1l1ll.Name);
table.remove(self._index);
local l1llIl1lllIIl=l111111I(lI1111llllIII("\218\184\189\161\181",226),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llI11I11[((l1l11II1IlIll - 1) % (# llI11I11)) + 1],BorderSizePixel=0,Parent=l1111I11._frame});
ll1lIIIII1l1I(l1llIl1lllIIl,8);
l111111I(lI1111llllIII("\96\178\103\9\255\194\181\176\91\78",205),{BackgroundTransparency=1,Image=l11II11I1ll1(lll1llI1l1ll.Name),ImageColor3=lIllII1lIll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1llIl1lllIIl});
l1111I11._title.Position,l1111I11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11ll1I1I11I({Parent=l1111I11._frame,Text=lI1111llllIII("\2\102\80",195),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1111llllIII("\15\34\197\121\32",172),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI1l11l11Il=l111111I(lI1111llllIII("\205\234\46\106\168\171\240\246\225\252",125),{Text=lI1111llllIII("",71),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1111I11._frame});
llI1l11l11Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1IIl1I,lll1llI1l1ll) end);

lll1llI1l1ll._frame.Visible=false;
local lI1IIIll1l1=lll1llI1l1ll._frame:FindFirstChildOfClass(lI1111llllIII("\220\96\103\190\127\104\92\86\185",166));
if lI1IIIll1l1 then 
lI1IIIll1l1.Visible=false;
lI1IIIll1l1.Size=UDim2.new(1,0,0,0) end end;


lI1IIl1I._indexFrame=l1ll11111 end;


function l1IIIll1l:_phoneRefreshTitle(l1II11Ill11) 
if l1II11Ill11._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1II11Ill11._group.Name,l1II11Ill11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1II11Ill11.Name,l1II11Ill11.Hint or lI1111llllIII("",91) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1ll1Il1Il(self._phoneTitle,l1II1IIIlllI,{TextTransparency=0});
l1ll1Il1Il(self._phoneHint,l1II1IIIlllI,{TextTransparency=0}) end end;



function l1IIIll1l:_phoneOpenGroup(lII1llII1,l1lII1lI) 
if not lII1llII1._grouped then 
return  end;

lII1llII1._group=l1lII1lI;
lII1llII1._indexFrame.Visible=false;
for l1IIIIl111I,lIllIII1 in ipairs(lII1llII1._sections) do 
if lIllIII1.Name ~= lI1111llllIII("",84) then 
lIllIII1._frame.Visible=lIllIII1 == l1lII1lI end end;


lII1llII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1llII1);
if not self.Settings.phoneLowFx then 
lII1llII1._page.Position=UDim2.new(0,28,0,40);
l1ll1Il1Il(lII1llII1._page,l1II1IIIlllI,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IIIll1l:_phoneGroupReset(lIllIll1II,lIIlI1llII1) 
if (not lIllIll1II._grouped) or (not lIllIll1II._group) then 
return false end;

lIllIll1II._group=nil;
lIllIll1II._indexFrame.Visible=true;
for l1111111I,l1l1lIIl in ipairs(lIllIll1II._sections) do 
if l1l1lIIl.Name ~= lI1111llllIII("",244) then 
l1l1lIIl._frame.Visible=false end end;


lIllIll1II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllIll1II);
if lIIlI1llII1 and (not self.Settings.phoneLowFx) then 
lIllIll1II._page.Position=UDim2.new(0,- 28,0,40);
l1ll1Il1Il(lIllIll1II._page,l1II1IIIlllI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IIIll1l:_phoneShow(lI1111l1l11,l11II1l1lI,lIllIIl11I1I1) 
local lIIIlI11l=self._app;
self._appSource=lI1111l1l11;
self._splashGrad.Color=ColorSequence.new(l11II1l1lI[1],l11II1l1lI[2]);
local l1I1l11ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIllIIl11I1I1 == lI1111llllIII("\166\165\80\235\254\81\93\13\33\51",44) then 
if l1I1l11ll:IsA(lI1111llllIII("\144\34\247\185\79\82\37\32\43\62",61)) then 
l1I1l11ll.Image=lI1111llllIII("",100) else 

l1I1l11ll.Text=lI1111llllIII("",127) end;

self._splashNote=llI1I11Il1I1(l1I1l11ll.Parent,UDim2.new(0.5,0,0.5,0),l1I1l11ll.ZIndex) elseif l1I1l11ll:IsA(lI1111llllIII("\117\169\161\129\133\164\149\43\38\242",176)) then 

l1I1l11ll.Image=((type(lIllIIl11I1I1) == lI1111llllIII("\250\11\212\103\148\137",109)) and lIllIIl11I1I1) or lI1111llllIII("",88) else 

l1I1l11ll.Text=tostring(lIllIIl11I1I1 or lI1111llllIII("\97\222\101",40)) end;

lIIIlI11l.Visible=true;
if (self.Settings.phoneLowFx or (not lI1111l1l11)) or (not lI1111l1l11.Parent) then 
lIIIlI11l.Position,lIIIlI11l.Size=lIlI1lllI1l1I.pos,lIlI1lllI1l1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIlIII1ll111=math.max(self._scale.Scale,0.01);
local ll1lI11lII1l=(lI1111l1l11.AbsolutePosition - self.Main.AbsolutePosition) / llIlIII1ll111;
local llll1llIlII=lI1111l1l11.AbsoluteSize / llIlIII1ll111;
lIIIlI11l.Position,lIIIlI11l.Size=UDim2.new(0,ll1lI11lII1l.X,0,ll1lI11lII1l.Y),UDim2.new(0,llll1llIlII.X,0,llll1llIlII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1ll1Il1Il(lIIIlI11l,lI1l1lll1111l,{Position=lIlI1lllI1l1I.pos,Size=lIlI1lllI1l1I.size});
l1ll1Il1Il(self._appCorner,lI1l1lll1111l,{CornerRadius=UDim.new(0,32)});
l1ll1Il1Il(self._home,lI1l1lll1111l,{GroupTransparency=1});
l1ll1Il1Il(self._homeScale,lI1l1lll1111l,{Scale=0.9});
task.delay(0.12,function() 
l1ll1Il1Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1l11ll:IsA(lI1111llllIII("\231\223\106\102\165\5\30\74\76\179",149)) then 
l1ll1Il1Il(l1I1l11ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1ll1Il1Il(l1I1l11ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1ll1Il1Il(self._body,l1II1IIIlllI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1l11ll:IsA(lI1111llllIII("\203\235\189\77\83\118\210\235\61\173",241)) then 
l1I1l11ll.ImageTransparency=0 else 

l1I1l11ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IIIll1l:_phoneOpen(l1I1IlIII1l) 
if ((not l1I1IlIII1l) or (not l1I1IlIII1l._page)) or self._closing then 
return  end;

local l11ll11I=self._app;
if (l11ll11I.Visible and (self._appTab == l1I1IlIII1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1I1IlIII1l);
for llI1l1IIIl11,lIIlI1l1I in ipairs(self._allTabs or {}) do 
lIIlI1l1I._page.Visible=false end;

self._results.Visible=false;
l1I1IlIII1l._page.Visible=true;
self._appTab,self.ActiveTab=l1I1IlIII1l,l1I1IlIII1l;
self:_phoneRefreshTitle(l1I1IlIII1l);
local l11lIlI1II=self.Settings.phoneUsage;
if type(l11lIlI1II) ~= lI1111llllIII("\234\227\121\125\213",165) then 
l11lIlI1II={};
self.Settings.phoneUsage=l11lIlI1II end;

local llII1lIl1I1=tostring(game.PlaceId);
l11lIlI1II[llII1lIl1I1]=l11lIlI1II[llII1lIl1I1] or {};
l11lIlI1II[llII1lIl1I1][l1I1IlIII1l.Name]=(l11lIlI1II[llII1lIl1I1][l1I1IlIII1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1IllIlII,l1IllII111llI in ipairs(self._recentApps) do 
if l1IllII111llI == l1I1IlIII1l.Name then 
table.remove(self._recentApps,ll1IllIlII);
break end end;


table.insert(self._recentApps,1,l1I1IlIII1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11ll11I.Visible then 
return  end;

self:_phoneShow(l1I1IlIII1l._face,l1I1IlIII1l._pal or lIlI1lllI1l1I.fallback,l1I1IlIII1l._glyphValue) end;


function l1IIIll1l:_phoneOpenSearch(lI1ll11lI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIll11lIlIlII=self._searchBox;
lIll11lIlIlII.Parent=self._searchHolder;
lIll11lIlIlII.Position,lIll11lIlIlII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lII111Il,lIIl111lI1 in ipairs(self._allTabs or {}) do 
lIIl111lI1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1ll11lI or self._searchPill,lIlI1lllI1l1I.searchPal,llI11l11l11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IIIll1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1111llllIII("",93) then 
self._search.Text=lI1111llllIII("",4) end;

self._results.Visible=false end;


function l1IIIll1l:_phoneClose() 
local ll1IlI11=self._app;
local ll11III1l1I=self._appTab;
if ((not ll1IlI11) or (not ll1IlI11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IllIll1I=self._appSource;
self:_searchExit();
local function lIlIlI1lI() 
ll1IlI11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll11III1l1I and ll11III1l1I._grouped then 
self:_phoneGroupReset(ll11III1l1I) end end;


if (self.Settings.phoneLowFx or (not l1IllIll1I)) or (not l1IllIll1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIlIlI1lI();
return  end;

local lIllll1llI11=math.max(self._scale.Scale,0.01);
local lIIl1IlI1II1I=(l1IllIll1I.AbsolutePosition - self.Main.AbsolutePosition) / lIllll1llI11;
local l1Il111II1=l1IllIll1I.AbsoluteSize / lIllll1llI11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1ll1Il1Il(self._body,ll1IlllIl,{GroupTransparency=1});
l1ll1Il1Il(self._appSplash,ll1IlllIl,{BackgroundTransparency=0});
l1ll1Il1Il(ll1IlI11,lI1l1lll1111l,{Position=UDim2.new(0,lIIl1IlI1II1I.X,0,lIIl1IlI1II1I.Y),Size=UDim2.new(0,l1Il111II1.X,0,l1Il111II1.Y)});
l1ll1Il1Il(self._appCorner,lI1l1lll1111l,{CornerRadius=UDim.new(0,14)});
l1ll1Il1Il(self._home,lI1l1lll1111l,{GroupTransparency=0});
l1ll1Il1Il(self._homeScale,lI1l1lll1111l,{Scale=1});
task.delay(0.5,lIlIlI1lI) end;


function l1IIIll1l:_runSearch(l1I1llI1Il1lI) 
l1I1llI1Il1lI=string.lower(l1I1llI1Il1lI or lI1111llllIII("",90));
local lll1ll1lII1=self._results;
for ll11IIl1II11,ll1lI1l1l1 in ipairs(lll1ll1lII1:GetChildren()) do 
if ll1lI1l1l1:IsA(lI1111llllIII("\169\135\34\14\226\99\90\139\157",213)) then 
ll1lI1l1l1:Destroy() end end;


if l1I1llI1Il1lI == lI1111llllIII("",186) then 
lll1ll1lII1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll1ll1lII1.Visible=true;


local lIIll1IIIl,l11llII1I={},{};
for lII1l1ll,lIlIlII1II111 in ipairs(self._index) do 
if lIlIlII1II111.Hidden or (lIlIlII1II111.Tab and lIlIlII1II111.Tab._hidden) then  elseif string.find(string.lower(lIlIlII1II111.Name),l1I1llI1Il1lI,1,true) then 


table.insert(lIIll1IIIl,lIlIlII1II111) elseif string.find(string.lower(lIlIlII1II111.Section or lI1111llllIII("",187)),l1I1llI1Il1lI,1,true) then 

table.insert(l11llII1I,lIlIlII1II111) end end;


for l1I11lI1lll,llI1Il1lIII in ipairs(l11llII1I) do 
table.insert(lIIll1IIIl,llI1Il1lIII) end;


local l111l1II1II=Color3.new(1,1,1);
local lIllIllll=0;
for l1l1IIl1II,llII1llIl1I11 in ipairs(lIIll1IIIl) do 
if lIllIllll >= 60 then 
break end;

lIllIllll=lIllIllll + 1;
local lIlIlIl1=l111111I(lI1111llllIII("\150\207\38\62\90\27\6\10\144\155",31),{Size=UDim2.new(1,0,0,52),Text=lI1111llllIII("",126),AutoButtonColor=false,LayoutOrder=lIllIllll,Parent=lll1ll1lII1});






l1lIIll1lIlIl(lIlIlIl1,lI1111llllIII("\55\57\99\139\131\240\235\225\246\113\44\213\79\118\124\48",126),lI1111llllIII("\203\96\29\220\66\122\107",182));
ll1lIIIII1l1I(lIlIlIl1,12);
lI1lI1I1l11(lIlIlIl1);
lIlIl1llllI1(lIlIlIl1,lIlIlIl1);
l11ll1I1I11I({Parent=lIlIlIl1,Text=llII1llIl1I11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11ll1I1I11I({Parent=lIlIlIl1,Text=llII1llIl1I11.Tab.Name .. (((llII1llIl1I11.Section ~= lI1111llllIII("",210)) and (lI1111llllIII("\219\110\26\123",59) .. llII1llIl1I11.Section)) or lI1111llllIII("",207)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1111llllIII("\15\127\126\88\117\149\147",34),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llI1IIl1lI=llII1llIl1I11.El;
if llI1IIl1lI and (llI1IIl1lI.Type == lI1111llllIII("\95\174\129\140\113\165",250)) then 

local lI11Il111=l111111I(lI1111llllIII("\134\255\22\46\74\107\118\26\128\139",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1111llllIII("",23),AutoButtonColor=false,ZIndex=2,Parent=lIlIlIl1});








l1lIIll1lIlIl(lI11Il111,lI1111llllIII("\208\6\226\39\115\158\183\251\246\228\175\14\23\201\93\22",124),lI1111llllIII("\45\0\90",17));
ll1lIIIII1l1I(lI11Il111,12);
local l11I1l1IIl11I=l111111I(lI1111llllIII("\14\195\230\205\212",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1II1II,BackgroundTransparency=(llI1IIl1lI.Value and 0) or 1,ZIndex=2,Parent=lI11Il111});
ll1lIIIII1l1I(l11I1l1IIl11I,12);
l1l1II1I(l11I1l1IIl11I);
local l11llI11I1l=l111111I(lI1111llllIII("\153\167\149\16\54",119),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llI1IIl1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111l1II1II,ZIndex=3,Parent=lI11Il111});







ll1lIIIII1l1I(l11llI11I1l,10);
lI11Il111.MouseButton1Click:Connect(function() 
llI1IIl1lI:Set(not llI1IIl1lI.Value);
l1ll1Il1Il(l11I1l1IIl11I,ll1IlllIl,{BackgroundTransparency=(llI1IIl1lI.Value and 0) or 1});
l1ll1Il1Il(l11llI11I1l,ll11IIlIIl1,{Position=(llI1IIl1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11ll1I1I11I({Parent=lIlIlIl1,Text=lI1111llllIII("\154\97\109",9),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1111llllIII("\195\231\31\4\196",181),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIlIlIl1.MouseButton1Click:Connect(function() 
self:Reveal(llII1llIl1I11) end) end;


if lIllIllll == 0 then 
l11ll1I1I11I({Parent=lll1ll1lII1,Text=lI1111llllIII("\55\192\2\86\163\208\131\194\131\147\63\34\232\108\76\200\157\119\167\218\122\61\113\115\12\1\147\223",157),Font=Enum.Font.Gotham,TextSize=13,Color=lI1111llllIII("\200\196\244\207\232\40\108",106),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1111llllIII("\6\221\129\114\103\202\132\198\221\70\122\182\55\10",94);
self._pageHint.Text=(# lIIll1IIIl) .. ((((# lIIll1IIIl) == 1) and lI1111llllIII("\12\23\45\40\35\181",82)) or lI1111llllIII("\136\221\221\69\104\190\58\6",132)) end;



function l1IIIll1l:Reveal(lIllIlII) 
self:SelectTab(lIllIlII.Tab);
if self._phone and lIllIlII.Tab._grouped then 
for l1Ill1lIIlIlI,lII11Il1II1l in ipairs(lIllIlII.Tab._sections) do 
if lII11Il1II1l.Name == lIllIlII.Section then 
self:_phoneOpenGroup(lIllIlII.Tab,lII11Il1II1l);
break end end end;



local lI11lI1Illl=lIllIlII.SectionObj;
if lI11lI1Illl and lI11lI1Illl.Collapsed then 
lI11lI1Illl:SetCollapsed(false,true) end;

if lIllIlII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIllIlII.OpenPanel) end) end;


task.defer(function() 
local lI1lI1lll=lIllIlII.Tab._page;
local l111llI1=((lIllIlII.Frame.AbsolutePosition.Y - lI1lI1lll.AbsolutePosition.Y) + lI1lI1lll.CanvasPosition.Y) - 20;
l1ll1Il1Il(lI1lI1lll,l1II1IIIlllI,{CanvasPosition=Vector2.new(0,math.max(0,l111llI1))});
local lIllIIIll=lIllIlII.Frame:FindFirstChildOfClass(lI1111llllIII("\93\89\79\229\153\89\212\240",36));
if lIllIIIll then 
for ll1lII1lI111l=1,2 do 
l1ll1Il1Il(lIllIIIll,ll1IlllIl,{Color=llI11l11l11.Theme.Accent,Thickness=2});
task.wait(0.35);
l1ll1Il1Il(lIllIIIll,ll1IlllIl,{Color=llI11l11l11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIll1lII:Section(ll1IllIIIllI1) 
local lI1l11l1=setmetatable({},lIIIIIllll);
lI1l11l1.Tab=self;
lI1l11l1.Name=ll1IllIIIllI1 or lI1111llllIII("",211);
lI1l11l1._count=0;
local ll1l11l11l1=self.Window;
local l1l11I1Il=l111111I(lI1111llllIII("\54\4\59\43\162",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11IIlII1llI(l1l11I1Il,6);
local llII1111=l111111I(lI1111llllIII("\254\210\237\108\126",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l11I1Il});






l11IIlII1llI(llII1111,((ll1l11l11l1 and ll1l11l11l1._phone) and 1) or 6);
lI1l11l1._frame=llII1111;
lI1l11l1.Container=l1l11I1Il;
local llII11Il1Il1=ll1l11l11l1 and ll1l11l11l1._phone;
if ll1IllIIIllI1 and (ll1IllIIIllI1 ~= lI1111llllIII("",7)) then 
local l1II11Il=l111111I(lI1111llllIII("\141\42\238\170\104\107\48\54\33\60",61),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1111llllIII("",241),AutoButtonColor=false,LayoutOrder=1,Parent=l1l11I1Il});







l11ll1I1I11I({Parent=l1II11Il,Text=string.upper(ll1IllIIIllI1),Font=(llII11Il1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llII11Il1Il1 and 11) or 10,Color=(llII11Il1Il1 and lI1111llllIII("\170\90\148\234\47\70\16",29)) or lI1111llllIII("\225\33\36\115\116",32),AlignY=Enum.TextYAlignment.Bottom,Position=(llII11Il1Il1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llII11Il1Il1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1l11l1._countLabel=l11ll1I1I11I({Parent=l1II11Il,Text=lI1111llllIII("",220),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1111llllIII("\232\60\229\139\116\122",77),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1I11lIll=l111111I(lI1111llllIII("\122\131\54\10\63\19\168\118\57\200",152),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l111lIlI1IlI[lI1111llllIII("\161\191\84\234\182\83\70\83\44\63\43\191",44)],Parent=l1II11Il});







l1lIIll1lIlIl(lI1I11lIll,lI1111llllIII("\58\195\118\74\127\92\102\184\243\22\83",216),lI1111llllIII("\47\63\202\207\156",191));
lI1l11l1._chevron=lI1I11lIll;
lI1l11l1._key=self.Name .. (lI1111llllIII("\87",9) .. lI1l11l1.Name);

local lI11IllI=lll1llll(l1II11Il,function() 
for llIllll11,llIlIlIII in ipairs(self._sections) do 
if llIlIlIII._chevron then 
llIlIlIII:SetCollapsed(llIlIlIII ~= lI1l11l1,true) end end;


return true end);

l1II11Il.MouseButton1Click:Connect(function() 
if lI11IllI() then 
return  end;

lI1l11l1:SetCollapsed(not lI1l11l1.Collapsed,true) end);

local lII1IIIIIII=(ll1l11l11l1 and ll1l11l11l1.Settings) and ll1l11l11l1.Settings.collapsed;
if (type(lII1IIIIIII) == lI1111llllIII("\189\94\132\162\95",45)) and lII1IIIIIII[lI1l11l1._key] then 
lI1l11l1:SetCollapsed(true) end end;


table.insert(self._sections,lI1l11l1);
if ll1l11l11l1 and ll1l11l11l1._allSections then 
table.insert(ll1l11l11l1._allSections,lI1l11l1) end;

return lI1l11l1 end;


function lIIIIIllll:SetCollapsed(lI1lIll1,lIIlIIll111Il) 
if not self._chevron then 
return  end;

self.Collapsed=lI1lIll1 == true;
self._frame.Visible=not self.Collapsed;
l1ll1Il1Il(self._chevron,ll1IlllIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI11Ill1I1l1=self.Tab.Window;
if lIIlIIll111Il and lI11Ill1I1l1 then 
if type(lI11Ill1I1l1.Settings.collapsed) ~= lI1111llllIII("\250\243\9\13\197",181) then 
lI11Ill1I1l1.Settings.collapsed={} end;

lI11Ill1I1l1.Settings.collapsed[self._key]=self.Collapsed or nil;
lI11Ill1I1l1:_queueSave() end end;



function l1IIIll1l:_applyCollapsed() 
local l11II1Ill=((type(self.Settings.collapsed) == lI1111llllIII("\248\21\18\90\85",0)) and self.Settings.collapsed) or {};
for l1l1II1l1I,ll1lll11I in ipairs(self._allSections) do 
if ll1lll11I._key then 
local lI1II1II1I1=l11II1Ill[ll1lll11I._key] == true;
if lI1II1II1I1 ~= (ll1lll11I.Collapsed == true) then 
ll1lll11I:SetCollapsed(lI1II1II1I1) end end end end;









local function lII1II1l(l1I1l111) 
if l1I1l111.Flag then 
llI11l11l11.Flags[l1I1l111.Flag]=l1I1l111:Get();
llI11l11l11.Options[l1I1l111.Flag]=l1I1l111;
local lI1I1111l11ll=llI11l11l11._pendingFlags and llI11l11l11._pendingFlags[l1I1l111.Flag];
if lI1I1111l11ll ~= nil then 
llI11l11l11._pendingFlags[l1I1l111.Flag]=nil;
task.defer(function() 
pcall(l1I1l111.Set,l1I1l111,lI1I1111l11ll) end) end end end;





local function lIl1IIII(l1llIl1I) 
if l1llIl1I.Flag then 
llI11l11l11.Flags[l1llIl1I.Flag]=l1llIl1I:Get() end;

lIIIlI1Il111l(l1llIl1I.Callback,l1llIl1I:Get());
local l1lII1IIII=llI11l11l11.Window;
if l1lII1IIII and l1llIl1I.Flag then 
l1lII1IIII:_queueSave();
if ((l1lII1IIII._phone and (l1llIl1I.Type == lI1111llllIII("\184\213\235\251\236\120",146))) and (not l1llIl1I.Default)) and (string.sub(l1llIl1I.Flag,1,3) ~= lI1111llllIII("\174\165\146",27)) then 
l1lII1IIII:_phoneNote(l1llIl1I) end end end;





local llI1lIIIl11I=false;
local function lllIl11I11() 
if llI1lIIIl11I then 
return  end;

llI1lIIIl11I=true;
task.defer(function() 
llI1lIIIl11I=false;
local l1llI1lll=llI11l11l11.Window;
if l1llI1lll then 
local lIllII1111llI,lIII1III=pcall(l1llI1lll._refreshBadges,l1llI1lll);
if not lIllII1111llI then 
warn(lI1111llllIII("\75\88\21\5\147\136\94\251\206\193\189",51) .. tostring(lIII1III)) end end end) end;




llI11l11l11.QueueBadges=lllIl11I11;



function l1IIIll1l:_refreshBadges() 
local lIlIl1II,l111IIlI1,lIll111l={},{},{};
for l11l1lIll1,l11IIl1l in pairs(llI11l11l11.Options) do 
if (((l11IIl1l.Type == lI1111llllIII("\22\41\123\13\26\31",49)) and (l11IIl1l.Value == true)) and (l11IIl1l.Default ~= true)) and (string.sub(tostring(l11l1lIll1),1,3) ~= lI1111llllIII("\103\127\19",97)) then 
local lI1IIlIIIl=l11IIl1l._tab;
local llI1l111l1=lI1IIlIIIl and (lI1IIlIIIl.PanelOf ~= nil);
lI1IIlIIIl=lI1IIlIIIl and (lI1IIlIIIl.Owner or lI1IIlIIIl);
if (lI1IIlIIIl ~= self._settingsTab) and (not llI1l111l1) then 
table.insert(lIll111l,l11IIl1l);
if lI1IIlIIIl then 
lIlIl1II[lI1IIlIIIl]=(lIlIl1II[lI1IIlIIIl] or 0) + 1 end;

if l11IIl1l._section then 
l111IIlI1[l11IIl1l._section]=(l111IIlI1[l11IIl1l._section] or 0) + 1 end end end end;




table.sort(lIll111l,function(lI11lI1I,ll111IlI) 
return tostring(lI11lI1I.Name) < tostring(ll111IlI.Name) end);

self._tabCounts=lIlIl1II;
self.ActiveList=lIll111l;
for lIl1I11l,llIlIIl1I1I in ipairs(self.Tabs) do 
if llIlIIl1I1I._badge then 
local lIll1Il1l1l11=lIlIl1II[llIlIIl1I1I] or 0;
llIlIIl1I1I._badge.Visible=lIll1Il1l1l11 > 0;
llIlIIl1I1I._badge.Size=UDim2.new(0,((lIll1Il1l1l11 >= 10) and 24) or 18,0,18);
llIlIIl1I1I._badgeText.Text=tostring(lIll1Il1l1l11) end end;


for lIl1lIIlll1I,lIIl11lII in ipairs(self._allSections) do 
if lIIl11lII._countLabel then 
local l1lIl1IlllIl1=l111IIlI1[lIIl11lII] or 0;
lIIl11lII._countLabel.Text=((l1lIl1IlllIl1 > 0) and (l1lIl1IlllIl1 .. lI1111llllIII("\50\89\2",97))) or lI1111llllIII("",5) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIll111l) > 0;
self._floatBadgeText.Text=(((# lIll111l) > 99) and lI1111llllIII("\5\83",66)) or tostring(# lIll111l) end;

lIIIlI1Il111l(self.OnActiveChanged,lIll111l) end;



function lIIIIIllll:_row(lI11I1lIllII,lII1I111IIl,l1I1IlII) 
if not llI11l11l11.ShowDescriptions then 
lII1I111IIl=nil end;

self._count=self._count + 1;
local l1IlIlIl1l1=self.Tab.Window._phone;
local lI1llIll=l1I1IlII;
if (l1IlIlIl1l1 and (not lII1I111IIl)) and ((lI1llIll == nil) or ((lI1llIll >= 50) and (lI1llIll <= 58))) then 
lI1llIll=44 end;

local l1lIIIll1I1I=l111111I(lI1111llllIII("\10\104\13\17\5",50),{Size=UDim2.new(1,0,0,lI1llIll or ((lII1I111IIl and ((l1IlIlIl1l1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lIIll1lIlIl(l1lIIIll1I1I,lI1111llllIII("\90\224\212\251\6\245\33\99\188\178\207\245\234\133\17\74",105),lI1111llllIII("\191\207\254\250\225\126\114",146));
ll1lIIIII1l1I(l1lIIIll1I1I,(l1IlIlIl1l1 and 14) or 12);
if l1IlIlIl1l1 then 

local lIlll11I11llI=l111111I(lI1111llllIII("\52\72\175\215\141",175),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lIIIll1I1I});
l1lIIll1lIlIl(lIlll11I11llI,lI1111llllIII("\205\228\39\166\228\214\218\38\236\142\93\101\52\193\192\141",39),lI1111llllIII("\230\109\50\198\197\161\161",190));
local l1lI1IIIl1l1=l111111I(lI1111llllIII("\154\86\65\43\37",80),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lIIIll1I1I});
l1lIIll1lIlIl(l1lI1IIIl1l1,lI1111llllIII("\185\205\206\48\237\160\121\103\62\50\249\201\75\82\158\102",59),lI1111llllIII("\63\225\226\176\177\91\65",224));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lI1IIIl1l1 else 

lI1lI1I1l11(l1lIIIll1I1I) end;

local l11ll1l11I1=l11ll1I1I11I({Parent=l1lIIIll1I1I,Text=lI11I1lIllII or lI1111llllIII("",128),Font=(l1IlIlIl1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lII1I111IIl and 10) or 0),Size=UDim2.new(1,- 28,0,(lII1I111IIl and 18) or (lI1llIll or 46))});







local l11IlIl11I1I;
if lII1I111IIl then 
l11IlIl11I1I=l11ll1I1I11I({Parent=l1lIIIll1I1I,Text=lII1I111IIl,Font=Enum.Font.Gotham,TextSize=(l1IlIlIl1l1 and 10) or 11,Color=(l1IlIlIl1l1 and lI1111llllIII("\113\31\8\9\20",66)) or lI1111llllIII("\38\45\98\180\129\250\240",126),Position=UDim2.new(0,14,0,(l1IlIlIl1l1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlllIl11IlIl={Name=lI11I1lIllII or lI1111llllIII("",14),_frame=l1lIIIll1I1I,_title=l11ll1l11I1,_desc=l11IlIl11I1I};
if lI11I1lIllII and (lI11I1lIllII ~= lI1111llllIII("",164)) then 
local l1IIlI1I1={Name=lI11I1lIllII,Tab=self.Tab,Section=self.Name,Frame=l1lIIIll1I1I,SectionObj=self};
local ll1IIllIl1l11=self.Tab.PanelOf;
if ll1IIllIl1l11 then 

local l1l11I11ll=ll1IIllIl1l11._tab;
l1IIlI1I1.Tab=(l1l11I11ll and (l1l11I11ll.Owner or l1l11I11ll)) or self.Tab;
l1IIlI1I1.Section=ll1IIllIl1l11.Name;
l1IIlI1I1.Frame=ll1IIllIl1l11._frame;
l1IIlI1I1.SectionObj=ll1IIllIl1l11._section;
l1IIlI1I1.OpenPanel=ll1IIllIl1l11 end;

lIlllIl11IlIl._entry=l1IIlI1I1;
table.insert(self.Tab.Window._index,l1IIlI1I1) end;

return lIlllIl11IlIl end;


local function lll11I1l1llI(lI1I1lI11,ll1IllI1l) 
lI1I1lI11._title.Size=UDim2.new(1,- (14 + ll1IllI1l),0,lI1I1lI11._title.Size.Y.Offset);
if lI1I1lI11._desc then 
lI1I1lI11._desc.Size=UDim2.new(1,- (14 + ll1IllI1l),0,14) end end;



local function l1IlIIIl(lI11IllIIl11I,lII1I1llI11) 
local llIlII1II11l1=l111111I(lI1111llllIII("\104\161\184\146\162\157\128\61\44\240",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lII1I1llI11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI11IllIIl11I});









l1lIIll1lIlIl(llIlII1II11l1,lI1111llllIII("\1\255\100\86\141\157\118\177\194\48\19\121\124\23\22\202",232),lI1111llllIII("\201\232\249\243\99",163));
l1lIIll1lIlIl(llIlII1II11l1,lI1111llllIII("\187\128\92\217\224\235\249\28\208\57",71),lI1111llllIII("\138\58\244\138\79\102\48",61));
ll1lIIIII1l1I(llIlII1II11l1,8);
lI1lI1I1l11(llIlII1II11l1);
lIII11llI1l(llIlII1II11l1,10,10);
return llIlII1II11l1 end;



local lI1111Il;
local function llI1lIII1I1lI(l111IlIIll1) 
lI1111Il=l111IlIIll1 end;


lIl1lII1l(llIIl11I.InputBegan:Connect(function(lIIlI11IIIl1) 
if lI1111Il and (lIIlI11IIIl1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lllIIl=lI1111Il;
lI1111Il=nil;
local l11II111=lIIlI11IIIl1.KeyCode.Name;
if (lIIlI11IIIl1.KeyCode == Enum.KeyCode.Escape) or (lIIlI11IIIl1.KeyCode == Enum.KeyCode.Backspace) then 
l11II111=lI1111llllIII("\34\85\98\121",18) end;

l1lllIIl(l11II111) end end));



function lIIIIIllll:Toggle(llIIllIIll1ll) 
local llI1lI11111ll=self:_row(llIIllIIll1ll.Name,llIIllIIll1ll.Description);
llI1lI11111ll.Type,llI1lI11111ll.Flag,llI1lI11111ll.Callback=lI1111llllIII("\188\159\155\22\39\243",196),llIIllIIll1ll.Flag,llIIllIIll1ll.Callback;
llI1lI11111ll.Title=llIIllIIll1ll.Name;
llI1lI11111ll.TabName=(self.Tab and self.Tab.Name) or nil;
llI1lI11111ll.Value=llIIllIIll1ll.Default == true;
llI1lI11111ll.Default=llIIllIIll1ll.Default == true;
llI1lI11111ll._tab,llI1lI11111ll._section=self.Tab,self;
if llI1lI11111ll._entry then 
llI1lI11111ll._entry.El=llI1lI11111ll end;

llI1lI11111ll.Key=((llIIllIIll1ll.Keybind and (not llI11l11l11.IsTouch)) and llIIllIIll1ll.Keybind.Name) or nil;


local lll1III11=l111111I(lI1111llllIII("\110\215\222\7\182",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1lI11111ll._frame});





ll1lIIIII1l1I(lll1III11,12);
l1l1II1I(lll1III11);
local l1lIIlll1=l111111I(lI1111llllIII("\109\252\220\46\177\150\197\198",22),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1III11});






l1l1II1I(l1lIIlll1);

local lI11111I=llI11l11l11.Window and llI11l11l11.Window._phone;
local lIIII11I1ll1=(lI11111I and 24) or 20;
local lII111III1=l111111I(lI1111llllIII("\46\2\29\156\174",68),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11111I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llI1lI11111ll._frame});





l1lIIll1lIlIl(lII111III1,lI1111llllIII("\48\91\173\209\143\140\141\187\33\33\199\98\175\139\135\32",175),lI1111llllIII("\103\195\217",6));
ll1lIIIII1l1I(lII111III1,(lI11111I and 14) or 12);
local l1Il1IIIl1l=l111111I(lI1111llllIII("\180\181\64\129\209",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII111III1});





ll1lIIIII1l1I(l1Il1IIIl1l,(lI11111I and 14) or 12);
l1l1II1I(l1Il1IIIl1l);
local lII11ll1llI=l111111I(lI1111llllIII("\116\8\239\23\77",239),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIII11I1ll1,0,lIIII11I1ll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII111III1});







ll1lIIIII1l1I(lII11ll1llI,lIIII11I1ll1 / 2);
if lI11111I then 
local l11I1Ill1=l111111I(lI1111llllIII("\110\227\198\237\244",89),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIII11I1ll1,0,lIIII11I1ll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII111III1});
ll1lIIIII1l1I(l11I1Ill1,lIIII11I1ll1 / 2);
llI1lI11111ll._knobShadow=l11I1Ill1 end;


local l11l1ll1I;
local l111IlI11=(lI11111I and 76) or 70;
if (llI1lI11111ll.Key ~= nil) and (not llI11l11l11.IsMobile) then 
l11l1ll1I=l1IlIIIl(llI1lI11111ll._frame,llI1lI11111ll.Key);
l11l1ll1I.Position=UDim2.new(1,- 66,0.5,0);
l111IlI11=130 end;

lll11I1l1llI(llI1lI11111ll,l111IlI11);
llI1lI11111ll._right=l111IlI11;

function llI1lI11111ll._refresh(l1lIIIll) 
local lllIllIII11lI=(l1lIIIll and ll1IllIlIllI) or ll1IlllIl;
l1ll1Il1Il(l1Il1IIIl1l,lllIllIII11lI,{BackgroundTransparency=(llI1lI11111ll.Value and 0) or 1});
l1ll1Il1Il(lII11ll1llI,(l1lIIIll and ll1IllIlIllI) or ll11IIlIIl1,{Position=(llI1lI11111ll.Value and UDim2.new(1,- (lIIII11I1ll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llI1lI11111ll._pop and (not l1lIIIll)) and llI11l11l11.Window) and (llI11l11l11.Window.Settings.phoneHaptic ~= false) then 
llI1lI11111ll._pop.Scale=1.12;
l1ll1Il1Il(llI1lI11111ll._pop,ll11IIlIIl1,{Scale=1}) end;

if llI1lI11111ll._knobShadow then 
l1ll1Il1Il(llI1lI11111ll._knobShadow,(l1lIIIll and ll1IllIlIllI) or ll11IIlIIl1,{Position=(llI1lI11111ll.Value and UDim2.new(1,- (lIIII11I1ll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1ll1Il1Il(lll1III11,lllIllIII11lI,{BackgroundTransparency=(llI1lI11111ll.Value and 0.93) or 1});
l1ll1Il1Il(l1lIIlll1,lllIllIII11lI,{Transparency=(llI1lI11111ll.Value and 0.35) or 1});
if l11l1ll1I then 
l11l1ll1I.Text=(llI1lI11111ll._listening and lI1111llllIII("\142\136\132",131)) or (llI1lI11111ll.Key or lI1111llllIII("\165\179\179\46",43)) end end;


function llI1lI11111ll:Get() 
return self.Value end;

function llI1lI11111ll:Set(lI1llIlI1lI1,llIl1l1lIl11) 
self.Value=lI1llIlI1lI1 == true;
self._refresh();
lllIl11I11();
if self._panelSync then 
self._panelSync() end;

if not llIl1l1lIl11 then 
lIl1IIII(self) end end;




function llI1lI11111ll:Panel() 
if not self._panel then 
self._panel=llI11l11l11.Window:_makePanel(self) end;

return self._panel end;

function llI1lI11111ll:SetKey(l1ll1IlI1) 
self.Key=l1ll1IlI1;
self._refresh(true);
llI11l11l11.Window:_queueSave() end;


local l111l1I1l1=l111111I(lI1111llllIII("\97\253\184\84\102\55\48\32\55\187",62),{Size=UDim2.new(1,(l11l1ll1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1111llllIII("",47),Parent=llI1lI11111ll._frame});
lIlIl1llllI1(llI1lI11111ll._frame,l111l1I1l1);
if lI11111I then 
local lIlI1I11l1=l111111I(lI1111llllIII("\231\255\191\153\135\166\38",193),{Parent=lII111III1});
llI1lI11111ll._pop=lIlI1I11l1;
l111l1I1l1.MouseButton1Down:Connect(function() 
if llI11l11l11.Window and (llI11l11l11.Window.Settings.phoneHaptic ~= false) then 
l1ll1Il1Il(llI1lI11111ll._frame,ll1IlllIl,{BackgroundColor3=llI11l11l11.Theme.SurfaceHover}) end end);


local function lIlll1l1l11() 
l1ll1Il1Il(llI1lI11111ll._frame,ll1IlllIl,{BackgroundColor3=llI11l11l11.Theme.Surface}) end;

l111l1I1l1.MouseButton1Up:Connect(lIlll1l1l11);
l111l1I1l1.MouseLeave:Connect(lIlll1l1l11) end;

local llII1I11111l=l111111I(lI1111llllIII("\118\183\52\62\43\35\220",136),{Parent=llI1lI11111ll._frame});


local l1Il1IllII=false;
l111l1I1l1.MouseButton1Click:Connect(function() 
if l1Il1IllII then 
return  end;

llI1IIIIll1I(llII1I11111l);
llI1lI11111ll:Set(not llI1lI11111ll.Value) end);

l111l1I1l1.InputBegan:Connect(function(lII1l1Ill1II1) 
if (lII1l1Ill1II1.UserInputType ~= Enum.UserInputType.Touch) and (lII1l1Ill1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Il1IllII=false;
if not (llI11l11l11.OnToggleHold and llI1lI11111ll.Flag) then 
return  end;

local lII1lIIIl1=Vector2.new(lII1l1Ill1II1.Position.X,lII1l1Ill1II1.Position.Y);
task.delay(0.5,function() 
if ((lII1l1Ill1II1.UserInputState ~= Enum.UserInputState.End) and (lII1l1Ill1II1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lII1l1Ill1II1.Position.X,lII1l1Ill1II1.Position.Y) - lII1lIIIl1).Magnitude < 10) then 

l1Il1IllII=true;
llI1IIIIll1I(llII1I11111l);
pcall(llI11l11l11.OnToggleHold,llI1lI11111ll) end end) end);



l111l1I1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Il1IllII=false end) end);


if l11l1ll1I then 
l11l1ll1I.MouseButton1Click:Connect(function() 
llI1lI11111ll._listening=true;
llI1lI11111ll._refresh(true);
llI1lIII1I1lI(function(lIlIlIl1l) 
llI1lI11111ll._listening=false;
llI1lI11111ll:SetKey(lIlIlIl1l) end) end);


lIl1lII1l(llIIl11I.InputBegan:Connect(function(lIIl1II1,l1Il1llIIllI) 
if (l1Il1llIIllI or llI1lI11111ll._listening) or llIIl11I:GetFocusedTextBox() then 
return  end;

if (llI1lI11111ll.Key and (llI1lI11111ll.Key ~= lI1111llllIII("\171\71\30\21",238))) and (lIIl1II1.KeyCode.Name == llI1lI11111ll.Key) then 
llI1lI11111ll:Set(not llI1lI11111ll.Value) end end)) end;



llI1lI11111ll._refresh(true);
lII1II1l(llI1lI11111ll);
if llI1lI11111ll.Value then 
if ((llI1lI11111ll.Flag and (not llI1lI11111ll.Default)) and (string.sub(llI1lI11111ll.Flag,1,3) ~= lI1111llllIII("\77\73\83",20))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llI1lI11111ll.Flag]=true end;

lIIIlI1Il111l(llI1lI11111ll.Callback,true) end;

return llI1lI11111ll end;


function lIIIIIllll:Slider(lIl1II1I) 
local l1lI1lII1lI1=self:_row(lIl1II1I.Name,nil,66);
l1lI1lII1lI1.Type,l1lI1lII1lI1.Flag,l1lI1lII1lI1.Callback=lI1111llllIII("\111\6\21\8\21\191",66),lIl1II1I.Flag,lIl1II1I.Callback;
l1lI1lII1lI1.Title=lIl1II1I.Name;
l1lI1lII1lI1.Min,l1lI1lII1lI1.Max,l1lI1lII1lI1.Increment=lIl1II1I.Min or 0,lIl1II1I.Max or 100,lIl1II1I.Increment or 1;
l1lI1lII1lI1.Suffix=lIl1II1I.Suffix or lI1111llllIII("",73);
l1lI1lII1lI1._title.Size=UDim2.new(1,- 170,0,40);

local function l1llII111(lIIl1lIlIllI1) 
lIIl1lIlIllI1=math.floor((lIIl1lIlIllI1 / l1lI1lII1lI1.Increment) + 0.5) * l1lI1lII1lI1.Increment;
return tonumber(string.format(lI1111llllIII("\23\24\95\28",65),math.clamp(lIIl1lIlIllI1,l1lI1lII1lI1.Min,l1lI1lII1lI1.Max))) end;

local function l11lI1lll(l1ll11Illll1l) 
if l1ll11Illll1l == math.floor(l1ll11Illll1l) then 
return tostring(math.floor(l1ll11Illll1l)) .. l1lI1lII1lI1.Suffix end;

return tostring(l1ll11Illll1l) .. l1lI1lII1lI1.Suffix end;



local lIl1Il1ll=l111111I(lI1111llllIII("\127\157\87\19\239",221),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lI1lII1lI1._frame});






local function lll1IIII11II(lI1lIIl1111II,lIII1II11l1) 
local llllllIl11=l111111I(lI1111llllIII("\225\125\56\212\230\183\176\160\183\59",190),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIII1II11l1,0,0),Text=lI1lIIl1111II,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1Il1ll});








l1lIIll1lIlIl(llllllIl11,lI1111llllIII("\80\134\98\167\243\30\55\123\118\100\47\142\151\73\221\150",252),lI1111llllIII("\107\72\15\47\34",81));
l1lIIll1lIlIl(llllllIl11,lI1111llllIII("\156\84\127\84\114\184\82\9\240\181",185),lI1111llllIII("\95\129\146\226\213\224\240",128));
ll1lIIIII1l1I(llllllIl11,8);
return llllllIl11 end;

local l1111I1Ill=lll1IIII11II(lI1111llllIII("\192\2\236",255),0);
local ll1I1Il11lII1=lll1IIII11II(lI1111llllIII("\66",141),112);
local lIIII1I11IllI=l111111I(lI1111llllIII("\70\115\52\46\4\197\91",97),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1Il1ll});







l1lIIll1lIlIl(lIIII1I11IllI,lI1111llllIII("\189\148\119\246\212\230\10\246\60\126\173\181\228\241\240\221",87),lI1111llllIII("\140\102\35\245\224",206));
l1lIIll1lIlIl(lIIII1I11IllI,lI1111llllIII("\252\116\95\116\82\152\178\233\16\85",217),lI1111llllIII("\61\73\95\73\94\249",2));
ll1lIIIII1l1I(lIIII1I11IllI,8);

local l11l1II11=l111111I(lI1111llllIII("\94\114\13\140\158",52),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lI1lII1lI1._frame});




l1lIIll1lIlIl(l11l1II11,lI1111llllIII("\156\163\56\58\23\139\160\141\151\75\181\209\38\81\22\81",229),lI1111llllIII("\23\179\73",118));
ll1lIIIII1l1I(l11l1II11,3);
local llllllI1lIlIl=l111111I(lI1111llllIII("\230\212\203\219\82",131),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1II11});
ll1lIIIII1l1I(llllllI1lIlIl,3);
l1l1II1I(llllllI1lIlIl);
local lIIII1I11l1l1=l111111I(lI1111llllIII("\74\134\145\219\213",128),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l1II11});







ll1lIIIII1l1I(lIIII1I11l1l1,9);
local lIII1ll1l1lI1=l111111I(lI1111llllIII("\30\53\46\223\8\77\173\167",139),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIII1I11l1l1});
l1l1II1I(lIII1ll1l1lI1);

function l1lI1lII1lI1._refresh(l111I1ll11llI) 
local lIIlIIlI1=(l1lI1lII1lI1.Value - l1lI1lII1lI1.Min) / math.max(l1lI1lII1lI1.Max - l1lI1lII1lI1.Min,1e-9);
local lI1IlIlI1=(l111I1ll11llI and ll1IllIlIllI) or TweenInfo.new(0.08);
l1ll1Il1Il(llllllI1lIlIl,lI1IlIlI1,{Size=UDim2.new(lIIlIIlI1,0,1,0)});
l1ll1Il1Il(lIIII1I11l1l1,lI1IlIlI1,{Position=UDim2.new(lIIlIIlI1,0,0.5,0)});
lIIII1I11IllI.Text=l11lI1lll(l1lI1lII1lI1.Value) end;

function l1lI1lII1lI1:Get() 
return self.Value end;

function l1lI1lII1lI1:Set(ll1I1I1l,lIIII1lIll) 
ll1I1I1l=tonumber(ll1I1I1l);
if not ll1I1I1l then 
self._refresh(true);
return  end;

ll1I1I1l=l1llII111(ll1I1I1l);
local lII1lIIl=ll1I1I1l ~= self.Value;
self.Value=ll1I1I1l;
self._refresh();
if lII1lIIl and (not lIIII1lIll) then 
lIl1IIII(self) end end;


l1lI1lII1lI1.Value=l1llII111(lIl1II1I.Default or l1lI1lII1lI1.Min);





local l11l111Il11lI,l1IIlIII,lllIl1l11lI,lIllIIllllI=nil,nil,nil,false;
local l1lIlll1lI;
local function lIIl1l11I(l11lIllIlII11) 
l1lIlll1lI=l1lIlll1lI or l1lI1lII1lI1._frame:FindFirstAncestorWhichIsA(lI1111llllIII("\220\230\54\162\239\200\220\61\229\172\108\107\53\203",39));
if l1lIlll1lI then 
l1lIlll1lI.ScrollingEnabled=l11lIllIlII11 end end;


local function lll1111III1Il(l11III1lIll) 
local lIl11II1III=math.clamp((l11III1lIll.Position.X - l11l1II11.AbsolutePosition.X) / l11l1II11.AbsoluteSize.X,0,1);
l1lI1lII1lI1:Set(l1lI1lII1lI1.Min + ((l1lI1lII1lI1.Max - l1lI1lII1lI1.Min) * lIl11II1III)) end;

local function l1I11lI1III() 
if lIllIIllllI then 
l1ll1Il1Il(lIIII1I11l1l1,ll1IlllIl,{Size=UDim2.new(0,18,0,18)});
lIIl1l11I(true) end;

l11l111Il11lI,lIllIIllllI=nil,false end;

local lI1ll1Il11lll=l111111I(lI1111llllIII("\28\53\36\165\105\131\11\33\29\41",100),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1111llllIII("",82),Parent=l1lI1lII1lI1._frame});
lI1ll1Il11lll.InputBegan:Connect(function(l1ll1IlI1l1I) 
if l1ll1IlI1l1I.UserInputType == Enum.UserInputType.MouseButton1 then 
l11l111Il11lI,lIllIIllllI=l1ll1IlI1l1I,true;
l1ll1Il1Il(lIIII1I11l1l1,ll1IlllIl,{Size=UDim2.new(0,22,0,22)});
lll1111III1Il(l1ll1IlI1l1I) elseif l1ll1IlI1l1I.UserInputType == Enum.UserInputType.Touch then 

l11l111Il11lI,lIllIIllllI=l1ll1IlI1l1I,false;
l1IIlIII,lllIl1l11lI=Vector2.new(l1ll1IlI1l1I.Position.X,l1ll1IlI1l1I.Position.Y),l1lI1lII1lI1.Value end end);


lIl1lII1l(llIIl11I.InputEnded:Connect(function(l1l11IllI11) 
if l11l111Il11lI and ((l1l11IllI11 == l11l111Il11lI) or (l1l11IllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I11lI1III() end end));


lIl1lII1l(llIIl11I.InputChanged:Connect(function(lIl1IlI11) 
if not l11l111Il11lI then 
return  end;

if l11l111Il11lI.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll111I11ll(lIl1IlI11) then 
lll1111III1Il(lIl1IlI11) end;

return  end;

if lIl1IlI11 ~= l11l111Il11lI then 
return  end;

local lI1llI11111l=Vector2.new(lIl1IlI11.Position.X,lIl1IlI11.Position.Y) - l1IIlIII;
if not lIllIIllllI then 
if (math.abs(lI1llI11111l.Y) > 10) and (math.abs(lI1llI11111l.Y) > math.abs(lI1llI11111l.X)) then 
l11l111Il11lI=nil;
return  end;

if (math.abs(lI1llI11111l.X) > 14) and (math.abs(lI1llI11111l.X) > (math.abs(lI1llI11111l.Y) * 1.6)) then 
lIllIIllllI=true;
lIIl1l11I(false);
l1ll1Il1Il(lIIII1I11l1l1,ll1IlllIl,{Size=UDim2.new(0,22,0,22)});
l1IIlIII,lllIl1l11lI=Vector2.new(lIl1IlI11.Position.X,lIl1IlI11.Position.Y),l1lI1lII1lI1.Value end;

return  end;

local lllIII11l1III=math.max(l11l1II11.AbsoluteSize.X,1);
l1lI1lII1lI1:Set(lllIl1l11lI + (((l1lI1lII1lI1.Max - l1lI1lII1lI1.Min) * (lIl1IlI11.Position.X - l1IIlIII.X)) / lllIII11l1III)) end));

l1111I1Ill.MouseButton1Click:Connect(function() 
l1lI1lII1lI1:Set(l1lI1lII1lI1.Value - l1lI1lII1lI1.Increment) end);

ll1I1Il11lII1.MouseButton1Click:Connect(function() 
l1lI1lII1lI1:Set(l1lI1lII1lI1.Value + l1lI1lII1lI1.Increment) end);

lIIII1I11IllI.FocusLost:Connect(function() 
l1lI1lII1lI1:Set(string.gsub(lIIII1I11IllI.Text,lI1111llllIII("\160\143\211\159\8\222\157\101\97",10),lI1111llllIII("",2)));
l1lI1lII1lI1._refresh(true) end);


l1lI1lII1lI1._refresh(true);
lII1II1l(l1lI1lII1lI1);
return l1lI1lII1lI1 end;


function lIIIIIllll:Segmented(lIllI111I) 
local lIlIlI1I1l=(llI11l11l11.Window and llI11l11l11.Window._phone) and ((# (lIllI111I.Options or {})) > 2);
local llI11I111I1l=llI11l11l11.ShowDescriptions and lIllI111I.Description;
local llIl11llIIlI=self:_row(lIllI111I.Name,lIllI111I.Description,(lIlIlI1I1l and ((llI11I111I1l and 92) or 84)) or ((llI11I111I1l and 54) or 50));
llIl11llIIlI.Type,llIl11llIIlI.Flag,llIl11llIIlI.Callback=lI1111llllIII("\209\227\187\71\83\84\199\236\60",241),lIllI111I.Flag,lIllI111I.Callback;
llIl11llIIlI.Options=lIllI111I.Options or {};
llIl11llIIlI.Value=lIllI111I.Default or llIl11llIIlI.Options[1];
if lIlIlI1I1l and (not lIllI111I.Description) then 
llIl11llIIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1IIl1=l111111I(lI1111llllIII("\149\124\22\32\31",120),{AnchorPoint=(lIlIlI1I1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlIlI1I1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlIlI1I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlIlI1I1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIl11llIIlI._frame});






l1lIIll1lIlIl(lII1IIl1,lI1111llllIII("\50\23\57\45\160\175\99\0\37\24\62\196\22\77\180\241",83),lI1111llllIII("\209\111\68\117\149",233));
ll1lIIIII1l1I(lII1IIl1,10);
lIII11llI1l(lII1IIl1,3,3,3,3);
l11IIlII1llI(lII1IIl1,3,true);

local l1l1l11Il11I,l1llll1lIl1={},{};
for ll11ll11111Il,l1111I1ll1 in ipairs(llIl11llIIlI.Options) do 
local l11111lII=l111111I(lI1111llllIII("\161\189\248\20\38\119\112\96\119\251",254),{Size=(lIlIlI1I1l and UDim2.new(1 / (# llIl11llIIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlIlI1I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1111llllIII("",105),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll11ll11111Il,Parent=lII1IIl1});









ll1lIIIII1l1I(l11111lII,8);
lIII11llI1l(l11111lII,12,12);
l1l1II1I(l11111lII);
local lII1Ill1ll=l111111I(lI1111llllIII("\167\75\239\217\214\254\235\49\112",88),{BackgroundTransparency=1,Size=(lIlIlI1I1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlIlI1I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1111I1ll1),Font=Enum.Font.GothamBold,TextSize=(lIlIlI1I1l and 11) or 12,Parent=l11111lII});








l11111lII.MouseButton1Click:Connect(function() 
llIl11llIIlI:Set(l1111I1ll1) end);

l1l1l11Il11I[l1111I1ll1]=l11111lII;
l1llll1lIl1[l1111I1ll1]=lII1Ill1ll end;


function llIl11llIIlI._refresh(lIIII1lI1I) 
for l111l1II1lI1I,ll1II111lI1I in pairs(l1l1l11Il11I) do 
local lIl1Il1IlI=l111l1II1lI1I == llIl11llIIlI.Value;
l1ll1Il1Il(ll1II111lI1I,(lIIII1lI1I and ll1IllIlIllI) or ll1IlllIl,{BackgroundTransparency=(lIl1Il1IlI and 0) or 1});
l1llll1lIl1[l111l1II1lI1I].TextColor3=(lIl1Il1IlI and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.SubText end end;


function llIl11llIIlI:Get() 
return self.Value end;

function llIl11llIIlI:Set(l1lIIIlI,ll11IIl1lI) 
local ll11II11l1=l1lIIIlI ~= self.Value;
self.Value=l1lIIIlI;
self._refresh();
if ll11II11l1 and (not ll11IIl1lI) then 
lIl1IIII(self) end end;



if not lIlIlI1I1l then 
task.defer(function() 
lll11I1l1llI(llIl11llIIlI,math.max(lII1IIl1.AbsoluteSize.X,(# llIl11llIIlI.Options) * 56) + 16) end) end;


llIl11llIIlI._refresh(true);
lII1II1l(llIl11llIIlI);
return llIl11llIIlI end;




function lIIIIIllll:Chips(l1IIl1III) 

if ((type(l1IIl1III) == lI1111llllIII("\235\244\86\209\246",55)) and (l1IIl1III[1] ~= nil)) and (l1IIl1III.Flag == nil) then 
return self:_navChips(l1IIl1III) end;

self._count=self._count + 1;
local lII1llI1l={Name=l1IIl1III.Name or lI1111llllIII("",18),Type=lI1111llllIII("\195\243\157\139\2\19\216\112\79",179),Flag=l1IIl1III.Flag,Callback=l1IIl1III.Callback};
lII1llI1l.Options=l1IIl1III.Options or {};
lII1llI1l.Value=l1IIl1III.Default or lII1llI1l.Options[1];
local l1I111lll=l111111I(lI1111llllIII("\84\100\45\55\35",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11IIlII1llI(l1I111lll,6);
lII1llI1l._frame=l1I111lll;
if l1IIl1III.Name and (l1IIl1III.Name ~= lI1111llllIII("",172)) then 
l11ll1I1I11I({Parent=l1I111lll,Text=string.upper(l1IIl1III.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1111llllIII("\97\161\164\243\244",160),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII11l1III=l111111I(lI1111llllIII("\174\23\30\199\118",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I111lll});
l111111I(lI1111llllIII("\189\185\187\3\34\242\83\84\107\136\116\184",196),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l1III});





local llllII111={};
for lI1lIll1l1,ll1ll11l in ipairs(lII1llI1l.Options) do 
local l111I1lI=l111111I(lI1111llllIII("\228\211\226\242\69\104\184\65\100\82",147),{Text=lI1111llllIII("",235),AutoButtonColor=false,LayoutOrder=lI1lIll1l1,Parent=lII11l1III});
l1lIIll1lIlIl(l111I1lI,lI1111llllIII("\224\107\157\129\223\252\253\235\113\113\247\82\127\91\119\208",127),lI1111llllIII("\79\145\146\224\225\235\241",144));
ll1lIIIII1l1I(l111I1lI,10);
local ll11111I1II1I=lI1lI1I1l11(l111I1lI);
local lll11IIIIIIl=l111111I(lI1111llllIII("\254\83\118\93\100",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111I1lI});
ll1lIIIII1l1I(lll11IIIIIIl,10);
l1l1II1I(lll11IIIIIIl);

local lll11IlI=l111111I(lI1111llllIII("\140\48\215\14\175\184\172\166\73",246),{BackgroundTransparency=1,Text=tostring(ll1ll11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l111I1lI});










local ll1IIIll1=l111111I(lI1111llllIII("\21\15\25\53\182\65\153",99),{Parent=l111I1lI});
l111I1lI.MouseButton1Click:Connect(function() 
llI1IIIIll1I(ll1IIIll1);
lII1llI1l:Set(ll1ll11l) end);

llllII111[ll1ll11l]={fill=lll11IIIIIIl,text=lll11IlI,stroke=ll11111I1II1I} end;

function lII1llI1l._refresh(llI1II1l11) 
for ll1I11l1ll1l1,llI1l1lIl1lI in pairs(llllII111) do 
local l1II1I1lI=ll1I11l1ll1l1 == lII1llI1l.Value;
l1ll1Il1Il(llI1l1lIl1lI.fill,(llI1II1l11 and ll1IllIlIllI) or ll1IlllIl,{BackgroundTransparency=(l1II1I1lI and 0) or 1});
llI1l1lIl1lI.text.TextColor3=(l1II1I1lI and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.Text end end;


function lII1llI1l:Get() 
return self.Value end;

function lII1llI1l:Set(l1lIlIllI1l,llllIIl1lIIl1) 
if not table.find(self.Options,l1lIlIllI1l) then 
return  end;

local lIlll1l111=l1lIlIllI1l ~= self.Value;
self.Value=l1lIlIllI1l;
self._refresh();
if lIlll1l111 and (not llllIIl1lIIl1) then 
lIl1IIII(self) end end;


lII1llI1l._refresh(true);
lII1II1l(lII1llI1l);
return lII1llI1l end;


function lIIIIIllll:Dropdown(lI1l11lII11I1) 
local lIlII1ll=self:_row(lI1l11lII11I1.Name,lI1l11lII11I1.Description,50);
lIlII1ll.Type,lIlII1ll.Flag,lIlII1ll.Callback=lI1111llllIII("\118\68\3\10\2\37\180\183",65),lI1l11lII11I1.Flag,lI1l11lII11I1.Callback;
lIlII1ll.Multi=lI1l11lII11I1.Multi == true;
lIlII1ll.Options=lI1l11lII11I1.Options or {};
lIlII1ll._frame.ClipsDescendants=true;
local lIIIl1llIl=lIlII1ll._frame.Size.Y.Offset;
lll11I1l1llI(lIlII1ll,170);

if lIlII1ll.Multi then 
lIlII1ll.Value={};
for lI1l11I1IIlI1,l1l1IIIll in ipairs(lI1l11lII11I1.Default or {}) do 
lIlII1ll.Value[l1l1IIIll]=true end else 


lIlII1ll.Value=lI1l11lII11I1.Default end;


local lll1IIl11=l111111I(lI1111llllIII("\159\228\222\223\17\225\138\125\96",58),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIIl1llIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlII1ll._frame});








l1lIIll1lIlIl(lll1IIl11,lI1111llllIII("\45\4\199\70\68\118\122\134\76\238\61\5\84\97\96\45",199),lI1111llllIII("\231\220\120\100\180",149));
l1lIIll1lIlIl(lll1IIl11,lI1111llllIII("\42\7\131\133\83\246\195\247\235\188",69),lI1111llllIII("\177\77\8\4",238));
ll1lIIIII1l1I(lll1IIl11,8);
lIII11llI1l(lll1IIl11,10,10);
l111111I(lI1111llllIII("\206\197\222\18\208\151\181\157\222\197\238\244\102\116\162\65",91),{MaxSize=Vector2.new(150,28),Parent=lll1IIl11});
lll1IIl11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l11lIlIIIl=l11ll1I1I11I({Parent=lIlII1ll._frame,Text=lI1111llllIII("\154\99\113",86),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1111llllIII("\147\179\168\130\50\213\8",227),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIIl1llIl)});










local ll1I11I1l1Il=l111111I(lI1111llllIII("\120\177\168\226\210\141\144\13\28\192",160),{Size=UDim2.new(1,0,0,lIIIl1llIl),BackgroundTransparency=1,Text=lI1111llllIII("",143),Parent=lIlII1ll._frame});
lIlIl1llllI1(lIlII1ll._frame,ll1I11I1l1Il);

local l1IllI1111=l111111I(lI1111llllIII("\221\195\247\246\232",106),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIIl1llIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlII1ll._frame});






local l11l1I1l11ll1=l11IIlII1llI(l1IllI1111,4);

local llIIlIlll1l;
if lI1l11lII11I1.Searchable or ((# lIlII1ll.Options) > 6) then 
llIIlIlll1l=l111111I(lI1111llllIII("\31\25\5\223\56\77\190",139),{Size=UDim2.new(1,0,0,34),Text=lI1111llllIII("",11),PlaceholderText=lI1111llllIII("\174\12\19\222\118\91\48\61\219",198),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IllI1111});










l1lIIll1lIlIl(llIIlIlll1l,lI1111llllIII("\14\213\211\157\151\170\171\44\61\234\180\162\150\144\91\199",192),lI1111llllIII("\167\156\56\36\244",213));
l1lIIll1lIlIl(llIIlIlll1l,lI1111llllIII("\225\125\56\212\231\173\168\187\170\102",190),lI1111llllIII("\216\17\8\66",0));
l1lIIll1lIlIl(llIIlIlll1l,lI1111llllIII("\108\6\29\15\21\165\168\110\239\36\20\40\242\44\71\170\255",66),lI1111llllIII("\111\83\8\47\50",81));
ll1lIIIII1l1I(llIIlIlll1l,8);
lIII11llI1l(llIIlIlll1l,10,10) end;


local l1IlIllI=false;
local lI1IIl1lI11={};

local function ll1l1IIl1lIll() 
if lIlII1ll.Multi then 
local l1I11llIIII={};
for lIl1llII,l1lIIl1III1Il in ipairs(lIlII1ll.Options) do 
if lIlII1ll.Value[l1lIIl1III1Il] then 
table.insert(l1I11llIIII,tostring(l1lIIl1III1Il)) end end;


return (((# l1I11llIIII) > 0) and table.concat(l1I11llIIII,lI1111llllIII("\64\26",18))) or lI1111llllIII("\203\39\126\181",142) end;

return ((lIlII1ll.Value ~= nil) and tostring(lIlII1ll.Value)) or lI1111llllIII("\163\147\182\163\36\41",211) end;


local function l1IIl1II1(l11lI1Ill1) 
local lIlIII1IlIII=lIIIl1llIl;
if l1IlIllI then 
lIlIII1IlIII=(lIIIl1llIl + l11l1I1l11ll1.AbsoluteContentSize.Y) + 8 end;

l1ll1Il1Il(lIlII1ll._frame,(l11lI1Ill1 and ll1IllIlIllI) or l1II1IIIlllI,{Size=UDim2.new(1,0,0,lIlIII1IlIII)});
l1ll1Il1Il(l1l11lIlIIIl,(l11lI1Ill1 and ll1IllIlIllI) or l1II1IIIlllI,{Rotation=(l1IlIllI and 180) or 0}) end;


function lIlII1ll._refresh() 
lll1IIl11.Text=ll1l1IIl1lIll();
for ll1IIIIll,lI1I1l1l in pairs(lI1IIl1lI11) do 
local lll1111llll11;
if lIlII1ll.Multi then 
lll1111llll11=lIlII1ll.Value[ll1IIIIll] == true else 

lll1111llll11=lIlII1ll.Value == ll1IIIIll end;

lI1I1l1l.BackgroundTransparency=(lll1111llll11 and 0) or 1;
lI1I1l1l.TextColor3=(lll1111llll11 and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.Text;
lI1I1l1l.Text=((lIlII1ll.Multi and ((lll1111llll11 and lI1111llllIII("\26\253\196\80\97",137)) or lI1111llllIII("\190\162\59\49",165))) or lI1111llllIII("",172)) .. tostring(ll1IIIIll) end end;



local function l1ll11II1111() 
for l11IIII1ll,l1IllIlllIl1 in pairs(lI1IIl1lI11) do 
l1IllIlllIl1.Parent:Destroy() end;

lI1IIl1lI11={};
for ll1lI1I1lll1,ll1I1IIl1I in ipairs(lIlII1ll.Options) do 
local lII11llI=l111111I(lI1111llllIII("\223\253\55\115\143",125),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1lI1I1lll1,Parent=l1IllI1111});
l1lIIll1lIlIl(lII11llI,lI1111llllIII("\203\30\197\101\157\156\219\199\240\230\88\126\220\86\125\11",109),lI1111llllIII("\117\4\15\9\4",66));
ll1lIIIII1l1I(lII11llI,8);
local lIIllI1l1l=l111111I(lI1111llllIII("\68\115\2\18\165\136\88\225\196\242",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lII11llI});









ll1lIIIII1l1I(lIIllI1l1l,8);
lIII11llI1l(lIIllI1l1l,12,12);
l1l1II1I(lIIllI1l1l);
lIIllI1l1l.MouseButton1Click:Connect(function() 
if lIlII1ll.Multi then 
lIlII1ll.Value[ll1I1IIl1I]=(not lIlII1ll.Value[ll1I1IIl1I]) or nil;
lIlII1ll._refresh();
lIl1IIII(lIlII1ll) else 

lIlII1ll:Set(ll1I1IIl1I);
l1IlIllI=false;
l1IIl1II1() end end);


lI1IIl1lI11[ll1I1IIl1I]=lIIllI1l1l end;

lIlII1ll._refresh() end;


if llIIlIlll1l then 
llIIlIlll1l:GetPropertyChangedSignal(lI1111llllIII("\198\243\180\174",225)):Connect(function() 
local lllII1ll1I1=string.lower(llIIlIlll1l.Text);
for lIl11I1lIII,lIl111ll1ll11 in pairs(lI1IIl1lI11) do 
lIl111ll1ll11.Parent.Visible=(lllII1ll1I1 == lI1111llllIII("",58)) or (string.find(string.lower(tostring(lIl11I1lIII)),lllII1ll1I1,1,true) ~= nil) end;

task.defer(l1IIl1II1,true) end) end;



function lIlII1ll:Get() 
if self.Multi then 
local lll1lllII11l={};
for l1llI11IllI1I,llllII11llll in ipairs(self.Options) do 
if self.Value[llllII11llll] then 
table.insert(lll1lllII11l,llllII11llll) end end;


return lll1lllII11l end;

return self.Value end;

function lIlII1ll:Set(llIII1lI,lIII1IlIl) 
if self.Multi then 
self.Value={};
for lIll1II1Illl,llIllIIIl111 in ipairs(((type(llIII1lI) == lI1111llllIII("\135\79\245\193\255",88)) and llIII1lI) or {}) do 
self.Value[llIllIIIl111]=true end else 


self.Value=llIII1lI end;

self._refresh();
if not lIII1IlIl then 
lIl1IIII(self) end end;


function lIlII1ll:Refresh(llIlIlIIl11I1,lIIl1lI1) 
self.Options=llIlIlIIl11I1 or {};
if not lIIl1lI1 then 
self.Value=(self.Multi and {}) or nil end;

l1ll11II1111();
l1IIl1II1(true) end;


ll1I11I1l1Il.MouseButton1Click:Connect(function() 
l1IlIllI=not l1IlIllI;
l1IIl1II1() end);


l1ll11II1111();
lII1II1l(lIlII1ll);
return lIlII1ll end;


function lIIIIIllll:Input(l11IlII1I) 
local lIlIll1lI1=self:_row(l11IlII1I.Name,l11IlII1I.Description,50);
lIlIll1lI1.Type,lIlIll1lI1.Flag,lIlIll1lI1.Callback=lI1111llllIII("\209\111\71\101\149",233),l11IlII1I.Flag,l11IlII1I.Callback;
lIlIll1lI1.Value=l11IlII1I.Default or lI1111llllIII("",175);
lll11I1l1llI(lIlIll1lI1,190);
local lllll1IIlIIl1=l111111I(lI1111llllIII("\104\161\184\146\162\135\140",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlIll1lI1.Value),PlaceholderText=l11IlII1I.Placeholder or lI1111llllIII("\31\5\13\206\90\74\163\176\133",139),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlIll1lI1._frame});












l1lIIll1lIlIl(lllll1IIlIIl1,lI1111llllIII("\112\102\130\71\19\254\23\91\86\68\79\238\247\41\189\182",220),lI1111llllIII("\11\40\111\15\2",49));
l1lIIll1lIlIl(lllll1IIlIIl1,lI1111llllIII("\214\227\164\94\117\85\223\230\42\242",241),lI1111llllIII("\47\52\14\15",138));
l1lIIll1lIlIl(lllll1IIlIIl1,lI1111llllIII("\139\160\172\88\143\218\89\94\20\19\40\5\168\177\99\7\120",27),lI1111llllIII("\120\237\180\69\64",62));
ll1lIIIII1l1I(lllll1IIlIIl1,8);
lI1lI1I1l11(lllll1IIlIIl1);
lIII11llI1l(lllll1IIlIIl1,10,10);
function lIlIll1lI1:Get() 
return self.Value end;

function lIlIll1lI1:Set(lIl1I11Il1II,lllII11II1Il1) 
if l11IlII1I.Numeric then 
lIl1I11Il1II=tonumber(lIl1I11Il1II) or self.Value end;

self.Value=lIl1I11Il1II;
lllll1IIlIIl1.Text=tostring(lIl1I11Il1II);
if not lllII11II1Il1 then 
lIl1IIII(self) end end;


lllll1IIlIIl1.FocusLost:Connect(function() 
if lllll1IIlIIl1.Text ~= tostring(lIlIll1lI1.Value) then 
lIlIll1lI1:Set(lllll1IIlIIl1.Text) end end);


lII1II1l(lIlIll1lI1);
return lIlIll1lI1 end;


function lIIIIIllll:Keybind(lIlIllII) 
if llI11l11l11.IsTouch then 

local l1I1l1111II1={Name=lIlIllII.Name or lI1111llllIII("",224),Type=lI1111llllIII("\62\61\121\130\141\236\224",126),Flag=lIlIllII.Flag,Callback=lIlIllII.Callback};
l1I1l1111II1.Value=(lIlIllII.Default and lIlIllII.Default.Name) or lI1111llllIII("\101\78\104\110",218);
function l1I1l1111II1:Get() 
return self.Value end;

function l1I1l1111II1:Set(l1IIl1Il) 
self.Value=l1IIl1Il or lI1111llllIII("\48\13\149\148",69);
if self.Flag then 
llI11l11l11.Flags[self.Flag]=self.Value end end;


l1I1l1111II1._refresh=function()  end;
lII1II1l(l1I1l1111II1);
return l1I1l1111II1 end;

local l1Illlll111l=self:_row(lIlIllII.Name,lIlIllII.Description,50);
l1Illlll111l.Type,l1Illlll111l.Flag,l1Illlll111l.Callback=lI1111llllIII("\68\96\189\47\106\74\81",167),lIlIllII.Flag,lIlIllII.Callback;
l1Illlll111l.Value=(lIlIllII.Default and lIlIllII.Default.Name) or lI1111llllIII("\213\222\248\254",106);
lll11I1l1llI(l1Illlll111l,120);
local lIlI111l1l1=l1IlIIIl(l1Illlll111l._frame,l1Illlll111l.Value);
lIlI111l1l1.Position=UDim2.new(1,- 12,0.5,0);
local ll1I11lI=false;
function l1Illlll111l._refresh() 
lIlI111l1l1.Text=(ll1I11lI and lI1111llllIII("\94\96\142\146\83\137\254\168\226\26\223\32\212\192",53)) or l1Illlll111l.Value end;

function l1Illlll111l:Get() 
return self.Value end;


function l1Illlll111l:Set(ll1lI11l11) 
self.Value=ll1lI11l11 or lI1111llllIII("\80\109\245\244",37);
self._refresh();
if self.Flag then 
llI11l11l11.Flags[self.Flag]=self.Value;
llI11l11l11.Window:_queueSave() end;

lIIIlI1Il111l(lIlIllII.Changed,self.Value) end;

lIlI111l1l1.MouseButton1Click:Connect(function() 
ll1I11lI=true;
l1Illlll111l._refresh();
llI1lIII1I1lI(function(l1l11111) 
ll1I11lI=false;
l1Illlll111l:Set(l1l11111) end) end);


if llI11l11l11.IsMobile then 
l1Illlll111l._frame.Visible=false;
if l1Illlll111l._entry then 
l1Illlll111l._entry.Hidden=true end end;


lIl1lII1l(llIIl11I.InputBegan:Connect(function(lI1IIIIl,l1Il1l1l) 
if (l1Il1l1l or ll1I11lI) or llIIl11I:GetFocusedTextBox() then 
return  end;

if (l1Illlll111l.Value ~= lI1111llllIII("\62\25\52\35",83)) and (lI1IIIIl.KeyCode.Name == l1Illlll111l.Value) then 
lIIIlI1Il111l(l1Illlll111l.Callback) end end));


lII1II1l(l1Illlll111l);
return l1Illlll111l end;


function lIIIIIllll:Button(l1l1l1l1) 
local lIllIIl1llll1=self:_row(l1l1l1l1.Name,l1l1l1l1.Description,((llI11l11l11.ShowDescriptions and l1l1l1l1.Description) and 58) or 50);
lIllIIl1llll1.Type,lIllIIl1llll1.Callback=lI1111llllIII("\10\196\243\212\222\57",57),l1l1l1l1.Callback;
local lll1IllI=l1l1l1l1.Action or lI1111llllIII("\185\169\179",43);
local llI1I11ll11II=l1l1l1l1.Danger == true;
local l1I1IIl1IIlll=l111111I(lI1111llllIII("\157\90\158\186\120\91\0\6\49\44",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1111llllIII("",249),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIllIIl1llll1._frame});









ll1lIIIII1l1I(l1I1IIl1IIlll,10);
lIII11llI1l(l1I1IIl1IIlll,16,16);
l111111I(lI1111llllIII("\87\35\205\227\162\75\113\81\209\198\32\175\146\189\203\55",223),{MinSize=Vector2.new(76,38),Parent=l1I1IIl1IIlll});
l111111I(lI1111llllIII("\119\195\50\3\75\122\94\127\230\250\65\201",255),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1I1IIl1IIlll});







local l1l1llIl1=l111111I(lI1111llllIII("\220\148\191\148\189\118\156\195\46",249),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll1IllI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I1IIl1IIlll});








if llI1I11ll11II then 
l1I1IIl1IIlll.BackgroundTransparency=1;
l1l1llIl1.TextColor3=ll1IIII11l(255,128,140);
l111111I(lI1111llllIII("\27\27\120\85\146\6\52\45",117),{Color=ll1IIII11l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IIl1IIlll}) else 

l1l1II1I(l1I1IIl1IIlll);
l1lIIll1lIlIl(l1l1llIl1,lI1111llllIII("\234\199\67\69\147\54\3\55\43\252",133),lI1111llllIII("\157\201\0\239\183\73\118\58",60)) end;

local lIlll1II11l=l111111I(lI1111llllIII("\250\236\55\142\130\168\176",7),{Parent=l1I1IIl1IIlll});
l1I1IIl1IIlll.MouseButton1Click:Connect(function() 
llI1IIIIll1I(lIlll1II11l);
lIIIlI1Il111l(lIllIIl1llll1.Callback) end);

lIllIIl1llll1._right=100;
task.defer(function() 
local lIl1llIlI1=math.max(l1I1IIl1IIlll.AbsoluteSize.X,76);
lll11I1l1llI(lIllIIl1llll1,(lIl1llIlI1 + 20) + ((lIllIIl1llll1._gear and 40) or 0));
if lIllIIl1llll1._gear then 
lIllIIl1llll1._gear.Position=UDim2.new(1,- (lIl1llIlI1 + 14),0.5,0) end end);


function lIllIIl1llll1:SetAction(ll1I11Ill11lI) 
l1l1llIl1.Text=ll1I11Ill11lI end;


function lIllIIl1llll1:Panel() 
if not self._panel then 
self._panel=llI11l11l11.Window:_makePanel(self) end;

return self._panel end;

return lIllIIl1llll1 end;


function lIIIIIllll:ColorPicker(lIIIl1II1lIIl) 
local l11lIl1l=self:_row(lIIIl1II1lIIl.Name,lIIIl1II1lIIl.Description,50);
l11lIl1l.Type,l11lIl1l.Flag,l11lIl1l.Callback=lI1111llllIII("\252\218\56\178\129\132\204\32\249\191\92",23),lIIIl1II1lIIl.Flag,lIIIl1II1lIIl.Callback;
l11lIl1l._frame.ClipsDescendants=true;
local llI1111I1II=l11lIl1l._frame.Size.Y.Offset;
local lIIllIll11=lIIIl1II1lIIl.Default or llI11l11l11.Theme.Accent;
local ll11III1ll1l,l11lllllII,l1I1lI1I1lll=lIIllIll11:ToHSV();
lll11I1l1llI(l11lIl1l,80);

local l1lIlllIllI1=l111111I(lI1111llllIII("\222\242\141\12\30",180),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1111I1II / 2),BackgroundColor3=lIIllIll11,Parent=l11lIl1l._frame});






ll1lIIIII1l1I(l1lIlllIllI1,8);
lI1lI1I1l11(l1lIlllIllI1);
local lIIIl11lIlI1=l111111I(lI1111llllIII("\255\249\229\255\24\119\146\150\239\232",107),{Size=UDim2.new(1,0,0,llI1111I1II),BackgroundTransparency=1,Text=lI1111llllIII("",64),Parent=l11lIl1l._frame});
lIlIl1llllI1(l11lIl1l._frame,lIIIl11lIlI1);

local llIl111Ill=l111111I(lI1111llllIII("\131\122\49\253\241",206),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1111I1II),BackgroundTransparency=1,Parent=l11lIl1l._frame});
local lIIIIIIlI1lI1=l111111I(lI1111llllIII("\101\140\6\48\47",136),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11III1ll1l,1,1),Parent=llIl111Ill});
ll1lIIIII1l1I(lIIIIIIlI1lI1,8);
local l1IlIIIlIIl=l111111I(lI1111llllIII("\42\72\109\113\101",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIIIlI1lI1});
ll1lIIIII1l1I(l1IlIIIlIIl,8);
l111111I(lI1111llllIII("\11\11\156\163\145\29\38\29\23\219",101),{Transparency=NumberSequence.new(0,1),Parent=l1IlIIIlIIl});
local lIllll1IIl=l111111I(lI1111llllIII("\132\180\253\135\147",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIIIIIlI1lI1});
ll1lIIIII1l1I(lIllll1IIl,8);
l111111I(lI1111llllIII("\103\127\43\8\7\46\170\188\102\5",65),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIllll1IIl});
local l1llI1ll1I1I=l111111I(lI1111llllIII("\31\189\119\51\207",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIIIIIlI1lI1});
ll1lIIIII1l1I(l1llI1ll1I1I,7);
l111111I(lI1111llllIII("\76\70\133\234\24\49\111\103",253),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1llI1ll1I1I});

local lI1I11II1Il1=l111111I(lI1111llllIII("\88\112\250\252\85",37),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl111Ill});
ll1lIIIII1l1I(lI1I11II1Il1,8);
local llI1Ill1l11l={};
for l1IIlI11I1I=0,6 do 
table.insert(llI1Ill1l11l,ColorSequenceKeypoint.new(l1IIlI11I1I / 6,Color3.fromHSV(l1IIlI11I1I / 6,1,1))) end;

l111111I(lI1111llllIII("\86\151\0\15\75\75\176\97\2\224",168),{Rotation=90,Color=ColorSequence.new(llI1Ill1l11l),Parent=lI1I11II1Il1});
local llI1I111l11=l111111I(lI1111llllIII("\22\36\219\203\66",115),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11III1ll1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I11II1Il1});
ll1lIIIII1l1I(llI1I111l11,3);

local lIlI1Il1=l111111I(lI1111llllIII("\47\237\39\67\191",141),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIl111Ill});
l11IIlII1llI(lIlI1Il1,6,true);

local lIIl11ll1Il=false;
local function lII111I1III(ll1I1IllI1II1) 
lIIllIll11=Color3.fromHSV(ll11III1ll1l,l11lllllII,l1I1lI1I1lll);
l1lIlllIllI1.BackgroundColor3=lIIllIll11;
lIIIIIIlI1lI1.BackgroundColor3=Color3.fromHSV(ll11III1ll1l,1,1);
l1llI1ll1I1I.Position=UDim2.new(l11lllllII,0,1 - l1I1lI1I1lll,0);
llI1I111l11.Position=UDim2.new(0.5,0,ll11III1ll1l,0);
if not ll1I1IllI1II1 then 
lIl1IIII(l11lIl1l) end end;


function l11lIl1l:Get() 
return {math.floor((lIIllIll11.R * 255) + 0.5),math.floor((lIIllIll11.G * 255) + 0.5),math.floor((lIIllIll11.B * 255) + 0.5)} end;

function l11lIl1l:GetColor() 
return lIIllIll11 end;

function l11lIl1l:Set(llIIl11IIll11,llI1I11IIl1) 
if type(llIIl11IIll11) == lI1111llllIII("\95\64\100\103\152",218) then 
llIIl11IIll11=ll1IIII11l(llIIl11IIll11[1] or 255,llIIl11IIll11[2] or 255,llIIl11IIll11[3] or 255) end;

if typeof(llIIl11IIll11) == lI1111llllIII("\160\81\203\242\248\188",72) then 
ll11III1ll1l,l11lllllII,l1I1lI1I1lll=llIIl11IIll11:ToHSV();
lII111I1III(llI1I11IIl1) end end;



for lIIl11Il,l11lIIIlI111 in ipairs(llI11l11l11.Swatches) do 
local ll11I1llll=l111111I(lI1111llllIII("\248\49\40\98\82\13\16\141\156\64",32),{Size=UDim2.new(0,28,0,28),Text=lI1111llllIII("",104),BackgroundColor3=l11lIIIlI111[2],AutoButtonColor=false,Parent=lIlI1Il1});
ll1lIIIII1l1I(ll11I1llll,14);
ll11I1llll.MouseButton1Click:Connect(function() 
l11lIl1l:Set(l11lIIIlI111[2]) end) end;



local lIIlIlllI1,ll1IIII1=false,false;
local function l1IllI1llI(l11ll1I1) 
if lIIlIlllI1 then 
l11lllllII=math.clamp((l11ll1I1.Position.X - lIIIIIIlI1lI1.AbsolutePosition.X) / lIIIIIIlI1lI1.AbsoluteSize.X,0,1);
l1I1lI1I1lll=1 - math.clamp((l11ll1I1.Position.Y - lIIIIIIlI1lI1.AbsolutePosition.Y) / lIIIIIIlI1lI1.AbsoluteSize.Y,0,1);
lII111I1III() elseif ll1IIII1 then 

ll11III1ll1l=math.clamp((l11ll1I1.Position.Y - lI1I11II1Il1.AbsolutePosition.Y) / lI1I11II1Il1.AbsoluteSize.Y,0,0.999);
lII111I1III() end end;


lIIIIIIlI1lI1.InputBegan:Connect(function(l1lIIlI11ll) 
if ll1lIIl11l11(l1lIIlI11ll) then 
lIIlIlllI1=true;
l1IllI1llI(l1lIIlI11ll) end end);


lI1I11II1Il1.InputBegan:Connect(function(l1llIll1) 
if ll1lIIl11l11(l1llIll1) then 
ll1IIII1=true;
l1IllI1llI(l1llIll1) end end);


lIl1lII1l(llIIl11I.InputEnded:Connect(function(l1llllI1l) 
if ll1lIIl11l11(l1llllI1l) then 
lIIlIlllI1,ll1IIII1=false,false end end));


lIl1lII1l(llIIl11I.InputChanged:Connect(function(l1l1II1ll) 
if (lIIlIlllI1 or ll1IIII1) and ll111I11ll(l1l1II1ll) then 
l1IllI1llI(l1l1II1ll) end end));


lIIIl11lIlI1.MouseButton1Click:Connect(function() 
lIIl11ll1Il=not lIIl11ll1Il;
l1ll1Il1Il(l11lIl1l._frame,l1II1IIIlllI,{Size=UDim2.new(1,0,0,(lIIl11ll1Il and (llI1111I1II + 178)) or llI1111I1II)}) end);


lII111I1III(true);
lII1II1l(l11lIl1l);
return l11lIl1l end;



function lIIIIIllll:Banner(l1111IlI111) 
l1111IlI111=l1111IlI111 or {};
self._count=self._count + 1;
local l1IIllIlI=l111111I(lI1111llllIII("\72\96\138\140\69",53),{Size=UDim2.new(1,0,0,l1111IlI111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lIIll1lIlIl(l1IIllIlI,lI1111llllIII("\74\16\36\11\22\229\17\83\172\162\223\133\154\149\1\122",121),lI1111llllIII("\155\201\50\233\160",60));
ll1lIIIII1l1I(l1IIllIlI,16);
local l11lllIl1Il=l111111I(lI1111llllIII("\101\127\73\114\245\242\39\208",19),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIllIlI});
l1lIIll1lIlIl(l11lllIl1Il,lI1111llllIII("\44\10\200\66\81",199),lI1111llllIII("\77\151\147\211\222\236",128));
local l1l1II1IlIIlI=l111111I(lI1111llllIII("\254\71\110\183\38",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIllIlI});
local l1Illll1I=l1l1II1I(l1l1II1IlIIlI,0);
l1Illll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlI1Il1I11,lIIlI1I1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l1lIIl1l=l111111I(lI1111llllIII("\190\19\54\29\36",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIlI1I1I[2]),Position=UDim2.new(lIIlI1I1I[1],0,0.5,(lIlI1Il1I11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIllIlI});








local lll1Il1I=l1l1II1I(l1l1lIIl1l,0);
lll1Il1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIlI1I1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1ll11l1lIl1=l111111I(lI1111llllIII("\138\167\35\37\60\152\173\157\149",229),{BackgroundTransparency=1,RichText=true,Text=l1111IlI111.Title or lI1111llllIII("",25),Font=Enum.Font.GothamBlack,TextSize=l1111IlI111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1IIllIlI});










l1lIIll1lIlIl(lI1ll11l1lIl1,lI1111llllIII("\188\52\31\52\18\216\114\41\208\149",153),lI1111llllIII("\207\212\238\239",106));
l11ll1I1I11I({Parent=l1IIllIlI,Text=l1111IlI111.Subtitle or lI1111llllIII("",79),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1111llllIII("\230\109\34\244\193\186\176",190),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l111IlI1II1={_frame=l1IIllIlI,_title=lI1ll11l1lIl1};
function l111IlI1II1:SetTitle(llllIIllIl) 
lI1ll11l1lIl1.Text=llllIIllIl end;

return l111IlI1II1 end;



function lIIIIIllll:_navChips(l11Il1l1Illll) 
self._count=self._count + 1;
local lIIlllIII=l111111I(lI1111llllIII("\248\194\244\228\17\204\97\150\139\252\254\253\237\120",90),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11IIlII1llI(lIIlllIII,8,true);
local l11lIlll1={};
local lIl1Il11l1l={};
function lIl1Il11l1l:Select(l1lIII1IIl11I) 
for lll1IIIl1I,lI1l1l1I1I in ipairs(l11lIlll1) do 
local l1111lll1=lll1IIIl1I == l1lIII1IIl11I;
lI1l1l1I1I.BackgroundColor3=(l1111lll1 and llI11l11l11.Theme.Accent) or llI11l11l11.Theme.Surface;
lI1l1l1I1I.TextColor3=(l1111lll1 and llI11l11l11.Theme.OnAccent) or llI11l11l11.Theme.Text end end;


for l1IlII11Il,lI1I1ll1IIIl in ipairs(l11Il1l1Illll) do 
local l111ll1I=l111111I(lI1111llllIII("\90\119\147\149\98\220\235\252\230\17",53),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I1ll1IIIl.Name or lI1I1ll1IIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1IlII11Il,Parent=lIIlllIII});









ll1lIIIII1l1I(l111ll1I,18);
lI1lI1I1l11(l111ll1I);
lIII11llI1l(l111ll1I,18,18);
l11lIlll1[l1IlII11Il]=l111ll1I;
local l1lllIlI1l1=l111111I(lI1111llllIII("\41\99\111\79\81\225\226",2),{Parent=l111ll1I});
l111ll1I.MouseButton1Click:Connect(function() 
llI1IIIIll1I(l1lllIlI1l1);
lIl1Il11l1l:Select(l1IlII11Il);
lIIIlI1Il111l(lI1I1ll1IIIl.Callback or lI1I1ll1IIIl[2]) end) end;


lIl1Il11l1l:Select(1);
lIl1Il11l1l._frame=lIIlllIII;
return lIl1Il11l1l end;


function lIIIIIllll:Label(lll1ll1ll1) 
local lIIl11lI=self:_row(lI1111llllIII("",216),nil,30);
lIIl11lI._frame.BackgroundTransparency=1;
local lIl1IIll1lIl1=lIIl11lI._frame:FindFirstChildOfClass(lI1111llllIII("\128\113\51\244\246\77\79\81",222));
if lIl1IIll1lIl1 then 
lIl1IIll1lIl1.Enabled=false end;

if llI11l11l11.Window and llI11l11l11.Window._phone then 

for llIIll11IlII,l11IllIl1I in ipairs(lIIl11lI._frame:GetChildren()) do 
if l11IllIl1I:IsA(lI1111llllIII("\115\234\161\77\65",62)) then 
l11IllIl1I.BackgroundTransparency=1 end end;


lIIl11lI._title.Position=UDim2.new(0,14,0,0) end;

lIIl11lI._title.Text=lll1ll1ll1 or lI1111llllIII("",250);
lIIl11lI._title.Font=Enum.Font.Gotham;
lIIl11lI._title.TextSize=12;
lIIl11lI._title.TextColor3=llI11l11l11.Theme.SubText;
table.insert(llI11l11l11._themed,{lIIl11lI._title,lI1111llllIII("\191\132\190\191\126\143\164\87\94\73",26),lI1111llllIII("\49\63\220\254\157\182\166",191)});
function lIIl11lI:Set(lllll1l1l) 
self._title.Text=lllll1l1l end;

return lIIl11lI end;


function lIIIIIllll:Paragraph(l1IIl11Ill,llll11Ill11Il) 
self._count=self._count + 1;
local l1IlIl1lI=l111111I(lI1111llllIII("\126\199\238\55\166",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lIIll1lIlIl(l1IlIl1lI,lI1111llllIII("\209\47\212\230\221\205\6\193\146\96\67\201\204\199\198\58",56),lI1111llllIII("\139\168\239\143\130",177));
ll1lIIIII1l1I(l1IlIl1lI,12);
lI1lI1I1l11(l1IlIl1lI,lI1111llllIII("\99\66\104\105\236\248",19));
lIII11llI1l(l1IlIl1lI,14,14,11,12);
l11IIlII1llI(l1IlIl1lI,4);
local lI1I1Il111Il=l11ll1I1I11I({Parent=l1IlIl1lI,Text=l1IIl11Ill or lI1111llllIII("",210),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlI1II11Il=l11ll1I1I11I({Parent=l1IlIl1lI,Text=llll11Ill11Il or lI1111llllIII("",108),Font=Enum.Font.Gotham,TextSize=12,Color=lI1111llllIII("\72\121\111\175\79\10\2",219),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlI1II11Il.Visible=lIlI1II11Il.Text ~= lI1111llllIII("",231);
local l1lIII1ll11l1={Name=l1IIl11Ill,_frame=l1IlIl1lI};
function l1lIII1ll11l1:Set(l111II1I11,ll1lII1l) 
lI1I1Il111Il.Text=l111II1I11 or lI1I1Il111Il.Text;
lIlI1II11Il.Text=ll1lII1l or lIlI1II11Il.Text;
lIlI1II11Il.Visible=lIlI1II11Il.Text ~= lI1111llllIII("",1) end;

return l1lIII1ll11l1 end;



function lIIIIIllll:Custom(llI1I1l1lI) 
self._count=self._count + 1;
return l111111I(lI1111llllIII("\234\38\49\123\117",32),{Size=UDim2.new(1,0,0,llI1I1l1lI or 0),AutomaticSize=(llI1I1l1lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI11l11l11.Create=l111111I;

if llI11l11l11.ShowDescriptions == nil then 
llI11l11l11.ShowDescriptions=false end;

llI11l11l11.Corner=ll1lIIIII1l1I;
llI11l11l11.Stroke=lI1lI1I1l11;
llI11l11l11.Label=l11ll1I1I11I;
llI11l11l11.List=l11IIlII1llI;
llI11l11l11.Pad=lIII11llI1l;
llI11l11l11.Tween=l1ll1Il1Il;
llI11l11l11.Hover=lIlIl1llllI1;
llI11l11l11.Press=llI1IIIIll1I;
llI11l11l11.Holdable=lll1llll;
llI11l11l11.Draggable=lII1IIIIII;





local lIl11lI11I=300;

function l1IIIll1l:_panelLayer() 
if not self._panelShade then 

local ll1lI1l111Il=l111111I(lI1111llllIII("\234\199\67\69\146\44\27\44\54\161",133),{Name=lI1111llllIII("\187\128\168\174\81\179\160\89\72\31",26),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1111llllIII("",134),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1lI1l111Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1lI1l111Il end;

return self._panelShade end;


function l1IIIll1l:_makePanel(l1I1Il1l) 
local lI1111lII=self;
self:_panelLayer();
local lIIIll11I=Color3.new(1,1,1);
local lIl1lI11=l111111I(lI1111llllIII("\26\174\120\40\203\237\131\176\161\167\219",189),{Name=lI1111llllIII("\226\230\15\201\152",92),Size=UDim2.new(0,lIl11lI11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lIIll1lIlIl(lIl1lI11,lI1111llllIII("\241\15\180\134\189\173\38\225\178\64\99\41\44\39\38\26",24),lI1111llllIII("\177\79\244\198\253\237\230\33\114\128",88));
ll1lIIIII1l1I(lIl1lI11,16);
lI1lI1I1l11(lIl1lI11);
local l1lIIllll=l111111I(lI1111llllIII("\61\57\47\146\170\122\250",68),{Parent=lIl1lI11});


local l11Il1II=l111111I(lI1111llllIII("\244\245\0\193\145",92),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1lI11});
l1lIIll1lIlIl(l111111I(lI1111llllIII("\206\226\253\124\14",164),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11Il1II}),lI1111llllIII("\193\63\164\150\205\221\54\241\130\112\83\57\60\215\214\10",40),lI1111llllIII("\79\144\146\233\235\237",144));
local l1l1l1I1=l111111I(lI1111llllIII("\69\172\38\16\79",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11I,BorderSizePixel=0,Parent=l11Il1II});
local lIlI1ll11l=l1l1II1I(l1l1l1I1,90);
lIlI1ll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11ll1I1I11I({Parent=l11Il1II,Text=l1I1Il1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1ll1Il11lIlI=l111111I(lI1111llllIII("\56\241\232\162\146\77\80\205\220\0",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1111llllIII("",17),AutoButtonColor=false,Parent=l11Il1II});







l1lIIll1lIlIl(l1ll1Il11lIlI,lI1111llllIII("\138\80\100\75\86\165\81\19\236\226\159\69\90\85\193\186",185),lI1111llllIII("\192\227\34",39));
ll1lIIIII1l1I(l1ll1Il11lIlI,12);
local llI11lII=l111111I(lI1111llllIII("\94\243\214\253\4",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll11I,BackgroundTransparency=1,Parent=l1ll1Il11lIlI});
ll1lIIIII1l1I(llI11lII,12);
l1l1II1I(llI11lII);
local lI1Ill1IIIIll=l111111I(lI1111llllIII("\158\178\77\204\222",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIIll11I,ZIndex=2,Parent=l1ll1Il11lIlI});
ll1lIIIII1l1I(lI1Ill1IIIIll,10);
l1ll1Il11lIlI.Visible=l1I1Il1l.Type == lI1111llllIII("\167\65\240\202\246\250",88);
local function llII1III1(lllIIIIIIIl11) 
if l1I1Il1l.Type ~= lI1111llllIII("\12\174\144\183\205\34",41) then 
return  end;

local lI1lII11ll=(lllIIIIIIIl11 and ll1IllIlIllI) or ll1IlllIl;
l1ll1Il1Il(llI11lII,lI1lII11ll,{BackgroundTransparency=(l1I1Il1l.Value and 0) or 1});
l1ll1Il1Il(lI1Ill1IIIIll,(lllIIIIIIIl11 and ll1IllIlIllI) or ll11IIlIIl1,{Position=(l1I1Il1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1I1Il1l._panelSync=llII1III1;
l1ll1Il11lIlI.MouseButton1Click:Connect(function() 
l1I1Il1l:Set(not l1I1Il1l.Value) end);

local l1ll1Il1lII=l111111I(lI1111llllIII("\139\171\253\141\147\184\6\61\236\110\89",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l111lIlI1IlI.x,Parent=l11Il1II});







l1lIIll1lIlIl(l1ll1Il1lII,lI1111llllIII("\12\229\177\119\113\17\59\40\199\87\12",78),lI1111llllIII("\11\53\206\117\94\158\27",116));
l1ll1Il1lII.MouseButton1Click:Connect(function() 
lI1111lII:ClosePanel() end);



local lI11l1l1=l111111I(lI1111llllIII("\10\172\100\49\198\242\173\172\169\148\217\192\13\140",189),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1lI11});









l1lIIll1lIlIl(lI11l1l1,lI1111llllIII("\184\130\180\164\81\140\138\89\94\51\33\61\39\184\148\157\23\62\4\72",26),lI1111llllIII("\247\198\234",148));
local llIlllII=l11IIlII1llI(lI11l1l1,6);
lIII11llI1l(lI11l1l1,10,12,10,10);


local l1l1l111=l111111I(lI1111llllIII("\147\74\1\237\225",222),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl1lI11});
l1lIIll1lIlIl(l111111I(lI1111llllIII("\68\116\61\199\211",113),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l1l111}),lI1111llllIII("\64\118\146\183\227\14\7\75\102\116\95\254\135\89\205\166",236),lI1111llllIII("\172\129\102\242\216\241",87));
local function lIlIlll1(l1111lIl11I,lll1IIll,lllIl11lllll1) 
local l111I11IIl11=l111111I(lI1111llllIII("\8\111\100\120\82\152\147\86\196\207",34),{Size=UDim2.new(0.5,lllIl11lllll1,0,34),Position=UDim2.new(lll1IIll,((lll1IIll == 0) and 10) or 4,0,8),Text=lI1111llllIII("",186),AutoButtonColor=false,Parent=l1l1l111});






l1lIIll1lIlIl(l111I11IIl11,lI1111llllIII("\81\175\84\102\93\77\134\65\18\224\195\73\76\71\70\186",184),lI1111llllIII("\252\208\22\139\130\167\176",7));
ll1lIIIII1l1I(l111I11IIl11,10);
lI1lI1I1l11(l111I11IIl11);
l11ll1I1I11I({Parent=l111I11IIl11,Text=l1111lIl11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1llIlII=l111111I(lI1111llllIII("\76\70\133\253\11\50\97",253),{Parent=l111I11IIl11});
l111I11IIl11.MouseButton1Click:Connect(function() 
llI1IIIIll1I(lI1llIlII) end);

return l111I11IIl11 end;

local l1l1lII1=lIlIlll1(lI1111llllIII("\128\255\29\63\124",15),0,- 14);
local lI11l1IIllII=lIlIlll1(lI1111llllIII("\126\91\229\161\52\166\223\224\198\50\227",21),0.5,- 14);
if l1I1Il1l.Type ~= lI1111llllIII("\187\138\67\202\207\225",71) then 
lI11l1IIllII.Visible=false;
l1l1lII1.Size=UDim2.new(1,- 20,0,34) end;


local l1llIIIlI1lI=setmetatable({Window=self,Name=l1I1Il1l.Name,Hint=lI1111llllIII("",45),_sections={},_page=lI11l1l1,PanelOf=l1I1Il1l,Owner=(l1I1Il1l._tab and (l1I1Il1l._tab.Owner or l1I1Il1l._tab)) or nil},lIIll1lII);








local l1l1I1II=l1llIIIlI1lI:Section(lI1111llllIII("",167));

local l11l1l11={};
local llIII1II=setmetatable({},{__index=function(l111I1l1I,l1I1llIl111) 

local lIl1l11ll1=l1l1I1II[l1I1llIl111];
if type(lIl1l11ll1) ~= lI1111llllIII("\244\175\64\121\60\55\45\192",79) then 
return lIl1l11ll1 end;

return function(lI1lIlIlIl1,l1I1Illll11ll,...) 
local lIII11IIIl1=lIl1l11ll1(l1l1I1II,l1I1Illll11ll,...);
if ((type(l1I1Illll11ll) == lI1111llllIII("\100\119\24\10\130",51)) and (type(lIII11IIIl1) == lI1111llllIII("\200\139\158\128\149",194))) and lIII11IIIl1.Flag then 
table.insert(l11l1l11,{el=lIII11IIIl1,default=l1I1Illll11ll.Default}) end;

return lIII11IIIl1 end end});



l1l1lII1.MouseButton1Click:Connect(function() 
for llIlIIlII,l1ll1111I1 in ipairs(l11l1l11) do 
local lI111I1llll11,l1llII11I11l1=l1ll1111I1.el,l1ll1111I1.default;
if l1llII11I11l1 == nil then 
if lI111I1llll11.Type == lI1111llllIII("\198\20\73\164\161\144",158) then 
l1llII11I11l1=lI111I1llll11.Min elseif lI111I1llll11.Type == lI1111llllIII("\179\131\141\155\18\35\232\96\95",195) then 

l1llII11I11l1=lI111I1llll11.Options and lI111I1llll11.Options[1] elseif lI111I1llll11.Type == lI1111llllIII("\56\251\247\177\188\93",224) then 

l1llII11I11l1=false end end;


if (l1llII11I11l1 ~= nil) and lI111I1llll11.Set then 
pcall(lI111I1llll11.Set,lI111I1llll11,l1llII11I11l1) end end end);



lI11l1IIllII.MouseButton1Click:Connect(function() 
local l1IlIIll1lIIl=llI11l11l11.OnToggleHold;
if l1IlIIll1lIIl then 
l1IlIIll1lIIl(l1I1Il1l) end end);




local l1IllIIIlllII=l111111I(lI1111llllIII("\39\31\170\166\101\203\202\28\29\240\40",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1I1Il1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1111llllIII("",120),ZIndex=3,Parent=l1I1Il1l._frame});








local llllllIl=l111111I(lI1111llllIII("\162\177\188\44\255\142\71\64\37\42",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111lIlI1IlI.settings,ZIndex=3,Parent=l1IllIIIlllII});








l1lIIll1lIlIl(llllllIl,lI1111llllIII("\0\210\7\41\223\237\155\158\177\176\104",173),lI1111llllIII("\195\227\152\178\2\5\216",179));
l1I1Il1l._gear=l1IllIIIlllII;
local lII1II1l1IIl=l111111I(lI1111llllIII("\75\75\200\242\81\213\234",37),{Parent=l1IllIIIlllII});
l1IllIIIlllII.MouseButton1Click:Connect(function() 
llI1IIIIll1I(lII1II1l1IIl);
if lI1111lII._openPanel == l1I1Il1l then 
lI1111lII:ClosePanel() else 

lI1111lII:OpenPanel(l1I1Il1l) end end);


lll11I1l1llI(l1I1Il1l,(l1I1Il1l._right or 70) + 42);

l1I1Il1l._panelFrame,l1I1Il1l._panelScale,l1I1Il1l._panelBody,l1I1Il1l._panelList=lIl1lI11,l1lIIllll,lI11l1l1,llIlllII;
lII1IIIIII(l11Il1II,lIl1lI11,function(l1l11I1l) 
if l1l11I1l then 
lI1111lII:_keepPanelOnScreen(lIl1lI11);
local lI1Il11l=lIl1lI11.Position;
lI1111lII.Settings.panelPos={lI1Il11l.X.Offset,lI1Il11l.Y.Offset};
lI1111lII:_queueSave() end end);


llII1III1(true);
return llIII1II end;


function l1IIIll1l:_keepPanelOnScreen(l1Il1lllIlII) 
local ll1l1lIl1lIl1=self._panelShade.AbsoluteSize;
local lIlIIlIIII=l1Il1lllIlII.AbsoluteSize;
local l11Il111ll1l1=l1Il1lllIlII.Position;
l1Il1lllIlII.Position=UDim2.fromOffset(math.clamp(l11Il111ll1l1.X.Offset,6,math.max(6,(ll1l1lIl1lIl1.X - lIlIIlIIII.X) - 6)),math.clamp(l11Il111ll1l1.Y.Offset,6,math.max(6,(ll1l1lIl1lIl1.Y - lIlIIlIIII.Y) - 6))) end;





function l1IIIll1l:OpenPanel(l1Il1lI1l11I) 
if not l1Il1lI1l11I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il1lI1l11I) then 
self:ClosePanel(true) end;

local llI1IlIIII1l1=self:_panelLayer();
local l11I11IIl=l1Il1lI1l11I._panelFrame;
local l1IlIIIIl=llI1IlIIII1l1.AbsoluteSize;

local llIIIIllI11=l1Il1lI1l11I._panelList.AbsoluteContentSize.Y + 20;
local ll1Il11Il=math.clamp(llIIIIllI11,70,math.max(120,(l1IlIIIIl.Y * 0.8) - 100)) + 100;
local ll11l11l1l=math.min(lIl11lI11I,l1IlIIIIl.X - 24);
l11I11IIl.Size=UDim2.fromOffset(ll11l11l1l,ll1Il11Il);
local lIIIl1IIll=self.Settings.panelPos;
if ((type(lIIIl1IIll) == lI1111llllIII("\70\27\236\22\77",239)) and tonumber(lIIIl1IIll[1])) and tonumber(lIIIl1IIll[2]) then 
l11I11IIl.Position=UDim2.fromOffset(lIIIl1IIll[1],lIIIl1IIll[2]) else 


local l1l1II11I=self.Main.AbsolutePosition - llI1IlIIII1l1.AbsolutePosition;
local l1IIl11l=self.Main.AbsoluteSize;
local lI1Il1Il=(l1l1II11I.X + l1IIl11l.X) + 10;
if (lI1Il1Il + ll11l11l1l) > (l1IlIIIIl.X - 6) then 
lI1Il1Il=((l1l1II11I.X + l1IIl11l.X) - ll11l11l1l) - 14 end;

l11I11IIl.Position=UDim2.fromOffset(lI1Il1Il,l1l1II11I.Y + 60) end;

self:_keepPanelOnScreen(l11I11IIl);
l1Il1lI1l11I._panelSync(true);
llI1IlIIII1l1.Visible=true;
l11I11IIl.Visible=true;
l11I11IIl.GroupTransparency=1;
l1Il1lI1l11I._panelScale.Scale=0.92;
l1ll1Il1Il(l11I11IIl,l1II1IIIlllI,{GroupTransparency=0});
l1ll1Il1Il(l1Il1lI1l11I._panelScale,ll11IIlIIl1,{Scale=1});
self._openPanel=l1Il1lI1l11I end;


function l1IIIll1l:ClosePanel(ll1111l1I) 
local l1IIIl1l1I=self._openPanel;
if not l1IIIl1l1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIII1lIIl11l=l1IIIl1l1I._panelFrame;
if ll1111l1I then 
lIIII1lIIl11l.Visible=false;
return  end;

l1ll1Il1Il(lIIII1lIIl11l,ll1IlllIl,{GroupTransparency=1});
l1ll1Il1Il(l1IIIl1l1I._panelScale,ll1IlllIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1IIIl1l1I then 
lIIII1lIIl11l.Visible=false end end) end;








function l1IIIll1l:_configPath(l11II1lIIIIlI) 
return self.ConfigFolder .. (lI1111llllIII("\100",139) .. (l11II1lIIIIlI .. lI1111llllIII("\236\172\239\133\152",177))) end;


function l1IIIll1l:SaveConfig(lII1Il1llI) 
local ll1III1lIl1lI={theme=llI11l11l11.ThemeName,accent=(llI11l11l11._accentOverride and {llI11l11l11._accentOverride.R,llI11l11l11._accentOverride.G,llI11l11l11._accentOverride.B}) or nil,accent2=(llI11l11l11._accent2Override and {llI11l11l11._accent2Override.R,llI11l11l11._accent2Override.G,llI11l11l11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lII1l1I1I,lI1IlIl1lI in pairs(llI11l11l11._pendingFlags or {}) do 
ll1III1lIl1lI.flags[lII1l1I1I]=lI1IlIl1lI end;

for lllllI1llIII1,lII1I1II in pairs(llI11l11l11.Options) do 
ll1III1lIl1lI.flags[lllllI1llIII1]=lII1I1II:Get();
if (lII1I1II.Type == lI1111llllIII("\54\37\217\205\148\171",191)) and lII1I1II.Key then 
ll1III1lIl1lI.keys[lllllI1llIII1]=lII1I1II.Key end end;


return llI11l11l11:WriteJSON(self:_configPath(lII1Il1llI or lI1111llllIII("\137\133\136\30\56\247\105\80",196)),ll1III1lIl1lI) end;


function l1IIIll1l:LoadConfig(l1l1l1l11) 
local lI1l1I11IIlIl=llI11l11l11:ReadJSON(self:_configPath(l1l1l1l11 or lI1111llllIII("\145\131\174\169\52\60\250\144",211)));
if type(lI1l1I11IIlIl) ~= lI1111llllIII("\241\41\114\188\177",142) then 
return false end;

self._loading=true;
if lI1l1I11IIlIl.theme and llI11l11l11.Themes[lI1l1I11IIlIl.theme] then 
llI11l11l11.ThemeName=lI1l1I11IIlIl.theme end;

if type(lI1l1I11IIlIl.accent) == lI1111llllIII("\214\214\51\208\129",76) then 
llI11l11l11._accentOverride=Color3.new(lI1l1I11IIlIl.accent[1],lI1l1I11IIlIl.accent[2],lI1l1I11IIlIl.accent[3]) else 

llI11l11l11._accentOverride=nil end;

if type(lI1l1I11IIlIl.accent2) == lI1111llllIII("\159\128\164\167\88",26) then 
llI11l11l11._accent2Override=Color3.new(lI1l1I11IIlIl.accent2[1],lI1l1I11IIlIl.accent2[2],lI1l1I11IIlIl.accent2[3]) else 

llI11l11l11._accent2Override=nil end;

ll1Il1Ill(true);
if type(lI1l1I11IIlIl.settings) == lI1111llllIII("\104\133\130\234\229",144) then 
for ll1lI1llIll,l1I1Ill111I in pairs(lI1l1I11IIlIl.settings) do 
self.Settings[ll1lI1llIll]=l1I1Ill111I end;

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



llI11l11l11._pendingFlags={};
for l1lllIl11lI,lI1IIII1 in pairs(lI1l1I11IIlIl.flags or {}) do 
local lIlIlIlIlI=llI11l11l11.Options[l1lllIl11lI];
if lIlIlIlIlI then 
pcall(lIlIlIlIlI.Set,lIlIlIlIlI,lI1IIII1) else 

llI11l11l11._pendingFlags[l1lllIl11lI]=lI1IIII1 end end;


for l1IlIIl11lI1l,l111111l1l1 in pairs(lI1l1I11IIlIl.keys or {}) do 
local llI11IlIl1l=llI11l11l11.Options[l1IlIIl11lI1l];
if llI11IlIl1l and llI11IlIl1l.SetKey then 
llI11IlIl1l:SetKey(l111111l1l1) end end;


self._loading=false;
lllIl11I11();
return true end;


function l1IIIll1l:ListConfigs() 
local l111lIl1lIlI={};
if type(listfiles) ~= lI1111llllIII("\232\231\5\2\212\64\112\102",181) then 
return l111lIl1lIlI end;

local lII1IllIII,lIIllIII1Il=pcall(listfiles,self.ConfigFolder);
if (not lII1IllIII) or (type(lIIllIII1Il) ~= lI1111llllIII("\156\48\5\44\52",153)) then 
return l111lIl1lIlI end;

for lI1l1llI1,l1l11IIIl in ipairs(lIIllIII1Il) do 
local l1l11I1llII=string.match(l1l11IIIl,lI1111llllIII("\123\213\169\226\166\162\2\221\153\106\42\21\15\6\80",248));
if l1l11I1llII and (l1l11I1llII ~= lI1111llllIII("\233\132\179\143\130\118\136\195",249)) then 
table.insert(l111lIl1lIlI,l1l11I1llII) end end;


table.sort(l111lIl1lIlI);
return l111lIl1lIlI end;


function l1IIIll1l:DeleteConfig(lI1lI1Il) 
if type(delfile) == lI1111llllIII("\122\145\142\229\244\225\251\7",144) then 
pcall(delfile,self:_configPath(lI1lI1Il)) end end;



function l1IIIll1l:_queueSave() 
if ((not lI1I1II11I1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llll11IIl=self._saveToken;
task.delay(1,function() 
if (llll11IIl == self._saveToken) and (llI11l11l11.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1111llllIII("\217\213\248\110\104\167\57\96",148)) end end) end;








function llI11l11l11:OnUnload(l1I11lI1IlI) 
table.insert(llI11l11l11._unloadCallbacks,l1I11lI1IlI) end;


function llI11l11l11:Unload() 

local ll1lIIIII1I=llI11l11l11.Window;
if ll1lIIIII1I and ll1lIIIII1I._savePending then 
ll1lIIIII1I._savePending=false;
pcall(ll1lIIIII1I.SaveConfig,ll1lIIIII1I,lI1111llllIII("\121\117\24\142\136\71\217\192",52)) end;

for lII1IIII,l1Il1ll1ll1lI in ipairs(llI11l11l11._unloadCallbacks) do 
pcall(l1Il1ll1ll1lI) end;

for lIl11IlIl,ll1II1ll in ipairs(llI11l11l11._connections) do 
pcall(function() 
ll1II1ll:Disconnect() end) end;


local llIIlI11I=llI11l11l11.Window;
if llIIlI11I then 
llIIlI11I.Settings.blur=false;
llI11l11l11.Window=nil;
pcall(function() 
llIIlI11I:_applyBlur() end);

if llIIlI11I._blur then 
llIIlI11I._blur:Destroy() end;

if llIIlI11I._dimGui then 
llIIlI11I._dimGui:Destroy() end;

if llIIlI11I._flashLight then 
llIIlI11I._flashLight:Destroy() end;

if llIIlI11I.Gui then 
llIIlI11I.Gui:Destroy() end end;


llI11l11l11._unloadCallbacks={};
llI11l11l11._connections={};
llI11l11l11._themed={};
llI11l11l11._gradients={};
llI11l11l11.Options={};
llI11l11l11.Flags={};
local lI1ll1l1II=(getgenv and getgenv()) or _G;
lI1ll1l1II.Nocturne_Unload=nil end;



do 
local function l1IIIIII1ll(lIIIII11l) 
if type(lIIIII11l) ~= lI1111llllIII("\227\226\136\143\9\26",179) then 
return lIIIII11l end;

local lIII11l1ll11I=string.match(lIIIII11l,lI1111llllIII("\209\173\106\224\170\132\119\228\162",39));
if lIII11l1ll11I then 
return (((# lIII11l1ll11I) <= 22) and lIII11l1ll11I) or nil end;

local lll1ll1I1lI1l=(string.match(lIIIII11l,lI1111llllIII("\236\158\194\215\207\239\109\124\251",193)) or string.match(lIIIII11l,lI1111llllIII("\33\93\186\48\26\49\203\39",215))) or lIIIII11l;
if (# lll1ll1I1lI1l) <= 36 then 
return lll1ll1I1lI1l end;

return nil end;

for lI1IIIlI1Il1,llllI1IllII11 in ipairs({lI1111llllIII("\91\106\163\42\111\65",167),lI1111llllIII("\88\173\143\143\120\178",250),lI1111llllIII("\65\63\201\247\173\176\182\75\203",207),lI1111llllIII("\108\66\83\193\239\57\168\155",4),lI1111llllIII("\144\33\230\171\94",61),lI1111llllIII("\29\32\0\137\188\154",247),lI1111llllIII("\65\105\48\197\196\234\90\106\179\36\5",113)}) do 
local l11l1II1Ill1=lIIIIIllll[llllI1IllII11];
lIIIIIllll[llllI1IllII11]=function(lIII1ll1IlIl,l1l1IlIll,...) 
if (((type(l1l1IlIll) == lI1111llllIII("\28\176\133\172\180",25)) and l1l1IlIll.Description) and llI11l11l11.Window) and llI11l11l11.Window._phone then 
l1l1IlIll.Description=l1IIIIII1ll(l1l1IlIll.Description) end;

return l11l1II1Ill1(lIII1ll1IlIl,l1l1IlIll,...) end end;


local lI11I1I1lIIII=lIIIIIllll.Paragraph;
lIIIIIllll.Paragraph=function(lI111llII,ll1I1l111I1I,lIl1l11I11llI) 
if (llI11l11l11.Window and llI11l11l11.Window._phone) and (type(lIl1l11I11llI) == lI1111llllIII("\56\117\84\66\179\103",186)) then 
lIl1l11I11llI=string.match(lIl1l11I11llI,lI1111llllIII("\240\154\37\44\229\103\86\13\90",149)) or lIl1l11I11llI;
if (# lIl1l11I11llI) > 90 then 
lIl1l11I11llI=string.sub(lIl1l11I11llI,1,87) .. lI1111llllIII("\123\150\206",94) end end;


return lI11I1I1lIIII(lI111llII,ll1I1l111I1I,lIl1l11I11llI) end end;



return llI11l11l11 end)(...)
