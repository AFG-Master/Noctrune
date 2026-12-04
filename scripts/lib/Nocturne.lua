-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11IIlI111111={};local lllI1IIl={230,250,146,95,248,44,193,145,75,38,188,188,63,20,75,41};local function lIlII11Il1(l1IIIllI11lI,l11l1Illl1) local l1l1lII111=l1IIIllI11lI..l11l1Illl1;local l1IlIlI1=l11IIlI111111[l1l1lII111];if l1IlIlI1 then return l1IlIlI1 end;l1IlIlI1={};for l11lll11=1,#l1IIIllI11lI do local lII1lI1ll1Il=string.byte(l1IIIllI11lI,l11lll11);l1IlIlI1[l11lll11]=string.char(bit32.bxor(bit32.bxor(lII1lI1ll1Il,lllI1IIl[((l11lll11-1+l11l1Illl1)%16)+1]),((l11lll11-1)*7+l11l1Illl1)%256)) end;l1IlIlI1=table.concat(l1IlIlI1);l11IIlI111111[l1l1lII111]=l1IlIlI1;return l1IlIlI1 end;













local lI1l1lI11=game:GetService(lIlII11Il1("\38\236\246\159\65\8\214",95));
local lI11IIIl1l=game:GetService(lIlII11Il1("\196\33\141\94\177\231\2\103\240\148\20\62",2));
local lll111II111l=game:GetService(lIlII11Il1("\246\196\132\234\23\43\36\231\88\164\70\10\205\184\33\220",156));
local lIllllllIII=game:GetService(lIlII11Il1("\193\155\246\36\16\55\234\64\144\126\23",157));
local lIllI1IIl=game:GetService(lIlII11Il1("\43\232\156\114\50\182\181\208\250\186",85));

local llIIlI1Illl1=lI1l1lI11.LocalPlayer;



local function lIIllI11I() 
local ll111I11ll1=lll111II111l.TouchEnabled and (not lll111II111l.KeyboardEnabled);
pcall(function() 
local l1llI11lll=lll111II111l:GetPlatform();
if (l1llI11lll == Enum.Platform.IOS) or (l1llI11lll == Enum.Platform.Android) then 
ll111I11ll1=true end end);


return ll111I11ll1 end;


local l1111IIl={Version=lIlII11Il1("\149\91\83\222\223",55),Flags={},Options={},Theme={},ThemeName=lIlII11Il1("\200\242\159\94\241\221\37\101",96),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1111IIl.IsMobile=lIIllI11I();





local lIIII1IIlll1=Color3.fromRGB;

l1111IIl.Themes={Nocturne={Background=lIIII1IIlll1(9,9,11),Sidebar=lIIII1IIlll1(13,12,14),Surface=lIIII1IIlll1(21,20,23),SurfaceHover=lIIII1IIlll1(30,27,30),Inset=lIIII1IIlll1(15,14,16),Stroke=lIIII1IIlll1(44,38,41),Text=lIIII1IIlll1(242,240,241),SubText=lIIII1IIlll1(166,160,164),Muted=lIIII1IIlll1(104,98,102),Off=lIIII1IIlll1(56,50,53),Accent=lIIII1IIlll1(230,28,48),Accent2=lIIII1IIlll1(255,72,72),OnAccent=lIIII1IIlll1(255,255,255)},Mint={Background=lIIII1IIlll1(15,16,21),Sidebar=lIIII1IIlll1(18,19,25),Surface=lIIII1IIlll1(24,26,33),SurfaceHover=lIIII1IIlll1(31,34,43),Inset=lIIII1IIlll1(17,18,23),Stroke=lIIII1IIlll1(37,40,51),Text=lIIII1IIlll1(236,237,241),SubText=lIIII1IIlll1(154,157,170),Muted=lIIII1IIlll1(94,98,114),Off=lIIII1IIlll1(53,56,69),Accent=lIIII1IIlll1(61,220,151),Accent2=lIIII1IIlll1(43,181,200),OnAccent=lIIII1IIlll1(11,12,16)},Aurora={Background=lIIII1IIlll1(14,11,26),Sidebar=lIIII1IIlll1(17,14,31),Surface=lIIII1IIlll1(25,20,42),SurfaceHover=lIIII1IIlll1(33,27,54),Inset=lIIII1IIlll1(16,13,29),Stroke=lIIII1IIlll1(44,37,70),Text=lIIII1IIlll1(240,236,255),SubText=lIIII1IIlll1(163,154,196),Muted=lIIII1IIlll1(100,92,135),Off=lIIII1IIlll1(58,50,88),Accent=lIIII1IIlll1(155,123,255),Accent2=lIIII1IIlll1(79,209,255),OnAccent=lIIII1IIlll1(12,10,22)},Sakura={Background=lIIII1IIlll1(18,13,17),Sidebar=lIIII1IIlll1(22,16,21),Surface=lIIII1IIlll1(30,21,27),SurfaceHover=lIIII1IIlll1(40,28,36),Inset=lIIII1IIlll1(20,14,18),Stroke=lIIII1IIlll1(54,38,49),Text=lIIII1IIlll1(250,236,244),SubText=lIIII1IIlll1(190,155,175),Muted=lIIII1IIlll1(128,96,115),Off=lIIII1IIlll1(72,50,64),Accent=lIIII1IIlll1(255,143,184),Accent2=lIIII1IIlll1(196,139,255),OnAccent=lIIII1IIlll1(26,10,18)},[lIlII11Il1("\41\51\174\131",218)]={Background=lIIII1IIlll1(0,0,0),Sidebar=lIIII1IIlll1(5,5,5),Surface=lIIII1IIlll1(12,12,12),SurfaceHover=lIIII1IIlll1(19,19,19),Inset=lIIII1IIlll1(3,3,3),Stroke=lIIII1IIlll1(28,28,28),Text=lIIII1IIlll1(244,244,247),SubText=lIIII1IIlll1(150,150,160),Muted=lIIII1IIlll1(92,92,102),Off=lIIII1IIlll1(42,42,42),Accent=lIIII1IIlll1(236,236,242),Accent2=lIIII1IIlll1(150,156,172),OnAccent=lIIII1IIlll1(0,0,0)},[lIlII11Il1("\68\6\102\186\170\181\112\194",29)]={Background=lIIII1IIlll1(0,1,4),Sidebar=lIIII1IIlll1(5,6,9),Surface=lIIII1IIlll1(12,13,16),SurfaceHover=lIIII1IIlll1(19,20,23),Inset=lIIII1IIlll1(3,4,7),Stroke=lIIII1IIlll1(28,29,32),Text=lIIII1IIlll1(244,244,247),SubText=lIIII1IIlll1(150,150,160),Muted=lIIII1IIlll1(92,92,102),Off=lIIII1IIlll1(42,43,46),Accent=lIIII1IIlll1(64,140,255),Accent2=lIIII1IIlll1(0,212,255),OnAccent=lIIII1IIlll1(0,6,20)},[lIlII11Il1("\220\29\9\147\174\249",185)]={Background=lIIII1IIlll1(3,0,0),Sidebar=lIIII1IIlll1(8,5,5),Surface=lIIII1IIlll1(15,12,12),SurfaceHover=lIIII1IIlll1(22,19,19),Inset=lIIII1IIlll1(6,3,3),Stroke=lIIII1IIlll1(31,28,28),Text=lIIII1IIlll1(244,244,247),SubText=lIIII1IIlll1(150,150,160),Muted=lIIII1IIlll1(92,92,102),Off=lIIII1IIlll1(45,42,42),Accent=lIIII1IIlll1(255,59,72),Accent2=lIIII1IIlll1(200,24,72),OnAccent=lIIII1IIlll1(20,0,4)},[lIlII11Il1("\151\244\62\83\234\250\98",6)]={Background=lIIII1IIlll1(2,0,4),Sidebar=lIIII1IIlll1(7,5,9),Surface=lIIII1IIlll1(14,12,16),SurfaceHover=lIIII1IIlll1(21,19,23),Inset=lIIII1IIlll1(5,3,7),Stroke=lIIII1IIlll1(30,28,32),Text=lIIII1IIlll1(244,244,247),SubText=lIIII1IIlll1(150,150,160),Muted=lIIII1IIlll1(92,92,102),Off=lIIII1IIlll1(44,42,46),Accent=lIIII1IIlll1(168,92,255),Accent2=lIIII1IIlll1(255,79,216),OnAccent=lIIII1IIlll1(14,0,24)},[lIlII11Il1("\9\70\129\93\138\53\13\198\163\40",177)]={Background=lIIII1IIlll1(3,2,0),Sidebar=lIIII1IIlll1(8,7,5),Surface=lIIII1IIlll1(15,14,12),SurfaceHover=lIIII1IIlll1(22,21,19),Inset=lIIII1IIlll1(6,5,3),Stroke=lIIII1IIlll1(31,30,28),Text=lIIII1IIlll1(244,244,247),SubText=lIIII1IIlll1(150,150,160),Muted=lIIII1IIlll1(92,92,102),Off=lIIII1IIlll1(45,44,42),Accent=lIIII1IIlll1(240,200,110),Accent2=lIIII1IIlll1(196,140,52),OnAccent=lIIII1IIlll1(20,14,0)},[lIlII11Il1("\167\131\83\72\36",190)]={Background=lIIII1IIlll1(10,13,28),Sidebar=lIIII1IIlll1(13,16,34),Surface=lIIII1IIlll1(19,24,46),SurfaceHover=lIIII1IIlll1(26,32,60),Inset=lIIII1IIlll1(11,14,30),Stroke=lIIII1IIlll1(34,42,74),Text=lIIII1IIlll1(238,240,250),SubText=lIIII1IIlll1(158,166,198),Muted=lIIII1IIlll1(98,106,140),Off=lIIII1IIlll1(48,56,92),Accent=lIIII1IIlll1(240,196,96),Accent2=lIIII1IIlll1(255,150,70),OnAccent=lIIII1IIlll1(20,14,2)},[lIlII11Il1("\143\101\253\42\193",82)]={Background=lIIII1IIlll1(7,17,23),Sidebar=lIIII1IIlll1(9,21,28),Surface=lIIII1IIlll1(13,29,38),SurfaceHover=lIIII1IIlll1(18,38,50),Inset=lIIII1IIlll1(8,19,25),Stroke=lIIII1IIlll1(24,48,62),Text=lIIII1IIlll1(232,246,250),SubText=lIIII1IIlll1(146,180,192),Muted=lIIII1IIlll1(88,120,134),Off=lIIII1IIlll1(36,66,80),Accent=lIIII1IIlll1(0,210,200),Accent2=lIIII1IIlll1(0,140,255),OnAccent=lIIII1IIlll1(0,16,20)},[lIlII11Il1("\15\89\90\195\237",121)]={Background=lIIII1IIlll1(246,242,238),Sidebar=lIIII1IIlll1(238,232,226),Surface=lIIII1IIlll1(255,253,250),SurfaceHover=lIIII1IIlll1(248,243,238),Inset=lIIII1IIlll1(240,235,229),Stroke=lIIII1IIlll1(224,214,205),Text=lIIII1IIlll1(30,24,22),SubText=lIIII1IIlll1(104,92,86),Muted=lIIII1IIlll1(150,138,130),Off=lIIII1IIlll1(210,200,192),Accent=lIIII1IIlll1(196,120,110),Accent2=lIIII1IIlll1(222,170,120),OnAccent=lIIII1IIlll1(255,255,255)},[lIlII11Il1("\107\178\193\4\55\195\236\21\61",21)]={Background=lIIII1IIlll1(0,0,0),Sidebar=lIIII1IIlll1(6,4,4),Surface=lIIII1IIlll1(14,11,11),SurfaceHover=lIIII1IIlll1(21,17,17),Inset=lIIII1IIlll1(3,2,2),Stroke=lIIII1IIlll1(32,26,25),Text=lIIII1IIlll1(248,240,238),SubText=lIIII1IIlll1(170,152,150),Muted=lIIII1IIlll1(110,96,95),Off=lIIII1IIlll1(46,38,37),Accent=lIIII1IIlll1(240,180,160),Accent2=lIIII1IIlll1(196,120,130),OnAccent=lIIII1IIlll1(24,10,8)},[lIlII11Il1("\32\175\156\203\182\113\139\251",219)]={Background=lIIII1IIlll1(17,18,20),Sidebar=lIIII1IIlll1(21,22,25),Surface=lIIII1IIlll1(28,29,33),SurfaceHover=lIIII1IIlll1(36,37,42),Inset=lIIII1IIlll1(19,20,23),Stroke=lIIII1IIlll1(44,46,52),Text=lIIII1IIlll1(238,240,244),SubText=lIIII1IIlll1(158,162,172),Muted=lIIII1IIlll1(100,104,114),Off=lIIII1IIlll1(56,58,66),Accent=lIIII1IIlll1(220,228,240),Accent2=lIIII1IIlll1(140,170,220),OnAccent=lIIII1IIlll1(12,14,18)}};






















































































l1111IIl.ThemeOrder={lIlII11Il1("\57\3\117\130",144),lIlII11Il1("\146\213\223\95\104\48\98\184",249),lIlII11Il1("\227\7\202\9\224\170",50),lIlII11Il1("\55\84\158\243\10\26\130",166),lIlII11Il1("\53\129\172\200\165\40\72\1\48\150",203),lIlII11Il1("\148\178\207\15\228\40\228\172\119",32),lIlII11Il1("\130\120\224\172\110\3\140\188",52),lIlII11Il1("\166\227\46\170",17),lIlII11Il1("\189\39\239\22\92\236",163),lIlII11Il1("\94\184\186\249\55",244),lIlII11Il1("\185\142\2\42\67",74),lIlII11Il1("\192\174\126\13\182\188\59\6",70),lIlII11Il1("\182\253\49\76\42\239",174),lIlII11Il1("\143\217\218\67\109",249)};

l1111IIl.ThemeGroups={{lIlII11Il1("\39\112\187\218\179",46),{lIlII11Il1("\137\123\58\168",87),lIlII11Il1("\180\116\22\207\190\35\43\77",213),lIlII11Il1("\127\134\97\42\196\175",196),lIlII11Il1("\198\72\86\40\240\117\168",191),lIlII11Il1("\29\80\90\210\234\247\205\35\39\78",121),lIlII11Il1("\11\112\1\225\179\165\71\234\205",77)}},{lIlII11Il1("\23\6\67\195",108),{lIlII11Il1("\17\83\88\197\244\165\228\41",121),lIlII11Il1("\132\68\12\197",229),lIlII11Il1("\39\197\213\153\70\235",79),lIlII11Il1("\34\217\113\186\83",226),lIlII11Il1("\163\33\136\104\48",179),lIlII11Il1("\240\95\108\27\102\161\187\203",11),lIlII11Il1("\160\166\250\189\124\116",204)}},{lIlII11Il1("\26\36\160\131\57",234),{lIlII11Il1("\135\40\12\185\194",107)}}};





l1111IIl.Swatches={{lIlII11Il1("\187\104\38",197),lIIII1IIlll1(230,28,48)},{lIlII11Il1("\91\172\221\84",135),lIIII1IIlll1(61,220,151)},{lIlII11Il1("\85\190\250",151),lIIII1IIlll1(90,180,255)},{lIlII11Il1("\56\82\48\1\1",109),lIIII1IIlll1(255,181,71)},{lIlII11Il1("\4\34\95\255",176),lIIII1IIlll1(255,122,144)},{lIlII11Il1("\96\227\219\44\112\185\222\106",115),lIIII1IIlll1(185,166,255)},{lIlII11Il1("\94\146\190\101",53),lIIII1IIlll1(232,193,112)},{lIlII11Il1("\7\254\65\143\122",194),lIIII1IIlll1(240,240,245)},{lIlII11Il1("\132\96\23",71),lIIII1IIlll1(255,59,72)},{lIlII11Il1("\217\255\141\180\19\218",112),lIIII1IIlll1(255,128,64)},{lIlII11Il1("\107\21\210\184",230),lIIII1IIlll1(170,255,60)},{lIlII11Il1("\16\30\80\198",108),lIIII1IIlll1(0,220,230)},{lIlII11Il1("\206\59\54\125",116),lIIII1IIlll1(64,120,255)},{lIlII11Il1("\6\56\94\234\88\154",176),lIIII1IIlll1(168,92,255)},{lIlII11Il1("\21\85\148\178",14),lIIII1IIlll1(255,79,216)}};




















local function ll1IIIl1(l1l1llI1ll1) 
return lIlII11Il1("\68\79\223\234\158\247\55\53\57\242\18\212\48",138) .. l1l1llI1ll1 end;

l1111IIl.IconIds={home=ll1IIIl1(10723407389),user=ll1IIIl1(10747373176),[lIlII11Il1("\155\140\252\87\164\118\149",16)]=ll1IIIl1(10734886004),eye=ll1IIIl1(10723346959),globe=ll1IIIl1(10723404337),grid=ll1IIIl1(10723424838),settings=ll1IIIl1(10734950309),gamepad=ll1IIIl1(10723395215),search=ll1IIIl1(10734943674),camera=ll1IIIl1(10709789686),wand=ll1IIIl1(10747376349),plane=ll1IIIl1(10734922971),ghost=ll1IIIl1(10723396107),video=ll1IIIl1(10747374938),lock=ll1IIIl1(10723434711),crosshair=ll1IIIl1(10709818534),[lIlII11Il1("\124\114\19\199\41\70\165",224)]=ll1IIIl1(10747384552),save=ll1IIIl1(10734941499),[lIlII11Il1("\106\184\175\252\62\67\143\246\99\66\31",244)]=ll1IIIl1(10723386277),download=ll1IIIl1(10723344270),upload=ll1IIIl1(10747366434),[lIlII11Il1("\230\174\109\18\169\248\58\19",70)]=ll1IIIl1(10709768939),[lIlII11Il1("\207\106\72\191\236\50\85\235\186\120\93",243)]=ll1IIIl1(10709797622),sun=ll1IIIl1(10734974297),cloud=ll1IIIl1(10709806740),[lIlII11Il1("\136\61\80\155\148\159\10\191\126\149\166",253)]=ll1IIIl1(10709768347),anchor=ll1IIIl1(10709761530),pointer=ll1IIIl1(10734898355),aperture=ll1IIIl1(10709761813),[lIlII11Il1("\30\99\181\67\222\3\92",129)]=ll1IIIl1(10723346871),snowflake=ll1IIIl1(10734964600),[lIlII11Il1("\212\26\23\145\155\0\88\64\49",55)]=ll1IIIl1(10734940654),gauge=ll1IIIl1(10723395708),wind=ll1IIIl1(10747382750),feather=ll1IIIl1(10723354671),navigation=ll1IIIl1(10734906744),compass=ll1IIIl1(10709811445),walk=ll1IIIl1(10734920149),timer=ll1IIIl1(10734984606),flashlight=ll1IIIl1(10723376471),menu=ll1IIIl1(10734887784),sliders=ll1IIIl1(10734963191),rocket=ll1IIIl1(10734934585),move=ll1IIIl1(10734900011),waves=ll1IIIl1(10747376931),shield=ll1IIIl1(10734951847),[lIlII11Il1("\13\185\189\35\4\68\194\65\8\125",89)]=ll1IIIl1(10734933222),mountain=ll1IIIl1(10734897956),loader=ll1IIIl1(10723434070),[lIlII11Il1("\186\106\20\205\182\59",71)]=ll1IIIl1(10723434830),music=ll1IIIl1(10734905958),smile=ll1IIIl1(10734964441),hand=ll1IIIl1(10723405508),party=ll1IIIl1(10734918735),message=ll1IIIl1(10734888000),flame=ll1IIIl1(10723376114),layers=ll1IIIl1(10723424505),plus=ll1IIIl1(10734924532),minus=ll1IIIl1(10734896206),x=ll1IIIl1(10747384394),[lIlII11Il1("\71\111\229\212\138\185\70\94\55\232",154)]=ll1IIIl1(10709767827),[lIlII11Il1("\108\228\238\119\35\104\20\145\238\138",41)]=ll1IIIl1(10709791523),[lIlII11Il1("\131\78\29\221\61\107\185\168\114\98\240\197",114)]=ll1IIIl1(10709790948),pencil=ll1IIIl1(10734919691),check=ll1IIIl1(10709790644),[lIlII11Il1("\68\128\227\101\30\129",167)]=ll1IIIl1(10734933966),heart=ll1IIIl1(10723406885),[lIlII11Il1("\83\131\130\196\89\178",15)]=ll1IIIl1(10747372992),[lIlII11Il1("\4\133\164\206\162\108\34\13\52\151\94\178",203)]=ll1IIIl1(10734951367)};






















local l1II1l1IlI=l1111IIl.IconIds;
l1111IIl.Icons={home=l1II1l1IlI.home,player=l1II1l1IlI.user,farm=l1II1l1IlI.wand,teleport=l1II1l1IlI[lIlII11Il1("\170\253\47\16\238\252\97",6)],visual=l1II1l1IlI.eye,world=l1II1l1IlI.globe,misc=l1II1l1IlI.grid,settings=l1II1l1IlI.settings,game=l1II1l1IlI.gamepad,search=l1II1l1IlI.search,camera=l1II1l1IlI.camera,music=lIlII11Il1("\35\110\190\202\36\120\250\208\156\143",134)};






local function l1lllll1(l1llI1lllII1,l11l1I1Il1l1) 
local l1IIIlI1IlI1l,llIIIII1lIII1,l111I1I1I1I1=l1llI1lllII1:ToHSV();
return Color3.fromHSV((l1IIIlI1IlI1l + l11l1I1Il1l1) % 1,llIIIII1lIII1,l111I1I1I1I1) end;


local function l1lI1lIl1lI() 
local lI1lI1IlI1ll=l1111IIl.Themes[l1111IIl.ThemeName] or l1111IIl.Themes.Nocturne;
local lI1I1lllII1={};
for lIll111I1lIII,lI1lIIII11II in pairs(lI1lI1IlI1ll) do 
lI1I1lllII1[lIll111I1lIII]=lI1lIIII11II end;

if l1111IIl._accentOverride then 
lI1I1lllII1.Accent=l1111IIl._accentOverride;
lI1I1lllII1.Accent2=l1lllll1(l1111IIl._accentOverride,0.07) end;

if l1111IIl._accent2Override then 
lI1I1lllII1.Accent2=l1111IIl._accent2Override end;


local l1I1llIl1IIII=math.clamp((l1111IIl.Depth or 0) / 100,0,1);
if l1I1llIl1IIII > 0 then 
for lI1l11l1IIllI,l1111lII in ipairs({lIlII11Il1("\68\180\224\123\104\247\186\246\136\84",151),lIlII11Il1("\5\236\151\5\61\180\151",199),lIlII11Il1("\143\7\207\63\111\142\238",131),lIlII11Il1("\84\136\175\253\159\91\122\54\195\116\72\187",187),lIlII11Il1("\146\212\3\171\101",33),lIlII11Il1("\227\2\186\116\148\177",34),lIlII11Il1("\152\234\9",22)}) do 
lI1I1lllII1[l1111lII]=lI1I1lllII1[l1111lII]:Lerp(Color3.new(0,0,0),l1I1llIl1IIII * 0.7) end end;


l1111IIl.Theme=lI1I1lllII1 end;

l1lI1lIl1lI();





local llI111lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1l1Il11lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1111lI11l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lI1IIl11=TweenInfo.new(0);


local function l1l1l1ll1(lII1Il111ll,l1II1lIllI,lIlIII1Il) 
l1II1lIllI=l1II1lIllI or llI111lI;
local ll11IIIllII=l1111IIl.MotionScale or 1;
if (ll11IIIllII ~= 1) and (l1II1lIllI.RepeatCount == 0) then 
l1II1lIllI=TweenInfo.new(l1II1lIllI.Time * ll11IIIllII,l1II1lIllI.EasingStyle,l1II1lIllI.EasingDirection,0,l1II1lIllI.Reverses,l1II1lIllI.DelayTime * ll11IIIllII) end;

local l1l1lII1=lI11IIIl1l:Create(lII1Il111ll,l1II1lIllI,lIlIII1Il);
l1l1lII1:Play();
return l1l1lII1 end;


local function llII11IIl1lll(lIl1l1lIl1I1,l1II111ll1lII) 
local lllIIlIl11=Instance.new(lIl1l1lIl1I1);
local llI1l1l11I;
for l11l1IIIllI1,lI1I1l11IlIl in pairs(l1II111ll1lII or {}) do 
if l11l1IIIllI1 == lIlII11Il1("\28\246\113\61\245\133",180) then 
llI1l1l11I=lI1I1l11IlIl else 

lllIIlIl11[l11l1IIIllI1]=lI1I1l11IlIl end end;


if llI1l1l11I then 
lllIIlIl11.Parent=llI1l1l11I end;

return lllIIlIl11 end;


local function ll1lI1lIl11(lI1Ill1Il1II,l1llI1l1ll1Il) 
return llII11IIl1lll(lIlII11Il1("\210\52\30\116\12\214\250\140",59),{CornerRadius=UDim.new(0,l1llI1l1ll1Il or 10),Parent=lI1Ill1Il1II}) end;


local function lIl11ll111(llI11I1I1l1,lI1I1l11Il1,lI11l11lIl,l111I11I,lllIIIl1) 
return llII11IIl1lll(lIlII11Il1("\178\245\47\124\154\145\6\45\114",38),{PaddingLeft=UDim.new(0,lI1I1l11Il1 or 0),PaddingRight=UDim.new(0,(lI11l11lIl or lI1I1l11Il1) or 0),PaddingTop=UDim.new(0,l111I11I or 0),PaddingBottom=UDim.new(0,(lllIIIl1 or l111I11I) or 0),Parent=llI11I1I1l1}) end;








local function l1IlIIIIl1I1(lI1II111l1II,l1l11IIl1,l1lIIlIIl) 
return llII11IIl1lll(lIlII11Il1("\242\84\113\18\109\172\243\191\117\205\56\221",27),{Padding=UDim.new(0,l1l11IIl1 or 0),FillDirection=(l1lIIlIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lIIlIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1II111l1II}) end;










local l11l1lIIIl1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1111IIl.GlassOn=false;
l1111IIl.GlassStrength=0.7;
l1111IIl._glass={};
local function lIII11l1Ill(l1IIIIl1I,llI1IIllIIII) 
if (not l1111IIl.GlassOn) or (l1IIIIl1I >= 0.99) then 
return l1IIIIl1I end;

return l1IIIIl1I + (((1 - l1IIIIl1I) * l11l1lIIIl1l[llI1IIllIIII]) * l1111IIl.GlassStrength) end;

l1111IIl.GlassTransparency=lIII11l1Ill;

local function ll1II1lIll111(ll1l1IIIIlI1,lI1I111llIll,lI111lI1ll11) 
table.insert(l1111IIl._themed,{ll1l1IIIIlI1,lI1I111llIll,lI111lI1ll11});
if (lI111lI1ll11 == lIlII11Il1("\182\207\108\8\128\145",54)) or (lI111lI1ll11 == lIlII11Il1("\34\106\233\228\21\43\43",40)) then 
l1111IIl._accentThemed=nil end;

ll1l1IIIIlI1[lI1I111llIll]=l1111IIl.Theme[lI111lI1ll11];
if (lI1I111llIll == lIlII11Il1("\91\156\177\106\16\150\140\44\23\91\17\11\31\109\186\85",53)) and l11l1lIIIl1l[lI111lI1ll11] then 
local llIl1llII1=ll1l1IIIIlI1.BackgroundTransparency;
ll1l1IIIIlI1:SetAttribute(lIlII11Il1("\1\163\168\3\240\180\223",105),llIl1llII1);
table.insert(l1111IIl._glass,{ll1l1IIIIlI1,lI111lI1ll11});
if l1111IIl.GlassOn then 
ll1l1IIIIlI1.BackgroundTransparency=lIII11l1Ill(llIl1llII1,lI111lI1ll11) end end;


return ll1l1IIIIlI1 end;

l1111IIl.Themed=ll1II1lIll111;

local function llllII11111(l1I1I1II1,lIll1llI,lllIl1IIllI1) 
local lIIl11Ill=llII11IIl1lll(lIlII11Il1("\73\142\96\28\57\78\217\204",228),{Thickness=1,Transparency=lllIl1IIllI1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1I1II1});





ll1II1lIll111(lIIl11Ill,lIlII11Il1("\35\201\148\68\189",242),lIll1llI or lIlII11Il1("\88\30\210\145\74\176",241));
return lIIl11Ill end;



local function lIIl1lIIl(lI1Il1l11l,llIIl111111) 
local lII11111ll1l=llII11IIl1lll(lIlII11Il1("\131\132\235\104\213\27\242\149\77\61",48),{Rotation=llIIl111111 or 0,Color=ColorSequence.new(l1111IIl.Theme.Accent,l1111IIl.Theme.Accent2),Parent=lI1Il1l11l});




table.insert(l1111IIl._gradients,lII11111ll1l);
return lII11111ll1l end;

l1111IIl.AccentGradient=lIIl1lIIl;

local function l1lllII11lI(lIll1I111I) 
local ll1l11lll=llII11IIl1lll(lIlII11Il1("\187\9\19\149\189\198\184\121\151",201),{BackgroundTransparency=1,Font=lIll1I111I.Font or Enum.Font.GothamMedium,TextSize=lIll1I111I.TextSize or 13,TextXAlignment=lIll1I111I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIll1I111I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIll1I111I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIll1I111I.Wrap == true,Text=lIll1I111I.Text or lIlII11Il1("",210),Size=lIll1I111I.Size or UDim2.new(1,0,0,18),Position=lIll1I111I.Position or UDim2.new(),AnchorPoint=lIll1I111I.AnchorPoint or Vector2.new(),AutomaticSize=lIll1I111I.AutoSize or Enum.AutomaticSize.None,RichText=lIll1I111I.RichText == true,LayoutOrder=lIll1I111I.Order or 0,ZIndex=lIll1I111I.ZIndex or 1,Parent=lIll1I111I.Parent});

















ll1II1lIll111(ll1l11lll,lIlII11Il1("\175\255\40\154\114\138\214\22\109\207",1),lIll1I111I.Color or lIlII11Il1("\227\72\117\31",11));
return ll1l11lll end;



local function lI11l11I(ll111l11I1,l1I1llIII,l11llI1111III,llI11lIl1l) 
local l1l1II1IIIlI1=((l1111IIl.Icons[l1I1llIII] or l1111IIl.IconIds[l1I1llIII]) or l1I1llIII) or lIlII11Il1("\158\39\241",132);
if l1l1II1IIIlI1 == lIlII11Il1("\179\254\14\122\180\232\10\32\108\31",22) then 
l1l1II1IIIlI1=l1111IIl.IconIds.music end;

if (type(l1l1II1IIIlI1) == lIlII11Il1("\166\248\56\32\70\249",158)) and string.find(l1l1II1IIIlI1,lIlII11Il1("\196\207\95\106\30\119\183\181",10)) then 
local l111IIl1I=llII11IIl1lll(lIlII11Il1("\127\136\242\103\26\185\164\241\147\108",167),{BackgroundTransparency=1,Image=l1l1II1IIIlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11llI1111III + 4,0,l11llI1111III + 4),Parent=ll111l11I1});






ll1II1lIll111(l111IIl1I,lIlII11Il1("\229\26\194\159\94\18\173\85\220\245\226",84),llI11lIl1l or lIlII11Il1("\147\115\250\31\202\156\67",82));
return l111IIl1I,lIlII11Il1("\198\97\106\230\180\196\149\80\116\8\131",169) end;

local l1III1I1Il1l=l1lllII11lI({Parent=ll111l11I1,Text=l1l1II1IIIlI1,Font=Enum.Font.GothamBold,TextSize=l11llI1111III,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11llI1111III + 6,0,l11llI1111III + 6),Color=llI11lIl1l or lIlII11Il1("\106\168\208\53\114\252\247",21)});








return l1III1I1Il1l,lIlII11Il1("\145\217\2\45\123\129\44\252\117\111",142) end;


local function l1l1111IIl(lll1II11lIIll) 
table.insert(l1111IIl._connections,lll1II11lIIll);
return lll1II11lIIll end;

l1111IIl.Track=l1l1111IIl;

local function lIllI1I1(lIl111Il1Il1l,...) 
if type(lIl111Il1Il1l) ~= lIlII11Il1("\173\223\14\221\21\252\165\71",49) then 
return  end;

local ll11IIlllIl=table.pack(...);
task.spawn(function() 
local lI1ll1I1,lll11I1l=pcall(lIl111Il1Il1l,table.unpack(ll11IIlllIl,1,ll11IIlllIl.n));
if not lI1ll1I1 then 
warn(lIlII11Il1("\119\204\194\42\106\168\201\118\114\208\141",115) .. tostring(lll11I1l)) end end) end;



l1111IIl.SafeCall=lIllI1I1;

local function llll1l1I(llIII1II) 
return (llIII1II.UserInputType == Enum.UserInputType.MouseButton1) or (llIII1II.UserInputType == Enum.UserInputType.Touch) end;

local function ll11l11I(lI1l1lIIlIll) 
return (lI1l1lIIlIll.UserInputType == Enum.UserInputType.MouseMovement) or (lI1l1lIIlIll.UserInputType == Enum.UserInputType.Touch) end;



local function lIIIlII1I1(ll1I1lIlI1,l11II11111II,lI111ll1) 
local l1lI1IlI1ll,ll11II11l111I,l1Il1l1I1l,lllllll1l1l;
ll1I1lIlI1.InputBegan:Connect(function(llIIIllI) 
if not llll1l1I(llIIIllI) then 
return  end;

l1lI1IlI1ll,lllllll1l1l=true,false;
ll11II11l111I,l1Il1l1I1l=llIIIllI.Position,l11II11111II.Position;
local lIII1lll;
lIII1lll=llIIIllI.Changed:Connect(function() 
if llIIIllI.UserInputState == Enum.UserInputState.End then 
l1lI1IlI1ll=false;
lIII1lll:Disconnect();
if lI111ll1 then 
lI111ll1(lllllll1l1l) end end end) end);




l1l1111IIl(lll111II111l.InputChanged:Connect(function(lllI1llIlI1I) 
if (not l1lI1IlI1ll) or (not ll11l11I(lllI1llIlI1I)) then 
return  end;

local llI1ll11I=lllI1llIlI1I.Position - ll11II11l111I;
if llI1ll11I.Magnitude > 5 then 
lllllll1l1l=true end;

if lllllll1l1l then 
l11II11111II.Position=UDim2.new(l1Il1l1I1l.X.Scale,l1Il1l1I1l.X.Offset + llI1ll11I.X,l1Il1l1I1l.Y.Scale,l1Il1l1I1l.Y.Offset + llI1ll11I.Y) end end)) end;




local function l1I1llll111(llI1llll1I1,lIII1Illl1ll,ll11IlI1111,l1IIIIl1lII) 
lIII1Illl1ll.MouseEnter:Connect(function() 
l1l1l1ll1(llI1llll1I1,llI111lI,{BackgroundColor3=l1111IIl.Theme[l1IIIIl1lII or lIlII11Il1("\21\40\78\140\37\140\110\8\252\143\63\35",160)]}) end);

lIII1Illl1ll.MouseLeave:Connect(function() 
l1l1l1ll1(llI1llll1I1,llI111lI,{BackgroundColor3=l1111IIl.Theme[ll11IlI1111 or lIlII11Il1("\53\40\165\157\220\183\135",218)]}) end) end;



local function lII1lI11Il1(l11l111l1) 
if l1111IIl.Window and l1111IIl.Window._phone then 
return  end;

l1l1l1ll1(l11l111l1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1l1l1ll1(l11l111l1,ll1111lI11l,{Scale=1}) end) end;






local function l1I1II111I(l11lIlll1IIII,l1I11I1I1lI) 
local llI11lI1lI1,l1I11lIIll=0,false;
l11lIlll1IIII.InputBegan:Connect(function(ll1lIIlI1IIl) 
if not llll1l1I(ll1lIIlI1IIl) then 
return  end;

llI11lI1lI1=llI11lI1lI1 + 1;
local lIlII1llllII=llI11lI1lI1;
l1I11lIIll=false;
local llIIl111III1l=ll1lIIlI1IIl.Position;
local lI111ll11ll;
lI111ll11ll=ll1lIIlI1IIl.Changed:Connect(function() 
local lIlI1lI1llll=ll1lIIlI1IIl.UserInputState;
if (lIlI1lI1llll == Enum.UserInputState.End) or (lIlI1lI1llll == Enum.UserInputState.Cancel) then 
if llI11lI1lI1 == lIlII1llllII then 
llI11lI1lI1=llI11lI1lI1 + 1 end;

lI111ll11ll:Disconnect() elseif (llI11lI1lI1 == lIlII1llllII) and ((ll1lIIlI1IIl.Position - llIIl111III1l).Magnitude > 12) then 

llI11lI1lI1=llI11lI1lI1 + 1 end end);


task.delay(0.5,function() 
if llI11lI1lI1 ~= lIlII1llllII then 
return  end;

llI11lI1lI1=llI11lI1lI1 + 1;
local l11l1llII,llIIll1l1II1=pcall(l1I11I1I1lI);
if not l11l1llII then 
warn(lIlII11Il1("\93\158\168\181\96\223\7\207\147\120\115",47) .. tostring(llIIll1l1II1)) end;

l1I11lIIll=l11l1llII and (llIIll1l1II1 ~= false) end) end);


return function() 
local lIll1I1lI=l1I11lIIll;
l1I11lIIll=false;
return lIll1I1lI end end;



local function lllI1II1Il() 
local lllll1Ill1IIl,l1lll1IIl11I=pcall(function() 
return gethui and gethui() end);

if lllll1Ill1IIl and l1lll1IIl11I then 
return l1lll1IIl11I end;

local l1I1I1I1,llIlll1I11=pcall(function() 
return game:GetService(lIlII11Il1("\156\211\201\84\70\34\99",249)) end);

if l1I1I1I1 and llIlll1I11 then 
return llIlll1I11 end;

return llIIlI1Illl1:WaitForChild(lIlII11Il1("\249\227\131\77\70\0\255\99\176",189)) end;


local function lI1I1III() 
local l11Ill1I=workspace.CurrentCamera;
return (l11Ill1I and l11Ill1I.ViewportSize) or Vector2.new(1280,720) end;






local ll1IIlI1llI1I=((type(writefile) == lIlII11Il1("\144\152\226\25\160\118\148\190",16)) and (type(readfile) == lIlII11Il1("\227\137\84\122\12\199\111\189",206))) and (type(isfile) == lIlII11Il1("\97\41\241\158\42\60\160\141",198));
l1111IIl.CanSave=ll1IIlI1llI1I;
l1111IIl.Folder=lIlII11Il1("\187\131\73\93\61\204\126\166",190);

local function l1lllIIIllI(lll11l1lI111I) 
if (type(makefolder) == lIlII11Il1("\6\211\150\72\187\237\56\107",242)) and (type(isfolder) == lIlII11Il1("\208\16\125\227\139\28\42\125",39)) then 
local lIl11IIII1lll,lIl11l11l1lI=pcall(isfolder,lll11l1lI111I);
if lIl11IIII1lll and (not lIl11l11l1lI) then 
pcall(makefolder,lll11l1lI111I) end end end;




function l1111IIl:WriteJSON(ll1l1l1I1IIlI,l11IIlI11lIlI) 
if not ll1IIlI1llI1I then 
return false end;

local l111l1I1Il=lIlII11Il1("",9);
for lI11l11IlIlll in string.gmatch(ll1l1l1I1IIlI,lIlII11Il1("\119\103\101\158\220\252\163\99",121)) do 
l111l1I1Il=((l111l1I1Il == lIlII11Il1("",121)) and lI11l11IlIlll) or (l111l1I1Il .. (lIlII11Il1("\204",220) .. lI11l11IlIlll));
l1lllIIIllI(l111l1I1Il) end;

return pcall(writefile,ll1l1l1I1IIlI,lIllllllIII:JSONEncode(l11IIlI11lIlI)) end;


function l1111IIl:ReadJSON(l1IllI11) 
if not ll1IIlI1llI1I then 
return nil end;

local l1IlII1lII,ll1lIIlll1I=pcall(isfile,l1IllI11);
if (not l1IlII1lII) or (not ll1lIIlll1I) then 
return nil end;

local lI1lIl11l1,l1l1l1I1lII1=pcall(readfile,l1IllI11);
if not lI1lIl11l1 then 
return nil end;

local llIllII1,lI111llI=pcall(lIllllllIII.JSONDecode,lIllllllIII,l1l1l1I1lII1);
return (llIllII1 and lI111llI) or nil end;






local function l1IIl1III1I11(lllIlI1l1) 
l1lI1lIl1lI();

local llIl1lIlI1=l1111IIl.Window;
local lIl1lI1l=((lllIlI1l1 or (llIl1lIlI1 and (not llIl1lIlI1._visible))) and l1lI1IIl11) or ll1l1Il11lI;
local l111IlIIl11I={};
for lIIll1111lI,lIlI1III in ipairs(l1111IIl._themed) do 
local l11l11l1I,l1llI111,l1Illl11ll1l1=lIlI1III[1],lIlI1III[2],lIlI1III[3];
if l11l11l1I.Parent then 
table.insert(l111IlIIl11I,lIlI1III);
if lIl1lI1l == l1lI1IIl11 then 
l11l11l1I[l1llI111]=l1111IIl.Theme[l1Illl11ll1l1] else 

l1l1l1ll1(l11l11l1I,lIl1lI1l,{[l1llI111]=l1111IIl.Theme[l1Illl11ll1l1]}) end end end;




l1111IIl._themed=l111IlIIl11I;
l1111IIl._accentThemed=nil;
local lI1ll1l1I=ColorSequence.new(l1111IIl.Theme.Accent,l1111IIl.Theme.Accent2);
local l11IlI1l1={};
for l11llIlII1l,ll111llIlII in ipairs(l1111IIl._gradients) do 
if ll111llIlII.Parent then 
ll111llIlII.Color=lI1ll1l1I;
table.insert(l11IlI1l1,ll111llIlII) end end;


l1111IIl._gradients=l11IlI1l1;
for lIII11l1I,lII1Il1l1lI11 in pairs(l1111IIl.Options) do 
if lII1Il1l1lI11._refresh then 
lII1Il1l1lI11._refresh(true) end end;


if l1111IIl.Window then 
l1111IIl.Window:_refreshChrome();
if lIl1lI1l ~= l1lI1IIl11 then 

task.delay(0.32,function() 
if l1111IIl.Window then 
l1111IIl.Window:_refreshChrome() end end) end end end;






function l1111IIl:SetTheme(lI11l1llI1) 
if not l1111IIl.Themes[lI11l1llI1] then 
return  end;

l1111IIl.ThemeName=lI11l1llI1;
l1111IIl._accentOverride=nil;
l1111IIl._accent2Override=nil;
l1IIl1III1I11() end;



function l1111IIl:SetAccent2(lIl1I11111l11) 
l1111IIl._accent2Override=lIl1I11111l11;
l1IIl1III1I11() end;


function l1111IIl:SetDepth(llI1l1IIII) 
l1111IIl.Depth=llI1l1IIII;
l1IIl1III1I11() end;



function l1111IIl:SetGlow(l111Illl) 
l1111IIl.Glow=l111Illl;
local lIlIl1lll1=l1111IIl.Window;
if lIlIl1lll1 and lIlIl1lll1._glowGradient then 
local l1lIlI1ll=math.clamp(1 - ((0.14 * (l111Illl or 100)) / 100),0.45,1);
lIlIl1lll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lIlI1ll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1111IIl:SetAccent(llIlllll,lIll1lll) 
l1111IIl._accentOverride=llIlllll;
if not lIll1lll then 
l1111IIl._accent2Override=nil;
l1IIl1III1I11();
return  end;

l1lI1lIl1lI();
local lI1II11IlIl11=l1111IIl.Theme;
local l1lIl1II1=ColorSequence.new(lI1II11IlIl11.Accent,lI1II11IlIl11.Accent2);
local l111lIl1l={};
for l1lI1lIIIl,l11Il11ll1l in ipairs(l1111IIl._gradients) do 
if l11Il11ll1l.Parent then 
l11Il11ll1l.Color=l1lIl1II1;
table.insert(l111lIl1l,l11Il11ll1l) end end;


l1111IIl._gradients=l111lIl1l;
local l11Il11I1I1I=l1111IIl._accentThemed;
if not l11Il11I1I1I then 
l11Il11I1I1I={};
for lIIIII1ll1I,l1IlI1I1 in ipairs(l1111IIl._themed) do 
if (l1IlI1I1[3] == lIlII11Il1("\54\79\236\136\0\17",182)) or (l1IlI1I1[3] == lIlII11Il1("\142\47\40\164\127\51\8",233)) then 
table.insert(l11Il11I1I1I,l1IlI1I1) end end;


l1111IIl._accentThemed=l11Il11I1I1I end;

for l11lI11l,lI11I1IlI1 in ipairs(l11Il11I1I1I) do 
if lI11I1IlI1[1].Parent then 
lI11I1IlI1[1][lI11I1IlI1[2]]=lI1II11IlIl11[lI11I1IlI1[3]] end end;


local lllIlI1Il=l1111IIl.Window;
if (lllIlI1Il and lllIlI1Il.ActiveTab) and lllIlI1Il.ActiveTab._glyph then 
lllIlI1Il.ActiveTab._glyph[lllIlI1Il.ActiveTab._glyphProp]=lI1II11IlIl11.OnAccent end;

if (lllIlI1Il and lllIlI1Il._settingsButton) and (lllIlI1Il.ActiveTab == lllIlI1Il._settingsTab) then 
lllIlI1Il._settingsButton.TextColor3=lI1II11IlIl11.Accent end end;







local l11lIllI={success=lIIII1IIlll1(61,220,151),info=lIIII1IIlll1(90,180,255),warning=lIIII1IIlll1(255,181,71),error=lIIII1IIlll1(255,92,110)};






local l1lIl111={success=lIlII11Il1("\165\85\210\248\182",122),error=lIlII11Il1("\97",53),warning=lIlII11Il1("\198",91),info=lIlII11Il1("\224",157)};

function l1111IIl:Notify(lI1III11lIl11) 
if type(lI1III11lIl11) == lIlII11Il1("\122\153\208\24\9\147",37) then 
lI1III11lIl11={Content=lI1III11lIl11} end;

lI1III11lIl11=lI1III11lIl11 or {};
local lIlI1l111=l1111IIl.Window;
if ((not lIlI1l111) or (not lIlI1l111._notifyHolder)) or ((lIlI1l111.Settings and (lIlI1l111.Settings.notifications == false)) and (not lI1III11lIl11.Force)) then 
return  end;


local lIlII1l111l=tostring(lI1III11lIl11.Title) .. (lIlII11Il1("\234",42) .. tostring(lI1III11lIl11.Content));
local l1II1IlllI=os.clock();
if (lIlI1l111._lastNotify == lIlII1l111l) and ((l1II1IlllI - (lIlI1l111._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlI1l111._lastNotify,lIlI1l111._lastNotifyAt=lIlII1l111l,l1II1IlllI;

local ll1l1IIl1l={};
for lIll1l1llI,l111I11IIl1 in ipairs(lIlI1l111._notifyCards or {}) do 
if l111I11IIl1.Parent then 
table.insert(ll1l1IIl1l,l111I11IIl1) end end;


while (# ll1l1IIl1l) >= 3 do 
table.remove(ll1l1IIl1l,1):Destroy() end;

lIlI1l111._notifyCount=(lIlI1l111._notifyCount or 0) + 1;

if (lIlI1l111._phone and lIlI1l111._visible) and lIlI1l111._banner then 
lIlI1l111:_phoneBanner(lI1III11lIl11);
return  end;

local lII1lI1I111=lI1III11lIl11.Type or lIlII11Il1("\0\50\114\43\235\230\151",76);
local ll11I1I1=((lII1lI1I111 == lIlII11Il1("\112\34\98\27\219\214\135",60)) and l1111IIl.Theme.Accent) or (l11lIllI[lII1lI1I111] or l1111IIl.Theme.Accent);
local llll1IIlIlI=lIlI1l111.Settings.notifyPos or lIlII11Il1("\91\227\251",41);
local lI1lllIlI1I=((llll1IIlIlI == lIlII11Il1("\36\4\128\163\217",202)) and UDim2.new(0,40,0,0)) or (((llll1IIlIlI == lIlII11Il1("\91\146\166\117\24\137",53)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIIlIlI1II=llII11IIl1lll(lIlII11Il1("\146\112\59\164\141\48\225\183\201\30",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlII11Il1("",45),AutoButtonColor=false,LayoutOrder=lIlI1l111._notifyCount,Parent=lIlI1l111._notifyHolder});








table.insert(ll1l1IIl1l,lIlIIlIlI1II);
lIlI1l111._notifyCards=ll1l1IIl1l;
local l11IIl1I1II=llII11IIl1lll(lIlII11Il1("\208\198\159\158\79\70\3\240\115\178\67",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1lllIlI1I,GroupTransparency=1,Parent=lIlIIlIlI1II});






ll1II1lIll111(l11IIl1I1II,lIlII11Il1("\18\247\75\144\120\6\200\160\40\217\116\116\49\91\176\226",194),lIlII11Il1("\254\6\240\163\76\51\189\188\45\243",68));
ll1lI1lIl11(l11IIl1I1II,14);
llllII11111(l11IIl1I1II);
lIl11ll111(l11IIl1I1II,12,14,10,0);
l1IlIIIIl1I1(l11IIl1I1II,9);

local lIl1llIl111=llII11IIl1lll(lIlII11Il1("\85\85\16\5\203",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11IIl1I1II});
local l1II1IIIl1I1I=llII11IIl1lll(lIlII11Il1("\19\126\171\164\205",30),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11I1I1,BackgroundTransparency=0.82,Parent=lIl1llIl111});
ll1lI1lIl11(l1II1IIIl1I1I,14);
local l1I1II1I11l1=l1lIl111[lII1lI1I111] or lIlII11Il1("\182\228\47\42\67",158);
if l1II1l1IlI[l1I1II1I11l1] then 
llII11IIl1lll(lIlII11Il1("\117\255\60\222\139\129\202\74\66\241",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1II1l1IlI[l1I1II1I11l1],ImageColor3=ll11I1I1,Parent=l1II1IIIl1I1I}) else 









llII11IIl1lll(lIlII11Il1("\164\83\240\47\243\117\165\208\74",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1II1I11l1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11I1I1,Parent=l1II1IIIl1I1I}) end;

local ll1IlIl1Illl=(lI1III11lIl11.Content ~= nil) and (lI1III11lIl11.Content ~= lIlII11Il1("",33));
local lllll1Il1III=llII11IIl1lll(lIlII11Il1("\32\194\198\155\81",79),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1IlIl1Illl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1llIl111});






l1IlIIIIl1I1(lllll1Il1III,2);
l1lllII11lI({Parent=lllll1Il1III,Text=lI1III11lIl11.Title or (lIlI1l111.Name or lIlII11Il1("\82\168\80\28\62\83\220\204",228)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1IlIl1Illl then 
l1lllII11lI({Parent=lllll1Il1III,Text=lI1III11lIl11.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIlII11Il1("\186\58\64\160\134\202\12",253),Order=2}) end;











local l1IIllI111ll=llII11IIl1lll(lIlII11Il1("\177\222\110\0\139",54),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IIl1I1II});
local lIIIIl111ll1=llII11IIl1lll(lIlII11Il1("\15\93\35\249\230",93),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11I1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIllI111ll});








local lll11l11=false;
local function lIllI1IlllIIl() 
if lll11l11 or (not lIlIIlIlI1II.Parent) then 
return  end;

lll11l11=true;
l1l1l1ll1(l11IIl1I1II,ll1l1Il11lI,{Position=lI1lllIlI1I,GroupTransparency=1});
task.delay(0.3,function() 
lIlIIlIlI1II:Destroy() end) end;


lIlIIlIlI1II.MouseButton1Click:Connect(lIllI1IlllIIl);

l1l1l1ll1(l11IIl1I1II,ll1l1Il11lI,{Position=UDim2.new(),GroupTransparency=0});
local llI11lII1=lI1III11lIl11.Duration or 3.5;
l1l1l1ll1(lIIIIl111ll1,TweenInfo.new(llI11lII1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llI11lII1,lIllI1IlllIIl) end;






local lI1l1IIl={};
lI1l1IIl.__index=lI1l1IIl;
local l1IIII1l111={};
l1IIII1l111.__index=l1IIII1l111;
local llIII1Il={};
llIII1Il.__index=llIII1Il;



l1111IIl.IsTouch=l1111IIl.IsMobile;

function l1111IIl:CreateWindow(lIIl1I1I11Il) 
lIIl1I1I11Il=lIIl1I1I11Il or {};


if (type(lIIl1I1I11Il.Whitelist) == lIlII11Il1("\34\44\78\246\81",176)) and ((# lIIl1I1I11Il.Whitelist) > 0) then 
local lI1I1Illll=false;
for lII1l1ll,lI111l1llIllI in ipairs(lIIl1I1I11Il.Whitelist) do 
if lI111l1llIllI == llIIlI1Illl1.UserId then 
lI1I1Illll=true end end;


if not lI1I1Illll then 
error(lIlII11Il1("\52\162\132\2\5\82\40\242\30\71\240\58\217\12\73\217\253\9\18\157\165\183\163\127\43\26\210\151\87\180\254\12\33",73),0) end end;




local l1l11lI1=(getgenv and getgenv()) or _G;
if l1l11lI1.Nocturne_Unload then 
pcall(l1l11lI1.Nocturne_Unload) end;

l1l11lI1.Nocturne_Unload=function() 
l1111IIl:Unload() end;


if lIIl1I1I11Il.Theme and l1111IIl.Themes[lIIl1I1I11Il.Theme] then 
l1111IIl.ThemeName=lIIl1I1I11Il.Theme;
l1lI1lIl1lI() end;


local lIlI1lI1lIllI=setmetatable({},lI1l1IIl);
l1111IIl.Window=lIlI1lI1lIllI;
lIlI1lI1lIllI.Name=lIIl1I1I11Il.Name or lIlII11Il1("\98\205\238\29\75\143\245\93",115);
lIlI1lI1lIllI.Tag=lIIl1I1I11Il.Tag or lIlII11Il1("\169\237\155\178\178\214\13\198\75\184\235\61\35",237);
lIlI1lI1lIllI.ConfigFolder=l1111IIl.Folder .. (lIlII11Il1("\12",104) .. (lIIl1I1I11Il.ConfigFolder or lIlII11Il1("\211\59\106\230\234\119\38\98\10",23)));

lIlI1lI1lIllI._only=((type(lIIl1I1I11Il.OnlyTabs) == lIlII11Il1("\207\187\114\194\20",65)) and lIIl1I1I11Il.OnlyTabs) or nil;
lIlI1lI1lIllI.ToggleKey=lIIl1I1I11Il.ToggleKey or Enum.KeyCode.RightShift;
lIlI1lI1lIllI.Tabs={};
lIlI1lI1lIllI._index={};
lIlI1lI1lIllI._allSections={};
lIlI1lI1lIllI._visible=false;
lIlI1lI1lIllI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIlII11Il1("\218\32\85\212",7),streamer=false,notifyPos=lIlII11Il1("\98\175\167",31)};

local lllI11111Ill=lI1I1III();
local l1lIlII111=math.min(lIIl1I1I11Il.Width or 640,lllI11111Ill.X - 24);
local lI1ll1I11I=math.min(lIIl1I1I11Il.Height or 370,lllI11111Ill.Y - 20);
local l111Il1Illl=l1lIlII111 < 560;
local l111IlI11;
lIlI1lI1lIllI._railOnly=l111Il1Illl;

local l1IlIlll=llII11IIl1lll(lIlII11Il1("\192\196\131\141\75\91\3\247\117",172),{Name=lIllllllIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1IlIlll) end end);


l1IlIlll.Parent=lllI1II1Il();
lIlI1lI1lIllI.Gui=l1IlIlll;
l1111IIl.Gui=l1IlIlll;


local ll1l1ll1l1=llII11IIl1lll(lIlII11Il1("\22\109\164\191\201\109\247\17\248\185\95",30),{Name=lIlII11Il1("\46\244\156\69\56\179",85),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lIlII111,0,lI1ll1I11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlI1lI1lIllI.Settings.opacity,Parent=l1IlIlll});









ll1II1lIll111(ll1l1ll1l1,lIlII11Il1("\244\33\52\77\131\72\138\100\40\241\128\63\35\170\103\112",159),lIlII11Il1("\171\46\65\159\132\192\23\163\119\153",253));
ll1lI1lIl11(ll1l1ll1l1,16);
lIlI1lI1lIllI._mainStroke=llllII11111(ll1l1ll1l1);
lIlI1lI1lIllI.Main=ll1l1ll1l1;

local l11llllIl1=llII11IIl1lll(lIlII11Il1("\69\27\139\140\62",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1l1ll1l1});






ll1lI1lIl11(l11llllIl1,16);
llII11IIl1lll(lIlII11Il1("\185\126\164\202\26\117\235\156\29\51",20),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11llllIl1});








lIlI1lI1lIllI._sheen=l11llllIl1;
lIlI1lI1lIllI._scale=llII11IIl1lll(lIlII11Il1("\226\165\156\206\79\73\250",118),{Parent=ll1l1ll1l1});


local lIllll11I1I1l=llII11IIl1lll(lIlII11Il1("\5\91\203\204\126",8),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1ll1l1});






local lll1lIIIII11=lIIl1lIIl(lIllll11I1I1l,90);
lll1lIIIII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlI1lI1lIllI._glowGradient=lll1lIIIII11;



l111IlI11=(l111Il1Illl and 64) or 152;
local llIIlII1I1Il=llII11IIl1lll(lIlII11Il1("\83\62\235\228\141",94),{Size=UDim2.new(0,l111IlI11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1l1ll1l1});






ll1II1lIll111(llIIlII1I1Il,lIlII11Il1("\110\227\206\34\121\175\212\109\121\233\238\228\130\71\93\125",115),lIlII11Il1("\148\212\249\190\220\25\45",123));
ll1lI1lIl11(llIIlII1I1Il,16);
ll1II1lIll111(llII11IIl1lll(lIlII11Il1("\138\16\236\4\91",147),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llIIlII1I1Il}),lIlII11Il1("\171\46\65\159\132\192\23\163\119\153\145\110\27\139\145\106",253),lIlII11Il1("\4\120\157\226\101\96",150));

for l1Il1lllI11I,ll1lI1I1lI11l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1ll111l=llII11IIl1lll(lIlII11Il1("\211\190\107\100\13",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1lI1I1lI11l[3]),Position=UDim2.new(0,ll1lI1I1lI11l[1] + 40,1,(- 60) - (l1Il1lllI11I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llIIlII1I1Il});








local llllIl111=lIIl1lIIl(l1ll111l,0);
llllIl111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1lI1I1lI11l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIl1II1=llII11IIl1lll(lIlII11Il1("\90\192\28\244\171",67),{Size=UDim2.new(1,0,0,(l111Il1Illl and 64) or 78),BackgroundTransparency=1,Parent=llIIlII1I1Il});
local llIlIIlI=llII11IIl1lll(lIlII11Il1("\38\212\153\70\170",242),{Size=UDim2.new(0,36,0,36),Position=(l111Il1Illl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIl1II1});






ll1lI1lIl11(llIlIIlI,10);
lIIl1lIIl(llIlIIlI,45);
l1lllII11lI({Parent=llIlIIlI,Text=lIIl1I1I11Il.Logo or string.sub(lIlI1lI1lIllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il1("\19\156\124\186\237\8\101\252",3)}).Rotation=6;








local lIllIIII1=llII11IIl1lll(lIlII11Il1("\138\16\236\4\91",147),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l111Il1Illl,Parent=llIl1II1});






local lI11Il1II=l1lllII11lI({Parent=lIllIIII1,Text=string.upper(lIlI1lI1lIllI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI11Il1II.TextScaled=true;
llII11IIl1lll(lIlII11Il1("\201\14\231\141\179\213\97\64\217\210\162\247\48\54\32\224\77\158\77\12",100),{MaxTextSize=15,Parent=lI11Il1II});
l1lllII11lI({Parent=lIllIIII1,Text=lIlI1lI1lIllI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIlII11Il1("\82\26\185\180\37\27",88)});
lIIIlII1I1(llIl1II1,ll1l1ll1l1,function() 
lIlI1lI1lIllI:_clampToScreen() end);


local lIllII1IlI=(l111Il1Illl and 0) or 46;
local lIlI1l111l=llII11IIl1lll(lIlII11Il1("\53\211\213\153\88\230\60\47\113\131\193\65\114\240",79),{Size=UDim2.new(1,- 1,1,- ((llIl1II1.Size.Y.Offset + lIllII1IlI) + 6)),Position=UDim2.new(0,0,0,llIl1II1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIlII1I1Il});









l1IlIIIIl1I1(lIlI1l111l,5);
lIl11ll111(lIlI1l111l,10,10,4,8);
lIlI1lI1lIllI._tabList=lIlI1l111l;


if not l111Il1Illl then 
local lI1111lI=llII11IIl1lll(lIlII11Il1("\160\175\54\22\88",90),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llIIlII1I1Il});




ll1II1lIll111(lI1111lI,lIlII11Il1("\4\220\84\112\58\70\173\164\206\2\251\4\227\171\101\118",250),lIlII11Il1("\159\107\0\133\171",71));
ll1lI1lIl11(lI1111lI,10);
llllII11111(lI1111lI);
local l1IlIII1lI1ll=llII11IIl1lll(lIlII11Il1("\69\27\139\140\62",72),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1111lI});
ll1lI1lIl11(l1IlIII1lI1ll,4);
lIIl1lIIl(l1IlIII1lI1ll);
lIlI1lI1lIllI._statusText=l1lllII11lI({Parent=lI1111lI,Text=lIlII11Il1("\145\114\32\92\135\203",252),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il1("\200\143\82\218\52\61\110",97),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll11lllIl1II=llII11IIl1lll(lIlII11Il1("\145\63\12\166\203",107),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1111lI});
ll1lI1lIl11(lll11lllIl1II,4);
lIIl1lIIl(lll11lllIl1II) end;



local lI11IllI11=llII11IIl1lll(lIlII11Il1("\85\85\16\5\203",44),{Size=UDim2.new(1,- l111IlI11,0,56),Position=UDim2.new(0,l111IlI11,0,0),BackgroundTransparency=1,Parent=ll1l1ll1l1});
local l1I1lIl1lll=llII11IIl1lll(lIlII11Il1("\202\37\34\117\190",116),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI11IllI11});




ll1II1lIll111(l1I1lIl1lll,lIlII11Il1("\180\140\4\32\74\54\253\244\126\178\43\212\51\91\149\166",74),lIlII11Il1("\252\66\153\140\252",254));
ll1lI1lIl11(l1I1lIl1lll,19);
llllII11111(l1I1lIl1lll);
lI11l11I(l1I1lIl1lll,lIlII11Il1("\52\121\190\207\125\125",134),14,lIlII11Il1("\120\63\226\74\164\77\30",209)).Position=UDim2.new(0,14,0.5,- 10);
local lll1I1II1=llII11IIl1lll(lIlII11Il1("\8\226\11\92\201\142\10",164),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIlII11Il1("",232),PlaceholderText=lIlII11Il1("\149\112\34\162\172\45",87),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1I1lIl1lll});











ll1II1lIll111(lll1I1II1,lIlII11Il1("\146\184\196\30\135\0\231\175\97\74",32),lIlII11Il1("\35\73\247\153",182));
ll1II1lIll111(lll1I1II1,lIlII11Il1("\118\113\246\216\152\252\77\93\36\227\106\136\64\8\216\87\133",154),lIlII11Il1("\110\66\21\125\186",28));
lIlI1lI1lIllI._search=lll1I1II1;
lIlI1lI1lIllI._searchBox=l1I1lIl1lll;

local function l1l111l1I(l11Il11ll,lI1I1IllIl,lIl11Il11llII,l11IIl1I1) 
local l11lIl111IlI=llII11IIl1lll(lIlII11Il1("\56\167\21\253\156\104\15\172\184\35",51),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1I1IllIl,0.5,- 18),BackgroundTransparency=1,Text=l11Il11ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI11IllI11});









ll1II1lIll111(l11lIl111IlI,lIlII11Il1("\161\150\194\179\121\119\251\39\130\83\160\215\23\126\240\202",220),lIlII11Il1("\80\28\152\135\58\28\92\24\9\11\121\184",72));
ll1II1lIll111(l11lIl111IlI,lIlII11Il1("\45\90\42\16\48\109\164\9\251\94",109),lIlII11Il1("\86\9\216\205\157\86\244",78));
ll1lI1lIl11(l11lIl111IlI,10);
l11lIl111IlI.MouseEnter:Connect(function() 
l1l1l1ll1(l11lIl111IlI,llI111lI,{BackgroundTransparency=0}) end);

l11lIl111IlI.MouseLeave:Connect(function() 
l1l1l1ll1(l11lIl111IlI,llI111lI,{BackgroundTransparency=1}) end);

l11lIl111IlI.MouseButton1Click:Connect(lIl11Il11llII);
l11lIl111IlI.Name=l11IIl1I1;
return l11lIl111IlI end;

l1l111l1I(lIlII11Il1("\219\93\33",21),- 88,function() 
lIlI1lI1lIllI:SetVisible(false) end,lIlII11Il1("\136\213\20\48\85\135\58\246",142));

l1l111l1I(lIlII11Il1("\79\192",116),- 46,function() 
lIlI1lI1lIllI:Confirm(lIlII11Il1("\130\112\48\164\189\42\236\227\210\24\2\22\179\31\220\62",87),lIlII11Il1("\98\88\213\229\158\164\55\55\53\228\81\219\121\17\198\161\51\207\82\59\50\82\164\241\193\8\220\75\253\161\122\42\160\168\52\75\185\204\23\65\93\147\38\238\81",138),lIlII11Il1("\215\194\130\156\92\90\61",172),function() 
l1111IIl:Unload() end) end,lIlII11Il1("\24\151\78\173\252\2\114",3));



lIIIlII1I1(lI11IllI11,ll1l1ll1l1,function() 
lIlI1lI1lIllI:_clampToScreen() end);



local llIlIlI11I1=llII11IIl1lll(lIlII11Il1("\26\245\18\69\238",164),{Size=UDim2.new(1,- l111IlI11,1,- 56),Position=UDim2.new(0,l111IlI11,0,56),BackgroundTransparency=1,Parent=ll1l1ll1l1});





lIlI1lI1lIllI._content=llIlIlI11I1;
lIlI1lI1lIllI._pageTitle=l1lllII11lI({Parent=llIlIlI11I1,Text=lIlII11Il1("",57),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlI1lI1lIllI._pageHint=l1lllII11lI({Parent=llIlIlI11I1,Text=lIlII11Il1("",6),TextSize=11,Font=Enum.Font.Gotham,Color=lIlII11Il1("\32\108\152\165\14\55\93",56),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1ll11llIl=llII11IIl1lll(lIlII11Il1("\196\110\95\100\2\196\198\160\91\212\47\216\131\168",43),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIlIlI11I1});










ll1II1lIll111(l1ll11llIl,lIlII11Il1("\255\97\95\166\242\49\121\249\229\68\64\106\9\205\236\161\80\253\47\138",243),lIlII11Il1("\88\42\201",214));
l1IlIIIIl1I1(l1ll11llIl,6);
lIl11ll111(l1ll11llIl,12,14,4,14);
lIlI1lI1lIllI._results=l1ll11llIl;

lll1I1II1:GetPropertyChangedSignal(lIlII11Il1("\87\50\121\12",60)):Connect(function() 
lIlI1lI1lIllI:_runSearch(lll1I1II1.Text) end);



local l111III1II=llII11IIl1lll(lIlII11Il1("\226\200\180\78\214\42\207\100\172\199",80),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIlII11Il1("\84\215\245",159),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1l1ll1l1});









ll1II1lIll111(l111III1II,lIlII11Il1("\129\233\50\61\107\241\92\140\101\127",158),lIlII11Il1("\75\104\8\207\96",224));
do 
local l11IIIlI11ll1,lIlIll1l1,ll1Il1Il1;
l111III1II.InputBegan:Connect(function(llI1I11II11) 
if llll1l1I(llI1I11II11) then 
l11IIIlI11ll1,lIlIll1l1,ll1Il1Il1=true,llI1I11II11.Position,ll1l1ll1l1.AbsoluteSize / lIlI1lI1lIllI._scale.Scale end end);


l1l1111IIl(lll111II111l.InputEnded:Connect(function(llIIll1l) 
if llll1l1I(llIIll1l) and l11IIIlI11ll1 then 
l11IIIlI11ll1=false;
lIlI1lI1lIllI:_clampToScreen() end end));


l1l1111IIl(lll111II111l.InputChanged:Connect(function(l1IlI1I1l1) 
if l11IIIlI11ll1 and ll11l11I(l1IlI1I1l1) then 
local lIIIIIII=lI1I1III();
local ll1Illl11=l1IlI1I1l1.Position - lIlIll1l1;
local lIIlllIllI111=math.clamp(ll1Il1Il1.X + (ll1Illl11.X * 2),420,lIIIIIII.X - 8);
local lIllll1IIll=math.clamp(ll1Il1Il1.Y + (ll1Illl11.Y * 2),280,lIIIIIII.Y - 8);
ll1l1ll1l1.Size=UDim2.new(0,lIIlllIllI111,0,lIllll1IIll) end end)) end;





do 
local lll11IIl=ll1IIlI1llI1I and l1111IIl:ReadJSON(lIlI1lI1lIllI.ConfigFolder .. lIlII11Il1("\72\188\136\207\177\107\158\232\41\204\103\154\209\19",219));
local llIIl1Ill=((type(lll11IIl) == lIlII11Il1("\120\182\161\244\62",244)) and (type(lll11IIl.flags) == lIlII11Il1("\103\24\184\189\46",88))) and (lll11IIl.flags.ui_phoneLayout == true);
if (lIIl1I1I11Il.Phone ~= false) and llIIl1Ill then 
lIlI1lI1lIllI:_buildPhone({lI11IllI11,llIIlII1I1Il,lIllll11I1I1l,l11llllIl1,l111III1II}) end end;




local llIlll111l=llII11IIl1lll(lIlII11Il1("\195\169\87\57\140\176\203\231\170\210",86),{Name=lIlII11Il1("\122\220\15\7\74\139\36\247\24\66",126),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIlII11Il1("",120),AutoButtonColor=false,Visible=false,Parent=l1IlIlll});









ll1II1lIll111(llIlll111l,lIlII11Il1("\29\93\88\218\230\165\229\57\37\78\163\81\141\122\56\154",121),lIlII11Il1("\219\190\209\47\52\80\135\51\135\105",141));
ll1lI1lIl11(llIlll111l,16);
local lI1l1I1I1lIII=llII11IIl1lll(lIlII11Il1("\252\4\81\165\245\123\120\236",133),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIlll111l});
lIIl1lIIl(lI1l1I1I1lIII,45);
local lIl1lIll1I1=l1lllII11lI({Parent=llIlll111l,Text=lIIl1I1I11Il.Logo or string.sub(lIlI1lI1lIllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1lIll1I1.TextColor3=Color3.new(1,1,1);
lIIl1lIIl(lIl1lIll1I1,45);
local l11Ill11I=llII11IIl1lll(lIlII11Il1("\147\92\16\179\174\41\240",87),{Parent=llIlll111l});
lIIIlII1I1(llIlll111l,llIlll111l,function(llIlIIlII) 
if not llIlIIlII then 
lII1lI11Il1(l11Ill11I);
lIlI1lI1lIllI:SetVisible(true);
return  end;

lIlI1lI1lIllI:_snapFloat() end);

lIlI1lI1lIllI._float=llIlll111l;
lIlI1lI1lIllI._floatText=lIl1lIll1I1;
if lIlI1lI1lIllI._phone then 

lIlI1lI1lIllI._edgeTab=true;
llIlll111l.Size=UDim2.new(0,40,0,56);
llIlll111l.BackgroundTransparency=1;
lI1l1I1I1lIII.Enabled=false;
local l11lI111=llIlll111l:FindFirstChildOfClass(lIlII11Il1("\147\148\255\5\182\1\238\178",32));
if l11lI111 then 
l11lI111.CornerRadius=UDim.new(0,12) end;

local lIIl1Ill1lIl1=llII11IIl1lll(lIlII11Il1("\218\53\210\133\174",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIlll111l});
llII11IIl1lll(lIlII11Il1("\25\171\78\134\204\19\126\138",19),{CornerRadius=UDim.new(0,12),Parent=lIIl1Ill1lIl1});
llII11IIl1lll(lIlII11Il1("\246\254\166\234\63\33\61\247\66\131",156),{Color=ColorSequence.new(lIIII1IIlll1(70,71,80),lIIII1IIlll1(46,48,80)),Rotation=90,Parent=lIIl1Ill1lIl1});
for llIIIIll1,ll1lllI111II1 in ipairs(lIl1lIll1I1:GetChildren()) do 
if ll1lllI111II1:IsA(lIlII11Il1("\179\124\228\66\78\193\220\134\232\36",119)) then 
ll1lllI111II1.Enabled=false end end;


lIl1lIll1I1.Text=lIlII11Il1("\84\192\238",159);
lIl1lIll1I1.Font=Enum.Font.GothamBold;
lIl1lIll1I1.TextSize=28;
lIl1lIll1I1.TextColor3=lIIII1IIlll1(206,206,230);
lIl1lIll1I1.Size=UDim2.new(0,26,1,0) end;


local l1IlIIII=llII11IIl1lll(lIlII11Il1("\241\95\108\6\107",11),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIlll111l});








ll1lI1lIl11(l1IlIIII,10);
lIIl1lIIl(l1IlIIII,45);
lIlI1lI1lIllI._floatBadge=l1IlIIII;
lIlI1lI1lIllI._floatBadgeText=l1lllII11lI({Parent=l1IlIIII,Text=lIlII11Il1("",3),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il1("\172\231\75\98\152\186\247\132",168),ZIndex=4});


local lIII1111III1l=llII11IIl1lll(lIlII11Il1("\239\253\131\89\70",189),{Size=UDim2.new(0,math.min(300,lllI11111Ill.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1IlIlll});




l1IlIIIIl1I1(lIII1111III1l,8);
lIlI1lI1lIllI._notifyHolder=lIII1111III1l;
lIlI1lI1lIllI:SetNotifyPosition(lIlI1lI1lIllI.Settings.notifyPos);


l1l1111IIl(lll111II111l.InputBegan:Connect(function(lll1llI11lI,lI11llII111l) 
if lI11llII111l or lll111II111l:GetFocusedTextBox() then 
return  end;

if lll1llI11lI.KeyCode == lIlI1lI1lIllI.ToggleKey then 
lIlI1lI1lIllI:SetVisible(not lIlI1lI1lIllI._visible) end end));




if lIIl1I1I11Il.Splash ~= false then 
lIlI1lI1lIllI:_splash(lIIl1I1I11Il.SplashText or lIlII11Il1("\223\150\59\53\162\129\46\0\144\136\237\14\161\109\158\163",216)) else 

lIlI1lI1lIllI:SetVisible(true) end;


return lIlI1lI1lIllI end;


function lI1l1IIl:_splash(lIlIIll11I1) 
local lIll1l1l1I=Color3.new(1,1,1);
local ll1l11lll1l1=llII11IIl1lll(lIlII11Il1("\149\172\41\29\172\215\53\19\95\131\56",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1II1lIll111(ll1l11lll1l1,lIlII11Il1("\190\51\254\18\73\255\132\29\9\185\190\212\178\119\141\173",163),lIlII11Il1("\228\17\4\93\147\56\250\116\56\225",143));
ll1lI1lIl11(ll1l11lll1l1,20);
llllII11111(ll1l11lll1l1);
local l1lIlIl1IIII=llII11IIl1lll(lIlII11Il1("\230\144\233\210\74\99\12",248),{Scale=0.9,Parent=ll1l11lll1l1});


local lIllI11l11=llII11IIl1lll(lIlII11Il1("\105\222\202\76\84",9),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIll1l1l1I,BorderSizePixel=0,Parent=ll1l11lll1l1});
local lI1lI1lIIl11=lIIl1lIIl(lIllI11l11,90);
lI1lI1lIIl11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1I1lIl=llII11IIl1lll(lIlII11Il1("\134\116\249\38\202",82),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1l11lll1l1});
local lIl1I1II1I1=llII11IIl1lll(lIlII11Il1("\0\226\230\123\177",111),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1I1lIl});
ll1lI1lIl11(lIl1I1II1I1,20);
local lIl11IIllII=llII11IIl1lll(lIlII11Il1("\131\169\164\242\54\181\110\148",255),{Thickness=2.5,Color=lIll1l1l1I,Parent=lIl1I1II1I1});
local lI1II1I1ll11=llII11IIl1lll(lIlII11Il1("\142\243\55\188\112\225\179\124\17\168",33),{Color=ColorSequence.new(l1111IIl.Theme.Accent,l1111IIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIl11IIllII});




local lII1lIlI=llII11IIl1lll(lIlII11Il1("\150\100\201\22\250",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIll1l1l1I,Parent=ll1I1lIl});
ll1lI1lIl11(lII1lIlI,14);
lIIl1lIIl(lII1lIlI,45);
l1lllII11lI({Parent=lII1lIlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il1("\4\68\161\93\130\112\36\221",177)});

l1lllII11lI({Parent=ll1l11lll1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1lllII11lI({Parent=ll1l11lll1l1,Text=lIlIIll11I1,Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\44\169\185\5\4\79\222",89),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llllIl1I1=l1lllII11lI({Parent=ll1l11lll1l1,Text=lIlII11Il1("\166\152\75\91\60\215\126\164",190),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11Il1("\133\184\206\78\209\7\239",48),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11I1ll1IlIl1=l1lllII11lI({Parent=ll1l11lll1l1,Text=lIlII11Il1("\103\41",150),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11Il1("\225\5\219\14\225\176",50),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11Il1IIl11=llII11IIl1lll(lIlII11Il1("\213\213\144\133\75",172),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1l11lll1l1});
ll1II1lIll111(l11Il1IIl11,lIlII11Il1("\141\45\40\170\118\53\85\137\181\222\51\161\125\234\168\42",233),lIlII11Il1("\184\202\105",54));
ll1lI1lIl11(l11Il1IIl11,3);
local lI11ll1II1ll=llII11IIl1lll(lIlII11Il1("\85\85\16\5\203",44),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll1l1l1I,Parent=l11Il1IIl11});
ll1lI1lIl11(lI11ll1II1ll,3);
lIIl1lIIl(lI11ll1II1ll);
l1lllII11lI({Parent=ll1l11lll1l1,Text=lIlII11Il1("\83",110) .. l1111IIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11Il1("\68\152\214\20\3",37),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llllIl1I1;

l1l1l1ll1(ll1l11lll1l1,ll1l1Il11lI,{GroupTransparency=0});
l1l1l1ll1(l1lIlIl1IIII,ll1111lI11l,{Scale=1});
local l11Ill1IIl1I=1.6;
local l1IlIIIII11l={lIlII11Il1("\250\10\114\228\150\27\34\51\2\232\242\139\65",39),lIlII11Il1("\116\181\190\202\0\211\11\246\230\97\34\178\188",31),lIlII11Il1("\32\173\12\237\183\115\28\248\177\40\12\191\219\26\10\125",51),lIlII11Il1("\125\201\216\85\94\21\115\178\220\250\105\193\4\215\218\74\58\72\79\216\239\176\249",9),lIlII11Il1("\148\184\221\14\189",32)};
local l11I1Ill1lllI=os.clock();
local lIIlIlIlI=l1l1111IIl(lIllI1IIl.RenderStepped:Connect(function(l1IIllll1l1lI) 
lI1II1I1ll11.Rotation=(lI1II1I1ll11.Rotation + (l1IIllll1l1lI * 220)) % 360;
local llllIllll=math.clamp((os.clock() - l11I1Ill1lllI) / l11Ill1IIl1I,0,1);
local llll1II1lI1I=1 - ((1 - llllIllll) ^ 2);
lI11ll1II1ll.Size=UDim2.new(llll1II1lI1I,0,1,0);
l11I1ll1IlIl1.Text=math.floor(llll1II1lI1I * 100) .. lIlII11Il1("\78",145);
if not self._statusSet then 
llllIl1I1.Text=l1IlIIIII11l[math.min(# l1IlIIIII11l,math.floor(llllIllll * ((# l1IlIIIII11l) - 1)) + 1)] end end));


task.delay(l11Ill1IIl1I + 0.1,function() 
lIIlIlIlI:Disconnect();
llllIl1I1.Text,l11I1ll1IlIl1.Text=lIlII11Il1("\235\56\83\133\238",149),lIlII11Il1("\34\23\65\77",44);
lI11ll1II1ll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1l1l1ll1(ll1l11lll1l1,llI111lI,{GroupTransparency=1});
l1l1l1ll1(l1lIlIl1IIII,llI111lI,{Scale=1.05});
task.wait(0.18);
ll1l11lll1l1:Destroy();
self._splashStatus=nil;
if l1111IIl.Window == self then 
self:SetVisible(true) end end) end;




function lI1l1IIl:SetStatus(llIlI1IlllIll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIlI1IlllIll end;

if self._statusText then 
self._statusText.Text=llIlI1IlllIll end end;



function lI1l1IIl:SetVisible(l1llI1IIl1I) 
self._visible=l1llI1IIl1I;
if not l1llI1IIl1I then 
self:ClosePanel() end;

if l1llI1IIl1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1l1l1ll1(self.Main,ll1l1Il11lI,{GroupTransparency=0});
l1l1l1ll1(self._scale,ll1111lI11l,{Scale=self.Settings.scale}) else 

l1l1l1ll1(self.Main,llI111lI,{GroupTransparency=1});
l1l1l1ll1(self._scale,llI111lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1l1IIl:_snapFloat(llII1I1IlII1l) 
local ll1I1l1IlI11=self._float;
local lIllllII1lI1=lI1I1III();

local lII1111lll=(ll1I1l1IlI11.Position.X.Scale * lIllllII1lI1.X) + ll1I1l1IlI11.Position.X.Offset;
local l1l11I1Ill1l1=(ll1I1l1IlI11.Position.Y.Scale * lIllllII1lI1.Y) + ll1I1l1IlI11.Position.Y.Offset;
local lII11l111l,lllI11llI=ll1I1l1IlI11.Size.X.Offset,ll1I1l1IlI11.Size.Y.Offset;
if self._edgeTab then 

local lI1IIl11llI1I,lllII1ll11lIl=lII1111lll + (lII11l111l / 2),l1l11I1Ill1l1 + (lllI11llI / 2);
local lI11ll11III1l=self.Settings.buttonSide;
local lIllI1lI=(((lI11ll11III1l == lIlII11Il1("\219\104\75\127",43)) or (lI11ll11III1l == lIlII11Il1("\69\228\202\227\154",171))) or (lI11ll11III1l == lIlII11Il1("\247\216\145",156))) or (lI11ll11III1l == lIlII11Il1("\164\178\35\15\82\57",90));
if (not llII1I1IlII1l) or (not lIllI1lI) then 
local l1IIll1lllIl1,ll11I111,l11II1llI1II,lIl1I1lI1II=lI1IIl11llI1I,lIllllII1lI1.X - lI1IIl11llI1I,lllII1ll11lIl,lIllllII1lI1.Y - lllII1ll11lIl;
local llI111llll11=math.min(l1IIll1lllIl1,ll11I111,l11II1llI1II,lIl1I1lI1II);
lI11ll11III1l=((llI111llll11 == l1IIll1lllIl1) and lIlII11Il1("\90\104\10\46",240)) or (((llI111llll11 == ll11I111) and lIlII11Il1("\164\132\0\35\89",74)) or (((llI111llll11 == l11II1llI1II) and lIlII11Il1("\152\13\253",147)) or lIlII11Il1("\49\118\142\133\4\34",56)));
self.Settings.buttonSide=lI11ll11III1l end;

local lll1IIIlll1I=(lI11ll11III1l == lIlII11Il1("\245\56\84\149",149)) or (lI11ll11III1l == lIlII11Il1("\52\217\192\158\64",79));
local ll1I11II,lIIll1Il111II=(lll1IIIlll1I and 40) or 56,(lll1IIIlll1I and 56) or 40;
local l1IIll11,lll1llI1I1l1l;
if lI11ll11III1l == lIlII11Il1("\127\60\92\69",120) then 
l1IIll11,lll1llI1I1l1l=- (ll1I11II - 26),math.clamp(lllII1ll11lIl - (lIIll1Il111II / 2),12,(lIllllII1lI1.Y - lIIll1Il111II) - 12) elseif lI11ll11III1l == lIlII11Il1("\174\78\180\224\31",4) then 

l1IIll11,lll1llI1I1l1l=lIllllII1lI1.X - 26,math.clamp(lllII1ll11lIl - (lIIll1Il111II / 2),12,(lIllllII1lI1.Y - lIIll1Il111II) - 12) elseif lI11ll11III1l == lIlII11Il1("\3\99\159",150) then 

l1IIll11,lll1llI1I1l1l=math.clamp(lI1IIl11llI1I - (ll1I11II / 2),12,(lIllllII1lI1.X - ll1I11II) - 12),- (lIIll1Il111II - 26) else 

l1IIll11,lll1llI1I1l1l=math.clamp(lI1IIl11llI1I - (ll1I11II / 2),12,(lIllllII1lI1.X - ll1I11II) - 12),lIllllII1lI1.Y - 26 end;

local l1Il1IIlIl=self._floatText;
if lll1IIIlll1I then 
l1Il1IIlIl.Text=((lI11ll11III1l == lIlII11Il1("\131\41\45\181",233)) and lIlII11Il1("\4\93\237",90)) or lIlII11Il1("\215\44\211",126);
l1Il1IIlIl.Rotation=0;
l1Il1IIlIl.Size=UDim2.new(0,26,1,0);
l1Il1IIlIl.Position=((lI11ll11III1l == lIlII11Il1("\122\128\245\116",167)) and UDim2.new(0,ll1I11II - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1Il1IIlIl.Text=lIlII11Il1("\174\98\180",19);
l1Il1IIlIl.Rotation=((lI11ll11III1l == lIlII11Il1("\120\152\83",212)) and (- 90)) or 90;
l1Il1IIlIl.Size=UDim2.new(1,0,0,26);
l1Il1IIlIl.Position=((lI11ll11III1l == lIlII11Il1("\2\34\92",176)) and UDim2.new(0,0,0,lIIll1Il111II - 26)) or UDim2.new(0,0,0,0) end;

l1l1l1ll1(ll1I1l1IlI11,(llII1I1IlII1l and l1lI1IIl11) or ll1111lI11l,{Position=UDim2.new(0,l1IIll11,0,lll1llI1I1l1l),Size=UDim2.new(0,ll1I11II,0,lIIll1Il111II)});
return  end;

local lIIlI1I1ll=math.clamp(l1l11I1Ill1l1,12,lIllllII1lI1.Y - (lllI11llI + 12));
local l11l1I1lIIlIl=self.Settings.buttonSide;
if not llII1I1IlII1l then 
l11l1I1lIIlIl=(((lII1111lll + (lII11l111l / 2)) < (lIllllII1lI1.X / 2)) and lIlII11Il1("\139\216\251\175",123)) or lIlII11Il1("\100\68\43\210\96",208);
self.Settings.buttonSide=l11l1I1lIIlIl end;

local lIII11I1l11=((l11l1I1lIIlIl == lIlII11Il1("\11\121\185\201",134)) and 16) or (lIllllII1lI1.X - (lII11l111l + 16));
l1l1l1ll1(ll1I1l1IlI11,(llII1I1IlII1l and l1lI1IIl11) or ll1111lI11l,{Position=UDim2.new(0,lIII11I1l11,0,lIIlI1I1ll)}) end;


function lI1l1IIl:_applyBlur() 
local lI1lIIII111I=workspace.CurrentCamera;
if not lI1lIIII111I then 
return  end;

local l111I1II1I=(self.Settings.blur and self._visible) and (l1111IIl.Window == self);
if l111I1II1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=llII11IIl1lll(lIlII11Il1("\133\240\42\79\219\243\105\70\22\24",6),{Name=lIlII11Il1("\245\181\115\218\4\215\148\92\29\80\78\195",65),Size=0,Parent=lI1lIIII111I}) end;

l1l1l1ll1(self._blur,ll1l1Il11lI,{Size=14}) elseif self._blur then 

local l1l1ll1I=self._blur;
self._blur=nil;
l1l1l1ll1(l1l1ll1I,llI111lI,{Size=0});
task.delay(0.2,function() 
l1l1ll1I:Destroy() end) end end;




function lI1l1IIl:SetOpacity(lIll11lll1) 
self.Settings.opacity=lIll11lll1;
self:_applyGlass() end;



function lI1l1IIl:_clampToScreen() 
local lI1llIlI1=self.Main;
local llllIIllI111=lI1I1III();
local l1lIll111=lI1llIlI1.AbsoluteSize;
local l1Ill11llI1lI=l1lIll111 / 2;

local lllIlll111I=lI1llIlI1.Position;
local lll1l1lIIl=(lllIlll111I.X.Scale * llllIIllI111.X) + lllIlll111I.X.Offset;
local l1l1l1IIIIlI=(lllIlll111I.Y.Scale * llllIIllI111.Y) + lllIlll111I.Y.Offset;
local ll1II1ll1IlI=math.clamp(lll1l1lIIl,math.min(l1Ill11llI1lI.X + 6,llllIIllI111.X / 2),math.max((llllIIllI111.X - l1Ill11llI1lI.X) - 6,llllIIllI111.X / 2));
local lI11I111l1=math.clamp(l1l1l1IIIIlI,math.min(l1Ill11llI1lI.Y + 6,llllIIllI111.Y / 2),math.max((llllIIllI111.Y - l1Ill11llI1lI.Y) - 6,llllIIllI111.Y / 2));
if (((math.abs(ll1II1ll1IlI - lll1l1lIIl) > 0.5) or (math.abs(lI11I111l1 - l1l1l1IIIIlI) > 0.5)) or (lllIlll111I.X.Scale ~= 0)) or (lllIlll111I.Y.Scale ~= 0) then 
l1l1l1ll1(lI1llIlI1,ll1l1Il11lI,{Position=UDim2.new(0,ll1II1ll1IlI,0,lI11I111l1)}) end end;




function lI1l1IIl:_applyGlass() 
local l11IIll1I1=l1111IIl.GlassOn;
local l1lll1lII1Il=self.Settings.opacity or 0.97;
local lllllIl1=(l11IIll1I1 and (1 - (l1lll1lII1Il * (1 - (0.5 * l1111IIl.GlassStrength))))) or (1 - l1lll1lII1Il);
self.Main.BackgroundTransparency=lllllIl1;
if self._sheen then 
self._sheen.Visible=l11IIll1I1 end;

if self._mainStroke then 
if l11IIll1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1111IIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIll11l={};
for lIIIlIll1,lII1ll1lI1lI1 in ipairs(l1111IIl._glass) do 
local l1IIIllI,l1lllI11I=lII1ll1lI1lI1[1],lII1ll1lI1lI1[2];
if l1IIIllI.Parent then 
table.insert(lIIIll11l,lII1ll1lI1lI1);
local l1IIlll11lII=l1IIIllI:GetAttribute(lIlII11Il1("\130\13\238\43\95\142\254",147)) or 0;
if (l1IIIllI.BackgroundTransparency < 0.99) or (l1IIlll11lII < 0.99) then 
l1IIIllI.BackgroundTransparency=lIII11l1Ill(l1IIlll11lII,l1lllI11I) end end end;



l1111IIl._glass=lIIIll11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1l1IIl:SetGlass(l1llllI1,lIlIllIlIIIl) 
l1111IIl.GlassOn=l1llllI1 == true;
if lIlIllIlIIIl then 
l1111IIl.GlassStrength=math.clamp(lIlIllIlIIIl,0,1) end;

self:_applyGlass() end;


function lI1l1IIl:SetScale(l1I1lIl11lllI) 
self.Settings.scale=l1I1lIl11lllI;
if self._visible then 
l1l1l1ll1(self._scale,ll1l1Il11lI,{Scale=l1I1lIl11lllI}) end end;



function lI1l1IIl:SetBlur(llIlI1lI1ll) 
self.Settings.blur=llIlI1lI1ll;
self:_applyBlur() end;


function lI1l1IIl:SetButtonSide(l1II1I1l) 
self.Settings.buttonSide=l1II1I1l;
self:_snapFloat(true) end;


function lI1l1IIl:SetNotifyPosition(ll111IlI) 
ll111IlI=(((ll111IlI == lIlII11Il1("\174\59\250\17\90",163)) or (ll111IlI == lIlII11Il1("\164\90\215\68\64\200",119))) and ll111IlI) or lIlII11Il1("\132\121\216",66);
self.Settings.notifyPos=ll111IlI;
local llIII1II1II=self._notifyHolder;
if not llIII1II1II then 
return  end;

local llIl1l1Illl=llIII1II1II:FindFirstChildOfClass(lIlII11Il1("\163\164\43\34\94\48\222\224\105\185\29\207",74));
if ll111IlI == lIlII11Il1("\174\59\250\17\90",163) then 
llIII1II1II.AnchorPoint,llIII1II1II.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll111IlI == lIlII11Il1("\27\112\6\240\252\143",77) then 

llIII1II1II.AnchorPoint,llIII1II1II.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llIII1II1II.AnchorPoint,llIII1II1II.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIl1l1Illl then 
llIl1l1Illl.VerticalAlignment=((ll111IlI == lIlII11Il1("\196\146\3\47\114\25",58)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1l1IIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1111IIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1111IIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIIIllII=self._settingsButton;
if lIIIIllII then 
local l1IIIlIl=self.ActiveTab == self._settingsTab;
lIIIIllII.TextColor3=(l1IIIlIl and l1111IIl.Theme.Accent) or l1111IIl.Theme.SubText;
lIIIIllII.BackgroundTransparency=(l1IIIlIl and 0) or 1 end end;




function lI1l1IIl:Confirm(lIIl1I1I,llIlIIlllIII,l111lI1l,lI1lI11I) 
if self._confirm then 
self._confirm:Destroy() end;

local lII1l1IIl1=llII11IIl1lll(lIlII11Il1("\189\42\90\128\161\199\12\162\118\147",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlII11Il1("",19),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII1l1IIl1;
l1l1l1ll1(lII1l1IIl1,llI111lI,{BackgroundTransparency=0.4});
local l1I1I11I1lll=llII11IIl1lll(lIlII11Il1("\112\95\45\215\113",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lII1l1IIl1});






ll1II1lIll111(l1I1I11I1lll,lIlII11Il1("\173\13\8\138\150\213\181\105\149\254\19\129\93\138\200\74",201),lIlII11Il1("\100\145\132\221\19\184\122\244\184\97",15));
ll1lI1lIl11(l1I1I11I1lll,14);
llllII11111(l1I1I11I1lll);
local llIIll1I=llII11IIl1lll(lIlII11Il1("\46\83\131\13\208\9\95",129),{Scale=0.9,Parent=l1I1I11I1lll});
l1l1l1ll1(llIIll1I,ll1111lI11l,{Scale=1});
l1lllII11lI({Parent=l1I1I11I1lll,Text=lIIl1I1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1lllII11lI({Parent=l1I1I11I1lll,Text=llIlIIlllIII or lIlII11Il1("",245),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII11Il1("\112\66\3\76\187\189\160",28),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llllIIll1I1I() 
lII1l1IIl1:Destroy();
self._confirm=nil end;

local llIII11l=llII11IIl1lll(lIlII11Il1("\247\210\153\236\28\48\32\230\67\153",156),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIlII11Il1("\244\141\161\206\75\73",118),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I1I11I1lll});









ll1II1lIll111(llIII11l,lIlII11Il1("\84\108\228\192\234\150\93\84\30\210\75\180\83\251\53\6",170),lIlII11Il1("\22\73\136\191\217\13\165",14));
ll1II1lIll111(llIII11l,lIlII11Il1("\111\63\232\90\178\74\22\214\173\143",193),lIlII11Il1("\223\143\88\10",113));
ll1lI1lIl11(llIII11l,10);
llIII11l.MouseButton1Click:Connect(llllIIll1I1I);
local lll1l11Ill=llII11IIl1lll(lIlII11Il1("\51\89\135\233\60\0\155\183\250\162",166),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l111lI1l or lIlII11Il1("\250\210\146",156),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIII1IIlll1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I1I11I1lll});











ll1lI1lIl11(lll1l11Ill,10);
lll1l11Ill.MouseButton1Click:Connect(function() 
llllIIll1I1I();
lIllI1I1(lI1lI11I) end);

lII1l1IIl1.MouseButton1Click:Connect(llllIIll1I1I) end;






function lI1l1IIl:Tab(llIllllI1llI) 
if type(llIllllI1llI) == lIlII11Il1("\112\35\115\17\208\194",60) then 
llIllllI1llI={Name=llIllllI1llI} end;

local lIl11lIlI=setmetatable({},l1IIII1l111);
lIl11lIlI.Window=self;
lIl11lIlI.Name=llIllllI1llI.Name or lIlII11Il1("\219\109\105",169);
lIl11lIlI.Hint=llIllllI1llI.Hint or lIlII11Il1("",248);
lIl11lIlI.IconName=llIllllI1llI.Icon or string.lower(lIl11lIlI.Name);
lIl11lIlI.Owner=llIllllI1llI.Owner;
lIl11lIlI._sections={};

local lII1lIlII=llII11IIl1lll(lIlII11Il1("\69\195\197\169\104\246\44\223\129\115\209\81\66\192",63),{Name=lIl11lIlI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1II1lIll111(lII1lIlII,lIlII11Il1("\133\174\222\117\216\19\217\145\81\0\167\160\220\250\154\223\42\50\78\217",48),lIlII11Il1("\216\170\73",86));
l1IlIIIIl1I1(lII1lIlII,6);
lIl11ll111(lII1lIlII,12,14,2,16);
lIl11lIlI._page=lII1lIlII;
if (self._only and (not llIllllI1llI.Settings)) and (not self._only[lIl11lIlI.Name]) then 

lIl11lIlI._hidden=true;
return lIl11lIlI end;


if self._phone then 
self:_addTile(lIl11lIlI,llIllllI1llI);
if llIllllI1llI.Settings then 
self._settingsTab=lIl11lIlI else 

table.insert(self.Tabs,lIl11lIlI) end;

return lIl11lIlI end;


if llIllllI1llI.Settings then 
self._settingsTab=lIl11lIlI;
llIllllI1llI.Icon=llIllllI1llI.Icon or lIlII11Il1("\166\233\62\61\65\240\87\144",158) end;


local ll111lII=llII11IIl1lll(lIlII11Il1("\226\37\47\82\166\79\145\101\41\251",159),{Size=UDim2.new(1,0,0,40),Text=lIlII11Il1("",68),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIllllI1llI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1II1lIll111(ll111lII,lIlII11Il1("\126\243\62\210\137\191\196\93\73\249\254\148\242\55\77\109",99),lIlII11Il1("\109\148\64\29\213\165",212));
ll1lI1lIl11(ll111lII,10);
local lIl1I1lIl1III=llII11IIl1lll(lIlII11Il1("\73\142\96\28\57\78\217\204",228),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll111lII});
ll1II1lIll111(lIl1I1lIl1III,lIlII11Il1("\136\197\12\209\19",49),lIlII11Il1("\135\118\32\181\161\49",87));

local l11I11lII=llII11IIl1lll(lIlII11Il1("\115\222\11\4\109",126),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll111lII});





ll1II1lIll111(l11I11lII,lIlII11Il1("\228\220\191\97\195\61\196\149\93\61\121\94\199\224\155\179",64),lIlII11Il1("\133\121\240\189\111",52));
ll1lI1lIl11(l11I11lII,9);
local lI11I1l1IlI=llII11IIl1lll(lIlII11Il1("\32\194\198\155\81",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I11lII});
ll1lI1lIl11(lI11I1l1IlI,9);
lIIl1lIIl(lI11I1l1IlI,45);
local lllIIl1Il,lI1l1llII1I=lI11l11I(l11I11lII,llIllllI1llI.Icon or string.lower(lIl11lIlI.Name),14,lIlII11Il1("\102\217\8\61\109\134\36",126));
lllIIl1Il.AnchorPoint=Vector2.new(0.5,0.5);
lllIIl1Il.Position=UDim2.new(0.5,0,0.5,0);
lllIIl1Il.ZIndex=2;
lIl11lIlI._tileFill=lI11I1l1IlI;
local l1I111lI1Il1=l1lllII11lI({Parent=ll111lII,Text=lIl11lIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIlII11Il1("\227\3\170\79\154\172\115",34)});








l1I111lI1Il1.Visible=not self._railOnly;

local l1IIlll1Il=llII11IIl1lll(lIlII11Il1("\181\235\27\28\142",184),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll111lII});







ll1lI1lIl11(l1IIlll1Il,2);
lIIl1lIIl(l1IIlll1Il,90);

local lI1lI1II1Il=llII11IIl1lll(lIlII11Il1("\16\63\166\134\40",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll111lII});







ll1lI1lIl11(lI1lI1II1Il,9);
lIIl1lIIl(lI1lI1II1Il);
local ll11l1Il=l1lllII11lI({Parent=lI1lI1II1Il,Text=lIlII11Il1("",8),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il1("\47\200\185\72\172\225\57\113",242)});








if self._railOnly then 
lI1lI1II1Il.AnchorPoint=Vector2.new(1,0);
lI1lI1II1Il.Position=UDim2.new(1,- 2,0,3) end;


lIl11lIlI._button,lIl11lIlI._glyph,lIl11lIlI._glyphProp,lIl11lIlI._name=ll111lII,lllIIl1Il,lI1l1llII1I,l1I111lI1Il1;
lIl11lIlI._bar,lIl11lIlI._badge,lIl11lIlI._badgeText=l1IIlll1Il,lI1lI1II1Il,ll11l1Il;
lIl11lIlI._ring=lIl1I1lIl1III;
ll111lII.MouseButton1Click:Connect(function() 
self:SelectTab(lIl11lIlI) end);

ll111lII.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl11lIlI then 
l1l1l1ll1(ll111lII,llI111lI,{BackgroundTransparency=0.93}) end end);


ll111lII.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl11lIlI then 
l1l1l1ll1(ll111lII,llI111lI,{BackgroundTransparency=1}) end end);



if llIllllI1llI.Settings then 
return lIl11lIlI end;

table.insert(self.Tabs,lIl11lIlI);
if not self.ActiveTab then 
self:SelectTab(lIl11lIlI) end;

return lIl11lIlI end;


function lI1l1IIl:_styleTab(lIIll1111Il,l11l1Il1II1l,lI11I11l1II) 
if not lIIll1111Il._button then 
return  end;

local lII111ll=(lI11I11l1II and l1lI1IIl11) or llI111lI;
l1l1l1ll1(lIIll1111Il._button,lII111ll,{BackgroundTransparency=(l11l1Il1II1l and 0.86) or 1});
l1l1l1ll1(lIIll1111Il._bar,(lI11I11l1II and l1lI1IIl11) or ll1111lI11l,{Size=UDim2.new(0,3,0,(l11l1Il1II1l and 20) or 0)});
if lIIll1111Il._ring then 
l1l1l1ll1(lIIll1111Il._ring,lII111ll,{Transparency=(l11l1Il1II1l and 0.25) or 1}) end;

lIIll1111Il._name.TextColor3=(l11l1Il1II1l and l1111IIl.Theme.Text) or l1111IIl.Theme.SubText;
lIIll1111Il._glyph[lIIll1111Il._glyphProp]=(l11l1Il1II1l and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.SubText;
if lIIll1111Il._tileFill then 
l1l1l1ll1(lIIll1111Il._tileFill,lII111ll,{BackgroundTransparency=(l11l1Il1II1l and 0) or 1}) end end;



function lI1l1IIl:SelectTab(lIIII1I1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIII1I1I);
return  end;

if self._search.Text ~= lIlII11Il1("",37) then 
self._search.Text=lIlII11Il1("",70) end;

local lIlI1IIIl=self.ActiveTab;
if lIlI1IIIl and (lIlI1IIIl ~= lIIII1I1I) then 
lIlI1IIIl._page.Visible=false;
self:_styleTab(lIlI1IIIl,false) end;

self.ActiveTab=lIIII1I1I;
self._results.Visible=false;
lIIII1I1I._page.Visible=true;
if lIlI1IIIl ~= lIIII1I1I then 
lIIII1I1I._page.Position=UDim2.new(0,14,0,40);
l1l1l1ll1(lIIII1I1I._page,ll1l1Il11lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIII1I1I,true);
self._pageTitle.Text=lIIII1I1I.Name;
self._pageHint.Text=self:_hintFor(lIIII1I1I);
self:_refreshChrome() end;



function lI1l1IIl:_hintFor(lIIIl11I) 
local l11lI1I1ll1=((self._tabCounts and lIIIl11I) and self._tabCounts[lIIIl11I]) or 0;
if l11lI1I1ll1 > 0 then 
return l11lI1I1ll1 .. lIlII11Il1("\167\18\51",59) end;

return (lIIIl11I and lIIIl11I.Hint) or lIlII11Il1("",61) end;




local lI1IIIlI={width=284,colors={home={lIIII1IIlll1(255,122,122),lIIII1IIlll1(196,38,59)},player={lIIII1IIlll1(255,95,162),lIIII1IIlll1(194,29,107)},vehicle={lIIII1IIlll1(255,154,77),lIIII1IIlll1(224,69,31)},game={lIIII1IIlll1(110,168,255),lIIII1IIlll1(59,70,214)},teleport={lIIII1IIlll1(59,227,195),lIIII1IIlll1(15,143,154)},visual={lIIII1IIlll1(181,123,255),lIIII1IIlll1(106,47,214)},camera={lIIII1IIlll1(74,69,82),lIIII1IIlll1(27,24,32)},misc={lIIII1IIlll1(255,210,77),lIIII1IIlll1(217,139,11)},music={lIIII1IIlll1(143,226,87),lIIII1IIlll1(33,150,83)},server={lIIII1IIlll1(79,209,255),lIIII1IIlll1(27,111,214)},settings={lIIII1IIlll1(154,160,170),lIIII1IIlll1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIII1IIlll1(155,123,255),lIIII1IIlll1(79,120,255)},folderPal={lIIII1IIlll1(96,98,118),lIIII1IIlll1(54,56,72)},searchPal={lIIII1IIlll1(154,160,170),lIIII1IIlll1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIlII11Il1("\69\125\4\63\134\90\168",240),lIIII1IIlll1(28,25,40),lIIII1IIlll1(8,7,14)},{lIlII11Il1("\6\33\89\247",176),lIIII1IIlll1(74,13,46),lIIII1IIlll1(20,3,12)},{lIlII11Il1("\232\181\126\151\241\41\136\71",238),lIIII1IIlll1(18,58,138),lIIII1IIlll1(5,10,28)},{lIlII11Il1("\196\241\157\73\239",96),lIIII1IIlll1(0,0,0),lIIII1IIlll1(0,0,0)},{lIlII11Il1("\146\146\195\71\156\148",236),lIIII1IIlll1(40,18,84),lIIII1IIlll1(6,28,48)},{lIlII11Il1("\217\38\86\193\241",7),lIIII1IIlll1(10,52,88),lIIII1IIlll1(2,8,20)},{lIlII11Il1("\86\9\212\234\157\90",78),lIIII1IIlll1(104,34,70),lIIII1IIlll1(18,8,30)},{lIlII11Il1("\7\244\121\187\71\13\195\64",210),lIIII1IIlll1(52,54,62),lIIII1IIlll1(12,13,16)},{lIlII11Il1("\3\165\189\36\177\131\219\14\48",105),lIIII1IIlll1(12,13,21),lIIII1IIlll1(2,3,7)},{lIlII11Il1("\130\114\236\182\59\50\139\171\48\18\88\220",52),lIIII1IIlll1(20,9,11),lIIII1IIlll1(2,1,2)}}};


































l1111IIl.PhoneWallColors={};
for lllIlllII,lIlI1II1I1 in ipairs(lI1IIIlI.walls) do 
l1111IIl.PhoneWallColors[lIlI1II1I1[1]]={lIlI1II1I1[2],lIlI1II1I1[3]} end;

l1111IIl.PhoneWalls={lIlII11Il1("\186\63\74\145\145\215\11",253),lIlII11Il1("\58\233\225\131\4\62\196\35\109",95),lIlII11Il1("\206\35\183\101\207\231\30\23\149\152\14\63",18),lIlII11Il1("\6\33\89\247",176),lIlII11Il1("\118\51\244\64\152\66\18\205",193),lIlII11Il1("\68\188\166\181\127",47),lIlII11Il1("\232\250\144\91\81\19",189),lIlII11Il1("\3\129\104\136\208",19),lIlII11Il1("\31\226\109\43\254\133",180),lIlII11Il1("\164\251\107\113\147\182\237\149",168)};
local llII1l1III=Color3.new(1,1,1);
local lI1lIl11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI11ll1II1l1(lI111ll1l,lIIllI1l,l1IlIIII1lII) 
local llIll1l1=llII11IIl1lll(lIlII11Il1("\80\210\214\171\97",63),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIllI1l,ZIndex=l1IlIIII1lII,Parent=lI111ll1l});
llII11IIl1lll(lIlII11Il1("\243\57\38\69\132\47\246\117\4\228\135\9\48\150\138\221\165\148\133\231\45\180\113",143),{AspectRatio=1,Parent=llIll1l1});
local function ll111llII(lll1l1IIII,llI1II1I1lI,llll11IIl1,l1IlII1ll1l1I,ll1lIIllII) 
local l1I111Il=llII11IIl1lll(lIlII11Il1("\144\191\205\119\209",48),{BackgroundColor3=llII1l1III,BorderSizePixel=0,Position=UDim2.new(lll1l1IIII,0,llI1II1I1lI,0),Size=UDim2.new(llll11IIl1,0,l1IlII1ll1l1I,0),ZIndex=l1IlIIII1lII,Parent=llIll1l1});
if ll1lIIllII then 
llII11IIl1lll(lIlII11Il1("\226\100\78\4\124\166\170\220",11),{CornerRadius=UDim.new(0.5,0),Parent=l1I111Il}) end end;


ll111llII(0.10,0.60,0.30,0.30,true);
ll111llII(0.52,0.50,0.30,0.30,true);
ll111llII(0.36,0.14,0.07,0.62,false);
ll111llII(0.78,0.04,0.07,0.62,false);
ll111llII(0.36,0.04,0.49,0.16,false);
return llIll1l1 end;


local function l11lI1I1I(lII1I1II1IIl,l1Il1ll1llI1l,lI1lI111lI,llIl1II11) 
if l1Il1ll1llI1l == lIlII11Il1("\196\20\217\28\181\169\98\54\191\174",50) then 
return lI11ll1II1l1(lII1I1II1IIl,lI1lI111lI,llIl1II11) end;

if (type(l1Il1ll1llI1l) == lIlII11Il1("\250\25\80\152\137\19",165)) and string.find(l1Il1ll1llI1l,lIlII11Il1("\110\165\75\9\56\82\215\221",228)) then 
return llII11IIl1lll(lIlII11Il1("\0\66\35\243\230\94\185\20\220\49",93),{BackgroundTransparency=1,Image=l1Il1ll1llI1l,ImageColor3=llII1l1III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lI111lI,ZIndex=llIl1II11,Parent=lII1I1II1IIl}) end;











local lIllll1lI1I=llII11IIl1lll(lIlII11Il1("\241\185\98\141\212\47\130\86\139",238),{BackgroundTransparency=1,Text=l1Il1ll1llI1l or lIlII11Il1("\100\208\229",175),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llII1l1III,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lI111lI,ZIndex=llIl1II11,Parent=lII1I1II1IIl});











return lIllll1lI1I end;


function lI1l1IIl:_buildPhone(l1llllll) 
local llII1lI1IIlll,l111l11Il1=self.Main,self.Settings;
self._phone=true;
l111l11Il1.phoneWall=l111l11Il1.phoneWall or lIlII11Il1("\136\202\24\171\99\224\169",33);
l111l11Il1.phoneTiles=l111l11Il1.phoneTiles or lIlII11Il1("\229\242\123\84\15\113\198",26);
for lll1IIll,l1I1ll1IlI1Il in ipairs(l1llllll) do 
l1I1ll1IlI1Il.Visible=false end;

self._topbar=l1llllll[1];
local l111lllIllI=lI1I1III();
local l11l1II111l=l111lllIllI.Y - 20;
local l1I11II1Il11=math.min(lI1IIIlI.width,l111lllIllI.X - 24,math.floor(l11l1II111l * 0.86));
local l1II11lIll1Il=math.min(l11l1II111l,math.floor(l1I11II1Il11 * 1.9));
local ll1l111II111l=l1II11lIll1Il < 520;

local lIIII1I1l=62;
local lIIIIlIl=40;
local l1Il1111=(((((l1II11lIll1Il - 46) - lIIIIlIl) - 24) - 14) - lIIII1I1l) - 6;
local lIlII1lI,ll1I1ll11l1I=4,0;
for l1lllll1Il=4,6 do 
lIlII1lI=l1lllll1Il;
ll1I1ll11l1I=math.floor(((l1I11II1Il11 - 28) - ((l1lllll1Il - 1) * 8)) / l1lllll1Il);
if (math.ceil(6 / l1lllll1Il) * (ll1I1ll11l1I + 32)) <= l1Il1111 then 
break end end;


if ll1l111II111l then 
l1II11lIll1Il=math.min(l1II11lIll1Il,math.max(260,(((((46 + lIIIIlIl) + (math.ceil(6 / lIlII1lI) * (ll1I1ll11l1I + 32))) + 14) + lIIII1I1l) + 6) + 24)) end;

llII1lI1IIlll.Size=UDim2.new(0,l1I11II1Il11,0,l1II11lIll1Il);
local lIIIllIlII=llII1lI1IIlll:FindFirstChildOfClass(lIlII11Il1("\12\244\81\174\197\74\70\235",117));
if lIIIllIlII then 
lIIIllIlII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1ll1lIIIl1ll=llII11IIl1lll(lIlII11Il1("\181\140\9\61\76\55\213\243\127\163\24",74),{Name=lIlII11Il1("\151\103\244\39\223\133\71\192\68",82),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llII1lI1IIlll});
llII11IIl1lll(lIlII11Il1("\70\110\50\7\220\219\161\112",44),{CornerRadius=UDim.new(0,32),Parent=l1ll1lIIIl1ll});

local lIII11l1II1ll=llII11IIl1lll(lIlII11Il1("\67\14\219\244\157",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=- 3,Parent=l1ll1lIIIl1ll});
self._wallGrad=llII11IIl1lll(lIlII11Il1("\94\35\231\140\64\177\227\12\97\248",241),{Rotation=90,Parent=lIII11l1II1ll});
local l1lIll1I1l11=llII11IIl1lll(lIlII11Il1("\96\135\130\29\10",183),{Name=lIlII11Il1("\16\89\194\196\105\90\10",8),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1ll1lIIIl1ll});
self._spheres=l1lIll1I1l11;
local function l11ll1l1l1l(lI1lIll1,l1l111ll11I1,l1II1llll,l1lI1l1IlIlll,lI1llll11,lI1lI1l11,l11l1lIIII1II) 
local lIlllI1lI1II=llII11IIl1lll(lIlII11Il1("\192\239\157\71\225",96),{Size=UDim2.new(0,l1II1llll,0,l1II1llll),Position=UDim2.new(0,lI1lIll1,0,l1l111ll11I1),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIll1I1l11});
llII11IIl1lll(lIlII11Il1("\34\164\142\196\188\102\106\28",203),{CornerRadius=UDim.new(1,0),Parent=lIlllI1lI1II});
llII11IIl1lll(lIlII11Il1("\48\85\157\203\185\106\201\22\201\136",46),{Color=ColorSequence.new(l1lI1l1IlIlll,lI1llll11),Rotation=60,Parent=lIlllI1lI1II});
llII11IIl1lll(lIlII11Il1("\204\150\225\48\33\77\131\35",141),{Color=lI1lI1l11,Thickness=1.6,Transparency=l11l1lIIII1II,Parent=lIlllI1lI1II}) end;

l11ll1l1l1l(l1I11II1Il11 - 170,- 150,300,lIIII1IIlll1(98,90,136),lIIII1IIlll1(15,13,24),lIIII1IIlll1(216,208,255),0.65);
l11ll1l1l1l(- 230,l1II11lIll1Il - 250,420,lIIII1IIlll1(14,13,22),lIIII1IIlll1(10,9,18),lIIII1IIlll1(111,140,255),0.4);
l11ll1l1l1l(l1I11II1Il11 - 120,l1II11lIll1Il - 90,330,lIIII1IIlll1(42,111,192),lIIII1IIlll1(5,7,15),lIIII1IIlll1(154,208,255),0.35);

local function llIII111l1(lIl1ll1l11Ill,lIlI1111,llIl11lI,lll1l11l,llllIlIII1ll,l1l1Ill11,ll1I1llll,l1Il1I1IllI,ll11I1I1lllI1,ll1I1ll11lI) 
local ll1111ll111l1=llII11IIl1lll(lIlII11Il1("\253\168\113\195\20",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I11II1Il11 * lIl1ll1l11Ill,0,l1II11lIll1Il * lIlI1111),Size=UDim2.new(0,llIl11lI,0,lll1l11l),Rotation=llllIlIII1ll,BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIll1I1l11});
llII11IIl1lll(lIlII11Il1("\218\69\72\238\163\233\159\78",169),{CornerRadius=UDim.new(0.5,0),Parent=ll1111ll111l1});
llII11IIl1lll(lIlII11Il1("\76\22\117\182\178\198\1\163\7\249",13),{Color=ColorSequence.new(l1l1Ill11,ll1I1llll),Rotation=60,Parent=ll1111ll111l1});
llII11IIl1lll(lIlII11Il1("\83\156\208\100\125\234\190\230",151),{Color=l1Il1I1IllI,Thickness=ll1I1ll11lI,Transparency=ll11I1I1lllI1,Parent=ll1111ll111l1}) end;

llIII111l1(0.62,0.26,l1I11II1Il11 * 0.3,l1I11II1Il11 * 0.8,- 38,lIIII1IIlll1(40,36,56),lIIII1IIlll1(110,100,150),lIIII1IIlll1(200,192,240),0.5,1.4);
llIII111l1(0.58,0.74,l1I11II1Il11 * 0.36,l1I11II1Il11 * 0.95,35,lIIII1IIlll1(30,28,90),lIIII1IIlll1(62,58,160),lIIII1IIlll1(130,150,255),0.15,2);
llIII111l1(0.6,0.74,l1I11II1Il11 * 0.32,l1I11II1Il11 * 0.88,35,lIIII1IIlll1(30,28,90),lIIII1IIlll1(40,38,120),lIIII1IIlll1(190,205,255),0.55,1);



local llll11l1ll=llII11IIl1lll(lIlII11Il1("\101\69\0\117\187",28),{Name=lIlII11Il1("\160\94\149\221\63\112\240\146",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1ll1lIIIl1ll});
local llIlllIII,lllI11l1I1Il1={},{};
local function l1II11llI(l1II1111II1l,l111llIlI1,lllIIl11l11ll,ll1II1ll1I,l1llII11lI1,l1lIIlIl1,lIIII11Il,lIllIlIIl,ll11111l) 
local lIIIlIIl=llII11IIl1lll(lIlII11Il1("\121\238\250\124\68",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1II1111II1l,0,l111llIlI1,0),Size=UDim2.new(0,lllIIl11l11ll,0,lllIIl11l11ll),BackgroundTransparency=1,ZIndex=- 2,Parent=llll11l1ll});
for l1IIl11Il1=1,6 do 
local lI1l1IIIlI1I=1 - ((l1IIl11Il1 - 1) * 0.15);
local lIII11IIl1I=llII11IIl1lll(lIlII11Il1("\129\238\62\80\251",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1l1IIIlI1I,0,lI1l1IIIlI1I,0),BackgroundColor3=ll1II1ll1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIIl});
llII11IIl1lll(lIlII11Il1("\26\133\136\46\227\169\223\14",105),{CornerRadius=UDim.new(0.5,0),Parent=lIII11IIl1I}) end;

table.insert(llIlllIII,{f=lIIIlIIl,fx=l1II1111II1l,fy=l111llIlI1,ax=l1llII11lI1,ay=l1lIIlIl1,sx=lIIII11Il,sy=lIllIlIIl,ph=ll11111l}) end;

l1II11llI(0.25,0.22,l1I11II1Il11 * 0.95,lIIII1IIlll1(70,82,190),0.07,0.04,0.21,0.17,0);
l1II11llI(0.82,0.62,l1I11II1Il11 * 1.05,lIIII1IIlll1(30,130,160),0.06,0.05,0.16,0.2,2);
l1II11llI(0.35,0.92,l1I11II1Il11 * 0.9,lIIII1IIlll1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIlIl1I111lI=llII11IIl1lll(lIlII11Il1("\207\31\67\156\130",165),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=- 2,Parent=llll11l1ll});
llII11IIl1lll(lIlII11Il1("\250\101\108\211\208\131\243\57\85\46",137),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIl1I111lI});
local lllIlIl1=llII11IIl1lll(lIlII11Il1("\64\162\166\187\113",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1I11II1Il11 * 0.26,0,l1II11lIll1Il * 1.8),Rotation=24,BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=- 2,Parent=llll11l1ll});
llII11IIl1lll(lIlII11Il1("\138\245\252\67\96\51\99\169\165\222",249),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllIlIl1});
local l1llIIIl1l=Random.new(7);
for lll11l111=1,18 do 
local lllI1lIl1I11l=l1llIIIl1l:NextInteger(2,3);
local llI1lIl1l=llII11IIl1lll(lIlII11Il1("\16\63\166\134\40",234),{Position=UDim2.new(l1llIIIl1l:NextNumber(0.04,0.96),0,l1llIIIl1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lllI1lIl1I11l,0,lllI1lIl1I11l),BackgroundColor3=llII1l1III,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llll11l1ll});
llII11IIl1lll(lIlII11Il1("\64\5\201\230\154\176\21\209",94),{CornerRadius=UDim.new(0.5,0),Parent=llI1lIl1l});
table.insert(lllI11l1I1Il1,{f=llI1lIl1l,sp=l1llIIIl1l:NextNumber(0.5,1.6),ph=l1llIIIl1l:NextNumber(0,6.28)}) end;

self._live=llll11l1ll;
self._liveStep=function(lI1I11lll1lIl) 
for lIl1lII1I,lIllllIIl1 in ipairs(llIlllIII) do 
lIllllIIl1.f.Position=UDim2.new(lIllllIIl1.fx + (lIllllIIl1.ax * math.sin((lI1I11lll1lIl * lIllllIIl1.sx) + lIllllIIl1.ph)),0,lIllllIIl1.fy + (lIllllIIl1.ay * math.cos((lI1I11lll1lIl * lIllllIIl1.sy) + lIllllIIl1.ph)),0) end;

for lIlIllIII1ll,lIlllll1lI in ipairs(lllI11l1I1Il1) do 
lIlllll1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1I11lll1lIl * lIlllll1lI.sp) + lIlllll1lI.ph)))) end;

local lIl11IlI1IlI1=(lI1I11lll1lIl % 11) / 11;
lllIlIl1.Position=UDim2.new(((lIl11IlI1IlI1 < 0.55) and ((- 0.3) + (1.6 * (lIl11IlI1IlI1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIlII11l=llII11IIl1lll(lIlII11Il1("\175\127\35\252\162",197),{Name=lIlII11Il1("\231\234\141\90\96\27\202\117\172\84\230",189),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1ll1lIIIl1ll});
local l1lII1Il1ll1I,l1lIIl11I1llI=lIIII1IIlll1(255,48,32),lIIII1IIlll1(255,150,120);
local lll11I1lIl,l11IIl1lll={},{};
local function ll1l1I11ll1(lI11IlIlIllI,l11I1lll1,l1l1Il1l1lll1,l1I1II11l1lll) 
local l1l1lIIlI1,ll11IIIl11=(l1l1Il1l1lll1 - lI11IlIlIllI) * l1I11II1Il11,(l1I1II11l1lll - l11I1lll1) * l1II11lIll1Il;
local l11I1llIII=math.sqrt((l1l1lIIlI1 * l1l1lIIlI1) + (ll11IIIl11 * ll11IIIl11));
local lI1l111ll1lIl=math.deg(math.atan2(ll11IIIl11,l1l1lIIlI1));
for lII1IlI11l,l1II1IlI1ll11 in ipairs({{13,0.94,l1lII1Il1ll1I},{5,0.8,l1lII1Il1ll1I},{1.8,0.05,l1lIIl11I1llI}}) do 
local l11II1I1I111=llII11IIl1lll(lIlII11Il1("\31\109\19\233\246",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI11IlIlIllI + l1l1Il1l1lll1) / 2) * l1I11II1Il11,0,((l11I1lll1 + l1I1II11l1lll) / 2) * l1II11lIll1Il),Size=UDim2.new(0,l11I1llIII + (l1II1IlI1ll11[1] * 0.4),0,l1II1IlI1ll11[1]),Rotation=lI1l111ll1lIl,BackgroundColor3=l1II1IlI1ll11[3],BackgroundTransparency=l1II1IlI1ll11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII11l});
llII11IIl1lll(lIlII11Il1("\89\158\128\247\41\95\199\235",244),{CornerRadius=UDim.new(0.5,0),Parent=l11II1I1I111}) end;

return l11I1llIII,lI1l111ll1lIl end;

local function l1lllII1II(lIIl11IIIIl,lllI11Il1llI,lllI11l11I1l1,llIl1ll1I) 
for lIIIII1l=1,(lllI11Il1llI and 2) or 1 do 
local l11I11II11I,l1Il1IIll,lIIIlIIl1lI={},{},0;
for llIIIllIlIII,l1I1IIlII in ipairs(lIIl11IIIIl) do 
table.insert(l11I11II11I,{((lIIIII1l == 2) and (1 - l1I1IIlII[1])) or l1I1IIlII[1],l1I1IIlII[2]}) end;

for llIl11l1III=1,(# l11I11II11I) - 1 do 
local ll11I1Il,lIlI1lll=ll1l1I11ll1(l11I11II11I[llIl11l1III][1],l11I11II11I[llIl11l1III][2],l11I11II11I[llIl11l1III + 1][1],l11I11II11I[llIl11l1III + 1][2]);
table.insert(l1Il1IIll,{a=l11I11II11I[llIl11l1III],b=l11I11II11I[llIl11l1III + 1],len=ll11I1Il,ang=lIlI1lll,from=lIIIlIIl1lI});
lIIIlIIl1lI=lIIIlIIl1lI + ll11I1Il end;

local l1lll1l1=llII11IIl1lll(lIlII11Il1("\105\222\202\76\84",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIlII11l});
llII11IIl1lll(lIlII11Il1("\153\94\192\183\105\31\135\171",52),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1l1});
local ll11Ill1=llII11IIl1lll(lIlII11Il1("\111\191\227\60\98",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lII1Il1ll1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lll1l1});
llII11IIl1lll(lIlII11Il1("\163\108\16\175\77\219\224\161",103),{CornerRadius=UDim.new(0.5,0),Parent=ll11Ill1});
table.insert(lll11I1lIl,{f=l1lll1l1,segs=l1Il1IIll,total=lIIIlIIl1lI,speed=lllI11l11I1l1,phase=llIl1ll1I + ((lIIIII1l - 1) * 0.5)}) end end;


l1lllII1II({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1lllII1II({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1lllII1II({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1lllII1II({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1lllII1II({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1lllII1II({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11lIIl1I(l1l1lIlI1Il,lII1l11lIl1Il,lI1I1lII1Il1,l11I1l1I1l1) 
local lI1l1lI1I11lI=llII11IIl1lll(lIlII11Il1("\241\95\108\6\107",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l1lIlI1Il * l1I11II1Il11,0,lII1l11lIl1Il * l1II11lIll1Il),Size=UDim2.new(0,lI1I1lII1Il1,0,lI1I1lII1Il1),BackgroundColor3=lIIII1IIlll1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII11l});
llII11IIl1lll(lIlII11Il1("\150\224\105\78\233\209\156\226",136),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1lI1I11lI});
llII11IIl1lll(lIlII11Il1("\150\224\121\85\233\208\146\245",136),{Color=lIIII1IIlll1(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1l1lI1I11lI});
local ll11I1II1lI1l=llII11IIl1lll(lIlII11Il1("\5\91\203\204\126",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11I1l1I1l1 and lIIII1IIlll1(255,60,30)) or lIIII1IIlll1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1lI1I11lI});
llII11IIl1lll(lIlII11Il1("\246\254\162\247\44\43\49\224",156),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1II1lI1l});
local l1l1lllIl=llII11IIl1lll(lIlII11Il1("\207\31\67\156\130",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11I1l1I1l1 and 2.6) or 1.6,0,(l11I1l1I1l1 and 2.6) or 1.6,0),BackgroundColor3=l1lII1Il1ll1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1lI1I11lI});
llII11IIl1lll(lIlII11Il1("\114\212\254\148\236\54\90\44",155),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lllIl});
table.insert(l11IIl1lll,{d=lI1l1lI1I11lI,halo=l1l1lllIl,inner=ll11I1II1lI1l,glow=l11I1l1I1l1,size=lI1I1lII1Il1}) end;

l11lIIl1I(0.5,0.03,l1I11II1Il11 * 0.1,false);
l11lIIl1I(0.5,0.27,l1I11II1Il11 * 0.16,false);
l11lIIl1I(0.5,0.88,l1I11II1Il11 * 0.22,false);
l11lIIl1I(0.5,0.52,l1I11II1Il11 * 0.14,true);
local llIlI11Illll1=llII11IIl1lll(lIlII11Il1("\25\78\90\220\228",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=- 3,Parent=lllIlII11l});
llII11IIl1lll(lIlII11Il1("\99\100\11\200\117\187\82\245\45\93",208),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIlI11Illll1});
self._neon=lllIlII11l;
self._neonStep=function(l1lIIll1) 
for lIII11IlIlIl,lIllIIl1l1 in ipairs(lll11I1lIl) do 
local lIlIIlIll11lI=((l1lIIll1 * lIllIIl1l1.speed) + (lIllIIl1l1.phase * lIllIIl1l1.total)) % (lIllIIl1l1.total * 1.6);
if lIlIIlIll11lI > lIllIIl1l1.total then 
lIllIIl1l1.f.Visible=false else 

lIllIIl1l1.f.Visible=true;
for lII11lIII,l1llIl11llI1 in ipairs(lIllIIl1l1.segs) do 
if lIlIIlIll11lI <= (l1llIl11llI1.from + l1llIl11llI1.len) then 
local lIl1II1l1lll=(lIlIIlIll11lI - l1llIl11llI1.from) / l1llIl11llI1.len;
lIllIIl1l1.f.Position=UDim2.new(0,(l1llIl11llI1.a[1] + ((l1llIl11llI1.b[1] - l1llIl11llI1.a[1]) * lIl1II1l1lll)) * l1I11II1Il11,0,(l1llIl11llI1.a[2] + ((l1llIl11llI1.b[2] - l1llIl11llI1.a[2]) * lIl1II1l1lll)) * l1II11lIll1Il);
lIllIIl1l1.f.Rotation=l1llIl11llI1.ang;
break end end end end;




for lIIIlII1lII,llI1Il1l1Il1I in ipairs(l11IIl1lll) do 
local l11111II=0.5 + (0.5 * math.sin((l1lIIll1 * ((llI1Il1l1Il1I.glow and 2.2) or 1.1)) + lIIIlII1lII));
llI1Il1l1Il1I.halo.BackgroundTransparency=(llI1Il1l1Il1I.glow and (0.93 - (0.2 * l11111II))) or (0.95 - (0.05 * l11111II));
if llI1Il1l1Il1I.glow then 
llI1Il1l1Il1I.inner.BackgroundColor3=lIIII1IIlll1(255,40 + math.floor(40 * l11111II),20);
llI1Il1l1Il1I.d.Size=UDim2.new(0,llI1Il1l1Il1I.size * (1 + (0.05 * l11111II)),0,llI1Il1l1Il1I.size * (1 + (0.05 * l11111II))) end end end;





local lII1lIlIIl=llII11IIl1lll(lIlII11Il1("\125\40\241\67\148",193),{Name=lIlII11Il1("\54\104\187\205\173\125",46),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llII1lI1IIlll});
lIIIlII1I1(lII1lIlIIl,llII1lI1IIlll,function() 
self:_clampToScreen() end);

local l11l1Il1l11ll=l1lllII11lI({Parent=lII1lIlIIl,Text=lIlII11Il1("",92),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11I11IIIl=llII11IIl1lll(lIlII11Il1("\0\226\230\123\177",111),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII1lIlIIl});
ll1lI1lIl11(l11I11IIIl,12);
local ll1Il1IIIl=llII11IIl1lll(lIlII11Il1("\97\14\222\176\219",230),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIII1IIlll1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11I11IIIl});
ll1lI1lIl11(ll1Il1IIIl,3);
local l111ll1l=llII11IIl1lll(lIlII11Il1("\152\7\245\29\114\156\249\29\27",147),{BackgroundTransparency=1,Text=lIlII11Il1("",124),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llII1l1III,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11I11IIIl});
self._island,self._islandDot,self._islandText,self._phoneW=l11I11IIIl,ll1Il1IIIl,l111ll1l,l1I11II1Il11;
local lIII1lI1II1l=llII11IIl1lll(lIlII11Il1("\77\152\170\117\53\145\151\45\22\81",53),{Text=lIlII11Il1("",246),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII1lIlIIl});
for lll111IIl=1,4 do 
llII11IIl1lll(lIlII11Il1("\173\248\33\179\100",17),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll111IIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll111IIl * 2)),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=21,Parent=lII1lIlIIl}) end;

local ll111I1lI=llII11IIl1lll(lIlII11Il1("\89\142\154\28\36",57),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII1lIlIIl});
ll1lI1lIl11(ll111I1lI,3);
llII11IIl1lll(lIlII11Il1("\163\108\0\180\77\218\238\182",103),{Color=llII1l1III,Transparency=0.5,Thickness=1,Parent=ll111I1lI});
local l1lIIIlI1l=llII11IIl1lll(lIlII11Il1("\85\85\16\5\203",44),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=22,Parent=ll111I1lI});
ll1lI1lIl11(l1lIIIlI1l,2);
self._statLabel=l1lllII11lI({Parent=lII1lIlIIl,Text=lIlII11Il1("",219),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIIlIIlI1=llII11IIl1lll(lIlII11Il1("\168\235\46\168\96\134\237\123\0\153\155",17),{Name=lIlII11Il1("\67\5\205\155",241),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llII1lI1IIlll});
self._home=llIIlIIlI1;
self._homeScale=llII11IIl1lll(lIlII11Il1("\99\172\192\99\30\153\160",167),{Parent=llIIlIIlI1});
local llI1IIIllI=llII11IIl1lll(lIlII11Il1("\182\255\40\86\52\226\73\157\64\58\205\188\211\208",174),{Name=lIlII11Il1("\72\221\25\248\183",67),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIlIIlI1});
l1IlIIIIl1I1(llI1IIIllI,10);
lIl11ll111(llI1IIIllI,14,14,4,20);
local llI1IIlIl=llII11IIl1lll(lIlII11Il1("\31\207\115\172\210",117),{Name=lIlII11Il1("\84\60\250\250\184\191\23\198",94),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIlIIlI1});
local l1I1II1l=llII11IIl1lll(lIlII11Il1("\223\173\211\41\54",141),{Name=lIlII11Il1("\186\132\238\8\181\109\130\128\98\14\143",16),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIIlIIlI1});
self._pages,self._pageIdx={llI1IIIllI,llI1IIlIl,l1I1II1l},2;

local function lII1l1I1I1l(l11ll11lI1,lIIlI1Il1II1l) 
local lll1l1IIlIll=llII11IIl1lll(lIlII11Il1("\33\78\158\240\27",166),{Size=UDim2.new(1,0,0,l11ll11lI1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIlI1Il1II1l,Parent=llI1IIIllI});
ll1II1lIll111(lll1l1IIlIll,lIlII11Il1("\187\222\177\143\148\240\39\147\103\137\225\30\11\155\129\90",237),lIlII11Il1("\85\160\241\118\110\230\176",151));
ll1lI1lIl11(lll1l1IIlIll,20);
llII11IIl1lll(lIlII11Il1("\204\150\225\48\33\77\131\35",141),{Color=llII1l1III,Transparency=0.82,Thickness=1,Parent=lll1l1IIlIll});
return lll1l1IIlIll end;

local l11ll1ll1l1Il=llII11IIl1lll(lIlII11Il1("\95\143\179\108\18",53),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI1IIIllI});
l1lllII11lI({Parent=l11ll1ll1l1Il,Text=lIlII11Il1("\200\40\215\137\178",100),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1lllII11lI({Parent=l11ll1ll1l1Il,Text=string.upper(os.date(lIlII11Il1("\42\205\167\33\116\99\90\153\217",41))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11Il1("\154\218\160\64\102\234\44",221),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1II1Il1I1=lII1l1I1I1l(82,1);
l1lllII11lI({Parent=l1II1Il1I1,Text=lIlII11Il1("\136\114\244\207\136\230\12\20",122),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11I1I11l=l1lllII11lI({Parent=l1II1Il1I1,Text=lIlII11Il1("\107\53\233\152",230),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIlII11Il1("\167\190\52\30\83\32",90)});
local function lI1Il1III(lI1l1III,llI1lIlI1I1ll) 
local l1llllIII1l1=llII11IIl1lll(lIlII11Il1("\95\143\179\108\18",53),{Position=UDim2.new(lI1l1III,((lI1l1III == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1II1Il1I1});
ll1II1lIll111(l1llllIII1l1,lIlII11Il1("\116\76\47\209\115\173\84\229\45\77\233\206\119\80\11\35",208),lIlII11Il1("\208\177\193\33\39",141));
ll1lI1lIl11(l1llllIII1l1,12);
l1lllII11lI({Parent=l1llllIII1l1,Text=llI1lIlI1I1ll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIlII11Il1("\111\146\113\28\206\185\38",196)});
return l1lllII11lI({Parent=l1llllIII1l1,Text=lIlII11Il1("\91\173",95),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1Il1III(0,lIlII11Il1("\81\28\252",214)),lI1Il1III(0.5,lIlII11Il1("\73\180\156\70",53));
local ll111l1I=llII11IIl1lll(lIlII11Il1("\143\221\163\121\102",221),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1IIIllI});
l1lllII11lI({Parent=ll111l1I,Text=lIlII11Il1("\160\188\202\5\182\70\191\229\32",0),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il1("\36\89\237\185\11\29\171",182),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI1Il1ll1=llII11IIl1lll(lIlII11Il1("\154\117\146\197\110",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1IIIllI});
llII11IIl1lll(lIlII11Il1("\179\121\96\4\221\110\153\160\239\42\70\212",207),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1ll1});
self._favGrid,self._favTiles,self._favList=lI1Il1ll1,{},{};
local lllII1lII11=llII11IIl1lll(lIlII11Il1("\0\47\93\135\33",160),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI1IIIllI});
l1lllII11lI({Parent=lllII1lII11,Text=lIlII11Il1("\43\216\177\100\25\144",85),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il1("\172\41\57\133\132\207\94",217),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1lllII11lI({Parent=lllII1lII11,Text=lIlII11Il1("",200),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11Il1("\14\175\168\36\255\179",105),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1l1l1I1I=lII1l1I1I1l(106,5);
self._recentRows={};
for ll1I1llIIl=1,3 do 
local lI111IlIllIIl=llII11IIl1lll(lIlII11Il1("\146\184\196\30\134\26\255\180\124\23",32),{Text=lIlII11Il1("",132),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I1llIIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1l1l1I1I});
local lI1l1I1llllI1=l1lllII11lI({Parent=lI111IlIllIIl,Text=lIlII11Il1("",167),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIlIlIlIlll1=l1lllII11lI({Parent=lI111IlIllIIl,Text=lIlII11Il1("",74),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I1llIIl]={row=lI111IlIllIIl,name=lI1l1I1llllI1,state=lIlIlIlIlll1};
lI111IlIllIIl.MouseButton1Click:Connect(function() 
local lII1lIlIII=self._recent and self._recent[ll1I1llIIl];
local lI1lI1Il=lII1lIlIII and l1111IIl.Options[lII1lIlIII.flag];
if lI1lI1Il then 
lI1lI1Il:Set(not lI1lI1Il.Value) end end) end;



self._recentEmpty=l1lllII11lI({Parent=l1l1l1I1I,Text=lIlII11Il1("\0\245\230\98\161\24\208\18\22\156\252\117\95\129\176\225\152\32\120\8\132\137\77\190\241\117\118\224\175\109\48\113\3",111),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\168\239\50\186\84\157\206",1),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11I1l1l=lII1l1I1I1l(64,6);
l1lllII11lI({Parent=lI11I1l1l,Text=lIlII11Il1("\30\252\95\132",117),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11Il1("\212\169\125\41\187\173\59",70),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1lllII11lI({Parent=lI11I1l1l,Text=lIlII11Il1("",102),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1lllII11lI({Parent=lI11I1l1l,Text=lIlII11Il1("",241),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\152\223\2\234\4\237\190",49),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllI111lII1l1=lII1l1I1I1l(64,7);
l1lllII11lI({Parent=lllI111lII1l1,Text=lIlII11Il1("\201\25\189",2),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11Il1("\52\168\159\239\187\96\139",219),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1lllII11lI({Parent=lllI111lII1l1,Text=llIIlI1Illl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1lllII11lI({Parent=lllI111lII1l1,Text=lIlII11Il1("",15),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\214\137\88\77\29\214\116",206),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIlIll1l1l=llII11IIl1lll(lIlII11Il1("\207\81\143\118\34\193\162\38\32\123\111\58\83\157",195),{Name=lIlII11Il1("\193\54\168\120",18),Position=UDim2.new(0,0,0,lIIIIlIl),Size=UDim2.new(1,0,1,- ((lIIIIlIl + lIIII1I1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1IIlIl});
self._gridLayout=llII11IIl1lll(lIlII11Il1("\96\229\45\27\97\154\28\226\14\67\250\153",126),{CellSize=UDim2.new(0,ll1I1ll11l1I,0,ll1I1ll11l1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlIll1l1l});
self._cw=ll1I1ll11l1I;
lIl11ll111(lIIlIll1l1l,0,0,0,8);
self._grid=lIIlIll1l1l;
local lI1I11IlI1lll=llII11IIl1lll(lIlII11Il1("\29\72\145\35\244",161),{Name=lIlII11Il1("\82\98\228\192",170),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIII1I1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1IIlIl});
ll1II1lIll111(lI1I11IlI1lll,lIlII11Il1("\215\173\105\98\15\44\159\86\185\232\44\98\226\234\13\96",222),lIlII11Il1("\52\73\141\251\31\22\138",166));
ll1lI1lIl11(lI1I11IlI1lll,24);
llII11IIl1lll(lIlII11Il1("\163\164\223\14\166\112\144\181",16),{Color=llII1l1III,Transparency=0.8,Thickness=1,Parent=lI1I11IlI1lll});
llII11IIl1lll(lIlII11Il1("\147\89\75\255\39\158\121\128\207\10\102\244",239),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11IlI1lll});
self._dock=lI1I11IlI1lll;
local llIII1IlII=llII11IIl1lll(lIlII11Il1("\155\41\51\181\83\50\78\136\180\212",233),{Name=lIlII11Il1("\116\25\222\175\221\221\127\106\57\96",230),Text=lIlII11Il1("",179),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1IIlIl});
ll1II1lIll111(llIII1IlII,lIlII11Il1("\132\116\32\187\168\55\250\182\200\20\36\89\152\37\231\50",87),lIlII11Il1("\52\168\143\221\191\123\154",219));
ll1lI1lIl11(llIII1IlII,15);
llII11IIl1lll(lIlII11Il1("\201\14\224\156\185\206\89\76",100),{Color=llII1l1III,Transparency=0.85,Thickness=1,Parent=llIII1IlII});
local lI111I1lIlI=llII11IIl1lll(lIlII11Il1("\64\128\195\22\2\184\146\11\44\67",37),{BackgroundTransparency=1,Image=l1111IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIII1IlII});
ll1II1lIll111(lI111I1lIlI,lIlII11Il1("\229\111\76\174\251\30\84\244\248\127\30",243),lIlII11Il1("\31\226\97\12\254\137\22",180));
l1lllII11lI({Parent=llIII1IlII,Text=lIlII11Il1("\92\233\234\115\50\111",41),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII11Il1("\143\114\145\252\110\25\134",36),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIII1IlII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l1I11l=llII11IIl1lll(lIlII11Il1("\82\24\143\175\223\129\118\101\15\200",186),{Name=lIlII11Il1("\178\130\9\46\125\45\254\237",74),Text=lIlII11Il1("\40\173\3\236",51),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII1l1III,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llI1IIlIl});
ll1lI1lIl11(l1l1I11l,15);
lIIl1lIIl(l1l1I11l);
ll1II1lIll111(l1l1I11l,lIlII11Il1("\82\24\143\175\222\155\110\126\18\149",186),lIlII11Il1("\36\100\129\61\226\16\68\253",145));
l1l1I11l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIII1IlII,l1l1I11l;

l1l1I11l.Size=UDim2.new(0.5,- 18,0,30);
local lllIl1IIIlI=llII11IIl1lll(lIlII11Il1("\18\240\187\36\13\176\97\55\73\158",215),{Name=lIlII11Il1("\227\179\118\157\253\60\176\90\139\208",238),Text=lIlII11Il1("\191\208\190\128\150\240",237),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llI1IIlIl});
ll1II1lIll111(lllIl1IIIlI,lIlII11Il1("\133\220\254\176\217\10\48\75\130\38\174\102\50\242\137\107",123),lIlII11Il1("\198\185\120\111\9\61\149",222));
ll1II1lIll111(lllIl1IIIlI,lIlII11Il1("\29\200\154\69\228\91\95\198\251\220",101),lIlII11Il1("\141\88\234\53",245));
ll1lI1lIl11(lllIl1IIIlI,15);
lllIl1IIIlI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lllIl1IIIlI.Text=(self._folderMode and lIlII11Il1("\37\5\201\194\232\74\231\44\151\133\172\194\64\86",62)) or lIlII11Il1("\160\146\240\46\129\125",0) end);

self._folderPill=lllIl1IIIlI;


local lIIIIl11lIl=llII11IIl1lll(lIlII11Il1("\191\239\56\170\67\128\222\125\0\130",17),{Name=lIlII11Il1("\122\68\197\216\136\229\32\34\56",138),Text=lIlII11Il1("",168),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1II1l});
ll1II1lIll111(lIIIIl11lIl,lIlII11Il1("\33\104\233\234\28\45\118\5\232\249\191\69\232\192\57\51",40),lIlII11Il1("\69\176\193\70\126\246\192",135));
ll1lI1lIl11(lIIIIl11lIl,15);
llII11IIl1lll(lIlII11Il1("\147\148\239\30\182\0\224\165",32),{Color=llII1l1III,Transparency=0.85,Thickness=1,Parent=lIIIIl11lIl});
local lIl1II1l=llII11IIl1lll(lIlII11Il1("\62\128\172\204\171\68\110\12\57\158",203),{BackgroundTransparency=1,Image=l1111IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIIIl11lIl});
ll1II1lIll111(lIl1II1l,lIlII11Il1("\222\96\76\108\11\235\192\162\83\224\110",43),lIlII11Il1("\239\18\241\156\78\57\166",68));
l1lllII11lI({Parent=lIIIIl11lIl,Text=lIlII11Il1("\46\156\155\65\61\78\56\238\26\104\169",73),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII11Il1("\218\24\64\165\130\12\7",165),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIIIl11lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIIIl11lIl) end);

local lll11Il111II=llII11IIl1lll(lIlII11Il1("\143\17\207\54\98\129\226\102\96\187\175\250\147\93",131),{Name=lIlII11Il1("\191\114\30\197\178\54\48",213),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1II1l});
local ll111111llll1=math.floor(((l1I11II1Il11 - 28) - 10) / 2);
llII11IIl1lll(lIlII11Il1("\14\115\183\60\248\97\22\248\134\51\46\165",161),{CellSize=UDim2.new(0,ll111111llll1,0,ll111111llll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll11Il111II});
lIl11ll111(lll11Il111II,0,0,4,10);
self._libGrid,self._libBoxW=lll11Il111II,ll111111llll1;


local lI1llIIll=llII11IIl1lll(lIlII11Il1("\84\163\32\255\45\81\131\145\25\3",146),{Name=lIlII11Il1("\223\74\168\76\10",211),Text=lIlII11Il1("",158),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llII1lI1IIlll});
local ll11Ill11l=llII11IIl1lll(lIlII11Il1("\90\181\82\5\46",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1llIIll});
ll1II1lIll111(ll11Ill11l,lIlII11Il1("\209\198\146\131\73\71\43\247\114\163\112\7\39\78\192\154",172),lIlII11Il1("\69\61\252\150\57\39\160\150\219\72",198));
ll1lI1lIl11(ll11Ill11l,26);
llII11IIl1lll(lIlII11Il1("\19\244\100\111\47\91\169\180",250),{Color=llII1l1III,Transparency=0.8,Thickness=1,Parent=ll11Ill11l});
lIl11ll111(ll11Ill11l,14,14,12,14);
l1IlIIIIl1I1(ll11Ill11l,8);
self._sheetTitle=l1lllII11lI({Parent=ll11Ill11l,Text=lIlII11Il1("",196),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1IIIl11l1=llII11IIl1lll(lIlII11Il1("\1\110\190\208\123",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll11Ill11l});
llII11IIl1lll(lIlII11Il1("\28\102\5\230\234\118\148\23\192\50\71\149",93),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIIl11l1});
self._sheet,self._sheetPanel,self._sheetGrid=lI1llIIll,ll11Ill11l,l1IIIl11l1;
local lIIIl1II1I=llII11IIl1lll(lIlII11Il1("\18\56\68\158\6\154\127\52\252\151",160),{Name=lIlII11Il1("\132\58\4\191\205\0\10\124",107),Text=lIlII11Il1("",115),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llII1lI1IIlll});
local l1lI11l11IIll=llII11IIl1lll(lIlII11Il1("\149\115\117\249\56\134\92\143\209\35\97\225\146\16",239),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIIl1II1I});
llII11IIl1lll(lIlII11Il1("\202\53\55\152\178\227\134\109\114\5\213\138",185),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11l11IIll});
lIl11ll111(l1lI11l11IIll,24,24,0,0);
self._switcher,self._switcherList=lIIIl1II1I,l1lI11l11IIll;
lIIIl1II1I.MouseButton1Click:Connect(function() 
lIIIl1II1I.Visible=false end);

lI1llIIll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIIl1lII11I1=1,3 do 
local lI1IlI1I1l=llII11IIl1lll(lIlII11Il1("\96\130\134\219\17",15),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIIl1lII11I1 - 2) * 14,1,- (lIIII1I1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII1l1III,BackgroundTransparency=((lIIIl1lII11I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIIlIIlI1});
ll1lI1lIl11(lI1IlI1I1l,3);
self._dots[lIIIl1lII11I1]=lI1IlI1I1l end;



local l1II1llll1;
l1l1111IIl(lll111II111l.InputBegan:Connect(function(lIIIl1I1llI) 
if ((not llll1l1I(lIIIl1I1llI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1l1III1,l1IIIIII1,lIlIlllIIlll=llIIlIIlI1.AbsolutePosition,llIIlIIlI1.AbsoluteSize,lIIIl1I1llI.Position;
if (((lIlIlllIIlll.X >= l1l1III1.X) and (lIlIlllIIlll.X <= (l1l1III1.X + l1IIIIII1.X))) and (lIlIlllIIlll.Y >= l1l1III1.Y)) and (lIlIlllIIlll.Y <= (l1l1III1.Y + l1IIIIII1.Y)) then 
l1II1llll1={x=lIlIlllIIlll.X,done=false} end end));


l1l1111IIl(lll111II111l.InputChanged:Connect(function(llll11lIll1l) 
if (l1II1llll1 and (not l1II1llll1.done)) and ll11l11I(llll11lIll1l) then 
local l1Il1l11ll=llll11lIll1l.Position.X - l1II1llll1.x;
if math.abs(l1Il1l11ll) > 45 then 
l1II1llll1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1Il1l11ll < 0) and 1) or (- 1))) end end end));



l1l1111IIl(lll111II111l.InputEnded:Connect(function(lII1IIlIll1) 
if llll1l1I(lII1IIlIll1) then 
l1II1llll1=nil end end));




local l11l111II11Il=llII11IIl1lll(lIlII11Il1("\186\124\28\215\182\55\4\75\118\42\66",213),{Name=lIlII11Il1("\22\124\159",150),Position=lI1IIIlI.pos,Size=lI1IIIlI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llII1lI1IIlll});
local lll1l1l11=llII11IIl1lll(lIlII11Il1("\9\190\170\44\244",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=9,Parent=l11l111II11Il});
self._appGrad=llII11IIl1lll(lIlII11Il1("\21\207\95\185\78\0\222\64\216\217",210),{Color=ColorSequence.new(lIIII1IIlll1(27,23,39),lIIII1IIlll1(11,10,18)),Rotation=90,Parent=lll1l1l11});
self._appCorner=llII11IIl1lll(lIlII11Il1("\69\159\43\212\45\90\130\231",130),{CornerRadius=UDim.new(0,32),Parent=l11l111II11Il});
local l1l1II11IIll=llII11IIl1lll(lIlII11Il1("\149\129\153\240\37\169\66\131\201\0\19",255),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11l111II11Il});
local lIIIIIl1=llII11IIl1lll(lIlII11Il1("\116\131\64\159\77\49\227\177\57\35",178),{Text=lIlII11Il1("\190\114\132",3),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1l1II11IIll});
ll1II1lIll111(lIIIIIl1,lIlII11Il1("\180\67\0\223\12\107\187\234\100\62",114),lIlII11Il1("\87\12\146\149",72));
self._phoneTitle=l1lllII11lI({Parent=l1l1II11IIll,Text=lIlII11Il1("",81),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1lllII11lI({Parent=l1l1II11IIll,Text=lIlII11Il1("",87),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\245\200\190\94\193\55\223",64),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llII11IIl1lll(lIlII11Il1("\175\61\67\153\134",253),{Name=lIlII11Il1("\64\28\187\163\40\7\129\207\26\9\105\136",88),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1l1II11IIll});
local llIlI1lllIl=self._content;
llIlI1lllIl.Parent=l1l1II11IIll;
llIlI1lllIl.Position=UDim2.new(0,0,0,50);
llIlI1lllIl.Size=UDim2.new(1,0,1,- 78);
llIlI1lllIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1l1l1I1Ill1=llII11IIl1lll(lIlII11Il1("\70\180\57\230\10",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11l111II11Il});
self._splashGrad=llII11IIl1lll(lIlII11Il1("\142\243\55\188\112\225\179\124\17\168",33),{Rotation=55,Parent=l1l1l1I1Ill1});
self._splashIcon=l11lI1I1I(l1l1l1I1Ill1,lIlII11Il1("\97\87\35",188),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11l111II11Il,l1l1II11IIll,l1l1l1I1Ill1;
lIIIIIl1.MouseButton1Click:Connect(function() 
local l1lI11l1l1I=self._appTab;
if (l1lI11l1l1I and l1lI11l1l1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lI11l1l1I,true) else 

self:_phoneClose() end end);




local llllIl1llII1l=llII11IIl1lll(lIlII11Il1("\107\249\227\101\99\2\30\216\196\164",25),{Text=lIlII11Il1("",96),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llII1lI1IIlll});
local l1111lI1Il11l=llII11IIl1lll(lIlII11Il1("\177\222\110\0\139",54),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llII1l1III,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llllIl1llII1l});
ll1lI1lIl11(l1111lI1Il11l,3);
local lIIIIl1I;
llllIl1llII1l.InputBegan:Connect(function(lIl1I1II11I1) 
if llll1l1I(lIl1I1II11I1) then 
lIIIIl1I=lIl1I1II11I1.Position.Y end end);


l1l1111IIl(lll111II111l.InputChanged:Connect(function(l11l1l1IllIl1) 
if (lIIIIl1I and ll11l11I(l11l1l1IllIl1)) and ((l11l1l1IllIl1.Position.Y - lIIIIl1I) < (- 30)) then 
lIIIIl1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1l1111IIl(lll111II111l.InputEnded:Connect(function(lIllI1l1l) 
if llll1l1I(lIllI1l1l) then 
lIIIIl1I=nil end end));


llllIl1llII1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1ll11llI1=llII11IIl1lll(lIlII11Il1("\250\21\242\165\78",68),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1I11II1Il11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llII1lI1IIlll});
ll1lI1lIl11(l1ll11llI1,19);
llII11IIl1lll(lIlII11Il1("\188\6\113\128\145\221\19\179",253),{Color=llII1l1III,Transparency=0.8,Thickness=1,Parent=l1ll11llI1});
self._bannerDot=llII11IIl1lll(lIlII11Il1("\121\238\250\124\68",25),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIII1IIlll1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1ll11llI1});
ll1lI1lIl11(self._bannerDot,4);
local function l1l111ll(lllI1l111Il1I,ll11lI11I,lIlII1lI11lI1,ll1IIll11I) 
return llII11IIl1lll(lIlII11Il1("\177\249\34\77\20\239\66\150\75",174),{BackgroundTransparency=1,Text=lIlII11Il1("",217),Font=lIlII1lI11lI1,TextSize=ll11lI11I,TextColor3=llII1l1III,TextTransparency=ll1IIll11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lllI1l111Il1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1ll11llI1}) end;

self._bannerTitle,self._bannerBody=l1l111ll(5,11,Enum.Font.GothamBold,0),l1l111ll(19,10,Enum.Font.Gotham,0.3);
self._banner=l1ll11llI1;


local l1111II111ll=llII11IIl1lll(lIlII11Il1("\178\80\219\68\109\208\193\151\233\62",119),{Text=lIlII11Il1("",128),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llII1lI1IIlll});
local lIll1I1llI1=llII11IIl1lll(lIlII11Il1("\10\222\96\174\219\72\74\247\222\185\224\69\94\39",117),{Name=lIlII11Il1("\64\56\111\12\204\202\152\113\233\57\55\125\169",60),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1II11lIll1Il + 40)),Size=UDim2.new(1,- 24,0,l1II11lIll1Il - 62),BackgroundColor3=llII1l1III,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llII1lI1IIlll});
ll1II1lIll111(lIll1I1llI1,lIlII11Il1("\113\56\89\90\204\253\134\245\56\41\111\245\88\144\105\67",120),lIlII11Il1("\164\84\192\91\72\215\218\150\232\52",119));
ll1lI1lIl11(lIll1I1llI1,26);
llII11IIl1lll(lIlII11Il1("\249\62\240\140\73\62\169\92",84),{Color=llII1l1III,Transparency=0.8,Thickness=1,Parent=lIll1I1llI1});
lIl11ll111(lIll1I1llI1,12,12,12,14);
l1IlIIIIl1I1(lIll1I1llI1,8);
self._cc,self._ccScrim,self._phoneH=lIll1I1llI1,l1111II111ll,l1II11lIll1Il;
local function l1I1II1lI1lI(lIll1111,l1l111I1I) 
return l1lllII11lI({Parent=lIll1I1llI1,Text=lIll1111,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il1("\228\88\111\63\107\176\187",11),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1l111I1I}) end;

l1I1II1lI1lI(lIlII11Il1("\5\218\141\4\29\138\89\99\101\181\169\226\49\152",215),1);
local l1IlIlll1II=llII11IIl1lll(lIlII11Il1("\41\158\138\12\20",73),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIll1I1llI1});
llII11IIl1lll(lIlII11Il1("\206\179\119\252\56\33\86\184\198\115\110\229",97),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlll1II});
self._ccGrid=l1IlIlll1II;


local lIII11IlII1=llII11IIl1lll(lIlII11Il1("\47\255\163\124\34",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIll1I1llI1});
llII11IIl1lll(lIlII11Il1("\197\31\175\73\182\208\43\116\255\146\2\47",2),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11IlII1});
self._ccQuick={};
local function lllI1lI11l(l1l1llIlllll,llll11l1lI,ll1lllll1Ill,lIIlII1IIll11,l1lllI1lI1l) 
local lIIllI1lIIl=llII11IIl1lll(lIlII11Il1("\242\16\27\132\173\16\1\87\41\254",55),{Text=lIlII11Il1("",72),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1lllll1Ill,ZIndex=27,Parent=lIII11IlII1});
ll1II1lIll111(lIIllI1lIIl,lIlII11Il1("\225\214\130\243\57\55\59\231\66\147\96\23\215\190\48\138",156),lIlII11Il1("\255\119\95\175\255\62\94",243));
ll1lI1lIl11(lIIllI1lIIl,14);
local lllIIl1I1=llII11IIl1lll(lIlII11Il1("\161\47\28\86\59",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIllI1lIIl});
ll1lI1lIl11(lllIIl1I1,14);
lIIl1lIIl(lllIIl1I1,45);
local l1llI1I11l11=llII11IIl1lll(lIlII11Il1("\21\159\92\190\235\33\106\234\226\17",3),{BackgroundTransparency=1,Image=l1111IIl.IconIds[llll11l1lI] or lIlII11Il1("",162),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIllI1lIIl});
local lII1l1IIll1l=l1lllII11lI({Parent=lIIllI1lIIl,Text=l1l1llIlllll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIllI1lIIl.MouseButton1Click:Connect(function() 
l1lllI1lI1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllIIl1I1,img=l1llI1I11l11,name=lII1l1IIll1l,isOn=lIIlII1IIll11}) end;

lllI1lI11l(lIlII11Il1("\154\162\48\75\189\203\5\4\66",106),lIlII11Il1("\6\195\153\95\167\225\37",242),1,function() 
return l111l11Il1.phoneLowFx == true end,function() 

local lI1l11I11Il=l1111IIl.Options.ui_phoneLowFx;
if lI1l11I11Il then 
lI1l11I11Il:Set(not lI1l11I11Il.Value) else 

l111l11Il1.phoneLowFx=not l111l11Il1.phoneLowFx end end);


lllI1lI11l(lIlII11Il1("\125\54\241\93\153\73\19\222\183\200",193),lIlII11Il1("\33\81\124\40\86\148\182\217\4\182",251),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllI1lI11l(lIlII11Il1("\85\20\155\190\243\128",186),lIlII11Il1("\8\105\169\208\187",46),3,function() 
return l111l11Il1.notifications == false end,function() 

local lIllI1lIl1I1I=l1111IIl.Options.ui_notify;
if lIllI1lIl1I1I then 
lIllI1lIl1I1I:Set(not lIllI1lIl1I1I.Value) else 

l111l11Il1.notifications=not l111l11Il1.notifications end end);



l1I1II1lI1lI(lIlII11Il1("\183\174\216\51\130\90\219\158\76\62\202\193\153\200\25\112\50\60\76\234\48\192\75\116\166\203\52\81\164\137\239",16),4);
local l1llIIlI=llII11IIl1lll(lIlII11Il1("\111\191\227\60\98",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIll1I1llI1});
llII11IIl1lll(lIlII11Il1("\153\94\207\177\104\5\174\184\42\8\68\220",52),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIlI});
self._activeHolder=l1llIIlI;


self._ccSliders={};
local function l11IIII1lI(lIIl111I11II,llIlllII1,lIl1I111l1l1l,ll1Il1II,llIIII1lI,l1I11IIII1l) 
local l1llIII111I=llII11IIl1lll(lIlII11Il1("\81\255\204\230\139",171),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIlllII1,ZIndex=26,Parent=lIll1I1llI1});
ll1II1lIll111(l1llIII111I,lIlII11Il1("\14\246\96\51\252\131\13\44\189\131\242\71\130\154\246\113",180),lIlII11Il1("\48\124\248\231\26\60\124",40));
ll1lI1lIl11(l1llIII111I,14);
l1lllII11lI({Parent=l1llIII111I,Text=lIIl111I11II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llIIllI1111l=l1lllII11lI({Parent=l1llIII111I,Text=lIlII11Il1("\237\43",82),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIlII11Il1("\181\168\53\47\88\44\22",90)});
local l111IIl1IlI=llII11IIl1lll(lIlII11Il1("\237\184\97\243\36",81),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1llIII111I});
ll1II1lIll111(l111IIl1IlI,lIlII11Il1("\164\156\255\33\131\125\132\213\29\125\185\158\7\32\91\115",0),lIlII11Il1("\35\164\11",51));
ll1lI1lIl11(l111IIl1IlI,3);
local llIl1Il1I1=llII11IIl1lll(lIlII11Il1("\6\244\121\166\74",210),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=28,Parent=l111IIl1IlI});
ll1lI1lIl11(llIl1Il1I1,3);
lIIl1lIIl(llIl1Il1I1);
local lllllIIl1l=llII11IIl1lll(lIlII11Il1("\189\104\58\229\133\33\39\189\134\33",197),{Text=lIlII11Il1("",69),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1llIII111I});
local function l11IIlIIl11() 
local ll1l1l1lI1I1,llI1IIlIlllII=lIl1I111l1l1l();
local l1III1llIIlII=ll1Il1II();
l1llIII111I.Visible=ll1l1l1lI1I1 ~= nil;
if ll1l1l1lI1I1 and l1III1llIIlII then 
llIIllI1111l.Text=l1I11IIII1l(l1III1llIIlII);
llIl1Il1I1.Size=UDim2.new(math.clamp((l1III1llIIlII - ll1l1l1lI1I1) / math.max(llI1IIlIlllII - ll1l1l1lI1I1,1),0,1),0,1,0) end end;


local lIIll1lII1I=false;
local function ll1I1l111I(l1IIl1llIlII) 
local lllI1I1l1Il,lllI1IIl1II=lIl1I111l1l1l();
if not lllI1I1l1Il then 
return  end;

local l11Il1l1I11Il=math.clamp((l1IIl1llIlII - l111IIl1IlI.AbsolutePosition.X) / math.max(l111IIl1IlI.AbsoluteSize.X,1),0,1);
llIIII1lI(math.floor((lllI1I1l1Il + ((lllI1IIl1II - lllI1I1l1Il) * l11Il1l1I11Il)) + 0.5));
l11IIlIIl11() end;

lllllIIl1l.InputBegan:Connect(function(lII1I11I1Ill) 
if llll1l1I(lII1I11I1Ill) then 
lIIll1lII1I=true;
ll1I1l111I(lII1I11I1Ill.Position.X) end end);


l1l1111IIl(lll111II111l.InputChanged:Connect(function(llIll1IIII) 
if lIIll1lII1I and ll11l11I(llIll1IIII) then 
ll1I1l111I(llIll1IIII.Position.X) end end));


l1l1111IIl(lll111II111l.InputEnded:Connect(function(l11IlllI) 
if llll1l1I(l11IlllI) then 
lIIll1lII1I=false end end));


table.insert(self._ccSliders,l11IIlIIl11) end;

local function lll1IIl1I1I() 
local lIlI111Ill,lll1lIIII=pcall(function() 
return UserSettings():GetService(lIlII11Il1("\150\100\36\74\185\132\217\23\159\114\247\172\114\31\133\170",252)).MasterVolume end);

return (lIlI111Ill and lll1lIIII) or nil end;

l11IIII1lI(lIlII11Il1("\231\23\164\112\223\167\119\16\131\185",34),6,function() 
local lIl1lI1l11=l1111IIl.Options.speed;
if lIl1lI1l11 then 
return lIl1lI1l11.Min or 16,lIl1lI1l11.Max or 300 end end,function() 


return l1111IIl.Flags.speed end,function(l1IlI1111) 

local llI11llI1I=l1111IIl.Options.speed;
if llI11llI1I then 
llI11llI1I:Set(l1IlI1111) end end,tostring);


l11IIII1lI(lIlII11Il1("\181\31\36\76\38\252\225\139\175\1",75),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l1llll1I) 

self:SetPhoneDim(1 - (l1l1llll1I / 100)) end,function(l1llIlIll) 

return l1llIlIll .. lIlII11Il1("\179",7) end);

l11IIII1lI(lIlII11Il1("\176\95\75\3\217\111",207),8,function() 
if lll1IIl1I1I() then 
return 0,100 end end,function() 


local lI11Ill11I=lll1IIl1I1I();
return (lI11Ill11I and math.floor((lI11Ill11I * 100) + 0.5)) or nil end,function(l1lIllIl1I11) 

pcall(function() 
UserSettings():GetService(lIlII11Il1("\185\49\136\123\25\252\150\61\4\168\153\63\71\134\136\253",179)).MasterVolume=l1lIllIl1I11 / 100 end) end,function(lIl1lI11llIll) 


return lIl1lI11llIll .. lIlII11Il1("\138",137) end);


l1I1II1lI1lI(lIlII11Il1("\22\15\121\185\1\187\88",160),9);
local l1I11l1llIII=llII11IIl1lll(lIlII11Il1("\189\232\49\131\84",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIll1I1llI1});
llII11IIl1lll(lIlII11Il1("\122\229\231\72\66\19\86\189\194\181\101\218",9),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11l1llIII});
self._presetHolder=l1I11l1llIII;
local l1111I11I=llII11IIl1lll(lIlII11Il1("\132\115\208\15\221\129\83\33\169\83",66),{Text=lIlII11Il1("\67\248\223\229\206\73\67\34\156\116\184\88\26\56\89\205\212\61\82\29\120",171),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIII1IIlll1(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIII1IIlll1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIll1I1llI1});
ll1lI1lIl11(l1111I11I,12);
l1111I11I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIllI1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11ll1I1l11l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l111l11Il1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIII1lI1II1l.MouseButton1Click:Connect(l11ll1I1l11l1);
self._islandBtn=lIII1lI1II1l;
l1111II111ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI111Il11I1l1,lII1lIIlI1Ill=0,os.clock();
local lII1llIl=lII1lIIlI1Ill;
l1l1111IIl(lIllI1IIl.RenderStepped:Connect(function() 
lI111Il11I1l1=lI111Il11I1l1 + 1 end));

task.spawn(function() 
local llIl1l1I11II=0;
while (l1111IIl.Window == self) and self.Main.Parent do 
task.wait(1);
llIl1l1I11II=llIl1l1I11II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIl1l1I11II % 15) == 1 then 
l11l1Il1l11ll.Text=os.date(lIlII11Il1("\3\85\173\158\176",154)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1IllII111=os.clock();
local l11l111ll=math.floor((lI111Il11I1l1 / math.max(lII1IllII111 - lII1lIIlI1Ill,0.1)) + 0.5);
lI111Il11I1l1,lII1lIIlI1Ill=0,lII1IllII111;
if not l111l11Il1.phoneLowFx then 
local lIIllI1I=0;
pcall(function() 
lIIllI1I=math.floor(game:GetService(lIlII11Il1("\58\249\163\101\52",69)).Network.ServerStatsItem[lIlII11Il1("\194\252\136\75\164\255\34\110\180",96)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIlII11Il1("\29\71\43\231\163\117\185\27\220",93);
self._gameSub.Text=(# lI1l1lI11:GetPlayers()) .. (lIlII11Il1("\57\47\94\165\170\199\26\181\73\173\226\211\240\244\243\105",13) .. (math.floor((os.clock() - lII1llIl) / 60) .. lIlII11Il1("\192\75\17\197\111\108\178\247\115",114)));
local lI1IIllI11II=llIIlI1Illl1.Character and llIIlI1Illl1.Character:FindFirstChildOfClass(lIlII11Il1("\97\122\15\213\205\157\81\242",61));
self._youSub.Text=(lI1IIllI11II and (lIlII11Il1("\148\98\146\196\127\9\210",36) .. (math.floor(lI1IIllI11II.Health) .. (lIlII11Il1("\80\150\40\25\136\180\103\21\241\252\123\80\93\103\210\212\165\98\184",226) .. math.floor(lI1IIllI11II.WalkSpeed))))) or lIlII11Il1("\17\83\27\210\233\182\248\45\40\94\133\76",121);
self._fpsLabel.Text=tostring(l11l111ll);
self._pingLabel.Text=lIIllI1I .. lIlII11Il1("\163\186\242",188);
if self._statLabel.Visible then 
self._statLabel.Text=l11l111ll .. (lIlII11Il1("\86\11\124\137\116\191\91",144) .. (lIIllI1I .. lIlII11Il1("\119\160\158",235))) end end end end end);





l11l1Il1l11ll.Text=os.date(lIlII11Il1("\172\167\184\113\14",157));
self:_refreshPresets();
return l11I1I11l end;


function lI1l1IIl:_addTile(l1l1l1IlI11,lI11II1Il) 
local lIIlIII1Il1Il=string.lower(l1l1l1IlI11.Name);
l1l1l1IlI11._pal=lI1IIIlI.colors[lIIlIII1Il1Il] or lI1IIIlI.fallback;
l1l1l1IlI11._glyphValue=((l1111IIl.Icons[lI11II1Il.Icon or lIIlIII1Il1Il] or lI11II1Il.Icon) or (lI11II1Il.Settings and l1111IIl.Icons.settings)) or l1111IIl.IconIds.grid;
l1l1l1IlI11._isSettings=lI11II1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1l1l1IlI11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1l1l1IlI11);
self:_queueTiles() end;


function lI1l1IIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1l1IIl:_phoneOrder() 
local lllIlII1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIlIIIl=((type(self.Settings.phoneUsage) == lIlII11Il1("\179\220\255\183\219",123)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11I1I1l,lIIII1111IlI1={},{};
for lI1I11ll11111,lIIII111 in ipairs(lllIlII1II) do 
if (llIlIIIl[lIIII111.Name] or 0) > 0 then 
table.insert(lII11I1I1l,lIIII111) else 

table.insert(lIIII1111IlI1,lIIII111) end end;


table.sort(lII11I1I1l,function(l1llll1IlIl1I,l111lI1lll1I) 
local ll1l1l1lI,llIlll11=llIlIIIl[l1llll1IlIl1I.Name] or 0,llIlIIIl[l111lI1lll1I.Name] or 0;
if ll1l1l1lI ~= llIlll11 then 
return ll1l1l1lI > llIlll11 end;

return l1llll1IlIl1I._seq < l111lI1lll1I._seq end);

table.sort(lIIII1111IlI1,function(ll1II11Il1l1l,lII11IIIIIl) 
if ll1II11Il1l1l._isSettings ~= lII11IIIIIl._isSettings then 
return not ll1II11Il1l1l._isSettings end;

return ll1II11Il1l1l._seq < lII11IIIIIl._seq end);

if (# lII11I1I1l) >= 2 then 
local lll1I11l1ll={};
for lI1l1IIllII1,ll1l111lIllI in ipairs(lII11I1I1l) do 
table.insert(lll1I11l1ll,ll1l111lIllI) end;

for l1l11l1lI1lI,lll111lI1 in ipairs(lIIII1111IlI1) do 
table.insert(lll1I11l1ll,lll111lI1) end;

return lll1I11l1ll,math.min(4,# lII11I1I1l) end end;


local ll11l1ll111l,l111Il11lIII,lIIIl1I1II1={},{},{};
for l11l1111,l1I1IlI1l1 in ipairs(lllIlII1II) do 
ll11l1ll111l[l1I1IlI1l1.Name]=l1I1IlI1l1 end;


local l1I111IllIl,lI1ll1I1I1I={},{};
self._folderItems=self._folderItems or {};
for lI1Illl1IIlI1,llIlll1111 in ipairs(self.Settings.phoneFolders or {}) do 
for l1II1IIlII1I,lIIIlll1I in ipairs(llIlll1111.apps or {}) do 
if ll11l1ll111l[lIIIlll1I] then 
l1I111IllIl[lIIIlll1I]=llIlll1111 end end;


local lIlllll1I1II=self._folderItems[llIlll1111.name] or {Name=lIlII11Il1("\16\202\191\36\218\71\63",231) .. llIlll1111.name,_isFolder=true,_pal=lI1IIIlI.folderPal,_glyphValue=lIlII11Il1("\53\205\207",107),_seq=1000 + lI1Illl1IIlI1};
lIlllll1I1II._folder,lIlllll1I1II._seq,lIlllll1I1II.DisplayName=llIlll1111,1000 + lI1Illl1IIlI1,llIlll1111.name;
self._folderItems[llIlll1111.name]=lIlllll1I1II;
ll11l1ll111l[lIlII11Il1("\48\15\27\98\161\40\191",127) .. llIlll1111.name]=lIlllll1I1II;
table.insert(lI1ll1I1I1I,lIlllll1I1II) end;

local lI1I1IlI1I1={};
for l1II111l,l11IlIIll11Il in ipairs(lllIlII1II) do 
if not l1I111IllIl[l11IlIIll11Il.Name] then 
table.insert(lI1I1IlI1I1,l11IlIIll11Il) end end;


lllIlII1II=lI1I1IlI1I1;
for l1lIlIll1l11,lll1III1llI11 in ipairs(lI1ll1I1I1I) do 
table.insert(lllIlII1II,lll1III1llI11) end;

local lI1l1l1l1l1Il=self.Settings.phoneOrder;
local l1lIlIlII1Ill=tonumber(self.Settings.phoneDockN);
if type(lI1l1l1l1l1Il) == lIlII11Il1("\98\193\213\170\97",63) then 
for ll1llIIIIIlIl,l11I1I1II in ipairs(lI1l1l1l1l1Il) do 
local lllllllIllII1=ll11l1ll111l[l11I1I1II];
if lllllllIllII1 and (not l111Il11lIII[lllllllIllII1]) then 
table.insert(lIIIl1I1II1,lllllllIllII1);
l111Il11lIII[lllllllIllII1]=true end end end;



local lI1Il11I11ll,llI11l1l11={},{};
for l11l1lI11l,l1111lll11 in ipairs(lllIlII1II) do 
if not l111Il11lIII[l1111lll11] then 
if (not l1111lll11._isFolder) and lI1IIIlI.dock[string.lower(l1111lll11.Name)] then 
table.insert(lI1Il11I11ll,l1111lll11) else 

table.insert(llI11l1l11,l1111lll11) end end end;



table.sort(lI1Il11I11ll,function(lllIl11I1ll11,llll11l11Il) 
return lI1IIIlI.dock[string.lower(lllIl11I1ll11.Name)] < lI1IIIlI.dock[string.lower(llll11l11Il.Name)] end);

table.sort(llI11l1l11,function(l1l1llI1l,l1II1111I) 
if (l1l1llI1l._isSettings == true) ~= (l1II1111I._isSettings == true) then 
return not l1l1llI1l._isSettings end;

return l1l1llI1l._seq < l1II1111I._seq end);

if (# lIIIl1I1II1) == 0 then 
l1lIlIlII1Ill=# lI1Il11I11ll end;

for lIIIlllI,lIIIllI1l in ipairs(lI1Il11I11ll) do 
table.insert(lIIIl1I1II1,lIIIllI1l) end;

for lI11IlIIl,lI1I11II1 in ipairs(llI11l1l11) do 
table.insert(lIIIl1I1II1,lI1I11II1) end;

return lIIIl1I1II1,math.min(l1lIlIlII1Ill or 4,4,# lIIIl1I1II1) end;


function lI1l1IIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1111IlIllI,lllIlllIl11I1=self:_phoneOrder();
self._order,self._dockN=lI1111IlIllI,lllIlllIl11I1;
for lII11Illl,l1llII11lI in ipairs(lI1111IlIllI) do 
self:_makeCell(l1llII11lI,lII11Illl <= lllIlllIl11I1,lII11Illl) end;

local l1llIll1={};
for lII1I1II,l1Ill1ll1 in ipairs(lI1111IlIllI) do 
l1llIll1[l1Ill1ll1]=true end;

for llIlllllII,l1IlI111I in ipairs(self._allTabs or {}) do 
if (not l1llIll1[l1IlI111I]) and l1IlI111I._cell then 
l1IlI111I._cell:Destroy();
l1IlI111I._cell,l1IlI111I._face=nil,nil end end;


for l1IlI11l,lI1l11II1llI in pairs(self._folderItems or {}) do 
if (not l1llIll1[lI1l11II1llI]) and lI1l11II1llI._cell then 
lI1l11II1llI._cell:Destroy();
lI1l11II1llI._cell,lI1l11II1llI._face=nil,nil;
self._folderItems[l1IlI11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1l1IIl:_makeCell(l1l11lIl1l11I,lIllI1lll11,lIlIllll1I) 
if l1l11lIl1l11I._cell then 
l1l11lIl1l11I._cell:Destroy() end;

local lllIIIIlI1I=l1l11lIl1l11I._pal;
local lI1l11IlII11=llII11IIl1lll(lIlII11Il1("\50\56\175\143\255\161\150\133\239\40",218),{Name=l1l11lIl1l11I.Name,Text=lIlII11Il1("",99),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIllll1I,Size=(lIllI1lll11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIllI1lll11 and self._dock) or self._grid});
local ll1Illl1l=llII11IIl1lll(lIlII11Il1("\77\24\193\147\68",241),{Size=(lIllI1lll11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llII1l1III,BorderSizePixel=0,Parent=lI1l11IlII11});
l1l11lIl1l11I._corner=llII11IIl1lll(lIlII11Il1("\172\84\49\206\165\42\38\75",213),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIlII11Il1("\181\105\101\5\200\159",223)) and 0.5) or 0.22,0),Parent=ll1Illl1l});
l1l11lIl1l11I._grad=llII11IIl1lll(lIlII11Il1("\158\227\39\204\0\241\163\76\33\184",49),{Color=ColorSequence.new(lllIIIIlI1I[1],lllIIIIlI1I[2]),Rotation=55,Parent=ll1Illl1l});
l1l11lIl1l11I._accGrad=lIIl1lIIl(ll1Illl1l,55);
l1l11lIl1l11I._accGrad.Enabled=false;
l1l11lIl1l11I._rim=llII11IIl1lll(lIlII11Il1("\179\124\240\68\93\202\222\134",119),{Color=llII1l1III,Transparency=1,Thickness=1,Parent=ll1Illl1l});
local ll1IlIlII1ll=llII11IIl1lll(lIlII11Il1("\70\48\137\178\42\3\172",88),{Parent=ll1Illl1l});
if l1l11lIl1l11I._isFolder then 

ll1Illl1l.BackgroundTransparency=0.25;
local ll1IllII1l1l=l1l11lIl1l11I._folder.apps or {};
for l1l1l111=1,math.min(4,# ll1IllII1l1l) do 
local l111111IllI=self:_tabByName(ll1IllII1l1l[l1l1l111]);
if l111111IllI then 
local lIlIIII1lI11=llII11IIl1lll(lIlII11Il1("\90\181\82\5\46",228),{Position=UDim2.new((((l1l1l111 % 2) == 1) and 0.1) or 0.53,0,((l1l1l111 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=2,Parent=ll1Illl1l});
llII11IIl1lll(lIlII11Il1("\67\140\240\79\109\251\192\129",135),{CornerRadius=UDim.new(0.22,0),Parent=lIlIIII1lI11});
llII11IIl1lll(lIlII11Il1("\243\212\80\73\28\112\203\212\174\114",26),{Color=ColorSequence.new(l111111IllI._pal[1],l111111IllI._pal[2]),Rotation=55,Parent=lIlIIII1lI11});
l11lI1I1I(lIlIIII1lI11,l111111IllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11lI1I1I(ll1Illl1l,l1l11lIl1l11I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l11lIl1l11I._nameLabel=nil;
if not lIllI1lll11 then 
l1l11lIl1l11I._nameLabel=l1lllII11lI({Parent=lI1l11IlII11,Text=string.upper(l1l11lIl1l11I.DisplayName or l1l11lIl1l11I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l11lIl1l11I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l11lIl1l11I._cell,l1l11lIl1l11I._face,l1l11lIl1l11I._inDock=lI1l11IlII11,ll1Illl1l,lIllI1lll11;
l1l11lIl1l11I._badge=llII11IIl1lll(lIlII11Il1("\1\79\124\54\91",251),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIII1IIlll1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l11lIl1l11I._active ~= nil) and (next(l1l11lIl1l11I._active) ~= nil),Parent=ll1Illl1l});
ll1lI1lIl11(l1l11lIl1l11I._badge,5);
llII11IIl1lll(lIlII11Il1("\163\108\0\180\77\218\238\182",103),{Color=lIIII1IIlll1(20,18,28),Thickness=1.5,Parent=l1l11lIl1l11I._badge});
local l11ll1II;
lI1l11IlII11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1l1l1ll1(ll1IlIlII1ll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11ll1II=os.clock();
local lII1III11Il1I=l11ll1II;
task.delay(0.55,function() 
if ((l11ll1II == lII1III11Il1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l11IIll11I() 
l11ll1II=nil;
l1l1l1ll1(ll1IlIlII1ll,ll1111lI11l,{Scale=1}) end;

lI1l11IlII11.MouseLeave:Connect(l11IIll11I);
lI1l11IlII11.MouseButton1Click:Connect(function() 
l11IIll11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l11lIl1l11I);
return  end;

if l1l11lIl1l11I._isFolder then 
self:_phoneFolderOpen(l1l11lIl1l11I);
return  end;

self:_phoneOpen(l1l11lIl1l11I) end) end;



function lI1l1IIl:_tabByName(l11I1l1llIl) 
for lllI111II1,lIIl1ll1I1lI in ipairs(self._allTabs or {}) do 
if lIIl1ll1I1lI.Name == l11I1l1llIl then 
return lIIl1ll1I1lI end end end;




function lI1l1IIl:_phoneFolderOpen(l111lIl1I) 
local llI1l1Ill={};
for lIlll1IlI11I,lllI1l11I1 in ipairs(l111lIl1I._folder.apps or {}) do 
local l1I111Illl1=self:_tabByName(lllI1l11I1);
if l1I111Illl1 then 
table.insert(llI1l1Ill,l1I111Illl1) end end;


self:_phoneSheet(l111lIl1I._folder.name,llI1l1Ill,l111lIl1I._folder) end;


function lI1l1IIl:_phoneSheet(l1l1l1I1,llIII1lIII,lIllI1ll1) 
for ll11l1I11lI11,lll1lIII1I in ipairs(self._sheetGrid:GetChildren()) do 
if lll1lIII1I:IsA(lIlII11Il1("\254\40\91\174\245\110\102\154\173",149)) then 
lll1lIII1I:Destroy() end end;


self._sheetTitle.Text=l1l1l1I1 .. (((lIllI1ll1 and self._editing) and lIlII11Il1("\121\63\176\51\179\194\92\231\217\109\99\191\167\117\99\249\137\251\141\20\87\19\211\115\249\84\230\97\88\209\215",77)) or lIlII11Il1("",17));
for l1lIl1l1II,ll11lIIIl11II in ipairs(llIII1lIII) do 
local llI111II1l1Il=llII11IIl1lll(lIlII11Il1("\17\89\130\173\250\27\180\103\232\178",14),{Text=lIlII11Il1("",141),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIl1l1II,ZIndex=23,Parent=self._sheetGrid});
local ll1I1lI1l1=llII11IIl1lll(lIlII11Il1("\99\46\251\20\125",110),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=23,Parent=llI111II1l1Il});
llII11IIl1lll(lIlII11Il1("\94\35\227\145\83\187\239\27",241),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1lI1l1});
llII11IIl1lll(lIlII11Il1("\73\251\58\235\175\73\34\173\169\201",67),{Color=ColorSequence.new(ll11lIIIl11II._pal[1],ll11lIIIl11II._pal[2]),Rotation=55,Parent=ll1I1lI1l1});
l11lI1I1I(ll1I1lI1l1,ll11lIIIl11II._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1lllII11lI({Parent=llI111II1l1Il,Text=string.upper(ll11lIIIl11II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llI111II1l1Il.MouseButton1Click:Connect(function() 
if lIllI1ll1 and self._editing then 
self:_phoneFolderRemove(lIllI1ll1,ll11lIIIl11II.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll11lIIIl11II) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1l1l1ll1(self._sheetPanel,ll1111lI11l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1l1IIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIlI11lI=self._switcher;
if lIlI11lI.Visible then 
lIlI11lI.Visible=false;
return  end;

for llIl1IlIl,lll11IllIII in ipairs(self._switcherList:GetChildren()) do 
if lll11IllIII:IsA(lIlII11Il1("\235\119\68\134\252\55\94\251\227",243)) then 
lll11IllIII:Destroy() end end;


local lIIIIIIlII=0;
for l1lIll1lIl,lIl11lll in ipairs(self._recentApps or {}) do 
local l1lIl11l1=self:_tabByName(lIl11lll);
if l1lIl11l1 then 
lIIIIIIlII=lIIIIIIlII + 1;
local lllllllIlll1=llII11IIl1lll(lIlII11Il1("\189\42\90\128\161\199\12\162\118\147",253),{Text=lIlII11Il1("",128),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIIIIIlII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1II1lIll111(lllllllIlll1,lIlII11Il1("\141\45\40\170\118\53\85\137\181\222\51\161\125\234\168\42",233),lIlII11Il1("\111\146\97\46\202\162\55",196));
ll1lI1lIl11(lllllllIlll1,18);
llII11IIl1lll(lIlII11Il1("\67\233\228\178\118\245\46\212",63),{Color=llII1l1III,Transparency=0.85,Thickness=1,Parent=lllllllIlll1});
local lll1ll11lI=llII11IIl1lll(lIlII11Il1("\127\175\211\12\114",21),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llII1l1III,BorderSizePixel=0,ZIndex=24,Parent=lllllllIlll1});
llII11IIl1lll(lIlII11Il1("\101\191\11\244\13\58\226\135",162),{CornerRadius=UDim.new(0.22,0),Parent=lll1ll11lI});
llII11IIl1lll(lIlII11Il1("\6\46\118\218\15\17\109\167\50\243",108),{Color=ColorSequence.new(l1lIl11l1._pal[1],l1lIl11l1._pal[2]),Rotation=55,Parent=lll1ll11lI});
l11lI1I1I(lll1ll11lI,l1lIl11l1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1lllII11lI({Parent=lllllllIlll1,Text=l1lIl11l1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI111lIlllI1=llII11IIl1lll(lIlII11Il1("\104\247\37\205\172\184\223\92\72\243",99),{Text=lIlII11Il1("\212\219",214),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllllllIlll1});
ll1II1lIll111(llI111lIlllI1,lIlII11Il1("\113\57\226\13\91\161\12\220\21\15",110),lIlII11Il1("\4\121\141\217\107\125\139",150));
llI111lIlllI1.MouseButton1Click:Connect(function() 
for lll1lIl1,llIIIll1ll11 in ipairs(self._recentApps) do 
if llIIIll1ll11 == lIl11lll then 
table.remove(self._recentApps,lll1lIl1);
break end end;


lllllllIlll1:Destroy() end);

lllllllIlll1.MouseButton1Click:Connect(function() 
lIlI11lI.Visible=false;
self:_phoneOpen(l1lIl11l1) end) end end;



if lIIIIIIlII == 0 then 
l1lllII11lI({Parent=self._switcherList,Text=lIlII11Il1("\189\168\177\186\107\118\1\204\136\7\178\248\27\114",204),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlII11Il1("\227\3\170\79\154\172\115",34),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIlI11lI.Visible=true end;


function lI1l1IIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1l1IIl:_phoneFolderRemove(lll111ll1I,l111I1IlI1l1) 
local ll1Il1Il=self.Settings.phoneFolders or {};
for ll11Ill1l,l11I1IlIIl1 in ipairs(lll111ll1I.apps) do 
if l11I1IlIIl1 == l111I1IlI1l1 then 
table.remove(lll111ll1I.apps,ll11Ill1l);
break end end;


if (# lll111ll1I.apps) < 2 then 
for ll1111llI11,lllI1lll1 in ipairs(ll1Il1Il) do 
if lllI1lll1 == lll111ll1I then 
table.remove(ll1Il1Il,ll1111llI11);
break end end;


self._folderItems[lll111ll1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1l1IIl:_phoneFolderMerge(l1111I11,lI11I1I1) 
local l1l1I1I1I1Il=self.Settings.phoneFolders;
if type(l1l1I1I1I1Il) ~= lIlII11Il1("\119\8\136\141\62",72) then 
l1l1I1I1I1Il={};
self.Settings.phoneFolders=l1l1I1I1I1Il end;

if lI11I1I1._isFolder then 
table.insert(lI11I1I1._folder.apps,l1111I11.Name) else 

local l1lIlI11,ll1111l1=lIlII11Il1("\237\165\108\250\36\199",81),1;
local function ll1l111lI1lI(lIllll1lI1) 
for lIlll11I1I,llI1ll1I1l1 in ipairs(l1l1I1I1I1Il) do 
if llI1ll1I1l1.name == lIllll1lI1 then 
return true end end;


return false end;

while ll1l111lI1lI(l1lIlI11) do 
ll1111l1=ll1111l1 + 1;
l1lIlI11=lIlII11Il1("\214\57\132\95\186\198\71",2) .. ll1111l1 end;

table.insert(l1l1I1I1I1Il,{name=l1lIlI11,apps={lI11I1I1.Name,l1111I11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIlII11Il1("\26\157\81\189\235\31",3);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl1Il1II={{lIlII11Il1("\52\80\36\1\30\103\166\18",109),{lIlII11Il1("\83\91\0\97\187\183",28),lIlII11Il1("\21\18\73\49\253\233\113",92),lIlII11Il1("\189\202\174\113\115\253\42\130",221)}},{lIlII11Il1("\19\83\84\218",121),{lIlII11Il1("\97\228\222\254\143\68",171),lIlII11Il1("\120\27\221\107\163\164",225)}},{lIlII11Il1("\52\38\124\45",76),{lIlII11Il1("\50\109\167\172",30),lIlII11Il1("\115\21\221\107",225)}},{lIlII11Il1("\168\61\242\21\93",163),{lIlII11Il1("\107\20\132\184",186),lIlII11Il1("\42\72\110\50\93",251),lIlII11Il1("\16\18\83\46\251\247",92),lIlII11Il1("\229\69\67\50\237\116\162\66",191)}}};





function lI1l1IIl:_refreshLibrary() 
local lIII11lIl111I=self._libGrid;
if not lIII11lIl111I then 
return  end;

for llI1Il1ll1Ill,lIl11IIlI1lII in ipairs(lIII11lIl111I:GetChildren()) do 
if lIl11IIlI1lII:IsA(lIlII11Il1("\206\154\235\27\33\56\253\85\141",157)) then 
lIl11IIlI1lII:Destroy() end end;


local ll11IIIII1l=self._allTabs or {};
local ll1I1lllI=((type(self.Settings.phoneUsage) == lIlII11Il1("\40\230\17\68\238",164)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1l1llIl,llIl11IllI1Il={},{};
local l1ll1ll1={};
for lI1I1l1IlI1,lI1IIIII1I1l in ipairs(ll11IIIII1l) do 
table.insert(l1ll1ll1,lI1IIIII1I1l) end;

table.sort(l1ll1ll1,function(l111l11I1,lIl1lIIl) 
local ll11l1lI1I,l1I11Il1lI1=ll1I1lllI[l111l11I1.Name] or 0,ll1I1lllI[lIl1lIIl.Name] or 0;
if ll11l1lI1I ~= l1I11Il1lI1 then 
return ll11l1lI1I > l1I11Il1lI1 end;

return l111l11I1._seq < lIl1lIIl._seq end);

local llI1I1II11I={};
for l11l1ll11lIIl=1,math.min(4,# l1ll1ll1) do 
table.insert(llI1I1II11I,l1ll1ll1[l11l1ll11lIIl]) end;

table.insert(ll1l1llIl,{lIlII11Il1("\213\32\100\247\234\118\33\106\9\222\212",23),llI1I1II11I});
for llIIlII1I11l1,lI1IlIll in ipairs(lIl1Il1II) do 
local lIIllIl1ll1={};
for lll1I1IllIlI1,l1111Ill1lI in ipairs(lI1IlIll[2]) do 
for l1llll1I1II1l,llI11llI in ipairs(ll11IIIII1l) do 
if string.lower(llI11llI.Name) == l1111Ill1lI then 
table.insert(lIIllIl1ll1,llI11llI);
llIl11IllI1Il[llI11llI]=true end end end;



table.insert(ll1l1llIl,{lI1IlIll[1],lIIllIl1ll1}) end;

local l11I11lIl1l=ll1l1llIl[# ll1l1llIl][2];
for ll1lIIII111,lIIll1IlIl1lI in ipairs(ll11IIIII1l) do 
if not llIl11IllI1Il[lIIll1IlIl1lI] then 
table.insert(l11I11lIl1l,lIIll1IlIl1lI) end end;


local lI1l1ll1II=0;
for llIIllI1111I1,ll11llI1I1l11 in ipairs(ll1l1llIl) do 
if (# ll11llI1I1l11[2]) > 0 then 
lI1l1ll1II=lI1l1ll1II + 1;
local ll1ll1l1l=llII11IIl1lll(lIlII11Il1("\40\194\43\124\169\244\102\125\236\185",132),{Text=lIlII11Il1("",179),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1l1ll1II,Parent=lIII11lIl111I});
local lllIIl1I11I=llII11IIl1lll(lIlII11Il1("\65\46\254\144\59",198),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1ll1l1l});
ll1II1lIll111(lllIIl1I11I,lIlII11Il1("\97\86\2\115\185\183\187\103\194\19\224\151\87\62\176\10",28),lIlII11Il1("\149\101\117\240\53\137\80",239));
ll1lI1lIl11(lllIIl1I11I,22);
llII11IIl1lll(lIlII11Il1("\131\169\164\242\54\181\110\148",255),{Color=llII1l1III,Transparency=0.88,Thickness=1,Parent=lllIIl1I11I});
for llI1IIlII=1,math.min(4,# ll11llI1I1l11[2]) do 
local l11IIIIlII=ll11llI1I1l11[2][llI1IIlII];
local llIlIIII1II1=llII11IIl1lll(lIlII11Il1("\208\55\82\205\250",7),{Position=UDim2.new((((llI1IIlII % 2) == 1) and 0.08) or 0.54,0,((llI1IIlII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llII1l1III,BorderSizePixel=0,Parent=lllIIl1I11I});
llII11IIl1lll(lIlII11Il1("\70\48\153\190\57\1\172\210",88),{CornerRadius=UDim.new(0.22,0),Parent=llIlIIII1II1});
llII11IIl1lll(lIlII11Il1("\172\84\53\211\182\32\42\92\119\43",213),{Color=ColorSequence.new(l11IIIIlII._pal[1],l11IIIIlII._pal[2]),Rotation=55,Parent=llIlIIII1II1});
l11lI1I1I(llIlIIII1II1,l11IIIIlII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1lllII11lI({Parent=ll1ll1l1l,Text=ll11llI1I1l11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1ll1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll11llI1I1l11[1],ll11llI1I1l11[2]) end) end end end;





function lI1l1IIl:SetPhoneEditing(lIIII11l) 
if not self._phone then 
return  end;

lIIII11l=lIIII11l == true;
if lIIII11l == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIII11l,nil;
self._searchPill.Visible=(not lIIII11l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIII11l;
self._folderPill.Visible=lIIII11l;
self._folderMode=false;
self._folderPill.Text=lIlII11Il1("\79\0\110\176\166\160",29);
self:_layoutHome();
if lIIII11l then 
self:_goPage(2);
local ll1llIl1IIII=os.clock();
self._wiggle=l1l1111IIl(lIllI1IIl.RenderStepped:Connect(function() 
local l1I1IlII=os.clock() - ll1llIl1IIII;
for lI1IIIlI1IIlI,lIlIIlI1 in ipairs(self._order or {}) do 
if lIlIIlI1._face then 
lIlIIlI1._face.Rotation=math.sin((l1I1IlII * 16) + (lI1IIIlI1IIlI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I11IlI1l1lI,l1lI1IIIII1 in ipairs(self._order or {}) do 
if l1lI1IIIII1._face then 
l1lI1IIIII1._face.Rotation=0;
l1lI1IIIII1._rim.Transparency=((self.Settings.phoneTiles == lIlII11Il1("\84\75\16\27\221",44)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1l1IIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1l1IIl:_phoneEditTap(l1Il1ll1l) 
local lIlII1IllII=self._editSel;
if (not lIlII1IllII) or (lIlII1IllII == l1Il1ll1l) then 
if lIlII1IllII then 
lIlII1IllII._rim.Transparency=((self.Settings.phoneTiles == lIlII11Il1("\97\113\246\200\142",154)) and 0.55) or 1 end;

self._editSel=((lIlII1IllII ~= l1Il1ll1l) and l1Il1ll1l) or nil;
if self._editSel then 
l1Il1ll1l._rim.Transparency,l1Il1ll1l._rim.Thickness,l1Il1ll1l._rim.Color=0,2,l1111IIl.Theme.Accent end;

return  end;

local lIl1I1lI1Il=self._order;
local l11l11lI1,l111lII1I1l1;
for ll11I1IIIll,l11ll11lI in ipairs(lIl1I1lI1Il) do 
if l11ll11lI == lIlII1IllII then 
l11l11lI1=ll11I1IIIll elseif l11ll11lI == l1Il1ll1l then 

l111lII1I1l1=ll11I1IIIll end end;


if not (l11l11lI1 and l111lII1I1l1) then 
return  end;

if self._folderMode then 

if ((not lIlII1IllII._isFolder) and (not lIlII1IllII._inDock)) and (not l1Il1ll1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlII1IllII,l1Il1ll1l) end;

return  end;

if (lIlII1IllII._isFolder and l1Il1ll1l._inDock) or (l1Il1ll1l._isFolder and lIlII1IllII._inDock) then 
return  end;

lIl1I1lI1Il[l11l11lI1],lIl1I1lI1Il[l111lII1I1l1]=lIl1I1lI1Il[l111lII1I1l1],lIl1I1lI1Il[l11l11lI1];
local lI1II1IIlII={};
for lIIl111I1I1,ll1IlII1l11I in ipairs(lIl1I1lI1Il) do 
table.insert(lI1II1IIlII,ll1IlII1l11I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1II1IIlII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1l1IIl:SetPhoneSearch(ll1lIIIlI11) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1lIIIlI11 == true;
self._searchPill.Visible=(ll1lIIIlI11 == true) and (not self._editing);
self:_layoutHome() end;


function lI1l1IIl:_layoutHome() 
local ll1l11lIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1l11lIl);
self._grid.Size=UDim2.new(1,0,1,- ((ll1l11lIl + lI1IIIlI.dockH) + 20)) end;


function lI1l1IIl:_phoneBanner(lI1Illll) 
local lI1l1lIl1IIl=self._banner;
if not lI1l1lIl1IIl then 
return  end;

self._bannerTitle.Text=tostring((lI1Illll.Title or self.Name) or lIlII11Il1("\120\66\47\206\97\173\85\245",208));
self._bannerBody.Text=tostring(lI1Illll.Content or lIlII11Il1("",16));
self._bannerDot.BackgroundColor3=l11lIllI[lI1Illll.Type or lIlII11Il1("\120\31\195\157\68\166\249",241)] or l1111IIl.Theme.Accent;
lI1l1lIl1IIl.Visible=true;
local lll11I1l111=(self.Settings.phoneLowFx and l1lI1IIl11) or ll1111lI11l;
l1l1l1ll1(lI1l1lIl1IIl,lll11I1l111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1I11llIl1=self._bannerToken;
task.delay(lI1Illll.Duration or 2.4,function() 
if (self._bannerToken == lll1I11llIl1) and lI1l1lIl1IIl.Parent then 
l1l1l1ll1(lI1l1lIl1IIl,ll1l1Il11lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1l1IIl:_phoneCC(llll11lII) 
if not self._cc then 
return  end;

self._ccOpen=llll11lII;
if llll11lII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llll11lII;
l1l1l1ll1(self._cc,(self.Settings.phoneLowFx and l1lI1IIl11) or lI1lIl11,{Position=(llll11lII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1l1IIl:_refreshCC() 
for lII11Il1I1l,l11IIIIlII1I1 in ipairs(self._ccSliders or {}) do 
l11IIIIlII1I1() end;

for lIIl1IIII1l,lIll1I1llll1I in ipairs(self._ccQuick or {}) do 
local l11llIIl=lIll1I1llll1I.isOn();
lIll1I1llll1I.fill.BackgroundTransparency=(l11llIIl and 0) or 1;
local l1111l1II11l1=(l11llIIl and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.Text;
lIll1I1llll1I.img.ImageColor3=l1111l1II11l1;
lIll1I1llll1I.name.TextColor3=l1111l1II11l1 end;

self:_refreshActive() end;



function lI1l1IIl:_refreshActive() 
local lllII111=self._activeHolder;
if not lllII111 then 
return  end;

for lIIl1lIlI,lIl1I11llll11 in ipairs(lllII111:GetChildren()) do 
if lIl1I11llll11:IsA(lIlII11Il1("\240\88\100\36\108\162\170\205\104",11)) then 
lIl1I11llll11:Destroy() end end;


local l11lIIIll1Ill={};
for ll1I1l1lI1l1l,l1IlllII in pairs(self._activeInfo or {}) do 
table.insert(l11lIIIll1Ill,{flag=ll1I1l1lI1l1l,info=l1IlllII}) end;

table.sort(l11lIIIll1Ill,function(l1llllI111IlI,llIl1I11) 
return l1llllI111IlI.info.since < llIl1I11.info.since end);

if (# l11lIIIll1Ill) == 0 then 
l1lllII11lI({Parent=lllII111,Text=lIlII11Il1("\114\136\103\32\194\175\53\105\170\100\97\87\144\203",196),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\175\82\177\220\14\121\230",4),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1lI1l,lI1l1I1I1 in ipairs(l11lIIIll1Ill) do 
local l1llll1I11=llII11IIl1lll(lIlII11Il1("\39\124\130\133\41\58\93\52\249\227",56),{Text=lI1l1I1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1lI1l,BackgroundColor3=llII1l1III,ZIndex=27,Parent=lllII111});
lIIl1lIIl(l1llll1I11);
ll1II1lIll111(l1llll1I11,lIlII11Il1("\168\55\229\13\109\226\135\7\21\238",163),lIlII11Il1("\67\185\130\251\56\84\204\237",244));
ll1lI1lIl11(l1llll1I11,14);
lIl11ll111(l1llll1I11,12,12);
l1llll1I11.MouseButton1Click:Connect(function() 
local l1I1I1llI=l1111IIl.Options[lI1l1I1I1.flag];
if l1I1I1llI then 
l1I1I1llI:Set(false) end;

self:_refreshCC() end) end end;




function lI1l1IIl:SetPhoneDim(llll11ll1l1) 
llll11ll1l1=math.clamp(llll11ll1l1 or 0,0,0.7);
self._dim=llll11ll1l1;
if (llll11ll1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll111l1IllI=llII11IIl1lll(lIlII11Il1("\44\191\169\52\4\89\237\25\2",89),{Name=lIllllllIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll111l1IllI.Parent=lllI1II1Il();
self._dimGui=ll111l1IllI;
self._dimFrame=llII11IIl1lll(lIlII11Il1("\0\231\162\61\42",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll111l1IllI}) end;

self._dimFrame.BackgroundTransparency=1 - llll11ll1l1 end;


function lI1l1IIl:SetPhoneFlashlight(l11IlI11lIl1I) 
self._flash=l11IlI11lIl1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1Il1llI11l1l=llIIlI1Illl1.Character and llIIlI1Illl1.Character:FindFirstChild(lIlII11Il1("\84\215\28\253",67));
if self._flash and l1Il1llI11l1l then 
local lI11IlIlIll1=Instance.new(lIlII11Il1("\135\227\6\99\250\201\22\52\109\8",22));
lI11IlIlIll1.Range,lI11IlIlIll1.Brightness=40,2.5;
lI11IlIlIll1.Parent=l1Il1llI11l1l;
self._flashLight=lI11IlIlIll1 end end;




function lI1l1IIl:_phoneIsland() 
local lI11Ill1I=self._island;
if not lI11Ill1I then 
return  end;

local ll111II1lI1={};
for l111IlIl1IIII,lll1l11llI in pairs(self._activeInfo or {}) do 
table.insert(ll111II1lI1,lll1l11llI) end;

table.sort(ll111II1lI1,function(l1ll1I1111l,l1lI1lll11) 
return l1ll1I1111l.since < l1lI1lll11.since end);

local ll11II111IlII=# ll111II1lI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll11II111IlII > 0) and (lIlII11Il1("\152\37\83",71) .. ll11II111IlII)) or lIlII11Il1("\193",169) end;

if (ll11II111IlII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1l1l1ll1(lI11Ill1I,ll1l1Il11lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11IIl11llIl;
if ll11II111IlII == 1 then 
local l1IIIIlIIlIIl=math.floor(os.clock() - ll111II1lI1[1].since);
lI11IIl11llIl=ll111II1lI1[1].name .. (lIlII11Il1("\83\57",56) .. string.format(lIlII11Il1("\178\168\21\104\254\247\219",86),math.floor(l1IIIIlIIlIIl / 60),l1IIIIlIIlIIl % 60)) else 

lI11IIl11llIl=ll11II111IlII .. lIlII11Il1("\75\101\174",145) end;

self._islandText.Text=lI11IIl11llIl;
self._islandDot.BackgroundColor3=l1111IIl.Theme.Accent;
local llI1IIlIl1l1l=math.clamp(((# lI11IIl11llIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llI1IIlIl1l1l then 
self._islandWidth=llI1IIlIl1l1l;
l1l1l1ll1(lI11Ill1I,ll1l1Il11lI,{Size=UDim2.new(0,llI1IIlIl1l1l,0,20)});
self._islandBtn.Size=UDim2.new(0,llI1IIlIl1l1l + 12,0,28) end end;



function lI1l1IIl:_refreshFavs() 
for lll1llIlIIl,l11l1111lllIl in ipairs(self._favTiles or {}) do 
local l1I1lI1I11l1=l1111IIl.Flags[l11l1111lllIl.flag] == true;
l11l1111lllIl.fill.BackgroundTransparency=(l1I1lI1I11l1 and 0) or 1;
local llII111I=(l1I1lI1I11l1 and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.Text;
l11l1111lllIl.img.ImageColor3=llII111I;
l11l1111lllIl.name.TextColor3=llII111I end end;



function lI1l1IIl:_favTile(llIl1I1lIII,l1Il1Il1I11,l1lll1l1lllIl) 
local llIIlIlIlII=llII11IIl1lll(lIlII11Il1("\130\168\63\31\143\209\6\21\95\152",106),{Text=lIlII11Il1("",127),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lll1l1lllIl,ZIndex=27,Parent=llIl1I1lIII});
ll1II1lIll111(llIIlIlIlII,lIlII11Il1("\45\141\136\10\22\85\53\233\21\126\147\1\221\10\72\202",73),lIlII11Il1("\147\115\234\45\206\135\82",82));
ll1lI1lIl11(llIIlIlIlII,14);
local lIlIIII1I1l=llII11IIl1lll(lIlII11Il1("\19\126\171\164\205",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIlIlIlII});
ll1lI1lIl11(lIlIIII1I1l,14);
lIIl1lIIl(lIlIIII1I1l,45);
local llI1II1ll1=llII11IIl1lll(lIlII11Il1("\220\161\107\110\13\18\145\65\178\224",222),{BackgroundTransparency=1,Image=l1111IIl.IconIds[l1Il1Il1I11[3]] or lIlII11Il1("",67),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIlIlIlII});
local l1I1l1llIlI=l1lllII11lI({Parent=llIIlIlIlII,Text=l1Il1Il1I11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIlIlIlII.MouseButton1Click:Connect(function() 
local l1I1I11l11l=l1111IIl.Options[l1Il1Il1I11[1]];
if l1I1I11l11l then 
l1I1I11l11l:Set(not l1I1I11l11l.Value) end;

self:_refreshFavs() end);

return {flag=l1Il1Il1I11[1],fill=lIlIIII1I1l,img=llI1II1ll1,name=l1I1l1llIlI} end;



function lI1l1IIl:SetPhoneFavorites(lllII11Il1ll) 
if not self._phone then 
return  end;

self._favList=lllII11Il1ll or {};
for lI1I1llI1lIIl,l1l1II11I1l1l in ipairs({self._favGrid,self._ccGrid}) do 
for lI1l111l1lIl,l111lIIIIlll in ipairs(l1l1II11I1l1l:GetChildren()) do 
if l111lIIIIlll:IsA(lIlII11Il1("\224\104\84\52\124\178\218\189\120",27)) then 
l111lIIIIlll:Destroy() end end end;



self._favTiles={};
local l1ll1lI1I=0;
for llIII1IIl,lI111lI11 in ipairs(self._favList) do 
if l1111IIl.Options[lI111lI11[1]] and (l1ll1lI1I < 6) then 
l1ll1lI1I=l1ll1lI1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI111lI11,l1ll1lI1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI111lI11,l1ll1lI1I)) end end;


self:_refreshFavs() end;


function lI1l1IIl:_phoneBadges() 
for l11I1lI1lI,lIlIIIIl11l1 in ipairs(self._allTabs or {}) do 
if lIlIIIIl11l1._badge then 
lIlIIIIl11l1._badge.Visible=(lIlIIIIl11l1._active ~= nil) and (next(lIlIIIIl11l1._active) ~= nil) end end end;





function lI1l1IIl:_phoneNote(ll1IIlII) 
local l1lllIl1=ll1IIlII._tab;
if l1lllIl1 then 
l1lllIl1._active=l1lllIl1._active or {};
l1lllIl1._active[ll1IIlII.Flag]=(ll1IIlII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1IIlII.Value == true then 
self._activeInfo[ll1IIlII.Flag]=self._activeInfo[ll1IIlII.Flag] or {name=ll1IIlII.Name,since=os.clock()} else 

self._activeInfo[ll1IIlII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1l111l11lII,lIIlI111 in ipairs(self._recent) do 
if lIIlI111.flag == ll1IIlII.Flag then 
table.remove(self._recent,l1l111l11lII);
break end end;


table.insert(self._recent,1,{flag=ll1IIlII.Flag,name=ll1IIlII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1l1IIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI11111I1=0;
for llIIll1lIIl1,lIll111ll in pairs(l1111IIl.Options) do 
if (((lIll111ll.Type == lIlII11Il1("\51\178\154\220\178\125",219)) and (lIll111ll.Value == true)) and (not lIll111ll.Default)) and (string.sub(llIIll1lIIl1,1,3) ~= lIlII11Il1("\174\211\47",33)) then 
lI11111I1=lI11111I1 + 1 end end;


self._onCount.Text=((lI11111I1 > 0) and (lI11111I1 .. lIlII11Il1("\6\159\137",15))) or lIlII11Il1("",194);
local l1lllII1=self._recent or {};
self._recentEmpty.Visible=(# l1lllII1) == 0;
for lI1lll1l,ll1llIII1llI in ipairs(self._recentRows) do 
local l1IlIIIllIII=l1lllII1[lI1lll1l];
ll1llIII1llI.row.Visible=l1IlIIIllIII ~= nil;
if l1IlIIIllIII then 
local ll1IlIIIlllll=l1111IIl.Options[l1IlIIIllIII.flag];
local l1lIIlllI11=ll1IlIIIlllll and (ll1IlIIIlllll.Value == true);
ll1llIII1llI.name.Text=l1IlIIIllIII.name;
ll1llIII1llI.state.Text=(l1lIIlllI11 and lIlII11Il1("\41\19",218)) or lIlII11Il1("\172\207\76",168);
ll1llIII1llI.state.TextColor3=(l1lIIlllI11 and l1111IIl.Theme.Accent) or l1111IIl.Theme.Muted end end end;





function lI1l1IIl:PhonePresetNames() 
local lllIl111ll1l1={};
for lI1llIllIII,l1IlI11II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllIl111ll1l1,l1IlI11II.name) end;

return lllIl111ll1l1 end;


function lI1l1IIl:SavePhonePreset(ll111ll1ll1Il) 
ll111ll1ll1Il=string.gsub(tostring(ll111ll1ll1Il or lIlII11Il1("",15)),lIlII11Il1("\40\72\148\224",202),lIlII11Il1("",251));
ll111ll1ll1Il=string.gsub(ll111ll1ll1Il,lIlII11Il1("\198\250\33\37",168),lIlII11Il1("",12));
if ll111ll1ll1Il == lIlII11Il1("",231) then 
return false end;

local l1IlIl11={};
for lI1l1lIlIll,lIl11I111I in pairs(l1111IIl.Options) do 
if ((lIl11I111I.Type == lIlII11Il1("\123\195\204\70\93\2",9)) and (lIl11I111I.Value == true)) and (string.sub(lI1l1lIlIll,1,3) ~= lIlII11Il1("\194\133\144",118)) then 
l1IlIl11[lI1l1lIlIll]=true end end;


local lIl1llllllII=self.Settings.phonePresets or {};
local lII1I11I=false;
for llIIII1l1llI1,lII11lIl in ipairs(lIl1llllllII) do 
if lII11lIl.name == ll111ll1ll1Il then 
lII11lIl.flags,lII1I11I=l1IlIl11,true end end;


if (not lII1I11I) and ((# lIl1llllllII) < 8) then 
table.insert(lIl1llllllII,{name=ll111ll1ll1Il,flags=l1IlIl11}) end;

self.Settings.phonePresets=lIl1llllllII;
self:_queueSave();
self:_refreshPresets();
l1111IIl:Notify({Title=lIlII11Il1("\54\194\194\133\81\254\117\50\119\179\214\68",79),Content=ll111ll1ll1Il});
return true end;


function lI1l1IIl:ApplyPhonePreset(ll1IllI1Il) 
for llI11Il1l1lII,llIIIlllIl in ipairs(self.Settings.phonePresets or {}) do 
if llIIIlllIl.name == ll1IllI1Il then 
for lIllIll11I1,llIIllll in pairs(l1111IIl.Options) do 
if (llIIllll.Type == lIlII11Il1("\146\122\36\183\163\32",87)) and (string.sub(lIllIll11I1,1,3) ~= lIlII11Il1("\130\197\80",54)) then 
local lIl1I1I1I=llIIIlllIl.flags[lIllIll11I1] == true;
if llIIllll.Value ~= lIl1I1I1I then 
pcall(llIIllll.Set,llIIllll,lIl1I1I1I) end end end;



self:_refreshFavs();
l1111IIl:Notify({Title=ll1IllI1Il,Content=lIlII11Il1("\3\75\255\226\110\91\41\1\198\221\160\83\241\59",24)});
return true end end;


return false end;


function lI1l1IIl:DeletePhonePreset(l11111l1l1) 
local llII1lII1l1l=self.Settings.phonePresets or {};
for lI11Il1lIIl11,l1lll1lllI in ipairs(llII1lII1l1l) do 
if l1lll1lllI.name == l11111l1l1 then 
table.remove(llII1lII1l1l,lI11Il1lIIl11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1l1IIl:_refreshPresets() 
local ll1ll1I1l1II=self._presetHolder;
if not ll1ll1I1l1II then 
return  end;

for llI1l11lI,llIll11IIIl1 in ipairs(ll1ll1I1l1II:GetChildren()) do 
if llIll11IIIl1:IsA(lIlII11Il1("\64\41\246\178\60\63\170\128\193",198)) then 
llIll11IIIl1:Destroy() end end;


local ll111IlIlI=self:PhonePresetNames();
if (# ll111IlIlI) == 0 then 
l1lllII11lI({Parent=ll1ll1I1l1II,Text=lIlII11Il1("\1\163\165\36\177\190\223\8\117\26\163\47\231\96\122\246\145\57\123\184\143\151\121\137\159\254\41\176\102\134\132",105),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\172\41\57\133\132\207\94",217),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIllll11lII,l11IlI1l in ipairs(ll111IlIlI) do 
local l1I1lI1Il1=llII11IIl1lll(lIlII11Il1("\136\98\139\220\73\20\134\157\12\25",36),{Text=l11IlI1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIllll11lII,ZIndex=27,Parent=ll1ll1I1l1II});
ll1II1lIll111(l1I1lI1Il1,lIlII11Il1("\123\188\209\10\112\246\236\12\55\123\49\235\255\141\90\181",21),lIlII11Il1("\4\184\159\45\79\139\138",235));
ll1II1lIll111(l1I1lI1Il1,lIlII11Il1("\157\72\26\197\100\219\223\70\123\92",229),lIlII11Il1("\223\143\88\10",113));
ll1lI1lIl11(l1I1lI1Il1,14);
lIl11ll111(l1I1lI1Il1,12,12);
l1I1lI1Il1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11IlI1l) end) end;


if self.OnPresetsChanged then 
lIllI1I1(self.OnPresetsChanged,ll111IlIlI) end end;



function lI1l1IIl:_goPage(lIlll1l1IlII) 
if ((lIlll1l1IlII < 1) or (lIlll1l1IlII > 3)) or (lIlll1l1IlII == self._pageIdx) then 
return  end;

self._pageIdx=lIlll1l1IlII;
local lI11l1lll1IIl=(self.Settings.phoneLowFx and l1lI1IIl11) or ll1l1Il11lI;
for lllllII1I,llIII1I1Il1l in ipairs(self._pages) do 
l1l1l1ll1(llIII1I1Il1l,lI11l1lll1IIl,{Position=UDim2.new(lllllII1I - lIlll1l1IlII,0,0,0)}) end;

for l1lIllIlIl,ll11111lI in ipairs(self._dots) do 
l1l1l1ll1(ll11111lI,llI111lI,{BackgroundTransparency=((l1lIllIlIl == lIlll1l1IlII) and 0) or 0.6}) end end;



function lI1l1IIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1l1IIl:SetPhoneWall(lI1lIl11II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I1IIl1ll1l=1;
for llIlIllllI,l1I1llII1I1 in ipairs(lI1IIIlI.walls) do 
if l1I1llII1I1[1] == lI1lIl11II then 
l1I1IIl1ll1l=llIlIllllI end end;


local lIlIIIll1I11=lI1IIIlI.walls[l1I1IIl1ll1l];
self.Settings.phoneWall=lIlIIIll1I11[1];
self._wallGrad.Color=ColorSequence.new(lIlIIIll1I11[2],lIlIIIll1I11[3]);
self._spheres.Visible=l1I1IIl1ll1l == 1;
local l11lI11Il111=((lIlIIIll1I11[1] == lIlII11Il1("\27\101\153\232\46\65\158\161\238",150)) and (self._live ~= nil)) or ((lIlIIIll1I11[1] == lIlII11Il1("\39\232\173\127\103\151\186\59\10\186\203\0",69)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlIIIll1I11[1] == lIlII11Il1("\42\217\209\147\20\206\52\51\125",79) end;

if self._neon then 
self._neon.Visible=lIlIIIll1I11[1] == lIlII11Il1("\9\121\176\211\62\86\230\209\150\153\67\93",134) end;

self._liveCur=((lIlIIIll1I11[1] == lIlII11Il1("\248\200\72\101\77\71\187\179\179\99\193\15",10)) and self._neonStep) or self._liveStep;
if l11lI11Il111 then 
if not self._liveConn then 
local llI11lI1lI=0;
self._liveConn=l1l1111IIl(lIllI1IIl.Heartbeat:Connect(function(lllII1Il1l1lI) 
llI11lI1lI=llI11lI1lI + lllII1Il1l1lI;
if llI11lI1lI < (1 / 30) then 
return  end;

llI11lI1lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIllI1I1(self.OnWallpaper,lIlIIIll1I11[1]) end end;



function lI1l1IIl:SetPhoneTileSize(l1Il1Il1II) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1Il1Il1II;
local llI11IIIlll=((l1Il1Il1II == lIlII11Il1("\47\202\50\100\135",132)) and 0.85) or (((l1Il1Il1II == lIlII11Il1("\234\252\101\92\24",26)) and 1.15) or 1);
local lII1l1lll1lI1=math.floor(self._cw * llI11IIIlll);
self._gridLayout.CellSize=UDim2.new(0,lII1l1lll1lI1,0,lII1l1lll1lI1 + 20) end;


function lI1l1IIl:SetPhoneTiles(llIl1lI1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIl1lI1l;
local lI11IllI1l=llIl1lI1l == lIlII11Il1("\24\80\90\194\242",121);
local llIII1Il1l1I=llIl1lI1l == lIlII11Il1("\38\190\158\222\176\108",219);
local l1II11llIl={self._settingsTab};
for lIIl1llI,lI111llII in ipairs(self.Tabs) do 
table.insert(l1II11llIl,lI111llII) end;

for l1Il1lIl,lIII1II1 in ipairs(l1II11llIl) do 
if lIII1II1._face then 
lIII1II1._face.BackgroundTransparency=(lI11IllI1l and 0.8) or 0;
lIII1II1._rim.Transparency=(lI11IllI1l and 0.55) or 1;
lIII1II1._grad.Enabled=not llIII1Il1l1I;
lIII1II1._accGrad.Enabled=llIII1Il1l1I end end end;




function lI1l1IIl:SetPhoneShape(l1I1lll1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1I1lll1l;
local lIII1l1I1III={self._settingsTab};
for l1llll1111II1,l11lIIlI1I in ipairs(self.Tabs) do 
table.insert(lIII1l1I1III,l11lIIlI1I) end;

for l1Il1l111II11,ll1l1I1ll1ll in ipairs(lIII1l1I1III) do 
if ll1l1I1ll1ll._corner then 
ll1l1I1ll1ll._corner.CornerRadius=UDim.new(((l1I1lll1l == lIlII11Il1("\170\38\80\151\143\215",253)) and 0.5) or 0.22,0) end end end;




function lI1l1IIl:SetPhoneNames(l1I111l1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I111l1 == true;
local llIl1l1l1lI1={self._settingsTab};
for l1IIl11IIIl,l1I1II1llI in ipairs(self.Tabs) do 
table.insert(llIl1l1l1lI1,l1I1II1llI) end;

for ll11llIlll,lIl1l1IlIl in ipairs(llIl1l1l1lI1) do 
if lIl1l1IlIl._nameLabel then 
lIl1l1IlIl._nameLabel.Visible=l1I111l1 == true end end end;




function lI1l1IIl:SetPhoneStatus(l1I11lIl) 
if self._statLabel then 
self._statLabel.Visible=l1I11lIl == true end end;



local lll1III1Ill1={{lIlII11Il1("\171\127\113\243",239),lIlII11Il1("\254\12\78\154",165)},{lIlII11Il1("\30\236\174\122",69),lIlII11Il1("\78\188\222\10",21)},{lIlII11Il1("\154\67\229\43",98),lIlII11Il1("\176\209\127\103\249\192\231\147\27\88\60",152)},{lIlII11Il1("\95\19\107",45),lIlII11Il1("\198\9\114\238\154",39)},{lIlII11Il1("\48\88\247\244\121\78",24),lIlII11Il1("\5\212\78\213\221\68",247)},{lIlII11Il1("\202\212\187\98\208",64),lIlII11Il1("\252\121\101",169)},{lIlII11Il1("\92\37\242\114\165",209),lIlII11Il1("\94\177\221\3\114",21)},{lIlII11Il1("\139\57\55\180\145\216\88\152",217),lIlII11Il1("\219\33\39\11\148\83\139",159)},{lIlII11Il1("\198\196\145",156),lIlII11Il1("\144\149\79",190)},{lIlII11Il1("\233\21\8\152\174\249",185),lIlII11Il1("\3\201\194",79)},{lIlII11Il1("\241\185\119\20\189\185\42",70),lIlII11Il1("\7\236\180\120\32\181\167\32\6\161",69)},{lIlII11Il1("\207\23\246\173\79",68),lIlII11Il1("\208\141\186\202\75",118)},{lIlII11Il1("\16\24\137",202),lIlII11Il1("\12\198\33\124\146",132)},{lIlII11Il1("\108\228\234\117",41),lIlII11Il1("\68\168\241\34\102\243\246",5)},{lIlII11Il1("\239\87\143\111\43\223",195),lIlII11Il1("\254\17\61\227\146",181)},{lIlII11Il1("\180\216\233\175\215\22\56",123),lIlII11Il1("\31\210\23\76\146\255\101\10",148)},{lIlII11Il1("\180\253\57\88\234\236",6),lIlII11Il1("\200\178\121\203\29\193",65)},{lIlII11Il1("\239\38\197\141",100),lIlII11Il1("\117\124\10\207",224)},{lIlII11Il1("\144\245\19\18\128",184),lIlII11Il1("\22\218\74\222\219\64\71",247)},{lIlII11Il1("\200\15\246\165\78",68),lIlII11Il1("\232\150\89\234\52\55\105",97)},{lIlII11Il1("\75\142\125\44\196\182",196),lIlII11Il1("\118\16\211\253\157\92\243",78)},{lIlII11Il1("\183\244\48\83\251",6),lIlII11Il1("\181\176\213\6\161",32)},{lIlII11Il1("\127\254\228\103\56\107\31",41),lIlII11Il1("\4\77\249\136",182)},{lIlII11Il1("\151\51\43",217),lIlII11Il1("\197\72\107\25\107\187\167\131\127\197",11)},{lIlII11Il1("\158\166\242\186\97",204),lIlII11Il1("\68\72\215\238\140\240",138)},{lIlII11Il1("\236\185\102",70),lIlII11Il1("\51\248\168\214\10\0\70",124)},{lIlII11Il1("\108\207\216\171",63),lIlII11Il1("\22\173\2\228\243\116\21",51)},{lIlII11Il1("\38\37\67\238\91",176),lIlII11Il1("\248\175\215\54\39\87\154\35",141)},{lIlII11Il1("\34\249\181\209",124),lIlII11Il1("\224\207\152\141\66\81",172)},{lIlII11Il1("\200\125\178\85",227),lIlII11Il1("\196\230\191\236",140)},{lIlII11Il1("\187\37\38\164",233),lIlII11Il1("\82\116\250\222\143",154)},{lIlII11Il1("\198\193\70\114\8\118",10),lIlII11Il1("\198\244\180\250",140)},{lIlII11Il1("\136\237\57\131",1),lIlII11Il1("\97\193\193\163\119",63)},{lIlII11Il1("\231\42\177\111\138",18),lIlII11Il1("\69\82\0\108\182\160\166",28)},{lIlII11Il1("\32\110\190\205\110\121\234",134),lIlII11Il1("\214\130\172\197\65\87",118)}};







local llIllIIllIIll={lIIII1IIlll1(255,95,162),lIIII1IIlll1(255,154,77),lIIII1IIlll1(110,168,255),lIIII1IIlll1(59,227,195),lIIII1IIlll1(181,123,255),lIIII1IIlll1(255,210,77),lIIII1IIlll1(79,209,255),lIIII1IIlll1(255,122,122)};
local function l1Il1I1Il11(llIII1lIII1) 
local ll1IlllI=string.lower(llIII1lIII1);
for ll1II1II,llll1II11llI1 in ipairs(lll1III1Ill1) do 
if string.find(ll1IlllI,llll1II11llI1[1],1,true) then 
return l1111IIl.IconIds[llll1II11llI1[2]] or l1111IIl.IconIds.layers end end;


return l1111IIl.IconIds.layers end;



function lI1l1IIl:_phoneGroupInit(lI11ll111I1I) 
if lI11ll111I1I._groupInit then 
return  end;

lI11ll111I1I._groupInit=true;
local lIllI1II1={};
for lll1l1IllI1lI,lll11111Il11I in ipairs(lI11ll111I1I._sections) do 
if lll11111Il11I.Name ~= lIlII11Il1("",13) then 
table.insert(lIllI1II1,lll11111Il11I) end end;


if (# lIllI1II1) < 3 then 
return  end;

lI11ll111I1I._grouped=true;
local lI1ll1l1Illl=llII11IIl1lll(lIlII11Il1("\186\32\252\20\75",163),{Name=lIlII11Il1("\224\142\80\40\78\124\193\231\176\244",102),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI11ll111I1I._page});
l1IlIIIIl1I1(lI1ll1l1Illl,1);
local lI1II11111l=setmetatable({Tab=lI11ll111I1I,Name=lIlII11Il1("",89),_frame=lI1ll1l1Illl,_count=0},llIII1Il);
for lIllllII1,lIIl11I1I1 in ipairs(lIllI1II1) do 
local lI111lIll1IIl=lI1II11111l:_row(lIIl11I1I1.Name);
table.remove(self._index);
local llIIlIlII=llII11IIl1lll(lIlII11Il1("\144\191\38\6\168",106),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIllIIllIIll[((lIllllII1 - 1) % (# llIllIIllIIll)) + 1],BorderSizePixel=0,Parent=lI111lIll1IIl._frame});
ll1lI1lIl11(llIIlIlII,8);
llII11IIl1lll(lIlII11Il1("\78\144\188\252\155\116\126\28\201\110",187),{BackgroundTransparency=1,Image=l1Il1I1Il11(lIIl11I1I1.Name),ImageColor3=llII1l1III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIIlIlII});
lI111lIll1IIl._title.Position,lI111lIll1IIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1lllII11lI({Parent=lI111lIll1IIl._frame,Text=lIlII11Il1("\247\204\48",94),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlII11Il1("\218\120\89\110\10",43),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11I1lI1l=llII11IIl1lll(lIlII11Il1("\34\8\116\142\22\234\15\36\236\135",144),{Text=lIlII11Il1("",237),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI111lIll1IIl._frame});
l11I1lI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI11ll111I1I,lIIl11I1I1) end);

lIIl11I1I1._frame.Visible=false;
local l1llIlIlI=lIIl11I1I1._frame:FindFirstChildOfClass(lIlII11Il1("\56\210\27\76\183\240\96\28\159",148));
if l1llIlIlI then 
l1llIlIlI.Visible=false;
l1llIlIlI.Size=UDim2.new(1,0,0,0) end end;


lI11ll111I1I._indexFrame=lI1ll1l1Illl end;


function lI1l1IIl:_phoneRefreshTitle(lII1111l1Il11) 
if lII1111l1Il11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lII1111l1Il11._group.Name,lII1111l1Il11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lII1111l1Il11.Name,lII1111l1Il11.Hint or lIlII11Il1("",33) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1l1l1ll1(self._phoneTitle,ll1l1Il11lI,{TextTransparency=0});
l1l1l1ll1(self._phoneHint,ll1l1Il11lI,{TextTransparency=0}) end end;



function lI1l1IIl:_phoneOpenGroup(l11lI11I1lIlI,l1I11l1lIllI) 
if not l11lI11I1lIlI._grouped then 
return  end;

l11lI11I1lIlI._group=l1I11l1lIllI;
l11lI11I1lIlI._indexFrame.Visible=false;
for l1lIlIIIllI,lII111Il in ipairs(l11lI11I1lIlI._sections) do 
if lII111Il.Name ~= lIlII11Il1("",187) then 
lII111Il._frame.Visible=lII111Il == l1I11l1lIllI end end;


l11lI11I1lIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11lI11I1lIlI);
if not self.Settings.phoneLowFx then 
l11lI11I1lIlI._page.Position=UDim2.new(0,28,0,40);
l1l1l1ll1(l11lI11I1lIlI._page,ll1l1Il11lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1l1IIl:_phoneGroupReset(l1l11llI,llll1Il1) 
if (not l1l11llI._grouped) or (not l1l11llI._group) then 
return false end;

l1l11llI._group=nil;
l1l11llI._indexFrame.Visible=true;
for ll1IlllIlIII,l1l1II1I1 in ipairs(l1l11llI._sections) do 
if l1l1II1I1.Name ~= lIlII11Il1("",142) then 
l1l1II1I1._frame.Visible=false end end;


l1l11llI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l11llI);
if llll1Il1 and (not self.Settings.phoneLowFx) then 
l1l11llI._page.Position=UDim2.new(0,- 28,0,40);
l1l1l1ll1(l1l11llI._page,ll1l1Il11lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1l1IIl:_phoneShow(lI1lI1111l,llllllIl,lI11l1IlI) 
local l11ll11l11I=self._app;
self._appSource=lI1lI1111l;
self._splashGrad.Color=ColorSequence.new(llllllIl[1],llllllIl[2]);
local lll1IlIllI1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11l1IlI == lIlII11Il1("\203\94\74\214\139\138\239\47\82\57",137) then 
if lll1IlIllI1I:IsA(lIlII11Il1("\143\125\102\241\49\166\84\131\211\9",239)) then 
lll1IlIllI1I.Image=lIlII11Il1("",91) else 

lll1IlIllI1I.Text=lIlII11Il1("",45) end;

self._splashNote=lI11ll1II1l1(lll1IlIllI1I.Parent,UDim2.new(0.5,0,0.5,0),lll1IlIllI1I.ZIndex) elseif lll1IlIllI1I:IsA(lIlII11Il1("\233\11\217\12\234\136\118\39\179\161",50)) then 

lll1IlIllI1I.Image=((type(lI11l1IlI) == lIlII11Il1("\21\196\213\159\90\237",79)) and lI11l1IlI) or lIlII11Il1("",172) else 

lll1IlIllI1I.Text=tostring(lI11l1IlI or lIlII11Il1("\53\12\205",22)) end;

l11ll11l11I.Visible=true;
if (self.Settings.phoneLowFx or (not lI1lI1111l)) or (not lI1lI1111l.Parent) then 
l11ll11l11I.Position,l11ll11l11I.Size=lI1IIIlI.pos,lI1IIIlI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1ll11l11Illl=math.max(self._scale.Scale,0.01);
local l1l11lIlIIl=(lI1lI1111l.AbsolutePosition - self.Main.AbsolutePosition) / l1ll11l11Illl;
local lll1III1I1=lI1lI1111l.AbsoluteSize / l1ll11l11Illl;
l11ll11l11I.Position,l11ll11l11I.Size=UDim2.new(0,l1l11lIlIIl.X,0,l1l11lIlIIl.Y),UDim2.new(0,lll1III1I1.X,0,lll1III1I1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1l1l1ll1(l11ll11l11I,lI1lIl11,{Position=lI1IIIlI.pos,Size=lI1IIIlI.size});
l1l1l1ll1(self._appCorner,lI1lIl11,{CornerRadius=UDim.new(0,32)});
l1l1l1ll1(self._home,lI1lIl11,{GroupTransparency=1});
l1l1l1ll1(self._homeScale,lI1lIl11,{Scale=0.9});
task.delay(0.12,function() 
l1l1l1ll1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lll1IlIllI1I:IsA(lIlII11Il1("\42\26\64\63\251\201\117\176\9\219",92)) then 
l1l1l1ll1(lll1IlIllI1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1l1l1ll1(lll1IlIllI1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1l1l1ll1(self._body,ll1l1Il11lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lll1IlIllI1I:IsA(lIlII11Il1("\133\122\226\191\126\61\131\187\54\11",52)) then 
lll1IlIllI1I.ImageTransparency=0 else 

lll1IlIllI1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1l1IIl:_phoneOpen(l111II11l1) 
if ((not l111II11l1) or (not l111II11l1._page)) or self._closing then 
return  end;

local lIl11II1Il=self._app;
if (lIl11II1Il.Visible and (self._appTab == l111II11l1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l111II11l1);
for lllI1llI11lII,ll1l1IIl in ipairs(self._allTabs or {}) do 
ll1l1IIl._page.Visible=false end;

self._results.Visible=false;
l111II11l1._page.Visible=true;
self._appTab,self.ActiveTab=l111II11l1,l111II11l1;
self:_phoneRefreshTitle(l111II11l1);
local lllllI1Il=self.Settings.phoneUsage;
if type(lllllI1Il) ~= lIlII11Il1("\226\36\81\204\250",7) then 
lllllI1Il={};
self.Settings.phoneUsage=lllllI1Il end;

local lIIIIIIl=tostring(game.PlaceId);
lllllI1Il[lIIIIIIl]=lllllI1Il[lIIIIIIl] or {};
lllllI1Il[lIIIIIIl][l111II11l1.Name]=(lllllI1Il[lIIIIIIl][l111II11l1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1IlI1lI1,lll11l1Il in ipairs(self._recentApps) do 
if lll11l1Il == l111II11l1.Name then 
table.remove(self._recentApps,l1IlI1lI1);
break end end;


table.insert(self._recentApps,1,l111II11l1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl11II1Il.Visible then 
return  end;

self:_phoneShow(l111II11l1._face,l111II11l1._pal or lI1IIIlI.fallback,l111II11l1._glyphValue) end;


function lI1l1IIl:_phoneOpenSearch(ll1llll1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI11lII11l=self._searchBox;
lI11lII11l.Parent=self._searchHolder;
lI11lII11l.Position,lI11lII11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1I1Il11l,lIIIIllIIllll in ipairs(self._allTabs or {}) do 
lIIIIllIIllll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1llll1 or self._searchPill,lI1IIIlI.searchPal,l1111IIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1l1IIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIlII11Il1("",201) then 
self._search.Text=lIlII11Il1("",77) end;

self._results.Visible=false end;


function lI1l1IIl:_phoneClose() 
local ll1lll1I=self._app;
local l1IIII1l1lIl=self._appTab;
if ((not ll1lll1I) or (not ll1lll1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llll111IIlI1=self._appSource;
self:_searchExit();
local function llIlI1lllI11() 
ll1lll1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IIII1l1lIl and l1IIII1l1lIl._grouped then 
self:_phoneGroupReset(l1IIII1l1lIl) end end;


if (self.Settings.phoneLowFx or (not llll111IIlI1)) or (not llll111IIlI1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIlI1lllI11();
return  end;

local l1l1lllIl1I=math.max(self._scale.Scale,0.01);
local l1l11Il1lll1=(llll111IIlI1.AbsolutePosition - self.Main.AbsolutePosition) / l1l1lllIl1I;
local lllI1II1=llll111IIlI1.AbsoluteSize / l1l1lllIl1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1l1l1ll1(self._body,llI111lI,{GroupTransparency=1});
l1l1l1ll1(self._appSplash,llI111lI,{BackgroundTransparency=0});
l1l1l1ll1(ll1lll1I,lI1lIl11,{Position=UDim2.new(0,l1l11Il1lll1.X,0,l1l11Il1lll1.Y),Size=UDim2.new(0,lllI1II1.X,0,lllI1II1.Y)});
l1l1l1ll1(self._appCorner,lI1lIl11,{CornerRadius=UDim.new(0,14)});
l1l1l1ll1(self._home,lI1lIl11,{GroupTransparency=0});
l1l1l1ll1(self._homeScale,lI1lIl11,{Scale=1});
task.delay(0.5,llIlI1lllI11) end;


function lI1l1IIl:_runSearch(lII1IIl1I1lI) 
lII1IIl1I1lI=string.lower(lII1IIl1I1lI or lIlII11Il1("",216));
local lIIII1IIl=self._results;
for lII111lI1lI,l11lI1l11l in ipairs(lIIII1IIl:GetChildren()) do 
if l11lI1l11l:IsA(lIlII11Il1("\72\249\226\78\51\109\31\223\239",41)) then 
l11lI1l11l:Destroy() end end;


if lII1IIl1I1lI == lIlII11Il1("",196) then 
lIIII1IIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIII1IIl.Visible=true;


local l111lI11l1Il,l11111I1lIl={},{};
for lIlII1Ill1I1,lIllI1llIIllI in ipairs(self._index) do 
if lIllI1llIIllI.Hidden or (lIllI1llIIllI.Tab and lIllI1llIIllI.Tab._hidden) then  elseif string.find(string.lower(lIllI1llIIllI.Name),lII1IIl1I1lI,1,true) then 


table.insert(l111lI11l1Il,lIllI1llIIllI) elseif string.find(string.lower(lIllI1llIIllI.Section or lIlII11Il1("",175)),lII1IIl1I1lI,1,true) then 

table.insert(l11111I1lIl,lIllI1llIIllI) end end;


for ll1IIl1Il11,ll1lIlllI1lIl in ipairs(l11111I1lIl) do 
table.insert(l111lI11l1Il,ll1lIlllI1lIl) end;


local lIl1I1ll11lIl=Color3.new(1,1,1);
local llllI1I1I=0;
for lI1lI1l1lI,l1I1l1llllI11 in ipairs(l111lI11l1Il) do 
if llllI1I1I >= 60 then 
break end;

llllI1I1I=llllI1I1I + 1;
local lI1llllI=llII11IIl1lll(lIlII11Il1("\40\183\101\141\236\120\31\156\136\51",35),{Size=UDim2.new(1,0,0,52),Text=lIlII11Il1("",90),AutoButtonColor=false,LayoutOrder=llllI1I1I,Parent=lIIII1IIl});






ll1II1lIll111(lI1llllI,lIlII11Il1("\105\43\227\117\166\71\5\60\65\200\232\78\93\8\104\239",209),lIlII11Il1("\117\72\46\236\69\172\78",192));
ll1lI1lIl11(lI1llllI,12);
llllII11111(lI1llllI);
l1I1llll111(lI1llllI,lI1llllI);
l1lllII11lI({Parent=lI1llllI,Text=l1I1l1llllI11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1lllII11lI({Parent=lI1llllI,Text=l1I1l1llllI11.Tab.Name .. (((l1I1l1llllI11.Section ~= lIlII11Il1("",91)) and (lIlII11Il1("\60\112\202\185",67) .. l1I1l1llllI11.Section)) or lIlII11Il1("",163)),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il1("\200\143\82\218\52\61\110",97),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1l1l1l1l1ll=l1I1l1llllI11.El;
if l1l1l1l1l1ll and (l1l1l1l1l1ll.Type == lIlII11Il1("\4\249\79\156\115\17",194)) then 

local lllI1I11l11l=llII11IIl1lll(lIlII11Il1("\115\25\199\169\252\192\91\119\58\98",230),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIlII11Il1("",248),AutoButtonColor=false,ZIndex=2,Parent=lI1llllI});








ll1II1lIll111(lllI1I11l11l,lIlII11Il1("\155\254\145\111\116\16\199\115\71\169\193\62\107\251\225\58",205),lIlII11Il1("\38\235\164",69));
ll1lI1lIl11(lllI1I11l11l,12);
local ll111l1ll11=llII11IIl1lll(lIlII11Il1("\80\127\230\198\232",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1I1ll11lIl,BackgroundTransparency=(l1l1l1l1l1ll.Value and 0) or 1,ZIndex=2,Parent=lllI1I11l11l});
ll1lI1lIl11(ll111l1ll11,12);
lIIl1lIIl(ll111l1ll11);
local lllIII1lll11=llII11IIl1lll(lIlII11Il1("\113\30\46\64\203",246),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1l1l1l1l1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1I1ll11lIl,ZIndex=3,Parent=lllI1I11l11l});







ll1lI1lIl11(lllIII1lll11,10);
lllI1I11l11l.MouseButton1Click:Connect(function() 
l1l1l1l1l1ll:Set(not l1l1l1l1l1ll.Value);
l1l1l1ll1(ll111l1ll11,llI111lI,{BackgroundTransparency=(l1l1l1l1l1ll.Value and 0) or 1});
l1l1l1ll1(lllIII1lll11,ll1111lI11l,{Position=(l1l1l1l1l1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1lllII11lI({Parent=lI1llllI,Text=lIlII11Il1("\245\204\21",214),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlII11Il1("\145\114\135\205\111",36),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1llllI.MouseButton1Click:Connect(function() 
self:Reveal(l1I1l1llllI11) end) end;


if llllI1I1I == 0 then 
l1lllII11lI({Parent=lIIII1IIl,Text=lIlII11Il1("\181\245\36\134\88\139\221\89\114\157\143\18\41\114\57\172\255\130\65\10\129\38\111\136\253\111\99\175",1),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII11Il1("\53\40\181\175\216\172\150",218),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIlII11Il1("\197\232\102\89\110\12\146\211\149\69\253\55\203\103",42);
self._pageHint.Text=(# l111lI11l1Il) .. ((((# l111lI11l1Il) == 1) and lIlII11Il1("\91\119\177\26\210\13",129)) or lIlII11Il1("\115\84\251\229\104\71\108\19",24)) end;



function lI1l1IIl:Reveal(llI11llI11I1) 
self:SelectTab(llI11llI11I1.Tab);
if self._phone and llI11llI11I1.Tab._grouped then 
for ll11lllI11l1,lIlllll1II in ipairs(llI11llI11I1.Tab._sections) do 
if lIlllll1II.Name == llI11llI11I1.Section then 
self:_phoneOpenGroup(llI11llI11I1.Tab,lIlllll1II);
break end end end;



local llIIlI1l=llI11llI11I1.SectionObj;
if llIIlI1l and llIIlI1l.Collapsed then 
llIIlI1l:SetCollapsed(false,true) end;

if llI11llI11I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llI11llI11I1.OpenPanel) end) end;


task.defer(function() 
local lII1lI1llllI=llI11llI11I1.Tab._page;
local lllIII11=((llI11llI11I1.Frame.AbsolutePosition.Y - lII1lI1llllI.AbsolutePosition.Y) + lII1lI1llllI.CanvasPosition.Y) - 20;
l1l1l1ll1(lII1lI1llllI,ll1l1Il11lI,{CanvasPosition=Vector2.new(0,math.max(0,lllIII11))});
local lllIlIlI1l=llI11llI11I1.Frame:FindFirstChildOfClass(lIlII11Il1("\227\9\4\82\150\85\142\116",159));
if lllIlIlI1l then 
for lIll1I1llll1=1,2 do 
l1l1l1ll1(lllIlIlI1l,llI111lI,{Color=l1111IIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l1l1l1ll1(lllIlIlI1l,llI111lI,{Color=l1111IIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1IIII1l111:Section(l1lll11l) 
local ll111IIII=setmetatable({},llIII1Il);
ll111IIII.Tab=self;
ll111IIII.Name=l1lll11l or lIlII11Il1("",223);
ll111IIII._count=0;
local lIIIII1I=self.Window;
local ll1I1III=llII11IIl1lll(lIlII11Il1("\93\8\209\99\180",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1IlIIIIl1I1(ll1I1III,6);
local l111l1IIIl=llII11IIl1lll(lIlII11Il1("\143\221\163\121\102",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1III});






l1IlIIIIl1I1(l111l1IIIl,((lIIIII1I and lIIIII1I._phone) and 1) or 6);
ll111IIII._frame=l111l1IIIl;
ll111IIII.Container=ll1I1III;
local ll1I11lI=lIIIII1I and lIIIII1I._phone;
if l1lll11l and (l1lll11l ~= lIlII11Il1("",81)) then 
local ll1I1IlI11Il=llII11IIl1lll(lIlII11Il1("\132\115\208\15\221\129\83\33\169\83",66),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIlII11Il1("",164),AutoButtonColor=false,LayoutOrder=1,Parent=ll1I1III});







l1lllII11lI({Parent=ll1I1IlI11Il,Text=string.upper(l1lll11l),Font=(ll1I11lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1I11lI and 11) or 10,Color=(ll1I11lI and lIlII11Il1("\95\162\161\204\62\73\214",244)) or lIlII11Il1("\54\111\164\11\213",129),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1I11lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1I11lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll111IIII._countLabel=l1lllII11lI({Parent=ll1I1IlI11Il,Text=lIlII11Il1("",221),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11Il1("\49\213\107\190\81\224",226),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIllIl1lll1I=llII11IIl1lll(lIlII11Il1("\48\240\147\70\50\136\162\219\252\179",85),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1II1l1IlI[lIlII11Il1("\140\4\14\151\131\200\180\49\159\245\39\128",201)],Parent=ll1I1IlI11Il});







ll1II1lIll111(lIIllIl1lll1I,lIlII11Il1("\62\128\172\204\171\75\96\2\51\128\14",203),lIlII11Il1("\27\56\88\255\80",176));
ll111IIII._chevron=lIIllIl1lll1I;
ll111IIII._key=self.Name .. (lIlII11Il1("\233",87) .. ll111IIII.Name);

local lll1lIII=l1I1II111I(ll1I1IlI11Il,function() 
for lI11IIlIl1,l1IIIIII in ipairs(self._sections) do 
if l1IIIIII._chevron then 
l1IIIIII:SetCollapsed(l1IIIIII ~= ll111IIII,true) end end;


return true end);

ll1I1IlI11Il.MouseButton1Click:Connect(function() 
if lll1lIII() then 
return  end;

ll111IIII:SetCollapsed(not ll111IIII.Collapsed,true) end);

local ll1II11lI1l=(lIIIII1I and lIIIII1I.Settings) and lIIIII1I.Settings.collapsed;
if (type(ll1II11lI1l) == lIlII11Il1("\146\84\193\92\74",119)) and ll1II11lI1l[ll111IIII._key] then 
ll111IIII:SetCollapsed(true) end end;


table.insert(self._sections,ll111IIII);
if lIIIII1I and lIIIII1I._allSections then 
table.insert(lIIIII1I._allSections,ll111IIII) end;

return ll111IIII end;


function llIII1Il:SetCollapsed(l1IlIll1,llI1111l11ll) 
if not self._chevron then 
return  end;

self.Collapsed=l1IlIll1 == true;
self._frame.Visible=not self.Collapsed;
l1l1l1ll1(self._chevron,llI111lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1II1lI1lIIII=self.Tab.Window;
if llI1111l11ll and l1II1lI1lIIII then 
if type(l1II1lI1lIIII.Settings.collapsed) ~= lIlII11Il1("\132\87\234\55\218",98) then 
l1II1lI1lIIII.Settings.collapsed={} end;

l1II1lI1lIIII.Settings.collapsed[self._key]=self.Collapsed or nil;
l1II1lI1lIIII:_queueSave() end end;



function lI1l1IIl:_applyCollapsed() 
local lIII1lI1=((type(self.Settings.collapsed) == lIlII11Il1("\180\103\250\39\202",82)) and self.Settings.collapsed) or {};
for lllI11I11,llI1I1l1III1l in ipairs(self._allSections) do 
if llI1I1l1III1l._key then 
local l1l1I1Ill=lIII1lI1[llI1I1l1III1l._key] == true;
if l1l1I1Ill ~= (llI1I1l1III1l.Collapsed == true) then 
llI1I1l1III1l:SetCollapsed(l1l1I1Ill) end end end end;









local function lIlIllll1(ll11llIll1l) 
if ll11llIll1l.Flag then 
l1111IIl.Flags[ll11llIll1l.Flag]=ll11llIll1l:Get();
l1111IIl.Options[ll11llIll1l.Flag]=ll11llIll1l;
local l11lI1Il11l1=l1111IIl._pendingFlags and l1111IIl._pendingFlags[ll11llIll1l.Flag];
if l11lI1Il11l1 ~= nil then 
l1111IIl._pendingFlags[ll11llIll1l.Flag]=nil;
task.defer(function() 
pcall(ll11llIll1l.Set,ll11llIll1l,l11lI1Il11l1) end) end end end;





local function llI1II1l11(lllII11I1II) 
if lllII11I1II.Flag then 
l1111IIl.Flags[lllII11I1II.Flag]=lllII11I1II:Get() end;

lIllI1I1(lllII11I1II.Callback,lllII11I1II:Get());
local l1lI11lIl11l=l1111IIl.Window;
if l1lI11lIl11l and lllII11I1II.Flag then 
l1lI11lIl11l:_queueSave();
if ((l1lI11lIl11l._phone and (lllII11I1II.Type == lIlII11Il1("\120\237\202\46\114\184",115))) and (not lllII11I1II.Default)) and (string.sub(lllII11I1II.Flag,1,3) ~= lIlII11Il1("\115\20\168",186)) then 
l1lI11lIl11l:_phoneNote(lllII11I1II) end end end;





local lIl11I111IlII=false;
local function ll1l1lI1() 
if lIl11I111IlII then 
return  end;

lIl11I111IlII=true;
task.defer(function() 
lIl11I111IlII=false;
local lllIlll111=l1111IIl.Window;
if lllIlll111 then 
local lIl1I111IIII,lI1111lIIl=pcall(lllIlll111._refreshBadges,lllIlll111);
if not lIl1I111IIII then 
warn(lIlII11Il1("\135\73\156\203\127\20\128\135\6\42\1",36) .. tostring(lI1111lIIl)) end end end) end;




l1111IIl.QueueBadges=ll1l1lI1;



function lI1l1IIl:_refreshBadges() 
local l1I111l1I,l1111I1l1I1l,llI1I1Il1={},{},{};
for lIlIIl1l,ll1l1lI1I in pairs(l1111IIl.Options) do 
if (((ll1l1lI1I.Type == lIlII11Il1("\47\117\183\9\221\0",129)) and (ll1l1lI1I.Value == true)) and (ll1l1lI1I.Default ~= true)) and (string.sub(tostring(lIlIIl1l),1,3) ~= lIlII11Il1("\179\124\28",87)) then 
local l1IIIlIlIIl1I=ll1l1lI1I._tab;
local l1lI11Il1l1=l1IIIlIlIIl1I and (l1IIIlIlIIl1I.PanelOf ~= nil);
l1IIIlIlIIl1I=l1IIIlIlIIl1I and (l1IIIlIlIIl1I.Owner or l1IIIlIlIIl1I);
if (l1IIIlIlIIl1I ~= self._settingsTab) and (not l1lI11Il1l1) then 
table.insert(llI1I1Il1,ll1l1lI1I);
if l1IIIlIlIIl1I then 
l1I111l1I[l1IIIlIlIIl1I]=(l1I111l1I[l1IIIlIlIIl1I] or 0) + 1 end;

if ll1l1lI1I._section then 
l1111I1l1I1l[ll1l1lI1I._section]=(l1111I1l1I1l[ll1l1lI1I._section] or 0) + 1 end end end end;




table.sort(llI1I1Il1,function(lI1lI1lIl11,l1IlIllIl1IIl) 
return tostring(lI1lI1lIl11.Name) < tostring(l1IlIllIl1IIl.Name) end);

self._tabCounts=l1I111l1I;
self.ActiveList=llI1I1Il1;
for lI1IllIll,l1III1IlI1 in ipairs(self.Tabs) do 
if l1III1IlI1._badge then 
local l11I111I1=l1I111l1I[l1III1IlI1] or 0;
l1III1IlI1._badge.Visible=l11I111I1 > 0;
l1III1IlI1._badge.Size=UDim2.new(0,((l11I111I1 >= 10) and 24) or 18,0,18);
l1III1IlI1._badgeText.Text=tostring(l11I111I1) end end;


for lI1II1llIll1l,l1l1II11lIIl in ipairs(self._allSections) do 
if l1l1II11lIIl._countLabel then 
local lIlllIl1=l1111I1l1I1l[l1l1II11lIIl] or 0;
l1l1II11lIIl._countLabel.Text=((lIlllIl1 > 0) and (lIlllIl1 .. lIlII11Il1("\7\210\243",155))) or lIlII11Il1("",134) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1I1Il1) > 0;
self._floatBadgeText.Text=(((# llI1I1Il1) > 99) and lIlII11Il1("\57\255",146)) or tostring(# llI1I1Il1) end;

lIllI1I1(self.OnActiveChanged,llI1I1Il1) end;



function llIII1Il:_row(llIIlIl1I,lIl1l1ll1,lI11III1l) 
if not l1111IIl.ShowDescriptions then 
lIl1l1ll1=nil end;

self._count=self._count + 1;
local lIlIII11lll=self.Tab.Window._phone;
local lllI11I1=lI11III1l;
if (lIlIII11lll and (not lIl1l1ll1)) and ((lllI11I1 == nil) or ((lllI11I1 >= 50) and (lllI11I1 <= 58))) then 
lllI11I1=44 end;

local ll1lll1IlIII=llII11IIl1lll(lIlII11Il1("\175\61\67\153\134",253),{Size=UDim2.new(1,0,0,lllI11I1 or ((lIl1l1ll1 and ((lIlIII11lll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1II1lIll111(ll1lll1IlIII,lIlII11Il1("\97\40\169\170\220\237\182\197\40\57\127\133\40\128\121\115",104),lIlII11Il1("\31\226\113\62\250\146\7",180));
ll1lI1lIl11(ll1lll1IlIII,(lIlIII11lll and 14) or 12);
if lIlIII11lll then 

local llllIll11=llII11IIl1lll(lIlII11Il1("\0\207\86\118\56",250),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1lll1IlIII});
ll1II1lIll111(llllIll11,lIlII11Il1("\69\61\252\150\57\39\160\150\219\72\169\134\228\17\162\48",198),lIlII11Il1("\165\152\21\45\76\39\247",74));
local lI1IIll1=llII11IIl1lll(lIlII11Il1("\13\88\129\83\132",177),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1lll1IlIII});
ll1II1lIll111(lI1IIll1,lIlII11Il1("\103\61\249\18\127\188\15\198\9\88\188\242\18\26\157\240",110),lIlII11Il1("\192\210\131\142\79\86\33",172));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1IIll1 else 

llllII11111(ll1lll1IlIII) end;

local lIlIl1ll1=l1lllII11lI({Parent=ll1lll1IlIII,Text=llIIlIl1I or lIlII11Il1("",199),Font=(lIlIII11lll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1l1ll1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1l1ll1 and 18) or (lllI11I1 or 46))});







local ll1III1l1I;
if lIl1l1ll1 then 
ll1III1l1I=l1lllII11lI({Parent=ll1lll1IlIII,Text=lIl1l1ll1,Font=Enum.Font.Gotham,TextSize=(lIlIII11lll and 10) or 11,Color=(lIlIII11lll and lIlII11Il1("\235\200\168\111\192",64)) or lIlII11Il1("\164\24\47\127\43\240\251",75),Position=UDim2.new(0,14,0,(lIlIII11lll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1I11II1I1Ill={Name=llIIlIl1I or lIlII11Il1("",234),_frame=ll1lll1IlIII,_title=lIlIl1ll1,_desc=ll1III1l1I};
if llIIlIl1I and (llIIlIl1I ~= lIlII11Il1("",62)) then 
local lIl1l11I1={Name=llIIlIl1I,Tab=self.Tab,Section=self.Name,Frame=ll1lll1IlIII,SectionObj=self};
local lIll1l1llI1Il=self.Tab.PanelOf;
if lIll1l1llI1Il then 

local l1l1I1IlIIlI1=lIll1l1llI1Il._tab;
lIl1l11I1.Tab=(l1l1I1IlIIlI1 and (l1l1I1IlIIlI1.Owner or l1l1I1IlIIlI1)) or self.Tab;
lIl1l11I1.Section=lIll1l1llI1Il.Name;
lIl1l11I1.Frame=lIll1l1llI1Il._frame;
lIl1l11I1.SectionObj=lIll1l1llI1Il._section;
lIl1l11I1.OpenPanel=lIll1l1llI1Il end;

l1I11II1I1Ill._entry=lIl1l11I1;
table.insert(self.Tab.Window._index,lIl1l11I1) end;

return l1I11II1I1Ill end;


local function l1lI1111lII(ll1ll1II1I,lIl111111I) 
ll1ll1II1I._title.Size=UDim2.new(1,- (14 + lIl111111I),0,ll1ll1II1I._title.Size.Y.Offset);
if ll1ll1II1I._desc then 
ll1ll1II1I._desc.Size=UDim2.new(1,- (14 + lIl111111I),0,14) end end;



local function lllI1lIll1llI(l11lll1l1lIl1,ll11l1llllll) 
local ll1lI1I1I=llII11IIl1lll(lIlII11Il1("\141\250\138\112\81\23\220\114\70\163",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll11l1llllll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11lll1l1lIl1});









ll1II1lIll111(ll1lI1I1I,lIlII11Il1("\107\172\225\58\96\230\252\124\71\107\33\219\207\157\74\165",5),lIlII11Il1("\32\161\209\17\23",125));
ll1II1lIll111(ll1lI1I1I,lIlII11Il1("\107\249\227\101\98\24\6\195\217\249",25),lIlII11Il1("\76\137\153\37\36\111\62",57));
ll1lI1lIl11(ll1lI1I1I,8);
llllII11111(ll1lI1I1I);
lIl11ll111(ll1lI1I1I,10,10);
return ll1lI1I1I end;



local lII1IIl11I;
local function l1III1ll(lllllllIlI1lI) 
lII1IIl11I=lllllllIlI1lI end;


l1l1111IIl(lll111II111l.InputBegan:Connect(function(l1lIIlll1) 
if lII1IIl11I and (l1lIIlll1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1111lI11l=lII1IIl11I;
lII1IIl11I=nil;
local lI11l1ll111=l1lIIlll1.KeyCode.Name;
if (l1lIIlll1.KeyCode == Enum.KeyCode.Escape) or (l1lIIlll1.KeyCode == Enum.KeyCode.Backspace) then 
lI11l1ll111=lIlII11Il1("\50\189\115\156",35) end;

l1111lI11l(lI11l1ll111) end end));



function llIII1Il:Toggle(lIl11II111I) 
local llIIIIIIl1I=self:_row(lIl11II111I.Name,lIl11II111I.Description);
llIIIIIIl1I.Type,llIIIIIIl1I.Flag,llIIIIIIl1I.Callback=lIlII11Il1("\75\147\156\22\45\114",57),lIl11II111I.Flag,lIl11II111I.Callback;
llIIIIIIl1I.Title=lIl11II111I.Name;
llIIIIIIl1I.TabName=(self.Tab and self.Tab.Name) or nil;
llIIIIIIl1I.Value=lIl11II111I.Default == true;
llIIIIIIl1I.Default=lIl11II111I.Default == true;
llIIIIIIl1I._tab,llIIIIIIl1I._section=self.Tab,self;
if llIIIIIIl1I._entry then 
llIIIIIIl1I._entry.El=llIIIIIIl1I end;

llIIIIIIl1I.Key=((lIl11II111I.Keybind and (not l1111IIl.IsTouch)) and lIl11II111I.Keybind.Name) or nil;


local l11llIl11=llII11IIl1lll(lIlII11Il1("\144\191\38\6\168",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIIIIIl1I._frame});





ll1lI1lIl11(l11llIl11,12);
lIIl1lIIl(l11llIl11);
local l1lll1l11I11=llII11IIl1lll(lIlII11Il1("\243\60\48\132\157\10\30\70",55),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIl11});






lIIl1lIIl(l1lll1l11I11);

local l11IIl111l=l1111IIl.Window and l1111IIl.Window._phone;
local lIIII1111=(l11IIl111l and 24) or 20;
local l1II1II1ll1=llII11IIl1lll(lIlII11Il1("\166\84\25\198\42",114),{AnchorPoint=Vector2.new(1,0.5),Size=(l11IIl111l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIIIIIIl1I._frame});





ll1II1lIll111(l1II1II1ll1,lIlII11Il1("\4\241\228\125\179\24\218\20\88\129\208\111\19\154\183\160",111),lIlII11Il1("\89\163\213",135));
ll1lI1lIl11(l1II1II1ll1,(l11IIl111l and 14) or 12);
local llIlIllI1=llII11IIl1lll(lIlII11Il1("\186\32\252\20\75",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1II1ll1});





ll1lI1lIl11(llIlIllI1,(l11IIl111l and 14) or 12);
lIIl1lIIl(llIlIllI1);
local l1I1Il11=llII11IIl1lll(lIlII11Il1("\38\212\153\70\170",242),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIII1111,0,lIIII1111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II1II1ll1});







ll1lI1lIl11(l1I1Il11,lIIII1111 / 2);
if l11IIl111l then 
local lIlIIlI11l1I=llII11IIl1lll(lIlII11Il1("\213\213\144\133\75",172),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIII1111,0,lIIII1111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1II1II1ll1});
ll1lI1lIl11(lIlIIlI11l1I,lIIII1111 / 2);
llIIIIIIl1I._knobShadow=lIlIIlI11l1I end;


local l1I111lIII;
local llIl1lIII1=(l11IIl111l and 76) or 70;
if (llIIIIIIl1I.Key ~= nil) and (not l1111IIl.IsMobile) then 
l1I111lIII=lllI1lIll1llI(llIIIIIIl1I._frame,llIIIIIIl1I.Key);
l1I111lIII.Position=UDim2.new(1,- 66,0.5,0);
llIl1lIII1=130 end;

l1lI1111lII(llIIIIIIl1I,llIl1lIII1);
llIIIIIIl1I._right=llIl1lIII1;

function llIIIIIIl1I._refresh(l1ll1lIlIlIl) 
local lI1lIl1lI=(l1ll1lIlIlIl and l1lI1IIl11) or llI111lI;
l1l1l1ll1(llIlIllI1,lI1lIl1lI,{BackgroundTransparency=(llIIIIIIl1I.Value and 0) or 1});
l1l1l1ll1(l1I1Il11,(l1ll1lIlIlIl and l1lI1IIl11) or ll1111lI11l,{Position=(llIIIIIIl1I.Value and UDim2.new(1,- (lIIII1111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIIIIIIl1I._pop and (not l1ll1lIlIlIl)) and l1111IIl.Window) and (l1111IIl.Window.Settings.phoneHaptic ~= false) then 
llIIIIIIl1I._pop.Scale=1.12;
l1l1l1ll1(llIIIIIIl1I._pop,ll1111lI11l,{Scale=1}) end;

if llIIIIIIl1I._knobShadow then 
l1l1l1ll1(llIIIIIIl1I._knobShadow,(l1ll1lIlIlIl and l1lI1IIl11) or ll1111lI11l,{Position=(llIIIIIIl1I.Value and UDim2.new(1,- (lIIII1111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1l1l1ll1(l11llIl11,lI1lIl1lI,{BackgroundTransparency=(llIIIIIIl1I.Value and 0.93) or 1});
l1l1l1ll1(l1lll1l11I11,lI1lIl1lI,{Transparency=(llIIIIIIl1I.Value and 0.35) or 1});
if l1I111lIII then 
l1I111lIII.Text=(llIIIIIIl1I._listening and lIlII11Il1("\169\242\49",70)) or (llIIIIIIl1I.Key or lIlII11Il1("\206\41\182\110",18)) end end;


function llIIIIIIl1I:Get() 
return self.Value end;

function llIIIIIIl1I:Set(lIlIllI1I11,lllIl1lI1l1l) 
self.Value=lIlIllI1I11 == true;
self._refresh();
ll1l1lI1();
if self._panelSync then 
self._panelSync() end;

if not lllIl1lI1l1l then 
llI1II1l11(self) end end;




function llIIIIIIl1I:Panel() 
if not self._panel then 
self._panel=l1111IIl.Window:_makePanel(self) end;

return self._panel end;

function llIIIIIIl1I:SetKey(l1111l1I1l1) 
self.Key=l1111l1I1l1;
self._refresh(true);
l1111IIl.Window:_queueSave() end;


local l1l1ll1llI11I=llII11IIl1lll(lIlII11Il1("\43\185\163\37\35\66\222\24\4\100",89),{Size=UDim2.new(1,(l1I111lIII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIlII11Il1("",72),Parent=llIIIIIIl1I._frame});
l1I1llll111(llIIIIIIl1I._frame,l1l1ll1llI11I);
if l11IIl111l then 
local l1llllI1I1I=llII11IIl1lll(lIlII11Il1("\102\78\2\107\175\185\193",12),{Parent=l1II1II1ll1});
llIIIIIIl1I._pop=l1llllI1I1I;
l1l1ll1llI11I.MouseButton1Down:Connect(function() 
if l1111IIl.Window and (l1111IIl.Window.Settings.phoneHaptic ~= false) then 
l1l1l1ll1(llIIIIIIl1I._frame,llI111lI,{BackgroundColor3=l1111IIl.Theme.SurfaceHover}) end end);


local function l1lI1I11Il() 
l1l1l1ll1(llIIIIIIl1I._frame,llI111lI,{BackgroundColor3=l1111IIl.Theme.Surface}) end;

l1l1ll1llI11I.MouseButton1Up:Connect(l1lI1I11Il);
l1l1ll1llI11I.MouseLeave:Connect(l1lI1I11Il) end;

local l1111ll1I1II=llII11IIl1lll(lIlII11Il1("\70\110\34\11\207\217\161",44),{Parent=llIIIIIIl1I._frame});


local llIl1Ill1=false;
l1l1ll1llI11I.MouseButton1Click:Connect(function() 
if llIl1Ill1 then 
return  end;

lII1lI11Il1(l1111ll1I1II);
llIIIIIIl1I:Set(not llIIIIIIl1I.Value) end);

l1l1ll1llI11I.InputBegan:Connect(function(lI1lIIIl) 
if (lI1lIIIl.UserInputType ~= Enum.UserInputType.Touch) and (lI1lIIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIl1Ill1=false;
if not (l1111IIl.OnToggleHold and llIIIIIIl1I.Flag) then 
return  end;

local l1I111I11lll1=Vector2.new(lI1lIIIl.Position.X,lI1lIIIl.Position.Y);
task.delay(0.5,function() 
if ((lI1lIIIl.UserInputState ~= Enum.UserInputState.End) and (lI1lIIIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1lIIIl.Position.X,lI1lIIIl.Position.Y) - l1I111I11lll1).Magnitude < 10) then 

llIl1Ill1=true;
lII1lI11Il1(l1111ll1I1II);
pcall(l1111IIl.OnToggleHold,llIIIIIIl1I) end end) end);



l1l1ll1llI11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIl1Ill1=false end) end);


if l1I111lIII then 
l1I111lIII.MouseButton1Click:Connect(function() 
llIIIIIIl1I._listening=true;
llIIIIIIl1I._refresh(true);
l1III1ll(function(lIllII11II111) 
llIIIIIIl1I._listening=false;
llIIIIIIl1I:SetKey(lIllII11II111) end) end);


l1l1111IIl(lll111II111l.InputBegan:Connect(function(l1l1I1III1,lII1I11111I1) 
if (lII1I11111I1 or llIIIIIIl1I._listening) or lll111II111l:GetFocusedTextBox() then 
return  end;

if (llIIIIIIl1I.Key and (llIIIIIIl1I.Key ~= lIlII11Il1("\121\3\33\72",246))) and (l1l1I1III1.KeyCode.Name == llIIIIIIl1I.Key) then 
llIIIIIIl1I:Set(not llIIIIIIl1I.Value) end end)) end;



llIIIIIIl1I._refresh(true);
lIlIllll1(llIIIIIIl1I);
if llIIIIIIl1I.Value then 
if ((llIIIIIIl1I.Flag and (not llIIIIIIl1I.Default)) and (string.sub(llIIIIIIl1I.Flag,1,3) ~= lIlII11Il1("\174\211\47",33))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIIIIIIl1I.Flag]=true end;

lIllI1I1(llIIIIIIl1I.Callback,true) end;

return llIIIIIIl1I end;


function llIII1Il:Slider(lII1I1l11) 
local lll11IlIl11=self:_row(lII1I1l11.Name,nil,66);
lll11IlIl11.Type,lll11IlIl11.Flag,lll11IlIl11.Callback=lIlII11Il1("\202\179\219\32\54\80",141),lII1I1l11.Flag,lII1I1l11.Callback;
lll11IlIl11.Title=lII1I1l11.Name;
lll11IlIl11.Min,lll11IlIl11.Max,lll11IlIl11.Increment=lII1I1l11.Min or 0,lII1I1l11.Max or 100,lII1I1l11.Increment or 1;
lll11IlIl11.Suffix=lII1I1l11.Suffix or lIlII11Il1("",104);
lll11IlIl11._title.Size=UDim2.new(1,- 170,0,40);

local function lll11I11II1(ll1Il1IlIIll) 
ll1Il1IlIIll=math.floor((ll1Il1IlIIll / lll11IlIl11.Increment) + 0.5) * lll11IlIl11.Increment;
return tonumber(string.format(lIlII11Il1("\94\52\227\8",129),math.clamp(ll1Il1IlIIll,lll11IlIl11.Min,lll11IlIl11.Max))) end;

local function llllIlllI(llI1Il11l) 
if llI1Il11l == math.floor(llI1Il11l) then 
return tostring(math.floor(llI1Il11l)) .. lll11IlIl11.Suffix end;

return tostring(llI1Il11l) .. lll11IlIl11.Suffix end;



local lIl1lII1111l=llII11IIl1lll(lIlII11Il1("\127\13\115\201\214",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lll11IlIl11._frame});






local function lllIIl1Illll(llIIl11l1I1l,l1III111l1I11) 
local lI111IIII=llII11IIl1lll(lIlII11Il1("\61\232\186\101\5\161\167\61\6\161",69),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1III111l1I11,0,0),Text=llIIl11l1I1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1lII1111l});








ll1II1lIll111(lI111IIII,lIlII11Il1("\155\92\241\42\80\214\204\108\87\27\81\203\223\173\122\149",245),lIlII11Il1("\159\163\223\127\192",48));
ll1II1lIll111(lI111IIII,lIlII11Il1("\196\51\144\79\156\219\11\122\244\206",2),lIlII11Il1("\79\178\81\60\46\89\198",228));
ll1lI1lIl11(lI111IIII,8);
return lI111IIII end;

local lI1lI1lIl=lllIIl1Illll(lIlII11Il1("\100\21\110",96),0);
local ll1lI111lIlI1=lllIIl1Illll(lIlII11Il1("\82",109),112);
local lIII1lIIll=llII11IIl1lll(lIlII11Il1("\2\5\15\114\134\53\253",127),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1lII1111l});







ll1II1lIll111(lIII1lIIll,lIlII11Il1("\109\205\200\74\86\21\117\169\213\190\83\193\29\202\136\10",9),lIlII11Il1("\79\187\240\117\123",151));
ll1II1lIll111(lIII1lIIll,lIlII11Il1("\98\128\235\116\60\154\169\252\132\51",167),lIlII11Il1("\84\47\233\236\134\170",94));
ll1lI1lIl11(lIII1lIIll,8);

local llII11ll1lI1=llII11IIl1lll(lIlII11Il1("\145\63\12\166\203",107),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lll11IlIl11._frame});




ll1II1lIll111(llII11ll1lI1,lIlII11Il1("\101\252\222\144\249\42\80\43\226\70\142\70\18\210\169\139",155),lIlII11Il1("\166\41\68",253));
ll1lI1lIl11(llII11ll1lI1,3);
local lII111l1l=llII11IIl1lll(lIlII11Il1("\166\84\25\198\42",114),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII11ll1lI1});
ll1lI1lIl11(lII111l1l,3);
lIIl1lIIl(lII111l1l);
local ll1l1lI1lI=llII11IIl1lll(lIlII11Il1("\127\13\115\201\214",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llII11ll1lI1});







ll1lI1lIl11(ll1l1lI1lI,9);
local l1ll1I1111Il=llII11IIl1lll(lIlII11Il1("\19\217\212\98\166\5\222\4",111),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1l1lI1lI});
lIIl1lIIl(l1ll1I1111Il);

function lll11IlIl11._refresh(l11I1l1II11) 
local lII1IIlII=(lll11IlIl11.Value - lll11IlIl11.Min) / math.max(lll11IlIl11.Max - lll11IlIl11.Min,1e-9);
local l1ll1lI1lI1I=(l11I1l1II11 and l1lI1IIl11) or TweenInfo.new(0.08);
l1l1l1ll1(lII111l1l,l1ll1lI1lI1I,{Size=UDim2.new(lII1IIlII,0,1,0)});
l1l1l1ll1(ll1l1lI1lI,l1ll1lI1lI1I,{Position=UDim2.new(lII1IIlII,0,0.5,0)});
lIII1lIIll.Text=llllIlllI(lll11IlIl11.Value) end;

function lll11IlIl11:Get() 
return self.Value end;

function lll11IlIl11:Set(lllIlI1Il11I,lII1I1lII1I1) 
lllIlI1Il11I=tonumber(lllIlI1Il11I);
if not lllIlI1Il11I then 
self._refresh(true);
return  end;

lllIlI1Il11I=lll11I11II1(lllIlI1Il11I);
local llIlll1I1=lllIlI1Il11I ~= self.Value;
self.Value=lllIlI1Il11I;
self._refresh();
if llIlll1I1 and (not lII1I1lII1I1) then 
llI1II1l11(self) end end;


lll11IlIl11.Value=lll11I11II1(lII1I1l11.Default or lll11IlIl11.Min);





local l1llll11llI,lll1I11lI,l1llIIll1,lIl1IllI1111=nil,nil,nil,false;
local lIlI1ll11I1lI;
local function lIl1Il111I(l111IIII) 
lIlI1ll11I1lI=lIlI1ll11I1lI or lll11IlIl11._frame:FindFirstAncestorWhichIsA(lIlII11Il1("\106\28\96\203\223\174\97\200\46\235\144\80\202\81",45));
if lIlI1ll11I1lI then 
lIlI1ll11I1lI.ScrollingEnabled=l111IIII end end;


local function l1I1lIIllI1II(llIl1IIlIl) 
local lllll1Il1II1=math.clamp((llIl1IIlIl.Position.X - llII11ll1lI1.AbsolutePosition.X) / llII11ll1lI1.AbsoluteSize.X,0,1);
lll11IlIl11:Set(lll11IlIl11.Min + ((lll11IlIl11.Max - lll11IlIl11.Min) * lllll1Il1II1)) end;

local function lllII1lIl() 
if lIl1IllI1111 then 
l1l1l1ll1(ll1l1lI1lI,llI111lI,{Size=UDim2.new(0,18,0,18)});
lIl1Il111I(true) end;

l1llll11llI,lIl1IllI1111=nil,false end;

local lIIl1lII1lI=llII11IIl1lll(lIlII11Il1("\65\41\242\253\170\171\4\215\56\98",94),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIlII11Il1("",68),Parent=lll11IlIl11._frame});
lIIl1lII1lI.InputBegan:Connect(function(l1I11ll1ll1I1) 
if l1I11ll1ll1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1llll11llI,lIl1IllI1111=l1I11ll1ll1I1,true;
l1l1l1ll1(ll1l1lI1lI,llI111lI,{Size=UDim2.new(0,22,0,22)});
l1I1lIIllI1II(l1I11ll1ll1I1) elseif l1I11ll1ll1I1.UserInputType == Enum.UserInputType.Touch then 

l1llll11llI,lIl1IllI1111=l1I11ll1ll1I1,false;
lll1I11lI,l1llIIll1=Vector2.new(l1I11ll1ll1I1.Position.X,l1I11ll1ll1I1.Position.Y),lll11IlIl11.Value end end);


l1l1111IIl(lll111II111l.InputEnded:Connect(function(lI111II11II) 
if l1llll11llI and ((lI111II11II == l1llll11llI) or (lI111II11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllII1lIl() end end));


l1l1111IIl(lll111II111l.InputChanged:Connect(function(ll11111lIllI) 
if not l1llll11llI then 
return  end;

if l1llll11llI.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11l11I(ll11111lIllI) then 
l1I1lIIllI1II(ll11111lIllI) end;

return  end;

if ll11111lIllI ~= l1llll11llI then 
return  end;

local llIII1llI=Vector2.new(ll11111lIllI.Position.X,ll11111lIllI.Position.Y) - lll1I11lI;
if not lIl1IllI1111 then 
if (math.abs(llIII1llI.Y) > 10) and (math.abs(llIII1llI.Y) > math.abs(llIII1llI.X)) then 
l1llll11llI=nil;
return  end;

if (math.abs(llIII1llI.X) > 14) and (math.abs(llIII1llI.X) > (math.abs(llIII1llI.Y) * 1.6)) then 
lIl1IllI1111=true;
lIl1Il111I(false);
l1l1l1ll1(ll1l1lI1lI,llI111lI,{Size=UDim2.new(0,22,0,22)});
lll1I11lI,l1llIIll1=Vector2.new(ll11111lIllI.Position.X,ll11111lIllI.Position.Y),lll11IlIl11.Value end;

return  end;

local l111llll11=math.max(llII11ll1lI1.AbsoluteSize.X,1);
lll11IlIl11:Set(l1llIIll1 + (((lll11IlIl11.Max - lll11IlIl11.Min) * (ll11111lIllI.Position.X - lll1I11lI.X)) / l111llll11)) end));

lI1lI1lIl.MouseButton1Click:Connect(function() 
lll11IlIl11:Set(lll11IlIl11.Value - lll11IlIl11.Increment) end);

ll1lI111lIlI1.MouseButton1Click:Connect(function() 
lll11IlIl11:Set(lll11IlIl11.Value + lll11IlIl11.Increment) end);

lIII1lIIll.FocusLost:Connect(function() 
lll11IlIl11:Set(string.gsub(lIII1lIIll.Text,lIlII11Il1("\23\201\38\60\190\223\71\116\142",180),lIlII11Il1("",141)));
lll11IlIl11._refresh(true) end);


lll11IlIl11._refresh(true);
lIlIllll1(lll11IlIl11);
return lll11IlIl11 end;


function llIII1Il:Segmented(llIIlIlllI) 
local l1I11IIIlI11=(l1111IIl.Window and l1111IIl.Window._phone) and ((# (llIIlIlllI.Options or {})) > 2);
local l1l11Ill=l1111IIl.ShowDescriptions and llIIlIlllI.Description;
local llllllll11=self:_row(llIIlIlllI.Name,llIIlIlllI.Description,(l1I11IIIlI11 and ((l1l11Ill and 92) or 84)) or ((l1l11Ill and 54) or 50));
llllllll11.Type,llllllll11.Flag,llllllll11.Callback=lIlII11Il1("\195\51\143\86\186\218\19\112\226",2),llIIlIlllI.Flag,llIIlIlllI.Callback;
llllllll11.Options=llIIlIlllI.Options or {};
llllllll11.Value=llIIlIlllI.Default or llllllll11.Options[1];
if l1I11IIIlI11 and (not llIIlIlllI.Description) then 
llllllll11._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl1l1l111Il1=llII11IIl1lll(lIlII11Il1("\177\222\110\0\139",54),{AnchorPoint=(l1I11IIIlI11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I11IIIlI11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I11IIIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I11IIIlI11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llllllll11._frame});






ll1II1lIll111(lIl1l1l111Il1,lIlII11Il1("\114\151\43\240\24\38\232\128\8\57\148\148\209\187\144\194",162),lIlII11Il1("\236\178\105\156\236",238));
ll1lI1lIl11(lIl1l1l111Il1,10);
lIl11ll111(lIl1l1l111Il1,3,3,3,3);
l1IlIIIIl1I1(lIl1l1l111Il1,3,true);

local lI111II1,lII1lI11l1l={},{};
for lIIIIlI1IlI11,lII1l1I1llI in ipairs(llllllll11.Options) do 
local lI1IlIlI=llII11IIl1lll(lIlII11Il1("\141\250\138\112\81\23\220\114\70\163",205),{Size=(l1I11IIIlI11 and UDim2.new(1 / (# llllllll11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I11IIIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIlII11Il1("",141),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIIIlI1IlI11,Parent=lIl1l1l111Il1});









ll1lI1lIl11(lI1IlIlI,8);
lIl11ll111(lI1IlIlI,12,12);
lIIl1lIIl(lI1IlIlI);
local l1lI111Il=llII11IIl1lll(lIlII11Il1("\99\200\245\159\194\41\45\75\240",139),{BackgroundTransparency=1,Size=(l1I11IIIlI11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I11IIIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lII1l1I1llI),Font=Enum.Font.GothamBold,TextSize=(l1I11IIIlI11 and 11) or 12,Parent=lI1IlIlI});








lI1IlIlI.MouseButton1Click:Connect(function() 
llllllll11:Set(lII1l1I1llI) end);

lI111II1[lII1l1I1llI]=lI1IlIlI;
lII1lI11l1l[lII1l1I1llI]=l1lI111Il end;


function llllllll11._refresh(l11lIlI1I1Ill) 
for lII11111,lII111Il1II in pairs(lI111II1) do 
local llI1I11I1l=lII11111 == llllllll11.Value;
l1l1l1ll1(lII111Il1II,(l11lIlI1I1Ill and l1lI1IIl11) or llI111lI,{BackgroundTransparency=(llI1I11I1l and 0) or 1});
lII1lI11l1l[lII11111].TextColor3=(llI1I11I1l and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.SubText end end;


function llllllll11:Get() 
return self.Value end;

function llllllll11:Set(lllllI1lIl,lII1Il1l) 
local lI1ll1l11=lllllI1lIl ~= self.Value;
self.Value=lllllI1lIl;
self._refresh();
if lI1ll1l11 and (not lII1Il1l) then 
llI1II1l11(self) end end;



if not l1I11IIIlI11 then 
task.defer(function() 
l1lI1111lII(llllllll11,math.max(lIl1l1l111Il1.AbsoluteSize.X,(# llllllll11.Options) * 56) + 16) end) end;


llllllll11._refresh(true);
lIlIllll1(llllllll11);
return llllllll11 end;




function llIII1Il:Chips(lIIIIlII) 

if ((type(lIIIIlII) == lIlII11Il1("\120\195\47\197\155",83)) and (lIIIIlII[1] ~= nil)) and (lIIIIlII.Flag == nil) then 
return self:_navChips(lIIIIlII) end;

self._count=self._count + 1;
local llIl1lIl1IIll={Name=lIIIIlII.Name or lIlII11Il1("",221),Type=lIlII11Il1("\223\71\170\68\27\211\175\221\211",211),Flag=lIIIIlII.Flag,Callback=lIIIIlII.Callback};
llIl1lIl1IIll.Options=lIIIIlII.Options or {};
llIl1lIl1IIll.Value=lIIIIlII.Default or llIl1lIl1IIll.Options[1];
local l111I1lI=llII11IIl1lll(lIlII11Il1("\21\75\251\252\110",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1IlIIIIl1I1(l111I1lI,6);
llIl1lIl1IIll._frame=l111I1lI;
if lIIIIlII.Name and (lIIIIlII.Name ~= lIlII11Il1("",67)) then 
l1lllII11lI({Parent=l111I1lI,Text=string.upper(lIIIIlII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11Il1("\246\175\100\203\21",65),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llI11IIIIlIlI=llII11IIl1lll(lIlII11Il1("\97\239\220\150\251",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111I1lI});
llII11IIl1lll(lIlII11Il1("\80\53\253\235\145\74\204\50\62\115\170\201",78),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11IIIIlIlI});





local l11lI1l1llI1={};
for llll1IlI11I,l1l1llll1llIl in ipairs(llIl1lIl1IIll.Options) do 
local llI11I1I1l=llII11IIl1lll(lIlII11Il1("\72\215\5\237\140\88\63\188\168\211",67),{Text=lIlII11Il1("",207),AutoButtonColor=false,LayoutOrder=llll1IlI11I,Parent=llI11IIIIlIlI});
ll1II1lIll111(llI11I1I1l,lIlII11Il1("\18\247\75\144\120\6\200\160\40\217\116\116\49\91\176\226",194),lIlII11Il1("\252\89\89\199\208\132\255",137));
ll1lI1lIl11(llI11I1I1l,10);
local lIIl1II1I=llllII11111(llI11I1I1l);
local lI11Il1I111=llII11IIl1lll(lIlII11Il1("\113\30\46\64\203",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI11I1I1l});
ll1lI1lIl11(lI11Il1I111,10);
lIIl1lIIl(lI11Il1I111);

local l1llIIII1lI11=llII11IIl1lll(lIlII11Il1("\50\208\91\196\227\68\87\6\106",247),{BackgroundTransparency=1,Text=tostring(l1l1llll1llIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI11I1I1l});










local l1IIllll1I111=llII11IIl1lll(lIlII11Il1("\35\36\180\168\204\168\119",202),{Parent=llI11I1I1l});
llI11I1I1l.MouseButton1Click:Connect(function() 
lII1lI11Il1(l1IIllll1I111);
llIl1lIl1IIll:Set(l1l1llll1llIl) end);

l11lI1l1llI1[l1l1llll1llIl]={fill=lI11Il1I111,text=l1llIIII1lI11,stroke=lIIl1II1I} end;

function llIl1lIl1IIll._refresh(lllll1I1I1II) 
for lIlI1111I,ll1I1Il11IlII in pairs(l11lI1l1llI1) do 
local llIll1lll11=lIlI1111I == llIl1lIl1IIll.Value;
l1l1l1ll1(ll1I1Il11IlII.fill,(lllll1I1I1II and l1lI1IIl11) or llI111lI,{BackgroundTransparency=(llIll1lll11 and 0) or 1});
ll1I1Il11IlII.text.TextColor3=(llIll1lll11 and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.Text end end;


function llIl1lIl1IIll:Get() 
return self.Value end;

function llIl1lIl1IIll:Set(l1lll1IIllll,llllIllIIl11I) 
if not table.find(self.Options,l1lll1IIllll) then 
return  end;

local l1l111I11=l1lll1IIllll ~= self.Value;
self.Value=l1lll1IIllll;
self._refresh();
if l1l111I11 and (not llllIllIIl11I) then 
llI1II1l11(self) end end;


llIl1lIl1IIll._refresh(true);
lIlIllll1(llIl1lIl1IIll);
return llIl1lIl1IIll end;


function llIII1Il:Dropdown(lI11llIllII1) 
local lll1111lIlIl=self:_row(lI11llIllII1.Name,lI11llIllII1.Description,50);
lll1111lIlIl.Type,lll1111lIlIl.Flag,lll1111lIlIl.Callback=lIlII11Il1("\3\110\176\205\122\122\248\205",134),lI11llIllII1.Flag,lI11llIllII1.Callback;
lll1111lIlIl.Multi=lI11llIllII1.Multi == true;
lll1111lIlIl.Options=lI11llIllII1.Options or {};
lll1111lIlIl._frame.ClipsDescendants=true;
local l1II1IIlI=lll1111lIlIl._frame.Size.Y.Offset;
l1lI1111lII(lll1111lIlIl,170);

if lll1111lIlIl.Multi then 
lll1111lIlIl.Value={};
for l1IIIlllI1,lll1I1111 in ipairs(lI11llIllII1.Default or {}) do 
lll1111lIlIl.Value[lll1I1111]=true end else 


lll1111lIlIl.Value=lI11llIllII1.Default end;


local l1IIIIlI1=llII11IIl1lll(lIlII11Il1("\66\160\203\84\83\244\199\150\250",135),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1II1IIlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1111lIlIl._frame});








ll1II1lIll111(l1IIIIlI1,lIlII11Il1("\132\188\223\1\163\29\228\181\125\29\153\190\39\0\187\147",32),lIlII11Il1("\9\232\107\174\91",210));
ll1II1lIll111(l1IIIIlI1,lIlII11Il1("\18\216\79\111\30\91\174\190\210\85",250),lIlII11Il1("\247\210\153\236",156));
ll1lI1lIl11(l1IIIIlI1,8);
lIl11ll111(l1IIIIlI1,10,10);
llII11IIl1lll(lIlII11Il1("\162\36\30\66\52\237\204\129\178\1\201\43\111\132\229\124",75),{MaxSize=Vector2.new(150,28),Parent=l1IIIIlI1});
l1IIIIlI1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIllIlI=l1lllII11lI({Parent=lll1111lIlIl._frame,Text=lIlII11Il1("\18\160\54",98),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlII11Il1("\58\248\160\69\34\172\167",69),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1II1IIlI)});










local llIllIl1I=llII11IIl1lll(lIlII11Il1("\120\231\213\61\92\168\207\108\120\227",115),{Size=UDim2.new(1,0,0,l1II1IIlI),BackgroundTransparency=1,Text=lIlII11Il1("",37),Parent=lll1111lIlIl._frame});
l1I1llll111(lll1111lIlIl._frame,llIllIl1I);

local lI1l1llIIl=llII11IIl1lll(lIlII11Il1("\112\178\182\203\1",31),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1II1IIlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1111lIlIl._frame});






local lll1IIlIl=l1IlIIIIl1I1(lI1l1llIIl,4);

local lI1lIIlI;
if lI11llIllII1.Searchable or ((# lll1111lIlIl.Options) > 6) then 
lI1lIIlI=llII11IIl1lll(lIlII11Il1("\114\88\36\254\102\160\83",192),{Size=UDim2.new(1,0,0,34),Text=lIlII11Il1("",78),PlaceholderText=lIlII11Il1("\90\219\17\237\171\95\101\230\233",67),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1l1llIIl});










ll1II1lIll111(lI1lIIlI,lIlII11Il1("\87\45\233\226\143\172\31\214\57\104\172\226\98\106\141\224",94),lIlII11Il1("\26\9\66\205\26",108));
ll1II1lIll111(lI1lIIlI,lIlII11Il1("\135\220\98\101\200\192\229\143\68\30",152),lIlII11Il1("\226\37\47\82",159));
ll1II1lIll111(lI1lIIlI,lIlII11Il1("\22\252\230\117\177\2\218\13\82\128\225\67\16\153\170\225\197",111),lIlII11Il1("\120\217\30\12\108",126));
ll1lI1lIl11(lI1lIIlI,8);
lIl11ll111(lI1lIIlI,10,10) end;


local lIl1Ill11lI1=false;
local l11lIIIl={};

local function l11IIl1ll() 
if lll1111lIlIl.Multi then 
local lI1lIllIlI1l1={};
for lI1ll1lll,lIl111l1ll in ipairs(lll1111lIlIl.Options) do 
if lll1111lIlIl.Value[lIl111l1ll] then 
table.insert(lI1lIllIlI1l1,tostring(lIl111l1ll)) end end;


return (((# lI1lIllIlI1l1) > 0) and table.concat(lI1lIllIlI1l1,lIlII11Il1("\138\80",143))) or lIlII11Il1("\98\152\77\29",212) end;

return ((lll1111lIlIl.Value ~= nil) and tostring(lll1111lIlIl.Value)) or lIlII11Il1("\111\247\49\220\141\185",99) end;


local function lIIl1ll1l(ll1IlIlI) 
local lIIllI1IIl1=l1II1IIlI;
if lIl1Ill11lI1 then 
lIIllI1IIl1=(l1II1IIlI + lll1IIlIl.AbsoluteContentSize.Y) + 8 end;

l1l1l1ll1(lll1111lIlIl._frame,(ll1IlIlI and l1lI1IIl11) or ll1l1Il11lI,{Size=UDim2.new(1,0,0,lIIllI1IIl1)});
l1l1l1ll1(lIIllIlI,(ll1IlIlI and l1lI1IIl11) or ll1l1Il11lI,{Rotation=(lIl1Ill11lI1 and 180) or 0}) end;


function lll1111lIlIl._refresh() 
l1IIIIlI1.Text=l11IIl1ll();
for l11I1lIIl1,lI11Il11I1lII in pairs(l11lIIIl) do 
local l111l111I11;
if lll1111lIlIl.Multi then 
l111l111I11=lll1111lIlIl.Value[l11I1lIIl1] == true else 

l111l111I11=lll1111lIlIl.Value == l11I1lIIl1 end;

lI11Il11I1lII.BackgroundTransparency=(l111l111I11 and 0) or 1;
lI11Il11I1lII.TextColor3=(l111l111I11 and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.Text;
lI11Il11I1lII.Text=((lll1111lIlIl.Multi and ((l111l111I11 and lIlII11Il1("\100\204\212\118\180",175)) or lIlII11Il1("\227\137\10\1",136))) or lIlII11Il1("",125)) .. tostring(l11I1lIIl1) end end;



local function lllIIIlI() 
for lIl11I11I11ll,llI1lIl1 in pairs(l11lIIIl) do 
llI1lIl1.Parent:Destroy() end;

l11lIIIl={};
for l11IIIll1I1,l1lI11IIl in ipairs(lll1111lIlIl.Options) do 
local l1l11ll1IllII=llII11IIl1lll(lIlII11Il1("\165\251\107\108\158",168),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11IIIll1I1,Parent=lI1l1llIIl});
ll1II1lIll111(l1l11ll1IllII,lIlII11Il1("\251\60\81\138\240\118\108\140\183\251\177\107\127\13\218\53",149),lIlII11Il1("\206\19\46\126\10",59));
ll1lI1lIl11(l1l11ll1IllII,8);
local llII1I11l=llII11IIl1lll(lIlII11Il1("\84\163\32\255\45\81\131\145\25\3",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1l11ll1IllII});









ll1lI1lIl11(llII1I11l,8);
lIl11ll111(llII1I11l,12,12);
lIIl1lIIl(llII1I11l);
llII1I11l.MouseButton1Click:Connect(function() 
if lll1111lIlIl.Multi then 
lll1111lIlIl.Value[l1lI11IIl]=(not lll1111lIlIl.Value[l1lI11IIl]) or nil;
lll1111lIlIl._refresh();
llI1II1l11(lll1111lIlIl) else 

lll1111lIlIl:Set(l1lI11IIl);
lIl1Ill11lI1=false;
lIIl1ll1l() end end);


l11lIIIl[l1lI11IIl]=llII1I11l end;

lll1111lIlIl._refresh() end;


if lI1lIIlI then 
lI1lIIlI:GetPropertyChangedSignal(lIlII11Il1("\243\153\71\41",102)):Connect(function() 
local l11l1IlIIlI=string.lower(lI1lIIlI.Text);
for lIIIllII1III,lI1I11lII11ll in pairs(l11lIIIl) do 
lI1I11lII11ll.Parent.Visible=(l11l1IlIIlI == lIlII11Il1("",146)) or (string.find(string.lower(tostring(lIIIllII1III)),l11l1IlIIlI,1,true) ~= nil) end;

task.defer(lIIl1ll1l,true) end) end;



function lll1111lIlIl:Get() 
if self.Multi then 
local llllIlI1Il1I={};
for lIll1II111I,l1lIIIl1llI in ipairs(self.Options) do 
if self.Value[l1lIIIl1llI] then 
table.insert(llllIlI1Il1I,l1lIIIl1llI) end end;


return llllIlI1Il1I end;

return self.Value end;

function lll1111lIlIl:Set(lllIII11ll,lIlIIIll1I1Il) 
if self.Multi then 
self.Value={};
for lI11l1Il1ll1l,l1lI1Il111 in ipairs(((type(lllIII11ll) == lIlII11Il1("\2\12\133\167\200",202)) and lllIII11ll) or {}) do 
self.Value[l1lI1Il111]=true end else 


self.Value=lllIII11ll end;

self._refresh();
if not lIlIIIll1I1Il then 
llI1II1l11(self) end end;


function lll1111lIlIl:Refresh(lII111lII,llI11l1II) 
self.Options=lII111lII or {};
if not llI11l1II then 
self.Value=(self.Multi and {}) or nil end;

lllIIIlI();
lIIl1ll1l(true) end;


llIllIl1I.MouseButton1Click:Connect(function() 
lIl1Ill11lI1=not lIl1Ill11lI1;
lIIl1ll1l() end);


lllIIIlI();
lIlIllll1(lll1111lIlIl);
return lll1111lIlIl end;


function llIII1Il:Input(lIlIII11I) 
local l1IlII11=self:_row(lIlIII11I.Name,lIlIII11I.Description,50);
l1IlII11.Type,l1IlII11.Flag,l1IlII11.Callback=lIlII11Il1("\98\36\240\107\181",209),lIlIII11I.Flag,lIlIII11I.Callback;
l1IlII11.Value=lIlIII11I.Default or lIlII11Il1("",96);
l1lI1111lII(l1IlII11,190);
local lllIl1l11I1I=llII11IIl1lll(lIlII11Il1("\211\24\37\111\60\215\231",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IlII11.Value),PlaceholderText=lIlIII11I.Placeholder or lIlII11Il1("\139\197\203\84\33\63\111\190\174",249),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IlII11._frame});












ll1II1lIll111(lllIl1l11I1I,lIlII11Il1("\199\157\89\114\31\220\111\166\169\248\28\82\242\250\125\16",206),lIlII11Il1("\138\199\89\68\239",136));
ll1II1lIll111(lllIl1l11I1I,lIlII11Il1("\135\130\201\92\173\154\232\45\174\52",236),lIlII11Il1("\141\88\234\53",245));
ll1II1lIll111(lllIl1l11I1I,lIlII11Il1("\12\158\92\186\235\5\100\228\227\24\47\88\17\212\240\140\31",3),lIlII11Il1("\77\179\44\238\11",146));
ll1lI1lIl11(lllIl1l11I1I,8);
llllII11111(lllIl1l11I1I);
lIl11ll111(lllIl1l11I1I,10,10);
function l1IlII11:Get() 
return self.Value end;

function l1IlII11:Set(lIl1111II11,llIllIl11III) 
if lIlIII11I.Numeric then 
lIl1111II11=tonumber(lIl1111II11) or self.Value end;

self.Value=lIl1111II11;
lllIl1l11I1I.Text=tostring(lIl1111II11);
if not llIllIl11III then 
llI1II1l11(self) end end;


lllIl1l11I1I.FocusLost:Connect(function() 
if lllIl1l11I1I.Text ~= tostring(l1IlII11.Value) then 
l1IlII11:Set(lllIl1l11I1I.Text) end end);


lIlIllll1(l1IlII11);
return l1IlII11 end;


function llIII1Il:Keybind(lIIlll1lIlll) 
if l1111IIl.IsTouch then 

local lI11ll1l={Name=lIIlll1lIlll.Name or lIlII11Il1("",99),Type=lIlII11Il1("\64\15\217\156\72\187\238",241),Flag=lIIlll1lIlll.Flag,Callback=lIIlll1lIlll.Callback};
lI11ll1l.Value=(lIIlll1lIlll.Default and lIIlll1lIlll.Default.Name) or lIlII11Il1("\40\18\114\175",128);
function lI11ll1l:Get() 
return self.Value end;

function lI11ll1l:Set(l1lII11lI11I) 
self.Value=l1lII11lI11I or lIlII11Il1("\98\152\77\29",212);
if self.Flag then 
l1111IIl.Flags[self.Flag]=self.Value end end;


lI11ll1l._refresh=function()  end;
lIlIllll1(lI11ll1l);
return lI11ll1l end;

local lI1l1lI1111=self:_row(lIIlll1lIlll.Name,lIIlll1lIlll.Description,50);
lI1l1lI1111.Type,lI1l1lI1111.Flag,lI1l1lI1111.Callback=lIlII11Il1("\151\23\196\59\103\131\239",131),lIIlll1lIlll.Flag,lIIlll1lIlll.Callback;
lI1l1lI1111.Value=(lIIlll1lIlll.Default and lIIlll1lIlll.Default.Name) or lIlII11Il1("\185\195\97\8",54);
l1lI1111lII(lI1l1lI1111,120);
local lIlll1ll1l=lllI1lIll1llI(lI1l1lI1111._frame,lI1l1lI1111.Value);
lIlll1ll1l.Position=UDim2.new(1,- 12,0.5,0);
local llIlIl1lIIlII=false;
function lI1l1lI1111._refresh() 
lIlll1ll1l.Text=(llIlIl1lIIlII and lIlII11Il1("\60\176\8\250\173\61\26\248\188\40\20\229\128\70",51)) or lI1l1lI1111.Value end;

function lI1l1lI1111:Get() 
return self.Value end;


function lI1l1lI1111:Set(llll11l1l1l) 
self.Value=llll11l1l1l or lIlII11Il1("\121\3\33\72",246);
self._refresh();
if self.Flag then 
l1111IIl.Flags[self.Flag]=self.Value;
l1111IIl.Window:_queueSave() end;

lIllI1I1(lIIlll1lIlll.Changed,self.Value) end;

lIlll1ll1l.MouseButton1Click:Connect(function() 
llIlIl1lIIlII=true;
lI1l1lI1111._refresh();
l1III1ll(function(l1l1ll1Illl1) 
llIlIl1lIIlII=false;
lI1l1lI1111:Set(l1l1ll1Illl1) end) end);


if l1111IIl.IsMobile then 
lI1l1lI1111._frame.Visible=false;
if lI1l1lI1111._entry then 
lI1l1lI1111._entry.Hidden=true end end;


l1l1111IIl(lll111II111l.InputBegan:Connect(function(ll11I1IlI,l11II1ll1l11I) 
if (l11II1ll1l11I or llIlIl1lIIlII) or lll111II111l:GetFocusedTextBox() then 
return  end;

if (lI1l1lI1111.Value ~= lIlII11Il1("\23\112\28\225",77)) and (ll11I1IlI.KeyCode.Name == lI1l1lI1111.Value) then 
lIllI1I1(lI1l1lI1111.Callback) end end));


lIlIllll1(lI1l1lI1111);
return lI1l1lI1111 end;


function llIII1Il:Button(lllI1II11l1Il) 
local l1II1l1lI=self:_row(lllI1II11l1Il.Name,lllI1II11l1Il.Description,((l1111IIl.ShowDescriptions and lllI1II11l1Il.Description) and 58) or 50);
l1II1l1lI.Type,l1II1l1lI.Callback=lIlII11Il1("\116\181\163\210\11\212",31),lllI1II11l1Il.Callback;
local l1l11111ll1=lllI1II11l1Il.Action or lIlII11Il1("\251\56\108",133);
local lIIlI11IIl=lllI1II11l1Il.Danger == true;
local lI1Ill1IlIll1=llII11IIl1lll(lIlII11Il1("\83\152\165\239\188\77\107\10\195\108",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIlII11Il1("",59),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1II1l1lI._frame});









ll1lI1lIl11(lI1Ill1IlIll1,10);
lIl11ll111(lI1Ill1IlIll1,16,16);
llII11IIl1lll(lIlII11Il1("\140\214\161\109\105\7\235\105\71\190\246\35\102\253\253\125",205),{MinSize=Vector2.new(76,38),Parent=lI1Ill1IlIll1});
llII11IIl1lll(lIlII11Il1("\211\28\79\249\252\113\25\98\31\223\210\130",23),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1Ill1IlIll1});







local l1IIlI1l11=llII11IIl1lll(lIlII11Il1("\147\216\229\175\242\25\61\91\128",123),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l11111ll1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1Ill1IlIll1});








if lIIlI11IIl then 
lI1Ill1IlIll1.BackgroundTransparency=1;
l1IIlI1l11.TextColor3=lIIII1IIlll1(255,128,140);
llII11IIl1lll(lIlII11Il1("\206\179\99\250\35\42\113\188",97),{Color=lIIII1IIlll1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Ill1IlIll1}) else 

lIIl1lIIl(lI1Ill1IlIll1);
ll1II1lIll111(l1IIlI1l11,lIlII11Il1("\36\211\112\175\124\251\43\90\212\174",226),lIlII11Il1("\201\59\66\243\236\96\59\119",23)) end;

local l1ll1I1III=llII11IIl1lll(lIlII11Il1("\69\159\59\216\62\88\130",130),{Parent=lI1Ill1IlIll1});
lI1Ill1IlIll1.MouseButton1Click:Connect(function() 
lII1lI11Il1(l1ll1I1III);
lIllI1I1(l1II1l1lI.Callback) end);

l1II1l1lI._right=100;
task.defer(function() 
local lI1I11ll=math.max(lI1Ill1IlIll1.AbsoluteSize.X,76);
l1lI1111lII(l1II1l1lI,(lI1I11ll + 20) + ((l1II1l1lI._gear and 40) or 0));
if l1II1l1lI._gear then 
l1II1l1lI._gear.Position=UDim2.new(1,- (lI1I11ll + 14),0.5,0) end end);


function l1II1l1lI:SetAction(llI1I1lll) 
l1IIlI1l11.Text=llI1I1lll end;


function l1II1l1lI:Panel() 
if not self._panel then 
self._panel=l1111IIl.Window:_makePanel(self) end;

return self._panel end;

return l1II1l1lI end;


function llIII1Il:ColorPicker(lI1IIIl1IlII) 
local l1IIlll1=self:_row(lI1IIIl1IlII.Name,lI1IIIl1IlII.Description,50);
l1IIlll1.Type,l1IIlll1.Flag,l1IIlll1.Callback=lIlII11Il1("\111\237\193\38\108\141\210\123\124\232\223",115),lI1IIIl1IlII.Flag,lI1IIIl1IlII.Callback;
l1IIlll1._frame.ClipsDescendants=true;
local ll1I11111lllI=l1IIlll1._frame.Size.Y.Offset;
local lllI1111l1=lI1IIIl1IlII.Default or l1111IIl.Theme.Accent;
local ll11l1I1lII,lI1II1IlIlIII,l1lll1lllIIIl=lllI1111l1:ToHSV();
l1lI1111lII(l1IIlll1,80);

local llll1IlI1I=llII11IIl1lll(lIlII11Il1("\127\175\211\12\114",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1I11111lllI / 2),BackgroundColor3=lllI1111l1,Parent=l1IIlll1._frame});






ll1lI1lIl11(llll1IlI1I,8);
llllII11111(llll1IlI1I);
local l111l1l1I=llII11IIl1lll(lIlII11Il1("\33\9\210\221\138\75\228\55\216\130",62),{Size=UDim2.new(1,0,0,ll1I11111lllI),BackgroundTransparency=1,Text=lIlII11Il1("",75),Parent=l1IIlll1._frame});
l1I1llll111(l1IIlll1._frame,l111l1l1I);

local lIl1lI111=llII11IIl1lll(lIlII11Il1("\97\239\220\150\251",155),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1I11111lllI),BackgroundTransparency=1,Parent=l1IIlll1._frame});
local llI11lll=llII11IIl1lll(lIlII11Il1("\112\95\45\215\113",208),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11l1I1lII,1,1),Parent=lIl1lI111});
ll1lI1lIl11(llI11lll,8);
local lI11ll1Il=llII11IIl1lll(lIlII11Il1("\192\39\98\253\234",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lll});
ll1lI1lIl11(lI11ll1Il,8);
llII11IIl1lll(lIlII11Il1("\83\153\128\164\117\206\28\196\152\81",47),{Transparency=NumberSequence.new(0,1),Parent=lI11ll1Il});
local lIIII1I1=llII11IIl1lll(lIlII11Il1("\61\104\177\3\212",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI11lll});
ll1lI1lIl11(lIIII1I1,8);
llII11IIl1lll(lIlII11Il1("\16\117\189\171\217\10\169\118\233\168",14),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIII1I1});
local lIllI111=llII11IIl1lll(lIlII11Il1("\176\87\50\173\90",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI11lll});
ll1lI1lIl11(lIllI111,7);
llII11IIl1lll(lIlII11Il1("\83\84\47\222\118\64\160\229",224),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIllI111});

local lll11l1I1I1l=llII11IIl1lll(lIlII11Il1("\154\0\220\52\107",131),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lI111});
ll1lI1lIl11(lll11l1I1I1l,8);
local l1IlIl1IIlI={};
for lIlI1l1Ill1I=0,6 do 
table.insert(l1IlIl1IIlI,ColorSequenceKeypoint.new(lIlI1l1Ill1I / 6,Color3.fromHSV(lIlI1l1Ill1I / 6,1,1))) end;

llII11IIl1lll(lIlII11Il1("\204\52\21\243\150\0\10\188\151\203",181),{Rotation=90,Color=ColorSequence.new(l1IlIl1IIlI),Parent=lll11l1I1I1l});
local lI1l111111l=llII11IIl1lll(lIlII11Il1("\42\197\2\85\158",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11l1I1lII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll11l1I1I1l});
ll1lI1lIl11(lI1l111111l,3);

local llI1llllIlI=llII11IIl1lll(lIlII11Il1("\3\78\155\180\221",14),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1lI111});
l1IlIIIIl1I1(llI1llllIlI,6,true);

local l1IlIl1lI1I=false;
local function l111II1IIlll1(l1ll1Il1lII1) 
lllI1111l1=Color3.fromHSV(ll11l1I1lII,lI1II1IlIlIII,l1lll1lllIIIl);
llll1IlI1I.BackgroundColor3=lllI1111l1;
llI11lll.BackgroundColor3=Color3.fromHSV(ll11l1I1lII,1,1);
lIllI111.Position=UDim2.new(lI1II1IlIlIII,0,1 - l1lll1lllIIIl,0);
lI1l111111l.Position=UDim2.new(0.5,0,ll11l1I1lII,0);
if not l1ll1Il1lII1 then 
llI1II1l11(l1IIlll1) end end;


function l1IIlll1:Get() 
return {math.floor((lllI1111l1.R * 255) + 0.5),math.floor((lllI1111l1.G * 255) + 0.5),math.floor((lllI1111l1.B * 255) + 0.5)} end;

function l1IIlll1:GetColor() 
return lllI1111l1 end;

function l1IIlll1:Set(lI1l1I11II,llIIl1IIIl1) 
if type(lI1l1I11II) == lIlII11Il1("\193\77\136\133\237",254) then 
lI1l1I11II=lIIII1IIlll1(lI1l1I11II[1] or 255,lI1l1I11II[2] or 255,lI1l1I11II[3] or 255) end;

if typeof(lI1l1I11II) == lIlII11Il1("\21\15\27\105\182\105",127) then 
ll11l1I1lII,lI1II1IlIlIII,l1lll1lllIIIl=lI1l1I11II:ToHSV();
l111II1IIlll1(llIIl1IIIl1) end end;



for lI1l1I1lI1lI,llIIIIIl1l in ipairs(l1111IIl.Swatches) do 
local llIIIl11l=llII11IIl1lll(lIlII11Il1("\99\9\55\89\236\208\107\71\10\114",246),{Size=UDim2.new(0,28,0,28),Text=lIlII11Il1("",172),BackgroundColor3=llIIIIIl1l[2],AutoButtonColor=false,Parent=llI1llllIlI});
ll1lI1lIl11(llIIIl11l,14);
llIIIl11l.MouseButton1Click:Connect(function() 
l1IIlll1:Set(llIIIIIl1l[2]) end) end;



local lIlI1IIll1III,l1I1ll1I1lI1=false,false;
local function l1IllI11I1(l1lllIIl11lIl) 
if lIlI1IIll1III then 
lI1II1IlIlIII=math.clamp((l1lllIIl11lIl.Position.X - llI11lll.AbsolutePosition.X) / llI11lll.AbsoluteSize.X,0,1);
l1lll1lllIIIl=1 - math.clamp((l1lllIIl11lIl.Position.Y - llI11lll.AbsolutePosition.Y) / llI11lll.AbsoluteSize.Y,0,1);
l111II1IIlll1() elseif l1I1ll1I1lI1 then 

ll11l1I1lII=math.clamp((l1lllIIl11lIl.Position.Y - lll11l1I1I1l.AbsolutePosition.Y) / lll11l1I1I1l.AbsoluteSize.Y,0,0.999);
l111II1IIlll1() end end;


llI11lll.InputBegan:Connect(function(llII1I1l) 
if llll1l1I(llII1I1l) then 
lIlI1IIll1III=true;
l1IllI11I1(llII1I1l) end end);


lll11l1I1I1l.InputBegan:Connect(function(llIll1lll11l) 
if llll1l1I(llIll1lll11l) then 
l1I1ll1I1lI1=true;
l1IllI11I1(llIll1lll11l) end end);


l1l1111IIl(lll111II111l.InputEnded:Connect(function(lllIIlIll) 
if llll1l1I(lllIIlIll) then 
lIlI1IIll1III,l1I1ll1I1lI1=false,false end end));


l1l1111IIl(lll111II111l.InputChanged:Connect(function(llllI11I111Il) 
if (lIlI1IIll1III or l1I1ll1I1lI1) and ll11l11I(llllI11I111Il) then 
l1IllI11I1(llllI11I111Il) end end));


l111l1l1I.MouseButton1Click:Connect(function() 
l1IlIl1lI1I=not l1IlIl1lI1I;
l1l1l1ll1(l1IIlll1._frame,ll1l1Il11lI,{Size=UDim2.new(1,0,0,(l1IlIl1lI1I and (ll1I11111lllI + 178)) or ll1I11111lllI)}) end);


l111II1IIlll1(true);
lIlIllll1(l1IIlll1);
return l1IIlll1 end;



function llIII1Il:Banner(l1I1II11I1l1I) 
l1I1II11I1l1I=l1I1II11I1l1I or {};
self._count=self._count + 1;
local llIII1IllI=llII11IIl1lll(lIlII11Il1("\117\43\91\92\206",120),{Size=UDim2.new(1,0,0,l1I1II11I1l1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1II1lIll111(llIII1IllI,lIlII11Il1("\97\40\169\170\220\237\182\197\40\57\127\133\40\128\121\115",104),lIlII11Il1("\111\83\47\239\80",192));
ll1lI1lIl11(llIII1IllI,16);
local lII11lI11lI=llII11IIl1lll(lIlII11Il1("\220\166\209\32\49\61\243\83",157),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIII1IllI});
ll1II1lIll111(lII11lI11lI,lIlII11Il1("\227\9\212\4\253",50),lIlII11Il1("\22\174\142\46\64\156",235));
local l1l1II1lll=llII11IIl1lll(lIlII11Il1("\230\20\217\6\234",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIII1IllI});
local lII1llll=lIIl1lIIl(l1l1II1lll,0);
lII1llll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llllll1I,llIIl1111 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l111I1llIII1I=llII11IIl1lll(lIlII11Il1("\131\206\27\52\93",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIIl1111[2]),Position=UDim2.new(llIIl1111[1],0,0.5,(llllll1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIII1IllI});








local ll1ll1Ill1Il=lIIl1lIIl(l111I1llIII1I,0);
ll1ll1Ill1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIIl1111[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1l1lIllIl=llII11IIl1lll(lIlII11Il1("\114\120\239\207\177\245\64\84\44",154),{BackgroundTransparency=1,RichText=true,Text=l1I1II11I1l1I.Title or lIlII11Il1("",62),Font=Enum.Font.GothamBlack,TextSize=l1I1II11I1l1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIII1IllI});










ll1II1lIll111(ll1l1lIllIl,lIlII11Il1("\1\105\178\189\235\113\220\12\229\255",30),lIlII11Il1("\163\201\119\25",54));
l1lllII11lI({Parent=llIII1IllI,Text=l1I1II11I1l1I.Subtitle or lIlII11Il1("",149),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlII11Il1("\224\242\179\220\43\45\80",140),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llIl1IIlll1={_frame=llIII1IllI,_title=ll1l1lIllIl};
function llIl1IIlll1:SetTitle(l11IlII1lllI) 
ll1l1lIllIl.Text=l11IlII1lllI end;

return llIl1IIlll1 end;



function llIII1Il:_navChips(lI1ll11llI1II) 
self._count=self._count + 1;
local lIlIlll11=llII11IIl1lll(lIlII11Il1("\54\127\168\214\180\98\201\29\192\186\77\60\83\80",46),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1IlIIIIl1I1(lIlIlll11,8,true);
local lllI1ll1l={};
local lI1lIIll={};
function lI1lIIll:Select(ll1IllI1I1Il1) 
for l1lllIl1l,lIlI111lI1 in ipairs(lllI1ll1l) do 
local ll1lI1Ill1l=l1lllIl1l == ll1IllI1I1Il1;
lIlI111lI1.BackgroundColor3=(ll1lI1Ill1l and l1111IIl.Theme.Accent) or l1111IIl.Theme.Surface;
lIlI111lI1.TextColor3=(ll1lI1Ill1l and l1111IIl.Theme.OnAccent) or l1111IIl.Theme.Text end end;


for lIIII11111I,l11l1lIl in ipairs(lI1ll11llI1II) do 
local llIII1l1lI=llII11IIl1lll(lIlII11Il1("\83\152\165\239\188\77\107\10\195\108",187),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11l1lIl.Name or l11l1lIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIIII11111I,Parent=lIlIlll11});









ll1lI1lIl11(llIII1l1lI,18);
llllII11111(llIII1l1lI);
lIl11ll111(llIII1l1lI,18,18);
lllI1ll1l[lIIII11111I]=llIII1l1lI;
local lllI11III=llII11IIl1lll(lIlII11Il1("\3\41\36\101\165\54\224",127),{Parent=llIII1l1lI});
llIII1l1lI.MouseButton1Click:Connect(function() 
lII1lI11Il1(lllI11III);
lI1lIIll:Select(lIIII11111I);
lIllI1I1(l11l1lIl.Callback or l11l1lIl[2]) end) end;


lI1lIIll:Select(1);
lI1lIIll._frame=lIlIlll11;
return lI1lIIll end;


function llIII1Il:Label(lII1IllII1II1) 
local lI1l1IIlI111l=self:_row(lIlII11Il1("",203),nil,30);
lI1l1IIlI111l._frame.BackgroundTransparency=1;
local llI1IlI1lII=lI1l1IIlI111l._frame:FindFirstChildOfClass(lIlII11Il1("\53\239\171\95\189\235\60\96",242));
if llI1IlI1lII then 
llI1IlI1lII.Enabled=false end;

if l1111IIl.Window and l1111IIl.Window._phone then 

for l111llIl11l,l111ll1l1 in ipairs(lI1l1IIlI111l._frame:GetChildren()) do 
if l111ll1l1:IsA(lIlII11Il1("\205\152\65\19\196",113)) then 
l111ll1l1.BackgroundTransparency=1 end end;


lI1l1IIlI111l._title.Position=UDim2.new(0,14,0,0) end;

lI1l1IIlI111l._title.Text=lII1IllII1II1 or lIlII11Il1("",244);
lI1l1IIlI111l._title.Font=Enum.Font.Gotham;
lI1l1IIlI111l._title.TextSize=12;
lI1l1IIlI111l._title.TextColor3=l1111IIl.Theme.SubText;
table.insert(l1111IIl._themed,{lI1l1IIlI111l._title,lIlII11Il1("\162\64\43\180\124\218\233\188\196\115",103),lIlII11Il1("\255\2\193\172\94\41\182",84)});
function lI1l1IIlI111l:Set(l1lll11IIl1II) 
self._title.Text=l1lll11IIl1II end;

return lI1l1IIlI111l end;


function llIII1Il:Paragraph(lII1I1IIllllI,lIlI111111lI1) 
self._count=self._count + 1;
local lII1II1l11lIl=llII11IIl1lll(lIlII11Il1("\80\127\13\55\145",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1II1lIll111(lII1II1l11lIl,lIlII11Il1("\153\219\19\165\118\247\181\108\17\184\152\62\13\88\216\95",33),lIlII11Il1("\134\34\56\164\101",233));
ll1lI1lIl11(lII1II1l11lIl,12);
llllII11111(lII1II1l11lIl,lIlII11Il1("\54\104\168\214\179\107",46));
lIl11ll111(lII1II1l11lIl,14,14,11,12);
l1IlIIIIl1I1(lII1II1l11lIl,4);
local lII1lIllI1=l1lllII11lI({Parent=lII1II1l11lIl,Text=lII1I1IIllllI or lIlII11Il1("",93),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIIlII1l11=l1lllII11lI({Parent=lII1II1l11lIl,Text=lIlI111111lI1 or lIlII11Il1("",197),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII11Il1("\0\18\83\252\11\13\112",108),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIlII1l11.Visible=lIIIlII1l11.Text ~= lIlII11Il1("",208);
local lI1llI1IlI1={Name=lII1I1IIllllI,_frame=lII1II1l11lIl};
function lI1llI1IlI1:Set(llIIl1Il,lll1IllII1) 
lII1lIllI1.Text=llIIl1Il or lII1lIllI1.Text;
lIIIlII1l11.Text=lll1IllII1 or lIIIlII1l11.Text;
lIIIlII1l11.Visible=lIIIlII1l11.Text ~= lIlII11Il1("",80) end;

return lI1llI1IlI1 end;



function llIII1Il:Custom(llII1III) 
self._count=self._count + 1;
return llII11IIl1lll(lIlII11Il1("\138\101\226\181\126",52),{Size=UDim2.new(1,0,0,llII1III or 0),AutomaticSize=(llII1III and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1111IIl.Create=llII11IIl1lll;

if l1111IIl.ShowDescriptions == nil then 
l1111IIl.ShowDescriptions=false end;

l1111IIl.Corner=ll1lI1lIl11;
l1111IIl.Stroke=llllII11111;
l1111IIl.Label=l1lllII11lI;
l1111IIl.List=l1IlIIIIl1I1;
l1111IIl.Pad=lIl11ll111;
l1111IIl.Tween=l1l1l1ll1;
l1111IIl.Hover=l1I1llll111;
l1111IIl.Press=lII1lI11Il1;
l1111IIl.Holdable=l1I1II111I;
l1111IIl.Draggable=lIIIlII1I1;





local llIIl1lI1ll=300;

function lI1l1IIl:_panelLayer() 
if not self._panelShade then 

local llI1Il1lllll=llII11IIl1lll(lIlII11Il1("\175\255\40\154\115\144\206\13\112\146",1),{Name=lIlII11Il1("\38\225\249\131\72\41\205\48\98\176",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlII11Il1("",243),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI1Il1lllll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI1Il1lllll end;

return self._panelShade end;


function lI1l1IIl:_makePanel(l11lII1l11III) 
local l1IIl11111I1l=self;
self:_panelLayer();
local lI1I1Il1=Color3.new(1,1,1);
local lII1llI11III=llII11IIl1lll(lIlII11Il1("\63\179\115\143\207\126\44\154\136\40\13",35),{Name=lIlII11Il1("\204\38\221\141\167",100),Size=UDim2.new(0,llIIl1lI1ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1II1lIll111(lII1llI11III,lIlII11Il1("\91\156\177\106\16\150\140\44\23\91\17\11\31\109\186\85",53),lIlII11Il1("\65\8\137\138\60\13\86\37\8\25",72));
ll1lI1lIl11(lII1llI11III,16);
llllII11111(lII1llI11III);
local l1lI1llllI1=llII11IIl1lll(lIlII11Il1("\130\4\62\168\207\4\10",107),{Parent=lII1llI11III});


local l1Il111llI=llII11IIl1lll(lIlII11Il1("\173\248\33\179\100",17),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lII1llI11III});
ll1II1lIll111(llII11IIl1lll(lIlII11Il1("\31\207\115\172\210",117),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1Il111llI}),lIlII11Il1("\33\22\66\51\249\247\123\167\2\211\32\87\151\254\112\74",92),lIlII11Il1("\44\168\169\62\10\82",89));
local l1I1II1ll1=llII11IIl1lll(lIlII11Il1("\150\100\201\22\250",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1Il1,BorderSizePixel=0,Parent=l1Il111llI});
local l1l1111111l=lIIl1lIIl(l1I1II1ll1,90);
l1l1111111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1lllII11lI({Parent=l1Il111llI,Text=l11lII1l11III.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1ll1I1I=llII11IIl1lll(lIlII11Il1("\15\95\136\58\211\112\46\237\144\50",161),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIlII11Il1("",237),AutoButtonColor=false,Parent=l1Il111llI});







ll1II1lIll111(l1ll1I1I,lIlII11Il1("\148\100\16\139\184\39\10\70\56\4\52\105\168\53\247\66",71),lIlII11Il1("\83\212\27",67));
ll1lI1lIl11(l1ll1I1I,12);
local ll111I1l11l1I=llII11IIl1lll(lIlII11Il1("\22\228\73\150\122",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1Il1,BackgroundTransparency=1,Parent=l1ll1I1I});
ll1lI1lIl11(ll111I1l11l1I,12);
lIIl1lIIl(ll111I1l11l1I);
local lIl11I1III=llII11IIl1lll(lIlII11Il1("\26\128\92\180\235",3),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1I1Il1,ZIndex=2,Parent=l1ll1I1I});
ll1lI1lIl11(lIl11I1III,10);
l1ll1I1I.Visible=l11lII1l11III.Type == lIlII11Il1("\18\250\164\55\35\160",215);
local function llIlll1ll1l(l1lI1lII1) 
if l11lII1l11III.Type ~= lIlII11Il1("\242\210\187\109\200\42",64) then 
return  end;

local lIII111I11=(l1lI1lII1 and l1lI1IIl11) or llI111lI;
l1l1l1ll1(ll111I1l11l1I,lIII111I11,{BackgroundTransparency=(l11lII1l11III.Value and 0) or 1});
l1l1l1ll1(lIl11I1III,(l1lI1lII1 and l1lI1IIl11) or ll1111lI11l,{Position=(l11lII1l11III.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11lII1l11III._panelSync=llIlll1ll1l;
l1ll1I1I.MouseButton1Click:Connect(function() 
l11lII1l11III:Set(not l11lII1l11III.Value) end);

local l1l111ll1I=llII11IIl1lll(lIlII11Il1("\214\17\26\150\164\213\191\120\127\5\206",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1II1l1IlI.x,Parent=l1Il111llI});







ll1II1lIll111(l1l111ll1I,lIlII11Il1("\18\87\145\41\244\70\53\245\144\46\104",161),lIlII11Il1("\116\232\223\175\251\32\75",155));
l1l111ll1I.MouseButton1Click:Connect(function() 
l1IIl11111I1l:ClosePanel() end);



local lIl1l1IlI=llII11IIl1lll(lIlII11Il1("\4\174\159\36\66\132\134\224\27\148\111\152\195\104",235),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1llI11III});









ll1II1lIll111(lIl1l1IlI,lIlII11Il1("\140\223\201\94\109\59\72\173\185\227\13\223\6\240\137\70\35\163\185\114",249),lIlII11Il1("\137\115\37",87));
local lllI1I1I1llIl=l1IlIIIIl1I1(lIl1l1IlI,6);
lIl11ll111(lIl1l1IlI,10,12,10,10);


local l11Il1lI1Il=llII11IIl1lll(lIlII11Il1("\221\136\81\227\52",97),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lII1llI11III});
ll1II1lIll111(llII11IIl1lll(lIlII11Il1("\246\4\169\118\154",34),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11Il1lI1Il}),lIlII11Il1("\36\28\127\161\3\253\4\85\157\253\57\30\135\160\219\243",128),lIlII11Il1("\184\254\50\177\106\144",17));
local function lI1llI11I1(lllIl11l1l,lIIIllll,l1l1I11III1l) 
local lI1I1I1III=llII11IIl1lll(lIlII11Il1("\65\41\242\253\170\171\4\215\56\98",94),{Size=UDim2.new(0.5,l1l1I11III1l,0,34),Position=UDim2.new(lIIIllll,((lIIIllll == 0) and 10) or 4,0,8),Text=lIlII11Il1("",181),AutoButtonColor=false,Parent=l11Il1lI1Il});






ll1II1lIll111(lI1I1I1III,lIlII11Il1("\137\203\3\213\6\231\165\92\33\168\136\46\253\168\200\79",49),lIlII11Il1("\179\83\10\205\46\103\178",114));
ll1lI1lIl11(lI1I1I1III,10);
llllII11111(lI1I1I1III);
l1lllII11lI({Parent=lI1I1I1III,Text=lllIl11l1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1Il1l=llII11IIl1lll(lIlII11Il1("\19\244\100\120\60\88\167",250),{Parent=lI1I1I1III});
lI1I1I1III.MouseButton1Click:Connect(function() 
lII1lI11Il1(lll1Il1l) end);

return lI1I1I1III end;

local llIIlIIl=lI1llI11I1(lIlII11Il1("\18\227\107\174\91",210),0,- 14);
local lI1Il111=lI1llI11I1(lIlII11Il1("\71\228\195\171\154\71\15\6\211\127\184",171),0.5,- 14);
if l11lII1l11III.Type ~= lIlII11Il1("\33\3\205\206\164\91",62) then 
lI1Il111.Visible=false;
llIIlIIl.Size=UDim2.new(1,- 20,0,34) end;


local l111IllI11ll=setmetatable({Window=self,Name=l11lII1l11III.Name,Hint=lIlII11Il1("",150),_sections={},_page=lIl1l1IlI,PanelOf=l11lII1l11III,Owner=(l11lII1l11III._tab and (l11lII1l11III._tab.Owner or l11lII1l11III._tab)) or nil},l1IIII1l111);








local ll11IIll11=l111IllI11ll:Section(lIlII11Il1("",190));

local llII11I111l1={};
local lIllIIl1=setmetatable({},{__index=function(ll11l1Il1,ll1llIIlII) 

local lllI111l=ll11IIll11[ll1llIIlII];
if type(lllI111l) ~= lIlII11Il1("\0\197\201\149\64\227\58\47",79) then 
return lllI111l end;

return function(llIl1IIIl1I1,l1Ill1llII,...) 
local lIllI1lIl=lllI111l(ll11IIll11,l1Ill1llII,...);
if ((type(l1Ill1llII) == lIlII11Il1("\227\173\77\33\171",86)) and (type(lIllI1lIl) == lIlII11Il1("\211\124\95\23\123",27))) and lIllI1lIl.Flag then 
table.insert(llII11I111l1,{el=lIllI1lIl,default=l1Ill1llII.Default}) end;

return lIllI1lIl end end});



llIIlIIl.MouseButton1Click:Connect(function() 
for l1Il1Il1,l1IlllIIll11 in ipairs(llII11I111l1) do 
local l1111l1l,lI1IIl1llIllI=l1IlllIIll11.el,l1IlllIIll11.default;
if lI1IIl1llIllI == nil then 
if l1111l1l.Type == lIlII11Il1("\47\203\58\108\142\243",132) then 
lI1IIl1llIllI=l1111l1l.Min elseif l1111l1l.Type == lIlII11Il1("\230\73\141\132\237\16\164\102\147",254) then 

lI1IIl1llIllI=l1111l1l.Options and l1111l1l.Options[1] elseif l1111l1l.Type == lIlII11Il1("\82\186\228\119\99\224",151) then 

lI1IIl1llIllI=false end end;


if (lI1IIl1llIllI ~= nil) and l1111l1l.Set then 
pcall(l1111l1l.Set,l1111l1l,lI1IIl1llIllI) end end end);



lI1Il111.MouseButton1Click:Connect(function() 
local llIIll1I1=l1111IIl.OnToggleHold;
if llIIll1I1 then 
llIIll1I1(l11lII1l11III) end end);




local lI1II111I1=llII11IIl1lll(lIlII11Il1("\26\84\251\246\110\109\124\20\194\194\162",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11lII1l11III._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIlII11Il1("",218),ZIndex=3,Parent=l11lII1l11III._frame});








local l11I111ll=llII11IIl1lll(lIlII11Il1("\188\129\75\78\45\242\113\161\82\0",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1II1l1IlI.settings,ZIndex=3,Parent=lI1II111I1});








ll1II1lIll111(l11I111ll,lIlII11Il1("\5\143\108\142\219\62\116\148\152\31\126",19),lIlII11Il1("\248\191\98\202\36\205\158",81));
l11lII1l11III._gear=lI1II111I1;
local lIIII1lI11=llII11IIl1lll(lIlII11Il1("\99\137\132\197\5\214\0",31),{Parent=lI1II111I1});
lI1II111I1.MouseButton1Click:Connect(function() 
lII1lI11Il1(lIIII1lI11);
if l1IIl11111I1l._openPanel == l11lII1l11III then 
l1IIl11111I1l:ClosePanel() else 

l1IIl11111I1l:OpenPanel(l11lII1l11III) end end);


l1lI1111lII(l11lII1l11III,(l11lII1l11III._right or 70) + 42);

l11lII1l11III._panelFrame,l11lII1l11III._panelScale,l11lII1l11III._panelBody,l11lII1l11III._panelList=lII1llI11III,l1lI1llllI1,lIl1l1IlI,lllI1I1I1llIl;
lIIIlII1I1(l1Il111llI,lII1llI11III,function(l11IIl1I1l) 
if l11IIl1I1l then 
l1IIl11111I1l:_keepPanelOnScreen(lII1llI11III);
local lII1l1Illlll=lII1llI11III.Position;
l1IIl11111I1l.Settings.panelPos={lII1l1Illlll.X.Offset,lII1l1Illlll.Y.Offset};
l1IIl11111I1l:_queueSave() end end);


llIlll1ll1l(true);
return lIllIIl1 end;


function lI1l1IIl:_keepPanelOnScreen(l1I1lIII1III) 
local lI1IIl1l1lIl=self._panelShade.AbsoluteSize;
local lIIl11IIl1=l1I1lIII1III.AbsoluteSize;
local l1Il1IlIl=l1I1lIII1III.Position;
l1I1lIII1III.Position=UDim2.fromOffset(math.clamp(l1Il1IlIl.X.Offset,6,math.max(6,(lI1IIl1l1lIl.X - lIIl11IIl1.X) - 6)),math.clamp(l1Il1IlIl.Y.Offset,6,math.max(6,(lI1IIl1l1lIl.Y - lIIl11IIl1.Y) - 6))) end;





function lI1l1IIl:OpenPanel(l11llI1III) 
if not l11llI1III._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11llI1III) then 
self:ClosePanel(true) end;

local l11llI1Il1=self:_panelLayer();
local l1II1llI=l11llI1III._panelFrame;
local l11lllII1lI=l11llI1Il1.AbsoluteSize;

local l1l11IIIlI1=l11llI1III._panelList.AbsoluteContentSize.Y + 20;
local lI1llI11IIlI1=math.clamp(l1l11IIIlI1,70,math.max(120,(l11lllII1lI.Y * 0.8) - 100)) + 100;
local ll1l11l1Il=math.min(llIIl1lI1ll,l11lllII1lI.X - 24);
l1II1llI.Size=UDim2.fromOffset(ll1l11l1Il,lI1llI11IIlI1);
local lll111111Il=self.Settings.panelPos;
if ((type(lll111111Il) == lIlII11Il1("\103\70\19\4\203",44)) and tonumber(lll111111Il[1])) and tonumber(lll111111Il[2]) then 
l1II1llI.Position=UDim2.fromOffset(lll111111Il[1],lll111111Il[2]) else 


local ll1II1lI=self.Main.AbsolutePosition - l11llI1Il1.AbsolutePosition;
local lII11lI1=self.Main.AbsoluteSize;
local lIl1IllI1l1l=(ll1II1lI.X + lII11lI1.X) + 10;
if (lIl1IllI1l1l + ll1l11l1Il) > (l11lllII1lI.X - 6) then 
lIl1IllI1l1l=((ll1II1lI.X + lII11lI1.X) - ll1l11l1Il) - 14 end;

l1II1llI.Position=UDim2.fromOffset(lIl1IllI1l1l,ll1II1lI.Y + 60) end;

self:_keepPanelOnScreen(l1II1llI);
l11llI1III._panelSync(true);
l11llI1Il1.Visible=true;
l1II1llI.Visible=true;
l1II1llI.GroupTransparency=1;
l11llI1III._panelScale.Scale=0.92;
l1l1l1ll1(l1II1llI,ll1l1Il11lI,{GroupTransparency=0});
l1l1l1ll1(l11llI1III._panelScale,ll1111lI11l,{Scale=1});
self._openPanel=l11llI1III end;


function lI1l1IIl:ClosePanel(l1111lI1l1lII) 
local lll11Il1l=self._openPanel;
if not lll11Il1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11IIlI1l1=lll11Il1l._panelFrame;
if l1111lI1l1lII then 
l11IIlI1l1.Visible=false;
return  end;

l1l1l1ll1(l11IIlI1l1,llI111lI,{GroupTransparency=1});
l1l1l1ll1(lll11Il1l._panelScale,llI111lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll11Il1l then 
l11IIlI1l1.Visible=false end end) end;








function lI1l1IIl:_configPath(lllll111) 
return self.ConfigFolder .. (lIlII11Il1("\8",155) .. (lllll111 .. lIlII11Il1("\59\38\249\230\134",94))) end;


function lI1l1IIl:SaveConfig(l111l1II1) 
local lIlIl1Il={theme=l1111IIl.ThemeName,accent=(l1111IIl._accentOverride and {l1111IIl._accentOverride.R,l1111IIl._accentOverride.G,l1111IIl._accentOverride.B}) or nil,accent2=(l1111IIl._accent2Override and {l1111IIl._accent2Override.R,l1111IIl._accent2Override.G,l1111IIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11l1lIIIIIl,l1111I1III in pairs(l1111IIl._pendingFlags or {}) do 
lIlIl1Il.flags[lI11l1lIIIIIl]=l1111I1III end;

for lIIll1l1lll1I,l11II1III11I in pairs(l1111IIl.Options) do 
lIlIl1Il.flags[lIIll1l1lll1I]=l11II1III11I:Get();
if (l11II1III11I.Type == lIlII11Il1("\93\0\101\179\175\183",29)) and l11II1III11I.Key then 
lIlIl1Il.keys[lIIll1l1lll1I]=l11II1III11I.Key end end;


return l1111IIl:WriteJSON(self:_configPath(l111l1II1 or lIlII11Il1("\1\211\140\68\188\229\33\96",242)),lIlIl1Il) end;


function lI1l1IIl:LoadConfig(l1IIIlII) 
local l1Illlllll1I=l1111IIl:ReadJSON(self:_configPath(l1IIIlII or lIlII11Il1("\178\146\197\71\157\148\242\39",236)));
if type(l1Illlllll1I) ~= lIlII11Il1("\211\157\93\49\91",102) then 
return false end;

self._loading=true;
if l1Illlllll1I.theme and l1111IIl.Themes[l1Illlllll1I.theme] then 
l1111IIl.ThemeName=l1Illlllll1I.theme end;

if type(l1Illlllll1I.accent) == lIlII11Il1("\187\45\41\173\116",233) then 
l1111IIl._accentOverride=Color3.new(l1Illlllll1I.accent[1],l1Illlllll1I.accent[2],l1Illlllll1I.accent[3]) else 

l1111IIl._accentOverride=nil end;

if type(l1Illlllll1I.accent2) == lIlII11Il1("\88\227\207\37\123",115) then 
l1111IIl._accent2Override=Color3.new(l1Illlllll1I.accent2[1],l1Illlllll1I.accent2[2],l1Illlllll1I.accent2[3]) else 

l1111IIl._accent2Override=nil end;

l1IIl1III1I11(true);
if type(l1Illlllll1I.settings) == lIlII11Il1("\253\142\224\56\38",157) then 
for lII1II1lIll,llllIIl11I1II in pairs(l1Illlllll1I.settings) do 
self.Settings[lII1II1lIll]=llllIIl11I1II end;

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



l1111IIl._pendingFlags={};
for lll1l1lllI1,llI1Il11II in pairs(l1Illlllll1I.flags or {}) do 
local l1lI111II1=l1111IIl.Options[lll1l1lllI1];
if l1lI111II1 then 
pcall(l1lI111II1.Set,l1lI111II1,llI1Il11II) else 

l1111IIl._pendingFlags[lll1l1lllI1]=llI1Il11II end end;


for l1IlI11l1lI,llIIlI1ll in pairs(l1Illlllll1I.keys or {}) do 
local lI1IIIllIIIl=l1111IIl.Options[l1IlI11l1lI];
if lI1IIIllIIIl and lI1IIIllIIIl.SetKey then 
lI1IIIllIIIl:SetKey(llIIlI1ll) end end;


self._loading=false;
ll1l1lI1();
return true end;


function lI1l1IIl:ListConfigs() 
local l1ll1IIIl1={};
if type(listfiles) ~= lIlII11Il1("\15\248\172\114\51\189\188\39",69) then 
return l1ll1IIIl1 end;

local lIIl1111,ll11lIIl=pcall(listfiles,self.ConfigFolder);
if (not lIIl1111) or (type(ll11lIIl) ~= lIlII11Il1("\167\134\211\68\139",236)) then 
return l1ll1IIIl1 end;

for l1lIlIllI,lII11l1II in ipairs(ll11lIIl) do 
local ll1l1IllI1l1I=string.match(lII11l1II,lIlII11Il1("\219\156\207\231\82\72\79\139\217\9\185\251\4\111\182",204));
if ll1l1IllI1l1I and (ll1l1IllI1l1I ~= lIlII11Il1("\246\185\91\34\189\164\201\246",86)) then 
table.insert(l1ll1IIIl1,ll1l1IllI1l1I) end end;


table.sort(l1ll1IIIl1);
return l1ll1IIIl1 end;


function lI1l1IIl:DeleteConfig(lI11l1Ill1l) 
if type(delfile) == lIlII11Il1("\96\165\169\181\96\195\26\207",47) then 
pcall(delfile,self:_configPath(lI11l1Ill1l)) end end;



function lI1l1IIl:_queueSave() 
if ((not ll1IIlI1llI1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11lIIl1111=self._saveToken;
task.delay(1,function() 
if (l11lIIl1111 == self._saveToken) and (l1111IIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lIlII11Il1("\87\144\231\111\12\148\179\246",167)) end end) end;








function l1111IIl:OnUnload(l11l1IlIIl) 
table.insert(l1111IIl._unloadCallbacks,l11l1IlIIl) end;


function l1111IIl:Unload() 

local l11Il1lIIII=l1111IIl.Window;
if l11Il1lIIII and l11Il1lIIII._savePending then 
l11Il1lIIII._savePending=false;
pcall(l11Il1lIIII.SaveConfig,l11Il1lIIII,lIlII11Il1("\157\39\233\22\93\236\157\13",163)) end;

for l1l1l11l1IIl,lI1l1I1I in ipairs(l1111IIl._unloadCallbacks) do 
pcall(lI1l1I1I) end;

for l1lIl1l1llII1,lII111l1 in ipairs(l1111IIl._connections) do 
pcall(function() 
lII111l1:Disconnect() end) end;


local lIlIIIII1lI1l=l1111IIl.Window;
if lIlIIIII1lI1l then 
lIlIIIII1lI1l.Settings.blur=false;
l1111IIl.Window=nil;
pcall(function() 
lIlIIIII1lI1l:_applyBlur() end);

if lIlIIIII1lI1l._blur then 
lIlIIIII1lI1l._blur:Destroy() end;

if lIlIIIII1lI1l._dimGui then 
lIlIIIII1lI1l._dimGui:Destroy() end;

if lIlIIIII1lI1l._flashLight then 
lIlIIIII1lI1l._flashLight:Destroy() end;

if lIlIIIII1lI1l.Gui then 
lIlIIIII1lI1l.Gui:Destroy() end end;


l1111IIl._unloadCallbacks={};
l1111IIl._connections={};
l1111IIl._themed={};
l1111IIl._gradients={};
l1111IIl.Options={};
l1111IIl.Flags={};
local l11IllIlll=(getgenv and getgenv()) or _G;
l11IllIlll.Nocturne_Unload=nil end;



do 
local function lI1I1IlIll(ll1IIIll1IIll) 
if type(ll1IIIll1IIll) ~= lIlII11Il1("\245\137\5\50\115\19",58) then 
return ll1IIIll1IIll end;

local l1ll111lI1I=string.match(ll1IIIll1IIll,lIlII11Il1("\136\200\217\171\109\250\199\70\134",255));
if l1ll111lI1I then 
return (((# l1ll111lI1I) <= 22) and l1ll111lI1I) or nil end;

local l11ll11l1I1l1=(string.match(ll1IIIll1IIll,lIlII11Il1("\11\36\228\228\129\59\158\70\228",30)) or string.match(ll1IIIll1IIll,lIlII11Il1("\57\245\211\150\247\61\209\186",219))) or ll1IIIll1IIll;
if (# l11ll11l1I1l1) <= 36 then 
return l11ll11l1I1l1 end;

return nil end;

for l1l1II1lIl1,lIlIlll1I in ipairs({lIlII11Il1("\136\104\148\207\103\4",36),lIlII11Il1("\149\124\110\242\49\152",239),lIlII11Il1("\8\95\151\35\244\107\46\252\155",161),lIlII11Il1("\248\96\178\73\10\34\92\198",227),lIlII11Il1("\63\3\124\143\32",144),lIlII11Il1("\178\67\252\47\208\122",98),lIlII11Il1("\212\163\67\34\188\149\214\240\174\217\8",86)}) do 
local l1llII1lll11=llIII1Il[lIlIlll1I];
llIII1Il[lIlIlll1I]=function(l1I11Il1I1ll,l1ll1lll1l1l,...) 
if (((type(l1ll1lll1l1l) == lIlII11Il1("\199\230\179\228\43",140)) and l1ll1lll1l1l.Description) and l1111IIl.Window) and l1111IIl.Window._phone then 
l1ll1lll1l1l.Description=lI1I1IlIll(l1ll1lll1l1l.Description) end;

return l1llII1lll11(l1I11Il1I1ll,l1ll1lll1l1l,...) end end;


local l1111I11l=llIII1Il.Paragraph;
llIII1Il.Paragraph=function(lIII1IlII,lllIlI11,l111lll1) 
if (l1111IIl.Window and l1111IIl.Window._phone) and (type(l111lll1) == lIlII11Il1("\111\198\15\240\160\74",67)) then 
l111lll1=string.match(l111lll1,lIlII11Il1("\7\149\60\236\146\10\10\188\202",117)) or l111lll1;
if (# l111lll1) > 90 then 
l111lll1=string.sub(l111lll1,1,87) .. lIlII11Il1("\173\199\68",200) end end;


return l1111I11l(lIII1IlII,lllIlI11,l111lll1) end end;



return l1111IIl end)(...)
