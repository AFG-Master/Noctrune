-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll11llI1I={};local llI111ll1lll={209,151,209,169,170,201,244,169,183,152,20,203,60,187,231,65};local function l11llllI1lI(llllI1I1l1,l1lIl11I11l) local ll1lll1IIl1=llllI1I1l1..l1lIl11I11l;local lllll1II=lll11llI1I[ll1lll1IIl1];if lllll1II then return lllll1II end;lllll1II={};for l1Il1llI=1,#llllI1I1l1 do local llIll1111l=string.byte(llllI1I1l1,l1Il1llI);lllll1II[l1Il1llI]=string.char(bit32.bxor(bit32.bxor(llIll1111l,llI111ll1lll[((l1Il1llI-1+l1lIl11I11l)%16)+1]),((l1Il1llI-1)*7+l1lIl11I11l)%256)) end;lllll1II=table.concat(lllll1II);lll11llI1I[ll1lll1IIl1]=lllll1II;return lllll1II end;













local lII1IIl1l1=game:GetService(l11llllI1lI("\80\148\204\105\236\186\196",60));
local lllI11Illl=game:GetService(l11llllI1lI("\214\163\86\118\232\1\249\110\63\157\14\49",118));
local lII11lIIlI1I1=game:GetService(l11llllI1lI("\229\205\87\5\159\33\66\8\110\67\109\78\16\8\38\149",123));
local l1llII1I1l=game:GetService(l11llllI1lI("\153\48\232\18\141\238\64\221\127\58\67",73));
local lll11Il1l1Il=game:GetService(l11llllI1lI("\30\13\84\126\92\206\18\227\101\70",133));

local ll111IIIlIl=lII1IIl1l1.LocalPlayer;



local function llIlI1l1llII() 
local llIll1II1=lII11lIIlI1I1.TouchEnabled and (not lII11lIIlI1I1.KeyboardEnabled);
pcall(function() 
local lll1lIllI11l1=lII11lIIlI1I1:GetPlatform();
if (lll1lIllI11l1 == Enum.Platform.IOS) or (lll1lIllI11l1 == Enum.Platform.Android) then 
llIll1II1=true end end);


return llIll1II1 end;


local llIllIIIll1={Version=l11llllI1lI("\227\48\162\249\70",27),Flags={},Options={},Listeners={},Theme={},ThemeName=l11llllI1lI("\9\18\102\179\90\197",248),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














llIllIIIll1.IsMobile=llIlI1l1llII();





local l11IIlIl1=Color3.fromRGB;

llIllIIIll1.Themes={Future={Background=l11IIlIl1(9,9,11),Sidebar=l11IIlIl1(13,12,14),Surface=l11IIlIl1(21,20,23),SurfaceHover=l11IIlIl1(30,27,30),Inset=l11IIlIl1(15,14,16),Stroke=l11IIlIl1(44,38,41),Text=l11IIlIl1(242,240,241),SubText=l11IIlIl1(166,160,164),Muted=l11IIlIl1(104,98,102),Off=l11IIlIl1(56,50,53),Accent=l11IIlIl1(230,28,48),Accent2=l11IIlIl1(255,72,72),OnAccent=l11IIlIl1(255,255,255)},Mint={Background=l11IIlIl1(15,16,21),Sidebar=l11IIlIl1(18,19,25),Surface=l11IIlIl1(24,26,33),SurfaceHover=l11IIlIl1(31,34,43),Inset=l11IIlIl1(17,18,23),Stroke=l11IIlIl1(37,40,51),Text=l11IIlIl1(236,237,241),SubText=l11IIlIl1(154,157,170),Muted=l11IIlIl1(94,98,114),Off=l11IIlIl1(53,56,69),Accent=l11IIlIl1(61,220,151),Accent2=l11IIlIl1(43,181,200),OnAccent=l11IIlIl1(11,12,16)},Aurora={Background=l11IIlIl1(14,11,26),Sidebar=l11IIlIl1(17,14,31),Surface=l11IIlIl1(25,20,42),SurfaceHover=l11IIlIl1(33,27,54),Inset=l11IIlIl1(16,13,29),Stroke=l11IIlIl1(44,37,70),Text=l11IIlIl1(240,236,255),SubText=l11IIlIl1(163,154,196),Muted=l11IIlIl1(100,92,135),Off=l11IIlIl1(58,50,88),Accent=l11IIlIl1(155,123,255),Accent2=l11IIlIl1(79,209,255),OnAccent=l11IIlIl1(12,10,22)},Sakura={Background=l11IIlIl1(18,13,17),Sidebar=l11IIlIl1(22,16,21),Surface=l11IIlIl1(30,21,27),SurfaceHover=l11IIlIl1(40,28,36),Inset=l11IIlIl1(20,14,18),Stroke=l11IIlIl1(54,38,49),Text=l11IIlIl1(250,236,244),SubText=l11IIlIl1(190,155,175),Muted=l11IIlIl1(128,96,115),Off=l11IIlIl1(72,50,64),Accent=l11IIlIl1(255,143,184),Accent2=l11IIlIl1(196,139,255),OnAccent=l11IIlIl1(26,10,18)},[l11llllI1lI("\81\28\79\24",180)]={Background=l11IIlIl1(0,0,0),Sidebar=l11IIlIl1(5,5,5),Surface=l11IIlIl1(12,12,12),SurfaceHover=l11IIlIl1(19,19,19),Inset=l11IIlIl1(3,3,3),Stroke=l11IIlIl1(28,28,28),Text=l11IIlIl1(244,244,247),SubText=l11IIlIl1(150,150,160),Muted=l11IIlIl1(92,92,102),Off=l11IIlIl1(42,42,42),Accent=l11IIlIl1(236,236,242),Accent2=l11IIlIl1(150,156,172),OnAccent=l11IIlIl1(0,0,0)},[l11llllI1lI("\125\87\214\153\63\168\218\137",251)]={Background=l11IIlIl1(0,1,4),Sidebar=l11IIlIl1(5,6,9),Surface=l11IIlIl1(12,13,16),SurfaceHover=l11IIlIl1(19,20,23),Inset=l11IIlIl1(3,4,7),Stroke=l11IIlIl1(28,29,32),Text=l11IIlIl1(244,244,247),SubText=l11IIlIl1(150,150,160),Muted=l11IIlIl1(92,92,102),Off=l11IIlIl1(42,43,46),Accent=l11IIlIl1(64,140,255),Accent2=l11IIlIl1(0,212,255),OnAccent=l11IIlIl1(0,6,20)},[l11llllI1lI("\53\88\52\62\91\158",225)]={Background=l11IIlIl1(3,0,0),Sidebar=l11IIlIl1(8,5,5),Surface=l11IIlIl1(15,12,12),SurfaceHover=l11IIlIl1(22,19,19),Inset=l11IIlIl1(6,3,3),Stroke=l11IIlIl1(31,28,28),Text=l11IIlIl1(244,244,247),SubText=l11IIlIl1(150,150,160),Muted=l11IIlIl1(92,92,102),Off=l11IIlIl1(45,42,42),Accent=l11IIlIl1(255,59,72),Accent2=l11IIlIl1(200,24,72),OnAccent=l11IIlIl1(20,0,4)},[l11llllI1lI("\122\72\57\2\66\126\88",131)]={Background=l11IIlIl1(2,0,4),Sidebar=l11IIlIl1(7,5,9),Surface=l11IIlIl1(14,12,16),SurfaceHover=l11IIlIl1(21,19,23),Inset=l11IIlIl1(5,3,7),Stroke=l11IIlIl1(30,28,32),Text=l11IIlIl1(244,244,247),SubText=l11IIlIl1(150,150,160),Muted=l11IIlIl1(92,92,102),Off=l11IIlIl1(44,42,46),Accent=l11IIlIl1(168,92,255),Accent2=l11IIlIl1(255,79,216),OnAccent=l11IIlIl1(14,0,24)},[l11llllI1lI("\200\236\153\175\253\209\146\47\252\58",35)]={Background=l11IIlIl1(3,2,0),Sidebar=l11IIlIl1(8,7,5),Surface=l11IIlIl1(15,14,12),SurfaceHover=l11IIlIl1(22,21,19),Inset=l11IIlIl1(6,5,3),Stroke=l11IIlIl1(31,30,28),Text=l11IIlIl1(244,244,247),SubText=l11IIlIl1(150,150,160),Muted=l11IIlIl1(92,92,102),Off=l11IIlIl1(45,44,42),Accent=l11IIlIl1(240,200,110),Accent2=l11IIlIl1(196,140,52),OnAccent=l11IIlIl1(20,14,0)},[l11llllI1lI("\225\175\163\223\230",98)]={Background=l11IIlIl1(10,13,28),Sidebar=l11IIlIl1(13,16,34),Surface=l11IIlIl1(19,24,46),SurfaceHover=l11IIlIl1(26,32,60),Inset=l11IIlIl1(11,14,30),Stroke=l11IIlIl1(34,42,74),Text=l11IIlIl1(238,240,250),SubText=l11IIlIl1(158,166,198),Muted=l11IIlIl1(98,106,140),Off=l11IIlIl1(48,56,92),Accent=l11IIlIl1(240,196,96),Accent2=l11IIlIl1(255,150,70),OnAccent=l11IIlIl1(20,14,2)},[l11llllI1lI("\95\235\184\97\247",44)]={Background=l11IIlIl1(7,17,23),Sidebar=l11IIlIl1(9,21,28),Surface=l11IIlIl1(13,29,38),SurfaceHover=l11IIlIl1(18,38,50),Inset=l11IIlIl1(8,19,25),Stroke=l11IIlIl1(24,48,62),Text=l11IIlIl1(232,246,250),SubText=l11IIlIl1(146,180,192),Muted=l11IIlIl1(88,120,134),Off=l11IIlIl1(36,66,80),Accent=l11IIlIl1(0,210,200),Accent2=l11IIlIl1(0,140,255),OnAccent=l11IIlIl1(0,16,20)},[l11llllI1lI("\178\209\242\193\74",22)]={Background=l11IIlIl1(246,242,238),Sidebar=l11IIlIl1(238,232,226),Surface=l11IIlIl1(255,253,250),SurfaceHover=l11IIlIl1(248,243,238),Inset=l11IIlIl1(240,235,229),Stroke=l11IIlIl1(224,214,205),Text=l11IIlIl1(30,24,22),SubText=l11IIlIl1(104,92,86),Muted=l11IIlIl1(150,138,130),Off=l11IIlIl1(210,200,192),Accent=l11IIlIl1(196,120,110),Accent2=l11IIlIl1(222,170,120),OnAccent=l11IIlIl1(255,255,255)},[l11llllI1lI("\93\72\161\99\200\39\106\196\69",184)]={Background=l11IIlIl1(0,0,0),Sidebar=l11IIlIl1(6,4,4),Surface=l11IIlIl1(14,11,11),SurfaceHover=l11IIlIl1(21,17,17),Inset=l11IIlIl1(3,2,2),Stroke=l11IIlIl1(32,26,25),Text=l11IIlIl1(248,240,238),SubText=l11IIlIl1(170,152,150),Muted=l11IIlIl1(110,96,95),Off=l11IIlIl1(46,38,37),Accent=l11IIlIl1(240,180,160),Accent2=l11IIlIl1(196,120,130),OnAccent=l11IIlIl1(24,10,8)},[l11llllI1lI("\88\69\195\6\144\25\65\253",168)]={Background=l11IIlIl1(17,18,20),Sidebar=l11IIlIl1(21,22,25),Surface=l11IIlIl1(28,29,33),SurfaceHover=l11IIlIl1(36,37,42),Inset=l11IIlIl1(19,20,23),Stroke=l11IIlIl1(44,46,52),Text=l11IIlIl1(238,240,244),SubText=l11IIlIl1(158,162,172),Muted=l11IIlIl1(100,104,114),Off=l11IIlIl1(56,58,66),Accent=l11IIlIl1(220,228,240),Accent2=l11IIlIl1(140,170,220),OnAccent=l11IIlIl1(12,14,18)}};






















































































llIllIIIll1.ThemeAlias={Nocturne=l11llllI1lI("\21\85\78\43\24\105",130)};
llIllIIIll1.ThemeOrder={l11llllI1lI("\193\105\51\77",207),l11llllI1lI("\212\173\57\106\34\111\106\18",126),l11llllI1lI("\234\117\255\150\212\182",78),l11llllI1lI("\144\208\140\62\189\231\154",252),l11llllI1lI("\20\117\7\31\127\48\5\42\13\112",193),l11llllI1lI("\226\209\65\18\246\8\93\17\126",123),l11llllI1lI("\188\133\220\233\180\164",83),l11llllI1lI("\252\77\146\118",41),l11llllI1lI("\33\173\255\95\219\137",92),l11llllI1lI("\242\33\187\6\170",107),l11llllI1lI("\137\234\147\173\202",81),l11llllI1lI("\253\194\137\172\238\232\209\53",19),l11llllI1lI("\140\150\9\195\202\81",104),l11llllI1lI("\234\213\137\174\234",19)};

llIllIIIll1.ThemeGroups={{l11llllI1lI("\12\53\12\139\163",231),{l11llllI1lI("\65\132\109\236",26),l11llllI1lI("\189\1\89\206\80\31\79\32",204),l11llllI1lI("\93\19\68\2\8\33",180),l11llllI1lI("\144\208\140\62\189\231\154",252),l11llllI1lI("\50\132\220\67\210\216\224\187\66\38",76),l11llllI1lI("\193\143\137\251\138\139\180\135\10",66)}},{l11llllI1lI("\198\181\65\120",118),{l11llllI1lI("\38\251\118\82\244\122",171),l11llllI1lI("\223\173\173\151",102),l11llllI1lI("\7\124\4\35\86\97",209),l11llllI1lI("\180\198\175\77\40",113),l11llllI1lI("\96\100\215\7\230",152),l11llllI1lI("\205\242\153\188\254\152\161\37",35),l11llllI1lI("\205\147\221\149\149\174",52)}},{l11llllI1lI("\2\75\97\56\195",228),{l11llllI1lI("\243\181\75\60\22",114)}}};





llIllIIIll1.Swatches={{l11llllI1lI("\131\33\248",73),l11IIlIl1(230,28,48)},{l11llllI1lI("\211\51\202\80",138),l11IIlIl1(61,220,151)},{l11llllI1lI("\141\217\15",116),l11IIlIl1(90,180,255)},{l11llllI1lI("\64\45\109\41\52",208),l11IIlIl1(255,181,71)},{l11llllI1lI("\82\129\17\98",203),l11IIlIl1(255,122,144)},{l11llllI1lI("\138\2\188\38\96\21\107\118",125),l11IIlIl1(185,166,255)},{l11llllI1lI("\183\7\81\196",204),l11IIlIl1(232,193,112)},{l11llllI1lI("\30\156\4\32\126",174),l11IIlIl1(240,240,245)},{l11llllI1lI("\97\37\62",226),l11IIlIl1(255,59,72)},{l11llllI1lI("\129\53\107\27\101\125",143),l11IIlIl1(255,128,64)},{l11llllI1lI("\198\233\149\169",35),l11IIlIl1(170,255,60)},{l11llllI1lI("\114\9\94\50",224),l11IIlIl1(0,220,230)},{l11llllI1lI("\156\27\79\0",159),l11IIlIl1(64,120,255)},{l11llllI1lI("\138\165\58\12\74\68",115),l11IIlIl1(168,92,255)},{l11llllI1lI("\160\1\83\203",204),l11IIlIl1(255,79,216)}};




















local function llI1I1lI1Il11(lII1IlI1I) 
return l11llllI1lI("\156\224\222\145\164\140\31\202\41\92\87\255\102",68) .. lII1IlI1I end;

llIllIIIll1.IconIds={home=llI1I1lI1Il11(10723407389),user=llI1I1lI1Il11(10747373176),[l11llllI1lI("\157\31\130\154\102\230\156",59)]=llI1I1lI1Il11(10734886004),eye=llI1I1lI1Il11(10723346959),globe=llI1I1lI1Il11(10723404337),grid=llI1I1lI1Il11(10723424838),settings=llI1I1lI1Il11(10734950309),gamepad=llI1I1lI1Il11(10723395215),search=llI1I1lI1Il11(10734943674),camera=llI1I1lI1Il11(10709789686),wand=llI1I1lI1Il11(10747376349),plane=llI1I1lI1Il11(10734922971),ghost=llI1I1lI1Il11(10723396107),video=llI1I1lI1Il11(10747374938),lock=llI1I1lI1Il11(10723434711),crosshair=llI1I1lI1Il11(10709818534),[l11llllI1lI("\108\54\73\81\121\57\108",129)]=llI1I1lI1Il11(10747384552),save=llI1I1lI1Il11(10734941499),[l11llllI1lI("\26\39\6\25\44\190\57\181\38\118\212",181)]=llI1I1lI1Il11(10723386277),download=llI1I1lI1Il11(10723344270),upload=llI1I1lI1Il11(10747366434),[l11llllI1lI("\195\134\161\156\17\159\201\76",86)]=llI1I1lI1Il11(10709768939),[l11llllI1lI("\189\31\95\19\96\7\110\87\83\28\13",159)]=llI1I1lI1Il11(10709797622),sun=llI1I1lI1Il11(10734974297),cloud=llI1I1lI1Il11(10709806740),[l11llllI1lI("\94\101\240\57\239\61\39\145\118\56\107",136)]=llI1I1lI1Il11(10709768347),anchor=llI1I1lI1Il11(10709761530),pointer=llI1I1lI1Il11(10734898355),aperture=llI1I1lI1Il11(10709761813),[l11llllI1lI("\25\49\15\80\38\170\114",181)]=llI1I1lI1Il11(10723346871),snowflake=llI1I1lI1Il11(10734964600),[l11llllI1lI("\0\75\87\98\194\7\161\111\46",134)]=llI1I1lI1Il11(10734940654),gauge=llI1I1lI1Il11(10723395708),wind=llI1I1lI1Il11(10747382750),feather=llI1I1lI1Il11(10723354671),navigation=llI1I1lI1Il11(10734906744),compass=llI1I1lI1Il11(10709811445),walk=llI1I1lI1Il11(10734920149),timer=llI1I1lI1Il11(10734984606),flashlight=llI1I1lI1Il11(10723376471),menu=llI1I1lI1Il11(10734887784),sliders=llI1I1lI1Il11(10734963191),rocket=llI1I1lI1Il11(10734934585),move=llI1I1lI1Il11(10734900011),waves=llI1I1lI1Il11(10747376931),shield=llI1I1lI1Il11(10734951847),[l11llllI1lI("\76\50\124\55\87\123\8\105\125\126",127)]=llI1I1lI1Il11(10734933222),mountain=llI1I1lI1Il11(10734897956),loader=llI1I1lI1Il11(10723434070),[l11llllI1lI("\214\223\143\241\239\239",19)]=llI1I1lI1Il11(10723434830),music=llI1I1lI1Il11(10734905958),smile=llI1I1lI1Il11(10734964441),hand=llI1I1lI1Il11(10723405508),party=llI1I1lI1Il11(10734918735),message=llI1I1lI1Il11(10734888000),flame=llI1I1lI1Il11(10723376114),layers=llI1I1lI1Il11(10723424505),plus=llI1I1lI1Il11(10734924532),minus=llI1I1lI1Il11(10734896206),x=llI1I1lI1Il11(10747384394),[l11llllI1lI("\81\76\192\152\33\226\214\146\237\254",251)]=llI1I1lI1Il11(10709767827),[l11llllI1lI("\143\176\255\251\171\51\234\71\147\243",37)]=llI1I1lI1Il11(10709791523),[l11llllI1lI("\125\223\159\211\160\71\46\73\90\70\74\214",95)]=llI1I1lI1Il11(10709790948),pencil=llI1I1lI1Il11(10734919691),check=llI1I1lI1Il11(10709790644),[l11llllI1lI("\171\97\237\161\234\188",62)]=llI1I1lI1Il11(10734933966),heart=llI1I1lI1Il11(10723406885),[l11llllI1lI("\202\228\103\164\53\232",8)]=llI1I1lI1Il11(10747372992),[l11llllI1lI("\205\186\191\229\235\203\7\237\24\141\222\75",20)]=llI1I1lI1Il11(10734951367)};






















local llll111IlIll1=llIllIIIll1.IconIds;
llIllIIIll1.Icons={home=llll111IlIll1.home,player=llll111IlIll1.user,farm=llll111IlIll1.wand,teleport=llll111IlIll1[l11llllI1lI("\141\57\125\157\89\1\185",220)],visual=llll111IlIll1.eye,world=llll111IlIll1.globe,misc=llll111IlIll1.grid,settings=llll111IlIll1.settings,game=llll111IlIll1.gamepad,search=llll111IlIll1.search,camera=llll111IlIll1.camera,music=l11llllI1lI("\66\49\139\20\20\124\27\23\117\75",157)};






local function lIlIIl1Il11lI(lI1lllll,lIIlllI11l1) 
local l1l1l1lll11,lI1111IIIIl,lllI1lIII1I=lI1lllll:ToHSV();
return Color3.fromHSV((l1l1l1lll11 + lIIlllI11l1) % 1,lI1111IIIIl,lllI1lIII1I) end;


local function lIlI11Il1II1I() 
local lIl1l11I1=llIllIIIll1.Themes[llIllIIIll1.ThemeName] or llIllIIIll1.Themes.Future;
local lll1lI1I1I1={};
for lIl11I11IlI1,l1II11IlI11 in pairs(lIl1l11I1) do 
lll1lI1I1I1[lIl11I11IlI1]=l1II11IlI11 end;

if llIllIIIll1._accentOverride then 
lll1lI1I1I1.Accent=llIllIIIll1._accentOverride;
lll1lI1I1I1.Accent2=lIlIIl1Il11lI(llIllIIIll1._accentOverride,0.07) end;

if llIllIIIll1._accent2Override then 
lll1lI1I1I1.Accent2=llIllIIIll1._accent2Override end;


local ll1IlIIl11=math.clamp((llIllIIIll1.Depth or 0) / 100,0,1);
if ll1IlIIl11 > 0 then 
for llll1lIIll,l1IlIIIlll in ipairs({l11llllI1lI("\162\57\110\219\78\26\184\209\208\182",220),l11llllI1lI("\226\77\152\103\156\202\96",41),l11llllI1lI("\121\85\42\10\87\114\80",131),l11llllI1lI("\221\31\230\114\48\159\112\20\108\6\47\92",154),l11llllI1lI("\5\22\73\72\77",133),l11llllI1lI("\229\135\40\156\213\132",13),l11llllI1lI("\47\232\100",171)}) do 
lll1lI1I1I1[l1IlIIIlll]=lll1lI1I1I1[l1IlIIIlll]:Lerp(Color3.new(0,0,0),ll1IlIIl11 * 0.7) end end;


llIllIIIll1.Theme=lll1lI1I1I1 end;

lIlI11Il1II1I();





local lllllIlIlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIll1llII1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlI1IIl11l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11ll1l1II1I=TweenInfo.new(0);


local function l1I1I1I1I11(lIIllll1I1ll,l111111lIIII1,l111ll1l11I1) 
l111111lIIII1=l111111lIIII1 or lllllIlIlI;
local l1I1II11l1lI=llIllIIIll1.MotionScale or 1;
if (l1I1II11l1lI ~= 1) and (l111111lIIII1.RepeatCount == 0) then 
l111111lIIII1=TweenInfo.new(l111111lIIII1.Time * l1I1II11l1lI,l111111lIIII1.EasingStyle,l111111lIIII1.EasingDirection,0,l111111lIIII1.Reverses,l111111lIIII1.DelayTime * l1I1II11l1lI) end;

local llI11IlII=lllI11Illl:Create(lIIllll1I1ll,l111111lIIII1,l111ll1l11I1);
llI11IlII:Play();
return llI11IlII end;


local function lIlI1I1Il(lIllI11lIIllI,l1Illl1I1) 
local lIIII1Il1Ill=Instance.new(lIllI11lIIllI);
local lIIlI1lIIll;
for l1I11l11111,ll1ll1II1ll in pairs(l1Illl1I1 or {}) do 
if l1I11l11111 == l11llllI1lI("\146\245\129\182\40\230",54) then 
lIIlI1lIIll=ll1ll1II1ll else 

lIIII1Il1Ill[l1I11l11111]=ll1ll1II1ll end end;


if lIIlI1lIIll then 
lIIII1Il1Ill.Parent=lIIlI1lIIll end;

return lIIII1Il1Ill end;


local function lI1lII1l(l1lI11ll1ll,lIll111l1ll) 
return lIlI1I1Il(l11llllI1lI("\251\240\206\103\154\120\239\173",7),{CornerRadius=UDim.new(0,lIll111l1ll or 10),Parent=l1lI11ll1ll}) end;


local function ll1lI11lIIl(llIl11IlIl11,lIIIllI1111I,llII1lII,l11Il1111I1l1,lI11II1lIl) 
return lIlI1I1Il(l11llllI1lI("\5\215\66\54\146\11\59\115\29",155),{PaddingLeft=UDim.new(0,lIIIllI1111I or 0),PaddingRight=UDim.new(0,(llII1lII or lIIIllI1111I) or 0),PaddingTop=UDim.new(0,l11Il1111I1l1 or 0),PaddingBottom=UDim.new(0,(lI11II1lIl or l11Il1111I1l1) or 0),Parent=llIl11IlIl11}) end;








local function ll1lI1llIll1l(lIIIll111III,lII1l11l,lIIIllI111l) 
return lIlI1I1Il(l11llllI1lI("\3\80\42\21\103\100\14\36\24\123\185\70",193),{Padding=UDim.new(0,lII1l11l or 0),FillDirection=(lIIIllI111l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIIllI111l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIIll111III}) end;










local l11lI1lIIlll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llIllIIIll1.GlassOn=false;
llIllIIIll1.GlassStrength=0.7;
llIllIIIll1._glass={};
local function lIlIlIll11(l11II11lII,llllI1l11IIII) 
if (not llIllIIIll1.GlassOn) or (l11II11lII >= 0.99) then 
return l11II11lII end;

return l11II11lII + (((1 - l11II11lII) * l11lI1lIIlll[llllI1l11IIII]) * llIllIIIll1.GlassStrength) end;

llIllIIIll1.GlassTransparency=lIlIlIll11;

local function lI11IIIl(lll1l111IIl,l1l1111II1lI,lII111IIII) 
table.insert(llIllIIIll1._themed,{lll1l111IIl,l1l1111II1lI,lII111IIII});
if (lII111IIII == l11llllI1lI("\193\13\129\226\72\203",75)) or (lII111IIII == l11llllI1lI("\162\243\137\235\212\136\217",50)) then 
llIllIIIll1._accentThemed=nil end;

lll1l111IIl[l1l1111II1lI]=llIllIIIll1.Theme[lII111IIII];
if (l1l1111II1lI == l11llllI1lI("\19\165\127\137\57\121\221\94\248\189\229\211\184\191\240\182",201)) and l11lI1lIIlll[lII111IIII] then 
local ll11Ill11IIl=lll1l111IIl.BackgroundTransparency;
lll1l111IIl:SetAttribute(l11llllI1lI("\64\13\37\82\22\44\191",164),ll11Ill11IIl);
table.insert(llIllIIIll1._glass,{lll1l111IIl,lII111IIII});
if llIllIIIll1.GlassOn then 
lll1l111IIl.BackgroundTransparency=lIlIlIll11(ll11Ill11IIl,lII111IIII) end end;


return lll1l111IIl end;

llIllIIIll1.Themed=lI11IIIl;

local function l1Il1I1l1(lI1I1IlIll1l,ll1ll111II11l,llllIl11lIII) 
local lIlIl1I11IlIl=lIlI1I1Il(l11llllI1lI("\250\206\97\146\122\239\206\109",24),{Thickness=1,Transparency=llllIl11lIII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1IlIll1l});





lI11IIIl(lIlIl1I11IlIl,l11llllI1lI("\147\113\254\184\4",27),ll1ll111II11l or l11llllI1lI("\97\16\17\44\157\71",198));
return lIlIl1I11IlIl end;



local function ll1lIllIl(lIIll111III,llIl1I1lI1I) 
local l1I1llll1l1I=lIlI1I1Il(l11llllI1lI("\115\10\173\17\79\117\7\1\114\92",157),{Rotation=llIl1I1lI1I or 0,Color=ColorSequence.new(llIllIIIll1.Theme.Accent,llIllIIIll1.Theme.Accent2),Parent=lIIll111III});




table.insert(llIllIIIll1._gradients,l1I1llll1l1I);
return l1I1llll1l1I end;

llIllIIIll1.AccentGradient=ll1lIllIl;

local function l1IIIlI1(l1ll11IllIl) 
local lIlll1lI1=lIlI1I1Il(l11llllI1lI("\167\229\226\138\134\141\153\174\34",34),{BackgroundTransparency=1,Font=l1ll11IllIl.Font or Enum.Font.GothamMedium,TextSize=l1ll11IllIl.TextSize or 13,TextXAlignment=l1ll11IllIl.Align or Enum.TextXAlignment.Left,TextYAlignment=l1ll11IllIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1ll11IllIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1ll11IllIl.Wrap == true,Text=l1ll11IllIl.Text or l11llllI1lI("",159),Size=l1ll11IllIl.Size or UDim2.new(1,0,0,18),Position=l1ll11IllIl.Position or UDim2.new(),AnchorPoint=l1ll11IllIl.AnchorPoint or Vector2.new(),AutomaticSize=l1ll11IllIl.AutoSize or Enum.AutomaticSize.None,RichText=l1ll11IllIl.RichText == true,LayoutOrder=l1ll11IllIl.Order or 0,ZIndex=l1ll11IllIl.ZIndex or 1,Parent=l1ll11IllIl.Parent});

















lI11IIIl(lIlll1lI1,l11llllI1lI("\66\60\94\72\23\63\110\106\83\231",129),l1ll11IllIl.Color or l11llllI1lI("\117\177\116\134",185));
return lIlll1lI1 end;



local function lIII1I1I1(lI11IlII11III,l1I11IIl1lI1,l11lII1l,llI11Illl1llI) 
local ll1II1Il=((llIllIIIll1.Icons[l1I11IIl1lI1] or llIllIIIll1.IconIds[l1I11IIl1lI1]) or l1I11IIl1lI1) or l11llllI1lI("\12\231\136",175);
if ll1II1Il == l11llllI1lI("\84\218\156\23\195\213\146\231\135\225",12) then 
ll1II1Il=llIllIIIll1.IconIds.music end;

if (type(ll1II1Il) == l11llllI1lI("\32\84\72\55\4\107",130)) and string.find(ll1II1Il,l11llllI1lI("\18\236\122\70\245\108\39\121",171)) then 
local lIll1Il111II=lIlI1I1Il(l11llllI1lI("\39\20\44\175\77\154\43\125\219\187",199),{BackgroundTransparency=1,Image=ll1II1Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lII1l + 4,0,l11lII1l + 4),Parent=lI11IlII11III});






lI11IIIl(lIll1Il111II,l11llllI1lI("\175\238\75\196\139\18\65\72\51\26\57",93),llI11Illl1llI or l11llllI1lI("\25\53\90\88\51\201\225",227));
return lIll1Il111II,l11llllI1lI("\16\233\124\35\110\11\45\74\109\38\128",190) end;

local l1IIIIIl1lI=l1IIIlI1({Parent=lI11IlII11III,Text=ll1II1Il,Font=Enum.Font.GothamBold,TextSize=l11lII1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lII1l + 6,0,l11lII1l + 6),Color=llI11Illl1llI or l11llllI1lI("\242\33\238\38\139\195\86",57)});








return l1IIIIIl1lI,l11llllI1lI("\141\97\229\176\200\167\174\201\240\231",62) end;


local function lIl11lII11(ll11ll11I) 
table.insert(llIllIIIll1._connections,ll11ll11I);
return ll11ll11I end;

llIllIIIll1.Track=lIl11lII11;




llIllIIIll1.AssetBase=l11llllI1lI("\238\215\126\243\189\139\225\235\206\233\93\19\110\229\32\242\99\49\143\96\59\115\29\27\66\108\63\35\237\50\167\69\203\236\43\165\233\188\163\133\239\220\175\175\198\34\219\217\66\1\175\29\91\78\115\117\101\86\85",61);
llIllIIIll1.ColorIcons=false;
llIllIIIll1._colorTiles={};
local l1l1Ill1Ill1={cache={},waiting={},ver=l11llllI1lI("\56\104",231)};
function l1l1Ill1Ill1.get(lIllII1Il,lIl11lIllllI) 
local l111I1II=l1l1Ill1Ill1.cache[lIllII1Il];
if l111I1II ~= nil then 
lIl11lIllllI(l111I1II or nil);
return  end;

if l1l1Ill1Ill1.waiting[lIllII1Il] then 
table.insert(l1l1Ill1Ill1.waiting[lIllII1Il],lIl11lIllllI);
return  end;

l1l1Ill1Ill1.waiting[lIllII1Il]={lIl11lIllllI};
task.spawn(function() 
local l1llIIIl1lIl,llIIll11l=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l11llllI1lI("\237\159\234\205\239\175\191\116\243\122\197\87\50\137\17\95",82));
local llllll1II11=llIllIIIll1.Folder .. l11llllI1lI("\209\251\245\175\169\156",84);
if not isfolder(llIllIIIll1.Folder) then 
makefolder(llIllIIIll1.Folder) end;

if not isfolder(llllll1II11) then 
makefolder(llllll1II11) end;

local lIII11l1=llllll1II11 .. (l11llllI1lI("\220",34) .. (lIllII1Il .. (l11llllI1lI("\209",154) .. (l1l1Ill1Ill1.ver .. l11llllI1lI("\110\72\3\183",124)))));
if not isfile(lIII11l1) then 
local llIllI1I11=game:HttpGet(llIllIIIll1.AssetBase .. (l11llllI1lI("\35\103\0\54\178\97\243\53\106\219\67\231\244",182) .. (lIllII1Il .. l11llllI1lI("\112\234\10\131",74))));
assert(((# llIllI1I11) > 100) and (string.sub(llIllI1I11,2,4) == l11llllI1lI("\150\45\141",125)),l11llllI1lI("\80\70\73\152\25\166\10\70\237\115\63\71\39",151));
writefile(lIII11l1,llIllI1I11) end;

return getcustomasset(lIII11l1) end);

l1l1Ill1Ill1.cache[lIllII1Il]=(l1llIIIl1lIl and llIIll11l) or false;
local llllIlIlI11I=l1l1Ill1Ill1.waiting[lIllII1Il];
l1l1Ill1Ill1.waiting[lIllII1Il]=nil;
for l111IIl1lll,l1llI1III1ll in ipairs(llllIlIlI11I) do 
pcall(l1llI1III1ll,(l1llIIIl1lIl and llIIll11l) or nil) end end) end;



function l1l1Ill1Ill1.apply(l1IIIIl11ll) 
local llIlI1l1=llIllIIIll1.ColorIcons;
local function lIllI1Il1I(llIl11lll) 
if not l1IIIIl11ll.pic.Parent then 
return  end;

local llIll1lI1l1=(llIlI1l1 and (llIl11lll ~= nil)) and llIllIIIll1.ColorIcons;
if llIll1lI1l1 then 
l1IIIIl11ll.pic.Image=llIl11lll end;

l1IIIIl11ll.pic.Visible=llIll1lI1l1;
l1IIIIl11ll.glyph.Visible=not llIll1lI1l1;
l1IIIIl11ll.tile.BackgroundTransparency=(llIll1lI1l1 and 1) or 0;
if l1IIIIl11ll.fill then 
l1IIIIl11ll.fill.Visible=not llIll1lI1l1 end end;


if llIlI1l1 then 
l1l1Ill1Ill1.get(l1IIIIl11ll.key,lIllI1Il1I) else 

lIllI1Il1I(nil) end end;


function llIllIIIll1:SetColorIcons(ll1I111I11l) 
llIllIIIll1.ColorIcons=(ll1I111I11l and true) or false;
for llI1lIlllII,l1ll1l1IIIl1 in ipairs(llIllIIIll1._colorTiles) do 
l1l1Ill1Ill1.apply(l1ll1l1IIIl1) end end;




llIllIIIll1.ButtonPalette={{l11IIlIl1(79,172,254),l11IIlIl1(59,91,219)},{l11IIlIl1(255,179,71),l11IIlIl1(255,106,0)},{l11IIlIl1(94,231,160),l11IIlIl1(18,161,80)},{l11IIlIl1(255,107,107),l11IIlIl1(201,24,74)},{l11IIlIl1(185,131,255),l11IIlIl1(106,44,216)},{l11IIlIl1(62,230,208),l11IIlIl1(11,143,140)},{l11IIlIl1(255,138,216),l11IIlIl1(214,36,159)},{l11IIlIl1(255,213,79),l11IIlIl1(245,158,11)},{l11IIlIl1(77,208,225),l11IIlIl1(2,119,189)},{l11IIlIl1(129,140,248),l11IIlIl1(55,48,163)}};






function llIllIIIll1.PaletteFor(llI1Illll1II1) 
llI1Illll1II1=tostring(llI1Illll1II1 or l11llllI1lI("",186));
local lIl1I1II=7;
for l1l1lIIlI1IIl=1,# llI1Illll1II1 do 
lIl1I1II=((lIl1I1II * 31) + string.byte(llI1Illll1II1,l1l1lIIlI1IIl)) % 1000003 end;

return llIllIIIll1.ButtonPalette[(lIl1I1II % (# llIllIIIll1.ButtonPalette)) + 1] end;

llIllIIIll1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function llIllIIIll1.SkinButton(lIllI1Il111ll,lIIIIIll1ll11) 
local lIIlIlllI1=UDim.new(llIllIIIll1.ButtonShapes[lIIIIIll1ll11.shape or l11llllI1lI("\114\205\14\225\18\78",169)] or 0.5,0);
for lllIllII11,lIll1llIII1 in ipairs({lIllI1Il111ll.circle,lIllI1Il111ll.fill}) do 
local ll11IIIl1I1ll=lIll1llIII1 and lIll1llIII1:FindFirstChildOfClass(l11llllI1lI("\11\0\222\119\170\72\255\189",247));
if ll11IIIl1I1ll then 
ll11IIIl1I1ll.CornerRadius=lIIlIlllI1 end end;


local ll1l11ll1l=lIllI1Il111ll.circle:FindFirstChild(l11llllI1lI("\194\187\246\146\177\216\255\188",64));
local lI1I1lIlll11l=lIIIIIll1ll11.kind or l11llllI1lI("\152\155\3\197\203",104);
if lI1I1lIlll11l == l11llllI1lI("\27\4\107\110\90",149) then 
if ll1l11ll1l then 
ll1l11ll1l.Enabled=false end;

return false end;

if not ll1l11ll1l then 
ll1l11ll1l=Instance.new(l11llllI1lI("\244\29\203\0\143\223\75\222\136\221",57));
ll1l11ll1l.Name=l11llllI1lI("\105\91\1\50\65\115\68\180",147);
ll1l11ll1l.Rotation=90;
ll1l11ll1l.Parent=lIllI1Il111ll.circle end;

local ll1I1IIIl1I1=llIllIIIll1.PaletteFor(lIIIIIll1ll11.id);
local ll111I11II=math.clamp(lIIIIIll1ll11.alpha or 1,0.05,1);
local llI1Ill1111=lIIIIIll1ll11.on == true;
local l1I1II11=Color3.new(1,1,1);
lIllI1Il111ll.fill.BackgroundTransparency=1;
if lI1I1lIlll11l == l11llllI1lI("\239\247\182\162\107",101) then 
ll1l11ll1l.Enabled=true;
ll1l11ll1l.Color=ColorSequence.new(ll1I1IIIl1I1[1],ll1I1IIIl1I1[2]);
lIllI1Il111ll.circle.BackgroundColor3=l1I1II11;
lIllI1Il111ll.circle.BackgroundTransparency=1 - (((llI1Ill1111 and 1) or 0.82) * ll111I11II);
lIllI1Il111ll.icon.ImageColor3=l1I1II11;
lIllI1Il111ll.icon.ImageTransparency=((llI1Ill1111 and 0) or 0.12) + ((1 - ll111I11II) * 0.4);
if lIllI1Il111ll.rim then 
lIllI1Il111ll.rim.Color=l1I1II11;
lIllI1Il111ll.rim.Thickness=(llI1Ill1111 and 2) or 1;
lIllI1Il111ll.rim.Transparency=1 - (((llI1Ill1111 and 0.95) or 0.3) * ll111I11II) end elseif lI1I1lIlll11l == l11llllI1lI("\94\237\178\110",44) then 


ll1l11ll1l.Enabled=false;
lIllI1Il111ll.circle.BackgroundColor3=(llI1Ill1111 and ll1I1IIIl1I1[2]:Lerp(Color3.new(0,0,0),0.45)) or l11IIlIl1(12,12,18);
lIllI1Il111ll.circle.BackgroundTransparency=1 - (0.85 * ll111I11II);
lIllI1Il111ll.icon.ImageColor3=(llI1Ill1111 and l1I1II11) or ll1I1IIIl1I1[1];
lIllI1Il111ll.icon.ImageTransparency=(1 - ll111I11II) * 0.5;
if lIllI1Il111ll.rim then 
lIllI1Il111ll.rim.Color=ll1I1IIIl1I1[1];
lIllI1Il111ll.rim.Thickness=(llI1Ill1111 and 3) or 1.5;
lIllI1Il111ll.rim.Transparency=1 - (((llI1Ill1111 and 1) or 0.75) * ll111I11II) end else 


ll1l11ll1l.Enabled=false;
local lllIIlI1=llIllIIIll1.Theme;
lIllI1Il111ll.circle.BackgroundColor3=(llI1Ill1111 and lllIIlI1.Accent) or lllIIlI1.Surface;
lIllI1Il111ll.circle.BackgroundTransparency=1 - (0.95 * ll111I11II);
lIllI1Il111ll.icon.ImageColor3=(llI1Ill1111 and lllIIlI1.OnAccent) or lllIIlI1.Text;
lIllI1Il111ll.icon.ImageTransparency=(1 - ll111I11II) * 0.5;
if lIllI1Il111ll.rim then 
lIllI1Il111ll.rim.Color=(llI1Ill1111 and lllIIlI1.Accent) or lllIIlI1.Stroke;
lIllI1Il111ll.rim.Thickness=1;
lIllI1Il111ll.rim.Transparency=1 - (0.9 * ll111I11II) end end;


return true end;


local function llllllII1l(llIlIlllI1I,lll11IIl1I,l1l1Il1I,lllI1IIIllI1) 
local lll1llIIlI=lIlI1I1Il(l11llllI1lI("\106\61\203\169\159\240\202\217\91\150",242),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=llIlIlllI1I});







local lIlI11l11ll={pic=lll1llIIlI,glyph=lll11IIl1I,tile=llIlIlllI1I,key=l1l1Il1I,fill=lllI1IIIllI1};
table.insert(llIllIIIll1._colorTiles,lIlI11l11ll);
l1l1Ill1Ill1.apply(lIlI11l11ll);
return lll1llIIlI end;


local function ll111l1ll1(llIII11II,...) 
if type(llIII11II) ~= l11llllI1lI("\214\203\92\20\162\38\93\19",123) then 
return  end;

local l1lIl1II1l1I=table.pack(...);
task.spawn(function() 
local ll11111I,l1IIl1llIl1I=pcall(llIII11II,table.unpack(l1lIl1II1l1I,1,l1lIl1II1l1I.n));
if not ll11111I then 
warn(l11llllI1lI("\59\158\248\68\220\154\50\4\118\39\52\93\39",92) .. tostring(l1IIl1llIl1I)) end end) end;



llIllIIIll1.SafeCall=ll111l1ll1;

local function lIl11l1Ill(l11l1I11) 
return (l11l1I11.UserInputType == Enum.UserInputType.MouseButton1) or (l11l1I11.UserInputType == Enum.UserInputType.Touch) end;

local function l1llIl1II(lI1llIlll) 
return (lI1llIlll.UserInputType == Enum.UserInputType.MouseMovement) or (lI1llIlll.UserInputType == Enum.UserInputType.Touch) end;






local function lllII1IIll(lI1lIllll1Il,llIlI1I1,ll111Il1ll) 
local llI11111lIl1I,l1llI1III,l111lIIl11,lIlIl1111l11,lI1lII11I;
local function lII1ll1ll() 
if not llI11111lIl1I then 
return  end;

llI11111lIl1I,lI1lII11I=false,nil;
if ll111Il1ll then 
ll111Il1ll(lIlIl1111l11) end end;


lI1lIllll1Il.InputBegan:Connect(function(l1l11111l1) 
if not lIl11l1Ill(l1l11111l1) then 
return  end;

lII1ll1ll();
llI11111lIl1I,lIlIl1111l11,lI1lII11I=true,false,l1l11111l1;
l1llI1III,l111lIIl11=l1l11111l1.Position,llIlI1I1.Position;
local ll111IIII;
ll111IIII=l1l11111l1.Changed:Connect(function() 
if (l1l11111l1.UserInputState == Enum.UserInputState.End) or (l1l11111l1.UserInputState == Enum.UserInputState.Cancel) then 
ll111IIII:Disconnect();
if lI1lII11I == l1l11111l1 then 
lII1ll1ll() end end end) end);




lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(lllI11ll1) 
if llI11111lIl1I and ((lllI11ll1 == lI1lII11I) or (((lllI11ll1.UserInputType == Enum.UserInputType.MouseButton1) and lI1lII11I) and (lI1lII11I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII1ll1ll() end end));


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(llllI1l11l1) 
if (not llI11111lIl1I) or (not lI1lII11I) then 
return  end;

if (lI1lII11I.UserInputState == Enum.UserInputState.End) or (lI1lII11I.UserInputState == Enum.UserInputState.Cancel) then 
lII1ll1ll();
return  end;

if not ((llllI1l11l1 == lI1lII11I) or ((lI1lII11I.UserInputType == Enum.UserInputType.MouseButton1) and (llllI1l11l1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lII1I11l=llllI1l11l1.Position - l1llI1III;
if lII1I11l.Magnitude > 5 then 
lIlIl1111l11=true end;

if lIlIl1111l11 then 
llIlI1I1.Position=UDim2.new(l111lIIl11.X.Scale,l111lIIl11.X.Offset + lII1I11l.X,l111lIIl11.Y.Scale,l111lIIl11.Y.Offset + lII1I11l.Y) end end)) end;




local function ll1II1l11I(ll11lI1l,l1l1Il11lIll1,lIIlllII,l1l1l1l11I) 
l1l1Il11lIll1.MouseEnter:Connect(function() 
l1I1I1I1I11(ll11lI1l,lllllIlIlI,{BackgroundColor3=llIllIIIll1.Theme[l1l1l1l11I or l11llllI1lI("\18\129\94\180\47\120\39\147\233\191\211\254",217)]}) end);

l1l1Il11lIll1.MouseLeave:Connect(function() 
l1I1I1I1I11(ll11lI1l,lllllIlIlI,{BackgroundColor3=llIllIIIll1.Theme[lIIlllII or l11llllI1lI("\19\77\31\182\40\107\18",124)]}) end) end;



local function lIIIIl1II(lI1IIIIlII) 
if llIllIIIll1.Window and llIllIIIll1.Window._phone then 
return  end;

l1I1I1I1I11(lI1IIIIlII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1I1I1I11(lI1IIIIlII,lIlI1IIl11l1,{Scale=1}) end) end;






local function lI1lI1Il(lllIl1lI,l1I1IIIIll) 
local lIII11lIl11,ll11II11lIII1=0,false;
lllIl1lI.InputBegan:Connect(function(llllIIlIl1) 
if not lIl11l1Ill(llllIIlIl1) then 
return  end;

lIII11lIl11=lIII11lIl11 + 1;
local lIll11l1l=lIII11lIl11;
ll11II11lIII1=false;
local l1ll1IlI=llllIIlIl1.Position;
local l1111l1l1l;
l1111l1l1l=llllIIlIl1.Changed:Connect(function() 
local ll1IlI1IIIlIl=llllIIlIl1.UserInputState;
if (ll1IlI1IIIlIl == Enum.UserInputState.End) or (ll1IlI1IIIlIl == Enum.UserInputState.Cancel) then 
if lIII11lIl11 == lIll11l1l then 
lIII11lIl11=lIII11lIl11 + 1 end;

l1111l1l1l:Disconnect() elseif (lIII11lIl11 == lIll11l1l) and ((llllIIlIl1.Position - l1ll1IlI).Magnitude > 12) then 

lIII11lIl11=lIII11lIl11 + 1 end end);


task.delay(0.5,function() 
if lIII11lIl11 ~= lIll11l1l then 
return  end;

lIII11lIl11=lIII11lIl11 + 1;
local l11lI11111,llllIlIlIlI=pcall(l1I1IIIIll);
if not l11lI11111 then 
warn(l11llllI1lI("\68\113\215\2\141\2\80\184\121\5\93\1\118",168) .. tostring(llllIlIlIlI)) end;

ll11II11lIII1=l11lI11111 and (llllIlIlIlI ~= false) end) end);


return function() 
local l11lIlIII1lI=ll11II11lIII1;
ll11II11lIII1=false;
return l11lIlIII1lI end end;



local function ll1IllIIlllI() 
local lII11l1l1I,lll1I1I111I1=pcall(function() 
return gethui and gethui() end);

if lII11l1l1I and lll1I1I111I1 then 
return lll1I1I111I1 end;

local llI11lIIlIIII,lllIllll1lI1=pcall(function() 
return game:GetService(l11llllI1lI("\210\191\237\153\177\223\247",64)) end);

if llI11lIIlIIII and lllIllll1lI1 then 
return lllIllll1lI1 end;

return ll111IIIlIl:WaitForChild(l11llllI1lI("\243\188\75\55\31\78\108\78\215",114)) end;


local function l1I1l11IIIl1I() 
local l1l1l1I11llI=workspace.CurrentCamera;
return (l1l1l1I11llI and l1l1l1I11llI.ViewportSize) or Vector2.new(1280,720) end;






local l1ll1l1IIll1I=((type(writefile) == l11llllI1lI("\64\28\120\15\112\73\29\59",177)) and (type(readfile) == l11llllI1lI("\196\129\189\144\18\219\211\82",86))) and (type(isfile) == l11llllI1lI("\120\194\148\198\166\65\47\10",95));
llIllIIIll1.CanSave=l1ll1l1IIll1I;
llIllIIIll1.Folder=l11llllI1lI("\88\60\153\103\43\115\16\17",173);

local function llI1IIII1(l1l111lII1I) 
if (type(makefolder) == l11llllI1lI("\200\82\4\182\214\209\191\186",239)) and (type(isfolder) == l11llllI1lI("\136\247\200\147\163\150\21\208",68)) then 
local l1I1ll11I1I,l1l11lI1ll=pcall(isfolder,l1l111lII1I);
if l1I1ll11I1I and (not l1l11lI1ll) then 
pcall(makefolder,l1l111lII1I) end end end;




function llIllIIIll1:WriteJSON(l1I1Il1111,llllII1lIlI) 
if not l1ll1l1IIll1I then 
return false end;

local lII1llIII1=l11llllI1lI("",245);
for llIIlI1I in string.gmatch(l1I1Il1111,l11llllI1lI("\38\177\74\187\140\87\188\243",26)) do 
lII1llIII1=((lII1llIII1 == l11llllI1lI("",187)) and llIIlI1I) or (lII1llIII1 .. (l11llllI1lI("\6",206) .. llIIlI1I));
llI1IIII1(lII1llIII1) end;

return pcall(writefile,l1I1Il1111,l1llII1I1l:JSONEncode(llllII1lIlI)) end;


function llIllIIIll1:ReadJSON(llI1l111lIl11) 
if not l1ll1l1IIll1I then 
return nil end;

local lI11l1l1ll,lI1Il11l=pcall(isfile,llI1l111lIl11);
if (not lI11l1l1ll) or (not lI1Il11l) then 
return nil end;

local lll111I11lI1l,lIl1III11IlI=pcall(readfile,llI1l111lIl11);
if not lll111I11lI1l then 
return nil end;

local lIIl11I1l1I,llI111lII=pcall(l1llII1I1l.JSONDecode,l1llII1I1l,lIl1III11IlI);
return (lIIl11I1l1I and llI111lII) or nil end;






local function l1I111lI1(l11l1Illl1l1) 
lIlI11Il1II1I();

local lI1IlIIII1II1=llIllIIIll1.Window;
local l1IIl11111l1=((l11l1Illl1l1 or (lI1IlIIII1II1 and (not lI1IlIIII1II1._visible))) and l11ll1l1II1I) or lIll1llII1I;
local llIIl1IllII={};
for l1IllIl1I1I,lII111lII in ipairs(llIllIIIll1._themed) do 
local l1111lIIll,l11l11II1,ll1llIl1l1=lII111lII[1],lII111lII[2],lII111lII[3];
if l1111lIIll.Parent then 
table.insert(llIIl1IllII,lII111lII);
if l1IIl11111l1 == l11ll1l1II1I then 
l1111lIIll[l11l11II1]=llIllIIIll1.Theme[ll1llIl1l1] else 

l1I1I1I1I11(l1111lIIll,l1IIl11111l1,{[l11l11II1]=llIllIIIll1.Theme[ll1llIl1l1]}) end end end;




llIllIIIll1._themed=llIIl1IllII;
llIllIIIll1._accentThemed=nil;
local l1lllIl1I1=ColorSequence.new(llIllIIIll1.Theme.Accent,llIllIIIll1.Theme.Accent2);
local l1l11IIIII={};
for l1I1IIl1l11,llI11llIIl11 in ipairs(llIllIIIll1._gradients) do 
if llI11llIIl11.Parent then 
llI11llIIl11.Color=l1lllIl1I1;
table.insert(l1l11IIIII,llI11llIIl11) end end;


llIllIIIll1._gradients=l1l11IIIII;
for ll1lIl1llI,lll1l1llI1l1 in pairs(llIllIIIll1.Options) do 
if lll1l1llI1l1._refresh then 
lll1l1llI1l1._refresh(true) end end;


if llIllIIIll1.Window then 
llIllIIIll1.Window:_refreshChrome();
if l1IIl11111l1 ~= l11ll1l1II1I then 

task.delay(0.32,function() 
if llIllIIIll1.Window then 
llIllIIIll1.Window:_refreshChrome() end end) end end end;






function llIllIIIll1:SetTheme(lIllI1l1ll) 
lIllI1l1ll=llIllIIIll1.ThemeAlias[lIllI1l1ll] or lIllI1l1ll;
if not llIllIIIll1.Themes[lIllI1l1ll] then 
return  end;

llIllIIIll1.ThemeName=lIllI1l1ll;
llIllIIIll1._accentOverride=nil;
llIllIIIll1._accent2Override=nil;
l1I111lI1() end;



function llIllIIIll1:SetAccent2(l1111IIlI1) 
llIllIIIll1._accent2Override=l1111IIlI1;
l1I111lI1() end;


function llIllIIIll1:SetDepth(lI11ll1I11) 
llIllIIIll1.Depth=lI11ll1I11;
l1I111lI1() end;



function llIllIIIll1:SetGlow(l1ll1I1Il1lIl) 
llIllIIIll1.Glow=l1ll1I1Il1lIl;
local ll11lIlII1lll=llIllIIIll1.Window;
if ll11lIlII1lll and ll11lIlII1lll._glowGradient then 
local ll11l11l=math.clamp(1 - ((0.14 * (l1ll1I1Il1lIl or 100)) / 100),0.45,1);
ll11lIlII1lll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll11l11l),NumberSequenceKeypoint.new(1,1)}) end end;





function llIllIIIll1:SetAccent(l1lIll1IlII,lI1I1ll1I) 
llIllIIIll1._accentOverride=l1lIll1IlII;
if not lI1I1ll1I then 
llIllIIIll1._accent2Override=nil;
l1I111lI1();
return  end;

lIlI11Il1II1I();
local ll11I1l111=llIllIIIll1.Theme;
local l1l11IlIl111I=ColorSequence.new(ll11I1l111.Accent,ll11I1l111.Accent2);
local lII1II11={};
for lll1l1I1lIlI,ll1I1lI1ll1I1 in ipairs(llIllIIIll1._gradients) do 
if ll1I1lI1ll1I1.Parent then 
ll1I1lI1ll1I1.Color=l1l11IlIl111I;
table.insert(lII1II11,ll1I1lI1ll1I1) end end;


llIllIIIll1._gradients=lII1II11;
local lIII1lIl1=llIllIIIll1._accentThemed;
if not lIII1lIl1 then 
lIII1lIl1={};
for llI1l1llIIl,lll1l1I1Il in ipairs(llIllIIIll1._themed) do 
if (lll1l1I1Il[3] == l11llllI1lI("\144\243\188\217\216\158",0)) or (lll1l1I1Il[3] == l11llllI1lI("\15\164\233\144\236\236\194",15)) then 
table.insert(lIII1lIl1,lll1l1I1Il) end end;


llIllIIIll1._accentThemed=lIII1lIl1 end;

for l1lI11lII1,l111I1I1l1 in ipairs(lIII1lIl1) do 
if l111I1I1l1[1].Parent then 
l111I1I1l1[1][l111I1I1l1[2]]=ll11I1l111[l111I1I1l1[3]] end end;


local llllIIlI11l1=llIllIIIll1.Window;
if (llllIIlI11l1 and llllIIlI11l1.ActiveTab) and llllIIlI11l1.ActiveTab._glyph then 
llllIIlI11l1.ActiveTab._glyph[llllIIlI11l1.ActiveTab._glyphProp]=ll11I1l111.OnAccent end;

if (llllIIlI11l1 and llllIIlI11l1._settingsButton) and (llllIIlI11l1.ActiveTab == llllIIlI11l1._settingsTab) then 
llllIIlI11l1._settingsButton.TextColor3=ll11I1l111.Accent end end;







local lI1llI11ll={success=l11IIlIl1(61,220,151),info=l11IIlIl1(90,180,255),warning=l11IIlIl1(255,181,71),error=l11IIlIl1(255,92,110)};






local l1l1l1l11={success=l11llllI1lI("\109\113\72\203\99",167),error=l11llllI1lI("\110",173),warning=l11llllI1lI("\77",165),info=l11llllI1lI("\9",92)};

function llIllIIIll1:Notify(l1Illl1IIl) 
if type(l1Illl1IIl) == l11llllI1lI("\1\80\81\106\216\5",134) then 
l1Illl1IIl={Content=l1Illl1IIl} end;

l1Illl1IIl=l1Illl1IIl or {};
local ll11lI1I=llIllIIIll1.Window;
if ((not ll11lI1I) or (not ll11lI1I._notifyHolder)) or ((ll11lI1I.Settings and (ll11lI1I.Settings.notifications == false)) and (not l1Illl1IIl.Force)) then 
return  end;


local l1II1l11l1I=tostring(l1Illl1IIl.Title) .. (l11llllI1lI("\191",18) .. tostring(l1Illl1IIl.Content));
local l11lIl11II=os.clock();
if (ll11lI1I._lastNotify == l1II1l11l1I) and ((l11lIl11II - (ll11lI1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll11lI1I._lastNotify,ll11lI1I._lastNotifyAt=l1II1l11l1I,l11lIl11II;

local lIII1l1IlIII1={};
for lll1ll1l,ll1lII1lIl1II in ipairs(ll11lI1I._notifyCards or {}) do 
if ll1lII1lIl1II.Parent then 
table.insert(lIII1l1IlIII1,ll1lII1lIl1II) end end;


while (# lIII1l1IlIII1) >= 3 do 
table.remove(lIII1l1IlIII1,1):Destroy() end;

ll11lI1I._notifyCount=(ll11lI1I._notifyCount or 0) + 1;

if (ll11lI1I._phone and ll11lI1I._visible) and ll11lI1I._banner then 
ll11lI1I:_phoneBanner(l1Illl1IIl);
return  end;

local l1llllll1=l1Illl1IIl.Type or l11llllI1lI("\50\117\44\111\99\9\61",144);
local llI1I11Illlll=((l1llllll1 == l11llllI1lI("\67\221\158\3\156\203\148",12)) and llIllIIIll1.Theme.Accent) or (lI1llI11ll[l1llllll1] or llIllIIIll1.Theme.Accent);
local l1lII1IlIll=ll11lI1I.Settings.notifyPos or l11llllI1lI("\4\167\237",108);
local l1Il1ll11lI=((l1lII1IlIll == l11llllI1lI("\212\202\109\235\186",61)) and UDim2.new(0,40,0,0)) or (((l1lII1IlIll == l11llllI1lI("\195\91\152\102\225\182",25)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lI111ll=lIlI1I1Il(l11llllI1lI("\164\27\138\195\84\250\134\201\181\190",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11llllI1lI("",47),AutoButtonColor=false,LayoutOrder=ll11lI1I._notifyCount,Parent=ll11lI1I._notifyHolder});








table.insert(lIII1l1IlIII1,l1lI111ll);
ll11lI1I._notifyCards=lIII1l1IlIII1;
local l1II1l1l1=lIlI1I1Il(l11llllI1lI("\218\165\51\114\42\123\69\20\45\97\3",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il1ll11lI,GroupTransparency=1,Parent=l1lI111ll});






lI11IIIl(l1II1l1l1,l11llllI1lI("\140\38\105\30\101\106\31\65\0\29\14\167\68\185\56\44",143),l11llllI1lI("\219\165\62\111\44\122\109\19\44\112",126));
local l111I1lI1IIl=ll11lI1I.Settings.notifyStyle or l11llllI1lI("\138\21\159\176",46);
lI1lII1l(l1II1l1l1,((l111I1lI1IIl == l11llllI1lI("\98\187\97\130\15\88\214",185)) and 22) or 14);
local lII1IllIll1=l1Il1I1l1(l1II1l1l1);
if l111I1lI1IIl == l11llllI1lI("\114\31\82\44\55\169\138",224) then 
ll1lI11lIIl(l1II1l1l1,7,12,6,0) else 

ll1lI11lIIl(l1II1l1l1,12,14,10,0) end;

ll1lI1llIll1l(l1II1l1l1,((l111I1lI1IIl == l11llllI1lI("\13\168\231\133\227\251\132",15)) and 5) or 9);
if l111I1lI1IIl == l11llllI1lI("\42\187\33\91\9\125\118",142) then 

l1II1l1l1.BackgroundColor3=llI1I11Illlll:Lerp(llIllIIIll1.Theme.Background,0.55);
lII1IllIll1.Color=llI1I11Illlll;
lII1IllIll1.Transparency=0.35 end;


local l1lI1lII1III=lIlI1I1Il(l11llllI1lI("\183\22\221\47\91",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1II1l1l1});
local l1l1II1l1IllI=lIlI1I1Il(l11llllI1lI("\88\0\87\13\2",180),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1I11Illlll,BackgroundTransparency=0.82,Parent=l1lI1lII1III});
lI1lII1l(l1l1II1l1IllI,14);
local lllIIIl1=l1l1l1l11[l1llllll1] or l11llllI1lI("\21\91\255\80\21",205);
if llll111IlIll1[lllIIIl1] then 
lIlI1I1Il(l11llllI1lI("\117\101\203\218\236\64\181\120\243\191",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llll111IlIll1[lllIIIl1],ImageColor3=llI1I11Illlll,Parent=l1l1II1l1IllI}) else 









lIlI1I1Il(l11llllI1lI("\69\53\103\8\58\75\124\61\35",192),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllIIIl1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llI1I11Illlll,Parent=l1l1II1l1IllI}) end;

local llIIl111=(l1Illl1IIl.Content ~= nil) and (l1Illl1IIl.Content ~= l11llllI1lI("",7));
local lIIl11IlI=lIlI1I1Il(l11llllI1lI("\7\114\46\97\99",144),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIIl111 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lI1lII1III});






ll1lI1llIll1l(lIIl11IlI,2);
l1IIIlI1({Parent=lIIl11IlI,Text=l1Illl1IIl.Title or (ll11lI1I.Name or l11llllI1lI("\240\134\46\134\204\132\190\220\249\218",13)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIIl111 then 
l1IIIlI1({Parent=lIIl11IlI,Text=l1Illl1IIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11llllI1lI("\90\193\79\192\190\192\198",238),Order=2}) end;











local lI11I1I11=lIlI1I1Il(l11llllI1lI("\247\86\157\111\155",41),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1II1l1l1});
local l11I11llIllII=lIlI1I1Il(l11llllI1lI("\175\38\172\217\158",14),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llI1I11Illlll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11I1I11});








local l11I1I1lIl=false;
local function ll11lI1II1II() 
if l11I1I1lIl or (not l1lI111ll.Parent) then 
return  end;

l11I1I1lIl=true;
l1I1I1I1I11(l1II1l1l1,lIll1llII1I,{Position=l1Il1ll11lI,GroupTransparency=1});
task.delay(0.3,function() 
l1lI111ll:Destroy() end) end;


l1lI111ll.MouseButton1Click:Connect(ll11lI1II1II);

l1I1I1I1I11(l1II1l1l1,lIll1llII1I,{Position=UDim2.new(),GroupTransparency=0});
local lIl1l11ll1l=(l1Illl1IIl.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[ll11lI1I.Settings.notifyTime or l11llllI1lI("\0\168\248\152\227\244",15)] or 1);
l1I1I1I1I11(l11I11llIllII,TweenInfo.new(lIl1l11ll1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1l11ll1l,ll11lI1II1II) end;






local l1IlIll1lI1l1={};
l1IlIll1lI1l1.__index=l1IlIll1lI1l1;
local lll1II11={};
lll1II11.__index=lll1II11;
local l1lll11l1111={};
l1lll11l1111.__index=l1lll11l1111;



llIllIIIll1.IsTouch=llIllIIIll1.IsMobile;

function llIllIIIll1:CreateWindow(llI1l1ll1l) 
llI1l1ll1l=llI1l1ll1l or {};


if (type(llI1l1ll1l.Whitelist) == l11llllI1lI("\10\115\116\44\34",212)) and ((# llI1l1ll1l.Whitelist) > 0) then 
local llll11l1ll1II=false;
for llll1lII111l1,lI1ll111l11ll in ipairs(llI1l1ll1l.Whitelist) do 
if lI1ll111l11ll == ll111IIIlIl.UserId then 
llll11l1ll1II=true end end;


if not llll11l1ll1II then 
error(l11llllI1lI("\21\100\115\36\194\237\127\254\104\237\175\45\201\252\255\141\141\178\244\181\174\131\14\110\217\91\93\144\11\81\17\117\26\103\8",228),0) end end;




local l111IlIl=(getgenv and getgenv()) or _G;
if l111IlIl.Nocturne_Unload then 
pcall(l111IlIl.Nocturne_Unload) end;

l111IlIl.Nocturne_Unload=function() 
llIllIIIll1:Unload() end;


if llI1l1ll1l.Theme and llIllIIIll1.Themes[llIllIIIll1.ThemeAlias[llI1l1ll1l.Theme] or llI1l1ll1l.Theme] then 
llIllIIIll1.ThemeName=llIllIIIll1.ThemeAlias[llI1l1ll1l.Theme] or llI1l1ll1l.Theme;
lIlI11Il1II1I() end;


local l11l111ll1lI=setmetatable({},l1IlIll1lI1l1);
llIllIIIll1.Window=l11l111ll1lI;
l11l111ll1lI.Name=llI1l1ll1l.Name or l11llllI1lI("\216\47\208\81\51\137\69\100\102\2",138);
l11l111ll1lI.Tag=llI1l1ll1l.Tag or l11llllI1lI("\126\16\47\102\86\107\255\94\194\45\100\220\77",132);
l11l111ll1lI.ConfigFolder=llIllIIIll1.Folder .. (l11llllI1lI("\160",56) .. (llI1l1ll1l.ConfigFolder or l11llllI1lI("\53\224\107\81\227\109\49\108\38",171)));

l11l111ll1lI._only=((type(llI1l1ll1l.OnlyTabs) == l11llllI1lI("\196\223\80\27\179",123)) and llI1l1ll1l.OnlyTabs) or nil;
l11l111ll1lI.ToggleKey=llI1l1ll1l.ToggleKey or Enum.KeyCode.RightShift;
l11l111ll1lI.Tabs={};
l11l111ll1lI._index={};
l11l111ll1lI._allSections={};
l11l111ll1lI._visible=false;
l11l111ll1lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11llllI1lI("\174\209\245\199",22),buttonTopbar=true,streamer=false,notifyPos=l11llllI1lI("\100\81\194",251)};

local l1lIIII1l=l1I1l11IIIl1I();
local llll1Illll11=math.min(llI1l1ll1l.Width or 640,l1lIIII1l.X - 24);
local lIl11IlI1=math.min(llI1l1ll1l.Height or 370,l1lIIII1l.Y - 20);
local lllIlI111=llll1Illll11 < 560;
local lIII1llIII1;
l11l111ll1lI._railOnly=lllIlI111;

local l11lII1lI=lIlI1I1Il(l11llllI1lI("\170\7\143\193\142\134\165\243\203",30),{Name=l1llII1I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11lII1lI) end end);


l11lII1lI.Parent=ll1IllIIlllI();
l11l111ll1lI.Gui=l11lII1lI;
llIllIIIll1.Gui=l11lII1lI;


local lIlIIll1=lIlI1I1Il(l11llllI1lI("\45\24\35\190\73\165\13\109\209\162\234",199),{Name=l11llllI1lI("\246\61\226\22\129\204",57),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llll1Illll11,0,lIl11IlI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11l111ll1lI.Settings.opacity,Parent=l11lII1lI});









lI11IIIl(lIlIIll1,l11llllI1lI("\236\216\238\99\143\100\229\170\16\243\153\234\158\167\210\183",7),l11llllI1lI("\157\150\1\221\223\66\26\173\31\84",104));
lI1lII1l(lIlIIll1,16);
l11l111ll1lI._mainStroke=l1Il1I1l1(lIlIIll1);
l11l111ll1lI.Main=lIlIIll1;

local l1I1l1I1=lIlI1I1Il(l11llllI1lI("\181\242\251\147\175",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIlIIll1});






lI1lII1l(l1I1l1I1,16);
lIlI1I1Il(l11llllI1lI("\27\227\19\166\240\88\60\121\45\68",90),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1l1I1});








l11l111ll1lI._sheen=l1I1l1I1;
l11l111ll1lI._scale=lIlI1I1Il(l11llllI1lI("\207\217\219\223\135\141\160",51),{Parent=lIlIIll1});


local l1I1lIl1III=lIlI1I1Il(l11llllI1lI("\6\74\12\189\44",124),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIIll1});






local l1l11Il11=ll1lIllIl(l1I1lIl1III,90);
l1l11Il11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11l111ll1lI._glowGradient=l1l11Il11;



lIII1llIII1=(lllIlI111 and 64) or 152;
local lIll1l1Il1=lIlI1I1Il(l11llllI1lI("\0\123\23\33\65",209),{Size=UDim2.new(0,lIII1llIII1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIlIIll1});






lI11IIIl(lIll1l1Il1,l11llllI1lI("\65\17\41\69\125\46\36\238\112\190\103\203\173\3\151\159",210),l11llllI1lI("\162\217\155\249\244\235\204",32));
lI1lII1l(lIll1l1Il1,16);
lI11IIIl(lIlI1I1Il(l11llllI1lI("\87\34\126\17\19",192),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIll1l1Il1}),l11llllI1lI("\174\185\249\230\190\46\235\31\136\231\105\204\130\62\92\23",37),l11llllI1lI("\34\144\78\173\213\142",233));

for l11lIlI1III1l,l11II1lIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1Il1II=lIlI1I1Il(l11llllI1lI("\38\170\236\93\204",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11II1lIlI[3]),Position=UDim2.new(0,l11II1lIlI[1] + 40,1,(- 60) - (l11lIlI1III1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIll1l1Il1});








local l1lI1I1Il=ll1lIllIl(ll1Il1II,0);
l1lI1I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11II1lIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llII11II=lIlI1I1Il(l11llllI1lI("\64\59\87\97\1",145),{Size=UDim2.new(1,0,0,(lllIlI111 and 64) or 78),BackgroundTransparency=1,Parent=lIll1l1Il1});
local lI11IIl1l1I1l=lIlI1I1Il(l11llllI1lI("\249\229\99\187\125",8),{Size=UDim2.new(0,36,0,36),Position=(lllIlI111 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llII11II});






lI1lII1l(lI11IIl1l1I1l,10);
ll1lIllIl(lI11IIl1l1I1l,45);
local llllll1Illl=l1IIIlI1({Parent=lI11IIl1l1I1l,Text=llI1l1ll1l.Logo or string.sub(l11l111ll1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11llllI1lI("\30\126\30\95\85\15\48\108",128)});








llllll1Illl.Rotation=6;
llllllII1l(lI11IIl1l1I1l,llllll1Illl,l11llllI1lI("\61\171\123\141",201));
local lIlIIl11lII11=lIlI1I1Il(l11llllI1lI("\121\101\227\59\253",136),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lllIlI111,Parent=llII11II});






local lll11lI1ll1=l1IIIlI1({Parent=lIlIIl11lII11,Text=string.upper(l11l111ll1lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lll11lI1ll1.TextScaled=true;
lIlI1I1Il(l11llllI1lI("\44\173\41\65\19\28\49\111\88\17\16\28\136\65\72\206\136\61\163\192",158),{MaxTextSize=15,Parent=lll11lI1ll1});
l1IIIlI1({Parent=lIlIIl11lII11,Text=l11l111ll1lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11llllI1lI("\78\68\177\99\134\20",184)});
lllII1IIll(llII11II,lIlIIll1,function() 
l11l111ll1lI:_clampToScreen() end);


local llI1lIlII1=(lllIlI111 and 0) or 46;
local ll11I1IIl=lIlI1I1Il(l11llllI1lI("\173\138\143\23\212\42\83\1\169\1\120\20\111\125",87),{Size=UDim2.new(1,- 1,1,- ((llII11II.Size.Y.Offset + llI1lIlII1) + 6)),Position=UDim2.new(0,0,0,llII11II.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1l1Il1});









ll1lI1llIll1l(ll11I1IIl,5);
ll1lI11lIIl(ll11I1IIl,10,10,4,8);
l11l111ll1lI._tabList=ll11I1IIl;


if not lllIlI111 then 
local lI1lIl1ll=lIlI1I1Il(l11llllI1lI("\40\11\44\165\77",199),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIll1l1Il1});




lI11IIIl(lI1lIl1ll,l11llllI1lI("\252\27\231\111\70\254\106\57\93\36\25\81\102\195\201\184",170),l11llllI1lI("\167\151\190\45\220",71));
lI1lII1l(lI1lIl1ll,10);
l1Il1I1l1(lI1lIl1ll);
local lI111l1l1I=lIlI1I1Il(l11llllI1lI("\92\98\105\81\3",179),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIl1ll});
lI1lII1l(lI111l1l1I,4);
ll1lIllIl(lI111l1l1I);
l11l111ll1lI._statusText=l1IIIlI1({Parent=lI1lIl1ll,Text=l11llllI1lI("\240\145\178\151\31\156",86),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11llllI1lI("\45\103\116\20\34\23\158",212),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1lIIIl1=lIlI1I1Il(l11llllI1lI("\137\149\243\43\205",120),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIl1ll});
lI1lII1l(l1lIIIl1,4);
ll1lIllIl(l1lIIIl1) end;



local l1lII1IlI=lIlI1I1Il(l11llllI1lI("\56\96\119\45\34",212),{Size=UDim2.new(1,- lIII1llIII1,0,56),Position=UDim2.new(0,lIII1llIII1,0,0),BackgroundTransparency=1,Parent=lIlIIll1});
local llII11I11l=lIlI1I1Il(l11llllI1lI("\184\155\156\21\221",87),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lII1IlI});




lI11IIIl(llII11I11l,l11llllI1lI("\99\181\111\153\9\73\205\78\8\77\21\195\168\143\192\166",185),l11llllI1lI("\153\38\110\37\173",236));
lI1lII1l(llII11I11l,19);
l1Il1I1l1(llII11I11l);
lIII1I1I1(llII11I11l,l11llllI1lI("\45\87\151\210\196\231",244),14,l11llllI1lI("\109\143\102\208\196\116\241",42)).Position=UDim2.new(0,14,0.5,- 10);
local lIll11IIlll=lIlI1I1Il(l11llllI1lI("\71\5\2\106\104\35\35",194),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11llllI1lI("",166),PlaceholderText=l11llllI1lI("\105\85\9\46\101\105",147),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llII11I11l});











lI11IIIl(lIll11IIlll,l11llllI1lI("\117\177\116\134\45\84\206\84\20\26",185),l11llllI1lI("\245\49\244\6",57));
lI11IIIl(lIll11IIlll,l11llllI1lI("\86\79\235\96\43\89\33\40\88\109\216\254\230\96\187\104\165",189),l11llllI1lI("\123\6\174\22\90",141));
l11l111ll1lI._search=lIll11IIlll;
l11l111ll1lI._searchBox=llII11I11l;

local function lIII1Il1l(lllI1Il1l1l,lIIII1111l1,llI1ll1IIl1I,l1I1I11IlIl) 
local lIllI1lIl111l=lIlI1I1Il(l11llllI1lI("\84\139\26\115\228\74\22\89\197\206",203),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIII1111l1,0.5,- 18),BackgroundTransparency=1,Text=lllI1Il1l1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lII1IlI});









lI11IIIl(lIllI1lIl111l,l11llllI1lI("\27\229\126\47\108\58\45\83\108\48\240\252\106\189\110\175",190),l11llllI1lI("\145\225\129\181\39\241\57\148\230\66\200\102",54));
lI11IIIl(lIllI1lIl111l,l11llllI1lI("\134\225\251\215\21\237\0\131\203\23",38),l11llllI1lI("\2\177\126\182\59\115\198",201));
lI1lII1l(lIllI1lIl111l,10);
lIllI1lIl111l.MouseEnter:Connect(function() 
l1I1I1I1I11(lIllI1lIl111l,lllllIlIlI,{BackgroundTransparency=0}) end);

lIllI1lIl111l.MouseLeave:Connect(function() 
l1I1I1I1I11(lIllI1lIl111l,lllllIlIlI,{BackgroundTransparency=1}) end);

lIllI1lIl111l.MouseButton1Click:Connect(llI1ll1IIl1I);
lIllI1lIl111l.Name=l1I1I11IlIl;
return lIllI1lIl111l end;

lIII1Il1l(l11llllI1lI("\46\120\41",5),- 88,function() 
l11l111ll1lI:SetVisible(false) end,l11llllI1lI("\124\205\18\235\19\66\232\110",169));

lIII1Il1l(l11llllI1lI("\35\153",43),- 46,function() 
l11l111ll1lI:Confirm(l11llllI1lI("\166\209\224\199\84\157\5\220\221\124\232\212\252\141\155\137",22),l11llllI1lI("\242\156\228\130\247\128\151\163\148\22\197\98\88\14\179\63\67\11\99\60\27\86\4\69\32\154\72\242\60\126\47\180\240\172\197\172\144\168\247\213\188\33\242\23\240",49),l11llllI1lI("\21\161\111\150\44\100\203",201),function() 
llIllIIIll1:Unload() end) end,l11llllI1lI("\20\173\238\180\43\119\62",108));



lllII1IIll(l1lII1IlI,lIlIIll1,function() 
l11l111ll1lI:_clampToScreen() end);



local ll1llIllll=lIlI1I1Il(l11llllI1lI("\72\245\171\216\167",79),{Size=UDim2.new(1,- lIII1llIII1,1,- 56),Position=UDim2.new(0,lIII1llIII1,0,56),BackgroundTransparency=1,Parent=lIlIIll1});





l11l111ll1lI._content=ll1llIllll;
l11l111ll1lI._pageTitle=l1IIIlI1({Parent=ll1llIllll,Text=l11llllI1lI("",241),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11l111ll1lI._pageHint=l1IIIlI1({Parent=ll1llIllll,Text=l11llllI1lI("",40),TextSize=11,Font=Enum.Font.Gotham,Color=l11llllI1lI("\173\156\159\44\221\62\78",87),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1II1IIl1l=lIlI1I1Il(l11llllI1lI("\95\91\8\2\21\144\77\164\33\165\56\162\227\148",197),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1llIllll});










lI11IIIl(lI1II1IIl1l,l11llllI1lI("\61\41\198\91\29\176\55\93\17\89\7\111\93\25\40\20\146\85\182\119",122),l11llllI1lI("\78\38\105",208));
ll1lI1llIll1l(lI1II1IIl1l,6);
ll1lI11lIIl(lI1II1IIl1l,12,14,4,14);
l11l111ll1lI._results=lI1II1IIl1l;

lIll11IIlll:GetPropertyChangedSignal(l11llllI1lI("\106\159\124\240",42)):Connect(function() 
l11l111ll1lI:_runSearch(lIll11IIlll.Text) end);



local llIl1lII=lIlI1I1Il(l11llllI1lI("\205\161\37\112\9\125\118\18\45\122",126),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11llllI1lI("\148\164\56",205),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIlIIll1});









lI11IIIl(llIl1lII,l11llllI1lI("\106\159\124\240\226\99\233\163\193\243",42),l11llllI1lI("\172\213\155\137\130",48));
do 
local ll11lIIII,llIIl1lI1lIll,lIlIl1IIllI1;
llIl1lII.InputBegan:Connect(function(l1ll1II1II) 
if lIl11l1Ill(l1ll1II1II) then 
ll11lIIII,llIIl1lI1lIll,lIlIl1IIllI1=true,l1ll1II1II.Position,lIlIIll1.AbsoluteSize / l11l111ll1lI._scale.Scale end end);


lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(lIIlIlII) 
if lIl11l1Ill(lIIlIlII) and ll11lIIII then 
ll11lIIII=false;
l11l111ll1lI:_clampToScreen() end end));


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(l11l11I11I1) 
if ll11lIIII and l1llIl1II(l11l11I11I1) then 
local l11111lI=l1I1l11IIIl1I();
local l1I1lI1Il=l11l11I11I1.Position - llIIl1lI1lIll;
local llllI1ll1=math.clamp(lIlIl1IIllI1.X + (l1I1lI1Il.X * 2),420,l11111lI.X - 8);
local l1lI11lll=math.clamp(lIlIl1IIllI1.Y + (l1I1lI1Il.Y * 2),280,l11111lI.Y - 8);
lIlIIll1.Size=UDim2.new(0,llllI1ll1,0,l1lI11lll) end end)) end;





do 
local lIIll1III1lIl=l1ll1l1IIll1I and llIllIIIll1:ReadJSON(l11l111ll1lI.ConfigFolder .. l11llllI1lI("\239\79\215\179\9\140\195\155\143\206\242\223\153\191",11));
local l1I11lll11=((type(lIIll1III1lIl) == l11llllI1lI("\170\123\134\8\100",202)) and (type(lIIll1III1lIl.flags) == l11llllI1lI("\205\69\223\136\206",94))) and (lIIll1III1lIl.flags.ui_phoneLayout == true);
if (llI1l1ll1l.Phone ~= false) and l1I11lll11 then 
l11l111ll1lI:_buildPhone({l1lII1IlI,lIll1l1Il1,l1I1lIl1III,l1I1l1I1,llIl1lII}) end end;




local lII1llIIl=lIlI1I1Il(l11llllI1lI("\133\245\167\200\244\159\170\236\224\201",0),{Name=l11llllI1lI("\185\195\127\221\188\212\170\160\35\22",77),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11llllI1lI("",50),AutoButtonColor=false,Visible=false,Parent=l11lII1lI});









lI11IIIl(lII1llIIl,l11llllI1lI("\139\21\142\191\252\138\157\227\252\160\128\140\250\45\222\31",46),l11llllI1lI("\222\201\169\182\142\30\219\207\88\23",85));
lI1lII1l(lII1llIIl,16);
local l1llllI11I1=lIlI1I1Il(l11llllI1lI("\212\137\220\184\180\213\229\77",80),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lII1llIIl});
ll1lIllIl(l1llllI11I1,45);
local lI1l1llllI1Il=l1IIIlI1({Parent=lII1llIIl,Text=llI1l1ll1l.Logo or string.sub(l11l111ll1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l1llllI1Il.TextColor3=Color3.new(1,1,1);
ll1lIllIl(lI1l1llllI1Il,45);
local llI1Ill1l=lIlI1I1Il(l11llllI1lI("\73\97\25\62\8\128\81",213),{Parent=lII1llIIl});

lII1llIIl.InputBegan:Connect(function(lIllI1Il1ll) 
if (lIllI1Il1ll.UserInputType == Enum.UserInputType.Touch) or (lIllI1Il1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l11l111ll1lI._floatHeld=true end end);


lllII1IIll(lII1llIIl,lII1llIIl,function(lII11ll1ll) 
l11l111ll1lI._floatHeld=false;
if not lII11ll1ll then 
lIIIIl1II(llI1Ill1l);
l11l111ll1lI:SetVisible(true);
return  end;

l11l111ll1lI:_snapFloat() end);

l11l111ll1lI._float=lII1llIIl;
l11l111ll1lI._floatText=lI1l1llllI1Il;
l11l111ll1lI._floatStroke=l1llllI11I1;

task.spawn(function() 
while l11lII1lI.Parent do 
task.wait(3);
if (((lII1llIIl.Visible and (not l11l111ll1lI._edgeTab)) and (l11l111ll1lI.Settings.buttonTopbar ~= false)) and (not l11l111ll1lI.Settings.buttonFree)) and (not l11l111ll1lI._floatHeld) then 
local ll1I1ll1II,l11IIllI,llIl11lIl=l11l111ll1lI:_topbarSpot();
local ll1I1Il1I11I=lII1llIIl.Position;
if ((math.abs(ll1I1Il1I11I.X.Offset - ll1I1ll1II) > 2) or (math.abs(ll1I1Il1I11I.Y.Offset - l11IIllI) > 2)) or (math.abs(lII1llIIl.Size.X.Offset - llIl11lIl) > 1) then 
l11l111ll1lI:_snapFloat(true) end end end end);




if l11l111ll1lI._phone then 

l11l111ll1lI._edgeTab=true;
lII1llIIl.Size=UDim2.new(0,40,0,56);
lII1llIIl.BackgroundTransparency=1;
l1llllI11I1.Enabled=false;
local lIl1I1I1I=lII1llIIl:FindFirstChildOfClass(l11llllI1lI("\47\57\107\115\52\47\0\98",211));
if lIl1I1I1I then 
lIl1I1I1I.CornerRadius=UDim.new(0,12) end;

local lIlI1ll1lIIII=lIlI1I1Il(l11llllI1lI("\12\50\89\97\51",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lII1llIIl});
lIlI1I1Il(l11llllI1lI("\133\1\94\47\171\246\162\198",236),{CornerRadius=UDim.new(0,12),Parent=lIlI1ll1lIIII});
lIlI1I1Il(l11llllI1lI("\83\106\205\113\47\85\39\33\82\124",189),{Color=ColorSequence.new(l11IIlIl1(70,71,80),l11IIlIl1(46,48,80)),Rotation=90,Parent=lIlI1ll1lIIII});
for llllI1l1I,l11lI1l11lI in ipairs(lI1l1llllI1Il:GetChildren()) do 
if l11lI1l11lI:IsA(l11llllI1lI("\4\141\91\144\63\111\219\78\248\173",201)) then 
l11lI1l11lI.Enabled=false end end;


lI1l1llllI1Il.Text=l11llllI1lI("\3\32\86",48);
lI1l1llllI1Il.Font=Enum.Font.GothamBold;
lI1l1llllI1Il.TextSize=28;
lI1l1llllI1Il.TextColor3=l11IIlIl1(206,206,230);
lI1l1llllI1Il.Size=UDim2.new(0,26,1,0) end;


local lI111I11=lIlI1I1Il(l11llllI1lI("\232\85\11\184\199",239),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lII1llIIl});








lI1lII1l(lI111I11,10);
ll1lIllIl(lI111I11,45);
l11l111ll1lI._floatBadge=lI111I11;
l11l111ll1lI._floatBadgeText=l1IIIlI1({Parent=lI111I11,Text=l11llllI1lI("",78),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11llllI1lI("\121\23\71\127\23\85\12\17",161),ZIndex=4});


local llIllI1l=lIlI1I1Il(l11llllI1lI("\248\8\229\105\68",170),{Size=UDim2.new(0,math.min(300,l1lIIII1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11lII1lI});




ll1lI1llIll1l(llIllI1l,8);
l11l111ll1lI._notifyHolder=llIllI1l;
l11l111ll1lI:SetNotifyPosition(l11l111ll1lI.Settings.notifyPos);


lIl11lII11(lII11lIIlI1I1.InputBegan:Connect(function(l1Ill11I,l1I1Il1lIll1I) 
if l1I1Il1lIll1I or lII11lIIlI1I1:GetFocusedTextBox() then 
return  end;

if l1Ill11I.KeyCode == l11l111ll1lI.ToggleKey then 
l11l111ll1lI:SetVisible(not l11l111ll1lI._visible) end end));




if llI1l1ll1l.Splash ~= false then 
l11l111ll1lI:_splash(llI1l1ll1l.SplashText or l11llllI1lI("\158\235\226\199\63\236\11\204\223\65\220\144\222\90\71\53",38)) else 

l11l111ll1lI:SetVisible(true) end;


return l11l111ll1lI end;


function l1IlIll1lI1l1:_splash(lIII111lllII) 
local lIl1111I=Color3.new(1,1,1);
local l1ll1IIIlIlIl=lIlI1I1Il(l11llllI1lI("\127\105\196\203\232\127\147\104\249\166\10",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI11IIIl(l1ll1IIIlIlIl,l11llllI1lI("\141\134\241\45\207\82\42\157\15\68\44\3\10\117\92\123",120),l11llllI1lI("\145\193\217\181\141\254\244\222\64\238",2));
lI1lII1l(l1ll1IIIlIlIl,20);
l1Il1I1l1(l1ll1IIIlIlIl);
local lIl1l11Ill1l=lIlI1I1Il(l11llllI1lI("\23\93\32\48\167\126\185",182),{Scale=0.9,Parent=l1ll1IIIlIlIl});


local lII1lI1I1I=lIlI1I1Il(l11llllI1lI("\39\102\173\95\203",249),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl1111I,BorderSizePixel=0,Parent=l1ll1IIIlIlIl});
local llll1ll1lI11=ll1lIllIl(lII1lI1I1I,90);
llll1ll1lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llllIlllI1l=lIlI1I1Il(l11llllI1lI("\23\182\125\143\59",201),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1ll1IIIlIlIl});
local ll1lI1Il1l11l=lIlI1I1Il(l11llllI1lI("\95\54\188\233\174",254),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llllIlllI1l});
lI1lII1l(ll1lI1Il1l11l,20);
local l1ll1l1l11l11=lIlI1I1Il(l11llllI1lI("\70\41\41\106\88\35\48\14",194),{Thickness=2.5,Color=lIl1111I,Parent=ll1lI1Il1l11l});
local l11ll1Il=lIlI1I1Il(l11llllI1lI("\41\1\45\15\40\168\125\191\56\103",181),{Color=ColorSequence.new(llIllIIIll1.Theme.Accent,llIllIIIll1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1ll1l1l11l11});




local lll1llllllI1l=lIlI1I1Il(l11llllI1lI("\152\104\133\9\100",202),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1111I,Parent=llllIlllI1l});
lI1lII1l(lll1llllllI1l,14);
ll1lIllIl(lll1llllllI1l,45);
l1IIIlI1({Parent=lll1llllllI1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11llllI1lI("\177\84\133\39\130\41\171\248",234)});

l1IIIlI1({Parent=l1ll1IIIlIlIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IIIlI1({Parent=l1ll1IIIlIlIl,Text=lIII111lllII,Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\61\119\68\36\50\7\142",196),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1l1lIIlIl=l1IIIlI1({Parent=l1ll1IIIlIlIl,Text=l11llllI1lI("\96\52\59\76\126\197\213\236",226),Font=Enum.Font.GothamBold,TextSize=11,Color=l11llllI1lI("\25\53\90\88\51\201\225",227),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1I11llIl=l1IIIlI1({Parent=l1ll1IIIlIlIl,Text=l11llllI1lI("\161\33",9),Font=Enum.Font.GothamBold,TextSize=11,Color=l11llllI1lI("\206\196\49\227\6\148",56),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI11I1lIl11=lIlI1I1Il(l11llllI1lI("\8\216\53\185\244",90),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1ll1IIIlIlIl});
lI11IIIl(lI11I1lIl11,l11llllI1lI("\100\8\117\7\99\82\29\32\31\128\127\173\210\132\32\248",177),l11llllI1lI("\15\94\11",124));
lI1lII1l(lI11I1lIl11,3);
local lI1IllI1lI1=lIlI1I1Il(l11llllI1lI("\39\82\14\1\3",176),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1111I,Parent=lI11I1lIl11});
lI1lII1l(lI1IllI1lI1,3);
ll1lIllIl(lI1IllI1lI1);
l1IIIlI1({Parent=l1ll1IIIlIlIl,Text=l11llllI1lI("\168",159) .. llIllIIIll1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11llllI1lI("\221\43\166\242\82",91),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1l1lIIlIl;

l1I1I1I1I11(l1ll1IIIlIlIl,lIll1llII1I,{GroupTransparency=0});
l1I1I1I1I11(lIl1l11Ill1l,lIlI1IIl11l1,{Scale=1});
local lI111lIII1111=1.6;
local ll1llIllIIl={l11llllI1lI("\51\56\163\114\177\62\114\152\165\248\186\209\211",200),l11llllI1lI("\188\79\173\40\133\37\171\235\211\244\251\156\185",234),l11llllI1lI("\108\247\172\20\128\198\240\196\152\247\247\180\178\157\15\61",28),l11llllI1lI("\114\171\49\147\41\173\235\163\237\160\129\163\227\131\245\51\245\42\166\254\88\200\97",235),l11llllI1lI("\132\252\135\152\237",65)};
local l1I1I11lIl1=os.clock();
local llIll11IlI=lIl11lII11(lll11Il1l1Il.RenderStepped:Connect(function(l1Il1lll) 
l11ll1Il.Rotation=(l11ll1Il.Rotation + (l1Il1lll * 220)) % 360;
local lIIl1111=math.clamp((os.clock() - l1I1I11lIl1) / lI111lIII1111,0,1);
local lIl1llIIIIIl=1 - ((1 - lIIl1111) ^ 2);
lI1IllI1lI1.Size=UDim2.new(lIl1llIIIIIl,0,1,0);
l1I11llIl.Text=math.floor(lIl1llIIIIIl * 100) .. l11llllI1lI("\203",71);
if not self._statusSet then 
l1l1lIIlIl.Text=ll1llIllIIl[math.min(# ll1llIllIIl,math.floor(lIIl1111 * ((# ll1llIllIIl) - 1)) + 1)] end end));


task.delay(lI111lIII1111 + 0.1,function() 
llIll11IlI:Disconnect();
l1l1lIIlIl.Text,l1I11llIl.Text=l11llllI1lI("\11\225\124\32\114",190),l11llllI1lI("\178\192\250\139",82);
lI1IllI1lI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1I1I1I11(l1ll1IIIlIlIl,lllllIlIlI,{GroupTransparency=1});
l1I1I1I1I11(lIl1l11Ill1l,lllllIlIlI,{Scale=1.05});
task.wait(0.18);
l1ll1IIIlIlIl:Destroy();
self._splashStatus=nil;
if llIllIIIll1.Window == self then 
self:SetVisible(true) end end) end;




function l1IlIll1lI1l1:SetStatus(l1I111Ill) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1I111Ill end;

if self._statusText then 
self._statusText.Text=l1I111Ill end end;



function l1IlIll1lI1l1:SetVisible(lIlllllIIl) 
self._visible=lIlllllIIl;
if not lIlllllIIl then 
self:ClosePanel() end;

if lIlllllIIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1I1I1I11(self.Main,lIll1llII1I,{GroupTransparency=0});
l1I1I1I1I11(self._scale,lIlI1IIl11l1,{Scale=self.Settings.scale}) else 

l1I1I1I1I11(self.Main,lllllIlIlI,{GroupTransparency=1});
l1I1I1I1I11(self._scale,lllllIlIlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlIll1lI1l1:_snapFloat(ll11l11Il) 
local lIllI1l11=self._float;
local lIIlIlllll1II=l1I1l11IIIl1I();

local ll1111I1=(lIllI1l11.Position.X.Scale * lIIlIlllll1II.X) + lIllI1l11.Position.X.Offset;
local l1Il1ll1lI1l=(lIllI1l11.Position.Y.Scale * lIIlIlllll1II.Y) + lIllI1l11.Position.Y.Offset;
local lIlll1llI11,l1l11IIlI1I=lIllI1l11.Size.X.Offset,lIllI1l11.Size.Y.Offset;
if self._edgeTab then 

local lllll11llI1l,lI11lIIIlIlI=ll1111I1 + (lIlll1llI11 / 2),l1Il1ll1lI1l + (l1l11IIlI1I / 2);
local lII111llI=self.Settings.buttonSide;
local llIIIIl1I11l=(((lII111llI == l11llllI1lI("\21\225\123\48",190)) or (lII111llI == l11llllI1lI("\251\125\234\156\207",78))) or (lII111llI == l11llllI1lI("\136\135\250",21))) or (lII111llI == l11llllI1lI("\236\173\146\196\248\210",4));
if (not ll11l11Il) or (not llIIIIl1I11l) then 
local lI11III11lI,l1IIlIllI,l1IllIlI,llI1ll11l=lllll11llI1l,lIIlIlllll1II.X - lllll11llI1l,lI11lIIIlIlI,lIIlIlllll1II.Y - lI11lIIIlIlI;
local ll111I11ll1I1=math.min(lI11III11lI,l1IIlIllI,l1IllIlI,llI1ll11l);
lII111llI=((ll111I11ll1I1 == lI11III11lI) and l11llllI1lI("\218\182\28\231",45)) or (((ll111I11ll1I1 == l1IIlIllI) and l11llllI1lI("\158\145\221\197\205",5)) or (((ll111I11ll1I1 == l1IllIlI) and l11llllI1lI("\69\235\44",137)) or l11llllI1lI("\244\156\46\135\209\140",13)));
self.Settings.buttonSide=lII111llI end;

local l1lI111lIl1Il=(lII111llI == l11llllI1lI("\130\79\178\32",218)) or (lII111llI == l11llllI1lI("\116\42\141\11\90",157));
local lllII1III,ll1Il1llI1=(l1lI111lIl1Il and 40) or 56,(l1lI111lIl1Il and 56) or 40;
local lllllIl1Ill1,llll11Il;
if lII111llI == l11llllI1lI("\14\113\21\39",182) then 
lllllIl1Ill1,llll11Il=- (lllII1III - 26),math.clamp(lI11lIIIlIlI - (ll1Il1llI1 / 2),12,(lIIlIlllll1II.Y - ll1Il1llI1) - 12) elseif lII111llI == l11llllI1lI("\156\203\225\184\67",100) then 

lllllIl1Ill1,llll11Il=lIIlIlllll1II.X - 26,math.clamp(lI11lIIIlIlI - (ll1Il1llI1 / 2),12,(lIIlIlllll1II.Y - ll1Il1llI1) - 12) elseif lII111llI == l11llllI1lI("\210\166\198",17) then 

lllllIl1Ill1,llll11Il=math.clamp(lllll11llI1l - (lllII1III / 2),12,(lIIlIlllll1II.X - lllII1III) - 12),- (ll1Il1llI1 - 26) else 

lllllIl1Ill1,llll11Il=math.clamp(lllll11llI1l - (lllII1III / 2),12,(lIIlIlllll1II.X - lllII1III) - 12),lIIlIlllll1II.Y - 26 end;

local llIlI1II=self._floatText;
if l1lI111lIl1Il then 
llIlI1II.Text=((lII111llI == l11llllI1lI("\243\242\100\162",8)) and l11llllI1lI("\173\231\168",248)) or l11llllI1lI("\208\228\218",198);
llIlI1II.Rotation=0;
llIlI1II.Size=UDim2.new(0,26,1,0);
llIlI1II.Position=((lII111llI == l11llllI1lI("\80\77\44\41",213)) and UDim2.new(0,lllII1III - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIlI1II.Text=l11llllI1lI("\200\160\225",131);
llIlI1II.Rotation=((lII111llI == l11llllI1lI("\40\39\26",181)) and (- 90)) or 90;
llIlI1II.Size=UDim2.new(1,0,0,26);
llIlI1II.Position=((lII111llI == l11llllI1lI("\84\129\18",203)) and UDim2.new(0,0,0,ll1Il1llI1 - 26)) or UDim2.new(0,0,0,0) end;

l1I1I1I1I11(lIllI1l11,(ll11l11Il and l11ll1l1II1I) or lIlI1IIl11l1,{Position=UDim2.new(0,lllllIl1Ill1,0,llll11Il),Size=UDim2.new(0,lllII1III,0,ll1Il1llI1)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not ll11l11Il then 

local l1II1IIIIII,llllI1II1=self:_topbarSpot();
if (math.abs(ll1111I1 - l1II1IIIIII) < 40) and (math.abs(l1Il1ll1lI1l - llllI1II1) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={ll1111I1,l1Il1ll1lI1l} end;

self:_queueSave() end;

local llI1II1l1lll=self.Settings.buttonFree;
if ((type(llI1II1l1lll) == l11llllI1lI("\102\37\33\15\115",230)) and tonumber(llI1II1l1lll[1])) and tonumber(llI1II1l1lll[2]) then 
local lIIIll1lI1II=((lIllI1l11.Size.X.Offset > 0) and lIllI1l11.Size.X.Offset) or 44;
local l11II1I1IlI1=math.clamp(llI1II1l1lll[1],4,(lIIlIlllll1II.X - lIIIll1lI1II) - 4);
local lII1Il1l1lIl=math.clamp(llI1II1l1lll[2],4,(lIIlIlllll1II.Y - lIIIll1lI1II) - 4);
l1I1I1I1I11(lIllI1l11,(ll11l11Il and l11ll1l1II1I) or lIlI1IIl11l1,{Position=UDim2.new(0,l11II1I1IlI1,0,lII1Il1l1lIl)});
return  end;

local l1lIllI11lIl,ll1IlIlllIl1,ll1IllIlI1lI1=self:_topbarSpot();
lIllI1l11.Size=UDim2.new(0,ll1IllIlI1lI1,0,ll1IllIlI1lI1);
self._floatText.TextSize=math.floor(ll1IllIlI1lI1 * 0.43);
l1I1I1I1I11(lIllI1l11,(ll11l11Il and l11ll1l1II1I) or lIlI1IIl11l1,{Position=UDim2.new(0,l1lIllI11lIl,0,ll1IlIlllIl1)});
return  end;

lIlll1llI11,l1l11IIlI1I=lIllI1l11.Size.X.Offset,lIllI1l11.Size.Y.Offset;
local ll111II1=math.clamp(l1Il1ll1lI1l,12,lIIlIlllll1II.Y - (l1l11IIlI1I + 12));
local lIll1l11l1l=self.Settings.buttonSide;
if not ll11l11Il then 
lIll1l11l1l=(((ll1111I1 + (lIlll1llI11 / 2)) < (lIIlIlllll1II.X / 2)) and l11llllI1lI("\92\237\187\116",44)) or l11llllI1lI("\144\253\148\187\50",54);
self.Settings.buttonSide=lIll1l11l1l end;

local lII1ll11=((lIll1l11l1l == l11llllI1lI("\128\157\220\217",5)) and 16) or (lIIlIlllll1II.X - (lIlll1llI11 + 16));
l1I1I1I1I11(lIllI1l11,(ll11l11Il and l11ll1l1II1I) or lIlI1IIl11l1,{Position=UDim2.new(0,lII1ll11,0,ll111II1)}) end;




function l1IlIll1lI1l1:_styleFloat(l111Il1I1l) 
if self._edgeTab or (self._floatTopbarStyle == l111Il1I1l) then 
return  end;

self._floatTopbarStyle=l111Il1I1l;
local l1I1lIl1II,llIIllIII=self._float,self._floatText;
local l1111lII=l1I1lIl1II:FindFirstChildOfClass(l11llllI1lI("\188\29\142\219\137\246\247\132",14));
if l111Il1I1l then 
l1I1lIl1II.BackgroundColor3=Color3.new(0,0,0);
l1I1lIl1II.BackgroundTransparency=0.3;
if l1111lII then 
l1111lII.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
llIIllIII.TextSize=19 else 

l1I1lIl1II.BackgroundColor3=llIllIIIll1.Theme.Background;
l1I1lIl1II.BackgroundTransparency=0;
l1I1lIl1II.Size=UDim2.new(0,52,0,52);
if l1111lII then 
l1111lII.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
llIIllIII.TextSize=20 end;

for lIIlI111I,lIIlll1lll in ipairs(llIIllIII:GetChildren()) do 
if lIIlll1lll:IsA(l11llllI1lI("\71\13\4\17\119\166\69\201\151\16",230)) then 
lIIlll1lll.Enabled=not l111Il1I1l end end end;






function l1IlIll1lI1l1:_topbarSpot() 
local lI1llI1lIIIlI=game:GetService(l11llllI1lI("\177\204\175\143\209\2\84\76\98\209",97));
local l1I1I11I111ll=lI1llI1lIIIlI:GetGuiInset();
local llIl1l1lIII=lI1llI1lIIIlI.TopbarInset;
local llllIl1lll,lIIIIII1,l1llI11I1I,l111l1l11I11I=0,l1I1I11I111ll.Y,12,l1I1l11IIIl1I().X - 12;
if llIl1l1lIII and (llIl1l1lIII.Height > 0) then 
llllIl1lll,lIIIIII1,l1llI11I1I,l111l1l11I11I=llIl1l1lIII.Min.Y,llIl1l1lIII.Height,llIl1l1lIII.Min.X,llIl1l1lIII.Max.X end;

local l1I11IIl=math.clamp(lIIIIII1 - 14,30,44);
local ll1lIlll=llllIl1lll + ((lIIIIII1 - l1I11IIl) / 2);


local lIllllllll=self.Gui.AbsolutePosition;
local ll11lIII,l1llIlIl1I1Il=llllIl1lll + 2,(llllIl1lll + lIIIIII1) - 2;
local lll1l1Il={};
local lI11l1ll1lII={};
local function ll1I1I11ll(ll11111I1Il,ll1lII1I) 
local lI1I1l11IlI1=lI11l1ll1lII[ll11111I1Il];
if lI1I1l11IlI1 ~= nil then 
return lI1I1l11IlI1 end;

if ll11111I1Il == ll1lII1I then 
lI1I1l11IlI1=true elseif ((not ll11111I1Il:IsA(l11llllI1lI("\88\66\203\57\154\26\80\251\69",168))) and (not ll11111I1Il:IsA(l11llllI1lI("\247\159\211\184\179\56",96)))) and (not ll11111I1Il:IsA(l11llllI1lI("\165\53\180\209\137\219\253\154\222\129\128\183\25\208",14))) then 

lI1I1l11IlI1=true elseif ll11111I1Il:IsA(l11llllI1lI("\169\18\67\90\0\18\117\119\58",175)) and (not ll11111I1Il.Visible) then 

lI1I1l11IlI1=false else 

lI1I1l11IlI1=(ll11111I1Il.Parent and ll1I1I11ll(ll11111I1Il.Parent,ll1lII1I)) or false end;

lI11l1ll1lII[ll11111I1Il]=lI1I1l11IlI1;
return lI1I1l11IlI1 end;

local ll1I11II11I=lII1IIl1l1.LocalPlayer and lII1IIl1l1.LocalPlayer:FindFirstChildOfClass(l11llllI1lI("\113\184\109\139\11\73\229\78\15",185));
if ll1I11II11I then 
for l11I1II1II11I,llllIIIl1III in ipairs(ll1I11II11I:GetChildren()) do 
if llllIIIl1III:IsA(l11llllI1lI("\125\90\127\237\13\248\77\42\151",135)) and llllIIIl1III.Enabled then 
for l1l1I1II,lI1I1II1 in ipairs(llllIIIl1III:GetDescendants()) do 
if lI1I1II1:IsA(l11llllI1lI("\57\28\20\183\90\172\223\140\58",215)) and lI1I1II1.Visible then 
local l1ll1I11II,llI1I1111Ill1=lI1I1II1.AbsolutePosition - lIllllllll,lI1I1II1.AbsoluteSize;
local l1lllIIIIl1l=((((((llI1I1111Ill1.X > 4) and (llI1I1111Ill1.X < 400)) and (llI1I1111Ill1.Y < 120)) and (l1ll1I11II.Y < l1llIlIl1I1Il)) and ((l1ll1I11II.Y + llI1I1111Ill1.Y) > ll11lIII)) and ((l1ll1I11II.X + llI1I1111Ill1.X) > l1llI11I1I)) and (l1ll1I11II.X < l111l1l11I11I);

if l1lllIIIIl1l then 
local l1I11lIlIl=((lI1I1II1.BackgroundTransparency < 0.95) or (((lI1I1II1:IsA(l11llllI1lI("\121\83\211\144\51\131\211\159\255\252",251)) or lI1I1II1:IsA(l11llllI1lI("\201\21\76\247\108\10\66\48\42\93\152",188))) and (lI1I1II1.Image ~= l11llllI1lI("",213))) and (lI1I1II1.ImageTransparency < 0.95))) or (((lI1I1II1:IsA(l11llllI1lI("\18\134\50\183\194\144\236\225\144",253)) or lI1I1II1:IsA(l11llllI1lI("\218\135\190\228\181\170\46\234\15\182",36))) and (lI1I1II1.Text ~= l11llllI1lI("",42))) and (lI1I1II1.TextTransparency < 0.95));


if l1I11lIlIl and ll1I1I11ll(lI1I1II1,llllIIIl1III) then 
table.insert(lll1l1Il,{l1ll1I11II.X,l1ll1I11II.X + llI1I1111Ill1.X}) end end end end end end end;







table.sort(lll1l1Il,function(l1II11ll1,lI1l1lII) 
return l1II11ll1[1] < lI1l1lII[1] end);


local l11I1lIIlII1I=l1llI11I1I + 6;
for llIlI11l,llI1IlIllI in ipairs(lll1l1Il) do 
if llI1IlIllI[2] > l11I1lIIlII1I then 
local llI1IIII=(llI1IlIllI[1] - 6) - l11I1lIIlII1I;
if llI1IIII >= 30 then 
local l11lIl11I1l1=math.min(l1I11IIl,llI1IIII);
return l11I1lIIlII1I,llllIl1lll + ((lIIIIII1 - l11lIl11I1l1) / 2),l11lIl11I1l1 end;

l11I1lIIlII1I=math.max(l11I1lIIlII1I,llI1IlIllI[2] + 8) end end;


if (l111l1l11I11I - l11I1lIIlII1I) >= 30 then 
local lI1lI1l1l1=math.min(l1I11IIl,l111l1l11I11I - l11I1lIIlII1I);
return l11I1lIIlII1I,llllIl1lll + ((lIIIIII1 - lI1lI1l1l1) / 2),lI1lI1l1l1 end;


return 16,(llllIl1lll + lIIIIII1) + 8,l1I11IIl end;


function l1IlIll1lI1l1:SetTopbarButton(l11llIIl) 
self.Settings.buttonTopbar=(l11llIIl and true) or false;
self:_snapFloat(true) end;


function l1IlIll1lI1l1:_applyBlur() 
local llll1II1IlI=workspace.CurrentCamera;
if not llll1II1IlI then 
return  end;

local l1Il1ll1l=(self.Settings.blur and self._visible) and (llIllIIIll1.Window == self);
if l1Il1ll1l then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIlI1I1Il(l11llllI1lI("\220\158\195\146\162\169\44\203\51\188",52),{Name=l11llllI1lI("\240\184\249\177\199\250\142\161\220\229\168\42",255),Size=0,Parent=llll1II1IlI}) end;

l1I1I1I1I11(self._blur,lIll1llII1I,{Size=14}) elseif self._blur then 

local l11Il11ll=self._blur;
self._blur=nil;
l1I1I1I1I11(l11Il11ll,lllllIlIlI,{Size=0});
task.delay(0.2,function() 
l11Il11ll:Destroy() end) end end;




function l1IlIll1lI1l1:SetOpacity(l1I1I1IlI) 
self.Settings.opacity=l1I1I1IlI;
self:_applyGlass() end;



function l1IlIll1lI1l1:_clampToScreen() 
local l11IIllllI1l1=self.Main;
local l1llIlIIl11ll=l1I1l11IIIl1I();
local lIlI11IIl=l11IIllllI1l1.AbsoluteSize;
local ll11II1Il=lIlI11IIl / 2;

local llllll111I11=l11IIllllI1l1.Position;
local lll11llIlI1=(llllll111I11.X.Scale * l1llIlIIl11ll.X) + llllll111I11.X.Offset;
local l1l1Il1l1Il1l=(llllll111I11.Y.Scale * l1llIlIIl11ll.Y) + llllll111I11.Y.Offset;
local l1l1l1Il=math.clamp(lll11llIlI1,math.min(ll11II1Il.X + 6,l1llIlIIl11ll.X / 2),math.max((l1llIlIIl11ll.X - ll11II1Il.X) - 6,l1llIlIIl11ll.X / 2));
local l1Il11lI1IlI=math.clamp(l1l1Il1l1Il1l,math.min(ll11II1Il.Y + 6,l1llIlIIl11ll.Y / 2),math.max((l1llIlIIl11ll.Y - ll11II1Il.Y) - 6,l1llIlIIl11ll.Y / 2));
if (((math.abs(l1l1l1Il - lll11llIlI1) > 0.5) or (math.abs(l1Il11lI1IlI - l1l1Il1l1Il1l) > 0.5)) or (llllll111I11.X.Scale ~= 0)) or (llllll111I11.Y.Scale ~= 0) then 
l1I1I1I1I11(l11IIllllI1l1,lIll1llII1I,{Position=UDim2.new(0,l1l1l1Il,0,l1Il11lI1IlI)}) end end;




function l1IlIll1lI1l1:_applyGlass() 
local l1IlII1I1II1I=llIllIIIll1.GlassOn;
local llIlll1ll1=self.Settings.opacity or 0.97;
local ll1IIl11lIIII=(l1IlII1I1II1I and (1 - (llIlll1ll1 * (1 - (0.5 * llIllIIIll1.GlassStrength))))) or (1 - llIlll1ll1);
self.Main.BackgroundTransparency=ll1IIl11lIIII;
if self._sheen then 
self._sheen.Visible=l1IlII1I1II1I end;

if self._mainStroke then 
if l1IlII1I1II1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llIllIIIll1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI111I1ll1={};
for l1IllllllI,lI1I1111 in ipairs(llIllIIIll1._glass) do 
local lllIl1llI11l,l11IllI1Ill11=lI1I1111[1],lI1I1111[2];
if lllIl1llI11l.Parent then 
table.insert(lI111I1ll1,lI1I1111);
local ll111IlIl1lll=lllIl1llI11l:GetAttribute(l11llllI1lI("\188\203\192\193\87\145\105",6)) or 0;
if (lllIl1llI11l.BackgroundTransparency < 0.99) or (ll111IlIl1lll < 0.99) then 
lllIl1llI11l.BackgroundTransparency=lIlIlIll11(ll111IlIl1lll,l11IllI1Ill11) end end end;



llIllIIIll1._glass=lI111I1ll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlIll1lI1l1:SetGlass(l1Ill111II1,lI1I11IlIl) 
llIllIIIll1.GlassOn=l1Ill111II1 == true;
if lI1I11IlIl then 
llIllIIIll1.GlassStrength=math.clamp(lI1I11IlIl,0,1) end;

self:_applyGlass() end;


function l1IlIll1lI1l1:SetScale(lIII11llI1llI) 
self.Settings.scale=lIII11llI1llI;
if self._visible then 
l1I1I1I1I11(self._scale,lIll1llII1I,{Scale=lIII11llI1llI}) end end;



function l1IlIll1lI1l1:SetBlur(ll11I11ll111) 
self.Settings.blur=ll11I11ll111;
self:_applyBlur() end;


function l1IlIll1lI1l1:SetButtonSide(llI11111I1) 
self.Settings.buttonSide=llI11111I1;
self:_snapFloat(true) end;


function l1IlIll1lI1l1:SetNotifyPosition(l1lII1I1) 
l1lII1I1=(((l1lII1I1 == l11llllI1lI("\211\93\139\122\250",25)) or (l1lII1I1 == l11llllI1lI("\193\159\190\218\245\177",82))) and l1lII1I1) or l11llllI1lI("\107\120\242",136);
self.Settings.notifyPos=l1lII1I1;
local llll11I1=self._notifyHolder;
if not llll11I1 then 
return  end;

local lIlllI1I1l=llll11I1:FindFirstChildOfClass(l11llllI1lI("\139\83\168\13\114\216\105\13\170\207\207\170",202));
if l1lII1I1 == l11llllI1lI("\196\176\193\212\160",1) then 
llll11I1.AnchorPoint,llll11I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1lII1I1 == l11llllI1lI("\65\31\62\90\117\49",210) then 

llll11I1.AnchorPoint,llll11I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llll11I1.AnchorPoint,llll11I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIlllI1I1l then 
lIlllI1I1l.VerticalAlignment=((l1lII1I1 == l11llllI1lI("\252\21\240\112\78\225",170)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlIll1lI1l1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llIllIIIll1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llIllIIIll1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lll1IlIl1II=self._settingsButton;
if lll1IlIl1II then 
local l1I11lIII1lIl=self.ActiveTab == self._settingsTab;
lll1IlIl1II.TextColor3=(l1I11lIII1lIl and llIllIIIll1.Theme.Accent) or llIllIIIll1.Theme.SubText;
lll1IlIl1II.BackgroundTransparency=(l1I11lIII1lIl and 0) or 1 end end;




function l1IlIll1lI1l1:Confirm(lI1l1l11I,l11ll1l1I1,lIlll11I11I1,lIIl1lll) 
if self._confirm then 
self._confirm:Destroy() end;

local l111Illl=lIlI1I1Il(l11llllI1lI("\8\13\114\105\107\217\0\142\25\93",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11llllI1lI("",184),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111Illl;
l1I1I1I1I11(l111Illl,lllllIlIlI,{BackgroundTransparency=0.4});
local l1Il1ll1IlI=lIlI1I1Il(l11llllI1lI("\224\177\11\142\203",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111Illl});






lI11IIIl(l1Il1ll1IlI,l11llllI1lI("\66\143\1\108\193\77\13\88\196\196\155\131\218\254\199\19",203),l11llllI1lI("\66\143\1\108\193\77\13\88\196\196",203));
lI1lII1l(l1Il1ll1IlI,14);
l1Il1I1l1(l1Il1ll1IlI);
local lll11111lI1I=lIlI1I1Il(l11llllI1lI("\116\157\95\145\15\87\199",185),{Scale=0.9,Parent=l1Il1ll1IlI});
l1I1I1I1I11(lll11111lI1I,lIlI1IIl11l1,{Scale=1});
l1IIIlI1({Parent=l1Il1ll1IlI,Text=lI1l1l11I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IIIlI1({Parent=l1Il1ll1IlI,Text=l11ll1l1I1 or l11llllI1lI("",111),Font=Enum.Font.Gotham,TextSize=12,Color=l11llllI1lI("\131\61\127\20\188\224\179",236),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1111I1I11() 
l111Illl:Destroy();
self._confirm=nil end;

local lIIl1ll1ll1=lIlI1I1Il(l11llllI1lI("\82\44\78\120\38\53\102\1\62\170",145),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11llllI1lI("\58\133\19\71\14\4",158),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Il1ll1IlI});









lI11IIIl(lIIl1ll1ll1,l11llllI1lI("\14\25\89\70\94\206\11\255\104\71\201\108\34\94\60\119",133),l11llllI1lI("\237\15\246\98\64\239\96",170));
lI11IIIl(lIIl1ll1ll1,l11llllI1lI("\72\77\50\41\42\131\88\85\196\192",213),l11llllI1lI("\72\77\50\41",213));
lI1lII1l(lIIl1ll1ll1,10);
lIIl1ll1ll1.MouseButton1Click:Connect(ll1111I1I11);
local lI11I1l11=lIlI1I1Il(l11llllI1lI("\164\13\69\212\123\13\83\32\193\172",204),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIlll11I11I1 or l11llllI1lI("\249\43\177",107),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11IIlIl1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Il1ll1IlI});











lI1lII1l(lI11I1l11,10);
lI11I1l11.MouseButton1Click:Connect(function() 
ll1111I1I11();
ll111l1ll1(lIIl1lll) end);

l111Illl.MouseButton1Click:Connect(ll1111I1I11) end;



function llIllIIIll1.TapFlag(lIllIlI1I1) 
local ll11l111l11lI=llIllIIIll1.Options[lIllIlI1I1];
if not ll11l111l11lI then 
return  end;

if ll11l111l11lI.Tap then 
ll11l111l11lI:Tap() else 

ll11l111l11lI:Set(not ll11l111l11lI.Value) end end;





function l1IlIll1lI1l1:Choice(ll11llIIl1,lII1I11l11,l11llIllI,lll1l111lll) 
if self._choice then 
self._choice:Destroy() end;

local llIIIll1l1l=lIlI1I1Il(l11llllI1lI("\136\141\242\233\235\89\128\14\153\221",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11llllI1lI("",250),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llIIIll1l1l;
l1I1I1I1I11(llIIIll1l1l,lllllIlIlI,{BackgroundTransparency=0.45});
local lI11llll=# l11llIllI;
local lII1ll1lIIlIl=96 + (lI11llll * 50);
local lIIlll1I=lIlI1I1Il(l11llllI1lI("\220\226\233\209\131",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lII1ll1lIIlIl),ZIndex=301,Parent=llIIIll1l1l});






lI11IIIl(lIIlll1I,l11llllI1lI("\220\59\199\79\38\158\10\89\125\4\57\113\70\35\41\88",138),l11llllI1lI("\34\185\238\91\206\154\56\81\80\54",92));
lI1lII1l(lIIlll1I,14);
l1Il1I1l1(lIIlll1I);
local l1IIIll1I111=lIlI1I1Il(l11llllI1lI("\219\35\199\119\48\144\112",154),{Scale=0.9,Parent=lIIlll1I});
l1I1I1I1I11(l1IIIll1I111,lIlI1IIl11l1,{Scale=1});
l1IIIlI1({Parent=lIIlll1I,Text=ll11llIIl1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1IIIlI1({Parent=lIIlll1I,Text=lII1I11l11 or l11llllI1lI("",56),Font=Enum.Font.Gotham,TextSize=12,Color=l11llllI1lI("\117\28\116\56\97\88\6",177),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l11I11ll11l=false;
local function lIlIlIlI(lIIlI1l1I1II) 
if l11I11ll11l then 
return  end;

l11I11ll11l=true;
llIIIll1l1l:Destroy();
if self._choice == llIIIll1l1l then 
self._choice=nil end;

ll111l1ll1(lll1l111lll,lIIlI1l1I1II) end;

for lllI1l1llI,llllI1l11Il1 in ipairs(l11llIllI) do 
local lllI1I11I11l=lIlI1I1Il(l11llllI1lI("\155\130\234\50\234\85\49\156\14\78",120),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lllI1l1llI - 1) * 50)),Text=(llllI1l11Il1.Text or llllI1l11Il1[1]) or l11llllI1lI("\65\204",79),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lIIlll1I});









if llllI1l11Il1.Danger then 
lllI1I11I11l.BackgroundColor3=l11IIlIl1(255,92,110);
lllI1I11I11l.TextColor3=Color3.new(1,1,1) else 

lI11IIIl(lllI1I11I11l,l11llllI1lI("\156\123\135\15\102\222\74\25\189\196\249\177\134\227\233\152",202),l11llllI1lI("\131\107\224\177\23\140\183",27));
lI11IIIl(lllI1I11I11l,l11llllI1lI("\91\66\170\114\171\15\105\199\83\83",184),l11llllI1lI("\98\28\126\104",161)) end;

lI1lII1l(lllI1I11I11l,10);
lllI1I11I11l.MouseButton1Click:Connect(function() 
lIlIlIlI(lllI1l1llI) end) end;


llIIIll1l1l.MouseButton1Click:Connect(function() 
lIlIlIlI(0) end);

return llIIIll1l1l end;






function l1IlIll1lI1l1:Tab(ll1l11lI) 
if type(ll1l11lI) == l11llllI1lI("\34\100\45\85\88\13",128) then 
ll1l11lI={Name=ll1l11lI} end;

local l1I11ll1l=setmetatable({},lll1II11);
l1I11ll1l.Window=self;
l1I11ll1l.Name=ll1l11lI.Name or l11llllI1lI("\85\33\109",208);
l1I11ll1l.Hint=ll1l11lI.Hint or l11llllI1lI("",247);
l1I11ll1l.IconName=ll1l11lI.Icon or string.lower(l1I11ll1l.Name);
l1I11ll1l.Owner=ll1l11lI.Owner;
l1I11ll1l._sections={};

local lll1l1lIIlI=lIlI1I1Il(l11llllI1lI("\197\186\212\211\184\188\235\235\198\18\254\19\131\222",1),{Name=l1I11ll1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI11IIIl(lll1l1lIIlI,l11llllI1lI("\85\42\68\99\8\44\80\20\35\141\113\131\57\110\241\68\250\182\212\143",145),l11llllI1lI("\31\248\116",155));
ll1lI1llIll1l(lll1l1lIIlI,6);
ll1lI11lIIl(lll1l1lIIlI,12,14,2,16);
l1I11ll1l._page=lll1l1lIIlI;
if (self._only and (not ll1l11lI.Settings)) and (not self._only[l1I11ll1l.Name]) then 

l1I11ll1l._hidden=true;
return l1I11ll1l end;


if self._phone then 
self:_addTile(l1I11ll1l,ll1l11lI);
if ll1l11lI.Settings then 
self._settingsTab=l1I11ll1l else 

table.insert(self.Tabs,l1I11ll1l) end;

return l1I11ll1l end;


if ll1l11lI.Settings then 
self._settingsTab=l1I11ll1l;
ll1l11lI.Icon=ll1l11lI.Icon or l11llllI1lI("\82\5\91\216\207\180\137\251",240) end;


local lIIllI11IlII=lIlI1I1Il(l11llllI1lI("\226\156\254\232\182\197\150\145\174\26",33),{Size=UDim2.new(1,0,0,40),Text=l11llllI1lI("",92),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1l11lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI11IIIl(lIIllI11IlII,l11llllI1lI("\180\216\165\183\211\2\77\80\111\208\47\253\98\52\240\40",97),l11llllI1lI("\87\48\153\118\48\117",173));
lI1lII1l(lIIllI11IlII,10);
local l1I1ll1I=lIlI1I1Il(l11llllI1lI("\163\250\73\199\140\206\181\177",77),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIllI11IlII});
lI11IIIl(l1I1ll1I,l11llllI1lI("\145\235\239\204\36",38),l11llllI1lI("\175\4\73\112\12\12",175));

local l1lI11l11=lIlI1I1Il(l11llllI1lI("\9\21\115\171\77",248),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIllI11IlII});





lI11IIIl(l1lI11l11,l11llllI1lI("\211\177\252\151\145\216\241\173\161\131\209\41\196\79\55\219",64),l11llllI1lI("\58\110\105\27\62",162));
lI1lII1l(l1lI11l11,9);
local l1I1llI1=lIlI1I1Il(l11llllI1lI("\26\26\107\112\76",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI11l11});
lI1lII1l(l1I1llI1,9);
ll1lIllIl(l1I1llI1,45);
local llIl1I11I1,lI1Il1Il1l1=lIII1I1I1(l1lI11l11,ll1l11lI.Icon or string.lower(l1I11ll1l.Name),14,l11llllI1lI("\224\181\184\234\239\84\79",98));
llIl1I11I1.AnchorPoint=Vector2.new(0.5,0.5);
llIl1I11I1.Position=UDim2.new(0.5,0,0.5,0);
llIl1I11I1.ZIndex=2;
l1I11ll1l._tileFill=l1I1llI1;
l1I11ll1l._colorPic=llllllII1l(l1lI11l11,llIl1I11I1,string.lower(l1I11ll1l.Name),l1I1llI1);
local ll1IlIIl1l=l1IIIlI1({Parent=lIIllI11IlII,Text=l1I11ll1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11llllI1lI("\218\65\207\64\62\64\70",110)});








ll1IlIIl1l.Visible=not self._railOnly;

local lllI1I11=lIlI1I1Il(l11llllI1lI("\103\18\78\193\195",240),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIllI11IlII});







lI1lII1l(lllI1I11,2);
ll1lIllIl(lllI1I11,90);

local lI1I1IIlI=lIlI1I1Il(l11llllI1lI("\88\197\155\200\183",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIllI11IlII});







lI1lII1l(lI1I1IIlI,9);
ll1lIllIl(lI1I1IIlI);
local l1lI11l1lI=l1IIIlI1({Parent=lI1I1IIlI,Text=l11llllI1lI("",136),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11llllI1lI("\47\224\67\68\229\122\44\121",171)});








if self._railOnly then 
lI1I1IIlI.AnchorPoint=Vector2.new(1,0);
lI1I1IIlI.Position=UDim2.new(1,- 2,0,3) end;


l1I11ll1l._button,l1I11ll1l._glyph,l1I11ll1l._glyphProp,l1I11ll1l._name=lIIllI11IlII,llIl1I11I1,lI1Il1Il1l1,ll1IlIIl1l;
l1I11ll1l._bar,l1I11ll1l._badge,l1I11ll1l._badgeText=lllI1I11,lI1I1IIlI,l1lI11l1lI;
l1I11ll1l._ring=l1I1ll1I;
lIIllI11IlII.MouseButton1Click:Connect(function() 
self:SelectTab(l1I11ll1l) end);

lIIllI11IlII.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I11ll1l then 
l1I1I1I1I11(lIIllI11IlII,lllllIlIlI,{BackgroundTransparency=0.93}) end end);


lIIllI11IlII.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I11ll1l then 
l1I1I1I1I11(lIIllI11IlII,lllllIlIlI,{BackgroundTransparency=1}) end end);



if ll1l11lI.Settings then 
return l1I11ll1l end;

table.insert(self.Tabs,l1I11ll1l);
if not self.ActiveTab then 
self:SelectTab(l1I11ll1l) end;

return l1I11ll1l end;


function l1IlIll1lI1l1:_styleTab(lIIlIlI1lIIll,lIllIIlI,llIlI1I1Il111) 
if not lIIlIlI1lIIll._button then 
return  end;

local l11IIIIlI1=(llIlI1I1Il111 and l11ll1l1II1I) or lllllIlIlI;
l1I1I1I1I11(lIIlIlI1lIIll._button,l11IIIIlI1,{BackgroundTransparency=(lIllIIlI and 0.86) or 1});
l1I1I1I1I11(lIIlIlI1lIIll._bar,(llIlI1I1Il111 and l11ll1l1II1I) or lIlI1IIl11l1,{Size=UDim2.new(0,3,0,(lIllIIlI and 20) or 0)});
if lIIlIlI1lIIll._ring then 
l1I1I1I1I11(lIIlIlI1lIIll._ring,l11IIIIlI1,{Transparency=(lIllIIlI and 0.25) or 1}) end;

lIIlIlI1lIIll._name.TextColor3=(lIllIIlI and llIllIIIll1.Theme.Text) or llIllIIIll1.Theme.SubText;
lIIlIlI1lIIll._glyph[lIIlIlI1lIIll._glyphProp]=(lIllIIlI and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.SubText;
if lIIlIlI1lIIll._tileFill then 
l1I1I1I1I11(lIIlIlI1lIIll._tileFill,l11IIIIlI1,{BackgroundTransparency=(lIllIIlI and 0) or 1}) end end;



function l1IlIll1lI1l1:SelectTab(llII1IIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llII1IIII);
return  end;

if self._search.Text ~= l11llllI1lI("",7) then 
self._search.Text=l11llllI1lI("",205) end;

local lll1lIIlI=self.ActiveTab;
if lll1lIIlI and (lll1lIIlI ~= llII1IIII) then 
lll1lIIlI._page.Visible=false;
self:_styleTab(lll1lIIlI,false) end;

self.ActiveTab=llII1IIII;
self._results.Visible=false;
llII1IIII._page.Visible=true;
if lll1lIIlI ~= llII1IIII then 
llII1IIII._page.Position=UDim2.new(0,14,0,40);
l1I1I1I1I11(llII1IIII._page,lIll1llII1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llII1IIII,true);
self._pageTitle.Text=llII1IIII.Name;
self._pageHint.Text=self:_hintFor(llII1IIII);
self:_refreshChrome() end;



function l1IlIll1lI1l1:_hintFor(lII11ll1I) 
local l1IIl1Illll1=((self._tabCounts and lII11ll1I) and self._tabCounts[lII11ll1I]) or 0;
if l1IIl1Illll1 > 0 then 
return l1IIl1Illll1 .. l11llllI1lI("\208\17\156",59) end;

return (lII11ll1I and lII11ll1I.Hint) or l11llllI1lI("",105) end;




local lIll1II1l={width=284,colors={home={l11IIlIl1(255,122,122),l11IIlIl1(196,38,59)},player={l11IIlIl1(255,95,162),l11IIlIl1(194,29,107)},vehicle={l11IIlIl1(255,154,77),l11IIlIl1(224,69,31)},game={l11IIlIl1(110,168,255),l11IIlIl1(59,70,214)},teleport={l11IIlIl1(59,227,195),l11IIlIl1(15,143,154)},visual={l11IIlIl1(181,123,255),l11IIlIl1(106,47,214)},camera={l11IIlIl1(74,69,82),l11IIlIl1(27,24,32)},misc={l11IIlIl1(255,210,77),l11IIlIl1(217,139,11)},music={l11IIlIl1(143,226,87),l11IIlIl1(33,150,83)},server={l11IIlIl1(79,209,255),l11IIlIl1(27,111,214)},settings={l11IIlIl1(154,160,170),l11IIlIl1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11IIlIl1(155,123,255),l11IIlIl1(79,120,255)},folderPal={l11IIlIl1(96,98,118),l11IIlIl1(54,56,72)},searchPal={l11IIlIl1(154,160,170),l11IIlIl1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11llllI1lI("\49\68\123\86\212\23\143",150),l11IIlIl1(28,25,40),l11IIlIl1(8,7,14)},{l11llllI1lI("\102\31\175\30",141),l11IIlIl1(74,13,46),l11IIlIl1(20,3,12)},{l11llllI1lI("\107\0\114\2\109\71\26\33",177),l11IIlIl1(18,58,138),l11IIlIl1(5,10,28)},{l11llllI1lI("\160\216\242\208\77",22),l11IIlIl1(0,0,0),l11IIlIl1(0,0,0)},{l11llllI1lI("\141\141\200\194\203\93",5),l11IIlIl1(40,18,84),l11IIlIl1(6,28,48)},{l11llllI1lI("\239\123\40\145\7",156),l11IIlIl1(10,52,88),l11IIlIl1(2,8,20)},{l11llllI1lI("\165\198\116\192\155\213",77),l11IIlIl1(104,34,70),l11IIlIl1(18,8,30)},{l11llllI1lI("\209\161\27\227\182\232\138\145",45),l11IIlIl1(52,54,62),l11IIlIl1(12,13,16)},{l11llllI1lI("\170\234\92\198\206\21\79\86\55",93),l11IIlIl1(12,13,21),l11IIlIl1(2,3,7)},{l11llllI1lI("\49\50\173\120\248\19\124\202\178\229\182\200",200),l11IIlIl1(20,9,11),l11IIlIl1(2,1,2)}}};


































llIllIIIll1.PhoneWallColors={};
for llIIIllIlll,l1l11lIl1lI in ipairs(lIll1II1l.walls) do 
llIllIIIll1.PhoneWallColors[l1l11lIl1lI[1]]={l1l11lIl1lI[2],l1l11lIl1lI[3]} end;

llIllIIIll1.PhoneWalls={l11llllI1lI("\249\208\176\137\196\244\198",3),l11llllI1lI("\53\141\11\65\75\44\3\116\73",158),l11llllI1lI("\144\127\139\10\33\239\76\30\176\213\211\170",202),l11llllI1lI("\144\212\152\61",252),l11llllI1lI("\51\254\190\235\155\175\200\240",63),l11llllI1lI("\68\37\87\111\15",145),l11llllI1lI("\47\63\198\91\3\189",122),l11llllI1lI("\131\155\223\204\215",5),l11llllI1lI("\61\119\72\3\50\11",196),l11llllI1lI("\167\42\108\192\65\1\163\193",220)};
local l1I1ll11=Color3.new(1,1,1);
local llll1IlII1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1I11111(lI1l1llII11I,lll1ll111,lI1l1lllIl) 
local ll11lII1=lIlI1I1Il(l11llllI1lI("\124\66\9\49\99",147),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1ll111,ZIndex=lI1l1lllIl,Parent=lI1l1llII11I});
lIlI1I1Il(l11llllI1lI("\11\211\37\151\241\73\198\152\1\65\78\55\5\79\116\69\221\126\134\21\88\242\65",74),{AspectRatio=1,Parent=ll11lII1});
local function l1111I1IllIII(llll1llIIl,l1Ill1I11lI,l1lll111I1lII,l111l1l1I11II,l11l1I1l1) 
local ll11IIl1lllI1=lIlI1I1Il(l11llllI1lI("\248\8\229\105\68",170),{BackgroundColor3=l1I1ll11,BorderSizePixel=0,Position=UDim2.new(llll1llIIl,0,l1Ill1I11lI,0),Size=UDim2.new(l1lll111I1lII,0,l111l1l1I11II,0),ZIndex=lI1l1lllIl,Parent=ll11lII1});
if l11l1I1l1 then 
lIlI1I1Il(l11llllI1lI("\43\32\62\151\74\168\223\157",215),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIl1lllI1}) end end;


l1111I1IllIII(0.10,0.60,0.30,0.30,true);
l1111I1IllIII(0.52,0.50,0.30,0.30,true);
l1111I1IllIII(0.36,0.14,0.07,0.62,false);
l1111I1IllIII(0.78,0.04,0.07,0.62,false);
l1111I1IllIII(0.36,0.04,0.49,0.16,false);
return ll11lII1 end;


local function l1l11l1lll1(llI11IIIIIl,llllI11l,lIIIIlIlI11,lIIlI11I) 
if llllI11l == l11llllI1lI("\122\168\69\211\251\1\144\223\250\131",10) then 
return lI1I11111(llI11IIIIIl,lIIIIlIlI11,lIIlI11I) end;

if (type(llllI11l) == l11llllI1lI("\18\84\29\5\8\125",176)) and string.find(llllI11l,l11llllI1lI("\84\11\110\13\119\83\23\33",177)) then 
return lIlI1I1Il(l11llllI1lI("\239\174\11\132\203\221\143\134\249\196",29),{BackgroundTransparency=1,Image=llllI11l,ImageColor3=l1I1ll11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIIlIlI11,ZIndex=lIIlI11I,Parent=llI11IIIIIl}) end;











local lI1Il11l111=lIlI1I1Il(l11llllI1lI("\218\98\50\65\14\57\82\145\194",207),{BackgroundTransparency=1,Text=llllI11l or l11llllI1lI("\164\137\212",209),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I1ll11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIIlIlI11,ZIndex=lIIlI11I,Parent=llI11IIIIIl});











return lI1Il11l111 end;


function l1IlIll1lI1l1:_buildPhone(l11l11IlI11) 
local l11Il1lIlIlI,l11IlII1l1=self.Main,self.Settings;
self._phone=true;
l11IlII1l1.phoneWall=l11IlII1l1.phoneWall or l11llllI1lI("\61\9\37\173\90\179\57",199);
l11IlII1l1.phoneTiles=l11IlII1l1.phoneTiles or l11llllI1lI("\165\198\186\67\54\5\86",113);
for lIlIlIll,lIllIIl11 in ipairs(l11l11IlI11) do 
lIllIIl11.Visible=false end;

self._topbar=l11l11IlI11[1];
local lIl1l1Il=l1I1l11IIIl1I();
local l1l11111IlII1=lIl1l1Il.Y - 20;
local lI1l1IlI1=math.min(lIll1II1l.width,lIl1l1Il.X - 24,math.floor(l1l11111IlII1 * 0.86));
local l11II1l1II=math.min(l1l11111IlII1,math.floor(lI1l1IlI1 * 1.9));
local lll1I11I1I=l11II1l1II < 520;

local l1I1l11I1IIl=62;
local l111IlIl11I=40;
local l1lI1IllII=(((((l11II1l1II - 46) - l111IlIl11I) - 24) - 14) - l1I1l11I1IIl) - 6;
local l1I11I11I11l,l1I1llIll1II=4,0;
for llIIIII1ll=4,6 do 
l1I11I11I11l=llIIIII1ll;
l1I1llIll1II=math.floor(((lI1l1IlI1 - 28) - ((llIIIII1ll - 1) * 8)) / llIIIII1ll);
if (math.ceil(6 / llIIIII1ll) * (l1I1llIll1II + 32)) <= l1lI1IllII then 
break end end;


if lll1I11I1I then 
l11II1l1II=math.min(l11II1l1II,math.max(260,(((((46 + l111IlIl11I) + (math.ceil(6 / l1I11I11I11l) * (l1I1llIll1II + 32))) + 14) + l1I1l11I1IIl) + 6) + 24)) end;

l11Il1lIlIlI.Size=UDim2.new(0,lI1l1IlI1,0,l11II1l1II);
local llIll1Il1ll=l11Il1lIlIlI:FindFirstChildOfClass(l11llllI1lI("\90\110\145\105\154\14\96\218",184));
if llIll1Il1ll then 
llIll1Il1ll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlIlllII1I=lIlI1I1Il(l11llllI1lI("\237\70\4\163\195\203\151\166\225\236\221",239),{Name=l11llllI1lI("\45\17\68\112\54\32\21\117\178",211),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11Il1lIlIlI});
lIlI1I1Il(l11llllI1lI("\58\14\177\73\186\46\128\58",216),{CornerRadius=UDim.new(0,32),Parent=lIlIlllII1I});

local l1111lII1II1=lIlI1I1Il(l11llllI1lI("\160\241\75\206\139",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIlllII1I});
self._wallGrad=lIlI1I1Il(l11llllI1lI("\166\201\221\140\171\136\146\174\32\222",34),{Rotation=90,Parent=l1111lII1II1});
local l11l1l1Il111=lIlI1I1Il(l11llllI1lI("\10\10\91\64\92",133),{Name=l11llllI1lI("\144\192\226\139\168\249\248",18),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIlllII1I});
self._spheres=l11l1l1Il111;
local function l1Il1IlII11I(ll1lIlI1I1,lIlIlllI1,llIllIl1111ll,llIlIIl1lIII,l1Il1l1lII1lI,l1Il11Illl,l1lIl11lIll) 
local lIIIlII1=lIlI1I1Il(l11llllI1lI("\74\74\27\0\28",197),{Size=UDim2.new(0,llIllIl1111ll,0,llIllIl1111ll),Position=UDim2.new(0,ll1lIlI1I1,0,lIlIlllI1),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1l1Il111});
lIlI1I1Il(l11llllI1lI("\75\254\185\202\160\70\37\22",95),{CornerRadius=UDim.new(1,0),Parent=lIIIlII1});
lIlI1I1Il(l11llllI1lI("\47\57\111\110\39\37\12\117\174\90",211),{Color=ColorSequence.new(llIlIIl1lIII,l1Il1l1lII1lI),Rotation=60,Parent=lIIIlII1});
lIlI1I1Il(l11llllI1lI("\179\224\133\88\54\15\89\112",113),{Color=l1Il11Illl,Thickness=1.6,Transparency=l1lIl11lIll,Parent=lIIIlII1}) end;

l1Il1IlII11I(lI1l1IlI1 - 170,- 150,300,l11IIlIl1(98,90,136),l11IIlIl1(15,13,24),l11IIlIl1(216,208,255),0.65);
l1Il1IlII11I(- 230,l11II1l1II - 250,420,l11IIlIl1(14,13,22),l11IIlIl1(10,9,18),l11IIlIl1(111,140,255),0.4);
l1Il1IlII11I(lI1l1IlI1 - 120,l11II1l1II - 90,330,l11IIlIl1(42,111,192),l11IIlIl1(5,7,15),l11IIlIl1(154,208,255),0.35);

local function lll11IlI(l1111Ill1,lIl1lIllI,l1llll11I,ll1lll11,lII1lll1I1,lll1IllIIII,ll1l1I1lIlIl,llIlIllIl,ll11lIll,l1I11llI111l) 
local l11lIl111I1l1=lIlI1I1Il(l11llllI1lI("\60\2\73\113\35",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1l1IlI1 * l1111Ill1,0,l11II1l1II * lIl1lIllI),Size=UDim2.new(0,l1llll11I,0,ll1lll11),Rotation=lII1lll1I1,BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1l1Il111});
lIlI1I1Il(l11llllI1lI("\21\231\97\40\148\17\71\31",139),{CornerRadius=UDim.new(0.5,0),Parent=l11lIl111I1l1});
lIlI1I1Il(l11llllI1lI("\245\7\133\21\167\59\107\40\100\116",107),{Color=ColorSequence.new(lll1IllIIII,ll1l1I1lIlIl),Rotation=60,Parent=l11lIl111I1l1});
lIlI1I1Il(l11llllI1lI("\140\77\206\176\249\167\169\195",62),{Color=llIlIllIl,Thickness=l1I11llI111l,Transparency=ll11lIll,Parent=l11lIl111I1l1}) end;

lll11IlI(0.62,0.26,lI1l1IlI1 * 0.3,lI1l1IlI1 * 0.8,- 38,l11IIlIl1(40,36,56),l11IIlIl1(110,100,150),l11IIlIl1(200,192,240),0.5,1.4);
lll11IlI(0.58,0.74,lI1l1IlI1 * 0.36,lI1l1IlI1 * 0.95,35,l11IIlIl1(30,28,90),l11IIlIl1(62,58,160),l11IIlIl1(130,150,255),0.15,2);
lll11IlI(0.6,0.74,lI1l1IlI1 * 0.32,lI1l1IlI1 * 0.88,35,l11IIlIl1(30,28,90),l11IIlIl1(40,38,120),l11IIlIl1(190,205,255),0.55,1);



local l1IllIllII11=lIlI1I1Il(l11llllI1lI("\56\27\28\149\93",215),{Name=l11llllI1lI("\2\75\112\53\243\254\104\181",228),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIlllII1I});
local lllIIl11lll,lI1Il1IIll={},{};
local function lI1111Il(lllll1IIl,ll1lIIIl1I,l11II1l111,ll1111lII1111,l1lIIlI11lll,l11Il1Il1Ill,ll1II1I1I,lllIl1I1l1I,lIIl1llIII1ll) 
local l111l1l1II=lIlI1I1Il(l11llllI1lI("\88\0\87\13\2",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllll1IIl,0,ll1lIIIl1I,0),Size=UDim2.new(0,l11II1l111,0,l11II1l111),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IllIllII11});
for lll1I1111I=1,6 do 
local l11II1l1I111I=1 - ((lll1I1111I - 1) * 0.15);
local lIl1ll111=lIlI1I1Il(l11llllI1lI("\136\171\140\5\45",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11II1l1I111I,0,l11II1l1I111I,0),BackgroundColor3=ll1111lII1111,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l1II});
lIlI1I1Il(l11llllI1lI("\133\87\209\184\4\129\183\239",27),{CornerRadius=UDim.new(0.5,0),Parent=lIl1ll111}) end;

table.insert(lllIIl11lll,{f=l111l1l1II,fx=lllll1IIl,fy=ll1lIIIl1I,ax=l1lIIlI11lll,ay=l11Il1Il1Ill,sx=ll1II1I1I,sy=lllIl1I1l1I,ph=lIIl1llIII1ll}) end;

lI1111Il(0.25,0.22,lI1l1IlI1 * 0.95,l11IIlIl1(70,82,190),0.07,0.04,0.21,0.17,0);
lI1111Il(0.82,0.62,lI1l1IlI1 * 1.05,l11IIlIl1(30,130,160),0.06,0.05,0.16,0.2,2);
lI1111Il(0.35,0.92,lI1l1IlI1 * 0.9,l11IIlIl1(110,70,170),0.08,0.03,0.14,0.19,4);
local lll11ll11l=lIlI1I1Il(l11llllI1lI("\239\102\236\153\222",78),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIllII11});
lIlI1I1Il(l11llllI1lI("\5\129\218\178\56\124\46\81\96\22",108),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll11ll11l});
local lI11Il1I=lIlI1I1Il(l11llllI1lI("\24\232\5\137\228",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1l1IlI1 * 0.26,0,l11II1l1II * 1.8),Rotation=24,BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIllII11});
lIlI1I1Il(l11llllI1lI("\111\121\47\46\103\101\76\181\110\154",147),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI11Il1I});
local lI11Il11=Random.new(7);
for lII1lIlll=1,18 do 
local l1I111111=lI11Il11:NextInteger(2,3);
local lII1llIl11=lIlI1I1Il(l11llllI1lI("\24\59\252\117\189",247),{Position=UDim2.new(lI11Il11:NextNumber(0.04,0.96),0,lI11Il11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1I111111,0,l1I111111),BackgroundColor3=l1I1ll11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIllII11});
lIlI1I1Il(l11llllI1lI("\171\219\213\175\181\129\15\60",84),{CornerRadius=UDim.new(0.5,0),Parent=lII1llIl11});
table.insert(lI1Il1IIll,{f=lII1llIl11,sp=lI11Il11:NextNumber(0.5,1.6),ph=lI11Il11:NextNumber(0,6.28)}) end;

self._live=l1IllIllII11;
self._liveStep=function(l1l11lIlllI1) 
for lIlI111l,llIl1lII11II in ipairs(lllIIl11lll) do 
llIl1lII11II.f.Position=UDim2.new(llIl1lII11II.fx + (llIl1lII11II.ax * math.sin((l1l11lIlllI1 * llIl1lII11II.sx) + llIl1lII11II.ph)),0,llIl1lII11II.fy + (llIl1lII11II.ay * math.cos((l1l11lIlllI1 * llIl1lII11II.sy) + llIl1lII11II.ph)),0) end;

for lIIl1llI,llII1IlllII in ipairs(lI1Il1IIll) do 
llII1IlllII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l11lIlllI1 * llII1IlllII.sp) + llII1IlllII.ph)))) end;

local llIIIl1II1=(l1l11lIlllI1 % 11) / 11;
lI11Il1I.Position=UDim2.new(((llIIIl1II1 < 0.55) and ((- 0.3) + (1.6 * (llIIIl1II1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1l1lIIlll1=lIlI1I1Il(l11llllI1lI("\151\226\190\209\211",0),{Name=l11llllI1lI("\30\251\125\57\181\6\32\126\15\25\92",155),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIlllII1I});
local llIlIl11l1IlI,l111lll1ll1=l11IIlIl1(255,48,32),l11IIlIl1(255,150,120);
local lIII11IlII1,llIl1llI1={},{};
local function llII1llIlIIII(lI11Ill11l1II,lllIII11II,l1IlIll1llI,lI1I111lII) 
local lll1lI1lIll,lllll1lIl1=(l1IlIll1llI - lI11Ill11l1II) * lI1l1IlI1,(lI1I111lII - lllIII11II) * l11II1l1II;
local lllI1Il1=math.sqrt((lll1lI1lIll * lll1lI1lIll) + (lllll1lIl1 * lllll1lIl1));
local l111IlIIl1l=math.deg(math.atan2(lllll1lIl1,lll1lI1lIll));
for l1l1lIlI,lIlIIIl11Il in ipairs({{13,0.94,llIlIl11l1IlI},{5,0.8,llIlIl11l1IlI},{1.8,0.05,l111lll1ll1}}) do 
local lIIIIIIlI=lIlI1I1Il(l11llllI1lI("\22\236\115\58\147",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI11Ill11l1II + l1IlIll1llI) / 2) * lI1l1IlI1,0,((lllIII11II + lI1I111lII) / 2) * l11II1l1II),Size=UDim2.new(0,lllI1Il1 + (lIlIIIl11Il[1] * 0.4),0,lIlIIIl11Il[1]),Rotation=l111IlIIl1l,BackgroundColor3=lIlIIIl11Il[3],BackgroundTransparency=lIlIIIl11Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lIIlll1});
lIlI1I1Il(l11llllI1lI("\236\109\254\139\217\70\71\52",94),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIIIlI}) end;

return lllI1Il1,l111IlIIl1l end;

local function lI1lI1lII11l1(lIII111IllI11,l1lII1I111,lll1lIII,l111I1ll) 
for l11ll11II11I=1,(l1lII1I111 and 2) or 1 do 
local lllIll1II11Il,l11ll1I1,l1I1lI11lI11={},{},0;
for lI1Il11Illl1l,lllIIII111 in ipairs(lIII111IllI11) do 
table.insert(lllIll1II11Il,{((l11ll11II11I == 2) and (1 - lllIIII111[1])) or lllIIII111[1],lllIIII111[2]}) end;

for l1II1I11=1,(# lllIll1II11Il) - 1 do 
local lI11lIll1,l1IIl1Il1111=llII1llIlIIII(lllIll1II11Il[l1II1I11][1],lllIll1II11Il[l1II1I11][2],lllIll1II11Il[l1II1I11 + 1][1],lllIll1II11Il[l1II1I11 + 1][2]);
table.insert(l11ll1I1,{a=lllIll1II11Il[l1II1I11],b=lllIll1II11Il[l1II1I11 + 1],len=lI11lIll1,ang=l1IIl1Il1111,from=l1I1lI11lI11});
l1I1lI11lI11=l1I1lI11lI11 + lI11lIll1 end;

local lllI11I1I1=lIlI1I1Il(l11llllI1lI("\216\251\188\53\253",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1l1lIIlll1});
lIlI1I1Il(l11llllI1lI("\36\173\127\173\204\133\55\185",233),{CornerRadius=UDim.new(0.5,0),Parent=lllI11I1I1});
local llIIIlI11IlI=lIlI1I1Il(l11llllI1lI("\133\194\235\131\191",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llIlIl11l1IlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lllI11I1I1});
lIlI1I1Il(l11llllI1lI("\127\105\27\3\68\127\80\210",131),{CornerRadius=UDim.new(0.5,0),Parent=llIIIlI11IlI});
table.insert(lIII11IlII1,{f=lllI11I1I1,segs=l11ll1I1,total=l1I1lI11lI11,speed=lll1lIII,phase=l111I1ll + ((l11ll11II11I - 1) * 0.5)}) end end;


lI1lI1lII11l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1lI1lII11l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1lI1lII11l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1lI1lII11l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1lI1lII11l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1lI1lII11l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I1Il11I(lIlIlI1Il,lIIIIIIl,l1Ill1I11,lI11lIl1l1l11) 
local ll1Il1l11l11l=lIlI1I1Il(l11llllI1lI("\76\114\25\33\115",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIlI1Il * lI1l1IlI1,0,lIIIIIIl * l11II1l1II),Size=UDim2.new(0,l1Ill1I11,0,l1Ill1I11),BackgroundColor3=l11IIlIl1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lIIlll1});
lIlI1I1Il(l11llllI1lI("\164\249\188\243\228\228\219\138",32),{CornerRadius=UDim.new(0.5,0),Parent=ll1Il1l11l11l});
lIlI1I1Il(l11llllI1lI("\52\93\159\70\220\148\9\158",249),{Color=l11IIlIl1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1Il1l11l11l});
local llIIl1II=lIlI1I1Il(l11llllI1lI("\15\134\12\57\126",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI11lIl1l1l11 and l11IIlIl1(255,60,30)) or l11IIlIl1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il1l11l11l});
lIlI1I1Il(l11llllI1lI("\41\1\41\18\59\162\113\168",181),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1II});
local l1llIlI11l=lIlI1I1Il(l11llllI1lI("\95\54\188\233\174",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI11lIl1l1l11 and 2.6) or 1.6,0,(lI11lIl1l1l11 and 2.6) or 1.6,0),BackgroundColor3=llIlIl11l1IlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1Il1l11l11l});
lIlI1I1Il(l11llllI1lI("\58\14\177\73\186\46\128\58",216),{CornerRadius=UDim.new(0.5,0),Parent=l1llIlI11l});
table.insert(llIl1llI1,{d=ll1Il1l11l11l,halo=l1llIlI11l,inner=llIIl1II,glow=lI11lIl1l1l11,size=l1Ill1I11}) end;

l1I1Il11I(0.5,0.03,lI1l1IlI1 * 0.1,false);
l1I1Il11I(0.5,0.27,lI1l1IlI1 * 0.16,false);
l1I1Il11I(0.5,0.88,lI1l1IlI1 * 0.22,false);
l1I1Il11I(0.5,0.52,lI1l1IlI1 * 0.14,true);
local llIllII1IlI=lIlI1I1Il(l11llllI1lI("\230\60\163\10\163",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1lIIlll1});
lIlI1I1Il(l11llllI1lI("\79\89\79\78\7\5\44\149\78\186",179),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIllII1IlI});
self._neon=l1l1lIIlll1;
self._neonStep=function(l11IIl1I1lll) 
for l1Il1l11,lIl11IIIl1ll in ipairs(lIII11IlII1) do 
local l1IIlI1llI=((l11IIl1I1lll * lIl11IIIl1ll.speed) + (lIl11IIIl1ll.phase * lIl11IIIl1ll.total)) % (lIl11IIIl1ll.total * 1.6);
if l1IIlI1llI > lIl11IIIl1ll.total then 
lIl11IIIl1ll.f.Visible=false else 

lIl11IIIl1ll.f.Visible=true;
for lI111lI1ll,lIlII11I in ipairs(lIl11IIIl1ll.segs) do 
if l1IIlI1llI <= (lIlII11I.from + lIlII11I.len) then 
local ll11IIIl1I1=(l1IIlI1llI - lIlII11I.from) / lIlII11I.len;
lIl11IIIl1ll.f.Position=UDim2.new(0,(lIlII11I.a[1] + ((lIlII11I.b[1] - lIlII11I.a[1]) * ll11IIIl1I1)) * lI1l1IlI1,0,(lIlII11I.a[2] + ((lIlII11I.b[2] - lIlII11I.a[2]) * ll11IIIl1I1)) * l11II1l1II);
lIl11IIIl1ll.f.Rotation=lIlII11I.ang;
break end end end end;




for l1I1l1l1I,lllll1I11l1 in ipairs(llIl1llI1) do 
local l1111l11II1Il=0.5 + (0.5 * math.sin((l11IIl1I1lll * ((lllll1I11l1.glow and 2.2) or 1.1)) + l1I1l1l1I));
lllll1I11l1.halo.BackgroundTransparency=(lllll1I11l1.glow and (0.93 - (0.2 * l1111l11II1Il))) or (0.95 - (0.05 * l1111l11II1Il));
if lllll1I11l1.glow then 
lllll1I11l1.inner.BackgroundColor3=l11IIlIl1(255,40 + math.floor(40 * l1111l11II1Il),20);
lllll1I11l1.d.Size=UDim2.new(0,lllll1I11l1.size * (1 + (0.05 * l1111l11II1Il)),0,lllll1I11l1.size * (1 + (0.05 * l1111l11II1Il))) end end end;





local ll111I1II11=lIlI1I1Il(l11llllI1lI("\84\54\34\14\115",230),{Name=l11llllI1lI("\125\77\108\252\29\229",135),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11Il1lIlIlI});
lllII1IIll(ll111I1II11,l11Il1lIlIlI,function() 
self:_clampToScreen() end);

local llI1ll11llIll=l1IIIlI1({Parent=ll111I1II11,Text=l11llllI1lI("",187),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1l111lI=lIlI1I1Il(l11llllI1lI("\144\235\135\145\241",65),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll111I1II11});
lI1lII1l(l1l111lI,12);
local l1I1Il11=lIlI1I1Il(l11llllI1lI("\212\182\162\142\243",102),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11IIlIl1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1l111lI});
lI1lII1l(l1I1Il11,3);
local l111I111=lIlI1I1Il(l11llllI1lI("\61\177\53\64\55\121\112\19\94",142),{BackgroundTransparency=1,Text=l11llllI1lI("",127),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I1ll11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1l111lI});
self._island,self._islandDot,self._islandText,self._phoneW=l1l111lI,l1I1Il11,l111I111,lI1l1IlI1;
local l1I11ll1Ill=lIlI1I1Il(l11llllI1lI("\222\229\128\184\212\132\161\52\255\48",35),{Text=l11llllI1lI("",81),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll111I1II11});
for lIIlII1l=1,4 do 
lIlI1I1Il(l11llllI1lI("\148\246\226\206\51",38),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIlII1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIlII1l * 2)),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=21,Parent=ll111I1II11}) end;

local l11l1IIIl1=lIlI1I1Il(l11llllI1lI("\218\218\171\176\140",85),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll111I1II11});
lI1lII1l(l11l1IIIl1,3);
lIlI1I1Il(l11llllI1lI("\124\221\94\0\73\55\57\83",206),{Color=l1I1ll11,Transparency=0.5,Thickness=1,Parent=l11l1IIIl1});
local llllIII11lIl=lIlI1I1Il(l11llllI1lI("\4\102\18\62\163",182),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=22,Parent=l11l1IIIl1});
lI1lII1l(llllIII11lIl,2);
self._statLabel=l1IIIlI1({Parent=ll111I1II11,Text=l11llllI1lI("",141),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIl1II1Il1l=lIlI1I1Il(l11llllI1lI("\169\129\246\218\151\162\178\18\223\203\66",67),{Name=l11llllI1lI("\145\107\240\161",62),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11Il1lIlIlI});
self._home=llIl1II1Il1l;
self._homeScale=lIlI1I1Il(l11llllI1lI("\59\48\30\171\73\186\47",199),{Parent=llIl1II1Il1l});
local lII11l11l1111=lIlI1I1Il(l11llllI1lI("\129\231\241\204\58\238\5\130\222\98\207\133\198\77",38),{Name=l11llllI1lI("\82\76\238\98\55",189),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl1II1Il1l});
ll1lI1llIll1l(lII11l11l1111,10);
ll1lI11lIIl(lII11l11l1111,14,14,4,20);
local l1IlIlll11ll=lIlI1I1Il(l11llllI1lI("\84\54\34\14\115",230),{Name=l11llllI1lI("\247\131\42\128\238\128\249\241",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIl1II1Il1l});
local ll1I1Il1I=lIlI1I1Il(l11llllI1lI("\15\134\12\57\126",174),{Name=l11llllI1lI("\0\17\88\95\88\206\29\218\103\68\239",133),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIl1II1Il1l});
self._pages,self._pageIdx={lII11l11l1111,l1IlIlll11ll,ll1I1Il1I},2;

local function l11l1l1ll1l1(lIIIIl11lI,ll1III1I1l11) 
local lIIIIllIIl=lIlI1I1Il(l11llllI1lI("\255\86\220\137\206",94),{Size=UDim2.new(1,0,0,lIIIIl11lI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1III1I1l11,Parent=lII11l11l1111});
lI11IIIl(lIIIIllIIl,l11llllI1lI("\205\198\49\237\15\146\234\93\207\132\236\67\74\53\28\59",56),l11llllI1lI("\81\33\193\245\103\177\121",246));
lI1lII1l(lIIIIllIIl,20);
lIlI1I1Il(l11llllI1lI("\52\93\159\70\220\148\9\158",249),{Color=l1I1ll11,Transparency=0.82,Thickness=1,Parent=lIIIIllIIl});
return lIIIIllIIl end;

local lIll1IlI1I1=lIlI1I1Il(l11llllI1lI("\150\108\243\186\19",27),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lII11l11l1111});
l1IIIlI1({Parent=lIll1IlI1I1,Text=l11llllI1lI("\250\72\14\180\219",239),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IIIlI1({Parent=lIll1IlI1I1,Text=string.upper(os.date(l11llllI1lI("\20\229\80\162\91\79\178\46\52",169))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11llllI1lI("\245\156\244\184\225\216\134",49),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1Il111I1II1=l11l1l1ll1l1(82,1);
l1IIIlI1({Parent=l1Il111I1II1,Text=string.upper(self.Name or l11llllI1lI("\198\13\89\229\123\45\23\12\43\80",188)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llI1Il1Il=l1IIIlI1({Parent=l1Il111I1II1,Text=l11llllI1lI("\160\145\204\200",37),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11llllI1lI("\239\105\151\17\95\232",186)});
local function lIll1111IIlll(lllIllll,lII1I1l1lII) 
local llII1lll1I1=lIlI1I1Il(l11llllI1lI("\55\150\93\175\219",233),{Position=UDim2.new(lllIllll,((lllIllll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Il111I1II1});
lI11IIIl(llII1lll1I1,l11llllI1lI("\188\91\167\47\134\62\170\249\157\228\217\145\166\131\137\248",234),l11llllI1lI("\255\157\41\150\202",13));
lI1lII1l(llII1lll1I1,12);
l1IIIlI1({Parent=llII1lll1I1,Text=lII1I1l1lII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11llllI1lI("\80\5\40\122\127\36\63",210)});
return l1IIIlI1({Parent=llII1lll1I1,Text=l11llllI1lI("\204\141",48),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIll1111IIlll(0,l11llllI1lI("\152\153\78",119)),lIll1111IIlll(0.5,l11llllI1lI("\22\64\56\11",209));
local lllIlIll=lIlI1I1Il(l11llllI1lI("\88\0\87\13\2",180),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lII11l11l1111});
l1IIIlI1({Parent=lllIlIll,Text=l11llllI1lI("\112\50\140\60\108\40\74\81\95",141),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11llllI1lI("\73\101\106\104\3\25\49",179),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1Il1l1ll1l=lIlI1I1Il(l11llllI1lI("\214\44\179\250\83",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII11l11l1111});
lIlI1I1Il(l11llllI1lI("\219\35\211\102\56\152\89\61\122\31\63\90",154),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1l1ll1l});
self._favGrid,self._favTiles,self._favList=ll1Il1l1ll1l,{},{};
local l1l1111Ill1l1=lIlI1I1Il(l11llllI1lI("\164\198\242\222\67",22),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lII11l11l1111});
l1IIIlI1({Parent=l1l1111Ill1l1,Text=l11llllI1lI("\44\210\153\192\188\156",63),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11llllI1lI("\189\247\196\164\178\135\14",68),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IIIlI1({Parent=l1l1111Ill1l1,Text=l11llllI1lI("",145),Font=Enum.Font.GothamBold,TextSize=11,Color=l11llllI1lI("\221\203\169\184\135\24",85),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1II1I11IlI=l11l1l1ll1l1(106,5);
self._recentRows={};
for l1IIlIIl=1,3 do 
local lllIllI1Il1I=lIlI1I1Il(l11llllI1lI("\98\28\126\104\54\69\22\17\46\154",161),{Text=l11llllI1lI("",118),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IIlIIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1II1I11IlI});
local l1l111II11=l1IIIlI1({Parent=lllIllI1Il1I,Text=l11llllI1lI("",187),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllI1III=l1IIIlI1({Parent=lllIllI1Il1I,Text=l11llllI1lI("",55),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IIlIIl]={row=lllIllI1Il1I,name=l1l111II11,state=lllI1III};
lllIllI1Il1I.MouseButton1Click:Connect(function() 
local llI11Il1lIII=self._recent and self._recent[l1IIlIIl];
local lIIllllllI=llI11Il1lIII and llIllIIIll1.Options[llI11Il1lIII.flag];
if lIIllllllI then 
if lIIllllllI.Tap then 
lIIllllllI:Tap() else 

lIIllllllI:Set(not lIIllllllI.Value) end end end) end;




self._recentEmpty=l1IIIlI1({Parent=lIl1II1I11IlI,Text=l11llllI1lI("\215\97\189\86\235\185\23\152\246\224\137\137\180\228\183\183\143\180\35\220\14\8\138\20\81\73\99\28\36\72\23\39\20",9),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\125\210\136\1\71\64\36",111),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11Il1IIIl1I=l11l1l1ll1l1(64,6);
l1IIIlI1({Parent=l11Il1IIIl1I,Text=l11llllI1lI("\182\241\178\217",32),Font=Enum.Font.GothamBold,TextSize=9,Color=l11llllI1lI("\85\60\84\88\1\56\102",145),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IIIlI1({Parent=l11Il1IIIl1I,Text=l11llllI1lI("",203),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IIIlI1({Parent=l11Il1IIIl1I,Text=l11llllI1lI("",39),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\113\1\49\39\131\74\72",214),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllIlllI11lll=l11l1l1ll1l1(64,7);
l1IIIlI1({Parent=lllIlllI11lll,Text=l11llllI1lI("\181\151\207",37),Font=Enum.Font.GothamBold,TextSize=9,Color=l11llllI1lI("\114\161\110\166\11\67\214",185),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IIIlI1({Parent=lllIlllI11lll,Text=ll111IIIlIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IIIlI1({Parent=lllIlllI11lll,Text=l11llllI1lI("",250),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\129\241\225\247\51\250\24",38),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIl1IIl1l=lIlI1I1Il(l11llllI1lI("\37\90\52\51\88\156\203\203\230\114\158\115\227\190",225),{Name=l11llllI1lI("\238\247\66\149",24),Position=UDim2.new(0,0,0,l111IlIl11I),Size=UDim2.new(1,0,1,- ((l111IlIl11I + l1I1l11I1IIl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlIlll11ll});
self._gridLayout=lIlI1I1Il(l11llllI1lI("\137\161\205\239\192\72\184\27\143\220\111\199",21),{CellSize=UDim2.new(0,l1I1llIll1II,0,l1I1llIll1II + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl1IIl1l});
self._cw=l1I1llIll1II;
ll1lI11lIIl(lIIl1IIl1l,0,0,0,8);
self._grid=lIIl1IIl1l;
local lll1l11lIlIIl=lIlI1I1Il(l11llllI1lI("\185\165\35\251\61",72),{Name=l11llllI1lI("\37\123\175\89",249),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1l11I1IIl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IlIlll11ll});
lI11IIIl(lll1l11lIlIIl,l11llllI1lI("\222\201\169\182\142\30\219\207\88\23\153\28\82\14\108\39",85),l11llllI1lI("\189\191\70\210\144\63\144",250));
lI1lII1l(lll1l11lIlIIl,24);
lIlI1I1Il(l11llllI1lI("\132\217\140\200\196\133\181\253",0),{Color=l1I1ll11,Transparency=0.8,Thickness=1,Parent=lll1l11lIlIIl});
lIlI1I1Il(l11llllI1lI("\5\215\94\62\133\27\30\124\3\31\93\104",155),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l11lIlIIl});
self._dock=lll1l11lIlIIl;
local ll1III1II1=lIlI1I1Il(l11llllI1lI("\253\113\245\128\249\173\166\194\29\74",78),{Name=l11llllI1lI("\237\178\251\183\209\224\176\173\242\229",255),Text=l11llllI1lI("",75),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlIlll11ll});
lI11IIIl(ll1III1II1,l11llllI1lI("\59\133\30\79\12\26\13\115\76\16\16\28\138\93\78\143",158),l11llllI1lI("\109\34\104\35\83\107\5",127));
lI1lII1l(ll1III1II1,15);
lIlI1I1Il(l11llllI1lI("\163\240\149\168\198\31\73\64",97),{Color=l1I1ll11,Transparency=0.85,Thickness=1,Parent=ll1III1II1});
local l111IIIl1lI=lIlI1I1Il(l11llllI1lI("\147\189\41\27\67\109\100\210\5\226",115),{BackgroundTransparency=1,Image=llIllIIIll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1III1II1});
lI11IIIl(l111IIIl1lI,l11llllI1lI("\231\103\149\19\84\223\90\16\76\34\153",186),l11llllI1lI("\227\203\80\35\179\55\70",123));
l1IIIlI1({Parent=ll1III1II1,Text=l11llllI1lI("\241\145\178\129\5\218",86),Font=Enum.Font.Gotham,TextSize=13,Color=l11llllI1lI("\111\125\200\233\236\116\160",245),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1III1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1IIII1=lIlI1I1Il(l11llllI1lI("\197\97\164\86\220\190\6\159\185\247",9),{Name=l11llllI1lI("\238\207\182\137\230\248\217\76",3),Text=l11llllI1lI("\183\239\244\155",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1ll11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1IlIlll11ll});
lI1lII1l(lI1IIII1,15);
ll1lIllIl(lI1IIII1);
lI11IIIl(lI1IIII1,l11llllI1lI("\244\43\186\19\133\48\110\34\120\51",107),l11llllI1lI("\81\180\101\199\162\9\139\216",10));
lI1IIII1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1III1II1,lI1IIII1;

lI1IIII1.Size=UDim2.new(0.5,- 18,0,30);
local llll1I1ll=lIlI1I1Il(l11llllI1lI("\85\209\20\230\76\46\246\111\41\103",153),{Name=l11llllI1lI("\118\199\145\4\156\202\183\253\130\238",12),Text=l11llllI1lI("\64\38\90\104\1\50",145),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1IlIlll11ll});
lI11IIIl(llll1I1ll,l11llllI1lI("\28\40\254\115\191\84\245\186\0\131\233\250\142\151\226\167",247),l11llllI1lI("\17\97\1\53\167\113\185",182));
lI11IIIl(llll1I1ll,l11llllI1lI("\18\108\14\56\103\111\62\218\227\55",209),l11llllI1lI("\139\146\26\194",104));
lI1lII1l(llll1I1ll,15);
llll1I1ll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llll1I1ll.Text=(self._folderMode and l11llllI1lI("\146\253\144\184\102\230\43\179\169\93\206\123\53\75",54)) or l11llllI1lI("\170\183\246\233\188\46",37) end);

self._folderPill=llll1I1ll;


local l1l11I11IIlIl=lIlI1I1Il(l11llllI1lI("\100\205\133\20\187\205\147\224\129\236",12),{Name=l11llllI1lI("\108\167\32\180\35\190\240\174\226",235),Text=l11llllI1lI("",162),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1Il1I});
lI11IIIl(l1l11I11IIlIl,l11llllI1lI("\12\67\101\59\208\237\117\171\78\252\142\31\133\199\229\215",228),l11llllI1lI("\195\43\160\241\87\204\119",91));
lI1lII1l(l1l11I11IIlIl,15);
lIlI1I1Il(l11llllI1lI("\68\25\76\8\4\69\117\61",192),{Color=l1I1ll11,Transparency=0.85,Thickness=1,Parent=l1l11I11IIlIl});
local l1Il1IlI=lIlI1I1Il(l11llllI1lI("\239\132\247\139\225\236\147\183\148\8",49),{BackgroundTransparency=1,Image=llIllIIIll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l11I11IIlIl});
lI11IIIl(l1Il1IlI,l11llllI1lI("\136\25\205\53\171\216\173\55\105\59\5",89),l11llllI1lI("\221\114\40\97\39\32\68",207));
l1IIIlI1({Parent=l1l11I11IIlIl,Text=l11llllI1lI("\239\201\253\40\164\127\232\173\31\229\163",7),Font=Enum.Font.Gotham,TextSize=13,Color=l11llllI1lI("\79\93\40\9\12\148\64",213),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l11I11IIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l11I11IIlIl) end);

local lI1l1ll1ll111=lIlI1I1Il(l11llllI1lI("\28\4\96\169\68\204\172\6\134\230\157\141\139\255",248),{Name=l11llllI1lI("\201\200\62\226\13\146\246",56),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1Il1I});
local l11IlI1l1=math.floor(((lI1l1IlI1 - 28) - 10) / 2);
lIlI1I1Il(l11llllI1lI("\25\49\125\95\80\216\40\235\127\76\255\119",133),{CellSize=UDim2.new(0,l11IlI1l1,0,l11IlI1l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1l1ll1ll111});
ll1lI11lIIl(lI1l1ll1ll111,0,0,4,10);
self._libGrid,self._libBoxW=lI1l1ll1ll111,l11IlI1l1;


local lIllllIII1I=lIlI1I1Il(l11llllI1lI("\148\75\218\179\36\138\214\153\133\142",11),{Name=l11llllI1lI("\106\204\88\1\95",222),Text=l11llllI1lI("",159),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11Il1lIlIlI});
local lI11I1l11lI11=lIlI1I1Il(l11llllI1lI("\22\186\252\173\60",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIllllIII1I});
lI11IIIl(lI11I1l11lI11,l11llllI1lI("\206\217\153\134\158\14\203\63\168\7\137\44\98\30\124\55",69),l11llllI1lI("\116\18\185\24\89\19\113\97\98\92",141));
lI1lII1l(lI11I1l11lI11,26);
lIlI1I1Il(l11llllI1lI("\251\110\57\161\208\215\187\177",239),{Color=l1I1ll11,Transparency=0.8,Thickness=1,Parent=lI11I1l11lI11});
ll1lI11lIIl(lI11I1l11lI11,14,14,12,14);
ll1lI1llIll1l(lI11I1l11lI11,8);
self._sheetTitle=l1IIIlI1({Parent=lI11I1l11lI11,Text=l11llllI1lI("",82),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1IlI11=lIlI1I1Il(l11llllI1lI("\160\241\75\206\139",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI11I1l11lI11});
lIlI1I1Il(l11llllI1lI("\155\235\193\162\94\123\214\63\217\119\56\132",100),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1IlI11});
self._sheet,self._sheetPanel,self._sheetGrid=lIllllIII1I,lI11I1l11lI11,lI1IlI11;
local ll1II1ll=lIlI1I1Il(l11llllI1lI("\132\123\234\163\52\154\166\233\149\158",27),{Name=l11llllI1lI("\108\96\235\34\251\120\48\138",136),Text=l11llllI1lI("",242),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11Il1lIlIlI});
local lIll1lI11lIl=lIlI1I1Il(l11llllI1lI("\60\36\128\73\164\44\140\38\166\198\189\237\235\159",216),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1II1ll});
lIlI1I1Il(l11llllI1lI("\196\153\211\149\133\222\210\185\182\136\231\50",64),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1lI11lIl});
ll1lI11lIIl(lIll1lI11lIl,24,24,0,0);
self._switcher,self._switcherList=ll1II1ll,lIll1lI11lIl;
ll1II1ll.MouseButton1Click:Connect(function() 
ll1II1ll.Visible=false end);

lIllllIII1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlIl1I1lI=1,3 do 
local lI1lI1I1IlII1=lIlI1I1Il(l11llllI1lI("\105\117\211\11\237",152),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlIl1I1lI - 2) * 14,1,- (l1I1l11I1IIl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1ll11,BackgroundTransparency=((lIlIl1I1lI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIl1II1Il1l});
lI1lII1l(lI1lI1I1IlII1,3);
self._dots[lIlIl1I1lI]=lI1lI1I1IlII1 end;



local ll11I1I1;
lIl11lII11(lII11lIIlI1I1.InputBegan:Connect(function(llIlIIl1I) 
if ((not lIl11l1Ill(llIlIIl1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lll1I1I1l,l1I1llII1l1lI,lll111Ill=llIl1II1Il1l.AbsolutePosition,llIl1II1Il1l.AbsoluteSize,llIlIIl1I.Position;
if (((lll111Ill.X >= lll1I1I1l.X) and (lll111Ill.X <= (lll1I1I1l.X + l1I1llII1l1lI.X))) and (lll111Ill.Y >= lll1I1I1l.Y)) and (lll111Ill.Y <= (lll1I1I1l.Y + l1I1llII1l1lI.Y)) then 
ll11I1I1={x=lll111Ill.X,done=false} end end));


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(llll1IlI1l11) 
if (ll11I1I1 and (not ll11I1I1.done)) and l1llIl1II(llll1IlI1l11) then 
local l11lIllIlI=llll1IlI1l11.Position.X - ll11I1I1.x;
if math.abs(l11lIllIlI) > 45 then 
ll11I1I1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11lIllIlI < 0) and 1) or (- 1))) end end end));



lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(lI1lI1lIIlll) 
if lIl11l1Ill(lI1lI1lIIlll) then 
ll11I1I1=nil end end));




local lllIlI1111=lIlI1I1Il(l11llllI1lI("\50\81\17\106\119\121\121\10\0\50\130",160),{Name=l11llllI1lI("\15\41\29",231),Position=lIll1II1l.pos,Size=lIll1II1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11Il1lIlIlI});
local l1l11lll1llll=lIlI1I1Il(l11llllI1lI("\144\225\91\62\123",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=9,Parent=lllIlI1111});
self._appGrad=lIlI1I1Il(l11llllI1lI("\76\13\154\246\170\236\235\131\172\224",254),{Color=ColorSequence.new(l11IIlIl1(27,23,39),l11IIlIl1(11,10,18)),Rotation=90,Parent=l1l11lll1llll});
self._appCorner=lIlI1I1Il(l11llllI1lI("\70\41\57\113\88\34\62\25",194),{CornerRadius=UDim.new(0,32),Parent=lllIlI1111});
local lII1llII=lIlI1I1Il(l11llllI1lI("\58\133\19\82\10\27\37\116\77\1\35",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllIlI1111});
local ll1lI1II11l=lIlI1I1Il(l11llllI1lI("\244\125\53\132\43\93\99\16\17\124",156),{Text=l11llllI1lI("\226\110\219",203),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lII1llII});
lI11IIIl(ll1lI1II11l,l11llllI1lI("\135\197\194\170\169\227\247\196\92\185",2),l11llllI1lI("\58\47\204\64",122));
self._phoneTitle=l1IIIlI1({Parent=lII1llII,Text=l11llllI1lI("",61),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IIIlI1({Parent=lII1llII,Text=l11llllI1lI("",5),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\61\12\47\156\77\174\62",199),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIlI1I1Il(l11llllI1lI("\228\134\178\158\3",86),{Name=l11llllI1lI("\191\189\251\255\186\52\204\5\138\231\79\209",37),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lII1llII});
local llIl1IIll11=self._content;
llIl1IIll11.Parent=lII1llII;
llIl1IIll11.Position=UDim2.new(0,0,0,50);
llIl1IIll11.Size=UDim2.new(1,0,1,- 78);
llIl1IIll11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llII1II1I11l=lIlI1I1Il(l11llllI1lI("\63\150\28\73\14",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllIlI1111});
self._splashGrad=lIlI1I1Il(l11llllI1lI("\75\147\99\214\160\8\140\201\253\148",10),{Rotation=55,Parent=llII1II1I11l});
self._splashIcon=l1l11l1lll1(llII1II1I11l,l11llllI1lI("\206\152\248",229),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllIlI1111,lII1llII,llII1II1I11l;
ll1lI1II11l.MouseButton1Click:Connect(function() 
local lIllI11Il=self._appTab;
if (lIllI11Il and lIllI11Il._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIllI11Il,true) else 

self:_phoneClose() end end);




local l11lII1IIII11=lIlI1I1Il(l11llllI1lI("\24\29\66\89\123\201\16\254\105\77",133),{Text=l11llllI1lI("",9),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11Il1lIlIlI});
local l1I1ll1l=lIlI1I1Il(l11llllI1lI("\108\82\57\1\83",131),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I1ll11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11lII1IIII11});
lI1lII1l(l1I1ll1l,3);
local ll1IlIIIl1l11;
l11lII1IIII11.InputBegan:Connect(function(ll1ll1II1l1) 
if lIl11l1Ill(ll1ll1II1l1) then 
ll1IlIIIl1l11=ll1ll1II1l1.Position.Y end end);


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(lllllIl1Il) 
if (ll1IlIIIl1l11 and l1llIl1II(lllllIl1Il)) and ((lllllIl1Il.Position.Y - ll1IlIIIl1l11) < (- 30)) then 
ll1IlIIIl1l11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(l11I11I11llI) 
if lIl11l1Ill(l11I11I11llI) then 
ll1IlIIIl1l11=nil end end));


l11lII1IIII11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIl1l1l=lIlI1I1Il(l11llllI1lI("\248\160\183\237\226",20),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1l1IlI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11Il1lIlIlI});
lI1lII1l(lIIl1l1l,19);
lIlI1I1Il(l11llllI1lI("\139\62\105\17\96\7\107\65",159),{Color=l1I1ll11,Transparency=0.8,Thickness=1,Parent=lIIl1l1l});
self._bannerDot=lIlI1I1Il(l11llllI1lI("\58\58\11\16\44",181),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11IIlIl1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIl1l1l});
lI1lII1l(self._bannerDot,4);
local function ll1Ill1lll(llI1II111,lII1111lI1l,l1I1I1lI1,l111l1Ill) 
return lIlI1I1Il(l11llllI1lI("\37\129\68\182\242\138\48\174\218",233),{BackgroundTransparency=1,Text=l11llllI1lI("",179),Font=l1I1I1lI1,TextSize=lII1111lI1l,TextColor3=l1I1ll11,TextTransparency=l111l1Ill,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1II111),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIl1l1l}) end;

self._bannerTitle,self._bannerBody=ll1Ill1lll(5,11,Enum.Font.GothamBold,0),ll1Ill1lll(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIl1l1l;


local lII1IIIl=lIlI1I1Il(l11llllI1lI("\229\65\132\118\188\222\102\255\153\215",41),{Text=l11llllI1lI("",120),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11Il1lIlIlI});
local l1l11lI11=lIlI1I1Il(l11llllI1lI("\252\228\64\137\100\236\204\102\230\134\253\173\171\223",24),{Name=l11llllI1lI("\106\251\99\0\73\55\62\117\151\202\215\230\68",206),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l11II1l1II + 40)),Size=UDim2.new(1,- 24,0,l11II1l1II - 62),BackgroundColor3=l1I1ll11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11Il1lIlIlI});
lI11IIIl(l1l11lI11,l11llllI1lI("\28\83\149\203\192\253\101\155\126\236\158\111\245\183\245\199",244),l11llllI1lI("\40\1\123\71\17\35\26\149\94\90",195));
lI1lII1l(l1l11lI11,26);
lIlI1I1Il(l11llllI1lI("\91\163\71\224\163\19\254\185",26),{Color=l1I1ll11,Transparency=0.8,Thickness=1,Parent=l1l11lI11});
ll1lI11lIIl(l1l11lI11,12,12,12,14);
ll1lI1llIll1l(l1l11lI11,8);
self._cc,self._ccScrim,self._phoneH=l1l11lI11,lII1IIIl,l11II1l1II;
local function lI111II1l1(lllI1111I11l1,lI111llI1I) 
return l1IIIlI1({Parent=l1l11lI11,Text=lllI1111I11l1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11llllI1lI("\45\103\116\20\34\23\158",212),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI111llI1I}) end;

lI111II1l1(l11llllI1lI("\197\236\68\215\156\254\130\228\255\205\100\105\76\222",61),1);
local lll11lI11111=lIlI1I1Il(l11llllI1lI("\212\182\162\142\243",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l11lI11});
lIlI1I1Il(l11llllI1lI("\227\186\29\129\215\133\210\245\245\215\143\153",13),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11lI11111});
self._ccGrid=lll11lI11111;


local lIIllIlI11=lIlI1I1Il(l11llllI1lI("\136\88\181\57\116",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l11lI11});
lIlI1I1Il(l11llllI1lI("\75\64\26\170\113\130\22\110\215\72\31\161",183),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllIlI11});
self._ccQuick={};
local function llII1I1l11I1(l11I11llI11,llII1IlI,l1I1lI1l,lIllIll1llI1I,llllI11IIl) 
local lI1ll1lIIII=lIlI1I1Il(l11llllI1lI("\247\181\82\58\56\73\95\79\209\20",114),{Text=l11llllI1lI("",11),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I1lI1l,ZIndex=27,Parent=lIIllIlI11});
lI11IIIl(lI1ll1lIIII,l11llllI1lI("\82\191\49\124\209\93\253\168\212\212\171\179\234\238\215\99",219),l11llllI1lI("\80\5\56\72\123\63\46",210));
lI1lII1l(lI1ll1lIIII,14);
local ll1ll11I1=lIlI1I1Il(l11llllI1lI("\41\53\147\75\173",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1ll11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1ll1lIIII});
lI1lII1l(ll1ll11I1,14);
ll1lIllIl(ll1ll11I1,45);
local ll11llIl=lIlI1I1Il(l11llllI1lI("\90\13\27\121\79\0\58\9\139\166",194),{BackgroundTransparency=1,Image=llIllIIIll1.IconIds[llII1IlI] or l11llllI1lI("",90),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1ll1lIIII});
local lIIllI111l11=l1IIIlI1({Parent=lI1ll1lIIII,Text=l11I11llI11,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1ll1lIIII.MouseButton1Click:Connect(function() 
llllI11IIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1ll11I1,img=ll11llIl,name=lIIllI111l11,isOn=lIllIll1llI1I}) end;

llII1I1l11I1(l11llllI1lI("\210\230\170\120\232\9\173\234\92",55),l11llllI1lI("\180\225\226\215\62\231\30",38),1,function() 
return l11IlII1l1.phoneLowFx == true end,function() 

local lI1IlIlIlIIl=llIllIIIll1.Options.ui_phoneLowFx;
if lI1IlIlIlIIl then 
lI1IlIlIlIIl:Set(not lI1IlIlIlIIl.Value) else 

l11IlII1l1.phoneLowFx=not l11IlII1l1.phoneLowFx end end);


llII1I1l11I1(l11llllI1lI("\21\76\91\45\2\96\114\76\198\126",130),l11llllI1lI("\215\72\157\113\150\199\123\236\158\205",41),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llII1I1l11I1(l11llllI1lI("\113\29\63\22\136\70",214),l11llllI1lI("\173\205\158\57\170",252),3,function() 
return l11IlII1l1.notifications == false end,function() 

local l1III11I=llIllIIIll1.Options.ui_notify;
if l1III11I then 
l1III11I:Set(not l1III11I.Value) else 

l11IlII1l1.notifications=not l11IlII1l1.notifications end end);



lI111II1l1(l11llllI1lI("\127\17\2\73\81\106\138\64\191\63\29\128\251\207\7\116\250\131\182\144\195\240\26\170\85\170\227\48\198\142\241",148),4);
local llIll1ll=lIlI1I1Il(l11llllI1lI("\15\134\12\57\126",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l11lI11});
lIlI1I1Il(l11llllI1lI("\203\192\145\49\235\18\150\238\87\200\159\33",55),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1ll});
self._activeHolder=llIll1ll;


self._ccSliders={};
local function l1lI1lIII(l1Ill1Il,llI1lll1Il,lI1Il1llI,ll11lIlI1I1I,lllIIIIl11,lllIIIll111) 
local l111l111l1l=lIlI1I1Il(l11llllI1lI("\55\150\93\175\219",233),{Size=UDim2.new(1,0,0,46),LayoutOrder=llI1lll1Il,ZIndex=26,Parent=l1l11lI11});
lI11IIIl(l111l111l1l,l11llllI1lI("\172\152\174\35\207\36\165\234\80\51\89\42\94\103\18\119",71),l11llllI1lI("\105\69\26\58\103\98\64",147));
lI1lII1l(l111l111l1l,14);
l1IIIlI1({Parent=l111l111l1l,Text=l1Ill1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IlI1I1l1=l1IIIlI1({Parent=l111l111l1l,Text=l11llllI1lI("\130\170",24),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11llllI1lI("\67\171\48\67\211\87\230",219)});
local ll1IIlI11=lIlI1I1Il(l11llllI1lI("\8\181\235\152\231",15),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l111l111l1l});
lI11IIIl(ll1IIlI11,l11llllI1lI("\60\219\39\175\6\190\42\121\29\100\89\17\38\3\9\120",106),l11llllI1lI("\255\216\84",123));
lI1lII1l(ll1IIlI11,3);
local lll1I11II=lIlI1I1Il(l11llllI1lI("\240\129\59\158\219",13),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=28,Parent=ll1IIlI11});
lI1lII1l(lll1I11II,3);
ll1lIllIl(lll1I11II);
local lIl1lI1Il=lIlI1I1Il(l11llllI1lI("\119\53\210\186\184\201\223\207\81\148",242),{Text=l11llllI1lI("",218),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l111l111l1l});
local function lIIlllIll() 
local lI1I11lll,ll1I11Il=lI1Il1llI();
local ll11I1I11=ll11lIlI1I1I();
l111l111l1l.Visible=lI1I11lll ~= nil;
if lI1I11lll and ll11I1I11 then 
l1IlI1I1l1.Text=lllIIIll111(ll11I1I11);
lll1I11II.Size=UDim2.new(math.clamp((ll11I1I11 - lI1I11lll) / math.max(ll1I11Il - lI1I11lll,1),0,1),0,1,0) end end;


local lI1lII1lI=false;
local function lI1III1Il(ll1lIIIIll1I) 
local lI11II1lllI,lIlI1lII1=lI1Il1llI();
if not lI11II1lllI then 
return  end;

local ll1I1II1=math.clamp((ll1lIIIIll1I - ll1IIlI11.AbsolutePosition.X) / math.max(ll1IIlI11.AbsoluteSize.X,1),0,1);
lllIIIIl11(math.floor((lI11II1lllI + ((lIlI1lII1 - lI11II1lllI) * ll1I1II1)) + 0.5));
lIIlllIll() end;

lIl1lI1Il.InputBegan:Connect(function(llIllIlllII1I) 
if lIl11l1Ill(llIllIlllII1I) then 
lI1lII1lI=true;
lI1III1Il(llIllIlllII1I.Position.X) end end);


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(l1I1ll1lllll) 
if lI1lII1lI and l1llIl1II(l1I1ll1lllll) then 
lI1III1Il(l1I1ll1lllll.Position.X) end end));


lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(llIIII1IIllII) 
if lIl11l1Ill(llIIII1IIllII) then 
lI1lII1lI=false end end));


table.insert(self._ccSliders,lIIlllIll) end;

local function llll1Ill1() 
local lIIIl11IIlll,llll11l111l=pcall(function() 
return UserSettings():GetService(l11llllI1lI("\52\103\169\64\233\154\15\158\245\140\226\152\237\206\149\166",249)).MasterVolume end);

return (lIIIl11IIlll and llll11l111l) or nil end;

l1lI1lIII(l11llllI1lI("\113\8\122\7\36\83\2\48\20\128",177),6,function() 
local ll1IllIl1I1l1=llIllIIIll1.Options.speed;
if ll1IllIl1I1l1 then 
return ll1IllIl1I1l1.Min or 16,ll1IllIl1I1l1.Max or 300 end end,function() 


return llIllIIIll1.Flags.speed end,function(l1Il1111ll) 

local lIIIIIIlIIl=llIllIIIll1.Options.speed;
if lIIIIIIlIIl then 
lIIIIIIlIIl:Set(l1Il1111ll) end end,tostring);


l1lI1lIII(l11llllI1lI("\12\181\227\146\234\236\158\209\157\138",15),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l11l11I) 

self:SetPhoneDim(1 - (l1l11l11I / 100)) end,function(lIIIIl11IlI) 

return lIIIIl11IlI .. l11llllI1lI("\235",218) end);

l1lI1lIII(l11llllI1lI("\112\6\122\25\105\69",177),8,function() 
if llll1Ill1() then 
return 0,100 end end,function() 


local lll111lll=llll1Ill1();
return (lll111lll and math.floor((lll111lll * 100) + 0.5)) or nil end,function(lIlIll1l11) 

pcall(function() 
UserSettings():GetService(l11llllI1lI("\251\202\232\122\175\119\231\186\45\242\174\241\155\166\199\247",7)).MasterVolume=lIlIll1l11 / 100 end) end,function(lllIl1l11Il) 


return lllIl1l11Il .. l11llllI1lI("\140",78) end);


lI111II1l1(l11llllI1lI("\22\177\15\144\203\165\221",253),9);
local llIllll1I111=lIlI1I1Il(l11llllI1lI("\122\122\203\208\236",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l11lI11});
lIlI1I1Il(l11llllI1lI("\175\185\228\245\181\181\169\241\57\193\87\51",83),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllll1I111});
self._presetHolder=llIllll1I111;
local l1lll1IIlII=lIlI1I1Il(l11llllI1lI("\26\71\126\36\245\234\110\170\79\246",228),{Text=l11llllI1lI("\42\103\100\46\103\14\134\162\16\206\152\1\141\205\149\241\157\162\201\150\177",212),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11IIlIl1(255,92,110),BackgroundTransparency=0.82,TextColor3=l11IIlIl1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l11lI11});
lI1lII1l(l1lll1IIlII,12);
l1lll1IIlII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll111l1ll1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lll111IIll11l() 
if self._ccOpen then 
self:_phoneCC(false) elseif l11IlII1l1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I11ll1Ill.MouseButton1Click:Connect(lll111IIll11l);
self._islandBtn=l1I11ll1Ill;
lII1IIIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1111l1l1,l1l1Ill1I11I=0,os.clock();
local lIlI1II1l=l1l1Ill1I11I;
lIl11lII11(lll11Il1l1Il.RenderStepped:Connect(function() 
ll1111l1l1=ll1111l1l1 + 1 end));

task.spawn(function() 
local llIllllI11l=0;
while (llIllIIIll1.Window == self) and self.Main.Parent do 
task.wait(1);
llIllllI11l=llIllllI11l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIllllI11l % 15) == 1 then 
llI1ll11llIll.Text=os.date(l11llllI1lI("\11\194\78\209\252",58)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lll1lIIII1I1l=os.clock();
local l111II11I1l=math.floor((ll1111l1l1 / math.max(lll1lIIII1I1l - l1l1Ill1I11I,0.1)) + 0.5);
ll1111l1l1,l1l1Ill1I11I=0,lll1lIIII1I1l;
if not l11IlII1l1.phoneLowFx then 
local lIlI11l1Il1=0;
pcall(function() 
lIlI11l1Il1=math.floor(game:GetService(l11llllI1lI("\133\231\91\39\109",109)).Network.ServerStatsItem[l11llllI1lI("\14\33\76\109\118\225\252\110\183",227)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11llllI1lI("\43\63\171\101\248\55\116\213\180",200);
self._gameSub.Text=(# lII1IIl1l1:GetPlayers()) .. (l11llllI1lI("\130\132\191\146\31\215\206\79\73\244\109\246\204\56\50\86",86) .. (math.floor((os.clock() - lIlI1II1l) / 60) .. l11llllI1lI("\161\89\133\124\174\179\103\233\163",25)));
local llI1lI1Ill=ll111IIIlIl.Character and ll111IIIlIl.Character:FindFirstChildOfClass(l11llllI1lI("\136\91\207\166\8\144\203\137",11));
self._youSub.Text=(llI1lI1Ill and (l11llllI1lI("\22\44\252\116\172\78\186",247) .. (math.floor(llI1lI1Ill.Health) .. (l11llllI1lI("\192\46\162\101\177\191\226\173\157\161\212\231\246\66\101\229\53\250\50",43) .. math.floor(llI1lI1Ill.WalkSpeed))))) or l11llllI1lI("\208\53\132\71\41\141\23\77\112\20\31\108",138);
self._fpsLabel.Text=tostring(l111II11I1l);
self._pingLabel.Text=lIlI11l1Il1 .. l11llllI1lI("\134\132\229",49);
if self._statLabel.Visible then 
self._statLabel.Text=l111II11I1l .. (l11llllI1lI("\14\193\154\38\2\24\112",111) .. (lIlI11l1Il1 .. l11llllI1lI("\137\121\254",78))) end end end end end);





llI1ll11llIll.Text=os.date(l11llllI1lI("\163\129\140\169\169",17));
self:_refreshPresets();
return llI1Il1Il end;


function l1IlIll1lI1l1:_addTile(llII1I111IIll,lIl111IIl11l1) 
local ll1IlIllI11l=string.lower(llII1I111IIll.Name);
llII1I111IIll._pal=lIll1II1l.colors[ll1IlIllI11l] or lIll1II1l.fallback;
llII1I111IIll._glyphValue=((llIllIIIll1.Icons[lIl111IIl11l1.Icon or ll1IlIllI11l] or lIl111IIl11l1.Icon) or (lIl111IIl11l1.Settings and llIllIIIll1.Icons.settings)) or llIllIIIll1.IconIds.grid;
llII1I111IIll._isSettings=lIl111IIl11l1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llII1I111IIll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llII1I111IIll);
self:_queueTiles() end;


function l1IlIll1lI1l1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlIll1lI1l1:_phoneOrder() 
local lI1111Ill111=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1III1llIll=((type(self.Settings.phoneUsage) == l11llllI1lI("\181\225\173\224\227",16)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1lII11IIl1,lI1I11IIIIllI={},{};
for llIlI1Ill1IIl,lI1III1I in ipairs(lI1111Ill111) do 
if (l1III1llIll[lI1III1I.Name] or 0) > 0 then 
table.insert(lll1lII11IIl1,lI1III1I) else 

table.insert(lI1I11IIIIllI,lI1III1I) end end;


table.sort(lll1lII11IIl1,function(lIIIlIl1IlI1,l11lI11I) 
local lIl1Il1lI1I,l11lI11I1I1ll=l1III1llIll[lIIIlIl1IlI1.Name] or 0,l1III1llIll[l11lI11I.Name] or 0;
if lIl1Il1lI1I ~= l11lI11I1I1ll then 
return lIl1Il1lI1I > l11lI11I1I1ll end;

return lIIIlIl1IlI1._seq < l11lI11I._seq end);

table.sort(lI1I11IIIIllI,function(l1IllIl11I1I,lIlIllII) 
if l1IllIl11I1I._isSettings ~= lIlIllII._isSettings then 
return not l1IllIl11I1I._isSettings end;

return l1IllIl11I1I._seq < lIlIllII._seq end);

if (# lll1lII11IIl1) >= 2 then 
local l1lIllI1={};
for lIl1l1Il1l,lI1l1IlII1 in ipairs(lll1lII11IIl1) do 
table.insert(l1lIllI1,lI1l1IlII1) end;

for llI11IllIII,llI11l11 in ipairs(lI1I11IIIIllI) do 
table.insert(l1lIllI1,llI11l11) end;

return l1lIllI1,math.min(4,# lll1lII11IIl1) end end;


local l1I1l1I11,l1ll1IlI1l,l1IIll11111I={},{},{};
for l1IlII11,lI1lllIl1l1 in ipairs(lI1111Ill111) do 
l1I1l1I11[lI1lllIl1l1.Name]=lI1lllIl1l1 end;


local l1lllI11Il11,l1I1Il1lIII={},{};
self._folderItems=self._folderItems or {};
for lI11lIl1l,lI1II1l1ll in ipairs(self.Settings.phoneFolders or {}) do 
for llI1I1I1,l11lII1I1 in ipairs(lI1II1l1ll.apps or {}) do 
if l1I1l1I11[l11lII1I1] then 
l1lllI11Il11[l11lII1I1]=lI1II1l1ll end end;


local l1lllI1I=self._folderItems[lI1II1l1ll.name] or {Name=l11llllI1lI("\72\45\10\84\114\77\128",132) .. lI1II1l1ll.name,_isFolder=true,_pal=lIll1II1l.folderPal,_glyphValue=l11llllI1lI("\61\119\192",104),_seq=1000 + lI11lIl1l};
l1lllI1I._folder,l1lllI1I._seq,l1lllI1I.DisplayName=lI1II1l1ll,1000 + lI11lIl1l,lI1II1l1ll.name;
self._folderItems[lI1II1l1ll.name]=l1lllI1I;
l1I1l1I11[l11llllI1lI("\151\11\208\38\91\25\232",105) .. lI1II1l1ll.name]=l1lllI1I;
table.insert(l1I1Il1lIII,l1lllI1I) end;

local l111I11lIl1I={};
for lIlI1lIII1,l11l1IIl1I1 in ipairs(lI1111Ill111) do 
if not l1lllI11Il11[l11l1IIl1I1.Name] then 
table.insert(l111I11lIl1I,l11l1IIl1I1) end end;


lI1111Ill111=l111I11lIl1I;
for lI1111ll1lII,l111llll in ipairs(l1I1Il1lIII) do 
table.insert(lI1111Ill111,l111llll) end;

local l1111lIl1=self.Settings.phoneOrder;
local lllII1lI1l11=tonumber(self.Settings.phoneDockN);
if type(l1111lIl1) == l11llllI1lI("\54\117\17\63\163",182) then 
for lIlIllIl1l1,lllII1IIIII in ipairs(l1111lIl1) do 
local l1llII11l=l1I1l1I11[lllII1IIIII];
if l1llII11l and (not l1ll1IlI1l[l1llII11l]) then 
table.insert(l1IIll11111I,l1llII11l);
l1ll1IlI1l[l1llII11l]=true end end end;



local lI1llIII111I1,lllIl1l1I1II={},{};
for ll11lIll1Il,l1III11ll1l in ipairs(lI1111Ill111) do 
if not l1ll1IlI1l[l1III11ll1l] then 
if (not l1III11ll1l._isFolder) and lIll1II1l.dock[string.lower(l1III11ll1l.Name)] then 
table.insert(lI1llIII111I1,l1III11ll1l) else 

table.insert(lllIl1l1I1II,l1III11ll1l) end end end;



table.sort(lI1llIII111I1,function(lllIl1ll1,lIIII11II1II) 
return lIll1II1l.dock[string.lower(lllIl1ll1.Name)] < lIll1II1l.dock[string.lower(lIIII11II1II.Name)] end);

table.sort(lllIl1l1I1II,function(l1Il1ll1,l1Ill11I1ll) 
if (l1Il1ll1._isSettings == true) ~= (l1Ill11I1ll._isSettings == true) then 
return not l1Il1ll1._isSettings end;

return l1Il1ll1._seq < l1Ill11I1ll._seq end);

if (# l1IIll11111I) == 0 then 
lllII1lI1l11=# lI1llIII111I1 end;

for ll1lIll111I,lIlIlII1l in ipairs(lI1llIII111I1) do 
table.insert(l1IIll11111I,lIlIlII1l) end;

for lIlIlIIIIl11,lIIllIIl in ipairs(lllIl1l1I1II) do 
table.insert(l1IIll11111I,lIIllIIl) end;

return l1IIll11111I,math.min(lllII1lI1l11 or 4,4,# l1IIll11111I) end;


function l1IlIll1lI1l1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I11lllIIII1,llIl11II1=self:_phoneOrder();
self._order,self._dockN=l1I11lllIIII1,llIl11II1;
for l11II1l1lIll1,lIIIIll1I in ipairs(l1I11lllIIII1) do 
self:_makeCell(lIIIIll1I,l11II1l1lIll1 <= llIl11II1,l11II1l1lIll1) end;

local lI1l111I={};
for ll11lll1,llI1lll1l1lI in ipairs(l1I11lllIIII1) do 
lI1l111I[llI1lll1l1lI]=true end;

for llll11IllIll,l111IllIIlIl in ipairs(self._allTabs or {}) do 
if (not lI1l111I[l111IllIIlIl]) and l111IllIIlIl._cell then 
l111IllIIlIl._cell:Destroy();
l111IllIIlIl._cell,l111IllIIlIl._face=nil,nil end end;


for llI1lII11I1Il,l1II1I1II in pairs(self._folderItems or {}) do 
if (not lI1l111I[l1II1I1II]) and l1II1I1II._cell then 
l1II1I1II._cell:Destroy();
l1II1I1II._cell,l1II1I1II._face=nil,nil;
self._folderItems[llI1lII11I1Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlIll1lI1l1:_makeCell(l1II11lI1,l1IIlII111lI,l11l1lllIl) 
if l1II11lI1._cell then 
l1II11lI1._cell:Destroy() end;

local ll1Il1l1IlI=l1II11lI1._pal;
local lII111lll=lIlI1I1Il(l11llllI1lI("\150\241\139\167\4\231\40\168\230\90",54),{Name=l1II11lI1.Name,Text=l11llllI1lI("",104),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l1lllIl,Size=(l1IIlII111lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1IIlII111lI and self._dock) or self._grid});
local lIl1l1II11=lIlI1I1Il(l11llllI1lI("\249\229\99\187\125",8),{Size=(l1IIlII111lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I1ll11,BorderSizePixel=0,Parent=lII111lll});
l1II11lI1._corner=lIlI1I1Il(l11llllI1lI("\83\0\117\99\22\46\119\7",145),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11llllI1lI("\175\177\232\238\181\57",37)) and 0.5) or 0.22,0),Parent=lIl1l1II11});
l1II11lI1._grad=lIlI1I1Il(l11llllI1lI("\140\77\218\182\234\172\171\195\236\160",62),{Color=ColorSequence.new(ll1Il1l1IlI[1],ll1Il1l1IlI[2]),Rotation=55,Parent=lIl1l1II11});
l1II11lI1._accGrad=ll1lIllIl(lIl1l1II11,55);
l1II11lI1._accGrad.Enabled=false;
l1II11lI1._rim=lIlI1I1Il(l11llllI1lI("\179\224\133\88\54\15\89\112",113),{Color=l1I1ll11,Transparency=1,Thickness=1,Parent=lIl1l1II11});
local lIII1I1I11=lIlI1I1Il(l11llllI1lI("\188\29\158\215\154\244\247",14),{Parent=lIl1l1II11});
if l1II11lI1._isFolder then 

lIl1l1II11.BackgroundTransparency=0.25;
local l1lll1I1=l1II11lI1._folder.apps or {};
for l11lIIl1111I=1,math.min(4,# l1lll1I1) do 
local lIl1IllII111I=self:_tabByName(l1lll1I1[l11lIIl1111I]);
if lIl1IllII111I then 
local l1IIlIIlIl1=lIlI1I1Il(l11llllI1lI("\72\107\76\197\109",167),{Position=UDim2.new((((l11lIIl1111I % 2) == 1) and 0.1) or 0.53,0,((l11lIIl1111I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=2,Parent=lIl1l1II11});
lIlI1I1Il(l11llllI1lI("\230\137\153\209\248\66\94\121",98),{CornerRadius=UDim.new(0.22,0),Parent=l1IIlIIlIl1});
lIlI1I1Il(l11llllI1lI("\87\29\244\225\103\182\117\249\167\0",246),{Color=ColorSequence.new(lIl1IllII111I._pal[1],lIl1IllII111I._pal[2]),Rotation=55,Parent=l1IIlIIlIl1});
l1l11l1lll1(l1IIlIIlIl1,lIl1IllII111I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l11l1lll1(lIl1l1II11,l1II11lI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1II11lI1._nameLabel=nil;
if not l1IIlII111lI then 
l1II11lI1._nameLabel=l1IIIlI1({Parent=lII111lll,Text=string.upper(l1II11lI1.DisplayName or l1II11lI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1II11lI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1II11lI1._cell,l1II11lI1._face,l1II11lI1._inDock=lII111lll,lIl1l1II11,l1IIlII111lI;
l1II11lI1._badge=lIlI1I1Il(l11llllI1lI("\168\21\75\120\7",175),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11IIlIl1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1II11lI1._active ~= nil) and (next(l1II11lI1._active) ~= nil),Parent=lIl1l1II11});
lI1lII1l(l1II11lI1._badge,5);
lIlI1I1Il(l11llllI1lI("\255\233\139\152\196\254\222\69",3),{Color=l11IIlIl1(20,18,28),Thickness=1.5,Parent=l1II11lI1._badge});
local lIIl1l1lI;
lII111lll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1I1I1I11(lIII1I1I11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIIl1l1lI=os.clock();
local lII1lIlIl1llI=lIIl1l1lI;
task.delay(0.55,function() 
if ((lIIl1l1lI == lII1lIlIl1llI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIllllIl1Il() 
lIIl1l1lI=nil;
l1I1I1I1I11(lIII1I1I11,lIlI1IIl11l1,{Scale=1}) end;

lII111lll.MouseLeave:Connect(lIllllIl1Il);
lII111lll.MouseButton1Click:Connect(function() 
lIllllIl1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1II11lI1);
return  end;

if l1II11lI1._isFolder then 
self:_phoneFolderOpen(l1II11lI1);
return  end;

self:_phoneOpen(l1II11lI1) end) end;



function l1IlIll1lI1l1:_tabByName(ll1IIl1l) 
for llII1I1I1,lIII1l1ll in ipairs(self._allTabs or {}) do 
if lIII1l1ll.Name == ll1IIl1l then 
return lIII1l1ll end end end;




function l1IlIll1lI1l1:_phoneFolderOpen(lIlI1IIIl) 
local l11IIlllII={};
for llllIlll1,lII1llI1I in ipairs(lIlI1IIIl._folder.apps or {}) do 
local lIlll11II=self:_tabByName(lII1llI1I);
if lIlll11II then 
table.insert(l11IIlllII,lIlll11II) end end;


self:_phoneSheet(lIlI1IIIl._folder.name,l11IIlllII,lIlI1IIIl._folder) end;


function l1IlIll1lI1l1:_phoneSheet(l1111l1l1II,l11111lII1,l11IIlIIIIII) 
for lII1ll1l11I,l1ll1ll11II in ipairs(self._sheetGrid:GetChildren()) do 
if l1ll1ll11II:IsA(l11llllI1lI("\137\50\99\58\96\114\21\87\26",143)) then 
l1ll1ll11II:Destroy() end end;


self._sheetTitle.Text=l1111l1l1II .. (((l11IIlIIIIII and self._editing) and l11llllI1lI("\142\42\54\195\17\188\65\29\83\112\203\160\218\221\219\203\30\142\107\164\213\109\238\169\147\169\174\158\229\89\79",186)) or l11llllI1lI("",64));
for ll11lIIlIllIl,l11IIl111I in ipairs(l11111lII1) do 
local l1l111III1=lIlI1I1Il(l11llllI1lI("\5\161\100\150\28\126\198\95\249\183",201),{Text=l11llllI1lI("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11lIIlIllIl,ZIndex=23,Parent=self._sheetGrid});
local lll1IIllI1=lIlI1I1Il(l11llllI1lI("\198\10\76\253\108",188),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=23,Parent=l1l111III1});
lIlI1I1Il(l11llllI1lI("\60\157\14\91\9\118\119\4",142),{CornerRadius=UDim.new(0.22,0),Parent=lll1IIllI1});
lIlI1I1Il(l11llllI1lI("\7\77\68\81\183\102\133\9\87\208",166),{Color=ColorSequence.new(l11IIl111I._pal[1],l11IIl111I._pal[2]),Rotation=55,Parent=lll1IIllI1});
l1l11l1lll1(lll1IIllI1,l11IIl111I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IIIlI1({Parent=l1l111III1,Text=string.upper(l11IIl111I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l111III1.MouseButton1Click:Connect(function() 
if l11IIlIIIIII and self._editing then 
self:_phoneFolderRemove(l11IIlIIIIII,l11IIl111I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11IIl111I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1I1I1I11(self._sheetPanel,lIlI1IIl11l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlIll1lI1l1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1ll11ll1=self._switcher;
if l1ll11ll1.Visible then 
l1ll11ll1.Visible=false;
return  end;

for ll1l1Illl1lI1,llI1I1llI in ipairs(self._switcherList:GetChildren()) do 
if llI1I1llI:IsA(l11llllI1lI("\24\2\139\121\90\218\144\59\133",232)) then 
llI1I1llI:Destroy() end end;


local lllIIll1=0;
for l11l11lIl,l1I1lIII111I in ipairs(self._recentApps or {}) do 
local l1II1l1I1lI=self:_tabByName(l1I1lIII111I);
if l1II1l1I1lI then 
lllIIll1=lllIIll1 + 1;
local l1Il1Illl=lIlI1I1Il(l11llllI1lI("\194\182\2\231\156\244\138\128\195\246",45),{Text=l11llllI1lI("",255),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllIIll1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI11IIIl(l1Il1Illl,l11llllI1lI("\200\225\155\167\241\131\186\53\254\58\145\248\90\192\96\110",35),l11llllI1lI("\80\5\56\72\123\63\46",210));
lI1lII1l(l1Il1Illl,18);
lIlI1I1Il(l11llllI1lI("\9\33\89\105\91\195\31\159",149),{Color=l1I1ll11,Transparency=0.85,Thickness=1,Parent=l1Il1Illl});
local ll111II111I1l=lIlI1I1Il(l11llllI1lI("\191\22\156\201\142",30),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I1ll11,BorderSizePixel=0,ZIndex=24,Parent=l1Il1Illl});
lIlI1I1Il(l11llllI1lI("\85\177\238\127\251\166\210\182",60),{CornerRadius=UDim.new(0.22,0),Parent=ll111II111I1l});
lIlI1I1Il(l11llllI1lI("\228\109\187\112\159\207\123\238\152\205",41),{Color=ColorSequence.new(l1II1l1I1lI._pal[1],l1II1l1I1lI._pal[2]),Rotation=55,Parent=ll111II111I1l});
l1l11l1lll1(ll111II111I1l,l1II1l1I1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IIIlI1({Parent=l1Il1Illl,Text=l1II1l1I1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll11lI1ll11l=lIlI1I1Il(l11llllI1lI("\155\130\234\50\234\85\49\156\14\78",120),{Text=l11llllI1lI("\229\212",157),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1Il1Illl});
lI11IIIl(ll11lI1ll11l,l11llllI1lI("\228\77\5\148\58\87\11\123\28\49",140),l11llllI1lI("\57\21\122\120\19\41\1",195));
ll11lI1ll11l.MouseButton1Click:Connect(function() 
for ll1II11I1,lIl1Il1II in ipairs(self._recentApps) do 
if lIl1Il1II == l1I1lIII111I then 
table.remove(self._recentApps,ll1II11I1);
break end end;


l1Il1Illl:Destroy() end);

l1Il1Illl.MouseButton1Click:Connect(function() 
l1ll11ll1.Visible=false;
self:_phoneOpen(l1II1l1I1lI) end) end end;



if lllIIll1 == 0 then 
l1IIIlI1({Parent=self._switcherList,Text=l11llllI1lI("\120\28\250\1\91\2\123\122\120\24\27\29\9\143",141),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11llllI1lI("\85\86\232\87\43\73\58",189),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1ll11ll1.Visible=true end;


function l1IlIll1lI1l1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlIll1lI1l1:_phoneFolderRemove(l1IllIl1III,l1I11llI) 
local l1lI1III=self.Settings.phoneFolders or {};
for ll1ll1I11,l1IlIl1ll11lI in ipairs(l1IllIl1III.apps) do 
if l1IlIl1ll11lI == l1I11llI then 
table.remove(l1IllIl1III.apps,ll1ll1I11);
break end end;


if (# l1IllIl1III.apps) < 2 then 
for l1I1II11l1,l11ll1l1111 in ipairs(l1lI1III) do 
if l11ll1l1111 == l1IllIl1III then 
table.remove(l1lI1III,l1I1II11l1);
break end end;


self._folderItems[l1IllIl1III.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlIll1lI1l1:_phoneFolderMerge(llIlI1lI11I11,lIII1llII11I) 
local lIIlIIIlIl1=self.Settings.phoneFolders;
if type(lIIlIIIlIl1) ~= l11llllI1lI("\212\47\160\11\163",107) then 
lIIlIIIlIl1={};
self.Settings.phoneFolders=lIIlIIIlIl1 end;

if lIII1llII11I._isFolder then 
table.insert(lIII1llII11I._folder.apps,llIlI1lI11I11.Name) else 

local ll1Il1I1I1I1l,lII11lIlI1I11=l11llllI1lI("\150\39\113\36\188\234",236),1;
local function ll1III1IIl1ll(l1IIll11) 
for l11I1I1IIIll,lllI1I1ll1I in ipairs(lIIlIIIlIl1) do 
if lllI1I1ll1I.name == l1IIll11 then 
return true end end;


return false end;

while ll1III1IIl1ll(ll1Il1I1I1I1l) do 
lII11lIlI1I11=lII11lIlI1I11 + 1;
ll1Il1I1I1I1l=l11llllI1lI("\224\172\6\135\203\227\206",29) .. lII11lIlI1I11 end;

table.insert(lIIlIIIlIl1,{name=ll1Il1I1I1I1l,apps={lIII1llII11I.Name,llIlI1lI11I11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11llllI1lI("\247\159\211\184\179\56",96);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl1ll1I={{l11llllI1lI("\29\167\235\165\52\125\41\64",108),{l11llllI1lI("\79\123\227\47\253\98",136),l11llllI1lI("\86\171\42\142\37\179\231",235),l11llllI1lI("\84\253\161\21\153\199\229\144",28)}},{l11llllI1lI("\111\63\197\165",242),{l11llllI1lI("\192\154\41\134\223\141",13),l11llllI1lI("\113\37\46\6\100\163",230)}},{l11llllI1lI("\17\120\11\25",193),{l11llllI1lI("\59\9\103\120",149),l11llllI1lI("\230\246\192\77",39)}},{l11llllI1lI("\36\145\29\91\229",187),{l11llllI1lI("\35\75\117\51",228),l11llllI1lI("\18\34\177\127\187",200),l11llllI1lI("\253\98\56\67\39\42",207),l11llllI1lI("\53\134\62\183\231\159\233\247",253)}}};





function l1IlIll1lI1l1:_refreshLibrary() 
local llIllIll1=self._libGrid;
if not llIllIll1 then 
return  end;

for l1IlIl1III,lI1I11II1 in ipairs(llIllIll1:GetChildren()) do 
if lI1I11II1:IsA(l11llllI1lI("\70\193\5\221\108\49\231\120\50",153)) then 
lI1I11II1:Destroy() end end;


local lllI1lllIlI1=self._allTabs or {};
local lII1ll1I=((type(self.Settings.phoneUsage) == l11llllI1lI("\158\129\250\192\147",67)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIlIIIIl11l1,l1IIIl1lIllIl={},{};
local lIllI11I1II11={};
for l11lIl1IIlI,lIlII11l in ipairs(lllI1lllIlI1) do 
table.insert(lIllI11I1II11,lIlII11l) end;

table.sort(lIllI11I1II11,function(lIll11I1l11lI,l1Ill1I1IlI) 
local lIIl1Illlll,ll11lI1111l=lII1ll1I[lIll11I1l11lI.Name] or 0,lII1ll1I[l1Ill1I1IlI.Name] or 0;
if lIIl1Illlll ~= ll11lI1111l then 
return lIIl1Illlll > ll11lI1111l end;

return lIll11I1l11lI._seq < l1Ill1I1IlI._seq end);

local ll1lI1lII1I={};
for l11IlllIIl=1,math.min(4,# lIllI11I1II11) do 
table.insert(ll1lI1lII1I,lIllI11I1II11[l11IlllIIl]) end;

table.insert(lIIlIIIIl11l1,{l11llllI1lI("\12\2\133\81\93\195\129\49\158\222\140",232),ll1lI1lII1I});
for l1IlIlI11I1ll,llIIllIll in ipairs(lIl1ll1I) do 
local llI1IIlI={};
for lll1IlIlIIl,llll1l1ll in ipairs(llIIllIll[2]) do 
for l1l11lllI,llIlIIIlIIl1 in ipairs(lllI1lllIlI1) do 
if string.lower(llIlIIIlIIl1.Name) == llll1l1ll then 
table.insert(llI1IIlI,llIlIIIlIIl1);
l1IIIl1lIllIl[llIlIIIlIIl1]=true end end end;



table.insert(lIIlIIIIl11l1,{llIIllIll[1],llI1IIlI}) end;

local ll1I11I11=lIIlIIIIl11l1[# lIIlIIIIl11l1][2];
for lI1I1I11Il1,lllIII1IllII in ipairs(lllI1lllIlI1) do 
if not l1IIIl1lIllIl[lllIII1IllII] then 
table.insert(ll1I11I11,lllIII1IllII) end end;


local l1IlIl11I1llI=0;
for lIIllI1lII,lI1lIl11 in ipairs(lIIlIIIIl11l1) do 
if (# lI1lIl11[2]) > 0 then 
l1IlIl11I1llI=l1IlIl11I1llI + 1;
local l111I1l1=lIlI1I1Il(l11llllI1lI("\46\21\80\104\4\52\17\100\175\64",211),{Text=l11llllI1lI("",24),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IlIl11I1llI,Parent=llIllIll1});
local l1111ll11l1=lIlI1I1Il(l11llllI1lI("\186\186\139\144\172",53),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111I1l1});
lI11IIIl(l1111ll11l1,l11llllI1lI("\44\134\201\254\133\138\255\225\160\189\174\7\36\217\88\76",47),l11llllI1lI("\111\125\216\219\232\111\177",245));
lI1lII1l(l1111ll11l1,22);
lIlI1I1Il(l11llllI1lI("\101\225\174\20\139\215\140\241",12),{Color=l1I1ll11,Transparency=0.88,Thickness=1,Parent=l1111ll11l1});
for lIIIllII=1,math.min(4,# lI1lIl11[2]) do 
local l1IlIIII11I=lI1lIl11[2][lIIIllII];
local lII11IIlIIl1I=lIlI1I1Il(l11llllI1lI("\153\133\3\219\221",104),{Position=UDim2.new((((lIIIllII % 2) == 1) and 0.08) or 0.54,0,((lIIIllII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I1ll11,BorderSizePixel=0,Parent=l1111ll11l1});
lIlI1I1Il(l11llllI1lI("\59\3\247\91\3\178\16\78",122),{CornerRadius=UDim.new(0.22,0),Parent=lII11IIlIIl1I});
lIlI1I1Il(l11llllI1lI("\181\17\74\194\72\12\190\193\208\166",220),{Color=ColorSequence.new(l1IlIIII11I._pal[1],l1IlIIII11I._pal[2]),Rotation=55,Parent=lII11IIlIIl1I});
l1l11l1lll1(lII11IIlIIl1I,l1IlIIII11I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IIIlI1({Parent=l111I1l1,Text=lI1lIl11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l111I1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1lIl11[1],lI1lIl11[2]) end) end end end;





function l1IlIll1lI1l1:SetPhoneEditing(l111lIll) 
if not self._phone then 
return  end;

l111lIll=l111lIll == true;
if l111lIll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111lIll,nil;
self._searchPill.Visible=(not l111lIll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111lIll;
self._folderPill.Visible=l111lIll;
self._folderMode=false;
self._folderPill.Text=l11llllI1lI("\55\95\19\120\115\120",160);
self:_layoutHome();
if l111lIll then 
self:_goPage(2);
local llllllII=os.clock();
self._wiggle=lIl11lII11(lll11Il1l1Il.RenderStepped:Connect(function() 
local l1lI1I11IIl=os.clock() - llllllII;
for ll1lII1Il,lIIllIIIIII in ipairs(self._order or {}) do 
if lIIllIIIIII._face then 
lIIllIIIIII._face.Rotation=math.sin((l1lI1I11IIl * 16) + (ll1lII1Il * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lll11IllII,l1IIIII1 in ipairs(self._order or {}) do 
if l1IIIII1._face then 
l1IIIII1._face.Rotation=0;
l1IIIII1._rim.Transparency=((self.Settings.phoneTiles == l11llllI1lI("\22\124\62\79\69",128)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlIll1lI1l1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlIll1lI1l1:_phoneEditTap(lI111I1l) 
local llI1IlIIlllI=self._editSel;
if (not llI1IlIIlllI) or (llI1IlIIlllI == lI111I1l) then 
if llI1IlIIlllI then 
llI1IlIIlllI._rim.Transparency=((self.Settings.phoneTiles == l11llllI1lI("\209\191\27\224\173",45)) and 0.55) or 1 end;

self._editSel=((llI1IlIIlllI ~= lI111I1l) and lI111I1l) or nil;
if self._editSel then 
lI111I1l._rim.Transparency,lI111I1l._rim.Thickness,lI111I1l._rim.Color=0,2,llIllIIIll1.Theme.Accent end;

return  end;

local lIll1l1I=self._order;
local l11IIl11I,llIII1l1ll1ll;
for llll1II111,l1IIIll1 in ipairs(lIll1l1I) do 
if l1IIIll1 == llI1IlIIlllI then 
l11IIl11I=llll1II111 elseif l1IIIll1 == lI111I1l then 

llIII1l1ll1ll=llll1II111 end end;


if not (l11IIl11I and llIII1l1ll1ll) then 
return  end;

if self._folderMode then 

if ((not llI1IlIIlllI._isFolder) and (not llI1IlIIlllI._inDock)) and (not lI111I1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llI1IlIIlllI,lI111I1l) end;

return  end;

if (llI1IlIIlllI._isFolder and lI111I1l._inDock) or (lI111I1l._isFolder and llI1IlIIlllI._inDock) then 
return  end;

lIll1l1I[l11IIl11I],lIll1l1I[llIII1l1ll1ll]=lIll1l1I[llIII1l1ll1ll],lIll1l1I[l11IIl11I];
local llIlllII={};
for llII1Il1l,ll1l1l1lI1l in ipairs(lIll1l1I) do 
table.insert(llIlllII,ll1l1l1lI1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIlllII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlIll1lI1l1:SetPhoneSearch(llI11lll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI11lll == true;
self._searchPill.Visible=(llI11lll == true) and (not self._editing);
self:_layoutHome() end;


function l1IlIll1lI1l1:_layoutHome() 
local llIlI1Il1IIlI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlI1Il1IIlI);
self._grid.Size=UDim2.new(1,0,1,- ((llIlI1Il1IIlI + lIll1II1l.dockH) + 20)) end;


function l1IlIll1lI1l1:_phoneBanner(l1II1lI11Il1l) 
local lIIlII1IIIII=self._banner;
if not lIIlII1IIIII then 
return  end;

self._bannerTitle.Text=tostring((l1II1lI11Il1l.Title or self.Name) or l11llllI1lI("\86\171\38\98\196\74\178\149\207\210",219));
self._bannerBody.Text=tostring(l1II1lI11Il1l.Content or l11llllI1lI("",51));
self._bannerDot.BackgroundColor3=lI1llI11ll[l1II1lI11Il1l.Type or l11llllI1lI("\179\205\142\51\172\251\132",252)] or llIllIIIll1.Theme.Accent;
lIIlII1IIIII.Visible=true;
local lIllIIll=(self.Settings.phoneLowFx and l11ll1l1II1I) or lIlI1IIl11l1;
l1I1I1I1I11(lIIlII1IIIII,lIllIIll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIII1Il1lIII=self._bannerToken;
task.delay(l1II1lI11Il1l.Duration or 2.4,function() 
if (self._bannerToken == lIIII1Il1lIII) and lIIlII1IIIII.Parent then 
l1I1I1I1I11(lIIlII1IIIII,lIll1llII1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlIll1lI1l1:_phoneCC(llIllIlI) 
if not self._cc then 
return  end;

self._ccOpen=llIllIlI;
if llIllIlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIllIlI;
l1I1I1I1I11(self._cc,(self.Settings.phoneLowFx and l11ll1l1II1I) or llll1IlII1l,{Position=(llIllIlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlIll1lI1l1:_refreshCC() 
for lIlIlIIIIlII,llI1llllIll1I in ipairs(self._ccSliders or {}) do 
llI1llllIll1I() end;

for l11II11lI1IlI,lIl1lI11111II in ipairs(self._ccQuick or {}) do 
local lllll1l1=lIl1lI11111II.isOn();
lIl1lI11111II.fill.BackgroundTransparency=(lllll1l1 and 0) or 1;
local l1llIIIlI11ll=(lllll1l1 and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.Text;
lIl1lI11111II.img.ImageColor3=l1llIIIlI11ll;
lIl1lI11111II.name.TextColor3=l1llIIIlI11ll end;

self:_refreshActive() end;



function l1IlIll1lI1l1:_refreshActive() 
local lIllll1lIIII=self._activeHolder;
if not lIllll1lIIII then 
return  end;

for lIl1Il1IlI,lI1lIll1l1lI in ipairs(lIllll1lIIII:GetChildren()) do 
if lI1lIll1l1lI:IsA(l11llllI1lI("\235\237\179\130\123\246\33\201\82",101)) then 
lI1lIll1l1lI:Destroy() end end;


local l1IlIlI1={};
for lIIII11I,l1IlIIllI1l in pairs(self._activeInfo or {}) do 
table.insert(l1IlIlI1,{flag=lIIII11I,info=l1IlIIllI1l}) end;

table.sort(l1IlIlI1,function(llI1lIII,llllI11Il1) 
return llI1lIII.info.since < llllI11Il1.info.since end);

if (# l1IlIlI1) == 0 then 
l1IIIlI1({Parent=lIllll1lIIII,Text=l11llllI1lI("\237\191\94\38\19\82\76\27\215\9\164\107\79\162",114),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\197\166\24\199\187\249\138",45),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIIIIll1,lI111111l in ipairs(l1IlIlI1) do 
local l1llll1llll=lIlI1I1Il(l11llllI1lI("\11\18\154\66\122\197\129\44\158\222",232),{Text=lI111111l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIIIIll1,BackgroundColor3=l1I1ll11,ZIndex=27,Parent=lIllll1lIIII});
ll1lIllIl(l1llll1llll);
lI11IIIl(l1llll1llll,l11llllI1lI("\235\242\122\162\91\255\185\23\227\227",8),l11llllI1lI("\3\22\123\78\90\217\10\254",133));
lI1lII1l(l1llll1llll,14);
ll1lI11lIIl(l1llll1llll,12,12);
l1llll1llll.MouseButton1Click:Connect(function() 
local llI1IIIIII1II=llIllIIIll1.Options[lI111111l.flag];
if llI1IIIIII1II then 
llI1IIIIII1II:Set(false) end;

self:_refreshCC() end) end end;




function l1IlIll1lI1l1:SetPhoneDim(llllIl11l1I) 
llllIl11l1I=math.clamp(llllIl11l1I or 0,0,0.7);
self._dim=llllIl11l1I;
if (llllIl11l1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1l1lIIl1=lIlI1I1Il(l11llllI1lI("\165\218\180\185\209\30\101\80\104",97),{Name=l1llII1I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1l1lIIl1.Parent=ll1IllIIlllI();
self._dimGui=l1l1lIIl1;
self._dimFrame=lIlI1I1Il(l11llllI1lI("\220\226\233\209\131",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1l1lIIl1}) end;

self._dimFrame.BackgroundTransparency=1 - llllIl11l1I end;


function l1IlIll1lI1l1:SetPhoneFlashlight(llIII1IlI) 
self._flash=llIII1IlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIIl1IlI1=ll111IIIlIl.Character and ll111IIIlIl.Character:FindFirstChild(l11llllI1lI("\134\79\181\48",218));
if self._flash and lIIl1IlI1 then 
local lllII1lII1=Instance.new(l11llllI1lI("\97\203\21\236\10\103\251\108\30\77",169));
lllII1lII1.Range,lllII1lII1.Brightness=40,2.5;
lllII1lII1.Parent=lIIl1IlI1;
self._flashLight=lllII1lII1 end end;




function l1IlIll1lI1l1:_phoneIsland() 
local l11lIl11l1IIl=self._island;
if not l11lIl11l1IIl then 
return  end;

local l1lIIIlIIlIll={};
for lI11lI111,lIl1Il1l1l in pairs(self._activeInfo or {}) do 
table.insert(l1lIIIlIIlIll,lIl1Il1l1l) end;

table.sort(l1lIIIlIIlIll,function(llll11IIIll1I,ll1III11l) 
return llll11IIIll1I.since < ll1III11l.since end);

local lllIl1Il1IIlI=# l1lIIIlIIlIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllIl1Il1IIlI > 0) and (l11llllI1lI("\240\137\157",23) .. lllIl1Il1IIlI)) or l11llllI1lI("\80",180) end;

if (lllIl1Il1IIlI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1I1I1I11(l11lIl11l1IIl,lIll1llII1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lll1I1I11;
if lllIl1Il1IIlI == 1 then 
local l1l111ll1I=math.floor(os.clock() - l1lIIIlIIlIll[1].since);
lll1I1I11=l1lIIIlIIlIll[1].name .. (l11llllI1lI("\242\164",38) .. string.format(l11llllI1lI("\165\28\23\181\57\122\83",188),math.floor(l1l111ll1I / 60),l1l111ll1I % 60)) else 

lll1I1I11=lllIl1Il1IIlI .. l11llllI1lI("\143\232\92",24) end;

self._islandText.Text=lll1I1I11;
self._islandDot.BackgroundColor3=llIllIIIll1.Theme.Accent;
local l1Il1lIIl1111=math.clamp(((# lll1I1I11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1Il1lIIl1111 then 
self._islandWidth=l1Il1lIIl1111;
l1I1I1I1I11(l11lIl11l1IIl,lIll1llII1I,{Size=UDim2.new(0,l1Il1lIIl1111,0,20)});
self._islandBtn.Size=UDim2.new(0,l1Il1lIIl1111 + 12,0,28) end end;



function l1IlIll1lI1l1:_refreshFavs() 
for l111IIIIll,ll1IIlIllIlI in ipairs(self._favTiles or {}) do 
local ll1ll111lI1l=llIllIIIll1.Flags[ll1IIlIllIlI.flag] == true;
ll1IIlIllIlI.fill.BackgroundTransparency=(ll1ll111lI1l and 0) or 1;
local l1IlIIIIl11=(ll1ll111lI1l and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.Text;
ll1IIlIllIlI.img.ImageColor3=l1IlIIIIl11;
ll1IIlIllIlI.name.TextColor3=l1IlIIIIl11 end end;



function l1IlIll1lI1l1:_favTile(lIIlIl1Illl,lIII1IlIIIl,lII1lI1l) 
local ll1llllIIIll1=lIlI1I1Il(l11llllI1lI("\69\225\36\214\92\62\134\31\57\119",137),{Text=l11llllI1lI("",222),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1lI1l,ZIndex=27,Parent=lIIlIl1Illl});
lI11IIIl(ll1llllIIIll1,l11llllI1lI("\60\8\30\147\95\180\213\154\32\163\201\154\238\247\130\135",215),l11llllI1lI("\61\146\216\243\131\155\245",47));
lI1lII1l(ll1llllIIIll1,14);
local llI1Il1lllIll=lIlI1I1Il(l11llllI1lI("\39\102\173\95\203",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1ll11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1llllIIIll1});
lI1lII1l(llI1Il1lllIll,14);
ll1lIllIl(llI1Il1lllIll,45);
local ll11llIIII=lIlI1I1Il(l11llllI1lI("\71\15\39\119\18\19\187\124\133\52",164),{BackgroundTransparency=1,Image=llIllIIIll1.IconIds[lIII1IlIIIl[3]] or l11llllI1lI("",39),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1llllIIIll1});
local llIl11Il1l1=l1IIIlI1({Parent=ll1llllIIIll1,Text=lIII1IlIIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1llllIIIll1.MouseButton1Click:Connect(function() 
local l1lIl11I1=llIllIIIll1.Options[lIII1IlIIIl[1]];
if l1lIl11I1 then 
if l1lIl11I1.Tap then 
l1lIl11I1:Tap() else 

l1lIl11I1:Set(not l1lIl11I1.Value) end end;


self:_refreshFavs() end);

return {flag=lIII1IlIIIl[1],fill=llI1Il1lllIll,img=ll11llIIII,name=llIl11Il1l1} end;



function l1IlIll1lI1l1:SetPhoneFavorites(lIIlIl1lIl1) 
if not self._phone then 
return  end;

self._favList=lIIlIl1lIl1 or {};
for l1lIl1l11Il,ll11l1I11 in ipairs({self._favGrid,self._ccGrid}) do 
for lIIIl1ll,lI1lIl11I11 in ipairs(ll11l1I11:GetChildren()) do 
if lI1lIl11I11:IsA(l11llllI1lI("\45\21\113\99\20\59\16\131\68",195)) then 
lI1lIl11I11:Destroy() end end end;



self._favTiles={};
local llI11lIIl=0;
for llI1lIl1,lIlllI1llII in ipairs(self._favList) do 
if llIllIIIll1.Options[lIlllI1llII[1]] and (llI11lIIl < 6) then 
llI11lIIl=llI11lIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlllI1llII,llI11lIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlllI1llII,llI11lIIl)) end end;


self:_refreshFavs() end;


function l1IlIll1lI1l1:_phoneBadges() 
for ll11ll1I111,llIlIII1I1 in ipairs(self._allTabs or {}) do 
if llIlIII1I1._badge then 
llIlIII1I1._badge.Visible=(llIlIII1I1._active ~= nil) and (next(llIlIII1I1._active) ~= nil) end end end;





function l1IlIll1lI1l1:_phoneNote(lllII11l1l) 
local lIIlII1I=lllII11l1l._tab;
if lIIlII1I then 
lIIlII1I._active=lIIlII1I._active or {};
lIIlII1I._active[lllII11l1l.Flag]=(lllII11l1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllII11l1l.Value == true then 
self._activeInfo[lllII11l1l.Flag]=self._activeInfo[lllII11l1l.Flag] or {name=lllII11l1l.Name,since=os.clock()} else 

self._activeInfo[lllII11l1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll11l1llI,l11II1I1l in ipairs(self._recent) do 
if l11II1I1l.flag == lllII11l1l.Flag then 
table.remove(self._recent,ll11l1llI);
break end end;


table.insert(self._recent,1,{flag=lllII11l1l.Flag,name=lllII11l1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlIll1lI1l1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1IIlllII=0;
for lIl1l1lII,llIl111I in pairs(llIllIIIll1.Options) do 
if (((llIl111I.Type == l11llllI1lI("\141\107\250\163\231\173",62)) and (llIl111I.Value == true)) and (not llIl111I.Default)) and (string.sub(lIl1l1lII,1,3) ~= l11llllI1lI("\133\23\173",59)) then 
lI1IIlllII=lI1IIlllII + 1 end end;


self._onCount.Text=((lI1IIlllII > 0) and (lI1IIlllII .. l11llllI1lI("\201\59\163",14))) or l11llllI1lI("",195);
local lIIIlI1l1I=self._recent or {};
self._recentEmpty.Visible=(# lIIIlI1l1I) == 0;
for lIl1I111l,l1IlllIllIl in ipairs(self._recentRows) do 
local lI1I1IIll1=lIIIlI1l1I[lIl1I111l];
l1IlllIllIl.row.Visible=lI1I1IIll1 ~= nil;
if lI1I1IIll1 then 
local l1lIll1lIlI=llIllIIIll1.Options[lI1I1IIll1.flag];
local llI111I11I11=l1lIll1lIlI and (l1lIll1lIlI.Value == true);
l1IlllIllIl.name.Text=lI1I1IIll1.name;
l1IlllIllIl.state.Text=(llI111I11I11 and l11llllI1lI("\46\110",176)) or l11llllI1lI("\25\85\252",237);
l1IlllIllIl.state.TextColor3=(llI111I11I11 and llIllIIIll1.Theme.Accent) or llIllIIIll1.Theme.Muted end end end;





function l1IlIll1lI1l1:PhonePresetNames() 
local l1I1l111ll={};
for l1II1I111IlII,l1l1lIl1ll1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1I1l111ll,l1l1lIl1ll1.name) end;

return l1I1l111ll end;


function l1IlIll1lI1l1:SavePhonePreset(llIIIII1II11) 
llIIIII1II11=string.gsub(tostring(llIIIII1II11 or l11llllI1lI("",67)),l11llllI1lI("\223\229\252\231",80),l11llllI1lI("",226));
llIIIII1II11=string.gsub(llIIIII1II11,l11llllI1lI("\171\25\191\48",154),l11llllI1lI("",163));
if llIIIII1II11 == l11llllI1lI("",216) then 
return false end;

local lll1lI1IlI1l={};
for lI1l11I11Il,l1I1l11l1ll in pairs(llIllIIIll1.Options) do 
if ((l1I1l11l1ll.Type == l11llllI1lI("\101\203\27\229\18\78",169)) and (l1I1l11l1ll.Value == true)) and (string.sub(lI1l11I11Il,1,3) ~= l11llllI1lI("\211\128\201",49)) then 
lll1lI1IlI1l[lI1l11I11Il]=true end end;


local lI1IllIIl1=self.Settings.phonePresets or {};
local llI1l1I1ll1lI=false;
for llIll11II1l1,ll111Il1 in ipairs(lI1IllIIl1) do 
if ll111Il1.name == llIIIII1II11 then 
ll111Il1.flags,llI1l1I1ll1lI=lll1lI1IlI1l,true end end;


if (not llI1l1I1ll1lI) and ((# lI1IllIIl1) < 8) then 
table.insert(lI1IllIIl1,{name=llIIIII1II11,flags=lll1lI1IlI1l}) end;

self.Settings.phonePresets=lI1IllIIl1;
self:_queueSave();
self:_refreshPresets();
llIllIIIll1:Notify({Title=l11llllI1lI("\209\178\234\191\163\206\174\91\94\97\231\50",80),Content=llIIIII1II11});
return true end;


function l1IlIll1lI1l1:ApplyPhonePreset(lIl1IllII1) 
for l1Il11Il11l1,lllI11IlI1111 in ipairs(self.Settings.phonePresets or {}) do 
if lllI11IlI1111.name == lIl1IllII1 then 
for l1Ill1II1Il1,l1ll1IIllll1 in pairs(llIllIIIll1.Options) do 
if (l1ll1IIllll1.Type == l11llllI1lI("\104\103\205\218\229\105",245)) and (string.sub(l1Ill1II1Il1,1,3) ~= l11llllI1lI("\75\62\69",127)) then 
local lI1l1l11II1=lllI11IlI1111.flags[l1Ill1II1Il1] == true;
if l1ll1IIllll1.Value ~= lI1l1l11II1 then 
pcall(l1ll1IIllll1.Set,l1ll1IIllll1,lI1l1l11II1) end end end;



self:_refreshFavs();
llIllIIIll1:Notify({Title=lIl1IllII1,Content=l11llllI1lI("\118\27\115\31\97\84\82\52\1\148\80\171\219\143",177)});
return true end end;


return false end;


function l1IlIll1lI1l1:DeletePhonePreset(lIlIl1II) 
local llI1llII1III=self.Settings.phonePresets or {};
for lIIII11IlI,l11I11ll in ipairs(llI1llII1III) do 
if l11I11ll.name == lIlIl1II then 
table.remove(llI1llII1III,lIIII11IlI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlIll1lI1l1:_refreshPresets() 
local llllll1I11=self._presetHolder;
if not llllll1I11 then 
return  end;

for lII1l1l11I,ll1llI111I11 in ipairs(llllll1I11:GetChildren()) do 
if ll1llI111I11:IsA(l11llllI1lI("\233\82\3\154\192\210\181\183\250",239)) then 
ll1llI111I11:Destroy() end end;


local l1II11Il=self:PhonePresetNames();
if (# l1II11Il) == 0 then 
l1IIIlI1({Parent=llllll1I11,Text=l11llllI1lI("\96\86\99\237\72\239\111\43\208\55\9\100\4\45\0\107\48\44\189\113\182\6\201\170\26\147\195\251\133\139\190",135),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\173\98\56\81\23\48\84",191),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIlll1I1lIl,l11Il11Il1I in ipairs(l1II11Il) do 
local ll1Il11I1lIlI=lIlI1I1Il(l11llllI1lI("\58\130\210\225\160\141\228\224\161\183",47),{Text=l11Il11Il1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIlll1I1lIl,ZIndex=27,Parent=llllll1I11});
lI11IIIl(ll1Il11I1lIlI,l11llllI1lI("\243\145\220\183\177\56\17\77\65\99\241\9\228\111\87\187",96),l11llllI1lI("\83\155\16\97\199\92\7",203));
lI11IIIl(ll1Il11I1lIlI,l11llllI1lI("\230\129\155\183\53\205\32\163\235\247",70),l11llllI1lI("\180\61\117\196",220));
lI1lII1l(ll1Il11I1lIlI,14);
ll1lI11lIIl(ll1Il11I1lIlI,12,12);
ll1Il11I1lIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11Il11Il1I) end) end;


if self.OnPresetsChanged then 
ll111l1ll1(self.OnPresetsChanged,l1II11Il) end end;



function l1IlIll1lI1l1:_goPage(lll1lI11lI) 
if ((lll1lI11lI < 1) or (lll1lI11lI > 3)) or (lll1lI11lI == self._pageIdx) then 
return  end;

self._pageIdx=lll1lI11lI;
local llll1I1lI=(self.Settings.phoneLowFx and l11ll1l1II1I) or lIll1llII1I;
for l1Il1I1lIl1I,l1lI11lII in ipairs(self._pages) do 
l1I1I1I1I11(l1lI11lII,llll1I1lI,{Position=UDim2.new(l1Il1I1lIl1I - lll1lI11lI,0,0,0)}) end;

for lIII11II11l1,l1I11lII in ipairs(self._dots) do 
l1I1I1I1I11(l1I11lII,lllllIlIlI,{BackgroundTransparency=((lIII11II11l1 == lll1lI11lI) and 0) or 0.6}) end end;



function l1IlIll1lI1l1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlIll1lI1l1:SetPhoneWall(lIl1IIlI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl111llIlIl1=1;
for lIl11llI1ll,l1I1IlI1II1I in ipairs(lIll1II1l.walls) do 
if l1I1IlI1II1I[1] == lIl1IIlI1 then 
lIl111llIlIl1=lIl11llI1ll end end;


local lII1lII1ll=lIll1II1l.walls[lIl111llIlIl1];
self.Settings.phoneWall=lII1lII1ll[1];
self._wallGrad.Color=ColorSequence.new(lII1lII1ll[2],lII1lII1ll[3]);
self._spheres.Visible=lIl111llIlIl1 == 1;
local llIlIIII1=((lII1lII1ll[1] == l11llllI1lI("\188\1\75\197\25\60\70\38\197",204)) and (self._live ~= nil)) or ((lII1lII1ll[1] == l11llllI1lI("\161\162\29\200\104\131\12\186\34\117\38\120",88)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lII1lII1ll[1] == l11llllI1lI("\47\121\28\107\26\56\10\9\149",178) end;

if self._neon then 
self._neon.Visible=lII1lII1ll[1] == l11llllI1lI("\31\161\115\140\126\72\219\89\245\172\207\200",201) end;

self._liveCur=((lII1lII1ll[1] == l11llllI1lI("\172\209\252\221\6\177\21\142\202\97\228\128",22)) and self._neonStep) or self._liveStep;
if llIlIIII1 then 
if not self._liveConn then 
local ll1IlI11=0;
self._liveConn=lIl11lII11(lll11Il1l1Il.Heartbeat:Connect(function(ll1lIIlIl) 
ll1IlI11=ll1IlI11 + ll1lIIlIl;
if ll1IlI11 < (1 / 30) then 
return  end;

ll1IlI11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll111l1ll1(self.OnWallpaper,lII1lII1ll[1]) end end;



function l1IlIll1lI1l1:SetPhoneTileSize(llI1I1IllII1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI1I1IllII1;
local l11ll1lIlIlll=((llI1I1IllII1 == l11llllI1lI("\141\119\133\8\109",202)) and 0.85) or (((llI1I1IllII1 == l11llllI1lI("\224\249\168\170\124",101)) and 1.15) or 1);
local l1llIl1l=math.floor(self._cw * l11ll1lIlIlll);
self._gridLayout.CellSize=UDim2.new(0,l1llIl1l,0,l1llIl1l + 20) end;


function l1IlIll1lI1l1:SetPhoneTiles(l11IIl11lIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11IIl11lIl;
local lIll11I1ll1=l11IIl11lIl == l11llllI1lI("\88\91\195\5\139",168);
local lI111IllI=l11IIl11lIl == l11llllI1lI("\171\131\251\201\152\165",67);
local lllII1ll={self._settingsTab};
for l1lIlIl1I,l1ll1IIIl1 in ipairs(self.Tabs) do 
table.insert(lllII1ll,l1ll1IIIl1) end;

for l1lll1I1II,l1lI1l11Ill in ipairs(lllII1ll) do 
if l1lI1l11Ill._face then 
l1lI1l11Ill._face.BackgroundTransparency=(lIll11I1ll1 and 0.8) or 0;
l1lI1l11Ill._rim.Transparency=(lIll11I1ll1 and 0.55) or 1;
l1lI1l11Ill._grad.Enabled=not lI111IllI;
l1lI1l11Ill._accGrad.Enabled=lI111IllI end end end;




function l1IlIll1lI1l1:SetPhoneShape(ll11I1l1II1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll11I1l1II1;
local lIIlI1lI1={self._settingsTab};
for l11IIl1II,l1l1lIllIlI1I in ipairs(self.Tabs) do 
table.insert(lIIlI1lI1,l1l1lIllIlI1I) end;

for llII111111IlI,lllIIIllllIl in ipairs(lIIlI1lI1) do 
if lllIIIllllIl._corner then 
lllIIIllllIl._corner.CornerRadius=UDim.new(((ll11I1l1II1 == l11llllI1lI("\243\65\15\131\21\93",140)) and 0.5) or 0.22,0) end end end;




function l1IlIll1lI1l1:SetPhoneNames(lI1I11lI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1I11lI == true;
local lIl1l1l1ll11={self._settingsTab};
for lIlIIIII1II,l1l1lI1IIl in ipairs(self.Tabs) do 
table.insert(lIl1l1l1ll11,l1l1lI1IIl) end;

for llllll1lIII,l11l1IIII1Il in ipairs(lIl1l1l1ll11) do 
if l11l1IIII1Il._nameLabel then 
l11l1IIII1Il._nameLabel.Visible=lI1I11lI == true end end end;




function l1IlIll1lI1l1:SetPhoneStatus(lI1lII1Il) 
if self._statLabel then 
self._statLabel.Visible=lI1lII1Il == true end end;



local llIlIlIl={{l11llllI1lI("\52\235\107\33",190),l11llllI1lI("\249\248\193\67",39)},{l11llllI1lI("\4\97\118\21",162),l11llllI1lI("\132\225\246\149",34)},{l11llllI1lI("\121\21\23\110",194),l11llllI1lI("\185\184\45\10\84\78\107\195\77\251\114",115)},{l11llllI1lI("\166\66\219",11),l11llllI1lI("\206\187\251\171\215",255)},{l11llllI1lI("\74\245\96\17\73\57",206),l11llllI1lI("\130\193\130\137\148\251",48)},{l11llllI1lI("\114\96\58\176\108",183),l11llllI1lI("\13\103\120",212)},{l11llllI1lI("\113\76\248\111\42",189),l11llllI1lI("\182\40\243\0\187",73)},{l11llllI1lI("\26\130\198\240\146\151\226\224",47),l11llllI1lI("\251\178\10\190\174\232\144",45)},{l11llllI1lI("\43\42\29",231),l11llllI1lI("\154\174\39",72)},{l11llllI1lI("\16\106\217\74\1\191",221),l11llllI1lI("\42\30\119",248)},{l11llllI1lI("\105\82\202\31\155\28\80",168),l11llllI1lI("\61\65\76\55\13\109\111\66\193\100",130)},{l11llllI1lI("\243\30\135\226\66",75),l11llllI1lI("\129\200\163\75\33",113)},{l11llllI1lI("\40\44\3",231),l11llllI1lI("\44\9\120\105\80",149)},{l11llllI1lI("\45\194\53\160",90),l11llllI1lI("\123\54\137\96\63\102\27",173)},{l11llllI1lI("\234\161\47\114\46\122",126),l11llllI1lI("\11\52\117\111\60",165)},{l11llllI1lI("\93\39\18\68\126\81\221",132),l11llllI1lI("\227\109\41\244\112\54\96\7",172)},{l11llllI1lI("\117\40\80\105\16\57",145),l11llllI1lI("\121\104\17\41\122\21",163)},{l11llllI1lI("\143\169\156\152",53),l11llllI1lI("\253\11\226\113",154)},{l11llllI1lI("\147\18\155\212\125",59),l11llllI1lI("\227\143\147\240\222\169\169",66)},{l11llllI1lI("\231\136\159\243\207",66),l11llllI1lI("\47\4\99\121\76\222\7",149)},{l11llllI1lI("\229\173\173\135\249\53",102),l11llllI1lI("\169\188\33\24\67\83\118",115)},{l11llllI1lI("\134\219\117\221\155",77),l11llllI1lI("\229\180\207\208\177",1)},{l11llllI1lI("\140\186\133\155\160\32\241",53),l11llllI1lI("\48\81\124\11",146)},{l11llllI1lI("\46\102\6",209),l11llllI1lI("\4\92\32\46\81\131\202\136\226\67",225)},{l11llllI1lI("\179\22\89\23\125",159),l11llllI1lI("\163\33\236\7\191\255",73)},{l11llllI1lI("\43\203\91",139),l11llllI1lI("\154\143\241\194\130\180\135",67)},{l11llllI1lI("\3\139\18\73",158),l11llllI1lI("\4\213\43\169\76\165\43",106)},{l11llllI1lI("\63\15\125\178\71",248),l11llllI1lI("\87\3\191\1\74\20\108\113",141)},{l11llllI1lI("\49\166\233\169",108),l11llllI1lI("\67\192\148\5\149\220",12)},{l11llllI1lI("\85\15\64\192",240),l11llllI1lI("\97\50\148\119",173)},{l11llllI1lI("\37\173\113\135",201),l11llllI1lI("\210\170\7\134\220",29)},{l11llllI1lI("\209\140\206\85\67\40",112),l11llllI1lI("\251\116\47\71",207)},{l11llllI1lI("\99\169\59\122",219),l11llllI1lI("\150\245\58\215\93",121)},{l11llllI1lI("\102\44\102\40\35",208),l11llllI1lI("\118\237\188\116\241\189\245",44)},{l11llllI1lI("\113\33\155\99\46\109\27",173),l11llllI1lI("\51\106\96\75\185\112",166)}};







local l1IIll11Il={l11IIlIl1(255,95,162),l11IIlIl1(255,154,77),l11IIlIl1(110,168,255),l11IIlIl1(59,227,195),l11IIlIl1(181,123,255),l11IIlIl1(255,210,77),l11IIlIl1(79,209,255),l11IIlIl1(255,122,122)};
local function lll1I11I1(lIl1l1l1ll1) 
local l11lll11I=string.lower(lIl1l1l1ll1);
for l1lIII11Il,ll1l11I1I in ipairs(llIlIlIl) do 
if string.find(l11lll11I,ll1l11I1I[1],1,true) then 
return llIllIIIll1.IconIds[ll1l11I1I[2]] or llIllIIIll1.IconIds.layers end end;


return llIllIIIll1.IconIds.layers end;



function l1IlIll1lI1l1:_phoneGroupInit(llIlll1II1) 
if llIlll1II1._groupInit then 
return  end;

llIlll1II1._groupInit=true;
local lI1lIIIIllI11={};
for l11IIlII1llll,lI11ll11I1I in ipairs(llIlll1II1._sections) do 
if lI11ll11I1I.Name ~= l11llllI1lI("",254) then 
table.insert(lI1lIIIIllI11,lI11ll11I1I) end end;


if (# lI1lIIIIllI11) < 3 then 
return  end;

llIlll1II1._grouped=true;
local lIIlI1llI11=lIlI1I1Il(l11llllI1lI("\246\90\28\141\28",140),{Name=l11llllI1lI("\190\22\146\209\155\161\140\226\199\140",30),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIlll1II1._page});
ll1lI1llIll1l(lIIlI1llI11,1);
local lIlIIllI=setmetatable({Tab=llIlll1II1,Name=l11llllI1lI("",19),_frame=lIIlI1llI11,_count=0},l1lll11l1111);
for lIIIll1lIIIl,l11IIIl1l in ipairs(lI1lIIIIllI11) do 
local l1I1llI1llllI=lIlIIllI:_row(l11IIIl1l.Name);
table.remove(self._index);
local lIl1I11II=lIlI1I1Il(l11llllI1lI("\159\118\252\169\238",62),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIll11Il[((lIIIll1lIIIl - 1) % (# l1IIll11Il)) + 1],BorderSizePixel=0,Parent=l1I1llI1llllI._frame});
lI1lII1l(lIl1I11II,8);
lIlI1I1Il(l11llllI1lI("\39\20\44\175\77\154\43\125\219\187",199),{BackgroundTransparency=1,Image=lll1I11I1(l11IIIl1l.Name),ImageColor3=l1I1ll11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1I11II});
l1I1llI1llllI._title.Position,l1I1llI1llllI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IIIlI1({Parent=l1I1llI1llllI._frame,Text=l11llllI1lI("\192\244\233",214),Font=Enum.Font.GothamBold,TextSize=20,Color=l11llllI1lI("\139\22\190\38\106",125),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1III1l1I=lIlI1I1Il(l11llllI1lI("\164\13\69\212\123\13\83\32\193\172",204),{Text=l11llllI1lI("",175),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1I1llI1llllI._frame});
l1III1l1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIlll1II1,l11IIIl1l) end);

l11IIIl1l._frame.Visible=false;
local ll1lIl1lIIII=l11IIIl1l._frame:FindFirstChildOfClass(l11llllI1lI("\69\53\103\8\58\75\124\61\35",192));
if ll1lIl1lIIII then 
ll1lIl1lIIII.Visible=false;
ll1lIl1lIIII.Size=UDim2.new(1,0,0,0) end end;


llIlll1II1._indexFrame=lIIlI1llI11 end;


function l1IlIll1lI1l1:_phoneRefreshTitle(lllllIlII) 
if lllllIlII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllllIlII._group.Name,lllllIlII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllllIlII.Name,lllllIlII.Hint or l11llllI1lI("",1) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1I1I1I11(self._phoneTitle,lIll1llII1I,{TextTransparency=0});
l1I1I1I1I11(self._phoneHint,lIll1llII1I,{TextTransparency=0}) end end;



function l1IlIll1lI1l1:_phoneOpenGroup(lllIIIll1,lIllII1l) 
if not lllIIIll1._grouped then 
return  end;

lllIIIll1._group=lIllII1l;
lllIIIll1._indexFrame.Visible=false;
for ll1IIl1I11,lI1I1I1I11l1 in ipairs(lllIIIll1._sections) do 
if lI1I1I1I11l1.Name ~= l11llllI1lI("",202) then 
lI1I1I1I11l1._frame.Visible=lI1I1I1I11l1 == lIllII1l end end;


lllIIIll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIIIll1);
if not self.Settings.phoneLowFx then 
lllIIIll1._page.Position=UDim2.new(0,28,0,40);
l1I1I1I1I11(lllIIIll1._page,lIll1llII1I,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlIll1lI1l1:_phoneGroupReset(lll11I11,l1l11111) 
if (not lll11I11._grouped) or (not lll11I11._group) then 
return false end;

lll11I11._group=nil;
lll11I11._indexFrame.Visible=true;
for l111ll1lII1l,llI1lIIl11I1 in ipairs(lll11I11._sections) do 
if llI1lIIl11I1.Name ~= l11llllI1lI("",240) then 
llI1lIIl11I1._frame.Visible=false end end;


lll11I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll11I11);
if l1l11111 and (not self.Settings.phoneLowFx) then 
lll11I11._page.Position=UDim2.new(0,- 28,0,40);
l1I1I1I1I11(lll11I11._page,lIll1llII1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlIll1lI1l1:_phoneShow(llllI1IllIll,lI1lIlI1II1,lll1ll1lI) 
local lIIllll1l1=self._app;
self._appSource=llllI1IllIll;
self._splashGrad.Color=ColorSequence.new(lI1lIlI1II1[1],lI1lIlI1II1[2]);
local l1I11I1I11l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lll1ll1lI == l11llllI1lI("\58\64\151\215\157\226\127\157\121\235",244) then 
if l1I11I1I11l1:IsA(l11llllI1lI("\195\237\153\171\243\189\180\34\245\50",35)) then 
l1I11I1I11l1.Image=l11llllI1lI("",62) else 

l1I11I1I11l1.Text=l11llllI1lI("",254) end;

self._splashNote=lI1I11111(l1I11I1I11l1.Parent,UDim2.new(0.5,0,0.5,0),l1I11I1I11l1.ZIndex) elseif l1I11I1I11l1:IsA(l11llllI1lI("\56\93\30\123\115\70\95\26\10\43",160)) then 

l1I11I1I11l1.Image=((type(lll1ll1lI) == l11llllI1lI("\83\236\191\25\135\207",28)) and lll1ll1lI) or l11llllI1lI("",122) else 

l1I11I1I11l1.Text=tostring(lll1ll1lI or l11llllI1lI("\72\32\122",3)) end;

lIIllll1l1.Visible=true;
if (self.Settings.phoneLowFx or (not llllI1IllIll)) or (not llllI1IllIll.Parent) then 
lIIllll1l1.Position,lIIllll1l1.Size=lIll1II1l.pos,lIll1II1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1111Ill1I=math.max(self._scale.Scale,0.01);
local l1lI1lIllII11=(llllI1IllIll.AbsolutePosition - self.Main.AbsolutePosition) / l1111Ill1I;
local l1l1IIll11=llllI1IllIll.AbsoluteSize / l1111Ill1I;
lIIllll1l1.Position,lIIllll1l1.Size=UDim2.new(0,l1lI1lIllII11.X,0,l1lI1lIllII11.Y),UDim2.new(0,l1l1IIll11.X,0,l1l1IIll11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1I1I1I11(lIIllll1l1,llll1IlII1l,{Position=lIll1II1l.pos,Size=lIll1II1l.size});
l1I1I1I1I11(self._appCorner,llll1IlII1l,{CornerRadius=UDim.new(0,32)});
l1I1I1I1I11(self._home,llll1IlII1l,{GroupTransparency=1});
l1I1I1I1I11(self._homeScale,llll1IlII1l,{Scale=0.9});
task.delay(0.12,function() 
l1I1I1I1I11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I11I1I11l1:IsA(l11llllI1lI("\119\68\92\223\29\202\27\77\235\107",151)) then 
l1I1I1I1I11(l1I11I1I11l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1I1I1I11(l1I11I1I11l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1I1I1I11(self._body,lIll1llII1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I11I1I11l1:IsA(l11llllI1lI("\163\141\249\203\147\157\148\2\213\210",67)) then 
l1I11I1I11l1.ImageTransparency=0 else 

l1I11I1I11l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlIll1lI1l1:_phoneOpen(l11Il1IlI1) 
if ((not l11Il1IlI1) or (not l11Il1IlI1._page)) or self._closing then 
return  end;

local lIIll1lII1Il1=self._app;
if (lIIll1lII1Il1.Visible and (self._appTab == l11Il1IlI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11Il1IlI1);
for ll1111I1l1,llIl1I1l11l1I in ipairs(self._allTabs or {}) do 
llIl1I1l11l1I._page.Visible=false end;

self._results.Visible=false;
l11Il1IlI1._page.Visible=true;
self._appTab,self.ActiveTab=l11Il1IlI1,l11Il1IlI1;
self:_phoneRefreshTitle(l11Il1IlI1);
local l1lI1IllIIIIl=self.Settings.phoneUsage;
if type(l1lI1IllIIIIl) ~= l11llllI1lI("\170\168\127\244\61",119) then 
l1lI1IllIIIIl={};
self.Settings.phoneUsage=l1lI1IllIIIIl end;

local lIII1I11I11lI=tostring(game.PlaceId);
l1lI1IllIIIIl[lIII1I11I11lI]=l1lI1IllIIIIl[lIII1I11I11lI] or {};
l1lI1IllIIIIl[lIII1I11I11lI][l11Il1IlI1.Name]=(l1lI1IllIIIIl[lIII1I11I11lI][l11Il1IlI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lllI11l111,ll1Ill1I in ipairs(self._recentApps) do 
if ll1Ill1I == l11Il1IlI1.Name then 
table.remove(self._recentApps,l1lllI11l111);
break end end;


table.insert(self._recentApps,1,l11Il1IlI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIll1lII1Il1.Visible then 
return  end;

self:_phoneShow(l11Il1IlI1._face,l11Il1IlI1._pal or lIll1II1l.fallback,l11Il1IlI1._glyphValue) end;


function l1IlIll1lI1l1:_phoneOpenSearch(lll1I111Il1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1llII1lll1I=self._searchBox;
l1llII1lll1I.Parent=self._searchHolder;
l1llII1lll1I.Position,l1llII1lll1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll1l1IIlI1II,lllIll1ll1l in ipairs(self._allTabs or {}) do 
lllIll1ll1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lll1I111Il1 or self._searchPill,lIll1II1l.searchPal,llIllIIIll1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlIll1lI1l1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11llllI1lI("",238) then 
self._search.Text=l11llllI1lI("",212) end;

self._results.Visible=false end;


function l1IlIll1lI1l1:_phoneClose() 
local lII1Illl1=self._app;
local l1111lIlI1l=self._appTab;
if ((not lII1Illl1) or (not lII1Illl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l111llIIl11I=self._appSource;
self:_searchExit();
local function lI1Il1llIllII() 
lII1Illl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1111lIlI1l and l1111lIlI1l._grouped then 
self:_phoneGroupReset(l1111lIlI1l) end end;


if (self.Settings.phoneLowFx or (not l111llIIl11I)) or (not l111llIIl11I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1Il1llIllII();
return  end;

local lll11I1ll=math.max(self._scale.Scale,0.01);
local llI11I1lIl11=(l111llIIl11I.AbsolutePosition - self.Main.AbsolutePosition) / lll11I1ll;
local ll11IIl1l=l111llIIl11I.AbsoluteSize / lll11I1ll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1I1I1I11(self._body,lllllIlIlI,{GroupTransparency=1});
l1I1I1I1I11(self._appSplash,lllllIlIlI,{BackgroundTransparency=0});
l1I1I1I1I11(lII1Illl1,llll1IlII1l,{Position=UDim2.new(0,llI11I1lIl11.X,0,llI11I1lIl11.Y),Size=UDim2.new(0,ll11IIl1l.X,0,ll11IIl1l.Y)});
l1I1I1I1I11(self._appCorner,llll1IlII1l,{CornerRadius=UDim.new(0,14)});
l1I1I1I1I11(self._home,llll1IlII1l,{GroupTransparency=0});
l1I1I1I1I11(self._homeScale,llll1IlII1l,{Scale=1});
task.delay(0.5,lI1Il1llIllII) end;


function l1IlIll1lI1l1:_runSearch(lllI11lI1l1) 
lllI11lI1l1=string.lower(lllI11lI1l1 or l11llllI1lI("",90));
local lI1llII1I=self._results;
for lI1IIIl1ll1lI,l1lI11I111 in ipairs(lI1llII1I:GetChildren()) do 
if l1lI11I111:IsA(l11llllI1lI("\36\101\3\65\88\22\14\24\138",178)) then 
l1lI11I111:Destroy() end end;


if lllI11lI1l1 == l11llllI1lI("",176) then 
lI1llII1I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1llII1I.Visible=true;


local lIll1I1lll1l1,llI1I111IlII={},{};
for llll1l1I11l1,l1llI11II in ipairs(self._index) do 
if l1llI11II.Hidden or (l1llI11II.Tab and l1llI11II.Tab._hidden) then  elseif string.find(string.lower(l1llI11II.Name),lllI11lI1l1,1,true) then 


table.insert(lIll1I1lll1l1,l1llI11II) elseif string.find(string.lower(l1llI11II.Section or l11llllI1lI("",64)),lllI11lI1l1,1,true) then 

table.insert(llI1I111IlII,l1llI11II) end end;


for lI11ll11l,l1lllI111 in ipairs(llI1I111IlII) do 
table.insert(lIll1I1lll1l1,l1lllI111) end;


local l11ll111II1=Color3.new(1,1,1);
local l1llI11ll=0;
for l1IIl1l1III1,llI11llll in ipairs(lIll1I1lll1l1) do 
if l1llI11ll >= 60 then 
break end;

l1llI11ll=l1llI11ll + 1;
local lIl1Ill111I=lIlI1I1Il(l11llllI1lI("\46\21\80\104\4\52\17\100\175\64",211),{Size=UDim2.new(1,0,0,52),Text=l11llllI1lI("",142),AutoButtonColor=false,LayoutOrder=l1llI11ll,Parent=lI1llII1I});






lI11IIIl(lIl1Ill111I,l11llllI1lI("\240\133\128\168\17\208\35\185\247\160\30\107\39\103\112\85",70),l11llllI1lI("\163\29\79\198\88\27\66",204));
lI1lII1l(lIl1Ill111I,12);
l1Il1I1l1(lIl1Ill111I);
ll1II1l11I(lIl1Ill111I,lIl1Ill111I);
l1IIIlI1({Parent=lIl1Ill111I,Text=llI11llll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IIIlI1({Parent=lIl1Ill111I,Text=llI11llll.Tab.Name .. (((llI11llll.Section ~= l11llllI1lI("",154)) and (l11llllI1lI("\90\178\159\60",211) .. llI11llll.Section)) or l11llllI1lI("",187)),Font=Enum.Font.Gotham,TextSize=11,Color=l11llllI1lI("\13\71\148\244\194\247\126",244),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIIIIl1=llI11llll.El;
if llIIIIl1 and (llIIIIl1.Type == l11llllI1lI("\84\129\5\96\202\90",203)) then 

local ll1lIl11I=lIlI1I1Il(l11llllI1lI("\104\109\210\201\203\121\160\110\249\189",245),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11llllI1lI("",108),AutoButtonColor=false,ZIndex=2,Parent=lIl1Ill111I});








lI11IIIl(ll1lIl11I,l11llllI1lI("\130\79\193\172\1\141\205\152\132\132\219\195\154\190\135\83",11),l11llllI1lI("\81\20\80",180));
lI1lII1l(ll1lIl11I,12);
local lll11111Ill=lIlI1I1Il(l11llllI1lI("\208\161\27\254\187",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll111II1,BackgroundTransparency=(llIIIIl1.Value and 0) or 1,ZIndex=2,Parent=ll1lIl11I});
lI1lII1l(lll11111Ill,12);
ll1lIllIl(lll11111Ill);
local l1IIII1lIl=lIlI1I1Il(l11llllI1lI("\216\40\197\73\36",138),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIIIIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11ll111II1,ZIndex=3,Parent=ll1lIl11I});







lI1lII1l(l1IIII1lIl,10);
ll1lIl11I.MouseButton1Click:Connect(function() 
llIIIIl1:Tap();
l1I1I1I1I11(lll11111Ill,lllllIlIlI,{BackgroundTransparency=(llIIIIl1.Value and 0) or 1});
l1I1I1I1I11(l1IIII1lIl,lIlI1IIl11l1,{Position=(llIIIIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IIIlI1({Parent=lIl1Ill111I,Text=l11llllI1lI("\115\80\37",64),Font=Enum.Font.GothamBold,TextSize=20,Color=l11llllI1lI("\237\109\57\149\13",156),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIl1Ill111I.MouseButton1Click:Connect(function() 
self:Reveal(llI11llll) end) end;


if l1llI11ll == 0 then 
l1IIIlI1({Parent=lI1llII1I,Text=l11llllI1lI("\231\123\249\156\210\182\181\150\31\69\87\96\222\7\255\44\45\236\124\48\43\59\39\71\112\55\219\189",78),Font=Enum.Font.Gotham,TextSize=13,Color=l11llllI1lI("\105\69\10\8\99\121\81",147),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11llllI1lI("\66\225\61\208\125\35\210\25\51\106\19\16\96\99",137);
self._pageHint.Text=(# lIll1I1lll1l1) .. ((((# lIll1I1lll1l1) == 1) and l11llllI1lI("\130\153\178\135\5\218",86)) or l11llllI1lI("\3\61\203\186\153\212\206\200",242)) end;



function l1IlIll1lI1l1:Reveal(l1lllIIIlI) 
self:SelectTab(l1lllIIIlI.Tab);
if self._phone and l1lllIIIlI.Tab._grouped then 
for l11lII1II1I,l1l1IIl11I in ipairs(l1lllIIIlI.Tab._sections) do 
if l1l1IIl11I.Name == l1lllIIIlI.Section then 
self:_phoneOpenGroup(l1lllIIIlI.Tab,l1l1IIl11I);
break end end end;



local l11lIl1l1l=l1lllIIIlI.SectionObj;
if l11lIl1l1l and l11lIl1l1l.Collapsed then 
l11lIl1l1l:SetCollapsed(false,true) end;

if l1lllIIIlI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lllIIIlI.OpenPanel) end) end;


task.defer(function() 
local lI1llI1l1=l1lllIIIlI.Tab._page;
local lllIll1II11=((l1lllIIIlI.Frame.AbsolutePosition.Y - lI1llI1l1.AbsolutePosition.Y) + lI1llI1l1.CanvasPosition.Y) - 20;
l1I1I1I1I11(lI1llI1l1,lIll1llII1I,{CanvasPosition=Vector2.new(0,math.max(0,lllIll1II11))});
local l1lI11Il1=l1lllIIIlI.Frame:FindFirstChildOfClass(l11llllI1lI("\86\57\25\90\104\51\32\254",210));
if l1lI11Il1 then 
for lII1lIlII1IlI=1,2 do 
l1I1I1I1I11(l1lI11Il1,lllllIlIlI,{Color=llIllIIIll1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1I1I1I11(l1lI11Il1,lllllIlIlI,{Color=llIllIIIll1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll1II11:Section(l1IlIlI11) 
local lIIll1II=setmetatable({},l1lll11l1111);
lIIll1II.Tab=self;
lIIll1II.Name=l1IlIlI11 or l11llllI1lI("",44);
lIIll1II._count=0;
local l1IllIll1=self.Window;
local ll11II1l=lIlI1I1Il(l11llllI1lI("\201\213\51\235\13",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1lI1llIll1l(ll11II1l,6);
local lIlllIlllI11=lIlI1I1Il(l11llllI1lI("\26\26\107\112\76",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll11II1l});






ll1lI1llIll1l(lIlllIlllI11,((l1IllIll1 and l1IllIll1._phone) and 1) or 6);
lIIll1II._frame=lIlllIlllI11;
lIIll1II.Container=ll11II1l;
local ll1111l1IIIII=l1IllIll1 and l1IllIll1._phone;
if l1IlIlI11 and (l1IlIlI11 ~= l11llllI1lI("",136)) then 
local ll11IIIl11=lIlI1I1Il(l11llllI1lI("\184\189\226\249\155\41\240\30\137\237",37),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11llllI1lI("",79),AutoButtonColor=false,LayoutOrder=1,Parent=ll11II1l});







l1IIIlI1({Parent=ll11IIIl11,Text=string.upper(l1IlIlI11),Font=(ll1111l1IIIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1111l1IIIII and 11) or 10,Color=(ll1111l1IIIII and l11llllI1lI("\193\177\161\183\243\58\216",102)) or l11llllI1lI("\59\70\238\86\26",205),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1111l1IIIII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1111l1IIIII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIll1II._countLabel=l1IIIlI1({Parent=ll11IIIl11,Text=l11llllI1lI("",156),Font=Enum.Font.GothamBold,TextSize=10,Color=l11llllI1lI("\19\103\96\70\184\118",166),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1llIIIII1I1=lIlI1I1Il(l11llllI1lI("\101\117\59\42\252\80\165\72\195\175",229),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llll111IlIll1[l11llllI1lI("\162\232\170\250\244\149\160\197\155\184\53\248",16)],Parent=ll11IIIl11});







lI11IIIl(l1llIIIII1I1,l11llllI1lI("\195\237\153\171\243\178\186\44\255\44\225",35),l11llllI1lI("\28\101\43\89\82",128));
lIIll1II._chevron=l1llIIIII1I1;
lIIll1II._key=self.Name .. (l11llllI1lI("\83",181) .. lIIll1II.Name);

local lll11Il1=lI1lI1Il(ll11IIIl11,function() 
for l11llI1I1,l1IIllllI in ipairs(self._sections) do 
if l1IIllllI._chevron then 
l1IIllllI:SetCollapsed(l1IIllllI ~= lIIll1II,true) end end;


return true end);

ll11IIIl11.MouseButton1Click:Connect(function() 
if lll11Il1() then 
return  end;

lIIll1II:SetCollapsed(not lIIll1II.Collapsed,true) end);

local l1lI1l11Illl=(l1IllIll1 and l1IllIll1.Settings) and l1IllIll1.Settings.collapsed;
if (type(l1lI1l11Illl) == l11llllI1lI("\250\11\246\120\52",154)) and l1lI1l11Illl[lIIll1II._key] then 
lIIll1II:SetCollapsed(true) end end;


table.insert(self._sections,lIIll1II);
if l1IllIll1 and l1IllIll1._allSections then 
table.insert(l1IllIll1._allSections,lIIll1II) end;

return lIIll1II end;


function l1lll11l1111:SetCollapsed(lII111I1111lI,lllI1l1l11) 
if not self._chevron then 
return  end;

self.Collapsed=lII111I1111lI == true;
self._frame.Visible=not self.Collapsed;
l1I1I1I1I11(self._chevron,lllllIlIlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1I1l1I=self.Tab.Window;
if lllI1l1l11 and ll1I1l1I then 
if type(ll1I1l1I.Settings.collapsed) ~= l11llllI1lI("\250\131\164\252\146",36) then 
ll1I1l1I.Settings.collapsed={} end;

ll1I1l1I.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1I1l1I:_queueSave() end end;



function l1IlIll1lI1l1:_applyCollapsed() 
local lI1III11=((type(self.Settings.collapsed) == l11llllI1lI("\210\136\244\128\225",49)) and self.Settings.collapsed) or {};
for lIIllll1,lI1IIll1I11 in ipairs(self._allSections) do 
if lI1IIll1I11._key then 
local ll111l1Il11=lI1III11[lI1IIll1I11._key] == true;
if ll111l1Il11 ~= (lI1IIll1I11.Collapsed == true) then 
lI1IIll1I11:SetCollapsed(ll111l1Il11) end end end end;









local function ll1Il111l11Il(lIl1llllI1Il) 
if lIl1llllI1Il.Flag then 
llIllIIIll1.Flags[lIl1llllI1Il.Flag]=lIl1llllI1Il:Get();
llIllIIIll1.Options[lIl1llllI1Il.Flag]=lIl1llllI1Il;
local lI1IlIIIIl=llIllIIIll1._pendingFlags and llIllIIIll1._pendingFlags[lIl1llllI1Il.Flag];
if lI1IlIIIIl ~= nil then 
llIllIIIll1._pendingFlags[lIl1llllI1Il.Flag]=nil;
task.defer(function() 
pcall(lIl1llllI1Il.Set,lIl1llllI1Il,lI1IlIIIIl) end) end end end;





local function lll1llIlll(l1llI1I1l11ll) 
if l1llI1I1l11ll.Flag then 
llIllIIIll1.Flags[l1llI1I1l11ll.Flag]=l1llI1I1l11ll:Get() end;

ll111l1ll1(l1llI1I1l11ll.Callback,l1llI1I1l11ll:Get());
if l1llI1I1l11ll.Flag then 
for llI1IIlI1,llIIIIl1I in ipairs(llIllIIIll1.Listeners) do 
ll111l1ll1(llIIIIl1I,l1llI1I1l11ll.Flag,l1llI1I1l11ll:Get()) end end;


local lIIIIIII1II=llIllIIIll1.Window;
if lIIIIIII1II and l1llI1I1l11ll.Flag then 
lIIIIIII1II:_queueSave();
if ((lIIIIIII1II._phone and (l1llI1I1l11ll.Type == l11llllI1lI("\4\241\117\48\154\10",155))) and (not l1llI1I1l11ll.Default)) and (string.sub(l1llI1I1l11ll.Flag,1,3) ~= l11llllI1lI("\41\1\85",149)) then 
lIIIIIII1II:_phoneNote(l1llI1I1l11ll) end end end;





local l1lI1I1III=false;
local function lIIlI1ll() 
if l1lI1I1III then 
return  end;

l1lI1I1III=true;
task.defer(function() 
l1lI1I1III=false;
local lIIllIllIl=llIllIIIll1.Window;
if lIIllIllIl then 
local ll1I1Il11Il1l,lIIl1l1Ill1=pcall(lIIllIllIl._refreshBadges,lIIllIllIl);
if not ll1I1Il11Il1l then 
warn(l11llllI1lI("\203\24\167\227\67\221\119\125\114\69\10\1\38",91) .. tostring(lIIl1l1Ill1)) end end end) end;




llIllIIIll1.QueueBadges=lIIlI1ll;



function l1IlIll1lI1l1:_refreshBadges() 
local lIlI1l1ll,lIIll11I11,llIlllI11I={},{},{};
for ll1l1I11,ll1ll1l1111 in pairs(llIllIIIll1.Options) do 
if (((ll1ll1l1111.Type == l11llllI1lI("\214\187\84\116\234\55",118)) and (ll1ll1l1111.Value == true)) and (ll1ll1l1111.Default ~= true)) and (string.sub(tostring(ll1l1I11),1,3) ~= l11llllI1lI("\199\141\188",70)) then 
local llllIl1ll11=ll1ll1l1111._tab;
local l1lI1lll=llllIl1ll11 and (llllIl1ll11.PanelOf ~= nil);
llllIl1ll11=llllIl1ll11 and (llllIl1ll11.Owner or llllIl1ll11);
if (llllIl1ll11 ~= self._settingsTab) and (not l1lI1lll) then 
table.insert(llIlllI11I,ll1ll1l1111);
if llllIl1ll11 then 
lIlI1l1ll[llllIl1ll11]=(lIlI1l1ll[llllIl1ll11] or 0) + 1 end;

if ll1ll1l1111._section then 
lIIll11I11[ll1ll1l1111._section]=(lIIll11I11[ll1ll1l1111._section] or 0) + 1 end end end end;




table.sort(llIlllI11I,function(llIIl1lIll,l1I111IlI) 
return tostring(llIIl1lIll.Name) < tostring(l1I111IlI.Name) end);

self._tabCounts=lIlI1l1ll;
self.ActiveList=llIlllI11I;
for lIIlII1lII1,llI1llII in ipairs(self.Tabs) do 
if llI1llII._badge then 
local lIl111Il=lIlI1l1ll[llI1llII] or 0;
llI1llII._badge.Visible=lIl111Il > 0;
llI1llII._badge.Size=UDim2.new(0,((lIl111Il >= 10) and 24) or 18,0,18);
llI1llII._badgeText.Text=tostring(lIl111Il) end end;


for llII1I1ll111I,ll1lIIIIll in ipairs(self._allSections) do 
if ll1lIIIIll._countLabel then 
local lllllI1l=lIIll11I11[ll1lIIIIll] or 0;
ll1lIIIIll._countLabel.Text=((lllllI1l > 0) and (lllllI1l .. l11llllI1lI("\176\17\156",91))) or l11llllI1lI("",48) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIlllI11I) > 0;
self._floatBadgeText.Text=(((# llIlllI11I) > 99) and l11llllI1lI("\232\125",73)) or tostring(# llIlllI11I) end;

ll111l1ll1(self.OnActiveChanged,llIlllI11I) end;



function l1lll11l1111:_row(ll1l1IIll,lllI1l1l11I11,lIIII11II1III) 
if not llIllIIIll1.ShowDescriptions then 
lllI1l1l11I11=nil end;

self._count=self._count + 1;
local lII1l11ll1l=self.Tab.Window._phone;
local llI1Ill1=lIIII11II1III;
if (lII1l11ll1l and (not lllI1l1l11I11)) and ((llI1Ill1 == nil) or ((llI1Ill1 >= 50) and (llI1Ill1 <= 58))) then 
llI1Ill1=44 end;

local l11IlIlI1IlI1=lIlI1I1Il(l11llllI1lI("\198\10\76\253\108",188),{Size=UDim2.new(1,0,0,llI1Ill1 or ((lllI1l1l11I11 and ((lII1l11ll1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI11IIIl(l11IlIlI1IlI1,l11llllI1lI("\100\8\117\7\99\82\29\32\31\128\127\173\210\132\32\248",177),l11llllI1lI("\99\221\143\6\152\219\130",12));
lI1lII1l(l11IlIlI1IlI1,(lII1l11ll1l and 14) or 12);
if lII1l11ll1l then 

local llllIllIIl1=lIlI1I1Il(l11llllI1lI("\137\149\243\43\205",120),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11IlIlI1IlI1});
lI11IIIl(llllIllIIl1,l11llllI1lI("\225\177\73\37\29\78\68\78\208\30\199\107\77\227\119\127",114),l11llllI1lI("\172\162\48\240\57\179\240",72));
local l11l1II11ll=lIlI1I1Il(l11llllI1lI("\54\140\19\90\243",187),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11IlIlI1IlI1});
lI11IIIl(l11l1II11ll,l11llllI1lI("\81\1\25\117\77\62\52\30\128\174\119\219\157\51\135\143",194),l11llllI1lI("\193\177\177\133\247\33\201",102));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11l1II11ll else 

l1Il1I1l1(l11IlIlI1IlI1) end;

local l1lIIl11l1l11=l1IIIlI1({Parent=l11IlIlI1IlI1,Text=ll1l1IIll or l11llllI1lI("",198),Font=(lII1l11ll1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllI1l1l11I11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lllI1l1l11I11 and 18) or (llI1Ill1 or 46))});







local ll11lII1I;
if lllI1l1l11I11 then 
ll11lII1I=l1IIIlI1({Parent=l11IlIlI1IlI1,Text=lllI1l1l11I11,Font=Enum.Font.Gotham,TextSize=(lII1l11ll1l and 10) or 11,Color=(lII1l11ll1l and l11llllI1lI("\243\220\201\93\156",23)) or l11llllI1lI("\241\129\177\167\3\202\200",86),Position=UDim2.new(0,14,0,(lII1l11ll1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1I1ll1IIlI={Name=ll1l1IIll or l11llllI1lI("",143),_frame=l11IlIlI1IlI1,_title=l1lIIl11l1l11,_desc=ll11lII1I};
if ll1l1IIll and (ll1l1IIll ~= l11llllI1lI("",21)) then 
local l1l11II11ll1={Name=ll1l1IIll,Tab=self.Tab,Section=self.Name,Frame=l11IlIlI1IlI1,SectionObj=self};
local llI1I1IIIIlI=self.Tab.PanelOf;
if llI1I1IIIIlI then 

local lI111I1Il=llI1I1IIIIlI._tab;
l1l11II11ll1.Tab=(lI111I1Il and (lI111I1Il.Owner or lI111I1Il)) or self.Tab;
l1l11II11ll1.Section=llI1I1IIIIlI.Name;
l1l11II11ll1.Frame=llI1I1IIIIlI._frame;
l1l11II11ll1.SectionObj=llI1I1IIIIlI._section;
l1l11II11ll1.OpenPanel=llI1I1IIIIlI end;

lIl1I1ll1IIlI._entry=l1l11II11ll1;
table.insert(self.Tab.Window._index,l1l11II11ll1) end;

return lIl1I1ll1IIlI end;


local function llI11l11lI(l11II1III1IlI,l1I1Ill111I11) 
l11II1III1IlI._title.Size=UDim2.new(1,- (14 + l1I1Ill111I11),0,l11II1III1IlI._title.Size.Y.Offset);
if l11II1III1IlI._desc then 
l11II1III1IlI._desc.Size=UDim2.new(1,- (14 + l1I1Ill111I11),0,14) end end;



local function lIII11lIIl(l11l1I1IIl1ll,lllI1I11l1I11) 
local lll1lIIIlII=lIlI1I1Il(l11llllI1lI("\69\225\36\214\92\62\134\31\57\119",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllI1I11l1I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11l1I1IIl1ll});









lI11IIIl(lll1lIIIlII,l11llllI1lI("\227\129\204\71\65\40\1\125\113\83\225\25\148\31\71\171",112),l11llllI1lI("\133\150\201\200\205",5));
lI11IIIl(lll1lIIIlII,l11llllI1lI("\54\81\107\71\229\29\144\19\91\167",150),l11llllI1lI("\109\39\52\84\98\87\222",148));
lI1lII1l(lll1lIIIlII,8);
l1Il1I1l1(lll1lIIIlII);
ll1lI11lIIl(lll1lIIIlII,10,10);
return lll1lIIIlII end;



local lII111lIIlI;
local function lII11lI11IlI(lI1lIlI1I) 
lII111lIIlI=lI1lIlI1I end;


lIl11lII11(lII11lIIlI1I1.InputBegan:Connect(function(l1Ill1l1l) 
if lII111lIIlI and (l1Ill1l1l.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lIIIIlI=lII111lIIlI;
lII111lIIlI=nil;
local lI1III111=l1Ill1l1l.KeyCode.Name;
if (l1Ill1l1l.KeyCode == Enum.KeyCode.Escape) or (l1Ill1l1l.KeyCode == Enum.KeyCode.Backspace) then 
lI1III111=l11llllI1lI("\17\24\140\83",232) end;

l1lIIIIlI(lI1III111) end end));



function l1lll11l1111:Toggle(lI11IIlIl1I) 
local l1l1I11l1I11l=self:_row(lI11IIlIl1I.Name,lI11IIlIl1I.Description);
l1l1I11l1I11l.Type,l1l1I11l1I11l.Flag,l1l1I11l1I11l.Callback=l11llllI1lI("\10\245\3\131\237\73",74),lI11IIlIl1I.Flag,lI11IIlIl1I.Callback;
l1l1I11l1I11l.Title=lI11IIlIl1I.Name;
l1l1I11l1I11l.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1I11l1I11l.Value=lI11IIlIl1I.Default == true;
l1l1I11l1I11l.Default=lI11IIlIl1I.Default == true;
l1l1I11l1I11l._tab,l1l1I11l1I11l._section=self.Tab,self;
if l1l1I11l1I11l._entry then 
l1l1I11l1I11l._entry.El=l1l1I11l1I11l end;

l1l1I11l1I11l.Key=((lI11IIlIl1I.Keybind and (not llIllIIIll1.IsTouch)) and lI11IIlIl1I.Keybind.Name) or nil;


local ll1llllI1III1=lIlI1I1Il(l11llllI1lI("\184\101\59\104\23",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1I11l1I11l._frame});





lI1lII1l(ll1llllI1III1,12);
ll1lIllIl(ll1llllI1III1);
local l1IlIl11Il=lIlI1I1Il(l11llllI1lI("\117\209\158\4\155\199\252\129",28),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1llllI1III1});






ll1lIllIl(l1IlIl11Il);

local lII1111IIll=llIllIIIll1.Window and llIllIIIll1.Window._phone;
local ll1IlI111I1l=(lII1111IIll and 24) or 20;
local ll1ll1llI=lIlI1I1Il(l11llllI1lI("\22\186\252\173\60",108),{AnchorPoint=Vector2.new(1,0.5),Size=(lII1111IIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1I11l1I11l._frame});





lI11IIIl(ll1ll1llI,l11llllI1lI("\34\239\97\76\225\109\45\120\36\36\123\99\58\222\231\51",171),l11llllI1lI("\61\66\69",134));
lI1lII1l(ll1ll1llI,(lII1111IIll and 14) or 12);
local lIlllII11Il=lIlI1I1Il(l11llllI1lI("\112\11\103\113\17",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1ll1llI});





lI1lII1l(lIlllII11Il,(lII1111IIll and 14) or 12);
ll1lIllIl(lIlllII11Il);
local lIllIIlIlIIlI=lIlI1I1Il(l11llllI1lI("\9\21\115\171\77",248),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1IlI111I1l,0,ll1IlI111I1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1ll1llI});







lI1lII1l(lIllIIlIlIIlI,ll1IlI111I1l / 2);
if lII1111IIll then 
local lI1ll1l1I11l=lIlI1I1Il(l11llllI1lI("\6\74\12\189\44",124),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1IlI111I1l,0,ll1IlI111I1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1ll1llI});
lI1lII1l(lI1ll1l1I11l,ll1IlI111I1l / 2);
l1l1I11l1I11l._knobShadow=lI1ll1l1I11l end;


local l1lllI1111I;
local lI1lIllllll=(lII1111IIll and 76) or 70;
if (l1l1I11l1I11l.Key ~= nil) and (not llIllIIIll1.IsMobile) then 
l1lllI1111I=lIII11lIIl(l1l1I11l1I11l._frame,l1l1I11l1I11l.Key);
l1lllI1111I.Position=UDim2.new(1,- 66,0.5,0);
lI1lIllllll=130 end;

llI11l11lI(l1l1I11l1I11l,lI1lIllllll);
l1l1I11l1I11l._right=lI1lIllllll;

function l1l1I11l1I11l._refresh(l1IllIlII) 
local lIIl1III1IIll=(l1IllIlII and l11ll1l1II1I) or lllllIlIlI;
l1I1I1I1I11(lIlllII11Il,lIIl1III1IIll,{BackgroundTransparency=(l1l1I11l1I11l.Value and 0) or 1});
l1I1I1I1I11(lIllIIlIlIIlI,(l1IllIlII and l11ll1l1II1I) or lIlI1IIl11l1,{Position=(l1l1I11l1I11l.Value and UDim2.new(1,- (ll1IlI111I1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1I11l1I11l._pop and (not l1IllIlII)) and llIllIIIll1.Window) and (llIllIIIll1.Window.Settings.phoneHaptic ~= false) then 
l1l1I11l1I11l._pop.Scale=1.12;
l1I1I1I1I11(l1l1I11l1I11l._pop,lIlI1IIl11l1,{Scale=1}) end;

if l1l1I11l1I11l._knobShadow then 
l1I1I1I1I11(l1l1I11l1I11l._knobShadow,(l1IllIlII and l11ll1l1II1I) or lIlI1IIl11l1,{Position=(l1l1I11l1I11l.Value and UDim2.new(1,- (ll1IlI111I1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1I1I1I11(ll1llllI1III1,lIIl1III1IIll,{BackgroundTransparency=(l1l1I11l1I11l.Value and 0.93) or 1});
l1I1I1I1I11(l1IlIl11Il,lIIl1III1IIll,{Transparency=(l1l1I11l1I11l.Value and 0.35) or 1});
if l1lllI1111I then 
l1lllI1111I.Text=(l1l1I11l1I11l._listening and l11llllI1lI("\71\250\99",142)) or (l1l1I11l1I11l.Key or l11llllI1lI("\30\167\243\165",108)) end end;


function l1l1I11l1I11l:Get() 
return self.Value end;


function l1l1I11l1I11l:Tap() 
if (not self.Value) and llIllIIIll1.ToggleGuard then 
local l1lIIII1Ill,lllIl1II1lIll=pcall(llIllIIIll1.ToggleGuard,self,function() 
self:Set(true) end);

if l1lIIII1Ill and (lllIl1II1lIll == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1l1I11l1I11l:Set(lI1III1lIIlll,l1II1lIl11) 
self.Value=lI1III1lIIlll == true;
self._refresh();
lIIlI1ll();
if self._panelSync then 
self._panelSync() end;

if not l1II1lIl11 then 
lll1llIlll(self) end end;




function l1l1I11l1I11l:Panel() 
if not self._panel then 
self._panel=llIllIIIll1.Window:_makePanel(self) end;

return self._panel end;

function l1l1I11l1I11l:SetKey(l11IIll1) 
self.Key=l11IIll1;
self._refresh(true);
llIllIIIll1.Window:_queueSave() end;


local l1IlIlI11l11=lIlI1I1Il(l11llllI1lI("\250\111\140\0\115\233\65\8\76\62",186),{Size=UDim2.new(1,(l1lllI1111I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11llllI1lI("",17),Parent=l1l1I11l1I11l._frame});
ll1II1l11I(l1l1I11l1I11l._frame,l1IlIlI11l11);
if lII1111IIll then 
local llllIl111111=lIlI1I1Il(l11llllI1lI("\227\186\9\144\223\141\251",13),{Parent=ll1ll1llI});
l1l1I11l1I11l._pop=llllIl111111;
l1IlIlI11l11.MouseButton1Down:Connect(function() 
if llIllIIIll1.Window and (llIllIIIll1.Window.Settings.phoneHaptic ~= false) then 
l1I1I1I1I11(l1l1I11l1I11l._frame,lllllIlIlI,{BackgroundColor3=llIllIIIll1.Theme.SurfaceHover}) end end);


local function lll1l1IlI1l1() 
l1I1I1I1I11(l1l1I11l1I11l._frame,lllllIlIlI,{BackgroundColor3=llIllIIIll1.Theme.Surface}) end;

l1IlIlI11l11.MouseButton1Up:Connect(lll1l1IlI1l1);
l1IlIlI11l11.MouseLeave:Connect(lll1l1IlI1l1) end;

local ll1llIIl=lIlI1I1Il(l11llllI1lI("\87\29\224\240\103\190\121",246),{Parent=l1l1I11l1I11l._frame});


local lII1lIII=false;
l1IlIlI11l11.MouseButton1Click:Connect(function() 
if lII1lIII then 
return  end;

lIIIIl1II(ll1llIIl);
l1l1I11l1I11l:Tap() end);

l1IlIlI11l11.InputBegan:Connect(function(l11ll1Il1II1) 
if (l11ll1Il1II1.UserInputType ~= Enum.UserInputType.Touch) and (l11ll1Il1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lII1lIII=false;
if not (llIllIIIll1.OnToggleHold and l1l1I11l1I11l.Flag) then 
return  end;

local lll1l11llIlll=Vector2.new(l11ll1Il1II1.Position.X,l11ll1Il1II1.Position.Y);
task.delay(0.5,function() 
if ((l11ll1Il1II1.UserInputState ~= Enum.UserInputState.End) and (l11ll1Il1II1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11ll1Il1II1.Position.X,l11ll1Il1II1.Position.Y) - lll1l11llIlll).Magnitude < 10) then 

lII1lIII=true;
lIIIIl1II(ll1llIIl);
pcall(llIllIIIll1.OnToggleHold,l1l1I11l1I11l) end end) end);



l1IlIlI11l11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lII1lIII=false end) end);


if l1lllI1111I then 
l1lllI1111I.MouseButton1Click:Connect(function() 
l1l1I11l1I11l._listening=true;
l1l1I11l1I11l._refresh(true);
lII11lI11IlI(function(ll1I11Il1III1) 
l1l1I11l1I11l._listening=false;
l1l1I11l1I11l:SetKey(ll1I11Il1III1) end) end);


lIl11lII11(lII11lIIlI1I1.InputBegan:Connect(function(lllIIII11l,ll1IIllIIl) 
if (ll1IIllIIl or l1l1I11l1I11l._listening) or lII11lIIlI1I1:GetFocusedTextBox() then 
return  end;

if (l1l1I11l1I11l.Key and (l1l1I11l1I11l.Key ~= l11llllI1lI("\159\255\177\217",0))) and (lllIIII11l.KeyCode.Name == l1l1I11l1I11l.Key) then 
l1l1I11l1I11l:Tap() end end)) end;



l1l1I11l1I11l._refresh(true);
ll1Il111l11Il(l1l1I11l1I11l);
if l1l1I11l1I11l.Value then 
if ((l1l1I11l1I11l.Flag and (not l1l1I11l1I11l.Default)) and (string.sub(l1l1I11l1I11l.Flag,1,3) ~= l11llllI1lI("\100\57\64",192))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1I11l1I11l.Flag]=true end;

ll111l1ll1(l1l1I11l1I11l.Callback,true) end;

return l1l1I11l1I11l end;


function l1lll11l1111:Slider(lllIIIl1I1III) 
local l1lI11ll=self:_row(lllIIIl1I1III.Name,nil,66);
l1lI11ll.Type,l1lI11ll.Flag,l1lI11ll.Callback=l11llllI1lI("\117\47\131\7\75\99",157),lllIIIl1I1III.Flag,lllIIIl1I1III.Callback;
l1lI11ll.Title=lllIIIl1I1III.Name;
l1lI11ll.Min,l1lI11ll.Max,l1lI11ll.Increment=lllIIIl1I1III.Min or 0,lllIIIl1I1III.Max or 100,lllIIIl1I1III.Increment or 1;
l1lI11ll.Suffix=lllIIIl1I1III.Suffix or l11llllI1lI("",245);
l1lI11ll._title.Size=UDim2.new(1,- 170,0,40);

local function lIlII11lI(lIl1I1l1II1l1) 
lIl1I1l1II1l1=math.floor((lIl1I1l1II1l1 / l1lI11ll.Increment) + 0.5) * l1lI11ll.Increment;
return tonumber(string.format(l11llllI1lI("\227\167\197\170",81),math.clamp(lIl1I1l1II1l1,l1lI11ll.Min,l1lI11ll.Max))) end;

local function lIl1IlIIlI11l(lIllIlIIlI) 
if lIllIlIIlI == math.floor(lIllIlIIlI) then 
return tostring(math.floor(lIllIlIIlI)) .. l1lI11ll.Suffix end;

return tostring(lIllIlIIlI) .. l1lI11ll.Suffix end;



local lI1lll1Il11=lIlI1I1Il(l11llllI1lI("\128\17\171\46\107",125),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lI11ll._frame});






local function lIl11l11I(l1I1l1l11,lIlll1I1I111) 
local l1l1lll11=lIlI1I1Il(l11llllI1lI("\42\119\110\52\5\26\158\186\95\198",212),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIlll1I1I111,0,0),Text=l1I1l1l11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1lll1Il11});








lI11IIIl(l1l1lll11,l11llllI1lI("\203\85\206\127\60\74\93\35\60\96\64\76\186\109\158\95",110),l11llllI1lI("\230\233\65\131\124",24));
lI11IIIl(l1l1lll11,l11llllI1lI("\210\172\206\248\167\175\254\154\163\119",17),l11llllI1lI("\205\135\212\180\130\183\62",52));
lI1lII1l(l1l1lll11,8);
return l1l1lll11 end;

local llIIIl1II=lIl11l11I(l11llllI1lI("\60\58\228",116),0);
local lIII11ll1111=lIl11l11I(l11llllI1lI("\4",152),112);
local l1ll1ll1I111I=lIlI1I1Il(l11llllI1lI("\245\49\244\6\172\212\90",57),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1lll1Il11});







lI11IIIl(l1ll1ll1I111I,l11llllI1lI("\131\21\207\57\169\233\173\46\104\45\117\99\8\47\96\70",89),l11llllI1lI("\86\89\209\19\140",168));
lI11IIIl(l1ll1ll1I111I,l11llllI1lI("\214\177\75\103\197\61\240\115\59\199",118),l11llllI1lI("\173\187\249\232\183\40",37));
lI1lII1l(l1ll1ll1I111I,8);

local ll11III1I=lIlI1I1Il(l11llllI1lI("\248\160\183\237\226",20),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lI11ll._frame});




lI11IIIl(ll11III1I,l11llllI1lI("\44\24\46\163\79\164\37\106\208\179\217\170\222\231\146\247",199),l11llllI1lI("\144\145\4",104));
lI1lII1l(ll11III1I,3);
local lllII1lIIl=lIlI1I1Il(l11llllI1lI("\28\34\169\145\195",243),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11III1I});
lI1lII1l(lllII1lIIl,3);
ll1lIllIl(lllII1lIIl);
local lIIllI111l=lIlI1I1Il(l11llllI1lI("\215\162\254\145\147",64),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11III1I});







lI1lII1l(lIIllI111l,9);
local l1I111lI1II=lIlI1I1Il(l11llllI1lI("\147\192\165\184\214\239\185\80",81),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIllI111l});
ll1lIllIl(l1I111lI1II);

function l1lI11ll._refresh(lI1l1IIIlll) 
local llIIIlll=(l1lI11ll.Value - l1lI11ll.Min) / math.max(l1lI11ll.Max - l1lI11ll.Min,1e-9);
local l11ll1lIl1l=(lI1l1IIIlll and l11ll1l1II1I) or TweenInfo.new(0.08);
l1I1I1I1I11(lllII1lIIl,l11ll1lIl1l,{Size=UDim2.new(llIIIlll,0,1,0)});
l1I1I1I1I11(lIIllI111l,l11ll1lIl1l,{Position=UDim2.new(llIIIlll,0,0.5,0)});
l1ll1ll1I111I.Text=lIl1IlIIlI11l(l1lI11ll.Value) end;

function l1lI11ll:Get() 
return self.Value end;

function l1lI11ll:Set(llIl1IlI1lI,ll1Il111l) 
llIl1IlI1lI=tonumber(llIl1IlI1lI);
if not llIl1IlI1lI then 
self._refresh(true);
return  end;

llIl1IlI1lI=lIlII11lI(llIl1IlI1lI);
local ll1l111lIIIlI=llIl1IlI1lI ~= self.Value;
self.Value=llIl1IlI1lI;
self._refresh();
if ll1l111lIIIlI and (not ll1Il111l) then 
lll1llIlll(self) end end;


l1lI11ll.Value=lIlII11lI(lllIIIl1I1III.Default or l1lI11ll.Min);





local l111lIIl1l,lIl1Il11,llI11I1III,l1Il111I1Il=nil,nil,nil,false;
local ll1I11lII1;
local function l1IlIlIl1llI1(llII1II1) 
ll1I11lII1=ll1I11lII1 or l1lI11ll._frame:FindFirstAncestorWhichIsA(l11llllI1lI("\101\16\168\28\82\13\119\122\107\126\8\12\20\153",141));
if ll1I11lII1 then 
ll1I11lII1.ScrollingEnabled=llII1II1 end end;


local function lll11I1lll(lI1lIlIII) 
local l1lIlIlI11ll=math.clamp((lI1lIlIII.Position.X - ll11III1I.AbsolutePosition.X) / ll11III1I.AbsoluteSize.X,0,1);
l1lI11ll:Set(l1lI11ll.Min + ((l1lI11ll.Max - l1lI11ll.Min) * l1lIlIlI11ll)) end;

local function lIl1II1IIlll() 
if l1Il111I1Il then 
l1I1I1I1I11(lIIllI111l,lllllIlIlI,{Size=UDim2.new(0,18,0,18)});
l1IlIlIl1llI1(true) end;

l111lIIl1l,l1Il111I1Il=nil,false end;

local l11lIIIIlll=lIlI1I1Il(l11llllI1lI("\88\93\2\25\59\137\80\190\41\141",197),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11llllI1lI("",240),Parent=l1lI11ll._frame});
l11lIIIIlll.InputBegan:Connect(function(l1lI1II1IIll) 
if l1lI1II1IIll.UserInputType == Enum.UserInputType.MouseButton1 then 
l111lIIl1l,l1Il111I1Il=l1lI1II1IIll,true;
l1I1I1I1I11(lIIllI111l,lllllIlIlI,{Size=UDim2.new(0,22,0,22)});
lll11I1lll(l1lI1II1IIll) elseif l1lI1II1IIll.UserInputType == Enum.UserInputType.Touch then 

l111lIIl1l,l1Il111I1Il=l1lI1II1IIll,false;
lIl1Il11,llI11I1III=Vector2.new(l1lI1II1IIll.Position.X,l1lI1II1IIll.Position.Y),l1lI11ll.Value end end);


lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(lI11Il111l1l) 
if l111lIIl1l and ((lI11Il111l1l == l111lIIl1l) or (lI11Il111l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1II1IIlll() end end));


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(lIIIl1lIl1II1) 
if not l111lIIl1l then 
return  end;

if l111lIIl1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1llIl1II(lIIIl1lIl1II1) then 
lll11I1lll(lIIIl1lIl1II1) end;

return  end;

if lIIIl1lIl1II1 ~= l111lIIl1l then 
return  end;

local ll1ll1l11=Vector2.new(lIIIl1lIl1II1.Position.X,lIIIl1lIl1II1.Position.Y) - lIl1Il11;
if not l1Il111I1Il then 
if (math.abs(ll1ll1l11.Y) > 10) and (math.abs(ll1ll1l11.Y) > math.abs(ll1ll1l11.X)) then 
l111lIIl1l=nil;
return  end;

if (math.abs(ll1ll1l11.X) > 14) and (math.abs(ll1ll1l11.X) > (math.abs(ll1ll1l11.Y) * 1.6)) then 
l1Il111I1Il=true;
l1IlIlIl1llI1(false);
l1I1I1I1I11(lIIllI111l,lllllIlIlI,{Size=UDim2.new(0,22,0,22)});
lIl1Il11,llI11I1III=Vector2.new(lIIIl1lIl1II1.Position.X,lIIIl1lIl1II1.Position.Y),l1lI11ll.Value end;

return  end;

local l11II1l1l1lI=math.max(ll11III1I.AbsoluteSize.X,1);
l1lI11ll:Set(llI11I1III + (((l1lI11ll.Max - l1lI11ll.Min) * (lIIIl1lIl1II1.Position.X - lIl1Il11.X)) / l11II1l1l1lI)) end));

llIIIl1II.MouseButton1Click:Connect(function() 
l1lI11ll:Set(l1lI11ll.Value - l1lI11ll.Increment) end);

lIII11ll1111.MouseButton1Click:Connect(function() 
l1lI11ll:Set(l1lI11ll.Value + l1lI11ll.Increment) end);

l1ll1ll1I111I.FocusLost:Connect(function() 
l1lI11ll:Set(string.gsub(l1ll1ll1I111I.Text,l11llllI1lI("\24\110\47\10\127\50\46\118\131",146),l11llllI1lI("",174)));
l1lI11ll._refresh(true) end);


l1lI11ll._refresh(true);
ll1Il111l11Il(l1lI11ll);
return l1lI11ll end;


function l1lll11l1111:Segmented(lll1Il11lIII) 
local lIIlIlIl=(llIllIIIll1.Window and llIllIIIll1.Window._phone) and ((# (lll1Il11lIII.Options or {})) > 2);
local llIlIl1lll1lI=llIllIIIll1.ShowDescriptions and lll1Il11lIII.Description;
local llI1lllIl=self:_row(lll1Il11lIII.Name,lll1Il11lIII.Description,(lIIlIlIl and ((llIlIl1lll1lI and 92) or 84)) or ((llIlIl1lll1lI and 54) or 50));
llI1lllIl.Type,llI1lllIl.Flag,llI1lllIl.Callback=l11llllI1lI("\217\229\159\161\243\159\161\37\244",35),lll1Il11lIII.Flag,lll1Il11lIII.Callback;
llI1lllIl.Options=lll1Il11lIII.Options or {};
llI1lllIl.Value=lll1Il11lIII.Default or llI1lllIl.Options[1];
if lIIlIlIl and (not lll1Il11lIII.Description) then 
llI1lllIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1I1l1I=lIlI1I1Il(l11llllI1lI("\72\245\171\216\167",79),{AnchorPoint=(lIIlIlIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIlIlIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIlIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIlIlIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI1lllIl._frame});






lI11IIIl(lI1I1l1I,l11llllI1lI("\252\27\231\111\70\254\106\57\93\36\25\81\102\195\201\184",170),l11llllI1lI("\217\48\161\242\66",91));
lI1lII1l(lI1I1l1I,10);
ll1lI11lIIl(lI1I1l1I,3,3,3,3);
ll1lI1llIll1l(lI1I1l1I,3,true);

local l1I1l1llll1Il,l1ll1ll1={},{};
for llIIll111l1l,lII11lI1IIll1 in ipairs(llI1lllIl.Options) do 
local llI11II1=lIlI1I1Il(l11llllI1lI("\133\33\228\22\156\254\70\223\121\55",73),{Size=(lIIlIlIl and UDim2.new(1 / (# llI1lllIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIlIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11llllI1lI("",227),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIIll111l1l,Parent=lI1I1l1I});









lI1lII1l(llI11II1,8);
ll1lI11lIIl(llI11II1,12,12);
ll1lIllIl(llI11II1);
local ll1lII111lI1I=lIlI1I1Il(l11llllI1lI("\197\181\231\136\186\203\252\189\163",64),{BackgroundTransparency=1,Size=(lIIlIlIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIlIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lII11lI1IIll1),Font=Enum.Font.GothamBold,TextSize=(lIIlIlIl and 11) or 12,Parent=llI11II1});








llI11II1.MouseButton1Click:Connect(function() 
llI1lllIl:Set(lII11lI1IIll1) end);

l1I1l1llll1Il[lII11lI1IIll1]=llI11II1;
l1ll1ll1[lII11lI1IIll1]=ll1lII111lI1I end;


function llI1lllIl._refresh(l111I11ll1I) 
for lIIl1IlIIl11l,lIIIIl1I in pairs(l1I1l1llll1Il) do 
local l1111II1Il1=lIIl1IlIIl11l == llI1lllIl.Value;
l1I1I1I1I11(lIIIIl1I,(l111I11ll1I and l11ll1l1II1I) or lllllIlIlI,{BackgroundTransparency=(l1111II1Il1 and 0) or 1});
l1ll1ll1[lIIl1IlIIl11l].TextColor3=(l1111II1Il1 and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.SubText end end;


function llI1lllIl:Get() 
return self.Value end;

function llI1lllIl:Set(lll11lIIl11Il,l1llI1IIl11I1) 
local l11lIl1l111l=lll11lIIl11Il ~= self.Value;
self.Value=lll11lIIl11Il;
self._refresh();
if l11lIl1l111l and (not l1llI1IIl11I1) then 
lll1llIlll(self) end end;



if not lIIlIlIl then 
task.defer(function() 
llI11l11lI(llI1lllIl,math.max(lI1I1l1I.AbsoluteSize.X,(# llI1lllIl.Options) * 56) + 16) end) end;


llI1lllIl._refresh(true);
ll1Il111l11Il(llI1lllIl);
return llI1lllIl end;




function l1lll11l1111:Chips(l1IlI1lll) 

if ((type(l1IlI1lll) == l11llllI1lI("\58\67\100\60\210",228)) and (l1IlI1lll[1] ~= nil)) and (l1IlI1lll.Flag == nil) then 
return self:_navChips(l1IlI1lll) end;

self._count=self._count + 1;
local lI1lIll1l={Name=l1IlI1lll.Name or l11llllI1lI("",190),Type=l11llllI1lI("\205\82\29\72\55\198\180\129\218",223),Flag=l1IlI1lll.Flag,Callback=l1IlI1lll.Callback};
lI1lIll1l.Options=l1IlI1lll.Options or {};
lI1lIll1l.Value=l1IlI1lll.Default or lI1lIll1l.Options[1];
local lII1llI11Il1l=lIlI1I1Il(l11llllI1lI("\204\242\153\161\243",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1lI1llIll1l(lII1llI11Il1l,6);
lI1lIll1l._frame=lII1llI11Il1l;
if l1IlI1lll.Name and (l1IlI1lll.Name ~= l11llllI1lI("",137)) then 
l1IIIlI1({Parent=lII1llI11Il1l,Text=string.upper(l1IlI1lll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11llllI1lI("\107\54\158\6\74",157),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111l1I1Il1=lIlI1I1Il(l11llllI1lI("\8\43\12\133\173",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII1llI11Il1l});
lIlI1I1Il(l11llllI1lI("\230\137\157\204\227\72\119\106\247\5\225\96",98),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1I1Il1});





local l1I1llIl={};
for l1llI1lIl1l1,lI1l1lll in ipairs(lI1lIll1l.Options) do 
local l1IllIl1I=lIlI1I1Il(l11llllI1lI("\165\1\196\54\124\30\166\63\89\23",105),{Text=l11llllI1lI("",7),AutoButtonColor=false,LayoutOrder=l1llI1lIl1l1,Parent=l111l1I1Il1});
lI11IIIl(l1IllIl1I,l11llllI1lI("\108\198\137\62\69\74\63\33\96\125\110\199\100\153\24\12",111),l11llllI1lI("\37\70\232\85\31\66\59",205));
lI1lII1l(l1IllIl1I,10);
local lIlI1IIlIlI1I=l1Il1I1l1(l1IllIl1I);
local l11IIlIl1l=lIlI1I1Il(l11llllI1lI("\240\129\59\158\219",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IllIl1I});
lI1lII1l(l11IIlIl1l,10);
ll1lIllIl(l11IIlIl1l);

local lIIll1I1I11=lIlI1I1Il(l11llllI1lI("\234\178\226\177\254\233\130\161\242",255),{BackgroundTransparency=1,Text=tostring(lI1l1lll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IllIl1I});










local l11l1lII11=lIlI1I1Il(l11llllI1lI("\236\109\238\135\202\68\71",94),{Parent=l1IllIl1I});
l1IllIl1I.MouseButton1Click:Connect(function() 
lIIIIl1II(l11l1lII11);
lI1lIll1l:Set(lI1l1lll) end);

l1I1llIl[lI1l1lll]={fill=l11IIlIl1l,text=lIIll1I1I11,stroke=lIlI1IIlIlI1I} end;

function lI1lIll1l._refresh(lIIl1l1I) 
for lIIIlIlII11lI,l1lI1II1l1l in pairs(l1I1llIl) do 
local l1II1l11Il=lIIIlIlII11lI == lI1lIll1l.Value;
l1I1I1I1I11(l1lI1II1l1l.fill,(lIIl1l1I and l11ll1l1II1I) or lllllIlIlI,{BackgroundTransparency=(l1II1l11Il and 0) or 1});
l1lI1II1l1l.text.TextColor3=(l1II1l11Il and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.Text end end;


function lI1lIll1l:Get() 
return self.Value end;

function lI1lIll1l:Set(l1llIlI1I1I,lI1IIIl1lI1) 
if not table.find(self.Options,l1llIlI1I1I) then 
return  end;

local ll1111l1=l1llIlI1I1I ~= self.Value;
self.Value=l1llIlI1I1I;
self._refresh();
if ll1111l1 and (not lI1IIIl1lI1) then 
lll1llIlll(self) end end;


lI1lIll1l._refresh(true);
ll1Il111l11Il(lI1lIll1l);
return lI1lIll1l end;


function l1lll11l1111:Dropdown(lIl1lI1lI) 
local l111II1Ill=self:_row(lIl1lI1lI.Name,lIl1lI1lI.Description,50);
l111II1Ill.Type,l111II1Ill.Flag,l111II1Ill.Callback=l11llllI1lI("\154\104\139\20\101\195\82\2",202),lIl1lI1lI.Flag,lIl1lI1lI.Callback;
l111II1Ill.Multi=lIl1lI1lI.Multi == true;
l111II1Ill.Options=lIl1lI1lI.Options or {};
l111II1Ill._frame.ClipsDescendants=true;
local lIll1l11l=l111II1Ill._frame.Size.Y.Offset;
llI11l11lI(l111II1Ill,170);

if l111II1Ill.Multi then 
l111II1Ill.Value={};
for l1IlI1I1lI1,l1I1III1 in ipairs(lIl1lI1lI.Default or {}) do 
l111II1Ill.Value[l1I1III1]=true end else 


l111II1Ill.Value=lIl1lI1lI.Default end;


local l1I1l1Il=lIlI1I1Il(l11llllI1lI("\141\97\229\176\199\169\160\195\238",62),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIll1l11l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l111II1Ill._frame});








lI11IIIl(l1I1l1Il,l11llllI1lI("\212\184\197\215\179\162\237\240\207\48\207\29\130\212\80\136",1),l11llllI1lI("\175\199\165\73\48",113));
lI11IIIl(l1I1l1Il,l11llllI1lI("\20\203\90\51\165\16\78\2\24\83",139),l11llllI1lI("\117\177\116\134",185));
lI1lII1l(l1I1l1Il,8);
ll1lI11lIIl(l1I1l1Il,10,10);
lIlI1I1Il(l11llllI1lI("\219\78\25\92\56\61\115\155\192\202\249\122\137\127\228\171",207),{MaxSize=Vector2.new(150,28),Parent=l1I1l1Il});
l1I1l1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local llI11IIl111ll=l1IIIlI1({Parent=l111II1Ill._frame,Text=l11llllI1lI("\139\66\243",142),Font=Enum.Font.GothamBold,TextSize=14,Color=l11llllI1lI("\141\199\20\116\66\119\254",116),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIll1l11l)});










local l1lllI1II1=lIlI1I1Il(l11llllI1lI("\226\156\254\232\182\197\150\145\174\26",33),{Size=UDim2.new(1,0,0,lIll1l11l),BackgroundTransparency=1,Text=l11llllI1lI("",96),Parent=l111II1Ill._frame});
ll1II1l11I(l111II1Ill._frame,l1lllI1II1);

local lIll1ll1III1=lIlI1I1Il(l11llllI1lI("\186\186\139\144\172",53),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIll1l11l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111II1Ill._frame});






local ll111llI1=ll1lI1llIll1l(lIll1ll1III1,4);

local ll1lIllIllI1;
if lIl1lI1lI.Searchable or ((# l111II1Ill.Options) > 6) then 
ll1lIllIllI1=lIlI1I1Il(l11llllI1lI("\71\5\2\106\104\35\35",194),{Size=UDim2.new(1,0,0,34),Text=l11llllI1lI("",150),PlaceholderText=l11llllI1lI("\42\49\118\121\60\174\42\196\72",165),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIll1ll1III1});










lI11IIIl(ll1lIllIllI1,l11llllI1lI("\76\230\169\222\165\170\223\1\64\93\78\231\4\249\120\108",79),l11llllI1lI("\10\94\121\11\46",146));
lI11IIIl(ll1lIllIllI1,l11llllI1lI("\11\18\154\66\123\223\153\55\131\131",232),l11llllI1lI("\106\55\46\116",148));
lI11IIIl(ll1lIllIllI1,l11llllI1lI("\90\108\25\47\115\25\58\172\116\187\32\84\217\67\253\175\137",163),l11llllI1lI("\221\43\166\242\82",91));
lI1lII1l(ll1lIllIllI1,8);
ll1lI11lIIl(ll1lIllIllI1,10,10) end;


local lIl11llI1=false;
local llIIl11IIl11={};

local function l1111Ill() 
if l111II1Ill.Multi then 
local l1IIlIIl1lI={};
for lII11IIIIIIl1,l11II1I1I in ipairs(l111II1Ill.Options) do 
if l111II1Ill.Value[l11II1I1I] then 
table.insert(l1IIlIIl1lI,tostring(l11II1I1I)) end end;


return (((# l1IIlIIl1lI) > 0) and table.concat(l1IIlIIl1lI,l11llllI1lI("\5\180",206))) or l11llllI1lI("\136\12\164\38",125) end;

return ((l111II1Ill.Value ~= nil) and tostring(l111II1Ill.Value)) or l11llllI1lI("\109\159\104\225\194\120",42) end;


local function llIIl1Il(ll1I11lI1llI) 
local lllllI1ll=lIll1l11l;
if lIl11llI1 then 
lllllI1ll=(lIll1l11l + ll111llI1.AbsoluteContentSize.Y) + 8 end;

l1I1I1I1I11(l111II1Ill._frame,(ll1I11lI1llI and l11ll1l1II1I) or lIll1llII1I,{Size=UDim2.new(1,0,0,lllllI1ll)});
l1I1I1I1I11(llI11IIl111ll,(ll1I11lI1llI and l11ll1l1II1I) or lIll1llII1I,{Rotation=(lIl11llI1 and 180) or 0}) end;


function l111II1Ill._refresh() 
l1I1l1Il.Text=l1111Ill();
for ll1lllI1I11lI,lI1III1l in pairs(llIIl11IIl11) do 
local lI1III11l11l;
if l111II1Ill.Multi then 
lI1III11l11l=l111II1Ill.Value[ll1lllI1I11lI] == true else 

lI1III11l11l=l111II1Ill.Value == ll1lllI1I11lI end;

lI1III1l.BackgroundTransparency=(lI1III11l11l and 0) or 1;
lI1III1l.TextColor3=(lI1III11l11l and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.Text;
lI1III1l.Text=((l111II1Ill.Multi and ((lI1III11l11l and l11llllI1lI("\40\92\43\172\246",99)) or l11llllI1lI("\83\32\58\94",162))) or l11llllI1lI("",188)) .. tostring(ll1lllI1I11lI) end end;



local function llIIl1I111l() 
for l1l11lIlI1I1,l1Il11Il1 in pairs(llIIl11IIl11) do 
l1Il11Il1.Parent:Destroy() end;

llIIl11IIl11={};
for l1II11l11l1,l1I1111l1l111 in ipairs(l111II1Ill.Options) do 
local lIIlIlI111l=lIlI1I1Il(l11llllI1lI("\152\5\91\8\119",159),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1II11l11l1,Parent=lIll1ll1III1});
lI11IIIl(lIIlIlI111l,l11llllI1lI("\110\121\57\38\254\110\171\95\200\167\41\140\194\254\156\215",229),l11llllI1lI("\136\26\223\55\186",89));
lI1lII1l(lIIlIlI111l,8);
local ll111Il111=lIlI1I1Il(l11llllI1lI("\117\177\116\134\44\78\214\79\9\71",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIlIlI111l});









lI1lII1l(ll111Il111,8);
ll1lI11lIIl(ll111Il111,12,12);
ll1lIllIl(ll111Il111);
ll111Il111.MouseButton1Click:Connect(function() 
if l111II1Ill.Multi then 
l111II1Ill.Value[l1I1111l1l111]=(not l111II1Ill.Value[l1I1111l1l111]) or nil;
l111II1Ill._refresh();
lll1llIlll(l111II1Ill) else 

l111II1Ill:Set(l1I1111l1l111);
lIl11llI1=false;
llIIl1Il() end end);


llIIl11IIl11[l1I1111l1l111]=ll111Il111 end;

l111II1Ill._refresh() end;


if ll1lIllIllI1 then 
ll1lIllIllI1:GetPropertyChangedSignal(l11llllI1lI("\186\231\222\132",68)):Connect(function() 
local l1lIII111l1lI=string.lower(ll1lIllIllI1.Text);
for l111II11,lIlIl1IIl1lIl in pairs(llIIl11IIl11) do 
lIlIl1IIl1lIl.Parent.Visible=(l1lIII111l1lI == l11llllI1lI("",8)) or (string.find(string.lower(tostring(l111II11)),l1lIII111l1lI,1,true) ~= nil) end;

task.defer(llIIl1Il,true) end) end;



function l111II1Ill:Get() 
if self.Multi then 
local lIIIlllII={};
for llIIII11llll1,llII1lIIIIl1 in ipairs(self.Options) do 
if self.Value[llII1lIIIIl1] then 
table.insert(lIIIlllII,llII1lIIIIl1) end end;


return lIIIlllII end;

return self.Value end;

function l111II1Ill:Set(lI11111l1,l1I1lI11) 
if self.Multi then 
self.Value={};
for lIIllll1ll1ll,llIl1IIl in ipairs(((type(lI11111l1) == l11llllI1lI("\135\225\248\146\175",34)) and lI11111l1) or {}) do 
self.Value[llIl1IIl]=true end else 


self.Value=lI11111l1 end;

self._refresh();
if not l1I1lI11 then 
lll1llIlll(self) end end;


function l111II1Ill:Refresh(llll11lII,lIll1l11lI) 
self.Options=llll11lII or {};
if not lIll1l11lI then 
self.Value=(self.Multi and {}) or nil end;

llIIl1I111l();
llIIl1Il(true) end;


l1lllI1II1.MouseButton1Click:Connect(function() 
lIl11llI1=not lIl11llI1;
llIIl1Il() end);


llIIl1I111l();
ll1Il111l11Il(l111II1Ill);
return l111II1Ill end;


function l1lll11l1111:Input(lll11llll1I) 
local lII11Il1=self:_row(lll11llll1I.Name,lll11llll1I.Description,50);
lII11Il1.Type,lII11Il1.Flag,lII11Il1.Callback=l11llllI1lI("\9\86\29\165\61",124),lll11llll1I.Flag,lll11llll1I.Callback;
lII11Il1.Value=lll11llll1I.Default or l11llllI1lI("",32);
llI11l11lI(lII11Il1,190);
local lI11I1II1=lIlI1I1Il(l11llllI1lI("\42\242\162\241\176\167\216",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lII11Il1.Value),PlaceholderText=lll11llll1I.Placeholder or l11llllI1lI("\74\206\138\192\242\64\37\22\91",95),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lII11Il1._frame});












lI11IIIl(lI11I1II1,l11llllI1lI("\232\193\187\135\209\227\218\85\158\26\177\216\122\224\128\142",3),l11llllI1lI("\55\124\101\37\51",212));
lI11IIIl(lI11I1II1,l11llllI1lI("\39\101\98\10\9\3\23\36\188\25",162),l11llllI1lI("\21\145\84\166",217));
lI11IIIl(lI11I1II1,l11llllI1lI("\243\188\75\45\31\84\68\87\218\31\246\71\78\224\106\62\0",114),l11llllI1lI("\221\125\41\229\125",172));
lI1lII1l(lI11I1II1,8);
l1Il1I1l1(lI11I1II1);
ll1lI11lIIl(lI11I1II1,10,10);
function lII11Il1:Get() 
return self.Value end;

function lII11Il1:Set(llI11ll1,l1IllIII1) 
if lll11llll1I.Numeric then 
llI11ll1=tonumber(llI11ll1) or self.Value end;

self.Value=llI11ll1;
lI11I1II1.Text=tostring(llI11ll1);
if not l1IllIII1 then 
lll1llIlll(self) end end;


lI11I1II1.FocusLost:Connect(function() 
if lI11I1II1.Text ~= tostring(lII11Il1.Value) then 
lII11Il1:Set(lI11I1II1.Text) end end);


ll1Il111l11Il(lII11Il1);
return lII11Il1 end;


function l1lll11l1111:Keybind(lI1l111llI11) 
if llIllIIIll1.IsTouch then 

local l1IllI11lIlI={Name=lI1l111llI11.Name or l11llllI1lI("",12),Type=l11llllI1lI("\113\85\17\62\111\111\65",147),Flag=lI1l111llI11.Flag,Callback=lI1l111llI11.Callback};
l1IllI11lIlI.Value=(lI1l111llI11.Default and lI1l111llI11.Default.Name) or l11llllI1lI("\18\7\100\120",149);
function l1IllI11lIlI:Get() 
return self.Value end;

function l1IllI11lIlI:Set(llIlll1Il1) 
self.Value=llIlll1Il1 or l11llllI1lI("\206\1\140\226",75);
if self.Flag then 
llIllIIIll1.Flags[self.Flag]=self.Value end end;


l1IllI11lIlI._refresh=function()  end;
ll1Il111l11Il(l1IllI11lIlI);
return l1IllI11lIlI end;

local llIlIll1=self:_row(lI1l111llI11.Name,lI1l111llI11.Description,50);
llIlIll1.Type,llIlIll1.Flag,llIlIll1.Callback=l11llllI1lI("\9\113\10\49\175\124\184",182),lI1l111llI11.Flag,lI1l111llI11.Callback;
llIlIll1.Value=(lI1l111llI11.Default and lI1l111llI11.Default.Name) or l11llllI1lI("\109\63\196\171",242);
llI11l11lI(llIlIll1,120);
local l11lI1III1I1=lIII11lIIl(llIlIll1._frame,llIlIll1.Value);
l11lI1III1I1.Position=UDim2.new(1,- 12,0.5,0);
local l11Il11lIIl=false;
function llIlIll1._refresh() 
l11lI1III1I1.Text=(l11Il11lIIl and l11llllI1lI("\250\210\189\159\197\177\212\0\155\27\139\153\56\161",3)) or llIlIll1.Value end;

function llIlIll1:Get() 
return self.Value end;


function llIlIll1:Set(lllII1l1) 
self.Value=lllII1l1 or l11llllI1lI("\184\214\168\185",97);
self._refresh();
if self.Flag then 
llIllIIIll1.Flags[self.Flag]=self.Value;
llIllIIIll1.Window:_queueSave() end;

ll111l1ll1(lI1l111llI11.Changed,self.Value) end;

l11lI1III1I1.MouseButton1Click:Connect(function() 
l11Il11lIIl=true;
llIlIll1._refresh();
lII11lI11IlI(function(l1ll1l1I1Il) 
l11Il11lIIl=false;
llIlIll1:Set(l1ll1l1I1Il) end) end);


if llIllIIIll1.IsMobile then 
llIlIll1._frame.Visible=false;
if llIlIll1._entry then 
llIlIll1._entry.Hidden=true end end;


lIl11lII11(lII11lIIlI1I1.InputBegan:Connect(function(l1I1l1II,llII1III) 
if (llII1III or l11Il11lIIl) or lII11lIIlI1I1:GetFocusedTextBox() then 
return  end;

if (llIlIll1.Value ~= l11llllI1lI("\222\49\188\242",91)) and (l1I1l1II.KeyCode.Name == llIlIll1.Value) then 
ll111l1ll1(llIlIll1.Callback) end end));


ll1Il111l11Il(llIlIll1);
return llIlIll1 end;


function l1lll11l1111:Button(lIl1Illll11I1) 
local lIl11llI11l=self:_row(lIl1Illll11I1.Name,lIl1Illll11I1.Description,((llIllIIIll1.ShowDescriptions and lIl1Illll11I1.Description) and 58) or 50);
lIl11llI11l.Type,lIl11llI11l.Callback=l11llllI1lI("\148\230\78\39\113\47",109),lIl1Illll11I1.Callback;
local l111l1I1=lIl1Illll11I1.Action or l11llllI1lI("\65\21\20",194);
local lI1I11I11=lIl1Illll11I1.Danger == true;
local l1I1l1ll=lIlI1I1Il(l11llllI1lI("\244\43\186\19\132\42\118\57\101\110",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11llllI1lI("",231),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl11llI11l._frame});









lI1lII1l(l1I1l1ll,10);
ll1lI11lIIl(l1I1l1ll,16,16);
lIlI1I1Il(l11llllI1lI("\59\174\249\252\152\157\211\251\160\170\153\26\41\223\68\11",47),{MinSize=Vector2.new(76,38),Parent=l1I1l1ll});
lIlI1I1Il(l11llllI1lI("\4\141\80\139\45\127\254\74\239\182\211\200",201),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1I1l1ll});







local lIllIIIl1lI=lIlI1I1Il(l11llllI1lI("\91\66\170\114\164\1\103\205\77",184),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l111l1I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I1l1ll});








if lI1I11I11 then 
l1I1l1ll.BackgroundTransparency=1;
lIllIIIl1lI.TextColor3=l11IIlIl1(255,128,140);
lIlI1I1Il(l11llllI1lI("\227\176\213\232\134\223\137\128",33),{Color=l11IIlIl1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l1ll}) else 

ll1lIllIl(l1I1l1ll);
lI11IIIl(lIllIIIl1lI,l11llllI1lI("\37\129\68\182\253\132\62\164\196\202",233),l11llllI1lI("\33\108\103\19\52\26\148\74",196)) end;

local l11ll1II=lIlI1I1Il(l11llllI1lI("\83\0\101\111\5\44\119",145),{Parent=l1I1l1ll});
l1I1l1ll.MouseButton1Click:Connect(function() 
lIIIIl1II(l11ll1II);
ll111l1ll1(lIl11llI11l.Callback) end);

lIl11llI11l._right=100;
task.defer(function() 
local ll1IIIIIll1=math.max(l1I1l1ll.AbsoluteSize.X,76);
llI11l11lI(lIl11llI11l,(ll1IIIIIll1 + 20) + ((lIl11llI11l._gear and 40) or 0));
if lIl11llI11l._gear then 
lIl11llI11l._gear.Position=UDim2.new(1,- (ll1IIIIIll1 + 14),0.5,0) end end);


function lIl11llI11l:SetAction(lI1II1Il1Ill) 
lIllIIIl1lI.Text=lI1II1Il1Ill end;


function lIl11llI11l:Panel() 
if not self._panel then 
self._panel=llIllIIIll1.Window:_makePanel(self) end;

return self._panel end;

return lIl11llI11l end;


function l1lll11l1111:ColorPicker(llIl1IlII) 
local l11II11IlIl1=self:_row(llIl1IlII.Name,llIl1IlII.Description,50);
l11II11IlIl1.Type,l11II11IlIl1.Flag,l11II11IlIl1.Callback=l11llllI1lI("\106\251\97\27\73\8\59\85\153\193\209",206),llIl1IlII.Flag,llIl1IlII.Callback;
l11II11IlIl1._frame.ClipsDescendants=true;
local lIIlIlI1ll1I1=l11II11IlIl1._frame.Size.Y.Offset;
local l1I1lI11IIlI=llIl1IlII.Default or llIllIIIll1.Theme.Accent;
local lI11I11ll,lIll11l1I,llIIIlIIIll1=l1I1lI11IIlI:ToHSV();
llI11l11lI(l11II11IlIl1,80);

local l1lII1II1Il1l=lIlI1I1Il(l11llllI1lI("\188\130\201\241\163",83),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIlIlI1ll1I1 / 2),BackgroundColor3=l1I1lI11IIlI,Parent=l11II11IlIl1._frame});






lI1lII1l(l1lII1II1Il1l,8);
l1Il1I1l1(l1lII1II1Il1l);
local llII1Il11II=lIlI1I1Il(l11llllI1lI("\20\203\90\51\164\10\86\25\5\14",139),{Size=UDim2.new(1,0,0,lIIlIlI1ll1I1),BackgroundTransparency=1,Text=l11llllI1lI("",12),Parent=l11II11IlIl1._frame});
ll1II1l11I(l11II11IlIl1._frame,llII1Il11II);

local lI1lll1I1=lIlI1I1Il(l11llllI1lI("\84\54\34\14\115",230),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIlIlI1ll1I1),BackgroundTransparency=1,Parent=l11II11IlIl1._frame});
local ll1III1l111l=lIlI1I1Il(l11llllI1lI("\212\182\162\142\243",102),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11I11ll,1,1),Parent=lI1lll1I1});
lI1lII1l(ll1III1l111l,8);
local lllllIll1=lIlI1I1Il(l11llllI1lI("\231\146\206\65\67",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1III1l111l});
lI1lII1l(lllllIll1,8);
lIlI1I1Il(l11llllI1lI("\246\153\109\60\27\88\66\94\208\14",114),{Transparency=NumberSequence.new(0,1),Parent=lllllIll1});
local lll1ll11=lIlI1I1Il(l11llllI1lI("\88\0\87\13\2",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1III1l111l});
lI1lII1l(lll1ll11,8);
lIlI1I1Il(l11llllI1lI("\169\129\173\143\168\40\253\63\184\231",53),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll1ll11});
local l1IIlIlll1I1=lIlI1I1Il(l11llllI1lI("\138\138\219\192\220",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1III1l111l});
lI1lII1l(l1IIlIlll1I1,7);
lIlI1I1Il(l11llllI1lI("\198\169\169\234\216\163\176\142",66),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IIlIlll1I1});

local l1l111ll11=lIlI1I1Il(l11llllI1lI("\8\43\12\133\173",231),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lll1I1});
lI1lII1l(l1l111ll11,8);
local lIlI1IIlI11l1={};
for lI1llI1IlIIl=0,6 do 
table.insert(lIlI1IIlI11l1,ColorSequenceKeypoint.new(lI1llI1IlIIl / 6,Color3.fromHSV(lI1llI1IlIIl / 6,1,1))) end;

lIlI1I1Il(l11llllI1lI("\12\205\90\54\106\44\43\67\108\32",190),{Rotation=90,Color=ColorSequence.new(lIlI1IIlI11l1),Parent=l1l111ll11});
local lI1111llI=lIlI1I1Il(l11llllI1lI("\240\129\59\158\219",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11I11ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l111ll11});
lI1lII1l(lI1111llI,3);

local lI1lll1IllIl=lIlI1I1Il(l11llllI1lI("\104\248\21\153\212",58),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1lll1I1});
ll1lI1llIll1l(lI1lll1IllIl,6,true);

local llIl1Il1l11Il=false;
local function lIIII1IIlllI1(llI1IlIIlll) 
l1I1lI11IIlI=Color3.fromHSV(lI11I11ll,lIll11l1I,llIIIlIIIll1);
l1lII1II1Il1l.BackgroundColor3=l1I1lI11IIlI;
ll1III1l111l.BackgroundColor3=Color3.fromHSV(lI11I11ll,1,1);
l1IIlIlll1I1.Position=UDim2.new(lIll11l1I,0,1 - llIIIlIIIll1,0);
lI1111llI.Position=UDim2.new(0.5,0,lI11I11ll,0);
if not llI1IlIIlll then 
lll1llIlll(l11II11IlIl1) end end;


function l11II11IlIl1:Get() 
return {math.floor((l1I1lI11IIlI.R * 255) + 0.5),math.floor((l1I1lI11IIlI.G * 255) + 0.5),math.floor((l1I1lI11IIlI.B * 255) + 0.5)} end;

function l11II11IlIl1:GetColor() 
return l1I1lI11IIlI end;

function l11II11IlIl1:Set(lIIII1I1I1l,l1lI1Il1llII1) 
if type(lIIII1I1I1l) == l11llllI1lI("\69\197\30\238\27",169) then 
lIIII1I1I1l=l11IIlIl1(lIIII1I1I1l[1] or 255,lIIII1I1I1l[2] or 255,lIIII1I1I1l[3] or 255) end;

if typeof(lIIII1I1I1l) == l11llllI1lI("\252\248\110\185\106\163",8) then 
lI11I11ll,lIll11l1I,llIIIlIIIll1=lIIII1I1I1l:ToHSV();
lIIII1IIlllI1(l1lI1Il1llII1) end end;



for lI1IIIIII,lIII1Il1l1lI in ipairs(llIllIIIll1.Swatches) do 
local l11l1l1II=lIlI1I1Il(l11llllI1lI("\218\98\50\65\0\45\68\128\193\215",207),{Size=UDim2.new(0,28,0,28),Text=l11llllI1lI("",60),BackgroundColor3=lIII1Il1l1lI[2],AutoButtonColor=false,Parent=lI1lll1IllIl});
lI1lII1l(l11l1l1II,14);
l11l1l1II.MouseButton1Click:Connect(function() 
l11II11IlIl1:Set(lIII1Il1l1lI[2]) end) end;



local lI11II1l1IIII,lIlll111IIIl=false,false;
local function ll1IllIl1II(lI1II1II111) 
if lI11II1l1IIII then 
lIll11l1I=math.clamp((lI1II1II111.Position.X - ll1III1l111l.AbsolutePosition.X) / ll1III1l111l.AbsoluteSize.X,0,1);
llIIIlIIIll1=1 - math.clamp((lI1II1II111.Position.Y - ll1III1l111l.AbsolutePosition.Y) / ll1III1l111l.AbsoluteSize.Y,0,1);
lIIII1IIlllI1() elseif lIlll111IIIl then 

lI11I11ll=math.clamp((lI1II1II111.Position.Y - l1l111ll11.AbsolutePosition.Y) / l1l111ll11.AbsoluteSize.Y,0,0.999);
lIIII1IIlllI1() end end;


ll1III1l111l.InputBegan:Connect(function(lIllIIlIIl) 
if lIl11l1Ill(lIllIIlIIl) then 
lI11II1l1IIII=true;
ll1IllIl1II(lIllIIlIIl) end end);


l1l111ll11.InputBegan:Connect(function(lIIl11l11Il) 
if lIl11l1Ill(lIIl11l11Il) then 
lIlll111IIIl=true;
ll1IllIl1II(lIIl11l11Il) end end);


lIl11lII11(lII11lIIlI1I1.InputEnded:Connect(function(l1Il1l11lII1l) 
if lIl11l1Ill(l1Il1l11lII1l) then 
lI11II1l1IIII,lIlll111IIIl=false,false end end));


lIl11lII11(lII11lIIlI1I1.InputChanged:Connect(function(lIIl1l1I11lI1) 
if (lI11II1l1IIII or lIlll111IIIl) and l1llIl1II(lIIl1l1I11lI1) then 
ll1IllIl1II(lIIl1l1I11lI1) end end));


llII1Il11II.MouseButton1Click:Connect(function() 
llIl1Il1l11Il=not llIl1Il1l11Il;
l1I1I1I1I11(l11II11IlIl1._frame,lIll1llII1I,{Size=UDim2.new(1,0,0,(llIl1Il1l11Il and (lIIlIlI1ll1I1 + 178)) or lIIlIlI1ll1I1)}) end);


lIIII1IIlllI1(true);
ll1Il111l11Il(l11II11IlIl1);
return l11II11IlIl1 end;



function l1lll11l1111:Banner(lII1l1lI1Il1) 
lII1l1lI1Il1=lII1l1lI1Il1 or {};
self._count=self._count + 1;
local l1ll1IIIIIl=lIlI1I1Il(l11llllI1lI("\47\166\44\89\30",142),{Size=UDim2.new(1,0,0,lII1l1lI1Il1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI11IIIl(l1ll1IIIIIl,l11llllI1lI("\113\33\57\85\109\222\212\254\96\142\87\251\189\19\231\239",226),l11llllI1lI("\48\138\14\65\31",158));
lI1lII1l(l1ll1IIIIIl,16);
local llIl1ll1l=lIlI1I1Il(l11llllI1lI("\123\195\39\128\195\115\222\153",58),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1IIIIIl});
lI11IIIl(llIl1ll1l,l11llllI1lI("\81\43\47\12\100",230),l11llllI1lI("\56\135\30\65\5\28",158));
local lIIlI1111I1=lIlI1I1Il(l11llllI1lI("\53\114\123\19\47",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll1IIIIIl});
local lll1IIIl=ll1lIllIl(lIIlI1111I1,0);
lll1IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI11I1lIl1Il,lll1l11Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11llllIl=lIlI1I1Il(l11llllI1lI("\25\5\131\91\93",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll1l11Il[2]),Position=UDim2.new(lll1l11Il[1],0,0.5,(lI11I1lIl1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll1IIIIIl});








local l1lIlIIl1II11=ll1lIllIl(lI11llllIl,0);
l1lIlIIl1II11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1l11Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1lII111II=lIlI1I1Il(l11llllI1lI("\26\60\21\156\132\87\200\154\50",231),{BackgroundTransparency=1,RichText=true,Text=lII1l1lI1Il1.Title or l11llllI1lI("",243),Font=Enum.Font.GothamBlack,TextSize=lII1l1lI1Il1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1ll1IIIIIl});










lI11IIIl(lI1lII111II,l11llllI1lI("\74\23\78\20\36\32\166\65\162\123",180),l11llllI1lI("\132\45\101\52",236));
l1IIIlI1({Parent=l1ll1IIIIIl,Text=lII1l1lI1Il1.Subtitle or l11llllI1lI("",109),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11llllI1lI("\57\21\122\120\19\41\1",195),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if lII1l1lI1Il1.Buttons and ((# lII1l1lI1Il1.Buttons) > 0) then 
l1ll1IIIIIl.Size=UDim2.new(1,0,0,(lII1l1lI1Il1.Height or 112) + 38);
local ll1ll111Ill=lIlI1I1Il(l11llllI1lI("\41\53\147\75\173",216),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=l1ll1IIIIIl});





ll1lI1llIll1l(ll1ll111Ill,10,true);
for ll1I1lIl1ll,l1l1IIlIII1 in ipairs(lII1l1lI1Il1.Buttons) do 
local l1II1lI1lIl=lIlI1I1Il(l11llllI1lI("\53\69\23\24\36\111\90\60\48\25",176),{AutoButtonColor=false,Text=l1l1IIlIII1.Text or l11llllI1lI("",210),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,l1l1IIlIII1.Width or 104,1,0),Parent=ll1ll111Ill});







lI11IIIl(l1II1lI1lIl,l11llllI1lI("\187\5\158\207\140\154\141\243\204\144\144\156\10\221\206\15",30),l11llllI1lI("\213\188\196\234\133\163\247",17));
lI11IIIl(l1II1lI1lIl,l11llllI1lI("\122\92\117\252\43\249\102\48\140\36",135),l11llllI1lI("\13\225\101\48",190));
lI1lII1l(l1II1lI1lIl,19);
local lI1l11Il1Il1l=lIlI1I1Il(l11llllI1lI("\150\249\217\154\168\243\224\190",18),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1lI1lIl});
if l1l1IIlIII1.Danger then 
lI1l11Il1Il1l.Color=Color3.fromRGB(235,70,70) else 

lI11IIIl(lI1l11Il1Il1l,l11llllI1lI("\179\17\158\216\100",59),l11llllI1lI("\109\123\57\40\247\104",229)) end;

l1II1lI1lIl.Activated:Connect(function() 
if l1l1IIlIII1.Callback then 
task.spawn(l1l1IIlIII1.Callback) end end) end end;




local llIIlII1l11={_frame=l1ll1IIIIIl,_title=lI1lII111II};
function llIIlII1l11:SetTitle(ll11lI1lIlI11) 
lI1lII111II.Text=ll11lI1lIlI11 end;

return llIIlII1l11 end;



function l1lll11l1111:_navChips(lllIllII) 
self._count=self._count + 1;
local lIIl11lll111=lIlI1I1Il(l11llllI1lI("\237\25\246\107\77\224\108\34\84\6\40\95\103\201",170),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1lI1llIll1l(lIIl11lll111,8,true);
local ll1lI1lII1={};
local lIl1llI11l={};
function lIl1llI11l:Select(l1lIIll11) 
for lIIll1lIl,llIllII1111 in ipairs(ll1lI1lII1) do 
local l1I1I1lI1I=lIIll1lIl == l1lIIll11;
llIllII1111.BackgroundColor3=(l1I1I1lI1I and llIllIIIll1.Theme.Accent) or llIllIIIll1.Theme.Surface;
llIllII1111.TextColor3=(l1I1I1lI1I and llIllIIIll1.Theme.OnAccent) or llIllIIIll1.Theme.Text end end;


for lI11lllII1lII,llII11I1 in ipairs(lllIllII) do 
local lI1lll111l=lIlI1I1Il(l11llllI1lI("\132\45\101\52\155\237\179\192\225\140",236),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llII11I1.Name or llII11I1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI11lllII1lII,Parent=lIIl11lll111});









lI1lII1l(lI1lll111l,18);
l1Il1I1l1(lI1lll111l);
ll1lI11lIIl(lI1lll111l,18,18);
ll1lI1lII1[lI11lllII1lII]=lI1lll111l;
local lIl1IlI11l=lIlI1I1Il(l11llllI1lI("\20\73\28\111\103\22\43",144),{Parent=lI1lll111l});
lI1lll111l.MouseButton1Click:Connect(function() 
lIIIIl1II(lIl1IlI11l);
lIl1llI11l:Select(lI11lllII1lII);
ll111l1ll1(llII11I1.Callback or llII11I1[2]) end) end;


lIl1llI11l:Select(1);
lIl1llI11l._frame=lIIl11lll111;
return lIl1llI11l end;


function l1lll11l1111:Label(llIlI11l1l1) 
local l1lIIlllI1l1I=self:_row(l11llllI1lI("",226),nil,30);
l1lIIlllI1l1I._frame.BackgroundTransparency=1;
local l11lI1111ll=l1lIIlllI1l1I._frame:FindFirstChildOfClass(l11llllI1lI("\203\19\247\80\51\131\14\73",138));
if l11lI1111ll then 
l11lI1111ll.Enabled=false end;

if llIllIIIll1.Window and llIllIIIll1.Window._phone then 

for l1l1lIll1lI,lIIlIIll1Il in ipairs(l1lIIlllI1l1I._frame:GetChildren()) do 
if lIIlIIll1Il:IsA(l11llllI1lI("\95\54\188\233\174",254)) then 
lIIlIIll1Il.BackgroundTransparency=1 end end;


l1lIIlllI1l1I._title.Position=UDim2.new(0,14,0,0) end;

l1lIIlllI1l1I._title.Text=llIlI11l1l1 or l11llllI1lI("",250);
l1lIIlllI1l1I._title.Font=Enum.Font.Gotham;
l1lIIlllI1l1I._title.TextSize=12;
l1lIIlllI1l1I._title.TextColor3=llIllIIIll1.Theme.SubText;
table.insert(llIllIIIll1._themed,{l1lIIlllI1l1I._title,l11llllI1lI("\84\157\213\100\202\167\219\171\172\129",60),l11llllI1lI("\5\108\4\40\113\104\54",193)});
function l1lIIlllI1l1I:Set(lIllII1Ill) 
self._title.Text=lIllII1Ill end;

return l1lIIlllI1l1I end;


function l1lll11l1111:Paragraph(l11IlllI1111I,llIl11l1l11) 
self._count=self._count + 1;
local llII1ll1IIl=lIlI1I1Il(l11llllI1lI("\87\246\61\207\123",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI11IIIl(llII1ll1IIl,l11llllI1lI("\33\113\9\101\93\14\4\14\144\94\135\43\141\35\183\191",178),l11llllI1lI("\58\110\105\27\62",162));
lI1lII1l(llII1ll1IIl,12);
l1Il1I1l1(llII1ll1IIl,l11llllI1lI("\213\189\196\227\143\165",17));
ll1lI11lIIl(llII1ll1IIl,14,14,11,12);
ll1lI1llIll1l(llII1ll1IIl,4);
local lI1l11l1ll1=l1IIIlI1({Parent=llII1ll1IIl,Text=l11IlllI1111I or l11llllI1lI("",104),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll11II1II1I=l1IIIlI1({Parent=llII1ll1IIl,Text=llIl11l1l11 or l11llllI1lI("",151),Font=Enum.Font.Gotham,TextSize=12,Color=l11llllI1lI("\101\12\100\72\17\72\22",161),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11II1II1I.Visible=ll11II1II1I.Text ~= l11llllI1lI("",166);
local ll1l1IIIIl={Name=l11IlllI1111I,_frame=llII1ll1IIl};
function ll1l1IIIIl:Set(l1Ill1I111,lIIlll11I1) 
lI1l11l1ll1.Text=l1Ill1I111 or lI1l11l1ll1.Text;
ll11II1II1I.Text=lIIlll11I1 or ll11II1II1I.Text;
ll11II1II1I.Visible=ll11II1II1I.Text ~= l11llllI1lI("",35) end;

return ll1l1IIIIl end;



function l1lll11l1111:Custom(lIllI1II1) 
self._count=self._count + 1;
return lIlI1I1Il(l11llllI1lI("\151\226\190\209\211",0),{Size=UDim2.new(1,0,0,lIllI1II1 or 0),AutomaticSize=(lIllI1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llIllIIIll1.Create=lIlI1I1Il;

if llIllIIIll1.ShowDescriptions == nil then 
llIllIIIll1.ShowDescriptions=false end;

llIllIIIll1.Corner=lI1lII1l;
llIllIIIll1.Stroke=l1Il1I1l1;
llIllIIIll1.Label=l1IIIlI1;
llIllIIIll1.List=ll1lI1llIll1l;
llIllIIIll1.Pad=ll1lI11lIIl;
llIllIIIll1.Tween=l1I1I1I1I11;
llIllIIIll1.Hover=ll1II1l11I;
llIllIIIll1.Press=lIIIIl1II;
llIllIIIll1.Holdable=lI1lI1Il;
llIllIIIll1.Draggable=lllII1IIll;





local lI1lIlII=300;

function l1IlIll1lI1l1:_panelLayer() 
if not self._panelShade then 

local ll11Ill1l=lIlI1I1Il(l11llllI1lI("\178\230\82\215\172\36\90\80\51\6",93),{Name=l11llllI1lI("\214\194\100\230\162\226\166\165\216\237",61),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11llllI1lI("",107),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll11Ill1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll11Ill1l end;

return self._panelShade end;


function l1IlIll1lI1l1:_makePanel(l1IlllIl) 
local llllI1I1IIlI=self;
self:_panelLayer();
local lI1llI1I1II=Color3.new(1,1,1);
local ll1IlI1ll1=lIlI1I1Il(l11llllI1lI("\210\101\178\84\255\184\53\153\185\236\150",9),{Name=l11llllI1lI("\170\145\198\249\170",83),Size=UDim2.new(0,lI1lIlII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI11IIIl(ll1IlI1ll1,l11llllI1lI("\28\40\254\115\191\84\245\186\0\131\233\250\142\151\226\167",247),l11llllI1lI("\200\225\155\167\241\131\186\53\254\58",35));
lI1lII1l(ll1IlI1ll1,16);
l1Il1I1l1(ll1IlI1ll1);
local lllII11llIIl1=lIlI1I1Il(l11llllI1lI("\211\128\229\239\133\172\247",17),{Parent=ll1IlI1ll1});


local lIl1llIIl11II=lIlI1I1Il(l11llllI1lI("\56\200\37\169\4",106),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1IlI1ll1});
lI11IIIl(lIlI1I1Il(l11llllI1lI("\120\32\55\109\98",148),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1llIIl11II}),l11llllI1lI("\179\5\223\41\89\25\189\62\88\29\69\115\24\95\16\86",105),l11llllI1lI("\65\48\49\12\125\167",230));
local ll1I1II1lIll1=lIlI1I1Il(l11llllI1lI("\181\242\251\147\175",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llI1I1II,BorderSizePixel=0,Parent=lIl1llIIl11II});
local lll1IlII=ll1lIllIl(ll1I1II1lIll1,90);
lll1IlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IIIlI1({Parent=lIl1llIIl11II,Text=l1IlllIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11IIIIl=lIlI1I1Il(l11llllI1lI("\196\109\37\244\91\45\115\0\33\76",172),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11llllI1lI("",90),AutoButtonColor=false,Parent=lIl1llIIl11II});







lI11IIIl(l11IIIIl,l11llllI1lI("\216\241\235\215\129\147\170\5\206\42\129\8\170\48\112\126",51),l11llllI1lI("\255\78\27",140));
lI1lII1l(l11IIIIl,12);
local lIIl1IIl1=lIlI1I1Il(l11llllI1lI("\64\81\235\110\43",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llI1I1II,BackgroundTransparency=1,Parent=l11IIIIl});
lI1lII1l(lIIl1IIl1,12);
ll1lIllIl(lIIl1IIl1);
local lIlll11l1=lIlI1I1Il(l11llllI1lI("\135\6\205\63\171",89),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1llI1I1II,ZIndex=2,Parent=l11IIIIl});
lI1lII1l(lIlll11l1,10);
l11IIIIl.Visible=l1IlllIl.Type == l11llllI1lI("\36\135\218\71\213\157",76);
local function l1111lIll(l111ll1ll) 
if l1IlllIl.Type ~= l11llllI1lI("\162\220\125\212\146\196",77) then 
return  end;

local lIl1l11111lI=(l111ll1ll and l11ll1l1II1I) or lllllIlIlI;
l1I1I1I1I11(lIIl1IIl1,lIl1l11111lI,{BackgroundTransparency=(l1IlllIl.Value and 0) or 1});
l1I1I1I1I11(lIlll11l1,(l111ll1ll and l11ll1l1II1I) or lIlI1IIl11l1,{Position=(l1IlllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IlllIl._panelSync=l1111lIll;
l11IIIIl.MouseButton1Click:Connect(function() 
l1IlllIl:Tap() end);

local lIIIlIIII=lIlI1I1Il(l11llllI1lI("\16\233\124\35\110\10\55\82\118\59\221",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llll111IlIll1.x,Parent=lIl1llIIl11II});







lI11IIIl(lIIIlIIII,l11llllI1lI("\181\165\139\154\172\15\251\54\185\225\9",53),l11llllI1lI("\2\101\61\104\83\18\42",128));
lIIIlIIII.MouseButton1Click:Connect(function() 
llllI1I1IIlI:ClosePanel() end);



local lllI11lI1l1I=lIlI1I1Il(l11llllI1lI("\77\185\86\203\173\0\140\194\244\166\136\255\199\169",10),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IlI1ll1});









lI11IIIl(lllI11lI1l1I,l11llllI1lI("\79\75\56\50\5\128\118\91\196\186\55\146\217\132\221\251\224\215\136\222",213),l11llllI1lI("\131\158\220",5));
local ll1lIlIlI11I=ll1lI1llIll1l(lllI11lI1l1I,6);
ll1lI11lIIl(lllI11lI1l1I,10,12,10,10);


local l111l1lIIl=lIlI1I1Il(l11llllI1lI("\63\150\28\73\14",158),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1IlI1ll1});
lI11IIIl(lIlI1I1Il(l11llllI1lI("\185\165\35\251\61",72),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l111l1lIIl}),l11llllI1lI("\172\152\174\35\207\36\165\234\80\51\89\42\94\103\18\119",71),l11llllI1lI("\146\244\189\227\237\159",16));
local function l11lI1ll(lIIlll11,lIIl1Illlll1,lII1I1IlI11I) 
local l1lI1ll1=lIlI1I1Il(l11llllI1lI("\183\245\146\250\248\137\159\143\17\212",50),{Size=UDim2.new(0.5,lII1I1IlI11I,0,34),Position=UDim2.new(lIIl1Illlll1,((lIIl1Illlll1 == 0) and 10) or 4,0,8),Text=l11llllI1lI("",127),AutoButtonColor=false,Parent=l111l1lIIl});






lI11IIIl(l1lI1ll1,l11llllI1lI("\205\198\49\237\15\146\234\93\207\132\236\67\74\53\28\59",56),l11llllI1lI("\114\21\93\202\199\185\139",240));
lI1lII1l(l1lI1ll1,10);
l1Il1I1l1(l1lI1ll1);
l1IIIlI1({Parent=l1lI1ll1,Text=lIIlll11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIl1lIlI11=lIlI1I1Il(l11llllI1lI("\207\217\219\223\135\141\160",51),{Parent=l1lI1ll1});
l1lI1ll1.MouseButton1Click:Connect(function() 
lIIIIl1II(llIl1lIlI11) end);

return l1lI1ll1 end;

local ll111ll11llI1=l11lI1ll(l11llllI1lI("\83\37\124\41\50",208),0,- 14);
local l11IIIIll111=l11lI1ll(l11llllI1lI("\14\32\243\56\172\73\186\135\1\138\207",247),0.5,- 14);
if l1IlllIl.Type ~= l11llllI1lI("\42\248\189\226\158\173",63) then 
l11IIIIll111.Visible=false;
ll111ll11llI1.Size=UDim2.new(1,- 20,0,34) end;


local lIlIII11lI1=setmetatable({Window=self,Name=l1IlllIl.Name,Hint=l11llllI1lI("",174),_sections={},_page=lllI11lI1l1I,PanelOf=l1IlllIl,Owner=(l1IlllIl._tab and (l1IlllIl._tab.Owner or l1IlllIl._tab)) or nil},lll1II11);








local lllIlIIl=lIlIII11lI1:Section(l11llllI1lI("",150));

local l11lIlIIIl={};
local lI1Il1llI1l1=setmetatable({},{__index=function(l1111l111l1II,l111lIIl11l) 

local lI1lIlIl1II=lllIlIIl[l111lIIl11l];
if type(lI1lIlIl1II) ~= l11llllI1lI("\128\246\68\192\154\56\65\74",93) then 
return lI1lIlIl1II end;

return function(lI1IIll1Illll,l1lllII1,...) 
local lI1111lllI1l=lI1lIlIl1II(lllIlIIl,l1lllII1,...);
if ((type(l1lllII1) == l11llllI1lI("\116\153\207\124\236",60)) and (type(lI1111lllI1l) == l11llllI1lI("\42\40\255\116\189",247))) and lI1111lllI1l.Flag then 
table.insert(l11lIlIIIl,{el=lI1111lllI1l,default=l1lllII1.Default}) end;

return lI1111lllI1l end end});



ll111ll11llI1.MouseButton1Click:Connect(function() 
for l1llIIl11,lI1II11l in ipairs(l11lIlIIIl) do 
local lll1llI1lII,lI1II11lIl1II=lI1II11l.el,lI1II11l.default;
if lI1II11lIl1II == nil then 
if lll1llI1lII.Type == l11llllI1lI("\117\47\131\7\75\99",157) then 
lI1II11lIl1II=lll1llI1lII.Min elseif lll1llI1lII.Type == l11llllI1lI("\99\205\154\13\156\214\147\241\138",12) then 

lI1II11lIl1II=lll1llI1lII.Options and lll1llI1lII.Options[1] elseif lll1llI1lII.Type == l11llllI1lI("\106\56\125\34\94\109",127) then 

lI1II11lIl1II=false end end;


if (lI1II11lIl1II ~= nil) and lll1llI1lII.Set then 
pcall(lll1llI1lII.Set,lll1llI1lII,lI1II11lIl1II) end end end);



l11IIIIll111.MouseButton1Click:Connect(function() 
local ll1lIIII11I=llIllIIIll1.OnToggleHold;
if ll1lIIII11I then 
ll1lIIII11I(l1IlllIl) end end);




local l1lI1I11llI1=lIlI1I1Il(l11llllI1lI("\39\138\203\242\135\186\229\224\186\182\131",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IlllIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11llllI1lI("",233),ZIndex=3,Parent=l1IlllIl._frame});








local llIll1I1I=lIlI1I1Il(l11llllI1lI("\39\39\213\83\20\144\20\94\6\124",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llll111IlIll1.settings,ZIndex=3,Parent=l1lI1I11llI1});








lI11IIIl(llIll1I1I,l11llllI1lI("\39\20\44\175\77\149\37\115\209\165\169",199),l11llllI1lI("\240\165\72\26\31\68\95",114));
l1IlllIl._gear=l1lI1I11llI1;
local lI1l11ll1I11=lIlI1I1Il(l11llllI1lI("\163\240\149\191\213\28\71",97),{Parent=l1lI1I11llI1});
l1lI1I11llI1.MouseButton1Click:Connect(function() 
lIIIIl1II(lI1l11ll1I11);
if llllI1I1IIlI._openPanel == l1IlllIl then 
llllI1I1IIlI:ClosePanel() else 

llllI1I1IIlI:OpenPanel(l1IlllIl) end end);


llI11l11lI(l1IlllIl,(l1IlllIl._right or 70) + 42);

l1IlllIl._panelFrame,l1IlllIl._panelScale,l1IlllIl._panelBody,l1IlllIl._panelList=ll1IlI1ll1,lllII11llIIl1,lllI11lI1l1I,ll1lIlIlI11I;
lllII1IIll(lIl1llIIl11II,ll1IlI1ll1,function(lIIlIlIlll1) 
if lIIlIlIlll1 then 
llllI1I1IIlI:_keepPanelOnScreen(ll1IlI1ll1);
local ll1Il11IIIll=ll1IlI1ll1.Position;
llllI1I1IIlI.Settings.panelPos={ll1Il11IIIll.X.Offset,ll1Il11IIIll.Y.Offset};
llllI1I1IIlI:_queueSave() end end);


l1111lIll(true);
return lI1Il1llI1l1 end;


function l1IlIll1lI1l1:_keepPanelOnScreen(llI11lIlII) 
local llIII1I1lI1l=self._panelShade.AbsoluteSize;
local lIllIII1lI=llI11lIlII.AbsoluteSize;
local llIl11Ill1=llI11lIlII.Position;
llI11lIlII.Position=UDim2.fromOffset(math.clamp(llIl11Ill1.X.Offset,6,math.max(6,(llIII1I1lI1l.X - lIllIII1lI.X) - 6)),math.clamp(llIl11Ill1.Y.Offset,6,math.max(6,(llIII1I1lI1l.Y - lIllIII1lI.Y) - 6))) end;





function l1IlIll1lI1l1:OpenPanel(lllI111ll1l) 
if not lllI111ll1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllI111ll1l) then 
self:ClosePanel(true) end;

local lI111lIl1=self:_panelLayer();
local ll1IlIII=lllI111ll1l._panelFrame;
local l1Ill1lll11l=lI111lIl1.AbsoluteSize;

local llIl1I1l1=lllI111ll1l._panelList.AbsoluteContentSize.Y + 20;
local l11Ill1Il11II=math.clamp(llIl1I1l1,70,math.max(120,(l1Ill1lll11l.Y * 0.8) - 100)) + 100;
local lIl1l1IIIll=math.min(lI1lIlII,l1Ill1lll11l.X - 24);
ll1IlIII.Size=UDim2.fromOffset(lIl1l1IIIll,l11Ill1Il11II);
local ll1l11lIIIIl=self.Settings.panelPos;
if ((type(ll1l11lIIIIl) == l11llllI1lI("\170\22\88\9\119",159)) and tonumber(ll1l11lIIIIl[1])) and tonumber(ll1l11lIIIIl[2]) then 
ll1IlIII.Position=UDim2.fromOffset(ll1l11lIIIIl[1],ll1l11lIIIIl[2]) else 


local l11lI111Il=self.Main.AbsolutePosition - lI111lIl1.AbsolutePosition;
local l1Ill1lll=self.Main.AbsoluteSize;
local llIl11llI=(l11lI111Il.X + l1Ill1lll.X) + 10;
if (llIl11llI + lIl1l1IIIll) > (l1Ill1lll11l.X - 6) then 
llIl11llI=((l11lI111Il.X + l1Ill1lll.X) - lIl1l1IIIll) - 14 end;

ll1IlIII.Position=UDim2.fromOffset(llIl11llI,l11lI111Il.Y + 60) end;

self:_keepPanelOnScreen(ll1IlIII);
lllI111ll1l._panelSync(true);
lI111lIl1.Visible=true;
ll1IlIII.Visible=true;
ll1IlIII.GroupTransparency=1;
lllI111ll1l._panelScale.Scale=0.92;
l1I1I1I1I11(ll1IlIII,lIll1llII1I,{GroupTransparency=0});
l1I1I1I1I11(lllI111ll1l._panelScale,lIlI1IIl11l1,{Scale=1});
self._openPanel=lllI111ll1l end;


function l1IlIll1lI1l1:ClosePanel(llIIl1lI1) 
local llI1Il1ll1ll1=self._openPanel;
if not llI1Il1ll1ll1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll11I1111llII=llI1Il1ll1ll1._panelFrame;
if llIIl1lI1 then 
ll11I1111llII.Visible=false;
return  end;

l1I1I1I1I11(ll11I1111llII,lllllIlIlI,{GroupTransparency=1});
l1I1I1I1I11(llI1Il1ll1ll1._panelScale,lllllIlIlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI1Il1ll1ll1 then 
ll11I1111llII.Visible=false end end) end;








function l1IlIll1lI1l1:_configPath(l1lI1II1l11) 
return self.ConfigFolder .. (l11llllI1lI("\224",120) .. (l1lI1II1l11 .. l11llllI1lI("\221\234\233\145\164",34))) end;


function l1IlIll1lI1l1:SaveConfig(llIIIIlII1IIl) 
local lIIll11ll={theme=llIllIIIll1.ThemeName,accent=(llIllIIIll1._accentOverride and {llIllIIIll1._accentOverride.R,llIllIIIll1._accentOverride.G,llIllIIIll1._accentOverride.B}) or nil,accent2=(llIllIIIll1._accent2Override and {llIllIIIll1._accent2Override.R,llIllIIIll1._accent2Override.G,llIllIIIll1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11IIl1I,lI1I1llI1lIII in pairs(llIllIIIll1._pendingFlags or {}) do 
lIIll11ll.flags[l11IIl1I]=lI1I1llI1lIII end;

for lI11llIll11l,lIIIll1lI in pairs(llIllIIIll1.Options) do 
lIIll11ll.flags[lI11llIll11l]=lIIIll1lI:Get();
if (lIIIll1lI.Type == l11llllI1lI("\202\230\186\63\244\3",55)) and lIIIll1lI.Key then 
lIIll11ll.keys[lI11llIll11l]=lIIIll1lI.Key end end;


return llIllIIIll1:WriteJSON(self:_configPath(llIIIIlII1IIl or l11llllI1lI("\49\235\102\56\133\14\36\120",155)),lIIll11ll) end;


function l1IlIll1lI1l1:LoadConfig(lII11lII) 
local lI1Ill1Ill=llIllIIIll1:ReadJSON(self:_configPath(lII11lII or l11llllI1lI("\126\66\214\25\139\17\67\253",168)));
if type(lI1Ill1Ill) ~= l11llllI1lI("\146\226\72\207\139",93) then 
return false end;

self._loading=true;
if lI1Ill1Ill.theme and llIllIIIll1.ThemeAlias[lI1Ill1Ill.theme] then 
lI1Ill1Ill.theme=llIllIIIll1.ThemeAlias[lI1Ill1Ill.theme] end;

if lI1Ill1Ill.theme and llIllIIIll1.Themes[lI1Ill1Ill.theme] then 
llIllIIIll1.ThemeName=lI1Ill1Ill.theme end;

if type(lI1Ill1Ill.accent) == l11llllI1lI("\85\1\77\192\195",240) then 
llIllIIIll1._accentOverride=Color3.new(lI1Ill1Ill.accent[1],lI1Ill1Ill.accent[2],lI1Ill1Ill.accent[3]) else 

llIllIIIll1._accentOverride=nil end;

if type(lI1Ill1Ill.accent2) == l11llllI1lI("\101\229\62\206\123",137) then 
llIllIIIll1._accent2Override=Color3.new(lI1Ill1Ill.accent2[1],lI1Ill1Ill.accent2[2],lI1Ill1Ill.accent2[3]) else 

llIllIIIll1._accent2Override=nil end;

l1I111lI1(true);
if type(lI1Ill1Ill.settings) == l11llllI1lI("\229\177\253\144\147",64) then 
for l11I1lll1l1I,lllIII1I111I1 in pairs(lI1Ill1Ill.settings) do 
self.Settings[l11I1lll1l1I]=lllIII1I111I1 end;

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



llIllIIIll1._pendingFlags={};
for lll1I11l,lll11III in pairs(lI1Ill1Ill.flags or {}) do 
local l1IlIIllllIl=llIllIIIll1.Options[lll1I11l];
if l1IlIIllllIl then 
pcall(l1IlIIllllIl.Set,l1IlIIllllIl,lll11III) else 

llIllIIIll1._pendingFlags[lll1I11l]=lll11III end end;


for lllI1l1I1II,lI11IIII1I1 in pairs(lI1Ill1Ill.keys or {}) do 
local lIl1111l=llIllIIIll1.Options[lllI1l1I1II];
if lIl1111l and lIl1111l.SetKey then 
lIl1111l:SetKey(lI11IIII1I1) end end;


self._loading=false;
lIIlI1ll();
return true end;


function l1IlIll1lI1l1:ListConfigs() 
local l1III1l11lI={};
if type(listfiles) ~= l11llllI1lI("\208\140\232\255\128\217\141\139",33) then 
return l1III1l11lI end;

local lllI1ll1,lll1l1lI111l=pcall(listfiles,self.ConfigFolder);
if (not lllI1ll1) or (type(lll1l1lI111l) ~= l11llllI1lI("\202\27\230\104\68",170)) then 
return l1III1l11lI end;

for lIl1l1Il1III,lII111IIl1lII in ipairs(lll1l1lI111l) do 
local lIll1Il1l=string.match(lII111IIl1lII,l11llllI1lI("\72\131\211\31\245\181\124\13\27\124\60\115\104\65\142",92));
if lIll1Il1l and (lIll1Il1l ~= l11llllI1lI("\40\129\25\59\104\25\4\115",174)) then 
table.insert(l1III1l11lI,lIll1Il1l) end end;


table.sort(l1III1l11lI);
return l1III1l11lI end;


function l1IlIll1lI1l1:DeleteConfig(lII11II11l) 
if type(delfile) == l11llllI1lI("\197\165\68\45\14\85\68\85",114) then 
pcall(delfile,self:_configPath(lII11II11l)) end end;



function l1IlIll1lI1l1:_queueSave() 
if ((not l1ll1l1IIll1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11IIl1Ill1=self._saveToken;
task.delay(1,function() 
if (lI11IIl1Ill1 == self._saveToken) and (llIllIIIll1.Window == self) then 
self._savePending=false;
self:SaveConfig(l11llllI1lI("\15\146\222\250\145\153\230\241",47)) end end) end;








function llIllIIIll1:OnUnload(llI1l1IIl1I) 
table.insert(llIllIIIll1._unloadCallbacks,llI1l1IIl1I) end;


function llIllIIIll1:Unload() 

local l1IIl1IlI=llIllIIIll1.Window;
if l1IIl1IlI and l1IIl1IlI._savePending then 
l1IIl1IlI._savePending=false;
pcall(l1IIl1IlI.SaveConfig,l1IIl1IlI,l11llllI1lI("\72\225\121\27\72\57\36\83",206)) end;

for l11II1I1lI,lll1lIlllI1l in ipairs(llIllIIIll1._unloadCallbacks) do 
pcall(lll1lIlllI1l) end;

for lIlII111III,l1l1ll1IlIIlI in ipairs(llIllIIIll1._connections) do 
pcall(function() 
l1l1ll1IlIIlI:Disconnect() end) end;


local l1II1l1lIlll=llIllIIIll1.Window;
if l1II1l1lIlll then 
l1II1l1lIlll.Settings.blur=false;
llIllIIIll1.Window=nil;
pcall(function() 
l1II1l1lIlll:_applyBlur() end);

if l1II1l1lIlll._blur then 
l1II1l1lIlll._blur:Destroy() end;

if l1II1l1lIlll._dimGui then 
l1II1l1lIlll._dimGui:Destroy() end;

if l1II1l1lIlll._flashLight then 
l1II1l1lIlll._flashLight:Destroy() end;

if l1II1l1lIlll.Gui then 
l1II1l1lIlll.Gui:Destroy() end end;


llIllIIIll1._unloadCallbacks={};
llIllIIIll1._connections={};
llIllIIIll1._themed={};
llIllIIIll1._gradients={};
llIllIIIll1.Options={};
llIllIIIll1.Flags={};
llIllIIIll1.Listeners={};
local l1IlIIIllI=(getgenv and getgenv()) or _G;
l1IlIIIllI.Nocturne_Unload=nil end;



do 
local function l1I111lII(l1lllIIl) 
if type(l1lllIIl) ~= l11llllI1lI("\154\32\191\221\149\255",14) then 
return l1lllIIl end;

local lllll1111II1=string.match(l1lllIIl,l11llllI1lI("\110\22\156\218\127\239\112\74\186",251));
if lllll1111II1 then 
return (((# lllll1111II1) <= 22) and lllll1111II1) or nil end;

local lIllII1lI=(string.match(l1lllIIl,l11llllI1lI("\78\160\243\45\176\253\169\209\189",44)) or string.match(l1lllIIl,l11llllI1lI("\24\203\100\238\167\212\160\160",253))) or l1lllIIl;
if (# lIllII1lI) <= 36 then 
return lIllII1lI end;

return nil end;

for l11l1IIllIIII,l11IIl11lI in ipairs({l11llllI1lI("\37\139\91\165\210\142",233),l11llllI1lI("\255\244\179\169\124\238",101),l11llllI1lI("\5\124\1\17\113\126\54\32\5",193),l11llllI1lI("\6\102\28\35\162\125\171\50",182),l11llllI1lI("\23\153\202\144\230",31),l11llllI1lI("\67\193\24\230\97\53",153),l11llllI1lI("\92\88\206\25\138\32\92\251\90\21\77",168)}) do 
local llIIIlII11=l1lll11l1111[l11IIl11lI];
l1lll11l1111[l11IIl11lI]=function(ll111l1lI,l1l1lIll1I,...) 
if (((type(l1l1lIll1I) == l11llllI1lI("\4\137\223\76\220",76)) and l1l1lIll1I.Description) and llIllIIIll1.Window) and llIllIIIll1.Window._phone then 
l1l1lIll1I.Description=l1I111lII(l1l1lIll1I.Description) end;

return llIIIlII11(ll111l1lI,l1l1lIll1I,...) end end;


local lI1lIl11Il1=l1lll11l1111.Paragraph;
l1lll11l1111.Paragraph=function(lI1Il1llIlI1,lIIl11I11ll1I,l1lIIIIll) 
if (llIllIIIll1.Window and llIllIIIll1.Window._phone) and (type(l1lIIIIll) == l11llllI1lI("\45\131\200\140\252\143",31)) then 
l1lIIIIll=string.match(l1lIIIIll,l11llllI1lI("\206\32\115\173\60\118\46\81\61",172)) or l1lIIIIll;
if (# l1lIIIIll) > 90 then 
l1lIIIIll=string.sub(l1lIIIIll,1,87) .. l11llllI1lI("\236\186\221",54) end end;


return lI1lIl11Il1(lI1Il1llIlI1,lIIl11I11ll1I,l1lIIIIll) end end;



return llIllIIIll1 end)(...)
