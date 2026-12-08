-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llI111I1lIl={};local l1II1l11lI={130,102,79,133,2,14,24,198,198,253,12,118,162,113,253,111};local function lllIllll(llll1lllI,l11l1111I1l1) local l1IIll11II11=llll1lllI..l11l1111I1l1;local lIl1IIlIl1l=llI111I1lIl[l1IIll11II11];if lIl1IIlIl1l then return lIl1IIlIl1l end;lIl1IIlIl1l={};for lll11Il1lI1ll=1,#llll1lllI do local l1lIl11111l=string.byte(llll1lllI,lll11Il1lI1ll);lIl1IIlIl1l[lll11Il1lI1ll]=string.char(bit32.bxor(bit32.bxor(l1lIl11111l,l1II1l11lI[((lll11Il1lI1ll-1+l11l1111I1l1)%16)+1]),((lll11Il1lI1ll-1)*7+l11l1111I1l1)%256)) end;lIl1IIlIl1l=table.concat(lIl1IIlIl1l);llI111I1lIl[l1IIll11II11]=lIl1IIlIl1l;return lIl1IIlIl1l end;













local l1I111IlI1I=game:GetService(lllIllll("\82\141\160\105\251\223\193",128));
local l11IllIll=game:GetService(lllIllll("\146\178\175\122\72\73\135\241\40\27\148\27",196));
local lll1lI1ll=game:GetService(lllIllll("\59\200\39\4\215\129\114\163\39\137\91\215\243\61\185\180",118));
local lI1lllIII1l=game:GetService(lllIllll("\12\184\197\28\247\68\254\30\254\212\31",185));
local lIl11l1I1ll=game:GetService(lllIllll("\175\69\134\14\173\94\165\154\37\173",139));

local llI1ll1lIl=l1I111IlI1I.LocalPlayer;



local function l11II11lI1() 
local lI111lIlllIl=lll1lI1ll.TouchEnabled and (not lll1lI1ll.KeyboardEnabled);
pcall(function() 
local l1IIIlI1l1I=lll1lI1ll:GetPlatform();
if (l1IIIlI1l1I == Enum.Platform.IOS) or (l1IIIlI1l1I == Enum.Platform.Android) then 
lI111lIlllIl=true end end);


return lI111lIlllIl end;


local lIIIlI1I1l111={Version=lllIllll("\149\233\42\224\11",170),Flags={},Options={},Listeners={},Theme={},ThemeName=lllIllll("\27\229\60\200\90\169",43),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIIIlI1I1l111.IsMobile=l11II11lI1();





local l111Il1Il1l=Color3.fromRGB;

lIIIlI1I1l111.Themes={Future={Background=l111Il1Il1l(9,9,11),Sidebar=l111Il1Il1l(13,12,14),Surface=l111Il1Il1l(21,20,23),SurfaceHover=l111Il1Il1l(30,27,30),Inset=l111Il1Il1l(15,14,16),Stroke=l111Il1Il1l(44,38,41),Text=l111Il1Il1l(242,240,241),SubText=l111Il1Il1l(166,160,164),Muted=l111Il1Il1l(104,98,102),Off=l111Il1Il1l(56,50,53),Accent=l111Il1Il1l(230,28,48),Accent2=l111Il1Il1l(255,72,72),OnAccent=l111Il1Il1l(255,255,255)},Mint={Background=l111Il1Il1l(15,16,21),Sidebar=l111Il1Il1l(18,19,25),Surface=l111Il1Il1l(24,26,33),SurfaceHover=l111Il1Il1l(31,34,43),Inset=l111Il1Il1l(17,18,23),Stroke=l111Il1Il1l(37,40,51),Text=l111Il1Il1l(236,237,241),SubText=l111Il1Il1l(154,157,170),Muted=l111Il1Il1l(94,98,114),Off=l111Il1Il1l(53,56,69),Accent=l111Il1Il1l(61,220,151),Accent2=l111Il1Il1l(43,181,200),OnAccent=l111Il1Il1l(11,12,16)},Aurora={Background=l111Il1Il1l(14,11,26),Sidebar=l111Il1Il1l(17,14,31),Surface=l111Il1Il1l(25,20,42),SurfaceHover=l111Il1Il1l(33,27,54),Inset=l111Il1Il1l(16,13,29),Stroke=l111Il1Il1l(44,37,70),Text=l111Il1Il1l(240,236,255),SubText=l111Il1Il1l(163,154,196),Muted=l111Il1Il1l(100,92,135),Off=l111Il1Il1l(58,50,88),Accent=l111Il1Il1l(155,123,255),Accent2=l111Il1Il1l(79,209,255),OnAccent=l111Il1Il1l(12,10,22)},Sakura={Background=l111Il1Il1l(18,13,17),Sidebar=l111Il1Il1l(22,16,21),Surface=l111Il1Il1l(30,21,27),SurfaceHover=l111Il1Il1l(40,28,36),Inset=l111Il1Il1l(20,14,18),Stroke=l111Il1Il1l(54,38,49),Text=l111Il1Il1l(250,236,244),SubText=l111Il1Il1l(190,155,175),Muted=l111Il1Il1l(128,96,115),Off=l111Il1Il1l(72,50,64),Accent=l111Il1Il1l(255,143,184),Accent2=l111Il1Il1l(196,139,255),OnAccent=l111Il1Il1l(26,10,18)},[lllIllll("\161\85\187\142",246)]={Background=l111Il1Il1l(0,0,0),Sidebar=l111Il1Il1l(5,5,5),Surface=l111Il1Il1l(12,12,12),SurfaceHover=l111Il1Il1l(19,19,19),Inset=l111Il1Il1l(3,3,3),Stroke=l111Il1Il1l(28,28,28),Text=l111Il1Il1l(244,244,247),SubText=l111Il1Il1l(150,150,160),Muted=l111Il1Il1l(92,92,102),Off=l111Il1Il1l(42,42,42),Accent=l111Il1Il1l(236,236,242),Accent2=l111Il1Il1l(150,156,172),OnAccent=l111Il1Il1l(0,0,0)},[lllIllll("\201\229\149\66\141\6\164\92",121)]={Background=l111Il1Il1l(0,1,4),Sidebar=l111Il1Il1l(5,6,9),Surface=l111Il1Il1l(12,13,16),SurfaceHover=l111Il1Il1l(19,20,23),Inset=l111Il1Il1l(3,4,7),Stroke=l111Il1Il1l(28,29,32),Text=l111Il1Il1l(244,244,247),SubText=l111Il1Il1l(150,150,160),Muted=l111Il1Il1l(92,92,102),Off=l111Il1Il1l(42,43,46),Accent=l111Il1Il1l(64,140,255),Accent2=l111Il1Il1l(0,212,255),OnAccent=l111Il1Il1l(0,6,20)},[lllIllll("\52\54\232\70\76\66",17)]={Background=l111Il1Il1l(3,0,0),Sidebar=l111Il1Il1l(8,5,5),Surface=l111Il1Il1l(15,12,12),SurfaceHover=l111Il1Il1l(22,19,19),Inset=l111Il1Il1l(6,3,3),Stroke=l111Il1Il1l(31,28,28),Text=l111Il1Il1l(244,244,247),SubText=l111Il1Il1l(150,150,160),Muted=l111Il1Il1l(92,92,102),Off=l111Il1Il1l(45,42,42),Accent=l111Il1Il1l(255,59,72),Accent2=l111Il1Il1l(200,24,72),OnAccent=l111Il1Il1l(20,0,4)},[lllIllll("\189\104\185\35\172\83\206",155)]={Background=l111Il1Il1l(2,0,4),Sidebar=l111Il1Il1l(7,5,9),Surface=l111Il1Il1l(14,12,16),SurfaceHover=l111Il1Il1l(21,19,23),Inset=l111Il1Il1l(5,3,7),Stroke=l111Il1Il1l(30,28,32),Text=l111Il1Il1l(244,244,247),SubText=l111Il1Il1l(150,150,160),Muted=l111Il1Il1l(92,92,102),Off=l111Il1Il1l(44,42,46),Accent=l111Il1Il1l(168,92,255),Accent2=l111Il1Il1l(255,79,216),OnAccent=l111Il1Il1l(14,0,24)},[lllIllll("\63\220\9\190\35\140\20\28\170\44",11)]={Background=l111Il1Il1l(3,2,0),Sidebar=l111Il1Il1l(8,7,5),Surface=l111Il1Il1l(15,14,12),SurfaceHover=l111Il1Il1l(22,21,19),Inset=l111Il1Il1l(6,5,3),Stroke=l111Il1Il1l(31,30,28),Text=l111Il1Il1l(244,244,247),SubText=l111Il1Il1l(150,150,160),Muted=l111Il1Il1l(92,92,102),Off=l111Il1Il1l(45,44,42),Accent=l111Il1Il1l(240,200,110),Accent2=l111Il1Il1l(196,140,52),OnAccent=l111Il1Il1l(20,14,0)},[lllIllll("\156\157\99\10\234",8)]={Background=l111Il1Il1l(10,13,28),Sidebar=l111Il1Il1l(13,16,34),Surface=l111Il1Il1l(19,24,46),SurfaceHover=l111Il1Il1l(26,32,60),Inset=l111Il1Il1l(11,14,30),Stroke=l111Il1Il1l(34,42,74),Text=l111Il1Il1l(238,240,250),SubText=l111Il1Il1l(158,166,198),Muted=l111Il1Il1l(98,106,140),Off=l111Il1Il1l(48,56,92),Accent=l111Il1Il1l(240,196,96),Accent2=l111Il1Il1l(255,150,70),OnAccent=l111Il1Il1l(20,14,2)},[lllIllll("\50\211\13\188\38",11)]={Background=l111Il1Il1l(7,17,23),Sidebar=l111Il1Il1l(9,21,28),Surface=l111Il1Il1l(13,29,38),SurfaceHover=l111Il1Il1l(18,38,50),Inset=l111Il1Il1l(8,19,25),Stroke=l111Il1Il1l(24,48,62),Text=l111Il1Il1l(232,246,250),SubText=l111Il1Il1l(146,180,192),Muted=l111Il1Il1l(88,120,134),Off=l111Il1Il1l(36,66,80),Accent=l111Il1Il1l(0,210,200),Accent2=l111Il1Il1l(0,140,255),OnAccent=l111Il1Il1l(0,16,20)},[lllIllll("\52\201\176\126\168",153)]={Background=l111Il1Il1l(246,242,238),Sidebar=l111Il1Il1l(238,232,226),Surface=l111Il1Il1l(255,253,250),SurfaceHover=l111Il1Il1l(248,243,238),Inset=l111Il1Il1l(240,235,229),Stroke=l111Il1Il1l(224,214,205),Text=l111Il1Il1l(30,24,22),SubText=l111Il1Il1l(104,92,86),Muted=l111Il1Il1l(150,138,130),Off=l111Il1Il1l(210,200,192),Accent=l111Il1Il1l(196,120,110),Accent2=l111Il1Il1l(222,170,120),OnAccent=l111Il1Il1l(255,255,255)},[lllIllll("\15\243\81\76\22\180\149\210\34",18)]={Background=l111Il1Il1l(0,0,0),Sidebar=l111Il1Il1l(6,4,4),Surface=l111Il1Il1l(14,11,11),SurfaceHover=l111Il1Il1l(21,17,17),Inset=l111Il1Il1l(3,2,2),Stroke=l111Il1Il1l(32,26,25),Text=l111Il1Il1l(248,240,238),SubText=l111Il1Il1l(170,152,150),Muted=l111Il1Il1l(110,96,95),Off=l111Il1Il1l(46,38,37),Accent=l111Il1Il1l(240,180,160),Accent2=l111Il1Il1l(196,120,130),OnAccent=l111Il1Il1l(24,10,8)},[lllIllll("\83\142\224\44\28\152\8\253",233)]={Background=l111Il1Il1l(17,18,20),Sidebar=l111Il1Il1l(21,22,25),Surface=l111Il1Il1l(28,29,33),SurfaceHover=l111Il1Il1l(36,37,42),Inset=l111Il1Il1l(19,20,23),Stroke=l111Il1Il1l(44,46,52),Text=l111Il1Il1l(238,240,244),SubText=l111Il1Il1l(158,162,172),Muted=l111Il1Il1l(100,104,114),Off=l111Il1Il1l(56,58,66),Accent=l111Il1Il1l(220,228,240),Accent2=l111Il1Il1l(140,170,220),OnAccent=l111Il1Il1l(12,14,18)}};






















































































lIIIlI1I1l111.ThemeAlias={Nocturne=lllIllll("\205\225\33\41\46\193",133)};
lIIIlI1I1l111.ThemeOrder={lllIllll("\34\194\75\65",34),lllIllll("\90\94\158\234\234\235\53\16",113),lllIllll("\147\37\217\249\49\142",191),lllIllll("\61\196\83\87\82\236\231",34),lllIllll("\69\75\139\23\24\188\10\59\8\200",97),lllIllll("\111\147\241\236\182\20\53\50\194",114),lllIllll("\72\71\174\222\52\255",200),lllIllll("\234\238\36\160",193),lllIllll("\71\18\200\1\169\35",10),lllIllll("\76\77\147\250\58",216),lllIllll("\185\20\207\31\133",250),lllIllll("\100\248\15\229\221\237\126\100",222),lllIllll("\167\125\10\201\38\176",9),lllIllll("\182\226\59\252\151",234)};

lIIIlI1I1l111.ThemeGroups={{lllIllll("\84\121\91\140\157",20),{lllIllll("\212\234\28\20",149),lllIllll("\240\21\102\103\127\180\178\170",242),lllIllll("\101\38\232\44\212\76",42),lllIllll("\62\58\219\165\18\213\66",168),lllIllll("\127\156\73\254\99\204\84\92\106\236",75),lllIllll("\96\190\130\37\238\154\173\75\74",176)}},{lllIllll("\41\225\42\166",27),{lllIllll("\148\68\101\149\28\24",80),lllIllll("\58\62\244\80",17),lllIllll("\76\185\32\54\52\194",66),lllIllll("\83\103\81\177\249",199),lllIllll("\40\36\239\117\125",1),lllIllll("\121\153\147\182\38\86\134\67",38),lllIllll("\238\29\105\124\100\178",242)}},{lllIllll("\218\190\109\182\63",154),{lllIllll("\6\189\142\130\69",211)}}};





lIIIlI1I1l111.Swatches={{lllIllll("\14\172\48",45),l111Il1Il1l(230,28,48)},{lllIllll("\11\161\177\180",195),l111Il1Il1l(61,220,151)},{lllIllll("\83\159\98",111),l111Il1Il1l(90,180,255)},{lllIllll("\79\175\37\203\56",172),l111Il1Il1l(255,181,71)},{lllIllll("\175\95\155\56",139),l111Il1Il1l(255,122,144)},{lllIllll("\141\169\158\117\59\236\37\183",7),l111Il1Il1l(185,166,255)},{lllIllll("\116\213\50\225",206),l111Il1Il1l(232,193,112)},{lllIllll("\20\194\39\193\240",190),l111Il1Il1l(240,240,245)},{lllIllll("\180\226\62",234),l111Il1Il1l(255,59,72)},{lllIllll("\147\59\181\46\200\250",173),l111Il1Il1l(255,128,64)},{lllIllll("\114\130\159\163",38),l111Il1Il1l(170,255,60)},{lllIllll("\195\13\250\37",239),l111Il1Il1l(0,220,230)},{lllIllll("\148\251\63\251",218),l111Il1Il1l(64,120,255)},{lllIllll("\116\153\227\60\232\100",217),l111Il1Il1l(168,92,255)},{lllIllll("\214\142\84\133",138),l111Il1Il1l(255,79,216)}};




















local function lI11IlI1ll1ll(llII1Il1l1l) 
return lllIllll("\206\75\204\1\252\204\23\136\98\112\239\243\243",205) .. llII1Il1l1l end;

lIIIlI1I1l111.IconIds={home=lI11IlI1ll1ll(10723407389),user=lI11IlI1ll1ll(10747373176),[lllIllll("\160\1\200\0\200\53\237",187)]=lI11IlI1ll1ll(10734886004),eye=lI11IlI1ll1ll(10723346959),globe=lI11IlI1ll1ll(10723404337),grid=lI11IlI1ll1ll(10723424838),settings=lI11IlI1ll1ll(10734950309),gamepad=lI11IlI1ll1ll(10723395215),search=lI11IlI1ll1ll(10734943674),camera=lI11IlI1ll1ll(10709789686),wand=lI11IlI1ll1ll(10747376349),plane=lI11IlI1ll1ll(10734922971),ghost=lI11IlI1ll1ll(10723396107),video=lI11IlI1ll1ll(10747374938),lock=lI11IlI1ll1ll(10723434711),crosshair=lI11IlI1ll1ll(10709818534),[lllIllll("\33\43\202\193\161\29\103",85)]=lI11IlI1ll1ll(10747384552),save=lI11IlI1ll1ll(10734941499),[lllIllll("\88\109\102\31\211\24\242\41\194\52\31",248)]=lI11IlI1ll1ll(10723386277),download=lI11IlI1ll1ll(10723344270),upload=lI11IlI1ll1ll(10747366434),[lllIllll("\64\90\122\159\2\133\21\149",231)]=lI11IlI1ll1ll(10709768939),[lllIllll("\189\138\79\45\228\37\209\85\255\68\97",24)]=lI11IlI1ll1ll(10709797622),sun=lI11IlI1ll1ll(10734974297),cloud=lI11IlI1ll1ll(10709806740),[lllIllll("\31\217\192\233\249\210\64\143\4\162\90",102)]=lI11IlI1ll1ll(10709768347),anchor=lI11IlI1ll1ll(10709761530),pointer=lI11IlI1ll1ll(10734898355),aperture=lI11IlI1ll1ll(10709761813),[lllIllll("\242\206\31\41\108\106\187",241)]=lI11IlI1ll1ll(10723346871),snowflake=lI11IlI1ll1ll(10734964600),[lllIllll("\217\219\1\29\72\161\148\23\219",165)]=lI11IlI1ll1ll(10734940654),gauge=lI11IlI1ll1ll(10723395708),wind=lI11IlI1ll1ll(10747382750),feather=lI11IlI1ll1ll(10723354671),navigation=lI11IlI1ll1ll(10734906744),compass=lI11IlI1ll1ll(10709811445),walk=lI11IlI1ll1ll(10734920149),timer=lI11IlI1ll1ll(10734984606),flashlight=lI11IlI1ll1ll(10723376471),menu=lI11IlI1ll1ll(10734887784),sliders=lI11IlI1ll1ll(10734963191),rocket=lI11IlI1ll1ll(10734934585),move=lI11IlI1ll1ll(10734900011),waves=lI11IlI1ll1ll(10747376931),shield=lI11IlI1ll1ll(10734951847),[lllIllll("\161\63\216\87\96\167\50\124\29\220",46)]=lI11IlI1ll1ll(10734933222),mountain=lI11IlI1ll1ll(10734897956),loader=lI11IlI1ll1ll(10723434070),[lllIllll("\139\168\109\185\250\210",129)]=lI11IlI1ll1ll(10723434830),music=lI11IlI1ll1ll(10734905958),smile=lI11IlI1ll1ll(10734964441),hand=lI11IlI1ll1ll(10723405508),party=lI11IlI1ll1ll(10734918735),message=lI11IlI1ll1ll(10734888000),flame=lI11IlI1ll1ll(10723376114),layers=lI11IlI1ll1ll(10723424505),plus=lI11IlI1ll1ll(10734924532),minus=lI11IlI1ll1ll(10734896206),x=lI11IlI1ll1ll(10747384394),[lllIllll("\47\240\117\1\253\68\61\247\81\75",236)]=lI11IlI1ll1ll(10709767827),[lllIllll("\221\3\23\48\188\208\28\139\86\250",166)]=lI11IlI1ll1ll(10709791523),[lllIllll("\222\20\103\127\100\188\180\243\66\40\237\32",242)]=lI11IlI1ll1ll(10709790948),pencil=lI11IlI1ll1ll(10734919691),check=lI11IlI1ll1ll(10709790644),[lllIllll("\4\146\90\155\10\134",122)]=lI11IlI1ll1ll(10734933966),heart=lI11IlI1ll1ll(10723406885),[lllIllll("\147\150\143\77\235\130",228)]=lI11IlI1ll1ll(10747372992),[lllIllll("\13\195\219\227\226\155\31\133\11\175\77\190",102)]=lI11IlI1ll1ll(10734951367)};






















local ll1l1I1lI1Il1=lIIIlI1I1l111.IconIds;
lIIIlI1I1l111.Icons={home=ll1l1I1lI1Il1.home,player=ll1l1I1lI1Il1.user,farm=ll1l1I1lI1Il1.wand,teleport=ll1l1I1lI1Il1[lllIllll("\3\51\202\230\22\211\65",168)],visual=ll1l1I1lI1Il1.eye,world=ll1l1I1lI1Il1.globe,misc=ll1l1I1lI1Il1.grid,settings=ll1l1I1lI1Il1.settings,game=ll1l1I1lI1Il1.gamepad,search=ll1l1I1lI1Il1.search,camera=ll1l1I1lI1Il1.camera,music=lllIllll("\121\162\105\10\210\97\134\160\79\203",107)};






local function lII11IIIlI1I(lI11l1lI1I1l,lIIl1II1111) 
local l11lII1ll1III,lllIlIII1,l1lIIlll1I1I=lI11l1lI1I1l:ToHSV();
return Color3.fromHSV((l11lII1ll1III + lIIl1II1111) % 1,lllIlIII1,l1lIIlll1I1I) end;


local function lIIllIIIIl11() 
local llIllllI1I=lIIIlI1I1l111.Themes[lIIIlI1I1l111.ThemeName] or lIIIlI1I1l111.Themes.Future;
local llI1111I={};
for lII11II11lIII,lIllll1IIIl in pairs(llIllllI1I) do 
llI1111I[lII11II11lIII]=lIllll1IIIl end;

if lIIIlI1I1l111._accentOverride then 
llI1111I.Accent=lIIIlI1I1l111._accentOverride;
llI1111I.Accent2=lII11IIIlI1I(lIIIlI1I1l111._accentOverride,0.07) end;

if lIIIlI1I1l111._accent2Override then 
llI1111I.Accent2=lIIIlI1I1l111._accent2Override end;


local lIIIIIlIIl1=math.clamp((lIIIlI1I1l111.Depth or 0) / 100,0,1);
if lIIIIIlIIl1 > 0 then 
for lII11I11l1111,lI1IIl1l1Il in ipairs({lllIllll("\112\176\146\43\169\175\173\82\64\118",176),lllIllll("\207\96\240\229\13\62\224",237),lllIllll("\181\242\40\232\154\1\243",234),lllIllll("\117\50\232\40\218\65\179\117\66\154\23\11",42),lllIllll("\130\186\102\121\104",197),lllIllll("\221\47\16\57\213\170",150),lllIllll("\114\150\78",75)}) do 
llI1111I[lI1IIl1l1Il]=llI1111I[lI1IIl1l1Il]:Lerp(Color3.new(0,0,0),lIIIIIlIIl1 * 0.7) end end;


lIIIlI1I1l111.Theme=llI1111I end;

lIIllIIIIl11();





local lIIlIlIlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIllI1ll1I1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1III11IlIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1Il1IIIIl=TweenInfo.new(0);


local function l11I11111Ill(lI1l1lll,lII1lIl11,lI1lI1IIlI) 
lII1lIl11=lII1lIl11 or lIIlIlIlI;
local lI11llI1ll1II=lIIIlI1I1l111.MotionScale or 1;
if (lI11llI1ll1II ~= 1) and (lII1lIl11.RepeatCount == 0) then 
lII1lIl11=TweenInfo.new(lII1lIl11.Time * lI11llI1ll1II,lII1lIl11.EasingStyle,lII1lIl11.EasingDirection,0,lII1lIl11.Reverses,lII1lIl11.DelayTime * lI11llI1ll1II) end;

local llIIIlI1I=l11IllIll:Create(lI1l1lll,lII1lIl11,lI1lI1IIlI);
llIIIlI1I:Play();
return llIIIlI1I end;


local function l1lI11lIl1(lI1Il1IIl,l1I11IllllIll) 
local lllI1ll1I=Instance.new(lI1Il1IIl);
local lIIlII111I1l;
for lIllI1ll,lllIlI1IllI in pairs(l1I11IllllIll or {}) do 
if lIllI1ll == lllIllll("\206\83\197\91\180\77",60) then 
lIIlII111I1l=lllIlI1IllI else 

lllI1ll1I[lIllI1ll]=lllIlI1IllI end end;


if lIIlII111I1l then 
lllI1ll1I.Parent=lIIlII111I1l end;

return lllI1ll1I end;


local function lllI1II1(l1I1l11l111I,lI1I1l1I) 
return l1lI11lIl1(lllIllll("\219\251\25\68\180\116\234\100",72),{CornerRadius=UDim.new(0,lI1I1l1I or 10),Parent=l1I1l11l111I}) end;


local function ll1lll1I1lI(l1l1llII1II,llllI1IlIl11I,lII1111l11l11,lIIl11II11,lIIl111I1I) 
return l1lI11lIl1(lllIllll("\41\160\36\193\43\27\219\82\44",13),{PaddingLeft=UDim.new(0,llllI1IlIl11I or 0),PaddingRight=UDim.new(0,(lII1111l11l11 or llllI1IlIl11I) or 0),PaddingTop=UDim.new(0,lIIl11II11 or 0),PaddingBottom=UDim.new(0,(lIIl111I1I or lIIl11II11) or 0),Parent=l1l1llII1II}) end;








local function lII11Ill1ll1l(lllIII11I,ll1II1Il1lI,ll111I11II1) 
return l1lI11lIl1(lllIllll("\155\187\86\2\245\46\131\55\187\78\116\164",8),{Padding=UDim.new(0,ll1II1Il1lI or 0),FillDirection=(ll111I11II1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll111I11II1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllIII11I}) end;










local ll11lII1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIIlI1I1l111.GlassOn=false;
lIIIlI1I1l111.GlassStrength=0.7;
lIIIlI1I1l111._glass={};
local function llIll1lI(ll1l11l1llI,llIlIIlI) 
if (not lIIIlI1I1l111.GlassOn) or (ll1l11l1llI >= 0.99) then 
return ll1l11l1llI end;

return ll1l11l1llI + (((1 - ll1l11l1llI) * ll11lII1[llIlIIlI]) * lIIIlI1I1l111.GlassStrength) end;

lIIIlI1I1l111.GlassTransparency=llIll1lI;

local function llII11lIl1I(l1I1I1111lIl,lII1lI1I11ll,ll1I1I11) 
table.insert(lIIIlI1I1l111._themed,{l1I1I1111lIl,lII1lI1I11ll,ll1I1I11});
if (ll1I1I11 == lllIllll("\223\193\9\126\184\126",88)) or (ll1I1I11 == lllIllll("\146\57\221\64\107\160\104",46)) then 
lIIIlI1I1l111._accentThemed=nil end;

l1I1I1111lIl[lII1lI1I11ll]=lIIIlI1I1l111.Theme[ll1I1I11];
if (lII1lI1I11ll == lllIllll("\233\213\22\23\91\182\214\1\194\125\199\31\243\32\240\63",165)) and ll11lII1[ll1I1I11] then 
local lIIIlIIIIlII=l1I1I1111lIl.BackgroundTransparency;
l1I1I1111lIl:SetAttribute(lllIllll("\234\3\114\142\101\242\137",89),lIIIlIIIIlII);
table.insert(lIIIlI1I1l111._glass,{l1I1I1111lIl,ll1I1I11});
if lIIIlI1I1l111.GlassOn then 
l1I1I1111lIl.BackgroundTransparency=llIll1lI(lIIIlIIIIlII,ll1I1I11) end end;


return l1I1I1111lIl end;

lIIIlI1I1l111.Themed=llII11lIl1I;

local function l11Illl11(llIll1lIIl11,llI1IIIl,ll111llI1) 
local lI1I1llI=l1lI11lIl1(lllIllll("\200\21\177\157\132\92\81\155",210),{Thickness=1,Transparency=ll111llI1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll1lIIl11});





llII11lIl1I(lI1I1llI,lllIllll("\2\39\4\255\167",135),llI1IIIl or lllIllll("\21\49\56\240\205\255",68));
return lI1I1llI end;



local function lIIIlI1II(l1II1lII,l1lIl11ll1I) 
local llIII1IlIlI=l1lI11lIl1(lllIllll("\213\61\220\57\239\116\126\93\143\156",239),{Rotation=l1lIl11ll1I or 0,Color=ColorSequence.new(lIIIlI1I1l111.Theme.Accent,lIIIlI1I1l111.Theme.Accent2),Parent=l1II1lII});




table.insert(lIIIlI1I1l111._gradients,llIII1IlIlI);
return llIII1IlIlI end;

lIIIlI1I1l111.AccentGradient=lIIIlI1II;

local function lIlIlllI(lI1Il1I11lll) 
local lI111llIl1=l1lI11lIl1(lllIllll("\131\146\66\176\143\173\127\65\120",177),{BackgroundTransparency=1,Font=lI1Il1I11lll.Font or Enum.Font.GothamMedium,TextSize=lI1Il1I11lll.TextSize or 13,TextXAlignment=lI1Il1I11lll.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1Il1I11lll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1Il1I11lll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1Il1I11lll.Wrap == true,Text=lI1Il1I11lll.Text or lllIllll("",230),Size=lI1Il1I11lll.Size or UDim2.new(1,0,0,18),Position=lI1Il1I11lll.Position or UDim2.new(),AnchorPoint=lI1Il1I11lll.AnchorPoint or Vector2.new(),AutomaticSize=lI1Il1I11lll.AutoSize or Enum.AutomaticSize.None,RichText=lI1Il1I11lll.RichText == true,LayoutOrder=lI1Il1I11lll.Order or 0,ZIndex=lI1Il1I11lll.ZIndex or 1,Parent=lI1Il1I11lll.Parent});

















llII11lIl1I(lI111llIl1,lllIllll("\50\98\162\122\56\141\122\146\159\31",106),lI1Il1I11lll.Color or lllIllll("\134\84\105\148",80));
return lI111llIl1 end;



local function l1IIIII1I(ll1IIl1lllllI,l11llIlll,l1II11I11,llIlII1l1lIlI) 
local lII11lIl1l=((lIIIlI1I1l111.Icons[l11llIlll] or lIIIlI1I1l111.IconIds[l11llIlll]) or l11llIlll) or lllIllll("\12\187\96",246);
if lII11lIl1l == lllIllll("\218\32\182\41\128\52\124\187\63\54",28) then 
lII11lIl1l=lIIIlI1I1l111.IconIds.music end;

if (type(lII11lIl1l) == lllIllll("\46\228\58\212\70\171",43)) and string.find(lII11lIl1l,lllIllll("\15\210\16\188\59\223\54\7",11)) then 
local lIlIl1I1l=l1lI11lIl1(lllIllll("\171\108\64\151\27\193\243\53\59\14",96),{BackgroundTransparency=1,Image=lII11lIl1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1II11I11 + 4,0,l1II11I11 + 4),Parent=ll1IIl1lllllI});






llII11lIl1I(lIlIl1I1l,lllIllll("\120\85\153\103\0\251\63\185\47\198\104",247),llIlII1l1lIlI or lllIllll("\13\254\240\242\11\103\166",70));
return lIlIl1I1l,lllIllll("\52\221\9\186\45\239\60\31\169\58\108",11) end;

local lllIllII1=lIlIlllI({Parent=ll1IIl1lllllI,Text=lII11lIl1l,Font=Enum.Font.GothamBold,TextSize=l1II11I11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1II11I11 + 6,0,l1II11I11 + 6),Color=llIlII1l1lIlI or lllIllll("\149\176\168\75\67\98\150",196)});








return lllIllII1,lllIllll("\122\158\250\194\29\64\174\121\225\41",54) end;


local function lI11II11I(lII11ll11) 
table.insert(lIIIlI1I1l111._connections,lII11ll11);
return lII11ll11 end;

lIIIlI1I1l111.Track=lI11II11I;

local function l1lIII1ll11l(lII1IlI1Il,...) 
if type(lII1IlI1Il) ~= lllIllll("\136\87\201\109\158\96\86\150",76) then 
return  end;

local l1l1llI11llll=table.pack(...);
task.spawn(function() 
local l11l1l1ll,l1lIlllIl1l1I=pcall(lII1IlI1Il,table.unpack(l1l1llI11llll,1,l1l1llI11llll.n));
if not l11l1l1ll then 
warn(lllIllll("\251\18\206\223\27\130\146\56\137\189\138\77\117",207) .. tostring(l1lIlllIl1l1I)) end end) end;



lIIIlI1I1l111.SafeCall=l1lIII1ll11l;

local function l11ll1lIII(l1I1IIll) 
return (l1I1IIll.UserInputType == Enum.UserInputType.MouseButton1) or (l1I1IIll.UserInputType == Enum.UserInputType.Touch) end;

local function lI1l1lI1I(l1lIl1I1I1) 
return (l1lIl1I1I1.UserInputType == Enum.UserInputType.MouseMovement) or (l1lIl1I1I1.UserInputType == Enum.UserInputType.Touch) end;






local function lIII1lIlI11II(l11I1IlIlIIlI,l11IIlllII,l1llllI1II) 
local lll1IlI111l,l1l111lI,ll1lI1lI1,l1l1IIIl1Ill,llll1ll11l;
local function l11lI1llIl() 
if not lll1IlI111l then 
return  end;

lll1IlI111l,llll1ll11l=false,nil;
if l1llllI1II then 
l1llllI1II(l1l1IIIl1Ill) end end;


l11I1IlIlIIlI.InputBegan:Connect(function(l1ll1IIIIll1) 
if not l11ll1lIII(l1ll1IIIIll1) then 
return  end;

l11lI1llIl();
lll1IlI111l,l1l1IIIl1Ill,llll1ll11l=true,false,l1ll1IIIIll1;
l1l111lI,ll1lI1lI1=l1ll1IIIIll1.Position,l11IIlllII.Position;
local lIlIIIlII1;
lIlIIIlII1=l1ll1IIIIll1.Changed:Connect(function() 
if (l1ll1IIIIll1.UserInputState == Enum.UserInputState.End) or (l1ll1IIIIll1.UserInputState == Enum.UserInputState.Cancel) then 
lIlIIIlII1:Disconnect();
if llll1ll11l == l1ll1IIIIll1 then 
l11lI1llIl() end end end) end);




lI11II11I(lll1lI1ll.InputEnded:Connect(function(lII1l1I1l) 
if lll1IlI111l and ((lII1l1I1l == llll1ll11l) or (((lII1l1I1l.UserInputType == Enum.UserInputType.MouseButton1) and llll1ll11l) and (llll1ll11l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11lI1llIl() end end));


lI11II11I(lll1lI1ll.InputChanged:Connect(function(ll1Illll111l) 
if (not lll1IlI111l) or (not llll1ll11l) then 
return  end;

if (llll1ll11l.UserInputState == Enum.UserInputState.End) or (llll1ll11l.UserInputState == Enum.UserInputState.Cancel) then 
l11lI1llIl();
return  end;

if not ((ll1Illll111l == llll1ll11l) or ((llll1ll11l.UserInputType == Enum.UserInputType.MouseButton1) and (ll1Illll111l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1llIlIII=ll1Illll111l.Position - l1l111lI;
if l1llIlIII.Magnitude > 5 then 
l1l1IIIl1Ill=true end;

if l1l1IIIl1Ill then 
l11IIlllII.Position=UDim2.new(ll1lI1lI1.X.Scale,ll1lI1lI1.X.Offset + l1llIlIII.X,ll1lI1lI1.Y.Scale,ll1lI1lI1.Y.Offset + l1llIlIII.Y) end end)) end;




local function lllIl11lI(llI1I1Il,lII1llII11l,l1IIl1IlI,ll1lllll) 
lII1llII11l.MouseEnter:Connect(function() 
l11I11111Ill(llI1I1Il,lIIlIlIlI,{BackgroundColor3=lIIIlI1I1l111.Theme[ll1lllll or lllIllll("\205\62\32\0\207\188\119\142\44\220\43\199",134)]}) end);

lII1llII11l.MouseLeave:Connect(function() 
l11I11111Ill(llI1I1Il,lIIlIlIlI,{BackgroundColor3=lIIIlI1I1l111.Theme[l1IIl1IlI or lllIllll("\190\117\170\43\185\95\198",155)]}) end) end;



local function l1IllllI1ll(llllII1lllI) 
if lIIIlI1I1l111.Window and lIIIlI1I1l111.Window._phone then 
return  end;

l11I11111Ill(llllII1lllI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11I11111Ill(llllII1lllI,lI1III11IlIll,{Scale=1}) end) end;






local function lIlI1lll1l1I(l11llIIlIIIl,lIIII1lIIl) 
local lII1ll1I1,lIl1lIIl1=0,false;
l11llIIlIIIl.InputBegan:Connect(function(llI1l1111I11) 
if not l11ll1lIII(llI1l1111I11) then 
return  end;

lII1ll1I1=lII1ll1I1 + 1;
local lll11lllIIl=lII1ll1I1;
lIl1lIIl1=false;
local lIII11111ll=llI1l1111I11.Position;
local lIl1IIIII11;
lIl1IIIII11=llI1l1111I11.Changed:Connect(function() 
local lI1I1ll1I=llI1l1111I11.UserInputState;
if (lI1I1ll1I == Enum.UserInputState.End) or (lI1I1ll1I == Enum.UserInputState.Cancel) then 
if lII1ll1I1 == lll11lllIIl then 
lII1ll1I1=lII1ll1I1 + 1 end;

lIl1IIIII11:Disconnect() elseif (lII1ll1I1 == lll11lllIIl) and ((llI1l1111I11.Position - lIII11111ll).Magnitude > 12) then 

lII1ll1I1=lII1ll1I1 + 1 end end);


task.delay(0.5,function() 
if lII1ll1I1 ~= lll11lllIIl then 
return  end;

lII1ll1I1=lII1ll1I1 + 1;
local l1Ill11lll,l1ll1lIIIll1l=pcall(lIIII1lIIl);
if not l1Ill11lll then 
warn(lllIllll("\29\142\170\180\108\82\117\216\197\213\26\176\88",195) .. tostring(l1ll1lIIIll1l)) end;

lIl1lIIl1=l1Ill11lll and (l1ll1lIIIll1l ~= false) end) end);


return function() 
local lI1l1l1I1=lIl1lIIl1;
lIl1lIIl1=false;
return lI1l1l1I1 end end;



local function lI11lIlI() 
local l1I11111,l1I1IlI1=pcall(function() 
return gethui and gethui() end);

if l1I11111 and l1I1IlI1 then 
return l1I1IlI1 end;

local lll111ll,l1111lIl=pcall(function() 
return game:GetService(lllIllll("\113\190\131\37\137\168\171",176)) end);

if lll111ll and l1111lIl then 
return l1111lIl end;

return llI1ll1lIl:WaitForChild(lllIllll("\83\6\239\12\48\214\109\84\71",254)) end;


local function llI1Ill1() 
local l1IIl1lIlI1l=workspace.CurrentCamera;
return (l1IIl1lIlI1l and l1IIl1lIlI1l.ViewportSize) or Vector2.new(1280,720) end;






local lIIlIlI11III1=((type(writefile) == lllIllll("\104\183\41\205\62\192\246\54",172)) and (type(readfile) == lllIllll("\160\176\164\124\82\115\141\237",196))) and (type(isfile) == lllIllll("\96\112\100\188\146\179\77\45",4));
lIIIlI1I1l111.CanSave=lIIlIlI11III1;
lIIIlI1I1l111.Folder=lllIllll("\240\61\180\42\207\43\103\173",28);

local function l11ll1III(l111lII1l) 
if (type(makefolder) == lllIllll("\70\161\85\72\154\25\24\246",79)) and (type(isfolder) == lllIllll("\91\133\70\254\124\133\124\93",75)) then 
local llIIl111I1lI,lIlIIIllII=pcall(isfolder,l111lII1l);
if llIIl111I1lI and (not lIlIIIllII) then 
pcall(makefolder,l111lII1l) end end end;




function lIIIlI1I1l111:WriteJSON(lI1111I1,l1lIlII1I1I) 
if not lIIlIlI11III1 then 
return false end;

local l111llllI=lllIllll("",5);
for l1IlIlIIIIl1 in string.gmatch(lI1111I1,lllIllll("\175\252\52\219\174\55\228\251",225)) do 
l111llllI=((l111llllI == lllIllll("",54)) and l1IlIlIIIIl1) or (l111llllI .. (lllIllll("\209",92) .. l1IlIlIIIIl1));
l11ll1III(l111llllI) end;

return pcall(writefile,lI1111I1,lI1lllIII1l:JSONEncode(l1lIlII1I1I)) end;


function lIIIlI1I1l111:ReadJSON(lIIl11IIIl) 
if not lIIlIlI11III1 then 
return nil end;

local l1lI1IlI,l111I111lI=pcall(isfile,lIIl11IIIl);
if (not l1lI1IlI) or (not l111I111lI) then 
return nil end;

local lI1I1llI1,l11IlllI1II11=pcall(readfile,lIIl11IIIl);
if not lI1I1llI1 then 
return nil end;

local l1l11l1lII1,ll11Il111=pcall(lI1lllIII1l.JSONDecode,lI1lllIII1l,l11IlllI1II11);
return (l1l11l1lII1 and ll11Il111) or nil end;






local function l11Illll(llI1l11III1Il) 
lIIllIIIIl11();

local l11IIlll1=lIIIlI1I1l111.Window;
local llIIlII111111=((llI1l11III1Il or (l11IIlll1 and (not l11IIlll1._visible))) and l1Il1IIIIl) or lIllI1ll1I1l;
local l1ll1lIl111={};
for llI11111lII,ll1Illll in ipairs(lIIIlI1I1l111._themed) do 
local lI11lllIII11,llllII1lII,ll111l11=ll1Illll[1],ll1Illll[2],ll1Illll[3];
if lI11lllIII11.Parent then 
table.insert(l1ll1lIl111,ll1Illll);
if llIIlII111111 == l1Il1IIIIl then 
lI11lllIII11[llllII1lII]=lIIIlI1I1l111.Theme[ll111l11] else 

l11I11111Ill(lI11lllIII11,llIIlII111111,{[llllII1lII]=lIIIlI1I1l111.Theme[ll111l11]}) end end end;




lIIIlI1I1l111._themed=l1ll1lIl111;
lIIIlI1I1l111._accentThemed=nil;
local l1lI1lI1IlI=ColorSequence.new(lIIIlI1I1l111.Theme.Accent,lIIIlI1I1l111.Theme.Accent2);
local ll11llI1lII={};
for l1llllII,llll1Il1II1 in ipairs(lIIIlI1I1l111._gradients) do 
if llll1Il1II1.Parent then 
llll1Il1II1.Color=l1lI1lI1IlI;
table.insert(ll11llI1lII,llll1Il1II1) end end;


lIIIlI1I1l111._gradients=ll11llI1lII;
for l111l1ll,lI11l11ll1II in pairs(lIIIlI1I1l111.Options) do 
if lI11l11ll1II._refresh then 
lI11l11ll1II._refresh(true) end end;


if lIIIlI1I1l111.Window then 
lIIIlI1I1l111.Window:_refreshChrome();
if llIIlII111111 ~= l1Il1IIIIl then 

task.delay(0.32,function() 
if lIIIlI1I1l111.Window then 
lIIIlI1I1l111.Window:_refreshChrome() end end) end end end;






function lIIIlI1I1l111:SetTheme(llIlI11II1I) 
llIlI11II1I=lIIIlI1I1l111.ThemeAlias[llIlI11II1I] or llIlI11II1I;
if not lIIIlI1I1l111.Themes[llIlI11II1I] then 
return  end;

lIIIlI1I1l111.ThemeName=llIlI11II1I;
lIIIlI1I1l111._accentOverride=nil;
lIIIlI1I1l111._accent2Override=nil;
l11Illll() end;



function lIIIlI1I1l111:SetAccent2(l1lllII1lllll) 
lIIIlI1I1l111._accent2Override=l1lllII1lllll;
l11Illll() end;


function lIIIlI1I1l111:SetDepth(l1I11l1lIlI1) 
lIIIlI1I1l111.Depth=l1I11l1lIlI1;
l11Illll() end;



function lIIIlI1I1l111:SetGlow(ll1111l1l) 
lIIIlI1I1l111.Glow=ll1111l1l;
local lIllIIl1lll=lIIIlI1I1l111.Window;
if lIllIIl1lll and lIllIIl1lll._glowGradient then 
local llll111II=math.clamp(1 - ((0.14 * (ll1111l1l or 100)) / 100),0.45,1);
lIllIIl1lll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llll111II),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIIlI1I1l111:SetAccent(l1111lll,lll11lllIl) 
lIIIlI1I1l111._accentOverride=l1111lll;
if not lll11lllIl then 
lIIIlI1I1l111._accent2Override=nil;
l11Illll();
return  end;

lIIllIIIIl11();
local l1lIlI1l11Il=lIIIlI1I1l111.Theme;
local llIl1II11=ColorSequence.new(l1lIlI1l11Il.Accent,l1lIlI1l11Il.Accent2);
local l1IlI11IIlIlI={};
for l11Il1l1II,lllI1II1l in ipairs(lIIIlI1I1l111._gradients) do 
if lllI1II1l.Parent then 
lllI1II1l.Color=llIl1II11;
table.insert(l1IlI11IIlIlI,lllI1II1l) end end;


lIIIlI1I1l111._gradients=l1IlI11IIlIlI;
local lIll1I1l=lIIIlI1I1l111._accentThemed;
if not lIll1I1l then 
lIll1I1l={};
for lll1I1IlI1,lIIII1I11 in ipairs(lIIIlI1I1l111._themed) do 
if (lIIII1I11[3] == lllIllll("\242\89\189\96\75\128",78)) or (lIIII1I11[3] == lllIllll("\191\113\244\123\148\109\251",92)) then 
table.insert(lIll1I1l,lIIII1I11) end end;


lIIIlI1I1l111._accentThemed=lIll1I1l end;

for lIllIIlIlI1,ll1I11II1 in ipairs(lIll1I1l) do 
if ll1I11II1[1].Parent then 
ll1I11II1[1][ll1I11II1[2]]=l1lIlI1l11Il[ll1I11II1[3]] end end;


local llII111I1=lIIIlI1I1l111.Window;
if (llII111I1 and llII111I1.ActiveTab) and llII111I1.ActiveTab._glyph then 
llII111I1.ActiveTab._glyph[llII111I1.ActiveTab._glyphProp]=l1lIlI1l11Il.OnAccent end;

if (llII111I1 and llII111I1._settingsButton) and (llII111I1.ActiveTab == llII111I1._settingsTab) then 
llII111I1._settingsButton.TextColor3=l1lIlI1l11Il.Accent end end;







local lIllIl1Il1I={success=l111Il1Il1l(61,220,151),info=l111Il1Il1l(90,180,255),warning=l111Il1Il1l(255,181,71),error=l111Il1Il1l(255,92,110)};






local ll11lI11I1={success=lllIllll("\93\131\151\165\37",38),error=lllIllll("\46",211),warning=lllIllll("\160",71),info=lllIllll("\59",208)};

function lIIIlI1I1l111:Notify(l1I1IlIIIl11l) 
if type(l1I1IlIIIl11l) == lllIllll("\205\31\0\47\160\216",166) then 
l1I1IlIIIl11l={Content=l1I1IlIIIl11l} end;

l1I1IlIIIl11l=l1I1IlIIIl11l or {};
local lI1llI1l11=lIIIlI1I1l111.Window;
if ((not lI1llI1l11) or (not lI1llI1l11._notifyHolder)) or ((lI1llI1l11.Settings and (lI1llI1l11.Settings.notifications == false)) and (not l1I1IlIIIl11l.Force)) then 
return  end;


local l111lllIIIIlI=tostring(l1I1IlIIIl11l.Title) .. (lllIllll("\202",186) .. tostring(l1I1IlIIIl11l.Content));
local llIIlI1lllII=os.clock();
if (lI1llI1l11._lastNotify == l111lllIIIIlI) and ((llIIlI1lllII - (lI1llI1l11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1llI1l11._lastNotify,lI1llI1l11._lastNotifyAt=l111lllIIIIlI,llIIlI1lllII;

local lllI1lI1IIII={};
for lIIlllI11Ill,lllI1II111I1 in ipairs(lI1llI1l11._notifyCards or {}) do 
if lllI1II111I1.Parent then 
table.insert(lllI1lI1IIII,lllI1II111I1) end end;


while (# lllI1lI1IIII) >= 3 do 
table.remove(lllI1lI1IIII,1):Destroy() end;

lI1llI1l11._notifyCount=(lI1llI1l11._notifyCount or 0) + 1;

if (lI1llI1l11._phone and lI1llI1l11._visible) and lI1llI1l11._banner then 
lI1llI1l11:_phoneBanner(l1I1IlIIIl11l);
return  end;

local l1l1Ill1I1Ill=l1I1IlIIIl11l.Type or lllIllll("\61\247\100\13\239\26\42",236);
local l1lllII1llllI=((l1l1Ill1I1Ill == lllIllll("\45\23\201\184\115\185\76",152)) and lIIIlI1I1l111.Theme.Accent) or (lIllIl1Il1I[l1l1Ill1I1Ill] or lIIIlI1I1l111.Theme.Accent);
local llIIl1Illll11=lI1llI1l11.Settings.notifyPos or lllIllll("\122\141\23",140);
local lIl1I11l=((llIIl1Illll11 == lllIllll("\95\73\159\5\140",123)) and UDim2.new(0,40,0,0)) or (((llIIl1Illll11 == lllIllll("\201\251\33\40\51\201",133)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1II11l111=l1lI11lIl1(lllIllll("\218\215\34\95\132\111\251\98\109\143",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllIllll("",24),AutoButtonColor=false,LayoutOrder=lI1llI1l11._notifyCount,Parent=lI1llI1l11._notifyHolder});








table.insert(lllI1lI1IIII,l1II11l111);
lI1llI1l11._notifyCards=lllI1lI1IIII;
local l1lllIllII=l1lI11lIl1(lllIllll("\8\53\251\234\253\23\94\166\99\12\148",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIl1I11l,GroupTransparency=1,Parent=l1II11l111});






llII11lIl1I(l1lllIllII,lllIllll("\204\58\1\61\217\189\13\195\93\222\29\234\201\27\136\194",150),lllIllll("\105\85\150\151\219\54\86\129\66\253",37));
lllI1II1(l1lllIllII,14);
l11Illl11(l1lllIllII);
ll1lll1I1lI(l1lllIllII,12,14,10,0);
lII11Ill1ll1l(l1lllIllII,9);

local l1llI1l1=l1lI11lIl1(lllIllll("\102\166\90\70\139",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lllIllII});
local l111I1ll=l1lI11lIl1(lllIllll("\160\245\59\227\158",234),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lllII1llllI,BackgroundTransparency=0.82,Parent=l1llI1l1});
lllI1II1(l111I1ll,14);
local lI11l111I11=ll11lI11I1[l1l1Ill1I1Ill] or lllIllll("\8\28\208\223\23",101);
if ll1l1I1lI1Il1[lI11l111I11] then 
l1lI11lIl1(lllIllll("\87\166\179\129\75\19\243\36\166\70",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1l1I1lI1Il1[lI11l111I11],ImageColor3=l1lllII1llllI,Parent=l111I1ll}) else 









l1lI11lIl1(lllIllll("\248\124\252\4\211\46\224\105\119",221),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11l111I11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1lllII1llllI,Parent=l111I1ll}) end;

local l1I111lIIIIl=(l1I1IlIIIl11l.Content ~= nil) and (l1I1IlIIIl11l.Content ~= lllIllll("",224));
local ll111Ill1Il11=l1lI11lIl1(lllIllll("\81\69\155\233\230",113),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I111lIIIIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1llI1l1});






lII11Ill1ll1l(ll111Ill1Il11,2);
lIlIlllI({Parent=ll111Ill1Il11,Text=l1I1IlIIIl11l.Title or (lI1llI1l11.Name or lllIllll("\8\238\214\227\12\106\2\190\6\152",86)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I111lIIIIl then 
lIlIlllI({Parent=ll111Ill1Il11,Text=l1I1IlIIIl11l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lllIllll("\244\242\40\128\182\132\89",193),Order=2}) end;











local lIIIll1l1ll11=l1lI11lIl1(lllIllll("\101\248\15\248\208",222),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lllIllII});
local l111ll111lI=l1lI11lIl1(lllIllll("\8\240\102\3\239",236),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1lllII1llllI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIll1l1ll11});








local l111l1Ill11l=false;
local function l111I1lI1I() 
if l111l1Ill11l or (not l1II11l111.Parent) then 
return  end;

l111l1Ill11l=true;
l11I11111Ill(l1lllIllII,lIllI1ll1I1l,{Position=lIl1I11l,GroupTransparency=1});
task.delay(0.3,function() 
l1II11l111:Destroy() end) end;


l1II11l111.MouseButton1Click:Connect(l111I1lI1I);

l11I11111Ill(l1lllIllII,lIllI1ll1I1l,{Position=UDim2.new(),GroupTransparency=0});
local lIl11III111l1=l1I1IlIIIl11l.Duration or 3.5;
l11I11111Ill(l111ll111lI,TweenInfo.new(lIl11III111l1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl11III111l1,l111I1lI1I) end;






local lIIIl1lIl1I={};
lIIIl1lIl1I.__index=lIIIl1lIl1I;
local lIl1I1Il1={};
lIl1I1Il1.__index=lIl1I1Il1;
local l11lIIIlIlI={};
l11lIIIlIlI.__index=l11lIIIlIlI;



lIIIlI1I1l111.IsTouch=lIIIlI1I1l111.IsMobile;

function lIIIlI1I1l111:CreateWindow(lII1lI1l) 
lII1lI1l=lII1lI1l or {};


if (type(lII1lI1l.Whitelist) == lllIllll("\57\129\90\193\93",59)) and ((# lII1lI1l.Whitelist) > 0) then 
local lIll1lI1=false;
for llIIIlI11Il1,lIIIl11l1 in ipairs(lII1lI1l.Whitelist) do 
if lIIIl11l1 == llI1ll1lIl.UserId then 
lIll1lI1=true end end;


if not lIll1lI1 then 
error(lllIllll("\89\167\180\100\235\223\215\87\54\55\168\230\86\254\119\239\1\177\211\245\103\113\102\199\135\161\26\59\148\83\217\87\150\100\15",128),0) end end;




local lI1lIl1I1I=(getgenv and getgenv()) or _G;
if lI1lIl1I1I.Nocturne_Unload then 
pcall(lI1lIl1I1I.Nocturne_Unload) end;

lI1lIl1I1I.Nocturne_Unload=function() 
lIIIlI1I1l111:Unload() end;


if lII1lI1l.Theme and lIIIlI1I1l111.Themes[lIIIlI1I1l111.ThemeAlias[lII1lI1l.Theme] or lII1lI1l.Theme] then 
lIIIlI1I1l111.ThemeName=lIIIlI1I1l111.ThemeAlias[lII1lI1l.Theme] or lII1lI1l.Theme;
lIIllIIIIl11() end;


local l1l1l11l=setmetatable({},lIIIl1lIl1I);
lIIIlI1I1l111.Window=l1l1l11l;
l1l1l11l.Name=lII1lI1l.Name or lllIllll("\80\34\254\43\185\55\230\101\104\190",26);
l1l1l11l.Tag=lII1lI1l.Tag or lllIllll("\76\219\93\86\174\139\87\188\233\225\60\48\120",109);
l1l1l11l.ConfigFolder=lIIIlI1I1l111.Folder .. (lllIllll("\27",201) .. (lII1lI1l.ConfigFolder or lllIllll("\38\148\119\179\128\70\201\208\178",142)));

l1l1l11l._only=((type(lII1lI1l.OnlyTabs) == lllIllll("\103\251\28\9\32",238)) and lII1lI1l.OnlyTabs) or nil;
l1l1l11l.ToggleKey=lII1lI1l.ToggleKey or Enum.KeyCode.RightShift;
l1l1l11l.Tabs={};
l1l1l11l._index={};
l1l1l11l._allSections={};
l1l1l11l._visible=false;
l1l1l11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lllIllll("\234\77\89\84",35),buttonTopbar=true,streamer=false,notifyPos=lllIllll("\58\212\50",118)};

local llI1llI11l1=llI1Ill1();
local l11Il1lll=math.min(lII1lI1l.Width or 640,llI1llI11l1.X - 24);
local lIII1111=math.min(lII1lI1l.Height or 370,llI1llI11l1.Y - 20);
local l1l1lIll1Il=l11Il1lll < 560;
local lIll11llI;
l1l1l11l._railOnly=l1l1lIll1Il;

local l1lIllll1=l1lI11lIl1(lllIllll("\117\203\205\197\28\110\119\173\196",163),{Name=lI1lllIII1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lIllll1) end end);


l1lIllll1.Parent=lI11lIlI();
l1l1l11l.Gui=l1lIllll1;
lIIIlI1I1l111.Gui=l1lIllll1;


local llIIlIl1lI=l1lI11lIl1(lllIllll("\125\179\57\168\91\170\206\58\185\160\138",156),{Name=lllIllll("\202\53\140\141\153\68",210),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11Il1lll,0,lIII1111),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l1l11l.Settings.opacity,Parent=l1lIllll1});









llII11lIl1I(llIIlIl1lI,lllIllll("\252\51\180\53\221\43\102\189\56\49\57\192\218\229\0\192",28),lllIllll("\252\10\17\45\169\205\29\211\77\238",166));
lllI1II1(llIIlIl1lI,16);
l1l1l11l._mainStroke=l11Illl11(llIIlIl1lI);
l1l1l11l.Main=llIIlIl1lI;

local lIl1Ill1l1=l1lI11lIl1(lllIllll("\42\171\37\221\58",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIIlIl1lI});






lllI1II1(lIl1Ill1l1,16);
l1lI11lIl1(lllIllll("\101\173\76\73\159\228\238\237\63\44",95),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1Ill1l1});








l1l1l11l._sheen=lIl1Ill1l1;
l1l1l11l._scale=l1lI11lIl1(lllIllll("\243\236\249\28\103\86\167",164),{Parent=llIIlIl1lI});


local lll1IIll=l1lI11lIl1(lllIllll("\135\186\137\125\48",7),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIlIl1lI});






local l1llI1I1lIl1I=lIIIlI1II(lll1IIll,90);
l1llI1I1lIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l1l11l._glowGradient=l1llI1I1lIl1I;



lIll11llI=(l1l1lIll1Il and 64) or 152;
local l1lIIl1IIlII=l1lI11lIl1(lllIllll("\55\10\89\173\192",183),{Size=UDim2.new(0,lIll11llI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIIlIl1lI});






llII11lIl1I(l1lIIl1IIlII,lllIllll("\242\5\232\208\25\114\104\125\191\188\155\79\41\247\66\134",223),lllIllll("\191\48\160\85\189\238\48",157));
lllI1II1(l1lIIl1IIlII,16);
llII11lIl1I(l1lI11lIl1(lllIllll("\200\48\166\67\175",44),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1lIIl1IIlII}),lllIllll("\69\70\137\31\20\238\34\33\10\200\146\99\168\46\222\123",97),lllIllll("\23\184\195\3\207\68",185));

for lI1lIlIll,l11lllIII1lIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1llIl1l1I1II=l1lI11lIl1(lllIllll("\246\22\234\214\27",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11lllIII1lIl[3]),Position=UDim2.new(0,l11lllIII1lIl[1] + 40,1,(- 60) - (lI1lIlIll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIl1IIlII});








local lIlllI1l=lIIIlI1II(l1llIl1l1I1II,0);
lIlllI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11lllIII1lIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1Il11lI11I11=l1lI11lIl1(lllIllll("\183\138\217\45\64",55),{Size=UDim2.new(1,0,0,(l1l1lIll1Il and 64) or 78),BackgroundTransparency=1,Parent=l1lIIl1IIlII});
local lI1lIIIIllI=l1lI11lIl1(lllIllll("\27\238\67\68\83",18),{Size=UDim2.new(0,36,0,36),Position=(l1l1lIll1Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1Il11lI11I11});






lllI1II1(lI1lIIIIllI,10);
lIIIlI1II(lI1lIIIIllI,45);
lIlIlllI({Parent=lI1lIIIIllI,Text=lII1lI1l.Logo or string.sub(l1l1l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIllll("\157\95\80\131\13\24\12\51",80)}).Rotation=6;








local llIll1II11II=l1lI11lIl1(lllIllll("\43\242\57\160\61",27),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1lIll1Il,Parent=l1Il11lI11I11});






local lll11ll1=lIlIlllI({Parent=llIll1II11II,Text=string.upper(l1l1l11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lll11ll1.TextScaled=true;
l1lI11lIl1(lllIllll("\193\53\85\185\140\5\175\113\189\130\105\219\221\175\121\102\69\133\255\56",105),{MaxTextSize=15,Parent=lll11ll1});
lIlIlllI({Parent=llIll1II11II,Text=l1l1l11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lllIllll("\15\17\249\142\104\174",136)});
lIII1lIlI11II(l1Il11lI11I11,llIIlIl1lI,function() 
l1l1l11l:_clampToScreen() end);


local lIl11IlI1lIll=(l1l1lIll1Il and 0) or 46;
local ll1III1l11l1l=l1lI11lIl1(lllIllll("\181\134\152\80\170\150\107\13\217\20\165\63\215\60",228),{Size=UDim2.new(1,- 1,1,- ((l1Il11lI11I11.Size.Y.Offset + lIl11IlI1lIll) + 6)),Position=UDim2.new(0,0,0,l1Il11lI11I11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIIl1IIlII});









lII11Ill1ll1l(ll1III1l11l1l,5);
ll1lll1I1lI(ll1III1l11l1l,10,10,4,8);
l1l1l11l._tabList=ll1III1l11l1l;


if not l1l1lIll1Il then 
local lIl1I1I1II=l1lI11lIl1(lllIllll("\155\110\195\196\211",146),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1lIIl1IIlII});




llII11lIl1I(lIl1I1I1II,lllIllll("\164\9\28\11\222\50\31\237\131\100\155\34\180\83\209\176",99),lllIllll("\254\249\41\129\151",209));
lllI1II1(lIl1I1I1II,10);
l11Illl11(lIl1I1I1II);
local ll1lI111l1=l1lI11lIl1(lllIllll("\203\62\179\180\163",194),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1I1I1II});
lllI1II1(ll1lI111l1,4);
lIIIlI1II(ll1lI111l1);
l1l1l11l._statusText=lIlIlllI({Parent=lIl1I1I1II,Text=lllIllll("\148\45\62\36\224\142",67),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIllll("\222\57\176\141\163\91\94",194),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlI1IIII1lII=l1lI11lIl1(lllIllll("\49\37\251\73\70",17),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1I1I1II});
lllI1II1(lIlI1IIII1lII,4);
lIIIlI1II(lIlI1IIII1lII) end;



local lll1Il11I1I=l1lI11lIl1(lllIllll("\97\117\171\57\54",65),{Size=UDim2.new(1,- lIll11llI,0,56),Position=UDim2.new(0,lIll11llI,0,0),BackgroundTransparency=1,Parent=llIIlIl1lI});
local ll1Il1llI1I=l1lI11lIl1(lllIllll("\114\174\192\17\241",201),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lll1Il11I1I});




llII11lIl1I(ll1Il1llI1I,lllIllll("\35\9\43\219\210\26\207\80\222\0\200\212\18\111\117\59",167),lllIllll("\203\15\50\245\106",0));
lllI1II1(ll1Il1llI1I,19);
l11Illl11(ll1Il1llI1I);
l1IIIII1I(ll1Il1llI1I,lllIllll("\223\124\229\2\252\39",221),14,lllIllll("\189\167\88\31\131\66\219",40)).Position=UDim2.new(0,14,0.5,- 10);
local l1II1Il111=l1lI11lIl1(lllIllll("\218\39\191\90\136\70\97",44),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lllIllll("",140),PlaceholderText=lllIllll("\164\178\123\214\192\196",145),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1Il1llI1I});











llII11lIl1I(l1II1Il111,lllIllll("\102\180\137\52\141\178\174\72\92\33",176),lllIllll("\178\13\7\20",99));
llII11lIl1I(l1II1Il111,lllIllll("\108\197\85\131\106\87\157\16\239\241\39\31\51\200\182\102\255",77),lllIllll("\83\87\158\254\50",216));
l1l1l11l._search=l1II1Il111;
l1l1l11l._searchBox=ll1Il1llI1I;

local function l11I1llIII1(lIlIIlIlI,lIIIl1II1,llIll1lllIIll,l11llIl1) 
local l1l1lIIllll1I=l1lI11lIl1(lllIllll("\226\93\55\36\203\229\212\28\114\190",51),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIIl1II1,0.5,- 18),BackgroundTransparency=1,Text=lIlIIlIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lll1Il11I1I});









llII11lIl1I(l1l1lIIllll1I,lllIllll("\110\248\103\155\120\189\109\249\245\224\38\3\32\219\187\87",93),lllIllll("\237\39\165\56\219\58\108\128\57\35\31\221",28));
llII11lIl1I(l1l1lIIllll1I,lllIllll("\102\180\137\52\141\178\174\72\92\33",176),lllIllll("\29\238\192\194\27\119\86",86));
lllI1II1(l1l1lIIllll1I,10);
l1l1lIIllll1I.MouseEnter:Connect(function() 
l11I11111Ill(l1l1lIIllll1I,lIIlIlIlI,{BackgroundTransparency=0}) end);

l1l1lIIllll1I.MouseLeave:Connect(function() 
l11I11111Ill(l1l1lIIllll1I,lIIlIlIlI,{BackgroundTransparency=1}) end);

l1l1lIIllll1I.MouseButton1Click:Connect(llIll1lllIIll);
l1l1lIIllll1I.Name=l11llIl1;
return l1l1lIIllll1I end;

l11I1llIII1(lllIllll("\84\53\73",180),- 88,function() 
l1l1l11l:SetVisible(false) end,lllIllll("\96\133\28\16\11\42\48\11",98));

l11I1llIII1(lllIllll("\243\115",95),- 46,function() 
l1l1l11l:Confirm(lllIllll("\25\245\59\201\90\163\74\51\146\0\26\64\254\21\57\167",43),lllIllll("\130\226\56\240\120\178\227\27\56\238\91\9\80\150\155\202\51\85\159\14\244\100\144\61\172\98\246\185\244\6\7\33\192\210\25\158\95\218\3\173\208\25\108\124\56",218),lllIllll("\201\41\161\173\180\76\83",194),function() 
lIIIlI1I1l111:Unload() end) end,lllIllll("\69\109\91\164\231\39\249",199));



lIII1lIlI11II(lll1Il11I1I,llIIlIl1lI,function() 
l1l1l11l:_clampToScreen() end);



local lI11l1l1I1=l1lI11lIl1(lllIllll("\251\2\201\112\237",203),{Size=UDim2.new(1,- lIll11llI,1,- 56),Position=UDim2.new(0,lIll11llI,0,56),BackgroundTransparency=1,Parent=llIIlIl1lI});





l1l1l11l._content=lI11l1l1I1;
l1l1l11l._pageTitle=lIlIlllI({Parent=lI11l1l1I1,Text=lllIllll("",152),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l1l11l._pageHint=lIlIlllI({Parent=lI11l1l1I1,Text=lllIllll("",16),TextSize=11,Font=Enum.Font.Gotham,Color=lllIllll("\77\87\136\207\51\242\139",216),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lll1lIl1lI11l=l1lI11lIl1(lllIllll("\78\179\122\18\132\96\154\189\65\238\205\193\20\101",107),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11l1l1I1});










llII11lIl1I(lll1lIl1lI11l,lllIllll("\206\51\250\146\4\224\49\50\212\97\82\65\158\229\243\55\65\175\106\190",235),lllIllll("\89\49\236",26));
lII11Ill1ll1l(lll1lIl1lI11l,6);
ll1lll1I1lI(lll1lIl1lI11l,12,14,4,14);
l1l1l11l._results=lll1lIl1lI11l;

l1II1Il111:GetPropertyChangedSignal(lllIllll("\233\21\208\105",203)):Connect(function() 
l1l1l11l:_runSearch(l1II1Il111.Text) end);



local lIIllIIll=l1lI11lIl1(lllIllll("\96\185\217\8\214\100\232\12\8\41",201),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lllIllll("\37\112\136",161),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIIlIl1lI});









llII11lIl1I(lIIllIIll,lllIllll("\66\112\66\155\181\165\94\92\156\17",20),lllIllll("\83\199\67\219\62",188));
do 
local llll1l1l1II,l1l1lII1IIl1l,lI1l11IIl11;
lIIllIIll.InputBegan:Connect(function(l1l1I1ll1I) 
if l11ll1lIII(l1l1I1ll1I) then 
llll1l1l1II,l1l1lII1IIl1l,lI1l11IIl11=true,l1l1I1ll1I.Position,llIIlIl1lI.AbsoluteSize / l1l1l11l._scale.Scale end end);


lI11II11I(lll1lI1ll.InputEnded:Connect(function(lI111IlI11I) 
if l11ll1lIII(lI111IlI11I) and llll1l1l1II then 
llll1l1l1II=false;
l1l1l11l:_clampToScreen() end end));


lI11II11I(lll1lI1ll.InputChanged:Connect(function(l1I1l1l1llII) 
if llll1l1l1II and lI1l1lI1I(l1I1l1l1llII) then 
local llIII1I11I=llI1Ill1();
local lllI11lIIII=l1I1l1l1llII.Position - l1l1lII1IIl1l;
local lI1I11I1l1lIl=math.clamp(lI1l11IIl11.X + (lllI11lIIII.X * 2),420,llIII1I11I.X - 8);
local lIllllI1lIl=math.clamp(lI1l11IIl11.Y + (lllI11lIIII.Y * 2),280,llIII1I11I.Y - 8);
llIIlIl1lI.Size=UDim2.new(0,lI1I11I1l1lIl,0,lIllllI1lIl) end end)) end;





do 
local llI1lIl1=lIIlIlI11III1 and lIIIlI1I1l111:ReadJSON(l1l1l11l.ConfigFolder .. lllIllll("\25\84\47\251\249\217\51\101\171\44\237\157\101\135",52));
local l1lI1Il1=((type(llI1lIl1) == lllIllll("\114\6\216\2\190",10)) and (type(llI1lIl1.flags) == lllIllll("\115\70\136\24\22",97))) and (llI1lIl1.flags.ui_phoneLayout == true);
if (lII1lI1l.Phone ~= false) and l1lI1Il1 then 
l1l1l11l:_buildPhone({lll1Il11I1I,l1lIIl1IIlII,lll1IIll,lIl1Ill1l1,lIIllIIll}) end end;




local llIll1l1l=l1lI11lIl1(lllIllll("\248\124\252\4\221\58\246\120\116\106",221),{Name=lllIllll("\97\98\159\229\228\15\155\2\205\47",232),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lllIllll("",108),AutoButtonColor=false,Visible=false,Parent=l1lIllll1});









llII11lIl1I(llIll1l1l,lllIllll("\28\19\148\21\253\11\6\221\88\81\25\224\250\197\32\32",252),lllIllll("\249\197\102\103\75\166\198\49\242\109",181));
lllI1II1(llIll1l1l,16);
local lllII11I=l1lI11lIl1(lllIllll("\81\69\34\216\22\142\39\205",249),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIll1l1l});
lIIIlI1II(lllII11I,45);
local lI1l11I1I11l1=lIlIlllI({Parent=llIll1l1l,Text=lII1lI1l.Logo or string.sub(l1l1l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l11I1I11l1.TextColor3=Color3.new(1,1,1);
lIIIlI1II(lI1l11I1I11l1,45);
local lI1lIlIllI1II=l1lI11lIl1(lllIllll("\91\123\137\200\39\246\106",200),{Parent=llIll1l1l});
lIII1lIlI11II(llIll1l1l,llIll1l1l,function(lI111llllIll1) 
if not lI111llllIll1 then 
l1IllllI1ll(lI1lIlIllI1II);
l1l1l11l:SetVisible(true);
return  end;

l1l1l11l:_snapFloat() end);

l1l1l11l._float=llIll1l1l;
l1l1l11l._floatText=lI1l11I1I11l1;
l1l1l11l._floatStroke=lllII11I;

task.spawn(function() 
while l1lIllll1.Parent do 
task.wait(3);
if ((llIll1l1l.Visible and (not l1l1l11l._edgeTab)) and (l1l1l11l.Settings.buttonTopbar ~= false)) and (not l1l1l11l._floatDragging) then 
local llIl1l1III1Il,l1111l1lIIII,lIlIlllIl11=l1l1l11l:_topbarSpot();
local l1Il1lI1l1IIl=llIll1l1l.Position;
if ((math.abs(l1Il1lI1l1IIl.X.Offset - llIl1l1III1Il) > 2) or (math.abs(l1Il1lI1l1IIl.Y.Offset - l1111l1lIIII) > 2)) or (math.abs(llIll1l1l.Size.X.Offset - lIlIlllIl11) > 1) then 
l1l1l11l:_snapFloat(true) end end end end);




if l1l1l11l._phone then 

l1l1l11l._edgeTab=true;
llIll1l1l.Size=UDim2.new(0,40,0,56);
llIll1l1l.BackgroundTransparency=1;
lllII11I.Enabled=false;
local llI1ll1II1111=llIll1l1l:FindFirstChildOfClass(lllIllll("\147\238\57\193\105\236\19\239",202));
if llI1ll1II1111 then 
llI1ll1II1111.CornerRadius=UDim.new(0,12) end;

local l11l1I11=l1lI11lIl1(lllIllll("\120\153\147\171\43",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIll1l1l});
l1lI11lIl1(lllIllll("\55\200\226\31\140\99\119\165",224),{CornerRadius=UDim.new(0,12),Parent=l11l1I11});
l1lI11lIl1(lllIllll("\235\27\144\44\219\61\96\173\56\33",28),{Color=ColorSequence.new(l111Il1Il1l(70,71,80),l111Il1Il1l(46,48,80)),Rotation=90,Parent=l11l1I11});
for lll1IIIlI,lIl1Ill1Il1l in ipairs(lI1l11I1I11l1:GetChildren()) do 
if lIl1Ill1Il1l:IsA(lllIllll("\55\200\230\2\159\105\123\178\176\150",224)) then 
lIl1Ill1Il1l.Enabled=false end end;


lI1l11I1I11l1.Text=lllIllll("\1\202\23",30);
lI1l11I1I11l1.Font=Enum.Font.GothamBold;
lI1l11I1I11l1.TextSize=28;
lI1l11I1I11l1.TextColor3=l111Il1Il1l(206,206,230);
lI1l11I1I11l1.Size=UDim2.new(0,26,1,0) end;


local l11ll1Ill11=l1lI11lIl1(lllIllll("\224\215\203\18\99",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIll1l1l});








lllI1II1(l11ll1Ill11,10);
lIIIlI1II(l11ll1Ill11,45);
l1l1l11l._floatBadge=l11ll1Ill11;
l1l1l11l._floatBadgeText=lIlIlllI({Parent=l11ll1Ill11,Text=lllIllll("",16),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIllll("\226\46\217\110\251\25\13\55",219),ZIndex=4});


local llI1l1Il11I11=l1lI11lIl1(lllIllll("\91\174\3\4\19",82),{Size=UDim2.new(0,math.min(300,llI1llI11l1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lIllll1});




lII11Ill1ll1l(llI1l1Il11I11,8);
l1l1l11l._notifyHolder=llI1l1Il11I11;
l1l1l11l:SetNotifyPosition(l1l1l11l.Settings.notifyPos);


lI11II11I(lll1lI1ll.InputBegan:Connect(function(lIIlIl1111,l1lI11l1l1) 
if l1lI11l1l1 or lll1lI1ll:GetFocusedTextBox() then 
return  end;

if lIIlIl1111.KeyCode == l1l1l11l.ToggleKey then 
l1l1l11l:SetVisible(not l1l1l11l._visible) end end));




if lII1lI1l.Splash ~= false then 
l1l1l11l:_splash(lII1lI1l.SplashText or lllIllll("\202\103\126\100\176\142\183\24\43\133\89\217\77\174\102\80",3)) else 

l1l1l11l:SetVisible(true) end;


return l1l1l11l end;


function lIIIl1lIl1I:_splash(l11lI1lIII1II) 
local lIlll11lI1=Color3.new(1,1,1);
local lll11111=l1lI11lIl1(lllIllll("\221\83\217\72\187\74\110\154\25\0\234",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llII11lIl1I(lll11111,lllIllll("\68\6\217\5\188\48\217\40\99\168\17\54\42\204\216\189",10),lllIllll("\224\32\2\219\89\63\61\226\240\198",32));
lllI1II1(lll11111,20);
l11Illl11(lll11111);
local llIII11l=l1lI11lIl1(lllIllll("\3\145\188\147\72\92\101",211),{Scale=0.9,Parent=lll11111});


local lI11l11Il=l1lI11lIl1(lllIllll("\234\107\229\29\250",221),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIlll11lI1,BorderSizePixel=0,Parent=lll11111});
local l1lIll1IlII=lIIIlI1II(lI11l11Il,90);
l1lIll1IlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl11Il1I1I=l1lI11lIl1(lllIllll("\112\69\139\83\206",58),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll11111});
local l1ll11II11=l1lI11lIl1(lllIllll("\213\104\159\136\160",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl11Il1I1I});
lllI1II1(l1ll11II11,20);
local llI1ll1lI=l1lI11lIl1(lllIllll("\107\155\4\170\72\182\226\45",156),{Thickness=2.5,Color=lIlll11lI1,Parent=l1ll11II11});
local lII1IlI1I11lI=l1lI11lIl1(lllIllll("\180\161\143\66\84\140\73\192\94\144",39),{Color=ColorSequence.new(lIIIlI1I1l111.Theme.Accent,lIIIlI1I1l111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1ll1lI});




local l1I1IIl1=l1lI11lIl1(lllIllll("\150\54\202\246\59",191),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlll11lI1,Parent=lIl11Il1I1I});
lllI1II1(l1I1IIl1,14);
lIIIlI1II(l1I1IIl1,45);
lIlIlllI({Parent=l1I1IIl1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIllll("\49\197\243\229\237\154\92\146",102)});

lIlIlllI({Parent=lll11111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlIlllI({Parent=lll11111,Text=l11lI1lIII1II,Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\37\130\72\170\14\138\82",122),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll111lllllIlI=lIlIlllI({Parent=lll11111,Text=lllIllll("\93\182\38\220\62\192\247\63",172),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIllll("\37\141\109\68\172\168\148",243),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llllllI1=lIlIlllI({Parent=lll11111,Text=lllIllll("\43\33",21),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIllll("\54\52\249\65\77\88",17),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11l1lll=l1lI11lIl1(lllIllll("\251\2\201\112\237",203),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll11111});
llII11lIl1I(l11l1lll,lllIllll("\65\11\237\30\50\214\69\84\64\159\193\217\50\64\176\37",254),lllIllll("\248\241\60",209));
lllI1II1(l11l1lll,3);
local lIl111IllI=l1lI11lIl1(lllIllll("\68\147\160\125\251",128),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlll11lI1,Parent=l11l1lll});
lllI1II1(lIl111IllI,3);
lIIIlI1II(lIl111IllI);
lIlIlllI({Parent=lll11111,Text=lllIllll("\168",124) .. lIIIlI1I1l111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lllIllll("\243\39\163\59\222",28),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll111lllllIlI;

l11I11111Ill(lll11111,lIllI1ll1I1l,{GroupTransparency=0});
l11I11111Ill(llIII11l,lI1III11IlIll,{Scale=1});
local lII1I1I111=1.6;
local lIlIIIlI1={lllIllll("\2\29\251\143\111\180\40\246\54\201\228\61\187",136),lllIllll("\36\16\3\211\34\19\236\132\30\166\54\188\73",100),lllIllll("\74\8\219\10\178\44\209\125\107\169\51\45\51\209\207\253",10),lllIllll("\156\103\244\154\101\155\176\118\193\133\211\16\115\72\226\208\27\230\99\247\20\254\58",108),lllIllll("\246\9\112\168\125",89)};
local lI11II1lIllIl=os.clock();
local l1IIIl11l=lI11II11I(lIl11l1I1ll.RenderStepped:Connect(function(lllII1I11I) 
lII1IlI1I11lI.Rotation=(lII1IlI1I11lI.Rotation + (lllII1I11I * 220)) % 360;
local l1IlIIIl=math.clamp((os.clock() - lI11II1lIllIl) / lII1I1I111,0,1);
local ll1IIl1lIlI=1 - ((1 - l1IlIIIl) ^ 2);
lIl111IllI.Size=UDim2.new(ll1IIl1lIlI,0,1,0);
llllllI1.Text=math.floor(ll1IIl1lIlI * 100) .. lllIllll("\2",65);
if not self._statusSet then 
ll111lllllIlI.Text=lIlIIIlI1[math.min(# lIlIIIlI1,math.floor(l1IlIIIl * ((# lIlIIIlI1) - 1)) + 1)] end end));


task.delay(lII1I1I111 + 0.1,function() 
l1IIIl11l:Disconnect();
ll111lllllIlI.Text,llllllI1.Text=lllIllll("\195\253\249\4\124",87),lllIllll("\191\107\82\115",150);
lIl111IllI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11I11111Ill(lll11111,lIIlIlIlI,{GroupTransparency=1});
l11I11111Ill(llIII11l,lIIlIlIlI,{Scale=1.05});
task.wait(0.18);
lll11111:Destroy();
self._splashStatus=nil;
if lIIIlI1I1l111.Window == self then 
self:SetVisible(true) end end) end;




function lIIIl1lIl1I:SetStatus(lIll1I1lIIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIll1I1lIIl end;

if self._statusText then 
self._statusText.Text=lIll1I1lIIl end end;



function lIIIl1lIl1I:SetVisible(ll1I1lI111llI) 
self._visible=ll1I1lI111llI;
if not ll1I1lI111llI then 
self:ClosePanel() end;

if ll1I1lI111llI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11I11111Ill(self.Main,lIllI1ll1I1l,{GroupTransparency=0});
l11I11111Ill(self._scale,lI1III11IlIll,{Scale=self.Settings.scale}) else 

l11I11111Ill(self.Main,lIIlIlIlI,{GroupTransparency=1});
l11I11111Ill(self._scale,lIIlIlIlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIIl1lIl1I:_snapFloat(l11ll11ll) 
local lI1lIIIlIll1=self._float;
local l11I1llI1l1=llI1Ill1();

local lll111I1=(lI1lIIIlIll1.Position.X.Scale * l11I1llI1l1.X) + lI1lIIIlIll1.Position.X.Offset;
local l111l11IIlll=(lI1lIIIlIll1.Position.Y.Scale * l11I1llI1l1.Y) + lI1lIIIlIll1.Position.Y.Offset;
local l1IIIIllll,l1llIl1llII11=lI1lIIIlIll1.Size.X.Offset,lI1lIIIlIll1.Size.Y.Offset;
if self._edgeTab then 

local lllIlIl1111l,l1Il1lll=lll111I1 + (l1IIIIllll / 2),l111l11IIlll + (l1llIl1llII11 / 2);
local lllIlI1Il=self.Settings.buttonSide;
local lI1111lI=(((lllIlI1Il == lllIllll("\114\103\108\15",248)) or (lllIlI1Il == lllIllll("\92\91\189\195\50",200))) or (lllIlI1Il == lllIllll("\182\110\81",96))) or (lllIlI1Il == lllIllll("\140\109\243\154\101\132",108));
if (not l11ll11ll) or (not lI1111lI) then 
local ll11Ill1I1Il,l11I1lIl11l1,ll1lI1l1ll1I,lll11lIl1Il=lllIlIl1111l,l11I1llI1l1.X - lllIlIl1111l,l1Il1lll,l11I1llI1l1.Y - l1Il1lll;
local l111lI1lI11l=math.min(ll11Ill1I1Il,l11I1lIl11l1,ll1lI1l1ll1I,lll11lIl1Il);
lllIlI1Il=((l111lI1lI11l == ll11Ill1I1Il) and lllIllll("\18\238\244\210",70)) or (((l111lI1lI11l == l11I1lIl11l1) and lllIllll("\3\49\63\200\177",151)) or (((l111lI1lI11l == ll1lI1l1ll1I) and lllIllll("\52\251\11",15)) or lllIllll("\180\154\110\187\185\135",244)));
self.Settings.buttonSide=lllIlI1Il end;

local l1II1III1=(lllIlI1Il == lllIllll("\158\84\119\148",80)) or (lllIlI1Il == lllIllll("\190\48\163\88\171",157));
local lllIll1111l,l1ll1Illl=(l1II1III1 and 40) or 56,(l1II1III1 and 56) or 40;
local llIll1lll,lIllIIl1;
if lllIlI1Il == lllIllll("\17\249\68\93",18) then 
llIll1lll,lIllIIl1=- (lllIll1111l - 26),math.clamp(l1Il1lll - (l1ll1Illl / 2),12,(l11I1llI1l1.Y - l1ll1Illl) - 12) elseif lllIlI1Il == lllIllll("\110\192\83\136\123",77) then 

llIll1lll,lIllIIl1=l11I1llI1l1.X - 26,math.clamp(l1Il1lll - (l1ll1Illl / 2),12,(l11I1llI1l1.Y - l1ll1Illl) - 12) elseif lllIlI1Il == lllIllll("\169\83\178",178) then 

llIll1lll,lIllIIl1=math.clamp(lllIlIl1111l - (lllIll1111l / 2),12,(l11I1llI1l1.X - lllIll1111l) - 12),- (l1ll1Illl - 26) else 

llIll1lll,lIllIIl1=math.clamp(lllIlIl1111l - (lllIll1111l / 2),12,(l11I1llI1l1.X - lllIll1111l) - 12),l11I1llI1l1.Y - 26 end;

local llllI111II=self._floatText;
if l1II1III1 then 
llllI111II.Text=((lllIlI1Il == lllIllll("\81\181\110\9",107)) and lllIllll("\188\242\77",252)) or lllIllll("\225\234\55",254);
llllI111II.Rotation=0;
llllI111II.Size=UDim2.new(0,26,1,0);
llllI111II.Position=((lllIlI1Il == lllIllll("\209\53\238\137",235)) and UDim2.new(0,lllIll1111l - 26,0,0)) or UDim2.new(0,0,0,0) else 

llllI111II.Text=lllIllll("\127\220\91",210);
llllI111II.Rotation=((lllIlI1Il == lllIllll("\218\45\183",44)) and (- 90)) or 90;
llllI111II.Size=UDim2.new(1,0,0,26);
llllI111II.Position=((lllIlI1Il == lllIllll("\202\93\199",60)) and UDim2.new(0,0,0,l1ll1Illl - 26)) or UDim2.new(0,0,0,0) end;

l11I11111Ill(lI1lIIIlIll1,(l11ll11ll and l1Il1IIIIl) or lI1III11IlIll,{Position=UDim2.new(0,llIll1lll,0,lIllIIl1),Size=UDim2.new(0,lllIll1111l,0,l1ll1Illl)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 
local lI1I11Ill1I,lIl11I111,l1l11111=self:_topbarSpot();
lI1lIIIlIll1.Size=UDim2.new(0,l1l11111,0,l1l11111);
self._floatText.TextSize=math.floor(l1l11111 * 0.43);
l11I11111Ill(lI1lIIIlIll1,(l11ll11ll and l1Il1IIIIl) or lI1III11IlIll,{Position=UDim2.new(0,lI1I11Ill1I,0,lIl11I111)});
return  end;

l1IIIIllll,l1llIl1llII11=lI1lIIIlIll1.Size.X.Offset,lI1lIIIlIll1.Size.Y.Offset;
local ll1IlIl1I=math.clamp(l111l11IIlll,12,l11I1llI1l1.Y - (l1llIl1llII11 + 12));
local l11l11111IIl=self.Settings.buttonSide;
if not l11ll11ll then 
l11l11111IIl=(((lll111I1 + (l1IIIIllll / 2)) < (l11I1llI1l1.X / 2)) and lllIllll("\98\119\156\255",232)) or lllIllll("\194\237\12\51\234",255);
self.Settings.buttonSide=l11l11111IIl end;

local llIIl1lIl1IlI=((l11l11111IIl == lllIllll("\26\48\28\219",84)) and 16) or (l11I1llI1l1.X - (l1IIIIllll + 16));
l11I11111Ill(lI1lIIIlIll1,(l11ll11ll and l1Il1IIIIl) or lI1III11IlIll,{Position=UDim2.new(0,llIIl1lIl1IlI,0,ll1IlIl1I)}) end;




function lIIIl1lIl1I:_styleFloat(l1II111lll) 
if self._edgeTab or (self._floatTopbarStyle == l1II111lll) then 
return  end;

self._floatTopbarStyle=l1II111lll;
local ll11IlI1l11I,l1IIllI1l=self._float,self._floatText;
local l1l1lllIl=ll11IlI1l11I:FindFirstChildOfClass(lllIllll("\163\49\204\255\59\62\5\218",115));
if l1II111lll then 
ll11IlI1l11I.BackgroundColor3=Color3.new(0,0,0);
ll11IlI1l11I.BackgroundTransparency=0.3;
if l1l1lllIl then 
l1l1lllIl.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l1IIllI1l.TextSize=19 else 

ll11IlI1l11I.BackgroundColor3=lIIIlI1I1l111.Theme.Background;
ll11IlI1l11I.BackgroundTransparency=0;
ll11IlI1l11I.Size=UDim2.new(0,52,0,52);
if l1l1lllIl then 
l1l1lllIl.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l1IIllI1l.TextSize=20 end;

for ll1lIlII,lIIlIIIl1lI1l in ipairs(l1IIllI1l:GetChildren()) do 
if lIIlIIIl1lI1l:IsA(lllIllll("\94\93\146\174\189\64\48\241\34\205",5)) then 
lIIlIIIl1lI1l.Enabled=not l1II111lll end end end;






function lIIIl1lIl1I:_topbarSpot() 
local lIllI1l111=game:GetService(lllIllll("\145\160\147\124\83\120\132\26\205\7",212));
local lIIl1I1ll11I=lIllI1l111:GetGuiInset();
local lI11I11I1I=lIllI1l111.TopbarInset;
local lIl1ll111ll,lI1II11I1I,lI1l1llI,lIII1l1I1l1I=0,lIIl1I1ll11I.Y,12,llI1Ill1().X - 12;
if lI11I11I1I and (lI11I11I1I.Height > 0) then 
lIl1ll111ll,lI1II11I1I,lI1l1llI,lIII1l1I1l1I=lI11I11I1I.Min.Y,lI11I11I1I.Height,lI11I11I1I.Min.X,lI11I11I1I.Max.X end;

local lI11lI1I1Il=math.clamp(lI1II11I1I - 14,30,44);
local lll1ll11Il=lIl1ll111ll + ((lI1II11I1I - lI11lI1I1Il) / 2);


local lIIlIIll=self.Gui.AbsolutePosition;
local lll11II11Il,ll1l1l1l=lIl1ll111ll + 2,(lIl1ll111ll + lI1II11I1I) - 2;
local lIIII11Ill1ll={};
local lI11lIlIlI1={};
local function llI1l1III(l1IIlI11l11,lI1IIllll1l) 
local lII11ll1=lI11lIlIlI1[l1IIlI11l11];
if lII11ll1 ~= nil then 
return lII11ll1 end;

if l1IIlI11l11 == lI1IIllll1l then 
lII11ll1=true elseif ((not l1IIlI11l11:IsA(lllIllll("\92\113\140\163\174\94\44\135\72",21))) and (not l1IIlI11l11:IsA(lllIllll("\215\247\244\4\96\170",87)))) and (not l1IIlI11l11:IsA(lllIllll("\39\21\204\217\14\199\150\88\128\60\167\68\176\253",101))) then 

lII11ll1=true elseif l1IIlI11l11:IsA(lllIllll("\201\199\51\100\164\112\234\117\118",72)) and (not l1IIlI11l11.Visible) then 

lII11ll1=false else 

lII11ll1=(l1IIlI11l11.Parent and llI1l1III(l1IIlI11l11.Parent,lI1IIllll1l)) or false end;

lI11lIlIlI1[l1IIlI11l11]=lII11ll1;
return lII11ll1 end;

local l1llIIIl11=l1I111IlI1I.LocalPlayer and l1I111IlI1I.LocalPlayer:FindFirstChildOfClass(lllIllll("\94\183\131\175\91\61\165\67\218",22));
if l1llIIIl11 then 
for lI1lIlI1lI1I,l1IIll11111 in ipairs(l1llIIIl11:GetChildren()) do 
if l1IIll11111:IsA(lllIllll("\165\27\253\245\44\62\39\221\180",115)) and l1IIll11111.Enabled then 
for l1lI1ll11,l111111II11ll in ipairs(l1IIll11111:GetDescendants()) do 
if l111111II11ll:IsA(lllIllll("\73\71\179\228\36\240\106\245\246",200)) and l111111II11ll.Visible then 
local lIllII11I,lIlIII1lII1ll=l111111II11ll.AbsolutePosition - lIIlIIll,l111111II11ll.AbsoluteSize;
local lIllIlII1l=((((((lIlIII1lII1ll.X > 4) and (lIlIII1lII1ll.X < 400)) and (lIlIII1lII1ll.Y < 120)) and (lIllII11I.Y < ll1l1l1l)) and ((lIllII11I.Y + lIlIII1lII1ll.Y) > lll11II11Il)) and ((lIllII11I.X + lIlIII1lII1ll.X) > lI1l1llI)) and (lIllII11I.X < lIII1l1I1l1I);

if lIllIlII1l then 
local l1l11111lI=((l111111II11ll.BackgroundTransparency < 0.95) or (((l111111II11ll:IsA(lllIllll("\245\68\213\7\234\243\19\158\110\120",205)) or l111111II11ll:IsA(lllIllll("\127\90\139\89\206\112\147\121\73\147\236",58))) and (l111111II11ll.Image ~= lllIllll("",210))) and (l111111II11ll.ImageTransparency < 0.95))) or (((l111111II11ll:IsA(lllIllll("\32\249\153\72\152\48\190\93\203",137)) or l111111II11ll:IsA(lllIllll("\250\30\122\66\156\218\54\226\124\244",182))) and (l111111II11ll.Text ~= lllIllll("",44))) and (l111111II11ll.TextTransparency < 0.95));


if l1l11111lI and llI1l1III(l111111II11ll,l1IIll11111) then 
table.insert(lIIII11Ill1ll,{lIllII11I.X,lIllII11I.X + lIlIII1lII1ll.X}) end end end end end end end;







table.sort(lIIII11Ill1ll,function(llIll111I1,ll11lIllI) 
return llIll111I1[1] < ll11lIllI[1] end);


local l1l1l1l1I1=lI1l1llI + 6;
for llI111I11,lI1IIll11 in ipairs(lIIII11Ill1ll) do 
if lI1IIll11[2] > l1l1l1l1I1 then 
local llI11Ill1=(lI1IIll11[1] - 6) - l1l1l1l1I1;
if llI11Ill1 >= 30 then 
local lIII1IlIl=math.min(lI11lI1I1Il,llI11Ill1);
return l1l1l1l1I1,lIl1ll111ll + ((lI1II11I1I - lIII1IlIl) / 2),lIII1IlIl end;

l1l1l1l1I1=math.max(l1l1l1l1I1,lI1IIll11[2] + 8) end end;


if (lIII1l1I1l1I - l1l1l1l1I1) >= 30 then 
local lI11l1ll1I=math.min(lI11lI1I1Il,lIII1l1I1l1I - l1l1l1l1I1);
return l1l1l1l1I1,lIl1ll111ll + ((lI1II11I1I - lI11l1ll1I) / 2),lI11l1ll1I end;


return 16,(lIl1ll111ll + lI1II11I1I) + 8,lI11lI1I1Il end;


function lIIIl1lIl1I:SetTopbarButton(llIlIIl1llIIl) 
self.Settings.buttonTopbar=(llIlIIl1llIIl and true) or false;
self:_snapFloat(true) end;


function lIIIl1lIl1I:_applyBlur() 
local l1l111IIII=workspace.CurrentCamera;
if not l1l111IIII then 
return  end;

local lIlI1Il1l1=(self.Settings.blur and self._visible) and (lIIIlI1I1l111.Window == self);
if lIlI1Il1l1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lI11lIl1(lllIllll("\1\198\59\199\208\2\140\132\141\79",190),{Name=lllIllll("\174\123\152\159\91\194\217\189\67\100\93\162",143),Size=0,Parent=l1l111IIII}) end;

l11I11111Ill(self._blur,lIllI1ll1I1l,{Size=14}) elseif self._blur then 

local lIII11l1lI=self._blur;
self._blur=nil;
l11I11111Ill(lIII11l1lI,lIIlIlIlI,{Size=0});
task.delay(0.2,function() 
lIII11l1lI:Destroy() end) end end;




function lIIIl1lIl1I:SetOpacity(lIIlIIllI) 
self.Settings.opacity=lIIlIIllI;
self:_applyGlass() end;



function lIIIl1lIl1I:_clampToScreen() 
local lII11ll1II=self.Main;
local l1I111ll11Il=llI1Ill1();
local lII111I1IIlI=lII11ll1II.AbsoluteSize;
local l1111I11Ill=lII111I1IIlI / 2;

local l1lIlIl1l1ll=lII11ll1II.Position;
local lI11l1I1l=(l1lIlIl1l1ll.X.Scale * l1I111ll11Il.X) + l1lIlIl1l1ll.X.Offset;
local l111lI1II=(l1lIlIl1l1ll.Y.Scale * l1I111ll11Il.Y) + l1lIlIl1l1ll.Y.Offset;
local lI1IlIIlIlIl=math.clamp(lI11l1I1l,math.min(l1111I11Ill.X + 6,l1I111ll11Il.X / 2),math.max((l1I111ll11Il.X - l1111I11Ill.X) - 6,l1I111ll11Il.X / 2));
local lIlI1I1l=math.clamp(l111lI1II,math.min(l1111I11Ill.Y + 6,l1I111ll11Il.Y / 2),math.max((l1I111ll11Il.Y - l1111I11Ill.Y) - 6,l1I111ll11Il.Y / 2));
if (((math.abs(lI1IlIIlIlIl - lI11l1I1l) > 0.5) or (math.abs(lIlI1I1l - l111lI1II) > 0.5)) or (l1lIlIl1l1ll.X.Scale ~= 0)) or (l1lIlIl1l1ll.Y.Scale ~= 0) then 
l11I11111Ill(lII11ll1II,lIllI1ll1I1l,{Position=UDim2.new(0,lI1IlIIlIlIl,0,lIlI1I1l)}) end end;




function lIIIl1lIl1I:_applyGlass() 
local llII1IIlI=lIIIlI1I1l111.GlassOn;
local lll1IIIl1I=self.Settings.opacity or 0.97;
local l1lIlllI1=(llII1IIlI and (1 - (lll1IIIl1I * (1 - (0.5 * lIIIlI1I1l111.GlassStrength))))) or (1 - lll1IIIl1I);
self.Main.BackgroundTransparency=l1lIlllI1;
if self._sheen then 
self._sheen.Visible=llII1IIlI end;

if self._mainStroke then 
if llII1IIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIIlI1I1l111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIIlIl1II={};
for l1IlIlI1,l1l1II1llI111 in ipairs(lIIIlI1I1l111._glass) do 
local lIlIllII1,ll111111lllI=l1l1II1llI111[1],l1l1II1llI111[2];
if lIlIllII1.Parent then 
table.insert(lIIIIlIl1II,l1l1II1llI111);
local lI11II111=lIlIllII1:GetAttribute(lllIllll("\250\51\66\190\117\226\121",73)) or 0;
if (lIlIllII1.BackgroundTransparency < 0.99) or (lI11II111 < 0.99) then 
lIlIllII1.BackgroundTransparency=llIll1lI(lI11II111,ll111111lllI) end end end;



lIIIlI1I1l111._glass=lIIIIlIl1II;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIIl1lIl1I:SetGlass(llll1ll1Il,lIllII1IlI) 
lIIIlI1I1l111.GlassOn=llll1ll1Il == true;
if lIllII1IlI then 
lIIIlI1I1l111.GlassStrength=math.clamp(lIllII1IlI,0,1) end;

self:_applyGlass() end;


function lIIIl1lIl1I:SetScale(lI1ll11111I1l) 
self.Settings.scale=lI1ll11111I1l;
if self._visible then 
l11I11111Ill(self._scale,lIllI1ll1I1l,{Scale=lI1ll11111I1l}) end end;



function lIIIl1lIl1I:SetBlur(ll1Ill1I1) 
self.Settings.blur=ll1Ill1I1;
self:_applyBlur() end;


function lIIIl1lIl1I:SetButtonSide(l1lII111) 
self.Settings.buttonSide=l1lII111;
self:_snapFloat(true) end;


function lIIIl1lIl1I:SetNotifyPosition(llIl1IIIl) 
llIl1IIIl=(((llIl1IIIl == lllIllll("\108\130\149\174\58",38)) or (llIl1IIIl == lllIllll("\159\127\188\73\199\33",171))) and llIl1IIIl) or lllIllll("\87\5\254",254);
self.Settings.notifyPos=llIl1IIIl;
local l1lIII1l1=self._notifyHolder;
if not l1lIII1l1 then 
return  end;

local lI1IlIl11llII=l1lIII1l1:FindFirstChildOfClass(lllIllll("\147\238\54\199\104\246\58\252\52\227\103\109",202));
if llIl1IIIl == lllIllll("\143\121\175\85\220",171) then 
l1lIII1l1.AnchorPoint,l1lIII1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIl1IIIl == lllIllll("\212\184\126\170\36\191",154) then 

l1lIII1l1.AnchorPoint,l1lIII1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1lIII1l1.AnchorPoint,l1lIII1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1IlIl11llII then 
lI1IlIl11llII.VerticalAlignment=((llIl1IIIl == lllIllll("\41\27\193\200\19\233",101)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIIl1lIl1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIIlI1I1l111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIIlI1I1l111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlIlIll11=self._settingsButton;
if lIlIlIll11 then 
local lIII1llI1=self.ActiveTab == self._settingsTab;
lIlIlIll11.TextColor3=(lIII1llI1 and lIIIlI1I1l111.Theme.Accent) or lIIIlI1I1l111.Theme.SubText;
lIlIlIll11.BackgroundTransparency=(lIII1llI1 and 0) or 1 end end;




function lIIIl1lIl1I:Confirm(lI1IIII1I1,lIIIIIII,lIII1I1III,lI1II111l1I) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1l1lIIl1=l1lI11lIl1(lllIllll("\98\80\34\251\212\223\38\103\161\108",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lllIllll("",162),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1l1lIIl1;
l11I11111Ill(ll1l1lIIl1,lIIlIlIlI,{BackgroundTransparency=0.4});
local l1IIIl11IIll=l1lI11lIl1(lllIllll("\96\87\75\146\227",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1l1lIIl1});






llII11lIl1I(l1IIIl11IIll,lllIllll("\28\234\241\205\9\109\189\115\237\142\77\154\185\75\216\146",70),lllIllll("\227\201\235\27\146\90\143\16\158\64",103));
lllI1II1(l1IIIl11IIll,14);
l11Illl11(l1IIIl11IIll);
local l1l1l11l1IIIl=l1lI11lIl1(lllIllll("\1\245\146\127\213\93\217",169),{Scale=0.9,Parent=l1IIIl11IIll});
l11I11111Ill(l1l1l11l1IIIl,lI1III11IlIll,{Scale=1});
lIlIlllI({Parent=l1IIIl11IIll,Text=lI1IIII1I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlIlllI({Parent=l1IIIl11IIll,Text=lIIIIIII or lllIllll("",156),Font=Enum.Font.Gotham,TextSize=12,Color=lllIllll("\197\224\216\59\19\50\198",148),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11II1II1l() 
ll1l1lIIl1:Destroy();
self._confirm=nil end;

local l1ll1I11lIlI=l1lI11lIl1(lllIllll("\121\165\96\249\90\137\151\183\121\246",91),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lllIllll("\23\221\175\127\209\93",169),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1IIIl11IIll});









llII11lIl1I(l1ll1I11lIlI,lllIllll("\137\181\118\119\123\150\246\33\226\157\39\255\19\0\208\31",197),lllIllll("\87\121\3\202\5\130\41",249));
llII11lIl1I(l1ll1I11lIlI,lllIllll("\24\220\92\164\124\64\142\3\9\87",61),lllIllll("\66\112\66\155",20));
lllI1II1(l1ll1I11lIlI,10);
l1ll1I11lIlI.MouseButton1Click:Connect(l11II1II1l);
local ll111lII1=l1lI11lIl1(lllIllll("\226\208\162\123\84\95\166\231\33\236",180),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIII1I1III or lllIllll("\29\169\194",185),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111Il1Il1l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1IIIl11IIll});











lllI1II1(ll111lII1,10);
ll111lII1.MouseButton1Click:Connect(function() 
l11II1II1l();
l1lIII1ll11l(lI1II111l1I) end);

ll1l1lIIl1.MouseButton1Click:Connect(l11II1II1l) end;



function lIIIlI1I1l111.TapFlag(lIIl1lllI) 
local lIll1ll11l11=lIIIlI1I1l111.Options[lIIl1lllI];
if not lIll1ll11l11 then 
return  end;

if lIll1ll11l11.Tap then 
lIll1ll11l11:Tap() else 

lIll1ll11l11:Set(not lIll1ll11l11.Value) end end;





function lIIIl1lIl1I:Choice(lI1I1Illl1I1I,llIl1II11I,lllIlI1llIl,l1IlIlII) 
if self._choice then 
self._choice:Destroy() end;

local lIII1l11=l1lI11lIl1(lllIllll("\2\114\178\106\201\103\114\153\178\114",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lllIllll("",104),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lIII1l11;
l11I11111Ill(lIII1l11,lIIlIlIlI,{BackgroundTransparency=0.45});
local l1111Il11l=# lllIlI1llIl;
local llIIl1I11=96 + (l1111Il11l * 50);
local l1lII1ll11=l1lI11lIl1(lllIllll("\120\112\107\22\211",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,llIIl1I11),ZIndex=301,Parent=lIII1l11});






llII11lIl1I(l1lII1ll11,lllIllll("\143\109\241\242\225\17\5\59\216\211\41\209\71\221\20\190",130),lllIllll("\212\121\76\91\142\130\175\61\83\148",19));
lllI1II1(l1lII1ll11,14);
l11Illl11(l1lII1ll11);
local l11lIIII11lI=l1lI11lIl1(lllIllll("\91\146\177\181\95\35\135",22),{Scale=0.9,Parent=l1lII1ll11});
l11I11111Ill(l11lIIII11lI,lI1III11IlIll,{Scale=1});
lIlIlllI({Parent=l1lII1ll11,Text=lI1I1Illl1I1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lIlIlllI({Parent=l1lII1ll11,Text=llIl1II11I or lllIllll("",4),Font=Enum.Font.Gotham,TextSize=12,Color=lllIllll("\29\247\101\58\239\17\45",236),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1IIllll111=false;
local function lIIIIIl1Il1(llIIIII1lII1I) 
if l1IIllll111 then 
return  end;

l1IIllll111=true;
lIII1l11:Destroy();
if self._choice == lIII1l11 then 
self._choice=nil end;

l1lIII1ll11l(l1IlIlII,llIIIII1lII1I) end;

for lIIl1ll1IlIII,lllIlll1 in ipairs(lllIlI1llIl) do 
local lI1lIlIIl1=l1lI11lIl1(lllIllll("\50\0\18\203\4\15\246\151\81\188",100),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIIl1ll1IlIII - 1) * 50)),Text=(lllIlll1.Text or lllIlll1[1]) or lllIllll("\121\243",179),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1lII1ll11});









if lllIlll1.Danger then 
lI1lIlIIl1.BackgroundColor3=l111Il1Il1l(255,92,110);
lI1lIlIIl1.TextColor3=Color3.new(1,1,1) else 

llII11lIl1I(lI1lIlIIl1,lllIllll("\63\221\33\34\49\225\245\235\8\99\153\97\23\141\100\206",50),lllIllll("\99\145\121\93\159\227\226",95));
llII11lIl1I(lI1lIlIIl1,lllIllll("\211\194\18\128\176\115\161\187\150\31",225),lllIllll("\218\62\26\34",150)) end;

lllI1II1(lI1lIlIIl1,10);
lI1lIlIIl1.MouseButton1Click:Connect(function() 
lIIIIIl1Il1(lIIl1ll1IlIII) end) end;


lIII1l11.MouseButton1Click:Connect(function() 
lIIIIIl1Il1(0) end);

return lIII1l11 end;






function lIIIl1lIl1I:Tab(l1l11ll1I) 
if type(l1l11ll1I) == lllIllll("\8\16\55\37\2\243",117) then 
l1l11ll1I={Name=l1l11ll1I} end;

local lllI111Il=setmetatable({},lIl1I1Il1);
lllI111Il.Window=self;
lllI111Il.Name=l1l11ll1I.Name or lllIllll("\15\37\199",85);
lllI111Il.Hint=l1l11ll1I.Hint or lllIllll("",128);
lllI111Il.IconName=l1l11ll1I.Icon or string.lower(lllI111Il.Name);
lllI111Il.Owner=l1l11ll1I.Owner;
lllI111Il._sections={};

local l111lIIllIIIl=l1lI11lIl1(lllIllll("\144\73\188\90\121\136\3\15\9\253\48\23\243\138",62),{Name=lllI111Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llII11lIl1I(l111lIIllIIIl,lllIllll("\142\127\208\198\218\31\56\95\180\238\23\207\124\231\53\242\33\227\96\42",146),lllIllll("\97\132\1",140));
lII11Ill1ll1l(l111lIIllIIIl,6);
ll1lll1I1lI(l111lIIllIIIl,12,14,2,16);
lllI111Il._page=l111lIIllIIIl;
if (self._only and (not l1l11ll1I.Settings)) and (not self._only[lllI111Il.Name]) then 

lllI111Il._hidden=true;
return lllI111Il end;


if self._phone then 
self:_addTile(lllI111Il,l1l11ll1I);
if l1l11ll1I.Settings then 
self._settingsTab=lllI111Il else 

table.insert(self.Tabs,lllI111Il) end;

return lllI111Il end;


if l1l11ll1I.Settings then 
self._settingsTab=lllI111Il;
l1l11ll1I.Icon=l1l11ll1I.Icon or lllIllll("\15\140\0\212\38\17\213\79",13) end;


local lI1llll1l1l=l1lI11lIl1(lllIllll("\250\30\122\66\156\218\54\226\124\244",182),{Size=UDim2.new(1,0,0,40),Text=lllIllll("",155),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1l11ll1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llII11lIl1I(lI1llll1l1l,lllIllll("\14\216\71\187\88\93\141\25\21\0\6\35\0\251\155\55",61),lllIllll("\99\162\130\85\208\185",160));
lllI1II1(lI1llll1l1l,10);
local lIl1lII1=l1lI11lIl1(lllIllll("\99\126\185\74\217\93\141\104",58),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1llll1l1l});
llII11lIl1I(lIl1lII1,lllIllll("\101\199\211\207\11",163),lllIllll("\189\10\151\69\161\139",141));

local ll1I1lI11=l1lI11lIl1(lllIllll("\27\238\67\68\83",18),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1llll1l1l});





llII11lIl1I(ll1I1lI11,lllIllll("\63\209\11\182\47\222\60\6\168\44\28\47\245\207\226\75",11),lllIllll("\183\69\65\99\122",230));
lllI1II1(ll1I1lI11,9);
local l11IlI1IlllIl=l1lI11lIl1(lllIllll("\132\83\96\189\59",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I1lI11});
lllI1II1(l11IlI1IlllIl,9);
lIIIlI1II(l11IlI1IlllIl,45);
local llI1llI1I11ll,l1lI1l1I=l1IIIII1I(ll1I1lI11,l1l11ll1I.Icon or string.lower(lllI111Il.Name),14,lllIllll("\1\196\243\52\139\133\150",208));
llI1llI1I11ll.AnchorPoint=Vector2.new(0.5,0.5);
llI1llI1I11ll.Position=UDim2.new(0.5,0,0.5,0);
llI1llI1I11ll.ZIndex=2;
lllI111Il._tileFill=l11IlI1IlllIl;
local ll111llIlIl=lIlIlllI({Parent=lI1llll1l1l,Text=lllI111Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lllIllll("\61\206\32\34\251\151\118",118)});








ll111llIlIl.Visible=not self._railOnly;

local ll1ll1lIlllI=l1lI11lIl1(lllIllll("\0\55\43\242\195",68),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1llll1l1l});







lllI1II1(ll1ll1lIlllI,2);
lIIIlI1II(ll1ll1lIlllI,90);

local lI11lIl111Il=l1lI11lIl1(lllIllll("\20\195\240\13\139",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1llll1l1l});







lllI1II1(lI11lIl111Il,9);
lIIIlI1II(lI11lIl111Il);
local l1lI11I1l=lIlIlllI({Parent=lI11lIl111Il,Text=lllIllll("",139),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIllll("\140\68\143\86\118\129\4\21",62)});








if self._railOnly then 
lI11lIl111Il.AnchorPoint=Vector2.new(1,0);
lI11lIl111Il.Position=UDim2.new(1,- 2,0,3) end;


lllI111Il._button,lllI111Il._glyph,lllI111Il._glyphProp,lllI111Il._name=lI1llll1l1l,llI1llI1I11ll,l1lI1l1I,ll111llIlIl;
lllI111Il._bar,lllI111Il._badge,lllI111Il._badgeText=ll1ll1lIlllI,lI11lIl111Il,l1lI11I1l;
lllI111Il._ring=lIl1lII1;
lI1llll1l1l.MouseButton1Click:Connect(function() 
self:SelectTab(lllI111Il) end);

lI1llll1l1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lllI111Il then 
l11I11111Ill(lI1llll1l1l,lIIlIlIlI,{BackgroundTransparency=0.93}) end end);


lI1llll1l1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lllI111Il then 
l11I11111Ill(lI1llll1l1l,lIIlIlIlI,{BackgroundTransparency=1}) end end);



if l1l11ll1I.Settings then 
return lllI111Il end;

table.insert(self.Tabs,lllI111Il);
if not self.ActiveTab then 
self:SelectTab(lllI111Il) end;

return lllI111Il end;


function lIIIl1lIl1I:_styleTab(lIIIIIllll11,lII11Ill1I11,ll1111II1I) 
if not lIIIIIllll11._button then 
return  end;

local lllIl1lIl11I=(ll1111II1I and l1Il1IIIIl) or lIIlIlIlI;
l11I11111Ill(lIIIIIllll11._button,lllIl1lIl11I,{BackgroundTransparency=(lII11Ill1I11 and 0.86) or 1});
l11I11111Ill(lIIIIIllll11._bar,(ll1111II1I and l1Il1IIIIl) or lI1III11IlIll,{Size=UDim2.new(0,3,0,(lII11Ill1I11 and 20) or 0)});
if lIIIIIllll11._ring then 
l11I11111Ill(lIIIIIllll11._ring,lllIl1lIl11I,{Transparency=(lII11Ill1I11 and 0.25) or 1}) end;

lIIIIIllll11._name.TextColor3=(lII11Ill1I11 and lIIIlI1I1l111.Theme.Text) or lIIIlI1I1l111.Theme.SubText;
lIIIIIllll11._glyph[lIIIIIllll11._glyphProp]=(lII11Ill1I11 and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.SubText;
if lIIIIIllll11._tileFill then 
l11I11111Ill(lIIIIIllll11._tileFill,lllIl1lIl11I,{BackgroundTransparency=(lII11Ill1I11 and 0) or 1}) end end;



function lIIIl1lIl1I:SelectTab(lIII11IlII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIII11IlII);
return  end;

if self._search.Text ~= lllIllll("",176) then 
self._search.Text=lllIllll("",196) end;

local l1lII11IIl1=self.ActiveTab;
if l1lII11IIl1 and (l1lII11IIl1 ~= lIII11IlII) then 
l1lII11IIl1._page.Visible=false;
self:_styleTab(l1lII11IIl1,false) end;

self.ActiveTab=lIII11IlII;
self._results.Visible=false;
lIII11IlII._page.Visible=true;
if l1lII11IIl1 ~= lIII11IlII then 
lIII11IlII._page.Position=UDim2.new(0,14,0,40);
l11I11111Ill(lIII11IlII._page,lIllI1ll1I1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIII11IlII,true);
self._pageTitle.Text=lIII11IlII.Name;
self._pageHint.Text=self:_hintFor(lIII11IlII);
self:_refreshChrome() end;



function lIIIl1lIl1I:_hintFor(l1IlI1l11111) 
local lIlII1Illl11I=((self._tabCounts and l1IlI1l11111) and self._tabCounts[l1IlI1l11111]) or 0;
if lIlII1Illl11I > 0 then 
return lIlII1Illl11I .. lllIllll("\238\116\76",214) end;

return (l1IlI1l11111 and l1IlI1l11111.Hint) or lllIllll("",185) end;




local l1I11lIll11={width=284,colors={home={l111Il1Il1l(255,122,122),l111Il1Il1l(196,38,59)},player={l111Il1Il1l(255,95,162),l111Il1Il1l(194,29,107)},vehicle={l111Il1Il1l(255,154,77),l111Il1Il1l(224,69,31)},game={l111Il1Il1l(110,168,255),l111Il1Il1l(59,70,214)},teleport={l111Il1Il1l(59,227,195),l111Il1Il1l(15,143,154)},visual={l111Il1Il1l(181,123,255),l111Il1Il1l(106,47,214)},camera={l111Il1Il1l(74,69,82),l111Il1Il1l(27,24,32)},misc={l111Il1Il1l(255,210,77),l111Il1Il1l(217,139,11)},music={l111Il1Il1l(143,226,87),l111Il1Il1l(33,150,83)},server={l111Il1Il1l(79,209,255),l111Il1Il1l(27,111,214)},settings={l111Il1Il1l(154,160,170),l111Il1Il1l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l111Il1Il1l(155,123,255),l111Il1Il1l(79,120,255)},folderPal={l111Il1Il1l(96,98,118),l111Il1Il1l(54,56,72)},searchPal={l111Il1Il1l(154,160,170),l111Il1Il1l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lllIllll("\141\130\31\155\104\156\154",124),l111Il1Il1l(28,25,40),l111Il1Il1l(8,7,14)},{lllIllll("\131\54\203\72",46),l111Il1Il1l(74,13,46),l111Il1Il1l(20,3,12)},{lllIllll("\235\65\91\78\144\231\216\44",35),l111Il1Il1l(18,58,138),l111Il1Il1l(5,10,28)},{lllIllll("\12\238\102\13\225",236),l111Il1Il1l(0,0,0),l111Il1Il1l(0,0,0)},{lllIllll("\242\79\172\106\87\149",78),l111Il1Il1l(40,18,84),l111Il1Il1l(6,28,48)},{lllIllll("\251\63\68\157\122",73),l111Il1Il1l(10,52,88),l111Il1Il1l(2,8,20)},{lllIllll("\103\169\207\15\241\101",201),l111Il1Il1l(104,34,70),l111Il1Il1l(18,8,30)},{lllIllll("\199\6\250\59\230\121\99\93",239),l111Il1Il1l(52,54,62),l111Il1Il1l(12,13,16)},{lllIllll("\193\201\14\136\88\216\34\17\221",251),l111Il1Il1l(12,13,21),l111Il1Il1l(2,3,7)},{lllIllll("\16\7\197\181\54\137\86\212\49\196\248\20",152),l111Il1Il1l(20,9,11),l111Il1Il1l(2,1,2)}}};


































lIIIlI1I1l111.PhoneWallColors={};
for l11ll1lI1I1Il,lI1111I1lIll in ipairs(l1I11lIll11.walls) do 
lIIIlI1I1l111.PhoneWallColors[lI1111I1lIll[1]]={lI1111I1lIll[2],lI1111I1lIll[3]} end;

lIIIlI1I1l111.PhoneWalls={lllIllll("\126\176\112\232\106\153\144",91),lllIllll("\27\30\204\33\99\8\252\214\255",49),lllIllll("\69\113\186\178\252\103\48\230\47\204\77\164",5),lllIllll("\253\44\237\96",219),lllIllll("\22\45\193\194\229\19\97\80",85),lllIllll("\84\121\91\140\157",20),lllIllll("\39\157\141\143\75\161",227),lllIllll("\18\243\45\220\70",43),lllIllll("\158\21\214\94\221\40",187),lllIllll("\187\27\149\80\167\150\70\217",141)};
local l11ll1lllI1ll=Color3.new(1,1,1);
local lIlI1IIl1l1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIllIllllI(l1lI11lll,lllI1IIl11,lIIl1IIII) 
local l1I1I1lI1I1l1=l1lI11lIl1(lllIllll("\253\214\100\97\73",181),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI1IIl11,ZIndex=lIIl1IIII,Parent=l1lI11lll});
l1lI11lIl1(lllIllll("\243\142\91\189\75\199\53\201\255\13\134\144\137\128\165\128\101\35\248\63\162\60\178",170),{AspectRatio=1,Parent=l1I1I1lI1I1l1});
local function lllI11IIIl(ll1ll1lIlI,lIllIIlI11,lllIIIll1,l11I1I111l,lll1ll1II) 
local l1l1l11Il1IlI=l1lI11lIl1(lllIllll("\248\32\182\51\223",28),{BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,Position=UDim2.new(ll1ll1lIlI,0,lIllIIlI11,0),Size=UDim2.new(lllIIIll1,0,l11I1I111l,0),ZIndex=lIIl1IIII,Parent=l1I1I1lI1I1l1});
if lll1ll1II then 
l1lI11lIl1(lllIllll("\238\237\70\99\94\186\204\54",181),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l11Il1IlI}) end end;


lllI11IIIl(0.10,0.60,0.30,0.30,true);
lllI11IIIl(0.52,0.50,0.30,0.30,true);
lllI11IIIl(0.36,0.14,0.07,0.62,false);
lllI11IIIl(0.78,0.04,0.07,0.62,false);
lllI11IIIl(0.36,0.04,0.49,0.16,false);
return l1I1I1lI1I1l1 end;


local function ll111IIl(lIIl1IIl1l1,l111I111I11Il,l1l1lIl1llI,lIlI1lll1l) 
if l111I111I11Il == lllIllll("\122\80\139\236\108\231\138\21\251\18",216) then 
return lIllIllllI(lIIl1IIl1l1,l1l1lIl1llI,lIlI1lll1l) end;

if (type(l111I111I11Il) == lllIllll("\23\216\163\101\170\38",153)) and string.find(l111I111I11Il,lllIllll("\70\190\217\29\231\98\249\12",201)) then 
return l1lI11lIl1(lllIllll("\101\244\101\151\122\131\99\238\254\232",93),{BackgroundTransparency=1,Image=l111I111I11Il,ImageColor3=l11ll1lllI1ll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1lIl1llI,ZIndex=lIlI1lll1l,Parent=lIIl1IIl1l1}) end;











local llll1l1I=l1lI11lIl1(lllIllll("\106\142\138\178\2\94\144\67\207",38),{BackgroundTransparency=1,Text=l111I111I11Il or lllIllll("\132\229\200",100),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11ll1lllI1ll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1lIl1llI,ZIndex=lIlI1lll1l,Parent=lIIl1IIl1l1});











return llll1l1I end;


function lIIIl1lIl1I:_buildPhone(l1IIIlIIIll) 
local lIIlIIl11l1l,lII1lll1IIIl=self.Main,self.Settings;
self._phone=true;
lII1lll1IIIl.phoneWall=lII1lll1IIIl.phoneWall or lllIllll("\117\216\215\197\11\101\67",163);
lII1lll1IIIl.phoneTiles=lII1lll1IIIl.phoneTiles or lllIllll("\112\213\50\234\215\17\158",206);
for ll1lIlllII1l1,l111IlII1l in ipairs(l1IIIlIIIll) do 
l111IlII1l.Visible=false end;

self._topbar=l1IIIlIIIll[1];
local l1ll1IIl11ll1=llI1Ill1();
local ll1l1II11=l1ll1IIl11ll1.Y - 20;
local l1ll1I11I1l=math.min(l1I11lIll11.width,l1ll1IIl11ll1.X - 24,math.floor(ll1l1II11 * 0.86));
local ll1ll1ll=math.min(ll1l1II11,math.floor(l1ll1I11I1l * 1.9));
local lI1lIl1Il=ll1ll1ll < 520;

local ll111I1I11ll=62;
local lIIlI1ll1I1=40;
local lII1l1lll1ll=(((((ll1ll1ll - 46) - lIIlI1ll1I1) - 24) - 14) - ll111I1I11ll) - 6;
local lII1llI1l1ll,lIllI1I1Illl1=4,0;
for l1lIlIl1III=4,6 do 
lII1llI1l1ll=l1lIlIl1III;
lIllI1I1Illl1=math.floor(((l1ll1I11I1l - 28) - ((l1lIlIl1III - 1) * 8)) / l1lIlIl1III);
if (math.ceil(6 / l1lIlIl1III) * (lIllI1I1Illl1 + 32)) <= lII1l1lll1ll then 
break end end;


if lI1lIl1Il then 
ll1ll1ll=math.min(ll1ll1ll,math.max(260,(((((46 + lIIlI1ll1I1) + (math.ceil(6 / lII1llI1l1ll) * (lIllI1I1Illl1 + 32))) + 14) + ll111I1I11ll) + 6) + 24)) end;

lIIlIIl11l1l.Size=UDim2.new(0,l1ll1I11I1l,0,ll1ll1ll);
local lll11IlIl1II=lIIlIIl11l1l:FindFirstChildOfClass(lllIllll("\70\211\61\10\55\250\127\99",238));
if lll11IlIl1II then 
lll11IlIl1II.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11lIIl1I1II=l1lI11lIl1(lllIllll("\225\32\15\198\95\62\21\229\241\215\26",32),{Name=lllIllll("\209\134\86\130\43\163\70\184\255",138),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIlIIl11l1l});
l1lI11lIl1(lllIllll("\183\72\98\159\12\227\247\37",96),{CornerRadius=UDim.new(0,32),Parent=lI11lIIl1I1II});

local l1I11I1lllII=l1lI11lIl1(lllIllll("\205\230\52\49\57",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=- 3,Parent=lI11lIIl1I1II});
self._wallGrad=l1lI11lIl1(lllIllll("\23\232\198\34\191\137\155\82\80\118",192),{Rotation=90,Parent=l1I11I1lllII});
local l1lIlIII=l1lI11lIl1(lllIllll("\50\238\128\81\177",137),{Name=lllIllll("\245\213\194\26\116\95\177",164),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11lIIl1I1II});
self._spheres=l1lIlIII;
local function lllIlIIIll1(llIIllIII,lI111l1111,l11I1lI1l1lIl,l1llIIllI1Il,ll1IlIII,lIIll11l1II,lI111llll) 
local lIIII1l1=l1lI11lIl1(lllIllll("\214\246\10\54\251",255),{Size=UDim2.new(0,l11I1lI1l1lIl,0,l11I1lI1l1lIl),Position=UDim2.new(0,llIIllIII,0,lI111l1111),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIII});
l1lI11lIl1(lllIllll("\87\168\130\127\236\195\215\5",128),{CornerRadius=UDim.new(1,0),Parent=lIIII1l1});
l1lI11lIl1(lllIllll("\3\94\141\108\234\118\111\136\179\104",90),{Color=ColorSequence.new(l1llIIllI1Il,ll1IlIII),Rotation=60,Parent=lIIII1l1});
l1lI11lIl1(lllIllll("\91\146\177\162\76\32\137\83",22),{Color=lIIll11l1II,Thickness=1.6,Transparency=lI111llll,Parent=lIIII1l1}) end;

lllIlIIIll1(l1ll1I11I1l - 170,- 150,300,l111Il1Il1l(98,90,136),l111Il1Il1l(15,13,24),l111Il1Il1l(216,208,255),0.65);
lllIlIIIll1(- 230,ll1ll1ll - 250,420,l111Il1Il1l(14,13,22),l111Il1Il1l(10,9,18),l111Il1Il1l(111,140,255),0.4);
lllIlIIIll1(l1ll1I11I1l - 120,ll1ll1ll - 90,330,l111Il1Il1l(42,111,192),l111Il1Il1l(5,7,15),l111Il1Il1l(154,208,255),0.35);

local function lI1Il111Illl(l11Ill1I,lI1III1I,lI11I11l,lII1l1l11II11,llI11l1lIl11,ll1l11l1I,lIIlI1lIlI,lIl1lllllII1l,lII11lIIIllI,lI11l111llII1) 
local llII1I1lI=l1lI11lIl1(lllIllll("\56\217\211\235\235",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll1I11I1l * l11Ill1I,0,ll1ll1ll * lI1III1I),Size=UDim2.new(0,lI11I11l,0,lII1l1l11II11),Rotation=llI11l1lIl11,BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIII});
l1lI11lIl1(lllIllll("\100\113\187\111\23\214\53\167",247),{CornerRadius=UDim.new(0.5,0),Parent=llII1I1lI});
l1lI11lIl1(lllIllll("\232\57\239\111\233\8\250\214\232\124",203),{Color=ColorSequence.new(ll1l11l1I,lIIlI1lIlI),Rotation=60,Parent=llII1I1lI});
l1lI11lIl1(lllIllll("\89\48\183\100\141\128\73\201",125),{Color=lIl1lllllII1l,Thickness=lI11l111llII1,Transparency=lII11lIIIllI,Parent=llII1I1lI}) end;

lI1Il111Illl(0.62,0.26,l1ll1I11I1l * 0.3,l1ll1I11I1l * 0.8,- 38,l111Il1Il1l(40,36,56),l111Il1Il1l(110,100,150),l111Il1Il1l(200,192,240),0.5,1.4);
lI1Il111Illl(0.58,0.74,l1ll1I11I1l * 0.36,l1ll1I11I1l * 0.95,35,l111Il1Il1l(30,28,90),l111Il1Il1l(62,58,160),l111Il1Il1l(130,150,255),0.15,2);
lI1Il111Illl(0.6,0.74,l1ll1I11I1l * 0.32,l1ll1I11I1l * 0.88,35,l111Il1Il1l(30,28,90),l111Il1Il1l(40,38,120),l111Il1Il1l(190,205,255),0.55,1);



local lI1lllI111lI=l1lI11lIl1(lllIllll("\70\134\122\166\107",111),{Name=lllIllll("\240\64\194\5\203\222\0\151",205),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11lIIl1I1II});
local ll111I1I,lIlIIl1Il={},{};
local function lII11II1I1(llIlllII11,llI1II1IllII,lIIl1Il1lIIl,l1lIl1l1I,llll11l11l,l1l1l1lIl,lIll11IIll1,l11II1lIIll,l1IlIIl1l) 
local ll111lIlII1l=l1lI11lIl1(lllIllll("\129\149\75\217\214",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIlllII11,0,llI1II1IllII,0),Size=UDim2.new(0,lIIl1Il1lIIl,0,lIIl1Il1lIIl),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1lllI111lI});
for lllllllIll=1,6 do 
local l1I11I1lII=1 - ((lllllllIll - 1) * 0.15);
local lI1lII1IlI=l1lI11lIl1(lllIllll("\148\67\112\141\11",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I11I1lII,0,l1I11I1lII,0),BackgroundColor3=l1lIl1l1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll111lIlII1l});
l1lI11lIl1(lllIllll("\81\69\50\195\22\143\41\218",249),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII1IlI}) end;

table.insert(ll111I1I,{f=ll111lIlII1l,fx=llIlllII11,fy=llI1II1IllII,ax=llll11l11l,ay=l1l1l1lIl,sx=lIll11IIll1,sy=l11II1lIIll,ph=l1IlIIl1l}) end;

lII11II1I1(0.25,0.22,l1ll1I11I1l * 0.95,l111Il1Il1l(70,82,190),0.07,0.04,0.21,0.17,0);
lII11II1I1(0.82,0.62,l1ll1I11I1l * 1.05,l111Il1Il1l(30,130,160),0.06,0.05,0.16,0.2,2);
lII11II1I1(0.35,0.92,l1ll1I11I1l * 0.9,l111Il1Il1l(110,70,170),0.08,0.03,0.14,0.19,4);
local l1l1lI1II11I=l1lI11lIl1(lllIllll("\104\144\6\163\79",140),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lllI111lI});
l1lI11lIl1(lllIllll("\135\120\86\146\15\25\11\34\32\6",80),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1lI1II11I});
local lIl1lI1I=l1lI11lIl1(lllIllll("\32\23\11\210\35",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1ll1I11I1l * 0.26,0,ll1ll1ll * 1.8),Rotation=24,BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lllI111lI});
l1lI11lIl1(lllIllll("\244\225\207\2\148\76\137\0\158\80",103),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1lI1I});
local ll1IIlll1llll=Random.new(7);
for lIllIll1II=1,18 do 
local llIIIIll=ll1IIlll1llll:NextInteger(2,3);
local lIlI1IlIlllI1=l1lI11lIl1(lllIllll("\21\168\95\200\224",174),{Position=UDim2.new(ll1IIlll1llll:NextNumber(0.04,0.96),0,ll1IIlll1llll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llIIIIll,0,llIIIIll),BackgroundColor3=l11ll1lllI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lllI111lI});
l1lI11lIl1(lllIllll("\123\171\36\161\88\167\156\74",140),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IlIlllI1});
table.insert(lIlIIl1Il,{f=lIlI1IlIlllI1,sp=ll1IIlll1llll:NextNumber(0.5,1.6),ph=ll1IIlll1llll:NextNumber(0,6.28)}) end;

self._live=lI1lllI111lI;
self._liveStep=function(l11l1IlIl1l) 
for llIIl111l1Ill,llI11111ll in ipairs(ll111I1I) do 
llI11111ll.f.Position=UDim2.new(llI11111ll.fx + (llI11111ll.ax * math.sin((l11l1IlIl1l * llI11111ll.sx) + llI11111ll.ph)),0,llI11111ll.fy + (llI11111ll.ay * math.cos((l11l1IlIl1l * llI11111ll.sy) + llI11111ll.ph)),0) end;

for l1I1IIll1l,ll111IlI1I in ipairs(lIlIIl1Il) do 
ll111IlI1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11l1IlIl1l * ll111IlI1I.sp) + ll111IlI1I.ph)))) end;

local ll1I11ll1I=(l11l1IlIl1l % 11) / 11;
lIl1lI1I.Position=UDim2.new(((ll1I11ll1I < 0.55) and ((- 0.3) + (1.6 * (ll1I11ll1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIlII1IIl1l=l1lI11lIl1(lllIllll("\150\54\202\246\59",191),{Name=lllIllll("\67\69\151\3\187\117\177\128\67\209\187",123),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11lIIl1I1II});
local lIllIllI1lIl,l11lIlIl=l111Il1Il1l(255,48,32),l111Il1Il1l(255,150,120);
local ll11II11l,lll1l11IlllI={},{};
local function l11IlI1IlIIII(lll11Il1I1I,l1IIIll11,llIlIIllIIl1,lIl11II11l11I) 
local ll1lII1l1l11,ll1IIlI11lI1=(llIlIIllIIl1 - lll11Il1I1I) * l1ll1I11I1l,(lIl11II11l11I - l1IIIll11) * ll1ll1ll;
local l1I1I1lllll=math.sqrt((ll1lII1l1l11 * ll1lII1l1l11) + (ll1IIlI11lI1 * ll1IIlI11lI1));
local l11I1IlIl11=math.deg(math.atan2(ll1IIlI11lI1,ll1lII1l1l11));
for lIllI1l1lllI1,lllll1Ill1 in ipairs({{13,0.94,lIllIllI1lIl},{5,0.8,lIllIllI1lIl},{1.8,0.05,l11lIlIl}}) do 
local llI11lllI1=l1lI11lIl1(lllIllll("\144\167\155\66\83",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll11Il1I1I + llIlIIllIIl1) / 2) * l1ll1I11I1l,0,((l1IIIll11 + lIl11II11l11I) / 2) * ll1ll1ll),Size=UDim2.new(0,l1I1I1lllll + (lllll1Ill1[1] * 0.4),0,lllll1Ill1[1]),Rotation=l11I1IlIl11,BackgroundColor3=lllll1Ill1[3],BackgroundTransparency=lllll1Ill1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII1IIl1l});
l1lI11lIl1(lllIllll("\83\46\249\1\169\44\211\47",10),{CornerRadius=UDim.new(0.5,0),Parent=llI11lllI1}) end;

return l1I1I1lllll,l11I1IlIl11 end;

local function lIlIlIlI1l1(l11I111Il1I1,lI1IlIl1l1l1,l1llIIIII1I1l,ll1l1Illll) 
for llIlIl11l1=1,(lI1IlIl1l1l1 and 2) or 1 do 
local l1l1l1I1I1l11,l1IIIIIlI1l,llll111IlIlI1={},{},0;
for l1l1ll1lIIl,l1lll1llIl1l in ipairs(l11I111Il1I1) do 
table.insert(l1l1l1I1I1l11,{((llIlIl11l1 == 2) and (1 - l1lll1llIl1l[1])) or l1lll1llIl1l[1],l1lll1llIl1l[2]}) end;

for lI1llIIIIlII=1,(# l1l1l1I1I1l11) - 1 do 
local l1l1lII1I,llIll1I1lII=l11IlI1IlIIII(l1l1l1I1I1l11[lI1llIIIIlII][1],l1l1l1I1I1l11[lI1llIIIIlII][2],l1l1l1I1I1l11[lI1llIIIIlII + 1][1],l1l1l1I1I1l11[lI1llIIIIlII + 1][2]);
table.insert(l1IIIIIlI1l,{a=l1l1l1I1I1l11[lI1llIIIIlII],b=l1l1l1I1I1l11[lI1llIIIIlII + 1],len=l1l1lII1I,ang=llIll1I1lII,from=llll111IlIlI1});
llll111IlIlI1=llll111IlIlI1 + l1l1lII1I end;

local ll1IIIIl1l11I=l1lI11lIl1(lllIllll("\68\147\160\125\251",128),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIlII1IIl1l});
l1lI11lIl1(lllIllll("\8\217\11\210\90\162\86\97",43),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIIIl1l11I});
local lIIlII11IIl1=l1lI11lIl1(lllIllll("\59\194\9\176\45",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIllIllI1lIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1IIIIl1l11I});
l1lI11lIl1(lllIllll("\83\193\220\239\43\14\53\202",131),{CornerRadius=UDim.new(0.5,0),Parent=lIIlII11IIl1});
table.insert(ll11II11l,{f=ll1IIIIl1l11I,segs=l1IIIIIlI1l,total=llll111IlIlI1,speed=l1llIIIII1I1l,phase=ll1l1Illll + ((llIlIl11l1 - 1) * 0.5)}) end end;


lIlIlIlI1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlIlIlI1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlIlIlI1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlIlIlI1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlIlIlI1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlIlIlI1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIllIl1I1(ll1llllll1lIl,lIlIIlll11llI,lI1I11lllI,lIlI1llI) 
local llllIIlIlI1Il=l1lI11lIl1(lllIllll("\196\19\32\253\123",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1llllll1lIl * l1ll1I11I1l,0,lIlIIlll11llI * ll1ll1ll),Size=UDim2.new(0,lI1I11lllI,0,lI1I11lllI),BackgroundColor3=l111Il1Il1l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII1IIl1l});
l1lI11lIl1(lllIllll("\182\3\237\58\7\170\47\51",30),{CornerRadius=UDim.new(0.5,0),Parent=llllIIlIlI1Il});
l1lI11lIl1(lllIllll("\219\11\148\90\184\70\114\189",44),{Color=l111Il1Il1l(190,50,40),Thickness=2,Transparency=0.2,Parent=llllIIlIlI1Il});
local lI11I1l1llIIl=l1lI11lIl1(lllIllll("\192\247\235\50\3",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIlI1llI and l111Il1Il1l(255,60,30)) or l111Il1Il1l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llllIIlIlI1Il});
l1lI11lIl1(lllIllll("\152\69\209\246\244\13\15\60",130),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1l1llIIl});
local lI1I11II1=l1lI11lIl1(lllIllll("\168\80\198\99\143",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIlI1llI and 2.6) or 1.6,0,(lIlI1llI and 2.6) or 1.6,0),BackgroundColor3=lIllIllI1lIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llllIIlIlI1Il});
l1lI11lIl1(lllIllll("\34\30\217\75\81\66\152\246",17),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11II1});
table.insert(lll1l11IlllI,{d=llllIIlIlI1Il,halo=lI1I11II1,inner=lI11I1l1llIIl,glow=lIlI1llI,size=lI1I11lllI}) end;

lIllIl1I1(0.5,0.03,l1ll1I11I1l * 0.1,false);
lIllIl1I1(0.5,0.27,l1ll1I11I1l * 0.16,false);
lIllIl1I1(0.5,0.88,l1ll1I11I1l * 0.22,false);
lIllIl1I1(0.5,0.52,l1ll1I11I1l * 0.14,true);
local lIlll1II1Il=l1lI11lIl1(lllIllll("\144\167\155\66\83",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=- 3,Parent=lllIlII1IIl1l});
l1lI11lIl1(lllIllll("\210\238\45\134\146\120\164\177\138\88",225),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIlll1II1Il});
self._neon=lllIlII1IIl1l;
self._neonStep=function(llll11lIlII) 
for llIl1lIIIIll,lIll1ll1 in ipairs(ll11II11l) do 
local l1lI1IIl1lIl=((llll11lIlII * lIll1ll1.speed) + (lIll1ll1.phase * lIll1ll1.total)) % (lIll1ll1.total * 1.6);
if l1lI1IIl1lIl > lIll1ll1.total then 
lIll1ll1.f.Visible=false else 

lIll1ll1.f.Visible=true;
for ll11I1ll1ll1l,llIllIIl1l in ipairs(lIll1ll1.segs) do 
if l1lI1IIl1lIl <= (llIllIIl1l.from + llIllIIl1l.len) then 
local lIlIIlIl=(l1lI1IIl1lIl - llIllIIl1l.from) / llIllIIl1l.len;
lIll1ll1.f.Position=UDim2.new(0,(llIllIIl1l.a[1] + ((llIllIIl1l.b[1] - llIllIIl1l.a[1]) * lIlIIlIl)) * l1ll1I11I1l,0,(llIllIIl1l.a[2] + ((llIllIIl1l.b[2] - llIllIIl1l.a[2]) * lIlIIlIl)) * ll1ll1ll);
lIll1ll1.f.Rotation=llIllIIl1l.ang;
break end end end end;




for l1111IIII11l,lllI1111l111I in ipairs(lll1l11IlllI) do 
local ll1llll1=0.5 + (0.5 * math.sin((llll11lIlII * ((lllI1111l111I.glow and 2.2) or 1.1)) + l1111IIII11l));
lllI1111l111I.halo.BackgroundTransparency=(lllI1111l111I.glow and (0.93 - (0.2 * ll1llll1))) or (0.95 - (0.05 * ll1llll1));
if lllI1111l111I.glow then 
lllI1111l111I.inner.BackgroundColor3=l111Il1Il1l(255,40 + math.floor(40 * ll1llll1),20);
lllI1111l111I.d.Size=UDim2.new(0,lllI1111l111I.size * (1 + (0.05 * ll1llll1)),0,lllI1111l111I.size * (1 + (0.05 * ll1llll1))) end end end;





local llIIIl11I1l1I=l1lI11lIl1(lllIllll("\97\117\171\57\54",65),{Name=lllIllll("\248\192\20\8\73\183",165),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIlIIl11l1l});
lIII1lIlI11II(llIIIl11I1l1I,lIIlIIl11l1l,function() 
self:_clampToScreen() end);

local l1Ill11II1Il=lIlIlllI({Parent=llIIIl11I1l1I,Text=lllIllll("",173),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIIl1Il1=l1lI11lIl1(lllIllll("\176\5\203\19\142",250),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIIIl11I1l1I});
lllI1II1(lIIIl1Il1,12);
local llIIl1lI1lI=l1lI11lIl1(lllIllll("\162\94\48\225\33",25),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111Il1Il1l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIIl1Il1});
lllI1II1(llIIl1lI1lI,3);
local l1I1lI11IlIl1=l1lI11lIl1(lllIllll("\26\231\127\26\198\8\59\253\74",236),{BackgroundTransparency=1,Text=lllIllll("",191),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11ll1lllI1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIIl1Il1});
self._island,self._islandDot,self._islandText,self._phoneW=lIIIl1Il1,llIIl1lI1lI,l1I1lI11IlIl1,l1ll1I11I1l;
local l1lIlIl1llIl=l1lI11lIl1(lllIllll("\144\41\73\152\102\212\120\156\120\89",57),{Text=lllIllll("",14),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIIIl11I1l1I});
for lIl1lIlI1=1,4 do 
l1lI11lIl1(lllIllll("\106\235\101\157\122",93),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1lIlI1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1lIlI1 * 2)),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=21,Parent=llIIIl11I1l1I}) end;

local lll1Il1Il=l1lI11lIl1(lllIllll("\221\246\4\1\41",149),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIIIl11I1l1I});
lllI1II1(lll1Il1Il,3);
l1lI11lIl1(lllIllll("\103\152\162\52\188\178\169\66",176),{Color=l11ll1lllI1ll,Transparency=0.5,Thickness=1,Parent=lll1Il1Il});
local lllll1l1Il=l1lI11lIl1(lllIllll("\162\94\48\225\33",25),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=22,Parent=lll1Il1Il});
lllI1II1(lllll1l1Il,2);
self._statLabel=lIlIlllI({Parent=llIIIl11I1l1I,Text=lllIllll("",156),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1II1Il1III=l1lI11lIl1(lllIllll("\163\117\149\157\79\195\240\170\110\125\88",143),{Name=lllIllll("\232\59\214\206",207),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIlIIl11l1l});
self._home=ll1II1Il1III;
self._homeScale=l1lI11lIl1(lllIllll("\249\80\215\19\254\35\231",221),{Parent=ll1II1Il1III});
local ll1lllIlIl1ll=l1lI11lIl1(lllIllll("\215\239\131\67\136\13\165\70\176\177\72\165\174\169",121),{Name=lllIllll("\138\141\78\58\239",24),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1II1Il1III});
lII11Ill1ll1l(ll1lllIlIl1ll,10);
ll1lll1I1lI(ll1lllIlIl1ll,14,14,4,20);
local lIllllII1I1=l1lI11lIl1(lllIllll("\248\32\182\51\223",28),{Name=lllIllll("\82\234\14\22\21\245\125\116",238),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1II1Il1III});
local l1l111I1lII=l1lI11lIl1(lllIllll("\196\19\32\253\123",0),{Name=lllIllll("\226\11\133\60\203\59\0\232\39\34\47",12),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1II1Il1III});
self._pages,self._pageIdx={ll1lllIlIl1ll,lIllllII1I1,l1l111I1lII},2;

local function l111II11(ll11l1lIlIIl1,l11lIIlIII) 
local llIIlllI11l=l1lI11lIl1(lllIllll("\4\211\224\61\187",192),{Size=UDim2.new(1,0,0,ll11l1lIlIIl1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11lIIlIII,Parent=ll1lllIlIl1ll});
llII11lIl1I(llIIlllI11l,lllIllll("\60\35\169\208\17\216\112\243\28\245\242\239\98\114\112\212",184),lllIllll("\133\45\29\22\200\211\229",83));
lllI1II1(llIIlllI11l,20);
l1lI11lIl1(lllIllll("\147\1\12\52\235\207\251\29",67),{Color=l11ll1lllI1ll,Transparency=0.82,Thickness=1,Parent=llIIlllI11l});
return llIIlllI11l end;

local lII1llI1II1=l1lI11lIl1(lllIllll("\203\62\179\180\163",194),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1lllIlIl1ll});
lIlIlllI({Parent=lII1llI1II1,Text=lllIllll("\154\157\126\10\255",8),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlIlllI({Parent=lII1llI1II1,Text=string.upper(os.date(lllIllll("\133\21\151\139\75\148\215\61\131",207))),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIllll("\181\242\56\218\158\26\226",234),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1lI1l1Ill=l111II11(82,1);
lIlIlllI({Parent=lI1lI1l1Ill,Text=string.upper(self.Name or lllIllll("\152\151\94\46\228\47\159\110\167\83",24)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIIlI1Il1lI=lIlIlllI({Parent=lI1lI1l1Ill,Text=lllIllll("\62\216\231\197",240),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lllIllll("\191\113\244\123\148\109",92)});
local function lI11lIIIlII(l11Il1I1I1,l1IllI1llll1I) 
local l1lIlII1ll1=l1lI11lIl1(lllIllll("\240\197\11\211\78",186),{Position=UDim2.new(l11Il1I1I1,((l11Il1I1I1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1lI1l1Ill});
llII11lIl1I(l1lIlII1ll1,lllIllll("\81\251\29\14\34\230\117\100\80\143\177\169\34\80\128\21",238),lllIllll("\68\162\33\60\50",66));
lllI1II1(l1lIlII1ll1,12);
lIlIlllI({Parent=l1lIlII1ll1,Text=l1IllI1llll1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lllIllll("\211\1\249\31\235\104\99",239)});
return lIlIlllI({Parent=l1lIlII1ll1,Text=lllIllll("\195\15",76),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI11lIIIlII(0,lllIllll("\11\176\107",59)),lI11lIIIlII(0.5,lllIllll("\222\11\137\105",44));
local l1lIl1ll=l1lI11lIl1(lllIllll("\32\154\158\141\92",227),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lllIlIl1ll});
lIlIlllI({Parent=l1lIl1ll,Text=lllIllll("\125\101\211\195\254\29\125\129\79",53),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIllll("\240\127\140\65\80\124\254",94),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllII1l111I=l1lI11lIl1(lllIllll("\74\11\133\125\154",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lllIlIl1ll});
l1lI11lIl1(lllIllll("\203\123\240\76\179\93\101\137\15\26\239\59",60),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII1l111I});
self._favGrid,self._favTiles,self._favList=lllII1l111I,{},{};
local ll11lIIIl1l=l1lI11lIl1(lllIllll("\248\32\182\51\223",28),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1lllIlIl1ll});
lIlIlllI({Parent=ll11lIIIl1l,Text=lllIllll("\108\151\20\155\116\141",156),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIllll("\213\146\88\186\62\186\66",138),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlIlllI({Parent=ll11lIIIl1l,Text=lllIllll("",185),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIllll("\239\241\25\110\72\142",104),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll1I11Il1I=l111II11(106,5);
self._recentRows={};
for lI1llIll1=1,3 do 
local l1II1l1111l1=l1lI11lIl1(lllIllll("\99\114\162\16\33\25\201\48\27\242",81),{Text=lllIllll("",122),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1llIll1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll1I11Il1I});
local l1lI1I1II=lIlIlllI({Parent=l1II1l1111l1,Text=lllIllll("",233),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1lI1lIIIIll=lIlIlllI({Parent=l1II1l1111l1,Text=lllIllll("",81),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1llIll1]={row=l1II1l1111l1,name=l1lI1I1II,state=ll1lI1lIIIIll};
l1II1l1111l1.MouseButton1Click:Connect(function() 
local lIIlII1Il11=self._recent and self._recent[lI1llIll1];
local lIIll1lIl1lI=lIIlII1Il11 and lIIIlI1I1l111.Options[lIIlII1Il11.flag];
if lIIll1lIl1lI then 
if lIIll1lIl1lI.Tap then 
lIIll1lIl1lI:Tap() else 

lIIll1lIl1lI:Set(not lIIll1lIl1lI.Value) end end end) end;




self._recentEmpty=lIlIlllI({Parent=ll1I11Il1I,Text=lllIllll("\77\113\180\168\169\86\60\231\108\192\75\165\31\91\151\30\21\68\42\34\76\231\129\107\171\105\161\48\143\247\55\174\142",5),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\109\119\104\47\211\18\171",248),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11lI1Ill1=l111II11(64,6);
lIlIlllI({Parent=ll11lI1Ill1,Text=lllIllll("\225\134\87\139",170),Font=Enum.Font.GothamBold,TextSize=9,Color=lllIllll("\213\146\88\186\62\186\66",138),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlIlllI({Parent=ll11lI1Ill1,Text=lllIllll("",36),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlIlllI({Parent=ll11lI1Ill1,Text=lllIllll("",143),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\51\225\25\63\203\72\67",15),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIlll1IIIII=l111II11(64,7);
lIlIlllI({Parent=lIIlll1IIIII,Text=lllIllll("\221\195\164",121),Font=Enum.Font.GothamBold,TextSize=9,Color=lllIllll("\205\71\213\106\191\65\93",60),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlIlllI({Parent=lIIlll1IIIII,Text=llI1ll1lIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlIlllI({Parent=lIIlll1IIIII,Text=lllIllll("",56),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\112\255\12\193\208\252\126",222),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIlIl111lIlI=l1lI11lIl1(lllIllll("\197\246\200\0\26\38\219\221\9\228\85\239\7\236",148),{Name=lllIllll("\179\97\65\115",112),Position=UDim2.new(0,0,0,lIIlI1ll1I1),Size=UDim2.new(1,0,1,- ((lIIlI1ll1I1 + ll111I1I11ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllllII1I1});
self._gridLayout=l1lI11lIl1(lllIllll("\195\220\253\29\31\46\254\210\23\205\82\250",148),{CellSize=UDim2.new(0,lIllI1I1Illl1,0,lIllI1I1Illl1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlIl111lIlI});
self._cw=lIllI1I1Illl1;
ll1lll1I1lI(lIIlIl111lIlI,0,0,0,8);
self._grid=lIIlIl111lIlI;
local llIII1II1ll1=l1lI11lIl1(lllIllll("\112\202\174\189\108",179),{Name=lllIllll("\6\206\226\59",192),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll111I1I11ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllllII1I1});
llII11lIl1I(llIII1II1ll1,lllIllll("\80\144\178\75\201\207\205\114\96\86\153\196\42\245\125\165",144),lllIllll("\49\244\211\22\159\110\119",224));
lllI1II1(llIII1II1ll1,24);
l1lI11lIl1(lllIllll("\193\53\82\168\134\30\151\125",105),{Color=l11ll1lllI1ll,Transparency=0.8,Thickness=1,Parent=llIII1II1ll1});
l1lI11lIl1(lllIllll("\131\156\182\70\69\126\190\18\215\13\146\58",212),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1II1ll1});
self._dock=llIII1II1ll1;
local lIIIlIlI=l1lI11lIl1(lllIllll("\63\17\205\200\62\241\141\64\131\55",101),{Name=lllIllll("\190\101\185\63\187\84\243\234\58\180",155),Text=lllIllll("",153),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllllII1I1});
llII11lIl1I(lIIIlIlI,lllIllll("\140\122\65\125\153\253\205\3\157\30\221\42\9\219\72\2",214),lllIllll("\5\98\184\120\234\113\99",90));
lllI1II1(lIIIlIlI,15);
l1lI11lIl1(lllIllll("\131\222\25\234\121\253\237\8",218),{Color=l11ll1lllI1ll,Transparency=0.85,Thickness=1,Parent=lIIIlIlI});
local l1IlIIllI=l1lI11lIl1(lllIllll("\116\145\227\238\243\31\59\60\195\171",114),{BackgroundTransparency=1,Image=lIIIlI1I1l111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIIlIlI});
llII11lIl1I(l1IlIIllI,lllIllll("\79\104\107\184\131\153\77\47\241\64\132",4),lllIllll("\13\254\240\242\11\103\166",70));
lIlIlllI({Parent=lIIIlIlI,Text=lllIllll("\85\2\219\28\184\42",10),Font=Enum.Font.Gotham,TextSize=13,Color=lllIllll("\77\199\85\234\63\193\221",188),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIIlIlI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1IIIll11lIl=l1lI11lIl1(lllIllll("\228\1\243\207\60\117\115\124\190\182",223),{Name=lllIllll("\18\120\164\123\219\123\106\129",90),Text=lllIllll("\137\99\252\252",130),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11ll1lllI1ll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllllII1I1});
lllI1II1(l1IIIll11lIl,15);
lIIIlI1II(l1IIIll11lIl);
llII11lIl1I(l1IIIll11lIl,lllIllll("\184\60\188\68\156\224\46\163\169\247",157),lllIllll("\137\171\139\124\69\127\140\247",196));
l1IIIll11lIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIIIlIlI,l1IIIll11lIl;

l1IIIll11lIl.Size=UDim2.new(0.5,- 18,0,30);
local llIIlII1lI1I=l1lI11lIl1(lllIllll("\226\210\18\202\105\199\18\249\210\18",186),{Name=lllIllll("\241\248\54\128\134\158\109\173\152\112",209),Text=lllIllll("\97\104\166\48\54\14",65),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllllII1I1});
llII11lIl1I(llIIlII1lI1I,lllIllll("\224\32\2\219\89\63\61\226\240\198\41\116\186\101\13\213",32),lllIllll("\69\96\72\137\151\169\87",20));
llII11lIl1I(llIIlII1lI1I,lllIllll("\146\45\39\52\218\207\252\23\127\19",67),lllIllll("\47\1\61\56",117));
lllI1II1(llIIlII1lI1I,15);
llIIlII1lI1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIIlII1lI1I.Text=(self._folderMode and lllIllll("\20\165\210\7\132\85\251\7\183\222\25\107\109\127",185)) or lllIllll("\176\24\198\26\142\0",250) end);

self._folderPill=llIIlII1lI1I;


local llllIlIIll=l1lI11lIl1(lllIllll("\186\94\186\130\92\26\246\34\188\52",246),{Name=lllIllll("\39\29\215\239\25\229\139\87\132",101),Text=lllIllll("",183),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l111I1lII});
llII11lIl1I(llllIlIIll,lllIllll("\230\13\114\167\99\243\131\125\153\179\89\203\207\195\15\55",89),lllIllll("\189\87\213\104\139\106\92",76));
lllI1II1(llllIlIIll,15);
l1lI11lIl1(lllIllll("\227\252\137\123\100\69\185\246",180),{Color=l11ll1lllI1ll,Transparency=0.85,Thickness=1,Parent=llllIlIIll});
local l1l1IlI1=l1lI11lIl1(lllIllll("\203\12\32\247\123\97\83\149\155\174",0),{BackgroundTransparency=1,Image=lIIIlI1I1l111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llllIlIIll});
llII11lIl1I(l1l1IlI1,lllIllll("\122\215\63\226\192\55\149\157\113\185\225",206),lllIllll("\181\242\56\218\158\26\226",234));
lIlIlllI({Parent=llllIlIIll,Text=lllIllll("\162\58\222\117\57\173\40\51\47\233\219",30),Font=Enum.Font.Gotham,TextSize=13,Color=lllIllll("\30\149\90\249\93\164\119",59),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llllIlIIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llllIlIIll) end);

local lIIllI11=l1lI11lIl1(lllIllll("\245\75\77\79\149\236\217\54\74\134\106\236\117\153",35),{Name=lllIllll("\139\15\212\73\221\46\240",187),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l111I1lII});
local l1I111l11=math.floor(((l1ll1I11I1l - 28) - 10) / 2);
l1lI11lIl1(lllIllll("\203\2\21\20\199\187\94\167\58\197\59\193",134),{CellSize=UDim2.new(0,l1I111l11,0,l1I111l11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIllI11});
ll1lll1I1lI(lIIllI11,0,0,4,10);
self._libGrid,self._libBoxW=lIIllI11,l1I111l11;


local lllI111l1=l1lI11lIl1(lllIllll("\194\178\114\170\9\167\50\217\242\50",154),{Name=lllIllll("\177\105\68\149\10",96),Text=lllIllll("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIlIIl11l1l});
local llIlIlI1I11=l1lI11lIl1(lllIllll("\200\48\166\67\175",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllI111l1});
llII11lIl1I(llIlIlI1I11,lllIllll("\0\192\226\59\185\159\157\66\80\102\73\20\218\5\173\117",192),lllIllll("\244\214\9\213\76\192\9\248\211\24",186));
lllI1II1(llIlIlI1I11,26);
l1lI11lIl1(lllIllll("\55\200\242\4\140\98\121\178",224),{Color=l11ll1lllI1ll,Transparency=0.8,Thickness=1,Parent=llIlIlI1I11});
ll1lll1I1lI(llIlIlI1I11,14,14,12,14);
lII11Ill1ll1l(llIlIlI1I11,8);
self._sheetTitle=lIlIlllI({Parent=llIlIlI1I11,Text=lllIllll("",190),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llI1111lI=l1lI11lIl1(lllIllll("\113\101\187\9\6",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIlIlI1I11});
l1lI11lIl1(lllIllll("\35\177\72\98\160\180\172\73\36\255\61\201",243),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1111lI});
self._sheet,self._sheetPanel,self._sheetGrid=lllI111l1,llIlIlI1I11,llI1111lI;
local lIl1Il1111I=l1lI11lIl1(lllIllll("\19\2\210\64\113\41\249\224\203\2",33),{Name=lllIllll("\132\128\83\176\160\164\120\86",177),Text=lllIllll("",8),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIlIIl11l1l});
local l1Il1111IIll=l1lI11lIl1(lllIllll("\149\196\8\193\119\238\31\243\42\202\96\120\107\134",202),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl1Il1111I});
l1lI11lIl1(lllIllll("\174\173\137\165\159\96\37\229\37\166\33\180",245),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1111IIll});
ll1lll1I1lI(l1Il1111IIll,24,24,0,0);
self._switcher,self._switcherList=lIl1Il1111I,l1Il1111IIll;
lIl1Il1111I.MouseButton1Click:Connect(function() 
lIl1Il1111I.Visible=false end);

lllI111l1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lll1111II1=1,3 do 
local llllI1lI1l=l1lI11lIl1(lllIllll("\42\171\37\221\58",29),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lll1111II1 - 2) * 14,1,- (ll111I1I11ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11ll1lllI1ll,BackgroundTransparency=((lll1111II1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1II1Il1III});
lllI1II1(llllI1lI1l,3);
self._dots[lll1111II1]=llllI1lI1l end;



local l1lIll111Ill1;
lI11II11I(lll1lI1ll.InputBegan:Connect(function(lI111llII) 
if ((not l11ll1lIII(lI111llII)) or (not self._visible)) or self._app.Visible then 
return  end;

local lll1IllllI,lIIIlI1111,lIlIIII11I=ll1II1Il1III.AbsolutePosition,ll1II1Il1III.AbsoluteSize,lI111llII.Position;
if (((lIlIIII11I.X >= lll1IllllI.X) and (lIlIIII11I.X <= (lll1IllllI.X + lIIIlI1111.X))) and (lIlIIII11I.Y >= lll1IllllI.Y)) and (lIlIIII11I.Y <= (lll1IllllI.Y + lIIIlI1111.Y)) then 
l1lIll111Ill1={x=lIlIIII11I.X,done=false} end end));


lI11II11I(lll1lI1ll.InputChanged:Connect(function(lIlIlIlIl1) 
if (l1lIll111Ill1 and (not l1lIll111Ill1.done)) and lI1l1lI1I(lIlIlIlIl1) then 
local lIllI1ll1=lIlIlIlIl1.Position.X - l1lIll111Ill1.x;
if math.abs(lIllI1ll1) > 45 then 
l1lIll111Ill1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIllI1ll1 < 0) and 1) or (- 1))) end end end));



lI11II11I(lll1lI1ll.InputEnded:Connect(function(lI111I1I1) 
if l11ll1lIII(lI111I1I1) then 
l1lIll111Ill1=nil end end));




local lIII1l1ll1ll=l1lI11lIl1(lllIllll("\228\230\36\162\178\143\106\70\107\121\1",193),{Name=lllIllll("\245\44\81",73),Position=l1I11lIll11.pos,Size=l1I11lIll11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIlIIl11l1l});
local llll1I11l=l1lI11lIl1(lllIllll("\194\254\144\65\129",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=9,Parent=lIII1l1ll1ll});
self._appGrad=l1lI11lIl1(lllIllll("\228\241\63\242\132\92\185\48\174\64",119),{Color=ColorSequence.new(l111Il1Il1l(27,23,39),l111Il1Il1l(11,10,18)),Rotation=90,Parent=llll1I11l});
self._appCorner=l1lI11lIl1(lllIllll("\103\152\178\47\188\179\167\85",176),{CornerRadius=UDim.new(0,32),Parent=lIII1l1ll1ll});
local l1lll11ll1=l1lI11lIl1(lllIllll("\133\164\164\105\71\105\165\241\49\7\135",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIII1l1ll1ll});
local lI1Il11Il=l1lI11lIl1(lllIllll("\128\89\57\232\118\196\72\172\104\73",41),{Text=lllIllll("\52\85\67",212),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lll11ll1});
llII11lIl1I(lI1Il11Il,lllIllll("\162\144\98\187\149\133\126\60\252\113",244),lllIllll("\112\137\233\56",217));
self._phoneTitle=lIlIlllI({Parent=l1lll11ll1,Text=lllIllll("",184),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlIlllI({Parent=l1lll11ll1,Text=lllIllll("",31),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\117\50\248\26\222\90\162",42),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lI11lIl1(lllIllll("\248\25\19\43\171",166),{Name=lllIllll("\52\34\235\102\112\84\165\155\168\40\84\158",1),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lll11ll1});
local l1lI1III=self._content;
l1lI1III.Parent=l1lll11ll1;
l1lI1III.Position=UDim2.new(0,0,0,50);
l1lI1III.Size=UDim2.new(1,0,1,- 78);
l1lI1III.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIll1l1Il=l1lI11lIl1(lllIllll("\56\224\118\243\31",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIII1l1ll1ll});
self._splashGrad=l1lI11lIl1(lllIllll("\100\113\191\114\4\220\57\176\46\192",247),{Rotation=55,Parent=lIll1l1Il});
self._splashIcon=ll111IIl(lIll1l1Il,lllIllll("\190\73\246",45),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIII1l1ll1ll,l1lll11ll1,lIll1l1Il;
lI1Il11Il.MouseButton1Click:Connect(function() 
local llll1II11=self._appTab;
if (llll1II11 and llll1II11._group) and (not self._searchMode) then 
self:_phoneGroupReset(llll1II11,true) else 

self:_phoneClose() end end);




local l1IlI1I1I=l1lI11lIl1(lllIllll("\42\39\178\207\52\223\107\242\29\255",184),{Text=lllIllll("",177),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIlIIl11l1l});
local l1ll1l1ll=l1lI11lIl1(lllIllll("\165\56\207\56\16",30),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11ll1lllI1ll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1IlI1I1I});
lllI1II1(l1ll1l1ll,3);
local llI1Il11IlIII;
l1IlI1I1I.InputBegan:Connect(function(l1I11IIl) 
if l11ll1lIII(l1I11IIl) then 
llI1Il11IlIII=l1I11IIl.Position.Y end end);


lI11II11I(lll1lI1ll.InputChanged:Connect(function(l11I1lI1111I) 
if (llI1Il11IlIII and lI1l1lI1I(l11I1lI1111I)) and ((l11I1lI1111I.Position.Y - llI1Il11IlIII) < (- 30)) then 
llI1Il11IlIII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI11II11I(lll1lI1ll.InputEnded:Connect(function(lIIlIl111Il) 
if l11ll1lIII(lIIlIl111Il) then 
llI1Il11IlIII=nil end end));


l1IlI1I1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1lII1lIll=l1lI11lIl1(lllIllll("\16\101\171\115\238",90),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1ll1I11I1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIlIIl11l1l});
lllI1II1(lI1lII1lIll,19);
l1lI11lIl1(lllIllll("\243\236\249\11\116\85\169\198",164),{Color=l11ll1lllI1ll,Transparency=0.8,Thickness=1,Parent=lI1lII1lIll});
self._bannerDot=l1lI11lIl1(lllIllll("\241\229\59\137\134",209),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l111Il1Il1l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1lII1lIll});
lllI1II1(self._bannerDot,4);
local function l11lI11ll1llI(lIIII1Il1l,lII1l1I1lIl1,l11I1lI1,l1II1llIlI) 
return l1lI11lIl1(lllIllll("\23\207\54\193\217\5\136\132\130",190),{BackgroundTransparency=1,Text=lllIllll("",212),Font=l11I1lI1,TextSize=lII1l1I1lIl1,TextColor3=l11ll1lllI1ll,TextTransparency=l1II1llIlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIII1Il1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1lII1lIll}) end;

self._bannerTitle,self._bannerBody=l11lI11ll1llI(5,11,Enum.Font.GothamBold,0),l11lI11ll1llI(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1lII1lIll;


local l1l11IlII=l1lI11lIl1(lllIllll("\250\30\122\66\156\218\54\226\124\244",182),{Text=lllIllll("",192),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIlIIl11l1l});
local llI11II11=l1lI11lIl1(lllIllll("\241\34\19\223\82\33\59\249\249\228\24\122\187\111",32),{Name=lllIllll("\211\235\5\47\236\79\75\107\148\150\204\37\87",255),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1ll1ll + 40)),Size=UDim2.new(1,- 24,0,ll1ll1ll - 62),BackgroundColor3=l11ll1lllI1ll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIlIIl11l1l});
llII11lIl1I(llI11II11,lllIllll("\69\70\137\31\20\238\34\33\10\200\146\99\168\46\222\123",97),lllIllll("\166\77\50\231\35\179\67\189\89\115",25));
lllI1II1(llI11II11,26);
l1lI11lIl1(lllIllll("\232\53\81\125\100\188\177\187",242),{Color=l11ll1lllI1ll,Transparency=0.8,Thickness=1,Parent=llI11II11});
ll1lll1I1lI(llI11II11,12,12,12,14);
lII11Ill1ll1l(llI11II11,8);
self._cc,self._ccScrim,self._phoneH=llI11II11,l1l11IlII,ll1ll1ll;
local function lI111IlI(lllIll1I,llII111l11) 
return lIlIlllI({Parent=llI11II11,Text=lllIll1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIllll("\165\13\237\196\44\40\20",115),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llII111l11}) end;

lI111IlI(lllIllll("\99\155\117\127\188\63\59\184\2\13\38\196\144\90",79),1);
local lIl1lIlIl1=l1lI11lIl1(lllIllll("\218\123\245\237\10",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llI11II11});
l1lI11lIl1(lllIllll("\23\232\198\34\183\137\190\86\71\109\127\15",192),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lIlIl1});
self._ccGrid=lIl1lIlIl1;


local l1lIllIIIII=l1lI11lIl1(lllIllll("\176\135\123\162\179",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llI11II11});
l1lI11lIl1(lllIllll("\147\238\61\220\114\230\58\252\52\227\103\109",202),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIllIIIII});
self._ccQuick={};
local function lI1I1IlIlI(lllI1ll1II,llI1l1II11lI,l1lII1lIII,lIllIII1,lI1I1III) 
local llll1II1I=l1lI11lIl1(lllIllll("\55\175\86\161\183\49\190\181\161\117",158),{Text=lllIllll("",41),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lII1lIII,ZIndex=27,Parent=l1lIllIIIII});
llII11lIl1I(llll1II1I,lllIllll("\66\149\120\160\105\226\248\205\15\12\11\223\217\7\210\22",111),lllIllll("\125\103\136\237\199\25\138",232));
lllI1II1(llll1II1I,14);
local lIl1l1l1=l1lI11lIl1(lllIllll("\136\128\123\6\227",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1lllI1ll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llll1II1I});
lllI1II1(lIl1l1l1,14);
lIIIlI1II(lIl1l1l1,45);
local l11l1llIIl=l1lI11lIl1(lllIllll("\116\157\73\250\109\160\114\81\99\228",75),{BackgroundTransparency=1,Image=lIIIlI1I1l111.IconIds[llI1l1II11lI] or lllIllll("",117),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llll1II1I});
local llllI1l1lI11=lIlIlllI({Parent=llll1II1I,Text=lllI1ll1II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llll1II1I.MouseButton1Click:Connect(function() 
lI1I1III();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl1l1l1,img=l11l1llIIl,name=llllI1l1lI11,isOn=lIllIII1}) end;

lI1I1IlIlI(lllIllll("\226\13\144\110\218\38\14\221\52",12),lllIllll("\68\164\128\68\214\168\160",160),1,function() 
return lII1lll1IIIl.phoneLowFx == true end,function() 

local l1ll11Il111=lIIIlI1I1l111.Options.ui_phoneLowFx;
if l1ll11Il111 then 
l1ll11Il111:Set(not l1ll11Il111.Value) else 

lII1lll1IIIl.phoneLowFx=not lII1lll1IIIl.phoneLowFx end end);


lI1I1IlIlI(lllIllll("\151\180\185\83\45\244\89\210\72\160",23),lllIllll("\23\20\89\179\205\20\249\114\232\0",183),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1I1IlIlI(lllIllll("\229\81\35\53\231\228",51),lllIllll("\217\41\82\149\119",73),3,function() 
return lII1lll1IIIl.notifications == false end,function() 

local lIIl1II1ll=lIIIlI1I1l111.Options.ui_notify;
if lIIl1II1ll then 
lIIl1II1ll:Set(not lIIl1II1ll.Value) else 

lII1lll1IIIl.notifications=not lII1lll1IIIl.notifications end end);



lI111IlI(lllIllll("\65\183\79\130\88\213\183\246\46\63\104\144\119\223\128\5\228\37\219\155\42\79\39\92\132\138\150\0\10\222\118",111),4);
local lIlllII1I1I=l1lI11lIl1(lllIllll("\122\219\85\141\106",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llI11II11});
l1lI11lIl1(lllIllll("\99\124\22\230\229\222\30\114\183\109\242\154",52),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllII1I1I});
self._activeHolder=lIlllII1I1I;


self._ccSliders={};
local function l1IlIIIIlI(l11lll1I,llIIlllI1ll,lIIlI1lllI1lI,llIll11IlI,l1lII11llI1,lllll1l1) 
local l1lIIIIIl1II=l1lI11lIl1(lllIllll("\85\232\31\8\32",238),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIIlllI1ll,ZIndex=26,Parent=llI11II11});
llII11lIl1I(l1lIIIIIl1II,lllIllll("\111\141\17\18\1\49\37\27\248\179\73\177\39\189\52\158",98),lllIllll("\119\153\227\42\229\98\9",217));
lllI1II1(l1lIIIIIl1II,14);
lIlIlllI({Parent=l1lIIIIIl1II,Text=l11lll1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1lIlllllll=lIlIlllI({Parent=l1lIIIIIl1II,Text=lllIllll("\26\58",81),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lllIllll("\148\146\72\224\214\164\121",161)});
local ll1Ill11l1I1l=l1lI11lIl1(lllIllll("\59\194\9\176\45",11),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1lIIIIIl1II});
llII11lIl1I(ll1Ill11l1I1l,lllIllll("\92\211\84\213\61\203\198\29\152\145\89\160\186\133\96\96",188),lllIllll("\194\42\180",194));
lllI1II1(ll1Ill11l1I1l,3);
local lIIl1III1IIl1=l1lI11lIl1(lllIllll("\7\58\9\253\176",135),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=28,Parent=ll1Ill11l1I1l});
lllI1II1(lIIl1III1IIl1,3);
lIIIlI1II(lIIl1III1IIl1);
local llII1ll1ll=l1lI11lIl1(lllIllll("\38\244\201\244\76\104\118\147\129\188",240),{Text=lllIllll("",56),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1lIIIIIl1II});
local function lllIlIl1lI1() 
local l1II11l1lI,llllllIll1=lIIlI1lllI1lI();
local ll1l1l1Ill11I=llIll11IlI();
l1lIIIIIl1II.Visible=l1II11l1lI ~= nil;
if l1II11l1lI and ll1l1l1Ill11I then 
l1lIlllllll.Text=lllll1l1(ll1l1l1Ill11I);
lIIl1III1IIl1.Size=UDim2.new(math.clamp((ll1l1l1Ill11I - l1II11l1lI) / math.max(llllllIll1 - l1II11l1lI,1),0,1),0,1,0) end end;


local l1IIl11111IlI=false;
local function l1lIlI1I(l11lIIIlII) 
local lI1IIl11l1l11,l1lIll11IIl=lIIlI1lllI1lI();
if not lI1IIl11l1l11 then 
return  end;

local ll1Ill1lllI=math.clamp((l11lIIIlII - ll1Ill11l1I1l.AbsolutePosition.X) / math.max(ll1Ill11l1I1l.AbsoluteSize.X,1),0,1);
l1lII11llI1(math.floor((lI1IIl11l1l11 + ((l1lIll11IIl - lI1IIl11l1l11) * ll1Ill1lllI)) + 0.5));
lllIlIl1lI1() end;

llII1ll1ll.InputBegan:Connect(function(l1IlI1lI) 
if l11ll1lIII(l1IlI1lI) then 
l1IIl11111IlI=true;
l1lIlI1I(l1IlI1lI.Position.X) end end);


lI11II11I(lll1lI1ll.InputChanged:Connect(function(llIlIIlIll1) 
if l1IIl11111IlI and lI1l1lI1I(llIlIIlIll1) then 
l1lIlI1I(llIlIIlIll1.Position.X) end end));


lI11II11I(lll1lI1ll.InputEnded:Connect(function(l1II1111II) 
if l11ll1lIII(l1II1111II) then 
l1IIl11111IlI=false end end));


table.insert(self._ccSliders,lllIlIl1lI1) end;

local function l11lIl1I11() 
local lI111l1l1,lll1II1lI=pcall(function() 
return UserSettings():GetService(lllIllll("\142\183\64\94\75\149\228\193\47\140\0\212\38\17\213\79",213)).MasterVolume end);

return (lI111l1l1 and lll1II1lI) or nil end;

l1IlIIIIlI(lllIllll("\5\208\253\11\206\142\146\162\171\150",208),6,function() 
local llllIl1lIl=lIIIlI1I1l111.Options.speed;
if llllIl1lIl then 
return llllIl1lIl.Min or 16,llllIl1lIl.Max or 300 end end,function() 


return lIIIlI1I1l111.Flags.speed end,function(lI1l1Il11) 

local l1IIll1111I=lIIIlI1I1l111.Options.speed;
if l1IIll1111I then 
l1IIll1111I:Set(lI1l1Il11) end end,tostring);


l1IlIIIIlI(lllIllll("\159\110\203\206\222\7\20\91\181\212",146),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1111Il1) 

self:SetPhoneDim(1 - (l1111Il1 / 100)) end,function(lI1111llII) 

return lI1111llII .. lllIllll("\35",131) end);

l1IlIIIIlI(lllIllll("\40\253\123\235\23\252",220),8,function() 
if l11lIl1I11() then 
return 0,100 end end,function() 


local l1Il1IlllI=l11lIl1I11();
return (l1Il1IlllI and math.floor((l1Il1IlllI * 100) + 0.5)) or nil end,function(lI1lII1l1) 

pcall(function() 
UserSettings():GetService(lllIllll("\227\196\15\204\108\211\11\232\238\25\118\125\127\189\189\173",186)).MasterVolume=lI1lII1l1 / 100 end) end,function(l11lllIl) 


return l11lllIl .. lllIllll("\82",17) end);


lI111IlI(lllIllll("\214\215\207\12\35\14\241",132),9);
local l1I1IllI11I1l=l1lI11lIl1(lllIllll("\144\229\43\243\110",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llI11II11});
l1lI11lIl1(lllIllll("\184\101\254\208\213\119\70\79\175\248\63\234",162),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IllI11I1l});
self._presetHolder=l1I1IllI11I1l;
local ll11lll11=l1lI11lIl1(lllIllll("\52\241\3\31\236\69\67\44\238\230",15),{Text=lllIllll("\98\66\152\80\139\83\138\97\29\154\231\232\226\38\40\59\213\231\117\168\93",58),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l111Il1Il1l(255,92,110),BackgroundTransparency=0.82,TextColor3=l111Il1Il1l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llI11II11});
lllI1II1(ll11lll11,12);
ll11lll11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lIII1ll11l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIllI1Illl11l() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII1lll1IIIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1lIlIl1llIl.MouseButton1Click:Connect(lIllI1Illl11l);
self._islandBtn=l1lIlIl1llIl;
l1l11IlII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1lI111II,ll1IIllIIl=0,os.clock();
local lIIll1l1II11I=ll1IIllIIl;
lI11II11I(lIl11l1I1ll.RenderStepped:Connect(function() 
l1lI111II=l1lI111II + 1 end));

task.spawn(function() 
local l1IlI1l1=0;
while (lIIIlI1I1l111.Window == self) and self.Main.Parent do 
task.wait(1);
l1IlI1l1=l1IlI1l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IlI1l1 % 15) == 1 then 
l1Ill11II1Il.Text=os.date(lllIllll("\152\52\56\44\91",242)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIlI11I1Il1=os.clock();
local lIl1l1Il1Il1=math.floor((l1lI111II / math.max(llIlI11I1Il1 - ll1IIllIIl,0.1)) + 0.5);
l1lI111II,ll1IIllIIl=0,llIlI11I1Il1;
if not lII1lll1IIIl.phoneLowFx then 
local llIl1lI11=0;
pcall(function() 
llIl1lI11=math.floor(game:GetService(lllIllll("\97\165\144\52\189",176)).Network.ServerStatsItem[lllIllll("\147\150\78\165\227\156\116\74\115",177)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lllIllll("\202\35\59\21\142\184\115\171\38",134);
self._gameSub.Text=(# l1I111IlI1I:GetPlayers()) .. (lllIllll("\195\58\194\52\12\161\56\50\110\187\130\84\201\47\2\214",30) .. (math.floor((os.clock() - lIIll1l1II11I) / 60) .. lllIllll("\116\209\168\114\148\89\217\42\226",169)));
local lI11lIIIIIIlI=llI1ll1lIl.Character and llI1ll1lIl.Character:FindFirstChildOfClass(lllIllll("\14\48\39\254\200\245\11\103",68));
self._youSub.Text=(lI11lIIIIIIlI and (lllIllll("\197\197\25\129\12\244\99",251) .. (math.floor(lI11lIIIIIIlI.Health) .. (lllIllll("\230\135\90\108\172\162\86\189\26\237\126\114\38\144\154\171\83\83\202",202) .. math.floor(lI11lIIIIIIlI.WalkSpeed))))) or lllIllll("\175\135\232\83\93\137\82\196\83\144\110\73",39);
self._fpsLabel.Text=tostring(lIl1l1Il1Il1);
self._pingLabel.Text=llIl1lI11 .. lllIllll("\17\85\139",247);
if self._statLabel.Visible then 
self._statLabel.Text=lIl1l1Il1Il1 .. (lllIllll("\32\146\107\184\46\176\183",111) .. (llIl1lI11 .. lllIllll("\91\9\54",117))) end end end end end);





l1Ill11II1Il.Text=os.date(lllIllll("\249\1\238\101\226",173));
self:_refreshPresets();
return llIIlI1Il1lI end;


function lIIIl1lIl1I:_addTile(lI11IIIII,lIlIlI1I111Il) 
local l1I1II1Il1=string.lower(lI11IIIII.Name);
lI11IIIII._pal=l1I11lIll11.colors[l1I1II1Il1] or l1I11lIll11.fallback;
lI11IIIII._glyphValue=((lIIIlI1I1l111.Icons[lIlIlI1I111Il.Icon or l1I1II1Il1] or lIlIlI1I111Il.Icon) or (lIlIlI1I111Il.Settings and lIIIlI1I1l111.Icons.settings)) or lIIIlI1I1l111.IconIds.grid;
lI11IIIII._isSettings=lIlIlI1I111Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI11IIIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI11IIIII);
self:_queueTiles() end;


function lIIIl1lIl1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIIl1lIl1I:_phoneOrder() 
local lI1IIlI1lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllIIlll1ll1=((type(self.Settings.phoneUsage) == lllIllll("\240\237\147\64\129",121)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1IllllllII,lIl11IlIIl1={},{};
for l1llllIlI,lII11l1l in ipairs(lI1IIlI1lI) do 
if (lllIIlll1ll1[lII11l1l.Name] or 0) > 0 then 
table.insert(l1l1IllllllII,lII11l1l) else 

table.insert(lIl11IlIIl1,lII11l1l) end end;


table.sort(l1l1IllllllII,function(l1llIl111I11I,llIlIl11IlI) 
local l11II11I1ll1I,l1Il1I11Il1=lllIIlll1ll1[l1llIl111I11I.Name] or 0,lllIIlll1ll1[llIlIl11IlI.Name] or 0;
if l11II11I1ll1I ~= l1Il1I11Il1 then 
return l11II11I1ll1I > l1Il1I11Il1 end;

return l1llIl111I11I._seq < llIlIl11IlI._seq end);

table.sort(lIl11IlIIl1,function(lI11lI1ll1lI1,lIl1IIIl1ll1) 
if lI11lI1ll1lI1._isSettings ~= lIl1IIIl1ll1._isSettings then 
return not lI11lI1ll1lI1._isSettings end;

return lI11lI1ll1lI1._seq < lIl1IIIl1ll1._seq end);

if (# l1l1IllllllII) >= 2 then 
local llIlIl1lIII={};
for l1llIl111,l11I1II1llI in ipairs(l1l1IllllllII) do 
table.insert(llIlIl1lIII,l11I1II1llI) end;

for l1II1111IIl,lI1l1l1II in ipairs(lIl11IlIIl1) do 
table.insert(llIlIl1lIII,lI1l1l1II) end;

return llIlIl1lIII,math.min(4,# l1l1IllllllII) end end;


local lI1IIIII,l1II1I1I,lIlI1lIll1={},{},{};
for lll11II1lI,lIl1lIllI1Il in ipairs(lI1IIlI1lI) do 
lI1IIIII[lIl1lIllI1Il.Name]=lIl1lIllI1Il end;


local l1II1Ill,l1lIIIIl11l={},{};
self._folderItems=self._folderItems or {};
for ll1lI1l111ll1,l11lIIl1III1 in ipairs(self.Settings.phoneFolders or {}) do 
for lI1I1llll11I1,l11111IIll in ipairs(l11lIIl1III1.apps or {}) do 
if lI1IIIII[l11111IIll] then 
l1II1Ill[l11111IIll]=l11lIIl1III1 end end;


local lI1lIll11=self._folderItems[l11lIIl1III1.name] or {Name=lllIllll("\32\167\179\164\124\82\42",195) .. l11lIIl1III1.name,_isFolder=true,_pal=l1I11lIll11.folderPal,_glyphValue=lllIllll("\223\112\138",75),_seq=1000 + ll1lI1l111ll1};
lI1lIll11._folder,lI1lIll11._seq,lI1lIll11.DisplayName=l11lIIl1III1,1000 + ll1lI1l111ll1,l11lIIl1III1.name;
self._folderItems[l11lIIl1III1.name]=lI1lIll11;
lI1IIIII[lllIllll("\48\120\166\122\238\96\60",90) .. l11lIIl1III1.name]=lI1lIll11;
table.insert(l1lIIIIl11l,lI1lIll11) end;

local l111I1II={};
for lII1IllII1llI,lII1l11Il in ipairs(lI1IIlI1lI) do 
if not l1II1Ill[lII1l11Il.Name] then 
table.insert(l111I1II,lII1l11Il) end end;


lI1IIlI1lI=l111I1II;
for ll1lI1111l1I,lI1l1lIII1lI in ipairs(l1lIIIIl11l) do 
table.insert(lI1IIlI1lI,lI1l1lIII1lI) end;

local lIIIIlIIl=self.Settings.phoneOrder;
local lI11111l111=tonumber(self.Settings.phoneDockN);
if type(lIIIIlIIl) == lllIllll("\182\64\99\188\59",64) then 
for l1I1lI1Ill1l,l111Il1llI in ipairs(lIIIIlIIl) do 
local lllIIlIl1l=lI1IIIII[l111Il1llI];
if lllIIlIl1l and (not l1II1I1I[lllIIlIl1l]) then 
table.insert(lIlI1lIll1,lllIIlIl1l);
l1II1I1I[lllIIlIl1l]=true end end end;



local l1lI1IlII1,ll1llI1lIllll={},{};
for lI11IllII111,ll1111lIll in ipairs(lI1IIlI1lI) do 
if not l1II1I1I[ll1111lIll] then 
if (not ll1111lIll._isFolder) and l1I11lIll11.dock[string.lower(ll1111lIll.Name)] then 
table.insert(l1lI1IlII1,ll1111lIll) else 

table.insert(ll1llI1lIllll,ll1111lIll) end end end;



table.sort(l1lI1IlII1,function(lll1II11lll1,l11IIl1I1) 
return l1I11lIll11.dock[string.lower(lll1II11lll1.Name)] < l1I11lIll11.dock[string.lower(l11IIl1I1.Name)] end);

table.sort(ll1llI1lIllll,function(l1I1I1l1II,lll1I1Il) 
if (l1I1I1l1II._isSettings == true) ~= (lll1I1Il._isSettings == true) then 
return not l1I1I1l1II._isSettings end;

return l1I1I1l1II._seq < lll1I1Il._seq end);

if (# lIlI1lIll1) == 0 then 
lI11111l111=# l1lI1IlII1 end;

for lIll111l,l111lI1Ill in ipairs(l1lI1IlII1) do 
table.insert(lIlI1lIll1,l111lI1Ill) end;

for llll111l1,l1IllI1lI1l in ipairs(ll1llI1lIllll) do 
table.insert(lIlI1lIll1,l1IllI1lI1l) end;

return lIlI1lIll1,math.min(lI11111l111 or 4,4,# lIlI1lIll1) end;


function lIIIl1lIl1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lllII1l1Il,lll11l1l=self:_phoneOrder();
self._order,self._dockN=l1lllII1l1Il,lll11l1l;
for lll1II11,llIl1llI1I in ipairs(l1lllII1l1Il) do 
self:_makeCell(llIl1llI1I,lll1II11 <= lll11l1l,lll1II11) end;

local lIIlll11lI={};
for l111I1III11l,llI1111l in ipairs(l1lllII1l1Il) do 
lIIlll11lI[llI1111l]=true end;

for l1II1I1I1,l1IlI11ll11 in ipairs(self._allTabs or {}) do 
if (not lIIlll11lI[l1IlI11ll11]) and l1IlI11ll11._cell then 
l1IlI11ll11._cell:Destroy();
l1IlI11ll11._cell,l1IlI11ll11._face=nil,nil end end;


for lIlll1l11,llIllI11Ill1 in pairs(self._folderItems or {}) do 
if (not lIIlll11lI[llIllI11Ill1]) and llIllI11Ill1._cell then 
llIllI11Ill1._cell:Destroy();
llIllI11Ill1._cell,llIllI11Ill1._face=nil,nil;
self._folderItems[lIlll1l11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIIl1lIl1I:_makeCell(l1Ill111I1I,llIIll11ll1l,l11I1l1III1) 
if l1Ill111I1I._cell then 
l1Ill111I1I._cell:Destroy() end;

local l11I11I11III1=l1Ill111I1I._pal;
local ll1I11IIl=l1lI11lIl1(lllIllll("\40\140\12\212\13\10\198\72\36\58",13),{Name=l1Ill111I1I.Name,Text=lllIllll("",3),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11I1l1III1,Size=(llIIll11ll1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIIll11ll1l and self._dock) or self._grid});
local lIIl1lI1l1l=l1lI11lIl1(lllIllll("\196\19\32\253\123",0),{Size=(llIIll11ll1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,Parent=ll1I11IIl});
l1Ill111I1I._corner=l1lI11lIl1(lllIllll("\65\181\194\51\6\159\25\234",233),{CornerRadius=UDim.new(((self.Settings.phoneShape == lllIllll("\152\173\87\79\96\145",213)) and 0.5) or 0.22,0),Parent=lIIl1lI1l1l});
l1Ill111I1I._grad=l1lI11lIl1(lllIllll("\213\61\220\57\239\116\126\93\143\156",239),{Color=ColorSequence.new(l11I11I11III1[1],l11I11I11III1[2]),Rotation=55,Parent=lIIl1lI1l1l});
l1Ill111I1I._accGrad=lIIIlI1II(lIIl1lI1l1l,55);
l1Ill111I1I._accGrad.Enabled=false;
l1Ill111I1I._rim=l1lI11lIl1(lllIllll("\136\89\155\73\218\35\216\246",171),{Color=l11ll1lllI1ll,Transparency=1,Thickness=1,Parent=lIIl1lI1l1l});
local lIII11llllI=l1lI11lIl1(lllIllll("\46\45\22\47\13\248\140",117),{Parent=lIIl1lI1l1l});
if l1Ill111I1I._isFolder then 

lIIl1lI1l1l.BackgroundTransparency=0.25;
local lll1lllI=l1Ill111I1I._folder.apps or {};
for llIIlIl1ll11=1,math.min(4,# lll1lllI) do 
local lIl1l1111lllI=self:_tabByName(lll1lllI[llIIlIl1ll11]);
if lIl1l1111lllI then 
local l11I11IIl11l=l1lI11lIl1(lllIllll("\109\70\148\145\217",37),{Position=UDim2.new((((llIIlIl1ll11 % 2) == 1) and 0.1) or 0.53,0,((llIIlIl1ll11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=2,Parent=lIIl1lI1l1l});
l1lI11lIl1(lllIllll("\179\33\60\15\203\46\21\234",99),{CornerRadius=UDim.new(0.22,0),Parent=l11I11IIl11l});
l1lI11lIl1(lllIllll("\43\11\141\201\23\206\118\227\28\229",184),{Color=ColorSequence.new(lIl1l1111lllI._pal[1],lIl1l1111lllI._pal[2]),Rotation=55,Parent=l11I11IIl11l});
ll111IIl(l11I11IIl11l,lIl1l1111lllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll111IIl(lIIl1lI1l1l,l1Ill111I1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1Ill111I1I._nameLabel=nil;
if not llIIll11ll1l then 
l1Ill111I1I._nameLabel=lIlIlllI({Parent=ll1I11IIl,Text=string.upper(l1Ill111I1I.DisplayName or l1Ill111I1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1Ill111I1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1Ill111I1I._cell,l1Ill111I1I._face,l1Ill111I1I._inDock=ll1I11IIl,lIIl1lI1l1l,llIIll11ll1l;
l1Ill111I1I._badge=l1lI11lIl1(lllIllll("\40\208\70\227\15",204),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l111Il1Il1l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1Ill111I1I._active ~= nil) and (next(l1Ill111I1I._active) ~= nil),Parent=lIIl1lI1l1l});
lllI1II1(l1Ill111I1I._badge,5);
l1lI11lIl1(lllIllll("\115\225\236\212\11\111\91\189",163),{Color=l111Il1Il1l(20,18,28),Thickness=1.5,Parent=l1Ill111I1I._badge});
local l11I1I1l1ll;
ll1I11IIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11I11111Ill(lIII11llllI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11I1I1l1ll=os.clock();
local l1llllI1lll=l11I1I1l1ll;
task.delay(0.55,function() 
if ((l11I1I1l1ll == l1llllI1lll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1ll11lI() 
l11I1I1l1ll=nil;
l11I11111Ill(lIII11llllI,lI1III11IlIll,{Scale=1}) end;

ll1I11IIl.MouseLeave:Connect(l1ll11lI);
ll1I11IIl.MouseButton1Click:Connect(function() 
l1ll11lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1Ill111I1I);
return  end;

if l1Ill111I1I._isFolder then 
self:_phoneFolderOpen(l1Ill111I1I);
return  end;

self:_phoneOpen(l1Ill111I1I) end) end;



function lIIIl1lIl1I:_tabByName(lII1II1111I) 
for l1I1ll11,llI1llII in ipairs(self._allTabs or {}) do 
if llI1llII.Name == lII1II1111I then 
return llI1llII end end end;




function lIIIl1lIl1I:_phoneFolderOpen(llllII11l) 
local l1IlllII1I1I={};
for l1I1IlI1l1IIl,l11I1II1 in ipairs(llllII11l._folder.apps or {}) do 
local l1lI1lI1I1l11=self:_tabByName(l11I1II1);
if l1lI1lI1I1l11 then 
table.insert(l1IlllII1I1I,l1lI1lI1I1l11) end end;


self:_phoneSheet(llllII11l._folder.name,l1IlllII1I1I,llllII11l._folder) end;


function lIIIl1lIl1I:_phoneSheet(lIIlIl1I1l11l,lIl1l1II,ll1lll1ll) 
for l1l1l1III1,lllIlI1llII11 in ipairs(self._sheetGrid:GetChildren()) do 
if lllIlI1llII11:IsA(lllIllll("\75\12\141\95\157\133\71\207\207",125)) then 
lllIlI1llII11:Destroy() end end;


self._sheetTitle.Text=lIIlIl1I1l11l .. (((ll1lll1ll and self._editing) and lllIllll("\241\248\26\151\101\184\68\212\80\244\90\69\206\17\7\232\97\60\7\176\161\105\171\32\240\45\223\187\49\149\147",23)) or lllIllll("",200));
for llllll1l,ll1IllIl in ipairs(lIl1l1II) do 
local lllIllll11=l1lI11lIl1(lllIllll("\10\7\210\175\84\191\75\210\61\223",152),{Text=lllIllll("",145),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllll1l,ZIndex=23,Parent=self._sheetGrid});
local lIIl1Il1l=l1lI11lIl1(lllIllll("\202\139\5\253\26",253),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=23,Parent=lllIllll11});
l1lI11lIl1(lllIllll("\43\11\137\212\4\196\122\244",184),{CornerRadius=UDim.new(0.22,0),Parent=lIIl1Il1l});
l1lI11lIl1(lllIllll("\231\24\54\178\47\57\43\194\192\230",48),{Color=ColorSequence.new(ll1IllIl._pal[1],ll1IllIl._pal[2]),Rotation=55,Parent=lIIl1Il1l});
ll111IIl(lIIl1Il1l,ll1IllIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlIlllI({Parent=lllIllll11,Text=string.upper(ll1IllIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lllIllll11.MouseButton1Click:Connect(function() 
if ll1lll1ll and self._editing then 
self:_phoneFolderRemove(ll1lll1ll,ll1IllIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1IllIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11I11111Ill(self._sheetPanel,lI1III11IlIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIIl1lIl1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI111I1Ill=self._switcher;
if lI111I1Ill.Visible then 
lI111I1Ill.Visible=false;
return  end;

for llIl1lI1l1Il,l111lI11IIl in ipairs(self._switcherList:GetChildren()) do 
if l111lI11IIl:IsA(lllIllll("\113\64\51\192\244\192\55\112\186",52)) then 
l111lI11IIl:Destroy() end end;


local llI1l1lIIl1=0;
for ll11l1I11l,l1I1l1I11l1l1 in ipairs(self._recentApps or {}) do 
local llllll1I1llI=self:_tabByName(l1I1l1I11l1l1);
if llllll1I1llI then 
llI1l1lIIl1=llI1l1lIIl1 + 1;
local l1l1l1l11l=l1lI11lIl1(lllIllll("\90\190\154\162\124\58\150\66\220\84",22),{Text=lllIllll("",69),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llI1l1lIIl1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llII11lIl1I(l1l1l1l11l,lllIllll("\4\70\153\69\252\112\153\104\163\104\209\246\234\12\24\125",74),lllIllll("\13\23\216\189\119\169\90",152));
lllI1II1(l1l1l1l11l,18);
l1lI11lIl1(lllIllll("\219\18\49\34\204\160\9\211",150),{Color=l11ll1lllI1ll,Transparency=0.85,Thickness=1,Parent=l1l1l1l11l});
local llI1I1ll=l1lI11lIl1(lllIllll("\26\187\53\173\74",45),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,ZIndex=24,Parent=l1l1l1l11l});
l1lI11lIl1(lllIllll("\227\252\153\96\100\68\183\225",180),{CornerRadius=UDim.new(0.22,0),Parent=llI1I1ll});
l1lI11lIl1(lllIllll("\30\29\210\238\253\0\112\177\98\13",69),{Color=ColorSequence.new(llllll1I1llI._pal[1],llllll1I1llI._pal[2]),Rotation=55,Parent=llI1I1ll});
ll111IIl(llI1I1ll,llllll1I1llI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlIlllI({Parent=l1l1l1l11l,Text=llllll1I1llI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll11llI=l1lI11lIl1(lllIllll("\192\25\121\168\182\4\136\108\168\137",105),{Text=lllIllll("\109\236",182),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l1l1l11l});
llII11lIl1I(lll11llI,lllIllll("\10\238\234\210\45\112\190\105\241\217",70),lllIllll("\82\125\74\132\240\48\244",199));
lll11llI.MouseButton1Click:Connect(function() 
for lII1111II,lllllII1l1I in ipairs(self._recentApps) do 
if lllllII1l1I == l1I1l1I11l1l1 then 
table.remove(self._recentApps,lII1111II);
break end end;


l1l1l1l11l:Destroy() end);

l1l1l1l11l.MouseButton1Click:Connect(function() 
lI111I1Ill.Visible=false;
self:_phoneOpen(llllll1I1llI) end) end end;



if llI1l1lIIl1 == 0 then 
lIlIlllI({Parent=self._switcherList,Text=lllIllll("\208\205\74\105\179\105\26\136\102\209\176\80\222\206",88),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllIllll("\13\254\240\242\11\103\166",70),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI111I1Ill.Visible=true end;


function lIIIl1lIl1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIIl1lIl1I:_phoneFolderRemove(lIl1I11lII,llll1I1IlIlII) 
local lIlllllIlll=self.Settings.phoneFolders or {};
for lIl111l111ll,lI1IlIl1lI11l in ipairs(lIl1I11lII.apps) do 
if lI1IlIl1lI11l == llll1I1IlIlII then 
table.remove(lIl1I11lII.apps,lIl111l111ll);
break end end;


if (# lIl1I11lII.apps) < 2 then 
for lIIllII11,l1IIl1IIl111 in ipairs(lIlllllIlll) do 
if l1IIl1IIl111 == lIl1I11lII then 
table.remove(lIlllllIlll,lIIllII11);
break end end;


self._folderItems[lIl1I11lII.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIIl1lIl1I:_phoneFolderMerge(lIlI1l1lI,l1IIlII11Il1) 
local lIIlIIIl=self.Settings.phoneFolders;
if type(lIIlIIIl) ~= lllIllll("\119\11\236\25\48",254) then 
lIIlIIIl={};
self.Settings.phoneFolders=lIIlIIIl end;

if l1IIlII11Il1._isFolder then 
table.insert(l1IIlII11Il1._folder.apps,lIlI1l1lI.Name) else 

local ll1IIIl1IIIIl,lIlI1llll1I1l=lllIllll("\203\35\190\189\163\81",194),1;
local function llI11l11(l1I1I11l1Il) 
for ll11ll111III,ll11IllI1 in ipairs(lIIlIIIl) do 
if ll11IllI1.name == l1I1I11l1Il then 
return true end end;


return false end;

while llI11l11(ll1IIIl1IIIIl) do 
lIlI1llll1I1l=lIlI1llll1I1l + 1;
ll1IIIl1IIIIl=lllIllll("\36\238\205\20\155\127\50",224) .. lIlI1llll1I1l end;

table.insert(lIIlIIIl,{name=ll1IIIl1IIIIl,apps={l1IIlII11Il1.Name,lIlI1l1lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lllIllll("\74\22\136\116\154\157",125);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IIIlIlll={{lllIllll("\75\8\204\11\182\39\216\41",10),{lllIllll("\203\200\100\117\73\166",181),lllIllll("\157\145\93\85\159\104\28",229),lllIllll("\249\197\20\136\8\243\49\23",251)}},{lllIllll("\138\200\21\197",202),{lllIllll("\93\93\134\137\221\40",37),lllIllll("\94\157\239\236\228\50",114)}},{lllIllll("\153\131\71\62",24),{lllIllll("\73\154\239\211",54),lllIllll("\73\71\101\149",231)}},{lllIllll("\149\167\135\124\38",7),{lllIllll("\139\238\41\237",234),lllIllll("\91\205\188\185\106",179),lllIllll("\222\37\234\123\253\14",219),lllIllll("\221\247\14\127\79\148\8\133",104)}}};





function lIIIl1lIl1I:_refreshLibrary() 
local ll1l1lIlI1I=self._libGrid;
if not ll1l1lIlI1I then 
return  end;

for l1I1l11ll1l,l1II1l111111 in ipairs(ll1l1lIlI1I:GetChildren()) do 
if l1II1l111111:IsA(lllIllll("\42\217\91\118\68\233\239\205\34",34)) then 
l1II1l111111:Destroy() end end;


local lllIlllll=self._allTabs or {};
local lIl1lII1lllI1=((type(self.Settings.phoneUsage) == lllIllll("\6\240\211\236\107",240)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1I1I1I1I,l11Il11ll1IIl={},{};
local l11ll11lI={};
for l1lIlII1111ll,lIl1I1III in ipairs(lllIlllll) do 
table.insert(l11ll11lI,lIl1I1III) end;

table.sort(l11ll11lI,function(llIllllll1llI,l1Il11II1) 
local ll11IlllI,lI1l1IllII=lIl1lII1lllI1[llIllllll1llI.Name] or 0,lIl1lII1lllI1[l1Il11II1.Name] or 0;
if ll11IlllI ~= lI1l1IllII then 
return ll11IlllI > lI1l1IllII end;

return llIllllll1llI._seq < l1Il11II1._seq end);

local lIIIlI1l111lI={};
for ll1ll1lIlIlI=1,math.min(4,# l11ll11lI) do 
table.insert(lIIIlI1l111lI,l11ll11lI[ll1ll1lIlIlI]) end;

table.insert(ll1I1I1I1I,{lllIllll("\206\37\239\154\13\255\7\58\201\70\76",235),lIIIlI1l111lI});
for lIll1lI11I,ll1l11l1l1l in ipairs(l1IIIlIlll) do 
local llIIllIIIl1ll={};
for ll11111I111I,l1l11l1l1lll in ipairs(ll1l11l1l1l[2]) do 
for lI111llI1I1,llll1lll1llII in ipairs(lllIlllll) do 
if string.lower(llll1lll1llII.Name) == l1l11l1l1lll then 
table.insert(llIIllIIIl1ll,llll1lll1llII);
l11Il11ll1IIl[llll1lll1llII]=true end end end;



table.insert(ll1I1I1I1I,{ll1l11l1l1l[1],llIIllIIIl1ll}) end;

local l1lIll1Il=ll1I1I1I1I[# ll1I1I1I1I][2];
for l1IlIIIl1IlIl,l1111111IIl in ipairs(lllIlllll) do 
if not l11Il11ll1IIl[l1111111IIl] then 
table.insert(l1lIll1Il,l1111111IIl) end end;


local l1lI11l1ll=0;
for l1IIl1II,l1IlI11lIll in ipairs(ll1I1I1I1I) do 
if (# l1IlI11lIll[2]) > 0 then 
l1lI11l1ll=l1lI11l1ll + 1;
local l11Il1l1III=l1lI11lIl1(lllIllll("\226\210\18\202\105\199\18\249\210\18",186),{Text=lllIllll("",12),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI11l1ll,Parent=ll1l1lIlI1I});
local lIll1IlIlII=l1lI11lIl1(lllIllll("\77\102\180\177\185",5),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11Il1l1III});
llII11lIl1I(lIll1IlIlII,lllIllll("\175\97\187\38\191\78\204\246\56\188\172\159\69\95\114\59",155),lllIllll("\205\71\197\88\187\90\76",60));
lllI1II1(lIll1IlIlII,22);
l1lI11lIl1(lllIllll("\147\1\12\52\235\207\251\29",67),{Color=l11ll1lllI1ll,Transparency=0.88,Thickness=1,Parent=lIll1IlIlII});
for ll11I1lI1Illl=1,math.min(4,# l1IlI11lIll[2]) do 
local lI1IIIlll=l1IlI11lIll[2][ll11I1lI1Illl];
local l1I1IIl11I=l1lI11lIl1(lllIllll("\250\91\213\13\234",205),{Position=UDim2.new((((ll11I1lI1Illl % 2) == 1) and 0.08) or 0.54,0,((ll11I1lI1Illl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11ll1lllI1ll,BorderSizePixel=0,Parent=lIll1IlIlII});
l1lI11lIl1(lllIllll("\126\125\182\147\206\42\92\134",37),{CornerRadius=UDim.new(0.22,0),Parent=l1I1IIl11I});
l1lI11lIl1(lllIllll("\200\25\207\143\9\232\26\54\200\92",235),{Color=ColorSequence.new(lI1IIIlll._pal[1],lI1IIIlll._pal[2]),Rotation=55,Parent=l1I1IIl11I});
ll111IIl(l1I1IIl11I,lI1IIIlll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlIlllI({Parent=l11Il1l1III,Text=l1IlI11lIll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11Il1l1III.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IlI11lIll[1],l1IlI11lIll[2]) end) end end end;





function lIIIl1lIl1I:SetPhoneEditing(l1ll11IlIII) 
if not self._phone then 
return  end;

l1ll11IlIII=l1ll11IlIII == true;
if l1ll11IlIII == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1ll11IlIII,nil;
self._searchPill.Visible=(not l1ll11IlIII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1ll11IlIII;
self._folderPill.Visible=l1ll11IlIII;
self._folderMode=false;
self._folderPill.Text=lllIllll("\152\157\27\154\127\139",124);
self:_layoutHome();
if l1ll11IlIII then 
self:_goPage(2);
local llIII1l1I1I=os.clock();
self._wiggle=lI11II11I(lIl11l1I1ll.RenderStepped:Connect(function() 
local l1IIIIIIl1Ill=os.clock() - llIII1l1I1I;
for l111l1Il1lI,lIlI11IIIl in ipairs(self._order or {}) do 
if lIlI11IIIl._face then 
lIlI11IIIl._face.Rotation=math.sin((l1IIIIIIl1Ill * 16) + (l111l1Il1lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIl1I1l,l11Ill1llI in ipairs(self._order or {}) do 
if l11Ill1llI._face then 
l11Ill1llI._face.Rotation=0;
l11Ill1llI._rim.Transparency=((self.Settings.phoneTiles == lllIllll("\220\232\4\31\63",149)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIIl1lIl1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIIl1lIl1I:_phoneEditTap(ll1l1IIIl1) 
local lIlIl11IIIIl=self._editSel;
if (not lIlIl11IIIIl) or (lIlIl11IIIIl == ll1l1IIIl1) then 
if lIlIl11IIIIl then 
lIlIl11IIIIl._rim.Transparency=((self.Settings.phoneTiles == lllIllll("\84\246\31\22\54",238)) and 0.55) or 1 end;

self._editSel=((lIlIl11IIIIl ~= ll1l1IIIl1) and ll1l1IIIl1) or nil;
if self._editSel then 
ll1l1IIIl1._rim.Transparency,ll1l1IIIl1._rim.Thickness,ll1l1IIIl1._rim.Color=0,2,lIIIlI1I1l111.Theme.Accent end;

return  end;

local ll11llIIl1l=self._order;
local lIII1111ll,l1ll1lIll;
for llIl11l1ll1I,ll11ll1l1II in ipairs(ll11llIIl1l) do 
if ll11ll1l1II == lIlIl11IIIIl then 
lIII1111ll=llIl11l1ll1I elseif ll11ll1l1II == ll1l1IIIl1 then 

l1ll1lIll=llIl11l1ll1I end end;


if not (lIII1111ll and l1ll1lIll) then 
return  end;

if self._folderMode then 

if ((not lIlIl11IIIIl._isFolder) and (not lIlIl11IIIIl._inDock)) and (not ll1l1IIIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlIl11IIIIl,ll1l1IIIl1) end;

return  end;

if (lIlIl11IIIIl._isFolder and ll1l1IIIl1._inDock) or (ll1l1IIIl1._isFolder and lIlIl11IIIIl._inDock) then 
return  end;

ll11llIIl1l[lIII1111ll],ll11llIIl1l[l1ll1lIll]=ll11llIIl1l[l1ll1lIll],ll11llIIl1l[lIII1111ll];
local lI1ll1I11={};
for lI11l1ll,l1lll1lIIl1I in ipairs(ll11llIIl1l) do 
table.insert(lI1ll1I11,l1lll1lIIl1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1ll1I11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIIl1lIl1I:SetPhoneSearch(l1Il1III11I1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1Il1III11I1I == true;
self._searchPill.Visible=(l1Il1III11I1I == true) and (not self._editing);
self:_layoutHome() end;


function lIIIl1lIl1I:_layoutHome() 
local lI1l11llI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1l11llI1);
self._grid.Size=UDim2.new(1,0,1,- ((lI1l11llI1 + l1I11lIll11.dockH) + 20)) end;


function lIIIl1lIl1I:_phoneBanner(lllII1111) 
local l1lII1l11=self._banner;
if not l1lII1l11 then 
return  end;

self._bannerTitle.Text=tostring((lllII1111.Title or self.Name) or lllIllll("\120\158\134\179\60\90\210\110\214\104",38));
self._bannerBody.Text=tostring(lllII1111.Content or lllIllll("",196));
self._bannerDot.BackgroundColor3=lIllIl1Il1I[lllII1111.Type or lllIllll("\53\82\153\77\254\113\133",74)] or lIIIlI1I1l111.Theme.Accent;
l1lII1l11.Visible=true;
local l1II1Il1lI=(self.Settings.phoneLowFx and l1Il1IIIIl) or lI1III11IlIll;
l11I11111Ill(l1lII1l11,l1II1Il1lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIllIllllll1l=self._bannerToken;
task.delay(lllII1111.Duration or 2.4,function() 
if (self._bannerToken == lIllIllllll1l) and l1lII1l11.Parent then 
l11I11111Ill(l1lII1l11,lIllI1ll1I1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIIl1lIl1I:_phoneCC(lIll1IIl1I1l) 
if not self._cc then 
return  end;

self._ccOpen=lIll1IIl1I1l;
if lIll1IIl1I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIll1IIl1I1l;
l11I11111Ill(self._cc,(self.Settings.phoneLowFx and l1Il1IIIIl) or lIlI1IIl1l1l,{Position=(lIll1IIl1I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIIl1lIl1I:_refreshCC() 
for lIIllIlI,lIIIll1I1I1I1 in ipairs(self._ccSliders or {}) do 
lIIIll1I1I1I1() end;

for lIIlIll1Il,l11ll1ll1l1 in ipairs(self._ccQuick or {}) do 
local lll111l1lIlI=l11ll1ll1l1.isOn();
l11ll1ll1l1.fill.BackgroundTransparency=(lll111l1lIlI and 0) or 1;
local lll1Ill1IIl1=(lll111l1lIlI and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.Text;
l11ll1ll1l1.img.ImageColor3=lll1Ill1IIl1;
l11ll1ll1l1.name.TextColor3=lll1Ill1IIl1 end;

self:_refreshActive() end;



function lIIIl1lIl1I:_refreshActive() 
local ll111Il11l11l=self._activeHolder;
if not ll111Il11l11l then 
return  end;

for ll1I1I1l11I1,llIlIIII11llI in ipairs(ll111Il11l11l:GetChildren()) do 
if llIlIIII11llI:IsA(lllIllll("\156\177\76\99\110\158\236\199\8",213)) then 
llIlIIII11llI:Destroy() end end;


local l1llI1I1Il1={};
for l1l11l1IlI,l1lIIlIl1I111 in pairs(self._activeInfo or {}) do 
table.insert(l1llI1I1Il1,{flag=l1l11l1IlI,info=l1lIIlIl1I111}) end;

table.sort(l1llI1I1Il1,function(ll1ll11lllIII,l1IlIIIlII) 
return ll1ll11lllIII.info.since < l1IlIIIlII.info.since end);

if (# l1llI1I1Il1) == 0 then 
lIlIlllI({Parent=ll111Il11l11l,Text=lllIllll("\67\79\140\5\145\114\164\195\95\203\239\191\103\62",123),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\31\204\70\132\90\87\150",61),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIll1llIIl1l,l1I11l111lI1 in ipairs(l1llI1I1Il1) do 
local l1I1IIIl1I=l1lI11lIl1(lllIllll("\194\125\87\68\171\133\180\60\82\158",19),{Text=l1I11l111lI1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIll1llIIl1l,BackgroundColor3=l11ll1lllI1ll,ZIndex=27,Parent=ll111Il11l11l});
lIIIlI1II(l1I1IIIl1I);
llII11lIl1I(l1I1IIIl1I,lllIllll("\224\57\89\136\87\254\112\151\149\244",73),lllIllll("\185\155\91\172\181\143\124\39",244));
lllI1II1(l1I1IIIl1I,14);
ll1lll1I1lI(l1I1IIIl1I,12,12);
l1I1IIIl1I.MouseButton1Click:Connect(function() 
local l1IlIII1lII=lIIIlI1I1l111.Options[l1I11l111lI1.flag];
if l1IlIII1lII then 
l1IlIII1lII:Set(false) end;

self:_refreshCC() end) end end;




function lIIIl1lIl1I:SetPhoneDim(lI1l1II11Il) 
lI1l1II11Il=math.clamp(lI1l1II11Il or 0,0,0.7);
self._dim=lI1l1II11Il;
if (lI1l1II11Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1IIll=l1lI11lIl1(lllIllll("\241\34\19\213\91\35\21\226\247",32),{Name=lI1lllIII1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1IIll.Parent=lI11lIlI();
self._dimGui=llI1IIll;
self._dimFrame=l1lI11lIl1(lllIllll("\120\112\107\22\211",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1IIll}) end;

self._dimFrame.BackgroundTransparency=1 - lI1l1II11Il end;


function lIIIl1lIl1I:SetPhoneFlashlight(ll11IIllI11l) 
self._flash=ll11IIllI11l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll111lII1II1I=llI1ll1lIl.Character and llI1ll1lIl.Character:FindFirstChild(lllIllll("\94\112\91\139",20));
if self._flash and ll111lII1II1I then 
local llI11I11Il=Instance.new(lllIllll("\118\199\214\206\13\76\89\191\197\52",163));
llI11I11Il.Range,llI11I11Il.Brightness=40,2.5;
llI11I11Il.Parent=ll111lII1II1I;
self._flashLight=llI11I11Il end end;




function lIIIl1lIl1I:_phoneIsland() 
local l1IIl1l1l1=self._island;
if not l1IIl1l1l1 then 
return  end;

local l1I11l1l={};
for llIlI1l1,l1I1IIIll in pairs(self._activeInfo or {}) do 
table.insert(l1I11l1l,l1I1IIIll) end;

table.sort(l1I11l1l,function(l11llI11,lIlI11Il) 
return l11llI11.since < lIlI11Il.since end);

local lllIII1ll1=# l1I11l1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllIII1ll1 > 0) and (lllIllll("\5\116\181",69) .. lllIII1ll1)) or lllIllll("\226",221) end;

if (lllIII1ll1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11I11111Ill(l1IIl1l1l1,lIllI1ll1I1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIll111I;
if lllIII1ll1 == 1 then 
local l1lI1llll111=math.floor(os.clock() - l1I11l1l[1].since);
lIll111I=l1I11l1l[1].name .. (lllIllll("\246\120",83) .. string.format(lllIllll("\40\168\104\124\118\145\206",66),math.floor(l1lI1llll111 / 60),l1lI1llll111 % 60)) else 

lIll111I=lllIII1ll1 .. lllIllll("\48\107\133",127) end;

self._islandText.Text=lIll111I;
self._islandDot.BackgroundColor3=lIIIlI1I1l111.Theme.Accent;
local ll1111llI1l=math.clamp(((# lIll111I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1111llI1l then 
self._islandWidth=ll1111llI1l;
l11I11111Ill(l1IIl1l1l1,lIllI1ll1I1l,{Size=UDim2.new(0,ll1111llI1l,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1111llI1l + 12,0,28) end end;



function lIIIl1lIl1I:_refreshFavs() 
for lllIIl1IIIl,lIl1lI1l1 in ipairs(self._favTiles or {}) do 
local lIIll111Il1=lIIIlI1I1l111.Flags[lIl1lI1l1.flag] == true;
lIl1lI1l1.fill.BackgroundTransparency=(lIIll111Il1 and 0) or 1;
local lIIl1IIl=(lIIll111Il1 and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.Text;
lIl1lI1l1.img.ImageColor3=lIIl1IIl;
lIl1lI1l1.name.TextColor3=lIIl1IIl end end;



function lIIIl1lIl1I:_favTile(l1lIlI1Il1,ll1IlIl11II1I,llIllI11IIl1I) 
local lIll1l111=l1lI11lIl1(lllIllll("\183\47\214\33\55\177\62\53\33\245",30),{Text=lllIllll("",75),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIllI11IIl1I,ZIndex=27,Parent=l1lIlI1Il1});
llII11lIl1I(lIll1l111,lllIllll("\12\250\193\253\25\125\77\131\29\158\93\170\137\91\200\130",86),lllIllll("\53\157\141\134\88\163\149",227));
lllI1II1(lIll1l111,14);
local l111lIIl=l1lI11lIl1(lllIllll("\184\176\43\86\147",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1lllI1ll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIll1l111});
lllI1II1(l111lIIl,14);
lIIIlI1II(l111lIIl,45);
local lI1III1l=l1lI11lIl1(lllIllll("\247\63\182\57\223\21\104\170\51\57",28),{BackgroundTransparency=1,Image=lIIIlI1I1l111.IconIds[ll1IlIl11II1I[3]] or lllIllll("",184),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIll1l111});
local lIl1ll1lII1=lIlIlllI({Parent=lIll1l111,Text=ll1IlIl11II1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIll1l111.MouseButton1Click:Connect(function() 
local ll1I1lIIIlI=lIIIlI1I1l111.Options[ll1IlIl11II1I[1]];
if ll1I1lIIIlI then 
if ll1I1lIIIlI.Tap then 
ll1I1lIIIlI:Tap() else 

ll1I1lIIIlI:Set(not ll1I1lIIIlI.Value) end end;


self:_refreshFavs() end);

return {flag=ll1IlIl11II1I[1],fill=l111lIIl,img=lI1III1l,name=lIl1ll1lII1} end;



function lIIIl1lIl1I:SetPhoneFavorites(lII1ll1I1I) 
if not self._phone then 
return  end;

self._favList=lII1ll1I1I or {};
for lI11I11lIl,lIlIllIIlII in ipairs({self._favGrid,self._ccGrid}) do 
for l111IllIllll,l1l1IllI in ipairs(lIlIllIIlII:GetChildren()) do 
if l1l1IllI:IsA(lllIllll("\67\121\24\227\6\139\41\203\35",249)) then 
l1l1IllI:Destroy() end end end;



self._favTiles={};
local l1I1Il1lI1l1=0;
for l11IlI1lI,lIIIllIlI1I in ipairs(self._favList) do 
if lIIIlI1I1l111.Options[lIIIllIlI1I[1]] and (l1I1Il1lI1l1 < 6) then 
l1I1Il1lI1l1=l1I1Il1lI1l1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIIllIlI1I,l1I1Il1lI1l1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIIllIlI1I,l1I1Il1lI1l1)) end end;


self:_refreshFavs() end;


function lIIIl1lIl1I:_phoneBadges() 
for lII11IIl,l1lIlI11lI in ipairs(self._allTabs or {}) do 
if l1lIlI11lI._badge then 
l1lIlI11lI._badge.Visible=(l1lIlI11lI._active ~= nil) and (next(l1lIlI11lI._active) ~= nil) end end end;





function lIIIl1lIl1I:_phoneNote(lllIIlI1I1) 
local ll11ll11I=lllIIlI1I1._tab;
if ll11ll11I then 
ll11ll11I._active=ll11ll11I._active or {};
ll11ll11I._active[lllIIlI1I1.Flag]=(lllIIlI1I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllIIlI1I1.Value == true then 
self._activeInfo[lllIIlI1I1.Flag]=self._activeInfo[lllIIlI1I1.Flag] or {name=lllIIlI1I1.Name,since=os.clock()} else 

self._activeInfo[lllIIlI1I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lll1I1II1IIll,lll111111l in ipairs(self._recent) do 
if lll111111l.flag == lllIIlI1I1.Flag then 
table.remove(self._recent,lll1I1II1IIll);
break end end;


table.insert(self._recent,1,{flag=lllIIlI1I1.Flag,name=lllIIlI1I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIIl1lIl1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI11I1ll1IlI1=0;
for lI11lllIIll,ll111Il1IIII in pairs(lIIIlI1I1l111.Options) do 
if (((ll111Il1IIII.Type == lllIllll("\114\74\77\152\234\223",36)) and (ll111Il1IIII.Value == true)) and (not ll111Il1IIII.Default)) and (string.sub(lI11lllIIll,1,3) ~= lllIllll("\51\161\128",195)) then 
lI11I1ll1IlI1=lI11I1ll1IlI1 + 1 end end;


self._onCount.Text=((lI11I1ll1IlI1 > 0) and (lI11I1ll1IlI1 .. lllIllll("\194\110\79",96))) or lllIllll("",22);
local ll1lI11llIl1=self._recent or {};
self._recentEmpty.Visible=(# ll1lI11llIl1) == 0;
for llIl1IlIl1Il1,l11111I1 in ipairs(self._recentRows) do 
local ll11lIllIl1l=ll1lI11llIl1[llIl1IlIl1Il1];
l11111I1.row.Visible=ll11lIllIl1l ~= nil;
if ll11lIllIl1l then 
local lIl1IlI1=lIIIlI1I1l111.Options[ll11lIllIl1l.flag];
local llIllIllll=lIl1IlI1 and (lIl1IlI1.Value == true);
l11111I1.name.Text=ll11lIllIl1l.name;
l11111I1.state.Text=(llIllIllll and lllIllll("\145\188",124)) or lllIllll("\93\183\151",144);
l11111I1.state.TextColor3=(llIllIllll and lIIIlI1I1l111.Theme.Accent) or lIIIlI1I1l111.Theme.Muted end end end;





function lIIIl1lIl1I:PhonePresetNames() 
local ll1Il1Ill={};
for llIllI1I1l,llIl1Il1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1Il1Ill,llIl1Il1.name) end;

return ll1Il1Ill end;


function lIIIl1lIl1I:SavePhonePreset(l1l11I1I1) 
l1l11I1I1=string.gsub(tostring(l1l11I1I1 or lllIllll("",34)),lllIllll("\211\133\11\198",251),lllIllll("",174));
l1l11I1I1=string.gsub(l1l11I1I1,lllIllll("\130\244\97\240",193),lllIllll("",62));
if l1l11I1I1 == lllIllll("",73) then 
return false end;

local lIl1IlII1I={};
for lll11ll1ll11I,lIII1IlI in pairs(lIIIlI1I1l111.Options) do 
if ((lIII1IlI.Type == lllIllll("\230\62\22\167\34\56",48)) and (lIII1IlI.Value == true)) and (string.sub(lll11ll1ll11I,1,3) ~= lllIllll("\179\33\0",67)) then 
lIl1IlII1I[lll11ll1ll11I]=true end end;


local lll1Il11lIl=self.Settings.phonePresets or {};
local l1lIII1II=false;
for l1IlI11ll,lI11llIll1Ill in ipairs(lll1Il11lIl) do 
if lI11llIll1Ill.name == l1l11I1I1 then 
lI11llIll1Ill.flags,l1lIII1II=lIl1IlII1I,true end end;


if (not l1lIII1II) and ((# lll1Il11lIl) < 8) then 
table.insert(lll1Il11lIl,{name=l1l11I1I1,flags=lIl1IlII1I}) end;

self.Settings.phonePresets=lll1Il11lIl;
self:_queueSave();
self:_refreshPresets();
lIIIlI1I1l111:Notify({Title=lllIllll("\93\82\157\30\157\104\227\144\87\206\170\180",123),Content=l1l11I1I1});
return true end;


function lIIIl1lIl1I:ApplyPhonePreset(lIllll1II1) 
for l1I11l11lI1l,ll1Ill1ll1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1Ill1ll1.name == lIllll1II1 then 
for ll1l1Il1lII,lI1lI11l1 in pairs(lIIIlI1I1l111.Options) do 
if (lI1lI11l1.Type == lllIllll("\111\75\226\235\192\49",53)) and (string.sub(ll1l1Il1lII,1,3) ~= lllIllll("\219\11\184",12)) then 
local lII11I111=ll1Ill1ll1.flags[ll1l1Il1lII] == true;
if lI1lI11l1.Value ~= lII11I111 then 
pcall(lI1lI11l1.Set,lI1lI11l1,lII11I111) end end end;



self:_refreshFavs();
lIIIlI1I1l111:Notify({Title=lIllll1II1,Content=lllIllll("\174\96\242\109\159\109\233\105\230\229\214\6\19\46",92)});
return true end end;


return false end;


function lIIIl1lIl1I:DeletePhonePreset(l11l1IIlI111I) 
local lIl1lllI=self.Settings.phonePresets or {};
for lllllIll1l,llII11ll1 in ipairs(lIl1lllI) do 
if llII11ll1.name == l11l1IIlI111I then 
table.remove(lIl1lllI,lllllIll1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIIl1lIl1I:_refreshPresets() 
local ll1l1lI1lII=self._presetHolder;
if not ll1l1lI1lII then 
return  end;

for llI1Il1l1lIl,lIlI1lIllI in ipairs(ll1l1lI1lII:GetChildren()) do 
if lIlI1lIllI:IsA(lllIllll("\52\143\119\138\135\94\223\210\170",142)) then 
lIlI1lIllI:Destroy() end end;


local lI1lIl1III1=self:PhonePresetNames();
if (# lI1lIl1III1) == 0 then 
lIlIlllI({Parent=ll1l1lI1lII,Text=lllIllll("\93\245\16\0\101\237\127\101\16\203\161\167\56\90\210\73\205\111\206\124\91\36\217\228\250\47\11\56\217\188\76",238),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\82\125\74\132\240\48\244",199),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIII11IlI1,lII1Ill11I11 in ipairs(lI1lIl1III1) do 
local l1l1IllIllIl=l1lI11lIl1(lllIllll("\0\217\185\104\246\68\200\44\232\201",169),{Text=lII1Ill11I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIII11IlI1,ZIndex=27,Parent=ll1l1lI1lII});
llII11lIl1I(l1l1IllIllIl,lllIllll("\176\112\82\107\233\239\237\18\0\54\249\164\10\213\93\133",112),lllIllll("\83\129\105\173\111\243\242",111));
llII11lIl1I(l1l1IllIllIl,lllIllll("\118\164\153\68\253\162\190\120\108\17",160),lllIllll("\144\41\73\152",57));
lllI1II1(l1l1IllIllIl,14);
ll1lll1I1lI(l1l1IllIllIl,12,12);
l1l1IllIllIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1Ill11I11) end) end;


if self.OnPresetsChanged then 
l1lIII1ll11l(self.OnPresetsChanged,lI1lIl1III1) end end;



function lIIIl1lIl1I:_goPage(lll1l1ll11II) 
if ((lll1l1ll11II < 1) or (lll1l1ll11II > 3)) or (lll1l1ll11II == self._pageIdx) then 
return  end;

self._pageIdx=lll1l1ll11II;
local lllIIIl1Il=(self.Settings.phoneLowFx and l1Il1IIIIl) or lIllI1ll1I1l;
for lI11IlIIl1,l1l1111ll in ipairs(self._pages) do 
l11I11111Ill(l1l1111ll,lllIIIl1Il,{Position=UDim2.new(lI11IlIIl1 - lll1l1ll11II,0,0,0)}) end;

for ll111II11lII,l11IIl111I1 in ipairs(self._dots) do 
l11I11111Ill(l11IIl111I1,lIIlIlIlI,{BackgroundTransparency=((ll111II11lII == lll1l1ll11II) and 0) or 0.6}) end end;



function lIIIl1lIl1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIIl1lIl1I:SetPhoneWall(llIIlII1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll11ll11=1;
for lIIlIl111I,lI1lll1Il in ipairs(l1I11lIll11.walls) do 
if lI1lll1Il[1] == llIIlII1l then 
lll11ll11=lIIlIl111I end end;


local lII1IIlII=l1I11lIll11.walls[lll11ll11];
self.Settings.phoneWall=lII1IIlII[1];
self._wallGrad.Color=ColorSequence.new(lII1IIlII[2],lII1IIlII[3]);
self._spheres.Visible=lll11ll11 == 1;
local lIlIl1I1I1=((lII1IIlII[1] == lllIllll("\47\163\88\176\213\0\171\179\165",158)) and (self._live ~= nil)) or ((lII1IIlII[1] == lllIllll("\73\66\133\26\83\223\36\38\7\217\184\120",97)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lII1IIlII[1] == lllIllll("\218\190\124\187\107\150\39\223\246",154) end;

if self._neon then 
self._neon.Visible=lII1IIlII[1] == lllIllll("\254\1\228\213\94\67\110\122\178\173\177\84",223) end;

self._liveCur=((lII1IIlII[1] == lllIllll("\206\17\244\37\174\83\126\74\130\157\161\68",239)) and self._neonStep) or self._liveStep;
if lIlIl1I1I1 then 
if not self._liveConn then 
local ll1l1IIlII=0;
self._liveConn=lI11II11I(lIl11l1I1ll.Heartbeat:Connect(function(l11lII1l) 
ll1l1IIlII=ll1l1IIlII + l11lII1l;
if ll1l1IIlII < (1 / 30) then 
return  end;

ll1l1IIlII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lIII1ll11l(self.OnWallpaper,lII1IIlII[1]) end end;



function lIIIl1lIl1I:SetPhoneTileSize(ll1I111l11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1I111l11;
local ll1I1IIll1II=((ll1I111l11 == lllIllll("\181\234\59\226\151",234)) and 0.85) or (((ll1I111l11 == lllIllll("\50\202\192\225\235",102)) and 1.15) or 1);
local lll1l11ll=math.floor(self._cw * ll1I1IIll1II);
self._gridLayout.CellSize=UDim2.new(0,lll1l11ll,0,lll1l11ll + 20) end;


function lIIIl1lIl1I:SetPhoneTiles(llIlIII1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIlIII1;
local lI111I11IIII=llIlIII1 == lllIllll("\75\21\133\99\140",125);
local l1IlI1lI1lll=llIlIII1 == lllIllll("\96\75\107\149\27\220",231);
local lIl1I1111II1={self._settingsTab};
for llllI11l,lI11Il1lIlI in ipairs(self.Tabs) do 
table.insert(lIl1I1111II1,lI11Il1lIlI) end;

for llI1l1I1,lllI11I1Il1l1 in ipairs(lIl1I1111II1) do 
if lllI11I1Il1l1._face then 
lllI11I1Il1l1._face.BackgroundTransparency=(lI111I11IIII and 0.8) or 0;
lllI11I1Il1l1._rim.Transparency=(lI111I11IIII and 0.55) or 1;
lllI11I1Il1l1._grad.Enabled=not l1IlI1lI1lll;
lllI11I1Il1l1._accGrad.Enabled=l1IlI1lI1lll end end end;




function lIIIl1lIl1I:SetPhoneShape(ll11llI11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll11llI11;
local ll111lI11l1II={self._settingsTab};
for lI1111l1I,l1llII1ll1l in ipairs(self.Tabs) do 
table.insert(ll111lI11l1II,l1llII1ll1l) end;

for lI1111l111I1,llIl111Ill1I in ipairs(ll111lI11l1II) do 
if llIl111Ill1I._corner then 
llIl111Ill1I._corner.CornerRadius=UDim.new(((ll11llI11 == lllIllll("\148\158\72\167\175\169",177)) and 0.5) or 0.22,0) end end end;




function lIIIl1lIl1I:SetPhoneNames(lIIlllll1Ill) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIlllll1Ill == true;
local lI11I1lI11l={self._settingsTab};
for l1l1lI111I,llII1ll1I1 in ipairs(self.Tabs) do 
table.insert(lI11I1lI11l,llII1ll1I1) end;

for llI1lIIIl,ll1Il1lI1 in ipairs(lI11I1lI11l) do 
if ll1Il1lI1._nameLabel then 
ll1Il1lI1._nameLabel.Visible=lIIlllll1Ill == true end end end;




function lIIIl1lIl1I:SetPhoneStatus(l1lllIIllI1ll) 
if self._statLabel then 
self._statLabel.Visible=l1lllIIllI1ll == true end end;



local lI1II11IIII1l={{lllIllll("\74\104\188\49",65),lllIllll("\57\227\107\5",236)},{lllIllll("\139\8\152\75",141),lllIllll("\171\40\184\43",173)},{lllIllll("\71\153\31\9",98),lllIllll("\33\201\228\38\172\130\156\68\19\119\122",192)},{lllIllll("\242\16\120",105),lllIllll("\109\176\3\7\19",82)},{lllIllll("\62\253\79\76\68\146",18),lllIllll("\68\102\167\49\33\29",65)},{lllIllll("\218\220\189\103\98",180),lllIllll("\205\30\28",166)},{lllIllll("\240\200\24\152\151",225),lllIllll("\171\85\203\50\218",189)},{lllIllll("\95\81\153\153\204\43\75\128",37),lllIllll("\147\163\58\22\134\67\241",56)},{lllIllll("\235\193\42",72),lllIllll("\107\187\34",172)},{lllIllll("\87\65\123\153\26\198",231),lllIllll("\22\131\123",142)},{lllIllll("\184\126\74\127\157\227\199",214),lllIllll("\200\166\108\167\92\195\34\212\194\2",170)},{lllIllll("\4\39\255\65\71",17),lllIllll("\9\195\82\233\15",204)},{lllIllll("\251\41\140",210),lllIllll("\46\19\133\10\227",252)},{lllIllll("\117\240\206\196",147),lllIllll("\238\143\125\134\180\67\207",126)},{lllIllll("\190\105\224\239\227\17",130),lllIllll("\193\201\197\29\99",164)},{lllIllll("\158\101\172\57\177\82\196",155),lllIllll("\244\194\30\128\154\114\170\167",225)},{lllIllll("\30\205\84\92\82\250",34),lllIllll("\5\144\102\117\165\180",243)},{lllIllll("\97\144\167\69",144),lllIllll("\52\6\220\81",33)},{lllIllll("\48\182\87\198\238",174),lllIllll("\118\106\99\177\146\191\80",4)},{lllIllll("\233\56\237\144\13",235),lllIllll("\143\5\157\68\170\141\65",141)},{lllIllll("\71\141\101\95\145\247",95),lllIllll("\37\180\134\148\76\66\115",211)},{lllIllll("\190\115\77\120\155",214),lllIllll("\205\239\227\151\83",120)},{lllIllll("\11\22\42\42\5\248\140",117),lllIllll("\165\180\140\74",212)},{lllIllll("\28\243\145",137),lllIllll("\156\183\92\57\131\73\199\27\129\118",40)},{lllIllll("\33\216\71\162\80",61),lllIllll("\70\185\209\25\245\101",201)},{lllIllll("\182\121\219",146),lllIllll("\254\52\11\56\202\170\16",150)},{lllIllll("\11\23\87\173",183),lllIllll("\145\155\90\81\209\109\23",229)},{lllIllll("\77\148\237\253\249",114),lllIllll("\231\245\239\45\18\47\208\166",132)},{lllIllll("\114\244\10\12",238),lllIllll("\146\128\161\85\89\140",39)},{lllIllll("\112\99\30\192",249),lllIllll("\102\121\118\132",215)},{lllIllll("\146\1\18\5",99),lllIllll("\114\108\103\186\148",4)},{lllIllll("\86\43\251\55\222\80",42),lllIllll("\243\148\95\156",138)},{lllIllll("\81\182\136\93",160),lllIllll("\177\164\188\122\85",196)},{lllIllll("\137\87\171\146\123",246),lllIllll("\248\87\214\74\178\92\91",60)},{lllIllll("\181\67\112\144\30\17\7",80),lllIllll("\247\185\105\182\36\160",154)}};







local lIlllIII1II={l111Il1Il1l(255,95,162),l111Il1Il1l(255,154,77),l111Il1Il1l(110,168,255),l111Il1Il1l(59,227,195),l111Il1Il1l(181,123,255),l111Il1Il1l(255,210,77),l111Il1Il1l(79,209,255),l111Il1Il1l(255,122,122)};
local function lllIll1IIl(lllllI111111l) 
local ll11IlII1Il1=string.lower(lllllI111111l);
for llIIlIlI1,llI1llI1l1 in ipairs(lI1II11IIII1l) do 
if string.find(ll11IlII1Il1,llI1llI1l1[1],1,true) then 
return lIIIlI1I1l111.IconIds[llI1llI1l1[2]] or lIIIlI1I1l111.IconIds.layers end end;


return lIIIlI1I1l111.IconIds.layers end;



function lIIIl1lIl1I:_phoneGroupInit(ll11I11II) 
if ll11I11II._groupInit then 
return  end;

ll11I11II._groupInit=true;
local lI1l1IIIIIllI={};
for lI11IIIl1,l1lI1IllII in ipairs(ll11I11II._sections) do 
if l1lI1IllII.Name ~= lllIllll("",140) then 
table.insert(lI1l1IIIIIllI,l1lI1IllII) end end;


if (# lI1l1IIIIIllI) < 3 then 
return  end;

ll11I11II._grouped=true;
local l1Il1ll1lllI=l1lI11lIl1(lllIllll("\251\2\201\112\237",203),{Name=lllIllll("\185\89\93\115\126\54\220\2\134\50",230),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll11I11II._page});
lII11Ill1ll1l(l1Il1ll1lllI,1);
local ll1l1111l11=setmetatable({Tab=ll11I11II,Name=lllIllll("",38),_frame=l1Il1ll1lllI,_count=0},l11lIIIlIlI);
for ll111lll1Il1I,l1l1l1ll1l1I1 in ipairs(lI1l1IIIIIllI) do 
local l1IIIll1IlI=ll1l1111l11:_row(l1l1l1ll1l1I1.Name);
table.remove(self._index);
local lIIlIIlIll=l1lI11lIl1(lllIllll("\219\46\131\132\147",210),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlllIII1II[((ll111lll1Il1I - 1) % (# lIlllIII1II)) + 1],BorderSizePixel=0,Parent=l1IIIll1IlI._frame});
lllI1II1(lIIlIIlIll,8);
l1lI11lIl1(lllIllll("\98\89\148\155\217\8\88\150\73\245",37),{BackgroundTransparency=1,Image=lllIll1IIl(l1l1l1ll1l1I1.Name),ImageColor3=l11ll1lllI1ll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIlIIlIll});
l1IIIll1IlI._title.Position,l1IIIll1IlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlIlllI({Parent=l1IIIll1IlI._frame,Text=lllIllll("\129\74\148",158),Font=Enum.Font.GothamBold,TextSize=20,Color=lllIllll("\79\148\181\117\250",128),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lIIIll=l1lI11lIl1(lllIllll("\162\29\247\228\11\37\20\220\178\126",115),{Text=lllIllll("",159),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1IIIll1IlI._frame});
l1lIIIll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll11I11II,l1l1l1ll1l1I1) end);

l1l1l1ll1l1I1._frame.Visible=false;
local l1I1I1I111I=l1l1l1ll1l1I1._frame:FindFirstChildOfClass(lllIllll("\138\110\106\82\162\254\48\227\111",198));
if l1I1I1I111I then 
l1I1I1I111I.Visible=false;
l1I1I1I111I.Size=UDim2.new(1,0,0,0) end end;


ll11I11II._indexFrame=l1Il1ll1lllI end;


function lIIIl1lIl1I:_phoneRefreshTitle(lIII1Il1l) 
if lIII1Il1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIII1Il1l._group.Name,lIII1Il1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIII1Il1l.Name,lIII1Il1l.Hint or lllIllll("",148) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11I11111Ill(self._phoneTitle,lIllI1ll1I1l,{TextTransparency=0});
l11I11111Ill(self._phoneHint,lIllI1ll1I1l,{TextTransparency=0}) end end;



function lIIIl1lIl1I:_phoneOpenGroup(llI1l1IllI1,l1l11I11III) 
if not llI1l1IllI1._grouped then 
return  end;

llI1l1IllI1._group=l1l11I11III;
llI1l1IllI1._indexFrame.Visible=false;
for l1Illllll,lIIlII11l in ipairs(llI1l1IllI1._sections) do 
if lIIlII11l.Name ~= lllIllll("",247) then 
lIIlII11l._frame.Visible=lIIlII11l == l1l11I11III end end;


llI1l1IllI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1l1IllI1);
if not self.Settings.phoneLowFx then 
llI1l1IllI1._page.Position=UDim2.new(0,28,0,40);
l11I11111Ill(llI1l1IllI1._page,lIllI1ll1I1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIIl1lIl1I:_phoneGroupReset(lllI1IIl,lI1IIllllI) 
if (not lllI1IIl._grouped) or (not lllI1IIl._group) then 
return false end;

lllI1IIl._group=nil;
lllI1IIl._indexFrame.Visible=true;
for lI1l1lI1I111,llIl11lI in ipairs(lllI1IIl._sections) do 
if llIl11lI.Name ~= lllIllll("",243) then 
llIl11lI._frame.Visible=false end end;


lllI1IIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI1IIl);
if lI1IIllllI and (not self.Settings.phoneLowFx) then 
lllI1IIl._page.Position=UDim2.new(0,- 28,0,40);
l11I11111Ill(lllI1IIl._page,lIllI1ll1I1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIIl1lIl1I:_phoneShow(ll1llIIlI,llII1lIII1I,l1I1lIIl11) 
local lI11IllIl=self._app;
self._appSource=ll1llIIlI;
self._splashGrad.Color=ColorSequence.new(llII1lIII1I[1],llII1lIII1I[2]);
local ll11l1lIII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1I1lIIl11 == lllIllll("\50\170\142\135\19\93\117\123\20\211",211) then 
if ll11l1lIII:IsA(lllIllll("\217\233\10\60\251\108\70\74\148\148",255)) then 
ll11l1lIII.Image=lllIllll("",168) else 

ll11l1lIII.Text=lllIllll("",78) end;

self._splashNote=lIllIllllI(ll11l1lIII.Parent,UDim2.new(0.5,0,0.5,0),ll11l1lIII.ZIndex) elseif ll11l1lIII:IsA(lllIllll("\42\167\79\178\144\8\171\163\171\119",158)) then 

ll11l1lIII.Image=((type(l1I1lIIl11) == lllIllll("\213\179\104\167\85\197",170)) and l1I1lIIl11) or lllIllll("",125) else 

ll11l1lIII.Text=tostring(l1I1lIIl11 or lllIllll("\148\120\173",243)) end;

lI11IllIl.Visible=true;
if (self.Settings.phoneLowFx or (not ll1llIIlI)) or (not ll1llIIlI.Parent) then 
lI11IllIl.Position,lI11IllIl.Size=l1I11lIll11.pos,l1I11lIll11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IIIIIl11=math.max(self._scale.Scale,0.01);
local llllIIl11I=(ll1llIIlI.AbsolutePosition - self.Main.AbsolutePosition) / l1IIIIIl11;
local lIl1lIIll1=ll1llIIlI.AbsoluteSize / l1IIIIIl11;
lI11IllIl.Position,lI11IllIl.Size=UDim2.new(0,llllIIl11I.X,0,llllIIl11I.Y),UDim2.new(0,lIl1lIIll1.X,0,lIl1lIIll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11I11111Ill(lI11IllIl,lIlI1IIl1l1l,{Position=l1I11lIll11.pos,Size=l1I11lIll11.size});
l11I11111Ill(self._appCorner,lIlI1IIl1l1l,{CornerRadius=UDim.new(0,32)});
l11I11111Ill(self._home,lIlI1IIl1l1l,{GroupTransparency=1});
l11I11111Ill(self._homeScale,lIlI1IIl1l1l,{Scale=0.9});
task.delay(0.12,function() 
l11I11111Ill(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11l1lIII:IsA(lllIllll("\55\47\171\220\19\230\126\228\23\253",184)) then 
l11I11111Ill(ll11l1lIII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11I11111Ill(ll11l1lIII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11I11111Ill(self._body,lIllI1ll1I1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11l1lIII:IsA(lllIllll("\197\148\5\247\26\35\195\78\94\72",253)) then 
ll11l1lIII.ImageTransparency=0 else 

ll11l1lIII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIIl1lIl1I:_phoneOpen(lIIIII1lllI1) 
if ((not lIIIII1lllI1) or (not lIIIII1lllI1._page)) or self._closing then 
return  end;

local lI111I1l1Il11=self._app;
if (lI111I1l1Il11.Visible and (self._appTab == lIIIII1lllI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIII1lllI1);
for lII1I11I1l1l,lllIlIII in ipairs(self._allTabs or {}) do 
lllIlIII._page.Visible=false end;

self._results.Visible=false;
lIIIII1lllI1._page.Visible=true;
self._appTab,self.ActiveTab=lIIIII1lllI1,lIIIII1lllI1;
self:_phoneRefreshTitle(lIIIII1lllI1);
local l1lIIIllI11=self.Settings.phoneUsage;
if type(l1lIIIllI11) ~= lllIllll("\228\229\9\55\251",255) then 
l1lIIIllI11={};
self.Settings.phoneUsage=l1lIIIllI11 end;

local ll1III1lI11=tostring(game.PlaceId);
l1lIIIllI11[ll1III1lI11]=l1lIIIllI11[ll1III1lI11] or {};
l1lIIIllI11[ll1III1lI11][lIIIII1lllI1.Name]=(l1lIIIllI11[ll1III1lI11][lIIIII1lllI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1lI1III,lI1Il1lIll in ipairs(self._recentApps) do 
if lI1Il1lIll == lIIIII1lllI1.Name then 
table.remove(self._recentApps,ll1lI1III);
break end end;


table.insert(self._recentApps,1,lIIIII1lllI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI111I1l1Il11.Visible then 
return  end;

self:_phoneShow(lIIIII1lllI1._face,lIIIII1lllI1._pal or l1I11lIll11.fallback,lIIIII1lllI1._glyphValue) end;


function lIIIl1lIl1I:_phoneOpenSearch(lIllI1IlIIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1I1lIl11=self._searchBox;
l1I1lIl11.Parent=self._searchHolder;
l1I1lIl11.Position,l1I1lIl11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1lI111I1Il,llIIllll in ipairs(self._allTabs or {}) do 
llIIllll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIllI1IlIIl or self._searchPill,l1I11lIll11.searchPal,lIIIlI1I1l111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIIl1lIl1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lllIllll("",122) then 
self._search.Text=lllIllll("",69) end;

self._results.Visible=false end;


function lIIIl1lIl1I:_phoneClose() 
local lI11lI1ll1I1I=self._app;
local llI1II1Il=self._appTab;
if ((not lI11lI1ll1I1I) or (not lI11lI1ll1I1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1I1l111ll11=self._appSource;
self:_searchExit();
local function ll11lll1l() 
lI11lI1ll1I1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1II1Il and llI1II1Il._grouped then 
self:_phoneGroupReset(llI1II1Il) end end;


if (self.Settings.phoneLowFx or (not l1I1l111ll11)) or (not l1I1l111ll11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll11lll1l();
return  end;

local l1I1l111I1=math.max(self._scale.Scale,0.01);
local l11l1II1=(l1I1l111ll11.AbsolutePosition - self.Main.AbsolutePosition) / l1I1l111I1;
local lIl1lIllII=l1I1l111ll11.AbsoluteSize / l1I1l111I1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11I11111Ill(self._body,lIIlIlIlI,{GroupTransparency=1});
l11I11111Ill(self._appSplash,lIIlIlIlI,{BackgroundTransparency=0});
l11I11111Ill(lI11lI1ll1I1I,lIlI1IIl1l1l,{Position=UDim2.new(0,l11l1II1.X,0,l11l1II1.Y),Size=UDim2.new(0,lIl1lIllII.X,0,lIl1lIllII.Y)});
l11I11111Ill(self._appCorner,lIlI1IIl1l1l,{CornerRadius=UDim.new(0,14)});
l11I11111Ill(self._home,lIlI1IIl1l1l,{GroupTransparency=0});
l11I11111Ill(self._homeScale,lIlI1IIl1l1l,{Scale=1});
task.delay(0.5,ll11lll1l) end;


function lIIIl1lIl1I:_runSearch(lllIII111I) 
lllIII111I=string.lower(lllIII111I or lllIllll("",94));
local lI1II111l=self._results;
for llIIlIllll,lIlI1l1I in ipairs(lI1II111l:GetChildren()) do 
if lIlI1l1I:IsA(lllIllll("\54\13\81\143\199\18\245\118\244",183)) then 
lIlI1l1I:Destroy() end end;


if lllIII111I == lllIllll("",83) then 
lI1II111l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1II111l.Visible=true;


local l1lI11I11lll,llIlllll={},{};
for l111l11Il1lI,lIlllI1IllI in ipairs(self._index) do 
if lIlllI1IllI.Hidden or (lIlllI1IllI.Tab and lIlllI1IllI.Tab._hidden) then  elseif string.find(string.lower(lIlllI1IllI.Name),lllIII111I,1,true) then 


table.insert(l1lI11I11lll,lIlllI1IllI) elseif string.find(string.lower(lIlllI1IllI.Section or lllIllll("",150)),lllIII111I,1,true) then 

table.insert(llIlllll,lIlllI1IllI) end end;


for lllIl1l1lI1Il,lIII1lIIIl in ipairs(llIlllll) do 
table.insert(l1lI11I11lll,lIII1lIIIl) end;


local l1I1lI1I1lll=Color3.new(1,1,1);
local lIl1Il111l=0;
for l1Il1ll1,lIlI1IIII in ipairs(l1lI11I11lll) do 
if lIl1Il111l >= 60 then 
break end;

lIl1Il111l=lIl1Il111l + 1;
local lIII1llll=l1lI11lIl1(lllIllll("\234\231\242\143\116\159\43\178\93\191",120),{Size=UDim2.new(1,0,0,52),Text=lllIllll("",57),AutoButtonColor=false,LayoutOrder=lIl1Il111l,Parent=lI1II111l});






llII11lIl1I(lIII1llll,lllIllll("\132\164\169\116\65\104\141\246\48\22\180\17\246\22\27\155",196),lllIllll("\196\194\8\98\98\111\184",241));
lllI1II1(lIII1llll,12);
l11Illl11(lIII1llll);
lllIl11lI(lIII1llll,lIII1llll);
lIlIlllI({Parent=lIII1llll,Text=lIlI1IIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlIlllI({Parent=lIII1llll,Text=lIlI1IIII.Tab.Name .. (((lIlI1IIII.Section ~= lllIllll("",229)) and (lllIllll("\142\160\80\110",12) .. lIlI1IIII.Section)) or lllIllll("",165)),Font=Enum.Font.Gotham,TextSize=11,Color=lllIllll("\2\45\58\244\160\96\196",151),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1llIIII11=lIlI1IIII.El;
if l1llIIII11 and (l1llIIII11.Type == lllIllll("\202\36\53\1\194\186",134)) then 

local lIl1lll11=l1lI11lIl1(lllIllll("\122\135\31\186\104\188\141\76\169\171",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lllIllll("",167),AutoButtonColor=false,ZIndex=2,Parent=lIII1llll});








llII11lIl1I(lIl1lll11,lllIllll("\1\203\45\222\242\22\133\148\128\95\129\153\114\0\240\101",190),lllIllll("\205\7\39",0));
lllI1II1(lIl1lll11,12);
local l11IIIlIlI11=l1lI11lIl1(lllIllll("\194\254\144\65\129",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI1I1lll,BackgroundTransparency=(l1llIIII11.Value and 0) or 1,ZIndex=2,Parent=lIl1lll11});
lllI1II1(l11IIIlIlI11,12);
lIIIlI1II(l11IIIlIlI11);
local lI11l1Ill=l1lI11lIl1(lllIllll("\221\246\4\1\41",149),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1llIIII11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1I1lI1I1lll,ZIndex=3,Parent=lIl1lll11});







lllI1II1(lI11l1Ill,10);
lIl1lll11.MouseButton1Click:Connect(function() 
l1llIIII11:Tap();
l11I11111Ill(l11IIIlIlI11,lIIlIlIlI,{BackgroundTransparency=(l1llIIII11.Value and 0) or 1});
l11I11111Ill(lI11l1Ill,lI1III11IlIll,{Position=(l1llIIII11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlIlllI({Parent=lIII1llll,Text=lllIllll("\145\122\164",142),Font=Enum.Font.GothamBold,TextSize=20,Color=lllIllll("\99\151\19\171\78",140),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIII1llll.MouseButton1Click:Connect(function() 
self:Reveal(lIlI1IIII) end) end;


if lIl1Il111l == 0 then 
lIlIlllI({Parent=lI1II111l,Text=lllIllll("\56\151\123\120\160\190\135\8\48\241\60\222\64\169\64\51\146\0\30\20\153\51\21\249\159\99\176\99",243),Font=Enum.Font.Gotham,TextSize=13,Color=lllIllll("\175\28\150\116\170\135\70",141),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lllIllll("\231\57\64\142\119\249\60\138\130\180\127\248\231\207",73);
self._pageHint.Text=(# l1lI11I11lll) .. ((((# l1lI11I11lll) == 1) and lllIllll("\198\5\30\20\218\40",99)) or lllIllll("\158\6\19\50\173\215\23\213",166)) end;



function lIIIl1lIl1I:Reveal(lII1lIl11l1) 
self:SelectTab(lII1lIl11l1.Tab);
if self._phone and lII1lIl11l1.Tab._grouped then 
for llllI1I1II1Il,l1llllII111 in ipairs(lII1lIl11l1.Tab._sections) do 
if l1llllII111.Name == lII1lIl11l1.Section then 
self:_phoneOpenGroup(lII1lIl11l1.Tab,l1llllII111);
break end end end;



local l1IIl1l1Il=lII1lIl11l1.SectionObj;
if l1IIl1l1Il and l1IIl1l1Il.Collapsed then 
l1IIl1l1Il:SetCollapsed(false,true) end;

if lII1lIl11l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1lIl11l1.OpenPanel) end) end;


task.defer(function() 
local l1l11ll1I1I=lII1lIl11l1.Tab._page;
local lII1IlII=((lII1lIl11l1.Frame.AbsolutePosition.Y - l1l11ll1I1I.AbsolutePosition.Y) + l1l11ll1I1I.CanvasPosition.Y) - 20;
l11I11111Ill(l1l11ll1I1I,lIllI1ll1I1l,{CanvasPosition=Vector2.new(0,math.max(0,lII1IlII))});
local l1Il111l=lII1lIl11l1.Frame:FindFirstChildOfClass(lllIllll("\38\179\77\177\151\91\209\212",142));
if l1Il111l then 
for llIIIlIlI=1,2 do 
l11I11111Ill(l1Il111l,lIIlIlIlI,{Color=lIIIlI1I1l111.Theme.Accent,Thickness=2});
task.wait(0.35);
l11I11111Ill(l1Il111l,lIIlIlIlI,{Color=lIIIlI1I1l111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIl1I1Il1:Section(llIIIIl11I11) 
local lllI1Il11Il1=setmetatable({},l11lIIIlIlI);
lllI1Il11Il1.Tab=self;
lllI1Il11Il1.Name=llIIIIl11I11 or lllIllll("",171);
lllI1Il11Il1._count=0;
local llI1IIlI11II=self.Window;
local l1lIIl1I=l1lI11lIl1(lllIllll("\170\43\165\93\186",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII11Ill1ll1l(l1lIIl1I,6);
local lII111lIlI=l1lI11lIl1(lllIllll("\228\51\0\221\91",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIl1I});






lII11Ill1ll1l(lII111lIlI,((llI1IIlI11II and llI1IIlI11II._phone) and 1) or 6);
lllI1Il11Il1._frame=lII111lIlI;
lllI1Il11Il1.Container=l1lIIl1I;
local llIlI111lI11l=llI1IIlI11II and llI1IIlI11II._phone;
if llIIIIl11I11 and (llIIIIl11I11 ~= lllIllll("",233)) then 
local llI1111lI11I=l1lI11lIl1(lllIllll("\218\215\34\95\132\111\251\98\109\143",72),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lllIllll("",95),AutoButtonColor=false,LayoutOrder=1,Parent=l1lIIl1I});







lIlIlllI({Parent=llI1111lI11I,Text=string.upper(llIIIIl11I11),Font=(llIlI111lI11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIlI111lI11l and 11) or 10,Color=(llIlI111lI11l and lllIllll("\50\29\42\228\208\16\212",167)) or lllIllll("\182\145\177\169\136",245),AlignY=Enum.TextYAlignment.Bottom,Position=(llIlI111lI11l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIlI111lI11l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllI1Il11Il1._countLabel=lIlIlllI({Parent=llI1111lI11I,Text=lllIllll("",72),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIllll("\198\196\9\145\157\104",225),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlIlI1111lIl=l1lI11lIl1(lllIllll("\143\168\171\120\67\86\131\225\59\30",196),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1l1I1lI1Il1[lllIllll("\190\116\199\223\196\28\20\19\162\200\13\192",146)],Parent=llI1111lI11I});







llII11lIl1I(lIlIlI1111lIl,lllIllll("\212\61\233\154\13\207\28\63\201\90\12",235),lllIllll("\252\205\12\229\129",119));
lllI1Il11Il1._chevron=lIlIlI1111lIl;
lllI1Il11Il1._key=self.Name .. (lllIllll("\223",159) .. lllI1Il11Il1.Name);

local lIlIllIIll=lIlI1lll1l1I(llI1111lI11I,function() 
for llII1111lI,lIlII1II11I in ipairs(self._sections) do 
if lIlII1II11I._chevron then 
lIlII1II11I:SetCollapsed(lIlII1II11I ~= lllI1Il11Il1,true) end end;


return true end);

llI1111lI11I.MouseButton1Click:Connect(function() 
if lIlIllIIll() then 
return  end;

lllI1Il11Il1:SetCollapsed(not lllI1Il11Il1.Collapsed,true) end);

local lIl1IllIIlll=(llI1IIlI11II and llI1IIlI11II.Settings) and llI1IIlI11II.Settings.collapsed;
if (type(lIl1IllIIlll) == lllIllll("\255\245\55\48\57",133)) and lIl1IllIIlll[lllI1Il11Il1._key] then 
lllI1Il11Il1:SetCollapsed(true) end end;


table.insert(self._sections,lllI1Il11Il1);
if llI1IIlI11II and llI1IIlI11II._allSections then 
table.insert(llI1IIlI11II._allSections,lllI1Il11Il1) end;

return lllI1Il11Il1 end;


function l11lIIIlIlI:SetCollapsed(lll1l1I1,lIl11I1IIll1I) 
if not self._chevron then 
return  end;

self.Collapsed=lll1l1I1 == true;
self._frame.Visible=not self.Collapsed;
l11I11111Ill(self._chevron,lIIlIlIlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1IIll111=self.Tab.Window;
if lIl11I1IIll1I and ll1IIll111 then 
if type(ll1IIll111.Settings.collapsed) ~= lllIllll("\18\137\157\140\92",227) then 
ll1IIll111.Settings.collapsed={} end;

ll1IIll111.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1IIll111:_queueSave() end end;



function lIIIl1lIl1I:_applyCollapsed() 
local lI1llll1II1ll=((type(self.Settings.collapsed) == lllIllll("\194\214\8\210\78",186)) and self.Settings.collapsed) or {};
for llll1I1I1lI1I,llII111111IlI in ipairs(self._allSections) do 
if llII111111IlI._key then 
local lI1l1l1IIIlII=lI1llll1II1ll[llII111111IlI._key] == true;
if lI1l1l1IIIlII ~= (llII111111IlI.Collapsed == true) then 
llII111111IlI:SetCollapsed(lI1l1l1IIIlII) end end end end;









local function lIl11II11lI(ll1l1III11I) 
if ll1l1III11I.Flag then 
lIIIlI1I1l111.Flags[ll1l1III11I.Flag]=ll1l1III11I:Get();
lIIIlI1I1l111.Options[ll1l1III11I.Flag]=ll1l1III11I;
local l11l1IIl=lIIIlI1I1l111._pendingFlags and lIIIlI1I1l111._pendingFlags[ll1l1III11I.Flag];
if l11l1IIl ~= nil then 
lIIIlI1I1l111._pendingFlags[ll1l1III11I.Flag]=nil;
task.defer(function() 
pcall(ll1l1III11I.Set,ll1l1III11I,l11l1IIl) end) end end end;





local function l1l11l1l1l(l11I1III) 
if l11I1III.Flag then 
lIIIlI1I1l111.Flags[l11I1III.Flag]=l11I1III:Get() end;

l1lIII1ll11l(l11I1III.Callback,l11I1III:Get());
if l11I1III.Flag then 
for l111lI1llllI1,ll1IllII11I in ipairs(lIIIlI1I1l111.Listeners) do 
l1lIII1ll11l(ll1IllII11I,l11I1III.Flag,l11I1III:Get()) end end;


local ll11lIlI1l11l=lIIIlI1I1l111.Window;
if ll11lIlI1l11l and l11I1III.Flag then 
ll11lIlI1l11l:_queueSave();
if ((ll11lIlI1l11l._phone and (l11I1III.Type == lllIllll("\34\151\104\119\165\181",243))) and (not l11I1III.Default)) and (string.sub(l11I1III.Flag,1,3) ~= lllIllll("\43\27\168",252)) then 
ll11lIlI1l11l:_phoneNote(l11I1III) end end end;





local lIII11l1l111I=false;
local function l1I111l1() 
if lIII11l1l111I then 
return  end;

lIII11l1l111I=true;
task.defer(function() 
lIII11l1l111I=false;
local llI11ll1llI=lIIIlI1I1l111.Window;
if llI11ll1llI then 
local lII11IIllIIIl,lIl1III11=pcall(llI11ll1llI._refreshBadges,llI11ll1llI);
if not lII11IIllIIIl then 
warn(lllIllll("\89\167\180\100\235\223\215\87\54\55\168\230\86",128) .. tostring(lIl1III11)) end end end) end;




lIIIlI1I1l111.QueueBadges=l1I111l1;



function lIIIl1lIl1I:_refreshBadges() 
local llI1lIlI1lIIl,lI1lllllI,lI111l1ll={},{},{};
for l111III11II,lll1IIll1l11I in pairs(lIIIlI1I1l111.Options) do 
if (((lll1IIll1l11I.Type == lllIllll("\115\104\173\51\63\25",65)) and (lll1IIll1l11I.Value == true)) and (lll1IIll1l11I.Default ~= true)) and (string.sub(tostring(l111III11II),1,3) ~= lllIllll("\131\156\69",244)) then 
local lllIl11I=lll1IIll1l11I._tab;
local ll1Il1111l=lllIl11I and (lllIl11I.PanelOf ~= nil);
lllIl11I=lllIl11I and (lllIl11I.Owner or lllIl11I);
if (lllIl11I ~= self._settingsTab) and (not ll1Il1111l) then 
table.insert(lI111l1ll,lll1IIll1l11I);
if lllIl11I then 
llI1lIlI1lIIl[lllIl11I]=(llI1lIlI1lIIl[lllIl11I] or 0) + 1 end;

if lll1IIll1l11I._section then 
lI1lllllI[lll1IIll1l11I._section]=(lI1lllllI[lll1IIll1l11I._section] or 0) + 1 end end end end;




table.sort(lI111l1ll,function(l1I1lI11l11,lll1I1I1Illll) 
return tostring(l1I1lI11l11.Name) < tostring(lll1I1I1Illll.Name) end);

self._tabCounts=llI1lIlI1lIIl;
self.ActiveList=lI111l1ll;
for lIIlI1lllll,lI11IlIl in ipairs(self.Tabs) do 
if lI11IlIl._badge then 
local l1IlI1I1II1l=llI1lIlI1lIIl[lI11IlIl] or 0;
lI11IlIl._badge.Visible=l1IlI1I1II1l > 0;
lI11IlIl._badge.Size=UDim2.new(0,((l1IlI1I1II1l >= 10) and 24) or 18,0,18);
lI11IlIl._badgeText.Text=tostring(l1IlI1I1II1l) end end;


for llll1l11,l1lll1l1l1 in ipairs(self._allSections) do 
if l1lll1l1l1._countLabel then 
local l1111IIIIl1=lI1lllllI[l1lll1l1l1] or 0;
l1lll1l1l1._countLabel.Text=((l1111IIIIl1 > 0) and (l1111IIIIl1 .. lllIllll("\70\167\177",227))) or lllIllll("",182) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI111l1ll) > 0;
self._floatBadgeText.Text=(((# lI111l1ll) > 99) and lllIllll("\31\126",42)) or tostring(# lI111l1ll) end;

l1lIII1ll11l(self.OnActiveChanged,lI111l1ll) end;



function l11lIIIlIlI:_row(llllll1Il,l1II11lI1I,lIl11ll11Ill) 
if not lIIIlI1I1l111.ShowDescriptions then 
l1II11lI1I=nil end;

self._count=self._count + 1;
local llIIIIIlI1=self.Tab.Window._phone;
local lI1IlIll=lIl11ll11Ill;
if (llIIIIIlI1 and (not l1II11lI1I)) and ((lI1IlIll == nil) or ((lI1IlIll >= 50) and (lI1IlIll <= 58))) then 
lI1IlIll=44 end;

local lll11IIll=l1lI11lIl1(lllIllll("\208\165\107\179\46",154),{Size=UDim2.new(1,0,0,lI1IlIll or ((l1II11lI1I and ((llIIIIIlI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llII11lIl1I(lll11IIll,lllIllll("\28\234\241\205\9\109\189\115\237\142\77\154\185\75\216\146",70),lllIllll("\93\174\144\176\95\44\135",22));
lllI1II1(lll11IIll,(llIIIIIlI1 and 14) or 12);
if llIIIIIlI1 then 

local llI1lIlII11I=l1lI11lIl1(lllIllll("\146\78\32\241\81",41),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lll11IIll});
llII11lIl1I(llI1lIlII11I,lllIllll("\113\219\61\238\194\6\149\132\112\175\145\137\66\48\224\117",206),lllIllll("\133\226\56\248\106\241\227",218));
local lI1I1l1lI1=l1lI11lIl1(lllIllll("\160\245\59\227\158",234),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lll11IIll});
llII11lIl1I(lI1I1l1lI1,lllIllll("\12\227\100\5\237\27\54\237\72\65\105\144\234\213\48\16",236),lllIllll("\61\206\48\16\255\140\103",118));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1I1l1lI1 else 

l11Illl11(lll11IIll) end;

local ll1l1IlI1lII1=lIlIlllI({Parent=lll11IIll,Text=llllll1Il or lllIllll("",131),Font=(llIIIIIlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1II11lI1I and 10) or 0),Size=UDim2.new(1,- 28,0,(l1II11lI1I and 18) or (lI1IlIll or 46))});







local lIIIl1I1l;
if l1II11lI1I then 
lIIIl1I1l=lIlIlllI({Parent=lll11IIll,Text=l1II11lI1I,Font=Enum.Font.Gotham,TextSize=(llIIIIIlI1 and 10) or 11,Color=(llIIIIIlI1 and lllIllll("\241\92\192\5\235",205)) or lllIllll("\78\165\106\41\141\116\135",107),Position=UDim2.new(0,14,0,(llIIIIIlI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lIll1IlI1={Name=llllll1Il or lllIllll("",246),_frame=lll11IIll,_title=ll1l1IlI1lII1,_desc=lIIIl1I1l};
if llllll1Il and (llllll1Il ~= lllIllll("",54)) then 
local ll11l1l1IIl1={Name=llllll1Il,Tab=self.Tab,Section=self.Name,Frame=lll11IIll,SectionObj=self};
local l1II1lllI=self.Tab.PanelOf;
if l1II1lllI then 

local lIIIllIIll1=l1II1lllI._tab;
ll11l1l1IIl1.Tab=(lIIIllIIll1 and (lIIIllIIll1.Owner or lIIIllIIll1)) or self.Tab;
ll11l1l1IIl1.Section=l1II1lllI.Name;
ll11l1l1IIl1.Frame=l1II1lllI._frame;
ll11l1l1IIl1.SectionObj=l1II1lllI._section;
ll11l1l1IIl1.OpenPanel=l1II1lllI end;

l1lIll1IlI1._entry=ll11l1l1IIl1;
table.insert(self.Tab.Window._index,ll11l1l1IIl1) end;

return l1lIll1IlI1 end;


local function l11IlIl11llI1(lllIIIlI,l111lII111) 
lllIIIlI._title.Size=UDim2.new(1,- (14 + l111lII111),0,lllIIIlI._title.Size.Y.Offset);
if lllIIIlI._desc then 
lllIIIlI._desc.Size=UDim2.new(1,- (14 + l111lII111),0,14) end end;



local function lll1II11I(lIlI1111,lIlI1I11I1l) 
local lII11l1I1=l1lI11lIl1(lllIllll("\85\109\80\164\215\61\244\113\255\234",199),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIlI1I11I1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIlI1111});









llII11lIl1I(lII11l1I1,lllIllll("\100\201\220\203\30\114\95\173\195\36\219\98\244\19\17\112",163),lllIllll("\20\242\81\76\66",18));
llII11lIl1I(lII11l1I1,lllIllll("\180\113\131\159\109\223\219\183\115\59",143),lllIllll("\181\144\136\107\163\130\118",228));
lllI1II1(lII11l1I1,8);
l11Illl11(lII11l1I1);
ll1lll1I1lI(lII11l1I1,10,10);
return lII11l1I1 end;



local ll1lII111III;
local function lIII1l1lIl(l1lllIIl) 
ll1lII111III=l1lllIIl end;


lI11II11I(lll1lI1ll.InputBegan:Connect(function(lI1IIIl1lllI1) 
if ll1lII111III and (lI1IIIl1lllI1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIll1IIll=ll1lII111III;
ll1lII111III=nil;
local lIIllIl111I=lI1IIIl1lllI1.KeyCode.Name;
if (lI1IIIl1lllI1.KeyCode == Enum.KeyCode.Escape) or (lI1IIIl1lllI1.KeyCode == Enum.KeyCode.Backspace) then 
lIIllIl111I=lllIllll("\179\83\172\172",178) end;

lIIll1IIll(lIIllIl111I) end end));



function l11lIIIlIlI:Toggle(llllI11I) 
local lIlll11lIl1l=self:_row(llllI11I.Name,llllI11I.Description);
lIlll11lIl1l.Type,lIlll11lIl1l.Flag,lIlll11lIl1l.Callback=lllIllll("\74\221\80\217\54\220",188),llllI11I.Flag,llllI11I.Callback;
lIlll11lIl1l.Title=llllI11I.Name;
lIlll11lIl1l.TabName=(self.Tab and self.Tab.Name) or nil;
lIlll11lIl1l.Value=llllI11I.Default == true;
lIlll11lIl1l.Default=llllI11I.Default == true;
lIlll11lIl1l._tab,lIlll11lIl1l._section=self.Tab,self;
if lIlll11lIl1l._entry then 
lIlll11lIl1l._entry.El=lIlll11lIl1l end;

lIlll11lIl1l.Key=((llllI11I.Keybind and (not lIIIlI1I1l111.IsTouch)) and llllI11I.Keybind.Name) or nil;


local lllll11II11=l1lI11lIl1(lllIllll("\246\22\234\214\27",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlll11lIl1l._frame});





lllI1II1(lllll11II11,12);
lIIIlI1II(lllll11II11);
local lI1lI1IIllI=l1lI11lIl1(lllIllll("\5\141\120\111\172\15\12\13",63),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll11II11});






lIIIlI1II(lI1lI1IIllI);

local l11111I11I=lIIIlI1I1l111.Window and lIIIlI1I1l111.Window._phone;
local llIIl11I11l1I=(l11111I11I and 24) or 20;
local lllIl1I111lll=l1lI11lIl1(lllIllll("\241\229\59\137\134",209),{AnchorPoint=Vector2.new(1,0.5),Size=(l11111I11I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIlll11lIl1l._frame});





llII11lIl1I(lllIl1I111lll,lllIllll("\172\179\89\32\129\72\192\67\140\101\98\159\18\226\224\100",40),lllIllll("\1\228\97",236));
lllI1II1(lllIl1I111lll,(l11111I11I and 14) or 12);
local lI1llIIIl1lll=l1lI11lIl1(lllIllll("\87\106\121\141\224",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIl1I111lll});





lllI1II1(lI1llIIIl1lll,(l11111I11I and 14) or 12);
lIIIlI1II(lI1llIIIl1lll);
local l11l11lI11II=l1lI11lIl1(lllIllll("\16\170\142\157\76",211),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIl11I11l1I,0,llIIl11I11l1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIl1I111lll});







lllI1II1(l11l11lI11II,llIIl11I11l1I / 2);
if l11111I11I then 
local lI1l1l1IllIl=l1lI11lIl1(lllIllll("\253\214\100\97\73",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIl11I11l1I,0,llIIl11I11l1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllIl1I111lll});
lllI1II1(lI1l1l1IllIl,llIIl11I11l1I / 2);
lIlll11lIl1l._knobShadow=lI1l1l1IllIl end;


local l11I1111I;
local l1IIII1I1lI=(l11111I11I and 76) or 70;
if (lIlll11lIl1l.Key ~= nil) and (not lIIIlI1I1l111.IsMobile) then 
l11I1111I=lll1II11I(lIlll11lIl1l._frame,lIlll11lIl1l.Key);
l11I1111I.Position=UDim2.new(1,- 66,0.5,0);
l1IIII1I1lI=130 end;

l11IlIl11llI1(lIlll11lIl1l,l1IIII1I1lI);
lIlll11lIl1l._right=l1IIII1I1lI;

function lIlll11lIl1l._refresh(lII1lll1I1) 
local l1ll1IIIIIllI=(lII1lll1I1 and l1Il1IIIIl) or lIIlIlIlI;
l11I11111Ill(lI1llIIIl1lll,l1ll1IIIIIllI,{BackgroundTransparency=(lIlll11lIl1l.Value and 0) or 1});
l11I11111Ill(l11l11lI11II,(lII1lll1I1 and l1Il1IIIIl) or lI1III11IlIll,{Position=(lIlll11lIl1l.Value and UDim2.new(1,- (llIIl11I11l1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIlll11lIl1l._pop and (not lII1lll1I1)) and lIIIlI1I1l111.Window) and (lIIIlI1I1l111.Window.Settings.phoneHaptic ~= false) then 
lIlll11lIl1l._pop.Scale=1.12;
l11I11111Ill(lIlll11lIl1l._pop,lI1III11IlIll,{Scale=1}) end;

if lIlll11lIl1l._knobShadow then 
l11I11111Ill(lIlll11lIl1l._knobShadow,(lII1lll1I1 and l1Il1IIIIl) or lI1III11IlIll,{Position=(lIlll11lIl1l.Value and UDim2.new(1,- (llIIl11I11l1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11I11111Ill(lllll11II11,l1ll1IIIIIllI,{BackgroundTransparency=(lIlll11lIl1l.Value and 0.93) or 1});
l11I11111Ill(lI1lI1IIllI,l1ll1IIIIIllI,{Transparency=(lIlll11lIl1l.Value and 0.35) or 1});
if l11I1111I then 
l11I1111I.Text=(lIlll11lIl1l._listening and lllIllll("\138\66\63",89)) or (lIlll11lIl1l.Key or lllIllll("\131\99\252\252",130)) end end;


function lIlll11lIl1l:Get() 
return self.Value end;


function lIlll11lIl1l:Tap() 
if (not self.Value) and lIIIlI1I1l111.ToggleGuard then 
local llIIl1I11l,l1lI1lI1II1=pcall(lIIIlI1I1l111.ToggleGuard,self,function() 
self:Set(true) end);

if llIIl1I11l and (l1lI1lI1II1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIlll11lIl1l:Set(lIll1IIlllI,llIl1lII) 
self.Value=lIll1IIlllI == true;
self._refresh();
l1I111l1();
if self._panelSync then 
self._panelSync() end;

if not llIl1lII then 
l1l11l1l1l(self) end end;




function lIlll11lIl1l:Panel() 
if not self._panel then 
self._panel=lIIIlI1I1l111.Window:_makePanel(self) end;

return self._panel end;

function lIlll11lIl1l:SetKey(ll1III1ll) 
self.Key=ll1III1ll;
self._refresh(true);
lIIIlI1I1l111.Window:_queueSave() end;


local llII1111I11=l1lI11lIl1(lllIllll("\232\76\204\20\205\202\6\136\100\122",205),{Size=UDim2.new(1,(l11I1111I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lllIllll("",236),Parent=lIlll11lIl1l._frame});
lllIl11lI(lIlll11lIl1l._frame,llII1111I11);
if l11111I11I then 
local l1I1IlllI1l1=l1lI11lIl1(lllIllll("\179\33\44\3\216\44\21",99),{Parent=lllIl1I111lll});
lIlll11lIl1l._pop=l1I1IlllI1l1;
llII1111I11.MouseButton1Down:Connect(function() 
if lIIIlI1I1l111.Window and (lIIIlI1I1l111.Window.Settings.phoneHaptic ~= false) then 
l11I11111Ill(lIlll11lIl1l._frame,lIIlIlIlI,{BackgroundColor3=lIIIlI1I1l111.Theme.SurfaceHover}) end end);


local function l1I1II1I1l111() 
l11I11111Ill(lIlll11lIl1l._frame,lIIlIlIlI,{BackgroundColor3=lIIIlI1I1l111.Theme.Surface}) end;

llII1111I11.MouseButton1Up:Connect(l1I1II1I1l111);
llII1111I11.MouseLeave:Connect(l1I1II1I1l111) end;

local ll1l11lI1lIII=l1lI11lIl1(lllIllll("\123\171\52\173\75\165\156",140),{Parent=lIlll11lIl1l._frame});


local lIII11Il1I=false;
llII1111I11.MouseButton1Click:Connect(function() 
if lIII11Il1I then 
return  end;

l1IllllI1ll(ll1l11lI1lIII);
lIlll11lIl1l:Tap() end);

llII1111I11.InputBegan:Connect(function(l1Il111111) 
if (l1Il111111.UserInputType ~= Enum.UserInputType.Touch) and (l1Il111111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIII11Il1I=false;
if not (lIIIlI1I1l111.OnToggleHold and lIlll11lIl1l.Flag) then 
return  end;

local l1I11l11=Vector2.new(l1Il111111.Position.X,l1Il111111.Position.Y);
task.delay(0.5,function() 
if ((l1Il111111.UserInputState ~= Enum.UserInputState.End) and (l1Il111111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1Il111111.Position.X,l1Il111111.Position.Y) - l1I11l11).Magnitude < 10) then 

lIII11Il1I=true;
l1IllllI1ll(ll1l11lI1lIII);
pcall(lIIIlI1I1l111.OnToggleHold,lIlll11lIl1l) end end) end);



llII1111I11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIII11Il1I=false end) end);


if l11I1111I then 
l11I1111I.MouseButton1Click:Connect(function() 
lIlll11lIl1l._listening=true;
lIlll11lIl1l._refresh(true);
lIII1l1lIl(function(ll1ll11ll1) 
lIlll11lIl1l._listening=false;
lIlll11lIl1l:SetKey(ll1ll11ll1) end) end);


lI11II11I(lll1lI1ll.InputBegan:Connect(function(lI1l1lII,ll1IIlII) 
if (ll1IIlII or lIlll11lIl1l._listening) or lll1lI1ll:GetFocusedTextBox() then 
return  end;

if (lIlll11lIl1l.Key and (lIlll11lIl1l.Key ~= lllIllll("\51\223\6\184",11))) and (lI1l1lII.KeyCode.Name == lIlll11lIl1l.Key) then 
lIlll11lIl1l:Tap() end end)) end;



lIlll11lIl1l._refresh(true);
lIl11II11lI(lIlll11lIl1l);
if lIlll11lIl1l.Value then 
if ((lIlll11lIl1l.Flag and (not lIlll11lIl1l.Default)) and (string.sub(lIlll11lIl1l.Flag,1,3) ~= lllIllll("\104\181\61",82))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIlll11lIl1l.Flag]=true end;

l1lIII1ll11l(lIlll11lIl1l.Callback,true) end;

return lIlll11lIl1l end;


function l11lIIIlIlI:Slider(l1I1I11lIl) 
local l1l1II11l=self:_row(l1I1I11lIl.Name,nil,66);
l1l1II11l.Type,l1l1II11l.Flag,l1l1II11l.Callback=lllIllll("\194\244\241\4\96\170",87),l1I1I11lIl.Flag,l1I1I11lIl.Callback;
l1l1II11l.Title=l1I1I11lIl.Name;
l1l1II11l.Min,l1l1II11l.Max,l1l1II11l.Increment=l1I1I11lIl.Min or 0,l1I1I11lIl.Max or 100,l1I1I11lIl.Increment or 1;
l1l1II11l.Suffix=l1I1I11lIl.Suffix or lllIllll("",74);
l1l1II11l._title.Size=UDim2.new(1,- 170,0,40);

local function l1I11I111l1l1(lllII1lII) 
lllII1lII=math.floor((lllII1lII / l1l1II11l.Increment) + 0.5) * l1l1II11l.Increment;
return tonumber(string.format(lllIllll("\123\165\161\192",70),math.clamp(lllII1lII,l1l1II11l.Min,l1l1II11l.Max))) end;

local function lll111l1I1I(lII11IIlIllI) 
if lII11IIlIllI == math.floor(lII11IIlIllI) then 
return tostring(math.floor(lII11IIlIllI)) .. l1l1II11l.Suffix end;

return tostring(lII11IIlIllI) .. l1l1II11l.Suffix end;



local lllI11I111lI1=l1lI11lIl1(lllIllll("\225\245\43\185\182",193),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l1II11l._frame});






local function llllIlII1l1(llIll1ll1,lI1lllI1) 
local ll11l1lll1=l1lI11lIl1(lllIllll("\104\204\76\148\77\74\134\8\228\250",77),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1lllI1,0,0),Text=llIll1ll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lllI11I111lI1});








llII11lIl1I(ll11l1lll1,lllIllll("\94\232\119\107\136\173\125\233\197\208\54\19\80\171\203\71",109),lllIllll("\221\18\114\185\128",105));
llII11lIl1I(ll11l1lll1,lllIllll("\162\144\98\187\149\133\126\60\252\113",244),lllIllll("\221\199\56\127\163\98\251",72));
lllI1II1(ll11l1lll1,8);
return ll11l1lll1 end;

local llIlIIIll1=llllIlII1l1(lllIllll("\182\52\83",169),0);
local lI1l1l1l=llllIlII1l1(lllIllll("\245",198),112);
local l1IIl1I11l1=l1lI11lIl1(lllIllll("\233\21\208\105\202\3\235",203),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lllI11I111lI1});







llII11lIl1I(l1IIl1I11l1,lllIllll("\255\17\203\118\239\30\252\198\232\108\92\111\181\143\162\11",203),lllIllll("\25\170\88\126\170",63));
llII11lIl1I(l1IIl1I11l1,lllIllll("\57\229\32\185\27\211\79\108\164\107",27),lllIllll("\22\20\217\33\45\56",49));
lllI1II1(l1IIl1I11l1,8);

local l1ll1III1II=l1lI11lIl1(lllIllll("\66\126\16\193\1",249),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l1II11l._frame});




llII11lIl1I(l1ll1III1II,lllIllll("\66\149\120\160\105\226\248\205\15\12\11\223\217\7\210\22",111),lllIllll("\25\190\137",211));
lllI1II1(l1ll1III1II,3);
local lI1IIl1I=l1lI11lIl1(lllIllll("\90\251\117\109\138",109),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1III1II});
lllI1II1(lI1IIl1I,3);
lIIIlI1II(lI1IIl1I);
local l1ll11lll=l1lI11lIl1(lllIllll("\82\142\224\49\17",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll1III1II});







lllI1II1(l1ll11lll,9);
local l1IIIlI1=l1lI11lIl1(lllIllll("\71\184\130\84\220\210\201\98",144),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1ll11lll});
lIIIlI1II(l1IIIlI1);

function l1l1II11l._refresh(llI11IIll1I1) 
local l1llIllI111=(l1l1II11l.Value - l1l1II11l.Min) / math.max(l1l1II11l.Max - l1l1II11l.Min,1e-9);
local lI1I1I11IlI=(llI11IIll1I1 and l1Il1IIIIl) or TweenInfo.new(0.08);
l11I11111Ill(lI1IIl1I,lI1I1I11IlI,{Size=UDim2.new(l1llIllI111,0,1,0)});
l11I11111Ill(l1ll11lll,lI1I1I11IlI,{Position=UDim2.new(l1llIllI111,0,0.5,0)});
l1IIl1I11l1.Text=lll111l1I1I(l1l1II11l.Value) end;

function l1l1II11l:Get() 
return self.Value end;

function l1l1II11l:Set(lII1llIIllI11,lll1I1ll111l) 
lII1llIIllI11=tonumber(lII1llIIllI11);
if not lII1llIIllI11 then 
self._refresh(true);
return  end;

lII1llIIllI11=l1I11I111l1l1(lII1llIIllI11);
local ll1II1I1l1I1=lII1llIIllI11 ~= self.Value;
self.Value=lII1llIIllI11;
self._refresh();
if ll1II1I1l1I1 and (not lll1I1ll111l) then 
l1l11l1l1l(self) end end;


l1l1II11l.Value=l1I11I111l1l1(l1I1I11lIl.Default or l1l1II11l.Min);





local lI11I111II1,l1I111II1IlI,l1ll11llII1l1,lI1Il1l1Il=nil,nil,nil,false;
local lIIIII11;
local function lIlI1l1lII(lI11IIll) 
lIIIII11=lIIIII11 or l1l1II11l._frame:FindFirstAncestorWhichIsA(lllIllll("\115\183\73\68\130\28\30\246\38\14\26\241\184\109",79));
if lIIIII11 then 
lIIIII11.ScrollingEnabled=lI11IIll end end;


local function l11II1lIl1(ll1I111IIIII1) 
local lII1Il1I1llI1=math.clamp((ll1I111IIIII1.Position.X - l1ll1III1II.AbsolutePosition.X) / l1ll1III1II.AbsoluteSize.X,0,1);
l1l1II11l:Set(l1l1II11l.Min + ((l1l1II11l.Max - l1l1II11l.Min) * lII1Il1I1llI1)) end;

local function lIlIIIIIlIllI() 
if lI1Il1l1Il then 
l11I11111Ill(l1ll11lll,lIIlIlIlI,{Size=UDim2.new(0,18,0,18)});
lIlI1l1lII(true) end;

lI11I111II1,lI1Il1l1Il=nil,false end;

local l1lllII1=l1lI11lIl1(lllIllll("\207\225\29\24\14\193\189\16\211\71",149),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lllIllll("",135),Parent=l1l1II11l._frame});
l1lllII1.InputBegan:Connect(function(lIIlI1l11IlI1) 
if lIIlI1l11IlI1.UserInputType == Enum.UserInputType.MouseButton1 then 
lI11I111II1,lI1Il1l1Il=lIIlI1l11IlI1,true;
l11I11111Ill(l1ll11lll,lIIlIlIlI,{Size=UDim2.new(0,22,0,22)});
l11II1lIl1(lIIlI1l11IlI1) elseif lIIlI1l11IlI1.UserInputType == Enum.UserInputType.Touch then 

lI11I111II1,lI1Il1l1Il=lIIlI1l11IlI1,false;
l1I111II1IlI,l1ll11llII1l1=Vector2.new(lIIlI1l11IlI1.Position.X,lIIlI1l11IlI1.Position.Y),l1l1II11l.Value end end);


lI11II11I(lll1lI1ll.InputEnded:Connect(function(llI1II1lIlll) 
if lI11I111II1 and ((llI1II1lIlll == lI11I111II1) or (llI1II1lIlll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIIIIIlIllI() end end));


lI11II11I(lll1lI1ll.InputChanged:Connect(function(l1llI1III1l) 
if not lI11I111II1 then 
return  end;

if lI11I111II1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1l1lI1I(l1llI1III1l) then 
l11II1lIl1(l1llI1III1l) end;

return  end;

if l1llI1III1l ~= lI11I111II1 then 
return  end;

local l11l1llI1=Vector2.new(l1llI1III1l.Position.X,l1llI1III1l.Position.Y) - l1I111II1IlI;
if not lI1Il1l1Il then 
if (math.abs(l11l1llI1.Y) > 10) and (math.abs(l11l1llI1.Y) > math.abs(l11l1llI1.X)) then 
lI11I111II1=nil;
return  end;

if (math.abs(l11l1llI1.X) > 14) and (math.abs(l11l1llI1.X) > (math.abs(l11l1llI1.Y) * 1.6)) then 
lI1Il1l1Il=true;
lIlI1l1lII(false);
l11I11111Ill(l1ll11lll,lIIlIlIlI,{Size=UDim2.new(0,22,0,22)});
l1I111II1IlI,l1ll11llII1l1=Vector2.new(l1llI1III1l.Position.X,l1llI1III1l.Position.Y),l1l1II11l.Value end;

return  end;

local ll1lIIII1=math.max(l1ll1III1II.AbsoluteSize.X,1);
l1l1II11l:Set(l1ll11llII1l1 + (((l1l1II11l.Max - l1l1II11l.Min) * (l1llI1III1l.Position.X - l1I111II1IlI.X)) / ll1lIIII1)) end));

llIlIIIll1.MouseButton1Click:Connect(function() 
l1l1II11l:Set(l1l1II11l.Value - l1l1II11l.Increment) end);

lI1l1l1l.MouseButton1Click:Connect(function() 
l1l1II11l:Set(l1l1II11l.Value + l1l1II11l.Increment) end);

l1IIl1I11l1.FocusLost:Connect(function() 
l1l1II11l:Set(string.gsub(l1IIl1I11l1.Text,lllIllll("\12\41\159\32\102\98\184\137\201",49),lllIllll("",227)));
l1l1II11l._refresh(true) end);


l1l1II11l._refresh(true);
lIl11II11lI(l1l1II11l);
return l1l1II11l end;


function l11lIIIlIlI:Segmented(lI1I111Il1) 
local ll1lIl11ll=(lIIIlI1I1l111.Window and lIIIlI1I1l111.Window._phone) and ((# (lI1I111Il1.Options or {})) > 2);
local ll11lI1llI=lIIIlI1I1l111.ShowDescriptions and lI1I111Il1.Description;
local lIIIII1lIl1=self:_row(lI1I111Il1.Name,lI1I111Il1.Description,(ll1lIl11ll and ((ll11lI1llI and 92) or 84)) or ((ll11lI1llI and 54) or 50));
lIIIII1lIl1.Type,lIIIII1lIl1.Flag,lIIIII1lIl1.Callback=lllIllll("\192\127\153\136\160\122\238\244\218",110),lI1I111Il1.Flag,lI1I111Il1.Callback;
lIIIII1lIl1.Options=lI1I111Il1.Options or {};
lIIIII1lIl1.Value=lI1I111Il1.Default or lIIIII1lIl1.Options[1];
if ll1lIl11ll and (not lI1I111Il1.Description) then 
lIIIII1lIl1._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1Illl1=l1lI11lIl1(lllIllll("\148\67\112\141\11",80),{AnchorPoint=(ll1lIl11ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1lIl11ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1lIl11ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1lIl11ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIIII1lIl1._frame});






llII11lIl1I(ll1Illl1,lllIllll("\244\214\9\213\76\192\9\248\211\24\65\102\122\188\168\237",186),lllIllll("\85\231\103\101\155",109));
lllI1II1(ll1Illl1,10);
ll1lll1I1lI(ll1Illl1,3,3,3,3);
lII11Ill1ll1l(ll1Illl1,3,true);

local llIl1l1IlIl1,lIlII1IlII11l={},{};
for lllll11lIl,l1lIIIlIIll in ipairs(lIIIII1lIl1.Options) do 
local l1Il1Il1lI1l=l1lI11lIl1(lllIllll("\144\41\73\152\102\212\120\156\120\89",57),{Size=(ll1lIl11ll and UDim2.new(1 / (# lIIIII1lIl1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lIl11ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lllIllll("",104),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllll11lIl,Parent=ll1Illl1});









lllI1II1(l1Il1Il1lI1l,8);
ll1lll1I1lI(l1Il1Il1lI1l,12,12);
lIIIlI1II(l1Il1Il1lI1l);
local l11llll11lll=l1lI11lIl1(lllIllll("\150\68\121\164\18\12\16\210\210",64),{BackgroundTransparency=1,Size=(ll1lIl11ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lIl11ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1lIIIlIIll),Font=Enum.Font.GothamBold,TextSize=(ll1lIl11ll and 11) or 12,Parent=l1Il1Il1lI1l});








l1Il1Il1lI1l.MouseButton1Click:Connect(function() 
lIIIII1lIl1:Set(l1lIIIlIIll) end);

llIl1l1IlIl1[l1lIIIlIIll]=l1Il1Il1lI1l;
lIlII1IlII11l[l1lIIIlIIll]=l11llll11lll end;


function lIIIII1lIl1._refresh(ll1IlI1111) 
for lIlIl1IlII,l1Il11ll in pairs(llIl1l1IlIl1) do 
local l1ll11IlII11=lIlIl1IlII == lIIIII1lIl1.Value;
l11I11111Ill(l1Il11ll,(ll1IlI1111 and l1Il1IIIIl) or lIIlIlIlI,{BackgroundTransparency=(l1ll11IlII11 and 0) or 1});
lIlII1IlII11l[lIlIl1IlII].TextColor3=(l1ll11IlII11 and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.SubText end end;


function lIIIII1lIl1:Get() 
return self.Value end;

function lIIIII1lIl1:Set(l11l1l1111l11,lII1I111ll1lI) 
local lI11lIlllI=l11l1l1111l11 ~= self.Value;
self.Value=l11l1l1111l11;
self._refresh();
if lI11lIlllI and (not lII1I111ll1lI) then 
l1l11l1l1l(self) end end;



if not ll1lIl11ll then 
task.defer(function() 
l11IlIl11llI1(lIIIII1lIl1,math.max(ll1Illl1.AbsoluteSize.X,(# lIIIII1lIl1.Options) * 56) + 16) end) end;


lIIIII1lIl1._refresh(true);
lIl11II11lI(lIIIII1lIl1);
return lIIIII1lIl1 end;




function l11lIIIlIlI:Chips(llIl1lI11l) 

if ((type(llIl1lI11l) == lllIllll("\9\221\32\37\51",50)) and (llIl1lI11l[1] ~= nil)) and (llIl1lI11l.Flag == nil) then 
return self:_navChips(llIl1lI11l) end;

self._count=self._count + 1;
local lll11IIl1={Name=llIl1lI11l.Name or lllIllll("",7),Type=lllIllll("\157\151\125\6\227\52\187\51\166",8),Flag=llIl1lI11l.Flag,Callback=llIl1lI11l.Callback};
lll11IIl1.Options=llIl1lI11l.Options or {};
lll11IIl1.Value=llIl1lI11l.Default or lll11IIl1.Options[1];
local lIIII11I11=l1lI11lIl1(lllIllll("\13\38\244\241\249",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII11Ill1ll1l(lIIII11I11,6);
lll11IIl1._frame=lIIII11I11;
if llIl1lI11l.Name and (llIl1lI11l.Name ~= lllIllll("",9)) then 
lIlIlllI({Parent=lIIII11I11,Text=string.upper(llIl1lI11l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIllll("\115\119\126\30\210",248),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lll1lI=l1lI11lIl1(lllIllll("\81\69\155\233\230",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII11I11});
l1lI11lIl1(lllIllll("\247\8\38\194\87\41\30\246\231\205\31\111",32),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1lI});





local l1l1Ill1l={};
for l1l111IIl,l1l1lIll in ipairs(lll11IIl1.Options) do 
local l1Il1l11lIIl=l1lI11lIl1(lllIllll("\41\213\16\169\10\217\39\7\169\38",11),{Text=lllIllll("",47),AutoButtonColor=false,LayoutOrder=l1l111IIl,Parent=l1lll1lI});
llII11lIl1I(l1Il1l11lIIl,lllIllll("\190\8\151\75\168\141\93\201\165\176\86\115\112\139\235\103",141),lllIllll("\189\78\176\144\127\12\231",246));
lllI1II1(l1Il1l11lIIl,10);
local l1I11lIl11Il=l11Illl11(l1Il1l11lIIl);
local lI1I1I1IlIll1=l1lI11lIl1(lllIllll("\213\104\159\136\160",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1l11lIIl});
lllI1II1(lI1I1I1IlIll1,10);
lIIIlI1II(lI1I1I1IlIll1);

local llII11111=l1lI11lIl1(lllIllll("\242\162\98\186\119\195\52\216\193",170),{BackgroundTransparency=1,Text=tostring(l1l1lIll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1Il1l11lIIl});










local lII1I11I11l1l=l1lI11lIl1(lllIllll("\91\123\137\200\39\246\106",200),{Parent=l1Il1l11lIIl});
l1Il1l11lIIl.MouseButton1Click:Connect(function() 
l1IllllI1ll(lII1I11I11l1l);
lll11IIl1:Set(l1l1lIll) end);

l1l1Ill1l[l1l1lIll]={fill=lI1I1I1IlIll1,text=llII11111,stroke=l1I11lIl11Il} end;

function lll11IIl1._refresh(ll1lllI111I1I) 
for llI1l1Il1I,l111Il1l in pairs(l1l1Ill1l) do 
local l1lI111IIl1Il=llI1l1Il1I == lll11IIl1.Value;
l11I11111Ill(l111Il1l.fill,(ll1lllI111I1I and l1Il1IIIIl) or lIIlIlIlI,{BackgroundTransparency=(l1lI111IIl1Il and 0) or 1});
l111Il1l.text.TextColor3=(l1lI111IIl1Il and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.Text end end;


function lll11IIl1:Get() 
return self.Value end;

function lll11IIl1:Set(l1I1lIlIIIIlI,l1l1llI1) 
if not table.find(self.Options,l1I1lIlIIIIlI) then 
return  end;

local l1l11lI1l111=l1I1lIlIIIIlI ~= self.Value;
self.Value=l1I1lIlIIIIlI;
self._refresh();
if l1l11lI1l111 and (not l1l1llI1) then 
l1l11l1l1l(self) end end;


lll11IIl1._refresh(true);
lIl11II11lI(lll11IIl1);
return lll11IIl1 end;


function l11lIIIlIlI:Dropdown(l11l1111IIIll) 
local lllIIllI11I=self:_row(l11l1111IIIll.Name,l11l1111IIIll.Description,50);
lllIIllI11I.Type,lllIIllI11I.Flag,lllIIllI11I.Callback=lllIllll("\104\235\107\128\123\160\117\226",93),l11l1111IIIll.Flag,l11l1111IIIll.Callback;
lllIIllI11I.Multi=l11l1111IIIll.Multi == true;
lllIIllI11I.Options=l11l1111IIIll.Options or {};
lllIIllI11I._frame.ClipsDescendants=true;
local l1llIIlII=lllIIllI11I._frame.Size.Y.Offset;
l11IlIl11llI1(lllIIllI11I,170);

if lllIIllI11I.Multi then 
lllIIllI11I.Value={};
for lI1I1IIIl1,l1111I11 in ipairs(l11l1111IIIll.Default or {}) do 
lllIIllI11I.Value[l1111I11]=true end else 


lllIIllI11I.Value=l11l1111IIIll.Default end;


local l11l11lIII=l1lI11lIl1(lllIllll("\165\157\192\52\105\153\114\240\108",55),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1llIIlII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllIIllI11I._frame});








llII11lIl1I(l11l11lIII,lllIllll("\84\54\233\53\172\32\169\88\115\184\33\6\26\220\200\77",26),lllIllll("\27\223\226\5\154",208));
llII11lIl1I(l11l11lIII,lllIllll("\159\177\109\104\95\139\245\59\254\202",197),lllIllll("\58\222\58\2",118));
lllI1II1(l11l11lIII,8);
ll1lll1I1lI(l11l11lIII,10,10);
l1lI11lIl1(lllIllll("\54\131\125\188\143\33\137\174\160\104\86\100\159\230\204\2",158),{MaxSize=Vector2.new(150,28),Parent=l11l11lIII});
l11l11lIII.TextTruncate=Enum.TextTruncate.AtEnd;
local llIllIIII1llI=lIlIlllI({Parent=lllIIllI11I._frame,Text=lllIllll("\35\94\86",7),Font=Enum.Font.GothamBold,TextSize=14,Color=lllIllll("\221\199\56\127\163\98\251",72),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1llIIlII)});










local lIlII1lll1II=l1lI11lIl1(lllIllll("\102\180\137\52\140\168\182\83\65\124",176),{Size=UDim2.new(1,0,0,l1llIIlII),BackgroundTransparency=1,Text=lllIllll("",56),Parent=lllIIllI11I._frame});
lllIl11lI(lllIIllI11I._frame,lIlII1lll1II);

local llI1Illl=l1lI11lIl1(lllIllll("\113\101\187\9\6",81),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1llIIlII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIIllI11I._frame});






local l1lI11lllI1=lII11Ill1ll1l(llI1Illl,4);

local lI1I111IlI;
if l11l1111IIIll.Searchable or ((# lllIIllI11I.Options) > 6) then 
lI1I111IlI=l1lI11lIl1(lllIllll("\247\111\150\97\119\107\242",94),{Size=UDim2.new(1,0,0,34),Text=lllIllll("",101),PlaceholderText=lllIllll("\49\62\246\80\70\94\211\170\154",17),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI1Illl});










llII11lIl1I(lI1I111IlI,lllIllll("\12\227\100\5\237\27\54\237\72\65\105\144\234\213\48\16",236),lllIllll("\239\169\105\171\79",170));
llII11lIl1I(lI1I111IlI,lllIllll("\135\63\198\81\70\187\54\62\12\152",46),lllIllll("\210\109\103\116",3));
llII11lIl1I(lI1I111IlI,lllIllll("\180\64\48\239\33\169\67\164\83\114\168\39\12\0\210\54\71",25),lllIllll("\237\33\207\206\10",207));
lllI1II1(lI1I111IlI,8);
ll1lll1I1lI(lI1I111IlI,10,10) end;


local ll11I1I111I1=false;
local lIIIl1III={};

local function lll1lI1II() 
if lllIIllI11I.Multi then 
local l1IlI1lIll={};
for l11IlIlIIll,l1II1I11 in ipairs(lllIIllI11I.Options) do 
if lllIIllI11I.Value[l1II1I11] then 
table.insert(l1IlI1lIll,tostring(l1II1I11)) end end;


return (((# l1IlI1lIll) > 0) and table.concat(l1IlI1lIll,lllIllll("\138\8",35))) or lllIllll("\242\70\218\5",205) end;

return ((lllIIllI11I.Value ~= nil) and tostring(lllIIllI11I.Value)) or lllIllll("\21\173\179\165\122\84",195) end;


local function lII11Illll(l1lII1II) 
local llll1Il1Il1=l1llIIlII;
if ll11I1I111I1 then 
llll1Il1Il1=(l1llIIlII + l1lI11lllI1.AbsoluteContentSize.Y) + 8 end;

l11I11111Ill(lllIIllI11I._frame,(l1lII1II and l1Il1IIIIl) or lIllI1ll1I1l,{Size=UDim2.new(1,0,0,llll1Il1Il1)});
l11I11111Ill(llIllIIII1llI,(l1lII1II and l1Il1IIIIl) or lIllI1ll1I1l,{Rotation=(ll11I1I111I1 and 180) or 0}) end;


function lllIIllI11I._refresh() 
l11l11lIII.Text=lll1lI1II();
for ll11l11l,lIIIlI1lI1lll in pairs(lIIIl1III) do 
local llIlIlllI1l1I;
if lllIIllI11I.Multi then 
llIlIlllI1l1I=lllIIllI11I.Value[ll11l11l] == true else 

llIlIlllI1l1I=lllIIllI11I.Value == ll11l11l end;

lIIIlI1lI1lll.BackgroundTransparency=(llIlIlllI1l1I and 0) or 1;
lIIIlI1lI1lll.TextColor3=(llIlIlllI1l1I and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.Text;
lIIIlI1lI1lll.Text=((lllIIllI11I.Multi and ((llIlIlllI1l1I and lllIllll("\92\247\225\102\238",166)) or lllIllll("\148\124\1\220",73))) or lllIllll("",129)) .. tostring(ll11l11l) end end;



local function lllllI1lll() 
for lIIll111I1,lII1llI11I in pairs(lIIIl1III) do 
lII1llI11I.Parent:Destroy() end;

lIIIl1III={};
for llIllI1I,l11I11III1Ill in ipairs(lllIIllI11I.Options) do 
local l1l1Il1111ll1=l1lI11lIl1(lllIllll("\120\160\54\179\95",156),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIllI1I,Parent=llI1Illl});
llII11lIl1I(l1l1Il1111ll1,lllIllll("\89\101\134\135\171\70\38\145\82\205\119\143\99\80\128\79",21),lllIllll("\168\134\187\85\65",39));
lllI1II1(l1l1Il1111ll1,8);
local lIl1l11ll1=l1lI11lIl1(lllIllll("\138\151\15\138\88\140\157\92\217\219",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1l1Il1111ll1});









lllI1II1(lIl1l11ll1,8);
ll1lll1I1lI(lIl1l11ll1,12,12);
lIIIlI1II(lIl1l11ll1);
lIl1l11ll1.MouseButton1Click:Connect(function() 
if lllIIllI11I.Multi then 
lllIIllI11I.Value[l11I11III1Ill]=(not lllIIllI11I.Value[l11I11III1Ill]) or nil;
lllIIllI11I._refresh();
l1l11l1l1l(lllIIllI11I) else 

lllIIllI11I:Set(l11I11III1Ill);
ll11I1I111I1=false;
lII11Illll() end end);


lIIIl1III[l11I11III1Ill]=lIl1l11ll1 end;

lllIIllI11I._refresh() end;


if lI1I111IlI then 
lI1I111IlI:GetPropertyChangedSignal(lllIllll("\147\130\82\192",161)):Connect(function() 
local ll1II1l11IllI=string.lower(lI1I111IlI.Text);
for llIIll1II,lIII1lI1IIlI in pairs(lIIIl1III) do 
lIII1lI1IIlI.Parent.Visible=(ll1II1l11IllI == lllIllll("",195)) or (string.find(string.lower(tostring(llIIll1II)),ll1II1l11IllI,1,true) ~= nil) end;

task.defer(lII11Illll,true) end) end;



function lllIIllI11I:Get() 
if self.Multi then 
local lII1ll1l111={};
for l1I1l1ll,lI1IIlI11llI1 in ipairs(self.Options) do 
if self.Value[lI1IIlI11llI1] then 
table.insert(lII1ll1l111,lI1IIlI11llI1) end end;


return lII1ll1l111 end;

return self.Value end;

function lllIIllI11I:Set(l1ll1I1l,lll1lI1Il11) 
if self.Multi then 
self.Value={};
for lIIl11I1,lllllIIl1 in ipairs(((type(l1ll1I1l) == lllIllll("\64\189\195\16\241",201)) and l1ll1I1l) or {}) do 
self.Value[lllllIIl1]=true end else 


self.Value=l1ll1I1l end;

self._refresh();
if not lll1lI1Il11 then 
l1l11l1l1l(self) end end;


function lllIIllI11I:Refresh(l1l1l1lI,l11I1l11llI) 
self.Options=l1l1l1lI or {};
if not l11I1l11llI then 
self.Value=(self.Multi and {}) or nil end;

lllllI1lll();
lII11Illll(true) end;


lIlII1lll1II.MouseButton1Click:Connect(function() 
ll11I1I111I1=not ll11I1I111I1;
lII11Illll() end);


lllllI1lll();
lIl11II11lI(lllIIllI11I);
return lllIIllI11I end;


function l11lIIIlIlI:Input(ll1I1Ill1llll) 
local l1lIlIlI1II=self:_row(ll1I1Ill1llll.Name,ll1I1Ill1llll.Description,50);
l1lIlIlI1II.Type,l1lIlIlI1II.Flag,l1lIlIlI1II.Callback=lllIllll("\158\153\74\177\183",177),ll1I1Ill1llll.Flag,ll1I1Ill1llll.Callback;
l1lIlIlI1II.Value=ll1I1Ill1llll.Default or lllIllll("",184);
l11IlIl11llI1(l1lIlIlI1II,190);
local lII11I11I=l1lI11lIl1(lllIllll("\202\46\42\18\236\176\106",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lIlIlI1II.Value),PlaceholderText=ll1I1Ill1llll.Placeholder or lllIllll("\53\17\56\213\149\0\197\87\213",167),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lIlIlI1II._frame});












llII11lIl1I(lII11I11I,lllIllll("\196\105\124\107\190\146\191\77\35\132\123\194\84\179\113\16",3),lllIllll("\36\194\65\92\82",34));
llII11lIl1I(lII11I11I,lllIllll("\42\39\178\207\53\197\115\233\0\162",184),lllIllll("\134\84\105\148",80));
llII11lIl1I(lII11I11I,lllIllll("\247\235\43\183\182\148\66\88\96\105\3\239\11\141\35\218\100",193),lllIllll("\48\201\54\44\50",50));
lllI1II1(lII11I11I,8);
l11Illl11(lII11I11I);
ll1lll1I1lI(lII11I11I,10,10);
function l1lIlIlI1II:Get() 
return self.Value end;

function l1lIlIlI1II:Set(l1lIIllll1lII,llII1III) 
if ll1I1Ill1llll.Numeric then 
l1lIIllll1lII=tonumber(l1lIIllll1lII) or self.Value end;

self.Value=l1lIIllll1lII;
lII11I11I.Text=tostring(l1lIIllll1lII);
if not llII1III then 
l1l11l1l1l(self) end end;


lII11I11I.FocusLost:Connect(function() 
if lII11I11I.Text ~= tostring(l1lIlIlI1II.Value) then 
l1lIlIlI1II:Set(lII11I11I.Text) end end);


lIl11II11lI(l1lIlIlI1II);
return l1lIlIlI1II end;


function l11lIIIlIlI:Keybind(lllllIII) 
if lIIIlI1I1l111.IsTouch then 

local ll11llII={Name=lllllIII.Name or lllIllll("",248),Type=lllIllll("\5\231\126\12\227\7\61",236),Flag=lllllIII.Flag,Callback=lllllIII.Callback};
ll11llII.Value=(lllllIII.Default and lllllIII.Default.Name) or lllIllll("\197\251\59\57",133);
function ll11llII:Get() 
return self.Value end;

function ll11llII:Set(lllll1lIIl) 
self.Value=lllll1lIIl or lllIllll("\32\61\212\174",168);
if self.Flag then 
lIIIlI1I1l111.Flags[self.Flag]=self.Value end end;


ll11llII._refresh=function()  end;
lIl11II11lI(ll11llII);
return ll11llII end;

local ll1I1I1Il1II1=self:_row(lllllIII.Name,lllllIII.Description,50);
ll1I1I1Il1II1.Type,ll1I1I1Il1II1.Flag,ll1I1I1Il1II1.Callback=lllIllll("\6\133\65\207\81\178\103",59),lllllIII.Flag,lllllIII.Callback;
ll1I1I1Il1II1.Value=(lllllIII.Default and lllllIII.Default.Name) or lllIllll("\120\90\52\234",52);
l11IlIl11llI1(ll1I1I1Il1II1,120);
local lII1llIlIlI1=lll1II11I(ll1I1I1Il1II1._frame,ll1I1I1Il1II1.Value);
lII1llIlIlI1.Position=UDim2.new(1,- 12,0.5,0);
local l1IllIlll1I=false;
function ll1I1I1Il1II1._refresh() 
lII1llIlIlI1.Text=(l1IllIlll1I and lllIllll("\206\64\210\77\169\25\72\200\29\16\227\97\120\68",60)) or ll1I1I1Il1II1.Value end;

function ll1I1I1Il1II1:Get() 
return self.Value end;


function ll1I1I1Il1II1:Set(l1l1Ill1IIl) 
self.Value=l1l1Ill1IIl or lllIllll("\104\74\68\154",36);
self._refresh();
if self.Flag then 
lIIIlI1I1l111.Flags[self.Flag]=self.Value;
lIIIlI1I1l111.Window:_queueSave() end;

l1lIII1ll11l(lllllIII.Changed,self.Value) end;

lII1llIlIlI1.MouseButton1Click:Connect(function() 
l1IllIlll1I=true;
ll1I1I1Il1II1._refresh();
lIII1l1lIl(function(l11IIlI111) 
l1IllIlll1I=false;
ll1I1I1Il1II1:Set(l11IIlI111) end) end);


if lIIIlI1I1l111.IsMobile then 
ll1I1I1Il1II1._frame.Visible=false;
if ll1I1I1Il1II1._entry then 
ll1I1I1Il1II1._entry.Hidden=true end end;


lI11II11I(lll1lI1ll.InputBegan:Connect(function(l1l111l1ll1,lI1lI111II11) 
if (lI1lI111II11 or l1IllIlll1I) or lll1lI1ll:GetFocusedTextBox() then 
return  end;

if (ll1I1I1Il1II1.Value ~= lllIllll("\128\157\116\14",8)) and (l1l111l1ll1.KeyCode.Name == ll1I1I1Il1II1.Value) then 
l1lIII1ll11l(ll1I1I1Il1II1.Callback) end end));


lIl11II11lI(ll1I1I1Il1II1);
return ll1I1I1Il1II1 end;


function l11lIIIlIlI:Button(l111I1ll111I) 
local l1l1I111lI1I=self:_row(l111I1ll111I.Name,l111I1ll111I.Description,((lIIIlI1I1l111.ShowDescriptions and l111I1ll111I.Description) and 58) or 50);
l1l1I111lI1I.Type,l1l1I111lI1I.Callback=lllIllll("\9\33\225\232\243\10",69),l111I1ll111I.Callback;
local l1IllIIIIlIIl=l111I1ll111I.Action or lllIllll("\150\57\95",57);
local lI1IlIlIl1=l111I1ll111I.Danger == true;
local llIlllllIl=l1lI11lIl1(lllIllll("\99\114\162\16\33\25\201\48\27\242",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lllIllll("",198),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1l1I111lI1I._frame});









lllI1II1(llIlllllIl,10);
ll1lll1I1lI(llIlllllIl,16,16);
l1lI11lIl1(lllIllll("\107\155\4\183\64\188\202\39\184\166\142\93\87\99\156\7",156),{MinSize=Vector2.new(76,38),Parent=llIlllllIl});
l1lI11lIl1(lllIllll("\59\242\14\31\237\155\78\183\42\181\75\209",118),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIlllllIl});







local llllII111111=l1lI11lIl1(lllIllll("\22\196\249\36\146\140\144\82\82",192),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IllIIIIlIIl,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlllllIl});








if lI1IlIlIl1 then 
llIlllllIl.BackgroundTransparency=1;
llllII111111.TextColor3=l111Il1Il1l(255,128,140);
l1lI11lIl1(lllIllll("\100\113\171\116\23\215\59\176",247),{Color=l111Il1Il1l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlllllIl}) else 

lIIIlI1II(llIlllllIl);
llII11lIl1I(llllII111111,lllIllll("\96\185\217\8\215\126\240\23\21\116",201),lllIllll("\57\27\219\44\53\15\252\167",116)) end;

local l1Il11l11=l1lI11lIl1(lllIllll("\37\237\24\24\223\44\34",31),{Parent=llIlllllIl});
llIlllllIl.MouseButton1Click:Connect(function() 
l1IllllI1ll(l1Il11l11);
l1lIII1ll11l(l1l1I111lI1I.Callback) end);

l1l1I111lI1I._right=100;
task.defer(function() 
local l11111II=math.max(llIlllllIl.AbsoluteSize.X,76);
l11IlIl11llI1(l1l1I111lI1I,(l11111II + 20) + ((l1l1I111lI1I._gear and 40) or 0));
if l1l1I111lI1I._gear then 
l1l1I111lI1I._gear.Position=UDim2.new(1,- (l11111II + 14),0.5,0) end end);


function l1l1I111lI1I:SetAction(lII1III1III) 
llllII111111.Text=lII1III1III end;


function l1l1I111lI1I:Panel() 
if not self._panel then 
self._panel=lIIIlI1I1l111.Window:_makePanel(self) end;

return self._panel end;

return l1l1I111lI1I end;


function l11lIIIlIlI:ColorPicker(lIlIlIl11lll) 
local lI1IIII1I1II=self:_row(lIlIlIl11lll.Name,lIlIlIl11lll.Description,50);
lI1IIII1I1II.Type,lI1IIII1I1II.Flag,lI1IIII1I1II.Callback=lllIllll("\174\111\180\34\170\108\202\224\61\189\157",155),lIlIlIl11lll.Flag,lIlIlIl11lll.Callback;
lI1IIII1I1II._frame.ClipsDescendants=true;
local llII111IlII=lI1IIII1I1II._frame.Size.Y.Offset;
local lI1IIIl1I=lIlIlIl11lll.Default or lIIIlI1I1l111.Theme.Accent;
local lIl1lll1,llI1I1llII1I1,lI1Il1lIIl=lI1IIIl1I:ToHSV();
l11IlIl11llI1(lI1IIII1I1II,80);

local l11II11IIIIlI=l1lI11lIl1(lllIllll("\161\181\107\249\246",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llII111IlII / 2),BackgroundColor3=lI1IIIl1I,Parent=lI1IIII1I1II._frame});






lllI1II1(l11II11IIIIlI,8);
l11Illl11(l11II11IIIIlI);
local l1Il1IlII11II=l1lI11lIl1(lllIllll("\242\162\98\186\121\215\34\201\194\2",170),{Size=UDim2.new(1,0,0,llII111IlII),BackgroundTransparency=1,Text=lllIllll("",155),Parent=lI1IIII1I1II._frame});
lllIl11lI(lI1IIII1I1II._frame,l1Il1IlII11II);

local ll11l1l1lI1=l1lI11lIl1(lllIllll("\161\181\107\249\246",129),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llII111IlII),BackgroundTransparency=1,Parent=lI1IIII1I1II._frame});
local l1l1lIII1I1l=l1lI11lIl1(lllIllll("\216\64\214\83\191",60),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl1lll1,1,1),Parent=ll11l1l1lI1});
lllI1II1(l1l1lIII1I1l,8);
local l1lIlIIIl11=l1lI11lIl1(lllIllll("\24\249\243\203\11",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1lIII1I1l});
lllI1II1(l1lIlIIIl11,8);
l1lI11lIl1(lllIllll("\25\240\99\162\94\75\139\9\21\16",61),{Transparency=NumberSequence.new(0,1),Parent=l1lIlIIIl11});
local lIl1lI111l=l1lI11lIl1(lllIllll("\148\67\112\141\11",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1l1lIII1I1l});
lllI1II1(lIl1lI111l,8);
l1lI11lIl1(lllIllll("\41\160\51\210\46\27\219\89\37\32",13),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIl1lI111l});
local lII1II1Il=l1lI11lIl1(lllIllll("\194\254\144\65\129",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1l1lIII1I1l});
lllI1II1(lII1II1Il,7);
l1lI11lIl1(lllIllll("\87\168\146\100\236\194\217\18",128),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII1II1Il});

local l1I1l1IIl1=l1lI11lIl1(lllIllll("\250\91\213\13\234",205),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11l1l1lI1});
lllI1II1(l1I1l1IIl1,8);
local l1lIlIll1={};
for l1llI1IIIIlI=0,6 do 
table.insert(l1lIlIll1,ColorSequenceKeypoint.new(l1llI1IIIIlI / 6,Color3.fromHSV(l1llI1IIIIlI / 6,1,1))) end;

l1lI11lIl1(lllIllll("\69\77\172\169\127\196\206\205\31\12",127),{Rotation=90,Color=ColorSequence.new(l1lIlIll1),Parent=l1I1l1IIl1});
local ll11lllIlll=l1lI11lIl1(lllIllll("\53\136\127\168\128",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl1lll1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l1IIl1});
lllI1II1(ll11lllIlll,3);

local l1Il1l11=l1lI11lIl1(lllIllll("\200\41\3\59\219",150),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll11l1l1lI1});
lII11Ill1ll1l(l1Il1l11,6,true);

local l111llIIlI=false;
local function lI1Il11l(l11l1II1lIIIl) 
lI1IIIl1I=Color3.fromHSV(lIl1lll1,llI1I1llII1I1,lI1Il1lIIl);
l11II11IIIIlI.BackgroundColor3=lI1IIIl1I;
l1l1lIII1I1l.BackgroundColor3=Color3.fromHSV(lIl1lll1,1,1);
lII1II1Il.Position=UDim2.new(llI1I1llII1I1,0,1 - lI1Il1lIIl,0);
ll11lllIlll.Position=UDim2.new(0.5,0,lIl1lll1,0);
if not l11l1II1lIIIl then 
l1l11l1l1l(lI1IIII1I1II) end end;


function lI1IIII1I1II:Get() 
return {math.floor((lI1IIIl1I.R * 255) + 0.5),math.floor((lI1IIIl1I.G * 255) + 0.5),math.floor((lI1IIIl1I.B * 255) + 0.5)} end;

function lI1IIII1I1II:GetColor() 
return lI1IIIl1I end;

function lI1IIII1I1II:Set(l11III111,llI1l1I1lI) 
if type(l11III111) == lllIllll("\58\250\192\250\27",86) then 
l11III111=l111Il1Il1l(l11III111[1] or 255,l11III111[2] or 255,l11III111[3] or 255) end;

if typeof(l11III111) == lllIllll("\95\230\120\111\157\236",109) then 
lIl1lll1,llI1I1llII1I1,lI1Il1lIIl=l11III111:ToHSV();
lI1Il11l(llI1l1I1lI) end end;



for lIlIIl1l1l,lIIIIlIll in ipairs(lIIIlI1I1l111.Swatches) do 
local llI1lIll1I1l=l1lI11lIl1(lllIllll("\85\109\80\164\215\61\244\113\255\234",199),{Size=UDim2.new(0,28,0,28),Text=lllIllll("",73),BackgroundColor3=lIIIIlIll[2],AutoButtonColor=false,Parent=l1Il1l11});
lllI1II1(llI1lIll1I1l,14);
llI1lIll1I1l.MouseButton1Click:Connect(function() 
lI1IIII1I1II:Set(lIIIIlIll[2]) end) end;



local l1l11lI11IlI,l1llll11I=false,false;
local function lII1I11I(l1l1l1IIll) 
if l1l11lI11IlI then 
llI1I1llII1I1=math.clamp((l1l1l1IIll.Position.X - l1l1lIII1I1l.AbsolutePosition.X) / l1l1lIII1I1l.AbsoluteSize.X,0,1);
lI1Il1lIIl=1 - math.clamp((l1l1l1IIll.Position.Y - l1l1lIII1I1l.AbsolutePosition.Y) / l1l1lIII1I1l.AbsoluteSize.Y,0,1);
lI1Il11l() elseif l1llll11I then 

lIl1lll1=math.clamp((l1l1l1IIll.Position.Y - l1I1l1IIl1.AbsolutePosition.Y) / l1I1l1IIl1.AbsoluteSize.Y,0,0.999);
lI1Il11l() end end;


l1l1lIII1I1l.InputBegan:Connect(function(lllI11I1l1) 
if l11ll1lIII(lllI11I1l1) then 
l1l11lI11IlI=true;
lII1I11I(lllI11I1l1) end end);


l1I1l1IIl1.InputBegan:Connect(function(lIllI1I1) 
if l11ll1lIII(lIllI1I1) then 
l1llll11I=true;
lII1I11I(lIllI1I1) end end);


lI11II11I(lll1lI1ll.InputEnded:Connect(function(lII1Il11) 
if l11ll1lIII(lII1Il11) then 
l1l11lI11IlI,l1llll11I=false,false end end));


lI11II11I(lll1lI1ll.InputChanged:Connect(function(lll11IIl11ll) 
if (l1l11lI11IlI or l1llll11I) and lI1l1lI1I(lll11IIl11ll) then 
lII1I11I(lll11IIl11ll) end end));


l1Il1IlII11II.MouseButton1Click:Connect(function() 
l111llIIlI=not l111llIIlI;
l11I11111Ill(lI1IIII1I1II._frame,lIllI1ll1I1l,{Size=UDim2.new(1,0,0,(l111llIIlI and (llII111IlII + 178)) or llII111IlII)}) end);


lI1Il11l(true);
lIl11II11lI(lI1IIII1I1II);
return lI1IIII1I1II end;



function l11lIIIlIlI:Banner(l1l1Ill11lll1) 
l1l1Ill11lll1=l1l1Ill11lll1 or {};
self._count=self._count + 1;
local lIl1IIl1=l1lI11lIl1(lllIllll("\139\18\217\64\221",187),{Size=UDim2.new(1,0,0,l1l1Ill11lll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llII11lIl1I(lIl1IIl1,lllIllll("\116\217\172\187\110\98\79\157\243\52\203\146\4\227\1\96",179),lllIllll("\207\235\249\58\18",132));
lllI1II1(lIl1IIl1,16);
local l1lIIllllI=l1lI11lIl1(lllIllll("\251\50\81\66\172\192\41\243",182),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IIl1});
llII11lIl1I(l1lIIllllI,lllIllll("\248\203\105\99\94",181),lllIllll("\109\250\103\149\113\187",93));
local ll1l1IIl1l1lI=l1lI11lIl1(lllIllll("\50\238\128\81\177",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1IIl1});
local lIIll11III=lIIIlI1II(ll1l1IIl1l1lI,0);
lIIll11III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlI1lII1I,lll1lI1lII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIllII1I1=l1lI11lIl1(lllIllll("\247\202\25\237\128",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll1lI1lII[2]),Position=UDim2.new(lll1lI1lII[1],0,0.5,(lIlI1lII1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1IIl1});








local l1llIllIl1I1=lIIIlI1II(lIllII1I1,0);
l1llIllIl1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1lI1lII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIll1lI11I=l1lI11lIl1(lllIllll("\175\129\189\184\160\117\11\225\48",245),{BackgroundTransparency=1,RichText=true,Text=l1l1Ill11lll1.Title or lllIllll("",227),Font=Enum.Font.GothamBlack,TextSize=l1l1Ill11lll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIl1IIl1});










llII11lIl1I(llIll1lI11I,lllIllll("\90\87\162\223\5\245\99\249\240\82",200),lllIllll("\120\252\124\132",93));
lIlIlllI({Parent=lIl1IIl1,Text=l1l1Ill11lll1.Subtitle or lllIllll("",52),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllIllll("\174\73\160\157\179\107\110",178),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l1l1Ill11lll1.Buttons and ((# l1l1Ill11lll1.Buttons) > 0) then 
lIl1IIl1.Size=UDim2.new(1,0,0,(l1l1Ill11lll1.Height or 112) + 38);
local lIl1lI11=l1lI11lIl1(lllIllll("\29\54\196\193\233",85),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=lIl1IIl1});





lII11Ill1ll1l(lIl1lI11,10,true);
for l1II1IlIl,lI1II1l1lI1 in ipairs(l1l1Ill11lll1.Buttons) do 
local lIII1I1IlI1lI=l1lI11lIl1(lllIllll("\134\84\105\148\44\8\22\51\33\28",80),{AutoButtonColor=false,Text=lI1II1l1lI1.Text or lllIllll("",147),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,lI1II1l1lI1.Width or 104,1,0),Parent=lIl1lI11});







llII11lIl1I(lIII1I1IlI1lI,lllIllll("\12\227\100\5\237\27\54\237\72\65\105\144\234\213\48\16",236),lllIllll("\149\61\45\38\248\195\245",67));
llII11lIl1I(lIII1I1IlI1lI,lllIllll("\25\133\64\217\123\179\111\76\132\75",59),lllIllll("\249\37\224\121",219));
lllI1II1(lIII1I1IlI1lI,19);
local l1l1lll11IlI=l1lI11lIl1(lllIllll("\99\126\185\74\217\93\141\104",58),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1I1IlI1lI});
if lI1II1l1lI1.Danger then 
l1l1lll11IlI.Color=Color3.fromRGB(235,70,70) else 

llII11lIl1I(l1l1lll11IlI,lllIllll("\66\103\68\191\231",199),lllIllll("\112\91\155\101\11\204",247)) end;

lIII1I1IlI1lI.Activated:Connect(function() 
if lI1II1l1lI1.Callback then 
task.spawn(lI1II1l1lI1.Callback) end end) end end;




local llI11II1Il1II={_frame=lIl1IIl1,_title=llIll1lI11I};
function llI11II1Il1II:SetTitle(lllI1I1lII1lI) 
llIll1lI11I.Text=lllI1I1lII1lI end;

return llI11II1Il1II end;



function l11lIIIlIlI:_navChips(lI1Illl1I1IIl) 
self._count=self._count + 1;
local llIIllII1Il=l1lI11lIl1(lllIllll("\215\239\131\67\136\13\165\70\176\177\72\165\174\169",121),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII11Ill1ll1l(llIIllII1Il,8,true);
local lll1IIll1={};
local lIl11llll1={};
function lIl11llll1:Select(lII1IlI1I) 
for llll1ll1,lllll1lll11Il in ipairs(lll1IIll1) do 
local lI1lI1I1lI1=llll1ll1 == lII1IlI1I;
lllll1lll11Il.BackgroundColor3=(lI1lI1I1lI1 and lIIIlI1I1l111.Theme.Accent) or lIIIlI1I1l111.Theme.Surface;
lllll1lll11Il.TextColor3=(lI1lI1I1lI1 and lIIIlI1I1l111.Theme.OnAccent) or lIIIlI1I1l111.Theme.Text end end;


for ll1lIllII1l,lI1lI1I1 in ipairs(lI1Illl1I1IIl) do 
local lIll1lIIlIIl=l1lI11lIl1(lllIllll("\47\1\61\56\46\225\157\112\179\39",117),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lI1I1.Name or lI1lI1I1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lIllII1l,Parent=llIIllII1Il});









lllI1II1(lIll1lIIlIIl,18);
l11Illl11(lIll1lIIlIIl);
ll1lll1I1lI(lIll1lIIlIIl,18,18);
lll1IIll1[ll1lIllII1l]=lIll1lIIlIIl;
local l111lIll=l1lI11lIl1(lllIllll("\147\140\153\124\71\118\135",196),{Parent=lIll1lIIlIIl});
lIll1lIIlIIl.MouseButton1Click:Connect(function() 
l1IllllI1ll(l111lIll);
lIl11llll1:Select(ll1lIllII1l);
l1lIII1ll11l(lI1lI1I1.Callback or lI1lI1I1[2]) end) end;


lIl11llll1:Select(1);
lIl11llll1._frame=llIIllII1Il;
return lIl11llll1 end;


function l11lIIIlIlI:Label(l1llI1lllI11) 
local lI1I11l11=self:_row(lllIllll("",151),nil,30);
lI1I11l11._frame.BackgroundTransparency=1;
local lllIl1l1=lI1I11l11._frame:FindFirstChildOfClass(lllIllll("\137\0\135\52\221\240\57\185",173));
if lllIl1l1 then 
lllIl1l1.Enabled=false end;

if lIIIlI1I1l111.Window and lIIIlI1I1l111.Window._phone then 

for llIIIIIIII1,lIlIIIIlIIII1 in ipairs(lI1I11l11._frame:GetChildren()) do 
if lIlIIIIlIIII1:IsA(lllIllll("\250\91\213\13\234",205)) then 
lIlIIIIlIIII1.BackgroundTransparency=1 end end;


lI1I11l11._title.Position=UDim2.new(0,14,0,0) end;

lI1I11l11._title.Text=l1llI1lllI11 or lllIllll("",73);
lI1I11l11._title.Font=Enum.Font.Gotham;
lI1I11l11._title.TextSize=12;
lI1I11l11._title.TextColor3=lIIIlI1I1l111.Theme.SubText;
table.insert(lIIIlI1I1l111._themed,{lI1I11l11._title,lllIllll("\217\197\0\153\59\243\47\12\196\11",251),lllIllll("\224\79\188\81\64\140\14",78)});
function lI1I11l11:Set(lI1l1111) 
self._title.Text=lI1l1111 end;

return lI1I11l11 end;


function l11lIIIlIlI:Paragraph(lIIl1l1ll,lIlII1IIIII) 
self._count=self._count + 1;
local lIlI1Il1ll=l1lI11lIl1(lllIllll("\192\149\91\131\62",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llII11lIl1I(lIlI1Il1ll,lllIllll("\64\128\162\123\249\223\221\2\16\38\137\212\26\197\109\181",128),lllIllll("\117\199\71\133\123",77));
lllI1II1(lIlI1Il1ll,12);
l11Illl11(lIlI1Il1ll,lllIllll("\253\15\112\89\181\202",182));
ll1lll1I1lI(lIlI1Il1ll,14,14,11,12);
lII11Ill1ll1l(lIlI1Il1ll,4);
local llIll1IIIll1=lIlIlllI({Parent=lIlI1Il1ll,Text=lIIl1l1ll or lllIllll("",195),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11lI1IlIIl1I=lIlIlllI({Parent=lIlI1Il1ll,Text=lIlII1IIIII or lllIllll("",41),Font=Enum.Font.Gotham,TextSize=12,Color=lllIllll("\29\238\192\194\27\119\86",86),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11lI1IlIIl1I.Visible=l11lI1IlIIl1I.Text ~= lllIllll("",161);
local l1I1ll11I={Name=lIIl1l1ll,_frame=lIlI1Il1ll};
function l1I1ll11I:Set(l1IIlIlllIl1,lIllIIl1lIII) 
llIll1IIIll1.Text=l1IIlIlllIl1 or llIll1IIIll1.Text;
l11lI1IlIIl1I.Text=lIllIIl1lIII or l11lI1IlIIl1I.Text;
l11lI1IlIIl1I.Visible=l11lI1IlIIl1I.Text ~= lllIllll("",159) end;

return l1I1ll11I end;



function l11lIIIlIlI:Custom(l1II1lIlI1l) 
self._count=self._count + 1;
return l1lI11lIl1(lllIllll("\32\117\187\99\30",106),{Size=UDim2.new(1,0,0,l1II1lIlI1l or 0),AutomaticSize=(l1II1lIlI1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIIlI1I1l111.Create=l1lI11lIl1;

if lIIIlI1I1l111.ShowDescriptions == nil then 
lIIIlI1I1l111.ShowDescriptions=false end;

lIIIlI1I1l111.Corner=lllI1II1;
lIIIlI1I1l111.Stroke=l11Illl11;
lIIIlI1I1l111.Label=lIlIlllI;
lIIIlI1I1l111.List=lII11Ill1ll1l;
lIIIlI1I1l111.Pad=ll1lll1I1lI;
lIIIlI1I1l111.Tween=l11I11111Ill;
lIIIlI1I1l111.Hover=lllIl11lI;
lIIIlI1I1l111.Press=l1IllllI1ll;
lIIIlI1I1l111.Holdable=lIlI1lll1l1I;
lIIIlI1I1l111.Draggable=lIII1lIlI11II;





local l11Ill11ll=300;

function lIIIl1lIl1I:_panelLayer() 
if not self._panelShade then 

local l11lll1ll1I=l1lI11lIl1(lllIllll("\146\45\39\52\219\213\228\12\98\78",67),{Name=lllIllll("\147\75\160\80\121\183\2\0\10\222",62),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllIllll("",199),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11lll1ll1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11lll1ll1I end;

return self._panelShade end;


function lIIIl1lIl1I:_makePanel(lIII1ll11Il11) 
local lIlIl11I1Il1I=self;
self:_panelLayer();
local l111I1I111Il1=Color3.new(1,1,1);
local lI1I1I1IIl=l1lI11lIl1(lllIllll("\181\148\116\185\183\153\85\33\225\55\183",244),{Name=lllIllll("\236\72\218\5\227",205),Size=UDim2.new(0,l11Ill11ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llII11lIl1I(lI1I1I1IIl,lllIllll("\198\237\146\71\131\19\163\93\185\147\121\171\175\163\111\23",121),lllIllll("\32\224\194\27\153\127\125\162\176\134",224));
lllI1II1(lI1I1I1IIl,16);
l11Illl11(lI1I1I1IIl);
local lIIIllI1=l1lI11lIl1(lllIllll("\49\229\130\111\165\45\201",153),{Parent=lI1I1I1IIl});


local ll1l11IIllI=l1lI11lIl1(lllIllll("\176\10\238\253\44",115),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1I1I1IIl});
llII11lIl1I(l1lI11lIl1(lllIllll("\82\142\224\49\17",233),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1l11IIllI}),lllIllll("\33\171\77\190\146\54\165\180\160\127\97\121\146\224\208\69",158),lllIllll("\13\255\224\201\5\122",70));
local llIlIll111II1=l1lI11lIl1(lllIllll("\16\170\142\157\76",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1I111Il1,BorderSizePixel=0,Parent=ll1l11IIllI});
local ll1ll1ll11l=lIIIlI1II(llIlIll111II1,90);
ll1ll1ll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlIlllI({Parent=ll1l11IIllI,Text=lIII1ll11Il11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1IIIllI1l1lI=l1lI11lIl1(lllIllll("\63\17\205\200\62\241\141\64\131\55",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lllIllll("",95),AutoButtonColor=false,Parent=ll1l11IIllI});







llII11lIl1I(l1IIIllI1l1lI,lllIllll("\175\77\209\210\193\113\101\91\184\243\9\241\103\253\244\94",162),lllIllll("\13\199\231",192));
lllI1II1(l1IIIllI1l1lI,12);
local llI1Il1I1I1=l1lI11lIl1(lllIllll("\1\21\203\89\86",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1I111Il1,BackgroundTransparency=1,Parent=l1IIIllI1l1lI});
lllI1II1(llI1Il1I1I1,12);
lIIIlI1II(llI1Il1I1I1);
local lI11ll1lIl=l1lI11lIl1(lllIllll("\202\139\5\253\26",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l111I1I111Il1,ZIndex=2,Parent=l1IIIllI1l1lI});
lllI1II1(lI11ll1lIl,10);
l1IIIllI1l1lI.Visible=lIII1ll11Il11.Type == lllIllll("\208\227\150\75\136\4",121);
local function lIIllIIl1l1(l1I1ll11l) 
if lIII1ll11Il11.Type ~= lllIllll("\2\183\136\151\69\85",211) then 
return  end;

local l111lIII1II=(l1I1ll11l and l1Il1IIIIl) or lIIlIlIlI;
l11I11111Ill(llI1Il1I1I1,l111lIII1II,{BackgroundTransparency=(lIII1ll11Il11.Value and 0) or 1});
l11I11111Ill(lI11ll1lIl,(l1I1ll11l and l1Il1IIIIl) or lI1III11IlIll,{Position=(lIII1ll11Il11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIII1ll11Il11._panelSync=lIIllIIl1l1;
l1IIIllI1l1lI.MouseButton1Click:Connect(function() 
lIII1ll11Il11:Tap() end);

local l11l1l11=l1lI11lIl1(lllIllll("\255\218\11\217\78\240\19\249\201\19\108",186),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1l1I1lI1Il1.x,Parent=ll1l11IIllI});







llII11lIl1I(l11l1l11,lllIllll("\132\13\217\74\221\31\236\207\25\138\60",187),lllIllll("\85\112\104\139\131\162\86",4));
l11l1l11.MouseButton1Click:Connect(function() 
lIlIl11I1Il1I:ClosePanel() end);



local lI11lII1=l1lI11lIl1(lllIllll("\8\39\215\195\224\24\96\74\155\47\134\65\162\154",85),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1I1IIl});









llII11lIl1I(lI11lII1,lllIllll("\174\95\176\166\186\127\88\127\148\206\55\239\156\7\213\18\1\195\64\10",178),lllIllll("\14\46\14",135));
local lIl11Il1I=lII11Ill1ll1l(lI11lII1,6);
ll1lll1I1lI(lI11lII1,10,12,10,10);


local l1lII1l111ll1=l1lI11lIl1(lllIllll("\34\222\176\97\161",153),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1I1I1IIl});
llII11lIl1I(l1lI11lIl1(lllIllll("\72\64\187\198\35",200),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lII1l111ll1}),lllIllll("\233\213\22\23\91\182\214\1\194\125\199\31\243\32\240\63",165),lllIllll("\32\142\108\170\142\81",142));
local function ll11ll1ll1(l1IIIIl1,lIIlI1II1lll,l1l11l1lll1) 
local lI1lI1lIII=l1lI11lIl1(lllIllll("\168\12\140\84\141\138\70\200\164\186",141),{Size=UDim2.new(0.5,l1l11l1lll1,0,34),Position=UDim2.new(lIIlI1II1lll,((lIIlI1II1lll == 0) and 10) or 4,0,8),Text=lllIllll("",198),AutoButtonColor=false,Parent=l1lII1l111ll1});






llII11lIl1I(lI1lI1lIII,lllIllll("\132\164\169\116\65\104\141\246\48\22\180\17\246\22\27\155",196),lllIllll("\175\28\134\70\174\156\87",141));
lllI1II1(lI1lI1lIII,10);
l11Illl11(lI1lI1lIII);
lIlIlllI({Parent=lI1lI1lIII,Text=l1IIIIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllIl1ll=l1lI11lIl1(lllIllll("\136\85\241\202\215\31\31",146),{Parent=lI1lI1lIII});
lI1lI1lIII.MouseButton1Click:Connect(function() 
l1IllllI1ll(lllIl1ll) end);

return lI1lI1lIII end;

local l1IIl1I1I=ll11ll1ll1(lllIllll("\78\236\103\101\155",109),0,- 14);
local l1lI11II=ll11ll1ll1(lllIllll("\146\72\111\240\42\2\82\255\209\239\239",64),0.5,- 14);
if lIII1ll11Il11.Type ~= lllIllll("\154\109\224\137\102\140",108) then 
l1lI11II.Visible=false;
l1IIl1I1I.Size=UDim2.new(1,- 20,0,34) end;


local l11I1lIl=setmetatable({Window=self,Name=lIII1ll11Il11.Name,Hint=lllIllll("",34),_sections={},_page=lI11lII1,PanelOf=lIII1ll11Il11,Owner=(lIII1ll11Il11._tab and (lIII1ll11Il11._tab.Owner or lIII1ll11Il11._tab)) or nil},lIl1I1Il1);








local lII11IIlI=l11I1lIl:Section(lllIllll("",183));

local l1IIII1llI1={};
local lIIlIIII1=setmetatable({},{__index=function(llII1lIl1Ill,llllllll11II1) 

local l1IlllIl1=lII11IIlI[llllllll11II1];
if type(l1IlllIl1) ~= lllIllll("\247\237\246\3\113\177\159\27",87) then 
return l1IlllIl1 end;

return function(lIIllI11lllIl,lIlII1lIl,...) 
local l111II1Il=l1IlllIl1(lII11IIlI,lIlII1lIl,...);
if ((type(lIlII1lIl) == lllIllll("\89\141\16\21\3",98)) and (type(l111II1Il) == lllIllll("\96\157\227\48\17",233))) and l111II1Il.Flag then 
table.insert(l1IIII1llI1,{el=l111II1Il,default=lIlII1lIl.Default}) end;

return l111II1Il end end});



l1IIl1I1I.MouseButton1Click:Connect(function() 
for lIl11III,llI1I1lll in ipairs(l1IIII1llI1) do 
local l1Ill1IlIl,ll11lIIIll1I=llI1I1lll.el,llI1I1lll.default;
if ll11lIIIll1I == nil then 
if l1Ill1IlIl.Type == lllIllll("\51\248\18\15\203\66",15) then 
ll11lIIIll1I=l1Ill1IlIl.Min elseif l1Ill1IlIl.Type == lllIllll("\66\125\127\141\224\54\4\144\4",215) then 

ll11lIIIll1I=l1Ill1IlIl.Options and l1Ill1IlIl.Options[1] elseif l1Ill1IlIl.Type == lllIllll("\74\221\80\217\54\220",188) then 

ll11lIIIll1I=false end end;


if (ll11lIIIll1I ~= nil) and l1Ill1IlIl.Set then 
pcall(l1Ill1IlIl.Set,l1Ill1IlIl,ll11lIIIll1I) end end end);



l1lI11II.MouseButton1Click:Connect(function() 
local lI1III11Il=lIIIlI1I1l111.OnToggleHold;
if lI1III11Il then 
lI1III11Il(lIII1ll11Il11) end end);




local l1IIIIlI11=l1lI11lIl1(lllIllll("\215\207\11\124\179\72\10\146\102\158\191",88),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIII1ll11Il11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lllIllll("",154),ZIndex=3,Parent=lIII1ll11Il11._frame});








local lIlII1Il1I=l1lI11lIl1(lllIllll("\216\245\249\7\96\148\145\23\133\120",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1l1I1lI1Il1.settings,ZIndex=3,Parent=l1IIIIlI11});








llII11lIl1I(lIlII1Il1I,lllIllll("\104\69\105\151\16\235\15\137\31\214\120",231),lllIllll("\29\238\192\194\27\119\86",86));
lIII1ll11Il11._gear=l1IIIIlI11;
local l1l1lII111lI=l1lI11lIl1(lllIllll("\215\40\18\243\127\65\87",0),{Parent=l1IIIIlI11});
l1IIIIlI11.MouseButton1Click:Connect(function() 
l1IllllI1ll(l1l1lII111lI);
if lIlIl11I1Il1I._openPanel == lIII1ll11Il11 then 
lIlIl11I1Il1I:ClosePanel() else 

lIlIl11I1Il1I:OpenPanel(lIII1ll11Il11) end end);


l11IlIl11llI1(lIII1ll11Il11,(lIII1ll11Il11._right or 70) + 42);

lIII1ll11Il11._panelFrame,lIII1ll11Il11._panelScale,lIII1ll11Il11._panelBody,lIII1ll11Il11._panelList=lI1I1I1IIl,lIIIllI1,lI11lII1,lIl11Il1I;
lIII1lIlI11II(ll1l11IIllI,lI1I1I1IIl,function(l1IIl111Ill) 
if l1IIl111Ill then 
lIlIl11I1Il1I:_keepPanelOnScreen(lI1I1I1IIl);
local l11ll111IIll=lI1I1I1IIl.Position;
lIlIl11I1Il1I.Settings.panelPos={l11ll111IIll.X.Offset,l11ll111IIll.Y.Offset};
lIlIl11I1Il1I:_queueSave() end end);


lIIllIIl1l1(true);
return lIIlIIII1 end;


function lIIIl1lIl1I:_keepPanelOnScreen(llIIlI1Il) 
local ll1IlIlI1=self._panelShade.AbsoluteSize;
local l1Il1lIl1lllI=llIIlI1Il.AbsoluteSize;
local lII1lIIlll11=llIIlI1Il.Position;
llIIlI1Il.Position=UDim2.fromOffset(math.clamp(lII1lIIlll11.X.Offset,6,math.max(6,(ll1IlIlI1.X - l1Il1lIl1lllI.X) - 6)),math.clamp(lII1lIIlll11.Y.Offset,6,math.max(6,(ll1IlIlI1.Y - l1Il1lIl1lllI.Y) - 6))) end;





function lIIIl1lIl1I:OpenPanel(lII1lIlIll1) 
if not lII1lIlIll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII1lIlIll1) then 
self:ClosePanel(true) end;

local lIl111III=self:_panelLayer();
local l1III1IIl=lII1lIlIll1._panelFrame;
local llI11IlIII1=lIl111III.AbsoluteSize;

local lll1IlI1llI1=lII1lIlIll1._panelList.AbsoluteContentSize.Y + 20;
local lIII111l=math.clamp(lll1IlI1llI1,70,math.max(120,(llI11IlIII1.Y * 0.8) - 100)) + 100;
local lIl1lIlIl1l=math.min(l11Ill11ll,llI11IlIII1.X - 24);
l1III1IIl.Size=UDim2.fromOffset(lIl1lIlIl1l,lIII111l);
local lIlIlIII1l=self.Settings.panelPos;
if ((type(lIlIlIII1l) == lllIllll("\144\77\51\224\33",25)) and tonumber(lIlIlIII1l[1])) and tonumber(lIlIlIII1l[2]) then 
l1III1IIl.Position=UDim2.fromOffset(lIlIlIII1l[1],lIlIlIII1l[2]) else 


local l1IlIIIlll1I=self.Main.AbsolutePosition - lIl111III.AbsolutePosition;
local lIIIIll1=self.Main.AbsoluteSize;
local llllllIII1I1=(l1IlIIIlll1I.X + lIIIIll1.X) + 10;
if (llllllIII1I1 + lIl1lIlIl1l) > (llI11IlIII1.X - 6) then 
llllllIII1I1=((l1IlIIIlll1I.X + lIIIIll1.X) - lIl1lIlIl1l) - 14 end;

l1III1IIl.Position=UDim2.fromOffset(llllllIII1I1,l1IlIIIlll1I.Y + 60) end;

self:_keepPanelOnScreen(l1III1IIl);
lII1lIlIll1._panelSync(true);
lIl111III.Visible=true;
l1III1IIl.Visible=true;
l1III1IIl.GroupTransparency=1;
lII1lIlIll1._panelScale.Scale=0.92;
l11I11111Ill(l1III1IIl,lIllI1ll1I1l,{GroupTransparency=0});
l11I11111Ill(lII1lIlIll1._panelScale,lI1III11IlIll,{Scale=1});
self._openPanel=lII1lIlIll1 end;


function lIIIl1lIl1I:ClosePanel(llI1llIlIIIl) 
local lIIllIIIl1I=self._openPanel;
if not lIIllIIIl1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll111IlIIIl=lIIllIIIl1I._panelFrame;
if llI1llIlIIIl then 
ll111IlIIIl.Visible=false;
return  end;

l11I11111Ill(ll111IlIIIl,lIIlIlIlI,{GroupTransparency=1});
l11I11111Ill(lIIllIIIl1I._panelScale,lIIlIlIlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIllIIIl1I then 
ll111IlIIIl.Visible=false end end) end;








function lIIIl1lIl1I:_configPath(lIIII1IlIII) 
return self.ConfigFolder .. (lllIllll("\75",153) .. (lIIII1IlIII .. lllIllll("\221\16\237\42\11",14))) end;


function lIIIl1lIl1I:SaveConfig(l1I1lI1lIl1) 
local llllI1Ill11l={theme=lIIIlI1I1l111.ThemeName,accent=(lIIIlI1I1l111._accentOverride and {lIIIlI1I1l111._accentOverride.R,lIIIlI1I1l111._accentOverride.G,lIIIlI1I1l111._accentOverride.B}) or nil,accent2=(lIIIlI1I1l111._accent2Override and {lIIIlI1I1l111._accent2Override.R,lIIIlI1I1l111._accent2Override.G,lIIIlI1I1l111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1III1l1lll1,lIl1I1IlIl in pairs(lIIIlI1I1l111._pendingFlags or {}) do 
llllI1Ill11l.flags[l1III1l1lll1]=lIl1I1IlIl end;

for lIlIIl1ll1IlI,lIl1IlII111l1 in pairs(lIIIlI1I1l111.Options) do 
llllI1Ill11l.flags[lIlIIl1ll1IlI]=lIl1IlII111l1:Get();
if (lIl1IlII111l1.Type == lllIllll("\138\100\117\65\130\250",198)) and lIl1IlII111l1.Key then 
llllI1Ill11l.keys[lIlIIl1ll1IlI]=lIl1IlII111l1.Key end end;


return lIIIlI1I1l111:WriteJSON(self:_configPath(l1I1lI1lIl1 or lllIllll("\202\193\1\19\79\165\207\17",165)),llllI1Ill11l) end;


function lIIIl1lIl1I:LoadConfig(ll111llI1I1l1) 
local lI1lII1IIl1ll=lIIIlI1I1l111:ReadJSON(self:_configPath(ll111llI1I1l1 or lllIllll("\163\84\117\191\45\12\4\210",64)));
if type(lI1lII1IIl1ll) ~= lllIllll("\54\192\227\60\187",192) then 
return false end;

self._loading=true;
if lI1lII1IIl1ll.theme and lIIIlI1I1l111.ThemeAlias[lI1lII1IIl1ll.theme] then 
lI1lII1IIl1ll.theme=lIIIlI1I1l111.ThemeAlias[lI1lII1IIl1ll.theme] end;

if lI1lII1IIl1ll.theme and lIIIlI1I1l111.Themes[lI1lII1IIl1ll.theme] then 
lIIIlI1I1l111.ThemeName=lI1lII1IIl1ll.theme end;

if type(lI1lII1IIl1ll.accent) == lllIllll("\138\74\80\106\107",230) then 
lIIIlI1I1l111._accentOverride=Color3.new(lI1lII1IIl1ll.accent[1],lI1lII1IIl1ll.accent[2],lI1lII1IIl1ll.accent[3]) else 

lIIIlI1I1l111._accentOverride=nil end;

if type(lI1lII1IIl1ll.accent2) == lllIllll("\25\205\80\85\67",34) then 
lIIIlI1I1l111._accent2Override=Color3.new(lI1lII1IIl1ll.accent2[1],lI1lII1IIl1ll.accent2[2],lI1lII1IIl1ll.accent2[3]) else 

lIIIlI1I1l111._accent2Override=nil end;

l11Illll(true);
if type(lI1lII1IIl1ll.settings) == lllIllll("\89\161\122\225\125",91) then 
for l11IIllIIl,lIlI111III1 in pairs(lI1lII1IIl1ll.settings) do 
self.Settings[l11IIllIIl]=lIlI111III1 end;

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



lIIIlI1I1l111._pendingFlags={};
for llIlIII111ll1,llIllllI1 in pairs(lI1lII1IIl1ll.flags or {}) do 
local l1IlI1llIl=lIIIlI1I1l111.Options[llIlIII111ll1];
if l1IlI1llIl then 
pcall(l1IlI1llIl.Set,l1IlI1llIl,llIllllI1) else 

lIIIlI1I1l111._pendingFlags[llIlIII111ll1]=llIllllI1 end end;


for lIII1IIIl,lIIl1ll11l in pairs(lI1lII1IIl1ll.keys or {}) do 
local llI1lI11I=lIIIlI1I1l111.Options[lIII1IIIl];
if llI1lI11I and llI1lI11I.SetKey then 
llI1lI11I:SetKey(lIIl1ll11l) end end;


self._loading=false;
l1I111l1();
return true end;


function lIIIl1lIl1I:ListConfigs() 
local lIIIIIII11l1l={};
if type(listfiles) ~= lllIllll("\6\225\21\8\218\89\88\54",15) then 
return lIIIIIII11l1l end;

local l1II111l11,lIIlIIl11llII=pcall(listfiles,self.ConfigFolder);
if (not l1II111l11) or (type(lIIlIIl11llII) ~= lllIllll("\202\51\181\50\223",28)) then 
return lIIIIIII11l1l end;

for l111III11IIl,ll1III1Il in ipairs(lIIlIIl11llII) do 
local lIll1lII=string.match(ll1III1Il,lllIllll("\54\233\105\145\6\228\130\65\211\219\112\188\185\132\54",188));
if lIll1lII and (lIll1lII ~= lllIllll("\224\253\220\63\102\169\118\224",71)) then 
table.insert(lIIIIIII11l1l,lIll1lII) end end;


table.sort(lIIIIIII11l1l);
return lIIIIIII11l1l end;


function lIIIl1lIl1I:DeleteConfig(l1lI1lIl1l) 
if type(delfile) == lllIllll("\184\151\68\56\226\35\208\72",24) then 
pcall(delfile,self:_configPath(l1lI1lIl1l)) end end;



function lIIIl1lIl1I:_queueSave() 
if ((not lIIlIlI11III1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlIIl1l1I=self._saveToken;
task.delay(1,function() 
if (lIlIIl1l1I == self._saveToken) and (lIIIlI1I1l111.Window == self) then 
self._savePending=false;
self:SaveConfig(lllIllll("\15\206\54\25\237\142\116\179",118)) end end) end;








function lIIIlI1I1l111:OnUnload(lllI111III) 
table.insert(lIIIlI1I1l111._unloadCallbacks,lllI111III) end;


function lIIIlI1I1l111:Unload() 

local lII1lI11Il11=lIIIlI1I1l111.Window;
if lII1lI11Il11 and lII1lI11Il11._savePending then 
lII1lI11Il11._savePending=false;
pcall(lII1lI11Il11.SaveConfig,lII1lI11Il11,lllIllll("\167\61\43\47\234\193\230\29",67)) end;

for l1lIlIlI,lIlI1II1 in ipairs(lIIIlI1I1l111._unloadCallbacks) do 
pcall(lIlI1II1) end;

for ll1IIIlll,llI1I11l in ipairs(lIIIlI1I1l111._connections) do 
pcall(function() 
llI1I11l:Disconnect() end) end;


local lIIllIlIIl1l1=lIIIlI1I1l111.Window;
if lIIllIlIIl1l1 then 
lIIllIlIIl1l1.Settings.blur=false;
lIIIlI1I1l111.Window=nil;
pcall(function() 
lIIllIlIIl1l1:_applyBlur() end);

if lIIllIlIIl1l1._blur then 
lIIllIlIIl1l1._blur:Destroy() end;

if lIIllIlIIl1l1._dimGui then 
lIIllIlIIl1l1._dimGui:Destroy() end;

if lIIllIlIIl1l1._flashLight then 
lIIllIlIIl1l1._flashLight:Destroy() end;

if lIIllIlIIl1l1.Gui then 
lIIllIlIIl1l1.Gui:Destroy() end end;


lIIIlI1I1l111._unloadCallbacks={};
lIIIlI1I1l111._connections={};
lIIIlI1I1l111._themed={};
lIIIlI1I1l111._gradients={};
lIIIlI1I1l111.Options={};
lIIIlI1I1l111.Flags={};
lIIIlI1I1l111.Listeners={};
local l1l1IllII=(getgenv and getgenv()) or _G;
l1l1IllII.Nocturne_Unload=nil end;



do 
local function lIll1lIlI11II(l1lIIII1l) 
if type(l1lIIII1l) ~= lllIllll("\114\124\90\185\251\47",199) then 
return l1lIIII1l end;

local lI111IIlIIll=string.match(l1lIIII1l,lllIllll("\152\237\228\50\15\58\32\52\126",196));
if lI111IIlIIll then 
return (((# lI111IIlIIll) <= 22) and lI111IIlIIll) or nil end;

local l1l1II1lIIII=(string.match(l1lIIII1l,lllIllll("\64\154\25\147\115\156\135\77\133",188)) or string.match(l1lIIII1l,lllIllll("\200\48\1\29\192\213\238\108",19))) or l1lIIII1l;
if (# l1l1II1lIIII) <= 36 then 
return l1l1II1lIIII end;

return nil end;

for llI1II11,lIIl111Ill1l1 in ipairs({lllIllll("\96\179\198\27\248\116",201),lllIllll("\189\78\206\106\143\123",76),lllIllll("\212\194\13\153\150\114\185\177\128",225),lllIllll("\5\58\7\224\177\103\183\43",135),lllIllll("\66\122\165\169\168",5),lllIllll("\60\55\190\207\25\196",184),lllIllll("\177\126\93\111\252\205\235\4\5\55\200",112)}) do 
local lI1IlIlI1l1=l11lIIIlIlI[lIIl111Ill1l1];
l11lIIIlIlI[lIIl111Ill1l1]=function(lIII1lI1,lII1lI1Il,...) 
if (((type(lII1lI1Il) == lllIllll("\58\227\101\2\239",236)) and lII1lI1Il.Description) and lIIIlI1I1l111.Window) and lIIIlI1I1l111.Window._phone then 
lII1lI1Il.Description=lIll1lIlI11II(lII1lI1Il.Description) end;

return lI1IlIlI1l1(lIII1lI1,lII1lI1Il,...) end end;


local llll11III1ll=l11lIIIlIlI.Paragraph;
l11lIIIlIlI.Paragraph=function(l1lIl11I1l1,lI1lIIII,l1Il11l1I) 
if (lIIIlI1I1l111.Window and lIIIlI1I1l111.Window._phone) and (type(l1Il11l1I) == lllIllll("\149\28\13\9\215\39",99)) then 
l1Il11l1I=string.match(l1Il11l1I,lllIllll("\143\240\246\13\96\182\25\144\83",23)) or l1Il11l1I;
if (# l1Il11l1I) > 90 then 
l1Il11l1I=string.sub(l1Il11l1I,1,87) .. lllIllll("\67\174\118",27) end end;


return llll11III1ll(l1lIl11I1l1,lI1lIIII,l1Il11l1I) end end;



return lIIIlI1I1l111 end)(...)
