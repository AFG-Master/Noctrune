-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1llIIl11={};local ll1l11IIl1l={115,201,118,128,231,123,7,231,27,81,234,72,54,66,149,114};local function l11ll1IIl(ll11l111l1,l11l1lI1IlI1l) local lII1IIII1Il=ll11l111l1..l11l1lI1IlI1l;local lI111IllIIl=l1llIIl11[lII1IIII1Il];if lI111IllIIl then return lI111IllIIl end;lI111IllIIl={};for llllIlI11111I=1,#ll11l111l1 do local lllIl1lIIl1l=string.byte(ll11l111l1,llllIlI11111I);lI111IllIIl[llllIlI11111I]=string.char(bit32.bxor(bit32.bxor(lllIl1lIIl1l,ll1l11IIl1l[((llllIlI11111I-1+l11l1lI1IlI1l)%16)+1]),((llllIlI11111I-1)*7+l11l1lI1IlI1l)%256)) end;lI111IllIIl=table.concat(lI111IllIIl);l1llIIl11[lII1IIII1Il]=lI111IllIIl;return lI111IllIIl end;













local lIIl11I1I1=game:GetService(l11ll1IIl("\253\249\69\251\30\151\1",223));
local ll1llIl11l1=game:GetService(l11ll1IIl("\48\238\162\57\71\129\66\96\214\112\13\120",18));
local l11I1I111I=game:GetService(l11ll1IIl("\198\115\224\28\194\168\4\152\238\162\74\193\205\111\195\56",116));
local lllII1IIIIl11=game:GetService(l11ll1IIl("\184\113\0\182\40\105\113\171\84\70\241",23));
local lll1II11l1I=game:GetService(l11ll1IIl("\45\164\87\114\245\100\145\224\109\30",61));

local l1I1IIl11l=lIIl11I1I1.LocalPlayer;



local function lIlI1I1I() 
local l1l1I1lII=l11I1I111I.TouchEnabled and (not l11I1I111I.KeyboardEnabled);
pcall(function() 
local l1l1IllIl111=l11I1I111I:GetPlatform();
if (l1l1IllIl111 == Enum.Platform.IOS) or (l1l1IllIl111 == Enum.Platform.Android) then 
l1l1I1lII=true end end);


return l1l1I1lII end;


local l1I1II1IlIlI1={Version=l11ll1IIl("\169\223\31\157\139",172),Flags={},Options={},Theme={},ThemeName=l11ll1IIl("\230\113\140\229\115\241\2\236",97),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1II1IlIlI1.IsMobile=lIlI1I1I();





local llI1I111l1=Color3.fromRGB;

l1I1II1IlIlI1.Themes={Nocturne={Background=llI1I111l1(9,9,11),Sidebar=llI1I111l1(13,12,14),Surface=llI1I111l1(21,20,23),SurfaceHover=llI1I111l1(30,27,30),Inset=llI1I111l1(15,14,16),Stroke=llI1I111l1(44,38,41),Text=llI1I111l1(242,240,241),SubText=llI1I111l1(166,160,164),Muted=llI1I111l1(104,98,102),Off=llI1I111l1(56,50,53),Accent=llI1I111l1(230,28,48),Accent2=llI1I111l1(255,72,72),OnAccent=llI1I111l1(255,255,255)},Mint={Background=llI1I111l1(15,16,21),Sidebar=llI1I111l1(18,19,25),Surface=llI1I111l1(24,26,33),SurfaceHover=llI1I111l1(31,34,43),Inset=llI1I111l1(17,18,23),Stroke=llI1I111l1(37,40,51),Text=llI1I111l1(236,237,241),SubText=llI1I111l1(154,157,170),Muted=llI1I111l1(94,98,114),Off=llI1I111l1(53,56,69),Accent=llI1I111l1(61,220,151),Accent2=llI1I111l1(43,181,200),OnAccent=llI1I111l1(11,12,16)},Aurora={Background=llI1I111l1(14,11,26),Sidebar=llI1I111l1(17,14,31),Surface=llI1I111l1(25,20,42),SurfaceHover=llI1I111l1(33,27,54),Inset=llI1I111l1(16,13,29),Stroke=llI1I111l1(44,37,70),Text=llI1I111l1(240,236,255),SubText=llI1I111l1(163,154,196),Muted=llI1I111l1(100,92,135),Off=llI1I111l1(58,50,88),Accent=llI1I111l1(155,123,255),Accent2=llI1I111l1(79,209,255),OnAccent=llI1I111l1(12,10,22)},Sakura={Background=llI1I111l1(18,13,17),Sidebar=llI1I111l1(22,16,21),Surface=llI1I111l1(30,21,27),SurfaceHover=llI1I111l1(40,28,36),Inset=llI1I111l1(20,14,18),Stroke=llI1I111l1(54,38,49),Text=llI1I111l1(250,236,244),SubText=llI1I111l1(190,155,175),Muted=llI1I111l1(128,96,115),Off=llI1I111l1(72,50,64),Accent=llI1I111l1(255,143,184),Accent2=llI1I111l1(196,139,255),OnAccent=llI1I111l1(26,10,18)},[l11ll1IIl("\245\191\118\171",140)]={Background=llI1I111l1(0,0,0),Sidebar=llI1I111l1(5,5,5),Surface=llI1I111l1(12,12,12),SurfaceHover=llI1I111l1(19,19,19),Inset=llI1I111l1(3,3,3),Stroke=llI1I111l1(28,28,28),Text=llI1I111l1(244,244,247),SubText=llI1I111l1(150,150,160),Muted=llI1I111l1(92,92,102),Off=llI1I111l1(42,42,42),Accent=llI1I111l1(236,236,242),Accent2=llI1I111l1(150,156,172),OnAccent=llI1I111l1(0,0,0)},[l11ll1IIl("\158\247\88\251\187\206\15\255",200)]={Background=llI1I111l1(0,1,4),Sidebar=llI1I111l1(5,6,9),Surface=llI1I111l1(12,13,16),SurfaceHover=llI1I111l1(19,20,23),Inset=llI1I111l1(3,4,7),Stroke=llI1I111l1(28,29,32),Text=llI1I111l1(244,244,247),SubText=llI1I111l1(150,150,160),Muted=llI1I111l1(92,92,102),Off=llI1I111l1(42,43,46),Accent=llI1I111l1(64,140,255),Accent2=llI1I111l1(0,212,255),OnAccent=llI1I111l1(0,6,20)},[l11ll1IIl("\13\90\214\51\111\220",53)]={Background=llI1I111l1(3,0,0),Sidebar=llI1I111l1(8,5,5),Surface=llI1I111l1(15,12,12),SurfaceHover=llI1I111l1(22,19,19),Inset=llI1I111l1(6,3,3),Stroke=llI1I111l1(31,28,28),Text=llI1I111l1(244,244,247),SubText=llI1I111l1(150,150,160),Muted=llI1I111l1(92,92,102),Off=llI1I111l1(45,42,42),Accent=llI1I111l1(255,59,72),Accent2=llI1I111l1(200,24,72),OnAccent=llI1I111l1(20,0,4)},[l11ll1IIl("\161\114\126\52\140\62\123",246)]={Background=llI1I111l1(2,0,4),Sidebar=llI1I111l1(7,5,9),Surface=llI1I111l1(14,12,16),SurfaceHover=llI1I111l1(21,19,23),Inset=llI1I111l1(5,3,7),Stroke=llI1I111l1(30,28,32),Text=llI1I111l1(244,244,247),SubText=llI1I111l1(150,150,160),Muted=llI1I111l1(92,92,102),Off=llI1I111l1(44,42,46),Accent=llI1I111l1(168,92,255),Accent2=llI1I111l1(255,79,216),OnAccent=llI1I111l1(14,0,24)},[l11ll1IIl("\113\204\132\109\128\134\83\34\86\53",212)]={Background=llI1I111l1(3,2,0),Sidebar=llI1I111l1(8,7,5),Surface=llI1I111l1(15,14,12),SurfaceHover=llI1I111l1(22,21,19),Inset=llI1I111l1(6,5,3),Stroke=llI1I111l1(31,30,28),Text=llI1I111l1(244,244,247),SubText=llI1I111l1(150,150,160),Muted=llI1I111l1(92,92,102),Off=llI1I111l1(45,44,42),Accent=llI1I111l1(240,200,110),Accent2=llI1I111l1(196,140,52),OnAccent=llI1I111l1(20,14,0)},[l11ll1IIl("\225\178\67\46\196",51)]={Background=llI1I111l1(10,13,28),Sidebar=llI1I111l1(13,16,34),Surface=llI1I111l1(19,24,46),SurfaceHover=llI1I111l1(26,32,60),Inset=llI1I111l1(11,14,30),Stroke=llI1I111l1(34,42,74),Text=llI1I111l1(238,240,250),SubText=llI1I111l1(158,166,198),Muted=llI1I111l1(98,106,140),Off=llI1I111l1(48,56,92),Accent=llI1I111l1(240,196,96),Accent2=llI1I111l1(255,150,70),OnAccent=llI1I111l1(20,14,2)},[l11ll1IIl("\204\115\16\255\245",100)]={Background=llI1I111l1(7,17,23),Sidebar=llI1I111l1(9,21,28),Surface=llI1I111l1(13,29,38),SurfaceHover=llI1I111l1(18,38,50),Inset=llI1I111l1(8,19,25),Stroke=llI1I111l1(24,48,62),Text=llI1I111l1(232,246,250),SubText=llI1I111l1(146,180,192),Muted=llI1I111l1(88,120,134),Off=llI1I111l1(36,66,80),Accent=llI1I111l1(0,210,200),Accent2=llI1I111l1(0,140,255),OnAccent=llI1I111l1(0,16,20)},[l11ll1IIl("\131\241\138\87\169",155)]={Background=llI1I111l1(246,242,238),Sidebar=llI1I111l1(238,232,226),Surface=llI1I111l1(255,253,250),SurfaceHover=llI1I111l1(248,243,238),Inset=llI1I111l1(240,235,229),Stroke=llI1I111l1(224,214,205),Text=llI1I111l1(30,24,22),SubText=llI1I111l1(104,92,86),Muted=llI1I111l1(150,138,130),Off=llI1I111l1(210,200,192),Accent=llI1I111l1(196,120,110),Accent2=llI1I111l1(222,170,120),OnAccent=llI1I111l1(255,255,255)},[l11ll1IIl("\13\222\42\36\208\113\168\197\74",29)]={Background=llI1I111l1(0,0,0),Sidebar=llI1I111l1(6,4,4),Surface=llI1I111l1(14,11,11),SurfaceHover=llI1I111l1(21,17,17),Inset=llI1I111l1(3,2,2),Stroke=llI1I111l1(32,26,25),Text=llI1I111l1(248,240,238),SubText=llI1I111l1(170,152,150),Muted=llI1I111l1(110,96,95),Off=llI1I111l1(46,38,37),Accent=llI1I111l1(240,180,160),Accent2=llI1I111l1(196,120,130),OnAccent=llI1I111l1(24,10,8)},[l11ll1IIl("\93\3\206\67\83\239\84\184",44)]={Background=llI1I111l1(17,18,20),Sidebar=llI1I111l1(21,22,25),Surface=llI1I111l1(28,29,33),SurfaceHover=llI1I111l1(36,37,42),Inset=llI1I111l1(19,20,23),Stroke=llI1I111l1(44,46,52),Text=llI1I111l1(238,240,244),SubText=llI1I111l1(158,162,172),Muted=llI1I111l1(100,104,114),Off=llI1I111l1(56,58,66),Accent=llI1I111l1(220,228,240),Accent2=llI1I111l1(140,170,220),OnAccent=llI1I111l1(12,14,18)}};






















































































l1I1II1IlIlI1.ThemeOrder={l11ll1IIl("\7\144\118\9",129),l11ll1IIl("\80\108\208\156\98\18\138\211",111),l11ll1IIl("\105\0\205\33\36\152",28),l11ll1IIl("\36\225\150\2\109\173\90",2),l11ll1IIl("\163\102\142\201\131\97\97\58\231\51",230),l11ll1IIl("\105\168\188\111\156\22\80\200\133",174),l11ll1IIl("\109\34\169\203\45\175\242\91",163),l11ll1IIl("\121\160\217\88",66),l11ll1IIl("\17\252\140\226\49\206",186),l11ll1IIl("\189\78\176\208\108",173),l11ll1IIl("\171\122\34\189\199",146),l11ll1IIl("\169\233\37\193\136\59\131\149",149),l11ll1IIl("\110\68\255\103\153\244",79),l11ll1IIl("\227\69\4\252\7",84)};

l1I1II1IlIlI1.ThemeGroups={{l11ll1IIl("\226\117\15\126\152",74),{l11ll1IIl("\252\78\28\246",84),l11ll1IIl("\142\57\81\176\50\113\204\105",36),l11ll1IIl("\172\64\187\211\111\200",173),l11ll1IIl("\40\178\30\102\115\182\76",41),l11ll1IIl("\249\43\46\233\87\241\248\75\13\238",46),l11ll1IIl("\41\232\252\175\92\214\144\8\69",238)}},{l11ll1IIl("\90\10\230\10",101),{l11ll1IIl("\1\238\10\37\149\52\217\188",13),l11ll1IIl("\156\83\145\206",214),l11ll1IIl("\186\114\125\37\142\112",110),l11ll1IIl("\93\174\80\112\204",77),l11ll1IIl("\107\186\226\125\7",82),l11ll1IIl("\86\136\94\10\176\24\2\96",22),l11ll1IIl("\82\139\100\63\186\0",6)}},{l11ll1IIl("\205\3\232\162\60",134),{l11ll1IIl("\222\158\133\99\44",245)}}};





l1I1II1IlIlI1.Swatches={{l11ll1IIl("\44\110\144",5),llI1I111l1(230,28,48)},{l11ll1IIl("\69\227\65\44",89),llI1I111l1(61,220,151)},{l11ll1IIl("\12\218\32",29),llI1I111l1(90,180,255)},{l11ll1IIl("\42\26\29\191\30",254),llI1I111l1(255,181,71)},{l11ll1IIl("\130\102\13\104",58),llI1I111l1(255,122,144)},{l11ll1IIl("\63\175\14\240\149\60\72\164",0),llI1I111l1(185,166,255)},{l11ll1IIl("\217\132\120\133",229),llI1I111l1(232,193,112)},{l11ll1IIl("\106\77\253\102\142",79),llI1I111l1(240,240,245)},{l11ll1IIl("\8\84\139",108),llI1I111l1(255,59,72)},{l11ll1IIl("\239\39\101\216\76\57",71),llI1I111l1(255,128,64)},{l11ll1IIl("\223\71\245\16",224),llI1I111l1(170,255,60)},{l11ll1IIl("\80\45\74\139",91),llI1I111l1(0,220,230)},{l11ll1IIl("\3\198\58\111",70),llI1I111l1(64,120,255)},{l11ll1IIl("\64\144\38\150\55\73",247),llI1I111l1(168,92,255)},{l11ll1IIl("\160\0\112\6",26),llI1I111l1(255,79,216)}};




















local function lI1IIl1111(ll1lIl1111IlI) 
return l11ll1IIl("\92\57\252\16\83\225\82\196\166\101\211\254\79",85) .. ll1lIl1111IlI end;

l1I1II1IlIlI1.IconIds={home=lI1IIl1111(10723407389),user=lI1IIl1111(10747373176),[l11ll1IIl("\254\191\12\248\226\128\73",136)]=lI1IIl1111(10734886004),eye=lI1IIl1111(10723346959),globe=lI1IIl1111(10723404337),grid=lI1IIl1111(10723424838),settings=lI1IIl1111(10734950309),gamepad=lI1IIl1111(10723395215),search=lI1IIl1111(10734943674),camera=lI1IIl1111(10709789686),wand=lI1IIl1111(10747376349),plane=lI1IIl1111(10734922971),ghost=lI1IIl1111(10723396107),video=lI1IIl1111(10747374938),lock=lI1IIl1111(10723434711),crosshair=lI1IIl1111(10709818534),[l11ll1IIl("\34\129\112\44\251\218\50",145)]=lI1IIl1111(10747384552),save=lI1IIl1111(10734941499),[l11ll1IIl("\171\218\104\198\62\119\191\152\96\128\58",191)]=lI1IIl1111(10723386277),download=lI1IIl1111(10723344270),upload=lI1IIl1111(10747366434),[l11ll1IIl("\130\2\103\145\76\91\177\13",4)]=lI1IIl1111(10709768939),[l11ll1IIl("\93\35\209\55\66\237\73\51\18\100\137",69)]=lI1IIl1111(10709797622),sun=lI1IIl1111(10734974297),cloud=lI1IIl1111(10709806740),[l11ll1IIl("\241\23\166\9\172\129\145\84\186\173\0",119)]=lI1IIl1111(10709768347),anchor=lI1IIl1111(10709761530),pointer=lI1IIl1111(10734898355),aperture=lI1IIl1111(10709761813),[l11ll1IIl("\230\105\16\179\244\176\2",100)]=lI1IIl1111(10723346871),snowflake=lI1IIl1111(10734964600),[l11ll1IIl("\118\150\19\157\253\23\170\145\55",114)]=lI1IIl1111(10734940654),gauge=lI1IIl1111(10723395708),wind=lI1IIl1111(10747382750),feather=lI1IIl1111(10723354671),navigation=lI1IIl1111(10734906744),compass=lI1IIl1111(10709811445),walk=lI1IIl1111(10734920149),timer=lI1IIl1111(10734984606),flashlight=lI1IIl1111(10723376471),menu=lI1IIl1111(10734887784),sliders=lI1IIl1111(10734963191),rocket=lI1IIl1111(10734934585),move=lI1IIl1111(10734900011),waves=lI1IIl1111(10747376931),shield=lI1IIl1111(10734951847),[l11ll1IIl("\82\176\226\68\206\175\219\64\238\2",199)]=lI1IIl1111(10734933222),mountain=lI1IIl1111(10734897956),loader=lI1IIl1111(10723434070),[l11ll1IIl("\103\184\184\87\165\47",158)]=lI1IIl1111(10723434830),music=lI1IIl1111(10734905958),smile=lI1IIl1111(10734964441),hand=lI1IIl1111(10723405508),party=lI1IIl1111(10734918735),message=lI1IIl1111(10734888000),flame=lI1IIl1111(10723376114),layers=lI1IIl1111(10723424505),plus=lI1IIl1111(10734924532),minus=lI1IIl1111(10734896206),x=lI1IIl1111(10747384394),[l11ll1IIl("\108\135\54\141\108\104\182\216\39\203",127)]=lI1IIl1111(10709767827),[l11ll1IIl("\224\166\41\147\240\150\57\150\214\110",152)]=lI1IIl1111(10709791523),[l11ll1IIl("\249\153\74\197\201\105\206\112\103\255\130\112",172)]=lI1IIl1111(10709790948),pencil=lI1IIl1111(10734919691),check=lI1IIl1111(10709790644),[l11ll1IIl("\217\82\79\255\77\149",62)]=lI1IIl1111(10734933966),heart=lI1IIl1111(10723406885),[l11ll1IIl("\222\68\90\232\1\153",62)]=lI1IIl1111(10747372992),[l11ll1IIl("\144\24\124\155\87\18\233\30\98\100\188\72",4)]=lI1IIl1111(10734951367)};






















local lI1I1l11l=l1I1II1IlIlI1.IconIds;
l1I1II1IlIlI1.Icons={home=lI1I1l11l.home,player=lI1I1l11l.user,farm=lI1I1l11l.wand,teleport=lI1I1l11l[l11ll1IIl("\30\21\123\232\85\68\194",59)],visual=lI1I1l11l.eye,world=lI1I1l11l.globe,misc=lI1I1l11l.grid,settings=lI1I1l11l.settings,game=lI1I1l11l.gamepad,search=lI1I1l11l.search,camera=lI1I1l11l.camera,music=l11ll1IIl("\119\220\121\130\161\149\248\5\234\173",96)};






local function ll111IIIlI(l1lll111lI1I,lI1lII111lIIl) 
local lI1l1l11l,lIIIIII11111l,lII1I11I=l1lll111lI1I:ToHSV();
return Color3.fromHSV((lI1l1l11l + lI1lII111lIIl) % 1,lIIIIII11111l,lII1I11I) end;


local function l1II11I1() 
local llI11IIl1=l1I1II1IlIlI1.Themes[l1I1II1IlIlI1.ThemeName] or l1I1II1IlIlI1.Themes.Nocturne;
local l11ll1Illl1I={};
for lI1I1IlIl1I,lIlI1ll1I in pairs(llI11IIl1) do 
l11ll1Illl1I[lI1I1IlIl1I]=lIlI1ll1I end;

if l1I1II1IlIlI1._accentOverride then 
l11ll1Illl1I.Accent=l1I1II1IlIlI1._accentOverride;
l11ll1Illl1I.Accent2=ll111IIIlI(l1I1II1IlIlI1._accentOverride,0.07) end;

if l1I1II1IlIlI1._accent2Override then 
l11ll1Illl1I.Accent2=l1I1II1IlIlI1._accent2Override end;


local ll11IlII=math.clamp((l1I1II1IlIlI1.Depth or 0) / 100,0,1);
if ll11IlII > 0 then 
for llI1111I1,lIl11I11I111 in ipairs({l11ll1IIl("\57\230\236\161\27\227\144\17\79\174",238),l11ll1IIl("\112\247\76\128\233\105\15",80),l11ll1IIl("\39\252\133\10\120\161\82",2),l11ll1IIl("\128\53\55\200\42\101\209\101\53\71\138\129",52),l11ll1IIl("\99\15\204\38\63",28),l11ll1IIl("\240\185\56\80\179\56",35),l11ll1IIl("\28\120\218",72)}) do 
l11ll1Illl1I[lIl11I11I111]=l11ll1Illl1I[lIl11I11I111]:Lerp(Color3.new(0,0,0),ll11IlII * 0.7) end end;


l1I1II1IlIlI1.Theme=l11ll1Illl1I end;

l1II11I1();





local l1II11lII1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIl1ll1I1II=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI11llllI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11l11lII=TweenInfo.new(0);


local function l1lIlI1I1lllI(llI1ll1IlI,l1ll1I11I,l1IllIllI1II) 
l1ll1I11I=l1ll1I11I or l1II11lII1;
local lI11II1l1II=l1I1II1IlIlI1.MotionScale or 1;
if (lI11II1l1II ~= 1) and (l1ll1I11I.RepeatCount == 0) then 
l1ll1I11I=TweenInfo.new(l1ll1I11I.Time * lI11II1l1II,l1ll1I11I.EasingStyle,l1ll1I11I.EasingDirection,0,l1ll1I11I.Reverses,l1ll1I11I.DelayTime * lI11II1l1II) end;

local l11lII1I1l1I1=ll1llIl11l1:Create(llI1ll1IlI,l1ll1I11I,l1IllIllI1II);
l11lII1I1l1I1:Play();
return l11lII1I1l1I1 end;


local function l1I1l1II1llI(lI1IllIII1l,lIIIl1IIlI) 
local l11lIl111=Instance.new(lI1IllIII1l);
local l111IllI;
for lIIIlII1,lIIII11l1I1I1 in pairs(lIIIl1IIlI or {}) do 
if lIIIlII1 == l11ll1IIl("\128\104\12\104\173\91",58) then 
l111IllI=lIIII11l1I1I1 else 

l11lIl111[lIIIlII1]=lIIII11l1I1I1 end end;


if l111IllI then 
l11lIl111.Parent=l111IllI end;

return l11lIl111 end;


local function llIIl111l(ll1IlIllI1IIl,lII11IlI) 
return l1I1l1II1llI(l11ll1IIl("\246\167\111\234\144\247\18\233",184),{CornerRadius=UDim.new(0,lII11IlI or 10),Parent=ll1IlIllI1IIl}) end;


local function l1IllIIIIIl(ll1Il1l1I,l11llll11l,llII11l1I,l1l1II1I1,ll1lll1111l1) 
return l1I1l1II1llI(l11ll1IIl("\22\100\250\190\92\153\213\112\212",195),{PaddingLeft=UDim.new(0,l11llll11l or 0),PaddingRight=UDim.new(0,(llII11l1I or l11llll11l) or 0),PaddingTop=UDim.new(0,l1l1II1I1 or 0),PaddingBottom=UDim.new(0,(ll1lll1111l1 or l1l1II1I1) or 0),Parent=ll1Il1l1I}) end;








local function llI111IIl1lIl(lI111111I1l,ll1I1IIl1ll1l,lIIlI1I111lIl) 
return l1I1l1II1llI(l11ll1IIl("\159\8\211\10\24\162\28\204\170\47\48\218",252),{Padding=UDim.new(0,ll1I1IIl1ll1l or 0),FillDirection=(lIIlI1I111lIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIlI1I111lIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI111111I1l}) end;










local lllI1IllIllI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1II1IlIlI1.GlassOn=false;
l1I1II1IlIlI1.GlassStrength=0.7;
l1I1II1IlIlI1._glass={};
local function l1l1IIII1(l1I1llIl1ll1,lIII1lI1ll1) 
if (not l1I1II1IlIlI1.GlassOn) or (l1I1llIl1ll1 >= 0.99) then 
return l1I1llIl1ll1 end;

return l1I1llIl1ll1 + (((1 - l1I1llIl1ll1) * lllI1IllIllI[lIII1lI1ll1]) * l1I1II1IlIlI1.GlassStrength) end;

l1I1II1IlIlI1.GlassTransparency=l1l1IIII1;

local function l11llI1I(lll1lIl1l1I,l1l11llI1I1,lIlI1ll11) 
table.insert(l1I1II1IlIlI1._themed,{lll1lIl1l1I,l1l11llI1I1,lIlI1ll11});
if (lIlI1ll11 == l11ll1IIl("\50\93\255\80\220\189",104)) or (lIlI1ll11 == l11ll1IIl("\172\182\7\167\85\81\128",159)) then 
l1I1II1IlIlI1._accentThemed=nil end;

lll1lIl1l1I[l1l11llI1I1]=l1I1II1IlIlI1.Theme[lIlI1ll11];
if (l1l11llI1I1 == l11ll1IIl("\17\92\249\132\111\159\195\155\45\64\24\218\57\50\142\121",211)) and lllI1IllIllI[lIlI1ll11] then 
local l1llIll1Il=lll1lIl1l1I.BackgroundTransparency;
lll1lIl1l1I:SetAttribute(l11ll1IIl("\160\244\39\243\129\33\146",149),l1llIll1Il);
table.insert(l1I1II1IlIlI1._glass,{lll1lIl1l1I,lIlI1ll11});
if l1I1II1IlIlI1.GlassOn then 
lll1lIl1l1I.BackgroundTransparency=l1l1IIII1(l1llIll1Il,lIlI1ll11) end end;


return lll1lIl1l1I end;

l1I1II1IlIlI1.Themed=l11llI1I;

local function lllII1I1(l1Il1IIl1l1l,ll111l1Il1,l1ll1II11II11) 
local lII11lI1lIl=l1I1l1II1llI(l11ll1IIl("\132\115\172\206\106\222\93\32",214),{Thickness=1,Transparency=l1ll1II11II11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1IIl1l1l});





l11llI1I(lII11lI1lIl,l11ll1IIl("\32\98\230\144\106",227),ll111l1Il1 or l11ll1IIl("\236\229\11\14\187\51",253));
return lII11lI1lIl end;



local function lI111IlIlII(ll11lIl1IIll,lllIllIll11) 
local ll1I11IlIIl=l1I1l1II1llI(l11ll1IIl("\22\183\15\183\202\76\52\227\29\74",48),{Rotation=lllIllIll11 or 0,Color=ColorSequence.new(l1I1II1IlIlI1.Theme.Accent,l1I1II1IlIlI1.Theme.Accent2),Parent=ll11lIl1IIll});




table.insert(l1I1II1IlIlI1._gradients,ll1I11IlIIl);
return ll1I11IlIIl end;

l1I1II1IlIlI1.AccentGradient=lI111IlIlII;

local function ll111lI1ll1l1(lI1l111I1) 
local l1lIlIlI1l1I=l1I1l1II1llI(l11ll1IIl("\87\245\141\106\87\55\134\56\70",228),{BackgroundTransparency=1,Font=lI1l111I1.Font or Enum.Font.GothamMedium,TextSize=lI1l111I1.TextSize or 13,TextXAlignment=lI1l111I1.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1l111I1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1l111I1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1l111I1.Wrap == true,Text=lI1l111I1.Text or l11ll1IIl("",198),Size=lI1l111I1.Size or UDim2.new(1,0,0,18),Position=lI1l111I1.Position or UDim2.new(),AnchorPoint=lI1l111I1.AnchorPoint or Vector2.new(),AutomaticSize=lI1l111I1.AutoSize or Enum.AutomaticSize.None,RichText=lI1l111I1.RichText == true,LayoutOrder=lI1l111I1.Order or 0,ZIndex=lI1l111I1.ZIndex or 1,Parent=lI1l111I1.Parent});

















l11llI1I(l1lIlIlI1l1I,l11ll1IIl("\148\80\28\162\72\19\127\162\95\38",39),lI1l111I1.Color or l11ll1IIl("\119\213\173\74",196));
return l1lIlIlI1l1I end;



local function ll11I1IlI11l(lI1IlI1III,l1IIll11I111,lIII11III1,lIIlI11I1lI) 
local l1lIIll1I=((l1I1II1IlIlI1.Icons[l1IIll11I111] or l1I1II1IlIlI1.IconIds[l1IIll11I111]) or l1IIll11I111) or l11ll1IIl("\179\58\221",86);
if l1lIIll1I == l11ll1IIl("\31\245\238\189\70\252\138\23\72\169",238) then 
l1lIIll1I=l1I1II1IlIlI1.IconIds.music end;

if (type(l1lIIll1I) == l11ll1IIl("\173\223\38\200\254\69",165)) and string.find(l1lIIll1I,l11ll1IIl("\214\59\127\253\154\97\130\38",210)) then 
local lI1lllIlI1=l1I1l1II1llI(l11ll1IIl("\202\125\20\249\254\154\5\191\207\141",100),{BackgroundTransparency=1,Image=l1lIIll1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIII11III1 + 4,0,lIII11III1 + 4),Parent=lI1IlI1III});






l11llI1I(lI1lllIlI1,l11ll1IIl("\134\108\136\182\5\133\88\53\209\185\7",141),lIIlI11I1lI or l11ll1IIl("\16\139\42\145\206\80\41",48));
return lI1lllIlI1,l11ll1IIl("\230\12\232\22\165\37\248\149\49\89\231",237) end;

local llI1IlIlI1=ll111lI1ll1l1({Parent=lI1IlI1III,Text=l1lIIll1I,Font=Enum.Font.GothamBold,TextSize=lIII11III1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIII11III1 + 6,0,lIII11III1 + 6),Color=lIIlI11I1lI or l11ll1IIl("\153\52\253\55\14\174\36",252)});








return llI1IlIlI1,l11ll1IIl("\112\188\255\104\42\253\11\189\18\234",82) end;


local function l1I11I1l(llIIIIl1ll11) 
table.insert(l1I1II1IlIlI1._connections,llIIIIl1ll11);
return llIIIIl1ll11 end;

l1I1II1IlIlI1.Track=l1I11I1l;

local function lI11l111lI(l1I111llllI,...) 
if type(l1I111llllI) ~= l11ll1IIl("\126\219\49\98\226\154\115\119",209) then 
return  end;

local lIllllII1lIl=table.pack(...);
task.spawn(function() 
local lll111IllIII,llIlII1l11Il=pcall(l1I111llllI,table.unpack(lIllllII1lIl,1,lIllllII1lIl.n));
if not lll111IllIII then 
warn(l11ll1IIl("\195\116\240\139\211\12\243\231\173\35\175",201) .. tostring(llIlII1l11Il)) end end) end;



l1I1II1IlIlI1.SafeCall=lI11l111lI;

local function lII1l111I1I(lllI1ll1I) 
return (lllI1ll1I.UserInputType == Enum.UserInputType.MouseButton1) or (lllI1ll1I.UserInputType == Enum.UserInputType.Touch) end;

local function ll1lIl1I(l1Il11l1) 
return (l1Il11l1.UserInputType == Enum.UserInputType.MouseMovement) or (l1Il11l1.UserInputType == Enum.UserInputType.Touch) end;



local function llIlIIII(l1l1l11ll,l1lIlll1l,lIIIll11lI1II) 
local l111l1I1,llIIIIl11,ll11IlI1,lII1l1lll1III;
l1l1l11ll.InputBegan:Connect(function(lllI1I1I1ll1) 
if not lII1l111I1I(lllI1I1I1ll1) then 
return  end;

l111l1I1,lII1l1lll1III=true,false;
llIIIIl11,ll11IlI1=lllI1I1I1ll1.Position,l1lIlll1l.Position;
local lI1Il1I1;
lI1Il1I1=lllI1I1I1ll1.Changed:Connect(function() 
if lllI1I1I1ll1.UserInputState == Enum.UserInputState.End then 
l111l1I1=false;
lI1Il1I1:Disconnect();
if lIIIll11lI1II then 
lIIIll11lI1II(lII1l1lll1III) end end end) end);




l1I11I1l(l11I1I111I.InputChanged:Connect(function(lIII1IIIll11I) 
if (not l111l1I1) or (not ll1lIl1I(lIII1IIIll11I)) then 
return  end;

local lIIIlII1ll=lIII1IIIll11I.Position - llIIIIl11;
if lIIIlII1ll.Magnitude > 5 then 
lII1l1lll1III=true end;

if lII1l1lll1III then 
l1lIlll1l.Position=UDim2.new(ll11IlI1.X.Scale,ll11IlI1.X.Offset + lIIIlII1ll.X,ll11IlI1.Y.Scale,ll11IlI1.Y.Offset + lIIIlII1ll.Y) end end)) end;




local function l1l1111lI(l1lI1I1II,l1l111lI1Il,lI1II1lIll1,lI11llI1l) 
l1l111lI1Il.MouseEnter:Connect(function() 
l1lIlI1I1lllI(l1lI1I1II,l1II11lII1,{BackgroundColor3=l1I1II1IlIlI1.Theme[lI11llI1l or l11ll1IIl("\163\112\6\160\26\111\102\149\82\83\241\96",23)]}) end);

l1l111lI1Il.MouseLeave:Connect(function() 
l1lIlI1I1lllI(l1lI1I1II,l1II11lII1,{BackgroundColor3=l1I1II1IlIlI1.Theme[lI1II1lIll1 or l11ll1IIl("\96\193\185\99\132\142\9",123)]}) end) end;



local function l1IIII11llI1I(l11IlllIII) 
if l1I1II1IlIlI1.Window and l1I1II1IlIlI1.Window._phone then 
return  end;

l1lIlI1I1lllI(l11IlllIII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lIlI1I1lllI(l11IlllIII,lI11llllI,{Scale=1}) end) end;






local function ll1IlIII11(l1lllIIl,lllIl11IIllI) 
local lIl11lI1IlII,l1I1ll1l1I1l=0,false;
l1lllIIl.InputBegan:Connect(function(llI11I1Il1l11) 
if not lII1l111I1I(llI11I1Il1l11) then 
return  end;

lIl11lI1IlII=lIl11lI1IlII + 1;
local lI11lIllIl1I1=lIl11lI1IlII;
l1I1ll1l1I1l=false;
local lllIllIl=llI11I1Il1l11.Position;
local lllIII111lI;
lllIII111lI=llI11I1Il1l11.Changed:Connect(function() 
local llII1llIIl1lI=llI11I1Il1l11.UserInputState;
if (llII1llIIl1lI == Enum.UserInputState.End) or (llII1llIIl1lI == Enum.UserInputState.Cancel) then 
if lIl11lI1IlII == lI11lIllIl1I1 then 
lIl11lI1IlII=lIl11lI1IlII + 1 end;

lllIII111lI:Disconnect() elseif (lIl11lI1IlII == lI11lIllIl1I1) and ((llI11I1Il1l11.Position - lllIllIl).Magnitude > 12) then 

lIl11lI1IlII=lIl11lI1IlII + 1 end end);


task.delay(0.5,function() 
if lIl11lI1IlII ~= lI11lIllIl1I1 then 
return  end;

lIl11lI1IlII=lIl11lI1IlII + 1;
local lIIII1Il1l,llIIl1l1=pcall(lllIl11IIllI);
if not lIIII1Il1l then 
warn(l11ll1IIl("\65\63\192\80\79\243\82\179\230\77\85",44) .. tostring(llIIl1l1)) end;

l1I1ll1l1I1l=lIIII1Il1l and (llIIl1l1 ~= false) end) end);


return function() 
local llIlll1111=l1I1ll1l1I1l;
l1I1ll1l1I1l=false;
return llIlll1111 end end;



local function lIIl1lll() 
local lll1IIlIl1II,lll11l1I111Il=pcall(function() 
return gethui and gethui() end);

if lll1IIlIl1II and lll11l1I111Il then 
return lll11l1I111Il end;

local l11III1lll,l1I1IlIII=pcall(function() 
return game:GetService(l11ll1IIl("\39\246\181\57\110\167\78",18)) end);

if l11III1lll and l1I1IlIII then 
return l1I1IlIII end;

return l1I1IIl11l:WaitForChild(l11ll1IIl("\227\146\61\140\151\251\0\222\250",168)) end;


local function l1ll1l11Il1l() 
local lIIlll1lI1Il=workspace.CurrentCamera;
return (lIIlll1lI1Il and lIIlll1lI1Il.ViewportSize) or Vector2.new(1280,720) end;






local l1I11IIlI=((type(writefile) == l11ll1IIl("\126\219\49\98\226\154\115\119",209)) and (type(readfile) == l11ll1IIl("\85\40\212\172\92\164\227\96",179))) and (type(isfile) == l11ll1IIl("\246\16\186\5\175\197\140\83",119));
l1I1II1IlIlI1.CanSave=l1I11IIlI;
l1I1II1IlIlI1.Folder=l11ll1IIl("\78\154\199\98\62\78\61\232",231);

local function llI1l1l1ll(ll11IIlIll) 
if (type(makefolder) == l11ll1IIl("\25\164\87\66\228\127\136\231",61)) and (type(isfolder) == l11ll1IIl("\11\32\138\33\207\204\93\57",31)) then 
local l1llIlIl11I1,l1l111IIl=pcall(isfolder,ll11IIlIll);
if l1llIlIl11I1 and (not l1l111IIl) then 
pcall(makefolder,ll11IIlIll) end end end;




function l1I1II1IlIlI1:WriteJSON(l1l1llIllll1,lII1IlIII) 
if not l1I11IIlI then 
return false end;

local llIIIlIl1ll1=l11ll1IIl("",7);
for ll1llll111Il in string.gmatch(l1l1llIllll1,l11ll1IIl("\194\250\33\172\214\29\89\162",220)) do 
llIIIlIl1ll1=((llIIIlIl1ll1 == l11ll1IIl("",66)) and ll1llll111Il) or (llIIIlIl1ll1 .. (l11ll1IIl("\224",141) .. ll1llll111Il));
llI1l1l1ll(llIIIlIl1ll1) end;

return pcall(writefile,l1l1llIllll1,lllII1IIIIl11:JSONEncode(lII1IlIII)) end;


function l1I1II1IlIlI1:ReadJSON(l1llIIIl1ll) 
if not l1I11IIlI then 
return nil end;

local llIll111Ill1,lI11111111Ill=pcall(isfile,l1llIIIl1ll);
if (not llIll111Ill1) or (not lI11111111Ill) then 
return nil end;

local lIIlI1IlI,l1Il1II11=pcall(readfile,l1llIIIl1ll);
if not lIIlI1IlI then 
return nil end;

local l1IIlll1I1,lll1lIIIlIlll=pcall(lllII1IIIIl11.JSONDecode,lllII1IIIIl11,l1Il1II11);
return (l1IIlll1I1 and lll1lIIIlIlll) or nil end;






local function lIl1IIII11l(lIlIl1Il1) 
l1II11I1();

local lII11ll1=l1I1II1IlIlI1.Window;
local lIII11II=((lIlIl1Il1 or (lII11ll1 and (not lII11ll1._visible))) and l11l11lII) or llIl1ll1I1II;
local lIllllI1I111={};
for l1IlIl11ll,lI11II1llllI in ipairs(l1I1II1IlIlI1._themed) do 
local l1lI1Il1lIl,l1Il11lI1I1,l1111IIIIII=lI11II1llllI[1],lI11II1llllI[2],lI11II1llllI[3];
if l1lI1Il1lIl.Parent then 
table.insert(lIllllI1I111,lI11II1llllI);
if lIII11II == l11l11lII then 
l1lI1Il1lIl[l1Il11lI1I1]=l1I1II1IlIlI1.Theme[l1111IIIIII] else 

l1lIlI1I1lllI(l1lI1Il1lIl,lIII11II,{[l1Il11lI1I1]=l1I1II1IlIlI1.Theme[l1111IIIIII]}) end end end;




l1I1II1IlIlI1._themed=lIllllI1I111;
l1I1II1IlIlI1._accentThemed=nil;
local lI1l11Il1=ColorSequence.new(l1I1II1IlIlI1.Theme.Accent,l1I1II1IlIlI1.Theme.Accent2);
local lIIl1lIIlI={};
for lllIlllI1Il,l1111lIlIl1Il in ipairs(l1I1II1IlIlI1._gradients) do 
if l1111lIlIl1Il.Parent then 
l1111lIlIl1Il.Color=lI1l11Il1;
table.insert(lIIl1lIIlI,l1111lIlIl1Il) end end;


l1I1II1IlIlI1._gradients=lIIl1lIIlI;
for lIll1llllIl1,llI1ll1II1 in pairs(l1I1II1IlIlI1.Options) do 
if llI1ll1II1._refresh then 
llI1ll1II1._refresh(true) end end;


if l1I1II1IlIlI1.Window then 
l1I1II1IlIlI1.Window:_refreshChrome();
if lIII11II ~= l11l11lII then 

task.delay(0.32,function() 
if l1I1II1IlIlI1.Window then 
l1I1II1IlIlI1.Window:_refreshChrome() end end) end end end;






function l1I1II1IlIlI1:SetTheme(l11I1Il1I) 
if not l1I1II1IlIlI1.Themes[l11I1Il1I] then 
return  end;

l1I1II1IlIlI1.ThemeName=l11I1Il1I;
l1I1II1IlIlI1._accentOverride=nil;
l1I1II1IlIlI1._accent2Override=nil;
lIl1IIII11l() end;



function l1I1II1IlIlI1:SetAccent2(l11lIll1IIl) 
l1I1II1IlIlI1._accent2Override=l11lIll1IIl;
lIl1IIII11l() end;


function l1I1II1IlIlI1:SetDepth(lI11IIIl) 
l1I1II1IlIlI1.Depth=lI11IIIl;
lIl1IIII11l() end;



function l1I1II1IlIlI1:SetGlow(lIlI1ll1l1) 
l1I1II1IlIlI1.Glow=lIlI1ll1l1;
local lIIll1lI11=l1I1II1IlIlI1.Window;
if lIIll1lI11 and lIIll1lI11._glowGradient then 
local lIII1IlI=math.clamp(1 - ((0.14 * (lIlI1ll1l1 or 100)) / 100),0.45,1);
lIIll1lI11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIII1IlI),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1II1IlIlI1:SetAccent(l1III1Il,lllI1I1IIl1l1) 
l1I1II1IlIlI1._accentOverride=l1III1Il;
if not lllI1I1IIl1l1 then 
l1I1II1IlIlI1._accent2Override=nil;
lIl1IIII11l();
return  end;

l1II11I1();
local l1l111II=l1I1II1IlIlI1.Theme;
local lIl1IIll=ColorSequence.new(l1l111II.Accent,l1l111II.Accent2);
local ll1111lIIl={};
for l1lIlIIIl,lI11l11l1 in ipairs(l1I1II1IlIlI1._gradients) do 
if lI11l11l1.Parent then 
lI11l11l1.Color=lIl1IIll;
table.insert(ll1111lIIl,lI11l11l1) end end;


l1I1II1IlIlI1._gradients=ll1111lIIl;
local llIII1I11I=l1I1II1IlIlI1._accentThemed;
if not llIII1I11I then 
llIII1I11I={};
for llll11I111,l11II1ll1 in ipairs(l1I1II1IlIlI1._themed) do 
if (l11II1ll1[3] == l11ll1IIl("\82\61\159\48\124\29",8)) or (l11II1ll1[3] == l11ll1IIl("\177\102\23\163\21\120\49",23)) then 
table.insert(llIII1I11I,l11II1ll1) end end;


l1I1II1IlIlI1._accentThemed=llIII1I11I end;

for lIl1IIIl1lIl1,lI11lIlll1l in ipairs(llIII1I11I) do 
if lI11lIlll1l[1].Parent then 
lI11lIlll1l[1][lI11lIlll1l[2]]=l1l111II[lI11lIlll1l[3]] end end;


local l11ll1lIIlII=l1I1II1IlIlI1.Window;
if (l11ll1lIIlII and l11ll1lIIlII.ActiveTab) and l11ll1lIIlII.ActiveTab._glyph then 
l11ll1lIIlII.ActiveTab._glyph[l11ll1lIIlII.ActiveTab._glyphProp]=l1l111II.OnAccent end;

if (l11ll1lIIlII and l11ll1lIIlII._settingsButton) and (l11ll1lIIlII.ActiveTab == l11ll1lIIlII._settingsTab) then 
l11ll1lIIlII._settingsButton.TextColor3=l1l111II.Accent end end;







local lIlll1l1I={success=llI1I111l1(61,220,151),info=llI1I111l1(90,180,255),warning=llI1I111l1(255,181,71),error=llI1I111l1(255,92,110)};






local llIIIlIl={success=l11ll1IIl("\32\76\62\214\62",11),error=l11ll1IIl("\133",143),warning=l11ll1IIl("\162",3),info=l11ll1IIl("\170",36)};

function l1I1II1IlIlI1:Notify(lI1llIIII1) 
if type(lI1llIIII1) == l11ll1IIl("\211\109\28\116\157\120",74) then 
lI1llIIII1={Content=lI1llIIII1} end;

lI1llIIII1=lI1llIIII1 or {};
local llIIIIl11lII=l1I1II1IlIlI1.Window;
if ((not llIIIIl11lII) or (not llIIIIl11lII._notifyHolder)) or ((llIIIIl11lII.Settings and (llIIIIl11lII.Settings.notifications == false)) and (not lI1llIIII1.Force)) then 
return  end;


local l1llllII=tostring(lI1llIIII1.Title) .. (l11ll1IIl("\15",148) .. tostring(lI1llIIII1.Content));
local lI1I11I1l1=os.clock();
if (llIIIIl11lII._lastNotify == l1llllII) and ((lI1I11I1l1 - (llIIIIl11lII._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIIIIl11lII._lastNotify,llIIIIl11lII._lastNotifyAt=l1llllII,lI1I11I1l1;

local l1l1111IIlI1={};
for ll1I1lI1IlI,llI1l1ll1llI in ipairs(llIIIIl11lII._notifyCards or {}) do 
if llI1l1ll1llI.Parent then 
table.insert(l1l1111IIlI1,llI1l1ll1llI) end end;


while (# l1l1111IIlI1) >= 3 do 
table.remove(l1l1111IIlI1,1):Destroy() end;

llIIIIl11lII._notifyCount=(llIIIIl11lII._notifyCount or 0) + 1;

if (llIIIIl11lII._phone and llIIIIl11lII._visible) and llIIIIl11lII._banner then 
llIIIIl11lII:_phoneBanner(lI1llIIII1);
return  end;

local lIIl1lllI=lI1llIIII1.Type or l11ll1IIl("\18\255\12\73\13\178\213",102);
local llI1Il1I11=((lIIl1lllI == l11ll1IIl("\123\203\44\82\195\144\127",193)) and l1I1II1IlIlI1.Theme.Accent) or (lIlll1l1I[lIIl1lllI] or l1I1II1IlIlI1.Theme.Accent);
local l1llII1III=llIIIIl11lII.Settings.notifyPos or l11ll1IIl("\12\129\111",145);
local l1I1IllIll1l=((l1llII1III == l11ll1IIl("\42\179\24\96\115",41)) and UDim2.new(0,40,0,0)) or (((l1llII1III == l11ll1IIl("\18\202\224\82\244\129",183)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1lI1II=l1I1l1II1llI(l11ll1IIl("\68\44\70\57\193\26\35\150\43\215",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11ll1IIl("",133),AutoButtonColor=false,LayoutOrder=llIIIIl11lII._notifyCount,Parent=llIIIIl11lII._notifyHolder});








table.insert(l1l1111IIlI1,lI1lI1II);
llIIIIl11lII._notifyCards=l1l1111IIlI1;
local llllllllIIlI=l1I1l1II1llI(l11ll1IIl("\240\111\214\35\90\235\170\100\140\219\156",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I1IllIll1l,GroupTransparency=1,Parent=lI1lI1II});






l11llI1I(llllllllIIlI,l11ll1IIl("\17\92\249\132\111\159\195\155\45\64\24\218\57\50\142\121",211),l11ll1IIl("\113\239\91\190\220\106\2\227\13\74",64));
llIIl111l(llllllllIIlI,14);
lllII1I1(llllllllIIlI);
l1IllIIIIIl(llllllllIIlI,12,14,10,0);
llI111IIl1lIl(llllllllIIlI,9);

local ll11I1ll1Il=l1I1l1II1llI(l11ll1IIl("\53\188\25\248\158",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llllllllIIlI});
local lI1lIIl1l1IIl=l1I1l1II1llI(l11ll1IIl("\117\252\89\184\222",64),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1Il1I11,BackgroundTransparency=0.82,Parent=ll11I1ll1Il});
llIIl111l(lI1lIIl1l1IIl,14);
local l1lI1IIII1111=llIIIlIl[lIIl1lllI] or l11ll1IIl("\147\109\17\165\16",23);
if lI1I1l11l[l1lI1IIII1111] then 
l1I1l1II1llI(l11ll1IIl("\130\122\126\221\105\77\14\150\244\22",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1I1l11l[l1lI1IIII1111],ImageColor3=llI1Il1I11,Parent=lI1lIIl1l1IIl}) else 









l1I1l1II1llI(l11ll1IIl("\158\36\231\23\39\183\50\200\191",252),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lI1IIII1111,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llI1Il1I11,Parent=lI1lIIl1l1IIl}) end;

local ll1llII1111I1=(lI1llIIII1.Content ~= nil) and (lI1llIIII1.Content ~= l11ll1IIl("",8));
local llIl1lIll1I=l1I1l1II1llI(l11ll1IIl("\245\82\4\227\14",84),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1llII1111I1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll11I1ll1Il});






llI111IIl1lIl(llIl1lIll1I,2);
ll111lI1ll1l1({Parent=llIl1lIll1I,Text=lI1llIIII1.Title or (llIIIIl11lII.Name or l11ll1IIl("\145\94\186\181\5\196\41\76",157)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1llII1111I1 then 
ll111lI1ll1l1({Parent=llIl1lIll1I,Text=lI1llIIII1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11ll1IIl("\103\188\213\120\60\250\3",66),Order=2}) end;











local lI1l1ll11llI=l1I1l1II1llI(l11ll1IIl("\146\91\54\161\220",162),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llllllllIIlI});
local l1111Il1Il1I=l1I1l1II1llI(l11ll1IIl("\166\103\37\155\14",7),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llI1Il1I11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l1ll11llI});








local l11llIIIl=false;
local function lI1l1I1l1() 
if l11llIIIl or (not lI1lI1II.Parent) then 
return  end;

l11llIIIl=true;
l1lIlI1I1lllI(llllllllIIlI,llIl1ll1I1II,{Position=l1I1IllIll1l,GroupTransparency=1});
task.delay(0.3,function() 
lI1lI1II:Destroy() end) end;


lI1lI1II.MouseButton1Click:Connect(lI1l1I1l1);

l1lIlI1I1lllI(llllllllIIlI,llIl1ll1I1II,{Position=UDim2.new(),GroupTransparency=0});
local llllIIl1I1Il=lI1llIIII1.Duration or 3.5;
l1lIlI1I1lllI(l1111Il1Il1I,TweenInfo.new(llllIIl1I1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llllIIl1I1Il,lI1l1I1l1) end;






local ll1IIIIlll={};
ll1IIIIlll.__index=ll1IIIIlll;
local l1l1IlII1IIIl={};
l1l1IlII1IIIl.__index=l1l1IlII1IIIl;
local l1lIl11IIl={};
l1lIl11IIl.__index=l1lIl11IIl;



l1I1II1IlIlI1.IsTouch=l1I1II1IlIlI1.IsMobile;

function l1I1II1IlIlI1:CreateWindow(lIlI1llI1II) 
lIlI1llI1II=lIlI1llI1II or {};


if (type(lIlI1llI1II.Whitelist) == l11ll1IIl("\228\4\182\10\190",119)) and ((# lIlI1llI1II.Whitelist) > 0) then 
local llIlIIII1I111=false;
for l1III1Ill,lIlIIl1I1II in ipairs(lIlI1llI1II.Whitelist) do 
if lIlIIl1I1II == l1I1IIl11l.UserId then 
llIlIIII1I111=true end end;


if not llIlIIII1I111 then 
error(l11ll1IIl("\47\199\152\15\109\183\69\12\181\84\94\89\171\70\100\130\102\140\14\144\237\82\238\129\96\137\252\148\37\222\211\119\186",2),0) end end;




local llIll1Illl11=(getgenv and getgenv()) or _G;
if llIll1Illl11.Nocturne_Unload then 
pcall(llIll1Illl11.Nocturne_Unload) end;

llIll1Illl11.Nocturne_Unload=function() 
l1I1II1IlIlI1:Unload() end;


if lIlI1llI1II.Theme and l1I1II1IlIlI1.Themes[lIlI1llI1II.Theme] then 
l1I1II1IlIlI1.ThemeName=lIlI1llI1II.Theme;
l1II11I1() end;


local l1lIll1111ll=setmetatable({},ll1IIIIlll);
l1I1II1IlIlI1.Window=l1lIll1111ll;
l1lIll1111ll.Name=lIlI1llI1II.Name or l11ll1IIl("\221\178\25\123\157\127\34\235",19);
l1lIll1111ll.Tag=lIlI1llI1II.Tag or l11ll1IIl("\227\92\241\3\122\204\168\54\161\251\165\9\102",192);
l1lIll1111ll.ConfigFolder=l1I1II1IlIlI1.Folder .. (l11ll1IIl("\20",174) .. (lIlI1llI1II.ConfigFolder or l11ll1IIl("\22\144\33\179\206\90\46\231\31",48)));
l1lIll1111ll.ToggleKey=lIlI1llI1II.ToggleKey or Enum.KeyCode.RightShift;
l1lIll1111ll.Tabs={};
l1lIll1111ll._index={};
l1lIll1111ll._allSections={};
l1lIll1111ll._visible=false;
l1lIll1111ll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11ll1IIl("\104\188\225\104",82),streamer=false,notifyPos=l11ll1IIl("\87\209\120",112)};

local lIllIII1=l1ll1l11Il1l();
local lIIl1IIlI=math.min(lIlI1llI1II.Width or 640,lIllIII1.X - 24);
local lllI1I11llIl=math.min(lIlI1llI1II.Height or 370,lIllIII1.Y - 20);
local lIl1l1I1II=lIIl1IIlI < 560;
local l1I1I1ll1Il1l;
l1lIll1111ll._railOnly=lIl1l1I1II;

local lI1IlIII1Il=l1I1l1II1llI(l11ll1IIl("\55\250\181\57\76\188\96\103\201",18),{Name=lllII1IIIIl11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1IlIII1Il) end end);


lI1IlIII1Il.Parent=lIIl1lll();
l1lIll1111ll.Gui=lI1IlIII1Il;
l1I1II1IlIlI1.Gui=lI1IlIII1Il;


local llll1I1I=l1I1l1II1llI(l11ll1IIl("\41\64\145\117\106\197\183\127\28\149\213",92),{Name=l11ll1IIl("\100\52\212\171\71\186",179),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIl1IIlI,0,lllI1I11llIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lIll1111ll.Settings.opacity,Parent=lI1IlIII1Il});









l11llI1I(llll1I1I,l11ll1IIl("\93\144\122\106\215\132\104\28\128\255\7\222\140\61\133\195",93),l11ll1IIl("\86\136\244\103\30\16\248\183\30\141",98));
llIIl111l(llll1I1I,16);
l1lIll1111ll._mainStroke=lllII1I1(llll1I1I);
l1lIll1111ll.Main=llll1I1I;

local lIII1II1I=l1I1l1II1llI(l11ll1IIl("\109\197\222\119\201",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llll1I1I});






llIIl111l(lIII1II1I,16);
l1I1l1II1llI(l11ll1IIl("\118\13\124\103\148\153\53\143\77\57",107),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1II1I});








l1lIll1111ll._sheen=lIII1II1I;
l1lIll1111ll._scale=l1I1l1II1llI(l11ll1IIl("\94\158\140\25\173\45\74",158),{Parent=llll1I1I});


local ll111l1III=l1I1l1II1llI(l11ll1IIl("\28\67\142\158\158",108),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1I1I});






local llIl1I1IlI=lI111IlIlII(ll111l1III,90);
llIl1I1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lIll1111ll._glowGradient=llIl1I1IlI;



l1I1I1ll1Il1l=(lIl1l1I1II and 64) or 152;
local llll1IIIl=l1I1l1II1llI(l11ll1IIl("\233\19\232\28\165",237),{Size=UDim2.new(0,l1I1I1ll1Il1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llll1I1I});






l11llI1I(llll1IIIl,l11ll1IIl("\99\171\76\1\207\115\9\96\165\115\92\213\96\110\29\199",38),l11ll1IIl("\44\184\93\68\242\119\149",61));
llIIl111l(llll1IIIl,16);
l11llI1I(l1I1l1II1llI(l11ll1IIl("\139\199\101\207\62",191),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llll1IIIl}),l11ll1IIl("\225\165\216\254\18\15\179\31\205\169\9\80\180\50\110\141",235),l11ll1IIl("\160\202\110\218\89\44",232));

for lI1I11IIl,lllI1IIl1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIII11lII=l1I1l1II1llI(l11ll1IIl("\110\24\174\213\178",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllI1IIl1l1[3]),Position=UDim2.new(0,lllI1IIl1l1[1] + 40,1,(- 60) - (lI1I11IIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llll1IIIl});








local llII1IIll=lI111IlIlII(lIII11lII,0);
llII1IIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllI1IIl1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1I111I11=l1I1l1II1llI(l11ll1IIl("\203\7\165\15\254",255),{Size=UDim2.new(1,0,0,(lIl1l1I1II and 64) or 78),BackgroundTransparency=1,Parent=llll1IIIl});
local ll11II1l=l1I1l1II1llI(l11ll1IIl("\236\147\94\174\174",156),{Size=UDim2.new(0,36,0,36),Position=(lIl1l1I1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1I111I11});






llIIl111l(ll11II1l,10);
lI111IlIlII(ll11II1l,45);
ll111lI1ll1l1({Parent=ll11II1l,Text=lIlI1llI1II.Logo or string.sub(l1lIll1111ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll1IIl("\190\116\94\57\155\52\120\17",246)}).Rotation=6;








local l1lIl11I111l=l1I1l1II1llI(l11ll1IIl("\102\167\229\91\206",199),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIl1l1I1II,Parent=lI1I111I11});






local lI1lIIl111=ll111lI1ll1l1({Parent=l1lIl11I111l,Text=string.upper(l1lIll1111ll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1lIIl111.TextScaled=true;
l1I1l1II1llI(l11ll1IIl("\81\176\51\153\241\6\212\155\58\156\205\146\61\204\211\96\245\0\121\248",114),{MaxTextSize=15,Parent=lI1lIIl111});
ll111lI1ll1l1({Parent=l1lIl11I111l,Text=l1lIll1111ll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11ll1IIl("\101\186\228\121\7\230",82)});
llIlIIII(lI1I111I11,llll1I1I,function() 
l1lIll1111ll:_clampToScreen() end);


local llI1IlllI=(lIl1l1I1II and 0) or 46;
local l11I11I1l1Ill=l1I1l1II1llI(l11ll1IIl("\237\168\70\174\220\110\206\174\216\215\11\0\189\51",197),{Size=UDim2.new(1,- 1,1,- ((lI1I111I11.Size.Y.Offset + llI1IlllI) + 6)),Position=UDim2.new(0,0,0,lI1I111I11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1IIIl});









llI111IIl1lIl(l11I11I1l1Ill,5);
l1IllIIIIIl(l11I11I1l1Ill,10,10,4,8);
l1lIll1111ll._tabList=l11I11I1l1Ill;


if not lIl1l1I1II then 
local lllI11llIl1=l1I1l1II1llI(l11ll1IIl("\14\140\110\28\131",129),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llll1IIIl});




l11llI1I(lllI11llIl1,l11ll1IIl("\9\246\252\81\235\243\128\1\127\158\124\21\180\30\4\54",222),l11ll1IIl("\41\183\221\184\71",138));
llIIl111l(lllI11llIl1,10);
lllII1I1(lllI11llIl1);
local lI111llIl1=l1I1l1II1llI(l11ll1IIl("\149\230\138\72\160",155),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllI11llIl1});
llIIl111l(lI111llIl1,4);
lI111IlIlII(lI111llIl1);
l1lIll1111ll._statusText=ll111lI1ll1l1({Parent=lllI11llIl1,Text=l11ll1IIl("\225\155\61\145\139\167",168),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll1IIl("\224\168\88\27\205\53\120",51),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1l1lI1I=l1I1l1II1llI(l11ll1IIl("\238\152\46\85\50",249),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllI11llIl1});
llIIl111l(ll1l1lI1I,4);
lI111IlIlII(ll1l1lI1I) end;



local lllI1Il1=l1I1l1II1llI(l11ll1IIl("\230\39\101\219\78",71),{Size=UDim2.new(1,- l1I1I1ll1Il1l,0,56),Position=UDim2.new(0,l1I1I1ll1Il1l,0,0),BackgroundTransparency=1,Parent=llll1I1I});
local ll11III11=l1I1l1II1llI(l11ll1IIl("\249\227\24\12\181",253),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lllI1Il1});




l11llI1I(ll11III11,l11ll1IIl("\33\101\24\190\82\79\243\95\141\233\73\16\244\242\174\77",43),l11ll1IIl("\57\135\237\136\87",154));
llIIl111l(ll11III11,19);
lllII1I1(ll11III11);
ll11I1IlI11l(ll11III11,l11ll1IIl("\221\190\101\131\195\122",213),14,l11ll1IIl("\112\49\89\65\144\133\40",107)).Position=UDim2.new(0,14,0.5,- 10);
local lI1l1IIl=l1I1l1II1llI(l11ll1IIl("\135\241\147\81\135\162\116",155),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11ll1IIl("",71),PlaceholderText=l11ll1IIl("\201\148\78\193\216\110",172),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll11III11});











l11llI1I(lI1l1IIl,l11ll1IIl("\63\18\7\174\47\206\163\59\67\233",254),l11ll1IIl("\247\85\45\202",68));
l11llI1I(lI1l1IIl,l11ll1IIl("\227\177\91\44\205\37\99\226\71\33\73\86\154\145\51\152\16",51),l11ll1IIl("\30\107\200\112\54",72));
l1lIll1111ll._search=lI1l1IIl;
l1lIll1111ll._searchBox=ll11III11;

local function lIlIl11Ill1l(l1lI1I1l111,lIlIIII11,llII1lI1lll1,lllI1I111l) 
local l1I1llII=l1I1l1II1llI(l11ll1IIl("\121\112\220\118\185\16\134\227\31\235",95),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIlIIII11,0.5,- 18),BackgroundTransparency=1,Text=l1lI1I1l111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lllI1Il1});









l11llI1I(l1I1llII,l11ll1IIl("\209\97\230\5\236\180\27\152\244\149\108\220\215\105\210\110",116),l11ll1IIl("\8\210\221\76\253\18\122\204\110\156\106\56",206));
l11llI1I(l1I1llII,l11ll1IIl("\203\20\225\245\115\25\235\134\28\40",221),l11ll1IIl("\120\194\221\78\201\25\123",190));
llIIl111l(l1I1llII,10);
l1I1llII.MouseEnter:Connect(function() 
l1lIlI1I1lllI(l1I1llII,l1II11lII1,{BackgroundTransparency=0}) end);

l1I1llII.MouseLeave:Connect(function() 
l1lIlI1I1lllI(l1I1llII,l1II11lII1,{BackgroundTransparency=1}) end);

l1I1llII.MouseButton1Click:Connect(llII1lI1lll1);
l1I1llII.Name=lllI1I111l;
return l1I1llII end;

lIlIl11Ill1l(l11ll1IIl("\249\103\124",142),- 88,function() 
l1lIll1111ll:SetVisible(false) end,l11ll1IIl("\114\120\151\136\61\191\93\44",125));

lIlIl11Ill1l(l11ll1IIl("\27\237",137),- 46,function() 
l1lIll1111ll:Confirm(l11ll1IIl("\73\144\55\150\105\42\171\151\36\205\241\6\220\185\234\66",127),l11ll1IIl("\167\129\249\43\214\141\73\236\22\111\3\47\142\104\45\186\22\118\30\245\90\91\250\10\130\227\110\95\234\248\177\17\165\241\152\5\177\165\105\154\62\88\244\154\38",187),l11ll1IIl("\63\226\252\190\14\254\134",238),function() 
l1I1II1IlIlI1:Unload() end) end,l11ll1IIl("\175\146\140\46\158\78\54",126));



llIlIIII(lllI1Il1,llll1I1I,function() 
l1lIll1111ll:_clampToScreen() end);



local l1ll11lllll=l1I1l1II1llI(l11ll1IIl("\53\111\27\98\141",243),{Size=UDim2.new(1,- l1I1I1ll1Il1l,1,- 56),Position=UDim2.new(0,l1I1I1ll1Il1l,0,56),BackgroundTransparency=1,Parent=llll1I1I});





l1lIll1111ll._content=l1ll11lllll;
l1lIll1111ll._pageTitle=ll111lI1ll1l1({Parent=l1ll11lllll,Text=l11ll1IIl("",222),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lIll1111ll._pageHint=ll111lI1ll1l1({Parent=l1ll11lllll,Text=l11ll1IIl("",250),TextSize=11,Font=Enum.Font.Gotham,Color=l11ll1IIl("\153\52\253\55\14\174\36",252),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIl1Il1l1I=l1I1l1II1llI(l11ll1IIl("\179\58\92\50\223\51\46\156\83\143\197\77\52\231",10),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1ll11lllll});










l11llI1I(lIl1Il1l1I,l11ll1IIl("\92\162\91\126\204\106\181\248\140\194\25\224\151\39\164\239\147\62\203\146",77),l11ll1IIl("\44\184\14",16));
llI111IIl1lIl(lIl1Il1l1I,6);
l1IllIIIIIl(lIl1Il1l1I,12,14,4,14);
l1lIll1111ll._results=lIl1Il1l1I;

lI1l1IIl:GetPropertyChangedSignal(l11ll1IIl("\199\75\224\1",224)):Connect(function() 
l1lIll1111ll:_runSearch(lI1l1IIl.Text) end);



local l1111llIIII1=l1I1l1II1llI(l11ll1IIl("\39\133\221\58\233\147\32\249\149\255",148),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11ll1IIl("\73\160\157",62),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llll1I1I});









l11llI1I(l1111llIIII1,l11ll1IIl("\105\64\236\102\168\250\110\232\18\166",79),l11ll1IIl("\158\225\159\64\161",155));
do 
local lII11lI1ll,lI1l11IIIll,lllIIlIll1;
l1111llIIII1.InputBegan:Connect(function(lI1I11lllll1) 
if lII1l111I1I(lI1I11lllll1) then 
lII11lI1ll,lI1l11IIIll,lllIIlIll1=true,lI1I11lllll1.Position,llll1I1I.AbsoluteSize / l1lIll1111ll._scale.Scale end end);


l1I11I1l(l11I1I111I.InputEnded:Connect(function(lll1l1lIIl) 
if lII1l111I1I(lll1l1lIIl) and lII11lI1ll then 
lII11lI1ll=false;
l1lIll1111ll:_clampToScreen() end end));


l1I11I1l(l11I1I111I.InputChanged:Connect(function(lIllI1Il) 
if lII11lI1ll and ll1lIl1I(lIllI1Il) then 
local llIlII1Il11I1=l1ll1l11Il1l();
local lI1lI1111lIl=lIllI1Il.Position - lI1l11IIIll;
local llI1l1llIl1lI=math.clamp(lllIIlIll1.X + (lI1lI1111lIl.X * 2),420,llIlII1Il11I1.X - 8);
local lIlllII11=math.clamp(lllIIlIll1.Y + (lI1lI1111lIl.Y * 2),280,llIlII1Il11I1.Y - 8);
llll1I1I.Size=UDim2.new(0,llI1l1llIl1lI,0,lIlllII11) end end)) end;





do 
local ll1I11lI=l1I11IIlI and l1I1II1IlIlI1:ReadJSON(l1lIll1111ll.ConfigFolder .. l11ll1IIl("\225\218\81\165\239\65\246\166\202\79\227\2\175\8",181));
local ll11ll11=((type(ll1I11lI) == l11ll1IIl("\92\11\173\212\178",121)) and (type(ll1I11lI.flags) == l11ll1IIl("\247\95\234\233\142",240))) and (ll1I11lI.flags.ui_phoneLayout == true);
if (lIlI1llI1II.Phone ~= false) and ll11ll11 then 
l1lIll1111ll:_buildPhone({lllI1Il1,llll1IIIl,ll111l1III,lIII1II1I,l1111llIIII1}) end end;




local lIl1III1ll=l1I1l1II1llI(l11ll1IIl("\247\139\84\241\160\236\3\239\236\80",184),{Name=l11ll1IIl("\116\183\170\100\254\36\75\208\142\100",174),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11ll1IIl("",157),AutoButtonColor=false,Visible=false,Parent=lI1IlIII1Il});









l11llI1I(lIl1III1ll,l11ll1IIl("\106\11\172\211\176\123\190\172\22\170\124\78\218\188\78\202",121),l11ll1IIl("\232\128\92\168\172\4\223\56\93\196",156));
llIIl111l(lIl1III1ll,16);
local l1IIIl11Il1l=l1I1l1II1llI(l11ll1IIl("\117\208\189\233\1\240\236\87",202),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIl1III1ll});
lI111IlIlII(l1IIIl11Il1l,45);
local l1l1lI1l11III=ll111lI1ll1l1({Parent=lIl1III1ll,Text=lIlI1llI1II.Logo or string.sub(l1lIll1111ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l1lI1l11III.TextColor3=Color3.new(1,1,1);
lI111IlIlII(l1l1lI1l11III,45);
local lI1llIIllI=l1I1l1II1llI(l11ll1IIl("\154\72\186\178\1\170\82",141),{Parent=lIl1III1ll});
llIlIIII(lIl1III1ll,lIl1III1ll,function(l1II1II1IIIlI) 
if not l1II1II1IIIlI then 
l1IIII11llI1I(lI1llIIllI);
l1lIll1111ll:SetVisible(true);
return  end;

l1lIll1111ll:_snapFloat() end);

l1lIll1111ll._float=lIl1III1ll;
l1lIll1111ll._floatText=l1l1lI1l11III;
if l1lIll1111ll._phone then 

l1lIll1111ll._edgeTab=true;
lIl1III1ll.Size=UDim2.new(0,40,0,56);
lIl1III1ll.BackgroundTransparency=1;
l1IIIl11Il1l.Enabled=false;
local l11IlIIl1=lIl1III1ll:FindFirstChildOfClass(l11ll1IIl("\26\200\42\62\146\40\210\171",13));
if l11IlIIl1 then 
l11IlIIl1.CornerRadius=UDim.new(0,12) end;

local l11llI1II=l1I1l1II1llI(l11ll1IIl("\181\60\153\120\30",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIl1III1ll});
l1I1l1II1llI(l11ll1IIl("\78\174\172\5\174\95\58\182",142),{CornerRadius=UDim.new(0,12),Parent=l11llI1II});
l1I1l1II1llI(l11ll1IIl("\186\104\142\195\97\194\62\92\240\159",173),{Color=ColorSequence.new(llI1I111l1(70,71,80),llI1I111l1(46,48,80)),Rotation=90,Parent=l11llI1II});
for llll1lIllll,l1I1lI1IIIlll in ipairs(l1l1lI1l11III:GetChildren()) do 
if l1I1lI1IIIlll:IsA(l11ll1IIl("\214\164\45\109\153\89\21\187\29\0",3)) then 
l1I1lI1IIIlll.Enabled=false end end;


l1l1lI1l11III.Text=l11ll1IIl("\210\69\13",215);
l1l1lI1l11III.Font=Enum.Font.GothamBold;
l1l1lI1l11III.TextSize=28;
l1l1lI1l11III.TextColor3=llI1I111l1(206,206,230);
l1l1lI1l11III.Size=UDim2.new(0,26,1,0) end;


local lIIlll1l=l1I1l1II1llI(l11ll1IIl("\85\220\121\152\254",96),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIl1III1ll});








llIIl111l(lIIlll1l,10);
lI111IlIlII(lIIlll1l,45);
l1lIll1111ll._floatBadge=lIIlll1l;
l1lIll1111ll._floatBadgeText=ll111lI1ll1l1({Parent=lIIlll1l,Text=l11ll1IIl("",12),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll1IIl("\215\64\158\226\117\22\242\237",81),ZIndex=4});


local l1I1111I1l=l1I1l1II1llI(l11ll1IIl("\245\82\4\227\14",84),{Size=UDim2.new(0,math.min(300,lIllIII1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1IlIII1Il});




llI111IIl1lIl(l1I1111I1l,8);
l1lIll1111ll._notifyHolder=l1I1111I1l;
l1lIll1111ll:SetNotifyPosition(l1lIll1111ll.Settings.notifyPos);


l1I11I1l(l11I1I111I.InputBegan:Connect(function(l11lI1II1IIl1,l111IIII) 
if l111IIII or l11I1I111I:GetFocusedTextBox() then 
return  end;

if l11lI1II1IIl1.KeyCode == l1lIll1111ll.ToggleKey then 
l1lIll1111ll:SetVisible(not l1lIll1111ll._visible) end end));




if lIlI1llI1II.Splash ~= false then 
l1lIll1111ll:_splash(lIlI1llI1II.SplashText or l11ll1IIl("\239\95\52\218\18\88\227\29\44\164\126\151\158\36\181\94",68)) else 

l1lIll1111ll:SetVisible(true) end;


return l1lIll1111ll end;


function ll1IIIIlll:_splash(lII1llIllII1) 
local lI1l1ll1=Color3.new(1,1,1);
local l1l11l1llll=l1I1l1II1llI(l11ll1IIl("\144\255\82\227\179\218\32\249\28\187\8",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11llI1I(l1l11l1llll,l11ll1IIl("\145\255\95\254\181\219\8\254\29\170\59\250\151\55\95\229",200),l11ll1IIl("\81\63\159\62\117\27\200\62\93\234",8));
llIIl111l(l1l11l1llll,20);
lllII1I1(l1l11l1llll);
local lIIIIIIllIII=l1I1l1II1llI(l11ll1IIl("\118\249\134\93\154\218\97",196),{Scale=0.9,Parent=l1l11l1llll});


local lI1I11III1l=l1I1l1II1llI(l11ll1IIl("\110\236\14\124\227",225),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1l1ll1,BorderSizePixel=0,Parent=l1l11l1llll});
local lI111lI1I11Il=lI111IlIlII(lI1I11III1l,90);
lI111lI1I11Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11llI1I1Il1l=l1I1l1II1llI(l11ll1IIl("\174\88\238\149\242",185),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1l11l1llll});
local ll11IlII1lIl1=l1I1l1II1llI(l11ll1IIl("\91\119\213\159\110",111),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11llI1I1Il1l});
llIIl111l(ll11IlII1lIl1,20);
local lIlI1Il1l1lI=l1I1l1II1llI(l11ll1IIl("\141\51\140\220\149\86\170\172",137),{Thickness=2.5,Color=lI1l1ll1,Parent=ll11IlII1lIl1});
local l11I1lI1Illl=l1I1l1II1llI(l11ll1IIl("\161\64\48\158\248\38\222\135\62\253",130),{Color=ColorSequence.new(l1I1II1IlIlI1.Theme.Accent,l1I1II1IlIlI1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIlI1Il1l1lI});




local lIlIIIll=l1I1l1II1llI(l11ll1IIl("\27\55\149\95\174",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1l1ll1,Parent=l11llI1I1Il1l});
llIIl111l(lIlIIIll,14);
lI111IlIlII(lIlIIIll,45);
ll111lI1ll1l1({Parent=lIlIIIll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll1IIl("\23\128\94\34\181\214\50\173",145)});

ll111lI1ll1l1({Parent=l1l11l1llll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll111lI1ll1l1({Parent=l1l11l1llll,Text=lII1llIllII1,Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\211\76\44\105\118\135\147",106),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1l1111I=ll111lI1ll1l1({Parent=l1l11l1llll,Text=l11ll1IIl("\124\149\104\131\52\143\121\30",109),Font=Enum.Font.GothamBold,TextSize=11,Color=l11ll1IIl("\199\28\117\216\156\154\99",226),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11I1lIll111=ll111lI1ll1l1({Parent=l1l11l1llll,Text=l11ll1IIl("\90\4",92),Font=Enum.Font.GothamBold,TextSize=11,Color=l11ll1IIl("\79\24\7\244\174\6",117),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llll1I1Ill1l=l1I1l1II1llI(l11ll1IIl("\133\252\109\200\167",216),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1l11l1llll});
l11llI1I(llll1I1Ill1l,l11ll1IIl("\113\31\191\30\21\123\168\94\125\202\91\154\247\151\255\69",40),l11ll1IIl("\44\184\14",16));
llIIl111l(llll1I1Ill1l,3);
local llIIlII1II=l1I1l1II1llI(l11ll1IIl("\30\136\62\69\2",9),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1l1ll1,Parent=llll1I1Ill1l});
llIIl111l(llIIlII1II,3);
lI111IlIlII(llIIlII1II);
ll111lI1ll1l1({Parent=l1l11l1llll,Text=l11ll1IIl("\117",75) .. l1I1II1IlIlI1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11ll1IIl("\128\192\112\199\63",191),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1l1111I;

l1lIlI1I1lllI(l1l11l1llll,llIl1ll1I1II,{GroupTransparency=0});
l1lIlI1I1lllI(lIIIIIIllIII,lI11llllI,{Scale=1});
local lIl11l1I1=1.6;
local lIIIll111lll={l11ll1IIl("\159\241\93\241\187\199\0\171\7\166\29\248\158",200),l11ll1IIl("\141\116\128\189\4\175\89\62\158\191\85\163\195",141),l11ll1IIl("\127\219\170\97\140\131\11\250\85\56\219\187\93\191\233\125",123),l11ll1IIl("\10\139\108\53\185\193\53\183\255\26\230\135\210\11\161\250\173\10\251\152\8\68\191",145),l11ll1IIl("\66\128\53\130\34",247)};
local l1l1lll1l1I1I=os.clock();
local l1ll1Il1l11l1=l1I11I1l(lll1II11l1I.RenderStepped:Connect(function(ll1111l1lIlIl) 
l11I1lI1Illl.Rotation=(l11I1lI1Illl.Rotation + (ll1111l1lIlIl * 220)) % 360;
local lIIlIII1I=math.clamp((os.clock() - l1l1lll1l1I1I) / lIl11l1I1,0,1);
local lIIllI111=1 - ((1 - lIIlIII1I) ^ 2);
llIIlII1II.Size=UDim2.new(lIIllI111,0,1,0);
l11I1lIll111.Text=math.floor(lIIllI111 * 100) .. l11ll1IIl("\214",20);
if not self._statusSet then 
ll1l1111I.Text=lIIIll111lll[math.min(# lIIIll111lll,math.floor(lIIlIII1I * ((# lIIIll111lll) - 1)) + 1)] end end));


task.delay(lIl11l1I1 + 0.1,function() 
l1ll1Il1l11l1:Disconnect();
ll1l1111I.Text,l11I1lIll111.Text=l11ll1IIl("\9\194\206\78\229",206),l11ll1IIl("\161\249\142\232",122);
llIIlII1II.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lIlI1I1lllI(l1l11l1llll,l1II11lII1,{GroupTransparency=1});
l1lIlI1I1lllI(lIIIIIIllIII,l1II11lII1,{Scale=1.05});
task.wait(0.18);
l1l11l1llll:Destroy();
self._splashStatus=nil;
if l1I1II1IlIlI1.Window == self then 
self:SetVisible(true) end end) end;




function ll1IIIIlll:SetStatus(l1IlI1II11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1IlI1II11l end;

if self._statusText then 
self._statusText.Text=l1IlI1II11l end end;



function ll1IIIIlll:SetVisible(lIlI1l1II1l) 
self._visible=lIlI1l1II1l;
if not lIlI1l1II1l then 
self:ClosePanel() end;

if lIlI1l1II1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lIlI1I1lllI(self.Main,llIl1ll1I1II,{GroupTransparency=0});
l1lIlI1I1lllI(self._scale,lI11llllI,{Scale=self.Settings.scale}) else 

l1lIlI1I1lllI(self.Main,l1II11lII1,{GroupTransparency=1});
l1lIlI1I1lllI(self._scale,l1II11lII1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1IIIIlll:_snapFloat(ll1l1II11lI11) 
local l1I111l1Ill11=self._float;
local ll1llllI1l=l1ll1l11Il1l();

local llIIlIl11=(l1I111l1Ill11.Position.X.Scale * ll1llllI1l.X) + l1I111l1Ill11.Position.X.Offset;
local lI1III1ll=(l1I111l1Ill11.Position.Y.Scale * ll1llllI1l.Y) + l1I111l1Ill11.Position.Y.Offset;
local lI1lI1IIIIl,l1lllllI1l1=l1I111l1Ill11.Size.X.Offset,l1I111l1Ill11.Size.Y.Offset;
if self._edgeTab then 

local lI1Ill1lII11,l1lII1III=llIIlIl11 + (lI1lI1IIIIl / 2),lI1III1ll + (l1lllllI1l1 / 2);
local l1III1l1=self.Settings.buttonSide;
local lIl1lI111=(((l1III1l1 == l11ll1IIl("\242\174\82\181",197)) or (l1III1l1 == l11ll1IIl("\168\248\40\251\239",204))) or (l1III1l1 == l11ll1IIl("\235\254\9",253))) or (l1III1l1 == l11ll1IIl("\89\136\155\30\179\92",142));
if (not ll1l1II11lI11) or (not lIl1lI111) then 
local llIl1l11IIIII,ll1ll1l11,l1lIlI1111lI,l111I11lllIl1=lI1Ill1lII11,ll1llllI1l.X - lI1Ill1lII11,l1lII1III,ll1llllI1l.Y - l1lII1III;
local l11111lIl1I=math.min(llIl1l11IIIII,ll1ll1l11,l1lIlI1111lI,l111I11lllIl1);
l1III1l1=((l11111lIl1I == llIl1l11IIIII) and l11ll1IIl("\45\239\9\94",102)) or (((l11111lIl1I == ll1ll1l11) and l11ll1IIl("\8\88\136\155\143",108)) or (((l11111lIl1I == l1lIlI1111lI) and l11ll1IIl("\106\36\196",69)) or l11ll1IIl("\97\1\216\113\13\116",56)));
self.Settings.buttonSide=l1III1l1 end;

local lllllI1l=(l1III1l1 == l11ll1IIl("\135\114\121\206",94)) or (l1III1l1 == l11ll1IIl("\9\206\200\66\232",206));
local l11ll11I11I,lIll1lIl1Ill=(lllllI1l and 40) or 56,(lllllI1l and 56) or 40;
local l111lllI1IllI,lI11l1lIIl111;
if l1III1l1 == l11ll1IIl("\237\47\201\158",166) then 
l111lllI1IllI,lI11l1lIIl111=- (l11ll11I11I - 26),math.clamp(l1lII1III - (lIll1lIl1Ill / 2),12,(ll1llllI1l.Y - lIll1lIl1Ill) - 12) elseif l1III1l1 == l11ll1IIl("\113\247\79\141\255",80) then 

l111lllI1IllI,lI11l1lIIl111=ll1llllI1l.X - 26,math.clamp(l1lII1III - (lIll1lIl1Ill / 2),12,(ll1llllI1l.Y - lIll1lIl1Ill) - 12) elseif l1III1l1 == l11ll1IIl("\250\180\116",213) then 

l111lllI1IllI,lI11l1lIIl111=math.clamp(lI1Ill1lII11 - (l11ll11I11I / 2),12,(ll1llllI1l.X - l11ll11I11I) - 12),- (lIll1lIl1Ill - 26) else 

l111lllI1IllI,lI11l1lIIl111=math.clamp(lI1Ill1lII11 - (l11ll11I11I / 2),12,(ll1llllI1l.X - l11ll11I11I) - 12),ll1llllI1l.Y - 26 end;

local ll1llll11ll=self._floatText;
if lllllI1l then 
ll1llll11ll.Text=((l1III1l1 == l11ll1IIl("\81\96\210\134",111)) and l11ll1IIl("\58\250\101",137)) or l11ll1IIl("\242\101\237",247);
ll1llll11ll.Rotation=0;
ll1llll11ll.Size=UDim2.new(0,26,1,0);
ll1llll11ll.Position=((l1III1l1 == l11ll1IIl("\140\80\2\162",39)) and UDim2.new(0,l11ll11I11I - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1llll11ll.Text=l11ll1IIl("\44\59\157",181);
ll1llll11ll.Rotation=((l1III1l1 == l11ll1IIl("\0\198\167",34)) and (- 90)) or 90;
ll1llll11ll.Size=UDim2.new(1,0,0,26);
ll1llll11ll.Position=((l1III1l1 == l11ll1IIl("\79\136\159",142)) and UDim2.new(0,0,0,lIll1lIl1Ill - 26)) or UDim2.new(0,0,0,0) end;

l1lIlI1I1lllI(l1I111l1Ill11,(ll1l1II11lI11 and l11l11lII) or lI11llllI,{Position=UDim2.new(0,l111lllI1IllI,0,lI11l1lIIl111),Size=UDim2.new(0,l11ll11I11I,0,lIll1lIl1Ill)});
return  end;

local ll11Il1ll1Il1=math.clamp(lI1III1ll,12,ll1llllI1l.Y - (l1lllllI1l1 + 12));
local l1III1ll=self.Settings.buttonSide;
if not ll1l1II11lI11 then 
l1III1ll=(((llIIlIl11 + (lI1lI1IIIIl / 2)) < (ll1llllI1l.X / 2)) and l11ll1IIl("\129\208\98\214",191)) or l11ll1IIl("\193\105\226\6\255",116);
self.Settings.buttonSide=l1III1ll end;

local l1IIIlll11Il=((l1III1ll == l11ll1IIl("\24\204\177\56",34)) and 16) or (ll1llllI1l.X - (lI1lI1IIIIl + 16));
l1lIlI1I1lllI(l1I111l1Ill11,(ll1l1II11lI11 and l11l11lII) or lI11llllI,{Position=UDim2.new(0,l1IIIlll11Il,0,ll11Il1ll1Il1)}) end;


function ll1IIIIlll:_applyBlur() 
local lIIIll1lII1I=workspace.CurrentCamera;
if not lIIIll1lII1I then 
return  end;

local lI1lII11Il1=(self.Settings.blur and self._visible) and (l1I1II1IlIlI1.Window == self);
if lI1lII11Il1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I1l1II1llI(l11ll1IIl("\177\210\105\199\119\47\225\14\48\154",232),{Name=l11ll1IIl("\128\212\71\165\245\64\249\181\237\13\252\3",181),Size=0,Parent=lIIIll1lII1I}) end;

l1lIlI1I1lllI(self._blur,llIl1ll1I1II,{Size=14}) elseif self._blur then 

local l11ll1llIl11=self._blur;
self._blur=nil;
l1lIlI1I1lllI(l11ll1llIl11,l1II11lII1,{Size=0});
task.delay(0.2,function() 
l11ll1llIl11:Destroy() end) end end;




function ll1IIIIlll:SetOpacity(lIIl1Il1) 
self.Settings.opacity=lIIl1Il1;
self:_applyGlass() end;



function ll1IIIIlll:_clampToScreen() 
local lIII11l1l=self.Main;
local l11ll111=l1ll1l11Il1l();
local l1lI1lIl=lIII11l1l.AbsoluteSize;
local llIl1III11I1=l1lI1lIl / 2;

local ll1ll11l1II=lIII11l1l.Position;
local lI1llll11lllI=(ll1ll11l1II.X.Scale * l11ll111.X) + ll1ll11l1II.X.Offset;
local l1111Il1IlI=(ll1ll11l1II.Y.Scale * l11ll111.Y) + ll1ll11l1II.Y.Offset;
local l1ll1IlI1I1l1=math.clamp(lI1llll11lllI,math.min(llIl1III11I1.X + 6,l11ll111.X / 2),math.max((l11ll111.X - llIl1III11I1.X) - 6,l11ll111.X / 2));
local ll11III1=math.clamp(l1111Il1IlI,math.min(llIl1III11I1.Y + 6,l11ll111.Y / 2),math.max((l11ll111.Y - llIl1III11I1.Y) - 6,l11ll111.Y / 2));
if (((math.abs(l1ll1IlI1I1l1 - lI1llll11lllI) > 0.5) or (math.abs(ll11III1 - l1111Il1IlI) > 0.5)) or (ll1ll11l1II.X.Scale ~= 0)) or (ll1ll11l1II.Y.Scale ~= 0) then 
l1lIlI1I1lllI(lIII11l1l,llIl1ll1I1II,{Position=UDim2.new(0,l1ll1IlI1I1l1,0,ll11III1)}) end end;




function ll1IIIIlll:_applyGlass() 
local l1IIll11llll=l1I1II1IlIlI1.GlassOn;
local l11IIlIl1=self.Settings.opacity or 0.97;
local lll11IlI1I1=(l1IIll11llll and (1 - (l11IIlIl1 * (1 - (0.5 * l1I1II1IlIlI1.GlassStrength))))) or (1 - l11IIlIl1);
self.Main.BackgroundTransparency=lll11IlI1I1;
if self._sheen then 
self._sheen.Visible=l1IIll11llll end;

if self._mainStroke then 
if l1IIll11llll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1II1IlIlI1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI1Ill1l={};
for lIlllI1I,lI1l1llI1I1 in ipairs(l1I1II1IlIlI1._glass) do 
local ll11I1II1I1l,lIlII11l1Il=lI1l1llI1I1[1],lI1l1llI1I1[2];
if ll11I1II1I1l.Parent then 
table.insert(lI1Ill1l,lI1l1llI1I1);
local l11lI11ll=ll11I1II1I1l:GetAttribute(l11ll1IIl("\5\248\252\120\237\242\138",222)) or 0;
if (ll11I1II1I1l.BackgroundTransparency < 0.99) or (l11lI11ll < 0.99) then 
ll11I1II1I1l.BackgroundTransparency=l1l1IIII1(l11lI11ll,lIlII11l1Il) end end end;



l1I1II1IlIlI1._glass=lI1Ill1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1IIIIlll:SetGlass(l1I11lII1,ll111lll) 
l1I1II1IlIlI1.GlassOn=l1I11lII1 == true;
if ll111lll then 
l1I1II1IlIlI1.GlassStrength=math.clamp(ll111lll,0,1) end;

self:_applyGlass() end;


function ll1IIIIlll:SetScale(lI111IIl1I) 
self.Settings.scale=lI111IIl1I;
if self._visible then 
l1lIlI1I1lllI(self._scale,llIl1ll1I1II,{Scale=lI111IIl1I}) end end;



function ll1IIIIlll:SetBlur(ll1lIll1I) 
self.Settings.blur=ll1lIll1I;
self:_applyBlur() end;


function ll1IIIIlll:SetButtonSide(lI1lIIl1llI) 
self.Settings.buttonSide=lI1lIIl1llI;
self:_snapFloat(true) end;


function ll1IIIIlll:SetNotifyPosition(lIlI111l) 
lIlI111l=(((lIlI111l == l11ll1IIl("\166\96\16\132\237",130)) or (lIlI111l == l11ll1IIl("\79\154\48\150\116\40",127))) and lIlI111l) or l11ll1IIl("\103\219\187",123);
self.Settings.notifyPos=lIlI111l;
local lIlI1111=self._notifyHolder;
if not lIlI1111 then 
return  end;

local lI1I1l1l=lIlI1111:FindFirstChildOfClass(l11ll1IIl("\180\67\163\195\155\53\106\52\242\56\42\142",230));
if lIlI111l == l11ll1IIl("\10\147\56\64\19",9) then 
lIlI1111.AnchorPoint,lIlI1111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlI111l == l11ll1IIl("\1\145\60\177\196\69",48) then 

lIlI1111.AnchorPoint,lIlI1111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlI1111.AnchorPoint,lIlI1111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1I1l1l then 
lI1I1l1l.VerticalAlignment=((lIlI111l == l11ll1IIl("\97\223\161\74\148\219",196)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1IIIIlll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1II1IlIlI1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1II1IlIlI1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI11I1lI1l=self._settingsButton;
if lI11I1lI1l then 
local lIIl1lI111=self.ActiveTab == self._settingsTab;
lI11I1lI1l.TextColor3=(lIIl1lI111 and l1I1II1IlIlI1.Theme.Accent) or l1I1II1IlIlI1.Theme.SubText;
lI11I1lI1l.BackgroundTransparency=(lIIl1lI111 and 0) or 1 end end;




function ll1IIIIlll:Confirm(lIIIllIIllIl1,lI1l1l111I,lII1llII111Il,ll1lIlIll1I1I) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I1II111Ill=l1I1l1II1llI(l11ll1IIl("\71\203\96\129\217\141\249\2\236\160",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11ll1IIl("",226),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I1II111Ill;
l1lIlI1I1lllI(l1I1II111Ill,l1II11lII1,{BackgroundTransparency=0.4});
local llIIII1l1=l1I1l1II1llI(l11ll1IIl("\124\35\238\62\62",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I1II111Ill});






l11llI1I(llIIII1l1,l11ll1IIl("\6\216\196\87\46\192\40\71\238\93\13\82\127\144\149\97",50),l11ll1IIl("\8\160\124\136\140\36\191\88\61\164",124));
llIIl111l(llIIII1l1,14);
lllII1I1(llIIII1l1);
local lIlIl1Il1Il=l1I1l1II1llI(l11ll1IIl("\74\184\74\98\209\154\98",93),{Scale=0.9,Parent=llIIII1l1});
l1lIlI1I1lllI(lIlIl1Il1Il,lI11llllI,{Scale=1});
ll111lI1ll1l1({Parent=llIIII1l1,Text=lIIIllIIllIl1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll111lI1ll1l1({Parent=llIIII1l1,Text=lI1l1l111I or l11ll1IIl("",71),Font=Enum.Font.Gotham,TextSize=12,Color=l11ll1IIl("\3\252\156\217\38\215\227",186),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI111I11() 
l1I1II111Ill:Destroy();
self._confirm=nil end;

local lIIll1IlII1=l1I1l1II1llI(l11ll1IIl("\55\104\242\139\90\104\40\138\60\122",227),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11ll1IIl("\43\191\65\50\163\175",161),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIIII1l1});









l11llI1I(lIIll1IlII1,l11ll1IIl("\153\70\76\193\123\131\240\113\239\14\204\165\36\142\244\198",78),l11ll1IIl("\99\176\198\96\218\175\38",215));
l11llI1I(lIIll1IlII1,l11ll1IIl("\185\176\28\182\120\74\222\184\66\246",159),l11ll1IIl("\108\235\7\149",241));
llIIl111l(lIIll1IlII1,10);
lIIll1IlII1.MouseButton1Click:Connect(lI111I11);
local llIlII1llllll=l1I1l1II1llI(l11ll1IIl("\23\181\205\42\153\227\80\233\133\207",164),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII1llII111Il or l11ll1IIl("\116\112\215",95),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI1I111l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIIII1l1});











llIIl111l(llIlII1llllll,10);
llIlII1llllll.MouseButton1Click:Connect(function() 
lI111I11();
lI11l111lI(ll1lIlIll1I1I) end);

l1I1II111Ill.MouseButton1Click:Connect(lI111I11) end;






function ll1IIIIlll:Tab(ll11l111lII) 
if type(ll11l111lII) == l11ll1IIl("\144\240\137\60\219\218",171) then 
ll11l111lII={Name=ll11l111lII} end;

local lI1III111=setmetatable({},l1l1IlII1IIIl);
lI1III111.Window=self;
lI1III111.Name=ll11l111lII.Name or l11ll1IIl("\119\37\89",107);
lI1III111.Hint=ll11l111lII.Hint or l11ll1IIl("",148);
lI1III111.IconName=ll11l111lII.Icon or string.lower(lI1III111.Name);
lI1III111.Owner=ll11l111lII.Owner;
lI1III111._sections={};

local lIl1IIIIl1I=l1I1l1II1llI(l11ll1IIl("\201\146\93\220\215\106\201\51\100\214\135\127\118\51",172),{Name=lI1III111.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11llI1I(lIl1IIIIl1I,l11ll1IIl("\107\249\77\39\171\117\163\136\26\151\66\48\161\166\111\166\228\101\221\235",105),l11ll1IIl("\156\242\141",155));
llI111IIl1lIl(lIl1IIIIl1I,6);
l1IllIIIIIl(lIl1IIIIl1I,12,14,2,16);
lI1III111._page=lIl1IIIIl1I;

if self._phone then 
self:_addTile(lI1III111,ll11l111lII);
if ll11l111lII.Settings then 
self._settingsTab=lI1III111 else 

table.insert(self.Tabs,lI1III111) end;

return lI1III111 end;


if ll11l111lII.Settings then 
self._settingsTab=lI1III111;
ll11l111lII.Icon=ll11l111lII.Icon or l11ll1IIl("\144\21\97\138\82\24\163\14",4) end;


local l1II1lI11lIl=l1I1l1II1llI(l11ll1IIl("\238\180\119\167\153\19\180\73\76\222",140),{Size=UDim2.new(1,0,0,40),Text=l11ll1IIl("",166),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11l111lII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11llI1I(l1II1lI11lIl,l11ll1IIl("\113\239\91\190\220\106\2\227\13\74\47\170\206\182\69\232",64),l11ll1IIl("\42\20\28\191\2\213",254));
llIIl111l(l1II1lI11lIl,10);
local l1I11llII1=l1I1l1II1llI(l11ll1IIl("\11\98\135\85\98\205\108\5",37),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1II1lI11lIl});
l11llI1I(l1I11llII1,l11ll1IIl("\29\68\184\78\98",37),l11ll1IIl("\2\179\214\59\181\226",164));

local l1111l1lIl=l1I1l1II1llI(l11ll1IIl("\70\203\175\208\246",234),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1II1lI11lIl});





l11llI1I(l1111l1lIl,l11ll1IIl("\184\240\44\248\252\84\239\8\141\20\86\145\87\25\182\78",204),l11ll1IIl("\74\3\153\250\12",131));
llIIl111l(l1111l1lIl,9);
local llllII111=l1I1l1II1llI(l11ll1IIl("\254\104\222\165\34",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111l1lIl});
llIIl111l(llllII111,9);
lI111IlIlII(llllII111,45);
local lIllI1II1,ll1IllIlI1llI=ll11I1IlI11l(l1111l1lIl,ll11l111lII.Icon or string.lower(lI1III111.Name),14,l11ll1IIl("\11\143\61\124\2\193\53",9));
lIllI1II1.AnchorPoint=Vector2.new(0.5,0.5);
lIllI1II1.Position=UDim2.new(0.5,0,0.5,0);
lIllI1II1.ZIndex=2;
lI1III111._tileFill=llllII111;
local l1I111lIII=ll111lI1ll1l1({Parent=l1II1lI11lIl,Text=lI1III111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11ll1IIl("\23\204\197\104\44\202\51",50)});








l1I111lIII.Visible=not self._railOnly;

local lIl1lIl1Il=l1I1l1II1llI(l11ll1IIl("\38\231\165\27\142",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1II1lI11lIl});







llIIl111l(lIl1lIl1Il,2);
lI111IlIlII(lIl1lIl1Il,90);

local lIllllII=l1I1l1II1llI(l11ll1IIl("\248\185\85\172\213",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1II1lI11lIl});







llIIl111l(lIllllII,9);
lI111IlIlII(lIllllII);
local l11llIIl1=ll111lI1ll1l1({Parent=lIllllII,Text=l11ll1IIl("",193),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll1IIl("\228\89\126\249\79\132\225\96",62)});








if self._railOnly then 
lIllllII.AnchorPoint=Vector2.new(1,0);
lIllllII.Position=UDim2.new(1,- 2,0,3) end;


lI1III111._button,lI1III111._glyph,lI1III111._glyphProp,lI1III111._name=l1II1lI11lIl,lIllI1II1,ll1IllIlI1llI,l1I111lIII;
lI1III111._bar,lI1III111._badge,lI1III111._badgeText=lIl1lIl1Il,lIllllII,l11llIIl1;
lI1III111._ring=l1I11llII1;
l1II1lI11lIl.MouseButton1Click:Connect(function() 
self:SelectTab(lI1III111) end);

l1II1lI11lIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1III111 then 
l1lIlI1I1lllI(l1II1lI11lIl,l1II11lII1,{BackgroundTransparency=0.93}) end end);


l1II1lI11lIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1III111 then 
l1lIlI1I1lllI(l1II1lI11lIl,l1II11lII1,{BackgroundTransparency=1}) end end);



if ll11l111lII.Settings then 
return lI1III111 end;

table.insert(self.Tabs,lI1III111);
if not self.ActiveTab then 
self:SelectTab(lI1III111) end;

return lI1III111 end;


function ll1IIIIlll:_styleTab(l11I1I1I,l11IllII1111,l1II1lI1I1) 
if not l11I1I1I._button then 
return  end;

local lIl1l1Il=(l1II1lI1I1 and l11l11lII) or l1II11lII1;
l1lIlI1I1lllI(l11I1I1I._button,lIl1l1Il,{BackgroundTransparency=(l11IllII1111 and 0.86) or 1});
l1lIlI1I1lllI(l11I1I1I._bar,(l1II1lI1I1 and l11l11lII) or lI11llllI,{Size=UDim2.new(0,3,0,(l11IllII1111 and 20) or 0)});
if l11I1I1I._ring then 
l1lIlI1I1lllI(l11I1I1I._ring,lIl1l1Il,{Transparency=(l11IllII1111 and 0.25) or 1}) end;

l11I1I1I._name.TextColor3=(l11IllII1111 and l1I1II1IlIlI1.Theme.Text) or l1I1II1IlIlI1.Theme.SubText;
l11I1I1I._glyph[l11I1I1I._glyphProp]=(l11IllII1111 and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.SubText;
if l11I1I1I._tileFill then 
l1lIlI1I1lllI(l11I1I1I._tileFill,lIl1l1Il,{BackgroundTransparency=(l11IllII1111 and 0) or 1}) end end;



function ll1IIIIlll:SelectTab(lII11IlIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII11IlIII);
return  end;

if self._search.Text ~= l11ll1IIl("",163) then 
self._search.Text=l11ll1IIl("",169) end;

local llIllIlllI1=self.ActiveTab;
if llIllIlllI1 and (llIllIlllI1 ~= lII11IlIII) then 
llIllIlllI1._page.Visible=false;
self:_styleTab(llIllIlllI1,false) end;

self.ActiveTab=lII11IlIII;
self._results.Visible=false;
lII11IlIII._page.Visible=true;
if llIllIlllI1 ~= lII11IlIII then 
lII11IlIII._page.Position=UDim2.new(0,14,0,40);
l1lIlI1I1lllI(lII11IlIII._page,llIl1ll1I1II,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII11IlIII,true);
self._pageTitle.Text=lII11IlIII.Name;
self._pageHint.Text=self:_hintFor(lII11IlIII);
self:_refreshChrome() end;



function ll1IIIIlll:_hintFor(lIlll1ll1lI1) 
local lIllllIlIII1l=((self._tabCounts and lIlll1ll1lI1) and self._tabCounts[lIlll1ll1lI1]) or 0;
if lIllllIlIII1l > 0 then 
return lIllllIlIII1l .. l11ll1IIl("\115\175\171",180) end;

return (lIlll1ll1lI1 and lIlll1ll1lI1.Hint) or l11ll1IIl("",12) end;




local ll1Ill1l={width=284,colors={home={llI1I111l1(255,122,122),llI1I111l1(196,38,59)},player={llI1I111l1(255,95,162),llI1I111l1(194,29,107)},vehicle={llI1I111l1(255,154,77),llI1I111l1(224,69,31)},game={llI1I111l1(110,168,255),llI1I111l1(59,70,214)},teleport={llI1I111l1(59,227,195),llI1I111l1(15,143,154)},visual={llI1I111l1(181,123,255),llI1I111l1(106,47,214)},camera={llI1I111l1(74,69,82),llI1I111l1(27,24,32)},misc={llI1I111l1(255,210,77),llI1I111l1(217,139,11)},music={llI1I111l1(143,226,87),llI1I111l1(33,150,83)},server={llI1I111l1(79,209,255),llI1I111l1(27,111,214)},settings={llI1I111l1(154,160,170),llI1I111l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llI1I111l1(155,123,255),llI1I111l1(79,120,255)},folderPal={llI1I111l1(96,98,118),llI1I111l1(54,56,72)},searchPal={llI1I111l1(154,160,170),llI1I111l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11ll1IIl("\174\149\60\183\89\48\177",143),llI1I111l1(28,25,40),llI1I111l1(8,7,14)},{l11ll1IIl("\24\166\26\117",25),llI1I111l1(74,13,46),llI1I111l1(20,3,12)},{l11ll1IIl("\76\131\107\36\161\6\110\1",6),llI1I111l1(18,58,138),llI1I111l1(5,10,28)},{l11ll1IIl("\82\137\53\133\48",247),llI1I111l1(0,0,0),llI1I111l1(0,0,0)},{l11ll1IIl("\63\126\134\110\2\163",5),llI1I111l1(40,18,84),llI1I111l1(6,28,48)},{l11ll1IIl("\92\30\191\206\38",147),llI1I111l1(10,52,88),llI1I111l1(2,8,20)},{l11ll1IIl("\204\4\247\242\85\2",221),llI1I111l1(104,34,70),llI1I111l1(18,8,30)},{l11ll1IIl("\4\140\41\181\195\65\41\227",48),llI1I111l1(52,54,62),llI1I111l1(12,13,16)},{l11ll1IIl("\15\103\250\64\98\125\118\137\136",88),llI1I111l1(12,13,21),llI1I111l1(2,3,7)},{l11ll1IIl("\222\172\209\163\35\172\190\16\167\76\78\200",122),llI1I111l1(20,9,11),llI1I111l1(2,1,2)}}};


































l1I1II1IlIlI1.PhoneWallColors={};
for l11IllII1I1I,l1IIIl11ll in ipairs(ll1Ill1l.walls) do 
l1I1II1IlIlI1.PhoneWallColors[l1IIIl11ll[1]]={l1IIIl11ll[2],l1IIIl11ll[3]} end;

l1I1II1IlIlI1.PhoneWalls={l11ll1IIl("\179\101\44\147\25\121\0",7),l11ll1IIl("\79\13\109\144\53\89\221\120\104",75),l11ll1IIl("\193\36\198\255\0\197\30\107\29\126\157\117",205),l11ll1IIl("\19\146\61\168",48),l11ll1IIl("\174\237\159\59\220\218\116\222",171),l11ll1IIl("\249\43\46\233\87",46),l11ll1IIl("\176\111\109\53\138\48",246),l11ll1IIl("\159\70\113\199\117",55),l11ll1IIl("\48\133\251\13\222\130",132),l11ll1IIl("\13\179\126\147\131\63\164\72",124)};
local lIIlIllllIIII=Color3.new(1,1,1);
local l1IlI11l1Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1I1I1111l(lIlIlIl1Ill,l1l1IIII,llll1l11llII1) 
local l1Il111Il=l1I1l1II1llI(l11ll1IIl("\5\140\41\168\206",48),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1IIII,ZIndex=llll1l11llII1,Parent=lIlIlIl1Ill});
l1I1l1II1llI(l11ll1IIl("\109\199\62\146\6\118\159\77\42\187\11\97\104\154\78\71\219\106\157\240\111\237\24",241),{AspectRatio=1,Parent=l1Il111Il});
local function ll1lIIl1ll1(lIlIlIllI1I1,l1l1Ill1,l1Il1l11IIll1,l1I111lII1II,l11IlIl11) 
local llllIII1II=l1I1l1II1llI(l11ll1IIl("\69\31\139\242\29",131),{BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,Position=UDim2.new(lIlIlIllI1I1,0,l1l1Ill1,0),Size=UDim2.new(l1Il1l11IIll1,0,l1I111lII1II,0),ZIndex=llll1l11llII1,Parent=l1Il111Il});
if l11IlIl11 then 
l1I1l1II1llI(l11ll1IIl("\238\14\12\229\78\191\218\86",46),{CornerRadius=UDim.new(0.5,0),Parent=llllIII1II}) end end;


ll1lIIl1ll1(0.10,0.60,0.30,0.30,true);
ll1lIIl1ll1(0.52,0.50,0.30,0.30,true);
ll1lIIl1ll1(0.36,0.14,0.07,0.62,false);
ll1lIIl1ll1(0.78,0.04,0.07,0.62,false);
ll1lIIl1ll1(0.36,0.04,0.49,0.16,false);
return l1Il111Il end;


local function l1IIl11llI(ll1lIlI1IIl,l111I11l11,ll1lIIlIl11I,l1lIIlllllIl) 
if l111I11l11 == l11ll1IIl("\105\135\37\149\33\40\167\196\57\198",127) then 
return l1I1I1111l(ll1lIlI1IIl,ll1lIIlIl11I,l1lIIlllllIl) end;

if (type(l111I11l11) == l11ll1IIl("\46\49\134\91\165\210",47)) and string.find(l111I11l11,l11ll1IIl("\233\5\23\139\47\194\186\48",14)) then 
return l1I1l1II1llI(l11ll1IIl("\226\90\94\253\73\173\238\118\20\246",62),{BackgroundTransparency=1,Image=l111I11l11,ImageColor3=lIIlIllllIIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIIlIl11I,ZIndex=l1lIIlllllIl,Parent=ll1lIlI1IIl}) end;











local lllI1Ill=l1I1l1II1llI(l11ll1IIl("\218\158\156\101\12\147\53\117\3",245),{BackgroundTransparency=1,Text=l111I11l11 or l11ll1IIl("\145\190\62",104),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIlIllllIIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIIlIl11I,ZIndex=l1lIIlllllIl,Parent=ll1lIlI1IIl});











return lllI1Ill end;


function ll1IIIIlll:_buildPhone(llIIll1lIIIl) 
local l1IlllI11IIl,ll111I1lI1=self.Main,self.Settings;
self._phone=true;
ll111I1lI1.phoneWall=ll111I1lI1.phoneWall or l11ll1IIl("\112\30\196\96\16\124\132",56);
ll111I1lI1.phoneTiles=ll111I1lI1.phoneTiles or l11ll1IIl("\112\225\84\186\201\125\9",64);
for lIIl1lIIIIll1,llllII11llIl1 in ipairs(llIIll1lIIIl) do 
llllII11llIl1.Visible=false end;

self._topbar=llIIll1lIIIl[1];
local lIlI1lIlllII1=l1ll1l11Il1l();
local lIII111I11I=lIlI1lIlllII1.Y - 20;
local lIIllI1I=math.min(ll1Ill1l.width,lIlI1lIlllII1.X - 24,math.floor(lIII111I11I * 0.86));
local lllIl1llI=math.min(lIII111I11I,math.floor(lIIllI1I * 1.9));
local lIlI1Il1=lllIl1llI < 520;

local llIIl1lll1=62;
local ll111l1l1=40;
local lI11IIll=(((((lllIl1llI - 46) - ll111l1l1) - 24) - 14) - llIIl1lll1) - 6;
local ll1l1llIlIlI,l1llll11II1I=4,0;
for l1ll1ll1l11l=4,6 do 
ll1l1llIlIlI=l1ll1ll1l11l;
l1llll11II1I=math.floor(((lIIllI1I - 28) - ((l1ll1ll1l11l - 1) * 8)) / l1ll1ll1l11l);
if (math.ceil(6 / l1ll1ll1l11l) * (l1llll11II1I + 32)) <= lI11IIll then 
break end end;


if lIlI1Il1 then 
lllIl1llI=math.min(lllIl1llI,math.max(260,(((((46 + ll111l1l1) + (math.ceil(6 / ll1l1llIlIlI) * (l1llll11II1I + 32))) + 14) + llIIl1lll1) + 6) + 24)) end;

l1IlllI11IIl.Size=UDim2.new(0,lIIllI1I,0,lllIl1llI);
local lllIlIIll=l1IlllI11IIl:FindFirstChildOfClass(l11ll1IIl("\88\188\7\141\105\43\183\197",127));
if lllIlIIll then 
lllIlIIll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIIII11II1I1=l1I1l1II1llI(l11ll1IIl("\32\191\6\211\170\59\122\212\60\107\204",16),{Name=l11ll1IIl("\198\27\211\150\40\144\134\224\41",150),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1IlllI11IIl});
l1I1l1II1llI(l11ll1IIl("\113\144\196\115\27\252\2\160",82),{CornerRadius=UDim.new(0,32),Parent=llIIII11II1I1});

local lI1lI1llIl=l1I1l1II1llI(l11ll1IIl("\134\71\5\187\110",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=- 3,Parent=llIIII11II1I1});
self._wallGrad=l1I1l1II1llI(l11ll1IIl("\221\119\136\195\71\7\229\12\70\30",65),{Rotation=90,Parent=lI1lI1llIl});
local lI1111l1I=l1I1l1II1llI(l11ll1IIl("\119\168\62\119\221",54),{Name=l11ll1IIl("\0\176\173\75\185\227\71",180),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIII11II1I1});
self._spheres=lI1111l1I;
local function lIl11I1ll11Il(lIIll11I,lIlI1lIIl,l1IIII1lI1,l11l1lIl1I,lll1lI1lI,ll11llII,lIl1lIIIII1) 
local lI1II1II=l1I1l1II1llI(l11ll1IIl("\25\195\56\44\149",29),{Size=UDim2.new(0,l1IIII1lI1,0,l1IIII1lI1),Position=UDim2.new(0,lIIll11I,0,lIlI1lIIl),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111l1I});
l1I1l1II1llI(l11ll1IIl("\45\135\124\78\196\189\89\139",177),{CornerRadius=UDim.new(1,0),Parent=lI1II1II});
l1I1l1II1llI(l11ll1IIl("\17\240\224\78\40\214\46\87\238\77",50),{Color=ColorSequence.new(l11l1lIl1I,lll1lI1lI),Rotation=60,Parent=lI1II1II});
l1I1l1II1llI(l11ll1IIl("\90\136\122\101\210\105\156\252",77),{Color=ll11llII,Thickness=1.6,Transparency=lIl1lIIIII1,Parent=lI1II1II}) end;

lIl11I1ll11Il(lIIllI1I - 170,- 150,300,llI1I111l1(98,90,136),llI1I111l1(15,13,24),llI1I111l1(216,208,255),0.65);
lIl11I1ll11Il(- 230,lllIl1llI - 250,420,llI1I111l1(14,13,22),llI1I111l1(10,9,18),llI1I111l1(111,140,255),0.4);
lIl11I1ll11Il(lIIllI1I - 120,lllIl1llI - 90,330,llI1I111l1(42,111,192),llI1I111l1(5,7,15),llI1I111l1(154,208,255),0.35);

local function llIIIlll(lIIIl1Il1l1l,ll111llIlI11,l1I1lI1I,lIIIIIII1,l1l1lIlll11,lIlI1I1111,lll111llII1I1,lI1l1IllIIlI,lIIlIl1Il11I1,lll1I11lII11) 
local l1II111lIlII1=l1I1l1II1llI(l11ll1IIl("\153\67\184\172\21",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllI1I * lIIIl1Il1l1l,0,lllIl1llI * ll111llIlI11),Size=UDim2.new(0,l1I1lI1I,0,lIIIIIII1),Rotation=l1l1lIlll11,BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111l1I});
l1I1l1II1llI(l11ll1IIl("\141\39\220\174\36\93\185\43",17),{CornerRadius=UDim.new(0.5,0),Parent=l1II111lIlII1});
l1I1l1II1llI(l11ll1IIl("\45\147\56\122\102\189\72\76\198\106",41),{Color=ColorSequence.new(lIlI1I1111,lll111llII1I1),Rotation=60,Parent=l1II111lIlII1});
l1I1l1II1llI(l11ll1IIl("\165\76\39\178\9\99\104\184",23),{Color=lI1l1IllIIlI,Thickness=lll1I11lII11,Transparency=lIIlIl1Il11I1,Parent=l1II111lIlII1}) end;

llIIIlll(0.62,0.26,lIIllI1I * 0.3,lIIllI1I * 0.8,- 38,llI1I111l1(40,36,56),llI1I111l1(110,100,150),llI1I111l1(200,192,240),0.5,1.4);
llIIIlll(0.58,0.74,lIIllI1I * 0.36,lIIllI1I * 0.95,35,llI1I111l1(30,28,90),llI1I111l1(62,58,160),llI1I111l1(130,150,255),0.15,2);
llIIIlll(0.6,0.74,lIIllI1I * 0.32,lIIllI1I * 0.88,35,llI1I111l1(30,28,90),llI1I111l1(40,38,120),llI1I111l1(190,205,255),0.55,1);



local ll1llll1II=l1I1l1II1llI(l11ll1IIl("\190\60\222\204\83",49),{Name=l11ll1IIl("\216\0\97\233\189\131\101\41",226),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIII11II1I1});
local lll1llI1l1,l1l1IIIll1lII={},{};
local function l11l1IlI(llI1I111,lll1I1I1IlIlI,l1l1lIl11I,lIIIllIllllII,llIll1llIIl1,l11lI1llI1,l1I11lIlI1II,lIll11IIIl1,lIl11IlIl) 
local l1l111IIllll1=l1I1l1II1llI(l11ll1IIl("\166\103\37\155\14",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1I111,0,lll1I1I1IlIlI,0),Size=UDim2.new(0,l1l1lIl11I,0,l1l1lIl11I),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1llll1II});
for lIl11llI=1,6 do 
local lI1llI1III1l=1 - ((lIl11llI - 1) * 0.15);
local l1Illl1111=l1I1l1II1llI(l11ll1IIl("\14\140\110\28\131",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1llI1III1l,0,lI1llI1III1l,0),BackgroundColor3=lIIIllIllllII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1l111IIllll1});
l1I1l1II1llI(l11ll1IIl("\69\0\125\34\241\1\50\144",250),{CornerRadius=UDim.new(0.5,0),Parent=l1Illl1111}) end;

table.insert(lll1llI1l1,{f=l1l111IIllll1,fx=llI1I111,fy=lll1I1I1IlIlI,ax=llIll1llIIl1,ay=l11lI1llI1,sx=l1I11lIlI1II,sy=lIll11IIIl1,ph=lIl11IlIl}) end;

l11l1IlI(0.25,0.22,lIIllI1I * 0.95,llI1I111l1(70,82,190),0.07,0.04,0.21,0.17,0);
l11l1IlI(0.82,0.62,lIIllI1I * 1.05,llI1I111l1(30,130,160),0.06,0.05,0.16,0.2,2);
l11l1IlI(0.35,0.92,lIIllI1I * 0.9,llI1I111l1(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1llIlllI=l1I1l1II1llI(l11ll1IIl("\230\107\15\112\150",74),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=- 2,Parent=ll1llll1II});
l1I1l1II1llI(l11ll1IIl("\209\48\160\14\104\150\110\23\174\13",242),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1llIlllI});
local l1111llIlI=l1I1l1II1llI(l11ll1IIl("\178\123\22\129\252",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIllI1I * 0.26,0,lllIl1llI * 1.8),Rotation=24,BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=- 2,Parent=ll1llll1II});
l1I1l1II1llI(l11ll1IIl("\22\183\15\183\202\76\52\227\29\74",48),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1111llIlI});
local llIlll11l1=Random.new(7);
for l1IlIl1IIII1=1,18 do 
local lIl1l11IlI=llIlll11l1:NextInteger(2,3);
local l11I1l1lI=l1I1l1II1llI(l11ll1IIl("\149\230\138\72\160",155),{Position=UDim2.new(llIlll11l1:NextNumber(0.04,0.96),0,llIlll11l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIl1l11IlI,0,lIl1l11IlI),BackgroundColor3=lIIlIllllIIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1llll1II});
l1I1l1II1llI(l11ll1IIl("\61\151\108\62\180\173\73\187",161),{CornerRadius=UDim.new(0.5,0),Parent=l11I1l1lI});
table.insert(l1l1IIIll1lII,{f=l11I1l1lI,sp=llIlll11l1:NextNumber(0.5,1.6),ph=llIlll11l1:NextNumber(0,6.28)}) end;

self._live=ll1llll1II;
self._liveStep=function(lI1lIlll1) 
for l1ll1lll,lI11I1l11l in ipairs(lll1llI1l1) do 
lI11I1l11l.f.Position=UDim2.new(lI11I1l11l.fx + (lI11I1l11l.ax * math.sin((lI1lIlll1 * lI11I1l11l.sx) + lI11I1l11l.ph)),0,lI11I1l11l.fy + (lI11I1l11l.ay * math.cos((lI1lIlll1 * lI11I1l11l.sy) + lI11I1l11l.ph)),0) end;

for ll1lIIl1l,l1111l1I1l1l in ipairs(l1l1IIIll1lII) do 
l1111l1I1l1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1lIlll1 * l1111l1I1l1l.sp) + l1111l1I1l1l.ph)))) end;

local lIlIIII1=(lI1lIlll1 % 11) / 11;
l1111llIlI.Position=UDim2.new(((lIlIIII1 < 0.55) and ((- 0.3) + (1.6 * (lIlIIII1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llllll1Ill11=l1I1l1II1llI(l11ll1IIl("\37\118\26\184\80",43),{Name=l11ll1IIl("\36\68\144\109\72\223\130\110\6\137\209",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIII11II1I1});
local lIIIIll1I1lll,llI1l1IIl111=llI1I111l1(255,48,32),llI1I111l1(255,150,120);
local l1lI1IIlIlII,lI1III1I={},{};
local function l11IIll1I(l11Il1I1l1,ll1IIIlllI,l111IlI11lIIl,l1I1Il1lI11) 
local ll1l11I11l,lllI1lI111l1=(l111IlI11lIIl - l11Il1I1l1) * lIIllI1I,(l1I1Il1lI11 - ll1IIIlllI) * lllIl1llI;
local ll1II1I1l=math.sqrt((ll1l11I11l * ll1l11I11l) + (lllI1lI111l1 * lllI1lI111l1));
local lI1IlIII1l11l=math.deg(math.atan2(lllI1lI111l1,ll1l11I11l));
for l1Illl1I1III1,lIlll11l1Ill in ipairs({{13,0.94,lIIIIll1I1lll},{5,0.8,lIIIIll1I1lll},{1.8,0.05,llI1l1IIl111}}) do 
local llllllll1=l1I1l1II1llI(l11ll1IIl("\85\220\121\152\254",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11Il1I1l1 + l111IlI11lIIl) / 2) * lIIllI1I,0,((ll1IIIlllI + l1I1Il1lI11) / 2) * lllIl1llI),Size=UDim2.new(0,ll1II1I1l + (lIlll11l1Ill[1] * 0.4),0,lIlll11l1Ill[1]),Rotation=lI1IlIII1l11l,BackgroundColor3=lIlll11l1Ill[3],BackgroundTransparency=lIlll11l1Ill[2],BorderSizePixel=0,ZIndex=- 2,Parent=llllll1Ill11});
l1I1l1II1llI(l11ll1IIl("\22\153\246\49\169\248\65\239",164),{CornerRadius=UDim.new(0.5,0),Parent=llllllll1}) end;

return ll1II1I1l,lI1IlIII1l11l end;

local function lllll1IlIlII(lI1I11lI1lI1,lIIIlIllIllll,llIlI1Il11I,l1lI11l1I) 
for lI11Il1l1Il=1,(lIIIlIllIllll and 2) or 1 do 
local l1l11lIlIlll,l11Il1II,l1l1Illl={},{},0;
for lIlII1lIl,llII1IIIIl in ipairs(lI1I11lI1lI1) do 
table.insert(l1l11lIlIlll,{((lI11Il1l1Il == 2) and (1 - llII1IIIIl[1])) or llII1IIIIl[1],llII1IIIIl[2]}) end;

for lllII11111=1,(# l1l11lIlIlll) - 1 do 
local lIll11I1IIIl1,l1ll1l1l=l11IIll1I(l1l11lIlIlll[lllII11111][1],l1l11lIlIlll[lllII11111][2],l1l11lIlIlll[lllII11111 + 1][1],l1l11lIlIlll[lllII11111 + 1][2]);
table.insert(l11Il1II,{a=l1l11lIlIlll[lllII11111],b=l1l11lIlIlll[lllII11111 + 1],len=lIll11I1IIIl1,ang=l1ll1l1l,from=l1l1Illl});
l1l1Illl=l1l1Illl + lIll11I1IIIl1 end;

local l1111llllI=l1I1l1II1llI(l11ll1IIl("\87\136\94\23\189",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llllll1Ill11});
l1I1l1II1llI(l11ll1IIl("\181\16\109\50\193\49\34\128",10),{CornerRadius=UDim.new(0.5,0),Parent=l1111llllI});
local ll1IIIIIlll=l1I1l1II1llI(l11ll1IIl("\219\247\85\31\238",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIIIll1I1lll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1111llllI});
l1I1l1II1llI(l11ll1IIl("\198\157\232\10\247\227\169\8",219),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIIIIlll});
table.insert(l1lI1IIlIlII,{f=l1111llllI,segs=l11Il1II,total=l1l1Illl,speed=llIlI1Il11I,phase=l1lI11l1I + ((lI11Il1l1Il - 1) * 0.5)}) end end;


lllll1IlIlII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllll1IlIlII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllll1IlIlII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllll1IlIlII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllll1IlIlII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllll1IlIlII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIl1II11l1lI(l1II1Il11I,l111Illl,lIllllIl,lI111llIIl) 
local lllIllI11lII=l1I1l1II1llI(l11ll1IIl("\245\175\91\34\205",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1II1Il11I * lIIllI1I,0,l111Illl * lllIl1llI),Size=UDim2.new(0,lIllllIl,0,lIllllIl),BackgroundColor3=llI1I111l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llllll1Ill11});
l1I1l1II1llI(l11ll1IIl("\182\23\171\74\57\166\216\84",144),{CornerRadius=UDim.new(0.5,0),Parent=lllIllI11lII});
l1I1l1II1llI(l11ll1IIl("\149\48\93\9\161\80\76\247",42),{Color=llI1I111l1(190,50,40),Thickness=2,Transparency=0.2,Parent=lllIllI11lII});
local llIl1IIIllI1=l1I1l1II1llI(l11ll1IIl("\120\57\213\44\85",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI111llIIl and llI1I111l1(255,60,30)) or llI1I111l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllIllI11lII});
l1I1l1II1llI(l11ll1IIl("\81\176\36\147\251\28\226\128",114),{CornerRadius=UDim.new(0.5,0),Parent=llIl1IIIllI1});
local llI1I1lIIIl=l1I1l1II1llI(l11ll1IIl("\133\12\169\40\78",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI111llIIl and 2.6) or 1.6,0,(lI111llIIl and 2.6) or 1.6,0),BackgroundColor3=lIIIIll1I1lll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllIllI11lII});
l1I1l1II1llI(l11ll1IIl("\221\67\236\183\197\7\20\11",217),{CornerRadius=UDim.new(0.5,0),Parent=llI1I1lIIIl});
table.insert(lI1III1I,{d=lllIllI11lII,halo=llI1I1lIIIl,inner=llIl1IIIllI1,glow=lI111llIIl,size=lIllllIl}) end;

lIl1II11l1lI(0.5,0.03,lIIllI1I * 0.1,false);
lIl1II11l1lI(0.5,0.27,lIIllI1I * 0.16,false);
lIl1II11l1lI(0.5,0.88,lIIllI1I * 0.22,false);
lIl1II11l1lI(0.5,0.52,lIIllI1I * 0.14,true);
local llI11IlIIl=l1I1l1II1llI(l11ll1IIl("\44\83\158\110\110",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=- 3,Parent=llllll1Ill11});
l1I1l1II1llI(l11ll1IIl("\182\196\77\13\249\249\181\27\189\224",99),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llI11IlIIl});
self._neon=llllll1Ill11;
self._neonStep=function(l1I1IIl11II1I) 
for l11Ill1l1lllI,lllIIIl111 in ipairs(l1lI1IIlIlII) do 
local l1llllllI11=((l1I1IIl11II1I * lllIIIl111.speed) + (lllIIIl111.phase * lllIIIl111.total)) % (lllIIIl111.total * 1.6);
if l1llllllI11 > lllIIIl111.total then 
lllIIIl111.f.Visible=false else 

lllIIIl111.f.Visible=true;
for l1lI1llIII,lllI1lIlII in ipairs(lllIIIl111.segs) do 
if l1llllllI11 <= (lllI1lIlII.from + lllI1lIlII.len) then 
local l111lI1l=(l1llllllI11 - lllI1lIlII.from) / lllI1lIlII.len;
lllIIIl111.f.Position=UDim2.new(0,(lllI1lIlII.a[1] + ((lllI1lIlII.b[1] - lllI1lIlII.a[1]) * l111lI1l)) * lIIllI1I,0,(lllI1lIlII.a[2] + ((lllI1lIlII.b[2] - lllI1lIlII.a[2]) * l111lI1l)) * lllIl1llI);
lllIIIl111.f.Rotation=lllI1lIlII.ang;
break end end end end;




for llI1I1II,lI1IIIlIl in ipairs(lI1III1I) do 
local l1I1ll11IIlI=0.5 + (0.5 * math.sin((l1I1IIl11II1I * ((lI1IIIlIl.glow and 2.2) or 1.1)) + llI1I1II));
lI1IIIlIl.halo.BackgroundTransparency=(lI1IIIlIl.glow and (0.93 - (0.2 * l1I1ll11IIlI))) or (0.95 - (0.05 * l1I1ll11IIlI));
if lI1IIIlIl.glow then 
lI1IIIlIl.inner.BackgroundColor3=llI1I111l1(255,40 + math.floor(40 * l1I1ll11IIlI),20);
lI1IIIlIl.d.Size=UDim2.new(0,lI1IIIlIl.size * (1 + (0.05 * l1I1ll11IIlI)),0,lI1IIIlIl.size * (1 + (0.05 * l1I1ll11IIlI))) end end end;





local lI11IlI1=l1I1l1II1llI(l11ll1IIl("\149\207\123\2\237",83),{Name=l11ll1IIl("\50\254\14\94\29\178",102),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1IlllI11IIl});
llIlIIII(lI11IlI1,l1IlllI11IIl,function() 
self:_clampToScreen() end);

local lII1l1Il1=ll111lI1ll1l1({Parent=lI11IlI1,Text=l11ll1IIl("",159),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIl1ll11lIIll=l1I1l1II1llI(l11ll1IIl("\62\168\30\101\98",41),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI11IlI1});
llIIl111l(lIl1ll11lIIll,12);
local ll1IlIl111l=l1I1l1II1llI(l11ll1IIl("\246\91\63\64\134",90),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI1I111l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIl1ll11lIIll});
llIIl111l(ll1IlIl111l,3);
local lIlIlII111I1I=l1I1l1II1llI(l11ll1IIl("\132\64\108\210\87\13\65\152\113",55),{BackgroundTransparency=1,Text=l11ll1IIl("",74),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIlIllllIIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIl1ll11lIIll});
self._island,self._islandDot,self._islandText,self._phoneW=lIl1ll11lIIll,ll1IlIl111l,lIlIlII111I1I,lIIllI1I;
local l1III11I1I=l1I1l1II1llI(l11ll1IIl("\187\68\177\197\66\211\35\77\241\133",173),{Text=l11ll1IIl("",124),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI11IlI1});
for ll111ll1lll=1,4 do 
l1I1l1II1llI(l11ll1IIl("\210\27\118\225\156",226),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll111ll1lll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll111ll1lll * 2)),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=21,Parent=lI11IlI1}) end;

local lI1llI1lll=l1I1l1II1llI(l11ll1IIl("\34\235\166\49\76",18),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI11IlI1});
llIIl111l(lI1llI1lll,3);
l1I1l1II1llI(l11ll1IIl("\219\178\183\101\50\157\60\117",245),{Color=lIIlIllllIIII,Transparency=0.5,Thickness=1,Parent=lI1llI1lll});
local lI1llII11=l1I1l1II1llI(l11ll1IIl("\62\188\94\76\211",177),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=22,Parent=lI1llI1lll});
llIIl111l(lI1llII11,2);
self._statLabel=ll111lI1ll1l1({Parent=lI11IlI1,Text=l11ll1IIl("",223),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llll1llIl1=l1I1l1II1llI(l11ll1IIl("\144\33\43\216\42\117\243\95\53\68\159",52),{Name=l11ll1IIl("\242\190\98\182",140),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1IlllI11IIl});
self._home=llll1llIl1;
self._homeScale=l1I1l1II1llI(l11ll1IIl("\79\56\252\80\90\234\69",44),{Parent=llll1llIl1});
local lllIII11=l1I1l1II1llI(l11ll1IIl("\23\218\213\83\37\222\46\92\231\127\60\92\126\154",50),{Name=l11ll1IIl("\78\30\203\82\66",44),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1llIl1});
llI111IIl1lIl(lllIII11,10);
l1IllIIIIIl(lllIII11,14,14,4,20);
local ll111III1ll=l1I1l1II1llI(l11ll1IIl("\61\245\238\167\25",238),{Name=l11ll1IIl("\240\42\175\233\104\240\177\192",182),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llll1llIl1});
local lIlllIII=l1I1l1II1llI(l11ll1IIl("\6\139\239\144\54",170),{Name=l11ll1IIl("\82\2\246\19\177\16\190\240\190\86\188",101),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llll1llIl1});
self._pages,self._pageIdx={lllIII11,ll111III1ll,lIlllIII},2;

local function l11I1I1I1lIll(l1Il11IlI,lI11Illll1) 
local lI1l1IlII=l1I1l1II1llI(l11ll1IIl("\27\55\149\95\174",47),{Size=UDim2.new(1,0,0,l1Il11IlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI11Illll1,Parent=lllIII11});
l11llI1I(lI1l1IlII,l11ll1IIl("\125\112\154\138\55\164\72\60\160\223\103\190\236\93\229\227",125),l11ll1IIl("\224\139\46\147\147\234\34",168));
llIIl111l(lI1l1IlII,20);
l1I1l1II1llI(l11ll1IIl("\198\73\214\26\249\169\31\136",116),{Color=lIIlIllllIIII,Transparency=0.82,Thickness=1,Parent=lI1l1IlII});
return lI1l1IlII end;

local lIll1ll1ll1I=l1I1l1II1llI(l11ll1IIl("\150\123\31\96\166",58),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllIII11});
ll111lI1ll1l1({Parent=lIll1ll1ll1I,Text=l11ll1IIl("\156\37\139\249\142",153),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll111lI1ll1l1({Parent=lIll1ll1ll1I,Text=string.upper(os.date(l11ll1IIl("\239\0\179\67\78\178\112\136\145",252))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11ll1IIl("\144\216\72\11\221\5\72",67),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1lIIlllII=l11I1I1I1lIll(82,1);
ll111lI1ll1l1({Parent=lI1lIIlllII,Text=l11ll1IIl("\182\1\252\245\99\1\242\60",49),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1I1lI1l=ll111lI1ll1l1({Parent=lI1lIIlllII,Text=l11ll1IIl("\95\52\140\234",147),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11ll1IIl("\129\26\109\24\189\75",42)});
local function lI11lIll1(l111IIlII,l1IllI11) 
local ll1IlII1l1Il=l1I1l1II1llI(l11ll1IIl("\38\231\165\27\142",135),{Position=UDim2.new(l111IIlII,((l111IIlII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1lIIlllII});
l11llI1I(ll1IlII1l1Il,l11ll1IIl("\49\21\104\174\66\95\195\111\157\249\185\224\4\226\190\125",59),l11ll1IIl("\221\7\100\233\141",226));
llIIl111l(ll1IlII1l1Il,12);
ll111lI1ll1l1({Parent=ll1IlII1l1Il,Text=l1IllI11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11ll1IIl("\89\116\189\119\78\238\100",60)});
return ll111lI1ll1l1({Parent=ll1IlII1l1Il,Text=l11ll1IIl("\60\215",22),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI11lIll1(0,l11ll1IIl("\91\85\231",111)),lI11lIll1(0.5,l11ll1IIl("\243\87\230\34",208));
local l1lllII11=l1I1l1II1llI(l11ll1IIl("\78\248\78\53\82",89),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIII11});
ll111lI1ll1l1({Parent=l1lllII11,Text=l11ll1IIl("\199\43\217\133\26\168\210\176\120",134),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll1IIl("\64\245\103\186\110\62\128",244),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1IIlIlll11=l1I1l1II1llI(l11ll1IIl("\149\50\36\195\46",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllIII11});
l1I1l1II1llI(l11ll1IIl("\221\119\136\195\79\7\192\8\81\5\186\204",65),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIlll11});
self._favGrid,self._favTiles,self._favList=l1IIlIlll11,{},{};
local l1l1IIl1I11=l1I1l1II1llI(l11ll1IIl("\38\231\165\27\142",135),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllIII11});
ll111lI1ll1l1({Parent=l1l1IIl1I11,Text=l11ll1IIl("\93\132\106\84\238\82",77),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll1IIl("\76\132\123\85\213\142\115",93),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll111lI1ll1l1({Parent=l1l1IIl1I11,Text=l11ll1IIl("",11),Font=Enum.Font.GothamBold,TextSize=11,Color=l11ll1IIl("\97\250\141\248\29\235",202),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1l111l=l11I1I1I1lIll(106,5);
self._recentRows={};
for llIIl11l1l1=1,3 do 
local llI111llll=l1I1l1II1llI(l11ll1IIl("\137\160\12\198\9\64\214\147\111\155",175),{Text=l11ll1IIl("",173),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIl11l1l1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1l111l});
local lIl1lllll1=ll111lI1ll1l1({Parent=llI111llll,Text=l11ll1IIl("",47),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lIIIlIlll=ll111lI1ll1l1({Parent=llI111llll,Text=l11ll1IIl("",14),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIl11l1l1]={row=llI111llll,name=lIl1lllll1,state=l1lIIIlIlll};
llI111llll.MouseButton1Click:Connect(function() 
local ll1IlI1III=self._recent and self._recent[llIIl11l1l1];
local l1llIllI=ll1IlI1III and l1I1II1IlIlI1.Options[ll1IlI1III.flag];
if l1llIllI then 
l1llIllI:Set(not l1llIllI.Value) end end) end;



self._recentEmpty=ll111lI1ll1l1({Parent=lI1l111l,Text=l11ll1IIl("\117\197\132\122\158\212\113\62\26\40\224\38\123\146\53\207\205\16\58\208\91\69\236\82\61\225\106\147\203\62\181\95\54",212),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\142\176\22\230\46\77\214",175),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1llIl1l1l1=l11I1I1I1lIll(64,6);
ll111lI1ll1l1({Parent=l1I1llIl1l1l1,Text=l11ll1IIl("\166\75\162\239",230),Font=Enum.Font.GothamBold,TextSize=9,Color=l11ll1IIl("\14\48\150\102\174\205\86",47),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll111lI1ll1l1({Parent=l1I1llIl1l1l1,Text=l11ll1IIl("",125),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll111lI1ll1l1({Parent=l1I1llIl1l1l1,Text=l11ll1IIl("",24),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\112\27\206\81\7\97\131",56),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1II1I11=l11I1I1I1lIll(64,7);
ll111lI1ll1l1({Parent=l1II1I11,Text=l11ll1IIl("\186\17\189",144),Font=Enum.Font.GothamBold,TextSize=9,Color=l11ll1IIl("\221\142\134\69\37\138\35",245),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll111lI1ll1l1({Parent=l1II1I11,Text=l1I1IIl11l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll111lI1ll1l1({Parent=l1II1I11,Text=l11ll1IIl("",157),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\64\8\184\251\45\213\152",147),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I111111I1=l1I1l1II1llI(l11ll1IIl("\40\228\253\165\16\253\150\10\70\140\93\11\197\100",238),{Name=l11ll1IIl("\12\69\244\81",63),Position=UDim2.new(0,0,0,ll111l1l1),Size=UDim2.new(1,0,1,- ((ll111l1l1 + llIIl1lll1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111III1ll});
self._gridLayout=l1I1l1II1llI(l11ll1IIl("\22\183\15\183\194\76\17\231\10\81\233\65",48),{CellSize=UDim2.new(0,l1llll11II1I,0,l1llll11II1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I111111I1});
self._cw=l1llll11II1I;
l1IllIIIIIl(l1I111111I1,0,0,0,8);
self._grid=l1I111111I1;
local lI1l1I1IlI=l1I1l1II1llI(l11ll1IIl("\253\53\46\231\89",46),{Name=l11ll1IIl("\96\182\228\119",82),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIIl1lll1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll111III1ll});
l11llI1I(lI1l1I1IlI,l11ll1IIl("\188\234\23\234\151\48\136\245\145\53\250\206\124\249\21\58",133),l11ll1IIl("\73\4\221\85\90\229\69",44));
llIIl111l(lI1l1I1IlI,24);
l1I1l1II1llI(l11ll1IIl("\22\100\249\171\74\146\215\123",195),{Color=lIIlIllllIIII,Transparency=0.8,Thickness=1,Parent=lI1l1I1IlI});
l1I1l1II1llI(l11ll1IIl("\1\224\155\37\74\214\27\99\201\70\43\89",34),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1I1IlI});
self._dock=lI1l1I1IlI;
local lll1II1II111=l1I1l1II1llI(l11ll1IIl("\220\111\215\172\245\28\5\13\183\0",217),{Name=l11ll1IIl("\238\192\117\224\8\125\210\110\140\121",207),Text=l11ll1IIl("",239),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll111III1ll});
l11llI1I(lll1II1II111,l11ll1IIl("\1\111\239\78\37\75\120\142\141\58\171\74\39\167\207\21",88),l11ll1IIl("\183\108\53\186\200\49\194",146));
llIIl111l(lll1II1II111,15);
l1I1l1II1llI(l11ll1IIl("\143\248\60\7\9\169\11\248",236),{Color=lIIlIllllIIII,Transparency=0.85,Thickness=1,Parent=lll1II1II111});
local ll1l11Il1I=l1I1l1II1llI(l11ll1IIl("\61\228\150\11\124\142\86\0\181\101",2),{BackgroundTransparency=1,Image=l1I1II1IlIlI1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1II1II111});
l11llI1I(ll1l11Il1I,l11ll1IIl("\226\90\94\253\73\162\224\120\30\232\172",62),l11ll1IIl("\14\48\150\102\174\205\86",47));
ll111lI1ll1l1({Parent=lll1II1II111,Text=l11ll1IIl("\222\16\165\16\248\173",255),Font=Enum.Font.Gotham,TextSize=13,Color=l11ll1IIl("\60\212\43\101\229\94\163",45),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1II1II111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI11IIl=l1I1l1II1llI(l11ll1IIl("\7\139\32\193\153\77\57\194\44\96",32),{Name=l11ll1IIl("\186\228\26\228\160\43\139\236",133),Text=l11ll1IIl("\7\66\196\186",195),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlIllllIIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll111III1ll});
llIIl111l(llI11IIl,15);
lI111IlIlII(llI11IIl);
l11llI1I(llI11IIl,l11ll1IIl("\156\47\151\236\180\70\221\214\106\157",153),l11ll1IIl("\23\148\30\75\4\220\47\61",9));
llI11IIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1II1II111,llI11IIl;

llI11IIl.Size=UDim2.new(0.5,- 18,0,30);
local lll11Il1IlI=l1I1l1II1llI(l11ll1IIl("\202\142\108\149\18\151\51\84\48\223",229),{Name=l11ll1IIl("\69\33\160\1\103\11\135\82\79\242",24),Text=l11ll1IIl("\82\134\251\104\28\16",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll111III1ll});
l11llI1I(lll11Il1IlI,l11ll1IIl("\26\143\124\42\177\193\51\172\246\94\220\135\203\22\243\186",145),l11ll1IIl("\115\160\246\80\202\191\214",199));
l11llI1I(lll11Il1IlI,l11ll1IIl("\39\171\0\225\184\55\65\185\81\93",0),l11ll1IIl("\116\252\150\233",202));
llIIl111l(lll11Il1IlI,15);
lll11Il1IlI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll11Il1IlI.Text=(self._folderMode and l11ll1IIl("\104\231\28\138\86\103\139\86\88\179\28\103\105\170",241)) or l11ll1IIl("\137\110\133\181\5\180",141) end);

self._folderPill=lll11Il1IlI;


local llIIIl1l1Il1=l1I1l1II1llI(l11ll1IIl("\212\92\54\73\81\138\147\38\187\71",106),{Name=l11ll1IIl("\51\184\91\114\245\119\149\234\102",61),Text=l11ll1IIl("",39),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlllIII});
l11llI1I(llIIIl1l1Il1,l11ll1IIl("\130\24\109\22\180\77\72\231\122\141\212\99\21\13\229\241",42),l11ll1IIl("\34\239\237\188\25\178\243",118));
llIIl111l(llIIIl1l1Il1,15);
l1I1l1II1llI(l11ll1IIl("\53\220\151\2\153\243\152\72",135),{Color=lIIlIllllIIII,Transparency=0.85,Thickness=1,Parent=llIIIl1l1Il1});
local llll1IIlIl1=l1I1l1II1llI(l11ll1IIl("\153\100\31\106\166\99\118\192\97\149",58),{BackgroundTransparency=1,Image=l1I1II1IlIlI1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIIl1l1Il1});
l11llI1I(llll1IIlIl1,l11ll1IIl("\200\7\238\173\45\162\233\153\68\197\140",134),l11ll1IIl("\224\65\41\209\0\21\152",251));
ll111lI1ll1l1({Parent=llIIIl1l1Il1,Text=l11ll1IIl("\48\234\239\250\52\184\244\151\90\181\182",118),Font=Enum.Font.Gotham,TextSize=13,Color=l11ll1IIl("\167\124\21\184\252\58\195",130),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIIl1l1Il1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIIIl1l1Il1) end);

local lI1lIlIl1ll1=l1I1l1II1llI(l11ll1IIl("\168\100\125\37\144\125\22\138\198\12\221\139\69\228",110),{Name=l11ll1IIl("\210\6\123\232\156\144\100",226),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllIII});
local lIl1Il111=math.floor(((lIIllI1I - 28) - 10) / 2);
l1I1l1II1llI(l11ll1IIl("\190\190\184\40\133\69\3\181\200\53\170\238",126),{CellSize=UDim2.new(0,lIl1Il111,0,lIl1Il111 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1lIlIl1ll1});
l1IllIIIIIl(lI1lIlIl1ll1,0,0,4,10);
self._libGrid,self._libBoxW=lI1lIlIl1ll1,lIl1Il111;


local lll1l111l=l1I1l1II1llI(l11ll1IIl("\103\235\64\161\249\109\25\226\12\64",64),{Name=l11ll1IIl("\227\65\59\72\151",90),Text=l11ll1IIl("",134),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IlllI11IIl});
local ll1ll1lllI11=l1I1l1II1llI(l11ll1IIl("\103\184\78\7\205",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1l111l});
l11llI1I(ll1ll1lllI11,l11ll1IIl("\65\5\120\158\114\111\211\127\109\9\169\240\20\210\142\109",75),l11ll1IIl("\54\232\148\7\126\176\88\23\190\109",2));
llIIl111l(ll1ll1lllI11,26);
l1I1l1II1llI(l11ll1IIl("\37\204\167\50\137\227\232\56",151),{Color=lIIlIllllIIII,Transparency=0.8,Thickness=1,Parent=ll1ll1lllI11});
l1IllIIIIIl(ll1ll1lllI11,14,14,12,14);
llI111IIl1lIl(ll1ll1lllI11,8);
self._sheetTitle=ll111lI1ll1l1({Parent=ll1ll1lllI11,Text=l11ll1IIl("",219),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1l1IllI1l11=l1I1l1II1llI(l11ll1IIl("\85\38\74\136\96",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1ll1lllI11});
l1I1l1II1llI(l11ll1IIl("\213\112\9\79\122\155\171\51\173\70\34\184",106),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1l1IllI1l11});
self._sheet,self._sheetPanel,self._sheetGrid=lll1l111l,ll1ll1lllI11,ll1l1IllI1l11;
local l1I1I1IlIII11=l1I1l1II1llI(l11ll1IIl("\231\107\192\33\121\237\153\98\140\192",192),{Name=l11ll1IIl("\72\144\134\30\191\89\58\182",142),Text=l11ll1IIl("",252),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IlllI11IIl});
local lIIl1IIl=l1I1l1II1llI(l11ll1IIl("\2\217\13\85\244\93\223\171\124\161\157\11\177\84",86),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1I1IlIII11});
l1I1l1II1llI(l11ll1IIl("\154\72\165\184\19\178\123\56\199\164\65\181",141),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1IIl});
l1IllIIIIIl(lIIl1IIl,24,24,0,0);
self._switcher,self._switcherList=l1I1I1IlIII11,lIIl1IIl;
l1I1I1IlIII11.MouseButton1Click:Connect(function() 
l1I1I1IlIII11.Visible=false end);

lll1l111l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl1Il1lI1I=1,3 do 
local lI1lllIlll1=l1I1l1II1llI(l11ll1IIl("\78\204\46\92\195",193),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl1Il1lI1I - 2) * 14,1,- (llIIl1lll1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlIllllIIII,BackgroundTransparency=((lIl1Il1lI1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llll1llIl1});
llIIl111l(lI1lllIlll1,3);
self._dots[lIl1Il1lI1I]=lI1lllIlll1 end;



local llIIIIII1I;
l1I11I1l(l11I1I111I.InputBegan:Connect(function(ll1l1111l1) 
if ((not lII1l111I1I(ll1l1111l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1lI1IlI,lIIllIl1II1l,l1l1lIIllIl=llll1llIl1.AbsolutePosition,llll1llIl1.AbsoluteSize,ll1l1111l1.Position;
if (((l1l1lIIllIl.X >= lI1lI1IlI.X) and (l1l1lIIllIl.X <= (lI1lI1IlI.X + lIIllIl1II1l.X))) and (l1l1lIIllIl.Y >= lI1lI1IlI.Y)) and (l1l1lIIllIl.Y <= (lI1lI1IlI.Y + lIIllIl1II1l.Y)) then 
llIIIIII1I={x=l1l1lIIllIl.X,done=false} end end));


l1I11I1l(l11I1I111I.InputChanged:Connect(function(l1lllllI11) 
if (llIIIIII1I and (not llIIIIII1I.done)) and ll1lIl1I(l1lllllI11) then 
local lll1lllI=l1lllllI11.Position.X - llIIIIII1I.x;
if math.abs(lll1lllI) > 45 then 
llIIIIII1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lll1lllI < 0) and 1) or (- 1))) end end end));



l1I11I1l(l11I1I111I.InputEnded:Connect(function(lI11II1l) 
if lII1l111I1I(lI11II1l) then 
llIIIIII1I=nil end end));




local l1lIIlII1lI=l1I1l1II1llI(l11ll1IIl("\71\152\9\138\232\1\192\128\47\140\254",114),{Name=l11ll1IIl("\146\238\76",200),Position=ll1Ill1l.pos,Size=ll1Ill1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1IlllI11IIl});
local lIl111IlIlIl=l1I1l1II1llI(l11ll1IIl("\201\51\200\252\69",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=9,Parent=l1lIIlII1lI});
self._appGrad=l1I1l1II1llI(l11ll1IIl("\1\224\144\62\88\198\62\103\222\93",34),{Color=ColorSequence.new(llI1I111l1(27,23,39),llI1I111l1(11,10,18)),Rotation=90,Parent=lIl111IlIlIl});
self._appCorner=l1I1l1II1llI(l11ll1IIl("\157\3\172\247\133\71\212\203",153),{CornerRadius=UDim.new(0,32),Parent=l1lIIlII1lI});
local lI1lII11I11l=l1I1l1II1llI(l11ll1IIl("\110\116\202\116\154\22\181\229\31\240\132",95),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1lIIlII1lI});
local lII1l11I1l=l1I1l1II1llI(l11ll1IIl("\31\242\231\78\206\244\155\0\126\148",222),{Text=l11ll1IIl("\111\245\125",255),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1lII11I11l});
l11llI1I(lII1l11I1l,l11ll1IIl("\124\251\23\101\197\108\128\102\58\249",225),l11ll1IIl("\71\24\162\219",147));
self._phoneTitle=ll111lI1ll1l1({Parent=lI1lII11I11l,Text=l11ll1IIl("",149),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll111lI1ll1l1({Parent=lI1lII11I11l,Text=l11ll1IIl("",140),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\112\49\89\65\144\133\40",107),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I1l1II1llI(l11ll1IIl("\110\236\14\124\227",225),{Name=l11ll1IIl("\192\187\29\167\241\129\111\164\223\106\221\39",136),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1lII11I11l});
local l1Illlll=self._content;
l1Illlll.Parent=lI1lII11I11l;
l1Illlll.Position=UDim2.new(0,0,0,50);
l1Illlll.Size=UDim2.new(1,0,1,- 78);
l1Illlll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII11I1I1=l1I1l1II1llI(l11ll1IIl("\231\56\206\135\77",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1lIIlII1lI});
self._splashGrad=l1I1l1II1llI(l11ll1IIl("\171\194\51\243\145\38\142\229\145\37",133),{Rotation=55,Parent=lII11I1I1});
self._splashIcon=l1IIl11llI(lII11I1I1,l11ll1IIl("\143\213\70",31),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1lIIlII1lI,lI1lII11I11l,lII11I1I1;
lII1l11I1l.MouseButton1Click:Connect(function() 
local lll1III1=self._appTab;
if (lll1III1 and lll1III1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lll1III1,true) else 

self:_phoneClose() end end);




local llIII1111I=l1I1l1II1llI(l11ll1IIl("\190\196\7\247\201\67\4\249\156\14",220),{Text=l11ll1IIl("",7),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1IlllI11IIl});
local l1lIIII1=l1I1l1II1llI(l11ll1IIl("\14\140\110\28\131",129),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIlIllllIIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIII1111I});
llIIl111l(l1lIIII1,3);
local lII1I1I1l1lI;
llIII1111I.InputBegan:Connect(function(lllIIlIIl1l) 
if lII1l111I1I(lllIIlIIl1l) then 
lII1I1I1l1lI=lllIIlIIl1l.Position.Y end end);


l1I11I1l(l11I1I111I.InputChanged:Connect(function(lIIl1Il11lI11) 
if (lII1I1I1l1lI and ll1lIl1I(lIIl1Il11lI11)) and ((lIIl1Il11lI11.Position.Y - lII1I1I1l1lI) < (- 30)) then 
lII1I1I1l1lI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1I11I1l(l11I1I111I.InputEnded:Connect(function(l1l11ll1I111) 
if lII1l111I1I(l1l11ll1I111) then 
lII1I1I1l1lI=nil end end));


llIII1111I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11lI111=l1I1l1II1llI(l11ll1IIl("\133\223\75\50\221",67),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIllI1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1IlllI11IIl});
llIIl111l(lI11lI111,19);
l1I1l1II1llI(l11ll1IIl("\126\254\236\110\222\14\100\241",190),{Color=lIIlIllllIIII,Transparency=0.8,Thickness=1,Parent=lI11lI111});
self._bannerDot=l1I1l1II1llI(l11ll1IIl("\230\39\101\219\78",71),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llI1I111l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11lI111});
llIIl111l(self._bannerDot,4);
local function llllI1I1lll(lI1lIl11ll,lllllll11Ill,l1IIIlII1,lIl11IllIll) 
return l1I1l1II1llI(l11ll1IIl("\57\48\156\54\247\196\80\50\220",31),{BackgroundTransparency=1,Text=l11ll1IIl("",146),Font=l1IIIlII1,TextSize=lllllll11Ill,TextColor3=lIIlIllllIIII,TextTransparency=lIl11IllIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1lIl11ll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11lI111}) end;

self._bannerTitle,self._bannerBody=llllI1I1lll(5,11,Enum.Font.GothamBold,0),llllI1I1lll(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11lI111;


local l111Illl11Il=l1I1l1II1llI(l11ll1IIl("\107\116\129\149\18\163\83\61\161\213",125),{Text=l11ll1IIl("",108),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1IlllI11IIl});
local l1IIll1l1=l1I1l1II1llI(l11ll1IIl("\160\151\249\42\201\193\69\244\20\91\8\110\133\104",187),{Name=l11ll1IIl("\0\145\38\177\217\71\49\197\22\80\232\80\192",48),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllIl1llI + 40)),Size=UDim2.new(1,- 24,0,lllIl1llI - 62),BackgroundColor3=lIIlIllllIIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1IlllI11IIl});
l11llI1I(l1IIll1l1,l11ll1IIl("\70\152\4\151\238\0\232\135\46\157\205\146\63\208\213\33",114),l11ll1IIl("\138\43\140\243\144\91\222\204\118\202",153));
llIIl111l(l1IIll1l1,26);
l1I1l1II1llI(l11ll1IIl("\198\103\203\1\105\23\102\147",224),{Color=lIIlIllllIIII,Transparency=0.8,Thickness=1,Parent=l1IIll1l1});
l1IllIIIIIl(l1IIll1l1,12,12,12,14);
llI111IIl1lIl(l1IIll1l1,8);
self._cc,self._ccScrim,self._phoneH=l1IIll1l1,l111Illl11Il,lllIl1llI;
local function llll11ll(lI11llIlII,ll11111l) 
return ll111lI1ll1l1({Parent=l1IIll1l1,Text=lI11llIlII,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll1IIl("\105\36\237\7\62\158\52",12),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll11111l}) end;

llll11ll(l11ll1IIl("\168\184\177\14\190\110\3\244\242\31\145\206\125\195",126),1);
local l1I1I1ll1IIIl=l1I1l1II1llI(l11ll1IIl("\38\171\207\176\86",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IIll1l1});
l1I1l1II1llI(l11ll1IIl("\118\4\141\205\49\185\208\95\234\187\222\17",163),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1ll1IIIl});
self._ccGrid=l1I1I1ll1IIIl;


local ll11l11l1II=l1I1l1II1llI(l11ll1IIl("\187\151\53\191\78",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IIll1l1});
l1I1l1II1llI(l11ll1IIl("\58\232\14\67\233\66\155\216\103\4\225\21",45),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11l11l1II});
self._ccQuick={};
local function l11IllIl1II(l11Il1lllI,l1Il11lI1II,lI1I11lIlI1l1,ll1l1l1IIllI,lIIll11lI11II) 
local l1I1Il11Illl1=l1I1l1II1llI(l11ll1IIl("\201\224\76\6\201\128\22\83\175\91",239),{Text=l11ll1IIl("",131),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1I11lIlI1l1,ZIndex=27,Parent=ll11l11l1II});
l11llI1I(l1I1Il11Illl1,l11ll1IIl("\162\56\77\54\212\45\40\135\90\173\244\67\53\237\5\17",10),l11ll1IIl("\64\219\106\147\250\155\232",96));
llIIl111l(l1I1Il11Illl1,14);
local llI1I1ll1l1=l1I1l1II1llI(l11ll1IIl("\77\165\190\23\169",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIllllIIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1Il11Illl1});
llIIl111l(llI1I1ll1l1,14);
lI111IlIlII(llI1I1ll1l1,45);
local l1I111I1I1=l1I1l1II1llI(l11ll1IIl("\250\147\61\146\151\197\38\201\246\66",168),{BackgroundTransparency=1,Image=l1I1II1IlIlI1.IconIds[l1Il11lI1II] or l11ll1IIl("",39),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1Il11Illl1});
local lIllIlIllIll=ll111lI1ll1l1({Parent=l1I1Il11Illl1,Text=l11Il1lllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1Il11Illl1.MouseButton1Click:Connect(function() 
lIIll11lI11II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1I1ll1l1,img=l1I111I1I1,name=lIllIlIllIll,isOn=ll1l1l1IIllI}) end;

l11IllIl1II(l11ll1IIl("\20\129\104\97\166\220\43\188\234",145),l11ll1IIl("\214\76\63\89\139\106\133",90),1,function() 
return ll111I1lI1.phoneLowFx == true end,function() 

local lllI11lIIII1=l1I1II1IlIlI1.Options.ui_phoneLowFx;
if lllI11lIIII1 then 
lllI11lIIII1:Set(not lllI11lIIII1.Value) else 

ll111I1lI1.phoneLowFx=not ll111I1lI1.phoneLowFx end end);


l11IllIl1II(l11ll1IIl("\197\162\45\150\234\149\62\220\203\106",152),l11ll1IIl("\5\66\13\182\202\181\94\188\171\10",120),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11IllIl1II(l11ll1IIl("\204\24\245\228\94\2",221),l11ll1IIl("\183\196\28\26\24",236),3,function() 
return ll111I1lI1.notifications == false end,function() 

local l11lIII1111=l1I1II1IlIlI1.Options.ui_notify;
if l11lIII1111 then 
l11lIII1111:Set(not l11lIII1111.Value) else 

ll111I1lI1.notifications=not ll111I1lI1.notifications end end);



llll11ll(l11ll1IIl("\208\57\235\179\14\180\214\203\20\240\143\10\94\198\63\164\85\171\95\106\156\46\38\33\254\101\113\186\99\167\201",150),4);
local l1l11IllIl=l1I1l1II1llI(l11ll1IIl("\56\121\149\108\21",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IIll1l1});
l1I1l1II1llI(l11ll1IIl("\198\103\212\28\104\12\65\151\122\33\185\17",224),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11IllIl});
self._activeHolder=l1l11IllIl;


self._ccSliders={};
local function lIII1lII11(ll1l1lI11,ll11ll11I1lI,lll11lI1,l111llII,l11I1l1II,lIIll1Il) 
local lIl1l1I1=l1I1l1II1llI(l11ll1IIl("\5\95\203\178\93",195),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll11ll11I1lI,ZIndex=26,Parent=l1IIll1l1});
l11llI1I(lIl1l1I1,l11ll1IIl("\33\79\15\174\197\171\88\174\173\26\139\42\71\199\175\53",120),l11ll1IIl("\183\108\53\186\200\49\194",146));
llIIl111l(lIl1l1I1,14);
ll111lI1ll1l1({Parent=lIl1l1I1,Text=ll1l1lI11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIII111I=ll111lI1ll1l1({Parent=lIl1l1I1,Text=l11ll1IIl("\117\195",145),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11ll1IIl("\254\224\70\214\30\157\6",223)});
local lI1IIII1l1I1=l1I1l1II1llI(l11ll1IIl("\231\56\206\135\77",166),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl1l1I1});
l11llI1I(lI1IIII1l1I1,l11ll1IIl("\209\79\251\30\124\10\98\131\109\42\143\10\110\22\165\8",224),l11ll1IIl("\33\125\162",21));
llIIl111l(lI1IIII1l1I1,3);
local lIl1I11lll1=l1I1l1II1llI(l11ll1IIl("\133\12\169\40\78",176),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=28,Parent=lI1IIII1l1I1});
llIIl111l(lIl1I11lll1,3);
lI111IlIlII(lIl1I11lll1);
local lll1IIl1l=l1I1l1II1llI(l11ll1IIl("\103\27\164\1\48\124\179\95\124\192",40),{Text=l11ll1IIl("",88),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl1l1I1});
local function llIl1Ill1l111() 
local lIlIllI1lI1l,ll11IIlII=lll11lI1();
local lIII1l1II=l111llII();
lIl1l1I1.Visible=lIlIllI1lI1l ~= nil;
if lIlIllI1lI1l and lIII1l1II then 
lIII111I.Text=lIIll1Il(lIII1l1II);
lIl1I11lll1.Size=UDim2.new(math.clamp((lIII1l1II - lIlIllI1lI1l) / math.max(ll11IIlII - lIlIllI1lI1l,1),0,1),0,1,0) end end;


local lll1III1l=false;
local function lIllIIl1lII1(l1llIl1l111) 
local ll11II1l1l111,lI1IIll1I1=lll11lI1();
if not ll11II1l1l111 then 
return  end;

local ll1l11111I=math.clamp((l1llIl1l111 - lI1IIII1l1I1.AbsolutePosition.X) / math.max(lI1IIII1l1I1.AbsoluteSize.X,1),0,1);
l11I1l1II(math.floor((ll11II1l1l111 + ((lI1IIll1I1 - ll11II1l1l111) * ll1l11111I)) + 0.5));
llIl1Ill1l111() end;

lll1IIl1l.InputBegan:Connect(function(ll1lI11I1) 
if lII1l111I1I(ll1lI11I1) then 
lll1III1l=true;
lIllIIl1lII1(ll1lI11I1.Position.X) end end);


l1I11I1l(l11I1I111I.InputChanged:Connect(function(llllIlIlI111l) 
if lll1III1l and ll1lIl1I(llllIlIlI111l) then 
lIllIIl1lII1(llllIlIlI111l.Position.X) end end));


l1I11I1l(l11I1I111I.InputEnded:Connect(function(l1lIIlI1IIIll) 
if lII1l111I1I(l1lIIlI1IIIll) then 
lll1III1l=false end end));


table.insert(self._ccSliders,llIl1Ill1l111) end;

local function lI111ll1l() 
local lllllIl1lI11I,ll11Ill11lIl=pcall(function() 
return UserSettings():GetService(l11ll1IIl("\246\157\73\247\165\248\26\254\208\91\252\241\130\6\122\181",184)).MasterVolume end);

return (lllllIl1lI11I and ll11Ill11lIl) or nil end;

lIII1lII11(l11ll1IIl("\247\120\2\118\211\108\119\215\145\109",74),6,function() 
local lII1l1lIIl111=l1I1II1IlIlI1.Options.speed;
if lII1l1lIIl111 then 
return lII1l1lIIl111.Min or 16,lII1l1lIIl111.Max or 300 end end,function() 


return l1I1II1IlIlI1.Flags.speed end,function(ll1I111ll1III) 

local l11IIIII=l1I1II1IlIlI1.Options.speed;
if l11IIIII then 
l11IIIII:Set(ll1I111ll1III) end end,tostring);


lIII1lII11(l11ll1IIl("\146\123\23\106\171\91\121\199\119\138",58),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1II1l1l11) 

self:SetPhoneDim(1 - (l1II1l1l11 / 100)) end,function(lI1lI1lI1) 

return lI1lI1lI1 .. l11ll1IIl("\244",214) end);

lIII1lII11(l11ll1IIl("\245\162\38\74\181\56",35),8,function() 
if lI111ll1l() then 
return 0,100 end end,function() 


local l1IIIllIlII1=lI111ll1l();
return (l1IIIllIlII1 and math.floor((l1IIIllIlII1 * 100) + 0.5)) or nil end,function(l111ll1l1III1) 

pcall(function() 
UserSettings():GetService(l11ll1IIl("\246\183\222\231\50\28\177\15\240\168\62\75\177\51\123\205",235)).MasterVolume=l111ll1l1III1 / 100 end) end,function(lIl1IIlI11) 


return lIl1IIlI11 .. l11ll1IIl("\189",81) end);


llll11ll(l11ll1IIl("\83\194\176\77\94\2\183",228),9);
local l1l1l1IIlI=l1I1l1II1llI(l11ll1IIl("\203\7\165\15\254",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IIll1l1});
l1I1l1II1llI(l11ll1IIl("\45\147\51\97\116\173\109\72\209\113\154\229",41),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1IIlI});
self._presetHolder=l1l1l1IIlI;
local l11l11l1111=l1I1l1II1llI(l11ll1IIl("\172\43\199\213\116\38\200\13\87\244",49),{Text=l11ll1IIl("\235\228\11\15\240\55\203\165\110\93\193\48\116\199\101\53\92\193\102\151\38",253),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llI1I111l1(255,92,110),BackgroundTransparency=0.82,TextColor3=llI1I111l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IIll1l1});
llIIl111l(l11l11l1111,12);
l11l11l1111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI11l111lI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11l1I111II() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll111I1lI1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1III11I1I.MouseButton1Click:Connect(l11l1I111II);
self._islandBtn=l1III11I1I;
l111Illl11Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11l11lllII,lll1I1lI1IIl1=0,os.clock();
local lI1IIllIl1ll=lll1I1lI1IIl1;
l1I11I1l(lll1II11l1I.RenderStepped:Connect(function() 
l11l11lllII=l11l11lllII + 1 end));

task.spawn(function() 
local l11I1lI1Il1l1=0;
while (l1I1II1IlIlI1.Window == self) and self.Main.Parent do 
task.wait(1);
l11I1lI1Il1l1=l11I1lI1Il1l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11I1lI1Il1l1 % 15) == 1 then 
lII1l1Il1.Text=os.date(l11ll1IIl("\59\35\174\68\157",101)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lll11lIl1Il1=os.clock();
local ll1IlIl11111=math.floor((l11l11lllII / math.max(lll11lIl1Il1 - lll1I1lI1IIl1,0.1)) + 0.5);
l11l11lllII,lll1I1lI1IIl1=0,lll11lIl1Il1;
if not ll111I1lI1.phoneLowFx then 
local ll1II1II1II=0;
pcall(function() 
ll1II1II1II=math.floor(game:GetService(l11ll1IIl("\115\237\143\233\0",202)).Network.ServerStatsItem[l11ll1IIl("\164\56\90\60\147\15\46\156\83",10)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11ll1IIl("\135\213\115\28\168\10\77\3\166",83);
self._gameSub.Text=(# lIIl11I1I1:GetPlayers()) .. (l11ll1IIl("\147\126\212\52\66\253\159\101\195\142\204\135\149\121\151\123",192) .. (math.floor((os.clock() - lI1IIllIl1ll) / 60) .. l11ll1IIl("\88\163\86\79\150\187\89\139\221",177)));
local lI1l1111l=l1I1IIl11l.Character and l1I1IIl11l.Character:FindFirstChildOfClass(l11ll1IIl("\121\175\50\123\214\126\63\65",54));
self._youSub.Text=(lI1l1111l and (l11ll1IIl("\121\191\62\118\204\121\118",54) .. (math.floor(lI1l1111l.Health) .. (l11ll1IIl("\72\254\15\147\113\227\12\233\223\107\195\179\151\26\1\28\189\10\191",161) .. math.floor(lI1l1111l.WalkSpeed))))) or l11ll1IIl("\61\143\133\45\195\135\38\236\153\229\42\225",148);
self._fpsLabel.Text=tostring(ll1IlIl11111);
self._pingLabel.Text=ll1II1II1II .. l11ll1IIl("\155\42\60",46);
if self._statLabel.Visible then 
self._statLabel.Text=ll1IlIl11111 .. (l11ll1IIl("\67\107\250\140\56\61\124",227) .. (ll1II1II1II .. l11ll1IIl("\227\61\70",36))) end end end end end);





lII1l1Il1.Text=os.date(l11ll1IIl("\5\157\190\19\230",199));
self:_refreshPresets();
return lI1I1lI1l end;


function ll1IIIIlll:_addTile(lIllI11l11lII,l1llIIlI1l11) 
local llIIIl1Il=string.lower(lIllI11l11lII.Name);
lIllI11l11lII._pal=ll1Ill1l.colors[llIIIl1Il] or ll1Ill1l.fallback;
lIllI11l11lII._glyphValue=((l1I1II1IlIlI1.Icons[l1llIIlI1l11.Icon or llIIIl1Il] or l1llIIlI1l11.Icon) or (l1llIIlI1l11.Settings and l1I1II1IlIlI1.Icons.settings)) or l1I1II1IlIlI1.IconIds.grid;
lIllI11l11lII._isSettings=l1llIIlI1l11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIllI11l11lII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIllI11l11lII);
self:_queueTiles() end;


function ll1IIIIlll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1IIIIlll:_phoneOrder() 
local l1lll1I1111lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIlIlllIlIIl=((type(self.Settings.phoneUsage) == l11ll1IIl("\239\6\13\134\57",14)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11I1lI,lI1lI1lIIIII={},{};
for lI1IIIllIl,lllI1111I in ipairs(l1lll1I1111lI) do 
if (lIIlIlllIlIIl[lllI1111I.Name] or 0) > 0 then 
table.insert(lI11I1lI,lllI1111I) else 

table.insert(lI1lI1lIIIII,lllI1111I) end end;


table.sort(lI11I1lI,function(lI1Ill11IIlII,l1IllIIl1ll1I) 
local lII111lllll,lI1llIIlI=lIIlIlllIlIIl[lI1Ill11IIlII.Name] or 0,lIIlIlllIlIIl[l1IllIIl1ll1I.Name] or 0;
if lII111lllll ~= lI1llIIlI then 
return lII111lllll > lI1llIIlI end;

return lI1Ill11IIlII._seq < l1IllIIl1ll1I._seq end);

table.sort(lI1lI1lIIIII,function(l11IlI1I1,llIIl1II1I) 
if l11IlI1I1._isSettings ~= llIIl1II1I._isSettings then 
return not l11IlI1I1._isSettings end;

return l11IlI1I1._seq < llIIl1II1I._seq end);

if (# lI11I1lI) >= 2 then 
local l1lI1l1II={};
for l1l1l1II1111,l1111Il11lI1 in ipairs(lI11I1lI) do 
table.insert(l1lI1l1II,l1111Il11lI1) end;

for l1III1II1I,lIl1l11l in ipairs(lI1lI1lIIIII) do 
table.insert(l1lI1l1II,lIl1l11l) end;

return l1lI1l1II,math.min(4,# lI11I1lI) end end;


local lII11IIl1,llIlI1lI11,lI1lII11l={},{},{};
for ll1llII1,lII11IIlll1l in ipairs(l1lll1I1111lI) do 
lII11IIl1[lII11IIlll1l.Name]=lII11IIlll1l end;


local l1ll11llI,lI11l1l1Il1II={},{};
self._folderItems=self._folderItems or {};
for llI11l11l,l11III1l11lI1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1I1111IIll1,lIllI1II1I in ipairs(l11III1l11lI1.apps or {}) do 
if lII11IIl1[lIllI1II1I] then 
l1ll11llI[lIllI1II1I]=l11III1l11lI1 end end;


local lIIl1I1I1=self._folderItems[l11III1l11lI1.name] or {Name=l11ll1IIl("\178\70\59\168\220\80\237",162) .. l11III1l11lI1.name,_isFolder=true,_pal=ll1Ill1l.folderPal,_glyphValue=l11ll1IIl("\90\142\93",113),_seq=1000 + llI11l11l};
lIIl1I1I1._folder,lIIl1I1I1._seq,lIIl1I1I1.DisplayName=l11III1l11lI1,1000 + llI11l11l,l11III1l11lI1.name;
self._folderItems[l11III1l11lI1.name]=lIIl1I1I1;
lII11IIl1[l11ll1IIl("\197\95\57\218\30\68\190",68) .. l11III1l11lI1.name]=lIIl1I1I1;
table.insert(lI11l1l1Il1II,lIIl1I1I1) end;

local l1I11IIl={};
for l1lIII111l1,l11l1lIlI11l1 in ipairs(l1lll1I1111lI) do 
if not l1ll11llI[l11l1lIlI11l1.Name] then 
table.insert(l1I11IIl,l11l1lIlI11l1) end end;


l1lll1I1111lI=l1I11IIl;
for ll11lllllI,llII1lI1l1 in ipairs(lI11l1l1Il1II) do 
table.insert(l1lll1I1111lI,llII1lI1l1) end;

local ll1IlI1IIl1l=self.Settings.phoneOrder;
local lIll1I11l1llI=tonumber(self.Settings.phoneDockN);
if type(ll1IlI1IIl1l) == l11ll1IIl("\73\68\246\126\142",79) then 
for l1lllIl11l1I1,l1II1IIII1 in ipairs(ll1IlI1IIl1l) do 
local llIII1I1=lII11IIl1[l1II1IIII1];
if llIII1I1 and (not llIlI1lI11[llIII1I1]) then 
table.insert(lI1lII11l,llIII1I1);
llIlI1lI11[llIII1I1]=true end end end;



local l1lIl11ll1,lIlII1Il={},{};
for lII1I11lI1,l11lllII11II in ipairs(l1lll1I1111lI) do 
if not llIlI1lI11[l11lllII11II] then 
if (not l11lllII11II._isFolder) and ll1Ill1l.dock[string.lower(l11lllII11II.Name)] then 
table.insert(l1lIl11ll1,l11lllII11II) else 

table.insert(lIlII1Il,l11lllII11II) end end end;



table.sort(l1lIl11ll1,function(ll1lIIIlll,l11IlI1l) 
return ll1Ill1l.dock[string.lower(ll1lIIIlll.Name)] < ll1Ill1l.dock[string.lower(l11IlI1l.Name)] end);

table.sort(lIlII1Il,function(l1lI1l1IIII,ll11II11IlII1) 
if (l1lI1l1IIII._isSettings == true) ~= (ll11II11IlII1._isSettings == true) then 
return not l1lI1l1IIII._isSettings end;

return l1lI1l1IIII._seq < ll11II11IlII1._seq end);

if (# lI1lII11l) == 0 then 
lIll1I11l1llI=# l1lIl11ll1 end;

for lIlIl1I1II,l1l1I11lIIIll in ipairs(l1lIl11ll1) do 
table.insert(lI1lII11l,l1l1I11lIIIll) end;

for llIIl1II,l1I111I1Il1l in ipairs(lIlII1Il) do 
table.insert(lI1lII11l,l1I111I1Il1l) end;

return lI1lII11l,math.min(lIll1I11l1llI or 4,4,# lI1lII11l) end;


function ll1IIIIlll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lII1Il111l,llI1I11IlI=self:_phoneOrder();
self._order,self._dockN=lII1Il111l,llI1I11IlI;
for lIII11Il11I1,lIllIllIl in ipairs(lII1Il111l) do 
self:_makeCell(lIllIllIl,lIII11Il11I1 <= llI1I11IlI,lIII11Il11I1) end;

local l11111lIll={};
for l1lI1II1IlI,lIl111lI1I in ipairs(lII1Il111l) do 
l11111lIll[lIl111lI1I]=true end;

for l1llII1l,l1Il1IIII in ipairs(self._allTabs or {}) do 
if (not l11111lIll[l1Il1IIII]) and l1Il1IIII._cell then 
l1Il1IIII._cell:Destroy();
l1Il1IIII._cell,l1Il1IIII._face=nil,nil end end;


for l11I1III1I1,lIII1l11II11 in pairs(self._folderItems or {}) do 
if (not l11111lIll[lIII1l11II11]) and lIII1l11II11._cell then 
lIII1l11II11._cell:Destroy();
lIII1l11II11._cell,lIII1l11II11._face=nil,nil;
self._folderItems[l11I1III1I1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1IIIIlll:_makeCell(lIlI1I1Ill,lII1lIll,ll1lIIllIlI1l) 
if lIlI1I1Ill._cell then 
lIlI1I1Ill._cell:Destroy() end;

local lIIl11I1I1II=lIlI1I1Ill._pal;
local ll1IIIl1I1l1=l1I1l1II1llI(l11ll1IIl("\23\155\48\177\233\93\41\242\28\80",48),{Name=lIlI1I1Ill.Name,Text=l11ll1IIl("",195),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1lIIllIlI1l,Size=(lII1lIll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII1lIll and self._dock) or self._grid});
local l11l1I1lI=l1I1l1II1llI(l11ll1IIl("\53\188\25\248\158",0),{Size=(lII1lIll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,Parent=ll1IIIl1I1l1});
lIlI1I1Ill._corner=l1I1l1II1llI(l11ll1IIl("\189\23\236\190\52\45\201\59",33),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11ll1IIl("\19\204\230\69\247\137",183)) and 0.5) or 0.22,0),Parent=l11l1I1lI});
lIlI1I1Ill._grad=l1I1l1II1llI(l11ll1IIl("\118\249\146\76\154\210\109\216\164\53",196),{Color=ColorSequence.new(lIIl11I1I1II[1],lIIl11I1I1II[2]),Rotation=55,Parent=l11l1I1lI});
lIlI1I1Ill._accGrad=lI111IlIlII(l11l1I1lI,55);
lIlI1I1Ill._accGrad.Enabled=false;
lIlI1I1Ill._rim=l1I1l1II1llI(l11ll1IIl("\232\236\71\230\25\122\233\98",207),{Color=lIIlIllllIIII,Transparency=1,Thickness=1,Parent=l11l1I1lI});
local lI1IlIIl111=l1I1l1II1llI(l11ll1IIl("\101\224\141\206\2\227\18",218),{Parent=l11l1I1lI});
if lIlI1I1Ill._isFolder then 

l11l1I1lI.BackgroundTransparency=0.25;
local lIII1IlIIl1=lIlI1I1Ill._folder.apps or {};
for lI1II11I11=1,math.min(4,# lIII1IlIIl1) do 
local l1IlI1111l1lI=self:_tabByName(lIII1IlIIl1[lI1II11I11]);
if l1IlI1111l1lI then 
local lllllIl1II11l=l1I1l1II1llI(l11ll1IIl("\204\243\62\206\206",188),{Position=UDim2.new((((lI1II11I11 % 2) == 1) and 0.1) or 0.53,0,((lI1II11I11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=2,Parent=l11l1I1lI});
l1I1l1II1llI(l11ll1IIl("\13\179\28\71\21\215\36\59",9),{CornerRadius=UDim.new(0.22,0),Parent=lllllIl1II11l});
l1I1l1II1llI(l11ll1IIl("\36\211\216\168\25\181\255\128\85\179",118),{Color=ColorSequence.new(l1IlI1111l1lI._pal[1],l1IlI1111l1lI._pal[2]),Rotation=55,Parent=lllllIl1II11l});
l1IIl11llI(lllllIl1II11l,l1IlI1111l1lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IIl11llI(l11l1I1lI,lIlI1I1Ill._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlI1I1Ill._nameLabel=nil;
if not lII1lIll then 
lIlI1I1Ill._nameLabel=ll111lI1ll1l1({Parent=ll1IIIl1I1l1,Text=string.upper(lIlI1I1Ill.DisplayName or lIlI1I1Ill.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlI1I1Ill._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlI1I1Ill._cell,lIlI1I1Ill._face,lIlI1I1Ill._inDock=ll1IIIl1I1l1,l11l1I1lI,lII1lIll;
lIlI1I1Ill._badge=l1I1l1II1llI(l11ll1IIl("\57\163\88\76\245",61),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llI1I111l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlI1I1Ill._active ~= nil) and (next(lIlI1I1Ill._active) ~= nil),Parent=l11l1I1lI});
llIIl111l(lIlI1I1Ill._badge,5);
l1I1l1II1llI(l11ll1IIl("\21\176\221\137\33\208\204\119",170),{Color=llI1I111l1(20,18,28),Thickness=1.5,Parent=lIlI1I1Ill._badge});
local ll11Il1l;
ll1IIIl1I1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lIlI1I1lllI(lI1IlIIl111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11Il1l=os.clock();
local lIlIl1lI1lIII=ll11Il1l;
task.delay(0.55,function() 
if ((ll11Il1l == lIlIl1lI1lIII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII1I1lll1I() 
ll11Il1l=nil;
l1lIlI1I1lllI(lI1IlIIl111,lI11llllI,{Scale=1}) end;

ll1IIIl1I1l1.MouseLeave:Connect(lII1I1lll1I);
ll1IIIl1I1l1.MouseButton1Click:Connect(function() 
lII1I1lll1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlI1I1Ill);
return  end;

if lIlI1I1Ill._isFolder then 
self:_phoneFolderOpen(lIlI1I1Ill);
return  end;

self:_phoneOpen(lIlI1I1Ill) end) end;



function ll1IIIIlll:_tabByName(lll11Il1Il) 
for lIl1II1I1lIl,llllIlI11l11l in ipairs(self._allTabs or {}) do 
if llllIlI11l11l.Name == lll11Il1Il then 
return llllIlI11l11l end end end;




function ll1IIIIlll:_phoneFolderOpen(l11l11IlI1I) 
local l1ll1lII={};
for lIIIIIll1I,lI1I1lIl1l in ipairs(l11l11IlI1I._folder.apps or {}) do 
local lIIIllI1II1I=self:_tabByName(lI1I1lIl1l);
if lIIIllI1II1I then 
table.insert(l1ll1lII,lIIIllI1II1I) end end;


self:_phoneSheet(l11l11IlI1I._folder.name,l1ll1lII,l11l11IlI1I._folder) end;


function ll1IIIIlll:_phoneSheet(lll1lIl1lI,l1l11IllI1,lI1Il1lll) 
for lIIl111lIIl,lIl111lI1l1ll in ipairs(self._sheetGrid:GetChildren()) do 
if lIl111lI1l1ll:IsA(l11ll1IIl("\115\188\222\99\59\232\18\65\228",66)) then 
lIl111lI1l1ll:Destroy() end end;


self._sheetTitle.Text=lll1lIl1lI .. (((lI1Il1lll and self._editing) and l11ll1IIl("\19\94\30\194\82\41\179\74\99\142\121\155\187\153\253\6\163\186\35\197\246\152\60\222\131\119\220\69\100\253\137",40)) or l11ll1IIl("",5));
for llllII1l1I,lll1I1l1I1I in ipairs(l1l11IllI1) do 
local ll1IllI1III11=l1I1l1II1llI(l11ll1IIl("\199\187\4\161\208\156\83\191\220\96",136),{Text=l11ll1IIl("",79),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllII1l1I,ZIndex=23,Parent=self._sheetGrid});
local lI1I1l1ll1l=l1I1l1II1llI(l11ll1IIl("\70\135\197\123\46",231),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=23,Parent=ll1IllI1III11});
l1I1l1II1llI(l11ll1IIl("\232\236\87\253\25\123\231\117",207),{CornerRadius=UDim.new(0.22,0),Parent=lI1I1l1ll1l});
l1I1l1II1llI(l11ll1IIl("\93\195\104\42\86\141\152\156\54\154",89),{Color=ColorSequence.new(lll1I1l1I1I._pal[1],lll1I1l1I1I._pal[2]),Rotation=55,Parent=lI1I1l1ll1l});
l1IIl11llI(lI1I1l1ll1l,lll1I1l1I1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll111lI1ll1l1({Parent=ll1IllI1III11,Text=string.upper(lll1I1l1I1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1IllI1III11.MouseButton1Click:Connect(function() 
if lI1Il1lll and self._editing then 
self:_phoneFolderRemove(lI1Il1lll,lll1I1l1I1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lll1I1l1I1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lIlI1I1lllI(self._sheetPanel,lI11llllI,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1IIIIlll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIllll1III=self._switcher;
if lIllll1III.Visible then 
lIllll1III.Visible=false;
return  end;

for lIl11ll1Ill,lI111l1l1 in ipairs(self._switcherList:GetChildren()) do 
if lI111l1l1:IsA(l11ll1IIl("\151\80\125\233\121\6\70\158\105",55)) then 
lI111l1l1:Destroy() end end;


local lllll1IIll=0;
for llIl1Il1l1,llllII1IIII in ipairs(self._recentApps or {}) do 
local ll11I1l1=self:_tabByName(llllII1IIII);
if ll11I1l1 then 
lllll1IIll=lllll1IIll + 1;
local lIl1II1I11=l1I1l1II1llI(l11ll1IIl("\239\34\55\254\126\164\203\80\14\228",46),{Text=l11ll1IIl("",40),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllll1IIll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11llI1I(lIl1II1I11,l11ll1IIl("\169\150\156\49\139\83\32\161\223\62\156\245\84\254\164\150",126),l11ll1IIl("\27\139\125\23\135\192\41",129));
llIIl111l(lIl1II1I11,18);
l1I1l1II1llI(l11ll1IIl("\53\220\151\2\153\243\152\72",135),{Color=lIIlIllllIIII,Transparency=0.85,Thickness=1,Parent=lIl1II1I11});
local ll1lIIll1I1I1=l1I1l1II1llI(l11ll1IIl("\253\53\46\231\89",46),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,ZIndex=24,Parent=lIl1II1I11});
l1I1l1II1llI(l11ll1IIl("\212\35\204\165\58\143\227\135",134),{CornerRadius=UDim.new(0.22,0),Parent=ll1lIIll1I1I1});
l1I1l1II1llI(l11ll1IIl("\45\135\120\83\215\183\85\156\214\110",177),{Color=ColorSequence.new(ll11I1l1._pal[1],ll11I1l1._pal[2]),Rotation=55,Parent=ll1lIIll1I1I1});
l1IIl11llI(ll1lIIll1I1I1,ll11I1l1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll111lI1ll1l1({Parent=lIl1II1I11,Text=ll11I1l1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I1lllI=l1I1l1II1llI(l11ll1IIl("\116\252\150\233\49\234\243\70\27\231",202),{Text=l11ll1IIl("\93\124",229),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1II1I11});
l11llI1I(l1I1lllI,l11ll1IIl("\73\96\204\134\72\26\142\200\50\134",111),l11ll1IIl("\13\94\182\117\117\218\115",37));
l1I1lllI.MouseButton1Click:Connect(function() 
for l1llI11lIlII,lllII1I11II1l in ipairs(self._recentApps) do 
if lllII1I11II1l == llllII1IIII then 
table.remove(self._recentApps,l1llI11lIlII);
break end end;


lIl1II1I11:Destroy() end);

lIl1II1I11.MouseButton1Click:Connect(function() 
lIllll1III.Visible=false;
self:_phoneOpen(ll11I1l1) end) end end;



if lllll1IIll == 0 then 
ll111lI1ll1l1({Parent=self._switcherList,Text=l11ll1IIl("\74\150\71\142\236\17\226\156\52\217\239\141\35\204",114),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11ll1IIl("\144\251\110\241\167\193\227",216),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIllll1III.Visible=true end;


function ll1IIIIlll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1IIIIlll:_phoneFolderRemove(lI1IIl1III1II,ll1I1I1I) 
local l1lIlI1Il1lIl=self.Settings.phoneFolders or {};
for l1IllIIl,lIII11II1l11 in ipairs(lI1IIl1III1II.apps) do 
if lIII11II1l11 == ll1I1I1I then 
table.remove(lI1IIl1III1II.apps,l1IllIIl);
break end end;


if (# lI1IIl1III1II.apps) < 2 then 
for lI1l1I1III11l,lIl11llI11II in ipairs(l1lIlI1Il1lIl) do 
if lIl11llI11II == lI1IIl1III1II then 
table.remove(l1lIlI1Il1lIl,lI1l1I1III11l);
break end end;


self._folderItems[lI1IIl1III1II.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1IIIIlll:_phoneFolderMerge(lI1l111llI,llI11IlllI1I) 
local lIlIIlll111=self.Settings.phoneFolders;
if type(lIlIIlll111) ~= l11ll1IIl("\169\164\22\222\46",175) then 
lIlIIlll111={};
self.Settings.phoneFolders=lIlIIlll111 end;

if llI11IlllI1I._isFolder then 
table.insert(llI11IlllI1I._folder.apps,lI1l111llI.Name) else 

local lI1lIllIl,lIIIl1I1Il=l11ll1IIl("\245\97\212\49\94\234",192),1;
local function llIl11lII1II(lIlIll11l1IlI) 
for lIII1lll1lI1,ll1lIIIlI in ipairs(lIlIIlll111) do 
if ll1lIIIlI.name == lIlIll11l1IlI then 
return true end end;


return false end;

while llIl11lII1II(lI1lIllIl) do 
lIIIl1I1Il=lIIIl1I1Il + 1;
lI1lIllIl=l11ll1IIl("\174\69\227\156\242\59\177",185) .. lIIIl1I1Il end;

table.insert(lIlIIlll111,{name=lI1lIllIl,apps={llI11IlllI1I.Name,lI1l111llI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11ll1IIl("\184\228\24\229\149\48",133);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1IIlllIl={{l11ll1IIl("\222\65\238\16\118\29\99\130",224),{l11ll1IIl("\95\141\104\136\37\148",109),l11ll1IIl("\34\204\191\37\90\206\50",34),l11ll1IIl("\255\50\51\159\60\174\221\64",30)}},{l11ll1IIl("\40\246\168\55",18),{l11ll1IIl("\226\0\100\249\152\142",226),l11ll1IIl("\55\200\186\41\75\195",34)}},{l11ll1IIl("\67\152\10\153",114),{l11ll1IIl("\170\212\105\199",191),l11ll1IIl("\123\18\183\202",147)}},{l11ll1IIl("\244\118\1\113\128",74),{l11ll1IIl("\94\231\75\182",64),l11ll1IIl("\158\232\137\230\11",115),l11ll1IIl("\220\4\251\7\165\20",237),l11ll1IIl("\73\52\251\39\50\136\39\206",12)}}};





function ll1IIIIlll:_refreshLibrary() 
local lll1II111=self._libGrid;
if not lll1II111 then 
return  end;

for l1lll111I1l1,lll1l11IlI1I in ipairs(lll1II111:GetChildren()) do 
if lll1l11IlI1I:IsA(l11ll1IIl("\68\24\131\208\26\215\153\61\135",131)) then 
lll1l11IlI1I:Destroy() end end;


local ll1llIll111Il=self._allTabs or {};
local llI1lI1I1Il=((type(self.Settings.phoneUsage) == l11ll1IIl("\240\24\133\16\108",242)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11111l1lI,l111IlI1lIl={},{};
local lI1I1I1l1ll={};
for l1IIIIl1l,llIll1Ill1l1I in ipairs(ll1llIll111Il) do 
table.insert(lI1I1I1l1ll,llIll1Ill1l1I) end;

table.sort(lI1I1I1l1ll,function(ll1111l1l1I,llIllllIlIIl) 
local lllII11I11l,lIIIIIlII1=llI1lI1I1Il[ll1111l1l1I.Name] or 0,llI1lI1I1Il[llIllllIlIIl.Name] or 0;
if lllII11I11l ~= lIIIIIlII1 then 
return lllII11I11l > lIIIIIlII1 end;

return ll1111l1l1I._seq < llIllllIlIIl._seq end);

local l1l1ll1I1={};
for l111II1ll1I=1,math.min(4,# lI1I1I1l1ll) do 
table.insert(l1l1ll1I1,lI1I1I1l1ll[l111II1ll1I]) end;

table.insert(l11111l1lI,{l11ll1IIl("\78\112\211\149\110\6\150\206\47\219\151",111),l1l1ll1I1});
for lII1II11lIl,llII1lIIII1l1 in ipairs(lI1IIlllIl) do 
local lllIl11ll={};
for ll1IlI11lI111,l1l11l1I1l1 in ipairs(llII1lIIII1l1[2]) do 
for l1I1111l,lIIlll1I1 in ipairs(ll1llIll111Il) do 
if string.lower(lIIlll1I1.Name) == l1l11l1I1l1 then 
table.insert(lllIl11ll,lIIlll1I1);
l111IlI1lIl[lIIlll1I1]=true end end end;



table.insert(l11111l1lI,{llII1lIIII1l1[1],lllIl11ll}) end;

local l111Il1l=l11111l1lI[# l11111l1lI][2];
for l11lII11lI1I,llII1lII1ll1I in ipairs(ll1llIll111Il) do 
if not l111IlI1lIl[llII1lII1ll1I] then 
table.insert(l111Il1l,llII1lII1ll1I) end end;


local ll1l1I1l=0;
for lll1IlIIlIIl,l1lI1I11l1l in ipairs(l11111l1lI) do 
if (# l1lI1I11l1l[2]) > 0 then 
ll1l1I1l=ll1l1I1l + 1;
local l1lI11Il1=l1I1l1II1llI(l11ll1IIl("\71\229\125\154\73\51\128\25\117\31",244),{Text=l11ll1IIl("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1I1l,Parent=lll1II111});
local l1IlIll1lIl=l1I1l1II1llI(l11ll1IIl("\210\27\118\225\156",226),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI11Il1});
l11llI1I(l1IlIll1lIl,l11ll1IIl("\170\75\236\147\240\59\254\236\86\234\60\142\26\124\142\10",185),l11ll1IIl("\57\84\141\101\106\213\149",92));
llIIl111l(l1IlIll1lIl,22);
l1I1l1II1llI(l11ll1IIl("\95\72\140\87\89\249\123\136",60),{Color=lIIlIllllIIII,Transparency=0.88,Thickness=1,Parent=l1IlIll1lIl});
for l1IlIlI1IIIll=1,math.min(4,# l1lI1I11l1l[2]) do 
local l1lIl1III1=l1lI1I11l1l[2][l1IlIlI1IIIll];
local l1lIl1l1I=l1I1l1II1llI(l11ll1IIl("\82\155\246\97\28",98),{Position=UDim2.new((((l1IlIlI1IIIll % 2) == 1) and 0.08) or 0.54,0,((l1IlIlI1IIIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIlIllllIIII,BorderSizePixel=0,Parent=l1IlIll1lIl});
l1I1l1II1llI(l11ll1IIl("\88\188\7\141\105\43\183\197",127),{CornerRadius=UDim.new(0.22,0),Parent=l1lIl1l1I});
l1I1l1II1llI(l11ll1IIl("\139\226\19\211\241\70\238\133\241\5",165),{Color=ColorSequence.new(l1lIl1III1._pal[1],l1lIl1III1._pal[2]),Rotation=55,Parent=l1lIl1l1I});
l1IIl11llI(l1lIl1l1I,l1lIl1III1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll111lI1ll1l1({Parent=l1lI11Il1,Text=l1lI1I11l1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1lI11Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lI1I11l1l[1],l1lI1I11l1l[2]) end) end end end;





function ll1IIIIlll:SetPhoneEditing(l1II1IlI1ll) 
if not self._phone then 
return  end;

l1II1IlI1ll=l1II1IlI1ll == true;
if l1II1IlI1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1II1IlI1ll,nil;
self._searchPill.Visible=(not l1II1IlI1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1II1IlI1ll;
self._folderPill.Visible=l1II1IlI1ll;
self._folderMode=false;
self._folderPill.Text=l11ll1IIl("\149\251\135\65\160\191",155);
self:_layoutHome();
if l1II1IlI1ll then 
self:_goPage(2);
local lll1I1Ill=os.clock();
self._wiggle=l1I11I1l(lll1II11l1I.RenderStepped:Connect(function() 
local lllI1I11=os.clock() - lll1I1Ill;
for ll1lIlI11lI,lIl1I11I11lI in ipairs(self._order or {}) do 
if lIl1I11I11lI._face then 
lIl1I11I11lI._face.Rotation=math.sin((lllI1I11 * 16) + (ll1lIlI11lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1lIII1lI,llIl11IIllll in ipairs(self._order or {}) do 
if llIl11IIllll._face then 
llIl11IIllll._face.Rotation=0;
llIl11IIllll._rim.Transparency=((self.Settings.phoneTiles == l11ll1IIl("\147\69\54\191\202",162)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1IIIIlll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1IIIIlll:_phoneEditTap(lI1lIII11III) 
local l1l11lIIlIIlI=self._editSel;
if (not l1l11lIIlIIlI) or (l1l11lIIlIIlI == lI1lIII11III) then 
if l1l11lIIlIIlI then 
l1l11lIIlIIlI._rim.Transparency=((self.Settings.phoneTiles == l11ll1IIl("\244\88\42\246\22",251)) and 0.55) or 1 end;

self._editSel=((l1l11lIIlIIlI ~= lI1lIII11III) and lI1lIII11III) or nil;
if self._editSel then 
lI1lIII11III._rim.Transparency,lI1lIII11III._rim.Thickness,lI1lIII11III._rim.Color=0,2,l1I1II1IlIlI1.Theme.Accent end;

return  end;

local llIlIlll11lll=self._order;
local l111I1I1,ll1IllI11IlI;
for ll1IIll1III,l1l1lI111 in ipairs(llIlIlll11lll) do 
if l1l1lI111 == l1l11lIIlIIlI then 
l111I1I1=ll1IIll1III elseif l1l1lI111 == lI1lIII11III then 

ll1IllI11IlI=ll1IIll1III end end;


if not (l111I1I1 and ll1IllI11IlI) then 
return  end;

if self._folderMode then 

if ((not l1l11lIIlIIlI._isFolder) and (not l1l11lIIlIIlI._inDock)) and (not lI1lIII11III._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1l11lIIlIIlI,lI1lIII11III) end;

return  end;

if (l1l11lIIlIIlI._isFolder and lI1lIII11III._inDock) or (lI1lIII11III._isFolder and l1l11lIIlIIlI._inDock) then 
return  end;

llIlIlll11lll[l111I1I1],llIlIlll11lll[ll1IllI11IlI]=llIlIlll11lll[ll1IllI11IlI],llIlIlll11lll[l111I1I1];
local lIllllI1IlI1={};
for lI1IIII1II,lll11lIlI in ipairs(llIlIlll11lll) do 
table.insert(lIllllI1IlI1,lll11lIlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIllllI1IlI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1IIIIlll:SetPhoneSearch(ll111I1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll111I1I == true;
self._searchPill.Visible=(ll111I1I == true) and (not self._editing);
self:_layoutHome() end;


function ll1IIIIlll:_layoutHome() 
local lI1II1ll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1II1ll);
self._grid.Size=UDim2.new(1,0,1,- ((lI1II1ll + ll1Ill1l.dockH) + 20)) end;


function ll1IIIIlll:_phoneBanner(l11ll1lIIlll) 
local llI1ll11lll1=self._banner;
if not llI1ll11lll1 then 
return  end;

self._bannerTitle.Text=tostring((l11ll1lIIlll.Title or self.Name) or l11ll1IIl("\253\97\219\33\78\234\131\115",192));
self._bannerBody.Text=tostring(l11ll1lIIlll.Content or l11ll1IIl("",184));
self._bannerDot.BackgroundColor3=lIlll1l1I[l11ll1lIIlll.Type or l11ll1IIl("\194\47\188\249\93\226\165",182)] or l1I1II1IlIlI1.Theme.Accent;
llI1ll11lll1.Visible=true;
local l1ll1lI11I=(self.Settings.phoneLowFx and l11l11lII) or lI11llllI;
l1lIlI1I1lllI(llI1ll11lll1,l1ll1lI11I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11lIIII1III1=self._bannerToken;
task.delay(l11ll1lIIlll.Duration or 2.4,function() 
if (self._bannerToken == l11lIIII1III1) and llI1ll11lll1.Parent then 
l1lIlI1I1lllI(llI1ll11lll1,llIl1ll1I1II,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1IIIIlll:_phoneCC(lIII11ll1l) 
if not self._cc then 
return  end;

self._ccOpen=lIII11ll1l;
if lIII11ll1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIII11ll1l;
l1lIlI1I1lllI(self._cc,(self.Settings.phoneLowFx and l11l11lII) or l1IlI11l1Il,{Position=(lIII11ll1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1IIIIlll:_refreshCC() 
for lII1lI1ll11,lIlII1I1l1 in ipairs(self._ccSliders or {}) do 
lIlII1I1l1() end;

for lI1l11IIIllIl,l1l1llll in ipairs(self._ccQuick or {}) do 
local lIII1II1l=l1l1llll.isOn();
l1l1llll.fill.BackgroundTransparency=(lIII1II1l and 0) or 1;
local lI11l1I1I1l1I=(lIII1II1l and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.Text;
l1l1llll.img.ImageColor3=lI11l1I1I1l1I;
l1l1llll.name.TextColor3=lI11l1I1I1l1I end;

self:_refreshActive() end;



function ll1IIIIlll:_refreshActive() 
local ll111l11I=self._activeHolder;
if not ll111l11I then 
return  end;

for l11lllI1l1lIl,llIllII1I in ipairs(ll111l11I:GetChildren()) do 
if llIllII1I:IsA(l11ll1IIl("\199\0\77\217\169\214\182\110\153",103)) then 
llIllII1I:Destroy() end end;


local lIIlIlII1I1l={};
for lIIl11l1,l1lllIll1I1 in pairs(self._activeInfo or {}) do 
table.insert(lIIlIlII1I1l,{flag=lIIl11l1,info=l1lllIll1I1}) end;

table.sort(lIIlIlII1I1l,function(ll1IIIIlIl,l1Il1Ill1llll) 
return ll1IIIIlIl.info.since < l1Il1Ill1llll.info.since end);

if (# lIIlIlII1I1l) == 0 then 
ll111lI1ll1l1({Parent=ll111l11I,Text=l11ll1IIl("\77\33\184\13\107\23\176\27\74\237\8\138\229\38",24),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\3\208\246\114\254\148\215",183),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIlI1lIIl1l1,ll1IIlI11Il1 in ipairs(lIIlIlII1I1l) do 
local l1IIIl1llI=l1I1l1II1llI(l11ll1IIl("\119\40\178\203\26\168\232\74\252\186",163),{Text=ll1IIlI11Il1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIlI1lIIl1l1,BackgroundColor3=lIIlIllllIIII,ZIndex=27,Parent=ll111l11I});
lI111IlIlII(l1IIIl1llI);
l11llI1I(l1IIIl1llI,l11ll1IIl("\202\142\108\149\19\141\43\79\45\130",229),l11ll1IIl("\161\245\5\210\131\55\153\132",149));
llIIl111l(l1IIIl1llI,14);
l1IllIIIIIl(l1IIIl1llI,12,12);
l1IIIl1llI.MouseButton1Click:Connect(function() 
local llllIlllI1l=l1I1II1IlIlI1.Options[ll1IIlI11Il1.flag];
if llllIlllI1l then 
llllIlllI1l:Set(false) end;

self:_refreshCC() end) end end;




function ll1IIIIlll:SetPhoneDim(ll111lIl1) 
ll111lIl1=math.clamp(ll111lIl1 or 0,0,0.7);
self._dim=ll111lIl1;
if (ll111lIl1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1l111l1Il=l1I1l1II1llI(l11ll1IIl("\123\253\29\116\227\109\171\124\33",225),{Name=lllII1IIIIl11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1l111l1Il.Parent=lIIl1lll();
self._dimGui=llI1l111l1Il;
self._dimFrame=l1I1l1II1llI(l11ll1IIl("\149\236\93\248\183",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1l111l1Il}) end;

self._dimFrame.BackgroundTransparency=1 - ll111lIl1 end;


function ll1IIIIlll:SetPhoneFlashlight(lII1llll) 
self._flash=lII1llll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlI11lIIIl=l1I1IIl11l.Character and l1I1IIl11l.Character:FindFirstChild(l11ll1IIl("\75\1\122\145",75));
if self._flash and lIlI11lIIIl then 
local lllIl1lI1I=Instance.new(l11ll1IIl("\243\95\60\208\15\122\237\90\34\181",68));
lllIl1lI1I.Range,lllIl1lI1I.Brightness=40,2.5;
lllIl1lI1I.Parent=lIlI11lIIIl;
self._flashLight=lllIl1lI1I end end;




function ll1IIIIlll:_phoneIsland() 
local ll11II11111lI=self._island;
if not ll11II11111lI then 
return  end;

local l11I11Il1={};
for llIIl11IlIl11,lIllllll1111I in pairs(self._activeInfo or {}) do 
table.insert(l11I11Il1,lIllllll1111I) end;

table.sort(l11I11Il1,function(ll1l11IIIl1,l11I1I1lI1) 
return ll1l11IIIl1.since < l11I1I1lI1.since end);

local llIl1lIIl1l=# l11I11Il1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIl1lIIl1l > 0) and (l11ll1IIl("\53\167\175",238) .. llIl1lIIl1l)) or l11ll1IIl("\237",208) end;

if (llIl1lIIl1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lIlI1I1lllI(ll11II11111lI,llIl1ll1I1II,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I1lI1IIl;
if llIl1lIIl1l == 1 then 
local l11llIl1=math.floor(os.clock() - l11I11Il1[1].since);
l1I1lI1IIl=l11I11Il1[1].name .. (l11ll1IIl("\155\103",46) .. string.format(l11ll1IIl("\129\61\61\185\217\32\131",210),math.floor(l11llIl1 / 60),l11llIl1 % 60)) else 

l1I1lI1IIl=llIl1lIIl1l .. l11ll1IIl("\112\230\144",186) end;

self._islandText.Text=l1I1lI1IIl;
self._islandDot.BackgroundColor3=l1I1II1IlIlI1.Theme.Accent;
local l1lI1llIIllIl=math.clamp(((# l1I1lI1IIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lI1llIIllIl then 
self._islandWidth=l1lI1llIIllIl;
l1lIlI1I1lllI(ll11II11111lI,llIl1ll1I1II,{Size=UDim2.new(0,l1lI1llIIllIl,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lI1llIIllIl + 12,0,28) end end;



function ll1IIIIlll:_refreshFavs() 
for lII1lIlIIlIll,lIllIIlI1lIl in ipairs(self._favTiles or {}) do 
local ll1I1I1Ill=l1I1II1IlIlI1.Flags[lIllIIlI1lIl.flag] == true;
lIllIIlI1lIl.fill.BackgroundTransparency=(ll1I1I1Ill and 0) or 1;
local l1ll1lIIIl=(ll1I1I1Ill and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.Text;
lIllIIlI1lIl.img.ImageColor3=l1ll1lIIIl;
lIllIIlI1lIl.name.TextColor3=l1ll1lIIIl end end;



function ll1IIIIlll:_favTile(lll1l1l1II,lIl1lIl1l11l,l1l1I1I1lI) 
local l1lI111l1l1ll=l1I1l1II1llI(l11ll1IIl("\132\64\108\210\89\25\87\137\114\107",55),{Text=l11ll1IIl("",247),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1I1I1lI,ZIndex=27,Parent=lll1l1l1II});
l11llI1I(l1lI111l1l1ll,l11ll1IIl("\22\200\180\39\94\208\56\119\222\77\29\66\143\96\133\113",34),l11ll1IIl("\48\113\9\179\84\94\249",43));
llIIl111l(l1lI111l1l1ll,14);
local l1l1I111l1lI=l1I1l1II1llI(l11ll1IIl("\251\215\117\255\14",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIllllIIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lI111l1l1ll});
llIIl111l(l1l1I111l1lI,14);
lI111IlIlII(l1l1I111l1lI,45);
local ll1IIllIllI=l1I1l1II1llI(l11ll1IIl("\45\244\166\59\76\158\70\112\197\117",18),{BackgroundTransparency=1,Image=l1I1II1IlIlI1.IconIds[lIl1lIl1l11l[3]] or l11ll1IIl("",153),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lI111l1l1ll});
local ll1llI1lIl1lI=ll111lI1ll1l1({Parent=l1lI111l1l1ll,Text=lIl1lIl1l11l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lI111l1l1ll.MouseButton1Click:Connect(function() 
local l1I11l1Il=l1I1II1IlIlI1.Options[lIl1lIl1l11l[1]];
if l1I11l1Il then 
l1I11l1Il:Set(not l1I11l1Il.Value) end;

self:_refreshFavs() end);

return {flag=lIl1lIl1l11l[1],fill=l1l1I111l1lI,img=ll1IIllIllI,name=ll1llI1lIl1lI} end;



function ll1IIIIlll:SetPhoneFavorites(lll1l11l1) 
if not self._phone then 
return  end;

self._favList=lll1l11l1 or {};
for lII11Il1II1,lIl11llII in ipairs({self._favGrid,self._ccGrid}) do 
for l1I1lll1IlIII,l1Il11111I in ipairs(lIl11llII:GetChildren()) do 
if l1Il11111I:IsA(l11ll1IIl("\31\143\54\103\5\211\36\42\252",9)) then 
l1Il11111I:Destroy() end end end;



self._favTiles={};
local lI1Il1II11I1=0;
for llll11II,l1Ill1Il in ipairs(self._favList) do 
if l1I1II1IlIlI1.Options[l1Ill1Il[1]] and (lI1Il1II11I1 < 6) then 
lI1Il1II11I1=lI1Il1II11I1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1Ill1Il,lI1Il1II11I1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1Ill1Il,lI1Il1II11I1)) end end;


self:_refreshFavs() end;


function ll1IIIIlll:_phoneBadges() 
for l11lIIIlll,ll11I1ll in ipairs(self._allTabs or {}) do 
if ll11I1ll._badge then 
ll11I1ll._badge.Visible=(ll11I1ll._active ~= nil) and (next(ll11I1ll._active) ~= nil) end end end;





function ll1IIIIlll:_phoneNote(lI1IIII1lllII) 
local lII11lI1llIl1=lI1IIII1lllII._tab;
if lII11lI1llIl1 then 
lII11lI1llIl1._active=lII11lI1llIl1._active or {};
lII11lI1llIl1._active[lI1IIII1lllII.Flag]=(lI1IIII1lllII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1IIII1lllII.Value == true then 
self._activeInfo[lI1IIII1lllII.Flag]=self._activeInfo[lI1IIII1lllII.Flag] or {name=lI1IIII1lllII.Name,since=os.clock()} else 

self._activeInfo[lI1IIII1lllII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIlllIlI11,l1Ill1l1IIIII in ipairs(self._recent) do 
if l1Ill1l1IIIII.flag == lI1IIII1lllII.Flag then 
table.remove(self._recent,llIlllIlI11);
break end end;


table.insert(self._recent,1,{flag=lI1IIII1lllII.Flag,name=lI1IIII1lllII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1IIIIlll:_refreshRecent() 
if not self._recentRows then 
return  end;

local lll1Il1I=0;
for l111lI111l111,l111ll1lll1I in pairs(l1I1II1IlIlI1.Options) do 
if (((l111ll1lll1I.Type == l11ll1IIl("\20\218\131\49\231\153",167)) and (l111ll1lll1I.Value == true)) and (not l111ll1lll1I.Default)) and (string.sub(l111lI111l111,1,3) ~= l11ll1IIl("\245\80\17",106)) then 
lll1Il1I=lll1Il1I + 1 end end;


self._onCount.Text=((lll1Il1I > 0) and (lll1Il1I .. l11ll1IIl("\192\122\42",7))) or l11ll1IIl("",85);
local ll11l11IlI=self._recent or {};
self._recentEmpty.Visible=(# ll11l11IlI) == 0;
for l11Il11I,l1lI11I1 in ipairs(self._recentRows) do 
local lIll11lll1=ll11l11IlI[l11Il11I];
l1lI11I1.row.Visible=lIll11lll1 ~= nil;
if lIll11lll1 then 
local llIlllII=l1I1II1IlIlI1.Options[lIll11lll1.flag];
local l1l1l1I1=llIlllII and (llIlllII.Value == true);
l1lI11I1.name.Text=lIll11lll1.name;
l1lI11I1.state.Text=(l1l1l1I1 and l11ll1IIl("\140\192",216)) or l11ll1IIl("\76\34\93",75);
l1lI11I1.state.TextColor3=(l1l1l1I1 and l1I1II1IlIlI1.Theme.Accent) or l1I1II1IlIlI1.Theme.Muted end end end;





function ll1IIIIlll:PhonePresetNames() 
local lI11lI1I1ll={};
for lI11ll1III,lIl1lIlIl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11lI1I1ll,lIl1lIlIl1.name) end;

return lI11lI1I1ll end;


function ll1IIIIlll:SavePhonePreset(l11IlIIl1l1l) 
l11IlIIl1l1l=string.gsub(tostring(l11IlIIl1l1l or l11ll1IIl("",154)),l11ll1IIl("\115\48\215\41",95),l11ll1IIl("",234));
l11IlIIl1l1l=string.gsub(l11IlIIl1l1l,l11ll1IIl("\97\202\140\24",50),l11ll1IIl("",142));
if l11IlIIl1l1l == l11ll1IIl("",34) then 
return false end;

local llllI111={};
for ll1I1IlI1Il,ll1lI1llII1I1 in pairs(l1I1II1IlIlI1.Options) do 
if ((ll1lI1llII1I1.Type == l11ll1IIl("\170\228\19\230\156\39",133)) and (ll1lI1llII1I1.Value == true)) and (string.sub(ll1I1IlI1Il,1,3) ~= l11ll1IIl("\100\147\96",22)) then 
llllI111[ll1I1IlI1Il]=true end end;


local l1lIlII1Il11l=self.Settings.phonePresets or {};
local llI1ll11l1ll=false;
for lI1II1llll,llIIIllIIl11I in ipairs(l1lIlII1Il11l) do 
if llIIIllIIl11I.name == l11IlIIl1l1l then 
llIIIllIIl11I.flags,llI1ll11l1ll=llllI111,true end end;


if (not llI1ll11l1ll) and ((# l1lIlII1Il11l) < 8) then 
table.insert(l1lIlII1Il11l,{name=l11IlIIl1l1l,flags=llllI111}) end;

self.Settings.phonePresets=l1lIlII1Il11l;
self:_queueSave();
self:_refreshPresets();
l1I1II1IlIlI1:Notify({Title=l11ll1IIl("\253\231\65\241\30\145\82\100\145\115\17\162",223),Content=l11IlIIl1l1l});
return true end;


function ll1IIIIlll:ApplyPhonePreset(llI1111IIIll) 
for l1111ll11,l1IIllII in ipairs(self.Settings.phonePresets or {}) do 
if l1IIllII.name == llI1111IIIll then 
for lI1IIIll11,lllIl111Illl in pairs(l1I1II1IlIlI1.Options) do 
if (lllIl111Illl.Type == l11ll1IIl("\151\203\188\82\185\184",139)) and (string.sub(lI1IIIll11,1,3) ~= l11ll1IIl("\49\208\248",50)) then 
local l1lllIl11III=l1IIllII.flags[lI1IIIll11] == true;
if lllIl111Illl.Value ~= l1lllIl11III then 
pcall(lllIl111Illl.Set,lllIl111Illl,l1lllIl11III) end end end;



self:_refreshFavs();
l1I1II1IlIlI1:Notify({Title=llI1111IIIll,Content=l11ll1IIl("\8\136\58\91\2\205\97\40\248\78\163\216\67\7",9)});
return true end end;


return false end;


function ll1IIIIlll:DeletePhonePreset(llII1lIl) 
local l1IlIIIlIl11I=self.Settings.phonePresets or {};
for lIl11I1III1l1,l1IlIlIl in ipairs(l1IlIIIlIl11I) do 
if l1IlIlIl.name == llII1lIl then 
table.remove(l1IlIIIlIl11I,lIl11I1III1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1IIIIlll:_refreshPresets() 
local llllI1lI=self._presetHolder;
if not llllI1lI then 
return  end;

for ll1ll1lI,llI1I1llIIl11 in ipairs(llllI1lI:GetChildren()) do 
if llI1I1llIIl11:IsA(l11ll1IIl("\39\224\173\57\137\246\150\78\185",135)) then 
llI1I1llIIl11:Destroy() end end;


local ll1l11l1II=self:PhonePresetNames();
if (# ll1l11l1II) == 0 then 
ll111lI1ll1l1({Parent=llllI1lI,Text=l11ll1IIl("\93\239\107\139\43\63\145\25\52\81\252\82\77\227\0\178\237\117\85\247\245\246\55\184\222\149\86\173\172\5\158",244),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\12\196\59\21\149\78\179",29),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11I111IlII1,lII11l1l in ipairs(ll1l11l1II) do 
local ll11III1II=l1I1l1II1llI(l11ll1IIl("\31\242\231\78\206\244\155\0\126\148",222),{Text=lII11l1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11I111IlII1,ZIndex=27,Parent=llllI1lI});
l11llI1I(ll11III1II,l11ll1IIl("\129\31\171\46\76\218\178\115\157\218\95\218\94\38\245\88",176),l11ll1IIl("\48\133\231\24\218\149\33",132));
l11llI1I(ll11III1II,l11ll1IIl("\220\91\183\197\101\12\224\6\90\89",65),l11ll1IIl("\87\43\180\17",24));
llIIl111l(ll11III1II,14);
l1IllIIIIIl(ll11III1II,12,12);
ll11III1II.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII11l1l) end) end;


if self.OnPresetsChanged then 
lI11l111lI(self.OnPresetsChanged,ll1l11l1II) end end;



function ll1IIIIlll:_goPage(lI1llII1) 
if ((lI1llII1 < 1) or (lI1llII1 > 3)) or (lI1llII1 == self._pageIdx) then 
return  end;

self._pageIdx=lI1llII1;
local llIlI11Il1=(self.Settings.phoneLowFx and l11l11lII) or llIl1ll1I1II;
for ll1IIIIll,lI1ll1IIlI11 in ipairs(self._pages) do 
l1lIlI1I1lllI(lI1ll1IIlI11,llIlI11Il1,{Position=UDim2.new(ll1IIIIll - lI1llII1,0,0,0)}) end;

for lII1l1IIIl,llllIl11 in ipairs(self._dots) do 
l1lIlI1I1lllI(llllIl11,l1II11lII1,{BackgroundTransparency=((lII1l1IIIl == lI1llII1) and 0) or 0.6}) end end;



function ll1IIIIlll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1IIIIlll:SetPhoneWall(lll11IIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIII11111l=1;
for lllllI1ll1,l1IlI11l111 in ipairs(ll1Ill1l.walls) do 
if l1IlI11l111[1] == lll11IIl then 
lIII11111l=lllllI1ll1 end end;


local lII1lIl11=ll1Ill1l.walls[lIII11111l];
self.Settings.phoneWall=lII1lIl11[1];
self._wallGrad.Color=ColorSequence.new(lII1lIl11[2],lII1lIl11[3]);
self._spheres.Visible=lIII11111l == 1;
local ll1lI1I11Il=((lII1lIl11[1] == l11ll1IIl("\141\67\185\239\40\229\167\199\0",198)) and (self._live ~= nil)) or ((lII1lIl11[1] == l11ll1IIl("\13\155\39\171\139\107\52\244\16\75\245\65",48)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lII1lIl11[1] == l11ll1IIl("\63\167\14\240\219\28\76\164\72",0) end;

if self._neon then 
self._neon.Visible=lII1lIl11[1] == l11ll1IIl("\164\196\16\237\171\117\25\255\144\21\76\186",220) end;

self._liveCur=((lII1lIl11[1] == l11ll1IIl("\102\15\160\214\247\74\184\171\27\187\86\85",121)) and self._neonStep) or self._liveStep;
if ll1lI1I11Il then 
if not self._liveConn then 
local lIl111Il=0;
self._liveConn=l1I11I1l(lll1II11l1I.Heartbeat:Connect(function(l1l11II1llI) 
lIl111Il=lIl111Il + l1l11II1llI;
if lIl111Il < (1 / 30) then 
return  end;

lIl111Il=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI11l111lI(self.OnWallpaper,lII1lIl11[1]) end end;



function ll1IIIIlll:SetPhoneTileSize(ll1III111IlI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1III111IlI;
local lIII1II1lI1Il=((ll1III111IlI == l11ll1IIl("\137\220\14\31\23",236)) and 0.85) or (((ll1III111IlI == l11ll1IIl("\172\116\54\145\14",7)) and 1.15) or 1);
local ll11ll1lI1l=math.floor(self._cw * lIII1II1lI1Il);
self._gridLayout.CellSize=UDim2.new(0,ll11ll1lI1l,0,ll11ll1lI1l + 20) end;


function ll1IIIIlll:SetPhoneTiles(lIlI1lllIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlI1lllIll;
local lll1Il11l=lIlI1lllIll == l11ll1IIl("\218\233\85\1\248",239);
local l1II1l1l111l=lIlI1lllIll == l11ll1IIl("\185\57\156\237\233\45",169);
local lllllIII1I={self._settingsTab};
for lI1llI11l,llIIIlII1111l in ipairs(self.Tabs) do 
table.insert(lllllIII1I,llIIIlII1111l) end;

for l11111Il,lI1ll1I1 in ipairs(lllllIII1I) do 
if lI1ll1I1._face then 
lI1ll1I1._face.BackgroundTransparency=(lll1Il11l and 0.8) or 0;
lI1ll1I1._rim.Transparency=(lll1Il11l and 0.55) or 1;
lI1ll1I1._grad.Enabled=not l1II1l1l111l;
lI1ll1I1._accGrad.Enabled=l1II1l1l111l end end end;




function ll1IIIIlll:SetPhoneShape(l1lII11IIl1Il) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lII11IIl1Il;
local llll111IIl={self._settingsTab};
for llIIIlIIIIl,ll111l111l11l in ipairs(self.Tabs) do 
table.insert(llll111IIl,ll111l111l11l) end;

for lllI1l1Il,l111l1III in ipairs(llll111IIl) do 
if l111l1III._corner then 
l111l1III._corner.CornerRadius=UDim.new(((l1lII11IIl1Il == l11ll1IIl("\32\183\26\198\167\45",16)) and 0.5) or 0.22,0) end end end;




function ll1IIIIlll:SetPhoneNames(lI1IIIIl1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1IIIIl1I == true;
local lIl1llI1={self._settingsTab};
for l1II11l1I1II1,l1l1IIlI1lIlI in ipairs(self.Tabs) do 
table.insert(lIl1llI1,l1l1IIlI1lIlI) end;

for l1lIl1Il111I1,lIlIIlI11 in ipairs(lIl1llI1) do 
if lIlIIlI11._nameLabel then 
lIlIIlI11._nameLabel.Visible=lI1IIIIl1I == true end end end;




function ll1IIIIlll:SetPhoneStatus(lI1lI11l1I) 
if self._statLabel then 
self._statLabel.Visible=lI1lI11l1I == true end end;



local ll1lllIIll1l={{l11ll1IIl("\29\134\232\136",154),l11ll1IIl("\228\156\54\68",19)},{l11ll1IIl("\23\244\168\29",135),l11ll1IIl("\244\113\25\245",100)},{l11ll1IIl("\41\81\54\197",11),l11ll1IIl("\29\99\145\119\2\173\9\115\82\164\73",5)},{l11ll1IIl("\203\249\93",223),l11ll1IIl("\195\177\91\33\205",51)},{l11ll1IIl("\12\192\36\84\242\71",45),l11ll1IIl("\45\90\201\52\114\211",53)},{l11ll1IIl("\50\66\179\73\100",37),l11ll1IIl("\11\187\81",177)},{l11ll1IIl("\164\47\55\194\47",52),l11ll1IIl("\100\8\116\151\112",75)},{l11ll1IIl("\202\174\88\164\192\109\213\180",197),l11ll1IIl("\109\148\212\59\59\85\61",231)},{l11ll1IIl("\198\67\37",68),l11ll1IIl("\97\128\2",114)},{l11ll1IIl("\124\104\172\74\68\248",60),l11ll1IIl("\100\147\106",6)},{l11ll1IIl("\102\128\60\143\56\64\6",247),l11ll1IIl("\253\181\221\12\226\236\184\19\252\147",219)},{l11ll1IIl("\184\103\122\223\104",94),l11ll1IIl("\71\180\241\81\206",199)},{l11ll1IIl("\252\132\65",172),l11ll1IIl("\240\20\86\226\178",103)},{l11ll1IIl("\56\207\206\94",206),l11ll1IIl("\34\228\26\34\129\33\210",13)},{l11ll1IIl("\144\21\103\136\94\4",4),l11ll1IIl("\57\71\187\67\117",37)},{l11ll1IIl("\222\240\80\246\18\139\21",223),l11ll1IIl("\80\33\79\97\156\147\59\153",107)},{l11ll1IIl("\155\63\201\180\50\58",33),l11ll1IIl("\238\237\93\23\231\145",239)},{l11ll1IIl("\0\175\14\240",0),l11ll1IIl("\144\236\124\26",99)},{l11ll1IIl("\11\198\102\27\124",57),l11ll1IIl("\49\197\38\100\252\68\52",70)},{l11ll1IIl("\103\54\153\56\119",8),l11ll1IIl("\16\178\1\193\174\58\78",16)},{l11ll1IIl("\183\92\10\178\100\11",39),l11ll1IIl("\80\2\197\97\7\107\132",56)},{l11ll1IIl("\160\77\123\200\126",55),l11ll1IIl("\80\221\188\82\158",196)},{l11ll1IIl("\46\89\187\71\121\206\98",37),l11ll1IIl("\144\63\158\64",144)},{l11ll1IIl("\2\78\143",92),l11ll1IIl("\145\59\142\87\46\187\213\11\176\233",144)},{l11ll1IIl("\110\5\120\135\122",75),l11ll1IIl("\225\101\245\11\234\178",116)},{l11ll1IIl("\42\207\54",70),l11ll1IIl("\40\129\118\47\162\214\46",145)},{l11ll1IIl("\59\197\32\103",70),l11ll1IIl("\73\225\87\184\150\113\3",64)},{l11ll1IIl("\33\210\16\78\247",86),l11ll1IIl("\222\225\28\19\164\35\213\172",253)},{l11ll1IIl("\41\164\27\113",25),l11ll1IIl("\200\47\38\239\80\181",46)},{l11ll1IIl("\124\209\32\93",193),l11ll1IIl("\199\36\90\226",87)},{l11ll1IIl("\149\99\130\207",230),l11ll1IIl("\172\7\242\164\36",17)},{l11ll1IIl("\243\124\20\231\254\164",100),l11ll1IIl("\175\194\10\1",236)},{l11ll1IIl("\144\7\124\147",4),l11ll1IIl("\104\144\111\100\195",93)},{l11ll1IIl("\132\50\129\65\46",144),l11ll1IIl("\237\50\62\142\36\164\221",30)},{l11ll1IIl("\216\227\24\17\160\58\194",253),l11ll1IIl("\50\128\59\221\180\74",32)}};







local l1lIlIIl1I1={llI1I111l1(255,95,162),llI1I111l1(255,154,77),llI1I111l1(110,168,255),llI1I111l1(59,227,195),llI1I111l1(181,123,255),llI1I111l1(255,210,77),llI1I111l1(79,209,255),llI1I111l1(255,122,122)};
local function lIIIIl11I(l1Il1lllIl) 
local l11lI1lI1=string.lower(l1Il1lllIl);
for l1IIlll11l1Il,llIIIll1I1 in ipairs(ll1lllIIll1l) do 
if string.find(l11lI1lI1,llIIIll1I1[1],1,true) then 
return l1I1II1IlIlI1.IconIds[llIIIll1I1[2]] or l1I1II1IlIlI1.IconIds.layers end end;


return l1I1II1IlIlI1.IconIds.layers end;



function ll1IIIIlll:_phoneGroupInit(lII1IlI11llI) 
if lII1IlI11llI._groupInit then 
return  end;

lII1IlI11llI._groupInit=true;
local l11I1111l={};
for l11IIllI1lI,l1lI1lI11l in ipairs(lII1IlI11llI._sections) do 
if l1lI1lI11l.Name ~= l11ll1IIl("",141) then 
table.insert(l11I1111l,l1lI1lI11l) end end;


if (# l11I1111l) < 3 then 
return  end;

lII1IlI11llI._grouped=true;
local ll1II1lI1111=l1I1l1II1llI(l11ll1IIl("\86\151\53\139\62",247),{Name=l11ll1IIl("\202\7\171\23\235\140\60\83\181\93",255),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII1IlI11llI._page});
llI111IIl1lIl(ll1II1lI1111,1);
local l1llII1l1lI1=setmetatable({Tab=lII1IlI11llI,Name=l11ll1IIl("",33),_frame=ll1II1lI1111,_count=0},l1lIl11IIl);
for lI1lI11IIlll,lI1I1111llIIl in ipairs(l11I1111l) do 
local llI1l11I=l1llII1l1lI1:_row(lI1I1111llIIl.Name);
table.remove(self._index);
local lllIlI11lI1l=l1I1l1II1llI(l11ll1IIl("\5\95\203\178\93",195),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lIlIIl1I1[((lI1lI11IIlll - 1) % (# l1lIlIIl1I1)) + 1],BorderSizePixel=0,Parent=llI1l11I._frame});
llIIl111l(lllIlI11lI1l,8);
l1I1l1II1llI(l11ll1IIl("\195\236\62\196\206\90\241\15\118\236",188),{BackgroundTransparency=1,Image=lIIIIl11I(lI1I1111llIIl.Name),ImageColor3=lIIlIllllIIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIlI11lI1l});
llI1l11I._title.Position,llI1l11I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll111lI1ll1l1({Parent=llI1l11I._frame,Text=l11ll1IIl("\125\241\35",221),Font=Enum.Font.GothamBold,TextSize=20,Color=l11ll1IIl("\222\161\223\0\225",219),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1IlIlIl=l1I1l1II1llI(l11ll1IIl("\44\171\71\85\244\166\72\141\215\116",177),{Text=l11ll1IIl("",97),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llI1l11I._frame});
lI1IlIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII1IlI11llI,lI1I1111llIIl) end);

lI1I1111llIIl._frame.Visible=false;
local lIll1Il1I11=lI1I1111llIIl._frame:FindFirstChildOfClass(l11ll1IIl("\135\241\147\81\137\172\110\223\63",155));
if lIll1Il1I11 then 
lIll1Il1I11.Visible=false;
lIll1Il1I11.Size=UDim2.new(1,0,0,0) end end;


lII1IlI11llI._indexFrame=ll1II1lI1111 end;


function ll1IIIIlll:_phoneRefreshTitle(lI1II1I1lIII) 
if lI1II1I1lIII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1II1I1lIII._group.Name,lI1II1I1lIII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1II1I1lIII.Name,lI1II1I1lIII.Hint or l11ll1IIl("",225) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lIlI1I1lllI(self._phoneTitle,llIl1ll1I1II,{TextTransparency=0});
l1lIlI1I1lllI(self._phoneHint,llIl1ll1I1II,{TextTransparency=0}) end end;



function ll1IIIIlll:_phoneOpenGroup(l1111lIl1lI1,l1lI1Illl1) 
if not l1111lIl1lI1._grouped then 
return  end;

l1111lIl1lI1._group=l1lI1Illl1;
l1111lIl1lI1._indexFrame.Visible=false;
for lIlIlII1l11,lII1I1IIIl in ipairs(l1111lIl1lI1._sections) do 
if lII1I1IIIl.Name ~= l11ll1IIl("",113) then 
lII1I1IIIl._frame.Visible=lII1I1IIIl == l1lI1Illl1 end end;


l1111lIl1lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1111lIl1lI1);
if not self.Settings.phoneLowFx then 
l1111lIl1lI1._page.Position=UDim2.new(0,28,0,40);
l1lIlI1I1lllI(l1111lIl1lI1._page,llIl1ll1I1II,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1IIIIlll:_phoneGroupReset(ll1lI11lI,lIIIllIl) 
if (not ll1lI11lI._grouped) or (not ll1lI11lI._group) then 
return false end;

ll1lI11lI._group=nil;
ll1lI11lI._indexFrame.Visible=true;
for lI1lIlll,l111lI1Illl in ipairs(ll1lI11lI._sections) do 
if l111lI1Illl.Name ~= l11ll1IIl("",83) then 
l111lI1Illl._frame.Visible=false end end;


ll1lI11lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1lI11lI);
if lIIIllIl and (not self.Settings.phoneLowFx) then 
ll1lI11lI._page.Position=UDim2.new(0,- 28,0,40);
l1lIlI1I1lllI(ll1lI11lI._page,llIl1ll1I1II,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1IIIIlll:_phoneShow(lll111II1,llIIIIIIII1,lI11lll1lI) 
local llI1IlII1Ill=self._app;
self._appSource=lll111II1;
self._splashGrad.Color=ColorSequence.new(llIIIIIIII1[1],llIIIIIIII1[2]);
local l1lllII1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11lll1lI == l11ll1IIl("\27\163\88\86\170\123\146\250\103\24",61) then 
if l1lllII1:IsA(l11ll1IIl("\237\52\102\251\140\94\134\48\133\53",210)) then 
l1lllII1.Image=l11ll1IIl("",151) else 

l1lllII1.Text=l11ll1IIl("",23) end;

self._splashNote=l1I1I1111l(l1lllII1.Parent,UDim2.new(0.5,0,0.5,0),l1lllII1.ZIndex) elseif l1lllII1:IsA(l11ll1IIl("\186\211\125\210\87\5\230\9\54\130",232)) then 

l1lllII1.Image=((type(lI11lll1lI) == l11ll1IIl("\3\157\236\132\77\168",154)) and lI11lll1lI) or l11ll1IIl("",129) else 

l1lllII1.Text=tostring(lI11lll1lI or l11ll1IIl("\182\41\117",34)) end;

llI1IlII1Ill.Visible=true;
if (self.Settings.phoneLowFx or (not lll111II1)) or (not lll111II1.Parent) then 
llI1IlII1Ill.Position,llI1IlII1Ill.Size=ll1Ill1l.pos,ll1Ill1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1111II11IIl=math.max(self._scale.Scale,0.01);
local lIl1lI111l=(lll111II1.AbsolutePosition - self.Main.AbsolutePosition) / l1111II11IIl;
local lII1IlII=lll111II1.AbsoluteSize / l1111II11IIl;
llI1IlII1Ill.Position,llI1IlII1Ill.Size=UDim2.new(0,lIl1lI111l.X,0,lIl1lI111l.Y),UDim2.new(0,lII1IlII.X,0,lII1IlII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lIlI1I1lllI(llI1IlII1Ill,l1IlI11l1Il,{Position=ll1Ill1l.pos,Size=ll1Ill1l.size});
l1lIlI1I1lllI(self._appCorner,l1IlI11l1Il,{CornerRadius=UDim.new(0,32)});
l1lIlI1I1lllI(self._home,l1IlI11l1Il,{GroupTransparency=1});
l1lIlI1I1lllI(self._homeScale,l1IlI11l1Il,{Scale=0.9});
task.delay(0.12,function() 
l1lIlI1I1lllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1lllII1:IsA(l11ll1IIl("\202\83\233\226\142\36\124\164\86\18",240)) then 
l1lIlI1I1lllI(l1lllII1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lIlI1I1lllI(l1lllII1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lIlI1I1lllI(self._body,llIl1ll1I1II,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1lllII1:IsA(l11ll1IIl("\33\179\78\54\163\143\77\171\237\102",161)) then 
l1lllII1.ImageTransparency=0 else 

l1lllII1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1IIIIlll:_phoneOpen(l1l1IlIlIl1Il) 
if ((not l1l1IlIlIl1Il) or (not l1l1IlIlIl1Il._page)) or self._closing then 
return  end;

local ll1l1III1l=self._app;
if (ll1l1III1l.Visible and (self._appTab == l1l1IlIlIl1Il)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1l1IlIlIl1Il);
for l1I11Il11,l111l11I in ipairs(self._allTabs or {}) do 
l111l11I._page.Visible=false end;

self._results.Visible=false;
l1l1IlIlIl1Il._page.Visible=true;
self._appTab,self.ActiveTab=l1l1IlIlIl1Il,l1l1IlIlIl1Il;
self:_phoneRefreshTitle(l1l1IlIlIl1Il);
local lll1IIIIl1Il=self.Settings.phoneUsage;
if type(lll1IIIIl1Il) ~= l11ll1IIl("\207\38\45\230\89",46) then 
lll1IIIIl1Il={};
self.Settings.phoneUsage=lll1IIIIl1Il end;

local lI11I111l=tostring(game.PlaceId);
lll1IIIIl1Il[lI11I111l]=lll1IIIIl1Il[lI11I111l] or {};
lll1IIIIl1Il[lI11I111l][l1l1IlIlIl1Il.Name]=(lll1IIIIl1Il[lI11I111l][l1l1IlIlIl1Il.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIlII1Ill,lIllI111l in ipairs(self._recentApps) do 
if lIllI111l == l1l1IlIlIl1Il.Name then 
table.remove(self._recentApps,lIlII1Ill);
break end end;


table.insert(self._recentApps,1,l1l1IlIlIl1Il.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1l1III1l.Visible then 
return  end;

self:_phoneShow(l1l1IlIlIl1Il._face,l1l1IlIlIl1Il._pal or ll1Ill1l.fallback,l1l1IlIlIl1Il._glyphValue) end;


function ll1IIIIlll:_phoneOpenSearch(lll1IIl1III1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1II1IIIIl1I=self._searchBox;
lI1II1IIIIl1I.Parent=self._searchHolder;
lI1II1IIIIl1I.Position,lI1II1IIIIl1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1lII1IIl,l1lI1lll1II in ipairs(self._allTabs or {}) do 
l1lI1lll1II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lll1IIl1III1l or self._searchPill,ll1Ill1l.searchPal,l1I1II1IlIlI1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1IIIIlll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11ll1IIl("",207) then 
self._search.Text=l11ll1IIl("",0) end;

self._results.Visible=false end;


function ll1IIIIlll:_phoneClose() 
local l11l1II1l1III=self._app;
local lIl1lIIl1I11l=self._appTab;
if ((not l11l1II1l1III) or (not l11l1II1l1III.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI111l11=self._appSource;
self:_searchExit();
local function lIll1llI() 
l11l1II1l1III.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl1lIIl1I11l and lIl1lIIl1I11l._grouped then 
self:_phoneGroupReset(lIl1lIIl1I11l) end end;


if (self.Settings.phoneLowFx or (not lI111l11)) or (not lI111l11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIll1llI();
return  end;

local l1I1l1I1I1=math.max(self._scale.Scale,0.01);
local ll1lIII1lIlI=(lI111l11.AbsolutePosition - self.Main.AbsolutePosition) / l1I1l1I1I1;
local lIll1lllI1l=lI111l11.AbsoluteSize / l1I1l1I1I1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lIlI1I1lllI(self._body,l1II11lII1,{GroupTransparency=1});
l1lIlI1I1lllI(self._appSplash,l1II11lII1,{BackgroundTransparency=0});
l1lIlI1I1lllI(l11l1II1l1III,l1IlI11l1Il,{Position=UDim2.new(0,ll1lIII1lIlI.X,0,ll1lIII1lIlI.Y),Size=UDim2.new(0,lIll1lllI1l.X,0,lIll1lllI1l.Y)});
l1lIlI1I1lllI(self._appCorner,l1IlI11l1Il,{CornerRadius=UDim.new(0,14)});
l1lIlI1I1lllI(self._home,l1IlI11l1Il,{GroupTransparency=0});
l1lIlI1I1lllI(self._homeScale,l1IlI11l1Il,{Scale=1});
task.delay(0.5,lIll1llI) end;


function ll1IIIIlll:_runSearch(l1llIlIIlll) 
l1llIlIIlll=string.lower(l1llIlIIlll or l11ll1IIl("",208));
local l1l1llllI111I=self._results;
for llIl1II11I1,l111IIIl11ll in ipairs(l1l1llllI111I:GetChildren()) do 
if l111IIIl11ll:IsA(l11ll1IIl("\199\76\39\114\113\149\130\49\160",106)) then 
l111IIIl11ll:Destroy() end end;


if l1llIlIIlll == l11ll1IIl("",52) then 
l1l1llllI111I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1l1llllI111I.Visible=true;


local lI1llI11I1l11,l111lll1ll1lI={},{};
for lII1I111lIIIl,lIlIlIII in ipairs(self._index) do 
if lIlIlIII.Hidden then  elseif string.find(string.lower(lIlIlIII.Name),l1llIlIIlll,1,true) then 


table.insert(lI1llI11I1l11,lIlIlIII) elseif string.find(string.lower(lIlIlIII.Section or l11ll1IIl("",97)),l1llIlIIlll,1,true) then 

table.insert(l111lll1ll1lI,lIlIlIII) end end;


for l1lI1IlI1I1l,ll1l1l1l in ipairs(l111lll1ll1lI) do 
table.insert(lI1llI11I1l11,ll1l1l1l) end;


local ll1llIIlll11=Color3.new(1,1,1);
local l1Il11II=0;
for ll11I11III,lIl1llI11IlII in ipairs(lI1llI11I1l11) do 
if l1Il11II >= 60 then 
break end;

l1Il11II=l1Il11II + 1;
local l1ll1III=l1I1l1II1llI(l11ll1IIl("\183\203\148\49\96\44\195\47\44\144",248),{Size=UDim2.new(1,0,0,52),Text=l11ll1IIl("",75),AutoButtonColor=false,LayoutOrder=l1Il11II,Parent=l1l1llllI111I});






l11llI1I(l1ll1III,l11ll1IIl("\145\245\136\78\162\191\99\207\61\89\217\128\100\130\222\221",155),l11ll1IIl("\80\59\190\3\99\26\178",24));
llIIl111l(l1ll1III,12);
lllII1I1(l1ll1III);
l1l1111lI(l1ll1III,l1ll1III);
ll111lI1ll1l1({Parent=l1ll1III,Text=lIl1llI11IlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll111lI1ll1l1({Parent=l1ll1III,Text=lIl1llI11IlII.Tab.Name .. (((lIl1llI11IlII.Section ~= l11ll1IIl("",159)) and (l11ll1IIl("\235\213\168\154",94) .. lIl1llI11IlII.Section)) or l11ll1IIl("",249)),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll1IIl("\89\116\189\119\78\238\100",60),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1I1IllI11II=lIl1llI11IlII.El;
if ll1I1IllI11II and (ll1I1IllI11II.Type == l11ll1IIl("\180\54\73\58\223\58",10)) then 

local lII1III11=l1I1l1II1llI(l11ll1IIl("\74\14\236\21\146\23\179\212\176\95",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11ll1IIl("",15),AutoButtonColor=false,ZIndex=2,Parent=l1ll1III});








l11llI1I(lII1III11,l11ll1IIl("\102\184\228\119\14\224\8\167\14\189\237\178\95\176\181\65",82),l11ll1IIl("\165\199\25",220));
llIIl111l(lII1III11,12);
local llllIlI1=l1I1l1II1llI(l11ll1IIl("\73\179\72\124\197",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1llIIlll11,BackgroundTransparency=(ll1I1IllI11II.Value and 0) or 1,ZIndex=2,Parent=lII1III11});
llIIl111l(llllIlI1,12);
lI111IlIlII(llllIlI1);
local lIII1l1III1=l1I1l1II1llI(l11ll1IIl("\85\242\100\131\110",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1I1IllI11II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1llIIlll11,ZIndex=3,Parent=lII1III11});







llIIl111l(lIII1l1III1,10);
lII1III11.MouseButton1Click:Connect(function() 
ll1I1IllI11II:Set(not ll1I1IllI11II.Value);
l1lIlI1I1lllI(llllIlI1,l1II11lII1,{BackgroundTransparency=(ll1I1IllI11II.Value and 0) or 1});
l1lIlI1I1lllI(lIII1l1III1,lI11llllI,{Position=(ll1I1IllI11II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll111lI1ll1l1({Parent=l1ll1III,Text=l11ll1IIl("\40\193\37",252),Font=Enum.Font.GothamBold,TextSize=20,Color=l11ll1IIl("\231\148\75\166\175",156),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1ll1III.MouseButton1Click:Connect(function() 
self:Reveal(lIl1llI11IlII) end) end;


if l1Il11II == 0 then 
ll111lI1ll1l1({Parent=l1l1llllI111I,Text=l11ll1IIl("\237\95\33\214\18\88\227\29\39\160\107\128\131\51\163\13\39\168\164\90\235\245\81\204\168\210\7\93",68),Font=Enum.Font.Gotham,TextSize=13,Color=l11ll1IIl("\140\68\187\149\21\206\51",157),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11ll1IIl("\232\34\46\248\95\185\159\86\4\249\26\70\28\178",46);
self._pageHint.Text=(# lI1llI11I1l11) .. ((((# lI1llI11I1l11) == 1) and l11ll1IIl("\65\231\14\94\11\169",102)) or l11ll1IIl("\168\103\206\172\212\1\20\10",217)) end;



function ll1IIIIlll:Reveal(l1lIlIII) 
self:SelectTab(l1lIlIII.Tab);
if self._phone and l1lIlIII.Tab._grouped then 
for l1l1l1llIIl,lI1IIl11I1l1l in ipairs(l1lIlIII.Tab._sections) do 
if lI1IIl11I1l1l.Name == l1lIlIII.Section then 
self:_phoneOpenGroup(l1lIlIII.Tab,lI1IIl11I1l1l);
break end end end;



local lII1I1Il=l1lIlIII.SectionObj;
if lII1I1Il and lII1I1Il.Collapsed then 
lII1I1Il:SetCollapsed(false,true) end;

if l1lIlIII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lIlIII.OpenPanel) end) end;


task.defer(function() 
local lI111I1I11II=l1lIlIII.Tab._page;
local lIII1lIllII1I=((l1lIlIII.Frame.AbsolutePosition.Y - lI111I1I11II.AbsolutePosition.Y) + lI111I1I11II.CanvasPosition.Y) - 20;
l1lIlI1I1lllI(lI111I1I11II,llIl1ll1I1II,{CanvasPosition=Vector2.new(0,math.max(0,lIII1lIllII1I))});
local lIllIIIlIll1=l1lIlIII.Frame:FindFirstChildOfClass(l11ll1IIl("\86\217\166\106\105\57\143\56",228));
if lIllIIIlIll1 then 
for l1l11I1I=1,2 do 
l1lIlI1I1lllI(lIllIIIlIll1,l1II11lII1,{Color=l1I1II1IlIlI1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lIlI1I1lllI(lIllIIIlIll1,l1II11lII1,{Color=l1I1II1IlIlI1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1l1IlII1IIIl:Section(lI1II1l11) 
local lIll1111l111=setmetatable({},l1lIl11IIl);
lIll1111l111.Tab=self;
lIll1111l111.Name=lI1II1l11 or l11ll1IIl("",253);
lIll1111l111._count=0;
local lll1l1lllII=self.Window;
local llIIllll=l1I1l1II1llI(l11ll1IIl("\60\99\174\126\126",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llI111IIl1lIl(llIIllll,6);
local ll11l1I11I1ll=l1I1l1II1llI(l11ll1IIl("\206\76\174\220\67",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIllll});






llI111IIl1lIl(ll11l1I11I1ll,((lll1l1lllII and lll1l1lllII._phone) and 1) or 6);
lIll1111l111._frame=ll11l1I11I1ll;
lIll1111l111.Container=llIIllll;
local lI11l1l1=lll1l1lllII and lll1l1lllII._phone;
if lI1II1l11 and (lI1II1l11 ~= l11ll1IIl("",131)) then 
local llIIllIll=l1I1l1II1llI(l11ll1IIl("\112\188\255\104\43\231\19\166\15\183",82),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11ll1IIl("",19),AutoButtonColor=false,LayoutOrder=1,Parent=llIIllll});







ll111lI1ll1l1({Parent=llIIllIll,Text=string.upper(lI1II1l11),Font=(lI11l1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI11l1l1 and 11) or 10,Color=(lI11l1l1 and l11ll1IIl("\35\240\150\18\158\244\247",151)) or l11ll1IIl("\252\47\171\255\92",182),AlignY=Enum.TextYAlignment.Bottom,Position=(lI11l1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI11l1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIll1111l111._countLabel=ll111lI1ll1l1({Parent=llIIllIll,Text=l11ll1IIl("",82),Font=Enum.Font.GothamBold,TextSize=10,Color=l11ll1IIl("\101\186\228\121\7\230",82),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll11lIlI11I11=l1I1l1II1llI(l11ll1IIl("\225\115\142\246\99\207\13\235\173\38",97),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1I1l11l[l11ll1IIl("\0\70\9\179\208\182\89\246\167\17\191\43",120)],Parent=llIIllIll});







l11llI1I(ll11lIlI11I11,l11ll1IIl("\237\52\102\251\140\81\136\62\143\43\29",210),l11ll1IIl("\13\192\144\51\239",167));
lIll1111l111._chevron=ll11lIlI11I11;
lIll1111l111._key=self.Name .. (l11ll1IIl("\207",10) .. lIll1111l111.Name);

local lIlllll1ll1ll=ll1IlIII11(llIIllIll,function() 
for l11ll1llI1,ll1I11ll11I in ipairs(self._sections) do 
if ll1I11ll11I._chevron then 
ll1I11ll11I:SetCollapsed(ll1I11ll11I ~= lIll1111l111,true) end end;


return true end);

llIIllIll.MouseButton1Click:Connect(function() 
if lIlllll1ll1ll() then 
return  end;

lIll1111l111:SetCollapsed(not lIll1111l111.Collapsed,true) end);

local lII11l1lIIl1I=(lll1l1lllII and lll1l1lllII.Settings) and lll1l1lllII.Settings.collapsed;
if (type(lII11l1lIIl1I) == l11ll1IIl("\231\79\250\25\126",224)) and lII11l1lIIl1I[lIll1111l111._key] then 
lIll1111l111:SetCollapsed(true) end end;


table.insert(self._sections,lIll1111l111);
if lll1l1lllII and lll1l1lllII._allSections then 
table.insert(lll1l1lllII._allSections,lIll1111l111) end;

return lIll1111l111 end;


function l1lIl11IIl:SetCollapsed(llIlIllI,llI11IIIII1l) 
if not self._chevron then 
return  end;

self.Collapsed=llIlIllI == true;
self._frame.Visible=not self.Collapsed;
l1lIlI1I1lllI(self._chevron,l1II11lII1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1lIlIlI=self.Tab.Window;
if llI11IIIII1l and llI1lIlIlI then 
if type(llI1lIlIlI.Settings.collapsed) ~= l11ll1IIl("\71\60\216\163\77",179) then 
llI1lIlIlI.Settings.collapsed={} end;

llI1lIlIlI.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1lIlIlI:_queueSave() end end;



function ll1IIIIlll:_applyCollapsed() 
local llI1l11I11=((type(self.Settings.collapsed) == l11ll1IIl("\135\149\233\41\192",187)) and self.Settings.collapsed) or {};
for lIl1lIlI1l,llII1ll1l in ipairs(self._allSections) do 
if llII1ll1l._key then 
local ll1l11IIl1=llI1l11I11[llII1ll1l._key] == true;
if ll1l11IIl1 ~= (llII1ll1l.Collapsed == true) then 
llII1ll1l:SetCollapsed(ll1l11IIl1) end end end end;









local function llI1lI111l(ll1I1III) 
if ll1I1III.Flag then 
l1I1II1IlIlI1.Flags[ll1I1III.Flag]=ll1I1III:Get();
l1I1II1IlIlI1.Options[ll1I1III.Flag]=ll1I1III;
local lI1IIII1=l1I1II1IlIlI1._pendingFlags and l1I1II1IlIlI1._pendingFlags[ll1I1III.Flag];
if lI1IIII1 ~= nil then 
l1I1II1IlIlI1._pendingFlags[ll1I1III.Flag]=nil;
task.defer(function() 
pcall(ll1I1III.Set,ll1I1III,lI1IIII1) end) end end end;





local function lI11IIIlI1(l11II1ll1l11) 
if l11II1ll1l11.Flag then 
l1I1II1IlIlI1.Flags[l11II1ll1l11.Flag]=l11II1ll1l11:Get() end;

lI11l111lI(l11II1ll1l11.Callback,l11II1ll1l11:Get());
local lI1I111l=l1I1II1IlIlI1.Window;
if lI1I111l and l11II1ll1l11.Flag then 
lI1I111l:_queueSave();
if ((lI1I111l._phone and (l11II1ll1l11.Type == l11ll1IIl("\196\166\217\170\111\138",122))) and (not l11II1ll1l11.Default)) and (string.sub(l11II1ll1l11.Flag,1,3) ~= l11ll1IIl("\228\19\224",150)) then 
lI1I111l:_phoneNote(l11II1ll1l11) end end end;





local lIIlII1llII1=false;
local function l11l11II11Il1() 
if lIIlII1llII1 then 
return  end;

lIIlII1llII1=true;
task.defer(function() 
lIIlII1llII1=false;
local lII1lIIl=l1I1II1IlIlI1.Window;
if lII1lIIl then 
local l1I11111IIlIl,l1l1lll11I1l=pcall(lII1lIIl._refreshBadges,lII1lIIl);
if not l1I11111IIlIl then 
warn(l11ll1IIl("\116\175\102\146\52\147\101\23\187\246\116",109) .. tostring(l1l1lll11I1l)) end end end) end;




l1I1II1IlIlI1.QueueBadges=l11l11II11Il1;



function ll1IIIIlll:_refreshBadges() 
local l1I11lll,l11lllII,l11IIlIII={},{},{};
for ll11I11l,l1II1lIIII in pairs(l1I1II1IlIlI1.Options) do 
if (((l1II1lIIII.Type == l11ll1IIl("\12\149\56\79\11\220",9)) and (l1II1lIIII.Value == true)) and (l1II1lIIII.Default ~= true)) and (string.sub(tostring(ll11I11l),1,3) ~= l11ll1IIl("\189\23\208",1)) then 
local lI1Il11lI11I=l1II1lIIII._tab;
local llII11I1II=lI1Il11lI11I and (lI1Il11lI11I.PanelOf ~= nil);
lI1Il11lI11I=lI1Il11lI11I and (lI1Il11lI11I.Owner or lI1Il11lI11I);
if (lI1Il11lI11I ~= self._settingsTab) and (not llII11I1II) then 
table.insert(l11IIlIII,l1II1lIIII);
if lI1Il11lI11I then 
l1I11lll[lI1Il11lI11I]=(l1I11lll[lI1Il11lI11I] or 0) + 1 end;

if l1II1lIIII._section then 
l11lllII[l1II1lIIII._section]=(l11lllII[l1II1lIIII._section] or 0) + 1 end end end end;




table.sort(l11IIlIII,function(l11lIllI1lIlI,l1l11111lI) 
return tostring(l11lIllI1lIlI.Name) < tostring(l1l11111lI.Name) end);

self._tabCounts=l1I11lll;
self.ActiveList=l11IIlIII;
for lllll1lIlI,ll1IIll1lI1 in ipairs(self.Tabs) do 
if ll1IIll1lI1._badge then 
local lI1Il1I1IllI=l1I11lll[ll1IIll1lI1] or 0;
ll1IIll1lI1._badge.Visible=lI1Il1I1IllI > 0;
ll1IIll1lI1._badge.Size=UDim2.new(0,((lI1Il1I1IllI >= 10) and 24) or 18,0,18);
ll1IIll1lI1._badgeText.Text=tostring(lI1Il1I1IllI) end end;


for lI1llIIIl,lIlIIIl1IlI1l in ipairs(self._allSections) do 
if lIlIIIl1IlI1l._countLabel then 
local lllIII1I1IlI=l11lllII[lIlIIIl1IlI1l] or 0;
lIlIIIl1IlI1l._countLabel.Text=((lllIII1I1IlI > 0) and (lllIII1I1IlI .. l11ll1IIl("\16\138\250",215))) or l11ll1IIl("",116) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11IIlIII) > 0;
self._floatBadgeText.Text=(((# l11IIlIII) > 99) and l11ll1IIl("\218\151",248)) or tostring(# l11IIlIII) end;

lI11l111lI(self.OnActiveChanged,l11IIlIII) end;



function l1lIl11IIl:_row(l1l11Il11ll,lllIIl11,lI11111Il) 
if not l1I1II1IlIlI1.ShowDescriptions then 
lllIIl11=nil end;

self._count=self._count + 1;
local l1l11l1IlIII1=self.Tab.Window._phone;
local lIIII1111=lI11111Il;
if (l1l11l1IlIII1 and (not lllIIl11)) and ((lIIII1111 == nil) or ((lIIII1111 >= 50) and (lIIII1111 <= 58))) then 
lIIII1111=44 end;

local lIllIlIl1=l1I1l1II1llI(l11ll1IIl("\178\123\22\129\252",130),{Size=UDim2.new(1,0,0,lIIII1111 or ((lllIIl11 and ((l1l11l1IlIII1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11llI1I(lIllIlIl1,l11ll1IIl("\141\96\138\186\7\180\88\44\208\175\119\174\220\109\213\243",141),l11ll1IIl("\140\68\171\167\17\213\34",157));
llIIl111l(lIllIlIl1,(l1l11l1IlIII1 and 14) or 12);
if l1l11l1IlIII1 then 

local l11l11Il1=l1I1l1II1llI(l11ll1IIl("\14\140\110\28\131",129),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIllIlIl1});
l11llI1I(l11l11Il1,l11ll1IIl("\209\97\230\5\236\180\27\152\244\149\108\220\215\105\210\110",116),l11ll1IIl("\0\107\206\115\51\74\130",72));
local lII1I11II11I=l1I1l1II1llI(l11ll1IIl("\149\236\93\248\183",200),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIllIlIl1});
l11llI1I(lII1I11II11I,l11ll1IIl("\66\148\199\125\44\78\60\248\3\49\167\45\215\202\64\100",231),l11ll1IIl("\192\91\234\19\122\27\104",224));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII1I11II11I else 

lllII1I1(lIllIlIl1) end;

local l11llI1lIIIIl=ll111lI1ll1l1({Parent=lIllIlIl1,Text=l1l11Il11ll or l11ll1IIl("",118),Font=(l1l11l1IlIII1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllIIl11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lllIIl11 and 18) or (lIIII1111 or 46))});







local ll111II1II;
if lllIIl11 then 
ll111II1II=ll111lI1ll1l1({Parent=lIllIlIl1,Text=lllIIl11,Font=Enum.Font.Gotham,TextSize=(l1l11l1IlIII1 and 10) or 11,Color=(l1l11l1IlIII1 and l11ll1IIl("\240\208\96\247\15",207)) or l11ll1IIl("\40\242\237\158\25\233\139",238),Position=UDim2.new(0,14,0,(l1l11l1IlIII1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llII1Il1l1lI={Name=l1l11Il11ll or l11ll1IIl("",205),_frame=lIllIlIl1,_title=l11llI1lIIIIl,_desc=ll111II1II};
if l1l11Il11ll and (l1l11Il11ll ~= l11ll1IIl("",43)) then 
local llII1lIII1I={Name=l1l11Il11ll,Tab=self.Tab,Section=self.Name,Frame=lIllIlIl1,SectionObj=self};
local llIll1l11Ill1=self.Tab.PanelOf;
if llIll1l11Ill1 then 

local llI11II1ll=llIll1l11Ill1._tab;
llII1lIII1I.Tab=(llI11II1ll and (llI11II1ll.Owner or llI11II1ll)) or self.Tab;
llII1lIII1I.Section=llIll1l11Ill1.Name;
llII1lIII1I.Frame=llIll1l11Ill1._frame;
llII1lIII1I.SectionObj=llIll1l11Ill1._section;
llII1lIII1I.OpenPanel=llIll1l11Ill1 end;

llII1Il1l1lI._entry=llII1lIII1I;
table.insert(self.Tab.Window._index,llII1lIII1I) end;

return llII1Il1l1lI end;


local function lIl111llllll(llII111I11,llI1I1Illl11) 
llII111I11._title.Size=UDim2.new(1,- (14 + llI1I1Illl11),0,llII111I11._title.Size.Y.Offset);
if llII111I11._desc then 
llII111I11._desc.Size=UDim2.new(1,- (14 + llI1I1Illl11),0,14) end end;



local function lIllIlIl(l11lIII1I,lII1IIl11l) 
local lllIllIIIllI1=l1I1l1II1llI(l11ll1IIl("\74\14\236\21\146\23\179\212\176\95",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lII1IIl11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11lIII1I});









l11llI1I(lllIllIIIllI1,l11ll1IIl("\194\88\45\86\116\141\136\39\186\77\20\163\213\77\165\177",106),l11ll1IIl("\234\112\219\0\127",208));
l11llI1I(lllIllIIIllI1,l11ll1IIl("\188\79\247\140\212\38\253\246\74\189",185),l11ll1IIl("\233\164\109\135\190\30\180",140));
llIIl111l(lllIllIIIllI1,8);
lllII1I1(lllIllIIIllI1);
l1IllIIIIIl(lllIllIIIllI1,10,10);
return lllIllIIIllI1 end;



local llll1I1l;
local function l1Ill1I11(llIll1l1IIll) 
llll1I1l=llIll1l1IIll end;


l1I11I1l(l11I1I111I.InputBegan:Connect(function(lIl1lll1ll1I) 
if llll1I1l and (lIl1lll1ll1I.UserInputType == Enum.UserInputType.Keyboard) then 
local l11lll1I1ll=llll1I1l;
llll1I1l=nil;
local llI11Il1I=lIl1lll1ll1I.KeyCode.Name;
if (lIl1lll1ll1I.KeyCode == Enum.KeyCode.Escape) or (lIl1lll1ll1I.KeyCode == Enum.KeyCode.Backspace) then 
llI11Il1I=l11ll1IIl("\101\216\209\127",190) end;

l11lll1I1ll(llI11Il1I) end end));



function l1lIl11IIl:Toggle(lIllI1lll111l) 
local ll1l1I1I=self:_row(lIllI1lll111l.Name,lIllI1lll111l.Description);
ll1l1I1I.Type,ll1l1I1I.Flag,ll1l1I1I.Callback=l11ll1IIl("\7\123\12\194\41\40",27),lIllI1lll111l.Flag,lIllI1lll111l.Callback;
ll1l1I1I.Title=lIllI1lll111l.Name;
ll1l1I1I.TabName=(self.Tab and self.Tab.Name) or nil;
ll1l1I1I.Value=lIllI1lll111l.Default == true;
ll1l1I1I.Default=lIllI1lll111l.Default == true;
ll1l1I1I._tab,ll1l1I1I._section=self.Tab,self;
if ll1l1I1I._entry then 
ll1l1I1I._entry.El=ll1l1I1I end;

ll1l1I1I.Key=((lIllI1lll111l.Keybind and (not l1I1II1IlIlI1.IsTouch)) and lIllI1lll111l.Keybind.Name) or nil;


local lllIl1Il1=l1I1l1II1llI(l11ll1IIl("\166\43\79\48\214",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l1I1I._frame});





llIIl111l(lllIl1Il1,12);
lI111IlIlII(lllIl1Il1);
local ll1lll1I1l1l=l1I1l1II1llI(l11ll1IIl("\30\222\204\78\254\238\132\17",222),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIl1Il1});






lI111IlIlII(ll1lll1I1l1l);

local lI11IIllI1l=l1I1II1IlIlI1.Window and l1I1II1IlIlI1.Window._phone;
local lIIllll1=(lI11IIllI1l and 24) or 20;
local lIII1IlIll1lI=l1I1l1II1llI(l11ll1IIl("\91\119\213\159\110",111),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11IIllI1l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1l1I1I._frame});





l11llI1I(lIII1IlIll1lI,l11ll1IIl("\3\203\44\97\239\83\41\64\133\147\188\53\128\78\61\231",70),l11ll1IIl("\43\255\161",18));
llIIl111l(lIII1IlIll1lI,(lI11IIllI1l and 14) or 12);
local lIllIIIlllI=l1I1l1II1llI(l11ll1IIl("\105\147\104\156\37",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII1IlIll1lI});





llIIl111l(lIllIIIlllI,(lI11IIllI1l and 14) or 12);
lI111IlIlII(lIllIIIlllI);
local lll1Illl1I1l=l1I1l1II1llI(l11ll1IIl("\14\140\110\28\131",129),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIllll1,0,lIIllll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIII1IlIll1lI});







llIIl111l(lll1Illl1I1l,lIIllll1 / 2);
if lI11IIllI1l then 
local l1I1lI1l=l1I1l1II1llI(l11ll1IIl("\55\232\254\183\29",118),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIllll1,0,lIIllll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIII1IlIll1lI});
llIIl111l(l1I1lI1l,lIIllll1 / 2);
ll1l1I1I._knobShadow=l1I1lI1l end;


local l1l1ll1I1I1;
local l1III11lIIII1=(lI11IIllI1l and 76) or 70;
if (ll1l1I1I.Key ~= nil) and (not l1I1II1IlIlI1.IsMobile) then 
l1l1ll1I1I1=lIllIlIl(ll1l1I1I._frame,ll1l1I1I.Key);
l1l1ll1I1I1.Position=UDim2.new(1,- 66,0.5,0);
l1III11lIIII1=130 end;

lIl111llllll(ll1l1I1I,l1III11lIIII1);
ll1l1I1I._right=l1III11lIIII1;

function ll1l1I1I._refresh(l11lI1llI1II) 
local l1II1IIIl=(l11lI1llI1II and l11l11lII) or l1II11lII1;
l1lIlI1I1lllI(lIllIIIlllI,l1II1IIIl,{BackgroundTransparency=(ll1l1I1I.Value and 0) or 1});
l1lIlI1I1lllI(lll1Illl1I1l,(l11lI1llI1II and l11l11lII) or lI11llllI,{Position=(ll1l1I1I.Value and UDim2.new(1,- (lIIllll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1l1I1I._pop and (not l11lI1llI1II)) and l1I1II1IlIlI1.Window) and (l1I1II1IlIlI1.Window.Settings.phoneHaptic ~= false) then 
ll1l1I1I._pop.Scale=1.12;
l1lIlI1I1lllI(ll1l1I1I._pop,lI11llllI,{Scale=1}) end;

if ll1l1I1I._knobShadow then 
l1lIlI1I1lllI(ll1l1I1I._knobShadow,(l11lI1llI1II and l11l11lII) or lI11llllI,{Position=(ll1l1I1I.Value and UDim2.new(1,- (lIIllll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lIlI1I1lllI(lllIl1Il1,l1II1IIIl,{BackgroundTransparency=(ll1l1I1I.Value and 0.93) or 1});
l1lIlI1I1lllI(ll1lll1I1l1l,l1II1IIIl,{Transparency=(ll1l1I1I.Value and 0.35) or 1});
if l1l1ll1I1I1 then 
l1l1ll1I1I1.Text=(ll1l1I1I._listening and l11ll1IIl("\237\126\27",36)) or (ll1l1I1I.Key or l11ll1IIl("\225\14\231\20",237)) end end;


function ll1l1I1I:Get() 
return self.Value end;

function ll1l1I1I:Set(llIllIII1,lI111lI1IIII) 
self.Value=llIllIII1 == true;
self._refresh();
l11l11II11Il1();
if self._panelSync then 
self._panelSync() end;

if not lI111lI1IIII then 
lI11IIIlI1(self) end end;




function ll1l1I1I:Panel() 
if not self._panel then 
self._panel=l1I1II1IlIlI1.Window:_makePanel(self) end;

return self._panel end;

function ll1l1I1I:SetKey(l1III1I1l1I) 
self.Key=l1III1I1l1I;
self._refresh(true);
l1I1II1IlIlI1.Window:_queueSave() end;


local lI1Il1I11l1=l1I1l1II1llI(l11ll1IIl("\212\92\54\73\81\138\147\38\187\71",106),{Size=UDim2.new(1,(l1l1ll1I1I1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11ll1IIl("",224),Parent=ll1l1I1I._frame});
l1l1111lI(ll1l1I1I._frame,lI1Il1I11l1);
if lI11IIllI1l then 
local llIlllI1l1=l1I1l1II1llI(l11ll1IIl("\74\184\74\98\209\154\98",93),{Parent=lIII1IlIll1lI});
ll1l1I1I._pop=llIlllI1l1;
lI1Il1I11l1.MouseButton1Down:Connect(function() 
if l1I1II1IlIlI1.Window and (l1I1II1IlIlI1.Window.Settings.phoneHaptic ~= false) then 
l1lIlI1I1lllI(ll1l1I1I._frame,l1II11lII1,{BackgroundColor3=l1I1II1IlIlI1.Theme.SurfaceHover}) end end);


local function l1I1I11I() 
l1lIlI1I1lllI(ll1l1I1I._frame,l1II11lII1,{BackgroundColor3=l1I1II1IlIlI1.Theme.Surface}) end;

lI1Il1I11l1.MouseButton1Up:Connect(l1I1I11I);
lI1Il1I11l1.MouseLeave:Connect(l1I1I11I) end;

local lI1IIlIII111=l1I1l1II1llI(l11ll1IIl("\205\103\140\226\119\31\249",81),{Parent=ll1l1I1I._frame});


local lI111l1111111=false;
lI1Il1I11l1.MouseButton1Click:Connect(function() 
if lI111l1111111 then 
return  end;

l1IIII11llI1I(lI1IIlIII111);
ll1l1I1I:Set(not ll1l1I1I.Value) end);

lI1Il1I11l1.InputBegan:Connect(function(llI11l1lI) 
if (llI11l1lI.UserInputType ~= Enum.UserInputType.Touch) and (llI11l1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI111l1111111=false;
if not (l1I1II1IlIlI1.OnToggleHold and ll1l1I1I.Flag) then 
return  end;

local l111lI1Il=Vector2.new(llI11l1lI.Position.X,llI11l1lI.Position.Y);
task.delay(0.5,function() 
if ((llI11l1lI.UserInputState ~= Enum.UserInputState.End) and (llI11l1lI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI11l1lI.Position.X,llI11l1lI.Position.Y) - l111lI1Il).Magnitude < 10) then 

lI111l1111111=true;
l1IIII11llI1I(lI1IIlIII111);
pcall(l1I1II1IlIlI1.OnToggleHold,ll1l1I1I) end end) end);



lI1Il1I11l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI111l1111111=false end) end);


if l1l1ll1I1I1 then 
l1l1ll1I1I1.MouseButton1Click:Connect(function() 
ll1l1I1I._listening=true;
ll1l1I1I._refresh(true);
l1Ill1I11(function(lIIIlllI1I) 
ll1l1I1I._listening=false;
ll1l1I1I:SetKey(lIIIlllI1I) end) end);


l1I11I1l(l11I1I111I.InputBegan:Connect(function(lIlIl1I1I1I1,llI1I1IlI1Il1) 
if (llI1I1IlI1Il1 or ll1l1I1I._listening) or l11I1I111I:GetFocusedTextBox() then 
return  end;

if (ll1l1I1I.Key and (ll1l1I1I.Key ~= l11ll1IIl("\100\14\209\38",28))) and (lIlIl1I1I1I1.KeyCode.Name == ll1l1I1I.Key) then 
ll1l1I1I:Set(not ll1l1I1I.Value) end end)) end;



ll1l1I1I._refresh(true);
llI1lI111l(ll1l1I1I);
if ll1l1I1I.Value then 
if ((ll1l1I1I.Flag and (not ll1l1I1I.Default)) and (string.sub(ll1l1I1I.Flag,1,3) ~= l11ll1IIl("\29\195\80",57))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1l1I1I.Flag]=true end;

lI11l111lI(ll1l1I1I.Callback,true) end;

return ll1l1I1I end;


function l1lIl11IIl:Slider(l1lIIllll1) 
local l1l11I1ll1ll=self:_row(l1lIIllll1.Name,nil,66);
l1l11I1ll1ll.Type,l1l11I1ll1ll.Flag,l1l11I1ll1ll.Callback=l11ll1IIl("\147\21\103\25\182\77",42),l1lIIllll1.Flag,l1lIIllll1.Callback;
l1l11I1ll1ll.Title=l1lIIllll1.Name;
l1l11I1ll1ll.Min,l1l11I1ll1ll.Max,l1l11I1ll1ll.Increment=l1lIIllll1.Min or 0,l1lIIllll1.Max or 100,l1lIIllll1.Increment or 1;
l1l11I1ll1ll.Suffix=l1lIIllll1.Suffix or l11ll1IIl("",170);
l1l11I1ll1ll._title.Size=UDim2.new(1,- 170,0,40);

local function lII1I1lI(lll1I1Ill1) 
lll1I1Ill1=math.floor((lll1I1Ill1 / l1l11I1ll1ll.Increment) + 0.5) * l1l11I1ll1ll.Increment;
return tonumber(string.format(l11ll1IIl("\150\26\120\227",251),math.clamp(lll1I1Ill1,l1l11I1ll1ll.Min,l1l11I1ll1ll.Max))) end;

local function lllIlI1ll(l1111I1l) 
if l1111I1l == math.floor(l1111I1l) then 
return tostring(math.floor(l1111I1l)) .. l1l11I1ll1ll.Suffix end;

return tostring(l1111I1l) .. l1l11I1ll1ll.Suffix end;



local ll1lI1lllIIll=l1I1l1II1llI(l11ll1IIl("\185\35\216\204\117",189),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l11I1ll1ll._frame});






local function l1111IIIl1I11(lIl1III111,lIlIll1IIIIl) 
local l1lll1llI=l1I1l1II1llI(l11ll1IIl("\135\11\160\65\25\205\185\66\172\224",160),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIlIll1IIIIl,0,0),Text=lIl1III111,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1lI1lllIIll});








l11llI1I(l1lll1llI,l11ll1IIl("\92\10\247\10\183\16\168\213\177\85\154\174\28\217\53\26",101),l11ll1IIl("\202\126\6\251\239",100));
l11llI1I(l1lll1llI,l11ll1IIl("\204\95\231\156\228\22\237\230\186\77",201),l11ll1IIl("\11\143\61\124\2\193\53",9));
llIIl111l(l1lll1llI,8);
return l1lll1llI end;

local ll1I111I=l1111IIIl1I11(l11ll1IIl("\168\73\141",124),0);
local llIIl1l11l11=l1111IIIl1I11(l11ll1IIl("\8",107),112);
local l11lI11I11l=l1I1l1II1llI(l11ll1IIl("\172\63\135\252\197\54\217",169),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1lI1lllIIll});







l11llI1I(l11lI11I11l,l11ll1IIl("\34\184\205\182\84\173\168\7\218\45\116\195\181\109\133\145",138),l11ll1IIl("\234\170\200\240\1",235));
l11llI1I(l11lI11I11l,l11ll1IIl("\87\1\99\129\86\114\208\101\113\94",75),l11ll1IIl("\181\106\20\137\247\54",130));
llIIl111l(l11lI11I11l,8);

local llI1l1l1l1Il=l1I1l1II1llI(l11ll1IIl("\55\232\254\183\29",118),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l11I1ll1ll._frame});




l11llI1I(llI1l1l1l1Il,l11ll1IIl("\221\16\250\234\87\4\232\156\0\127\135\94\12\189\5\67",221),l11ll1IIl("\94\156\89",22));
llIIl111l(llI1l1l1l1Il,3);
local lI11Il1111I=l1I1l1II1llI(l11ll1IIl("\226\43\102\241\140",210),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1l1l1Il});
llIIl111l(lI11Il1111I,3);
lI111IlIlII(lI11Il1111I);
local lllIII1l11I=l1I1l1II1llI(l11ll1IIl("\121\99\152\140\53",125),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1l1l1l1Il});







llIIl111l(lllIII1l11I,9);
local llllI11ll=l1I1l1II1llI(l11ll1IIl("\152\252\87\214\41\106\249\146",191),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllIII1l11I});
lI111IlIlII(llllI11ll);

function l1l11I1ll1ll._refresh(ll1l1I1I1II) 
local ll11I111l1I=(l1l11I1ll1ll.Value - l1l11I1ll1ll.Min) / math.max(l1l11I1ll1ll.Max - l1l11I1ll1ll.Min,1e-9);
local ll111III1I=(ll1l1I1I1II and l11l11lII) or TweenInfo.new(0.08);
l1lIlI1I1lllI(lI11Il1111I,ll111III1I,{Size=UDim2.new(ll11I111l1I,0,1,0)});
l1lIlI1I1lllI(lllIII1l11I,ll111III1I,{Position=UDim2.new(ll11I111l1I,0,0.5,0)});
l11lI11I11l.Text=lllIlI1ll(l1l11I1ll1ll.Value) end;

function l1l11I1ll1ll:Get() 
return self.Value end;

function l1l11I1ll1ll:Set(lII11IIIIlI,lllIlI1I1) 
lII11IIIIlI=tonumber(lII11IIIIlI);
if not lII11IIIIlI then 
self._refresh(true);
return  end;

lII11IIIIlI=lII1I1lI(lII11IIIIlI);
local ll11ll1l1lI=lII11IIIIlI ~= self.Value;
self.Value=lII11IIIIlI;
self._refresh();
if ll11ll1l1lI and (not lllIlI1I1) then 
lI11IIIlI1(self) end end;


l1l11I1ll1ll.Value=lII1I1lI(l1lIIllll1.Default or l1l11I1ll1ll.Min);





local lIlll1l11l,l11llllIl111,lIIl1l1I1I1,lIl111III1I=nil,nil,nil,false;
local lIIlI1l1I;
local function lIl1lI1ll1l(lIIl1llI) 
lIIlI1l1I=lIIlI1l1I or l1l11I1ll1ll._frame:FindFirstAncestorWhichIsA(l11ll1IIl("\144\51\71\177\55\122\205\115\13\103\141\98\102\211",36));
if lIIlI1l1I then 
lIIlI1l1I.ScrollingEnabled=lIIl1llI end end;


local function ll1lIlI11l(llI11l1I1I1) 
local ll1ll11Il=math.clamp((llI11l1I1I1.Position.X - llI1l1l1l1Il.AbsolutePosition.X) / llI1l1l1l1Il.AbsoluteSize.X,0,1);
l1l11I1ll1ll:Set(l1l11I1ll1ll.Min + ((l1l11I1ll1ll.Max - l1l11I1ll1ll.Min) * ll1ll11Il)) end;

local function l1l1I1I11l1ll() 
if lIl111III1I then 
l1lIlI1I1lllI(lllIII1l11I,l1II11lII1,{Size=UDim2.new(0,18,0,18)});
lIl1lI1ll1l(true) end;

lIlll1l11l,lIl111III1I=nil,false end;

local lIIllIIIll1=l1I1l1II1llI(l11ll1IIl("\121\112\220\118\185\16\134\227\31\235",95),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11ll1IIl("",62),Parent=l1l11I1ll1ll._frame});
lIIllIIIll1.InputBegan:Connect(function(lIIllIlII) 
if lIIllIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlll1l11l,lIl111III1I=lIIllIlII,true;
l1lIlI1I1lllI(lllIII1l11I,l1II11lII1,{Size=UDim2.new(0,22,0,22)});
ll1lIlI11l(lIIllIlII) elseif lIIllIlII.UserInputType == Enum.UserInputType.Touch then 

lIlll1l11l,lIl111III1I=lIIllIlII,false;
l11llllIl111,lIIl1l1I1I1=Vector2.new(lIIllIlII.Position.X,lIIllIlII.Position.Y),l1l11I1ll1ll.Value end end);


l1I11I1l(l11I1I111I.InputEnded:Connect(function(l1Il1IIII1l1) 
if lIlll1l11l and ((l1Il1IIII1l1 == lIlll1l11l) or (l1Il1IIII1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1I1I11l1ll() end end));


l1I11I1l(l11I1I111I.InputChanged:Connect(function(l11I1l11ll1) 
if not lIlll1l11l then 
return  end;

if lIlll1l11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1lIl1I(l11I1l11ll1) then 
ll1lIlI11l(l11I1l11ll1) end;

return  end;

if l11I1l11ll1 ~= lIlll1l11l then 
return  end;

local llll11l111=Vector2.new(l11I1l11ll1.Position.X,l11I1l11ll1.Position.Y) - l11llllIl111;
if not lIl111III1I then 
if (math.abs(llll11l111.Y) > 10) and (math.abs(llll11l111.Y) > math.abs(llll11l111.X)) then 
lIlll1l11l=nil;
return  end;

if (math.abs(llll11l111.X) > 14) and (math.abs(llll11l111.X) > (math.abs(llll11l111.Y) * 1.6)) then 
lIl111III1I=true;
lIl1lI1ll1l(false);
l1lIlI1I1lllI(lllIII1l11I,l1II11lII1,{Size=UDim2.new(0,22,0,22)});
l11llllIl111,lIIl1l1I1I1=Vector2.new(l11I1l11ll1.Position.X,l11I1l11ll1.Position.Y),l1l11I1ll1ll.Value end;

return  end;

local l1Illl11ll1=math.max(llI1l1l1l1Il.AbsoluteSize.X,1);
l1l11I1ll1ll:Set(lIIl1l1I1I1 + (((l1l11I1ll1ll.Max - l1l11I1ll1ll.Min) * (l11I1l11ll1.Position.X - l11llllIl111.X)) / l1Illl11ll1)) end));

ll1I111I.MouseButton1Click:Connect(function() 
l1l11I1ll1ll:Set(l1l11I1ll1ll.Value - l1l11I1ll1ll.Increment) end);

llIIl1l11l11.MouseButton1Click:Connect(function() 
l1l11I1ll1ll:Set(l1l11I1ll1ll.Value + l1l11I1ll1ll.Increment) end);

l11lI11I11l.FocusLost:Connect(function() 
l1l11I1ll1ll:Set(string.gsub(l11lI11I11l.Text,l11ll1IIl("\223\39\194\24\44\220\34\95\157",242),l11ll1IIl("",32)));
l1l11I1ll1ll._refresh(true) end);


l1l11I1ll1ll._refresh(true);
llI1lI111l(l1l11I1ll1ll);
return l1l11I1ll1ll end;


function l1lIl11IIl:Segmented(lIIIIlI1lI1I) 
local lIII111I1ll1=(l1I1II1IlIlI1.Window and l1I1II1IlIlI1.Window._phone) and ((# (lIIIIlI1lI1I.Options or {})) > 2);
local lllll1III1l1=l1I1II1IlIlI1.ShowDescriptions and lIIIIlI1lI1I.Description;
local l1I1II11ll=self:_row(lIIIIlI1lI1I.Name,lIIIIlI1lI1I.Description,(lIII111I1ll1 and ((lllll1III1l1 and 92) or 84)) or ((lllll1III1l1 and 54) or 50));
l1I1II11ll.Type,l1I1II11ll.Flag,l1I1II11ll.Callback=l11ll1IIl("\251\123\136\252\99\237\24\236\172",97),lIIIIlI1lI1I.Flag,lIIIIlI1lI1I.Callback;
l1I1II11ll.Options=lIIIIlI1lI1I.Options or {};
l1I1II11ll.Value=lIIIIlI1lI1I.Default or l1I1II11ll.Options[1];
if lIII111I1ll1 and (not lIIIIlI1lI1I.Description) then 
l1I1II11ll._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll111IIlI11=l1I1l1II1llI(l11ll1IIl("\133\12\169\40\78",176),{AnchorPoint=(lIII111I1ll1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIII111I1ll1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIII111I1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIII111I1ll1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1I1II11ll._frame});






l11llI1I(l1ll111IIlI11,l11ll1IIl("\162\116\39\157\12\110\28\216\35\81\199\77\183\234\96\68",7),l11ll1IIl("\132\219\119\199\47",191));
llIIl111l(l1ll111IIlI11,10);
l1IllIIIIIl(l1ll111IIlI11,3,3,3,3);
llI111IIl1lIl(l1ll111IIlI11,3,true);

local lIl1lIl11I1,l1I111lIlIl1l={},{};
for ll1lIl1lll1,lI1lIIlI in ipairs(l1I1II11ll.Options) do 
local l1I1I11I11=l1I1l1II1llI(l11ll1IIl("\23\155\48\177\233\93\41\242\28\80",48),{Size=(lIII111I1ll1 and UDim2.new(1 / (# l1I1II11ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII111I1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11ll1IIl("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1lIl1lll1,Parent=l1ll111IIlI11});









llIIl111l(l1I1I11I11,8);
l1IllIIIIIl(l1I1I11I11,12,12);
lI111IlIlII(l1I1I11I11);
local lI1l1111=l1I1l1II1llI(l11ll1IIl("\183\59\144\81\7\169\223\67\191",144),{BackgroundTransparency=1,Size=(lIII111I1ll1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII111I1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1lIIlI),Font=Enum.Font.GothamBold,TextSize=(lIII111I1ll1 and 11) or 12,Parent=l1I1I11I11});








l1I1I11I11.MouseButton1Click:Connect(function() 
l1I1II11ll:Set(lI1lIIlI) end);

lIl1lIl11I1[lI1lIIlI]=l1I1I11I11;
l1I111lIlIl1l[lI1lIIlI]=lI1l1111 end;


function l1I1II11ll._refresh(lII1lII111) 
for llIIIlIlIll1l,ll1II1II in pairs(lIl1lIl11I1) do 
local lIlII1llII=llIIIlIlIll1l == l1I1II11ll.Value;
l1lIlI1I1lllI(ll1II1II,(lII1lII111 and l11l11lII) or l1II11lII1,{BackgroundTransparency=(lIlII1llII and 0) or 1});
l1I111lIlIl1l[llIIIlIlIll1l].TextColor3=(lIlII1llII and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.SubText end end;


function l1I1II11ll:Get() 
return self.Value end;

function l1I1II11ll:Set(lIlI1IllIl,lIlll1Il1lI) 
local l1lI1II1l1I=lIlI1IllIl ~= self.Value;
self.Value=lIlI1IllIl;
self._refresh();
if l1lI1II1l1I and (not lIlll1Il1lI) then 
lI11IIIlI1(self) end end;



if not lIII111I1ll1 then 
task.defer(function() 
lIl111llllll(l1I1II11ll,math.max(l1ll111IIlI11.AbsoluteSize.X,(# l1I1II11ll.Options) * 56) + 16) end) end;


l1I1II11ll._refresh(true);
llI1lI111l(l1I1II11ll);
return l1I1II11ll end;




function l1lIl11IIl:Chips(lIl1lll1IlI) 

if ((type(lIl1lll1IlI) == l11ll1IIl("\151\17\119\146\94",4)) and (lIl1lll1IlI[1] ~= nil)) and (lIl1lll1IlI.Flag == nil) then 
return self:_navChips(lIl1lll1IlI) end;

self._count=self._count + 1;
local llIll1lll1l={Name=lIl1lll1IlI.Name or l11ll1IIl("",79),Type=l11ll1IIl("\160\248\157\226\13\227\184\43\135",115),Flag=lIl1lll1IlI.Flag,Callback=lIl1lll1IlI.Callback};
llIll1lll1l.Options=lIl1lll1IlI.Options or {};
llIll1lll1l.Value=lIl1lll1IlI.Default or llIll1lll1l.Options[1];
local lIl1lII11l1=l1I1l1II1llI(l11ll1IIl("\101\236\73\136\238",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llI111IIl1lIl(lIl1lII11l1,6);
llIll1lll1l._frame=lIl1lII11l1;
if lIl1lll1IlI.Name and (lIl1lll1IlI.Name ~= l11ll1IIl("",144)) then 
ll111lI1ll1l1({Parent=lIl1lII11l1,Text=string.upper(lIl1lll1IlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11ll1IIl("\254\139\40\144\150",168),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllll1Il=l1I1l1II1llI(l11ll1IIl("\70\135\197\123\46",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1lII11l1});
l1I1l1II1llI(l11ll1IIl("\235\130\115\179\217\102\235\161\198\254\12\21",197),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllll1Il});





local lIl1II1l={};
for lllI1Illl,l1IIl11I in ipairs(llIll1lll1l.Options) do 
local lII1Il1l1=l1I1l1II1llI(l11ll1IIl("\71\203\96\129\217\141\249\2\236\160",96),{Text=l11ll1IIl("",222),AutoButtonColor=false,LayoutOrder=lllI1Illl,Parent=lllll1Il});
l11llI1I(lII1Il1l1,l11ll1IIl("\88\16\204\88\92\244\79\168\237\116\54\241\247\185\22\238",44),l11ll1IIl("\155\63\157\254\150\74\212",153));
llIIl111l(lII1Il1l1,10);
local l1ll1111I1=lllII1I1(lII1Il1l1);
local lll1lIllI1=l1I1l1II1llI(l11ll1IIl("\34\235\166\49\76",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1Il1l1});
llIIl111l(lll1lIllI1,10);
lI111IlIlII(lll1lIllI1);

local l1Il11IlIllIl=l1I1l1II1llI(l11ll1IIl("\229\63\167\238\116\240\180\192\23",182),{BackgroundTransparency=1,Text=tostring(l1IIl11I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII1Il1l1});










local llII1lIl1II=l1I1l1II1llI(l11ll1IIl("\29\131\60\123\22\197\84",25),{Parent=lII1Il1l1});
lII1Il1l1.MouseButton1Click:Connect(function() 
l1IIII11llI1I(llII1lIl1II);
llIll1lll1l:Set(l1IIl11I) end);

lIl1II1l[l1IIl11I]={fill=lll1lIllI1,text=l1Il11IlIllIl,stroke=l1ll1111I1} end;

function llIll1lll1l._refresh(lIllIIll) 
for ll1I1IlI1llI1,l1lIIlll1II11 in pairs(lIl1II1l) do 
local l1Ill1llI1l=ll1I1IlI1llI1 == llIll1lll1l.Value;
l1lIlI1I1lllI(l1lIIlll1II11.fill,(lIllIIll and l11l11lII) or l1II11lII1,{BackgroundTransparency=(l1Ill1llI1l and 0) or 1});
l1lIIlll1II11.text.TextColor3=(l1Ill1llI1l and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.Text end end;


function llIll1lll1l:Get() 
return self.Value end;

function llIll1lll1l:Set(lII11llIlI1II,llI1I1lI1lI1) 
if not table.find(self.Options,lII11llIlI1II) then 
return  end;

local l1I11IllIl1=lII11llIlI1II ~= self.Value;
self.Value=lII11llIlI1II;
self._refresh();
if l1I11IllIl1 and (not llI1I1lI1lI1) then 
lI11IIIlI1(self) end end;


llIll1lll1l._refresh(true);
llI1lI111l(llIll1lll1l);
return llIll1lll1l end;


function l1lIl11IIl:Dropdown(l1IIIl1lIlIII) 
local ll1IIIll1I=self:_row(l1IIIl1lIlIII.Name,l1IIIl1lIlIII.Description,50);
ll1IIIll1I.Type,ll1IIIll1I.Flag,ll1IIIll1I.Callback=l11ll1IIl("\164\103\43\134\15\115\4\195",7),l1IIIl1lIlIII.Flag,l1IIIl1lIlIII.Callback;
ll1IIIll1I.Multi=l1IIIl1lIlIII.Multi == true;
ll1IIIll1I.Options=l1IIIl1lIlIII.Options or {};
ll1IIIll1I._frame.ClipsDescendants=true;
local lll11lI1I1lI=ll1IIIll1I._frame.Size.Y.Offset;
lIl111llllll(ll1IIIll1I,170);

if ll1IIIll1I.Multi then 
ll1IIIll1I.Value={};
for llll1I1l1l1I,lII1III1 in ipairs(l1IIIl1lIlIII.Default or {}) do 
ll1IIIll1I.Value[lII1III1]=true end else 


ll1IIIll1I.Value=l1IIIl1lIlIII.Default end;


local lI1l1lIlI1=l1I1l1II1llI(l11ll1IIl("\91\164\81\101\236\103\149\252\146",77),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll11lI1I1lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1IIIll1I._frame});








l11llI1I(lI1l1lIlI1,l11ll1IIl("\209\156\57\68\175\95\3\219\109\0\88\154\121\114\206\57",19),l11ll1IIl("\173\119\52\185\221",146));
l11llI1I(lI1l1lIlI1,l11ll1IIl("\127\210\199\110\239\14\99\251\131\41",190),l11ll1IIl("\196\0\172\18",119));
llIIl111l(lI1l1lIlI1,8);
l1IllIIIIIl(lI1l1lIlI1,10,10);
l1I1l1II1llI(l11ll1IIl("\165\76\39\175\1\105\64\178\83\86\224\96\138\252\108\243",23),{MaxSize=Vector2.new(150,28),Parent=lI1l1lIlI1});
lI1l1lIlI1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11lI1Illlll=ll111lI1ll1l1({Parent=ll1IIIll1I._frame,Text=l11ll1IIl("\81\162\245",251),Font=Enum.Font.GothamBold,TextSize=14,Color=l11ll1IIl("\48\171\10\241\174\48\73",16),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll11lI1I1lI)});










local lI1IIl11l111=l1I1l1II1llI(l11ll1IIl("\126\4\199\55\9\131\68\185\220\78",28),{Size=UDim2.new(1,0,0,lll11lI1I1lI),BackgroundTransparency=1,Text=l11ll1IIl("",168),Parent=ll1IIIll1I._frame});
l1l1111lI(ll1IIIll1I._frame,lI1IIl11l111);

local lIlIIl11IlI=l1I1l1II1llI(l11ll1IIl("\118\219\191\192\6",218),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll11lI1I1lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1IIIll1I._frame});






local llllIllIl11II=llI111IIl1lIl(lIlIIl11IlI,4);

local l11lIIIlIll;
if l1IIIl1lIlIII.Searchable or ((# ll1IIIll1I.Options) > 6) then 
l11lIIIlIll=l1I1l1II1llI(l11ll1IIl("\172\63\135\252\197\54\217",169),{Size=UDim2.new(1,0,0,34),Text=l11ll1IIl("",156),PlaceholderText=l11ll1IIl("\78\227\67\44\82\155\223\215\118",89),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlIIl11IlI});










l11llI1I(l11lIIIlIll,l11ll1IIl("\49\95\255\94\213\187\104\158\189\10\155\90\55\215\191\5",104),l11ll1IIl("\194\57\44\159\56",30));
l11llI1I(l11lIIIlIll,l11ll1IIl("\84\220\182\201\208\16\11\189\38\154",234),l11ll1IIl("\0\204\175\56",34));
l11llI1I(l11lIIIlIll,l11ll1IIl("\67\194\121\150\254\144\226\26\231\171\62\166\237\149\56\201\144",96),l11ll1IIl("\149\27\235\164\50",17));
llIIl111l(l11lIIIlIll,8);
l1IllIIIIIl(l11lIIIlIll,10,10) end;


local lII1lI1I=false;
local l11l11l1II1I={};

local function llI11l1I11() 
if ll1IIIll1I.Multi then 
local ll1lIll1={};
for l1111l1l,l1llIIII11Ill in ipairs(ll1IIIll1I.Options) do 
if ll1IIIll1I.Value[l1llIIII11Ill] then 
table.insert(ll1lIll1,tostring(l1llIIII11Ill)) end end;


return (((# ll1lIll1) > 0) and table.concat(ll1lIll1,l11ll1IIl("\127\224",180))) or l11ll1IIl("\93\59\69\128",91) end;

return ((ll1IIIll1I.Value ~= nil) and tostring(ll1IIIll1I.Value)) or l11ll1IIl("\187\79\227\157\244\61",185) end;


local function ll1I1l11IIll1(l1I1IlIll) 
local l11ll1I11I1l=lll11lI1I1lI;
if lII1lI1I then 
l11ll1I11I1l=(lll11lI1I1lI + llllIllIl11II.AbsoluteContentSize.Y) + 8 end;

l1lIlI1I1lllI(ll1IIIll1I._frame,(l1I1IlIll and l11l11lII) or llIl1ll1I1II,{Size=UDim2.new(1,0,0,l11ll1I11I1l)});
l1lIlI1I1lllI(ll11lI1Illlll,(l1I1IlIll and l11l11lII) or llIl1ll1I1II,{Rotation=(lII1lI1I and 180) or 0}) end;


function ll1IIIll1I._refresh() 
lI1l1lIlI1.Text=llI11l1I11();
for l1Il111lIl1,l1l1III1IIl in pairs(l11l11l1II1I) do 
local lll1IlllI1l1;
if ll1IIIll1I.Multi then 
lll1IlllI1l1=ll1IIIll1I.Value[l1Il111lIl1] == true else 

lll1IlllI1l1=ll1IIIll1I.Value == l1Il111lIl1 end;

l1l1III1IIl.BackgroundTransparency=(lll1IlllI1l1 and 0) or 1;
l1l1III1IIl.TextColor3=(lll1IlllI1l1 and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.Text;
l1l1III1IIl.Text=((ll1IIIll1I.Multi and ((lll1IlllI1l1 and l11ll1IIl("\226\37\93\157\179",234)) or l11ll1IIl("\223\113\153\129",189))) or l11ll1IIl("",227)) .. tostring(l1Il111lIl1) end end;



local function l1IIIll1Il11l() 
for ll11IIllI1l,l1lI111lI in pairs(l11l11l1II1I) do 
l1lI111lI.Parent:Destroy() end;

l11l11l1II1I={};
for lIIIl11lllI,lIl1Il1lIlIl in ipairs(ll1IIIll1I.Options) do 
local ll1I11IlIllll=l1I1l1II1llI(l11ll1IIl("\85\15\187\194\45",147),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIIl11lllI,Parent=lIlIIl11IlI});
l11llI1I(ll1I11IlIllll,l11ll1IIl("\44\122\167\90\7\160\24\5\97\165\106\126\204\105\133\170",21),l11ll1IIl("\205\23\148\25\125",242));
llIIl111l(ll1I11IlIllll,8);
local l1111lI1l=l1I1l1II1llI(l11ll1IIl("\223\50\39\142\14\180\219\64\62\212",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1I11IlIllll});









llIIl111l(l1111lI1l,8);
l1IllIIIIIl(l1111lI1l,12,12);
lI111IlIlII(l1111lI1l);
l1111lI1l.MouseButton1Click:Connect(function() 
if ll1IIIll1I.Multi then 
ll1IIIll1I.Value[lIl1Il1lIlIl]=(not ll1IIIll1I.Value[lIl1Il1lIlIl]) or nil;
ll1IIIll1I._refresh();
lI11IIIlI1(ll1IIIll1I) else 

ll1IIIll1I:Set(lIl1Il1lIlIl);
lII1lI1I=false;
ll1I1l11IIll1() end end);


l11l11l1II1I[lIl1Il1lIlIl]=l1111lI1l end;

ll1IIIll1I._refresh() end;


if l11lIIIlIll then 
l11lIIIlIll:GetPropertyChangedSignal(l11ll1IIl("\236\107\135\21",113)):Connect(function() 
local l11IllIll=string.lower(l11lIIIlIll.Text);
for l1lI1lIllI,ll11llIl in pairs(l11l11l1II1I) do 
ll11llIl.Parent.Visible=(l11IllIll == l11ll1IIl("",222)) or (string.find(string.lower(tostring(l1lI1lIllI)),l11IllIll,1,true) ~= nil) end;

task.defer(ll1I1l11IIll1,true) end) end;



function ll1IIIll1I:Get() 
if self.Multi then 
local lll1lI11={};
for lI1Il1l111,lIlI11IIIIl in ipairs(self.Options) do 
if self.Value[lIlI11IIIIl] then 
table.insert(lll1lI11,lIlI11IIIIl) end end;


return lll1lI11 end;

return self.Value end;

function ll1IIIll1I:Set(lll1lII11ll,lIlIll1lII1I) 
if self.Multi then 
self.Value={};
for lIlIlI1I1,l111l1II1l1lI in ipairs(((type(lll1lII11ll) == l11ll1IIl("\11\176\91\77\245",61)) and lll1lII11ll) or {}) do 
self.Value[l111l1II1l1lI]=true end else 


self.Value=lll1lII11ll end;

self._refresh();
if not lIlIll1lII1I then 
lI11IIIlI1(self) end end;


function ll1IIIll1I:Refresh(l1I11IIIlII,l1l1II11lIIl) 
self.Options=l1I11IIIlII or {};
if not l1l1II11lIIl then 
self.Value=(self.Multi and {}) or nil end;

l1IIIll1Il11l();
ll1I1l11IIll1(true) end;


lI1IIl11l111.MouseButton1Click:Connect(function() 
lII1lI1I=not lII1lI1I;
ll1I1l11IIll1() end);


l1IIIll1Il11l();
llI1lI111l(ll1IIIll1I);
return ll1IIIll1I end;


function l1lIl11IIl:Input(lllI1l11III) 
local ll1lI11I11lI1=self:_row(lllI1l11III.Name,lllI1l11III.Description,50);
ll1lI11I11lI1.Type,ll1lI11I11lI1.Flag,ll1lI11I11lI1.Callback=l11ll1IIl("\244\203\100\231\31",207),lllI1l11III.Flag,lllI1l11III.Callback;
ll1lI11I11lI1.Value=lllI1l11III.Default or l11ll1IIl("",89);
lIl111llllll(ll1lI11I11lI1,190);
local lIII1l1lI1l=l1I1l1II1llI(l11ll1IIl("\78\20\215\71\121\233\88",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1lI11I11lI1.Value),PlaceholderText=lllI1l11III.Placeholder or l11ll1IIl("\138\210\36\196\176\74\226\146\250",165),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1lI11I11lI1._frame});












l11llI1I(lIII1l1lI1l,l11ll1IIl("\33\101\24\190\82\79\243\95\141\233\73\16\244\242\174\77",43),l11ll1IIl("\185\7\109\8\215",26));
l11llI1I(lIII1l1lI1l,l11ll1IIl("\234\174\76\181\243\109\203\175\205\162",197),l11ll1IIl("\68\44\70\57",250));
l11llI1I(lIII1l1lI1l,l11ll1IIl("\96\197\191\206\6\231\24\174\0\252\181\31\70\190\72\96\147",218),l11ll1IIl("\77\204\186\216\247",234));
llIIl111l(lIII1l1lI1l,8);
lllII1I1(lIII1l1lI1l);
l1IllIIIIIl(lIII1l1lI1l,10,10);
function ll1lI11I11lI1:Get() 
return self.Value end;

function ll1lI11I11lI1:Set(lI111I11llII,l1III11l1llll) 
if lllI1l11III.Numeric then 
lI111I11llII=tonumber(lI111I11llII) or self.Value end;

self.Value=lI111I11llII;
lIII1l1lI1l.Text=tostring(lI111I11llII);
if not l1III11l1llll then 
lI11IIIlI1(self) end end;


lIII1l1lI1l.FocusLost:Connect(function() 
if lIII1l1lI1l.Text ~= tostring(ll1lI11I11lI1.Value) then 
ll1lI11I11lI1:Set(lIII1l1lI1l.Text) end end);


llI1lI111l(ll1lI11I11lI1);
return ll1lI11I11lI1 end;


function l1lIl11IIl:Keybind(lIl1111Il1) 
if l1I1II1IlIlI1.IsTouch then 

local llllIlll1IlII={Name=lIl1111Il1.Name or l11ll1IIl("",147),Type=l11ll1IIl("\168\232\115\29\241\243\184",99),Flag=lIl1111Il1.Flag,Callback=lIl1111Il1.Callback};
llllIlll1IlII.Value=(lIl1111Il1.Default and lIl1111Il1.Default.Name) or l11ll1IIl("\29\175\171\75",180);
function llllIlll1IlII:Get() 
return self.Value end;

function llllIlll1IlII:Set(lIlllIlI11ll) 
self.Value=lIlllIlI11ll or l11ll1IIl("\182\53\145\237",169);
if self.Flag then 
l1I1II1IlIlI1.Flags[self.Flag]=self.Value end end;


llllIlll1IlII._refresh=function()  end;
llI1lI111l(llllIlll1IlII);
return llllIlll1IlII end;

local lll1llI1I1I1I=self:_row(lIl1111Il1.Name,lIl1111Il1.Description,50);
lll1llI1I1I1I.Type,lll1llI1I1I1I.Flag,lll1llI1I1I1I.Callback=l11ll1IIl("\104\213\172\92\146\216\96",196),lIl1111Il1.Flag,lIl1111Il1.Callback;
lll1llI1I1I1I.Value=(lIl1111Il1.Default and lIl1111Il1.Default.Name) or l11ll1IIl("\125\207\139\107",212);
lIl111llllll(lll1llI1I1I1I,120);
local lllIIIlIIl1l=lIllIlIl(lll1llI1I1I1I._frame,lll1llI1I1I1I.Value);
lllIIIlIIl1l.Position=UDim2.new(1,- 12,0.5,0);
local l1lI1I1Il=false;
function lll1llI1I1I1I._refresh() 
lllIIIlIIl1l.Text=(l1lI1I1Il and l11ll1IIl("\24\184\10\107\4\137\80\25\243\75\166\175\56\93",25)) or lll1llI1I1I1I.Value end;

function lll1llI1I1I1I:Get() 
return self.Value end;


function lll1llI1I1I1I:Set(lIlIlIllI1ll) 
self.Value=lIlIlIllI1ll or l11ll1IIl("\61\114\20\106",243);
self._refresh();
if self.Flag then 
l1I1II1IlIlI1.Flags[self.Flag]=self.Value;
l1I1II1IlIlI1.Window:_queueSave() end;

lI11l111lI(lIl1111Il1.Changed,self.Value) end;

lllIIIlIIl1l.MouseButton1Click:Connect(function() 
l1lI1I1Il=true;
lll1llI1I1I1I._refresh();
l1Ill1I11(function(lll1Ill11l1) 
l1lI1I1Il=false;
lll1llI1I1I1I:Set(lll1Ill11l1) end) end);


if l1I1II1IlIlI1.IsMobile then 
lll1llI1I1I1I._frame.Visible=false;
if lll1llI1I1I1I._entry then 
lll1llI1I1I1I._entry.Hidden=true end end;


l1I11I1l(l11I1I111I.InputBegan:Connect(function(lI11IlllI,l11lIl1IIII11) 
if (l11lIl1IIII11 or l1lI1I1Il) or l11I1I111I:GetFocusedTextBox() then 
return  end;

if (lll1llI1I1I1I.Value ~= l11ll1IIl("\206\86\32\88",106)) and (lI11IlllI.KeyCode.Name == lll1llI1I1I1I.Value) then 
lI11l111lI(lll1llI1I1I1I.Callback) end end));


llI1lI111l(lll1llI1I1I1I);
return lll1llI1I1I1I end;


function l1lIl11IIl:Button(llI1l1IlIlIl) 
local l11lll1Il=self:_row(llI1l1IlIlIl.Name,llI1l1IlIlIl.Description,((l1I1II1IlIlI1.ShowDescriptions and llI1l1IlIlIl.Description) and 58) or 50);
l11lll1Il.Type,l11lll1Il.Callback=l11ll1IIl("\90\219\43\117\249\157",209),llI1l1IlIlIl.Callback;
local lII1I1IIll11=llI1l1IlIlIl.Action or l11ll1IIl("\102\188\217",66);
local l1l1IlII1l1I1=llI1l1IlIlIl.Danger == true;
local l1lI111lI1=l1I1l1II1llI(l11ll1IIl("\127\210\199\110\238\20\123\224\158\116",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11ll1IIl("",170),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11lll1Il._frame});









llIIl111l(l1lI111lI1,10);
l1IllIIIIIl(l1lI111lI1,16,16);
l1I1l1II1llI(l11ll1IIl("\53\144\253\180\73\186\132\29\218\58\67\222\184\107\153\214",138),{MinSize=Vector2.new(76,38),Parent=l1lI111lI1});
l1I1l1II1llI(l11ll1IIl("\63\104\179\106\120\194\188\108\10\143\208\58",92),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lI111lI1});







local lllllIl11=l1I1l1II1llI(l11ll1IIl("\87\8\146\235\52\220\158\59\159",131),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lII1I1IIll11,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lI111lI1});








if l1l1IlII1l1I1 then 
l1lI111lI1.BackgroundTransparency=1;
lllllIl11.TextColor3=llI1I111l1(255,128,140);
l1I1l1II1llI(l11ll1IIl("\235\130\103\181\194\109\204\165",197),{Color=llI1I111l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI111lI1}) else 

lI111IlIlII(l1lI111lI1);
l11llI1I(lllllIl11,l11ll1IIl("\25\80\252\86\152\234\126\24\226\86",63),l11ll1IIl("\229\143\126\160\168\19\222\57",156)) end;

local llII1l1IIl1=l1I1l1II1llI(l11ll1IIl("\245\28\87\213\74\48\86",71),{Parent=l1lI111lI1});
l1lI111lI1.MouseButton1Click:Connect(function() 
l1IIII11llI1I(llII1l1IIl1);
lI11l111lI(l11lll1Il.Callback) end);

l11lll1Il._right=100;
task.defer(function() 
local lI1l1l1IlI1=math.max(l1lI111lI1.AbsoluteSize.X,76);
lIl111llllll(l11lll1Il,(lI1l1l1IlI1 + 20) + ((l11lll1Il._gear and 40) or 0));
if l11lll1Il._gear then 
l11lll1Il._gear.Position=UDim2.new(1,- (lI1l1l1IlI1 + 14),0.5,0) end end);


function l11lll1Il:SetAction(lIlIlll1lII) 
lllllIl11.Text=lIlIlll1lII end;


function l11lll1Il:Panel() 
if not self._panel then 
self._panel=l1I1II1IlIlI1.Window:_makePanel(self) end;

return self._panel end;

return l11lll1Il end;


function l1lIl11IIl:ColorPicker(ll11lIlII) 
local llI1II1II1I1I=self:_row(ll11lIlII.Name,ll11lIlII.Description,50);
llI1II1II1I1I.Type,llI1II1II1I1I.Flag,llI1II1II1I1I.Callback=l11ll1IIl("\119\166\219\67\43\210\30\65\251\172\204",66),ll11lIlII.Flag,ll11lIlII.Callback;
llI1II1II1I1I._frame.ClipsDescendants=true;
local l11I1ll1llI=llI1II1II1I1I._frame.Size.Y.Offset;
local lIIIlIlI=ll11lIlII.Default or l1I1II1IlIlI1.Theme.Accent;
local l11Il1Il1IlII,lI111I1lIll,ll1l1II111I1=lIIIlIlI:ToHSV();
lIl111llllll(llI1II1II1I1I,80);

local lII11IIlII=l1I1l1II1llI(l11ll1IIl("\181\134\234\40\192",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11I1ll1llI / 2),BackgroundColor3=lIIIlIlI,Parent=llI1II1II1I1I._frame});






llIIl111l(lII11IIlII,8);
lllII1I1(lII11IIlII);
local l1ll11IlI1=l1I1l1II1llI(l11ll1IIl("\31\242\231\78\206\244\155\0\126\148",222),{Size=UDim2.new(1,0,0,l11I1ll1llI),BackgroundTransparency=1,Text=l11ll1IIl("",180),Parent=llI1II1II1I1I._frame});
l1l1111lI(llI1II1II1I1I._frame,l1ll11IlI1);

local llIIll1lIII1=l1I1l1II1llI(l11ll1IIl("\165\255\107\18\253",99),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11I1ll1llI),BackgroundTransparency=1,Parent=llI1II1II1I1I._frame});
local lll1IllI1I1=l1I1l1II1llI(l11ll1IIl("\117\12\189\24\23",40),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11Il1Il1IlII,1,1),Parent=llIIll1lIII1});
llIIl111l(lll1IllI1I1,8);
local ll1llllIll=l1I1l1II1llI(l11ll1IIl("\24\89\181\76\117",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IllI1I1});
llIIl111l(ll1llllIll,8);
l1I1l1II1llI(l11ll1IIl("\54\68\205\141\121\121\53\155\61\96",227),{Transparency=NumberSequence.new(0,1),Parent=ll1llllIll});
local lI11IIlI=l1I1l1II1llI(l11ll1IIl("\162\107\38\177\204",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lll1IllI1I1});
llIIl111l(lI11IIlI,8);
l1I1l1II1llI(l11ll1IIl("\30\222\216\72\237\229\134\17\127\142",222),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11IIlI});
local l1III1ll11=l1I1l1II1llI(l11ll1IIl("\206\120\206\181\210",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lll1IllI1I1});
llIIl111l(l1III1ll11,7);
l1I1l1II1llI(l11ll1IIl("\228\19\140\238\74\254\189\192",182),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1III1ll11});

local lI1lIII1Il11=l1I1l1II1llI(l11ll1IIl("\197\98\20\243\254",100),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIll1lIII1});
llIIl111l(lI1lIII1Il11,8);
local l1lll1IIl1III={};
for l1II1I1ll1IlI=0,6 do 
table.insert(l1lll1IIl1III,ColorSequenceKeypoint.new(l1II1I1ll1IlI / 6,Color3.fromHSV(l1II1I1ll1IlI / 6,1,1))) end;

l1I1l1II1llI(l11ll1IIl("\81\176\32\142\232\22\238\151\46\141",114),{Rotation=90,Color=ColorSequence.new(l1lll1IIl1III),Parent=lI1lIII1Il11});
local lI1IIlII111lI=l1I1l1II1llI(l11ll1IIl("\181\204\125\216\87",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11Il1Il1IlII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIII1Il11});
llIIl111l(lI1IIlII111lI,3);

local lIll1IIIII=l1I1l1II1llI(l11ll1IIl("\124\35\238\62\62",12),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIIll1lIII1});
llI111IIl1lIl(lIll1IIIII,6,true);

local lll11111I1I=false;
local function lIIl1l1I111Il(lll11II1I) 
lIIIlIlI=Color3.fromHSV(l11Il1Il1IlII,lI111I1lIll,ll1l1II111I1);
lII11IIlII.BackgroundColor3=lIIIlIlI;
lll1IllI1I1.BackgroundColor3=Color3.fromHSV(l11Il1Il1IlII,1,1);
l1III1ll11.Position=UDim2.new(lI111I1lIll,0,1 - ll1l1II111I1,0);
lI1IIlII111lI.Position=UDim2.new(0.5,0,l11Il1Il1IlII,0);
if not lll11II1I then 
lI11IIIlI1(llI1II1II1I1I) end end;


function llI1II1II1I1I:Get() 
return {math.floor((lIIIlIlI.R * 255) + 0.5),math.floor((lIIIlIlI.G * 255) + 0.5),math.floor((lIIIlIlI.B * 255) + 0.5)} end;

function llI1II1II1I1I:GetColor() 
return lIIIlIlI end;

function llI1II1II1I1I:Set(lIlIlIII1,llll1l11) 
if type(lIlIlIII1) == l11ll1IIl("\255\54\61\150\41",30) then 
lIlIlIII1=llI1I111l1(lIlIlIII1[1] or 255,lIlIlIII1[2] or 255,lIlIlIII1[3] or 255) end;

if typeof(lIlIlIII1) == l11ll1IIl("\32\107\23\186\71\14",43) then 
l11Il1Il1IlII,lI111I1lIll,ll1l1II111I1=lIlIlIII1:ToHSV();
lIIl1l1I111Il(llll1l11) end end;



for ll1l1IlIIl1II,l1IIl1l1 in ipairs(l1I1II1IlIlI1.Swatches) do 
local llIllll11II=l1I1l1II1llI(l11ll1IIl("\57\48\156\54\249\208\70\35\223\43",31),{Size=UDim2.new(0,28,0,28),Text=l11ll1IIl("",76),BackgroundColor3=l1IIl1l1[2],AutoButtonColor=false,Parent=lIll1IIIII});
llIIl111l(llIllll11II,14);
llIllll11II.MouseButton1Click:Connect(function() 
llI1II1II1I1I:Set(l1IIl1l1[2]) end) end;



local l1111I111,l1ll1IIlI1=false,false;
local function lIlll1IllI(ll1I1II1l1I1) 
if l1111I111 then 
lI111I1lIll=math.clamp((ll1I1II1l1I1.Position.X - lll1IllI1I1.AbsolutePosition.X) / lll1IllI1I1.AbsoluteSize.X,0,1);
ll1l1II111I1=1 - math.clamp((ll1I1II1l1I1.Position.Y - lll1IllI1I1.AbsolutePosition.Y) / lll1IllI1I1.AbsoluteSize.Y,0,1);
lIIl1l1I111Il() elseif l1ll1IIlI1 then 

l11Il1Il1IlII=math.clamp((ll1I1II1l1I1.Position.Y - lI1lIII1Il11.AbsolutePosition.Y) / lI1lIII1Il11.AbsoluteSize.Y,0,0.999);
lIIl1l1I111Il() end end;


lll1IllI1I1.InputBegan:Connect(function(ll1l11l1) 
if lII1l111I1I(ll1l11l1) then 
l1111I111=true;
lIlll1IllI(ll1l11l1) end end);


lI1lIII1Il11.InputBegan:Connect(function(l1l1l1lII1) 
if lII1l111I1I(l1l1l1lII1) then 
l1ll1IIlI1=true;
lIlll1IllI(l1l1l1lII1) end end);


l1I11I1l(l11I1I111I.InputEnded:Connect(function(l1l1l1II1) 
if lII1l111I1I(l1l1l1II1) then 
l1111I111,l1ll1IIlI1=false,false end end));


l1I11I1l(l11I1I111I.InputChanged:Connect(function(lIIllIll1) 
if (l1111I111 or l1ll1IIlI1) and ll1lIl1I(lIIllIll1) then 
lIlll1IllI(lIIllIll1) end end));


l1ll11IlI1.MouseButton1Click:Connect(function() 
lll11111I1I=not lll11111I1I;
l1lIlI1I1lllI(llI1II1II1I1I._frame,llIl1ll1I1II,{Size=UDim2.new(1,0,0,(lll11111I1I and (l11I1ll1llI + 178)) or l11I1ll1llI)}) end);


lIIl1l1I111Il(true);
llI1lI111l(llI1II1II1I1I);
return llI1II1II1I1I end;



function l1lIl11IIl:Banner(l1llI1lI1) 
l1llI1lI1=l1llI1lI1 or {};
self._count=self._count + 1;
local llIl11ll1=l1I1l1II1llI(l11ll1IIl("\73\179\72\124\197",77),{Size=UDim2.new(1,0,0,l1llI1lI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11llI1I(llIl11ll1,l11ll1IIl("\145\255\95\254\181\219\8\254\29\170\59\250\151\55\95\229",200),l11ll1IIl("\10\74\40\208\33",11));
llIIl111l(llIl11ll1,16);
local ll11I11IIl1I=l1I1l1II1llI(l11ll1IIl("\134\9\22\218\57\105\223\72",52),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl11ll1});
l11llI1I(ll11I11IIl1I,l11ll1IIl("\72\184\179\21\190",158),l11ll1IIl("\122\164\172\111\210\37",174));
local lI11II1ll=l1I1l1II1llI(l11ll1IIl("\69\60\173\8\103",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl11ll1});
local l1lll1I1=lI111IlIlII(lI11II1ll,0);
l1lll1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1IIlIllIl1II,lIIII1ll11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lll1II1111lII=l1I1l1II1llI(l11ll1IIl("\9\243\8\60\133",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIII1ll11[2]),Position=UDim2.new(lIIII1ll11[1],0,0.5,(l1IIlIllIl1II - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl11ll1});








local lllll1111llI=lI111IlIlII(lll1II1111lII,0);
lllll1111llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIII1ll11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllII1lllllI=l1I1l1II1llI(l11ll1IIl("\44\171\71\85\250\178\94\156\212",177),{BackgroundTransparency=1,RichText=true,Text=l1llI1lI1.Title or l11ll1IIl("",225),Font=Enum.Font.GothamBlack,TextSize=l1llI1lI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIl11ll1});










l11llI1I(lllII1lllllI,l11ll1IIl("\110\52\247\39\24\137\44\210\209\3",12),l11ll1IIl("\39\171\0\225",0));
ll111lI1ll1l1({Parent=llIl11ll1,Text=l1llI1lI1.Subtitle or l11ll1IIl("",237),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11ll1IIl("\128\200\120\59\237\21\88",83),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IIllI11l={_frame=llIl11ll1,_title=lllII1lllllI};
function l1IIllI11l:SetTitle(l111lIlI1lIIl) 
lllII1lllllI.Text=l111lIlI1lIIl end;

return l1IIllI11l end;



function l1lIl11IIl:_navChips(l11IIl1lIl) 
self._count=self._count + 1;
local l11IIll1I1l1=l1I1l1II1llI(l11ll1IIl("\235\121\205\167\43\245\8\7\143\24\221\176\43\38",233),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llI111IIl1lIl(l11IIll1I1l1,8,true);
local llI1lIIll={};
local l1Ill1l1={};
function l1Ill1l1:Select(llllIl1l11l) 
for llIl1lIl,l1l1I1l111l11 in ipairs(llI1lIIll) do 
local lIIIII1Il111l=llIl1lIl == llllIl1l11l;
l1l1I1l111l11.BackgroundColor3=(lIIIII1Il111l and l1I1II1IlIlI1.Theme.Accent) or l1I1II1IlIlI1.Theme.Surface;
l1l1I1l111l11.TextColor3=(lIIIII1Il111l and l1I1II1IlIlI1.Theme.OnAccent) or l1I1II1IlIlI1.Theme.Text end end;


for l1IIIIIl1Ill,lI1Il1l111lll in ipairs(l11IIl1lIl) do 
local llI1lI11IIIl1=l1I1l1II1llI(l11ll1IIl("\222\228\39\215\233\99\228\25\124\238",188),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1Il1l111lll.Name or lI1Il1l111lll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1IIIIIl1Ill,Parent=l11IIll1I1l1});









llIIl111l(llI1lI11IIIl1,18);
lllII1I1(llI1lI11IIIl1);
l1IllIIIIIl(llI1lI11IIIl1,18,18);
llI1lIIll[l1IIIIIl1Ill]=llI1lI11IIIl1;
local llIllIl11IlI1=l1I1l1II1llI(l11ll1IIl("\4\243\44\89\249\93\211",86),{Parent=llI1lI11IIIl1});
llI1lI11IIIl1.MouseButton1Click:Connect(function() 
l1IIII11llI1I(llIllIl11IlI1);
l1Ill1l1:Select(l1IIIIIl1Ill);
lI11l111lI(lI1Il1l111lll.Callback or lI1Il1l111lll[2]) end) end;


l1Ill1l1:Select(1);
l1Ill1l1._frame=l11IIll1I1l1;
return l1Ill1l1 end;


function l1lIl11IIl:Label(l11I1IlI) 
local lI11I11lllIlI=self:_row(l11ll1IIl("",224),nil,30);
lI11I11lllIlI._frame.BackgroundTransparency=1;
local ll1ll1I111I1l=lI11I11lllIlI._frame:FindFirstChildOfClass(l11ll1IIl("\154\72\186\165\18\169\92\60",141));
if ll1ll1I111I1l then 
ll1ll1I111I1l.Enabled=false end;

if l1I1II1IlIlI1.Window and l1I1II1IlIlI1.Window._phone then 

for lIllII111l1I,l1l1111l11I in ipairs(lI11I11lllIlI._frame:GetChildren()) do 
if l1l1111l11I:IsA(l11ll1IIl("\71\152\110\39\173",6)) then 
l1l1111l11I.BackgroundTransparency=1 end end;


lI11I11lllIlI._title.Position=UDim2.new(0,14,0,0) end;

lI11I11lllIlI._title.Text=l11I1IlI or l11ll1IIl("",235);
lI11I11lllIlI._title.Font=Enum.Font.Gotham;
lI11I11lllIlI._title.TextSize=12;
lI11I11lllIlI._title.TextColor3=l1I1II1IlIlI1.Theme.SubText;
table.insert(l1I1II1IlIlI1._themed,{lI11I11lllIlI._title,l11ll1IIl("\119\213\173\74\184\217\104\210\184\114",196),l11ll1IIl("\203\91\189\213\115\11\232",81)});
function lI11I11lllIlI:Set(lI1Illl1lIII1) 
self._title.Text=lI1Illl1lIII1 end;

return lI11I11lllIlI end;


function l1lIl11IIl:Paragraph(lIIlI1ll11,l1II111l1I11I) 
self._count=self._count + 1;
local lIl1III11=l1I1l1II1llI(l11ll1IIl("\117\198\170\104\128",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11llI1I(lIl1III11,l11ll1IIl("\137\118\124\209\107\115\0\129\255\30\252\149\52\158\132\182",94),l11ll1IIl("\114\169\188\111\200",174));
llIIl111l(lIl1III11,12);
lllII1I1(lIl1III11,l11ll1IIl("\43\186\77\78\221\182",177));
l1IllIIIIIl(lIl1III11,14,14,11,12);
llI111IIl1lIl(lIl1III11,4);
local lII1IIII=ll111lI1ll1l1({Parent=lIl1III11,Text=lIIlI1ll11 or l11ll1IIl("",156),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1l11IIl=ll111lI1ll1l1({Parent=lIl1III11,Text=l1II111l1I11I or l11ll1IIl("",65),Font=Enum.Font.Gotham,TextSize=12,Color=l11ll1IIl("\98\175\61\78\221\105\34",54),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1l11IIl.Visible=ll1l11IIl.Text ~= l11ll1IIl("",162);
local lI11Il1lllI={Name=lIIlI1ll11,_frame=lIl1III11};
function lI11Il1lllI:Set(llIllIl1ll,l11IIII1lI) 
lII1IIII.Text=llIllIl1ll or lII1IIII.Text;
ll1l11IIl.Text=l11IIII1lI or ll1l11IIl.Text;
ll1l11IIl.Visible=ll1l11IIl.Text ~= l11ll1IIl("",245) end;

return lI11Il1lllI end;



function l1lIl11IIl:Custom(ll1IlIIII1II) 
self._count=self._count + 1;
return l1I1l1II1llI(l11ll1IIl("\54\155\255\128\70",154),{Size=UDim2.new(1,0,0,ll1IlIIII1II or 0),AutomaticSize=(ll1IlIIII1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1II1IlIlI1.Create=l1I1l1II1llI;

if l1I1II1IlIlI1.ShowDescriptions == nil then 
l1I1II1IlIlI1.ShowDescriptions=false end;

l1I1II1IlIlI1.Corner=llIIl111l;
l1I1II1IlIlI1.Stroke=lllII1I1;
l1I1II1IlIlI1.Label=ll111lI1ll1l1;
l1I1II1IlIlI1.List=llI111IIl1lIl;
l1I1II1IlIlI1.Pad=l1IllIIIIIl;
l1I1II1IlIlI1.Tween=l1lIlI1I1lllI;
l1I1II1IlIlI1.Hover=l1l1111lI;
l1I1II1IlIlI1.Press=l1IIII11llI1I;
l1I1II1IlIlI1.Holdable=ll1IlIII11;
l1I1II1IlIlI1.Draggable=llIlIIII;





local ll11lI1llII1I=300;

function ll1IIIIlll:_panelLayer() 
if not self._panelShade then 

local lI1lllI1I1II=l1I1l1II1llI(l11ll1IIl("\76\223\103\28\101\140\117\125\39\144",73),{Name=l11ll1IIl("\224\36\90\227\87\31\171\124\153\128",87),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11ll1IIl("",90),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1lllI1I1II.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1lllI1I1II end;

return self._panelShade end;


function ll1IIIIlll:_makePanel(lI1l1I1I11lI) 
local lII1111I11I=self;
self:_panelLayer();
local l1II11111=Color3.new(1,1,1);
local llI1Ill1ll=l1I1l1II1llI(l11ll1IIl("\249\176\97\165\186\21\135\79\76\197\165",140),{Name=l11ll1IIl("\120\255\1\116\234",225),Size=UDim2.new(0,ll11lI1llII1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11llI1I(llI1Ill1ll,l11ll1IIl("\111\116\199\105\156\23\157\226\30\225\183\41\151\227\241\110",95),l11ll1IIl("\3\203\44\97\239\83\41\64\133\147",70));
llIIl111l(llI1Ill1ll,16);
lllII1I1(llI1Ill1ll);
local l1I1l1I11II=l1I1l1II1llI(l11ll1IIl("\14\238\252\73\253\29\122",206),{Parent=llI1Ill1ll});


local l1I1I111=l1I1l1II1llI(l11ll1IIl("\120\57\213\44\85",69),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1Ill1ll});
l11llI1I(l1I1l1II1llI(l11ll1IIl("\110\236\14\124\227",225),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1I1I111}),l11ll1IIl("\145\15\187\94\60\202\162\67\173\234\79\202\174\214\229\72",160),l11ll1IIl("\141\223\38\206\251\71",165));
local l11lIl1llI=l1I1l1II1llI(l11ll1IIl("\101\63\171\210\61",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1II11111,BorderSizePixel=0,Parent=l1I1I111});
local l1ll1I1111=lI111IlIlII(l11lIl1llI,90);
l1ll1I1111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll111lI1ll1l1({Parent=l1I1I111,Text=lI1l1I1I11lI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIll11=l1I1l1II1llI(l11ll1IIl("\75\148\97\117\242\131\115\29\129\245",93),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11ll1IIl("",102),AutoButtonColor=false,Parent=l1I1I111});







l11llI1I(l1lIll11,l11ll1IIl("\241\85\40\238\2\31\131\47\221\185\121\32\196\34\126\189",251),l11ll1IIl("\44\107\236",227));
llIIl111l(l1lIll11,12);
local lIII1llIIlI=l1I1l1II1llI(l11ll1IIl("\85\44\157\56\119",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1II11111,BackgroundTransparency=1,Parent=l1lIll11});
llIIl111l(lIII1llIIlI,12);
lI111IlIlII(lIII1llIIlI);
local l1l11l1I1I1=l1I1l1II1llI(l11ll1IIl("\109\197\222\119\201",190),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1II11111,ZIndex=2,Parent=l1lIll11});
llIIl111l(l1l11l1I1I1,10);
l1lIll11.Visible=lI1l1I1I11lI.Type == l11ll1IIl("\107\126\158\134\60\179",125);
local function l111lI11Il11(l11I1lI1Ill) 
if lI1l1I1I11lI.Type ~= l11ll1IIl("\48\246\160\59\69\183",18) then 
return  end;

local l1II1lI1lllI=(l11I1lI1Ill and l11l11lII) or l1II11lII1;
l1lIlI1I1lllI(lIII1llIIlI,l1II1lI1lllI,{BackgroundTransparency=(lI1l1I1I11lI.Value and 0) or 1});
l1lIlI1I1lllI(l1l11l1I1I1,(l11I1lI1Ill and l11l11lII) or lI11llllI,{Position=(lI1l1I1I11lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1l1I1I11lI._panelSync=l111lI11Il11;
l1lIll11.MouseButton1Click:Connect(function() 
lI1l1I1I11lI:Set(not lI1l1I1I11lI.Value) end);

local l1II111lll=l1I1l1II1llI(l11ll1IIl("\186\240\155\232\13\207\185\58\151\235\149",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1I1l11l.x,Parent=l1I1I111});







l11llI1I(l1II111lll,l11ll1IIl("\115\60\238\52\62\165\47\209\204\66\102",12),l11ll1IIl("\67\144\54\178\62\84\23",247));
l1II111lll.MouseButton1Click:Connect(function() 
lII1111I11I:ClosePanel() end);



local l1llI1Il1I1=l1I1l1II1llI(l11ll1IIl("\115\250\156\242\31\243\238\92\19\207\133\13\116\167",202),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1Ill1ll});









l11llI1I(l1llI1Il1I1,l11ll1IIl("\169\242\61\252\247\74\194\28\145\57\120\159\92\19\135\18\102\110\173\16",204),l11ll1IIl("\188\40\158",128));
local lIl1lllI1IlII=llI111IIl1lIl(l1llI1Il1I1,6);
l1IllIIIIIl(l1llI1Il1I1,10,12,10,10);


local l11l11I1IlI1=l1I1l1II1llI(l11ll1IIl("\82\155\246\97\28",98),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1Ill1ll});
l11llI1I(l1I1l1II1llI(l11ll1IIl("\172\211\30\238\238",220),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11l11I1IlI1}),l11ll1IIl("\121\166\172\97\219\35\80\209\143\110\172\197\132\46\84\102",174),l11ll1IIl("\114\190\93\5\195\100",38));
local function ll1llI11(lll1ll11llI1,lI11l111ll,ll1lII11) 
local llI1I1III11l1=l1I1l1II1llI(l11ll1IIl("\170\238\12\245\178\55\147\244\144\63",133),{Size=UDim2.new(0.5,ll1lII11,0,34),Position=UDim2.new(lI11l111ll,((lI11l111ll == 0) and 10) or 4,0,8),Text=l11ll1IIl("",240),AutoButtonColor=false,Parent=l11l11I1IlI1});






l11llI1I(llI1I1III11l1,l11ll1IIl("\33\108\233\148\127\111\51\139\61\112\40\202\41\34\254\9",227),l11ll1IIl("\99\220\172\203\2\236\18",218));
llIIl111l(llI1I1III11l1,10);
lllII1I1(llI1I1III11l1);
ll111lI1ll1l1({Parent=llI1I1III11l1,Text=lll1ll11llI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1II1Illl1I1=l1I1l1II1llI(l11ll1IIl("\59\82\151\82\1\190\18",21),{Parent=llI1I1III11l1});
llI1I1III11l1.MouseButton1Click:Connect(function() 
l1IIII11llI1I(lI1II1Illl1I1) end);

return llI1I1III11l1 end;

local lIIIl111II1lI=ll1llI11(l11ll1IIl("\76\14\231\4\164",101),0,- 14);
local lll1l11I1IlIl=ll1llI11(l11ll1IIl("\40\167\81\1\194\188\28\177\215\119\218",177),0.5,- 14);
if lI1l1I1I11lI.Type ~= l11ll1IIl("\53\229\8\77\4\164",102) then 
lll1l11I1IlIl.Visible=false;
lIIIl111II1lI.Size=UDim2.new(1,- 20,0,34) end;


local l1l1ll1Il=setmetatable({Window=self,Name=lI1l1I1I11lI.Name,Hint=l11ll1IIl("",83),_sections={},_page=l1llI1Il1I1,PanelOf=lI1l1I1I11lI,Owner=(lI1l1I1I11lI._tab and (lI1l1I1I11lI._tab.Owner or lI1l1I1I11lI._tab)) or nil},l1l1IlII1IIIl);








local l1III11l11ll=l1l1ll1Il:Section(l11ll1IIl("",178));

local lI1IIIl1={};
local l11llIII1I11=setmetatable({},{__index=function(lI11l1lIl,l11IlIll1IllI) 

local l11l1I11lllII=l1III11l11ll[l11IlIll1IllI];
if type(l11l1I11lllII) ~= l11ll1IIl("\117\33\69\134\113\100\35\148",91) then 
return l11l1I11lllII end;

return function(lIlIIlIlI1I11,lI11lIIlIl,...) 
local lIll1lllI=l11l1I11lllII(l1III11l11ll,lI11lIIlIl,...);
if ((type(lI11lIIlIl) == l11ll1IIl("\249\20\166\14\254",255)) and (type(lIll1lllI) == l11ll1IIl("\84\248\140\241\22",202))) and lIll1lllI.Flag then 
table.insert(lI1IIIl1,{el=lIll1lllI,default=lI11lIIlIl.Default}) end;

return lIll1lllI end end});



lIIIl111II1lI.MouseButton1Click:Connect(function() 
for lI1l1l1l1l,lIIll1l1lI11 in ipairs(lI1IIIl1) do 
local lIIIl11l1III1,lI11l1lI=lIIll1l1lI11.el,lIIll1l1lI11.default;
if lI11l1lI == nil then 
if lIIIl11l1III1.Type == l11ll1IIl("\39\229\158\8\124\176",2) then 
lI11l1lI=lIIIl11l1III1.Min elseif lIIIl11l1III1.Type == l11ll1IIl("\34\255\248\183\29\191\226\128\95",118) then 

lI11l1lI=lIIIl11l1III1.Options and lIIIl11l1III1.Options[1] elseif lIIIl11l1III1.Type == l11ll1IIl("\20\150\233\154\63\218",170) then 

lI11l1lI=false end end;


if (lI11l1lI ~= nil) and lIIIl11l1III1.Set then 
pcall(lIIIl11l1III1.Set,lIIIl11l1III1,lI11l1lI) end end end);



lll1l11I1IlIl.MouseButton1Click:Connect(function() 
local lll1l1l1=l1I1II1IlIlI1.OnToggleHold;
if lll1l1l1 then 
lll1l1l1(lI1l1I1I11lI) end end);




local lII1IlI1lll=l1I1l1II1llI(l11ll1IIl("\90\237\100\137\110\4\129\25\110\30\193",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1l1I1I11lI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11ll1IIl("",219),ZIndex=3,Parent=lI1l1I1I11lI._frame});








local llI1II1IlI1=l1I1l1II1llI(l11ll1IIl("\2\250\254\93\233\205\142\22\116\150",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1I1l11l.settings,ZIndex=3,Parent=lII1IlI1lll});








l11llI1I(llI1II1IlI1,l11ll1IIl("\186\13\68\169\78\37\187\97\21\99\252",20),l11ll1IIl("\80\17\121\161\112\101\200",75));
lI1l1I1I11lI._gear=lII1IlI1lll;
local lIII1Ill=l1I1l1II1llI(l11ll1IIl("\46\206\220\169\29\253\154",238),{Parent=lII1IlI1lll});
lII1IlI1lll.MouseButton1Click:Connect(function() 
l1IIII11llI1I(lIII1Ill);
if lII1111I11I._openPanel == lI1l1I1I11lI then 
lII1111I11I:ClosePanel() else 

lII1111I11I:OpenPanel(lI1l1I1I11lI) end end);


lIl111llllll(lI1l1I1I11lI,(lI1l1I1I11lI._right or 70) + 42);

lI1l1I1I11lI._panelFrame,lI1l1I1I11lI._panelScale,lI1l1I1I11lI._panelBody,lI1l1I1I11lI._panelList=llI1Ill1ll,l1I1l1I11II,l1llI1Il1I1,lIl1lllI1IlII;
llIlIIII(l1I1I111,llI1Ill1ll,function(llIlI11lI1I) 
if llIlI11lI1I then 
lII1111I11I:_keepPanelOnScreen(llI1Ill1ll);
local lI1lIlI1Ill1=llI1Ill1ll.Position;
lII1111I11I.Settings.panelPos={lI1lIlI1Ill1.X.Offset,lI1lIlI1Ill1.Y.Offset};
lII1111I11I:_queueSave() end end);


l111lI11Il11(true);
return l11llIII1I11 end;


function ll1IIIIlll:_keepPanelOnScreen(lI1I1IlI1ll) 
local llI11Ill=self._panelShade.AbsoluteSize;
local ll1111lI=lI1I1IlI1ll.AbsoluteSize;
local lII1l11l=lI1I1IlI1ll.Position;
lI1I1IlI1ll.Position=UDim2.fromOffset(math.clamp(lII1l11l.X.Offset,6,math.max(6,(llI11Ill.X - ll1111lI.X) - 6)),math.clamp(lII1l11l.Y.Offset,6,math.max(6,(llI11Ill.Y - ll1111lI.Y) - 6))) end;





function ll1IIIIlll:OpenPanel(lII1lI11lI) 
if not lII1lI11lI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII1lI11lI) then 
self:ClosePanel(true) end;

local lII1l1l1=self:_panelLayer();
local lI1l1I1l=lII1lI11lI._panelFrame;
local ll11III11l1l=lII1l1l1.AbsoluteSize;

local l1lIIlII1=lII1lI11lI._panelList.AbsoluteContentSize.Y + 20;
local lIlI1II11ll=math.clamp(l1lIIlII1,70,math.max(120,(ll11III11l1l.Y * 0.8) - 100)) + 100;
local llIllIlI=math.min(ll11lI1llII1I,ll11III11l1l.X - 24);
lI1l1I1l.Size=UDim2.fromOffset(llIllIlI,lIlI1II11ll);
local lI11I1lII1l=self.Settings.panelPos;
if ((type(lI11I1lII1l) == l11ll1IIl("\137\132\54\190\78",143)) and tonumber(lI11I1lII1l[1])) and tonumber(lI11I1lII1l[2]) then 
lI1l1I1l.Position=UDim2.fromOffset(lI11I1lII1l[1],lI11I1lII1l[2]) else 


local ll1II11II=self.Main.AbsolutePosition - lII1l1l1.AbsolutePosition;
local l1Il1I1lI=self.Main.AbsoluteSize;
local l1lll1I1ll1=(ll1II11II.X + l1Il1I1lI.X) + 10;
if (l1lll1I1ll1 + llIllIlI) > (ll11III11l1l.X - 6) then 
l1lll1I1ll1=((ll1II11II.X + l1Il1I1lI.X) - llIllIlI) - 14 end;

lI1l1I1l.Position=UDim2.fromOffset(l1lll1I1ll1,ll1II11II.Y + 60) end;

self:_keepPanelOnScreen(lI1l1I1l);
lII1lI11lI._panelSync(true);
lII1l1l1.Visible=true;
lI1l1I1l.Visible=true;
lI1l1I1l.GroupTransparency=1;
lII1lI11lI._panelScale.Scale=0.92;
l1lIlI1I1lllI(lI1l1I1l,llIl1ll1I1II,{GroupTransparency=0});
l1lIlI1I1lllI(lII1lI11lI._panelScale,lI11llllI,{Scale=1});
self._openPanel=lII1lI11lI end;


function ll1IIIIlll:ClosePanel(l1l1III11) 
local l1lI1l1lI1l=self._openPanel;
if not l1lI1l1lI1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11IlIlllIl1=l1lI1l1lI1l._panelFrame;
if l1l1III11 then 
l11IlIlllIl1.Visible=false;
return  end;

l1lIlI1I1lllI(l11IlIlllIl1,l1II11lII1,{GroupTransparency=1});
l1lIlI1I1lllI(l1lI1l1lI1l._panelScale,l1II11lII1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lI1l1lI1l then 
l11IlIlllIl1.Visible=false end end) end;








function ll1IIIIlll:_configPath(ll1Ill11I1l1) 
return self.ConfigFolder .. (l11ll1IIl("\113",37) .. (ll1Ill11I1l1 .. l11ll1IIl("\5\221\204\117\194",190))) end;


function ll1IIIIlll:SaveConfig(lIl1l1lll1) 
local ll1IllIIII={theme=l1I1II1IlIlI1.ThemeName,accent=(l1I1II1IlIlI1._accentOverride and {l1I1II1IlIlI1._accentOverride.R,l1I1II1IlIlI1._accentOverride.G,l1I1II1IlIlI1._accentOverride.B}) or nil,accent2=(l1I1II1IlIlI1._accent2Override and {l1I1II1IlIlI1._accent2Override.R,l1I1II1IlIlI1._accent2Override.G,l1I1II1IlIlI1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l111IlI1llll1,lI11l1ll in pairs(l1I1II1IlIlI1._pendingFlags or {}) do 
ll1IllIIII.flags[l111IlI1llll1]=lI11l1ll end;

for l1l1IlIII1ll,l11llI1111Il in pairs(l1I1II1IlIlI1.Options) do 
ll1IllIIII.flags[l1l1IlIII1ll]=l11llI1111Il:Get();
if (l11llI1111Il.Type == l11ll1IIl("\255\88\88\253\64\132",62)) and l11llI1111Il.Key then 
ll1IllIIII.keys[l1l1IlIII1ll]=l11llI1111Il.Key end end;


return l1I1II1IlIlI1:WriteJSON(self:_configPath(lIl1l1lll1 or l11ll1IIl("\140\160\16\173\72\68\196\178",159)),ll1IllIIII) end;


function ll1IIIIlll:LoadConfig(lIIlIIIl) 
local lII1IllI1=l1I1II1IlIlI1:ReadJSON(self:_configPath(lIIlIIIl or l11ll1IIl("\133\108\51\179\218\51\209\247",146)));
if type(lII1IllI1) ~= l11ll1IIl("\96\136\245\96\28",98) then 
return false end;

self._loading=true;
if lII1IllI1.theme and l1I1II1IlIlI1.Themes[lII1IllI1.theme] then 
l1I1II1IlIlI1.ThemeName=lII1IllI1.theme end;

if type(lII1IllI1.accent) == l11ll1IIl("\71\239\90\185\222",64) then 
l1I1II1IlIlI1._accentOverride=Color3.new(lII1IllI1.accent[1],lII1IllI1.accent[2],lII1IllI1.accent[3]) else 

l1I1II1IlIlI1._accentOverride=nil end;

if type(lII1IllI1.accent2) == l11ll1IIl("\126\96\189\79\78",60) then 
l1I1II1IlIlI1._accent2Override=Color3.new(lII1IllI1.accent2[1],lII1IllI1.accent2[2],lII1IllI1.accent2[3]) else 

l1I1II1IlIlI1._accent2Override=nil end;

lIl1IIII11l(true);
if type(lII1IllI1.settings) == l11ll1IIl("\217\244\70\238\30",223) then 
for l1IlIIIIllIl,lllIll1II11I in pairs(lII1IllI1.settings) do 
self.Settings[l1IlIIIIllIl]=lllIll1II11I end;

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



l1I1II1IlIlI1._pendingFlags={};
for lIIIlll11llI,llIIlIlll1 in pairs(lII1IllI1.flags or {}) do 
local l1111lll1Il=l1I1II1IlIlI1.Options[lIIIlll11llI];
if l1111lll1Il then 
pcall(l1111lll1Il.Set,l1111lll1Il,llIIlIlll1) else 

l1I1II1IlIlI1._pendingFlags[lIIIlll11llI]=llIIlIlll1 end end;


for lll1I1ll1,l1lIl1ll in pairs(lII1IllI1.keys or {}) do 
local l1ll1l1I1llll=l1I1II1IlIlI1.Options[lll1I1ll1];
if l1ll1l1I1llll and l1ll1l1I1llll.SetKey then 
l1ll1l1I1llll:SetKey(l1lIl1ll) end end;


self._loading=false;
l11l11II11Il1();
return true end;


function ll1IIIIlll:ListConfigs() 
local ll1I1llI1IIl={};
if type(listfiles) ~= l11ll1IIl("\230\76\32\94\103\150\136\60",106) then 
return ll1I1llI1IIl end;

local l1Il1lIIlI11,l1l11l11lIl=pcall(listfiles,self.ConfigFolder);
if (not l1Il1lIIlI11) or (type(l1l11l11lIl) ~= l11ll1IIl("\236\79\189\237\115",81)) then 
return ll1I1llI1IIl end;

for l1II1ll11I11,l1I11ll1l1l11 in ipairs(l1l11l11lIl) do 
local lII1lI11=string.match(l1I11ll1l1l11,l11ll1IIl("\104\238\186\121\215\161\184\100\136\187\78\241\20\139\86",167));
if lII1lI11 and (lII1lI11 ~= l11ll1IIl("\37\204\211\83\58\211\49\87",50)) then 
table.insert(ll1I1llI1IIl,lII1lI11) end end;


table.sort(ll1I1llI1IIl);
return ll1I1llI1IIl end;


function ll1IIIIlll:DeleteConfig(l11I1I1IIl11) 
if type(delfile) == l11ll1IIl("\233\52\199\242\84\239\24\119",205) then 
pcall(delfile,self:_configPath(l11I1I1IIl11)) end end;



function ll1IIIIlll:_queueSave() 
if ((not l1I11IIlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl1lll111=self._saveToken;
task.delay(1,function() 
if (lIl1lll111 == self._saveToken) and (l1I1II1IlIlI1.Window == self) then 
self._savePending=false;
self:SaveConfig(l11ll1IIl("\238\52\221\254\83\231\1\124",205)) end end) end;








function l1I1II1IlIlI1:OnUnload(lI1lIIl1) 
table.insert(l1I1II1IlIlI1._unloadCallbacks,lI1lIIl1) end;


function l1I1II1IlIlI1:Unload() 

local l111lI1l1I=l1I1II1IlIlI1.Window;
if l111lI1l1I and l111lI1l1I._savePending then 
l111lI1l1I._savePending=false;
pcall(l111lI1l1I.SaveConfig,l111lI1l1I,l11ll1IIl("\49\208\224\73\232\141\213\24",183)) end;

for ll1l11lIIlI,lII11I111 in ipairs(l1I1II1IlIlI1._unloadCallbacks) do 
pcall(lII11I111) end;

for lll1I11ll1,lIIIIIl11Il in ipairs(l1I1II1IlIlI1._connections) do 
pcall(function() 
lIIIIIl11Il:Disconnect() end) end;


local llllll1l1l1l=l1I1II1IlIlI1.Window;
if llllll1l1l1l then 
llllll1l1l1l.Settings.blur=false;
l1I1II1IlIlI1.Window=nil;
pcall(function() 
llllll1l1l1l:_applyBlur() end);

if llllll1l1l1l._blur then 
llllll1l1l1l._blur:Destroy() end;

if llllll1l1l1l._dimGui then 
llllll1l1l1l._dimGui:Destroy() end;

if llllll1l1l1l._flashLight then 
llllll1l1l1l._flashLight:Destroy() end;

if llllll1l1l1l.Gui then 
llllll1l1l1l.Gui:Destroy() end end;


l1I1II1IlIlI1._unloadCallbacks={};
l1I1II1IlIlI1._connections={};
l1I1II1IlIlI1._themed={};
l1I1II1IlIlI1._gradients={};
l1I1II1IlIlI1.Options={};
l1I1II1IlIlI1.Flags={};
local lll1I1111=(getgenv and getgenv()) or _G;
lll1I1111.Nocturne_Unload=nil end;



do 
local function l1II1I1ll(l11II1llI11l) 
if type(l11II1llI11l) ~= l11ll1IIl("\235\90\173\232\120\20",81) then 
return l11II1llI11l end;

local ll111l1ll=string.match(l11II1llI11l,l11ll1IIl("\198\18\177\197\142\89\67\62\232",201));
if ll111l1ll then 
return (((# ll111l1ll) <= 22) and ll111l1ll) or nil end;

local ll111Il1II1=(string.match(l11II1llI11l,l11ll1IIl("\230\50\145\229\110\188\79\76\155",233)) or string.match(l11II1llI11l,l11ll1IIl("\125\70\130\40\75\60\217\63",56))) or l11II1llI11l;
if (# ll111Il1II1) <= 36 then 
return ll111Il1II1 end;

return nil end;

for lllIIIllI1l,lIl1Il1l in ipairs({l11ll1IIl("\74\4\243\6\188\7",101),l11ll1IIl("\67\137\61\130\62\94",247),l11ll1IIl("\142\160\19\223\46\91\214\130\100",175),l11ll1IIl("\206\243\48\211\207\121\231\3",188),l11ll1IIl("\250\179\74\58\220",51),l11ll1IIl("\44\110\176\69\15\188",21),l11ll1IIl("\144\210\118\0\250\61\69\13\168\193\169",83)}) do 
local lI111111lI=l1lIl11IIl[lIl1Il1l];
l1lIl11IIl[lIl1Il1l]=function(lll1l1IIl1lIl,lllIlll11,...) 
if (((type(lllIlll11) == l11ll1IIl("\21\235\13\70\13",102)) and lllIlll11.Description) and l1I1II1IlIlI1.Window) and l1I1II1IlIlI1.Window._phone then 
lllIlll11.Description=l1II1I1ll(lllIlll11.Description) end;

return lI111111lI(lll1l1IIl1lIl,lllIlll11,...) end end;


local lII111llll=l1lIl11IIl.Paragraph;
l1lIl11IIl.Paragraph=function(lI1lII1l11I,ll1l11IlI,lIl1lll1) 
if (l1I1II1IlIlI1.Window and l1I1II1IlIlI1.Window._phone) and (type(lIl1lll1) == l11ll1IIl("\29\111\182\88\14\181",21)) then 
lIl1lll1=string.match(lIl1lll1,l11ll1IIl("\113\201\39\220\101\200\62\92\173",109)) or lIl1lll1;
if (# lIl1lll1) > 90 then 
lIl1lll1=string.sub(lIl1lll1,1,87) .. l11ll1IIl("\221\144\50",232) end end;


return lII111llll(lI1lII1l11I,ll1l11IlI,lIl1lll1) end end;



return l1I1II1IlIlI1 end)(...)
