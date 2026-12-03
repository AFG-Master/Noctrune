-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l111II11l={};local lI1I1IlIlI={180,179,34,190,172,41,195,161,103,56,247,50,40,81,63,2};local function ll1I111lII(llII11Il,llII1II1lII) local lllIlI11I1lI=llII11Il..llII1II1lII;local l111lllI1lI1=l111II11l[lllIlI11I1lI];if l111lllI1lI1 then return l111lllI1lI1 end;l111lllI1lI1={};for l111II11lII1=1,#llII11Il do local l1l11l1IIl=string.byte(llII11Il,l111II11lII1);l111lllI1lI1[l111II11lII1]=string.char(bit32.bxor(bit32.bxor(l1l11l1IIl,lI1I1IlIlI[((l111II11lII1-1+llII1II1lII)%16)+1]),((l111II11lII1-1)*7+llII1II1lII)%256)) end;l111lllI1lI1=table.concat(l111lllI1lI1);l111II11l[lllIlI11I1lI]=l111lllI1lI1;return l111lllI1lI1 end;













local l1ll1lIIl=game:GetService(ll1I111lII("\157\186\201\50\75\131\214",115));
local l111Il11IIlI=game:GetService(ll1I111lII("\9\244\245\139\151\156\5\26\182\62\63\187",170));
local lI1l1III=game:GetService(ll1I111lII("\56\177\171\212\124\80\192\22\114\154\232\57\135\139\227\130",111));
local ll1II11Ill11=game:GetService(ll1I111lII("\92\96\248\123\67\143\123\6\214\132\116",160));
local l11l1I1IIlIl=game:GetService(ll1I111lII("\150\215\171\80\217\206\66\202\235\103",236));

local l1Il1lI11l=l1ll1lIIl.LocalPlayer;



local function lIIllIlI() 
local l1lI11lI=lI1l1III.TouchEnabled and (not lI1l1III.KeyboardEnabled);
pcall(function() 
local l1lll1III=lI1l1III:GetPlatform();
if (l1lll1III == Enum.Platform.IOS) or (l1lll1III == Enum.Platform.Android) then 
l1lI11lI=true end end);


return l1lI11lI end;


local ll1lIII1I1={Version=ll1I111lII("\145\20\145\164\52",17),Flags={},Options={},Theme={},ThemeName=ll1I111lII("\70\237\18\108\210\141\87\130",164),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1lIII1I1.IsMobile=lIIllIlI();





local lIIlIll11II1I=Color3.fromRGB;

ll1lIII1I1.Themes={Nocturne={Background=lIIlIll11II1I(9,9,11),Sidebar=lIIlIll11II1I(13,12,14),Surface=lIIlIll11II1I(21,20,23),SurfaceHover=lIIlIll11II1I(30,27,30),Inset=lIIlIll11II1I(15,14,16),Stroke=lIIlIll11II1I(44,38,41),Text=lIIlIll11II1I(242,240,241),SubText=lIIlIll11II1I(166,160,164),Muted=lIIlIll11II1I(104,98,102),Off=lIIlIll11II1I(56,50,53),Accent=lIIlIll11II1I(230,28,48),Accent2=lIIlIll11II1I(255,72,72),OnAccent=lIIlIll11II1I(255,255,255)},Mint={Background=lIIlIll11II1I(15,16,21),Sidebar=lIIlIll11II1I(18,19,25),Surface=lIIlIll11II1I(24,26,33),SurfaceHover=lIIlIll11II1I(31,34,43),Inset=lIIlIll11II1I(17,18,23),Stroke=lIIlIll11II1I(37,40,51),Text=lIIlIll11II1I(236,237,241),SubText=lIIlIll11II1I(154,157,170),Muted=lIIlIll11II1I(94,98,114),Off=lIIlIll11II1I(53,56,69),Accent=lIIlIll11II1I(61,220,151),Accent2=lIIlIll11II1I(43,181,200),OnAccent=lIIlIll11II1I(11,12,16)},Aurora={Background=lIIlIll11II1I(14,11,26),Sidebar=lIIlIll11II1I(17,14,31),Surface=lIIlIll11II1I(25,20,42),SurfaceHover=lIIlIll11II1I(33,27,54),Inset=lIIlIll11II1I(16,13,29),Stroke=lIIlIll11II1I(44,37,70),Text=lIIlIll11II1I(240,236,255),SubText=lIIlIll11II1I(163,154,196),Muted=lIIlIll11II1I(100,92,135),Off=lIIlIll11II1I(58,50,88),Accent=lIIlIll11II1I(155,123,255),Accent2=lIIlIll11II1I(79,209,255),OnAccent=lIIlIll11II1I(12,10,22)},Sakura={Background=lIIlIll11II1I(18,13,17),Sidebar=lIIlIll11II1I(22,16,21),Surface=lIIlIll11II1I(30,21,27),SurfaceHover=lIIlIll11II1I(40,28,36),Inset=lIIlIll11II1I(20,14,18),Stroke=lIIlIll11II1I(54,38,49),Text=lIIlIll11II1I(250,236,244),SubText=lIIlIll11II1I(190,155,175),Muted=lIIlIll11II1I(128,96,115),Off=lIIlIll11II1I(72,50,64),Accent=lIIlIll11II1I(255,143,184),Accent2=lIIlIll11II1I(196,139,255),OnAccent=lIIlIll11II1I(26,10,18)},[ll1I111lII("\29\164\40\34",225)]={Background=lIIlIll11II1I(0,0,0),Sidebar=lIIlIll11II1I(5,5,5),Surface=lIIlIll11II1I(12,12,12),SurfaceHover=lIIlIll11II1I(19,19,19),Inset=lIIlIll11II1I(3,3,3),Stroke=lIIlIll11II1I(28,28,28),Text=lIIlIll11II1I(244,244,247),SubText=lIIlIll11II1I(150,150,160),Muted=lIIlIll11II1I(92,92,102),Off=lIIlIll11II1I(42,42,42),Accent=lIIlIll11II1I(236,236,242),Accent2=lIIlIll11II1I(150,156,172),OnAccent=lIIlIll11II1I(0,0,0)},[ll1I111lII("\0\63\76\165\199\22\77\167",243)]={Background=lIIlIll11II1I(0,1,4),Sidebar=lIIlIll11II1I(5,6,9),Surface=lIIlIll11II1I(12,13,16),SurfaceHover=lIIlIll11II1I(19,20,23),Inset=lIIlIll11II1I(3,4,7),Stroke=lIIlIll11II1I(28,29,32),Text=lIIlIll11II1I(244,244,247),SubText=lIIlIll11II1I(150,150,160),Muted=lIIlIll11II1I(92,92,102),Off=lIIlIll11II1I(42,43,46),Accent=lIIlIll11II1I(64,140,255),Accent2=lIIlIll11II1I(0,212,255),OnAccent=lIIlIll11II1I(0,6,20)},[ll1I111lII("\191\126\48\239\166\97",213)]={Background=lIIlIll11II1I(3,0,0),Sidebar=lIIlIll11II1I(8,5,5),Surface=lIIlIll11II1I(15,12,12),SurfaceHover=lIIlIll11II1I(22,19,19),Inset=lIIlIll11II1I(6,3,3),Stroke=lIIlIll11II1I(31,28,28),Text=lIIlIll11II1I(244,244,247),SubText=lIIlIll11II1I(150,150,160),Muted=lIIlIll11II1I(92,92,102),Off=lIIlIll11II1I(45,42,42),Accent=lIIlIll11II1I(255,59,72),Accent2=lIIlIll11II1I(200,24,72),OnAccent=lIIlIll11II1I(20,0,4)},[ll1I111lII("\79\47\16\209\200\165\240",120)]={Background=lIIlIll11II1I(2,0,4),Sidebar=lIIlIll11II1I(7,5,9),Surface=lIIlIll11II1I(14,12,16),SurfaceHover=lIIlIll11II1I(21,19,23),Inset=lIIlIll11II1I(5,3,7),Stroke=lIIlIll11II1I(30,28,32),Text=lIIlIll11II1I(244,244,247),SubText=lIIlIll11II1I(150,150,160),Muted=lIIlIll11II1I(92,92,102),Off=lIIlIll11II1I(44,42,46),Accent=lIIlIll11II1I(168,92,255),Accent2=lIIlIll11II1I(255,79,216),OnAccent=lIIlIll11II1I(14,0,24)},[ll1I111lII("\211\219\105\19\131\79\51\153\73\40",174)]={Background=lIIlIll11II1I(3,2,0),Sidebar=lIIlIll11II1I(8,7,5),Surface=lIIlIll11II1I(15,14,12),SurfaceHover=lIIlIll11II1I(22,21,19),Inset=lIIlIll11II1I(6,5,3),Stroke=lIIlIll11II1I(31,30,28),Text=lIIlIll11II1I(244,244,247),SubText=lIIlIll11II1I(150,150,160),Muted=lIIlIll11II1I(92,92,102),Off=lIIlIll11II1I(45,44,42),Accent=lIIlIll11II1I(240,200,110),Accent2=lIIlIll11II1I(196,140,52),OnAccent=lIIlIll11II1I(20,14,0)},[ll1I111lII("\131\152\49\209\68",238)]={Background=lIIlIll11II1I(10,13,28),Sidebar=lIIlIll11II1I(13,16,34),Surface=lIIlIll11II1I(19,24,46),SurfaceHover=lIIlIll11II1I(26,32,60),Inset=lIIlIll11II1I(11,14,30),Stroke=lIIlIll11II1I(34,42,74),Text=lIIlIll11II1I(238,240,250),SubText=lIIlIll11II1I(158,166,198),Muted=lIIlIll11II1I(98,106,140),Off=lIIlIll11II1I(48,56,92),Accent=lIIlIll11II1I(240,196,96),Accent2=lIIlIll11II1I(255,150,70),OnAccent=lIIlIll11II1I(20,14,2)},[ll1I111lII("\190\180\13\49\166",206)]={Background=lIIlIll11II1I(7,17,23),Sidebar=lIIlIll11II1I(9,21,28),Surface=lIIlIll11II1I(13,29,38),SurfaceHover=lIIlIll11II1I(18,38,50),Inset=lIIlIll11II1I(8,19,25),Stroke=lIIlIll11II1I(24,48,62),Text=lIIlIll11II1I(232,246,250),SubText=lIIlIll11II1I(146,180,192),Muted=lIIlIll11II1I(88,120,134),Off=lIIlIll11II1I(36,66,80),Accent=lIIlIll11II1I(0,210,200),Accent2=lIIlIll11II1I(0,140,255),OnAccent=lIIlIll11II1I(0,16,20)},[ll1I111lII("\97\130\68\68\24",9)]={Background=lIIlIll11II1I(246,242,238),Sidebar=lIIlIll11II1I(238,232,226),Surface=lIIlIll11II1I(255,253,250),SurfaceHover=lIIlIll11II1I(248,243,238),Inset=lIIlIll11II1I(240,235,229),Stroke=lIIlIll11II1I(224,214,205),Text=lIIlIll11II1I(30,24,22),SubText=lIIlIll11II1I(104,92,86),Muted=lIIlIll11II1I(150,138,130),Off=lIIlIll11II1I(210,200,192),Accent=lIIlIll11II1I(196,120,110),Accent2=lIIlIll11II1I(222,170,120),OnAccent=lIIlIll11II1I(255,255,255)},[ll1I111lII("\62\20\58\131\202\5\182\174\56",61)]={Background=lIIlIll11II1I(0,0,0),Sidebar=lIIlIll11II1I(6,4,4),Surface=lIIlIll11II1I(14,11,11),SurfaceHover=lIIlIll11II1I(21,17,17),Inset=lIIlIll11II1I(3,2,2),Stroke=lIIlIll11II1I(32,26,25),Text=lIIlIll11II1I(248,240,238),SubText=lIIlIll11II1I(170,152,150),Muted=lIIlIll11II1I(110,96,95),Off=lIIlIll11II1I(46,38,37),Accent=lIIlIll11II1I(240,180,160),Accent2=lIIlIll11II1I(196,120,130),OnAccent=lIIlIll11II1I(24,10,8)},[ll1I111lII("\42\4\169\91\38\248\177\150",211)]={Background=lIIlIll11II1I(17,18,20),Sidebar=lIIlIll11II1I(21,22,25),Surface=lIIlIll11II1I(28,29,33),SurfaceHover=lIIlIll11II1I(36,37,42),Inset=lIIlIll11II1I(19,20,23),Stroke=lIIlIll11II1I(44,46,52),Text=lIIlIll11II1I(238,240,244),SubText=lIIlIll11II1I(158,162,172),Muted=lIIlIll11II1I(100,104,114),Off=lIIlIll11II1I(56,58,66),Accent=lIIlIll11II1I(220,228,240),Accent2=lIIlIll11II1I(140,170,220),OnAccent=lIIlIll11II1I(12,14,18)}};






















































































ll1lIII1I1.ThemeOrder={ll1I111lII("\66\204\215\126",15),ll1I111lII("\217\253\104\229\249\13\225\132",32),ll1I111lII("\162\118\167\164\203\173",217),ll1I111lII("\149\196\18\77\161\116\117",6),ll1I111lII("\78\55\8\165\161\130\126\77\208\59",93),ll1I111lII("\147\104\203\197\24\216\235\106\145",254),ll1I111lII("\58\27\143\31\5\184\71\53",192),ll1I111lII("\224\223\102\159",19),ll1I111lII("\173\142\187\9\24\163",189),ll1I111lII("\195\216\113\17\132",174),ll1I111lII("\190\180\13\49\166",206),ll1I111lII("\43\9\40\150\130\43\173\167",61),ll1I111lII("\172\198\58\234\238\139",152),ll1I111lII("\13\183\191\36\169",95)};

ll1lIII1I1.ThemeGroups={{ll1I111lII("\19\27\169\83\195",110),{ll1I111lII("\51\241\187\117",85),ll1I111lII("\187\80\57\245\40\53\184\195",87),ll1I111lII("\44\86\147\77\99\20",8),ll1I111lII("\223\191\96\161\88\53\64",232),ll1I111lII("\138\46\208\187\140\159\62\200\216\150",100),ll1I111lII("\45\72\162\122\60\45\18\39\128",24)}},{ll1I111lII("\245\246\90\123",142),{ll1I111lII("\227\217\107\159\251\35\107\214",19),ll1I111lII("\153\189\34\191",96),ll1I111lII("\77\154\224\50\11\222",37),ll1I111lII("\99\136\92\87\24",9),ll1I111lII("\78\212\16\7\106",57),ll1I111lII("\134\117\217\208\80\246\240\99",254),ll1I111lII("\190\114\107\11\123\94",26)}},{ll1I111lII("\158\35\182\178\32",97),{ll1I111lII("\240\82\93\204\49",130)}}};





ll1lIII1I1.Swatches={{ll1I111lII("\198\247\145",188),lIIlIll11II1I(230,28,48)},{ll1I111lII("\252\14\203\194",137),lIIlIll11II1I(61,220,151)},{ll1I111lII("\62\248\249",154),lIIlIll11II1I(90,180,255)},{ll1I111lII("\208\42\231\243\230",169),lIIlIll11II1I(255,181,71)},{ll1I111lII("\151\195\0\70",6),lIIlIll11II1I(255,122,144)},{ll1I111lII("\44\150\138\27\243\160\110\57",66),lIIlIll11II1I(185,166,255)},{ll1I111lII("\168\216\13\203",136),lIIlIll11II1I(232,193,112)},{ll1I111lII("\178\228\58\119\208",38),lIIlIll11II1I(240,240,245)},{ll1I111lII("\227\242\76",142),lIIlIll11II1I(255,59,72)},{ll1I111lII("\98\161\161\208\174\154",218),lIIlIll11II1I(255,128,64)},{ll1I111lII("\156\46\193\75",242),lIIlIll11II1I(170,255,60)},{ll1I111lII("\87\109\237\101",160),lIIlIll11II1I(0,220,230)},{ll1I111lII("\255\202\77\190",3),lIIlIll11II1I(64,120,255)},{ll1I111lII("\120\215\35\72\171\250",132),lIIlIll11II1I(168,92,255)},{ll1I111lII("\164\219\187\152",220),lIIlIll11II1I(255,79,216)}};




















local function lI1lIl1l(lIlIl1IIlIIlI) 
return ll1I111lII("\240\120\249\139\23\228\159\113\56\227\127\121\251",49) .. lIlIl1IIlIIlI end;

ll1lIII1I1.IconIds={home=lI1lIl1l(10723407389),user=lI1lIl1l(10747373176),[ll1I111lII("\16\83\78\155\85\103\238",127)]=lI1lIl1l(10734886004),eye=lI1lIl1l(10723346959),globe=lI1lIl1l(10723404337),grid=lI1lIl1l(10723424838),settings=lI1lIl1l(10734950309),gamepad=lI1lIl1l(10723395215),search=lI1lIl1l(10734943674),camera=lI1lIl1l(10709789686),wand=lI1lIl1l(10747376349),plane=lI1lIl1l(10734922971),ghost=lI1lIl1l(10723396107),video=lI1lIl1l(10747374938),lock=lI1lIl1l(10723434711),crosshair=lI1lIl1l(10709818534),[ll1I111lII("\198\164\150\219\151\91\199",237)]=lI1lIl1l(10747384552),save=lI1lIl1l(10734941499),[ll1I111lII("\7\248\57\34\65\49\172\81\82\223\79",89)]=lI1lIl1l(10723386277),download=lI1lIl1l(10723344270),upload=lI1lIl1l(10747366434),[ll1I111lII("\77\201\251\73\93\175\108\114",125)]=lI1lIl1l(10709768939),[ll1I111lII("\107\234\20\110\213\144\87\148\217\199\165",164)]=lI1lIl1l(10709797622),sun=lI1lIl1l(10734974297),cloud=lI1lIl1l(10709806740),[ll1I111lII("\160\117\202\207\79\178\246\111\146\244\87",254)]=lI1lIl1l(10709768347),anchor=lI1lIl1l(10709761530),pointer=lI1lIl1l(10734898355),aperture=lI1lIl1l(10709761813),[ll1I111lII("\202\142\68\194\163\220\171",200)]=lI1lIl1l(10723346871),snowflake=lI1lIl1l(10734964600),[ll1I111lII("\224\101\229\251\96\226\199\86\22",33)]=lI1lIl1l(10734940654),gauge=lI1lIl1l(10723395708),wind=lI1lIl1l(10747382750),feather=lI1lIl1l(10723354671),navigation=lI1lIl1l(10734906744),compass=lI1lIl1l(10709811445),walk=lI1lIl1l(10734920149),timer=lI1lIl1l(10734984606),flashlight=lI1lIl1l(10723376471),menu=lI1lIl1l(10734887784),sliders=lI1lIl1l(10734963191),rocket=lI1lIl1l(10734934585),move=lI1lIl1l(10734900011),waves=lI1lIl1l(10747376931),shield=lI1lIl1l(10734951847),[ll1I111lII("\227\34\227\228\241\128\185\67\49\189",169)]=lI1lIl1l(10734933222),mountain=lI1lIl1l(10734897956),loader=lI1lIl1l(10723434070),[ll1I111lII("\144\228\222\91\19\156",173)]=lI1lIl1l(10723434830),music=lI1lIl1l(10734905958),smile=lI1lIl1l(10734964441),hand=lI1lIl1l(10723405508),party=lI1lIl1l(10734918735),message=lI1lIl1l(10734888000),flame=lI1lIl1l(10723376114),layers=lI1lIl1l(10723424505),plus=lI1lIl1l(10734924532),minus=lI1lIl1l(10734896206),x=lI1lIl1l(10747384394),[ll1I111lII("\249\96\243\135\64\66\205\56\51\76",52)]=lI1lIl1l(10709767827),[ll1I111lII("\39\74\32\245\78\83\218\14\125\242",108)]=lI1lIl1l(10709791523),[ll1I111lII("\138\162\221\185\135\37\216\3\201\217\127\133",219)]=lI1lIl1l(10709790948),pencil=lI1lIl1l(10734919691),check=lI1lIl1l(10709790644),[ll1I111lII("\99\162\117\115\117\7",41)]=lI1lIl1l(10734933966),heart=lI1lIl1l(10723406885),[ll1I111lII("\117\228\249\108\208\156",34)]=lI1lIl1l(10747372992),[ll1I111lII("\135\218\188\150\32\40\9\208\208\87\130\227",220)]=lI1lIl1l(10734951367)};






















local llIl1I11I1I=ll1lIII1I1.IconIds;
ll1lIII1I1.Icons={home=llIl1I11I1I.home,player=llIl1I11I1I.user,farm=llIl1I11I1I.wand,teleport=llIl1I11I1I[ll1I111lII("\137\133\12\246\176\51\215",80)],visual=llIl1I11I1I.eye,world=llIl1I11I1I.globe,misc=llIl1I11I1I.grid,settings=llIl1I11I1I.settings,game=llIl1I11I1I.gamepad,search=llIl1I11I1I.search,camera=llIl1I11I1I.camera,music=ll1I111lII("\241\142\98\36\191\38\221\165\216\244",86)};






local function llll11llI1(lll1IlllI,llIl1II1I) 
local ll11llllIIl,ll1lllIll1,lI111ll1l=lll1IlllI:ToHSV();
return Color3.fromHSV((ll11llllIIl + llIl1II1I) % 1,ll1lllIll1,lI111ll1l) end;


local function lI1lIl1Il1I() 
local lIlllll1I1=ll1lIII1I1.Themes[ll1lIII1I1.ThemeName] or ll1lIII1I1.Themes.Nocturne;
local lI1l1l1111111={};
for l11lIIIllIII,l111IllIII1 in pairs(lIlllll1I1) do 
lI1l1l1111111[l11lIIIllIII]=l111IllIII1 end;

if ll1lIII1I1._accentOverride then 
lI1l1l1111111.Accent=ll1lIII1I1._accentOverride;
lI1l1l1111111.Accent2=llll11llI1(ll1lIII1I1._accentOverride,0.07) end;

if ll1lIII1I1._accent2Override then 
lI1l1l1111111.Accent2=ll1lIII1I1._accent2Override end;


local ll11l1lIl1111=math.clamp((ll1lIII1I1.Depth or 0) / 100,0,1);
if ll11l1lIl1111 > 0 then 
for ll1lIIII11Il,llII111l11l1 in ipairs({ll1I111lII("\94\10\58\189\189\32\166\167\194\43",77),ll1I111lII("\254\107\106\131\23\31\130",175),ll1I111lII("\134\201\49\117\164\104\13",22),ll1I111lII("\238\7\12\144\4\45\165\123\57\239\88\137",191),ll1I111lII("\31\247\78\158\85",247),ll1I111lII("\63\15\59\137\129\39",61),ll1I111lII("\131\73\52",229)}) do 
lI1l1l1111111[llII111l11l1]=lI1l1l1111111[llII111l11l1]:Lerp(Color3.new(0,0,0),ll11l1lIl1111 * 0.7) end end;


ll1lIII1I1.Theme=lI1l1l1111111 end;

lI1lIl1Il1I();





local lIlI1lllll1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1IIll11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1llIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1llIIllllI=TweenInfo.new(0);


local function lI1I1IllllIlI(llll1I1I1ll1,l1I1I11lI1l,l1l11Ill1I) 
l1I1I11lI1l=l1I1I11lI1l or lIlI1lllll1I;
local l1I1IllIlIl1=ll1lIII1I1.MotionScale or 1;
if (l1I1IllIlIl1 ~= 1) and (l1I1I11lI1l.RepeatCount == 0) then 
l1I1I11lI1l=TweenInfo.new(l1I1I11lI1l.Time * l1I1IllIlIl1,l1I1I11lI1l.EasingStyle,l1I1I11lI1l.EasingDirection,0,l1I1I11lI1l.Reverses,l1I1I11lI1l.DelayTime * l1I1IllIlIl1) end;

local l1Illll1=l111Il11IIlI:Create(llll1I1I1ll1,l1I1I11lI1l,l1l11Ill1I);
l1Illll1:Play();
return l1Illll1 end;


local function lIIIlIl1I1(l1lI11IlI,l11II1IlIl) 
local lIIIlIII1I=Instance.new(l1lI11IlI);
local ll1IlllIlI;
for l1l1IIlI1lI,lIIl1II1 in pairs(l11II1IlIl or {}) do 
if l1l1IIlI1lI == ll1I111lII("\5\93\177\246\43\255",150) then 
ll1IlllIlI=lIIl1II1 else 

lIIIlIII1I[l1l1IIlI1lI]=lIIl1II1 end end;


if ll1IlllIlI then 
lIIIlIII1I.Parent=ll1IlllIlI end;

return lIIIlIII1I end;


local function lIl1lllIIlII(lI11l11l1,lIllI1llIII1) 
return lIIIlIl1I1(ll1I111lII("\56\63\139\68\60\255\160\129",211),{CornerRadius=UDim.new(0,lIllI1llIII1 or 10),Parent=lI11l11l1}) end;


local function lll1II11ll(ll11Illl1,ll1IlIII1lIIl,lIII1IllllIl,l11IlII1IIl,l1lI11I1) 
return lIIIlIl1I1(ll1I111lII("\84\254\37\7\96\7\8\176\165",57),{PaddingLeft=UDim.new(0,ll1IlIII1lIIl or 0),PaddingRight=UDim.new(0,(lIII1IllllIl or ll1IlIII1lIIl) or 0),PaddingTop=UDim.new(0,l11IlII1IIl or 0),PaddingBottom=UDim.new(0,(l1lI11I1 or l11IlII1IIl) or 0),Parent=ll11Illl1}) end;








local function lII11llllI(l1IIII1lIl11,lll1llI1,l1I1l11ll) 
return lIIIlIl1I1(ll1I111lII("\65\93\192\98\99\158\69\17\198\136\100\171",160),{Padding=UDim.new(0,lll1llI1 or 0),FillDirection=(l1I1l11ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1I1l11ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIII1lIl11}) end;










local lI11I11l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1lIII1I1.GlassOn=false;
ll1lIII1I1.GlassStrength=0.7;
ll1lIII1I1._glass={};
local function llIllIll(l1IIl1I11,l1I1Il11l) 
if (not ll1lIII1I1.GlassOn) or (l1IIl1I11 >= 0.99) then 
return l1IIl1I11 end;

return l1IIl1I11 + (((1 - l1IIl1I11) * lI11I11l[l1I1Il11l]) * ll1lIII1I1.GlassStrength) end;

ll1lIII1I1.GlassTransparency=llIllIll;

local function ll1ll1II11(lll1l1l1I11lI,l1III1Il1l1II,l11lI1I1) 
table.insert(ll1lIII1I1._themed,{lll1l1l1I11lI,l1III1Il1l1II,l11lI1I1});
if (l11lI1I1 == ll1I111lII("\236\97\109\131\27\10",175)) or (l11lI1I1 == ll1I111lII("\115\201\82\95\218\19\56",129)) then 
ll1lIII1I1._accentThemed=nil end;

lll1l1l1I11lI[l1III1Il1l1II]=ll1lIII1I1.Theme[l11lI1I1];
if (l1III1Il1l1II == ll1I111lII("\96\219\66\97\227\5\117\208\159\67\166\153\216\188\131\125",145)) and lI11I11l[l11lI1I1] then 
local l1lII11Ill1=lll1l1l1I11lI.BackgroundTransparency;
lll1l1l1I11lI:SetAttribute(ll1I111lII("\195\249\11\201\143\66\0",51),l1lII11Ill1);
table.insert(ll1lIII1I1._glass,{lll1l1l1I11lI,l11lI1I1});
if ll1lIII1I1.GlassOn then 
lll1l1l1I11lI.BackgroundTransparency=llIllIll(l1lII11Ill1,l11lI1I1) end end;


return lll1l1l1I11lI end;

ll1lIII1I1.Themed=ll1ll1II11;

local function l11IlIIII(lI1Il11IIlIl,lIIl1111l1Il1,lIl1Il1IlI) 
local lI111I1l1=lIIIlIl1I1(ll1I111lII("\172\179\219\171\151\53\45\187",203),{Thickness=1,Transparency=lIl1Il1IlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Il11IIlIl});





ll1ll1II11(lI111I1l1,ll1I111lII("\146\104\169\185\38",233),lIIl1111l1Il1 or ll1I111lII("\63\251\128\82\50\250",69));
return lI111I1l1 end;



local function lll1llll1l11I(lIIIl1lI11,lIlI1IIl1IIII) 
local lIl11111=lIIIlIl1I1(ll1I111lII("\26\94\134\125\13\126\4\62\186\160",40),{Rotation=lIlI1IIl1IIII or 0,Color=ColorSequence.new(ll1lIII1I1.Theme.Accent,ll1lIII1I1.Theme.Accent2),Parent=lIIIl1lI11});




table.insert(ll1lIII1I1._gradients,lIl11111);
return lIl11111 end;

ll1lIII1I1.AccentGradient=lll1llll1l11I;

local function l1l11I1II1lI(lI1l11ll) 
local lII1IlII11I1=lIIIlIl1I1(ll1I111lII("\4\162\84\218\1\85\153\254\49",114),{BackgroundTransparency=1,Font=lI1l11ll.Font or Enum.Font.GothamMedium,TextSize=lI1l11ll.TextSize or 13,TextXAlignment=lI1l11ll.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1l11ll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1l11ll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1l11ll.Wrap == true,Text=lI1l11ll.Text or ll1I111lII("",222),Size=lI1l11ll.Size or UDim2.new(1,0,0,18),Position=lI1l11ll.Position or UDim2.new(),AnchorPoint=lI1l11ll.AnchorPoint or Vector2.new(),AutomaticSize=lI1l11ll.AutoSize or Enum.AutomaticSize.None,RichText=lI1l11ll.RichText == true,LayoutOrder=lI1l11ll.Order or 0,ZIndex=lI1l11ll.ZIndex or 1,Parent=lI1l11ll.Parent});

















ll1ll1II11(lII1IlII11I1,ll1I111lII("\84\242\228\106\190\139\71\4\223\96",34),lI1l11ll.Color or ll1I111lII("\185\147\48\223",83));
return lII1IlII11I1 end;



local function l1lIl1I1I(lIIl1l1lIl,l1IIIII11l,l1IIlIIl,lIlIl11lI1l) 
local lIlIl1IlllI1=((ll1lIII1I1.Icons[l1IIIII11l] or ll1lIII1I1.IconIds[l1IIIII11l]) or l1IIIII11l) or ll1I111lII("\123\26\74",171);
if lIlIl1IlllI1 == ll1I111lII("\93\72\41\104\31\247\243\109\148\133",11) then 
lIlIl1IlllI1=ll1lIII1I1.IconIds.music end;

if (type(lIlIl1IlllI1) == ll1I111lII("\158\130\58\194\160\118",83)) and string.find(lIlIl1IlllI1,ll1I111lII("\54\38\164\218\211\73\188\244",240)) then 
local lII1I1lll11=lIIIlIl1I1(ll1I111lII("\157\185\45\172\181\230\40\82\154\203",96),{BackgroundTransparency=1,Image=lIlIl1IlllI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IIlIIl + 4,0,l1IIlIIl + 4),Parent=lIIl1l1lIl});






ll1ll1II11(lII1I1lll11,ll1I111lII("\37\226\147\90\60\220\50\50\67\201\186",69),lIlIl11lI1l or ll1I111lII("\252\130\67\187\169\194\185",200));
return lII1I1lll11,ll1I111lII("\201\122\125\249\24\39\196\135\66\161\243",162) end;

local ll11llI1Il=l1l11I1II1lI({Parent=lIIl1l1lIl,Text=lIlIl1IlllI1,Font=Enum.Font.GothamBold,TextSize=l1IIlIIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IIlIIl + 6,0,l1IIlIIl + 6),Color=lIlIl11lI1l or ll1I111lII("\223\174\139\18\47\90\205",221)});








return ll11llI1Il,ll1I111lII("\68\226\148\26\206\155\87\52\239\112",50) end;


local function l1Il1ll11l(lllIlI11I) 
table.insert(ll1lIII1I1._connections,lllIlI11I);
return lllIlI11I end;

ll1lIII1I1.Track=l1Il1ll11l;

local function lIl1l11Il11(lIIll1I1l,...) 
if type(lIIll1I1l) ~= ll1I111lII("\178\161\34\168\164\195\38\94",96) then 
return  end;

local lI1l1llllllI=table.pack(...);
task.spawn(function() 
local llIIIllIIl,lIII11II1=pcall(lIIll1I1l,table.unpack(lI1l1llllllI,1,lI1l1llllllI.n));
if not llIIIllIIl then 
warn(ll1I111lII("\134\136\55\216\170\148\199\13\204\215\216",99) .. tostring(lIII11II1)) end end) end;



ll1lIII1I1.SafeCall=lIl1l11Il11;

local function lIll11lI1(ll1Il11I) 
return (ll1Il11I.UserInputType == Enum.UserInputType.MouseButton1) or (ll1Il11I.UserInputType == Enum.UserInputType.Touch) end;

local function lIl1lI111(lIIl1l1lIIII) 
return (lIIl1l1lIIII.UserInputType == Enum.UserInputType.MouseMovement) or (lIIl1l1lIIII.UserInputType == Enum.UserInputType.Touch) end;



local function l1I1II1lII(lIllIl1IIl1I,lIl1IIll11Il,lll1lllI1I) 
local l1l1lIlI11IIl,ll1I1l1IIl,lI1Il11I1l,l1Il1l1l1I111;
lIllIl1IIl1I.InputBegan:Connect(function(l1IlllI1II) 
if not lIll11lI1(l1IlllI1II) then 
return  end;

l1l1lIlI11IIl,l1Il1l1l1I111=true,false;
ll1I1l1IIl,lI1Il11I1l=l1IlllI1II.Position,lIl1IIll11Il.Position;
local llI1I11I;
llI1I11I=l1IlllI1II.Changed:Connect(function() 
if l1IlllI1II.UserInputState == Enum.UserInputState.End then 
l1l1lIlI11IIl=false;
llI1I11I:Disconnect();
if lll1lllI1I then 
lll1lllI1I(l1Il1l1l1I111) end end end) end);




l1Il1ll11l(lI1l1III.InputChanged:Connect(function(l111111l) 
if (not l1l1lIlI11IIl) or (not lIl1lI111(l111111l)) then 
return  end;

local lll1llIll=l111111l.Position - ll1I1l1IIl;
if lll1llIll.Magnitude > 5 then 
l1Il1l1l1I111=true end;

if l1Il1l1l1I111 then 
lIl1IIll11Il.Position=UDim2.new(lI1Il11I1l.X.Scale,lI1Il11I1l.X.Offset + lll1llIll.X,lI1Il11I1l.Y.Scale,lI1Il11I1l.Y.Offset + lll1llIll.Y) end end)) end;




local function lll1ll111ll(llll1II1lI,l1l1I1lI1I11,l1I1lll1l1III,l1Il11I11) 
l1l1I1lI1I11.MouseEnter:Connect(function() 
lI1I1IllllIlI(llll1II1lI,lIlI1lllll1I,{BackgroundColor3=ll1lIII1I1.Theme[l1Il11I11 or ll1I111lII("\242\34\231\224\133\224\164\54\13\140\4\56",153)]}) end);

l1l1I1lI1I11.MouseLeave:Connect(function() 
lI1I1IllllIlI(llll1II1lI,lIlI1lllll1I,{BackgroundColor3=ll1lIII1I1.Theme[l1I1lll1l1III or ll1I111lII("\103\65\222\77\81\233\12",128)]}) end) end;



local function llI11llIIlI(l111lI1Il) 
if ll1lIII1I1.Window and ll1lIII1I1.Window._phone then 
return  end;

lI1I1IllllIlI(l111lI1Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1I1IllllIlI(l111lI1Il,lI1llIll,{Scale=1}) end) end;






local function lIlIl1IIIll(lllll1IIIIlI,l1l1III11lI) 
local lIl1llIIlIll,lIlI1lll1=0,false;
lllll1IIIIlI.InputBegan:Connect(function(ll1lI1l111) 
if not lIll11lI1(ll1lI1l111) then 
return  end;

lIl1llIIlIll=lIl1llIIlIll + 1;
local l1IlI1II=lIl1llIIlIll;
lIlI1lll1=false;
local llIl1llI11I=ll1lI1l111.Position;
local lll1llIl;
lll1llIl=ll1lI1l111.Changed:Connect(function() 
local l1lllll1I=ll1lI1l111.UserInputState;
if (l1lllll1I == Enum.UserInputState.End) or (l1lllll1I == Enum.UserInputState.Cancel) then 
if lIl1llIIlIll == l1IlI1II then 
lIl1llIIlIll=lIl1llIIlIll + 1 end;

lll1llIl:Disconnect() elseif (lIl1llIIlIll == l1IlI1II) and ((ll1lI1l111.Position - llIl1llI11I).Magnitude > 12) then 

lIl1llIIlIll=lIl1llIIlIll + 1 end end);


task.delay(0.5,function() 
if lIl1llIIlIll ~= l1IlI1II then 
return  end;

lIl1llIIlIll=lIl1llIIlIll + 1;
local l1Ill1I1,lIl1lIlllI=pcall(l1l1III11lI);
if not l1Ill1I1 then 
warn(ll1I111lII("\2\20\71\220\241\79\84\208\120\91\184",107) .. tostring(lIl1lIlllI)) end;

lIlI1lll1=l1Ill1I1 and (lIl1lIlllI ~= false) end) end);


return function() 
local lI1lIllI=lIlI1lll1;
lIlI1lll1=false;
return lI1lIllI end end;



local function lIII11I1() 
local llIlI1llI,lI1l1II1I=pcall(function() 
return gethui and gethui() end);

if llIlI1llI and lI1l1II1I then 
return lI1l1II1I end;

local l1l1lI1II1l,lllI1lI1lI1l=pcall(function() 
return game:GetService(ll1I111lII("\130\152\71\67\3\86\72",249)) end);

if l1l1lI1II1l and lllI1lI1lI1l then 
return lllI1lI1lI1l end;

return l1Il1lI11l:WaitForChild(ll1I111lII("\173\138\25\226\155\115\18\246\32",67)) end;


local function lIl1l1lI() 
local lIl1II1III=workspace.CurrentCamera;
return (lIl1II1III and lIl1II1III.ViewportSize) or Vector2.new(1280,720) end;






local ll11l11l=((type(writefile) == ll1I111lII("\238\119\159\251\83\22\214\9",36)) and (type(readfile) == ll1I111lII("\127\111\6\28\49\147\137\16",43))) and (type(isfile) == ll1I111lII("\139\102\110\29\125\86\159\150",26));
ll1lIII1I1.CanSave=ll11l11l;
ll1lIII1I1.Folder=ll1I111lII("\248\22\126\175\116\96\126\18",23);

local function l11I11II1ll(lIl1IIll) 
if (type(makefolder) == ll1I111lII("\106\154\252\62\13\214\18\16",37)) and (type(isfolder) == ll1I111lII("\146\129\2\136\132\35\198\190",64)) then 
local lII111I1l1l,l1I1lIlIllI=pcall(isfolder,lIl1IIll);
if lII111I1l1l and (not l1I1lIlIllI) then 
pcall(makefolder,lIl1IIll) end end end;




function ll1lIII1I1:WriteJSON(l1lI1lIIIIl,lI11lll1) 
if not ll11l11l then 
return false end;

local ll1II1lI1lIIl=ll1I111lII("",172);
for l111Illll1II in string.gmatch(l1lI1lIIIIl,ll1I111lII("\247\220\111\208\161\161\244\196",184)) do 
ll1II1lI1lIIl=((ll1II1lI1lIIl == ll1I111lII("",160)) and l111Illll1II) or (ll1II1lI1lIIl .. (ll1I111lII("\138",102) .. l111Illll1II));
l11I11II1ll(ll1II1lI1lIIl) end;

return pcall(writefile,l1lI1lIIIIl,ll1II11Ill11:JSONEncode(lI11lll1)) end;


function ll1lIII1I1:ReadJSON(llll1I1lII1) 
if not ll11l11l then 
return nil end;

local l1IIlIIlIIII1,lllIl1111=pcall(isfile,llll1I1lII1);
if (not l1IIlIIlIIII1) or (not lllIl1111) then 
return nil end;

local lIIII1I1IIl1,lI11ll11I1I=pcall(readfile,llll1I1lII1);
if not lIIII1I1IIl1 then 
return nil end;

local lll111ll,l1111IlI1IllI=pcall(ll1II11Ill11.JSONDecode,ll1II11Ill11,lI11ll11I1I);
return (lll111ll and l1111IlI1IllI) or nil end;






local function l1111111l(lIIl1I111) 
lI1lIl1Il1I();

local lIlII1IllI=ll1lIII1I1.Window;
local lI11I1I11l1l=((lIIl1I111 or (lIlII1IllI and (not lIlII1IllI._visible))) and lI1llIIllllI) or l1IIll11;
local ll1I111Illl={};
for l1IIl1II,lIl1l1l1l in ipairs(ll1lIII1I1._themed) do 
local llI1I1llIIII,lllIl1I1lI1Il,lI1l11I11=lIl1l1l1l[1],lIl1l1l1l[2],lIl1l1l1l[3];
if llI1I1llIIII.Parent then 
table.insert(ll1I111Illl,lIl1l1l1l);
if lI11I1I11l1l == lI1llIIllllI then 
llI1I1llIIII[lllIl1I1lI1Il]=ll1lIII1I1.Theme[lI1l11I11] else 

lI1I1IllllIlI(llI1I1llIIII,lI11I1I11l1l,{[lllIl1I1lI1Il]=ll1lIII1I1.Theme[lI1l11I11]}) end end end;




ll1lIII1I1._themed=ll1I111Illl;
ll1lIII1I1._accentThemed=nil;
local lI1lI111lIIl=ColorSequence.new(ll1lIII1I1.Theme.Accent,ll1lIII1I1.Theme.Accent2);
local lllIll11ll={};
for l1IlIlIl111l,lIIll1lI1 in ipairs(ll1lIII1I1._gradients) do 
if lIIll1lI1.Parent then 
lIIll1lI1.Color=lI1lI111lIIl;
table.insert(lllIll11ll,lIIll1lI1) end end;


ll1lIII1I1._gradients=lllIll11ll;
for ll1l1l1llII,l11III1I in pairs(ll1lIII1I1.Options) do 
if l11III1I._refresh then 
l11III1I._refresh(true) end end;


if ll1lIII1I1.Window then 
ll1lIII1I1.Window:_refreshChrome();
if lI11I1I11l1l ~= lI1llIIllllI then 

task.delay(0.32,function() 
if ll1lIII1I1.Window then 
ll1lIII1I1.Window:_refreshChrome() end end) end end end;






function ll1lIII1I1:SetTheme(llII1lIl1l1) 
if not ll1lIII1I1.Themes[llII1lIl1l1] then 
return  end;

ll1lIII1I1.ThemeName=llII1lIl1l1;
ll1lIII1I1._accentOverride=nil;
ll1lIII1I1._accent2Override=nil;
l1111111l() end;



function ll1lIII1I1:SetAccent2(l1Il1IIll) 
ll1lIII1I1._accent2Override=l1Il1IIll;
l1111111l() end;


function ll1lIII1I1:SetDepth(l1l1lIl1llI1I) 
ll1lIII1I1.Depth=l1l1lIl1llI1I;
l1111111l() end;



function ll1lIII1I1:SetGlow(l1l1lIl1IlI) 
ll1lIII1I1.Glow=l1l1lIl1IlI;
local llII1Il1ll11=ll1lIII1I1.Window;
if llII1Il1ll11 and llII1Il1ll11._glowGradient then 
local lI1I1lll=math.clamp(1 - ((0.14 * (l1l1lIl1IlI or 100)) / 100),0.45,1);
llII1Il1ll11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI1I1lll),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1lIII1I1:SetAccent(lI1lI1III,llIlIl1l111II) 
ll1lIII1I1._accentOverride=lI1lI1III;
if not llIlIl1l111II then 
ll1lIII1I1._accent2Override=nil;
l1111111l();
return  end;

lI1lIl1Il1I();
local l11Il1l1ll1Il=ll1lIII1I1.Theme;
local lll111l1lll1l=ColorSequence.new(l11Il1l1ll1Il.Accent,l11Il1l1ll1Il.Accent2);
local l11l11Il={};
for lllI1lll11,l11IIllllIl1l in ipairs(ll1lIII1I1._gradients) do 
if l11IIllllIl1l.Parent then 
l11IIllllIl1l.Color=lll111l1lll1l;
table.insert(l11l11Il,l11IIllllIl1l) end end;


ll1lIII1I1._gradients=l11l11Il;
local l1l11I111l1=ll1lIII1I1._accentThemed;
if not l1l11I111l1 then 
l1l11I111l1={};
for lI1lII1l1,l1lllllIII11 in ipairs(ll1lIII1I1._themed) do 
if (l1lllllIII11[3] == ll1I111lII("\201\97\146\253\73\11",36)) or (l1lllllIII11[3] == ll1I111lII("\208\36\230\243\250\135\227",169)) then 
table.insert(l1l11I111l1,l1lllllIII11) end end;


ll1lIII1I1._accentThemed=l1l11I111l1 end;

for l1lIIll1,lI11lI1l in ipairs(l1l11I111l1) do 
if lI11lI1l[1].Parent then 
lI11lI1l[1][lI11lI1l[2]]=l11Il1l1ll1Il[lI11lI1l[3]] end end;


local l1lI1l1ll=ll1lIII1I1.Window;
if (l1lI1l1ll and l1lI1l1ll.ActiveTab) and l1lI1l1ll.ActiveTab._glyph then 
l1lI1l1ll.ActiveTab._glyph[l1lI1l1ll.ActiveTab._glyphProp]=l11Il1l1ll1Il.OnAccent end;

if (l1lI1l1ll and l1lI1l1ll._settingsButton) and (l1lI1l1ll.ActiveTab == l1lI1l1ll._settingsTab) then 
l1lI1l1ll._settingsButton.TextColor3=l11Il1l1ll1Il.Accent end end;







local ll11l1l1lIl={success=lIIlIll11II1I(61,220,151),info=lIIlIll11II1I(90,180,255),warning=lIIlIll11II1I(255,181,71),error=lIIlIll11II1I(255,92,110)};






local lII11l11={success=ll1I111lII("\58\50\77\220\238",107),error=ll1I111lII("\101",31),warning=ll1I111lII("\115",225),info=ll1I111lII("\52",170)};

function ll1lIII1I1:Notify(lIl1l11llI1) 
if type(lIl1l11llI1) == ll1I111lII("\206\6\12\159\11\41",191) then 
lIl1l11llI1={Content=lIl1l11llI1} end;

lIl1l11llI1=lIl1l11llI1 or {};
local lllI11llI=ll1lIII1I1.Window;
if ((not lllI11llI) or (not lllI11llI._notifyHolder)) or ((lllI11llI.Settings and (lllI11llI.Settings.notifications == false)) and (not lIl1l11llI1.Force)) then 
return  end;


local lll1l1I1ll1=tostring(lIl1l11llI1.Title) .. (ll1I111lII("\176",157) .. tostring(lIl1l11llI1.Content));
local lIlIIIII=os.clock();
if (lllI11llI._lastNotify == lll1l1I1ll1) and ((lIlIIIII - (lllI11llI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lllI11llI._lastNotify,lllI11llI._lastNotifyAt=lll1l1I1ll1,lIlIIIII;

local ll1l11lIIl={};
for lIIlII1Il111I,llII1Il1IIl1I in ipairs(lllI11llI._notifyCards or {}) do 
if llII1Il1IIl1I.Parent then 
table.insert(ll1l11lIIl,llII1Il1IIl1I) end end;


while (# ll1l11lIIl) >= 3 do 
table.remove(ll1l11lIIl,1):Destroy() end;

lllI11llI._notifyCount=(lllI11llI._notifyCount or 0) + 1;

if (lllI11llI._phone and lllI11llI._visible) and lllI11llI._banner then 
lllI11llI:_phoneBanner(lIl1l11llI1);
return  end;

local l1lIl11lIlII1=lIl1l11llI1.Type or ll1I111lII("\245\60\110\168\20\17\115",39);
local l11I1IIlIIl=((l1lIl11lIlII1 == ll1I111lII("\118\25\208\128\112\168\171",198)) and ll1lIII1I1.Theme.Accent) or (ll11l1l1lIl[l1lIl11lIlII1] or ll1lIII1I1.Theme.Accent);
local l1Il1Ill11=lllI11llI.Settings.notifyPos or ll1I111lII("\76\253\113",180);
local lIlIl1Il1l1l=((l1Il1Ill11 == ll1I111lII("\255\223\111\131\250",19)) and UDim2.new(0,40,0,0)) or (((l1Il1Ill11 == ll1I111lII("\63\93\74\194\74\99",127)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll111I11IIIlI=lIIIlIl1I1(ll1I111lII("\226\28\101\175\67\103\100\3\34\140",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1I111lII("",212),AutoButtonColor=false,LayoutOrder=lllI11llI._notifyCount,Parent=lllI11llI._notifyHolder});








table.insert(ll1l11lIIl,ll111I11IIIlI);
lllI11llI._notifyCards=ll1l11lIIl;
local llI1lI1I1=lIIIlIl1I1(ll1I111lII("\134\205\29\85\180\104\95\20\110\50\136",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlIl1Il1l1l,GroupTransparency=1,Parent=ll111I11IIIlI});






ll1ll1II11(llI1lI1I1,ll1I111lII("\158\202\250\125\125\224\102\103\130\107\49\210\181\112\175\237",141),ll1I111lII("\20\248\94\144\70\64\31\98\67\230",247));
lIl1lllIIlII(llI1lI1I1,14);
l11IlIIII(llI1lI1I1);
lll1II11ll(llI1lI1I1,12,14,10,0);
lII11llllI(llI1lI1I1,9);

local llllI1l1IIl=lIIIlIl1I1(ll1I111lII("\91\116\249\22\123",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llI1lI1I1});
local lIl11IIl1lllI=lIIIlIl1I1(ll1I111lII("\218\153\184\59\63",205),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11I1IIlIIl,BackgroundTransparency=0.82,Parent=llllI1l1IIl});
lIl1lllIIlII(lIl11IIl1lllI,14);
local l11Il1II=lII11l11[l1lIl11lIlII1] or ll1I111lII("\133\65\8\200\58",71);
if llIl1I11I1I[l11Il1II] then 
lIIIlIl1I1(ll1I111lII("\5\118\72\225\239\46\152\128\25\243",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIl1I11I1I[l11Il1II],ImageColor3=l11I1IIlIIl,Parent=lIl11IIl1lllI}) else 









lIIIlIl1I1(ll1I111lII("\89\86\88\42\101\126\242\253\124",250),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11Il1II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11I1IIlIIl,Parent=lIl11IIl1lllI}) end;

local lIlIIIlIl=(lIl1l11llI1.Content ~= nil) and (lIl1l11llI1.Content ~= ll1I111lII("",97));
local ll1Il1lI=lIIIlIl1I1(ll1I111lII("\73\37\224\34\201",104),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlIIIlIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llllI1l1IIl});






lII11llllI(ll1Il1lI,2);
l1l11I1II1lI({Parent=ll1Il1lI,Text=lIl1l11llI1.Title or (lllI11llI.Name or ll1I111lII("\182\29\194\188\98\61\231\210",84)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlIIIlIl then 
l1l11I1II1lI({Parent=ll1Il1lI,Text=lIl1l11llI1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1I111lII("\15\202\64\185\204\23\217",117),Order=2}) end;











local l1l11I1I=lIIIlIl1I1(ll1I111lII("\31\40\73\210\224",107),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1lI1I1});
local lIIl1ll1lI1I=lIIIlIl1I1(ll1I111lII("\118\213\237\99\136",18),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11I1IIlIIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l11I1I});








local lI1l1IlI1Illl=false;
local function lI1I11lI11I() 
if lI1l1IlI1Illl or (not ll111I11IIIlI.Parent) then 
return  end;

lI1l1IlI1Illl=true;
lI1I1IllllIlI(llI1lI1I1,l1IIll11,{Position=lIlIl1Il1l1l,GroupTransparency=1});
task.delay(0.3,function() 
ll111I11IIIlI:Destroy() end) end;


ll111I11IIIlI.MouseButton1Click:Connect(lI1I11lI11I);

lI1I1IllllIlI(llI1lI1I1,l1IIll11,{Position=UDim2.new(),GroupTransparency=0});
local lI11l1I1lI=lIl1l11llI1.Duration or 3.5;
lI1I1IllllIlI(lIIl1ll1lI1I,TweenInfo.new(lI11l1I1lI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI11l1I1lI,lI1I11lI11I) end;






local l1I1IIII={};
l1I1IIII.__index=l1I1IIII;
local lII1II11111={};
lII1II11111.__index=lII1II11111;
local ll1IIIll={};
ll1IIIll.__index=ll1IIIll;



ll1lIII1I1.IsTouch=ll1lIII1I1.IsMobile;

function ll1lIII1I1:CreateWindow(lllllI1I) 
lllllI1I=lllllI1I or {};


if (type(lllllI1I.Whitelist) == ll1I111lII("\217\99\108\138\16",175)) and ((# lllllI1I.Whitelist) > 0) then 
local l1l1IIlIlI1I=false;
for llI1I1I1lI1,ll1lIllllII in ipairs(lllllI1I.Whitelist) do 
if ll1lIllllII == l1Il1lI11l.UserId then 
l1l1IIlIlI1I=true end end;


if not l1l1IIlIlI1I then 
error(ll1I111lII("\13\215\82\152\85\71\2\121\72\223\174\50\157\151\3\131\164\124\36\231\213\130\169\212\189\98\108\255\115\15\148\118\88",247),0) end end;




local l11l11lII11=(getgenv and getgenv()) or _G;
if l11l11lII11.Nocturne_Unload then 
pcall(l11l11lII11.Nocturne_Unload) end;

l11l11lII11.Nocturne_Unload=function() 
ll1lIII1I1:Unload() end;


if lllllI1I.Theme and ll1lIII1I1.Themes[lllllI1I.Theme] then 
ll1lIII1I1.ThemeName=lllllI1I.Theme;
lI1lIl1Il1I() end;


local lI1IIlIlIIl1=setmetatable({},l1I1IIII);
ll1lIII1I1.Window=lI1IIlIlIIl1;
lI1IIlIlIIl1.Name=lllllI1I.Name or ll1I111lII("\106\13\102\119\201\206\90\198",12);
lI1IIlIlIIl1.Tag=lllllI1I.Tag or ll1I111lII("\13\209\217\184\184\155\37\72\130\2\21\146\121",170);
lI1IIlIlIIl1.ConfigFolder=ll1lIII1I1.Folder .. (ll1I111lII("\240",184) .. (lllllI1I.ConfigFolder or ll1I111lII("\125\204\56\78\162\237\42\230\248",132)));
lI1IIlIlIIl1.ToggleKey=lllllI1I.ToggleKey or Enum.KeyCode.RightShift;
lI1IIlIlIIl1.Tabs={};
lI1IIlIlIIl1._index={};
lI1IIlIlIIl1._allSections={};
lI1IIlIlIIl1._visible=false;
lI1IIlIlIIl1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1I111lII("\42\204\139\95",199),streamer=false,notifyPos=ll1I111lII("\101\120\216",14)};

local lIIIIlI11l1l=lIl1l1lI();
local lIl111l11I=math.min(lllllI1I.Width or 640,lIIIIlI11l1l.X - 24);
local l1lIl1ll11=math.min(lllllI1I.Height or 370,lIIIIlI11l1l.Y - 20);
local llI11Illl=lIl111l11I < 560;
local llIllI11l;
lI1IIlIlIIl1._railOnly=llI11Illl;

local l1I11IIIIll1=lIIIlIl1I1(ll1I111lII("\53\202\159\78\180\172\231\178\148",199),{Name=ll1II11Ill11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1I11IIIIll1) end end);


l1I11IIIIll1.Parent=lIII11I1();
lI1IIlIlIIl1.Gui=l1I11IIIIll1;
ll1lIII1I1.Gui=l1I11IIIIll1;


local l1lIl1lII=lIIIlIl1I1(ll1I111lII("\194\86\155\144\229\144\166\44\45\175\49",185),{Name=ll1I111lII("\42\202\222\170\246\216",138),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIl111l11I,0,l1lIl1ll11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1IIlIlIIl1.Settings.opacity,Parent=l1I11IIIIll1});









ll1ll1II11(l1lIl1lII,ll1I111lII("\99\182\118\109\3\113\46\139\140\30\162\165\40\216\168\214",25),ll1I111lII("\223\34\51\69\222\253\79\93\238\115",106));
lIl1lllIIlII(l1lIl1lII,16);
lI1IIlIlIIl1._mainStroke=l11IlIIII(l1lIl1lII);
lI1IIlIlIIl1.Main=l1lIl1lII;

local l1lII1IlI=lIIIlIl1I1(ll1I111lII("\210\224\148\190\9",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIl1lII});






lIl1lllIIlII(l1lII1IlI,16);
lIIIlIl1I1(ll1I111lII("\237\123\166\250\54\107\160\18\10\118",20),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lII1IlI});








lI1IIlIlIIl1._sheen=l1lII1IlI;
lI1IIlIlIIl1._scale=lIIIlIl1I1(ll1I111lII("\65\93\223\104\113\134\108",160),{Parent=l1lIl1lII});


local l11lllI1I=lIIIlIl1I1(ll1I111lII("\39\21\185\173\61",94),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIl1lII});






local l1l1llII1III1=lll1llll1l11I(l11lllI1I,90);
l1l1llII1III1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1IIlIlIIl1._glowGradient=l1l1llII1III1;



llIllI11l=(llI11Illl and 64) or 152;
local ll11II1I=lIIIlIl1I1(ll1I111lII("\123\128\159\27\128",63),{Size=UDim2.new(0,llIllI11l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIl1lII});






ll1ll1II11(ll11II1I,ll1I111lII("\80\235\114\113\243\117\5\192\143\115\150\169\200\172\115\141",161),ll1I111lII("\250\227\156\234\215\107\4",155));
lIl1lllIIlII(ll11II1I,16);
ll1ll1II11(lIIIlIl1I1(ll1I111lII("\185\213\48\242\249",152),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11II1I}),ll1I111lII("\211\214\107\27\143\29\27\131\75\40\208\172\153\84\74\117",174),ll1I111lII("\142\119\98\1\18\42",42));

for l1l1lIll1IIlI,lIII1lIl1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1III1ll=lIIIlIl1I1(ll1I111lII("\214\117\13\131\104",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIII1lIl1[3]),Position=UDim2.new(0,lIII1lIl1[1] + 40,1,(- 60) - (l1l1lIll1IIlI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11II1I});








local lI1I1IIlIlll=lll1llll1l11I(lI1III1ll,0);
lI1I1IIlIlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIII1lIl1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1111I1I1=lIIIlIl1I1(ll1I111lII("\122\173\227\32\108",21),{Size=UDim2.new(1,0,0,(llI11Illl and 64) or 78),BackgroundTransparency=1,Parent=ll11II1I});
local ll11llIII1=lIIIlIl1I1(ll1I111lII("\191\136\233\178\128",203),{Size=UDim2.new(0,36,0,36),Position=(llI11Illl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1111I1I1});






lIl1lllIIlII(ll11llIII1,10);
lll1llll1l11I(ll11llIII1,45);
l1l11I1II1lI({Parent=ll11llIII1,Text=lllllI1I.Logo or string.sub(lI1IIlIlIIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I111lII("\87\252\64\11\212\138\71\163",180)}).Rotation=6;








local l1Ill11I1l11l=lIIIlIl1I1(ll1I111lII("\18\160\212\254\73",124),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI11Illl,Parent=lI1111I1I1});






local lIlllIlII=l1l11I1II1lI({Parent=l1Ill11I1l11l,Text=string.upper(lI1IIlIlIIl1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlllIlII.TextScaled=true;
lIIIlIl1I1(ll1I111lII("\21\158\136\59\197\80\184\194\23\246\195\145\231\204\4\10\145\14\34\186",98),{MaxTextSize=15,Parent=lIlllIlII});
l1l11I1II1lI({Parent=l1Ill11I1l11l,Text=lI1IIlIlIIl1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1I111lII("\221\136\186\51\52\166",205)});
l1I1II1lII(lI1111I1I1,l1lIl1lII,function() 
lI1IIlIlIIl1:_clampToScreen() end);


local lI111l1l=(llI11Illl and 0) or 46;
local l1III111II=lIIIlIl1I1(ll1I111lII("\218\137\234\128\185\6\63\160\42\16\90\170\195\20",187),{Size=UDim2.new(1,- 1,1,- ((lI1111I1I1.Size.Y.Offset + lI111l1l) + 6)),Position=UDim2.new(0,0,0,lI1111I1I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11II1I});









lII11llllI(l1III111II,5);
lll1II11ll(l1III111II,10,10,4,8);
lI1IIlIlIIl1._tabList=l1III111II;


if not llI11Illl then 
local llllII1II11I=lIIIlIl1I1(ll1I111lII("\68\232\96\7\129",177),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11II1I});




ll1ll1II11(llllII1II11I,ll1I111lII("\58\147\66\35\240\189\102\66\74\38\102\76\240\243\102\176",212),ll1I111lII("\68\120\155\110\26",179));
lIl1lllIIlII(llllII1II11I,10);
l11IlIIII(llllII1II11I);
local lIll1lllll=lIIIlIl1I1(ll1I111lII("\132\40\160\71\193",113),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llllII1II11I});
lIl1lllIIlII(lIll1lllll,4);
lll1llll1l11I(lIll1lllll);
lI1IIlIlIIl1._statusText=l1l11I1II1lI({Parent=llllII1II11I,Text=ll1I111lII("\191\39\47\66\204\144",239),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I111lII("\155\55\211\140\130\199\13",100),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIl1I1IIl=lIIIlIl1I1(ll1I111lII("\199\181\25\13\157",190),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llllII1II11I});
lIl1lllIIlII(lIl1I1IIl,4);
lll1llll1l11I(lIl1I1IIl) end;



local l11Il111IlIII=lIIIlIl1I1(ll1I111lII("\170\125\19\208\188",197),{Size=UDim2.new(1,- llIllI11l,0,56),Position=UDim2.new(0,llIllI11l,0,0),BackgroundTransparency=1,Parent=l1lIl1lII});
local l1lIlll1=lIIIlIl1I1(ll1I111lII("\35\126\178\238\80",166),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11Il111IlIII});




ll1ll1II11(l1lIlll1,ll1I111lII("\50\134\175\37\202\166\116\206\19\199\243\161\245\192\114\59",82),ll1I111lII("\100\189\179\219\189",218));
lIl1lllIIlII(l1lIlll1,19);
l11IlIIII(l1lIlll1);
l1lIl1I1I(l1lIlll1,ll1I111lII("\50\226\89\82\219\119",126),14,ll1I111lII("\44\82\179\75\121\18\9",24)).Position=UDim2.new(0,14,0.5,- 10);
local l1ll1IIIIl=lIIIlIl1I1(ll1I111lII("\200\142\161\34\24\189\49",205),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1I111lII("",217),PlaceholderText=ll1I111lII("\138\191\201\77\102\210",235),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lIlll1});











ll1ll1II11(l1ll1IIIIl,ll1I111lII("\249\211\112\159\205\62\105\220\11\73",19),ll1I111lII("\133\98\189\162",233));
ll1ll1II11(l1ll1IIIIl,ll1I111lII("\220\183\136\37\47\74\214\206\88\186\240\14\102\163\98\28\47",221),ll1I111lII("\82\50\5\218\216",120));
lI1IIlIlIIl1._search=l1ll1IIIIl;
lI1IIlIlIIl1._searchBox=l1lIlll1;

local function lI1llIl1IIl1l(lII11I11llIl,llIll1ll1l1l1,ll1I11llIIlIl,l11IlIIl) 
local l1llI1l1III1I=lIIIlIl1I1(ll1I111lII("\150\63\185\94\230\34\78\177\254\41",113),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIll1ll1l1l1,0.5,- 18),BackgroundTransparency=1,Text=lII11I11llIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11Il111IlIII});









ll1ll1II11(l1llI1l1III1I,ll1I111lII("\39\109\176\232\82\137\151\243\143\131\27\47\180\208\214\21",166),ll1I111lII("\167\199\167\149\45\47\65\251\215\68\132\250",220));
ll1ll1II11(l1llI1l1III1I,ll1I111lII("\225\185\155\199\38\196\228\153\227\132",118),ll1I111lII("\171\7\195\156\114\55\253",84));
lIl1lllIIlII(l1llI1l1III1I,10);
l1llI1l1III1I.MouseEnter:Connect(function() 
lI1I1IllllIlI(l1llI1l1III1I,lIlI1lllll1I,{BackgroundTransparency=0}) end);

l1llI1l1III1I.MouseLeave:Connect(function() 
lI1I1IllllIlI(l1llI1l1III1I,lIlI1lllll1I,{BackgroundTransparency=1}) end);

l1llI1l1III1I.MouseButton1Click:Connect(ll1I11llIIlIl);
l1llI1l1III1I.Name=l11IlIIl;
return l1llI1l1III1I end;

lI1llIl1IIl1l(ll1I111lII("\51\119\219",238),- 88,function() 
lI1IIlIlIIl1:SetVisible(false) end,ll1I111lII("\72\5\221\138\120\178\162\195",198));

lI1llIl1IIl1l(ll1I111lII("\186\237",75),- 46,function() 
lI1IIlIlIIl1:Confirm(ll1I111lII("\212\98\31\154\127\27\194\251\105\171\181\142\126\90\233\151",178),ll1I111lII("\146\124\63\229\194\130\165\209\248\96\103\182\99\11\129\103\3\203\184\59\174\180\54\23\108\204\202\38\231\251\125\236\144\76\30\139\37\42\69\103\16\87\80\195\11",103),ll1I111lII("\120\46\10\66\72\221\80",109),function() 
ll1lIII1I1:Unload() end) end,ll1I111lII("\33\105\160\247\71\148\129",166));



l1I1II1lII(l11Il111IlIII,l1lIl1lII,function() 
lI1IIlIlIIl1:_clampToScreen() end);



local llIIlIl1l=lIIIlIl1I1(ll1I111lII("\235\112\111\139\16",175),{Size=UDim2.new(1,- llIllI11l,1,- 56),Position=UDim2.new(0,llIllI11l,0,56),BackgroundTransparency=1,Parent=l1lIl1lII});





lI1IIlIlIIl1._content=llIIlIl1l;
lI1IIlIlIIl1._pageTitle=l1l11I1II1lI({Parent=llIIlIl1l,Text=ll1I111lII("",113),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1IIlIlIIl1._pageHint=l1l11I1II1lI({Parent=llIIlIl1l,Text=ll1I111lII("",36),TextSize=11,Font=Enum.Font.Gotham,Color=ll1I111lII("\174\199\220\98\192\246\116",255),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11lIl11=lIIIlIl1I1(ll1I111lII("\49\153\19\37\168\91\51\11\86\161\87\87\25\118",209),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIIlIl1l});










ll1ll1II11(l11lIl11,ll1I111lII("\30\53\90\164\194\29\103\178\107\83\5\30\34\159\165\17\177\169\42\136",243),ll1I111lII("\11\34\186",240));
lII11llllI(l11lIl11,6);
lll1II11ll(l11lIl11,12,14,4,14);
lI1IIlIlIIl1._results=l11lIl11;

l1ll1IIIIl:GetPropertyChangedSignal(ll1I111lII("\32\87\45\7",92)):Connect(function() 
lI1IIlIlIIl1:_runSearch(l1ll1IIIIl.Text) end);



local l1l11I1I1=lIIIlIl1I1(ll1I111lII("\153\179\208\63\108\132\209\39\246\244",115),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1I111lII("\51\96\234",238),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIl1lII});









ll1ll1II11(l1l11I1I1,ll1I111lII("\72\154\154\89\42\192\1\33\78\120",53),ll1I111lII("\145\74\214\8\77",245));
do 
local l1II11IIl,lIII111I11II1,llI1lI1l1;
l1l11I1I1.InputBegan:Connect(function(llI1I1111) 
if lIll11lI1(llI1I1111) then 
l1II11IIl,lIII111I11II1,llI1lI1l1=true,llI1I1111.Position,l1lIl1lII.AbsoluteSize / lI1IIlIlIIl1._scale.Scale end end);


l1Il1ll11l(lI1l1III.InputEnded:Connect(function(l11II11l1l1) 
if lIll11lI1(l11II11l1l1) and l1II11IIl then 
l1II11IIl=false;
lI1IIlIlIIl1:_clampToScreen() end end));


l1Il1ll11l(lI1l1III.InputChanged:Connect(function(l11lII1I) 
if l1II11IIl and lIl1lI111(l11lII1I) then 
local llll1III1Ill1=lIl1l1lI();
local lI11III1I1l=l11lII1I.Position - lIII111I11II1;
local l1llIlIlll1=math.clamp(llI1lI1l1.X + (lI11III1I1l.X * 2),420,llll1III1Ill1.X - 8);
local lIl1ll11I=math.clamp(llI1lI1l1.Y + (lI11III1I1l.Y * 2),280,llll1III1Ill1.Y - 8);
l1lIl1lII.Size=UDim2.new(0,l1llIlIlll1,0,lIl1ll11I) end end)) end;





do 
local lI111111l1ll=ll11l11l and ll1lIII1I1:ReadJSON(lI1IIlIlIIl1.ConfigFolder .. ll1I111lII("\46\38\141\148\23\172\165\48\208\242\137\192\10\197",62));
local lI1IllI1=((type(lI111111l1ll) == ll1I111lII("\17\109\177\239\80",166)) and (type(lI111111l1ll.flags) == ll1I111lII("\101\86\234\156\13",46))) and (lI111111l1ll.flags.ui_phoneLayout == true);
if (lllllI1I.Phone ~= false) and lI1IllI1 then 
lI1IIlIlIIl1:_buildPhone({l11Il111IlIII,ll11II1I,l11lllI1I,l1lII1IlI,l1l11I1I1}) end end;




local lIII1lI1=lIIIlIl1I1(ll1I111lII("\249\103\118\146\55\11\132\87\41\231",175),{Name=ll1I111lII("\43\20\153\53\2\175\77\212\0\89",208),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1I111lII("",34),AutoButtonColor=false,Visible=false,Parent=l1I11IIIIll1});









ll1ll1II11(lIII1lI1,ll1I111lII("\94\158\129\70\14\221\2\59\82\47\58\89\86\221\91\1",53),ll1I111lII("\238\90\106\205\205\112\246\247\114\155",253));
lIl1lllIIlII(lIII1lI1,16);
local l1Ill1lI1=lIIIlIl1I1(ll1I111lII("\248\26\19\74\59\16\91\93",90),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIII1lI1});
lll1llll1l11I(l1Ill1lI1,45);
local l111I11I11Il=l1l11I1II1lI({Parent=lIII1lI1,Text=lllllI1I.Logo or string.sub(lI1IIlIlIIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l111I11I11Il.TextColor3=Color3.new(1,1,1);
lll1llll1l11I(l111I11I11Il,45);
local ll1ll1lIIII1=lIIIlIl1I1(ll1I111lII("\29\139\98\59\6\83\156",228),{Parent=lIII1lI1});
l1I1II1lII(lIII1lI1,lIII1lI1,function(lIIlIIIl) 
if not lIIlIIIl then 
llI11llIIlI(ll1ll1lIIII1);
lI1IIlIlIIl1:SetVisible(true);
return  end;

lI1IIlIlIIl1:_snapFloat() end);

lI1IIlIlIIl1._float=lIII1lI1;
lI1IIlIlIIl1._floatText=l111I11I11Il;
if lI1IIlIlIIl1._phone then 

lI1IIlIlIIl1._edgeTab=true;
lIII1lI1.Size=UDim2.new(0,40,0,56);
lIII1lI1.BackgroundTransparency=1;
l1Ill1lI1.Enabled=false;
local lIIIlIIlII=lIII1lI1:FindFirstChildOfClass(ll1I111lII("\167\35\178\149\6\201\175\103",65));
if lIIIlIIlII then 
lIIIlIIlII.CornerRadius=UDim.new(0,12) end;

local llI1lII1=lIIIlIl1I1(ll1I111lII("\201\165\96\162\73",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIII1lI1});
lIIIlIl1I1(ll1I111lII("\216\107\109\233\103\112\245\113",143),{CornerRadius=UDim.new(0,12),Parent=llI1lII1});
lIIIlIl1I1(ll1I111lII("\211\0\74\185\16\6\105\2\51\166",39),{Color=ColorSequence.new(lIIlIll11II1I(70,71,80),lIIlIll11II1I(46,48,80)),Rotation=90,Parent=llI1lII1});
for l1lI1lI1Ill,lllIl1lI in ipairs(l111I11I11Il:GetChildren()) do 
if lllIl1lI:IsA(ll1I111lII("\209\205\91\137\129\30\240\165\97\35",48)) then 
lllIl1lI.Enabled=false end end;


l111I11I11Il.Text=ll1I111lII("\14\123\112",189);
l111I11I11Il.Font=Enum.Font.GothamBold;
l111I11I11Il.TextSize=28;
l111I11I11Il.TextColor3=lIIlIll11II1I(206,206,230);
l111I11I11Il.Size=UDim2.new(0,26,1,0) end;


local l11lIlII=lIIIlIl1I1(ll1I111lII("\75\208\207\107\240",15),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIII1lI1});








lIl1lllIIlII(l11lIlII,10);
lll1llll1l11I(l11lIlII,45);
lI1IIlIlIIl1._floatBadge=l11lIlII;
lI1IIlIlIIl1._floatBadgeText=l1l11I1II1lI({Parent=l11lIlII,Text=ll1I111lII("",255),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I111lII("\62\57\169\179\43\170\186\34",78),ZIndex=4});


local l11IlIII1l11I=lIIIlIl1I1(ll1I111lII("\48\203\188\118\164",215),{Size=UDim2.new(0,math.min(300,lIIIIlI11l1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1I11IIIIll1});




lII11llllI(l11IlIII1l11I,8);
lI1IIlIlIIl1._notifyHolder=l11IlIII1l11I;
lI1IIlIlIIl1:SetNotifyPosition(lI1IIlIlIIl1.Settings.notifyPos);


l1Il1ll11l(lI1l1III.InputBegan:Connect(function(lIIIlII1,l111IllI) 
if l111IllI or lI1l1III:GetFocusedTextBox() then 
return  end;

if lIIIlII1.KeyCode == lI1IIlIlIIl1.ToggleKey then 
lI1IIlIlIIl1:SetVisible(not lI1IIlIlIIl1._visible) end end));




if lllllI1I.Splash ~= false then 
lI1IIlIlIIl1:_splash(lllllI1I.SplashText or ll1I111lII("\169\227\50\103\220\21\31\38\7\2\185\180\45\77\65\213",38)) else 

lI1IIlIlIIl1:SetVisible(true) end;


return lI1IIlIlIIl1 end;


function l1I1IIII:_splash(lllI111l1) 
local l11llIll=Color3.new(1,1,1);
local lIlIIll111I=lIIIlIl1I1(ll1I111lII("\222\115\112\224\100\29\167\97\25\204\173",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1ll1II11(lIlIIll111I,ll1I111lII("\79\82\67\53\78\109\255\237\126\227\175\1\225\155\73\104",250),ll1I111lII("\32\155\2\33\163\69\53\16\95\131",209));
lIl1lllIIlII(lIlIIll111I,20);
l11IlIIII(lIlIIll111I);
local lIIlll1l=lIIIlIl1I1(ll1I111lII("\152\43\61\165\52\50\181",207),{Scale=0.9,Parent=lIlIIll111I});


local llI1II11l=lIIIlIl1I1(ll1I111lII("\6\165\189\51\216",98),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11llIll,BorderSizePixel=0,Parent=lIlIIll111I});
local lll1llI11llII=lll1llll1l11I(llI1II11l,90);
lll1llI11llII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIll1IIIIl11=lIIIlIl1I1(ll1I111lII("\158\32\32\69\146",116),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIlIIll111I});
local lIlIIlIlI=lIIIlIl1I1(ll1I111lII("\144\107\220\22\196",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIll1IIIIl11});
lIl1lllIIlII(lIlIIlIlI,20);
local llII1lI1l111=lIIIlIl1I1(ll1I111lII("\21\158\143\42\207\75\128\206",98),{Thickness=2.5,Color=l11llIll,Parent=lIlIIlIlI});
local l1IIl1IllI=lIIIlIl1I1(ll1I111lII("\184\11\9\84\212\218\89\134\232\61",239),{Color=ColorSequence.new(ll1lIII1I1.Theme.Accent,ll1lIII1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llII1lI1l111});




local llll1Il1=lIIIlIl1I1(ll1I111lII("\179\238\66\30\192",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11llIll,Parent=llIll1IIIIl11});
lIl1lllIIlII(llll1Il1,14);
lll1llll1l11I(llll1Il1,45);
l1l11I1II1lI({Parent=llll1Il1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I111lII("\123\28\84\80\239\233\10\135",28)});

l1l11I1II1lI({Parent=lIlIIll111I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l11I1II1lI({Parent=lIlIIll111I,Text=lllI111l1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\124\2\195\59\41\66\57",72),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1IlI111lI=l1l11I1II1lI({Parent=lIlIIll111I,Text=ll1I111lII("\195\115\13\156\121\29\213\188",178),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I111lII("\142\118\114\58\28\55\148",42),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI11IlIIl11=l1l11I1II1lI({Parent=lIlIIll111I,Text=ll1I111lII("\80\210",66),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I111lII("\103\138\206\14\255\246",135),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1Ill1I=lIIIlIl1I1(ll1I111lII("\43\225\225\147\236",154),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIlIIll111I});
ll1ll1II11(ll1Ill1I,ll1I111lII("\111\87\235\0\105\163\234\70\151\158\203\176\137\53\52\237",147),ll1I111lII("\10\74\149",134));
lIl1lllIIlII(ll1Ill1I,3);
local llIlIl1II=lIIIlIl1I1(ll1I111lII("\142\48\208\181\130",100),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11llIll,Parent=ll1Ill1I});
lIl1lllIIlII(llIlIl1II,3);
lll1llll1l11I(llIlIl1II);
l1l11I1II1lI({Parent=lIlIIll111I,Text=ll1I111lII("\43",170) .. ll1lIII1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I111lII("\205\98\104\251\25",162),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1IlI111lI;

lI1I1IllllIlI(lIlIIll111I,l1IIll11,{GroupTransparency=0});
lI1I1IllllIlI(lIIlll1l,lI1llIll,{Scale=1});
local lI11IIIII1=1.6;
local lIIlIIlIlIll={ll1I111lII("\205\88\148\130\237\141\134\126\54\178\36\199\65",185),ll1I111lII("\246\135\252\223\104\101\138\20\88\134\64\42\228",156),ll1I111lII("\17\236\241\138\144\161\7\72\166\50\61\170\72\214\14\88",170),ll1I111lII("\246\193\79\239\239\104\144\142\72\87\216\0\57\72\109\8\81\64\216\66\94\237\26",16),ll1I111lII("\31\150\129\250\144",186)};
local llllIII1II=os.clock();
local ll1111I1=l1Il1ll11l(l11l1I1IIlIl.RenderStepped:Connect(function(l1ll1I11IlIl) 
l1IIl1IllI.Rotation=(l1IIl1IllI.Rotation + (l1ll1I11IlIl * 220)) % 360;
local lIl1111IlI1=math.clamp((os.clock() - llllIII1II) / lI11IIIII1,0,1);
local lll1llllI1=1 - ((1 - lIl1111IlI1) ^ 2);
llIlIl1II.Size=UDim2.new(lll1llllI1,0,1,0);
lI11IlIIl11.Text=math.floor(lll1llllI1 * 100) .. ll1I111lII("\232",115);
if not self._statusSet then 
lll1IlI111lI.Text=lIIlIIlIlIll[math.min(# lIIlIIlIlIll,math.floor(lIl1111IlI1 * ((# lIIlIIlIlIll) - 1)) + 1)] end end));


task.delay(lI11IIIII1 + 0.1,function() 
ll1111I1:Disconnect();
lll1IlI111lI.Text,lI11IlIIl11.Text=ll1I111lII("\83\210\20\2\125",57),ll1I111lII("\19\138\17\47",145);
llIlIl1II.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1I1IllllIlI(lIlIIll111I,lIlI1lllll1I,{GroupTransparency=1});
lI1I1IllllIlI(lIIlll1l,lIlI1lllll1I,{Scale=1.05});
task.wait(0.18);
lIlIIll111I:Destroy();
self._splashStatus=nil;
if ll1lIII1I1.Window == self then 
self:SetVisible(true) end end) end;




function l1I1IIII:SetStatus(l1llllll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1llllll end;

if self._statusText then 
self._statusText.Text=l1llllll end end;



function l1I1IIII:SetVisible(lIlII1l1Il11I) 
self._visible=lIlII1l1Il11I;
if not lIlII1l1Il11I then 
self:ClosePanel() end;

if lIlII1l1Il11I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1I1IllllIlI(self.Main,l1IIll11,{GroupTransparency=0});
lI1I1IllllIlI(self._scale,lI1llIll,{Scale=self.Settings.scale}) else 

lI1I1IllllIlI(self.Main,lIlI1lllll1I,{GroupTransparency=1});
lI1I1IllllIlI(self._scale,lIlI1lllll1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I1IIII:_snapFloat(lIIlI1lIII) 
local lIIlIIl11I=self._float;
local llll1l1IlI=lIl1l1lI();

local lI1l11Il11lI=(lIIlIIl11I.Position.X.Scale * llll1l1IlI.X) + lIIlIIl11I.Position.X.Offset;
local lII1I1l1=(lIIlIIl11I.Position.Y.Scale * llll1l1IlI.Y) + lIIlIIl11I.Position.Y.Offset;
local l11II1lIl1l1I,lIIlIlIII11I=lIIlIIl11I.Size.X.Offset,lIIlIIl11I.Size.Y.Offset;
if self._edgeTab then 

local llII111I1I,l1I1IlI1IllII=lI1l11Il11lI + (l11II1lIl1l1I / 2),lII1I1l1 + (lIIlIlIII11I / 2);
local llIlI1I1l=self.Settings.buttonSide;
local lIlIIl1Ill1=(((llIlI1I1l == ll1I111lII("\41\105\181\247",166)) or (llIlI1I1l == ll1I111lII("\111\138\151\230\173",202))) or (llIlI1I1l == ll1I111lII("\146\102\61",103))) or (llIlI1I1l == ll1I111lII("\199\131\71\23\250\54",70));
if (not lIIlI1lIII) or (not lIlIIl1Ill1) then 
local ll1l1lIl1I1,l11IllllIIll1,lIlIII1l,llII11II=llII111I1I,llll1l1IlI.X - llII111I1I,l1I1IlI1IllII,llll1l1IlI.Y - l1I1IlI1IllII;
local l1111lIIl=math.min(ll1l1lIl1I1,l11IllllIIll1,lIlIII1l,llII11II);
llIlI1I1l=((l1111lIIl == ll1l1lIl1I1) and ll1I111lII("\99\18\199\27",72)) or (((l1111lIIl == l11IllllIIll1) and ll1I111lII("\67\94\239\152\28",46)) or (((l1111lIIl == lIlIII1l) and ll1I111lII("\213\168\8",190)) or ll1I111lII("\20\246\73\143\78\95",247)));
self.Settings.buttonSide=llIlI1I1l end;

local lII11111=(llIlI1I1l == ll1I111lII("\24\49\170\63",224)) or (llIlI1I1l == ll1I111lII("\171\147\239\183\145",203));
local llIll1ll,lIl11lIlI11I=(lII11111 and 40) or 56,(lII11111 and 56) or 40;
local ll111llllll,lllIIllllIlI;
if llIlI1I1l == ll1I111lII("\232\193\90\239",16) then 
ll111llllll,lllIIllllIlI=- (llIll1ll - 26),math.clamp(l1I1IlI1IllII - (lIl11lIlI11I / 2),12,(llll1l1IlI.Y - lIl11lIlI11I) - 12) elseif llIlI1I1l == ll1I111lII("\159\26\7\118\29",58) then 

ll111llllll,lllIIllllIlI=llll1l1IlI.X - 26,math.clamp(l1I1IlI1IllII - (lIl11lIlI11I / 2),12,(llll1l1IlI.Y - lIl11lIlI11I) - 12) elseif llIlI1I1l == ll1I111lII("\161\243\83",54) then 

ll111llllll,lllIIllllIlI=math.clamp(llII111I1I - (llIll1ll / 2),12,(llll1l1IlI.X - llIll1ll) - 12),- (lIl11lIlI11I - 26) else 

ll111llllll,lllIIllllIlI=math.clamp(llII111I1I - (llIll1ll / 2),12,(llll1l1IlI.X - llIll1ll) - 12),llll1l1IlI.Y - 26 end;

local lllI1Il1lI=self._floatText;
if lII11111 then 
lllI1Il1lI.Text=((llIlI1I1l == ll1I111lII("\173\114\179\178",217)) and ll1I111lII("\2\247\198",194)) or ll1I111lII("\182\212\117",224);
lllI1Il1lI.Rotation=0;
lllI1Il1lI.Size=UDim2.new(0,26,1,0);
lllI1Il1lI.Position=((llIlI1I1l == ll1I111lII("\144\206\255\98",141)) and UDim2.new(0,llIll1ll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllI1Il1lI.Text=ll1I111lII("\159\230\65",195);
lllI1Il1lI.Rotation=((llIlI1I1l == ll1I111lII("\72\4\41",77)) and (- 90)) or 90;
lllI1Il1lI.Size=UDim2.new(1,0,0,26);
lllI1Il1lI.Position=((llIlI1I1l == ll1I111lII("\118\213\81",145)) and UDim2.new(0,0,0,lIl11lIlI11I - 26)) or UDim2.new(0,0,0,0) end;

lI1I1IllllIlI(lIIlIIl11I,(lIIlI1lIII and lI1llIIllllI) or lI1llIll,{Position=UDim2.new(0,ll111llllll,0,lllIIllllIlI),Size=UDim2.new(0,llIll1ll,0,lIl11lIlI11I)});
return  end;

local l1ll1l11I=math.clamp(lII1I1l1,12,llll1l1IlI.Y - (lIIlIlIII11I + 12));
local lIIlI11I=self.Settings.buttonSide;
if not lIIlI1lIII then 
lIIlI11I=(((lI1l11Il11lI + (l11II1lIl1l1I / 2)) < (llll1l1IlI.X / 2)) and ll1I111lII("\113\151\152\2",63)) or ll1I111lII("\174\226\222\30\14",173);
self.Settings.buttonSide=lIIlI11I end;

local l1I1l111Ill=((lIIlI11I == ll1I111lII("\221\210\110\4",174)) and 16) or (llll1l1IlI.X - (l11II1lIl1l1I + 16));
lI1I1IllllIlI(lIIlIIl11I,(lIIlI1lIII and lI1llIIllllI) or lI1llIll,{Position=UDim2.new(0,l1I1l111Ill,0,l1ll1l11I)}) end;


function l1I1IIII:_applyBlur() 
local lllI111Illl1=workspace.CurrentCamera;
if not lllI111Illl1 then 
return  end;

local lIIllIlII=(self.Settings.blur and self._visible) and (ll1lIII1I1.Window == self);
if lIIllIlII then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIIlIl1I1(ll1I111lII("\211\219\125\2\173\9\18\147\70\56",174),{Name=ll1I111lII("\75\3\208\151\96\169\182\195\131\107\205\210",198),Size=0,Parent=lllI111Illl1}) end;

lI1I1IllllIlI(self._blur,l1IIll11,{Size=14}) elseif self._blur then 

local l1llllIl1=self._blur;
self._blur=nil;
lI1I1IllllIlI(l1llllIl1,lIlI1lllll1I,{Size=0});
task.delay(0.2,function() 
l1llllIl1:Destroy() end) end end;




function l1I1IIII:SetOpacity(l1II11l1I) 
self.Settings.opacity=l1II11l1I;
self:_applyGlass() end;



function l1I1IIII:_clampToScreen() 
local llIlIlIIllI=self.Main;
local lllIlI1lI1Il=lIl1l1lI();
local l1I11I1l=llIlIlIIllI.AbsoluteSize;
local lI1III1l1I=l1I11I1l / 2;

local lllIllIIl1ll=llIlIlIIllI.Position;
local ll1111111l1l=(lllIllIIl1ll.X.Scale * lllIlI1lI1Il.X) + lllIllIIl1ll.X.Offset;
local lIII11II1l11I=(lllIllIIl1ll.Y.Scale * lllIlI1lI1Il.Y) + lllIllIIl1ll.Y.Offset;
local l1l1I1Ill1=math.clamp(ll1111111l1l,math.min(lI1III1l1I.X + 6,lllIlI1lI1Il.X / 2),math.max((lllIlI1lI1Il.X - lI1III1l1I.X) - 6,lllIlI1lI1Il.X / 2));
local lIl1lIlIIIl11=math.clamp(lIII11II1l11I,math.min(lI1III1l1I.Y + 6,lllIlI1lI1Il.Y / 2),math.max((lllIlI1lI1Il.Y - lI1III1l1I.Y) - 6,lllIlI1lI1Il.Y / 2));
if (((math.abs(l1l1I1Ill1 - ll1111111l1l) > 0.5) or (math.abs(lIl1lIlIIIl11 - lIII11II1l11I) > 0.5)) or (lllIllIIl1ll.X.Scale ~= 0)) or (lllIllIIl1ll.Y.Scale ~= 0) then 
lI1I1IllllIlI(llIlIlIIllI,l1IIll11,{Position=UDim2.new(0,l1l1I1Ill1,0,lIl1lIlIIIl11)}) end end;




function l1I1IIII:_applyGlass() 
local lIll1I11Il1I=ll1lIII1I1.GlassOn;
local lll1II1IIl1ll=self.Settings.opacity or 0.97;
local ll1ll1111=(lIll1I11Il1I and (1 - (lll1II1IIl1ll * (1 - (0.5 * ll1lIII1I1.GlassStrength))))) or (1 - lll1II1IIl1ll);
self.Main.BackgroundTransparency=ll1ll1111;
if self._sheen then 
self._sheen.Visible=lIll1I11Il1I end;

if self._mainStroke then 
if lIll1I11Il1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1lIII1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIII1111ll1={};
for lII11I11l1,lI1I1IIl in ipairs(ll1lIII1I1._glass) do 
local lIIIIl1l,llIIlIll=lI1I1IIl[1],lI1I1IIl[2];
if lIIIIl1l.Parent then 
table.insert(lIIII1111ll1,lI1I1IIl);
local lIl1lIIIl=lIIIIl1l:GetAttribute(ll1I111lII("\55\21\107\29\4\169\163",75)) or 0;
if (lIIIIl1l.BackgroundTransparency < 0.99) or (lIl1lIIIl < 0.99) then 
lIIIIl1l.BackgroundTransparency=llIllIll(lIl1lIIIl,llIIlIll) end end end;



ll1lIII1I1._glass=lIIII1111ll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I1IIII:SetGlass(llIl11llll,lI1IlI1IlI1) 
ll1lIII1I1.GlassOn=llIl11llll == true;
if lI1IlI1IlI1 then 
ll1lIII1I1.GlassStrength=math.clamp(lI1IlI1IlI1,0,1) end;

self:_applyGlass() end;


function l1I1IIII:SetScale(ll1IlllI1I1lI) 
self.Settings.scale=ll1IlllI1I1lI;
if self._visible then 
lI1I1IllllIlI(self._scale,l1IIll11,{Scale=ll1IlllI1I1lI}) end end;



function l1I1IIII:SetBlur(lI111IIIl11) 
self.Settings.blur=lI111IIIl11;
self:_applyBlur() end;


function l1I1IIII:SetButtonSide(lllllIII1II) 
self.Settings.buttonSide=lllllIII1II;
self:_snapFloat(true) end;


function l1I1IIII:SetNotifyPosition(lIllIIl1l1II1) 
lIllIIl1l1II1=(((lIllIIl1l1II1 == ll1I111lII("\211\94\146\142\240",185)) or (lIllIIl1l1II1 == ll1I111lII("\131\152\65\82\43\78",249))) and lIllIIl1l1II1) or ll1I111lII("\160\155\28",64);
self.Settings.notifyPos=lIllIIl1l1II1;
local l1l1Il111lIl1=self._notifyHolder;
if not l1l1Il111lIl1 then 
return  end;

local lII1I1llll=l1l1Il111lIl1:FindFirstChildOfClass(ll1I111lII("\92\35\84\6\38\158\154\47\180\185\221\63",59));
if lIllIIl1l1II1 == ll1I111lII("\215\133\84\11\225",70) then 
l1l1Il111lIl1.AnchorPoint,l1l1Il111lIl1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllIIl1l1II1 == ll1I111lII("\45\88\149\91\99\23",8) then 

l1l1Il111lIl1.AnchorPoint,l1l1Il111lIl1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1Il111lIl1.AnchorPoint,l1l1Il111lIl1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lII1I1llll then 
lII1I1llll.VerticalAlignment=((lIllIIl1l1II1 == ll1I111lII("\207\220\212\170\198\242",122)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I1IIII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1lIII1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1lIII1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI11lI11IlI=self._settingsButton;
if lI11lI11IlI then 
local lI1111Il=self.ActiveTab == self._settingsTab;
lI11lI11IlI.TextColor3=(lI1111Il and ll1lIII1I1.Theme.Accent) or ll1lIII1I1.Theme.SubText;
lI11lI11IlI.BackgroundTransparency=(lI1111Il and 0) or 1 end end;




function l1I1IIII:Confirm(lllIl1lll,lIlI111Il1,l1I11l11,lI1Il1IIll) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lIl11ll=lIIIlIl1I1(ll1I111lII("\233\23\6\130\39\59\180\71\57\247",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1I111lII("",17),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lIl11ll;
lI1I1IllllIlI(l1lIl11ll,lIlI1lllll1I,{BackgroundTransparency=0.4});
local lIlI1Il111l=lIIIlIl1I1(ll1I111lII("\42\253\147\80\60",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lIl11ll});






ll1ll1II11(lIlI1Il111l,ll1I111lII("\98\214\223\85\186\246\36\126\163\23\35\113\5\48\162\235",2),ll1I111lII("\10\163\82\51\0\77\150\82\90\22",228));
lIl1lllIIlII(lIlI1Il111l,14);
l11IlIIII(lIlI1Il111l);
local l1I1IIllI1=lIIIlIl1I1(ll1I111lII("\69\206\191\13\236\152\94",50),{Scale=0.9,Parent=lIlI1Il111l});
lI1I1IllllIlI(l1I1IIllI1,lI1llIll,{Scale=1});
l1l11I1II1lI({Parent=lIlI1Il111l,Text=lllIl1lll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l11I1II1lI({Parent=lIlI1Il111l,Text=lIlI111Il1 or ll1I111lII("",69),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I111lII("\159\238\203\82\111\154\13",157),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1lIlll1I1() 
l1lIl11ll:Destroy();
self._confirm=nil end;

local lll1lI1lIII=lIIIlIl1I1(ll1I111lII("\105\67\192\47\124\180\225\55\230\132",131),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1I111lII("\239\46\92\158\252\51",133),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlI1Il111l});









ll1ll1II11(lll1lI1lIII,ll1I111lII("\26\179\162\195\16\93\134\98\106\6\70\44\144\147\6\208",244),ll1I111lII("\154\95\42\73\116\201\243",251));
ll1ll1II11(lll1lI1lIII,ll1I111lII("\105\151\134\2\166\161\44\220\164\42",63),ll1I111lII("\169\215\198\66",255));
lIl1lllIIlII(lll1lI1lIII,10);
lll1lI1lIII.MouseButton1Click:Connect(ll1lIlll1I1);
local l1IIll11I1I1=lIIIlIl1I1(ll1I111lII("\107\2\233\43\30\95\201\255\75\74",88),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I11l11 or ll1I111lII("\246\146\82",200),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlIll11II1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlI1Il111l});











lIl1lllIIlII(l1IIll11I1I1,10);
l1IIll11I1I1.MouseButton1Click:Connect(function() 
ll1lIlll1I1();
lIl1l11Il11(lI1Il1IIll) end);

l1lIl11ll.MouseButton1Click:Connect(ll1lIlll1I1) end;






function l1I1IIII:Tab(lllI1I1IIl111) 
if type(lllI1I1IIl111) == ll1I111lII("\231\224\126\226\254\13",32) then 
lllI1I1IIl111={Name=lllI1I1IIl111} end;

local ll1IIl1lIlll1=setmetatable({},lII1II11111);
ll1IIl1lIlll1.Window=self;
ll1IIl1lIlll1.Name=lllI1I1IIl111.Name or ll1I111lII("\113\45\241",230);
ll1IIl1lIlll1.Hint=lllI1I1IIl111.Hint or ll1I111lII("",177);
ll1IIl1lIlll1.IconName=lllI1I1IIl111.Icon or string.lower(ll1IIl1lIlll1.Name);
ll1IIl1lIlll1.Owner=lllI1I1IIl111.Owner;
ll1IIl1lIlll1._sections={};

local lIlllIII11l=lIIIlIl1I1(ll1I111lII("\54\111\161\236\89\151\145\232\134\161\42\33\181\218",166),{Name=ll1IIl1lIlll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1ll1II11(lIlllIII11l,ll1I111lII("\219\97\131\247\75\19\251\6\6\123\56\18\171\169\231\92\84\221\19\59",36),ll1I111lII("\6\204\190",123));
lII11llllI(lIlllIII11l,6);
lll1II11ll(lIlllIII11l,12,14,2,16);
ll1IIl1lIlll1._page=lIlllIII11l;

if self._phone then 
self:_addTile(ll1IIl1lIlll1,lllI1I1IIl111);
if lllI1I1IIl111.Settings then 
self._settingsTab=ll1IIl1lIlll1 else 

table.insert(self.Tabs,ll1IIl1lIlll1) end;

return ll1IIl1lIlll1 end;


if lllI1I1IIl111.Settings then 
self._settingsTab=ll1IIl1lIlll1;
lllI1I1IIl111.Icon=lllI1I1IIl111.Icon or ll1I111lII("\171\55\53\92\158\193\14\228",116) end;


local l1l1l1I1=lIIIlIl1I1(ll1I111lII("\89\86\88\42\107\106\228\236\127\233",250),{Size=UDim2.new(1,0,0,40),Text=ll1I111lII("",186),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllI1I1IIl111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1ll1II11(l1l1l1I1,ll1I111lII("\20\248\94\144\70\64\31\98\67\230\205\9\153\145\2\144",247),ll1I111lII("\141\248\202\99\100\150",157));
lIl1lllIIlII(l1l1l1I1,10);
local llIIlIIl1=lIIIlIl1I1(ll1I111lII("\88\122\115\42\91\112\251\253",250),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1l1I1});
ll1ll1II11(llIIlIIl1,ll1I111lII("\87\123\224\100\98",160),ll1I111lII("\172\33\45\67\219\202",239));

local l1lIII1I=lIIIlIl1I1(ll1I111lII("\195\158\82\14\240",70),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1l1I1});





ll1ll1II11(l1lIII1I,ll1I111lII("\109\22\194\4\43\72\34\14\90\80\239\68\92\229\27\35",72),ll1I111lII("\171\20\146\175\48",81));
lIl1lllIIlII(l1lIII1I,9);
local lIIlIIl1II=lIIIlIl1I1(ll1I111lII("\115\46\2\94\128",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIII1I});
lIl1lllIIlII(lIIlIIl1II,9);
lll1llll1l11I(lIIlIIl1II,45);
local lIIlIIIlII,lllIIll111=l1lIl1I1I(l1lIII1I,lllI1I1IIl111.Icon or string.lower(ll1IIl1lIlll1.Name),14,ll1I111lII("\220\162\99\155\73\34\89",232));
lIIlIIIlII.AnchorPoint=Vector2.new(0.5,0.5);
lIIlIIIlII.Position=UDim2.new(0.5,0,0.5,0);
lIIlIIIlII.ZIndex=2;
ll1IIl1lIlll1._tileFill=lIIlIIl1II;
local l1l1111l1l=l1l11I1II1lI({Parent=l1l1l1I1,Text=ll1IIl1lIlll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1I111lII("\142\118\114\58\28\55\148",42)});








l1l1111l1l.Visible=not self._railOnly;

local lI1l1llIl1=lIIIlIl1I1(ll1I111lII("\242\128\244\222\105",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1l1I1});







lIl1lllIIlII(lI1l1llIl1,2);
lll1llll1l11I(lI1l1llIl1,90);

local llll11II=lIIIlIl1I1(ll1I111lII("\249\149\112\178\185",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1l1I1});







lIl1lllIIlII(llll11II,9);
lll1llll1l11I(llll11II);
local lIll1I1l1l1I1=l1l11I1II1lI({Parent=llll11II,Text=ll1I111lII("",178),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I111lII("\137\103\12\232\210\199\174\211",103)});








if self._railOnly then 
llll11II.AnchorPoint=Vector2.new(1,0);
llll11II.Position=UDim2.new(1,- 2,0,3) end;


ll1IIl1lIlll1._button,ll1IIl1lIlll1._glyph,ll1IIl1lIlll1._glyphProp,ll1IIl1lIlll1._name=l1l1l1I1,lIIlIIIlII,lllIIll111,l1l1111l1l;
ll1IIl1lIlll1._bar,ll1IIl1lIlll1._badge,ll1IIl1lIlll1._badgeText=lI1l1llIl1,llll11II,lIll1I1l1l1I1;
ll1IIl1lIlll1._ring=llIIlIIl1;
l1l1l1I1.MouseButton1Click:Connect(function() 
self:SelectTab(ll1IIl1lIlll1) end);

l1l1l1I1.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1IIl1lIlll1 then 
lI1I1IllllIlI(l1l1l1I1,lIlI1lllll1I,{BackgroundTransparency=0.93}) end end);


l1l1l1I1.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1IIl1lIlll1 then 
lI1I1IllllIlI(l1l1l1I1,lIlI1lllll1I,{BackgroundTransparency=1}) end end);



if lllI1I1IIl111.Settings then 
return ll1IIl1lIlll1 end;

table.insert(self.Tabs,ll1IIl1lIlll1);
if not self.ActiveTab then 
self:SelectTab(ll1IIl1lIlll1) end;

return ll1IIl1lIlll1 end;


function l1I1IIII:_styleTab(ll111IIl1,lI111Il1Il1,l1III1IIll1l) 
if not ll111IIl1._button then 
return  end;

local lI11IIl1Ill=(l1III1IIll1l and lI1llIIllllI) or lIlI1lllll1I;
lI1I1IllllIlI(ll111IIl1._button,lI11IIl1Ill,{BackgroundTransparency=(lI111Il1Il1 and 0.86) or 1});
lI1I1IllllIlI(ll111IIl1._bar,(l1III1IIll1l and lI1llIIllllI) or lI1llIll,{Size=UDim2.new(0,3,0,(lI111Il1Il1 and 20) or 0)});
if ll111IIl1._ring then 
lI1I1IllllIlI(ll111IIl1._ring,lI11IIl1Ill,{Transparency=(lI111Il1Il1 and 0.25) or 1}) end;

ll111IIl1._name.TextColor3=(lI111Il1Il1 and ll1lIII1I1.Theme.Text) or ll1lIII1I1.Theme.SubText;
ll111IIl1._glyph[ll111IIl1._glyphProp]=(lI111Il1Il1 and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.SubText;
if ll111IIl1._tileFill then 
lI1I1IllllIlI(ll111IIl1._tileFill,lI11IIl1Ill,{BackgroundTransparency=(lI111Il1Il1 and 0) or 1}) end end;



function l1I1IIII:SelectTab(ll1111Il) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1111Il);
return  end;

if self._search.Text ~= ll1I111lII("",229) then 
self._search.Text=ll1I111lII("",15) end;

local l111Illll1lI=self.ActiveTab;
if l111Illll1lI and (l111Illll1lI ~= ll1111Il) then 
l111Illll1lI._page.Visible=false;
self:_styleTab(l111Illll1lI,false) end;

self.ActiveTab=ll1111Il;
self._results.Visible=false;
ll1111Il._page.Visible=true;
if l111Illll1lI ~= ll1111Il then 
ll1111Il._page.Position=UDim2.new(0,14,0,40);
lI1I1IllllIlI(ll1111Il._page,l1IIll11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1111Il,true);
self._pageTitle.Text=ll1111Il.Name;
self._pageHint.Text=self:_hintFor(ll1111Il);
self:_refreshChrome() end;



function l1I1IIII:_hintFor(l1IIlI1l1) 
local ll1I1lIIl1IIl=((self._tabCounts and l1IIlI1l1) and self._tabCounts[l1IIlI1l1]) or 0;
if ll1I1lIIl1IIl > 0 then 
return ll1I1lIIl1IIl .. ll1I111lII("\249\181\198",235) end;

return (l1IIlI1l1 and l1IIlI1l1.Hint) or ll1I111lII("",195) end;




local lllllIIlII1={width=284,colors={home={lIIlIll11II1I(255,122,122),lIIlIll11II1I(196,38,59)},player={lIIlIll11II1I(255,95,162),lIIlIll11II1I(194,29,107)},vehicle={lIIlIll11II1I(255,154,77),lIIlIll11II1I(224,69,31)},game={lIIlIll11II1I(110,168,255),lIIlIll11II1I(59,70,214)},teleport={lIIlIll11II1I(59,227,195),lIIlIll11II1I(15,143,154)},visual={lIIlIll11II1I(181,123,255),lIIlIll11II1I(106,47,214)},camera={lIIlIll11II1I(74,69,82),lIIlIll11II1I(27,24,32)},misc={lIIlIll11II1I(255,210,77),lIIlIll11II1I(217,139,11)},music={lIIlIll11II1I(143,226,87),lIIlIll11II1I(33,150,83)},server={lIIlIll11II1I(79,209,255),lIIlIll11II1I(27,111,214)},settings={lIIlIll11II1I(154,160,170),lIIlIll11II1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIlIll11II1I(155,123,255),lIIlIll11II1I(79,120,255)},folderPal={lIIlIll11II1I(96,98,118),lIIlIll11II1I(54,56,72)},searchPal={lIIlIll11II1I(154,160,170),lIIlIll11II1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1I111lII("\219\114\153\253\85\26\202",36),lIIlIll11II1I(28,25,40),lIIlIll11II1I(8,7,14)},{ll1I111lII("\13\42\173\86",227),lIIlIll11II1I(74,13,46),lIIlIll11II1I(20,3,12)},{ll1I111lII("\124\142\65\88\29\116\89\250",9),lIIlIll11II1I(18,58,138),lIIlIll11II1I(5,10,28)},{ll1I111lII("\183\240\66\16\206",54),lIIlIll11II1I(0,0,0),lIIlIll11II1I(0,0,0)},{ll1I111lII("\1\162\174\49\207\69",98),lIIlIll11II1I(40,18,84),lIIlIll11II1I(6,28,48)},{ll1I111lII("\46\4\189\161\54",94),lIIlIll11II1I(10,52,88),lIIlIll11II1I(2,8,20)},{ll1I111lII("\97\223\95\73\209\19",129),lIIlIll11II1I(104,34,70),lIIlIll11II1I(18,8,30)},{ll1I111lII("\163\150\29\171\168\51\205\69",80),lIIlIll11II1I(52,54,62),lIIlIll11II1I(12,13,16)},{ll1I111lII("\81\251\232\115\165\170\1\225\157",31),lIIlIll11II1I(12,13,21),lIIlIll11II1I(2,3,7)},{ll1I111lII("\140\63\174\68\132\20\83\183\242\50\236\226",113),lIIlIll11II1I(20,9,11),lIIlIll11II1I(2,1,2)}}};


































ll1lIII1I1.PhoneWallColors={};
for llllIllllI,l1IIIIlIl11l1 in ipairs(lllllIIlII1.walls) do 
ll1lIII1I1.PhoneWallColors[l1IIIIlIl11l1[1]]={l1IIIIlIl11l1[2],l1IIIIlIl11l1[3]} end;

ll1lIII1I1.PhoneWalls={ll1I111lII("\17\170\41\207\86\178\201",241),ll1I111lII("\115\14\231\58\124\110\220\249\79",88),ll1I111lII("\241\130\126\177\252\233\84\121\199\209\85\239",216),ll1I111lII("\8\190\180\197",244),ll1I111lII("\160\122\100\16\96\88\152\140",26),ll1I111lII("\194\123\125\253\22",162),ll1I111lII("\108\67\250\4\124\176",147),ll1I111lII("\91\113\16\50\130",60),ll1I111lII("\74\111\6\12\32\142",43),ll1I111lII("\184\213\48\239\244\131\137\174",152)};
local lIllIIIIlIl11=Color3.new(1,1,1);
local l11l11l1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lIIl11III(ll11l1lIlIlI,llll11Ill1IlI,lI111l1lI1) 
local lll11l1ll=lIIIlIl1I1(ll1I111lII("\164\8\128\167\33",81),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll11Ill1IlI,ZIndex=lI111l1lI1,Parent=ll11l1lIlIlI});
lIIIlIl1I1(ll1I111lII("\52\222\20\53\84\38\226\74\112\219\85\99\235\52\117\203\130\83\151\151\221\189\133",89),{AspectRatio=1,Parent=lll11l1ll});
local function lI1l1lIl1(ll1I1lIlIIll,l1l1lIll11I1,l1llllIIII,lI1Il11l1lIlI,l1ll1l1IIlIl1) 
local l1lI1IIl1=lIIIlIl1I1(ll1I111lII("\23\245\36\59\177",105),{BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,Position=UDim2.new(ll1I1lIlIIll,0,l1l1lIll11I1,0),Size=UDim2.new(l1llllIIII,0,lI1Il11l1lIlI,0),ZIndex=lI111l1lI1,Parent=lll11l1ll});
if l1ll1l1IIlIl1 then 
lIIIlIl1I1(ll1I111lII("\125\235\18\87\181\241\60\245",132),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1IIl1}) end end;


lI1l1lIl1(0.10,0.60,0.30,0.30,true);
lI1l1lIl1(0.52,0.50,0.30,0.30,true);
lI1l1lIl1(0.36,0.14,0.07,0.62,false);
lI1l1lIl1(0.78,0.04,0.07,0.62,false);
lI1l1lIl1(0.36,0.04,0.49,0.16,false);
return lll11l1ll end;


local function l1IlIl1lI(llI1I11lll,ll11l11III,ll1IIlII,ll1IlI1111I) 
if ll11l11III == ll1I111lII("\57\160\191\33\255\67\213\32\95\154",95) then 
return l1lIIl11III(llI1I11lll,ll1IIlII,ll1IlI1111I) end;

if (type(ll11l11III) == ll1I111lII("\65\222\67\83\218\0",129)) and string.find(ll11l11III,ll1I111lII("\110\9\33\183\169\33\172\166",77)) then 
return lIIIlIl1I1(ll1I111lII("\4\158\129\249\140\147\49\58\181\43",186),{BackgroundTransparency=1,Image=ll11l11III,ImageColor3=lIllIIIIlIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IIlII,ZIndex=ll1IlI1111I,Parent=llI1I11lll}) end;











local lI1I11IIIl1I=lIIIlIl1I1(ll1I111lII("\56\234\138\73\21\254\63\59\64",69),{BackgroundTransparency=1,Text=ll11l11III or ll1I111lII("\183\188\97",150),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIllIIIIlIl11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IIlII,ZIndex=ll1IlI1111I,Parent=llI1I11lll});











return lI1I11IIIl1I end;


function l1I1IIII:_buildPhone(lI1I1l1IlI1) 
local lIII11l1IlIl,lI11I11Il1l1l=self.Main,self.Settings;
self._phone=true;
lI11I11Il1l1l.phoneWall=lI11I11Il1l1l.phoneWall or ll1I111lII("\44\87\185\122\110\15\14",24);
lI11I11Il1l1l.phoneTiles=lI11I11Il1l1l.phoneTiles or ll1I111lII("\83\232\128\1\255\145\95",50);
for l1I11II1I1,l1lIIl11II in ipairs(lI1I1l1IlI1) do 
l1lIIl11II.Visible=false end;

self._topbar=lI1I1l1IlI1[1];
local l1IlllIlllI=lIl1l1lI();
local lllllIIIl1=l1IlllIlllI.Y - 20;
local lll1lII11I1=math.min(lllllIIlII1.width,l1IlllIlllI.X - 24,math.floor(lllllIIIl1 * 0.86));
local lll11llI1=math.min(lllllIIIl1,math.floor(lll1lII11I1 * 1.9));
local llII11111IIII=lll11llI1 < 520;

local llIl1l1lI=62;
local l1I1IIIlI=40;
local lllI1I1l=(((((lll11llI1 - 46) - l1I1IIIlI) - 24) - 14) - llIl1l1lI) - 6;
local llllIlI11II,llIIl1l11=4,0;
for l11111IlllIl=4,6 do 
llllIlI11II=l11111IlllIl;
llIIl1l11=math.floor(((lll1lII11I1 - 28) - ((l11111IlllIl - 1) * 8)) / l11111IlllIl);
if (math.ceil(6 / l11111IlllIl) * (llIIl1l11 + 32)) <= lllI1I1l then 
break end end;


if llII11111IIII then 
lll11llI1=math.min(lll11llI1,math.max(260,(((((46 + l1I1IIIlI) + (math.ceil(6 / llllIlI11II) * (llIIl1l11 + 32))) + 14) + llIl1l1lI) + 6) + 24)) end;

lIII11l1IlIl.Size=UDim2.new(0,lll1lII11I1,0,lll11llI1);
local l11IIIlIIIl11=lIII11l1IlIl:FindFirstChildOfClass(ll1I111lII("\253\107\146\215\53\113\188\117",4));
if l11IIIlIIIl11 then 
l11IIIlIIIl11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1ll1I11llII1=lIIIlIl1I1(ll1I111lII("\174\151\38\221\175\98\2\1\214\207\184",83),{Name=ll1I111lII("\214\86\153\138\244\130\145\59\48",185),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIII11l1IlIl});
lIIIlIl1I1(ll1I111lII("\64\53\192\188\119\165\77\36",214),{CornerRadius=UDim.new(0,32),Parent=l1ll1I11llII1});

local l11lI11IllI=lIIIlIl1I1(ll1I111lII("\25\117\208\18\25",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=- 3,Parent=l1ll1I11llII1});
self._wallGrad=lIIIlIl1I1(ll1I111lII("\169\194\254\4\27\150\0\23\162\91",173),{Rotation=90,Parent=l11lI11IllI});
local l1lI1lIl1l1lI=lIIIlIl1I1(ll1I111lII("\174\16\240\149\98",68),{Name=ll1I111lII("\226\231\64\117\250\106\103",142),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1ll1I11llII1});
self._spheres=l1lI1lIl1l1lI;
local function l11l1ll1(ll1ll1IlII1l,lI1IIIIlI,llI1II11lI1l,llII1111l,l11I11lIIIII,lllI1ll1l1,ll11III1I) 
local llIlIIlIl=lIIIlIl1I1(ll1I111lII("\234\73\104\203\207",253),{Size=UDim2.new(0,llI1II11lI1l,0,llI1II11lI1l),Position=UDim2.new(0,ll1ll1IlII1l,0,lI1IIIIlI),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1lIl1l1lI});
lIIIlIl1I1(ll1I111lII("\122\62\226\0\62\84\40\9",72),{CornerRadius=UDim.new(1,0),Parent=llIlIIlIl});
lIIIlIl1I1(ll1I111lII("\65\91\50\33\141\136\45\182\182\38",60),{Color=ColorSequence.new(llII1111l,l11I11lIIIII),Rotation=60,Parent=llIlIIlIl});
lIIIlIl1I1(ll1I111lII("\164\110\182\130\198\188\154\43",201),{Color=lllI1ll1l1,Thickness=1.6,Transparency=ll11III1I,Parent=llIlIIlIl}) end;

l11l1ll1(lll1lII11I1 - 170,- 150,300,lIIlIll11II1I(98,90,136),lIIlIll11II1I(15,13,24),lIIlIll11II1I(216,208,255),0.65);
l11l1ll1(- 230,lll11llI1 - 250,420,lIIlIll11II1I(14,13,22),lIIlIll11II1I(10,9,18),lIIlIll11II1I(111,140,255),0.4);
l11l1ll1(lll1lII11I1 - 120,lll11llI1 - 90,330,lIIlIll11II1I(42,111,192),lIIlIll11II1I(5,7,15),lIIlIll11II1I(154,208,255),0.35);

local function lllIlIIll1(l1llIIl1I11l,l1Il1111II1,lIIl11ll1ll,l111Il1Il,lIlIIll1l1llI,llIlIlI1II,lI1lII11,lIlI11l1IIl,l1llI111lIl,lIll1I1lIIllI) 
local l1ll1l111II1l=lIIIlIl1I1(ll1I111lII("\59\209\209\163\252",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1lII11I1 * l1llIIl1I11l,0,lll11llI1 * l1Il1111II1),Size=UDim2.new(0,lIIl11ll1ll,0,l111Il1Il),Rotation=lIlIIll1l1llI,BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1lIl1l1lI});
lIIIlIl1I1(ll1I111lII("\201\54\33\194\155\65\136\188",181),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1l111II1l});
lIIIlIl1I1(ll1I111lII("\35\240\154\105\160\182\57\82\99\214",215),{Color=ColorSequence.new(llIlIlI1II,lI1lII11),Rotation=60,Parent=l1ll1l111II1l});
lIIIlIl1I1(ll1I111lII("\129\157\31\191\162\197\34\85",96),{Color=lIlI11l1IIl,Thickness=lIll1I1lIIllI,Transparency=l1llI111lIl,Parent=l1ll1l111II1l}) end;

lllIlIIll1(0.62,0.26,lll1lII11I1 * 0.3,lll1lII11I1 * 0.8,- 38,lIIlIll11II1I(40,36,56),lIIlIll11II1I(110,100,150),lIIlIll11II1I(200,192,240),0.5,1.4);
lllIlIIll1(0.58,0.74,lll1lII11I1 * 0.36,lll1lII11I1 * 0.95,35,lIIlIll11II1I(30,28,90),lIIlIll11II1I(62,58,160),lIIlIll11II1I(130,150,255),0.15,2);
lllIlIIll1(0.6,0.74,lll1lII11I1 * 0.32,lll1lII11I1 * 0.88,35,lIIlIll11II1I(30,28,90),lIIlIll11II1I(40,38,120),lIIlIll11II1I(190,205,255),0.55,1);



local llll11lIlI=lIIIlIl1I1(ll1I111lII("\130\208\164\110\217",236),{Name=ll1I111lII("\72\11\115\38\184\157\6\136",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1ll1I11llII1});
local ll1I1II1I,l1l1lIIIlI1I={},{};
local function lIllIII1IlI1(lIlI1ll1I,ll111I1l,lIllI11ll11l1,lI1I11ll,ll1lllIllll,l1IlI11I1111,lIIlII11l1l1,lll111Il1I,ll1llIIll1ll) 
local lll11l11I1=lIIIlIl1I1(ll1I111lII("\186\109\35\224\172",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIlI1ll1I,0,ll111I1l,0),Size=UDim2.new(0,lIllI11ll11l1,0,lIllI11ll11l1),BackgroundTransparency=1,ZIndex=- 2,Parent=llll11lIlI});
for lI1llI11l1II=1,6 do 
local l11lllIIlII1l=1 - ((lI1llI11l1II - 1) * 0.15);
local llII1llIlI=lIIIlIl1I1(ll1I111lII("\139\16\15\171\48",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11lllIIlII1l,0,l11lllIIlII1l,0),BackgroundColor3=lI1I11ll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lll11l11I1});
lIIIlIl1I1(ll1I111lII("\72\219\221\121\247\128\5\225",31),{CornerRadius=UDim.new(0.5,0),Parent=llII1llIlI}) end;

table.insert(ll1I1II1I,{f=lll11l11I1,fx=lIlI1ll1I,fy=ll111I1l,ax=ll1lllIllll,ay=l1IlI11I1111,sx=lIIlII11l1l1,sy=lll111Il1I,ph=ll1llIIll1ll}) end;

lIllIII1IlI1(0.25,0.22,lll1lII11I1 * 0.95,lIIlIll11II1I(70,82,190),0.07,0.04,0.21,0.17,0);
lIllIII1IlI1(0.82,0.62,lll1lII11I1 * 1.05,lIIlIll11II1I(30,130,160),0.06,0.05,0.16,0.2,2);
lIllIII1IlI1(0.35,0.92,lll1lII11I1 * 0.9,lIIlIll11II1I(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1II1I1Il=lIIIlIl1I1(ll1I111lII("\202\169\136\43\47",221),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=- 2,Parent=llll11lIlI});
lIIIlIl1I1(ll1I111lII("\161\251\146\129\45\40\77\214\214\70",220),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1II1I1Il});
local ll11I11lIl1l1=lIIIlIl1I1(ll1I111lII("\47\56\89\34\16",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll1lII11I1 * 0.26,0,lll11llI1 * 1.8),Rotation=24,BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=- 2,Parent=llll11lIlI});
lIIIlIl1I1(ll1I111lII("\21\158\155\44\220\64\130\206\3\231",98),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll11I11lIl1l1});
local lllII11111ll=Random.new(7);
for lll1IlII=1,18 do 
local lI11lIlI=lllII11111ll:NextInteger(2,3);
local lIl1l1l1lI11=lIIIlIl1I1(ll1I111lII("\26\89\120\251\255",13),{Position=UDim2.new(lllII11111ll:NextNumber(0.04,0.96),0,lllII11111ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI11lIlI,0,lI11lIlI),BackgroundColor3=lIllIIIIlIl11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llll11lIlI});
lIIIlIl1I1(ll1I111lII("\49\45\191\52\50\180\92\210",208),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l1l1lI11});
table.insert(l1l1lIIIlI1I,{f=lIl1l1l1lI11,sp=lllII11111ll:NextNumber(0.5,1.6),ph=lllII11111ll:NextNumber(0,6.28)}) end;

self._live=llll11lIlI;
self._liveStep=function(llI1lIl11) 
for lII1I1l11,l1111llIIlI in ipairs(ll1I1II1I) do 
l1111llIIlI.f.Position=UDim2.new(l1111llIIlI.fx + (l1111llIIlI.ax * math.sin((llI1lIl11 * l1111llIIlI.sx) + l1111llIIlI.ph)),0,l1111llIIlI.fy + (l1111llIIlI.ay * math.cos((llI1lIl11 * l1111llIIlI.sy) + l1111llIIlI.ph)),0) end;

for l111l1lI1I,llI1llll1 in ipairs(l1l1lIIIlI1I) do 
llI1llll1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llI1lIl11 * llI1llll1.sp) + llI1llll1.ph)))) end;

local llllIllIl11=(llI1lIl11 % 11) / 11;
ll11I11lIl1l1.Position=UDim2.new(((llllIllIl11 < 0.55) and ((- 0.3) + (1.6 * (llllIllIl11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11IIlIIl11l=lIIIlIl1I1(ll1I111lII("\67\30\210\142\112",198),{Name=ll1I111lII("\18\218\77\131\234\6\223\237\137\226\205",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1ll1I11llII1});
local lIlI1l1l111I1,l1I1llll1=lIIlIll11II1I(255,48,32),lIIlIll11II1I(255,150,120);
local l1ll1IlI1I1I,lII1l1l1={},{};
local function lI11lI1I(l1lI1IIllI11,llI11111lIl,lIIlII1I,l1Il1Il1111) 
local lIllll1II1II,l11l1ll1llI1=(lIIlII1I - l1lI1IIllI11) * lll1lII11I1,(l1Il1Il1111 - llI11111lIl) * lll11llI1;
local ll1IlllIl=math.sqrt((lIllll1II1II * lIllll1II1II) + (l11l1ll1llI1 * l11l1ll1llI1));
local ll1lIl1lI1lll=math.deg(math.atan2(l11l1ll1llI1,lIllll1II1II));
for l1l11Il1,l1IlIllIll in ipairs({{13,0.94,lIlI1l1l111I1},{5,0.8,lIlI1l1l111I1},{1.8,0.05,l1I1llll1}}) do 
local l1II1l11=lIIIlIl1I1(ll1I111lII("\130\208\164\110\217",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lI1IIllI11 + lIIlII1I) / 2) * lll1lII11I1,0,((llI11111lIl + l1Il1Il1111) / 2) * lll11llI1),Size=UDim2.new(0,ll1IlllIl + (l1IlIllIll[1] * 0.4),0,l1IlIllIll[1]),Rotation=ll1lIl1lI1lll,BackgroundColor3=l1IlIllIll[3],BackgroundTransparency=l1IlIllIll[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIlIIl11l});
lIIIlIl1I1(ll1I111lII("\173\59\226\167\101\33\236\197",84),{CornerRadius=UDim.new(0.5,0),Parent=l1II1l11}) end;

return ll1IlllIl,ll1lIl1lI1lll end;

local function lIlI11l1II(l11I11I11I1I,l1l1111IIlI1,ll1l11IIIIl1,lIIIII1ll11) 
for l1I1II1I1I11I=1,(l1l1111IIlI1 and 2) or 1 do 
local l11ll1II1II,llI1I1l1Il,lll1lIIlI={},{},0;
for lllllIll1llI,l1I11l1lI in ipairs(l11I11I11I1I) do 
table.insert(l11ll1II1II,{((l1I1II1I1I11I == 2) and (1 - l1I11l1lI[1])) or l1I11l1lI[1],l1I11l1lI[2]}) end;

for l1111I11I1l=1,(# l11ll1II1II) - 1 do 
local llll1I1I11II,ll1Ill1Ill1I1=lI11lI1I(l11ll1II1II[l1111I11I1l][1],l11ll1II1II[l1111I11I1l][2],l11ll1II1II[l1111I11I1l + 1][1],l11ll1II1II[l1111I11I1l + 1][2]);
table.insert(llI1I1l1Il,{a=l11ll1II1II[l1111I11I1l],b=l11ll1II1II[l1111I11I1l + 1],len=llll1I1I11II,ang=ll1Ill1Ill1I1,from=lll1lIIlI});
lll1lIIlI=lll1lIIlI + llll1I1I11II end;

local ll1lI11l1=lIIIlIl1I1(ll1I111lII("\219\96\127\251\96",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11IIlIIl11l});
lIIIlIl1I1(ll1I111lII("\177\203\166\140\46\50\177\49",204),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI11l1});
local ll1IlI11IllI1=lIIIlIl1I1(ll1I111lII("\68\232\96\7\129",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlI1l1l111I1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1lI11l1});
lIIIlIl1I1(ll1I111lII("\17\107\6\236\78\82\209\81",108),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlI11IllI1});
table.insert(l1ll1IlI1I1I,{f=ll1lI11l1,segs=llI1I1l1Il,total=lll1lIIlI,speed=ll1l11IIIIl1,phase=lIIIII1ll11 + ((l1I1II1I1I11I - 1) * 0.5)}) end end;


lIlI11l1II({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlI11l1II({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlI11l1II({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlI11l1II({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlI11l1II({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlI11l1II({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1IIIIl(lIllIIll,ll1IIlI1l1l,l11Ill1llI11l,lIIlIIll1l1l) 
local l11ll1lIl11=lIIIlIl1I1(ll1I111lII("\164\8\128\167\33",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIllIIll * lll1lII11I1,0,ll1IIlI1l1l * lll11llI1),Size=UDim2.new(0,l11Ill1llI11l,0,l11Ill1llI11l),BackgroundColor3=lIIlIll11II1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIlIIl11l});
lIIIlIl1I1(ll1I111lII("\181\62\63\145\111\42\238\185",194),{CornerRadius=UDim.new(0.5,0),Parent=l11ll1lIl11});
lIIIlIl1I1(ll1I111lII("\89\166\193\41\11\208\22\27",37),{Color=lIIlIll11II1I(190,50,40),Thickness=2,Transparency=0.2,Parent=l11ll1lIl11});
local l1Il1IlI111=lIIIlIl1I1(ll1I111lII("\208\43\28\214\4",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIlIIll1l1l and lIIlIll11II1I(255,60,30)) or lIIlIll11II1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11ll1lIl11});
lIIIlIl1I1(ll1I111lII("\227\48\94\180\115\124\117\5",23),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IlI111});
local ll1lIIlIIIllI=lIIIlIl1I1(ll1I111lII("\11\144\143\43\176",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIlIIll1l1l and 2.6) or 1.6,0,(lIIlIIll1l1l and 2.6) or 1.6,0),BackgroundColor3=lIlI1l1l111I1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11ll1lIl11});
lIIIlIl1I1(ll1I111lII("\125\235\18\87\181\241\60\245",132),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIIlIIIllI});
table.insert(lII1l1l1,{d=l11ll1lIl11,halo=ll1lIIlIIIllI,inner=l1Il1IlI111,glow=lIIlIIll1l1l,size=l11Ill1llI11l}) end;

lI1IIIIl(0.5,0.03,lll1lII11I1 * 0.1,false);
lI1IIIIl(0.5,0.27,lll1lII11I1 * 0.16,false);
lI1IIIIl(0.5,0.88,lll1lII11I1 * 0.22,false);
lI1IIIIl(0.5,0.52,lll1lII11I1 * 0.14,true);
local llIl11IIl1llI=lIIIlIl1I1(ll1I111lII("\107\161\161\211\172",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=- 3,Parent=ll11IIlIIl11l});
lIIIlIl1I1(ll1I111lII("\65\93\203\121\113\142\96\21\209\147",160),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIl11IIl1llI});
self._neon=ll11IIlIIl11l;
self._neonStep=function(l111II1l1) 
for lIl1III11IlIl,l11lI1llll1 in ipairs(l1ll1IlI1I1I) do 
local l1IlIlIlI=((l111II1l1 * l11lI1llll1.speed) + (l11lI1llll1.phase * l11lI1llll1.total)) % (l11lI1llll1.total * 1.6);
if l1IlIlIlI > l11lI1llll1.total then 
l11lI1llll1.f.Visible=false else 

l11lI1llll1.f.Visible=true;
for lIl1Il11Ill,lIIllI1IIl in ipairs(l11lI1llll1.segs) do 
if l1IlIlIlI <= (lIIllI1IIl.from + lIIllI1IIl.len) then 
local lIl1l1IlI1II=(l1IlIlIlI - lIIllI1IIl.from) / lIIllI1IIl.len;
l11lI1llll1.f.Position=UDim2.new(0,(lIIllI1IIl.a[1] + ((lIIllI1IIl.b[1] - lIIllI1IIl.a[1]) * lIl1l1IlI1II)) * lll1lII11I1,0,(lIIllI1IIl.a[2] + ((lIIllI1IIl.b[2] - lIIllI1IIl.a[2]) * lIl1l1IlI1II)) * lll11llI1);
l11lI1llll1.f.Rotation=lIIllI1IIl.ang;
break end end end end;




for l111I11ll1,lIII11IIl in ipairs(lII1l1l1) do 
local llIIIll1I=0.5 + (0.5 * math.sin((l111II1l1 * ((lIII11IIl.glow and 2.2) or 1.1)) + l111I11ll1));
lIII11IIl.halo.BackgroundTransparency=(lIII11IIl.glow and (0.93 - (0.2 * llIIIll1I))) or (0.95 - (0.05 * llIIIll1I));
if lIII11IIl.glow then 
lIII11IIl.inner.BackgroundColor3=lIIlIll11II1I(255,40 + math.floor(40 * llIIIll1I),20);
lIII11IIl.d.Size=UDim2.new(0,lIII11IIl.size * (1 + (0.05 * llIIIll1I)),0,lIII11IIl.size * (1 + (0.05 * llIIIll1I))) end end end;





local lIIl1lIIl=lIIIlIl1I1(ll1I111lII("\199\181\25\13\157",190),{Name=ll1I111lII("\203\102\224\156\66\28",52),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIII11l1IlIl});
l1I1II1lII(lIIl1lIIl,lIII11l1IlIl,function() 
self:_clampToScreen() end);

local lIl1Il1Illl1l=l1l11I1II1lI({Parent=lIIl1lIIl,Text=ll1I111lII("",238),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11IIlI1I=lIIIlIl1I1(ll1I111lII("\167\149\57\45\189",222),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIl1lIIl});
lIl1lllIIlII(l11IIlI1I,12);
local lI1l1IlIll=lIIIlIl1I1(ll1I111lII("\159\168\201\82\96",235),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlIll11II1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11IIlI1I});
lIl1lllIIlII(lI1l1IlIll,3);
local lIlll11Ill1I=lIIIlIl1I1(ll1I111lII("\225\185\155\199\41\202\234\147\253",118),{BackgroundTransparency=1,Text=ll1I111lII("",80),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIllIIIIlIl11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11IIlI1I});
self._island,self._islandDot,self._islandText,self._phoneW=l11IIlI1I,lI1l1IlIll,lIlll11Ill1I,lll1lII11I1;
local l1I11lI1l=lIIIlIl1I1(ll1I111lII("\182\31\153\190\6\194\174\145\222\9",81),{Text=ll1I111lII("",138),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIl1lIIl});
for l1l1III1l1II=1,4 do 
lIIIlIl1I1(ll1I111lII("\230\69\93\211\56",130),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1III1l1II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1III1l1II * 2)),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=21,Parent=lIIl1lIIl}) end;

local llIlII11=lIIIlIl1I1(ll1I111lII("\155\32\63\187\32",223),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIl1lIIl});
lIl1lllIIlII(llIlII11,3);
lIIIlIl1I1(ll1I111lII("\112\5\192\183\135\84\83\35",230),{Color=lIllIIIIlIl11,Transparency=0.5,Thickness=1,Parent=llIlII11});
local ll1IlIIIll1I=lIIIlIl1I1(ll1I111lII("\135\117\217\205\93",254),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=22,Parent=llIlII11});
lIl1lllIIlII(ll1IlIIIll1I,2);
self._statLabel=l1l11I1II1lI({Parent=lIIl1lIIl,Text=ll1I111lII("",114),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1IlI11=lIIIlIl1I1(ll1I111lII("\119\85\194\93\81\249\46\98\176\242\65",128),{Name=ll1I111lII("\96\205\60\93",132),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIII11l1IlIl});
self._home=l1I1IlI11;
self._homeScale=lIIIlIl1I1(ll1I111lII("\225\253\127\200\209\102\140",0),{Parent=l1I1IlI11});
local ll1II1l111Il=lIIIlIl1I1(ll1I111lII("\254\48\50\81\37\19\89\86\215\97\126\239\0\113",90),{Name=ll1I111lII("\85\216\17\7\125",57),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1IlI11});
lII11llllI(ll1II1l111Il,10);
lll1II11ll(ll1II1l111Il,14,14,4,20);
local lIIl1llII1Il1=lIIIlIl1I1(ll1I111lII("\186\249\216\27\31",173),{Name=ll1I111lII("\189\111\50\254\153\110\170\75",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1IlI11});
local ll11I1IlI111l=lIIIlIl1I1(ll1I111lII("\143\88\57\66\112",251),{Name=ll1I111lII("\56\29\142\25\17\184\80\0\254\160\148",192),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1IlI11});
self._pages,self._pageIdx={ll1II1l111Il,lIIl1llII1Il1,ll11I1IlI111l},2;

local function lI1IIlI11ll1I(l11I1I11lI,llI111II) 
local llIl1IlIlI1=lIIIlIl1I1(ll1I111lII("\224\27\76\134\116",7),{Size=UDim2.new(1,0,0,l11I1I11lI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI111II,Parent=ll1II1l111Il});
ll1ll1II11(llIl1IlIlI1,ll1I111lII("\110\218\234\77\77\240\118\119\242\27\33\194\133\64\159\253",125),ll1I111lII("\140\242\67\153\157\233\184",184));
lIl1lllIIlII(llIl1IlIlI1,20);
lIIIlIl1I1(ll1I111lII("\93\203\34\108\213\144\82\130",164),{Color=lIllIIIIlIl11,Transparency=0.82,Thickness=1,Parent=llIl1IlIlI1});
return llIl1IlIlI1 end;

local llII111l1=lIIIlIl1I1(ll1I111lII("\103\165\116\107\1",25),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1II1l111Il});
l1l11I1II1lI({Parent=llII111l1,Text=ll1I111lII("\252\77\181\217\62",4),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l11I1II1lI({Parent=llII111l1,Text=string.upper(os.date(ll1I111lII("\157\115\205\168\114\107\233\82\38",20))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I111lII("\135\161\46\159\181\210\61",96),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll1l1lIIl=lI1IIlI11ll1I(82,1);
l1l11I1II1lI({Parent=lll1l1lIIl,Text=ll1I111lII("\42\77\38\55\137\142\26\134",76),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll1l1I11IIIl=l1l11I1II1lI({Parent=lll1l1lIIl,Text=ll1I111lII("\115\46\199\26",88),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1I111lII("\28\37\187\94\48\21",227)});
local function l1lIIlIIIll(l1lll1IIIIl,lIIllI11I) 
local llIIIIlI1lI1l=lIIIlIl1I1(ll1I111lII("\98\48\68\78\249",12),{Position=UDim2.new(l1lll1IIIIl,((l1lll1IIIIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll1l1lIIl});
ll1ll1II11(llIIIIlI1lI1l,ll1I111lII("\170\3\242\147\96\45\246\50\58\182\246\252\64\67\246\32",68),ll1I111lII("\31\247\78\158\85",247));
lIl1lllIIlII(llIIIIlI1lI1l,12);
l1l11I1II1lI({Parent=llIIIIlI1lI1l,Text=lIIllI11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1I111lII("\241\79\195\222\97\143\238",17)});
return l1l11I1II1lI({Parent=llIIIIlI1lI1l,Text=ll1I111lII("\121\121",224),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lIIlIIIll(0,ll1I111lII("\139\35\51",58)),l1lIIlIIIll(0.5,ll1I111lII("\225\222\102\87",142));
local l1lI1IlII1=lIIIlIl1I1(ll1I111lII("\186\249\216\27\31",173),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1II1l111Il});
l1l11I1II1lI({Parent=l1lI1IlII1,Text=ll1I111lII("\139\35\56\137\7\23\132\134\245",207),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I111lII("\2\242\39\2\177\203\229",105),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11l1l11=lIIIlIl1I1(ll1I111lII("\234\61\83\144\252",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1II1l111Il});
lIIIlIl1I1(ll1I111lII("\249\114\78\212\195\102\213\227\101\144\151\89",253),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1l11});
self._favGrid,self._favTiles,self._favList=l11l1l11,{},{};
local lIIIll1IIl=lIIIlIl1I1(ll1I111lII("\187\81\81\35\124",10),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1II1l111Il});
l1l11I1II1lI({Parent=lIIIll1IIl,Text=ll1I111lII("\226\98\79\203\35\64",146),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I111lII("\62\230\226\170\236\199\4",154),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l11I1II1lI({Parent=lIIIll1IIl,Text=ll1I111lII("",148),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I111lII("\119\154\254\62\239\230",151),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11lIlllIlIl1=lI1IIlI11ll1I(106,5);
self._recentRows={};
for lI1l1I1IlII=1,3 do 
local ll1l1III=lIIIlIl1I1(ll1I111lII("\249\211\112\159\204\36\113\199\22\20",19),{Text=ll1I111lII("",197),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1l1I1IlII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11lIlllIlIl1});
local llI1l11II11I=l1l11I1II1lI({Parent=ll1l1III,Text=ll1I111lII("",150),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIIIl1IIl1I=l1l11I1II1lI({Parent=ll1l1III,Text=ll1I111lII("",60),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1l1I1IlII]={row=ll1l1III,name=llI1l11II11I,state=llIIIIl1IIl1I};
ll1l1III.MouseButton1Click:Connect(function() 
local l11lIl1111Il=self._recent and self._recent[lI1l1I1IlII];
local lIIl1IIlI11=l11lIl1111Il and ll1lIII1I1.Options[l11lIl1111Il.flag];
if lIIl1IIlI11 then 
lIIl1IIlI11:Set(not lIIl1IIlI11.Value) end end) end;



self._recentEmpty=l1l11I1II1lI({Parent=l11lIlllIlIl1,Text=ll1I111lII("\138\74\51\233\76\141\88\77\108\98\70\243\170\22\140\144\18\191\173\99\105\252\37\193\171\139\236\102\58\250\108\96\137",229),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\146\130\87\114\33\91\85",249),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llllI11lIll1=lI1IIlI11ll1I(64,6);
l1l11I1II1lI({Parent=llllI11lIll1,Text=ll1I111lII("\46\11\117\10",91),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I111lII("\145\47\163\126\193\47\78",113),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l11I1II1lI({Parent=llllI11lIll1,Text=ll1I111lII("",4),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l11I1II1lI({Parent=llllI11lIll1,Text=ll1I111lII("",13),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\114\82\250\212\125\135\144",30),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll11llI11l1=lI1IIlI11ll1I(64,7);
l1l11I1II1lI({Parent=lll11llI11l1,Text=ll1I111lII("\20\173\187",79),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I111lII("\246\185\113\23\16\195\204",102),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l11I1II1lI({Parent=lll11llI11l1,Text=l1Il1lI11l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l11I1II1lI({Parent=lll11llI11l1,Text=ll1I111lII("",124),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\58\63\90\27\16\178\66",91),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1ll1l1II1IIl=lIIIlIl1I1(ll1I111lII("\94\193\220\105\249\242\121\237\129\111\31\202\60\39",15),{Name=ll1I111lII("\120\74\56\108",11),Position=UDim2.new(0,0,0,l1I1IIIlI),Size=UDim2.new(1,0,1,- ((l1I1IIIlI + llIl1l1lI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1llII1Il1});
self._gridLayout=lIIIlIl1I1(ll1I111lII("\37\174\139\60\196\176\87\218\4\204\197\186",82),{CellSize=UDim2.new(0,llIIl1l11,0,llIIl1l11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1l1II1IIl});
self._cw=llIIl1l11;
lll1II11ll(l1ll1l1II1IIl,0,0,0,8);
self._grid=l1ll1l1II1IIl;
local llIlI1IlI11Il=lIIIlIl1I1(ll1I111lII("\38\133\157\19\248",66),{Name=ll1I111lII("\68\248\255\117",34),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIl1l1lI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIl1llII1Il1});
ll1ll1II11(llIlI1IlI11Il,ll1I111lII("\128\59\162\65\195\37\85\176\255\35\198\249\248\156\163\93",113),ll1I111lII("\156\226\51\233\141\249\136",168));
lIl1lllIIlII(llIlI1IlI11Il,24);
lIIIlIl1I1(ll1I111lII("\231\99\226\206\70\136\225\48",1),{Color=lIllIIIIlIl11,Transparency=0.8,Thickness=1,Parent=llIlI1IlI11Il});
lIIIlIl1I1(ll1I111lII("\19\192\129\98\66\86\12\70\100\253\235\98",231),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI1IlI11Il});
self._dock=llIlI1IlI11Il;
local ll1lllII=lIIIlIl1I1(ll1I111lII("\173\159\240\171\167\47\50\170\210\200",203),{Name=ll1I111lII("\129\47\176\168\55\47\122\156\205\59",97),Text=ll1I111lII("",220),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1llII1Il1});
ll1ll1II11(ll1lllII,ll1I111lII("\138\35\210\179\128\205\22\210\218\150\214\220\96\99\150\64",100),ll1I111lII("\187\23\227\158\102\60\252",68));
lIl1lllIIlII(ll1lllII,15);
lIIIlIl1I1(ll1I111lII("\57\50\26\146\152\45\178\167",61),{Color=lIllIIIIlIl11,Transparency=0.85,Thickness=1,Parent=ll1lllII});
local lIl11I1lII1=lIIIlIl1I1(ll1I111lII("\13\41\189\220\197\118\184\226\42\123",240),{BackgroundTransparency=1,Image=ll1lIII1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1lllII});
ll1ll1II11(lIl11I1lII1,ll1I111lII("\244\31\31\145\0\13\175\95\57\235\14",191),ll1I111lII("\187\23\243\172\98\39\237",68));
l1l11I1II1lI({Parent=ll1lllII,Text=ll1I111lII("\23\71\36\241\95\84",108),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I111lII("\46\19\154\79\27\249\161",195),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1lllII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1IIllll=lIIIlIl1I1(ll1I111lII("\155\242\57\251\174\239\153\175\59\58",168),{Name=ll1I111lII("\225\163\125\38\37\210\212\170",102),Text=ll1I111lII("\249\29\16\147",191),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllIIIIlIl11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIl1llII1Il1});
lIl1lllIIlII(lI1IIllll,15);
lll1llll1l11I(lI1IIllll);
ll1ll1II11(lI1IIllll,ll1I111lII("\25\150\152\234\170\176\60\55\162\116",186),ll1I111lII("\214\244\169\156\166\31\8\138",171));
lI1IIllll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1lllII,lI1IIllll;

lI1IIllll.Size=UDim2.new(0.5,- 18,0,30);
local llllI1ll=lIIIlIl1I1(ll1I111lII("\187\210\25\219\206\143\249\207\27\26",136),{Name=ll1I111lII("\186\112\46\233\172\125\157\71\48\71",213),Text=ll1I111lII("\43\252\236\154\236\205",154),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIl1llII1Il1});
ll1ll1II11(llllI1ll,ll1I111lII("\158\94\193\6\78\157\66\123\18\111\122\153\150\29\155\193",245),ll1I111lII("\203\103\243\142\86\12\204",52));
ll1ll1II11(llllI1ll,ll1I111lII("\192\247\141\167\47\3\168\60\42\225",188),ll1I111lII("\249\54\56\74",90));
lIl1lllIIlII(llllI1ll,15);
llllI1ll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llllI1ll.Text=(self._folderMode and ll1I111lII("\182\64\14\192\113\54\87\40\93\91\93\217\75\125",71)) or ll1I111lII("\43\252\236\154\236\205",154) end);

self._folderPill=llllI1ll;


local lI111Il1IlI1=lIIIlIl1I1(ll1I111lII("\112\39\93\87\222\233\96\247\135\12",12),{Name=ll1I111lII("\32\18\43\181\143\35\171\161\52",61),Text=ll1I111lII("",64),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11I1IlI111l});
ll1ll1II11(lI111Il1IlI1,ll1I111lII("\253\134\114\180\187\216\82\126\202\192\127\244\236\117\139\211",216),ll1I111lII("\190\131\58\205\175\114\32",83));
lIl1lllIIlII(lI111Il1IlI1,15);
lIIIlIl1I1(ll1I111lII("\164\110\182\130\198\188\154\43",201),{Color=lIllIIIIlIl11,Transparency=0.85,Thickness=1,Parent=lI111Il1IlI1});
local lII111IlIl=lIIIlIl1I1(ll1I111lII("\47\196\140\76\180\142\193\165\152\222",199),{BackgroundTransparency=1,Image=ll1lIII1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI111Il1IlI1});
ll1ll1II11(lII111IlIl,ll1I111lII("\181\230\216\17\31\177\6\30\163\93\97",173),ll1I111lII("\111\170\224\25\108\183\121",21));
l1l11I1II1lI({Parent=lI111Il1IlI1,Text=ll1I111lII("\117\68\220\11\124\227\11\98\190\245\72",128),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I111lII("\242\34\247\210\129\251\181",153),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI111Il1IlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI111Il1IlI1) end);

local l1lIIlIl=lIIIlIl1I1(ll1I111lII("\254\97\124\137\25\18\153\77\33\207\191\106\92\71",175),{Name=ll1I111lII("\171\153\36\207\171\99\54",83),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11I1IlI111l});
local lII1IIII1lIlI=math.floor(((lll1lII11I1 - 28) - 10) / 2);
lIIIlIl1I1(ll1I111lII("\29\139\118\42\14\91\181\70\77\29\96\71",228),{CellSize=UDim2.new(0,lII1IIII1lIlI,0,lII1IIII1lIlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIIlIl});
lll1II11ll(l1lIIlIl,0,0,4,10);
self._libGrid,self._libBoxW=l1lIIlIl,lII1IIII1lIlI;


local lIIl1Il1I11=lIIIlIl1I1(ll1I111lII("\188\7\233\140\69\42\237\51\59\188",68),{Name=ll1I111lII("\214\132\86\6\225",70),Text=ll1I111lII("",130),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII11l1IlIl});
local ll1l1IIIlIl1l=lIIIlIl1I1(ll1I111lII("\10\105\72\235\239",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIl1Il1I11});
ll1ll1II11(ll1l1IIIlIl1l,ll1I111lII("\51\54\139\187\47\189\187\35\43\72\176\204\57\244\234\213",78),ll1I111lII("\212\56\30\208\6\0\95\34\3\166",55));
lIl1lllIIlII(ll1l1IIIlIl1l,26);
lIIIlIl1I1(ll1I111lII("\5\142\127\218\63\91\144\254",114),{Color=lIllIIIIlIl11,Transparency=0.8,Thickness=1,Parent=ll1l1IIIlIl1l});
lll1II11ll(ll1l1IIIlIl1l,14,14,12,14);
lII11llllI(ll1l1IIIlIl1l,8);
self._sheetTitle=l1l11I1II1lI({Parent=ll1l1IIIlIl1l,Text=ll1I111lII("",248),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1IlIlIllI11l=lIIIlIl1I1(ll1I111lII("\247\229\73\125\237",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1l1IIIlIl1l});
lIIIlIl1I1(ll1I111lII("\120\203\201\20\156\154\60\194\191\102\56\255",47),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IlIlIllI11l});
self._sheet,self._sheetPanel,self._sheetGrid=lIIl1Il1I11,ll1l1IIIlIl1l,l1IlIlIllI11l;
local llIlllII1=lIIIlIl1I1(ll1I111lII("\178\76\21\223\19\55\84\51\18\92",71),{Name=ll1I111lII("\220\160\104\187\79\50\72\105",232),Text=ll1I111lII("",160),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII11l1IlIl});
local l1lIl1I11Il=lIIIlIl1I1(ll1I111lII("\183\135\14\180\172\54\208\78\136\241\19\206\225\159",80),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIlllII1});
lIIIlIl1I1(ll1I111lII("\129\27\121\122\223\216\72\242\225\125\244\156",252),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIl1I11Il});
lll1II11ll(l1lIl1I11Il,24,24,0,0);
self._switcher,self._switcherList=llIlllII1,l1lIl1I11Il;
llIlllII1.MouseButton1Click:Connect(function() 
llIlllII1.Visible=false end);

lIIl1Il1I11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I1Ill1l1=1,3 do 
local l1lIIlIIl1III=lIIIlIl1I1(ll1I111lII("\75\65\65\51\76",250),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I1Ill1l1 - 2) * 14,1,- (llIl1l1lI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllIIIIlIl11,BackgroundTransparency=((l1I1Ill1l1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1IlI11});
lIl1lllIIlII(l1lIIlIIl1III,3);
self._dots[l1I1Ill1l1]=l1lIIlIIl1III end;



local ll111l11l;
l1Il1ll11l(lI1l1III.InputBegan:Connect(function(lI1IIll11ll) 
if ((not lIll11lI1(lI1IIll11ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1lI1l1I1,lIllII1l11l1,l1ll1IIIl=l1I1IlI11.AbsolutePosition,l1I1IlI11.AbsoluteSize,lI1IIll11ll.Position;
if (((l1ll1IIIl.X >= l1lI1l1I1.X) and (l1ll1IIIl.X <= (l1lI1l1I1.X + lIllII1l11l1.X))) and (l1ll1IIIl.Y >= l1lI1l1I1.Y)) and (l1ll1IIIl.Y <= (l1lI1l1I1.Y + lIllII1l11l1.Y)) then 
ll111l11l={x=l1ll1IIIl.X,done=false} end end));


l1Il1ll11l(lI1l1III.InputChanged:Connect(function(l1Il1llI) 
if (ll111l11l and (not ll111l11l.done)) and lIl1lI111(l1Il1llI) then 
local l11lII1l1l=l1Il1llI.Position.X - ll111l11l.x;
if math.abs(l11lII1l1l) > 45 then 
ll111l11l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11lII1l1l < 0) and 1) or (- 1))) end end end));



l1Il1ll11l(lI1l1III.InputEnded:Connect(function(lII1ll11) 
if lIll11lI1(lII1ll11) then 
ll111l11l=nil end end));




local l11I1111lII=lIIIlIl1I1(ll1I111lII("\117\152\243\45\224\225\215\133\162\23\30",151),{Name=ll1I111lII("\48\215\21",73),Position=lllllIIlII1.pos,Size=lllllIIlII1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIII11l1IlIl});
local lIII1IlI=lIIIlIl1I1(ll1I111lII("\160\91\12\198\52",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=9,Parent=l11I1111lII});
self._appGrad=lIIIlIl1I1(ll1I111lII("\97\59\82\65\237\232\13\150\150\6",28),{Color=ColorSequence.new(lIIlIll11II1I(27,23,39),lIIlIll11II1I(11,10,18)),Rotation=90,Parent=lIII1IlI});
self._appCorner=lIIIlIl1I1(ll1I111lII("\240\133\80\44\7\213\221\180",102),{CornerRadius=UDim.new(0,32),Parent=l11I1111lII});
local ll11I1llll=lIIIlIl1I1(ll1I111lII("\223\30\12\219\136\92\170\188\211\190\137",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11I1111lII});
local lIllIl1II11=lIIIlIl1I1(ll1I111lII("\185\147\48\223\140\100\49\7\214\212",83),{Text=ll1I111lII("\158\31\123",85),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll11I1llll});
ll1ll1II11(lIllIl1II11,ll1I111lII("\216\190\145\50\9\77\213\205\78\236",221),ll1I111lII("\197\34\253\226",169));
self._phoneTitle=l1l11I1II1lI({Parent=ll11I1llll,Text=ll1I111lII("",123),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l11I1II1lI({Parent=ll11I1llll,Text=ll1I111lII("",173),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\37\204\191\79\164\170\36",215),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIIlIl1I1(ll1I111lII("\169\197\0\194\233",136),{Name=ll1I111lII("\145\63\160\88\199\63\114\170\253\35\224\228",113),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll11I1llll});
local llI1II11lIll=self._content;
llI1II11lIll.Parent=ll11I1llll;
llI1II11lIll.Position=UDim2.new(0,0,0,50);
llI1II11lIll.Size=UDim2.new(1,0,1,- 78);
llI1II11lIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIllII1IIll1=lIIIlIl1I1(ll1I111lII("\137\229\32\226\137",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11I1111lII});
self._splashGrad=lIIIlIl1I1(ll1I111lII("\83\128\202\57\144\134\233\130\179\38",167),{Rotation=55,Parent=lIIllII1IIll1});
self._splashIcon=l1IlIl1lI(lIIllII1IIll1,ll1I111lII("\13\55\195",136),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11I1111lII,ll11I1llll,lIIllII1IIll1;
lIllIl1II11.MouseButton1Click:Connect(function() 
local lIlI1Il1l=self._appTab;
if (lIlI1Il1l and lIlI1Il1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlI1Il1l,true) else 

self:_phoneClose() end end);




local lI1ll1ll=lIIIlIl1I1(ll1I111lII("\205\255\144\139\135\15\18\138\50\40",171),{Text=ll1I111lII("",144),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIII11l1IlIl});
local lIIl1I1I1=lIIIlIl1I1(ll1I111lII("\138\233\200\107\111",157),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIllIIIIlIl11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1ll1ll});
lIl1lllIIlII(lIIl1I1I1,3);
local lIIl1lII1;
lI1ll1ll.InputBegan:Connect(function(lll1l1lIl) 
if lIll11lI1(lll1l1lIl) then 
lIIl1lII1=lll1l1lIl.Position.Y end end);


l1Il1ll11l(lI1l1III.InputChanged:Connect(function(lllI1II1lI1Il) 
if (lIIl1lII1 and lIl1lI111(lllI1II1lI1Il)) and ((lllI1II1lI1Il.Position.Y - lIIl1lII1) < (- 30)) then 
lIIl1lII1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1Il1ll11l(lI1l1III.InputEnded:Connect(function(l1lIl1I11I) 
if lIll11lI1(l1lIl1I11I) then 
lIIl1lII1=nil end end));


lI1ll1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIll1l1IIl11=lIIIlIl1I1(ll1I111lII("\18\38\173\38\53",224),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll1lII11I1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIII11l1IlIl});
lIl1lllIIlII(lIll1l1IIl11,19);
lIIIlIl1I1(ll1I111lII("\20\206\107\84\202\112\111\227",126),{Color=lIllIIIIlIl11,Transparency=0.8,Thickness=1,Parent=lIll1l1IIl11});
self._bannerDot=lIIIlIl1I1(ll1I111lII("\199\69\148\139\225",185),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIlIll11II1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIll1l1IIl11});
lIl1lllIIlII(self._bannerDot,4);
local function ll111lI1(lIIlI1lll1I1I,lII1IlIIl,l1lll1I111l1,lIIIIIl1lI1) 
return lIIIlIl1I1(ll1I111lII("\129\217\59\103\137\106\10\115\29",22),{BackgroundTransparency=1,Text=ll1I111lII("",13),Font=l1lll1I111l1,TextSize=lII1IlIIl,TextColor3=lIllIIIIlIl11,TextTransparency=lIIIIIl1lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIlI1lll1I1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIll1l1IIl11}) end;

self._bannerTitle,self._bannerBody=ll111lI1(5,11,Enum.Font.GothamBold,0),ll111lI1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIll1l1IIl11;


local lIlIl1l1lIlI1=lIIIlIl1I1(ll1I111lII("\156\39\201\172\165\202\13\211\219\156",100),{Text=ll1I111lII("",158),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIII11l1IlIl});
local l11lll1Il1=lIIIlIl1I1(ll1I111lII("\117\138\223\4\253\238\137\233\218\52\12\151\8\43",135),{Name=ll1I111lII("\142\13\0\178\39\49\188\128\195\7\89\142\99",207),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lll11llI1 + 40)),Size=UDim2.new(1,- 24,0,lll11llI1 - 62),BackgroundColor3=lIllIIIIlIl11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIII11l1IlIl});
ll1ll1II11(l11lll1Il1,ll1I111lII("\74\227\18\115\192\141\86\146\154\214\150\156\32\35\86\128",164),ll1I111lII("\171\171\219\164\146\56\217\91\195\210",219));
lIl1lllIIlII(l11lll1Il1,26);
lIIIlIl1I1(ll1I111lII("\80\37\224\151\103\180\179\195",198),{Color=lIllIIIIlIl11,Transparency=0.8,Thickness=1,Parent=l11lll1Il1});
lll1II11ll(l11lll1Il1,12,12,12,14);
lII11llllI(l11lll1Il1,8);
self._cc,self._ccScrim,self._phoneH=l11lll1Il1,lIlIl1l1lIlI1,lll11llI1;
local function l11lllIl(ll11III11I,l1lII1l11ll) 
return l1l11I1II1lI({Parent=l11lll1Il1,Text=ll11III11I,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I111lII("\62\230\226\170\236\199\4",154),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1lII1l11ll}) end;

l11lllIl(ll1I111lII("\63\68\119\162\168\61\165\210\15\234\156\73\252\45",45),1);
local lllI1111l1ll=lIIIlIl1I1(ll1I111lII("\73\37\224\34\201",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11lll1Il1});
lIIIlIl1I1(ll1I111lII("\33\123\18\1\165\168\232\82\65\221\20\124",92),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1111l1ll});
self._ccGrid=lllI1111l1ll;


local lIll11ll111=lIIIlIl1I1(ll1I111lII("\139\1\1\115\12",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11lll1Il1});
lIIIlIl1I1(ll1I111lII("\73\34\30\164\179\54\133\179\213\32\71\137",77),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11ll111});
self._ccQuick={};
local function l1l1II1llI1(lI11III1ll,l1lIII1lll,llllll1lll,ll1II1l1I1I,llllIl1l) 
local llI11l11llI=lIIIlIl1I1(ll1I111lII("\169\70\72\58\91\90\244\252\15\153",10),{Text=ll1I111lII("",102),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llllll1lll,ZIndex=27,Parent=lIll11ll111});
ll1ll1II11(llI11l11llI,ll1I111lII("\179\182\11\59\175\61\59\163\171\200\48\76\185\116\106\85",206),ll1I111lII("\78\231\236\112\228\141\5",31));
lIl1lllIIlII(llI11l11llI,14);
local ll1II11I=lIIIlIl1I1(ll1I111lII("\186\249\216\27\31",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIIIIlIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI11l11llI});
lIl1lllIIlII(ll1II11I,14);
lll1llll1l11I(ll1II11I,45);
local lllIllI111l=lIIIlIl1I1(ll1I111lII("\68\123\137\108\11\253\132\113\188\182",179),{BackgroundTransparency=1,Image=ll1lIII1I1.IconIds[l1lIII1lll] or ll1I111lII("",83),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI11l11llI});
local l11l1II1llI1l=l1l11I1II1lI({Parent=llI11l11llI,Text=lI11III1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI11l11llI.MouseButton1Click:Connect(function() 
llllIl1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1II11I,img=lllIllI111l,name=l11l1II1llI1l,isOn=ll1II1l1I1I}) end;

l1l1II1llI1(ll1I111lII("\152\187\59\235\160\197\62\85\141",96),ll1I111lII("\123\99\249\15\118\196\135",163),1,function() 
return lI11I11Il1l1l.phoneLowFx == true end,function() 

local llI1IIIll1l1=ll1lIII1I1.Options.ui_phoneLowFx;
if llI1IIIll1l1 then 
llI1IIIll1l1:Set(not llI1IIIll1l1.Value) else 

lI11I11Il1l1l.phoneLowFx=not lI11I11Il1l1l.phoneLowFx end end);


l1l1II1llI1(ll1I111lII("\186\115\35\254\161\99\164\73\52\95",213),ll1I111lII("\42\195\179\110\209\19\212\217\164\239",101),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l1II1llI1(ll1I111lII("\83\254\240\123\147\144",34),ll1I111lII("\141\2\15\151\126",194),3,function() 
return lI11I11Il1l1l.notifications == false end,function() 

local l111ll1III111=ll1lIII1I1.Options.ui_notify;
if l111ll1III111 then 
l111ll1III111:Set(not l111ll1III111.Value) else 

lI11I11Il1l1l.notifications=not lI11I11Il1l1l.notifications end end);



l11lllIl(ll1I111lII("\136\105\12\102\67\239\182\64\194\193\72\171\44\134\69\179\13\27\120\159\209\117\6\234\72\84\214\91\81\231\179",251),4);
local l1l1l1lll1I1=lIIIlIl1I1(ll1I111lII("\160\91\12\198\52",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11lll1Il1});
lIIIlIl1I1(ll1I111lII("\193\221\64\226\227\30\197\145\70\8\228\43",32),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1lll1I1});
self._activeHolder=l1l1l1lll1I1;


self._ccSliders={};
local function lIlIll1llIl1(lI1ll11II1lI,lII1l1ll,lIlIlIl1lI,l1I1II11II,l11ll1I1l1,lIl11IllIII1) 
local lIlll11l1ll11=lIIIlIl1I1(ll1I111lII("\43\225\225\147\236",154),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1l1ll,ZIndex=26,Parent=l11lll1Il1});
ll1ll1II11(lIlll11l1ll11,ll1I111lII("\132\104\46\224\214\208\175\210\243\118\93\249\105\1\146\32",103),ll1I111lII("\33\159\3\28\149\68\47",193));
lIl1lllIIlII(lIlll11l1ll11,14);
l1l11I1II1lI({Parent=lIlll11l1ll11,Text=lI1ll11II1lI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llll1IlIIl=l1l11I1II1lI({Parent=lIlll11l1ll11,Text=ll1I111lII("\120\17",150),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1I111lII("\85\188\239\31\148\154\244",167)});
local l1lI1lIl1l=lIIIlIl1I1(ll1I111lII("\250\45\99\160\236",149),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlll11l1ll11});
ll1ll1II11(l1lI1lIl1l,ll1I111lII("\243\246\75\123\239\125\123\227\107\8\240\140\121\180\170\149",142),ll1I111lII("\167\4\247",68));
lIl1lllIIlII(l1lI1lIl1l,3);
local ll1I1II11=lIIIlIl1I1(ll1I111lII("\59\209\209\163\252",138),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=28,Parent=l1lI1lIl1l});
lIl1lllIIlII(ll1I1II11,3);
lll1llll1l11I(ll1I1II11);
local lll11I1I11=lIIIlIl1I1(ll1I111lII("\201\227\96\143\220\84\1\215\6\36",35),{Text=ll1I111lII("",34),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlll11l1ll11});
local function lII1I1ll11() 
local ll11IIII1I,l1Ill111IlIl=lIlIlIl1lI();
local lll1II1l1I=l1I1II11II();
lIlll11l1ll11.Visible=ll11IIII1I ~= nil;
if ll11IIII1I and lll1II1l1I then 
llll1IlIIl.Text=lIl11IllIII1(lll1II1l1I);
ll1I1II11.Size=UDim2.new(math.clamp((lll1II1l1I - ll11IIII1I) / math.max(l1Ill111IlIl - ll11IIII1I,1),0,1),0,1,0) end end;


local lI1IIlIll1=false;
local function lllI1lII1ll1(llllIIIl1) 
local ll1I11lIIl1II,lIl1lllll=lIlIlIl1lI();
if not ll1I11lIIl1II then 
return  end;

local lIIIIIII11=math.clamp((llllIIIl1 - l1lI1lIl1l.AbsolutePosition.X) / math.max(l1lI1lIl1l.AbsoluteSize.X,1),0,1);
l11ll1I1l1(math.floor((ll1I11lIIl1II + ((lIl1lllll - ll1I11lIIl1II) * lIIIIIII11)) + 0.5));
lII1I1ll11() end;

lll11I1I11.InputBegan:Connect(function(lll1IIIIl) 
if lIll11lI1(lll1IIIIl) then 
lI1IIlIll1=true;
lllI1lII1ll1(lll1IIIIl.Position.X) end end);


l1Il1ll11l(lI1l1III.InputChanged:Connect(function(l1IIlIl1lII1) 
if lI1IIlIll1 and lIl1lI111(l1IIlIl1lII1) then 
lllI1lII1ll1(l1IIlIl1lII1.Position.X) end end));


l1Il1ll11l(lI1l1III.InputEnded:Connect(function(lI1IlII11lll) 
if lIll11lI1(lI1IlII11lll) then 
lI1IIlIll1=false end end));


table.insert(self._ccSliders,lII1I1ll11) end;

local function llI11II1() 
local l1llIl1IlII1,l11ll111II=pcall(function() 
return UserSettings():GetService(ll1I111lII("\21\164\185\44\250\69\134\206\62\246\244\138\224\209\23\11",98)).MasterVolume end);

return (l1llIl1IlII1 and l11ll111II) or nil end;

lIlIll1llIl1(ll1I111lII("\27\122\69\237\170\17\137\135\25\251",29),6,function() 
local lIlI1l11111=ll1lIII1I1.Options.speed;
if lIlI1l11111 then 
return lIlI1l11111.Min or 16,lIlI1l11111.Max or 300 end end,function() 


return ll1lIII1I1.Flags.speed end,function(l111Il1lIl1Il) 

local l11II1lI111=ll1lIII1I1.Options.speed;
if l11II1lI111 then 
l11II1lI111:Set(l111Il1lIl1Il) end end,tostring);


lIlIll1llIl1(ll1I111lII("\30\89\112\241\242\102\231\247\31\252",13),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1Il1Ill1) 

self:SetPhoneDim(1 - (l1Il1Ill1 / 100)) end,function(llIIII1II) 

return llIIII1II .. ll1I111lII("\121",13) end);

lIlIll1llIl1(ll1I111lII("\39\56\132\165\37\170",78),8,function() 
if llI11II1() then 
return 0,100 end end,function() 


local lIIlll1IIlI1l=llI11II1();
return (lIIlll1IIlI1l and math.floor((lIIlll1IIlI1l * 100) + 0.5)) or nil end,function(lIll11lIl1I) 

pcall(function() 
UserSettings():GetService(ll1I111lII("\100\148\64\68\51\114\92\235\161\15\133\142\29\201\173\102",9)).MasterVolume=lIll11lIl1I / 100 end) end,function(l111llIIl) 


return l111llIIl .. ll1I111lII("\216",10) end);


l11lllIl(ll1I111lII("\242\104\228\217\65\163\201",17),9);
local lI111I1Il1Il=lIIIlIl1I1(ll1I111lII("\71\53\153\141\29",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11lll1Il1});
lIIIlIl1I1(ll1I111lII("\147\64\1\226\194\214\140\198\228\125\107\226",103),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111I1Il1Il});
self._presetHolder=lI111I1Il1Il;
local llIlIIII=lIIIlIl1I1(ll1I111lII("\72\154\154\89\43\218\25\58\83\37",53),{Text=ll1I111lII("\155\226\51\225\204\251\129\183\116\50\169\42\36\95\187\213\12\7\190\121\122",168),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIlIll11II1I(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIlIll11II1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11lll1Il1});
lIl1lllIIlII(llIlIIII,12);
llIlIIII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1l11Il11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11IlIlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI11I11Il1l1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I11lI1l.MouseButton1Click:Connect(l11IlIlI);
self._islandBtn=l1I11lI1l;
lIlIl1l1lIlI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1ll1llllIlll,lll1lll11Il1l=0,os.clock();
local lIlIIIllI=lll1lll11Il1l;
l1Il1ll11l(l11l1I1IIlIl.RenderStepped:Connect(function() 
l1ll1llllIlll=l1ll1llllIlll + 1 end));

task.spawn(function() 
local lII11llI=0;
while (ll1lIII1I1.Window == self) and self.Main.Parent do 
task.wait(1);
lII11llI=lII11llI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lII11llI % 15) == 1 then 
lIl1Il1Illl1l.Text=os.date(ll1I111lII("\109\138\11\125\42",228)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1I1I1III1l=os.clock();
local lllIl1l11Il=math.floor((l1ll1llllIlll / math.max(lII1I1I1III1l - lll1lll11Il1l,0.1)) + 0.5);
l1ll1llllIlll,lll1lll11Il1l=0,lII1I1I1III1l;
if not lI11I11Il1l1l.phoneLowFx then 
local llII11I111I=0;
pcall(function() 
llII11I111I=math.floor(game:GetService(ll1I111lII("\254\39\33\74\58",90)).Network.ServerStatsItem[ll1I111lII("\82\184\137\90\193\162\217\185\138",183)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1I111lII("\197\223\97\3\200\8\21\155\64",174);
self._gameSub.Text=(# l1ll1lIIl:GetPlayers()) .. (ll1I111lII("\237\3\12\127\16\58\162\171\112\231\12\108\250\20\219\187",58) .. (math.floor((os.clock() - lIlIIIllI) / 60) .. ll1I111lII("\181\145\106\61\165\35\205\164\212",86)));
local lIIIII1I11=l1Il1lI11l.Character and l1Il1lI11l.Character:FindFirstChildOfClass(ll1I111lII("\142\124\32\234\223\205\169\195",103));
self._youSub.Text=(lIIIII1I11 and (ll1I111lII("\4\126\72\234\254\10\217",29) .. (math.floor(lIIIII1I11.Health) .. (ll1I111lII("\150\89\61\25\182\50\48\87\26\131\130\45\245\173\32\38\67\141\141",23) .. math.floor(lIIIII1I11.WalkSpeed))))) or ll1I111lII("\114\176\162\46\97\174\127\15\127\31\60\164",21);
self._fpsLabel.Text=tostring(lllIl1l11Il);
self._pingLabel.Text=llII11I111I .. ll1I111lII("\73\39\75",91);
if self._statLabel.Visible then 
self._statLabel.Text=lllIl1l11Il .. (ll1I111lII("\20\82\220\88\16\170\73",128) .. (llII11I111I .. ll1I111lII("\225\106\203",254))) end end end end end);





lIl1Il1Illl1l.Text=os.date(ll1I111lII("\104\187\218\187\164",186));
self:_refreshPresets();
return lll1l1I11IIIl end;


function l1I1IIII:_addTile(ll11ll1ll1I1l,l11l1lII) 
local lI11lII1I1I1=string.lower(ll11ll1ll1I1l.Name);
ll11ll1ll1I1l._pal=lllllIIlII1.colors[lI11lII1I1I1] or lllllIIlII1.fallback;
ll11ll1ll1I1l._glyphValue=((ll1lIII1I1.Icons[l11l1lII.Icon or lI11lII1I1I1] or l11l1lII.Icon) or (l11l1lII.Settings and ll1lIII1I1.Icons.settings)) or ll1lIII1I1.IconIds.grid;
ll11ll1ll1I1l._isSettings=l11l1lII.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll11ll1ll1I1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll11ll1ll1I1l);
self:_queueTiles() end;


function l1I1IIII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I1IIII:_phoneOrder() 
local lIlllIllll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lllIII1=((type(self.Settings.phoneUsage) == ll1I111lII("\49\77\145\207\48",134)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I1IIll1,llI1III1I={},{};
for l1Il1l11ll1ll,lllllllII in ipairs(lIlllIllll1) do 
if (l1lllIII1[lllllllII.Name] or 0) > 0 then 
table.insert(l1I1IIll1,lllllllII) else 

table.insert(llI1III1I,lllllllII) end end;


table.sort(l1I1IIll1,function(ll1I1l1lI1I,llIlIl11I) 
local l111l1Il1IlI,l1Ill1l11lI1=l1lllIII1[ll1I1l1lI1I.Name] or 0,l1lllIII1[llIlIl11I.Name] or 0;
if l111l1Il1IlI ~= l1Ill1l11lI1 then 
return l111l1Il1IlI > l1Ill1l11lI1 end;

return ll1I1l1lI1I._seq < llIlIl11I._seq end);

table.sort(llI1III1I,function(lIIII1111ll1l,lIl11l11ll) 
if lIIII1111ll1l._isSettings ~= lIl11l11ll._isSettings then 
return not lIIII1111ll1l._isSettings end;

return lIIII1111ll1l._seq < lIl11l11ll._seq end);

if (# l1I1IIll1) >= 2 then 
local l11lI1II={};
for l11lIl1llI11,lI1llIII1ll in ipairs(l1I1IIll1) do 
table.insert(l11lI1II,lI1llIII1ll) end;

for lIIll111I1l11,l11lIllll11 in ipairs(llI1III1I) do 
table.insert(l11lI1II,l11lIllll11) end;

return l11lI1II,math.min(4,# l1I1IIll1) end end;


local lll1IIIlII,lllII11lI,lIllIlII1lIlI={},{},{};
for l11IlI1l,l1I1IIIllIl1I in ipairs(lIlllIllll1) do 
lll1IIIlII[l1I1IIIllIl1I.Name]=l1I1IIIllIl1I end;


local llIIIIllIII1I,lllll11llll={},{};
self._folderItems=self._folderItems or {};
for l11Ill1llllII,l1lI1lll in ipairs(self.Settings.phoneFolders or {}) do 
for llIlIll1I,lIl1lI1I1Ill in ipairs(l1lI1lll.apps or {}) do 
if lll1IIIlII[lIl1lI1I1Ill] then 
llIIIIllIII1I[lIl1lI1I1Ill]=l1lI1lll end end;


local lll1l1lIl1=self._folderItems[l1lI1lll.name] or {Name=ll1I111lII("\198\88\80\218\56\118\241",130) .. l1lI1lll.name,_isFolder=true,_pal=lllllIIlII1.folderPal,_glyphValue=ll1I111lII("\74\162\115",4),_seq=1000 + l11Ill1llllII};
lll1l1lIl1._folder,lll1l1lIl1._seq,lll1l1lIl1.DisplayName=l1lI1lll,1000 + l11Ill1llllII,l1lI1lll.name;
self._folderItems[l1lI1lll.name]=lll1l1lIl1;
lll1IIIlII[ll1I111lII("\226\235\112\159\133\8\163",48) .. l1lI1lll.name]=lll1l1lIl1;
table.insert(lllll11llll,lll1l1lIl1) end;

local lIIlIlIlII1I={};
for lIIll111llll,l1IIlI1l in ipairs(lIlllIllll1) do 
if not llIIIIllIII1I[l1IIlI1l.Name] then 
table.insert(lIIlIlIlII1I,l1IIlI1l) end end;


lIlllIllll1=lIIlIlIlII1I;
for llIIlll1l11,lIlll11IIl in ipairs(lllll11llll) do 
table.insert(lIlllIllll1,lIlll11IIl) end;

local lIIII1Illl=self.Settings.phoneOrder;
local lIlI1Il1l1111=tonumber(self.Settings.phoneDockN);
if type(lIIII1Illl) == ll1I111lII("\146\72\15\199\52",71) then 
for l1l1l1lIIl1,lIll1l1l1IIII in ipairs(lIIII1Illl) do 
local l1lI1l11Il=lll1IIIlII[lIll1l1l1IIII];
if l1lI1l11Il and (not lllII11lI[l1lI1l11Il]) then 
table.insert(lIllIlII1lIlI,l1lI1l11Il);
lllII11lI[l1lI1l11Il]=true end end end;



local lI1l1I11IlIll,lIIlI1Il={},{};
for llIl1IIlIl1Il,llll1I1llIl in ipairs(lIlllIllll1) do 
if not lllII11lI[llll1I1llIl] then 
if (not llll1I1llIl._isFolder) and lllllIIlII1.dock[string.lower(llll1I1llIl.Name)] then 
table.insert(lI1l1I11IlIll,llll1I1llIl) else 

table.insert(lIIlI1Il,llll1I1llIl) end end end;



table.sort(lI1l1I11IlIll,function(lllIIIII1l1I,l111l1Il) 
return lllllIIlII1.dock[string.lower(lllIIIII1l1I.Name)] < lllllIIlII1.dock[string.lower(l111l1Il.Name)] end);

table.sort(lIIlI1Il,function(l1l1IlIII,ll11llI1111) 
if (l1l1IlIII._isSettings == true) ~= (ll11llI1111._isSettings == true) then 
return not l1l1IlIII._isSettings end;

return l1l1IlIII._seq < ll11llI1111._seq end);

if (# lIllIlII1lIlI) == 0 then 
lIlI1Il1l1111=# lI1l1I11IlIll end;

for l111lI1111I,llll1I1II in ipairs(lI1l1I11IlIll) do 
table.insert(lIllIlII1lIlI,llll1I1II) end;

for lI1lIIlII,l11lI1111I in ipairs(lIIlI1Il) do 
table.insert(lIllIlII1lIlI,l11lI1111I) end;

return lIllIlII1lIlI,math.min(lIlI1Il1l1111 or 4,4,# lIllIlII1lIlI) end;


function l1I1IIII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lll1lI1,lIlII1I1=self:_phoneOrder();
self._order,self._dockN=l1lll1lI1,lIlII1I1;
for lIlI11Il,llll111l in ipairs(l1lll1lI1) do 
self:_makeCell(llll111l,lIlI11Il <= lIlII1I1,lIlI11Il) end;

local l1l1lII1l1={};
for lIl1Il1III,lI1I1llI11 in ipairs(l1lll1lI1) do 
l1l1lII1l1[lI1I1llI11]=true end;

for llIll1lI1III,lIIlI1I11l in ipairs(self._allTabs or {}) do 
if (not l1l1lII1l1[lIIlI1I11l]) and lIIlI1I11l._cell then 
lIIlI1I11l._cell:Destroy();
lIIlI1I11l._cell,lIIlI1I11l._face=nil,nil end end;


for l1ll1llllI1,l1lI1Il1I1 in pairs(self._folderItems or {}) do 
if (not l1l1lII1l1[l1lI1Il1I1]) and l1lI1Il1I1._cell then 
l1lI1Il1I1._cell:Destroy();
l1lI1Il1I1._cell,l1lI1Il1I1._face=nil,nil;
self._folderItems[l1ll1llllI1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I1IIII:_makeCell(llI11Illl1IlI,ll11lIIlllI,l1llll111111I) 
if llI11Illl1IlI._cell then 
llI11Illl1IlI._cell:Destroy() end;

local l1IllIII111=llI11Illl1IlI._pal;
local llIIlII1I=lIIIlIl1I1(ll1I111lII("\1\89\187\231\7\254\156\226\158\185",150),{Name=llI11Illl1IlI.Name,Text=ll1I111lII("",187),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1llll111111I,Size=(ll11lIIlllI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll11lIIlllI and self._dock) or self._grid});
local llIIl1I1=lIIIlIl1I1(ll1I111lII("\180\24\144\151\17",65),{Size=(ll11lIIlllI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,Parent=llIIlII1I});
llI11Illl1IlI._corner=lIIIlIl1I1(ll1I111lII("\218\158\66\160\94\52\72\105",232),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1I111lII("\101\128\223\8\253\231",135)) and 0.5) or 0.22,0),Parent=llIIl1I1});
llI11Illl1IlI._grad=lIIIlIl1I1(ll1I111lII("\231\99\246\200\85\131\227\48\111\195",1),{Color=ColorSequence.new(l1IllIII111[1],l1IllIII111[2]),Rotation=55,Parent=llIIl1I1});
llI11Illl1IlI._accGrad=lll1llll1l11I(llIIl1I1,55);
llI11Illl1IlI._accGrad.Enabled=false;
llI11Illl1IlI._rim=lIIIlIl1I1(ll1I111lII("\48\69\128\247\71\148\147\227",166),{Color=lIllIIIIlIl11,Transparency=1,Thickness=1,Parent=llIIl1I1});
local lll1l1ll=lIIIlIl1I1(ll1I111lII("\153\210\250\101\107\142\28",157),{Parent=llIIl1I1});
if llI11Illl1IlI._isFolder then 

llIIl1I1.BackgroundTransparency=0.25;
local llII1lII1lIll=llI11Illl1IlI._folder.apps or {};
for lI111IIIlI=1,math.min(4,# llII1lII1lIll) do 
local lIl11lIl=self:_tabByName(llII1lII1lIll[lI111IIIlI]);
if lIl11lIl then 
local l11I1I1Il=lIIIlIl1I1(ll1I111lII("\119\149\68\91\17",9),{Position=UDim2.new((((lI111IIIlI % 2) == 1) and 0.1) or 0.53,0,((lI111IIIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=2,Parent=llIIl1I1});
lIIIlIl1I1(ll1I111lII("\40\123\125\217\87\96\229\1",127),{CornerRadius=UDim.new(0.22,0),Parent=l11I1I1Il});
lIIIlIl1I1(ll1I111lII("\228\222\111\98\233\107\125\243\107\24",142),{Color=ColorSequence.new(lIl11lIl._pal[1],lIl11lIl._pal[2]),Rotation=55,Parent=l11I1I1Il});
l1IlIl1lI(l11I1I1Il,lIl11lIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IlIl1lI(llIIl1I1,llI11Illl1IlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI11Illl1IlI._nameLabel=nil;
if not ll11lIIlllI then 
llI11Illl1IlI._nameLabel=l1l11I1II1lI({Parent=llIIlII1I,Text=string.upper(llI11Illl1IlI.DisplayName or llI11Illl1IlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI11Illl1IlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI11Illl1IlI._cell,llI11Illl1IlI._face,llI11Illl1IlI._inDock=llIIlII1I,llIIl1I1,ll11lIIlllI;
llI11Illl1IlI._badge=lIIIlIl1I1(ll1I111lII("\26\205\67\128\204",117),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIlIll11II1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI11Illl1IlI._active ~= nil) and (next(llI11Illl1IlI._active) ~= nil),Parent=llIIl1I1});
lIl1lllIIlII(llI11Illl1IlI._badge,5);
lIIIlIl1I1(ll1I111lII("\232\42\35\122\43\0\171\173",74),{Color=lIIlIll11II1I(20,18,28),Thickness=1.5,Parent=llI11Illl1IlI._badge});
local l1IIllIl1Il;
llIIlII1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1I1IllllIlI(lll1l1ll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IIllIl1Il=os.clock();
local lIlI1Il11l=l1IIllIl1Il;
task.delay(0.55,function() 
if ((l1IIllIl1Il == lIlI1Il11l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I1IIII1lI1I() 
l1IIllIl1Il=nil;
lI1I1IllllIlI(lll1l1ll,lI1llIll,{Scale=1}) end;

llIIlII1I.MouseLeave:Connect(l1I1IIII1lI1I);
llIIlII1I.MouseButton1Click:Connect(function() 
l1I1IIII1lI1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI11Illl1IlI);
return  end;

if llI11Illl1IlI._isFolder then 
self:_phoneFolderOpen(llI11Illl1IlI);
return  end;

self:_phoneOpen(llI11Illl1IlI) end) end;



function l1I1IIII:_tabByName(lllIl1lIIlll) 
for l1lIlII1l,ll1llllIlI in ipairs(self._allTabs or {}) do 
if ll1llllIlI.Name == lllIl1lIIlll then 
return ll1llllIlI end end end;




function l1I1IIII:_phoneFolderOpen(ll1I1lIlll11) 
local l11ll1I1={};
for l1l1IIII1l,lllIllI1lI1 in ipairs(ll1I1lIlll11._folder.apps or {}) do 
local ll1lIlI1l=self:_tabByName(lllIllI1lI1);
if ll1lIlI1l then 
table.insert(l11ll1I1,ll1lIlI1l) end end;


self:_phoneSheet(ll1I1lIlll11._folder.name,l11ll1I1,ll1I1lIlll11._folder) end;


function l1I1IIII:_phoneSheet(llIlIlIlI,l1111I1Illl1I,l1111ll1l1I) 
for ll1IIIlIIlIl,lIIllI1l11l in ipairs(self._sheetGrid:GetChildren()) do 
if lIIllI1l11l:IsA(ll1I111lII("\235\58\91\178\251\53\248\253\152",133)) then 
lIIllI1l11l:Destroy() end end;


self._sheetTitle.Text=llIlIlIlI .. (((l1111ll1l1I and self._editing) and ll1I111lII("\17\55\106\39\40\175\224\119\245\204\82\13\181\58\40\86\97\243\87\0\204\126\111\227\85\117\215\211\74\158\188",14)) or ll1I111lII("",205));
for llI1I11lIII11,l1llIIIl111 in ipairs(l1111I1Illl1I) do 
local l1IIIII1I1II1=lIIIlIl1I1(ll1I111lII("\114\140\213\31\211\247\148\243\210\28",135),{Text=ll1I111lII("",100),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1I11lIII11,ZIndex=23,Parent=self._sheetGrid});
local lIll1lI11ll11=lIIIlIl1I1(ll1I111lII("\196\104\224\135\1",49),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=23,Parent=l1IIIII1I1II1});
lIIIlIl1I1(ll1I111lII("\200\91\93\249\119\0\133\97",159),{CornerRadius=UDim.new(0.22,0),Parent=lIll1lI11ll11});
lIIIlIl1I1(ll1I111lII("\141\27\6\90\150\203\0\242\234\150",116),{Color=ColorSequence.new(l1llIIIl111._pal[1],l1llIIIl111._pal[2]),Rotation=55,Parent=lIll1lI11ll11});
l1IlIl1lI(lIll1lI11ll11,l1llIIIl111._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l11I1II1lI({Parent=l1IIIII1I1II1,Text=string.upper(l1llIIIl111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IIIII1I1II1.MouseButton1Click:Connect(function() 
if l1111ll1l1I and self._editing then 
self:_phoneFolderRemove(l1111ll1l1I,l1llIIIl111.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1llIIIl111) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1I1IllllIlI(self._sheetPanel,lI1llIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I1IIII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIIIlI1IlI=self._switcher;
if lIIIIlI1IlI.Visible then 
lIIIIlI1IlI.Visible=false;
return  end;

for l1l1lI1l1,lI1lI11l in ipairs(self._switcherList:GetChildren()) do 
if lI1lI11l:IsA(ll1I111lII("\198\178\17\47\154\53\33\165\65",190)) then 
lI1lI11l:Destroy() end end;


local ll1l1IlIII=0;
for lIllI1l1III,l1llI1l11 in ipairs(self._recentApps or {}) do 
local l1II1I11ll11I=self:_tabByName(l1llI1l11);
if l1II1I11ll11I then 
ll1l1IlIII=ll1l1IlIII + 1;
local l11I1llI11I1=lIIIlIl1I1(ll1I111lII("\101\114\208\228\74\250\224\98\234\130",14),{Text=ll1I111lII("",162),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1l1IlIII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1ll1II11(l11I1llI11I1,ll1I111lII("\243\246\75\123\239\125\123\227\107\8\240\140\121\180\170\149",142),ll1I111lII("\158\163\218\45\79\146\192",115));
lIl1lllIIlII(l11I1llI11I1,18);
lIIIlIl1I1(ll1I111lII("\24\186\179\234\155\176\59\61",186),{Color=lIllIIIIlIl11,Transparency=0.85,Thickness=1,Parent=l11I1llI11I1});
local lIII1111ll=lIIIlIl1I1(ll1I111lII("\235\112\111\139\16",175),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,ZIndex=24,Parent=l11I1llI11I1});
lIIIlIl1I1(ll1I111lII("\184\11\13\73\199\208\85\145",239),{CornerRadius=UDim.new(0.22,0),Parent=lIII1111ll});
lIIIlIl1I1(ll1I111lII("\96\21\36\65\132\79\97\19\127\67",246),{Color=ColorSequence.new(l1II1I11ll11I._pal[1],l1II1I11ll11I._pal[2]),Rotation=55,Parent=lIII1111ll});
l1IlIl1lI(lIII1111ll,l1II1I11ll11I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l11I1II1lI({Parent=l11I1llI11I1,Text=l1II1I11ll11I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIlI1Il11I=lIIIlIl1I1(ll1I111lII("\156\39\201\172\165\202\13\211\219\156",100),{Text=ll1I111lII("\18\144",233),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11I1llI11I1});
ll1ll1II11(llIlI1Il11I,ll1I111lII("\245\194\96\116\219\16\8\137\103\79",158),ll1I111lII("\110\83\218\15\91\185\225",131));
llIlI1Il11I.MouseButton1Click:Connect(function() 
for llllI1l1I1,lIl11IlIIlII in ipairs(self._recentApps) do 
if lIl11IlIIlII == l1llI1l11 then 
table.remove(self._recentApps,llllI1l1I1);
break end end;


l11I1llI11I1:Destroy() end);

l11I1llI11I1.MouseButton1Click:Connect(function() 
lIIIIlI1IlI.Visible=false;
self:_phoneOpen(l1II1I11ll11I) end) end end;



if ll1l1IlIII == 0 then 
l1l11I1II1lI({Parent=self._switcherList,Text=ll1I111lII("\158\40\140\92\168\215\30\117\169\35\113\30\9\60",242),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1I111lII("\30\151\140\18\176\166\36",79),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIIIlI1IlI.Visible=true end;


function l1I1IIII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I1IIII:_phoneFolderRemove(llIIIIIIlI1l,l11I1l11lIll) 
local l1IlI11IIIII=self.Settings.phoneFolders or {};
for l1II1llI1l1,lIlllIll11 in ipairs(llIIIIIIlI1l.apps) do 
if lIlllIll11 == l11I1l11lIll then 
table.remove(llIIIIIIlI1l.apps,l1II1llI1l1);
break end end;


if (# llIIIIIIlI1l.apps) < 2 then 
for lIl1II1l1,lIlI11111lII in ipairs(l1IlI11IIIII) do 
if lIlI11111lII == llIIIIIIlI1l then 
table.remove(l1IlI11IIIII,lIl1II1l1);
break end end;


self._folderItems[llIIIIIIlI1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I1IIII:_phoneFolderMerge(ll1lIlIl1,lIIllll11) 
local ll111IlIlI1=self.Settings.phoneFolders;
if type(ll111IlIlI1) ~= ll1I111lII("\187\246\35\227\137",168) then 
ll111IlIlI1={};
self.Settings.phoneFolders=ll111IlIlI1 end;

if lIIllll11._isFolder then 
table.insert(lIIllll11._folder.apps,ll1lIlIl1.Name) else 

local l1111II11lIl,lll1I111I1=ll1I111lII("\239\229\148\235\208\120",155),1;
local function l11lI1ll(lIII1llIlI) 
for l11IllIl1,llll1lI1I1 in ipairs(ll111IlIlI1) do 
if llll1lI1I1.name == lIII1llIlI then 
return true end end;


return false end;

while l11lI1ll(l1111II11lIl) do 
lll1I111I1=lll1I111I1 + 1;
l1111II11lIl=ll1I111lII("\244\69\221\222\81\149\170",1) .. lll1I111I1 end;

table.insert(ll111IlIlI1,{name=l1111II11lIl,apps={lIIllll11.Name,ll1lIlIl1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1I111lII("\171\45\34\66\208\204",239);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1IlIllI11l={{ll1I111lII("\196\133\238\138\184\15\56\186",187),{ll1I111lII("\242\118\224\147\1\229",49),ll1I111lII("\163\217\43\122\166\103\13",22),ll1I111lII("\4\130\160\43\221\187\105\207",82)}},{ll1I111lII("\0\116\70\237",29),{ll1I111lII("\219\107\125\147\20\18",175),ll1I111lII("\174\3\3\163\39\63",207)}},{ll1I111lII("\115\85\193\78",128),{ll1I111lII("\113\184\144\94",183),ll1I111lII("\197\217\101\142",19)}},{ll1I111lII("\137\108\127\2\10",42),{ll1I111lII("\59\240\78\152",247),ll1I111lII("\160\23\29\175\54",207),ll1I111lII("\53\236\191\125\84\80",231),ll1I111lII("\3\130\184\58\196\186\124\200",82)}}};





function l1I1IIII:_refreshLibrary() 
local llIlIll1=self._libGrid;
if not llIlIll1 then 
return  end;

for l1llII11llI1,ll1llIll111I in ipairs(llIlIll1:GetChildren()) do 
if ll1llIll111I:IsA(ll1I111lII("\207\119\152\215\69\21\220\4\0",36)) then 
ll1llIll111I:Destroy() end end;


local ll11l1ll1l1lI=self._allTabs or {};
local lll111l111I11=((type(self.Settings.phoneUsage) == ll1I111lII("\232\138\187\58\63",205)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1l1I1l11,ll1l1lIlI={},{};
local lI1I1111II1l1={};
for llIIIIIl1,lll1I111I in ipairs(ll11l1ll1l1lI) do 
table.insert(lI1I1111II1l1,lll1I111I) end;

table.sort(lI1I1111II1l1,function(ll111ll1,lIllII1lllIl) 
local llllIIIllIl,l1lll1I1I11I=lll111l111I11[ll111ll1.Name] or 0,lll111l111I11[lIllII1lllIl.Name] or 0;
if llllIIIllIl ~= l1lll1I1I11I then 
return llllIIIllIl > l1lll1I1I11I end;

return ll111ll1._seq < lIllII1lllIl._seq end);

local lII1I1lI={};
for llI1l1llI=1,math.min(4,# lI1I1111II1l1) do 
table.insert(lII1I1lI,lI1I1111II1l1[llI1l1llI]) end;

table.insert(ll1l1I1l11,{ll1I111lII("\187\23\246\159\98\44\237\46\59\188\198",68),lII1I1lI});
for lllI1Il1IlI,l1II11llIl in ipairs(lI1IlIllI11l) do 
local l1IlIl1l111l={};
for lI1l1lI1l1I,llIlIII1IlI1l in ipairs(l1II11llIl[2]) do 
for ll1lIl1lIl,lI11l1lI11 in ipairs(ll11l1ll1l1lI) do 
if string.lower(lI11l1lI11.Name) == llIlIII1IlI1l then 
table.insert(l1IlIl1l111l,lI11l1lI11);
ll1l1lIlI[lI11l1lI11]=true end end end;



table.insert(ll1l1I1l11,{l1II11llIl[1],l1IlIl1l111l}) end;

local lIIl1I1I11Il1=ll1l1I1l11[# ll1l1I1l11][2];
for lll1l11l,l11Il1lIIlll1 in ipairs(ll11l1ll1l1lI) do 
if not ll1l1lIlI[l11Il1lIIlll1] then 
table.insert(lIIl1I1I11Il1,l11Il1lIIlll1) end end;


local llIlllI1I=0;
for l1lIlIIlll,l1l1llIl1II1l in ipairs(ll1l1I1l11) do 
if (# l1l1llIl1II1l[2]) > 0 then 
llIlllI1I=llIlllI1I + 1;
local l11lIIIl1I1I1=lIIIlIl1I1(ll1I111lII("\120\222\241\82\104\247\109\118\243\17",125),{Text=ll1I111lII("",31),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlllI1I,Parent=llIlIll1});
local lI1I1llll1=lIIIlIl1I1(ll1I111lII("\34\22\157\54\37",208),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIIIl1I1I1});
ll1ll1II11(lI1I1llll1,ll1I111lII("\240\75\210\209\83\149\229\32\111\211\54\9\104\12\19\237",1),ll1I111lII("\18\242\74\70\217\124\97",126));
lIl1lllIIlII(lI1I1llll1,22);
lIIIlIl1I1(ll1I111lII("\40\47\171\111\12\238\190\102",195),{Color=lIllIIIIlIl11,Transparency=0.88,Thickness=1,Parent=lI1I1llll1});
for llI1lIlIIll1=1,math.min(4,# l1l1llIl1II1l[2]) do 
local lIlI11lI111I1=l1l1llIl1II1l[2][llI1lIlIIll1];
local lll11IIl=lIIIlIl1I1(ll1I111lII("\211\142\98\62\224",86),{Position=UDim2.new((((llI1lIlIIll1 % 2) == 1) and 0.08) or 0.54,0,((llI1lIlIIll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIllIIIIlIl11,BorderSizePixel=0,Parent=lI1I1llll1});
lIIIlIl1I1(ll1I111lII("\80\37\240\140\103\181\189\212",198),{CornerRadius=UDim.new(0.22,0),Parent=lll11IIl});
lIIIlIl1I1(ll1I111lII("\92\35\95\29\52\142\191\43\163\162",59),{Color=ColorSequence.new(lIlI11lI111I1._pal[1],lIlI11lI111I1._pal[2]),Rotation=55,Parent=lll11IIl});
l1IlIl1lI(lll11IIl,lIlI11lI111I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l11I1II1lI({Parent=l11lIIIl1I1I1,Text=l1l1llIl1II1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11lIIIl1I1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1l1llIl1II1l[1],l1l1llIl1II1l[2]) end) end end end;





function l1I1IIII:SetPhoneEditing(l1Ill1lll1llI) 
if not self._phone then 
return  end;

l1Ill1lll1llI=l1Ill1lll1llI == true;
if l1Ill1lll1llI == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1Ill1lll1llI,nil;
self._searchPill.Visible=(not l1Ill1lll1llI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1Ill1lll1llI;
self._folderPill.Visible=l1Ill1lll1llI;
self._folderMode=false;
self._folderPill.Text=ll1I111lII("\142\45\221\188\130\205",100);
self:_layoutHome();
if l1Ill1lll1llI then 
self:_goPage(2);
local lIIl1Illlll1I=os.clock();
self._wiggle=l1Il1ll11l(l11l1I1IIlIl.RenderStepped:Connect(function() 
local lllI111l=os.clock() - lIIl1Illlll1I;
for lI1I1llIllI,lII1IllIIIIII in ipairs(self._order or {}) do 
if lII1IllIIIIII._face then 
lII1IllIIIIII._face.Rotation=math.sin((lllI111l * 16) + (lI1I1llIllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllI1l1Il11,l1lI11I11 in ipairs(self._order or {}) do 
if l1lI11I11._face then 
l1lI11I11._face.Rotation=0;
l1lI11I11._rim.Transparency=((self.Settings.phoneTiles == ll1I111lII("\70\43\153\147\11",62)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I1IIII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I1IIII:_phoneEditTap(llII1l1lI11I) 
local lI1l1l1l1=self._editSel;
if (not lI1l1l1l1) or (lI1l1l1l1 == llII1l1lI11I) then 
if lI1l1l1l1 then 
lI1l1l1l1._rim.Transparency=((self.Settings.phoneTiles == ll1I111lII("\98\32\242\176\134",230)) and 0.55) or 1 end;

self._editSel=((lI1l1l1l1 ~= llII1l1lI11I) and llII1l1lI11I) or nil;
if self._editSel then 
llII1l1lI11I._rim.Transparency,llII1l1lI11I._rim.Thickness,llII1l1lI11I._rim.Color=0,2,ll1lIII1I1.Theme.Accent end;

return  end;

local lII1I11I1l=self._order;
local lIl11llllI,l1llI1l1lll1;
for llIllII11I1,ll1IlIl1 in ipairs(lII1I11I1l) do 
if ll1IlIl1 == lI1l1l1l1 then 
lIl11llllI=llIllII11I1 elseif ll1IlIl1 == llII1l1lI11I then 

l1llI1l1lll1=llIllII11I1 end end;


if not (lIl11llllI and l1llI1l1lll1) then 
return  end;

if self._folderMode then 

if ((not lI1l1l1l1._isFolder) and (not lI1l1l1l1._inDock)) and (not llII1l1lI11I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1l1l1l1,llII1l1lI11I) end;

return  end;

if (lI1l1l1l1._isFolder and llII1l1lI11I._inDock) or (llII1l1lI11I._isFolder and lI1l1l1l1._inDock) then 
return  end;

lII1I11I1l[lIl11llllI],lII1I11I1l[l1llI1l1lll1]=lII1I11I1l[l1llI1l1lll1],lII1I11I1l[lIl11llllI];
local lI11lII11={};
for l1l1l1ll1,lIl1IIIllI1l in ipairs(lII1I11I1l) do 
table.insert(lI11lII11,lIl1IIIllI1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI11lII11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I1IIII:SetPhoneSearch(l11I1I11l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11I1I11l == true;
self._searchPill.Visible=(l11I1I11l == true) and (not self._editing);
self:_layoutHome() end;


function l1I1IIII:_layoutHome() 
local ll1Il11l1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1Il11l1);
self._grid.Size=UDim2.new(1,0,1,- ((ll1Il11l1 + lllllIIlII1.dockH) + 20)) end;


function l1I1IIII:_phoneBanner(lllIlllII1) 
local ll1Il1l111=self._banner;
if not ll1Il1l111 then 
return  end;

self._bannerTitle.Text=tostring((lllIlllII1.Title or self.Name) or ll1I111lII("\130\64\49\233\76\141\83\91",229));
self._bannerBody.Text=tostring(lllIlllII1.Content or ll1I111lII("",225));
self._bannerDot.BackgroundColor3=ll11l1l1lIl[lllIlllII1.Type or ll1I111lII("\126\99\139\104\11\194\150",179)] or ll1lIII1I1.Theme.Accent;
ll1Il1l111.Visible=true;
local l1l1I111lI1I1=(self.Settings.phoneLowFx and lI1llIIllllI) or lI1llIll;
lI1I1IllllIlI(ll1Il1l111,l1l1I111lI1I1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I1IlIIl=self._bannerToken;
task.delay(lllIlllII1.Duration or 2.4,function() 
if (self._bannerToken == l1I1IlIIl) and ll1Il1l111.Parent then 
lI1I1IllllIlI(ll1Il1l111,l1IIll11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I1IIII:_phoneCC(l1lIll11I111) 
if not self._cc then 
return  end;

self._ccOpen=l1lIll11I111;
if l1lIll11I111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lIll11I111;
lI1I1IllllIlI(self._cc,(self.Settings.phoneLowFx and lI1llIIllllI) or l11l11l1l,{Position=(l1lIll11I111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I1IIII:_refreshCC() 
for ll1IIl1IlI,lIlI11l11I in ipairs(self._ccSliders or {}) do 
lIlI11l11I() end;

for llllI1I1,l1IlI111lll1 in ipairs(self._ccQuick or {}) do 
local llIIl1l1ll=l1IlI111lll1.isOn();
l1IlI111lll1.fill.BackgroundTransparency=(llIIl1l1ll and 0) or 1;
local ll1lllI1lIl1=(llIIl1l1ll and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.Text;
l1IlI111lll1.img.ImageColor3=ll1lllI1lIl1;
l1IlI111lll1.name.TextColor3=ll1lllI1lIl1 end;

self:_refreshActive() end;



function l1I1IIII:_refreshActive() 
local l1IlllI1II1=self._activeHolder;
if not l1IlllI1II1 then 
return  end;

for lIl1lll1l,ll1l11I11IIl in ipairs(l1IlllI1II1:GetChildren()) do 
if ll1l11I11IIl:IsA(ll1I111lII("\15\183\88\23\5\85\156\68\64",228)) then 
ll1l11I11IIl:Destroy() end end;


local l1I11IlIlll1={};
for lIl11I1I1IlI,ll1l111lII in pairs(self._activeInfo or {}) do 
table.insert(l1I11IlIlll1,{flag=lIl11I1I1IlI,info=ll1l111lII}) end;

table.sort(l1I11IlIlll1,function(lIl11I1IllI,l1IlIlI1I1) 
return lIl11I1IllI.info.since < l1IlIlI1I1.info.since end);

if (# l1I11IlIlll1) == 0 then 
l1l11I1II1lI({Parent=l1IlllI1II1,Text=ll1I111lII("\227\60\52\86\32\17\87\24\217\84\44\225\3\58",90),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\231\135\247\231\105\116\144",156),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11I11Il1I,lllIIlIlIIl1l in ipairs(l1I11IlIlll1) do 
local l1lI11III1lI=lIIIlIl1I1(ll1I111lII("\235\130\105\171\158\223\73\127\203\202",216),{Text=lllIIlIlIIl1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11I11Il1I,BackgroundColor3=lIllIIIIlIl11,ZIndex=27,Parent=l1IlllI1II1});
lll1llll1l11I(l1lI11III1lI);
ll1ll1II11(l1lI11III1lI,ll1I111lII("\48\103\29\23\159\179\56\172\90\145",76),ll1I111lII("\121\151\220\56\226\247\254\131",151));
lIl1lllIIlII(l1lI11III1lI,14);
lll1II11ll(l1lI11III1lI,12,12);
l1lI11III1lI.MouseButton1Click:Connect(function() 
local lll11Il11l=ll1lIII1I1.Options[lllIIlIlIIl1l.flag];
if lll11Il11l then 
lll11Il11l:Set(false) end;

self:_refreshCC() end) end end;




function l1I1IIII:SetPhoneDim(lI1l1l1l1lI) 
lI1l1l1l1lI=math.clamp(lI1l1l1l1lI or 0,0,0.7);
self._dim=lI1l1l1l1lI;
if (lI1l1l1l1lI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll1IlI1I1I=lIIIlIl1I1(ll1I111lII("\46\192\194\171\252\193\71\125\137",138),{Name=ll1II11Ill11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll1IlI1I1I.Parent=lIII11I1();
self._dimGui=lll1IlI1I1I;
self._dimFrame=lIIIlIl1I1(ll1I111lII("\247\229\73\125\237",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll1IlI1I1I}) end;

self._dimFrame.BackgroundTransparency=1 - lI1l1l1l1lI end;


function l1I1IIII:SetPhoneFlashlight(l1I1IIIl) 
self._flash=l1I1IIIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1lI1IlI=l1Il1lI11l.Character and l1Il1lI11l.Character:FindFirstChild(ll1I111lII("\181\70\81\42",10));
if self._flash and l1lI1IlI then 
local lIllI1ll11=Instance.new(ll1I111lII("\8\189\168\198\3\99\128\112\108\22",244));
lIllI1ll11.Range,lIllI1ll11.Brightness=40,2.5;
lIllI1ll11.Parent=l1lI1IlI;
self._flashLight=lIllI1ll11 end end;




function l1I1IIII:_phoneIsland() 
local l111Il1IlI1l=self._island;
if not l111Il1IlI1l then 
return  end;

local l111ll1Il11II={};
for l1l1l11lllIl1,l11Il1lI1lll in pairs(self._activeInfo or {}) do 
table.insert(l111ll1Il11II,l11Il1lI1lll) end;

table.sort(l111ll1Il11II,function(ll1lI1Ill1,l1lI111l111l) 
return ll1lI1Ill1.since < l1lI111l111l.since end);

local lI1I1IllI=# l111ll1Il11II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1I1IllI > 0) and (ll1I111lII("\162\47\82",197) .. lI1I1IllI)) or ll1I111lII("\159",238) end;

if (lI1I1IllI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1I1IllllIlI(l111Il1IlI1l,l1IIll11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1111I1Il;
if lI1I1IllI == 1 then 
local l1II1I1II1I=math.floor(os.clock() - l111ll1Il11II[1].since);
l1111I1Il=l111ll1Il11II[1].name .. (ll1I111lII("\98\250",241) .. string.format(ll1I111lII("\20\115\146\181\56\189\240",14),math.floor(l1II1I1II1I / 60),l1II1I1II1I % 60)) else 

l1111I1Il=lI1I1IllI .. ll1I111lII("\16\200\226",18) end;

self._islandText.Text=l1111I1Il;
self._islandDot.BackgroundColor3=ll1lIII1I1.Theme.Accent;
local ll1IIIl11I=math.clamp(((# l1111I1Il) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1IIIl11I then 
self._islandWidth=ll1IIIl11I;
lI1I1IllllIlI(l111Il1IlI1l,l1IIll11,{Size=UDim2.new(0,ll1IIIl11I,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1IIIl11I + 12,0,28) end end;



function l1I1IIII:_refreshFavs() 
for lII1lII11l,ll1IIIIlII1Il in ipairs(self._favTiles or {}) do 
local llll11IIllI=ll1lIII1I1.Flags[ll1IIIIlII1Il.flag] == true;
ll1IIIIlII1Il.fill.BackgroundTransparency=(llll11IIllI and 0) or 1;
local lllIlIl1lll=(llll11IIllI and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.Text;
ll1IIIIlII1Il.img.ImageColor3=lllIlIl1lll;
ll1IIIIlII1Il.name.TextColor3=lllIlIl1lll end end;



function l1I1IIII:_favTile(l1llI11I,lI11IIlI,l1IIIll1lII1l) 
local llI11lI1I=lIIIlIl1I1(ll1I111lII("\162\92\37\239\3\39\164\195\226\76",87),{Text=ll1I111lII("",252),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IIIll1lII1l,ZIndex=27,Parent=l1llI11I});
ll1ll1II11(llI11lI1I,ll1I111lII("\7\77\144\200\50\233\247\147\239\163\59\15\148\48\54\245",134),ll1I111lII("\108\18\227\57\61\73\216",88));
lIl1lllIIlII(llI11lI1I,14);
local ll1l1lII111I=lIIIlIl1I1(ll1I111lII("\212\120\240\247\113",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIIIIlIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI11lI1I});
lIl1lllIIlII(ll1l1lII111I,14);
lll1llll1l11I(ll1l1lII111I,45);
local llIllllIl=lIIIlIl1I1(ll1I111lII("\85\6\56\177\191\30\168\176\201\35",77),{BackgroundTransparency=1,Image=ll1lIII1I1.IconIds[lI11IIlI[3]] or ll1I111lII("",78),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI11lI1I});
local lI1II1II=l1l11I1II1lI({Parent=llI11lI1I,Text=lI11IIlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI11lI1I.MouseButton1Click:Connect(function() 
local lIIll1lI1IlI1=ll1lIII1I1.Options[lI11IIlI[1]];
if lIIll1lI1IlI1 then 
lIIll1lI1IlI1:Set(not lIIll1lI1IlI1.Value) end;

self:_refreshFavs() end);

return {flag=lI11IIlI[1],fill=ll1l1lII111I,img=llIllllIl,name=lI1II1II} end;



function l1I1IIII:SetPhoneFavorites(l1l111lIIII) 
if not self._phone then 
return  end;

self._favList=l1l111lIIII or {};
for lIlll1I1lIll,ll1llIIIlI1 in ipairs({self._favGrid,self._ccGrid}) do 
for lIIllllI,lllI11IlIIIl in ipairs(ll1llIIIlI1:GetChildren()) do 
if lllI11IlIIIl:IsA(ll1I111lII("\55\146\165\1\207\190\126\216\9",82)) then 
lllI11IlIIIl:Destroy() end end end;



self._favTiles={};
local llIllIl1I1l=0;
for l1I1IIIllIl,llIIllIlllI in ipairs(self._favList) do 
if ll1lIII1I1.Options[llIIllIlllI[1]] and (llIllIl1I1l < 6) then 
llIllIl1I1l=llIllIl1I1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIIllIlllI,llIllIl1I1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIIllIlllI,llIllIl1I1l)) end end;


self:_refreshFavs() end;


function l1I1IIII:_phoneBadges() 
for ll11ll1I1,l1lI1I1l11l1l in ipairs(self._allTabs or {}) do 
if l1lI1I1l11l1l._badge then 
l1lI1I1l11l1l._badge.Visible=(l1lI1I1l11l1l._active ~= nil) and (next(l1lI1I1l11l1l._active) ~= nil) end end end;





function l1I1IIII:_phoneNote(lIIIIl11I1I) 
local l1IlI11ll1I11=lIIIIl11I1I._tab;
if l1IlI11ll1I11 then 
l1IlI11ll1I11._active=l1IlI11ll1I11._active or {};
l1IlI11ll1I11._active[lIIIIl11I1I.Flag]=(lIIIIl11I1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIIl11I1I.Value == true then 
self._activeInfo[lIIIIl11I1I.Flag]=self._activeInfo[lIIIIl11I1I.Flag] or {name=lIIIIl11I1I.Name,since=os.clock()} else 

self._activeInfo[lIIIIl11I1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I1lIIIll,llIlllIlI111l in ipairs(self._recent) do 
if llIlllIlI111l.flag == lIIIIl11I1I.Flag then 
table.remove(self._recent,l1I1lIIIll);
break end end;


table.insert(self._recent,1,{flag=lIIIIl11I1I.Flag,name=lIIIIl11I1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I1IIII:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IllI1l=0;
for l1I11lll111ll,ll1lllII1l in pairs(ll1lIII1I1.Options) do 
if (((ll1lllII1l.Type == ll1I111lII("\118\213\70\109\232\18",145)) and (ll1lllII1l.Value == true)) and (not ll1lllII1l.Default)) and (string.sub(l1I11lll111ll,1,3) ~= ll1I111lII("\248\75\113",143)) then 
l1IllI1l=l1IllI1l + 1 end end;


self._onCount.Text=((l1IllI1l > 0) and (l1IllI1l .. ll1I111lII("\240\40\194",242))) or ll1I111lII("",146);
local l1Il1I1I11=self._recent or {};
self._recentEmpty.Visible=(# l1Il1I1I11) == 0;
for llI11lIII1I1l,ll1lIlII1l1 in ipairs(self._recentRows) do 
local lIlIll1I1I=l1Il1I1I11[llI11lIII1I1l];
ll1lIlII1l1.row.Visible=lIlIll1I1I ~= nil;
if lIlIll1I1I then 
local lIll1Illl1II1=ll1lIII1I1.Options[lIlIll1I1I.flag];
local l11I1Il1=lIll1Illl1II1 and (lIll1Illl1II1.Value == true);
ll1lIlII1l1.name.Text=lIlIll1I1I.name;
ll1lIlII1l1.state.Text=(l11I1Il1 and ll1I111lII("\151\28",116)) or ll1I111lII("\57\255\155",215);
ll1lIlII1l1.state.TextColor3=(l11I1Il1 and ll1lIII1I1.Theme.Accent) or ll1lIII1I1.Theme.Muted end end end;





function l1I1IIII:PhonePresetNames() 
local l1lIllI1II={};
for lI111I1I,lI1lI11l11lII in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lIllI1II,lI1lI11l11lII.name) end;

return l1lIllI1II end;


function l1I1IIII:SavePhonePreset(lIlllll1) 
lIlllll1=string.gsub(tostring(lIlllll1 or ll1I111lII("",58)),ll1I111lII("\42\23\38\88",92),ll1I111lII("",201));
lIlllll1=string.gsub(lIlllll1,ll1I111lII("\151\89\154\158",1),ll1I111lII("",98));
if lIlllll1 == ll1I111lII("",130) then 
return false end;

local ll1I1lIl={};
for lI1l1IIIl,lIllI1I11llI in pairs(ll1lIII1I1.Options) do 
if ((lIllI1I11llI.Type == ll1I111lII("\137\61\57\177\41\203",223)) and (lIllI1I11llI.Value == true)) and (string.sub(lI1l1IIIl,1,3) ~= ll1I111lII("\245\126\67",162)) then 
ll1I1lIl[lI1l1IIIl]=true end end;


local l1Il1llll1=self.Settings.phonePresets or {};
local l11Il111I1=false;
for lIlIll11111I,l1IIl1llllIlI in ipairs(l1Il1llll1) do 
if l1IIl1llllIlI.name == lIlllll1 then 
l1IIl1llllIlI.flags,l11Il111I1=ll1I1lIl,true end end;


if (not l11Il111I1) and ((# l1Il1llll1) < 8) then 
table.insert(l1Il1llll1,{name=lIlllll1,flags=ll1I1lIl}) end;

self.Settings.phonePresets=l1Il1llll1;
self:_queueSave();
self:_refreshPresets();
ll1lIII1I1:Notify({Title=ll1I111lII("\13\52\189\72\59\21\21\144\72\124\29\107",227),Content=lIlllll1});
return true end;


function l1I1IIII:ApplyPhonePreset(lll1I1IIl) 
for l1Il1I1I,l1IIIlI1 in ipairs(self.Settings.phonePresets or {}) do 
if l1IIIlI1.name == lll1I1IIl then 
for lll1111I11lI1,ll1lI1IlIl in pairs(ll1lIII1I1.Options) do 
if (ll1lI1IlIl.Type == ll1I111lII("\137\61\57\177\41\203",223)) and (string.sub(lll1111I11lI1,1,3) ~= ll1I111lII("\77\219\62",148)) then 
local l1II1lll1=l1IIIlI1.flags[lll1111I11lI1] == true;
if ll1lI1IlIl.Value ~= l1II1lll1 then 
pcall(ll1lI1IlIl.Set,ll1lI1IlIl,l1II1lll1) end end end;



self:_refreshFavs();
ll1lIII1I1:Notify({Title=lll1I1IIl,Content=ll1I111lII("\132\32\80\96\201\216\36\242\232\98\237\129\82\11",252)});
return true end end;


return false end;


function l1I1IIII:DeletePhonePreset(l1l1I1l1) 
local lll1I1II1=self.Settings.phonePresets or {};
for l1IIlI1Il1I,lIIII111 in ipairs(lll1I1II1) do 
if lIIII111.name == l1l1I1l1 then 
table.remove(lll1I1II1,l1IIlI1Il1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I1IIII:_refreshPresets() 
local ll1Il1l1IlI1I=self._presetHolder;
if not ll1Il1l1IlI1I then 
return  end;

for lllI1IlI11l,llI1IIIII1I1l in ipairs(ll1Il1l1IlI1I:GetChildren()) do 
if llI1IIIII1I1l:IsA(ll1I111lII("\23\178\69\225\47\94\158\248\41",114)) then 
llI1IIIII1I1l:Destroy() end end;


local l11I1l11IIII=self:PhonePresetNames();
if (# l11I1l11IIII) == 0 then 
l1l11I1II1lI({Parent=ll1Il1l1IlI1I,Text=ll1I111lII("\147\108\126\11\89\54\133\156\110\247\143\63\203\65\203\196\3\246\160\151\231\159\35\29\132\19\37\160\74\39\181",42),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\51\130\158\42\248\188\127",66),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1Ill111l,l1111I1lIIIl in ipairs(l11I1l11IIII) do 
local llI1llll1l=lIIIlIl1I1(ll1I111lII("\192\247\141\167\46\25\176\39\55\188",188),{Text=l1111I1lIIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1Ill111l,ZIndex=27,Parent=ll1Il1l1IlI1I});
ll1ll1II11(llI1llll1l,ll1I111lII("\95\162\179\197\94\125\207\221\110\243\223\113\145\139\89\88",234),ll1I111lII("\95\46\27\160\171\193\92",93));
ll1ll1II11(llI1llll1l,ll1I111lII("\100\194\244\122\174\251\55\20\207\80",18),ll1I111lII("\149\146\77\82",249));
lIl1lllIIlII(llI1llll1l,14);
lll1II11ll(llI1llll1l,12,12);
llI1llll1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1111I1lIIIl) end) end;


if self.OnPresetsChanged then 
lIl1l11Il11(self.OnPresetsChanged,l11I1l11IIII) end end;



function l1I1IIII:_goPage(lI1IIlll) 
if ((lI1IIlll < 1) or (lI1IIlll > 3)) or (lI1IIlll == self._pageIdx) then 
return  end;

self._pageIdx=lI1IIlll;
local lIlI1l1IIIII=(self.Settings.phoneLowFx and lI1llIIllllI) or l1IIll11;
for ll11l1Il,llIl1llIl in ipairs(self._pages) do 
lI1I1IllllIlI(llIl1llIl,lIlI1l1IIIII,{Position=UDim2.new(ll11l1Il - lI1IIlll,0,0,0)}) end;

for l11IlII11l,l1l1IIlI1Il in ipairs(self._dots) do 
lI1I1IllllIlI(l1l1IIlI1Il,lIlI1lllll1I,{BackgroundTransparency=((l11IlII11l == lI1IIlll) and 0) or 0.6}) end end;



function l1I1IIII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I1IIII:SetPhoneWall(lI11IIl11Ill) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI11lIl1l1=1;
for lIl1IlI1l1l,ll11I1l1 in ipairs(lllllIIlII1.walls) do 
if ll11I1l1[1] == lI11IIl11Ill then 
llI11lIl1l1=lIl1IlI1l1l end end;


local llI11IlIIl=lllllIIlII1.walls[llI11lIl1l1];
self.Settings.phoneWall=llI11IlIIl[1];
self._wallGrad.Color=ColorSequence.new(llI11IlIIl[2],llI11IlIIl[3]);
self._spheres.Visible=llI11lIl1l1 == 1;
local lI1lIl1lllI=((llI11IlIIl[1] == ll1I111lII("\120\93\218\78\16\206\8\98\180",128)) and (self._live ~= nil)) or ((llI11IlIIl[1] == ll1I111lII("\147\163\55\213\254\162\220\17\202\255\145\251",99)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI11IlIIl[1] == ll1I111lII("\52\155\87\45\183\139\104\69\79",212) end;

if self._neon then 
self._neon.Visible=llI11IlIIl[1] == ll1I111lII("\194\10\125\179\217\124\148\140\239\174\128\50",165) end;

self._liveCur=((llI11IlIIl[1] == ll1I111lII("\211\38\63\64\153\204\73\90\227\98\117\234",106)) and self._neonStep) or self._liveStep;
if lI1lIl1lllI then 
if not self._liveConn then 
local lIII1IIlI1IlI=0;
self._liveConn=l1Il1ll11l(l11l1I1IIlIl.Heartbeat:Connect(function(ll1IlIIlllI1l) 
lIII1IIlI1IlI=lIII1IIlI1IlI + ll1IlIIlllI1l;
if lIII1IIlI1IlI < (1 / 30) then 
return  end;

lIII1IIlI1IlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1l11Il11(self.OnWallpaper,llI11IlIIl[1]) end end;



function l1I1IIII:SetPhoneTileSize(l111lllllI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l111lllllI;
local l11IIIl1111I=((l111lllllI == ll1I111lII("\239\50\99\161\229",149)) and 0.85) or (((l111lllllI == ll1I111lII("\254\75\195\221\81",1)) and 1.15) or 1);
local lIlI111I=math.floor(self._cw * l11IIIl1111I);
self._gridLayout.CellSize=UDim2.new(0,lIlI111I,0,lIlI111I + 20) end;


function l1I1IIII:SetPhoneTiles(l1l11lI1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l11lI1I;
local lI1llI1IIl=l1l11lI1I == ll1I111lII("\11\195\179\110\202",101);
local lllI1I1II1lI1=l1l11lI1I == ll1I111lII("\25\177\162\205\25\91",244);
local ll11I11IlI1I1={self._settingsTab};
for lIl11l1l,llll1llllIl1 in ipairs(self.Tabs) do 
table.insert(ll11I11IlI1I1,llll1llllIl1) end;

for llI1I1lIl1I1I,l1llI1lIIl in ipairs(ll11I11IlI1I1) do 
if l1llI1lIIl._face then 
l1llI1lIIl._face.BackgroundTransparency=(lI1llI1IIl and 0.8) or 0;
l1llI1lIIl._rim.Transparency=(lI1llI1IIl and 0.55) or 1;
l1llI1lIIl._grad.Enabled=not lllI1I1II1lI1;
l1llI1lIIl._accGrad.Enabled=lllI1I1II1lI1 end end end;




function l1I1IIII:SetPhoneShape(lIIlI1lII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIlI1lII;
local llIl11IIllIl={self._settingsTab};
for l1lIlllIll11l,ll1lllIllI1lI in ipairs(self.Tabs) do 
table.insert(llIl11IIllIl,ll1lllIllI1lI) end;

for lI1lIl1I,l1l1Il1l111II in ipairs(llIl11IIllIl) do 
if l1l1Il1l111II._corner then 
l1l1Il1l111II._corner.CornerRadius=UDim.new(((lIIlI1lII == ll1I111lII("\147\46\222\77\161\209",242)) and 0.5) or 0.22,0) end end end;




function l1I1IIII:SetPhoneNames(l1lllI1lII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lllI1lII == true;
local ll1IlI11II1I={self._settingsTab};
for l1IllIIIII1l,lI1l1l111 in ipairs(self.Tabs) do 
table.insert(ll1IlI11II1I,lI1l1l111) end;

for lIll1l1I,lIIlll1Il1lII in ipairs(ll1IlI11II1I) do 
if lIIlll1Il1lII._nameLabel then 
lIIlll1Il1lII._nameLabel.Visible=l1lllI1lII == true end end end;




function l1I1IIII:SetPhoneStatus(l1IlIlI1I11I) 
if self._statLabel then 
self._statLabel.Visible=l1IlIlI1I11I == true end end;



local lIIl1l1III1={{ll1I111lII("\144\221\200\83",255),ll1I111lII("\83\69\208\112",144)},{ll1I111lII("\131\149\0\128",64),ll1I111lII("\226\157\111\56",86)},{ll1I111lII("\171\130\88\86",249),ll1I111lII("\161\50\164\92\214\56\84\182\188\50\245",113)},{ll1I111lII("\51\80\186",150),ll1I111lII("\36\190\212\253\73",124)},{ll1I111lII("\159\234\212\19\8\147",173),ll1I111lII("\142\151\37\206\188\112",83)},{ll1I111lII("\189\158\47\216\92",238),ll1I111lII("\39\167\219",124)},{ll1I111lII("\7\136\190\34\201",82),ll1I111lII("\146\240\76\17\192",54)},{ll1I111lII("\128\145\0\142\128\37\219\164",64),ll1I111lII("\69\195\33\21\183\246\55",132)},{ll1I111lII("\169\92\34",229),ll1I111lII("\145\203\176",220)},{ll1I111lII("\10\98\74\159\149\28",45),ll1I111lII("\112\5\230",214)},{ll1I111lII("\194\209\68\194\211\102\140",0),ll1I111lII("\99\82\86\55\78\126\228\241\127\233",250)},{ll1I111lII("\190\166\205\46\74",115),ll1I111lII("\3\5\137\60\37",208)},{ll1I111lII("\191\175\198",235),ll1I111lII("\108\10\43\162\163",77)},{ll1I111lII("\174\10\15\178",207),ll1I111lII("\220\2\214\197\149\244\212",137)},{ll1I111lII("\245\44\127\189\20\16",39),ll1I111lII("\120\43\30\221\217",120)},{ll1I111lII("\10\31\124\43\12\180\161",75),ll1I111lII("\85\140\217\31\248\236\135\244",135)},{ll1I111lII("\39\53\170\46\36\83",224),ll1I111lII("\106\114\1\26\41\158",43)},{ll1I111lII("\242\166\14\5",190),ll1I111lII("\34\22\190\85",110)},{ll1I111lII("\114\91\225\147\3",46),ll1I111lII("\81\184\124\104\16\102\51",25)},{ll1I111lII("\101\95\237\157\13",46),ll1I111lII("\59\174\88\60\2\77\138",228)},{ll1I111lII("\250\255\6\239\129\70",51),ll1I111lII("\210\59\252\226\129\241\178",153)},{ll1I111lII("\232\122\238\134\82",52),ll1I111lII("\242\90\156\138\225",185)},{ll1I111lII("\209\37\250\224\141\239\164",153),ll1I111lII("\147\22\10\155",194)},{ll1I111lII("\174\102\61",103),ll1I111lII("\51\18\211\212\161\208\201\51\97\237",121)},{ll1I111lII("\225\186\138\52\37",221),ll1I111lII("\116\172\253\46\144\150",167)},{ll1I111lII("\102\86\89",250),ll1I111lII("\61\141\135\40\161\187\34",79)},{ll1I111lII("\142\221\186\158",220),ll1I111lII("\59\24\218\203\233\202\207",121)},{ll1I111lII("\221\222\103\159\225",19),ll1I111lII("\97\231\249\108\137\145\89\14",34)},{ll1I111lII("\1\153\136\23",66),ll1I111lII("\145\18\136\175\40\211",81)},{ll1I111lII("\96\125\26\63",60),ll1I111lII("\51\37\178\223",240)},{ll1I111lII("\22\147\12\47",209),ll1I111lII("\181\158\88\67\54",249)},{ll1I111lII("\209\203\121\121\253\13",158),ll1I111lII("\24\5\173\89",211)},{ll1I111lII("\222\193\97\134",19),ll1I111lII("\53\187\55\207\87",241)},{ll1I111lII("\247\107\5\138\104",178),ll1I111lII("\32\236\172\127\89\71\50",231)},{ll1I111lII("\202\33\33\78\57\19\85",90),ll1I111lII("\168\68\59\71\122\216",251)}};







local lI1IlIlI={lIIlIll11II1I(255,95,162),lIIlIll11II1I(255,154,77),lIIlIll11II1I(110,168,255),lIIlIll11II1I(59,227,195),lIIlIll11II1I(181,123,255),lIIlIll11II1I(255,210,77),lIIlIll11II1I(79,209,255),lIIlIll11II1I(255,122,122)};
local function l1Il11IllllI(l1Il1IIlI) 
local lIII1lII1=string.lower(l1Il1IIlI);
for lII11lI1I1,lIIll1lIIIl11 in ipairs(lIIl1l1III1) do 
if string.find(lIII1lII1,lIIll1lIIIl11[1],1,true) then 
return ll1lIII1I1.IconIds[lIIll1lIIIl11[2]] or ll1lIII1I1.IconIds.layers end end;


return ll1lIII1I1.IconIds.layers end;



function l1I1IIII:_phoneGroupInit(lllIIlII) 
if lllIIlII._groupInit then 
return  end;

lllIIlII._groupInit=true;
local lI1ll11II1l1l={};
for lll1llIIl1,llIllllI1I in ipairs(lllIIlII._sections) do 
if llIllllI1I.Name ~= ll1I111lII("",173) then 
table.insert(lI1ll11II1l1l,llIllllI1I) end end;


if (# lI1ll11II1l1l) < 3 then 
return  end;

lllIIlII._grouped=true;
local llIIll11=lIIIlIl1I1(ll1I111lII("\103\85\249\237\125",30),{Name=ll1I111lII("\209\43\18\206\17\59\94\51\8\186",55),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllIIlII._page});
lII11llllI(llIIll11,1);
local lII1l111Ill=setmetatable({Tab=lllIIlII,Name=ll1I111lII("",142),_frame=llIIll11,_count=0},ll1IIIll);
for lIllIlIlI1l11,lIlIIII1I in ipairs(lI1ll11II1l1l) do 
local l11lI1I11I=lII1l111Ill:_row(lIlIIII1I.Name);
table.remove(self._index);
local lIlI1I1Il=lIIIlIl1I1(ll1I111lII("\240\11\124\182\100",23),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1IlIlI[((lIllIlIlI1l11 - 1) % (# lI1IlIlI)) + 1],BorderSizePixel=0,Parent=l11lI1I11I._frame});
lIl1lllIIlII(lIlI1I1Il,8);
lIIIlIl1I1(ll1I111lII("\111\132\204\12\244\206\129\229\216\30",135),{BackgroundTransparency=1,Image=l1Il11IllllI(lIlIIII1I.Name),ImageColor3=lIllIIIIlIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlI1I1Il});
l11lI1I11I._title.Position,l11lI1I11I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l11I1II1lI({Parent=l11lI1I11I._frame,Text=ll1I111lII("\126\255\216",181),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1I111lII("\16\167\170\51\161",95),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllI1I1II=lIIIlIl1I1(ll1I111lII("\34\220\165\111\131\167\36\67\98\204",215),{Text=ll1I111lII("",81),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11lI1I11I._frame});
lllI1I1II.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllIIlII,lIlIIII1I) end);

lIlIIII1I._frame.Visible=false;
local l1II1ll1I1I1I=lIlIIII1I._frame:FindFirstChildOfClass(ll1I111lII("\40\250\186\121\5\238\47\203\176",85));
if l1II1ll1I1I1I then 
l1II1ll1I1I1I.Visible=false;
l1II1ll1I1I1I.Size=UDim2.new(1,0,0,0) end end;


lllIIlII._indexFrame=llIIll11 end;


function l1I1IIII:_phoneRefreshTitle(lIIII11II) 
if lIIII11II._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIII11II._group.Name,lIIII11II.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIII11II.Name,lIIII11II.Hint or ll1I111lII("",137) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1I1IllllIlI(self._phoneTitle,l1IIll11,{TextTransparency=0});
lI1I1IllllIlI(self._phoneHint,l1IIll11,{TextTransparency=0}) end end;



function l1I1IIII:_phoneOpenGroup(lll11lIIll111,llIII1IIlIIl) 
if not lll11lIIll111._grouped then 
return  end;

lll11lIIll111._group=llIII1IIlIIl;
lll11lIIll111._indexFrame.Visible=false;
for lI111II11,ll1lI1IllllI in ipairs(lll11lIIll111._sections) do 
if ll1lI1IllllI.Name ~= ll1I111lII("",209) then 
ll1lI1IllllI._frame.Visible=ll1lI1IllllI == llIII1IIlIIl end end;


lll11lIIll111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll11lIIll111);
if not self.Settings.phoneLowFx then 
lll11lIIll111._page.Position=UDim2.new(0,28,0,40);
lI1I1IllllIlI(lll11lIIll111._page,l1IIll11,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I1IIII:_phoneGroupReset(l11IIlIl,lII1I1l111l1I) 
if (not l11IIlIl._grouped) or (not l11IIlIl._group) then 
return false end;

l11IIlIl._group=nil;
l11IIlIl._indexFrame.Visible=true;
for lIIIllIIIlI,l11l1Il1 in ipairs(l11IIlIl._sections) do 
if l11l1Il1.Name ~= ll1I111lII("",145) then 
l11l1Il1._frame.Visible=false end end;


l11IIlIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11IIlIl);
if lII1I1l111l1I and (not self.Settings.phoneLowFx) then 
l11IIlIl._page.Position=UDim2.new(0,- 28,0,40);
lI1I1IllllIlI(l11IIlIl._page,l1IIll11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I1IIII:_phoneShow(llIlllI1Il,ll1III111,l11111I11III) 
local l11l11I11I=self._app;
self._appSource=llIlllI1Il;
self._splashGrad.Color=ColorSequence.new(ll1III111[1],ll1III111[2]);
local lll1l1I1I1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11111I11III == ll1I111lII("\21\213\4\1\14\62\4\189\91\201",73) then 
if lll1l1I1I1:IsA(ll1I111lII("\56\202\4\17\81\31\16\172\87\198",73)) then 
lll1l1I1I1.Image=ll1I111lII("",252) else 

lll1l1I1I1.Text=ll1I111lII("",221) end;

self._splashNote=l1lIIl11III(lll1l1I1I1.Parent,UDim2.new(0.5,0,0.5,0),lll1l1I1I1.ZIndex) elseif lll1l1I1I1:IsA(ll1I111lII("\60\113\194\148\64\167\169\212\180\155",182)) then 

lll1l1I1I1.Image=((type(l11111I11III) == ll1I111lII("\210\211\106\105\246\24",158)) and l11111I11III) or ll1I111lII("",148) else 

lll1l1I1I1.Text=tostring(l11111I11III or ll1I111lII("\86\114\55",156)) end;

l11l11I11I.Visible=true;
if (self.Settings.phoneLowFx or (not llIlllI1Il)) or (not llIlllI1Il.Parent) then 
l11l11I11I.Position,l11l11I11I.Size=lllllIIlII1.pos,lllllIIlII1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1l11ll1Il1I=math.max(self._scale.Scale,0.01);
local l1IIlIlIlIll1=(llIlllI1Il.AbsolutePosition - self.Main.AbsolutePosition) / lI1l11ll1Il1I;
local lIIlIlllIl=llIlllI1Il.AbsoluteSize / lI1l11ll1Il1I;
l11l11I11I.Position,l11l11I11I.Size=UDim2.new(0,l1IIlIlIlIll1.X,0,l1IIlIlIlIll1.Y),UDim2.new(0,lIIlIlllIl.X,0,lIIlIlllIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1I1IllllIlI(l11l11I11I,l11l11l1l,{Position=lllllIIlII1.pos,Size=lllllIIlII1.size});
lI1I1IllllIlI(self._appCorner,l11l11l1l,{CornerRadius=UDim.new(0,32)});
lI1I1IllllIlI(self._home,l11l11l1l,{GroupTransparency=1});
lI1I1IllllIlI(self._homeScale,l11l11l1l,{Scale=0.9});
task.delay(0.12,function() 
lI1I1IllllIlI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lll1l1I1I1:IsA(ll1I111lII("\248\250\73\119\237\67\117\244\96\0",142)) then 
lI1I1IllllIlI(lll1l1I1I1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1I1IllllIlI(lll1l1I1I1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1I1IllllIlI(self._body,l1IIll11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lll1l1I1I1:IsA(ll1I111lII("\141\207\164\100\217\240\85\193\237\110",236)) then 
lll1l1I1I1.ImageTransparency=0 else 

lll1l1I1I1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I1IIII:_phoneOpen(l1IIl1IIl1l) 
if ((not l1IIl1IIl1l) or (not l1IIl1IIl1l._page)) or self._closing then 
return  end;

local lI1I1lIllI1II=self._app;
if (lI1I1lIllI1II.Visible and (self._appTab == l1IIl1IIl1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IIl1IIl1l);
for lII1111lI1,lIIlIIl1 in ipairs(self._allTabs or {}) do 
lIIlIIl1._page.Visible=false end;

self._results.Visible=false;
l1IIl1IIl1l._page.Visible=true;
self._appTab,self.ActiveTab=l1IIl1IIl1l,l1IIl1IIl1l;
self:_phoneRefreshTitle(l1IIl1IIl1l);
local l11IlIlIIllI=self.Settings.phoneUsage;
if type(l11IlIlIIllI) ~= ll1I111lII("\13\27\106\51\0",75) then 
l11IlIlIIllI={};
self.Settings.phoneUsage=l11IlIlIIllI end;

local ll11l11llI111=tostring(game.PlaceId);
l11IlIlIIllI[ll11l11llI111]=l11IlIlIIllI[ll11l11llI111] or {};
l11IlIlIIllI[ll11l11llI111][l1IIl1IIl1l.Name]=(l11IlIlIIllI[ll11l11llI111][l1IIl1IIl1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1I111llll,l11IlllI1IlIl in ipairs(self._recentApps) do 
if l11IlllI1IlIl == l1IIl1IIl1l.Name then 
table.remove(self._recentApps,ll1I111llll);
break end end;


table.insert(self._recentApps,1,l1IIl1IIl1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1I1lIllI1II.Visible then 
return  end;

self:_phoneShow(l1IIl1IIl1l._face,l1IIl1IIl1l._pal or lllllIIlII1.fallback,l1IIl1IIl1l._glyphValue) end;


function l1I1IIII:_phoneOpenSearch(lII1lIIII11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lIllI1=self._searchBox;
l1lIllI1.Parent=self._searchHolder;
l1lIllI1.Position,l1lIllI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11III1I11,lII1lII1111I in ipairs(self._allTabs or {}) do 
lII1lII1111I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1lIIII11 or self._searchPill,lllllIIlII1.searchPal,ll1lIII1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I1IIII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1I111lII("",62) then 
self._search.Text=ll1I111lII("",110) end;

self._results.Visible=false end;


function l1I1IIII:_phoneClose() 
local lI1ll1IIlllI=self._app;
local lIII1lIl=self._appTab;
if ((not lI1ll1IIlllI) or (not lI1ll1IIlllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIl11III=self._appSource;
self:_searchExit();
local function lll1l1IlII1() 
lI1ll1IIlllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIII1lIl and lIII1lIl._grouped then 
self:_phoneGroupReset(lIII1lIl) end end;


if (self.Settings.phoneLowFx or (not llIl11III)) or (not llIl11III.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1l1IlII1();
return  end;

local lII1IIllll1=math.max(self._scale.Scale,0.01);
local l1IllIlI1=(llIl11III.AbsolutePosition - self.Main.AbsolutePosition) / lII1IIllll1;
local l11111l1=llIl11III.AbsoluteSize / lII1IIllll1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1I1IllllIlI(self._body,lIlI1lllll1I,{GroupTransparency=1});
lI1I1IllllIlI(self._appSplash,lIlI1lllll1I,{BackgroundTransparency=0});
lI1I1IllllIlI(lI1ll1IIlllI,l11l11l1l,{Position=UDim2.new(0,l1IllIlI1.X,0,l1IllIlI1.Y),Size=UDim2.new(0,l11111l1.X,0,l11111l1.Y)});
lI1I1IllllIlI(self._appCorner,l11l11l1l,{CornerRadius=UDim.new(0,14)});
lI1I1IllllIlI(self._home,l11l11l1l,{GroupTransparency=0});
lI1I1IllllIlI(self._homeScale,l11l11l1l,{Scale=1});
task.delay(0.5,lll1l1IlII1) end;


function l1I1IIII:_runSearch(ll11IlIll1I1) 
ll11IlIll1I1=string.lower(ll11IlIll1I1 or ll1I111lII("",178));
local lIlI1l1II1Il=self._results;
for lIIII1I1111,ll111IlIII1lI in ipairs(lIlI1l1II1Il:GetChildren()) do 
if ll111IlIII1lI:IsA(ll1I111lII("\123\170\235\2\107\165\104\13\104",21)) then 
ll111IlIII1lI:Destroy() end end;


if ll11IlIll1I1 == ll1I111lII("",222) then 
lIlI1l1II1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlI1l1II1Il.Visible=true;


local ll11IlIlIII,lll1ll1III={},{};
for l11lIlIl1,lIII1IlI11l in ipairs(self._index) do 
if lIII1IlI11l.Hidden then  elseif string.find(string.lower(lIII1IlI11l.Name),ll11IlIll1I1,1,true) then 


table.insert(ll11IlIlIII,lIII1IlI11l) elseif string.find(string.lower(lIII1IlI11l.Section or ll1I111lII("",245)),ll11IlIll1I1,1,true) then 

table.insert(lll1ll1III,lIII1IlI11l) end end;


for l111llI1,lIlIllllII11l in ipairs(lll1ll1III) do 
table.insert(ll11IlIlIII,lIlIllllII11l) end;


local llII11lIl1=Color3.new(1,1,1);
local l1IIlII1ll=0;
for l1I1ll1I,lIIIIl1l1ll1 in ipairs(ll11IlIlIII) do 
if l1IIlII1ll >= 60 then 
break end;

l1IIlII1ll=l1IIlII1ll + 1;
local lI1llIlIl111=lIIIlIl1I1(ll1I111lII("\161\249\91\7\231\30\60\66\62\25",54),{Size=UDim2.new(1,0,0,52),Text=ll1I111lII("",152),AutoButtonColor=false,LayoutOrder=l1IIlII1ll,Parent=lIlI1l1II1Il});






ll1ll1II11(lI1llIlIl111,ll1I111lII("\173\214\2\196\235\136\226\206\26\16\175\4\28\165\91\99",136),ll1I111lII("\101\140\239\61\224\241\245",151));
lIl1lllIIlII(lI1llIlIl111,12);
l11IlIIII(lI1llIlIl111);
lll1ll111ll(lI1llIlIl111,lI1llIlIl111);
l1l11I1II1lI({Parent=lI1llIlIl111,Text=lIIIIl1l1ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l11I1II1lI({Parent=lI1llIlIl111,Text=lIIIIl1l1ll1.Tab.Name .. (((lIIIIl1l1ll1.Section ~= ll1I111lII("",205)) and (ll1I111lII("\193\37\239\96",222) .. lIIIIl1l1ll1.Section)) or ll1I111lII("",16)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I111lII("\31\218\176\73\220\7\201",101),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1I11llll=lIIIIl1l1ll1.El;
if ll1I11llll and (ll1I11llll.Type == ll1I111lII("\133\104\162\177\56\86",233)) then 

local lIIII1IIIIIl=lIIIlIl1I1(ll1I111lII("\228\66\116\250\47\97\175\143\82\141",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1I111lII("",155),AutoButtonColor=false,ZIndex=2,Parent=lI1llIlIl111});








ll1ll1II11(lIIII1IIIIIl,ll1I111lII("\15\55\75\160\201\3\74\166\119\126\43\16\41\149\148\77",243),ll1I111lII("\50\197\214",138));
lIl1lllIIlII(lIIII1IIIIIl,12);
local l1lI1I1II11=lIIIlIl1I1(ll1I111lII("\103\85\249\237\125",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII11lIl1,BackgroundTransparency=(ll1I11llll.Value and 0) or 1,ZIndex=2,Parent=lIIII1IIIIIl});
lIl1lllIIlII(l1lI1I1II11,12);
lll1llll1l11I(l1lI1I1II11);
local llIIllI1=lIIIlIl1I1(ll1I111lII("\195\158\82\14\240",70),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1I11llll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llII11lIl1,ZIndex=3,Parent=lIIII1IIIIIl});







lIl1lllIIlII(llIIllI1,10);
lIIII1IIIIIl.MouseButton1Click:Connect(function() 
ll1I11llll:Set(not ll1I11llll.Value);
lI1I1IllllIlI(l1lI1I1II11,lIlI1lllll1I,{BackgroundTransparency=(ll1I11llll.Value and 0) or 1});
lI1I1IllllIlI(llIIllI1,lI1llIll,{Position=(ll1I11llll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l11I1II1lI({Parent=lI1llIlIl111,Text=ll1I111lII("\82\167\182",146),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1I111lII("\249\193\88\206\212",0),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1llIlIl111.MouseButton1Click:Connect(function() 
self:Reveal(lIIIIl1l1ll1) end) end;


if l1IIlII1ll == 0 then 
l1l11I1II1lI({Parent=lIlI1l1II1Il,Text=ll1I111lII("\158\40\216\70\164\218\28\59\176\98\100\13\17\42\147\200\52\191\189\42\157\87\142\202\31\240\232\208",242),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I111lII("\98\146\71\98\17\107\69",9),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1I111lII("\158\179\201\57\77\153\133\33\252\233\157\147\177\9",115);
self._pageHint.Text=(# ll11IlIlIII) .. ((((# ll11IlIlIII) == 1) and ll1I111lII("\101\65\146\215\54\243",134)) or ll1I111lII("\224\58\61\170\94\204\14\88",226)) end;



function l1I1IIII:Reveal(l11I1IlI1I) 
self:SelectTab(l11I1IlI1I.Tab);
if self._phone and l11I1IlI1I.Tab._grouped then 
for lIl1lI1l1,lllI11II1 in ipairs(l11I1IlI1I.Tab._sections) do 
if lllI11II1.Name == l11I1IlI1I.Section then 
self:_phoneOpenGroup(l11I1IlI1I.Tab,lllI11II1);
break end end end;



local l1lI1II1l1lll=l11I1IlI1I.SectionObj;
if l1lI1II1l1lll and l1lI1II1l1lll.Collapsed then 
l1lI1II1l1lll:SetCollapsed(false,true) end;

if l11I1IlI1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11I1IlI1I.OpenPanel) end) end;


task.defer(function() 
local lI1l1111=l11I1IlI1I.Tab._page;
local lIl1I11lI1III=((l11I1IlI1I.Frame.AbsolutePosition.Y - lI1l1111.AbsolutePosition.Y) + lI1l1111.CanvasPosition.Y) - 20;
lI1I1IllllIlI(lI1l1111,l1IIll11,{CanvasPosition=Vector2.new(0,math.max(0,lIl1I11lI1III))});
local l1lIIllllIlI=l11I1IlI1I.Frame:FindFirstChildOfClass(ll1I111lII("\96\21\48\71\151\68\99\19",246));
if l1lIIllllIlI then 
for l11llll1l=1,2 do 
lI1I1IllllIlI(l1lIIllllIlI,lIlI1lllll1I,{Color=ll1lIII1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1I1IllllIlI(l1lIIllllIlI,lIlI1lllll1I,{Color=ll1lIII1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1II11111:Section(lI1Il1I1) 
local lIllIllIIl1=setmetatable({},ll1IIIll);
lIllIllIIl1.Tab=self;
lIllIllIIl1.Name=lI1Il1I1 or ll1I111lII("",86);
lIllIllIIl1._count=0;
local llIIl11I1I=self.Window;
local lIII1lIIl1l1=lIIIlIl1I1(ll1I111lII("\66\118\253\22\5",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII11llllI(lIII1lIIl1l1,6);
local lllIl1I1I=lIIIlIl1I1(ll1I111lII("\226\176\196\206\121",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1lIIl1l1});






lII11llllI(lllIl1I1I,((llIIl11I1I and llIIl11I1I._phone) and 1) or 6);
lIllIllIIl1._frame=lllIl1I1I;
lIllIllIIl1.Container=lIII1lIIl1l1;
local lI11Il1Il1=llIIl11I1I and llIIl11I1I._phone;
if lI1Il1I1 and (lI1Il1I1 ~= ll1I111lII("",227)) then 
local l1lII11II1=lIIIlIl1I1(ll1I111lII("\181\130\32\52\154\202\208\82\186\210",222),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1I111lII("",37),AutoButtonColor=false,LayoutOrder=1,Parent=lIII1lIIl1l1});







l1l11I1II1lI({Parent=l1lII11II1,Text=string.upper(lI1Il1I1),Font=(lI11Il1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI11Il1Il1 and 11) or 10,Color=(lI11Il1Il1 and ll1I111lII("\117\156\207\63\244\250\148",135)) or ll1I111lII("\192\87\90\227\113",143),AlignY=Enum.TextYAlignment.Bottom,Position=(lI11Il1Il1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI11Il1Il1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIllIllIIl1._countLabel=l1l11I1II1lI({Parent=l1lII11II1,Text=ll1I111lII("",46),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I111lII("\124\69\219\62\80\181",131),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IIIIII1=lIIIlIl1I1(ll1I111lII("\180\78\81\41\124\99\225\234\5\155",10),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIl1I11I1I[ll1I111lII("\47\199\183\107\203\16\211\147\168\244\222\104",101)],Parent=l1lII11II1});







ll1ll1II11(l1IIIIII1,ll1I111lII("\72\42\153\135\29\156\171\42\218\174\208",62),ll1I111lII("\225\78\125\195\206",253));
lIllIllIIl1._chevron=l1IIIIII1;
lIllIllIIl1._key=self.Name .. (ll1I111lII("\106",134) .. lIllIllIIl1.Name);

local lllll11lI1ll=lIlIl1IIIll(l1lII11II1,function() 
for l1lIl1lI1Il1,l1II11I11I1 in ipairs(self._sections) do 
if l1II11I11I1._chevron then 
l1II11I11I1:SetCollapsed(l1II11I11I1 ~= lIllIllIIl1,true) end end;


return true end);

l1lII11II1.MouseButton1Click:Connect(function() 
if lllll11lI1ll() then 
return  end;

lIllIllIIl1:SetCollapsed(not lIllIllIIl1.Collapsed,true) end);

local lIl111Ill=(llIIl11I1I and llIIl11I1I.Settings) and llIIl11I1I.Settings.collapsed;
if (type(lIl111Ill) == ll1I111lII("\9\83\92\218\64",127)) and lIl111Ill[lIllIllIIl1._key] then 
lIllIllIIl1:SetCollapsed(true) end end;


table.insert(self._sections,lIllIllIIl1);
if llIIl11I1I and llIIl11I1I._allSections then 
table.insert(llIIl11I1I._allSections,lIllIllIIl1) end;

return lIllIllIIl1 end;


function ll1IIIll:SetCollapsed(lIII1l1ll,lIllll1lll1lI) 
if not self._chevron then 
return  end;

self.Collapsed=lIII1l1ll == true;
self._frame.Visible=not self.Collapsed;
lI1I1IllllIlI(self._chevron,lIlI1lllll1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1I1I111I=self.Tab.Window;
if lIllll1lll1lI and l1I1I111I then 
if type(l1I1I111I.Settings.collapsed) ~= ll1I111lII("\25\242\226\146\236",154) then 
l1I1I111I.Settings.collapsed={} end;

l1I1I111I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1I1I111I:_queueSave() end end;



function l1I1IIII:_applyCollapsed() 
local lll1l1Il=((type(self.Settings.collapsed) == ll1I111lII("\166\43\179\182\49",97)) and self.Settings.collapsed) or {};
for l1IIIlll1ll,lI1Il1I1l1l in ipairs(self._allSections) do 
if lI1Il1I1l1l._key then 
local ll111IIII1I1l=lll1l1Il[lI1Il1I1l1l._key] == true;
if ll111IIII1I1l ~= (lI1Il1I1l1l.Collapsed == true) then 
lI1Il1I1l1l:SetCollapsed(ll111IIII1I1l) end end end end;









local function lIlIll11lI1(lll11lIl) 
if lll11lIl.Flag then 
ll1lIII1I1.Flags[lll11lIl.Flag]=lll11lIl:Get();
ll1lIII1I1.Options[lll11lIl.Flag]=lll11lIl;
local l11l11I11=ll1lIII1I1._pendingFlags and ll1lIII1I1._pendingFlags[lll11lIl.Flag];
if l11l11I11 ~= nil then 
ll1lIII1I1._pendingFlags[lll11lIl.Flag]=nil;
task.defer(function() 
pcall(lll11lIl.Set,lll11lIl,l11l11I11) end) end end end;





local function ll1I1II1lI1I(l11l111IIII) 
if l11l111IIII.Flag then 
ll1lIII1I1.Flags[l11l111IIII.Flag]=l11l111IIII:Get() end;

lIl1l11Il11(l11l111IIII.Callback,l11l111IIII:Get());
local l11lI1l1lI=ll1lIII1I1.Window;
if l11lI1l1lI and l11l111IIII.Flag then 
l11lI1l1lI:_queueSave();
if ((l11lI1l1lI._phone and (l11l111IIII.Type == ll1I111lII("\101\120\207\247\100\234",14))) and (not l11l111IIII.Default)) and (string.sub(l11l111IIII.Flag,1,3) ~= ll1I111lII("\37\174\115",114)) then 
l11lI1l1lI:_phoneNote(l11l111IIII) end end end;





local lIl1Il1l1lII=false;
local function lI1IlIIlIl1() 
if lIl1Il1l1lII then 
return  end;

lIl1Il1l1lII=true;
task.defer(function() 
lIl1Il1l1lII=false;
local lI1ll1III1=ll1lIII1I1.Window;
if lI1ll1III1 then 
local lIlI1lIl1ll,l1llII11=pcall(lI1ll1III1._refreshBadges,lI1ll1III1);
if not lIlI1lIl1ll then 
warn(ll1I111lII("\214\108\65\229\97\107\226\109\3\244\205",143) .. tostring(l1llII11)) end end end) end;




ll1lIII1I1.QueueBadges=lI1IlIIlIl1;



function l1I1IIII:_refreshBadges() 
local l1l1I1lIlII,lI1l1l1Il1ll,lIIlll1I1I={},{},{};
for lI1l1l1lI1Il1,l11l11II1lI in pairs(ll1lIII1I1.Options) do 
if (((l11l11II1lI.Type == ll1I111lII("\245\200\127\103\244\26",158)) and (l11l11II1lI.Value == true)) and (l11l11II1lI.Default ~= true)) and (string.sub(tostring(lI1l1l1lI1Il1),1,3) ~= ll1I111lII("\215\83\254",17)) then 
local llIllIIl=l11l11II1lI._tab;
local lll1lIll1II=llIllIIl and (llIllIIl.PanelOf ~= nil);
llIllIIl=llIllIIl and (llIllIIl.Owner or llIllIIl);
if (llIllIIl ~= self._settingsTab) and (not lll1lIll1II) then 
table.insert(lIIlll1I1I,l11l11II1lI);
if llIllIIl then 
l1l1I1lIlII[llIllIIl]=(l1l1I1lIlII[llIllIIl] or 0) + 1 end;

if l11l11II1lI._section then 
lI1l1l1Il1ll[l11l11II1lI._section]=(lI1l1l1Il1ll[l11l11II1lI._section] or 0) + 1 end end end end;




table.sort(lIIlll1I1I,function(l1lI1IIlI1,lllIIIl1Il) 
return tostring(l1lI1IIlI1.Name) < tostring(lllIIIl1Il.Name) end);

self._tabCounts=l1l1I1lIlII;
self.ActiveList=lIIlll1I1I;
for l1lIIIlI111Il,l1l1I11l1l11 in ipairs(self.Tabs) do 
if l1l1I11l1l11._badge then 
local lIIII1111=l1l1I1lIlII[l1l1I11l1l11] or 0;
l1l1I11l1l11._badge.Visible=lIIII1111 > 0;
l1l1I11l1l11._badge.Size=UDim2.new(0,((lIIII1111 >= 10) and 24) or 18,0,18);
l1l1I11l1l11._badgeText.Text=tostring(lIIII1111) end end;


for l1Il1l11llI1,ll1I1lIlI1 in ipairs(self._allSections) do 
if ll1I1lIlI1._countLabel then 
local lI1IIl11lll=lI1l1l1Il1ll[ll1I1lIlI1] or 0;
ll1I1lIlI1._countLabel.Text=((lI1IIl11lll > 0) and (lI1IIl11lll .. ll1I111lII("\88\189\111",212))) or ll1I111lII("",65) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIlll1I1I) > 0;
self._floatBadgeText.Text=(((# lIIlll1I1I) > 99) and ll1I111lII("\191\112",39)) or tostring(# lIIlll1I1I) end;

lIl1l11Il11(self.OnActiveChanged,lIIlll1I1I) end;



function ll1IIIll:_row(ll1lII1l11l,lII1l1IlI1ll,lll1Il1llIl) 
if not ll1lIII1I1.ShowDescriptions then 
lII1l1IlI1ll=nil end;

self._count=self._count + 1;
local lI1l1llIllII1=self.Tab.Window._phone;
local l1I1II11=lll1Il1llIl;
if (lI1l1llIllII1 and (not lII1l1IlI1ll)) and ((l1I1II11 == nil) or ((l1I1II11 >= 50) and (l1I1II11 <= 58))) then 
l1I1II11=44 end;

local lIl1llI1I1II=lIIIlIl1I1(ll1I111lII("\235\112\111\139\16",175),{Size=UDim2.new(1,0,0,l1I1II11 or ((lII1l1IlI1ll and ((lI1l1llIllII1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1ll1II11(lIl1llI1I1II,ll1I111lII("\187\155\235\180\130\40\41\171\211\194\123\180\210\46\103\240",203),ll1I111lII("\188\194\19\201\237\153\232",136));
lIl1lllIIlII(lIl1llI1I1II,(lI1l1llIllII1 and 14) or 12);
if lI1l1llIllII1 then 

local lI1Illlll=lIIIlIl1I1(ll1I111lII("\123\84\217\54\91",131),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1llI1I1II});
ll1ll1II11(lI1Illlll,ll1I111lII("\164\72\14\192\54\48\79\50\19\86\125\217\73\97\242\64",71),ll1I111lII("\26\223\170\201\244\73\115",123));
local lIlII1lI=lIIIlIl1I1(ll1I111lII("\135\117\217\205\93",254),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1llI1I1II});
ll1ll1II11(lIlII1lI,ll1I111lII("\147\102\166\189\51\65\126\219\252\110\210\245\120\232\152\6",233),ll1I111lII("\166\233\81\21\196\8\45",54));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlII1lI else 

l11IlIIII(lIl1llI1I1II) end;

local lI1lI1lI1II=l1l11I1II1lI({Parent=lIl1llI1I1II,Text=ll1lII1l11l or ll1I111lII("",117),Font=(lI1l1llIllII1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lII1l1IlI1ll and 10) or 0),Size=UDim2.new(1,- 28,0,(lII1l1IlI1ll and 18) or (l1I1II11 or 46))});







local ll1lllIl;
if lII1l1IlI1ll then 
ll1lllIl=l1l11I1II1lI({Parent=lIl1llI1I1II,Text=lII1l1IlI1ll,Font=Enum.Font.Gotham,TextSize=(lI1l1llIllII1 and 10) or 11,Color=(lI1l1llIllII1 and ll1I111lII("\204\178\12\5\156",190)) or ll1I111lII("\18\242\90\116\221\103\112",126),Position=UDim2.new(0,14,0,(lI1l1llIllII1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll1lIIIlI1={Name=ll1lII1l11l or ll1I111lII("",38),_frame=lIl1llI1I1II,_title=lI1lI1lI1II,_desc=ll1lllIl};
if ll1lII1l11l and (ll1lII1l11l ~= ll1I111lII("",200)) then 
local l1l1Illl={Name=ll1lII1l11l,Tab=self.Tab,Section=self.Name,Frame=lIl1llI1I1II,SectionObj=self};
local ll11llI1llI=self.Tab.PanelOf;
if ll11llI1llI then 

local lI1lIIlI1lI1=ll11llI1llI._tab;
l1l1Illl.Tab=(lI1lIIlI1lI1 and (lI1lIIlI1lI1.Owner or lI1lIIlI1lI1)) or self.Tab;
l1l1Illl.Section=ll11llI1llI.Name;
l1l1Illl.Frame=ll11llI1llI._frame;
l1l1Illl.SectionObj=ll11llI1llI._section;
l1l1Illl.OpenPanel=ll11llI1llI end;

ll1lIIIlI1._entry=l1l1Illl;
table.insert(self.Tab.Window._index,l1l1Illl) end;

return ll1lIIIlI1 end;


local function lllIl1lllI(lIlI1ll1lI1II,lIIl1I1lIl) 
lIlI1ll1lI1II._title.Size=UDim2.new(1,- (14 + lIIl1I1lIl),0,lIlI1ll1lI1II._title.Size.Y.Offset);
if lIlI1ll1lI1II._desc then 
lIlI1ll1lI1II._desc.Size=UDim2.new(1,- (14 + lIIl1I1lIl),0,14) end end;



local function lII1lIIIll(llIII111Il,ll1I11llI1ll) 
local lI1I1llI1I1=lIIIlIl1I1(ll1I111lII("\149\146\77\82\6\86\85\234\237\116",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I11llI1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIII111Il});









ll1ll1II11(lI1I1llI1I1,ll1I111lII("\98\214\223\85\186\246\36\126\163\23\35\113\5\48\162\235",2),ll1I111lII("\15\231\190\110\69",231));
ll1ll1II11(lI1I1llI1I1,ll1I111lII("\194\60\5\207\34\29\92\56\31\241",55),ll1I111lII("\15\94\123\194\255\106\253",13));
lIl1lllIIlII(lI1I1llI1I1,8);
l11IlIIII(lI1I1llI1I1);
lll1II11ll(lI1I1llI1I1,10,10);
return lI1I1llI1I1 end;



local llI1Ill11l;
local function lIl1llI11l1l(lll11IIllI1l) 
llI1Ill11l=lll11IIllI1l end;


l1Il1ll11l(lI1l1III.InputBegan:Connect(function(lII111lI111I) 
if llI1Ill11l and (lII111lI111I.UserInputType == Enum.UserInputType.Keyboard) then 
local lII1I1l11l=llI1Ill11l;
llI1Ill11l=nil;
local l1lIlIIIll=lII111lI111I.KeyCode.Name;
if (lII111lI111I.KeyCode == Enum.KeyCode.Escape) or (lII111lI111I.KeyCode == Enum.KeyCode.Backspace) then 
l1lIlIIIll=ll1I111lII("\218\253\155\182",188) end;

lII1I1l11l(l1lIlIIIll) end end));



function ll1IIIll:Toggle(llIlIl1l1l1) 
local lIIIIl1IlI=self:_row(llIlIl1l1l1.Name,llIlIl1l1l1.Description);
lIIIIl1IlI.Type,lIIIIl1IlI.Flag,lIIIIl1IlI.Callback=ll1I111lII("\22\181\38\205\72\178",241),llIlIl1l1l1.Flag,llIlIl1l1l1.Callback;
lIIIIl1IlI.Title=llIlIl1l1l1.Name;
lIIIIl1IlI.TabName=(self.Tab and self.Tab.Name) or nil;
lIIIIl1IlI.Value=llIlIl1l1l1.Default == true;
lIIIIl1IlI.Default=llIlIl1l1l1.Default == true;
lIIIIl1IlI._tab,lIIIIl1IlI._section=self.Tab,self;
if lIIIIl1IlI._entry then 
lIIIIl1IlI._entry.El=lIIIIl1IlI end;

lIIIIl1IlI.Key=((llIlIl1l1l1.Keybind and (not ll1lIII1I1.IsTouch)) and llIlIl1l1l1.Keybind.Name) or nil;


local lIl11lIlIll11=lIIIlIl1I1(ll1I111lII("\151\133\41\221\77",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIl1IlI._frame});





lIl1lllIIlII(lIl11lIlIll11,12);
lll1llll1l11I(lIl11lIlIll11);
local lIl1I1Il=lIIIlIl1I1(ll1I111lII("\161\189\63\159\130\37\194\181",64),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11lIlIll11});






lll1llll1l11I(lIl1I1Il);

local l1lI1I1Il=ll1lIII1I1.Window and ll1lIII1I1.Window._phone;
local lIll1II1ll1=(l1lI1I1Il and 24) or 20;
local ll1l1lllllI=lIIIlIl1I1(ll1I111lII("\42\9\40\139\143",61),{AnchorPoint=Vector2.new(1,0.5),Size=(l1lI1I1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIIIl1IlI._frame});





ll1ll1II11(ll1l1lllllI,ll1I111lII("\16\171\50\49\179\181\197\0\79\179\86\105\8\108\51\205",225),ll1I111lII("\254\1\195",137));
lIl1lllIIlII(ll1l1lllllI,(l1lI1I1Il and 14) or 12);
local l11I111lI=lIIIlIl1I1(ll1I111lII("\144\107\220\22\196",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l1lllllI});





lIl1lllIIlII(l11I111lI,(l1lI1I1Il and 14) or 12);
lll1llll1l11I(l11I111lI);
local l1IIl1I1III1=lIIIlIl1I1(ll1I111lII("\135\117\217\205\93",254),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIll1II1ll1,0,lIll1II1ll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l1lllllI});







lIl1lllIIlII(l1IIl1I1III1,lIll1II1ll1 / 2);
if l1lI1I1Il then 
local l1l11llIIIll=lIIIlIl1I1(ll1I111lII("\57\85\176\114\121",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIll1II1ll1,0,lIll1II1ll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1l1lllllI});
lIl1lllIIlII(l1l11llIIIll,lIll1II1ll1 / 2);
lIIIIl1IlI._knobShadow=l1l11llIIIll end;


local l1I11l11l1I;
local llIlI1I1II=(l1lI1I1Il and 76) or 70;
if (lIIIIl1IlI.Key ~= nil) and (not ll1lIII1I1.IsMobile) then 
l1I11l11l1I=lII1lIIIll(lIIIIl1IlI._frame,lIIIIl1IlI.Key);
l1I11l11l1I.Position=UDim2.new(1,- 66,0.5,0);
llIlI1I1II=130 end;

lllIl1lllI(lIIIIl1IlI,llIlI1I1II);
lIIIIl1IlI._right=llIlI1I1II;

function lIIIIl1IlI._refresh(lllIIl111II11) 
local lIll1lII=(lllIIl111II11 and lI1llIIllllI) or lIlI1lllll1I;
lI1I1IllllIlI(l11I111lI,lIll1lII,{BackgroundTransparency=(lIIIIl1IlI.Value and 0) or 1});
lI1I1IllllIlI(l1IIl1I1III1,(lllIIl111II11 and lI1llIIllllI) or lI1llIll,{Position=(lIIIIl1IlI.Value and UDim2.new(1,- (lIll1II1ll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIIIl1IlI._pop and (not lllIIl111II11)) and ll1lIII1I1.Window) and (ll1lIII1I1.Window.Settings.phoneHaptic ~= false) then 
lIIIIl1IlI._pop.Scale=1.12;
lI1I1IllllIlI(lIIIIl1IlI._pop,lI1llIll,{Scale=1}) end;

if lIIIIl1IlI._knobShadow then 
lI1I1IllllIlI(lIIIIl1IlI._knobShadow,(lllIIl111II11 and lI1llIIllllI) or lI1llIll,{Position=(lIIIIl1IlI.Value and UDim2.new(1,- (lIll1II1ll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1I1IllllIlI(lIl11lIlIll11,lIll1lII,{BackgroundTransparency=(lIIIIl1IlI.Value and 0.93) or 1});
lI1I1IllllIlI(lIl1I1Il,lIll1lII,{Transparency=(lIIIIl1IlI.Value and 0.35) or 1});
if l1I11l11l1I then 
l1I11l11l1I.Text=(lIIIIl1IlI._listening and ll1I111lII("\147\77\94",74)) or (lIIIIl1IlI.Key or ll1I111lII("\51\9\150\126",195)) end end;


function lIIIIl1IlI:Get() 
return self.Value end;

function lIIIIl1IlI:Set(l11llIl1lIIIl,lIlI1lI11) 
self.Value=l11llIl1lIIIl == true;
self._refresh();
lI1IlIIlIl1();
if self._panelSync then 
self._panelSync() end;

if not lIlI1lI11 then 
ll1I1II1lI1I(self) end end;




function lIIIIl1IlI:Panel() 
if not self._panel then 
self._panel=ll1lIII1I1.Window:_makePanel(self) end;

return self._panel end;

function lIIIIl1IlI:SetKey(lIll1I1I1l1lI) 
self.Key=lIll1I1I1l1lI;
self._refresh(true);
ll1lIII1I1.Window:_queueSave() end;


local lI11llIIII11l=lIIIlIl1I1(ll1I111lII("\66\188\133\79\163\135\196\163\130\44",183),{Size=UDim2.new(1,(l1I11l11l1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1I111lII("",1),Parent=lIIIIl1IlI._frame});
lll1ll111ll(lIIIIl1IlI._frame,lI11llIIII11l);
if l1lI1I1Il then 
local l11l1l111II=lIIIlIl1I1(ll1I111lII("\10\78\226\28\29\102\56",56),{Parent=ll1l1lllllI});
lIIIIl1IlI._pop=l11l1l111II;
lI11llIIII11l.MouseButton1Down:Connect(function() 
if ll1lIII1I1.Window and (ll1lIII1I1.Window.Settings.phoneHaptic ~= false) then 
lI1I1IllllIlI(lIIIIl1IlI._frame,lIlI1lllll1I,{BackgroundColor3=ll1lIII1I1.Theme.SurfaceHover}) end end);


local function l1lII11lIII1l() 
lI1I1IllllIlI(lIIIIl1IlI._frame,lIlI1lllll1I,{BackgroundColor3=ll1lIII1I1.Theme.Surface}) end;

lI11llIIII11l.MouseButton1Up:Connect(l1lII11lIII1l);
lI11llIIII11l.MouseLeave:Connect(l1lII11lIII1l) end;

local l1l1l1l111lll=lIIIlIl1I1(ll1I111lII("\69\206\191\13\236\152\94",50),{Parent=lIIIIl1IlI._frame});


local lI1l1lll1I=false;
lI11llIIII11l.MouseButton1Click:Connect(function() 
if lI1l1lll1I then 
return  end;

llI11llIIlI(l1l1l1l111lll);
lIIIIl1IlI:Set(not lIIIIl1IlI.Value) end);

lI11llIIII11l.InputBegan:Connect(function(ll1IIIlII) 
if (ll1IIIlII.UserInputType ~= Enum.UserInputType.Touch) and (ll1IIIlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l1lll1I=false;
if not (ll1lIII1I1.OnToggleHold and lIIIIl1IlI.Flag) then 
return  end;

local llllIlII=Vector2.new(ll1IIIlII.Position.X,ll1IIIlII.Position.Y);
task.delay(0.5,function() 
if ((ll1IIIlII.UserInputState ~= Enum.UserInputState.End) and (ll1IIIlII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1IIIlII.Position.X,ll1IIIlII.Position.Y) - llllIlII).Magnitude < 10) then 

lI1l1lll1I=true;
llI11llIIlI(l1l1l1l111lll);
pcall(ll1lIII1I1.OnToggleHold,lIIIIl1IlI) end end) end);



lI11llIIII11l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l1lll1I=false end) end);


if l1I11l11l1I then 
l1I11l11l1I.MouseButton1Click:Connect(function() 
lIIIIl1IlI._listening=true;
lIIIIl1IlI._refresh(true);
lIl1llI11l1l(function(l11I11lIl1I) 
lIIIIl1IlI._listening=false;
lIIIIl1IlI:SetKey(l11I11lIl1I) end) end);


l1Il1ll11l(lI1l1III.InputBegan:Connect(function(l11l1IIl1ll,ll11l1II) 
if (ll11l1II or lIIIIl1IlI._listening) or lI1l1III:GetFocusedTextBox() then 
return  end;

if (lIIIIl1IlI.Key and (lIIIIl1IlI.Key ~= ll1I111lII("\115\140\158\235",202))) and (l11l1IIl1ll.KeyCode.Name == lIIIIl1IlI.Key) then 
lIIIIl1IlI:Set(not lIIIIl1IlI.Value) end end)) end;



lIIIIl1IlI._refresh(true);
lIlIll11lI1(lIIIIl1IlI);
if lIIIIl1IlI.Value then 
if ((lIIIIl1IlI.Flag and (not lIIIIl1IlI.Default)) and (string.sub(lIIIIl1IlI.Flag,1,3) ~= ll1I111lII("\4\206\58",73))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIIIl1IlI.Flag]=true end;

lIl1l11Il11(lIIIIl1IlI.Callback,true) end;

return lIIIIl1IlI end;


function ll1IIIll:Slider(lIII1l1III) 
local lIIIIll1ll1=self:_row(lIII1l1III.Name,nil,66);
lIIIIll1ll1.Type,lIIIIll1ll1.Flag,lIIIIll1ll1.Callback=ll1I111lII("\162\75\140\146\209\161",201),lIII1l1III.Flag,lIII1l1III.Callback;
lIIIIll1ll1.Title=lIII1l1III.Name;
lIIIIll1ll1.Min,lIIIIll1ll1.Max,lIIIIll1ll1.Increment=lIII1l1III.Min or 0,lIII1l1III.Max or 100,lIII1l1III.Increment or 1;
lIIIIll1ll1.Suffix=lIII1l1III.Suffix or ll1I111lII("",131);
lIIIIll1ll1._title.Size=UDim2.new(1,- 170,0,40);

local function ll1lIIIlI11l(lll11II1) 
lll11II1=math.floor((lll11II1 / lIIIIll1ll1.Increment) + 0.5) * lIIIIll1ll1.Increment;
return tonumber(string.format(ll1I111lII("\199\84\210\172",81),math.clamp(lll11II1,lIIIIll1ll1.Min,lIIIIll1ll1.Max))) end;

local function l1ll1lI1I1l1I(l11I1I11l1lI1) 
if l11I1I11l1lI1 == math.floor(l11I1I11l1lI1) then 
return tostring(math.floor(l11I1I11l1lI1)) .. lIIIIll1ll1.Suffix end;

return tostring(l11I1I11l1lI1) .. lIIIIll1ll1.Suffix end;



local ll1lIll1IlIlI=lIIIlIl1I1(ll1I111lII("\251\0\31\155\0",191),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIIIll1ll1._frame});






local function lI111l1IlI(lIlIIl1llIII,l1lIlIll) 
local l1I11lI111ll=lIIIlIl1I1(ll1I111lII("\76\247\121\28\245\154\93\163\171\204",180),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1lIlIll,0,0),Text=lIlIIl1llIII,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1lIll1IlIlI});








ll1ll1II11(l1I11lI111ll,ll1I111lII("\176\11\146\145\19\213\165\96\47\19\246\201\168\204\211\45",65),ll1I111lII("\13\76\54\230\72",108));
ll1ll1II11(l1I11lI111ll,ll1I111lII("\125\111\0\123\118\229\154\1\159\197",27),ll1I111lII("\35\146\174\26\200\172\111",82));
lIl1lllIIlII(l1I11lI111ll,8);
return l1I11lI111ll end;

local lIl11IIl=lI111l1IlI(ll1I111lII("\26\250\51",84),0);
local lIlIII1I=lI111l1IlI(ll1I111lII("\207",80),112);
local llll1l1lI=lIIIlIl1I1(ll1I111lII("\189\175\192\187\183\37\206",219),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1lIll1IlIlI});







ll1ll1II11(llll1l1lI,ll1I111lII("\191\66\83\37\126\93\239\253\14\147\191\17\241\171\121\120",10),ll1I111lII("\128\68\43\74\97",251));
ll1ll1II11(llll1l1lI,ll1I111lII("\98\156\229\47\194\253\252\152\191\81",151),ll1I111lII("\200\137\251\138\187\30",187));
lIl1lllIIlII(llll1l1lI,8);

local ll1I111l1=lIIIlIl1I1(ll1I111lII("\143\88\57\66\112",251),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIIIll1ll1._frame});




ll1ll1II11(ll1I111l1,ll1I111lII("\235\235\155\228\210\120\25\155\3\18\139\68\34\254\183\192",155),ll1I111lII("\47\145\154",66));
lIl1lllIIlII(ll1I111l1,3);
local l1111I1IIl1=lIIIlIl1I1(ll1I111lII("\20\184\48\55\177",225),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I111l1});
lIl1lllIIlII(l1111I1IIl1,3);
lll1llll1l11I(l1111I1IIl1);
local llI1l11l=lIIIlIl1I1(ll1I111lII("\150\53\205\67\168",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I111l1});







lIl1lllIIlII(llI1l11l,9);
local lIII111l1lI1=lIIIlIl1I1(ll1I111lII("\200\207\75\143\236\78\30\198",35),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llI1l11l});
lll1llll1l11I(lIII111l1lI1);

function lIIIIll1ll1._refresh(llIII1llII11) 
local l1lII1IlI11lI=(lIIIIll1ll1.Value - lIIIIll1ll1.Min) / math.max(lIIIIll1ll1.Max - lIIIIll1ll1.Min,1e-9);
local lIlIIIlI=(llIII1llII11 and lI1llIIllllI) or TweenInfo.new(0.08);
lI1I1IllllIlI(l1111I1IIl1,lIlIIIlI,{Size=UDim2.new(l1lII1IlI11lI,0,1,0)});
lI1I1IllllIlI(llI1l11l,lIlIIIlI,{Position=UDim2.new(l1lII1IlI11lI,0,0.5,0)});
llll1l1lI.Text=l1ll1lI1I1l1I(lIIIIll1ll1.Value) end;

function lIIIIll1ll1:Get() 
return self.Value end;

function lIIIIll1ll1:Set(l1111111I,ll1ll1ll1Il) 
l1111111I=tonumber(l1111111I);
if not l1111111I then 
self._refresh(true);
return  end;

l1111111I=ll1lIIIlI11l(l1111111I);
local lI1l1I11=l1111111I ~= self.Value;
self.Value=l1111111I;
self._refresh();
if lI1l1I11 and (not ll1ll1ll1Il) then 
ll1I1II1lI1I(self) end end;


lIIIIll1ll1.Value=ll1lIIIlI11l(lIII1l1III.Default or lIIIIll1ll1.Min);





local lI1IlI1I1IlI,l1l1I11II1ll,llI11I1II1I11,l1lI11II1II=nil,nil,nil,false;
local lIlI11II1;
local function lllIII1lII1Il(lllIIIlI) 
lIlI11II1=lIlI11II1 or lIIIIll1ll1._frame:FindFirstAncestorWhichIsA(ll1I111lII("\238\17\12\153\9\34\169\93\49\223\79\154\76\87",191));
if lIlI11II1 then 
lIlI11II1.ScrollingEnabled=lllIIIlI end end;


local function lIlI1I1lIlI(l1llllI1l1) 
local lll1IlI11=math.clamp((l1llllI1l1.Position.X - ll1I111l1.AbsolutePosition.X) / ll1I111l1.AbsoluteSize.X,0,1);
lIIIIll1ll1:Set(lIIIIll1ll1.Min + ((lIIIIll1ll1.Max - lIIIIll1ll1.Min) * lll1IlI11)) end;

local function l1Il111II1() 
if l1lI11II1II then 
lI1I1IllllIlI(llI1l11l,lIlI1lllll1I,{Size=UDim2.new(0,18,0,18)});
lllIII1lII1Il(true) end;

lI1IlI1I1IlI,l1lI11II1II=nil,false end;

local lllI1l11IIlI=lIIIlIl1I1(ll1I111lII("\182\31\153\190\6\194\174\145\222\9",81),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1I111lII("",30),Parent=lIIIIll1ll1._frame});
lllI1l11IIlI.InputBegan:Connect(function(lI1lIl11) 
if lI1lIl11.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1IlI1I1IlI,l1lI11II1II=lI1lIl11,true;
lI1I1IllllIlI(llI1l11l,lIlI1lllll1I,{Size=UDim2.new(0,22,0,22)});
lIlI1I1lIlI(lI1lIl11) elseif lI1lIl11.UserInputType == Enum.UserInputType.Touch then 

lI1IlI1I1IlI,l1lI11II1II=lI1lIl11,false;
l1l1I11II1ll,llI11I1II1I11=Vector2.new(lI1lIl11.Position.X,lI1lIl11.Position.Y),lIIIIll1ll1.Value end end);


l1Il1ll11l(lI1l1III.InputEnded:Connect(function(lllIIl1I1l) 
if lI1IlI1I1IlI and ((lllIIl1I1l == lI1IlI1I1IlI) or (lllIIl1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il111II1() end end));


l1Il1ll11l(lI1l1III.InputChanged:Connect(function(lIl11lI11) 
if not lI1IlI1I1IlI then 
return  end;

if lI1IlI1I1IlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl1lI111(lIl11lI11) then 
lIlI1I1lIlI(lIl11lI11) end;

return  end;

if lIl11lI11 ~= lI1IlI1I1IlI then 
return  end;

local ll1lIII1II=Vector2.new(lIl11lI11.Position.X,lIl11lI11.Position.Y) - l1l1I11II1ll;
if not l1lI11II1II then 
if (math.abs(ll1lIII1II.Y) > 10) and (math.abs(ll1lIII1II.Y) > math.abs(ll1lIII1II.X)) then 
lI1IlI1I1IlI=nil;
return  end;

if (math.abs(ll1lIII1II.X) > 14) and (math.abs(ll1lIII1II.X) > (math.abs(ll1lIII1II.Y) * 1.6)) then 
l1lI11II1II=true;
lllIII1lII1Il(false);
lI1I1IllllIlI(llI1l11l,lIlI1lllll1I,{Size=UDim2.new(0,22,0,22)});
l1l1I11II1ll,llI11I1II1I11=Vector2.new(lIl11lI11.Position.X,lIl11lI11.Position.Y),lIIIIll1ll1.Value end;

return  end;

local l1lll1IlIlI=math.max(ll1I111l1.AbsoluteSize.X,1);
lIIIIll1ll1:Set(llI11I1II1I11 + (((lIIIIll1ll1.Max - lIIIIll1ll1.Min) * (lIl11lI11.Position.X - l1l1I11II1ll.X)) / l1lll1IlIlI)) end));

lIl11IIl.MouseButton1Click:Connect(function() 
lIIIIll1ll1:Set(lIIIIll1ll1.Value - lIIIIll1ll1.Increment) end);

lIlIII1I.MouseButton1Click:Connect(function() 
lIIIIll1ll1:Set(lIIIIll1ll1.Value + lIIIIll1ll1.Increment) end);

llll1l1lI.FocusLost:Connect(function() 
lIIIIll1ll1:Set(string.gsub(llll1l1lI.Text,ll1I111lII("\9\148\116\62\241\233\143\88\124",225),ll1I111lII("",230)));
lIIIIll1ll1._refresh(true) end);


lIIIIll1ll1._refresh(true);
lIlIll11lI1(lIIIIll1ll1);
return lIIIIll1ll1 end;


function ll1IIIll:Segmented(ll11ll1l11lll) 
local ll1lIIlI=(ll1lIII1I1.Window and ll1lIII1I1.Window._phone) and ((# (ll11ll1l11lll.Options or {})) > 2);
local l1l1IlI1=ll1lIII1I1.ShowDescriptions and ll11ll1l11lll.Description;
local lI1lIlIl1=self:_row(ll11ll1l11lll.Name,ll11ll1l11lll.Description,(ll1lIIlI and ((l1l1IlI1 and 92) or 84)) or ((l1l1IlI1 and 54) or 50));
lI1lIlIl1.Type,lI1lIlIl1.Flag,lI1lIlIl1.Callback=ll1I111lII("\33\143\22\23\145\73\62\240\165",193),ll11ll1l11lll.Flag,ll11ll1l11lll.Callback;
lI1lIlIl1.Options=ll11ll1l11lll.Options or {};
lI1lIlIl1.Value=ll11ll1l11lll.Default or lI1lIlIl1.Options[1];
if ll1lIIlI and (not ll11ll1l11lll.Description) then 
lI1lIlIl1._title.Size=UDim2.new(1,- 28,0,42) end;


local llIlllIII=lIIIlIl1I1(ll1I111lII("\170\125\19\208\188",197),{AnchorPoint=(ll1lIIlI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1lIIlI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1lIIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1lIIlI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1lIlIl1._frame});






ll1ll1II11(llIlllIII,ll1I111lII("\15\131\141\45\178\172\63\54\72\141\238\4\253\237\146\180",79),ll1I111lII("\216\217\123\21\156",174));
lIl1lllIIlII(llIlllIII,10);
lll1II11ll(llIlllIII,3,3,3,3);
lII11llllI(llIlllIII,3,true);

local llII1lIlI,lI1lll1l1l={},{};
for l1llII1l,l11IIlllll in ipairs(lI1lIlIl1.Options) do 
local ll11I1Il1=lIIIlIl1I1(ll1I111lII("\2\252\69\143\99\71\4\99\66\236",247),{Size=(ll1lIIlI and UDim2.new(1 / (# lI1lIlIl1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lIIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1I111lII("",13),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1llII1l,Parent=llIlllIII});









lIl1lllIIlII(ll11I1Il1,8);
lll1II11ll(ll11I1Il1,12,12);
lll1llll1l11I(ll11I1Il1);
local ll111II11l=lIIIlIl1I1(ll1I111lII("\169\70\72\58\85\78\226\237\12",10),{BackgroundTransparency=1,Size=(ll1lIIlI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lIIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11IIlllll),Font=Enum.Font.GothamBold,TextSize=(ll1lIIlI and 11) or 12,Parent=ll11I1Il1});








ll11I1Il1.MouseButton1Click:Connect(function() 
lI1lIlIl1:Set(l11IIlllll) end);

llII1lIlI[l11IIlllll]=ll11I1Il1;
lI1lll1l1l[l11IIlllll]=ll111II11l end;


function lI1lIlIl1._refresh(llII1l11I) 
for lIIl1l1111I1,llIIll111I in pairs(llII1lIlI) do 
local l1I1I111I11=lIIl1l1111I1 == lI1lIlIl1.Value;
lI1I1IllllIlI(llIIll111I,(llII1l11I and lI1llIIllllI) or lIlI1lllll1I,{BackgroundTransparency=(l1I1I111I11 and 0) or 1});
lI1lll1l1l[lIIl1l1111I1].TextColor3=(l1I1I111I11 and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.SubText end end;


function lI1lIlIl1:Get() 
return self.Value end;

function lI1lIlIl1:Set(lIlIl1lIl111,l1111l11) 
local ll1lIIlIlIIl=lIlIl1lIl111 ~= self.Value;
self.Value=lIlIl1lIl111;
self._refresh();
if ll1lIIlIlIIl and (not l1111l11) then 
ll1I1II1lI1I(self) end end;



if not ll1lIIlI then 
task.defer(function() 
lllIl1lllI(lI1lIlIl1,math.max(llIlllIII.AbsoluteSize.X,(# lI1lIlIl1.Options) * 56) + 16) end) end;


lI1lIlIl1._refresh(true);
lIlIll11lI1(lI1lIlIl1);
return lI1lIlIl1 end;




function ll1IIIll:Chips(ll11llI111I11) 

if ((type(ll11llI111I11) == ll1I111lII("\98\184\159\87\132",183)) and (ll11llI111I11[1] ~= nil)) and (ll11llI111I11.Flag == nil) then 
return self:_navChips(ll11llI111I11) end;

self._count=self._count + 1;
local ll1111II={Name=ll11llI111I11.Name or ll1I111lII("",230),Type=ll1I111lII("\177\31\134\167\33\217\174\128\213",81),Flag=ll11llI111I11.Flag,Callback=ll11llI111I11.Callback};
ll1111II.Options=ll11llI111I11.Options or {};
ll1111II.Value=ll11llI111I11.Default or ll1111II.Options[1];
local llIIlIIl=lIIIlIl1I1(ll1I111lII("\217\181\144\82\89",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII11llllI(llIIlIIl,6);
ll1111II._frame=llIIlIIl;
if ll11llI111I11.Name and (ll11llI111I11.Name ~= ll1I111lII("",36)) then 
l1l11I1II1lI({Parent=llIIlIIl,Text=string.upper(ll11llI111I11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I111lII("\9\87\49\230\88",108),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llI1II11lII1=lIIIlIl1I1(ll1I111lII("\58\237\163\96\44",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIlIIl});
lIIIlIl1I1(ll1I111lII("\19\192\138\121\88\70\12\70\100\253\235\98",231),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1II11lII1});





local lIIlllI1={};
for lll11I111l11,ll1l11II in ipairs(ll1111II.Options) do 
local llI1llI1lIIll=lIIIlIl1I1(ll1I111lII("\33\121\219\135\103\158\188\194\190\153",182),{Text=ll1I111lII("",249),AutoButtonColor=false,LayoutOrder=lll11I111l11,Parent=llI1II11lII1});
ll1ll1II11(llI1llI1lIIll,ll1I111lII("\158\94\193\6\78\157\66\123\18\111\122\153\150\29\155\193",245),ll1I111lII("\114\162\103\96\5\96\36",25));
lIl1lllIIlII(llI1llI1lIIll,10);
local lIl1lIlII11I=l11IlIIII(llI1llI1lIIll);
local ll111lIIl1ll=lIIIlIl1I1(ll1I111lII("\11\36\73\166\203",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1llI1lIIll});
lIl1lllIIlII(ll111lIIl1ll,10);
lll1llll1l11I(ll111lIIl1ll);

local lllIlI1II1ll1=lIIIlIl1I1(ll1I111lII("\65\25\251\167\73\170\74\51\93",214),{BackgroundTransparency=1,Text=tostring(ll1l11II),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI1llI1lIIll});










local llIllll111=lIIIlIl1I1(ll1I111lII("\177\173\47\184\161\54\220",80),{Parent=llI1llI1lIIll});
llI1llI1lIIll.MouseButton1Click:Connect(function() 
llI11llIIlI(llIllll111);
ll1111II:Set(ll1l11II) end);

lIIlllI1[ll1l11II]={fill=ll111lIIl1ll,text=lllIlI1II1ll1,stroke=lIl1lIlII11I} end;

function ll1111II._refresh(lIIlI11111I) 
for lIl1lllI111,l1llIll11 in pairs(lIIlllI1) do 
local lIlI11l1=lIl1lllI111 == ll1111II.Value;
lI1I1IllllIlI(l1llIll11.fill,(lIIlI11111I and lI1llIIllllI) or lIlI1lllll1I,{BackgroundTransparency=(lIlI11l1 and 0) or 1});
l1llIll11.text.TextColor3=(lIlI11l1 and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.Text end end;


function ll1111II:Get() 
return self.Value end;

function ll1111II:Set(l11l1lII11I,lII1l1IlIII1) 
if not table.find(self.Options,l11l1lII11I) then 
return  end;

local l11l11Il11lIl=l11l1lII11I ~= self.Value;
self.Value=l11l1lII11I;
self._refresh();
if l11l11Il11lIl and (not lII1l1IlIII1) then 
ll1I1II1lI1I(self) end end;


ll1111II._refresh(true);
lIlIll11lI1(ll1111II);
return ll1111II end;


function ll1IIIll:Dropdown(lII1lII111) 
local lIIl1II1IlI=self:_row(lII1lII111.Name,lII1lII111.Description,50);
lIIl1II1IlI.Type,lIIl1II1IlI.Flag,lIIl1II1IlI.Callback=ll1I111lII("\242\11\114\171\101\125\103\25",23),lII1lII111.Flag,lII1lII111.Callback;
lIIl1II1IlI.Multi=lII1lII111.Multi == true;
lIIl1II1IlI.Options=lII1lII111.Options or {};
lIIl1II1IlI._frame.ClipsDescendants=true;
local lIIIl1I11=lIIl1II1IlI._frame.Size.Y.Offset;
lllIl1lllI(lIIl1II1IlI,170);

if lIIl1II1IlI.Multi then 
lIIl1II1IlI.Value={};
for lll1II1I,lII1ll1IIl1ll in ipairs(lII1lII111.Default or {}) do 
lIIl1II1IlI.Value[lII1ll1IIl1ll]=true end else 


lIIl1II1IlI.Value=lII1lII111.Default end;


local l1Ill1lI=lIIIlIl1I1(ll1I111lII("\168\238\193\2\54\147\11\23\160",173),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIIl1I11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIl1II1IlI._frame});








ll1ll1II11(l1Ill1lI,ll1I111lII("\162\22\31\149\122\54\228\190\99\87\99\49\69\112\226\171",194),ll1I111lII("\152\105\182\179\32",233));
ll1ll1II11(l1Ill1lI,ll1I111lII("\57\246\248\138\202\208\28\23\130\84",154),ll1I111lII("\89\199\214\114",15));
lIl1lllIIlII(l1Ill1lI,8);
lll1II11ll(l1Ill1lI,10,10);
lIIIlIl1I1(ll1I111lII("\8\155\141\63\191\75\227\60\88\138\233\41\224\251\254\131",95),{MaxSize=Vector2.new(150,28),Parent=l1Ill1lI});
l1Ill1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlI1Il1=l1l11I1II1lI({Parent=lIIl1II1IlI._frame,Text=ll1I111lII("\70\84\27",140),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1I111lII("\30\35\74\159\203\9\81",243),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIIl1I11)});










local l1l11llI11lI=lIIIlIl1I1(ll1I111lII("\156\39\201\172\165\202\13\211\219\156",100),{Size=UDim2.new(1,0,0,lIIIl1I11),BackgroundTransparency=1,Text=ll1I111lII("",185),Parent=lIIl1II1IlI._frame});
lll1ll111ll(lIIl1II1IlI._frame,l1l11llI11lI);

local llI1l1I1=lIIIlIl1I1(ll1I111lII("\139\16\15\171\48",207),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIIl1I11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIl1II1IlI._frame});






local llI1lIIIlI=lII11llllI(llI1l1I1,4);

local l1I1IlI1Il;
if lII1lII111.Searchable or ((# lIIl1II1IlI.Options) > 6) then 
l1I1IlI1Il=lIIIlIl1I1(ll1I111lII("\48\1\132\47\2\181\65",208),{Size=UDim2.new(1,0,0,34),Text=ll1I111lII("",233),PlaceholderText=ll1I111lII("\22\174\64\218\40\70\213\181\115",114),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI1l1I1});










ll1ll1II11(l1I1IlI1Il,ll1I111lII("\36\200\142\64\182\176\207\178\147\214\253\89\201\225\114\192",199),ll1I111lII("\148\60\45\179\49",223));
ll1ll1II11(l1I1IlI1Il,ll1I111lII("\244\82\68\202\30\107\167\228\63\192",130),ll1I111lII("\128\55\77\103",252));
ll1ll1II11(l1I1IlI1Il,ll1I111lII("\97\139\68\85\17\123\94\226\150\15\131\185\27\203\165\103\114",9),ll1I111lII("\124\98\220\245\108",14));
lIl1lllIIlII(l1I1IlI1Il,8);
lll1II11ll(l1I1IlI1Il,10,10) end;


local lIIlIIlII=false;
local llI1IIlI11l={};

local function lI11l1I1I11I() 
if lIIl1II1IlI.Multi then 
local l1IIIIlIlI1={};
for ll11IIIllI,l11l1I11lII in ipairs(lIIl1II1IlI.Options) do 
if lIIl1II1IlI.Value[l11l1I11lII] then 
table.insert(l1IIIIlIlI1,tostring(l11l1I11lII)) end end;


return (((# l1IIIIlIlI1) > 0) and table.concat(l1IIIIlIlI1,ll1I111lII("\193\51",26))) or ll1I111lII("\2\116\71\227",29) end;

return ((lIIl1II1IlI.Value ~= nil) and tostring(lIIl1II1IlI.Value)) or ll1I111lII("\159\74\62\248\90\139",229) end;


local function lI1111111IllI(lIlIl1II) 
local lIl1IIll1I=lIIIl1I11;
if lIIlIIlII then 
lIl1IIll1I=(lIIIl1I11 + llI1lIIIlI.AbsoluteContentSize.Y) + 8 end;

lI1I1IllllIlI(lIIl1II1IlI._frame,(lIlIl1II and lI1llIIllllI) or l1IIll11,{Size=UDim2.new(1,0,0,lIl1IIll1I)});
lI1I1IllllIlI(lIlI1Il1,(lIlIl1II and lI1llIIllllI) or l1IIll11,{Rotation=(lIIlIIlII and 180) or 0}) end;


function lIIl1II1IlI._refresh() 
l1Ill1lI.Text=lI11l1I1I11I();
for lIIl1IllI,lIll11lII in pairs(llI1IIlI11l) do 
local l11l111ll11;
if lIIl1II1IlI.Multi then 
l11l111ll11=lIIl1II1IlI.Value[lIIl1IllI] == true else 

l11l111ll11=lIIl1II1IlI.Value == lIIl1IllI end;

lIll11lII.BackgroundTransparency=(l11l111ll11 and 0) or 1;
lIll11lII.TextColor3=(l11l111ll11 and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.Text;
lIll11lII.Text=((lIIl1II1IlI.Multi and ((l11l111ll11 and ll1I111lII("\34\203\207\254\29",226)) or ll1I111lII("\22\217\189\123",151))) or ll1I111lII("",189)) .. tostring(lIIl1IllI) end end;



local function l1I1I1IllI() 
for lII1IIII1ll,l1l1I11IlIlII in pairs(llI1IIlI11l) do 
l1l1I11IlIlII.Parent:Destroy() end;

llI1IIlI11l={};
for l111lI1Il1II,llIll1lll1Il1 in ipairs(lIIl1II1IlI.Options) do 
local lIllI1II1=lIIIlIl1I1(ll1I111lII("\58\237\163\96\44",85),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111lI1Il1II,Parent=llI1l1I1});
ll1ll1II11(lIllI1II1,ll1I111lII("\32\155\2\33\163\69\53\16\95\131\102\89\24\124\67\189",209),ll1I111lII("\208\244\155\154\177",171));
lIl1lllIIlII(lIllI1II1,8);
local lll1Il1l1=lIIIlIl1I1(ll1I111lII("\212\114\100\234\63\17\223\159\66\189",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllI1II1});









lIl1lllIIlII(lll1Il1l1,8);
lll1II11ll(lll1Il1l1,12,12);
lll1llll1l11I(lll1Il1l1);
lll1Il1l1.MouseButton1Click:Connect(function() 
if lIIl1II1IlI.Multi then 
lIIl1II1IlI.Value[llIll1lll1Il1]=(not lIIl1II1IlI.Value[llIll1lll1Il1]) or nil;
lIIl1II1IlI._refresh();
ll1I1II1lI1I(lIIl1II1IlI) else 

lIIl1II1IlI:Set(llIll1lll1Il1);
lIIlIIlII=false;
lI1111111IllI() end end);


llI1IIlI11l[llIll1lll1Il1]=lll1Il1l1 end;

lIIl1II1IlI._refresh() end;


if l1I1IlI1Il then 
l1I1IlI1Il:GetPropertyChangedSignal(ll1I111lII("\8\218\90\153",117)):Connect(function() 
local lI11II1I1IlI=string.lower(l1I1IlI1Il.Text);
for llI1Ill1,lllII111 in pairs(llI1IIlI11l) do 
lllII111.Parent.Visible=(lI11II1I1IlI == ll1I111lII("",138)) or (string.find(string.lower(tostring(llI1Ill1)),lI11II1I1IlI,1,true) ~= nil) end;

task.defer(lI1111111IllI,true) end) end;



function lIIl1II1IlI:Get() 
if self.Multi then 
local l11I1IllIlI={};
for l1IIl11l1l1,l1IllIIl in ipairs(self.Options) do 
if self.Value[l1IllIIl] then 
table.insert(l11I1IllIlI,l1IllIIl) end end;


return l11I1IllIlI end;

return self.Value end;

function lIIl1II1IlI:Set(lIIlIIIl1lI1I,ll11lIIlIl1) 
if self.Multi then 
self.Value={};
for lIlI11II11I,lIlI11II in ipairs(((type(lIIlIIIl1lI1I) == ll1I111lII("\121\119\138\103\11",179)) and lIIlIIIl1lI1I) or {}) do 
self.Value[lIlI11II]=true end else 


self.Value=lIIlIIIl1lI1I end;

self._refresh();
if not ll11lIIlIl1 then 
ll1I1II1lI1I(self) end end;


function lIIl1II1IlI:Refresh(lllll1Il,l1111lIl1) 
self.Options=lllll1Il or {};
if not l1111lIl1 then 
self.Value=(self.Multi and {}) or nil end;

l1I1I1IllI();
lI1111111IllI(true) end;


l1l11llI11lI.MouseButton1Click:Connect(function() 
lIIlIIlII=not lIIlIIlII;
lI1111111IllI() end);


l1I1I1IllI();
lIlIll11lI1(lIIl1II1IlI);
return lIIl1II1IlI end;


function ll1IIIll:Input(l11II1III) 
local lIl11Illl1I1l=self:_row(l11II1III.Name,l11II1III.Description,50);
lIl11Illl1I1l.Type,lIl11Illl1I1l.Flag,lIl11Illl1I1l.Callback=ll1I111lII("\253\156\229\198\120",156),l11II1III.Flag,l11II1III.Callback;
lIl11Illl1I1l.Value=l11II1III.Default or ll1I111lII("",179);
lllIl1lllI(lIl11Illl1I1l,190);
local lIl11l1II1=lIIIlIl1I1(ll1I111lII("\56\30\49\146\168\45\161",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIl11Illl1I1l.Value),PlaceholderText=l11II1III.Placeholder or ll1I111lII("\153\27\30\163\117\54\181\177\195",207),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIl11Illl1I1l._frame});












ll1ll1II11(lIl11l1II1,ll1I111lII("\54\83\54\24\171\190\203\70\86\214\34\103\187\224\59\196",92),ll1I111lII("\97\204\34\93\179",132));
ll1ll1II11(lIl11l1II1,ll1I111lII("\1\89\187\231\6\228\132\249\131\228",150),ll1I111lII("\86\255\121\30",177));
ll1ll1II11(lIl11l1II1,ll1I111lII("\32\139\173\45\200\188\116\215\25\198\194\141\246\195\111\122\211",82),ll1I111lII("\21\167\181\205\19",244));
lIl1lllIIlII(lIl11l1II1,8);
l11IlIIII(lIl11l1II1);
lll1II11ll(lIl11l1II1,10,10);
function lIl11Illl1I1l:Get() 
return self.Value end;

function lIl11Illl1I1l:Set(lIllllIl1,lI1l1l1I) 
if l11II1III.Numeric then 
lIllllIl1=tonumber(lIllllIl1) or self.Value end;

self.Value=lIllllIl1;
lIl11l1II1.Text=tostring(lIllllIl1);
if not lI1l1l1I then 
ll1I1II1lI1I(self) end end;


lIl11l1II1.FocusLost:Connect(function() 
if lIl11l1II1.Text ~= tostring(lIl11Illl1I1l.Value) then 
lIl11Illl1I1l:Set(lIl11l1II1.Text) end end);


lIlIll11lI1(lIl11Illl1I1l);
return lIl11Illl1I1l end;


function ll1IIIll:Keybind(lll1Ill111) 
if ll1lIII1I1.IsTouch then 

local l1I1llI1111l1={Name=lll1Ill111.Name or ll1I111lII("",84),Type=ll1I111lII("\54\3\129\121\23\239\177",195),Flag=lll1Ill111.Flag,Callback=lll1Ill111.Callback};
l1I1llI1111l1.Value=(lll1Ill111.Default and lll1Ill111.Default.Name) or ll1I111lII("\44\149\15\47",209);
function l1I1llI1111l1:Get() 
return self.Value end;

function l1I1llI1111l1:Set(l1I1l11lllI) 
self.Value=l1I1l11lllI or ll1I111lII("\210\16\12\200",181);
if self.Flag then 
ll1lIII1I1.Flags[self.Flag]=self.Value end end;


l1I1llI1111l1._refresh=function()  end;
lIlIll11lI1(l1I1llI1111l1);
return l1I1llI1111l1 end;

local l1II1I1l1IIl=self:_row(lll1Ill111.Name,lll1Ill111.Description,50);
l1II1I1l1IIl.Type,l1II1I1l1IIl.Flag,l1II1I1l1IIl.Callback=ll1I111lII("\150\55\39\180\44\192\68",223),lll1Ill111.Flag,lll1Ill111.Callback;
l1II1I1l1IIl.Value=(lll1Ill111.Default and lll1Ill111.Default.Name) or ll1I111lII("\198\109\159\253",36);
lllIl1lllI(l1II1I1l1IIl,120);
local lI11Ill1l1l11=lII1lIIIll(l1II1I1l1IIl._frame,l1II1I1l1IIl.Value);
lI11Ill1l1l11.Position=UDim2.new(1,- 12,0.5,0);
local lIlIIIl1II=false;
function l1II1I1l1IIl._refresh() 
lI11Ill1l1l11.Text=(lIlIIIl1II and ll1I111lII("\104\192\4\123\164\175\40\215\143\231\156\205\114\114",148)) or l1II1I1l1IIl.Value end;

function l1II1I1l1IIl:Get() 
return self.Value end;


function l1II1I1l1IIl:Set(lllIIlIII1lIl) 
self.Value=lllIIlIII1lIl or ll1I111lII("\67\121\134\110",179);
self._refresh();
if self.Flag then 
ll1lIII1I1.Flags[self.Flag]=self.Value;
ll1lIII1I1.Window:_queueSave() end;

lIl1l11Il11(lll1Ill111.Changed,self.Value) end;

lI11Ill1l1l11.MouseButton1Click:Connect(function() 
lIlIIIl1II=true;
l1II1I1l1IIl._refresh();
lIl1llI11l1l(function(l11l11I1l) 
lIlIIIl1II=false;
l1II1I1l1IIl:Set(l11l11I1l) end) end);


if ll1lIII1I1.IsMobile then 
l1II1I1l1IIl._frame.Visible=false;
if l1II1I1l1IIl._entry then 
l1II1I1l1IIl._entry.Hidden=true end end;


l1Il1ll11l(lI1l1III.InputBegan:Connect(function(l1II1IIlII,lIllI11l) 
if (lIllI11l or lIlIIIl1II) or lI1l1III:GetFocusedTextBox() then 
return  end;

if (l1II1I1l1IIl.Value ~= ll1I111lII("\147\169\54\222",99)) and (l1II1IIlII.KeyCode.Name == l1II1I1l1IIl.Value) then 
lIl1l11Il11(l1II1I1l1IIl.Callback) end end));


lIlIll11lI1(l1II1I1l1IIl);
return l1II1I1l1IIl end;


function ll1IIIll:Button(lIIlll11I) 
local lI11I1111I1=self:_row(lIIlll11I.Name,lIIlll11I.Description,((ll1lIII1I1.ShowDescriptions and lIIlll11I.Description) and 58) or 50);
lI11I1111I1.Type,lI11I1111I1.Callback=ll1I111lII("\253\146\101\171\179\196",216),lIIlll11I.Callback;
local ll111lll1I1=lIIlll11I.Action or ll1I111lII("\227\18\203",137);
local l11Il1Il1lI1I=lIIlll11I.Danger == true;
local lI1l1l1llII=lIIIlIl1I1(ll1I111lII("\85\210\13\18\70\22\21\170\173\52",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1I111lII("",239),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI11I1111I1._frame});









lIl1lllIIlII(lI1l1l1llII,10);
lll1II11ll(lI1l1l1llII,16,16);
lIIIlIl1I1(ll1I111lII("\185\70\33\212\163\122\158\177\194\72\125\212\203\107\247\246",197),{MinSize=Vector2.new(76,38),Parent=lI1l1l1llII});
lIIIlIl1I1(ll1I111lII("\168\106\124\39\106\91\204\233\25\152\137\10",10),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1l1l1llII});







local lIII11l1l111I=lIIIlIl1I1(ll1I111lII("\157\79\32\91\89\203\244\107\225",251),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll111lll1I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1l1l1llII});








if l11Il1Il1lI1I then 
lI1l1l1llII.BackgroundTransparency=1;
lIII11l1l111I.TextColor3=lIIlIll11II1I(255,128,140);
lIIIlIl1I1(ll1I111lII("\228\46\246\194\134\252\218\107",137),{Color=lIIlIll11II1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1l1llII}) else 

lll1llll1l11I(lI1l1l1llII);
ll1ll1II11(lIII11l1l111I,ll1I111lII("\241\169\107\55\54\212\212\169\211\148",102),ll1I111lII("\146\168\25\216\189\132\219\23",99)) end;

local l111llII1lI=lIIIlIl1I1(ll1I111lII("\64\53\208\176\100\167\77",214),{Parent=lI1l1l1llII});
lI1l1l1llII.MouseButton1Click:Connect(function() 
llI11llIIlI(l111llII1lI);
lIl1l11Il11(lI11I1111I1.Callback) end);

lI11I1111I1._right=100;
task.defer(function() 
local lII1Il1I1II1=math.max(lI1l1l1llII.AbsoluteSize.X,76);
lllIl1lllI(lI11I1111I1,(lII1Il1I1II1 + 20) + ((lI11I1111I1._gear and 40) or 0));
if lI11I1111I1._gear then 
lI11I1111I1._gear.Position=UDim2.new(1,- (lII1Il1I1II1 + 14),0.5,0) end end);


function lI11I1111I1:SetAction(l1l1IIll1) 
lIII11l1l111I.Text=l1l1IIll1 end;


function lI11I1111I1:Panel() 
if not self._panel then 
self._panel=ll1lIII1I1.Window:_makePanel(self) end;

return self._panel end;

return lI11I1111I1 end;


function ll1IIIll:ColorPicker(lIlllIIl) 
local llIllIlIl=self:_row(lIlllIIl.Name,lIlllIIl.Description,50);
llIllIlIl.Type,llIllIlIl.Flag,llIllIlIl.Callback=ll1I111lII("\135\205\169\108\206\236\93\192\227\103\131",236),lIlllIIl.Flag,lIlllIIl.Callback;
llIllIlIl._frame.ClipsDescendants=true;
local l1I1ll11lII11=llIllIlIl._frame.Size.Y.Offset;
local l111l1l1Il1=lIlllIIl.Default or ll1lIII1I1.Theme.Accent;
local lI11llllIIl1,l1lllI11I,l11llI11III11=l111l1l1Il1:ToHSV();
lllIl1lllI(llIllIlIl,80);

local ll11lIIII1l1=lIIIlIl1I1(ll1I111lII("\42\253\147\80\60",69),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I1ll11lII11 / 2),BackgroundColor3=l111l1l1Il1,Parent=llIllIlIl._frame});






lIl1lllIIlII(ll11lIIII1l1,8);
l11IlIIII(ll11lIIII1l1);
local ll1IlIIlIllII=lIIIlIl1I1(ll1I111lII("\187\210\25\219\206\143\249\207\27\26",136),{Size=UDim2.new(1,0,0,l1I1ll11lII11),BackgroundTransparency=1,Text=ll1I111lII("",147),Parent=llIllIlIl._frame});
lll1ll111ll(llIllIlIl._frame,ll1IlIIlIllII);

local l1l1lIll11=lIIIlIl1I1(ll1I111lII("\80\171\156\86\132",183),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I1ll11lII11),BackgroundTransparency=1,Parent=llIllIlIl._frame});
local lIll111I=lIIIlIl1I1(ll1I111lII("\71\197\20\11\97",57),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11llllIIl1,1,1),Parent=l1l1lIll11});
lIl1lllIIlII(lIll111I,8);
local llIIIl11Il=lIIIlIl1I1(ll1I111lII("\87\69\233\157\13",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIll111I});
lIl1lllIIlII(llIIIl11Il,8);
lIIIlIl1I1(ll1I111lII("\85\222\219\108\156\128\66\14\195\39",34),{Transparency=NumberSequence.new(0,1),Parent=llIIIl11Il});
local l1l1II1lll=lIIIlIl1I1(ll1I111lII("\52\152\16\23\145",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIll111I});
lIl1lllIIlII(l1l1II1lll,8);
lIIIlIl1I1(ll1I111lII("\109\251\38\122\182\235\32\146\138\246",148),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l1II1lll});
local lIllllIII=lIIIlIl1I1(ll1I111lII("\32\219\140\70\180",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIll111I});
lIl1lllIIlII(lIllllIII,7);
lIIIlIl1I1(ll1I111lII("\164\110\182\130\198\188\154\43",201),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIllllIII});

local l1l1111Il1I1I=lIIIlIl1I1(ll1I111lII("\48\203\188\118\164",215),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1lIll11});
lIl1lllIIlII(l1l1111Il1I1I,8);
local l11lIlll={};
for l1ll1lI1l=0,6 do 
table.insert(l11lIlll,ColorSequenceKeypoint.new(l1ll1lI1l / 6,Color3.fromHSV(l1ll1lI1l / 6,1,1))) end;

lIIIlIl1I1(ll1I111lII("\202\142\182\77\93\46\116\78\234\240",248),{Rotation=90,Color=ColorSequence.new(l11lIlll),Parent=l1l1111Il1I1I});
local ll1lIIll1I=lIIIlIl1I1(ll1I111lII("\235\112\111\139\16",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11llllIIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1111Il1I1I});
lIl1lllIIlII(ll1lIIll1I,3);

local llIIl1IIl=lIIIlIl1I1(ll1I111lII("\34\22\157\54\37",208),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1lIll11});
lII11llllI(llIIl1IIl,6,true);

local lllll1I1lll=false;
local function lllIlIll1II(lIlII1Ill11) 
l111l1l1Il1=Color3.fromHSV(lI11llllIIl1,l1lllI11I,l11llI11III11);
ll11lIIII1l1.BackgroundColor3=l111l1l1Il1;
lIll111I.BackgroundColor3=Color3.fromHSV(lI11llllIIl1,1,1);
lIllllIII.Position=UDim2.new(l1lllI11I,0,1 - l11llI11III11,0);
ll1lIIll1I.Position=UDim2.new(0.5,0,lI11llllIIl1,0);
if not lIlII1Ill11 then 
ll1I1II1lI1I(llIllIlIl) end end;


function llIllIlIl:Get() 
return {math.floor((l111l1l1Il1.R * 255) + 0.5),math.floor((l111l1l1Il1.G * 255) + 0.5),math.floor((l111l1l1Il1.B * 255) + 0.5)} end;

function llIllIlIl:GetColor() 
return l111l1l1Il1 end;

function llIllIlIl:Set(l11lIIlI1,lIl1IlIIll) 
if type(l11lIIlI1) == ll1I111lII("\25\23\170\71\43",211) then 
l11lIIlI1=lIIlIll11II1I(l11lIIlI1[1] or 255,l11lIIlI1[2] or 255,l11lIIlI1[3] or 255) end;

if typeof(l11lIIlI1) == ll1I111lII("\174\124\108\17\123\12",26) then 
lI11llllIIl1,l1lllI11I,l11llI11III11=l11lIIlI1:ToHSV();
lllIlIll1II(lIl1IlIIll) end end;



for l1Il1l11III1l,lll1I1lllI in ipairs(ll1lIII1I1.Swatches) do 
local llIII1IIlI=lIIIlIl1I1(ll1I111lII("\240\167\221\215\94\105\224\119\7\140",140),{Size=UDim2.new(0,28,0,28),Text=ll1I111lII("",237),BackgroundColor3=lll1I1lllI[2],AutoButtonColor=false,Parent=llIIl1IIl});
lIl1lllIIlII(llIII1IIlI,14);
llIII1IIlI.MouseButton1Click:Connect(function() 
llIllIlIl:Set(lll1I1lllI[2]) end) end;



local l11llIl1I11,llIIIIIl1l1l=false,false;
local function lII1IlIl111I(lI111lIIlIl) 
if l11llIl1I11 then 
l1lllI11I=math.clamp((lI111lIIlIl.Position.X - lIll111I.AbsolutePosition.X) / lIll111I.AbsoluteSize.X,0,1);
l11llI11III11=1 - math.clamp((lI111lIIlIl.Position.Y - lIll111I.AbsolutePosition.Y) / lIll111I.AbsoluteSize.Y,0,1);
lllIlIll1II() elseif llIIIIIl1l1l then 

lI11llllIIl1=math.clamp((lI111lIIlIl.Position.Y - l1l1111Il1I1I.AbsolutePosition.Y) / l1l1111Il1I1I.AbsoluteSize.Y,0,0.999);
lllIlIll1II() end end;


lIll111I.InputBegan:Connect(function(llIIl1ll11l) 
if lIll11lI1(llIIl1ll11l) then 
l11llIl1I11=true;
lII1IlIl111I(llIIl1ll11l) end end);


l1l1111Il1I1I.InputBegan:Connect(function(lIIIl1I1) 
if lIll11lI1(lIIIl1I1) then 
llIIIIIl1l1l=true;
lII1IlIl111I(lIIIl1I1) end end);


l1Il1ll11l(lI1l1III.InputEnded:Connect(function(lIlI1111IIlI) 
if lIll11lI1(lIlI1111IIlI) then 
l11llIl1I11,llIIIIIl1l1l=false,false end end));


l1Il1ll11l(lI1l1III.InputChanged:Connect(function(llI1IlIlI) 
if (l11llIl1I11 or llIIIIIl1l1l) and lIl1lI111(llI1IlIlI) then 
lII1IlIl111I(llI1IlIlI) end end));


ll1IlIIlIllII.MouseButton1Click:Connect(function() 
lllll1I1lll=not lllll1I1lll;
lI1I1IllllIlI(llIllIlIl._frame,l1IIll11,{Size=UDim2.new(1,0,0,(lllll1I1lll and (l1I1ll11lII11 + 178)) or l1I1ll11lII11)}) end);


lllIlIll1II(true);
lIlIll11lI1(llIllIlIl);
return llIllIlIl end;



function ll1IIIll:Banner(lIIIll1II) 
lIIIll1II=lIIIll1II or {};
self._count=self._count + 1;
local ll1lI11111I=lIIIlIl1I1(ll1I111lII("\110\208\48\85\162",132),{Size=UDim2.new(1,0,0,lIIIll1II.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1ll1II11(ll1lI11111I,ll1I111lII("\157\230\82\148\155\248\178\158\42\32\159\212\204\85\171\179",184),ll1I111lII("\182\201\34\250\232",152));
lIl1lllIIlII(ll1lI11111I,16);
local lI1l1lI1=lIIIlIl1I1(ll1I111lII("\228\222\123\100\250\96\127\243",142),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI11111I});
ll1ll1II11(lI1l1lI1,ll1I111lII("\62\9\148\116\12",195),ll1I111lII("\252\0\19\107\55\27",74));
local l1IllllIllI=lIIIlIl1I1(ll1I111lII("\186\109\35\224\172",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lI11111I});
local l1IlIIIIl=lll1llll1l11I(l1IllllIllI,0);
l1IlIIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIlll11IlI1,lIlllll11Il1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIlllI1l111l=lIIIlIl1I1(ll1I111lII("\34\112\4\14\185",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlllll11Il1[2]),Position=UDim2.new(lIlllll11Il1[1],0,0.5,(llIlll11IlI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lI11111I});








local lIlllI1II=lll1llll1l11I(llIlllI1l111l,0);
lIlllI1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlllll11Il1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIllIll1=lIIIlIl1I1(ll1I111lII("\91\50\249\59\224\187\207\254\120",104),{BackgroundTransparency=1,RichText=true,Text=lIIIll1II.Title or ll1I111lII("",169),Font=Enum.Font.GothamBlack,TextSize=lIIIll1II.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1lI11111I});










ll1ll1II11(l1lIllIll1,ll1I111lII("\246\95\217\254\71\152\246\74\3\148",17),ll1I111lII("\80\7\125\55",44));
l1l11I1II1lI({Parent=ll1lI11111I,Text=lIIIll1II.Subtitle or ll1I111lII("",86),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1I111lII("\62\230\226\170\236\199\4",154),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IlII1I={_frame=ll1lI11111I,_title=l1lIllIll1};
function l1IlII1I:SetTitle(llll11ll1llII) 
l1lIllIll1.Text=llll11ll1llII end;

return l1IlII1I end;



function ll1IIIll:_navChips(lIIll1I1IIII1) 
self._count=self._count + 1;
local l1lIlllI=lIIIlIl1I1(ll1I111lII("\142\49\44\185\41\194\73\189\209\63\111\186\108\119",223),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII11llllI(l1lIlllI,8,true);
local ll1111lI1={};
local lIII111I={};
function lIII111I:Select(l1Illll1IlIIl) 
for l1I1l1I1,l1ll1llI in ipairs(ll1111lI1) do 
local lIll1II1=l1I1l1I1 == l1Illll1IlIIl;
l1ll1llI.BackgroundColor3=(lIll1II1 and ll1lIII1I1.Theme.Accent) or ll1lIII1I1.Theme.Surface;
l1ll1llI.TextColor3=(lIll1II1 and ll1lIII1I1.Theme.OnAccent) or ll1lIII1I1.Theme.Text end end;


for l1l1I11lII,lllIIllIIIl1I in ipairs(lIIll1I1IIII1) do 
local lI1Il1111IlII=lIIIlIl1I1(ll1I111lII("\120\222\241\82\104\247\109\118\243\17",125),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllIIllIIIl1I.Name or lllIIllIIIl1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l1I11lII,Parent=l1lIlllI});









lIl1lllIIlII(lI1Il1111IlII,18);
l11IlIIII(lI1Il1111IlII);
lll1II11ll(lI1Il1111IlII,18,18);
ll1111lI1[l1l1I11lII]=lI1Il1111IlII;
local l111lI1lI=lIIIlIl1I1(ll1I111lII("\68\126\219\147\9\131\145",46),{Parent=lI1Il1111IlII});
lI1Il1111IlII.MouseButton1Click:Connect(function() 
llI11llIIlI(l111lI1lI);
lIII111I:Select(l1l1I11lII);
lIl1l11Il11(lllIIllIIIl1I.Callback or lllIIllIIIl1I[2]) end) end;


lIII111I:Select(1);
lIII111I._frame=l1lIlllI;
return lIII111I end;


function ll1IIIll:Label(ll1IlII1l) 
local l11IIlIIlll1=self:_row(ll1I111lII("",158),nil,30);
l11IIlIIlll1._frame.BackgroundTransparency=1;
local lIIIl1I11lIII=l11IIlIIlll1._frame:FindFirstChildOfClass(ll1I111lII("\225\187\198\199\126\99\143\22",156));
if lIIIl1I11lIII then 
lIIIl1I11lIII.Enabled=false end;

if ll1lIII1I1.Window and ll1lIII1I1.Window._phone then 

for llIIllI1l11I,ll1Il1II1l111 in ipairs(l11IIlIIlll1._frame:GetChildren()) do 
if ll1Il1II1l111:IsA(ll1I111lII("\162\150\29\182\165",80)) then 
ll1Il1II1l111.BackgroundTransparency=1 end end;


l11IIlIIlll1._title.Position=UDim2.new(0,14,0,0) end;

l11IIlIIlll1._title.Text=ll1IlII1l or ll1I111lII("",46);
l11IIlIIlll1._title.Font=Enum.Font.Gotham;
l11IIlIIlll1._title.TextSize=12;
l11IIlIIlll1._title.TextColor3=ll1lIII1I1.Theme.SubText;
table.insert(ll1lIII1I1._themed,{l11IIlIIlll1._title,ll1I111lII("\141\191\208\75\70\213\202\81\239\181",235),ll1I111lII("\239\190\155\226\223\74\221",237)});
function l11IIlIIlll1:Set(lIIIl1llIIl) 
self._title.Text=lIIIl1llIIl end;

return l11IIlIIlll1 end;


function ll1IIIll:Paragraph(l1II1I1ll,lll1llIIIIlI) 
self._count=self._count + 1;
local l1I1I1l1=lIIIlIl1I1(ll1I111lII("\130\182\61\86\69",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1ll1II11(l1I1I1l1,ll1I111lII("\192\123\226\129\3\229\149\112\63\227\6\57\184\220\227\29",49),ll1I111lII("\229\85\122\195\222",253));
lIl1lllIIlII(l1I1I1l1,12);
l11IlIIII(l1I1I1l1,ll1I111lII("\241\78\211\229\111\146",17));
lll1II11ll(l1I1I1l1,14,14,11,12);
lII11llllI(l1I1I1l1,4);
local l11IIllIl1lll=l1l11I1II1lI({Parent=l1I1I1l1,Text=l1II1I1ll or ll1I111lII("",11),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IIII1Il=l1l11I1II1lI({Parent=l1I1I1l1,Text=lll1llIIIIlI or ll1I111lII("",4),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I111lII("\156\226\35\219\137\226\153",168),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIII1Il.Visible=l1IIII1Il.Text ~= ll1I111lII("",113);
local llII1I1I1I1l={Name=l1II1I1ll,_frame=l1I1I1l1};
function llII1I1I1I1l:Set(ll11IlI1Il1ll,lIllIllI1) 
l11IIllIl1lll.Text=ll11IlI1Il1ll or l11IIllIl1lll.Text;
l1IIII1Il.Text=lIllIllI1 or l1IIII1Il.Text;
l1IIII1Il.Visible=l1IIII1Il.Text ~= ll1I111lII("",192) end;

return llII1I1I1I1l end;



function ll1IIIll:Custom(l1I11I11) 
self._count=self._count + 1;
return lIIIlIl1I1(ll1I111lII("\11\36\73\166\203",243),{Size=UDim2.new(1,0,0,l1I11I11 or 0),AutomaticSize=(l1I11I11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1lIII1I1.Create=lIIIlIl1I1;

if ll1lIII1I1.ShowDescriptions == nil then 
ll1lIII1I1.ShowDescriptions=false end;

ll1lIII1I1.Corner=lIl1lllIIlII;
ll1lIII1I1.Stroke=l11IlIIII;
ll1lIII1I1.Label=l1l11I1II1lI;
ll1lIII1I1.List=lII11llllI;
ll1lIII1I1.Pad=lll1II11ll;
ll1lIII1I1.Tween=lI1I1IllllIlI;
ll1lIII1I1.Hover=lll1ll111ll;
ll1lIII1I1.Press=llI11llIIlI;
ll1lIII1I1.Holdable=lIlIl1IIIll;
ll1lIII1I1.Draggable=l1I1II1lII;





local lIIlll1I1II=300;

function l1I1IIII:_panelLayer() 
if not self._panelShade then 

local llll11Il=lIIIlIl1I1(ll1I111lII("\251\146\89\155\142\207\185\143\219\218",200),{Name=ll1I111lII("\104\211\15\109\187\220\33\150\128\231",148),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I111lII("",12),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llll11Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llll11Il end;

return self._panelShade end;


function l1I1IIII:_makePanel(l1IIlI1lll) 
local llI11lII11I1=self;
self:_panelLayer();
local ll1111l1ll1Il=Color3.new(1,1,1);
local l1IlIlIll=lIIIlIl1I1(ll1I111lII("\5\232\163\125\80\81\7\85\114\231\238",231),{Name=ll1I111lII("\200\115\239\141\91",52),Size=UDim2.new(0,lIIlll1I1II,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1ll1II11(l1IlIlIll,ll1I111lII("\26\179\162\195\16\93\134\98\106\6\70\44\144\147\6\208",244),ll1I111lII("\143\183\203\32\73\131\202\38\247\254",115));
lIl1lllIIlII(l1IlIlIll,16);
l11IlIIII(l1IlIlIll);
local lIlIlIlIl=lIIIlIl1I1(ll1I111lII("\229\110\95\237\12\120\190",146),{Parent=l1IlIlIll});


local lIl111l1lll=lIIIlIl1I1(ll1I111lII("\235\112\111\139\16",175),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IlIlIll});
ll1ll1II11(lIIIlIl1I1(ll1I111lII("\139\1\1\115\12",58),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl111l1lll}),ll1I111lII("\109\22\194\4\43\72\34\14\90\80\239\68\92\229\27\35",72),ll1I111lII("\71\102\7\60\135\137",60));
local l1l1I1lllI=lIIIlIl1I1(ll1I111lII("\127\72\41\114\64",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1111l1ll1Il,BorderSizePixel=0,Parent=lIl111l1lll});
local lIl1lllll11=lll1llll1l11I(l1l1I1lllI,90);
lIl1lllll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l11I1II1lI({Parent=lIl111l1lll,Text=l1IIlI1lll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I1lIlIlIlI=lIIIlIl1I1(ll1I111lII("\22\191\57\222\102\162\206\49\126\169",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1I111lII("",165),AutoButtonColor=false,Parent=lIl111l1lll});







ll1ll1II11(l1I1lIlIlIlI,ll1I111lII("\63\83\93\221\66\124\239\6\120\189\190\84\141\157\194\228",127),ll1I111lII("\151\52\39",116));
lIl1lllIIlII(l1I1lIlIlIlI,12);
local llIl1Il1llI1l=lIIIlIl1I1(ll1I111lII("\178\134\13\134\149",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1111l1ll1Il,BackgroundTransparency=1,Parent=l1I1lIlIlIlI});
lIl1lllIIlII(llIl1Il1llI1l,12);
lll1llll1l11I(llIl1Il1llI1l);
local llI1Illl=lIIIlIl1I1(ll1I111lII("\167\149\57\45\189",222),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1111l1ll1Il,ZIndex=2,Parent=l1I1lIlIlIlI});
lIl1lllIIlII(llI1Illl,10);
l1I1lIlIlIlI.Visible=l1IIlI1lll.Type == ll1I111lII("\25\57\79\172\194\20",243);
local function llI1Illlll11I(l11IIllIl1) 
if l1IIlI1lll.Type ~= ll1I111lII("\144\205\162\100\208\217",236) then 
return  end;

local lIIII11I11II=(l11IIllIl1 and lI1llIIllllI) or lIlI1lllll1I;
lI1I1IllllIlI(llIl1Il1llI1l,lIIII11I11II,{BackgroundTransparency=(l1IIlI1lll.Value and 0) or 1});
lI1I1IllllIlI(llI1Illl,(l11IIllIl1 and lI1llIIllllI) or lI1llIll,{Position=(l1IIlI1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IIlI1lll._panelSync=llI1Illlll11I;
l1I1lIlIlIlI.MouseButton1Click:Connect(function() 
l1IIlI1lll:Set(not l1IIlI1lll.Value) end);

local lIIl11lI1=lIIIlIl1I1(ll1I111lII("\168\138\57\39\189\253\209\82\161\211\45",222),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIl1I11I1I.x,Parent=lIl111l1lll});







ll1ll1II11(lIIl11lI1,ll1I111lII("\109\47\68\68\249\223\123\239\135\16\162",12),ll1I111lII("\86\25\209\183\112\163\172",198));
lIIl11lI1.MouseButton1Click:Connect(function() 
llI11lII11I1:ClosePanel() end);



local l1llIl11Ill1I=lIIIlIl1I1(ll1I111lII("\66\84\250\159\4\131\157\24\194\138\97\34\24\222",46),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlIlIll});









ll1ll1II11(l1llIl11Ill1I,ll1I111lII("\42\25\122\48\9\182\132\63\79\111\213\58\89\164\214\44\229\133\234\220",75),ll1I111lII("\86\124\14",43));
local lI1I1I1lIl1l=lII11llllI(l1llIl11Ill1I,6);
lll1II11ll(l1llIl11Ill1I,10,12,10,10);


local l1IIlIIlllll=lIIIlIl1I1(ll1I111lII("\121\21\240\50\57",88),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1IlIlIll});
ll1ll1II11(lIIIlIl1I1(ll1I111lII("\59\64\95\219\64",127),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IIlIIlllll}),ll1I111lII("\151\221\32\120\162\121\7\99\31\51\171\191\36\160\166\101",22),ll1I111lII("\33\158\3\21\159\66",193));
local function llll1I1Il(l1Il1IIl1,llIl1lIl1lIl,lI11lII1) 
local lll111IIII11l=lIIIlIl1I1(ll1I111lII("\169\70\72\58\91\90\244\252\15\153",10),{Size=UDim2.new(0.5,lI11lII1,0,34),Position=UDim2.new(llIl1lIl1lIl,((llIl1lIl1lIl == 0) and 10) or 4,0,8),Text=ll1I111lII("",35),AutoButtonColor=false,Parent=l1IIlIIlllll});






ll1ll1II11(lll111IIII11l,ll1I111lII("\176\11\146\145\19\213\165\96\47\19\246\201\168\204\211\45",65),ll1I111lII("\191\142\187\0\11\161\60",189));
lIl1lllIIlII(lll111IIII11l,10);
l11IlIIII(lll111IIII11l);
l1l11I1II1lI({Parent=lll111IIII11l,Text=l1Il1IIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIIl111I=lIIIlIl1I1(ll1I111lII("\186\254\50\204\237\150\232",136),{Parent=lll111IIII11l});
lll111IIII11l.MouseButton1Click:Connect(function() 
llI11llIIlI(l1IIIIl111I) end);

return lll111IIII11l end;

local lI1I1111l11=llll1I1Il(ll1I111lII("\221\178\114\170\88",232),0,- 14);
local llll1IIl1=llll1I1Il(ll1I111lII("\150\96\35\171\197\205\224\239\242\127\123",103),0.5,- 14);
if l1IIlI1lll.Type ~= ll1I111lII("\64\125\18\52\128\137",60) then 
llll1IIl1.Visible=false;
lI1I1111l11.Size=UDim2.new(1,- 20,0,34) end;


local lIIl1ll1I11l=setmetatable({Window=self,Name=l1IIlI1lll.Name,Hint=ll1I111lII("",252),_sections={},_page=l1llIl11Ill1I,PanelOf=l1IIlI1lll,Owner=(l1IIlI1lll._tab and (l1IIlI1lll._tab.Owner or l1IIlI1lll._tab)) or nil},lII1II11111);








local lII1lll1l=lIIl1ll1I11l:Section(ll1I111lII("",6));

local lIl11I11={};
local ll11I11I=setmetatable({},{__index=function(l1IIl11Il1lI,ll1l1II1l1l11) 

local lIl1lIlI1=lII1lll1l[ll1l1II1l1l11];
if type(lIl1lIlI1) ~= ll1I111lII("\233\162\111\172\88\51\66\117",232) then 
return lIl1lIlI1 end;

return function(l1IIIIlI11l,llII11lI1,...) 
local l11111IIII1lI=lIl1lIlI1(lII1lll1l,llII11lI1,...);
if ((type(llII11lI1) == ll1I111lII("\172\51\35\68\146",116)) and (type(l11111IIII1lI) == ll1I111lII("\251\182\99\163\73",232))) and l11111IIII1lI.Flag then 
table.insert(lIl11I11,{el=l11111IIII1lI,default=llII11lI1.Default}) end;

return l11111IIII1lI end end});



lI1I1111l11.MouseButton1Click:Connect(function() 
for ll11llll,l1II1IllI1 in ipairs(lIl11I11) do 
local lll11I1l1,lI11lI11lI=l1II1IllI1.el,l1II1IllI1.default;
if lI11lI11lI == nil then 
if lll11I1l1.Type == ll1I111lII("\226\11\204\210\145\225",137) then 
lI11lI11lI=lll11I1l1.Min elseif lll11I1l1.Type == ll1I111lII("\193\111\246\247\113\233\158\80\5",33) then 

lI11lI11lI=lll11I1l1.Options and lll11I1l1.Options[1] elseif lll11I1l1.Type == ll1I111lII("\205\245\143\152\169\31",171) then 

lI11lI11lI=false end end;


if (lI11lI11lI ~= nil) and lll11I1l1.Set then 
pcall(lll11I1l1.Set,lll11I1l1,lI11lI11lI) end end end);



llll1IIl1.MouseButton1Click:Connect(function() 
local l1lIll1lI11Il=ll1lIII1I1.OnToggleHold;
if l1lIll1lI11Il then 
l1lIll1lI11Il(l1IIlI1lll) end end);




local llll11l1I=lIIIlIl1I1(ll1I111lII("\144\183\201\88\96\248\211\74\233\233\118",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IIlI1lll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1I111lII("",77),ZIndex=3,Parent=l1IIlI1lll._frame});








local lI1I1Ill=lIIIlIl1I1(ll1I111lII("\196\251\9\236\139\125\4\241\60\54",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIl1I11I1I.settings,ZIndex=3,Parent=llll11l1I});








ll1ll1II11(lI1I1Ill,ll1I111lII("\72\42\153\135\29\156\171\42\218\174\208",62),ll1I111lII("\162\82\135\162\209\171\133",201));
l1IIlI1lll._gear=llll11l1I;
local llIl111Il111=lIIIlIl1I1(ll1I111lII("\10\78\226\28\29\102\56",56),{Parent=llll11l1I});
llll11l1I.MouseButton1Click:Connect(function() 
llI11llIIlI(llIl111Il111);
if llI11lII11I1._openPanel == l1IIlI1lll then 
llI11lII11I1:ClosePanel() else 

llI11lII11I1:OpenPanel(l1IIlI1lll) end end);


lllIl1lllI(l1IIlI1lll,(l1IIlI1lll._right or 70) + 42);

l1IIlI1lll._panelFrame,l1IIlI1lll._panelScale,l1IIlI1lll._panelBody,l1IIlI1lll._panelList=l1IlIlIll,lIlIlIlIl,l1llIl11Ill1I,lI1I1I1lIl1l;
l1I1II1lII(lIl111l1lll,l1IlIlIll,function(l11Il1lI) 
if l11Il1lI then 
llI11lII11I1:_keepPanelOnScreen(l1IlIlIll);
local lIlIIll1Il=l1IlIlIll.Position;
llI11lII11I1.Settings.panelPos={lIlIIll1Il.X.Offset,lIlIIll1Il.Y.Offset};
llI11lII11I1:_queueSave() end end);


llI1Illlll11I(true);
return ll11I11I end;


function l1I1IIII:_keepPanelOnScreen(lIlIl1Il) 
local lIlI1IIll=self._panelShade.AbsoluteSize;
local lI1I1lIl=lIlIl1Il.AbsoluteSize;
local llI11lI1ll=lIlIl1Il.Position;
lIlIl1Il.Position=UDim2.fromOffset(math.clamp(llI11lI1ll.X.Offset,6,math.max(6,(lIlI1IIll.X - lI1I1lIl.X) - 6)),math.clamp(llI11lI1ll.Y.Offset,6,math.max(6,(lIlI1IIll.Y - lI1I1lIl.Y) - 6))) end;





function l1I1IIII:OpenPanel(llIIlllIIlll) 
if not llIIlllIIlll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIIlllIIlll) then 
self:ClosePanel(true) end;

local l111I1I1lllIl=self:_panelLayer();
local l11111l1III=llIIlllIIlll._panelFrame;
local lIIlI1IIlllI1=l111I1I1lllIl.AbsoluteSize;

local l1I1IIllI1lI=llIIlllIIlll._panelList.AbsoluteContentSize.Y + 20;
local ll111lIl1=math.clamp(l1I1IIllI1lI,70,math.max(120,(lIIlI1IIlllI1.Y * 0.8) - 100)) + 100;
local llIlII11III=math.min(lIIlll1I1II,lIIlI1IIlllI1.X - 24);
l11111l1III.Size=UDim2.fromOffset(llIlII11III,ll111lIl1);
local ll1l1I1lI1=self.Settings.panelPos;
if ((type(ll1l1I1lI1) == ll1I111lII("\48\37\190\215\197",240)) and tonumber(ll1l1I1lI1[1])) and tonumber(ll1l1I1lI1[2]) then 
l11111l1III.Position=UDim2.fromOffset(ll1l1I1lI1[1],ll1l1I1lI1[2]) else 


local lllllIlI=self.Main.AbsolutePosition - l111I1I1lllIl.AbsolutePosition;
local l1I1IIlI1I=self.Main.AbsoluteSize;
local llI111lll=(lllllIlI.X + l1I1IIlI1I.X) + 10;
if (llI111lll + llIlII11III) > (lIIlI1IIlllI1.X - 6) then 
llI111lll=((lllllIlI.X + l1I1IIlI1I.X) - llIlII11III) - 14 end;

l11111l1III.Position=UDim2.fromOffset(llI111lll,lllllIlI.Y + 60) end;

self:_keepPanelOnScreen(l11111l1III);
llIIlllIIlll._panelSync(true);
l111I1I1lllIl.Visible=true;
l11111l1III.Visible=true;
l11111l1III.GroupTransparency=1;
llIIlllIIlll._panelScale.Scale=0.92;
lI1I1IllllIlI(l11111l1III,l1IIll11,{GroupTransparency=0});
lI1I1IllllIlI(llIIlllIIlll._panelScale,lI1llIll,{Scale=1});
self._openPanel=llIIlllIIlll end;


function l1I1IIII:ClosePanel(llIl1l1II1II1) 
local llI1l111Il1=self._openPanel;
if not llI1l111Il1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIl1IIll1=llI1l111Il1._panelFrame;
if llIl1l1II1II1 then 
lIl1IIll1.Visible=false;
return  end;

lI1I1IllllIlI(lIl1IIll1,lIlI1lllll1I,{GroupTransparency=1});
lI1I1IllllIlI(llI1l111Il1._panelScale,lIlI1lllll1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI1l111Il1 then 
lIl1IIll1.Visible=false end end) end;








function l1I1IIII:_configPath(lIlIlI1I11I) 
return self.ConfigFolder .. (ll1I111lII("\15",2) .. (lIlIlI1I11I .. ll1I111lII("\138\206\79\244\238",16))) end;


function l1I1IIII:SaveConfig(l11l1I11II1) 
local llII1IIII1={theme=ll1lIII1I1.ThemeName,accent=(ll1lIII1I1._accentOverride and {ll1lIII1I1._accentOverride.R,ll1lIII1I1._accentOverride.G,ll1lIII1I1._accentOverride.B}) or nil,accent2=(ll1lIII1I1._accent2Override and {ll1lIII1I1._accent2Override.R,ll1lIII1I1._accent2Override.G,ll1lIII1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11lIIIl11,l1llIllll1l in pairs(ll1lIII1I1._pendingFlags or {}) do 
llII1IIII1.flags[lI11lIIIl11]=l1llIllll1l end;

for lII1l11IlII,ll1111l1l1IlI in pairs(ll1lIII1I1.Options) do 
llII1IIII1.flags[lII1l11IlII]=ll1111l1l1IlI:Get();
if (ll1111l1l1IlI.Type == ll1I111lII("\217\220\199\185\197\250",122)) and ll1111l1l1IlI.Key then 
llII1IIII1.keys[lII1l11IlII]=ll1111l1l1IlI.Key end end;


return ll1lIII1I1:WriteJSON(self:_configPath(l11l1I11II1 or ll1I111lII("\78\2\213\0\63\91\59\30",72)),llII1IIII1) end;


function l1I1IIII:LoadConfig(l1I1Il1l1lIII) 
local lII1ll1lIl1=ll1lIII1I1:ReadJSON(self:_configPath(l1I1Il1l1lIII or ll1I111lII("\245\225\120\228\227\11\255\149",32)));
if type(lII1ll1lIl1) ~= ll1I111lII("\109\123\10\19\32",43) then 
return false end;

self._loading=true;
if lII1ll1lIl1.theme and ll1lIII1I1.Themes[lII1ll1lIl1.theme] then 
ll1lIII1I1.ThemeName=lII1ll1lIl1.theme end;

if type(lII1ll1lIl1.accent) == ll1I111lII("\249\247\10\231\139",51) then 
ll1lIII1I1._accentOverride=Color3.new(lII1ll1lIl1.accent[1],lII1ll1lIl1.accent[2],lII1ll1lIl1.accent[3]) else 

ll1lIII1I1._accentOverride=nil end;

if type(lII1ll1lIl1.accent2) == ll1I111lII("\236\115\227\132\82",52) then 
ll1lIII1I1._accent2Override=Color3.new(lII1ll1lIl1.accent2[1],lII1ll1lIl1.accent2[2],lII1ll1lIl1.accent2[3]) else 

ll1lIII1I1._accent2Override=nil end;

l1111111l(true);
if type(lII1ll1lIl1.settings) == ll1I111lII("\182\59\163\70\193",113) then 
for lI1II1I1l1,l1IlI11IIl1 in pairs(lII1ll1lIl1.settings) do 
self.Settings[lI1II1I1l1]=l1IlI11IIl1 end;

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



ll1lIII1I1._pendingFlags={};
for l1IIIlll,lI1llIllI in pairs(lII1ll1lIl1.flags or {}) do 
local l1lIIIIIll=ll1lIII1I1.Options[l1IIIlll];
if l1lIIIIIll then 
pcall(l1lIIIIIll.Set,l1lIIIIIll,lI1llIllI) else 

ll1lIII1I1._pendingFlags[l1IIIlll]=lI1llIllI end end;


for llIlIl1l11l,ll1l111l in pairs(lII1ll1lIl1.keys or {}) do 
local lllIl1l11=ll1lIII1I1.Options[llIlIl1l11l];
if lllIl1l11 and lllIl1l11.SetKey then 
lllIl1l11:SetKey(ll1l111l) end end;


self._loading=false;
lI1IlIIlIl1();
return true end;


function l1I1IIII:ListConfigs() 
local lll1Il111I11l={};
if type(listfiles) ~= ll1I111lII("\0\220\131\72\165\171\207\169",199) then 
return lll1Il111I11l end;

local ll1I11llIlIll,l1llllIl1Il1I=pcall(listfiles,self.ConfigFolder);
if (not ll1I11llIlIll) or (type(l1llllIl1Il1I) ~= ll1I111lII("\184\78\48\241\92",229)) then 
return lll1Il111I11l end;

for l1Ill1ll11lI,lll1IIlll in ipairs(l1llllIl1Il1I) do 
local lIl1lI1llllIl=string.match(lll1IIlll,ll1I111lII("\149\41\32\217\57\19\235\26\115\183\87\136\78\92\84",191));
if lIl1lI1llllIl and (lIl1lI1llllIl ~= ll1I111lII("\126\50\5\208\207\171\235\206",120)) then 
table.insert(lll1Il111I11l,lIl1lI1llllIl) end end;


table.sort(lll1Il111I11l);
return lll1Il111I11l end;


function l1I1IIII:DeleteConfig(lI1lI1lI) 
if type(delfile) == ll1I111lII("\74\186\220\30\109\182\114\112",5) then 
pcall(delfile,self:_configPath(lI1lI1lI)) end end;



function l1I1IIII:_queueSave() 
if ((not ll11l11l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1IIIll11=self._saveToken;
task.delay(1,function() 
if (l1IIIll11 == self._saveToken) and (ll1lIII1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1I111lII("\21\71\33\28\191\173\210\86",92)) end end) end;








function ll1lIII1I1:OnUnload(lII1II111l1) 
table.insert(ll1lIII1I1._unloadCallbacks,lII1II111l1) end;


function ll1lIII1I1:Unload() 

local llllI11I=ll1lIII1I1.Window;
if llllI11I and llllI11I._savePending then 
llllI11I._savePending=false;
pcall(llllI11I.SaveConfig,llllI11I,ll1I111lII("\253\10\22\194\154\78\155\171",181)) end;

for l1l1IIlll1l,lIIIl1Ill1l in ipairs(ll1lIII1I1._unloadCallbacks) do 
pcall(lIIIl1Ill1l) end;

for lIll1lllI,lll1II1l1IIl in ipairs(ll1lIII1I1._connections) do 
pcall(function() 
lll1II1l1IIl:Disconnect() end) end;


local lIllIl1lll=ll1lIII1I1.Window;
if lIllIl1lll then 
lIllIl1lll.Settings.blur=false;
ll1lIII1I1.Window=nil;
pcall(function() 
lIllIl1lll:_applyBlur() end);

if lIllIl1lll._blur then 
lIllIl1lll._blur:Destroy() end;

if lIllIl1lll._dimGui then 
lIllIl1lll._dimGui:Destroy() end;

if lIllIl1lll._flashLight then 
lIllIl1lll._flashLight:Destroy() end;

if lIllIl1lll.Gui then 
lIllIl1lll.Gui:Destroy() end end;


ll1lIII1I1._unloadCallbacks={};
ll1lIII1I1._connections={};
ll1lIII1I1._themed={};
ll1lIII1I1._gradients={};
ll1lIII1I1.Options={};
ll1lIII1I1.Flags={};
local llI1I1lI1=(getgenv and getgenv()) or _G;
llI1I1lI1.Nocturne_Unload=nil end;



do 
local function lIl1lIlll(lIllI1lIl) 
if type(lIllI1lIl) ~= ll1I111lII("\214\184\97\42\27\220",102) then 
return lIllI1lIl end;

local lIlII1I1l1lI=string.match(lIllI1lIl,ll1I111lII("\46\207\226\99\132\244\217\12\93",82));
if lIlII1I1l1lI then 
return (((# lIlII1I1l1lI) <= 22) and lIlII1I1l1lI) or nil end;

local l1l1lI1lII=(string.match(lIllI1lIl,ll1I111lII("\50\83\103\203\195\103\247\231\47",61)) or string.match(lIllI1lIl,ll1I111lII("\211\10\0\171\60\59\190\39",143))) or lIllI1lIl;
if (# l1l1lI1lII) <= 36 then 
return l1l1lI1lII end;

return nil end;

for lI1IIlIl,lIlII11I in ipairs({ll1I111lII("\104\176\229\42\101\170",21),ll1I111lII("\126\191\169\218\172\141",218),ll1I111lII("\149\108\42\230\212\204\180\194\249",103),ll1I111lII("\229\213\119\112\252\16\19\136",158),ll1I111lII("\173\138\12\174\180",80),ll1I111lII("\179\162\28\36\167\33",206),ll1I111lII("\63\100\85\153\136\34\128\145\39\202\160",45)}) do 
local llI1lI11I1l=ll1IIIll[lIlII11I];
ll1IIIll[lIlII11I]=function(l1lllI1I1l,ll1II1l111ll,...) 
if (((type(ll1II1l111ll) == ll1I111lII("\59\118\163\99\9",40)) and ll1II1l111ll.Description) and ll1lIII1I1.Window) and ll1lIII1I1.Window._phone then 
ll1II1l111ll.Description=lIl1lIlll(ll1II1l111ll.Description) end;

return llI1lI11I1l(l1lllI1I1l,ll1II1l111ll,...) end end;


local lll1lllI1Illl=ll1IIIll.Paragraph;
ll1IIIll.Paragraph=function(lIIl11II1,l1I1Ill1III,lIlII1lllII1) 
if (ll1lIII1I1.Window and ll1lIII1I1.Window._phone) and (type(lIlII1lllII1) == ll1I111lII("\183\176\46\82\78\221",112)) then 
lIlII1lllII1=string.match(lIlII1lllII1,ll1I111lII("\231\146\230\178\128\52\47\187\14",139)) or lIlII1lllII1;
if (# lIlII1lllII1) > 90 then 
lIlII1lllII1=string.sub(lIlII1lllII1,1,87) .. ll1I111lII("\10\10\146",144) end end;


return lll1lllI1Illl(lIIl11II1,l1I1Ill1III,lIlII1lllII1) end end;



return ll1lIII1I1 end)(...)
