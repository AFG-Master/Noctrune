-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1IlI1lllIll={};local llIll1Ill11II={84,60,110,172,236,113,26,187,204,232,122,185,14,175,229,86};local function l1IIl11I(lI11I1lI1l,l11ll111) local lI11ll1I1I1=lI11I1lI1l..l11ll111;local ll1I1Il1l=lI1IlI1lllIll[lI11ll1I1I1];if ll1I1Il1l then return ll1I1Il1l end;ll1I1Il1l={};for l1IIlIll1lll=1,#lI11I1lI1l do local l1IlII1l1=string.byte(lI11I1lI1l,l1IIlIll1lll);ll1I1Il1l[l1IIlIll1lll]=string.char(bit32.bxor(bit32.bxor(l1IlII1l1,llIll1Ill11II[((l1IIlIll1lll-1+l11ll111)%16)+1]),((l1IIlIll1lll-1)*7+l11ll111)%256)) end;ll1I1Il1l=table.concat(ll1I1Il1l);lI1IlI1lllIll[lI11ll1I1I1]=ll1I1Il1l;return ll1I1Il1l end;













local lI111IIIIl1l=game:GetService(l1IIl11I("\137\174\192\179\98\44\187",143));
local llIlIlllI=game:GetService(l1IIl11I("\166\246\88\67\43\189\78\16\146\239\123\3",93));
local lIl1lIl11l11I=game:GetService(l1IIl11I("\241\181\61\84\80\236\54\125\214\162\40\4\99\55\248\183",213));
local lll11I1l1I=game:GetService(l1IIl11I("\106\216\114\37\178\143\139\212\22\85\245",155));
local l11Il11I=game:GetService(l1IIl11I("\96\153\193\84\105\17\126\168\251\111",60));

local lIl11IlIll1I=lI111IIIIl1l.LocalPlayer;



local function llllI1I1() 
local ll1l1ll1=lIl1lIl11l11I.TouchEnabled and (not lIl1lIl11l11I.KeyboardEnabled);
pcall(function() 
local l1II1IlI=lIl1lIl11l11I:GetPlatform();
if (l1II1IlI == Enum.Platform.IOS) or (l1II1IlI == Enum.Platform.Android) then 
ll1l1ll1=true end end);


return ll1l1ll1 end;


local llIlI1IIll1I1={Version=l1IIl11I("\241\191\29\248\133",109),Flags={},Options={},Listeners={},Theme={},ThemeName=l1IIl11I("\228\132\57\3\103\59",13),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














llIlI1IIll1I1.IsMobile=llllI1I1();





local l1IlI11IIl=Color3.fromRGB;

llIlI1IIll1I1.Themes={Future={Background=l1IlI11IIl(9,9,11),Sidebar=l1IlI11IIl(13,12,14),Surface=l1IlI11IIl(21,20,23),SurfaceHover=l1IlI11IIl(30,27,30),Inset=l1IlI11IIl(15,14,16),Stroke=l1IlI11IIl(44,38,41),Text=l1IlI11IIl(242,240,241),SubText=l1IlI11IIl(166,160,164),Muted=l1IlI11IIl(104,98,102),Off=l1IlI11IIl(56,50,53),Accent=l1IlI11IIl(230,28,48),Accent2=l1IlI11IIl(255,72,72),OnAccent=l1IlI11IIl(255,255,255)},Mint={Background=l1IlI11IIl(15,16,21),Sidebar=l1IlI11IIl(18,19,25),Surface=l1IlI11IIl(24,26,33),SurfaceHover=l1IlI11IIl(31,34,43),Inset=l1IlI11IIl(17,18,23),Stroke=l1IlI11IIl(37,40,51),Text=l1IlI11IIl(236,237,241),SubText=l1IlI11IIl(154,157,170),Muted=l1IlI11IIl(94,98,114),Off=l1IlI11IIl(53,56,69),Accent=l1IlI11IIl(61,220,151),Accent2=l1IlI11IIl(43,181,200),OnAccent=l1IlI11IIl(11,12,16)},Aurora={Background=l1IlI11IIl(14,11,26),Sidebar=l1IlI11IIl(17,14,31),Surface=l1IlI11IIl(25,20,42),SurfaceHover=l1IlI11IIl(33,27,54),Inset=l1IlI11IIl(16,13,29),Stroke=l1IlI11IIl(44,37,70),Text=l1IlI11IIl(240,236,255),SubText=l1IlI11IIl(163,154,196),Muted=l1IlI11IIl(100,92,135),Off=l1IlI11IIl(58,50,88),Accent=l1IlI11IIl(155,123,255),Accent2=l1IlI11IIl(79,209,255),OnAccent=l1IlI11IIl(12,10,22)},Sakura={Background=l1IlI11IIl(18,13,17),Sidebar=l1IlI11IIl(22,16,21),Surface=l1IlI11IIl(30,21,27),SurfaceHover=l1IlI11IIl(40,28,36),Inset=l1IlI11IIl(20,14,18),Stroke=l1IlI11IIl(54,38,49),Text=l1IlI11IIl(250,236,244),SubText=l1IlI11IIl(190,155,175),Muted=l1IlI11IIl(128,96,115),Off=l1IlI11IIl(72,50,64),Accent=l1IlI11IIl(255,143,184),Accent2=l1IlI11IIl(196,139,255),OnAccent=l1IlI11IIl(26,10,18)},[l1IIl11I("\93\79\228\254",189)]={Background=l1IlI11IIl(0,0,0),Sidebar=l1IlI11IIl(5,5,5),Surface=l1IlI11IIl(12,12,12),SurfaceHover=l1IlI11IIl(19,19,19),Inset=l1IlI11IIl(3,3,3),Stroke=l1IlI11IIl(28,28,28),Text=l1IlI11IIl(244,244,247),SubText=l1IlI11IIl(150,150,160),Muted=l1IlI11IIl(92,92,102),Off=l1IlI11IIl(42,42,42),Accent=l1IlI11IIl(236,236,242),Accent2=l1IlI11IIl(150,156,172),OnAccent=l1IlI11IIl(0,0,0)},[l1IIl11I("\82\63\212\188\29\125\93\234",179)]={Background=l1IlI11IIl(0,1,4),Sidebar=l1IlI11IIl(5,6,9),Surface=l1IlI11IIl(12,13,16),SurfaceHover=l1IlI11IIl(19,20,23),Inset=l1IlI11IIl(3,4,7),Stroke=l1IlI11IIl(28,29,32),Text=l1IlI11IIl(244,244,247),SubText=l1IlI11IIl(150,150,160),Muted=l1IlI11IIl(92,92,102),Off=l1IlI11IIl(42,43,46),Accent=l1IlI11IIl(64,140,255),Accent2=l1IlI11IIl(0,212,255),OnAccent=l1IlI11IIl(0,6,20)},[l1IIl11I("\203\123\26\160\35\1",100)]={Background=l1IlI11IIl(3,0,0),Sidebar=l1IlI11IIl(8,5,5),Surface=l1IlI11IIl(15,12,12),SurfaceHover=l1IlI11IIl(22,19,19),Inset=l1IlI11IIl(6,3,3),Stroke=l1IlI11IIl(31,28,28),Text=l1IlI11IIl(244,244,247),SubText=l1IlI11IIl(150,150,160),Muted=l1IlI11IIl(92,92,102),Off=l1IlI11IIl(45,42,42),Accent=l1IlI11IIl(255,59,72),Accent2=l1IlI11IIl(200,24,72),OnAccent=l1IlI11IIl(20,0,4)},[l1IIl11I("\220\78\9\45\188\111\163",150)]={Background=l1IlI11IIl(2,0,4),Sidebar=l1IlI11IIl(7,5,9),Surface=l1IlI11IIl(14,12,16),SurfaceHover=l1IlI11IIl(21,19,23),Inset=l1IlI11IIl(5,3,7),Stroke=l1IlI11IIl(30,28,32),Text=l1IlI11IIl(244,244,247),SubText=l1IlI11IIl(150,150,160),Muted=l1IlI11IIl(92,92,102),Off=l1IlI11IIl(44,42,46),Accent=l1IlI11IIl(168,92,255),Accent2=l1IlI11IIl(255,79,216),OnAccent=l1IlI11IIl(14,0,24)},[l1IIl11I("\19\214\31\163\17\25\242\209\161\242",185)]={Background=l1IlI11IIl(3,2,0),Sidebar=l1IlI11IIl(8,7,5),Surface=l1IlI11IIl(15,14,12),SurfaceHover=l1IlI11IIl(22,21,19),Inset=l1IlI11IIl(6,5,3),Stroke=l1IlI11IIl(31,30,28),Text=l1IlI11IIl(244,244,247),SubText=l1IlI11IIl(150,150,160),Muted=l1IlI11IIl(92,92,102),Off=l1IlI11IIl(45,44,42),Accent=l1IlI11IIl(240,200,110),Accent2=l1IlI11IIl(196,140,52),OnAccent=l1IlI11IIl(20,14,0)},[l1IIl11I("\62\125\116\247\38",215)]={Background=l1IlI11IIl(10,13,28),Sidebar=l1IlI11IIl(13,16,34),Surface=l1IlI11IIl(19,24,46),SurfaceHover=l1IlI11IIl(26,32,60),Inset=l1IlI11IIl(11,14,30),Stroke=l1IlI11IIl(34,42,74),Text=l1IlI11IIl(238,240,250),SubText=l1IlI11IIl(158,166,198),Muted=l1IlI11IIl(98,106,140),Off=l1IlI11IIl(48,56,92),Accent=l1IlI11IIl(240,196,96),Accent2=l1IlI11IIl(255,150,70),OnAccent=l1IlI11IIl(20,14,2)},[l1IIl11I("\45\143\35\116\207",219)]={Background=l1IlI11IIl(7,17,23),Sidebar=l1IlI11IIl(9,21,28),Surface=l1IlI11IIl(13,29,38),SurfaceHover=l1IlI11IIl(18,38,50),Inset=l1IlI11IIl(8,19,25),Stroke=l1IlI11IIl(24,48,62),Text=l1IlI11IIl(232,246,250),SubText=l1IlI11IIl(146,180,192),Muted=l1IlI11IIl(88,120,134),Off=l1IlI11IIl(36,66,80),Accent=l1IlI11IIl(0,210,200),Accent2=l1IlI11IIl(0,140,255),OnAccent=l1IlI11IIl(0,16,20)},[l1IIl11I("\2\132\60\52\73",253)]={Background=l1IlI11IIl(246,242,238),Sidebar=l1IlI11IIl(238,232,226),Surface=l1IlI11IIl(255,253,250),SurfaceHover=l1IlI11IIl(248,243,238),Inset=l1IlI11IIl(240,235,229),Stroke=l1IlI11IIl(224,214,205),Text=l1IlI11IIl(30,24,22),SubText=l1IlI11IIl(104,92,86),Muted=l1IlI11IIl(150,138,130),Off=l1IlI11IIl(210,200,192),Accent=l1IlI11IIl(196,120,110),Accent2=l1IlI11IIl(222,170,120),OnAccent=l1IlI11IIl(255,255,255)},[l1IIl11I("\78\13\46\163\90\131\17\81\237",167)]={Background=l1IlI11IIl(0,0,0),Sidebar=l1IlI11IIl(6,4,4),Surface=l1IlI11IIl(14,11,11),SurfaceHover=l1IlI11IIl(21,17,17),Inset=l1IlI11IIl(3,2,2),Stroke=l1IlI11IIl(32,26,25),Text=l1IlI11IIl(248,240,238),SubText=l1IlI11IIl(170,152,150),Muted=l1IlI11IIl(110,96,95),Off=l1IlI11IIl(46,38,37),Accent=l1IlI11IIl(240,180,160),Accent2=l1IlI11IIl(196,120,130),OnAccent=l1IlI11IIl(24,10,8)},[l1IIl11I("\152\228\145\226\92\51\1\187",115)]={Background=l1IlI11IIl(17,18,20),Sidebar=l1IlI11IIl(21,22,25),Surface=l1IlI11IIl(28,29,33),SurfaceHover=l1IlI11IIl(36,37,42),Inset=l1IlI11IIl(19,20,23),Stroke=l1IlI11IIl(44,46,52),Text=l1IlI11IIl(238,240,244),SubText=l1IlI11IIl(158,162,172),Muted=l1IlI11IIl(100,104,114),Off=l1IlI11IIl(56,58,66),Accent=l1IlI11IIl(220,228,240),Accent2=l1IlI11IIl(140,170,220),OnAccent=l1IlI11IIl(12,14,18)}};






















































































llIlI1IIll1I1.ThemeAlias={Nocturne=l1IIl11I("\100\233\171\98\110\22",44)};
llIlI1IIll1I1.ThemeOrder={l1IIl11I("\13\98\223\141",251),l1IIl11I("\161\251\233\120\163\19\70\25",87),l1IIl11I("\225\125\45\245\243\157",172),l1IIl11I("\228\179\225\55\100\29\125",224),l1IIl11I("\239\154\82\41\183\142\71\97\77\206",145),l1IIl11I("\192\83\229\192\49\93\6\94\171",43),l1IIl11I("\98\114\248\49\120\193",232),l1IIl11I("\129\15\70\119",214),l1IIl11I("\61\163\202\252\138\81",102),l1IIl11I("\77\57\201\179\24",179),l1IIl11I("\86\97\4\107\169",79),l1IIl11I("\254\208\160\26\207\151\28\95",239),l1IIl11I("\207\87\51\6\170\113",134),l1IIl11I("\50\84\236\196\185",205)};

llIlI1IIll1I1.ThemeGroups={{l1IIl11I("\214\151\193\26\91",192),{l1IIl11I("\63\198\111\200",10),l1IIl11I("\102\234\236\177\237\58\124\250",206),l1IIl11I("\151\215\122\20\70\220",165),l1IIl11I("\64\160\23\190\23\180\173",106),l1IIl11I("\27\46\64\41\236\254\15\53\144\230",15),l1IIl11I("\77\57\195\183\84\93\90\242\54",179)}},{l1IIl11I("\237\51\67\17",255),{l1IIl11I("\250\0\120\227\134\43",210),l1IIl11I("\81\223\182\135",6),l1IIl11I("\170\54\58\112\54\252",14),l1IIl11I("\251\61\72\27\219",255),l1IIl11I("\139\132\9\197\68",8),l1IIl11I("\59\164\217\227\144\89\234\93",102),l1IIl11I("\33\189\29\112\195\219",203)}},{l1IIl11I("\115\31\183\218\96",147),{l1IIl11I("\81\239\47\130\198",233)}}};





llIlI1IIll1I1.Swatches={{l1IIl11I("\143\227\39",225),l1IlI11IIl(230,28,48)},{l1IIl11I("\180\139\239\222",175),l1IlI11IIl(61,220,151)},{l1IIl11I("\47\222\181",18),l1IlI11IIl(90,180,255)},{l1IIl11I("\140\251\49\143\14",241),l1IlI11IIl(255,181,71)},{l1IIl11I("\6\24\175\113",152),l1IlI11IIl(255,122,144)},{l1IIl11I("\110\253\169\114\114\23\93\131",44),l1IlI11IIl(185,166,255)},{l1IIl11I("\227\232\96\160",104),l1IlI11IIl(232,193,112)},{l1IIl11I("\197\84\255\209\116",43),l1IlI11IIl(240,240,245)},{l1IIl11I("\206\135\185",39),l1IlI11IIl(255,59,72)},{l1IIl11I("\195\128\204\88\141\49",55),l1IlI11IIl(255,128,64)},{l1IIl11I("\213\235\140\239",207),l1IlI11IIl(170,255,60)},{l1IIl11I("\131\1\167\14",186),l1IlI11IIl(0,220,230)},{l1IIl11I("\174\254\248\115",87),l1IlI11IIl(64,120,255)},{l1IIl11I("\212\210\94\148\6\161",72),l1IlI11IIl(168,92,255)},{l1IIl11I("\92\27\67\221",183),l1IlI11IIl(255,79,216)}};




















local function lII1IllII(l1I11IIll1Ill) 
return l1IIl11I("\74\200\128\51\79\108\225\200\107\216\197\88\83",212) .. l1I11IIll1Ill end;

llIlI1IIll1I1.IconIds={home=lII1IllII(10723407389),user=lII1IllII(10747373176),[l1IIl11I("\79\16\189\219\229\183\117",141)]=lII1IllII(10734886004),eye=lII1IllII(10723346959),globe=lII1IllII(10723404337),grid=lII1IllII(10723424838),settings=lII1IllII(10734950309),gamepad=lII1IllII(10723395215),search=lII1IllII(10734943674),camera=lII1IllII(10709789686),wand=lII1IllII(10747376349),plane=lII1IllII(10734922971),ghost=lII1IllII(10723396107),video=lII1IllII(10747374938),lock=lII1IllII(10723434711),crosshair=lII1IllII(10709818534),[l1IIl11I("\122\87\233\77\94\162\158",122)]=lII1IllII(10747384552),save=lII1IllII(10734941499),[l1IIl11I("\130\168\32\224\47\150\154\96\68\62\110",40)]=lII1IllII(10723386277),download=lII1IllII(10723344270),upload=lII1IllII(10747366434),[l1IIl11I("\46\116\242\141\51\231\144\30",227)]=lII1IllII(10709768939),[l1IIl11I("\191\125\73\192\166\1\126\120\189\61\134",178)]=lII1IllII(10709797622),sun=lII1IllII(10734974297),cloud=lII1IllII(10709806740),[l1IIl11I("\188\244\49\117\251\51\194\183\150\50\234",225)]=lII1IllII(10709768347),anchor=lII1IllII(10709761530),pointer=lII1IllII(10734898355),aperture=lII1IllII(10709761813),[l1IIl11I("\57\143\253\158\119\182\24",70)]=lII1IllII(10723346871),snowflake=lII1IllII(10734964600),[l1IIl11I("\208\115\43\246\232\150\149\18\127",172)]=lII1IllII(10734940654),gauge=lII1IllII(10723395708),wind=lII1IllII(10747382750),feather=lII1IllII(10723354671),navigation=lII1IllII(10734906744),compass=lII1IllII(10709811445),walk=lII1IllII(10734920149),timer=lII1IllII(10734984606),flashlight=lII1IllII(10723376471),menu=lII1IllII(10734887784),sliders=lII1IllII(10734963191),rocket=lII1IllII(10734934585),move=lII1IllII(10734900011),waves=lII1IllII(10747376931),shield=lII1IllII(10734951847),[l1IIl11I("\59\23\119\40\242\221\80\103\143\229",31)]=lII1IllII(10734933222),mountain=lII1IllII(10734897956),loader=lII1IllII(10723434070),[l1IIl11I("\248\153\47\27\128\28",229)]=lII1IllII(10723434830),music=lII1IllII(10734905958),smile=lII1IllII(10734964441),hand=lII1IllII(10723405508),party=lII1IllII(10734918735),message=lII1IllII(10734888000),flame=lII1IllII(10723376114),layers=lII1IllII(10723424505),plus=lII1IllII(10734924532),minus=lII1IllII(10734896206),x=lII1IllII(10747384394),[l1IIl11I("\245\137\210\22\71\191\148\37\67\121",192)]=lII1IllII(10709767827),[l1IIl11I("\15\205\153\16\118\241\142\246\53\136",2)]=lII1IllII(10709791523),[l1IIl11I("\76\14\133\244\86\5\43\227\102\163\17\91",131)]=lII1IllII(10709790948),pencil=lII1IllII(10734919691),check=lII1IllII(10709790644),[l1IIl11I("\208\73\246\176\0\30",27)]=lII1IllII(10734933966),heart=lII1IllII(10723406885),[l1IIl11I("\213\43\131\50\62\211",218)]=lII1IllII(10747372992),[l1IIl11I("\111\222\177\150\52\244\19\251\179\118\123\4",6)]=lII1IllII(10734951367)};






















local lI11ll1I1Il1I=llIlI1IIll1I1.IconIds;
llIlI1IIll1I1.Icons={home=lI11ll1I1Il1I.home,player=lI11ll1I1Il1I.user,farm=lI11ll1I1Il1I.wand,teleport=lI11ll1I1Il1I[l1IIl11I("\255\192\109\43\21\103\165",61)],visual=lI11ll1I1Il1I.eye,world=lI11ll1I1Il1I.globe,misc=lI11ll1I1Il1I.grid,settings=lI11ll1I1Il1I.settings,game=lI11ll1I1Il1I.gamepad,search=lI11ll1I1Il1I.search,camera=lI11ll1I1Il1I.camera,music=l1IIl11I("\86\51\156\145\191\195\30\81\205\165",157)};






local function lII1lllIl(llI1ll1III1lI,llI1ll111) 
local lI1l1llIII1,l1I11lII1l1ll,llll111II=llI1ll1III1lI:ToHSV();
return Color3.fromHSV((lI1l1llIII1 + llI1ll111) % 1,l1I11lII1l1ll,llll111II) end;


local function lll1I1111() 
local ll1l11Illll=llIlI1IIll1I1.Themes[llIlI1IIll1I1.ThemeName] or llIlI1IIll1I1.Themes.Future;
local l1IlI11Il={};
for l1lII1111IlI,l11I11I1 in pairs(ll1l11Illll) do 
l1IlI11Il[l1lII1111IlI]=l11I11I1 end;

if llIlI1IIll1I1._accentOverride then 
l1IlI11Il.Accent=llIlI1IIll1I1._accentOverride;
l1IlI11Il.Accent2=lII1lllIl(llIlI1IIll1I1._accentOverride,0.07) end;

if llIlI1IIll1I1._accent2Override then 
l1IlI11Il.Accent2=llIlI1IIll1I1._accent2Override end;


local lI11IIIlIl=math.clamp((llIlI1IIll1I1.Depth or 0) / 100,0,1);
if lI11IIIlIl > 0 then 
for lI1IIllI11I1I,l1lll11I in ipairs({l1IIl11I("\160\208\110\93\50\108\180\231\154\242",77),l1IIl11I("\95\207\140\166\42\225\60",22),l1IIl11I("\209\57\148\211\96\105\60",59),l1IIl11I("\243\45\148\38\114\200\53\127\19\195\169\36",218),l1IIl11I("\4\120\160\15\136",113),l1IIl11I("\255\17\78\201\175\59",194),l1IIl11I("\119\204\158",212)}) do 
l1IlI11Il[l1lll11I]=l1IlI11Il[l1lll11I]:Lerp(Color3.new(0,0,0),lI11IIIlIl * 0.7) end end;


llIlI1IIll1I1.Theme=l1IlI11Il end;

lll1I1111();





local l1I1I1l1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1Il1l11l1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1II11II111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIlIII1ll=TweenInfo.new(0);


local function lIII1lllIll11(l1I1lllIllI1,lllIl1I11,lIlllIlIlI1) 
lllIl1I11=lllIl1I11 or l1I1I1l1I;
local lIlIllI1=llIlI1IIll1I1.MotionScale or 1;
if (lIlIllI1 ~= 1) and (lllIl1I11.RepeatCount == 0) then 
lllIl1I11=TweenInfo.new(lllIl1I11.Time * lIlIllI1,lllIl1I11.EasingStyle,lllIl1I11.EasingDirection,0,lllIl1I11.Reverses,lllIl1I11.DelayTime * lIlIllI1) end;

local llIl1I1lll11=llIlIlllI:Create(l1I1lllIllI1,lllIl1I11,lIlllIlIlI1);
llIl1I1lll11:Play();
return llIl1I1lll11 end;


local function lI1IlII1Ill(l1lIllll1l,lI11II1lll1l) 
local lI1II1II=Instance.new(l1lIllll1l);
local lI1l11I1I1I1I;
for llI111l1ll1II,ll1Il1Il1111 in pairs(lI11II1lll1l or {}) do 
if llI111l1ll1II == l1IIl11I("\56\155\250\71\2\59",132) then 
lI1l11I1I1I1I=ll1Il1Il1111 else 

lI1II1II[llI111l1ll1II]=ll1Il1Il1111 end end;


if lI1l11I1I1I1I then 
lI1II1II.Parent=lI1l11I1I1I1I end;

return lI1II1II end;


local function lllIl11I1IlI(lIl1lIlI,l1IIlllllIIl) 
return lI1IlII1Ill(l1IIl11I("\106\63\147\221\102\20\48\204",147),{CornerRadius=UDim.new(0,l1IIlllllIIl or 10),Parent=lIl1lIlI}) end;


local function l1llIlI1lIll(lllIlIIIlIl,lll1l1l1l11l,l1IIIl111lI,ll11lI11I11,ll1I11111Illl) 
return lI1IlII1Ill(l1IIl11I("\232\175\115\27\136\218\121\16\54",129),{PaddingLeft=UDim.new(0,lll1l1l1l11l or 0),PaddingRight=UDim.new(0,(l1IIIl111lI or lll1l1l1l11l) or 0),PaddingTop=UDim.new(0,ll11lI11I11 or 0),PaddingBottom=UDim.new(0,(ll1I11111Illl or ll11lI11I11) or 0),Parent=lllIlIIIlIl}) end;








local function l1l1IIIII(lI1l11l11I1,lI11lIl1,l1lI1l11I) 
return lI1IlII1Ill(l1IIl11I("\117\145\42\169\224\95\156\214\133\90\57\162",90),{Padding=UDim.new(0,lI11lIl1 or 0),FillDirection=(l1lI1l11I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lI1l11I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1l11l11I1}) end;










local l1l1l1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llIlI1IIll1I1.GlassOn=false;
llIlI1IIll1I1.GlassStrength=0.7;
llIlI1IIll1I1._glass={};
local function llI1I11lll11l(lllll1lIlI,ll1II1II) 
if (not llIlI1IIll1I1.GlassOn) or (lllll1lIlI >= 0.99) then 
return lllll1lIlI end;

return lllll1lIlI + (((1 - lllll1lIlI) * l1l1l1lI[ll1II1II]) * llIlI1IIll1I1.GlassStrength) end;

llIlI1IIll1I1.GlassTransparency=llI1I11lll11l;

local function lllll1IlIIlI(l11I1llIl11,llIlll11l1ll1,ll11I1I1I) 
table.insert(llIlI1IIll1I1._themed,{l11I1llIl11,llIlll11l1ll1,ll11I1I1I});
if (ll11I1I1I == l1IIl11I("\217\105\251\87\50\11",116)) or (ll11I1I1I == l1IIl11I("\217\105\251\87\50\11\214",116)) then 
llIlI1IIll1I1._accentThemed=nil end;

l11I1llIl11[llIlll11l1ll1]=llIlI1IIll1I1.Theme[ll11I1I1I];
if (llIlll11l1ll1 == l1IIl11I("\122\203\155\57\91\109\235\201\108\216\188\24\16\124\42\162",212)) and l1l1l1lI[ll11I1I1I] then 
local lllll1lll=l11I1llIl11.BackgroundTransparency;
l11I1llIl11:SetAttribute(l1IIl11I("\76\211\156\53\29\96\61",12),lllll1lll);
table.insert(llIlI1IIll1I1._glass,{l11I1llIl11,ll11I1I1I});
if llIlI1IIll1I1.GlassOn then 
l11I1llIl11.BackgroundTransparency=llI1I11lll11l(lllll1lll,ll11I1I1I) end end;


return l11I1llIl11 end;

llIlI1IIll1I1.Themed=lllll1IlIIlI;

local function lI1llI1IIllI(ll111I1l1Il1,lIIl1I1111,lI11lIlIl1I1) 
local lIIl11IllI=lI1IlII1Ill(l1IIl11I("\49\14\159\112\184\11\92\234",168),{Thickness=1,Transparency=lI11lIlIl1I1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111I1l1Il1});





lllll1IlIIlI(lIIl11IllI,l1IIl11I("\123\197\148\61\78",212),lIIl1I1111 or l1IIl11I("\231\162\26\121\98\247",197));
return lIIl11IllI end;



local function l11llI1Il1l11(l1IlII11l11,l1Il1llll1l11) 
local lI1I1I1lIIl=lI1IlII1Ill(l1IIl11I("\60\91\54\72\150\234\113\15\162\198",63),{Rotation=l1Il1llll1l11 or 0,Color=ColorSequence.new(llIlI1IIll1I1.Theme.Accent,llIlI1IIll1I1.Theme.Accent2),Parent=l1IlII11l11});




table.insert(llIlI1IIll1I1._gradients,lI1I1I1lIIl);
return lI1I1I1lIIl end;

llIlI1IIll1I1.AccentGradient=l11llI1Il1l11;

local function llIlII111I(lI1lIIl1lIIII) 
local ll11l1Illl1I=lI1IlII1Ill(l1IIl11I("\240\174\232\221\172\3\98\255\136",240),{BackgroundTransparency=1,Font=lI1lIIl1lIIII.Font or Enum.Font.GothamMedium,TextSize=lI1lIIl1lIIII.TextSize or 13,TextXAlignment=lI1lIIl1lIIII.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1lIIl1lIIII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1lIIl1lIIII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1lIIl1lIIII.Wrap == true,Text=lI1lIIl1lIIII.Text or l1IIl11I("",64),Size=lI1lIIl1lIIII.Size or UDim2.new(1,0,0,18),Position=lI1lIIl1lIIII.Position or UDim2.new(),AnchorPoint=lI1lIIl1lIIII.AnchorPoint or Vector2.new(),AutomaticSize=lI1lIIl1lIIII.AutoSize or Enum.AutomaticSize.None,RichText=lI1lIIl1lIIII.RichText == true,LayoutOrder=lI1lIIl1lIIII.Order or 0,ZIndex=lI1lIIl1lIIII.ZIndex or 1,Parent=lI1lIIl1lIIII.Parent});

















lllll1IlIIlI(ll11l1Illl1I,l1IIl11I("\116\189\30\180\208\68\188\216\142\6",90),lI1lIIl1lIIII.Color or l1IIl11I("\22\153\199\67",76));
return ll11l1Illl1I end;



local function lIll11l1Il11(lllI11l1I,l1lllll1Il,ll1II11llII,ll1Ill1I1) 
local lllllIl1l=((llIlI1IIll1I1.Icons[l1lllll1Il] or llIlI1IIll1I1.IconIds[l1lllll1Il]) or l1lllll1Il) or l1IIl11I("\106\154\202",100);
if lllllIl1l == l1IIl11I("\5\152\79\231\48\36\144\157\148\197",137) then 
lllllIl1l=llIlI1IIll1I1.IconIds.music end;

if (type(lllllIl1l) == l1IIl11I("\95\145\206\79\42\185",66)) and string.find(lllllIl1l,l1IIl11I("\48\158\199\86\79\32\125\165",76)) then 
local lI11lI1llIllI=lI1IlII1Ill(l1IIl11I("\241\71\25\181\217\211\101\94\231\80",84),{BackgroundTransparency=1,Image=lllllIl1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1II11llII + 4,0,ll1II11llII + 4),Parent=lllI11l1I});






lllll1IlIIlI(lI11lI1llIllI,l1IIl11I("\102\11\129\229\65\41\42\162\109\190\85",131),ll1Ill1I1 or l1IIl11I("\110\19\193\174\9\70\228",1));
return lI11lI1llIllI,l1IIl11I("\235\65\231\178\4\41\22\78\144\196\35",27) end;

local l1llIIl11lIl1=llIlII111I({Parent=lllI11l1I,Text=lllllIl1l,Font=Enum.Font.GothamBold,TextSize=ll1II11llII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1II11llII + 6,0,ll1II11llII + 6),Color=ll1Ill1I1 or l1IIl11I("\130\79\156\20\159\193\65",57)});








return l1llIIl11lIl1,l1IIl11I("\61\119\9\78\180\225\116\5\190\129",63) end;


local function l1Ill111(llIllIIIlII1l) 
table.insert(llIlI1IIll1I1._connections,llIllIIIlII1l);
return llIllIIIlII1l end;

llIlI1IIll1I1.Track=l1Ill111;




llIlI1IIll1I1.AssetBase=l1IIl11I("\52\86\105\246\201\62\145\210\59\19\102\116\240\199\76\34\153\240\248\101\175\6\77\2\183\182\196\164\115\112\171\181\17\45\124\224\29\201\19\124\218\38\84\8\152\128\55\73\248\128\216\88\143\123\163\236\80\76\110",231);
llIlI1IIll1I1.ColorIcons=false;
llIlI1IIll1I1._colorTiles={};
local l11IlI1I1ll1={cache={},waiting={},ver=l1IIl11I("\62\235",164)};
function l11IlI1I1ll1.get(lll11l1l11,ll111I1ll1II) 
local lIl1ll11l=l11IlI1I1ll1.cache[lll11l1l11];
if lIl1ll11l ~= nil then 
ll111I1ll1II(lIl1ll11l or nil);
return  end;

if l11IlI1I1ll1.waiting[lll11l1l11] then 
table.insert(l11IlI1I1ll1.waiting[lll11l1l11],ll111I1ll1II);
return  end;

l11IlI1I1ll1.waiting[lll11l1l11]={ll111I1ll1II};
task.spawn(function() 
local l1IllIllI11,l1Il11lI11I=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1IIl11I("\47\165\46\211\31\90\241\225\176\166\34\105\255\123\196\173",169));
local lII1I11Il1I1l=llIlI1IIll1I1.Folder .. l1IIl11I("\93\104\222\201\171\29",221);
if not isfolder(llIlI1IIll1I1.Folder) then 
makefolder(llIlI1IIll1I1.Folder) end;

if not isfolder(lII1I11Il1I1l) then 
makefolder(lII1I11Il1I1l) end;

local l11IlI11=lII1I11Il1I1l .. (l1IIl11I("\203",176) .. (lll11l1l11 .. (l1IIl11I("\157",123) .. (l11IlI1I1ll1.ver .. l1IIl11I("\188\124\33\128",156)))));
if not isfile(l11IlI11) then 
local l11II1I1=game:HttpGet(llIlI1IIll1I1.AssetBase .. (l1IIl11I("\94\5\163\215\96\9\122\215\17\179\24\118\158",147) .. (lll11l1l11 .. l1IIl11I("\227\230\61\141",241))));
assert(((# l11II1I1) > 100) and (string.sub(l11II1I1,2,4) == l1IIl11I("\203\157\159",126)),l1IIl11I("\82\154\248\54\21\238\192\2\147\92\227\66\38",82));
writefile(l11IlI11,l11II1I1) end;

return getcustomasset(l11IlI11) end);

l11IlI1I1ll1.cache[lll11l1l11]=(l1IllIllI11 and l1Il11lI11I) or false;
local llII11lI1IIl=l11IlI1I1ll1.waiting[lll11l1l11];
l11IlI1I1ll1.waiting[lll11l1l11]=nil;
for l111l1lIl,lIl1l1ll11 in ipairs(llII11lI1IIl) do 
pcall(lIl1l1ll11,(l1IllIllI11 and l1Il11lI11I) or nil) end end) end;



function l11IlI1I1ll1.apply(ll1ll1ll1) 
local lI11IlIl=llIlI1IIll1I1.ColorIcons;
local function lIl1I1I1I11(l1l1lIlIll) 
if not ll1ll1ll1.pic.Parent then 
return  end;

local l11l1IIlllIII=(lI11IlIl and (l1l1lIlIll ~= nil)) and llIlI1IIll1I1.ColorIcons;
if l11l1IIlllIII then 
ll1ll1ll1.pic.Image=l1l1lIlIll end;

ll1ll1ll1.pic.Visible=l11l1IIlllIII;
ll1ll1ll1.glyph.Visible=not l11l1IIlllIII;
ll1ll1ll1.tile.BackgroundTransparency=(l11l1IIlllIII and 1) or 0;
if ll1ll1ll1.fill then 
ll1ll1ll1.fill.Visible=not l11l1IIlllIII end end;


if lI11IlIl then 
l11IlI1I1ll1.get(ll1ll1ll1.key,lIl1I1I1I11) else 

lIl1I1I1I11(nil) end end;


function llIlI1IIll1I1:SetColorIcons(l1lI111II1) 
llIlI1IIll1I1.ColorIcons=(l1lI111II1 and true) or false;
for l11IIII1,ll11l1II1 in ipairs(llIlI1IIll1I1._colorTiles) do 
l11IlI1I1ll1.apply(ll11l1II1) end end;




llIlI1IIll1I1.ButtonPalette={{l1IlI11IIl(79,172,254),l1IlI11IIl(59,91,219)},{l1IlI11IIl(255,179,71),l1IlI11IIl(255,106,0)},{l1IlI11IIl(94,231,160),l1IlI11IIl(18,161,80)},{l1IlI11IIl(255,107,107),l1IlI11IIl(201,24,74)},{l1IlI11IIl(185,131,255),l1IlI11IIl(106,44,216)},{l1IlI11IIl(62,230,208),l1IlI11IIl(11,143,140)},{l1IlI11IIl(255,138,216),l1IlI11IIl(214,36,159)},{l1IlI11IIl(255,213,79),l1IlI11IIl(245,158,11)},{l1IlI11IIl(77,208,225),l1IlI11IIl(2,119,189)},{l1IlI11IIl(129,140,248),l1IlI11IIl(55,48,163)}};






function llIlI1IIll1I1.PaletteFor(lI11lIlllI1I) 
lI11lIlllI1I=tostring(lI11lIlllI1I or l1IIl11I("",205));
local llI1IlIll1II=7;
for ll1Il1lIllllI=1,# lI11lIlllI1I do 
llI1IlIll1II=((llI1IlIll1II * 31) + string.byte(lI11lIlllI1I,ll1Il1lIllllI)) % 1000003 end;

return llIlI1IIll1I1.ButtonPalette[(llI1IlIll1II % (# llIlI1IIll1I1.ButtonPalette)) + 1] end;

llIlI1IIll1I1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function llIlI1IIll1I1.SkinButton(ll1l1IIlII,llllIII1llIl1) 
local l1IIlIl11=UDim.new(llIlI1IIll1I1.ButtonShapes[llllIII1llIl1.shape or l1IIl11I("\183\190\78\151\54\145",56)] or 0.5,0);
for ll1llI1lI,l111ll1l in ipairs({ll1l1IIlII.circle,ll1l1IIlII.fill}) do 
local lIll1lllIlll1=l111ll1l and l111ll1l:FindFirstChildOfClass(l1IIl11I("\25\175\235\236\122\174\235\90",86));
if lIll1lllIlll1 then 
lIll1lllIlll1.CornerRadius=l1IIlIl11 end end;


local l1IIlll1l1lll=ll1l1IIlII.circle:FindFirstChild(l1IIl11I("\127\237\225\205\111\146\15\172",54));
local lII1Il1I=llllIII1llIl1.kind or l1IIl11I("\171\254\236\101\185",87);
if lII1Il1I == l1IIl11I("\234\154\82\57\175",145) then 
if l1IIlll1l1lll then 
l1IIlll1l1lll.Enabled=false end;

return false end;

if not l1IIlll1l1lll then 
l1IIlll1l1lll=Instance.new(l1IIl11I("\225\159\47\100\104\246\63\157\60\149",197));
l1IIlll1l1lll.Name=l1IIl11I("\135\156\53\250\125\230\198\123",24);
l1IIlll1l1lll.Rotation=90;
l1IIlll1l1lll.Parent=ll1l1IIlII.circle end;

local l1l1l1Il1lI=llIlI1IIll1I1.PaletteFor(llllIII1llIl1.id);
local l11IIlIll111=math.clamp(llllIII1llIl1.alpha or 1,0.05,1);
local l1IllI1l=llllIII1llIl1.on == true;
local ll11llIIIII=Color3.new(1,1,1);
ll1l1IIlII.fill.BackgroundTransparency=1;
if lII1Il1I == l1IIl11I("\39\100\60\134\210",48) then 
l1IIlll1l1lll.Enabled=true;
l1IIlll1l1lll.Color=ColorSequence.new(l1l1l1Il1lI[1],l1l1l1Il1lI[2]);
ll1l1IIlII.circle.BackgroundColor3=ll11llIIIII;
ll1l1IIlII.circle.BackgroundTransparency=1 - (((l1IllI1l and 1) or 0.82) * l11IIlIll111);
ll1l1IIlII.icon.ImageColor3=ll11llIIIII;
ll1l1IIlII.icon.ImageTransparency=((l1IllI1l and 0) or 0.12) + ((1 - l11IIlIll111) * 0.4);
if ll1l1IIlII.rim then 
ll1l1IIlII.rim.Color=ll11llIIIII;
ll1l1IIlII.rim.Thickness=(l1IllI1l and 2) or 1;
ll1l1IIlII.rim.Transparency=1 - (((l1IllI1l and 0.95) or 0.3) * l11IIlIll111) end elseif lII1Il1I == l1IIl11I("\162\35\167\141",246) then 


l1IIlll1l1lll.Enabled=false;
ll1l1IIlII.circle.BackgroundColor3=(l1IllI1l and l1l1l1Il1lI[2]:Lerp(Color3.new(0,0,0),0.45)) or l1IlI11IIl(12,12,18);
ll1l1IIlII.circle.BackgroundTransparency=1 - (0.85 * l11IIlIll111);
ll1l1IIlII.icon.ImageColor3=(l1IllI1l and ll11llIIIII) or l1l1l1Il1lI[1];
ll1l1IIlII.icon.ImageTransparency=(1 - l11IIlIll111) * 0.5;
if ll1l1IIlII.rim then 
ll1l1IIlII.rim.Color=l1l1l1Il1lI[1];
ll1l1IIlII.rim.Thickness=(l1IllI1l and 3) or 1.5;
ll1l1IIlII.rim.Transparency=1 - (((l1IllI1l and 1) or 0.75) * l11IIlIll111) end else 


l1IIlll1l1lll.Enabled=false;
local llI1I1IlIl1=llIlI1IIll1I1.Theme;
ll1l1IIlII.circle.BackgroundColor3=(l1IllI1l and llI1I1IlIl1.Accent) or llI1I1IlIl1.Surface;
ll1l1IIlII.circle.BackgroundTransparency=1 - (0.95 * l11IIlIll111);
ll1l1IIlII.icon.ImageColor3=(l1IllI1l and llI1I1IlIl1.OnAccent) or llI1I1IlIl1.Text;
ll1l1IIlII.icon.ImageTransparency=(1 - l11IIlIll111) * 0.5;
if ll1l1IIlII.rim then 
ll1l1IIlII.rim.Color=(l1IllI1l and llI1I1IlIl1.Accent) or llI1I1IlIl1.Stroke;
ll1l1IIlII.rim.Thickness=1;
ll1l1IIlII.rim.Transparency=1 - (0.9 * l11IIlIll111) end end;


return true end;


local function ll1l1lIl1(lIlll1111,llI1I1II1II,l1I1111I1,ll11111I) 
local l1I1l1Ill=lI1IlII1Ill(l1IIl11I("\123\241\87\34\148\182\232\176\10\74",139),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=lIlll1111});







local lI1I1I1ll={pic=l1I1l1Ill,glyph=llI1I1II1II,tile=lIlll1111,key=l1I1111I1,fill=ll11111I};
table.insert(llIlI1IIll1I1._colorTiles,lI1I1I1ll);
l11IlI1I1ll1.apply(lI1I1I1ll);
return l1I1l1Ill end;


local function lll1IIl1l1(l11Ill1II,...) 
if type(l11Ill1II) ~= l1IIl11I("\231\127\160\19\94\0\170\160",105) then 
return  end;

local ll11l1lll1III=table.pack(...);
task.spawn(function() 
local ll1IIlIl1lI,lll1I1IIlII=pcall(l11Ill1II,table.unpack(ll11l1lll1III,1,ll11l1lll1III.n));
if not ll1IIlIl1lI then 
warn(l1IIl11I("\9\167\40\50\80\60\238\226\12\83\154\219\153",253) .. tostring(lll1I1IIlII)) end end) end;



llIlI1IIll1I1.SafeCall=lll1IIl1l1;

local function l1IIl1ll11l(lIlll11ll1111) 
return (lIlll11ll1111.UserInputType == Enum.UserInputType.MouseButton1) or (lIlll11ll1111.UserInputType == Enum.UserInputType.Touch) end;

local function lIII11l1II(l1lI1ll1l11I) 
return (l1lI1ll1l11I.UserInputType == Enum.UserInputType.MouseMovement) or (l1lI1ll1l11I.UserInputType == Enum.UserInputType.Touch) end;






local function lIIllIl1I1(llII1111Il1,llI11I11l1I1,l1I1111Il1l1) 
local lIIlIll1Il,llIllllIIIlIl,llII1IIIl1,lII1l1IlIIll,l11II111111ll;
local function lIIlI1lIl1ll() 
if not lIIlIll1Il then 
return  end;

lIIlIll1Il,l11II111111ll=false,nil;
if l1I1111Il1l1 then 
l1I1111Il1l1(lII1l1IlIIll) end end;


llII1111Il1.InputBegan:Connect(function(ll11I1IlIl1I1) 
if not l1IIl1ll11l(ll11I1IlIl1I1) then 
return  end;

lIIlI1lIl1ll();
lIIlIll1Il,lII1l1IlIIll,l11II111111ll=true,false,ll11I1IlIl1I1;
llIllllIIIlIl,llII1IIIl1=ll11I1IlIl1I1.Position,llI11I11l1I1.Position;
local llll1I1III;
llll1I1III=ll11I1IlIl1I1.Changed:Connect(function() 
if (ll11I1IlIl1I1.UserInputState == Enum.UserInputState.End) or (ll11I1IlIl1I1.UserInputState == Enum.UserInputState.Cancel) then 
llll1I1III:Disconnect();
if l11II111111ll == ll11I1IlIl1I1 then 
lIIlI1lIl1ll() end end end) end);




l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(l1II1II1l1lI) 
if lIIlIll1Il and ((l1II1II1l1lI == l11II111111ll) or (((l1II1II1l1lI.UserInputType == Enum.UserInputType.MouseButton1) and l11II111111ll) and (l11II111111ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIlI1lIl1ll() end end));


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(lI1IllII1) 
if (not lIIlIll1Il) or (not l11II111111ll) then 
return  end;

if (l11II111111ll.UserInputState == Enum.UserInputState.End) or (l11II111111ll.UserInputState == Enum.UserInputState.Cancel) then 
lIIlI1lIl1ll();
return  end;

if not ((lI1IllII1 == l11II111111ll) or ((l11II111111ll.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IllII1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIll11=lI1IllII1.Position - llIllllIIIlIl;
if lIlIll11.Magnitude > 5 then 
lII1l1IlIIll=true end;

if lII1l1IlIIll then 
llI11I11l1I1.Position=UDim2.new(llII1IIIl1.X.Scale,llII1IIIl1.X.Offset + lIlIll11.X,llII1IIIl1.Y.Scale,llII1IIIl1.Y.Offset + lIlIll11.Y) end end)) end;




local function llllIl1I11(llIIllI1I111I,lIlIIl11lIlI,lIII11l1I,l11lIl1lII1) 
lIlIIl11lIlI.MouseEnter:Connect(function() 
lIII1lllIll11(llIIllI1I111I,l1I1I1l1I,{BackgroundColor3=llIlI1IIll1I1.Theme[l11lIl1lII1 or l1IIl11I("\19\141\52\134\210\104\85\31\115\163\9\132",58)]}) end);

lIlIIl11lIlI.MouseLeave:Connect(function() 
lIII1lllIll11(llIIllI1I111I,l1I1I1l1I,{BackgroundColor3=llIlI1IIll1I1.Theme[lIII11l1I or l1IIl11I("\195\61\132\54\130\56\37",234)]}) end) end;



local function lIl11IlIIIlIl(lllI1lIl1II) 
if llIlI1IIll1I1.Window and llIlI1IIll1I1.Window._phone then 
return  end;

lIII1lllIll11(lllI1lIl1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIII1lllIll11(lllI1lIl1II,l1II11II111,{Scale=1}) end) end;






local function l11lI1II111ll(l11Il1l1I1ll,lIlll1II1l11l) 
local l1IlI1lIl1,l1II1lIlIl=0,false;
l11Il1l1I1ll.InputBegan:Connect(function(lIllIIIl) 
if not l1IIl1ll11l(lIllIIIl) then 
return  end;

l1IlI1lIl1=l1IlI1lIl1 + 1;
local l1lI1ll1llll=l1IlI1lIl1;
l1II1lIlIl=false;
local lll11ll1I1I1l=lIllIIIl.Position;
local l1I111lI1ll1I;
l1I111lI1ll1I=lIllIIIl.Changed:Connect(function() 
local lIllI11lllllI=lIllIIIl.UserInputState;
if (lIllI11lllllI == Enum.UserInputState.End) or (lIllI11lllllI == Enum.UserInputState.Cancel) then 
if l1IlI1lIl1 == l1lI1ll1llll then 
l1IlI1lIl1=l1IlI1lIl1 + 1 end;

l1I111lI1ll1I:Disconnect() elseif (l1IlI1lIl1 == l1lI1ll1llll) and ((lIllIIIl.Position - lll11ll1I1I1l).Magnitude > 12) then 

l1IlI1lIl1=l1IlI1lIl1 + 1 end end);


task.delay(0.5,function() 
if l1IlI1lIl1 ~= l1lI1ll1llll then 
return  end;

l1IlI1lIl1=l1IlI1lIl1 + 1;
local l1lll11IllIll,llII11IIIIl=pcall(lIlll1II1l11l);
if not l1lll11IllIll then 
warn(l1IIl11I("\127\65\249\48\127\214\146\111\60\110\34\196\240",232) .. tostring(llII11IIIIl)) end;

l1II1lIlIl=l1lll11IllIll and (llII11IIIIl ~= false) end) end);


return function() 
local l1111lIIl1l=l1II1lIlIl;
l1II1lIlIl=false;
return l1111lIIl1l end end;



local function l1I1l1Ill1() 
local lI1lllIllII,lIIlI1I11=pcall(function() 
return gethui and gethui() end);

if lI1lllIllII and lIIlI1I11 then 
return lIIlI1I11 end;

local ll1Il111l,ll1I1lI1l11I=pcall(function() 
return game:GetService(l1IIl11I("\28\121\2\119\243\175\156",243)) end);

if ll1Il111l and ll1I1lI1l11I then 
return ll1I1lI1l11I end;

return lIl11IlIll1I:WaitForChild(l1IIl11I("\251\111\105\38\97\175\211\123\245",78)) end;


local function l11l111Il() 
local lllll1lIIIII=workspace.CurrentCamera;
return (lllll1lIIIII and lllll1lIIIII.ViewportSize) or Vector2.new(1280,720) end;






local llI11l1lIlll=((type(writefile) == l1IIl11I("\250\32\130\21\96\199\191\165",242)) and (type(readfile) == l1IIl11I("\59\115\173\249\120\247\95\48",97))) and (type(isfile) == l1IIl11I("\10\103\99\245\62\157\193\131",215));
llIlI1IIll1I1.CanSave=llI11l1lIlll;
llIlI1IIll1I1.Folder=l1IIl11I("\19\105\160\238\121\236\94\59",97);

local function l1I1l1l1lIll(lI11l1I1lI1l) 
if (type(makefolder) == l1IIl11I("\122\195\182\144\44\249\81\246",6)) and (type(isfolder) == l1IIl11I("\106\211\134\160\60\233\33\134",22)) then 
local l11IlIlll,l11l1IIlIll=pcall(isfolder,lI11l1I1lI1l);
if l11IlIlll and (not l11l1IIlIll) then 
pcall(makefolder,lI11l1I1lI1l) end end end;




function llIlI1IIll1I1:WriteJSON(lIlIll11Ill1,lIlI1lIIl) 
if not llI11l1lIlll then 
return false end;

local llll1II1II1ll=l1IIl11I("",224);
for llIl1l1llI1Il in string.gmatch(lIlIll11Ill1,l1IIl11I("\244\45\70\28\197\123\215\119",198)) do 
llll1II1II1ll=((llll1II1II1ll == l1IIl11I("",155)) and llIl1l1llI1Il) or (llll1II1II1ll .. (l1IIl11I("\99",86) .. llIl1l1llI1Il));
l1I1l1l1lIll(llll1II1II1ll) end;

return pcall(writefile,lIlIll11Ill1,lll11I1l1I:JSONEncode(lIlI1lIIl)) end;


function llIlI1IIll1I1:ReadJSON(l1I1Il1l) 
if not llI11l1lIlll then 
return nil end;

local lIII1II111Il,lIIlI111=pcall(isfile,l1I1Il1l);
if (not lIII1II111Il) or (not lIIlI111) then 
return nil end;

local lII1l1l11,lIl1I1I1III=pcall(readfile,l1I1Il1l);
if not lII1l1l11 then 
return nil end;

local lIII1I1lII,lIlll1IIll=pcall(lll11I1l1I.JSONDecode,lll11I1l1I,lIl1I1I1III);
return (lIII1I1lII and lIlll1IIll) or nil end;






local function ll1I11lIIll(l1lII1Ill) 
lll1I1111();

local lIl1lI1lI=llIlI1IIll1I1.Window;
local llIII1I1lIIlI=((l1lII1Ill or (lIl1lI1lI and (not lIl1lI1lI._visible))) and lIlIII1ll) or ll1Il1l11l1l;
local l1I111I1lI1l={};
for llllI1l1l1Il,lIII11Illl in ipairs(llIlI1IIll1I1._themed) do 
local llIIl11II,ll111I11I1Il,l111lIll=lIII11Illl[1],lIII11Illl[2],lIII11Illl[3];
if llIIl11II.Parent then 
table.insert(l1I111I1lI1l,lIII11Illl);
if llIII1I1lIIlI == lIlIII1ll then 
llIIl11II[ll111I11I1Il]=llIlI1IIll1I1.Theme[l111lIll] else 

lIII1lllIll11(llIIl11II,llIII1I1lIIlI,{[ll111I11I1Il]=llIlI1IIll1I1.Theme[l111lIll]}) end end end;




llIlI1IIll1I1._themed=l1I111I1lI1l;
llIlI1IIll1I1._accentThemed=nil;
local lIIl1lllI=ColorSequence.new(llIlI1IIll1I1.Theme.Accent,llIlI1IIll1I1.Theme.Accent2);
local l1llIIIlI={};
for l1l1IIlII1l1,ll1l11lI1l in ipairs(llIlI1IIll1I1._gradients) do 
if ll1l11lI1l.Parent then 
ll1l11lI1l.Color=lIIl1lllI;
table.insert(l1llIIIlI,ll1l11lI1l) end end;


llIlI1IIll1I1._gradients=l1llIIIlI;
for lII1ll1l,llI111lll in pairs(llIlI1IIll1I1.Options) do 
if llI111lll._refresh then 
llI111lll._refresh(true) end end;


if llIlI1IIll1I1.Window then 
llIlI1IIll1I1.Window:_refreshChrome();
if llIII1I1lIIlI ~= lIlIII1ll then 

task.delay(0.32,function() 
if llIlI1IIll1I1.Window then 
llIlI1IIll1I1.Window:_refreshChrome() end end) end end end;






function llIlI1IIll1I1:SetTheme(ll1lIIl1ll) 
ll1lIIl1ll=llIlI1IIll1I1.ThemeAlias[ll1lIIl1ll] or ll1lIIl1ll;
if not llIlI1IIll1I1.Themes[ll1lIIl1ll] then 
return  end;

llIlI1IIll1I1.ThemeName=ll1lIIl1ll;
llIlI1IIll1I1._accentOverride=nil;
llIlI1IIll1I1._accent2Override=nil;
ll1I11lIIll() end;



function llIlI1IIll1I1:SetAccent2(lllll1Il11I) 
llIlI1IIll1I1._accent2Override=lllll1Il11I;
ll1I11lIIll() end;


function llIlI1IIll1I1:SetDepth(l1IlI11I1lI) 
llIlI1IIll1I1.Depth=l1IlI11I1lI;
ll1I11lIIll() end;



function llIlI1IIll1I1:SetGlow(lIll1II1111) 
llIlI1IIll1I1.Glow=lIll1II1111;
local ll1l1llI=llIlI1IIll1I1.Window;
if ll1l1llI and ll1l1llI._glowGradient then 
local lll1I1l11=math.clamp(1 - ((0.14 * (lIll1II1111 or 100)) / 100),0.45,1);
ll1l1llI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1I1l11),NumberSequenceKeypoint.new(1,1)}) end end;





function llIlI1IIll1I1:SetAccent(ll1l1Il1l,lI1l1ll1lll1) 
llIlI1IIll1I1._accentOverride=ll1l1Il1l;
if not lI1l1ll1lll1 then 
llIlI1IIll1I1._accent2Override=nil;
ll1I11lIIll();
return  end;

lll1I1111();
local lII11I1Il1=llIlI1IIll1I1.Theme;
local llI1Ill11II=ColorSequence.new(lII11I1Il1.Accent,lII11I1Il1.Accent2);
local l1l1lll11ll={};
for l1I1IIl1l1IlI,l1IlIlIl1Il11 in ipairs(llIlI1IIll1I1._gradients) do 
if l1IlIlIl1Il11.Parent then 
l1IlIlIl1Il11.Color=llI1Ill11II;
table.insert(l1l1lll11ll,l1IlIlIl1Il11) end end;


llIlI1IIll1I1._gradients=l1l1lll11ll;
local lI1l1lll11l=llIlI1IIll1I1._accentThemed;
if not lI1l1lll11l then 
lI1l1lll11l={};
for l1Ill11l,l1IIll1Ill in ipairs(llIlI1IIll1I1._themed) do 
if (l1IIll1Ill[3] == l1IIl11I("\83\239\172\2\2\119",28)) or (l1IIll1Ill[3] == l1IIl11I("\77\197\139\166\38\244\124",22)) then 
table.insert(lI1l1lll11l,l1IIll1Ill) end end;


llIlI1IIll1I1._accentThemed=lI1l1lll11l end;

for llll1I1I1III1,lIlll11I in ipairs(lI1l1lll11l) do 
if lIlll11I[1].Parent then 
lIlll11I[1][lIlll11I[2]]=lII11I1Il1[lIlll11I[3]] end end;


local llI1II1111l=llIlI1IIll1I1.Window;
if (llI1II1111l and llI1II1111l.ActiveTab) and llI1II1111l.ActiveTab._glyph then 
llI1II1111l.ActiveTab._glyph[llI1II1111l.ActiveTab._glyphProp]=lII11I1Il1.OnAccent end;

if (llI1II1111l and llI1II1111l._settingsButton) and (llI1II1111l.ActiveTab == llI1II1111l._settingsTab) then 
llI1II1111l._settingsButton.TextColor3=lII11I1Il1.Accent end end;







local llI1IIl1lI={success=l1IlI11IIl(61,220,151),info=l1IlI11IIl(90,180,255),warning=l1IlI11IIl(255,181,71),error=l1IlI11IIl(255,92,110)};






local l11I1I11Il1II={success=l1IIl11I("\225\84\26\148\151",140),error=l1IIl11I("\156",40),warning=l1IIl11I("\49",106),info=l1IIl11I("\21",102)};

function llIlI1IIll1I1:Notify(lIIII111l1Il) 
if type(lIIII111l1Il) == l1IIl11I("\207\182\143\15\244\67",7) then 
lIIII111l1Il={Content=lIIII111l1Il} end;

lIIII111l1Il=lIIII111l1Il or {};
local l11ll1IlIl11=llIlI1IIll1I1.Window;
if ((not l11ll1IlIl11) or (not l11ll1IlIl11._notifyHolder)) or ((l11ll1IlIl11.Settings and (l11ll1IlIl11.Settings.notifications == false)) and (not lIIII111l1Il.Force)) then 
return  end;


local lIIIl1lIl1lll=tostring(lIIII111l1Il.Title) .. (l1IIl11I("\78",139) .. tostring(lIIII111l1Il.Content));
local lllIl11lI11=os.clock();
if (l11ll1IlIl11._lastNotify == lIIIl1lIl1lll) and ((lllIl11lI11 - (l11ll1IlIl11._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11ll1IlIl11._lastNotify,l11ll1IlIl11._lastNotifyAt=lIIIl1lIl1lll,lllIl11lI11;

local l111111I={};
for lllIII1I11l1l,l1ll11II1l1 in ipairs(l11ll1IlIl11._notifyCards or {}) do 
if l1ll11II1l1.Parent then 
table.insert(l111111I,l1ll11II1l1) end end;


while (# l111111I) >= 3 do 
table.remove(l111111I,1):Destroy() end;

l11ll1IlIl11._notifyCount=(l11ll1IlIl11._notifyCount or 0) + 1;

if (l11ll1IlIl11._phone and l11ll1IlIl11._visible) and l11ll1IlIl11._banner then 
l11ll1IlIl11:_phoneBanner(lIIII111l1Il);
return  end;

local l1IIIIlIII1I=lIIII111l1Il.Type or l1IIl11I("\65\233\85\38\148\137\250",139);
local l11Il11ll1Ill=((l1IIIIlIII1I == l1IIl11I("\17\68\238\213\176\237\40",205)) and llIlI1IIll1I1.Theme.Accent) or (llI1IIl1lI[l1IIIIlIII1I] or llIlI1IIll1I1.Theme.Accent);
local llIllll1IIl=l11ll1IlIl11.Settings.notifyPos or l1IIl11I("\41\73\147",65);
local l1Il1lII1=((llIllll1IIl == l1IIl11I("\182\226\183\1\84",176)) and UDim2.new(0,40,0,0)) or (((llIllll1IIl == l1IIl11I("\144\35\123\211\195\174",220)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11lI1lI1=lI1IlII1Ill(l1IIl11I("\59\67\216\182\38\95\113\250\45\98",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1IIl11I("",33),AutoButtonColor=false,LayoutOrder=l11ll1IlIl11._notifyCount,Parent=l11ll1IlIl11._notifyHolder});








table.insert(l111111I,l11lI1lI1);
l11ll1IlIl11._notifyCards=l111111I;
local lIIlllI1lll=lI1IlII1Ill(l1IIl11I("\154\163\207\188\102\45\143\168\19\119\77",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il1lII1,GroupTransparency=1,Parent=l11lI1lI1});






lllll1IlIIlI(lIIlllI1lll,l1IIl11I("\77\39\163\201\99\120\74\219\12\136\5\122\205\197\75\81",163),l1IIl11I("\238\4\95\205\163\44\79\110\238\220",194));
local l1I1IlI11lI=l11ll1IlIl11.Settings.notifyStyle or l1IIl11I("\175\68\14\130",130);
lllIl11I1IlI(lIIlllI1lll,((l1I1IlI11lI == l1IIl11I("\131\23\171\16\82\232\196",186)) and 22) or 14);
local lI11llIl1=lI1llI1IIllI(lIIlllI1lll);
if l1I1IlI11lI == l1IIl11I("\34\133\67\224\107\42\145",137) then 
l1llIlI1lIll(lIIlllI1lll,7,12,6,0) else 

l1llIlI1lIll(lIIlllI1lll,12,14,10,0) end;

l1l1IIIII(lIIlllI1lll,((l1I1IlI11lI == l1IIl11I("\142\249\62\154\29\109\212",241)) and 5) or 9);
if l1I1IlI11lI == l1IIl11I("\129\227\74\26\179\175\253",123) then 

lIIlllI1lll.BackgroundColor3=l11Il11ll1Ill:Lerp(llIlI1IIll1I1.Theme.Background,0.55);
lI11llIl1.Color=l11Il11ll1Ill;
lI11llIl1.Transparency=0.35 end;


local llI1IlIl=lI1IlII1Ill(l1IIl11I("\143\128\240\183\114",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlllI1lll});
local l1IIll1lI=lI1IlII1Ill(l1IIl11I("\164\30\167\248\68",91),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11Il11ll1Ill,BackgroundTransparency=0.82,Parent=llI1IlIl});
lllIl11I1IlI(l1IIll1lI,14);
local llIIIlI1=l11I1I11Il1II[l1IIIIlIII1I] or l1IIl11I("\1\180\250\180\183",108);
if lI11ll1I1Il1I[llIIIlI1] then 
lI1IlII1Ill(l1IIl11I("\65\247\137\37\169\163\21\206\119\224",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI11ll1I1Il1I[llIIIlI1],ImageColor3=l11Il11ll1Ill,Parent=l1IIll1lI}) else 









lI1IlII1Ill(l1IIl11I("\176\162\52\240\6\133\213\106\88",40),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIIlI1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11Il11ll1Ill,Parent=l1IIll1lI}) end;

local ll111Il111=(lIIII111l1Il.Content ~= nil) and (lIIII111l1Il.Content ~= l1IIl11I("",247));
local ll1I11lIl11l=lI1IlII1Ill(l1IIl11I("\68\190\7\88\228",187),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll111Il111 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1IlIl});






l1l1IIIII(ll1I11lIl11l,2);
llIlII111I({Parent=ll1I11lIl11l,Text=lIIII111l1Il.Title or (l11ll1IlIl11.Name or l1IIl11I("\47\103\5\79\133\235\56\34\185\208",63)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll111Il111 then 
llIlII111I({Parent=ll1I11lIl11l,Text=lIIII111l1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1IIl11I("\191\51\170\183\13\216\90",246),Order=2}) end;











local lIIllIlI1l=lI1IlII1Ill(l1IIl11I("\153\228\145\255\81",115),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlllI1lll});
local lll11IIIl=lI1IlII1Ill(l1IIl11I("\212\126\46\138\137",156),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11Il11ll1Ill,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIllIlI1l});








local lII1I1II=false;
local function llI1lIl1lI11() 
if lII1I1II or (not l11lI1lI1.Parent) then 
return  end;

lII1I1II=true;
lIII1lllIll11(lIIlllI1lll,ll1Il1l11l1l,{Position=l1Il1lII1,GroupTransparency=1});
task.delay(0.3,function() 
l11lI1lI1:Destroy() end) end;


l11lI1lI1.MouseButton1Click:Connect(llI1lIl1lI11);

lIII1lllIll11(lIIlllI1lll,ll1Il1l11l1l,{Position=UDim2.new(),GroupTransparency=0});
local l1l1ll1I=(lIIII111l1Il.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[l11ll1IlIl11.Settings.notifyTime or l1IIl11I("\188\51\132\232\80\86",75)] or 1);
lIII1lllIll11(lll11IIIl,TweenInfo.new(l1l1ll1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1ll1I,llI1lIl1lI11) end;






local l11l1llIlI1={};
l11l1llIlI1.__index=l11l1llIlI1;
local lII1lllIII={};
lII1lllIII.__index=lII1lllIII;
local l1lIll11={};
l1lIll11.__index=l1lIll11;



llIlI1IIll1I1.IsTouch=llIlI1IIll1I1.IsMobile;

function llIlI1IIll1I1:CreateWindow(l1III1lI1111) 
l1III1lI1111=l1III1lI1111 or {};


if (type(l1III1lI1111.Whitelist) == l1IIl11I("\166\45\109\203\201",220)) and ((# l1III1lI1111.Whitelist) > 0) then 
local lI11l1I11=false;
for l1I1lIlllI1I,lllllIl1I in ipairs(l1III1lI1111.Whitelist) do 
if lllllIl1I == lIl11IlIll1I.UserId then 
lI11l1I11=true end end;


if not lI11l1I11 then 
error(l1IIl11I("\153\215\88\162\192\140\94\82\156\195\106\43\9\230\30\177\1\33\223\211\172\2\207\194\13\117\184\150\171\43\240\41\150\212\35",109),0) end end;




local l1I1IIIll=(getgenv and getgenv()) or _G;
if l1I1IIIll.Nocturne_Unload then 
pcall(l1I1IIIll.Nocturne_Unload) end;

l1I1IIIll.Nocturne_Unload=function() 
llIlI1IIll1I1:Unload() end;


if l1III1lI1111.Theme and llIlI1IIll1I1.Themes[llIlI1IIll1I1.ThemeAlias[l1III1lI1111.Theme] or l1III1lI1111.Theme] then 
llIlI1IIll1I1.ThemeName=llIlI1IIll1I1.ThemeAlias[l1III1lI1111.Theme] or l1III1lI1111.Theme;
lll1I1111() end;


local l11llIIl1=setmetatable({},l11l1llIlI1);
llIlI1IIll1I1.Window=l11llIIl1;
l11llIIl1.Name=l1III1lI1111.Name or l1IIl11I("\186\64\56\163\198\107\80\99\197\10",146);
l11llIIl1.Tag=l1III1lI1111.Tag or l1IIl11I("\148\244\49\80\120\246\35\200\0\68\228\26\113",181);
l11llIIl1.ConfigFolder=llIlI1IIll1I1.Folder .. (l1IIl11I("\226",241) .. (l1III1lI1111.ConfigFolder or l1IIl11I("\156\156\248\172\114\92\203\171\0",159)));

l11llIIl1._only=((type(l1III1lI1111.OnlyTabs) == l1IIl11I("\8\212\174\58\81",18)) and l1III1lI1111.OnlyTabs) or nil;
l11llIIl1.ToggleKey=l1III1lI1111.ToggleKey or Enum.KeyCode.RightShift;
l11llIIl1.Tabs={};
l11llIIl1._index={};
l11llIIl1._allSections={};
l11llIIl1._visible=false;
l11llIIl1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1IIl11I("\184\254\166\109",160),buttonTopbar=true,streamer=false,notifyPos=l1IIl11I("\232\173\141",7)};

local llI11I1l=l11l111Il();
local llI1lI1lIII1=math.min(l1III1lI1111.Width or 640,llI11I1l.X - 24);
local lII1I1Il=math.min(l1III1lI1111.Height or 370,llI11I1l.Y - 20);
local ll1ll11llIl1=llI1lI1lIII1 < 560;
local l1lII1lIllIII;
l11llIIl1._railOnly=ll1ll11llIl1;

local llll11I1I=lI1IlII1Ill(l1IIl11I("\243\59\148\37\118\197\23\66\21",218),{Name=lll11I1l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llll11I1I) end end);


llll11I1I.Parent=l1I1l1Ill1();
l11llIIl1.Gui=llll11I1I;
llIlI1IIll1I1.Gui=llll11I1I;


local lIII1l111IIl=lI1IlII1Ill(l1IIl11I("\177\61\152\243\80\73\14\96\64\19\144",75),{Name=l1IIl11I("\19\79\150\226\214\85",53),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llI1lI1lIII1,0,lII1I1Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11llIIl1.Settings.opacity,Parent=llll11I1I});









lllll1IlIIlI(lIII1l111IIl,l1IIl11I("\208\109\44\140\139\241\199\20\86\206\187\61\80\112\246\143",156),l1IIl11I("\166\166\47\239\45\150\216\122\90\63",40));
lllIl11I1IlI(lIII1l111IIl,16);
l11llIIl1._mainStroke=lI1llI1IIllI(lIII1l111IIl);
l11llIIl1.Main=lIII1l111IIl;

local l111111l1=lI1IlII1Ill(l1IIl11I("\45\177\169\242\161",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIII1l111IIl});






lllIl11I1IlI(l111111l1,16);
lI1IlII1Ill(l1IIl11I("\183\37\129\231\64\78\208\135\81\2",91),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l111111l1});








l11llIIl1._sheen=l111111l1;
l11llIIl1._scale=lI1IlII1Ill(l1IIl11I("\201\127\11\16\185\124\219",134),{Parent=lIII1l111IIl});


local lIII1l1l1l=lI1IlII1Ill(l1IIl11I("\178\228\73\59\44",133),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIII1l111IIl});






local lIlI1111IIII1=l11llI1Il1l11(lIII1l1l1l,90);
lIlI1111IIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11llIIl1._glowGradient=lIlI1111IIII1;



l1lII1lIllIII=(ll1ll11llIl1 and 64) or 152;
local lI1111II=lI1IlII1Ill(l1IIl11I("\50\100\201\187\172",5),{Size=UDim2.new(0,l1lII1lIllIII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIII1l111IIl});






lllll1IlIIlI(lI1111II,l1IIl11I("\34\249\69\235\180\25\127\2\82\145\207\121\24\161\194\88",26),l1IIl11I("\193\200\121\99\7\111\185",61));
lllIl11I1IlI(lI1111II,16);
lllll1IlIIlI(lI1IlII1Ill(l1IIl11I("\226\180\57\75\124",213),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1111II}),l1IIl11I("\240\13\76\236\235\145\231\52\118\238\91\221\176\144\22\175",188),l1IIl11I("\231\227\142\91\241\81",120));

for l1ll1IlIII,ll1I1llIll1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1111ll11=lI1IlII1Ill(l1IIl11I("\31\48\64\39\226",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1I1llIll1[3]),Position=UDim2.new(0,ll1I1llIll1[1] + 40,1,(- 60) - (l1ll1IlIII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1111II});








local l1111l1I11=l11llI1Il1l11(l1111ll11,0);
l1111l1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1I1llIll1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIIll1111111=lI1IlII1Ill(l1IIl11I("\217\164\81\63\145",51),{Size=UDim2.new(1,0,0,(ll1ll11llIl1 and 64) or 78),BackgroundTransparency=1,Parent=lI1111II});
local ll11llllII1=lI1IlII1Ill(l1IIl11I("\36\67\236\219\176",205),{Size=UDim2.new(0,36,0,36),Position=(ll1ll11llIl1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIIll1111111});






lllIl11I1IlI(ll11llllII1,10);
l11llI1Il1l11(ll11llllII1,45);
local ll1l1l1llI11=llIlII111I({Parent=ll11llllII1,Text=l1III1lI1111.Logo or string.sub(l11llIIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIl11I("\151\36\25\145\255\218\74\168",52)});








ll1l1l1llI11.Rotation=6;
ll1l1lIl1(ll11llllII1,ll1l1l1llI11,l1IIl11I("\46\99\193\154",251));
local l1I111IlIlI=lI1IlII1Ill(l1IIl11I("\137\244\97\15\161",99),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1ll11llIl1,Parent=lIIIll1111111});






local lIlll111llI=llIlII111I({Parent=l1I111IlIlI,Text=string.upper(l11llIIl1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlll111llI.TextScaled=true;
lI1IlII1Ill(l1IIl11I("\206\154\140\202\140\121\23\183\214\99\75\76\198\19\154\58\106\202\198\75",126),{MaxTextSize=15,Parent=lIlll111llI});
llIlII111I({Parent=l1I111IlIlI,Text=l11llIIl1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1IIl11I("\213\152\195\28\94\230",192)});
lIIllIl1I1(lIIIll1111111,lIII1l111IIl,function() 
l11llIIl1:_clampToScreen() end);


local l1l1II1Il1ll1=(ll1ll11llIl1 and 0) or 46;
local lII1lllI=lI1IlII1Ill(l1IIl11I("\60\69\210\173\8\70\108\224\37\74\212\148\44\47",195),{Size=UDim2.new(1,- 1,1,- ((lIIIll1111111.Size.Y.Offset + l1l1II1Il1ll1) + 6)),Position=UDim2.new(0,0,0,lIIIll1111111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1111II});









l1l1IIIII(lII1lllI,5);
l1llIlI1lIll(lII1lllI,10,10,4,8);
l11llIIl1._tabList=lII1lllI;


if not ll1ll11llIl1 then 
local llll1l1IlI=lI1IlII1Ill(l1IIl11I("\58\164\217\254\157",102),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1111II});




lllll1IlIIlI(llll1l1IlI,l1IIl11I("\57\146\155\228\179\31\75\203\162\2\107\108\228\47\124\155",158),l1IIl11I("\107\194\117\48\149",155));
lllIl11I1IlI(llll1l1IlI,10);
lI1llI1IIllI(llll1l1IlI);
local lIlIlIlI1II=lI1IlII1Ill(l1IIl11I("\118\154\55\157\230",74),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llll1l1IlI});
lllIl11I1IlI(lIlIlIlI1II,4);
l11llI1Il1l11(lIlIlIlI1II);
llIlII111I({Parent=llll1l1IlI,Text=l1IIl11I("\83\239\47\148\211\199",233),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIl11I("\83\77\228\116\22\179\132",122),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIllll1I=lI1IlII1Ill(l1IIl11I("\102\170\7\173\246",90),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llll1l1IlI});
lllIl11I1IlI(lIllll1I,4);
l11llI1Il1l11(lIllll1I) end;



local lIlIII111lI=lI1IlII1Ill(l1IIl11I("\84\206\119\72\244",171),{Size=UDim2.new(1,- l1lII1lIllIII,0,56),Position=UDim2.new(0,l1lII1lIllIII,0,0),BackgroundTransparency=1,Parent=lIII1l111IIl});
local ll1I1III=lI1IlII1Ill(l1IIl11I("\223\240\128\231\34",207),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIlIII111lI});




lllll1IlIIlI(ll1I1III,l1IIl11I("\238\179\174\61\237\70\129\216\119\102\34\101\171\241\122\169",23),l1IIl11I("\184\52\237\69\238",25));
lllIl11I1IlI(ll1I1III,19);
lI1llI1IIllI(ll1I1III);
lIll11l1Il11(ll1I1III,l1IIl11I("\17\185\254\165\191\219",108),14,l1IIl11I("\47\119\95\242\63\156\42",199)).Position=UDim2.new(0,14,0.5,- 10);
local lIIl1ll1I1=lI1IlII1Ill(l1IIl11I("\13\39\89\62\197\177\48",15),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1IIl11I("",228),PlaceholderText=l1IIl11I("\82\239\47\130\201\129",233),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1I1III});











lllll1IlIIlI(lIIl1ll1I1,l1IIl11I("\109\71\57\158\100\17\132\213\110\81",111),l1IIl11I("\116\189\30\180",90));
lllll1IlIIlI(lIIl1ll1I1,l1IIl11I("\156\10\73\96\237\40\97\196\143\38\58\92\43\241\187\60\111",214),l1IIl11I("\185\162\72\145\62",56));
l11llIIl1._search=lIIl1ll1I1;
l11llIIl1._searchBox=ll1I1III;

local function llll11II(l1IlI1lll,lI1I1lIl1I,l1ll111I1,ll1lll11l) 
local lll11I11l=lI1IlII1Ill(l1IIl11I("\56\163\48\23\170\85\218\124\36\141",118),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1I1lIl1I,0.5,- 18),BackgroundTransparency=1,Text=l1IlI1lll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIlIII111lI});









lllll1IlIIlI(lll11I11l,l1IIl11I("\240\125\213\174\22\8\102\39\129\194\99\45\136\197\247\61",11),l1IIl11I("\215\210\94\130\11\167\242\103\187\205\133\75",72));
lllll1IlIIlI(lll11I11l,l1IIl11I("\29\23\105\46\212\193\84\37\158\161",31),l1IIl11I("\131\125\212\68\70\227\244",170));
lllIl11I1IlI(lll11I11l,10);
lll11I11l.MouseEnter:Connect(function() 
lIII1lllIll11(lll11I11l,l1I1I1l1I,{BackgroundTransparency=0}) end);

lll11I11l.MouseLeave:Connect(function() 
lIII1lllIll11(lll11I11l,l1I1I1l1I,{BackgroundTransparency=1}) end);

lll11I11l.MouseButton1Click:Connect(l1ll111I1);
lll11I11l.Name=ll1lll11l;
return lll11I11l end;

llll11II(l1IIl11I("\227\10\221",233),- 88,function() 
l11llIIl1:SetVisible(false) end,l1IIl11I("\111\197\104\60\140\131\131\199",155));

llll11II(l1IIl11I("\34\253",9),- 46,function() 
l11llIIl1:Confirm(l1IIl11I("\248\115\11\39\202\31\167\88\79\219\221\239\211\248\173\65",166),l1IIl11I("\166\244\79\72\54\206\78\20\129\244\97\70\63\167\103\188\23\67\232\150\186\248\61\50\21\120\204\246\187\55\251\87\228\196\110\38\17\102\174\162\105\3\86\51\87",93),l1IIl11I("\20\237\69\228\209\116\121",42),function() 
llIlI1IIll1I1:Unload() end) end,l1IIl11I("\12\191\219\118\126\64\205",164));



lIIllIl1I1(lIlIII111lI,lIII1l111IIl,function() 
l11llIIl1:_clampToScreen() end);



local l1llIll1IIllI=lI1IlII1Ill(l1IIl11I("\14\168\201\111\105",164),{Size=UDim2.new(1,- l1lII1lIllIII,1,- 56),Position=UDim2.new(0,l1lII1lIllIII,0,56),BackgroundTransparency=1,Parent=lIII1l111IIl});





l11llIIl1._content=l1llIll1IIllI;
l11llIIl1._pageTitle=llIlII111I({Parent=l1llIll1IIllI,Text=l1IIl11I("",66),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11llIIl1._pageHint=llIlII111I({Parent=l1llIll1IIllI,Text=l1IIl11I("",214),TextSize=11,Font=Enum.Font.Gotham,Color=l1IIl11I("\254\131\81\30\185\214\116",145),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1IIIlI1I1I=lI1IlII1Ill(l1IIl11I("\220\165\50\77\232\230\204\64\133\42\180\244\76\79",35),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1llIll1IIllI});










lllll1IlIIlI(ll1IIIlI1I1I,l1IIl11I("\158\245\33\133\16\98\226\143\179\3\227\81\141\204\70\97\49\105\177\169",241),l1IIl11I("\2\112\181",113));
l1l1IIIII(ll1IIIlI1I1I,6);
l1llIlI1lIll(ll1IIIlI1I1I,12,14,4,14);
l11llIIl1._results=ll1IIIlI1I1I;

lIIl1ll1I1:GetPropertyChangedSignal(l1IIl11I("\111\214\192\187",222)):Connect(function() 
l11llIIl1:_runSearch(lIIl1ll1I1.Text) end);

if not llIlI1IIll1I1.IsMobile then 
lIIl1ll1I1.PlaceholderText=l1IIl11I("\200\182\185\221\151\101\100\254\132\69\124\81\196\75\165\104\100\209\136\124\9\217\223\37\21",126);

lIIl1ll1I1.FocusLost:Connect(function(lIl1l1llll11l) 
local lIII1l1lll1I=(lIl1l1llll11l and (lIIl1ll1I1.Text ~= l1IIl11I("",248))) and l11llIIl1._firstHit;
if not lIII1l1lll1I then 
return  end;

if lIII1l1lll1I.El and (lIII1l1lll1I.El.Type == l1IIl11I("\249\153\84\45\176\203",145)) then 
lIII1l1lll1I.El:Tap();
l11llIIl1:_runSearch(lIIl1ll1I1.Text);
llIlI1IIll1I1:Notify({Title=lIII1l1lll1I.Name,Content=(lIII1l1lll1I.El.Value and l1IIl11I("\203\201",72)) or l1IIl11I("\239\62\128",218),Type=l1IIl11I("\109\5\86\166",80)}) else 

l11llIIl1:Reveal(lIII1l1lll1I) end end);



lI1IlII1Ill(l1IIl11I("\153\243\43\158\62\123\212\154\174\36",241),{Name=l1IIl11I("\154\4\125\86\213\63\139\43\126",198),Modal=true,Text=l1IIl11I("",186),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=lIII1l111IIl}) end;



local llII1ll111I=lI1IlII1Ill(l1IIl11I("\198\89\238\209\83\111\29\70\160\232",43),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1IIl11I("\102\48\142",72),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIII1l111IIl});









lllll1IlIIlI(llII1ll111I,l1IIl11I("\253\55\73\14\244\161\52\69\254\193",255),l1IIl11I("\252\111\170\5\190",89));
do 
local l1IIl11lIIIl,l111IIII1Illl,lllIlIlI1l;
llII1ll111I.InputBegan:Connect(function(lIl1lllI) 
if l1IIl1ll11l(lIl1lllI) then 
l1IIl11lIIIl,l111IIII1Illl,lllIlIlI1l=true,lIl1lllI.Position,lIII1l111IIl.AbsoluteSize / l11llIIl1._scale.Scale end end);


l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(lIl111ll11) 
if l1IIl1ll11l(lIl111ll11) and l1IIl11lIIIl then 
l1IIl11lIIIl=false;
if not llIlI1IIll1I1.IsMobile then 
l11llIIl1.Settings.winW,l11llIIl1.Settings.winH=lIII1l111IIl.Size.X.Offset,lIII1l111IIl.Size.Y.Offset;
l11llIIl1:_queueSave() end;

l11llIIl1:_clampToScreen() end end));


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(lI1lIll1III1l) 
if l1IIl11lIIIl and lIII11l1II(lI1lIll1III1l) then 
local ll1I11Il=l11l111Il();
local lllI1111Il1=lI1lIll1III1l.Position - l111IIII1Illl;
local l1ll1l1I1lIl1=math.clamp(lllIlIlI1l.X + (lllI1111Il1.X * 2),420,ll1I11Il.X - 8);
local lIIl1l11=math.clamp(lllIlIlI1l.Y + (lllI1111Il1.Y * 2),280,ll1I11Il.Y - 8);
lIII1l111IIl.Size=UDim2.new(0,l1ll1l1I1lIl1,0,lIIl1l11) end end)) end;





do 
local lll1I1ll1ll1=llI11l1lIlll and llIlI1IIll1I1:ReadJSON(l11llIIl1.ConfigFolder .. l1IIl11I("\207\121\211\116\60\152\241\129\217\91\102\229\155\32",154));
local llI1l111I1l1=((type(lll1I1ll1ll1) == l1IIl11I("\29\115\19\86\146",63)) and (type(lll1I1ll1ll1.flags) == l1IIl11I("\153\215\17\102\249",209))) and (lll1I1ll1ll1.flags.ui_phoneLayout == true);
if (l1III1lI1111.Phone ~= false) and llI1l111I1l1 then 
l11llIIl1:_buildPhone({lIlIII111lI,lI1111II,lIII1l1l1l,l111111l1,llII1ll111I}) end end;




local lIIIllI1ll=lI1IlII1Ill(l1IIl11I("\89\51\235\222\126\59\148\218\238\100",49),{Name=l1IIl11I("\203\150\221\168\187\23\210\92\237\191",245),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1IIl11I("",146),AutoButtonColor=false,Visible=false,Parent=llll11I1I});









lllll1IlIIlI(lIIIllI1ll,l1IIl11I("\63\71\128\209\75\12\191\203\255\158\125\239\86\22\135\205",65),l1IIl11I("\192\45\133\222\102\120\54\119\177\242",59));
lllIl11I1IlI(lIIIllI1ll,16);
local lI1l111I1111l=lI1IlII1Ill(l1IIl11I("\29\147\251\118\126\64\223\9",164),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIIllI1ll});
l11llI1Il1l11(lI1l111I1111l,45);
local l1111l11IIll=llIlII111I({Parent=lIIIllI1ll,Text=l1III1lI1111.Logo or string.sub(l11llIIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1111l11IIll.TextColor3=Color3.new(1,1,1);
l11llI1Il1l11(l1111l11IIll,45);
local lIIlIIll=lI1IlII1Ill(l1IIl11I("\55\149\204\180\189\223\157",108),{Parent=lIIIllI1ll});

lIIIllI1ll.InputBegan:Connect(function(ll1Il111II1I) 
if (ll1Il111II1I.UserInputType == Enum.UserInputType.Touch) or (ll1Il111II1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l11llIIl1._floatHeld=true end end);


lIIllIl1I1(lIIIllI1ll,lIIIllI1ll,function(l11lllI1I1I) 
l11llIIl1._floatHeld=false;
if not l11lllI1I1I then 
lIl11IlIIIlIl(lIIlIIll);
l11llIIl1:SetVisible(true);
return  end;

l11llIIl1:_snapFloat() end);

l11llIIl1._float=lIIIllI1ll;
l11llIIl1._floatText=l1111l11IIll;
l11llIIl1._floatStroke=lI1l111I1111l;

task.spawn(function() 
while llll11I1I.Parent do 
task.wait(3);
if (((lIIIllI1ll.Visible and (not l11llIIl1._edgeTab)) and (l11llIIl1.Settings.buttonTopbar ~= false)) and (not l11llIIl1.Settings.buttonFree)) and (not l11llIIl1._floatHeld) then 
local l1lIIlI1I,lll1lIlIIllI,llllIIII=l11llIIl1:_topbarSpot();
local lIIlI1ll111ll=lIIIllI1ll.Position;
if ((math.abs(lIIlI1ll111ll.X.Offset - l1lIIlI1I) > 2) or (math.abs(lIIlI1ll111ll.Y.Offset - lll1lIlIIllI) > 2)) or (math.abs(lIIIllI1ll.Size.X.Offset - llllIIII) > 1) then 
l11llIIl1:_snapFloat(true) end end end end);




if l11llIIl1._phone then 

l11llIIl1._edgeTab=true;
lIIIllI1ll.Size=UDim2.new(0,40,0,56);
lIIIllI1ll.BackgroundTransparency=1;
lI1l111I1111l.Enabled=false;
local lll11I1ll1I=lIIIllI1ll:FindFirstChildOfClass(l1IIl11I("\17\46\175\75\216\106\50\157",136));
if lll11I1ll1I then 
lll11I1ll1I.CornerRadius=UDim.new(0,12) end;

local l1Ill1lII=lI1IlII1Ill(l1IIl11I("\6\138\39\141\214",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIIllI1ll});
lI1IlII1Ill(l1IIl11I("\62\138\139\240\182\115\49\188",142),{CornerRadius=UDim.new(0,12),Parent=l1Ill1lII});
lI1IlII1Ill(l1IIl11I("\132\115\185\50\155\221\92\91\35\98",57),{Color=ColorSequence.new(l1IlI11IIl(70,71,80),l1IlI11IIl(46,48,80)),Rotation=90,Parent=l1Ill1lII});
for lllII1IlIll,l11l11111 in ipairs(l1111l11IIll:GetChildren()) do 
if l11l11111:IsA(l1IIl11I("\199\69\8\149\141\231\193\4\86\222",156)) then 
l11l11111.Enabled=false end end;


l1111l11IIll.Text=l1IIl11I("\182\187\217",0);
l1111l11IIll.Font=Enum.Font.GothamBold;
l1111l11IIll.TextSize=28;
l1111l11IIll.TextColor3=l1IlI11IIl(206,206,230);
l1111l11IIll.Size=UDim2.new(0,26,1,0) end;


local llII1lll11=lI1IlII1Ill(l1IIl11I("\187\212\2\87\201",193),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIIllI1ll});








lllIl11I1IlI(llII1lll11,10);
l11llI1Il1l11(llII1lll11,45);
l11llIIl1._floatBadge=llII1lll11;
l11llIIl1._floatBadgeText=llIlII111I({Parent=llII1lll11,Text=l1IIl11I("",41),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIl11I("\251\181\193\58\115\23\126\222",224),ZIndex=4});


local lI1IlI11=lI1IlII1Ill(l1IIl11I("\242\169\225\52\117",224),{Size=UDim2.new(0,math.min(300,llI11I1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=llll11I1I});




l1l1IIIII(lI1IlI11,8);
l11llIIl1._notifyHolder=lI1IlI11;
l11llIIl1:SetNotifyPosition(l11llIIl1.Settings.notifyPos);


l1Ill111(lIl1lIl11l11I.InputBegan:Connect(function(llllI11111l1l,lllllIl1111) 
if (lllllIl1111 or lIl1lIl11l11I:GetFocusedTextBox()) or ((os.clock() - (llIlI1IIll1I1._keyTakenAt or 0)) < 0.05) then 
return  end;

if llllI11111l1l.KeyCode == l11llIIl1.ToggleKey then 
l11llIIl1:SetVisible(not l11llIIl1._visible) end end));




if l1III1lI1111.Splash ~= false then 
l11llIIl1:_splash(l1III1lI1111.SplashText or l1IIl11I("\168\168\45\224\35\138\208\47\82\62\97\173\229\128\245\89",40)) else 

l11llIIl1:SetVisible(true) end;


return l11llIIl1 end;


function l11l1llIlI1:_splash(lIII11I1) 
local l11I1lIII1I=Color3.new(1,1,1);
local lIIlIIlllIII=lI1IlII1Ill(l1IIl11I("\33\189\241\161\189\192\191\67\39\175\216",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllll1IlIIlI(lIIlIIlllIII,l1IIl11I("\222\52\143\29\115\220\191\190\62\236\117\255\207\116\114\84",242),l1IIl11I("\158\195\254\109\93\246\81\8\167\150",103));
lllIl11I1IlI(lIIlIIlllIII,20);
lI1llI1IIllI(lIIlIIlllIII);
local lllIlIII11lI1=lI1IlII1Ill(l1IIl11I("\169\31\107\112\25\220\123",230),{Scale=0.9,Parent=lIIlIIlllIII});


local lllIll11lIlI=lI1IlII1Ill(l1IIl11I("\164\30\167\248\68",91),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11I1lIII1I,BorderSizePixel=0,Parent=lIIlIIlllIII});
local lIlI1lIl1I111=l11llI1Il1l11(lllIll11lIlI,90);
lIlI1lIl1I111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll111I1l=lI1IlII1Ill(l1IIl11I("\9\116\225\143\33",227),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIlIIlllIII});
local lI1l1III1I1=lI1IlII1Ill(l1IIl11I("\41\84\193\175\1",195),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111I1l});
lllIl11I1IlI(lI1l1III1I1,20);
local llIllIIIl1Ill=lI1IlII1Ill(l1IIl11I("\161\210\147\109\34\221\187\15",160),{Thickness=2.5,Color=l11I1lIII1I,Parent=lI1l1III1I1});
local llIIIlIlIIII=lI1IlII1Ill(l1IIl11I("\248\191\116\56\189\202\105\107\79\222",145),{Color=ColorSequence.new(llIlI1IIll1I1.Theme.Accent,llIlI1IIll1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIllIIIl1Ill});




local l11Il1Il1llI=lI1IlII1Ill(l1IIl11I("\50\105\33\244\181",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11I1lIII1I,Parent=ll111I1l});
lllIl11I1IlI(l11Il1Il1llI,14);
l11llI1Il1l11(l11Il1Il1llI,45);
llIlII111I({Parent=l11Il1Il1llI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIl11I("\55\132\249\113\31\58\170\8",148)});

llIlII111I({Parent=lIIlIIlllIII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIlII111I({Parent=lIIlIIlllIII,Text=lIII11I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\174\211\1\110\201\134\36",193),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIIllIIl1=llIlII111I({Parent=lIIlIIlllIII,Text=l1IIl11I("\135\194\105\4\93\219\24\191",165),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IIl11I("\188\211\66\22\129\210\241",67),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI11IIIlI1ll=llIlII111I({Parent=lIIlIIlllIII,Text=l1IIl11I("\127\35",227),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IIl11I("\67\50\142\243\155\202",173),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lll11IIl1l1I1=lI1IlII1Ill(l1IIl11I("\59\84\130\215\73",65),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIlIIlllIII});
lllll1IlIIlI(lll11IIl1l1I1,l1IIl11I("\141\231\99\9\163\56\10\155\76\200\69\58\141\133\139\145",99),l1IIl11I("\125\138\201",60));
lllIl11I1IlI(lll11IIl1l1I1,3);
local ll11ll1111I=lI1IlII1Ill(l1IIl11I("\244\179\28\11\96",29),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11I1lIII1I,Parent=lll11IIl1l1I1});
lllIl11I1IlI(ll11ll1111I,3);
l11llI1Il1l11(ll11ll1111I);
llIlII111I({Parent=lIIlIIlllIII,Text=l1IIl11I("\215",73) .. llIlI1IIll1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IIl11I("\57\99\220\179\173",5),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

lIII1lllIll11(lIIlIIlllIII,ll1Il1l11l1l,{GroupTransparency=0});
lIII1lllIll11(lllIlIII11lI1,l1II11II111,{Scale=1});
local lII11Il11l=1.6;
local lI11I11llI1I1={l1IIl11I("\16\250\205\82\61\128\247\171\100\160\19\189\6",50),l1IIl11I("\174\231\228\122\174\29\64\10\249\182\192\168\116",87),l1IIl11I("\160\74\29\130\237\112\7\123\166\29\167\20\70\249\213\164",130),l1IIl11I("\80\169\21\65\238\248\176\236\56\54\9\125\193\168\213\45\247\72\226\204\127\125\26",187),l1IIl11I("\16\116\204\50\76",237)};
local l1lII11Ill=os.clock();
local l11llll1=l1Ill111(l11Il11I.RenderStepped:Connect(function(lIllI11I1l1l) 
llIIIlIlIIII.Rotation=(llIIIlIlIIII.Rotation + (lIllI11I1l1l * 220)) % 360;
local l11II1I1I=math.clamp((os.clock() - l1lII11Ill) / lII11Il11l,0,1);
local l1I1lII11lIl=1 - ((1 - l11II1I1I) ^ 2);
ll11ll1111I.Size=UDim2.new(l1I1lII11lIl,0,1,0);
lI11IIIlI1ll.Text=math.floor(l1I1lII11lIl * 100) .. l1IIl11I("\94",158);
llIIllIIl1.Text=lI11I11llI1I1[math.min(# lI11I11llI1I1,math.floor(l11II1I1I * ((# lI11I11llI1I1) - 1)) + 1)] end));

task.delay(lII11Il11l + 0.1,function() 
l11llll1:Disconnect();
llIIllIIl1.Text,lI11IIIlI1ll.Text=l1IIl11I("\138\47\57\150\229",52),l1IIl11I("\58\147\152\26",238);
ll11ll1111I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIII1lllIll11(lIIlIIlllIII,l1I1I1l1I,{GroupTransparency=1});
lIII1lllIll11(lllIlIII11lI1,l1I1I1l1I,{Scale=1.05});
task.wait(0.18);
lIIlIIlllIII:Destroy();
if llIlI1IIll1I1.Window == self then 
self:SetVisible(true) end end) end;




function l11l1llIlI1:SetVisible(l1lIl1lIII1) 
self._visible=l1lIl1lIII1;
if not l1lIl1lIII1 then 
self:ClosePanel() end;

if l1lIl1lIII1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIII1lllIll11(self.Main,ll1Il1l11l1l,{GroupTransparency=0});
lIII1lllIll11(self._scale,l1II11II111,{Scale=self.Settings.scale}) else 

lIII1lllIll11(self.Main,l1I1I1l1I,{GroupTransparency=1});
lIII1lllIll11(self._scale,l1I1I1l1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11l1llIlI1:_snapFloat(l1Il11ll11l) 
local l1Il1Il1ll1=self._float;
local lIIllI11Il1l1=l11l111Il();

local lll1l1l11I1ll=(l1Il1Il1ll1.Position.X.Scale * lIIllI11Il1l1.X) + l1Il1Il1ll1.Position.X.Offset;
local lllIl11I1I=(l1Il1Il1ll1.Position.Y.Scale * lIIllI11Il1l1.Y) + l1Il1Il1ll1.Position.Y.Offset;
local lIIIl1IIIIll,l11l111lIIIl=l1Il1Il1ll1.Size.X.Offset,l1Il1Il1ll1.Size.Y.Offset;
if self._edgeTab then 

local lI1111IIlIl,llIlIl1I=lll1l1l11I1ll + (lIIIl1IIIIll / 2),lllIl11I1I + (l11l111lIIIl / 2);
local l1I1l1II1I1=self.Settings.buttonSide;
local lIIll1Ill1l=(((l1I1l1II1I1 == l1IIl11I("\93\31\216\116",249)) or (l1I1l1II1I1 == l1IIl11I("\78\188\11\158\224",114))) or (l1I1l1II1I1 == l1IIl11I("\230\3\95",188))) or (l1I1l1II1I1 == l1IIl11I("\14\137\220\247\103\173",86));
if (not l1Il11ll11l) or (not lIIll1Ill1l) then 
local llII1I1II1,ll1IlI1I111lI,l111Il1IIlI,l1II111l=lI1111IIlIl,lIIllI11Il1l1.X - lI1111IIlIl,llIlIl1I,lIIllI11Il1l1.Y - llIlIl1I;
local l11IIIIII1l=math.min(llII1I1II1,ll1IlI1I111lI,l111Il1IIlI,l1II111l);
l1I1l1II1I1=((l11IIIIII1l == llII1I1II1) and l1IIl11I("\254\121\208\177",11)) or (((l11IIIIII1l == ll1IlI1I111lI) and l1IIl11I("\30\143\207\235\124",86)) or (((l11IIIIII1l == l111Il1IIlI) and l1IIl11I("\248\10\76",194)) or l1IIl11I("\126\154\248\98\27\163",82)));
self.Settings.buttonSide=l1I1l1II1I1 end;

local l1II1I1IIl1=(l1I1l1II1I1 == l1IIl11I("\52\143\222\102",148)) or (l1I1l1II1I1 == l1IIl11I("\9\250\255\135\192",190));
local l1l1llIIll,lIIlll1l1lI=(l1II1I1IIl1 and 40) or 56,(l1II1I1IIl1 and 56) or 40;
local l1l11lIlll,llI111l1l1I;
if l1I1l1II1I1 == l1IIl11I("\13\175\104\196",169) then 
l1l11lIlll,llI111l1l1I=- (l1l1llIIll - 26),math.clamp(llIlIl1I - (lIIlll1l1lI / 2),12,(lIIllI11Il1l1.Y - lIIlll1l1lI) - 12) elseif l1I1l1II1I1 == l1IIl11I("\189\207\71\42\144",67) then 

l1l11lIlll,llI111l1l1I=lIIllI11Il1l1.X - 26,math.clamp(llIlIl1I - (lIIlll1l1lI / 2),12,(lIIllI11Il1l1.Y - lIIlll1l1lI) - 12) elseif l1I1l1II1I1 == l1IIl11I("\221\221\161",223) then 

l1l11lIlll,llI111l1l1I=math.clamp(lI1111IIlIl - (l1l1llIIll / 2),12,(lIIllI11Il1l1.X - l1l1llIIll) - 12),- (lIIlll1l1lI - 26) else 

l1l11lIlll,llI111l1l1I=math.clamp(lI1111IIlIl - (l1l1llIIll / 2),12,(lIIllI11Il1l1.X - l1l1llIIll) - 12),lIIllI11Il1l1.Y - 26 end;

local lll111Il1=self._floatText;
if l1II1I1IIl1 then 
lll111Il1.Text=((l1I1l1II1I1 == l1IIl11I("\14\105\192\129",251)) and l1IIl11I("\90\170\194",84)) or l1IIl11I("\91\34\120",239);
lll111Il1.Rotation=0;
lll111Il1.Size=UDim2.new(0,26,1,0);
lll111Il1.Position=((l1I1l1II1I1 == l1IIl11I("\192\32\122\242",226)) and UDim2.new(0,l1l1llIIll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll111Il1.Text=l1IIl11I("\118\118\241",229);
lll111Il1.Rotation=((l1I1l1II1I1 == l1IIl11I("\120\61\61",151)) and (- 90)) or 90;
lll111Il1.Size=UDim2.new(1,0,0,26);
lll111Il1.Position=((l1I1l1II1I1 == l1IIl11I("\57\89\131",81)) and UDim2.new(0,0,0,lIIlll1l1lI - 26)) or UDim2.new(0,0,0,0) end;

lIII1lllIll11(l1Il1Il1ll1,(l1Il11ll11l and lIlIII1ll) or l1II11II111,{Position=UDim2.new(0,l1l11lIlll,0,llI111l1l1I),Size=UDim2.new(0,l1l1llIIll,0,lIIlll1l1lI)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not l1Il11ll11l then 

local ll1IIl1lI1,ll11IIl1=self:_topbarSpot();
if (math.abs(lll1l1l11I1ll - ll1IIl1lI1) < 40) and (math.abs(lllIl11I1I - ll11IIl1) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lll1l1l11I1ll,lllIl11I1I} end;

self:_queueSave() end;

local llII11llIlII1=self.Settings.buttonFree;
if ((type(llII11llIlII1) == l1IIl11I("\48\74\18\229\165",16)) and tonumber(llII11llIlII1[1])) and tonumber(llII11llIlII1[2]) then 
local l1I11II1l1ll=((l1Il1Il1ll1.Size.X.Offset > 0) and l1Il1Il1ll1.Size.X.Offset) or 44;
local lI1lIll11II=math.clamp(llII11llIlII1[1],4,(lIIllI11Il1l1.X - l1I11II1l1ll) - 4);
local lIll11l1=math.clamp(llII11llIlII1[2],4,(lIIllI11Il1l1.Y - l1I11II1l1ll) - 4);
lIII1lllIll11(l1Il1Il1ll1,(l1Il11ll11l and lIlIII1ll) or l1II11II111,{Position=UDim2.new(0,lI1lIll11II,0,lIll11l1)});
return  end;

local llI1II11IllI1,l1I11I111IIl,ll11lI1lll=self:_topbarSpot();
l1Il1Il1ll1.Size=UDim2.new(0,ll11lI1lll,0,ll11lI1lll);
self._floatText.TextSize=math.floor(ll11lI1lll * 0.43);
lIII1lllIll11(l1Il1Il1ll1,(l1Il11ll11l and lIlIII1ll) or l1II11II111,{Position=UDim2.new(0,llI1II11IllI1,0,l1I11I111IIl)});
return  end;

lIIIl1IIIIll,l11l111lIIIl=l1Il1Il1ll1.Size.X.Offset,l1Il1Il1ll1.Size.Y.Offset;
local lIIllI111Il1l=math.clamp(lllIl11I1I,12,lIIllI11Il1l1.Y - (l11l111lIIIl + 12));
local l1I1llI1I1lI=self.Settings.buttonSide;
if not l1Il11ll11l then 
l1I1llI1I1lI=(((lll1l1l11I1ll + (lIIIl1IIIIll / 2)) < (lIIllI11Il1l1.X / 2)) and l1IIl11I("\209\163\101\46",161)) or l1IIl11I("\138\35\63\154\232",52);
self.Settings.buttonSide=l1I1llI1I1lI end;

local l1II11l11=((l1I1llI1I1lI == l1IIl11I("\32\163\46\23",118)) and 16) or (lIIllI11Il1l1.X - (lIIIl1IIIIll + 16));
lIII1lllIll11(l1Il1Il1ll1,(l1Il11ll11l and lIlIII1ll) or l1II11II111,{Position=UDim2.new(0,l1II11l11,0,lIIllI111Il1l)}) end;




function l11l1llIlI1:_styleFloat(llI11llllII) 
if self._edgeTab or (self._floatTopbarStyle == llI11llllII) then 
return  end;

self._floatTopbarStyle=llI11llllII;
local ll11lI11Illl,l1lI1l1lI1lIl=self._float,self._floatText;
local lI1I1IIlllI=ll11lI11Illl:FindFirstChildOfClass(l1IIl11I("\164\19\221\79\232\183\112\108",25));
if llI11llllII then 
ll11lI11Illl.BackgroundColor3=Color3.new(0,0,0);
ll11lI11Illl.BackgroundTransparency=0.3;
if lI1I1IIlllI then 
lI1I1IIlllI.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l1lI1l1lI1lIl.TextSize=19 else 

ll11lI11Illl.BackgroundColor3=llIlI1IIll1I1.Theme.Background;
ll11lI11Illl.BackgroundTransparency=0;
ll11lI11Illl.Size=UDim2.new(0,52,0,52);
if lI1I1IIlllI then 
lI1I1IIlllI.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l1lI1l1lI1lIl.TextSize=20 end;

for lI1I11lI11I,lIl11IIl11II in ipairs(l1lI1l1lI1lIl:GetChildren()) do 
if lIl11IIl11II:IsA(l1IIl11I("\151\53\120\197\221\183\241\52\134\14",204)) then 
lIl11IIl11II.Enabled=not llI11llllII end end end;






function l11l1llIlI1:_topbarSpot() 
local l11IIlIll1=game:GetService(l1IIl11I("\92\38\49\124\17\255\178\55\79\227",254));
local ll11Il111ll=l11IIlIll1:GetGuiInset();
local l11IIllI1I1=l11IIlIll1.TopbarInset;
local l1lIIlIIl,lllII11llI111,l1I1IIlI11,l111111l=0,ll11Il111ll.Y,12,l11l111Il().X - 12;
if l11IIllI1I1 and (l11IIllI1I1.Height > 0) then 
l1lIIlIIl,lllII11llI111,l1I1IIlI11,l111111l=l11IIllI1I1.Min.Y,l11IIllI1I1.Height,l11IIllI1I1.Min.X,l11IIllI1I1.Max.X end;

local l1IlIllllI11=math.clamp(lllII11llI111 - 14,30,44);


local l1IlIl1lI=self.Gui.AbsolutePosition;
local llIll11l,ll111lI1=l1lIIlIIl + 2,(l1lIIlIIl + lllII11llI111) - 2;
local l11I1lIII1={};
local l1llI1lI1={};
local function ll11lI1I(llIl11l1llIlI,l1l1l1lIIlIIl) 
local l1lIllI1III=l1llI1lI1[llIl11l1llIlI];
if l1lIllI1III ~= nil then 
return l1lIllI1III end;

if llIl11l1llIlI == l1l1l1lIIlIIl then 
l1lIllI1III=true elseif ((not llIl11l1llIlI:IsA(l1IIl11I("\117\233\95\10\147\144\236\177\27",139))) and (not llIl11l1llIlI:IsA(l1IIl11I("\95\109\13\110\162\236",79)))) and (not llIl11l1llIlI:IsA(l1IIl11I("\36\155\241\71\30\12\187\96\222\9\76\243\227\145",132))) then 

l1lIllI1III=true elseif llIl11l1llIlI:IsA(l1IIl11I("\12\150\129\176\198\23\81\205\136",174)) and (not llIl11l1llIlI.Visible) then 

l1lIllI1III=false else 

l1lIllI1III=(llIl11l1llIlI.Parent and ll11lI1I(llIl11l1llIlI.Parent,l1l1l1lIIlIIl)) or false end;

l1llI1lI1[llIl11l1llIlI]=l1lIllI1III;
return l1lIllI1III end;

local ll11III1=lI111IIIIl1l.LocalPlayer and lI111IIIIl1l.LocalPlayer:FindFirstChildOfClass(l1IIl11I("\129\86\159\57\159\203\114\75\36",57));
if ll11III1 then 
for lI1ll1I1IIII,ll1lI111Il in ipairs(ll11III1:GetChildren()) do 
if ll1lI111Il:IsA(l1IIl11I("\119\37\170\195\252\108\129\253\75",85)) and ll1lI111Il.Enabled then 
for l1IllllI11,lI1I11II1I in ipairs(ll1lI111Il:GetDescendants()) do 
if lI1I11II1I:IsA(l1IIl11I("\149\57\102\232\206\169\13\194\140",220)) and lI1I11II1I.Visible then 
local lllI11l1lII,l1IlIII1II1l=lI1I11II1I.AbsolutePosition - l1IlIl1lI,lI1I11II1I.AbsoluteSize;
local lIlIl11IIIl=((((((l1IlIII1II1l.X > 4) and (l1IlIII1II1l.X < 400)) and (l1IlIII1II1l.Y < 120)) and (lllI11l1lII.Y < ll111lI1)) and ((lllI11l1lII.Y + l1IlIII1II1l.Y) > llIll11l)) and ((lllI11l1lII.X + l1IlIII1II1l.X) > l1I1IIlI11)) and (lllI11l1lII.X < l111111l);

if lIlIl11IIIl then 
local lI1Il1II1l11I=((lI1I11II1I.BackgroundTransparency < 0.95) or (((lI1I11II1I:IsA(l1IIl11I("\101\235\233\196\77\172\15\170\238\79",54)) or lI1I11II1I:IsA(l1IIl11I("\149\27\121\84\253\18\139\44\111\60\54",198))) and (lI1I11II1I.Image ~= l1IIl11I("",213))) and (lI1I11II1I.ImageTransparency < 0.95))) or (((lI1I11II1I:IsA(l1IIl11I("\246\121\39\227\208\146\218\20\100",172)) or lI1I11II1I:IsA(l1IIl11I("\38\185\14\113\243\207\189\230\192\136",203))) and (lI1I11II1I.Text ~= l1IIl11I("",3))) and (lI1I11II1I.TextTransparency < 0.95));


if lI1Il1II1l11I and ll11lI1I(lI1I11II1I,ll1lI111Il) then 
table.insert(l11I1lIII1,{lllI11l1lII.X,lllI11l1lII.X + l1IlIII1II1l.X}) end end end end end end end;







table.sort(l11I1lIII1,function(lIIlI11Il1lI,lIIl1IIllII1) 
return lIIlI11Il1lI[1] < lIIl1IIllII1[1] end);


local lII1lllll1=l1I1IIlI11 + 6;
for ll1l11IlI,lIIIII1Il in ipairs(l11I1lIII1) do 
if lIIIII1Il[2] > lII1lllll1 then 
local llll11l1111I=(lIIIII1Il[1] - 6) - lII1lllll1;
if llll11l1111I >= 30 then 
local l111lllll=math.min(l1IlIllllI11,llll11l1111I);
return lII1lllll1,l1lIIlIIl + ((lllII11llI111 - l111lllll) / 2),l111lllll end;

lII1lllll1=math.max(lII1lllll1,lIIIII1Il[2] + 8) end end;


if (l111111l - lII1lllll1) >= 30 then 
local l1I111ll=math.min(l1IlIllllI11,l111111l - lII1lllll1);
return lII1lllll1,l1lIIlIIl + ((lllII11llI111 - l1I111ll) / 2),l1I111ll end;


return 16,(l1lIIlIIl + lllII11llI111) + 8,l1IlIllllI11 end;


function l11l1llIlI1:SetTopbarButton(l1lII1lIl) 
self.Settings.buttonTopbar=(l1lII1lIl and true) or false;
self:_snapFloat(true) end;


function l11l1llIlI1:_applyBlur() 
local lI11ll1l11II=workspace.CurrentCamera;
if not lI11ll1l11II then 
return  end;

local lIlIlll1=(self.Settings.blur and self._visible) and (llIlI1IIll1I1.Window == self);
if lIlIlll1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1IlII1Ill(l1IIl11I("\112\240\67\55\180\156\239\183\12\82",139),{Name=l1IIl11I("\58\121\203\162\188\32\248\93\208\205\104\116",5),Size=0,Parent=lI11ll1l11II}) end;

lIII1lllIll11(self._blur,ll1Il1l11l1l,{Size=14}) elseif self._blur then 

local l1IIIlllI11=self._blur;
self._blur=nil;
lIII1lllIll11(l1IIIlllI11,l1I1I1l1I,{Size=0});
task.delay(0.2,function() 
l1IIIlllI11:Destroy() end) end end;




function l11l1llIlI1:SetOpacity(l1l1l1lll11l) 
self.Settings.opacity=l1l1l1lll11l;
self:_applyGlass() end;



function l11l1llIlI1:_clampToScreen() 
local lII11I1lllII=self.Main;
local ll11lIIll1l=l11l111Il();
local l11I1I1IIl=lII11I1lllII.AbsoluteSize;
local l1llll1IlllIl=l11I1I1IIl / 2;

local lllIll111I=lII11I1lllII.Position;
local lIlIll1Il1Il1=(lllIll111I.X.Scale * ll11lIIll1l.X) + lllIll111I.X.Offset;
local lIllIlIIlll=(lllIll111I.Y.Scale * ll11lIIll1l.Y) + lllIll111I.Y.Offset;
local l1l1I1l1IIlI=math.clamp(lIlIll1Il1Il1,math.min(l1llll1IlllIl.X + 6,ll11lIIll1l.X / 2),math.max((ll11lIIll1l.X - l1llll1IlllIl.X) - 6,ll11lIIll1l.X / 2));
local l1lIIl1lI1l=math.clamp(lIllIlIIlll,math.min(l1llll1IlllIl.Y + 6,ll11lIIll1l.Y / 2),math.max((ll11lIIll1l.Y - l1llll1IlllIl.Y) - 6,ll11lIIll1l.Y / 2));
if (((math.abs(l1l1I1l1IIlI - lIlIll1Il1Il1) > 0.5) or (math.abs(l1lIIl1lI1l - lIllIlIIlll) > 0.5)) or (lllIll111I.X.Scale ~= 0)) or (lllIll111I.Y.Scale ~= 0) then 
lIII1lllIll11(lII11I1lllII,ll1Il1l11l1l,{Position=UDim2.new(0,l1l1I1l1IIlI,0,l1lIIl1lI1l)}) end end;




function l11l1llIlI1:_applyGlass() 
local l1II1IIIIl1I1=llIlI1IIll1I1.GlassOn;
local l1I1lIlll11=self.Settings.opacity or 0.97;
local l1l11Il1II1I=(l1II1IIIIl1I1 and (1 - (l1I1lIlll11 * (1 - (0.5 * llIlI1IIll1I1.GlassStrength))))) or (1 - l1I1lIlll11);
self.Main.BackgroundTransparency=l1l11Il1II1I;
if self._sheen then 
self._sheen.Visible=l1II1IIIIl1I1 end;

if self._mainStroke then 
if l1II1IIIIl1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llIlI1IIll1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l1llIlIII={};
for lll1ll1l,l1l1l1II1 in ipairs(llIlI1IIll1I1._glass) do 
local llI111IlI1l1,l1lIllI11II1=l1l1l1II1[1],l1l1l1II1[2];
if llI111IlI1l1.Parent then 
table.insert(l1l1llIlIII,l1l1l1II1);
local lIIl1I11l=llI111IlI1l1:GetAttribute(l1IIl11I("\146\25\123\113\249\35\155",198)) or 0;
if (llI111IlI1l1.BackgroundTransparency < 0.99) or (lIIl1I11l < 0.99) then 
llI111IlI1l1.BackgroundTransparency=llI1I11lll11l(lIIl1I11l,l1lIllI11II1) end end end;



llIlI1IIll1I1._glass=l1l1llIlIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11l1llIlI1:SetGlass(ll1I111ll,l1IlI11Il1lIl) 
llIlI1IIll1I1.GlassOn=ll1I111ll == true;
if l1IlI11Il1lIl then 
llIlI1IIll1I1.GlassStrength=math.clamp(l1IlI11Il1lIl,0,1) end;

self:_applyGlass() end;



function l11l1llIlI1:_applySize() 
if llIlI1IIll1I1.IsMobile or self._phone then 
return  end;

local l1l1II1l=l11l111Il();
local l1I1IIllI,llI1llII=self.Settings.winW,self.Settings.winH;
if not (l1I1IIllI and llI1llII) then 
local lIIIll11lII=self.Settings.winMode or l1IIl11I("\222\163\68\61",51);
if lIIIll11lII == l1IIl11I("\119\52\109\169\241\145\228",96) then 
l1I1IIllI,llI1llII=640,370 elseif lIIIll11lII == l1IIl11I("\241\135\81\29\137",129) then 

l1I1IIllI,llI1llII=math.clamp(l1l1II1l.X * 0.8,640,1400),math.clamp(l1l1II1l.Y * 0.8,370,900) else 

l1I1IIllI,llI1llII=math.clamp(l1l1II1l.X * 0.58,640,1000),math.clamp(l1l1II1l.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(l1I1IIllI,l1l1II1l.X - 24)),0,math.floor(math.min(llI1llII,l1l1II1l.Y - 20))) end;

function l11l1llIlI1:SetSizeMode(llIlll11l) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= llIlll11l) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=llIlll11l;
self:_applySize() end;


function l11l1llIlI1:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=l1IIl11I("",227);
self._search:CaptureFocus() end) end;




function l11l1llIlI1:SetKeyList(llII1II1I) 
self._keyListOn=llII1II1I == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not llII1II1I) or llIlI1IIll1I1.IsMobile then 
return  end;

local lIIIl1ll=self.Settings.keyListPos or {216,76};
local ll1II1ll1l111=lI1IlII1Ill(l1IIl11I("\188\31\112\214\174\186\32\248\93\130",4),{Name=l1IIl11I("\175\238\169\37\73\209\180",176),Text=l1IIl11I("",171),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,lIIIl1ll[1],0,lIIIl1ll[2]),BackgroundTransparency=0.25,Parent=self.Gui});
lllll1IlIIlI(ll1II1ll1l111,l1IIl11I("\192\176\14\125\18\76\148\199\122\18\139\217\5\157\68\171",45),l1IIl11I("\32\80\238\221\178\236\52\103\26\114",205));
lllIl11I1IlI(ll1II1ll1l111,10);
lI1llI1IIllI(ll1II1ll1l111);
l1llIlI1lIll(ll1II1ll1l111,10,12,8,8);
l1l1IIIII(ll1II1ll1l111,4);
self._keyList=ll1II1ll1l111;
local ll111l11l,l1III1lII,ll1II11lII;
ll1II1ll1l111.InputBegan:Connect(function(lll11I11I) 
if l1IIl1ll11l(lll11I11I) then 
ll111l11l,l1III1lII,ll1II11lII=true,lll11I11I.Position,ll1II1ll1l111.Position end end);


ll1II1ll1l111.InputChanged:Connect(function(l1l111Il1lI) 
if ll111l11l and lIII11l1II(l1l111Il1lI) then 
local llIlI1ll=l1l111Il1lI.Position - l1III1lII;
ll1II1ll1l111.Position=UDim2.new(0,ll1II11lII.X.Offset + llIlI1ll.X,0,ll1II11lII.Y.Offset + llIlI1ll.Y) end end);


ll1II1ll1l111.InputEnded:Connect(function(ll1llII11l) 
if l1IIl1ll11l(ll1llII11l) and ll111l11l then 
ll111l11l=false;
self.Settings.keyListPos={ll1II1ll1l111.Position.X.Offset,ll1II1ll1l111.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lIIlI11l,llII11l11=nil,{};
while (self._keyList == ll1II1ll1l111) and ll1II1ll1l111.Parent do 
local lllI1lI11I={};
local l1IllI1I1=lIl11IlIll1I.Character;
local lIIIl1IIl1l=l1IllI1I1 and l1IllI1I1:FindFirstChildOfClass(l1IIl11I("\218\121\34\134\130\236\193\5",156));
local lII11II1l=lIIIl1IIl1l and (lIIIl1IIl1l.SeatPart ~= nil);
for lll11IIIllI,lIl111I11l in pairs(llIlI1IIll1I1.Options) do 
local l1l1IIII1lI=((lIl111I11l.Type == l1IIl11I("\185\217\20\109\240\139",209)) and lIl111I11l.Key) or ((lIl111I11l.Type == l1IIl11I("\74\239\55\146\195\135\33",233)) and lIl111I11l.Value);
if (l1l1IIII1lI and (l1l1IIII1lI ~= l1IIl11I("\162\41\166\134",246))) and (not (lII11II1l and lIl111I11l.FootKey)) then 
table.insert(lllI1lI11I,{key=llIlI1IIll1I1:KeyText(l1l1IIII1lI),name=lIl111I11l.Name,el=((lIl111I11l.Type == l1IIl11I("\160\184\91\147\54\145",56)) and lIl111I11l) or nil}) end end;


table.sort(lllI1lI11I,function(l1I1Ill111ll1,lIll1l1IIlIl1) 
return l1I1Ill111ll1.name < lIll1l1IIlIl1.name end);

local lII11l111=l1IIl11I("",246);
for lIl1I1l1Ill,lII1IIlIlI in ipairs(lllI1lI11I) do 
lII11l111=lII11l111 .. (lII1IIlIlI.key .. (lII1IIlIlI.name .. l1IIl11I("\120",200))) end;

if lII11l111 ~= lIIlI11l then 
lIIlI11l=lII11l111;
for l1l111I1I1,lIl11lIIII11 in ipairs(llII11l11) do 
lIl11lIIII11.frame:Destroy() end;

llII11l11={};
for l1II1l1llIlll,lIII1ll1 in ipairs(lllI1lI11I) do 
local llll11Il11=lI1IlII1Ill(l1IIl11I("\23\200\31\173\31",185),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=l1II1l1llIlll,Parent=ll1II1ll1l111});
local lllI1IIl1II=llIlII111I({Parent=llll11Il11,Text=lIII1ll1.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local llI1IIl1II11=llIlII111I({Parent=llll11Il11,Text=lIII1ll1.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(llII11l11,{frame=llll11Il11,k=lllI1IIl1II,n=llI1IIl1II11,el=lIII1ll1.el}) end end;


for llI11lIlIlIII,lIl11lllll1l in ipairs(llII11l11) do 
local lI111l1IlIIl1=lIl11lllll1l.el and lIl11lllll1l.el.Value;
lIl11lllll1l.k.TextColor3=(lI111l1IlIIl1 and llIlI1IIll1I1.Theme.Accent) or llIlI1IIll1I1.Theme.Text;
lIl11lllll1l.n.TextColor3=(lI111l1IlIIl1 and llIlI1IIll1I1.Theme.Text) or llIlI1IIll1I1.Theme.SubText end;

task.wait(0.25) end end) end;




function l11l1llIlI1:SetScale(l11IllIl1l1) 
self.Settings.scale=l11IllIl1l1;
if self._visible then 
lIII1lllIll11(self._scale,ll1Il1l11l1l,{Scale=l11IllIl1l1}) end end;



function l11l1llIlI1:SetBlur(llI1I11ll1I1I) 
self.Settings.blur=llI1I11ll1I1I;
self:_applyBlur() end;


function l11l1llIlI1:SetButtonSide(lllll11I11) 
self.Settings.buttonSide=lllll11I11;
self:_snapFloat(true) end;


function l11l1llIlI1:SetNotifyPosition(lllI1IIll1) 
lllI1IIll1=(((lllI1IIll1 == l1IIl11I("\182\174\43\236\62",40)) or (lllI1IIll1 == l1IIl11I("\66\87\242\84\28\166",122))) and lllI1IIll1) or l1IIl11I("\198\99\63",156);
self.Settings.notifyPos=lllI1IIll1;
local lIl11l11ll1l=self._notifyHolder;
if not lIl11l11ll1l then 
return  end;

local llI1lIl1=lIl11l11ll1l:FindFirstChildOfClass(l1IIl11I("\57\236\176\15\119\234\172\186\57\151\51\148",2));
if lllI1IIll1 == l1IIl11I("\250\83\47\138\216",68) then 
lIl11l11ll1l.AnchorPoint,lIl11l11ll1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllI1IIll1 == l1IIl11I("\16\147\34\145\62\55",235) then 

lIl11l11ll1l.AnchorPoint,lIl11l11ll1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIl11l11ll1l.AnchorPoint,lIl11l11ll1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI1lIl1 then 
llI1lIl1.VerticalAlignment=((lllI1IIll1 == l1IIl11I("\178\71\226\68\44\150",138)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11l1llIlI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llIlI1IIll1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llIlI1IIll1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlIlII111IlI=self._settingsButton;
if lIlIlII111IlI then 
local l1lll11lI=self.ActiveTab == self._settingsTab;
lIlIlII111IlI.TextColor3=(l1lll11lI and llIlI1IIll1I1.Theme.Accent) or llIlI1IIll1I1.Theme.SubText;
lIlIlII111IlI.BackgroundTransparency=(l1lll11lI and 0) or 1 end end;




function l11l1llIlI1:Confirm(l1lI1IllI111,lll1l11l11l,lllIl1lIl1III,lI11l1IIlI11) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l11I1l=lI1IlII1Ill(l1IIl11I("\187\195\88\54\166\223\241\122\173\226",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1IIl11I("",41),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l11I1l;
lIII1lllIll11(l1l11I1l,l1I1I1l1I,{BackgroundTransparency=0.4});
local lI11I1l1Il1=lI1IlII1Ill(l1IIl11I("\58\112\92\203\63",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=l1l11I1l});







lllll1IlIIlI(lI11I1l1Il1,l1IIl11I("\48\189\21\110\214\200\166\231\193\130\35\109\200\133\183\125",203),l1IIl11I("\70\70\207\15\141\54\120\218\58\95",200));
lllIl11I1IlI(lI11I1l1Il1,14);
lI1llI1IIllI(lI11I1l1Il1);
local ll1IlllIll=lI1IlII1Ill(l1IIl11I("\36\147\77\195\123\53\240",153),{Scale=0.9,Parent=lI11I1l1Il1});
lIII1lllIll11(ll1IlllIll,l1II11II111,{Scale=1});
llIlII111I({Parent=lI11I1l1Il1,Text=l1lI1IllI111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIlII111I({Parent=lI11I1l1Il1,Text=lll1l11l11l or l1IIl11I("",245),Font=Enum.Font.Gotham,TextSize=12,Color=l1IIl11I("\211\205\100\244\150\51\4",250),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl1Ill1lIll() 
l1l11I1l:Destroy();
self._confirm=nil end;

local l1111l1I1Ill=lI1IlII1Ill(l1IIl11I("\6\132\37\50\103\59\255\182\43\72",253),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1IIl11I("\231\230\98\167\239\72",104),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI11I1l1Il1});









lllll1IlIIlI(l1111l1I1Ill,l1IIl11I("\234\91\43\137\203\253\123\185\28\72\44\168\160\204\186\50",68),l1IIl11I("\51\237\84\230\178\8\117",26));
lllll1IlIIlI(l1111l1I1Ill,l1IIl11I("\143\118\96\27\119\162\232\113\30\245",62),l1IIl11I("\228\13\174\4",202));
lllIl11I1IlI(l1111l1I1Ill,10);
l1111l1I1Ill.MouseButton1Click:Connect(lIl1Ill1lIll);
local ll11lllII=lI1IlII1Ill(l1IIl11I("\27\99\248\150\6\191\145\26\205\66",227),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIl1lIl1III or l1IIl11I("\173\178\79",56),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IlI11IIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI11I1l1Il1});











lllIl11I1IlI(ll11lllII,10);
ll11lllII.MouseButton1Click:Connect(function() 
lIl1Ill1lIll();
lll1IIl1l1(lI11l1IIlI11) end);

l1l11I1l.MouseButton1Click:Connect(lIl1Ill1lIll) end;



function llIlI1IIll1I1.TapFlag(lIIl1l1I) 
local l11IlII1I1ll1=llIlI1IIll1I1.Options[lIIl1l1I];
if not l11IlII1I1ll1 then 
return  end;

if l11IlII1I1ll1.Tap then 
l11IlII1I1ll1:Tap() else 

l11IlII1I1ll1:Set(not l11IlII1I1ll1.Value) end end;





function l11l1llIlI1:Choice(lII1llI11Il,l1lI111lI,l1III1lI1,lI1I1lI1lIlI) 
if self._choice then 
self._choice:Destroy() end;

local l11l1lII=lI1IlII1Ill(l1IIl11I("\11\115\8\102\246\175\129\42\253\82",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1IIl11I("",149),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l11l1lII;
lIII1lllIll11(l11l1lII,l1I1I1l1I,{BackgroundTransparency=0.45});
local ll1l1I1III=# l1III1lI1;
local lI1lI1l1=96 + (ll1l1I1III * 50);
local l11lIllIIIl=lI1IlII1Ill(l1IIl11I("\246\26\183\29\102",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lI1lI1l1),ZIndex=301,Active=true,Parent=l11l1lII});







lllll1IlIIlI(l11lIllIIIl,l1IIl11I("\93\55\211\185\19\104\90\235\60\152\21\138\61\53\91\65",179),l1IIl11I("\82\169\21\187\4\169\175\210\162\97",106));
lllIl11I1IlI(l11lIllIIIl,14);
lI1llI1IIllI(l11lIllIIIl);
local lIlllIllI=lI1IlII1Ill(l1IIl11I("\231\37\124\228\237\143\237",188),{Scale=0.9,Parent=l11lIllIIIl});
lIII1lllIll11(lIlllIllI,l1II11II111,{Scale=1});
llIlII111I({Parent=l11lIllIIIl,Text=lII1llI11Il,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIlII111I({Parent=l11lIllIIIl,Text=l1lI111lI or l1IIl11I("",156),Font=Enum.Font.Gotham,TextSize=12,Color=l1IIl11I("\7\2\190\64\223\108\83",152),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIll1l1Illll=false;
local function llll1lIIl11l(lIlII11l) 
if lIll1l1Illll then 
return  end;

lIll1l1Illll=true;
l11l1lII:Destroy();
if self._choice == l11l1lII then 
self._choice=nil end;

lll1IIl1l1(lI1I1lI1lIlI,lIlII11l) end;

for llIl111IIl1II,l1I11I11lI11 in ipairs(l1III1lI1) do 
local l1llIIl1I111l=lI1IlII1Ill(l1IIl11I("\112\98\244\48\72\209\131\59\27\117",232),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llIl111IIl1II - 1) * 50)),Text=(l1I11I11lI11.Text or l1I11I11lI11[1]) or l1IIl11I("\179\29",230),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l11lIllIIIl});









if l1I11I11lI11.Danger then 
l1llIIl1I111l.BackgroundColor3=l1IlI11IIl(255,92,110);
l1llIIl1I111l.TextColor3=Color3.new(1,1,1) else 

lllll1IlIIlI(l1llIIl1I111l,l1IIl11I("\214\154\195\18\87\224\159\63\90\115\63\219\118\219\181\76",192),l1IIl11I("\104\198\202\169\245\206\129",222));
lllll1IlIIlI(l1llIIl1I111l,l1IIl11I("\86\52\149\226\182\209\23\93\230\197",173),l1IIl11I("\70\233\183\19",28)) end;

lllIl11I1IlI(l1llIIl1I111l,10);
l1llIIl1I111l.MouseButton1Click:Connect(function() 
llll1lIIl11l(llIl111IIl1II) end) end;


l11l1lII.MouseButton1Click:Connect(function() 
llll1lIIl11l(0) end);

return l11l1lII end;






function l11l1llIlI1:Tab(lll11I11) 
if type(lll11I11) == l1IIl11I("\223\166\191\63\228\83",23) then 
lll11I11={Name=lll11I11} end;

local l11llllI1=setmetatable({},lII1lllIII);
l11llllI1.Window=self;
l11llllI1.Name=lll11I11.Name or l1IIl11I("\48\106\50",48);
l11llllI1.Hint=lll11I11.Hint or l1IIl11I("",215);
l11llllI1.IconName=lll11I11.Icon or string.lower(l11llllI1.Name);
l11llllI1.Owner=lll11I11.Owner;
l11llllI1._sections={};

local ll1lII11Il=lI1IlII1Ill(l1IIl11I("\76\53\194\189\24\118\92\240\53\186\36\132\60\63",179),{Name=l11llllI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllll1IlIIlI(ll1lII11Il,l1IIl11I("\187\25\122\205\128\163\22\237\64\165\194\102\107\6\75\174\244\101\234\1",4),l1IIl11I("\47\254\64",26));
l1l1IIIII(ll1lII11Il,6);
l1llIlI1lIll(ll1lII11Il,12,14,2,16);
l11llllI1._page=ll1lII11Il;
if (self._only and (not lll11I11.Settings)) and (not self._only[l11llllI1.Name]) then 

l11llllI1._hidden=true;
return l11llllI1 end;


if self._phone then 
self:_addTile(l11llllI1,lll11I11);
if lll11I11.Settings then 
self._settingsTab=l11llllI1 else 

table.insert(self.Tabs,l11llllI1) end;

return l11llllI1 end;


if lll11I11.Settings then 
self._settingsTab=l11llllI1;
lll11I11.Icon=lll11I11.Icon or l1IIl11I("\46\99\183\238\101\240\87\45",97) end;


local lll1Il1IlIIl=lI1IlII1Ill(l1IIl11I("\185\211\11\126\222\155\52\186\142\4",209),{Size=UDim2.new(1,0,0,40),Text=l1IIl11I("",114),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lll11I11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllll1IlIIlI(lll1Il1IlIIl,l1IIl11I("\107\179\210\145\80\60\183\223\98\22\110\217\6\187\60\62",127),l1IIl11I("\109\49\46\179\100\192",151));
lllIl11I1IlI(lll1Il1IlIIl,10);
local l1I1l1llI=lI1IlII1Ill(l1IIl11I("\17\111\171\242\203\77\141\13",53),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1Il1IlIIl});
lllll1IlIIlI(l1I1l1llI,l1IIl11I("\49\110\209\201\183",221),l1IIl11I("\120\65\34\143\73\10",111));

local l1I1lIllIIIIl=lI1IlII1Ill(l1IIl11I("\186\36\89\126\29",230),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1Il1IlIIl});





lllll1IlIIlI(l1I1lIllIIIIl,l1IIl11I("\250\75\27\185\219\237\107\73\236\88\60\152\144\252\170\34",84),l1IIl11I("\219\82\229\192\101",43));
lllIl11I1IlI(l1I1lIllIIIIl,9);
local lI1l1l11II=lI1IlII1Ill(l1IIl11I("\226\185\241\196\133",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1lIllIIIIl});
lllIl11I1IlI(lI1l1l11II,9);
l11llI1Il1l11(lI1l1l11II,45);
local l1lIII1I,lllIIIlIl111=lIll11l1Il11(l1I1lIllIIIIl,lll11I11.Icon or string.lower(l11llllI1.Name),14,l1IIl11I("\26\7\115\14\242\214\76",31));
l1lIII1I.AnchorPoint=Vector2.new(0.5,0.5);
l1lIII1I.Position=UDim2.new(0.5,0,0.5,0);
l1lIII1I.ZIndex=2;
l11llllI1._tileFill=lI1l1l11II;
l11llllI1._colorPic=ll1l1lIl1(l1I1lIllIIIIl,l1lIII1I,string.lower(l11llllI1.Name),lI1l1l11II);
local l1llIIlIII1l=llIlII111I({Parent=lll1Il1IlIIl,Text=l11llllI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1IIl11I("\241\132\47\34\112\38\239",13)});








l1llIIlIII1l.Visible=not self._railOnly;

local lI1Il1II=lI1IlII1Ill(l1IIl11I("\46\136\233\79\9",132),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1Il1IlIIl});







lllIl11I1IlI(lI1Il1II,2);
l11llI1Il1l11(lI1Il1II,90);

local l1I1lIlIlIl1l=lI1IlII1Ill(l1IIl11I("\10\148\201\238\109",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1Il1IlIIl});







lllIl11I1IlI(l1I1lIlIlIl1l,9);
l11llI1Il1l11(l1I1lIlIlIl1l);
local lll1lIl1l11l=llIlII111I({Parent=l1I1lIlIlIl1l,Text=l1IIl11I("",200),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIl11I("\183\4\121\241\159\186\42\136",20)});








if self._railOnly then 
l1I1lIlIlIl1l.AnchorPoint=Vector2.new(1,0);
l1I1lIlIlIl1l.Position=UDim2.new(1,- 2,0,3) end;


l11llllI1._button,l11llllI1._glyph,l11llllI1._glyphProp,l11llllI1._name=lll1Il1IlIIl,l1lIII1I,lllIIIlIl111,l1llIIlIII1l;
l11llllI1._bar,l11llllI1._badge,l11llllI1._badgeText=lI1Il1II,l1I1lIlIlIl1l,lll1lIl1l11l;
l11llllI1._ring=l1I1l1llI;
lll1Il1IlIIl.MouseButton1Click:Connect(function() 
self:SelectTab(l11llllI1) end);

lll1Il1IlIIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11llllI1 then 
lIII1lllIll11(lll1Il1IlIIl,l1I1I1l1I,{BackgroundTransparency=0.93}) end end);


lll1Il1IlIIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11llllI1 then 
lIII1lllIll11(lll1Il1IlIIl,l1I1I1l1I,{BackgroundTransparency=1}) end end);



if lll11I11.Settings then 
return l11llllI1 end;

table.insert(self.Tabs,l11llllI1);
if not self.ActiveTab then 
self:SelectTab(l11llllI1) end;

return l11llllI1 end;


function l11l1llIlI1:_styleTab(ll1l1Illl1lI1,ll1ll1Il,lI1IlI1ll1) 
if not ll1l1Illl1lI1._button then 
return  end;

local l11IIl1I=(lI1IlI1ll1 and lIlIII1ll) or l1I1I1l1I;
lIII1lllIll11(ll1l1Illl1lI1._button,l11IIl1I,{BackgroundTransparency=(ll1ll1Il and 0.86) or 1});
lIII1lllIll11(ll1l1Illl1lI1._bar,(lI1IlI1ll1 and lIlIII1ll) or l1II11II111,{Size=UDim2.new(0,3,0,(ll1ll1Il and 20) or 0)});
if ll1l1Illl1lI1._ring then 
lIII1lllIll11(ll1l1Illl1lI1._ring,l11IIl1I,{Transparency=(ll1ll1Il and 0.25) or 1}) end;

ll1l1Illl1lI1._name.TextColor3=(ll1ll1Il and llIlI1IIll1I1.Theme.Text) or llIlI1IIll1I1.Theme.SubText;
ll1l1Illl1lI1._glyph[ll1l1Illl1lI1._glyphProp]=(ll1ll1Il and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.SubText;
if ll1l1Illl1lI1._tileFill then 
lIII1lllIll11(ll1l1Illl1lI1._tileFill,l11IIl1I,{BackgroundTransparency=(ll1ll1Il and 0) or 1}) end end;



function l11l1llIlI1:SelectTab(lI1lIIllI1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1lIIllI1I);
return  end;

if self._search.Text ~= l1IIl11I("",31) then 
self._search.Text=l1IIl11I("",248) end;

local l1I1I11lI=self.ActiveTab;
if l1I1I11lI and (l1I1I11lI ~= lI1lIIllI1I) then 
l1I1I11lI._page.Visible=false;
self:_styleTab(l1I1I11lI,false) end;

self.ActiveTab=lI1lIIllI1I;
self._results.Visible=false;
lI1lIIllI1I._page.Visible=true;
if l1I1I11lI ~= lI1lIIllI1I then 
lI1lIIllI1I._page.Position=UDim2.new(0,14,0,40);
lIII1lllIll11(lI1lIIllI1I._page,ll1Il1l11l1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1lIIllI1I,true);
self._pageTitle.Text=lI1lIIllI1I.Name;
self._pageHint.Text=self:_hintFor(lI1lIIllI1I);
self:_refreshChrome() end;



function l11l1llIlI1:_hintFor(llIl1lIlI) 
local ll1l11lIlI1I1=((self._tabCounts and llIl1lIlI) and self._tabCounts[llIl1lIlI]) or 0;
if ll1l11lIlI1I1 > 0 then 
return ll1l11lIlI1I1 .. l1IIl11I("\212\244\174",160) end;

return (llIl1lIlI and llIl1lIlI.Hint) or l1IIl11I("",166) end;




local lIII1Ill1I1l1={width=284,colors={home={l1IlI11IIl(255,122,122),l1IlI11IIl(196,38,59)},player={l1IlI11IIl(255,95,162),l1IlI11IIl(194,29,107)},vehicle={l1IlI11IIl(255,154,77),l1IlI11IIl(224,69,31)},game={l1IlI11IIl(110,168,255),l1IlI11IIl(59,70,214)},teleport={l1IlI11IIl(59,227,195),l1IlI11IIl(15,143,154)},visual={l1IlI11IIl(181,123,255),l1IlI11IIl(106,47,214)},camera={l1IlI11IIl(74,69,82),l1IlI11IIl(27,24,32)},misc={l1IlI11IIl(255,210,77),l1IlI11IIl(217,139,11)},music={l1IlI11IIl(143,226,87),l1IlI11IIl(33,150,83)},server={l1IlI11IIl(79,209,255),l1IlI11IIl(27,111,214)},settings={l1IlI11IIl(154,160,170),l1IlI11IIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1IlI11IIl(155,123,255),l1IlI11IIl(79,120,255)},folderPal={l1IlI11IIl(96,98,118),l1IlI11IIl(54,56,72)},searchPal={l1IlI11IIl(154,160,170),l1IlI11IIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1IIl11I("\94\38\251\207\78\43\147",49),l1IlI11IIl(28,25,40),l1IlI11IIl(8,7,14)},{l1IIl11I("\105\78\52\135",111),l1IlI11IIl(74,13,46),l1IlI11IIl(20,3,12)},{l1IIl11I("\73\78\200\10\131\35\127\219",200),l1IlI11IIl(18,58,138),l1IlI11IIl(5,10,28)},{l1IIl11I("\170\22\105\193\135",4),l1IlI11IIl(0,0,0),l1IlI11IIl(0,0,0)},{l1IIl11I("\197\210\94\139\24\165",72),l1IlI11IIl(40,18,84),l1IlI11IIl(6,28,48)},{l1IIl11I("\123\116\25\213\116",248),l1IlI11IIl(10,52,88),l1IlI11IIl(2,8,20)},{l1IIl11I("\241\105\49\228\249\135",172),l1IlI11IIl(104,34,70),l1IlI11IIl(18,8,30)},{l1IIl11I("\111\200\169\18\68\102\224\41",196),l1IlI11IIl(52,54,62),l1IlI11IIl(12,13,16)},{l1IIl11I("\231\106\126\58\36\153\245\124\247",78),l1IlI11IIl(12,13,21),l1IlI11IIl(2,3,7)},{l1IIl11I("\172\9\169\251\1\105\208\144\92\3\185\198",91),l1IlI11IIl(20,9,11),l1IlI11IIl(2,1,2)}}};


































llIlI1IIll1I1.PhoneWallColors={};
for lI1l11I1,l1llI11I1I1I in ipairs(lIII1Ill1I1l1.walls) do 
llIlI1IIll1I1.PhoneWallColors[l1llI11I1I1I[1]]={l1llI11I1I1I[2],l1llI11I1I1I[3]} end;

llIlI1IIll1I1.PhoneWalls={l1IIl11I("\3\248\94\245\209\126\115",42),l1IIl11I("\231\106\126\58\36\153\245\124\247",78),l1IIl11I("\3\115\188\4\220\205\73\28\34\191\103\196",113),l1IIl11I("\76\185\25\155",114),l1IIl11I("\242\159\52\92\253\157\189\74",19),l1IIl11I("\153\127\121\12\95",62),l1IIl11I("\37\50\190\107\184\5",168),l1IIl11I("\151\41\61\147\242",52),l1IIl11I("\103\98\18\199\127\192",248),l1IIl11I("\54\168\127\208\114\48\225\251",153)};
local l1llIll1II1I=Color3.new(1,1,1);
local l1I1I11l1Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1I11lI1l(lIIII1llI,lIllI11lIl1,lI11lllll11) 
local llllIl11I=lI1IlII1Ill(l1IIl11I("\18\5\189\121\223",152),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIllI11lIl1,ZIndex=lI11lllll11,Parent=lIIII1llI});
lI1IlII1Ill(l1IIl11I("\84\195\15\131\218\140\38\58\79\39\247\179\35\29\159\240\194\110\172\1\179\247\161",233),{AspectRatio=1,Parent=llllIl11I});
local function l1l1I1IIIl(lI1lI1IIIl,lll1l11l11,lIllI11Ill1,lI1111lI,lI11II11Il1) 
local lII1Ill1IlIl=lI1IlII1Ill(l1IIl11I("\87\8\223\109\223",249),{BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,Position=UDim2.new(lI1lI1IIIl,0,lll1l11l11,0),Size=UDim2.new(lIllI11Ill1,0,lI1111lI,0),ZIndex=lI11lllll11,Parent=llllIl11I});
if lI11II11Il1 then 
lI1IlII1Ill(l1IIl11I("\248\191\112\37\174\192\101\124",145),{CornerRadius=UDim.new(0.5,0),Parent=lII1Ill1IlIl}) end end;


l1l1I1IIIl(0.10,0.60,0.30,0.30,true);
l1l1I1IIIl(0.52,0.50,0.30,0.30,true);
l1l1I1IIIl(0.36,0.14,0.07,0.62,false);
l1l1I1IIIl(0.78,0.04,0.07,0.62,false);
l1l1I1IIIl(0.36,0.04,0.49,0.16,false);
return llllIl11I end;


local function lllIIlII1(ll1111Il1lll,lIl1I1lI,llI11I1I1I11,lI1l1l1I1I1) 
if lIl1I1lI == l1IIl11I("\75\20\129\245\30\7\48\189\107\175",131) then 
return llI1I11lI1l(ll1111Il1lll,llI11I1I1I11,lI1l1l1I1I1) end;

if (type(lIl1I1lI) == l1IIl11I("\2\174\108\201\116\62",153)) and string.find(lIl1I1lI,l1IIl11I("\110\212\160\146\43\227\91\236",6)) then 
return lI1IlII1Ill(l1IIl11I("\245\123\25\52\221\60\191\26\94\223",166),{BackgroundTransparency=1,Image=lIl1I1lI,ImageColor3=l1llIll1II1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI11I1I1I11,ZIndex=lI1l1l1I1I1,Parent=ll1111Il1lll}) end;











local ll1Il1lIl111I=lI1IlII1Ill(l1IIl11I("\136\199\229\114\118\229\92\24\165",103),{BackgroundTransparency=1,Text=lIl1I1lI or l1IIl11I("\29\54\178",83),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1llIll1II1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI11I1I1I11,ZIndex=lI1l1l1I1I1,Parent=ll1111Il1lll});











return ll1Il1lIl111I end;


function l11l1llIlI1:_buildPhone(l11I111lll) 
local l11IIII11III,lI111lIIIl1=self.Main,self.Settings;
self._phone=true;
lI111lIIIl1.phoneWall=lI111lIIIl1.phoneWall or l1IIl11I("\254\134\91\47\174\203\115",145);
lI111lIIIl1.phoneTiles=lI111lIIIl1.phoneTiles or l1IIl11I("\27\165\180\29\110\90\192",180);
for l111lII1III,lllllI1III1 in ipairs(l11I111lll) do 
lllllI1III1.Visible=false end;

self._topbar=l11I111lll[1];
local l1Ill1ll1lIIl=l11l111Il();
local ll1I1llI=l1Ill1ll1lIIl.Y - 20;
local ll111l1lIl=math.min(lIII1Ill1I1l1.width,l1Ill1ll1lIIl.X - 24,math.floor(ll1I1llI * 0.86));
local lIl1lIIlIl=math.min(ll1I1llI,math.floor(ll111l1lIl * 1.9));
local ll111llIIl1I=lIl1lIIlIl < 520;

local l1l1I111lIII=62;
local llI1lIllI1I=40;
local llII1I11I=(((((lIl1lIIlIl - 46) - llI1lIllI1I) - 24) - 14) - l1l1I111lIII) - 6;
local llllI11l,l11lIl11II=4,0;
for lI1l11IlII1II=4,6 do 
llllI11l=lI1l11IlII1II;
l11lIl11II=math.floor(((ll111l1lIl - 28) - ((lI1l11IlII1II - 1) * 8)) / lI1l11IlII1II);
if (math.ceil(6 / lI1l11IlII1II) * (l11lIl11II + 32)) <= llII1I11I then 
break end end;


if ll111llIIl1I then 
lIl1lIIlIl=math.min(lIl1lIIlIl,math.max(260,(((((46 + llI1lIllI1I) + (math.ceil(6 / llllI11l) * (l11lIl11II + 32))) + 14) + l1l1I111lIII) + 6) + 24)) end;

l11IIII11III.Size=UDim2.new(0,ll111l1lIl,0,lIl1lIIlIl);
local l1l11IIIll1ll=l11IIII11III:FindFirstChildOfClass(l1IIl11I("\41\252\143\57\70\224\149\217",18));
if l1l11IIIll1ll then 
l1l11IIIll1ll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1l1l1lI1I=lI1IlII1Ill(l1IIl11I("\231\170\254\223\129\17\71\232\139\178\60",240),{Name=l1IIl11I("\123\51\33\186\122\213\30\72\235",151),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11IIII11III});
lI1IlII1Ill(l1IIl11I("\74\31\243\189\6\116\80\236",179),{CornerRadius=UDim.new(0,32),Parent=ll1l1l1lI1I});

local lIl1lII1I1II1=lI1IlII1Ill(l1IIl11I("\154\103\77\219\177",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1l1lI1I});
self._wallGrad=lI1IlII1Ill(l1IIl11I("\153\47\111\113\233\36\103\205\133\55",214),{Rotation=90,Parent=lIl1lII1I1II1});
local l1l111I1l=lI1IlII1Ill(l1IIl11I("\127\80\32\135\66",111),{Name=l1IIl11I("\175\242\213\67\168\1\173",71),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1l1l1lI1I});
self._spheres=l1l111I1l;
local function llllI111111lI(lIII11lI1l,l1lI1I1lll1Il,lI111lI1II,llIl1l1lll11I,llIlllll1l,lIIlIl111I,llI1III1lll) 
local lllllIllI=lI1IlII1Ill(l1IIl11I("\55\168\127\205\127",153),{Size=UDim2.new(0,lI111lI1II,0,lI111lI1II),Position=UDim2.new(0,lIII11lI1l,0,l1lI1I1lll1Il),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1l111I1l});
lI1IlII1Ill(l1IIl11I("\53\209\101\239\161\5\117\5",26),{CornerRadius=UDim.new(1,0),Parent=lllllIllI});
lI1IlII1Ill(l1IIl11I("\200\143\68\40\173\186\25\123\95\238",161),{Color=ColorSequence.new(llIl1l1lll11I,llIlllll1l),Rotation=60,Parent=lllllIllI});
lI1IlII1Ill(l1IIl11I("\225\146\211\45\98\29\123\207",224),{Color=lIIlIl111I,Thickness=1.6,Transparency=llI1III1lll,Parent=lllllIllI}) end;

llllI111111lI(ll111l1lIl - 170,- 150,300,l1IlI11IIl(98,90,136),l1IlI11IIl(15,13,24),l1IlI11IIl(216,208,255),0.65);
llllI111111lI(- 230,lIl1lIIlIl - 250,420,l1IlI11IIl(14,13,22),l1IlI11IIl(10,9,18),l1IlI11IIl(111,140,255),0.4);
llllI111111lI(ll111l1lIl - 120,lIl1lIIlIl - 90,330,l1IlI11IIl(42,111,192),l1IlI11IIl(5,7,15),l1IlI11IIl(154,208,255),0.35);

local function l1IIlIlIlllll(l11lIIlII,l11lI1lI11,lI11llI1Il1II,l11l111Il1,lI11I1I11I1II,llI11lI1III1I,l1lIlIIIll1lI,ll11Ill1ll,lIl1Il1IlI,lIIIlllllIl) 
local ll1l111llI1=lI1IlII1Ill(l1IIl11I("\180\222\142\42\41",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll111l1lIl * l11lIIlII,0,lIl1lIIlIl * l11lI1lI11),Size=UDim2.new(0,lI11llI1Il1II,0,l11l111Il1),Rotation=lI11I1I11I1II,BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1l111I1l});
lI1IlII1Ill(l1IIl11I("\252\27\114\21\197\160\61\88",255),{CornerRadius=UDim.new(0.5,0),Parent=ll1l111llI1});
lI1IlII1Ill(l1IIl11I("\9\191\223\193\121\180\23\189\245\167",70),{Color=ColorSequence.new(llI11lI1III1I,l1lIlIIIll1lI),Rotation=60,Parent=ll1l111llI1});
lI1IlII1Ill(l1IIl11I("\185\15\155\151\26\207\69\237",246),{Color=ll11Ill1ll,Thickness=lIIIlllllIl,Transparency=lIl1Il1IlI,Parent=ll1l111llI1}) end;

l1IIlIlIlllll(0.62,0.26,ll111l1lIl * 0.3,ll111l1lIl * 0.8,- 38,l1IlI11IIl(40,36,56),l1IlI11IIl(110,100,150),l1IlI11IIl(200,192,240),0.5,1.4);
l1IIlIlIlllll(0.58,0.74,ll111l1lIl * 0.36,ll111l1lIl * 0.95,35,l1IlI11IIl(30,28,90),l1IlI11IIl(62,58,160),l1IlI11IIl(130,150,255),0.15,2);
l1IIlIlIlllll(0.6,0.74,ll111l1lIl * 0.32,ll111l1lIl * 0.88,35,l1IlI11IIl(30,28,90),l1IlI11IIl(40,38,120),l1IlI11IIl(190,205,255),0.55,1);



local llIl1II11=lI1IlII1Ill(l1IIl11I("\226\185\241\196\133",240),{Name=l1IIl11I("\204\209\112\197\183\42\2\124",250),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1l1l1lI1I});
local ll1IIIl1II,llIll11Il={},{};
local function lI1llIlllI(lII1IlIIIII1,l1ll11lllIll,lIII1lIlIl,l1I1l11l,l1llI11Il1,lII111IIl1,lI1IlIlI1l1,l11IlIIIl,lIllllI1ll) 
local lI1llll1l=lI1IlII1Ill(l1IIl11I("\162\244\121\11\60",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII1IlIIIII1,0,l1ll11lllIll,0),Size=UDim2.new(0,lIII1lIlIl,0,lIII1lIlIl),BackgroundTransparency=1,ZIndex=- 2,Parent=llIl1II11});
for lll1l1Ill11=1,6 do 
local ll1II1lI1lIll=1 - ((lll1l1Ill11 - 1) * 0.15);
local l1IIlIIll1ll=lI1IlII1Ill(l1IIl11I("\82\9\65\148\213",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1II1lI1lIll,0,ll1II1lI1lIll,0),BackgroundColor3=l1I1l11l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1llll1l});
lI1IlII1Ill(l1IIl11I("\231\37\108\232\254\141\237\51",188),{CornerRadius=UDim.new(0.5,0),Parent=l1IIlIIll1ll}) end;

table.insert(ll1IIIl1II,{f=lI1llll1l,fx=lII1IlIIIII1,fy=l1ll11lllIll,ax=l1llI11Il1,ay=lII111IIl1,sx=lI1IlIlI1l1,sy=l11IlIIIl,ph=lIllllI1ll}) end;

lI1llIlllI(0.25,0.22,ll111l1lIl * 0.95,l1IlI11IIl(70,82,190),0.07,0.04,0.21,0.17,0);
lI1llIlllI(0.82,0.62,ll111l1lIl * 1.05,l1IlI11IIl(30,130,160),0.06,0.05,0.16,0.2,2);
lI1llIlllI(0.35,0.92,ll111l1lIl * 0.9,l1IlI11IIl(110,70,170),0.08,0.03,0.14,0.19,4);
local l1I1II1lI1I1=lI1IlII1Ill(l1IIl11I("\57\68\241\159\49",211),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIl1II11});
lI1IlII1Ill(l1IIl11I("\121\207\207\209\73\132\7\173\229\87",54),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1II1lI1I1});
local lIl111l1I=lI1IlII1Ill(l1IIl11I("\210\137\193\20\85",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll111l1lIl * 0.26,0,lIl1lIIlIl * 1.8),Rotation=24,BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIl1II11});
lI1IlII1Ill(l1IIl11I("\14\218\223\157\213\41\109\251\130\50",190),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIl111l1I});
local ll1l1II11Ill=Random.new(7);
for lII1I1lI11I=1,18 do 
local l1IlI1I1I=ll1l1II11Ill:NextInteger(2,3);
local llllIlI111lI=lI1IlII1Ill(l1IIl11I("\100\238\190\122\121",44),{Position=UDim2.new(ll1l1II11Ill:NextNumber(0.04,0.96),0,ll1l1II11Ill:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IlI1I1I,0,l1IlI1I1I),BackgroundColor3=l1llIll1II1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIl1II11});
lI1IlII1Ill(l1IIl11I("\57\91\78\249\56\154\203\159",215),{CornerRadius=UDim.new(0.5,0),Parent=llllIlI111lI});
table.insert(llIll11Il,{f=llllIlI111lI,sp=ll1l1II11Ill:NextNumber(0.5,1.6),ph=ll1l1II11Ill:NextNumber(0,6.28)}) end;

self._live=llIl1II11;
self._liveStep=function(lIlIl111ll) 
for lllIlIIIIl11I,ll1llII11I1Il in ipairs(ll1IIIl1II) do 
ll1llII11I1Il.f.Position=UDim2.new(ll1llII11I1Il.fx + (ll1llII11I1Il.ax * math.sin((lIlIl111ll * ll1llII11I1Il.sx) + ll1llII11I1Il.ph)),0,ll1llII11I1Il.fy + (ll1llII11I1Il.ay * math.cos((lIlIl111ll * ll1llII11I1Il.sy) + ll1llII11I1Il.ph)),0) end;

for l1lI11Illl,llIl1l11I11 in ipairs(llIll11Il) do 
llIl1l11I11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIlIl111ll * llIl1l11I11.sp) + llIl1l11I11.ph)))) end;

local l1lll1l11ll1=(lIlIl111ll % 11) / 11;
lIl111l1I.Position=UDim2.new(((l1lll1l11ll1 < 0.55) and ((- 0.3) + (1.6 * (l1lll1l11ll1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1lI1lII1=lI1IlII1Ill(l1IIl11I("\42\215\157\11\97",2),{Name=l1IIl11I("\62\205\121\222\128\18\18\100\89\140\200",10),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1l1l1lI1I});
local llI1ll11III,ll11llIllIIl1=l1IlI11IIl(255,48,32),l1IlI11IIl(255,150,120);
local ll1l11IlII1I1,llI1IllIIII1={},{};
local function llIlll1lI1I(lllI11lII,l1I1l111I,l1Il111I,llII1111) 
local ll11l111Il1Il,lllll1lI=(l1Il111I - lllI11lII) * ll111l1lIl,(llII1111 - l1I1l111I) * lIl1lIIlIl;
local lII1I11IllI=math.sqrt((ll11l111Il1Il * ll11l111Il1Il) + (lllll1lI * lllll1lI));
local ll11IIl1IIlll=math.deg(math.atan2(lllll1lI,ll11l111Il1Il));
for llll1Il1ll,lII11lI1l1I1 in ipairs({{13,0.94,llI1ll11III},{5,0.8,llI1ll11III},{1.8,0.05,ll11llIllIIl1}}) do 
local l1llIl1l=lI1IlII1Ill(l1IIl11I("\167\24\207\125\239",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lllI11lII + l1Il111I) / 2) * ll111l1lIl,0,((l1I1l111I + llII1111) / 2) * lIl1lIIlIl),Size=UDim2.new(0,lII1I11IllI + (lII11lI1l1I1[1] * 0.4),0,lII11lI1l1I1[1]),Rotation=ll11IIl1IIlll,BackgroundColor3=lII11lI1l1I1[3],BackgroundTransparency=lII11lI1l1I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1lI1lII1});
lI1IlII1Ill(l1IIl11I("\220\251\146\245\37\128\29\120",223),{CornerRadius=UDim.new(0.5,0),Parent=l1llIl1l}) end;

return lII1I11IllI,ll11IIl1IIlll end;

local function l1ll1IIIlI(l1I1llll,l1llI1I1,lII111l1111I1,lI1IIlll1) 
for llllI1l11=1,(l1llI1I1 and 2) or 1 do 
local l1lIIIlll11,ll1Il1l1I,l11II11I={},{},0;
for l11lllII,l1111lI1 in ipairs(l1I1llll) do 
table.insert(l1lIIIlll11,{((llllI1l11 == 2) and (1 - l1111lI1[1])) or l1111lI1[1],l1111lI1[2]}) end;

for ll1II1lI11l=1,(# l1lIIIlll11) - 1 do 
local llIIIIIIlllI,l1I11llll=llIlll1lI1I(l1lIIIlll11[ll1II1lI11l][1],l1lIIIlll11[ll1II1lI11l][2],l1lIIIlll11[ll1II1lI11l + 1][1],l1lIIIlll11[ll1II1lI11l + 1][2]);
table.insert(ll1Il1l1I,{a=l1lIIIlll11[ll1II1lI11l],b=l1lIIIlll11[ll1II1lI11l + 1],len=llIIIIIIlllI,ang=l1I11llll,from=l11II11I});
l11II11I=l11II11I + llIIIIIIlllI end;

local l11llIllI=lI1IlII1Ill(l1IIl11I("\219\180\98\55\169",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1lI1lII1});
lI1IlII1Ill(l1IIl11I("\137\235\222\105\72\234\91\15",103),{CornerRadius=UDim.new(0.5,0),Parent=l11llIllI});
local lIlllI1l=lI1IlII1Ill(l1IIl11I("\148\19\188\171\192",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI1ll11III,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11llIllI});
lI1IlII1Ill(l1IIl11I("\52\163\109\255\120\39\128\156",137),{CornerRadius=UDim.new(0.5,0),Parent=lIlllI1l});
table.insert(ll1l11IlII1I1,{f=l11llIllI,segs=ll1Il1l1I,total=l11II11I,speed=lII111l1111I1,phase=lI1IIlll1 + ((llllI1l11 - 1) * 0.5)}) end end;


l1ll1IIIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1ll1IIIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1ll1IIIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1ll1IIIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1ll1IIIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1ll1IIIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1l11lll(lIl111lI1,l111lIll11,llI11l1IIlll,lIlllIl1I) 
local l11I1Il1I=lI1IlII1Ill(l1IIl11I("\146\196\105\27\76",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl111lI1 * ll111l1lIl,0,l111lIll11 * lIl1lIIlIl),Size=UDim2.new(0,llI11l1IIlll,0,llI11l1IIlll),BackgroundColor3=l1IlI11IIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1lI1lII1});
lI1IlII1Ill(l1IIl11I("\247\184\14\25\103\48\254\160",13),{CornerRadius=UDim.new(0.5,0),Parent=l11I1Il1I});
lI1IlII1Ill(l1IIl11I("\61\179\219\86\30\32\191\105",132),{Color=l1IlI11IIl(190,50,40),Thickness=2,Transparency=0.2,Parent=l11I1Il1I});
local ll11Il1l=lI1IlII1Ill(l1IIl11I("\137\244\97\15\161",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIlllIl1I and l1IlI11IIl(255,60,30)) or l1IlI11IIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11I1Il1I});
lI1IlII1Ill(l1IIl11I("\90\15\131\205\118\100\64\220",163),{CornerRadius=UDim.new(0.5,0),Parent=ll11Il1l});
local lllIIl1lIl=lI1IlII1Ill(l1IIl11I("\45\177\169\242\161",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIlllIl1I and 2.6) or 1.6,0,(lIlllIl1I and 2.6) or 1.6,0),BackgroundColor3=llI1ll11III,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11I1Il1I});
lI1IlII1Ill(l1IIl11I("\117\145\37\175\225\69\181\197",90),{CornerRadius=UDim.new(0.5,0),Parent=lllIIl1lIl});
table.insert(llI1IllIIII1,{d=l11I1Il1I,halo=lllIIl1lIl,inner=ll11Il1l,glow=lIlllIl1I,size=llI11l1IIlll}) end;

l1l11lll(0.5,0.03,ll111l1lIl * 0.1,false);
l1l11lll(0.5,0.27,ll111l1lIl * 0.16,false);
l1l11lll(0.5,0.88,ll111l1lIl * 0.22,false);
l1l11lll(0.5,0.52,ll111l1lIl * 0.14,true);
local l1III1II=lI1IlII1Ill(l1IIl11I("\14\168\201\111\105",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lI1lII1});
lI1IlII1Ill(l1IIl11I("\105\223\191\161\89\148\55\157\213\71",38),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1III1II});
self._neon=lI1lI1lII1;
self._neonStep=function(lllIIl1II111I) 
for lll11I111,l1lII11Illl in ipairs(ll1l11IlII1I1) do 
local lIlI11l1l=((lllIIl1II111I * l1lII11Illl.speed) + (l1lII11Illl.phase * l1lII11Illl.total)) % (l1lII11Illl.total * 1.6);
if lIlI11l1l > l1lII11Illl.total then 
l1lII11Illl.f.Visible=false else 

l1lII11Illl.f.Visible=true;
for l11Il1llIllI1,ll1lIlI1111 in ipairs(l1lII11Illl.segs) do 
if lIlI11l1l <= (ll1lIlI1111.from + ll1lIlI1111.len) then 
local l11I1lIll=(lIlI11l1l - ll1lIlI1111.from) / ll1lIlI1111.len;
l1lII11Illl.f.Position=UDim2.new(0,(ll1lIlI1111.a[1] + ((ll1lIlI1111.b[1] - ll1lIlI1111.a[1]) * l11I1lIll)) * ll111l1lIl,0,(ll1lIlI1111.a[2] + ((ll1lIlI1111.b[2] - ll1lIlI1111.a[2]) * l11I1lIll)) * lIl1lIIlIl);
l1lII11Illl.f.Rotation=ll1lIlI1111.ang;
break end end end end;




for ll1l1l11l11,lII1IIll1I in ipairs(llI1IllIIII1) do 
local l11lIIl1I11I1=0.5 + (0.5 * math.sin((lllIIl1II111I * ((lII1IIll1I.glow and 2.2) or 1.1)) + ll1l1l11l11));
lII1IIll1I.halo.BackgroundTransparency=(lII1IIll1I.glow and (0.93 - (0.2 * l11lIIl1I11I1))) or (0.95 - (0.05 * l11lIIl1I11I1));
if lII1IIll1I.glow then 
lII1IIll1I.inner.BackgroundColor3=l1IlI11IIl(255,40 + math.floor(40 * l11lIIl1I11I1),20);
lII1IIll1I.d.Size=UDim2.new(0,lII1IIll1I.size * (1 + (0.05 * l11lIIl1I11I1)),0,lII1IIll1I.size * (1 + (0.05 * l11lIIl1I11I1))) end end end;





local lI11llII1lIl1=lI1IlII1Ill(l1IIl11I("\36\174\254\186\185",108),{Name=l1IIl11I("\239\182\156\18\239\87",7),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11IIII11III});
lIIllIl1I1(lI11llII1lIl1,l11IIII11III,function() 
self:_clampToScreen() end);

local l11I11111lI=llIlII111I({Parent=lI11llII1lIl1,Text=l1IIl11I("",198),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1llI1lllll1=lI1IlII1Ill(l1IIl11I("\78\232\137\47\169",228),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI11llII1lIl1});
lllIl11I1IlI(lI1llI1lllll1,12);
local ll111I1I=lI1IlII1Ill(l1IIl11I("\148\19\188\171\192",125),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IlI11IIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1llI1lllll1});
lllIl11I1IlI(ll111I1I,3);
local l1IlI1l1ll=lI1IlII1Ill(l1IIl11I("\27\99\248\150\8\171\135\11\206",227),{BackgroundTransparency=1,Text=l1IIl11I("",95),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1llIll1II1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1llI1lllll1});
self._island,self._islandDot,self._islandText,self._phoneW=lI1llI1lllll1,ll111I1I,l1IlI1l1ll,ll111l1lIl;
local l1IIll1l1=lI1IlII1Ill(l1IIl11I("\95\198\208\75\38\200\128\26\83\248",238),{Text=l1IIl11I("",51),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI11llII1lIl1});
for lI1l111l=1,4 do 
lI1IlII1Ill(l1IIl11I("\14\168\201\111\105",164),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1l111l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1l111l * 2)),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=21,Parent=lI11llII1lIl1}) end;

local lllIllIIIIlI=lI1IlII1Ill(l1IIl11I("\178\228\73\59\44",133),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI11llII1lIl1});
lllIl11I1IlI(lllIllIIIIlI,3);
lI1IlII1Ill(l1IIl11I("\87\133\53\65\243\229\178\231",187),{Color=l1llIll1II1I,Transparency=0.5,Thickness=1,Parent=lllIllIIIIlI});
local l1IlIl1I1I=lI1IlII1Ill(l1IIl11I("\187\212\2\87\201",193),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=22,Parent=lllIllIIIIlI});
lllIl11I1IlI(l1IlIl1I1I,2);
self._statLabel=llIlII111I({Parent=lI11llII1lIl1,Text=l1IIl11I("",75),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1IIIlIl11ll=lI1IlII1Ill(l1IIl11I("\178\59\240\86\251\170\82\108\2\67\131",25),{Name=l1IIl11I("\33\125\28\95",63),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11IIII11III});
self._home=l1IIIlIl11ll;
self._homeScale=lI1IlII1Ill(l1IIl11I("\23\88\254\53\84\18\222",237),{Parent=l1IIIlIl11ll});
local l1l1lllll=lI1IlII1Ill(l1IIl11I("\203\105\234\93\48\19\141\114\197\90\45\246\241\150",116),{Name=l1IIl11I("\188\21\108\195\149",4),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIIlIl11ll});
l1l1IIIII(l1l1lllll,10);
l1llIlI1lIll(l1l1lllll,14,14,4,20);
local ll1lII1ll=lI1IlII1Ill(l1IIl11I("\146\201\129\84\21",128),{Name=l1IIl11I("\189\242\205\85\138\5\185\248",71),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IIIlIl11ll});
local l1I11I1lI1I1=lI1IlII1Ill(l1IIl11I("\18\5\189\121\223",152),{Name=l1IIl11I("\112\43\31\148\123\214\103\13\136\245\148",135),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1IIIlIl11ll});
self._pages,self._pageIdx={l1l1lllll,ll1lII1ll,l1I11I1lI1I1},2;

local function lII11Il1(lI1llIllIIl,lII1I1IIl11l1) 
local lII1IIllI1=lI1IlII1Ill(l1IIl11I("\68\190\7\88\228",187),{Size=UDim2.new(1,0,0,lI1llIllIIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1I1IIl11l1,Parent=l1l1lllll});
lllll1IlIIlI(lII1IIllI1,l1IIl11I("\11\19\114\49\240\220\87\63\130\246\206\121\166\27\92\94",31),l1IIl11I("\124\19\146\228\69\9\32",131));
lllIl11I1IlI(lII1IIllI1,20);
lI1IlII1Ill(l1IIl11I("\177\142\31\240\56\139\220\106",40),{Color=l1llIll1II1I,Transparency=0.82,Thickness=1,Parent=lII1IIllI1});
return lII1IIllI1 end;

local lllIlIIl1=lI1IlII1Ill(l1IIl11I("\42\180\41\14\141",118),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1l1lllll});
llIlII111I({Parent=lllIlIIl1,Text=l1IIl11I("\32\116\36\248\169",32),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIlII111I({Parent=lllIlIIl1,Text=string.upper(os.date(l1IIl11I("\41\51\1\150\79\176\110\40\251",183))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IIl11I("\103\35\138\194\236\106\162",69),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1I1IIlI=lII11Il1(82,1);
llIlII111I({Parent=lI1I1IIlI,Text=string.upper(self.Name or l1IIl11I("\52\169\2\112\195\223\233\218\218\132",203)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllII1I1=llIlII111I({Parent=lI1I1IIlI,Text=l1IIl11I("\35\111\246\135",195),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1IIl11I("\76\53\240\207\82\58",49)});
local function lIl11llll(lIIl11III1l1l,l11Ill111III) 
local l11I1I11l=lI1IlII1Ill(l1IIl11I("\68\35\140\251\144",173),{Position=UDim2.new(lIIl11III1l1l,((lIIl11III1l1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1I1IIlI});
lllll1IlIIlI(l11I1I11l,l1IIl11I("\154\43\59\153\251\205\75\169\12\184\220\184\176\220\138\2",52),l1IIl11I("\70\40\179\199\112",163));
lllIl11I1IlI(l11I1I11l,12);
llIlII111I({Parent=l11I1I11l,Text=l11Ill111III,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1IIl11I("\1\137\52\177\52\34\93",235)});
return llIlII111I({Parent=l11I1I11l,Text=l1IIl11I("\249\218",24),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl11llll(0,l1IIl11I("\43\102\160",81)),lIl11llll(0.5,l1IIl11I("\220\187\227\113",55));
local llll1lIlII1=lI1IlII1Ill(l1IIl11I("\107\4\210\167\57",17),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1lllll});
llIlII111I({Parent=llll1lIlII1,Text=l1IIl11I("\2\106\38\198\146\11\116\191\215",16),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIl11I("\215\210\78\176\15\188\227",72),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIIlll1Il1I=lI1IlII1Ill(l1IIl11I("\250\176\156\11\255",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1l1lllll});
lI1IlII1Ill(l1IIl11I("\100\211\25\146\51\125\25\63\84\25\198\190",217),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlll1Il1I});
self._favGrid,self._favTiles,self._favList=lIIIlll1Il1I,{},{};
local lI1IlIll1I1=lI1IlII1Ill(l1IIl11I("\68\190\7\88\228",187),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1l1lllll});
llIlII111I({Parent=lI1IlIll1I1,Text=l1IIl11I("\112\217\156\82\82\39",44),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIl11I("\129\9\180\49\180\162\221",107),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIlII111I({Parent=lI1IlIll1I1,Text=l1IIl11I("",102),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IIl11I("\172\213\16\111\242\154",209),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lIlllI=lII11Il1(106,5);
self._recentRows={};
for l11111l1l=1,3 do 
local lI1111IlI1I=lI1IlII1Ill(l1IIl11I("\70\217\110\81\211\239\157\198\32\104",171),{Text=l1IIl11I("",216),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11111l1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lIlllI});
local l1I11IllI1=llIlII111I({Parent=lI1111IlI1I,Text=l1IIl11I("",152),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI11lIII11I=llIlII111I({Parent=lI1111IlI1I,Text=l1IIl11I("",141),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11111l1l]={row=lI1111IlI1I,name=l1I11IllI1,state=lI11lIII11I};
lI1111IlI1I.MouseButton1Click:Connect(function() 
local lII11111l1=self._recent and self._recent[l11111l1l];
local llIIlI1l=lII11111l1 and llIlI1IIll1I1.Options[lII11111l1.flag];
if llIIlI1l then 
if llIIlI1l.Tap then 
llIIlI1l:Tap() else 

llIIlI1l:Set(not llIIlI1l.Value) end end end) end;




self._recentEmpty=llIlII111I({Parent=l1lIlllI,Text=l1IIl11I("\130\206\145\125\53\176\197\9\36\94\195\17\202\48\98\221\58\27\15\215\208\33\88\229\131\247\73\132\122\156\226\77\65",144),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\83\77\228\116\22\179\132",122),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11lll1Il=lII11Il1(64,6);
llIlII111I({Parent=l11lll1Il,Text=l1IIl11I("\103\153\43\133",90),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IIl11I("\174\211\1\110\201\134\36",193),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIlII111I({Parent=l11lll1Il,Text=l1IIl11I("",47),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIlII111I({Parent=l11lll1Il,Text=l1IIl11I("",75),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\238\147\65\46\137\198\100",129),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1ll1I1III=lII11Il1(64,7);
llIlII111I({Parent=l1ll1I1III,Text=l1IIl11I("\148\217\6",241),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IIl11I("\81\201\157\35\25\107\44",12),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIlII111I({Parent=l1ll1I1III,Text=lIl11IlIll1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIlII111I({Parent=l1ll1I1III,Text=l1IIl11I("",129),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\247\179\58\114\124\250\50",213),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11lIlllI=lI1IlII1Ill(l1IIl11I("\223\145\223\89\134\56\167\227\94\100\51\139\74\27",55),{Name=l1IIl11I("\141\22\88\112",214),Position=UDim2.new(0,0,0,llI1lIllI1I),Size=UDim2.new(1,0,1,- ((llI1lIllI1I + l1l1I111lIII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lII1ll});
self._gridLayout=lI1IlII1Ill(l1IIl11I("\39\149\49\119\216\222\133\243\214\137\21\118",203),{CellSize=UDim2.new(0,l11lIl11II,0,l11lIl11II + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11lIlllI});
self._cw=l11lIl11II;
l1llIlI1lIll(l11lIlllI,0,0,0,8);
self._grid=l11lIlllI;
local l1lIllll1I=lI1IlII1Ill(l1IIl11I("\130\212\25\107\92",181),{Name=l1IIl11I("\80\20\67\146",64),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l1I111lIII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lII1ll});
lllll1IlIIlI(l1lIllll1I,l1IIl11I("\182\182\95\159\61\134\232\74\74\47\83\70\12\141\242\41",56),l1IIl11I("\215\147\202\160\152\1\195",245));
lllIl11I1IlI(l1lIllll1I,24);
lI1IlII1Ill(l1IIl11I("\233\139\174\18\232\75\245\184",7),{Color=l1llIll1II1I,Transparency=0.8,Thickness=1,Parent=l1lIllll1I});
lI1IlII1Ill(l1IIl11I("\252\27\125\19\196\186\20\75\245\157\216\66",255),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIllll1I});
self._dock=l1lIllll1I;
local lIII1Illll=lI1IlII1Ill(l1IIl11I("\88\23\85\194\40\161\58\121\214\204",183),{Name=l1IIl11I("\114\207\15\162\41\97\245\199\81\10",201),Text=l1IIl11I("",159),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lII1ll});
lllll1IlIIlI(lIII1Illll,l1IIl11I("\73\194\203\84\3\207\155\27\82\242\187\188\84\159\44\203",238),l1IIl11I("\28\115\242\132\37\169\128",227));
lllIl11I1IlI(lIII1Illll,15);
lI1IlII1Ill(l1IIl11I("\201\28\191\2\102\193\187\174",242),{Color=l1llIll1II1I,Transparency=0.85,Thickness=1,Parent=lIII1Illll});
local lIll1l11lIl=lI1IlII1Ill(l1IIl11I("\93\27\169\209\12\190\87\250\87\45",101),{BackgroundTransparency=1,Image=llIlI1IIll1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII1Illll});
lllll1IlIIlI(lIll1l11lIl,l1IIl11I("\229\191\172\49\239\119\129\193\118\112\82",23),l1IIl11I("\199\131\42\98\140\10\194",229));
llIlII111I({Parent=lIII1Illll,Text=l1IIl11I("\76\51\209\160\23\114",179),Font=Enum.Font.Gotham,TextSize=13,Color=l1IIl11I("\158\227\49\190\25\118\212",241),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII1Illll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1II11II=lI1IlII1Ill(l1IIl11I("\248\0\68\210\134\43\84\111\239\214",194),{Name=l1IIl11I("\140\53\70\231\220\198\88\128",36),Text=l1IIl11I("\118\131\193\98",60),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1llIll1II1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lII1ll});
lllIl11I1IlI(l1II11II,15);
l11llI1Il1l11(l1II11II);
lllll1IlIIlI(l1II11II,l1IIl11I("\141\167\217\190\68\49\164\181\14\49",143),l1IIl11I("\123\56\169\245\234\119\184\12",69));
l1II11II.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIII1Illll,l1II11II;

l1II11II.Size=UDim2.new(0.5,- 18,0,30);
local lIIl1lIlI1l11=lI1IlII1Ill(l1IIl11I("\192\210\100\160\56\161\19\171\171\197",88),{Name=l1IIl11I("\74\29\65\210\15\166\30\100\213\206",183),Text=l1IIl11I("\38\247\74\228\182\25",26),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lII1ll});
lllll1IlIIlI(lIIl1lIlI1l11,l1IIl11I("\32\80\238\221\178\236\52\103\26\114\235\185\165\61\228\11",205),l1IIl11I("\27\175\218\100\109\76\209",164));
lllll1IlIIlI(lIIl1lIlI1l11,l1IIl11I("\8\240\212\66\23\129\252\228\98\251",50),l1IIl11I("\124\223\176\22",196));
lllIl11I1IlI(lIIl1lIlI1l11,15);
lIIl1lIlI1l11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIl1lIlI1l11.Text=(self._folderMode and l1IIl11I("\29\127\176\1\220\250\87\1\97\163\109\223\4\90",113)) or l1IIl11I("\4\126\193\50\80\12",237) end);

self._folderPill=lIIl1lIlI1l11;


local l1Illl1l=lI1IlII1Ill(l1IIl11I("\96\114\4\192\88\193\179\11\11\101",248),{Name=l1IIl11I("\156\97\212\67\70\250\242\132\228",170),Text=l1IIl11I("",53),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I11I1lI1I1});
lllll1IlIIlI(l1Illl1l,l1IIl11I("\239\151\80\33\187\220\111\123\79\206\45\191\38\102\215\157",145),l1IIl11I("\39\34\206\18\187\23\98",184));
lllIl11I1IlI(l1Illl1l,15);
lI1IlII1Ill(l1IIl11I("\78\26\11\91\6\226\175\59",254),{Color=l1llIll1II1I,Transparency=0.85,Thickness=1,Parent=l1Illl1l});
local llI111I1ll=lI1IlII1Ill(l1IIl11I("\43\92\236\209\176\210\58\112\17\122",205),{BackgroundTransparency=1,Image=llIlI1IIll1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1Illl1l});
lllll1IlIIlI(llI111I1ll,l1IIl11I("\125\54\97\190\245\177\255\70\59\5\239",96),l1IIl11I("\151\211\26\82\92\218\18",181));
llIlII111I({Parent=l1Illl1l,Text=l1IIl11I("\250\67\72\111\88\68\6\140\237\84\17",94),Font=Enum.Font.Gotham,TextSize=13,Color=l1IIl11I("\81\36\143\194\144\198\15",173),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1Illl1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1Illl1l) end);

local lI1l11IIlll1=lI1IlII1Ill(l1IIl11I("\30\117\161\5\144\226\73\0\38\140\124\209\7\76",113),{Name=l1IIl11I("\126\197\148\54\89\109\247",212),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11I1lI1I1});
local lllI1lll11l=math.floor(((ll111l1lIl - 28) - 10) / 2);
lI1IlII1Ill(l1IIl11I("\71\104\218\244\140\234\7\99\253\137\205\178",189),{CellSize=UDim2.new(0,lllI1lll11l,0,lllI1lll11l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1l11IIlll1});
l1llIlI1lIll(lI1l11IIlll1,0,0,4,10);
self._libGrid,self._libBoxW=lI1l11IIlll1,lllI1lll11l;


local l1l11IIl11l1=lI1IlII1Ill(l1IIl11I("\228\13\174\4\65\206\212\179\3\203",202),{Name=l1IIl11I("\220\174\37\71\240",35),Text=l1IIl11I("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIII11III});
local lIl1IIlI111=lI1IlII1Ill(l1IIl11I("\10\148\201\238\109",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l11IIl11l1});
lllll1IlIIlI(lIl1IIlI111,l1IIl11I("\86\26\67\146\215\96\31\191\218\243\191\91\246\91\53\204",64),l1IIl11I("\126\148\239\125\19\188\223\30\158\76",82));
lllIl11I1IlI(lIl1IIlI111,26);
lI1IlII1Ill(l1IIl11I("\23\181\236\67\78\60\115\180",76),{Color=l1llIll1II1I,Transparency=0.8,Thickness=1,Parent=lIl1IIlI111});
l1llIlI1lIll(lIl1IIlI111,14,14,12,14);
l1l1IIIII(lIl1IIlI111,8);
self._sheetTitle=llIlII111I({Parent=lIl1IIlI111,Text=l1IIl11I("",177),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llI11Il1I1I1=lI1IlII1Ill(l1IIl11I("\18\5\189\121\223",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl1IIlI111});
lI1IlII1Ill(l1IIl11I("\4\243\57\178\19\93\249\223\180\249\38\158",185),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI11Il1I1I1});
self._sheet,self._sheetPanel,self._sheetGrid=l1l11IIl11l1,lIl1IIlI111,llI11Il1I1I1;
local lI1IIIlIllII=lI1IlII1Ill(l1IIl11I("\141\167\217\190\69\43\188\174\19\108",143),{Name=l1IIl11I("\1\150\52\50\70\38\238\176",253),Text=l1IIl11I("",195),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIII11III});
local l1lll1lIIII=lI1IlII1Ill(l1IIl11I("\72\48\42\64\24\225\173\48\75\192\250\194\69\133",254),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1IIIlIllII});
lI1IlII1Ill(l1IIl11I("\215\117\51\158\143\231\148\112\81\213\189\22",140),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1lIIII});
l1llIlI1lIll(l1lll1lIIII,24,24,0,0);
self._switcher,self._switcherList=lI1IIIlIllII,l1lll1lIIII;
lI1IIIlIllII.MouseButton1Click:Connect(function() 
lI1IIIlIllII.Visible=false end);

l1l11IIl11l1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11III1111=1,3 do 
local llIl1l1l=lI1IlII1Ill(l1IIl11I("\79\64\48\119\178",95),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11III1111 - 2) * 14,1,- (l1l1I111lIII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1llIll1II1I,BackgroundTransparency=((l11III1111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1IIIlIl11ll});
lllIl11I1IlI(llIl1l1l,3);
self._dots[l11III1111]=llIl1l1l end;



local l1II1IIl11ll1;
l1Ill111(lIl1lIl11l11I.InputBegan:Connect(function(l1Il1III1Ill) 
if ((not l1IIl1ll11l(l1Il1III1Ill)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11Il11ll1l,lIIl11I1l,ll1IlIIII=l1IIIlIl11ll.AbsolutePosition,l1IIIlIl11ll.AbsoluteSize,l1Il1III1Ill.Position;
if (((ll1IlIIII.X >= l11Il11ll1l.X) and (ll1IlIIII.X <= (l11Il11ll1l.X + lIIl11I1l.X))) and (ll1IlIIII.Y >= l11Il11ll1l.Y)) and (ll1IlIIII.Y <= (l11Il11ll1l.Y + lIIl11I1l.Y)) then 
l1II1IIl11ll1={x=ll1IlIIII.X,done=false} end end));


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(l1l1IIIl11lII) 
if (l1II1IIl11ll1 and (not l1II1IIl11ll1.done)) and lIII11l1II(l1l1IIIl11lII) then 
local l1I11I11lI=l1l1IIIl11lII.Position.X - l1II1IIl11ll1.x;
if math.abs(l1I11I11lI) > 45 then 
l1II1IIl11ll1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1I11I11lI < 0) and 1) or (- 1))) end end end));



l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(lI1ll1l1llIIl) 
if l1IIl1ll11l(lI1ll1l1llIIl) then 
l1II1IIl11ll1=nil end end));




local llI11lIlI11=lI1IlII1Ill(l1IIl11I("\135\199\22\112\88\209\33\154\45\100\221",181),{Name=l1IIl11I("\137\42\88",36),Position=lIII1Ill1I1l1.pos,Size=lIII1Ill1I1l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11IIII11III});
local lI1lI1l11I1=lI1IlII1Ill(l1IIl11I("\34\116\249\139\188",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=9,Parent=llI11lIlI11});
self._appGrad=lI1IlII1Ill(l1IIl11I("\154\207\71\16\165\46\12\139\76\216",99),{Color=ColorSequence.new(l1IlI11IIl(27,23,39),l1IlI11IIl(11,10,18)),Rotation=90,Parent=lI1lI1l11I1});
self._appCorner=lI1IlII1Ill(l1IIl11I("\39\101\44\168\190\205\173\115",124),{CornerRadius=UDim.new(0,32),Parent=llI11lIlI11});
local lI1I111I=lI1IlII1Ill(l1IIl11I("\58\3\111\92\134\205\111\8\179\215\237",47),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llI11lIlI11});
local llIl1Il1l=lI1IlII1Ill(l1IIl11I("\246\148\53\2\87\43\239\166\91\56",13),{Text=l1IIl11I("\118\55\165",88),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1I111I});
lllll1IlIIlI(llIl1Il1l,l1IIl11I("\168\231\197\82\153\11\178\242\91\225",71),l1IIl11I("\187\195\88\54",67));
self._phoneTitle=llIlII111I({Parent=lI1I111I,Text=l1IIl11I("",234),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIlII111I({Parent=lI1I111I,Text=l1IIl11I("",210),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\174\211\1\110\201\134\36",193),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1IlII1Ill(l1IIl11I("\235\132\82\39\185",145),{Name=l1IIl11I("\63\192\157\20\103\246\168\180\44\156\35\146",2),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1I111I});
local ll1I11lII11I=self._content;
ll1I11lII11I.Parent=lI1I111I;
ll1I11lII11I.Position=UDim2.new(0,0,0,50);
ll1I11lII11I.Size=UDim2.new(1,0,1,- 78);
ll1I11lII11I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIll11IIl=lI1IlII1Ill(l1IIl11I("\203\164\114\71\217",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llI11lIlI11});
self._splashGrad=lI1IlII1Ill(l1IIl11I("\109\227\191\32\93\123\237\217\108\200",212),{Rotation=55,Parent=llIll11IIl});
self._splashIcon=lllIIlII1(llIll11IIl,l1IIl11I("\142\37\94",2),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llI11lIlI11,lI1I111I,llIll11IIl;
llIl1Il1l.MouseButton1Click:Connect(function() 
local lIlll1I11lII1=self._appTab;
if (lIlll1I11lII1 and lIlll1I11lII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlll1I11lII1,true) else 

self:_phoneClose() end end);




local l11lIl1Il1=lI1IlII1Ill(l1IIl11I("\104\243\128\167\122\133\42\140\212\93",38),{Text=l1IIl11I("",193),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11IIII11III});
local llll1l1111Il=lI1IlII1Ill(l1IIl11I("\249\132\49\95\241",19),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1llIll1II1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11lIl1Il1});
lllIl11I1IlI(llll1l1111Il,3);
local lIIllll1II;
l11lIl1Il1.InputBegan:Connect(function(l1l1l1lIII) 
if l1IIl1ll11l(l1l1l1lIII) then 
lIIllll1II=l1l1l1lIII.Position.Y end end);


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(ll111Ill) 
if (lIIllll1II and lIII11l1II(ll111Ill)) and ((ll111Ill.Position.Y - lIIllll1II) < (- 30)) then 
lIIllll1II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(lll11lI1I) 
if l1IIl1ll11l(lll11lI1I) then 
lIIllll1II=nil end end));


l11lIl1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1llIl1l1l1ll=lI1IlII1Ill(l1IIl11I("\139\228\50\135\25",241),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll111l1lIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11IIII11III});
lllIl11I1IlI(l1llIl1l1l1ll,19);
lI1IlII1Ill(l1IIl11I("\42\127\195\134\38\85\126\27",211),{Color=l1llIll1II1I,Transparency=0.8,Thickness=1,Parent=l1llIl1l1l1ll});
self._bannerDot=lI1IlII1Ill(l1IIl11I("\42\215\157\11\97",2),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1IlI11IIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1llIl1l1l1ll});
lllIl11I1IlI(self._bannerDot,4);
local function lIIlIl11II1I1(l111II1I1l1,ll1IIllI1llI1,l1IlllII1,llIlI1I1I1l11) 
return lI1IlII1Ill(l1IIl11I("\127\230\240\171\200\60\118\235\112",206),{BackgroundTransparency=1,Text=l1IIl11I("",66),Font=l1IlllII1,TextSize=ll1IIllI1llI1,TextColor3=l1llIll1II1I,TextTransparency=llIlI1I1I1l11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l111II1I1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1llIl1l1l1ll}) end;

self._bannerTitle,self._bannerBody=lIIlIl11II1I1(5,11,Enum.Font.GothamBold,0),lIIlIl11II1I1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1llIl1l1l1ll;


local l111IllIII=lI1IlII1Ill(l1IIl11I("\52\253\94\244\145\30\100\3\83\155",26),{Text=l1IIl11I("",213),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11IIII11III});
local l1l1II1I11=lI1IlII1Ill(l1IIl11I("\204\181\66\61\152\246\220\112\181\58\164\4\188\191",51),{Name=l1IIl11I("\59\133\214\102\14\48\168\63\167\18\75\210\206",148),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1lIIlIl + 40)),Size=UDim2.new(1,- 24,0,lIl1lIIlIl - 62),BackgroundColor3=l1llIll1II1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11IIII11III});
lllll1IlIIlI(l1l1II1I11,l1IIl11I("\70\7\91\45\30\144\73\221\108\53\174\249\153\209\9\1",117),l1IIl11I("\195\107\173\27\77\27\170\187\243\162",105));
lllIl11I1IlI(l1l1II1I11,26);
lI1IlII1Ill(l1IIl11I("\250\175\51\118\214\133\174\43",3),{Color=l1llIll1II1I,Transparency=0.8,Thickness=1,Parent=l1l1II1I11});
l1llIlI1lIll(l1l1II1I11,12,12,12,14);
l1l1IIIII(l1l1II1I11,8);
self._cc,self._ccScrim,self._phoneH=l1l1II1I11,l111IllIII,lIl1lIIlIl;
local function l111Illll1l(l1l1II11,lIIIlI1llI1Il) 
return llIlII111I({Parent=l1l1II1I11,Text=l1l1II11,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIl11I("\226\111\188\52\191\225\161",89),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIIlI1llI1Il}) end;

l111Illll1l(l1IIl11I("\171\53\70\246\190\128\24\172\113\169\225\83\73\49",4),1);
local l1Illl1Illl=lI1IlII1Ill(l1IIl11I("\230\42\135\45\118",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1II1I11});
lI1IlII1Ill(l1IIl11I("\201\28\171\4\125\202\156\170\41\231\67\228",242),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Illl1Illl});
self._ccGrid=l1Illl1Illl;


local lI1lll1I=lI1IlII1Ill(l1IIl11I("\54\218\119\221\166",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1II1I11});
lI1IlII1Ill(l1IIl11I("\116\227\41\162\35\109\233\207\68\9\214\142",201),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lll1I});
self._ccQuick={};
local function l11ll1IIIl(lIllI11IlI1ll,llIII11llllIl,llll11Illll1l,lI1llll1I1I,lll1III1IIIlI) 
local lII1I1I1ll=lI1IlII1Ill(l1IIl11I("\184\247\245\98\136\1\90\25\182\172",87),{Text=l1IIl11I("",145),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llll11Illll1l,ZIndex=27,Parent=lI1lll1I});
lllll1IlIIlI(lII1I1I1ll,l1IIl11I("\160\208\110\93\50\108\180\231\154\242\107\57\37\189\100\139",77),l1IIl11I("\191\231\255\112\171\23\75",87));
lllIl11I1IlI(lII1I1I1ll,14);
local lIlIIllI11=lI1IlII1Ill(l1IIl11I("\74\0\76\219\15",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIll1II1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1I1I1ll});
lllIl11I1IlI(lIlIIllI11,14);
l11llI1Il1l11(lIlIIllI11,45);
local lIl11lII111=lI1IlII1Ill(l1IIl11I("\196\187\114\77\217\130\1\76\100\230",177),{BackgroundTransparency=1,Image=llIlI1IIll1I1.IconIds[llIII11llllIl] or l1IIl11I("",126),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1I1I1ll});
local l111I1l1l1I1=llIlII111I({Parent=lII1I1I1ll,Text=lIllI11IlI1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1I1I1ll.MouseButton1Click:Connect(function() 
lll1III1IIIlI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIlIIllI11,img=lIl11lII111,name=l111I1l1l1I1,isOn=lI1llll1I1I}) end;

l11ll1IIIl(l1IIl11I("\19\121\7\50\196\181\130\59\224",243),l1IIl11I("\164\233\71\1\169\175\235",123),1,function() 
return lI111lIIIl1.phoneLowFx == true end,function() 

local l111lIl1ll11=llIlI1IIll1I1.Options.ui_phoneLowFx;
if l111lIl1ll11 then 
l111lIl1ll11:Set(not l111lIl1ll11.Value) else 

lI111lIIIl1.phoneLowFx=not lI111lIIIl1.phoneLowFx end end);


l11ll1IIIl(l1IIl11I("\226\170\57\85\113\238\47\111\202\133",213),l1IIl11I("\194\170\57\85\113\238\47\111\202\133",213),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11ll1IIIl(l1IIl11I("\1\136\49\35\75\58",253),l1IIl11I("\159\217\156\46\47",252),3,function() 
return lI111lIIIl1.notifications == false end,function() 

local lIl1llI1=llIlI1IIll1I1.Options.ui_notify;
if lIl1llI1 then 
lIl1llI1:Set(not lIl1llI1.Value) else 

lI111lIIIl1.notifications=not lI111lIIIl1.notifications end end);



l111Illll1l(l1IIl11I("\173\5\156\170\62\229\14\198\132\52\72\95\230\74\148\14\40\151\232\179\172\127\190\108\46\161\182\175\155\43\98",246),4);
local l1I1lI11Il1=lI1IlII1Ill(l1IIl11I("\100\238\190\122\121",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1II1I11});
lI1IlII1Ill(l1IIl11I("\133\65\250\121\80\239\204\134\245\42\105\242",170),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lI11Il1});
self._activeHolder=l1I1lI11Il1;


self._ccSliders={};
local function lIll1lIllII1(lI111IIl1l1,ll1l1I11l1lI,lllIlIlII,l1ll1Il1II1,l1IIIIIl,llIllIlllI1II) 
local lllIIIIl11=lI1IlII1Ill(l1IIl11I("\18\73\1\212\149",0),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1l1I11l1lI,ZIndex=26,Parent=l1l1II1I11});
lllll1IlIIlI(lllIIIIl11,l1IIl11I("\174\243\238\125\173\6\65\24\183\166\226\165\107\49\186\233",87),l1IIl11I("\210\127\188\22\75\10\160",105));
lllIl11I1IlI(lllIIIIl11,14);
llIlII111I({Parent=lllIIIIl11,Text=lI111IIl1l1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1IlIIII1lI=llIlII111I({Parent=lllIIIIl11,Text=l1IIl11I("\47\145",12),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1IIl11I("\91\239\138\22\169\151\0",228)});
local l1Il1Il1II1=lI1IlII1Ill(l1IIl11I("\226\245\109\169\239",104),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllIIIIl11});
lllll1IlIIlI(l1Il1Il1II1,l1IIl11I("\202\123\11\169\43\29\155\89\252\104\12\136\128\236\218\82",100),l1IIl11I("\195\64\14",150));
lllIl11I1IlI(l1Il1Il1II1,3);
local lIlIllIlllII=lI1IlII1Ill(l1IIl11I("\194\213\77\137\15",72),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=28,Parent=l1Il1Il1II1});
lllIl11I1IlI(lIlIllIlllII,3);
l11llI1Il1l11(lIlIllIlllII);
local lI1IlI111l=lI1IlII1Ill(l1IIl11I("\155\227\120\22\134\63\17\154\77\194",99),{Text=l1IIl11I("",21),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllIIIIl11});
local function l1I11lI1ll1lI() 
local llIlIllI,l11l1ll1=lllIlIlII();
local lI1111Ill1I=l1ll1Il1II1();
lllIIIIl11.Visible=llIlIllI ~= nil;
if llIlIllI and lI1111Ill1I then 
lI1IlIIII1lI.Text=llIllIlllI1II(lI1111Ill1I);
lIlIllIlllII.Size=UDim2.new(math.clamp((lI1111Ill1I - llIlIllI) / math.max(l11l1ll1 - llIlIllI,1),0,1),0,1,0) end end;


local l1I1IlII1I=false;
local function lIIIlI111l(ll11I1111) 
local lllI1I1I1I1I,lIll1llII1l=lllIlIlII();
if not lllI1I1I1I1I then 
return  end;

local llIllIl1=math.clamp((ll11I1111 - l1Il1Il1II1.AbsolutePosition.X) / math.max(l1Il1Il1II1.AbsoluteSize.X,1),0,1);
l1IIIIIl(math.floor((lllI1I1I1I1I + ((lIll1llII1l - lllI1I1I1I1I) * llIllIl1)) + 0.5));
l1I11lI1ll1lI() end;

lI1IlI111l.InputBegan:Connect(function(lI1IIlll) 
if l1IIl1ll11l(lI1IIlll) then 
l1I1IlII1I=true;
lIIIlI111l(lI1IIlll.Position.X) end end);


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(lIlll1IIlI) 
if l1I1IlII1I and lIII11l1II(lIlll1IIlI) then 
lIIIlI111l(lIlll1IIlI.Position.X) end end));


l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(l1lIllIIIIll) 
if l1IIl1ll11l(l1lIllIIIIll) then 
l1I1IlII1I=false end end));


table.insert(self._ccSliders,l1I11lI1ll1lI) end;

local function lIIII1lI() 
local ll1l1llII,lIII1l1I1lll1=pcall(function() 
return UserSettings():GetService(l1IIl11I("\23\143\218\69\123\50\117\180\59\159\252\86\5\33\179\127",76)).MasterVolume end);

return (ll1l1llII and lIII1l1I1lll1) or nil end;

lIll1lIllII1(l1IIl11I("\251\179\161\61\170\71\158\200\124\102",23),6,function() 
local lI11lIl1lIl=llIlI1IIll1I1.Options.speed;
if lI11lIl1lIl then 
return lI11lIl1lIl.Min or 16,lI11lIl1lIl.Max or 300 end end,function() 


return llIlI1IIll1I1.Flags.speed end,function(lIIlIllIIIl) 

local lIl11I1l1I=llIlI1IIll1I1.Options.speed;
if lIl11I1l1I then 
lIl11I1l1I:Set(lIIlIllIIIl) end end,tostring);


lIll1lIllII1(l1IIl11I("\64\190\15\82\233\254\183\231\44\101",187),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI1Il1ll) 

self:SetPhoneDim(1 - (lI1Il1ll / 100)) end,function(llll11lI1l11I) 

return llll11lI1l11I .. l1IIl11I("\215",75) end);

lIll1lIllII1(l1IIl11I("\212\35\138\192\108\111",59),8,function() 
if lIIII1lI() then 
return 0,100 end end,function() 


local lI11II1l=lIIII1lI();
return (lI11II1l and math.floor((lI11II1l * 100) + 0.5)) or nil end,function(lIll1Ill1II1l) 

pcall(function() 
UserSettings():GetService(l1IIl11I("\237\89\29\160\251\254\105\89\209\89\11\131\149\253\191\98",84)).MasterVolume=lIll1Ill1II1l / 100 end) end,function(ll1Il1I1l1I1I) 


return ll1Il1I1l1I1I .. l1IIl11I("\49",64) end);


l111Illll1l(l1IIl11I("\172\208\248\117\159\48\141",71),9);
local lIII1l1lI1ll=lI1IlII1Ill(l1IIl11I("\116\51\156\139\224",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1II1I11});
lI1IlII1Ill(l1IIl11I("\87\24\161\255\134\202\55\83\237\153\61\66",173),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1l1lI1ll});
self._presetHolder=lIII1l1lI1ll;
local lIlI11I11Il1=lI1IlII1Ill(l1IIl11I("\224\190\248\45\82\7\100\222\187\153",224),{Text=l1IIl11I("\102\153\221\105\44\2\100\173\184\108\253\83\40\10\150\121\209\60\48\241\250",60),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1IlI11IIl(255,92,110),BackgroundTransparency=0.82,TextColor3=l1IlI11IIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1II1I11});
lllIl11I1IlI(lIlI11I11Il1,12);
lIlI11I11Il1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lll1IIl1l1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII1lII1ll1II() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI111lIIIl1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IIll1l1.MouseButton1Click:Connect(lII1lII1ll1II);
self._islandBtn=l1IIll1l1;
l111IllIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIllI11II,lll1llII11=0,os.clock();
local l1lI1ll1Il=lll1llII11;
l1Ill111(l11Il11I.RenderStepped:Connect(function() 
lIIllI11II=lIIllI11II + 1 end));

task.spawn(function() 
local lI11ll11=0;
while (llIlI1IIll1I1.Window == self) and self.Main.Parent do 
task.wait(1);
lI11ll11=lI11ll11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI11ll11 % 15) == 1 then 
l11I11111lI.Text=os.date(l1IIl11I("\65\67\106\204\237",48)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIII1l1=os.clock();
local ll1lllI11l1=math.floor((lIIllI11II / math.max(llIII1l1 - lll1llII11,0.1)) + 0.5);
lIIllI11II,lll1llII11=0,llIII1l1;
if not lI111lIIIl1.phoneLowFx then 
local lIIIIlII=0;
pcall(function() 
lIIIIlII=math.floor(game:GetService(l1IIl11I("\49\168\254\163\175",108)).Network.ServerStatsItem[l1IIl11I("\136\7\92\98\168\16\103\198\140",214)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1IIl11I("\22\121\196\37\21\25\218\159\49",237);
self._gameSub.Text=(# lI111IIIIl1l:GetPlayers()) .. (l1IIl11I("\63\38\220\179\13\127\71\237\114\220\118\39\230\122\9\82",179) .. (math.floor((os.clock() - l1lI1ll1Il) / 60) .. l1IIl11I("\28\47\20\136\58\204\123\47\140",135)));
local l11lI1lIl1=lIl11IlIll1I.Character and lIl11IlIll1I.Character:FindFirstChildOfClass(l1IIl11I("\28\2\177\117\212\123\78\251",152));
self._youSub.Text=(l11lI1lIl1 and (l1IIl11I("\227\102\105\51\112\181\180",78) .. (math.floor(l11lI1lIl1.Health) .. (l1IIl11I("\91\211\216\77\99\77\4\158\155\7\68\104\168\51\126\205\142\39\104",158) .. math.floor(l11lI1lIl1.WalkSpeed))))) or l1IIl11I("\226\105\40\64\192\1\156\41\104\215\205\77",182);
self._fpsLabel.Text=tostring(ll1lllI11l1);
self._pingLabel.Text=lIIIIlII .. l1IIl11I("\171\78\91",110);
if self._statLabel.Visible then 
self._statLabel.Text=ll1lllI11l1 .. (l1IIl11I("\116\93\16\202\208\114\16",0) .. (lIIIIlII .. l1IIl11I("\226\252\94",109))) end end end end end);





l11I11111lI.Text=os.date(l1IIl11I("\167\116\69\210\177",140));
self:_refreshPresets();
return lllII1I1 end;


function l11l1llIlI1:_addTile(lI1lIllIllIl,lIlllIIllI1I) 
local lll1II1lIl=string.lower(lI1lIllIllIl.Name);
lI1lIllIllIl._pal=lIII1Ill1I1l1.colors[lll1II1lIl] or lIII1Ill1I1l1.fallback;
lI1lIllIllIl._glyphValue=((llIlI1IIll1I1.Icons[lIlllIIllI1I.Icon or lll1II1lIl] or lIlllIIllI1I.Icon) or (lIlllIIllI1I.Settings and llIlI1IIll1I1.Icons.settings)) or llIlI1IIll1I1.IconIds.grid;
lI1lIllIllIl._isSettings=lIlllIIllI1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1lIllIllIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1lIllIllIl);
self:_queueTiles() end;


function l11l1llIlI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11l1llIlI1:_phoneOrder() 
local lI11II1lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1l11l1=((type(self.Settings.phoneUsage) == l1IIl11I("\76\203\154\62\89",212)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIl1llI,ll11IlIl={},{};
for lI1lI1lI1,lI1I11Ill in ipairs(lI11II1lI) do 
if (lIl1l11l1[lI1I11Ill.Name] or 0) > 0 then 
table.insert(llIIl1llI,lI1I11Ill) else 

table.insert(ll11IlIl,lI1I11Ill) end end;


table.sort(llIIl1llI,function(lI1I11I1,l1IIIIll) 
local ll11llIlI111,l1l11l1lI1l=lIl1l11l1[lI1I11I1.Name] or 0,lIl1l11l1[l1IIIIll.Name] or 0;
if ll11llIlI111 ~= l1l11l1lI1l then 
return ll11llIlI111 > l1l11l1lI1l end;

return lI1I11I1._seq < l1IIIIll._seq end);

table.sort(ll11IlIl,function(l1I111lIl11,lllllI11lI1l1) 
if l1I111lIl11._isSettings ~= lllllI11lI1l1._isSettings then 
return not l1I111lIl11._isSettings end;

return l1I111lIl11._seq < lllllI11lI1l1._seq end);

if (# llIIl1llI) >= 2 then 
local lIl1IlI111l={};
for llI1I1II,lI1IIlI1ll1I1 in ipairs(llIIl1llI) do 
table.insert(lIl1IlI111l,lI1IIlI1ll1I1) end;

for ll1I1lI1,l1Ill111ll1I in ipairs(ll11IlIl) do 
table.insert(lIl1IlI111l,l1Ill111ll1I) end;

return lIl1IlI111l,math.min(4,# llIIl1llI) end end;


local l1Il1I1l,l1IIl1IIl,llIIlIIllI11l={},{},{};
for ll1IIl1l,ll1lll1l1Il11 in ipairs(lI11II1lI) do 
l1Il1I1l[ll1lll1l1Il11.Name]=ll1lll1l1Il11 end;


local lIIIII11I,ll1l1II1l={},{};
self._folderItems=self._folderItems or {};
for lIl1lII1,lIIlll1I in ipairs(self.Settings.phoneFolders or {}) do 
for lIII1lIl1l,l1lII11I1I1l in ipairs(lIIlll1I.apps or {}) do 
if l1Il1I1l[l1lII11I1I1l] then 
lIIIII11I[l1lII11I1I1l]=lIIlll1I end end;


local lIIIlIlll11I=self._folderItems[lIIlll1I.name] or {Name=l1IIl11I("\127\109\13\110\162\236\50",79) .. lIIlll1I.name,_isFolder=true,_pal=lIII1Ill1I1l1.folderPal,_glyphValue=l1IIl11I("\102\107\18",208),_seq=1000 + lIl1lII1};
lIIIlIlll11I._folder,lIIIlIlll11I._seq,lIIIlIlll11I.DisplayName=lIIlll1I,1000 + lIl1lII1,lIIlll1I.name;
self._folderItems[lIIlll1I.name]=lIIIlIlll11I;
l1Il1I1l[l1IIl11I("\246\39\154\52\134\41\122",234) .. lIIlll1I.name]=lIIIlIlll11I;
table.insert(ll1l1II1l,lIIIlIlll11I) end;

local ll111Ill1={};
for lIl1I11lI,lII11l1l in ipairs(lI11II1lI) do 
if not lIIIII11I[lII11l1l.Name] then 
table.insert(ll111Ill1,lII11l1l) end end;


lI11II1lI=ll111Ill1;
for l11I11II1l1,lI1l11lIIl in ipairs(ll1l1II1l) do 
table.insert(lI11II1lI,lI1l11lIIl) end;

local lIlIIl11IlI1=self.Settings.phoneOrder;
local lI1Ill1II1II=tonumber(self.Settings.phoneDockN);
if type(lIlIIl11IlI1) == l1IIl11I("\40\67\127\234\223",231) then 
for l1II1I1IIIl,l1IlIll1I in ipairs(lIlIIl11IlI1) do 
local lllIllIl1l11l=l1Il1I1l[l1IlIll1I];
if lllIllIl1l11l and (not l1IIl1IIl[lllIllIl1l11l]) then 
table.insert(llIIlIIllI11l,lllIllIl1l11l);
l1IIl1IIl[lllIllIl1l11l]=true end end end;



local l11ll111IllI,l1lI1I1II={},{};
for lIIIIllIlllI,lIl11IlI in ipairs(lI11II1lI) do 
if not l1IIl1IIl[lIl11IlI] then 
if (not lIl11IlI._isFolder) and lIII1Ill1I1l1.dock[string.lower(lIl11IlI.Name)] then 
table.insert(l11ll111IllI,lIl11IlI) else 

table.insert(l1lI1I1II,lIl11IlI) end end end;



table.sort(l11ll111IllI,function(llIlII1II1lI,l111111111Il) 
return lIII1Ill1I1l1.dock[string.lower(llIlII1II1lI.Name)] < lIII1Ill1I1l1.dock[string.lower(l111111111Il.Name)] end);

table.sort(l1lI1I1II,function(lIllIlIll11Il,llIII1llIllI) 
if (lIllIlIll11Il._isSettings == true) ~= (llIII1llIllI._isSettings == true) then 
return not lIllIlIll11Il._isSettings end;

return lIllIlIll11Il._seq < llIII1llIllI._seq end);

if (# llIIlIIllI11l) == 0 then 
lI1Ill1II1II=# l11ll111IllI end;

for ll11ll11,lIlII1IIIlII in ipairs(l11ll111IllI) do 
table.insert(llIIlIIllI11l,lIlII1IIIlII) end;

for lII1IIIII111,llIlll1l in ipairs(l1lI1I1II) do 
table.insert(llIIlIIllI11l,llIlll1l) end;

return llIIlIIllI11l,math.min(lI1Ill1II1II or 4,4,# llIIlIIllI11l) end;


function l11l1llIlI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1Il11ll1,llIllIIl1lIl=self:_phoneOrder();
self._order,self._dockN=l1Il11ll1,llIllIIl1lIl;
for lIlIIlIIl1Il,lIl11l11l1lI in ipairs(l1Il11ll1) do 
self:_makeCell(lIl11l11l1lI,lIlIIlIIl1Il <= llIllIIl1lIl,lIlIIlIIl1Il) end;

local lI1lII1llIIIl={};
for l1lllII1,ll111lll1l1 in ipairs(l1Il11ll1) do 
lI1lII1llIIIl[ll111lll1l1]=true end;

for l1llllIl1l11I,lIIl111III in ipairs(self._allTabs or {}) do 
if (not lI1lII1llIIIl[lIIl111III]) and lIIl111III._cell then 
lIIl111III._cell:Destroy();
lIIl111III._cell,lIIl111III._face=nil,nil end end;


for l1I11I11,l1111111 in pairs(self._folderItems or {}) do 
if (not lI1lII1llIIIl[l1111111]) and l1111111._cell then 
l1111111._cell:Destroy();
l1111111._cell,l1111111._face=nil,nil;
self._folderItems[l1I11I11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11l1llIlI1:_makeCell(llI1I1l1,ll1l1l11Ill,lIllII1lII1) 
if llI1I1l1._cell then 
llI1I1l1._cell:Destroy() end;

local lIlIlI11=llI1I1l1._pal;
local lIl1lllI11I=lI1IlII1Ill(l1IIl11I("\57\83\139\254\94\27\180\58\14\132",81),{Name=llI1I1l1.Name,Text=l1IIl11I("",50),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllII1lII1,Size=(ll1l1l11Ill and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1l1l11Ill and self._dock) or self._grid});
local lIllIll11=lI1IlII1Ill(l1IIl11I("\27\116\162\247\105",97),{Size=(ll1l1l11Ill and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,Parent=lIl1lllI11I});
llI1I1l1._corner=lI1IlII1Ill(l1IIl11I("\17\98\51\230\178\44\69\136",16),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1IIl11I("\63\191\202\240\148\85",102)) and 0.5) or 0.22,0),Parent=lIllIll11});
llI1I1l1._grad=lI1IlII1Ill(l1IIl11I("\12\11\102\56\230\186\33\63\146\246",15),{Color=ColorSequence.new(lIlIlI11[1],lIlIlI11[2]),Rotation=55,Parent=lIllIll11});
llI1I1l1._accGrad=l11llI1Il1l11(lIllIll11,55);
llI1I1l1._accGrad.Enabled=false;
llI1I1l1._rim=lI1IlII1Ill(l1IIl11I("\41\252\159\34\70\225\155\206",18),{Color=l1llIll1II1I,Transparency=1,Thickness=1,Parent=lIllIll11});
local lII111lI=lI1IlII1Ill(l1IIl11I("\25\175\251\224\105\172\235",86),{Parent=lIllIll11});
if llI1I1l1._isFolder then 

lIllIll11.BackgroundTransparency=0.25;
local lI1IIlII=llI1I1l1._folder.apps or {};
for l1lIl1Il=1,math.min(4,# lI1IIlII) do 
local llI1111I=self:_tabByName(lI1IIlII[l1lIl1Il]);
if llI1111I then 
local lll11Ill1lIl=lI1IlII1Ill(l1IIl11I("\162\249\177\4\69",176),{Position=UDim2.new((((l1lIl1Il % 2) == 1) and 0.1) or 0.53,0,((l1lIl1Il <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=2,Parent=lIllIll11});
lI1IlII1Ill(l1IIl11I("\89\140\223\105\22\80\37\9",98),{CornerRadius=UDim.new(0.22,0),Parent=lll11Ill1lIl});
lI1IlII1Ill(l1IIl11I("\25\204\155\52\69\154\233\222\78\172",34),{Color=ColorSequence.new(llI1111I._pal[1],llI1111I._pal[2]),Rotation=55,Parent=lll11Ill1lIl});
lllIIlII1(lll11Ill1lIl,llI1111I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllIIlII1(lIllIll11,llI1I1l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI1I1l1._nameLabel=nil;
if not ll1l1l11Ill then 
llI1I1l1._nameLabel=llIlII111I({Parent=lIl1lllI11I,Text=string.upper(llI1I1l1.DisplayName or llI1I1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI1I1l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI1I1l1._cell,llI1I1l1._face,llI1I1l1._inDock=lIl1lllI11I,lIllIll11,ll1l1l11Ill;
llI1I1l1._badge=lI1IlII1Ill(l1IIl11I("\36\158\39\120\196",219),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1IlI11IIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI1I1l1._active ~= nil) and (next(llI1I1l1._active) ~= nil),Parent=lIllIll11});
lllIl11I1IlI(llI1I1l1._badge,5);
lI1IlII1Ill(l1IIl11I("\117\145\53\180\225\68\187\210",90),{Color=l1IlI11IIl(20,18,28),Thickness=1.5,Parent=llI1I1l1._badge});
local ll1Il1I1lI1I;
lIl1lllI11I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIII1lllIll11(lII111lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1Il1I1lI1I=os.clock();
local l1I11lI1I1I=ll1Il1I1lI1I;
task.delay(0.55,function() 
if ((ll1Il1I1lI1I == l1I11lI1I1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1ll1l11Il1() 
ll1Il1I1lI1I=nil;
lIII1lllIll11(lII111lI,l1II11II111,{Scale=1}) end;

lIl1lllI11I.MouseLeave:Connect(l1ll1l11Il1);
lIl1lllI11I.MouseButton1Click:Connect(function() 
l1ll1l11Il1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI1I1l1);
return  end;

if llI1I1l1._isFolder then 
self:_phoneFolderOpen(llI1I1l1);
return  end;

self:_phoneOpen(llI1I1l1) end) end;



function l11l1llIlI1:_tabByName(l1II1ll111I1I) 
for llIlIIIIl,lII11I1I in ipairs(self._allTabs or {}) do 
if lII11I1I.Name == l1II1ll111I1I then 
return lII11I1I end end end;




function l11l1llIlI1:_phoneFolderOpen(l11IlIIl1l) 
local l1Il111I1={};
for llIIllIIIIll,llllIl1II1Il in ipairs(l11IlIIl1l._folder.apps or {}) do 
local l1111Il1Il=self:_tabByName(llllIl1II1Il);
if l1111Il1Il then 
table.insert(l1Il111I1,l1111Il1Il) end end;


self:_phoneSheet(l11IlIIl1l._folder.name,l1Il111I1,l11IlIIl1l._folder) end;


function l11l1llIlI1:_phoneSheet(lI111I1IlI,ll1I111Il1I1,l1lI1I11l) 
for l1lllllI,lIIIl111ll in ipairs(self._sheetGrid:GetChildren()) do 
if lIIIl111ll:IsA(l1IIl11I("\235\167\164\25\232\94\139\206\109",23)) then 
lIIIl111ll:Destroy() end end;


self._sheetTitle.Text=lI111I1IlI .. (((l1lI1I11l and self._editing) and l1IIl11I("\176\104\52\231\195\123\52\70\60\165\189\40\4\159\240\203\0\172\9\224\231\74\187\210\220\92\56\246\219\123\4",234)) or l1IIl11I("",112));
for lIl11lIIl1ll,ll11l1l1lI11 in ipairs(ll1I111Il1I1) do 
local ll1IlIIIllI=lI1IlII1Ill(l1IIl11I("\216\151\213\66\168\33\186\249\86\76",55),{Text=l1IIl11I("",4),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11lIIl1ll,ZIndex=23,Parent=self._sheetGrid});
local lI1llIlI=lI1IlII1Ill(l1IIl11I("\100\238\190\122\121",44),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=23,Parent=ll1IlIIIllI});
lI1IlII1Ill(l1IIl11I("\153\251\46\153\88\250\107\63",119),{CornerRadius=UDim.new(0.22,0),Parent=lI1llIlI});
lI1IlII1Ill(l1IIl11I("\5\193\113\226\194\127\105\2\98\177",42),{Color=ColorSequence.new(ll11l1l1lI11._pal[1],ll11l1l1lI11._pal[2]),Rotation=55,Parent=lI1llIlI});
lllIIlII1(lI1llIlI,ll11l1l1lI11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIlII111I({Parent=ll1IlIIIllI,Text=string.upper(ll11l1l1lI11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1IlIIIllI.MouseButton1Click:Connect(function() 
if l1lI1I11l and self._editing then 
self:_phoneFolderRemove(l1lI1I11l,ll11l1l1lI11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll11l1l1lI11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIII1lllIll11(self._sheetPanel,l1II11II111,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11l1llIlI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1II111IIl1l1=self._switcher;
if l1II111IIl1l1.Visible then 
l1II111IIl1l1.Visible=false;
return  end;

for lll1IIII1l,lIII1lIIl1 in ipairs(self._switcherList:GetChildren()) do 
if lIII1lIIl1:IsA(l1IIl11I("\171\51\161\172\10\202\75\235\191",246)) then 
lIII1lIIl1:Destroy() end end;


local lIlIlIllIl11=0;
for l1l1II11ll11,lI1I11lIl1II1 in ipairs(self._recentApps or {}) do 
local lIl1llI111I=self:_tabByName(lI1I11lIl1II1);
if lIl1llI111I then 
lIlIlIllIl11=lIlIlIllIl11 + 1;
local lI1IlllIl1lI=lI1IlII1Ill(l1IIl11I("\249\147\75\62\158\219\116\122\78\196",145),{Text=l1IIl11I("",200),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlIlIllIl11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllll1IlIIlI(lI1IlllIl1lI,l1IIl11I("\45\71\195\169\3\88\106\251\44\104\229\154\45\37\107\113",195),l1IIl11I("\42\23\115\76\134\221\77",47));
lllIl11I1IlI(lI1IlllIl1lI,18);
lI1IlII1Ill(l1IIl11I("\33\30\239\0\168\27\108\218",184),{Color=l1llIll1II1I,Transparency=0.85,Thickness=1,Parent=lI1IlllIl1lI});
local ll1II1IIlII1l=lI1IlII1Ill(l1IIl11I("\155\244\34\119\233",225),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,ZIndex=24,Parent=lI1IlllIl1lI});
lI1IlII1Ill(l1IIl11I("\60\91\50\85\133\224\125\24",63),{CornerRadius=UDim.new(0.22,0),Parent=ll1II1IIlII1l});
lI1IlII1Ill(l1IIl11I("\23\181\248\69\93\55\113\180\6\142",76),{Color=ColorSequence.new(lIl1llI111I._pal[1],lIl1llI111I._pal[2]),Rotation=55,Parent=ll1II1IIlII1l});
lllIIlII1(ll1II1IIlII1l,lIl1llI111I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIlII111I({Parent=lI1IlllIl1lI,Text=lIl1llI111I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lII1111I11ll=lI1IlII1Ill(l1IIl11I("\8\147\224\199\90\165\10\172\244\189",70),{Text=l1IIl11I("\120\164",94),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1IlllIl1lI});
lllll1IlIIlI(lII1111I11ll,l1IIl11I("\24\224\164\50\103\145\236\212\82\235",34),l1IIl11I("\79\160\14\162\241\86\36",114));
lII1111I11ll.MouseButton1Click:Connect(function() 
for l1lllIIIll,lll1l1IIlI in ipairs(self._recentApps) do 
if lll1l1IIlI == lI1I11lIl1II1 then 
table.remove(self._recentApps,l1lllIIIll);
break end end;


lI1IlllIl1lI:Destroy() end);

lI1IlllIl1lI.MouseButton1Click:Connect(function() 
l1II111IIl1l1.Visible=false;
self:_phoneOpen(lIl1llI111I) end) end end;



if lIlIlIllIl11 == 0 then 
llIlII111I({Parent=self._switcherList,Text=l1IIl11I("\108\243\255\101\121\16\93\159\252\58\9\178\60\28",44),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IIl11I("\241\89\228\129\4\18\13",27),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1II111IIl1l1.Visible=true end;


function l11l1llIlI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11l1llIlI1:_phoneFolderRemove(ll1lII11,llIIl1111l) 
local lIlll1ll=self.Settings.phoneFolders or {};
for l1ll1I11,lIIl1IllIl in ipairs(ll1lII11.apps) do 
if lIIl1IllIl == llIIl1111l then 
table.remove(ll1lII11.apps,l1ll1I11);
break end end;


if (# ll1lII11.apps) < 2 then 
for lIlIlII1,l1I1lIIl1 in ipairs(lIlll1ll) do 
if l1I1lIIl1 == ll1lII11 then 
table.remove(lIlll1ll,lIlIlII1);
break end end;


self._folderItems[ll1lII11.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11l1llIlI1:_phoneFolderMerge(lII1lII1,ll1I1IlIlI1I) 
local l1llI1111IIll=self.Settings.phoneFolders;
if type(l1llI1111IIll) ~= l1IIl11I("\150\13\164\249\68",91) then 
l1llI1111IIll={};
self.Settings.phoneFolders=l1llI1111IIll end;

if ll1I1IlIlI1I._isFolder then 
table.insert(ll1I1IlIlI1I._folder.apps,lII1lII1.Name) else 

local lIIlI111I,lllIlIIIIl=l1IIl11I("\146\152\48\240\95\230",24),1;
local function lIIlIl11Il(l1I11l1I1) 
for ll1llII1III1l,l111I1llIl1I1 in ipairs(l1llI1111IIll) do 
if l111I1llIl1I1.name == l1I11l1I1 then 
return true end end;


return false end;

while lIIlIl11Il(lIIlI111I) do 
lllIlIIIIl=lllIlIIIIl + 1;
lIIlI111I=l1IIl11I("\116\243\90\33\148\136\169",139) .. lllIlIIIIl end;

table.insert(l1llI1111IIll,{name=lIIlI111I,apps={ll1I1IlIlI1I.Name,lII1lII1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1IIl11I("\206\117\4\166\41\29",100);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l111lll1={{l1IIl11I("\133\53\94\231\225\202\90\152",36),{l1IIl11I("\210\157\44\15\112\44",13),l1IIl11I("\135\63\246\73\249\181\112",25),l1IIl11I("\200\167\145\3\234\75\236\169",7)}},{l1IIl11I("\181\141\238\193",175),{l1IIl11I("\127\91\34\111\182\2",95),l1IIl11I("\59\171\181\23\110\94",180)}},{l1IIl11I("\230\75\131\53",73),{l1IIl11I("\188\114\117\10",62),l1IIl11I("\245\169\110\63",161)}},{l1IIl11I("\40\109\82\202\41",199),{l1IIl11I("\244\235\146\233",207),l1IIl11I("\17\119\78\207\57",199),l1IIl11I("\193\9\93\241\233\145",188),l1IIl11I("\98\31\202\116\211\151\18\13",249)}}};





function l11l1llIlI1:_refreshLibrary() 
local l1lI1IIIll1=self._libGrid;
if not l1lI1IIIll1 then 
return  end;

for ll1111I1IlI1,l11IIIlIIll in ipairs(l1lI1IIIll1:GetChildren()) do 
if l11IIIlIIll:IsA(l1IIl11I("\110\167\216\181\85\36\189\201\120",127)) then 
l11IIIlIIll:Destroy() end end;


local l1ll1lI1l=self._allTabs or {};
local lIIIII1I11IlI=((type(self.Settings.phoneUsage) == l1IIl11I("\239\178\186\195\145",126)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllIllI1Il1,lIlll11lIl={},{};
local llIlIllll1lI={};
for lIlIll1lIII1,ll1Il1llI11 in ipairs(l1ll1lI1l) do 
table.insert(llIlIllll1lI,ll1Il1llI11) end;

table.sort(llIlIllll1lI,function(lI11II1II1I,l1111l11ll) 
local lII1111I1111I,lI1lI1l111l=lIIIII1I11IlI[lI11II1II1I.Name] or 0,lIIIII1I11IlI[l1111l11ll.Name] or 0;
if lII1111I1111I ~= lI1lI1l111l then 
return lII1111I1111I > lI1lI1l111l end;

return lI11II1II1I._seq < l1111l11ll._seq end);

local lll1lll1IIIIl={};
for lI111l1lI1l=1,math.min(4,# llIlIllll1lI) do 
table.insert(lll1lll1IIIIl,llIlIllll1lI[lI111l1lI1l]) end;

table.insert(lllIllI1Il1,{l1IIl11I("\103\98\27\211\127\199\179\22\11\101\35",248),lll1lll1IIIIl});
for lll1llIIlI1ll,ll1lIII1 in ipairs(l111lll1) do 
local lIIlIIIII1l={};
for lIIlIIlIll,lII1l1ll1lI in ipairs(ll1lIII1[2]) do 
for l1ll1lIII,ll1lIIll1lII in ipairs(l1ll1lI1l) do 
if string.lower(ll1lIIll1lII.Name) == lII1l1ll1lI then 
table.insert(lIIlIIIII1l,ll1lIIll1lII);
lIlll11lIl[ll1lIIll1lII]=true end end end;



table.insert(lllIllI1Il1,{ll1lIII1[1],lIIlIIIII1l}) end;

local ll1IlI1III=lllIllI1Il1[# lllIllI1Il1][2];
for lI1lllIIIIl1,l1l111IIIlI in ipairs(l1ll1lI1l) do 
if not lIlll11lIl[l1l111IIIlI] then 
table.insert(ll1IlI1III,l1l111IIIlI) end end;


local l11I1lI1lIlI=0;
for l1Il111II1,lI1l1ll1 in ipairs(lllIllI1Il1) do 
if (# lI1l1ll1[2]) > 0 then 
l11I1lI1lIlI=l11I1lI1lIlI + 1;
local llI1III1I1=lI1IlII1Ill(l1IIl11I("\214\41\158\193\67\127\45\118\176\248",59),{Text=l1IIl11I("",196),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11I1lI1lIlI,Parent=l1lI1IIIll1});
local l1l1I1II111II=lI1IlII1Ill(l1IIl11I("\34\116\249\139\188",21),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1III1I1});
lllll1IlIIlI(l1l1I1II111II,l1IIl11I("\238\103\107\72\207\18\129\61\101\199\235\80\8\210\134\93",182),l1IIl11I("\145\9\77\209\221\176\253",204));
lllIl11I1IlI(l1l1I1II111II,22);
lI1IlII1Ill(l1IIl11I("\174\58\43\123\38\130\207\91",30),{Color=l1llIll1II1I,Transparency=0.88,Thickness=1,Parent=l1l1I1II111II});
for llllI11l1Il=1,math.min(4,# lI1l1ll1[2]) do 
local l1IIIlI1lll1l=lI1l1ll1[2][llllI11l1Il];
local lI1IIl11lIlI=lI1IlII1Ill(l1IIl11I("\50\100\201\187\172",5),{Position=UDim2.new((((llllI11l1Il % 2) == 1) and 0.08) or 0.54,0,((llllI11l1Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1llIll1II1I,BorderSizePixel=0,Parent=l1l1I1II111II});
lI1IlII1Ill(l1IIl11I("\126\202\203\176\246\51\113\252",206),{CornerRadius=UDim.new(0.22,0),Parent=lI1IIl11lIlI});
lI1IlII1Ill(l1IIl11I("\232\175\100\8\141\218\121\27\63\206",129),{Color=ColorSequence.new(l1IIIlI1lll1l._pal[1],l1IIIlI1lll1l._pal[2]),Rotation=55,Parent=lI1IIl11lIlI});
lllIIlII1(lI1IIl11lIlI,l1IIIlI1lll1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIlII111I({Parent=llI1III1I1,Text=lI1l1ll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1III1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1l1ll1[1],lI1l1ll1[2]) end) end end end;





function l11l1llIlI1:SetPhoneEditing(lll11I1l) 
if not self._phone then 
return  end;

lll11I1l=lll11I1l == true;
if lll11I1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=lll11I1l,nil;
self._searchPill.Visible=(not lll11I1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lll11I1l;
self._folderPill.Visible=lll11I1l;
self._folderMode=false;
self._folderPill.Text=l1IIl11I("\173\44\36\123\33\239",14);
self:_layoutHome();
if lll11I1l then 
self:_goPage(2);
local llI1Ill1Illl1=os.clock();
self._wiggle=l1Ill111(l11Il11I.RenderStepped:Connect(function() 
local llI1Ill1l=os.clock() - llI1Ill1Illl1;
for l1llI11Illl1,llII11llIIl in ipairs(self._order or {}) do 
if llII11llIIl._face then 
llII11llIIl._face.Rotation=math.sin((llI1Ill1l * 16) + (l1llI11Illl1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlII1l1II1I,ll1lllIIlll in ipairs(self._order or {}) do 
if ll1lllIIlll._face then 
ll1lllIIlll._face.Rotation=0;
ll1lllIIlll._rim.Transparency=((self.Settings.phoneTiles == l1IIl11I("\67\75\205\23\153",200)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11l1llIlI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11l1llIlI1:_phoneEditTap(ll1lI1IlIIIlI) 
local l1l1IlI1IIl=self._editSel;
if (not l1l1IlI1IIl) or (l1l1IlI1IIl == ll1lI1IlIIIlI) then 
if l1l1IlI1IIl then 
l1l1IlI1IIl._rim.Transparency=((self.Settings.phoneTiles == l1IIl11I("\139\105\61\181\215",162)) and 0.55) or 1 end;

self._editSel=((l1l1IlI1IIl ~= ll1lI1IlIIIlI) and ll1lI1IlIIIlI) or nil;
if self._editSel then 
ll1lI1IlIIIlI._rim.Transparency,ll1lI1IlIIIlI._rim.Thickness,ll1lI1IlIIIlI._rim.Color=0,2,llIlI1IIll1I1.Theme.Accent end;

return  end;

local l1lII1111I=self._order;
local llI1IIIlllI,lI11I1I11ll;
for ll1IlI11,lII111II in ipairs(l1lII1111I) do 
if lII111II == l1l1IlI1IIl then 
llI1IIIlllI=ll1IlI11 elseif lII111II == ll1lI1IlIIIlI then 

lI11I1I11ll=ll1IlI11 end end;


if not (llI1IIIlllI and lI11I1I11ll) then 
return  end;

if self._folderMode then 

if ((not l1l1IlI1IIl._isFolder) and (not l1l1IlI1IIl._inDock)) and (not ll1lI1IlIIIlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1l1IlI1IIl,ll1lI1IlIIIlI) end;

return  end;

if (l1l1IlI1IIl._isFolder and ll1lI1IlIIIlI._inDock) or (ll1lI1IlIIIlI._isFolder and l1l1IlI1IIl._inDock) then 
return  end;

l1lII1111I[llI1IIIlllI],l1lII1111I[lI11I1I11ll]=l1lII1111I[lI11I1I11ll],l1lII1111I[llI1IIIlllI];
local lIlIll111I1I1={};
for lII11IIllI,l111lII1Il in ipairs(l1lII1111I) do 
table.insert(lIlIll111I1I1,l111lII1Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlIll111I1I1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11l1llIlI1:SetPhoneSearch(llI1Il1lll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1Il1lll == true;
self._searchPill.Visible=(llI1Il1lll == true) and (not self._editing);
self:_layoutHome() end;


function l11l1llIlI1:_layoutHome() 
local lIII1I1I111ll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIII1I1I111ll);
self._grid.Size=UDim2.new(1,0,1,- ((lIII1I1I111ll + lIII1Ill1I1l1.dockH) + 20)) end;


function l11l1llIlI1:_phoneBanner(llIllI1lII) 
local lIIl1111lIII=self._banner;
if not lIIl1111lIII then 
return  end;

self._bannerTitle.Text=tostring((llIllI1lII.Title or self.Name) or l1IIl11I("\182\93\226\69\49\158\192\207\217\7",138));
self._bannerBody.Text=tostring(llIllI1lII.Content or l1IIl11I("",126));
self._bannerDot.BackgroundColor3=llI1IIl1lI[llIllI1lII.Type or l1IIl11I("\207\0\111\245\145\61\67",210)] or llIlI1IIll1I1.Theme.Accent;
lIIl1111lIII.Visible=true;
local l1111Ill111Il=(self.Settings.phoneLowFx and lIlIII1ll) or l1II11II111;
lIII1lllIll11(lIIl1111lIII,l1111Ill111Il,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1l111l1I=self._bannerToken;
task.delay(llIllI1lII.Duration or 2.4,function() 
if (self._bannerToken == lll1l111l1I) and lIIl1111lIII.Parent then 
lIII1lllIll11(lIIl1111lIII,ll1Il1l11l1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11l1llIlI1:_phoneCC(llllIllI) 
if not self._cc then 
return  end;

self._ccOpen=llllIllI;
if llllIllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llllIllI;
lIII1lllIll11(self._cc,(self.Settings.phoneLowFx and lIlIII1ll) or l1I1I11l1Il,{Position=(llllIllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11l1llIlI1:_refreshCC() 
for l1II1lIIIIlll,lIlll1l1 in ipairs(self._ccSliders or {}) do 
lIlll1l1() end;

for llllIlIlI,l1lIl11III in ipairs(self._ccQuick or {}) do 
local l1II1I1IIl=l1lIl11III.isOn();
l1lIl11III.fill.BackgroundTransparency=(l1II1I1IIl and 0) or 1;
local l11ll1IIl11lI=(l1II1I1IIl and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.Text;
l1lIl11III.img.ImageColor3=l11ll1IIl11lI;
l1lIl11III.name.TextColor3=l11ll1IIl11lI end;

self:_refreshActive() end;



function l11l1llIlI1:_refreshActive() 
local ll1IIIII=self._activeHolder;
if not ll1IIIII then 
return  end;

for lIIIlIlllI1,l1ll1I1lllllI in ipairs(ll1IIIII:GetChildren()) do 
if l1ll1I1lllllI:IsA(l1IIl11I("\190\151\232\229\5\84\205\153\40",175)) then 
l1ll1I1lllllI:Destroy() end end;


local ll1l1l1II={};
for ll11lIlI1,l1lllllI1Il in pairs(self._activeInfo or {}) do 
table.insert(ll1l1l1II,{flag=ll11lIlI1,info=l1lllllI1Il}) end;

table.sort(ll1l1l1II,function(l11lII11IlllI,l1IlII1IIII) 
return l11lII11IlllI.info.since < l1IlII1IIII.info.since end);

if (# ll1l1l1II) == 0 then 
llIlII111I({Parent=ll1IIIII,Text=l1IIl11I("\194\42\104\238\141\208\167\219\9\235\6\239\189\69",226),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\231\163\10\66\108\234\34",197),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllIll1l,llIIII11IlIII in ipairs(ll1l1l1II) do 
local lIIl11l1lII=lI1IlII1Ill(l1IIl11I("\200\83\32\7\154\101\202\108\52\253",134),{Text=llIIII11IlIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllIll1l,BackgroundColor3=l1llIll1II1I,ZIndex=27,Parent=ll1IIIII});
l11llI1Il1l11(lIIl11l1lII);
lllll1IlIIlI(lIIl11l1lII,l1IIl11I("\73\35\251\174\15\49\156\241\195\41",33),l1IIl11I("\99\60\12\181\105\209\0\89",151));
lllIl11I1IlI(lIIl11l1lII,14);
l1llIlI1lIll(lIIl11l1lII,12,12);
lIIl11l1lII.MouseButton1Click:Connect(function() 
local llI1III1=llIlI1IIll1I1.Options[llIIII11IlIII.flag];
if llI1III1 then 
llI1III1:Set(false) end;

self:_refreshCC() end) end end;




function l11l1llIlI1:SetPhoneDim(lIIIl1IIllIlI) 
lIIIl1IIllIlI=math.clamp(lIIIl1IIllIlI or 0,0,0.7);
self._dim=lIIIl1IIllIlI;
if (lIIIl1IIllIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1l1Il11l1l=lI1IlII1Ill(l1IIl11I("\154\145\227\191\114\64\255\191\5",159),{Name=lll11I1l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1l1Il11l1l.Parent=l1I1l1Ill1();
self._dimGui=lI1l1Il11l1l;
self._dimFrame=lI1IlII1Ill(l1IIl11I("\183\40\255\77\255",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1l1Il11l1l}) end;

self._dimFrame.BackgroundTransparency=1 - lIIIl1IIllIlI end;


function l11l1llIlI1:SetPhoneFlashlight(l1lIllll1l1) 
self._flash=l1lIllll1l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l111II1I1=lIl11IlIll1I.Character and lIl11IlIll1I.Character:FindFirstChild(l1IIl11I("\240\79\25\182",84));
if self._flash and l111II1I1 then 
local lIIlIl1l1III=Instance.new(l1IIl11I("\4\84\9\215\132\30\89\237\156\163",0));
lIIlIl1l1III.Range,lIIlIl1l1III.Brightness=40,2.5;
lIIlIl1l1III.Parent=l111II1I1;
self._flashLight=lIIlIl1l1III end end;




function l11l1llIlI1:_phoneIsland() 
local l1I1l11I1I1Il=self._island;
if not l1I1l11I1I1Il then 
return  end;

local llI11IlI={};
for lI1I111lI1llI,llIIII11 in pairs(self._activeInfo or {}) do 
table.insert(llI11IlI,llIIII11) end;

table.sort(llI11IlI,function(lIIlI1l1l1Il,lII1II1l11) 
return lIIlI1l1l1Il.since < lII1II1l11.since end);

local lII1l1II1=# llI11IlI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lII1l1II1 > 0) and (l1IIl11I("\193\230\96",35) .. lII1l1II1)) or l1IIl11I("\44",108) end;

if (lII1l1II1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIII1lllIll11(l1I1l11I1I1Il,ll1Il1l11l1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1IlIllI1II;
if lII1l1II1 == 1 then 
local llIl1lI1=math.floor(os.clock() - llI11IlI[1].since);
lI1IlIllI1II=llI11IlI[1].name .. (l1IIl11I("\16\200",74) .. string.format(l1IIl11I("\53\172\76\245\83\233\164",106),math.floor(llIl1lI1 / 60),llIl1lI1 % 60)) else 

lI1IlIllI1II=lII1l1II1 .. l1IIl11I("\2\30\163",141) end;

self._islandText.Text=lI1IlIllI1II;
self._islandDot.BackgroundColor3=llIlI1IIll1I1.Theme.Accent;
local lII1ll1l1Il11=math.clamp(((# lI1IlIllI1II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lII1ll1l1Il11 then 
self._islandWidth=lII1ll1l1Il11;
lIII1lllIll11(l1I1l11I1I1Il,ll1Il1l11l1l,{Size=UDim2.new(0,lII1ll1l1Il11,0,20)});
self._islandBtn.Size=UDim2.new(0,lII1ll1l1Il11 + 12,0,28) end end;



function l11l1llIlI1:_refreshFavs() 
for lII11llI,lII1I1I1111lI in ipairs(self._favTiles or {}) do 
local lI1I1Ill11I=llIlI1IIll1I1.Flags[lII1I1I1111lI.flag] == true;
lII1I1I1111lI.fill.BackgroundTransparency=(lI1I1Ill11I and 0) or 1;
local ll1llI1Il11l=(lI1I1Ill11I and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.Text;
lII1I1I1111lI.img.ImageColor3=ll1llI1Il11l;
lII1I1I1111lI.name.TextColor3=ll1llI1Il11l end end;



function l11l1llIlI1:_favTile(lIlIII1ll1,lI11lIIl,lI11l1I1lI1I1) 
local l1Il1II1l1IIl=lI1IlII1Ill(l1IIl11I("\175\22\0\123\22\152\208\74\35\136",30),{Text=l1IIl11I("",17),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11l1I1lI1I1,ZIndex=27,Parent=lIlIII1ll1});
lllll1IlIIlI(l1Il1II1l1IIl,l1IIl11I("\110\231\235\200\79\146\1\189\229\71\107\208\136\82\6\221",54),l1IIl11I("\103\98\14\210\123\215\162",248));
lllIl11I1IlI(l1Il1II1l1IIl,14);
local lIll1l1lI1II=lI1IlII1Ill(l1IIl11I("\134\10\167\13\86",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIll1II1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1Il1II1l1IIl});
lllIl11I1IlI(lIll1l1lI1II,14);
l11llI1Il1l11(lIll1l1lI1II,45);
local lIIlIllIlI1l=lI1IlII1Ill(l1IIl11I("\37\171\41\4\141\108\207\106\46\143",118),{BackgroundTransparency=1,Image=llIlI1IIll1I1.IconIds[lI11lIIl[3]] or l1IIl11I("",135),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1Il1II1l1IIl});
local lI1ll1IllI1II=llIlII111I({Parent=l1Il1II1l1IIl,Text=lI11lIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1Il1II1l1IIl.MouseButton1Click:Connect(function() 
local l1llI1I1lII=llIlI1IIll1I1.Options[lI11lIIl[1]];
if l1llI1I1lII then 
if l1llI1I1lII.Tap then 
l1llI1I1lII:Tap() else 

l1llI1I1lII:Set(not l1llI1I1lII.Value) end end;


self:_refreshFavs() end);

return {flag=lI11lIIl[1],fill=lIll1l1lI1II,img=lIIlIllIlI1l,name=lI1ll1IllI1II} end;



function l11l1llIlI1:SetPhoneFavorites(llll1I1lI1l1I) 
if not self._phone then 
return  end;

self._favList=llll1I1lI1l1I or {};
for lllIlI11,lI1IIIlIl1Il1 in ipairs({self._favGrid,self._ccGrid}) do 
for l11lI1III,l11ll1lII1 in ipairs(lI1IIIlIl1Il1:GetChildren()) do 
if l11ll1lII1:IsA(l1IIl11I("\213\212\116\73\7\100\174\225\112",61)) then 
l11ll1lII1:Destroy() end end end;



self._favTiles={};
local l1l1lI111ll1=0;
for l11IlI11II,l1Il11II11111 in ipairs(self._favList) do 
if llIlI1IIll1I1.Options[l1Il11II11111[1]] and (l1l1lI111ll1 < 6) then 
l1l1lI111ll1=l1l1lI111ll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1Il11II11111,l1l1lI111ll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1Il11II11111,l1l1lI111ll1)) end end;


self:_refreshFavs() end;


function l11l1llIlI1:_phoneBadges() 
for lII1IIII111I,lI11lI1llllI in ipairs(self._allTabs or {}) do 
if lI11lI1llllI._badge then 
lI11lI1llllI._badge.Visible=(lI11lI1llllI._active ~= nil) and (next(lI11lI1llllI._active) ~= nil) end end end;





function l11l1llIlI1:_phoneNote(lI111l1l) 
local lIlIl11IlI1I1=lI111l1l._tab;
if lIlIl11IlI1I1 then 
lIlIl11IlI1I1._active=lIlIl11IlI1I1._active or {};
lIlIl11IlI1I1._active[lI111l1l.Flag]=(lI111l1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI111l1l.Value == true then 
self._activeInfo[lI111l1l.Flag]=self._activeInfo[lI111l1l.Flag] or {name=lI111l1l.Name,since=os.clock()} else 

self._activeInfo[lI111l1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI11IIIlIIIl,lI1II1lI1 in ipairs(self._recent) do 
if lI1II1lI1.flag == lI111l1l.Flag then 
table.remove(self._recent,lI11IIIlIIIl);
break end end;


table.insert(self._recent,1,{flag=lI111l1l.Flag,name=lI111l1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11l1llIlI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l11l1I1I1I=0;
for l1lIlllI11Ill,lIllllIlIIll in pairs(llIlI1IIll1I1.Options) do 
if (((lIllllIlIIll.Type == l1IIl11I("\61\125\22\93\155\235",63)) and (lIllllIlIIll.Value == true)) and (not lIllllIlIIll.Default)) and (string.sub(l1lIlllI11Ill,1,3) ~= l1IIl11I("\129\242\159",160)) then 
l1l11l1I1I1I=l1l11l1I1I1I + 1 end end;


self._onCount.Text=((l1l11l1I1I1I > 0) and (l1l11l1I1I1I .. l1IIl11I("\129\69\128",73))) or l1IIl11I("",239);
local l1III1l1lIIl=self._recent or {};
self._recentEmpty.Visible=(# l1III1l1lIIl) == 0;
for l111II11l1I,ll11I1llI11l1 in ipairs(self._recentRows) do 
local ll1IlIllI1=l1III1l1lIIl[l111II11l1I];
ll11I1llI11l1.row.Visible=ll1IlIllI1 ~= nil;
if ll1IlIllI1 then 
local lI1llIIII11=llIlI1IIll1I1.Options[ll1IlIllI1.flag];
local lI1IIl1l1I1II=lI1llIIII11 and (lI1llIIII11.Value == true);
ll11I1llI11l1.name.Text=ll1IlIllI1.name;
ll11I1llI11l1.state.Text=(lI1IIl1l1I1II and l1IIl11I("\3\203",34)) or l1IIl11I("\93\250\80",171);
ll11I1llI11l1.state.TextColor3=(lI1IIl1l1I1II and llIlI1IIll1I1.Theme.Accent) or llIlI1IIll1I1.Theme.Muted end end end;





function l11l1llIlI1:PhonePresetNames() 
local ll1llllI={};
for ll1Il1lI1l1I,l111111lI1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1llllI,l111111lI1I.name) end;

return ll1llllI end;


function l11l1llIlI1:SavePhonePreset(lIlI1IIl1IIIl) 
lIlI1IIl1IIIl=string.gsub(tostring(lIlI1IIl1IIIl or l1IIl11I("",0)),l1IIl11I("\167\199\242\129",175),l1IIl11I("",81));
lIlI1IIl1IIIl=string.gsub(lIlI1IIl1IIIl,l1IIl11I("\177\133\99\18",229),l1IIl11I("",206));
if lIlI1IIl1IIIl == l1IIl11I("",179) then 
return false end;

local ll1lI1ll1={};
for lllllllll,l1llllll in pairs(llIlI1IIll1I1.Options) do 
if ((l1llllll.Type == l1IIl11I("\181\5\201\119\230\172",9)) and (l1llllll.Value == true)) and (string.sub(lllllllll,1,3) ~= l1IIl11I("\57\143\247",86)) then 
ll1lI1ll1[lllllllll]=true end end;


local lI1l11llIl=self.Settings.phonePresets or {};
local llIIlI11=false;
for lI1IIlIIl,lllI111III in ipairs(lI1l11llIl) do 
if lllI111III.name == lIlI1IIl1IIIl then 
lllI111III.flags,llIIlI11=ll1lI1ll1,true end end;


if (not llIIlI11) and ((# lI1l11llIl) < 8) then 
table.insert(lI1l11llIl,{name=lIlI1IIl1IIIl,flags=ll1lI1ll1}) end;

self.Settings.phonePresets=lI1l11llIl;
self:_queueSave();
self:_refreshPresets();
llIlI1IIll1I1:Notify({Title=l1IIl11I("\120\200\173\17\73\123\180\63\147\218\138\35",196),Content=lIlI1IIl1IIIl});
return true end;


function l11l1llIlI1:ApplyPhonePreset(lIl1l1II) 
for lI11lIllI,lIIIIl1l in ipairs(self.Settings.phonePresets or {}) do 
if lIIIIl1l.name == lIl1l1II then 
for l1lI1lIIII1l1,llI111I1I in pairs(llIlI1IIll1I1.Options) do 
if (llI111I1I.Type == l1IIl11I("\29\29\118\61\251\203",31)) and (string.sub(l1lI1lIIII1l1,1,3) ~= l1IIl11I("\52\163\81",169)) then 
local lIIl1I1lII=lIIIIl1l.flags[l1lI1lIIII1l1] == true;
if llI111I1I.Value ~= lIIl1I1lII then 
pcall(llI111I1I.Set,llI111I1I,lIIl1I1lII) end end end;



self:_refreshFavs();
llIlI1IIll1I1:Notify({Title=lIl1l1II,Content=l1IIl11I("\34\94\10\180\169\215\232\96\40\186\180\27\121\91",124)});
return true end end;


return false end;


function l11l1llIlI1:DeletePhonePreset(lIl1l11lIl) 
local lIII1l1lIllI=self.Settings.phonePresets or {};
for l1lII1I1II1ll,l11l111I in ipairs(lIII1l1lIllI) do 
if l11l111I.name == lIl1l11lIl then 
table.remove(lIII1l1lIllI,l1lII1I1II1ll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11l1llIlI1:_refreshPresets() 
local l1lIlI111Il1l=self._presetHolder;
if not l1lIlI111Il1l then 
return  end;

for lllll1IIlI1II,l111lII11IIlI in ipairs(l1lIlI111Il1l:GetChildren()) do 
if l111lII11IIlI:IsA(l1IIl11I("\254\215\168\37\197\148\13\89\232",239)) then 
l111lII11IIlI:Destroy() end end;


local ll1l1llII1=self:PhonePresetNames();
if (# ll1l1llII1) == 0 then 
llIlII111I({Parent=l1lIlI111Il1l,Text=l1IIl11I("\133\12\6\26\4\132\209\90\82\246\235\242\142\85\190\87\21\150\216\230\186\77\119\219\184\18\65\109\239\51\32",46),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\103\46\98\141\245\138\228",96),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I1I111II,l1I1l1I11IIl1 in ipairs(ll1l1llII1) do 
local lI1l1lI1I=lI1IlII1Ill(l1IIl11I("\152\215\21\130\104\225\122\57\150\140",119),{Text=l1I1l1I11IIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I1I111II,ZIndex=27,Parent=l1lIlI111Il1l});
lllll1IlIIlI(lI1l1lI1I,l1IIl11I("\205\167\35\73\227\248\202\91\140\8\133\250\77\69\203\209",35),l1IIl11I("\49\68\255\208\180\253\62",205));
lllll1IlIIlI(lI1l1lI1I,l1IIl11I("\72\176\20\130\215\65\60\36\162\59",114),l1IIl11I("\28\191\208\118",164));
lllIl11I1IlI(lI1l1lI1I,14);
l1llIlI1lIll(lI1l1lI1I,12,12);
lI1l1lI1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1I1l1I11IIl1) end) end;


if self.OnPresetsChanged then 
lll1IIl1l1(self.OnPresetsChanged,ll1l1llII1) end end;



function l11l1llIlI1:_goPage(ll1I11I1l) 
if ((ll1I11I1l < 1) or (ll1I11I1l > 3)) or (ll1I11I1l == self._pageIdx) then 
return  end;

self._pageIdx=ll1I11I1l;
local lIIllI11IllI=(self.Settings.phoneLowFx and lIlIII1ll) or ll1Il1l11l1l;
for ll1111l1II,l1IllI1111IIl in ipairs(self._pages) do 
lIII1lllIll11(l1IllI1111IIl,lIIllI11IllI,{Position=UDim2.new(ll1111l1II - ll1I11I1l,0,0,0)}) end;

for l11IIIlII1I,lllll11llll in ipairs(self._dots) do 
lIII1lllIll11(lllll11llll,l1I1I1l1I,{BackgroundTransparency=((l11IIIlII1I == ll1I11I1l) and 0) or 0.6}) end end;



function l11l1llIlI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11l1llIlI1:SetPhoneWall(llI1Il1lIlll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llIIIIlI111=1;
for lIIllIIl1,l1lIl1I1ll111 in ipairs(lIII1Ill1I1l1.walls) do 
if l1lIl1I1ll111[1] == llI1Il1lIlll then 
llIIIIlI111=lIIllIIl1 end end;


local l1I1I1II1ll=lIII1Ill1I1l1.walls[llIIIIlI111];
self.Settings.phoneWall=l1I1I1II1ll[1];
self._wallGrad.Color=ColorSequence.new(l1I1I1II1ll[2],l1I1I1II1ll[3]);
self._spheres.Visible=llIIIIlI111 == 1;
local ll1I11IIl=((l1I1I1II1ll[1] == l1IIl11I("\128\108\42\163\132\58\97\73\203",162)) and (self._live ~= nil)) or ((l1I1I1II1ll[1] == l1IIl11I("\204\41\137\219\33\73\48\112\188\227\153\230",59)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I1I1II1ll[1] == l1IIl11I("\204\209\112\197\211\15\17\101\55",250) end;

if self._neon then 
self._neon.Visible=l1I1I1II1ll[1] == l1IIl11I("\250\242\147\90\186\119\46\141\135\254\185\29",120) end;

self._liveCur=((l1I1I1II1ll[1] == l1IIl11I("\60\73\0\169\236\224\161\115\59\191\177\6",124)) and self._neonStep) or self._liveStep;
if ll1I11IIl then 
if not self._liveConn then 
local lIlI11I1IIllI=0;
self._liveConn=l1Ill111(l11Il11I.Heartbeat:Connect(function(l11I1Il1) 
lIlI11I1IIllI=lIlI11I1IIllI + l11I1Il1;
if lIlI11I1IIllI < (1 / 30) then 
return  end;

lIlI11I1IIllI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lll1IIl1l1(self.OnWallpaper,l1I1I1II1ll[1]) end end;



function l11l1llIlI1:SetPhoneTileSize(lIl11ll11lII1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIl11ll11lII1;
local lI1ll1lll=((lIl11ll11lII1 == l1IIl11I("\97\44\156\138\233",157)) and 0.85) or (((lIl11ll11lII1 == l1IIl11I("\8\71\138\225\220",53)) and 1.15) or 1);
local llllIII11III=math.floor(self._cw * lI1ll1lll);
self._gridLayout.CellSize=UDim2.new(0,llllIII11III,0,llllIII11III + 20) end;


function l11l1llIlI1:SetPhoneTiles(l1Il11lIlll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1Il11lIlll;
local l1I1111Ill=l1Il11lIlll == l1IIl11I("\203\41\125\245\151",226);
local lIll1I1I1l11=l1Il11lIlll == l1IIl11I("\126\21\179\215\122\14",147);
local l1Ill1ll1l1={self._settingsTab};
for llIlllII11,llIIlIl1l1 in ipairs(self.Tabs) do 
table.insert(l1Ill1ll1l1,llIIlIl1l1) end;

for lIlIllIIII,lIII1I1l1I in ipairs(l1Ill1ll1l1) do 
if lIII1I1l1I._face then 
lIII1I1l1I._face.BackgroundTransparency=(l1I1111Ill and 0.8) or 0;
lIII1I1l1I._rim.Transparency=(l1I1111Ill and 0.55) or 1;
lIII1I1l1I._grad.Enabled=not lIll1I1I1l11;
lIII1I1l1I._accGrad.Enabled=lIll1I1I1l11 end end end;




function l11l1llIlI1:SetPhoneShape(l1IIIl1III) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IIIl1III;
local lI1llII1ll={self._settingsTab};
for lIIlIlII11l1I,l1llIl11I in ipairs(self.Tabs) do 
table.insert(lI1llII1ll,l1llIl11I) end;

for lll1111lIl,lllI1ll1 in ipairs(lI1llII1ll) do 
if lllI1ll1._corner then 
lllI1ll1._corner.CornerRadius=UDim.new(((l1IIIl1III == l1IIl11I("\136\10\26\28\72\152",46)) and 0.5) or 0.22,0) end end end;




function l11l1llIlI1:SetPhoneNames(lIIII1l11lllI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIII1l11lllI == true;
local l1I11llI11IlI={self._settingsTab};
for lllIlIl1l1lIl,lI11llI1IllIl in ipairs(self.Tabs) do 
table.insert(l1I11llI11IlI,lI11llI1IllIl) end;

for lIIIIllIll,l11lI1ll in ipairs(l1I11llI11IlI) do 
if l11lI1ll._nameLabel then 
l11lI1ll._nameLabel.Visible=lIIII1l11lllI == true end end end;




function l11l1llIlI1:SetPhoneStatus(l1l11l1II) 
if self._statLabel then 
self._statLabel.Visible=l1l11l1II == true end end;



local lIll111I11={{l1IIl11I("\37\181\222\103",164),l1IIl11I("\182\43\226\91",41)},{l1IIl11I("\197\125\218\174",11),l1IIl11I("\159\27\100\201",4)},{l1IIl11I("\206\179\53\86",213),l1IIl11I("\65\25\168\128\231\177\117\33\153\163\24",141)},{l1IIl11I("\26\186\193",102),l1IIl11I("\44\154\249\221\125",70)},{l1IIl11I("\194\75\131\53\184\232",73),l1IIl11I("\104\194\197\90\22\220",238)},{l1IIl11I("\237\99\169\24\94",105),l1IIl11I("\8\134\150",158)},{l1IIl11I("\127\245\154\46\168",228),l1IIl11I("\110\94\62\120\178",95)},{l1IIl11I("\150\212\97\83\37\113\169\230",77),l1IIl11I("\217\246\140\25\234\93\41",120)},{l1IIl11I("\222\64\72",94),l1IIl11I("\199\136\40",13)},{l1IIl11I("\26\175\59\10\135\78",118),l1IIl11I("\129\190\41",40)},{l1IIl11I("\38\237\94\249\192\119\101",42),l1IIl11I("\92\32\139\143\226\207\31\75\203\168",157)},{l1IIl11I("\65\236\83\32\149",139),l1IIl11I("\155\55\77\116\29",230)},{l1IIl11I("\90\128\226",82),l1IIl11I("\57\19\99\46\238",31)},{l1IIl11I("\227\208\103\212",250),l1IIl11I("\121\19\187\197\8\149\83",101)},{l1IIl11I("\168\118\106\25\81\191",62),l1IIl11I("\211\183\239\59\117",224)},{l1IIl11I("\242\111\186\4\67\7\162",105),l1IIl11I("\193\164\9\18\108\64\140\209",29)},{l1IIl11I("\239\131\187\35\142\61",39),l1IIl11I("\26\122\24\95\155\234",63)},{l1IIl11I("\151\166\58\225",40),l1IIl11I("\175\116\90\211",178)},{l1IIl11I("\15\170\33\0\131",118),l1IIl11I("\191\233\105\12\176\47\23",99)},{l1IIl11I("\117\226\43\157\207",233),l1IIl11I("\97\224\166\3\9\113\91",28)},{l1IIl11I("\55\145\40\132\220\124",58),l1IIl11I("\129\192\134\35\41\81\59",252)},{l1IIl11I("\156\77\19\136\225",130),l1IIl11I("\186\159\248\182\114",159)},{l1IIl11I("\82\238\176\113\117\31\93",44),l1IIl11I("\243\217\112\197",250)},{l1IIl11I("\138\222\125",77),l1IIl11I("\208\148\43\4\112\45\243\255\87\33",13)},{l1IIl11I("\255\192\126\116\10",61),l1IIl11I("\233\182\168\202\149\121",126)},{l1IIl11I("\52\115\9",243),l1IIl11I("\180\136\5\202\94\225\165",8)},{l1IIl11I("\11\181\113\205",153),l1IIl11I("\1\156\151\226\249\4\74",158)},{l1IIl11I("\188\14\71\119\231",214),l1IIl11I("\211\28\74\245\248\150\250\36",188)},{l1IIl11I("\131\223\121\95",77),l1IIl11I("\92\14\137\231\72\14",131)},{l1IIl11I("\104\13\50\170",167),l1IIl11I("\37\173\225\67",92)},{l1IIl11I("\24\123\96\243",215),l1IIl11I("\36\225\91\245\209",42)},{l1IIl11I("\212\170\57\95\124\240",213),l1IIl11I("\225\133\45\68",229)},{l1IIl11I("\81\219\111\56",155),l1IIl11I("\30\115\7\95\132",63)},{l1IIl11I("\106\58\250\206\89",49),l1IIl11I("\68\201\103\33\137\143\139",155)},{l1IIl11I("\163\149\13\212\90\232\178",8),l1IIl11I("\158\216\115\26\187\200",83)}};







local l11I1l11IlI={l1IlI11IIl(255,95,162),l1IlI11IIl(255,154,77),l1IlI11IIl(110,168,255),l1IlI11IIl(59,227,195),l1IlI11IIl(181,123,255),l1IlI11IIl(255,210,77),l1IlI11IIl(79,209,255),l1IlI11IIl(255,122,122)};
local function llIllll1III1(l1I1l1I11l) 
local l1llIl1lI1=string.lower(l1I1l1I11l);
for lllI1l1lIII1,l1llI11IIl11l in ipairs(lIll111I11) do 
if string.find(l1llIl1lI1,l1llI11IIl11l[1],1,true) then 
return llIlI1IIll1I1.IconIds[l1llI11IIl11l[2]] or llIlI1IIll1I1.IconIds.layers end end;


return llIlI1IIll1I1.IconIds.layers end;



function l11l1llIlI1:_phoneGroupInit(l1IIll11I) 
if l1IIll11I._groupInit then 
return  end;

l1IIll11I._groupInit=true;
local lIlIlIl111I={};
for llll1IIlI1I,l11IIIl11II in ipairs(l1IIll11I._sections) do 
if l11IIIl11II.Name ~= l1IIl11I("",116) then 
table.insert(lIlIlIl111I,l11IIIl11II) end end;


if (# lIlIlIl111I) < 3 then 
return  end;

l1IIll11I._grouped=true;
local lIll1lIIl=lI1IlII1Ill(l1IIl11I("\87\8\223\109\223",249),{Name=l1IIl11I("\211\132\39\67\153\59\216\124\215\185",229),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIll11I._page});
l1l1IIIII(lIll1lIIl,1);
local l1I11lIl11I=setmetatable({Tab=l1IIll11I,Name=l1IIl11I("",249),_frame=lIll1lIIl,_count=0},l1lIll11);
for ll1lll1lI1,llII1IllllI in ipairs(lIlIlIl111I) do 
local l1IIlII1=l1I11lIl11I:_row(llII1IllllI.Name);
table.remove(self._index);
local llIl1IlI=lI1IlII1Ill(l1IIl11I("\170\224\236\123\175",87),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11I1l11IlI[((ll1lll1lI1 - 1) % (# l11I1l11IlI)) + 1],BorderSizePixel=0,Parent=l1IIlII1._frame});
lllIl11I1IlI(llIl1IlI,8);
lI1IlII1Ill(l1IIl11I("\20\107\162\253\105\210\81\60\20\182",97),{BackgroundTransparency=1,Image=llIllll1III1(llII1IllllI.Name),ImageColor3=l1llIll1II1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIl1IlI});
l1IIlII1._title.Position,l1IIlII1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIlII111I({Parent=l1IIlII1._frame,Text=l1IIl11I("\234\26\82",228),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IIl11I("\161\80\8\131\224",130),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1III1lI=lI1IlII1Ill(l1IIl11I("\63\166\176\235\134\104\32\186\179\24",142),{Text=l1IIl11I("",230),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1IIlII1._frame});
l1III1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIll11I,llII1IllllI) end);

llII1IllllI._frame.Visible=false;
local l1I1IlI1=llII1IllllI._frame:FindFirstChildOfClass(l1IIl11I("\112\98\244\48\70\197\149\42\24",232));
if l1I1IlI1 then 
l1I1IlI1.Visible=false;
l1I1IlI1.Size=UDim2.new(1,0,0,0) end end;


l1IIll11I._indexFrame=lIll1lIIl end;


function l11l1llIlI1:_phoneRefreshTitle(l1lll1Il1I) 
if l1lll1Il1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lll1Il1I._group.Name,l1lll1Il1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lll1Il1I.Name,l1lll1Il1I.Hint or l1IIl11I("",217) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIII1lllIll11(self._phoneTitle,ll1Il1l11l1l,{TextTransparency=0});
lIII1lllIll11(self._phoneHint,ll1Il1l11l1l,{TextTransparency=0}) end end;



function l11l1llIlI1:_phoneOpenGroup(ll11IIlI,llIIlIIlll) 
if not ll11IIlI._grouped then 
return  end;

ll11IIlI._group=llIIlIIlll;
ll11IIlI._indexFrame.Visible=false;
for llIIIlI11I1II,lI1I1lI1 in ipairs(ll11IIlI._sections) do 
if lI1I1lI1.Name ~= l1IIl11I("",177) then 
lI1I1lI1._frame.Visible=lI1I1lI1 == llIIlIIlll end end;


ll11IIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11IIlI);
if not self.Settings.phoneLowFx then 
ll11IIlI._page.Position=UDim2.new(0,28,0,40);
lIII1lllIll11(ll11IIlI._page,ll1Il1l11l1l,{Position=UDim2.new(0,0,0,40)}) end end;



function l11l1llIlI1:_phoneGroupReset(l1ll1lIIll,lllIlll1I) 
if (not l1ll1lIIll._grouped) or (not l1ll1lIIll._group) then 
return false end;

l1ll1lIIll._group=nil;
l1ll1lIIll._indexFrame.Visible=true;
for l1lIlIl1l11I,l1l1l11II in ipairs(l1ll1lIIll._sections) do 
if l1l1l11II.Name ~= l1IIl11I("",77) then 
l1l1l11II._frame.Visible=false end end;


l1ll1lIIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1ll1lIIll);
if lllIlll1I and (not self.Settings.phoneLowFx) then 
l1ll1lIIll._page.Position=UDim2.new(0,- 28,0,40);
lIII1lllIll11(l1ll1lIIll._page,ll1Il1l11l1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11l1llIlI1:_phoneShow(lllIIIIII1,llI1IIll1,lIll111lllII) 
local llI1Il11I1l=self._app;
self._appSource=lllIIIIII1;
self._splashGrad.Color=ColorSequence.new(llI1IIll1[1],llI1IIll1[2]);
local lI1lIl11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIll111lllII == l1IIl11I("\100\74\231\87\73\166\133\228\181\118",122) then 
if lI1lIl11:IsA(l1IIl11I("\21\155\249\212\125\156\31\186\254\191",70)) then 
lI1lIl11.Image=l1IIl11I("",44) else 

lI1lIl11.Text=l1IIl11I("",87) end;

self._splashNote=llI1I11lI1l(lI1lIl11.Parent,UDim2.new(0.5,0,0.5,0),lI1lIl11.ZIndex) elseif lI1lIl11:IsA(l1IIl11I("\245\175\156\1\255\104\255\191\12\126",7)) then 

lI1lIl11.Image=((type(lIll111lllII) == l1IIl11I("\87\50\170\207\247\101",85)) and lIll111lllII) or l1IIl11I("",126) else 

lI1lIl11.Text=tostring(lIll111lllII or l1IIl11I("\142\37\94",2)) end;

llI1Il11I1l.Visible=true;
if (self.Settings.phoneLowFx or (not lllIIIIII1)) or (not lllIIIIII1.Parent) then 
llI1Il11I1l.Position,llI1Il11I1l.Size=lIII1Ill1I1l1.pos,lIII1Ill1I1l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l111lllI11=math.max(self._scale.Scale,0.01);
local lI1IllIll1=(lllIIIIII1.AbsolutePosition - self.Main.AbsolutePosition) / l111lllI11;
local lIIlllIl1111=lllIIIIII1.AbsoluteSize / l111lllI11;
llI1Il11I1l.Position,llI1Il11I1l.Size=UDim2.new(0,lI1IllIll1.X,0,lI1IllIll1.Y),UDim2.new(0,lIIlllIl1111.X,0,lIIlllIl1111.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIII1lllIll11(llI1Il11I1l,l1I1I11l1Il,{Position=lIII1Ill1I1l1.pos,Size=lIII1Ill1I1l1.size});
lIII1lllIll11(self._appCorner,l1I1I11l1Il,{CornerRadius=UDim.new(0,32)});
lIII1lllIll11(self._home,l1I1I11l1Il,{GroupTransparency=1});
lIII1lllIll11(self._homeScale,l1I1I11l1Il,{Scale=0.9});
task.delay(0.12,function() 
lIII1lllIll11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1lIl11:IsA(l1IIl11I("\253\187\9\113\108\222\55\154\55\141",197)) then 
lIII1lllIll11(lI1lIl11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIII1lllIll11(lI1lIl11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIII1lllIll11(self._body,ll1Il1l11l1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1lIl11:IsA(l1IIl11I("\68\59\242\205\89\2\129\204\228\102",49)) then 
lI1lIl11.ImageTransparency=0 else 

lI1lIl11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11l1llIlI1:_phoneOpen(lIlII1lII) 
if ((not lIlII1lII) or (not lIlII1lII._page)) or self._closing then 
return  end;

local lIl11I1lII1I1=self._app;
if (lIl11I1lII1I1.Visible and (self._appTab == lIlII1lII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlII1lII);
for l1lI11llI,l1l11I1IIIl11 in ipairs(self._allTabs or {}) do 
l1l11I1IIIl11._page.Visible=false end;

self._results.Visible=false;
lIlII1lII._page.Visible=true;
self._appTab,self.ActiveTab=lIlII1lII,lIlII1lII;
self:_phoneRefreshTitle(lIlII1lII);
local l1lI1l1l1I1=self.Settings.phoneUsage;
if type(l1lI1l1l1I1) ~= l1IIl11I("\172\43\58\158\249",52) then 
l1lI1l1l1I1={};
self.Settings.phoneUsage=l1lI1l1l1I1 end;

local ll111I1111=tostring(game.PlaceId);
l1lI1l1l1I1[ll111I1111]=l1lI1l1l1I1[ll111I1111] or {};
l1lI1l1l1I1[ll111I1111][lIlII1lII.Name]=(l1lI1l1l1I1[ll111I1111][lIlII1lII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIl1l111,lI11IIIl1I1 in ipairs(self._recentApps) do 
if lI11IIIl1I1 == lIlII1lII.Name then 
table.remove(self._recentApps,lIl1l111);
break end end;


table.insert(self._recentApps,1,lIlII1lII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl11I1lII1I1.Visible then 
return  end;

self:_phoneShow(lIlII1lII._face,lIlII1lII._pal or lIII1Ill1I1l1.fallback,lIlII1lII._glyphValue) end;


function l11l1llIlI1:_phoneOpenSearch(l1l1ll1II1I1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1111Il1lII1=self._searchBox;
l1111Il1lII1.Parent=self._searchHolder;
l1111Il1lII1.Position,l1111Il1lII1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1l1lII11l1I,lI1llIl11l in ipairs(self._allTabs or {}) do 
lI1llIl11l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1l1ll1II1I1I or self._searchPill,lIII1Ill1I1l1.searchPal,llIlI1IIll1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11l1llIlI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1IIl11I("",94) then 
self._search.Text=l1IIl11I("",79) end;

self._results.Visible=false end;


function l11l1llIlI1:_phoneClose() 
local lI1IIIlIl=self._app;
local l1IllllI1lI1I=self._appTab;
if ((not lI1IIIlIl) or (not lI1IIIlIl.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIl1l1I=self._appSource;
self:_searchExit();
local function l111lIlIllII() 
lI1IIIlIl.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IllllI1lI1I and l1IllllI1lI1I._grouped then 
self:_phoneGroupReset(l1IllllI1lI1I) end end;


if (self.Settings.phoneLowFx or (not llIl1l1I)) or (not llIl1l1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111lIlIllII();
return  end;

local llI1ll1I11l=math.max(self._scale.Scale,0.01);
local l1IlII1ll=(llIl1l1I.AbsolutePosition - self.Main.AbsolutePosition) / llI1ll1I11l;
local l1IlIll111I=llIl1l1I.AbsoluteSize / llI1ll1I11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIII1lllIll11(self._body,l1I1I1l1I,{GroupTransparency=1});
lIII1lllIll11(self._appSplash,l1I1I1l1I,{BackgroundTransparency=0});
lIII1lllIll11(lI1IIIlIl,l1I1I11l1Il,{Position=UDim2.new(0,l1IlII1ll.X,0,l1IlII1ll.Y),Size=UDim2.new(0,l1IlIll111I.X,0,l1IlIll111I.Y)});
lIII1lllIll11(self._appCorner,l1I1I11l1Il,{CornerRadius=UDim.new(0,14)});
lIII1lllIll11(self._home,l1I1I11l1Il,{GroupTransparency=0});
lIII1lllIll11(self._homeScale,l1I1I11l1Il,{Scale=1});
task.delay(0.5,l111lIlIllII) end;


function l11l1llIlI1:_runSearch(llll11I1) 
llll11I1=string.lower(llll11I1 or l1IIl11I("",199));
local lIllIlll=self._results;
for lIIlIIlIIlll,l1ll1II1llI11 in ipairs(lIllIlll:GetChildren()) do 
if l1ll1II1llI11:IsA(l1IIl11I("\147\206\137\118\18\184\213\105\0",128)) then 
l1ll1II1llI11:Destroy() end end;


if llll11I1 == l1IIl11I("",17) then 
lIllIlll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIllIlll.Visible=true;


local l1I1III1lII1l,l1I1I1llI111={},{};
for llIllII111I,l1l1I1ll in ipairs(self._index) do 
if l1l1I1ll.Hidden or (l1l1I1ll.Tab and l1l1I1ll.Tab._hidden) then  elseif string.find(string.lower(l1l1I1ll.Name),llll11I1,1,true) then 


table.insert(l1I1III1lII1l,l1l1I1ll) elseif string.find(string.lower(l1l1I1ll.Section or l1IIl11I("",220)),llll11I1,1,true) then 

table.insert(l1I1I1llI111,l1l1I1ll) end end;


for l1l111lI1l1,l1lll111lI1 in ipairs(l1I1I1llI111) do 
table.insert(l1I1III1lII1l,l1lll111lI1) end;


self._firstHit=l1I1III1lII1l[1];
local llIIllllll1l=Color3.new(1,1,1);
local llIl1II1I=0;
for lI1l1lI1,ll1I1IIl11 in ipairs(l1I1III1lII1l) do 
if llIl1II1I >= 60 then 
break end;

llIl1II1I=llIl1II1I + 1;
local lIIIl1lIll1ll=lI1IlII1Ill(l1IIl11I("\80\3\64\50\59\151\82\220\109\63",117),{Size=UDim2.new(1,0,0,52),Text=l1IIl11I("",250),AutoButtonColor=false,LayoutOrder=llIl1II1I,Parent=lIllIlll});






lllll1IlIIlI(lIIIl1lIll1ll,l1IIl11I("\189\215\115\25\179\200\250\139\92\248\117\42\157\149\251\225",83),l1IIl11I("\94\35\225\204\93\45\133",49));
lllIl11I1IlI(lIIIl1lIll1ll,12);
lI1llI1IIllI(lIIIl1lIll1ll);
llllIl1I11(lIIIl1lIll1ll,lIIIl1lIll1ll);
llIlII111I({Parent=lIIIl1lIll1ll,Text=ll1I1IIl11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIlII111I({Parent=lIIIl1lIll1ll,Text=ll1I1IIl11.Tab.Name .. (((ll1I1IIl11.Section ~= l1IIl11I("",211)) and (l1IIl11I("\235\161\223\95",46) .. ll1I1IIl11.Section)) or l1IIl11I("",61)),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIl11I("\174\211\1\110\201\134\36",193),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIlIIlI1lII1=ll1I1IIl11.El;
if llIlIIlI1lII1 and (llIlIIlI1lII1.Type == l1IIl11I("\64\88\251\51\150\49",216)) then 

local l1lIllIII=lI1IlII1Ill(l1IIl11I("\201\163\123\46\142\171\4\106\94\244",161),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1IIl11I("",3),AutoButtonColor=false,ZIndex=2,Parent=lIIIl1lIll1ll});








lllll1IlIIlI(l1lIllIII,l1IIl11I("\10\187\203\105\107\93\219\25\188\40\76\200\192\172\26\146",164),l1IIl11I("\45\186\249",108));
lllIl11I1IlI(l1lIllIII,12);
local lllIIlI11Il1l=lI1IlII1Ill(l1IIl11I("\52\94\14\170\169",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIllllll1l,BackgroundTransparency=(llIlIIlI1lII1.Value and 0) or 1,ZIndex=2,Parent=l1lIllIII});
lllIl11I1IlI(lllIIlI11Il1l,12);
l11llI1Il1l11(lllIIlI11Il1l);
local lIIll111=lI1IlII1Ill(l1IIl11I("\90\196\185\158\61",6),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIlIIlI1lII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIIllllll1l,ZIndex=3,Parent=l1lIllIII});







lllIl11I1IlI(lIIll111,10);
l1lIllIII.MouseButton1Click:Connect(function() 
llIlIIlI1lII1:Tap();
lIII1lllIll11(lllIIlI11Il1l,l1I1I1l1I,{BackgroundTransparency=(llIlIIlI1lII1.Value and 0) or 1});
lIII1lllIll11(lIIll111,l1II11II111,{Position=(llIlIIlI1lII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIlII111I({Parent=lIIIl1lIll1ll,Text=l1IIl11I("\142\146\183",215),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IIl11I("\47\169\235\178\184",108),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIIl1lIll1ll.MouseButton1Click:Connect(function() 
self:Reveal(ll1I1IIl11) end) end;


if llIl1II1I == 0 then 
llIlII111I({Parent=lIllIlll,Text=l1IIl11I("\150\37\44\154\245\209\67\252\15\189\235\180\180\214\139\17\60\178\201\118\44\92\209\13\160\47\103\137",52),Font=Enum.Font.Gotham,TextSize=13,Color=l1IIl11I("\97\233\84\17\148\130\253",139),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1IIl11I("\188\195\65\48\135\194\165\124\167\255\83\25\181\185",67);
self._pageHint.Text=(# l1I1III1lII1l) .. ((((# l1I1III1lII1l) == 1) and l1IIl11I("\172\40\125\242\135\214",226)) or l1IIl11I("\108\232\189\50\71\150\229\200",34)) end;



function l11l1llIlI1:Reveal(l1I1I1l1) 
self:SelectTab(l1I1I1l1.Tab);
if self._phone and l1I1I1l1.Tab._grouped then 
for l1l1IlIl,lII1IllIII11I in ipairs(l1I1I1l1.Tab._sections) do 
if lII1IllIII11I.Name == l1I1I1l1.Section then 
self:_phoneOpenGroup(l1I1I1l1.Tab,lII1IllIII11I);
break end end end;



local l1lIlll11I1=l1I1I1l1.SectionObj;
if l1lIlll11I1 and l1lIlll11I1.Collapsed then 
l1lIlll11I1:SetCollapsed(false,true) end;

if l1I1I1l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I1I1l1.OpenPanel) end) end;


task.defer(function() 
local l1IIllI1I1=l1I1I1l1.Tab._page;
local ll11II1ll=((l1I1I1l1.Frame.AbsolutePosition.Y - l1IIllI1I1.AbsolutePosition.Y) + l1IIllI1I1.CanvasPosition.Y) - 20;
lIII1lllIll11(l1IIllI1I1,ll1Il1l11l1l,{CanvasPosition=Vector2.new(0,math.max(0,ll11II1ll))});
local lllIllI1I1I1=l1I1I1l1.Frame:FindFirstChildOfClass(l1IIl11I("\132\115\173\52\136\214\94\91",57));
if lllIllI1I1I1 then 
for lI11ll1lII11=1,2 do 
lIII1lllIll11(lllIllI1I1I1,l1I1I1l1I,{Color=llIlI1IIll1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
lIII1lllIll11(lllIllI1I1I1,l1I1I1l1I,{Color=llIlI1IIll1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1lllIII:Section(l1II1Ill11) 
local llllll11=setmetatable({},l1lIll11);
llllll11.Tab=self;
llllll11.Name=l1II1Ill11 or l1IIl11I("",55);
llllll11._count=0;
local l1IIl1111I11=self.Window;
local lIIlIlllll=lI1IlII1Ill(l1IIl11I("\123\20\194\151\9",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l1IIIII(lIIlIlllll,6);
local lIIIIll11Il11=lI1IlII1Ill(l1IIl11I("\219\180\98\55\169",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIlllll});






l1l1IIIII(lIIIIll11Il11,((l1IIl1111I11 and l1IIl1111I11._phone) and 1) or 6);
llllll11._frame=lIIIIll11Il11;
llllll11.Container=lIIlIlllll;
local lll1IlIIl=l1IIl1111I11 and l1IIl1111I11._phone;
if l1II1Ill11 and (l1II1Ill11 ~= l1IIl11I("",226)) then 
local lIl1Illl11I=lI1IlII1Ill(l1IIl11I("\240\163\32\82\91\247\50\124\205\159",213),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1IIl11I("",138),AutoButtonColor=false,LayoutOrder=1,Parent=lIIlIlllll});







llIlII111I({Parent=lIl1Illl11I,Text=string.upper(l1II1Ill11),Font=(lll1IlIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1IlIIl and 11) or 10,Color=(lll1IlIIl and l1IIl11I("\1\137\52\177\52\34\93",235)) or l1IIl11I("\157\125\194\117\71",170),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1IlIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1IlIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llllll11._countLabel=llIlII111I({Parent=lIl1Illl11I,Text=l1IIl11I("",150),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IIl11I("\147\2\190\163\203\186",125),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIIIIlllII=lI1IlII1Ill(l1IIl11I("\144\175\192\173\98\18\169\184\25\110",143),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI11ll1I1Il1I[l1IIl11I("\50\210\27\182\8\86\219\147\169\249\36\132",185)],Parent=lIl1Illl11I});







lllll1IlIIlI(lIIIIIlllII,l1IIl11I("\77\11\89\33\28\161\73\196\109\35\222",117),l1IIl11I("\249\174\244\60\116",224));
llllll11._chevron=lIIIIIlllII;
llllll11._key=self.Name .. (l1IIl11I("\221",252) .. llllll11.Name);

local l11II11lIl11I=l11lI1II111ll(lIl1Illl11I,function() 
for lI1I1llII1I,l11I1IlIIIlIl in ipairs(self._sections) do 
if l11I1IlIIIlIl._chevron then 
l11I1IlIIIlIl:SetCollapsed(l11I1IlIIIlIl ~= llllll11,true) end end;


return true end);

lIl1Illl11I.MouseButton1Click:Connect(function() 
if l11II11lIl11I() then 
return  end;

llllll11:SetCollapsed(not llllll11.Collapsed,true) end);

local l1lIlIIIll1I=(l1IIl1111I11 and l1IIl1111I11.Settings) and l1IIl1111I11.Settings.collapsed;
if (type(l1lIlIIIll1I) == l1IIl11I("\86\16\175\154\240",141)) and l1lIlIIIll1I[llllll11._key] then 
llllll11:SetCollapsed(true) end end;


table.insert(self._sections,llllll11);
if l1IIl1111I11 and l1IIl1111I11._allSections then 
table.insert(l1IIl1111I11._allSections,llllll11) end;

return llllll11 end;


function l1lIll11:SetCollapsed(lIlIl1llI,l111lll11) 
if not self._chevron then 
return  end;

self.Collapsed=lIlIl1llI == true;
self._frame.Visible=not self.Collapsed;
lIII1lllIll11(self._chevron,l1I1I1l1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIlllll1lIl=self.Tab.Window;
if l111lll11 and llIlllll1lIl then 
if type(llIlllll1lIl.Settings.collapsed) ~= l1IIl11I("\64\55\138\250\236",69) then 
llIlllll1lIl.Settings.collapsed={} end;

llIlllll1lIl.Settings.collapsed[self._key]=self.Collapsed or nil;
llIlllll1lIl:_queueSave() end end;



function l11l1llIlI1:_applyCollapsed() 
local ll11IIIIIll=((type(self.Settings.collapsed) == l1IIl11I("\69\251\60\140\63",217)) and self.Settings.collapsed) or {};
for l1II1I1III1,l1I1IllIll1 in ipairs(self._allSections) do 
if l1I1IllIll1._key then 
local l11I1llI1=ll11IIIIIll[l1I1IllIll1._key] == true;
if l11I1llI1 ~= (l1I1IllIll1.Collapsed == true) then 
l1I1IllIll1:SetCollapsed(l11I1llI1) end end end end;









local function lI1Il111lI(l1lllIII1I1I1) 
if l1lllIII1I1I1.Flag then 
llIlI1IIll1I1.Flags[l1lllIII1I1I1.Flag]=l1lllIII1I1I1:Get();
llIlI1IIll1I1.Options[l1lllIII1I1I1.Flag]=l1lllIII1I1I1;
local l11I1I1I=llIlI1IIll1I1._pendingFlags and llIlI1IIll1I1._pendingFlags[l1lllIII1I1I1.Flag];
if l11I1I1I ~= nil then 
llIlI1IIll1I1._pendingFlags[l1lllIII1I1I1.Flag]=nil;
task.defer(function() 
pcall(l1lllIII1I1I1.Set,l1lllIII1I1I1,l11I1I1I) end) end;


local llIl1I1II1lII=llIlI1IIll1I1._pendingKeys and llIlI1IIll1I1._pendingKeys[l1lllIII1I1I1.Flag];
if (llIl1I1II1lII ~= nil) and l1lllIII1I1I1.SetKey then 
llIlI1IIll1I1._pendingKeys[l1lllIII1I1I1.Flag]=nil;
task.defer(l1lllIII1I1I1.SetKey,l1lllIII1I1I1,llIl1I1II1lII) end end end;




local function llIIl1l1lIll(lIIl1ll1II1) 
if lIIl1ll1II1.Flag then 
llIlI1IIll1I1.Flags[lIIl1ll1II1.Flag]=lIIl1ll1II1:Get() end;

lll1IIl1l1(lIIl1ll1II1.Callback,lIIl1ll1II1:Get());
if lIIl1ll1II1.Flag then 
for l1II111II1l,l1lIIllI1 in ipairs(llIlI1IIll1I1.Listeners) do 
lll1IIl1l1(l1lIIllI1,lIIl1ll1II1.Flag,lIIl1ll1II1:Get()) end end;


local llIIl11lll=llIlI1IIll1I1.Window;
if llIIl11lll and lIIl1ll1II1.Flag then 
llIIl11lll:_queueSave();
if ((llIIl11lll._phone and (lIIl1ll1II1.Type == l1IIl11I("\36\199\113\215\175\30",10))) and (not lIIl1ll1II1.Default)) and (string.sub(lIIl1ll1II1.Flag,1,3) ~= l1IIl11I("\104\47\220",33)) then 
llIIl11lll:_phoneNote(lIIl1ll1II1) end end end;






local function lIlllIlIIl(lIllIlIl) 
if lIllIlIl.Flag then 
llIlI1IIll1I1.Flags[lIllIlIl.Flag]=lIllIlIl:Get();
local lIl1I1I11=llIlI1IIll1I1.Window;
if lIl1I1I11 then 
lIl1I1I11:_queueSave() end end end;





local lIIlIIIl=false;
local function llI1lIlIIll1I() 
if lIIlIIIl then 
return  end;

lIIlIIIl=true;
task.defer(function() 
lIIlIIIl=false;
local l1IlIIll=llIlI1IIll1I1.Window;
if l1IlIIll then 
local lI1llI11,ll111lII111l=pcall(l1IlIIll._refreshBadges,l1IlIIll);
if not lI1llI11 then 
warn(l1IIl11I("\202\188\75\244\79\11\144\222\197\163\113\119\156",121) .. tostring(ll111lII111l)) end end end) end;




llIlI1IIll1I1.QueueBadges=llI1lIlIIll1I;



function l11l1llIlI1:_refreshBadges() 
local lll1II1I,l1ll1l11I,l11III11={},{},{};
for llI1lIll,lI11lI111 in pairs(llIlI1IIll1I1.Options) do 
if (((lI11lI111.Type == l1IIl11I("\70\78\250\225\137\235",189)) and (lI11lI111.Value == true)) and (lI11lI111.Default ~= true)) and (string.sub(tostring(llI1lIll),1,3) ~= l1IIl11I("\189\51\119",36)) then 
local l11lII1I=lI11lI111._tab;
local lI1I1lII1I1Il=l11lII1I and (l11lII1I.PanelOf ~= nil);
l11lII1I=l11lII1I and (l11lII1I.Owner or l11lII1I);
if (l11lII1I ~= self._settingsTab) and (not lI1I1lII1I1Il) then 
table.insert(l11III11,lI11lI111);
if l11lII1I then 
lll1II1I[l11lII1I]=(lll1II1I[l11lII1I] or 0) + 1 end;

if lI11lI111._section then 
l1ll1l11I[lI11lI111._section]=(l1ll1l11I[lI11lI111._section] or 0) + 1 end end end end;




table.sort(l11III11,function(l11l1IlII,l1lI1II1IlI1) 
return tostring(l11l1IlII.Name) < tostring(l1lI1II1IlI1.Name) end);

self._tabCounts=lll1II1I;
self.ActiveList=l11III11;
for lI11Ill111,l1l11lllII1 in ipairs(self.Tabs) do 
if l1l11lllII1._badge then 
local lIlI11IlIl1ll=lll1II1I[l1l11lllII1] or 0;
l1l11lllII1._badge.Visible=lIlI11IlIl1ll > 0;
l1l11lllII1._badge.Size=UDim2.new(0,((lIlI11IlIl1ll >= 10) and 24) or 18,0,18);
l1l11lllII1._badgeText.Text=tostring(lIlI11IlIl1ll) end end;


for l11lIlIIII111,lIllIl11I in ipairs(self._allSections) do 
if lIllIl11I._countLabel then 
local lll1llIIlIl=l1ll1l11I[lIllIl11I] or 0;
lIllIl11I._countLabel.Text=((lll1llIIlIl > 0) and (lll1llIIlIl .. l1IIl11I("\184\69\214",116))) or l1IIl11I("",188) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11III11) > 0;
self._floatBadgeText.Text=(((# l11III11) > 99) and l1IIl11I("\5\123",135)) or tostring(# l11III11) end;

lll1IIl1l1(self.OnActiveChanged,l11III11) end;



function l1lIll11:_row(lllIl1II1,lII11l1Illl1,lIlI1Ill1llI) 
if not llIlI1IIll1I1.ShowDescriptions then 
lII11l1Illl1=nil end;

self._count=self._count + 1;
local lIlIII1I111=self.Tab.Window._phone;
local lIlI1l1lIII=lIlI1Ill1llI;
if (lIlIII1I111 and (not lII11l1Illl1)) and ((lIlI1l1lIII == nil) or ((lIlI1l1lIII >= 50) and (lIlI1l1lIII <= 58))) then 
lIlI1l1lIII=44 end;

local lllIIIl1I1II1=lI1IlII1Ill(l1IIl11I("\98\57\113\68\5",112),{Size=UDim2.new(1,0,0,lIlI1l1lIII or ((lII11l1Illl1 and ((lIlIII1I111 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllll1IlIIlI(lllIIIl1I1II1,l1IIl11I("\176\61\149\238\86\72\38\103\65\2\163\237\72\5\55\253",75),l1IIl11I("\167\227\90\48\40\177\115",133));
lllIl11I1IlI(lllIIIl1I1II1,(lIlIII1I111 and 14) or 12);
if lIlIII1I111 then 

local lI1Il11Ill1I=lI1IlII1Ill(l1IIl11I("\109\241\233\178\225",206),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lllIIIl1I1II1});
lllll1IlIIlI(lI1Il11Ill1I,l1IIl11I("\160\208\110\93\50\108\180\231\154\242\107\57\37\189\100\139",77),l1IIl11I("\24\150\154\153\197\30\81",174));
local ll1I1lIlI11=lI1IlII1Ill(l1IIl11I("\150\122\215\125\70",170),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lllIIIl1I1II1});
lllll1IlIIlI(ll1I1lIlI11,l1IIl11I("\48\77\12\172\171\209\167\116\54\174\155\29\112\80\214\111",124),l1IIl11I("\143\215\239\96\91\231\91",103));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1I1lIlI11 else 

lI1llI1IIllI(lllIIIl1I1II1) end;

local lIllIl1111=llIlII111I({Parent=lllIIIl1I1II1,Text=lllIl1II1 or l1IIl11I("",193),Font=(lIlIII1I111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lII11l1Illl1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lII11l1Illl1 and 18) or (lIlI1l1lIII or 46))});







local l1III11IlIl1;
if lII11l1Illl1 then 
l1III11IlIl1=llIlII111I({Parent=lllIIIl1I1II1,Text=lII11l1Illl1,Font=Enum.Font.Gotham,TextSize=(lIlIII1I111 and 10) or 11,Color=(lIlIII1I111 and l1IIl11I("\253\29\162\21\103",202)) or l1IIl11I("\55\126\50\189\197\90\52",48),Position=UDim2.new(0,14,0,(lIlIII1I111 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll111lIl1IlI={Name=lllIl1II1 or l1IIl11I("",212),_frame=lllIIIl1I1II1,_title=lIllIl1111,_desc=l1III11IlIl1};
if lllIl1II1 and (lllIl1II1 ~= l1IIl11I("",91)) then 
local l11IIlIIIll={Name=lllIl1II1,Tab=self.Tab,Section=self.Name,Frame=lllIIIl1I1II1,SectionObj=self};
local llIIlIl1I1=self.Tab.PanelOf;
if llIIlIl1I1 then 

local lIlllllIll1=llIIlIl1I1._tab;
l11IIlIIIll.Tab=(lIlllllIll1 and (lIlllllIll1.Owner or lIlllllIll1)) or self.Tab;
l11IIlIIIll.Section=llIIlIl1I1.Name;
l11IIlIIIll.Frame=llIIlIl1I1._frame;
l11IIlIIIll.SectionObj=llIIlIl1I1._section;
l11IIlIIIll.OpenPanel=llIIlIl1I1 end;

ll111lIl1IlI._entry=l11IIlIIIll;
table.insert(self.Tab.Window._index,l11IIlIIIll) end;

return ll111lIl1IlI end;


local function lIlllIIIlI(l1lII1l111Il1,lIll111IIII1) 
l1lII1l111Il1._title.Size=UDim2.new(1,- (14 + lIll111IIII1),0,l1lII1l111Il1._title.Size.Y.Offset);
if l1lII1l111Il1._desc then 
l1lII1l111Il1._desc.Size=UDim2.new(1,- (14 + lIll111IIII1),0,14) end end;



local function ll111l1II1l(ll11I1l11l,lllIl1lIlI) 
local ll11I11111I1=lI1IlII1Ill(l1IIl11I("\80\66\212\16\168\49\99\219\59\85",200),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllIl1lIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11I1l11l});









lllll1IlIIlI(ll11I11111I1,l1IIl11I("\162\121\197\107\52\153\255\130\210\17\79\249\152\33\66\216",154),l1IIl11I("\244\136\80\31\152",129));
lllll1IlIIlI(ll11I11111I1,l1IIl11I("\217\179\107\94\255\161\12\65\115\185",177),l1IIl11I("\146\63\236\100\143\209\113",41));
lllIl11I1IlI(ll11I11111I1,8);
lI1llI1IIllI(ll11I11111I1);
l1llIlI1lIll(ll11I11111I1,10,10);
return ll11I11111I1 end;



local lI1IIllIII1l;
local function l1I1l11111l(lIIllIlIl) 
lI1IIllIII1l=lIIllIlIl end;


l1Ill111(lIl1lIl11l11I.InputBegan:Connect(function(lll111lIl) 
if lI1IIllIII1l and (lll111lIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1llIIlll=lI1IIllIII1l;
lI1IIllIII1l=nil;
local lII111lll=lll111lIl.KeyCode.Name;
if (lll111lIl.KeyCode == Enum.KeyCode.Escape) or (lll111lIl.KeyCode == Enum.KeyCode.Backspace) then 
lII111lll=l1IIl11I("\234\164\254\204",240) end;

llIlI1IIll1I1._keyTakenAt=os.clock();
lI1llIIlll(lII111lll) end end));




llIlI1IIll1I1.KeyNames={One=l1IIl11I("\21",232),Two=l1IIl11I("\130",202),Three=l1IIl11I("\199",160),Four=l1IIl11I("\159",78),Five=l1IIl11I("\77",148),Six=l1IIl11I("\90",2),Seven=l1IIl11I("\69",221),Eight=l1IIl11I("\121",169),Nine=l1IIl11I("\241",36),Zero=l1IIl11I("\236",198),Minus=l1IIl11I("\108",169),Equals=l1IIl11I("\57",200),LeftBracket=l1IIl11I("\35",148),RightBracket=l1IIl11I("\97",82),BackSlash=l1IIl11I("\248",240),Semicolon=l1IIl11I("\39",114),Quote=l1IIl11I("\139",182),Comma=l1IIl11I("\120",37),Period=l1IIl11I("\126",42),Slash=l1IIl11I("\84",158),Backquote=l1IIl11I("\161",41),RightShift=l1IIl11I("\128\92\133\13\184\188\221",107),LeftShift=l1IIl11I("\128\70\123\107\225\38\122",214),CapsLock=l1IIl11I("\209\192\109\117",61)};





local lI111lIl1l={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function llIlI1IIll1I1:KeyText(llI1llII1I) 
return (self.KeyNames[llI1llII1I] or llI1llII1I) or l1IIl11I("\186\244\174\124",160) end;


local function l1llI1Il1(lIlII1IlI1Ill,l1lIlII1l1) 
if l1lIlII1l1 == l1IIl11I("\218\153\38\83",229) then 
return nil end;

if lI111lIl1l[l1lIlII1l1] then 
return llIlI1IIll1I1:KeyText(l1lIlII1l1) .. l1IIl11I("\104\179\219\34\121\92\209\8\242\42\96\213\140\174\7\215\145\4\95\178\147\173\100\158\59\220\237\88\94\63\119\169\70",164) end;

if llIlI1IIll1I1.Window and (llIlI1IIll1I1.Window.ToggleKey.Name == l1lIlII1l1) then 
return llIlI1IIll1I1:KeyText(l1lIlII1l1) .. l1IIl11I("\223\217\96\23\186\201\181\138\90\245\69\101\156\159\231\167\65",83) end;

for llIlI1Illl11l,l1llll1111 in pairs(llIlI1IIll1I1.Options) do 
if ((l1llll1111 ~= lIlII1IlI1Ill) and (l1llll1111.Type == l1IIl11I("\47\99\225\132\176\44\226",21))) and (l1llll1111.Value == l1lIlII1l1) then 
return llIlI1IIll1I1:KeyText(l1lIlII1l1) .. (l1IIl11I("\98\149\204\23\93\63\106\180\9\158\241\2",76) .. (l1llll1111.Name .. l1IIl11I("\194",246))) end end;


return nil end;

local function l1lIlllII1Il() 
for lIll1I11,l1IIl1lIlll1 in ipairs({l1IIl11I("\115\19\182\198\87\21\59\202\0\179\26",147),l1IIl11I("\144\21\88\223\200\144\247\63\156\8\103\206",204),l1IIl11I("\35\67\198\182\41\79\113\239",195),l1IIl11I("\77\63\215\186\0\87\80\234\51",179),l1IIl11I("\193\179\117\94\239\187\16\75\115",177),l1IIl11I("\142\124\75\222\160\61\101\123\245\58",178)}) do 
local lII1Il1Il11Il,lIIIll1Il=pcall(function() 
return lIl1lIl11l11I:IsKeyDown(Enum.KeyCode[l1IIl1lIlll1]) end);

if lII1Il1Il11Il and lIIIll1Il then 
return true end end;


return false end;

if not llIlI1IIll1I1.IsMobile then 
l1Ill111(lIl1lIl11l11I.InputBegan:Connect(function(lIIl1111l,ll1IIll1lIl) 
if ((lIIl1111l.UserInputType ~= Enum.UserInputType.Keyboard) or lI1IIllIII1l) or ((os.clock() - (llIlI1IIll1I1._keyTakenAt or 0)) < 0.05) then 
return  end;

local llI11l11lIl1=llIlI1IIll1I1.Window;
if (not llI11l11lIl1) or lIl1lIl11l11I:GetFocusedTextBox() then 
return  end;

if (lIIl1111l.KeyCode == Enum.KeyCode.K) and l1lIlllII1Il() then 
llI11l11lIl1:OpenSearch();
return  end;

if ll1IIll1lIl then 
return  end;

local llIIl11l1l1=lIIl1111l.KeyCode.Name;
for l1111IIllII,l11llI1III1Il in pairs(llIlI1IIll1I1.Options) do 
if (l11llI1III1Il.Type == l1IIl11I("\212\215\97\199\159\46",250)) and (l11llI1III1Il.Key == llIIl11l1l1) then 

local lI1llIII=l11llI1III1Il.FootKey and lIl11IlIll1I.Character;
local l1lIIl1I1ll=lI1llIII and lI1llIII:FindFirstChildOfClass(l1IIl11I("\180\247\208\71\180\11\183\249",71));
if not (l1lIIl1I1ll and l1lIIl1I1ll.SeatPart) then 
l11llI1III1Il:Tap() end;

return  end end end)) end;





function l1lIll11:Toggle(lI1ll111) 
local lIIIlI1I1I1l=self:_row(lI1ll111.Name,lI1ll111.Description);
lIIIlI1I1I1l.Type,lIIIlI1I1I1l.Flag,lIIIlI1I1I1l.Callback=l1IIl11I("\38\110\218\193\169\11",221),lI1ll111.Flag,lI1ll111.Callback;
lIIIlI1I1I1l.Title=lI1ll111.Name;
lIIIlI1I1I1l.TabName=(self.Tab and self.Tab.Name) or nil;
lIIIlI1I1I1l.Value=lI1ll111.Default == true;
lIIIlI1I1I1l.Default=lI1ll111.Default == true;
lIIIlI1I1I1l._tab,lIIIlI1I1I1l._section=self.Tab,self;
if lIIIlI1I1I1l._entry then 
lIIIlI1I1I1l._entry.El=lIIIlI1I1I1l end;

lIIIlI1I1I1l.Key=((lI1ll111.Keybind and (not llIlI1IIll1I1.IsTouch)) and lI1ll111.Keybind.Name) or nil;
lIIIlI1I1I1l.DefaultKey,lIIIlI1I1I1l.FootKey=lIIIlI1I1I1l.Key,lI1ll111.FootKey == true;


local ll1I1I1l=lI1IlII1Ill(l1IIl11I("\228\94\231\184\4",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIlI1I1I1l._frame});





lllIl11I1IlI(ll1I1I1l,12);
l11llI1Il1l11(ll1I1I1l);
local l11llI1I11Il=lI1IlII1Ill(l1IIl11I("\77\195\75\198\174\144\15\249",244),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1I1l});






l11llI1Il1l11(l11llI1I11Il);

local l11Illl11I1I1=llIlI1IIll1I1.Window and llIlI1IIll1I1.Window._phone;
local lIlIll1l111=(l11Illl11I1I1 and 24) or 20;
local llI1ll1l1l1I=lI1IlII1Ill(l1IIl11I("\63\16\96\71\130",47),{AnchorPoint=Vector2.new(1,0.5),Size=(l11Illl11I1I1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIIlI1I1I1l._frame});





lllll1IlIIlI(llI1ll1l1l1I,l1IIl11I("\171\243\146\209\16\124\247\159\34\86\174\25\198\123\252\254",191),l1IIl11I("\251\176\14",197));
lllIl11I1IlI(llI1ll1l1l1I,(l11Illl11I1I1 and 14) or 12);
local ll1ll1II1=lI1IlII1Ill(l1IIl11I("\2\89\17\228\165",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1ll1l1l1I});





lllIl11I1IlI(ll1ll1II1,(l11Illl11I1I1 and 14) or 12);
l11llI1Il1l11(ll1ll1II1);
local llI1I1lIll1=lI1IlII1Ill(l1IIl11I("\196\62\135\216\100",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIll1l111,0,lIlIll1l111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1ll1l1l1I});







lllIl11I1IlI(llI1I1lIll1,lIlIll1l111 / 2);
if l11Illl11I1I1 then 
local l11I1l11l1Ill=lI1IlII1Ill(l1IIl11I("\68\190\7\88\228",187),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIll1l111,0,lIlIll1l111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1ll1l1l1I});
lllIl11I1IlI(l11I1l11l1Ill,lIlIll1l111 / 2);
lIIIlI1I1I1l._knobShadow=l11I1l11l1Ill end;


local lIIIIl1lIll;
local l1l1IIl11l1=(l11Illl11I1I1 and 76) or 70;
local llI1III1llII;
lIlllIIIlI(lIIIlI1I1I1l,l1l1IIl11l1);
lIIIlI1I1I1l._right=l1l1IIl11l1;
local function l1I111IIlll() 
if lIIIlI1I1I1l._listening then 
return  end;

lIIIlI1I1I1l._listening=true;
lIIIlI1I1I1l._refresh(true);
l1I1l11111l(function(l1lI11I1I1l1) 
lIIIlI1I1I1l._listening=false;
local lIIl1lllll1II=l1llI1Il1(lIIIlI1I1I1l,l1lI11I1I1l1);
if lIIl1lllll1II then 
lIIIlI1I1I1l._refresh(true);
llIlI1IIll1I1:Notify({Title=l1IIl11I("\236\127\27\56\152\17\176\23\79\219\221\189\180\198\129\7",166),Content=lIIl1lllll1II,Type=l1IIl11I("\168\247\130\252\93\52\18",115),Force=true});
return  end;


local lll1ll1I;
for llII1llII,l1II11111 in pairs(llIlI1IIll1I1.Options) do 
if (((l1II11111 ~= lIIIlI1I1I1l) and (l1II11111.Type == l1IIl11I("\121\25\212\173\48\75",17))) and (l1lI11I1I1l1 ~= l1IIl11I("\111\197\0\181",201))) and (l1II11111.Key == l1lI11I1I1l1) then 
lll1ll1I=l1II11111.Name;
l1II11111:SetKey(l1IIl11I("\172\3\168\240",91)) end end;


lIIIlI1I1I1l:SetKey(l1lI11I1I1l1);
llIlI1IIll1I1:Notify({Title=lIIIlI1I1I1l.Name,Content=((l1lI11I1I1l1 == l1IIl11I("\188\238\83\67",93)) and l1IIl11I("\124\131\143\108\105\26\38",60)) or (l1IIl11I("\48\150\129\181\244",158) .. (llIlI1IIll1I1:KeyText(l1lI11I1I1l1) .. ((lll1ll1I and (l1IIl11I("\92\254\207\242\139\16",102) .. (lll1ll1I .. l1IIl11I("\57",106)))) or l1IIl11I("",71)))),Type=l1IIl11I("\63\71\142\21\207\103\253",247),Force=true}) end) end;


local function l1Il1I1I1111I() 
if lIIIIl1lIll or llIlI1IIll1I1.IsMobile then 
return  end;

lIIIIl1lIll=ll111l1II1l(lIIIlI1I1I1l._frame,l1IIl11I("",136));
lIIIIl1lIll.Position=UDim2.new(1,- 66,0.5,0);
lIIIlI1I1I1l._right=130;
lIlllIIIlI(lIIIlI1I1I1l,(lIIIlI1I1I1l._gear and 172) or 130);
if lIIIlI1I1I1l._gear then 
lIIIlI1I1I1l._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if llI1III1llII then 
llI1III1llII.Size=UDim2.new(1,- 130,1,0) end;

lIIIIl1lIll.MouseButton1Click:Connect(l1I111IIlll) end;

if lIIIlI1I1I1l.Key ~= nil then 
l1Il1I1I1111I() end;


function lIIIlI1I1I1l._refresh(l1lI1lIll) 
local llIIll1llllI=(l1lI1lIll and lIlIII1ll) or l1I1I1l1I;
lIII1lllIll11(ll1ll1II1,llIIll1llllI,{BackgroundTransparency=(lIIIlI1I1I1l.Value and 0) or 1});
lIII1lllIll11(llI1I1lIll1,(l1lI1lIll and lIlIII1ll) or l1II11II111,{Position=(lIIIlI1I1I1l.Value and UDim2.new(1,- (lIlIll1l111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIIlI1I1I1l._pop and (not l1lI1lIll)) and llIlI1IIll1I1.Window) and (llIlI1IIll1I1.Window.Settings.phoneHaptic ~= false) then 
lIIIlI1I1I1l._pop.Scale=1.12;
lIII1lllIll11(lIIIlI1I1I1l._pop,l1II11II111,{Scale=1}) end;

if lIIIlI1I1I1l._knobShadow then 
lIII1lllIll11(lIIIlI1I1I1l._knobShadow,(l1lI1lIll and lIlIII1ll) or l1II11II111,{Position=(lIIIlI1I1I1l.Value and UDim2.new(1,- (lIlIll1l111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIII1lllIll11(ll1I1I1l,llIIll1llllI,{BackgroundTransparency=(lIIIlI1I1I1l.Value and 0.93) or 1});
lIII1lllIll11(l11llI1I11Il,llIIll1llllI,{Transparency=(lIIIlI1I1I1l.Value and 0.35) or 1});
if lIIIIl1lIll then 
lIIIIl1lIll.Text=(lIIIlI1I1I1l._listening and l1IIl11I("\140\103\73\197\167\78\113\43\251\45\143",178)) or llIlI1IIll1I1:KeyText(lIIIlI1I1I1l.Key);
lIIIIl1lIll.Visible=(lIIIlI1I1I1l._listening or (lIIIlI1I1I1l.DefaultKey ~= nil)) or ((lIIIlI1I1I1l.Key ~= nil) and (lIIIlI1I1I1l.Key ~= l1IIl11I("\95\21\208\101",249))) end end;


function lIIIlI1I1I1l:Get() 
return self.Value end;


function lIIIlI1I1I1l:Tap() 
if (not self.Value) and llIlI1IIll1I1.ToggleGuard then 
local llI1lIllllI,lIIl1IIlllI=pcall(llIlI1IIll1I1.ToggleGuard,self,function() 
self:Set(true) end);

if llI1lIllllI and (lIIl1IIlllI == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIIIlI1I1I1l:Set(l1ll1II1lI11l,lIlI11IlIlI) 
self.Value=l1ll1II1lI11l == true;
self._refresh();
llI1lIlIIll1I();
if self._panelSync then 
self._panelSync() end;

if not lIlI11IlIlI then 
llIIl1l1lIll(self) else 

lIlllIlIIl(self) end end;




function lIIIlI1I1I1l:Panel() 
if not self._panel then 
self._panel=llIlI1IIll1I1.Window:_makePanel(self) end;

return self._panel end;

function lIIIlI1I1I1l:SetKey(lI11IIll) 
self.Key=lI11IIll;
if lI11IIll and (lI11IIll ~= l1IIl11I("\39\125\31\95",63)) then 
l1Il1I1I1111I() end;

self._refresh(true);
llIlI1IIll1I1.Window:_queueSave() end;


llI1III1llII=lI1IlII1Ill(l1IIl11I("\244\61\158\52\81\222\36\67\19\219",218),{Size=UDim2.new(1,(lIIIIl1lIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1IIl11I("",65),Parent=lIIIlI1I1I1l._frame});
llllIl1I11(lIIIlI1I1I1l._frame,llI1III1llII);
if (not llIlI1IIll1I1.IsMobile) and lIIIlI1I1I1l.Flag then 
llI1III1llII.MouseButton2Click:Connect(function() 
l1Il1I1I1111I();
l1I111IIlll() end) end;


if l11Illl11I1I1 then 
local lIIIIllllIII=lI1IlII1Ill(l1IIl11I("\55\149\204\180\189\223\157",108),{Parent=llI1ll1l1l1I});
lIIIlI1I1I1l._pop=lIIIIllllIII;
llI1III1llII.MouseButton1Down:Connect(function() 
if llIlI1IIll1I1.Window and (llIlI1IIll1I1.Window.Settings.phoneHaptic ~= false) then 
lIII1lllIll11(lIIIlI1I1I1l._frame,l1I1I1l1I,{BackgroundColor3=llIlI1IIll1I1.Theme.SurfaceHover}) end end);


local function l1l1Il1I11() 
lIII1lllIll11(lIIIlI1I1I1l._frame,l1I1I1l1I,{BackgroundColor3=llIlI1IIll1I1.Theme.Surface}) end;

llI1III1llII.MouseButton1Up:Connect(l1l1Il1I11);
llI1III1llII.MouseLeave:Connect(l1l1Il1I11) end;

local lIII111l11II1=lI1IlII1Ill(l1IIl11I("\209\238\127\135\11\168\242",72),{Parent=lIIIlI1I1I1l._frame});


local llllI1III=false;
llI1III1llII.MouseButton1Click:Connect(function() 
if llllI1III then 
return  end;

lIl11IlIIIlIl(lIII111l11II1);
lIIIlI1I1I1l:Tap() end);

llI1III1llII.InputBegan:Connect(function(lllllll1lI1) 
if (lllllll1lI1.UserInputType ~= Enum.UserInputType.Touch) and (lllllll1lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllI1III=false;
if not (llIlI1IIll1I1.OnToggleHold and lIIIlI1I1I1l.Flag) then 
return  end;

local lll1llllI=Vector2.new(lllllll1lI1.Position.X,lllllll1lI1.Position.Y);
task.delay(0.5,function() 
if ((lllllll1lI1.UserInputState ~= Enum.UserInputState.End) and (lllllll1lI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllllll1lI1.Position.X,lllllll1lI1.Position.Y) - lll1llllI).Magnitude < 10) then 

llllI1III=true;
lIl11IlIIIlIl(lIII111l11II1);
pcall(llIlI1IIll1I1.OnToggleHold,lIIIlI1I1I1l) end end) end);



llI1III1llII.InputEnded:Connect(function() 
task.delay(0.15,function() 
llllI1III=false end) end);


lIIIlI1I1I1l._refresh(true);
lI1Il111lI(lIIIlI1I1I1l);
if lIIIlI1I1I1l.Value then 
if ((lIIIlI1I1I1l.Flag and (not lIIIlI1I1I1l.Default)) and (string.sub(lIIIlI1I1I1l.Flag,1,3) ~= l1IIl11I("\153\76\35",130))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIIlI1I1I1l.Flag]=true end;

lll1IIl1l1(lIIIlI1I1I1l.Callback,true) end;

return lIIIlI1I1I1l end;


function l1lIll11:Slider(lIlll1IlII) 
local lII1IlIl1II=self:_row(lIlll1IlII.Name,nil,66);
lII1IlIl1II.Type,lII1IlIl1II.Flag,lII1IlIl1II.Callback=l1IIl11I("\250\62\88\30\210\188",255),lIlll1IlII.Flag,lIlll1IlII.Callback;
lII1IlIl1II.Title=lIlll1IlII.Name;
lII1IlIl1II.Min,lII1IlIl1II.Max,lII1IlIl1II.Increment=lIlll1IlII.Min or 0,lIlll1IlII.Max or 100,lIlll1IlII.Increment or 1;
lII1IlIl1II.Suffix=lIlll1IlII.Suffix or l1IIl11I("",190);
lII1IlIl1II._title.Size=UDim2.new(1,- 170,0,40);

local function l111llIll(l11l1IIlI111l) 
l11l1IIlI111l=math.floor((l11l1IIlI111l / lII1IlIl1II.Increment) + 0.5) * lII1IlIl1II.Increment;
return tonumber(string.format(l1IIl11I("\88\8\208\220",65),math.clamp(l11l1IIlI111l,lII1IlIl1II.Min,lII1IlIl1II.Max))) end;

local function lIlll1IIllI(l11I1I1llI) 
if l11I1I1llI == math.floor(l11I1I1llI) then 
return tostring(math.floor(l11I1I1llI)) .. lII1IlIl1II.Suffix end;

return tostring(l11I1I1llI) .. lII1IlIl1II.Suffix end;



local lIIIl1III1Il1=lI1IlII1Ill(l1IIl11I("\98\117\237\41\111",232),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII1IlIl1II._frame});






local function lI1III111(l1lIllIlIIIl,l1ll1lIIIlI) 
local ll11I1IlI1=lI1IlII1Ill(l1IIl11I("\240\163\32\82\91\247\50\124\205\159",213),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1ll1lIIIlI,0,0),Text=l1lIllIlIIIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIIl1III1Il1});








lllll1IlIIlI(ll11I1IlI1,l1IIl11I("\14\83\142\29\205\102\225\184\23\6\66\69\139\209\90\73",247),l1IIl11I("\229\104\123\70\220",182));
lllll1IlIIlI(ll11I1IlI1,l1IIl11I("\128\222\152\77\51\189\220\101\6\100",128),l1IIl11I("\87\30\82\157\229\122\20",80));
lllIl11I1IlI(ll11I1IlI1,8);
return ll11I1IlI1 end;

local l1I1ll1IlIl1l=lI1III111(l1IIl11I("\123\10\115",207),0);
local l111l1I11lI11=lI1III111(l1IIl11I("\121",92),112);
local lIIl11ll=lI1IlII1Ill(l1IIl11I("\182\9\190\225\99\69\193",91),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIIl1III1Il1});







lllll1IlIIlI(lIIl11ll,l1IIl11I("\255\135\64\17\139\204\127\11\63\222\61\175\22\86\199\141",129),l1IIl11I("\171\2\181\240\85",91));
lllll1IlIIlI(lIIl11ll,l1IIl11I("\96\62\120\173\211\157\252\69\38\68",96),l1IIl11I("\161\123\197\101\61\159",154));
lllIl11I1IlI(lIIl11ll,8);

local llIl1l1lll=lI1IlII1Ill(l1IIl11I("\194\153\209\36\101",208),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII1IlIl1II._frame});




lllll1IlIIlI(llIl1l1lll,l1IIl11I("\150\218\131\82\23\160\223\127\26\51\255\27\182\27\117\140",128),l1IIl11I("\131\99\58",162));
lllIl11I1IlI(llIl1l1lll,3);
local l1lI1III1l1l=lI1IlII1Ill(l1IIl11I("\111\160\208\151\82",127),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1l1lll});
lllIl11I1IlI(l1lI1III1l1l,3);
l11llI1Il1l11(l1lI1III1l1l);
local llI1II11lIll=lI1IlII1Ill(l1IIl11I("\111\160\208\151\82",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIl1l1lll});







lllIl11I1IlI(llI1II11lIll,9);
local l1l1Il1l=lI1IlII1Ill(l1IIl11I("\249\79\91\87\218\15\133\45",182),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llI1II11lIll});
l11llI1Il1l11(l1l1Il1l);

function lII1IlIl1II._refresh(lIlII1IlIll1) 
local lIlI1II1l1=(lII1IlIl1II.Value - lII1IlIl1II.Min) / math.max(lII1IlIl1II.Max - lII1IlIl1II.Min,1e-9);
local l1lI1lI1lll=(lIlII1IlIll1 and lIlIII1ll) or TweenInfo.new(0.08);
lIII1lllIll11(l1lI1III1l1l,l1lI1lI1lll,{Size=UDim2.new(lIlI1II1l1,0,1,0)});
lIII1lllIll11(llI1II11lIll,l1lI1lI1lll,{Position=UDim2.new(lIlI1II1l1,0,0.5,0)});
lIIl11ll.Text=lIlll1IIllI(lII1IlIl1II.Value) end;

function lII1IlIl1II:Get() 
return self.Value end;

function lII1IlIl1II:Set(lIl11ll1Il11,lI1ll111I1l1) 
lIl11ll1Il11=tonumber(lIl11ll1Il11);
if not lIl11ll1Il11 then 
self._refresh(true);
return  end;

lIl11ll1Il11=l111llIll(lIl11ll1Il11);
local lll111IlIllIl=lIl11ll1Il11 ~= self.Value;
self.Value=lIl11ll1Il11;
self._refresh();
if lll111IlIllIl then 
if lI1ll111I1l1 then 
lIlllIlIIl(self) else 

llIIl1l1lIll(self) end end end;



lII1IlIl1II.Value=l111llIll(lIlll1IlII.Default or lII1IlIl1II.Min);





local l1lIl11l,l1l1Il11I1I,lll11l1I,llllI1l11ll=nil,nil,nil,false;
local lll1IIlII1I;
local function lllI1IIll11ll(lII1llI1lIll) 
lll1IIlII1I=lll1IIlII1I or lII1IlIl1II._frame:FindFirstAncestorWhichIsA(l1IIl11I("\17\111\212\154\45\38\112\44\248\144\66\51\153\255",251));
if lll1IIlII1I then 
lll1IIlII1I.ScrollingEnabled=lII1llI1lIll end end;


local function lIlllII1lll1(l11ll11l) 
local l1l1lIIII1I=math.clamp((l11ll11l.Position.X - llIl1l1lll.AbsolutePosition.X) / llIl1l1lll.AbsoluteSize.X,0,1);
lII1IlIl1II:Set(lII1IlIl1II.Min + ((lII1IlIl1II.Max - lII1IlIl1II.Min) * l1l1lIIII1I)) end;

local function l1lI1ll1II() 
if llllI1l11ll then 
lIII1lllIll11(llI1II11lIll,l1I1I1l1I,{Size=UDim2.new(0,18,0,18)});
lllI1IIll11ll(true) end;

l1lIl11l,llllI1l11ll=nil,false end;

local l1Il1llI=lI1IlII1Ill(l1IIl11I("\109\71\57\158\101\11\156\206\115\12",111),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1IIl11I("",4),Parent=lII1IlIl1II._frame});
l1Il1llI.InputBegan:Connect(function(lI11111ll1l) 
if lI11111ll1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l1lIl11l,llllI1l11ll=lI11111ll1l,true;
lIII1lllIll11(llI1II11lIll,l1I1I1l1I,{Size=UDim2.new(0,22,0,22)});
lIlllII1lll1(lI11111ll1l) elseif lI11111ll1l.UserInputType == Enum.UserInputType.Touch then 

l1lIl11l,llllI1l11ll=lI11111ll1l,false;
l1l1Il11I1I,lll11l1I=Vector2.new(lI11111ll1l.Position.X,lI11111ll1l.Position.Y),lII1IlIl1II.Value end end);


l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(l1I111I1111) 
if l1lIl11l and ((l1I111I1111 == l1lIl11l) or (l1I111I1111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI1ll1II() end end));


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(llIlIIllll1) 
if not l1lIl11l then 
return  end;

if l1lIl11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIII11l1II(llIlIIllll1) then 
lIlllII1lll1(llIlIIllll1) end;

return  end;

if llIlIIllll1 ~= l1lIl11l then 
return  end;

local llll1IIl1I=Vector2.new(llIlIIllll1.Position.X,llIlIIllll1.Position.Y) - l1l1Il11I1I;
if not llllI1l11ll then 
if (math.abs(llll1IIl1I.Y) > 10) and (math.abs(llll1IIl1I.Y) > math.abs(llll1IIl1I.X)) then 
l1lIl11l=nil;
return  end;

if (math.abs(llll1IIl1I.X) > 14) and (math.abs(llll1IIl1I.X) > (math.abs(llll1IIl1I.Y) * 1.6)) then 
llllI1l11ll=true;
lllI1IIll11ll(false);
lIII1lllIll11(llI1II11lIll,l1I1I1l1I,{Size=UDim2.new(0,22,0,22)});
l1l1Il11I1I,lll11l1I=Vector2.new(llIlIIllll1.Position.X,llIlIIllll1.Position.Y),lII1IlIl1II.Value end;

return  end;

local l1111ll1IIIl=math.max(llIl1l1lll.AbsoluteSize.X,1);
lII1IlIl1II:Set(lll11l1I + (((lII1IlIl1II.Max - lII1IlIl1II.Min) * (llIlIIllll1.Position.X - l1l1Il11I1I.X)) / l1111ll1IIIl)) end));

l1I1ll1IlIl1l.MouseButton1Click:Connect(function() 
lII1IlIl1II:Set(lII1IlIl1II.Value - lII1IlIl1II.Increment) end);

l111l1I11lI11.MouseButton1Click:Connect(function() 
lII1IlIl1II:Set(lII1IlIl1II.Value + lII1IlIl1II.Increment) end);

lIIl11ll.FocusLost:Connect(function() 
lII1IlIl1II:Set(string.gsub(lIIl11ll.Text,l1IIl11I("\19\132\141\102\41\1\145\65\143",164),l1IIl11I("",83)));
lII1IlIl1II._refresh(true) end);


lII1IlIl1II._refresh(true);
lI1Il111lI(lII1IlIl1II);
return lII1IlIl1II end;


function l1lIll11:Segmented(lIllII1II11Il) 
local lIII1IIIIII=(llIlI1IIll1I1.Window and llIlI1IIll1I1.Window._phone) and ((# (lIllII1II11Il.Options or {})) > 2);
local lIl1lll111Il1=llIlI1IIll1I1.ShowDescriptions and lIllII1II11Il.Description;
local ll11l1lIIl=self:_row(lIllII1II11Il.Name,lIllII1II11Il.Description,(lIII1IIIIII and ((lIl1lll111Il1 and 92) or 84)) or ((lIl1lll111Il1 and 54) or 50));
ll11l1lIIl.Type,ll11l1lIIl.Flag,ll11l1lIIl.Callback=l1IIl11I("\46\67\132\215\73\16\164\219\245",65),lIllII1II11Il.Flag,lIllII1II11Il.Callback;
ll11l1lIIl.Options=lIllII1II11Il.Options or {};
ll11l1lIIl.Value=lIllII1II11Il.Default or ll11l1lIIl.Options[1];
if lIII1IIIIII and (not lIllII1II11Il.Description) then 
ll11l1lIIl._title.Size=UDim2.new(1,- 28,0,42) end;


local llIllIIlll=lI1IlII1Ill(l1IIl11I("\26\80\124\235\223",231),{AnchorPoint=(lIII1IIIIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIII1IIIIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIII1IIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIII1IIIIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll11l1lIIl._frame});






lllll1IlIIlI(llIllIIlll,l1IIl11I("\58\139\219\121\27\45\171\9\172\24\124\216\208\188\234\98",148),l1IIl11I("\139\255\94\179\193",109));
lllIl11I1IlI(llIllIIlll,10);
l1llIlI1lIll(llIllIIlll,3,3,3,3);
l1l1IIIII(llIllIIlll,3,true);

local lllll1lII,ll1lI1llI1lI={},{};
for lIll111lIlI,lI1llIllII in ipairs(ll11l1lIIl.Options) do 
local lIIIll1lIl=lI1IlII1Ill(l1IIl11I("\15\246\224\155\246\56\112\234\131\40",190),{Size=(lIII1IIIIII and UDim2.new(1 / (# ll11l1lIIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII1IIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1IIl11I("",177),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll111lIlI,Parent=llIllIIlll});









lllIl11I1IlI(lIIIll1lIl,8);
l1llIlI1lIll(lIIIll1lIl,12,12);
l11llI1Il1l11(lIIIll1lIl);
local lllII1llIIl=lI1IlII1Ill(l1IIl11I("\221\215\169\238\27\143\26\111\192",223),{BackgroundTransparency=1,Size=(lIII1IIIIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII1IIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1llIllII),Font=Enum.Font.GothamBold,TextSize=(lIII1IIIIII and 11) or 12,Parent=lIIIll1lIl});








lIIIll1lIl.MouseButton1Click:Connect(function() 
ll11l1lIIl:Set(lI1llIllII) end);

lllll1lII[lI1llIllII]=lIIIll1lIl;
ll1lI1llI1lI[lI1llIllII]=lllII1llIIl end;


function ll11l1lIIl._refresh(lI1IllI1lI) 
for ll1l1III1I,lIIl111II1lI in pairs(lllll1lII) do 
local lIII11lIl=ll1l1III1I == ll11l1lIIl.Value;
lIII1lllIll11(lIIl111II1lI,(lI1IllI1lI and lIlIII1ll) or l1I1I1l1I,{BackgroundTransparency=(lIII11lIl and 0) or 1});
ll1lI1llI1lI[ll1l1III1I].TextColor3=(lIII11lIl and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.SubText end end;


function ll11l1lIIl:Get() 
return self.Value end;

function ll11l1lIIl:Set(l1lIlI111IIl,lI11l1ll1) 
local ll1Il1l111=l1lIlI111IIl ~= self.Value;
self.Value=l1lIlI111IIl;
self._refresh();
if ll1Il1l111 then 
if lI11l1ll1 then 
lIlllIlIIl(self) else 

llIIl1l1lIll(self) end end end;




if not lIII1IIIIII then 
task.defer(function() 
lIlllIIIlI(ll11l1lIIl,math.max(llIllIIlll.AbsoluteSize.X,(# ll11l1lIIl.Options) * 56) + 16) end) end;


ll11l1lIIl._refresh(true);
lI1Il111lI(ll11l1lIIl);
return ll11l1lIIl end;




function l1lIll11:Chips(llIII1I1) 

if ((type(llIII1I1) == l1IIl11I("\112\10\82\165\229",80)) and (llIII1I1[1] ~= nil)) and (llIII1I1.Flag == nil) then 
return self:_navChips(llIII1I1) end;

self._count=self._count + 1;
local ll111Il1lIIIl={Name=llIII1I1.Name or l1IIl11I("",160),Type=l1IIl11I("\97\36\154\139\224\192\31\71\192",157),Flag=llIII1I1.Flag,Callback=llIII1I1.Callback};
ll111Il1lIIIl.Options=llIII1I1.Options or {};
ll111Il1lIIIl.Value=llIII1I1.Default or ll111Il1lIIIl.Options[1];
local l1Il1lIl=lI1IlII1Ill(l1IIl11I("\242\229\157\89\255",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l1IIIII(l1Il1lIl,6);
ll111Il1lIIIl._frame=l1Il1lIl;
if llIII1I1.Name and (llIII1I1.Name ~= l1IIl11I("",34)) then 
llIlII111I({Parent=l1Il1lIl,Text=string.upper(llIII1I1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IIl11I("\194\179\52\71\224",35),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lI1I1lI=lI1IlII1Ill(l1IIl11I("\162\249\177\4\69",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il1lIl});
lI1IlII1Ill(l1IIl11I("\229\33\145\2\106\223\236\166\21\202\137\18",202),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1I1lI});





local lIlI11Il1Illl={};
for llI1I11l,lII1I11l1lII1 in ipairs(ll111Il1lIIIl.Options) do 
local l1Il11l1l111=lI1IlII1Ill(l1IIl11I("\192\158\216\13\114\231\132\62\91\121",192),{Text=l1IIl11I("",4),AutoButtonColor=false,LayoutOrder=llI1I11l,Parent=l1lI1I1lI});
lllll1IlIIlI(l1Il11l1l111,l1IIl11I("\29\119\19\121\211\168\154\43\252\88\213\202\125\117\27\1",243),l1IIl11I("\209\164\31\112\20\93\158",45));
lllIl11I1IlI(l1Il11l1l111,10);
local lIlII1Illl1=lI1llI1IIllI(l1Il11l1l111);
local llIlIII1Il1I=lI1IlII1Ill(l1IIl11I("\162\181\45\233\47",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il11l1l111});
lllIl11I1IlI(llIlIII1Il1I,10);
l11llI1Il1l11(llIlIII1Il1I);

local l11lIlll11=lI1IlII1Ill(l1IIl11I("\213\111\182\4\102\8\167\171\241",105),{BackgroundTransparency=1,Text=tostring(lII1I11l1lII1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1Il11l1l111});










local lIlIII1I1I1I=lI1IlII1Ill(l1IIl11I("\45\163\235\113\29\51\161",148),{Parent=l1Il11l1l111});
l1Il11l1l111.MouseButton1Click:Connect(function() 
lIl11IlIIIlIl(lIlIII1I1I1I);
ll111Il1lIIIl:Set(lII1I11l1lII1) end);

lIlI11Il1Illl[lII1I11l1lII1]={fill=llIlIII1Il1I,text=l11lIlll11,stroke=lIlII1Illl1} end;

function ll111Il1lIIIl._refresh(lllll1III) 
for lIIl111l11lll,llIIlll1III in pairs(lIlI11Il1Illl) do 
local ll1lIII1llIl=lIIl111l11lll == ll111Il1lIIIl.Value;
lIII1lllIll11(llIIlll1III.fill,(lllll1III and lIlIII1ll) or l1I1I1l1I,{BackgroundTransparency=(ll1lIII1llIl and 0) or 1});
llIIlll1III.text.TextColor3=(ll1lIII1llIl and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.Text end end;


function ll111Il1lIIIl:Get() 
return self.Value end;

function ll111Il1lIIIl:Set(lII11llIl,ll111IllIlI) 
if not table.find(self.Options,lII11llIl) then 
return  end;

local llI1lIlIllI1l=lII11llIl ~= self.Value;
self.Value=lII11llIl;
self._refresh();
if llI1lIlIllI1l then 
if ll111IllIlI then 
lIlllIlIIl(self) else 

llIIl1l1lIll(self) end end end;



ll111Il1lIIIl._refresh(true);
lI1Il111lI(ll111Il1lIIIl);
return ll111Il1lIIIl end;


function l1lIll11:Dropdown(lllI11l11) 
local lI1I11111Ill1=self:_row(lllI11l11.Name,lllI11l11.Description,50);
lI1I11111Ill1.Type,lI1I11111Ill1.Flag,lI1I11111Ill1.Callback=l1IIl11I("\224\180\55\86\125\237\49\102",213),lllI11l11.Flag,lllI11l11.Callback;
lI1I11111Ill1.Multi=lllI11l11.Multi == true;
lI1I11111Ill1.Options=lllI11l11.Options or {};
lI1I11111Ill1._frame.ClipsDescendants=true;
local lI11I1l1IIIl1=lI1I11111Ill1._frame.Size.Y.Offset;
lIlllIIIlI(lI1I11111Ill1,170);

if lI1I11111Ill1.Multi then 
lI1I11111Ill1.Value={};
for lI1lII11,lIllI1lIll11I in ipairs(lllI11l11.Default or {}) do 
lI1I11111Ill1.Value[lIllI1lIll11I]=true end else 


lI1I11111Ill1.Value=lllI11l11.Default end;


local lIll1IIIll=lI1IlII1Ill(l1IIl11I("\192\158\216\13\124\243\146\47\88",192),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI11I1l1IIIl1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1I11111Ill1._frame});








lllll1IlIIlI(lIll1IIIll,l1IIl11I("\224\144\46\29\114\44\244\167\90\50\171\249\229\125\164\75",13),l1IIl11I("\101\232\251\198\92",54));
lllll1IlIIlI(lIll1IIIll,l1IIl11I("\107\19\168\198\87\21\57\209\0\239",147),l1IIl11I("\25\115\171\30",113));
lllIl11I1IlI(lIll1IIIll,8);
l1llIlI1lIll(lIll1IIIll,10,10);
lI1IlII1Ill(l1IIl11I("\199\69\28\142\150\230\235\14\86\217\140\32\93\118\234\200",156),{MaxSize=Vector2.new(150,28),Parent=lIll1IIIll});
lIll1IIIll.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlIIIIl=llIlII111I({Parent=lI1I11111Ill1._frame,Text=l1IIl11I("\112\170\40",43),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IIl11I("\143\215\255\82\95\252\74",103),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI11I1l1IIIl1)});










local l1IIIl1l=lI1IlII1Ill(l1IIl11I("\152\3\80\119\202\53\122\220\132\45",214),{Size=UDim2.new(1,0,0,lI11I1l1IIIl1),BackgroundTransparency=1,Text=l1IIl11I("",141),Parent=lI1I11111Ill1._frame});
llllIl1I11(lI1I11111Ill1._frame,l1IIIl1l);

local llllI1Ill1Il=lI1IlII1Ill(l1IIl11I("\4\99\204\59\80",237),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI11I1l1IIIl1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1I11111Ill1._frame});






local ll1I1Il1=l1l1IIIII(llllI1Ill1Il,4);

local lII11lIIl1l;
if lllI11l11.Searchable or ((# lI1I11111Ill1.Options) > 6) then 
lII11lIIl1l=lI1IlII1Ill(l1IIl11I("\152\96\36\178\230\17\120",162),{Size=UDim2.new(1,0,0,34),Text=l1IIl11I("",29),PlaceholderText=l1IIl11I("\139\255\63\158\25\124\142\192\239",241),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llllI1Ill1Il});










lllll1IlIIlI(lII11lIIl1l,l1IIl11I("\137\2\11\20\67\143\219\91\18\178\251\252\148\95\236\11",46),l1IIl11I("\130\13\27\26\80",46));
lllll1IlIIlI(lII11lIIl1l,l1IIl11I("\239\86\64\59\87\66\8\145\254\21",94),l1IIl11I("\89\51\235\222",49));
lllll1IlIIlI(lII11lIIl1l,l1IIl11I("\194\80\247\198\116\114\6\94\171\227\114\33\171\38\10\156\17",43),l1IIl11I("\127\233\66\32\149",139));
lllIl11I1IlI(lII11lIIl1l,8);
l1llIlI1lIll(lII11lIIl1l,10,10) end;


local l11ll1lIlI1=false;
local llIllIIl11l1l={};

local function lI1lllII() 
if lI1I11111Ill1.Multi then 
local l11l1111lII={};
for l1l11IlIIIllI,lI11l1lIl1I in ipairs(lI1I11111Ill1.Options) do 
if lI1I11111Ill1.Value[lI11l1lIl1I] then 
table.insert(l11l1111lII,tostring(lI11l1lIl1I)) end end;


return (((# l11l1111lII) > 0) and table.concat(l11l1111lII,l1IIl11I("\157\58",89))) or l1IIl11I("\12\126\195\51",237) end;

return ((lI1I11111Ill1.Value ~= nil) and tostring(lI1I11111Ill1.Value)) or l1IIl11I("\236\147\60\87\247\142",19) end;


local function lII11l1I(ll1lIlII) 
local lI1IlIIlI1II1=lI11I1l1IIIl1;
if l11ll1lIlI1 then 
lI1IlIIlI1II1=(lI11I1l1IIIl1 + ll1I1Il1.AbsoluteContentSize.Y) + 8 end;

lIII1lllIll11(lI1I11111Ill1._frame,(ll1lIlII and lIlIII1ll) or ll1Il1l11l1l,{Size=UDim2.new(1,0,0,lI1IlIIlI1II1)});
lIII1lllIll11(lIlIIIIl,(ll1lIlII and lIlIII1ll) or ll1Il1l11l1l,{Rotation=(l11ll1lIlI1 and 180) or 0}) end;


function lI1I11111Ill1._refresh() 
lIll1IIIll.Text=lI1lllII();
for llIlIII11111,l1Il1I1I11 in pairs(llIllIIl11l1l) do 
local lIllII1I1lII;
if lI1I11111Ill1.Multi then 
lIllII1I1lII=lI1I11111Ill1.Value[llIlIII11111] == true else 

lIllII1I1lII=lI1I11111Ill1.Value == llIlIII11111 end;

l1Il1I1I11.BackgroundTransparency=(lIllII1I1lII and 0) or 1;
l1Il1I1I11.TextColor3=(lIllII1I1lII and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.Text;
l1Il1I1I11.Text=((lI1I11111Ill1.Multi and ((lIllII1I1lII and l1IIl11I("\62\62\14\38\26",103)) or l1IIl11I("\66\204\102\53",219))) or l1IIl11I("",169)) .. tostring(llIlIII11111) end end;



local function lI1lI1111l() 
for lIIl1Ill,llIlI11I1 in pairs(llIllIIl11l1l) do 
llIlI11I1.Parent:Destroy() end;

llIllIIl11l1l={};
for lIl1I1l11,ll1IllII in ipairs(lI1I11111Ill1.Options) do 
local l11llII1IlIl1=lI1IlII1Ill(l1IIl11I("\130\212\25\107\92",181),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1I1l11,Parent=llllI1Ill1Il});
lllll1IlIIlI(l11llII1IlIl1,l1IIl11I("\54\122\35\242\183\64\63\159\250\211\95\187\22\187\21\236",32),l1IIl11I("\64\92\34\127\163",95));
lllIl11I1IlI(l11llII1IlIl1,8);
local llII1IlI1=lI1IlII1Ill(l1IIl11I("\144\195\0\114\123\215\18\156\45\127",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11llII1IlIl1});









lllIl11I1IlI(llII1IlI1,8);
l1llIlI1lIll(llII1IlI1,12,12);
l11llI1Il1l11(llII1IlI1);
llII1IlI1.MouseButton1Click:Connect(function() 
if lI1I11111Ill1.Multi then 
lI1I11111Ill1.Value[ll1IllII]=(not lI1I11111Ill1.Value[ll1IllII]) or nil;
lI1I11111Ill1._refresh();
llIIl1l1lIll(lI1I11111Ill1) else 

lI1I11111Ill1:Set(ll1IllII);
l11ll1lIlI1=false;
lII11l1I() end end);


llIllIIl11l1l[ll1IllII]=llII1IlI1 end;

lI1I11111Ill1._refresh() end;


if lII11lIIl1l then 
lII11lIIl1l:GetPropertyChangedSignal(l1IIl11I("\176\238\168\29",176)):Connect(function() 
local lI1l1IIllllI=string.lower(lII11lIIl1l.Text);
for l1IlI1Il,lI1Ill1ll in pairs(llIllIIl11l1l) do 
lI1Ill1ll.Parent.Visible=(lI1l1IIllllI == l1IIl11I("",37)) or (string.find(string.lower(tostring(l1IlI1Il)),lI1l1IIllllI,1,true) ~= nil) end;

task.defer(lII11l1I,true) end) end;



function lI1I11111Ill1:Get() 
if self.Multi then 
local lIlIl1ll={};
for lIllIIIlIll1,lIl1IIlll11 in ipairs(self.Options) do 
if self.Value[lIl1IIlll11] then 
table.insert(lIlIl1ll,lIl1IIlll11) end end;


return lIlIl1ll end;

return self.Value end;

function lI1I11111Ill1:Set(lll111Il1Il,llIl1IllI1) 
if self.Multi then 
self.Value={};
for l11l1lI1l1lI1,lIlI1III1l11l in ipairs(((type(lll111Il1Il) == l1IIl11I("\230\109\45\139\137",156)) and lll111Il1Il) or {}) do 
self.Value[lIlI1III1l11l]=true end else 


self.Value=lll111Il1Il end;

self._refresh();
if not llIl1IllI1 then 
llIIl1l1lIll(self) else 

lIlllIlIIl(self) end end;


function lI1I11111Ill1:Refresh(lIl1IIIl,ll1l1I1l) 
self.Options=lIl1IIIl or {};
if not ll1l1I1l then 
self.Value=(self.Multi and {}) or nil end;

lI1lI1111l();
lII11l1I(true);
task.defer(lII11l1I,true) end;


l1IIIl1l.MouseButton1Click:Connect(function() 
l11ll1lIlI1=not l11ll1lIlI1;
lII11l1I() end);


lI1lI1111l();
lI1Il111lI(lI1I11111Ill1);
return lI1I11111Ill1 end;


function l1lIll11:Input(l1llIIII1II1) 
local lIlII11III1=self:_row(l1llIIII1II1.Name,l1llIIII1II1.Description,50);
lIlII11III1.Type,lIlII11III1.Flag,lIlII11III1.Callback=l1IIl11I("\75\210\143\2\8",12),l1llIIII1II1.Flag,l1llIIII1II1.Callback;
lIlII11III1.Value=l1llIIII1II1.Default or l1IIl11I("",122);
lIlllIIIlI(lIlII11III1,190);
local lII1l1l1=lI1IlII1Ill(l1IIl11I("\52\253\94\244\145\4\104",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlII11III1.Value),PlaceholderText=l1llIIII1II1.Placeholder or l1IIl11I("\128\142\44\241\26\252\194\109\97",24),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlII11III1._frame});












lllll1IlIIlI(lII1l1l1,l1IIl11I("\128\29\92\220\219\161\247\36\134\30\75\205\128\160\38\191",204),l1IIl11I("\165\252\254\115\190",87));
lllll1IlIIlI(lII1l1l1,l1IIl11I("\102\36\133\146\198\193\7\77\214\245",157),l1IIl11I("\214\41\158\193",59));
lllll1IlIIlI(lII1l1l1,l1IIl11I("\187\47\41\124\33\245\187\34\56\147\234\240\119\188\17\170\168",14),l1IIl11I("\210\163\68\55\144",51));
lllIl11I1IlI(lII1l1l1,8);
lI1llI1IIllI(lII1l1l1);
l1llIlI1lIll(lII1l1l1,10,10);
function lIlII11III1:Get() 
return self.Value end;

function lIlII11III1:Set(lIIIIlI1ll,lIllIll1III) 
if l1llIIII1II1.Numeric then 
lIIIIlI1ll=tonumber(lIIIIlI1ll) or self.Value end;

self.Value=lIIIIlI1ll;
lII1l1l1.Text=tostring(lIIIIlI1ll);
if not lIllIll1III then 
llIIl1l1lIll(self) else 

lIlllIlIIl(self) end end;


lII1l1l1.FocusLost:Connect(function() 
if lII1l1l1.Text ~= tostring(lIlII11III1.Value) then 
lIlII11III1:Set(lII1l1l1.Text) end end);


lI1Il111lI(lIlII11III1);
return lIlII11III1 end;


function l1lIll11:Keybind(lllII1l1I) 
if llIlI1IIll1I1.IsTouch then 

local llI111lI1Il={Name=lllII1l1I.Name or l1IIl11I("",243),Type=l1IIl11I("\41\185\230\181\181\221\156",108),Flag=lllII1l1I.Flag,Callback=lllII1l1I.Callback};
llI111lI1Il.Value=(lllII1l1I.Default and lllII1l1I.Default.Name) or l1IIl11I("\130\9\70\102",214);
function llI111lI1Il:Get() 
return self.Value end;

function llI111lI1Il:Set(lIIl1llI1Il) 
self.Value=lIIl1llI1Il or l1IIl11I("\186\244\174\124",160);
if self.Flag then 
llIlI1IIll1I1.Flags[self.Flag]=self.Value end end;


llI111lI1Il._refresh=function()  end;
lI1Il111lI(llI111lI1Il);
return llI111lI1Il end;

local l1IIllI11llI=self:_row(lllII1l1I.Name,lllII1l1I.Description,50);
l1IIllI11llI.Type,l1IIllI11llI.Flag,l1IIllI11llI.Callback=l1IIl11I("\89\68\228\228\140\224\47",189),lllII1l1I.Flag,lllII1l1I.Callback;
l1IIllI11llI.Value=(lllII1l1I.Default and lllII1l1I.Default.Name) or l1IIl11I("\245\92\86\42",94);
lIlllIIIlI(l1IIllI11llI,120);
local l111llIl1=ll111l1II1l(l1IIllI11llI._frame,l1IIllI11llI.Value);
l111llIl1.Position=UDim2.new(1,- 12,0.5,0);
local l1lIlIlIl1=false;
function l1IIllI11llI._refresh() 
l111llIl1.Text=(l1lIlIlIl1 and l1IIl11I("\52\116\253\149\170\98\231\104\137\212\116\24\123\48",21)) or llIlI1IIll1I1:KeyText(l1IIllI11llI.Value) end;

function l1IIllI11llI:Get() 
return self.Value end;


function l1IIllI11llI:Set(lIIll1IIl) 
self.Value=lIIll1IIl or l1IIl11I("\2\137\198\230",86);
self._refresh();
if self.Flag then 
llIlI1IIll1I1.Flags[self.Flag]=self.Value;
llIlI1IIll1I1.Window:_queueSave() end;

lll1IIl1l1(lllII1l1I.Changed,self.Value) end;

l111llIl1.MouseButton1Click:Connect(function() 
l1lIlIlIl1=true;
l1IIllI11llI._refresh();
l1I1l11111l(function(l1I11l11ll1ll) 
l1lIlIlIl1=false;
l1IIllI11llI:Set(l1I11l11ll1ll) end) end);


if llIlI1IIll1I1.IsMobile then 
l1IIllI11llI._frame.Visible=false;
if l1IIllI11llI._entry then 
l1IIllI11llI._entry.Hidden=true end end;


l1Ill111(lIl1lIl11l11I.InputBegan:Connect(function(ll1lIll11,l1II11II1) 
if ((l1II11II1 or l1lIlIlIl1) or lIl1lIl11l11I:GetFocusedTextBox()) or ((os.clock() - (llIlI1IIll1I1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (l1IIllI11llI.Value ~= l1IIl11I("\252\174\19\3",29)) and (ll1lIll11.KeyCode.Name == l1IIllI11llI.Value) then 
lll1IIl1l1(l1IIllI11llI.Callback) end end));


lI1Il111lI(l1IIllI11llI);
return l1IIllI11llI end;


function l1lIll11:Button(llIIIllllI) 
local lI1IllII=self:_row(llIIIllllI.Name,llIIIllllI.Description,((llIlI1IIll1I1.ShowDescriptions and llIIIllllI.Description) and 58) or 50);
lI1IllII.Type,lI1IllII.Callback=l1IIl11I("\202\111\28\182\35\1",100),llIIIllllI.Callback;
local l1l1l1lll1=llIIIllllI.Action or l1IIl11I("\230\163\6",197);
local llII1IIIll1II=llIIIllllI.Danger == true;
local lI1l11IIllI11=lI1IlII1Ill(l1IIl11I("\136\112\84\194\150\27\100\127\255\38",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1IIl11I("",156),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1IllII._frame});









lllIl11I1IlI(lI1l11IIllI11,10);
l1llIlI1lIll(lI1l11IIllI11,16,16);
lI1IlII1Ill(l1IIl11I("\87\245\172\30\6\118\27\254\198\73\60\144\205\230\122\184",12),{MinSize=Vector2.new(76,38),Parent=lI1l11IIllI11});
lI1IlII1Ill(l1IIl11I("\199\232\81\111\22\122\135\227\125\9\77\50",61),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1l11IIllI11});







local lI1Il11lI=lI1IlII1Ill(l1IIl11I("\15\246\224\155\248\44\102\251\128",190),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l1lll1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1l11IIllI11});








if llII1IIIll1II then 
lI1l11IIllI11.BackgroundTransparency=1;
lI1Il11lI.TextColor3=l1IlI11IIl(255,128,140);
lI1IlII1Ill(l1IIl11I("\136\207\16\110\254\113\219\187",225),{Color=l1IlI11IIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l11IIllI11}) else 

l11llI1Il1l11(lI1l11IIllI11);
lllll1IlIIlI(lI1Il11lI,l1IIl11I("\192\158\216\13\115\253\156\37\70\36",192),l1IIl11I("\139\137\45\199\73\225\185\27",8)) end;

local l11IlII1l1lI=lI1IlII1Ill(l1IIl11I("\97\18\83\186\241\158\245",96),{Parent=lI1l11IIllI11});
lI1l11IIllI11.MouseButton1Click:Connect(function() 
lIl11IlIIIlIl(l11IlII1l1lI);
lll1IIl1l1(lI1IllII.Callback) end);

lI1IllII._right=100;
task.defer(function() 
local llll1I1I=math.max(lI1l11IIllI11.AbsoluteSize.X,76);
lIlllIIIlI(lI1IllII,(llll1I1I + 20) + ((lI1IllII._gear and 40) or 0));
if lI1IllII._gear then 
lI1IllII._gear.Position=UDim2.new(1,- (llll1I1I + 14),0.5,0) end end);



function lI1IllII:Panel() 
if not self._panel then 
self._panel=llIlI1IIll1I1.Window:_makePanel(self) end;

return self._panel end;

return lI1IllII end;


function l1lIll11:ColorPicker(l1lI1II11ll1) 
local lI1I1IIIl=self:_row(l1lI1II11ll1.Name,l1lI1II11ll1.Description,50);
lI1I1IIIl.Type,lI1I1IIIl.Flag,lI1I1IIIl.Callback=l1IIl11I("\152\124\116\0\70\157\237\125\7\163\58",62),l1lI1II11ll1.Flag,l1lI1II11ll1.Callback;
lI1I1IIIl._frame.ClipsDescendants=true;
local l111IIII=lI1I1IIIl._frame.Size.Y.Offset;
local ll1111lIIII1=l1lI1II11ll1.Default or llIlI1IIll1I1.Theme.Accent;
local l11I11ll1lll1,lIlIIIIlII,l1lIlI1IlI=ll1111lIIII1:ToHSV();
lIlllIIIlI(lI1I1IIIl,80);

local l1l1lIII=lI1IlII1Ill(l1IIl11I("\63\16\96\71\130",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111IIII / 2),BackgroundColor3=ll1111lIIII1,Parent=lI1I1IIIl._frame});






lllIl11I1IlI(l1l1lIII,8);
lI1llI1IIllI(l1l1lIII);
local l11llIll1l=lI1IlII1Ill(l1IIl11I("\61\119\9\78\181\251\108\30\163\220",63),{Size=UDim2.new(1,0,0,l111IIII),BackgroundTransparency=1,Text=l1IIl11I("",197),Parent=lI1I1IIIl._frame});
llllIl1I11(lI1I1IIIl._frame,l11llIll1l);

local llII1lIl1lllI=lI1IlII1Ill(l1IIl11I("\36\158\39\120\196",219),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111IIII),BackgroundTransparency=1,Parent=lI1I1IIIl._frame});
local lIl1lIl1IIll=lI1IlII1Ill(l1IIl11I("\180\243\92\75\32",93),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11I11ll1lll1,1,1),Parent=llII1lIl1lllI});
lllIl11I1IlI(lIl1lIl1IIll,8);
local llIIll111lll=lI1IlII1Ill(l1IIl11I("\235\132\82\39\185",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lIl1IIll});
lllIl11I1IlI(llIIll111lll,8);
lI1IlII1Ill(l1IIl11I("\201\28\171\4\117\202\185\174\62\252",242),{Transparency=NumberSequence.new(0,1),Parent=llIIll111lll});
local lI11II1ll1Il=lI1IlII1Ill(l1IIl11I("\36\174\254\186\185",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl1lIl1IIll});
lllIl11I1IlI(lI11II1ll1Il,8);
lI1IlII1Ill(l1IIl11I("\201\28\171\4\117\202\185\174\62\252",242),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11II1ll1Il});
local l1I1ll1Il=lI1IlII1Ill(l1IIl11I("\25\100\17\127\209",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl1lIl1IIll});
lllIl11I1IlI(l1I1ll1Il,7);
lI1IlII1Ill(l1IIl11I("\157\19\123\246\254\192\95\137",36),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I1ll1Il});

local l1llIIII11=lI1IlII1Ill(l1IIl11I("\250\176\156\11\255",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1lIl1lllI});
lllIl11I1IlI(l1llIIII11,8);
local llI1Il1IIl1={};
for ll11I1llI1=0,6 do 
table.insert(llI1Il1IIl1,ColorSequenceKeypoint.new(ll11I1llI1 / 6,Color3.fromHSV(ll11I1llI1 / 6,1,1))) end;

lI1IlII1Ill(l1IIl11I("\42\127\215\128\53\94\124\27\220\104",211),{Rotation=90,Color=ColorSequence.new(llI1Il1IIl1),Parent=l1llIIII11});
local l1llll1lI=lI1IlII1Ill(l1IIl11I("\58\164\217\254\157",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11I11ll1lll1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIIII11});
lllIl11I1IlI(l1llll1lI,3);

local l1lI1lI1=lI1IlII1Ill(l1IIl11I("\10\64\140\27\207",247),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llII1lIl1lllI});
l1l1IIIII(l1lI1lI1,6,true);

local ll1l1I111I11=false;
local function ll11l1l1Ill(l1I11l1111) 
ll1111lIIII1=Color3.fromHSV(l11I11ll1lll1,lIlIIIIlII,l1lIlI1IlI);
l1l1lIII.BackgroundColor3=ll1111lIIII1;
lIl1lIl1IIll.BackgroundColor3=Color3.fromHSV(l11I11ll1lll1,1,1);
l1I1ll1Il.Position=UDim2.new(lIlIIIIlII,0,1 - l1lIlI1IlI,0);
l1llll1lI.Position=UDim2.new(0.5,0,l11I11ll1lll1,0);
if not l1I11l1111 then 
llIIl1l1lIll(lI1I1IIIl) else 

lIlllIlIIl(lI1I1IIIl) end end;


function lI1I1IIIl:Get() 
return {math.floor((ll1111lIIII1.R * 255) + 0.5),math.floor((ll1111lIIII1.G * 255) + 0.5),math.floor((ll1111lIIII1.B * 255) + 0.5)} end;

function lI1I1IIIl:GetColor() 
return ll1111lIIII1 end;

function lI1I1IIIl:Set(l11lIIl11l,l1I1I11lI1) 
if type(l11lIIl11l) == l1IIl11I("\214\77\228\185\4",27) then 
l11lIIl11l=l1IlI11IIl(l11lIIl11l[1] or 255,l11lIIl11l[2] or 255,l11lIIl11l[3] or 255) end;

if typeof(l11lIIl11l) == l1IIl11I("\46\89\159\229\110\93",81) then 
l11I11ll1lll1,lIlIIIIlII,l1lIlI1IlI=l11lIIl11l:ToHSV();
ll11l1l1Ill(l1I1I11lI1) end end;



for llIlll1II1I,l1l1l11I1 in ipairs(llIlI1IIll1I1.Swatches) do 
local l11IllIIlllI=lI1IlII1Ill(l1IIl11I("\48\34\180\112\136\17\67\251\219\181",168),{Size=UDim2.new(0,28,0,28),Text=l1IIl11I("",186),BackgroundColor3=l1l1l11I1[2],AutoButtonColor=false,Parent=l1lI1lI1});
lllIl11I1IlI(l11IllIIlllI,14);
l11IllIIlllI.MouseButton1Click:Connect(function() 
lI1I1IIIl:Set(l1l1l11I1[2]) end) end;



local l1I11ll1l1,lllIlIll=false,false;
local function lII11IIl1lII(lIIll11I) 
if l1I11ll1l1 then 
lIlIIIIlII=math.clamp((lIIll11I.Position.X - lIl1lIl1IIll.AbsolutePosition.X) / lIl1lIl1IIll.AbsoluteSize.X,0,1);
l1lIlI1IlI=1 - math.clamp((lIIll11I.Position.Y - lIl1lIl1IIll.AbsolutePosition.Y) / lIl1lIl1IIll.AbsoluteSize.Y,0,1);
ll11l1l1Ill() elseif lllIlIll then 

l11I11ll1lll1=math.clamp((lIIll11I.Position.Y - l1llIIII11.AbsolutePosition.Y) / l1llIIII11.AbsoluteSize.Y,0,0.999);
ll11l1l1Ill() end end;


lIl1lIl1IIll.InputBegan:Connect(function(l1ll11I11IlI) 
if l1IIl1ll11l(l1ll11I11IlI) then 
l1I11ll1l1=true;
lII11IIl1lII(l1ll11I11IlI) end end);


l1llIIII11.InputBegan:Connect(function(llllllI11) 
if l1IIl1ll11l(llllllI11) then 
lllIlIll=true;
lII11IIl1lII(llllllI11) end end);


l1Ill111(lIl1lIl11l11I.InputEnded:Connect(function(l1IIlllI) 
if l1IIl1ll11l(l1IIlllI) then 
l1I11ll1l1,lllIlIll=false,false end end));


l1Ill111(lIl1lIl11l11I.InputChanged:Connect(function(l11llI1ll) 
if (l1I11ll1l1 or lllIlIll) and lIII11l1II(l11llI1ll) then 
lII11IIl1lII(l11llI1ll) end end));


l11llIll1l.MouseButton1Click:Connect(function() 
ll1l1I111I11=not ll1l1I111I11;
lIII1lllIll11(lI1I1IIIl._frame,ll1Il1l11l1l,{Size=UDim2.new(1,0,0,(ll1l1I111I11 and (l111IIII + 178)) or l111IIII)}) end);


ll11l1l1Ill(true);
lI1Il111lI(lI1I1IIIl);
return lI1I1IIIl end;



function l1lIll11:Banner(lIIl1I11lIll) 
lIIl1I11lIll=lIIl1I11lIll or {};
self._count=self._count + 1;
local l1Illll111lI1=lI1IlII1Ill(l1IIl11I("\170\87\29\139\225",130),{Size=UDim2.new(1,0,0,lIIl1I11lIll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllll1IlIIlI(l1Illll111lI1,l1IIl11I("\79\55\240\193\91\60\143\219\239\110\141\31\70\6\183\253",49),l1IIl11I("\245\172\142\3\238",7));
lllIl11I1IlI(l1Illll111lI1,16);
local lIlI1ll1ll1=lI1IlII1Ill(l1IIl11I("\249\79\91\87\218\15\133\45",182),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illll111lI1});
lllll1IlIIlI(lIlI1ll1ll1,l1IIl11I("\39\40\160\107\184",168),l1IIl11I("\227\127\60\242\242\135",172));
local l1IIl1I1l=lI1IlII1Ill(l1IIl11I("\155\244\34\119\233",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Illll111lI1});
local lI1l1IIII1Il1=l11llI1Il1l11(l1IIl1I1l,0);
lI1l1IIII1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1I1IlIllIII1,lIll1IlII1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IIll11II11=lI1IlII1Ill(l1IIl11I("\114\41\97\180\245",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIll1IlII1[2]),Position=UDim2.new(lIll1IlII1[1],0,0.5,(l1I1IlIllIII1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Illll111lI1});








local llIlll1I=l11llI1Il1l11(l1IIll11II11,0);
llIlll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIll1IlII1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llllI1II111=lI1IlII1Ill(l1IIl11I("\32\50\196\0\150\21\101\218\200",184),{BackgroundTransparency=1,RichText=true,Text=lIIl1I11lIll.Title or l1IIl11I("",76),Font=Enum.Font.GothamBlack,TextSize=lIIl1I11lIll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1Illll111lI1});










lllll1IlIIlI(llllI1II111,l1IIl11I("\24\224\164\50\103\145\236\212\82\235",34),l1IIl11I("\121\19\203\190",17));
llIlII111I({Parent=l1Illll111lI1,Text=lIIl1I11lIll.Subtitle or l1IIl11I("",141),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IIl11I("\94\35\241\254\89\54\148",49),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=l1Illll111lI1,_title=llllI1II111} end;



function l1lIll11:_navChips(l1IlII1l1I1I) 
self._count=self._count + 1;
local lll1lI111Il=lI1IlII1Ill(l1IIl11I("\199\212\110\187\22\184\14\177\163\237\130\104\45\167",88),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l1IIIII(lll1lI111Il,8,true);
local lIl11llllIlI={};
local l1II111IlI1l={};
function l1II111IlI1l:Select(llII11lI11) 
for ll1Il1I1l1I,l1Ill11l1I1I in ipairs(lIl11llllIlI) do 
local llIll1I1I1=ll1Il1I1l1I == llII11lI11;
l1Ill11l1I1I.BackgroundColor3=(llIll1I1I1 and llIlI1IIll1I1.Theme.Accent) or llIlI1IIll1I1.Theme.Surface;
l1Ill11l1I1I.TextColor3=(llIll1I1I1 and llIlI1IIll1I1.Theme.OnAccent) or llIlI1IIll1I1.Theme.Text end end;


for ll11llII1lIl,llI1IlIl1llI1 in ipairs(l1IlII1l1I1I) do 
local lll1I1Ill=lI1IlII1Ill(l1IIl11I("\205\231\153\254\5\107\252\110\211\172",207),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llI1IlIl1llI1.Name or llI1IlIl1llI1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11llII1lIl,Parent=lll1lI111Il});









lllIl11I1IlI(lll1I1Ill,18);
lI1llI1IIllI(lll1I1Ill);
l1llIlI1lIll(lll1I1Ill,18,18);
lIl11llllIlI[ll11llII1lIl]=lll1I1Ill;
local lIlII1lI=lI1IlII1Ill(l1IIl11I("\135\5\92\196\205\175\13",220),{Parent=lll1I1Ill});
lll1I1Ill.MouseButton1Click:Connect(function() 
lIl11IlIIIlIl(lIlII1lI);
l1II111IlI1l:Select(ll11llII1lIl);
lll1IIl1l1(llI1IlIl1llI1.Callback or llI1IlIl1llI1[2]) end) end;


l1II111IlI1l:Select(1);
l1II111IlI1l._frame=lll1lI111Il;
return l1II111IlI1l end;


function l1lIll11:Label(l1IIllIlII) 
local llI11II1I=self:_row(l1IIl11I("",48),nil,30);
llI11II1I._frame.BackgroundTransparency=1;
local l1IIl111I1lll=llI11II1I._frame:FindFirstChildOfClass(l1IIl11I("\121\172\239\82\54\177\203\254",66));
if l1IIl111I1lll then 
l1IIl111I1lll.Enabled=false end;

if llIlI1IIll1I1.Window and llIlI1IIll1I1.Window._phone then 

for ll111Il11I,lll111l1l1 in ipairs(llI11II1I._frame:GetChildren()) do 
if lll111l1l1:IsA(l1IIl11I("\126\216\153\63\89",212)) then 
lll111l1l1.BackgroundTransparency=1 end end;


llI11II1I._title.Position=UDim2.new(0,14,0,0) end;

llI11II1I._title.Text=l1IIllIlII or l1IIl11I("",52);
llI11II1I._title.Font=Enum.Font.Gotham;
llI11II1I._title.TextSize=12;
llI11II1I._title.TextColor3=llIlI1IIll1I1.Theme.SubText;
table.insert(llIlI1IIll1I1._themed,{llI11II1I._title,l1IIl11I("\150\25\71\195\255\188\244\62\154\73",204),l1IIl11I("\175\247\223\114\191\28\170",71)});
function llI11II1I:Set(llIIlI1lIl) 
self._title.Text=llIIlI1lIl end;

return llI11II1I end;


function l1lIll11:Paragraph(l11llllII11l,l1I1llI1ll1Il) 
self._count=self._count + 1;
local llIIIII1ll=lI1IlII1Ill(l1IIl11I("\242\169\225\52\117",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllll1IlIIlI(llIIIII1ll,l1IIl11I("\234\91\43\137\203\253\123\185\28\72\44\168\160\204\186\50",68),l1IIl11I("\246\152\35\87\224",19));
lllIl11I1IlI(llIIIII1ll,12);
lI1llI1IIllI(llIIIII1ll,l1IIl11I("\50\158\92\255\97\44",137));
l1llIlI1lIll(llIIIII1ll,14,14,11,12);
l1l1IIIII(llIIIII1ll,4);
local lIIllIl1lll11=llIlII111I({Parent=llIIIII1ll,Text=l11llllII11l or l1IIl11I("",207),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1lI1llllIIIl=llIlII111I({Parent=llIIIII1ll,Text=l1I1llI1ll1Il or l1IIl11I("",189),Font=Enum.Font.Gotham,TextSize=12,Color=l1IIl11I("\247\190\242\253\133\26\116",240),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1lI1llllIIIl.Visible=l1lI1llllIIIl.Text ~= l1IIl11I("",104);
local l1llIIIIIlI={Name=l11llllII11l,_frame=llIIIII1ll};
function l1llIIIIIlI:Set(l111I1IIll,l11IlIlI11lI1) 
lIIllIl1lll11.Text=l111I1IIll or lIIllIl1lll11.Text;
l1lI1llllIIIl.Text=l11IlIlI11lI1 or l1lI1llllIIIl.Text;
l1lI1llllIIIl.Visible=l1lI1llllIIIl.Text ~= l1IIl11I("",132) end;

return l1llIIIIIlI end;



function l1lIll11:Custom(lI11Il1lIlI) 
self._count=self._count + 1;
return lI1IlII1Ill(l1IIl11I("\130\149\13\201\79",8),{Size=UDim2.new(1,0,0,lI11Il1lIlI or 0),AutomaticSize=(lI11Il1lIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llIlI1IIll1I1.Create=lI1IlII1Ill;

if llIlI1IIll1I1.ShowDescriptions == nil then 
llIlI1IIll1I1.ShowDescriptions=false end;

llIlI1IIll1I1.Corner=lllIl11I1IlI;
llIlI1IIll1I1.Stroke=lI1llI1IIllI;
llIlI1IIll1I1.Label=llIlII111I;
llIlI1IIll1I1.List=l1l1IIIII;
llIlI1IIll1I1.Pad=l1llIlI1lIll;
llIlI1IIll1I1.Tween=lIII1lllIll11;
llIlI1IIll1I1.Hover=llllIl1I11;
llIlI1IIll1I1.Press=lIl11IlIIIlIl;
llIlI1IIll1I1.Holdable=l11lI1II111ll;
llIlI1IIll1I1.Draggable=lIIllIl1I1;





local ll11I1ll11=300;

function l11l1llIlI1:_panelLayer() 
if not self._panelShade then 

local ll1Il1ll=lI1IlII1Ill(l1IIl11I("\136\19\96\71\218\37\138\44\116\61",198),{Name=l1IIl11I("\172\84\34\179\216\93\24\74\212\13",146),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IIl11I("",74),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1Il1ll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1Il1ll end;

return self._panelShade end;


function l11l1llIlI1:_makePanel(ll1Ill1l1) 
local lI1Il111llIl=self;
self:_panelLayer();
local lllI11lI1lII=Color3.new(1,1,1);
local lIll1I1lII1I=lI1IlII1Ill(l1IIl11I("\135\202\158\127\33\177\231\8\107\82\220",144),{Name=l1IIl11I("\114\253\177\114\112",44),Size=UDim2.new(0,ll11I1ll11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllll1IlIIlI(lIll1I1lII1I,l1IIl11I("\112\253\85\46\150\136\230\167\1\66\227\173\8\69\119\189",139),l1IIl11I("\214\151\43\93\142\0\217\109\220\165",229));
lllIl11I1IlI(lIll1I1lII1I,16);
lI1llI1IIllI(lIll1I1lII1I);
local lIIIIII1l=lI1IlII1Ill(l1IIl11I("\20\131\93\211\11\69\224",169),{Parent=lIll1I1lII1I});


local llIIll11II11I=lI1IlII1Ill(l1IIl11I("\143\128\240\183\114",159),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIll1I1lII1I});
lllll1IlIIlI(lI1IlII1Ill(l1IIl11I("\47\96\16\87\146",63),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIIll11II11I}),l1IIl11I("\14\228\191\45\67\140\239\206\78\188\37\175\255\68\162\132",34),l1IIl11I("\63\209\142\9\111\251",2));
local lll1I11l11=lI1IlII1Ill(l1IIl11I("\130\217\145\100\37",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11lI1lII,BorderSizePixel=0,Parent=llIIll11II11I});
local ll1I1lII=l11llI1Il1l11(lll1I11l11,90);
ll1I1lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIlII111I({Parent=llIIll11II11I,Text=ll1Ill1l1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIl11ll111l1=lI1IlII1Ill(l1IIl11I("\96\51\144\226\203\103\162\12\189\15",69),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1IIl11I("",241),AutoButtonColor=false,Parent=llIIll11II11I});







lllll1IlIIlI(lIIl11ll111l1,l1IIl11I("\126\35\30\141\125\214\113\40\135\246\178\213\27\97\234\217",135),l1IIl11I("\144\240\150",115));
lllIl11I1IlI(lIIl11ll111l1,12);
local l1Il11II1l1=lI1IlII1Ill(l1IIl11I("\142\40\73\239\233",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11lI1lII,BackgroundTransparency=1,Parent=lIIl11ll111l1});
lllIl11I1IlI(l1Il11II1l1,12);
l11llI1Il1l11(l1Il11II1l1);
local lIllI1111l=lI1IlII1Ill(l1IIl11I("\77\209\201\82\1",238),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI11lI1lII,ZIndex=2,Parent=lIIl11ll111l1});
lllIl11I1IlI(lIllI1111l,10);
lIIl11ll111l1.Visible=ll1Ill1l1.Type == l1IIl11I("\188\21\111\197\128\170",4);
local function llllI1III1Il(ll1IIllI11I) 
if ll1Ill1l1.Type ~= l1IIl11I("\214\35\129\210\109\111",59) then 
return  end;

local llIl11111I=(ll1IIllI11I and lIlIII1ll) or l1I1I1l1I;
lIII1lllIll11(l1Il11II1l1,llIl11111I,{BackgroundTransparency=(ll1Ill1l1.Value and 0) or 1});
lIII1lllIll11(lIllI1111l,(ll1IIllI11I and lIlIII1ll) or l1II11II111,{Position=(ll1Ill1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1Ill1l1._panelSync=llllI1III1Il;
lIIl11ll111l1.MouseButton1Click:Connect(function() 
ll1Ill1l1:Tap() end);

local l11ll1Ill1ll=lI1IlII1Ill(l1IIl11I("\123\241\87\34\148\184\252\166\27\73\206",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI11ll1I1Il1I.x,Parent=llIIll11II11I});







lllll1IlIIlI(l11ll1Ill1ll,l1IIl11I("\208\239\128\237\34\93\231\118\211\176\206",207),l1IIl11I("\161\244\95\114\32\150\95",93));
l11ll1Ill1ll.MouseButton1Click:Connect(function() 
lI1Il111llIl:ClosePanel() end);



local l1IllIII=lI1IlII1Ill(l1IIl11I("\111\245\138\188\84\156\55\150\220\117\74\46\121\72",38),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1I1lII1I});









lllll1IlIIlI(l1IllIII,l1IIl11I("\199\152\210\22\92\254\178\43\70\94\17\213\125\209\132\16\8\100\34\218",192),l1IIl11I("\163\32\174",246));
local lll1Il1Il=l1l1IIIII(l1IllIII,6);
l1llIlI1lIll(l1IllIII,10,12,10,10);


local lI1lII1I1IIl=lI1IlII1Ill(l1IIl11I("\42\96\108\251\47",215),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIll1I1lII1I});
lllll1IlIIlI(lI1IlII1Ill(l1IIl11I("\100\238\190\122\121",44),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1lII1I1IIl}),l1IIl11I("\62\212\175\61\83\252\159\222\94\140\21\159\239\84\82\116",18),l1IIl11I("\193\120\61\136\135\230",156));
local function llll1II11II(lII1lI1l,lllIIl11II1I,lIl1I11lII) 
local ll1lIII1I=lI1IlII1Ill(l1IIl11I("\230\9\87\243\206\150\252\53\119\228",188),{Size=UDim2.new(0.5,lIl1I11lII,0,34),Position=UDim2.new(lllIIl11II1I,((lllIIl11II1I == 0) and 10) or 4,0,8),Text=l1IIl11I("",235),AutoButtonColor=false,Parent=lI1lII1I1IIl});






lllll1IlIIlI(ll1lIII1I,l1IIl11I("\46\167\43\8\143\82\193\125\37\135\171\144\200\18\70\157",118),l1IIl11I("\71\66\238\50\155\55\130",216));
lllIl11I1IlI(ll1lIII1I,10);
lI1llI1IIllI(ll1lIII1I);
llIlII111I({Parent=ll1lIII1I,Text=lII1lI1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11IIlI1=lI1IlII1Ill(l1IIl11I("\41\159\235\240\153\92\251",102),{Parent=ll1lIII1I});
ll1lIII1I.MouseButton1Click:Connect(function() 
lIl11IlIIIlIl(lI11IIlI1) end);

return ll1lIII1I end;

local lIlIIllI=llll1II11II(l1IIl11I("\80\217\140\18\8",12),0,- 14);
local lI11III1l11l=llll1II11II(l1IIl11I("\168\3\86\178\136\176\100\180\45\145\218",20),0.5,- 14);
if ll1Ill1l1.Type ~= l1IIl11I("\57\89\148\237\112\11",81) then 
lI11III1l11l.Visible=false;
lIlIIllI.Size=UDim2.new(1,- 20,0,34) end;


local lI1I1lII1111=setmetatable({Window=self,Name=ll1Ill1l1.Name,Hint=l1IIl11I("",140),_sections={},_page=l1IllIII,PanelOf=ll1Ill1l1,Owner=(ll1Ill1l1._tab and (ll1Ill1l1._tab.Owner or ll1Ill1l1._tab)) or nil},lII1lllIII);








local lllIIll111=lI1I1lII1111:Section(l1IIl11I("",138));

local l11IIIl11Illl={};
local l1IlIl111l=setmetatable({},{__index=function(l111lIllI111,lI11lII1lIIl1) 

local lIllI1IIllI=lllIIll111[lI11lII1lIIl1];
if type(lIllI1IIllI) ~= l1IIl11I("\20\169\24\102\197\211\166\252",203) then 
return lIllI1IIllI end;

return function(lIl1Il1Il,llI11IlIl1I,...) 
local llIll11I1I11=lIllI1IIllI(lllIIll111,llI11IlIl1I,...);
if ((type(llI11IlIl1I) == l1IIl11I("\214\77\228\185\4",27)) and (type(llIll11I1I11) == l1IIl11I("\230\192\127\106\0",61))) and llIll11I1I11.Flag then 
table.insert(l11IIIl11Illl,{el=llIll11I1I11,default=llI11IlIl1I.Default}) end;

return llIll11I1I11 end end});



lIlIIllI.MouseButton1Click:Connect(function() 
for llllI1lIl,lIl11lIllIIl in ipairs(l11IIIl11Illl) do 
local lI1l11lIllI,ll1l1IIIlIllI=lIl11lIllIIl.el,lIl11lIllIIl.default;
if ll1l1IIIlIllI == nil then 
if lI1l11lIllI.Type == l1IIl11I("\103\58\129\242\236\96",69) then 
ll1l1IIIlIllI=lI1l11lIllI.Min elseif lI1l11lIllI.Type == l1IIl11I("\33\100\218\203\160\0\223\135\0",221) then 

ll1l1IIIlIllI=lI1l11lIllI.Options and lI1l11lIllI.Options[1] elseif lI1l11lIllI.Type == l1IIl11I("\240\232\107\163\230\65",104) then 

ll1l1IIIlIllI=false end end;


if (ll1l1IIIlIllI ~= nil) and lI1l11lIllI.Set then 
pcall(lI1l11lIllI.Set,lI1l11lIllI,ll1l1IIIlIllI) end end end);



lI11III1l11l.MouseButton1Click:Connect(function() 
local lI11IIl1llI=llIlI1IIll1I1.OnToggleHold;
if lI11IIl1llI then 
lI11IIl1llI(ll1Ill1l1) end end);




local ll11Il1lI1Il=lI1IlII1Ill(l1IIl11I("\226\110\105\56\97\159\225\122\232\89\54",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1Ill1l1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1IIl11I("",239),ZIndex=3,Parent=ll1Ill1l1._frame});








local ll11IIlIIII=lI1IlII1Ill(l1IIl11I("\107\28\172\145\240\146\122\48\209\186",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI11ll1I1Il1I.settings,ZIndex=3,Parent=ll11Il1lI1Il});








lllll1IlIIlI(ll11IIlIIII,l1IIl11I("\144\175\192\173\98\29\167\182\19\112\14",143),l1IIl11I("\174\211\1\110\201\134\36",193));
ll1Ill1l1._gear=ll11Il1lI1Il;
local l11III1IIllI=lI1IlII1Ill(l1IIl11I("\252\27\98\25\214\162\61",255),{Parent=ll11Il1lI1Il});
ll11Il1lI1Il.MouseButton1Click:Connect(function() 
lIl11IlIIIlIl(l11III1IIllI);
if lI1Il111llIl._openPanel == ll1Ill1l1 then 
lI1Il111llIl:ClosePanel() else 

lI1Il111llIl:OpenPanel(ll1Ill1l1) end end);


lIlllIIIlI(ll1Ill1l1,(ll1Ill1l1._right or 70) + 42);

ll1Ill1l1._panelFrame,ll1Ill1l1._panelScale,ll1Ill1l1._panelBody,ll1Ill1l1._panelList=lIll1I1lII1I,lIIIIII1l,l1IllIII,lll1Il1Il;
lIIllIl1I1(llIIll11II11I,lIll1I1lII1I,function(lIIl1I1I) 
if lIIl1I1I then 
lI1Il111llIl:_keepPanelOnScreen(lIll1I1lII1I);
local l111111Il1=lIll1I1lII1I.Position;
lI1Il111llIl.Settings.panelPos={l111111Il1.X.Offset,l111111Il1.Y.Offset};
lI1Il111llIl:_queueSave() end end);


llllI1III1Il(true);
return l1IlIl111l end;


function l11l1llIlI1:_keepPanelOnScreen(llI11lIII) 
local llll1lI1l=self._panelShade.AbsoluteSize;
local lIll1IlllII=llI11lIII.AbsoluteSize;
local lIIIIIlll=llI11lIII.Position;
llI11lIII.Position=UDim2.fromOffset(math.clamp(lIIIIIlll.X.Offset,6,math.max(6,(llll1lI1l.X - lIll1IlllII.X) - 6)),math.clamp(lIIIIIlll.Y.Offset,6,math.max(6,(llll1lI1l.Y - lIll1IlllII.Y) - 6))) end;





function l11l1llIlI1:OpenPanel(llllIllI111I) 
if not llllIllI111I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llllIllI111I) then 
self:ClosePanel(true) end;

local lI1ll1llIIIII=self:_panelLayer();
local ll11IIlIII1Il=llllIllI111I._panelFrame;
local lIlll11l=lI1ll1llIIIII.AbsoluteSize;

local llII1II1III=llllIllI111I._panelList.AbsoluteContentSize.Y + 20;
local llIlIIll1ll=math.clamp(llII1II1III,70,math.max(120,(lIlll11l.Y * 0.8) - 100)) + 100;
local l1l11I1llII=math.min(ll11I1ll11,lIlll11l.X - 24);
ll11IIlIII1Il.Size=UDim2.fromOffset(l1l11I1llII,llIlIIll1ll);
local l1lI111l111=self.Settings.panelPos;
if ((type(l1lI111l111) == l1IIl11I("\96\23\170\218\12",101)) and tonumber(l1lI111l111[1])) and tonumber(l1lI111l111[2]) then 
ll11IIlIII1Il.Position=UDim2.fromOffset(l1lI111l111[1],l1lI111l111[2]) else 


local ll1IIIlI111l1=self.Main.AbsolutePosition - lI1ll1llIIIII.AbsolutePosition;
local l1lIl1IIII=self.Main.AbsoluteSize;
local l11llIll1=(ll1IIIlI111l1.X + l1lIl1IIII.X) + 10;
if (l11llIll1 + l1l11I1llII) > (lIlll11l.X - 6) then 
l11llIll1=((ll1IIIlI111l1.X + l1lIl1IIII.X) - l1l11I1llII) - 14 end;

ll11IIlIII1Il.Position=UDim2.fromOffset(l11llIll1,ll1IIIlI111l1.Y + 60) end;

self:_keepPanelOnScreen(ll11IIlIII1Il);
llllIllI111I._panelSync(true);
lI1ll1llIIIII.Visible=true;
ll11IIlIII1Il.Visible=true;
ll11IIlIII1Il.GroupTransparency=1;
llllIllI111I._panelScale.Scale=0.92;
lIII1lllIll11(ll11IIlIII1Il,ll1Il1l11l1l,{GroupTransparency=0});
lIII1lllIll11(llllIllI111I._panelScale,l1II11II111,{Scale=1});
self._openPanel=llllIllI111I end;


function l11l1llIlI1:ClosePanel(lIllIlIlIl1) 
local lI1I1IIIII=self._openPanel;
if not lI1I1IIIII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l1II11IIIll=lI1I1IIIII._panelFrame;
if lIllIlIlIl1 then 
l1l1II11IIIll.Visible=false;
return  end;

lIII1lllIll11(l1l1II11IIIll,l1I1I1l1I,{GroupTransparency=1});
lIII1lllIll11(lI1I1IIIII._panelScale,l1I1I1l1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1I1IIIII then 
l1l1II11IIIll.Visible=false end end) end;








function l11l1llIlI1:_configPath(lIl1Ill1llI) 
return self.ConfigFolder .. (l1IIl11I("\189",156) .. (lIl1Ill1llI .. l1IIl11I("\42\77\223\11\132",200))) end;


function l11l1llIlI1:SaveConfig(ll111lIIlI) 
local l1Illl1III1={theme=llIlI1IIll1I1.ThemeName,accent=(llIlI1IIll1I1._accentOverride and {llIlI1IIll1I1._accentOverride.R,llIlI1IIll1I1._accentOverride.G,llIlI1IIll1I1._accentOverride.B}) or nil,accent2=(llIlI1IIll1I1._accent2Override and {llIlI1IIll1I1._accent2Override.R,llIlI1IIll1I1._accent2Override.G,llIlI1IIll1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1I1I1I11I,l1l111I1l11l in pairs(llIlI1IIll1I1._pendingFlags or {}) do 
l1Illl1III1.flags[lI1I1I1I11I]=l1l111I1l11l end;

for lI1III11lI,lllI1I11l in pairs(llIlI1IIll1I1._pendingKeys or {}) do 
l1Illl1III1.keys[lI1III11lI]=lllI1I11l end;

for lIl1l1Il11,ll1l11lIl in pairs(llIlI1IIll1I1.Options) do 
l1Illl1III1.flags[lIl1l1Il11]=ll1l11lIl:Get();
if (ll1l11lIl.Type == l1IIl11I("\192\153\47\81\133\23",229)) and ll1l11lIl.Key then 
l1Illl1III1.keys[lIl1l1Il11]=ll1l11lIl.Key end end;


return llIlI1IIll1I1:WriteJSON(self:_configPath(ll111lIIlI or l1IIl11I("\10\182\188\240\183\124\34\171",142)),l1Illl1III1) end;


function l11l1llIlI1:LoadConfig(llIll11I11l11) 
local lI11lll1l111=llIlI1IIll1I1:ReadJSON(self:_configPath(llIll11I11l11 or l1IIl11I("\238\179\52\77\247\235\211\75",35)));
if type(lI11lll1l111) ~= l1IIl11I("\120\164\254\106\1",98) then 
return false end;

self._loading=true;
if lI11lll1l111.theme and llIlI1IIll1I1.ThemeAlias[lI11lll1l111.theme] then 
lI11lll1l111.theme=llIlI1IIll1I1.ThemeAlias[lI11lll1l111.theme] end;

if lI11lll1l111.theme and llIlI1IIll1I1.Themes[lI11lll1l111.theme] then 
llIlI1IIll1I1.ThemeName=lI11lll1l111.theme end;

if type(lI11lll1l111.accent) == l1IIl11I("\24\196\158\10\97",2) then 
llIlI1IIll1I1._accentOverride=Color3.new(lI11lll1l111.accent[1],lI11lll1l111.accent[2],lI11lll1l111.accent[3]) else 

llIlI1IIll1I1._accentOverride=nil end;

if type(lI11lll1l111.accent2) == l1IIl11I("\88\132\222\74\33",66) then 
llIlI1IIll1I1._accent2Override=Color3.new(lI11lll1l111.accent2[1],lI11lll1l111.accent2[2],lI11lll1l111.accent2[3]) else 

llIlI1IIll1I1._accent2Override=nil end;

ll1I11lIIll(true);
if type(lI11lll1l111.settings) == l1IIl11I("\176\202\146\101\37",144) then 
for lllIllII1,l1I1llI11IIl in pairs(lI11lll1l111.settings) do 
self.Settings[lllIllII1]=l1I1llI11IIl end;

self:SetOpacity(self.Settings.opacity);
self:SetScale(self.Settings.scale);
self:_applySize();
self:SetBlur(self.Settings.blur);
self:SetButtonSide(self.Settings.buttonSide);
self:SetNotifyPosition(self.Settings.notifyPos);
self:_applyCollapsed();
if self._phone then 
self:_queueTiles();
self:SetPhoneSearch(self.Settings.phoneSearch ~= false);
self:SetPhoneWall(self.Settings.phoneWall);
self:_refreshPresets() end end;



llIlI1IIll1I1._pendingFlags={};
for lI111I1IIIIl,lIll1lI1l in pairs(lI11lll1l111.flags or {}) do 
local l1lI11lIII=llIlI1IIll1I1.Options[lI111I1IIIIl];
if l1lI11lIII then 
pcall(l1lI11lIII.Set,l1lI11lIII,lIll1lI1l) else 

llIlI1IIll1I1._pendingFlags[lI111I1IIIIl]=lIll1lI1l end end;




for llIl1l1ll,ll1111lIIll in pairs(lI11lll1l111.flags or {}) do 
local llIl1I1ll1I11=llIlI1IIll1I1.Options[llIl1l1ll];
if llIl1I1ll1I11 and (type(ll1111lIIll) ~= l1IIl11I("\248\36\126\234\129",226)) then 
local ll1I11l1l,llI1I1I1lll1l=pcall(llIl1I1ll1I11.Get,llIl1I1ll1I11);
if ll1I11l1l and (llI1I1I1lll1l ~= ll1111lIIll) then 
pcall(llIl1I1ll1I11.Set,llIl1I1ll1I11,ll1111lIIll) end end end;



llIlI1IIll1I1._pendingKeys={};
for l1llIl1lIl1l,ll11llll1ll1I in pairs(lI11lll1l111.keys or {}) do 
local lIII1Il1Ill1=llIlI1IIll1I1.Options[l1llIl1lIl1l];
if lIII1Il1Ill1 and lIII1Il1Ill1.SetKey then 
lIII1Il1Ill1:SetKey(ll11llll1ll1I) elseif not lIII1Il1Ill1 then 

llIlI1IIll1I1._pendingKeys[l1llIl1lIl1l]=ll11llll1ll1I end end;


self._loading=false;
llI1lIlIIll1I();
return true end;


function l11l1llIlI1:ListConfigs() 
local l1I11l1l={};
if type(listfiles) ~= l1IIl11I("\23\175\112\195\110\48\250\240",153) then 
return l1I11l1l end;

local lI1III1llll,l1IIl1lI=pcall(listfiles,self.ConfigFolder);
if (not lI1III1llll) or (type(l1IIl1lI) ~= l1IIl11I("\184\211\15\154\79",119)) then 
return l1I11l1l end;

for l1111I1lllII,lII1II1IlI in ipairs(l1IIl1lI) do 
local lllllIIl=string.match(lII1II1IlI,l1IIl11I("\244\78\114\153\136\51\59\34\181\102\156\35\140\53\100",178));
if lllllIIl and (lllllIIl ~= l1IIl11I("\29\119\73\201\41\133\40\120",199)) then 
table.insert(l1I11l1l,lllllIIl) end end;


table.sort(l1I11l1l);
return l1I11l1l end;


function l11l1llIlI1:DeleteConfig(l1I11IlI) 
if type(delfile) == l1IIl11I("\183\79\144\35\142\208\90\80",57) then 
pcall(delfile,self:_configPath(l1I11IlI)) end end;



function l11l1llIlI1:_queueSave() 
if ((not llI11l1lIlll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll111l1I1Il11=self._saveToken;
task.delay(1,function() 
if (ll111l1I1Il11 == self._saveToken) and (llIlI1IIll1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1IIl11I("\85\46\116\182\227\147\230\79",96)) end end) end;








function llIlI1IIll1I1:OnUnload(lIllIl1IllI1l) 
table.insert(llIlI1IIll1I1._unloadCallbacks,lIllIl1IllI1l) end;


function llIlI1IIll1I1:Unload() 

local l1lIIl11ll=llIlI1IIll1I1.Window;
if l1lIIl11ll and l1lIIl11ll._savePending then 
l1lIIl11ll._savePending=false;
pcall(l1lIIl11ll.SaveConfig,l1lIIl11ll,l1IIl11I("\128\31\218\127\249\168\19\11",9)) end;

for lIlllI1l111,l1I1l1I1IIIl1 in ipairs(llIlI1IIll1I1._unloadCallbacks) do 
pcall(l1I1l1I1IIIl1) end;

for lIllIll1I1,ll11l1lll in ipairs(llIlI1IIll1I1._connections) do 
pcall(function() 
ll11l1lll:Disconnect() end) end;


local lI111I1ll1l1=llIlI1IIll1I1.Window;
if lI111I1ll1l1 then 
lI111I1ll1l1.Settings.blur=false;
llIlI1IIll1I1.Window=nil;
pcall(function() 
lI111I1ll1l1:_applyBlur() end);

if lI111I1ll1l1._blur then 
lI111I1ll1l1._blur:Destroy() end;

if lI111I1ll1l1._dimGui then 
lI111I1ll1l1._dimGui:Destroy() end;

if lI111I1ll1l1._flashLight then 
lI111I1ll1l1._flashLight:Destroy() end;

if lI111I1ll1l1.Gui then 
lI111I1ll1l1.Gui:Destroy() end end;


llIlI1IIll1I1._unloadCallbacks={};
llIlI1IIll1I1._connections={};
llIlI1IIll1I1._themed={};
llIlI1IIll1I1._gradients={};
llIlI1IIll1I1.Options={};
llIlI1IIll1I1.Flags={};
llIlI1IIll1I1.Listeners={};
local l11IIl1IIll=(getgenv and getgenv()) or _G;
l11IIl1IIll.Nocturne_Unload=nil end;



do 
local function ll1I1l111I11(llI1IlIl111I) 
if type(llI1IlIl111I) ~= l1IIl11I("\203\94\10\187\210\248",84) then 
return llI1IlIl111I end;

local l1I11lllllI11=string.match(llI1IlIl111I,l1IIl11I("\90\67\30\228\169\34\162\141\100",80));
if l1I11lllllI11 then 
return (((# l1I11lllllI11) <= 22) and l1I11lllllI11) or nil end;

local lll1IIIlII11=(string.match(llI1IlIl111I,l1IIl11I("\226\62\86\126\145\85\240\93\72",166)) or string.match(llI1IlIl111I,l1IIl11I("\226\234\211\75\179\1\176\249",7))) or llI1IlIl111I;
if (# lll1IIIlII11) <= 36 then 
return lll1IIIlII11 end;

return nil end;

for lIlIlIIIIll1,l1II1I1l1 in ipairs({l1IIl11I("\143\124\127\8\88\168",62),l1IIl11I("\95\169\245\98\1\76",98),l1IIl11I("\56\166\175\242\161\115\32\171\184",142),l1IIl11I("\27\100\31\98\208\181\130\48",243),l1IIl11I("\45\41\188\113\190",168),l1IIl11I("\198\147\204\178\150\12",245),l1IIl11I("\190\201\15\85\222\174\57\93\122\31\204",193)}) do 
local ll1lIlI1llIl=l1lIll11[l1II1I1l1];
l1lIll11[l1II1I1l1]=function(lIlIlll1ll11,lIl1llII,...) 
if (((type(lIl1llII) == l1IIl11I("\47\242\250\131\209",190)) and lIl1llII.Description) and llIlI1IIll1I1.Window) and llIlI1IIll1I1.Window._phone then 
lIl1llII.Description=ll1I1l111I11(lIl1llII.Description) end;

return ll1lIlI1llIl(lIlIlll1ll11,lIl1llII,...) end end;


local lIIIl1lIll=l1lIll11.Paragraph;
l1lIll11.Paragraph=function(l11lll1l1l,l1I11ll1l1I,lIIIIlI111ll) 
if (llIlI1IIll1I1.Window and llIlI1IIll1I1.Window._phone) and (type(lIIIIlI111ll) == l1IIl11I("\15\162\202\250\150\87",102)) then 
lIIIIlI111ll=string.match(lIIIIlI111ll,l1IIl11I("\30\208\104\205\150\37\25\114\111",58)) or lIIIIlI111ll;
if (# lIIIIlI111ll) > 90 then 
lIIIIlI111ll=string.sub(lIIIIlI111ll,1,87) .. l1IIl11I("\202\233\98",40) end end;


return lIIIl1lIll(l11lll1l1l,l1I11ll1l1I,lIIIIlI111ll) end end;



return llIlI1IIll1I1 end)(...)
