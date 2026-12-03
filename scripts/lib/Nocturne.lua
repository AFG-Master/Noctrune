-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11IlII111IlI={};local l1I1II1I11={207,55,183,102,235,44,30,142,96,113,185,78,48,115,131,147};local function lIllIl11I(ll111III1I,ll11llI1) local lI1II11lIll=ll111III1I..ll11llI1;local lIlI1Ill1I11l=l11IlII111IlI[lI1II11lIll];if lIlI1Ill1I11l then return lIlI1Ill1I11l end;lIlI1Ill1I11l={};for ll1ll1I1I=1,#ll111III1I do local ll1llII1IlII=string.byte(ll111III1I,ll1ll1I1I);lIlI1Ill1I11l[ll1ll1I1I]=string.char(bit32.bxor(bit32.bxor(ll1llII1IlII,l1I1II1I11[((ll1ll1I1I-1+ll11llI1)%16)+1]),((ll1ll1I1I-1)*7+ll11llI1)%256)) end;lIlI1Ill1I11l=table.concat(lIlI1Ill1I11l);l11IlII111IlI[lI1II11lIll]=lIlI1Ill1I11l;return lIlI1Ill1I11l end;













local l1l111lll=game:GetService(lIllIl11I("\89\94\220\35\85\131\114",37));
local l1lllIIIlII=game:GetService(lIllIl11I("\45\53\136\111\110\146\84\196\136\126\107\8",85));
local ll1I1Il11l=game:GetService(lIllIl11I("\76\141\177\103\180\228\194\62\40\74\143\33\251\112\182\123",151));
local llIIl1I1=game:GetService(lIllIl11I("\158\43\253\109\130\127\247\4\1\250\12",225));
local lI1I111II1111=game:GetService(lIllIl11I("\219\199\83\137\213\3\247\143\205\2",165));

local lII1111Ill=l1l111lll.LocalPlayer;



local function ll1l111ll1llI() 
local lIl1lIII1Il=ll1I1Il11l.TouchEnabled and (not ll1I1Il11l.KeyboardEnabled);
pcall(function() 
local lI11111I1II1=ll1I1Il11l:GetPlatform();
if (lI11111I1II1 == Enum.Platform.IOS) or (lI11111I1II1 == Enum.Platform.Android) then 
lIl1lIII1Il=true end end);


return lIl1lIII1Il end;


local ll1lIIll1llI={Version=lIllIl11I("\45\217\216\99\142",109),Flags={},Options={},Theme={},ThemeName=lIllIl11I("\35\9\80\64\200\5\157\86",238),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1lIIll1llI.IsMobile=ll1l111ll1llI();





local lll1I1llI1l=Color3.fromRGB;

ll1lIIll1llI.Themes={Nocturne={Background=lll1I1llI1l(9,9,11),Sidebar=lll1I1llI1l(13,12,14),Surface=lll1I1llI1l(21,20,23),SurfaceHover=lll1I1llI1l(30,27,30),Inset=lll1I1llI1l(15,14,16),Stroke=lll1I1llI1l(44,38,41),Text=lll1I1llI1l(242,240,241),SubText=lll1I1llI1l(166,160,164),Muted=lll1I1llI1l(104,98,102),Off=lll1I1llI1l(56,50,53),Accent=lll1I1llI1l(230,28,48),Accent2=lll1I1llI1l(255,72,72),OnAccent=lll1I1llI1l(255,255,255)},Mint={Background=lll1I1llI1l(15,16,21),Sidebar=lll1I1llI1l(18,19,25),Surface=lll1I1llI1l(24,26,33),SurfaceHover=lll1I1llI1l(31,34,43),Inset=lll1I1llI1l(17,18,23),Stroke=lll1I1llI1l(37,40,51),Text=lll1I1llI1l(236,237,241),SubText=lll1I1llI1l(154,157,170),Muted=lll1I1llI1l(94,98,114),Off=lll1I1llI1l(53,56,69),Accent=lll1I1llI1l(61,220,151),Accent2=lll1I1llI1l(43,181,200),OnAccent=lll1I1llI1l(11,12,16)},Aurora={Background=lll1I1llI1l(14,11,26),Sidebar=lll1I1llI1l(17,14,31),Surface=lll1I1llI1l(25,20,42),SurfaceHover=lll1I1llI1l(33,27,54),Inset=lll1I1llI1l(16,13,29),Stroke=lll1I1llI1l(44,37,70),Text=lll1I1llI1l(240,236,255),SubText=lll1I1llI1l(163,154,196),Muted=lll1I1llI1l(100,92,135),Off=lll1I1llI1l(58,50,88),Accent=lll1I1llI1l(155,123,255),Accent2=lll1I1llI1l(79,209,255),OnAccent=lll1I1llI1l(12,10,22)},Sakura={Background=lll1I1llI1l(18,13,17),Sidebar=lll1I1llI1l(22,16,21),Surface=lll1I1llI1l(30,21,27),SurfaceHover=lll1I1llI1l(40,28,36),Inset=lll1I1llI1l(20,14,18),Stroke=lll1I1llI1l(54,38,49),Text=lll1I1llI1l(250,236,244),SubText=lll1I1llI1l(190,155,175),Muted=lll1I1llI1l(128,96,115),Off=lll1I1llI1l(72,50,64),Accent=lll1I1llI1l(255,143,184),Accent2=lll1I1llI1l(196,139,255),OnAccent=lll1I1llI1l(26,10,18)},[lIllIl11I("\202\111\164\158",227)]={Background=lll1I1llI1l(0,0,0),Sidebar=lll1I1llI1l(5,5,5),Surface=lll1I1llI1l(12,12,12),SurfaceHover=lll1I1llI1l(19,19,19),Inset=lll1I1llI1l(3,3,3),Stroke=lll1I1llI1l(28,28,28),Text=lll1I1llI1l(244,244,247),SubText=lll1I1llI1l(150,150,160),Muted=lll1I1llI1l(92,92,102),Off=lll1I1llI1l(42,42,42),Accent=lll1I1llI1l(236,236,242),Accent2=lll1I1llI1l(150,156,172),OnAccent=lll1I1llI1l(0,0,0)},[lIllIl11I("\194\46\8\153\137\145\95\175",100)]={Background=lll1I1llI1l(0,1,4),Sidebar=lll1I1llI1l(5,6,9),Surface=lll1I1llI1l(12,13,16),SurfaceHover=lll1I1llI1l(19,20,23),Inset=lll1I1llI1l(3,4,7),Stroke=lll1I1llI1l(28,29,32),Text=lll1I1llI1l(244,244,247),SubText=lll1I1llI1l(150,150,160),Muted=lll1I1llI1l(92,92,102),Off=lll1I1llI1l(42,43,46),Accent=lll1I1llI1l(64,140,255),Accent2=lll1I1llI1l(0,212,255),OnAccent=lll1I1llI1l(0,6,20)},[lIllIl11I("\127\24\248\17\194\87",175)]={Background=lll1I1llI1l(3,0,0),Sidebar=lll1I1llI1l(8,5,5),Surface=lll1I1llI1l(15,12,12),SurfaceHover=lll1I1llI1l(22,19,19),Inset=lll1I1llI1l(6,3,3),Stroke=lll1I1llI1l(31,28,28),Text=lll1I1llI1l(244,244,247),SubText=lll1I1llI1l(150,150,160),Muted=lll1I1llI1l(92,92,102),Off=lll1I1llI1l(45,42,42),Accent=lll1I1llI1l(255,59,72),Accent2=lll1I1llI1l(200,24,72),OnAccent=lll1I1llI1l(20,0,4)},[lIllIl11I("\12\113\139\61\249\118\184",207)]={Background=lll1I1llI1l(2,0,4),Sidebar=lll1I1llI1l(7,5,9),Surface=lll1I1llI1l(14,12,16),SurfaceHover=lll1I1llI1l(21,19,23),Inset=lll1I1llI1l(5,3,7),Stroke=lll1I1llI1l(30,28,32),Text=lll1I1llI1l(244,244,247),SubText=lll1I1llI1l(150,150,160),Muted=lll1I1llI1l(92,92,102),Off=lll1I1llI1l(44,42,46),Accent=lll1I1llI1l(168,92,255),Accent2=lll1I1llI1l(255,79,216),OnAccent=lll1I1llI1l(14,0,24)},[lIllIl11I("\191\122\34\199\70\231\4\236\196\87",126)]={Background=lll1I1llI1l(3,2,0),Sidebar=lll1I1llI1l(8,7,5),Surface=lll1I1llI1l(15,14,12),SurfaceHover=lll1I1llI1l(22,21,19),Inset=lll1I1llI1l(6,5,3),Stroke=lll1I1llI1l(31,30,28),Text=lll1I1llI1l(244,244,247),SubText=lll1I1llI1l(150,150,160),Muted=lll1I1llI1l(92,92,102),Off=lll1I1llI1l(45,44,42),Accent=lll1I1llI1l(240,200,110),Accent2=lll1I1llI1l(196,140,52),OnAccent=lll1I1llI1l(20,14,0)},[lIllIl11I("\173\111\240\66\203",48)]={Background=lll1I1llI1l(10,13,28),Sidebar=lll1I1llI1l(13,16,34),Surface=lll1I1llI1l(19,24,46),SurfaceHover=lll1I1llI1l(26,32,60),Inset=lll1I1llI1l(11,14,30),Stroke=lll1I1llI1l(34,42,74),Text=lll1I1llI1l(238,240,250),SubText=lll1I1llI1l(158,166,198),Muted=lll1I1llI1l(98,106,140),Off=lll1I1llI1l(48,56,92),Accent=lll1I1llI1l(240,196,96),Accent2=lll1I1llI1l(255,150,70),OnAccent=lll1I1llI1l(20,14,2)},[lIllIl11I("\247\64\177\171\21",166)]={Background=lll1I1llI1l(7,17,23),Sidebar=lll1I1llI1l(9,21,28),Surface=lll1I1llI1l(13,29,38),SurfaceHover=lll1I1llI1l(18,38,50),Inset=lll1I1llI1l(8,19,25),Stroke=lll1I1llI1l(24,48,62),Text=lll1I1llI1l(232,246,250),SubText=lll1I1llI1l(146,180,192),Muted=lll1I1llI1l(88,120,134),Off=lll1I1llI1l(36,66,80),Accent=lll1I1llI1l(0,210,200),Accent2=lll1I1llI1l(0,140,255),OnAccent=lll1I1llI1l(0,16,20)},[lIllIl11I("\140\252\11\161\97",79)]={Background=lll1I1llI1l(246,242,238),Sidebar=lll1I1llI1l(238,232,226),Surface=lll1I1llI1l(255,253,250),SurfaceHover=lll1I1llI1l(248,243,238),Inset=lll1I1llI1l(240,235,229),Stroke=lll1I1llI1l(224,214,205),Text=lll1I1llI1l(30,24,22),SubText=lll1I1llI1l(104,92,86),Muted=lll1I1llI1l(150,138,130),Off=lll1I1llI1l(210,200,192),Accent=lll1I1llI1l(196,120,110),Accent2=lll1I1llI1l(222,170,120),OnAccent=lll1I1llI1l(255,255,255)},[lIllIl11I("\116\192\10\168\33\109\218\78\92",17)]={Background=lll1I1llI1l(0,0,0),Sidebar=lll1I1llI1l(6,4,4),Surface=lll1I1llI1l(14,11,11),SurfaceHover=lll1I1llI1l(21,17,17),Inset=lll1I1llI1l(3,2,2),Stroke=lll1I1llI1l(32,26,25),Text=lll1I1llI1l(248,240,238),SubText=lll1I1llI1l(170,152,150),Muted=lll1I1llI1l(110,96,95),Off=lll1I1llI1l(46,38,37),Accent=lll1I1llI1l(240,180,160),Accent2=lll1I1llI1l(196,120,130),OnAccent=lll1I1llI1l(24,10,8)},[lIllIl11I("\206\192\92\170\216\24\245\131",165)]={Background=lll1I1llI1l(17,18,20),Sidebar=lll1I1llI1l(21,22,25),Surface=lll1I1llI1l(28,29,33),SurfaceHover=lll1I1llI1l(36,37,42),Inset=lll1I1llI1l(19,20,23),Stroke=lll1I1llI1l(44,46,52),Text=lll1I1llI1l(238,240,244),SubText=lll1I1llI1l(158,162,172),Muted=lll1I1llI1l(100,104,114),Off=lll1I1llI1l(56,58,66),Accent=lll1I1llI1l(220,228,240),Accent2=lll1I1llI1l(140,170,220),OnAccent=lll1I1llI1l(12,14,18)}};






















































































ll1lIIll1llI.ThemeOrder={lIllIl11I("\243\151\115\139",47),lIllIl11I("\14\38\92\18\252\233\131\104",250),lIllIl11I("\6\254\153\73\127\245",242),lIllIl11I("\223\47\13\153\148\153\90",100),lIllIl11I("\221\59\253\100\155\198\96\132\240\164",116),lIllIl11I("\106\134\106\11\54\168\143\217\210",73),lIllIl11I("\226\191\74\86\2\250\31\206",156),lIllIl11I("\245\0\247\154",201),lIllIl11I("\88\87\191\69\82\128",53),lIllIl11I("\204\24\17\172\82",237),lIllIl11I("\247\10\252\143\248",201),lIllIl11I("\216\37\253\119\152\143\83\142",116),lIllIl11I("\170\127\159\64\175\203",119),lIllIl11I("\236\156\107\129\65",47)};

ll1lIIll1llI.ThemeGroups={{lIllIl11I("\196\99\184\78\138",177),{lIllIl11I("\151\160\6\251",184),lIllIl11I("\232\72\153\168\56\225\244\57",195),lIllIl11I("\90\67\191\72\79\143",53),lIllIl11I("\189\142\210\218\73\152\30",110),lIllIl11I("\47\10\82\87\214\87\180\92\84\199",238),lIllIl11I("\221\31\138\86\151\8\27\147\124",64)}},{lIllIl11I("\124\136\107\5",73),{lIllIl11I("\155\253\185\71\81\3\156\30",155),lIllIl11I("\164\103\106\177",103),lIllIl11I("\183\10\219\82\131\155",193),lIllIl11I("\135\96\226\58\12",98),lIllIl11I("\26\178\8\55\175",51),lIllIl11I("\1\189\120\29\201\227\97\167",113),lIllIl11I("\118\192\22\51\163\103",67)}},{lIllIl11I("\3\238\203\95\212",164),{lIllIl11I("\249\247\124\136\188",133)}}};





ll1lIIll1llI.Swatches={{lIllIl11I("\15\19\71",222),lll1I1llI1l(230,28,48)},{lIllIl11I("\129\25\231\246",252),lll1I1llI1l(61,220,151)},{lIllIl11I("\198\122\84",243),lll1I1llI1l(90,180,255)},{lIllIl11I("\191\122\106\8\236",141),lll1I1llI1l(255,181,71)},{lIllIl11I("\93\159\10\214",192),lll1I1llI1l(255,122,144)},{lIllIl11I("\144\225\15\247\169\92\196\9",236),lll1I1llI1l(185,166,255)},{lIllIl11I("\175\118\133\250",153),lll1I1llI1l(232,193,112)},{lIllIl11I("\59\120\128\150\210",92),lll1I1llI1l(240,240,245)},{lIllIl11I("\29\226\200",164),lll1I1llI1l(255,59,72)},{lIllIl11I("\166\124\101\171\170\223",103),lll1I1llI1l(255,128,64)},{lIllIl11I("\41\136\80\99",3),lll1I1llI1l(170,255,60)},{lIllIl11I("\175\48\219\77",127),lll1I1llI1l(0,220,230)},{lIllIl11I("\39\141\72\99",3),lll1I1llI1l(64,120,255)},{lIllIl11I("\88\107\189\67\216\157",104),lll1I1llI1l(168,92,255)},{lIllIl11I("\88\119\161\88",104),lll1I1llI1l(255,79,216)}};




















local function ll1ll1Il(llIllII11lI) 
return lIllIl11I("\12\245\240\140\109\244\52\161\0\54\231\21\63",13) .. llIllII11lI end;

ll1lIIll1llI.IconIds={home=ll1ll1Il(10723407389),user=ll1ll1Il(10747373176),[lIllIl11I("\248\112\93\59\241\31\2",243)]=ll1ll1Il(10734886004),eye=ll1ll1Il(10723346959),globe=ll1ll1Il(10723404337),grid=ll1ll1Il(10723424838),settings=ll1ll1Il(10734950309),gamepad=ll1ll1Il(10723395215),search=ll1ll1Il(10734943674),camera=ll1ll1Il(10709789686),wand=ll1ll1Il(10747376349),plane=ll1ll1Il(10734922971),ghost=ll1ll1Il(10723396107),video=ll1ll1Il(10747374938),lock=ll1ll1Il(10723434711),crosshair=ll1ll1Il(10709818534),[lIllIl11I("\60\160\118\0\140\227\123",113)]=ll1ll1Il(10747384552),save=ll1ll1Il(10734941499),[lIllIl11I("\229\96\20\88\176\188\134\51\181\122\5",58)]=ll1ll1Il(10723386277),download=ll1ll1Il(10723344270),upload=ll1ll1Il(10747366434),[lIllIl11I("\151\13\219\82\134\215\16\226",193)]=ll1ll1Il(10709768939),[lIllIl11I("\15\161\95\213\15\166\107\93\148\43\68",255)]=ll1ll1Il(10709797622),sun=ll1ll1Il(10734974297),cloud=ll1ll1Il(10709806740),[lIllIl11I("\34\61\74\19\226\163\153\117\226\55\223",250)]=ll1ll1Il(10709768347),anchor=ll1ll1Il(10709761530),pointer=ll1ll1Il(10734898355),aperture=ll1ll1Il(10709761813),[lIllIl11I("\202\30\41\250\111\112\177",68)]=ll1ll1Il(10723346871),snowflake=ll1ll1Il(10734964600),[lIllIl11I("\90\81\155\114\32\125\220\137\56",72)]=ll1ll1Il(10734940654),gauge=ll1ll1Il(10723395708),wind=ll1ll1Il(10747382750),feather=ll1ll1Il(10723354671),navigation=ll1ll1Il(10734906744),compass=ll1ll1Il(10709811445),walk=ll1ll1Il(10734920149),timer=ll1ll1Il(10734984606),flashlight=ll1ll1Il(10723376471),menu=ll1ll1Il(10734887784),sliders=ll1ll1Il(10734963191),rocket=ll1ll1Il(10734934585),move=ll1ll1Il(10734900011),waves=ll1ll1Il(10747376931),shield=ll1ll1Il(10734951847),[lIllIl11I("\29\245\127\161\50\156\188\114\219\217",160)]=ll1ll1Il(10734933222),mountain=ll1ll1Il(10734897956),loader=ll1ll1Il(10723434070),[lIllIl11I("\21\45\138\39\105\175",85)]=ll1ll1Il(10723434830),music=ll1ll1Il(10734905958),smile=ll1ll1Il(10734964441),hand=ll1ll1Il(10723405508),party=ll1ll1Il(10734918735),message=ll1ll1Il(10734888000),flame=ll1ll1Il(10723376114),layers=ll1ll1Il(10723424505),plus=ll1ll1Il(10734924532),minus=ll1ll1Il(10734896206),x=ll1ll1Il(10747384394),[lIllIl11I("\226\125\10\83\162\227\207\51\178\113",58)]=ll1ll1Il(10709767827),[lIllIl11I("\27\193\60\88\36\192\206\216\3\143",9)]=ll1ll1Il(10709791523),[lIllIl11I("\11\155\129\140\89\184\254\249\73\73\4\154",118)]=ll1ll1Il(10709790948),pencil=ll1ll1Il(10734919691),check=ll1ll1Il(10709790644),[lIllIl11I("\247\58\219\14\49\175",50)]=ll1ll1Il(10734933966),heart=ll1ll1Il(10723406885),[lIllIl11I("\25\186\95\209\80\177",255)]=ll1ll1Il(10747372992),[lIllIl11I("\207\145\99\150\65\221\88\29\129\107\103\174",47)]=ll1ll1Il(10734951367)};






















local lI1I11llII1l1=ll1lIIll1llI.IconIds;
ll1lIIll1llI.Icons={home=lI1I11llII1l1.home,player=lI1I11llII1l1.user,farm=lI1I11llII1l1.wand,teleport=lI1I11llII1l1[lIllIl11I("\209\129\105\31\23\241\111",140)],visual=lI1I11llII1l1.eye,world=lI1I11llII1l1.globe,misc=lI1I11llII1l1.grid,settings=lI1I11llII1l1.settings,game=lI1I11llII1l1.gamepad,search=lI1I11llII1l1.search,camera=lI1I11llII1l1.camera,music=lIllIl11I("\65\141\42\252\138\86\169\193\26\252",146)};






local function lIlIlII1l1(lI1Il1IIIlIll,lIll11I11l) 
local llll1lI1I,llll1IlI1I1II,ll1I1lll1=lI1Il1IIIlIll:ToHSV();
return Color3.fromHSV((llll1lI1I + lIll11I11l) % 1,llll1IlI1I1II,ll1I1lll1) end;


local function lIll111l11I1() 
local ll1IIIlIlll=ll1lIIll1llI.Themes[ll1lIIll1llI.ThemeName] or ll1lIIll1llI.Themes.Nocturne;
local lIII1l1I={};
for llll1Il11II1,l1IIll11l1 in pairs(ll1IIIlIlll) do 
lIII1l1I[llll1Il11II1]=l1IIll11l1 end;

if ll1lIIll1llI._accentOverride then 
lIII1l1I.Accent=ll1lIIll1llI._accentOverride;
lIII1l1I.Accent2=lIlIlII1l1(ll1lIIll1llI._accentOverride,0.07) end;

if ll1lIIll1llI._accent2Override then 
lIII1l1I.Accent2=ll1lIIll1llI._accent2Override end;


local l1I1IllI=math.clamp((ll1lIIll1llI.Depth or 0) / 100,0,1);
if l1I1IllI > 0 then 
for lII11lIl,lII1lIl1lll in ipairs({lIllIl11I("\234\223\12\248\179\234\30\31\161\84",200),lIllIl11I("\235\199\59\198\166\233\243",216),lIllIl11I("\91\230\54\60\234\20\21",22),lIllIl11I("\191\60\200\69\156\42\224\230\86\168\209\7",127),lIllIl11I("\90\145\251\169\49",170),lIllIl11I("\218\26\22\202\6\127",7),lIllIl11I("\32\246\127",160)}) do 
lIII1l1I[lII1lIl1lll]=lIII1l1I[lII1lIl1lll]:Lerp(Color3.new(0,0,0),l1I1IllI * 0.7) end end;


ll1lIIll1llI.Theme=lIII1l1I end;

lIll111l11I1();





local lll1l1l1111I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllI1l1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11Ill11IllIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll11lllIl=TweenInfo.new(0);


local function lll1Ill1lI1(lIIl1IlIl1,lI1l1ll1II111,l11IlI1l11I) 
lI1l1ll1II111=lI1l1ll1II111 or lll1l1l1111I;
local lII11IIIl11I1=ll1lIIll1llI.MotionScale or 1;
if (lII11IIIl11I1 ~= 1) and (lI1l1ll1II111.RepeatCount == 0) then 
lI1l1ll1II111=TweenInfo.new(lI1l1ll1II111.Time * lII11IIIl11I1,lI1l1ll1II111.EasingStyle,lI1l1ll1II111.EasingDirection,0,lI1l1ll1II111.Reverses,lI1l1ll1II111.DelayTime * lII11IIIl11I1) end;

local l11III1l=l1lllIIIlII:Create(lIIl1IlIl1,lI1l1ll1II111,l11IlI1l11I);
l11III1l:Play();
return l11III1l end;


local function l1II1l1I11Ill(lIllll1lIl1,l1llllIII) 
local llllllIlllII1=Instance.new(lIllll1lIl1);
local ll1l11Il;
for llIIl1IlIl1,lIlI1l1l in pairs(l1llllIII or {}) do 
if llIIl1IlIl1 == lIllIl11I("\159\102\94\210\78\66",36) then 
ll1l11Il=lIlI1l1l else 

llllllIlllII1[llIIl1IlIl1]=lIlI1l1l end end;


if ll1l11Il then 
llllllIlllII1.Parent=ll1l11Il end;

return llllllIlllII1 end;


local function l1l11llI1lII(l1I1l1I1l,l111lIlIlIl) 
return l1II1l1I11Ill(lIllIl11I("\173\96\154\193\164\65\69\7",137),{CornerRadius=UDim.new(0,l111lIlIlIl or 10),Parent=l1I1l1I1l}) end;


local function lIIlIl11lI(lllIl1lIIl1ll,l1llIl1l1l1lI,l1111lll,lI1Ill1I1Il,lIIllI11Il1) 
return l1II1l1I11Ill(lIllIl11I("\157\48\217\159\194\59\25\75\161",185),{PaddingLeft=UDim.new(0,l1llIl1l1l1lI or 0),PaddingRight=UDim.new(0,(l1111lll or l1llIl1l1l1lI) or 0),PaddingTop=UDim.new(0,lI1Ill1I1Il or 0),PaddingBottom=UDim.new(0,(lIIllI11Il1 or lI1Ill1I1Il) or 0),Parent=lllIl1lIIl1ll}) end;








local function lIIIl111lll(l1111Illl111I,lIlIl1I11,ll1l1lII1lIll) 
return l1II1l1I11Ill(lIllIl11I("\44\11\161\99\115\181\125\215\135\120\125\25",85),{Padding=UDim.new(0,lIlIl1I11 or 0),FillDirection=(ll1l1lII1lIll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1l1lII1lIll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1111Illl111I}) end;










local lIl11I1I1II={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1lIIll1llI.GlassOn=false;
ll1lIIll1llI.GlassStrength=0.7;
ll1lIIll1llI._glass={};
local function l1111I1lII(l1lII11lIl11I,lIIIII1IllI) 
if (not ll1lIIll1llI.GlassOn) or (l1lII11lIl11I >= 0.99) then 
return l1lII11lIl11I end;

return l1lII11lIl11I + (((1 - l1lII11lIl11I) * lIl11I1I1II[lIIIII1IllI]) * ll1lIIll1llI.GlassStrength) end;

ll1lIIll1llI.GlassTransparency=l1111I1lII;

local function ll1II1l1(lIlIIIII,lIIl1I1llI,l1lI1l1llI) 
table.insert(ll1lIIll1llI._themed,{lIlIIIII,lIIl1I1llI,l1lI1l1llI});
if (l1lI1l1llI == lIllIl11I("\52\146\110\83\207\34",19)) or (l1lI1l1llI == lIllIl11I("\52\204\88\158\174\31\190",194)) then 
ll1lIIll1llI._accentThemed=nil end;

lIlIIIII[lIIl1I1llI]=ll1lIIll1llI.Theme[l1lI1l1llI];
if (lIIl1I1llI == lIllIl11I("\39\128\94\109\246\52\51\248\27\22\121\188\168\254\32\232",3)) and lIl11I1I1II[l1lI1l1llI] then 
local l1lllIII=lIlIIIII.BackgroundTransparency;
lIlIIIII:SetAttribute(lIllIl11I("\102\220\71\120\138\100\53",54),l1lllIII);
table.insert(ll1lIIll1llI._glass,{lIlIIIII,l1lI1l1llI});
if ll1lIIll1llI.GlassOn then 
lIlIIIII.BackgroundTransparency=l1111I1lII(l1lllIII,l1lI1l1llI) end end;


return lIlIIIII end;

ll1lIIll1llI.Themed=ll1II1l1;

local function ll1llIl1IlIIl(lIII1ll1IllI1,l11Illll,llIIII1111l) 
local lI1IllI1=l1II1l1I11Ill(lIllIl11I("\192\155\201\7\22\94\89\222",219),{Thickness=1,Transparency=llIIII1111l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1ll1IllI1});





ll1II1l1(lI1IllI1,lIllIl11I("\207\223\37\45\101",188),l11Illll or lIllIl11I("\80\251\138\211\62\43",186));
return lI1IllI1 end;



local function l1lIlIlIl(l11ll11Il,lll1IIll) 
local l1l1IIIlI1I=l1II1l1I11Ill(lIllIl11I("\105\41\222\192\134\124\232\62\193\19",12),{Rotation=lll1IIll or 0,Color=ColorSequence.new(ll1lIIll1llI.Theme.Accent,ll1lIIll1llI.Theme.Accent2),Parent=l11ll11Il});




table.insert(ll1lIIll1llI._gradients,l1l1IIIlI1I);
return l1l1IIIlI1I end;

ll1lIIll1llI.AccentGradient=l1lIlIlIl;

local function llll11I1IlI(lIllIlIll) 
local lI1I1l1I=l1II1l1I11Ill(lIllIl11I("\168\197\33\6\107\185\35\254\131",204),{BackgroundTransparency=1,Font=lIllIlIll.Font or Enum.Font.GothamMedium,TextSize=lIllIlIll.TextSize or 13,TextXAlignment=lIllIlIll.Align or Enum.TextXAlignment.Left,TextYAlignment=lIllIlIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIllIlIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIllIlIll.Wrap == true,Text=lIllIlIll.Text or lIllIl11I("",211),Size=lIllIlIll.Size or UDim2.new(1,0,0,18),Position=lIllIlIll.Position or UDim2.new(),AnchorPoint=lIllIlIll.AnchorPoint or Vector2.new(),AutomaticSize=lIllIlIll.AutoSize or Enum.AutomaticSize.None,RichText=lIllIlIll.RichText == true,LayoutOrder=lIllIlIll.Order or 0,ZIndex=lIllIlIll.ZIndex or 1,Parent=lIllIlIll.Parent});

















ll1II1l1(lI1I1l1I,lIllIl11I("\88\85\177\182\212\7\189\100\237\100",60),lIllIlIll.Color or lIllIl11I("\74\146\144\57",109));
return lI1I1l1I end;



local function lIllll1Il(llIIIIIlIlIll,lIlll1l1I11I,l11Il1I1IlllI,l1Ill11lI1) 
local l1Ill1IlII=((ll1lIIll1llI.Icons[lIlll1l1I11I] or ll1lIIll1llI.IconIds[lIlll1l1I11I]) or lIlll1l1I11I) or lIllIl11I("\55\143\57",98);
if l1Ill1IlII == lIllIl11I("\34\189\120\26\155\231\96\177\177\106",113) then 
l1Ill1IlII=ll1lIIll1llI.IconIds.music end;

if (type(l1Ill1IlII) == lIllIl11I("\42\22\127\131\142\70",117)) and string.find(l1Ill1IlII,lIllIl11I("\17\205\160\253\6\29\174\72",218)) then 
local ll1I11Il1II=l1II1l1I11Ill(lIllIl11I("\252\92\172\145\4\218\237\223\32\78",211),{BackgroundTransparency=1,Image=l1Ill1IlII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11Il1I1IlllI + 4,0,l11Il1I1IlllI + 4),Parent=llIIIIIlIlIll});






ll1II1l1(ll1I11Il1II,lIllIl11I("\202\98\25\91\176\141\196\48\170\109\88",58),l1Ill11lI1 or lIllIl11I("\15\117\155\70\34\192\85",108));
return ll1I11Il1II,lIllIl11I("\209\110\149\141\126\164\239\168\82\36\48",134) end;

local llI11111I1=llll11I1IlI({Parent=llIIIIIlIlIll,Text=l1Ill1IlII,Font=Enum.Font.GothamBold,TextSize=l11Il1I1IlllI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11Il1I1IlllI + 6,0,l11Il1I1IlllI + 6),Color=l1Ill11lI1 or lIllIl11I("\64\138\234\152\32\38\111",170)});








return llI11111I1,lIllIl11I("\81\186\83\159\147\52\208\253\33\140",178) end;


local function l1lI1lIlI1II1(lllI1Illl) 
table.insert(ll1lIIll1llI._connections,lllI1Illl);
return lllI1Illl end;

ll1lIIll1llI.Track=l1lI1lIlI1II1;

local function l1l1Ill1ll(l11lIllI1lIlI,...) 
if type(l11lIllI1lIlI) ~= lIllIl11I("\126\246\26\9\239\14\111\42",6) then 
return  end;

local l11lIlIlll111=table.pack(...);
task.spawn(function() 
local lIl11lI1lII,lIll1llIll=pcall(l11lIllI1lIlI,table.unpack(l11lIlIlll111,1,l11lIlIlll111.n));
if not lIl11lI1lII then 
warn(lIllIl11I("\238\33\148\88\116\222\62\44\230\82\88",2) .. tostring(lIll1llIll)) end end) end;



ll1lIIll1llI.SafeCall=l1l1Ill1ll;

local function l1l1lII11lIll(lI111Il11l11) 
return (lI111Il11l11.UserInputType == Enum.UserInputType.MouseButton1) or (lI111Il11l11.UserInputType == Enum.UserInputType.Touch) end;

local function l1III1lI1II(ll1II1Il1111) 
return (ll1II1Il1111.UserInputType == Enum.UserInputType.MouseMovement) or (ll1II1Il1111.UserInputType == Enum.UserInputType.Touch) end;



local function lI1l11IIl(lII1lIlIIl1,lIllIIIIIlI11,lllI1I11) 
local lI11lI11,lIlIllII,ll1I1I1I1,lIl11IlI1;
lII1lIlIIl1.InputBegan:Connect(function(lllIIl1Il1) 
if not l1l1lII11lIll(lllIIl1Il1) then 
return  end;

lI11lI11,lIl11IlI1=true,false;
lIlIllII,ll1I1I1I1=lllIIl1Il1.Position,lIllIIIIIlI11.Position;
local ll1l11Il1;
ll1l11Il1=lllIIl1Il1.Changed:Connect(function() 
if lllIIl1Il1.UserInputState == Enum.UserInputState.End then 
lI11lI11=false;
ll1l11Il1:Disconnect();
if lllI1I11 then 
lllI1I11(lIl11IlI1) end end end) end);




l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(llIllllIl1) 
if (not lI11lI11) or (not l1III1lI1II(llIllllIl1)) then 
return  end;

local ll11I1I1I=llIllllIl1.Position - lIlIllII;
if ll11I1I1I.Magnitude > 5 then 
lIl11IlI1=true end;

if lIl11IlI1 then 
lIllIIIIIlI11.Position=UDim2.new(ll1I1I1I1.X.Scale,ll1I1I1I1.X.Offset + ll11I1I1I.X,ll1I1I1I1.Y.Scale,ll1I1I1I1.Y.Offset + ll11I1I1I.Y) end end)) end;




local function l1l1Illl1l1(ll1III11,llllIIl11,lIIl1lll1,lI1lIII11) 
llllIIl11.MouseEnter:Connect(function() 
lll1Ill1lI1(ll1III11,lll1l1l1111I,{BackgroundColor3=ll1lIIll1llI.Theme[lI1lIII11 or lIllIl11I("\154\91\86\131\76\57\103\179\131\63\223\81",71)]}) end);

llllIIl11.MouseLeave:Connect(function() 
lll1Ill1lI1(ll1III11,lll1l1l1111I,{BackgroundColor3=ll1lIIll1llI.Theme[lIIl1lll1 or lIllIl11I("\154\91\86\131\76\57\103",71)]}) end) end;



local function lIlIlI1Ill1I(lIIIIl1I1ll1) 
if ll1lIIll1llI.Window and ll1lIIll1llI.Window._phone then 
return  end;

lll1Ill1lI1(lIIIIl1I1ll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll1Ill1lI1(lIIIIl1I1ll1,l11Ill11IllIl,{Scale=1}) end) end;






local function lIlI1lIIl1II(llIIllIII,llll1I1I1) 
local lIII1Il1,lll11lI111lll=0,false;
llIIllIII.InputBegan:Connect(function(l1Il1ll11I1l1) 
if not l1l1lII11lIll(l1Il1ll11I1l1) then 
return  end;

lIII1Il1=lIII1Il1 + 1;
local llI1l1Il=lIII1Il1;
lll11lI111lll=false;
local lIII11lIl11=l1Il1ll11I1l1.Position;
local l1IIl1lIl11;
l1IIl1lIl11=l1Il1ll11I1l1.Changed:Connect(function() 
local llIllIllIII1=l1Il1ll11I1l1.UserInputState;
if (llIllIllIII1 == Enum.UserInputState.End) or (llIllIllIII1 == Enum.UserInputState.Cancel) then 
if lIII1Il1 == llI1l1Il then 
lIII1Il1=lIII1Il1 + 1 end;

l1IIl1lIl11:Disconnect() elseif (lIII1Il1 == llI1l1Il) and ((l1Il1ll11I1l1.Position - lIII11lIl11).Magnitude > 12) then 

lIII1Il1=lIII1Il1 + 1 end end);


task.delay(0.5,function() 
if lIII1Il1 ~= llI1l1Il then 
return  end;

lIII1Il1=lIII1Il1 + 1;
local llI1ll1I,l11llI1l11l11=pcall(llll1I1I1);
if not llI1ll1I then 
warn(lIllIl11I("\210\252\82\185\196\4\243\136\203\58\88",165) .. tostring(l11llI1l11l11)) end;

lll11lI111lll=llI1ll1I and (l11llI1l11l11 ~= false) end) end);


return function() 
local lll1lll1l1ll=lll11lI111lll;
lll11lI111lll=false;
return lll1lll1l1ll end end;



local function l11l1IlIl() 
local ll1lI111111l,lIl1II1II=pcall(function() 
return gethui and gethui() end);

if ll1lI111111l and lIl1II1II then 
return lIl1II1II end;

local llIll11IIIl,l1I11lll1ll1=pcall(function() 
return game:GetService(lIllIl11I("\122\109\223\47\7\244\24",21)) end);

if llIll11IIIl and l1I11lll1ll1 then 
return l1I11lll1ll1 end;

return lII1111Ill:WaitForChild(lIllIl11I("\173\122\34\221\72\181\4\246\193",126)) end;


local function lIl11llIl() 
local ll1III1l1llII=workspace.CurrentCamera;
return (ll1III1l1llII and ll1III1l1llII.ViewportSize) or Vector2.new(1280,720) end;






local lIlIl1Il=((type(writefile) == lIllIl11I("\35\87\4\192\192\136\109\229",11)) and (type(readfile) == lIllIl11I("\216\34\38\78\170\46\254\123",205))) and (type(isfile) == lIllIl11I("\184\66\70\110\138\14\222\91",173));
ll1lIIll1llI.CanSave=lIlIl1Il;
ll1lIIll1llI.Folder=lIllIl11I("\87\145\183\97\136\248\220\46",151);

local function l1ll1IlI1IlIl(ll11I11lllI) 
if (type(makefolder) == lIllIl11I("\25\245\103\192\83\150\171\1",176)) and (type(isfolder) == lIllIl11I("\15\39\179\89\100\184\78\40",69)) then 
local lllI11lI1,ll1IIIIIl1=pcall(isfolder,ll11I11lllI);
if lllI11lI1 and (not ll1IIIIIl1) then 
pcall(makefolder,ll11I11lllI) end end end;




function ll1lIIll1llI:WriteJSON(llI1lIlII11,l1II11lI1II1) 
if not lIlIl1Il then 
return false end;

local ll1I1IIII=lIllIl11I("",87);
for l11IlI1I1 in string.gmatch(llI1lIlII11,lIllIl11I("\187\36\86\99\152\245\178\67",42)) do 
ll1I1IIII=((ll1I1IIII == lIllIl11I("",84)) and l11IlI1I1) or (ll1I1IIII .. (lIllIl11I("\128",68) .. l11IlI1I1));
l1ll1IlI1IlIl(ll1I1IIII) end;

return pcall(writefile,llI1lIlII11,llIIl1I1:JSONEncode(l1II11lI1II1)) end;


function ll1lIIll1llI:ReadJSON(lIllll1Illll) 
if not lIlIl1Il then 
return nil end;

local l1IllIIl,lI1I1llIIIIII=pcall(isfile,lIllll1Illll);
if (not l1IllIIl) or (not lI1I1llIIIIII) then 
return nil end;

local lIIII11I,l111lIIl=pcall(readfile,lIllll1Illll);
if not lIIII11I then 
return nil end;

local ll1lllIIIlIl,lIllIlII1Il1=pcall(llIIl1I1.JSONDecode,llIIl1I1,l111lIIl);
return (ll1lllIIIlIl and lIllIlII1Il1) or nil end;






local function l1lII1l1III1l(ll1ll1Il1) 
lIll111l11I1();

local lIII1II1l=ll1lIIll1llI.Window;
local lIlIIIl1lII=((ll1ll1Il1 or (lIII1II1l and (not lIII1II1l._visible))) and ll11lllIl) or lllI1l1I;
local lI1l1I11I111={};
for l1lIIlll11I,l11I11I1 in ipairs(ll1lIIll1llI._themed) do 
local lIIIIl11ll1,llI1IIll,lIIlI1lI11=l11I11I1[1],l11I11I1[2],l11I11I1[3];
if lIIIIl11ll1.Parent then 
table.insert(lI1l1I11I111,l11I11I1);
if lIlIIIl1lII == ll11lllIl then 
lIIIIl11ll1[llI1IIll]=ll1lIIll1llI.Theme[lIIlI1lI11] else 

lll1Ill1lI1(lIIIIl11ll1,lIlIIIl1lII,{[llI1IIll]=ll1lIIll1llI.Theme[lIIlI1lI11]}) end end end;




ll1lIIll1llI._themed=lI1l1I11I111;
ll1lIIll1llI._accentThemed=nil;
local l1IlIll1=ColorSequence.new(ll1lIIll1llI.Theme.Accent,ll1lIIll1llI.Theme.Accent2);
local lI1IIl11I1ll1={};
for lIllI1l11ll1,lI111111lIl11 in ipairs(ll1lIIll1llI._gradients) do 
if lI111111lIl11.Parent then 
lI111111lIl11.Color=l1IlIll1;
table.insert(lI1IIl11I1ll1,lI111111lIl11) end end;


ll1lIIll1llI._gradients=lI1IIl11I1ll1;
for l1lIIIlI,lII1lIlII1I11 in pairs(ll1lIIll1llI.Options) do 
if lII1lIlII1I11._refresh then 
lII1lIlII1I11._refresh(true) end end;


if ll1lIIll1llI.Window then 
ll1lIIll1llI.Window:_refreshChrome();
if lIlIIIl1lII ~= ll11lllIl then 

task.delay(0.32,function() 
if ll1lIIll1llI.Window then 
ll1lIIll1llI.Window:_refreshChrome() end end) end end end;






function ll1lIIll1llI:SetTheme(lIl1ll1I111II) 
if not ll1lIIll1llI.Themes[lIl1ll1I111II] then 
return  end;

ll1lIIll1llI.ThemeName=lIl1ll1I111II;
ll1lIIll1llI._accentOverride=nil;
ll1lIIll1llI._accent2Override=nil;
l1lII1l1III1l() end;



function ll1lIIll1llI:SetAccent2(ll11IIIll) 
ll1lIIll1llI._accent2Override=ll11IIIll;
l1lII1l1III1l() end;


function ll1lIIll1llI:SetDepth(l1IIIl1I1) 
ll1lIIll1llI.Depth=l1IIIl1I1;
l1lII1l1III1l() end;



function ll1lIIll1llI:SetGlow(lIlIllI11I) 
ll1lIIll1llI.Glow=lIlIllI11I;
local l11111IIIIIIl=ll1lIIll1llI.Window;
if l11111IIIIIIl and l11111IIIIIIl._glowGradient then 
local lIlII1l1=math.clamp(1 - ((0.14 * (lIlIllI11I or 100)) / 100),0.45,1);
l11111IIIIIIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlII1l1),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1lIIll1llI:SetAccent(lII11lIIII,ll1llIl1Il1) 
ll1lIIll1llI._accentOverride=lII11lIIII;
if not ll1llIl1Il1 then 
ll1lIIll1llI._accent2Override=nil;
l1lII1l1III1l();
return  end;

lIll111l11I1();
local l11IlIlI11=ll1lIIll1llI.Theme;
local ll1IIII1=ColorSequence.new(l11IlIlI11.Accent,l11IlIlI11.Accent2);
local lII1l1II1={};
for l1IllIl11,lll1l1lI in ipairs(ll1lIIll1llI._gradients) do 
if lll1l1lI.Parent then 
lll1l1lI.Color=ll1IIII1;
table.insert(lII1l1II1,lll1l1lI) end end;


ll1lIIll1llI._gradients=lII1l1II1;
local lIllllII=ll1lIIll1llI._accentThemed;
if not lIllllII then 
lIllllII={};
for lI1l111l1Il,lIl11I1II1I in ipairs(ll1lIIll1llI._themed) do 
if (lIl11I1II1I[3] == lIllIl11I("\180\18\238\211\79\162",147)) or (lIl11I1II1I[3] == lIllIl11I("\121\138\122\11\120\155\210",73)) then 
table.insert(lIllllII,lIl11I1II1I) end end;


ll1lIIll1llI._accentThemed=lIllllII end;

for l111llll1111l,llllI11lIlI11 in ipairs(lIllllII) do 
if llllI11lIlI11[1].Parent then 
llllI11lIlI11[1][llllI11lIlI11[2]]=l11IlIlI11[llllI11lIlI11[3]] end end;


local lIIll111l11l=ll1lIIll1llI.Window;
if (lIIll111l11l and lIIll111l11l.ActiveTab) and lIIll111l11l.ActiveTab._glyph then 
lIIll111l11l.ActiveTab._glyph[lIIll111l11l.ActiveTab._glyphProp]=l11IlIlI11.OnAccent end;

if (lIIll111l11l and lIIll111l11l._settingsButton) and (lIIll111l11l.ActiveTab == lIIll111l11l._settingsTab) then 
lIIll111l11l._settingsButton.TextColor3=l11IlIlI11.Accent end end;







local lIll1IIIl1l={success=lll1I1llI1l(61,220,151),info=lll1I1llI1l(90,180,255),warning=lll1I1llI1l(255,181,71),error=lll1I1llI1l(255,92,110)};






local lI1l11Ill111={success=lIllIl11I("\205\15\29\94\165",221),error=lIllIl11I("\221",195),warning=lIllIl11I("\212",147),info=lIllIl11I("\214",84)};

function ll1lIIll1llI:Notify(lI111l1l) 
if type(lI111l1l) == lIllIl11I("\182\214\152\74\90\6",139) then 
lI111l1l={Content=lI111l1l} end;

lI111l1l=lI111l1l or {};
local ll11l1ll1=ll1lIIll1llI.Window;
if ((not ll11l1ll1) or (not ll11l1ll1._notifyHolder)) or ((ll11l1ll1.Settings and (ll11l1ll1.Settings.notifications == false)) and (not lI111l1l.Force)) then 
return  end;


local llIl1lII=tostring(lI111l1l.Title) .. (lIllIl11I("\229",181) .. tostring(lI111l1l.Content));
local lII1llI11lII=os.clock();
if (ll11l1ll1._lastNotify == llIl1lII) and ((lII1llI11lII - (ll11l1ll1._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll11l1ll1._lastNotify,ll11l1ll1._lastNotifyAt=llIl1lII,lII1llI11lII;

local lllIlI1I1ll1l={};
for lI1llll1l,l1II11lIl1 in ipairs(ll11l1ll1._notifyCards or {}) do 
if l1II11lIl1.Parent then 
table.insert(lllIlI1I1ll1l,l1II11lIl1) end end;


while (# lllIlI1I1ll1l) >= 3 do 
table.remove(lllIlI1I1ll1l,1):Destroy() end;

ll11l1ll1._notifyCount=(ll11l1ll1._notifyCount or 0) + 1;

if (ll11l1ll1._phone and ll11l1ll1._visible) and ll11l1ll1._banner then 
ll11l1ll1:_phoneBanner(lI111l1l);
return  end;

local l1llII11=lI111l1l.Type or lIllIl11I("\191\5\234\225\178\91\226",252);
local l1111l1lIl=((l1llII11 == lIllIl11I("\62\51\112\183\56\228\96",206)) and ll1lIIll1llI.Theme.Accent) or (lIll1IIIl1l[l1llII11] or ll1lIIll1llI.Theme.Accent);
local lI1l11IIlllII=ll11l1ll1.Settings.notifyPos or lIllIl11I("\60\246\25",25);
local lllllllI11l1l=((lI1l11IIlllII == lIllIl11I("\186\26\3\18\223",246)) and UDim2.new(0,40,0,0)) or (((lI1l11IIlllII == lIllIl11I("\199\110\169\146\30\11",227)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llI1lIl11=l1II1l1I11Ill(lIllIl11I("\250\2\0\73\140\194\21\145\86\108",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIllIl11I("",240),AutoButtonColor=false,LayoutOrder=ll11l1ll1._notifyCount,Parent=ll11l1ll1._notifyHolder});








table.insert(lllIlI1I1ll1l,llI1lIl11);
ll11l1ll1._notifyCards=lllIlI1I1ll1l;
local lll1Illlllll=l1II1l1I11Ill(lIllIl11I("\5\174\119\27\192\249\82\176\183\124\137",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllllllI11l1l,GroupTransparency=1,Parent=llI1lIl11});






ll1II1l1(lll1Illlllll,lIllIl11I("\251\227\78\161\167\115\158\131\208\51\11\66\178\40\227\38",149),lIllIl11I("\219\195\46\193\199\19\254\163\240\19",181));
l1l11llI1lII(lll1Illlllll,14);
ll1llIl1IlIIl(lll1Illlllll);
lIIlIl11lI(lll1Illlllll,12,14,10,0);
lIIIl111lll(lll1Illlllll,9);

local lIl11IlI=l1II1l1I11Ill(lIllIl11I("\243\67\172\155\4",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lll1Illlllll});
local l11lIl1lI=l1II1l1I11Ill(lIllIl11I("\191\176\12\231\229",213),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1111l1lIl,BackgroundTransparency=0.82,Parent=lIl11IlI});
l1l11llI1lII(l11lIl1lI,14);
local lIIl11IlIl11=lI1l11Ill111[l1llII11] or lIllIl11I("\206\206\150\23\150",46);
if lI1I11llII1l1[lIIl11IlIl11] then 
l1II1l1I11Ill(lIllIl11I("\182\90\93\192\53\10\230\105\25\76",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1I11llII1l1[lIIl11IlIl11],ImageColor3=l1111l1lIl,Parent=l11lIl1lI}) else 









l1II1l1I11Ill(lIllIl11I("\225\84\181\130\45\247\238\216\41",211),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl11IlIl11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1111l1lIl,Parent=l11lIl1lI}) end;

local l1l11l1ll=(lI111l1l.Content ~= nil) and (lI111l1l.Content ~= lIllIl11I("",236));
local lllI11II=l1II1l1I11Ill(lIllIl11I("\56\229\233\128\123",13),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l11l1ll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl11IlI});






lIIIl111lll(lllI11II,2);
llll11I1IlI({Parent=lllI11II,Text=lI111l1l.Title or (ll11l1ll1.Name or lIllIl11I("\86\97\92\183\209\154\79\95",120)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l11l1ll then 
llll11I1IlI({Parent=lllI11II,Text=lI111l1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIllIl11I("\221\242\250\137\75\239\53",253),Order=2}) end;











local lI1llIll1l1I=l1II1l1I11Ill(lIllIl11I("\110\76\142\126\49",72),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1Illlllll});
local lIl1lllI1=l1II1l1I11Ill(lIllIl11I("\122\11\235\30\200",175),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1111l1lIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1llIll1l1I});








local llI1l1l11=false;
local function lIl1IlII() 
if llI1l1l11 or (not llI1lIl11.Parent) then 
return  end;

llI1l1l11=true;
lll1Ill1lI1(lll1Illlllll,lllI1l1I,{Position=lllllllI11l1l,GroupTransparency=1});
task.delay(0.3,function() 
llI1lIl11:Destroy() end) end;


llI1lIl11.MouseButton1Click:Connect(lIl1IlII);

lll1Ill1lI1(lll1Illlllll,lllI1l1I,{Position=UDim2.new(),GroupTransparency=0});
local l1l1llI11=lI111l1l.Duration or 3.5;
lll1Ill1lI1(lIl1lllI1,TweenInfo.new(l1l1llI11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1llI11,lIl1IlII) end;






local llIIlll11={};
llIIlll11.__index=llIIlll11;
local lIlIllIl11={};
lIlIllIl11.__index=lIlIllIl11;
local lIlll1l1={};
lIlll1l1.__index=lIlll1l1;



ll1lIIll1llI.IsTouch=ll1lIIll1llI.IsMobile;

function ll1lIIll1llI:CreateWindow(ll1ll1lI1I) 
ll1ll1lI1I=ll1ll1lI1I or {};


if (type(ll1ll1lI1I.Whitelist) == lIllIl11I("\108\168\91\34\147",105)) and ((# ll1ll1lI1I.Whitelist) > 0) then 
local l1I1llIIl11=false;
for lIII1II1111,l11llII11Ill1 in ipairs(ll1ll1lI1I.Whitelist) do 
if l11llII11Ill1 == lII1111Ill.UserId then 
l1I1llIIl11=true end end;


if not l1I1llIIl11 then 
error(lIllIl11I("\120\161\247\191\65\91\121\146\0\226\43\159\152\18\239\82\209\42\65\0\193\158\146\127\213\95\201\18\54\138\120\103\237",154),0) end end;




local l1l1IIIl1l1l=(getgenv and getgenv()) or _G;
if l1l1IIIl1l1l.Nocturne_Unload then 
pcall(l1l1IIIl1l1l.Nocturne_Unload) end;

l1l1IIIl1l1l.Nocturne_Unload=function() 
ll1lIIll1llI:Unload() end;


if ll1ll1lI1I.Theme and ll1lIIll1llI.Themes[ll1ll1lI1I.Theme] then 
ll1lIIll1llI.ThemeName=ll1ll1lI1I.Theme;
lIll111l11I1() end;


local lI111lll1IlI=setmetatable({},llIIlll11);
ll1lIIll1llI.Window=lI111lll1IlI;
lI111lll1IlI.Name=ll1ll1lI1I.Name or lIllIl11I("\39\193\199\17\24\104\44\222",231);
lI111lll1IlI.Tag=ll1ll1lI1I.Tag or lIllIl11I("\21\205\162\125\81\207\57\114\209\42\65\0\129",242);
lI111lll1IlI.ConfigFolder=ll1lIIll1llI.Folder .. (lIllIl11I("\220",74) .. (ll1ll1lI1I.ConfigFolder or lIllIl11I("\200\216\138\114\232\85\208\2\36",30)));

lI111lll1IlI._only=((type(ll1ll1lI1I.OnlyTabs) == lIllIl11I("\169\151\193\40\168",94)) and ll1ll1lI1I.OnlyTabs) or nil;
lI111lll1IlI.ToggleKey=ll1ll1lI1I.ToggleKey or Enum.KeyCode.RightShift;
lI111lll1IlI.Tabs={};
lI111lll1IlI._index={};
lI111lll1IlI._allSections={};
lI111lll1IlI._visible=false;
lI111lll1IlI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIllIl11I("\106\202\31\185",17),streamer=false,notifyPos=lIllIl11I("\152\31\249",252)};

local l1l1Ill1=lIl11llIl();
local l1lIll1ll1I11=math.min(ll1ll1lI1I.Width or 640,l1l1Ill1.X - 24);
local lI1I1Ill1lll1=math.min(ll1ll1lI1I.Height or 370,l1l1Ill1.Y - 20);
local l1l1lll1l1II=l1lIll1ll1I11 < 560;
local l1I1Ill1I1;
lI111lll1IlI._railOnly=l1l1lll1l1II;

local lIIl1l11Il=l1II1l1I11Ill(lIllIl11I("\230\81\8\246\225\191\85\238\60",251),{Name=llIIl1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIl1l11Il) end end);


lIIl1l11Il.Parent=l11l1IlIl();
lI111lll1IlI.Gui=lIIl1l11Il;
ll1lIIll1llI.Gui=lIIl1l11Il;


local llIIll1lIlII=l1II1l1I11Ill(lIllIl11I("\188\86\82\209\49\53\192\121\19\85\169",20),{Name=lIllIl11I("\171\208\36\87\130\14",111),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lIll1ll1I11,0,lI1I1Ill1lll1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI111lll1IlI.Settings.opacity,Parent=lIIl1l11Il});









ll1II1l1(llIIll1lIlII,lIllIl11I("\109\134\175\60\231\228\56\206\162\20\202\237\187\71\227\120",196),lIllIl11I("\97\142\251\183\82\92\100\137\11\219",154));
l1l11llI1lII(llIIll1lIlII,16);
lI111lll1IlI._mainStroke=ll1llIl1IlIIl(llIIll1lIlII);
lI111lll1IlI.Main=llIIll1lIlII;

local llI1I1ll1111=l1II1l1I11Ill(lIllIl11I("\249\50\168\142\2",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIIll1lIlII});






l1l11llI1lII(llI1I1ll1111,16);
l1II1l1I11Ill(lIllIl11I("\200\255\164\118\236\67\202\6\38\167",30),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I1ll1111});








lI111lll1IlI._sheen=llI1I1ll1111;
lI111lll1IlI._scale=l1II1l1I11Ill(lIllIl11I("\237\32\202\141\247\3\5",201),{Parent=llIIll1lIlII});


local lllI11Il1I=l1II1l1I11Ill(lIllIl11I("\160\29\216\96\164",209),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIll1lIlII});






local llII1lII1II1=l1lIlIlIl(lllI11Il1I,90);
llII1lII1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI111lll1IlI._glowGradient=llII1lII1II1;



l1I1Ill1I1=(l1l1lll1l1II and 64) or 152;
local lIlI1I1I11ll1=l1II1l1I11Ill(lIllIl11I("\185\69\93\202\53",20),{Size=UDim2.new(0,l1I1Ill1I1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIIll1lIlII});






ll1II1l1(lIlI1I1I11ll1,lIllIl11I("\139\147\30\241\23\195\46\83\0\195\251\146\98\152\83\150",229),lIllIl11I("\156\110\72\210\66\87\133",36));
l1l11llI1lII(lIlI1I1I11ll1,16);
ll1II1l1(l1II1l1I11Ill(lIllIl11I("\42\98\136\143\210",92),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlI1I1I11ll1}),lIllIl11I("\221\54\255\108\151\148\72\158\242\164\122\61\107\151\19\136",116),lIllIl11I("\134\230\168\92\79\20",155));

for lIIlI11Il11,lI1lI11IIII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llll11Il=l1II1l1I11Ill(lIllIl11I("\32\157\88\224\36",81),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1lI11IIII[3]),Position=UDim2.new(0,lI1lI11IIII[1] + 40,1,(- 60) - (lIIlI11Il11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1I1I11ll1});








local l111l1I111ll=l1lIlIlIl(llll11Il,0);
l111l1I111ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1lI11IIII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIl11lIllII1l=l1II1l1I11Ill(lIllIl11I("\111\96\252\23\53",5),{Size=UDim2.new(1,0,0,(l1l1lll1l1II and 64) or 78),BackgroundTransparency=1,Parent=lIlI1I1I11ll1});
local l1Il1lll=l1II1l1I11Ill(lIllIl11I("\234\162\72\79\18",156),{Size=UDim2.new(0,36,0,36),Position=(l1l1lll1l1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIl11lIllII1l});






l1l11llI1lII(l1Il1lll,10);
l1lIlIlIl(l1Il1lll,45);
llll11I1IlI({Parent=l1Il1lll,Text=ll1ll1lI1I.Logo or string.sub(lI111lll1IlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllIl11I("\102\124\220\25\51\244\15\114",5)}).Rotation=6;








local l1llI1lII111=l1II1l1I11Ill(lIllIl11I("\121\133\157\10\245",212),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1lll1l1II,Parent=lIl11lIllII1l});






local lll1l11ll1=llll11I1IlI({Parent=l1llI1lII111,Text=string.upper(lI111lll1IlI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lll1l11ll1.TextScaled=true;
l1II1l1I11Ill(lIllIl11I("\25\185\93\103\47\220\66\162\37\242\159\40\222\213\19\217\189\233\23\230",124),{MaxTextSize=15,Parent=lll1l11ll1});
llll11I1IlI({Parent=l1llI1lII111,Text=lI111lll1IlI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIllIl11I("\62\227\106\198\73\139",176)});
lI1l11IIl(lIl11lIllII1l,llIIll1lIlII,function() 
lI111lll1IlI:_clampToScreen() end);


local lIIIl1l1=(l1l1lll1l1II and 0) or 46;
local lllIIIlIl11l=l1II1l1I11Ill(lIllIl11I("\149\44\235\130\77\102\252\44\63\207\11\111\91\170",241),{Size=UDim2.new(1,- 1,1,- ((lIl11lIllII1l.Size.Y.Offset + lIIIl1l1) + 6)),Position=UDim2.new(0,0,0,lIl11lIllII1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1I1I11ll1});









lIIIl111lll(lllIIIlIl11l,5);
lIIlIl11lI(lllIIIlIl11l,10,10,4,8);
lI111lll1IlI._tabList=lllIIIlIl11l;


if not l1l1lll1l1II then 
local lI1llI1llIl=l1II1l1I11Ill(lIllIl11I("\79\64\220\55\85",37),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlI1I1I11ll1});




ll1II1l1(lI1llI1llIl,lIllIl11I("\151\110\248\48\7\121\131\151\77\139\219\179\89\65\121\207",98),lIllIl11I("\176\112\135\80\169",119));
l1l11llI1lII(lI1llI1llIl,10);
ll1llIl1IlIIl(lI1llI1llIl);
local l11lI1lll111l=l1II1l1I11Ill(lIllIl11I("\158\49\213\199\62",198),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llI1llIl});
l1l11llI1lII(l11lI1lll111l,4);
l1lIlIlIl(l11lI1lll111l);
lI111lll1IlI._statusText=llll11I1IlI({Parent=lI1llI1llIl,Text=lIllIl11I("\87\228\60\2\136\200",99),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllIl11I("\187\139\77\135\241\160\69",136),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l11l1I11I1=l1II1l1I11Ill(lIllIl11I("\110\171\72\51\99",89),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llI1llIl});
l1l11llI1lII(l11l1I11I1,4);
l1lIlIlIl(l11l1I11I1) end;



local llll1I1111=l1II1l1I11Ill(lIllIl11I("\110\76\142\126\49",72),{Size=UDim2.new(1,- l1I1Ill1I1,0,56),Position=UDim2.new(0,l1I1Ill1I1,0,0),BackgroundTransparency=1,Parent=llIIll1lIlII});
local l1lllI1I=l1II1l1I11Ill(lIllIl11I("\191\176\12\231\229",213),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llll1I1111});




ll1II1l1(l1lllI1I,lIllIl11I("\135\126\8\192\247\105\147\167\125\155\203\163\41\49\105\223",114),lIllIl11I("\42\193\171\249\1",218));
l1l11llI1lII(l1lllI1I,19);
ll1llIl1IlIIl(l1lllI1I);
lIllll1Il(l1lllI1I,lIllIl11I("\80\138\249\174\86\70",154),14,lIllIl11I("\43\220\59\122\51\215\212",9)).Position=UDim2.new(0,14,0.5,- 10);
local l1lll11l1lI=l1II1l1I11Ill(lIllIl11I("\26\162\160\233\44\184\121",61),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIllIl11I("",254),PlaceholderText=lIllIl11I("\255\236\27\145\94\225",63),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lllI1I});











ll1II1l1(l1lll11l1lI,lIllIl11I("\26\162\160\233\45\184\109\234\43\81",61),lIllIl11I("\89\99\43\224",142));
ll1II1l1(l1lll11l1lI,lIllIl11I("\101\131\26\216\229\67\163\174\103\234\138\255\58\34\68\174\118",130),lIllIl11I("\97\37\221\199\147",28));
lI111lll1IlI._search=l1lll11l1lI;
lI111lll1IlI._searchBox=l1lllI1I;

local function lI1I1IlllII1(lI1Il11111,lIIlllllIl11,lI111ll1,lIll1llIIl) 
local lll1ll1l1Il=l1II1l1I11Ill(lIllIl11I("\121\67\11\128\63\194\71\135\151\13",174),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIlllllIl11,0.5,- 18),BackgroundTransparency=1,Text=lI1Il11111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llll1I1111});









ll1II1l1(lll1ll1l1Il,lIllIl11I("\90\111\92\168\195\154\78\79\17\228\74\204\75\144\182\92",120),lIllIl11I("\48\218\170\250\20\13\174\116\202\9\174\121",218));
ll1II1l1(lll1ll1l1Il,lIllIl11I("\252\219\23\231\151\247\29\5\189\3",200),lIllIl11I("\234\247\79\158\165\121\133",149));
l1l11llI1lII(lll1ll1l1Il,10);
lll1ll1l1Il.MouseEnter:Connect(function() 
lll1Ill1lI1(lll1ll1l1Il,lll1l1l1111I,{BackgroundTransparency=0}) end);

lll1ll1l1Il.MouseLeave:Connect(function() 
lll1Ill1lI1(lll1ll1l1Il,lll1l1l1111I,{BackgroundTransparency=1}) end);

lll1ll1l1Il.MouseButton1Click:Connect(lI111ll1);
lll1ll1l1Il.Name=lIll1llIIl;
return lll1ll1l1Il end;

lI1I1IlllII1(lIllIl11I("\215\49\222",83),- 88,function() 
lI111lll1IlI:SetVisible(false) end,lIllIl11I("\24\184\3\63\172\95\86\184",51));

lI1I1IlllII1(lIllIl11I("\238\177",174),- 46,function() 
lI111lll1IlI:Confirm(lIllIl11I("\65\228\46\18\131\137\133\13\161\250\191\19\99\36\187\68",99),lIllIl11I("\202\2\26\163\77\135\20\131\108\64\196\122\86\148\96\18\91\149\157\157\33\81\135\69\216\236\73\234\178\100\156\153\200\50\59\13\170\47\244\53\68\119\243\15\126",237),lIllIl11I("\203\34\31\131\146\153\78",100),function() 
ll1lIIll1llI:Unload() end) end,lIllIl11I("\13\23\142\110\130\94\184",101));



lI1l11IIl(llll1I1111,llIIll1lIlII,function() 
lI111lll1IlI:_clampToScreen() end);



local ll1Il1IlIl1=l1II1l1I11Ill(lIllIl11I("\238\43\200\179\227",217),{Size=UDim2.new(1,- l1I1Ill1I1,1,- 56),Position=UDim2.new(0,l1I1Ill1I1,0,56),BackgroundTransparency=1,Parent=llIIll1lIlII});





lI111lll1IlI._content=ll1Il1IlIl1;
lI111lll1IlI._pageTitle=llll11I1IlI({Parent=ll1Il1IlIl1,Text=lIllIl11I("",235),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI111lll1IlI._pageHint=llll11I1IlI({Parent=ll1Il1IlIl1,Text=lIllIl11I("",159),TextSize=11,Font=Enum.Font.Gotham,Color=lIllIl11I("\155\171\109\167\145\192\37",168),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IIIlIl=l1II1l1I11Ill(lIllIl11I("\92\147\11\220\91\163\157\17\255\200\205\34\73\13",192),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1Il1IlIl1});










ll1II1l1(l1IIIlIl,lIllIl11I("\237\52\58\66\178\43\211\116\91\91\240\27\55\244\34\105\34\168\170\174",205),lIllIl11I("\23\239\31",41));
lIIIl111lll(l1IIIlIl,6);
lIIlIl11lI(l1IIIlIl,12,14,4,14);
lI111lll1IlI._results=l1IIIlIl;

l1lll11l1lI:GetPropertyChangedSignal(lIllIl11I("\104\5\225\198",12)):Connect(function() 
lI111lll1IlI:_runSearch(l1lll11l1lI.Text) end);



local llIlII111111=l1II1l1I11Ill(lIllIl11I("\189\107\124\177\143\207\150\111\99\7",103),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIllIl11I("\151\229\152",59),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIIll1lIlII});









ll1II1l1(llIlII111111,lIllIl11I("\65\55\98\135\167\222\222\84\135\66",91),lIllIl11I("\21\59\139\102\0",56));
do 
local lIlIllI1I11l1,l111llllI1I1,l1I1IIII;
llIlII111111.InputBegan:Connect(function(ll1lII11l) 
if l1l1lII11lIll(ll1lII11l) then 
lIlIllI1I11l1,l111llllI1I1,l1I1IIII=true,ll1lII11l.Position,llIIll1lIlII.AbsoluteSize / lI111lll1IlI._scale.Scale end end);


l1lI1lIlI1II1(ll1I1Il11l.InputEnded:Connect(function(ll11lIlIIll) 
if l1l1lII11lIll(ll11lIlIIll) and lIlIllI1I11l1 then 
lIlIllI1I11l1=false;
lI111lll1IlI:_clampToScreen() end end));


l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(ll1IIl1l) 
if lIlIllI1I11l1 and l1III1lI1II(ll1IIl1l) then 
local llI1lllllIl=lIl11llIl();
local l1I1l1I1II1l=ll1IIl1l.Position - l111llllI1I1;
local l1l1Ill1II=math.clamp(l1I1IIII.X + (l1I1l1I1II1l.X * 2),420,llI1lllllIl.X - 8);
local lIll1l111lIl=math.clamp(l1I1IIII.Y + (l1I1l1I1II1l.Y * 2),280,llI1lllllIl.Y - 8);
llIIll1lIlII.Size=UDim2.new(0,l1l1Ill1II,0,lIll1l111lIl) end end)) end;





do 
local l11I1l1I1l1=lIlIl1Il and ll1lIIll1llI:ReadJSON(lI111lll1IlI.ConfigFolder .. lIllIl11I("\83\65\172\134\200\43\160\109\10\137\230\100\175\184",76));
local llllIII1I1I=((type(l11I1l1I1l1) == lIllIl11I("\92\210\70\86\142",54)) and (type(l11I1l1I1l1.flags) == lIllIl11I("\140\72\187\194\179",137))) and (l11I1l1I1l1.flags.ui_phoneLayout == true);
if (ll1ll1lI1I.Phone ~= false) and llllIII1I1I then 
lI111lll1IlI:_buildPhone({llll1I1111,lIlI1I1I11ll1,lllI11Il1I,llI1I1ll1111,llIlII111111}) end end;




local l1llll1I=l1II1l1I11Ill(lIllIl11I("\167\122\16\88\167\139\207\56\90\129",74),{Name=lIllIl11I("\250\65\168\152\35\227\248\201\42\76",211),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIllIl11I("",7),AutoButtonColor=false,Visible=false,Parent=lIIl1l11Il});









ll1II1l1(l1llll1I,lIllIl11I("\202\114\167\177\108\133\159\193\35\34\80\187\49\248\97\224",150),lIllIl11I("\20\190\106\246\54\232\106\135\134\125",97));
l1l11llI1lII(l1llll1I,16);
local l11I11lI111l=l1II1l1I11Ill(lIllIl11I("\154\78\127\195\82\89\156\126",36),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1llll1I});
l1lIlIlIl(l11I11lI111l,45);
local l1l1Il11=llll11I1IlI({Parent=l1llll1I,Text=ll1ll1lI1I.Logo or string.sub(lI111lll1IlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l1Il11.TextColor3=Color3.new(1,1,1);
l1lIlIlIl(l1l1Il11,45);
local lIIIIlIl1=l1II1l1I11Ill(lIllIl11I("\230\22\123\15\196\210\158",10),{Parent=l1llll1I});
lI1l11IIl(l1llll1I,l1llll1I,function(ll1l11IIllI1) 
if not ll1l11IIllI1 then 
lIlIlI1Ill1I(lIIIIlIl1);
lI111lll1IlI:SetVisible(true);
return  end;

lI111lll1IlI:_snapFloat() end);

lI111lll1IlI._float=l1llll1I;
lI111lll1IlI._floatText=l1l1Il11;
if lI111lll1IlI._phone then 

lI111lll1IlI._edgeTab=true;
l1llll1I.Size=UDim2.new(0,40,0,56);
l1llll1I.BackgroundTransparency=1;
l11I11lI111l.Enabled=false;
local lIll1I1l1lI1=l1llll1I:FindFirstChildOfClass(lIllIl11I("\141\135\60\236\150\198\4\8",184));
if lIll1I1l1lI1 then 
lIll1I1l1lI1.CornerRadius=UDim.new(0,12) end;

local lII11ll111=l1II1l1I11Ill(lIllIl11I("\30\251\24\99\83",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1llll1I});
l1II1l1I11Ill(lIllIl11I("\109\160\90\1\100\129\133\199",73),{CornerRadius=UDim.new(0,12),Parent=lII11ll111});
l1II1l1I11Ill(lIllIl11I("\58\238\203\101\161\178\126\158\226\196",132),{Color=ColorSequence.new(lll1I1llI1l(70,71,80),lll1I1llI1l(46,48,80)),Rotation=90,Parent=lII11ll111});
for l111lIII,lIllIIlllIII in ipairs(l1l1Il11:GetChildren()) do 
if lIllIIlllIII:IsA(lIllIl11I("\169\233\30\0\70\188\40\254\129\83",204)) then 
lIllIIlllIII.Enabled=false end end;


l1l1Il11.Text=lIllIl11I("\113\255\177",42);
l1l1Il11.Font=Enum.Font.GothamBold;
l1l1Il11.TextSize=28;
l1l1Il11.TextColor3=lll1I1llI1l(206,206,230);
l1l1Il11.Size=UDim2.new(0,26,1,0) end;


local llI1111111l=l1II1l1I11Ill(lIllIl11I("\19\163\12\59\164",51),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1llll1I});








l1l11llI1lII(llI1111111l,10);
l1lIlIlIl(llI1111111l,45);
lI111lll1IlI._floatBadge=llI1111111l;
lI111lll1IlI._floatBadgeText=llll11I1IlI({Parent=llI1111111l,Text=lIllIl11I("",168),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllIl11I("\195\222\8\33\116\141\63\255",188),ZIndex=4});


local l1IIlllIIl=l1II1l1I11Ill(lIllIl11I("\227\83\156\171\52",195),{Size=UDim2.new(0,math.min(300,l1l1Ill1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIl1l11Il});




lIIIl111lll(l1IIlllIIl,8);
lI111lll1IlI._notifyHolder=l1IIlllIIl;
lI111lll1IlI:SetNotifyPosition(lI111lll1IlI.Settings.notifyPos);


l1lI1lIlI1II1(ll1I1Il11l.InputBegan:Connect(function(lIIll1I1ll1I,ll1lIlI11l) 
if ll1lIlI11l or ll1I1Il11l:GetFocusedTextBox() then 
return  end;

if lIIll1I1ll1I.KeyCode == lI111lll1IlI.ToggleKey then 
lI111lll1IlI:SetVisible(not lI111lll1IlI._visible) end end));




if ll1ll1lI1I.Splash ~= false then 
lI111lll1IlI:_splash(ll1ll1lI1I.SplashText or lIllIl11I("\80\47\216\182\238\22\134\27\233\34\13\131\149\132\82\168",44)) else 

lI111lll1IlI:SetVisible(true) end;


return lI111lll1IlI end;


function llIIlll11:_splash(lll1111llI1l) 
local llI1l1I1ll=Color3.new(1,1,1);
local lll11l11Il=l1II1l1I11Ill(lIllIl11I("\239\232\20\149\92\250\2\28\150\107\132",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1II1l1(lll11l11Il,lIllIl11I("\145\94\43\103\98\108\52\217\123\171\24\244\204\36\222\145",106),lIllIl11I("\126\1\250\217\128\106\238\46\193\3",12));
l1l11llI1lII(lll11l11Il,20);
ll1llIl1IlIIl(lll11l11Il);
local lI1Il11I1lI=l1II1l1I11Ill(lIllIl11I("\214\70\43\95\180\162\206",58),{Scale=0.9,Parent=lll11l11Il});


local l1III1lI=l1II1l1I11Ill(lIllIl11I("\160\29\216\96\164",209),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llI1l1I1ll,BorderSizePixel=0,Parent=lll11l11Il});
local lll1lll11=l1lIlIlIl(l1III1lI,90);
lll1lll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1111Il11II1=l1II1l1I11Ill(lIllIl11I("\127\172\213\24\248",183),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll11l11Il});
local l11l11ll11=l1II1l1I11Ill(lIllIl11I("\152\69\73\96\155",173),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1111Il11II1});
l1l11llI1lII(l11l11ll11,20);
local l1llIl1III1l1=l1II1l1I11Ill(lIllIl11I("\92\167\183\81\159\245\169\94",135),{Thickness=2.5,Color=llI1l1I1ll,Parent=l11l11ll11});
local lI11l1lIll=l1II1l1I11Ill(lIllIl11I("\250\25\158\97\246\203\253\122\150\154",96),{Color=ColorSequence.new(ll1lIIll1llI.Theme.Accent,ll1lIIll1llI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1llIl1III1l1});




local lIllIIIlll=l1II1l1I11Ill(lIllIl11I("\74\66\168\175\242",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1l1I1ll,Parent=lI1111Il11II1});
l1l11llI1lII(lIllIIIlll,14);
l1lIlIlIl(lIllIIIlll,45);
llll11I1IlI({Parent=lIllIIIlll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllIl11I("\26\124\27\208\199\148\28\143",27)});

llll11I1IlI({Parent=lll11l11Il,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llll11I1IlI({Parent=lll11l11Il,Text=lll1111llI1l,Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\106\119\207\30\37\249\5",21),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII1l1Il=llll11I1IlI({Parent=lll11l11Il,Text=lIllIl11I("\37\139\72\207\5\19\139\117",65),Font=Enum.Font.GothamBold,TextSize=11,Color=lIllIl11I("\29\178\186\201\11\175\117",61),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l111lIIIlI=llll11I1IlI({Parent=lll11l11Il,Text=lIllIl11I("\168\38",134),Font=Enum.Font.GothamBold,TextSize=11,Color=lIllIl11I("\56\253\23\208\51\94",247),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllI1I1llIl11=l1II1l1I11Ill(lIllIl11I("\112\205\8\144\84",1),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll11l11Il});
ll1II1l1(lllI1I1llIl11,lIllIl11I("\237\49\186\120\240\221\251\106\150\138\92\140\232\167\51\105",96),lIllIl11I("\249\89\143",129));
l1l11llI1lII(lllI1I1llIl11,3);
local l11lllll=l1II1l1I11Ill(lIllIl11I("\190\156\126\142\225",152),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI1l1I1ll,Parent=lllI1I1llIl11});
l1l11llI1lII(l11lllll,3);
l1lIlIlIl(l11lllll);
llll11I1IlI({Parent=lll11l11Il,Text=lIllIl11I("\42",108) .. ll1lIIll1llI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIllIl11I("\162\82\120\242\36",4),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII1l1Il;

lll1Ill1lI1(lll11l11Il,lllI1l1I,{GroupTransparency=0});
lll1Ill1lI1(lI1Il11I1lI,l11Ill11IllIl,{Scale=1});
local llllllII1I1l=1.6;
local l1lII11l={lIllIl11I("\35\255\120\183\62\129\179\127\204\198\58\206\161",160),lIllIl11I("\138\38\237\246\47\222\94\19\173\242\178\118\238",214),lIllIl11I("\65\105\50\240\116\185\52\179\190\38\213\222\46\213\165\247",142),lIllIl11I("\173\82\79\211\63\52\238\101\27\0\160\157\210\42\225\104\10\211\248\126\174\177\100",20),lIllIl11I("\90\123\174\87\205",104)};
local l11ll11I1Il=os.clock();
local ll1I1IlII1I1=l1lI1lIlI1II1(lI1I111II1111.RenderStepped:Connect(function(lIl11I1I) 
lI11l1lIll.Rotation=(lI11l1lIll.Rotation + (lIl11I1I * 220)) % 360;
local lII1lIIl=math.clamp((os.clock() - l11ll11I1Il) / llllllII1I1l,0,1);
local lI1l111lll=1 - ((1 - lII1lIIl) ^ 2);
l11lllll.Size=UDim2.new(lI1l111lll,0,1,0);
l111lIIIlI.Text=math.floor(lI1l111lll * 100) .. lIllIl11I("\12",167);
if not self._statusSet then 
lII1l1Il.Text=l1lII11l[math.min(# l1lII11l,math.floor(lII1lIIl * ((# l1lII11l) - 1)) + 1)] end end));


task.delay(llllllII1I1l + 0.1,function() 
ll1I1IlII1I1:Disconnect();
lII1l1Il.Text,l111lIIIlI.Text=lIllIl11I("\107\187\213\17\228",183),lIllIl11I("\200\46\196\16",119);
l11lllll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll1Ill1lI1(lll11l11Il,lll1l1l1111I,{GroupTransparency=1});
lll1Ill1lI1(lI1Il11I1lI,lll1l1l1111I,{Scale=1.05});
task.wait(0.18);
lll11l11Il:Destroy();
self._splashStatus=nil;
if ll1lIIll1llI.Window == self then 
self:SetVisible(true) end end) end;




function llIIlll11:SetStatus(lIllI1IIl1111) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIllI1IIl1111 end;

if self._statusText then 
self._statusText.Text=lIllI1IIl1111 end end;



function llIIlll11:SetVisible(llllIlI1ll) 
self._visible=llllIlI1ll;
if not llllIlI1ll then 
self:ClosePanel() end;

if llllIlI1ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll1Ill1lI1(self.Main,lllI1l1I,{GroupTransparency=0});
lll1Ill1lI1(self._scale,l11Ill11IllIl,{Scale=self.Settings.scale}) else 

lll1Ill1lI1(self.Main,lll1l1l1111I,{GroupTransparency=1});
lll1Ill1lI1(self._scale,lll1l1l1111I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIIlll11:_snapFloat(l1IIl11Il) 
local ll1lII111I1l1=self._float;
local lIlll1llI1l=lIl11llIl();

local lIIl11I111ll1=(ll1lII111I1l1.Position.X.Scale * lIlll1llI1l.X) + ll1lII111I1l1.Position.X.Offset;
local lllI1I11l=(ll1lII111I1l1.Position.Y.Scale * lIlll1llI1l.Y) + ll1lII111I1l1.Position.Y.Offset;
local lII11llllI11,llllIlIlI11=ll1lII111I1l1.Size.X.Offset,ll1lII111I1l1.Size.Y.Offset;
if self._edgeTab then 

local llll1IllI,ll1IIIlI=lIIl11I111ll1 + (lII11llllI11 / 2),lllI1I11l + (llllIlIlI11 / 2);
local l1lIIIll=self.Settings.buttonSide;
local lI11l1lII=(((l1lIIIll == lIllIl11I("\37\55\187\78",69)) or (l1lIIIll == lIllIl11I("\123\167\163\109\249",167))) or (l1lIIIll == lIllIl11I("\75\143\25",208))) or (l1lIIIll == lIllIl11I("\167\237\190\55\59\108",171));
if (not l1IIl11Il) or (not lI11l1lII) then 
local l1lI111l11l,lIIIlI1lII1l,ll1ll1II,l11lI1Il=llll1IllI,lIlll1llI1l.X - llll1IllI,ll1IIIlI,lIlll1llI1l.Y - ll1IIIlI;
local ll1l1lII111l=math.min(l1lI111l11l,lIIIlI1lII1l,ll1ll1II,l11lI1Il);
l1lIIIll=((ll1l1lII111l == l1lI111l11l) and lIllIl11I("\201\58\205\31",50)) or (((ll1l1lII111l == lIIIlI1lII1l) and lIllIl11I("\251\251\122\146\164",133)) or (((ll1l1lII111l == ll1ll1II) and lIllIl11I("\161\30\253",147)) or lIllIl11I("\92\152\156\57\209\74",109)));
self.Settings.buttonSide=l1lIIIll end;

local llllIlllII1I=(l1lIIIll == lIllIl11I("\47\202\190\232",218)) or (l1lIIIll == lIllIl11I("\61\206\235\127\180",132));
local lIIIl11lIIIII,lIl1IIlll1l=(llllIlllII1I and 40) or 56,(llllIlllII1I and 56) or 40;
local lIl111I1I1,l1I1llIll;
if l1lIIIll == lIllIl11I("\224\181\79\86",156) then 
lIl111I1I1,l1I1llIll=- (lIIIl11lIIIII - 26),math.clamp(ll1IIIlI - (lIl1IIlll1l / 2),12,(lIlll1llI1l.Y - lIl1IIlll1l) - 12) elseif l1lIIIll == lIllIl11I("\157\110\75\223\84",36) then 

lIl111I1I1,l1I1llIll=lIlll1llI1l.X - 26,math.clamp(ll1IIIlI - (lIl1IIlll1l / 2),12,(lIlll1llI1l.Y - lIl1IIlll1l) - 12) elseif l1lIIIll == lIllIl11I("\203\56\236",116) then 

lIl111I1I1,l1I1llIll=math.clamp(llll1IllI - (lIIIl11lIIIII / 2),12,(lIlll1llI1l.X - lIIIl11lIIIII) - 12),- (lIl1IIlll1l - 26) else 

lIl111I1I1,l1I1llIll=math.clamp(llll1IllI - (lIIIl11lIIIII / 2),12,(lIlll1llI1l.X - lIIIl11lIIIII) - 12),lIlll1llI1l.Y - 26 end;

local llIll1ll=self._floatText;
if llllIlllII1I then 
llIll1ll.Text=((l1lIIIll == lIllIl11I("\195\21\159\71",64)) and lIllIl11I("\15\102\9",110)) or lIllIl11I("\42\249\48",185);
llIll1ll.Rotation=0;
llIll1ll.Size=UDim2.new(0,26,1,0);
llIll1ll.Position=((l1lIIIll == lIllIl11I("\21\219\242\33",215)) and UDim2.new(0,lIIIl11lIIIII - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIll1ll.Text=lIllIl11I("\109\199\213",100);
llIll1ll.Rotation=((l1lIIIll == lIllIl11I("\189\97\116",103)) and (- 90)) or 90;
llIll1ll.Size=UDim2.new(1,0,0,26);
llIll1ll.Position=((l1lIIIll == lIllIl11I("\61\61\173",69)) and UDim2.new(0,0,0,lIl1IIlll1l - 26)) or UDim2.new(0,0,0,0) end;

lll1Ill1lI1(ll1lII111I1l1,(l1IIl11Il and ll11lllIl) or l11Ill11IllIl,{Position=UDim2.new(0,lIl111I1I1,0,l1I1llIll),Size=UDim2.new(0,lIIIl11lIIIII,0,lIl1IIlll1l)});
return  end;

local lI1III1Il1l1=math.clamp(lllI1I11l,12,lIlll1llI1l.Y - (llllIlIlI11 + 12));
local l1l1IIl11=self.Settings.buttonSide;
if not l1IIl11Il then 
l1l1IIl11=(((lIIl11I111ll1 + (lII11llllI11 / 2)) < (lIlll1llI1l.X / 2)) and lIllIl11I("\223\26\110\56",42)) or lIllIl11I("\218\247\40\219\64",232);
self.Settings.buttonSide=l1l1IIl11 end;

local l11ll11ll1l=((l1l1IIl11 == lIllIl11I("\202\106\191\89",177)) and 16) or (lIlll1llI1l.X - (lII11llllI11 + 16));
lll1Ill1lI1(ll1lII111I1l1,(l1IIl11Il and ll11lllIl) or l11Ill11IllIl,{Position=UDim2.new(0,l11ll11ll1l,0,lI1III1Il1l1)}) end;


function llIIlll11:_applyBlur() 
local l1l11IlI1I=workspace.CurrentCamera;
if not l1l11IlI1I then 
return  end;

local l111lIlI1=(self.Settings.blur and self._visible) and (ll1lIIll1llI.Window == self);
if l111lIlI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1II1l1I11Ill(lIllIl11I("\46\124\156\144\242\46\87\142\28\195",92),{Name=lIllIl11I("\178\214\41\71\152\11\219\219\107\162\177\119",111),Size=0,Parent=l1l11IlI1I}) end;

lll1Ill1lI1(self._blur,lllI1l1I,{Size=14}) elseif self._blur then 

local llI1I1llII=self._blur;
self._blur=nil;
lll1Ill1lI1(llI1I1llII,lll1l1l1111I,{Size=0});
task.delay(0.2,function() 
llI1I1llII:Destroy() end) end end;




function llIIlll11:SetOpacity(llII11l1II) 
self.Settings.opacity=llII11l1II;
self:_applyGlass() end;



function llIIlll11:_clampToScreen() 
local l1lII1lI=self.Main;
local llIll11lI1llI=lIl11llIl();
local llIlIl1lI1=l1lII1lI.AbsoluteSize;
local lllI1l1I1=llIlIl1lI1 / 2;

local lIIl1I1Il=l1lII1lI.Position;
local lIIll1I1l1lI=(lIIl1I1Il.X.Scale * llIll11lI1llI.X) + lIIl1I1Il.X.Offset;
local lIIIl1Ill1lII=(lIIl1I1Il.Y.Scale * llIll11lI1llI.Y) + lIIl1I1Il.Y.Offset;
local l1I11IlIl=math.clamp(lIIll1I1l1lI,math.min(lllI1l1I1.X + 6,llIll11lI1llI.X / 2),math.max((llIll11lI1llI.X - lllI1l1I1.X) - 6,llIll11lI1llI.X / 2));
local lI1IIl1I=math.clamp(lIIIl1Ill1lII,math.min(lllI1l1I1.Y + 6,llIll11lI1llI.Y / 2),math.max((llIll11lI1llI.Y - lllI1l1I1.Y) - 6,llIll11lI1llI.Y / 2));
if (((math.abs(l1I11IlIl - lIIll1I1l1lI) > 0.5) or (math.abs(lI1IIl1I - lIIIl1Ill1lII) > 0.5)) or (lIIl1I1Il.X.Scale ~= 0)) or (lIIl1I1Il.Y.Scale ~= 0) then 
lll1Ill1lI1(l1lII1lI,lllI1l1I,{Position=UDim2.new(0,l1I11IlIl,0,lI1IIl1I)}) end end;




function llIIlll11:_applyGlass() 
local lllllllII111I=ll1lIIll1llI.GlassOn;
local ll1111lI11I1l=self.Settings.opacity or 0.97;
local ll1l1l1I1=(lllllllII111I and (1 - (ll1111lI11I1l * (1 - (0.5 * ll1lIIll1llI.GlassStrength))))) or (1 - ll1111lI11I1l);
self.Main.BackgroundTransparency=ll1l1l1I1;
if self._sheen then 
self._sheen.Visible=lllllllII111I end;

if self._mainStroke then 
if lllllllII111I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1lIIll1llI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1Ill1l11l1lI={};
for ll1I11Il,ll1IlI1I11 in ipairs(ll1lIIll1llI._glass) do 
local ll1llII11,lII1lll1=ll1IlI1I11[1],ll1IlI1I11[2];
if ll1llII11.Parent then 
table.insert(l1Ill1l11l1lI,ll1IlI1I11);
local ll1llIIIll1=ll1llII11:GetAttribute(lIllIl11I("\203\110\190\164\16\21\25",227)) or 0;
if (ll1llII11.BackgroundTransparency < 0.99) or (ll1llIIIll1 < 0.99) then 
ll1llII11.BackgroundTransparency=l1111I1lII(ll1llIIIll1,lII1lll1) end end end;



ll1lIIll1llI._glass=l1Ill1l11l1lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIIlll11:SetGlass(ll1l1l1IlIIl,lll11I1I1l1I) 
ll1lIIll1llI.GlassOn=ll1l1l1IlIIl == true;
if lll11I1I1l1I then 
ll1lIIll1llI.GlassStrength=math.clamp(lll11I1I1l1I,0,1) end;

self:_applyGlass() end;


function llIIlll11:SetScale(ll11lll1l1l) 
self.Settings.scale=ll11lll1l1l;
if self._visible then 
lll1Ill1lI1(self._scale,lllI1l1I,{Scale=ll11lll1l1l}) end end;



function llIIlll11:SetBlur(l1ll11I1) 
self.Settings.blur=l1ll11I1;
self:_applyBlur() end;


function llIIlll11:SetButtonSide(l11llIIlll) 
self.Settings.buttonSide=l11llIIlll;
self:_snapFloat(true) end;


function llIIlll11:SetNotifyPosition(lI1I111I1l1I) 
lI1I111I1l1I=(((lI1I111I1l1I == lIllIl11I("\43\247\19\221\41",247)) or (lI1I111I1l1I == lIllIl11I("\140\40\44\105\129\58",189))) and lI1I111I1l1I) or lIllIl11I("\65\160\43",162);
self.Settings.notifyPos=lI1I111I1l1I;
local lIlllII11III=self._notifyHolder;
if not lIlllII11III then 
return  end;

local ll1Il1ll=lIlllII11III:FindFirstChildOfClass(lIllIl11I("\112\11\70\106\103\53\238\74\188\46\232\210",107));
if lI1I111I1l1I == lIllIl11I("\65\150\239\164\49",170) then 
lIlllII11III.AnchorPoint,lIlllII11III.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1I111I1l1I == lIllIl11I("\221\15\157\119\232\50",80) then 

lIlllII11III.AnchorPoint,lIlllII11III.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlllII11III.AnchorPoint,lIlllII11III.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1Il1ll then 
ll1Il1ll.VerticalAlignment=((lI1I111I1l1I == lIllIl11I("\4\160\109\25\206\231",113)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIIlll11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1lIIll1llI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1lIIll1llI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIII11IIl=self._settingsButton;
if lIII11IIl then 
local ll11lll1=self.ActiveTab == self._settingsTab;
lIII11IIl.TextColor3=(ll11lll1 and ll1lIIll1llI.Theme.Accent) or ll1lIIll1llI.Theme.SubText;
lIII11IIl.BackgroundTransparency=(ll11lll1 and 0) or 1 end end;




function llIIlll11:Confirm(l1IIllI1IIII1,lI11Il111I1,lIll1I1lll,l1I1lI11) 
if self._confirm then 
self._confirm:Destroy() end;

local l11llIl1l1=l1II1l1I11Ill(lIllIl11I("\236\203\39\215\134\253\245\238\176\78",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIllIl11I("",147),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11llIl1l1;
lll1Ill1lI1(l11llIl1l1,lll1l1l1111I,{BackgroundTransparency=0.4});
local llIlI111I1II=l1II1l1I11Ill(lIllIl11I("\243\64\27\254\225",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11llIl1l1});






ll1II1l1(llIlI111I1II,lIllIl11I("\49\254\139\199\2\12\84\185\219\11\184\84\108\196\62\113",202),lIllIl11I("\46\168\89\200\26\187\106\91\215\58",255));
l1l11llI1lII(llIlI111I1II,14);
ll1llIl1IlIIl(llIlI111I1II);
local lIll11l1I11l=l1II1l1I11Ill(lIllIl11I("\192\88\126\117\224\26\9",243),{Scale=0.9,Parent=llIlI111I1II});
lll1Ill1lI1(lIll11l1I11l,l11Ill11IllIl,{Scale=1});
llll11I1IlI({Parent=llIlI111I1II,Text=l1IIllI1IIII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llll11I1IlI({Parent=llIlI111I1II,Text=lI11Il111I1 or lIllIl11I("",240),Font=Enum.Font.Gotham,TextSize=12,Color=lIllIl11I("\92\133\27\231\82\183\128",192),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1ll1lIlIII() 
l11llIl1l1:Destroy();
self._confirm=nil end;

local lIl111ll1=l1II1l1I11Ill(lIllIl11I("\65\244\213\226\67\131\152\105\138\236",115),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIllIl11I("\75\127\161\80\209\148",104),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlI111I1II});









ll1II1l1(lIl111ll1,lIllIl11I("\241\62\75\7\194\204\148\121\155\75\248\20\44\132\126\49",10),lIllIl11I("\165\10\219\91\144\153\0",193));
ll1II1l1(lIl111ll1,lIllIl11I("\81\228\37\18\178\137\144\66\167\161",99),lIllIl11I("\24\76\162\55",223));
l1l11llI1lII(lIl111ll1,10);
lIl111ll1.MouseButton1Click:Connect(l1ll1lIlIII);
local l1lIIII1=l1II1l1I11Ill(lIllIl11I("\139\69\209\55\133\106\80\187\71\80",16),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIll1I1lll or lIllIl11I("\1\166\71",70),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lll1I1llI1l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlI111I1II});











l1l11llI1lII(l1lIIII1,10);
l1lIIII1.MouseButton1Click:Connect(function() 
l1ll1lIlIII();
l1l1Ill1ll(l1I1lI11) end);

l11llIl1l1.MouseButton1Click:Connect(l1ll1lIlIII) end;






function llIIlll11:Tab(ll1lIllll) 
if type(ll1lIllll) == lIllIl11I("\139\23\230\227\213\32",230) then 
ll1lIllll={Name=ll1lIllll} end;

local l1llIlllIl=setmetatable({},lIlIllIl11);
l1llIlllIl.Window=self;
l1llIlllIl.Name=ll1lIllll.Name or lIllIl11I("\91\166\142",228);
l1llIlllIl.Hint=ll1lIllll.Hint or lIllIl11I("",116);
l1llIlllIl.IconName=ll1lIllll.Icon or string.lower(l1llIlllIl.Name);
l1llIlllIl.Owner=ll1lIllll.Owner;
l1llIlllIl._sections={};

local ll1lIll1I11l=l1II1l1I11Ill(lIllIl11I("\166\76\201\20\44\135\101\108\164\137\202\157\120\107",66),{Name=l1llIlllIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1II1l1(ll1lIll1I11l,lIllIl11I("\204\3\155\108\235\51\38\110\154\183\66\178\243\189\114\69\99\159\11\128",80),lIllIl11I("\161\65\94",157));
lIIIl111lll(ll1lIll1I11l,6);
lIIlIl11lI(ll1lIll1I11l,12,14,2,16);
l1llIlllIl._page=ll1lIll1I11l;
if (self._only and (not ll1lIllll.Settings)) and (not self._only[l1llIlllIl.Name]) then 

l1llIlllIl._hidden=true;
return l1llIlllIl end;


if self._phone then 
self:_addTile(l1llIlllIl,ll1lIllll);
if ll1lIllll.Settings then 
self._settingsTab=l1llIlllIl else 

table.insert(self.Tabs,l1llIlllIl) end;

return l1llIlllIl end;


if ll1lIllll.Settings then 
self._settingsTab=l1llIlllIl;
ll1lIllll.Icon=ll1lIllll.Icon or lIllIl11I("\79\28\254\7\196\87\146\141",175) end;


local l111Il11ll11I=l1II1l1I11Ill(lIllIl11I("\178\10\193\121\131\159\1\22\23\199",209),{Size=UDim2.new(1,0,0,40),Text=lIllIl11I("",144),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1lIllll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1II1l1(l111Il11ll11I,lIllIl11I("\175\135\208\223\90\133\28\198\214\71\151\165\23\232\146\151",110),lIllIl11I("\63\244\235\136\112\243",13));
l1l11llI1lII(l111Il11ll11I,10);
local l1IIIlllI11I=l1II1l1I11Ill(lIllIl11I("\24\15\64\160\47\248\120\182",206),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111Il11ll11I});
ll1II1l1(l1IIIlllI11I,lIllIl11I("\96\128\244\179\71",154),lIllIl11I("\36\97\41\166\186\245",43));

local l1lI111IlIl=l1II1l1I11Ill(lIllIl11I("\83\32\123\158\129",91),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111Il11ll11I});





ll1II1l1(l1lI111IlIl,lIllIl11I("\183\78\216\16\39\153\99\119\173\171\251\147\121\97\25\175",66),lIllIl11I("\112\176\199\16\233",183));
l1l11llI1lII(l1lI111IlIl,9);
local l1II1l1IlI1Il=l1II1l1I11Ill(lIllIl11I("\62\145\117\103\94",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI111IlIl});
l1l11llI1lII(l1II1l1IlI1Il,9);
l1lIlIlIl(l1II1l1IlI1Il,45);
local lII1I11ll1,l1III1IllII1=lIllll1Il(l1lI111IlIl,ll1lIllll.Icon or string.lower(l1llIlllIl.Name),14,lIllIl11I("\140\85\203\23\162\103\80",16));
lII1I11ll1.AnchorPoint=Vector2.new(0.5,0.5);
lII1I11ll1.Position=UDim2.new(0.5,0,0.5,0);
lII1I11ll1.ZIndex=2;
l1llIlllIl._tileFill=l1II1l1IlI1Il;
local llII1lllll11I=llll11I1IlI({Parent=l111Il11ll11I,Text=l1llIlllIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIllIl11I("\150\52\255\242\84\222\200",163)});








llII1lllll11I.Visible=not self._railOnly;

local lI1I1l1lI1I1=l1II1l1I11Ill(lIllIl11I("\110\193\69\87\142",54),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111Il11ll11I});







l1l11llI1lII(lI1I1l1lI1I1,2);
l1lIlIlIl(lI1I1l1lI1I1,90);

local llI111l1I1lI=l1II1l1I11Ill(lIllIl11I("\165\93\57\113\144",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111Il11ll11I});







l1l11llI1lII(llI111l1I1lI,9);
l1lIlIlIl(llI111l1I1lI);
local ll1l1ll1I=llll11I1IlI({Parent=llI111l1I1lI,Text=lIllIl11I("",44),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllIl11I("\166\188\28\217\243\52\207\178",197)});








if self._railOnly then 
llI111l1I1lI.AnchorPoint=Vector2.new(1,0);
llI111l1I1lI.Position=UDim2.new(1,- 2,0,3) end;


l1llIlllIl._button,l1llIlllIl._glyph,l1llIlllIl._glyphProp,l1llIlllIl._name=l111Il11ll11I,lII1I11ll1,l1III1IllII1,llII1lllll11I;
l1llIlllIl._bar,l1llIlllIl._badge,l1llIlllIl._badgeText=lI1I1l1lI1I1,llI111l1I1lI,ll1l1ll1I;
l1llIlllIl._ring=l1IIIlllI11I;
l111Il11ll11I.MouseButton1Click:Connect(function() 
self:SelectTab(l1llIlllIl) end);

l111Il11ll11I.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1llIlllIl then 
lll1Ill1lI1(l111Il11ll11I,lll1l1l1111I,{BackgroundTransparency=0.93}) end end);


l111Il11ll11I.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1llIlllIl then 
lll1Ill1lI1(l111Il11ll11I,lll1l1l1111I,{BackgroundTransparency=1}) end end);



if ll1lIllll.Settings then 
return l1llIlllIl end;

table.insert(self.Tabs,l1llIlllIl);
if not self.ActiveTab then 
self:SelectTab(l1llIlllIl) end;

return l1llIlllIl end;


function llIIlll11:_styleTab(lllII1ll,l1111lII,llllI1l11l) 
if not lllII1ll._button then 
return  end;

local ll1111111I=(llllI1l11l and ll11lllIl) or lll1l1l1111I;
lll1Ill1lI1(lllII1ll._button,ll1111111I,{BackgroundTransparency=(l1111lII and 0.86) or 1});
lll1Ill1lI1(lllII1ll._bar,(llllI1l11l and ll11lllIl) or l11Ill11IllIl,{Size=UDim2.new(0,3,0,(l1111lII and 20) or 0)});
if lllII1ll._ring then 
lll1Ill1lI1(lllII1ll._ring,ll1111111I,{Transparency=(l1111lII and 0.25) or 1}) end;

lllII1ll._name.TextColor3=(l1111lII and ll1lIIll1llI.Theme.Text) or ll1lIIll1llI.Theme.SubText;
lllII1ll._glyph[lllII1ll._glyphProp]=(l1111lII and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.SubText;
if lllII1ll._tileFill then 
lll1Ill1lI1(lllII1ll._tileFill,ll1111111I,{BackgroundTransparency=(l1111lII and 0) or 1}) end end;



function llIIlll11:SelectTab(lI1lll111lll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1lll111lll);
return  end;

if self._search.Text ~= lIllIl11I("",103) then 
self._search.Text=lIllIl11I("",57) end;

local l1IlllllIII=self.ActiveTab;
if l1IlllllIII and (l1IlllllIII ~= lI1lll111lll) then 
l1IlllllIII._page.Visible=false;
self:_styleTab(l1IlllllIII,false) end;

self.ActiveTab=lI1lll111lll;
self._results.Visible=false;
lI1lll111lll._page.Visible=true;
if l1IlllllIII ~= lI1lll111lll then 
lI1lll111lll._page.Position=UDim2.new(0,14,0,40);
lll1Ill1lI1(lI1lll111lll._page,lllI1l1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1lll111lll,true);
self._pageTitle.Text=lI1lll111lll.Name;
self._pageHint.Text=self:_hintFor(lI1lll111lll);
self:_refreshChrome() end;



function llIIlll11:_hintFor(lIll11lI1II1I) 
local lll11II1lI=((self._tabCounts and lIll11lI1II1I) and self._tabCounts[lIll11lI1II1I]) or 0;
if lll11II1lI > 0 then 
return lll11II1lI .. lIllIl11I("\141\201\157",46) end;

return (lIll11lI1II1I and lIll11lI1II1I.Hint) or lIllIl11I("",13) end;




local lI1IIIllI={width=284,colors={home={lll1I1llI1l(255,122,122),lll1I1llI1l(196,38,59)},player={lll1I1llI1l(255,95,162),lll1I1llI1l(194,29,107)},vehicle={lll1I1llI1l(255,154,77),lll1I1llI1l(224,69,31)},game={lll1I1llI1l(110,168,255),lll1I1llI1l(59,70,214)},teleport={lll1I1llI1l(59,227,195),lll1I1llI1l(15,143,154)},visual={lll1I1llI1l(181,123,255),lll1I1llI1l(106,47,214)},camera={lll1I1llI1l(74,69,82),lll1I1llI1l(27,24,32)},misc={lll1I1llI1l(255,210,77),lll1I1llI1l(217,139,11)},music={lll1I1llI1l(143,226,87),lll1I1llI1l(33,150,83)},server={lll1I1llI1l(79,209,255),lll1I1llI1l(27,111,214)},settings={lll1I1llI1l(154,160,170),lll1I1llI1l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lll1I1llI1l(155,123,255),lll1I1llI1l(79,120,255)},folderPal={lll1I1llI1l(96,98,118),lll1I1llI1l(54,56,72)},searchPal={lll1I1llI1l(154,160,170),lll1I1llI1l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIllIl11I("\6\161\5\51\179\83\95",51),lll1I1llI1l(28,25,40),lll1I1llI1l(8,7,14)},{lIllIl11I("\249\34\49\232",39),lll1I1llI1l(74,13,46),lll1I1llI1l(20,3,12)},{lIllIl11I("\240\191\231\10\132\96\235\55",62),lll1I1llI1l(18,58,138),lll1I1llI1l(5,10,28)},{lIllIl11I("\55\195\90\152\171",194),lll1I1llI1l(0,0,0),lll1I1llI1l(0,0,0)},{lIllIl11I("\52\7\72\188\182\240",59),lll1I1llI1l(40,18,84),lll1I1llI1l(6,28,48)},{lIllIl11I("\51\90\175\210\3",239),lll1I1llI1l(10,52,88),lll1I1llI1l(2,8,20)},{lIllIl11I("\172\66\82\212\53\50",20),lll1I1llI1l(104,34,70),lll1I1llI1l(18,8,30)},{lIllIl11I("\2\80\11\211\220\136\118\238",11),lll1I1llI1l(52,54,62),lll1I1llI1l(12,13,16)},{lIllIl11I("\106\198\15\168\33\110\212\80\83",17),lll1I1llI1l(12,13,21),lll1I1llI1l(2,3,7)},{lIllIl11I("\141\170\215\146\53\77\2\238\102\170\66\159",122),lll1I1llI1l(20,9,11),lll1I1llI1l(2,1,2)}}};


































ll1lIIll1llI.PhoneWallColors={};
for l1IIIl11,llIII1llIIIl in ipairs(lI1IIIllI.walls) do 
ll1lIIll1llI.PhoneWallColors[llIII1llIIIl[1]]={llIII1llIIIl[2],llIII1llIIIl[3]} end;

ll1lIIll1llI.PhoneWalls={lIllIl11I("\175\208\49\23\85\189\50",204),lIllIl11I("\25\230\109\190\192\207\13\16\200",226),lIllIl11I("\77\234\151\210\117\13\66\174\38\234\130\95",186),lIllIl11I("\252\229\15\142",63),lIllIl11I("\65\89\173\172\254\15\185\127",60),lIllIl11I("\254\149\107\144\70",47),lIllIl11I("\4\180\111\73\195\71",35),lIllIl11I("\145\84\77\108\144",173),lIllIl11I("\221\242\246\174\75\227",253),lIllIl11I("\98\48\107\115\124\40\214\78",107)};
local lI1lllIl1l1I=Color3.new(1,1,1);
local lIlI11lI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIl1III1l(ll11I1ll1l1II,ll1ll1l1Il1Il,lIlIlI11lI1II) 
local lIl1111IlI=l1II1l1I11Ill(lIllIl11I("\115\195\44\27\132",83),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1ll1l1Il1Il,ZIndex=lIlIlI11lI1II,Parent=ll11I1ll1l1II});
l1II1l1I11Ill(lIllIl11I("\154\78\109\196\80\83\148\111\62\113\157\139\216\11\94\133\12\195\206\70\185\168\115",36),{AspectRatio=1,Parent=lIl1111IlI});
local function lIlIllII11I(lIllI1I1,ll1I1llIl,l11Il11lll,llIlI11lIIII1,llIIII1l1lIll) 
local llIIIlll1II1l=l1II1l1I11Ill(lIllIl11I("\155\132\194\41\168",94),{BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,Position=UDim2.new(lIllI1I1,0,ll1I1llIl,0),Size=UDim2.new(l11Il11lll,0,llIlI11lIIII1,0),ZIndex=lIlIlI11lI1II,Parent=lIl1111IlI});
if llIIII1l1lIll then 
l1II1l1I11Ill(lIllIl11I("\249\192\57\140\79\231\32\28",63),{CornerRadius=UDim.new(0.5,0),Parent=llIIIlll1II1l}) end end;


lIlIllII11I(0.10,0.60,0.30,0.30,true);
lIlIllII11I(0.52,0.50,0.30,0.30,true);
lIlIllII11I(0.36,0.14,0.07,0.62,false);
lIlIllII11I(0.78,0.04,0.07,0.62,false);
lIlIllII11I(0.36,0.04,0.49,0.16,false);
return lIl1111IlI end;


local function llIIllII1l11(l1II1I1Il,llI1Il1l,lIlI1111l1,lIIl1I11l) 
if llI1Il1l == lIllIl11I("\75\162\56\228\45\66\97\236\17\13",224) then 
return llIl1III1l(l1II1I1Il,lIlI1111l1,lIIl1I11l) end;

if (type(llI1Il1l) == lIllIl11I("\86\139\57\226\222\92",146)) and string.find(llI1Il1l,lIllIl11I("\202\204\39\194\183\251\228\238",216)) then 
return l1II1l1I11Ill(lIllIl11I("\229\189\72\69\18\196\16\201\90\155",156),{BackgroundTransparency=1,Image=llI1Il1l,ImageColor3=lI1lllIl1l1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI1111l1,ZIndex=lIIl1I11l,Parent=l1II1I1Il}) end;











local llI1lI1l=l1II1l1I11Ill(lIllIl11I("\235\37\177\151\43\222\230\74\164",112),{BackgroundTransparency=1,Text=llI1Il1l or lIllIl11I("\95\86\33",62),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1lllIl1l1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI1111l1,ZIndex=lIIl1I11l,Parent=l1II1I1Il});











return llI1lI1l end;


function llIIlll11:_buildPhone(l1ll1IIl11) 
local lll1Il11,llll1I1I=self.Main,self.Settings;
self._phone=true;
llll1I1I.phoneWall=llll1I1I.phoneWall or lIllIl11I("\118\209\21\35\163\99\111",67);
llll1I1I.phoneTiles=llll1I1I.phoneTiles or lIllIl11I("\139\60\232\245\57\210\84",214);
for llIIllIlI,l1I11l11I in ipairs(l1ll1IIl11) do 
l1I11l11I.Visible=false end;

self._topbar=l1ll1IIl11[1];
local llllIl1IIl=lIl11llIl();
local lIlllI1IIll1=llllIl1IIl.Y - 20;
local ll1I1lII1I=math.min(lI1IIIllI.width,llllIl1IIl.X - 24,math.floor(lIlllI1IIll1 * 0.86));
local lllllIl11l1II=math.min(lIlllI1IIll1,math.floor(ll1I1lII1I * 1.9));
local lll1I1IIIIII1=lllllIl11l1II < 520;

local lIl1I111I1=62;
local l1lllIl1=40;
local l1I11l11IIl=(((((lllllIl11l1II - 46) - l1lllIl1) - 24) - 14) - lIl1I111I1) - 6;
local ll11l1Ill,lIl1l11Ill1Il=4,0;
for lI1II1IIl=4,6 do 
ll11l1Ill=lI1II1IIl;
lIl1l11Ill1Il=math.floor(((ll1I1lII1I - 28) - ((lI1II1IIl - 1) * 8)) / lI1II1IIl);
if (math.ceil(6 / lI1II1IIl) * (lIl1l11Ill1Il + 32)) <= l1I11l11IIl then 
break end end;


if lll1I1IIIIII1 then 
lllllIl11l1II=math.min(lllllIl11l1II,math.max(260,(((((46 + l1lllIl1) + (math.ceil(6 / ll11l1Ill) * (lIl1l11Ill1Il + 32))) + 14) + lIl1I111I1) + 6) + 24)) end;

lll1Il11.Size=UDim2.new(0,ll1I1lII1I,0,lllllIl11l1II);
local ll111I1l=lll1Il11:FindFirstChildOfClass(lIllIl11I("\236\203\110\165\178\111\148\132",149));
if ll111I1l then 
ll111I1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I1I11IlI1l=l1II1l1I11Ill(lIllIl11I("\62\247\173\82\204\52\132\113\71\198\84",254),{Name=lIllIl11I("\114\35\102\111\100\32\210\78\183",107),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1Il11});
l1II1l1I11Ill(lIllIl11I("\234\9\138\140\21\209\225\93",112),{CornerRadius=UDim.new(0,32),Parent=l1I1I11IlI1l});

local l11lll11=l1II1l1I11Ill(lIllIl11I("\250\146\120\95\2",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1I11IlI1l});
self._wallGrad=l1II1l1I11Ill(lIllIl11I("\252\219\90\136\177\117\136\227\160\51",133),{Rotation=90,Parent=l11lll11});
local l1llIIl1l=l1II1l1I11Ill(lIllIl11I("\99\48\107\110\113",107),{Name=lIllIl11I("\117\223\17\168\115\79\198",17),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1I11IlI1l});
self._spheres=l1llIIl1l;
local function llIlIIllI1lI(ll11lIl1,l1lI1llI,lIll1l1II,l1llI111llI1,llI1l1I1lIl,lll1I1I1I1Ill,lI1Il111II11) 
local lIIlll1I=l1II1l1I11Ill(lIllIl11I("\200\245\249\176\75",253),{Size=UDim2.new(0,lIll1l1II,0,lIll1l1II),Position=UDim2.new(0,ll11lIl1,0,l1lI1llI),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIIl1l});
l1II1l1I11Ill(lIllIl11I("\189\80\170\241\180\81\53\119",153),{CornerRadius=UDim.new(1,0),Parent=lIIlll1I});
l1II1l1I11Ill(lIllIl11I("\13\7\184\113\5\76\136\159\209\52",56),{Color=ColorSequence.new(l1llI111llI1,llI1l1I1lIl),Rotation=60,Parent=lIIlll1I});
l1II1l1I11Ill(lIllIl11I("\157\48\218\138\212\48\27\64",185),{Color=lll1I1I1I1Ill,Thickness=1.6,Transparency=lI1Il111II11,Parent=lIIlll1I}) end;

llIlIIllI1lI(ll1I1lII1I - 170,- 150,300,lll1I1llI1l(98,90,136),lll1I1llI1l(15,13,24),lll1I1llI1l(216,208,255),0.65);
llIlIIllI1lI(- 230,lllllIl11l1II - 250,420,lll1I1llI1l(14,13,22),lll1I1llI1l(10,9,18),lll1I1llI1l(111,140,255),0.4);
llIlIIllI1lI(ll1I1lII1I - 120,lllllIl11l1II - 90,330,lll1I1llI1l(42,111,192),lll1I1llI1l(5,7,15),lll1I1llI1l(154,208,255),0.35);

local function l1lIlIlII11(l1llI111Ill11,l1ll1lIII,l11IllIl11Il,lIIl1I1I,l1111lllI11,lIlIIIllI1,lllIIlll,l1II11lIll1I,lllIll11l1,llI11IIl1II) 
local llIIIIl1lIl1I=l1II1l1I11Ill(lIllIl11I("\223\12\53\248\24",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1I1lII1I * l1llI111Ill11,0,lllllIl11l1II * l1ll1lIII),Size=UDim2.new(0,l11IllIl11Il,0,lIIl1I1I),Rotation=l1111lllI11,BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIIl1l});
l1II1l1I11Ill(lIllIl11I("\155\14\27\114\156\57\228\119",189),{CornerRadius=UDim.new(0.5,0),Parent=llIIIIl1lIl1I});
l1II1l1I11Ill(lIllIl11I("\176\203\141\49\53\101\139\14\235\117",171),{Color=ColorSequence.new(lIlIIIllI1,lllIIlll),Rotation=60,Parent=llIIIIl1lIl1I});
l1II1l1I11Ill(lIllIl11I("\115\230\42\185\115\69\222\71",17),{Color=l1II11lIll1I,Thickness=llI11IIl1II,Transparency=lllIll11l1,Parent=llIIIIl1lIl1I}) end;

l1lIlIlII11(0.62,0.26,ll1I1lII1I * 0.3,ll1I1lII1I * 0.8,- 38,lll1I1llI1l(40,36,56),lll1I1llI1l(110,100,150),lll1I1llI1l(200,192,240),0.5,1.4);
l1lIlIlII11(0.58,0.74,ll1I1lII1I * 0.36,ll1I1lII1I * 0.95,35,lll1I1llI1l(30,28,90),lll1I1llI1l(62,58,160),lll1I1llI1l(130,150,255),0.15,2);
l1lIlIlII11(0.6,0.74,ll1I1lII1I * 0.32,ll1I1lII1I * 0.88,35,lll1I1llI1l(30,28,90),lll1I1llI1l(40,38,120),lll1I1llI1l(190,205,255),0.55,1);



local llIIlIllI1lll=l1II1l1I11Ill(lIllIl11I("\181\109\9\65\128",74),{Name=lIllIl11I("\34\206\206\152\74\150\83\206",29),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1I11IlI1l});
local l1I1lIlIII,lI1IIllIlll1I={},{};
local function l1ll1II1l(l1llIl11lI,l1I111llI1I,lIllIl11,l11IlII1,l1lll1Ill,ll1Il111Il1,lI1IIl1IIlI,ll11lll1l,lllIll1l1ll11) 
local lllI1l1Il1=l1II1l1I11Ill(lIllIl11I("\217\18\136\110\226",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1llIl11lI,0,l1I111llI1I,0),Size=UDim2.new(0,lIllIl11,0,lIllIl11),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIlIllI1lll});
for lIIl1Ill1l1II=1,6 do 
local lI11IlI1=1 - ((lIIl1Ill1l1II - 1) * 0.15);
local lIlIlIIl=l1II1l1I11Ill(lIllIl11I("\5\61\89\17\240",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11IlI1,0,lI11IlI1,0),BackgroundColor3=l11IlII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1l1Il1});
l1II1l1I11Ill(lIllIl11I("\104\31\64\139\31\233\102\177",190),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlIIl}) end;

table.insert(l1I1lIlIII,{f=lllI1l1Il1,fx=l1llIl11lI,fy=l1I111llI1I,ax=l1lll1Ill,ay=ll1Il111Il1,sx=lI1IIl1IIlI,sy=ll11lll1l,ph=lllIll1l1ll11}) end;

l1ll1II1l(0.25,0.22,ll1I1lII1I * 0.95,lll1I1llI1l(70,82,190),0.07,0.04,0.21,0.17,0);
l1ll1II1l(0.82,0.62,ll1I1lII1I * 1.05,lll1I1llI1l(30,130,160),0.06,0.05,0.16,0.2,2);
l1ll1II1l(0.35,0.92,ll1I1lII1I * 0.9,lll1I1llI1l(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIl1l111I1I=l1II1l1I11Ill(lIllIl11I("\43\20\82\89\216",238),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIIlIllI1lll});
l1II1l1I11Ill(lIllIl11I("\140\171\202\24\1\197\56\115\48\195",245),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIl1l111I1I});
local lIII1III=l1II1l1I11Ill(lIllIl11I("\238\204\14\254\177",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1I1lII1I * 0.26,0,lllllIl11l1II * 1.8),Rotation=24,BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIIlIllI1lll});
l1II1l1I11Ill(lIllIl11I("\125\119\168\97\53\124\152\143\33\196",72),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1III});
local l1I1I1l1l=Random.new(7);
for l1IllllllI=1,18 do 
local lI1I1lI1lIl1=l1I1I1l1l:NextInteger(2,3);
local l11III11ll=l1II1l1I11Ill(lIllIl11I("\171\148\210\217\88",110),{Position=UDim2.new(l1I1I1l1l:NextNumber(0.04,0.96),0,l1I1I1l1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1I1lI1lIl1,0,lI1I1lI1lIl1),BackgroundColor3=lI1lllIl1l1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIIlIllI1lll});
l1II1l1I11Ill(lIllIl11I("\192\155\217\28\22\95\87\201",219),{CornerRadius=UDim.new(0.5,0),Parent=l11III11ll});
table.insert(lI1IIllIlll1I,{f=l11III11ll,sp=l1I1I1l1l:NextNumber(0.5,1.6),ph=l1I1I1l1l:NextNumber(0,6.28)}) end;

self._live=llIIlIllI1lll;
self._liveStep=function(ll1I11lllI) 
for llllII11l1l,lllIIllIl in ipairs(l1I1lIlIII) do 
lllIIllIl.f.Position=UDim2.new(lllIIllIl.fx + (lllIIllIl.ax * math.sin((ll1I11lllI * lllIIllIl.sx) + lllIIllIl.ph)),0,lllIIllIl.fy + (lllIIllIl.ay * math.cos((ll1I11lllI * lllIIllIl.sy) + lllIIllIl.ph)),0) end;

for l1I1lI11lI11,l1l11lIIIIIl1 in ipairs(lI1IIllIlll1I) do 
l1l11lIIIIIl1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1I11lllI * l1l11lIIIIIl1.sp) + l1l11lIIIIIl1.ph)))) end;

local l1I1Il1llIlll=(ll1I11lllI % 11) / 11;
lIII1III.Position=UDim2.new(((l1I1Il1llIlll < 0.55) and ((- 0.3) + (1.6 * (l1I1Il1llIlll / 0.55)))) or (- 0.5),0,0.5,0) end;




local lll1l1lI1=l1II1l1I11Ill(lIllIl11I("\83\32\123\158\129",91),{Name=lIllIl11I("\199\215\82\180\243\24\243\133\219\14\12",165),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1I11IlI1l});
local l1lIl111II1,lI1Il111I=lll1I1llI1l(255,48,32),lll1I1llI1l(255,150,120);
local lIIIlIIl1Ill,lI1I11II={},{};
local function lI1l11IllI(lI1111l1,ll11I1Il111,lIIllIlI1l1ll,l111l1I1l) 
local lI11l1lI1,llI11Il1IIl1=(lIIllIlI1l1ll - lI1111l1) * ll1I1lII1I,(l111l1I1l - ll11I1Il111) * lllllIl11l1II;
local l111I1lI1I1=math.sqrt((lI11l1lI1 * lI11l1lI1) + (llI11Il1IIl1 * llI11Il1IIl1));
local llIIllllI11lI=math.deg(math.atan2(llI11Il1IIl1,lI11l1lI1));
for lIl1IIll,lll1II11l1 in ipairs({{13,0.94,l1lIl111II1},{5,0.8,l1lIl111II1},{1.8,0.05,lI1Il111I}}) do 
local l11I11Ill1I=l1II1l1I11Ill(lIllIl11I("\30\177\85\71\190",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1111l1 + lIIllIlI1l1ll) / 2) * ll1I1lII1I,0,((ll11I1Il111 + l111l1I1l) / 2) * lllllIl11l1II),Size=UDim2.new(0,l111I1lI1I1 + (lll1II11l1[1] * 0.4),0,lll1II11l1[1]),Rotation=llIIllllI11lI,BackgroundColor3=lll1II11l1[3],BackgroundTransparency=lll1II11l1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lll1l1lI1});
l1II1l1I11Ill(lIllIl11I("\166\86\43\67\151\144\222\62",74),{CornerRadius=UDim.new(0.5,0),Parent=l11I11Ill1I}) end;

return l111I1lI1I1,llIIllllI11lI end;

local function lI111lI111l1I(lIIlllI1lI,ll1lIlI1l1,l1lI11Il1I11l,lIIlII11IIlI) 
for lllII1III=1,(ll1lIlI1l1 and 2) or 1 do 
local lI11l111I,lIl11IIIlI,l1IIlllll11={},{},0;
for l1II111Il11,lll1Il1lll in ipairs(lIIlllI1lI) do 
table.insert(lI11l111I,{((lllII1III == 2) and (1 - lll1Il1lll[1])) or lll1Il1lll[1],lll1Il1lll[2]}) end;

for lIlll1ll1I=1,(# lI11l111I) - 1 do 
local lIII11llll,l1lI1Ill1I11=lI1l11IllI(lI11l111I[lIlll1ll1I][1],lI11l111I[lIlll1ll1I][2],lI11l111I[lIlll1ll1I + 1][1],lI11l111I[lIlll1ll1I + 1][2]);
table.insert(lIl11IIIlI,{a=lI11l111I[lIlll1ll1I],b=lI11l111I[lIlll1ll1I + 1],len=lIII11llll,ang=l1lI1Ill1I11,from=l1IIlllll11});
l1IIlllll11=l1IIlllll11 + lIII11llll end;

local llI1lI1I11II=l1II1l1I11Ill(lIllIl11I("\169\98\248\62\178",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lll1l1lI1});
l1II1l1I11Ill(lIllIl11I("\224\38\184\84\114\197\41\48",2),{CornerRadius=UDim.new(0.5,0),Parent=llI1lI1I11II});
local ll1IllIl=l1II1l1I11Ill(lIllIl11I("\254\220\62\206\161",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lIl111II1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llI1lI1I11II});
l1II1l1I11Ill(lIllIl11I("\25\185\74\109\37\198\116\185",124),{CornerRadius=UDim.new(0.5,0),Parent=ll1IllIl});
table.insert(lIIIlIIl1Ill,{f=llI1lI1I11II,segs=lIl11IIIlI,total=l1IIlllll11,speed=l1lI11Il1I11l,phase=lIIlII11IIlI + ((lllII1III - 1) * 0.5)}) end end;


lI111lI111l1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI111lI111l1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI111lI111l1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI111lI111l1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI111lI111l1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI111lI111l1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIl1IIlIll(llI1lll11II,l11lIl1II,llIl1lII1l,ll1l1lIIIIl) 
local l1Il111l1lII=l1II1l1I11Ill(lIllIl11I("\240\77\136\16\212",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1lll11II * ll1I1lII1I,0,l11lIl1II * lllllIl11l1II),Size=UDim2.new(0,llIl1lII1l,0,llIl1lII1l),BackgroundColor3=lll1I1llI1l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lll1l1lI1});
l1II1l1I11Ill(lIllIl11I("\45\170\87\101\73\169\197\150",102),{CornerRadius=UDim.new(0.5,0),Parent=l1Il111l1lII});
l1II1l1I11Ill(lIllIl11I("\176\40\238\242\99\169\183\104",131),{Color=lll1I1llI1l(190,50,40),Thickness=2,Transparency=0.2,Parent=l1Il111l1lII});
local lIl1lIlI1l1ll=l1II1l1I11Ill(lIllIl11I("\224\93\152\32\228",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1l1lIIIIl and lll1I1llI1l(255,60,30)) or lll1I1llI1l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1Il111l1lII});
l1II1l1I11Ill(lIllIl11I("\44\11\174\101\114\175\84\196",85),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lIlI1l1ll});
local l1Illl1l1I=l1II1l1I11Ill(lIllIl11I("\168\85\89\16\235",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1l1lIIIIl and 2.6) or 1.6,0,(ll1l1lIIIIl and 2.6) or 1.6,0),BackgroundColor3=l1lIl111II1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1Il111l1lII});
l1II1l1I11Ill(lIllIl11I("\125\144\106\49\116\145\117\55",89),{CornerRadius=UDim.new(0.5,0),Parent=l1Illl1l1I});
table.insert(lI1I11II,{d=l1Il111l1lII,halo=l1Illl1l1I,inner=lIl1lIlI1l1ll,glow=ll1l1lIIIIl,size=llIl1lII1l}) end;

lIl1IIlIll(0.5,0.03,ll1I1lII1I * 0.1,false);
lIl1IIlIll(0.5,0.27,ll1I1lII1I * 0.16,false);
lIl1IIlIll(0.5,0.88,ll1I1lII1I * 0.22,false);
lIl1IIlIll(0.5,0.52,ll1I1lII1I * 0.14,true);
local lIll1I11ll1=l1II1l1I11Ill(lIllIl11I("\176\13\200\80\148",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=- 3,Parent=lll1l1lI1});
l1II1l1I11Ill(lIllIl11I("\169\233\30\0\70\188\40\254\129\83",204),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIll1I11ll1});
self._neon=lll1l1lI1;
self._neonStep=function(l11lI1Illll) 
for llI1I111,ll11l1l1I111 in ipairs(lIIIlIIl1Ill) do 
local l11l11lIIIIl=((l11lI1Illll * ll11l1l1I111.speed) + (ll11l1l1I111.phase * ll11l1l1I111.total)) % (ll11l1l1I111.total * 1.6);
if l11l11lIIIIl > ll11l1l1I111.total then 
ll11l1l1I111.f.Visible=false else 

ll11l1l1I111.f.Visible=true;
for l1lI1I1I1II,lI111l11IIl in ipairs(ll11l1l1I111.segs) do 
if l11l11lIIIIl <= (lI111l11IIl.from + lI111l11IIl.len) then 
local llIl11Il=(l11l11lIIIIl - lI111l11IIl.from) / lI111l11IIl.len;
ll11l1l1I111.f.Position=UDim2.new(0,(lI111l11IIl.a[1] + ((lI111l11IIl.b[1] - lI111l11IIl.a[1]) * llIl11Il)) * ll1I1lII1I,0,(lI111l11IIl.a[2] + ((lI111l11IIl.b[2] - lI111l11IIl.a[2]) * llIl11Il)) * lllllIl11l1II);
ll11l1l1I111.f.Rotation=lI111l11IIl.ang;
break end end end end;




for l111III1,lIII1l111II in ipairs(lI1I11II) do 
local lll1I11lII11I=0.5 + (0.5 * math.sin((l11lI1Illll * ((lIII1l111II.glow and 2.2) or 1.1)) + l111III1));
lIII1l111II.halo.BackgroundTransparency=(lIII1l111II.glow and (0.93 - (0.2 * lll1I11lII11I))) or (0.95 - (0.05 * lll1I11lII11I));
if lIII1l111II.glow then 
lIII1l111II.inner.BackgroundColor3=lll1I1llI1l(255,40 + math.floor(40 * lll1I11lII11I),20);
lIII1l111II.d.Size=UDim2.new(0,lIII1l111II.size * (1 + (0.05 * lll1I11lII11I)),0,lIII1l111II.size * (1 + (0.05 * lll1I11lII11I))) end end end;





local lIl1I1I11=l1II1l1I11Ill(lIllIl11I("\78\225\37\55\238",22),{Name=lIllIl11I("\13\195\201\249\11\148",45),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1Il11});
lI1l11IIl(lIl1I1I11,lll1Il11,function() 
self:_clampToScreen() end);

local llI1ll1l=llll11I1IlI({Parent=lIl1I1I11,Text=lIllIl11I("",143),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlIl11l=l1II1l1I11Ill(lIllIl11I("\30\60\158\110\1",56),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIl1I1I11});
l1l11llI1lII(lIlIl11l,12);
local lI11I111l1=l1II1l1I11Ill(lIllIl11I("\138\2\232\239\178",252),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lll1I1llI1l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlIl11l});
l1l11llI1lII(lI11I111l1,3);
local llI1IlllI=l1II1l1I11Ill(lIllIl11I("\120\53\209\214\187\105\147\78\211",28),{BackgroundTransparency=1,Text=lIllIl11I("",150),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1lllIl1l1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlIl11l});
self._island,self._islandDot,self._islandText,self._phoneW=lIlIl11l,lI11I111l1,llI1IlllI,ll1I1lII1I;
local lll1IIIl1ll11=l1II1l1I11Ill(lIllIl11I("\145\199\146\87\118\20\246\127\202\79",139),{Text=lIllIl11I("",255),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIl1I1I11});
for l1I11Il1l=1,4 do 
l1II1l1I11Ill(lIllIl11I("\222\113\149\135\126",134),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I11Il1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I11Il1l * 2)),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=21,Parent=lIl1I1I11}) end;

local llIlIlIllIl1=l1II1l1I11Ill(lIllIl11I("\127\112\204\39\37",21),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIl1I1I11});
l1l11llI1lII(llIlIlIllIl1,3);
l1II1l1I11Ill(lIllIl11I("\60\27\142\78\98\190\74\35",69),{Color=lI1lllIl1l1I,Transparency=0.5,Thickness=1,Parent=llIlIlIllIl1});
local l11lI1II1Il=l1II1l1I11Ill(lIllIl11I("\170\226\8\15\82",220),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=22,Parent=llIlIlIllIl1});
l1l11llI1lII(l11lI1II1Il,2);
self._statLabel=llll11I1IlI({Parent=lIl1I1I11,Text=lIllIl11I("",61),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11I1IIllIl1=l1II1l1I11Ill(lIllIl11I("\13\166\182\235\15\164\70\247\54\23\125",61),{Name=lIllIl11I("\109\144\38\238",146),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1Il11});
self._home=ll11I1IIllIl1;
self._homeScale=l1II1l1I11Ill(lIllIl11I("\160\56\222\213\64\186\169",147),{Parent=ll11I1IIllIl1});
local lIIlI1lI=l1II1l1I11Ill(lIllIl11I("\143\227\11\253\171\84\200\21\168\65\94\214\77\83",236),{Name=lIllIl11I("\75\143\13\226\126",208),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11I1IIllIl1});
lIIIl111lll(lIIlI1lI,10);
lIIlIl11lI(lIIlI1lI,14,14,4,20);
local lI1ll1llI=l1II1l1I11Ill(lIllIl11I("\5\61\89\17\240",250),{Name=lIllIl11I("\141\217\42\176\77\8\194\235",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11I1IIllIl1});
local l11ll1I1=l1II1l1I11Ill(lIllIl11I("\154\242\24\255\162",236),{Name=lIllIl11I("\201\139\200\17\21\83\187\27\4\134\88",203),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11I1IIllIl1});
self._pages,self._pageIdx={lIIlI1lI,lI1ll1llI,l11ll1I1},2;

local function ll1IIlll(lllIlI111III,lIII1II11I) 
local l1IlII1IllI1=l1II1l1I11Ill(lIllIl11I("\57\197\221\74\181",148),{Size=UDim2.new(1,0,0,lllIlI111III),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIII1II11I,Parent=lIIlI1lI});
ll1II1l1(l1IlII1IllI1,lIllIl11I("\71\190\72\128\183\41\211\231\61\219\139\227\233\241\169\31",178),lIllIl11I("\75\188\75\40\151\108\101",105));
l1l11llI1lII(l1IlII1IllI1,20);
l1II1l1I11Ill(lIllIl11I("\176\203\153\55\38\110\137\14",171),{Color=lI1lllIl1l1I,Transparency=0.82,Thickness=1,Parent=l1IlII1IllI1});
return l1IlII1IllI1 end;

local l1llI1lll1=l1II1l1I11Ill(lIllIl11I("\218\171\75\254\40",15),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIlI1lI});
llll11I1IlI({Parent=l1llI1lll1,Text=lIllIl11I("\162\16\205\92\136",193),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llll11I1IlI({Parent=l1llI1lll1,Text=string.upper(os.date(lIllIl11I("\107\134\244\189\75\179\33\160\27",61))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIllIl11I("\235\219\61\247\161\240\245",216),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lllIlIIlI=ll1IIlll(82,1);
llll11I1IlI({Parent=l1lllIlIIlI,Text=lIllIl11I("\237\32\91\8\224\252\197\57",26),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l111llIII=llll11I1IlI({Parent=l1lllIlIIlI,Text=lIllIl11I("\145\191\245\1",94),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIllIl11I("\46\243\122\182\57\155",160)});
local function lIllIl1I1lIl(l111ll11lI1I,llllll1IIlIl) 
local lIIl1l1I=l1II1l1I11Ill(lIllIl11I("\32\157\88\224\36",81),{Position=UDim2.new(l111ll11lI1I,((l111ll11lI1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lllIlIIlI});
ll1II1l1(lIIl1l1I,lIllIl11I("\75\83\222\49\87\131\110\19\64\131\187\210\34\88\147\86",37),lIllIl11I("\209\39\202\171\2",233));
l1l11llI1lII(lIIl1l1I,12);
llll11I1IlI({Parent=lIIl1l1I,Text=llllll1IIlIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIllIl11I("\29\178\186\201\11\175\117",61)});
return llll11I1IlI({Parent=lIIl1l1I,Text=lIllIl11I("\52\211",151),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIllIl1I1lIl(0,lIllIl11I("\95\114\158",53)),lIllIl1I1lIl(0.5,lIllIl11I("\92\121\135\133",60));
local lIlIIIll=l1II1l1I11Ill(lIllIl11I("\206\236\46\222\81",232),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlI1lI});
llll11I1IlI({Parent=lIlIIIll,Text=lIllIl11I("\217\22\202\72\162\175\115\174\207",116),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllIl11I("\251\203\13\199\177\224\5",200),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI1llIII1l=l1II1l1I11Ill(lIllIl11I("\46\12\206\62\113",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlI1lI});
l1II1l1I11Ill(lIllIl11I("\109\103\152\81\45\108\77\123\38\207\92\183",88),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1llIII1l});
self._favGrid,self._favTiles,self._favList=llI1llIII1l,{},{};
local llIll1l1I=l1II1l1I11Ill(lIllIl11I("\201\2\152\94\210",64),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIlI1lI});
llll11I1IlI({Parent=llIll1l1I,Text=lIllIl11I("\108\146\139\232\16\147",77),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllIl11I("\230\26\153\111\101\211\56",2),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llll11I1IlI({Parent=llIll1l1I,Text=lIllIl11I("",150),Font=Enum.Font.GothamBold,TextSize=11,Color=lIllIl11I("\132\124\8\206\254\111",114),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lIII11=ll1IIlll(106,5);
self._recentRows={};
for l11I1IIIlIl=1,3 do 
local llIIl1lI1=l1II1l1I11Ill(lIllIl11I("\178\10\193\121\131\159\1\22\23\199",209),{Text=lIllIl11I("",12),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11I1IIIlIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lIII11});
local l1IIIlI1II1=llll11I1IlI({Parent=llIIl1lI1,Text=lIllIl11I("",230),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11lIllI11l1=llll11I1IlI({Parent=llIIl1lI1,Text=lIllIl11I("",24),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11I1IIIlIl]={row=llIIl1lI1,name=l1IIIlI1II1,state=l11lIllI11l1};
llIIl1lI1.MouseButton1Click:Connect(function() 
local llIlIIl1IlIIl=self._recent and self._recent[l11I1IIIlIl];
local lI1III1IIl=llIlIIl1IlIIl and ll1lIIll1llI.Options[llIlIIl1IlIIl.flag];
if lI1III1IIl then 
lI1III1IIl:Set(not lI1III1IIl.Value) end end) end;



self._recentEmpty=llll11I1IlI({Parent=l1lIII11,Text=lIllIl11I("\238\60\200\170\243\13\245\182\6\214\22\184\33\94\192\80\86\201\118\0\54\156\136\218\193\31\156\13\145\210\64\160\173",217),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\30\51\113\128\56\239\103",206),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l11lI1lII1=ll1IIlll(64,6);
llll11I1IlI({Parent=l1l11lI1lII1,Text=lIllIl11I("\15\31\194\54",40),Font=Enum.Font.GothamBold,TextSize=9,Color=lIllIl11I("\187\139\77\135\241\160\69",136),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llll11I1IlI({Parent=l1l11lI1lII1,Text=lIllIl11I("",199),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llll11I1IlI({Parent=l1l11lI1lII1,Text=lIllIl11I("",26),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\125\146\154\233\43\79\149",93),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIIIl1Ill1l=ll1IIlll(64,7);
llll11I1IlI({Parent=lIIIIl1Ill1l,Text=lIllIl11I("\236\125\47",251),Font=Enum.Font.GothamBold,TextSize=9,Color=lIllIl11I("\155\171\109\167\145\192\37",168),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llll11I1IlI({Parent=lIIIIl1Ill1l,Text=lII1111Ill.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llll11I1IlI({Parent=lIIIIl1Ill1l,Text=lIllIl11I("",147),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\69\234\43\137\116\34\177",33),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllIIl111=l1II1l1I11Ill(lIllIl11I("\166\145\200\60\40\125\187\53\242\87\95\119\236\19",187),{Name=lIllIl11I("\148\127\235\40",98),Position=UDim2.new(0,0,0,l1lllIl1),Size=UDim2.new(1,0,1,- ((l1lllIl1 + lIl1I111I1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1ll1llI});
self._gridLayout=l1II1l1I11Ill(lIllIl11I("\141\135\56\241\141\204\45\27\70\175\60\23",184),{CellSize=UDim2.new(0,lIl1l11Ill1Il,0,lIl1l11Ill1Il + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIIl111});
self._cw=lIl1l11Ill1Il;
lIIlIl11lI(lllIIl111,0,0,0,8);
self._grid=lllIIl111;
local ll1lllll=l1II1l1I11Ill(lIllIl11I("\67\243\60\11\148",99),{Name=lIllIl11I("\74\104\123\54",125),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1I111I1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1ll1llI});
ll1II1l1(ll1lllll,lIllIl11I("\199\62\200\0\55\169\83\103\189\91\11\99\105\113\41\159",50),lIllIl11I("\203\60\203\168\23\236\229",233));
l1l11llI1lII(ll1lllll,24);
l1II1l1I11Ill(lIllIl11I("\153\57\218\246\165\71\250\46",252),{Color=lI1lllIl1l1I,Transparency=0.8,Thickness=1,Parent=ll1lllll});
l1II1l1I11Ill(lIllIl11I("\140\171\193\3\19\213\29\119\39\216\221\249",245),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lllll});
self._dock=ll1lllll;
local llI1lllIllI=l1II1l1I11Ill(lIllIl11I("\107\146\132\19\210\243\51\63\83\14",212),{Name=lIllIl11I("\250\43\37\247\110\18\114\178\160\197",39),Text=lIllIl11I("",23),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1ll1llI});
ll1II1l1(llI1lllIllI,lIllIl11I("\145\94\43\103\98\108\52\217\123\171\24\244\204\36\222\145",106),lIllIl11I("\223\197\59\36\118\139\52",188));
l1l11llI1lII(llI1lllIllI,15);
l1II1l1I11Ill(lIllIl11I("\0\91\9\199\214\158\25\158",27),{Color=lI1lllIl1l1I,Transparency=0.85,Thickness=1,Parent=llI1lllIllI});
local lI11lIl1IIlI=l1II1l1I11Ill(lIllIl11I("\204\108\188\129\20\42\29\207\48\126",227),{BackgroundTransparency=1,Image=ll1lIIll1llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1lllIllI});
ll1II1l1(lI11lIl1IIlI,lIllIl11I("\80\79\172\77\69\162\126\58\113\133\219",53),lIllIl11I("\190\147\209\224\88\143\7",110));
llll11I1IlI({Parent=llI1lllIllI,Text=lIllIl11I("\239\133\120\64\4\240",140),Font=Enum.Font.Gotham,TextSize=13,Color=lIllIl11I("\96\170\202\184\64\70\15",138),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1lllIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1l1lII11l=l1II1l1I11Ill(lIllIl11I("\135\90\48\120\71\107\47\216\122\161",106),{Name=lIllIl11I("\201\233\189\113\205\62\191\127",14),Text=lIllIl11I("\210\112\167\56",161),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1lllIl1l1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1ll1llI});
l1l11llI1lII(lI1l1lII11l,15);
l1lIlIlIl(lI1l1lII11l);
ll1II1l1(lI1l1lII11l,lIllIl11I("\27\226\212\67\227\217\27\244\158\163",164),lIllIl11I("\247\7\216\141\245\10\14\65",201));
lI1l1lII11l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI1lllIllI,lI1l1lII11l;

lI1l1lII11l.Size=UDim2.new(0.5,- 18,0,30);
local ll1l111l1=l1II1l1I11Ill(lIllIl11I("\27\213\65\135\53\250\192\75\183\160",128),{Name=lIllIl11I("\211\126\65\114\228\4\60\244\9\110",243),Text=lIllIl11I("\110\220\72\94\142\101",54),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1ll1llI});
ll1II1l1(ll1l111l1,lIllIl11I("\161\78\59\119\146\156\36\201\75\155\8\228\220\84\174\129",90),lIllIl11I("\27\166\118\124\170\84\213",86));
ll1II1l1(ll1l111l1,lIllIl11I("\90\98\96\41\237\120\173\42\235\145",125),lIllIl11I("\204\102\140\158",134));
l1l11llI1lII(ll1l111l1,15);
ll1l111l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1l111l1.Text=(self._folderMode and lIllIl11I("\133\251\185\88\4\5\133\20\149\88\174\153\15\229",155)) or lIllIl11I("\19\190\1\50\164\68",51) end);

self._folderPill=ll1l111l1;


local llIll1IlIIIl=l1II1l1I11Ill(lIllIl11I("\74\146\144\57\252\82\133\1\230\220",109),{Name=lIllIl11I("\57\198\89\168\165\10\254\225\43",194),Text=lIllIl11I("",43),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11ll1I1});
ll1II1l1(llIll1IlIIIl,lIllIl11I("\251\63\87\158\122\24\125\158\146\221\9\92\129\22\199\141",55),lIllIl11I("\138\75\102\179\92\41\151",87));
l1l11llI1lII(llIll1IlIIIl,15);
l1II1l1I11Ill(lIllIl11I("\11\254\251\249\12\136\90\208",45),{Color=lI1lllIl1l1I,Transparency=0.85,Thickness=1,Parent=llIll1IlIIIl});
local lIIIll1l=l1II1l1I11Ill(lIllIl11I("\225\211\14\244\177\212\16\8\170\92",200),{BackgroundTransparency=1,Image=ll1lIIll1llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIll1IlIIIl});
ll1II1l1(lIIIll1l,lIllIl11I("\80\79\172\77\69\162\126\58\113\133\219",53),lIllIl11I("\221\242\250\137\75\239\53",253));
llll11I1IlI({Parent=llIll1IlIIIl,Text=lIllIl11I("\93\41\218\51\129\48\247\172\40\220\221",143),Font=Enum.Font.Gotham,TextSize=13,Color=lIllIl11I("\187\108\139\202\163\71\36",153),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIll1IlIIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIll1IlIIIl) end);

local l111lllll=l1II1l1I11Ill(lIllIl11I("\139\106\139\225\218\35\41\123\177\25\251\124\188\127",169),{Name=lIllIl11I("\201\40\0\147\133\132\68",100),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11ll1I1});
local l1l1l1lII1=math.floor(((ll1I1lII1I - 28) - 10) / 2);
l1II1l1I11Ill(lIllIl11I("\41\105\158\128\206\60\141\122\22\200\249\99",76),{CellSize=UDim2.new(0,l1l1l1lII1,0,l1l1l1lII1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111lllll});
lIIlIl11lI(l111lllll,0,0,4,10);
self._libGrid,self._libBoxW=l111lllll,l1l1l1lII1;


local l111IIlll1l=l1II1l1I11Ill(lIllIl11I("\209\100\165\146\51\19\8\217\58\124",227),{Name=lIllIl11I("\154\154\24\255\4",229),Text=lIllIl11I("",6),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1Il11});
local lIll1IlIlI11l=l1II1l1I11Ill(lIllIl11I("\27\4\66\169\40",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l111IIlll1l});
ll1II1l1(lIll1IlIlI11l,lIllIl11I("\123\99\206\33\39\243\30\3\80\179\139\194\50\168\99\166",21),lIllIl11I("\46\113\138\137\208\58\94\158\17\211",92));
l1l11llI1lII(lIll1IlIlI11l,26);
l1II1l1I11Ill(lIllIl11I("\131\22\218\105\163\117\238\23",225),{Color=lI1lllIl1l1I,Transparency=0.8,Thickness=1,Parent=lIll1IlIlI11l});
lIIlIl11lI(lIll1IlIlI11l,14,14,12,14);
lIIIl111lll(lIll1IlIlI11l,8);
self._sheetTitle=llll11I1IlI({Parent=lIll1IlIlI11l,Text=lIllIl11I("",84),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlIII1II1=l1II1l1I11Ill(lIllIl11I("\10\91\187\46\248",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIll1IlIlI11l});
l1II1l1I11Ill(lIllIl11I("\246\38\95\46\220\202\199\29\156\80\254\63",26),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlIII1II1});
self._sheet,self._sheetPanel,self._sheetGrid=l111IIlll1l,lIll1IlIlI11l,lIlIII1II1;
local lIl11lIlIll1=l1II1l1I11Ill(lIllIl11I("\88\85\177\182\213\29\165\127\240\57",60),{Name=lIllIl11I("\43\148\125\126\88\175\197\150",102),Text=lIllIl11I("",188),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1Il11});
local lllI1ll111l=l1II1l1I11Ill(lIllIl11I("\28\228\222\88\204\218\30\245\139\214\27\3\90\173",164),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl11lIlIll1});
l1II1l1I11Ill(lIllIl11I("\176\203\134\42\39\117\174\10\252\110\168\146",171),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1ll111l});
lIIlIl11lI(lllI1ll111l,24,24,0,0);
self._switcher,self._switcherList=lIl11lIlIll1,lllI1ll111l;
lIl11lIlIll1.MouseButton1Click:Connect(function() 
lIl11lIlIll1.Visible=false end);

l111IIlll1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l1Il1II=1,3 do 
local lI1I1lI11ll=l1II1l1I11Ill(lIllIl11I("\62\219\56\67\51",9),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l1Il1II - 2) * 14,1,- (lIl1I111I1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1lllIl1l1I,BackgroundTransparency=((l1l1Il1II == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11I1IIllIl1});
l1l11llI1lII(lI1I1lI11ll,3);
self._dots[l1l1Il1II]=lI1I1lI11ll end;



local lll1lI1I1l;
l1lI1lIlI1II1(ll1I1Il11l.InputBegan:Connect(function(lI11Il1lI) 
if ((not l1l1lII11lIll(lI11Il1lI)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1I1IllIl1,llI1IIIlIIl,llII11lI1lll=ll11I1IIllIl1.AbsolutePosition,ll11I1IIllIl1.AbsoluteSize,lI11Il1lI.Position;
if (((llII11lI1lll.X >= lI1I1IllIl1.X) and (llII11lI1lll.X <= (lI1I1IllIl1.X + llI1IIIlIIl.X))) and (llII11lI1lll.Y >= lI1I1IllIl1.Y)) and (llII11lI1lll.Y <= (lI1I1IllIl1.Y + llI1IIIlIIl.Y)) then 
lll1lI1I1l={x=llII11lI1lll.X,done=false} end end));


l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(l1II1I11I11l) 
if (lll1lI1I1l and (not lll1lI1I1l.done)) and l1III1lI1II(l1II1I11I11l) then 
local l1lIIlIllI=l1II1I11I11l.Position.X - lll1lI1I1l.x;
if math.abs(l1lIIlIllI) > 45 then 
lll1lI1I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lIIlIllI < 0) and 1) or (- 1))) end end end));



l1lI1lIlI1II1(ll1I1Il11l.InputEnded:Connect(function(ll111lIlIllI) 
if l1l1lII11lIll(ll111lIlIllI) then 
lll1lI1I1l=nil end end));




local lI1Il1l1IIIll=l1II1l1I11Ill(lIllIl11I("\189\118\102\27\255\116\150\39\134\167\45",141),{Name=lIllIl11I("\248\242\93",149),Position=lI1IIIllI.pos,Size=lI1IIIllI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1Il11});
local lIIIIl1llI=l1II1l1I11Ill(lIllIl11I("\222\252\222\46\65",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=9,Parent=lI1Il1l1IIIll});
self._appGrad=l1II1l1I11Ill(lIllIl11I("\186\89\222\33\182\11\61\186\86\90",32),{Color=ColorSequence.new(lll1I1llI1l(27,23,39),lll1I1llI1l(11,10,18)),Rotation=90,Parent=lIIIIl1llI});
self._appCorner=l1II1l1I11Ill(lIllIl11I("\224\38\184\84\114\197\41\48",2),{CornerRadius=UDim.new(0,32),Parent=lI1Il1l1IIIll});
local lIl11ll1II=l1II1l1I11Ill(lIllIl11I("\156\118\50\177\81\85\160\89\51\117\137",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1Il1l1IIIll});
local lIIl1lIllII=l1II1l1I11Ill(lIllIl11I("\241\68\133\178\19\243\232\57\218\92",195),{Text=lIllIl11I("\122\14\6",248),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl11ll1II});
ll1II1l1(lIIl1lIllII,lIllIl11I("\56\117\145\150\244\39\93\132\13\132",92),lIllIl11I("\252\60\209\170",217));
self._phoneTitle=llll11I1IlI({Parent=lIl11ll1II,Text=lIllIl11I("",63),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llll11I1IlI({Parent=lIl11ll1II,Text=lIllIl11I("",103),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\156\69\219\39\146\119\64",0),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1II1l1I11Ill(lIllIl11I("\153\101\61\170\85",52),{Name=lIllIl11I("\246\167\235\241\247\169\106\196\41\165\120\84",235),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl11ll1II});
local lI1lllIl1llII=self._content;
lI1lllIl1llII.Parent=lIl11ll1II;
lI1lllIl1llII.Position=UDim2.new(0,0,0,50);
lI1lllIl1llII.Size=UDim2.new(1,0,1,- 78);
lI1lllIl1llII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1I1IlIl=l1II1l1I11Ill(lIllIl11I("\14\161\101\119\174",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1Il1l1IIIll});
self._splashGrad=l1II1l1I11Ill(lIllIl11I("\125\119\168\97\53\124\152\143\33\196",72),{Rotation=55,Parent=lI1I1IlIl});
self._splashIcon=llIIllII1l11(lI1I1IlIl,lIllIl11I("\143\230\145",238),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1Il1l1IIIll,lIl11ll1II,lI1I1IlIl;
lIIl1lIllII.MouseButton1Click:Connect(function() 
local l1I11Il1lllII=self._appTab;
if (l1I11Il1lllII and l1I11Il1lllII._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I11Il1lllII,true) else 

self:_phoneClose() end end);




local l1l1lI11I111=l1II1l1I11Ill(lIllIl11I("\216\213\49\54\85\157\37\255\112\185",188),{Text=lIllIl11I("",249),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1Il11});
local llII1IIll=l1II1l1I11Ill(lIllIl11I("\211\99\76\123\228",243),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1lllIl1l1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1lI11I111});
l1l11llI1lII(llII1IIll,3);
local l1l11llI;
l1l1lI11I111.InputBegan:Connect(function(ll1l11Il1lll) 
if l1l1lII11lIll(ll1l11Il1lll) then 
l1l11llI=ll1l11Il1lll.Position.Y end end);


l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(l1lI1Il1lIIII) 
if (l1l11llI and l1III1lI1II(l1lI1Il1lIIII)) and ((l1lI1Il1lIIII.Position.Y - l1l11llI) < (- 30)) then 
l1l11llI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1lI1lIlI1II1(ll1I1Il11l.InputEnded:Connect(function(l1Il11lll) 
if l1l1lII11lIll(l1Il11lll) then 
l1l11llI=nil end end));


l1l1lI11I111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1lIl1II=l1II1l1I11Ill(lIllIl11I("\227\83\156\171\52",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1I1lII1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1Il11});
l1l11llI1lII(ll1lIl1II,19);
l1II1l1I11Ill(lIllIl11I("\45\39\204\23\118\39\170\191",24),{Color=lI1lllIl1l1I,Transparency=0.8,Thickness=1,Parent=ll1lIl1II});
self._bannerDot=l1II1l1I11Ill(lIllIl11I("\254\27\248\131\243",201),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lll1I1llI1l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1lIl1II});
l1l11llI1lII(self._bannerDot,4);
local function lIl1l111Ill11(l1lIl1l1,llI1llIl11,lI1I1l11I,ll1l11l11l) 
return l1II1l1I11Ill(lIllIl11I("\81\186\83\159\156\58\222\247\63",178),{BackgroundTransparency=1,Text=lIllIl11I("",101),Font=lI1I1l11I,TextSize=llI1llIl11,TextColor3=lI1lllIl1l1I,TextTransparency=ll1l11l11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lIl1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1lIl1II}) end;

self._bannerTitle,self._bannerBody=lIl1l111Ill11(5,11,Enum.Font.GothamBold,0),lIl1l111Ill11(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1lIl1II;


local llII1IlII=l1II1l1I11Ill(lIllIl11I("\17\250\147\95\82\238\8\38\252\17",242),{Text=lIllIl11I("",213),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1Il11});
local l1l11I1I1llII=l1II1l1I11Ill(lIllIl11I("\229\92\155\18\221\214\76\188\175\63\251\159\203\58",129),{Name=lIllIl11I("\54\192\85\143\178\4\224\193\38\33\76\25\231",194),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllllIl11l1II + 40)),Size=UDim2.new(1,- 24,0,lllllIl11l1II - 62),BackgroundColor3=lI1lllIl1l1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1Il11});
ll1II1l1(l1l11I1I1llII,lIllIl11I("\157\118\63\172\87\84\136\94\50\100\186\125\43\215\83\200",52),lIllIl11I("\247\14\152\80\103\217\35\55\237\107",2));
l1l11llI1lII(l1l11I1I1llII,26);
l1II1l1I11Ill(lIllIl11I("\58\238\223\99\178\185\124\158",132),{Color=lI1lllIl1l1I,Transparency=0.8,Thickness=1,Parent=l1l11I1I1llII});
lIIlIl11lI(l1l11I1I1llII,12,12,12,14);
lIIIl111lll(l1l11I1I1llII,8);
self._cc,self._ccScrim,self._phoneH=l1l11I1I1llII,llII1IlII,lllllIl11l1II;
local function l1IllIIlI1l(l11l1Il11,l1ll1I11l) 
return llll11I1IlI({Parent=l1l11I1I1llII,Text=l11l1Il11,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllIl11I("\219\102\166\142\110\143\132",150),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1ll1I11l}) end;

l1IllIIlI1l(lIllIl11I("\236\31\151\71\197\224\216\63\187\171\81\183\193\154",96),1);
local l11I11III1l11=l1II1l1I11Ill(lIllIl11I("\62\219\56\67\51",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l11I1I1llII});
l1II1l1I11Ill(lIllIl11I("\224\120\138\132\8\242\192\220\60\77\31\215",211),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11III1l11});
self._ccGrid=l11I11III1l11;


local lIII1l1I1Il1I=l1II1l1I11Ill(lIllIl11I("\9\245\205\90\197",164),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l11I1I1llII});
l1II1l1I11Ill(lIllIl11I("\246\38\95\46\220\202\199\29\156\80\254\63",26),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1l1I1Il1I});
self._ccQuick={};
local function llI1IIl1ll11(lllIIl1I1111I,lII1l11I1IIIl,lIl111l1lIlI,l1lI111l1l111,llIl11II) 
local lIII1llI11=l1II1l1I11Ill(lIllIl11I("\193\116\85\98\195\3\24\233\10\108",243),{Text=lIllIl11I("",2),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl111l1lIlI,ZIndex=27,Parent=lIII1l1I1Il1I});
ll1II1l1(lIII1llI11,lIllIl11I("\187\127\151\94\186\216\189\94\82\29\201\28\193\86\135\205",119),lIllIl11I("\26\219\214\3\204\185\231",199));
l1l11llI1lII(lIII1llI11,14);
local ll1l111IlI1=l1II1l1I11Ill(lIllIl11I("\170\59\219\78\152",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllIl1l1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII1llI11});
l1l11llI1lII(ll1l111IlI1,14);
l1lIlIlIl(ll1l111IlI1,45);
local l111lIl1l1II=l1II1l1I11Ill(lIllIl11I("\250\50\73\11\192\242\154\110\144\67",10),{BackgroundTransparency=1,Image=ll1lIIll1llI.IconIds[lII1l11I1IIIl] or lIllIl11I("",201),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII1llI11});
local lI1III1lllII=llll11I1IlI({Parent=lIII1llI11,Text=lllIIl1I1111I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII1llI11.MouseButton1Click:Connect(function() 
llIl11II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1l111IlI1,img=l111lIl1l1II,name=lI1III1lllII,isOn=l1lI111l1l111}) end;

llI1IIl1ll11(lIllIl11I("\143\160\207\220\101\97\28\249\119",122),lIllIl11I("\147\151\219\39\44\116\160",187),1,function() 
return llll1I1I.phoneLowFx == true end,function() 

local lII1lIl1II=ll1lIIll1llI.Options.ui_phoneLowFx;
if lII1lIl1II then 
lII1lIl1II:Set(not lII1lIl1II.Value) else 

llll1I1I.phoneLowFx=not llll1I1I.phoneLowFx end end);


llI1IIl1ll11(lIllIl11I("\147\254\187\64\76\29\155\28\221\69",155),lIllIl11I("\181\83\41\127\109\114\50\203\125\187",106),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llI1IIl1ll11(lIllIl11I("\60\206\224\114\174\162",132),lIllIl11I("\4\251\247\44\46",231),3,function() 
return llll1I1I.notifications == false end,function() 

local lIIllI1ll=ll1lIIll1llI.Options.ui_notify;
if lIIllI1ll then 
lIIllI1ll:Set(not lIIllI1ll.Value) else 

llll1I1I.notifications=not llll1I1I.notifications end end);



l1IllIIlI1l(lIllIl11I("\4\97\62\234\226\164\34\197\106\246\93\102\19\177\60\237\97\243\170\51\80\30\178\79\128\3\163\246\14\240\234",11),4);
local l11IllIl11lll=l1II1l1I11Ill(lIllIl11I("\158\49\213\199\62",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l11I1I1llII});
l1II1l1I11Ill(lIllIl11I("\221\215\3\218\71\12\221\235\150\127\236\39",232),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllIl11lll});
self._activeHolder=l11IllIl11lll;


self._ccSliders={};
local function lI1I1llIIl(llIl1llI1l11,l1Ill111llI1,l1IllI1l1l1II,lIlI11l111l11,ll1l111l11l,lIlI11Il) 
local llIl1lI1lI11=l1II1l1I11Ill(lIllIl11I("\105\162\56\254\114",224),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1Ill111llI1,ZIndex=26,Parent=l1l11I1I1llII});
ll1II1l1(llIl1lI1lI11,lIllIl11I("\206\136\121\232\58\219\10\59\183\90\87\186\81\37\128\56",31),lIllIl11I("\204\21\155\101\230\60\1",80));
l1l11llI1lII(llIl1lI1lI11,14);
llll11I1IlI({Parent=llIl1lI1lI11,Text=llIl1llI1l11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l111I11=llll11I1IlI({Parent=llIl1lI1lI11,Text=lIllIl11I("\155\18",129),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIllIl11I("\80\250\154\232\48\54\95",186)});
local l11llll1=l1II1l1I11Ill(lIllIl11I("\25\229\189\42\213",180),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIl1lI1lI11});
ll1II1l1(l11llll1,lIllIl11I("\106\184\74\53\97\141\127\48\200\75\186\34\237\197\71\145",89),lIllIl11I("\166\104\98",103));
l1l11llI1lII(l11llll1,3);
local ll11IllIIIl=l1II1l1I11Ill(lIllIl11I("\168\85\89\16\235",157),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=28,Parent=l11llll1});
l1l11llI1lII(ll11IllIIIl,3);
l1lIlIlIl(ll11IllIIIl);
local l1lIlIII=l1II1l1I11Ill(lIllIl11I("\45\39\149\126\66\180\69\194\145\121",85),{Text=lIllIl11I("",147),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIl1lI1lI11});
local function l1IlII1Il11I1() 
local l11II1lll11,lIIIlIIIII=l1IllI1l1l1II();
local llI1l11lllI1l=lIlI11l111l11();
llIl1lI1lI11.Visible=l11II1lll11 ~= nil;
if l11II1lll11 and llI1l11lllI1l then 
l1l111I11.Text=lIlI11Il(llI1l11lllI1l);
ll11IllIIIl.Size=UDim2.new(math.clamp((llI1l11lllI1l - l11II1lll11) / math.max(lIIIlIIIII - l11II1lll11,1),0,1),0,1,0) end end;


local l1I11111Ill=false;
local function ll1Il1I1I(ll1l1ll1) 
local lIl1Ill1llI1,lI1l1lI1IllIl=l1IllI1l1l1II();
if not lIl1Ill1llI1 then 
return  end;

local lI111IlIllI1l=math.clamp((ll1l1ll1 - l11llll1.AbsolutePosition.X) / math.max(l11llll1.AbsoluteSize.X,1),0,1);
ll1l111l11l(math.floor((lIl1Ill1llI1 + ((lI1l1lI1IllIl - lIl1Ill1llI1) * lI111IlIllI1l)) + 0.5));
l1IlII1Il11I1() end;

l1lIlIII.InputBegan:Connect(function(lI11II1l) 
if l1l1lII11lIll(lI11II1l) then 
l1I11111Ill=true;
ll1Il1I1I(lI11II1l.Position.X) end end);


l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(llIllllIl11I) 
if l1I11111Ill and l1III1lI1II(llIllllIl11I) then 
ll1Il1I1I(llIllllIl11I.Position.X) end end));


l1lI1lIlI1II1(ll1I1Il11l.InputEnded:Connect(function(l1ll1Il1I) 
if l1l1lII11lIll(l1ll1Il1I) then 
l1I11111Ill=false end end));


table.insert(self._ccSliders,l1IlII1Il11I1) end;

local function l11I111l() 
local llI1IlIIlI,ll1l1IllIl=pcall(function() 
return UserSettings():GetService(lIllIl11I("\152\181\246\38\154\118\254\54\203\102\128\158\114\137\231\183",78)).MasterVolume end);

return (llI1IlIIlI and ll1l1IllIl) or nil end;

lI1I1llIIl(lIllIl11I("\14\223\248\62\157\185\2\238\249\189",215),6,function() 
local lIllIl1l11=ll1lIIll1llI.Options.speed;
if lIllIl1l11 then 
return lIllIl1l11.Min or 16,lIllIl1l11.Max or 300 end end,function() 


return ll1lIIll1llI.Flags.speed end,function(l1l1lllIII) 

local lll1l1I1=ll1lIIll1llI.Options.speed;
if lll1l1I1 then 
lll1l1I1:Set(l1l1lllIII) end end,tostring);


lI1I1llIIl(lIllIl11I("\235\224\116\157\184\101\143\227\189\52",133),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lI11II) 

self:SetPhoneDim(1 - (l1lI11II / 100)) end,function(lIlI1l1I1l1l) 

return lIlI1l1I1l1l .. lIllIl11I("\106",128) end);

lI1I1llIIl(lIllIl11I("\101\176\196\153\72\91",138),8,function() 
if l11I111l() then 
return 0,100 end end,function() 


local l1IlIIlllI1=l11I111l();
return (l1IlIIlllI1 and math.floor((l1IlIIlllI1 * 100) + 0.5)) or nil end,function(lIIl1llll111) 

pcall(function() 
UserSettings():GetService(lIllIl11I("\22\60\93\14\210\239\134\121\214\58\223\31\57\181\91\97",250)).MasterVolume=lIIl1llll111 / 100 end) end,function(lIIII1l11ll) 


return lIIII1l11ll .. lIllIl11I("\86",202) end);


l1IllIIlI1l(lIllIl11I("\62\245\253\174\75\163\114",29),9);
local lI1I11l1111l=l1II1l1I11Ill(lIllIl11I("\143\128\28\247\21",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l11I1I1llII});
l1II1l1I11Ill(lIllIl11I("\19\134\85\4\210\254\89\163\161\102\140\250",113),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11l1111l});
self._presetHolder=lI1I11l1111l;
local l1lII1I11ll=l1II1l1I11Ill(lIllIl11I("\43\210\196\83\146\179\115\255\147\206",148),{Text=lIllIl11I("\219\50\30\153\192\151\91\183\140\182\76\67\3\253\3\206\76\215\147\1\246",100),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lll1I1llI1l(255,92,110),BackgroundTransparency=0.82,TextColor3=lll1I1llI1l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l11I1I1llII});
l1l11llI1lII(l1lII1I11ll,12);
l1lII1I11ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1Ill1ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1I11I1lllI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif llll1I1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1IIIl1ll11.MouseButton1Click:Connect(l1I11I1lllI1);
self._islandBtn=lll1IIIl1ll11;
llII1IlII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llI11IlI1,lIlIlI1l1lIl1=0,os.clock();
local lll1l1IIlII=lIlIlI1l1lIl1;
l1lI1lIlI1II1(lI1I111II1111.RenderStepped:Connect(function() 
llI11IlI1=llI11IlI1 + 1 end));

task.spawn(function() 
local lllllI1lIlI11=0;
while (ll1lIIll1llI.Window == self) and self.Main.Parent do 
task.wait(1);
lllllI1lIlI11=lllllI1lIlI11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lllllI1lIlI11 % 15) == 1 then 
llI1ll1l.Text=os.date(lIllIl11I("\108\58\199\63\189",101)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1l1llIIlI=os.clock();
local lllIlII1I11lI=math.floor((llI11IlI1 / math.max(l1l1llIIlI - lIlIlI1l1lIl1,0.1)) + 0.5);
llI11IlI1,lIlIlI1l1lIl1=0,l1l1llIIlI;
if not llll1I1I.phoneLowFx then 
local lllIll1lI1l1I=0;
pcall(function() 
lllIll1lI1l1I=math.floor(game:GetService(lIllIl11I("\42\54\140\126\115",85)).Network.ServerStatsItem[lIllIl11I("\24\120\158\50\173\73\188\112\238",207)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIllIl11I("\140\97\144\253\150\40\33\120\179",169);
self._gameSub.Text=(# l1l111lll:GetPlayers()) .. (lIllIl11I("\21\159\23\218\249\78\190\177\35\175\216\126\226\110\11\252",130) .. (math.floor((os.clock() - lll1l1IIlII) / 60) .. lIllIl11I("\88\3\246\13\36\32\164\168\250",24)));
local lIl1I1Il=lII1111Ill.Character and lII1111Ill.Character:FindFirstChildOfClass(lIllIl11I("\177\183\0\235\238\46\216\82",213));
self._youSub.Text=(lIl1I1Il and (lIllIl11I("\125\212\44\26\149\126\44",83) .. (math.floor(lIl1I1Il.Health) .. (lIllIl11I("\22\159\73\63\134\26\133\114\31\152\101\21\6\172\128\192\35\171\57",1) .. math.floor(lIl1I1Il.WalkSpeed))))) or lIllIl11I("\109\128\184\191\93\79\121\157\6\203\110\185",154);
self._fpsLabel.Text=tostring(lllIlII1I11lI);
self._pingLabel.Text=lllIll1lI1l1I .. lIllIl11I("\60\52\217",143);
if self._statLabel.Visible then 
self._statLabel.Text=lllIlII1I11lI .. (lIllIl11I("\21\215\61\5\193\54\44",83) .. (lllIll1lI1l1I .. lIllIl11I("\188\180\89",15))) end end end end end);





llI1ll1l.Text=os.date(lIllIl11I("\184\254\217\33\192",30));
self:_refreshPresets();
return l111llIII end;


function llIIlll11:_addTile(l1ll111Il11,lI1llll1Il) 
local lIl11llII1II=string.lower(l1ll111Il11.Name);
l1ll111Il11._pal=lI1IIIllI.colors[lIl11llII1II] or lI1IIIllI.fallback;
l1ll111Il11._glyphValue=((ll1lIIll1llI.Icons[lI1llll1Il.Icon or lIl11llII1II] or lI1llll1Il.Icon) or (lI1llll1Il.Settings and ll1lIIll1llI.Icons.settings)) or ll1lIIll1llI.IconIds.grid;
l1ll111Il11._isSettings=lI1llll1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1ll111Il11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1ll111Il11);
self:_queueTiles() end;


function llIIlll11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIIlll11:_phoneOrder() 
local l1lll11I11ll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll11111lII11=((type(self.Settings.phoneUsage) == lIllIl11I("\114\238\59\193\4",49)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I11l1I,llI1ll11I1l1l={},{};
for l1IIlI1l111l1,lIl111Il1l1l in ipairs(l1lll11I11ll1) do 
if (lll11111lII11[lIl111Il1l1l.Name] or 0) > 0 then 
table.insert(l1I11l1I,lIl111Il1l1l) else 

table.insert(llI1ll11I1l1l,lIl111Il1l1l) end end;


table.sort(l1I11l1I,function(l1I111I11,lI1lllIl1111) 
local lII11IIl,l1I1IIl1=lll11111lII11[l1I111I11.Name] or 0,lll11111lII11[lI1lllIl1111.Name] or 0;
if lII11IIl ~= l1I1IIl1 then 
return lII11IIl > l1I1IIl1 end;

return l1I111I11._seq < lI1lllIl1111._seq end);

table.sort(llI1ll11I1l1l,function(l1IIl1Illl1l1,lI1lI11lll) 
if l1IIl1Illl1l1._isSettings ~= lI1lI11lll._isSettings then 
return not l1IIl1Illl1l1._isSettings end;

return l1IIl1Illl1l1._seq < lI1lI11lll._seq end);

if (# l1I11l1I) >= 2 then 
local l1lIII1II={};
for lI111IlllI,l1111lI1II11 in ipairs(l1I11l1I) do 
table.insert(l1lIII1II,l1111lI1II11) end;

for llIIllII,llIIlIII1ll in ipairs(llI1ll11I1l1l) do 
table.insert(l1lIII1II,llIIlIII1ll) end;

return l1lIII1II,math.min(4,# l1I11l1I) end end;


local lllI1IllI1I,lIIlIIIl11l1,l1I1II1II={},{},{};
for llIll1Ill1lII,lIlI1l1lIlI in ipairs(l1lll11I11ll1) do 
lllI1IllI1I[lIlI1l1lIlI.Name]=lIlI1l1lIlI end;


local lIlI1llI,l1llI111II1I={},{};
self._folderItems=self._folderItems or {};
for l1lIlIIll,l1lIlI11ll in ipairs(self.Settings.phoneFolders or {}) do 
for lllIlIII1I,lIIII11I1 in ipairs(l1lIlI11ll.apps or {}) do 
if lllI1IllI1I[lIIII11I1] then 
lIlI1llI[lIIII11I1]=l1lIlI11ll end end;


local ll111III=self._folderItems[l1lIlI11ll.name] or {Name=lIllIl11I("\25\216\208\67\181\180\61",148) .. l1lIlI11ll.name,_isFolder=true,_pal=lI1IIIllI.folderPal,_glyphValue=lIllIl11I("\90\163\118",166),_seq=1000 + l1lIlIIll};
ll111III._folder,ll111III._seq,ll111III.DisplayName=l1lIlI11ll,1000 + l1lIlIIll,l1lIlI11ll.name;
self._folderItems[l1lIlI11ll.name]=ll111III;
lllI1IllI1I[lIllIl11I("\191\141\225\14\5\211\107",245) .. l1lIlI11ll.name]=ll111III;
table.insert(l1llI111II1I,ll111III) end;

local lIl1IlII1l={};
for l1lllIlllI,l1II1I111lI in ipairs(l1lll11I11ll1) do 
if not lIlI1llI[l1II1I111lI.Name] then 
table.insert(lIl1IlII1l,l1II1I111lI) end end;


l1lll11I11ll1=lIl1IlII1l;
for lII11II1,llI11lI11I11 in ipairs(l1llI111II1I) do 
table.insert(l1lll11I11ll1,llI11lI11I11) end;

local llI1IlIl1II=self.Settings.phoneOrder;
local l1lIIl1lI=tonumber(self.Settings.phoneDockN);
if type(llI1IlIl1II) == lIllIl11I("\66\222\11\145\84",1) then 
for l111l1lIIl,lIl1lIll1lII in ipairs(llI1IlIl1II) do 
local l1Il1ll11II1=lllI1IllI1I[lIl1lIll1lII];
if l1Il1ll11II1 and (not lIIlIIIl11l1[l1Il1ll11II1]) then 
table.insert(l1I1II1II,l1Il1ll11II1);
lIIlIIIl11l1[l1Il1ll11II1]=true end end end;



local l1llll11Il,l111lI1l={},{};
for l1lIlII1ll,llI1IIlII11ll in ipairs(l1lll11I11ll1) do 
if not lIIlIIIl11l1[llI1IIlII11ll] then 
if (not llI1IIlII11ll._isFolder) and lI1IIIllI.dock[string.lower(llI1IIlII11ll.Name)] then 
table.insert(l1llll11Il,llI1IIlII11ll) else 

table.insert(l111lI1l,llI1IIlII11ll) end end end;



table.sort(l1llll11Il,function(l11lII1lI,lllIIlIl1Ill) 
return lI1IIIllI.dock[string.lower(l11lII1lI.Name)] < lI1IIIllI.dock[string.lower(lllIIlIl1Ill.Name)] end);

table.sort(l111lI1l,function(lIIllIl11I,l1Il111l11) 
if (lIIllIl11I._isSettings == true) ~= (l1Il111l11._isSettings == true) then 
return not lIIllIl11I._isSettings end;

return lIIllIl11I._seq < l1Il111l11._seq end);

if (# l1I1II1II) == 0 then 
l1lIIl1lI=# l1llll11Il end;

for lII11III1lI1I,l11I1l1l1 in ipairs(l1llll11Il) do 
table.insert(l1I1II1II,l11I1l1l1) end;

for llI11l1IlIlI1,lll1I1111lI1l in ipairs(l111lI1l) do 
table.insert(l1I1II1II,lll1I1111lI1l) end;

return l1I1II1II,math.min(l1lIIl1lI or 4,4,# l1I1II1II) end;


function llIIlll11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll1lIlIIllll,lIl1IlIl=self:_phoneOrder();
self._order,self._dockN=lll1lIlIIllll,lIl1IlIl;
for lII111I1IIl,llIIl1l11 in ipairs(lll1lIlIIllll) do 
self:_makeCell(llIIl1l11,lII111I1IIl <= lIl1IlIl,lII111I1IIl) end;

local lIIl1111ll={};
for lIIl1I1lI11,lI1Il11l1l in ipairs(lll1lIlIIllll) do 
lIIl1111ll[lI1Il11l1l]=true end;

for lllIlI1IIll1,lI1lI1I1I in ipairs(self._allTabs or {}) do 
if (not lIIl1111ll[lI1lI1I1I]) and lI1lI1I1I._cell then 
lI1lI1I1I._cell:Destroy();
lI1lI1I1I._cell,lI1lI1I1I._face=nil,nil end end;


for ll1llIIlIl,lIII1I1I1I in pairs(self._folderItems or {}) do 
if (not lIIl1111ll[lIII1I1I1I]) and lIII1I1I1I._cell then 
lIII1I1I1I._cell:Destroy();
lIII1I1I1I._cell,lIII1I1I1I._face=nil,nil;
self._folderItems[ll1llIIlIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIIlll11:_makeCell(lI11IIIl1I,l11II11Il,ll1I11lIIlIl1) 
if lI11IIIl1I._cell then 
lI11IIIl1I._cell:Destroy() end;

local ll1I11I11I1I=lI11IIIl1I._pal;
local l1II1I111l1Il=l1II1l1I11Ill(lIllIl11I("\12\43\135\119\38\93\149\142\208\46",56),{Name=lI11IIIl1I.Name,Text=lIllIl11I("",174),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I11lIIlIl1,Size=(l11II11Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11II11Il and self._dock) or self._grid});
local l11lIIIIII11=l1II1l1I11Ill(lIllIl11I("\187\100\34\201\72",126),{Size=(l11II11Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,Parent=l1II1I111l1Il});
lI11IIIl1I._corner=l1II1l1I11Ill(lIllIl11I("\0\152\46\57\179\88\73\175",51),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIllIl11I("\239\185\91\65\27\237",156)) and 0.5) or 0.22,0),Parent=l11lIIIIII11});
lI11IIIl1I._grad=l1II1l1I11Ill(lIllIl11I("\89\121\142\176\246\12\184\110\241\35",60),{Color=ColorSequence.new(ll1I11I11I1I[1],ll1I11I11I1I[2]),Rotation=55,Parent=l11lIIIIII11});
lI11IIIl1I._accGrad=l1lIlIlIl(l11lIIIIII11,55);
lI11IIIl1I._accGrad.Enabled=false;
lI11IIIl1I._rim=l1II1l1I11Ill(lIllIl11I("\27\142\139\233\28\184\106\224",61),{Color=lI1lllIl1l1I,Transparency=1,Thickness=1,Parent=l11lIIIIII11});
local ll1111l1IIIIl=l1II1l1I11Ill(lIllIl11I("\200\255\176\103\236\75\198",30),{Parent=l11lIIIIII11});
if lI11IIIl1I._isFolder then 

l11lIIIIII11.BackgroundTransparency=0.25;
local lllll1I1Ill1=lI11IIIl1I._folder.apps or {};
for ll1I111Il1=1,math.min(4,# lllll1I1Ill1) do 
local l11llIllI=self:_tabByName(lllll1I1Ill1[ll1I111Il1]);
if l11llIllI then 
local llIlIlII11l=l1II1l1I11Ill(lIllIl11I("\9\194\88\158\18",128),{Position=UDim2.new((((ll1I111Il1 % 2) == 1) and 0.1) or 0.53,0,((ll1I111Il1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=2,Parent=l11lIIIIII11});
l1II1l1I11Ill(lIllIl11I("\208\72\158\137\3\8\25\223",227),{CornerRadius=UDim.new(0.22,0),Parent=llIlIlII11l});
l1II1l1I11Ill(lIllIl11I("\45\39\216\17\101\44\168\191\241\20",24),{Color=ColorSequence.new(l11llIllI._pal[1],l11llIllI._pal[2]),Rotation=55,Parent=llIlIlII11l});
llIIllII1l11(llIlIlII11l,l11llIllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIIllII1l11(l11lIIIIII11,lI11IIIl1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI11IIIl1I._nameLabel=nil;
if not l11II11Il then 
lI11IIIl1I._nameLabel=llll11I1IlI({Parent=l1II1I111l1Il,Text=string.upper(lI11IIIl1I.DisplayName or lI11IIIl1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI11IIIl1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI11IIIl1I._cell,lI11IIIl1I._face,lI11IIIl1I._inDock=l1II1I111l1Il,l11lIIIIII11,l11II11Il;
lI11IIIl1I._badge=l1II1l1I11Ill(lIllIl11I("\211\160\251\30\1",219),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lll1I1llI1l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI11IIIl1I._active ~= nil) and (next(lI11IIIl1I._active) ~= nil),Parent=l11lIIIIII11});
l1l11llI1lII(lI11IIIl1I._badge,5);
l1II1l1I11Ill(lIllIl11I("\45\224\10\90\36\192\203\144",9),{Color=lll1I1llI1l(20,18,28),Thickness=1.5,Parent=lI11IIIl1I._badge});
local llIl1lI1l;
l1II1I111l1Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll1Ill1lI1(ll1111l1IIIIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIl1lI1l=os.clock();
local l11IIl1I=llIl1lI1l;
task.delay(0.55,function() 
if ((llIl1lI1l == l11IIl1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1l111I1I() 
llIl1lI1l=nil;
lll1Ill1lI1(ll1111l1IIIIl,l11Ill11IllIl,{Scale=1}) end;

l1II1I111l1Il.MouseLeave:Connect(lI1l111I1I);
l1II1I111l1Il.MouseButton1Click:Connect(function() 
lI1l111I1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI11IIIl1I);
return  end;

if lI11IIIl1I._isFolder then 
self:_phoneFolderOpen(lI11IIIl1I);
return  end;

self:_phoneOpen(lI11IIIl1I) end) end;



function llIIlll11:_tabByName(lIlI1IIl1) 
for l1Il1l1IIIIl1,lIIII111 in ipairs(self._allTabs or {}) do 
if lIIII111.Name == lIlI1IIl1 then 
return lIIII111 end end end;




function llIIlll11:_phoneFolderOpen(llIIIII11) 
local llIIl1II={};
for lIllll1ll,lIIlllIII11lI in ipairs(llIIIII11._folder.apps or {}) do 
local lI11lII1=self:_tabByName(lIIlllIII11lI);
if lI11lII1 then 
table.insert(llIIl1II,lI11lII1) end end;


self:_phoneSheet(llIIIII11._folder.name,llIIl1II,llIIIII11._folder) end;


function llIIlll11:_phoneSheet(lIIlIl1I,lIlIIl1llI1II,lI11IIl11lllI) 
for lllI1l1l1l1,l1IIlII1lI1Il in ipairs(self._sheetGrid:GetChildren()) do 
if l1IIlII1lI1Il:IsA(lIllIl11I("\97\218\16\130\99\64\208\65\76",17)) then 
l1IIlII1lI1Il:Destroy() end end;


self._sheetTitle.Text=lIIlIl1I .. (((lI11IIl11lllI and self._editing) and lIllIl11I("\217\62\54\130\253\138\166\74\76\89\235\29\141\88\133\142\73\250\235\101\57\91\9\254\172\128\110\163\50\220\17",119)) or lIllIl11I("",77));
for lI11l1II1,llII1I1IIll in ipairs(lIlIIl1llI1II) do 
local lI11l1IlIlI1=l1II1l1I11Ill(lIllIl11I("\218\226\224\169\108\226\53\177\118\76",253),{Text=lIllIl11I("",127),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11l1II1,ZIndex=23,Parent=self._sheetGrid});
local lll11llIl1l11=l1II1l1I11Ill(lIllIl11I("\51\131\108\91\196",19),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=23,Parent=lI11l1IlIlI1});
l1II1l1I11Ill(lIllIl11I("\218\14\47\152\146\152\82\169",100),{CornerRadius=UDim.new(0.22,0),Parent=lll11llIl1l11});
l1II1l1I11Ill(lIllIl11I("\93\112\142\204\135\123\89\0\232\123",121),{Color=ColorSequence.new(llII1I1IIll._pal[1],llII1I1IIll._pal[2]),Rotation=55,Parent=lll11llIl1l11});
llIIllII1l11(lll11llIl1l11,llII1I1IIll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llll11I1IlI({Parent=lI11l1IlIlI1,Text=string.upper(llII1I1IIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI11l1IlIlI1.MouseButton1Click:Connect(function() 
if lI11IIl11lllI and self._editing then 
self:_phoneFolderRemove(lI11IIl11lllI,llII1I1IIll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llII1I1IIll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll1Ill1lI1(self._sheetPanel,l11Ill11IllIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIIlll11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llI1I1lI=self._switcher;
if llI1I1lI.Visible then 
llI1I1lI.Visible=false;
return  end;

for ll11llII11II,ll1Ill11l1l in ipairs(self._switcherList:GetChildren()) do 
if ll1Ill11l1l:IsA(lIllIl11I("\137\50\49\82\140\61\228\102\173",189)) then 
ll1Ill11l1l:Destroy() end end;


local lIlIIll1l=0;
for lIIlll111lI,l11IIlII11II in ipairs(self._recentApps or {}) do 
local lIl1ll1lI=self:_tabByName(l11IIlII11II);
if lIl1ll1lI then 
lIlIIll1l=lIlIIll1l + 1;
local llll11lI=l1II1l1I11Ill(lIllIl11I("\215\106\0\72\151\187\223\40\170\113",58),{Text=lIllIl11I("",135),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlIIll1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1II1l1(llll11lI,lIllIl11I("\170\120\138\245\161\77\63\112\136\11\250\98\173\133\7\81",153),lIllIl11I("\45\226\250\139\127\228\52",13));
l1l11llI1lII(llll11lI,18);
l1II1l1I11Ill(lIllIl11I("\144\8\206\210\67\201\215\8",163),{Color=lI1lllIl1l1I,Transparency=0.85,Thickness=1,Parent=llll11lI});
local l111I111II=l1II1l1I11Ill(lIllIl11I("\63\48\140\103\101",85),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,ZIndex=24,Parent=llll11lI});
l1II1l1I11Ill(lIllIl11I("\221\215\12\220\70\22\244\248",232),{CornerRadius=UDim.new(0.22,0),Parent=l111I111II});
l1II1l1I11Ill(lIllIl11I("\160\187\253\33\37\117\187\62\251\101",187),{Color=ColorSequence.new(lIl1ll1lI._pal[1],lIl1ll1lI._pal[2]),Rotation=55,Parent=l111I111II});
llIIllII1l11(l111I111II,lIl1ll1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llll11I1IlI({Parent=llll11lI,Text=lIl1ll1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllIlIlII1=l1II1l1I11Ill(lIllIl11I("\123\181\33\231\85\90\96\235\23\0",224),{Text=lIllIl11I("\22\5",155),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llll11lI});
ll1II1l1(lllIlIlII1,lIllIl11I("\251\2\52\163\67\121\187\84\62\195",68),lIllIl11I("\126\83\17\160\24\207\71",174));
lllIlIlII1.MouseButton1Click:Connect(function() 
for llll11IIl,l1lI1l1Il in ipairs(self._recentApps) do 
if l1lI1l1Il == l11IIlII11II then 
table.remove(self._recentApps,llll11IIl);
break end end;


llll11lI:Destroy() end);

llll11lI.MouseButton1Click:Connect(function() 
llI1I1lI.Visible=false;
self:_phoneOpen(lIl1ll1lI) end) end end;



if lIlIIll1l == 0 then 
llll11I1IlI({Parent=self._switcherList,Text=lIllIl11I("\160\72\24\15\235\20\196\75\141\226\12\250\240\50",157),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIllIl11I("\166\135\216\7\33\105\166",187),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llI1I1lI.Visible=true end;


function llIIlll11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIIlll11:_phoneFolderRemove(lIlI1l11Il,lI1lIIlI11lI) 
local lII1IIlIlI=self.Settings.phoneFolders or {};
for ll1ll11ll1ll,lI11l1II in ipairs(lIlI1l11Il.apps) do 
if lI11l1II == lI1lIIlI11lI then 
table.remove(lIlI1l11Il.apps,ll1ll11ll1ll);
break end end;


if (# lIlI1l11Il.apps) < 2 then 
for llIIllll,lIIll11IIIl1 in ipairs(lII1IIlIlI) do 
if lIIll11IIIl1 == lIlI1l11Il then 
table.remove(lII1IIlIlI,llIIllll);
break end end;


self._folderItems[lIlI1l11Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIIlll11:_phoneFolderMerge(l11Il11l1I,lI1lIll11I) 
local lI11lI1IIl=self.Settings.phoneFolders;
if type(lI11lI1IIl) ~= lIllIl11I("\77\191\214\25\248",183) then 
lI11lI1IIl={};
self.Settings.phoneFolders=lI11lI1IIl end;

if lI1lIll11I._isFolder then 
table.insert(lI1lIll11I._folder.apps,l11Il11l1I.Name) else 

local lIIIl1lI,lI1IlIll=lIllIl11I("\147\253\182\87\65\3",155),1;
local function lI11llI1(l1lIl1Ill1) 
for llll1II1l1,lIl1II11 in ipairs(lI11lI1IIl) do 
if lIl1II11.name == l1lIl1Ill1 then 
return true end end;


return false end;

while lI11llI1(lIIIl1lI) do 
lI1IlIll=lI1IlIll + 1;
lIIIl1lI=lIllIl11I("\255\49\88\145\120\24\50",55) .. lI1IlIll end;

table.insert(lI11lI1IIl,{name=lIIIl1lI,apps={lI1lIll11I.Name,l11Il11l1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIllIl11I("\245\48\68\8\192\204",10);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll111IlI={{lIllIl11I("\56\158\123\83\204\51\34\137",19),{lIllIl11I("\9\242\21\204\56\88",247),lIllIl11I("\21\202\176\245\22\2\174",218),lIllIl11I("\107\133\5\230\119\176\150\251",208)}},{lIllIl11I("\133\157\18\241",229),{lIllIl11I("\250\128\105\246\60\197",31),lIllIl11I("\45\166\181\248\28\182",61)}},{lIllIl11I("\159\34\217\207",198),{lIllIl11I("\130\94\230\46",82),lIllIl11I("\187\80\37\105",106)}},{lIllIl11I("\49\208\100\167\131",210),{lIllIl11I("\180\139\254\9",245),lIllIl11I("\174\186\203\149\118",122),lIllIl11I("\206\179\241\18\136\117",62),lIllIl11I("\236\5\157\119\238\49\3\124",80)}}};





function llIIlll11:_refreshLibrary() 
local ll1I1I1I=self._libGrid;
if not ll1I1I1I then 
return  end;

for llI1l11l,l1I1IIlII1 in ipairs(ll1I1I1I:GetChildren()) do 
if l1I1IIlII1:IsA(lIllIl11I("\175\108\128\209\164\85\53\102\146",153)) then 
l1I1IIlII1:Destroy() end end;


local lI1I1IllIl1I=self._allTabs or {};
local lIlII1II=((type(self.Settings.phoneUsage) == lIllIl11I("\178\46\251\129\68",241)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1II11IllIIlI,lIIIIlll={},{};
local lI111lII1l={};
for lIIlll1l,l1I1I11l in ipairs(lI1I1IllIl1I) do 
table.insert(lI111lII1l,l1I1I11l) end;

table.sort(lI111lII1l,function(l1lI11I1I,l11IIl1l) 
local l1lIIlllII1,lIlIl1II1=lIlII1II[l1lI11I1I.Name] or 0,lIlII1II[l11IIl1l.Name] or 0;
if l1lIIlllII1 ~= lIlIl1II1 then 
return l1lIIlllII1 > lIlIl1II1 end;

return l1lI11I1I._seq < l11IIl1l._seq end);

local l11IIIlIl={};
for llI1lII1lII=1,math.min(4,# lI111lII1l) do 
table.insert(l11IIIlIl,lI111lII1l[llI1lII1lII]) end;

table.insert(l1II11IllIIlI,{lIllIl11I("\123\172\78\57\99\140\100\44\201\65\138",89),l11IIIlIl});
for l1IIlIlII1I11,l1IlI1IIII11I in ipairs(ll111IlI) do 
local llIlI11l={};
for lIl11I11Il,ll1lI11lI in ipairs(l1IlI1IIII11I[2]) do 
for llIIIllIIllll,lII11Il1l in ipairs(lI1I1IllIl1I) do 
if string.lower(lII11Il1l.Name) == ll1lI11lI then 
table.insert(llIlI11l,lII11Il1l);
lIIIIlll[lII11Il1l]=true end end end;



table.insert(l1II11IllIIlI,{l1IlI1IIII11I[1],llIlI11l}) end;

local lllII1I1l11=l1II11IllIIlI[# l1II11IllIIlI][2];
for lI1lII1l11,lIlIIIII1Il1 in ipairs(lI1I1IllIl1I) do 
if not lIIIIlll[lIlIIIII1Il1] then 
table.insert(lllII1I1l11,lIlIIIII1Il1) end end;


local l1IIII1II=0;
for l1I1l1l1III11,lIII1Ill in ipairs(l1II11IllIIlI) do 
if (# lIII1Ill[2]) > 0 then 
l1IIII1II=l1IIII1II + 1;
local lll1l1I111l=l1II1l1I11Ill(lIllIl11I("\109\103\213\62\2\244\5\2\81\185",21),{Text=lIllIl11I("",160),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIII1II,Parent=ll1I1I1I});
local lI1l1l11III=l1II1l1I11Ill(lIllIl11I("\107\84\18\153\24",174),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1l1I111l});
ll1II1l1(lI1l1l11III,lIllIl11I("\129\174\219\151\114\124\4\233\107\187\104\132\188\52\206\161",122),lIllIl11I("\112\154\234\186\84\77\110",154));
l1l11llI1lII(lI1l1l11III,22);
l1II1l1I11Ill(lIllIl11I("\218\14\63\131\146\153\92\190",100),{Color=lI1lllIl1l1I,Transparency=0.88,Thickness=1,Parent=lI1l1l11III});
for lI1IlI1IIl11I=1,math.min(4,# lIII1Ill[2]) do 
local l1I1l1IIII1=lIII1Ill[2][lI1IlI1IIl11I];
local lI111lI1II1l=l1II1l1I11Ill(lIllIl11I("\229\29\121\49\208",26),{Position=UDim2.new((((lI1IlI1IIl11I % 2) == 1) and 0.08) or 0.54,0,((lI1IlI1IIl11I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1lllIl1l1I,BorderSizePixel=0,Parent=lI1l1l11III});
l1II1l1I11Ill(lIllIl11I("\240\54\136\100\66\213\57\64",18),{CornerRadius=UDim.new(0.22,0),Parent=lI111lI1II1l});
l1II1l1I11Ill(lIllIl11I("\124\91\218\8\49\245\8\99\32\179",5),{Color=ColorSequence.new(l1I1l1IIII1._pal[1],l1I1l1IIII1._pal[2]),Rotation=55,Parent=lI111lI1II1l});
llIIllII1l11(lI111lI1II1l,l1I1l1IIII1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llll11I1IlI({Parent=lll1l1I111l,Text=lIII1Ill[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lll1l1I111l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIII1Ill[1],lIII1Ill[2]) end) end end end;





function llIIlll11:SetPhoneEditing(lIIII11lIlI1) 
if not self._phone then 
return  end;

lIIII11lIlI1=lIIII11lIlI1 == true;
if lIIII11lIlI1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIII11lIlI1,nil;
self._searchPill.Visible=(not lIIII11lIlI1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIII11lIlI1;
self._folderPill.Visible=lIIII11lIlI1;
self._folderMode=false;
self._folderPill.Text=lIllIl11I("\154\239\21\246\162\74",236);
self:_layoutHome();
if lIIII11lIlI1 then 
self:_goPage(2);
local lI1IIIlI1ll=os.clock();
self._wiggle=l1lI1lIlI1II1(lI1I111II1111.RenderStepped:Connect(function() 
local llll1l1I1l1l=os.clock() - lI1IIIlI1ll;
for lIlllIIIII1,l1lllIlI1lIII in ipairs(self._order or {}) do 
if l1lllIlI1lIII._face then 
l1lllIlI1lIII._face.Rotation=math.sin((llll1l1I1l1l * 16) + (lIlllIIIII1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1l1l1IIII,l1I11111lII in ipairs(self._order or {}) do 
if l1I11111lII._face then 
l1I11111lII._face.Rotation=0;
l1I11111lII._rim.Transparency=((self.Settings.phoneTiles == lIllIl11I("\159\47\213\217\40",198)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIIlll11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIIlll11:_phoneEditTap(lIllll11) 
local ll11II1Il1II=self._editSel;
if (not ll11II1Il1II) or (ll11II1Il1II == lIllll11) then 
if ll11II1Il1II then 
ll11II1Il1II._rim.Transparency=((self.Settings.phoneTiles == lIllIl11I("\171\252\8\17\68",220)) and 0.55) or 1 end;

self._editSel=((ll11II1Il1II ~= lIllll11) and lIllll11) or nil;
if self._editSel then 
lIllll11._rim.Transparency,lIllll11._rim.Thickness,lIllll11._rim.Color=0,2,ll1lIIll1llI.Theme.Accent end;

return  end;

local lIIlIIII1=self._order;
local lII1lIl1lI1l1,ll1II11lllll;
for ll1111Illl,l1l1llll in ipairs(lIIlIIII1) do 
if l1l1llll == ll11II1Il1II then 
lII1lIl1lI1l1=ll1111Illl elseif l1l1llll == lIllll11 then 

ll1II11lllll=ll1111Illl end end;


if not (lII1lIl1lI1l1 and ll1II11lllll) then 
return  end;

if self._folderMode then 

if ((not ll11II1Il1II._isFolder) and (not ll11II1Il1II._inDock)) and (not lIllll11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11II1Il1II,lIllll11) end;

return  end;

if (ll11II1Il1II._isFolder and lIllll11._inDock) or (lIllll11._isFolder and ll11II1Il1II._inDock) then 
return  end;

lIIlIIII1[lII1lIl1lI1l1],lIIlIIII1[ll1II11lllll]=lIIlIIII1[ll1II11lllll],lIIlIIII1[lII1lIl1lI1l1];
local ll1llIIlI={};
for lIlI1I11,l1lll1II1 in ipairs(lIIlIIII1) do 
table.insert(ll1llIIlI,l1lll1II1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1llIIlI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIIlll11:SetPhoneSearch(llI1Illl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1Illl == true;
self._searchPill.Visible=(llI1Illl == true) and (not self._editing);
self:_layoutHome() end;


function llIIlll11:_layoutHome() 
local l1l1lllIll1Il=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l1lllIll1Il);
self._grid.Size=UDim2.new(1,0,1,- ((l1l1lllIll1Il + lI1IIIllI.dockH) + 20)) end;


function llIIlll11:_phoneBanner(lIlIlI1Ill11l) 
local lIlIl11ll=self._banner;
if not lIlIl11ll then 
return  end;

self._bannerTitle.Text=tostring((lIlIlI1Ill11l.Title or self.Name) or lIllIl11I("\75\13\73\151\129\211\44\174",75));
self._bannerBody.Text=tostring(lIlIlI1Ill11l.Content or lIllIl11I("",9));
self._bannerDot.BackgroundColor3=lIll1IIIl1l[lIlIlI1Ill11l.Type or lIllIl11I("\44\226\191\36\213\213\20",180)] or ll1lIIll1llI.Theme.Accent;
lIlIl11ll.Visible=true;
local lll1II1III=(self.Settings.phoneLowFx and ll11lllIl) or l11Ill11IllIl;
lll1Ill1lI1(lIlIl11ll,lll1II1III,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIIllIl1I1=self._bannerToken;
task.delay(lIlIlI1Ill11l.Duration or 2.4,function() 
if (self._bannerToken == lIIIllIl1I1) and lIlIl11ll.Parent then 
lll1Ill1lI1(lIlIl11ll,lllI1l1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIIlll11:_phoneCC(lIlIIIl11) 
if not self._cc then 
return  end;

self._ccOpen=lIlIIIl11;
if lIlIIIl11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlIIIl11;
lll1Ill1lI1(self._cc,(self.Settings.phoneLowFx and ll11lllIl) or lIlI11lI1,{Position=(lIlIIIl11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIIlll11:_refreshCC() 
for l1l1lIIl11I,lIllII111 in ipairs(self._ccSliders or {}) do 
lIllII111() end;

for lI1ll1Il1l,llll1IllI1l1 in ipairs(self._ccQuick or {}) do 
local l1Il111IllI=llll1IllI1l1.isOn();
llll1IllI1l1.fill.BackgroundTransparency=(l1Il111IllI and 0) or 1;
local l1I11l1Il=(l1Il111IllI and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.Text;
llll1IllI1l1.img.ImageColor3=l1I11l1Il;
llll1IllI1l1.name.TextColor3=l1I11l1Il end;

self:_refreshActive() end;



function llIIlll11:_refreshActive() 
local lI1llI1Il1=self._activeHolder;
if not lI1llI1Il1 then 
return  end;

for lll1lIIIll,l11l111II1lII in ipairs(lI1llI1Il1:GetChildren()) do 
if l11l111II1lII:IsA(lIllIl11I("\72\178\133\56\2\28\210\56\88",228)) then 
l11l111II1lII:Destroy() end end;


local l1Il11ll={};
for lIlI11l1llllI,ll11I1Il1II11 in pairs(self._activeInfo or {}) do 
table.insert(l1Il11ll,{flag=lIlI11l1llllI,info=ll11I1Il1II11}) end;

table.sort(l1Il11ll,function(lI1llll11l11,lI1lIIIlI1I1) 
return lI1llll11l11.info.since < lI1lIIIlI1I1.info.since end);

if (# l1Il11ll) == 0 then 
llll11I1IlI({Parent=lI1llI1Il1,Text=lIllIl11I("\103\161\176\109\228\148\197\123\37\90\250\44\243\199",167),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\235\219\61\247\161\240\245",216),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll111l1III,lI11l1IlI1 in ipairs(l1Il11ll) do 
local lIIlII1I1llI=l1II1l1I11Ill(lIllIl11I("\199\26\112\56\135\171\239\24\186\97",42),{Text=lI11l1IlI1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll111l1III,BackgroundColor3=lI1lllIl1l1I,ZIndex=27,Parent=lI1llI1Il1});
l1lIlIlIl(lIIlII1I1llI);
ll1II1l1(lIIlII1I1llI,lIllIl11I("\57\3\75\64\254\24\159\92\74\144",238),lIllIl11I("\162\136\242\215\94\146\29\199",110));
l1l11llI1lII(lIIlII1I1llI,14);
lIIlIl11lI(lIIlII1I1llI,12,12);
lIIlII1I1llI.MouseButton1Click:Connect(function() 
local lI11l1Il1l1I=ll1lIIll1llI.Options[lI11l1IlI1.flag];
if lI11l1Il1l1I then 
lI11l1Il1l1I:Set(false) end;

self:_refreshCC() end) end end;




function llIIlll11:SetPhoneDim(ll1l1III1l1I) 
ll1l1III1l1I=math.clamp(ll1l1III1l1I or 0,0,0.7);
self._dim=ll1l1III1l1I;
if (ll1l1III1l1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1llIlllI11l=l1II1l1I11Ill(lIllIl11I("\101\220\27\152\84\84\226\39\33",1),{Name=llIIl1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1llIlllI11l.Parent=l11l1IlIl();
self._dimGui=l1llIlllI11l;
self._dimFrame=l1II1l1I11Ill(lIllIl11I("\16\173\104\240\52",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1llIlllI11l}) end;

self._dimFrame.BackgroundTransparency=1 - ll1l1III1l1I end;


function llIIlll11:SetPhoneFlashlight(lllI1IlI) 
self._flash=lllI1IlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1I1llIIll=lII1111Ill.Character and lII1111Ill.Character:FindFirstChild(lIllIl11I("\208\102\149\142",134));
if self._flash and lII1I1llIIll then 
local lII1II1l=Instance.new(lIllIl11I("\85\176\66\133\164\23\213\245\59\203",178));
lII1II1l.Range,lII1II1l.Brightness=40,2.5;
lII1II1l.Parent=lII1I1llIIll;
self._flashLight=lII1II1l end end;




function llIIlll11:_phoneIsland() 
local l11IIIlII=self._island;
if not l11IIIlII then 
return  end;

local l1ll111I={};
for llIIlI1lI,lI1l11l11 in pairs(self._activeInfo or {}) do 
table.insert(l1ll111I,lI1l11l11) end;

table.sort(l1ll111I,function(lll1l1II1l1I,llI1lIlIll1I1) 
return lll1l1II1l1I.since < llI1lIlIll1I1.since end);

local lll11lI1l=# l1ll111I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lll11lI1l > 0) and (lIllIl11I("\93\223\168",170) .. lll11lI1l)) or lIllIl11I("\98",191) end;

if (lll11lI1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll1Ill1lI1(l11IIIlII,lllI1l1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI111II11II;
if lll11lI1l == 1 then 
local lIlIllll1ll1=math.floor(os.clock() - l1ll111I[1].since);
lI111II11II=l1ll111I[1].name .. (lIllIl11I("\253\214",94) .. string.format(lIllIl11I("\16\139\65\158\176\25\168",130),math.floor(lIlIllll1ll1 / 60),lIlIllll1ll1 % 60)) else 

lI111II11II=lll11lI1l .. lIllIl11I("\254\88\70",173) end;

self._islandText.Text=lI111II11II;
self._islandDot.BackgroundColor3=ll1lIIll1llI.Theme.Accent;
local lI1Ill1III=math.clamp(((# lI111II11II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1Ill1III then 
self._islandWidth=lI1Ill1III;
lll1Ill1lI1(l11IIIlII,lllI1l1I,{Size=UDim2.new(0,lI1Ill1III,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1Ill1III + 12,0,28) end end;



function llIIlll11:_refreshFavs() 
for l111llIIIl1,l1I1I11Il1II1 in ipairs(self._favTiles or {}) do 
local lI111IIlI=ll1lIIll1llI.Flags[l1I1I11Il1II1.flag] == true;
l1I1I11Il1II1.fill.BackgroundTransparency=(lI111IIlI and 0) or 1;
local lllIlIl11=(lI111IIlI and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.Text;
l1I1I11Il1II1.img.ImageColor3=lllIlIl11;
l1I1I11Il1II1.name.TextColor3=lllIlIl11 end end;



function llIIlll11:_favTile(llI1I1Il,l1111l111I,llIIII11) 
local ll1Il1111IIl=l1II1l1I11Ill(lIllIl11I("\106\178\176\217\28\178\101\225\198\252",77),{Text=lIllIl11I("",124),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIIII11,ZIndex=27,Parent=llI1I1Il});
ll1II1l1(ll1Il1111IIl,lIllIl11I("\7\160\126\77\214\84\83\152\123\54\89\156\136\222\192\8",35),lIllIl11I("\238\163\241\2\140\100\230",62));
l1l11llI1lII(ll1Il1111IIl,14);
local lIIIl11l1=l1II1l1I11Ill(lIllIl11I("\46\129\133\151\78",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllIl1l1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1Il1111IIl});
l1l11llI1lII(lIIIl11l1,14);
l1lIlIlIl(lIIIl11l1,45);
local l11111IIIl=l1II1l1I11Ill(lIllIl11I("\54\237\104\196\66\179\165\13\237\242",176),{BackgroundTransparency=1,Image=ll1lIIll1llI.IconIds[l1111l111I[3]] or lIllIl11I("",196),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1Il1111IIl});
local llI11lI1I1=llll11I1IlI({Parent=ll1Il1111IIl,Text=l1111l111I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1Il1111IIl.MouseButton1Click:Connect(function() 
local llI1l111I1=ll1lIIll1llI.Options[l1111l111I[1]];
if llI1l111I1 then 
llI1l111I1:Set(not llI1l111I1.Value) end;

self:_refreshFavs() end);

return {flag=l1111l111I[1],fill=lIIIl11l1,img=l11111IIIl,name=llI11lI1I1} end;



function llIIlll11:SetPhoneFavorites(l1l1I1II1II) 
if not self._phone then 
return  end;

self._favList=l1l1I1II1II or {};
for ll1I1l1ll11I1,l1111II1l1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1lIll11l,lIl111Il11IIl in ipairs(l1111II1l1:GetChildren()) do 
if lIl111Il11IIl:IsA(lIllIl11I("\154\131\202\11\175\141\6\192\252",94)) then 
lIl111Il11IIl:Destroy() end end end;



self._favTiles={};
local llII11ll1I=0;
for llI11IIIIll,ll1I111I1l1l1 in ipairs(self._favList) do 
if ll1lIIll1llI.Options[ll1I111I1l1l1[1]] and (llII11ll1I < 6) then 
llII11ll1I=llII11ll1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1I111I1l1l1,llII11ll1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1I111I1l1l1,llII11ll1I)) end end;


self:_refreshFavs() end;


function llIIlll11:_phoneBadges() 
for llllII11lI,l11lII1l11 in ipairs(self._allTabs or {}) do 
if l11lII1l11._badge then 
l11lII1l11._badge.Visible=(l11lII1l11._active ~= nil) and (next(l11lII1l11._active) ~= nil) end end end;





function llIIlll11:_phoneNote(l11lIl1l11) 
local l1IllIIIIlI=l11lIl1l11._tab;
if l1IllIIIIlI then 
l1IllIIIIlI._active=l1IllIIIIlI._active or {};
l1IllIIIIlI._active[l11lIl1l11.Flag]=(l11lIl1l11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11lIl1l11.Value == true then 
self._activeInfo[l11lIl1l11.Flag]=self._activeInfo[l11lIl1l11.Flag] or {name=l11lIl1l11.Name,since=os.clock()} else 

self._activeInfo[l11lIl1l11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I1IIlll1,lIIIIll1 in ipairs(self._recent) do 
if lIIIIll1.flag == l11lIl1l11.Flag then 
table.remove(self._recent,l1I1IIlll1);
break end end;


table.insert(self._recent,1,{flag=l11lIl1l11.Flag,name=l11lIl1l11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIIlll11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lllIIll111=0;
for lI111IlIlIl11,lII111l1 in pairs(ll1lIIll1llI.Options) do 
if (((lII111l1.Type == lIllIl11I("\172\129\120\132\232\173",152)) and (lII111l1.Value == true)) and (not lII111l1.Default)) and (string.sub(lI111IlIlIl11,1,3) ~= lIllIl11I("\246\102\39",58)) then 
lllIIll111=lllIIll111 + 1 end end;


self._onCount.Text=((lllIIll111 > 0) and (lllIIll111 .. lIllIl11I("\79\200\226",132))) or lIllIl11I("",151);
local l111llI1I=self._recent or {};
self._recentEmpty.Visible=(# l111llI1I) == 0;
for l111IIIllI,lIIllI11 in ipairs(self._recentRows) do 
local l1l11II1111l=l111llI1I[l111IIIllI];
lIIllI11.row.Visible=l1l11II1111l ~= nil;
if l1l11II1111l then 
local lIl1I1lll=ll1lIIll1llI.Options[l1l11II1111l.flag];
local l1llIlI1ll1l=lIl1I1lll and (lIl1I1lll.Value == true);
lIIllI11.name.Text=l1l11II1111l.name;
lIIllI11.state.Text=(l1llIlI1ll1l and lIllIl11I("\138\81",114)) or lIllIl11I("\224\33\10",68);
lIIllI11.state.TextColor3=(l1llIlI1ll1l and ll1lIIll1llI.Theme.Accent) or ll1lIIll1llI.Theme.Muted end end end;





function llIIlll11:PhonePresetNames() 
local lll1lIl1llI={};
for ll1l1lIlllIII,ll11IlIIlIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lll1lIl1llI,ll11IlIIlIl.name) end;

return lll1lIl1llI end;


function llIIlll11:SavePhonePreset(lI1IlIll1I1l1) 
lI1IlIll1I1l1=string.gsub(tostring(lI1IlIll1I1l1 or lIllIl11I("",186)),lIllIl11I("\86\59\188\24",104),lIllIl11I("",204));
lI1IlIll1I1l1=string.gsub(lI1IlIll1I1l1,lIllIl11I("\208\129\145\119",187),lIllIl11I("",135));
if lI1IlIll1I1l1 == lIllIl11I("",104) then 
return false end;

local l111I1IlIl11={};
for lIl1ll1l1,llllll1l11 in pairs(ll1lIIll1llI.Options) do 
if ((llllll1l11.Type == lIllIl11I("\252\54\206\185\234\26",217)) and (llllll1l11.Value == true)) and (string.sub(lIl1ll1l1,1,3) ~= lIllIl11I("\74\169\22",240)) then 
l111I1IlIl11[lIl1ll1l1]=true end end;


local llI1II1l=self.Settings.phonePresets or {};
local l1IllIlIl=false;
for ll1IlI11I,lll1llII in ipairs(llI1II1l) do 
if lll1llII.name == lI1IlIll1I1l1 then 
lll1llII.flags,l1IllIlIl=l111I1IlIl11,true end end;


if (not l1IllIlIl) and ((# llI1II1l) < 8) then 
table.insert(llI1II1l,{name=lI1IlIll1I1l1,flags=l111I1IlIl11}) end;

self.Settings.phonePresets=llI1II1l;
self:_queueSave();
self:_refreshPresets();
ll1lIIll1llI:Notify({Title=lIllIl11I("\101\192\159\96\97\37\178\104\180\39\136\178",123),Content=lI1IlIll1I1l1});
return true end;


function llIIlll11:ApplyPhonePreset(ll11Il1l1I1I) 
for l11lIllllllII,llIlIIl1I111 in ipairs(self.Settings.phonePresets or {}) do 
if llIlIIl1I111.name == ll11Il1l1I1I then 
for ll111ll111I1l,lI1IlIl1IIII in pairs(ll1lIIll1llI.Options) do 
if (lI1IlIl1IIII.Type == lIllIl11I("\219\40\11\144\140\147",100)) and (string.sub(ll111ll111I1l,1,3) ~= lIllIl11I("\200\191\220",62)) then 
local llllIllI1Il1=llIlIIl1I111.flags[ll111ll111I1l] == true;
if lI1IlIl1IIII.Value ~= llllIllI1Il1 then 
pcall(lI1IlIl1IIII.Set,lI1IlIl1IIII,llllIllI1Il1) end end end;



self:_refreshFavs();
ll1lIIll1llI:Notify({Title=ll11Il1l1I1I,Content=lIllIl11I("\24\139\108\13\67\171\208\196\54\191\117\4\196\238",57)});
return true end end;


return false end;


function llIIlll11:DeletePhonePreset(l111II11I) 
local lIl1llII=self.Settings.phonePresets or {};
for llII1I11,lIll1Il1lII in ipairs(lIl1llII) do 
if lIll1Il1lII.name == l111II11I then 
table.remove(lIl1llII,llII1I11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIIlll11:_refreshPresets() 
local lI1ll11I1I1=self._presetHolder;
if not lI1ll11I1I1 then 
return  end;

for llI1111lI,lII11lI11IIl in ipairs(lI1ll11I1I1:GetChildren()) do 
if lII11lI11IIl:IsA(lIllIl11I("\242\26\146\116\98\193\41\33\247",2)) then 
lII11lI11IIl:Destroy() end end;


local l11l1111l=self:PhonePresetNames();
if (# l11l1111l) == 0 then 
llll11I1IlI({Parent=lI1ll11I1I1,Text=lIllIl11I("\166\118\135\251\230\70\53\113\200\79\234\108\183\143\85\13\22\204\121\71\56\143\243\144\2\139\64\211\22\9\203",153),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\96\170\202\184\64\70\15",138),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IlI11lll,llllIIIIIIlI in ipairs(l11l1111l) do 
local lI1lIIlI11IIl=l1II1l1I11Ill(lIllIl11I("\93\87\197\46\114\132\117\18\65\137",37),{Text=llllIIIIIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IlI11lll,ZIndex=27,Parent=lI1ll11I1I1});
ll1II1l1(lI1lIIlI11IIl,lIllIl11I("\125\161\42\8\128\77\107\218\38\58\204\28\24\87\163\249",240),lIllIl11I("\202\11\38\243\28\105\87",23));
ll1II1l1(lI1lIIlI11IIl,lIllIl11I("\217\227\171\96\222\56\191\124\42\240",14),lIllIl11I("\220\251\55\199",232));
l1l11llI1lII(lI1lIIlI11IIl,14);
lIIlIl11lI(lI1lIIlI11IIl,12,12);
lI1lIIlI11IIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llllIIIIIIlI) end) end;


if self.OnPresetsChanged then 
l1l1Ill1ll(self.OnPresetsChanged,l11l1111l) end end;



function llIIlll11:_goPage(ll1I1ll1I) 
if ((ll1I1ll1I < 1) or (ll1I1ll1I > 3)) or (ll1I1ll1I == self._pageIdx) then 
return  end;

self._pageIdx=ll1I1ll1I;
local lII1lI11l=(self.Settings.phoneLowFx and ll11lllIl) or lllI1l1I;
for lI11Il11ll1II,lIl1II1ll1 in ipairs(self._pages) do 
lll1Ill1lI1(lIl1II1ll1,lII1lI11l,{Position=UDim2.new(lI11Il11ll1II - ll1I1ll1I,0,0,0)}) end;

for l11ll1lllll1I,lII11lIl11I1l in ipairs(self._dots) do 
lll1Ill1lI1(lII11lIl11I1l,lll1l1l1111I,{BackgroundTransparency=((l11ll1lllll1I == ll1I1ll1I) and 0) or 0.6}) end end;



function llIIlll11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIIlll11:SetPhoneWall(lII1lllI1III1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1IlII=1;
for lIIll11I1Il1,llll11I1 in ipairs(lI1IIIllI.walls) do 
if llll11I1[1] == lII1lllI1III1 then 
llI1IlII=lIIll11I1Il1 end end;


local lI1IlllI=lI1IIIllI.walls[llI1IlII];
self.Settings.phoneWall=lI1IlllI[1];
self._wallGrad.Color=ColorSequence.new(lI1IlllI[2],lI1IlllI[3]);
self._spheres.Visible=llI1IlII == 1;
local l1llIIIl=((lI1IlllI[1] == lIllIl11I("\131\110\90\210\0\114\150\105\7",36)) and (self._live ~= nil)) or ((lI1IlllI[1] == lIllIl11I("\1\226\195\89\128\245\30\233\143\229\0\22",164)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1IlllI[1] == lIllIl11I("\97\79\5\145\93\243\82\129\147",174) end;

if self._neon then 
self._neon.Visible=lI1IlllI[1] == lIllIl11I("\43\218\100\165\208\56\245\0\208\42\65\24",210) end;

self._liveCur=((lI1IlllI[1] == lIllIl11I("\6\182\107\116\235\116\217\134\110\115\58\224",86)) and self._neonStep) or self._liveStep;
if l1llIIIl then 
if not self._liveConn then 
local lII1IIlIl1llI=0;
self._liveConn=l1lI1lIlI1II1(lI1I111II1111.Heartbeat:Connect(function(l1111ll1IlIl) 
lII1IIlIl1llI=lII1IIlIl1llI + l1111ll1IlIl;
if lII1IIlIl1llI < (1 / 30) then 
return  end;

lII1IIlIl1llI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1Ill1ll(self.OnWallpaper,lI1IlllI[1]) end end;



function llIIlll11:SetPhoneTileSize(llI11111Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI11111Il;
local lIlIlI11=((llI11111Il == lIllIl11I("\28\221\88\159\27",128)) and 0.85) or (((llI11111Il == lIllIl11I("\202\110\171\74\132",177)) and 1.15) or 1);
local lIIlI1lIlI11l=math.floor(self._cw * lIlIlI11);
self._gridLayout.CellSize=UDim2.new(0,lIIlI1lIlI11l,0,lIIlI1lIlI11l + 20) end;


function llIIlll11:SetPhoneTiles(ll1IIIlII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1IIIlII;
local lIIllll1Il1=ll1IIIlII == lIllIl11I("\50\195\90\136\179",194);
local l11lI1IllII=ll1IIIlII == lIllIl11I("\206\36\15\146\142\130",100);
local l111l1Il={self._settingsTab};
for llIll1lI1II,l11lIIIl1l in ipairs(self.Tabs) do 
table.insert(l111l1Il,l11lIIIl1l) end;

for lI1II1I1IIlIl,l11lIll1I in ipairs(l111l1Il) do 
if l11lIll1I._face then 
l11lIll1I._face.BackgroundTransparency=(lIIllll1Il1 and 0.8) or 0;
l11lIll1I._rim.Transparency=(lIIllll1Il1 and 0.55) or 1;
l11lIll1I._grad.Enabled=not l11lI1IllII;
l11lIll1I._accGrad.Enabled=l11lI1IllII end end end;




function llIIlll11:SetPhoneShape(lll1I1III1lIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lll1I1III1lIl;
local lIlIlll11I11={self._settingsTab};
for lIlIlIlI,lll11I1ll in ipairs(self.Tabs) do 
table.insert(lIlIlll11I11,lll11I1ll) end;

for lIlI1ll1IIl1,l1II1IlIIII in ipairs(lIlIlll11I11) do 
if l1II1IlIIII._corner then 
l1II1IlIIII._corner.CornerRadius=UDim.new(((lll1I1III1lIl == lIllIl11I("\31\105\139\113\43\221",108)) and 0.5) or 0.22,0) end end end;




function llIIlll11:SetPhoneNames(l1IllIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1IllIIIl == true;
local l11Ill1I={self._settingsTab};
for lI1l1Ill,lI11II1IlIIII in ipairs(self.Tabs) do 
table.insert(l11Ill1I,lI11II1IlIIII) end;

for l1lI11lI,lIlIl1lIII in ipairs(l11Ill1I) do 
if lIlIl1lIII._nameLabel then 
lIlIl1lIII._nameLabel.Visible=l1IllIIIl == true end end end;




function llIIlll11:SetPhoneStatus(ll1l1l1l) 
if self._statLabel then 
self._statLabel.Visible=ll1l1l1l == true end end;



local llI1l1IIll1={{lIllIl11I("\228\221\75\191",165),lIllIl11I("\216\6\32\188",68)},{lIllIl11I("\34\115\54\216",27),lIllIl11I("\66\208\33\29",83)},{lIllIl11I("\210\28\244\158",201),lIllIl11I("\31\81\175\197\31\150\91\77\132\59\52",239)},{lIllIl11I("\163\115\18",114),lIllIl11I("\184\21\232\144\195",185)},{lIllIl11I("\12\198\225\114\178\183",132),lIllIl11I("\138\179\48\223\226\48",197)},{lIllIl11I("\169\118\12\195\228",114),lIllIl11I("\6\7\84",59)},{lIllIl11I("\162\253\168\95\64",155),lIllIl11I("\1\131\86\239\36",81)},{lIllIl11I("\173\91\120\176\77\37\128\127",87),lIllIl11I("\20\35\157\39\112\168\95",85)},{lIllIl11I("\200\213\131",46),lIllIl11I("\249\185\92",172)},{lIllIl11I("\142\10\231\227\212\41",230),lIllIl11I("\125\176\92",105)},{lIllIl11I("\245\106\16\85\182\162\206",58),lIllIl11I("\178\248\28\186\106\248\33\247\102\128",79)},{lIllIl11I("\140\71\89\194\52",20),lIllIl11I("\239\114\177\189\110",150)},{lIllIl11I("\142\108\135",153),lIllIl11I("\40\162\70\94\162",70)},{lIllIl11I("\235\246\46\199",232),lIllIl11I("\149\76\170\221\183\72\69",137)},{lIllIl11I("\32\218\186\250\224\236",234),lIllIl11I("\254\18\59\247\24",23)},{lIllIl11I("\140\82\72\211\57\40\224",20),lIllIl11I("\172\69\221\55\174\113\67\188",16)},{lIllIl11I("\150\227\172\38\32\120",171),lIllIl11I("\203\75\189\175\23\227",166)},{lIllIl11I("\206\183\245\1",62),lIllIl11I("\22\222\125\174",210)},{lIllIl11I("\236\28\144\80\220",64),lIllIl11I("\56\188\109\116\191\82\194",86)},{lIllIl11I("\172\97\156\227\211",169),lIllIl11I("\37\179\96\249\52\232\118",97)},{lIllIl11I("\223\48\199\186\233\8",217),lIllIl11I("\182\45\244\194\84\212\207",163)},{lIllIl11I("\54\167\118\3\196",113),lIllIl11I("\32\210\161\224\224",234)},{lIllIl11I("\99\141\231\170\44\50\126",170),lIllIl11I("\235\239\201\38",248)},{lIllIl11I("\13\208\123",210),lIllIl11I("\49\42\94\14\240\253\131\49\230\40",250)},{lIllIl11I("\129\40\217\81\146",127),lIllIl11I("\55\164\109\67\208\82",35)},{lIllIl11I("\114\71\180",53),lIllIl11I("\136\129\118\141\240\173\51",152)},{lIllIl11I("\223\173\229\238",235),lIllIl11I("\39\25\76\169\96\14\141",222)},{lIllIl11I("\19\199\183\232\26",218),lIllIl11I("\216\242\72\184\180\116\131\147",149)},{lIllIl11I("\212\92\14\250",251),lIllIl11I("\219\214\6\246\184\252",200)},{lIllIl11I("\161\253\181\95",155),lIllIl11I("\14\35\131\110",85)},{lIllIl11I("\235\9\132\102",80),lIllIl11I("\216\224\23\134\79",63)},{lIllIl11I("\79\172\40\26\130\77",240),lIllIl11I("\240\44\206\25",50)},{lIllIl11I("\140\64\85\202",20),lIllIl11I("\175\175\9\230\151",184)},{lIllIl11I("\191\101\144\234\211",169),lIllIl11I("\238\118\165\174\99\146\130",150)},{lIllIl11I("\238\28\5\213\29\118\39",7),lIllIl11I("\136\188\62\210\255\35",197)}};







local lllI1lIlllIl1={lll1I1llI1l(255,95,162),lll1I1llI1l(255,154,77),lll1I1llI1l(110,168,255),lll1I1llI1l(59,227,195),lll1I1llI1l(181,123,255),lll1I1llI1l(255,210,77),lll1I1llI1l(79,209,255),lll1I1llI1l(255,122,122)};
local function ll1Il1lIl1(lI11l1II1ll1) 
local ll1lI111I11=string.lower(lI11l1II1ll1);
for lIIIllIlII,lIII11IIlI in ipairs(llI1l1IIll1) do 
if string.find(ll1lI111I11,lIII11IIlI[1],1,true) then 
return ll1lIIll1llI.IconIds[lIII11IIlI[2]] or ll1lIIll1llI.IconIds.layers end end;


return ll1lIIll1llI.IconIds.layers end;



function llIIlll11:_phoneGroupInit(lII11ll1ll) 
if lII11ll1ll._groupInit then 
return  end;

lII11ll1ll._groupInit=true;
local llI111Il={};
for l1I1Illl,lIl111l11 in ipairs(lII11ll1ll._sections) do 
if lIl111l11.Name ~= lIllIl11I("",32) then 
table.insert(llI111Il,lIl111l11) end end;


if (# llI111Il) < 3 then 
return  end;

lII11ll1ll._grouped=true;
local l1I11Il1l1l=l1II1l1I11Ill(lIllIl11I("\224\93\152\32\228",145),{Name=lIllIl11I("\94\140\187\96\141\195\220\47\57\97",151),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII11ll1ll._page});
lIIIl111lll(l1I11Il1l1l,1);
local lIIlllII1=setmetatable({Tab=lII11ll1ll,Name=lIllIl11I("",123),_frame=l1I11Il1l1l,_count=0},lIlll1l1);
for lI11IIIl,lIIl11l11 in ipairs(llI111Il) do 
local lI1l1llIlII1I=lIIlllII1:_row(lIIl11l11.Name);
table.remove(self._index);
local ll1IIIl1I11II=l1II1l1I11Ill(lIllIl11I("\243\67\172\155\4",211),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllI1lIlllIl1[((lI11IIIl - 1) % (# lllI1lIlllIl1)) + 1],BorderSizePixel=0,Parent=lI1l1llIlII1I._frame});
l1l11llI1lII(ll1IIIl1I11II,8);
l1II1l1I11Ill(lIllIl11I("\224\255\124\157\181\93\128\228\171\43",133),{BackgroundTransparency=1,Image=ll1Il1lIl1(lIIl11l11.Name),ImageColor3=lI1lllIl1l1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1IIIl1I11II});
lI1l1llIlII1I._title.Position,lI1l1llIlII1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llll11I1IlI({Parent=lI1l1llIlII1I._frame,Text=lIllIl11I("\122\14\5",248),Font=Enum.Font.GothamBold,TextSize=20,Color=lIllIl11I("\115\162\188\200\58",77),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1I1I1II=l1II1l1I11Ill(lIllIl11I("\242\74\129\57\195\223\65\214\215\7",145),{Text=lIllIl11I("",226),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1l1llIlII1I._frame});
ll1I1I1II.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII11ll1ll,lIIl11l11) end);

lIIl11l11._frame.Visible=false;
local lllIIlII=lIIl11l11._frame:FindFirstChildOfClass(lIllIl11I("\242\74\129\57\205\203\87\199\212",145));
if lllIIlII then 
lllIIlII.Visible=false;
lllIIlII.Size=UDim2.new(1,0,0,0) end end;


lII11ll1ll._indexFrame=l1I11Il1l1l end;


function llIIlll11:_phoneRefreshTitle(lI11lllIII1) 
if lI11lllIII1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11lllIII1._group.Name,lI11lllIII1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11lllIII1.Name,lI11lllIII1.Hint or lIllIl11I("",146) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll1Ill1lI1(self._phoneTitle,lllI1l1I,{TextTransparency=0});
lll1Ill1lI1(self._phoneHint,lllI1l1I,{TextTransparency=0}) end end;



function llIIlll11:_phoneOpenGroup(l1IIIIlIIl11l,lllI1lIIIlI) 
if not l1IIIIlIIl11l._grouped then 
return  end;

l1IIIIlIIl11l._group=lllI1lIIIlI;
l1IIIIlIIl11l._indexFrame.Visible=false;
for ll1I11ll11II1,l111Illl11llI in ipairs(l1IIIIlIIl11l._sections) do 
if l111Illl11llI.Name ~= lIllIl11I("",21) then 
l111Illl11llI._frame.Visible=l111Illl11llI == lllI1lIIIlI end end;


l1IIIIlIIl11l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIIIlIIl11l);
if not self.Settings.phoneLowFx then 
l1IIIIlIIl11l._page.Position=UDim2.new(0,28,0,40);
lll1Ill1lI1(l1IIIIlIIl11l._page,lllI1l1I,{Position=UDim2.new(0,0,0,40)}) end end;



function llIIlll11:_phoneGroupReset(lI11IlIllll1,l1II11IIll) 
if (not lI11IlIllll1._grouped) or (not lI11IlIllll1._group) then 
return false end;

lI11IlIllll1._group=nil;
lI11IlIllll1._indexFrame.Visible=true;
for llII1I1l1II,l1IIlIl11l in ipairs(lI11IlIllll1._sections) do 
if l1IIlIl11l.Name ~= lIllIl11I("",223) then 
l1IIlIl11l._frame.Visible=false end end;


lI11IlIllll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI11IlIllll1);
if l1II11IIll and (not self.Settings.phoneLowFx) then 
lI11IlIllll1._page.Position=UDim2.new(0,- 28,0,40);
lll1Ill1lI1(lI11IlIllll1._page,lllI1l1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIIlll11:_phoneShow(llIII1I1l,ll111lIII11l,lIIl11lI) 
local llll1l1lll1lI=self._app;
self._appSource=llIII1I1l;
self._splashGrad.Color=ColorSequence.new(ll111lIII11l[1],ll111lIII11l[2]);
local lI1I1l1llI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIIl11lI == lIllIl11I("\221\240\76\189\250\108\132\133\215\52",149) then 
if lI1I1l1llI:IsA(lIllIl11I("\85\52\203\116\168\21\244\188\44\194",143)) then 
lI1I1l1llI.Image=lIllIl11I("",224) else 

lI1I1l1llI.Text=lIllIl11I("",116) end;

self._splashNote=llIl1III1l(lI1I1l1llI.Parent,UDim2.new(0.5,0,0.5,0),lI1I1l1llI.ZIndex) elseif lI1I1l1llI:IsA(lIllIl11I("\220\191\251\20\1\125\83\217\16\157",219)) then 

lI1I1l1llI.Image=((type(lIIl11lI) == lIllIl11I("\156\100\235\58\185\8",32)) and lIIl11lI) or lIllIl11I("",7) else 

lI1I1l1llI.Text=tostring(lIIl11lI or lIllIl11I("\154\238\61",24)) end;

llll1l1lll1lI.Visible=true;
if (self.Settings.phoneLowFx or (not llIII1I1l)) or (not llIII1I1l.Parent) then 
llll1l1lll1lI.Position,llll1l1lll1lI.Size=lI1IIIllI.pos,lI1IIIllI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIIlII1I=math.max(self._scale.Scale,0.01);
local l1II11Il=(llIII1I1l.AbsolutePosition - self.Main.AbsolutePosition) / llIIlII1I;
local lII1IlI1l1=llIII1I1l.AbsoluteSize / llIIlII1I;
llll1l1lll1lI.Position,llll1l1lll1lI.Size=UDim2.new(0,l1II11Il.X,0,l1II11Il.Y),UDim2.new(0,lII1IlI1l1.X,0,lII1IlI1l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll1Ill1lI1(llll1l1lll1lI,lIlI11lI1,{Position=lI1IIIllI.pos,Size=lI1IIIllI.size});
lll1Ill1lI1(self._appCorner,lIlI11lI1,{CornerRadius=UDim.new(0,32)});
lll1Ill1lI1(self._home,lIlI11lI1,{GroupTransparency=1});
lll1Ill1lI1(self._homeScale,lIlI11lI1,{Scale=0.9});
task.delay(0.12,function() 
lll1Ill1lI1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1I1l1llI:IsA(lIllIl11I("\76\15\75\132\145\237\35\169\128\13",75)) then 
lll1Ill1lI1(lI1I1l1llI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll1Ill1lI1(lI1I1l1llI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll1Ill1lI1(self._body,lllI1l1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1I1l1llI:IsA(lIllIl11I("\135\42\57\122\139\27\224\103\188\142",189)) then 
lI1I1l1llI.ImageTransparency=0 else 

lI1I1l1llI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIIlll11:_phoneOpen(l1II1ll1Il111) 
if ((not l1II1ll1Il111) or (not l1II1ll1Il111._page)) or self._closing then 
return  end;

local lll1Il1l=self._app;
if (lll1Il1l.Visible and (self._appTab == l1II1ll1Il111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1II1ll1Il111);
for llllllIl11III,lll1lIl1 in ipairs(self._allTabs or {}) do 
lll1lIl1._page.Visible=false end;

self._results.Visible=false;
l1II1ll1Il111._page.Visible=true;
self._appTab,self.ActiveTab=l1II1ll1Il111,l1II1ll1Il111;
self:_phoneRefreshTitle(l1II1ll1Il111);
local l1Il11I1l1Ill=self.Settings.phoneUsage;
if type(l1Il11I1l1Ill) ~= lIllIl11I("\241\96\191\138\20",227) then 
l1Il11I1l1Ill={};
self.Settings.phoneUsage=l1Il11I1l1Ill end;

local lIlIlIllI=tostring(game.PlaceId);
l1Il11I1l1Ill[lIlIlIllI]=l1Il11I1l1Ill[lIlIlIllI] or {};
l1Il11I1l1Ill[lIlIlIllI][l1II1ll1Il111.Name]=(l1Il11I1l1Ill[lIlIlIllI][l1II1ll1Il111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1IIll1l1ll,llIll11l1I in ipairs(self._recentApps) do 
if llIll11l1I == l1II1ll1Il111.Name then 
table.remove(self._recentApps,l1IIll1l1ll);
break end end;


table.insert(self._recentApps,1,l1II1ll1Il111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lll1Il1l.Visible then 
return  end;

self:_phoneShow(l1II1ll1Il111._face,l1II1ll1Il111._pal or lI1IIIllI.fallback,l1II1ll1Il111._glyphValue) end;


function llIIlll11:_phoneOpenSearch(ll1lI1I111I1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11lIl11l=self._searchBox;
l11lIl11l.Parent=self._searchHolder;
l11lIl11l.Position,l11lIl11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI1l111Il1Il,lII1II1Ill1 in ipairs(self._allTabs or {}) do 
lII1II1Ill1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1lI1I111I1l or self._searchPill,lI1IIIllI.searchPal,ll1lIIll1llI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIIlll11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIllIl11I("",104) then 
self._search.Text=lIllIl11I("",149) end;

self._results.Visible=false end;


function llIIlll11:_phoneClose() 
local lI1Il1ll1IlI=self._app;
local lI111IlIl1I=self._appTab;
if ((not lI1Il1ll1IlI) or (not lI1Il1ll1IlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1I1I1IlIlI=self._appSource;
self:_searchExit();
local function lll11IIlII() 
lI1Il1ll1IlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI111IlIl1I and lI111IlIl1I._grouped then 
self:_phoneGroupReset(lI111IlIl1I) end end;


if (self.Settings.phoneLowFx or (not lI1I1I1IlIlI)) or (not lI1I1I1IlIlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll11IIlII();
return  end;

local l1lIll1IIllI1=math.max(self._scale.Scale,0.01);
local l1lIlllII=(lI1I1I1IlIlI.AbsolutePosition - self.Main.AbsolutePosition) / l1lIll1IIllI1;
local lI1IIlIlllI=lI1I1I1IlIlI.AbsoluteSize / l1lIll1IIllI1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll1Ill1lI1(self._body,lll1l1l1111I,{GroupTransparency=1});
lll1Ill1lI1(self._appSplash,lll1l1l1111I,{BackgroundTransparency=0});
lll1Ill1lI1(lI1Il1ll1IlI,lIlI11lI1,{Position=UDim2.new(0,l1lIlllII.X,0,l1lIlllII.Y),Size=UDim2.new(0,lI1IIlIlllI.X,0,lI1IIlIlllI.Y)});
lll1Ill1lI1(self._appCorner,lIlI11lI1,{CornerRadius=UDim.new(0,14)});
lll1Ill1lI1(self._home,lIlI11lI1,{GroupTransparency=0});
lll1Ill1lI1(self._homeScale,lIlI11lI1,{Scale=1});
task.delay(0.5,lll11IIlII) end;


function llIIlll11:_runSearch(lllI1II1IIlI) 
lllI1II1IIlI=string.lower(lllI1II1IIlI or lIllIl11I("",72));
local l11l1I1l1=self._results;
for l1ll1IllI,lI1I1II1Il in ipairs(l11l1I1l1:GetChildren()) do 
if lI1I1II1Il:IsA(lIllIl11I("\238\59\45\202\111\16\71\184\184",39)) then 
lI1I1II1Il:Destroy() end end;


if lllI1II1IIlI == lIllIl11I("",121) then 
l11l1I1l1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11l1I1l1.Visible=true;


local llIIlI1l1I,llIl1lllI1lI1={},{};
for lllI1lI11I11I,lIIll11I in ipairs(self._index) do 
if lIIll11I.Hidden or (lIIll11I.Tab and lIIll11I.Tab._hidden) then  elseif string.find(string.lower(lIIll11I.Name),lllI1II1IIlI,1,true) then 


table.insert(llIIlI1l1I,lIIll11I) elseif string.find(string.lower(lIIll11I.Section or lIllIl11I("",17)),lllI1II1IIlI,1,true) then 

table.insert(llIl1lllI1lI1,lIIll11I) end end;


for lll1llI11I,llIIIl1I11I1 in ipairs(llIl1lllI1lI1) do 
table.insert(llIIlI1l1I,llIIIl1I11I1) end;


local lIll11lll1=Color3.new(1,1,1);
local lIllIlI1I1I=0;
for lIIlIllllI1,lI111I1ll1 in ipairs(llIIlI1l1I) do 
if lIllIlI1I1I >= 60 then 
break end;

lIllIlI1I1I=lIllIlI1I1I + 1;
local l11IllIl1II1l=l1II1l1I11Ill(lIllIl11I("\216\140\98\247\31\220\17\58\182\80",31),{Size=UDim2.new(1,0,0,52),Text=lIllIl11I("",118),AutoButtonColor=false,LayoutOrder=lIllIlI1I1I,Parent=l11l1I1l1});






ll1II1l1(l11IllIl1II1l,lIllIl11I("\202\114\167\177\108\133\159\193\35\34\80\187\49\248\97\224",150),lIllIl11I("\70\186\41\253\193\40\201",162));
l1l11llI1lII(l11IllIl1II1l,12);
ll1llIl1IlIIl(l11IllIl1II1l);
l1l1Illl1l1(l11IllIl1II1l,l11IllIl1II1l);
llll11I1IlI({Parent=l11IllIl1II1l,Text=lI111I1ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llll11I1IlI({Parent=l11IllIl1II1l,Text=lI111I1ll1.Tab.Name .. (((lI111I1ll1.Section ~= lIllIl11I("",40)) and (lIllIl11I("\195\237\239\60",90) .. lI111I1ll1.Section)) or lIllIl11I("",196)),Font=Enum.Font.Gotham,TextSize=11,Color=lIllIl11I("\170\183\15\222\229\57\197",213),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIllIIIIlII=lI111I1ll1.El;
if llIllIIIIlII and (llIllIIIIlII.Type == lIllIl11I("\140\161\24\228\136\205",184)) then 

local lIIlII1I=l1II1l1I11Ill(lIllIl11I("\171\82\68\211\18\51\243\127\19\78",20),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIllIl11I("",154),AutoButtonColor=false,ZIndex=2,Parent=l11IllIl1II1l});








ll1II1l1(lIIlII1I,lIllIl11I("\126\24\233\24\202\75\154\139\7\234\199\42\33\85\16\168",175),lIllIl11I("\98\64\21",174));
l1l11llI1lII(lIIlII1I,12);
local l1l1IIlIIIl=l1II1l1I11Ill(lIllIl11I("\133\189\217\145\112",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11lll1,BackgroundTransparency=(llIllIIIIlII.Value and 0) or 1,ZIndex=2,Parent=lIIlII1I});
l1l11llI1lII(l1l1IIlIIIl,12);
l1lIlIlIl(l1l1IIlIIIl);
local l1Il1111lII11=l1II1l1I11Ill(lIllIl11I("\233\21\45\186\101",68),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIllIIIIlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIll11lll1,ZIndex=3,Parent=lIIlII1I});







l1l11llI1lII(l1Il1111lII11,10);
lIIlII1I.MouseButton1Click:Connect(function() 
llIllIIIIlII:Set(not llIllIIIIlII.Value);
lll1Ill1lI1(l1l1IIlIIIl,lll1l1l1111I,{BackgroundTransparency=(llIllIIIIlII.Value and 0) or 1});
lll1Ill1lI1(l1Il1111lII11,l11Ill11IllIl,{Position=(llIllIIIIlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llll11I1IlI({Parent=l11IllIl1II1l,Text=lIllIl11I("\26\110\165",152),Font=Enum.Font.GothamBold,TextSize=20,Color=lIllIl11I("\200\151\222\6\16",203),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11IllIl1II1l.MouseButton1Click:Connect(function() 
self:Reveal(lI111I1ll1) end) end;


if lIllIlI1I1I == 0 then 
llll11I1IlI({Parent=l11l1I1l1,Text=lIllIl11I("\118\134\109\6\127\129\135\149\219\94\157\30\217\223\86\242\188\17\232\138\134\44\21\68\180\44\241\195",73),Font=Enum.Font.Gotham,TextSize=13,Color=lIllIl11I("\246\84\159\146\52\254\232",195),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIllIl11I("\42\251\21\199\62\66\114\217\217\138\127\159\89\202",247);
self._pageHint.Text=(# llIIlI1l1I) .. ((((# llIIlI1l1I) == 1) and lIllIl11I("\217\175\12\254\227\41",213)) or lIllIl11I("\243\82\41\120\102\118\62\223",106)) end;



function llIIlll11:Reveal(lIlIll1I) 
self:SelectTab(lIlIll1I.Tab);
if self._phone and lIlIll1I.Tab._grouped then 
for lIlllll1IllI1,l1I11lIlllI in ipairs(lIlIll1I.Tab._sections) do 
if l1I11lIlllI.Name == lIlIll1I.Section then 
self:_phoneOpenGroup(lIlIll1I.Tab,l1I11lIlllI);
break end end end;



local l11l1lll111I=lIlIll1I.SectionObj;
if l11l1lll111I and l11l1lll111I.Collapsed then 
l11l1lll111I:SetCollapsed(false,true) end;

if lIlIll1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlIll1I.OpenPanel) end) end;


task.defer(function() 
local lI1l1lIIlIl11=lIlIll1I.Tab._page;
local lllllIlII1=((lIlIll1I.Frame.AbsolutePosition.Y - lI1l1lIIlIl11.AbsolutePosition.Y) + lI1l1lIIlIl11.CanvasPosition.Y) - 20;
lll1Ill1lI1(lI1l1lIIlIl11,lllI1l1I,{CanvasPosition=Vector2.new(0,math.max(0,lllllIlII1))});
local lIl1IlI111l1I=lIlIll1I.Frame:FindFirstChildOfClass(lIllIl11I("\6\246\155\248\247\241\176\73",234));
if lIl1IlI111l1I then 
for lIlIIIl1l11Il=1,2 do 
lll1Ill1lI1(lIl1IlI111l1I,lll1l1l1111I,{Color=ll1lIIll1llI.Theme.Accent,Thickness=2});
task.wait(0.35);
lll1Ill1lI1(lIl1IlI111l1I,lll1l1l1111I,{Color=ll1lIIll1llI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlIllIl11:Section(l1111lI1lI) 
local llIIIl11=setmetatable({},lIlll1l1);
llIIIl11.Tab=self;
llIIIl11.Name=l1111lI1lI or lIllIl11I("",181);
llIIIl11._count=0;
local llII11l1I1l=self.Window;
local llII111ll=l1II1l1I11Ill(lIllIl11I("\229\29\121\49\208",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIIl111lll(llII111ll,6);
local lI1l1l11I=l1II1l1I11Ill(lIllIl11I("\62\145\117\103\94",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llII111ll});






lIIIl111lll(lI1l1l11I,((llII11l1I1l and llII11l1I1l._phone) and 1) or 6);
llIIIl11._frame=lI1l1l11I;
llIIIl11.Container=llII111ll;
local lIIll1IlI1l1=llII11l1I1l and llII11l1I1l._phone;
if l1111lI1lI and (l1111lI1lI ~= lIllIl11I("",120)) then 
local llIlI1I11l=l1II1l1I11Ill(lIllIl11I("\91\162\148\3\34\3\195\47\67\62",228),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIllIl11I("",147),AutoButtonColor=false,LayoutOrder=1,Parent=llII111ll});







llll11I1IlI({Parent=llIlI1I11l,Text=string.upper(l1111lI1lI),Font=(lIIll1IlI1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIll1IlI1l1 and 11) or 10,Color=(lIIll1IlI1l1 and lIllIl11I("\138\75\118\129\88\50\134",87)) or lIllIl11I("\33\101\157\135\211",92),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIll1IlI1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIll1IlI1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIIIl11._countLabel=llll11I1IlI({Parent=llIlI1I11l,Text=lIllIl11I("",238),Font=Enum.Font.GothamBold,TextSize=10,Color=lIllIl11I("\200\13\7\192\3\110",7),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llIII11Il=l1II1l1I11Ill(lIllIl11I("\26\210\169\235\224\210\186\78\240\35",234),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1I11llII1l1[lIllIl11I("\6\106\47\181\166\238\12\198\97\238\42\8",43)],Parent=llIlI1I11l});







ll1II1l1(llIII11Il,lIllIl11I("\252\2\154\92\101\232\35\46\236\125\75",2),lIllIl11I("\43\154\77\232\37",81));
llIIIl11._chevron=llIII11Il;
llIIIl11._key=self.Name .. (lIllIl11I("\58",162) .. llIIIl11.Name);

local l11I11ll11I=lIlI1lIIl1II(llIlI1I11l,function() 
for lIl1I1lll1l,lIlII11lII in ipairs(self._sections) do 
if lIlII11lII._chevron then 
lIlII11lII:SetCollapsed(lIlII11lII ~= llIIIl11,true) end end;


return true end);

llIlI1I11l.MouseButton1Click:Connect(function() 
if l11I11ll11I() then 
return  end;

llIIIl11:SetCollapsed(not llIIIl11.Collapsed,true) end);

local lII111ll1lI1=(llII11l1I1l and llII11l1I1l.Settings) and llII11l1I1l.Settings.collapsed;
if (type(lII111ll1lI1) == lIllIl11I("\88\104\152\15\216",191)) and lII111ll1lI1[llIIIl11._key] then 
llIIIl11:SetCollapsed(true) end end;


table.insert(self._sections,llIIIl11);
if llII11l1I1l and llII11l1I1l._allSections then 
table.insert(llII11l1I1l._allSections,llIIIl11) end;

return llIIIl11 end;


function lIlll1l1:SetCollapsed(l1l11l1lll,lI1lIIIl) 
if not self._chevron then 
return  end;

self.Collapsed=l1l11l1lll == true;
self._frame.Visible=not self.Collapsed;
lll1Ill1lI1(self._chevron,lll1l1l1111I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lI1Il1Il=self.Tab.Window;
if lI1lIIIl and l1lI1Il1Il then 
if type(l1lI1Il1Il.Settings.collapsed) ~= lIllIl11I("\173\95\118\185\88",87) then 
l1lI1Il1Il.Settings.collapsed={} end;

l1lI1Il1Il.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lI1Il1Il:_queueSave() end end;



function llIIlll11:_applyCollapsed() 
local l1llll1I1Il=((type(self.Settings.collapsed) == lIllIl11I("\139\97\235\79\194",48)) and self.Settings.collapsed) or {};
for lIlI1II111l1,lIl1I1l1111 in ipairs(self._allSections) do 
if lIl1I1l1111._key then 
local lIl11ll11lI1I=l1llll1I1Il[lIl1I1l1111._key] == true;
if lIl11ll11lI1I ~= (lIl1I1l1111.Collapsed == true) then 
lIl1I1l1111:SetCollapsed(lIl11ll11lI1I) end end end end;









local function l11llII1lll(ll1I1111IlIIl) 
if ll1I1111IlIIl.Flag then 
ll1lIIll1llI.Flags[ll1I1111IlIIl.Flag]=ll1I1111IlIIl:Get();
ll1lIIll1llI.Options[ll1I1111IlIIl.Flag]=ll1I1111IlIIl;
local l11I1ll1I=ll1lIIll1llI._pendingFlags and ll1lIIll1llI._pendingFlags[ll1I1111IlIIl.Flag];
if l11I1ll1I ~= nil then 
ll1lIIll1llI._pendingFlags[ll1I1111IlIIl.Flag]=nil;
task.defer(function() 
pcall(ll1I1111IlIIl.Set,ll1I1111IlIIl,l11I1ll1I) end) end end end;





local function l1lI1IlIlll(l1lI11Il11) 
if l1lI11Il11.Flag then 
ll1lIIll1llI.Flags[l1lI11Il11.Flag]=l1lI11Il11:Get() end;

l1l1Ill1ll(l1lI11Il11.Callback,l1lI11Il11:Get());
local llI1lI1Il=ll1lIIll1llI.Window;
if llI1lI1Il and l1lI11Il11.Flag then 
llI1lI1Il:_queueSave();
if ((llI1lI1Il._phone and (l1lI11Il11.Type == lIllIl11I("\219\31\158\84\219\42",64))) and (not l1lI11Il11.Default)) and (string.sub(l1lI11Il11.Flag,1,3) ~= lIllIl11I("\115\230\6",49)) then 
llI1lI1Il:_phoneNote(l1lI11Il11) end end end;





local l1IIII1l11Il=false;
local function llI1II1llI1lI() 
if l1IIII1l11Il then 
return  end;

l1IIII1l11Il=true;
task.defer(function() 
l1IIII1l11Il=false;
local lIllI1lI=ll1lIIll1llI.Window;
if lIllI1lI then 
local lI1l1I11lI,l1l11I1I11111=pcall(lIllI1lI._refreshBadges,lIllI1lI);
if not lI1l1I11lI then 
warn(lIllIl11I("\22\8\124\183\41\226\97\189\125\222\84",206) .. tostring(l1l11I1I11111)) end end end) end;




ll1lIIll1llI.QueueBadges=llI1II1llI1lI;



function llIIlll11:_refreshBadges() 
local ll11II1II1,llIlIIlII,lllllIIl1l11={},{},{};
for ll1lI1II1l1l,lllllIII in pairs(ll1lIIll1llI.Options) do 
if (((lllllIII.Type == lIllIl11I("\25\41\116\179\49\242",206)) and (lllllIII.Value == true)) and (lllllIII.Default ~= true)) and (string.sub(tostring(ll1lI1II1l1l),1,3) ~= lIllIl11I("\184\175\204",78)) then 
local ll11l11I1lIl=lllllIII._tab;
local lIIl1l11l11lI=ll11l11I1lIl and (ll11l11I1lIl.PanelOf ~= nil);
ll11l11I1lIl=ll11l11I1lIl and (ll11l11I1lIl.Owner or ll11l11I1lIl);
if (ll11l11I1lIl ~= self._settingsTab) and (not lIIl1l11l11lI) then 
table.insert(lllllIIl1l11,lllllIII);
if ll11l11I1lIl then 
ll11II1II1[ll11l11I1lIl]=(ll11II1II1[ll11l11I1lIl] or 0) + 1 end;

if lllllIII._section then 
llIlIIlII[lllllIII._section]=(llIlIIlII[lllllIII._section] or 0) + 1 end end end end;




table.sort(lllllIIl1l11,function(l1IIll11llI1,l1lll11IlII) 
return tostring(l1IIll11llI1.Name) < tostring(l1lll11IlII.Name) end);

self._tabCounts=ll11II1II1;
self.ActiveList=lllllIIl1l11;
for llIl1IIlIIl1I,l1I1l1I1 in ipairs(self.Tabs) do 
if l1I1l1I1._badge then 
local lIlI1IlII1l=ll11II1II1[l1I1l1I1] or 0;
l1I1l1I1._badge.Visible=lIlI1IlII1l > 0;
l1I1l1I1._badge.Size=UDim2.new(0,((lIlI1IlII1l >= 10) and 24) or 18,0,18);
l1I1l1I1._badgeText.Text=tostring(lIlI1IlII1l) end end;


for l1lI1lII1,llll1l11IIlI in ipairs(self._allSections) do 
if llll1l11IIlI._countLabel then 
local ll1I1111l=llIlIIlII[llll1l11IIlI] or 0;
llll1l11IIlI._countLabel.Text=((ll1I1111l > 0) and (ll1I1111l .. lIllIl11I("\6\224\55",17))) or lIllIl11I("",201) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllllIIl1l11) > 0;
self._floatBadgeText.Text=(((# lllllIIl1l11) > 99) and lIllIl11I("\151\94",221)) or tostring(# lllllIIl1l11) end;

l1l1Ill1ll(self.OnActiveChanged,lllllIIl1l11) end;



function lIlll1l1:_row(llIllI111I,lllII1llII1,lI11ll1II) 
if not ll1lIIll1llI.ShowDescriptions then 
lllII1llII1=nil end;

self._count=self._count + 1;
local l11lIlIllI1II=self.Tab.Window._phone;
local l1lll1ll111II=lI11ll1II;
if (l11lIlIllI1II and (not lllII1llII1)) and ((l1lll1ll111II == nil) or ((l1lll1ll111II >= 50) and (l1lll1ll111II <= 58))) then 
l1lll1ll111II=44 end;

local lIlIII1IIl1I1=l1II1l1I11Ill(lIllIl11I("\195\45\202\6\53",50),{Size=UDim2.new(1,0,0,l1lll1ll111II or ((lllII1llII1 and ((l11lIlIllI1II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1II1l1(lIlIII1IIl1I1,lIllIl11I("\12\166\187\246\9\165\110\240\55\6\78\133\140\78\163\165",61),lIllIl11I("\91\230\54\60\234\20\21",22));
l1l11llI1lII(lIlIII1IIl1I1,(l11lIlIllI1II and 14) or 12);
if l11lIlIllI1II then 

local llIlIII1=l1II1l1I11Ill(lIllIl11I("\57\242\104\206\66",176),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlIII1IIl1I1});
ll1II1l1(llIlIII1,lIllIl11I("\234\56\202\181\225\13\255\176\72\203\58\162\109\69\199\17",217),lIllIl11I("\12\213\91\165\38\252\193",144));
local lIIllIlI=l1II1l1I11Ill(lIllIl11I("\67\243\60\11\148",99),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlIII1IIl1I1});
ll1II1l1(lIIllIlI,lIllIl11I("\61\214\223\76\183\180\104\254\146\196\26\29\75\183\51\168",148),lIllIl11I("\236\2\14\129\113\101\162",84));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIIllIlI else 

ll1llIl1IlIIl(lIlIII1IIl1I1) end;

local l111I1IIl111=llll11I1IlI({Parent=lIlIII1IIl1I1,Text=llIllI111I or lIllIl11I("",72),Font=(l11lIlIllI1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllII1llII1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lllII1llII1 and 18) or (l1lll1ll111II or 46))});







local llI1I1Il1;
if lllII1llII1 then 
llI1I1Il1=llll11I1IlI({Parent=lIlIII1IIl1I1,Text=lllII1llII1,Font=Enum.Font.Gotham,TextSize=(l11lIlIllI1II and 10) or 11,Color=(l11lIlIllI1II and lIllIl11I("\136\215\158\70\80",139)) or lIllIl11I("\91\230\38\14\238\15\4",22),Position=UDim2.new(0,14,0,(l11lIlIllI1II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llIlI1IllI1={Name=llIllI111I or lIllIl11I("",26),_frame=lIlIII1IIl1I1,_title=l111I1IIl111,_desc=llI1I1Il1};
if llIllI111I and (llIllI111I ~= lIllIl11I("",105)) then 
local l1lIII1llll11={Name=llIllI111I,Tab=self.Tab,Section=self.Name,Frame=lIlIII1IIl1I1,SectionObj=self};
local lI1lIllIl1=self.Tab.PanelOf;
if lI1lIllIl1 then 

local ll11IIlIlIl=lI1lIllIl1._tab;
l1lIII1llll11.Tab=(ll11IIlIlIl and (ll11IIlIlIl.Owner or ll11IIlIlIl)) or self.Tab;
l1lIII1llll11.Section=lI1lIllIl1.Name;
l1lIII1llll11.Frame=lI1lIllIl1._frame;
l1lIII1llll11.SectionObj=lI1lIllIl1._section;
l1lIII1llll11.OpenPanel=lI1lIllIl1 end;

llIlI1IllI1._entry=l1lIII1llll11;
table.insert(self.Tab.Window._index,l1lIII1llll11) end;

return llIlI1IllI1 end;


local function lIIIll1I11I1(lIl1lII1,llI1I1l1) 
lIl1lII1._title.Size=UDim2.new(1,- (14 + llI1I1l1),0,lIl1lII1._title.Size.Y.Offset);
if lIl1lII1._desc then 
lIl1lII1._desc.Size=UDim2.new(1,- (14 + llI1I1l1),0,14) end end;



local function lll1l1111I1(lll11I11llll,llIl1Illl) 
local llll11lI11=l1II1l1I11Ill(lIllIl11I("\7\218\176\248\199\235\175\88\250\33",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIl1Illl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll11I11llll});









ll1II1l1(llll11lI11,lIllIl11I("\207\231\176\127\250\37\188\102\54\167\119\69\183\72\50\55",14),lIllIl11I("\244\184\240\1\153",62));
ll1II1l1(llll11lI11,lIllIl11I("\107\165\49\23\164\80\104\192\58\109",240),lIllIl11I("\12\226\190\19\213\222\19",180));
l1l11llI1lII(llll11lI11,8);
ll1llIl1IlIIl(llll11lI11);
lIIlIl11lI(llll11lI11,10,10);
return llll11lI11 end;



local lII1l1III;
local function lI1IIIIll(lIIlI1II) 
lII1l1III=lIIlI1II end;


l1lI1lIlI1II1(ll1I1Il11l.InputBegan:Connect(function(l1I1lI1II11) 
if lII1l1III and (l1I1lI1II11.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlI1llllI=lII1l1III;
lII1l1III=nil;
local llllll1lIl=l1I1lI1II11.KeyCode.Name;
if (l1I1lI1II11.KeyCode == Enum.KeyCode.Escape) or (l1I1lI1II11.KeyCode == Enum.KeyCode.Backspace) then 
llllll1lIl=lIllIl11I("\8\160\119\8",113) end;

lIlI1llllI(llllll1lIl) end end));



function lIlll1l1:Toggle(lI1IlI1I1) 
local lIIlIl1IIIl1I=self:_row(lI1IlI1I1.Name,lI1IlI1I1.Description);
lIIlIl1IIIl1I.Type,lIIlIl1IIIl1I.Flag,lIIlIl1IIIl1I.Callback=lIllIl11I("\210\96\190\74\141\175",177),lI1IlI1I1.Flag,lI1IlI1I1.Callback;
lIIlIl1IIIl1I.Title=lI1IlI1I1.Name;
lIIlIl1IIIl1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIIlIl1IIIl1I.Value=lI1IlI1I1.Default == true;
lIIlIl1IIIl1I.Default=lI1IlI1I1.Default == true;
lIIlIl1IIIl1I._tab,lIIlIl1IIIl1I._section=self.Tab,self;
if lIIlIl1IIIl1I._entry then 
lIIlIl1IIIl1I._entry.El=lIIlIl1IIIl1I end;

lIIlIl1IIIl1I.Key=((lI1IlI1I1.Keybind and (not ll1lIIll1llI.IsTouch)) and lI1IlI1I1.Keybind.Name) or nil;


local lI1l1lIl=l1II1l1I11Ill(lIllIl11I("\213\13\105\33\160",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlIl1IIIl1I._frame});





l1l11llI1lII(lI1l1lIl,12);
l1lIlIlIl(lI1l1lIl);
local llllI1l1lI=l1II1l1I11Ill(lIllIl11I("\61\186\183\142\89\184\251\177",118),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1lIl});






l1lIlIlIl(llllI1l1lI);

local l1l1Illl=ll1lIIll1llI.Window and ll1lIIll1llI.Window._phone;
local l11I1l1I1=(l1l1Illl and 24) or 20;
local l1l1111ll11II=l1II1l1I11Ill(lIllIl11I("\78\225\37\55\238",22),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1Illl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIlIl1IIIl1I._frame});





ll1II1l1(l1l1111ll11II,lIllIl11I("\14\145\106\105\48\218\126\190\49\243\159\40\220\201\21\152",124),lIllIl11I("\102\168\162",167));
l1l11llI1lII(l1l1111ll11II,(l1l1Illl and 14) or 12);
local lI1l1I1III1Il=l1II1l1I11Ill(lIllIl11I("\106\123\155\14\216",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1111ll11II});





l1l11llI1lII(lI1l1I1III1Il,(l1l1Illl and 14) or 12);
l1lIlIlIl(lI1l1I1III1Il);
local ll11IllllIlI=l1II1l1I11Ill(lIllIl11I("\227\176\235\238\241",235),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I1l1I1,0,l11I1l1I1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1111ll11II});







l1l11llI1lII(ll11IllllIlI,l11I1l1I1 / 2);
if l1l1Illl then 
local lI1Ill11I11ll=l1II1l1I11Ill(lIllIl11I("\11\52\114\185\56",206),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I1l1I1,0,l11I1l1I1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1111ll11II});
l1l11llI1lII(lI1Ill11I11ll,l11I1l1I1 / 2);
lIIlIl1IIIl1I._knobShadow=lI1Ill11I11ll end;


local l1lI1l1I;
local l1Illlll=(l1l1Illl and 76) or 70;
if (lIIlIl1IIIl1I.Key ~= nil) and (not ll1lIIll1llI.IsMobile) then 
l1lI1l1I=lll1l1111I1(lIIlIl1IIIl1I._frame,lIIlIl1IIIl1I.Key);
l1lI1l1I.Position=UDim2.new(1,- 66,0.5,0);
l1Illlll=130 end;

lIIIll1I11I1(lIIlIl1IIIl1I,l1Illlll);
lIIlIl1IIIl1I._right=l1Illlll;

function lIIlIl1IIIl1I._refresh(ll1llI1l1lI) 
local lI11I111=(ll1llI1l1lI and ll11lllIl) or lll1l1l1111I;
lll1Ill1lI1(lI1l1I1III1Il,lI11I111,{BackgroundTransparency=(lIIlIl1IIIl1I.Value and 0) or 1});
lll1Ill1lI1(ll11IllllIlI,(ll1llI1l1lI and ll11lllIl) or l11Ill11IllIl,{Position=(lIIlIl1IIIl1I.Value and UDim2.new(1,- (l11I1l1I1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIlIl1IIIl1I._pop and (not ll1llI1l1lI)) and ll1lIIll1llI.Window) and (ll1lIIll1llI.Window.Settings.phoneHaptic ~= false) then 
lIIlIl1IIIl1I._pop.Scale=1.12;
lll1Ill1lI1(lIIlIl1IIIl1I._pop,l11Ill11IllIl,{Scale=1}) end;

if lIIlIl1IIIl1I._knobShadow then 
lll1Ill1lI1(lIIlIl1IIIl1I._knobShadow,(ll1llI1l1lI and ll11lllIl) or l11Ill11IllIl,{Position=(lIIlIl1IIIl1I.Value and UDim2.new(1,- (l11I1l1I1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll1Ill1lI1(lI1l1lIl,lI11I111,{BackgroundTransparency=(lIIlIl1IIIl1I.Value and 0.93) or 1});
lll1Ill1lI1(llllI1l1lI,lI11I111,{Transparency=(lIIlIl1IIIl1I.Value and 0.35) or 1});
if l1lI1l1I then 
l1lI1l1I.Text=(lIIlIl1IIIl1I._listening and lIllIl11I("\29\241\134",138)) or (lIIlIl1IIIl1I.Key or lIllIl11I("\231\33\42\224",39)) end end;


function lIIlIl1IIIl1I:Get() 
return self.Value end;

function lIIlIl1IIIl1I:Set(lIlllll1l1l1,lIIIIl11l1l1) 
self.Value=lIlllll1l1l1 == true;
self._refresh();
llI1II1llI1lI();
if self._panelSync then 
self._panelSync() end;

if not lIIIIl11l1l1 then 
l1lI1IlIlll(self) end end;




function lIIlIl1IIIl1I:Panel() 
if not self._panel then 
self._panel=ll1lIIll1llI.Window:_makePanel(self) end;

return self._panel end;

function lIIlIl1IIIl1I:SetKey(llIlIl1l1) 
self.Key=llIlIl1l1;
self._refresh(true);
ll1lIIll1llI.Window:_queueSave() end;


local llIl1III=l1II1l1I11Ill(lIllIl11I("\171\82\68\211\18\51\243\127\19\78",20),{Size=UDim2.new(1,(l1lI1l1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIllIl11I("",131),Parent=lIIlIl1IIIl1I._frame});
l1l1Illl1l1(lIIlIl1IIIl1I._frame,llIl1III);
if l1l1Illl then 
local llll11l1=l1II1l1I11Ill(lIllIl11I("\88\79\0\247\124\187\54",142),{Parent=l1l1111ll11II});
lIIlIl1IIIl1I._pop=llll11l1;
llIl1III.MouseButton1Down:Connect(function() 
if ll1lIIll1llI.Window and (ll1lIIll1llI.Window.Settings.phoneHaptic ~= false) then 
lll1Ill1lI1(lIIlIl1IIIl1I._frame,lll1l1l1111I,{BackgroundColor3=ll1lIIll1llI.Theme.SurfaceHover}) end end);


local function lIlII1Il1lIl() 
lll1Ill1lI1(lIIlIl1IIIl1I._frame,lll1l1l1111I,{BackgroundColor3=ll1lIIll1llI.Theme.Surface}) end;

llIl1III.MouseButton1Up:Connect(lIlII1Il1lIl);
llIl1III.MouseLeave:Connect(lIlII1Il1lIl) end;

local l11l11lI=l1II1l1I11Ill(lIllIl11I("\76\183\135\118\156\230\215",151),{Parent=lIIlIl1IIIl1I._frame});


local lIIII1ll=false;
llIl1III.MouseButton1Click:Connect(function() 
if lIIII1ll then 
return  end;

lIlIlI1Ill1I(l11l11lI);
lIIlIl1IIIl1I:Set(not lIIlIl1IIIl1I.Value) end);

llIl1III.InputBegan:Connect(function(lIII11Il11) 
if (lIII11Il11.UserInputType ~= Enum.UserInputType.Touch) and (lIII11Il11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIII1ll=false;
if not (ll1lIIll1llI.OnToggleHold and lIIlIl1IIIl1I.Flag) then 
return  end;

local ll11llll=Vector2.new(lIII11Il11.Position.X,lIII11Il11.Position.Y);
task.delay(0.5,function() 
if ((lIII11Il11.UserInputState ~= Enum.UserInputState.End) and (lIII11Il11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIII11Il11.Position.X,lIII11Il11.Position.Y) - ll11llll).Magnitude < 10) then 

lIIII1ll=true;
lIlIlI1Ill1I(l11l11lI);
pcall(ll1lIIll1llI.OnToggleHold,lIIlIl1IIIl1I) end end) end);



llIl1III.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIII1ll=false end) end);


if l1lI1l1I then 
l1lI1l1I.MouseButton1Click:Connect(function() 
lIIlIl1IIIl1I._listening=true;
lIIlIl1IIIl1I._refresh(true);
lI1IIIIll(function(l1I111lIl1l) 
lIIlIl1IIIl1I._listening=false;
lIIlIl1IIIl1I:SetKey(l1I111lIl1l) end) end);


l1lI1lIlI1II1(ll1I1Il11l.InputBegan:Connect(function(lIll111lI,llII1l1I) 
if (llII1l1I or lIIlIl1IIIl1I._listening) or ll1I1Il11l:GetFocusedTextBox() then 
return  end;

if (lIIlIl1IIIl1I.Key and (lIIlIl1IIIl1I.Key ~= lIllIl11I("\55\241\26\208",247))) and (lIll111lI.KeyCode.Name == lIIlIl1IIIl1I.Key) then 
lIIlIl1IIIl1I:Set(not lIIlIl1IIIl1I.Value) end end)) end;



lIIlIl1IIIl1I._refresh(true);
l11llII1lll(lIIlIl1IIIl1I);
if lIIlIl1IIIl1I.Value then 
if ((lIIlIl1IIIl1I.Flag and (not lIIlIl1IIIl1I.Default)) and (string.sub(lIIlIl1IIIl1I.Flag,1,3) ~= lIllIl11I("\77\128\70",73))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIlIl1IIIl1I.Flag]=true end;

l1l1Ill1ll(lIIlIl1IIIl1I.Callback,true) end;

return lIIlIl1IIIl1I end;


function lIlll1l1:Slider(l1IlllIll) 
local l1I1IIlll11l=self:_row(l1IlllIll.Name,nil,66);
l1I1IIlll11l.Type,l1I1IIlll11l.Flag,l1I1IIlll11l.Callback=lIllIl11I("\107\133\112\10\115\157",73),l1IlllIll.Flag,l1IlllIll.Callback;
l1I1IIlll11l.Title=l1IlllIll.Name;
l1I1IIlll11l.Min,l1I1IIlll11l.Max,l1I1IIlll11l.Increment=l1IlllIll.Min or 0,l1IlllIll.Max or 100,l1IlllIll.Increment or 1;
l1I1IIlll11l.Suffix=l1IlllIll.Suffix or lIllIl11I("",175);
l1I1IIlll11l._title.Size=UDim2.new(1,- 170,0,40);

local function llllll1lIll(ll11ll1l1I) 
ll11ll1l1I=math.floor((ll11ll1l1I / l1I1IIlll11l.Increment) + 0.5) * l1I1IIlll11l.Increment;
return tonumber(string.format(lIllIl11I("\221\192\44\133",152),math.clamp(ll11ll1l1I,l1I1IIlll11l.Min,l1I1IIlll11l.Max))) end;

local function l1ll1I1111(l1l1l1Il) 
if l1l1l1Il == math.floor(l1l1l1Il) then 
return tostring(math.floor(l1l1l1Il)) .. l1I1IIlll11l.Suffix end;

return tostring(l1l1l1Il) .. l1I1IIlll11l.Suffix end;



local lIl1Il1IIl=l1II1l1I11Ill(lIllIl11I("\3\80\11\206\209",11),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I1IIlll11l._frame});






local function lII1I1111l(llI1IllIII,lI1l11lI1l1) 
local l11IIl11111l=l1II1l1I11Ill(lIllIl11I("\146\42\225\153\99\127\225\54\55\231",241),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1l11lI1l1,0,0),Text=llI1IllIII,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1Il1IIl});








ll1II1l1(l11IIl11111l,lIllIl11I("\143\167\240\63\186\101\252\38\246\103\183\133\119\136\242\247",78),lIllIl11I("\188\31\254\211\85",147));
ll1II1l1(l11IIl11111l,lIllIl11I("\50\138\65\249\2\5\153\141\138\26",81),lIllIl11I("\171\92\187\250\179\87\84",137));
l1l11llI1lII(l11IIl11111l,8);
return l11IIl11111l end;

local lI11I1IlIllIl=lII1I1111l(lIllIl11I("\125\223\14",116),0);
local llII1Il1lI1l1=lII1I1111l(lIllIl11I("\35",121),112);
local lI111lllllIIl=l1II1l1I11Ill(lIllIl11I("\189\107\124\177\143\213\154",103),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1Il1IIl});







ll1II1l1(lI111lllllIIl,lIllIl11I("\238\232\25\136\90\251\42\27\151\122\183\90\177\197\160\24",63),lIllIl11I("\101\62\218\199\131",28));
ll1II1l1(lI111lllllIIl,lIllIl11I("\205\199\53\222\227\14\253\185\236\68",181),lIllIl11I("\4\162\126\67\223\82",35));
l1l11llI1lII(lI111lllllIIl,8);

local lIlIl1IlIIll1=l1II1l1I11Ill(lIllIl11I("\154\242\24\255\162",236),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I1IIlll11l._frame});




ll1II1l1(lIlIl1IlIIll1,lIllIl11I("\91\159\183\126\154\248\221\62\50\125\169\60\225\118\167\45",151),lIllIl11I("\249\89\143",129));
l1l11llI1lII(lIlIl1IlIIll1,3);
local ll1lIIIIIl=l1II1l1I11Ill(lIllIl11I("\181\109\9\65\128",74),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIl1IlIIll1});
l1l11llI1lII(ll1lIIIIIl,3);
l1lIlIlIl(ll1lIIIIIl);
local lIII1I1I=l1II1l1I11Ill(lIllIl11I("\158\49\213\199\62",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIl1IlIIll1});







l1l11llI1lII(lIII1I1I,9);
local l1lllll1lI=l1II1l1I11Ill(lIllIl11I("\224\123\41\231\246\190\121\254",251),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIII1I1I});
l1lIlIlIl(l1lllll1lI);

function l1I1IIlll11l._refresh(l11I1l11l1I1) 
local lI1IllIl11IIl=(l1I1IIlll11l.Value - l1I1IIlll11l.Min) / math.max(l1I1IIlll11l.Max - l1I1IIlll11l.Min,1e-9);
local l11llIII11=(l11I1l11l1I1 and ll11lllIl) or TweenInfo.new(0.08);
lll1Ill1lI1(ll1lIIIIIl,l11llIII11,{Size=UDim2.new(lI1IllIl11IIl,0,1,0)});
lll1Ill1lI1(lIII1I1I,l11llIII11,{Position=UDim2.new(lI1IllIl11IIl,0,0.5,0)});
lI111lllllIIl.Text=l1ll1I1111(l1I1IIlll11l.Value) end;

function l1I1IIlll11l:Get() 
return self.Value end;

function l1I1IIlll11l:Set(llIII11llI11I,lI1lI1I11ll) 
llIII11llI11I=tonumber(llIII11llI11I);
if not llIII11llI11I then 
self._refresh(true);
return  end;

llIII11llI11I=llllll1lIll(llIII11llI11I);
local lIlllI1II1=llIII11llI11I ~= self.Value;
self.Value=llIII11llI11I;
self._refresh();
if lIlllI1II1 and (not lI1lI1I11ll) then 
l1lI1IlIlll(self) end end;


l1I1IIlll11l.Value=llllll1lIll(l1IlllIll.Default or l1I1IIlll11l.Min);





local lI1111I1I,llllIIlll,lIIlIllI,lll11II1lIl=nil,nil,nil,false;
local lI1l11ll1Il;
local function lIIl1lII11lI1(llIllIII) 
lI1l11ll1Il=lI1l11ll1Il or l1I1IIlll11l._frame:FindFirstAncestorWhichIsA(lIllIl11I("\44\212\206\72\188\170\110\229\155\230\43\19\74\189",148));
if lI1l11ll1Il then 
lI1l11ll1Il.ScrollingEnabled=llIllIII end end;


local function llIIlIlIll(llIl1ll1) 
local lIlIlIIlIlllI=math.clamp((llIl1ll1.Position.X - lIlIl1IlIIll1.AbsolutePosition.X) / lIlIl1IlIIll1.AbsoluteSize.X,0,1);
l1I1IIlll11l:Set(l1I1IIlll11l.Min + ((l1I1IIlll11l.Max - l1I1IIlll11l.Min) * lIlIlIIlIlllI)) end;

local function l11lIIIII() 
if lll11II1lIl then 
lll1Ill1lI1(lIII1I1I,lll1l1l1111I,{Size=UDim2.new(0,18,0,18)});
lIIl1lII11lI1(true) end;

lI1111I1I,lll11II1lIl=nil,false end;

local lIll11ll=l1II1l1I11Ill(lIllIl11I("\9\19\91\176\15\18\151\87\103\253",222),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIllIl11I("",5),Parent=l1I1IIlll11l._frame});
lIll11ll.InputBegan:Connect(function(l1Il1I11) 
if l1Il1I11.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1111I1I,lll11II1lIl=l1Il1I11,true;
lll1Ill1lI1(lIII1I1I,lll1l1l1111I,{Size=UDim2.new(0,22,0,22)});
llIIlIlIll(l1Il1I11) elseif l1Il1I11.UserInputType == Enum.UserInputType.Touch then 

lI1111I1I,lll11II1lIl=l1Il1I11,false;
llllIIlll,lIIlIllI=Vector2.new(l1Il1I11.Position.X,l1Il1I11.Position.Y),l1I1IIlll11l.Value end end);


l1lI1lIlI1II1(ll1I1Il11l.InputEnded:Connect(function(lIll111l1III) 
if lI1111I1I and ((lIll111l1III == lI1111I1I) or (lIll111l1III.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lIIIII() end end));


l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(l1l1IlI11I) 
if not lI1111I1I then 
return  end;

if lI1111I1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1III1lI1II(l1l1IlI11I) then 
llIIlIlIll(l1l1IlI11I) end;

return  end;

if l1l1IlI11I ~= lI1111I1I then 
return  end;

local l11Il1IIll=Vector2.new(l1l1IlI11I.Position.X,l1l1IlI11I.Position.Y) - llllIIlll;
if not lll11II1lIl then 
if (math.abs(l11Il1IIll.Y) > 10) and (math.abs(l11Il1IIll.Y) > math.abs(l11Il1IIll.X)) then 
lI1111I1I=nil;
return  end;

if (math.abs(l11Il1IIll.X) > 14) and (math.abs(l11Il1IIll.X) > (math.abs(l11Il1IIll.Y) * 1.6)) then 
lll11II1lIl=true;
lIIl1lII11lI1(false);
lll1Ill1lI1(lIII1I1I,lll1l1l1111I,{Size=UDim2.new(0,22,0,22)});
llllIIlll,lIIlIllI=Vector2.new(l1l1IlI11I.Position.X,l1l1IlI11I.Position.Y),l1I1IIlll11l.Value end;

return  end;

local lI11I1III1l11=math.max(lIlIl1IlIIll1.AbsoluteSize.X,1);
l1I1IIlll11l:Set(lIIlIllI + (((l1I1IIlll11l.Max - l1I1IIlll11l.Min) * (l1l1IlI11I.Position.X - llllIIlll.X)) / lI11I1III1l11)) end));

lI11I1IlIllIl.MouseButton1Click:Connect(function() 
l1I1IIlll11l:Set(l1I1IIlll11l.Value - l1I1IIlll11l.Increment) end);

llII1Il1lI1l1.MouseButton1Click:Connect(function() 
l1I1IIlll11l:Set(l1I1IIlll11l.Value + l1I1IIlll11l.Increment) end);

lI111lllllIIl.FocusLost:Connect(function() 
l1I1IIlll11l:Set(string.gsub(lI111lllllIIl.Text,lIllIl11I("\38\200\230\64\136\105\230\46\117",254),lIllIl11I("",43)));
l1I1IIlll11l._refresh(true) end);


l1I1IIlll11l._refresh(true);
l11llII1lll(l1I1IIlll11l);
return l1I1IIlll11l end;


function lIlll1l1:Segmented(ll1l1Il1I) 
local lIIll1I1ll11I=(ll1lIIll1llI.Window and ll1lIIll1llI.Window._phone) and ((# (ll1l1Il1I.Options or {})) > 2);
local llIIllll11l=ll1lIIll1llI.ShowDescriptions and ll1l1Il1I.Description;
local l1Il1Il11l=self:_row(ll1l1Il1I.Name,ll1l1Il1I.Description,(lIIll1I1ll11I and ((llIIllll11l and 92) or 84)) or ((llIIllll11l and 54) or 50));
l1Il1Il11l.Type,l1Il1Il11l.Flag,l1Il1Il11l.Callback=lIllIl11I("\78\83\4\233\104\201\87\134\172",158),ll1l1Il1I.Flag,ll1l1Il1I.Callback;
l1Il1Il11l.Options=ll1l1Il1I.Options or {};
l1Il1Il11l.Value=ll1l1Il1I.Default or l1Il1Il11l.Options[1];
if lIIll1I1ll11I and (not ll1l1Il1I.Description) then 
l1Il1Il11l._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1I1lIlllI=l1II1l1I11Ill(lIllIl11I("\122\18\248\223\130",12),{AnchorPoint=(lIIll1I1ll11I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIll1I1ll11I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIll1I1ll11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIll1I1ll11I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1Il1Il11l._frame});






ll1II1l1(ll1I1lIlllI,lIllIl11I("\140\38\59\118\137\37\238\112\183\134\206\5\12\206\35\37",189),lIllIl11I("\225\208\28\246\160",200));
l1l11llI1lII(ll1I1lIlllI,10);
lIIlIl11lI(ll1I1lIlllI,3,3,3,3);
lIIIl111lll(ll1I1lIlllI,3,true);

local l1llI1111II11,l1lII11IIIl11={},{};
for lI1llll1I1,l11llll1l in ipairs(l1Il1Il11l.Options) do 
local lIl1I1Ill=l1II1l1I11Ill(lIllIl11I("\184\44\194\87\191\60\241\218\86\176",127),{Size=(lIIll1I1ll11I and UDim2.new(1 / (# l1Il1Il11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIll1I1ll11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIllIl11I("",46),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1llll1I1,Parent=ll1I1lIlllI});









l1l11llI1lII(lIl1I1Ill,8);
lIIlIl11lI(lIl1I1Ill,12,12);
l1lIlIlIl(lIl1I1Ill);
local lIIII1ll11l1=l1II1l1I11Ill(lIllIl11I("\119\138\224\168\121\79\105\153\9",154),{BackgroundTransparency=1,Size=(lIIll1I1ll11I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIll1I1ll11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11llll1l),Font=Enum.Font.GothamBold,TextSize=(lIIll1I1ll11I and 11) or 12,Parent=lIl1I1Ill});








lIl1I1Ill.MouseButton1Click:Connect(function() 
l1Il1Il11l:Set(l11llll1l) end);

l1llI1111II11[l11llll1l]=lIl1I1Ill;
l1lII11IIIl11[l11llll1l]=lIIII1ll11l1 end;


function l1Il1Il11l._refresh(lIllIlIl1) 
for ll1I1llllIll,llIIIllI11ll in pairs(l1llI1111II11) do 
local lll1lIlII1=ll1I1llllIll == l1Il1Il11l.Value;
lll1Ill1lI1(llIIIllI11ll,(lIllIlIl1 and ll11lllIl) or lll1l1l1111I,{BackgroundTransparency=(lll1lIlII1 and 0) or 1});
l1lII11IIIl11[ll1I1llllIll].TextColor3=(lll1lIlII1 and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.SubText end end;


function l1Il1Il11l:Get() 
return self.Value end;

function l1Il1Il11l:Set(ll11II1l1I1I1,lll1IlI1II1) 
local lII1Il1lIl1I=ll11II1l1I1I1 ~= self.Value;
self.Value=ll11II1l1I1I1;
self._refresh();
if lII1Il1lIl1I and (not lll1IlI1II1) then 
l1lI1IlIlll(self) end end;



if not lIIll1I1ll11I then 
task.defer(function() 
lIIIll1I11I1(l1Il1Il11l,math.max(ll1I1lIlllI.AbsoluteSize.X,(# l1Il1Il11l.Options) * 56) + 16) end) end;


l1Il1Il11l._refresh(true);
l11llII1lll(l1Il1Il11l);
return l1Il1Il11l end;




function lIlll1l1:Chips(l1IIIlIIlIl) 

if ((type(l1IIIlIIlIl) == lIllIl11I("\248\209\43\46\114",188)) and (l1IIIlIIlIl[1] ~= nil)) and (l1IIIlIIlIl.Flag == nil) then 
return self:_navChips(l1IIIlIIlIl) end;

self._count=self._count + 1;
local lIIlI1Il1l1={Name=l1IIIlIIlIl.Name or lIllIl11I("",186),Type=lIllIl11I("\38\202\92\150\165\5\248\231\39",194),Flag=l1IIIlIIlIl.Flag,Callback=l1IIIlIIlIl.Callback};
lIIlI1Il1l1.Options=l1IIIlIIlIl.Options or {};
lIIlI1Il1l1.Value=l1IIIlIIlIl.Default or lIIlI1Il1l1.Options[1];
local lIl1lIl1l11=l1II1l1I11Ill(lIllIl11I("\142\33\229\247\46",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIIl111lll(lIl1lIl1l11,6);
lIIlI1Il1l1._frame=lIl1lIl1l11;
if l1IIIlIIlIl.Name and (l1IIIlIIlIl.Name ~= lIllIl11I("",239)) then 
llll11I1IlI({Parent=lIl1lIl1l11,Text=string.upper(l1IIIlIIlIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIllIl11I("\209\181\77\55\99",172),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lIII1l=l1II1l1I11Ill(lIllIl11I("\62\219\56\67\51",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1lIl1l11});
l1II1l1I11Ill(lIllIl11I("\64\216\234\228\104\146\160\124\156\237\191\55",115),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIII1l});





local l1Il1IIll={};
for l11Il1lllI1,l1Il1ll1 in ipairs(lIIlI1Il1l1.Options) do 
local lIIll1lIll=l1II1l1I11Ill(lIllIl11I("\156\54\252\238\9\194\68\0\226\232",214),{Text=lIllIl11I("",27),AutoButtonColor=false,LayoutOrder=l11Il1lllI1,Parent=l1lIII1l});
ll1II1l1(lIIll1lIll,lIllIl11I("\97\142\251\183\82\92\100\137\11\219\72\164\156\20\238\65",154),lIllIl11I("\22\234\153\77\113\248\25",242));
l1l11llI1lII(lIIll1lIll,10);
local llIIIl1l1=ll1llIl1IlIIl(lIIll1lIll);
local llIlllII1ll1=l1II1l1I11Ill(lIllIl11I("\67\243\60\11\148",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll1lIll});
l1l11llI1lII(llIlllII1ll1,10);
l1lIlIlIl(llIlllII1ll1);

local llIIlIlI1I=l1II1l1I11Ill(lIllIl11I("\193\183\226\7\40\80\80\222\25",219),{BackgroundTransparency=1,Text=tostring(l1Il1ll1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIll1lIll});










local lI1IlI111Il=l1II1l1I11Ill(lIllIl11I("\186\89\202\48\182\3\49",32),{Parent=lIIll1lIll});
lIIll1lIll.MouseButton1Click:Connect(function() 
lIlIlI1Ill1I(lI1IlI111Il);
lIIlI1Il1l1:Set(l1Il1ll1) end);

l1Il1IIll[l1Il1ll1]={fill=llIlllII1ll1,text=llIIlIlI1I,stroke=llIIIl1l1} end;

function lIIlI1Il1l1._refresh(llllIlIl1IlI) 
for l1l11l1I11IIl,lII1II11l in pairs(l1Il1IIll) do 
local ll1llll1l1I=l1l11l1I11IIl == lIIlI1Il1l1.Value;
lll1Ill1lI1(lII1II11l.fill,(llllIlIl1IlI and ll11lllIl) or lll1l1l1111I,{BackgroundTransparency=(ll1llll1l1I and 0) or 1});
lII1II11l.text.TextColor3=(ll1llll1l1I and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.Text end end;


function lIIlI1Il1l1:Get() 
return self.Value end;

function lIIlI1Il1l1:Set(llI1l1ll,l1II1Ill1) 
if not table.find(self.Options,llI1l1ll) then 
return  end;

local ll1I1IlIl1Il1=llI1l1ll ~= self.Value;
self.Value=llI1l1ll;
self._refresh();
if ll1I1IlIl1Il1 and (not l1II1Ill1) then 
l1lI1IlIlll(self) end end;


lIIlI1Il1l1._refresh(true);
l11llII1lll(lIIlI1Il1l1);
return lIIlI1Il1l1 end;


function lIlll1l1:Dropdown(llI111I11I1) 
local ll1I1ll1lI=self:_row(llI111I11I1.Name,llI111I11I1.Description,50);
ll1I1ll1lI.Type,ll1I1ll1lI.Flag,ll1I1ll1lI.Callback=lIllIl11I("\203\53\3\135\132\153\64\181",100),llI111I11I1.Flag,llI111I11I1.Callback;
ll1I1ll1lI.Multi=llI111I11I1.Multi == true;
ll1I1ll1lI.Options=llI111I11I1.Options or {};
ll1I1ll1lI._frame.ClipsDescendants=true;
local lIIll1Il=ll1I1ll1lI._frame.Size.Y.Offset;
lIIIll1I11I1(ll1I1ll1lI,170);

if ll1I1ll1lI.Multi then 
ll1I1ll1lI.Value={};
for lII1Illl1Il11,l1IIlII1 in ipairs(llI111I11I1.Default or {}) do 
ll1I1ll1lI.Value[l1IIlII1]=true end else 


ll1I1ll1lI.Value=llI111I11I1.Default end;


local l1l1llIllI=l1II1l1I11Ill(lIllIl11I("\236\12\225\154\218\14\2\80\90",201),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIll1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I1ll1lI._frame});








ll1II1l1(l1l1llIllI,lIllIl11I("\71\3\73\136\147\211\45\190\139\5\254\233\125\169\174\62",75),lIllIl11I("\129\23\250\155\210",185));
ll1II1l1(l1l1llIllI,lIllIl11I("\75\178\100\243\51\9\203\4\110\115",244),lIllIl11I("\113\39\114\119",107));
l1l11llI1lII(l1l1llIllI,8);
lIIlIl11lI(l1l1llIllI,10,10);
l1II1l1I11Ill(lIllIl11I("\89\32\201\106\167\76\166\161\55\205\224\39\220\163\28\255",159),{MaxSize=Vector2.new(150,28),Parent=l1l1llIllI});
l1l1llIllI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlll1I1l1I=llll11I1IlI({Parent=ll1I1ll1lI._frame,Text=lIllIl11I("\219\148\19",21),Font=Enum.Font.GothamBold,TextSize=14,Color=lIllIl11I("\85\250\59\249\4\50\161",49),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIll1Il)});










local lll1l1ll1=l1II1l1I11Ill(lIllIl11I("\241\26\179\127\114\206\40\70\156\113",18),{Size=UDim2.new(1,0,0,lIIll1Il),BackgroundTransparency=1,Text=lIllIl11I("",194),Parent=ll1I1ll1lI._frame});
l1l1Illl1l1(ll1I1ll1lI._frame,lll1l1ll1);

local ll1lIlIll=l1II1l1I11Ill(lIllIl11I("\0\189\120\0\196",113),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIll1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1I1ll1lI._frame});






local ll1lIl11=lIIIl111lll(ll1lIlIll,4);

local ll1IlI1llIl;
if llI111I11I1.Searchable or ((# ll1I1ll1lI.Options) > 6) then 
ll1IlI1llIl=l1II1l1I11Ill(lIllIl11I("\189\107\124\177\143\213\154",103),{Size=UDim2.new(1,0,0,34),Text=lIllIl11I("",251),PlaceholderText=lIllIl11I("\154\240\6\167\104\235\123\176\39",79),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1lIlIll});










ll1II1l1(ll1IlI1llIl,lIllIl11I("\170\159\76\184\243\170\94\95\97\148\58\220\91\160\134\76",136),lIllIl11I("\161\119\154\251\178",153));
ll1II1l1(ll1IlI1llIl,lIllIl11I("\241\68\133\178\18\233\240\34\199\1",195),lIllIl11I("\178\10\193\121",209));
ll1II1l1(ll1IlI1llIl,lIllIl11I("\15\204\72\160\34\247\203\35\204\219\29\208\187\244\30\24\252",144),lIllIl11I("\242\53\189\134\3",112));
l1l11llI1lII(ll1IlI1llIl,8);
lIIlIl11lI(ll1IlI1llIl,10,10) end;


local lIlIl1llIIl=false;
local l1lI1Ill1ll1I={};

local function llIll111l1l() 
if ll1I1ll1lI.Multi then 
local lllI1I1lI={};
for lllllIIIl1I1,lllllIIl11lll in ipairs(ll1I1ll1lI.Options) do 
if ll1I1ll1lI.Value[lllllIIl11lll] then 
table.insert(lllI1I1lI,tostring(lllllIIl11lll)) end end;


return (((# lllI1I1lI) > 0) and table.concat(lllI1I1lI,lIllIl11I("\67\176",160))) or lIllIl11I("\54\1\241\6",24) end;

return ((ll1I1ll1lI.Value ~= nil) and tostring(ll1I1ll1lI.Value)) or lIllIl11I("\246\167\230\230\247\181",235) end;


local function lIlIIII11l1(l11II1IIl) 
local ll1IIllIl=lIIll1Il;
if lIlIl1llIIl then 
ll1IIllIl=(lIIll1Il + ll1lIl11.AbsoluteContentSize.Y) + 8 end;

lll1Ill1lI1(ll1I1ll1lI._frame,(l11II1IIl and ll11lllIl) or lllI1l1I,{Size=UDim2.new(1,0,0,ll1IIllIl)});
lll1Ill1lI1(lIlll1I1l1I,(l11II1IIl and ll11lllIl) or lllI1l1I,{Rotation=(lIlIl1llIIl and 180) or 0}) end;


function ll1I1ll1lI._refresh() 
l1l1llIllI.Text=llIll111l1l();
for lI1I1lI1I1I11,lIllIll1I11I in pairs(l1lI1Ill1ll1I) do 
local l1llII11ll;
if ll1I1ll1lI.Multi then 
l1llII11ll=ll1I1ll1lI.Value[lI1I1lI1I1I11] == true else 

l1llII11ll=ll1I1ll1lI.Value == lI1I1lI1I1I11 end;

lIllIll1I11I.BackgroundTransparency=(l1llII11ll and 0) or 1;
lIllIll1I11I.TextColor3=(l1llII11ll and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.Text;
lIllIll1I11I.Text=((ll1I1ll1lI.Multi and ((l1llII11ll and lIllIl11I("\109\219\255\215\192",100)) or lIllIl11I("\246\127\169\61",225))) or lIllIl11I("",84)) .. tostring(lI1I1lI1I1I11) end end;



local function l11llI111() 
for ll1lIll1,lll1IlII1Il in pairs(l1lI1Ill1ll1I) do 
lll1IlII1Il.Parent:Destroy() end;

l1lI1Ill1ll1I={};
for lI11l11lI1l1,lI1llIl11I in ipairs(ll1I1ll1lI.Options) do 
local ll11l1l1lIlll=l1II1l1I11Ill(lIllIl11I("\249\50\168\142\2",112),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI11l11lI1l1,Parent=ll1lIlIll});
ll1II1l1(ll11l1l1lIlll,lIllIl11I("\250\8\250\133\241\29\15\64\88\219\42\146\93\85\215\97",201),lIllIl11I("\84\88\16\225\121",158));
l1l11llI1lII(ll11l1l1lIlll,8);
local ll1I11lIII1=l1II1l1I11Ill(lIllIl11I("\242\74\129\57\195\223\65\214\215\7",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll11l1l1lIlll});









l1l11llI1lII(ll1I11lIII1,8);
lIIlIl11lI(ll1I11lIII1,12,12);
l1lIlIlIl(ll1I11lIII1);
ll1I11lIII1.MouseButton1Click:Connect(function() 
if ll1I1ll1lI.Multi then 
ll1I1ll1lI.Value[lI1llIl11I]=(not ll1I1ll1lI.Value[lI1llIl11I]) or nil;
ll1I1ll1lI._refresh();
l1lI1IlIlll(ll1I1ll1lI) else 

ll1I1ll1lI:Set(lI1llIl11I);
lIlIl1llIIl=false;
lIlIIII11l1() end end);


l1lI1Ill1ll1I[lI1llIl11I]=ll1I11lIII1 end;

ll1I1ll1lI._refresh() end;


if ll1IlI1llIl then 
ll1IlI1llIl:GetPropertyChangedSignal(lIllIl11I("\209\58\211\31",50)):Connect(function() 
local ll1Ill1lIIl=string.lower(ll1IlI1llIl.Text);
for llI1l1l1II,lIIIIIllII11I in pairs(l1lI1Ill1ll1I) do 
lIIIIIllII11I.Parent.Visible=(ll1Ill1lIIl == lIllIl11I("",123)) or (string.find(string.lower(tostring(llI1l1l1II)),ll1Ill1lIIl,1,true) ~= nil) end;

task.defer(lIlIIII11l1,true) end) end;



function ll1I1ll1lI:Get() 
if self.Multi then 
local l111II1lII1={};
for l1III1II1lI,l11IllIII in ipairs(self.Options) do 
if self.Value[l11IllIII] then 
table.insert(l111II1lII1,l11IllIII) end end;


return l111II1lII1 end;

return self.Value end;

function ll1I1ll1lI:Set(llI1l1IllI,lllI1l1lll1) 
if self.Multi then 
self.Value={};
for ll1l1IIIl111,llI1ll1l1l1l1 in ipairs(((type(llI1l1IllI) == lIllIl11I("\45\223\246\57\216",215)) and llI1l1IllI) or {}) do 
self.Value[llI1ll1l1l1l1]=true end else 


self.Value=llI1l1IllI end;

self._refresh();
if not lllI1l1lll1 then 
l1lI1IlIlll(self) end end;


function ll1I1ll1lI:Refresh(ll1IIl111111,l1I11l1I11I1I) 
self.Options=ll1IIl111111 or {};
if not l1I11l1I11I1I then 
self.Value=(self.Multi and {}) or nil end;

l11llI111();
lIlIIII11l1(true) end;


lll1l1ll1.MouseButton1Click:Connect(function() 
lIlIl1llIIl=not lIlIl1llIIl;
lIlIIII11l1() end);


l11llI111();
l11llII1lll(ll1I1ll1lI);
return ll1I1ll1lI end;


function lIlll1l1:Input(lIlllIIIIl) 
local lIllllllll=self:_row(lIlllIIIIl.Name,lIlllIIIIl.Description,50);
lIllllllll.Type,lIllllllll.Flag,lIllllllll.Callback=lIllIl11I("\224\252\109\143\164",133),lIlllIIIIl.Flag,lIlllIIIIl.Callback;
lIllllllll.Value=lIlllIIIIl.Default or lIllIl11I("",146);
lIIIll1I11I1(lIllllllll,190);
local l1lIl11111I11=l1II1l1I11Ill(lIllIl11I("\119\138\224\168\119\65\115",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllllllll.Value),PlaceholderText=lIlllIIIIl.Placeholder or lIllIl11I("\225\75\10\246\164\185\119\233\48",251),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllllllll._frame});












ll1II1l1(l1lIl11111I11,lIllIl11I("\58\15\252\8\99\58\174\175\241\4\170\108\235\48\22\60",24),lIllIl11I("\21\119\153\54\249",207));
ll1II1l1(l1lIl11111I11,lIllIl11I("\28\182\124\110\136\88\220\155\127\53",86),lIllIl11I("\173\123\140\65",119));
ll1II1l1(l1lIl11111I11,lIllIl11I("\248\95\197\217\14\255\191\248\9\3\65\119\210\27\156\65\11",182),lIllIl11I("\192\243\167\113\249",14));
l1l11llI1lII(l1lIl11111I11,8);
ll1llIl1IlIIl(l1lIl11111I11);
lIIlIl11lI(l1lIl11111I11,10,10);
function lIllllllll:Get() 
return self.Value end;

function lIllllllll:Set(l1Illl1II1,l111IllIl) 
if lIlllIIIIl.Numeric then 
l1Illl1II1=tonumber(l1Illl1II1) or self.Value end;

self.Value=l1Illl1II1;
l1lIl11111I11.Text=tostring(l1Illl1II1);
if not l111IllIl then 
l1lI1IlIlll(self) end end;


l1lIl11111I11.FocusLost:Connect(function() 
if l1lIl11111I11.Text ~= tostring(lIllllllll.Value) then 
lIllllllll:Set(l1lIl11111I11.Text) end end);


l11llII1lll(lIllllllll);
return lIllllllll end;


function lIlll1l1:Keybind(ll1III1llI1l1) 
if ll1lIIll1llI.IsTouch then 

local l11llIl1l={Name=ll1III1llI1l1.Name or lIllIl11I("",177),Type=lIllIl11I("\68\162\149\21\9\24\211",228),Flag=ll1III1llI1l1.Flag,Callback=ll1III1llI1l1.Callback};
l11llIl1l.Value=(ll1III1llI1l1.Default and ll1III1llI1l1.Default.Name) or lIllIl11I("\253\48\70\9",10);
function l11llIl1l:Get() 
return self.Value end;

function l11llIl1l:Set(lI11lIIlI1I) 
self.Value=lI11lIIlI1I or lIllIl11I("\128\40\54\120",189);
if self.Flag then 
ll1lIIll1llI.Flags[self.Flag]=self.Value end end;


l11llIl1l._refresh=function()  end;
l11llII1lll(l11llIl1l);
return l11llIl1l end;

local lI11ll1ll=self:_row(ll1III1llI1l1.Name,ll1III1llI1l1.Description,50);
lI11ll1ll.Type,lI11ll1ll.Flag,lI11ll1ll.Callback=lIllIl11I("\174\4\196\228\120\168\184",131),ll1III1llI1l1.Flag,ll1III1llI1l1.Callback;
lI11ll1ll.Value=(ll1III1llI1l1.Default and ll1III1llI1l1.Default.Name) or lIllIl11I("\187\64\213\30",66);
lIIIll1I11I1(lI11ll1ll,120);
local lIIIlI1l=lll1l1111I1(lI11ll1ll._frame,lI11ll1ll.Value);
lIIIlI1l.Position=UDim2.new(1,- 12,0.5,0);
local ll1IlI1Il=false;
function lI11ll1ll._refresh() 
lIIIlI1l.Text=(ll1IlI1Il and lIllIl11I("\70\237\44\174\98\122\164\18\67\188\80\112\40\209",33)) or lI11ll1ll.Value end;

function lI11ll1ll:Get() 
return self.Value end;


function lI11ll1ll:Set(ll1IIIII1lllI) 
self.Value=ll1IIIII1lllI or lIllIl11I("\54\1\241\6",24);
self._refresh();
if self.Flag then 
ll1lIIll1llI.Flags[self.Flag]=self.Value;
ll1lIIll1llI.Window:_queueSave() end;

l1l1Ill1ll(ll1III1llI1l1.Changed,self.Value) end;

lIIIlI1l.MouseButton1Click:Connect(function() 
ll1IlI1Il=true;
lI11ll1ll._refresh();
lI1IIIIll(function(llI1ll1II1ll1) 
ll1IlI1Il=false;
lI11ll1ll:Set(llI1ll1II1ll1) end) end);


if ll1lIIll1llI.IsMobile then 
lI11ll1ll._frame.Visible=false;
if lI11ll1ll._entry then 
lI11ll1ll._entry.Hidden=true end end;


l1lI1lIlI1II1(ll1I1Il11l.InputBegan:Connect(function(l11llIIIl,lI1lII1Il11l) 
if (lI1lII1Il11l or ll1IlI1Il) or ll1I1Il11l:GetFocusedTextBox() then 
return  end;

if (lI11ll1ll.Value ~= lIllIl11I("\113\175\39\6",240)) and (l11llIIIl.KeyCode.Name == lI11ll1ll.Value) then 
l1l1Ill1ll(lI11ll1ll.Callback) end end));


l11llII1lll(lI11ll1ll);
return lI11ll1ll end;


function lIlll1l1:Button(l111l11lI1I11) 
local llllIll1l=self:_row(l111l11lI1I11.Name,l111l11lI1I11.Description,((ll1lIIll1llI.ShowDescriptions and l111l11lI1I11.Description) and 58) or 50);
llllIll1l.Type,llllIll1l.Callback=lIllIl11I("\203\27\16\209\2\116",7),l111l11lI1I11.Callback;
local lIIlI111l1lI=l111l11lI1I11.Action or lIllIl11I("\55\119\36",43);
local l11I1I1I1=l111l11lI1I11.Danger == true;
local ll1II1I1lIl=l1II1l1I11Ill(lIllIl11I("\189\107\124\177\143\207\150\111\99\7",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIllIl11I("",164),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllIll1l._frame});









l1l11llI1lII(ll1II1I1lIl,10);
lIIlIl11lI(ll1II1I1lIl,16,16);
l1II1l1I11Ill(lIllIl11I("\170\73\218\74\221\26\7\128\102\109\187\65\213\145\127\126",48),{MinSize=Vector2.new(76,38),Parent=ll1II1I1lIl});
l1II1l1I11Ill(lIllIl11I("\105\48\198\26\222\77\185\159\16\225\241\49",175),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1II1I1lIl});







local lI1I1Ill1II=l1II1l1I11Ill(lIllIl11I("\235\37\177\151\43\222\230\74\164",112),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlI111l1lI,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1II1I1lIl});








if l11I1I1I1 then 
ll1II1I1lIl.BackgroundTransparency=1;
lI1I1Ill1II.TextColor3=lll1I1llI1l(255,128,140);
l1II1l1I11Ill(lIllIl11I("\112\182\24\255\194\84\183\215",146),{Color=lll1I1llI1l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II1I1lIl}) else 

l1lIlIlIl(ll1II1I1lIl);
ll1II1l1(lI1I1Ill1II,lIllIl11I("\218\226\224\169\109\248\45\170\107\17",253),lIllIl11I("\28\209\137\239\230\251\181\88",234)) end;

local lIIII1I111=l1II1l1I11Ill(lIllIl11I("\160\56\222\213\64\186\169",147),{Parent=ll1II1I1lIl});
ll1II1I1lIl.MouseButton1Click:Connect(function() 
lIlIlI1Ill1I(lIIII1I111);
l1l1Ill1ll(llllIll1l.Callback) end);

llllIll1l._right=100;
task.defer(function() 
local lllI1lIl1I=math.max(ll1II1I1lIl.AbsoluteSize.X,76);
lIIIll1I11I1(llllIll1l,(lllI1lIl1I + 20) + ((llllIll1l._gear and 40) or 0));
if llllIll1l._gear then 
llllIll1l._gear.Position=UDim2.new(1,- (lllI1lIl1I + 14),0.5,0) end end);


function llllIll1l:SetAction(ll11Ill1) 
lI1I1Ill1II.Text=ll11Ill1 end;


function llllIll1l:Panel() 
if not self._panel then 
self._panel=ll1lIIll1llI.Window:_makePanel(self) end;

return self._panel end;

return llllIll1l end;


function lIlll1l1:ColorPicker(lIIIl1IlIlll) 
local lIllII1l=self:_row(lIIIl1IlIlll.Name,lIIIl1IlIlll.Description,50);
lIllII1l.Type,lIllII1l.Flag,lIllII1l.Callback=lIllIl11I("\204\31\149\92\197\31\29\156\115\107\77",64),lIIIl1IlIlll.Flag,lIIIl1IlIlll.Callback;
lIllII1l._frame.ClipsDescendants=true;
local lI111IlI=lIllII1l._frame.Size.Y.Offset;
local l1IIII1l1I=lIIIl1IlIlll.Default or ll1lIIll1llI.Theme.Accent;
local l1llllIIlIIlI,l11I11l1l1l1,lIl1IIIl1=l1IIII1l1I:ToHSV();
lIIIll1I11I1(lIllII1l,80);

local l111Il11l=l1II1l1I11Ill(lIllIl11I("\254\220\62\206\161",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI111IlI / 2),BackgroundColor3=l1IIII1l1I,Parent=lIllII1l._frame});






l1l11llI1lII(l111Il11l,8);
ll1llIl1IlIIl(l111Il11l);
local llI1l1Il1=l1II1l1I11Ill(lIllIl11I("\155\85\193\7\181\122\64\203\55\32",0),{Size=UDim2.new(1,0,0,lI111IlI),BackgroundTransparency=1,Text=lIllIl11I("",14),Parent=lIllII1l._frame});
l1l1Illl1l1(lIllII1l._frame,llI1l1Il1);

local lI1IIIl111=l1II1l1I11Ill(lIllIl11I("\67\243\60\11\148",99),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI111IlI),BackgroundTransparency=1,Parent=lIllII1l._frame});
local lIIIlIIl=l1II1l1I11Ill(lIllIl11I("\217\18\136\110\226",80),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1llllIIlIIlI,1,1),Parent=lI1IIIl111});
l1l11llI1lII(lIIIlIIl,8);
local l1l1l1IlI=l1II1l1I11Ill(lIllIl11I("\179\128\219\62\33",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIlIIl});
l1l11llI1lII(l1l1l1IlI,8);
l1II1l1I11Ill(lIllIl11I("\154\121\254\1\150\107\93\218\54\58",0),{Transparency=NumberSequence.new(0,1),Parent=l1l1l1IlI});
local l1IlIlIllIII=l1II1l1I11Ill(lIllIl11I("\149\77\41\97\96",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIIlIIl});
l1l11llI1lII(l1IlIlIllIII,8);
l1II1l1I11Ill(lIllIl11I("\38\214\175\222\4\26\82\169\219\27",202),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1IlIlIllIII});
local lI1IIl11I1=l1II1l1I11Ill(lIllIl11I("\94\187\88\35\147",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIIlIIl});
l1l11llI1lII(lI1IIl11I1,7);
l1II1l1I11Ill(lIllIl11I("\59\238\235\137\124\152\74\192",29),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1IIl11I1});

local l1Il1l1lI1=l1II1l1I11Ill(lIllIl11I("\117\173\201\129\64",138),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1IIIl111});
l1l11llI1lII(l1Il1l1lI1,8);
local lI1l1lll1={};
for llIII11IllII=0,6 do 
table.insert(lI1l1lll1,ColorSequenceKeypoint.new(llIII11IllII / 6,Color3.fromHSV(llIII11IllII / 6,1,1))) end;

l1II1l1I11Ill(lIllIl11I("\166\86\47\94\132\154\210\41\91\155",74),{Rotation=90,Color=ColorSequence.new(lI1l1lll1),Parent=l1Il1l1lI1});
local l1lll1l1lIl11=l1II1l1I11Ill(lIllIl11I("\30\60\158\110\1",56),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1llllIIlIIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1l1lI1});
l1l11llI1lII(l1lll1l1lIl11,3);

local lI1I1IlII=l1II1l1I11Ill(lIllIl11I("\78\225\37\55\238",22),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1IIIl111});
lIIIl111lll(lI1I1IlII,6,true);

local lII1Illl1=false;
local function l1l1IIIIIlI1l(l111lllIl1lI1) 
l1IIII1l1I=Color3.fromHSV(l1llllIIlIIlI,l11I11l1l1l1,lIl1IIIl1);
l111Il11l.BackgroundColor3=l1IIII1l1I;
lIIIlIIl.BackgroundColor3=Color3.fromHSV(l1llllIIlIIlI,1,1);
lI1IIl11I1.Position=UDim2.new(l11I11l1l1l1,0,1 - lIl1IIIl1,0);
l1lll1l1lIl11.Position=UDim2.new(0.5,0,l1llllIIlIIlI,0);
if not l111lllIl1lI1 then 
l1lI1IlIlll(lIllII1l) end end;


function lIllII1l:Get() 
return {math.floor((l1IIII1l1I.R * 255) + 0.5),math.floor((l1IIII1l1I.G * 255) + 0.5),math.floor((l1IIII1l1I.B * 255) + 0.5)} end;

function lIllII1l:GetColor() 
return l1IIII1l1I end;

function lIllII1l:Set(llIlIl11,l1III1Il) 
if type(llIlIl11) == lIllIl11I("\97\51\120\159\129",91) then 
llIlIl11=lll1I1llI1l(llIlIl11[1] or 255,llIlIl11[2] or 255,llIlIl11[3] or 255) end;

if typeof(llIlIl11) == lIllIl11I("\106\125\241\21\34\162",5) then 
l1llllIIlIIlI,l11I11l1l1l1,lIl1IIIl1=llIlIl11:ToHSV();
l1l1IIIIIlI1l(l1III1Il) end end;



for l1ll11ll1,lIl1lII1l1l1 in ipairs(ll1lIIll1llI.Swatches) do 
local l1l1ll1Il=l1II1l1I11Ill(lIllIl11I("\130\58\241\105\147\111\241\6\7\247",225),{Size=UDim2.new(0,28,0,28),Text=lIllIl11I("",27),BackgroundColor3=lIl1lII1l1l1[2],AutoButtonColor=false,Parent=lI1I1IlII});
l1l11llI1lII(l1l1ll1Il,14);
l1l1ll1Il.MouseButton1Click:Connect(function() 
lIllII1l:Set(lIl1lII1l1l1[2]) end) end;



local lIIII11I11Il,lIIIIlII=false,false;
local function llll1lII1(lllI111I) 
if lIIII11I11Il then 
l11I11l1l1l1=math.clamp((lllI111I.Position.X - lIIIlIIl.AbsolutePosition.X) / lIIIlIIl.AbsoluteSize.X,0,1);
lIl1IIIl1=1 - math.clamp((lllI111I.Position.Y - lIIIlIIl.AbsolutePosition.Y) / lIIIlIIl.AbsoluteSize.Y,0,1);
l1l1IIIIIlI1l() elseif lIIIIlII then 

l1llllIIlIIlI=math.clamp((lllI111I.Position.Y - l1Il1l1lI1.AbsolutePosition.Y) / l1Il1l1lI1.AbsoluteSize.Y,0,0.999);
l1l1IIIIIlI1l() end end;


lIIIlIIl.InputBegan:Connect(function(lIlIl1llI1l11) 
if l1l1lII11lIll(lIlIl1llI1l11) then 
lIIII11I11Il=true;
llll1lII1(lIlIl1llI1l11) end end);


l1Il1l1lI1.InputBegan:Connect(function(ll11Il1IIl) 
if l1l1lII11lIll(ll11Il1IIl) then 
lIIIIlII=true;
llll1lII1(ll11Il1IIl) end end);


l1lI1lIlI1II1(ll1I1Il11l.InputEnded:Connect(function(l1I1lIIIIl) 
if l1l1lII11lIll(l1I1lIIIIl) then 
lIIII11I11Il,lIIIIlII=false,false end end));


l1lI1lIlI1II1(ll1I1Il11l.InputChanged:Connect(function(lll1l11lIl) 
if (lIIII11I11Il or lIIIIlII) and l1III1lI1II(lll1l11lIl) then 
llll1lII1(lll1l11lIl) end end));


llI1l1Il1.MouseButton1Click:Connect(function() 
lII1Illl1=not lII1Illl1;
lll1Ill1lI1(lIllII1l._frame,lllI1l1I,{Size=UDim2.new(1,0,0,(lII1Illl1 and (lI111IlI + 178)) or lI111IlI)}) end);


l1l1IIIIIlI1l(true);
l11llII1lll(lIllII1l);
return lIllII1l end;



function lIlll1l1:Banner(l1lllIllIl) 
l1lllIllIl=l1lllIllIl or {};
self._count=self._count + 1;
local l1Il111III1ll=l1II1l1I11Ill(lIllIl11I("\131\109\10\198\245",114),{Size=UDim2.new(1,0,0,l1lllIllIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1II1l1(l1Il111III1ll,lIllIl11I("\209\30\107\39\162\172\244\25\187\107\216\52\12\100\158\209",42),lIllIl11I("\124\129\8\222\244",130));
l1l11llI1lII(l1Il111III1ll,16);
local llI1lllIl1l=l1II1l1I11Ill(lIllIl11I("\48\75\25\183\166\238\9\142",43),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il111III1ll});
ll1II1l1(llI1lllIl1l,lIllIl11I("\251\193\51\204\182",216),lIllIl11I("\189\195\58\23\73\172",204));
local lII1ll1lll11l=l1II1l1I11Ill(lIllIl11I("\223\208\44\199\197",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Il111III1ll});
local ll1lIIIIlllII=l1lIlIlIl(lII1ll1lll11l,0);
ll1lIIIIlllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lll11lII,lllI1I1I11I1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1lIlIl1II=l1II1l1I11Ill(lIllIl11I("\243\67\172\155\4",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllI1I1I11I1l[2]),Position=UDim2.new(lllI1I1I11I1l[1],0,0.5,(lll11lII - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Il111III1ll});








local lI1II1l1l=l1lIlIlIl(l1lIlIl1II,0);
lI1II1l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllI1I1I11I1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1111Il1Il=l1II1l1I11Ill(lIllIl11I("\104\28\242\7\225\88\151\155\5",175),{BackgroundTransparency=1,RichText=true,Text=l1lllIllIl.Title or lIllIl11I("",103),Font=Enum.Font.GothamBlack,TextSize=l1lllIllIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1Il111III1ll});










ll1II1l1(lI1111Il1Il,lIllIl11I("\92\92\177\202\165\112\92\10\244\60",121),lIllIl11I("\108\75\167\87",88));
llll11I1IlI({Parent=l1Il111III1ll,Text=l1lllIllIl.Subtitle or lIllIl11I("",127),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIllIl11I("\124\165\59\199\114\87\96",224),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIll1l1={_frame=l1Il111III1ll,_title=lI1111Il1Il};
function lIIll1l1:SetTitle(l1l11lllI) 
lI1111Il1Il.Text=l1l11lllI end;

return lIIll1l1 end;



function lIlll1l1:_navChips(lIlI11II) 
self._count=self._count + 1;
local l1II1IIII1=l1II1l1I11Ill(lIllIl11I("\204\3\155\108\235\51\13\97\143\184\93\178\249\189",80),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIIl111lll(l1II1IIII1,8,true);
local lI1II11IIIl11={};
local l1111I1l1I1l1={};
function l1111I1l1I1l1:Select(llII1lllI1I) 
for lIl1l1I1I,l1l1IlI1llI1l in ipairs(lI1II11IIIl11) do 
local lI1II1lIlI=lIl1l1I1I == llII1lllI1I;
l1l1IlI1llI1l.BackgroundColor3=(lI1II1lIlI and ll1lIIll1llI.Theme.Accent) or ll1lIIll1llI.Theme.Surface;
l1l1IlI1llI1l.TextColor3=(lI1II1lIlI and ll1lIIll1llI.Theme.OnAccent) or ll1lIIll1llI.Theme.Text end end;


for ll1lIlII111l,l1Ill11l1 in ipairs(lIlI11II) do 
local llIIlII1=l1II1l1I11Ill(lIllIl11I("\210\106\161\89\163\191\33\246\247\39",177),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1Ill11l1.Name or l1Ill11l1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lIlII111l,Parent=l1II1IIII1});









l1l11llI1lII(llIIlII1,18);
ll1llIl1IlIIl(llIIlII1);
lIIlIl11lI(llIIlII1,18,18);
lI1II11IIIl11[ll1lIlII111l]=llIIlII1;
local l111I1I11lI=l1II1l1I11Ill(lIllIl11I("\40\223\144\71\204\43\166",254),{Parent=llIIlII1});
llIIlII1.MouseButton1Click:Connect(function() 
lIlIlI1Ill1I(l111I1I11lI);
l1111I1l1I1l1:Select(ll1lIlII111l);
l1l1Ill1ll(l1Ill11l1.Callback or l1Ill11l1[2]) end) end;


l1111I1l1I1l1:Select(1);
l1111I1l1I1l1._frame=l1II1IIII1;
return l1111I1l1I1l1 end;


function lIlll1l1:Label(lIlIIIl1l1I) 
local llllI11lIII1l=self:_row(lIllIl11I("",4),nil,30);
llllI11lIII1l._frame.BackgroundTransparency=1;
local lI1llIII=llllI11lIII1l._frame:FindFirstChildOfClass(lIllIl11I("\221\90\151\174\121\152\155\209",150));
if lI1llIII then 
lI1llIII.Enabled=false end;

if ll1lIIll1llI.Window and ll1lIIll1llI.Window._phone then 

for lII1l11l1l,l1ll1lll11Il in ipairs(llllI11lIII1l._frame:GetChildren()) do 
if l1ll1lll11Il:IsA(lIllIl11I("\254\81\181\167\30",166)) then 
l1ll1lll11Il.BackgroundTransparency=1 end end;


llllI11lIII1l._title.Position=UDim2.new(0,14,0,0) end;

llllI11lIII1l._title.Text=lIlIIIl1l1I or lIllIl11I("",195);
llllI11lIII1l._title.Font=Enum.Font.Gotham;
llllI11lIII1l._title.TextSize=12;
llllI11lIII1l._title.TextColor3=ll1lIIll1llI.Theme.SubText;
table.insert(ll1lIIll1llI._themed,{llllI11lIII1l._title,lIllIl11I("\203\5\145\119\196\48\8\96\154\205",80),lIllIl11I("\171\155\125\183\225\176\53",152)});
function llllI11lIII1l:Set(lI11IIlIIl) 
self._title.Text=lI11IIlIIl end;

return llllI11lIII1l end;


function lIlll1l1:Paragraph(l1I1II11,l11lIlII) 
self._count=self._count + 1;
local llI1l11lll11l=l1II1l1I11Ill(lIllIl11I("\179\93\218\22\37",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1II1l1(llI1l11lll11l,lIllIl11I("\55\19\89\184\163\227\61\174\123\245\238\249\109\153\158\46",59),lIllIl11I("\207\97\170\72\149",177));
l1l11llI1lII(llI1l11lll11l,12);
ll1llIl1IlIIl(llI1l11lll11l,lIllIl11I("\93\115\106\50\197\114",125));
lIIlIl11lI(llI1l11lll11l,14,14,11,12);
lIIIl111lll(llI1l11lll11l,4);
local l1lII1lI11ll1=llll11I1IlI({Parent=llI1l11lll11l,Text=l1I1II11 or lIllIl11I("",36),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlll11lII1=llll11I1IlI({Parent=llI1l11lll11l,Text=l11lIlII or lIllIl11I("",187),Font=Enum.Font.Gotham,TextSize=12,Color=lIllIl11I("\218\27\6\241\8\98\54",7),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlll11lII1.Visible=lIlll11lII1.Text ~= lIllIl11I("",162);
local lIllIII1I11l1={Name=l1I1II11,_frame=llI1l11lll11l};
function lIllIII1I11l1:Set(l11Il1I11,lII1II1l1ll) 
l1lII1lI11ll1.Text=l11Il1I11 or l1lII1lI11ll1.Text;
lIlll11lII1.Text=lII1II1l1ll or lIlll11lII1.Text;
lIlll11lII1.Visible=lIlll11lII1.Text ~= lIllIl11I("",65) end;

return lIllIII1I11l1 end;



function lIlll1l1:Custom(l1I11lllllIlI) 
self._count=self._count + 1;
return l1II1l1I11Ill(lIllIl11I("\131\109\10\198\245",114),{Size=UDim2.new(1,0,0,l1I11lllllIlI or 0),AutomaticSize=(l1I11lllllIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1lIIll1llI.Create=l1II1l1I11Ill;

if ll1lIIll1llI.ShowDescriptions == nil then 
ll1lIIll1llI.ShowDescriptions=false end;

ll1lIIll1llI.Corner=l1l11llI1lII;
ll1lIIll1llI.Stroke=ll1llIl1IlIIl;
ll1lIIll1llI.Label=llll11I1IlI;
ll1lIIll1llI.List=lIIIl111lll;
ll1lIIll1llI.Pad=lIIlIl11lI;
ll1lIIll1llI.Tween=lll1Ill1lI1;
ll1lIIll1llI.Hover=l1l1Illl1l1;
ll1lIIll1llI.Press=lIlIlI1Ill1I;
ll1lIIll1llI.Holdable=lIlI1lIIl1II;
ll1lIIll1llI.Draggable=lI1l11IIl;





local llI11I111I1II=300;

function llIIlll11:_panelLayer() 
if not self._panelShade then 

local ll1l11IlIIIl=l1II1l1I11Ill(lIllIl11I("\171\101\241\87\229\10\48\155\103\112",48),{Name=lIllIl11I("\21\67\4\198\216\178\106\234\65\196",11),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIllIl11I("",183),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1l11IlIIIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1l11IlIIIl end;

return self._panelShade end;


function llIIlll11:_makePanel(lIIII1lI1I11l) 
local l1IIl1IIlII=self;
self:_panelLayer();
local l1IIl11111I=Color3.new(1,1,1);
local llll1l11=l1II1l1I11Ill(lIllIl11I("\70\3\68\149\149\210\5\185\138\20\205",75),{Name=lIllIl11I("\47\214\210\66\188",148),Size=UDim2.new(0,llI11I111I1II,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1II1l1(llll1l11,lIllIl11I("\199\96\190\141\22\20\19\216\59\118\25\220\200\158\0\200",227),lIllIl11I("\202\114\167\177\108\133\159\193\35\34",150));
l1l11llI1lII(llll1l11,16);
ll1llIl1IlIIl(llll1l11);
local lIIlI1I1I=l1II1l1I11Ill(lIllIl11I("\154\121\234\16\150\99\81",0),{Parent=llll1l11});


local lll1l111l1=l1II1l1I11Ill(lIllIl11I("\53\237\137\193\0",202),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llll1l11});
ll1II1l1(l1II1l1I11Ill(lIllIl11I("\83\227\204\251\100",115),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lll1l111l1}),lIllIl11I("\174\40\217\72\154\59\234\219\87\186\247\26\241\133\224\88",127),lIllIl11I("\128\75\58\99\110\123",106));
local llI1ll1IIIlI=l1II1l1I11Ill(lIllIl11I("\27\4\66\169\40",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIl11111I,BorderSizePixel=0,Parent=lll1l111l1});
local l1llI1Il1IIIl=l1lIlIlIl(llI1ll1IIIlI,90);
l1llI1Il1IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llll11I1IlI({Parent=lll1l111l1,Text=lIIII1lI1I11l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1l1ll1l1lI=l1II1l1I11Ill(lIllIl11I("\203\5\145\119\197\42\16\123\135\144",80),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIllIl11I("",252),AutoButtonColor=false,Parent=lll1l111l1});







ll1II1l1(l1l1ll1l1lI,lIllIl11I("\215\112\78\125\230\4\3\232\11\102\9\172\184\238\16\216",243),lIllIl11I("\234\164\236",235));
l1l11llI1lII(l1l1ll1l1lI,12);
local l1I11lI1l1Il1=l1II1l1I11Ill(lIllIl11I("\211\160\251\30\1",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIl11111I,BackgroundTransparency=1,Parent=l1l1ll1l1lI});
l1l11llI1lII(l1I11lI1l1Il1,12);
l1lIlIlIl(l1I11lI1l1Il1);
local l1IlI1IIIII1l=l1II1l1I11Ill(lIllIl11I("\35\112\43\174\177",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIl11111I,ZIndex=2,Parent=l1l1ll1l1lI});
l1l11llI1lII(l1IlI1IIIII1l,10);
l1l1ll1l1lI.Visible=lIIII1lI1I11l.Type == lIllIl11I("\75\143\14\228\107\186",208);
local function ll11Il1I1lI(l1l1llI1) 
if lIIII1lI1I11l.Type ~= lIllIl11I("\55\192\191\251\25\11",218) then 
return  end;

local lIIIIIllII=(l1l1llI1 and ll11lllIl) or lll1l1l1111I;
lll1Ill1lI1(l1I11lI1l1Il1,lIIIIIllII,{BackgroundTransparency=(lIIII1lI1I11l.Value and 0) or 1});
lll1Ill1lI1(l1IlI1IIIII1l,(l1l1llI1 and ll11lllIl) or l11Ill11IllIl,{Position=(lIIII1lI1I11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIII1lI1I11l._panelSync=ll11Il1I1lI;
l1l1ll1l1lI.MouseButton1Click:Connect(function() 
lIIII1lI1I11l:Set(not lIIII1lI1I11l.Value) end);

local llI1IIIl=l1II1l1I11Ill(lIllIl11I("\76\178\74\140\181\25\201\230\39\208\166",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1I11llII1l1.x,Parent=lll1l111l1});







ll1II1l1(llI1IIIl,lIllIl11I("\124\223\155\116\97\18\253\119\186\35\222",123),lIllIl11I("\182\20\223\210\116\190\168",131));
llI1IIIl.MouseButton1Click:Connect(function() 
l1IIl1IIlII:ClosePanel() end);



local lIlIIl111I=l1II1l1I11Ill(lIllIl11I("\134\241\168\92\72\29\155\21\210\119\191\151\12\243",155),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1l11});









ll1II1l1(lIlIIl111I,lIllIl11I("\95\10\232\108\177\69\167\175\43\247\249\52\218\175\49\228\240\182\88\160",159),lIllIl11I("\186\148\220",187));
local lll1llIl=lIIIl111lll(lIlIIl111I,6);
lIIlIl11lI(lIlIIl111I,10,12,10,10);


local l1llIlII1I1I=l1II1l1I11Ill(lIllIl11I("\46\235\8\115\35",25),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llll1l11});
ll1II1l1(l1II1l1I11Ill(lIllIl11I("\207\192\92\183\213",165),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1llIlII1I1I}),lIllIl11I("\14\145\106\105\48\218\126\190\49\243\159\40\220\201\21\152",124),lIllIl11I("\32\235\154\195\14\27",202));
local function lll1ll1I(lll1l11llIIIl,lI11ll11IIllI,lIIIl111) 
local l1llIllIIl=l1II1l1I11Ill(lIllIl11I("\109\103\213\62\2\244\5\2\81\185",21),{Size=UDim2.new(0.5,lIIIl111,0,34),Position=UDim2.new(lI11ll11IIllI,((lI11ll11IIllI == 0) and 10) or 4,0,8),Text=lIllIl11I("",29),AutoButtonColor=false,Parent=l1llIlII1I1I});






ll1II1l1(l1llIllIIl,lIllIl11I("\247\83\25\248\227\163\125\238\59\181\46\57\173\89\94\238",251),lIllIl11I("\80\250\138\218\52\45\78",186));
l1l11llI1lII(l1llIllIIl,10);
ll1llIl1IlIIl(l1llIllIIl);
llll11I1IlI({Parent=l1llIllIIl,Text=lll1l11llIIIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIIllI=l1II1l1I11Ill(lIllIl11I("\252\219\78\153\177\125\132",133),{Parent=l1llIllIIl});
l1llIllIIl.MouseButton1Click:Connect(function() 
lIlIlI1Ill1I(l1lIIllI) end);

return l1llIllIIl end;

local lII1111ll1ll=lll1ll1I(lIllIl11I("\122\214\87\95\159",54),0,- 14);
local llII1lIllI1I=lll1ll1I(lIllIl11I("\85\232\51\70\133\137\220\101\186\255\191",99),0.5,- 14);
if lIIII1lI1I11l.Type ~= lIllIl11I("\76\166\94\41\154\106",105) then 
llII1lIllI1I.Visible=false;
lII1111ll1ll.Size=UDim2.new(1,- 20,0,34) end;


local ll1IlII111lI=setmetatable({Window=self,Name=lIIII1lI1I11l.Name,Hint=lIllIl11I("",153),_sections={},_page=lIlIIl111I,PanelOf=lIIII1lI1I11l,Owner=(lIIII1lI1I11l._tab and (lIIII1lI1I11l._tab.Owner or lIIII1lI1I11l._tab)) or nil},lIlIllIl11);








local lllllIlllI=ll1IlII111lI:Section(lIllIl11I("",177));

local llllll1l={};
local l1II1Ill1lIl=setmetatable({},{__index=function(l1lIIII1I1,lII11Ill1I) 

local l1lIIlI11lII=lllllIlllI[lII11Ill1I];
if type(l1lIIlI11lII) ~= lIllIl11I("\99\170\69\136\164\50\211\252",178) then 
return l1lIIlI11lII end;

return function(l1llIllI1II1,l1IIIIl111,...) 
local l11ll1Il=l1lIIlI11lII(lllllIlllI,l1IIIIl111,...);
if ((type(l1IIIIl111) == lIllIl11I("\107\129\11\239\98",208)) and (type(l11ll1Il) == lIllIl11I("\156\18\6\22\206",246))) and l11ll1Il.Flag then 
table.insert(llllll1l,{el=l11ll1Il,default=l1IIIIl111.Default}) end;

return l11ll1Il end end});



lII1111ll1ll.MouseButton1Click:Connect(function() 
for lllI11lIll1Il,lI1lIIlIl1l in ipairs(llllll1l) do 
local lI11II1Il1l,l1IlIIIlIl1lI=lI1lIIlIl1l.el,lI1lIIlIl1l.default;
if l1IlIIIlIl1lI == nil then 
if lI11II1Il1l.Type == lIllIl11I("\75\239\29\14\254\21",6) then 
l1IlIIIlIl1lI=lI11II1Il1l.Min elseif lI11II1Il1l.Type == lIllIl11I("\54\132\90\107\244\40\40\232\17",3) then 

l1IlIIIlIl1lI=lI11II1Il1l.Options and lI11II1Il1l.Options[1] elseif lI11II1Il1l.Type == lIllIl11I("\11\248\187\32\220\195",180) then 

l1IlIIIlIl1lI=false end end;


if (l1IlIIIlIl1lI ~= nil) and lI11II1Il1l.Set then 
pcall(lI11II1Il1l.Set,lI11II1Il1l,l1IlIIIlIl1lI) end end end);



llII1lIllI1I.MouseButton1Click:Connect(function() 
local l1I11IIlllIII=ll1lIIll1llI.OnToggleHold;
if l1I11IIlllIII then 
l1I11IIlllIII(lIIII1lI1I11l) end end);




local l11l1l1Il11=l1II1l1I11Ill(lIllIl11I("\172\239\171\36\49\67\151\31\241\110\179",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIII1lI1I11l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIllIl11I("",1),ZIndex=3,Parent=lIIII1lI1I11l._frame});








local llllIll1Il1=l1II1l1I11Ill(lIllIl11I("\145\46\213\205\62\235\161\230\24\250",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1I11llII1l1.settings,ZIndex=3,Parent=l11l1l1Il11});








ll1II1l1(llllIll1Il1,lIllIl11I("\103\138\153\218\43\116\142\9\214\240\30",93),lIllIl11I("\47\85\187\166\194\32\181",76));
lIIII1lI1I11l._gear=l11l1l1Il11;
local l1II1Ill=l1II1l1I11Ill(lIllIl11I("\205\0\234\173\23\227\229",233),{Parent=l11l1l1Il11});
l11l1l1Il11.MouseButton1Click:Connect(function() 
lIlIlI1Ill1I(l1II1Ill);
if l1IIl1IIlII._openPanel == lIIII1lI1I11l then 
l1IIl1IIlII:ClosePanel() else 

l1IIl1IIlII:OpenPanel(lIIII1lI1I11l) end end);


lIIIll1I11I1(lIIII1lI1I11l,(lIIII1lI1I11l._right or 70) + 42);

lIIII1lI1I11l._panelFrame,lIIII1lI1I11l._panelScale,lIIII1lI1I11l._panelBody,lIIII1lI1I11l._panelList=llll1l11,lIIlI1I1I,lIlIIl111I,lll1llIl;
lI1l11IIl(lll1l111l1,llll1l11,function(lll11ll111) 
if lll11ll111 then 
l1IIl1IIlII:_keepPanelOnScreen(llll1l11);
local ll1Illl1lII1=llll1l11.Position;
l1IIl1IIlII.Settings.panelPos={ll1Illl1lII1.X.Offset,ll1Illl1lII1.Y.Offset};
l1IIl1IIlII:_queueSave() end end);


ll11Il1I1lI(true);
return l1II1Ill1lIl end;


function llIIlll11:_keepPanelOnScreen(llIll1lI1) 
local lllI11I1I1=self._panelShade.AbsoluteSize;
local lIIIl11I1III=llIll1lI1.AbsoluteSize;
local ll1l1I1lII1l=llIll1lI1.Position;
llIll1lI1.Position=UDim2.fromOffset(math.clamp(ll1l1I1lII1l.X.Offset,6,math.max(6,(lllI11I1I1.X - lIIIl11I1III.X) - 6)),math.clamp(ll1l1I1lII1l.Y.Offset,6,math.max(6,(lllI11I1I1.Y - lIIIl11I1III.Y) - 6))) end;





function llIIlll11:OpenPanel(l1Il111llIIlI) 
if not l1Il111llIIlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il111llIIlI) then 
self:ClosePanel(true) end;

local lI11lII1ll1l=self:_panelLayer();
local llIlIlII1=l1Il111llIIlI._panelFrame;
local llI1lII1l=lI11lII1ll1l.AbsoluteSize;

local lIlIIIIlI=l1Il111llIIlI._panelList.AbsoluteContentSize.Y + 20;
local l111IIlI=math.clamp(lIlIIIIlI,70,math.max(120,(llI1lII1l.Y * 0.8) - 100)) + 100;
local llI1IIII=math.min(llI11I111I1II,llI1lII1l.X - 24);
llIlIlII1.Size=UDim2.fromOffset(llI1IIII,l111IIlI);
local llllIllI=self.Settings.panelPos;
if ((type(llllIllI) == lIllIl11I("\27\198\238\123\165",132)) and tonumber(llllIllI[1])) and tonumber(llllIllI[2]) then 
llIlIlII1.Position=UDim2.fromOffset(llllIllI[1],llllIllI[2]) else 


local ll1lIll1lII=self.Main.AbsolutePosition - lI11lII1ll1l.AbsolutePosition;
local lI11IIlIl1I1l=self.Main.AbsoluteSize;
local llIIl11l1=(ll1lIll1lII.X + lI11IIlIl1I1l.X) + 10;
if (llIIl11l1 + llI1IIII) > (llI1lII1l.X - 6) then 
llIIl11l1=((ll1lIll1lII.X + lI11IIlIl1I1l.X) - llI1IIII) - 14 end;

llIlIlII1.Position=UDim2.fromOffset(llIIl11l1,ll1lIll1lII.Y + 60) end;

self:_keepPanelOnScreen(llIlIlII1);
l1Il111llIIlI._panelSync(true);
lI11lII1ll1l.Visible=true;
llIlIlII1.Visible=true;
llIlIlII1.GroupTransparency=1;
l1Il111llIIlI._panelScale.Scale=0.92;
lll1Ill1lI1(llIlIlII1,lllI1l1I,{GroupTransparency=0});
lll1Ill1lI1(l1Il111llIIlI._panelScale,l11Ill11IllIl,{Scale=1});
self._openPanel=l1Il111llIIlI end;


function llIIlll11:ClosePanel(lIIIII111) 
local lIlIIl1ll1I=self._openPanel;
if not lIlIIl1ll1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IllI1I1lll1=lIlIIl1ll1I._panelFrame;
if lIIIII111 then 
l1IllI1I1lll1.Visible=false;
return  end;

lll1Ill1lI1(l1IllI1I1lll1,lll1l1l1111I,{GroupTransparency=1});
lll1Ill1lI1(lIlIIl1ll1I._panelScale,lll1l1l1111I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlIIl1ll1I then 
l1IllI1I1lll1.Visible=false end end) end;








function llIIlll11:_configPath(lI11IIIlIl11l) 
return self.ConfigFolder .. (lIllIl11I("\118",215) .. (lI11IIIlIl11l .. lIllIl11I("\11\203\14\41\191",67))) end;


function llIIlll11:SaveConfig(l11Illl1IIl) 
local lIIlII1l1={theme=ll1lIIll1llI.ThemeName,accent=(ll1lIIll1llI._accentOverride and {ll1lIIll1llI._accentOverride.R,ll1lIIll1llI._accentOverride.G,ll1lIIll1llI._accentOverride.B}) or nil,accent2=(ll1lIIll1llI._accent2Override and {ll1lIIll1llI._accent2Override.R,ll1lIIll1llI._accent2Override.G,ll1lIIll1llI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIlIl1IllIIl1,l1lIIIlI1lIIl in pairs(ll1lIIll1llI._pendingFlags or {}) do 
lIIlII1l1.flags[lIlIl1IllIIl1]=l1lIIIlI1lIIl end;

for lII1Ill1lIl,lIlIllll1 in pairs(ll1lIIll1llI.Options) do 
lIIlII1l1.flags[lII1Ill1lIl]=lIlIllll1:Get();
if (lIlIllll1.Type == lIllIl11I("\49\109\45\164\184\228",43)) and lIlIllll1.Key then 
lIIlII1l1.keys[lII1Ill1lIl]=lIlIllll1.Key end end;


return ll1lIIll1llI:WriteJSON(self:_configPath(l11Illl1IIl or lIllIl11I("\44\51\103\187\46\246\101\182",206)),lIIlII1l1) end;


function llIIlll11:LoadConfig(l1lI1II1I) 
local l1IIllIl111=ll1lIIll1llI:ReadJSON(self:_configPath(l1lI1II1I or lIllIl11I("\196\183\254\236\231\160\84\206",235)));
if type(l1IIllIl111) ~= lIllIl11I("\59\230\206\91\197",164) then 
return false end;

self._loading=true;
if l1IIllIl111.theme and ll1lIIll1llI.Themes[l1IIllIl111.theme] then 
ll1lIIll1llI.ThemeName=l1IIllIl111.theme end;

if type(l1IIllIl111.accent) == lIllIl11I("\40\97\155\126\34",108) then 
ll1lIIll1llI._accentOverride=Color3.new(l1IIllIl111.accent[1],l1IIllIl111.accent[2],l1IIllIl111.accent[3]) else 

ll1lIIll1llI._accentOverride=nil end;

if type(l1IIllIl111.accent2) == lIllIl11I("\156\159\77\191\241",136) then 
ll1lIIll1llI._accent2Override=Color3.new(l1IIllIl111.accent2[1],l1IIllIl111.accent2[2],l1IIllIl111.accent2[3]) else 

ll1lIIll1llI._accent2Override=nil end;

l1lII1l1III1l(true);
if type(l1IIllIl111.settings) == lIllIl11I("\193\14\153\87\101",2) then 
for llI1lll11I1,lll1lllll1 in pairs(l1IIllIl111.settings) do 
self.Settings[llI1lll11I1]=lll1lllll1 end;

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



ll1lIIll1llI._pendingFlags={};
for lIl1l1lII,lllIllll1 in pairs(l1IIllIl111.flags or {}) do 
local lII1lI1II1111=ll1lIIll1llI.Options[lIl1l1lII];
if lII1lI1II1111 then 
pcall(lII1lI1II1111.Set,lII1lI1II1111,lllIllll1) else 

ll1lIIll1llI._pendingFlags[lIl1l1lII]=lllIllll1 end end;


for llI1llIlI1Il1,l1Il11111I1 in pairs(l1IIllIl111.keys or {}) do 
local ll11I1I1Ill=ll1lIIll1llI.Options[llI1llIlI1Il1];
if ll11I1I1Ill and ll11I1I1Ill.SetKey then 
ll11I1I1Ill:SetKey(l1Il11111I1) end end;


self._loading=false;
llI1II1llI1lI();
return true end;


function llIIlll11:ListConfigs() 
local lIl1IllllI1l={};
if type(listfiles) ~= lIllIl11I("\0\154\87\238\53\3\154\140",81) then 
return lIl1IllllI1l end;

local lI1lI1lI,l1l11l1I=pcall(listfiles,self.ConfigFolder);
if (not lI1lI1lI) or (type(l1l11l1I) ~= lIllIl11I("\92\210\70\86\142",54)) then 
return lIl1IllllI1l end;

for lllIlllII1,lIIll1IIlllI in ipairs(l1l11l1I) do 
local lI11I11lll=string.match(lIIll1IIlllI,lIllIl11I("\11\180\198\243\105\115\32\213\64\145\97\184\159\21\184",154));
if lI11I11lll and (lI11I11lll ~= lIllIl11I("\20\218\79\148\179\10\250\231",194)) then 
table.insert(lIl1IllllI1l,lI11I11lll) end end;


table.sort(lIl1IllllI1l);
return lIl1IllllI1l end;


function llIIlll11:DeleteConfig(l1Il1I1l1l) 
if type(delfile) == lIllIl11I("\37\58\86\31\225\231\132\114",250) then 
pcall(delfile,self:_configPath(l1Il1I1l1l)) end end;



function llIIlll11:_queueSave() 
if ((not lIlIl1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIll1lIl1lI1l=self._saveToken;
task.delay(1,function() 
if (lIll1lIl1lI1l == self._saveToken) and (ll1lIIll1llI.Window == self) then 
self._savePending=false;
self:SaveConfig(lIllIl11I("\175\50\44\114\157\54\247\96",189)) end end) end;








function ll1lIIll1llI:OnUnload(lI1lIIlI) 
table.insert(ll1lIIll1llI._unloadCallbacks,lI1lIIlI) end;


function ll1lIIll1llI:Unload() 

local l1I1llI1I11Il=ll1lIIll1llI.Window;
if l1I1llI1I11Il and l1I1llI1I11Il._savePending then 
l1I1llI1I11Il._savePending=false;
pcall(l1I1llI1I11Il.SaveConfig,l1I1llI1I11Il,lIllIl11I("\116\228\217\249\114\151\154\120",115)) end;

for lII1lIIl11I1,lIlI1I111111I in ipairs(ll1lIIll1llI._unloadCallbacks) do 
pcall(lIlI1I111111I) end;

for l11lII11llI11,l1l111III in ipairs(ll1lIIll1llI._connections) do 
pcall(function() 
l1l111III:Disconnect() end) end;


local ll111lIll=ll1lIIll1llI.Window;
if ll111lIll then 
ll111lIll.Settings.blur=false;
ll1lIIll1llI.Window=nil;
pcall(function() 
ll111lIll:_applyBlur() end);

if ll111lIll._blur then 
ll111lIll._blur:Destroy() end;

if ll111lIll._dimGui then 
ll111lIll._dimGui:Destroy() end;

if ll111lIll._flashLight then 
ll111lIll._flashLight:Destroy() end;

if ll111lIll.Gui then 
ll111lIll.Gui:Destroy() end end;


ll1lIIll1llI._unloadCallbacks={};
ll1lIIll1llI._connections={};
ll1lIIll1llI._themed={};
ll1lIIll1llI._gradients={};
ll1lIIll1llI.Options={};
ll1lIIll1llI.Flags={};
local lll1IIlIII=(getgenv and getgenv()) or _G;
lll1IIlIII.Nocturne_Unload=nil end;



do 
local function lII1lII111(l1IIl1IIl) 
if type(l1IIl1IIl) ~= lIllIl11I("\251\103\182\179\101\144",150) then 
return l1IIl1IIl end;

local l1l1l1lIIl11l=string.match(l1IIl1IIl,lIllIl11I("\19\110\61\249\116\183\209\100\56",206));
if l1l1l1lIIl11l then 
return (((# l1l1l1lIIl11l) <= 22) and l1l1l1lIIl11l) or nil end;

local lll1Illl1ll=(string.match(l1IIl1IIl,lIllIl11I("\71\10\227\7\9\196\63\115\109",53)) or string.match(l1IIl1IIl,lIllIl11I("\203\103\245\54\9\238\2\6",34))) or l1IIl1IIl;
if (# lll1Illl1ll) <= 36 then 
return lll1Illl1ll end;

return nil end;

for l11I1llI,lII11IlI1I1I1 in ipairs({lIllIl11I("\60\156\131\157\71\178",118),lIllIl11I("\117\195\16\169\100\88",17),lIllIl11I("\15\124\141\62\232\119\161\123\237",207),lIllIl11I("\114\205\6\141\85\85\210\60",1),lIllIl11I("\204\140\218\22\0",203),lIllIl11I("\154\54\192\222\52\201",198),lIllIl11I("\246\93\22\252\246\129\123\248\62\180\31",251)}) do 
local lIIIII11l11=lIlll1l1[lII11IlI1I1I1];
lIlll1l1[lII11IlI1I1I1]=function(l1llIlII,l1l1l1l1I1l,...) 
if (((type(l1l1l1l1I1l) == lIllIl11I("\75\161\43\15\130",240)) and l1l1l1l1I1l.Description) and ll1lIIll1llI.Window) and ll1lIIll1llI.Window._phone then 
l1l1l1l1I1l.Description=lII1lII111(l1l1l1l1I1l.Description) end;

return lIIIII11l11(l1llIlII,l1l1l1l1I1l,...) end end;


local lIIIIlI1l=lIlll1l1.Paragraph;
lIlll1l1.Paragraph=function(ll11II1lII,l1ll1l1I1l,lI111I11111I) 
if (ll1lIIll1llI.Window and ll1lIIll1llI.Window._phone) and (type(lI111I11111I) == lIllIl11I("\29\211\202\148\96\144",29)) then 
lI111I11111I=string.match(lI111I11111I,lIllIl11I("\19\110\61\249\120\185\58\246\107",206)) or lI111I11111I;
if (# lI111I11111I) > 90 then 
lI111I11111I=string.sub(lI111I11111I,1,87) .. lIllIl11I("\59\225\117",162) end end;


return lIIIIlI1l(ll11II1lII,l1ll1l1I1l,lI111I11111I) end end;



return ll1lIIll1llI end)(...)
