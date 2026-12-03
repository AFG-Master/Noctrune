-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llllII1IlI={};local lII1IIIIIII={102,196,135,54,218,21,106,182,180,55,163,222,17,16,7,252};local function lIIlI1lIl11(l1I111l1l,ll1I1lIII) local llI11lIl1lIl=l1I111l1l..ll1I1lIII;local l1lIll1lIll=llllII1IlI[llI11lIl1lIl];if l1lIll1lIll then return l1lIll1lIll end;l1lIll1lIll={};for lII1llllI1I1=1,#l1I111l1l do local lI111lllI=string.byte(l1I111l1l,lII1llllI1I1);l1lIll1lIll[lII1llllI1I1]=string.char(bit32.bxor(bit32.bxor(lI111lllI,lII1IIIIIII[((lII1llllI1I1-1+ll1I1lIII)%16)+1]),((lII1llllI1I1-1)*7+ll1I1lIII)%256)) end;l1lIll1lIll=table.concat(l1lIll1lIll);llllII1IlI[llI11lIl1lIl]=l1lIll1lIll;return l1lIll1lIll end;













local lIlIII1lI=game:GetService(lIIlI1lIl11("\124\196\100\10\192\217\182",152));
local l11Ill1lll=game:GetService(lIIlI1lIl11("\5\45\167\58\179\72\100\109\149\41\138\214",231));
local llll1llIl=game:GetService(lIIlI1lIl11("\217\123\128\225\12\37\21\224\98\224\156\193\32\239\147\114",56));
local lI1IlIl1II1II=game:GetService(lIIlI1lIl11("\93\43\157\76\171\251\63\192\87\208\172",209));
local ll1llIl1I=game:GetService(lIIlI1lIl11("\180\54\103\240\35\196\182\110\111\237",128));

local llIIIlI1I1l=lIlIII1lI.LocalPlayer;



local function l1111IIl() 
local lIl1lIIl1llIl=llll1llIl.TouchEnabled and (not llll1llIl.KeyboardEnabled);
pcall(function() 
local lII1I11l1=llll1llIl:GetPlatform();
if (lII1I11l1 == Enum.Platform.IOS) or (lII1I11l1 == Enum.Platform.Android) then 
lIl1lIIl1llIl=true end end);


return lIl1lIIl1llIl end;


local l1l1Il1IllIl={Version=lIIlI1lIl11("\218\39\170\233\189",238),Flags={},Options={},Theme={},ThemeName=lIIlI1lIl11("\143\165\209\91\56\249\223\202",119),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l1Il1IllIl.IsMobile=l1111IIl();





local lIl1Il1lI=Color3.fromRGB;

l1l1Il1IllIl.Themes={Nocturne={Background=lIl1Il1lI(9,9,11),Sidebar=lIl1Il1lI(13,12,14),Surface=lIl1Il1lI(21,20,23),SurfaceHover=lIl1Il1lI(30,27,30),Inset=lIl1Il1lI(15,14,16),Stroke=lIl1Il1lI(44,38,41),Text=lIl1Il1lI(242,240,241),SubText=lIl1Il1lI(166,160,164),Muted=lIl1Il1lI(104,98,102),Off=lIl1Il1lI(56,50,53),Accent=lIl1Il1lI(230,28,48),Accent2=lIl1Il1lI(255,72,72),OnAccent=lIl1Il1lI(255,255,255)},Mint={Background=lIl1Il1lI(15,16,21),Sidebar=lIl1Il1lI(18,19,25),Surface=lIl1Il1lI(24,26,33),SurfaceHover=lIl1Il1lI(31,34,43),Inset=lIl1Il1lI(17,18,23),Stroke=lIl1Il1lI(37,40,51),Text=lIl1Il1lI(236,237,241),SubText=lIl1Il1lI(154,157,170),Muted=lIl1Il1lI(94,98,114),Off=lIl1Il1lI(53,56,69),Accent=lIl1Il1lI(61,220,151),Accent2=lIl1Il1lI(43,181,200),OnAccent=lIl1Il1lI(11,12,16)},Aurora={Background=lIl1Il1lI(14,11,26),Sidebar=lIl1Il1lI(17,14,31),Surface=lIl1Il1lI(25,20,42),SurfaceHover=lIl1Il1lI(33,27,54),Inset=lIl1Il1lI(16,13,29),Stroke=lIl1Il1lI(44,37,70),Text=lIl1Il1lI(240,236,255),SubText=lIl1Il1lI(163,154,196),Muted=lIl1Il1lI(100,92,135),Off=lIl1Il1lI(58,50,88),Accent=lIl1Il1lI(155,123,255),Accent2=lIl1Il1lI(79,209,255),OnAccent=lIl1Il1lI(12,10,22)},Sakura={Background=lIl1Il1lI(18,13,17),Sidebar=lIl1Il1lI(22,16,21),Surface=lIl1Il1lI(30,21,27),SurfaceHover=lIl1Il1lI(40,28,36),Inset=lIl1Il1lI(20,14,18),Stroke=lIl1Il1lI(54,38,49),Text=lIl1Il1lI(250,236,244),SubText=lIl1Il1lI(190,155,175),Muted=lIl1Il1lI(128,96,115),Off=lIl1Il1lI(72,50,64),Accent=lIl1Il1lI(255,143,184),Accent2=lIl1Il1lI(196,139,255),OnAccent=lIl1Il1lI(26,10,18)},[lIIlI1lIl11("\90\193\3\202",146)]={Background=lIl1Il1lI(0,0,0),Sidebar=lIl1Il1lI(5,5,5),Surface=lIl1Il1lI(12,12,12),SurfaceHover=lIl1Il1lI(19,19,19),Inset=lIl1Il1lI(3,3,3),Stroke=lIl1Il1lI(28,28,28),Text=lIl1Il1lI(244,244,247),SubText=lIl1Il1lI(150,150,160),Muted=lIl1Il1lI(92,92,102),Off=lIl1Il1lI(42,42,42),Accent=lIl1Il1lI(236,236,242),Accent2=lIl1Il1lI(150,156,172),OnAccent=lIl1Il1lI(0,0,0)},[lIIlI1lIl11("\225\65\225\157\76\76\45\193",24)]={Background=lIl1Il1lI(0,1,4),Sidebar=lIl1Il1lI(5,6,9),Surface=lIl1Il1lI(12,13,16),SurfaceHover=lIl1Il1lI(19,20,23),Inset=lIl1Il1lI(3,4,7),Stroke=lIl1Il1lI(28,29,32),Text=lIl1Il1lI(244,244,247),SubText=lIl1Il1lI(150,150,160),Muted=lIl1Il1lI(92,92,102),Off=lIl1Il1lI(42,43,46),Accent=lIl1Il1lI(64,140,255),Accent2=lIl1Il1lI(0,212,255),OnAccent=lIl1Il1lI(0,6,20)},[lIIlI1lIl11("\213\82\11\81\185\104",240)]={Background=lIl1Il1lI(3,0,0),Sidebar=lIl1Il1lI(8,5,5),Surface=lIl1Il1lI(15,12,12),SurfaceHover=lIl1Il1lI(22,19,19),Inset=lIl1Il1lI(6,3,3),Stroke=lIl1Il1lI(31,28,28),Text=lIl1Il1lI(244,244,247),SubText=lIl1Il1lI(150,150,160),Muted=lIl1Il1lI(92,92,102),Off=lIl1Il1lI(45,42,42),Accent=lIl1Il1lI(255,59,72),Accent2=lIl1Il1lI(200,24,72),OnAccent=lIl1Il1lI(20,0,4)},[lIIlI1lIl11("\78\182\217\1\32\191\32",196)]={Background=lIl1Il1lI(2,0,4),Sidebar=lIl1Il1lI(7,5,9),Surface=lIl1Il1lI(14,12,16),SurfaceHover=lIl1Il1lI(21,19,23),Inset=lIl1Il1lI(5,3,7),Stroke=lIl1Il1lI(30,28,32),Text=lIl1Il1lI(244,244,247),SubText=lIl1Il1lI(150,150,160),Muted=lIl1Il1lI(92,92,102),Off=lIl1Il1lI(44,42,46),Accent=lIl1Il1lI(168,92,255),Accent2=lIl1Il1lI(255,79,216),OnAccent=lIl1Il1lI(14,0,24)},[lIIlI1lIl11("\63\15\28\30\133\107\86\196\18\218",108)]={Background=lIl1Il1lI(3,2,0),Sidebar=lIl1Il1lI(8,7,5),Surface=lIl1Il1lI(15,14,12),SurfaceHover=lIl1Il1lI(22,21,19),Inset=lIl1Il1lI(6,5,3),Stroke=lIl1Il1lI(31,30,28),Text=lIl1Il1lI(244,244,247),SubText=lIl1Il1lI(150,150,160),Muted=lIl1Il1lI(92,92,102),Off=lIl1Il1lI(45,44,42),Accent=lIl1Il1lI(240,200,110),Accent2=lIl1Il1lI(196,140,52),OnAccent=lIl1Il1lI(20,14,0)},[lIIlI1lIl11("\91\0\208\206\173",170)]={Background=lIl1Il1lI(10,13,28),Sidebar=lIl1Il1lI(13,16,34),Surface=lIl1Il1lI(19,24,46),SurfaceHover=lIl1Il1lI(26,32,60),Inset=lIl1Il1lI(11,14,30),Stroke=lIl1Il1lI(34,42,74),Text=lIl1Il1lI(238,240,250),SubText=lIl1Il1lI(158,166,198),Muted=lIl1Il1lI(98,106,140),Off=lIl1Il1lI(48,56,92),Accent=lIl1Il1lI(240,196,96),Accent2=lIl1Il1lI(255,150,70),OnAccent=lIl1Il1lI(20,14,2)},[lIIlI1lIl11("\97\224\156\94\75",25)]={Background=lIl1Il1lI(7,17,23),Sidebar=lIl1Il1lI(9,21,28),Surface=lIl1Il1lI(13,29,38),SurfaceHover=lIl1Il1lI(18,38,50),Inset=lIl1Il1lI(8,19,25),Stroke=lIl1Il1lI(24,48,62),Text=lIl1Il1lI(232,246,250),SubText=lIl1Il1lI(146,180,192),Muted=lIl1Il1lI(88,120,134),Off=lIl1Il1lI(36,66,80),Accent=lIl1Il1lI(0,210,200),Accent2=lIl1Il1lI(0,140,255),OnAccent=lIl1Il1lI(0,16,20)},[lIIlI1lIl11("\188\94\65\222\109",134)]={Background=lIl1Il1lI(246,242,238),Sidebar=lIl1Il1lI(238,232,226),Surface=lIl1Il1lI(255,253,250),SurfaceHover=lIl1Il1lI(248,243,238),Inset=lIl1Il1lI(240,235,229),Stroke=lIl1Il1lI(224,214,205),Text=lIl1Il1lI(30,24,22),SubText=lIl1Il1lI(104,92,86),Muted=lIl1Il1lI(150,138,130),Off=lIl1Il1lI(210,200,192),Accent=lIl1Il1lI(196,120,110),Accent2=lIl1Il1lI(222,170,120),OnAccent=lIl1Il1lI(255,255,255)},[lIIlI1lIl11("\131\181\49\186\125\220\238\243\7",103)]={Background=lIl1Il1lI(0,0,0),Sidebar=lIl1Il1lI(6,4,4),Surface=lIl1Il1lI(14,11,11),SurfaceHover=lIl1Il1lI(21,17,17),Inset=lIl1Il1lI(3,2,2),Stroke=lIl1Il1lI(32,26,25),Text=lIl1Il1lI(248,240,238),SubText=lIl1Il1lI(170,152,150),Muted=lIl1Il1lI(110,96,95),Off=lIl1Il1lI(46,38,37),Accent=lIl1Il1lI(240,180,160),Accent2=lIl1Il1lI(196,120,130),OnAccent=lIl1Il1lI(24,10,8)},[lIIlI1lIl11("\254\75\203\103\53\190\70\159",190)]={Background=lIl1Il1lI(17,18,20),Sidebar=lIl1Il1lI(21,22,25),Surface=lIl1Il1lI(28,29,33),SurfaceHover=lIl1Il1lI(36,37,42),Inset=lIl1Il1lI(19,20,23),Stroke=lIl1Il1lI(44,46,52),Text=lIl1Il1lI(238,240,244),SubText=lIl1Il1lI(158,162,172),Muted=lIl1Il1lI(100,104,114),Off=lIl1Il1lI(56,58,66),Accent=lIl1Il1lI(220,228,240),Accent2=lIl1Il1lI(140,170,220),OnAccent=lIl1Il1lI(12,14,18)}};






















































































l1l1Il1IllIl.ThemeOrder={lIIlI1lIl11("\78\100\139\23",183),lIIlI1lIl11("\24\134\94\156\237\36\32\64",210),lIIlI1lIl11("\102\14\171\78\135\0",225),lIIlI1lIl11("\28\160\196\189\113\100\72",248),lIIlI1lIl11("\75\133\27\132\198\39\165\69\64\159",14),lIIlI1lIl11("\127\60\62\200\30\220\142\55\202",60),lIIlI1lIl11("\11\207\247\150\76\80\196\98",115),lIIlI1lIl11("\200\86\164\118",2),lIIlI1lIl11("\159\107\10\192\230\113",4),lIIlI1lIl11("\92\140\224\62\41",57),lIIlI1lIl11("\42\227\17\99\183",83),lIIlI1lIl11("\235\9\1\156\41\94\149\130",198),lIIlI1lIl11("\14\34\54\232\124\202",76),lIIlI1lIl11("\25\74\136\157\109",234)};

l1l1Il1IllIl.ThemeGroups={{lIIlI1lIl11("\99\70\243\108\6",151),{lIIlI1lIl11("\145\112\1\215",4),lIIlI1lIl11("\32\250\233\3\151\60\73\239",124),lIIlI1lIl11("\42\110\187\173\142\127",202),lIIlI1lIl11("\124\147\129\2\181\216\12",70),lIIlI1lIl11("\91\115\184\188\186\1\197\64\25\171",186),lIIlI1lIl11("\63\252\254\8\222\28\78\247\10",124)}},{lIIlI1lIl11("\45\110\187\164",202),{lIIlI1lIl11("\206\153\118\106\243\105\15\178",149),lIIlI1lIl11("\62\153\55\87",143),lIIlI1lIl11("\24\170\107\112\99\128",250),lIIlI1lIl11("\146\217\44\63\170",213),lIIlI1lIl11("\9\128\204\98\136",32),lIIlI1lIl11("\91\185\81\204\89\46\197\210",118),lIIlI1lIl11("\218\8\145\18\95\230",142)}},{lIIlI1lIl11("\253\211\69\215\137",7),{lIIlI1lIl11("\85\150\152\133\103",219)}}};





l1l1Il1IllIl.Swatches={{lIIlI1lIl11("\167\70\77",43),lIl1Il1lI(230,28,48)},{lIIlI1lIl11("\152\89\138\230",227),lIl1Il1lI(61,220,151)},{lIIlI1lIl11("\147\221\44",213),lIl1Il1lI(90,180,255)},{lIIlI1lIl11("\29\230\146\25\131",54),lIl1Il1lI(255,181,71)},{lIIlI1lIl11("\110\215\70\38",136),lIl1Il1lI(255,122,144)},{lIIlI1lIl11("\65\82\91\168\48\159\164\9",28),lIl1Il1lI(185,166,255)},{lIIlI1lIl11("\27\183\57\71",232),lIl1Il1lI(232,193,112)},{lIIlI1lIl11("\73\182\209\27\49",196),lIl1Il1lI(240,240,245)},{lIIlI1lIl11("\130\195\1",197),lIl1Il1lI(255,59,72)},{lIIlI1lIl11("\22\173\120\113\118\132",250),lIl1Il1lI(255,128,64)},{lIIlI1lIl11("\97\42\218\81",61),lIl1Il1lI(170,255,60)},{lIIlI1lIl11("\70\198\43\236",130),lIl1Il1lI(0,220,230)},{lIIlI1lIl11("\204\34\125\186",84),lIl1Il1lI(64,120,255)},{lIIlI1lIl11("\48\99\71\78\202\94",117),lIl1Il1lI(168,92,255)},{lIIlI1lIl11("\206\55\86\132",68),lIl1Il1lI(255,79,216)}};




















local function l1lIlII1Il(l11llII1I) 
return lIIlI1lIl11("\190\121\120\237\18\100\164\179\176\125\176\24\82",166) .. l11llII1I end;

l1l1Il1IllIl.IconIds={home=l1lIlII1Il(10723407389),user=l1lIlII1Il(10747373176),[lIIlI1lIl11("\0\226\7\217\45\78\255",125)]=l1lIlII1Il(10734886004),eye=l1lIlII1Il(10723346959),globe=l1lIlII1Il(10723404337),grid=l1lIlII1Il(10723424838),settings=l1lIlII1Il(10734950309),gamepad=l1lIlII1Il(10723395215),search=l1lIlII1Il(10734943674),camera=l1lIlII1Il(10709789686),wand=l1lIlII1Il(10747376349),plane=l1lIlII1Il(10734922971),ghost=l1lIlII1Il(10723396107),video=l1lIlII1Il(10747374938),lock=l1lIlII1Il(10723434711),crosshair=l1lIlII1Il(10709818534),[lIIlI1lIl11("\195\144\86\82\28\168\76",26)]=l1lIlII1Il(10747384552),save=l1lIlII1Il(10734941499),[lIIlI1lIl11("\112\220\149\215\51\244\221\120\108\253\123",112)]=l1lIlII1Il(10723386277),download=l1lIlII1Il(10723344270),upload=l1lIlII1Il(10747366434),[lIIlI1lIl11("\196\109\152\77\35\222\141\20",34)]=l1lIlII1Il(10709768939),[lIIlI1lIl11("\38\219\220\193\57\183\111\56\200\117\132",155)]=l1lIlII1Il(10709797622),sun=l1lIlII1Il(10734974297),cloud=l1lIlII1Il(10709806740),[lIIlI1lIl11("\4\93\235\3\223\131\15\15\137\43\77",161)]=l1lIlII1Il(10709768347),anchor=l1lIlII1Il(10709761530),pointer=l1lIlII1Il(10734898355),aperture=l1lIlII1Il(10709761813),[lIIlI1lIl11("\41\177\192\254\106\109\67",248)]=l1lIlII1Il(10723346871),snowflake=l1lIlII1Il(10734964600),[lIIlI1lIl11("\119\32\141\109\188\235\112\37\185",193)]=l1lIlII1Il(10734940654),gauge=l1lIlII1Il(10723395708),wind=l1lIlII1Il(10747382750),feather=l1lIlII1Il(10723354671),navigation=l1lIlII1Il(10734906744),compass=l1lIlII1Il(10709811445),walk=l1lIlII1Il(10734920149),timer=l1lIlII1Il(10734984606),flashlight=l1lIlII1Il(10723376471),menu=l1lIlII1Il(10734887784),sliders=l1lIlII1Il(10734963191),rocket=l1lIlII1Il(10734934585),move=l1lIlII1Il(10734900011),waves=l1lIlII1Il(10747376931),shield=l1lIlII1Il(10734951847),[lIIlI1lIl11("\116\198\143\49\195\229\136\10\79\223",96)]=l1lIlII1Il(10734933222),mountain=l1lIlII1Il(10734897956),loader=l1lIlII1Il(10723434070),[lIIlI1lIl11("\178\113\31\130\253\126",4)]=l1lIlII1Il(10723434830),music=l1lIlII1Il(10734905958),smile=l1lIlII1Il(10734964441),hand=l1lIlII1Il(10723405508),party=l1lIlII1Il(10734918735),message=l1lIlII1Il(10734888000),flame=l1lIlII1Il(10723376114),layers=l1lIlII1Il(10723424505),plus=l1lIlII1Il(10734924532),minus=l1lIlII1Il(10734896206),x=l1lIlII1Il(10747384394),[lIIlI1lIl11("\152\139\24\184\234\58\150\85\43\229",254)]=l1lIlII1Il(10709767827),[lIIlI1lIl11("\150\39\63\228\150\76\70\185\124\31",114)]=l1lIlII1Il(10709791523),[lIIlI1lIl11("\22\248\33\68\155\189\52\250\193\252\238\249",67)]=l1lIlII1Il(10709790948),pencil=l1lIlII1Il(10734919691),check=l1lIlII1Il(10709790644),[lIIlI1lIl11("\30\141\53\86\132\159",216)]=l1lIlII1Il(10734933966),heart=l1lIlII1Il(10723406885),[lIIlI1lIl11("\88\32\40\223\19\227",60)]=l1lIlII1Il(10747372992),[lIIlI1lIl11("\131\238\44\43\90\207\252\100\101\70\180\63",229)]=l1lIlII1Il(10734951367)};






















local lllII11lll1I=l1l1Il1IllIl.IconIds;
l1l1Il1IllIl.Icons={home=lllII11lll1I.home,player=lllII11lll1I.user,farm=lllII11lll1I.wand,teleport=lllII11lll1I[lIIlI1lIl11("\176\178\87\169\93\30\175",205)],visual=lllII11lll1I.eye,world=lllII11lll1I.globe,misc=lllII11lll1I.grid,settings=lllII11lll1I.settings,game=lllII11lll1I.gamepad,search=lllII11lll1I.search,camera=lllII11lll1I.camera,music=lIIlI1lIl11("\97\205\43\245\206\126\109\247\112\124",130)};






local function l11ll1I1Il(l1IIlllI1,l1I1ll11l11) 
local l11IlI1II11,l11IIllI11,l1Il1lIIlllI=l1IIlllI1:ToHSV();
return Color3.fromHSV((l11IlI1II11 + l1I1ll11l11) % 1,l11IIllI11,l1Il1lIIlllI) end;


local function ll1lI1Il1I() 
local l111llII111=l1l1Il1IllIl.Themes[l1l1Il1IllIl.ThemeName] or l1l1Il1IllIl.Themes.Nocturne;
local lIllllllI111I={};
for lIII11Il1I,l1Ill11Il in pairs(l111llII111) do 
lIllllllI111I[lIII11Il1I]=l1Ill11Il end;

if l1l1Il1IllIl._accentOverride then 
lIllllllI111I.Accent=l1l1Il1IllIl._accentOverride;
lIllllllI111I.Accent2=l11ll1I1Il(l1l1Il1IllIl._accentOverride,0.07) end;

if l1l1Il1IllIl._accent2Override then 
lIllllllI111I.Accent2=l1l1Il1IllIl._accent2Override end;


local llI1I1lI1l11I=math.clamp((l1l1Il1IllIl.Depth or 0) / 100,0,1);
if llI1I1lI1l11I > 0 then 
for l11I1lIlI1I,l1lIlIIIl1lIl in ipairs({lIIlI1lIl11("\156\127\27\196\243\98\226\158\67\55",4),lIIlI1lIl11("\122\160\62\226\175\6\240",46),lIIlI1lIl11("\37\166\235\117\151\69\53",16),lIIlI1lIl11("\230\138\59\58\249\157\72\94\241\101\12\221",113),lIIlI1lIl11("\87\176\203\10\32",196),lIIlI1lIl11("\14\55\47\242\101\206",76),lIIlI1lIl11("\214\63\172",158)}) do 
lIllllllI111I[l1lIlIIIl1lIl]=lIllllllI111I[l1lIlIIIl1lIl]:Lerp(Color3.new(0,0,0),llI1I1lI1l11I * 0.7) end end;


l1l1Il1IllIl.Theme=lIllllllI111I end;

ll1lI1Il1I();





local l1l11I1I11Ill=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lIIII1I1lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1111l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IIlI1l=TweenInfo.new(0);


local function lIl1lIIlIII(lIll1IlIl111,lIllIlIllI,ll1llI1I) 
lIllIlIllI=lIllIlIllI or l1l11I1I11Ill;
local l111II111I=l1l1Il1IllIl.MotionScale or 1;
if (l111II111I ~= 1) and (lIllIlIllI.RepeatCount == 0) then 
lIllIlIllI=TweenInfo.new(lIllIlIllI.Time * l111II111I,lIllIlIllI.EasingStyle,lIllIlIllI.EasingDirection,0,lIllIlIllI.Reverses,lIllIlIllI.DelayTime * l111II111I) end;

local lI1lII1lI=l11Ill1lll:Create(lIll1IlIl111,lIllIlIllI,ll1llI1I);
lI1lII1lI:Play();
return lI1lII1lI end;


local function l1I11111l(llIIIIlII1II1,lIII1II11Il1) 
local ll1l1l1IIIllI=Instance.new(llIIIIlII1II1);
local lIl1ll111I;
for l1I1IlllII11,l11I11llI11lI in pairs(lIII1II11Il1 or {}) do 
if l1I1IlllII11 == lIIlI1lIl11("\115\225\91\22\163\172",223) then 
lIl1ll111I=l11I11llI11lI else 

ll1l1l1IIIllI[l1I1IlllII11]=l11I11llI11lI end end;


if lIl1ll111I then 
ll1l1l1IIIllI.Parent=lIl1ll111I end;

return ll1l1l1IIIllI end;


local function l11111Il11111(l1Il1l1I1ll,lIl1II11lI1l1) 
return l1I11111l(lIIlI1lIl11("\96\153\71\29\219\252\127\229",3),{CornerRadius=UDim.new(0,lIl1II11lI1l1 or 10),Parent=l1Il1l1I1ll}) end;


local function lI1II1l11(l11l1I11,llII1IIll,l1l11111IIIl1,lIIlI1I1I1,llIllIIl) 
return l1I11111l(lIIlI1lIl11("\25\210\208\109\133\243\40\41\62",38),{PaddingLeft=UDim.new(0,llII1IIll or 0),PaddingRight=UDim.new(0,(l1l11111IIIl1 or llII1IIll) or 0),PaddingTop=UDim.new(0,lIIlI1I1I1 or 0),PaddingBottom=UDim.new(0,(llIllIIl or lIIlI1I1I1) or 0),Parent=l11l1I11}) end;








local function l1I11Il1lI1ll(lIIIlll11Il,lI11IllllI,lIllII11Il) 
return l1I11111l(lIIlI1lIl11("\165\207\9\39\69\223\157\102\116\76\162\32",229),{Padding=UDim.new(0,lI11IllllI or 0),FillDirection=(lIllII11Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIllII11Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIIlll11Il}) end;










local l1l1IlIIII11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l1Il1IllIl.GlassOn=false;
l1l1Il1IllIl.GlassStrength=0.7;
l1l1Il1IllIl._glass={};
local function l1llIIlIII1(l11IlI1I1,lI1l11lll1lI1) 
if (not l1l1Il1IllIl.GlassOn) or (l11IlI1I1 >= 0.99) then 
return l11IlI1I1 end;

return l11IlI1I1 + (((1 - l11IlI1I1) * l1l1IlIIII11[lI1l11lll1lI1]) * l1l1Il1IllIl.GlassStrength) end;

l1l1Il1IllIl.GlassTransparency=l1llIIlIII1;

local function lIIlI1Il(llIlIl1lIl,lI1llIIIIIIll,lIllll11l1ll) 
table.insert(l1l1Il1IllIl._themed,{llIlIl1lIl,lI1llIIIIIIll,lIllll11l1ll});
if (lIllll11l1ll == lIIlI1lIl11("\36\176\186\178\69\204",187)) or (lIllll11l1ll == lIIlI1lIl11("\8\76\138\138\111\133\64",234)) then 
l1l1Il1IllIl._accentThemed=nil end;

llIlIl1lIl[lI1llIIIIIIll]=l1l1Il1IllIl.Theme[lIllll11l1ll];
if (lI1llIIIIIIll == lIIlI1lIl11("\143\130\116\255\90\245\94\161\110\18\214\241\106\244\147\100",221)) and l1l1IlIIII11[lIllll11l1ll] then 
local l11Ill1ll1=llIlIl1lIl.BackgroundTransparency;
llIlIl1lIl:SetAttribute(lIIlI1lIl11("\146\55\182\225\244\232\240",104),l11Ill1ll1);
table.insert(l1l1Il1IllIl._glass,{llIlIl1lIl,lIllll11l1ll});
if l1l1Il1IllIl.GlassOn then 
llIlIl1lIl.BackgroundTransparency=l1llIIlIII1(l11Ill1ll1,lIllll11l1ll) end end;


return llIlIl1lIl end;

l1l1Il1IllIl.Themed=lIIlI1Il;

local function llIII1lII1(llIl11Il1,llIlIII1I1lII,lII1l1llI1Il) 
local l11lIlIl=l1I11111l(lIIlI1lIl11("\236\112\249\99\47\184\89\159",190),{Thickness=1,Transparency=lII1l1llI1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl11Il1});





lIIlI1Il(l11lIlIl,lIIlI1lIl11("\230\252\245\248\25",123),llIlIII1I1lII or lIIlI1lIl11("\195\146\87\65\253\110",133));
return l11lIlIl end;



local function llIlIII1lI1I1(lIIII1Il1l,l1IlI11l11l) 
local lll1l11l=l1I11111l(lIIlI1lIl11("\80\169\19\80\152\134\3\162\219\23",51),{Rotation=l1IlI11l11l or 0,Color=ColorSequence.new(l1l1Il1IllIl.Theme.Accent,l1l1Il1IllIl.Theme.Accent2),Parent=lIIII1Il1l});




table.insert(l1l1Il1IllIl._gradients,lll1l11l);
return lll1l11l end;

l1l1Il1IllIl.AccentGradient=llIlIII1lI1I1;

local function llll1ll1Il(lIll1I11llI1I) 
local llI1I1Il1lIIl=l1I11111l(lIIlI1lIl11("\82\198\145\55\234\247\130\66\64",96),{BackgroundTransparency=1,Font=lIll1I11llI1I.Font or Enum.Font.GothamMedium,TextSize=lIll1I11llI1I.TextSize or 13,TextXAlignment=lIll1I11llI1I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIll1I11llI1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIll1I11llI1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIll1I11llI1I.Wrap == true,Text=lIll1I11llI1I.Text or lIIlI1lIl11("",183),Size=lIll1I11llI1I.Size or UDim2.new(1,0,0,18),Position=lIll1I11llI1I.Position or UDim2.new(),AnchorPoint=lIll1I11llI1I.AnchorPoint or Vector2.new(),AutomaticSize=lIll1I11llI1I.AutoSize or Enum.AutomaticSize.None,RichText=lIll1I11llI1I.RichText == true,LayoutOrder=lIll1I11llI1I.Order or 0,ZIndex=lIll1I11llI1I.ZIndex or 1,Parent=lIll1I11llI1I.Parent});

















lIIlI1Il(llI1I1Il1lIIl,lIIlI1lIl11("\101\95\218\75\62\212\205\208\49\147",135),lIll1I11llI1I.Color or lIIlI1lIl11("\241\37\204\182",147));
return llI1I1Il1lIIl end;



local function lII1lIIIlIll1(lIlIllII1l,l11Il11l11l,l1I11l1lII,llIll1llllII) 
local l1l1I1I1l1ll1=((l1l1Il1IllIl.Icons[l11Il11l11l] or l1l1Il1IllIl.IconIds[l11Il11l11l]) or l11Il11l11l) or lIIlI1lIl11("\251\89\232",30);
if l1l1I1I1l1ll1 == lIIlI1lIl11("\8\154\36\68\223\134\112\134\31\176",216) then 
l1l1I1I1l1ll1=l1l1Il1IllIl.IconIds.music end;

if (type(l1l1I1I1l1ll1) == lIIlI1lIl11("\166\27\200\27\106\164",82)) and string.find(l1l1I1I1l1ll1,lIIlI1lIl11("\193\82\225\130\46\219\9\158",79)) then 
local llI11lI11ll1I=l1I11111l(lIIlI1lIl11("\112\212\75\240\184\27\211\24\121\167",62),{BackgroundTransparency=1,Image=l1l1I1I1l1ll1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1I11l1lII + 4,0,l1I11l1lII + 4),Parent=lIlIllII1l});






lIIlI1Il(llI11lI11ll1I,lIIlI1lIl11("\220\66\155\85\33\192\231\24\134\253\122",18),llIll1llllII or lIIlI1lIl11("\83\3\247\202\99\227\149",21));
return llI11lI11ll1I,lIIlI1lIl11("\133\118\97\235\4\84\174\171\182\107\185",166) end;

local lII11I11=llll1ll1Il({Parent=lIlIllII1l,Text=l1l1I1I1l1ll1,Font=Enum.Font.GothamBold,TextSize=l1I11l1lII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1I11l1lII + 6,0,l1I11l1lII + 6),Color=llIll1llllII or lIIlI1lIl11("\142\182\191\73\235\83\5",204)});








return lII11I11,lIIlI1lIl11("\212\147\109\106\197\116\13\184\175\224",149) end;


local function l1IlIIllll1(l1II1II11l) 
table.insert(l1l1Il1IllIl._connections,l1II1II11l);
return l1II1II11l end;

l1l1Il1IllIl.Track=l1IlIIllll1;

local function llIll11II(lIl1lIl1,...) 
if type(lIl1lIl1) ~= lIIlI1lIl11("\35\138\100\161\192\58\55\170",194) then 
return  end;

local lI1l1llI1I=table.pack(...);
task.spawn(function() 
local lI1I11Il11lI,llllIllI11=pcall(lIl1lIl1,table.unpack(lI1l1llI1I,1,lI1l1llI1I.n));
if not lI1I11Il11lI then 
warn(lIIlI1lIl11("\50\65\166\172\149\100\224\81\224\98\234",202) .. tostring(llllIllI11)) end end) end;



l1l1Il1IllIl.SafeCall=llIll11II;

local function llIIII1IlI(ll11lI11lI) 
return (ll11lI11lI.UserInputType == Enum.UserInputType.MouseButton1) or (ll11lI11lI.UserInputType == Enum.UserInputType.Touch) end;

local function l1II1lIIIlI(ll11lIIII1) 
return (ll11lIIII1.UserInputType == Enum.UserInputType.MouseMovement) or (ll11lIIII1.UserInputType == Enum.UserInputType.Touch) end;



local function llI1lll1(l11II1ll,lIIIl1I11II,lll11lI1) 
local l1lI1IIl1I,llllIIllI1I1,llIl1II1I1I,lllI1Il1I;
l11II1ll.InputBegan:Connect(function(lI1111IlI) 
if not llIIII1IlI(lI1111IlI) then 
return  end;

l1lI1IIl1I,lllI1Il1I=true,false;
llllIIllI1I1,llIl1II1I1I=lI1111IlI.Position,lIIIl1I11II.Position;
local lIl1IIllIll;
lIl1IIllIll=lI1111IlI.Changed:Connect(function() 
if lI1111IlI.UserInputState == Enum.UserInputState.End then 
l1lI1IIl1I=false;
lIl1IIllIll:Disconnect();
if lll11lI1 then 
lll11lI1(lllI1Il1I) end end end) end);




l1IlIIllll1(llll1llIl.InputChanged:Connect(function(lI1ll1Illll1I) 
if (not l1lI1IIl1I) or (not l1II1lIIIlI(lI1ll1Illll1I)) then 
return  end;

local l1I1IlllII=lI1ll1Illll1I.Position - llllIIllI1I1;
if l1I1IlllII.Magnitude > 5 then 
lllI1Il1I=true end;

if lllI1Il1I then 
lIIIl1I11II.Position=UDim2.new(llIl1II1I1I.X.Scale,llIl1II1I1I.X.Offset + l1I1IlllII.X,llIl1II1I1I.Y.Scale,llIl1II1I1I.Y.Offset + l1I1IlllII.Y) end end)) end;




local function lIl1111I(ll1I11l111,lI11llIl,lIll1lll111I,lIIII1llIl) 
lI11llIl.MouseEnter:Connect(function() 
lIl1lIIlIII(ll1I11l111,l1l11I1I11Ill,{BackgroundColor3=l1l1Il1IllIl.Theme[lIIII1llIl or lIIlI1lIl11("\213\86\27\165\71\117\5\239\195\94\224\129",224)]}) end);

lI11llIl.MouseLeave:Connect(function() 
lIl1lIIlIII(ll1I11l111,l1l11I1I11Ill,{BackgroundColor3=l1l1Il1IllIl.Theme[lIll1lll111I or lIIlI1lIl11("\133\6\75\149\119\165\213",176)]}) end) end;



local function lI11lI111I(l11I1Ill11lII) 
if l1l1Il1IllIl.Window and l1l1Il1IllIl.Window._phone then 
return  end;

lIl1lIIlIII(l11I1Ill11lII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl1lIIlIII(l11I1Ill11lII,ll1111l1,{Scale=1}) end) end;






local function lII11l1I1Il11(l1IIII11I,lIlIIlIlII1l) 
local l11l1I1ll,ll11lII1IIl11=0,false;
l1IIII11I.InputBegan:Connect(function(lI1lI1Ill) 
if not llIIII1IlI(lI1lI1Ill) then 
return  end;

l11l1I1ll=l11l1I1ll + 1;
local llIl1l11l=l11l1I1ll;
ll11lII1IIl11=false;
local lI1ll1ll1=lI1lI1Ill.Position;
local l1l1I1l1l;
l1l1I1l1l=lI1lI1Ill.Changed:Connect(function() 
local l11II1lll=lI1lI1Ill.UserInputState;
if (l11II1lll == Enum.UserInputState.End) or (l11II1lll == Enum.UserInputState.Cancel) then 
if l11l1I1ll == llIl1l11l then 
l11l1I1ll=l11l1I1ll + 1 end;

l1l1I1l1l:Disconnect() elseif (l11l1I1ll == llIl1l11l) and ((lI1lI1Ill.Position - lI1ll1ll1).Magnitude > 12) then 

l11l1I1ll=l11l1I1ll + 1 end end);


task.delay(0.5,function() 
if l11l1I1ll ~= llIl1l11l then 
return  end;

l11l1I1ll=l11l1I1ll + 1;
local llI1IIII,lI1Il1IIl111l=pcall(lIlIIlIlII1l);
if not llI1IIII then 
warn(lIIlI1lIl11("\246\157\162\78\202\110\19\181\75\179\72",188) .. tostring(lI1Il1IIl111l)) end;

ll11lII1IIl11=llI1IIII and (lI1Il1IIl111l ~= false) end) end);


return function() 
local l111I11llIll=ll11lII1IIl11;
ll11lII1IIl11=false;
return l111I11llIll end end;



local function l1l1lIlIIII() 
local lI1IIIlIIl,lI1IlI11l1I=pcall(function() 
return gethui and gethui() end);

if lI1IIIlIIl and lI1IlI11l1I then 
return lI1IlI11l1I end;

local l11l1lllI1Il,lIlI1Illl111=pcall(function() 
return game:GetService(lIIlI1lIl11("\30\60\213\97\234\130\40",77)) end);

if l11l1lllI1Il and lIlI1Illl111 then 
return lIlI1Illl111 end;

return llIIIlI1I1l:WaitForChild(lIIlI1lIl11("\206\127\8\214\176\185\104\201\76",169)) end;


local function ll11lIlIIl() 
local lllI1111l1Ill=workspace.CurrentCamera;
return (lllI1111l1Ill and lllI1111l1Ill.ViewportSize) or Vector2.new(1280,720) end;






local lll111lIlI=((type(writefile) == lIIlI1lIl11("\47\90\135\140\117\152\29\177",234)) and (type(readfile) == lIIlI1lIl11("\115\42\135\95\140\247\34\216",209))) and (type(isfile) == lIIlI1lIl11("\159\140\4\180\233\126\157\84",254));
l1l1Il1IllIl.CanSave=lll111lIlI;
l1l1Il1IllIl.Folder=lIIlI1lIl11("\91\172\170\147\110\250\95\30",203);

local function l1IlIIlI(ll1II111) 
if (type(makefolder) == lIIlI1lIl11("\187\166\73\231\89\30\174\74",205)) and (type(isfolder) == lIIlI1lIl11("\168\123\38\252\240\105\242\245",20)) then 
local l1lII1I1IllII,ll1IlIIlIlllI=pcall(isfolder,ll1II111);
if l1lII1I1IllII and (not ll1IlIIlIlllI) then 
pcall(makefolder,ll1II111) end end end;




function l1l1Il1IllIl:WriteJSON(lI1l1l1l11l,l1ll1IlIIl1lI) 
if not lll111lIlI then 
return false end;

local llII1I1I111l=lIIlI1lIl11("",103);
for lI1lllII1lII in string.gmatch(lI1l1l1l11l,lIIlI1lIl11("\253\88\87\8\134\99\216\148",11)) do 
llII1I1I111l=((llII1I1I111l == lIIlI1lIl11("",61)) and lI1lllII1lII) or (llII1I1I111l .. (lIIlI1lIl11("\98",93) .. lI1lllII1lII));
l1IlIIlI(llII1I1I111l) end;

return pcall(writefile,lI1l1l1l11l,lI1IlIl1II1II:JSONEncode(l1ll1IlIIl1lI)) end;


function l1l1Il1IllIl:ReadJSON(llIIl1lI1I) 
if not lll111lIlI then 
return nil end;

local ll1IlI1I,llI111II1I=pcall(isfile,llIIl1lI1I);
if (not ll1IlI1I) or (not llI111II1I) then 
return nil end;

local lIlIIIIIII,lI1III1llII1I=pcall(readfile,llIIl1lI1I);
if not lIlIIIIIII then 
return nil end;

local lIlIII11I1II,l11l11IllI1I=pcall(lI1IlIl1II1II.JSONDecode,lI1IlIl1II1II,lI1III1llII1I);
return (lIlIII11I1II and l11l11IllI1I) or nil end;






local function l1lIl1l11I1(lI1llIIIl) 
ll1lI1Il1I();

local lll1I1I1l111=l1l1Il1IllIl.Window;
local lIlIlIII=((lI1llIIIl or (lll1I1I1l111 and (not lll1I1I1l111._visible))) and l1IIlI1l) or l1lIIII1I1lI;
local llI1I111ll={};
for llIll1Il11I1l,ll11l1111l1I1 in ipairs(l1l1Il1IllIl._themed) do 
local lllllI1lIlI1I,lII1IIII1,lI1I11IlII1II=ll11l1111l1I1[1],ll11l1111l1I1[2],ll11l1111l1I1[3];
if lllllI1lIlI1I.Parent then 
table.insert(llI1I111ll,ll11l1111l1I1);
if lIlIlIII == l1IIlI1l then 
lllllI1lIlI1I[lII1IIII1]=l1l1Il1IllIl.Theme[lI1I11IlII1II] else 

lIl1lIIlIII(lllllI1lIlI1I,lIlIlIII,{[lII1IIII1]=l1l1Il1IllIl.Theme[lI1I11IlII1II]}) end end end;




l1l1Il1IllIl._themed=llI1I111ll;
l1l1Il1IllIl._accentThemed=nil;
local l1Il1lIl=ColorSequence.new(l1l1Il1IllIl.Theme.Accent,l1l1Il1IllIl.Theme.Accent2);
local l1Il1lIl1IIll={};
for llI11lllI,l11I1Illl1lIl in ipairs(l1l1Il1IllIl._gradients) do 
if l11I1Illl1lIl.Parent then 
l11I1Illl1lIl.Color=l1Il1lIl;
table.insert(l1Il1lIl1IIll,l11I1Illl1lIl) end end;


l1l1Il1IllIl._gradients=l1Il1lIl1IIll;
for lIlIIll1,ll1I1l1I in pairs(l1l1Il1IllIl.Options) do 
if ll1I1l1I._refresh then 
ll1I1l1I._refresh(true) end end;


if l1l1Il1IllIl.Window then 
l1l1Il1IllIl.Window:_refreshChrome();
if lIlIlIII ~= l1IIlI1l then 

task.delay(0.32,function() 
if l1l1Il1IllIl.Window then 
l1l1Il1IllIl.Window:_refreshChrome() end end) end end end;






function l1l1Il1IllIl:SetTheme(l1l1l1II) 
if not l1l1Il1IllIl.Themes[l1l1l1II] then 
return  end;

l1l1Il1IllIl.ThemeName=l1l1l1II;
l1l1Il1IllIl._accentOverride=nil;
l1l1Il1IllIl._accent2Override=nil;
l1lIl1l11I1() end;



function l1l1Il1IllIl:SetAccent2(l1I1Il1ll) 
l1l1Il1IllIl._accent2Override=l1I1Il1ll;
l1lIl1l11I1() end;


function l1l1Il1IllIl:SetDepth(llllI1l1lIl1) 
l1l1Il1IllIl.Depth=llllI1l1lIl1;
l1lIl1l11I1() end;



function l1l1Il1IllIl:SetGlow(lllll11Ill1) 
l1l1Il1IllIl.Glow=lllll11Ill1;
local lI11III11I=l1l1Il1IllIl.Window;
if lI11III11I and lI11III11I._glowGradient then 
local l11lllll=math.clamp(1 - ((0.14 * (lllll11Ill1 or 100)) / 100),0.45,1);
lI11III11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11lllll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l1Il1IllIl:SetAccent(lIIllllI11l,lIIIllIlI1) 
l1l1Il1IllIl._accentOverride=lIIllllI11l;
if not lIIIllIlI1 then 
l1l1Il1IllIl._accent2Override=nil;
l1lIl1l11I1();
return  end;

ll1lI1Il1I();
local l1l11IIl1l1=l1l1Il1IllIl.Theme;
local l1111l1lI11I=ColorSequence.new(l1l11IIl1l1.Accent,l1l11IIl1l1.Accent2);
local llllI1lIll1l1={};
for ll1l1l1I,lI1IlIII in ipairs(l1l1Il1IllIl._gradients) do 
if lI1IlIII.Parent then 
lI1IlIII.Color=l1111l1lI11I;
table.insert(llllI1lIll1l1,lI1IlIII) end end;


l1l1Il1IllIl._gradients=llllI1lIll1l1;
local llIIlI111llI=l1l1Il1IllIl._accentThemed;
if not llIIlI111llI then 
llIIlI111llI={};
for l1llIlll1lIl,lII1lIl11Ill1 in ipairs(l1l1Il1IllIl._themed) do 
if (lII1lIl11Ill1[3] == lIIlI1lIl11("\76\80\78\168\48\143",28)) or (lII1lIl11Ill1[3] == lIIlI1lIl11("\129\213\54\59\168\47\19",213)) then 
table.insert(llIIlI111llI,lII1lIl11Ill1) end end;


l1l1Il1IllIl._accentThemed=llIIlI111llI end;

for lI11I111III1,l1llI1111Il in ipairs(llIIlI111llI) do 
if l1llI1111Il[1].Parent then 
l1llI1111Il[1][l1llI1111Il[2]]=l1l11IIl1l1[l1llI1111Il[3]] end end;


local l1l1I1IIlI1l1=l1l1Il1IllIl.Window;
if (l1l1I1IIlI1l1 and l1l1I1IIlI1l1.ActiveTab) and l1l1I1IIlI1l1.ActiveTab._glyph then 
l1l1I1IIlI1l1.ActiveTab._glyph[l1l1I1IIlI1l1.ActiveTab._glyphProp]=l1l11IIl1l1.OnAccent end;

if (l1l1I1IIlI1l1 and l1l1I1IIlI1l1._settingsButton) and (l1l1I1IIlI1l1.ActiveTab == l1l1I1IIlI1l1._settingsTab) then 
l1l1I1IIlI1l1._settingsButton.TextColor3=l1l11IIl1l1.Accent end end;







local ll1lllIlll={success=lIl1Il1lI(61,220,151),info=lIl1Il1lI(90,180,255),warning=lIl1Il1lI(255,181,71),error=lIl1Il1lI(255,92,110)};






local l1111ll1={success=lIIlI1lIl11("\230\87\175\97\31",2),error=lIIlI1lIl11("\38",132),warning=lIIlI1lIl11("\189",40),info=lIIlI1lIl11("\148",237)};

function l1l1Il1IllIl:Notify(l1ll11IIl1Il) 
if type(l1ll11IIl1Il) == lIIlI1lIl11("\5\167\235\122\152\65",16) then 
l1ll11IIl1Il={Content=l1ll11IIl1Il} end;

l1ll11IIl1Il=l1ll11IIl1Il or {};
local l11I11l11lIl=l1l1Il1IllIl.Window;
if ((not l11I11l11lIl) or (not l11I11l11lIl._notifyHolder)) or ((l11I11l11lIl.Settings and (l11I11l11lIl.Settings.notifications == false)) and (not l1ll11IIl1Il.Force)) then 
return  end;


local ll1ll1IlI1=tostring(l1ll11IIl1Il.Title) .. (lIIlI1lIl11("\141",71) .. tostring(l1ll11IIl1Il.Content));
local llI1l1lll=os.clock();
if (l11I11l11lIl._lastNotify == ll1ll1IlI1) and ((llI1l1lll - (l11I11l11lIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11I11l11lIl._lastNotify,l11I11l11lIl._lastNotifyAt=ll1ll1IlI1,llI1l1lll;

local l1I1lII1Ill1={};
for l1II11IlllIll,l11l1ll11 in ipairs(l11I11l11lIl._notifyCards or {}) do 
if l11l1ll11.Parent then 
table.insert(l1I1lII1Ill1,l11l1ll11) end end;


while (# l1I1lII1Ill1) >= 3 do 
table.remove(l1I1lII1Ill1,1):Destroy() end;

l11I11l11lIl._notifyCount=(l11I11l11lIl._notifyCount or 0) + 1;

if (l11I11l11lIl._phone and l11I11l11lIl._visible) and l11I11l11lIl._banner then 
l11I11l11lIl:_phoneBanner(l1ll11IIl1Il);
return  end;

local llIllIlIl=l1ll11IIl1Il.Type or lIIlI1lIl11("\78\70\164\71\232\164\18",45);
local lI1lIllIlll1=((llIllIlIl == lIIlI1lIl11("\131\243\38\45\83\216\162",229)) and l1l1Il1IllIl.Theme.Accent) or (ll1lllIlll[llIllIlIl] or l1l1Il1IllIl.Theme.Accent);
local l1I1lllI=l11I11l11lIl.Settings.notifyPos or lIIlI1lIl11("\74\177\200",196);
local ll1l1l11II1=((l1I1lllI == lIIlI1lIl11("\14\226\151\20\133",54)) and UDim2.new(0,40,0,0)) or (((l1I1lllI == lIIlI1lIl11("\39\64\237\24\199\195",161)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllII1llI1l=l1I11111l(lIIlI1lIl11("\216\109\157\231\7\62\17\225\121\221",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlI1lIl11("",11),AutoButtonColor=false,LayoutOrder=l11I11l11lIl._notifyCount,Parent=l11I11l11lIl._notifyHolder});








table.insert(l1I1lII1Ill1,lllII1llI1l);
l11I11l11lIl._notifyCards=l1I1lII1Ill1;
local ll1lll1l11IlI=l1I11111l(lIIlI1lIl11("\26\190\119\105\112\146\5\157\218\122\234",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1l1l11II1,GroupTransparency=1,Parent=lllII1llI1l});






lIIlI1Il(ll1lll1l11IlI,lIIlI1lIl11("\115\91\193\84\26\201\206\202\45\196\74\60\129\87\142\169",135),lIIlI1lIl11("\35\11\177\36\74\153\126\122\157\20",215));
l11111Il11111(ll1lll1l11IlI,14);
llIII1lII1(ll1lll1l11IlI);
lI1II1l11(ll1lll1l11IlI,12,14,10,0);
l1I11Il1lI1ll(ll1lll1l11IlI,9);

local l111ll1l1l=l1I11111l(lIIlI1lIl11("\255\75\203\122\56",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lll1l11IlI});
local lII1Ill1I1=l1I11111l(lIIlI1lIl11("\214\148\68\67\243",133),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1lIllIlll1,BackgroundTransparency=0.82,Parent=l111ll1l1l});
l11111Il11111(lII1Ill1I1,14);
local lI11IlI1=l1111ll1[llIllIlIl] or lIIlI1lIl11("\83\46\224\237\29",37);
if lllII11lll1I[lI11IlI1] then 
l1I11111l(lIIlI1lIl11("\36\238\22\147\56\107\240\22\197\186",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllII11lll1I[lI11IlI1],ImageColor3=lI1lIllIlll1,Parent=lII1Ill1I1}) else 









l1I11111l(lIIlI1lIl11("\89\86\85\185\18\154\163\30\226",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11IlI1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1lIllIlll1,Parent=lII1Ill1I1}) end;

local lI1Il111111l=(l1ll11IIl1Il.Content ~= nil) and (l1ll11IIl1Il.Content ~= lIIlI1lIl11("",103));
local lIl1Illl1I=l1I11111l(lIIlI1lIl11("\71\120\147\2\104",183),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1Il111111l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111ll1l1l});






l1I11Il1lI1ll(lIl1Illl1I,2);
llll1ll1Il({Parent=lIl1Illl1I,Text=l1ll11IIl1Il.Title or (l11I11l11lIl.Name or lIIlI1lIl11("\144\60\74\155\96\121\129\25",233)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1Il111111l then 
llll1ll1Il({Parent=lIl1Illl1I,Text=l1ll11IIl1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlI1lIl11("\122\188\56\211\168\31\246",46),Order=2}) end;











local l1IlI1II1lII1=l1I11111l(lIIlI1lIl11("\40\177\216\18\0",89),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lll1l11IlI});
local ll11lllIl1l=l1I11111l(lIIlI1lIl11("\195\189\24\225\45",65),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1lIllIlll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlI1II1lII1});








local lIlIlIll1l=false;
local function l1IlII1II() 
if lIlIlIll1l or (not lllII1llI1l.Parent) then 
return  end;

lIlIlIll1l=true;
lIl1lIIlIII(ll1lll1l11IlI,l1lIIII1I1lI,{Position=ll1l1l11II1,GroupTransparency=1});
task.delay(0.3,function() 
lllII1llI1l:Destroy() end) end;


lllII1llI1l.MouseButton1Click:Connect(l1IlII1II);

lIl1lIIlIII(ll1lll1l11IlI,l1lIIII1I1lI,{Position=UDim2.new(),GroupTransparency=0});
local llII1l1IIIl1=l1ll11IIl1Il.Duration or 3.5;
lIl1lIIlIII(ll11lllIl1l,TweenInfo.new(llII1l1IIIl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llII1l1IIIl1,l1IlII1II) end;






local lll1llll1I1l={};
lll1llll1I1l.__index=lll1llll1I1l;
local lIllllIIllI={};
lIllllIIllI.__index=lIllllIIllI;
local l11Il1IlIIl={};
l11Il1IlIIl.__index=l11Il1IlIIl;



l1l1Il1IllIl.IsTouch=l1l1Il1IllIl.IsMobile;

function l1l1Il1IllIl:CreateWindow(ll11I1I1IIl) 
ll11I1I1IIl=ll11I1I1IIl or {};


if (type(ll11I1I1IIl.Whitelist) == lIIlI1lIl11("\120\186\162\32\68",102)) and ((# ll11I1I1IIl.Whitelist) > 0) then 
local llIl1I1I11Il=false;
for ll1lI1lllll1,l11l1I111I in ipairs(ll11I1I1IIl.Whitelist) do 
if l11l1I111I == llIIIlI1I1l.UserId then 
llIl1I1I11Il=true end end;


if not llIl1I1I11Il then 
error(lIIlI1lIl11("\94\189\150\148\127\237\179\229\64\157\20\22\241\235\121\199\247\54\32\11\255\40\216\136\149\32\246\155\95\115\238\114\75",219),0) end end;




local lll1IIl1ll1=(getgenv and getgenv()) or _G;
if lll1IIl1ll1.Nocturne_Unload then 
pcall(lll1IIl1ll1.Nocturne_Unload) end;

lll1IIl1ll1.Nocturne_Unload=function() 
l1l1Il1IllIl:Unload() end;


if ll11I1I1IIl.Theme and l1l1Il1IllIl.Themes[ll11I1I1IIl.Theme] then 
l1l1Il1IllIl.ThemeName=ll11I1I1IIl.Theme;
ll1lI1Il1I() end;


local llI11I1IIllI=setmetatable({},lll1llll1I1l);
l1l1Il1IllIl.Window=llI11I1IIllI;
llI11I1IIllI.Name=ll11I1I1IIl.Name or lIIlI1lIl11("\240\49\91\155\97\226\99\14",100);
llI11I1IIllI.Tag=ll11I1I1IIl.Tag or lIIlI1lIl11("\80\36\220\200\71\207\164\119\31\6\238\72\233",21);
llI11I1IIllI.ConfigFolder=l1l1Il1IllIl.Folder .. (lIIlI1lIl11("\145",137) .. (ll11I1I1IIl.ConfigFolder or lIIlI1lIl11("\243\109\32\149\99\132\243\38\32",192)));
llI11I1IIllI.ToggleKey=ll11I1I1IIl.ToggleKey or Enum.KeyCode.RightShift;
llI11I1IIllI.Tabs={};
llI11I1IIllI._index={};
llI11I1IIllI._allSections={};
llI11I1IIllI._visible=false;
llI11I1IIllI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlI1lIl11("\0\173\195\167",248),streamer=false,notifyPos=lIIlI1lIl11("\231\95\233",79)};

local lIlI1IIII1Il=ll11lIlIIl();
local lll111l1=math.min(ll11I1I1IIl.Width or 640,lIlI1IIII1Il.X - 24);
local ll111IllII1=math.min(ll11I1I1IIl.Height or 370,lIlI1IIII1Il.Y - 20);
local lll1III1l1=lll111l1 < 560;
local llIlIIlIIl;
llI11I1IIllI._railOnly=lll1III1l1;

local lII11111Ill=l1I11111l(lIIlI1lIl11("\213\64\27\166\67\120\39\210\197",224),{Name=lI1IlIl1II1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lII11111Ill) end end);


lII11111Ill.Parent=l1l1lIlIIII();
llI11I1IIllI.Gui=lII11111Ill;
l1l1Il1IllIl.Gui=lII11111Ill;


local llI1l1III1l1=l1I11111l(lIIlI1lIl11("\109\143\6\201\197\83\250\137\82\86\77",244),{Name=lIIlI1lIl11("\242\134\55\200\7\153",97),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lll111l1,0,ll111IllII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI11I1IIllI.Settings.opacity,Parent=lII11111Ill});









lIIlI1Il(llI1l1III1l1,lIIlI1lIl11("\231\242\250\252\12\138\14\94\235\4\151\205\21\13\152\116",123),lIIlI1lIl11("\195\235\17\132\234\57\30\26\253\116",55));
l11111Il11111(llI1l1III1l1,16);
llI11I1IIllI._mainStroke=llIII1lII1(llI1l1III1l1);
llI11I1IIllI.Main=llI1l1III1l1;

local l1IIIlIllIlI=l1I11111l(lIIlI1lIl11("\19\109\200\17\221",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llI1l1III1l1});






l11111Il11111(l1IIIlIllIlI,16);
l1I11111l(lIIlI1lIl11("\73\209\82\17\180\191\188\64\232\87",168),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIlIllIlI});








llI11I1IIllI._sheen=l1IIIlIllIlI;
llI11I1IIllI._scale=l1I11111l(lIIlI1lIl11("\43\247\139\108\21\156\8",164),{Parent=llI1l1III1l1});


local ll11Ill11=l1I11111l(lIIlI1lIl11("\250\25\49\177\52",214),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI1l1III1l1});






local lI1lIll1II1l1=llIlIII1lI1I1(ll11Ill11,90);
lI1lIll1II1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI11I1IIllI._glowGradient=lI1lIll1II1l1;



llIlIIlIIl=(lll1III1l1 and 64) or 152;
local l1l1ll1lIlI1l=l1I11111l(lIIlI1lIl11("\58\138\20\110\144",200),{Size=UDim2.new(0,llIlIIlIIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llI1l1III1l1});






lIIlI1Il(l1l1ll1lIlI1l,lIIlI1lIl11("\235\174\106\100\70\163\61\138\171\27\201\45\88\188\170\119",10),lIIlI1lIl11("\207\113\241\134\55\58\39",40));
l11111Il11111(l1l1ll1lIlI1l,16);
lIIlI1Il(l1I11111l(lIIlI1lIl11("\154\121\17\145\20",182),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1l1ll1lIlI1l}),lIIlI1lIl11("\162\247\214\213\65\201\174\66\83\87\132\75\225\184\19\183",245),lIIlI1lIl11("\42\13\152\56\118\242",126));

for lll1IlIl,lIlIIllIII1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIIIllI111l=l1I11111l(lIIlI1lIl11("\147\29\219\31\97",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIlIIllIII1[3]),Position=UDim2.new(0,lIlIIllIII1[1] + 40,1,(- 60) - (lll1IlIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1l1ll1lIlI1l});








local ll1IlI111I=llIlIII1lI1I1(lIIIIllI111l,0);
ll1IlI111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIIllIII1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l11l111IIlI=l1I11111l(lIIlI1lIl11("\255\141\88\82\84",26),{Size=UDim2.new(1,0,0,(lll1III1l1 and 64) or 78),BackgroundTransparency=1,Parent=l1l1ll1lIlI1l});
local l1I11Illl=l1I11111l(lIIlI1lIl11("\122\202\84\46\208",136),{Size=UDim2.new(0,36,0,36),Position=(lll1III1l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l11l111IIlI});






l11111Il11111(l1I11Illl,10);
llIlIII1lI1I1(l1I11Illl,45);
llll1ll1Il({Parent=l1I11Illl,Text=ll11I1I1IIl.Logo or string.sub(llI11I1IIllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI1lIl11("\115\214\116\32\214\222\219\49",136)}).Rotation=6;








local l1lIIl1III=l1I11111l(lIIlI1lIl11("\155\161\70\233\72",205),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lll1III1l1,Parent=l1l11l111IIlI});






local ll1llI11lIl=llll1ll1Il({Parent=l1lIIl1III,Text=string.upper(llI11I1IIllI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1llI11lIl.TextScaled=true;
l1I11111l(lIIlI1lIl11("\25\129\241\182\125\127\118\188\44\150\250\28\248\53\68\165\189\49\187\215",248),{MaxTextSize=15,Parent=ll1llI11lIl});
llll1ll1Il({Parent=l1lIIl1III,Text=llI11I1IIllI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlI1lIl11("\241\165\102\107\152\31",165)});
llI1lll1(l1l11l111IIlI,llI1l1III1l1,function() 
llI11I1IIllI:_clampToScreen() end);


local l1l1lll1Illl1=(lll1III1l1 and 0) or 46;
local llI1I1IIIll=l1I11111l(lIIlI1lIl11("\86\44\139\99\164\226\52\40\169\229\171\126\104\126",193),{Size=UDim2.new(1,- 1,1,- ((l1l11l111IIlI.Size.Y.Offset + l1l1lll1Illl1) + 6)),Position=UDim2.new(0,0,0,l1l11l111IIlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1ll1lIlI1l});









l1I11Il1lI1ll(llI1I1IIIll,5);
lI1II1l11(llI1I1IIIll,10,10,4,8);
llI11I1IIllI._tabList=llI1I1IIIll;


if not lll1III1l1 then 
local lI1Il1l1I=l1I11111l(lIIlI1lIl11("\55\8\131\18\88",199),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1l1ll1lIlI1l});




lIIlI1Il(lI1Il1l1I,lIIlI1lIl11("\162\247\214\213\65\201\174\66\83\87\132\75\225\184\19\183",245),lIIlI1lIl11("\233\184\6\27\146",181));
l11111Il11111(lI1Il1l1I,10);
llIII1lII1(lI1Il1l1I);
local l11III1l=l1I11111l(lIIlI1lIl11("\183\136\3\146\216",71),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Il1l1I});
l11111Il11111(l11III1l,4);
llIlIII1lI1I1(l11III1l);
llI11I1IIllI._statusText=llll1ll1Il({Parent=lI1Il1l1I,Text=lIIlI1lIl11("\187\108\251\163\244\9",238),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI1lIl11("\214\186\27\216\45\118\169",65),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l1l1II1=l1I11111l(lIIlI1lIl11("\168\49\88\146\128",217),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Il1l1I});
l11111Il11111(l1l1l1II1,4);
llIlIII1lI1I1(l1l1l1II1) end;



local lI111llI11I=l1I11111l(lIIlI1lIl11("\184\76\57\226\145",36),{Size=UDim2.new(1,- llIlIIlIIl,0,56),Position=UDim2.new(0,llIlIIlIIl,0,0),BackgroundTransparency=1,Parent=llI1l1III1l1});
local ll11lIIlII1l=l1I11111l(lIIlI1lIl11("\243\17\8\234\30",107),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI111llI11I});




lIIlI1Il(ll11lIIlII1l,lIIlI1lIl11("\215\78\153\89\35\241\231\1\135\235\10\32\13\254\96\140",18),lIIlI1lIl11("\172\61\42\50\223",59));
l11111Il11111(ll11lIIlII1l,19);
llIII1lII1(ll11lIIlII1l);
lII1lIIIlIll1(ll11lIIlII1l,lIIlI1lIl11("\133\54\120\225\21\206",144),14,lIIlI1lIl11("\179\227\215\234\67\195\181",245)).Position=UDim2.new(0,14,0.5,- 10);
local l11IIlllI=l1I11111l(lIIlI1lIl11("\201\230\229\41\140\4\73",140),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlI1lIl11("",218),PlaceholderText=lIIlI1lIl11("\29\70\56\237\230\243",121),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll11lIIlII1l});











lIIlI1Il(l11IIlllI,lIIlI1lIl11("\55\165\17\71\206\119\176\213\19\89",159),lIIlI1lIl11("\209\22\1\3",91));
lIIlI1Il(l11IIlllI,lIIlI1lIl11("\137\51\248\252\244\9\173\3\81\234\104\145\203\15\7\166\122",122),lIIlI1lIl11("\84\106\173\186\181",186));
llI11I1IIllI._search=l11IIlllI;
llI11I1IIllI._searchBox=ll11lIIlII1l;

local function lIlI11I1Il1l1(llllllIll,ll1IlII1l,l11ll11l1II,llI1lll1l) 
local ll1IIl1Il1I1=l1I11111l(lIIlI1lIl11("\49\182\161\163\105\205\85\31\170\78",187),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1IlII1l,0.5,- 18),BackgroundTransparency=1,Text=llllllIll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI111llI11I});









lIIlI1Il(ll1IIl1Il1I1,lIIlI1lIl11("\235\174\106\100\70\163\61\138\171\27\201\45\88\188\170\119",10),lIIlI1lIl11("\82\127\128\9\108\168\148\167\124\230\92\241",183));
lIIlI1Il(ll1IIl1Il1I1,lIIlI1lIl11("\37\31\154\11\126\148\141\144\113\83",199),lIIlI1lIl11("\190\118\149\32\184\223\101",253));
l11111Il11111(ll1IIl1Il1I1,10);
ll1IIl1Il1I1.MouseEnter:Connect(function() 
lIl1lIIlIII(ll1IIl1Il1I1,l1l11I1I11Ill,{BackgroundTransparency=0}) end);

ll1IIl1Il1I1.MouseLeave:Connect(function() 
lIl1lIIlIII(ll1IIl1Il1I1,l1l11I1I11Ill,{BackgroundTransparency=1}) end);

ll1IIl1Il1I1.MouseButton1Click:Connect(l11ll11l1II);
ll1IIl1Il1I1.Name=llI1lll1l;
return ll1IIl1Il1I1 end;

lIlI11I1Il1l1(lIIlI1lIl11("\44\142\219",20),- 88,function() 
llI11I1IIllI:SetVisible(false) end,lIIlI1lIl11("\120\22\167\181\117\23\215\243",241));

lIlI11I1Il1l1(lIIlI1lIl11("\218\136",186),- 46,function() 
llI11I1IIllI:Confirm(lIIlI1lIl11("\186\22\122\187\135\132\118\188\177\231\92\236\79\27\212\185",201),lIIlI1lIl11("\200\62\194\82\194\231\84\65\76\187\35\167\171\2\227\62\121\169\165\108\78\49\231\167\248\55\174\87\79\146\127\181\202\14\35\252\37\79\116\55\100\140\20\146\131",246),lIIlI1lIl11("\247\85\234\151\47\199\21",79),function() 
l1l1Il1IllIl:Unload() end) end,lIIlI1lIl11("\36\115\70\74\212\84\56",117));



llI1lll1(lI111llI11I,llI1l1III1l1,function() 
llI11I1IIllI:_clampToScreen() end);



local llllIIIlI1lI=l1I11111l(lIIlI1lIl11("\31\235\107\218\152",94),{Size=UDim2.new(1,- llIlIIlIIl,1,- 56),Position=UDim2.new(0,llIlIIlIIl,0,56),BackgroundTransparency=1,Parent=llI1l1III1l1});





llI11I1IIllI._content=llllIIIlI1lI;
llI11I1IIllI._pageTitle=llll1ll1Il({Parent=llllIIIlI1lI,Text=lIIlI1lIl11("",44),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI11I1IIllI._pageHint=llll1ll1Il({Parent=llllIIIlI1lI,Text=lIIlI1lIl11("",183),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlI1lIl11("\158\150\117\192\88\255\69",221),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll11I1I1l11=l1I11111l(lIIlI1lIl11("\31\248\242\99\141\251\40\41\62\223\120\214\144\210",38),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llllIIIlI1lI});










lIIlI1Il(ll11I1I1l11,lIIlI1lIl11("\198\32\59\8\247\100\243\154\199\25\233\147\78\119\217\120\9\188\171\228",75),lIIlI1lIl11("\222\252\100",39));
l1I11Il1lI1ll(ll11I1I1l11,6);
lI1II1l11(ll11I1I1l11,12,14,4,14);
llI11I1IIllI._results=ll11I1I1l11;

l11IIlllI:GetPropertyChangedSignal(lIIlI1lIl11("\169\134\133\137",236)):Connect(function() 
llI11I1IIllI:_runSearch(l11IIlllI.Text) end);



local llI111Il11IlI=l1I11111l(lIIlI1lIl11("\129\102\113\83\153\61\133\207\26\254",11),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlI1lIl11("\188\9\90",132),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llI1l1III1l1});









lIIlI1Il(llI111Il11IlI,lIIlI1lIl11("\138\54\81\155\86\100\131\19\151\156",233),lIIlI1lIl11("\19\235\140\74\112",132));
do 
local lI1I1lllllI,lllIl11lIlII,l11IIIl1III1I;
llI111Il11IlI.InputBegan:Connect(function(ll1l111Il) 
if llIIII1IlI(ll1l111Il) then 
lI1I1lllllI,lllIl11lIlII,l11IIIl1III1I=true,ll1l111Il.Position,llI1l1III1l1.AbsoluteSize / llI11I1IIllI._scale.Scale end end);


l1IlIIllll1(llll1llIl.InputEnded:Connect(function(l111ll11Illl) 
if llIIII1IlI(l111ll11Illl) and lI1I1lllllI then 
lI1I1lllllI=false;
llI11I1IIllI:_clampToScreen() end end));


l1IlIIllll1(llll1llIl.InputChanged:Connect(function(llI1I1llI1) 
if lI1I1lllllI and l1II1lIIIlI(llI1I1llI1) then 
local l11lIl11=ll11lIlIIl();
local lI1IIllI1l1=llI1I1llI1.Position - lllIl11lIlII;
local llIIll1IIIll=math.clamp(l11IIIl1III1I.X + (lI1IIllI1l1.X * 2),420,l11lIl11.X - 8);
local l11I11l1I1I=math.clamp(l11IIIl1III1I.Y + (lI1IIllI1l1.Y * 2),280,l11lIl11.Y - 8);
llI1l1III1l1.Size=UDim2.new(0,llIIll1IIIll,0,l11I11l1I1I) end end)) end;





do 
local llI11II111l1=lll111lIlI and l1l1Il1IllIl:ReadJSON(llI11I1IIllI.ConfigFolder .. lIIlI1lIl11("\218\46\47\230\139\80\73\226\108\65\195\220\174\95",114));
local ll1lI1l1=((type(llI11II111l1) == lIIlI1lIl11("\193\110\248\62\65",50)) and (type(llI11II111l1.flags) == lIIlI1lIl11("\234\63\90\131\177",68))) and (llI11II111l1.flags.ui_phoneLayout == true);
if (ll11I1I1IIl.Phone ~= false) and ll1lI1l1 then 
llI11I1IIllI:_buildPhone({lI111llI11I,l1l1ll1lIlI1l,ll11Ill11,l1IIIlIllIlI,llI111Il11IlI}) end end;




local lIIII11ll1II=l1I11111l(lIIlI1lIl11("\17\154\114\182\246\38\44\176\54\177",194),{Name=lIIlI1lIl11("\166\255\44\33\35\228\102\203\106\209",74),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlI1lIl11("",15),AutoButtonColor=false,Visible=false,Parent=lII11111Ill});









lIIlI1Il(lIIII11ll1II,lIIlI1lIl11("\115\91\193\84\26\201\206\202\45\196\74\60\129\87\142\169",135),lIIlI1lIl11("\59\24\137\60\122\229\29\207\178\111",126));
l11111Il11111(lIIII11ll1II,16);
local l1IIIlI1ll=l1I11111l(lIIlI1lIl11("\44\48\185\35\111\248\25\223",126),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIII11ll1II});
llIlIII1lI1I1(l1IIIlI1ll,45);
local lIl1lllI1llII=llll1ll1Il({Parent=lIIII11ll1II,Text=ll11I1I1IIl.Logo or string.sub(llI11I1IIllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1lllI1llII.TextColor3=Color3.new(1,1,1);
llIlIII1lI1I1(lIl1lllI1llII,45);
local lllI1Il1Ill1=l1I11111l(lIIlI1lIl11("\117\31\166\157\7\151\228",53),{Parent=lIIII11ll1II});
llI1lll1(lIIII11ll1II,lIIII11ll1II,function(lll11I1lIl111) 
if not lll11I1lIl111 then 
lI11lI111I(lllI1Il1Ill1);
llI11I1IIllI:SetVisible(true);
return  end;

llI11I1IIllI:_snapFloat() end);

llI11I1IIllI._float=lIIII11ll1II;
llI11I1IIllI._floatText=lIl1lllI1llII;
if llI11I1IIllI._phone then 

llI11I1IIllI._edgeTab=true;
lIIII11ll1II.Size=UDim2.new(0,40,0,56);
lIIII11ll1II.BackgroundTransparency=1;
l1IIIlI1ll.Enabled=false;
local lll111l1l1=lIIII11ll1II:FindFirstChildOfClass(lIIlI1lIl11("\217\18\3\163\211\185\100\117",230));
if lll111l1l1 then 
lll111l1l1.CornerRadius=UDim.new(0,12) end;

local lII1II11I1=l1I11111l(lIIlI1lIl11("\37\178\8\94\232",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIII11ll1II});
l1I11111l(lIIlI1lIl11("\121\178\163\3\179\217\4\21",70),{CornerRadius=UDim.new(0,12),Parent=lII1II11I1});
l1I11111l(lIIlI1lIl11("\6\153\62\49\156\108\165\239\63\46",175),{Color=ColorSequence.new(lIl1Il1lI(70,71,80),lIl1Il1lI(46,48,80)),Rotation=90,Parent=lII1II11I1});
for llIII1IlII,l1l1II1I1l111 in ipairs(lIl1lllI1llII:GetChildren()) do 
if l1l1II1I1l111:IsA(lIIlI1lIl11("\80\169\19\80\152\134\3\162\219\23",51)) then 
l1l1II1I1l111.Enabled=false end end;


lIl1lllI1llII.Text=lIIlI1lIl11("\145\112\224",143);
lIl1lllI1llII.Font=Enum.Font.GothamBold;
lIl1lllI1llII.TextSize=28;
lIl1lllI1llII.TextColor3=lIl1Il1lI(206,206,230);
lIl1lllI1llII.Size=UDim2.new(0,26,1,0) end;


local lllIlIllI1=l1I11111l(lIIlI1lIl11("\243\125\251\63\65",50),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIII11ll1II});








l11111Il11111(lllIlIllI1,10);
llIlIII1lI1I1(lllIlIllI1,45);
llI11I1IIllI._floatBadge=lllIlIllI1;
llI11I1IIllI._floatBadgeText=llll1ll1Il({Parent=lllIlIllI1,Text=lIIlI1lIl11("",109),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI1lIl11("\177\29\72\172\150\142\97\232",201),ZIndex=4});


local lll1l1ll11=l1I11111l(lIIlI1lIl11("\90\185\81\209\84",118),{Size=UDim2.new(0,math.min(300,lIlI1IIII1Il.X - 32),1,- 24),BackgroundTransparency=1,Parent=lII11111Ill});




l1I11Il1lI1ll(lll1l1ll11,8);
llI11I1IIllI._notifyHolder=lll1l1ll11;
llI11I1IIllI:SetNotifyPosition(llI11I1IIllI.Settings.notifyPos);


l1IlIIllll1(llll1llIl.InputBegan:Connect(function(lIl11l1l1I11l,lI111111l1) 
if lI111111l1 or llll1llIl:GetFocusedTextBox() then 
return  end;

if lIl11l1l1I11l.KeyCode == llI11I1IIllI.ToggleKey then 
llI11I1IIllI:SetVisible(not llI11I1IIllI._visible) end end));




if ll11I1I1IIl.Splash ~= false then 
llI11I1IIllI:_splash(ll11I1I1IIl.SplashText or lIIlI1lIl11("\114\220\168\107\92\69\168\124\227\170\24\248\61\124\184\181",9)) else 

llI11I1IIllI:SetVisible(true) end;


return llI11I1IIllI end;


function lll1llll1I1l:_splash(l1IlII1lI1lI) 
local llIl1I11l=Color3.new(1,1,1);
local lllIIl1l1=l1I11111l(lIIlI1lIl11("\246\49\234\132\72\97\221\101\10\166\169",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIlI1Il(lllIIl1l1,lIIlI1lIl11("\135\65\119\9\222\208\69\242\155\71\106\40\215\71\227\232",243),lIIlI1lIl11("\68\194\138\40\193\228\143\82\66\204",96));
l11111Il11111(lllIIl1l1,20);
llIII1lII1(lllIIl1l1);
local l1ll1llI1II=l1I11111l(lIIlI1lIl11("\3\186\234\16\247\42\85",48),{Scale=0.9,Parent=lllIIl1l1});


local ll11II1l1llIl=l1I11111l(lIIlI1lIl11("\111\187\59\234\168",46),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIl1I11l,BorderSizePixel=0,Parent=lllIIl1l1});
local lll11llIl=llIlIII1lI1I1(ll11II1l1llIl,90);
lll11llIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIlll1II1l1lI=l1I11111l(lIIlI1lIl11("\149\34\152\174\24",47),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllIIl1l1});
local lIIII11IlI=l1I11111l(lIIlI1lIl11("\15\93\136\130\100",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlll1II1l1lI});
l11111Il11111(lIIII11IlI,20);
local l1llIll11I1l=l1I11111l(lIIlI1lIl11("\60\192\73\51\127\200\41\239",110),{Thickness=2.5,Color=llIl1I11l,Parent=lIIII11IlI});
local lI1lIIll1111l=l1I11111l(lIIlI1lIl11("\32\134\157\96\5\199\193\113\231\155",242),{Color=ColorSequence.new(l1l1Il1IllIl.Theme.Accent,l1l1Il1IllIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1llIll11I1l});




local lllIll1Il=l1I11111l(lIIlI1lIl11("\3\141\107\175\209",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1I11l,Parent=lIlll1II1l1lI});
l11111Il11111(lllIll1Il,14);
llIlIII1lI1I1(lllIll1Il,45);
llll1ll1Il({Parent=lllIll1Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI1lIl11("\44\174\40\80\238\125\178\206",159)});

llll1ll1Il({Parent=lllIIl1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llll1ll1Il({Parent=lllIIl1l1,Text=l1IlII1lI1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\157\123\42\203\225\120\233",20),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1l1IllIll1I=llll1ll1Il({Parent=lllIIl1l1,Text=lIIlI1lIl11("\134\68\133\224\61\219\84\208",227),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlI1lIl11("\174\134\101\48\168\239\85",237),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1I1II1l1=llll1ll1Il({Parent=lllIIl1l1,Text=lIIlI1lIl11("\236\46",182),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlI1lIl11("\148\96\106\66\181\60",11),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11Il1I1ll=l1I11111l(lIIlI1lIl11("\144\1\88\158\115",176),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllIIl1l1});
lIIlI1Il(l11Il1I1ll,lIIlI1lIl11("\114\39\230\229\17\153\254\50\35\7\212\123\209\104\195\103",37),lIIlI1lIl11("\142\172\212",119));
l11111Il11111(l11Il1I1ll,3);
local llIIIlllI1Il=l1I11111l(lIIlI1lIl11("\3\193\216\218\46",155),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIl1I11l,Parent=l11Il1I1ll});
l11111Il11111(llIIIlllI1Il,3);
llIlIII1lI1I1(llIIIlllI1Il);
llll1ll1Il({Parent=lllIIl1l1,Text=lIIlI1lIl11("\150",245) .. l1l1Il1IllIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlI1lIl11("\109\35\129\155\2",53),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1l1IllIll1I;

lIl1lIIlIII(lllIIl1l1,l1lIIII1I1lI,{GroupTransparency=0});
lIl1lIIlIII(l1ll1llI1II,ll1111l1,{Scale=1});
local l1Il1I1l=1.6;
local lllll1l11lIl1={lIIlI1lIl11("\224\71\228\151\76\69\34\149\66\251\188\62\211",24),lIIlI1lIl11("\139\92\211\75\9\174\76\141\76\207\193\78\242",206),lIIlI1lIl11("\153\95\133\246\32\220\93\151\163\86\88\67\190\42\228\184",227),lIIlI1lIl11("\124\230\138\75\74\73\214\66\242\255\16\211\13\108\237\69\219\71\61\230\219\204\60",25),lIIlI1lIl11("\4\150\216\23\239",48)};
local lllIll11111I=os.clock();
local l1l11l1lIl11=l1IlIIllll1(ll1llIl1I.RenderStepped:Connect(function(l111lll1I1) 
lI1lIIll1111l.Rotation=(lI1lIIll1111l.Rotation + (l111lll1I1 * 220)) % 360;
local l1I1IIII1lI1l=math.clamp((os.clock() - lllIll11111I) / l1Il1I1l,0,1);
local lIllllII1ll=1 - ((1 - l1I1IIII1lI1l) ^ 2);
llIIIlllI1Il.Size=UDim2.new(lIllllII1ll,0,1,0);
ll1I1II1l1.Text=math.floor(lIllllII1ll * 100) .. lIIlI1lIl11("\252",122);
if not self._statusSet then 
l1l1IllIll1I.Text=lllll1l11lIl1[math.min(# lllll1l11lIl1,math.floor(l1I1IIII1lI1l * ((# lllll1l11lIl1) - 1)) + 1)] end end));


task.delay(l1Il1I1l + 0.1,function() 
l1l11l1lIl11:Disconnect();
l1l1IllIll1I.Text,ll1I1II1l1.Text=lIIlI1lIl11("\39\198\200\163\66",171),lIIlI1lIl11("\237\104\229\134",104);
llIIIlllI1Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl1lIIlIII(lllIIl1l1,l1l11I1I11Ill,{GroupTransparency=1});
lIl1lIIlIII(l1ll1llI1II,l1l11I1I11Ill,{Scale=1.05});
task.wait(0.18);
lllIIl1l1:Destroy();
self._splashStatus=nil;
if l1l1Il1IllIl.Window == self then 
self:SetVisible(true) end end) end;




function lll1llll1I1l:SetStatus(l1IIllllI11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1IIllllI11l end;

if self._statusText then 
self._statusText.Text=l1IIllllI11l end end;



function lll1llll1I1l:SetVisible(l11IlIllIl1Il) 
self._visible=l11IlIllIl1Il;
if not l11IlIllIl1Il then 
self:ClosePanel() end;

if l11IlIllIl1Il then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl1lIIlIII(self.Main,l1lIIII1I1lI,{GroupTransparency=0});
lIl1lIIlIII(self._scale,ll1111l1,{Scale=self.Settings.scale}) else 

lIl1lIIlIII(self.Main,l1l11I1I11Ill,{GroupTransparency=1});
lIl1lIIlIII(self._scale,l1l11I1I11Ill,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lll1llll1I1l:_snapFloat(l1l1IlIIII1I) 
local lIIllIlI1lI=self._float;
local llll1l1lII1=ll11lIlIIl();

local lllIIll1I=(lIIllIlI1lI.Position.X.Scale * llll1l1lII1.X) + lIIllIlI1lI.Position.X.Offset;
local l11111lIl=(lIIllIlI1lI.Position.Y.Scale * llll1l1lII1.Y) + lIIllIlI1lI.Position.Y.Offset;
local lIII1llll1,lIIllIIlllI=lIIllIlI1lI.Size.X.Offset,lIIllIlI1lI.Size.Y.Offset;
if self._edgeTab then 

local l11IIlIIIll1,lIlI1l1IlI1=lllIIll1I + (lIII1llll1 / 2),l11111lIl + (lIIllIIlllI / 2);
local lIIlllI1l1Ill=self.Settings.buttonSide;
local l11lllIllIl11=(((lIIlllI1l1Ill == lIIlI1lIl11("\33\230\17\128",125)) or (lIIlllI1l1Ill == lIIlI1lIl11("\87\137\51\74\141",51))) or (lIIlllI1l1Ill == lIIlI1lIl11("\40\196\224",22))) or (lIIlllI1l1Ill == lIIlI1lIl11("\236\1\156\75\75\205",116));
if (not l1l1IlIIII1I) or (not l11lllIllIl11) then 
local lI1lI1lIlll,lI11l1l11,lI1IIIIlI,lI1I11lllI=l11IIlIIIll1,llll1l1lII1.X - l11IIlIIIll1,lIlI1l1IlI1,llll1l1lII1.Y - lIlI1l1IlI1;
local l1111llI=math.min(lI1lI1lIlll,lI11l1l11,lI1IIIIlI,lI1I11lllI);
lIIlllI1l1Ill=((l1111llI == lI1lI1lIlll) and lIIlI1lIl11("\185\218\111\232",49)) or (((l1111llI == lI11l1l11) and lIIlI1lIl11("\17\201\110\59\153",191)) or (((l1111llI == lI1IIIIlI) and lIIlI1lIl11("\113\124\105",251)) or lIIlI1lIl11("\142\39\81\39\234\230",120)));
self.Settings.buttonSide=lIIlllI1l1Ill end;

local l111lII11I1=(lIIlllI1l1Ill == lIIlI1lIl11("\185\218\111\232",49)) or (lIIlllI1l1Ill == lIIlI1lIl11("\207\234\250\53\186",140));
local lIlI1Ill1IlI,llIlII1II=(l111lII11I1 and 40) or 56,(l111lII11I1 and 56) or 40;
local l11lIl1lI1IlI,ll11111I1lIl;
if lIIlllI1l1Ill == lIIlI1lIl11("\225\166\81\192",189) then 
l11lIl1lI1IlI,ll11111I1lIl=- (lIlI1Ill1IlI - 26),math.clamp(lIlI1l1IlI1 - (llIlII1II / 2),12,(llll1l1lII1.Y - llIlII1II) - 12) elseif lIIlllI1l1Ill == lIIlI1lIl11("\255\186\170\69\202",188) then 

l11lIl1lI1IlI,ll11111I1lIl=llll1l1lII1.X - 26,math.clamp(lIlI1l1IlI1 - (llIlII1II / 2),12,(llll1l1lII1.Y - llIlII1II) - 12) elseif lIIlllI1l1Ill == lIIlI1lIl11("\89\92\93",28) then 

l11lIl1lI1IlI,ll11111I1lIl=math.clamp(l11IIlIIIll1 - (lIlI1Ill1IlI / 2),12,(llll1l1lII1.X - lIlI1Ill1IlI) - 12),- (llIlII1II - 26) else 

l11lIl1lI1IlI,ll11111I1lIl=math.clamp(l11IIlIIIll1 - (lIlI1Ill1IlI / 2),12,(llll1l1lII1.X - lIlI1Ill1IlI) - 12),llll1l1lII1.Y - 26 end;

local l1Il1111II=self._floatText;
if l111lII11I1 then 
l1Il1111II.Text=((lIIlllI1l1Ill == lIIlI1lIl11("\242\27\126\187",100)) and lIIlI1lIl11("\30\248\79",72)) or lIIlI1lIl11("\108\227\160",185);
l1Il1111II.Rotation=0;
l1Il1111II.Size=UDim2.new(0,26,1,0);
l1Il1111II.Position=((lIIlllI1l1Ill == lIIlI1lIl11("\137\86\95\67",27)) and UDim2.new(0,lIlI1Ill1IlI - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1Il1111II.Text=lIIlI1lIl11("\78\251\217",198);
l1Il1111II.Rotation=((lIIlllI1l1Ill == lIIlI1lIl11("\72\247\101",168)) and (- 90)) or 90;
l1Il1111II.Size=UDim2.new(1,0,0,26);
l1Il1111II.Position=((lIIlllI1l1Ill == lIIlI1lIl11("\97\140\153",235)) and UDim2.new(0,0,0,llIlII1II - 26)) or UDim2.new(0,0,0,0) end;

lIl1lIIlIII(lIIllIlI1lI,(l1l1IlIIII1I and l1IIlI1l) or ll1111l1,{Position=UDim2.new(0,l11lIl1lI1IlI,0,ll11111I1lIl),Size=UDim2.new(0,lIlI1Ill1IlI,0,llIlII1II)});
return  end;

local lllIl11I1I=math.clamp(l11111lIl,12,llll1l1lII1.Y - (lIIllIIlllI + 12));
local lIII1IIl1IIIl=self.Settings.buttonSide;
if not l1l1IlIIII1I then 
lIII1IIl1IIIl=(((lllIIll1I + (lIII1llll1 / 2)) < (llll1l1lII1.X / 2)) and lIIlI1lIl11("\89\202\28\198",146)) or lIIlI1lIl11("\12\247\159\71\96",132);
self.Settings.buttonSide=lIII1IIl1IIIl end;

local l1l1l111l=((lIII1IIl1IIIl == lIIlI1lIl11("\16\189\51\87",232)) and 16) or (llll1l1lII1.X - (lIII1llll1 + 16));
lIl1lIIlIII(lIIllIlI1lI,(l1l1IlIIII1I and l1IIlI1l) or ll1111l1,{Position=UDim2.new(0,l1l1l111l,0,lllIl11I1I)}) end;


function lll1llll1I1l:_applyBlur() 
local l111IlI1III=workspace.CurrentCamera;
if not l111IlI1III then 
return  end;

local ll1lll111=(self.Settings.blur and self._visible) and (l1l1Il1IllIl.Window == self);
if ll1lll111 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I11111l(lIIlI1lIl11("\79\79\162\38\184\161\23\241\35\66",29),{Name=lIIlI1lIl11("\48\209\187\123\1\130\3\110\143\159\152\127",164),Size=0,Parent=l111IlI1III}) end;

lIl1lIIlIII(self._blur,l1lIIII1I1lI,{Size=14}) elseif self._blur then 

local lllIlIIlll=self._blur;
self._blur=nil;
lIl1lIIlIII(lllIlIIlll,l1l11I1I11Ill,{Size=0});
task.delay(0.2,function() 
lllIlIIlll:Destroy() end) end end;




function lll1llll1I1l:SetOpacity(l11ll1llI) 
self.Settings.opacity=l11ll1llI;
self:_applyGlass() end;



function lll1llll1I1l:_clampToScreen() 
local ll1l1II1=self.Main;
local lll11111I=ll11lIlIIl();
local l1111I1I1lI1l=ll1l1II1.AbsoluteSize;
local lIIll1lllIlI=l1111I1I1lI1l / 2;

local lIlII1I11=ll1l1II1.Position;
local lI1lI111=(lIlII1I11.X.Scale * lll11111I.X) + lIlII1I11.X.Offset;
local lII1Ill1l1=(lIlII1I11.Y.Scale * lll11111I.Y) + lIlII1I11.Y.Offset;
local lIll1l1l=math.clamp(lI1lI111,math.min(lIIll1lllIlI.X + 6,lll11111I.X / 2),math.max((lll11111I.X - lIIll1lllIlI.X) - 6,lll11111I.X / 2));
local lllIIIII1I11I=math.clamp(lII1Ill1l1,math.min(lIIll1lllIlI.Y + 6,lll11111I.Y / 2),math.max((lll11111I.Y - lIIll1lllIlI.Y) - 6,lll11111I.Y / 2));
if (((math.abs(lIll1l1l - lI1lI111) > 0.5) or (math.abs(lllIIIII1I11I - lII1Ill1l1) > 0.5)) or (lIlII1I11.X.Scale ~= 0)) or (lIlII1I11.Y.Scale ~= 0) then 
lIl1lIIlIII(ll1l1II1,l1lIIII1I1lI,{Position=UDim2.new(0,lIll1l1l,0,lllIIIII1I11I)}) end end;




function lll1llll1I1l:_applyGlass() 
local l1l11Il1ll=l1l1Il1IllIl.GlassOn;
local l1lI1IlI=self.Settings.opacity or 0.97;
local l111I1l1I=(l1l11Il1ll and (1 - (l1lI1IlI * (1 - (0.5 * l1l1Il1IllIl.GlassStrength))))) or (1 - l1lI1IlI);
self.Main.BackgroundTransparency=l111I1l1I;
if self._sheen then 
self._sheen.Visible=l1l11Il1ll end;

if self._mainStroke then 
if l1l11Il1ll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l1Il1IllIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII1l11lIl={};
for l1Il1l11lI,lIIl11l1I11 in ipairs(l1l1Il1IllIl._glass) do 
local lIlIlIlI1l1I,l1lII1IIIll1l=lIIl11l1I11[1],lIIl11l1I11[2];
if lIlIlIlI1l1I.Parent then 
table.insert(lII1l11lIl,lIIl11l1I11);
local ll1l1Il1Ill=lIlIlIlI1l1I:GetAttribute(lIIlI1lIl11("\187\208\106\222\57\77\136",49)) or 0;
if (lIlIlIlI1l1I.BackgroundTransparency < 0.99) or (ll1l1Il1Ill < 0.99) then 
lIlIlIlI1l1I.BackgroundTransparency=l1llIIlIII1(ll1l1Il1Ill,l1lII1IIIll1l) end end end;



l1l1Il1IllIl._glass=lII1l11lIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lll1llll1I1l:SetGlass(l1l1l1Il11Ill,lIIIIl1ll) 
l1l1Il1IllIl.GlassOn=l1l1l1Il11Ill == true;
if lIIIIl1ll then 
l1l1Il1IllIl.GlassStrength=math.clamp(lIIIIl1ll,0,1) end;

self:_applyGlass() end;


function lll1llll1I1l:SetScale(l1I1I1Il) 
self.Settings.scale=l1I1I1Il;
if self._visible then 
lIl1lIIlIII(self._scale,l1lIIII1I1lI,{Scale=l1I1I1Il}) end end;



function lll1llll1I1l:SetBlur(lII1II1llI) 
self.Settings.blur=lII1II1llI;
self:_applyBlur() end;


function lll1llll1I1l:SetButtonSide(l11l1l1ll) 
self.Settings.buttonSide=l11l1l1ll;
self:_snapFloat(true) end;


function lll1llll1I1l:SetNotifyPosition(lIl1Ill1l) 
lIl1Ill1l=(((lIl1Ill1l == lIIlI1lIl11("\123\160\61\239\185",46)) or (lIl1Ill1l == lIIlI1lIl11("\23\223\16\102\166\95",99))) and lIl1Ill1l) or lIIlI1lIl11("\7\191\9",175);
self.Settings.notifyPos=lIl1Ill1l;
local lll1lllIl11l=self._notifyHolder;
if not lll1lllIl11l then 
return  end;

local l1ll1IlI=lll1lllIl11l:FindFirstChildOfClass(lIIlI1lIl11("\245\159\57\23\149\15\77\150\132\156\114\16",181));
if lIl1Ill1l == lIIlI1lIl11("\30\242\231\100\149",38) then 
lll1lllIl11l.AnchorPoint,lll1lllIl11l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1Ill1l == lIIlI1lIl11("\252\17\108\187\91\221",100) then 

lll1lllIl11l.AnchorPoint,lll1lllIl11l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll1lllIl11l.AnchorPoint,lll1lllIl11l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1ll1IlI then 
l1ll1IlI.VerticalAlignment=((lIl1Ill1l == lIIlI1lIl11("\199\28\13\3\228\117",91)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lll1llll1I1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l1Il1IllIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l1Il1IllIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1I1IIlIII=self._settingsButton;
if lI1I1IIlIII then 
local llIl1Il11I111=self.ActiveTab == self._settingsTab;
lI1I1IIlIII.TextColor3=(llIl1Il11I111 and l1l1Il1IllIl.Theme.Accent) or l1l1Il1IllIl.Theme.SubText;
lI1I1IIlIII.BackgroundTransparency=(llIl1Il11I111 and 0) or 1 end end;




function lll1llll1I1l:Confirm(lIIll1lI11II,llIllll1lI1l,ll11IIl1I11I1,lI1l111I) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l1I11I=l1I11111l(lIIlI1lIl11("\218\6\97\171\135\174\107\248\90\17",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlI1lIl11("",211),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l1I11I;
lIl1lIIlIII(l1l1I11I,l1l11I1I11Ill,{BackgroundTransparency=0.4});
local lIIIlIl1III1I=l1I11111l(lIIlI1lIl11("\72\188\233\50\33",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1l1I11I});






lIIlI1Il(lIIIlIl1III1I,lIIlI1lIl11("\110\201\102\24\194\217\170\64\216\119\26\188\90\137\226\132",152),lIIlI1lIl11("\91\126\186\180\182\83\237\90\27\171",186));
l11111Il11111(lIIIlIl1III1I,14);
llIII1lII1(lIIIlIl1III1I);
local ll1lll11II=l1I11111l(lIIlI1lIl11("\246\73\250\144\44\52\249",95),{Scale=0.9,Parent=lIIIlIl1III1I});
lIl1lIIlIII(ll1lll11II,ll1111l1,{Scale=1});
llll1ll1Il({Parent=lIIIlIl1III1I,Text=lIIll1lI11II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llll1ll1Il({Parent=lIIIlIl1III1I,Text=llIllll1lI1l or lIIlI1lIl11("",88),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlI1lIl11("\50\31\176\27\72\147\101",215),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lII1II() 
l1l1I11I:Destroy();
self._confirm=nil end;

local lIl1lIIIl1=l1I11111l(lIIlI1lIl11("\250\102\1\203\231\206\75\216\122\49",153),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlI1lIl11("\51\103\171\173\211\71",101),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIIIlIl1III1I});









lIIlI1Il(lIl1lIIIl1,lIIlI1lIl11("\2\87\182\181\33\169\206\226\243\247\36\171\1\88\243\87",85),lIIlI1lIl11("\246\53\198\164\120\97\239",147));
lIIlI1Il(lIl1lIIIl1,lIIlI1lIl11("\129\250\81\136\123\49\225\153\12\192",17),lIIlI1lIl11("\241\37\204\182",147));
l11111Il11111(lIl1lIIIl1,10);
lIl1lIIIl1.MouseButton1Click:Connect(l1lII1II);
local l1I11111I=l1I11111l(lIIlI1lIl11("\194\86\1\71\148\115\4\227\243\118",240),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll11IIl1I11I1 or lIIlI1lIl11("\28\154\121",194),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1Il1lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIIIlIl1III1I});











l11111Il11111(l1I11111I,10);
l1I11111I.MouseButton1Click:Connect(function() 
l1lII1II();
llIll11II(lI1l111I) end);

l1l1I11I.MouseButton1Click:Connect(l1lII1II) end;






function lll1llll1I1l:Tab(l11l1lII) 
if type(l11l1lII) == lIIlI1lIl11("\163\210\23\7\184\44",197) then 
l11l1lII={Name=l11l1lII} end;

local l1l1lIIl1l=setmetatable({},lIllllIIllI);
l1l1lIIl1l.Window=self;
l1l1lIIl1l.Name=l11l1lII.Name or lIIlI1lIl11("\205\56\168",158);
l1l1lIIl1l.Hint=l11l1lII.Hint or lIIlI1lIl11("",125);
l1l1lIIl1l.IconName=l11l1lII.Icon or string.lower(l1l1lIIl1l.Name);
l1l1lIIl1l.Owner=l11l1lII.Owner;
l1l1lIIl1l._sections={};

local l1IIll1lI1I1=l1I11111l(lIIlI1lIl11("\47\200\226\115\253\139\56\57\46\239\72\198\128\34",22),{Name=l1l1lIIl1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIlI1Il(l1IIll1lI1I1,lIIlI1lIl11("\109\208\187\96\89\71\141\61\247\134\20\237\47\107\158\169\34\76\43\172",9),lIIlI1lIl11("\54\89\159",218));
l1I11Il1lI1ll(l1IIll1lI1I1,6);
lI1II1l11(l1IIll1lI1I1,12,14,2,16);
l1l1lIIl1l._page=l1IIll1lI1I1;

if self._phone then 
self:_addTile(l1l1lIIl1l,l11l1lII);
if l11l1lII.Settings then 
self._settingsTab=l1l1lIIl1l else 

table.insert(self.Tabs,l1l1lIIl1l) end;

return l1l1lIIl1l end;


if l11l1lII.Settings then 
self._settingsTab=l1l1lIIl1l;
l11l1lII.Icon=l11l1lII.Icon or lIIlI1lIl11("\159\13\177\199\12\5\226\6",88) end;


local ll1IIll1Il=l1I11111l(lIIlI1lIl11("\196\131\93\90\212\126\5\211\194\173",133),{Size=UDim2.new(1,0,0,40),Text=lIIlI1lIl11("",71),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11l1lII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIlI1Il(ll1IIll1Il,lIIlI1lIl11("\94\249\118\8\178\169\186\80\232\71\42\172\74\121\18\148",168),lIIlI1lIl11("\196\92\169\103\26\231",2));
l11111Il11111(ll1IIll1Il,10);
local lI1Il111lII1l=l1I11111l(lIIlI1lIl11("\48\154\138\163\89\215\74\14",187),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1IIll1Il});
lIIlI1Il(lI1Il111lII1l,lIIlI1lIl11("\110\44\219\91\239",61),lIIlI1lIl11("\44\224\20\145\51\83",125));

local lIlII1I1lIl1=l1I11111l(lIIlI1lIl11("\99\178\85\47\252",19),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1IIll1Il});





lIIlI1Il(lIlII1I1lIl1,lIIlI1lIl11("\7\110\218\39\239\188\114\115\224\7\90\176\169\180\109\191",129),lIIlI1lIl11("\186\30\170\198\105",15));
l11111Il11111(lIlII1I1lIl1,9);
local lIIII1lI1=l1I11111l(lIIlI1lIl11("\10\186\196\190\96",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlII1I1lIl1});
l11111Il11111(lIIII1lI1,9);
llIlIII1lI1I1(lIIII1lI1,45);
local l111lIlI1l1Il,l1IIlII1ll=lII1lIIIlIll1(lIlII1I1lIl1,l11l1lII.Icon or string.lower(l1l1lIIl1l.Name),14,lIIlI1lIl11("\67\19\199\250\115\243\133",5));
l111lIlI1l1Il.AnchorPoint=Vector2.new(0.5,0.5);
l111lIlI1l1Il.Position=UDim2.new(0.5,0,0.5,0);
l111lIlI1l1Il.ZIndex=2;
l1l1lIIl1l._tileFill=lIIII1lI1;
local l111l11I1=llll1ll1Il({Parent=ll1IIll1Il,Text=l1l1lIIl1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlI1lIl11("\18\63\80\251\168\115\69",247)});








l111l11I1.Visible=not self._railOnly;

local lllll1I11=l1I11111l(lIIlI1lIl11("\243\125\251\63\65",50),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1IIll1Il});







l11111Il11111(lllll1I11,2);
llIlIII1lI1I1(lllll1I11,90);

local ll11Ill1=l1I11111l(lIIlI1lIl11("\200\17\120\178\160",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1IIll1Il});







l11111Il11111(ll11Ill1,9);
llIlIII1lI1I1(ll11Ill1);
local lllIl11ll1=llll1ll1Il({Parent=ll11Ill1,Text=lIIlI1lIl11("",230),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI1lIl11("\62\20\163\28\94\158\143\139",199)});








if self._railOnly then 
ll11Ill1.AnchorPoint=Vector2.new(1,0);
ll11Ill1.Position=UDim2.new(1,- 2,0,3) end;


l1l1lIIl1l._button,l1l1lIIl1l._glyph,l1l1lIIl1l._glyphProp,l1l1lIIl1l._name=ll1IIll1Il,l111lIlI1l1Il,l1IIlII1ll,l111l11I1;
l1l1lIIl1l._bar,l1l1lIIl1l._badge,l1l1lIIl1l._badgeText=lllll1I11,ll11Ill1,lllIl11ll1;
l1l1lIIl1l._ring=lI1Il111lII1l;
ll1IIll1Il.MouseButton1Click:Connect(function() 
self:SelectTab(l1l1lIIl1l) end);

ll1IIll1Il.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1l1lIIl1l then 
lIl1lIIlIII(ll1IIll1Il,l1l11I1I11Ill,{BackgroundTransparency=0.93}) end end);


ll1IIll1Il.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1l1lIIl1l then 
lIl1lIIlIII(ll1IIll1Il,l1l11I1I11Ill,{BackgroundTransparency=1}) end end);



if l11l1lII.Settings then 
return l1l1lIIl1l end;

table.insert(self.Tabs,l1l1lIIl1l);
if not self.ActiveTab then 
self:SelectTab(l1l1lIIl1l) end;

return l1l1lIIl1l end;


function lll1llll1I1l:_styleTab(l11l11lllIll,lIlIl111,lII11ll1IlI) 
if not l11l11lllIll._button then 
return  end;

local lll1lIl1l1lI=(lII11ll1IlI and l1IIlI1l) or l1l11I1I11Ill;
lIl1lIIlIII(l11l11lllIll._button,lll1lIl1l1lI,{BackgroundTransparency=(lIlIl111 and 0.86) or 1});
lIl1lIIlIII(l11l11lllIll._bar,(lII11ll1IlI and l1IIlI1l) or ll1111l1,{Size=UDim2.new(0,3,0,(lIlIl111 and 20) or 0)});
if l11l11lllIll._ring then 
lIl1lIIlIII(l11l11lllIll._ring,lll1lIl1l1lI,{Transparency=(lIlIl111 and 0.25) or 1}) end;

l11l11lllIll._name.TextColor3=(lIlIl111 and l1l1Il1IllIl.Theme.Text) or l1l1Il1IllIl.Theme.SubText;
l11l11lllIll._glyph[l11l11lllIll._glyphProp]=(lIlIl111 and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.SubText;
if l11l11lllIll._tileFill then 
lIl1lIIlIII(l11l11lllIll._tileFill,lll1lIl1l1lI,{BackgroundTransparency=(lIlIl111 and 0) or 1}) end end;



function lll1llll1I1l:SelectTab(lIl1ll11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl1ll11);
return  end;

if self._search.Text ~= lIIlI1lIl11("",197) then 
self._search.Text=lIIlI1lIl11("",42) end;

local lIl1IllIl11I=self.ActiveTab;
if lIl1IllIl11I and (lIl1IllIl11I ~= lIl1ll11) then 
lIl1IllIl11I._page.Visible=false;
self:_styleTab(lIl1IllIl11I,false) end;

self.ActiveTab=lIl1ll11;
self._results.Visible=false;
lIl1ll11._page.Visible=true;
if lIl1IllIl11I ~= lIl1ll11 then 
lIl1ll11._page.Position=UDim2.new(0,14,0,40);
lIl1lIIlIII(lIl1ll11._page,l1lIIII1I1lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl1ll11,true);
self._pageTitle.Text=lIl1ll11.Name;
self._pageHint.Text=self:_hintFor(lIl1ll11);
self:_refreshChrome() end;



function lll1llll1I1l:_hintFor(lIIll1Ill) 
local lIII11I1ll=((self._tabCounts and lIIll1Ill) and self._tabCounts[lIIll1Ill]) or 0;
if lIII11I1ll > 0 then 
return lIII11I1ll .. lIIlI1lIl11("\94\156\231",73) end;

return (lIIll1Ill and lIIll1Ill.Hint) or lIIlI1lIl11("",93) end;




local lIIIll11l1I={width=284,colors={home={lIl1Il1lI(255,122,122),lIl1Il1lI(196,38,59)},player={lIl1Il1lI(255,95,162),lIl1Il1lI(194,29,107)},vehicle={lIl1Il1lI(255,154,77),lIl1Il1lI(224,69,31)},game={lIl1Il1lI(110,168,255),lIl1Il1lI(59,70,214)},teleport={lIl1Il1lI(59,227,195),lIl1Il1lI(15,143,154)},visual={lIl1Il1lI(181,123,255),lIl1Il1lI(106,47,214)},camera={lIl1Il1lI(74,69,82),lIl1Il1lI(27,24,32)},misc={lIl1Il1lI(255,210,77),lIl1Il1lI(217,139,11)},music={lIl1Il1lI(143,226,87),lIl1Il1lI(33,150,83)},server={lIl1Il1lI(79,209,255),lIl1Il1lI(27,111,214)},settings={lIl1Il1lI(154,160,170),lIl1Il1lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl1Il1lI(155,123,255),lIl1Il1lI(79,120,255)},folderPal={lIl1Il1lI(96,98,118),lIl1Il1lI(54,56,72)},searchPal={lIl1Il1lI(154,160,170),lIl1Il1lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlI1lIl11("\222\195\197\40\172\30\50",156),lIl1Il1lI(28,25,40),lIl1Il1lI(8,7,14)},{lIIlI1lIl11("\35\156\44\78",143),lIl1Il1lI(74,13,46),lIl1Il1lI(20,3,12)},{lIIlI1lIl11("\80\122\131\42\132\208\105\144",13),lIl1Il1lI(18,58,138),lIl1Il1lI(5,10,28)},{lIIlI1lIl11("\175\127\108\142\21",252),lIl1Il1lI(0,0,0),lIl1Il1lI(0,0,0)},{lIIlI1lIl11("\71\214\155\44\212\247",96),lIl1Il1lI(40,18,84),lIl1Il1lI(6,28,48)},{lIIlI1lIl11("\9\128\204\98\136",32),lIl1Il1lI(10,52,88),lIl1Il1lI(2,8,20)},{lIIlI1lIl11("\237\11\118\188\81\196",100),lIl1Il1lI(104,34,70),lIl1Il1lI(18,8,30)},{lIIlI1lIl11("\167\228\212\206\78\210\181\82",245),lIl1Il1lI(52,54,62),lIl1Il1lI(12,13,16)},{lIIlI1lIl11("\96\146\150\9\225\243\0\21\18",70),lIl1Il1lI(12,13,21),lIl1Il1lI(2,3,7)},{lIIlI1lIl11("\112\155\247\33\148\115\196\185\110\70\68\185",228),lIl1Il1lI(20,9,11),lIl1Il1lI(2,1,2)}}};


































l1l1Il1IllIl.PhoneWallColors={};
for l1llIII1II,lIllI11I11l in ipairs(lIIIll11l1I.walls) do 
l1l1Il1IllIl.PhoneWallColors[lIllI11I11l[1]]={lIllI11I11l[2],lIllI11I11l[3]} end;

l1l1Il1IllIl.PhoneWalls={lIIlI1lIl11("\110\83\85\216\92\238\162",44),lIIlI1lIl11("\85\118\175\186\241\101\227\93\30",186),lIIlI1lIl11("\77\5\166\253\13\187\85\40\226\255\27\155",255),lIIlI1lIl11("\17\38\71\194",247),lIIlI1lIl11("\88\170\173\137\114\239\89\15",203),lIIlI1lIl11("\239\175\86\215\118",189),lIIlI1lIl11("\248\76\216\120\47\182",190),lIIlI1lIl11("\97\141\13\222\202",244),lIIlI1lIl11("\86\134\151\132\110\236",219),lIIlI1lIl11("\169\49\88\143\141\146\139\9",217)};
local l1ll1111I111=Color3.new(1,1,1);
local l1l1Il1II1IIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11I11ll1I(lII1III11I1I,lllIlIlll,l11I11II) 
local l1Ill11ll1=l1I11111l(lIIlI1lIl11("\207\157\72\66\36",42),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIlIlll,ZIndex=l11I11II,Parent=lII1III11I1I});
l1I11111l(lIIlI1lIl11("\217\18\1\191\209\178\98\115\75\184\62\158\210\52\253\52\79\159\162\61\184\201\229",230),{AspectRatio=1,Parent=l1Ill11ll1});
local function l1IlI1lll11(llll1Il111,lIIlll1IlII,ll1lIlII11,l1l11Ill1,lI1111II1l1) 
local lIlIII1I=l1I11111l(lIIlI1lIl11("\195\189\24\225\45",65),{BackgroundColor3=l1ll1111I111,BorderSizePixel=0,Position=UDim2.new(llll1Il111,0,lIIlll1IlII,0),Size=UDim2.new(ll1lIlII11,0,l1l11Ill1,0),ZIndex=l11I11II,Parent=l1Ill11ll1});
if lI1111II1l1 then 
l1I11111l(lIIlI1lIl11("\105\241\118\44\199\213\208\55",136),{CornerRadius=UDim.new(0.5,0),Parent=lIlIII1I}) end end;


l1IlI1lll11(0.10,0.60,0.30,0.30,true);
l1IlI1lll11(0.52,0.50,0.30,0.30,true);
l1IlI1lll11(0.36,0.14,0.07,0.62,false);
l1IlI1lll11(0.78,0.04,0.07,0.62,false);
l1IlI1lll11(0.36,0.04,0.49,0.16,false);
return l1Ill11ll1 end;


local function l1IIIIIl11I(ll11II11ll,lIlllIlIl1I11,lIIll1llI1II1,lIl1IIlI11) 
if lIlllIlIl1I11 == lIIlI1lIl11("\189\45\248\232\171\12\183\28\92\236",122) then 
return l11I11ll1I(ll11II11ll,lIIll1llI1II1,lIl1IIlI11) end;

if (type(lIlllIlIl1I11) == lIIlI1lIl11("\70\11\187\181\118\25",241)) and string.find(lIlllIlIl1I11,lIIlI1lIl11("\60\236\176\126\119\243\120\111",148)) then 
return l1I11111l(lIIlI1lIl11("\44\190\184\176\78\244\64\9\160\76",187),{BackgroundTransparency=1,Image=lIlllIlIl1I11,ImageColor3=l1ll1111I111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIll1llI1II1,ZIndex=lIl1IIlI11,Parent=ll11II11ll}) end;











local ll1l111I1Il=l1I11111l(lIIlI1lIl11("\1\122\209\8\244\191\111\19\146",145),{BackgroundTransparency=1,Text=lIlllIlIl1I11 or lIIlI1lIl11("\215\99\75",235),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1ll1111I111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIll1llI1II1,ZIndex=lIl1IIlI11,Parent=ll11II11ll});











return ll1l111I1Il end;


function lll1llll1I1l:_buildPhone(lIll1lI11Ill) 
local lIl1IIl111,lIl11llI=self.Main,self.Settings;
self._phone=true;
lIl11llI.phoneWall=lIl11llI.phoneWall or lIIlI1lIl11("\86\131\145\146\121\253\178",219);
lIl11llI.phoneTiles=lIl11llI.phoneTiles or lIIlI1lIl11("\15\244\236\99\147\242\37",38);
for l111Il11I11,lI1II1l1lI1 in ipairs(lIll1lI11Ill) do 
lI1II1l1lI1.Visible=false end;

self._topbar=lIll1lI11Ill[1];
local lIIIllIIII11I=ll11lIlIIl();
local lIllII1lIIII=lIIIllIIII11I.Y - 20;
local ll111IIII=math.min(lIIIll11l1I.width,lIIIllIIII11I.X - 24,math.floor(lIllII1lIIII * 0.86));
local lI1II11I1l1I=math.min(lIllII1lIIII,math.floor(ll111IIII * 1.9));
local lIlI1l1ll111=lI1II11I1l1I < 520;

local l11l1Il1=62;
local ll1IIIIlIlI=40;
local l1I1ll111lI=(((((lI1II11I1l1I - 46) - ll1IIIIlIlI) - 24) - 14) - l11l1Il1) - 6;
local lII1lI1l,llIl11IIIl1=4,0;
for l1lllIlll=4,6 do 
lII1lI1l=l1lllIlll;
llIl11IIIl1=math.floor(((ll111IIII - 28) - ((l1lllIlll - 1) * 8)) / l1lllIlll);
if (math.ceil(6 / l1lllIlll) * (llIl11IIIl1 + 32)) <= l1I1ll111lI then 
break end end;


if lIlI1l1ll111 then 
lI1II11I1l1I=math.min(lI1II11I1l1I,math.max(260,(((((46 + ll1IIIIlIlI) + (math.ceil(6 / lII1lI1l) * (llIl11IIIl1 + 32))) + 14) + l11l1Il1) + 6) + 24)) end;

lIl1IIl111.Size=UDim2.new(0,ll111IIII,0,lI1II11I1l1I);
local llll1ll1I=lIl1IIl111:FindFirstChildOfClass(lIIlI1lIl11("\124\128\25\232\191\9\231\56",46));
if llll1ll1I then 
llll1ll1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIII1IIIlIIll=l1I11111l(lIIlI1lIl11("\165\34\103\213\39\197\135\117\99\253\21",128),{Name=lIIlI1lIl11("\210\1\184\206\9\3\154\34\71",179),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIl1IIl111});
l1I11111l(lIIlI1lIl11("\236\112\233\120\47\185\87\136",190),{CornerRadius=UDim.new(0,32),Parent=lIII1IIIlIIll});

local l11l1I1I1=l1I11111l(lIIlI1lIl11("\72\145\248\50\32",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=- 3,Parent=lIII1IIIlIIll});
self._wallGrad=l1I11111l(lIIlI1lIl11("\163\26\94\225\23\194\185\18\18\140",144),{Rotation=90,Parent=l11l1I1I1});
local lI1III11=l1I11111l(lIIlI1lIl11("\58\217\241\113\244",22),{Name=lIIlI1lIl11("\61\222\192\26\22\133\14",180),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIII1IIIlIIll});
self._spheres=lI1III11;
local function lllll1l111(l1lll1Illl,llll1IlI1,lI1I1IIlI,lIl1ll1II,l1I1IlIlII1ll,l11IllIIll1,lll1lI1Il1) 
local lIl11IIII=l1I11111l(lIIlI1lIl11("\135\184\211\66\40",119),{Size=UDim2.new(0,lI1I1IIlI,0,lI1I1IIlI),Position=UDim2.new(0,l1lll1Illl,0,llll1IlI1),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=- 2,Parent=lI1III11});
l1I11111l(lIIlI1lIl11("\9\145\22\76\103\117\112\151",232),{CornerRadius=UDim.new(1,0),Parent=lIl11IIII});
l1I11111l(lIIlI1lIl11("\60\70\142\189\128\117\251\90\235\75",202),{Color=ColorSequence.new(lIl1ll1II,l1I1IlIlII1ll),Rotation=60,Parent=lIl11IIII});
l1I11111l(lIIlI1lIl11("\8\10\14\233\124\196\154\46",76),{Color=l11IllIIll1,Thickness=1.6,Transparency=lll1lI1Il1,Parent=lIl11IIII}) end;

lllll1l111(ll111IIII - 170,- 150,300,lIl1Il1lI(98,90,136),lIl1Il1lI(15,13,24),lIl1Il1lI(216,208,255),0.65);
lllll1l111(- 230,lI1II11I1l1I - 250,420,lIl1Il1lI(14,13,22),lIl1Il1lI(10,9,18),lIl1Il1lI(111,140,255),0.4);
lllll1l111(ll111IIII - 120,lI1II11I1l1I - 90,330,lIl1Il1lI(42,111,192),lIl1Il1lI(5,7,15),lIl1Il1lI(154,208,255),0.35);

local function lIlIlIII1(lIlI1I1I1,l111lIlIlIl,lIlIl11Il1l1I,lI1l1IlI,lI111l1Illl,lllI11IIl11,lIIl111Il1ll,l1l1llllIll,l1l11lI11l1ll,l11lIIll1l1II) 
local lllIlI11IIIl1=l1I11111l(lIIlI1lIl11("\99\178\85\47\252",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll111IIII * lIlI1I1I1,0,lI1II11I1l1I * l111lIlIlIl),Size=UDim2.new(0,lIlIl11Il1l1I,0,lI1l1IlI),Rotation=lI111l1Illl,BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=- 2,Parent=lI1III11});
l1I11111l(lIIlI1lIl11("\201\81\214\140\39\53\48\215",40),{CornerRadius=UDim.new(0.5,0),Parent=lllIlI11IIIl1});
l1I11111l(lIIlI1lIl11("\235\55\95\189\85\212\68\46\227\199",100),{Color=ColorSequence.new(lllI11IIl11,lIIl111Il1ll),Rotation=60,Parent=lllIlI11IIIl1});
l1I11111l(lIIlI1lIl11("\198\89\234\119\207\39\231\175",111),{Color=l1l1llllIll,Thickness=l11lIIll1l1II,Transparency=l1l11lI11l1ll,Parent=lllIlI11IIIl1}) end;

lIlIlIII1(0.62,0.26,ll111IIII * 0.3,ll111IIII * 0.8,- 38,lIl1Il1lI(40,36,56),lIl1Il1lI(110,100,150),lIl1Il1lI(200,192,240),0.5,1.4);
lIlIlIII1(0.58,0.74,ll111IIII * 0.36,ll111IIII * 0.95,35,lIl1Il1lI(30,28,90),lIl1Il1lI(62,58,160),lIl1Il1lI(130,150,255),0.15,2);
lIlIlIII1(0.6,0.74,ll111IIII * 0.32,ll111IIII * 0.88,35,lIl1Il1lI(30,28,90),lIl1Il1lI(40,38,120),lIl1Il1lI(190,205,255),0.55,1);



local l1ll1IllII=l1I11111l(lIIlI1lIl11("\197\146\40\126\200",127),{Name=lIIlI1lIl11("\197\134\95\74\5\208\64\244",42),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIII1IIIlIIll});
local lI1I1l1l1II11,llll1I1lIIIl={},{};
local function llII1II1l1I1(l1IIIll1I1l,l1llI1II,l1llIIllIIlII,lI1l1I1IlIl,lIlI11IlI,l111ll11l1,lIIl1lII11,lll1IIl1lII1,lI1111111) 
local lllllllII=l1I11111l(lIIlI1lIl11("\3\141\107\175\209",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1IIIll1I1l,0,l1llI1II,0),Size=UDim2.new(0,l1llIIllIIlII,0,l1llIIllIIlII),BackgroundTransparency=1,ZIndex=- 2,Parent=l1ll1IllII});
for lIlI1lI11I=1,6 do 
local ll1l1l1l1llI1=1 - ((lIlI1lI11I - 1) * 0.15);
local lllIl1ll=l1I11111l(lIIlI1lIl11("\70\4\244\243\99",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1l1l1l1llI1,0,ll1l1l1l1llI1,0),BackgroundColor3=lI1l1I1IlIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllllllII});
l1I11111l(lIIlI1lIl11("\19\170\234\108\148\56\69\149",32),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1ll}) end;

table.insert(lI1I1l1l1II11,{f=lllllllII,fx=l1IIIll1I1l,fy=l1llI1II,ax=lIlI11IlI,ay=l111ll11l1,sx=lIIl1lII11,sy=lll1IIl1lII1,ph=lI1111111}) end;

llII1II1l1I1(0.25,0.22,ll111IIII * 0.95,lIl1Il1lI(70,82,190),0.07,0.04,0.21,0.17,0);
llII1II1l1I1(0.82,0.62,ll111IIII * 1.05,lIl1Il1lI(30,130,160),0.06,0.05,0.16,0.2,2);
llII1II1l1I1(0.35,0.92,ll111IIII * 0.9,lIl1Il1lI(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1I1llll1l1=l1I11111l(lIIlI1lIl11("\123\81\92\208\75",44),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1IllII});
l1I11111l(lIIlI1lIl11("\156\96\253\85\12\163\75\143\2\207",206),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1llll1l1});
local lll111IlIl1Il=l1I11111l(lIIlI1lIl11("\240\97\56\190\83",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll111IIII * 0.26,0,lI1II11I1l1I * 1.8),Rotation=24,BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1IllII});
l1I11111l(lIIlI1lIl11("\89\146\135\62\64\51\232\226\247\45",102),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lll111IlIl1Il});
local ll11ll1lI111I=Random.new(7);
for ll1IlIlIll=1,18 do 
local lI1lII1II1I=ll11ll1lI111I:NextInteger(2,3);
local l11lllllIlI11=l1I11111l(lIIlI1lIl11("\115\145\136\106\158",235),{Position=UDim2.new(ll11ll1lI111I:NextNumber(0.04,0.96),0,ll11ll1lI111I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1lII1II1I,0,lI1lII1II1I),BackgroundColor3=l1ll1111I111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1IllII});
l1I11111l(lIIlI1lIl11("\168\186\68\11\191\249\68\182",237),{CornerRadius=UDim.new(0.5,0),Parent=l11lllllIlI11});
table.insert(llll1I1lIIIl,{f=l11lllllIlI11,sp=ll11ll1lI111I:NextNumber(0.5,1.6),ph=ll11ll1lI111I:NextNumber(0,6.28)}) end;

self._live=l1ll1IllII;
self._liveStep=function(llll11II) 
for l1I1llIl,llII1ll1Ill in ipairs(lI1I1l1l1II11) do 
llII1ll1Ill.f.Position=UDim2.new(llII1ll1Ill.fx + (llII1ll1Ill.ax * math.sin((llll11II * llII1ll1Ill.sx) + llII1ll1Ill.ph)),0,llII1ll1Ill.fy + (llII1ll1Ill.ay * math.cos((llll11II * llII1ll1Ill.sy) + llII1ll1Ill.ph)),0) end;

for l1ll1llIIl,lIIIlllII1 in ipairs(llll1I1lIIIl) do 
lIIIlllII1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llll11II * lIIIlllII1.sp) + lIIIlllII1.ph)))) end;

local ll11llllII1=(llll11II % 11) / 11;
lll111IlIl1Il.Position=UDim2.new(((ll11llllII1 < 0.55) and ((- 0.3) + (1.6 * (ll11llllII1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIll11I=l1I11111l(lIIlI1lIl11("\235\161\172\64\219",188),{Name=lIIlI1lIl11("\43\186\69\140\215\218\202\71\204\150\77",226),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIII1IIIlIIll});
local l11Il11ll1I,ll111Il1I=lIl1Il1lI(255,48,32),lIl1Il1lI(255,150,120);
local llIl1111l,lIl111ll1Il={},{};
local function ll11111l11l(llIIlIl1IIIl1,lII1IIll,l111llIll1ll,lIIlI1I1l1) 
local lI1l1l1l1,ll1I111Il=(l111llIll1ll - llIIlIl1IIIl1) * ll111IIII,(lIIlI1I1l1 - lII1IIll) * lI1II11I1l1I;
local lIlI111l=math.sqrt((lI1l1l1l1 * lI1l1l1l1) + (ll1I111Il * ll1I111Il));
local l11l1l1l1ll=math.deg(math.atan2(ll1I111Il,lI1l1l1l1));
for llIlII1lI11,lll1llIl1I1 in ipairs({{13,0.94,l11Il11ll1I},{5,0.8,l11Il11ll1I},{1.8,0.05,ll111Il1I}}) do 
local l1IIIlI11lII=l1I11111l(lIIlI1lIl11("\69\18\168\254\72",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIIlIl1IIIl1 + l111llIll1ll) / 2) * ll111IIII,0,((lII1IIll + lIIlI1I1l1) / 2) * lI1II11I1l1I),Size=UDim2.new(0,lIlI111l + (lll1llIl1I1[1] * 0.4),0,lll1llIl1I1[1]),Rotation=l11l1l1l1ll,BackgroundColor3=lll1llIl1I1[3],BackgroundTransparency=lll1llIl1I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIll11I});
l1I11111l(lIIlI1lIl11("\136\138\158\114\252\69\20\185",204),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIlI11lII}) end;

return lIlI111l,l11l1l1l1ll end;

local function llIlI1IlIl1Il(llIl11Il1II,llIII111III,l1l11IIl1lIIl,lIlII1l1l) 
for ll1lIIl1I=1,(llIII111III and 2) or 1 do 
local llIl111IlI1I,llIIIIllI1l1,ll1I1lI1ll1l={},{},0;
for llIl1lI1lI,l1llII1IlIII in ipairs(llIl11Il1II) do 
table.insert(llIl111IlI1I,{((ll1lIIl1I == 2) and (1 - l1llII1IlIII[1])) or l1llII1IlIII[1],l1llII1IlIII[2]}) end;

for l11l11lI1I111=1,(# llIl111IlI1I) - 1 do 
local lI1IIllI,l1lI11llIl=ll11111l11l(llIl111IlI1I[l11l11lI1I111][1],llIl111IlI1I[l11l11lI1I111][2],llIl111IlI1I[l11l11lI1I111 + 1][1],llIl111IlI1I[l11l11lI1I111 + 1][2]);
table.insert(llIIIIllI1l1,{a=llIl111IlI1I[l11l11lI1I111],b=llIl111IlI1I[l11l11lI1I111 + 1],len=lI1IIllI,ang=l1lI11llIl,from=ll1I1lI1ll1l});
ll1I1lI1ll1l=ll1I1lI1ll1l + lI1IIllI end;

local lIl11Illll1lI=l1I11111l(lIIlI1lIl11("\90\185\81\209\84",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIll11I});
l1I11111l(lIIlI1lIl11("\64\185\103\61\251\156\31\133",35),{CornerRadius=UDim.new(0.5,0),Parent=lIl11Illll1lI});
local l1llI11III11=l1I11111l(lIIlI1lIl11("\175\123\251\170\232",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11Il11ll1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIl11Illll1lI});
l1I11111l(lIIlI1lIl11("\35\154\218\124\132\72\53\133",16),{CornerRadius=UDim.new(0.5,0),Parent=l1llI11III11});
table.insert(llIl1111l,{f=lIl11Illll1lI,segs=llIIIIllI1l1,total=ll1I1lI1ll1l,speed=l1l11IIl1lIIl,phase=lIlII1l1l + ((ll1lIIl1I - 1) * 0.5)}) end end;


llIlI1IlIl1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIlI1IlIl1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIlI1IlIl1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIlI1IlIl1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIlI1IlIl1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIlI1IlIl1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lll1I1II1l1(ll11lI11l,lI1I1lI1,ll11l1II1IIlI,lIIIIl1I) 
local l11lIII1I1I1l=l1I11111l(lIIlI1lIl11("\75\65\76\160\59",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11lI11l * ll111IIII,0,lI1I1lI1 * lI1II11I1l1I),Size=UDim2.new(0,ll11l1II1IIlI,0,ll11l1II1IIlI),BackgroundColor3=lIl1Il1lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIll11I});
l1I11111l(lIIlI1lIl11("\163\26\90\252\4\200\181\5",144),{CornerRadius=UDim.new(0.5,0),Parent=l11lIII1I1I1l});
l1I11111l(lIIlI1lIl11("\233\34\3\168\35\72\122\114",214),{Color=lIl1Il1lI(190,50,40),Thickness=2,Transparency=0.2,Parent=l11lIII1I1I1l});
local lllI11I11I1ll=l1I11111l(lIIlI1lIl11("\251\209\220\80\203",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIIIl1I and lIl1Il1lI(255,60,30)) or lIl1Il1lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11lIII1I1I1l});
l1I11111l(lIIlI1lIl11("\8\26\228\107\223\153\36\214",77),{CornerRadius=UDim.new(0.5,0),Parent=lllI11I11I1ll});
local lll1II11I1l=l1I11111l(lIIlI1lIl11("\74\169\161\33\68",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIIIl1I and 2.6) or 1.6,0,(lIIIIl1I and 2.6) or 1.6,0),BackgroundColor3=l11Il11ll1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11lIII1I1I1l});
l1I11111l(lIIlI1lIl11("\224\42\42\232\9\134\52\105",107),{CornerRadius=UDim.new(0.5,0),Parent=lll1II11I1l});
table.insert(lIl111ll1Il,{d=l11lIII1I1I1l,halo=lll1II11I1l,inner=lllI11I11I1ll,glow=lIIIIl1I,size=ll11l1II1IIlI}) end;

lll1I1II1l1(0.5,0.03,ll111IIII * 0.1,false);
lll1I1II1l1(0.5,0.27,ll111IIII * 0.16,false);
lll1I1II1l1(0.5,0.88,ll111IIII * 0.22,false);
lll1I1II1l1(0.5,0.52,ll111IIII * 0.14,true);
local llll1IlI1l=l1I11111l(lIIlI1lIl11("\106\218\100\30\192",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=- 3,Parent=lllIll11I});
l1I11111l(lIIlI1lIl11("\153\82\71\254\0\115\168\162\183\109",166),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llll1IlI1l});
self._neon=lllIll11I;
self._neonStep=function(l11l1II1) 
for lI11Il1IlI,llIIlI1l in ipairs(llIl1111l) do 
local lIl1I1ll1=((l11l1II1 * llIIlI1l.speed) + (llIIlI1l.phase * llIIlI1l.total)) % (llIIlI1l.total * 1.6);
if lIl1I1ll1 > llIIlI1l.total then 
llIIlI1l.f.Visible=false else 

llIIlI1l.f.Visible=true;
for l111lllI1lII1,lI1111l1 in ipairs(llIIlI1l.segs) do 
if lIl1I1ll1 <= (lI1111l1.from + lI1111l1.len) then 
local l1l1ll1IIl=(lIl1I1ll1 - lI1111l1.from) / lI1111l1.len;
llIIlI1l.f.Position=UDim2.new(0,(lI1111l1.a[1] + ((lI1111l1.b[1] - lI1111l1.a[1]) * l1l1ll1IIl)) * ll111IIII,0,(lI1111l1.a[2] + ((lI1111l1.b[2] - lI1111l1.a[2]) * l1l1ll1IIl)) * lI1II11I1l1I);
llIIlI1l.f.Rotation=lI1111l1.ang;
break end end end end;




for llIIllIl1I,lIl11lI1l in ipairs(lIl111ll1Il) do 
local lI11111I1Ill=0.5 + (0.5 * math.sin((l11l1II1 * ((lIl11lI1l.glow and 2.2) or 1.1)) + llIIllIl1I));
lIl11lI1l.halo.BackgroundTransparency=(lIl11lI1l.glow and (0.93 - (0.2 * lI11111I1Ill))) or (0.95 - (0.05 * lI11111I1Ill));
if lIl11lI1l.glow then 
lIl11lI1l.inner.BackgroundColor3=lIl1Il1lI(255,40 + math.floor(40 * lI11111I1Ill),20);
lIl11lI1l.d.Size=UDim2.new(0,lIl11lI1l.size * (1 + (0.05 * lI11111I1Ill)),0,lIl11lI1l.size * (1 + (0.05 * lI11111I1Ill))) end end end;





local l1lI1II11=l1I11111l(lIIlI1lIl11("\175\123\251\170\232",238),{Name=lIIlI1lIl11("\138\43\248\235\228\18",122),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIl1IIl111});
llI1lll1(l1lI1II11,lIl1IIl111,function() 
self:_clampToScreen() end);

local llIIl1ll1I1l1=llll1ll1Il({Parent=l1lI1II11,Text=lIIlI1lIl11("",130),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11II1II1=l1I11111l(lIIlI1lIl11("\19\241\232\202\62",139),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lI1II11});
l11111Il11111(l11II1II1,12);
local l1Il1l1l1l11=l1I11111l(lIIlI1lIl11("\40\220\201\18\1",180),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1Il1lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11II1II1});
l11111Il11111(l1Il1l1l1l11,3);
local l1111II1l=l1I11111l(lIIlI1lIl11("\248\77\253\135\105\74\39\208\90",24),{BackgroundTransparency=1,Text=lIIlI1lIl11("",96),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1ll1111I111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11II1II1});
self._island,self._islandDot,self._islandText,self._phoneW=l11II1II1,l1Il1l1l1l11,l1111II1l,ll111IIII;
local l1II1IlI=l1I11111l(lIIlI1lIl11("\229\223\90\203\191\78\85\75\172\78",7),{Text=lIIlI1lIl11("",133),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lI1II11});
for lIl11l1lll=1,4 do 
l1I11111l(lIIlI1lIl11("\152\108\25\194\241",4),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl11l1lll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl11l1lll * 2)),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=21,Parent=l1lI1II11}) end;

local llI11IlI1IllI=l1I11111l(lIIlI1lIl11("\131\13\235\47\81",66),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lI1II11});
l11111Il11111(llI11IlI1IllI,3);
l1I11111l(lIIlI1lIl11("\185\33\150\199\23\4\238\16",88),{Color=l1ll1111I111,Transparency=0.5,Thickness=1,Parent=llI11IlI1IllI});
local lI1l111l1I=l1I11111l(lIIlI1lIl11("\182\244\36\35\83",229),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=22,Parent=llI11IlI1IllI});
l11111Il11111(lI1l111l1I,2);
self._statLabel=llll1ll1Il({Parent=l1lI1II11,Text=lIIlI1lIl11("",0),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIIIII1111=l1I11111l(lIIlI1lIl11("\51\103\171\184\215\88\22\245\226\214\39",101),{Name=lIIlI1lIl11("\241\144\84\90",26),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIl1IIl111});
self._home=llIIIII1111;
self._homeScale=l1I11111l(lIIlI1lIl11("\91\135\219\60\37\172\56",212),{Parent=llIIIII1111});
local ll1ll1111=l1I11111l(lIIlI1lIl11("\54\176\171\184\71\212\72\5\162\102\102\3\212\199",187),{Name=lIIlI1lIl11("\231\95\253\130\36",79),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIIII1111});
l1I11Il1lI1ll(ll1ll1111,10);
lI1II1l11(ll1ll1111,14,14,4,20);
local lIllIlIII=l1I11111l(lIIlI1lIl11("\191\139\11\186\248",254),{Name=lIIlI1lIl11("\45\152\53\64\181\138\98\144",216),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIIII1111});
local lIIl1I1Ill=l1I11111l(lIIlI1lIl11("\182\244\36\35\83",229),{Name=lIIlI1lIl11("\25\234\235\213\58\186\8\107\148\119\161",139),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIIIII1111});
self._pages,self._pageIdx={ll1ll1111,lIllIlIII,lIIl1I1Ill},2;

local function l1IIl1Il(lI1lIll1II1,lIII1lIl) 
local l1lIIIIII1=l1I11111l(lIIlI1lIl11("\152\33\72\130\112",233),{Size=UDim2.new(1,0,0,lI1lIll1II1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIII1lIl,Parent=ll1ll1111});
lIIlI1Il(l1lIIIIII1,lIIlI1lIl11("\159\178\68\239\74\5\174\81\126\2\230\193\122\228\131\20",205),lIIlI1lIl11("\178\159\32\169\204\8\244",87));
l11111Il11111(l1lIIIIII1,20);
l1I11111l(lIIlI1lIl11("\176\73\167\246\43\45\161\194",211),{Color=l1ll1111I111,Transparency=0.82,Thickness=1,Parent=l1lIIIIII1});
return l1lIIIIII1 end;

local lIllIIl1lIIl=l1I11111l(lIIlI1lIl11("\199\248\19\130\232",55),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1ll1111});
llll1ll1Il({Parent=lIllIIl1lIIl,Text=lIIlI1lIl11("\186\65\76\158\157",52),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llll1ll1Il({Parent=lIllIIl1lIIl,Text=string.upper(os.date(lIIlI1lIl11("\196\171\126\239\136\15\177\170\49",87))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlI1lIl11("\227\179\103\90\147\19\101",165),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlIllIl1l=l1IIl1Il(82,1);
llll1ll1Il({Parent=lIlIllIl1l,Text=lIIlI1lIl11("\171\79\183\214\12\16\132\226",211),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIII1Il1I=llll1ll1Il({Parent=lIlIllIl1l,Text=lIIlI1lIl11("\178\58\95\138",201),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlI1lIl11("\188\128\158\152\0\191",236)});
local function lIIIlI1l1(lIIIl1lI1l,llIll1111Illl) 
local lI1lllI1l1II=l1I11111l(lIIlI1lIl11("\246\180\100\99\147",165),{Position=UDim2.new(lIIIl1lI1l,((lIIIl1lI1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIllIl1l});
lIIlI1Il(lI1lllI1l1II,lIIlI1lIl11("\107\168\57\236\170\21\237\63\98\191\131\35\77\56\243\180",46),lIIlI1lIl11("\79\205\154\38\210",96));
l11111Il11111(lI1lllI1l1II,12);
llll1ll1Il({Parent=lI1lllI1l1II,Text=llIll1111Illl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlI1lIl11("\125\155\10\235\193\88\201",244)});
return llll1ll1Il({Parent=lI1lllI1l1II,Text=lIIlI1lIl11("\33\165",184),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIIlI1l1(0,lIIlI1lIl11("\63\41\185",126)),lIIIlI1l1(0.5,lIIlI1lIl11("\102\218\151\20",80));
local lllIII11II=l1I11111l(lIIlI1lIl11("\175\253\40\34\4",74),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1ll1111});
llll1ll1Il({Parent=lllIII11II,Text=lIIlI1lIl11("\155\130\139\82\220\98\37\142\141",204),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI1lIl11("\146\191\208\123\40\243\197",119),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1IllIllIll=l1I11111l(lIIlI1lIl11("\147\29\219\31\97",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1ll1111});
l1I11111l(lIIlI1lIl11("\132\147\5\173\52\255\205\254\26\175\28\71",103),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IllIllIll});
self._favGrid,self._favTiles,self._favList=ll1IllIllIll,{},{};
local lI111lIlI1l=l1I11111l(lIIlI1lIl11("\152\33\72\130\112",233),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1ll1111});
llll1ll1Il({Parent=lI111lIlI1l,Text=lIIlI1lIl11("\167\85\135\247\39\6",195),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI1lIl11("\45\134\235\27\16\19\251",73),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llll1ll1Il({Parent=lI111lIlI1l,Text=lIIlI1lIl11("",29),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlI1lIl11("\40\108\170\170\143\101",202),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lIIlIIIIl1=l1IIl1Il(106,5);
self._recentRows={};
for l111lI1IlI1I=1,3 do 
local llIlIIlI11I=l1I11111l(lIIlI1lIl11("\130\22\65\135\84\179\196\35\51\182",176),{Text=lIIlI1lIl11("",225),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l111lI1IlI1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lIIlIIIIl1});
local lII1II1IIl=llll1ll1Il({Parent=llIlIIlI11I,Text=lIIlI1lIl11("",190),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1Illl1Il1l=llll1ll1Il({Parent=llIlIIlI11I,Text=lIIlI1lIl11("",237),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l111lI1IlI1I]={row=llIlIIlI11I,name=lII1II1IIl,state=l1Illl1Il1l};
llIlIIlI11I.MouseButton1Click:Connect(function() 
local llIIIlII11=self._recent and self._recent[l111lI1IlI1I];
local l11I1l1ll=llIIIlII11 and l1l1Il1IllIl.Options[llIIIlII11.flag];
if l11I1l1ll then 
l11I1l1ll:Set(not l11I1l1ll.Value) end end) end;



self._recentEmpty=llll1ll1Il({Parent=l1lIIlIIIIl1,Text=lIIlI1lIl11("\19\138\91\134\241\49\45\71\137\182\102\122\1\165\39\141\171\95\229\44\20\160\176\43\174\127\236\239\177\9\167\29\80",210),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\182\218\123\184\77\86\137",33),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111I111l=l1IIl1Il(64,6);
llll1ll1Il({Parent=l111I111l,Text=lIIlI1lIl11("\25\223\181\106",132),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlI1lIl11("\154\218\11\59\228\9\134",106),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llll1ll1Il({Parent=l111I111l,Text=lIIlI1lIl11("",189),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llll1ll1Il({Parent=l111I111l,Text=lIIlI1lIl11("",78),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\221\59\106\139\161\56\169",84),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1II1lI1l=l1IIl1Il(64,7);
llll1ll1Il({Parent=ll1II1lI1l,Text=lIIlI1lIl11("\185\217\224",245),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlI1lIl11("\173\6\107\155\144\147\123",201),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llll1ll1Il({Parent=ll1II1lI1l,Text=llIIIlI1I1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llll1ll1Il({Parent=ll1II1lI1l,Text=lIIlI1lIl11("",202),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\38\186\184\70\1\219\220",242),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1ll11lI1Il=l1I11111l(lIIlI1lIl11("\102\28\187\179\116\18\196\248\121\213\155\78\56\46",241),{Name=lIIlI1lIl11("\178\0\169\208",15),Position=UDim2.new(0,0,0,ll1IIIIlIlI),Size=UDim2.new(1,0,1,- ((ll1IIIIlIlI + l11l1Il1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIlIII});
self._gridLayout=l1I11111l(lIIlI1lIl11("\120\10\240\70\244\131\29\213\25\121\64\74",61),{CellSize=UDim2.new(0,llIl11IIIl1,0,llIl11IIIl1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll11lI1Il});
self._cw=llIl11IIIl1;
lI1II1l11(l1ll11lI1Il,0,0,0,8);
self._grid=l1ll11lI1Il;
local l111l1ll=l1I11111l(lIIlI1lIl11("\111\61\232\226\196",138),{Name=lIIlI1lIl11("\113\191\103\25",3),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11l1Il1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllIlIII});
lIIlI1Il(l111l1ll,lIIlI1lIl11("\76\175\235\52\35\178\50\174\115\103\94\178\34\132\195\56",212),lIIlI1lIl11("\159\61\87\53\228\232\192",120));
l11111Il11111(l111l1ll,24);
l1I11111l(lIIlI1lIl11("\120\10\228\64\239\136\58\209",61),{Color=l1ll1111I111,Transparency=0.8,Thickness=1,Parent=l111l1ll});
l1I11111l(lIIlI1lIl11("\72\74\81\180\61\159\253\106\231\49\77\155",12),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1ll});
self._dock=l111l1ll;
local llI11IlIllI=l1I11111l(lIIlI1lIl11("\34\182\225\103\180\83\36\131\147\22",16),{Name=lIIlI1lIl11("\86\133\53\80\154\138\58\174\217\15",51),Text=lIIlI1lIl11("",38),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllIlIII});
lIIlI1Il(llI11IlIllI,lIIlI1lIl11("\103\161\87\41\254\240\101\146\251\39\10\8\247\103\195\200",19),lIIlI1lIl11("\94\86\165\50\156\164\20",29));
l11111Il11111(llI11IlIllI,15);
l1I11111l(lIIlI1lIl11("\84\67\161\27\127\164\154\138",183),{Color=l1ll1111I111,Transparency=0.85,Thickness=1,Parent=llI11IlIllI});
local lII1Il1111=l1I11111l(lIIlI1lIl11("\133\118\97\235\4\91\160\165\188\117",166),{BackgroundTransparency=1,Image=l1l1Il1IllIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11IlIllI});
lIIlI1Il(lII1Il1111,lIIlI1lIl11("\234\109\200\148\40\27\243\150\78\88\161",95),lIIlI1lIl11("\48\181\11\103\232\96\168",159));
llll1ll1Il({Parent=llI11IlIllI,Text=lIIlI1lIl11("\22\154\107\176\215\59",194),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlI1lIl11("\38\74\235\72\189\198\25",177),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11IlIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1IlIIllI11=l1I11111l(lIIlI1lIl11("\58\166\193\11\39\14\11\152\58\113",89),{Name=lIIlI1lIl11("\81\192\20\215\148\106\100\152",146),Text=lIIlI1lIl11("\29\176\119\122",250),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll1111I111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllIlIII});
l11111Il11111(lI1IlIIllI11,15);
llIlIII1lI1I1(lI1IlIIllI11);
lIIlI1Il(lI1IlIIllI11,lIIlI1lIl11("\129\102\113\83\152\39\157\212\7\163",11),lIIlI1lIl11("\129\205\152\124\102\126\177\56",249));
lI1IlIIllI11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI11IlIllI,lI1IlIIllI11;

lI1IlIIllI11.Size=UDim2.new(0.5,- 18,0,30);
local lIlllll1II1=l1I11111l(lIIlI1lIl11("\74\187\192\27\22\165\57\95\130\125",196),{Name=lIIlI1lIl11("\122\132\188\56\180\213\193\254\229\5",86),Text=lIIlI1lIl11("\79\134\22\131\200\117",14),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllIlIII});
lIIlI1Il(lIlllll1II1,lIIlI1lIl11("\215\17\199\185\110\0\149\2\107\151\186\152\103\247\179\184",163),lIIlI1lIl11("\13\235\138\73\117\243\104",132));
lIIlI1Il(lIlllll1II1,lIIlI1lIl11("\77\122\161\171\146\78\238\64\7\252",186),lIIlI1lIl11("\137\182\95\240",205));
l11111Il11111(lIlllll1II1,15);
lIlllll1II1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlllll1II1.Text=(self._folderMode and lIIlI1lIl11("\173\154\100\15\237\227\86\171\16\47\230\225\24\152",237)) or lIIlI1lIl11("\136\97\36\251\225\114",20) end);

self._folderPill=lIlllll1II1;


local l1l1IIl1I1I=l1I11111l(lIIlI1lIl11("\109\26\193\203\243\52\214\123\58\129",154),{Name=lIIlI1lIl11("\85\118\187\140\180\64\240\76\29",186),Text=lIIlI1lIl11("",150),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1I1Ill});
lIIlI1Il(l1l1IIl1I1I,lIIlI1lIl11("\174\90\67\199\102\5\206\210\215\93\233\120\49\184\64\201",134),lIIlI1lIl11("\38\74\251\122\185\221\8",177));
l11111Il11111(l1l1IIl1I1I,15);
l1I11111l(lIIlI1lIl11("\16\233\199\150\75\77\193\98",115),{Color=l1ll1111I111,Transparency=0.85,Thickness=1,Parent=l1l1IIl1I1I});
local l11IIlIII=l1I11111l(lIIlI1lIl11("\188\125\165\213\12\30\187\53\64\127",195),{BackgroundTransparency=1,Image=l1l1Il1IllIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1IIl1I1I});
lIIlI1Il(l11IIlIII,lIIlI1lIl11("\57\107\164\169\211\104\62\235\226\209\100",101),lIIlI1lIl11("\102\10\171\136\125\6\217",241));
llll1ll1Il({Parent=l1l1IIl1I1I,Text=lIIlI1lIl11("\68\131\137\215\71\241\163\249\68\178\77",219),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlI1lIl11("\207\109\247\183\48\35\33",40),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1IIl1I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l1IIl1I1I) end);

local lI11lllI1l=l1I11111l(lIIlI1lIl11("\58\234\104\40\97\203\43\228\171\93\114\237\12\114",110),{Name=lIIlI1lIl11("\243\63\232\150\76\96\233",131),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1I1Ill});
local l1lIlIIIl1II=math.floor(((ll111IIII - 28) - 10) / 2);
l1I11111l(lIIlI1lIl11("\172\176\45\165\244\115\190\91\37\228\133\8",254),{CellSize=UDim2.new(0,l1lIlIIIl1II,0,l1lIlIIIl1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11lllI1l});
lI1II1l11(lI11lllI1l,0,0,4,10);
self._libGrid,self._libBoxW=lI11lllI1l,l1lIlIIIl1II;


local lI11llIl1II=l1I11111l(lIIlI1lIl11("\49\182\161\163\105\205\85\31\170\78",187),{Name=lIIlI1lIl11("\19\94\176\187\50",85),Text=lIIlI1lIl11("",29),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl1IIl111});
local lII1Illl11=l1I11111l(lIIlI1lIl11("\139\129\140\96\251",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI11llIl1II});
lIIlI1Il(lII1Illl11,lIIlI1lIl11("\99\75\241\100\10\217\190\186\93\212\90\12\177\71\158\89",151),lIIlI1lIl11("\124\210\170\100\82\89\160\41\235\171",9));
l11111Il11111(lII1Illl11,26);
l1I11111l(lIIlI1lIl11("\102\249\74\23\175\71\135\15",207),{Color=l1ll1111I111,Transparency=0.8,Thickness=1,Parent=lII1Illl11});
lI1II1l11(lII1Illl11,14,14,12,14);
l1I11Il1lI1ll(lII1Illl11,8);
self._sheetTitle=llll1ll1Il({Parent=lII1Illl11,Text=lIIlI1lIl11("",0),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l111l1Il11I11=l1I11111l(lIIlI1lIl11("\8\252\169\114\97",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lII1Illl11});
l1I11111l(lIIlI1lIl11("\121\225\66\1\204\207\137\84\207\124\44\167",152),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111l1Il11I11});
self._sheet,self._sheetPanel,self._sheetGrid=lI11llIl1II,lII1Illl11,l111l1Il11I11;
local lIIIIlIIIIl1=l1I11111l(lIIlI1lIl11("\41\6\5\9\172\62\101\223\17\208",108),{Name=lIIlI1lIl11("\211\129\124\106\229\115\4\165",149),Text=lIIlI1lIl11("",55),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl1IIl111});
local l1II11Ill111I=l1I11111l(lIIlI1lIl11("\86\44\139\99\164\226\52\40\169\229\171\126\104\126",193),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIIIlIIIIl1});
l1I11111l(lIIlI1lIl11("\80\246\6\235\135\103\84\229\96\112\172\171",130),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11Ill111I});
lI1II1l11(l1II11Ill111I,24,24,0,0);
self._switcher,self._switcherList=lIIIIlIIIIl1,l1II11Ill111I;
lIIIIlIIIIl1.MouseButton1Click:Connect(function() 
lIIIIlIIIIl1.Visible=false end);

lI11llIl1II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl111lI1Illl=1,3 do 
local lIl1ll1l=l1I11111l(lIIlI1lIl11("\95\171\43\154\216",30),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl111lI1Illl - 2) * 14,1,- (l11l1Il1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll1111I111,BackgroundTransparency=((lIl111lI1Illl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIIIII1111});
l11111Il11111(lIl1ll1l,3);
self._dots[lIl111lI1Illl]=lIl1ll1l end;



local lIlIl11lI;
l1IlIIllll1(llll1llIl.InputBegan:Connect(function(l1II11l1ll) 
if ((not llIIII1IlI(l1II11l1ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIIlIIlll,l111l1II1l111,l111lIIlI1l=llIIIII1111.AbsolutePosition,llIIIII1111.AbsoluteSize,l1II11l1ll.Position;
if (((l111lIIlI1l.X >= llIIlIIlll.X) and (l111lIIlI1l.X <= (llIIlIIlll.X + l111l1II1l111.X))) and (l111lIIlI1l.Y >= llIIlIIlll.Y)) and (l111lIIlI1l.Y <= (llIIlIIlll.Y + l111l1II1l111.Y)) then 
lIlIl11lI={x=l111lIIlI1l.X,done=false} end end));


l1IlIIllll1(llll1llIl.InputChanged:Connect(function(l1ll1llI) 
if (lIlIl11lI and (not lIlIl11lI.done)) and l1II1lIIIlI(l1ll1llI) then 
local lI111I1l=l1ll1llI.Position.X - lIlIl11lI.x;
if math.abs(lI111I1l) > 45 then 
lIlIl11lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI111I1l < 0) and 1) or (- 1))) end end end));



l1IlIIllll1(llll1llIl.InputEnded:Connect(function(lll11lIl) 
if llIIII1IlI(lll11lIl) then 
lIlIl11lI=nil end end));




local lIl1lIIIl1lI=l1I11111l(lIIlI1lIl11("\96\225\71\5\172\171\91\8\206\223\98",223),{Name=lIIlI1lIl11("\132\80\100",243),Position=lIIIll11l1I.pos,Size=lIIIll11l1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIl1IIl111});
local l11lII1IlI=l1I11111l(lIIlI1lIl11("\43\225\236\0\155",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=9,Parent=lIl1lIIIl1lI});
self._appGrad=l1I11111l(lIIlI1lIl11("\232\250\0\214\108\51\136\97\158\242",173),{Color=ColorSequence.new(lIl1Il1lI(27,23,39),lIl1Il1lI(11,10,18)),Rotation=90,Parent=l11lII1IlI});
self._appCorner=l1I11111l(lIIlI1lIl11("\245\159\54\17\148\21\100\133",181),{CornerRadius=UDim.new(0,32),Parent=lIl1lIIIl1lI});
local lI1Ill111Il=l1I11111l(lIIlI1lIl11("\234\40\180\113\44\148\69\184\227\46\48",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIl1lIIIl1lI});
local l1l11II1lI=l1I11111l(lIIlI1lIl11("\72\253\109\23\151\174\161\81\233\77",168),{Text=lIIlI1lIl11("\235\239\16",170),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1Ill111Il});
lIIlI1Il(l1l11II1lI,lIIlI1lIl11("\173\156\18\163\222\120\158\85\46\184",254),lIIlI1lIl11("\145\69\108\22",243));
self._phoneTitle=llll1ll1Il({Parent=lI1Ill111Il,Text=lIIlI1lIl11("",161),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llll1ll1Il({Parent=lI1Ill111Il,Text=lIIlI1lIl11("",127),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\213\86\11\151\67\110\20",224),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I11111l(lIIlI1lIl11("\58\217\241\113\244",22),{Name=lIIlI1lIl11("\66\127\227\109\126\179\137\176\79\228\76\1",167),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1Ill111Il});
local l1Il1IIlI1=self._content;
l1Il1IIlI1.Parent=lI1Ill111Il;
l1Il1IIlI1.Position=UDim2.new(0,0,0,50);
l1Il1IIlI1.Size=UDim2.new(1,0,1,- 78);
l1Il1IIlI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIlI11I1=l1I11111l(lIIlI1lIl11("\83\130\69\63\236",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIl1lIIIl1lI});
self._splashGrad=l1I11111l(lIIlI1lIl11("\192\102\189\64\37\231\225\17\135\251",18),{Rotation=55,Parent=llIlI11I1});
self._splashIcon=l1IIIIIl11I(llIlI11I1,lIIlI1lIl11("\222\107\114",86),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIl1lIIIl1lI,lI1Ill111Il,llIlI11I1;
l1l11II1lI.MouseButton1Click:Connect(function() 
local lI11lIllI11ll=self._appTab;
if (lI11lIllI11ll and lI11lIllI11ll._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI11lIllI11ll,true) else 

self:_phoneClose() end end);




local lllI1l1IIl=l1I11111l(lIIlI1lIl11("\201\230\229\41\140\30\69\255\113\176",140),{Text=lIIlI1lIl11("",155),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIl1IIl111});
local lIl1lIl11II=l1I11111l(lIIlI1lIl11("\115\162\101\31\204",3),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1ll1111I111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllI1l1IIl});
l11111Il11111(lIl1lIl11II,3);
local l11II1Il;
lllI1l1IIl.InputBegan:Connect(function(ll1II1lIII) 
if llIIII1IlI(ll1II1lIII) then 
l11II1Il=ll1II1lIII.Position.Y end end);


l1IlIIllll1(llll1llIl.InputChanged:Connect(function(l1IlIl1I1Il1l) 
if (l11II1Il and l1II1lIIIlI(l1IlIl1I1Il1l)) and ((l1IlIl1I1Il1l.Position.Y - l11II1Il) < (- 30)) then 
l11II1Il=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IlIIllll1(llll1llIl.InputEnded:Connect(function(l1Il111Il1) 
if llIIII1IlI(l1Il111Il1) then 
l11II1Il=nil end end));


lllI1l1IIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1l1IlI1II=l1I11111l(lIIlI1lIl11("\234\90\228\158\64",24),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll111IIII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIl1IIl111});
l11111Il11111(lI1l1IlI1II,19);
l1I11111l(lIIlI1lIl11("\140\22\202\235\227\14\169\10",122),{Color=l1ll1111I111,Transparency=0.8,Thickness=1,Parent=lI1l1IlI1II});
self._bannerDot=l1I11111l(lIIlI1lIl11("\232\28\137\82\65",116),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl1Il1lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1l1IlI1II});
l11111Il11111(self._bannerDot,4);
local function ll11l1lII1(l1ll1Il1I,lI1lIIl1l1I1I,l11I1l1I,l1I1I1IIIlI11) 
return l1I11111l(lIIlI1lIl11("\105\86\191\80\193\182\3\225\28",45),{BackgroundTransparency=1,Text=lIIlI1lIl11("",71),Font=l11I1l1I,TextSize=lI1lIIl1l1I1I,TextColor3=l1ll1111I111,TextTransparency=l1I1I1IIIlI11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1ll1Il1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1l1IlI1II}) end;

self._bannerTitle,self._bannerBody=ll11l1lII1(5,11,Enum.Font.GothamBold,0),ll11l1lII1(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1l1IlI1II;


local lI11l111I=l1I11111l(lIIlI1lIl11("\209\5\172\214\59\23\158\51\90\141",179),{Text=lIIlI1lIl11("",144),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIl1IIl111});
local l1lI1I111I1l=l1I11111l(lIIlI1lIl11("\70\147\86\61\229\158\19\153\226\53\11\22\230\125",35),{Name=lIIlI1lIl11("\10\198\84\211\159\40\206\41\137\85\84\201\115",78),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1II11I1l1I + 40)),Size=UDim2.new(1,- 24,0,lI1II11I1l1I - 62),BackgroundColor3=l1ll1111I111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIl1IIl111});
lIIlI1Il(l1lI1I111I1l,lIIlI1lIl11("\113\209\122\8\186\90\131\31\223\222\97\208\145\84\83\12",207),lIIlI1lIl11("\239\178\174\70\217\105\14\174\64\138",188));
l11111Il11111(l1lI1I111I1l,26);
l1I11111l(lIIlI1lIl11("\252\134\90\123\83\190\57\154",10),{Color=l1ll1111I111,Transparency=0.8,Thickness=1,Parent=l1lI1I111I1l});
lI1II1l11(l1lI1I111I1l,12,12,12,14);
l1I11Il1lI1ll(l1lI1I111I1l,8);
self._cc,self._ccScrim,self._phoneH=l1lI1I111I1l,lI11l111I,lI1II11I1l1I;
local function lI1ll11III(l1l11lll,l1I1lI11) 
return llll1ll1Il({Parent=l1lI1I111I1l,Text=l1l11lll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI1lIl11("\37\166\251\71\147\94\36",16),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1I1lI11}) end;

lI1ll11III(lIIlI1lIl11("\19\105\171\186\4\132\253\71\46\198\57\160\24\117",69),1);
local lll1lll1I1=l1I11111l(lIIlI1lIl11("\159\45\248\242\244",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lI1I111I1l});
l1I11111l(lIIlI1lIl11("\88\122\106\191\55\159\141\26\247\33\125\171",28),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lll1I1});
self._ccGrid=lll1lll1I1;


local l11I1llllI=l1I11111l(lIIlI1lIl11("\248\12\121\162\81",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lI1I111I1l});
l1I11111l(lIIlI1lIl11("\233\34\23\174\56\67\93\118\112\134\15\147",214),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1llllI});
self._ccQuick={};
local function l11IlII1(llIIIIII111I,l1llII1l11,l1111llIIlI,llllIl1l,ll1IllII) 
local l11III1l11=l1I11111l(lIIlI1lIl11("\72\253\109\23\151\174\161\81\233\77",168),{Text=lIIlI1lIl11("",132),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1111llIIlI,ZIndex=27,Parent=l11I1llllI});
lIIlI1Il(l11III1l11,lIIlI1lIl11("\107\168\57\236\170\21\237\63\98\191\131\35\77\56\243\180",46),lIIlI1lIl11("\191\78\82\202\96\20\196",134));
l11111Il11111(l11III1l11,14);
local l1l1I111ll1=l1I11111l(lIIlI1lIl11("\112\225\184\62\211",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1111I111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11III1l11});
l11111Il11111(l1l1I111ll1,14);
llIlIII1lI1I1(l1l1I111ll1,45);
local l1lI111l1ll=l1I11111l(lIIlI1lIl11("\245\85\212\164\80\119\84\167\67\239",8),{BackgroundTransparency=1,Image=l1l1Il1IllIl.IconIds[l1llII1l11] or lIIlI1lIl11("",218),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11III1l11});
local lIlllI1IIIll=llll1ll1Il({Parent=l11III1l11,Text=llIIIIII111I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11III1l11.MouseButton1Click:Connect(function() 
ll1IllII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l1I111ll1,img=l1lI111l1ll,name=lIlllI1IIIll,isOn=llllIl1l}) end;

l11IlII1(lIIlI1lIl11("\240\4\39\252\33\72\102\114\123",214),lIIlI1lIl11("\117\245\88\247\85\173\126",239),1,function() 
return lIl11llI.phoneLowFx == true end,function() 

local l11Ill1I=l1l1Il1IllIl.Options.ui_phoneLowFx;
if l11Ill1I then 
l11Ill1I:Set(not l11Ill1I.Value) else 

lIl11llI.phoneLowFx=not lIl11llI.phoneLowFx end end);


l11IlII1(lIIlI1lIl11("\87\118\227\108\117\183\168\184\75\244",167),lIIlI1lIl11("\184\63\72\156\125\103\134\27\141\219",233),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11IlII1(lIIlI1lIl11("\223\50\44\169\207\163",230),lIIlI1lIl11("\232\21\167\203\26",179),3,function() 
return lIl11llI.notifications == false end,function() 

local llI1II1I1I1lI=l1l1Il1IllIl.Options.ui_notify;
if llI1II1I1I1lI then 
llI1II1I1I1lI:Set(not llI1II1I1I1lI.Value) else 

lIl11llI.notifications=not lIl11llI.notifications end end);



lI1ll11III(lIIlI1lIl11("\224\233\70\198\187\110\113\1\252\103\185\195\159\31\76\202\101\123\242\31\41\244\129\235\22\242\71\115\162\126\186",23),4);
local lII1llIl1lI=l1I11111l(lIIlI1lIl11("\107\33\44\192\91",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lI1I111I1l});
l1I11111l(lIIlI1lIl11("\214\169\5\122\222\12\240\187\120\101\135\27",127),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1llIl1lI});
self._activeHolder=lII1llIl1lI;


self._ccSliders={};
local function lI1Ill1l(lll1Il1l1lIl,l11II11Il1I1,llIl11Il111l,llII1l11111l,llll1lII,l1II11lI) 
local lIIIlll1I11ll=l1I11111l(lIIlI1lIl11("\131\253\88\161\109",1),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11II11Il1I1,ZIndex=26,Parent=l1lI1I111I1l});
lIIlI1Il(lIIIlll1I11ll,lIIlI1lIl11("\244\114\58\184\81\148\255\194\210\92\246\172\89\84\71\246",208),lIIlI1lIl11("\182\218\107\138\73\77\152",33));
l11111Il11111(lIIIlll1I11ll,14);
llll1ll1Il({Parent=lIIIlll1I11ll,Text=lll1Il1l1lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l111Il=llll1ll1Il({Parent=lIIIlll1I11ll,Text=lIIlI1lIl11("\184\110",75),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlI1lIl11("\46\6\229\176\40\111\213",109)});
local llllIlI1=l1I11111l(lIIlI1lIl11("\119\72\195\82\24",135),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIIlll1I11ll});
lIIlI1Il(llllIlI1,lIIlI1lIl11("\161\33\138\216\106\234\51\79\143\142\17\160\193\4\227\188",31),lIIlI1lIl11("\174\140\52",87));
l11111Il11111(llllIlI1,3);
local lIlllIl1l=l1I11111l(lIIlI1lIl11("\54\116\164\163\211",101),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=28,Parent=llllIlI1});
l11111Il11111(lIlllIl1l,3);
llIlIII1lI1I1(lIlllIl1l);
local ll1IlIIl=l1I11111l(lIIlI1lIl11("\113\10\161\88\170\27\201\210\65\237",225),{Text=lIIlI1lIl11("",99),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIIlll1I11ll});
local function lIllllIl1lI() 
local l11l1IIlIlI,lIl1IIl1ll1l=llIl11Il111l();
local lIl1I1IlllII=llII1l11111l();
lIIIlll1I11ll.Visible=l11l1IIlIlI ~= nil;
if l11l1IIlIlI and lIl1I1IlllII then 
l1l111Il.Text=l1II11lI(lIl1I1IlllII);
lIlllIl1l.Size=UDim2.new(math.clamp((lIl1I1IlllII - l11l1IIlIlI) / math.max(lIl1IIl1ll1l - l11l1IIlIlI,1),0,1),0,1,0) end end;


local ll1ll1lIl1=false;
local function l11lllI11II1(lII1l1111) 
local lI1Illl1ll,l11I1IlIllIl=llIl11Il111l();
if not lI1Illl1ll then 
return  end;

local lIIlI1llI=math.clamp((lII1l1111 - llllIlI1.AbsolutePosition.X) / math.max(llllIlI1.AbsoluteSize.X,1),0,1);
llll1lII(math.floor((lI1Illl1ll + ((l11I1IlIllIl - lI1Illl1ll) * lIIlI1llI)) + 0.5));
lIllllIl1lI() end;

ll1IlIIl.InputBegan:Connect(function(l1111lIl) 
if llIIII1IlI(l1111lIl) then 
ll1ll1lIl1=true;
l11lllI11II1(l1111lIl.Position.X) end end);


l1IlIIllll1(llll1llIl.InputChanged:Connect(function(llII1III1) 
if ll1ll1lIl1 and l1II1lIIIlI(llII1III1) then 
l11lllI11II1(llII1III1.Position.X) end end));


l1IlIIllll1(llll1llIl.InputEnded:Connect(function(lll11lII) 
if llIIII1IlI(lll11lII) then 
ll1ll1lIl1=false end end));


table.insert(self._ccSliders,lIllllIl1lI) end;

local function ll11lllIlIl1() 
local lll1lllll,lIllll1IIIll=pcall(function() 
return UserSettings():GetService(lIIlI1lIl11("\80\204\47\240\179\114\117\225\74\122\173\171\184\79\229\92",130)).MasterVolume end);

return (lll1lllll and lIllll1IIIll) or nil end;

lI1Ill1l(lIIlI1lIl11("\219\58\44\167\129\164\113\98\124\189",230),6,function() 
local l1ll11lI=l1l1Il1IllIl.Options.speed;
if l1ll11lI then 
return l1ll11lI.Min or 16,l1ll11lI.Max or 300 end end,function() 


return l1l1Il1IllIl.Flags.speed end,function(l111lll1IIII) 

local l1I1l1I1lI1ll=l1l1Il1IllIl.Options.speed;
if l1I1l1I1lI1ll then 
l1I1l1I1lI1ll:Set(l111lll1IIII) end end,tostring);


lI1Ill1l(lIIlI1lIl11("\44\220\193\24\12\148\19\94\142\144",180),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIIIlll) 

self:SetPhoneDim(1 - (llIIIlll / 100)) end,function(l1Il1lIIIlI) 

return l1Il1lIIIlI .. lIIlI1lIl11("\144",131) end);

lI1Ill1l(lIIlI1lIl11("\211\160\21\249\37\107",65),8,function() 
if ll11lllIlIl1() then 
return 0,100 end end,function() 


local llIIll1ll1=ll11lllIlIl1();
return (llIIll1ll1 and math.floor((llIIll1ll1 * 100) + 0.5)) or nil end,function(lllIl1IIII1lI) 

pcall(function() 
UserSettings():GetService(lIIlI1lIl11("\75\224\140\93\18\42\194\89\246\138\45\216\1\128\90\85",41)).MasterVolume=lllIl1IIII1lI / 100 end) end,function(l1Ill11I) 


return l1Ill11I .. lIIlI1lIl11("\229",213) end);


lI1ll11III(lIIlI1lIl11("\53\210\49\81\156\150\25",83),9);
local ll1Il111I=l1I11111l(lIIlI1lIl11("\115\13\168\177\125",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lI1I111I1l});
l1I11111l(lIIlI1lIl11("\56\202\59\157\46\83\221\21\217\185\0\10",125),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il111I});
self._presetHolder=ll1Il111I;
local l1111l1l=l1I11111l(lIIlI1lIl11("\249\182\181\89\252\110\21\175\65\128",188),{Text=lIIlI1lIl11("\145\70\75\89\235\57\237\167\69\230\17\99\173\183\56\66\38\163\230\193\61",27),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl1Il1lI(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl1Il1lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lI1I111I1l});
l11111Il11111(l1111l1l,12);
l1111l1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIll11II(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllllIlIl1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl11llI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1II1IlI.MouseButton1Click:Connect(lllllIlIl1);
self._islandBtn=l1II1IlI;
lI11l111I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11l1lIl1lI1,lllIIlIIlIl=0,os.clock();
local l1111lIlI=lllIIlIIlIl;
l1IlIIllll1(ll1llIl1I.RenderStepped:Connect(function() 
l11l1lIl1lI1=l11l1lIl1lI1 + 1 end));

task.spawn(function() 
local lI1l11l1=0;
while (l1l1Il1IllIl.Window == self) and self.Main.Parent do 
task.wait(1);
lI1l11l1=lI1l11l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1l11l1 % 15) == 1 then 
llIIl1ll1I1l1.Text=os.date(lIIlI1lIl11("\137\51\90\201\12",198)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1l1llIIl11l=os.clock();
local lllll1II=math.floor((l11l1lIl1lI1 / math.max(ll1l1llIIl11l - lllIIlIIlIl,0.1)) + 0.5);
l11l1lIl1lI1,lllIIlIIlIl=0,ll1l1llIIl11l;
if not lIl11llI.phoneLowFx then 
local lIIl111III=0;
pcall(function() 
lIIl111III=math.floor(game:GetService(lIIlI1lIl11("\86\59\152\120\187",193)).Network.ServerStatsItem[lIIlI1lIl11("\125\30\205\222\145\17\203\97\50",154)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlI1lIl11("\88\179\169\63\1\48\224\234\252",102);
self._gameSub.Text=(# lIlIII1lI:GetPlayers()) .. (lIIlI1lIl11("\141\163\161\76\199\126\19\168\14\206\72\125\19\0\157\219",188) .. (math.floor((os.clock() - l1111lIlI) / 60) .. lIIlI1lIl11("\173\206\62\186\93\47\148\102\165",157)));
local ll1Ill11II1l1=llIIIlI1I1l.Character and llIIIlI1I1l.Character:FindFirstChildOfClass(lIIlI1lIl11("\253\37\233\147\71\125\243\115",131));
self._youSub.Text=(ll1Ill11II1l1 and (lIIlI1lIl11("\165\102\150\24\169\207\49",253) .. (math.floor(ll1Ill11II1l1.Health) .. (lIIlI1lIl11("\233\9\154\229\218\231\2\202\59\218\204\71\161\132\81\66\92\221\10",206) .. math.floor(ll1Ill11II1l1.WalkSpeed))))) or lIIlI1lIl11("\242\87\149\160\93\90\71\164\69\247\172\17",8);
self._fpsLabel.Text=tostring(lllll1II);
self._pingLabel.Text=lIIl111III .. lIIlI1lIl11("\117\130\73",210);
if self._statLabel.Visible then 
self._statLabel.Text=lllll1II .. (lIIlI1lIl11("\172\61\48\191\129\247\33",230) .. (lIIl111III .. lIIlI1lIl11("\69\237\7",83))) end end end end end);





llIIl1ll1I1l1.Text=os.date(lIIlI1lIl11("\144\183\115\121\213",113));
self:_refreshPresets();
return lIII1Il1I end;


function lll1llll1I1l:_addTile(lllllIIlII1l,ll1IIlIIIl) 
local lIIIl1lllI=string.lower(lllllIIlII1l.Name);
lllllIIlII1l._pal=lIIIll11l1I.colors[lIIIl1lllI] or lIIIll11l1I.fallback;
lllllIIlII1l._glyphValue=((l1l1Il1IllIl.Icons[ll1IIlIIIl.Icon or lIIIl1lllI] or ll1IIlIIIl.Icon) or (ll1IIlIIIl.Settings and l1l1Il1IllIl.Icons.settings)) or l1l1Il1IllIl.IconIds.grid;
lllllIIlII1l._isSettings=ll1IIlIIIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllllIIlII1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllllIIlII1l);
self:_queueTiles() end;


function lll1llll1I1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lll1llll1I1l:_phoneOrder() 
local ll1IIlIl1lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111I1I1II1=((type(self.Settings.phoneUsage) == lIIlI1lIl11("\165\187\32\179\56",103)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llllII1I1II11,lll1Il111IlII={},{};
for l111l1I1Il,lI1lIlIII in ipairs(ll1IIlIl1lI) do 
if (l111I1I1II1[lI1lIlIII.Name] or 0) > 0 then 
table.insert(llllII1I1II11,lI1lIlIII) else 

table.insert(lll1Il111IlII,lI1lIlIII) end end;


table.sort(llllII1I1II11,function(lII1IIl111I1l,lllIllII) 
local l1I11II1,l111l1lIII1l=l111I1I1II1[lII1IIl111I1l.Name] or 0,l111I1I1II1[lllIllII.Name] or 0;
if l1I11II1 ~= l111l1lIII1l then 
return l1I11II1 > l111l1lIII1l end;

return lII1IIl111I1l._seq < lllIllII._seq end);

table.sort(lll1Il111IlII,function(lIII11l1III,lIIl1IIIl1) 
if lIII11l1III._isSettings ~= lIIl1IIIl1._isSettings then 
return not lIII11l1III._isSettings end;

return lIII11l1III._seq < lIIl1IIIl1._seq end);

if (# llllII1I1II11) >= 2 then 
local llI1Il111l1={};
for lIIll1II,l1lIlIlllIl in ipairs(llllII1I1II11) do 
table.insert(llI1Il111l1,l1lIlIlllIl) end;

for l1lII1I1,l1lI1IllI in ipairs(lll1Il111IlII) do 
table.insert(llI1Il111l1,l1lI1IllI) end;

return llI1Il111l1,math.min(4,# llllII1I1II11) end end;


local l1lI1ll1ll,l1l1II1l11,l1lII1Illll1I={},{},{};
for lI1lIlIll,lI1lI111ll1 in ipairs(ll1IIlIl1lI) do 
l1lI1ll1ll[lI1lI111ll1.Name]=lI1lI111ll1 end;


local lI1I1IIIlII,l1l11I1lI11Il={},{};
self._folderItems=self._folderItems or {};
for l11I1lI1l1I,lI1lIlIl in ipairs(self.Settings.phoneFolders or {}) do 
for llllIll1l11,l1llIl1I11l in ipairs(lI1lIlIl.apps or {}) do 
if l1lI1ll1ll[l1llIl1I11l] then 
lI1I1IIIlII[l1llIl1I11l]=lI1lIlIl end end;


local lIIlll111Il11=self._folderItems[lI1lIlIl.name] or {Name=lIIlI1lIl11("\35\207\248\134\92\80\144",115) .. lI1lIlIl.name,_isFolder=true,_pal=lIIIll11l1I.folderPal,_glyphValue=lIIlI1lIl11("\111\35\245",157),_seq=1000 + l11I1lI1l1I};
lIIlll111Il11._folder,lIIlll111Il11._seq,lIIlll111Il11.DisplayName=lI1lIlIl,1000 + l11I1lI1l1I,lI1lIlIl.name;
self._folderItems[lI1lIlIl.name]=lIIlll111Il11;
l1lI1ll1ll[lIIlI1lIl11("\147\208\101\248\61\76\215",49) .. lI1lIlIl.name]=lIIlll111Il11;
table.insert(l1l11I1lI11Il,lIIlll111Il11) end;

local lIllIIIIlIll1={};
for l1IllI11Il111,l11111l1I in ipairs(ll1IIlIl1lI) do 
if not lI1I1IIIlII[l11111l1I.Name] then 
table.insert(lIllIIIIlIll1,l11111l1I) end end;


ll1IIlIl1lI=lIllIIIIlIll1;
for lllIl11Ill,lIl1lIlIIl1 in ipairs(l1l11I1lI11Il) do 
table.insert(ll1IIlIl1lI,lIl1lIlIIl1) end;

local ll1lll1Il1ll=self.Settings.phoneOrder;
local l1IlIlIlI1II=tonumber(self.Settings.phoneDockN);
if type(ll1lll1Il1ll) == lIIlI1lIl11("\120\186\162\32\68",102) then 
for l1I1lIlII1,lI1lII1lIlII1 in ipairs(ll1lll1Il1ll) do 
local l111IlII1=l1lI1ll1ll[lI1lII1lIlII1];
if l111IlII1 and (not l1l1II1l11[l111IlII1]) then 
table.insert(l1lII1Illll1I,l111IlII1);
l1l1II1l11[l111IlII1]=true end end end;



local ll1I1II1I1,lI1I11lIl1={},{};
for ll11lI1111l11,l1ll1llI1Il11 in ipairs(ll1IIlIl1lI) do 
if not l1l1II1l11[l1ll1llI1Il11] then 
if (not l1ll1llI1Il11._isFolder) and lIIIll11l1I.dock[string.lower(l1ll1llI1Il11.Name)] then 
table.insert(ll1I1II1I1,l1ll1llI1Il11) else 

table.insert(lI1I11lIl1,l1ll1llI1Il11) end end end;



table.sort(ll1I1II1I1,function(l111111l,lIIl11I111Il) 
return lIIIll11l1I.dock[string.lower(l111111l.Name)] < lIIIll11l1I.dock[string.lower(lIIl11I111Il.Name)] end);

table.sort(lI1I11lIl1,function(lll1111II1l,l1l1lI1lIl1) 
if (lll1111II1l._isSettings == true) ~= (l1l1lI1lIl1._isSettings == true) then 
return not lll1111II1l._isSettings end;

return lll1111II1l._seq < l1l1lI1lIl1._seq end);

if (# l1lII1Illll1I) == 0 then 
l1IlIlIlI1II=# ll1I1II1I1 end;

for l1ll11IlIll1l,ll11lI111 in ipairs(ll1I1II1I1) do 
table.insert(l1lII1Illll1I,ll11lI111) end;

for l1l11ll111II,l111II1l1l in ipairs(lI1I11lIl1) do 
table.insert(l1lII1Illll1I,l111II1l1l) end;

return l1lII1Illll1I,math.min(l1IlIlIlI1II or 4,4,# l1lII1Illll1I) end;


function lll1llll1I1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllIllI1lIl,ll1lI11IIl=self:_phoneOrder();
self._order,self._dockN=lllIllI1lIl,ll1lI11IIl;
for lIIl11III1,l1I11ll1 in ipairs(lllIllI1lIl) do 
self:_makeCell(l1I11ll1,lIIl11III1 <= ll1lI11IIl,lIIl11III1) end;

local lIIllllIl1IIl={};
for llIll111,lIl11ll1lIll in ipairs(lllIllI1lIl) do 
lIIllllIl1IIl[lIl11ll1lIll]=true end;

for lllIIIIlI,ll11IIlI1ll in ipairs(self._allTabs or {}) do 
if (not lIIllllIl1IIl[ll11IIlI1ll]) and ll11IIlI1ll._cell then 
ll11IIlI1ll._cell:Destroy();
ll11IIlI1ll._cell,ll11IIlI1ll._face=nil,nil end end;


for lI1lIlIllI,lIII1I1l1 in pairs(self._folderItems or {}) do 
if (not lIIllllIl1IIl[lIII1I1l1]) and lIII1I1l1._cell then 
lIII1I1l1._cell:Destroy();
lIII1I1l1._cell,lIII1I1l1._face=nil,nil;
self._folderItems[lI1lIlIllI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lll1llll1I1l:_makeCell(lI111lIlll1l1,lIl1111lI,l1IIll111llI) 
if lI111lIlll1l1._cell then 
lI111lIlll1l1._cell:Destroy() end;

local lIllI1lII1lI=lI111lIlll1l1._pal;
local l11lllI1l1=l1I11111l(lIIlI1lIl11("\58\166\193\11\39\14\11\152\58\113",89),{Name=lI111lIlll1l1.Name,Text=lIIlI1lIl11("",227),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIll111llI,Size=(lIl1111lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl1111lI and self._dock) or self._grid});
local lI11IIIlI=l1I11111l(lIIlI1lIl11("\40\177\216\18\0",89),{Size=(lIl1111lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,Parent=l11lllI1l1});
lI111lIlll1l1._corner=l1I11111l(lIIlI1lIl11("\60\70\138\160\147\127\247\77",202),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlI1lIl11("\19\79\151\141\58\174",69)) and 0.5) or 0.22,0),Parent=lI11IIIlI});
lI111lIlll1l1._grad=l1I11111l(lIIlI1lIl11("\84\67\181\29\108\175\152\138\125\228",183),{Color=ColorSequence.new(lIllI1lII1lI[1],lIllI1lII1lI[2]),Rotation=55,Parent=lI11IIIlI});
lI111lIlll1l1._accGrad=llIlIII1lI1I1(lI11IIIlI,55);
lI111lIlll1l1._accGrad.Enabled=false;
lI111lIlll1l1._rim=l1I11111l(lIIlI1lIl11("\108\54\234\203\195\46\201\106",154),{Color=l1ll1111I111,Transparency=1,Thickness=1,Parent=lI11IIIlI});
local lIIIllII1l11=l1I11111l(lIIlI1lIl11("\251\74\42\220\196\215\90",153),{Parent=lI11IIIlI});
if lI111lIlll1l1._isFolder then 

lI11IIIlI.BackgroundTransparency=0.25;
local lI1l1IlIlI=lI111lIlll1l1._folder.apps or {};
for lIIIl111lIII1=1,math.min(4,# lI1l1IlIlI) do 
local ll11l1Il11=self:_tabByName(lI1l1IlIlI[lIIIl111lIII1]);
if ll11l1Il11 then 
local llI1Ill111l=l1I11111l(lIIlI1lIl11("\139\145\118\249\88",221),{Position=UDim2.new((((lIIIl111lIII1 % 2) == 1) and 0.1) or 0.53,0,((lIIIl111lIII1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=2,Parent=lI11IIIlI});
l1I11111l(lIIlI1lIl11("\224\182\10\51\234\144\72\100",113),{CornerRadius=UDim.new(0.22,0),Parent=llI1Ill111l});
l1I11111l(lIIlI1lIl11("\12\208\77\197\156\211\59\255\146\95",94),{Color=ColorSequence.new(ll11l1Il11._pal[1],ll11l1Il11._pal[2]),Rotation=55,Parent=llI1Ill111l});
l1IIIIIl11I(llI1Ill111l,ll11l1Il11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IIIIIl11I(lI11IIIlI,lI111lIlll1l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI111lIlll1l1._nameLabel=nil;
if not lIl1111lI then 
lI111lIlll1l1._nameLabel=llll1ll1Il({Parent=l11lllI1l1,Text=string.upper(lI111lIlll1l1.DisplayName or lI111lIlll1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI111lIlll1l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI111lIlll1l1._cell,lI111lIlll1l1._face,lI111lIlll1l1._inDock=l11lllI1l1,lI11IIIlI,lIl1111lI;
lI111lIlll1l1._badge=l1I11111l(lIIlI1lIl11("\111\61\232\226\196",138),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl1Il1lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI111lIlll1l1._active ~= nil) and (next(lI111lIlll1l1._active) ~= nil),Parent=lI11IIIlI});
l11111Il11111(lI111lIlll1l1._badge,5);
l1I11111l(lIIlI1lIl11("\176\230\74\152\90\65\150\131",33),{Color=lIl1Il1lI(20,18,28),Thickness=1.5,Parent=lI111lIlll1l1._badge});
local l111l11III;
l11lllI1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl1lIIlIII(lIIIllII1l11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l111l11III=os.clock();
local llIII1II1=l111l11III;
task.delay(0.55,function() 
if ((l111l11III == llIII1II1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllI1lIIlIl1() 
l111l11III=nil;
lIl1lIIlIII(lIIIllII1l11,ll1111l1,{Scale=1}) end;

l11lllI1l1.MouseLeave:Connect(lllI1lIIlIl1);
l11lllI1l1.MouseButton1Click:Connect(function() 
lllI1lIIlIl1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI111lIlll1l1);
return  end;

if lI111lIlll1l1._isFolder then 
self:_phoneFolderOpen(lI111lIlll1l1);
return  end;

self:_phoneOpen(lI111lIlll1l1) end) end;



function lll1llll1I1l:_tabByName(l1l111IlIl) 
for lIIIllIl,lIllI1II in ipairs(self._allTabs or {}) do 
if lIllI1II.Name == l1l111IlIl then 
return lIllI1II end end end;




function lll1llll1I1l:_phoneFolderOpen(lIl1II11) 
local llI1lI1I111={};
for l1lllI1lIIIl,ll1I1lll1I in ipairs(lIl1II11._folder.apps or {}) do 
local l1lIl1llI1I=self:_tabByName(ll1I1lll1I);
if l1lIl1llI1I then 
table.insert(llI1lI1I111,l1lIl1llI1I) end end;


self:_phoneSheet(lIl1II11._folder.name,llI1lI1I111,lIl1II11._folder) end;


function lll1llll1I1l:_phoneSheet(lI1ll1lI1111,l11I1l1I1,l111II1l) 
for llIlIlllIIIIl,l1I11IIIIII in ipairs(self._sheetGrid:GetChildren()) do 
if l1I11IIIIII:IsA(lIIlI1lIl11("\199\131\124\81\228\113\4\180\169",149)) then 
l1I11IIIIII:Destroy() end end;


self._sheetTitle.Text=lI1ll1lI1111 .. (((l111II1l and self._editing) and lIIlI1lIl11("\37\192\150\149\217\194\30\166\197\67\8\233\91\137\33\107\181\4\203\242\125\19\145\18\37\154\141\215\100\237\181",51)) or lIIlI1lIl11("",216));
for lIll1Il1I11ll,llIlI1l1lI in ipairs(l11I1l1I1) do 
local ll11lIl1Il1=l1I11111l(lIIlI1lIl11("\233\198\197\73\236\126\37\159\81\144",172),{Text=lIIlI1lIl11("",204),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIll1Il1I11ll,ZIndex=23,Parent=self._sheetGrid});
local lIIIlIll=l1I11111l(lIIlI1lIl11("\19\241\232\202\62",139),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=23,Parent=ll11lIl1Il1});
l1I11111l(lIIlI1lIl11("\134\25\186\172\15\230\41\120",47),{CornerRadius=UDim.new(0.22,0),Parent=lIIIlIll});
l1I11111l(lIIlI1lIl11("\36\51\165\13\92\159\136\154\109\20",199),{Color=ColorSequence.new(llIlI1l1lI._pal[1],llIlI1l1lI._pal[2]),Rotation=55,Parent=lIIIlIll});
l1IIIIIl11I(lIIIlIll,llIlI1l1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llll1ll1Il({Parent=ll11lIl1Il1,Text=string.upper(llIlI1l1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll11lIl1Il1.MouseButton1Click:Connect(function() 
if l111II1l and self._editing then 
self:_phoneFolderRemove(l111II1l,llIlI1l1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIlI1l1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl1lIIlIII(self._sheetPanel,ll1111l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lll1llll1I1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1I1lIIIl=self._switcher;
if l1I1lIIIl.Visible then 
l1I1lIIIl.Visible=false;
return  end;

for lIl11llII1llI,l1l1I1II1Il in ipairs(self._switcherList:GetChildren()) do 
if l1l1I1II1Il:IsA(lIIlI1lIl11("\187\13\156\204\23\17\16\230\146",72)) then 
l1l1I1II1Il:Destroy() end end;


local lIllIl1l=0;
for lII1II11,l1lI1lI1lllI in ipairs(self._recentApps or {}) do 
local ll1IIII1lI=self:_tabByName(l1lI1lI1lllI);
if ll1IIII1lI then 
lIllIl1l=lIllIl1l + 1;
local lI1llIl1I1II1=l1I11111l(lIIlI1lIl11("\87\5\177\231\111\141\72\46\238\228",255),{Text=lIIlI1lIl11("",94),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIllIl1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIlI1Il(lI1llIl1I1II1,lIIlI1lIl11("\247\158\42\55\255\140\66\99\240\119\42\192\185\164\93\143",113),lIIlI1lIl11("\214\74\184\100\21\240\253",2));
l11111Il11111(lI1llIl1I1II1,18);
l1I11111l(lIIlI1lIl11("\59\231\251\11\22\143\22\94",180),{Color=l1ll1111I111,Transparency=0.85,Thickness=1,Parent=lI1llIl1I1II1});
local lI11Il1I11III=l1I11111l(lIIlI1lIl11("\211\173\8\209\29",81),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,ZIndex=24,Parent=lI1llIl1I1II1});
l1I11111l(lIIlI1lIl11("\196\211\65\240\239\53\36\45",39),{CornerRadius=UDim.new(0.22,0),Parent=lI11Il1I11III});
l1I11111l(lIIlI1lIl11("\152\170\80\230\92\227\88\177\110\2",221),{Color=ColorSequence.new(ll1IIII1lI._pal[1],ll1IIII1lI._pal[2]),Rotation=55,Parent=lI11Il1I11III});
l1IIIIIl11I(lI11Il1I11III,ll1IIII1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llll1ll1Il({Parent=lI1llIl1I1II1,Text=ll1IIII1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1IIlll11I1I=l1I11111l(lIIlI1lIl11("\180\243\205\202\100\206\181\67\82\93",245),{Text=lIIlI1lIl11("\85\164",240),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1llIl1I1II1});
lIIlI1Il(ll1IIlll11I1I,lIIlI1lIl11("\36\99\189\186\245\68\61\232\255\144",101),lIIlI1lIl11("\106\204\72\195\184\47\198",62));
ll1IIlll11I1I.MouseButton1Click:Connect(function() 
for lIIll1l11I,lIl1I11l in ipairs(self._recentApps) do 
if lIl1I11l == l1lI1lI1lllI then 
table.remove(self._recentApps,lIIll1l11I);
break end end;


lI1llIl1I1II1:Destroy() end);

lI1llIl1I1II1.MouseButton1Click:Connect(function() 
l1I1lIIIl.Visible=false;
self:_phoneOpen(ll1IIII1lI) end) end end;



if lIllIl1l == 0 then 
llll1ll1Il({Parent=self._switcherList,Text=lIIlI1lIl11("\219\64\218\64\33\224\237\26\157\175\40\63\17\226",18),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlI1lIl11("\45\203\186\91\17\136\25",164),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1I1lIIIl.Visible=true end;


function lll1llll1I1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lll1llll1I1l:_phoneFolderRemove(llllIlIl,l1Il111l) 
local lIll1lllI1lll=self.Settings.phoneFolders or {};
for l1II11lII,l11l11IlI in ipairs(llllIlIl.apps) do 
if l11l11IlI == l1Il111l then 
table.remove(llllIlIl.apps,l1II11lII);
break end end;


if (# llllIlIl.apps) < 2 then 
for lllIl11IIl,l1II1I111 in ipairs(lIll1lllI1lll) do 
if l1II1I111 == llllIlIl then 
table.remove(lIll1lllI1lll,lllIl11IIl);
break end end;


self._folderItems[llllIlIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lll1llll1I1l:_phoneFolderMerge(ll11I111l,ll1lllIlI1) 
local ll1IIlI1=self.Settings.phoneFolders;
if type(ll1IIlI1) ~= lIIlI1lIl11("\29\110\171\163\132",202) then 
ll1IIlI1={};
self.Settings.phoneFolders=ll1IIlI1 end;

if ll1lllIlI1._isFolder then 
table.insert(ll1lllIlI1._folder.apps,ll11I111l.Name) else 

local ll1Il1lll,lI11llIll1I=lIIlI1lIl11("\195\15\184\198\28\16",179),1;
local function lIIlI11III11(lIl1I11lll11) 
for lll1IIllII1lI,lIIlIIlIIlI in ipairs(ll1IIlI1) do 
if lIIlIIlIIlI.name == lIl1I11lll11 then 
return true end end;


return false end;

while lIIlI11III11(ll1Il1lll) do 
lI11llIll1I=lI11llIll1I + 1;
ll1Il1lll=lIIlI1lIl11("\138\39\73\55\224\249\133",120) .. lI11llIll1I end;

table.insert(ll1IIlI1,{name=ll1Il1lll,apps={ll1lllIlI1.Name,ll11I111l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlI1lIl11("\88\252\133\75\48\57",41);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11l11ll1l1I={{lIIlI1lIl11("\136\224\79\169\101\43\243\242",1),{lIIlI1lIl11("\245\31\24\14\238\106",91),lIIlI1lIl11("\224\86\17\90\181\106\21",240),lIIlI1lIl11("\247\133\37\118\221\23\206\174",127)}},{lIIlI1lIl11("\197\6\149\12",142),{lIIlI1lIl11("\251\218\222\56\191\23",156),lIIlI1lIl11("\37\130\196\102\148\55",32)}},{lIIlI1lIl11("\210\78\151\87",18),{lIIlI1lIl11("\249\114\4\202",169),lIIlI1lIl11("\237\15\185\199",179)}},{lIIlI1lIl11("\129\0\213\30\119",82),{lIIlI1lIl11("\225\50\51\175",230),lIIlI1lIl11("\136\42\217\11\119",98),lIIlI1lIl11("\70\234\104\164\193\17",178),lIIlI1lIl11("\202\154\77\75\88\175\69\252",26)}}};





function lll1llll1I1l:_refreshLibrary() 
local lll111l11lIl=self._libGrid;
if not lll111l11lIl then 
return  end;

for lIllII1I,lIlI11lI in ipairs(lll111l11lIl:GetChildren()) do 
if lIlI11lI:IsA(lIIlI1lIl11("\185\75\49\192\150\26\136\232\57",36)) then 
lIlI11lI:Destroy() end end;


local l11I1llIII1=self._allTabs or {};
local lll1lI11l=((type(self.Settings.phoneUsage) == lIIlI1lIl11("\183\65\235\191\8",63)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIII11ll1,llIIllII={},{};
local l11l1lIIll={};
for l1l1IIl1l,lIlIll11II in ipairs(l11I1llIII1) do 
table.insert(l11l1lIIll,lIlIll11II) end;

table.sort(l11l1lIIll,function(l1l1IlIIIl,llll1IlIlI) 
local l1lI11lIlII,llllII1I=lll1lI11l[l1l1IlIIIl.Name] or 0,lll1lI11l[llll1IlIlI.Name] or 0;
if l1lI11lIlII ~= llllII1I then 
return l1lI11lIlII > llllII1I end;

return l1l1IlIIIl._seq < llll1IlIlI._seq end);

local lII1I1ll1={};
for llll1IlI1II1l=1,math.min(4,# l11l1lIIll) do 
table.insert(lII1I1ll1,l11l1lIIll[llll1IlI1II1l]) end;

table.insert(lIII11ll1,{lIIlI1lIl11("\144\85\238\180\8\203\8\115\174\164\193",63),lII1I1ll1});
for l1l1lI1IIl11,lIllI1llI in ipairs(l11l11ll1l1I) do 
local l11lI1Ill1I1I={};
for lIlI11lIl1lIl,llIlllll in ipairs(lIllI1llI[2]) do 
for lllIl1I1Ill,lI1I1IIll11l1 in ipairs(l11I1llIII1) do 
if string.lower(lI1I1IIll11l1.Name) == llIlllll then 
table.insert(l11lI1Ill1I1I,lI1I1IIll11l1);
llIIllII[lI1I1IIll11l1]=true end end end;



table.insert(lIII11ll1,{lIllI1llI[1],l11lI1Ill1I1I}) end;

local l11lI11I=lIII11ll1[# lIII11ll1][2];
for lI1IIlI111,ll1II1l1I1Ill in ipairs(l11I1llIII1) do 
if not llIIllII[ll1II1l1I1Ill] then 
table.insert(l11lI11I,ll1II1l1I1Ill) end end;


local lllIIIlIl1=0;
for lll11IIl1,l1IlllII in ipairs(lIII11ll1) do 
if (# l1IlllII[2]) > 0 then 
lllIIIlIl1=lllIIIlIl1 + 1;
local ll1l1Illll=l1I11111l(lIIlI1lIl11("\225\154\49\40\218\139\89\98\241\125",113),{Text=lIIlI1lIl11("",109),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllIIIlIl1,Parent=lll111l11lIl});
local ll111llIIl1=l1I11111l(lIIlI1lIl11("\6\68\180\179\35",85),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1Illll});
lIIlI1Il(ll111llIIl1,lIIlI1lIl11("\211\251\97\244\250\41\46\42\205\100\234\156\33\55\238\201",39),lIIlI1lIl11("\93\150\235\57\36\56\250",57));
l11111Il11111(ll111llIIl1,22);
l1I11111l(lIIlI1lIl11("\38\185\10\87\239\7\199\207",143),{Color=l1ll1111I111,Transparency=0.88,Thickness=1,Parent=ll111llIIl1});
for l111Il1Ill=1,math.min(4,# l1IlllII[2]) do 
local lIl1II1II1=l1IlllII[2][l111Il1Ill];
local l111lllI=l1I11111l(lIIlI1lIl11("\103\88\243\98\8",151),{Position=UDim2.new((((l111Il1Ill % 2) == 1) and 0.08) or 0.54,0,((l111Il1Ill <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1ll1111I111,BorderSizePixel=0,Parent=ll111llIIl1});
l1I11111l(lIIlI1lIl11("\53\95\118\81\212\85\36\197",117),{CornerRadius=UDim.new(0.22,0),Parent=l111lllI});
l1I11111l(lIIlI1lIl11("\192\150\46\206\25\122\164\83\208\71",81),{Color=ColorSequence.new(lIl1II1II1._pal[1],lIl1II1II1._pal[2]),Rotation=55,Parent=l111lllI});
l1IIIIIl11I(l111lllI,lIl1II1II1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llll1ll1Il({Parent=ll1l1Illll,Text=l1IlllII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1l1Illll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IlllII[1],l1IlllII[2]) end) end end end;





function lll1llll1I1l:SetPhoneEditing(lI11Il1IIl) 
if not self._phone then 
return  end;

lI11Il1IIl=lI11Il1IIl == true;
if lI11Il1IIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI11Il1IIl,nil;
self._searchPill.Visible=(not lI11Il1IIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI11Il1IIl;
self._folderPill.Visible=lI11Il1IIl;
self._folderMode=false;
self._folderPill.Text=lIIlI1lIl11("\58\151\25\103\144\137",200);
self:_layoutHome();
if lI11Il1IIl then 
self:_goPage(2);
local lII1IIIl1ll=os.clock();
self._wiggle=l1IlIIllll1(ll1llIl1I.RenderStepped:Connect(function() 
local ll1lIlII1III=os.clock() - lII1IIIl1ll;
for l1ll1lll,lI1l1I1lII in ipairs(self._order or {}) do 
if lI1l1I1lII._face then 
lI1l1I1lII._face.Rotation=math.sin((ll1lIlII1III * 16) + (l1ll1lll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIl1lIII11l1,l11111I1 in ipairs(self._order or {}) do 
if l11111I1._face then 
l11111I1._face.Rotation=0;
l11111I1._rim.Transparency=((self.Settings.phoneTiles == lIIlI1lIl11("\238\37\187\116\62",174)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lll1llll1I1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lll1llll1I1l:_phoneEditTap(ll1ll1Ill11) 
local l11I111lIllI=self._editSel;
if (not l11I111lIllI) or (l11I111lIllI == ll1ll1Ill11) then 
if l11I111lIllI then 
l11I111lIllI._rim.Transparency=((self.Settings.phoneTiles == lIIlI1lIl11("\247\170\100\125\133",165)) and 0.55) or 1 end;

self._editSel=((l11I111lIllI ~= ll1ll1Ill11) and ll1ll1Ill11) or nil;
if self._editSel then 
ll1ll1Ill11._rim.Transparency,ll1ll1Ill11._rim.Thickness,ll1ll1Ill11._rim.Color=0,2,l1l1Il1IllIl.Theme.Accent end;

return  end;

local lI11IllI1lIl=self._order;
local lIII11II1III,l1Il11I1ll1;
for lI11I1llI,llI1IlllIIIIl in ipairs(lI11IllI1lIl) do 
if llI1IlllIIIIl == l11I111lIllI then 
lIII11II1III=lI11I1llI elseif llI1IlllIIIIl == ll1ll1Ill11 then 

l1Il11I1ll1=lI11I1llI end end;


if not (lIII11II1III and l1Il11I1ll1) then 
return  end;

if self._folderMode then 

if ((not l11I111lIllI._isFolder) and (not l11I111lIllI._inDock)) and (not ll1ll1Ill11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11I111lIllI,ll1ll1Ill11) end;

return  end;

if (l11I111lIllI._isFolder and ll1ll1Ill11._inDock) or (ll1ll1Ill11._isFolder and l11I111lIllI._inDock) then 
return  end;

lI11IllI1lIl[lIII11II1III],lI11IllI1lIl[l1Il11I1ll1]=lI11IllI1lIl[l1Il11I1ll1],lI11IllI1lIl[lIII11II1III];
local l11IlIl1={};
for l11III11,l11Il1Ill111l in ipairs(lI11IllI1lIl) do 
table.insert(l11IlIl1,l11Il1Ill111l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11IlIl1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lll1llll1I1l:SetPhoneSearch(lI1I11IIl111) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1I11IIl111 == true;
self._searchPill.Visible=(lI1I11IIl111 == true) and (not self._editing);
self:_layoutHome() end;


function lll1llll1I1l:_layoutHome() 
local lII1l11l1l1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII1l11l1l1I1);
self._grid.Size=UDim2.new(1,0,1,- ((lII1l11l1l1I1 + lIIIll11l1I.dockH) + 20)) end;


function lll1llll1I1l:_phoneBanner(lI11ll111ll1l) 
local ll1lllIlI11Il=self._banner;
if not ll1lllIlI11Il then 
return  end;

self._bannerTitle.Text=tostring((lI11ll111ll1l.Title or self.Name) or lIIlI1lIl11("\210\119\246\151\32\41\59\192",40));
self._bannerBody.Text=tostring(lI11ll111ll1l.Content or lIIlI1lIl11("",183));
self._bannerDot.BackgroundColor3=ll1lllIlll[lI11ll111ll1l.Type or lIIlI1lIl11("\158\102\110\142\27\168\210",252)] or l1l1Il1IllIl.Theme.Accent;
ll1lllIlI11Il.Visible=true;
local llll1I11Il=(self.Settings.phoneLowFx and l1IIlI1l) or ll1111l1;
lIl1lIIlIII(ll1lllIlI11Il,llll1I11Il,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11ll1IlIIIl=self._bannerToken;
task.delay(lI11ll111ll1l.Duration or 2.4,function() 
if (self._bannerToken == l11ll1IlIIIl) and ll1lllIlI11Il.Parent then 
lIl1lIIlIII(ll1lllIlI11Il,l1lIIII1I1lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lll1llll1I1l:_phoneCC(lII1111I1l1II) 
if not self._cc then 
return  end;

self._ccOpen=lII1111I1l1II;
if lII1111I1l1II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lII1111I1l1II;
lIl1lIIlIII(self._cc,(self.Settings.phoneLowFx and l1IIlI1l) or l1l1Il1II1IIl,{Position=(lII1111I1l1II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lll1llll1I1l:_refreshCC() 
for lI1l111II1,lI1ll1lI11 in ipairs(self._ccSliders or {}) do 
lI1ll1lI11() end;

for l1l1IIllI,lllIl1l1l in ipairs(self._ccQuick or {}) do 
local l1I1lllII11=lllIl1l1l.isOn();
lllIl1l1l.fill.BackgroundTransparency=(l1I1lllII11 and 0) or 1;
local lI11lIIIIIlI=(l1I1lllII11 and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.Text;
lllIl1l1l.img.ImageColor3=lI11lIIIIIlI;
lllIl1l1l.name.TextColor3=lI11lIIIIIlI end;

self:_refreshActive() end;



function lll1llll1I1l:_refreshActive() 
local lIl1llIl1lI1=self._activeHolder;
if not lIl1llIl1lI1 then 
return  end;

for lIllI11llII,lI11II1lI1Il1 in ipairs(lIl1llIl1lI1:GetChildren()) do 
if lI11II1lI1Il1:IsA(lIIlI1lIl11("\210\54\32\40\249\98\212\152\193",75)) then 
lI11II1lI1Il1:Destroy() end end;


local lIIIlI1ll1={};
for l111lIIl,l111I11lI in pairs(self._activeInfo or {}) do 
table.insert(lIIIlI1ll1,{flag=l111lIIl,info=l111I11lI}) end;

table.sort(lIIIlI1ll1,function(l11IIlllIllll,lI1ll111lI) 
return l11IIlllIllll.info.since < lI1ll111lI.info.since end);

if (# lIIIlI1ll1) == 0 then 
llll1ll1Il({Parent=lIl1llIl1lI1,Text=lIIlI1lIl11("\35\236\3\156\52\73\246\84\201\165\85\17\136\85",125),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\133\6\91\167\115\190\196",176),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlI1Il1I11,l1lIIllI in ipairs(lIIIlI1ll1) do 
local l11II1I11Il=l1I11111l(lIIlI1lIl11("\65\202\2\198\134\118\124\128\6\97",146),{Text=l1lIIllI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlI1Il1I11,BackgroundColor3=l1ll1111I111,ZIndex=27,Parent=lIl1llIl1lI1});
llIlIII1lI1I1(l11II1I11Il);
lIIlI1Il(l11II1I11Il,lIIlI1lIl11("\69\127\250\107\94\180\173\176\81\179",167),lIIlI1lIl11("\67\181\129\47\66\50\239\243",102));
l11111Il11111(l11II1I11Il,14);
lI1II1l11(l11II1I11Il,12,12);
l11II1I11Il.MouseButton1Click:Connect(function() 
local lI11I1ll11ll1=l1l1Il1IllIl.Options[l1lIIllI.flag];
if lI11I1ll11ll1 then 
lI11I1ll11ll1:Set(false) end;

self:_refreshCC() end) end end;




function lll1llll1I1l:SetPhoneDim(ll11l11I) 
ll11l11I=math.clamp(ll11l11I or 0,0,0.7);
self._dim=ll11l11I;
if (ll11l11I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1I1lIIll1=l1I11111l(lIIlI1lIl11("\173\93\42\234\145\30\170\254\36",36),{Name=lI1IlIl1II1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1I1lIIll1.Parent=l1l1lIlIIII();
self._dimGui=ll1I1lIIll1;
self._dimFrame=l1I11111l(lIIlI1lIl11("\88\225\136\66\48",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1I1lIIll1}) end;

self._dimFrame.BackgroundTransparency=1 - ll11l11I end;


function lll1llll1I1l:SetPhoneFlashlight(lll11II1IlI) 
self._flash=lll11II1IlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1111IlI11=llIIIlI1I1l.Character and llIIIlI1I1l.Character:FindFirstChild(lIIlI1lIl11("\205\22\24\19",91));
if self._flash and ll1111IlI11 then 
local lII1III1IIIl=Instance.new(lIIlI1lIl11("\131\63\144\173\9\196\37\109\185\174",47));
lII1III1IIIl.Range,lII1III1IIIl.Brightness=40,2.5;
lII1III1IIIl.Parent=ll1111IlI11;
self._flashLight=lII1III1IIIl end end;




function lll1llll1I1l:_phoneIsland() 
local llIllIIl1=self._island;
if not llIllIIl1 then 
return  end;

local l1I1ll11I1={};
for llI11l1I,lIIIlIllllI1 in pairs(self._activeInfo or {}) do 
table.insert(l1I1ll11I1,lIIIlIllllI1) end;

table.sort(l1I1ll11I1,function(lI1IIII1IlllI,l1ll1lIII11II) 
return lI1IIII1IlllI.since < l1ll1lIII11II.since end);

local l1llI11l1=# l1I1ll11I1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1llI11l1 > 0) and (lIIlI1lIl11("\80\254\152",196) .. l1llI11l1)) or lIIlI1lIl11("\141",63) end;

if (l1llI11l1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl1lIIlIII(llIllIIl1,l1lIIII1I1lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1lIIIl1lI;
if l1llI11l1 == 1 then 
local ll1lI1Il11lI=math.floor(os.clock() - l1I1ll11I1[1].since);
l1lIIIl1lI=l1I1ll11I1[1].name .. (lIIlI1lIl11("\13\115",60) .. string.format(lIIlI1lIl11("\16\180\62\87\153\160\126",3),math.floor(ll1lI1Il11lI / 60),ll1lI1Il11lI % 60)) else 

l1lIIIl1lI=l1llI11l1 .. lIIlI1lIl11("\137\38\180",174) end;

self._islandText.Text=l1lIIIl1lI;
self._islandDot.BackgroundColor3=l1l1Il1IllIl.Theme.Accent;
local l11l1I11II=math.clamp(((# l1lIIIl1lI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11l1I11II then 
self._islandWidth=l11l1I11II;
lIl1lIIlIII(llIllIIl1,l1lIIII1I1lI,{Size=UDim2.new(0,l11l1I11II,0,20)});
self._islandBtn.Size=UDim2.new(0,l11l1I11II + 12,0,28) end end;



function lll1llll1I1l:_refreshFavs() 
for l111I1IIl1,l11IIIIlIl1 in ipairs(self._favTiles or {}) do 
local llll1ll1lIl=l1l1Il1IllIl.Flags[l11IIIIlIl1.flag] == true;
l11IIIIlIl1.fill.BackgroundTransparency=(llll1ll1lIl and 0) or 1;
local llI11IlI=(llll1ll1lIl and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.Text;
l11IIIIlIl1.img.ImageColor3=llI11IlI;
l11IIIIlIl1.name.TextColor3=llI11IlI end end;



function lll1llll1I1l:_favTile(llII1I111IllI,lIII1ll1,lll1I1l1l) 
local l1lI1Il1I=l1I11111l(lIIlI1lIl11("\210\70\17\183\100\99\20\211\195\70",224),{Text=lIIlI1lIl11("",199),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll1I1l1l,ZIndex=27,Parent=llII1I111IllI});
lIIlI1Il(l1lI1Il1I,lIIlI1lIl11("\39\225\23\105\190\176\37\82\59\231\202\200\55\167\3\8",83),lIIlI1lIl11("\90\26\219\201\160\82\215",170));
l11111Il11111(l1lI1Il1I,14);
local lIIl11l1l=l1I11111l(lIIlI1lIl11("\31\173\120\114\116",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1111I111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lI1Il1I});
l11111Il11111(lIIl11l1l,14);
llIlIII1lI1I1(lIIl11l1l,45);
local l1lIl1Ill1=l1I11111l(lIIlI1lIl11("\63\190\248\116\147\106\49\149\153\20",16),{BackgroundTransparency=1,Image=l1l1Il1IllIl.IconIds[lIII1ll1[3]] or lIIlI1lIl11("",95),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lI1Il1I});
local ll111IIl=llll1ll1Il({Parent=l1lI1Il1I,Text=lIII1ll1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lI1Il1I.MouseButton1Click:Connect(function() 
local l1II1IlIlI=l1l1Il1IllIl.Options[lIII1ll1[1]];
if l1II1IlIlI then 
l1II1IlIlI:Set(not l1II1IlIlI.Value) end;

self:_refreshFavs() end);

return {flag=lIII1ll1[1],fill=lIIl11l1l,img=l1lIl1Ill1,name=ll111IIl} end;



function lll1llll1I1l:SetPhoneFavorites(llIll11III1I1) 
if not self._phone then 
return  end;

self._favList=llIll11III1I1 or {};
for lIII1III,lIIllIlI1 in ipairs({self._favGrid,self._ccGrid}) do 
for llIlI1lIll1,lIll11ll111II in ipairs(lIIllIlI1:GetChildren()) do 
if lIll11ll111II:IsA(lIIlI1lIl11("\110\188\51\200\175\13\231\41\120",46)) then 
lIll11ll111II:Destroy() end end end;



self._favTiles={};
local lII1llll1=0;
for llIl1l1Ill1,lll1IIIllI11 in ipairs(self._favList) do 
if l1l1Il1IllIl.Options[lll1IIIllI11[1]] and (lII1llll1 < 6) then 
lII1llll1=lII1llll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll1IIIllI11,lII1llll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll1IIIllI11,lII1llll1)) end end;


self:_refreshFavs() end;


function lll1llll1I1l:_phoneBadges() 
for llIl1111lIl,lIlI1I1l1 in ipairs(self._allTabs or {}) do 
if lIlI1I1l1._badge then 
lIlI1I1l1._badge.Visible=(lIlI1I1l1._active ~= nil) and (next(lIlI1I1l1._active) ~= nil) end end end;





function lll1llll1I1l:_phoneNote(llII1IIl) 
local llIll1lI1I1=llII1IIl._tab;
if llIll1lI1I1 then 
llIll1lI1I1._active=llIll1lI1I1._active or {};
llIll1lI1I1._active[llII1IIl.Flag]=(llII1IIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llII1IIl.Value == true then 
self._activeInfo[llII1IIl.Flag]=self._activeInfo[llII1IIl.Flag] or {name=llII1IIl.Name,since=os.clock()} else 

self._activeInfo[llII1IIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIl1llllll,ll1I1IIII1I in ipairs(self._recent) do 
if ll1I1IIII1I.flag == llII1IIl.Flag then 
table.remove(self._recent,lIIl1llllll);
break end end;


table.insert(self._recent,1,{flag=llII1IIl.Flag,name=llII1IIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lll1llll1I1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl11llII=0;
for lll1lIllII1,l1lIIIlllII11 in pairs(l1l1Il1IllIl.Options) do 
if (((l1lIIIlllII11.Type == lIIlI1lIl11("\173\208\30\24\29\228",90)) and (l1lIIIlllII11.Value == true)) and (not l1lIIIlllII11.Default)) and (string.sub(lll1lIllII1,1,3) ~= lIIlI1lIl11("\3\186\198",16)) then 
lIl11llII=lIl11llII + 1 end end;


self._onCount.Text=((lIl11llII > 0) and (lIl11llII .. lIIlI1lIl11("\156\4\62",214))) or lIIlI1lIl11("",230);
local ll11IIlII=self._recent or {};
self._recentEmpty.Visible=(# ll11IIlII) == 0;
for l11lllI1lI,llIll11I in ipairs(self._recentRows) do 
local llIl11III=ll11IIlII[l11lllI1lI];
llIll11I.row.Visible=llIl11III ~= nil;
if llIl11III then 
local lIIIl1I1lllI=l1l1Il1IllIl.Options[llIl11III.flag];
local l1ll11II=lIIIl1I1lllI and (lIIIl1I1lllI.Value == true);
llIll11I.name.Text=llIl11III.name;
llIll11I.state.Text=(l1ll11II and lIIlI1lIl11("\209\16",68)) or lIIlI1lIl11("\70\175\60",14);
llIll11I.state.TextColor3=(l1ll11II and l1l1Il1IllIl.Theme.Accent) or l1l1Il1IllIl.Theme.Muted end end end;





function lll1llll1I1l:PhonePresetNames() 
local ll1I1lIIl1={};
for lIlI11l11I,llllIIl11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1I1lIIl1,llllIIl11l.name) end;

return ll1I1lIIl1 end;


function lll1llll1I1l:SavePhonePreset(ll1ll1lI) 
ll1ll1lI=string.gsub(tostring(ll1ll1lI or lIIlI1lIl11("",245)),lIIlI1lIl11("\11\166\250\140",139),lIIlI1lIl11("",231));
ll1ll1lI=string.gsub(ll1ll1lI,lIIlI1lIl11("\20\73\137\27",135),lIIlI1lIl11("",34));
if ll1ll1lI == lIIlI1lIl11("",27) then 
return false end;

local ll1I11l1II={};
for lIl1I1Ill11l,l11lllIlII in pairs(l1l1Il1IllIl.Options) do 
if ((l11lllIlII.Type == lIIlI1lIl11("\117\69\245\104\1\206",151)) and (l11lllIlII.Value == true)) and (string.sub(lIl1I1Ill11l,1,3) ~= lIIlI1lIl11("\112\137\11",51)) then 
ll1I11l1II[lIl1I1Ill11l]=true end end;


local l11I1I1lI=self.Settings.phonePresets or {};
local lI111l1lIIlI=false;
for l1ll1ll1l,l11l11Il1ll in ipairs(l11I1I1lI) do 
if l11l11Il1ll.name == ll1ll1lI then 
l11l11Il1ll.flags,lI111l1lIIlI=ll1I11l1II,true end end;


if (not lI111l1lIIlI) and ((# l11I1I1lI) < 8) then 
table.insert(l11I1I1lI,{name=ll1ll1lI,flags=ll1I11l1II}) end;

self.Settings.phonePresets=l11I1I1lI;
self:_queueSave();
self:_refreshPresets();
l1l1Il1IllIl:Notify({Title=lIIlI1lIl11("\93\81\178\39\152\179\81\231\33\64\176\186",29),Content=ll1ll1lI});
return true end;


function lll1llll1I1l:ApplyPhonePreset(lIl1Il1ll) 
for l1l11lI1,ll1l11l1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1l11l1.name == lIl1Il1ll then 
for lIl1IlI1ll,l1lIllI1l in pairs(l1l1Il1IllIl.Options) do 
if (l1lIllI1l.Type == lIIlI1lIl11("\57\252\234\10\146\62",124)) and (string.sub(lIl1IlI1ll,1,3) ~= lIIlI1lIl11("\89\193\90",152)) then 
local lll1l11IIII=ll1l11l1.flags[lIl1IlI1ll] == true;
if l1lIllI1l.Value ~= lll1l11IIII then 
pcall(l1lIllI1l.Set,l1lIllI1l,lll1l11IIII) end end end;



self:_refreshFavs();
l1l1Il1IllIl:Notify({Title=lIl1Il1ll,Content=lIIlI1lIl11("\46\204\189\124\17\132\77\106\189\131\129\100\251\95",164)});
return true end end;


return false end;


function lll1llll1I1l:DeletePhonePreset(ll1llIIl) 
local l11I11I111lI=self.Settings.phonePresets or {};
for ll11lI1IIl,l1lIlIll11ll in ipairs(l11I11I111lI) do 
if l1lIlIll11ll.name == ll1llIIl then 
table.remove(l11I11I111lI,ll11lI1IIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lll1llll1I1l:_refreshPresets() 
local l1IIII1I=self._presetHolder;
if not l1IIII1I then 
return  end;

for l1lII11lI1lI,lllIll1111 in ipairs(l1IIII1I:GetChildren()) do 
if lllIll1111:IsA(lIIlI1lIl11("\102\95\251\64\15\193\180\172\71",151)) then 
lllIll1111:Destroy() end end;


local lIIll11lI=self:PhonePresetNames();
if (# lIIll11lI) == 0 then 
llll1ll1Il({Parent=l1IIII1I,Text=lIIlI1lIl11("\167\102\244\162\173\94\167\126\98\187\211\109\151\242\97\40\55\252\42\222\147\151\1\255\136\95\121\242\118\20\255",238),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\86\58\155\88\173\246\41",193),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIl1IllI1,ll11l1lllIl in ipairs(lIIll11lI) do 
local l1II1Il1=l1I11111l(lIIlI1lIl11("\33\198\209\179\121\221\101\47\186\94",171),{Text=ll11l1lllIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIl1IllI1,ZIndex=27,Parent=l1IIII1I});
lIIlI1Il(l1II1Il1,lIIlI1lIl11("\107\168\57\236\170\21\237\63\98\191\131\35\77\56\243\180",46),lIIlI1lIl11("\166\58\40\244\133\64\77",114));
lIIlI1Il(l1II1Il1,lIIlI1lIl11("\245\207\106\251\174\68\61\32\193\3",23),lIIlI1lIl11("\61\106\177\187",202));
l11111Il11111(l1II1Il1,14);
lI1II1l11(l1II1Il1,12,12);
l1II1Il1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll11l1lllIl) end) end;


if self.OnPresetsChanged then 
llIll11II(self.OnPresetsChanged,lIIll11lI) end end;



function lll1llll1I1l:_goPage(lll1I1IIlIl) 
if ((lll1I1IIlIl < 1) or (lll1I1IIlIl > 3)) or (lll1I1IIlIl == self._pageIdx) then 
return  end;

self._pageIdx=lll1I1IIlIl;
local ll1IlI11I=(self.Settings.phoneLowFx and l1IIlI1l) or l1lIIII1I1lI;
for lllIl1lI1I1Il,l11IIIl1I in ipairs(self._pages) do 
lIl1lIIlIII(l11IIIl1I,ll1IlI11I,{Position=UDim2.new(lllIl1lI1I1Il - lll1I1IIlIl,0,0,0)}) end;

for llIlIl1lII1II,ll1111I1Il in ipairs(self._dots) do 
lIl1lIIlIII(ll1111I1Il,l1l11I1I11Ill,{BackgroundTransparency=((llIlIl1lII1II == lll1I1IIlIl) and 0) or 0.6}) end end;



function lll1llll1I1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lll1llll1I1l:SetPhoneWall(l1I1l1Illl1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIIll1l1lI=1;
for lIIlII11I,llIIIllll in ipairs(lIIIll11l1I.walls) do 
if llIIIllll[1] == l1I1l1Illl1 then 
lIIll1l1lI=lIIlII11I end end;


local l1Il1Ill=lIIIll11l1I.walls[lIIll1l1lI];
self.Settings.phoneWall=l1Il1Ill[1];
self._wallGrad.Color=ColorSequence.new(l1Il1Ill[2],l1Il1Ill[3]);
self._spheres.Visible=lIIll1l1lI == 1;
local lIIlIII1l11II=((l1Il1Ill[1] == lIIlI1lIl11("\176\17\131\230\85\63\20\247\141",72)) and (self._live ~= nil)) or ((l1Il1Ill[1] == lIIlI1lIl11("\231\44\181\105\109\164\107\184\239\46\41\184",174)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1Il1Ill[1] == lIIlI1lIl11("\185\121\178\215\73\22\187\37\78",195) end;

if self._neon then 
self._neon.Visible=l1Il1Ill[1] == lIIlI1lIl11("\7\74\134\129\33\178\27\173\198\106\131\86",234) end;

self._liveCur=((l1Il1Ill[1] == lIIlI1lIl11("\43\74\246\2\136\237\20\20\141\54\80\139",161)) and self._neonStep) or self._liveStep;
if lIIlIII1l11II then 
if not self._liveConn then 
local l1I11Il1lI=0;
self._liveConn=l1IlIIllll1(ll1llIl1I.Heartbeat:Connect(function(l1l11IlllI1l) 
l1I11Il1lI=l1I11Il1lI + l1l11IlllI1l;
if l1I11Il1lI < (1 / 30) then 
return  end;

l1I11Il1lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIll11II(self.OnWallpaper,l1Il1Ill[1]) end end;



function lll1llll1I1l:SetPhoneTileSize(lI1lIll1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lIll1;
local llII11l111=((lI1lIll1 == lIIlI1lIl11("\157\206\184\115\105",249)) and 0.85) or (((lI1lIll1 == lIIlI1lIl11("\33\242\255\10\155",124)) and 1.15) or 1);
local llI1I11l1=math.floor(self._cw * llII11l111);
self._gridLayout.CellSize=UDim2.new(0,llI1I11l1,0,llI1I11l1 + 20) end;


function lll1llll1I1l:SetPhoneTiles(lI11Ill111I11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI11Ill111I11;
local l1lllIIll=lI11Ill111I11 == lIIlI1lIl11("\202\207\54\167\14",157);
local lII1I1lIl1lll=lI11Ill111I11 == lIIlI1lIl11("\157\104\19\153\31\115",182);
local l1IlIlIl1II={self._settingsTab};
for l1I1lIlI,l1l1lIl1IlI in ipairs(self.Tabs) do 
table.insert(l1IlIlIl1II,l1l1lIl1IlI) end;

for lIll1I1IIll,l1l111I11 in ipairs(l1IlIlIl1II) do 
if l1l111I11._face then 
l1l111I11._face.BackgroundTransparency=(l1lllIIll and 0.8) or 0;
l1l111I11._rim.Transparency=(l1lllIIll and 0.55) or 1;
l1l111I11._grad.Enabled=not lII1I1lIl1lll;
l1l111I11._accGrad.Enabled=lII1I1lIl1lll end end end;




function lll1llll1I1l:SetPhoneShape(lI1IllII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1IllII;
local ll1IllI1lIl1l={self._settingsTab};
for lI111II1,l1I111Il111l in ipairs(self.Tabs) do 
table.insert(ll1IllI1lIl1l,l1I111Il111l) end;

for lIIlllII,ll1l1I1I1 in ipairs(ll1IllI1lIl1l) do 
if ll1l1I1I1._corner then 
ll1l1I1I1._corner.CornerRadius=UDim.new(((lI1IllII == lIIlI1lIl11("\10\192\72\196\129\34",78)) and 0.5) or 0.22,0) end end end;




function lll1llll1I1l:SetPhoneNames(llIlIIl1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIlIIl1I1l == true;
local ll1lll1l1={self._settingsTab};
for lI1lIII1Ill,l1llI1111III1 in ipairs(self.Tabs) do 
table.insert(ll1lll1l1,l1llI1111III1) end;

for l11I1l11I,lII1I1l1I in ipairs(ll1lll1l1) do 
if lII1I1l1I._nameLabel then 
lII1I1l1I._nameLabel.Visible=llIlIIl1I1l == true end end end;




function lll1llll1I1l:SetPhoneStatus(ll111lII) 
if self._statLabel then 
self._statLabel.Visible=ll111lII == true end end;



local lI1IIlllII={{lIIlI1lIl11("\64\60\59\200",60),lIIlI1lIl11("\73\159\244\36",228)},{lIIlI1lIl11("\212\97\197\152",95),lIIlI1lIl11("\190\206\5\4",106)},{lIIlI1lIl11("\175\10\231\50",66),lIIlI1lIl11("\118\199\31\196\182\108\102\135\68\122\185",146)},{lIIlI1lIl11("\123\127\158",13),lIIlI1lIl11("\157\111\150\26\184",253)},{lIIlI1lIl11("\143\9\168\214\23\10",88),lIIlI1lIl11("\213\114\52\182\68\135",208)},{lIIlI1lIl11("\121\170\174\143\111",203),lIIlI1lIl11("\208\117\199",95)},{lIIlI1lIl11("\142\208\11\19\21",90),lIIlI1lIl11("\27\148\26\97\144",200)},{lIIlI1lIl11("\97\149\72\55\249\157\8\131",35),lIIlI1lIl11("\136\50\41\122\219\81\207",59)},{lIIlI1lIl11("\139\93\88",52),lIIlI1lIl11("\136\106\104",252)},{lIIlI1lIl11("\106\241\102\10\186\181",168),lIIlI1lIl11("\160\89\113",243)},{lIIlI1lIl11("\213\101\193\154\46\52\249",95),lIIlI1lIl11("\64\226\143\86\66\90\203\69\250\177",25)},{lIIlI1lIl11("\240\144\44\118\201",127),lIIlI1lIl11("\25\223\173\104\17",164)},{lIIlI1lIl11("\131\42\196",98),lIIlI1lIl11("\19\161\27\71\244",159)},{lIIlI1lIl11("\64\232\72\7",223),lIIlI1lIl11("\56\138\73\129\229\36\45",210)},{lIIlI1lIl11("\214\246\235\225\14\138",123),lIIlI1lIl11("\226\83\165\96\17",2)},{lIIlI1lIl11("\6\198\221\179\82\198\118",171),lIIlI1lIl11("\101\214\141\199\63\232\151\100",112)},{lIIlI1lIl11("\79\138\182\57\165\222",86),lIIlI1lIl11("\95\192\108\22\201\207",152)},{lIIlI1lIl11("\10\24\156\50",126),lIIlI1lIl11("\255\105\147\246",56)},{lIIlI1lIl11("\14\239\30\151\54",125),lIIlI1lIl11("\254\33\97\177\176\37\175",84)},{lIIlI1lIl11("\200\80\208\174\80",8),lIIlI1lIl11("\166\92\141\246\44\192\73",227)},{lIIlI1lIl11("\222\166\103\107\78\166",10),lIIlI1lIl11("\102\195\19\214\161\113\123",146)},{lIIlI1lIl11("\204\80\218\173\80",8),lIIlI1lIl11("\190\142\126\248\88",221)},{lIIlI1lIl11("\1\8\141\25\84\151\132",199),lIIlI1lIl11("\226\251\116\250",39)},{lIIlI1lIl11("\1\96\185",202),lIIlI1lIl11("\139\218\31\13\20\242\138\98\118\216",90)},{lIIlI1lIl11("\40\158\105\176\219",194),lIIlI1lIl11("\33\181\9\38\156\124",175)},{lIIlI1lIl11("\250\255\123",39),lIIlI1lIl11("\51\207\96\61\153\93\142",191)},{lIIlI1lIl11("\180\97\39\242",20),lIIlI1lIl11("\182\39\74\62\168\226\203",120)},{lIIlI1lIl11("\101\55\134\72\151",209),lIIlI1lIl11("\36\195\220\197\63\173\115\46",155)},{lIIlI1lIl11("\132\61\45\62",59),lIIlI1lIl11("\74\209\67\242\177\51",62)},{lIIlI1lIl11("\136\68\127\240",150),lIIlI1lIl11("\155\90\78\200",134)},{lIIlI1lIl11("\29\224\119\34",110),lIIlI1lIl11("\161\89\137\247\59",227)},{lIIlI1lIl11("\205\207\220\68\203\121",172),lIIlI1lIl11("\169\120\21\142",182)},{lIIlI1lIl11("\46\52\52\240",76),lIIlI1lIl11("\214\203\100\234\158",23)},{lIIlI1lIl11("\196\108\192\151\40",95),lIIlI1lIl11("\170\45\68\39\237\238\215",120)},{lIIlI1lIl11("\206\189\104\127\81\189\55",10),lIIlI1lIl11("\20\161\185\122\11\209",242)}};







local ll1lIlI1ll={lIl1Il1lI(255,95,162),lIl1Il1lI(255,154,77),lIl1Il1lI(110,168,255),lIl1Il1lI(59,227,195),lIl1Il1lI(181,123,255),lIl1Il1lI(255,210,77),lIl1Il1lI(79,209,255),lIl1Il1lI(255,122,122)};
local function lI1III1l(l1llI1Il1) 
local lIlII1II1l=string.lower(l1llI1Il1);
for llIl11Il,lII1IIIl1 in ipairs(lI1IIlllII) do 
if string.find(lIlII1II1l,lII1IIIl1[1],1,true) then 
return l1l1Il1IllIl.IconIds[lII1IIIl1[2]] or l1l1Il1IllIl.IconIds.layers end end;


return l1l1Il1IllIl.IconIds.layers end;



function lll1llll1I1l:_phoneGroupInit(lIl11I111Ill) 
if lIl11I111Ill._groupInit then 
return  end;

lIl11I111Ill._groupInit=true;
local lIlI1l1Il1I={};
for ll1l1IllI,l1l11I1l in ipairs(lIl11I111Ill._sections) do 
if l1l11I1l.Name ~= lIIlI1lIl11("",154) then 
table.insert(lIlI1l1Il1I,l1l11I1l) end end;


if (# lIlI1l1Il1I) < 3 then 
return  end;

lIl11I111Ill._grouped=true;
local lllIlllII1l=l1I11111l(lIIlI1lIl11("\11\1\12\224\123",92),{Name=lIIlI1lIl11("\155\121\31\137\1\78\159\147\140\113",182),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIl11I111Ill._page});
l1I11Il1lI1ll(lllIlllII1l,1);
local llIl1III1ll=setmetatable({Tab=lIl11I111Ill,Name=lIIlI1lIl11("",93),_frame=lllIlllII1l,_count=0},l11Il1IlIIl);
for lIll1IIIIl,l1Illl1Il in ipairs(lIlI1l1Il1I) do 
local lIIl111II1I=llIl1III1ll:_row(l1Illl1Il.Name);
table.remove(self._index);
local llIl1I1111l=l1I11111l(lIIlI1lIl11("\175\123\251\170\232",238),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lIlI1ll[((lIll1IIIIl - 1) % (# ll1lIlI1ll)) + 1],BorderSizePixel=0,Parent=lIIl111II1I._frame});
l11111Il11111(llIl1I1111l,8);
l1I11111l(lIIlI1lIl11("\216\247\99\248\248\23\32\61\198\108",39),{BackgroundTransparency=1,Image=lI1III1l(l1Illl1Il.Name),ImageColor3=l1ll1111I111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIl1I1111l});
lIIl111II1I._title.Position,lIIl111II1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llll1ll1Il({Parent=lIIl111II1I._frame,Text=lIIlI1lIl11("\23\163\147",43),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlI1lIl11("\27\134\205\22\242",48),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1IIl1I1lI11l=l1I11111l(lIIlI1lIl11("\205\60\178\3\127\130\102\174\211\5",158),{Text=lIIlI1lIl11("",237),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIl111II1I._frame});
l1IIl1I1lI11l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIl11I111Ill,l1Illl1Il) end);

l1Illl1Il._frame.Visible=false;
local l1llII11llIlI=l1Illl1Il._frame:FindFirstChildOfClass(lIIlI1lIl11("\135\53\129\183\49\233\46\111\189",47));
if l1llII11llIlI then 
l1llII11llIlI.Visible=false;
l1llII11llIlI.Size=UDim2.new(1,0,0,0) end end;


lIl11I111Ill._indexFrame=lllIlllII1l end;


function lll1llll1I1l:_phoneRefreshTitle(lIII1Il1I1) 
if lIII1Il1I1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIII1Il1I1._group.Name,lIII1Il1I1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIII1Il1I1.Name,lIII1Il1I1.Hint or lIIlI1lIl11("",3) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl1lIIlIII(self._phoneTitle,l1lIIII1I1lI,{TextTransparency=0});
lIl1lIIlIII(self._phoneHint,l1lIIII1I1lI,{TextTransparency=0}) end end;



function lll1llll1I1l:_phoneOpenGroup(lII1ll11l1lIl,lIll1lIllI) 
if not lII1ll11l1lIl._grouped then 
return  end;

lII1ll11l1lIl._group=lIll1lIllI;
lII1ll11l1lIl._indexFrame.Visible=false;
for l1l1II11,llllI1Ill in ipairs(lII1ll11l1lIl._sections) do 
if llllI1Ill.Name ~= lIIlI1lIl11("",212) then 
llllI1Ill._frame.Visible=llllI1Ill == lIll1lIllI end end;


lII1ll11l1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1ll11l1lIl);
if not self.Settings.phoneLowFx then 
lII1ll11l1lIl._page.Position=UDim2.new(0,28,0,40);
lIl1lIIlIII(lII1ll11l1lIl._page,l1lIIII1I1lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lll1llll1I1l:_phoneGroupReset(ll1l11ll1Il1,lIIl1Ill) 
if (not ll1l11ll1Il1._grouped) or (not ll1l11ll1Il1._group) then 
return false end;

ll1l11ll1Il1._group=nil;
ll1l11ll1Il1._indexFrame.Visible=true;
for lIllll1llIl,lI1I1l1II11I in ipairs(ll1l11ll1Il1._sections) do 
if lI1I1l1II11I.Name ~= lIIlI1lIl11("",140) then 
lI1I1l1II11I._frame.Visible=false end end;


ll1l11ll1Il1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l11ll1Il1);
if lIIl1Ill and (not self.Settings.phoneLowFx) then 
ll1l11ll1Il1._page.Position=UDim2.new(0,- 28,0,40);
lIl1lIIlIII(ll1l11ll1Il1._page,l1lIIII1I1lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lll1llll1I1l:_phoneShow(ll1lIlIIlII1I,lI11I11l11,llI111Ill1) 
local lllI1lIl1I1l=self._app;
self._appSource=ll1lIlIIlII1I;
self._splashGrad.Color=ColorSequence.new(lI11I11l11[1],lI11I11l11[2]);
local lII1lII1I1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI111Ill1 == lIIlI1lIl11("\113\45\136\75\194\243\56\197\87\208",209) then 
if lII1lII1I1:IsA(lIIlI1lIl11("\236\114\139\69\49\191\153\6\156\211",34)) then 
lII1lII1I1.Image=lIIlI1lIl11("",25) else 

lII1lII1I1.Text=lIIlI1lIl11("",221) end;

self._splashNote=l11I11ll1I(lII1lII1I1.Parent,UDim2.new(0.5,0,0.5,0),lII1lII1I1.ZIndex) elseif lII1lII1I1:IsA(lIIlI1lIl11("\218\125\216\100\216\4\237\168\116\118",111)) then 

lII1lII1I1.Image=((type(llI111Ill1) == lIIlI1lIl11("\198\139\59\53\246\153",113)) and llI111Ill1) or lIIlI1lIl11("",35) else 

lII1lII1I1.Text=tostring(llI111Ill1 or lIIlI1lIl11("\190\11\82",54)) end;

lllI1lIl1I1l.Visible=true;
if (self.Settings.phoneLowFx or (not ll1lIlIIlII1I)) or (not ll1lIlIIlII1I.Parent) then 
lllI1lIl1I1l.Position,lllI1lIl1I1l.Size=lIIIll11l1I.pos,lIIIll11l1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1I11111Il=math.max(self._scale.Scale,0.01);
local l1Il1lIl1l=(ll1lIlIIlII1I.AbsolutePosition - self.Main.AbsolutePosition) / ll1I11111Il;
local lIIlIIlll11=ll1lIlIIlII1I.AbsoluteSize / ll1I11111Il;
lllI1lIl1I1l.Position,lllI1lIl1I1l.Size=UDim2.new(0,l1Il1lIl1l.X,0,l1Il1lIl1l.Y),UDim2.new(0,lIIlIIlll11.X,0,lIIlIIlll11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl1lIIlIII(lllI1lIl1I1l,l1l1Il1II1IIl,{Position=lIIIll11l1I.pos,Size=lIIIll11l1I.size});
lIl1lIIlIII(self._appCorner,l1l1Il1II1IIl,{CornerRadius=UDim.new(0,32)});
lIl1lIIlIII(self._home,l1l1Il1II1IIl,{GroupTransparency=1});
lIl1lIIlIII(self._homeScale,l1l1Il1II1IIl,{Scale=0.9});
task.delay(0.12,function() 
lIl1lIIlIII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lII1lII1I1:IsA(lIIlI1lIl11("\151\62\72\136\112\71\142\30\128\195",233)) then 
lIl1lIIlIII(lII1lII1I1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl1lIIlIII(lII1lII1I1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl1lIIlIII(self._body,l1lIIII1I1lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lII1lII1I1:IsA(lIIlI1lIl11("\167\46\88\152\128\183\158\14\176\243",217)) then 
lII1lII1I1.ImageTransparency=0 else 

lII1lII1I1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lll1llll1I1l:_phoneOpen(l1II11ll1) 
if ((not l1II11ll1) or (not l1II11ll1._page)) or self._closing then 
return  end;

local lI111l1l1I=self._app;
if (lI111l1l1I.Visible and (self._appTab == l1II11ll1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1II11ll1);
for lIIl1l1I1II,llI11Ill1 in ipairs(self._allTabs or {}) do 
llI11Ill1._page.Visible=false end;

self._results.Visible=false;
l1II11ll1._page.Visible=true;
self._appTab,self.ActiveTab=l1II11ll1,l1II11ll1;
self:_phoneRefreshTitle(l1II11ll1);
local llIIllI1I1l=self.Settings.phoneUsage;
if type(llIIllI1I1l) ~= lIIlI1lIl11("\17\78\251\0\205",161) then 
llIIllI1I1l={};
self.Settings.phoneUsage=llIIllI1I1l end;

local lIl1l11l1=tostring(game.PlaceId);
llIIllI1I1l[lIl1l11l1]=llIIllI1I1l[lIl1l11l1] or {};
llIIllI1I1l[lIl1l11l1][l1II11ll1.Name]=(llIIllI1I1l[lIl1l11l1][l1II11ll1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIllII1ll,lIIl1lI1II1lI in ipairs(self._recentApps) do 
if lIIl1lI1II1lI == l1II11ll1.Name then 
table.remove(self._recentApps,lIllII1ll);
break end end;


table.insert(self._recentApps,1,l1II11ll1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI111l1l1I.Visible then 
return  end;

self:_phoneShow(l1II11ll1._face,l1II11ll1._pal or lIIIll11l1I.fallback,l1II11ll1._glyphValue) end;


function lll1llll1I1l:_phoneOpenSearch(ll1I1llIIlIll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1llIlII1lIl=self._searchBox;
lI1llIlII1lIl.Parent=self._searchHolder;
lI1llIlII1lIl.Position,lI1llIlII1lIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll111IlIllIlI,lIlIII1I1Il in ipairs(self._allTabs or {}) do 
lIlIII1I1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1I1llIIlIll or self._searchPill,lIIIll11l1I.searchPal,l1l1Il1IllIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lll1llll1I1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlI1lIl11("",39) then 
self._search.Text=lIIlI1lIl11("",43) end;

self._results.Visible=false end;


function lll1llll1I1l:_phoneClose() 
local lll1IIl1I1=self._app;
local ll1lllI1=self._appTab;
if ((not lll1IIl1I1) or (not lll1IIl1I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIllIIIIl1=self._appSource;
self:_searchExit();
local function l1lll1Il1l() 
lll1IIl1I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1lllI1 and ll1lllI1._grouped then 
self:_phoneGroupReset(ll1lllI1) end end;


if (self.Settings.phoneLowFx or (not llIllIIIIl1)) or (not llIllIIIIl1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lll1Il1l();
return  end;

local llll11lll=math.max(self._scale.Scale,0.01);
local llIIIl11l1Il1=(llIllIIIIl1.AbsolutePosition - self.Main.AbsolutePosition) / llll11lll;
local l1IIIll1lI11=llIllIIIIl1.AbsoluteSize / llll11lll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl1lIIlIII(self._body,l1l11I1I11Ill,{GroupTransparency=1});
lIl1lIIlIII(self._appSplash,l1l11I1I11Ill,{BackgroundTransparency=0});
lIl1lIIlIII(lll1IIl1I1,l1l1Il1II1IIl,{Position=UDim2.new(0,llIIIl11l1Il1.X,0,llIIIl11l1Il1.Y),Size=UDim2.new(0,l1IIIll1lI11.X,0,l1IIIll1lI11.Y)});
lIl1lIIlIII(self._appCorner,l1l1Il1II1IIl,{CornerRadius=UDim.new(0,14)});
lIl1lIIlIII(self._home,l1l1Il1II1IIl,{GroupTransparency=0});
lIl1lIIlIII(self._homeScale,l1l1Il1II1IIl,{Scale=1});
task.delay(0.5,l1lll1Il1l) end;


function lll1llll1I1l:_runSearch(lI1ll1l1Il11l) 
lI1ll1l1Il11l=string.lower(lI1ll1l1Il11l or lIIlI1lIl11("",247));
local l1I11Ill=self._results;
for lI1lI1ll1l,lII1l11I in ipairs(l1I11Ill:GetChildren()) do 
if lII1l11I:IsA(lIIlI1lIl11("\10\6\4\194\124\209\100\216\58",92)) then 
lII1l11I:Destroy() end end;


if lI1ll1l1Il11l == lIIlI1lIl11("",26) then 
l1I11Ill.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I11Ill.Visible=true;


local ll1I1111lI1,lIlIllII1={},{};
for llllIll1I,l1I1ll11III1 in ipairs(self._index) do 
if l1I1ll11III1.Hidden then  elseif string.find(string.lower(l1I1ll11III1.Name),lI1ll1l1Il11l,1,true) then 


table.insert(ll1I1111lI1,l1I1ll11III1) elseif string.find(string.lower(l1I1ll11III1.Section or lIIlI1lIl11("",211)),lI1ll1l1Il11l,1,true) then 

table.insert(lIlIllII1,l1I1ll11III1) end end;


for ll1l1ll1l,lIllllIl1l in ipairs(lIlIllII1) do 
table.insert(ll1I1111lI1,lIllllIl1l) end;


local llIl1lI1ll1Il=Color3.new(1,1,1);
local l1l1III1II11l=0;
for ll1lIlII,l111l1Il11ll in ipairs(ll1I1111lI1) do 
if l1l1III1II11l >= 60 then 
break end;

l1l1III1II11l=l1l1III1II11l + 1;
local ll1l1llI1=l1I11111l(lIIlI1lIl11("\205\60\178\3\127\130\102\174\211\5",158),{Size=UDim2.new(1,0,0,52),Text=lIIlI1lIl11("",110),AutoButtonColor=false,LayoutOrder=l1l1III1II11l,Parent=l1I11Ill});






lIIlI1Il(ll1l1llI1,lIIlI1lIl11("\225\97\202\152\42\42\243\143\79\78\209\96\1\196\163\252",95),lIIlI1lIl11("\85\214\155\37\199\245\133",96));
l11111Il11111(ll1l1llI1,12);
llIII1lII1(ll1l1llI1);
lIl1111I(ll1l1llI1,ll1l1llI1);
llll1ll1Il({Parent=ll1l1llI1,Text=l111l1Il11ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llll1ll1Il({Parent=ll1l1llI1,Text=l111l1Il11ll.Tab.Name .. (((l111l1Il11ll.Section ~= lIIlI1lIl11("",143)) and (lIIlI1lIl11("\83\50\238\3",143) .. l111l1Il11ll.Section)) or lIIlI1lIl11("",88)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI1lIl11("\10\170\123\75\116\153\54",250),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI111Ill111lI=l111l1Il11ll.El;
if lI111Ill111lI and (lI111Ill111lI.Type == lIIlI1lIl11("\201\252\0\163\1\82",141)) then 

local l1l1I1l1=l1I11111l(lIIlI1lIl11("\1\138\66\134\198\54\60\64\198\161",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlI1lIl11("",17),AutoButtonColor=false,ZIndex=2,Parent=ll1l1llI1});








lIIlI1Il(l1l1I1l1,lIIlI1lIl11("\236\98\26\212\194\201\80\217\123\59\170\83\148\241\63\133",153),lIIlI1lIl11("\97\136\14",244));
l11111Il11111(l1l1I1l1,12);
local l1IIIlIl11=l1I11111l(lIIlI1lIl11("\104\156\9\210\193",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1lI1ll1Il,BackgroundTransparency=(lI111Ill111lI.Value and 0) or 1,ZIndex=2,Parent=l1l1I1l1});
l11111Il11111(l1IIIlIl11,12);
llIlIII1lI1I1(l1IIIlIl11);
local lllIlll1l1=l1I11111l(lIIlI1lIl11("\27\49\60\240\107",76),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI111Ill111lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIl1lI1ll1Il,ZIndex=3,Parent=l1l1I1l1});







l11111Il11111(lllIlll1l1,10);
l1l1I1l1.MouseButton1Click:Connect(function() 
lI111Ill111lI:Set(not lI111Ill111lI.Value);
lIl1lIIlIII(l1IIIlIl11,l1l11I1I11Ill,{BackgroundTransparency=(lI111Ill111lI.Value and 0) or 1});
lIl1lIIlIII(lllIlll1l1,ll1111l1,{Position=(lI111Ill111lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llll1ll1Il({Parent=ll1l1llI1,Text=lIIlI1lIl11("\11\137\32",238),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlI1lIl11("\180\140\30\178\249",254),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1l1llI1.MouseButton1Click:Connect(function() 
self:Reveal(l111l1Il11ll) end) end;


if l1l1III1II11l == 0 then 
llll1ll1Il({Parent=l1I11Ill,Text=lIIlI1lIl11("\119\214\94\255\180\57\213\90\113\170\68\223\89\34\194\151\221\33\187\115\109\148\103\171\254\56\40\226",62),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlI1lIl11("\189\54\91\171\128\131\139",217),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlI1lIl11("\70\202\27\192\167\107\40\134\12\124\188\163\149\98",146);
self._pageHint.Text=(# ll1I1111lI1) .. ((((# ll1I1111lI1) == 1) and lIIlI1lIl11("\5\242\11\214\183\27",162)) or lIIlI1lIl11("\57\180\43\131\222\31\247\41",30)) end;



function lll1llll1I1l:Reveal(l1Ill1l1) 
self:SelectTab(l1Ill1l1.Tab);
if self._phone and l1Ill1l1.Tab._grouped then 
for llIIIIlIlII1,lIlIl1lll in ipairs(l1Ill1l1.Tab._sections) do 
if lIlIl1lll.Name == l1Ill1l1.Section then 
self:_phoneOpenGroup(l1Ill1l1.Tab,lIlIl1lll);
break end end end;



local lI1ll11II=l1Ill1l1.SectionObj;
if lI1ll11II and lI1ll11II.Collapsed then 
lI1ll11II:SetCollapsed(false,true) end;

if l1Ill1l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1Ill1l1.OpenPanel) end) end;


task.defer(function() 
local l1Illl1I=l1Ill1l1.Tab._page;
local llI111lll1I=((l1Ill1l1.Frame.AbsolutePosition.Y - l1Illl1I.AbsolutePosition.Y) + l1Illl1I.CanvasPosition.Y) - 20;
lIl1lIIlIII(l1Illl1I,l1lIIII1I1lI,{CanvasPosition=Vector2.new(0,math.max(0,llI111lll1I))});
local lI11l111=l1Ill1l1.Frame:FindFirstChildOfClass(lIIlI1lIl11("\3\186\234\7\228\41\91\178",48));
if lI11l111 then 
for l11IIIl11llI=1,2 do 
lIl1lIIlIII(lI11l111,l1l11I1I11Ill,{Color=l1l1Il1IllIl.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl1lIIlIII(lI11l111,l1l11I1I11Ill,{Color=l1l1Il1IllIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIllllIIllI:Section(ll11lIl1) 
local ll1I1I1l1l=setmetatable({},l11Il1IlIIl);
ll1I1I1l1l.Tab=self;
ll1I1I1l1l.Name=ll11lIl1 or lIIlI1lIl11("",112);
ll1I1I1l1l._count=0;
local llll1I11ll=self.Window;
local lIII1lI1I1II=l1I11111l(lIIlI1lIl11("\179\98\165\223\12",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1I11Il1lI1ll(lIII1lI1I1II,6);
local lI1I11IIl1II=l1I11111l(lIIlI1lIl11("\35\161\184\186\78",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1lI1I1II});






l1I11Il1lI1ll(lI1I11IIl1II,((llll1I11ll and llll1I11ll._phone) and 1) or 6);
ll1I1I1l1l._frame=lI1I11IIl1II;
ll1I1I1l1l.Container=lIII1lI1I1II;
local l1I1l11I11=llll1I11ll and llll1I11ll._phone;
if ll11lIl1 and (ll11lIl1 ~= lIIlI1lIl11("",91)) then 
local lI1llIIl=l1I11111l(lIIlI1lIl11("\210\70\17\183\100\99\20\211\195\70",224),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlI1lIl11("",177),AutoButtonColor=false,LayoutOrder=1,Parent=lIII1lI1I1II});







llll1ll1Il({Parent=lI1llIIl,Text=string.upper(ll11lIl1),Font=(l1I1l11I11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1I1l11I11 and 11) or 10,Color=(l1I1l11I11 and lIIlI1lIl11("\246\230\251\195\14\128\21",123)) or lIIlI1lIl11("\59\166\237\118\146",16),AlignY=Enum.TextYAlignment.Bottom,Position=(l1I1l11I11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1I1l11I11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1I1I1l1l._countLabel=llll1ll1Il({Parent=lI1llIIl,Text=lIIlI1lIl11("",132),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlI1lIl11("\212\32\42\2\245\124",75),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1II11II1=l1I11111l(lIIlI1lIl11("\76\158\152\144\110\212\160\233\64\172",219),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllII11lll1I[lIIlI1lIl11("\165\11\76\245\20\185\206\74\8\135\50\93",160)],Parent=lI1llIIl});







lIIlI1Il(l1II11II1,lIIlI1lIl11("\244\222\38\195\104\20\142\104\159\244\118",173),lIIlI1lIl11("\112\70\179\65\233",45));
ll1I1I1l1l._chevron=l1II11II1;
ll1I1I1l1l._key=self.Name .. (lIIlI1lIl11("\159",165) .. ll1I1I1l1l.Name);

local lI1111l11lI=lII11l1I1Il11(lI1llIIl,function() 
for lllIl1ll1II1,l1I1lllIII in ipairs(self._sections) do 
if l1I1lllIII._chevron then 
l1I1lllIII:SetCollapsed(l1I1lllIII ~= ll1I1I1l1l,true) end end;


return true end);

lI1llIIl.MouseButton1Click:Connect(function() 
if lI1111l11lI() then 
return  end;

ll1I1I1l1l:SetCollapsed(not ll1I1I1l1l.Collapsed,true) end);

local l1IIIII11I=(llll1I11ll and llll1I11ll.Settings) and llll1I11ll.Settings.collapsed;
if (type(l1IIIII11I) == lIIlI1lIl11("\88\201\103\31\192",152)) and l1IIIII11I[ll1I1I1l1l._key] then 
ll1I1I1l1l:SetCollapsed(true) end end;


table.insert(self._sections,ll1I1I1l1l);
if llll1I11ll and llll1I11ll._allSections then 
table.insert(llll1I11ll._allSections,ll1I1I1l1l) end;

return ll1I1I1l1l end;


function l11Il1IlIIl:SetCollapsed(l1I11III1I,lIIIIIIIl11lI) 
if not self._chevron then 
return  end;

self.Collapsed=l1I11III1I == true;
self._frame.Visible=not self.Collapsed;
lIl1lIIlIII(self._chevron,l1l11I1I11Ill,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1l1llIlllII=self.Tab.Window;
if lIIIIIIIl11lI and l1l1llIlllII then 
if type(l1l1llIlllII.Settings.collapsed) ~= lIIlI1lIl11("\193\2\11\235\30",107) then 
l1l1llIlllII.Settings.collapsed={} end;

l1l1llIlllII.Settings.collapsed[self._key]=self.Collapsed or nil;
l1l1llIlllII:_queueSave() end end;



function lll1llll1I1l:_applyCollapsed() 
local lllI111l1l11=((type(self.Settings.collapsed) == lIIlI1lIl11("\152\9\167\223\0",88)) and self.Settings.collapsed) or {};
for llI1I11l1l,l11IlIll in ipairs(self._allSections) do 
if l11IlIll._key then 
local l1I11IIIl1=lllI111l1l11[l11IlIll._key] == true;
if l1I11IIIl1 ~= (l11IlIll.Collapsed == true) then 
l11IlIll:SetCollapsed(l1I11IIIl1) end end end end;









local function lIl1111IlI11(l11lIlIl11II) 
if l11lIlIl11II.Flag then 
l1l1Il1IllIl.Flags[l11lIlIl11II.Flag]=l11lIlIl11II:Get();
l1l1Il1IllIl.Options[l11lIlIl11II.Flag]=l11lIlIl11II;
local l1II1Il1ll=l1l1Il1IllIl._pendingFlags and l1l1Il1IllIl._pendingFlags[l11lIlIl11II.Flag];
if l1II1Il1ll ~= nil then 
l1l1Il1IllIl._pendingFlags[l11lIlIl11II.Flag]=nil;
task.defer(function() 
pcall(l11lIlIl11II.Set,l11lIlIl11II,l1II1Il1ll) end) end end end;





local function l1lI1IIIIl(lIIllIl111l) 
if lIIllIl111l.Flag then 
l1l1Il1IllIl.Flags[lIIllIl111l.Flag]=lIIllIl111l:Get() end;

llIll11II(lIIllIl111l.Callback,lIIllIl111l:Get());
local l1l111ll=l1l1Il1IllIl.Window;
if l1l111ll and lIIllIl111l.Flag then 
l1l111ll:_queueSave();
if ((l1l111ll._phone and (lIIllIl111l.Type == lIIlI1lIl11("\201\236\250\58\162\14",140))) and (not lIIllIl111l.Default)) and (string.sub(lIIllIl111l.Flag,1,3) ~= lIIlI1lIl11("\208\250\198",123)) then 
l1l111ll:_phoneNote(lIIllIl111l) end end end;





local l1lI1IIIl1II=false;
local function lIl1ll1l1111() 
if l1lI1IIIl1II then 
return  end;

l1lI1IIIl1II=true;
task.defer(function() 
l1lI1IIIl1II=false;
local ll1IlI11IIl=l1l1Il1IllIl.Window;
if ll1IlI11IIl then 
local lllIIIl1111I,l1IllIIIIlIl=pcall(ll1IlI11IIl._refreshBadges,ll1IlI11IIl);
if not lllIIIl1111I then 
warn(lIIlI1lIl11("\170\180\13\156\201\14\19\17\230\189\105",71) .. tostring(l1IllIIIIlIl)) end end end) end;




l1l1Il1IllIl.QueueBadges=lIl1ll1l1111;



function lll1llll1I1l:_refreshBadges() 
local lllIIIlIllIlI,ll1I1IIl1,ll1IIl1I1l={},{},{};
for l11IlIl1Il,lI1ll1IlIIIII in pairs(l1l1Il1IllIl.Options) do 
if (((lI1ll1IlIIIII.Type == lIIlI1lIl11("\41\12\26\26\130\46",108)) and (lI1ll1IlIIIII.Value == true)) and (lI1ll1IlIIIII.Default ~= true)) and (string.sub(tostring(l11IlIl1Il),1,3) ~= lIIlI1lIl11("\32\118\246",145)) then 
local lllII1II11111=lI1ll1IlIIIII._tab;
local lIllIlllIIl=lllII1II11111 and (lllII1II11111.PanelOf ~= nil);
lllII1II11111=lllII1II11111 and (lllII1II11111.Owner or lllII1II11111);
if (lllII1II11111 ~= self._settingsTab) and (not lIllIlllIIl) then 
table.insert(ll1IIl1I1l,lI1ll1IlIIIII);
if lllII1II11111 then 
lllIIIlIllIlI[lllII1II11111]=(lllIIIlIllIlI[lllII1II11111] or 0) + 1 end;

if lI1ll1IlIIIII._section then 
ll1I1IIl1[lI1ll1IlIIIII._section]=(ll1I1IIl1[lI1ll1IlIIIII._section] or 0) + 1 end end end end;




table.sort(ll1IIl1I1l,function(lI1lIlIl1II1l,lII1I1lllI) 
return tostring(lI1lIlIl1II1l.Name) < tostring(lII1I1lllI.Name) end);

self._tabCounts=lllIIIlIllIlI;
self.ActiveList=ll1IIl1I1l;
for lI1IlIl1IlI,lI1llI11I1l in ipairs(self.Tabs) do 
if lI1llI11I1l._badge then 
local l1llllI1lIl1=lllIIIlIllIlI[lI1llI11I1l] or 0;
lI1llI11I1l._badge.Visible=l1llllI1lIl1 > 0;
lI1llI11I1l._badge.Size=UDim2.new(0,((l1llllI1lIl1 >= 10) and 24) or 18,0,18);
lI1llI11I1l._badgeText.Text=tostring(l1llllI1lIl1) end end;


for l1l11111l,lIlI11I1lII in ipairs(self._allSections) do 
if lIlI11I1lII._countLabel then 
local l11I1IlI11lI=ll1I1IIl1[lIlI11I1lII] or 0;
lIlI11I1lII._countLabel.Text=((l11I1IlI11lI > 0) and (l11I1IlI11lI .. lIIlI1lIl11("\165\47\154",179))) or lIIlI1lIl11("",67) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1IIl1I1l) > 0;
self._floatBadgeText.Text=(((# ll1IIl1I1l) > 99) and lIIlI1lIl11("\224\102",122)) or tostring(# ll1IIl1I1l) end;

llIll11II(self.OnActiveChanged,ll1IIl1I1l) end;



function l11Il1IlIIl:_row(llI1111I,l11I11I1lIIl,lI11ll1Il11I1) 
if not l1l1Il1IllIl.ShowDescriptions then 
l11I11I1lIIl=nil end;

self._count=self._count + 1;
local ll11lIlI=self.Tab.Window._phone;
local l1llIIl1111=lI11ll1Il11I1;
if (ll11lIlI and (not l11I11I1lIIl)) and ((l1llIIl1111 == nil) or ((l1llIIl1111 >= 50) and (l1llIIl1111 <= 58))) then 
l1llIIl1111=44 end;

local l1IllI1II1II=l1I11111l(lIIlI1lIl11("\99\97\120\122\142",251),{Size=UDim2.new(1,0,0,l1llIIl1111 or ((l11I11I1lIIl and ((ll11lIlI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIlI1Il(l1IllI1II1II,lIIlI1lIl11("\62\202\243\119\246\149\62\34\39\205\121\200\129\40\208\89",22),lIIlI1lIl11("\93\187\250\57\37\163\56",212));
l11111Il11111(l1IllI1II1II,(ll11lIlI and 14) or 12);
if ll11lIlI then 

local llIllI1IllIll=l1I11111l(lIIlI1lIl11("\19\241\232\202\62",139),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1IllI1II1II});
lIIlI1Il(llIllI1IllIll,lIIlI1lIl11("\124\159\251\36\211\66\194\190\99\87\110\162\50\148\179\72",228),lIIlI1lIl11("\34\15\144\25\92\152\132",199));
local lIllI1III1lI1=l1I11111l(lIIlI1lIl11("\168\92\73\146\129",52),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1IllI1II1II});
lIIlI1Il(lIllI1III1lI1,lIIlI1lIl11("\207\210\206\38\185\9\46\142\96\170\203\48\40\175\47\232",156),lIIlI1lIl11("\102\165\118\20\200\241\127",3));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIllI1III1lI1 else 

llIII1lII1(l1IllI1II1II) end;

local l1IIII1lI111I=llll1ll1Il({Parent=l1IllI1II1II,Text=llI1111I or lIIlI1lIl11("",192),Font=(ll11lIlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11I11I1lIIl and 10) or 0),Size=UDim2.new(1,- 28,0,(l11I11I1lIIl and 18) or (l1llIIl1111 or 46))});







local l1IIlIlI1;
if l11I11I1lIIl then 
l1IIlIlI1=llll1ll1Il({Parent=l1IllI1II1II,Text=l11I11I1lIIl,Font=Enum.Font.Gotham,TextSize=(ll11lIlI and 10) or 11,Color=(ll11lIlI and lIIlI1lIl11("\14\213\125\54\137",191)) or lIIlI1lIl11("\175\13\151\215\16\3\1",72),Position=UDim2.new(0,14,0,(ll11lIlI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lIlI1I={Name=llI1111I or lIIlI1lIl11("",231),_frame=l1IllI1II1II,_title=l1IIII1lI111I,_desc=l1IIlIlI1};
if llI1111I and (llI1111I ~= lIIlI1lIl11("",196)) then 
local l1IIIIl1={Name=llI1111I,Tab=self.Tab,Section=self.Name,Frame=l1IllI1II1II,SectionObj=self};
local lIIllll1ll=self.Tab.PanelOf;
if lIIllll1ll then 

local l1lI1lI1ll=lIIllll1ll._tab;
l1IIIIl1.Tab=(l1lI1lI1ll and (l1lI1lI1ll.Owner or l1lI1lI1ll)) or self.Tab;
l1IIIIl1.Section=lIIllll1ll.Name;
l1IIIIl1.Frame=lIIllll1ll._frame;
l1IIIIl1.SectionObj=lIIllll1ll._section;
l1IIIIl1.OpenPanel=lIIllll1ll end;

l1lIlI1I._entry=l1IIIIl1;
table.insert(self.Tab.Window._index,l1IIIIl1) end;

return l1lIlI1I end;


local function lll1IlI1llI(l111lIl111ll1,l1IIIl11) 
l111lIl111ll1._title.Size=UDim2.new(1,- (14 + l1IIIl11),0,l111lIl111ll1._title.Size.Y.Offset);
if l111lIl111ll1._desc then 
l111lIl111ll1._desc.Size=UDim2.new(1,- (14 + l1IIIl11),0,14) end end;



local function l111llIl11l(llllIllIl,lI1IlIIII1) 
local l1llI1IlIl=l1I11111l(lIIlI1lIl11("\152\126\120\248\35\98\181\179\182\119",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1IlIIII1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llllIllIl});









lIIlI1Il(l1llI1IlIl,lIIlI1lIl11("\123\30\218\212\214\51\205\122\59\139\121\157\232\44\58\7",154),lIIlI1lIl11("\196\221\222\40\170",156));
lIIlI1Il(l1llI1IlIl,lIIlI1lIl11("\104\142\168\40\146\200\253\248\251\90",86),lIIlI1lIl11("\110\70\165\112\232\175\21",45));
l11111Il11111(l1llI1IlIl,8);
llIII1lII1(l1llI1IlIl);
lI1II1l11(l1llI1IlIl,10,10);
return l1llI1IlIl end;



local ll1Il1l1;
local function lIIll11I11Il(lll1lII1I) 
ll1Il1l1=lll1lII1I end;


l1IlIIllll1(llll1llIl.InputBegan:Connect(function(lI1l11II) 
if ll1Il1l1 and (lI1l11II.UserInputType == Enum.UserInputType.Keyboard) then 
local l1II11l1I=ll1Il1l1;
ll1Il1l1=nil;
local l1II1IlIlIlI=lI1l11II.KeyCode.Name;
if (lI1l11II.KeyCode == Enum.KeyCode.Escape) or (lI1l11II.KeyCode == Enum.KeyCode.Backspace) then 
l1II1IlIlIlI=lIIlI1lIl11("\123\140\135\98",235) end;

l1II11l1I(l1II1IlIlIlI) end end));



function l11Il1IlIIl:Toggle(llIl1l1lIl1l) 
local l1IIIlII1=self:_row(llIl1l1lIl1l.Name,llIl1l1lIl1l.Description);
l1IIIlII1.Type,l1IIIlII1.Flag,l1IIIlII1.Callback=lIIlI1lIl11("\24\167\194\180\105\110",248),llIl1l1lIl1l.Flag,llIl1l1lIl1l.Callback;
l1IIIlII1.Title=llIl1l1lIl1l.Name;
l1IIIlII1.TabName=(self.Tab and self.Tab.Name) or nil;
l1IIIlII1.Value=llIl1l1lIl1l.Default == true;
l1IIIlII1.Default=llIl1l1lIl1l.Default == true;
l1IIIlII1._tab,l1IIIlII1._section=self.Tab,self;
if l1IIIlII1._entry then 
l1IIIlII1._entry.El=l1IIIlII1 end;

l1IIIlII1.Key=((llIl1l1lIl1l.Keybind and (not l1l1Il1IllIl.IsTouch)) and llIl1l1lIl1l.Keybind.Name) or nil;


local lIl1111lll=l1I11111l(lIIlI1lIl11("\127\13\216\210\212",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIIlII1._frame});





l11111Il11111(lIl1111lll,12);
llIlIII1lI1I1(lIl1111lll);
local lll1III11I=l1I11111l(lIIlI1lIl11("\8\26\244\112\223\152\42\193",77),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1111lll});






llIlIII1lI1I1(lll1III11I);

local l1IIll1l1=l1l1Il1IllIl.Window and l1l1Il1IllIl.Window._phone;
local lllI11ll=(l1IIll1l1 and 24) or 20;
local l1l1IIlIlI=l1I11111l(lIIlI1lIl11("\227\225\248\250\14",123),{AnchorPoint=Vector2.new(1,0.5),Size=(l1IIll1l1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1IIIlII1._frame});





lIIlI1Il(l1l1IIlIlI,lIIlI1lIl11("\103\14\186\71\143\28\210\211\64\231\186\80\73\84\205\31",225),lIIlI1lIl11("\74\217\44",130));
l11111Il11111(l1l1IIlIlI,(l1IIll1l1 and 14) or 12);
local lII1III1l1lIl=l1I11111l(lIIlI1lIl11("\10\186\196\190\96",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1IIlIlI});





l11111Il11111(lII1III1l1lIl,(l1IIll1l1 and 14) or 12);
llIlIII1lI1I1(lII1III1l1lIl);
local lI1IIIIIIIll=l1I11111l(lIIlI1lIl11("\131\13\235\47\81",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllI11ll,0,lllI11ll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1IIlIlI});







l11111Il11111(lI1IIIIIIIll,lllI11ll / 2);
if l1IIll1l1 then 
local l1IIII1III=l1I11111l(lIIlI1lIl11("\32\177\232\78\163",0),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllI11ll,0,lllI11ll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1IIlIlI});
l11111Il11111(l1IIII1III,lllI11ll / 2);
l1IIIlII1._knobShadow=l1IIII1III end;


local l1l1l1lI11Il;
local l1lII1lIl1=(l1IIll1l1 and 76) or 70;
if (l1IIIlII1.Key ~= nil) and (not l1l1Il1IllIl.IsMobile) then 
l1l1l1lI11Il=l111llIl11l(l1IIIlII1._frame,l1IIIlII1.Key);
l1l1l1lI11Il.Position=UDim2.new(1,- 66,0.5,0);
l1lII1lIl1=130 end;

lll1IlI1llI(l1IIIlII1,l1lII1lIl1);
l1IIIlII1._right=l1lII1lIl1;

function l1IIIlII1._refresh(ll1ll1IllI1l) 
local lIllIIlI=(ll1ll1IllI1l and l1IIlI1l) or l1l11I1I11Ill;
lIl1lIIlIII(lII1III1l1lIl,lIllIIlI,{BackgroundTransparency=(l1IIIlII1.Value and 0) or 1});
lIl1lIIlIII(lI1IIIIIIIll,(ll1ll1IllI1l and l1IIlI1l) or ll1111l1,{Position=(l1IIIlII1.Value and UDim2.new(1,- (lllI11ll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1IIIlII1._pop and (not ll1ll1IllI1l)) and l1l1Il1IllIl.Window) and (l1l1Il1IllIl.Window.Settings.phoneHaptic ~= false) then 
l1IIIlII1._pop.Scale=1.12;
lIl1lIIlIII(l1IIIlII1._pop,ll1111l1,{Scale=1}) end;

if l1IIIlII1._knobShadow then 
lIl1lIIlIII(l1IIIlII1._knobShadow,(ll1ll1IllI1l and l1IIlI1l) or ll1111l1,{Position=(l1IIIlII1.Value and UDim2.new(1,- (lllI11ll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl1lIIlIII(lIl1111lll,lIllIIlI,{BackgroundTransparency=(l1IIIlII1.Value and 0.93) or 1});
lIl1lIIlIII(lll1III11I,lIllIIlI,{Transparency=(l1IIIlII1.Value and 0.35) or 1});
if l1l1l1lI11Il then 
l1l1l1lI11Il.Text=(l1IIIlII1._listening and lIIlI1lIl11("\187\109\103",75)) or (l1IIIlII1.Key or lIIlI1lIl11("\91\159\74\55",35)) end end;


function l1IIIlII1:Get() 
return self.Value end;

function l1IIIlII1:Set(l1I1I1ll,ll111IIIlI) 
self.Value=l1I1I1ll == true;
self._refresh();
lIl1ll1l1111();
if self._panelSync then 
self._panelSync() end;

if not ll111IIIlI then 
l1lI1IIIIl(self) end end;




function l1IIIlII1:Panel() 
if not self._panel then 
self._panel=l1l1Il1IllIl.Window:_makePanel(self) end;

return self._panel end;

function l1IIIlII1:SetKey(ll1IIlI1I1) 
self.Key=ll1IIlI1I1;
self._refresh(true);
l1l1Il1IllIl.Window:_queueSave() end;


local lIIl1l1l=l1I11111l(lIIlI1lIl11("\25\22\21\249\92\206\117\207\33\224",92),{Size=UDim2.new(1,(l1l1l1lI11Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlI1lIl11("",170),Parent=l1IIIlII1._frame});
lIl1111I(l1IIIlII1._frame,lIIl1l1l);
if l1IIll1l1 then 
local ll1lIl11I1=l1I11111l(lIIlI1lIl11("\89\146\147\47\64\59\228",102),{Parent=l1l1IIlIlI});
l1IIIlII1._pop=ll1lIl11I1;
lIIl1l1l.MouseButton1Down:Connect(function() 
if l1l1Il1IllIl.Window and (l1l1Il1IllIl.Window.Settings.phoneHaptic ~= false) then 
lIl1lIIlIII(l1IIIlII1._frame,l1l11I1I11Ill,{BackgroundColor3=l1l1Il1IllIl.Theme.SurfaceHover}) end end);


local function lIlI1lIl() 
lIl1lIIlIII(l1IIIlII1._frame,l1l11I1I11Ill,{BackgroundColor3=l1l1Il1IllIl.Theme.Surface}) end;

lIIl1l1l.MouseButton1Up:Connect(lIlI1lIl);
lIIl1l1l.MouseLeave:Connect(lIlI1lIl) end;

local l1I1Ill1lI=l1I11111l(lIIlI1lIl11("\0\86\250\31\217\178\104",145),{Parent=l1IIIlII1._frame});


local l11lIl1l=false;
lIIl1l1l.MouseButton1Click:Connect(function() 
if l11lIl1l then 
return  end;

lI11lI111I(l1I1Ill1lI);
l1IIIlII1:Set(not l1IIIlII1.Value) end);

lIIl1l1l.InputBegan:Connect(function(ll1IIllI1II) 
if (ll1IIllI1II.UserInputType ~= Enum.UserInputType.Touch) and (ll1IIllI1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11lIl1l=false;
if not (l1l1Il1IllIl.OnToggleHold and l1IIIlII1.Flag) then 
return  end;

local llII1lIlI1ll1=Vector2.new(ll1IIllI1II.Position.X,ll1IIllI1II.Position.Y);
task.delay(0.5,function() 
if ((ll1IIllI1II.UserInputState ~= Enum.UserInputState.End) and (ll1IIllI1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1IIllI1II.Position.X,ll1IIllI1II.Position.Y) - llII1lIlI1ll1).Magnitude < 10) then 

l11lIl1l=true;
lI11lI111I(l1I1Ill1lI);
pcall(l1l1Il1IllIl.OnToggleHold,l1IIIlII1) end end) end);



lIIl1l1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11lIl1l=false end) end);


if l1l1l1lI11Il then 
l1l1l1lI11Il.MouseButton1Click:Connect(function() 
l1IIIlII1._listening=true;
l1IIIlII1._refresh(true);
lIIll11I11Il(function(l1IlII1lI) 
l1IIIlII1._listening=false;
l1IIIlII1:SetKey(l1IlII1lI) end) end);


l1IlIIllll1(llll1llIl.InputBegan:Connect(function(llIl1Ill1l1,lI111ll1II11) 
if (lI111ll1II11 or l1IIIlII1._listening) or llll1llIl:GetFocusedTextBox() then 
return  end;

if (l1IIIlII1.Key and (l1IIIlII1.Key ~= lIIlI1lIl11("\194\103\139\246",56))) and (llIl1Ill1l1.KeyCode.Name == l1IIIlII1.Key) then 
l1IIIlII1:Set(not l1IIIlII1.Value) end end)) end;



l1IIIlII1._refresh(true);
lIl1111IlI11(l1IIIlII1);
if l1IIIlII1.Value then 
if ((l1IIIlII1.Flag and (not l1IIIlII1.Default)) and (string.sub(l1IIIlII1.Flag,1,3) ~= lIIlI1lIl11("\96\153\123",35))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1IIIlII1.Flag]=true end;

llIll11II(l1IIIlII1.Callback,true) end;

return l1IIIlII1 end;


function l11Il1IlIIl:Slider(ll111lIllI1I1) 
local lIIlI1lI1I1=self:_row(ll111lIllI1I1.Name,nil,66);
lIIlI1lI1I1.Type,lIIlI1lI1I1.Flag,lIIlI1lI1I1.Callback=lIIlI1lIl11("\239\84\220\167\80\73",8),ll111lIllI1I1.Flag,ll111lIllI1I1.Callback;
lIIlI1lI1I1.Title=ll111lIllI1I1.Name;
lIIlI1lI1I1.Min,lIIlI1lI1I1.Max,lIIlI1lI1I1.Increment=ll111lIllI1I1.Min or 0,ll111lIllI1I1.Max or 100,ll111lIllI1I1.Increment or 1;
lIIlI1lI1I1.Suffix=ll111lIllI1I1.Suffix or lIIlI1lIl11("",167);
lIIlI1lI1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lIIIllIll1l(lI1lIl11I1I11) 
lI1lIl11I1I11=math.floor((lI1lIl11I1I11 / lIIlI1lI1I1.Increment) + 0.5) * lIIlI1lI1I1.Increment;
return tonumber(string.format(lIIlI1lIl11("\147\61\106\181",208),math.clamp(lI1lIl11I1I11,lIIlI1lI1I1.Min,lIIlI1lI1I1.Max))) end;

local function lII11IIlI(lI11lI1lII) 
if lI11lI1lII == math.floor(lI11lI1lII) then 
return tostring(math.floor(lI11lI1lII)) .. lIIlI1lI1I1.Suffix end;

return tostring(lI11lI1lII) .. lIIlI1lI1I1.Suffix end;



local llIlIII1=l1I11111l(lIIlI1lIl11("\138\58\68\62\224",120),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIlI1lI1I1._frame});






local function ll1IlIllIll(l1lIlI1lI,lI11lI1l) 
local l1lII11I1Il1=l1I11111l(lIIlI1lIl11("\132\195\29\26\148\62\69\147\130\109",197),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI11lI1l,0,0),Text=l1lIlI1lI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIlIII1});








lIIlI1Il(l1lII11I1Il1,lIIlI1lIl11("\78\186\163\39\70\37\238\242\247\61\137\24\81\152\96\233",102),lIIlI1lIl11("\53\197\227\121\229",22));
lIIlI1Il(l1lII11I1Il1,lIIlI1lIl11("\2\150\193\7\213\41\92\184\174\107",48),lIIlI1lIl11("\111\158\178\8\180\223\229",86));
l11111Il11111(l1lII11I1Il1,8);
return l1lII11I1Il1 end;

local llII111lll11I=ll1IlIllIll(lIIlI1lIl11("\203\199\27",138),0);
local lIlIllIl=ll1IlIllIll(lIIlI1lIl11("\91",101),112);
local l1I1l11I1l1lI=l1I11111l(lIIlI1lIl11("\98\246\161\39\244\9\104",80),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIlIII1});







lIIlI1Il(l1I1l11I1l1lI,lIIlI1lIl11("\156\127\27\196\243\98\226\158\67\55\14\194\82\244\147\104",4),lIIlI1lIl11("\228\173\68\209\105",189));
lIIlI1Il(l1I1l11I1l1lI,lIIlI1lIl11("\81\150\129\131\72\247\173\228\87\243",219),lIIlI1lIl11("\157\59\182\198\251\239",104));
l11111Il11111(l1I1l11I1l1lI,8);

local llIIlll11I=l1I11111l(lIIlI1lIl11("\54\116\164\163\211",101),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIlI1lI1I1._frame});




lIIlI1Il(llIIlll11I,lIIlI1lIl11("\171\104\249\172\234\85\173\127\34\255\195\99\141\248\51\116",238),lIIlI1lIl11("\218\22\194",163));
l11111Il11111(llIIlll11I,3);
local l111111II1ll=l1I11111l(lIIlI1lIl11("\154\42\180\206\240",104),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIlll11I});
l11111Il11111(l111111II1ll,3);
llIlIII1lI1I1(l111111II1ll);
local l111II11=l1I11111l(lIIlI1lIl11("\248\65\40\226\208",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIIlll11I});







l11111Il11111(l111II11,9);
local lI11lll1l111=l1I11111l(lIIlI1lIl11("\200\218\52\176\31\88\234\1",141),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l111II11});
llIlIII1lI1I1(lI11lll1l111);

function lIIlI1lI1I1._refresh(l11Ill1II1) 
local ll1I1IlI1II=(lIIlI1lI1I1.Value - lIIlI1lI1I1.Min) / math.max(lIIlI1lI1I1.Max - lIIlI1lI1I1.Min,1e-9);
local llI11l1I11l1l=(l11Ill1II1 and l1IIlI1l) or TweenInfo.new(0.08);
lIl1lIIlIII(l111111II1ll,llI11l1I11l1l,{Size=UDim2.new(ll1I1IlI1II,0,1,0)});
lIl1lIIlIII(l111II11,llI11l1I11l1l,{Position=UDim2.new(ll1I1IlI1II,0,0.5,0)});
l1I1l11I1l1lI.Text=lII11IIlI(lIIlI1lI1I1.Value) end;

function lIIlI1lI1I1:Get() 
return self.Value end;

function lIIlI1lI1I1:Set(lI11l1lll,l1lllIllI) 
lI11l1lll=tonumber(lI11l1lll);
if not lI11l1lll then 
self._refresh(true);
return  end;

lI11l1lll=lIIIllIll1l(lI11l1lll);
local lI1Il1Il=lI11l1lll ~= self.Value;
self.Value=lI11l1lll;
self._refresh();
if lI1Il1Il and (not l1lllIllI) then 
l1lI1IIIIl(self) end end;


lIIlI1lI1I1.Value=lIIIllIll1l(ll111lIllI1I1.Default or lIIlI1lI1I1.Min);





local lllII1IIII,llllI1lI1,lII1l1l1111I1,l1Il1Il111lI=nil,nil,nil,false;
local ll1lll1l;
local function llIII1I1(lll1Il111) 
ll1lll1l=ll1lll1l or lIIlI1lI1I1._frame:FindFirstAncestorWhichIsA(lIIlI1lIl11("\174\128\143\146\2\167\248\69\153\120\42\238\153\21",236));
if ll1lll1l then 
ll1lll1l.ScrollingEnabled=lll1Il111 end end;


local function lI1IllIl(llllI11llIlI) 
local l11lIlIl1=math.clamp((llllI11llIlI.Position.X - llIIlll11I.AbsolutePosition.X) / llIIlll11I.AbsoluteSize.X,0,1);
lIIlI1lI1I1:Set(lIIlI1lI1I1.Min + ((lIIlI1lI1I1.Max - lIIlI1lI1I1.Min) * l11lIlIl1)) end;

local function lIlIl1IlIII() 
if l1Il1Il111lI then 
lIl1lIIlIII(l111II11,l1l11I1I11Ill,{Size=UDim2.new(0,18,0,18)});
llIII1I1(true) end;

lllII1IIII,l1Il1Il111lI=nil,false end;

local lI1IIIlIl1lI=l1I11111l(lIIlI1lIl11("\248\77\253\135\103\94\49\193\89\253",24),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlI1lIl11("",16),Parent=lIIlI1lI1I1._frame});
lI1IIIlIl1lI.InputBegan:Connect(function(lI1IIlI1l1ll) 
if lI1IIlI1l1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
lllII1IIII,l1Il1Il111lI=lI1IIlI1l1ll,true;
lIl1lIIlIII(l111II11,l1l11I1I11Ill,{Size=UDim2.new(0,22,0,22)});
lI1IllIl(lI1IIlI1l1ll) elseif lI1IIlI1l1ll.UserInputType == Enum.UserInputType.Touch then 

lllII1IIII,l1Il1Il111lI=lI1IIlI1l1ll,false;
llllI1lI1,lII1l1l1111I1=Vector2.new(lI1IIlI1l1ll.Position.X,lI1IIlI1l1ll.Position.Y),lIIlI1lI1I1.Value end end);


l1IlIIllll1(llll1llIl.InputEnded:Connect(function(l1l1l1Il11l1) 
if lllII1IIII and ((l1l1l1Il11l1 == lllII1IIII) or (l1l1l1Il11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIl1IlIII() end end));


l1IlIIllll1(llll1llIl.InputChanged:Connect(function(lllIll11IIIll) 
if not lllII1IIII then 
return  end;

if lllII1IIII.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1II1lIIIlI(lllIll11IIIll) then 
lI1IllIl(lllIll11IIIll) end;

return  end;

if lllIll11IIIll ~= lllII1IIII then 
return  end;

local l1IIll11I=Vector2.new(lllIll11IIIll.Position.X,lllIll11IIIll.Position.Y) - llllI1lI1;
if not l1Il1Il111lI then 
if (math.abs(l1IIll11I.Y) > 10) and (math.abs(l1IIll11I.Y) > math.abs(l1IIll11I.X)) then 
lllII1IIII=nil;
return  end;

if (math.abs(l1IIll11I.X) > 14) and (math.abs(l1IIll11I.X) > (math.abs(l1IIll11I.Y) * 1.6)) then 
l1Il1Il111lI=true;
llIII1I1(false);
lIl1lIIlIII(l111II11,l1l11I1I11Ill,{Size=UDim2.new(0,22,0,22)});
llllI1lI1,lII1l1l1111I1=Vector2.new(lllIll11IIIll.Position.X,lllIll11IIIll.Position.Y),lIIlI1lI1I1.Value end;

return  end;

local l1I1lIlIl=math.max(llIIlll11I.AbsoluteSize.X,1);
lIIlI1lI1I1:Set(lII1l1l1111I1 + (((lIIlI1lI1I1.Max - lIIlI1lI1I1.Min) * (lllIll11IIIll.Position.X - llllI1lI1.X)) / l1I1lIlIl)) end));

llII111lll11I.MouseButton1Click:Connect(function() 
lIIlI1lI1I1:Set(lIIlI1lI1I1.Value - lIIlI1lI1I1.Increment) end);

lIlIllIl.MouseButton1Click:Connect(function() 
lIIlI1lI1I1:Set(lIIlI1lI1I1.Value + lIIlI1lI1I1.Increment) end);

l1I1l11I1l1lI.FocusLost:Connect(function() 
lIIlI1lI1I1:Set(string.gsub(l1I1l11I1l1lI.Text,lIIlI1lIl11("\142\93\44\67\254\102\212\150\40",11),lIIlI1lIl11("",86)));
lIIlI1lI1I1._refresh(true) end);


lIIlI1lI1I1._refresh(true);
lIl1111IlI11(lIIlI1lI1I1);
return lIIlI1lI1I1 end;


function l11Il1IlIIl:Segmented(lII1I1Il1I1) 
local ll11Ill1Il=(l1l1Il1IllIl.Window and l1l1Il1IllIl.Window._phone) and ((# (lII1I1Il1I1.Options or {})) > 2);
local ll11lII1IIlll=l1l1Il1IllIl.ShowDescriptions and lII1I1Il1I1.Description;
local llIIl1Il=self:_row(lII1I1Il1I1.Name,lII1I1Il1I1.Description,(ll11Ill1Il and ((ll11lII1IIlll and 92) or 84)) or ((ll11lII1IIlll and 54) or 50));
llIIl1Il.Type,llIIl1Il.Flag,llIIl1Il.Callback=lIIlI1lIl11("\45\150\238\34\16\5\251\121\33",73),lII1I1Il1I1.Flag,lII1I1Il1I1.Callback;
llIIl1Il.Options=lII1I1Il1I1.Options or {};
llIIl1Il.Value=lII1I1Il1I1.Default or llIIl1Il.Options[1];
if ll11Ill1Il and (not lII1I1Il1I1.Description) then 
llIIl1Il._title.Size=UDim2.new(1,- 28,0,42) end;


local ll11l1II=l1I11111l(lIIlI1lIl11("\37\178\8\94\232",159),{AnchorPoint=(ll11Ill1Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll11Ill1Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll11Ill1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll11Ill1Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIIl1Il._frame});






lIIlI1Il(ll11l1II,lIIlI1lIl11("\199\174\26\231\47\124\178\179\32\71\26\240\233\244\45\255",65),lIIlI1lIl11("\12\221\202\210\63",155));
l11111Il11111(ll11l1II,10);
lI1II1l11(ll11l1II,3,3,3,3);
l1I11Il1lI1ll(ll11l1II,3,true);

local llI1Ill1Il1,l1lII1IIl={},{};
for llIIll1IIlI1,lII1IlIl1I in ipairs(llIIl1Il.Options) do 
local lI1IIII1IllI=l1I11111l(lIIlI1lIl11("\161\70\81\51\249\93\229\175\58\222",43),{Size=(ll11Ill1Il and UDim2.new(1 / (# llIIl1Il.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11Ill1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlI1lIl11("",0),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIIll1IIlI1,Parent=ll11l1II});









l11111Il11111(lI1IIII1IllI,8);
lI1II1l11(lI1IIII1IllI,12,12);
llIlIII1lI1I1(lI1IIII1IllI);
local lIl1II1ll=l1I11111l(lIIlI1lIl11("\218\6\97\171\137\186\125\233\89",185),{BackgroundTransparency=1,Size=(ll11Ill1Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11Ill1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lII1IlIl1I),Font=Enum.Font.GothamBold,TextSize=(ll11Ill1Il and 11) or 12,Parent=lI1IIII1IllI});








lI1IIII1IllI.MouseButton1Click:Connect(function() 
llIIl1Il:Set(lII1IlIl1I) end);

llI1Ill1Il1[lII1IlIl1I]=lI1IIII1IllI;
l1lII1IIl[lII1IlIl1I]=lIl1II1ll end;


function llIIl1Il._refresh(l1I1II1l) 
for lI1Il111llII,lIIlIlI11 in pairs(llI1Ill1Il1) do 
local lIIlIIlI=lI1Il111llII == llIIl1Il.Value;
lIl1lIIlIII(lIIlIlI11,(l1I1II1l and l1IIlI1l) or l1l11I1I11Ill,{BackgroundTransparency=(lIIlIIlI and 0) or 1});
l1lII1IIl[lI1Il111llII].TextColor3=(lIIlIIlI and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.SubText end end;


function llIIl1Il:Get() 
return self.Value end;

function llIIl1Il:Set(l111l1lIllll,lIllI11lIlI11) 
local l1l1l11l1l=l111l1lIllll ~= self.Value;
self.Value=l111l1lIllll;
self._refresh();
if l1l1l11l1l and (not lIllI11lIlI11) then 
l1lI1IIIIl(self) end end;



if not ll11Ill1Il then 
task.defer(function() 
lll1IlI1llI(llIIl1Il,math.max(ll11l1II.AbsoluteSize.X,(# llIIl1Il.Options) * 56) + 16) end) end;


llIIl1Il._refresh(true);
lIl1111IlI11(llIIl1Il);
return llIIl1Il end;




function l11Il1IlIIl:Chips(ll11IIl111) 

if ((type(ll11IIl111) == lIIlI1lIl11("\132\231\39\34\83",229)) and (ll11IIl111[1] ~= nil)) and (ll11IIl111.Flag == nil) then 
return self:_navChips(ll11IIl111) end;

self._count=self._count + 1;
local lIl11II1II11={Name=ll11IIl111.Name or lIIlI1lIl11("",129),Type=lIIlI1lIl11("\208\133\46\126\200\22\200\191\101",127),Flag=ll11IIl111.Flag,Callback=ll11IIl111.Callback};
lIl11II1II11.Options=ll11IIl111.Options or {};
lIl11II1II11.Value=ll11IIl111.Default or lIl11II1II11.Options[1];
local l1Il1lllIll=l1I11111l(lIIlI1lIl11("\127\13\216\210\212",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1I11Il1lI1ll(l1Il1lllIll,6);
lIl11II1II11._frame=l1Il1lllIll;
if ll11IIl111.Name and (ll11IIl111.Name ~= lIIlI1lIl11("",231)) then 
llll1ll1Il({Parent=l1Il1lllIll,Text=string.upper(ll11IIl111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlI1lIl11("\144\166\83\225\73",205),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11IlI1II=l1I11111l(lIIlI1lIl11("\171\97\108\128\27",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il1lllIll});
l1I11111l(lIIlI1lIl11("\133\239\34\28\191\47\125\134\148\108\130\0",197),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlI1II});





local lIllIll1l1={};
for ll1Il11IlII,ll11l11I1III in ipairs(lIl11II1II11.Options) do 
local l1lIIIlIIl11l=l1I11111l(lIIlI1lIl11("\26\235\176\107\70\245\105\111\178\173",148),{Text=lIIlI1lIl11("",103),AutoButtonColor=false,LayoutOrder=ll1Il11IlII,Parent=l11IlI1II});
lIIlI1Il(l1lIIIlIIl11l,lIIlI1lIl11("\75\14\202\196\166\67\221\106\11\187\105\141\248\220\202\23",170),lIIlI1lIl11("\31\238\242\106\128\244\36",38));
l11111Il11111(l1lIIIlIIl11l,10);
local lII11III1=llIII1lII1(l1lIIIlIIl11l);
local lIll1IIll1lll=l1I11111l(lIIlI1lIl11("\231\216\115\226\136",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIIlIIl11l});
l11111Il11111(lIll1IIll1lll,10);
llIlIII1lI1I1(lIll1IIll1lll);

local lll1IIlll=l1I11111l(lIIlI1lIl11("\247\101\209\135\1\57\254\159\77",95),{BackgroundTransparency=1,Text=tostring(ll11l11I1III),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lIIIlIIl11l});










local llI11ll11lII=l1I11111l(lIIlI1lIl11("\144\198\106\175\105\34\248",1),{Parent=l1lIIIlIIl11l});
l1lIIIlIIl11l.MouseButton1Click:Connect(function() 
lI11lI111I(llI11ll11lII);
lIl11II1II11:Set(ll11l11I1III) end);

lIllIll1l1[ll11l11I1III]={fill=lIll1IIll1lll,text=lll1IIlll,stroke=lII11III1} end;

function lIl11II1II11._refresh(lll11I1I) 
for ll1I1I1l11,ll11l111IlI1I in pairs(lIllIll1l1) do 
local llIl11l1=ll1I1I1l11 == lIl11II1II11.Value;
lIl1lIIlIII(ll11l111IlI1I.fill,(lll11I1I and l1IIlI1l) or l1l11I1I11Ill,{BackgroundTransparency=(llIl11l1 and 0) or 1});
ll11l111IlI1I.text.TextColor3=(llIl11l1 and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.Text end end;


function lIl11II1II11:Get() 
return self.Value end;

function lIl11II1II11:Set(lIllII1111,l1I11lIl1l1l) 
if not table.find(self.Options,lIllII1111) then 
return  end;

local lll11ll1l1ll=lIllII1111 ~= self.Value;
self.Value=lIllII1111;
self._refresh();
if lll11ll1l1ll and (not l1I11lIl1l1l) then 
l1lI1IIIIl(self) end end;


lIl11II1II11._refresh(true);
lIl1111IlI11(lIl11II1II11);
return lIl11II1II11 end;


function l11Il1IlIIl:Dropdown(l11IllllI) 
local lI1IlIl1=self:_row(l11IllllI.Name,l11IllllI.Description,50);
lI1IlIl1.Type,lI1IlIl1.Flag,lI1IlIl1.Callback=lIIlI1lIl11("\202\60\103\175\160\47\170\53",84),l11IllllI.Flag,l11IllllI.Callback;
lI1IlIl1.Multi=l11IllllI.Multi == true;
lI1IlIl1.Options=l11IllllI.Options or {};
lI1IlIl1._frame.ClipsDescendants=true;
local l11IIllI11lI1=lI1IlIl1._frame.Size.Y.Offset;
lll1IlI1llI(lI1IlIl1,170);

if lI1IlIl1.Multi then 
lI1IlIl1.Value={};
for lll1IIlIl111,l1lIl1Il in ipairs(l11IllllI.Default or {}) do 
lI1IlIl1.Value[l1lIl1Il]=true end else 


lI1IlIl1.Value=l11IllllI.Default end;


local l1Il1Ill1lll1=l1I11111l(lIIlI1lIl11("\77\188\50\131\241\22\240\63\80",30),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11IIllI11lI1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1IlIl1._frame});








lIIlI1Il(l1Il1Ill1lll1,lIIlI1lIl11("\71\46\154\103\175\252\50\51\160\199\154\112\105\116\173\127",193),lIIlI1lIl11("\247\16\107\170\64",100));
lIIlI1Il(l1Il1Ill1lll1,lIIlI1lIl11("\125\172\34\243\142\8\238\37\126\232",46),lIIlI1lIl11("\42\150\241\59",73));
l11111Il11111(l1Il1Ill1lll1,8);
lI1II1l11(l1Il1Ill1lll1,10,10);
l1I11111l(lIIlI1lIl11("\200\202\206\52\180\14\114\228\112\173\204\29\53\185\35\95",140),{MaxSize=Vector2.new(150,28),Parent=l1Il1Ill1lll1});
l1Il1Ill1lll1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lII1111l111=llll1ll1Il({Parent=lI1IlIl1._frame,Text=lIIlI1lIl11("\60\197\151",233),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlI1lIl11("\238\214\223\105\203\115\37",172),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11IIllI11lI1)});










local ll1II1I111IlI=l1I11111l(lIIlI1lIl11("\68\3\221\218\84\254\133\83\66\45",5),{Size=UDim2.new(1,0,0,l11IIllI11lI1),BackgroundTransparency=1,Text=lIIlI1lIl11("",125),Parent=lI1IlIl1._frame});
lIl1111I(lI1IlIl1._frame,ll1II1I111IlI);

local l11IlI111III1=l1I11111l(lIIlI1lIl11("\211\2\197\191\108",163),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11IIllI11lI1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1IlIl1._frame});






local l1I1Il11=l1I11Il1lI1ll(l11IlI111III1,4);

local l111Il11IIlll;
if l11IllllI.Searchable or ((# lI1IlIl1.Options) > 6) then 
l111Il11IIlll=l1I11111l(lIIlI1lIl11("\189\108\226\179\207\72\186",238),{Size=UDim2.new(1,0,0,34),Text=lIIlI1lIl11("",32),PlaceholderText=lIIlI1lIl11("\248\23\116\187\81\194\3\101\163",100),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11IlI111III1});










lIIlI1Il(l111Il11IIlll,lIIlI1lIl11("\206\58\35\167\198\165\110\114\119\189\9\152\209\24\224\105",230),lIIlI1lIl11("\23\189\218\10\225",105));
lIIlI1Il(l111Il11IIlll,lIIlI1lIl11("\232\14\40\168\18\72\125\120\123\218",214),lIIlI1lIl11("\217\198\47\160",157));
lIIlI1Il(l111Il11IIlll,lIIlI1lIl11("\238\18\121\172\81\216\66\39\233\214\223\14\177\23\46\137\61",100),lIIlI1lIl11("\40\245\0\103\189",83));
l11111Il11111(l111Il11IIlll,8);
lI1II1l11(l111Il11IIlll,10,10) end;


local l11II11IlIll1=false;
local l11I111lII={};

local function lll11l11() 
if lI1IlIl1.Multi then 
local lI11llllIIl1={};
for lIlI1lll1,l11IIlI11 in ipairs(lI1IlIl1.Options) do 
if lI1IlIl1.Value[l11IIlI11] then 
table.insert(lI11llllIIl1,tostring(l11IIlI11)) end end;


return (((# lI11llllIIl1) > 0) and table.concat(lI11llllIIl1,lIIlI1lIl11("\177\163",140))) or lIIlI1lIl11("\99\60\35\200",60) end;

return ((lI1IlIl1.Value ~= nil) and tostring(lI1IlIl1.Value)) or lIIlI1lIl11("\69\214\149\214\53\242",112) end;


local function lII11lll11l(lllIlllI1l1II) 
local l1lI1lIIII=l11IIllI11lI1;
if l11II11IlIll1 then 
l1lI1lIIII=(l11IIllI11lI1 + l1I1Il11.AbsoluteContentSize.Y) + 8 end;

lIl1lIIlIII(lI1IlIl1._frame,(lllIlllI1l1II and l1IIlI1l) or l1lIIII1I1lI,{Size=UDim2.new(1,0,0,l1lI1lIIII)});
lIl1lIIlIII(l1lII1111l111,(lllIlllI1l1II and l1IIlI1l) or l1lIIII1I1lI,{Rotation=(l11II11IlIll1 and 180) or 0}) end;


function lI1IlIl1._refresh() 
l1Il1Ill1lll1.Text=lll11l11();
for ll11ll11111II,l1IlIlI1Il in pairs(l11I111lII) do 
local l1I1Il1l1;
if lI1IlIl1.Multi then 
l1I1Il1l1=lI1IlIl1.Value[ll11ll11111II] == true else 

l1I1Il1l1=lI1IlIl1.Value == ll11ll11111II end;

l1IlIlI1Il.BackgroundTransparency=(l1I1Il1l1 and 0) or 1;
l1IlIlI1Il.TextColor3=(l1I1Il1l1 and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.Text;
l1IlIlI1Il.Text=((lI1IlIl1.Multi and ((l1I1Il1l1 and lIIlI1lIl11("\12\223\170\223\197",217)) or lIIlI1lIl11("\61\35\61\253",12))) or lIIlI1lIl11("",77)) .. tostring(ll11ll11111II) end end;



local function lll1IIIII1() 
for lIIIllIIlI,ll1lI11l1 in pairs(l11I111lII) do 
ll1lI11l1.Parent:Destroy() end;

l11I111lII={};
for l1I1lIIlI1ll,ll1I1lll1llI1 in ipairs(lI1IlIl1.Options) do 
local llIllI1l1I1l=l1I11111l(lIIlI1lIl11("\170\73\65\193\100",134),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1I1lIIlI1ll,Parent=l11IlI111III1});
lIIlI1Il(llIllI1l1I1l,lIIlI1lIl11("\119\238\121\185\195\17\7\161\39\75\170\128\109\158\0\236",178),lIIlI1lIl11("\111\237\186\6\242",64));
l11111Il11111(llIllI1l1I1l,8);
local ll1l1Il1lll11=l1I11111l(lIIlI1lIl11("\84\19\237\234\68\238\149\35\50\61",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIllI1l1I1l});









l11111Il11111(ll1l1Il1lll11,8);
lI1II1l11(ll1l1Il1lll11,12,12);
llIlIII1lI1I1(ll1l1Il1lll11);
ll1l1Il1lll11.MouseButton1Click:Connect(function() 
if lI1IlIl1.Multi then 
lI1IlIl1.Value[ll1I1lll1llI1]=(not lI1IlIl1.Value[ll1I1lll1llI1]) or nil;
lI1IlIl1._refresh();
l1lI1IIIIl(lI1IlIl1) else 

lI1IlIl1:Set(ll1I1lll1llI1);
l11II11IlIll1=false;
lII11lll11l() end end);


l11I111lII[ll1I1lll1llI1]=ll1l1Il1lll11 end;

lI1IlIl1._refresh() end;


if l111Il11IIlll then 
l111Il11IIlll:GetPropertyChangedSignal(lIIlI1lIl11("\138\123\0\219",4)):Connect(function() 
local lIII1ll11l1=string.lower(l111Il11IIlll.Text);
for lIlll11I1Il1,lIl1III1I1l in pairs(l11I111lII) do 
lIl1III1I1l.Parent.Visible=(lIII1ll11l1 == lIIlI1lIl11("",96)) or (string.find(string.lower(tostring(lIlll11I1Il1)),lIII1ll11l1,1,true) ~= nil) end;

task.defer(lII11lll11l,true) end) end;



function lI1IlIl1:Get() 
if self.Multi then 
local lII1lIIl1={};
for lIIIlllI1,llll1l1I in ipairs(self.Options) do 
if self.Value[llll1l1I] then 
table.insert(lII1lIIl1,llll1l1I) end end;


return lII1lIIl1 end;

return self.Value end;

function lI1IlIl1:Set(l1I11II11I1l,llI1l1Il) 
if self.Multi then 
self.Value={};
for lll11IlIl,lll1Il1l1I in ipairs(((type(l1I11II11I1l) == lIIlI1lIl11("\33\209\6\126\172",99)) and l1I11II11I1l) or {}) do 
self.Value[lll1Il1l1I]=true end else 


self.Value=l1I11II11I1l end;

self._refresh();
if not llI1l1Il then 
l1lI1IIIIl(self) end end;


function lI1IlIl1:Refresh(l1Il111III,lII1IIl1lIl) 
self.Options=l1Il111III or {};
if not lII1IIl1lIl then 
self.Value=(self.Multi and {}) or nil end;

lll1IIIII1();
lII11lll11l(true) end;


ll1II1I111IlI.MouseButton1Click:Connect(function() 
l11II11IlIll1=not l11II11IlIll1;
lII11lll11l() end);


lll1IIIII1();
lIl1111IlI11(lI1IlIl1);
return lI1IlIl1 end;


function l11Il1IlIIl:Input(lII1IIll1l) 
local llll1I11II1=self:_row(lII1IIll1l.Name,lII1IIll1l.Description,50);
llll1I11II1.Type,llll1I11II1.Flag,llll1I11II1.Callback=lIIlI1lIl11("\244\221\55\209\121",173),lII1IIll1l.Flag,lII1IIll1l.Callback;
llll1I11II1.Value=lII1IIll1l.Default or lIIlI1lIl11("",119);
lll1IlI1llI(llll1I11II1,190);
local l1IIIllII1lIl=l1I11111l(lIIlI1lIl11("\213\239\10\155\207\36\9",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llll1I11II1.Value),PlaceholderText=lII1IIll1l.Placeholder or lIIlI1lIl11("\151\89\249\182\77\208\25\104\164",63),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llll1I11II1._frame});












lIIlI1Il(l1IIIllII1lIl,lIIlI1lIl11("\164\34\106\200\33\196\175\114\98\236\38\124\169\164\151\38",128),lIIlI1lIl11("\196\221\222\40\170",156));
lIIlI1Il(l1IIIllII1lIl,lIIlI1lIl11("\7\181\1\55\190\103\160\229\35\105",175),lIIlI1lIl11("\109\26\193\203",154));
lIIlI1Il(l1IIIllII1lIl,lIIlI1lIl11("\254\111\24\220\192\211\80\192\113\58\155\127\151\242\34\196\13",153),lIIlI1lIl11("\220\239\118\250\249",39));
l11111Il11111(l1IIIllII1lIl,8);
llIII1lII1(l1IIIllII1lIl);
lI1II1l11(l1IIIllII1lIl,10,10);
function llll1I11II1:Get() 
return self.Value end;

function llll1I11II1:Set(l1II1llI11l11,l11IlI111l1) 
if lII1IIll1l.Numeric then 
l1II1llI11l11=tonumber(l1II1llI11l11) or self.Value end;

self.Value=l1II1llI11l11;
l1IIIllII1lIl.Text=tostring(l1II1llI11l11);
if not l11IlI111l1 then 
l1lI1IIIIl(self) end end;


l1IIIllII1lIl.FocusLost:Connect(function() 
if l1IIIllII1lIl.Text ~= tostring(llll1I11II1.Value) then 
llll1I11II1:Set(l1IIIllII1lIl.Text) end end);


lIl1111IlI11(llll1I11II1);
return llll1I11II1 end;


function l11Il1IlIIl:Keybind(l1l1IIll) 
if l1l1Il1IllIl.IsTouch then 

local l1lll1IIII={Name=l1l1IIll.Name or lIIlI1lIl11("",81),Type=lIIlI1lIl11("\125\246\160\49\223\8\116",80),Flag=l1l1IIll.Flag,Callback=l1l1IIll.Callback};
l1lll1IIII.Value=(l1l1IIll.Default and l1l1IIll.Default.Name) or lIIlI1lIl11("\175\133\60\170",87);
function l1lll1IIII:Get() 
return self.Value end;

function l1lll1IIII:Set(ll11lllII) 
self.Value=ll11lllII or lIIlI1lIl11("\75\208\36\231",130);
if self.Flag then 
l1l1Il1IllIl.Flags[self.Flag]=self.Value end end;


l1lll1IIII._refresh=function()  end;
lIl1111IlI11(l1lll1IIII);
return l1lll1IIII end;

local l1lIIIIllI=self:_row(l1l1IIll.Name,l1l1IIll.Description,50);
l1lIIIIllI.Type,l1lIIIIllI.Flag,l1lIIIIllI.Callback=lIIlI1lIl11("\14\154\115\160\221\61\60",194),l1l1IIll.Flag,l1l1IIll.Callback;
l1lIIIIllI.Value=(l1l1IIll.Default and l1l1IIll.Default.Name) or lIIlI1lIl11("\171\111\154\231",211);
lll1IlI1llI(l1lIIIIllI,120);
local l1ll1I1l11IIl=l111llIl11l(l1lIIIIllI._frame,l1lIIIIllI.Value);
l1ll1I1l11IIl.Position=UDim2.new(1,- 12,0.5,0);
local lll1II111ll1=false;
function l1lIIIIllI._refresh() 
l1ll1I1l11IIl.Text=(lll1II111ll1 and lIIlI1lIl11("\209\248\23\156\254\107\16\79\248\117\192\45\147\102",55)) or l1lIIIIllI.Value end;

function l1lIIIIllI:Get() 
return self.Value end;


function l1lIIIIllI:Set(l1lI1lI1IIl) 
self.Value=l1lI1lI1IIl or lIIlI1lIl11("\247\144\87\90",26);
self._refresh();
if self.Flag then 
l1l1Il1IllIl.Flags[self.Flag]=self.Value;
l1l1Il1IllIl.Window:_queueSave() end;

llIll11II(l1l1IIll.Changed,self.Value) end;

l1ll1I1l11IIl.MouseButton1Click:Connect(function() 
lll1II111ll1=true;
l1lIIIIllI._refresh();
lIIll11I11Il(function(lIllIlIlII) 
lll1II111ll1=false;
l1lIIIIllI:Set(lIllIlIlII) end) end);


if l1l1Il1IllIl.IsMobile then 
l1lIIIIllI._frame.Visible=false;
if l1lIIIIllI._entry then 
l1lIIIIllI._entry.Hidden=true end end;


l1IlIIllll1(llll1llIl.InputBegan:Connect(function(lI1l11lIlIIlI,l11lIIIlIlI1l) 
if (l11lIIIlIlI1l or lll1II111ll1) or llll1llIl:GetFocusedTextBox() then 
return  end;

if (l1lIIIIllI.Value ~= lIIlI1lIl11("\16\241\150\74",132)) and (lI1l11lIlIIlI.KeyCode.Name == l1lIIIIllI.Value) then 
llIll11II(l1lIIIIllI.Callback) end end));


lIl1111IlI11(l1lIIIIllI);
return l1lIIIIllI end;


function l11Il1IlIIl:Button(l1I1111l111) 
local l11II11l=self:_row(l1I1111l111.Name,l1I1111l111.Description,((l1l1Il1IllIl.ShowDescriptions and l1I1111l111.Description) and 58) or 50);
l11II11l.Type,l11II11l.Callback=lIIlI1lIl11("\206\125\145\231\42\37",56),l1I1111l111.Callback;
local lIllI1llIlllI=l1I1111l111.Action or lIIlI1lIl11("\190\29\171",88);
local ll1llIll11ll1=l1I1111l111.Danger == true;
local ll1I11IlI=l1I11111l(lIIlI1lIl11("\71\245\65\247\127\189\120\62\254\244",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlI1lIl11("",72),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11II11l._frame});









l11111Il11111(ll1I11IlI,10);
lI1II1l11(ll1I11IlI,16,16);
l1I11111l(lIIlI1lIl11("\80\169\7\75\131\135\41\168\219\16\29\245\26\129\63\111",51),{MinSize=Vector2.new(76,38),Parent=ll1I11IlI});
l1I11111l(lIIlI1lIl11("\32\234\229\174\72\220\93\58\172\95\145\230",171),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1I11IlI});







local lllI1lII=l1I11111l(lIIlI1lIl11("\85\111\138\27\65\170\147\138\127",183),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIllI1llIlllI,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I11IlI});








if ll1llIll11ll1 then 
ll1I11IlI.BackgroundTransparency=1;
lllI1lII.TextColor3=lIl1Il1lI(255,128,140);
l1I11111l(lIIlI1lIl11("\16\70\234\56\250\161\118\99",129),{Color=lIl1Il1lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11IlI}) else 

llIlIII1lI1I1(ll1I11IlI);
lIIlI1Il(lllI1lII,lIIlI1lIl11("\202\59\64\155\151\63\161\196\31\160",68),lIIlI1lIl11("\246\87\235\116\62\178\92\142",190)) end;

local llll1llIllI=l1I11111l(lIIlI1lIl11("\133\239\54\13\183\39\84",197),{Parent=ll1I11IlI});
ll1I11IlI.MouseButton1Click:Connect(function() 
lI11lI111I(llll1llIllI);
llIll11II(l11II11l.Callback) end);

l11II11l._right=100;
task.defer(function() 
local llll11Il11II=math.max(ll1I11IlI.AbsoluteSize.X,76);
lll1IlI1llI(l11II11l,(llll11Il11II + 20) + ((l11II11l._gear and 40) or 0));
if l11II11l._gear then 
l11II11l._gear.Position=UDim2.new(1,- (llll11Il11II + 14),0.5,0) end end);


function l11II11l:SetAction(lIIl11IIlI) 
lllI1lII.Text=lIIl11IIlI end;


function l11II11l:Panel() 
if not self._panel then 
self._panel=l1l1Il1IllIl.Window:_makePanel(self) end;

return self._panel end;

return l11II11l end;


function l11Il1IlIIl:ColorPicker(l1lllIlI) 
local l1lll1lI1l1l=self:_row(l1lllIlI.Name,l1lllIlI.Description,50);
l1lll1lI1l1l.Type,l1lll1lI1l1l.Flag,l1lll1lI1l1l.Callback=lIIlI1lIl11("\78\76\187\59\143\151\24\247\43\83\167",29),l1lllIlI.Flag,l1lllIlI.Callback;
l1lll1lI1l1l._frame.ClipsDescendants=true;
local ll1I11I111=l1lll1lI1l1l._frame.Size.Y.Offset;
local ll111l111II1I=l1lllIlI.Default or l1l1Il1IllIl.Theme.Accent;
local l1Ill1lllI,l11Illl1,lI1II1I11=ll111l111II1I:ToHSV();
lll1IlI1llI(l1lll1lI1l1l,80);

local ll1l1IIIlI=l1I11111l(lIIlI1lIl11("\133\82\232\190\8",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1I11I111 / 2),BackgroundColor3=ll111l111II1I,Parent=l1lll1lI1l1l._frame});






l11111Il11111(ll1l1IIIlI,8);
llIII1lII1(ll1l1IIIlI);
local l11ll1I111=l1I11111l(lIIlI1lIl11("\8\238\136\8\179\242\5\3\6\231",54),{Size=UDim2.new(1,0,0,ll1I11I111),BackgroundTransparency=1,Text=lIIlI1lIl11("",132),Parent=l1lll1lI1l1l._frame});
lIl1111I(l1lll1lI1l1l._frame,l11ll1I111);

local l1II1Ill=l1I11111l(lIIlI1lIl11("\243\34\229\159\76",131),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1I11I111),BackgroundTransparency=1,Parent=l1lll1lI1l1l._frame});
local lIlI1Illl1II=l1I11111l(lIIlI1lIl11("\115\162\101\31\204",3),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Ill1lllI,1,1),Parent=l1II1Ill});
l11111Il11111(lIlI1Illl1II,8);
local l11IIl11I1=l1I11111l(lIIlI1lIl11("\243\34\229\159\76",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1Illl1II});
l11111Il11111(l11IIl11I1,8);
l1I11111l(lIIlI1lIl11("\240\9\243\176\120\102\227\2\123\183",147),{Transparency=NumberSequence.new(0,1),Parent=l11IIl11I1});
local lIlIIllI11111=l1I11111l(lIIlI1lIl11("\83\45\136\81\157",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlI1Illl1II});
l11111Il11111(lIlIIllI11111,8);
l1I11111l(lIIlI1lIl11("\100\115\229\77\28\223\200\218\45\212",135),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlIIllI11111});
local llII1l1ll=l1I11111l(lIIlI1lIl11("\202\41\33\161\196",230),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlI1Illl1II});
l11111Il11111(llII1l1ll,7);
l1I11111l(lIIlI1lIl11("\16\250\234\195\57\183\106\46",155),{Color=Color3.new(1,1,1),Thickness=2,Parent=llII1l1ll});

local ll1111llIIl=l1I11111l(lIIlI1lIl11("\55\8\131\18\88",199),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1Ill});
l11111Il11111(ll1111llIIl,8);
local lllIIlII={};
for l1IIlI11ll1II=0,6 do 
table.insert(lllIIlII,ColorSequenceKeypoint.new(l1IIlI11ll1II / 6,Color3.fromHSV(l1IIlI11ll1II / 6,1,1))) end;

l1I11111l(lIIlI1lIl11("\228\243\101\205\156\95\72\90\173\84",7),{Rotation=90,Color=ColorSequence.new(lllIIlII),Parent=ll1111llIIl});
local l111Il1l11=l1I11111l(lIIlI1lIl11("\27\33\198\105\200",77),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Ill1lllI,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1111llIIl});
l11111Il11111(l111Il1l11,3);

local lI1IIl1Ill=l1I11111l(lIIlI1lIl11("\106\218\100\30\192",152),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1II1Ill});
l1I11Il1lI1ll(lI1IIl1Ill,6,true);

local lIll1lII1l=false;
local function ll1Il1II1ll1(lIIlll1I) 
ll111l111II1I=Color3.fromHSV(l1Ill1lllI,l11Illl1,lI1II1I11);
ll1l1IIIlI.BackgroundColor3=ll111l111II1I;
lIlI1Illl1II.BackgroundColor3=Color3.fromHSV(l1Ill1lllI,1,1);
llII1l1ll.Position=UDim2.new(l11Illl1,0,1 - lI1II1I11,0);
l111Il1l11.Position=UDim2.new(0.5,0,l1Ill1lllI,0);
if not lIIlll1I then 
l1lI1IIIIl(l1lll1lI1l1l) end end;


function l1lll1lI1l1l:Get() 
return {math.floor((ll111l111II1I.R * 255) + 0.5),math.floor((ll111l111II1I.G * 255) + 0.5),math.floor((ll111l111II1I.B * 255) + 0.5)} end;

function l1lll1lI1l1l:GetColor() 
return ll111l111II1I end;

function l1lll1lI1l1l:Set(lllIl1lI1111I,lI1I11l1lIl1I) 
if type(lllIl1lI1111I) == lIIlI1lIl11("\132\231\39\34\83",229) then 
lllIl1lI1111I=lIl1Il1lI(lllIl1lI1111I[1] or 255,lllIl1lI1111I[2] or 255,lllIl1lI1111I[3] or 255) end;

if typeof(lllIl1lI1111I) == lIIlI1lIl11("\230\128\53\195\26\221",97) then 
l1Ill1lllI,l11Illl1,lI1II1I11=lllIl1lI1111I:ToHSV();
ll1Il1II1ll1(lI1I11l1lIl1I) end end;



for l1IIlI11ll,lllIlI11IIIII in ipairs(l1l1Il1IllIl.Swatches) do 
local lII1l1l11III1=l1I11111l(lIIlI1lIl11("\77\188\50\131\255\2\230\46\83\133",30),{Size=UDim2.new(0,28,0,28),Text=lIIlI1lIl11("",55),BackgroundColor3=lllIlI11IIIII[2],AutoButtonColor=false,Parent=lI1IIl1Ill});
l11111Il11111(lII1l1l11III1,14);
lII1l1l11III1.MouseButton1Click:Connect(function() 
l1lll1lI1l1l:Set(lllIlI11IIIII[2]) end) end;



local lIlI111lIIIlI,l1II11IIlIl1=false,false;
local function l11lI1IlI(lI111lllll1Il) 
if lIlI111lIIIlI then 
l11Illl1=math.clamp((lI111lllll1Il.Position.X - lIlI1Illl1II.AbsolutePosition.X) / lIlI1Illl1II.AbsoluteSize.X,0,1);
lI1II1I11=1 - math.clamp((lI111lllll1Il.Position.Y - lIlI1Illl1II.AbsolutePosition.Y) / lIlI1Illl1II.AbsoluteSize.Y,0,1);
ll1Il1II1ll1() elseif l1II11IIlIl1 then 

l1Ill1lllI=math.clamp((lI111lllll1Il.Position.Y - ll1111llIIl.AbsolutePosition.Y) / ll1111llIIl.AbsoluteSize.Y,0,0.999);
ll1Il1II1ll1() end end;


lIlI1Illl1II.InputBegan:Connect(function(lIlll1l1lIIII) 
if llIIII1IlI(lIlll1l1lIIII) then 
lIlI111lIIIlI=true;
l11lI1IlI(lIlll1l1lIIII) end end);


ll1111llIIl.InputBegan:Connect(function(lI111I11I1) 
if llIIII1IlI(lI111I11I1) then 
l1II11IIlIl1=true;
l11lI1IlI(lI111I11I1) end end);


l1IlIIllll1(llll1llIl.InputEnded:Connect(function(lIll1lI11lI) 
if llIIII1IlI(lIll1lI11lI) then 
lIlI111lIIIlI,l1II11IIlIl1=false,false end end));


l1IlIIllll1(llll1llIl.InputChanged:Connect(function(ll11l1lII1I1) 
if (lIlI111lIIIlI or l1II11IIlIl1) and l1II1lIIIlI(ll11l1lII1I1) then 
l11lI1IlI(ll11l1lII1I1) end end));


l11ll1I111.MouseButton1Click:Connect(function() 
lIll1lII1l=not lIll1lII1l;
lIl1lIIlIII(l1lll1lI1l1l._frame,l1lIIII1I1lI,{Size=UDim2.new(1,0,0,(lIll1lII1l and (ll1I11I111 + 178)) or ll1I11I111)}) end);


ll1Il1II1ll1(true);
lIl1111IlI11(l1lll1lI1l1l);
return l1lll1lI1l1l end;



function l11Il1IlIIl:Banner(ll1l1llIlll11) 
ll1l1llIlll11=ll1l1llIlll11 or {};
self._count=self._count + 1;
local lIl11llI1l=l1I11111l(lIIlI1lIl11("\147\66\133\255\44",227),{Size=UDim2.new(1,0,0,ll1l1llIlll11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIlI1Il(lIl11llI1l,lIIlI1lIl11("\63\2\30\22\137\57\126\222\16\218\155\96\24\159\31\56",108),lIIlI1lIl11("\245\5\35\185\37",214));
l11111Il11111(lIl11llI1l,16);
local lII11Il1IIIlI=l1I11111l(lIIlI1lIl11("\57\161\22\71\151\132\110\144",216),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11llI1l});
lIIlI1Il(lII11Il1IIIlI,lIIlI1lIl11("\95\164\92\211\67",118),lIIlI1lIl11("\152\122\233\82\19\67",222));
local lI11llllllll=l1I11111l(lIIlI1lIl11("\231\216\115\226\136",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl11llI1l});
local lIl1I1I1lII1l=llIlIII1lI1I1(lI11llllllll,0);
lIl1I1I1lII1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1lllI1I1l,ll111II1IlI1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l1l1IlI111=l1I11111l(lIIlI1lIl11("\127\203\75\250\184",62),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll111II1IlI1[2]),Position=UDim2.new(ll111II1IlI1[1],0,0.5,(l1lllI1I1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl11llI1l});








local ll1IIllll1Il=llIlIII1lI1I1(l1l1l1IlI111,0);
ll1IIllll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll111II1IlI1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lI1Il1lI=l1I11111l(lIIlI1lIl11("\193\21\220\166\69\19\152\18\105",163),{BackgroundTransparency=1,RichText=true,Text=ll1l1llIlll11.Title or lIIlI1lIl11("",232),Font=Enum.Font.GothamBlack,TextSize=ll1l1llIlll11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIl11llI1l});










lIIlI1Il(l1lI1Il1lI,lIIlI1lIl11("\8\238\136\8\178\232\29\24\27\186",54),lIIlI1lIl11("\226\118\33\167",208));
llll1ll1Il({Parent=lIl11llI1l,Text=ll1l1llIlll11.Subtitle or lIIlI1lIl11("",60),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlI1lIl11("\29\251\170\75\97\248\105",148),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1lllll11llll={_frame=lIl11llI1l,_title=l1lI1Il1lI};
function l1lllll11llll:SetTitle(lIlIl1llI) 
l1lI1Il1lI.Text=lIlIl1llI end;

return l1lllll11llll end;



function l11Il1IlIIl:_navChips(llIl1l1l) 
self._count=self._count + 1;
local l1I1llIll=l1I11111l(lIIlI1lIl11("\142\160\175\114\226\71\24\165\185\88\10\206\249\117",204),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1I11Il1lI1ll(l1I1llIll,8,true);
local ll1lIl1l1l1lI={};
local lI1llI1Ill={};
function lI1llI1Ill:Select(l1l11I1l1) 
for ll1lIl1II,lIlIl11l1III in ipairs(ll1lIl1l1l1lI) do 
local llll1lIll1IIl=ll1lIl1II == l1l11I1l1;
lIlIl11l1III.BackgroundColor3=(llll1lIll1IIl and l1l1Il1IllIl.Theme.Accent) or l1l1Il1IllIl.Theme.Surface;
lIlIl11l1III.TextColor3=(llll1lIll1IIl and l1l1Il1IllIl.Theme.OnAccent) or l1l1Il1IllIl.Theme.Text end end;


for lI1lI1lI1,l1111lIllII11 in ipairs(llIl1l1l) do 
local l1lIl111Il=l1I11111l(lIIlI1lIl11("\153\150\149\121\220\78\245\79\161\96",220),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1111lIllII11.Name or l1111lIllII11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1lI1lI1,Parent=l1I1llIll});









l11111Il11111(l1lIl111Il,18);
llIII1lII1(l1lIl111Il);
lI1II1l11(l1lIl111Il,18,18);
ll1lIl1l1l1lI[lI1lI1lI1]=l1lIl111Il;
local llIlI1ll1I=l1I11111l(lIIlI1lIl11("\176\230\74\143\73\66\152",33),{Parent=l1lIl111Il});
l1lIl111Il.MouseButton1Click:Connect(function() 
lI11lI111I(llIlI1ll1I);
lI1llI1Ill:Select(lI1lI1lI1);
llIll11II(l1111lIllII11.Callback or l1111lIllII11[2]) end) end;


lI1llI1Ill:Select(1);
lI1llI1Ill._frame=l1I1llIll;
return lI1llI1Ill end;


function l11Il1IlIIl:Label(l1IIl1IIII) 
local l1I1IIl1II1=self:_row(lIIlI1lIl11("",227),nil,30);
l1I1IIl1II1._frame.BackgroundTransparency=1;
local ll1Il1II11Il1=l1I1IIl1II1._frame:FindFirstChildOfClass(lIIlI1lIl11("\67\250\170\199\36\233\155\114",112));
if ll1Il1II11Il1 then 
ll1Il1II11Il1.Enabled=false end;

if l1l1Il1IllIl.Window and l1l1Il1IllIl.Window._phone then 

for l1I1Illl1llIl,lIlIlI1l1l in ipairs(l1I1IIl1II1._frame:GetChildren()) do 
if lIlIlI1l1l:IsA(lIIlI1lIl11("\136\209\184\114\96",249)) then 
lIlIlI1l1l.BackgroundTransparency=1 end end;


l1I1IIl1II1._title.Position=UDim2.new(0,14,0,0) end;

l1I1IIl1II1._title.Text=l1IIl1IIII or lIIlI1lIl11("",169);
l1I1IIl1II1._title.Font=Enum.Font.Gotham;
l1I1IIl1II1._title.TextSize=12;
l1I1IIl1II1._title.TextColor3=l1l1Il1IllIl.Theme.SubText;
table.insert(l1l1Il1IllIl._themed,{l1I1IIl1II1._title,lIIlI1lIl11("\130\22\65\135\85\169\220\56\46\235",176),lIIlI1lIl11("\54\166\187\131\78\192\85",187)});
function l1I1IIl1II1:Set(l1llllll1ll1l) 
self._title.Text=l1llllll1ll1l end;

return l1I1IIl1II1 end;


function l11Il1IlIIl:Paragraph(l1l11l1111,lI1llIll) 
self._count=self._count + 1;
local lIlIIlII=l1I11111l(lIIlI1lIl11("\165\50\136\222\104",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIlI1Il(lIlIIlII,lIIlI1lIl11("\76\175\235\52\35\178\50\174\115\103\94\178\34\132\195\56",212),lIIlI1lIl11("\153\200\22\11\162",197));
l11111Il11111(lIlIIlII,12);
llIII1lII1(lIlIIlII,lIIlI1lIl11("\80\20\187\252\70\157",255));
lI1II1l11(lIlIIlII,14,14,11,12);
l1I11Il1lI1ll(lIlIIlII,4);
local l11lI111=llll1ll1Il({Parent=lIlIIlII,Text=l1l11l1111 or lIIlI1lIl11("",93),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lllII1l1l1II=llll1ll1Il({Parent=lIlIIlII,Text=lI1llIll or lIIlI1lIl11("",23),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlI1lIl11("\178\159\48\155\200\19\229",87),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lllII1l1l1II.Visible=lllII1l1l1II.Text ~= lIIlI1lIl11("",84);
local ll1I1lIIll={Name=l1l11l1111,_frame=lIlIIlII};
function ll1I1lIIll:Set(l1lllIl11I,lI11IlIIl) 
l11lI111.Text=l1lllIl11I or l11lI111.Text;
lllII1l1l1II.Text=lI11IlIIl or lllII1l1l1II.Text;
lllII1l1l1II.Visible=lllII1l1l1II.Text ~= lIIlI1lIl11("",150) end;

return ll1I1lIIll end;



function l11Il1IlIIl:Custom(lI111ll1) 
self._count=self._count + 1;
return l1I11111l(lIIlI1lIl11("\39\24\179\34\72",215),{Size=UDim2.new(1,0,0,lI111ll1 or 0),AutomaticSize=(lI111ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l1Il1IllIl.Create=l1I11111l;

if l1l1Il1IllIl.ShowDescriptions == nil then 
l1l1Il1IllIl.ShowDescriptions=false end;

l1l1Il1IllIl.Corner=l11111Il11111;
l1l1Il1IllIl.Stroke=llIII1lII1;
l1l1Il1IllIl.Label=llll1ll1Il;
l1l1Il1IllIl.List=l1I11Il1lI1ll;
l1l1Il1IllIl.Pad=lI1II1l11;
l1l1Il1IllIl.Tween=lIl1lIIlIII;
l1l1Il1IllIl.Hover=lIl1111I;
l1l1Il1IllIl.Press=lI11lI111I;
l1l1Il1IllIl.Holdable=lII11l1I1Il11;
l1l1Il1IllIl.Draggable=llI1lll1;





local lll11Il1I=300;

function lll1llll1I1l:_panelLayer() 
if not self._panelShade then 

local l1III1I1l1=l1I11111l(lIIlI1lIl11("\199\117\193\119\255\61\248\190\126\116",111),{Name=lIIlI1lIl11("\129\187\44\186\49\200\233\254\7\165",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlI1lIl11("",55),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1III1I1l1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1III1I1l1 end;

return self._panelShade end;


function lll1llll1I1l:_makePanel(lIl1lII11II) 
local llI1IlI11II1=self;
self:_panelLayer();
local lllll11IIIl=Color3.new(1,1,1);
local llII1IlI1I=l1I11111l(lIIlI1lIl11("\77\130\247\41\36\40\216\126\218\138\57",57),{Name=lIIlI1lIl11("\181\97\154\231\53",211),Size=UDim2.new(0,lll11Il1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIlI1Il(llII1IlI1I,lIIlI1lIl11("\123\30\218\212\214\51\205\122\59\139\121\157\232\44\58\7",154),lIIlI1lIl11("\83\123\225\116\122\169\174\170\77\228",167));
l11111Il11111(llII1IlI1I,16);
llIII1lII1(llII1IlI1I);
local lIl1Il1I1lllI=l1I11111l(lIIlI1lIl11("\187\10\106\156\132\151\154",217),{Parent=llII1IlI1I});


local ll1111lII1Il1=l1I11111l(lIIlI1lIl11("\234\90\228\158\64",24),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII1IlI1I});
lIIlI1Il(l1I11111l(lIIlI1lIl11("\243\125\251\63\65",50),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1111lII1Il1}),lIIlI1lIl11("\75\14\202\196\166\67\221\106\11\187\105\141\248\220\202\23",170),lIIlI1lIl11("\45\135\251\32\30\14",73));
local lIlI1I11=l1I11111l(lIIlI1lIl11("\11\1\12\224\123",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll11IIIl,BorderSizePixel=0,Parent=ll1111lII1Il1});
local l1lI1llI1l11=llIlIII1lI1I1(lIlI1I11,90);
l1lI1llI1l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llll1ll1Il({Parent=ll1111lII1Il1,Text=lIl1lII11II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI11IllllII1=l1I11111l(lIIlI1lIl11("\184\94\88\216\67\2\213\211\214\87",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlI1lIl11("",231),AutoButtonColor=false,Parent=ll1111lII1Il1});







lIIlI1Il(lI11IllllII1,lIIlI1lIl11("\247\2\10\236\28\154\62\110\251\20\231\189\101\29\136\68",107),lIIlI1lIl11("\33\165\223",89));
l11111Il11111(lI11IllllII1,12);
local lllIIl11=l1I11111l(lIIlI1lIl11("\87\104\227\114\120",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll11IIIl,BackgroundTransparency=1,Parent=lI11IllllII1});
l11111Il11111(lllIIl11,12);
llIlIII1lI1I1(lllIIl11);
local lIl11lII11l1I=l1I11111l(lIIlI1lIl11("\58\138\20\110\144",200),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllll11IIIl,ZIndex=2,Parent=lI11IllllII1});
l11111Il11111(lIl11lII11l1I,10);
lI11IllllII1.Visible=lIl1lII11II.Type == lIIlI1lIl11("\97\191\99\21\197\247",3);
local function ll1l1Ill1111I(l1I1I1l1I1lIl) 
if lIl1lII11II.Type ~= lIIlI1lIl11("\218\33\111\184\168\37",84) then 
return  end;

local l1111IlI11=(l1I1I1l1I1lIl and l1IIlI1l) or l1l11I1I11Ill;
lIl1lIIlIII(lllIIl11,l1111IlI11,{BackgroundTransparency=(lIl1lII11II.Value and 0) or 1});
lIl1lIIlIII(lIl11lII11l1I,(l1I1I1l1I1lIl and l1IIlI1l) or ll1111l1,{Position=(lIl1lII11II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIl1lII11II._panelSync=ll1l1Ill1111I;
lI11IllllII1.MouseButton1Click:Connect(function() 
lIl1lII11II:Set(not lIl1lII11II.Value) end);

local ll1l1IIlIl1=l1I11111l(lIIlI1lIl11("\228\174\86\211\120\37\164\64\148\249\219",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllII11lll1I.x,Parent=ll1111lII1Il1});







lIIlI1Il(ll1l1IIlIl1,lIIlI1lIl11("\103\238\152\88\64\120\208\64\250\173\90",25),lIIlI1lIl11("\255\93\231\167\64\83\49",24));
ll1l1IIlIl1.MouseButton1Click:Connect(function() 
llI1IlI11II1:ClosePanel() end);



local ll1I11lIl=l1I11111l(lIIlI1lIl11("\195\133\87\65\250\103\24\201\202\133\69\213\112\2",133),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1IlI1I});









lIIlI1Il(ll1I11lIl,lIIlI1lIl11("\130\185\48\176\49\247\195\254\17\137\4\82\234\125\159\213\13\5\160\124",103),lIIlI1lIl11("\250\5\15",107));
local l111l1I1=l1I11Il1lI1ll(ll1I11lIl,6);
lI1II1l11(ll1I11lIl,10,12,10,10);


local llI111ll1I=l1I11111l(lIIlI1lIl11("\3\141\107\175\209",194),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llII1IlI1I});
lIIlI1Il(l1I11111l(lIIlI1lIl11("\203\193\204\32\187",156),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llI111ll1I}),lIIlI1lIl11("\147\187\33\180\58\233\238\234\13\164\42\92\225\119\174\137",103),lIIlI1lIl11("\18\62\64\192\166\110",247));
local function lIIIllII(l1IIlIllI,llIlIl111l,lIl11Illl) 
local l11lllIll111=l1I11111l(lIIlI1lIl11("\40\206\232\104\211\146\37\35\38\199",22),{Size=UDim2.new(0.5,lIl11Illl,0,34),Position=UDim2.new(llIlIl111l,((llIlIl111l == 0) and 10) or 4,0,8),Text=lIIlI1lIl11("",138),AutoButtonColor=false,Parent=llI111ll1I});






lIIlI1Il(l11lllIll111,lIIlI1lIl11("\142\41\70\56\226\249\202\32\184\23\122\156\122\169\194\100",120),lIIlI1lIl11("\230\22\27\225\26\139\52",107));
l11111Il11111(l11lllIll111,10);
llIII1lII1(l11lllIll111);
llll1ll1Il({Parent=l11lllIll111,Text=l1IIlIllI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11II1lII=l1I11111l(lIIlI1lIl11("\176\22\249\1\117\95\93",98),{Parent=l11lllIll111});
l11lllIll111.MouseButton1Click:Connect(function() 
lI11lI111I(ll11II1lII) end);

return l11lllIll111 end;

local l1l1I11l11Ill=lIIIllII(lIIlI1lIl11("\215\22\10\18\255",91),0,- 14);
local l1l11lIIIllI=lIIIllII(lIIlI1lIl11("\76\162\94\156\69\40\145\255\198\36\191",118),0.5,- 14);
if lIl1lII11II.Type ~= lIIlI1lIl11("\209\160\30\235\36\107",65) then 
l1l11lIIIllI.Visible=false;
l1l1I11l11Ill.Size=UDim2.new(1,- 20,0,34) end;


local llIl11IlI11l=setmetatable({Window=self,Name=lIl1lII11II.Name,Hint=lIIlI1lIl11("",216),_sections={},_page=ll1I11lIl,PanelOf=lIl1lII11II,Owner=(lIl1lII11II._tab and (lIl1lII11II._tab.Owner or lIl1lII11II._tab)) or nil},lIllllIIllI);








local l1IlI1111I=llIl11IlI11l:Section(lIIlI1lIl11("",68));

local llll1l1lIl={};
local l1III11l=setmetatable({},{__index=function(l111l1I1III11,l1ll1111l11) 

local lIIlllIIl1ll=l1IlI1111I[l1ll1111l11];
if type(lIIlllIIl1ll) ~= lIIlI1lIl11("\195\154\55\207\28\135\82\72",97) then 
return lIIlllIIl1ll end;

return function(lI11ll1l1I,lllI1IIII11l,...) 
local lII1lll1lII=lIIlllIIl1ll(l1IlI1111I,lllI1IIII11l,...);
if ((type(lllI1IIII11l) == lIIlI1lIl11("\234\114\11\195\176",169)) and (type(lII1lll1lII) == lIIlI1lIl11("\45\248\104\219\152",94))) and lII1lll1lII.Flag then 
table.insert(llll1l1lIl,{el=lII1lll1lII,default=lllI1IIII11l.Default}) end;

return lII1lll1lII end end});



l1l1I11l11Ill.MouseButton1Click:Connect(function() 
for lIlI1l1IllI1I,llIl111l111I in ipairs(llll1l1lIl) do 
local llllIl1II1lI,lllllI1l=llIl111l111I.el,llIl111l111I.default;
if lllllI1l == nil then 
if llllIl1II1lI.Type == lIIlI1lIl11("\223\55\41\168\196\165",230) then 
lllllI1l=llllIl1II1lI.Min elseif llllIl1II1lI.Type == lIIlI1lIl11("\93\134\254\50\32\53\235\105\209",57) then 

lllllI1l=llllIl1II1lI.Options and llllIl1II1lI.Options[1] elseif llllIl1II1lI.Type == lIIlI1lIl11("\97\140\142\96\151\13",235) then 

lllllI1l=false end end;


if (lllllI1l ~= nil) and llllIl1II1lI.Set then 
pcall(llllIl1II1lI.Set,llllIl1II1lI,lllllI1l) end end end);



l1l11lIIIllI.MouseButton1Click:Connect(function() 
local lI1IIllllIl=l1l1Il1IllIl.OnToggleHold;
if lI1IIllllIl then 
lI1IIllllIl(lIl1lII11II) end end);




local lI1lIlllIlI=l1I11111l(lIIlI1lIl11("\40\7\179\40\72\169\100\123\135\31\183",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIl1lII11II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlI1lIl11("",16),ZIndex=3,Parent=lIl1lII11II._frame});








local l111lII1=l1I11111l(lIIlI1lIl11("\200\231\19\136\232\7\16\13\246\124",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllII11lll1I.settings,ZIndex=3,Parent=lI1lIlllIlI});








lIIlI1Il(l111lII1,lIIlI1lIl11("\103\131\9\216\193\99\210\151\82\81\14",244),lIIlI1lIl11("\230\122\248\6\65\155\156",50));
lIl1lII11II._gear=lI1lIlllIlI;
local l1ll1l11ll1=l1I11111l(lIIlI1lIl11("\153\82\83\239\0\123\164",166),{Parent=lI1lIlllIlI});
lI1lIlllIlI.MouseButton1Click:Connect(function() 
lI11lI111I(l1ll1l11ll1);
if llI1IlI11II1._openPanel == lIl1lII11II then 
llI1IlI11II1:ClosePanel() else 

llI1IlI11II1:OpenPanel(lIl1lII11II) end end);


lll1IlI1llI(lIl1lII11II,(lIl1lII11II._right or 70) + 42);

lIl1lII11II._panelFrame,lIl1lII11II._panelScale,lIl1lII11II._panelBody,lIl1lII11II._panelList=llII1IlI1I,lIl1Il1I1lllI,ll1I11lIl,l111l1I1;
llI1lll1(ll1111lII1Il1,llII1IlI1I,function(llI1IIIlI) 
if llI1IIIlI then 
llI1IlI11II1:_keepPanelOnScreen(llII1IlI1I);
local l1l1IIIIlIl=llII1IlI1I.Position;
llI1IlI11II1.Settings.panelPos={l1l1IIIIlIl.X.Offset,l1l1IIIIlIl.Y.Offset};
llI1IlI11II1:_queueSave() end end);


ll1l1Ill1111I(true);
return l1III11l end;


function lll1llll1I1l:_keepPanelOnScreen(l1lllI111llIl) 
local l11lllIl1l=self._panelShade.AbsoluteSize;
local ll11llIlll=l1lllI111llIl.AbsoluteSize;
local llll11111I11=l1lllI111llIl.Position;
l1lllI111llIl.Position=UDim2.fromOffset(math.clamp(llll11111I11.X.Offset,6,math.max(6,(l11lllIl1l.X - ll11llIlll.X) - 6)),math.clamp(llll11111I11.Y.Offset,6,math.max(6,(l11lllIl1l.Y - ll11llIlll.Y) - 6))) end;





function lll1llll1I1l:OpenPanel(ll1IIlIl11) 
if not ll1IIlIl11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1IIlIl11) then 
self:ClosePanel(true) end;

local l11IllII=self:_panelLayer();
local l1I1ll1ll1III=ll1IIlIl11._panelFrame;
local lIIllIll1Il11=l11IllII.AbsoluteSize;

local l1IIlIIlI1l11=ll1IIlIl11._panelList.AbsoluteContentSize.Y + 20;
local l1I1lIIl1=math.clamp(l1IIlIIlI1l11,70,math.max(120,(lIIllIll1Il11.Y * 0.8) - 100)) + 100;
local ll1IlIll11I1=math.min(lll11Il1I,lIIllIll1Il11.X - 24);
l1I1ll1ll1III.Size=UDim2.fromOffset(ll1IlIll11I1,l1I1lIIl1);
local llI111Il=self.Settings.panelPos;
if ((type(llI111Il) == lIIlI1lIl11("\161\98\107\75\190",11)) and tonumber(llI111Il[1])) and tonumber(llI111Il[2]) then 
l1I1ll1ll1III.Position=UDim2.fromOffset(llI111Il[1],llI111Il[2]) else 


local lll1II1I1llIl=self.Main.AbsolutePosition - l11IllII.AbsolutePosition;
local l1l1l1Il=self.Main.AbsoluteSize;
local l1I1lII11I1lI=(lll1II1I1llIl.X + l1l1l1Il.X) + 10;
if (l1I1lII11I1lI + ll1IlIll11I1) > (lIIllIll1Il11.X - 6) then 
l1I1lII11I1lI=((lll1II1I1llIl.X + l1l1l1Il.X) - ll1IlIll11I1) - 14 end;

l1I1ll1ll1III.Position=UDim2.fromOffset(l1I1lII11I1lI,lll1II1I1llIl.Y + 60) end;

self:_keepPanelOnScreen(l1I1ll1ll1III);
ll1IIlIl11._panelSync(true);
l11IllII.Visible=true;
l1I1ll1ll1III.Visible=true;
l1I1ll1ll1III.GroupTransparency=1;
ll1IIlIl11._panelScale.Scale=0.92;
lIl1lIIlIII(l1I1ll1ll1III,l1lIIII1I1lI,{GroupTransparency=0});
lIl1lIIlIII(ll1IIlIl11._panelScale,ll1111l1,{Scale=1});
self._openPanel=ll1IIlIl11 end;


function lll1llll1I1l:ClosePanel(lIllI11I) 
local l1IIIIIlI1I1l=self._openPanel;
if not l1IIIIIlI1I1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il1lI11I11=l1IIIIIlI1I1l._panelFrame;
if lIllI11I then 
l1Il1lI11I11.Visible=false;
return  end;

lIl1lIIlIII(l1Il1lI11I11,l1l11I1I11Ill,{GroupTransparency=1});
lIl1lIIlIII(l1IIIIIlI1I1l._panelScale,l1l11I1I11Ill,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1IIIIIlI1I1l then 
l1Il1lI11I11.Visible=false end end) end;








function lll1llll1I1l:_configPath(l1l11l1ll1) 
return self.ConfigFolder .. (lIIlI1lIl11("\122",99) .. (l1l11l1ll1 .. lIIlI1lIl11("\39\131\9\136\195",14))) end;


function lll1llll1I1l:SaveConfig(lIII111I1l) 
local l1l1IllI={theme=l1l1Il1IllIl.ThemeName,accent=(l1l1Il1IllIl._accentOverride and {l1l1Il1IllIl._accentOverride.R,l1l1Il1IllIl._accentOverride.G,l1l1Il1IllIl._accentOverride.B}) or nil,accent2=(l1l1Il1IllIl._accent2Override and {l1l1Il1IllIl._accent2Override.R,l1l1Il1IllIl._accent2Override.G,l1l1Il1IllIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIllI1lIIIl,l1ll1III11I1 in pairs(l1l1Il1IllIl._pendingFlags or {}) do 
l1l1IllI.flags[llIllI1lIIIl]=l1ll1III11I1 end;

for lllllll1,lII1I1lI1ll in pairs(l1l1Il1IllIl.Options) do 
l1l1IllI.flags[lllllll1]=lII1I1lI1ll:Get();
if (lII1I1lI1ll.Type == lIIlI1lIl11("\109\214\77\240\177\50",62)) and lII1I1lI1ll.Key then 
l1l1IllI.keys[lllllll1]=lII1I1lI1ll.Key end end;


return l1l1Il1IllIl:WriteJSON(self:_configPath(lIII111I1l or lIIlI1lIl11("\194\117\221\156\62\57\234\159",95)),l1l1IllI) end;


function lll1llll1I1l:LoadConfig(llIllIIIIl11) 
local llllIIll11=l1l1Il1IllIl:ReadJSON(self:_configPath(llIllIIIIl11 or lIIlI1lIl11("\120\106\173\176\162\64\244\74",186)));
if type(llllIIll11) ~= lIIlI1lIl11("\253\142\75\67\36",42) then 
return false end;

self._loading=true;
if llllIIll11.theme and l1l1Il1IllIl.Themes[llllIIll11.theme] then 
l1l1Il1IllIl.ThemeName=llllIIll11.theme end;

if type(llllIIll11.accent) == lIIlI1lIl11("\209\142\59\192\13",97) then 
l1l1Il1IllIl._accentOverride=Color3.new(llllIIll11.accent[1],llllIIll11.accent[2],llllIIll11.accent[3]) else 

l1l1Il1IllIl._accentOverride=nil end;

if type(llllIIll11.accent2) == lIIlI1lIl11("\193\49\230\158\76",131) then 
l1l1Il1IllIl._accent2Override=Color3.new(llllIIll11.accent2[1],llllIIll11.accent2[2],llllIIll11.accent2[3]) else 

l1l1Il1IllIl._accent2Override=nil end;

l1lIl1l11I1(true);
if type(llllIIll11.settings) == lIIlI1lIl11("\40\234\146\16\148",54) then 
for lI1IllIll1I,lI1IlI1IIl in pairs(llllIIll11.settings) do 
self.Settings[lI1IllIll1I]=lI1IlI1IIl end;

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



l1l1Il1IllIl._pendingFlags={};
for l111II111l1l,lIl11I1IIl11I in pairs(llllIIll11.flags or {}) do 
local ll11l1I1I1=l1l1Il1IllIl.Options[l111II111l1l];
if ll11l1I1I1 then 
pcall(ll11l1I1I1.Set,ll11l1I1I1,lIl11I1IIl11I) else 

l1l1Il1IllIl._pendingFlags[l111II111l1l]=lIl11I1IIl11I end end;


for llI1ll1l1IIII,llI1llIl1l1 in pairs(llllIIll11.keys or {}) do 
local l1llIll1=l1l1Il1IllIl.Options[llI1ll1l1IIII];
if l1llIll1 and l1llIll1.SetKey then 
l1llIll1:SetKey(llI1llIl1l1) end end;


self._loading=false;
lIl1ll1l1111();
return true end;


function lll1llll1I1l:ListConfigs() 
local llllIIIl1Il={};
if type(listfiles) ~= lIIlI1lIl11("\182\211\11\13\162\34\94\137",197) then 
return llllIIIl1Il end;

local ll1I1Illl1l1l,ll1II11l11l11=pcall(listfiles,self.ConfigFolder);
if (not ll1I1Illl1l1l) or (type(ll1II11l11l11) ~= lIIlI1lIl11("\205\158\91\83\84",26)) then 
return llllIIIl1Il end;

for ll1lll1ll1I1,l11II111lI in ipairs(ll1II11l11l11) do 
local ll11IllllIlI1=string.match(l11II111lI,lIIlI1lIl11("\54\200\183\0\9\22\132\21\128\193\51\223\7\128\25",41));
if ll11IllllIlI1 and (ll11IllllIlI1 ~= lIIlI1lIl11("\93\205\65\44\198\218\195\32",136)) then 
table.insert(llllIIIl1Il,ll11IllllIlI1) end end;


table.sort(llllIIIl1Il);
return llllIIIl1Il end;


function lll1llll1I1l:DeleteConfig(l1IlllIlIl) 
if type(delfile) == lIIlI1lIl11("\167\191\220\76\57\226\222\193",119) then 
pcall(delfile,self:_configPath(l1IlllIlIl)) end end;



function lll1llll1I1l:_queueSave() 
if ((not lll111lIlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1II11ll1I=self._saveToken;
task.delay(1,function() 
if (ll1II11ll1I == self._saveToken) and (l1l1Il1IllIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlI1lIl11("\63\166\221\0\230\234\25\153",105)) end end) end;








function l1l1Il1IllIl:OnUnload(lIl111ll) 
table.insert(l1l1Il1IllIl._unloadCallbacks,lIl111ll) end;


function l1l1Il1IllIl:Unload() 

local l11l1lI1=l1l1Il1IllIl.Window;
if l11l1lI1 and l11l1lI1._savePending then 
l11l1lI1._savePending=false;
pcall(l11l1lI1.SaveConfig,l11l1lI1,lIIlI1lIl11("\135\54\125\204\53\215\182\98",128)) end;

for lIl11lIl,l1lI11Il in ipairs(l1l1Il1IllIl._unloadCallbacks) do 
pcall(l1lI11Il) end;

for llIl1lll1,lIlll11ll in ipairs(l1l1Il1IllIl._connections) do 
pcall(function() 
lIlll11ll:Disconnect() end) end;


local ll1I1IIlllll1=l1l1Il1IllIl.Window;
if ll1I1IIlllll1 then 
ll1I1IIlllll1.Settings.blur=false;
l1l1Il1IllIl.Window=nil;
pcall(function() 
ll1I1IIlllll1:_applyBlur() end);

if ll1I1IIlllll1._blur then 
ll1I1IIlllll1._blur:Destroy() end;

if ll1I1IIlllll1._dimGui then 
ll1I1IIlllll1._dimGui:Destroy() end;

if ll1I1IIlllll1._flashLight then 
ll1I1IIlllll1._flashLight:Destroy() end;

if ll1I1IIlllll1.Gui then 
ll1I1IIlllll1.Gui:Destroy() end end;


l1l1Il1IllIl._unloadCallbacks={};
l1l1Il1IllIl._connections={};
l1l1Il1IllIl._themed={};
l1l1Il1IllIl._gradients={};
l1l1Il1IllIl.Options={};
l1l1Il1IllIl.Flags={};
local llI1Il1I1llI1=(getgenv and getgenv()) or _G;
llI1Il1I1llI1.Nocturne_Unload=nil end;



do 
local function lI11l11l(l1Il111I1) 
if type(l1Il111I1) ~= lIIlI1lIl11("\96\228\75\234\83\175",239) then 
return l1Il111I1 end;

local ll1l11lI1l11=string.match(l1Il111I1,lIIlI1lIl11("\125\168\7\94\228\248\222\205\129",223));
if ll1l11lI1l11 then 
return (((# ll1l11lI1l11) <= 22) and ll1l11lI1l11) or nil end;

local l111llIll1I=(string.match(l1Il111I1,lIIlI1lIl11("\171\56\234\159\64\119\244\114\86",195)) or string.match(l1Il111I1,lIIlI1lIl11("\45\216\119\14\180\77\130\142",143))) or l1Il111I1;
if (# l111llIll1I) <= 36 then 
return l111llIll1I end;

return nil end;

for llIIlI1ll11Il,ll1I11l111l in ipairs({lIIlI1lIl11("\105\76\90\218\66\238",44),lIIlI1lIl11("\54\236\29\102\188\176",83),lIIlI1lIl11("\186\234\46\34\4\255\102\218\97",74),lIIlI1lIl11("\24\249\159\12\149\232\6\25",54),lIIlI1lIl11("\28\222\20\103\189",99),lIIlI1lIl11("\191\134\115\16\162\249",237),lIIlI1lIl11("\54\160\182\125\22\243\193\119\226\138\91",242)}) do 
local lII1IIII11I=l11Il1IlIIl[ll1I11l111l];
l11Il1IlIIl[ll1I11l111l]=function(l11I1I1ll1l,lll11IIII1lI1,...) 
if (((type(lll11IIII1lI1) == lIIlI1lIl11("\1\174\184\126\1",242)) and lll11IIII1lI1.Description) and l1l1Il1IllIl.Window) and l1l1Il1IllIl.Window._phone then 
lll11IIII1lI1.Description=lI11l11l(lll11IIII1lI1.Description) end;

return lII1IIII11I(l11I1I1ll1l,lll11IIII1lI1,...) end end;


local lIlIIl1I=l11Il1IlIIl.Paragraph;
l11Il1IlIIl.Paragraph=function(l11llIIlI11I1,ll11111l,lI11lll1ll) 
if (l1l1Il1IllIl.Window and l1l1Il1IllIl.Window._phone) and (type(lI11lll1ll) == lIIlI1lIl11("\207\76\199\170\91\92",8)) then 
lI11lll1ll=string.match(lI11lll1ll,lIIlI1lIl11("\248\43\103\206\35\216\169\98\63",192)) or lI11lll1ll;
if (# lI11lll1ll) > 90 then 
lI11lll1ll=string.sub(lI11lll1ll,1,87) .. lIIlI1lIl11("\80\144\246",164) end end;


return lIlIIl1I(l11llIIlI11I1,ll11111l,lI11lll1ll) end end;



return l1l1Il1IllIl end)(...)
