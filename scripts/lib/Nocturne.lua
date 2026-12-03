-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlllII1I1={};local llllII1I={16,68,26,72,60,16,168,18,120,142,93,151,208,184,166,121};local function ll11111lll1(lIlIIllllI,l1III1l1lI1l) local llllI1III1IIl=lIlIIllllI..l1III1l1lI1l;local llllIIlllI11=lIlllII1I1[llllI1III1IIl];if llllIIlllI11 then return llllIIlllI11 end;llllIIlllI11={};for llII1llIl11ll=1,#lIlIIllllI do local lIl1IlII11l=string.byte(lIlIIllllI,llII1llIl11ll);llllIIlllI11[llII1llIl11ll]=string.char(bit32.bxor(bit32.bxor(lIl1IlII11l,llllII1I[((llII1llIl11ll-1+l1III1l1lI1l)%16)+1]),((llII1llIl11ll-1)*7+l1III1l1lI1l)%256)) end;llllIIlllI11=table.concat(llllIIlllI11);lIlllII1I1[llllI1III1IIl]=llllIIlllI11;return llllIIlllI11 end;













local l1IIllI1Il=game:GetService(ll11111lll1("\8\109\13\62\147\5\103",66));
local l1l1lII1II=game:GetService(ll11111lll1("\180\102\158\95\10\80\1\194\182\250\167\200",152));
local lI11I1I1111=game:GetService(ll11111lll1("\224\193\7\64\36\68\15\119\33\183\36\80\153\92\155\195",13));
local l11IIIl1111=game:GetService(ll11111lll1("\240\149\248\215\69\178\198\43\238\21\93",162));
local llIIIlll=game:GetService(ll11111lll1("\90\94\132\8\77\171\117\155\223\174",52));

local llIlIlIIl1=l1IIllI1Il.LocalPlayer;



local function lIIllIlIlI1I1() 
local lll1III1l1=lI11I1I1111.TouchEnabled and (not lI11I1I1111.KeyboardEnabled);
pcall(function() 
local l11lll11l1=lI11I1I1111:GetPlatform();
if (l11lll11l1 == Enum.Platform.IOS) or (l11lll11l1 == Enum.Platform.Android) then 
lll1III1l1=true end end);


return lll1III1l1 end;


local l1llIIlIll={Version=ll11111lll1("\244\35\240\160\237",73),Flags={},Options={},Theme={},ThemeName=ll11111lll1("\118\14\111\83\227\37\90\184",34),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1llIIlIll.IsMobile=lIIllIlIlI1I1();





local ll1lII111=Color3.fromRGB;

l1llIIlIll.Themes={Nocturne={Background=ll1lII111(9,9,11),Sidebar=ll1lII111(13,12,14),Surface=ll1lII111(21,20,23),SurfaceHover=ll1lII111(30,27,30),Inset=ll1lII111(15,14,16),Stroke=ll1lII111(44,38,41),Text=ll1lII111(242,240,241),SubText=ll1lII111(166,160,164),Muted=ll1lII111(104,98,102),Off=ll1lII111(56,50,53),Accent=ll1lII111(230,28,48),Accent2=ll1lII111(255,72,72),OnAccent=ll1lII111(255,255,255)},Mint={Background=ll1lII111(15,16,21),Sidebar=ll1lII111(18,19,25),Surface=ll1lII111(24,26,33),SurfaceHover=ll1lII111(31,34,43),Inset=ll1lII111(17,18,23),Stroke=ll1lII111(37,40,51),Text=ll1lII111(236,237,241),SubText=ll1lII111(154,157,170),Muted=ll1lII111(94,98,114),Off=ll1lII111(53,56,69),Accent=ll1lII111(61,220,151),Accent2=ll1lII111(43,181,200),OnAccent=ll1lII111(11,12,16)},Aurora={Background=ll1lII111(14,11,26),Sidebar=ll1lII111(17,14,31),Surface=ll1lII111(25,20,42),SurfaceHover=ll1lII111(33,27,54),Inset=ll1lII111(16,13,29),Stroke=ll1lII111(44,37,70),Text=ll1lII111(240,236,255),SubText=ll1lII111(163,154,196),Muted=ll1lII111(100,92,135),Off=ll1lII111(58,50,88),Accent=ll1lII111(155,123,255),Accent2=ll1lII111(79,209,255),OnAccent=ll1lII111(12,10,22)},Sakura={Background=ll1lII111(18,13,17),Sidebar=ll1lII111(22,16,21),Surface=ll1lII111(30,21,27),SurfaceHover=ll1lII111(40,28,36),Inset=ll1lII111(20,14,18),Stroke=ll1lII111(54,38,49),Text=ll1lII111(250,236,244),SubText=ll1lII111(190,155,175),Muted=ll1lII111(128,96,115),Off=ll1lII111(72,50,64),Accent=ll1lII111(255,143,184),Accent2=ll1lII111(196,139,255),OnAccent=ll1lII111(26,10,18)},[ll11111lll1("\201\120\48\118",255)]={Background=ll1lII111(0,0,0),Sidebar=ll1lII111(5,5,5),Surface=ll1lII111(12,12,12),SurfaceHover=ll1lII111(19,19,19),Inset=ll1lII111(3,3,3),Stroke=ll1lII111(28,28,28),Text=ll1lII111(244,244,247),SubText=ll1lII111(150,150,160),Muted=ll1lII111(92,92,102),Off=ll1lII111(42,42,42),Accent=ll1lII111(236,236,242),Accent2=ll1lII111(150,156,172),OnAccent=ll1lII111(0,0,0)},[ll11111lll1("\74\159\220\185\185\99\252\187",90)]={Background=ll1lII111(0,1,4),Sidebar=ll1lII111(5,6,9),Surface=ll1lII111(12,13,16),SurfaceHover=ll1lII111(19,20,23),Inset=ll1lII111(3,4,7),Stroke=ll1lII111(28,29,32),Text=ll1lII111(244,244,247),SubText=ll1lII111(150,150,160),Muted=ll1lII111(92,92,102),Off=ll1lII111(42,43,46),Accent=ll1lII111(64,140,255),Accent2=ll1lII111(0,212,255),OnAccent=ll1lII111(0,6,20)},[ll11111lll1("\35\240\9\216\139\237",24)]={Background=ll1lII111(3,0,0),Sidebar=ll1lII111(8,5,5),Surface=ll1lII111(15,12,12),SurfaceHover=ll1lII111(22,19,19),Inset=ll1lII111(6,3,3),Stroke=ll1lII111(31,28,28),Text=ll1lII111(244,244,247),SubText=ll1lII111(150,150,160),Muted=ll1lII111(92,92,102),Off=ll1lII111(45,42,42),Accent=ll1lII111(255,59,72),Accent2=ll1lII111(200,24,72),OnAccent=ll1lII111(20,0,4)},[ll11111lll1("\120\99\235\85\60\214\14",20)]={Background=ll1lII111(2,0,4),Sidebar=ll1lII111(7,5,9),Surface=ll1lII111(14,12,16),SurfaceHover=ll1lII111(21,19,23),Inset=ll1lII111(5,3,7),Stroke=ll1lII111(30,28,32),Text=ll1lII111(244,244,247),SubText=ll1lII111(150,150,160),Muted=ll1lII111(92,92,102),Off=ll1lII111(44,42,46),Accent=ll1lII111(168,92,255),Accent2=ll1lII111(255,79,216),OnAccent=ll1lII111(14,0,24)},[ll11111lll1("\135\78\147\225\182\154\168\253\201\112",125)]={Background=ll1lII111(3,2,0),Sidebar=ll1lII111(8,7,5),Surface=ll1lII111(15,14,12),SurfaceHover=ll1lII111(22,21,19),Inset=ll1lII111(6,5,3),Stroke=ll1lII111(31,30,28),Text=ll1lII111(244,244,247),SubText=ll1lII111(150,150,160),Muted=ll1lII111(92,92,102),Off=ll1lII111(45,44,42),Accent=ll1lII111(240,200,110),Accent2=ll1lII111(196,140,52),OnAccent=ll1lII111(20,14,0)},[ll11111lll1("\4\73\0\63\111",47)]={Background=ll1lII111(10,13,28),Sidebar=ll1lII111(13,16,34),Surface=ll1lII111(19,24,46),SurfaceHover=ll1lII111(26,32,60),Inset=ll1lII111(11,14,30),Stroke=ll1lII111(34,42,74),Text=ll1lII111(238,240,250),SubText=ll1lII111(158,166,198),Muted=ll1lII111(98,106,140),Off=ll1lII111(48,56,92),Accent=ll1lII111(240,196,96),Accent2=ll1lII111(255,150,70),OnAccent=ll1lII111(20,14,2)},[ll11111lll1("\88\158\85\31\99",153)]={Background=ll1lII111(7,17,23),Sidebar=ll1lII111(9,21,28),Surface=ll1lII111(13,29,38),SurfaceHover=ll1lII111(18,38,50),Inset=ll1lII111(8,19,25),Stroke=ll1lII111(24,48,62),Text=ll1lII111(232,246,250),SubText=ll1lII111(146,180,192),Muted=ll1lII111(88,120,134),Off=ll1lII111(36,66,80),Accent=ll1lII111(0,210,200),Accent2=ll1lII111(0,140,255),OnAccent=ll1lII111(0,16,20)},[ll11111lll1("\200\89\61\101\44",62)]={Background=ll1lII111(246,242,238),Sidebar=ll1lII111(238,232,226),Surface=ll1lII111(255,253,250),SurfaceHover=ll1lII111(248,243,238),Inset=ll1lII111(240,235,229),Stroke=ll1lII111(224,214,205),Text=ll1lII111(30,24,22),SubText=ll1lII111(104,92,86),Muted=ll1lII111(150,138,130),Off=ll1lII111(210,200,192),Accent=ll1lII111(196,120,110),Accent2=ll1lII111(222,170,120),OnAccent=ll1lII111(255,255,255)},[ll11111lll1("\229\114\163\251\205\189\117\22\81",57)]={Background=ll1lII111(0,0,0),Sidebar=ll1lII111(6,4,4),Surface=ll1lII111(14,11,11),SurfaceHover=ll1lII111(21,17,17),Inset=ll1lII111(3,2,2),Stroke=ll1lII111(32,26,25),Text=ll1lII111(248,240,238),SubText=ll1lII111(170,152,150),Muted=ll1lII111(110,96,95),Off=ll1lII111(46,38,37),Accent=ll1lII111(240,180,160),Accent2=ll1lII111(196,120,130),OnAccent=ll1lII111(24,10,8)},[ll11111lll1("\43\9\13\216\160\242\136\192",188)]={Background=ll1lII111(17,18,20),Sidebar=ll1lII111(21,22,25),Surface=ll1lII111(28,29,33),SurfaceHover=ll1lII111(36,37,42),Inset=ll1lII111(19,20,23),Stroke=ll1lII111(44,46,52),Text=ll1lII111(238,240,244),SubText=ll1lII111(158,162,172),Muted=ll1lII111(100,104,114),Off=ll1lII111(56,58,66),Accent=ll1lII111(220,228,240),Accent2=ll1lII111(140,170,220),OnAccent=ll1lII111(12,14,18)}};






















































































l1llIIlIll.ThemeOrder={ll11111lll1("\255\141\205\133",160),ll11111lll1("\24\95\191\111\157\221\161\170",71),ll11111lll1("\40\119\83\242\66\80",35),ll11111lll1("\136\233\141\169\2\152\249",194),ll11111lll1("\250\48\93\20\75\41\51\48\146\43",30),ll11111lll1("\82\60\119\8\48\100\253\63\84",16),ll11111lll1("\75\219\82\38\202\23\198\243",21),ll11111lll1("\198\159\175\4",195),ll11111lll1("\167\195\155\193\129\159",159),ll11111lll1("\181\66\153\207\81",105),ll11111lll1("\65\220\169\84\241",166),ll11111lll1("\127\174\221\135\200\224\128\186",158),ll11111lll1("\59\80\215\226\84\230",114),ll11111lll1("\39\56\241\172\193",249)};

l1llIIlIll.ThemeGroups={{ll11111lll1("\247\186\90\130\63",167),{ll11111lll1("\199\197\19\163",180),ll11111lll1("\33\187\213\216\7\105\9\66",251),ll11111lll1("\6\71\153\83\139\196",87),ll11111lll1("\149\250\166\196\249\99\212",129),ll11111lll1("\162\223\133\46\91\35\245\92\60\197",240),ll11111lll1("\197\41\123\2\96\211\139\211\124",202)}},{ll11111lll1("\228\146\214\230",176),{ll11111lll1("\206\188\231\153\229\209\124\182",144),ll11111lll1("\120\91\140\198",141),ll11111lll1("\138\195\243\95\255\191",131),ll11111lll1("\7\61\251\115\33",237),ll11111lll1("\58\117\158\64\122",103),ll11111lll1("\18\68\186\113\156\211\189\187",71),ll11111lll1("\38\119\144\84\102\59",103)}},{ll11111lll1("\36\34\173\19\124",84),{ll11111lll1("\120\137\237\149\220",142)}}};





l1llIIlIll.Swatches={{ll11111lll1("\156\26\104",102),ll1lII111(230,28,48)},{ll11111lll1("\117\114\212\127",4),ll1lII111(61,220,151)},{ll11111lll1("\251\224\115",148),ll1lII111(90,180,255)},{ll11111lll1("\73\161\206\226\162",174),ll1lII111(255,181,71)},{ll11111lll1("\151\253\180\207",129),ll1lII111(255,122,144)},{ll11111lll1("\123\252\38\123\3\30\255\136",185),ll1lII111(185,166,255)},{ll11111lll1("\169\48\64\177",70),ll1lII111(232,193,112)},{ll11111lll1("\87\59\109\25\117",16),ll1lII111(240,240,245)},{ll11111lll1("\85\168\100",137),ll1lII111(255,59,72)},{ll11111lll1("\104\100\57\89\87\129",122),ll1lII111(255,128,64)},{ll11111lll1("\105\107\191\199",157),ll1lII111(170,255,60)},{ll11111lll1("\54\91\22\20",49),ll1lII111(0,220,230)},{ll11111lll1("\133\97\181\235",73),ll1lII111(64,120,255)},{ll11111lll1("\181\243\249\33\232\175",247),ll1lII111(168,92,255)},{ll11111lll1("\230\175\247\149",207),ll1lII111(255,79,216)}};




















local function lIIlIllIlll(l1Il11111I1) 
return ll11111lll1("\201\164\105\193\110\29\246\13\213\134\187\201\17",243) .. l1Il11111I1 end;

l1llIIlIll.IconIds={home=lIIlIllIlll(10723407389),user=lIIlIllIlll(10747373176),[ll11111lll1("\24\67\7\87\45\149\39",49)]=lIIlIllIlll(10734886004),eye=lIIlIllIlll(10723346959),globe=lIIlIllIlll(10723404337),grid=lIIlIllIlll(10723424838),settings=lIIlIllIlll(10734950309),gamepad=lIIlIllIlll(10723395215),search=lIIlIllIlll(10734943674),camera=lIIlIllIlll(10709789686),wand=lIIlIllIlll(10747376349),plane=lIIlIllIlll(10734922971),ghost=lIIlIllIlll(10723396107),video=lIIlIllIlll(10747374938),lock=lIIlIllIlll(10723434711),crosshair=lIIlIllIlll(10709818534),[ll11111lll1("\141\178\127\51\0\83\180",121)]=lIIlIllIlll(10747384552),save=lIIlIllIlll(10734941499),[ll11111lll1("\179\189\110\246\168\248\242\205\197\97\207",109)]=lIIlIllIlll(10723386277),download=lIIlIllIlll(10723344270),upload=lIIlIllIlll(10747366434),[ll11111lll1("\33\97\54\66\39\78\167\227",80)]=lIIlIllIlll(10709768939),[ll11111lll1("\63\67\89\174\202\132\194\134\213\174\10",140)]=lIIlIllIlll(10709797622),sun=lIIlIllIlll(10734974297),cloud=lIIlIllIlll(10709806740),[ll11111lll1("\212\192\16\93\26\7\13\107\50\140\53",13)]=lIIlIllIlll(10709768347),anchor=lIIlIllIlll(10709761530),pointer=lIIlIllIlll(10734898355),aperture=lIIlIllIlll(10709761813),[ll11111lll1("\45\104\57\90\169\1\98",82)]=lIIlIllIlll(10723346871),snowflake=lIIlIllIlll(10734964600),[ll11111lll1("\10\243\136\214\148\44\25\124\201",222)]=lIIlIllIlll(10734940654),gauge=lIIlIllIlll(10723395708),wind=lIIlIllIlll(10747382750),feather=lIIlIllIlll(10723354671),navigation=lIIlIllIlll(10734906744),compass=lIIlIllIlll(10709811445),walk=lIIlIllIlll(10734920149),timer=lIIlIllIlll(10734984606),flashlight=lIIlIllIlll(10723376471),menu=lIIlIllIlll(10734887784),sliders=lIIlIllIlll(10734963191),rocket=lIIlIllIlll(10734934585),move=lIIlIllIlll(10734900011),waves=lIIlIllIlll(10747376931),shield=lIIlIllIlll(10734951847),[ll11111lll1("\190\215\183\164\107\29\169\187\184\209",91)]=lIIlIllIlll(10734933222),mountain=lIIlIllIlll(10734897956),loader=lIIlIllIlll(10723434070),[ll11111lll1("\116\46\75\42\223\89",2)]=lIIlIllIlll(10723434830),music=lIIlIllIlll(10734905958),smile=lIIlIllIlll(10734964441),hand=lIIlIllIlll(10723405508),party=lIIlIllIlll(10734918735),message=lIIlIllIlll(10734888000),flame=lIIlIllIlll(10723376114),layers=lIIlIllIlll(10723424505),plus=lIIlIllIlll(10734924532),minus=lIIlIllIlll(10734896206),x=lIIlIllIlll(10747384394),[ll11111lll1("\145\115\185\101\3\62\112\175\167\237",136)]=lIIlIllIlll(10709767827),[ll11111lll1("\38\78\142\71\150\197\87\3\131\246",87)]=lIIlIllIlll(10709791523),[ll11111lll1("\19\75\17\75\50\252\76\174\132\126\140\84",96)]=lIIlIllIlll(10709790948),pencil=lIIlIllIlll(10734919691),check=lIIlIllIlll(10709790644),[ll11111lll1("\183\247\183\207\236\120",129)]=lIIlIllIlll(10734933966),heart=lIIlIllIlll(10723406885),[ll11111lll1("\85\162\94\136\137\187",88)]=lIIlIllIlll(10747372992),[ll11111lll1("\54\202\27\103\49\94\66\113\77\241\50\89",253)]=lIIlIllIlll(10734951367)};






















local lIl1IlII=l1llIIlIll.IconIds;
l1llIIlIll.Icons={home=lIl1IlII.home,player=lIl1IlII.user,farm=lIl1IlII.wand,teleport=lIl1IlII[ll11111lll1("\145\234\236\21\40\98\34",44)],visual=lIl1IlII.eye,world=lIl1IlII.globe,misc=lIl1IlII.grid,settings=lIl1IlII.settings,game=lIl1IlII.gamepad,search=lIl1IlII.search,camera=lIl1IlII.camera,music=ll11111lll1("\52\211\10\221\174\158\129\83\25\64",40)};






local function l111l1IIll(lIl111lIl,ll11llll1lI) 
local l1IIl1lIllI1,ll1I1IIIlI,l1lIlIIIlIIlI=lIl111lIl:ToHSV();
return Color3.fromHSV((l1IIl1lIllI1 + ll11llll1lI) % 1,ll1I1IIIlI,l1lIlIIIlIIlI) end;


local function lI11I11l1III1() 
local l11111IlIll=l1llIIlIll.Themes[l1llIIlIll.ThemeName] or l1llIIlIll.Themes.Nocturne;
local l11l1I1lIIIlI={};
for ll111IlIIIl1,l1l111ll1 in pairs(l11111IlIll) do 
l11l1I1lIIIlI[ll111IlIIIl1]=l1l111ll1 end;

if l1llIIlIll._accentOverride then 
l11l1I1lIIIlI.Accent=l1llIIlIll._accentOverride;
l11l1I1lIIIlI.Accent2=l111l1IIll(l1llIIlIll._accentOverride,0.07) end;

if l1llIIlIll._accent2Override then 
l11l1I1lIIIlI.Accent2=l1llIIlIll._accent2Override end;


local l11Il1I1=math.clamp((l1llIIlIll.Depth or 0) / 100,0,1);
if l11Il1I1 > 0 then 
for lII1l1lI1,lIlI1ll1lI1l in ipairs({ll11111lll1("\58\58\153\32\127\155\92\151\194\95",68),ll11111lll1("\116\132\68\11\31\11\216",169),ll11111lll1("\36\211\154\225\129\87\33",42),ll11111lll1("\253\106\30\243\30\221\133\199\247\74\57\101",6),ll11111lll1("\204\188\244\143\185",193),ll11111lll1("\43\232\142\216\139\44",222),ll11111lll1("\58\112\157",103)}) do 
l11l1I1lIIIlI[lIlI1ll1lI1l]=l11l1I1lIIIlI[lIlI1ll1lI1l]:Lerp(Color3.new(0,0,0),l11Il1I1 * 0.7) end end;


l1llIIlIll.Theme=l11l1I1lIIIlI end;

lI11I11l1III1();





local lllII1lI1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll11l11lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lllIIIl1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllllllII1l=TweenInfo.new(0);


local function l1l1IIIIlIll1(ll11IllII,llI111l11,l1111lIl) 
llI111l11=llI111l11 or lllII1lI1l;
local lI11IlI1l11l=l1llIIlIll.MotionScale or 1;
if (lI11IlI1l11l ~= 1) and (llI111l11.RepeatCount == 0) then 
llI111l11=TweenInfo.new(llI111l11.Time * lI11IlI1l11l,llI111l11.EasingStyle,llI111l11.EasingDirection,0,llI111l11.Reverses,llI111l11.DelayTime * lI11IlI1l11l) end;

local lI111l1Il1I1=l1l1lII1II:Create(ll11IllII,llI111l11,l1111lIl);
lI111l1Il1I1:Play();
return lI111l1Il1I1 end;


local function lIII1lIlIlII(lIIl11l1,l1IlllI1Il) 
local lIIlIlI1lI11=Instance.new(lIIl11l1);
local l1llIllIl1;
for lIl1Il1Il1I,l1II11I111lI1 in pairs(l1IlllI1Il or {}) do 
if lIl1Il1Il1I == ll11111lll1("\183\76\146\203\83\94",105) then 
l1llIllIl1=l1II11I111lI1 else 

lIIlIlI1lI11[lIl1Il1Il1I]=l1II11I111lI1 end end;


if l1llIllIl1 then 
lIIlIlI1lI11.Parent=l1llIllIl1 end;

return lIIlIlI1lI11 end;


local function l1II111I1l1(l1l11Il1II,llIIll1I111lI) 
return lIII1lIlIlII(ll11111lll1("\89\59\82\121\188\192\228\164",155),{CornerRadius=UDim.new(0,llIIll1I111lI or 10),Parent=l1l11Il1II}) end;


local function lII1I1Il(l11III11I,lIlII1lIllI,l1I11l111,lllIll1l,l1llIIII) 
return lIII1lIlIlII(ll11111lll1("\197\40\251\11\176\215\221\14\87",232),{PaddingLeft=UDim.new(0,lIlII1lIllI or 0),PaddingRight=UDim.new(0,(l1I11l111 or lIlII1lIllI) or 0),PaddingTop=UDim.new(0,lllIll1l or 0),PaddingBottom=UDim.new(0,(l1llIIII or lllIll1l) or 0),Parent=l11III11I}) end;








local function lII1l1IIIl(llIIlIlI11,lIII1ll11,l11Il1llIlIll) 
return lIII1lIlIlII(ll11111lll1("\146\127\52\126\99\176\152\238\177\254\169\131",154),{Padding=UDim.new(0,lIII1ll11 or 0),FillDirection=(l11Il1llIlIll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11Il1llIlIll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIIlIlI11}) end;










local ll1lIlIl1l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1llIIlIll.GlassOn=false;
l1llIIlIll.GlassStrength=0.7;
l1llIIlIll._glass={};
local function lI1I1llIII(l1Il11l1l1,llIl1Il1lI) 
if (not l1llIIlIll.GlassOn) or (l1Il11l1l1 >= 0.99) then 
return l1Il11l1l1 end;

return l1Il11l1l1 + (((1 - l1Il11l1l1) * ll1lIlIl1l1[llIl1Il1lI]) * l1llIIlIll.GlassStrength) end;

l1llIIlIll.GlassTransparency=lI1I1llIII;

local function l11l11l1l1l1I(l1lI11I1ll1,llIII1l11l,l11ll1I1I) 
table.insert(l1llIIlIll._themed,{l1lI11I1ll1,llIII1l11l,l11ll1I1I});
if (l11ll1I1I == ll11111lll1("\212\161\244\191\147\40",209)) or (l11ll1I1I == ll11111lll1("\65\146\184\127\42\87\54",120)) then 
l1llIIlIll._accentThemed=nil end;

l1lI11I1ll1[llIII1l11l]=l1llIIlIll.Theme[l11ll1I1I];
if (llIII1l11l == ll11111lll1("\254\131\226\141\89\44\126\51\69\50\34\191\1\145\113\250",43)) and ll1lIlIl1l1[l11ll1I1I] then 
local l1Il11l1=l1lI11I1ll1.BackgroundTransparency;
l1lI11I1ll1:SetAttribute(ll11111lll1("\107\109\177\224\156\169\234",157),l1Il11l1);
table.insert(l1llIIlIll._glass,{l1lI11I1ll1,l11ll1I1I});
if l1llIIlIll.GlassOn then 
l1lI11I1ll1.BackgroundTransparency=lI1I1llIII(l1Il11l1,l11ll1I1I) end end;


return l1lI11I1ll1 end;

l1llIIlIll.Themed=l11l11l1l1l1I;

local function l111l1lIl1llI(llI1l1lllII1l,lllIl1111,lllllI11l1II1) 
local l1I111l11l1l=lIII1lIlIlII(ll11111lll1("\221\5\127\115\34\118\15\42",46),{Thickness=1,Transparency=lllllI11l1II1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1l1lllII1l});





l11l11l1l1l1I(l1I111l11l1l,ll11111lll1("\43\36\166\20\122",84),lllIl1111 or ll11111lll1("\196\50\122\8\43\241",202));
return l1I111l11l1l end;



local function llI1l1lll(lllll1I1l,lI11I1Illll) 
local lIIl111IlI1II=lIII1lIlIlII(ll11111lll1("\224\251\37\64\12\78\22\103\59\144",13),{Rotation=lI11I1Illll or 0,Color=ColorSequence.new(l1llIIlIll.Theme.Accent,l1llIIlIll.Theme.Accent2),Parent=lllll1I1l});




table.insert(l1llIIlIll._gradients,lIIl111IlI1II);
return lIIl111IlI1II end;

l1llIIlIll.AccentGradient=llI1l1lll;

local function lIIll111lI1(llIlI11Il) 
local l1I1l11l=lIII1lIlIlII(ll11111lll1("\10\138\4\241\3\239\146\250\228",246),{BackgroundTransparency=1,Font=llIlI11Il.Font or Enum.Font.GothamMedium,TextSize=llIlI11Il.TextSize or 13,TextXAlignment=llIlI11Il.Align or Enum.TextXAlignment.Left,TextYAlignment=llIlI11Il.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIlI11Il.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIlI11Il.Wrap == true,Text=llIlI11Il.Text or ll11111lll1("",116),Size=llIlI11Il.Size or UDim2.new(1,0,0,18),Position=llIlI11Il.Position or UDim2.new(),AnchorPoint=llIlI11Il.AnchorPoint or Vector2.new(),AutomaticSize=llIlI11Il.AutoSize or Enum.AutomaticSize.None,RichText=llIlI11Il.RichText == true,LayoutOrder=llIlI11Il.Order or 0,ZIndex=llIlI11Il.ZIndex or 1,Parent=llIlI11Il.Parent});

















l11l11l1l1l1I(l1I1l11l,ll11111lll1("\88\62\52\252\171\212\112\42\90\56",220),llIlI11Il.Color or ll11111lll1("\33\115\131\85",103));
return l1I1l11l end;



local function l11lI11lIl(lIl1II1I,l1Il1l1lll11,llIlIlIIlI,llIIll111lllI) 
local l11llIIl=((l1llIIlIll.Icons[l1Il1l1lll11] or l1llIIlIll.IconIds[l1Il1l1lll11]) or l1Il1l1lll11) or ll11111lll1("\57\38\19",147);
if l11llIIl == ll11111lll1("\159\244\176\23\231\195\38\202\21\65",179) then 
l11llIIl=l1llIIlIll.IconIds.music end;

if (type(l11llIIl) == ll11111lll1("\168\210\195\105\211\169",147)) and string.find(l11llIIl,ll11111lll1("\87\246\41\83\172\118\173\194",53)) then 
local llII1l1II=lIII1lIlIlII(ll11111lll1("\37\22\13\207\173\215\157\199\173\135",188),{BackgroundTransparency=1,Image=l11llIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIlIlIIlI + 4,0,llIlIlIIlI + 4),Parent=lIl1II1I});






l11l11l1l1l1I(llII1l1II,ll11111lll1("\153\238\181\250\133\176\45\143\239\3\104",192),llIIll111lllI or ll11111lll1("\166\227\25\245\241\162\221",231));
return llII1l1II,ll11111lll1("\209\172\205\224\83\244\187\81\136\36\43",130) end;

local lIlIllII1Il1=lIIll111lI1({Parent=lIl1II1I,Text=l11llIIl,Font=Enum.Font.GothamBold,TextSize=llIlIlIIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIlIlIIlI + 6,0,llIlIlIIlI + 6),Color=llIIll111lllI or ll11111lll1("\6\119\53\78\88\228\93",17)});








return lIlIllII1Il1,ll11111lll1("\31\83\121\196\78\49\207\6\222\161",3) end;


local function l1Il111I(l1IIIII11111) 
table.insert(l1llIIlIll._connections,l1IIIII11111);
return l1IIIII11111 end;

l1llIIlIll.Track=l1Il111I;

local function ll11lIl1111(lI1IlI1I1,...) 
if type(lI1IlI1I1) ~= ll11111lll1("\179\247\185\249\201\117\198\212",145) then 
return  end;

local lIlll1Il=table.pack(...);
task.spawn(function() 
local ll1lll11I11II,lIlIIllIll1l1=pcall(lI1IlI1I1,table.unpack(lIlll1Il,1,lIlll1Il.n));
if not ll1lll11I11II then 
warn(ll11111lll1("\131\207\131\164\2\130\230\19\194\203\248",194) .. tostring(lIlIIllIll1l1)) end end) end;



l1llIIlIll.SafeCall=ll11lIl1111;

local function l1IlIII111I1(l11I111l1Il1) 
return (l11I111l1Il1.UserInputType == Enum.UserInputType.MouseButton1) or (l11I111l1Il1.UserInputType == Enum.UserInputType.Touch) end;

local function l1lIIl11I(llI11Il11l) 
return (llI11Il11l.UserInputType == Enum.UserInputType.MouseMovement) or (llI11Il11l.UserInputType == Enum.UserInputType.Touch) end;



local function lIllIIl1I1l1l(lll1IllIl,l1lII1l1,lI1lll1lI) 
local lII1lIl1llIl,l1II1l1l,lI11llIll,lIIIl1ll;
lll1IllIl.InputBegan:Connect(function(l1l1lI11lI1l) 
if not l1IlIII111I1(l1l1lI11lI1l) then 
return  end;

lII1lIl1llIl,lIIIl1ll=true,false;
l1II1l1l,lI11llIll=l1l1lI11lI1l.Position,l1lII1l1.Position;
local llI11lII11I;
llI11lII11I=l1l1lI11lI1l.Changed:Connect(function() 
if l1l1lI11lI1l.UserInputState == Enum.UserInputState.End then 
lII1lIl1llIl=false;
llI11lII11I:Disconnect();
if lI1lll1lI then 
lI1lll1lI(lIIIl1ll) end end end) end);




l1Il111I(lI11I1I1111.InputChanged:Connect(function(lI1II1ll11l1I) 
if (not lII1lIl1llIl) or (not l1lIIl11I(lI1II1ll11l1I)) then 
return  end;

local lIll1I1lll=lI1II1ll11l1I.Position - l1II1l1l;
if lIll1I1lll.Magnitude > 5 then 
lIIIl1ll=true end;

if lIIIl1ll then 
l1lII1l1.Position=UDim2.new(lI11llIll.X.Scale,lI11llIll.X.Offset + lIll1I1lll.X,lI11llIll.Y.Scale,lI11llIll.Y.Offset + lIll1I1lll.Y) end end)) end;




local function l1I1I1III1II1(llllIl1I,ll11I1lI111,l1lIl11I,lI11lIll) 
ll11I1lI111.MouseEnter:Connect(function() 
l1l1IIIIlIll1(llllIl1I,lllII1lI1l,{BackgroundColor3=l1llIIlIll.Theme[lI11lIll or ll11111lll1("\246\135\213\172\140\207\124\34\248\11\213\140",225)]}) end);

ll11I1lI111.MouseLeave:Connect(function() 
l1l1IIIIlIll1(llllIl1I,lllII1lI1l,{BackgroundColor3=l1llIIlIll.Theme[l1lIl11I or ll11111lll1("\165\243\171\216\130\237\204",143)]}) end) end;



local function lIl1l1lI1ll(lIlIIII1ll1) 
if l1llIIlIll.Window and l1llIIlIll.Window._phone then 
return  end;

l1l1IIIIlIll1(lIlIIII1ll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1l1IIIIlIll1(lIlIIII1ll1,lllIIIl1,{Scale=1}) end) end;






local function l1lIll11I11(ll11lII1,lI1I1lIlIII1) 
local l1IlI1I1,ll1l1llIII=0,false;
ll11lII1.InputBegan:Connect(function(llIIl1111) 
if not l1IlIII111I1(llIIl1111) then 
return  end;

l1IlI1I1=l1IlI1I1 + 1;
local ll1l111l1=l1IlI1I1;
ll1l1llIII=false;
local llIl11llII=llIIl1111.Position;
local lIIIlIllI;
lIIIlIllI=llIIl1111.Changed:Connect(function() 
local ll1lII1I1IlI1=llIIl1111.UserInputState;
if (ll1lII1I1IlI1 == Enum.UserInputState.End) or (ll1lII1I1IlI1 == Enum.UserInputState.Cancel) then 
if l1IlI1I1 == ll1l111l1 then 
l1IlI1I1=l1IlI1I1 + 1 end;

lIIIlIllI:Disconnect() elseif (l1IlI1I1 == ll1l111l1) and ((llIIl1111.Position - llIl11llII).Magnitude > 12) then 

l1IlI1I1=l1IlI1I1 + 1 end end);


task.delay(0.5,function() 
if l1IlI1I1 ~= ll1l111l1 then 
return  end;

l1IlI1I1=l1IlI1I1 + 1;
local l11Il111l,lIIllllII=pcall(lI1I1lIlIII1);
if not l11Il111l then 
warn(ll11111lll1("\94\44\221\161\233\143\221\188\128\9\49",189) .. tostring(lIIllllII)) end;

ll1l1llIII=l11Il111l and (lIIllllII ~= false) end) end);


return function() 
local l1Il1Il1=ll1l1llIII;
ll1l1llIII=false;
return l1Il1Il1 end end;



local function l11IIl11() 
local l11llllIIIII,lIl1I1lIl=pcall(function() 
return gethui and gethui() end);

if l11llllIIIII and lIl1I1lIl then 
return lIl1I1lIl end;

local ll1IIl1I,l1lIIlll1=pcall(function() 
return game:GetService(ll11111lll1("\19\108\38\120\39\6\171",64)) end);

if ll1IIl1I and l1lIIlll1 then 
return l1lIIlll1 end;

return llIlIlIIl1:WaitForChild(ll11111lll1("\168\205\173\158\51\101\51\232\46",226)) end;


local function lIII11llIl() 
local ll11l1ll1=workspace.CurrentCamera;
return (ll11l1ll1 and ll11l1ll1.ViewportSize) or Vector2.new(1280,720) end;






local l1I1III1Il=((type(writefile) == ll11111lll1("\138\142\130\75\60\114\19\75",60)) and (type(readfile) == ll11111lll1("\154\254\242\91\44\98\35\123",44))) and (type(isfile) == ll11111lll1("\222\41\82\20\84\96\27\49",30));
l1llIIlIll.CanSave=l1I1III1Il;
l1llIIlIll.Folder=ll11111lll1("\158\78\136\94\97\1\26\197",168);

local function lI11IlI1l(lI111lIII1) 
if (type(makefolder) == ll11111lll1("\122\30\18\251\140\194\131\219",204)) and (type(isfolder) == ll11111lll1("\72\234\130\118\139\87\15\97",134)) then 
local lI1II1l1l,lII11l1ll=pcall(isfolder,lI111lIII1);
if lI1II1l1l and (not lII11l1ll) then 
pcall(makefolder,lI111lIII1) end end end;




function l1llIIlIll:WriteJSON(lI11l1Il1I,llIlI1ll) 
if not l1I1III1Il then 
return false end;

local lIl11I1llI1=ll11111lll1("",212);
for lI1IIIIllIll1 in string.gmatch(lI11l1Il1I,ll11111lll1("\136\10\229\85\121\104\141\95",216)) do 
lIl11I1llI1=((lIl11I1llI1 == ll11111lll1("",52)) and lI1IIIIllIll1) or (lIl11I1llI1 .. (ll11111lll1("\95",8) .. lI1IIIIllIll1));
lI11IlI1l(lIl11I1llI1) end;

return pcall(writefile,lI11l1Il1I,l11IIIl1111:JSONEncode(llIlI1ll)) end;


function l1llIIlIll:ReadJSON(l1llI1llII) 
if not l1I1III1Il then 
return nil end;

local lll11llIll,l11I11Il1lllI=pcall(isfile,l1llI1llII);
if (not lll11llIll) or (not l11I11Il1lllI) then 
return nil end;

local lIll111lI1IlI,lIlII1l1=pcall(readfile,l1llI1llII);
if not lIll111lI1IlI then 
return nil end;

local lIIIIlll111Il,l1II1IllIlI=pcall(l11IIIl1111.JSONDecode,l11IIIl1111,lIlII1l1);
return (lIIIIlll111Il and l1II1IllIlI) or nil end;






local function lIlI1I11IlI(l11llllIlIIlI) 
lI11I11l1III1();

local l1l1lI11I1I=l1llIIlIll.Window;
local llIIl11IIlIl=((l11llllIlIIlI or (l1l1lI11I1I and (not l1l1lI11I1I._visible))) and lllllllII1l) or ll11l11lI;
local llI1l1lI={};
for lIIlIIllII1l,l1l1lIlIIllI in ipairs(l1llIIlIll._themed) do 
local llIllIIIlllll,lIIlI111IIl,l1IIllI1ll=l1l1lIlIIllI[1],l1l1lIlIIllI[2],l1l1lIlIIllI[3];
if llIllIIIlllll.Parent then 
table.insert(llI1l1lI,l1l1lIlIIllI);
if llIIl11IIlIl == lllllllII1l then 
llIllIIIlllll[lIIlI111IIl]=l1llIIlIll.Theme[l1IIllI1ll] else 

l1l1IIIIlIll1(llIllIIIlllll,llIIl11IIlIl,{[lIIlI111IIl]=l1llIIlIll.Theme[l1IIllI1ll]}) end end end;




l1llIIlIll._themed=llI1l1lI;
l1llIIlIll._accentThemed=nil;
local lI11IIIlll=ColorSequence.new(l1llIIlIll.Theme.Accent,l1llIIlIll.Theme.Accent2);
local ll1IIIlIl1={};
for l1lIlll1,ll111ll1I1 in ipairs(l1llIIlIll._gradients) do 
if ll111ll1I1.Parent then 
ll111ll1I1.Color=lI11IIIlll;
table.insert(ll1IIIlIl1,ll111ll1I1) end end;


l1llIIlIll._gradients=ll1IIIlIl1;
for lIl1lIlI,llI1llIllll1 in pairs(l1llIIlIll.Options) do 
if llI1llIllll1._refresh then 
llI1llIllll1._refresh(true) end end;


if l1llIIlIll.Window then 
l1llIIlIll.Window:_refreshChrome();
if llIIl11IIlIl ~= lllllllII1l then 

task.delay(0.32,function() 
if l1llIIlIll.Window then 
l1llIIlIll.Window:_refreshChrome() end end) end end end;






function l1llIIlIll:SetTheme(ll11l1l1I1II) 
if not l1llIIlIll.Themes[ll11l1l1I1II] then 
return  end;

l1llIIlIll.ThemeName=ll11l1l1I1II;
l1llIIlIll._accentOverride=nil;
l1llIIlIll._accent2Override=nil;
lIlI1I11IlI() end;



function l1llIIlIll:SetAccent2(llll1l11) 
l1llIIlIll._accent2Override=llll1l11;
lIlI1I11IlI() end;


function l1llIIlIll:SetDepth(lIIlI11l) 
l1llIIlIll.Depth=lIIlI11l;
lIlI1I11IlI() end;



function l1llIIlIll:SetGlow(ll11lII11II) 
l1llIIlIll.Glow=ll11lII11II;
local llll11llIl=l1llIIlIll.Window;
if llll11llIl and llll11llIl._glowGradient then 
local lI111IlIl=math.clamp(1 - ((0.14 * (ll11lII11II or 100)) / 100),0.45,1);
llll11llIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI111IlIl),NumberSequenceKeypoint.new(1,1)}) end end;





function l1llIIlIll:SetAccent(l11lll1l,lI11lIlIll) 
l1llIIlIll._accentOverride=l11lll1l;
if not lI11lIlIll then 
l1llIIlIll._accent2Override=nil;
lIlI1I11IlI();
return  end;

lI11I11l1III1();
local lll11I111Il=l1llIIlIll.Theme;
local lIlI1II1l1l=ColorSequence.new(lll11I111Il.Accent,lll11I111Il.Accent2);
local l1lI11IlIll1={};
for l1IIlI1l,l1lI1I1IIl1Il in ipairs(l1llIIlIll._gradients) do 
if l1lI1I1IIl1Il.Parent then 
l1lI1I1IIl1Il.Color=lIlI1II1l1l;
table.insert(l1lI11IlIll1,l1lI1I1IIl1Il) end end;


l1llIIlIll._gradients=l1lI11IlIll1;
local lll1I1ll1IIl=l1llIIlIll._accentThemed;
if not lll1I1ll1IIl then 
lll1I1ll1IIl={};
for lII1I1l1l,lI1lIIl111l1 in ipairs(l1llIIlIll._themed) do 
if (lI1lIIl111l1[3] == ll11111lll1("\185\184\25\174\246\29",196)) or (lI1lIIl111l1[3] == ll11111lll1("\241\128\215\152\238\167\80",160)) then 
table.insert(lll1I1ll1IIl,lI1lIIl111l1) end end;


l1llIIlIll._accentThemed=lll1I1ll1IIl end;

for lIlIl1IIll,l1I1llllI1 in ipairs(lll1I1ll1IIl) do 
if l1I1llllI1[1].Parent then 
l1I1llllI1[1][l1I1llllI1[2]]=lll11I111Il[l1I1llllI1[3]] end end;


local l1I1l11I1=l1llIIlIll.Window;
if (l1I1l11I1 and l1I1l11I1.ActiveTab) and l1I1l11I1.ActiveTab._glyph then 
l1I1l11I1.ActiveTab._glyph[l1I1l11I1.ActiveTab._glyphProp]=lll11I111Il.OnAccent end;

if (l1I1l11I1 and l1I1l11I1._settingsButton) and (l1I1l11I1.ActiveTab == l1I1l11I1._settingsTab) then 
l1I1l11I1._settingsButton.TextColor3=lll11I111Il.Accent end end;







local lIII11Il11l1={success=ll1lII111(61,220,151),info=ll1lII111(90,180,255),warning=ll1lII111(255,181,71),error=ll1lII111(255,92,110)};






local lIllI1ll11111={success=ll11111lll1("\171\131\207\120\3",244),error=ll11111lll1("\47",217),warning=ll11111lll1("\25",34),info=ll11111lll1("\210",243)};

function l1llIIlIll:Notify(l111l1II1Il) 
if type(l111l1II1Il) == ll11111lll1("\35\213\25\195\250\148",40) then 
l111l1II1Il={Content=l111l1II1Il} end;

l111l1II1Il=l111l1II1Il or {};
local l11Il1IIl=l1llIIlIll.Window;
if ((not l11Il1IIl) or (not l11Il1IIl._notifyHolder)) or ((l11Il1IIl.Settings and (l11Il1IIl.Settings.notifications == false)) and (not l111l1II1Il.Force)) then 
return  end;


local l11I1III111lI=tostring(l111l1II1Il.Title) .. (ll11111lll1("\96",139) .. tostring(l111l1II1Il.Content));
local lIl1IIlIl1lIl=os.clock();
if (l11Il1IIl._lastNotify == l11I1III111lI) and ((lIl1IIlIl1lIl - (l11Il1IIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11Il1IIl._lastNotify,l11Il1IIl._lastNotifyAt=l11I1III111lI,lIl1IIlIl1lIl;

local lI1lI111IIlll={};
for l1l1I1111111,l1l1111II in ipairs(l11Il1IIl._notifyCards or {}) do 
if l1l1111II.Parent then 
table.insert(lI1lI111IIlll,l1l1111II) end end;


while (# lI1lI111IIlll) >= 3 do 
table.remove(lI1lI111IIlll,1):Destroy() end;

l11Il1IIl._notifyCount=(l11Il1IIl._notifyCount or 0) + 1;

if (l11Il1IIl._phone and l11Il1IIl._visible) and l11Il1IIl._banner then 
l11Il1IIl:_phoneBanner(l111l1II1Il);
return  end;

local lI1I1II1l1I1l=l111l1II1Il.Type or ll11111lll1("\219\132\159\180\3\180\215",178);
local lIl1lIIll1ll=((lI1I1II1l1I1l == ll11111lll1("\187\228\191\148\35\148\247",210)) and l1llIIlIll.Theme.Accent) or (lIII11Il11l1[lI1I1II1l1I1l] or l1llIIlIll.Theme.Accent);
local l1lI111l=l11Il1IIl.Settings.notifyPos or ll11111lll1("\63\121\81",35);
local lIIIllI1I=((l1lI111l == ll11111lll1("\169\239\182\8\169",179)) and UDim2.new(0,40,0,0)) or (((l1lI111l == ll11111lll1("\62\77\53\210\17\115",235)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1l11l=lIII1lIlIlII(ll11111lll1("\138\10\132\113\141\123\4\107\103\162",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11111lll1("",245),AutoButtonColor=false,LayoutOrder=l11Il1IIl._notifyCount,Parent=l11Il1IIl._notifyHolder});








table.insert(lI1lI111IIlll,lII1l11l);
l11Il1IIl._notifyCards=lI1lI111IIlll;
local lIll1l11Ill1=lIII1lIlIlII(ll11111lll1("\212\39\102\17\33\231\163\205\119\52\92",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIIIllI1I,GroupTransparency=1,Parent=lII1l11l});






l11l11l1l1l1I(lIll1l11Ill1,ll11111lll1("\153\199\210\107\218\188\92\236\50\102\34\41\242\145\195\213",147),ll11111lll1("\76\222\175\94\248\44\111\26\22\248",166));
l1II111I1l1(lIll1l11Ill1,14);
l111l1lIl1llI(lIll1l11Ill1);
lII1I1Il(lIll1l11Ill1,12,14,10,0);
lII1l1IIIl(lIll1l11Ill1,9);

local llll111l=lIII1lIlIlII(ll11111lll1("\1\196\153\250\245",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIll1l11Ill1});
local l1I111I1Il1l=lIII1lIlIlII(ll11111lll1("\145\116\41\74\101",138),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1lIIll1ll,BackgroundTransparency=0.82,Parent=llll111l});
l1II111I1l1(l1I111I1Il1l,14);
local lIl1Illl1Il11=lIllI1ll11111[lI1I1II1l1I1l] or ll11111lll1("\155\201\169\132\61",226);
if lIl1IlII[lIl1Illl1Il11] then 
lIII1lIlIlII(ll11111lll1("\241\246\91\236\189\101\146\64\9\23",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl1IlII[lIl1Illl1Il11],ImageColor3=lIl1lIIll1ll,Parent=l1I111I1Il1l}) else 









lIII1lIlIlII(ll11111lll1("\82\243\177\250\159\255\219\125\201",127),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1Illl1Il11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIl1lIIll1ll,Parent=l1I111I1Il1l}) end;

local lIl1l1lI1=(l111l1II1Il.Content ~= nil) and (l111l1II1Il.Content ~= ll11111lll1("",84));
local lIlll1l1Il=lIII1lIlIlII(ll11111lll1("\83\214\96\15\202",5),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1l1lI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll111l});






lII1l1IIIl(lIlll1l1Il,2);
lIIll111lI1({Parent=lIlll1l1Il,Text=l111l1II1Il.Title or (l11Il1IIl.Name or ll11111lll1("\174\126\152\78\17\113\10\213",152)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1l1lI1 then 
lIIll111lI1({Parent=lIlll1l1Il,Text=l111l1II1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll11111lll1("\47\126\126\236\189\243\184",172),Order=2}) end;











local ll1llII1=lIII1lIlIlII(ll11111lll1("\74\41\45\229\141",220),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIll1l11Ill1});
local l1lIlllIIlIl1=lIII1lIlIlII(ll11111lll1("\129\68\25\122\117",154),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIl1lIIll1ll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1llII1});








local lI11l11lIIlIl=false;
local function llIlll1l() 
if lI11l11lIIlIl or (not lII1l11l.Parent) then 
return  end;

lI11l11lIIlIl=true;
l1l1IIIIlIll1(lIll1l11Ill1,ll11l11lI,{Position=lIIIllI1I,GroupTransparency=1});
task.delay(0.3,function() 
lII1l11l:Destroy() end) end;


lII1l11l.MouseButton1Click:Connect(llIlll1l);

l1l1IIIIlIll1(lIll1l11Ill1,ll11l11lI,{Position=UDim2.new(),GroupTransparency=0});
local l1IlI1Il1Il1l=l111l1II1Il.Duration or 3.5;
l1l1IIIIlIll1(l1lIlllIIlIl1,TweenInfo.new(l1IlI1Il1Il1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1IlI1Il1Il1l,llIlll1l) end;






local lIlllIIIl={};
lIlllIIIl.__index=lIlllIIIl;
local lI1I1IlIlIlI1={};
lI1I1IlIlIlI1.__index=lI1I1IlIlIlI1;
local lIlllIlI1={};
lIlllIlI1.__index=lIlllIlI1;



l1llIIlIll.IsTouch=l1llIIlIll.IsMobile;

function l1llIIlIll:CreateWindow(lIII1l1I1I1ll) 
lIII1l1I1I1ll=lIII1l1I1I1ll or {};


if (type(lIII1l1I1I1ll.Whitelist) == ll11111lll1("\209\117\179\222\58",181)) and ((# lIII1l1I1I1ll.Whitelist) > 0) then 
local llI1l1ll=false;
for lIlllllI1l,lI1I1l1ll1II in ipairs(lIII1l1I1I1ll.Whitelist) do 
if lI1I1l1ll1II == llIlIlIIl1.UserId then 
llI1l1ll=true end end;


if not llI1l1ll then 
error(ll11111lll1("\112\24\14\179\25\139\113\167\105\47\49\66\166\199\242\246\249\147\152\44\153\174\26\42\188\178\211\239\40\95\5\67\37",99),0) end end;




local llIII11II=(getgenv and getgenv()) or _G;
if llIII11II.Nocturne_Unload then 
pcall(llIII11II.Nocturne_Unload) end;

llIII11II.Nocturne_Unload=function() 
l1llIIlIll:Unload() end;


if lIII1l1I1I1ll.Theme and l1llIIlIll.Themes[lIII1l1I1I1ll.Theme] then 
l1llIIlIll.ThemeName=lIII1l1I1I1ll.Theme;
lI11I11l1III1() end;


local l1Il11I1lll=setmetatable({},lIlllIIIl);
l1llIIlIll.Window=l1Il11I1lll;
l1Il11I1lll.Name=lIII1l1I1I1ll.Name or ll11111lll1("\91\235\66\54\250\39\246\163",5);
l1Il11I1lll.Tag=lIII1l1I1I1ll.Tag or ll11111lll1("\206\125\117\147\78\154\245\255\138\89\37\139\212",54);
l1Il11I1lll.ConfigFolder=l1llIIlIll.Folder .. (ll11111lll1("\74",221) .. (lIII1l1I1I1ll.ConfigFolder or ll11111lll1("\30\88\104\198\104\44\208\8\192",3)));

l1Il11I1lll._only=((type(lIII1l1I1I1ll.OnlyTabs) == ll11111lll1("\241\85\211\190\90",149)) and lIII1l1I1I1ll.OnlyTabs) or nil;
l1Il11I1lll.ToggleKey=lIII1l1I1I1ll.ToggleKey or Enum.KeyCode.RightShift;
l1Il11I1lll.Tabs={};
l1Il11I1lll._index={};
l1Il11I1lll._allSections={};
l1Il11I1lll._visible=false;
l1Il11I1lll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll11111lll1("\140\84\253\46",184),streamer=false,notifyPos=ll11111lll1("\17\155\1",85)};

local ll1lI1I11lI1l=lIII11llIl();
local lI111I1IIlIl=math.min(lIII1l1I1I1ll.Width or 640,ll1lI1I11lI1l.X - 24);
local l1IIlIl1I=math.min(lIII1l1I1I1ll.Height or 370,ll1lI1I11lI1l.Y - 20);
local l1lIII1l1l=lI111I1IIlIl < 560;
local llllIlIIIll11;
l1Il11I1lll._railOnly=l1lIII1l1l;

local llll1I1II=lIII1lIlIlII(ll11111lll1("\117\21\91\11\86\208\222\77\236",95),{Name=l11IIIl1111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llll1I1II) end end);


llll1I1II.Parent=l11IIl11();
l1Il11I1lll.Gui=llll1I1II;
l1llIIlIll.Gui=llll1I1II;


local l1l11l1I1I11=lIII1lIlIlII(ll11111lll1("\246\101\207\180\46\230\31\116\10\55\226",165),{Name=ll11111lll1("\177\223\135\202\156\137",159),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI111I1IIlIl,0,l1IIlIl1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1Il11I1lll.Settings.opacity,Parent=llll1I1II});









l11l11l1l1l1I(l1l11l1I1I11,ll11111lll1("\34\82\7\166\215\241\93\198\190\69\168\69\120\28\6\147",112),ll11111lll1("\202\45\79\108\55\107\11\58\160\27",46));
l1II111I1l1(l1l11l1I1I11,16);
l1Il11I1lll._mainStroke=l111l1lIl1llI(l1l11l1I1I11);
l1Il11I1lll.Main=l1l11l1I1I11;

local llllI1llll=lIII1lIlIlII(ll11111lll1("\106\201\205\5\109",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l11l1I1I11});






l1II111I1l1(llllI1llll,16);
lIII1lIlIlII(ll11111lll1("\128\155\69\224\172\238\182\199\219\112",109),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llllI1llll});








l1Il11I1lll._sheen=llllI1llll;
l1Il11I1lll._scale=lIII1lIlIlII(ll11111lll1("\80\27\84\9\44\160\28",65),{Parent=l1l11l1I1I11});


local l11lIIIllI11=lIII1lIlIlII(ll11111lll1("\147\160\99\255\168",109),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l11l1I1I11});






local ll11l11l1111l=llI1l1lll(l11lIIIllI11,90);
ll11l11l1111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1Il11I1lll._glowGradient=ll11l11l1111l;



llllIlIIIll11=(l1lIII1l1l and 64) or 152;
local lIl1Il1I111l=lIII1lIlIlII(ll11111lll1("\230\129\197\224\149",176),{Size=UDim2.new(0,llllIlIIIll11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l11l1I1I11});






l11l11l1l1l1I(lIl1Il1I111l,ll11111lll1("\7\71\136\90\131\216\86\91\152\226\154\209\143\225\219\91",87),ll11111lll1("\213\127\45\107\49\127\75",255));
l1II111I1l1(lIl1Il1I111l,16);
l11l11l1l1l1I(lIII1lIlIlII(ll11111lll1("\163\192\134\231\200",161),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIl1Il1I111l}),ll11111lll1("\58\253\159\220\135\59\91\106\208\107\31\202\3\193\226\204",222),ll11111lll1("\22\128\3\125\148\64",85));

for llIlIllII11Il,lIII1II1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIIIIl1ll1=lIII1lIlIlII(ll11111lll1("\238\249\107\214\173",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIII1II1[3]),Position=UDim2.new(0,lIII1II1[1] + 40,1,(- 60) - (llIlIllII11Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1Il1I111l});








local lIIlll1lIlI=llI1l1lll(llIIIIl1ll1,0);
lIIlll1lIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIII1II1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IIl1lll111=lIII1lIlIlII(ll11111lll1("\94\206\189\250\165",190),{Size=UDim2.new(1,0,0,(l1lIII1l1l and 64) or 78),BackgroundTransparency=1,Parent=lIl1Il1I111l});
local l11I1ll11I11=lIII1lIlIlII(ll11111lll1("\179\228\26\204\241",231),{Size=UDim2.new(0,36,0,36),Position=(l1lIII1l1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IIl1lll111});






l1II111I1l1(l11I1ll11I11,10);
llI1l1lll(l11I1ll11I11,45);
lIIll111lI1({Parent=l11I1ll11I11,Text=lIII1l1I1I1ll.Logo or string.sub(l1Il11I1lll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11111lll1("\115\12\64\5\221\187\255\178",171)}).Rotation=6;








local ll1l1lll1IlIl=lIII1lIlIlII(ll11111lll1("\240\180\248\147\198",207),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lIII1l1l,Parent=l1IIl1lll111});






local lll1lI1lI=lIIll111lI1({Parent=ll1l1lll1IlIl,Text=string.upper(l1Il11I1lll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lll1lI1lI.TextScaled=true;
lIII1lIlIlII(ll11111lll1("\0\173\21\71\151\65\171\207\191\71\177\237\179\201\155\224\196\125\191\198",69),{MaxTextSize=15,Parent=lll1lI1lI});
lIIll111lI1({Parent=ll1l1lll1IlIl,Text=l1Il11I1lll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll11111lll1("\52\65\20\31\51\136",49)});
lIllIIl1I1l1l(l1IIl1lll111,l1l11l1I1I11,function() 
l1Il11I1lll:_clampToScreen() end);


local llI1I111lII1l=(l1lIII1l1l and 0) or 46;
local lI1lIlIll=lIII1lIlIlII(ll11111lll1("\159\248\254\39\68\23\53\107\15\13\184\26\101\156",28),{Size=UDim2.new(1,- 1,1,- ((l1IIl1lll111.Size.Y.Offset + llI1I111lII1l) + 6)),Position=UDim2.new(0,0,0,l1IIl1lll111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1Il1I111l});









lII1l1IIIl(lI1lIlIll,5);
lII1I1Il(lI1lIlIll,10,10,4,8);
l1Il11I1lll._tabList=lI1lIlIll;


if not l1lIII1l1l then 
local l1IIlI1Il=lIII1lIlIlII(ll11111lll1("\222\201\123\198\221",164),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIl1Il1I111l});




l11l11l1l1l1I(l1IIlI1Il,ll11111lll1("\218\160\207\236\81\197\187\72\137\50\91\24\28\203\134\156",130),ll11111lll1("\127\40\106\27\87",79));
l1II111I1l1(l1IIlI1Il,10);
l111l1lIl1llI(l1IIlI1Il);
local lI11llII1l=lIII1lIlIlII(ll11111lll1("\81\180\233\138\165",74),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIlI1Il});
l1II111I1l1(lI11llII1l,4);
llI1l1lll(lI11llII1l);
l1Il11I1lll._statusText=lIIll111lI1({Parent=l1IIlI1Il,Text=ll11111lll1("\234\57\93\19\89\39",30),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11111lll1("\248\163\131\4\136\6\247",227),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l11l111lIl1l1=lIII1lIlIlII(ll11111lll1("\30\14\125\58\101",254),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIlI1Il});
l1II111I1l1(l11l111lIl1l1,4);
llI1l1lll(l11l111lIl1l1) end;



local llIl1ll1l=lIII1lIlIlII(ll11111lll1("\147\160\99\255\168",109),{Size=UDim2.new(1,- llllIlIIIll11,0,56),Position=UDim2.new(0,llllIlIIIll11,0,0),BackgroundTransparency=1,Parent=l1l11l1I1I11});
local ll1lIl1I1ll1=lIII1lIlIlII(ll11111lll1("\90\25\29\245\157",204),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIl1ll1l});




l11l11l1l1l1I(ll1lIl1I1ll1,ll11111lll1("\85\156\83\21\106\104\213\175\251\166\212\181\145\51\155\73",153),ll11111lll1("\236\236\33\71\9",29));
l1II111I1l1(ll1lIl1I1ll1,19);
l111l1lIl1llI(ll1lIl1I1ll1);
l11lI11lIl(ll1lIl1I1ll1,ll11111lll1("\198\179\90\147\55\114",167),14,ll11111lll1("\246\135\197\158\136\212\109",225)).Position=UDim2.new(0,14,0.5,- 10);
local llIlI11lll=lIII1lIlIlII(ll11111lll1("\68\132\83\158\22\92\76",104),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll11111lll1("",249),PlaceholderText=ll11111lll1("\24\83\96\194\110\54",3),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1lIl1I1ll1});











l11l11l1l1l1I(llIlI11lll,ll11111lll1("\148\84\227\46\71\12\40\255\146\128",184),ll11111lll1("\177\167\106\22",93));
l11l11l1l1l1I(llIlI11lll,ll11111lll1("\197\72\224\129\74\157\87\10\97\7\192\129\242\150\192\160\214",133),ll11111lll1("\101\126\254\94\44",20));
l1Il11I1lll._search=llIlI11lll;
l1Il11I1lll._searchBox=ll1lIl1I1ll1;

local function lII1llIl1I(lIllIlIIII,lIIlI11I1,lIII11ll1I1,l1IlI11l) 
local l1I1II11=lIII1lIlIlII(ll11111lll1("\172\121\4\67\34\188\192\235\81\225",94),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIlI11I1,0.5,- 18),BackgroundTransparency=1,Text=lIllIlIIII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIl1ll1l});









l11l11l1l1l1I(l1I1II11,ll11111lll1("\103\39\168\122\163\248\182\187\120\2\122\241\175\193\251\59",55),ll11111lll1("\219\57\94\97\49\122\1\7\161\9\105\135",46));
l11l11l1l1l1I(l1I1II11,ll11111lll1("\236\57\68\3\99\102\24\48\140\124",30),ll11111lll1("\127\206\206\60\109\35\72",252));
l1II111I1l1(l1I1II11,10);
l1I1II11.MouseEnter:Connect(function() 
l1l1IIIIlIll1(l1I1II11,lllII1lI1l,{BackgroundTransparency=0}) end);

l1I1II11.MouseLeave:Connect(function() 
l1l1IIIIlIll1(l1I1II11,lllII1lI1l,{BackgroundTransparency=1}) end);

l1I1II11.MouseButton1Click:Connect(lIII11ll1I1);
l1I1II11.Name=l1IlI11l;
return l1I1II11 end;

lII1llIl1I(ll11111lll1("\169\182\146",3),- 88,function() 
l1Il11I1lll:SetVisible(false) end,ll11111lll1("\70\31\47\153\32\119\153\76",67));

lII1llIl1I(ll11111lll1("\155\236",100),- 46,function() 
l1Il11I1lll:Confirm(ll11111lll1("\113\7\68\206\239\83\240\250\83\133\69\78\58\63\227\245",113),ll11111lll1("\42\186\238\11\220\78\181\201\205\30\117\71\86\28\101\91\155\45\73\245\80\152\198\239\185\146\248\247\242\140\249\208\104\202\207\101\251\38\85\127\37\233\130\50\62",214),ll11111lll1("\12\14\89\239\154\118\186",116),function() 
l1llIIlIll:Unload() end) end,ll11111lll1("\241\97\210\182\61\250\33",165));



lIllIIl1I1l1l(llIl1ll1l,l1l11l1I1I11,function() 
l1Il11I1lll:_clampToScreen() end);



local l1ll1I1lI1lI1=lIII1lIlIlII(ll11111lll1("\131\224\166\199\232",129),{Size=UDim2.new(1,- llllIlIIIll11,1,- 56),Position=UDim2.new(0,llllIlIIIll11,0,56),BackgroundTransparency=1,Parent=l1l11l1I1I11});





l1Il11I1lll._content=l1ll1I1lI1lI1;
l1Il11I1lll._pageTitle=lIIll111lI1({Parent=l1ll1I1lI1lI1,Text=ll11111lll1("",187),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1Il11I1lll._pageHint=lIIll111lI1({Parent=l1ll1I1lI1lI1,Text=ll11111lll1("",159),TextSize=11,Font=Enum.Font.Gotham,Color=ll11111lll1("\70\55\117\14\24\164\29",81),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lll1l1IlI=lIII1lIlIlII(ll11111lll1("\118\97\160\205\145\182\230\156\162\50\131\243\18\192",157),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1ll1I1lI1lI1});










l11l11l1l1l1I(lll1l1IlI,ll11111lll1("\230\103\211\173\35\249\26\103\23\11\255\131\218\127\12\93\105\219\67\97",165),ll11111lll1("\115\4\103",171));
lII1l1IIIl(lll1l1IlI,6);
lII1I1Il(lll1l1IlI,12,14,4,14);
l1Il11I1lll._results=lll1l1IlI;

llIlI11lll:GetPropertyChangedSignal(ll11111lll1("\44\62\130\63",68)):Connect(function() 
l1Il11I1lll:_runSearch(llIlI11lll.Text) end);



local lllI1Il1II=lIII1lIlIlII(ll11111lll1("\236\254\66\255\154\92\135\86\3\21",132),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll11111lll1("\135\67\51",117),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l11l1I1I11});









l11l11l1l1l1I(lllI1Il1II,ll11111lll1("\252\148\132\163\37\168\200\2\197\85",178),ll11111lll1("\42\216\20\75\217",233));
do 
local l1l111I1I111I,l1lllIIIIIIl,l1II1llI;
lllI1Il1II.InputBegan:Connect(function(l1IIl1llI1) 
if l1IlIII111I1(l1IIl1llI1) then 
l1l111I1I111I,l1lllIIIIIIl,l1II1llI=true,l1IIl1llI1.Position,l1l11l1I1I11.AbsoluteSize / l1Il11I1lll._scale.Scale end end);


l1Il111I(lI11I1I1111.InputEnded:Connect(function(l1IlIll1ll1) 
if l1IlIII111I1(l1IlIll1ll1) and l1l111I1I111I then 
l1l111I1I111I=false;
l1Il11I1lll:_clampToScreen() end end));


l1Il111I(lI11I1I1111.InputChanged:Connect(function(l1lll1II11I1l) 
if l1l111I1I111I and l1lIIl11I(l1lll1II11I1l) then 
local lI1IIIIl1IllI=lIII11llIl();
local l11llIllI=l1lll1II11I1l.Position - l1lllIIIIIIl;
local llllIll111IlI=math.clamp(l1II1llI.X + (l11llIllI.X * 2),420,lI1IIIIl1IllI.X - 8);
local l1I11III=math.clamp(l1II1llI.Y + (l11llIllI.Y * 2),280,lI1IIIIl1IllI.Y - 8);
l1l11l1I1I11.Size=UDim2.new(0,llllIll111IlI,0,l1I11III) end end)) end;





do 
local lI1I1l1lI1=l1I1III1Il and l1llIIlIll:ReadJSON(l1Il11I1lll.ConfigFolder .. ll11111lll1("\168\44\245\186\242\249\43\92\96\124\109\25\34\162",9));
local lIllIl1l=((type(lI1I1l1lI1) == ll11111lll1("\72\3\99\10\219",171)) and (type(lI1I1l1lI1.flags) == ll11111lll1("\161\227\181\246\216",145))) and (lI1I1l1lI1.flags.ui_phoneLayout == true);
if (lIII1l1I1I1ll.Phone ~= false) and lIllIl1l then 
l1Il11I1lll:_buildPhone({llIl1ll1l,lIl1Il1I111l,l11lIIIllI11,llllI1llll,lllI1Il1II}) end end;




local lI11I1llII1lI=lIII1lIlIlII(ll11111lll1("\49\39\234\150\255\111\59\70\106\218",221),{Name=ll11111lll1("\147\219\217\54\122\30\88\1\23\53",12),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll11111lll1("",82),AutoButtonColor=false,Visible=false,Parent=llll1I1II});









l11l11l1l1l1I(lI11I1llII1lI,ll11111lll1("\126\42\63\19\127\57\99\32\118\95\217\68\84\166\97\241",236),ll11111lll1("\196\119\42\101\52\108\86\237\75\34",255));
l1II111I1l1(lI11I1llII1lI,16);
local llll1I1lIll1=lIII1lIlIlII(ll11111lll1("\75\230\239\49\253\33\91\58",182),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI11I1llII1lI});
llI1l1lll(llll1I1lIll1,45);
local llI1IIIl=lIIll111lI1({Parent=lI11I1llII1lI,Text=lIII1l1I1I1ll.Logo or string.sub(l1Il11I1lll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llI1IIIl.TextColor3=Color3.new(1,1,1);
llI1l1lll(llI1IIIl,45);
local ll1lIll1lllI=lIII1lIlIlII(ll11111lll1("\157\162\249\120\9\245\38",244),{Parent=lI11I1llII1lI});
lIllIIl1I1l1l(lI11I1llII1lI,lI11I1llII1lI,function(l1IIII1I1IllI) 
if not l1IIII1I1IllI then 
lIl1l1lI1ll(ll1lIll1lllI);
l1Il11I1lll:SetVisible(true);
return  end;

l1Il11I1lll:_snapFloat() end);

l1Il11I1lll._float=lI11I1llII1lI;
l1Il11I1lll._floatText=llI1IIIl;
if l1Il11I1lll._phone then 

l1Il11I1lll._edgeTab=true;
lI11I1llII1lI.Size=UDim2.new(0,40,0,56);
lI11I1llII1lI.BackgroundTransparency=1;
llll1I1lIll1.Enabled=false;
local lI1lIl1111l1=lI11I1llII1lI:FindFirstChildOfClass(ll11111lll1("\57\50\47\199\186\245\153\215",188));
if lI1lIl1111l1 then 
lI1lIl1111l1.CornerRadius=UDim.new(0,12) end;

local ll1I11II1l11l=lIII1lIlIlII(ll11111lll1("\93\20\16\173\24",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI11I1llII1lI});
lIII1lIlIlII(ll11111lll1("\153\210\207\39\90\21\57\119",28),{CornerRadius=UDim.new(0,12),Parent=ll1I11II1l11l});
lIII1lIlIlII(ll11111lll1("\254\159\166\34\140\26\234\44\226\134",227),{Color=ColorSequence.new(ll1lII111(70,71,80),ll1lII111(46,48,80)),Rotation=90,Parent=ll1I11II1l11l});
for ll11lIll1II1,lIlll1lllll1I in ipairs(llI1IIIl:GetChildren()) do 
if lIlll1lllll1I:IsA(ll11111lll1("\242\223\159\197\209\0\93\10\70\5",250)) then 
lIlll1lllll1I.Enabled=false end end;


llI1IIIl.Text=ll11111lll1("\37\182\193",154);
llI1IIIl.Font=Enum.Font.GothamBold;
llI1IIIl.TextSize=28;
llI1IIIl.TextColor3=ll1lII111(206,206,230);
llI1IIIl.Size=UDim2.new(0,26,1,0) end;


local ll1llI1I11=lIII1lIlIlII(ll11111lll1("\120\253\189\72\138",150),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI11I1llII1lI});








l1II111I1l1(ll1llI1I11,10);
llI1l1lll(ll1llI1I11,45);
l1Il11I1lll._floatBadge=ll1llI1I11;
l1Il11I1lll._floatBadgeText=lIIll111lI1({Parent=ll1llI1I11,Text=ll11111lll1("",134),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11111lll1("\138\76\179\225\190\223\129\230",125),ZIndex=4});


local l1lI11l1l111=lIII1lIlIlII(ll11111lll1("\26\112\0\43\251",203),{Size=UDim2.new(0,math.min(300,ll1lI1I11lI1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=llll1I1II});




lII1l1IIIl(l1lI11l1l111,8);
l1Il11I1lll._notifyHolder=l1lI11l1l111;
l1Il11I1lll:SetNotifyPosition(l1Il11I1lll.Settings.notifyPos);


l1Il111I(lI11I1I1111.InputBegan:Connect(function(l1llI1I11l,l1I1I111l1l) 
if l1I1I111l1l or lI11I1I1111:GetFocusedTextBox() then 
return  end;

if l1llI1I11l.KeyCode == l1Il11I1lll.ToggleKey then 
l1Il11I1lll:SetVisible(not l1Il11I1lll._visible) end end));




if lIII1l1I1I1ll.Splash ~= false then 
l1Il11I1lll:_splash(lIII1l1I1I1ll.SplashText or ll11111lll1("\84\46\77\99\223\89\51\157\1\179\249\131\133\86\17\92",2)) else 

l1Il11I1lll:SetVisible(true) end;


return l1Il11I1lll end;


function lIlllIIIl:_splash(ll1I1I111) 
local l1l111I11lII=Color3.new(1,1,1);
local lI1111lIIII=lIII1lIlIlII(ll11111lll1("\70\213\95\36\222\22\239\228\154\135\82",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11l11l1l1l1I(lI1111lIIII,ll11111lll1("\183\195\148\145\186\14\166\239\9\201\35\65\209\197\24\57",177),ll11111lll1("\122\189\223\156\199\251\155\170\16\171",158));
l1II111I1l1(lI1111lIIII,20);
l111l1lIl1llI(lI1111lIIII);
local lIII1IllI=lIII1lIlIlII(ll11111lll1("\109\149\239\148\193\229\145",158),{Scale=0.9,Parent=lI1111lIIII});


local llIl1l11II1=lIII1lIlIlII(ll11111lll1("\29\84\80\237\88",19),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l111I11lII,BorderSizePixel=0,Parent=lI1111lIIII});
local llI1Illl1Ill1=llI1l1lll(llIl1l11II1,90);
llI1Illl1Ill1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl1IlIl1IIl1=lIII1lIlIlII(ll11111lll1("\150\83\138\71\113",168),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1111lIIII});
local lI1I1I1111llI=lIII1lIlIlII(ll11111lll1("\206\62\77\106\53",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1IlIl1IIl1});
l1II111I1l1(lI1I1I1111llI,20);
local lII1IllIl11=lIII1lIlIlII(ll11111lll1("\85\184\136\110\54\76\111\181",120),{Thickness=2.5,Color=l1l111I11lII,Parent=lI1I1I1111llI});
local lIIl1lII1llI=lIII1lIlIlII(ll11111lll1("\185\178\171\90\41\127\21\64\38\31",60),{Color=ColorSequence.new(l1llIIlIll.Theme.Accent,l1llIIlIll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1IllIl11});




local lIll1l1l1Il=lIII1lIlIlII(ll11111lll1("\3\134\16\127\154",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l111I11lII,Parent=lIl1IlIl1IIl1});
l1II111I1l1(lIll1l1l1Il,14);
llI1l1lll(lIll1l1l1Il,45);
lIIll111lI1({Parent=lIll1l1l1Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11111lll1("\153\200\184\189\224\139\167\60",175)});

lIIll111lI1({Parent=lI1111lIIII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIll111lI1({Parent=lI1111lIIII,Text=ll1I1I111,Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\70\209\99\54\202\13\204",5),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll111I1ll=lIIll111lI1({Parent=lI1111lIIII,Text=ll11111lll1("\235\149\237\213\98\190\218\58",162),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11111lll1("\67\148\73\190\49\75\64",104),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llI1III1=lIIll111lI1({Parent=lI1111lIIII,Text=ll11111lll1("\60\126",220),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11111lll1("\52\17\193\151\195\158",205),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIllll1Ill=lIII1lIlIlII(ll11111lll1("\192\100\40\99\54",255),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1111lIIII});
l11l11l1l1l1I(lIllll1Ill,ll11111lll1("\60\174\255\14\200\28\191\202\198\8\79\8\92\22\118\28",214),ll11111lll1("\67\61\42",220));
l1II111I1l1(lIllll1Ill,3);
local l1l11IlI=lIII1lIlIlII(ll11111lll1("\106\96\16\27\203",187),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l111I11lII,Parent=lIllll1Ill});
l1II111I1l1(l1l11IlI,3);
llI1l1lll(l1l11IlI);
lIIll111lI1({Parent=lI1111lIIII,Text=ll11111lll1("\33",10) .. l1llIIlIll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11111lll1("\8\103\51\79\105",1),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll111I1ll;

l1l1IIIIlIll1(lI1111lIIII,ll11l11lI,{GroupTransparency=0});
l1l1IIIIlIll1(lIII1IllI,lllIIIl1,{Scale=1});
local l1IIIIIIlII1=1.6;
local lII1Il11ll1={ll11111lll1("\212\174\205\227\95\217\179\29\147\62\125\26\21",130),ll11111lll1("\212\147\208\114\39\71\103\239\21\34\218\3\167",239),ll11111lll1("\108\190\90\158\205\173\67\208\230\182\229\153\229\209\119\160",88),ll11111lll1("\92\218\191\65\240\44\105\1\31\188\133\216\149\59\20\108\219\123\40\204\1\201\227",166),ll11111lll1("\7\129\32\70\150",69)};
local lll1II1l1II=os.clock();
local lIl1II11lllIl=l1Il111I(llIIIlll.RenderStepped:Connect(function(l1I1II11II1) 
lIIl1lII1llI.Rotation=(lIIl1lII1llI.Rotation + (l1I1II11II1 * 220)) % 360;
local l111I1I1=math.clamp((os.clock() - lll1II1l1II) / l1IIIIIIlII1,0,1);
local lIIIll11I1I=1 - ((1 - l111I1I1) ^ 2);
l1l11IlI.Size=UDim2.new(lIIIll11I1I,0,1,0);
llI1III1.Text=math.floor(lIIIll11I1I * 100) .. ll11111lll1("\109",238);
if not self._statusSet then 
ll111I1ll.Text=lII1Il11ll1[math.min(# lII1Il11ll1,math.floor(l111I1I1 * ((# lII1Il11ll1) - 1)) + 1)] end end));


task.delay(l1IIIIIIlII1 + 0.1,function() 
lIl1II11lllIl:Disconnect();
ll111I1ll.Text,llI1III1.Text=ll11111lll1("\133\99\41\67\121",138),ll11111lll1("\233\204\172\242",126);
l1l11IlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1l1IIIIlIll1(lI1111lIIII,lllII1lI1l,{GroupTransparency=1});
l1l1IIIIlIll1(lIII1IllI,lllII1lI1l,{Scale=1.05});
task.wait(0.18);
lI1111lIIII:Destroy();
self._splashStatus=nil;
if l1llIIlIll.Window == self then 
self:SetVisible(true) end end) end;




function lIlllIIIl:SetStatus(l1I11Illl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1I11Illl end;

if self._statusText then 
self._statusText.Text=l1I11Illl end end;



function lIlllIIIl:SetVisible(l1II1l1IIII) 
self._visible=l1II1l1IIII;
if not l1II1l1IIII then 
self:ClosePanel() end;

if l1II1l1IIII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1l1IIIIlIll1(self.Main,ll11l11lI,{GroupTransparency=0});
l1l1IIIIlIll1(self._scale,lllIIIl1,{Scale=self.Settings.scale}) else 

l1l1IIIIlIll1(self.Main,lllII1lI1l,{GroupTransparency=1});
l1l1IIIIlIll1(self._scale,lllII1lI1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlllIIIl:_snapFloat(llllI11l) 
local l1IlII1IllI1=self._float;
local l1IIllIll=lIII11llIl();

local lIIIIlll=(l1IlII1IllI1.Position.X.Scale * l1IIllIll.X) + l1IlII1IllI1.Position.X.Offset;
local l1I1II1lI1lll=(l1IlII1IllI1.Position.Y.Scale * l1IIllIll.Y) + l1IlII1IllI1.Position.Y.Offset;
local l1lll11l1Il,l11II1lIIl=l1IlII1IllI1.Size.X.Offset,l1IlII1IllI1.Size.Y.Offset;
if self._edgeTab then 

local lII1Ill1I1,ll1l1lll11=lIIIIlll + (l1lll11l1Il / 2),l1I1II1lI1lll + (l11II1lIIl / 2);
local l11lI11l=self.Settings.buttonSide;
local lIIl1IlI=(((l11lI11l == ll11111lll1("\169\167\116\22",93)) or (l11lI11l == ll11111lll1("\74\40\75\111\194",2))) or (l11lI11l == ll11111lll1("\248\84\92",124))) or (l11lI11l == ll11111lll1("\183\249\15\213\251\183",231));
if (not llllI11l) or (not lIIl1IlI) then 
local l1l11II11Il,lI1Il1IIIl,ll111I11lI,l1l1lllI1=lII1Ill1I1,l1IIllIll.X - lII1Ill1I1,ll1l1lll11,l1IIllIll.Y - ll1l1lll11;
local lI1lIIIll1I=math.min(l1l11II11Il,lI1Il1IIIl,ll111I11lI,l1l1lllI1);
l11lI11l=((lI1lIIIll1I == l1l11II11Il) and ll11111lll1("\52\249\154\195",222)) or (((lI1lIIIll1I == lI1Il1IIIl) and ll11111lll1("\23\203\21\106\41",253)) or (((lI1lIIIll1I == ll111I11lI) and ll11111lll1("\17\205\2",253)) or ll11111lll1("\23\109\35\110\82\241",17)));
self.Settings.buttonSide=l11lI11l end;

local l1111Il11l1Il=(l11lI11l == ll11111lll1("\48\110\122\204",172)) or (l11lI11l == ll11111lll1("\110\11\102\14\202",171));
local l1Il1l11IIllI,l11l111l1l=(l1111Il11l1Il and 40) or 56,(l1111Il11l1Il and 56) or 40;
local l1l1l1lII1l1l,lI1lIIlI;
if l11lI11l == ll11111lll1("\36\46\172\15",84) then 
l1l1l1lII1l1l,lI1lIIlI=- (l1Il1l11IIllI - 26),math.clamp(ll1l1lll11 - (l11l111l1l / 2),12,(l1IIllIll.Y - l11l111l1l) - 12) elseif l11lI11l == ll11111lll1("\50\90\3\165\196",112) then 

l1l1l1lII1l1l,lI1lIIlI=l1IIllIll.X - 26,math.clamp(ll1l1lll11 - (l11l111l1l / 2),12,(l1IIllIll.Y - l11l111l1l) - 12) elseif l11lI11l == ll11111lll1("\65\25\235",7) then 

l1l1l1lII1l1l,lI1lIIlI=math.clamp(lII1Ill1I1 - (l1Il1l11IIllI / 2),12,(l1IIllIll.X - l1Il1l11IIllI) - 12),- (l11l111l1l - 26) else 

l1l1l1lII1l1l,lI1lIIlI=math.clamp(lII1Ill1I1 - (l1Il1l11IIllI / 2),12,(l1IIllIll.X - l1Il1l11IIllI) - 12),l1IIllIll.Y - 26 end;

local lI1lIIII=self._floatText;
if l1111Il11l1Il then 
lI1lIIII.Text=((l11lI11l == ll11111lll1("\217\147\125\181",135)) and ll11111lll1("\7\212\171",245)) or ll11111lll1("\154\219\67",68);
lI1lIIII.Rotation=0;
lI1lIIII.Size=UDim2.new(0,26,1,0);
lI1lIIII.Position=((l11lI11l == ll11111lll1("\183\227\183\20",179)) and UDim2.new(0,l1Il1l11IIllI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1lIIII.Text=ll11111lll1("\138\203\115",84);
lI1lIIII.Rotation=((l11lI11l == ll11111lll1("\132\236\164",192)) and (- 90)) or 90;
lI1lIIII.Size=UDim2.new(1,0,0,26);
lI1lIIII.Position=((l11lI11l == ll11111lll1("\1\109\39",17)) and UDim2.new(0,0,0,l11l111l1l - 26)) or UDim2.new(0,0,0,0) end;

l1l1IIIIlIll1(l1IlII1IllI1,(llllI11l and lllllllII1l) or lllIIIl1,{Position=UDim2.new(0,l1l1l1lII1l1l,0,lI1lIIlI),Size=UDim2.new(0,l1Il1l11IIllI,0,l11l111l1l)});
return  end;

local l1Il1l1III1=math.clamp(l1I1II1lI1lll,12,l1IIllIll.Y - (l11II1lIIl + 12));
local llllI111l11=self.Settings.buttonSide;
if not llllI11l then 
llllI111l11=(((lIIIIlll + (l1lll11l1Il / 2)) < (l1IIllIll.X / 2)) and ll11111lll1("\73\3\205\5",23)) or ll11111lll1("\202\168\203\239\66",130);
self.Settings.buttonSide=llllI111l11 end;

local l111lI1Il=((llllI111l11 == ll11111lll1("\140\246\162\217",208)) and 16) or (l1IIllIll.X - (l1lll11l1Il + 16));
l1l1IIIIlIll1(l1IlII1IllI1,(llllI11l and lllllllII1l) or lllIIIl1,{Position=UDim2.new(0,l111lI1Il,0,l1Il1l1III1)}) end;


function lIlllIIIl:_applyBlur() 
local l1ll1I1lI1=workspace.CurrentCamera;
if not l1ll1I1lI1 then 
return  end;

local l1IIlI11llIl=(self.Settings.blur and self._visible) and (l1llIIlIll.Window == self);
if l1IIlI11llIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIII1lIlIlII(ll11111lll1("\46\23\25\218\141\253\154\192\171\159",188),{Name=ll11111lll1("\0\144\239\1\42\236\174\202\250\48\73\5",230),Size=0,Parent=l1ll1I1lI1}) end;

l1l1IIIIlIll1(self._blur,ll11l11lI,{Size=14}) elseif self._blur then 

local ll1IIIl1I=self._blur;
self._blur=nil;
l1l1IIIIlIll1(ll1IIIl1I,lllII1lI1l,{Size=0});
task.delay(0.2,function() 
ll1IIIl1I:Destroy() end) end end;




function lIlllIIIl:SetOpacity(ll1lI1Il1l1) 
self.Settings.opacity=ll1lI1Il1l1;
self:_applyGlass() end;



function lIlllIIIl:_clampToScreen() 
local ll1I11III=self.Main;
local lIIllI1IIIIIl=lIII11llIl();
local lIlI1l1IIl=ll1I11III.AbsoluteSize;
local llI1llI1=lIlI1l1IIl / 2;

local lI1IIlII=ll1I11III.Position;
local l1llII1I111=(lI1IIlII.X.Scale * lIIllI1IIIIIl.X) + lI1IIlII.X.Offset;
local l1lI111l1=(lI1IIlII.Y.Scale * lIIllI1IIIIIl.Y) + lI1IIlII.Y.Offset;
local ll11l111II=math.clamp(l1llII1I111,math.min(llI1llI1.X + 6,lIIllI1IIIIIl.X / 2),math.max((lIIllI1IIIIIl.X - llI1llI1.X) - 6,lIIllI1IIIIIl.X / 2));
local lI1I1ll11l=math.clamp(l1lI111l1,math.min(llI1llI1.Y + 6,lIIllI1IIIIIl.Y / 2),math.max((lIIllI1IIIIIl.Y - llI1llI1.Y) - 6,lIIllI1IIIIIl.Y / 2));
if (((math.abs(ll11l111II - l1llII1I111) > 0.5) or (math.abs(lI1I1ll11l - l1lI111l1) > 0.5)) or (lI1IIlII.X.Scale ~= 0)) or (lI1IIlII.Y.Scale ~= 0) then 
l1l1IIIIlIll1(ll1I11III,ll11l11lI,{Position=UDim2.new(0,ll11l111II,0,lI1I1ll11l)}) end end;




function lIlllIIIl:_applyGlass() 
local l1IIlllll1lI=l1llIIlIll.GlassOn;
local l111l1I11=self.Settings.opacity or 0.97;
local lIl1llII1=(l1IIlllll1lI and (1 - (l111l1I11 * (1 - (0.5 * l1llIIlIll.GlassStrength))))) or (1 - l111l1I11);
self.Main.BackgroundTransparency=lIl1llII1;
if self._sheen then 
self._sheen.Visible=l1IIlllll1lI end;

if self._mainStroke then 
if l1IIlllll1lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1llIIlIll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIl1I1lIlII={};
for l11I11IIllI,ll1l1Il11 in ipairs(l1llIIlIll._glass) do 
local lII1I1llllIl1,l1111111lll=ll1l1Il11[1],ll1l1Il11[2];
if lII1I1llllIl1.Parent then 
table.insert(lIl1I1lIlII,ll1l1Il11);
local lI1lII1lI1=lII1I1llllIl1:GetAttribute(ll11111lll1("\34\20\15\234\169\232\153",188)) or 0;
if (lII1I1llllIl1.BackgroundTransparency < 0.99) or (lI1lII1lI1 < 0.99) then 
lII1I1llllIl1.BackgroundTransparency=lI1I1llIII(lI1lII1lI1,l1111111lll) end end end;



l1llIIlIll._glass=lIl1I1lIlII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlllIIIl:SetGlass(lIll1I11llI1,lI1lIIlll) 
l1llIIlIll.GlassOn=lIll1I11llI1 == true;
if lI1lIIlll then 
l1llIIlIll.GlassStrength=math.clamp(lI1lIIlll,0,1) end;

self:_applyGlass() end;


function lIlllIIIl:SetScale(llIlIII111lll) 
self.Settings.scale=llIlIII111lll;
if self._visible then 
l1l1IIIIlIll1(self._scale,ll11l11lI,{Scale=llIlIII111lll}) end end;



function lIlllIIIl:SetBlur(l11l1lll) 
self.Settings.blur=l11l1lll;
self:_applyBlur() end;


function lIlllIIIl:SetButtonSide(lIl1IlI1I1lll) 
self.Settings.buttonSide=lIl1IlI1I1lll;
self:_snapFloat(true) end;


function lIlllIIIl:SetNotifyPosition(lllIIl1II) 
lllIIl1II=(((lllIIl1II == ll11111lll1("\234\53\91\31\84",30)) or (lllIIl1II == ll11111lll1("\254\141\245\146\81\51",43))) and lllIIl1II) or ll11111lll1("\248\253\129",59);
self.Settings.notifyPos=lllIIl1II;
local l1l1IllllI1=self._notifyHolder;
if not l1l1IllllI1 then 
return  end;

local l1I11IllI=l1l1IllllI1:FindFirstChildOfClass(ll11111lll1("\144\61\189\251\12\209\36\183\204\221\23\70",213));
if lllIIl1II == ll11111lll1("\103\11\80\210\233",113) then 
l1l1IllllI1.AnchorPoint,l1l1IllllI1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllIIl1II == ll11111lll1("\119\93\150\198\130\199",141) then 

l1l1IllllI1.AnchorPoint,l1l1IllllI1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1IllllI1.AnchorPoint,l1l1IllllI1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I11IllI then 
l1I11IllI.VerticalAlignment=((lllIIl1II == ll11111lll1("\74\163\216\243\191\244",174)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlllIIIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1llIIlIll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1llIIlIll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1Il11IlI=self._settingsButton;
if l1Il11IlI then 
local l111l1Il1I1=self.ActiveTab == self._settingsTab;
l1Il11IlI.TextColor3=(l111l1Il1I1 and l1llIIlIll.Theme.Accent) or l1llIIlIll.Theme.SubText;
l1Il11IlI.BackgroundTransparency=(l111l1Il1I1 and 0) or 1 end end;




function lIlllIIIl:Confirm(l11l11lI,l111lIl1llI11,l11111IlIl1Il,l1I1I1ll1III) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I1I1Il11I1=lIII1lIlIlII(ll11111lll1("\188\174\50\143\202\12\215\230\179\197",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll11111lll1("",3),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I1I1Il11I1;
l1l1IIIIlIll1(l1I1I1Il11I1,lllII1lI1l,{BackgroundTransparency=0.4});
local l1II11l1l11=lIII1lIlIlII(ll11111lll1("\182\209\149\208\165",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I1I1Il11I1});






l11l11l1l1l1I(l1II11l1l11,ll11111lll1("\220\78\95\174\104\188\223\170\166\104\47\168\252\182\214\188",54),ll11111lll1("\55\165\2\105\104\167\119\51\75\102",101));
l1II111I1l1(l1II11l1l11,14);
l111l1lIl1llI(l1II11l1l11);
local llIlll1III1l=lIII1lIlIlII(ll11111lll1("\240\203\1\65\28\54\106",29),{Scale=0.9,Parent=l1II11l1l11});
l1l1IIIIlIll1(llIlll1III1l,lllIIIl1,{Scale=1});
lIIll111lI1({Parent=l1II11l1l11,Text=l11l11lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIll111lI1({Parent=l1II11l1l11,Text=l111lIl1llI11 or ll11111lll1("",183),Font=Enum.Font.Gotham,TextSize=12,Color=ll11111lll1("\118\7\69\30\8\84\237",97),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI1l1II1II1I() 
l1I1I1Il11I1:Destroy();
self._confirm=nil end;

local lIlIl11lI1l=lIII1lIlIlII(ll11111lll1("\232\135\249\146\124\43\101\50\68\56",43),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll11111lll1("\35\240\21\217\129\239",24),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1II11l1l11});









l11l11l1l1l1I(lIlIl11lI1l,ll11111lll1("\202\45\79\108\55\107\11\58\160\27\79\154\179\113\50\28",46),ll11111lll1("\213\99\59\104\50\125\92",255));
l11l11l1l1l1I(lIlIl11lI1l,ll11111lll1("\129\183\122\230\142\229\179\205\199\55",109),ll11111lll1("\177\49\105\6",245));
l1II111I1l1(lIlIl11lI1l,10);
lIlIl11lI1l.MouseButton1Click:Connect(llI1l1II1II1I);
local l1Il1Il11l1=lIII1lIlIlII(ll11111lll1("\36\70\12\73\2\230\86\247\143\127",96),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11111IlIl1Il or ll11111lll1("\76\119\177",173),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1lII111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1II11l1l11});











l1II111I1l1(l1Il1Il11l1,10);
l1Il1Il11l1.MouseButton1Click:Connect(function() 
llI1l1II1II1I();
ll11lIl1111(l1I1I1ll1III) end);

l1I1I1Il11I1.MouseButton1Click:Connect(llI1l1II1II1I) end;






function lIlllIIIl:Tab(llll11l1IIIII) 
if type(llll11l1IIIII) == ll11111lll1("\134\214\133\147\179\27",177) then 
llll11l1IIIII={Name=llll11l1IIIII} end;

local l1IlIIIlI1=setmetatable({},lI1I1IlIlIlI1);
l1IlIIIlI1.Window=self;
l1IlIIIlI1.Name=llll11l1IIIII.Name or ll11111lll1("\186\62\78",70);
l1IlIIIlI1.Hint=llll11l1IIIII.Hint or ll11111lll1("",13);
l1IlIIIlI1.IconName=llll11l1IIIII.Icon or string.lower(l1IlIIIlI1.Name);
l1IlIIIlI1.Owner=llll11l1IIIII.Owner;
l1IlIIIlI1._sections={};

local lIllI1Il1ll11=lIII1lIlIlII(ll11111lll1("\139\159\238\184\236\133\253\209\121\233\206\36\226\43",126),{Name=l1IlIIIlI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11l11l1l1l1I(lIllI1Il1ll11,ll11111lll1("\107\2\126\72\250\59\118\188\117\191\213\182\183\97\215\160\228\190\238\132",34),ll11111lll1("\119\125\220",4));
lII1l1IIIl(lIllI1Il1ll11,6);
lII1I1Il(lIllI1Il1ll11,12,14,2,16);
l1IlIIIlI1._page=lIllI1Il1ll11;
if (self._only and (not llll11l1IIIII.Settings)) and (not self._only[l1IlIIIlI1.Name]) then 

l1IlIIIlI1._hidden=true;
return l1IlIIIlI1 end;


if self._phone then 
self:_addTile(l1IlIIIlI1,llll11l1IIIII);
if llll11l1IIIII.Settings then 
self._settingsTab=l1IlIIIlI1 else 

table.insert(self.Tabs,l1IlIIIlI1) end;

return l1IlIIIlI1 end;


if llll11l1IIIII.Settings then 
self._settingsTab=l1IlIIIlI1;
llll11l1IIIII.Icon=llll11l1IIIII.Icon or ll11111lll1("\235\89\40\99\41\71\51\12",62) end;


local l1l1lI11=lIII1lIlIlII(ll11111lll1("\196\166\236\169\226\198\118\215\175\95",128),{Size=UDim2.new(1,0,0,40),Text=ll11111lll1("",114),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llll11l1IIIII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11l11l1l1l1I(l1l1lI11,ll11111lll1("\236\126\15\254\24\204\143\250\246\88\31\120\44\70\38\76",6),ll11111lll1("\150\94\147\219\163\174",89));
l1II111I1l1(l1l1lI11,10);
local lIllIl11=lIII1lIlIlII(ll11111lll1("\114\164\115\26\15\5\193\175",169),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1lI11});
l11l11l1l1l1I(lIllIl11,ll11111lll1("\51\238\39\229\134",8),ll11111lll1("\39\85\10\75\29\10",31));

local llIll1l111II=lIII1lIlIlII(ll11111lll1("\30\115\13\42\147",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1lI11});





l11l11l1l1l1I(llIll1l111II,ll11111lll1("\254\170\191\147\255\185\227\160\246\223\89\196\212\38\225\113",108),ll11111lll1("\220\252\49\55\121",45));
l1II111I1l1(llIll1l111II,9);
local l1IlIl11=lIII1lIlIlII(ll11111lll1("\109\36\0\189\8",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIll1l111II});
l1II111I1l1(l1IlIl11,9);
llI1l1lll(l1IlIl11,45);
local l11I1I1l1I,lIlI11I1l1lI1=l11lI11lIl(llIll1l111II,llll11l1IIIII.Icon or string.lower(l1IlIIIlI1.Name),14,ll11111lll1("\22\215\16\86\56\66\27",253));
l11I1I1l1I.AnchorPoint=Vector2.new(0.5,0.5);
l11I1I1l1I.Position=UDim2.new(0.5,0,0.5,0);
l11I1I1l1I.ZIndex=2;
l1IlIIIlI1._tileFill=l1IlIl11;
local ll1III1ll=lIIll111lI1({Parent=l1l1lI11,Text=l1IlIIIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll11111lll1("\56\99\67\196\72\70\183",35)});








ll1III1ll.Visible=not self._railOnly;

local ll1lIl1l1l1=lIII1lIlIlII(ll11111lll1("\243\144\214\87\120",241),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1lI11});







l1II111I1l1(ll1lIl1l1l1,2);
llI1l1lll(ll1lIl1l1l1,90);

local lI1ll1l1IIlI1=lIII1lIlIlII(ll11111lll1("\136\13\109\152\186",102),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1lI11});







l1II111I1l1(lI1ll1l1IIlI1,9);
llI1l1lll(lI1ll1l1IIlI1);
local l1l1IIllI=lIIll111lI1({Parent=lI1ll1l1IIlI1,Text=ll11111lll1("",101),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11111lll1("\167\165\11\152\235\28\205\230",212)});








if self._railOnly then 
lI1ll1l1IIlI1.AnchorPoint=Vector2.new(1,0);
lI1ll1l1IIlI1.Position=UDim2.new(1,- 2,0,3) end;


l1IlIIIlI1._button,l1IlIIIlI1._glyph,l1IlIIIlI1._glyphProp,l1IlIIIlI1._name=l1l1lI11,l11I1I1l1I,lIlI11I1l1lI1,ll1III1ll;
l1IlIIIlI1._bar,l1IlIIIlI1._badge,l1IlIIIlI1._badgeText=ll1lIl1l1l1,lI1ll1l1IIlI1,l1l1IIllI;
l1IlIIIlI1._ring=lIllIl11;
l1l1lI11.MouseButton1Click:Connect(function() 
self:SelectTab(l1IlIIIlI1) end);

l1l1lI11.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1IlIIIlI1 then 
l1l1IIIIlIll1(l1l1lI11,lllII1lI1l,{BackgroundTransparency=0.93}) end end);


l1l1lI11.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1IlIIIlI1 then 
l1l1IIIIlIll1(l1l1lI11,lllII1lI1l,{BackgroundTransparency=1}) end end);



if llll11l1IIIII.Settings then 
return l1IlIIIlI1 end;

table.insert(self.Tabs,l1IlIIIlI1);
if not self.ActiveTab then 
self:SelectTab(l1IlIIIlI1) end;

return l1IlIIIlI1 end;


function lIlllIIIl:_styleTab(ll1I111IlIl1l,l1lI1I11Ill1,llI11lIlII) 
if not ll1I111IlIl1l._button then 
return  end;

local llIII1l1I=(llI11lIlII and lllllllII1l) or lllII1lI1l;
l1l1IIIIlIll1(ll1I111IlIl1l._button,llIII1l1I,{BackgroundTransparency=(l1lI1I11Ill1 and 0.86) or 1});
l1l1IIIIlIll1(ll1I111IlIl1l._bar,(llI11lIlII and lllllllII1l) or lllIIIl1,{Size=UDim2.new(0,3,0,(l1lI1I11Ill1 and 20) or 0)});
if ll1I111IlIl1l._ring then 
l1l1IIIIlIll1(ll1I111IlIl1l._ring,llIII1l1I,{Transparency=(l1lI1I11Ill1 and 0.25) or 1}) end;

ll1I111IlIl1l._name.TextColor3=(l1lI1I11Ill1 and l1llIIlIll.Theme.Text) or l1llIIlIll.Theme.SubText;
ll1I111IlIl1l._glyph[ll1I111IlIl1l._glyphProp]=(l1lI1I11Ill1 and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.SubText;
if ll1I111IlIl1l._tileFill then 
l1l1IIIIlIll1(ll1I111IlIl1l._tileFill,llIII1l1I,{BackgroundTransparency=(l1lI1I11Ill1 and 0) or 1}) end end;



function lIlllIIIl:SelectTab(lI1lI11IlIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1lI11IlIl);
return  end;

if self._search.Text ~= ll11111lll1("",212) then 
self._search.Text=ll11111lll1("",157) end;

local llI11lI1llI=self.ActiveTab;
if llI11lI1llI and (llI11lI1llI ~= lI1lI11IlIl) then 
llI11lI1llI._page.Visible=false;
self:_styleTab(llI11lI1llI,false) end;

self.ActiveTab=lI1lI11IlIl;
self._results.Visible=false;
lI1lI11IlIl._page.Visible=true;
if llI11lI1llI ~= lI1lI11IlIl then 
lI1lI11IlIl._page.Position=UDim2.new(0,14,0,40);
l1l1IIIIlIll1(lI1lI11IlIl._page,ll11l11lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1lI11IlIl,true);
self._pageTitle.Text=lI1lI11IlIl.Name;
self._pageHint.Text=self:_hintFor(lI1lI11IlIl);
self:_refreshChrome() end;



function lIlllIIIl:_hintFor(lI11llllIl) 
local lIlIll1IlI=((self._tabCounts and lI11llllIl) and self._tabCounts[lI11llllIl]) or 0;
if lIlIll1IlI > 0 then 
return lIlIll1IlI .. ll11111lll1("\85\171\15",101) end;

return (lI11llllIl and lI11llllIl.Hint) or ll11111lll1("",21) end;




local llllIIIlI111={width=284,colors={home={ll1lII111(255,122,122),ll1lII111(196,38,59)},player={ll1lII111(255,95,162),ll1lII111(194,29,107)},vehicle={ll1lII111(255,154,77),ll1lII111(224,69,31)},game={ll1lII111(110,168,255),ll1lII111(59,70,214)},teleport={ll1lII111(59,227,195),ll1lII111(15,143,154)},visual={ll1lII111(181,123,255),ll1lII111(106,47,214)},camera={ll1lII111(74,69,82),ll1lII111(27,24,32)},misc={ll1lII111(255,210,77),ll1lII111(217,139,11)},music={ll1lII111(143,226,87),ll1lII111(33,150,83)},server={ll1lII111(79,209,255),ll1lII111(27,111,214)},settings={ll1lII111(154,160,170),ll1lII111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1lII111(155,123,255),ll1lII111(79,120,255)},folderPal={ll1lII111(96,98,118),ll1lII111(54,56,72)},searchPal={ll1lII111(154,160,170),ll1lII111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll11111lll1("\211\163\236\136\226\198\97",144),ll1lII111(28,25,40),ll1lII111(8,7,14)},{ll11111lll1("\101\58\206\12",39),ll1lII111(74,13,46),ll1lII111(20,3,12)},{ll11111lll1("\11\63\109\32\122\57\17\172",63),ll1lII111(18,58,138),ll1lII111(5,10,28)},{ll11111lll1("\188\35\125\134\68",86),ll1lII111(0,0,0),ll1lII111(0,0,0)},{ll11111lll1("\148\195\41\238\6\91",199),ll1lII111(40,18,84),ll1lII111(6,28,48)},{ll11111lll1("\19\97\4\39\240",203),ll1lII111(10,52,88),ll1lII111(2,8,20)},{ll11111lll1("\31\110\98\187\205\143",156),ll1lII111(104,34,70),ll1lII111(18,8,30)},{ll11111lll1("\137\13\109\133\183\119\52\74",102),ll1lII111(52,54,62),ll1lII111(12,13,16)},{ll11111lll1("\220\8\221\15\244\247\213\18\91",232),ll1lII111(12,13,21),ll1lII111(2,3,7)},{ll11111lll1("\224\122\3\251\95\253\137\253\251\73\53\99",6),ll1lII111(20,9,11),ll1lII111(2,1,2)}}};


































l1llIIlIll.PhoneWallColors={};
for lIIl1l1l,lllI111l in ipairs(llllIIIlI111.walls) do 
l1llIIlIll.PhoneWallColors[lllI111l[1]]={lllI111l[2],lllI111l[3]} end;

l1llIIlIll.PhoneWalls={ll11111lll1("\214\146\90\39\111\31\92",61),ll11111lll1("\105\27\81\47\77\104\248\152\124",97),ll11111lll1("\43\177\254\156\63\134\97\4\118\103\171\166",117),ll11111lll1("\150\186\252\163",191),ll11111lll1("\8\79\143\95\141\205\81\90",87),ll11111lll1("\153\202\208\99\214",147),ll11111lll1("\22\243\186\200\242\53",10),ll11111lll1("\23\24\191\10\150",100),ll11111lll1("\38\99\149\82\113\46",103),ll11111lll1("\63\238\157\199\136\32\64\122",222)};
local l1llIII1lIl1=Color3.new(1,1,1);
local lIlll1llI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIlIl11lI(lIIII111111l1,l11l1I11,lllIl1lI) 
local lI1l11ll1l11I=lIII1lIlIlII(ll11111lll1("\246\51\234\39\81",200),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l1I11,ZIndex=lllIl1lI,Parent=lIIII111111l1});
lIII1lIlIlII(ll11111lll1("\139\38\189\118\191\107\19\107\90\173\216\238\191\218\139\161\61\139\254\20\54\240\180",118),{AspectRatio=1,Parent=lI1l11ll1l11I});
local function l11111ll(lll11lIIl,lII11I111l11,l1IIll1I,l1lII1II11I,l1ll1lIIl1l) 
local ll1llIIl=lIII1lIlIlII(ll11111lll1("\160\196\136\195\150",159),{BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,Position=UDim2.new(lll11lIIl,0,lII11I111l11,0),Size=UDim2.new(l1IIll1I,0,l1lII1II11I,0),ZIndex=lllIl1lI,Parent=lI1l11ll1l11I});
if l1ll1lIIl1l then 
lIII1lIlIlII(ll11111lll1("\9\98\127\183\202\133\201\135",140),{CornerRadius=UDim.new(0.5,0),Parent=ll1llIIl}) end end;


l11111ll(0.10,0.60,0.30,0.30,true);
l11111ll(0.52,0.50,0.30,0.30,true);
l11111ll(0.36,0.14,0.07,0.62,false);
l11111ll(0.78,0.04,0.07,0.62,false);
l11111ll(0.36,0.04,0.49,0.16,false);
return lI1l11ll1l11I end;


local function lIlIl1111l1l(l111llII,lII11IllI1,l1I1lll1IIlII,lllIII1ll) 
if lII11IllI1 == ll11111lll1("\164\225\165\218\234\142\39\96\25\226",208) then 
return llIlIl11lI(l111llII,l1I1lll1IIlII,lllIII1ll) end;

if (type(lII11IllI1) == ll11111lll1("\59\31\88\242\134\126",116)) and string.find(lII11IllI1,ll11111lll1("\130\193\140\220\179\96\199\119",224)) then 
return lIII1lIlIlII(ll11111lll1("\140\25\144\245\26\233\9\180\208\222",213),{BackgroundTransparency=1,Image=lII11IllI1,ImageColor3=l1llIII1lIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1lll1IIlII,ZIndex=lllIII1ll,Parent=l111llII}) end;











local l11IlIIlII1=lIII1lIlIlII(ll11111lll1("\227\3\80\51\236\21\102\58\84",234),{BackgroundTransparency=1,Text=lII11IllI1 or ll11111lll1("\135\178\197",33),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1llIII1lIl1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1lll1IIlII,ZIndex=lllIII1ll,Parent=l111llII});











return l11IlIIlII1 end;


function lIlllIIIl:_buildPhone(l11IlI11I1lll) 
local lIIl1IIIII1,lllII1IIllIl=self.Main,self.Settings;
self._phone=true;
lllII1IIllIl.phoneWall=lllII1IIllIl.phoneWall or ll11111lll1("\163\211\156\216\178\118\209",224);
lllII1IIllIl.phoneTiles=lllII1IIllIl.phoneTiles or ll11111lll1("\237\112\0\250\13\219\132",6);
for l1l1l1ll,llI1Ill1I1I in ipairs(l11IlI11I1lll) do 
llI1Ill1I1I.Visible=false end;

self._topbar=l11IlI11I1lll[1];
local lIlI1I1ll1l1=lIII11llIl();
local l11I1I1l1III=lIlI1I1ll1l1.Y - 20;
local ll1I11I1l=math.min(llllIIIlI111.width,lIlI1I1ll1l1.X - 24,math.floor(l11I1I1l1III * 0.86));
local llIl11111I11=math.min(l11I1I1l1III,math.floor(ll1I11I1l * 1.9));
local llIII11I1III1=llIl11111I11 < 520;

local l11Il111lIlII=62;
local llI1Ill1l1=40;
local l11lIIIIIl=(((((llIl11111I11 - 46) - llI1Ill1l1) - 24) - 14) - l11Il111lIlII) - 6;
local lIlII1Il1l,lIlllIIII1=4,0;
for l11lll1I=4,6 do 
lIlII1Il1l=l11lll1I;
lIlllIIII1=math.floor(((ll1I11I1l - 28) - ((l11lll1I - 1) * 8)) / l11lll1I);
if (math.ceil(6 / l11lll1I) * (lIlllIIII1 + 32)) <= l11lIIIIIl then 
break end end;


if llIII11I1III1 then 
llIl11111I11=math.min(llIl11111I11,math.max(260,(((((46 + llI1Ill1l1) + (math.ceil(6 / lIlII1Il1l) * (lIlllIIII1 + 32))) + 14) + l11Il111lIlII) + 6) + 24)) end;

lIIl1IIIII1.Size=UDim2.new(0,ll1I11I1l,0,llIl11111I11);
local lIl11111I=lIIl1IIIII1:FindFirstChildOfClass(ll11111lll1("\51\127\42\65\1\16\60\138",31));
if lIl11111I then 
lIl11111I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lII1lI=lIII1lIlIlII(ll11111lll1("\187\186\20\189\249\26\244\16\67\206\220",196),{Name=ll11111lll1("\128\103\36\75\112\181\212\154\170",138),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIl1IIIII1});
lIII1lIlIlII(ll11111lll1("\107\198\159\74\157\64\117\13",150),{CornerRadius=UDim.new(0,32),Parent=l1lII1lI});

local lIlllIIl1111=lIII1lIlIlII(ll11111lll1("\131\6\144\255\26",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=- 3,Parent=l1lII1lI});
self._wallGrad=lIII1lIlIlII(ll11111lll1("\240\187\224\184\140\200\112\15\249\9",225),{Rotation=90,Parent=lIlllIIl1111});
local ll1111IIII1=lIII1lIlIlII(ll11111lll1("\51\0\195\159\200",205),{Name=ll11111lll1("\195\179\252\184\210\214\113",128),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lII1lI});
self._spheres=ll1111IIII1;
local function ll1l1I1l(lIllIlIlI,l11lI1llII,llI11l1111,lIllI111I11,llIlI1Il1II,lI111IIl1ll,lI1lIIIll1) 
local lIII111I=lIII1lIlIlII(ll11111lll1("\222\201\123\198\221",164),{Size=UDim2.new(0,llI11l1111,0,llI11l1111),Position=UDim2.new(0,lIllIlIlI,0,l11lI1llII),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111IIII1});
lIII1lIlIlII(ll11111lll1("\233\171\194\137\76\48\116\52",43),{CornerRadius=UDim.new(1,0),Parent=lIII111I});
lIII1lIlIlII(ll11111lll1("\21\248\92\168\229\135\173\117\14\71",56),{Color=ColorSequence.new(lIllI111I11,llIlI1Il1II),Rotation=60,Parent=lIII111I});
lIII1lIlIlII(ll11111lll1("\0\27\209\102\63\101\52\71",237),{Color=lI111IIl1ll,Thickness=1.6,Transparency=lI1lIIIll1,Parent=lIII111I}) end;

ll1l1I1l(ll1I11I1l - 170,- 150,300,ll1lII111(98,90,136),ll1lII111(15,13,24),ll1lII111(216,208,255),0.65);
ll1l1I1l(- 230,llIl11111I11 - 250,420,ll1lII111(14,13,22),ll1lII111(10,9,18),ll1lII111(111,140,255),0.4);
ll1l1I1l(ll1I11I1l - 120,llIl11111I11 - 90,330,ll1lII111(42,111,192),ll1lII111(5,7,15),ll1lII111(154,208,255),0.35);

local function lIllIlI1(lIlllll1,lll1lIllIl1,llIIl1lIl1,l1II111111l1l,l111111II,lIlIIIII11I,ll1II111,l1l1lIIll1I,llIIIlIlI1lI,llll1I1I1I1l) 
local llIlIIlIll=lIII1lIlIlII(ll11111lll1("\131\212\10\220\1",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1I11I1l * lIlllll1,0,llIl11111I11 * lll1lIllIl1),Size=UDim2.new(0,llIIl1lIl1,0,l1II111111l1l),Rotation=l111111II,BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111IIII1});
lIII1lIlIlII(ll11111lll1("\5\74\23\114\18\29\167\17",64),{CornerRadius=UDim.new(0.5,0),Parent=llIlIIlIll});
lIII1lIlIlII(ll11111lll1("\112\75\149\208\156\190\230\151\171\0",157),{Color=ColorSequence.new(lIlIIIII11I,ll1II111),Rotation=60,Parent=llIlIIlIll});
lIII1lIlIlII(ll11111lll1("\80\27\84\30\63\163\18\111",65),{Color=l1l1lIIll1I,Thickness=llll1I1I1I1l,Transparency=llIIIlIlI1lI,Parent=llIlIIlIll}) end;

lIllIlI1(0.62,0.26,ll1I11I1l * 0.3,ll1I11I1l * 0.8,- 38,ll1lII111(40,36,56),ll1lII111(110,100,150),ll1lII111(200,192,240),0.5,1.4);
lIllIlI1(0.58,0.74,ll1I11I1l * 0.36,ll1I11I1l * 0.95,35,ll1lII111(30,28,90),ll1lII111(62,58,160),ll1lII111(130,150,255),0.15,2);
lIllIlI1(0.6,0.74,ll1I11I1l * 0.32,ll1I11I1l * 0.88,35,ll1lII111(30,28,90),ll1lII111(40,38,120),ll1lII111(190,205,255),0.55,1);



local llll1l1ll11l=lIII1lIlIlII(ll11111lll1("\150\83\138\71\113",168),{Name=ll11111lll1("\236\56\205\31\96\34\214\27",216),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lII1lI});
local l1IIl11II1,l1II11I1IlII={},{};
local function ll11I1lll(llIlII1Il1I,lIlll11l,l11lI111lll,lI1lI1II,l1IIIlllI1l,l11I11IlIl,ll111lIII,l1IIllII,l11IIIIII1) 
local l1IIIII1=lIII1lIlIlII(ll11111lll1("\125\52\240\77\248",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIlII1Il1I,0,lIlll11l,0),Size=UDim2.new(0,l11lI111lll,0,l11lI111lll),BackgroundTransparency=1,ZIndex=- 2,Parent=llll1l1ll11l});
for ll1ll11llIl=1,6 do 
local l1ll11lII=1 - ((ll1ll11llIl - 1) * 0.15);
local l1l1llI111II=lIII1lIlIlII(ll11111lll1("\51\80\22\23\56",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1ll11lII,0,l1ll11lII,0),BackgroundColor3=lI1lI1II,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIII1});
lIII1lIlIlII(ll11111lll1("\192\219\1\61\127\36\122\16",45),{CornerRadius=UDim.new(0.5,0),Parent=l1l1llI111II}) end;

table.insert(l1IIl11II1,{f=l1IIIII1,fx=llIlII1Il1I,fy=lIlll11l,ax=l1IIIlllI1l,ay=l11I11IlIl,sx=ll111lIII,sy=l1IIllII,ph=l11IIIIII1}) end;

ll11I1lll(0.25,0.22,ll1I11I1l * 0.95,ll1lII111(70,82,190),0.07,0.04,0.21,0.17,0);
ll11I1lll(0.82,0.62,ll1I11I1l * 1.05,ll1lII111(30,130,160),0.06,0.05,0.16,0.2,2);
ll11I1lll(0.35,0.92,ll1I11I1l * 0.9,ll1lII111(110,70,170),0.08,0.03,0.14,0.19,4);
local llI111I1Il=lIII1lIlIlII(ll11111lll1("\115\16\86\215\248",113),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=llll1l1ll11l});
lIII1lIlIlII(ll11111lll1("\185\178\171\90\41\127\21\64\38\31",60),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llI111I1Il});
local lII1I1Il111I=lIII1lIlIlII(ll11111lll1("\198\3\58\247\161",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1I11I1l * 0.26,0,llIl11111I11 * 1.8),Rotation=24,BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=llll1l1ll11l});
lIII1lIlIlII(ll11111lll1("\121\91\54\4\207\170\200\147\213\178",187),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1I1Il111I});
local l1ll111I1l=Random.new(7);
for llI1l1I111l1=1,18 do 
local llII1Il11I=l1ll111I1l:NextInteger(2,3);
local l1IllII1ll=lIII1lIlIlII(ll11111lll1("\195\144\83\47\120",61),{Position=UDim2.new(l1ll111I1l:NextNumber(0.04,0.96),0,l1ll111I1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llII1Il11I,0,llII1Il11I),BackgroundColor3=l1llIII1lIl1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llll1l1ll11l});
lIII1lIlIlII(ll11111lll1("\128\255\24\238\6\84\44\44",199),{CornerRadius=UDim.new(0.5,0),Parent=l1IllII1ll});
table.insert(l1II11I1IlII,{f=l1IllII1ll,sp=l1ll111I1l:NextNumber(0.5,1.6),ph=l1ll111I1l:NextNumber(0,6.28)}) end;

self._live=llll1l1ll11l;
self._liveStep=function(lI1Il1II111I1) 
for lllI1lI1I11l1,l11IIl1111IlI in ipairs(l1IIl11II1) do 
l11IIl1111IlI.f.Position=UDim2.new(l11IIl1111IlI.fx + (l11IIl1111IlI.ax * math.sin((lI1Il1II111I1 * l11IIl1111IlI.sx) + l11IIl1111IlI.ph)),0,l11IIl1111IlI.fy + (l11IIl1111IlI.ay * math.cos((lI1Il1II111I1 * l11IIl1111IlI.sy) + l11IIl1111IlI.ph)),0) end;

for l1l1llI11l11,llllI1lI1l in ipairs(l1II11I1IlII) do 
llllI1lI1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1Il1II111I1 * llllI1lI1l.sp) + llllI1lI1l.ph)))) end;

local l1l1I11I1l1=(lI1Il1II111I1 % 11) / 11;
lII1I1Il111I.Position=UDim2.new(((l1l1I11I1l1 < 0.55) and ((- 0.3) + (1.6 * (l1l1I11I1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1I11llll=lIII1lIlIlII(ll11111lll1("\70\131\186\119\33",120),{Name=ll11111lll1("\69\19\46\158\14\119\145\74\153\59\69",67),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lII1lI});
local l11Il1lIIIl1I,l11lll1ll=ll1lII111(255,48,32),ll1lII111(255,150,120);
local lIlllIl1,lII1l1ll1={},{};
local function l1ll1lI111IIl(lI1lII1Il1l1,lI1111Il1llI1,lIllIIIl,l11lIlIIIl1lI) 
local l11lI1IIl,lIlI11Il1=(lIllIIIl - lI1lII1Il1l1) * ll1I11I1l,(l11lIlIIIl1lI - lI1111Il1llI1) * llIl11111I11;
local lIIlI1IllIII=math.sqrt((l11lI1IIl * l11lI1IIl) + (lIlI11Il1 * lIlI11Il1));
local lII1llI1IIl=math.deg(math.atan2(lIlI11Il1,l11lI1IIl));
for lll11I1llllIl,lllI111IIlll in ipairs({{13,0.94,l11Il1lIIIl1I},{5,0.8,l11Il1lIIIl1I},{1.8,0.05,l11lll1ll}}) do 
local ll11Il1Il=lIII1lIlIlII(ll11111lll1("\211\132\122\172\81",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1lII1Il1l1 + lIllIIIl) / 2) * ll1I11I1l,0,((lI1111Il1llI1 + l11lIlIIIl1lI) / 2) * llIl11111I11),Size=UDim2.new(0,lIIlI1IllIII + (lllI111IIlll[1] * 0.4),0,lllI111IIlll[1]),Rotation=lII1llI1IIl,BackgroundColor3=lllI111IIlll[3],BackgroundTransparency=lllI111IIlll[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11llll});
lIII1lIlIlII(ll11111lll1("\45\104\15\8\164\249\145\111",98),{CornerRadius=UDim.new(0.5,0),Parent=ll11Il1Il}) end;

return lIIlI1IllIII,lII1llI1IIl end;

local function llI1l11I(lIlIII1Il1I11,lIlI1I11Il,llIl1I1Illl,l1II1111) 
for l1lIlII1llII=1,(lIlI1I11Il and 2) or 1 do 
local ll1l1l1ll,l1I11llIlII,lIlIlIIlIlI={},{},0;
for l111111I,ll1I11lI in ipairs(lIlIII1Il1I11) do 
table.insert(ll1l1l1ll,{((l1lIlII1llII == 2) and (1 - ll1I11lI[1])) or ll1I11lI[1],ll1I11lI[2]}) end;

for l1IIIIl1II1ll=1,(# ll1l1l1ll) - 1 do 
local l1lIll1l1lI,lI1II1Il=l1ll1lI111IIl(ll1l1l1ll[l1IIIIl1II1ll][1],ll1l1l1ll[l1IIIIl1II1ll][2],ll1l1l1ll[l1IIIIl1II1ll + 1][1],ll1l1l1ll[l1IIIIl1II1ll + 1][2]);
table.insert(l1I11llIlII,{a=ll1l1l1ll[l1IIIIl1II1ll],b=ll1l1l1ll[l1IIIIl1II1ll + 1],len=l1lIll1l1lI,ang=lI1II1Il,from=lIlIlIIlIlI});
lIlIlIIlIlI=lIlIlIIlIlI + l1lIll1l1lI end;

local ll1lll1IlI1I=lIII1lIlIlII(ll11111lll1("\216\93\93\168\106",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1I11llll});
lIII1lIlIlII(ll11111lll1("\165\72\136\101\6\125\113\178",136),{CornerRadius=UDim.new(0.5,0),Parent=ll1lll1IlI1I});
local lIllll11Il1l1=lIII1lIlIlII(ll11111lll1("\94\73\251\70\93",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11Il1lIIIl1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1lll1IlI1I});
lIII1lIlIlII(ll11111lll1("\206\175\178\47\143\224\22\43",211),{CornerRadius=UDim.new(0.5,0),Parent=lIllll11Il1l1});
table.insert(lIlllIl1,{f=ll1lll1IlI1I,segs=l1I11llIlII,total=lIlIlIIlIlI,speed=llIl1I1Illl,phase=l1II1111 + ((l1lIlII1llII - 1) * 0.5)}) end end;


llI1l11I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llI1l11I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llI1l11I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llI1l11I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llI1l11I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llI1l11I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11Illlll1(lIl1l1Il11,l1l1lIl1l11lI,l11ll1I1IlI,l11Ill11l1) 
local lIIlI111II1I=lIII1lIlIlII(ll11111lll1("\134\225\165\192\181",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl1l1Il11 * ll1I11I1l,0,l1l1lIl1l11lI * llIl11111I11),Size=UDim2.new(0,l11ll1I1IlI,0,l11ll1I1IlI),BackgroundColor3=ll1lII111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11llll});
lIII1lIlIlII(ll11111lll1("\237\210\121\228\170\71\150\80",132),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI111II1I});
lIII1lIlIlII(ll11111lll1("\245\24\232\14\86\44\207\21",216),{Color=ll1lII111(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIlI111II1I});
local l111lII1l=lIII1lIlIlII(ll11111lll1("\35\48\243\143\216",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11Ill11l1 and ll1lII111(255,60,30)) or ll1lII111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlI111II1I});
lIII1lIlIlII(ll11111lll1("\25\82\79\167\218\149\185\247",156),{CornerRadius=UDim.new(0.5,0),Parent=l111lII1l});
local l1II1111l1=lIII1lIlIlII(ll11111lll1("\51\80\22\23\56",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11Ill11l1 and 2.6) or 1.6,0,(l11Ill11l1 and 2.6) or 1.6,0),BackgroundColor3=l11Il1lIIIl1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlI111II1I});
lIII1lIlIlII(ll11111lll1("\13\50\153\4\138\103\182\112",100),{CornerRadius=UDim.new(0.5,0),Parent=l1II1111l1});
table.insert(lII1l1ll1,{d=lIIlI111II1I,halo=l1II1111l1,inner=l111lII1l,glow=l11Ill11l1,size=l11ll1I1IlI}) end;

l11Illlll1(0.5,0.03,ll1I11I1l * 0.1,false);
l11Illlll1(0.5,0.27,ll1I11I1l * 0.16,false);
l11Illlll1(0.5,0.88,ll1I11I1l * 0.22,false);
l11Illlll1(0.5,0.52,ll1I11I1l * 0.14,true);
local l11lIl11II=lIII1lIlIlII(ll11111lll1("\198\3\58\247\161",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1I11llll});
lIII1lIlIlII(ll11111lll1("\189\248\123\101\199\99\13\200\25\210",242),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11lIl11II});
self._neon=ll1I11llll;
self._neonStep=function(llI111111) 
for lII1lI111,l1l1lll1l in ipairs(lIlllIl1) do 
local lI1IlIIII1llI=((llI111111 * l1l1lll1l.speed) + (l1l1lll1l.phase * l1l1lll1l.total)) % (l1l1lll1l.total * 1.6);
if lI1IlIIII1llI > l1l1lll1l.total then 
l1l1lll1l.f.Visible=false else 

l1l1lll1l.f.Visible=true;
for l11ll1I1lII,ll1IIlIIlIl in ipairs(l1l1lll1l.segs) do 
if lI1IlIIII1llI <= (ll1IIlIIlIl.from + ll1IIlIIlIl.len) then 
local lll1l1Il1I1l=(lI1IlIIII1llI - ll1IIlIIlIl.from) / ll1IIlIIlIl.len;
l1l1lll1l.f.Position=UDim2.new(0,(ll1IIlIIlIl.a[1] + ((ll1IIlIIlIl.b[1] - ll1IIlIIlIl.a[1]) * lll1l1Il1I1l)) * ll1I11I1l,0,(ll1IIlIIlIl.a[2] + ((ll1IIlIIlIl.b[2] - ll1IIlIIlIl.a[2]) * lll1l1Il1I1l)) * llIl11111I11);
l1l1lll1l.f.Rotation=ll1IIlIIlIl.ang;
break end end end end;




for lllIllIlIIII,llIlIl1l1lI in ipairs(lII1l1ll1) do 
local lIl11II1ll1=0.5 + (0.5 * math.sin((llI111111 * ((llIlIl1l1lI.glow and 2.2) or 1.1)) + lllIllIlIIII));
llIlIl1l1lI.halo.BackgroundTransparency=(llIlIl1l1lI.glow and (0.93 - (0.2 * lIl11II1ll1))) or (0.95 - (0.05 * lIl11II1ll1));
if llIlIl1l1lI.glow then 
llIlIl1l1lI.inner.BackgroundColor3=ll1lII111(255,40 + math.floor(40 * lIl11II1ll1),20);
llIlIl1l1lI.d.Size=UDim2.new(0,llIlIl1l1lI.size * (1 + (0.05 * lIl11II1ll1)),0,llIlIl1l1lI.size * (1 + (0.05 * lIl11II1ll1))) end end end;





local l1IIlI1I=lIII1lIlIlII(ll11111lll1("\46\67\221\250\67",114),{Name=ll11111lll1("\99\181\106\190\193\160",72),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIl1IIIII1});
lIllIIl1I1l1l(l1IIlI1I,lIIl1IIIII1,function() 
self:_clampToScreen() end);

local lI1II111l1=lIIll111lI1({Parent=l1IIlI1I,Text=ll11111lll1("",252),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIllIl1llI=lIII1lIlIlII(ll11111lll1("\46\67\221\250\67",114),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IIlI1I});
l1II111I1l1(llIllIl1llI,12);
local lll1lIII11I1=lIII1lIlIlII(ll11111lll1("\83\48\118\55\24",81),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1lII111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIllIl1llI});
l1II111I1l1(lll1lIII11I1,3);
local l111IIIIll1=lIII1lIlIlII(ll11111lll1("\56\30\20\220\132\250\158\192\164",188),{BackgroundTransparency=1,Text=ll11111lll1("",93),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1llIII1lIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIllIl1llI});
self._island,self._islandDot,self._islandText,self._phoneW=llIllIl1llI,lll1lIII11I1,l111IIIIll1,ll1I11I1l;
local lIlI1lllI1l1=lIII1lIlIlII(ll11111lll1("\120\119\9\2\236\187\213\130\212\168",187),{Text=ll11111lll1("",163),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IIlI1I});
for lll11Illl1l=1,4 do 
lIII1lIlIlII(ll11111lll1("\241\20\73\42\197",234),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll11Illl1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll11Illl1l * 2)),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=21,Parent=l1IIlI1I}) end;

local l1IIl1IllIl11=lIII1lIlIlII(ll11111lll1("\211\224\35\63\104",45),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IIlI1I});
l1II111I1l1(l1IIl1IllIl11,3);
lIII1lIlIlII(ll11111lll1("\187\22\127\161\77\145\203\170",70),{Color=l1llIII1lIl1,Transparency=0.5,Thickness=1,Parent=l1IIl1IllIl11});
local l1lIlll11l1I=lIII1lIlIlII(ll11111lll1("\131\6\144\255\26",213),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=22,Parent=l1IIl1IllIl11});
l1II111I1l1(l1lIlll11l1I,2);
self._statLabel=lIIll111lI1({Parent=l1IIlI1I,Text=ll11111lll1("",103),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11lI11II1l=lIII1lIlIlII(ll11111lll1("\150\215\53\247\21\73\14\44\233\99\57",199),{Name=ll11111lll1("\112\116\215\110",4),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIl1IIIII1});
self._home=l11lI11II1l;
self._homeScale=lIII1lIlIlII(ll11111lll1("\16\91\20\73\108\224\92",1),{Parent=l11lI11II1l});
local lIIIIl1ll1lI=lIII1lIlIlII(ll11111lll1("\157\28\126\154\179\114\41\65\95\154\206\150\205\236",102),{Name=ll11111lll1("\1\61\230\115\52",237),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lI11II1l});
lII1l1IIIl(lIIIIl1ll1lI,10);
lII1I1Il(lIIIIl1ll1lI,14,14,4,20);
local ll1lll111II=lIII1lIlIlII(ll11111lll1("\129\127\161\227\184",73),{Name=ll11111lll1("\68\22\219\2\244\139\158\139",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11lI11II1l});
local lII11I1I=lIII1lIlIlII(ll11111lll1("\58\121\125\213\189",172),{Name=ll11111lll1("\208\130\158\106\25\89\21\101\217\252\95",76),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11lI11II1l});
self._pages,self._pageIdx={lIIIIl1ll1lI,ll1lll111II,lII11I1I},2;

local function l1ll1IIlllI(lIIIIIllI1IlI,l1IlIlll) 
local l1lllll11l=lIII1lIlIlII(ll11111lll1("\227\102\176\223\58",181),{Size=UDim2.new(1,0,0,lIIIIIllI1IlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1IlIlll,Parent=lIIIIl1ll1lI});
l11l11l1l1l1I(l1lllll11l,ll11111lll1("\25\71\82\235\90\60\220\108\178\230\162\169\114\17\67\85",19),ll11111lll1("\15\94\78\190\217\136\201",140));
l1II111I1l1(l1lllll11l,20);
lIII1lIlIlII(ll11111lll1("\203\102\111\177\125\161\219\186",54),{Color=l1llIII1lIl1,Transparency=0.82,Thickness=1,Parent=l1lllll11l});
return l1lllll11l end;

local lIlI1III11I11=lIII1lIlIlII(ll11111lll1("\3\208\19\111\56",253),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIIIl1ll1lI});
lIIll111lI1({Parent=lIlI1III11I11,Text=ll11111lll1("\28\227\136\38\105",238),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIll111lI1({Parent=lIlI1III11I11,Text=string.upper(os.date(ll11111lll1("\80\51\142\210\136\142\159\231\87",205))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11111lll1("\27\100\62\35\163\31\112",82),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI11llI1=l1ll1IIlllI(82,1);
lIIll111lI1({Parent=llI11llI1,Text=ll11111lll1("\59\109\52\46\8\174\7\95",49),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIlI1Il1IlI=lIIll111lI1({Parent=llI11llI1,Text=ll11111lll1("\249\77\247\135",165),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll11111lll1("\237\241\146\147\64\58",59)});
local function lIl1IllIIlI(llIlI1II1Il1,ll1111lIlll1) 
local l11IlI1111=lIII1lIlIlII(ll11111lll1("\161\95\129\195\88",105),{Position=UDim2.new(llIlI1II1Il1,((llIlI1II1Il1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI11llI1});
l11l11l1l1l1I(l11IlI1111,ll11111lll1("\183\247\24\202\243\168\198\203\8\82\42\65\31\17\43\203",231),ll11111lll1("\94\147\67\27\121",153));
l1II111I1l1(l11IlI1111,12);
lIIll111lI1({Parent=l11IlI1111,Text=ll1111lIlll1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll11111lll1("\91\94\136\15\77\161\119",52)});
return lIIll111lI1({Parent=l11IlI1111,Text=ll11111lll1("\29\78",32),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl1IllIIlI(0,ll11111lll1("\83\66\145",173)),lIl1IllIIlI(0.5,ll11111lll1("\60\155\255\241",251));
local l1IIl11lIlI=lIII1lIlIlII(ll11111lll1("\147\22\160\207\10",197),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIIl1ll1lI});
lIIll111lI1({Parent=l1IIl11lIlI,Text=ll11111lll1("\238\202\92\244\154\112\183\23\79",148),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11111lll1("\56\99\67\196\72\70\183",35),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl11llIlI1ll=lIII1lIlIlII(ll11111lll1("\6\195\122\183\225",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIIl1ll1lI});
lIII1lIlIlII(ll11111lll1("\125\56\59\37\143\35\104\140\78\137\221\179",50),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11llIlI1ll});
self._favGrid,self._favTiles,self._favList=lIl11llIlI1ll,{},{};
local lIl1l1ll1l=lIII1lIlIlII(ll11111lll1("\83\4\250\44\209",7),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIIIl1ll1lI});
lIIll111lI1({Parent=lIl1l1ll1l,Text=ll11111lll1("\138\196\175\130\56\163",194),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11111lll1("\83\132\185\78\33\91\112",120),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIll111lI1({Parent=lIl1l1ll1l,Text=ll11111lll1("",145),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11111lll1("\215\133\218\123\45\90",239),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1l1IIIlll=l1ll1IIlllI(106,5);
self._recentRows={};
for ll1I1IIl1lI=1,3 do 
local lI1lllI1I=lIII1lIlIlII(ll11111lll1("\113\35\179\101\134\255\173\186\121\8",55),{Text=ll11111lll1("",111),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I1IIl1lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1l1IIIlll});
local llllIlIll1I1=lIIll111lI1({Parent=lI1lllI1I,Text=ll11111lll1("",10),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIl1I11lIl1I=lIIll111lI1({Parent=lI1lllI1I,Text=ll11111lll1("",185),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I1IIl1lI]={row=lI1lllI1I,name=llllIlIll1I1,state=lIl1I11lIl1I};
lI1lllI1I.MouseButton1Click:Connect(function() 
local l1llI11lllII1=self._recent and self._recent[ll1I1IIl1lI];
local lllIIlll111ll=l1llI11lllII1 and l1llIIlIll.Options[l1llI11lllII1.flag];
if lllIIlll111ll then 
lllIIlll111ll:Set(not lllIIlll111ll.Value) end end) end;



self._recentEmpty=lIIll111lI1({Parent=l1l1IIIlll,Text=ll11111lll1("\99\241\48\70\170\119\173\197\245\171\109\231\237\254\170\208\219\36\206\172\111\230\48\105\18\98\231\146\157\114\42\64\96",53),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\11\14\184\63\157\113\167",100),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIlIIIlII1I1=l1ll1IIlllI(64,6);
lIIll111lI1({Parent=lIIlIIIlII1I1,Text=ll11111lll1("\97\55\100\43",95),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11111lll1("\196\51\106\51\37\236\144",202),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIll111lI1({Parent=lIIlIIIlII1I1,Text=ll11111lll1("",241),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIll111lI1({Parent=lIIlIIIlII1I1,Text=ll11111lll1("",150),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\171\212\174\179\51\111\0",226),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1IlIlI1=l1ll1IIlllI(64,7);
lIIll111lI1({Parent=l1IlIlI1,Text=ll11111lll1("\15\105\44",47),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11111lll1("\139\137\254\131\229\145\224",126),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIll111lI1({Parent=l1IlIlI1,Text=llIlIlIIl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIll111lI1({Parent=l1IlIlI1,Text=ll11111lll1("",93),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\35\244\41\222\145\235\224",8),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIll1I1lI=lIII1lIlIlII(ll11111lll1("\22\69\153\94\136\198\80\64\145\192\171\223\142\235",87),{Name=ll11111lll1("\121\107\202\120",4),Position=UDim2.new(0,0,0,llI1Ill1l1),Size=UDim2.new(1,0,1,- ((llI1Ill1l1 + l11Il111lIlII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lll111II});
self._gridLayout=lIII1lIlIlII(ll11111lll1("\110\15\214\82\244\138\95\152\69\13\116\18",115),{CellSize=UDim2.new(0,lIlllIIII1,0,lIlllIIII1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIll1I1lI});
self._cw=lIlllIIII1;
lII1I1Il(llIll1I1lI,0,0,0,8);
self._grid=llIll1I1lI;
local llIl1lIll=lIII1lIlIlII(ll11111lll1("\141\196\224\93\232",131),{Name=ll11111lll1("\18\73\26\53",47),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11Il111lIlII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lll111II});
l11l11l1l1l1I(llIl1lIll,ll11111lll1("\190\234\255\83\63\121\35\96\54\31\153\4\148\102\161\49",44),ll11111lll1("\150\87\128\228\188\217\138",125));
l1II111I1l1(llIl1lIll,24);
lIII1lIlIlII(ll11111lll1("\32\59\241\134\223\133\212\167",205),{Color=l1llIII1lIl1,Transparency=0.8,Thickness=1,Parent=llIl1lIll});
lIII1lIlIlII(ll11111lll1("\211\95\5\103\32\106\117\249\92\41\190\101",255),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1lIll});
self._dock=llIl1lIll;
local llIIlIIl=lIII1lIlIlII(ll11111lll1("\220\206\18\175\234\44\247\6\83\37",180),{Name=ll11111lll1("\127\222\205\26\107\51\108\12\100\71",252),Text=ll11111lll1("",211),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lll111II});
l11l11l1l1l1I(llIIlIIl,ll11111lll1("\229\247\187\220\215\22\91\26\70\21\63\56\138\40\86\222",250),ll11111lll1("\230\151\197\92\124\223\108",241));
l1II111I1l1(llIIlIIl,15);
lIII1lIlIlII(ll11111lll1("\69\168\120\158\38\92\95\133",104),{Color=l1llIII1lIl1,Transparency=0.85,Thickness=1,Parent=llIIlIIl});
local llII1lll111=lIII1lIlIlII(ll11111lll1("\92\127\163\181\232\134\254\128\144\40",173),{BackgroundTransparency=1,Image=l1llIIlIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIlIIl});
l11l11l1l1l1I(llII1lll111,ll11111lll1("\41\94\5\170\213\192\93\223\191\83\216",112),ll11111lll1("\253\106\14\193\26\198\148",6));
lIIll111lI1({Parent=llIIlIIl,Text=ll11111lll1("\221\90\45\199\124\182",38),Font=Enum.Font.Gotham,TextSize=13,Color=ll11111lll1("\255\231\147\162\75\54\85",59),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIlIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1I1I1Il=lIII1lIlIlII(ll11111lll1("\44\62\130\63\90\156\71\150\195\85",68),{Name=ll11111lll1("\111\57\15\181\61\151\111\165",99),Text=ll11111lll1("\148\236\186\248",192),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1llIII1lIl1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lll111II});
l1II111I1l1(l1I1I1Il,15);
llI1l1lll(l1I1I1Il);
l11l11l1l1l1I(l1I1I1Il,ll11111lll1("\204\222\98\223\251\38\255\45\126\104",164),ll11111lll1("\138\252\134\201\238\105\215\190",129));
l1I1I1Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIIlIIl,l1I1I1Il;

l1I1I1Il.Size=UDim2.new(0.5,- 18,0,30);
local llI1lI1I=lIII1lIlIlII(ll11111lll1("\161\199\143\142\159\9\189\238\8\195",177),{Name=ll11111lll1("\241\114\188\250\136\136\74\19\89\14",57),Text=ll11111lll1("\176\233\181\218\134\252",143),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lll111II});
l11l11l1l1l1I(llI1lI1I,ll11111lll1("\247\183\88\138\51\104\6\11\200\146\234\129\223\81\107\139",167),ll11111lll1("\51\70\22\171\209\224\87",112));
l11l11l1l1l1I(llI1lI1I,ll11111lll1("\97\51\195\21\151\245\133\145\84\69",39),ll11111lll1("\161\33\153\246",229));
l1II111I1l1(llI1lI1I,15);
llI1lI1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llI1lI1I.Text=(self._folderMode and ll11111lll1("\183\68\131\197\29\94\157\229\197\219\132\229\195\31",105)) or ll11111lll1("\177\178\124\58\72\72",121) end);

self._folderPill=llI1lI1I;


local llII1I1II=lIII1lIlIlII(ll11111lll1("\227\3\80\51\226\1\112\43\87\15",234),{Name=ll11111lll1("\172\120\153\105\1\98\22\211\168",152),Text=ll11111lll1("",62),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11I1I});
l11l11l1l1l1I(llII1I1II,ll11111lll1("\46\179\210\221\9\124\14\67\21\98\18\143\49\65\161\10",251),ll11111lll1("\99\180\121\172\213\176\177",72));
l1II111I1l1(llII1I1II,15);
lIII1lIlIlII(ll11111lll1("\105\43\82\18\204\177\250\163",171),{Color=l1llIII1lIl1,Transparency=0.85,Thickness=1,Parent=llII1I1II});
local lllIIIIIII1II=lIII1lIlIlII(ll11111lll1("\98\59\0\183\8\178\98\171\105\30",99),{BackgroundTransparency=1,Image=l1llIIlIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llII1I1II});
l11l11l1l1l1I(lllIIIIIII1II,ll11111lll1("\44\107\106\182\97\9\118\98\185\212\202",119),ll11111lll1("\163\116\169\94\17\107\96",136));
lIIll111lI1({Parent=llII1I1II,Text=ll11111lll1("\189\251\236\24\20\98\46\103\57\9\163",44),Font=Enum.Font.Gotham,TextSize=13,Color=ll11111lll1("\22\129\19\70\154\93\156",85),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llII1I1II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llII1I1II) end);

local lI1ll1IlIll1l=lIII1lIlIlII(ll11111lll1("\230\129\197\85\113\208\96\52\192\43\210\143\144\143",241),{Name=ll11111lll1("\62\52\150\47\125\155\64",68),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11I1I});
local l111111I1=math.floor(((ll1I11I1l - 28) - 10) / 2);
lIII1lIlIlII(ll11111lll1("\98\175\239\181\73\144\200\190\193\142\249\211",106),{CellSize=UDim2.new(0,l111111I1,0,l111111I1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1ll1IlIll1l});
lII1I1Il(lI1ll1IlIll1l,0,0,4,10);
self._libGrid,self._libBoxW=lI1ll1IlIll1l,l111111I1;


local lII1I11l=lIII1lIlIlII(ll11111lll1("\124\137\244\147\242\140\240\219\1\177",142),{Name=ll11111lll1("\54\42\247\135\201",221),Text=ll11111lll1("",80),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIl1IIIII1});
local l1lIII11I=lIII1lIlIlII(ll11111lll1("\67\20\202\28\193",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1I11l});
l11l11l1l1l1I(l1lIII11I,ll11111lll1("\231\167\40\250\35\120\54\59\248\130\250\113\47\65\123\187",183),ll11111lll1("\250\61\95\28\71\123\27\42\144\43",30));
l1II111I1l1(l1lIII11I,26);
lIII1lIlIlII(ll11111lll1("\98\175\251\179\82\155\239\186",106),{Color=l1llIII1lIl1,Transparency=0.8,Thickness=1,Parent=l1lIII11I});
lII1I1Il(l1lIII11I,14,14,12,14);
lII1l1IIIl(l1lIII11I,8);
self._sheetTitle=lIIll111lI1({Parent=l1lIII11I,Text=ll11111lll1("",52),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lIlIIll111=lIII1lIlIlII(ll11111lll1("\38\227\26\215\129",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lIII11I});
lIII1lIlIlII(ll11111lll1("\178\31\95\5\25\192\184\206\145\222\73\99",186),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIlIIll111});
self._sheet,self._sheetPanel,self._sheetGrid=lII1I11l,l1lIII11I,l1lIlIIll111;
local l11Ill1II1IlI=lIII1lIlIlII(ll11111lll1("\209\131\83\133\102\31\13\26\217\168",151),{Name=ll11111lll1("\4\241\161\211\227\60\65\13",10),Text=ll11111lll1("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIl1IIIII1});
local llIlIllI1=lIII1lIlIlII(ll11111lll1("\132\101\58\72\108\184\205\145\191\199\158\166\27\146",138),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11Ill1II1IlI});
lIII1lIlIlII(ll11111lll1("\125\66\198\82\59\205\47\179\229\132\137\108",20),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIllI1});
lII1I1Il(llIlIllI1,24,24,0,0);
self._switcher,self._switcherList=l11Ill1II1IlI,llIlIllI1;
l11Ill1II1IlI.MouseButton1Click:Connect(function() 
l11Ill1II1IlI.Visible=false end);

lII1I11l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIllI11I1III=1,3 do 
local lll1l1l11I1I1=lIII1lIlIlII(ll11111lll1("\46\67\221\250\67",114),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIllI11I1III - 2) * 14,1,- (l11Il111lIlII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1llIII1lIl1,BackgroundTransparency=((lIllI11I1III == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11lI11II1l});
l1II111I1l1(lll1l1l11I1I1,3);
self._dots[lIllI11I1III]=lll1l1l11I1I1 end;



local l1II1Il1l111;
l1Il111I(lI11I1I1111.InputBegan:Connect(function(l1I1IlIllI1) 
if ((not l1IlIII111I1(l1I1IlIllI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1lIl1IlI111,lllIIll1l1l1,lllII11I1lI11=l11lI11II1l.AbsolutePosition,l11lI11II1l.AbsoluteSize,l1I1IlIllI1.Position;
if (((lllII11I1lI11.X >= l1lIl1IlI111.X) and (lllII11I1lI11.X <= (l1lIl1IlI111.X + lllIIll1l1l1.X))) and (lllII11I1lI11.Y >= l1lIl1IlI111.Y)) and (lllII11I1lI11.Y <= (l1lIl1IlI111.Y + lllIIll1l1l1.Y)) then 
l1II1Il1l111={x=lllII11I1lI11.X,done=false} end end));


l1Il111I(lI11I1I1111.InputChanged:Connect(function(ll1lIII1lIIII) 
if (l1II1Il1l111 and (not l1II1Il1l111.done)) and l1lIIl11I(ll1lIII1lIIII) then 
local lIll1l1II=ll1lIII1lIIII.Position.X - l1II1Il1l111.x;
if math.abs(lIll1l1II) > 45 then 
l1II1Il1l111.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIll1l1II < 0) and 1) or (- 1))) end end end));



l1Il111I(lI11I1I1111.InputEnded:Connect(function(ll1lll111l) 
if l1IlIII111I1(ll1lll111l) then 
l1II1Il1l111=nil end end));




local lll1Il11IIll=lIII1lIlIlII(ll11111lll1("\36\204\14\88\220\217\45\120\10\71\23",233),{Name=ll11111lll1("\138\198\241",131),Position=llllIIIlI111.pos,Size=llllIIIlI111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIl1IIIII1});
local ll1I111I=lIII1lIlIlII(ll11111lll1("\168\45\77\184\90",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=9,Parent=lll1Il11IIll});
self._appGrad=lIII1lIlIlII(ll11111lll1("\11\166\59\247\46\234\153\250\230\56",246),{Color=ColorSequence.new(ll1lII111(27,23,39),ll1lII111(11,10,18)),Rotation=90,Parent=ll1I111I});
self._appCorner=lIII1lIlIlII(ll11111lll1("\80\47\232\30\214\132\156\156",23),{CornerRadius=UDim.new(0,32),Parent=lll1Il11IIll});
local lIIIIlIIl=lIII1lIlIlII(ll11111lll1("\70\213\95\36\222\22\239\228\154\135\82",21),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lll1Il11IIll});
local lIII1I11l=lIII1lIlIlII(ll11111lll1("\178\211\145\218\177\139\173\12\170\200",159),{Text=ll11111lll1("\242\97\146",104),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIIIlIIl});
l11l11l1l1l1I(lIII1I11l,ll11111lll1("\225\97\217\182\12\250\52\105\23\113",165),ll11111lll1("\188\212\68\99",242));
self._phoneTitle=lIIll111lI1({Parent=lIIIIlIIl,Text=ll11111lll1("",166),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIll111lI1({Parent=lIIIIlIIl,Text=ll11111lll1("",91),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\13\154\30\209\42\246\132",246),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIII1lIlIlII(ll11111lll1("\211\132\122\172\81",135),{Name=ll11111lll1("\118\35\170\99\167\226\145\161\122\2\92\236",55),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIIIlIIl});
local lIIl111I=self._content;
lIIl111I.Parent=lIIIIlIIl;
lIIl111I.Position=UDim2.new(0,0,0,50);
lIIl111I.Size=UDim2.new(1,0,1,- 78);
lIIl111I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11ll111I11l=lIII1lIlIlII(ll11111lll1("\254\233\91\230\189",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lll1Il11IIll});
self._splashGrad=lIII1lIlIlII(ll11111lll1("\82\191\255\165\177\96\253\170\230\165",90),{Rotation=55,Parent=l11ll111I11l});
self._splashIcon=lIlIl1111l1l(l11ll111I11l,ll11111lll1("\53\189\82",89),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lll1Il11IIll,lIIIIlIIl,l11ll111I11l;
lIII1I11l.MouseButton1Click:Connect(function() 
local l1I111llIl11l=self._appTab;
if (l1I111llIl11l and l1I111llIl11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I111llIl11l,true) else 

self:_phoneClose() end end);




local l1II111l1=lIII1lIlIlII(ll11111lll1("\152\215\169\162\76\27\181\226\180\200",91),{Text=ll11111lll1("",117),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIl1IIIII1});
local lIIlllIII11=lIII1lIlIlII(ll11111lll1("\177\84\9\106\5",170),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1llIII1lIl1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1II111l1});
l1II111I1l1(lIIlllIII11,3);
local llI1IIIlIIIll;
l1II111l1.InputBegan:Connect(function(lIIl1l11ll11I) 
if l1IlIII111I1(lIIl1l11ll11I) then 
llI1IIIlIIIll=lIIl1l11ll11I.Position.Y end end);


l1Il111I(lI11I1I1111.InputChanged:Connect(function(lllll1I11ll1) 
if (llI1IIIlIIIll and l1lIIl11I(lllll1I11ll1)) and ((lllll1I11ll1.Position.Y - llI1IIIlIIIll) < (- 30)) then 
llI1IIIlIIIll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1Il111I(lI11I1I1111.InputEnded:Connect(function(l1IlI1I1l) 
if l1IlIII111I1(l1IlI1I1l) then 
llI1IIIlIIIll=nil end end));


l1II111l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlllI1111I1=lIII1lIlIlII(ll11111lll1("\129\127\161\227\184",73),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1I11I1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIl1IIIII1});
l1II111I1l1(lIlllI1111I1,19);
lIII1lIlIlII(ll11111lll1("\219\118\31\193\109\177\235\138",38),{Color=l1llIII1lIl1,Transparency=0.8,Thickness=1,Parent=lIlllI1111I1});
self._bannerDot=lIII1lIlIlII(ll11111lll1("\54\81\21\80\37",96),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1lII111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlllI1111I1});
l1II111I1l1(self._bannerDot,4);
local function lIllIIIIl11(l1l1l11IIl,lIIl1l1l1I1l,l11I111l,ll1lIIl111l1) 
return lIII1lIlIlII(ll11111lll1("\252\9\116\19\124\24\102\74\130",14),{BackgroundTransparency=1,Text=ll11111lll1("",184),Font=l11I111l,TextSize=lIIl1l1l1I1l,TextColor3=l1llIII1lIl1,TextTransparency=ll1lIIl111l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l1l11IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlllI1111I1}) end;

self._bannerTitle,self._bannerBody=lIllIIIIl11(5,11,Enum.Font.GothamBold,0),lIllIIIIl11(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlllI1111I1;


local lIlIIIll1l1=lIII1lIlIlII(ll11111lll1("\191\243\217\100\239\203\55\253\35\92",163),{Text=ll11111lll1("",91),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIl1IIIII1});
local lIIlII111ll=lIII1lIlIlII(ll11111lll1("\255\88\94\135\228\183\213\139\239\237\24\186\197\60",124),{Name=ll11111lll1("\84\146\94\10\127\117\214\153\240\172\227\191\143",153),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIl11111I11 + 40)),Size=UDim2.new(1,- 24,0,llIl11111I11 - 62),BackgroundColor3=l1llIII1lIl1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIl1IIIII1});
l11l11l1l1l1I(lIIlII111ll,ll11111lll1("\132\183\234\165\244\172\150\45\139\226\200\62\232\165\235\189",191),ll11111lll1("\2\114\39\70\55\17\189\230\158\101",80));
l1II111I1l1(lIIlII111ll,26);
lIII1lIlIlII(ll11111lll1("\101\136\88\190\198\188\191\101",72),{Color=l1llIII1lIl1,Transparency=0.8,Thickness=1,Parent=lIIlII111ll});
lII1I1Il(lIIlII111ll,12,12,12,14);
lII1l1IIIl(lIIlII111ll,8);
self._cc,self._ccScrim,self._phoneH=lIIlII111ll,lIlIIIll1l1,llIl11111I11;
local function llI11IllI11(l1lII1lI1,l1ll11ll1) 
return lIIll111lI1({Parent=lIIlII111ll,Text=l1lII1lI1,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11111lll1("\51\70\6\153\213\251\70",112),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1ll11ll1}) end;

llI11IllI11(ll11111lll1("\70\251\127\6\237\42\228\182\182\183\108\38\104\56",21),1);
local lIIIl1IIll11l=lIII1lIlIlII(ll11111lll1("\170\32\80\91\139",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIlII111ll});
lIII1lIlIlII(ll11111lll1("\0\127\156\115\157\222\133\191\127\249\188\250",71),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl1IIll11l});
self._ccGrid=lIIIl1IIll11l;


local l1IIl11l=lIII1lIlIlII(ll11111lll1("\250\185\189\149\253",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIlII111ll});
lIII1lIlIlII(ll11111lll1("\85\26\67\31\121\71\222\50\73\174\126\190",16),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIl11l});
self._ccQuick={};
local function l11II1I11(l11lllII1l1I,l1IllII1I1,l1lIIll1l1,llIl1Il1,l1lll1lIII) 
local lIl1I1II=lIII1lIlIlII(ll11111lll1("\156\142\210\111\42\236\55\198\147\229",244),{Text=ll11111lll1("",106),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIIll1l1,ZIndex=27,Parent=l1IIl11l});
l11l11l1l1l1I(lIl1I1II,ll11111lll1("\53\60\243\181\202\200\53\79\27\70\52\21\49\147\59\41",249),ll11111lll1("\131\84\153\76\117\16\17",168));
l1II111I1l1(lIl1I1II,14);
local lll1l1II1I11=lIII1lIlIlII(ll11111lll1("\122\57\61\21\125",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1lIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1I1II});
l1II111I1l1(lll1l1II1I11,14);
llI1l1lll(lll1l1II1I11,45);
local l11IIIll1l=lIII1lIlIlII(ll11111lll1("\105\30\69\106\21\15\147\17\117\141",48),{BackgroundTransparency=1,Image=l1llIIlIll.IconIds[l1IllII1I1] or ll11111lll1("",115),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1I1II});
local llIIl111l1=lIIll111lI1({Parent=lIl1I1II,Text=l11lllII1l1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1I1II.MouseButton1Click:Connect(function() 
l1lll1lIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lll1l1II1I11,img=l11IIIll1l,name=llIIl111l1,isOn=llIl1Il1}) end;

l11II1I11(ll11111lll1("\201\137\92\209\84\5\14\11\196",151),ll11111lll1("\35\119\38\94\101\233\75",1),1,function() 
return lllII1IIllIl.phoneLowFx == true end,function() 

local llII111l=l1llIIlIll.Options.ui_phoneLowFx;
if llII111l then 
llII111l:Set(not llII111l.Value) else 

lllII1IIllIl.phoneLowFx=not lllII1IIllIl.phoneLowFx end end);


l11II1I11(ll11111lll1("\240\170\248\141\203\162\128\207\125\2",207),ll11111lll1("\243\154\122\178\92\22\96\121\174\162",135),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11II1I11(ll11111lll1("\56\127\77\245\67\74",35),ll11111lll1("\205\36\200\19\71",216),3,function() 
return lllII1IIllIl.notifications == false end,function() 

local lI111llIIII=l1llIIlIll.Options.ui_notify;
if lI111llIIII then 
lI111llIIII:Set(not lI111llIIII.Value) else 

lllII1IIllIl.notifications=not lllII1IIllIl.notifications end end);



llI11IllI11(ll11111lll1("\228\133\31\216\18\79\121\0\217\177\153\62\129\153\41\168\97\23\235\65\128\213\201\170\115\36\103\78\124\248\223",183),4);
local l1ll1Il1l=lIII1lIlIlII(ll11111lll1("\126\19\109\74\243",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIlII111ll});
lIII1lIlIlII(ll11111lll1("\155\54\64\156\172\106\12\78\65\179\201\131",102),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1Il1l});
self._activeHolder=l1ll1Il1l;


self._ccSliders={};
local function lIlI11Illl(l1I11lI1,llIlllll,llI11I11,l1lI1l1Il11,l1I1lI11l1,lll1Illl1) 
local lI1l11I1lI=lIII1lIlIlII(ll11111lll1("\49\47\241\179\200",249),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIlllll,ZIndex=26,Parent=lIIlII111ll});
l11l11l1l1l1I(lI1l11I1lI,ll11111lll1("\154\154\57\128\31\251\60\247\162\255\207\39\68\20\46\54",228),ll11111lll1("\147\68\233\60\101\0\33",184));
l1II111I1l1(lI1l11I1lI,14);
lIIll111lI1({Parent=lI1l11I1lI,Text=l1I11lI1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1llI11I1=lIIll111lI1({Parent=lI1l11I1lI,Text=ll11111lll1("\37\6",52),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll11111lll1("\198\183\245\142\152\36\157",209)});
local llIl1l111=lIII1lIlIlII(ll11111lll1("\78\89\139\54\77",52),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1l11I1lI});
l11l11l1l1l1I(llIl1l111,ll11111lll1("\42\42\169\16\111\139\76\103\50\79\127\183\212\132\222\198",84),ll11111lll1("\234\228\52",29));
l1II111I1l1(llIl1l111,3);
local l1lI11I1lI=lIII1lIlIlII(ll11111lll1("\14\25\75\246\141",116),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=28,Parent=llIl1l111});
l1II111I1l1(l1lI11I1lI,3);
llI1l1lll(l1lI11I1lI);
local llllIIII=lIII1lIlIlII(ll11111lll1("\136\231\153\178\92\11\69\18\164\216",75),{Text=ll11111lll1("",249),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1l11I1lI});
local function l1lII1llIl1ll() 
local lllII1l1,l11I1I11l=llI11I11();
local ll1III1lIII=l1lI1l1Il11();
lI1l11I1lI.Visible=lllII1l1 ~= nil;
if lllII1l1 and ll1III1lIII then 
l1llI11I1.Text=lll1Illl1(ll1III1lIII);
l1lI11I1lI.Size=UDim2.new(math.clamp((ll1III1lIII - lllII1l1) / math.max(l11I1I11l - lllII1l1,1),0,1),0,1,0) end end;


local lIIllll1I=false;
local function ll111ll1IlllI(ll1111Il1lll1) 
local l1IIl1l1l1,llI111llIl1=llI11I11();
if not l1IIl1l1l1 then 
return  end;

local llIlI1I11I1lI=math.clamp((ll1111Il1lll1 - llIl1l111.AbsolutePosition.X) / math.max(llIl1l111.AbsoluteSize.X,1),0,1);
l1I1lI11l1(math.floor((l1IIl1l1l1 + ((llI111llIl1 - l1IIl1l1l1) * llIlI1I11I1lI)) + 0.5));
l1lII1llIl1ll() end;

llllIIII.InputBegan:Connect(function(lll1lII1I) 
if l1IlIII111I1(lll1lII1I) then 
lIIllll1I=true;
ll111ll1IlllI(lll1lII1I.Position.X) end end);


l1Il111I(lI11I1I1111.InputChanged:Connect(function(lllIIII1Il11) 
if lIIllll1I and l1lIIl11I(lllIIII1Il11) then 
ll111ll1IlllI(lllIIII1Il11.Position.X) end end));


l1Il111I(lI11I1I1111.InputEnded:Connect(function(lIIl1IIl1ll) 
if l1IlIII111I1(lIIl1IIl1ll) then 
lIIllll1I=false end end));


table.insert(self._ccSliders,l1lII1llIl1ll) end;

local function l1lll1l1() 
local l1I1II1llI,l1l1l1Illll=pcall(function() 
return UserSettings():GetService(ll11111lll1("\109\175\217\133\231\232\153\186\45\170\232\17\198\0\183\204",158)).MasterVolume end);

return (l1I1II1llI and l1l1l1Illll) or nil end;

lIlI11Illl(ll11111lll1("\130\179\110\249\237\249\175\199\208\96",109),6,function() 
local lIllllI1I=l1llIIlIll.Options.speed;
if lIllllI1I then 
return lIllllI1I.Min or 16,lIllllI1I.Max or 300 end end,function() 


return l1llIIlIll.Flags.speed end,function(llI1III11) 

local ll1lllllIIII=l1llIIlIll.Options.speed;
if ll1lllllIIII then 
ll1lllllIIII:Set(llI1III11) end end,tostring);


lIlI11Illl(ll11111lll1("\250\46\85\16\72\125\26\58\141\60",30),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1lIlIlllI) 

self:SetPhoneDim(1 - (lll1lIlIlllI / 100)) end,function(lIl11l11lI1) 

return lIl11l11lI1 .. ll11111lll1("\141",178) end);

lIlI11Illl(ll11111lll1("\99\13\91\207\240\89",113),8,function() 
if l1lll1l1() then 
return 0,100 end end,function() 


local l11Il111lIII1=l1lll1l1();
return (l11Il111lIII1 and math.floor((l11Il111lIII1 * 100) + 0.5)) or nil end,function(lll1l1I1) 

pcall(function() 
UserSettings():GetService(ll11111lll1("\163\245\188\204\164\239\196\13\134\211\47\245\29\84\46\45",143)).MasterVolume=lll1l1I1 / 100 end) end,function(l1l11I1I) 


return l1l11I1I .. ll11111lll1("\144",165) end);


llI11IllI11(ll11111lll1("\55\255\37\125\248\254\57",233),9);
local l1ll1Il1l1l1=lIII1lIlIlII(ll11111lll1("\99\230\48\95\186",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIlII111ll});
lIII1lIlIlII(ll11111lll1("\224\77\237\171\60\225\20\103\28\45\231\150",165),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1Il1l1l1});
self._presetHolder=l1ll1Il1l1l1;
local lllIIll1=lIII1lIlIlII(ll11111lll1("\68\132\83\158\22\70\64\148\223\141",104),{Text=ll11111lll1("\90\202\190\91\191\63\108\3\88\250\153\214\148\60\70\122\205\47\51\195\9",166),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1lII111(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1lII111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIlII111ll});
l1II111I1l1(lllIIll1,12);
lllIIll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll11lIl1111(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11ll1IIIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllII1IIllIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlI1lllI1l1.MouseButton1Click:Connect(l11ll1IIIll);
self._islandBtn=lIlI1lllI1l1;
lIlIIIll1l1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1l1lll1l,lI1II111=0,os.clock();
local l1Illl1ll1II=lI1II111;
l1Il111I(llIIIlll.RenderStepped:Connect(function() 
ll1l1lll1l=ll1l1lll1l + 1 end));

task.spawn(function() 
local llIl1I11l1ll=0;
while (l1llIIlIll.Window == self) and self.Main.Parent do 
task.wait(1);
llIl1I11l1ll=llIl1I11l1ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIl1I11l1ll % 15) == 1 then 
lI1II111l1.Text=os.date(ll11111lll1("\43\247\246\16\210",166)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll111ll1I1I=os.clock();
local lIlIIl1Il1lI=math.floor((ll1l1lll1l / math.max(ll111ll1I1I - lI1II111,0.1)) + 0.5);
ll1l1lll1l,lI1II111=0,ll111ll1I1I;
if not lllII1IIllIl.phoneLowFx then 
local l11l1lI1I1=0;
pcall(function() 
l11l1lI1I1=math.floor(game:GetService(ll11111lll1("\157\11\109\129\172",102)).Network.ServerStatsItem[ll11111lll1("\108\16\8\54\198\23\77\131\80",50)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll11111lll1("\60\196\165\212\208\222\165\130\203",206);
self._gameSub.Text=(# l1IIllI1Il:GetPlayers()) .. (ll11111lll1("\220\251\240\89\33\110\62\102\120\91\250\169\79\41\243\34",44) .. (math.floor((os.clock() - l1Illl1ll1II) / 60) .. ll11111lll1("\126\130\21\235\111\230\149\237\237",246)));
local lI11l1Il1=llIlIlIIl1.Character and llIlIlIIl1.Character:FindFirstChildOfClass(ll11111lll1("\132\238\225\41\70\20\53\97",28));
self._youSub.Text=(lI11l1Il1 and (ll11111lll1("\240\254\91\231\172\65\211",132) .. (math.floor(lI11l1Il1.Health) .. (ll11111lll1("\245\68\225\96\216\149\88\6\18\195\30\105\125\73\31\119\64\240\113",197) .. math.floor(lI11l1Il1.WalkSpeed))))) or ll11111lll1("\9\217\216\244\248\37\38\110\43\101\57\5",26);
self._fpsLabel.Text=tostring(lIlIIl1Il1lI);
self._pingLabel.Text=l11l1lI1I1 .. ll11111lll1("\91\107\34",51);
if self._statLabel.Visible then 
self._statLabel.Text=lIlIIl1Il1lI .. (ll11111lll1("\40\55\108\68\166\7\100",18) .. (l11l1lI1I1 .. ll11111lll1("\245\239\164",145))) end end end end end);





lI1II111l1.Text=os.date(ll11111lll1("\9\243\150\77\69",252));
self:_refreshPresets();
return llIlI1Il1IlI end;


function lIlllIIIl:_addTile(l1Ill1ll1I1lI,lll111III1ll) 
local l1IIlIlI=string.lower(l1Ill1ll1I1lI.Name);
l1Ill1ll1I1lI._pal=llllIIIlI111.colors[l1IIlIlI] or llllIIIlI111.fallback;
l1Ill1ll1I1lI._glyphValue=((l1llIIlIll.Icons[lll111III1ll.Icon or l1IIlIlI] or lll111III1ll.Icon) or (lll111III1ll.Settings and l1llIIlIll.Icons.settings)) or l1llIIlIll.IconIds.grid;
l1Ill1ll1I1lI._isSettings=lll111III1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1Ill1ll1I1lI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1Ill1ll1I1lI);
self:_queueTiles() end;


function lIlllIIIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlllIIIl:_phoneOrder() 
local l11I1Il1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIl1IIlI1ll=((type(self.Settings.phoneUsage) == ll11111lll1("\130\231\187\210\134",143)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1Ill1ll11,llIl1I11={},{};
for llI1lll1Ill,lIlIIlII in ipairs(l11I1Il1) do 
if (llIl1IIlI1ll[lIlIIlII.Name] or 0) > 0 then 
table.insert(lIIl1Ill1ll11,lIlIIlII) else 

table.insert(llIl1I11,lIlIIlII) end end;


table.sort(lIIl1Ill1ll11,function(lIl11lI11I1,l11l11ll) 
local l1IllI1l,l1llI1Il11=llIl1IIlI1ll[lIl11lI11I1.Name] or 0,llIl1IIlI1ll[l11l11ll.Name] or 0;
if l1IllI1l ~= l1llI1Il11 then 
return l1IllI1l > l1llI1Il11 end;

return lIl11lI11I1._seq < l11l11ll._seq end);

table.sort(llIl1I11,function(llllllI11l1,l1II1I1I1) 
if llllllI11l1._isSettings ~= l1II1I1I1._isSettings then 
return not llllllI11l1._isSettings end;

return llllllI11l1._seq < l1II1I1I1._seq end);

if (# lIIl1Ill1ll11) >= 2 then 
local lI1lI11I1={};
for l1I1IlllIl1I,lI111IIl1 in ipairs(lIIl1Ill1ll11) do 
table.insert(lI1lI11I1,lI111IIl1) end;

for llI11lIllIl,llI11IIlll in ipairs(llIl1I11) do 
table.insert(lI1lI11I1,llI11IIlll) end;

return lI1lI11I1,math.min(4,# lIIl1Ill1ll11) end end;


local l1l1lllIIl1l,l1IlII1Illlll,llIl1ll1={},{},{};
for l1l1l1III1l,l1ll1lll in ipairs(l11I1Il1) do 
l1l1lllIIl1l[l1ll1lll.Name]=l1ll1lll end;


local llIlIIll,l1l1II1I={},{};
self._folderItems=self._folderItems or {};
for llllI111l,lI1I1I1I1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIIIII1l,l11llI11l in ipairs(lI1I1I1I1.apps or {}) do 
if l1l1lllIIl1l[l11llI11l] then 
llIlIIll[l11llI11l]=lI1I1I1I1 end end;


local l1ll11l1IIl=self._folderItems[lI1I1I1I1.name] or {Name=ll11111lll1("\77\57\13\180\8\140\57",99) .. lI1I1I1I1.name,_isFolder=true,_pal=llllIIIlI111.folderPal,_glyphValue=ll11111lll1("\220\15\126",150),_seq=1000 + llllI111l};
l1ll11l1IIl._folder,l1ll11l1IIl._seq,l1ll11l1IIl.DisplayName=lI1I1I1I1,1000 + llllI111l,lI1I1I1I1.name;
self._folderItems[lI1I1I1I1.name]=l1ll11l1IIl;
l1l1lllIIl1l[ll11111lll1("\106\29\125\114\171\220\187",155) .. lI1I1I1I1.name]=l1ll11l1IIl;
table.insert(l1l1II1I,l1ll11l1IIl) end;

local lllII111IIIIl={};
for llllI1IlIII1,l11l111l1l1I in ipairs(l11I1Il1) do 
if not llIlIIll[l11l111l1l1I.Name] then 
table.insert(lllII111IIIIl,l11l111l1l1I) end end;


l11I1Il1=lllII111IIIIl;
for lIIII11l1l1,ll111ll1lI1 in ipairs(l1l1II1I) do 
table.insert(l11I1Il1,ll111ll1lI1) end;

local lIIII11ll=self.Settings.phoneOrder;
local l11lll1I111ll=tonumber(self.Settings.phoneDockN);
if type(lIIII11ll) == ll11111lll1("\164\64\137\70\113",168) then 
for llIlIl1l1l,lIIIIII1llll in ipairs(lIIII11ll) do 
local ll1lIlIlIIII=l1l1lllIIl1l[lIIIIII1llll];
if ll1lIlIlIIII and (not l1IlII1Illlll[ll1lIlIlIIII]) then 
table.insert(llIl1ll1,ll1lIlIlIIII);
l1IlII1Illlll[ll1lIlIlIIII]=true end end end;



local l11I1l11l11,lIl11I1lIIlIl={},{};
for l1IlII1I,l1111Illl11 in ipairs(l11I1Il1) do 
if not l1IlII1Illlll[l1111Illl11] then 
if (not l1111Illl11._isFolder) and llllIIIlI111.dock[string.lower(l1111Illl11.Name)] then 
table.insert(l11I1l11l11,l1111Illl11) else 

table.insert(lIl11I1lIIlIl,l1111Illl11) end end end;



table.sort(l11I1l11l11,function(l1IllIlII,lI111l1llI1ll) 
return llllIIIlI111.dock[string.lower(l1IllIlII.Name)] < llllIIIlI111.dock[string.lower(lI111l1llI1ll.Name)] end);

table.sort(lIl11I1lIIlIl,function(l111IIII1lll,l1lIII11l) 
if (l111IIII1lll._isSettings == true) ~= (l1lIII11l._isSettings == true) then 
return not l111IIII1lll._isSettings end;

return l111IIII1lll._seq < l1lIII11l._seq end);

if (# llIl1ll1) == 0 then 
l11lll1I111ll=# l11I1l11l11 end;

for llIlllI1I,lIIlIlII1I1 in ipairs(l11I1l11l11) do 
table.insert(llIl1ll1,lIIlIlII1I1) end;

for lIIIl11I,l1l111I11 in ipairs(lIl11I1lIIlIl) do 
table.insert(llIl1ll1,l1l111I11) end;

return llIl1ll1,math.min(l11lll1I111ll or 4,4,# llIl1ll1) end;


function lIlllIIIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l111llll,llII1l11I1lI=self:_phoneOrder();
self._order,self._dockN=l111llll,llII1l11I1lI;
for ll1ll111I,lllllI11l in ipairs(l111llll) do 
self:_makeCell(lllllI11l,ll1ll111I <= llII1l11I1lI,ll1ll111I) end;

local lIlll11ll1={};
for lI1lI11II11,ll1ll1lI in ipairs(l111llll) do 
lIlll11ll1[ll1ll1lI]=true end;

for l1111IlIll1lI,lI1l1l1l in ipairs(self._allTabs or {}) do 
if (not lIlll11ll1[lI1l1l1l]) and lI1l1l1l._cell then 
lI1l1l1l._cell:Destroy();
lI1l1l1l._cell,lI1l1l1l._face=nil,nil end end;


for l1llIIl11,l11IIlll1II in pairs(self._folderItems or {}) do 
if (not lIlll11ll1[l11IIlll1II]) and l11IIlll1II._cell then 
l11IIlll1II._cell:Destroy();
l11IIlll1II._cell,l11IIlll1II._face=nil,nil;
self._folderItems[l1llIIl11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlllIIIl:_makeCell(lIlIIIII,lI1lIlIl11l1,lIlIllIl1l1I) 
if lIlIIIII._cell then 
lIlIIIII._cell:Destroy() end;

local lIlI1lIlI11Il=lIlIIIII._pal;
local lIIIlllI=lIII1lIlIlII(ll11111lll1("\115\115\32\67\114\145\192\155\199\159",122),{Name=lIlIIIII.Name,Text=ll11111lll1("",199),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIllIl1l1I,Size=(lI1lIlIl11l1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1lIlIl11l1 and self._dock) or self._grid});
local lllI1lIIl11lI=lIII1lIlIlII(ll11111lll1("\3\84\138\92\129",87),{Size=(lI1lIlIl11l1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,Parent=lIIIlllI});
lIlIIIII._corner=lIII1lIlIlII(ll11111lll1("\0\27\193\125\63\100\58\80",237),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll11111lll1("\47\187\195\213\2\107",251)) and 0.5) or 0.22,0),Parent=lllI1lIIl11lI});
lIlIIIII._grad=lIII1lIlIlII(ll11111lll1("\149\120\220\40\101\7\45\245\142\199",184),{Color=ColorSequence.new(lIlI1lIlI11Il[1],lIlI1lIlI11Il[2]),Rotation=55,Parent=lllI1lIIl11lI});
lIlIIIII._accGrad=llI1l1lll(lllI1lIIl11lI,55);
lIlIIIII._accGrad.Enabled=false;
lIlIIIII._rim=lIII1lIlIlII(ll11111lll1("\146\68\147\250\175\165\97\15",73),{Color=l1llIII1lIl1,Transparency=1,Thickness=1,Parent=lllI1lIIl11lI});
local lI11l1I111Il=lIII1lIlIlII(ll11111lll1("\176\139\65\1\92\246\170",93),{Parent=lllI1lIIl11lI});
if lIlIIIII._isFolder then 

lllI1lIIl11lI.BackgroundTransparency=0.25;
local l11llI11lI=lIlIIIII._folder.apps or {};
for lIl1lIIIlI1II=1,math.min(4,# l11llI11lI) do 
local lI11lIlI=self:_tabByName(l11llI11lI[lIl1lIIIlI1II]);
if lI11lIlI then 
local l1lI1l1lI11=lIII1lIlIlII(ll11111lll1("\99\230\48\95\186",53),{Position=UDim2.new((((lIl1lIIIlI1II % 2) == 1) and 0.1) or 0.53,0,((lIl1lIIIlI1II <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=2,Parent=lllI1lIIl11lI});
lIII1lIlIlII(ll11111lll1("\229\170\247\146\242\189\7\177",160),{CornerRadius=UDim.new(0.22,0),Parent=l1lI1l1lI11});
lIII1lIlIlII(ll11111lll1("\41\107\6\212\31\122\56\99\5\98",235),{Color=ColorSequence.new(lI11lIlI._pal[1],lI11lIlI._pal[2]),Rotation=55,Parent=l1lI1l1lI11});
lIlIl1111l1l(l1lI1l1lI11,lI11lIlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlIl1111l1l(lllI1lIIl11lI,lIlIIIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlIIIII._nameLabel=nil;
if not lI1lIlIl11l1 then 
lIlIIIII._nameLabel=lIIll111lI1({Parent=lIIIlllI,Text=string.upper(lIlIIIII.DisplayName or lIlIIIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlIIIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlIIIII._cell,lIlIIIII._face,lIlIIIII._inDock=lIIIlllI,lllI1lIIl11lI,lI1lIlIl11l1;
lIlIIIII._badge=lIII1lIlIlII(ll11111lll1("\110\121\235\86\45",20),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1lII111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlIIIII._active ~= nil) and (next(lIlIIIII._active) ~= nil),Parent=lllI1lIIl11lI});
l1II111I1l1(lIlIIIII._badge,5);
lIII1lIlIlII(ll11111lll1("\176\251\180\254\223\3\178\207",161),{Color=ll1lII111(20,18,28),Thickness=1.5,Parent=lIlIIIII._badge});
local lI11lI111Il1l;
lIIIlllI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1l1IIIIlIll1(lI11l1I111Il,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI11lI111Il1l=os.clock();
local lI1l1II1l=lI11lI111Il1l;
task.delay(0.55,function() 
if ((lI11lI111Il1l == lI1l1II1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII1IIlll() 
lI11lI111Il1l=nil;
l1l1IIIIlIll1(lI11l1I111Il,lllIIIl1,{Scale=1}) end;

lIIIlllI.MouseLeave:Connect(lII1IIlll);
lIIIlllI.MouseButton1Click:Connect(function() 
lII1IIlll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlIIIII);
return  end;

if lIlIIIII._isFolder then 
self:_phoneFolderOpen(lIlIIIII);
return  end;

self:_phoneOpen(lIlIIIII) end) end;



function lIlllIIIl:_tabByName(ll1IlIl1lI1) 
for l1II1llI1ll,lIlll11l1I111 in ipairs(self._allTabs or {}) do 
if lIlll11l1I111.Name == ll1IlIl1lI1 then 
return lIlll11l1I111 end end end;




function lIlllIIIl:_phoneFolderOpen(l11lIIIIIIlI1) 
local l1IIIlII={};
for ll1ll1Il1IIIl,lIll1I11 in ipairs(l11lIIIIIIlI1._folder.apps or {}) do 
local l1I11IllIl1=self:_tabByName(lIll1I11);
if l1I11IllIl1 then 
table.insert(l1IIIlII,l1I11IllIl1) end end;


self:_phoneSheet(l11lIIIIIIlI1._folder.name,l1IIIlII,l11lIIIIIIlI1._folder) end;


function lIlllIIIl:_phoneSheet(lIlII1ll,lI1I11I1I,lIlIII1I) 
for l11II1lIlIl,l1IlIlllI1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1IlIlllI1:IsA(ll11111lll1("\7\102\45\98\50\9\183\240\132",80)) then 
l1IlIlllI1:Destroy() end end;


self._sheetTitle.Text=lIlII1ll .. (((lIlIII1I and self._editing) and ll11111lll1("\232\177\30\64\102\199\240\236\39\166\169\201\160\53\84\15\120\117\3\103\130\22\127\152\7\127\44\23\95\145\192",210)) or ll11111lll1("",94));
for lIIIl1ll1I,l11lI1l1lII in ipairs(lI1I11I1I) do 
local lllI1IIl1lII=lIII1lIlIlII(ll11111lll1("\156\105\20\179\210\172\208\251\97\209",110),{Text=ll11111lll1("",23),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIl1ll1I,ZIndex=23,Parent=self._sheetGrid});
local llI1lllI1IIl=lIII1lIlIlII(ll11111lll1("\254\46\93\26\69",30),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=23,Parent=lllI1IIl1lII});
lIII1lIlIlII(ll11111lll1("\192\139\212\181\143\50\140\8",209),{CornerRadius=UDim.new(0.22,0),Parent=llI1lllI1IIl});
lIII1lIlIlII(ll11111lll1("\222\191\134\2\172\250\10\204\2\166",195),{Color=ColorSequence.new(l11lI1l1lII._pal[1],l11lI1l1lII._pal[2]),Rotation=55,Parent=llI1lllI1IIl});
lIlIl1111l1l(llI1lllI1IIl,l11lI1l1lII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIll111lI1({Parent=lllI1IIl1lII,Text=string.upper(l11lI1l1lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lllI1IIl1lII.MouseButton1Click:Connect(function() 
if lIlIII1I and self._editing then 
self:_phoneFolderRemove(lIlIII1I,l11lI1l1lII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11lI1l1lII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1l1IIIIlIll1(self._sheetPanel,lllIIIl1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlllIIIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1lIIll=self._switcher;
if lIl1lIIll.Visible then 
lIl1lIIll.Visible=false;
return  end;

for lI11l1lI1I1II,l11l1llII in ipairs(self._switcherList:GetChildren()) do 
if l11l1llII:IsA(ll11111lll1("\241\179\240\177\193\164\140\203\97",207)) then 
l11l1llII:Destroy() end end;


local lIl1IIIII=0;
for l11I1I111l,llI11Ill1llI in ipairs(self._recentApps or {}) do 
local lI1l1lllI=self:_tabByName(llI11Ill1llI);
if lI1l1lllI then 
lIl1IIIII=lIl1IIIII + 1;
local l1ll1IlI=lIII1lIlIlII(ll11111lll1("\97\7\79\206\223\73\253\174\72\131",113),{Text=ll11111lll1("",18),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1IIIII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11l11l1l1l1I(l1ll1IlI,ll11111lll1("\188\46\127\142\72\156\63\74\70\136\207\136\220\150\246\156",86),ll11111lll1("\243\36\201\28\69\32\193",216));
l1II111I1l1(l1ll1IlI,18);
lIII1lIlIlII(ll11111lll1("\109\40\95\83\228\56\95\184",34),{Color=l1llIII1lIl1,Transparency=0.85,Thickness=1,Parent=l1ll1IlI});
local lIlI1lIII=lIII1lIlIlII(ll11111lll1("\102\1\69\96\21",48),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,ZIndex=24,Parent=l1ll1IlI});
lIII1lIlIlII(ll11111lll1("\243\191\234\129\193\80\124\202",223),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1lIII});
lIII1lIlIlII(ll11111lll1("\125\165\203\149\209\157\237\202\0\171",142),{Color=ColorSequence.new(lI1l1lllI._pal[1],lI1l1lllI._pal[2]),Rotation=55,Parent=lIlI1lIII});
lIlIl1111l1l(lIlI1lIII,lI1l1lllI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIll111lI1({Parent=l1ll1IlI,Text=lI1l1lllI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11II1l1=lIII1lIlIlII(ll11111lll1("\239\163\105\212\95\27\231\13\211\140",243),{Text=ll11111lll1("\111\172",124),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1ll1IlI});
l11l11l1l1l1I(l11II1l1,ll11111lll1("\3\227\176\211\195\59\72\16\42\50",10),ll11111lll1("\11\116\14\19\147\15\96",66));
l11II1l1.MouseButton1Click:Connect(function() 
for l1IIlllIlI,l11II1ll111 in ipairs(self._recentApps) do 
if l11II1ll111 == llI11Ill1llI then 
table.remove(self._recentApps,l1IIlllIlI);
break end end;


l1ll1IlI:Destroy() end);

l1ll1IlI.MouseButton1Click:Connect(function() 
lIl1lIIll.Visible=false;
self:_phoneOpen(lI1l1lllI) end) end end;



if lIl1IIIII == 0 then 
lIIll111lI1({Parent=self._switcherList,Text=ll11111lll1("\11\155\81\96\154\70\141\56\65\18\131\194\157\217",85),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11111lll1("\246\179\41\197\33\114\45",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1lIIll.Visible=true end;


function lIlllIIIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlllIIIl:_phoneFolderRemove(llI11l1Il,l1lIIII1lI) 
local lllIl11l11l1I=self.Settings.phoneFolders or {};
for ll11l111lII,lIIIl111lII in ipairs(llI11l1Il.apps) do 
if lIIIl111lII == l1lIIII1lI then 
table.remove(llI11l1Il.apps,ll11l111lII);
break end end;


if (# llI11l1Il.apps) < 2 then 
for l11IIl11lIl,l1I1Ill1 in ipairs(lllIl11l11l1I) do 
if l1I1Ill1 == llI11l1Il then 
table.remove(lllIl11l11l1I,l11IIl11lIl);
break end end;


self._folderItems[llI11l1Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlllIIIl:_phoneFolderMerge(lllI1II1II1I,lI1IIlll1IlI) 
local l1Il1IlIlI11l=self.Settings.phoneFolders;
if type(l1Il1IlIlI11l) ~= ll11111lll1("\209\147\197\166\136",225) then 
l1Il1IlIlI11l={};
self.Settings.phoneFolders=l1Il1IlIlI11l end;

if lI1IIlll1IlI._isFolder then 
table.insert(lI1IIlll1IlI._folder.apps,lllI1II1II1I.Name) else 

local ll1IlIlll111I,l11l1I1l1=ll11111lll1("\126\179\208\147\197\251",158),1;
local function lll11III11IlI(llIl11IllI1) 
for l11l11Il,ll11ll1IlII1 in ipairs(l1Il1IlIlI11l) do 
if ll11ll1IlII1.name == llIl11IllI1 then 
return true end end;


return false end;

while lll11III11IlI(ll1IlIlll111I) do 
l11l1I1l1=l11l1I1l1 + 1;
ll1IlIlll111I=ll11111lll1("\163\233\231\53\225\184\185",247) .. l11l1I1l1 end;

table.insert(l1Il1IlIlI11l,{name=ll1IlIlll111I,apps={lI1IIlll1IlI.Name,lllI1II1II1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll11111lll1("\54\238\39\238\145\225",8);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI1I11lII={{ll11111lll1("\205\188\242\136\253\198\124\167",144),{ll11111lll1("\133\206\150\131\184\14",177),ll11111lll1("\93\51\9\185\14\146\102",99),ll11111lll1("\234\74\80\160\127\161\194\171",54)}},{ll11111lll1("\196\196\5\176",180),{ll11111lll1("\3\173\18\119\110\185",101),ll11111lll1("\72\55\12\181\31\159",99)}},{ll11111lll1("\28\71\92\229",19),{ll11111lll1("\59\74\81\189",140),ll11111lll1("\192\3\97\2",14)}},{ll11111lll1("\239\169\126\204\110",243),{ll11111lll1("\40\79\152\82",87),ll11111lll1("\21\84\63\14\181",98),ll11111lll1("\45\138\14\243\42\252",246),ll11111lll1("\40\67\69\244\84\32\212\106",19)}}};





function lIlllIIIl:_refreshLibrary() 
local lll1111IIl1=self._libGrid;
if not lll1111IIl1 then 
return  end;

for lllII1I1I1III,llI1Il1I in ipairs(lll1111IIl1:GetChildren()) do 
if llI1Il1I:IsA(ll11111lll1("\210\131\114\142\86\16\108\125\178",135)) then 
llI1Il1I:Destroy() end end;


local l1lI1II1Ill1l=self._allTabs or {};
local lI11Ill11Ill1=((type(self.Settings.phoneUsage) == ll11111lll1("\99\167\234\139\165",74)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I111IlIl,lII1lllll111={},{};
local ll1l1I11l={};
for lIIlIl1I1,llIl1111 in ipairs(l1lI1II1Ill1l) do 
table.insert(ll1l1I11l,llIl1111) end;

table.sort(ll1l1I11l,function(lI111l111,lllIl1ll1) 
local lI1Ill111I,lI1I1lIl1llI=lI11Ill11Ill1[lI111l111.Name] or 0,lI11Ill11Ill1[lllIl1ll1.Name] or 0;
if lI1Ill111I ~= lI1I1lIl1llI then 
return lI1Ill111I > lI1I1lIl1llI end;

return lI111l111._seq < lllIl1ll1._seq end);

local l1Il11Il={};
for ll1Il11I1lll1=1,math.min(4,# ll1l1I11l) do 
table.insert(l1Il11Il,ll1l1I11l[ll1Il11I1lll1]) end;

table.insert(l11I111IlIl,{ll11111lll1("\86\39\96\13\40\191\13\99\152\179\99",65),l1Il11Il});
for l1I1lI1I1I,lIl1III1ll1l in ipairs(llI1I11lII) do 
local l1lI1I1IllIll={};
for ll11ll1I1,l1IIlI1llI1II in ipairs(lIl1III1ll1l[2]) do 
for lIll11IllI,lI1l1ll1IIl in ipairs(l1lI1II1Ill1l) do 
if string.lower(lI1l1ll1IIl.Name) == l1IIlI1llI1II then 
table.insert(l1lI1I1IllIll,lI1l1ll1IIl);
lII1lllll111[lI1l1ll1IIl]=true end end end;



table.insert(l11I111IlIl,{lIl1III1ll1l[1],l1lI1I1IllIll}) end;

local l1ll1Ill=l11I111IlIl[# l11I111IlIl][2];
for lIll1Il1l1lI,llIIIllI in ipairs(l1lI1II1Ill1l) do 
if not lII1lllll111[llIIIllI] then 
table.insert(l1ll1Ill,llIIIllI) end end;


local l111III111=0;
for lIIll1lI1,ll1IIlll1l in ipairs(l11I111IlIl) do 
if (# ll1IIlll1l[2]) > 0 then 
l111III111=l111III111 + 1;
local ll1IlIll11l=lIII1lIlIlII(ll11111lll1("\63\115\89\228\111\75\183\125\163\220",35),{Text=ll11111lll1("",145),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111III111,Parent=lll1111IIl1});
local lIlII1lII1l1=lIII1lIlIlII(ll11111lll1("\238\131\157\186\3",178),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1IlIll11l});
l11l11l1l1l1I(lIlII1lII1l1,ll11111lll1("\247\131\212\81\122\206\102\47\201\9\227\129\145\133\88\121",241),ll11111lll1("\36\40\226\184\204\217\63",249));
l1II111I1l1(lIlII1lII1l1,22);
lIII1lIlIlII(ll11111lll1("\61\2\153\15\122\150\72\119",84),{Color=l1llIII1lIl1,Transparency=0.88,Thickness=1,Parent=lIlII1lII1l1});
for llll1l1I1l1=1,math.min(4,# ll1IIlll1l[2]) do 
local l111I1l1I=ll1IIlll1l[2][llll1l1I1l1];
local lI1I111I=lIII1lIlIlII(ll11111lll1("\65\191\97\35\120",137),{Position=UDim2.new((((llll1l1I1l1 % 2) == 1) and 0.08) or 0.54,0,((llll1l1I1l1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1llIII1lIl1,BorderSizePixel=0,Parent=lIlII1lII1l1});
lIII1lIlIlII(ll11111lll1("\146\68\131\225\175\164\111\24",73),{CornerRadius=UDim.new(0.22,0),Parent=lI1I111I});
lIII1lIlIlII(ll11111lll1("\14\111\118\242\92\42\218\124\178\246",19),{Color=ColorSequence.new(l111I1l1I._pal[1],l111I1l1I._pal[2]),Rotation=55,Parent=lI1I111I});
lIlIl1111l1l(lI1I111I,l111I1l1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIll111lI1({Parent=ll1IlIll11l,Text=ll1IIlll1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1IlIll11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1IIlll1l[1],ll1IIlll1l[2]) end) end end end;





function lIlllIIIl:SetPhoneEditing(l1IlIII1I) 
if not self._phone then 
return  end;

l1IlIII1I=l1IlIII1I == true;
if l1IlIII1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1IlIII1I,nil;
self._searchPill.Visible=(not l1IlIII1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1IlIII1I;
self._folderPill.Visible=l1IlIII1I;
self._folderMode=false;
self._folderPill.Text=ll11111lll1("\205\153\173\20\168\236",195);
self:_layoutHome();
if l1IlIII1I then 
self:_goPage(2);
local l1lIlI1II1=os.clock();
self._wiggle=l1Il111I(llIIIlll.RenderStepped:Connect(function() 
local l1111II1I11=os.clock() - l1lIlI1II1;
for l1lIl1llIll1l,l1llI11I in ipairs(self._order or {}) do 
if l1llI11I._face then 
l1llI11I._face.Rotation=math.sin((l1111II1I11 * 16) + (l1lIl1llIll1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llI111l1,lIl1IlIIIIII in ipairs(self._order or {}) do 
if lIl1IlIIIIII._face then 
lIl1IlIIIIII._face.Rotation=0;
lIl1IlIIIIII._rim.Transparency=((self.Settings.phoneTiles == ll11111lll1("\171\151\141\91\59",60)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlllIIIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlllIIIl:_phoneEditTap(lll1I1I1l1II) 
local l1I1IIl1Il=self._editSel;
if (not l1I1IIl1Il) or (l1I1IIl1Il == lll1I1I1l1II) then 
if l1I1IIl1Il then 
l1I1IIl1Il._rim.Transparency=((self.Settings.phoneTiles == ll11111lll1("\192\26\89\36\35",218)) and 0.55) or 1 end;

self._editSel=((l1I1IIl1Il ~= lll1I1I1l1II) and lll1I1I1l1II) or nil;
if self._editSel then 
lll1I1I1l1II._rim.Transparency,lll1I1I1l1II._rim.Thickness,lll1I1I1l1II._rim.Color=0,2,l1llIIlIll.Theme.Accent end;

return  end;

local l11I11IlI1I1=self._order;
local lIIIIl1l,ll1l1I1lIlIIl;
for lI11IIIll1lII,lllI1IIl11l in ipairs(l11I11IlI1I1) do 
if lllI1IIl11l == l1I1IIl1Il then 
lIIIIl1l=lI11IIIll1lII elseif lllI1IIl11l == lll1I1I1l1II then 

ll1l1I1lIlIIl=lI11IIIll1lII end end;


if not (lIIIIl1l and ll1l1I1lIlIIl) then 
return  end;

if self._folderMode then 

if ((not l1I1IIl1Il._isFolder) and (not l1I1IIl1Il._inDock)) and (not lll1I1I1l1II._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1I1IIl1Il,lll1I1I1l1II) end;

return  end;

if (l1I1IIl1Il._isFolder and lll1I1I1l1II._inDock) or (lll1I1I1l1II._isFolder and l1I1IIl1Il._inDock) then 
return  end;

l11I11IlI1I1[lIIIIl1l],l11I11IlI1I1[ll1l1I1lIlIIl]=l11I11IlI1I1[ll1l1I1lIlIIl],l11I11IlI1I1[lIIIIl1l];
local lll11Ill={};
for lll1lIII1I,ll1Il1111II1 in ipairs(l11I11IlI1I1) do 
table.insert(lll11Ill,ll1Il1111II1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll11Ill,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlllIIIl:SetPhoneSearch(l1111lIl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1111lIl1 == true;
self._searchPill.Visible=(l1111lIl1 == true) and (not self._editing);
self:_layoutHome() end;


function lIlllIIIl:_layoutHome() 
local l111IIlI1I11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l111IIlI1I11);
self._grid.Size=UDim2.new(1,0,1,- ((l111IIlI1I11 + llllIIIlI111.dockH) + 20)) end;


function lIlllIIIl:_phoneBanner(lIl1III1l1Il) 
local l1II1lII1IlI=self._banner;
if not l1II1lII1IlI then 
return  end;

self._bannerTitle.Text=tostring((lIl1III1l1Il.Title or self.Name) or ll11111lll1("\11\155\18\102\138\87\134\51",85));
self._bannerBody.Text=tostring(lIl1III1l1Il.Content or ll11111lll1("",16));
self._bannerDot.BackgroundColor3=lIII11Il11l1[lIl1III1l1Il.Type or ll11111lll1("\22\161\242\145\122\182\123",117)] or l1llIIlIll.Theme.Accent;
l1II1lII1IlI.Visible=true;
local l1111IlI1lll1=(self.Settings.phoneLowFx and lllllllII1l) or lllIIIl1;
l1l1IIIIlIll1(l1II1lII1IlI,l1111IlI1lll1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lll1Il=self._bannerToken;
task.delay(lIl1III1l1Il.Duration or 2.4,function() 
if (self._bannerToken == l1lll1Il) and l1II1lII1IlI.Parent then 
l1l1IIIIlIll1(l1II1lII1IlI,ll11l11lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlllIIIl:_phoneCC(l11Il1IIlIl) 
if not self._cc then 
return  end;

self._ccOpen=l11Il1IIlIl;
if l11Il1IIlIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11Il1IIlIl;
l1l1IIIIlIll1(self._cc,(self.Settings.phoneLowFx and lllllllII1l) or lIlll1llI1,{Position=(l11Il1IIlIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlllIIIl:_refreshCC() 
for l1IllIIl,l1lI1IlI1I1l in ipairs(self._ccSliders or {}) do 
l1lI1IlI1I1l() end;

for ll111l1llllI,lIllIII11II1 in ipairs(self._ccQuick or {}) do 
local l1l1IIIl=lIllIII11II1.isOn();
lIllIII11II1.fill.BackgroundTransparency=(l1l1IIIl and 0) or 1;
local lIllII1lIIl1=(l1l1IIIl and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.Text;
lIllIII11II1.img.ImageColor3=lIllII1lIIl1;
lIllIII11II1.name.TextColor3=lIllII1lIIl1 end;

self:_refreshActive() end;



function lIlllIIIl:_refreshActive() 
local lI1Ill1l1=self._activeHolder;
if not lI1Ill1l1 then 
return  end;

for ll11IlIIl,lI1I11Il1l1 in ipairs(lI1Ill1l1:GetChildren()) do 
if lI1I11Il1l1:IsA(ll11111lll1("\43\167\216\249\12\100\4\85\15",251)) then 
lI1I11Il1l1:Destroy() end end;


local llIl1IIII={};
for lllI111I,ll1IllI1I in pairs(self._activeInfo or {}) do 
table.insert(llIl1IIII,{flag=lllI111I,info=ll1IllI1I}) end;

table.sort(llIl1IIII,function(llI1l1II,lI1ll111l1) 
return llI1l1II.info.since < lI1ll111l1.info.since end);

if (# llIl1IIII) == 0 then 
lIIll111lI1({Parent=lI1Ill1l1,Text=ll11111lll1("\11\73\159\89\141\196\94\14\159\245\249\209\141\160",87),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\255\231\147\162\75\54\85",59),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIl111I,llI1II1lII1II in ipairs(llIl1IIII) do 
local llII1ll11l1Il=lIII1lIlIlII(ll11111lll1("\172\121\4\67\34\188\192\235\81\225",94),{Text=llI1II1lII1II.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIl111I,BackgroundColor3=l1llIII1lIl1,ZIndex=27,Parent=lI1Ill1l1});
llI1l1lll(llII1ll11l1Il);
l11l11l1l1l1I(llII1ll11l1Il,ll11111lll1("\200\142\132\108\59\68\0\90\202\168",76),ll11111lll1("\199\197\43\184\203\60\237\6",180));
l1II111I1l1(llII1ll11l1Il,14);
lII1I1Il(llII1ll11l1Il,12,12);
llII1ll11l1Il.MouseButton1Click:Connect(function() 
local llII1IlII=l1llIIlIll.Options[llI1II1lII1II.flag];
if llII1IlII then 
llII1IlII:Set(false) end;

self:_refreshCC() end) end end;




function lIlllIIIl:SetPhoneDim(lll1lI1IIl) 
lll1lI1IIl=math.clamp(lll1lI1IIl or 0,0,0.7);
self._dim=lll1lI1IIl;
if (lll1lI1IIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI111Il=lIII1lIlIlII(ll11111lll1("\53\85\27\75\22\16\30\141\44",31),{Name=l11IIIl1111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI111Il.Parent=l11IIl11();
self._dimGui=llI111Il;
self._dimFrame=lIII1lIlIlII(ll11111lll1("\30\115\13\42\147",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI111Il}) end;

self._dimFrame.BackgroundTransparency=1 - lll1lI1IIl end;


function lIlllIIIl:SetPhoneFlashlight(l11ll1l11II1) 
self._flash=l11ll1l11II1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1lIlllIIll=llIlIlIIl1.Character and llIlIlIIl1.Character:FindFirstChild(ll11111lll1("\104\22\69\105",48));
if self._flash and l1lIlllIIll then 
local llIIlIll11Il=Instance.new(ll11111lll1("\30\144\229\27\43\210\169\200\208\40",230));
llIIlIll11Il.Range,llIIlIll11Il.Brightness=40,2.5;
llIIlIll11Il.Parent=l1lIlllIIll;
self._flashLight=llIIlIll11Il end end;




function lIlllIIIl:_phoneIsland() 
local lIll11III11l1=self._island;
if not lIll11III11l1 then 
return  end;

local lI111ll1I111={};
for lII1lI1II1I,llIlIl11lIII in pairs(self._activeInfo or {}) do 
table.insert(lI111ll1I111,llIlIl11lIII) end;

table.sort(lI111ll1I111,function(lllIIlIl111,l11111IlI1I1) 
return lllIIlIl111.since < l11111IlI1I1.since end);

local lIII1IIlI=# lI111ll1I111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIII1IIlI > 0) and (ll11111lll1("\118\252\156",158) .. lIII1IIlI)) or ll11111lll1("\139",213) end;

if (lIII1IIlI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1l1IIIIlIll1(lIll11III11l1,ll11l11lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11I1ll11I1;
if lIII1IIlI == 1 then 
local lIIIlIl1Il=math.floor(os.clock() - lI111ll1I111[1].since);
l11I1ll11I1=lI111ll1I111[1].name .. (ll11111lll1("\0\241",88) .. string.format(ll11111lll1("\125\101\86\98\198\69\112",66),math.floor(lIIIlIl1Il / 60),lIIIlIl1Il % 60)) else 

l11I1ll11I1=lIII1IIlI .. ll11111lll1("\133\237\60",29) end;

self._islandText.Text=l11I1ll11I1;
self._islandDot.BackgroundColor3=l1llIIlIll.Theme.Accent;
local lIlIII1Ill=math.clamp(((# l11I1ll11I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIlIII1Ill then 
self._islandWidth=lIlIII1Ill;
l1l1IIIIlIll1(lIll11III11l1,ll11l11lI,{Size=UDim2.new(0,lIlIII1Ill,0,20)});
self._islandBtn.Size=UDim2.new(0,lIlIII1Ill + 12,0,28) end end;



function lIlllIIIl:_refreshFavs() 
for l1l1lIIlll,lll1I111lIlI in ipairs(self._favTiles or {}) do 
local lll1I1III1=l1llIIlIll.Flags[lll1I111lIlI.flag] == true;
lll1I111lIlI.fill.BackgroundTransparency=(lll1I1III1 and 0) or 1;
local lI1llIIII1l11=(lll1I1III1 and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.Text;
lll1I111lIlI.img.ImageColor3=lI1llIIII1l11;
lll1I111lIlI.name.TextColor3=lI1llIIII1l11 end end;



function lIlllIIIl:_favTile(llllIllll1I1,l1111IlII1lll,lI1ll1I1lI1) 
local lI1lIlllI=lIII1lIlIlII(ll11111lll1("\116\22\92\121\50\54\134\7\127\143",48),{Text=ll11111lll1("",108),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1ll1I1lI1,ZIndex=27,Parent=llllIllll1I1});
l11l11l1l1l1I(lI1lIlllI,ll11111lll1("\73\23\34\155\42\108\140\92\130\54\114\89\130\225\147\133",67),ll11111lll1("\243\134\214\235\145\160\23",176));
l1II111I1l1(lI1lIlllI,14);
local l1IIlllI11I1I=lIII1lIlIlII(ll11111lll1("\144\212\152\179\230",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1lIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lIlllI});
l1II111I1l1(l1IIlllI11I1I,14);
llI1l1lll(l1IIlllI11I1I,45);
local l11I1l11lIlIl=lIII1lIlIlII(ll11111lll1("\12\75\138\86\129\230\88\76\147\234",87),{BackgroundTransparency=1,Image=l1llIIlIll.IconIds[l1111IlII1lll[3]] or ll11111lll1("",178),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lIlllI});
local lI1l11IlI1=lIIll111lI1({Parent=lI1lIlllI,Text=l1111IlII1lll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lIlllI.MouseButton1Click:Connect(function() 
local lIlII1II=l1llIIlIll.Options[l1111IlII1lll[1]];
if lIlII1II then 
lIlII1II:Set(not lIlII1II.Value) end;

self:_refreshFavs() end);

return {flag=l1111IlII1lll[1],fill=l1IIlllI11I1I,img=l11I1l11lIlIl,name=lI1l11IlI1} end;



function lIlllIIIl:SetPhoneFavorites(l1l11IlI11) 
if not self._phone then 
return  end;

self._favList=l1l11IlI11 or {};
for ll1lI1ll111l,lIll1II1 in ipairs({self._favGrid,self._ccGrid}) do 
for lI1I111Il,l1111lIIl11 in ipairs(lIll1II1:GetChildren()) do 
if l1111lIIl11:IsA(ll11111lll1("\25\154\21\202\45\228\149\252\252",246)) then 
l1111lIIl11:Destroy() end end end;



self._favTiles={};
local lI11lI1llIII=0;
for l1IIl1lIllI,lIllIll1 in ipairs(self._favList) do 
if l1llIIlIll.Options[lIllIll1[1]] and (lI11lI1llIII < 6) then 
lI11lI1llIII=lI11lI1llIII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIllIll1,lI11lI1llIII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIllIll1,lI11lI1llIII)) end end;


self:_refreshFavs() end;


function lIlllIIIl:_phoneBadges() 
for ll11l11lIllI1,lllllllIl11 in ipairs(self._allTabs or {}) do 
if lllllllIl11._badge then 
lllllllIl11._badge.Visible=(lllllllIl11._active ~= nil) and (next(lllllllIl11._active) ~= nil) end end end;





function lIlllIIIl:_phoneNote(llI1lIl1Il1l) 
local lll11Il111=llI1lIl1Il1l._tab;
if lll11Il111 then 
lll11Il111._active=lll11Il111._active or {};
lll11Il111._active[llI1lIl1Il1l.Flag]=(llI1lIl1Il1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1lIl1Il1l.Value == true then 
self._activeInfo[llI1lIl1Il1l.Flag]=self._activeInfo[llI1lIl1Il1l.Flag] or {name=llI1lIl1Il1l.Name,since=os.clock()} else 

self._activeInfo[llI1lIl1Il1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1Illllll,l1Illl1l in ipairs(self._recent) do 
if l1Illl1l.flag == llI1lIl1Il1l.Flag then 
table.remove(self._recent,lI1Illllll);
break end end;


table.insert(self._recent,1,{flag=llI1lIl1Il1l.Flag,name=llI1lIl1Il1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlllIIIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lllIIllI1=0;
for l1IIlIIlIlIlI,lIIl1ll1IlII in pairs(l1llIIlIll.Options) do 
if (((lIIl1ll1IlII.Type == ll11111lll1("\68\44\115\58\76\86",0)) and (lIIl1ll1IlII.Value == true)) and (not lIIl1ll1IlII.Default)) and (string.sub(l1IIlIIlIlIlI,1,3) ~= ll11111lll1("\192\219\61",13)) then 
l1lllIIllI1=l1lllIIllI1 + 1 end end;


self._onCount.Text=((l1lllIIllI1 > 0) and (l1lllIIllI1 .. ll11111lll1("\156\141\239",43))) or ll11111lll1("",218);
local lIIIll1I=self._recent or {};
self._recentEmpty.Visible=(# lIIIll1I) == 0;
for lI1l1Il1l,l1ll1Ill1 in ipairs(self._recentRows) do 
local l1llII1Ill111=lIIIll1I[lI1l1Il1l];
l1ll1Ill1.row.Visible=l1llII1Ill111 ~= nil;
if l1llII1Ill111 then 
local l1IIIlIl1lI=l1llIIlIll.Options[l1llII1Ill111.flag];
local llIllll1=l1IIIlIl1lI and (l1IIIlIl1lI.Value == true);
l1ll1Ill1.name.Text=l1llII1Ill111.name;
l1ll1Ill1.state.Text=(llIllll1 and ll11111lll1("\218\106",133)) or ll11111lll1("\143\213\130",208);
l1ll1Ill1.state.TextColor3=(llIllll1 and l1llIIlIll.Theme.Accent) or l1llIIlIll.Theme.Muted end end end;





function lIlllIIIl:PhonePresetNames() 
local llIl1lIl={};
for l1IIllIlI,lIIIII111l1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIl1lIl,lIIIII111l1.name) end;

return llIl1lIl end;


function lIlllIIIl:SavePhonePreset(ll1I1I11lI1l1) 
ll1I1I11lI1l1=string.gsub(tostring(ll1I1I11lI1l1 or ll11111lll1("",191)),ll11111lll1("\187\113\98\89",245),ll11111lll1("",27));
ll1I1I11lI1l1=string.gsub(ll1I1I11lI1l1,ll11111lll1("\192\245\160\117",247),ll11111lll1("",156));
if ll1I1I11lI1l1 == ll11111lll1("",81) then 
return false end;

local llIll11I11lI1={};
for lIIIIII11I11,l1ll1lIll in pairs(l1llIIlIll.Options) do 
if ((l1ll1lIll.Type == ll11111lll1("\163\73\15\96\12\209",170)) and (l1ll1lIll.Value == true)) and (string.sub(lIIIIII11I11,1,3) ~= ll11111lll1("\112\221\110",21)) then 
llIll11I11lI1[lIIIIII11I11]=true end end;


local lIl11I1lII=self.Settings.phonePresets or {};
local lI1lII1I=false;
for lI1IIIlI,lIlI1111lI11I in ipairs(lIl11I1lII) do 
if lIlI1111lI11I.name == ll1I1I11lI1l1 then 
lIlI1111lI11I.flags,lI1lII1I=llIll11I11lI1,true end end;


if (not lI1lII1I) and ((# lIl11I1lII) < 8) then 
table.insert(lIl11I1lII,{name=ll1I1I11lI1l1,flags=llIll11I11lI1}) end;

self.Settings.phonePresets=lIl11I1lII;
self:_queueSave();
self:_refreshPresets();
l1llIIlIll:Notify({Title=ll11111lll1("\69\214\100\17\202\1\152\149\228\148\87\38",5),Content=ll1I1I11lI1l1});
return true end;


function lIlllIIIl:ApplyPhonePreset(l1Illl1I1) 
for ll1IIlI11I1l,lI1I1I1I1lllI in ipairs(self.Settings.phonePresets or {}) do 
if lI1I1I1I1lllI.name == l1Illl1I1 then 
for l11l1lII1,lI1lllIllIII in pairs(l1llIIlIll.Options) do 
if (lI1lllIllIII.Type == ll11111lll1("\154\16\107\146\179\123",102)) and (string.sub(l11l1lII1,1,3) ~= ll11111lll1("\110\15\46",83)) then 
local l1Il11IIlI=lI1I1I1I1lllI.flags[l11l1lII1] == true;
if lI1lllIllIII.Value ~= l1Il11IIlI then 
pcall(lI1lllIllIII.Set,lI1lllIllIII,l1Il11IIlI) end end end;



self:_refreshFavs();
l1llIIlIll:Notify({Title=l1Illl1I1,Content=ll11111lll1("\112\163\94\137\193\183\4\145\240\163\232\132\245\199",88)});
return true end end;


return false end;


function lIlllIIIl:DeletePhonePreset(ll11lIllll) 
local l11l11I11=self.Settings.phonePresets or {};
for lllII1l1I,llIllI1ll1Ill in ipairs(l11l11I11) do 
if llIllI1ll1Ill.name == ll11lIllll then 
table.remove(l11l11I11,lllII1l1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlllIIIl:_refreshPresets() 
local lIlI1l11ll11=self._presetHolder;
if not lIlI1l11ll11 then 
return  end;

for ll11IllllI,llIlIlII in ipairs(lIlI1l11ll11:GetChildren()) do 
if llIlIlII:IsA(ll11111lll1("\217\90\85\138\109\164\213\188\188",54)) then 
llIlIlII:Destroy() end end;


local ll11I1111=self:PhonePresetNames();
if (# ll11I1111) == 0 then 
lIIll111lI1({Parent=lIlI1l11ll11,Text=ll11111lll1("\117\41\255\69\189\151\118\141\18\66\82\7\200\187\177\169\197\179\193\57\131\94\208\44\248\134\248\248\41\93\47",115),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\163\214\150\233\165\107\214",224),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I1lIIIl,l11Il1III11 in ipairs(ll11I1111) do 
local ll1lIIIIll1II=lIII1lIlIlII(ll11111lll1("\2\67\1\42\65\27\61\188\26\120",47),{Text=l11Il1III11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I1lIIIl,ZIndex=27,Parent=lIlI1l11ll11});
l11l11l1l1l1I(ll1lIIIIll1II,ll11111lll1("\188\46\127\142\72\156\63\74\70\136\207\136\220\150\246\156",86),ll11111lll1("\72\19\3\166\28\109\150",83));
l11l11l1l1l1I(ll1lIIIIll1II,ll11111lll1("\211\40\248\186\222\229\38\69\119\97",9),ll11111lll1("\196\166\236\169",128));
l1II111I1l1(ll1lIIIIll1II,14);
lII1I1Il(ll1lIIIIll1II,12,12);
ll1lIIIIll1II.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11Il1III11) end) end;


if self.OnPresetsChanged then 
ll11lIl1111(self.OnPresetsChanged,ll11I1111) end end;



function lIlllIIIl:_goPage(ll1l1ll111l) 
if ((ll1l1ll111l < 1) or (ll1l1ll111l > 3)) or (ll1l1ll111l == self._pageIdx) then 
return  end;

self._pageIdx=ll1l1ll111l;
local l1lll1I11=(self.Settings.phoneLowFx and lllllllII1l) or ll11l11lI;
for lIIIIllllI1ll,llIll1I1l in ipairs(self._pages) do 
l1l1IIIIlIll1(llIll1I1l,l1lll1I11,{Position=UDim2.new(lIIIIllllI1ll - ll1l1ll111l,0,0,0)}) end;

for lI1IIl1lII,lIIIIlI1llI1 in ipairs(self._dots) do 
l1l1IIIIlIll1(lIIIIlI1llI1,lllII1lI1l,{BackgroundTransparency=((lI1IIl1lII == ll1l1ll111l) and 0) or 0.6}) end end;



function lIlllIIIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlllIIIl:SetPhoneWall(lll11II1I11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11llllIl=1;
for l1lllI1I1IlII,llIlIlI1 in ipairs(llllIIIlI111.walls) do 
if llIlIlI1[1] == lll11II1I11l then 
l11llllIl=l1lllI1I1IlII end end;


local l1lI1IIlI=llllIIIlI111.walls[l11llllIl];
self.Settings.phoneWall=l1lI1IIlI[1];
self._wallGrad.Color=ColorSequence.new(l1lI1IIlI[2],l1lI1IIlI[3]);
self._spheres.Visible=l11llllIl == 1;
local ll11I1IIl11l=((l1lI1IIlI[1] == ll11111lll1("\178\38\106\128\15\170\49\77\67",86)) and (self._live ~= nil)) or ((l1lI1IIlI[1] == ll11111lll1("\73\168\111\32\61\73\163\216\230\167\238\158",137)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lI1IIlI[1] == ll11111lll1("\140\250\178\200\240\167\51\97\27",208) end;

if self._neon then 
self._neon.Visible=l1lI1IIlI[1] == ll11111lll1("\82\14\19\246\216\232\133\199\91\110\211\127",204) end;

self._liveCur=((l1lI1IIlI[1] == ll11111lll1("\149\195\222\110\157\141\90\235\63\119\8\50",147)) and self._neonStep) or self._liveStep;
if ll11I1IIl11l then 
if not self._liveConn then 
local llI1lIlllIlII=0;
self._liveConn=l1Il111I(llIIIlll.Heartbeat:Connect(function(l1l1Ill11) 
llI1lIlllIlII=llI1lIlllIlII + l1l1Ill11;
if llI1lIlllIlII < (1 / 30) then 
return  end;

llI1lIlllIlII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll11lIl1111(self.OnWallpaper,l1lI1IIlI[1]) end end;



function lIlllIIIl:SetPhoneTileSize(llll1lll1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llll1lll1I1;
local l11I11Il11I1=((llll1lll1I1 == ll11111lll1("\179\222\133\33\92",240)) and 0.85) or (((llll1lll1I1 == ll11111lll1("\73\213\67\53\218",21)) and 1.15) or 1);
local lI1I1IlII=math.floor(self._cw * l11I11Il11I1);
self._gridLayout.CellSize=UDim2.new(0,lI1I1IlII,0,lI1I1IlII + 20) end;


function lIlllIIIl:SetPhoneTiles(lI11lIII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI11lIII;
local ll1ll1IlIIIl=lI11lIII == ll11111lll1("\15\125\61\4\181",82);
local lII11ll1=lI11lIII == ll11111lll1("\217\162\207\226\88\195",130);
local lIl1Ill1ll1={self._settingsTab};
for l1lllIIl,lIllllIl in ipairs(self.Tabs) do 
table.insert(lIl1Ill1ll1,lIllllIl) end;

for l111Il1I11II,l1IlI1llI1 in ipairs(lIl1Ill1ll1) do 
if l1IlI1llI1._face then 
l1IlI1llI1._face.BackgroundTransparency=(ll1ll1IlIIIl and 0.8) or 0;
l1IlI1llI1._rim.Transparency=(ll1ll1IlIIIl and 0.55) or 1;
l1IlI1llI1._grad.Enabled=not lII11ll1;
l1IlI1llI1._accGrad.Enabled=lII11ll1 end end end;




function lIlllIIIl:SetPhoneShape(llIl1II1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIl1II1I;
local lIl1l1l1lI={self._settingsTab};
for llIII11lII,l11l1lll1 in ipairs(self.Tabs) do 
table.insert(lIl1l1l1lI,l11l1lll1) end;

for llIl1lI1l11I,llll1IlIlI1 in ipairs(lIl1l1l1lI) do 
if llll1IlIlI1._corner then 
llll1IlIlI1._corner.CornerRadius=UDim.new(((llIl1II1I == ll11111lll1("\239\251\131\149\66\43",59)) and 0.5) or 0.22,0) end end end;




function lIlllIIIl:SetPhoneNames(lIl1ll1lll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl1ll1lll == true;
local lIlII1l1ll11={self._settingsTab};
for lIIlI1111,lllIIIIl1l1 in ipairs(self.Tabs) do 
table.insert(lIlII1l1ll11,lllIIIIl1l1) end;

for l1Il1lI1l1l,lI1lIIlll1 in ipairs(lIlII1l1ll11) do 
if lI1lIIlll1._nameLabel then 
lI1lIIlll1._nameLabel.Visible=lIl1ll1lll == true end end end;




function lIlllIIIl:SetPhoneStatus(l1llIlIII1Ill) 
if self._statLabel then 
self._statLabel.Visible=l1llIlIII1Ill == true end end;



local lIll1I1l1l1Il={{ll11111lll1("\237\30\45\255",248),ll11111lll1("\76\39\253\75",115)},{ll11111lll1("\79\0\96\76",34),ll11111lll1("\80\119\52\92",122)},{ll11111lll1("\214\151\236\150",43),ll11111lll1("\117\14\92\232\177\193\231\123\152\163\75",111)},{ll11111lll1("\190\237\149",194),ll11111lll1("\117\216\80\60\218",21)},{ll11111lll1("\37\55\100\43\97\63",63),ll11111lll1("\6\103\102\180\118\43",119)},{ll11111lll1("\231\159\166\24\185",195),ll11111lll1("\11\233\146",222)},{ll11111lll1("\31\195\190\203\148",206),ll11111lll1("\177\202\150\188\230",175)},{ll11111lll1("\20\244\23\223\148\236\150\68",24),ll11111lll1("\24\67\7\87\45\149\39",49)},{ll11111lll1("\123\220\204",182),ll11111lll1("\57\123\4",203)},{ll11111lll1("\29\127\82\249\66\80",35),ll11111lll1("\238\143\164",195)},{ll11111lll1("\81\115\48\94\83\136\209",122),ll11111lll1("\222\130\194\148\231\178\22\170\207\63",160)},{ll11111lll1("\166\20\164\199\11",197),ll11111lll1("\176\92\133\217\168",89)},{ll11111lll1("\33\195\150",26),ll11111lll1("\86\23\91\26\74",95)},{ll11111lll1("\83\169\106\190",72),ll11111lll1("\216\135\196\73\124\219\108",241)},{ll11111lll1("\47\103\19\48\251\140",203),ll11111lll1("\127\45\67\101\211",2)},{ll11111lll1("\22\87\19\126\68\130\62",33),ll11111lll1("\84\115\44\67\89\138\211\156",122)},{ll11111lll1("\164\103\46\66\116\173",138),ll11111lll1("\53\62\96\43\127\58",63)},{ll11111lll1("\102\23\237\36",7),ll11111lll1("\63\122\122\173",156)},{ll11111lll1("\150\40\136\225\228",229),ll11111lll1("\133\157\75\28\89\15\77",77)},{ll11111lll1("\228\171\241\176\197",128),ll11111lll1("\227\175\253\185\197\193\113",128)},{ll11111lll1("\224\47\102\3\47\227",202),ll11111lll1("\166\238\190\254\216\110\218",145)},{ll11111lll1("\5\74\24\20\56",49),ll11111lll1("\251\198\3\183\205",180)},{ll11111lll1("\149\244\228\55\237\166\252",247),ll11111lll1("\139\125\10\82",94)},{ll11111lll1("\174\185\249",191),ll11111lll1("\135\151\68\0\72\25\87\111\246\83",77)},{ll11111lll1("\149\125\31\69\15",94),ll11111lll1("\174\231\145\163\127\10",75)},{ll11111lll1("\16\99\40",51),ll11111lll1("\43\73\88\238\73\43\193",19)},{ll11111lll1("\146\67\35\74",78),ll11111lll1("\250\188\235\128\189\202\124",144)},{ll11111lll1("\0\75\27\73\47",96),ll11111lll1("\157\251\249\74\44\126\62\112",44)},{ll11111lll1("\65\191\79\147",88),ll11111lll1("\245\126\32\107\63\122",255)},{ll11111lll1("\84\28\75\97",48),ll11111lll1("\146\211\137\238",161)},{ll11111lll1("\228\170\249\184",128),ll11111lll1("\212\56\214\31\86",216)},{ll11111lll1("\101\26\250\56\209\136",7),ll11111lll1("\173\242\137\181",194)},{ll11111lll1("\8\113\56\141",51),ll11111lll1("\139\234\234\93\43",44)},{ll11111lll1("\151\207\157\217\165",224),ll11111lll1("\179\183\99\230\165\239\173",109)},{ll11111lll1("\66\52\170\97\180\230\188",55),ll11111lll1("\237\181\175\96\7\73",92)}};







local l1l1lIllI1IIl={ll1lII111(255,95,162),ll1lII111(255,154,77),ll1lII111(110,168,255),ll1lII111(59,227,195),ll1lII111(181,123,255),ll1lII111(255,210,77),ll1lII111(79,209,255),ll1lII111(255,122,122)};
local function l111II1I1IIl(llIIl1l1lI) 
local lIll1IlIIlI1l=string.lower(llIIl1l1lI);
for lI1IIlI11I1,l11Il11llll in ipairs(lIll1I1l1l1Il) do 
if string.find(lIll1IlIIlI1l,l11Il11llll[1],1,true) then 
return l1llIIlIll.IconIds[l11Il11llll[2]] or l1llIIlIll.IconIds.layers end end;


return l1llIIlIll.IconIds.layers end;



function lIlllIIIl:_phoneGroupInit(lIll1I11lI1I1) 
if lIll1I11lI1I1._groupInit then 
return  end;

lIll1I11lI1I1._groupInit=true;
local l11l1lI11Il={};
for l111l1lI11I,l1II1lIIIlll in ipairs(lIll1I11lI1I1._sections) do 
if l1II1lIIIlll.Name ~= ll11111lll1("",39) then 
table.insert(l11l1lI11Il,l1II1lIIIlll) end end;


if (# l11l1lI11Il) < 3 then 
return  end;

lIll1I11lI1I1._grouped=true;
local l1ll1llllII1=lIII1lIlIlII(ll11111lll1("\19\32\227\127\40",237),{Name=ll11111lll1("\127\105\213\126\40\224\29\198\137\131",4),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIll1I11lI1I1._page});
lII1l1IIIl(l1ll1llllII1,1);
local l11lIll111=setmetatable({Tab=lIll1I11lI1I1,Name=ll11111lll1("",137),_frame=l1ll1llllII1,_count=0},lIlllIlI1);
for lI1llll1ll1,lIIII1Il1 in ipairs(l11l1lI11Il) do 
local l111I1lI1=l11lIll111:_row(lIIII1Il1.Name);
table.remove(self._index);
local l1lllI1I1l=lIII1lIlIlII(ll11111lll1("\126\105\219\102\61",4),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1lIllI1IIl[((lI1llll1ll1 - 1) % (# l1l1lIllI1IIl)) + 1],BorderSizePixel=0,Parent=l111I1lI1._frame});
l1II111I1l1(l1lllI1I1l,8);
lIII1lIlIlII(ll11111lll1("\55\162\253\2\202\34\177\221\205\0",214),{BackgroundTransparency=1,Image=l111II1I1IIl(lIIII1Il1.Name),ImageColor3=l1llIII1lIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lllI1I1l});
l111I1lI1._title.Position,l111I1lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIll111lI1({Parent=l111I1lI1._frame,Text=ll11111lll1("\156\79\38",214),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11111lll1("\152\247\163\255\217",145),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIl1l1II=lIII1lIlIlII(ll11111lll1("\33\115\131\85\86\47\93\74\137\216",103),{Text=ll11111lll1("",59),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l111I1lI1._frame});
lIIl1l1II.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIll1I11lI1I1,lIIII1Il1) end);

lIIII1Il1._frame.Visible=false;
local ll1I1IlIlIl=lIIII1Il1._frame:FindFirstChildOfClass(ll11111lll1("\18\51\113\58\95\63\27\189\9",63));
if ll1I1IlIlIl then 
ll1I1IlIlIl.Visible=false;
ll1I1IlIlIl.Size=UDim2.new(1,0,0,0) end end;


lIll1I11lI1I1._indexFrame=l1ll1llllII1 end;


function lIlllIIIl:_phoneRefreshTitle(l1lIlIIl) 
if l1lIlIIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lIlIIl._group.Name,l1lIlIIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lIlIIl.Name,l1lIlIIl.Hint or ll11111lll1("",198) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1l1IIIIlIll1(self._phoneTitle,ll11l11lI,{TextTransparency=0});
l1l1IIIIlIll1(self._phoneHint,ll11l11lI,{TextTransparency=0}) end end;



function lIlllIIIl:_phoneOpenGroup(lIll1l11lI11,lI1Ill1lll1ll) 
if not lIll1l11lI11._grouped then 
return  end;

lIll1l11lI11._group=lI1Ill1lll1ll;
lIll1l11lI11._indexFrame.Visible=false;
for l1l11l1I1,llIIl11111l in ipairs(lIll1l11lI11._sections) do 
if llIIl11111l.Name ~= ll11111lll1("",158) then 
llIIl11111l._frame.Visible=llIIl11111l == lI1Ill1lll1ll end end;


lIll1l11lI11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIll1l11lI11);
if not self.Settings.phoneLowFx then 
lIll1l11lI11._page.Position=UDim2.new(0,28,0,40);
l1l1IIIIlIll1(lIll1l11lI11._page,ll11l11lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlllIIIl:_phoneGroupReset(lIIIllIl1llI1,lI1ll1Ill1I1) 
if (not lIIIllIl1llI1._grouped) or (not lIIIllIl1llI1._group) then 
return false end;

lIIIllIl1llI1._group=nil;
lIIIllIl1llI1._indexFrame.Visible=true;
for lIl1llIllI1,l1IIll1III in ipairs(lIIIllIl1llI1._sections) do 
if l1IIll1III.Name ~= ll11111lll1("",138) then 
l1IIll1III._frame.Visible=false end end;


lIIIllIl1llI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIllIl1llI1);
if lI1ll1Ill1I1 and (not self.Settings.phoneLowFx) then 
lIIIllIl1llI1._page.Position=UDim2.new(0,- 28,0,40);
l1l1IIIIlIll1(lIIIllIl1llI1._page,ll11l11lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlllIIIl:_phoneShow(llIlllII1II,l1lIlIIIIllll,lIlII1I1I) 
local lIl1lll1=self._app;
self._appSource=llIlllII1II;
self._splashGrad.Color=ColorSequence.new(l1lIlIIIIllll[1],l1lIlIIIIllll[2]);
local lIIllI1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlII1I1I == ll11111lll1("\35\255\33\121\103\39\255\153\44\113",201) then 
if lIIllI1l:IsA(ll11111lll1("\165\150\141\79\45\87\29\71\45\7",60)) then 
lIIllI1l.Image=ll11111lll1("",11) else 

lIIllI1l.Text=ll11111lll1("",250) end;

self._splashNote=llIlIl11lI(lIIllI1l.Parent,UDim2.new(0.5,0,0.5,0),lIIllI1l.ZIndex) elseif lIIllI1l:IsA(ll11111lll1("\239\155\200\137\214\114\120\218\96\10",223)) then 

lIIllI1l.Image=((type(lIlII1I1I) == ll11111lll1("\182\230\181\195\227\107",129)) and lIlII1I1I) or ll11111lll1("",3) else 

lIIllI1l.Text=tostring(lIlII1I1I or ll11111lll1("\55\228\99",197)) end;

lIl1lll1.Visible=true;
if (self.Settings.phoneLowFx or (not llIlllII1II)) or (not llIlllII1II.Parent) then 
lIl1lll1.Position,lIl1lll1.Size=llllIIIlI111.pos,llllIIIlI111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lIIl11ll1lI=math.max(self._scale.Scale,0.01);
local l11l1ll1=(llIlllII1II.AbsolutePosition - self.Main.AbsolutePosition) / l1lIIl11ll1lI;
local lIlIlI1I1IIl=llIlllII1II.AbsoluteSize / l1lIIl11ll1lI;
lIl1lll1.Position,lIl1lll1.Size=UDim2.new(0,l11l1ll1.X,0,l11l1ll1.Y),UDim2.new(0,lIlIlI1I1IIl.X,0,lIlIlI1I1IIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1l1IIIIlIll1(lIl1lll1,lIlll1llI1,{Position=llllIIIlI111.pos,Size=llllIIIlI111.size});
l1l1IIIIlIll1(self._appCorner,lIlll1llI1,{CornerRadius=UDim.new(0,32)});
l1l1IIIIlIll1(self._home,lIlll1llI1,{GroupTransparency=1});
l1l1IIIIlIll1(self._homeScale,lIlll1llI1,{Scale=0.9});
task.delay(0.12,function() 
l1l1IIIIlIll1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIllI1l:IsA(ll11111lll1("\127\43\120\25\70\2\8\74\240\154",79)) then 
l1l1IIIIlIll1(lIIllI1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1l1IIIIlIll1(lIIllI1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1l1IIIIlIll1(self._body,ll11l11lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIllI1l:IsA(ll11111lll1("\28\111\54\125\88\208\72\88\162\97",17)) then 
lIIllI1l.ImageTransparency=0 else 

lIIllI1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlllIIIl:_phoneOpen(ll1lIII1lIl) 
if ((not ll1lIII1lIl) or (not ll1lIII1lIl._page)) or self._closing then 
return  end;

local lIIIl1llI1lI=self._app;
if (lIIIl1llI1lI.Visible and (self._appTab == ll1lIII1lIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1lIII1lIl);
for l1l1llIII1Ill,llIIIll1I in ipairs(self._allTabs or {}) do 
llIIIll1I._page.Visible=false end;

self._results.Visible=false;
ll1lIII1lIl._page.Visible=true;
self._appTab,self.ActiveTab=ll1lIII1lIl,ll1lIII1lIl;
self:_phoneRefreshTitle(ll1lIII1lIl);
local ll11IIlII=self.Settings.phoneUsage;
if type(ll11IIlII) ~= ll11111lll1("\178\183\235\162\246",191) then 
ll11IIlII={};
self.Settings.phoneUsage=ll11IIlII end;

local lIIl11l1lI=tostring(game.PlaceId);
ll11IIlII[lIIl11l1lI]=ll11IIlII[lIIl11l1lI] or {};
ll11IIlII[lIIl11l1lI][ll1lIII1lIl.Name]=(ll11IIlII[lIIl11l1lI][ll1lIII1lIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIIlIll1l1,l11Ill1l in ipairs(self._recentApps) do 
if l11Ill1l == ll1lIII1lIl.Name then 
table.remove(self._recentApps,llIIlIll1l1);
break end end;


table.insert(self._recentApps,1,ll1lIII1lIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIIl1llI1lI.Visible then 
return  end;

self:_phoneShow(ll1lIII1lIl._face,ll1lIII1lIl._pal or llllIIIlI111.fallback,ll1lIII1lIl._glyphValue) end;


function lIlllIIIl:_phoneOpenSearch(lllll1lI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIllIlIIl1l1l=self._searchBox;
lIllIlIIl1l1l.Parent=self._searchHolder;
lIllIlIIl1l1l.Position,lIllIlIIl1l1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1IlI11IIll,lI1l11lIIll in ipairs(self._allTabs or {}) do 
lI1l11lIIll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lllll1lI or self._searchPill,llllIIIlI111.searchPal,l1llIIlIll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlllIIIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll11111lll1("",98) then 
self._search.Text=ll11111lll1("",177) end;

self._results.Visible=false end;


function lIlllIIIl:_phoneClose() 
local l1ll1III=self._app;
local l1l1l1I1=self._appTab;
if ((not l1ll1III) or (not l1ll1III.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1I11IllIIll=self._appSource;
self:_searchExit();
local function llll1l1Illl() 
l1ll1III.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1l1I1 and l1l1l1I1._grouped then 
self:_phoneGroupReset(l1l1l1I1) end end;


if (self.Settings.phoneLowFx or (not l1I11IllIIll)) or (not l1I11IllIIll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llll1l1Illl();
return  end;

local lI1lllIIl=math.max(self._scale.Scale,0.01);
local llIl11I1IIl1=(l1I11IllIIll.AbsolutePosition - self.Main.AbsolutePosition) / lI1lllIIl;
local lI1II1I1IllI1=l1I11IllIIll.AbsoluteSize / lI1lllIIl;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1l1IIIIlIll1(self._body,lllII1lI1l,{GroupTransparency=1});
l1l1IIIIlIll1(self._appSplash,lllII1lI1l,{BackgroundTransparency=0});
l1l1IIIIlIll1(l1ll1III,lIlll1llI1,{Position=UDim2.new(0,llIl11I1IIl1.X,0,llIl11I1IIl1.Y),Size=UDim2.new(0,lI1II1I1IllI1.X,0,lI1II1I1IllI1.Y)});
l1l1IIIIlIll1(self._appCorner,lIlll1llI1,{CornerRadius=UDim.new(0,14)});
l1l1IIIIlIll1(self._home,lIlll1llI1,{GroupTransparency=0});
l1l1IIIIlIll1(self._homeScale,lIlll1llI1,{Scale=1});
task.delay(0.5,llll1l1Illl) end;


function lIlllIIIl:_runSearch(l11I1111II) 
l11I1111II=string.lower(l11I1111II or ll11111lll1("",101));
local l111lIII11=self._results;
for lIII1lI1,llII1lIIlllI in ipairs(l111lIII11:GetChildren()) do 
if llII1lIIlllI:IsA(ll11111lll1("\91\55\72\73\188\212\148\197\255",139)) then 
llII1lIIlllI:Destroy() end end;


if l11I1111II == ll11111lll1("",69) then 
l111lIII11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l111lIII11.Visible=true;


local l1lII11I,llI1l11l={},{};
for l1l1I1lI1lIll,llIIlllIl in ipairs(self._index) do 
if llIIlllIl.Hidden or (llIIlllIl.Tab and llIIlllIl.Tab._hidden) then  elseif string.find(string.lower(llIIlllIl.Name),l11I1111II,1,true) then 


table.insert(l1lII11I,llIIlllIl) elseif string.find(string.lower(llIIlllIl.Section or ll11111lll1("",121)),l11I1111II,1,true) then 

table.insert(llI1l11l,llIIlllIl) end end;


for ll1llll11l11,lII111IllI1 in ipairs(llI1l11l) do 
table.insert(l1lII11I,lII111IllI1) end;


local ll1l11IIllII=Color3.new(1,1,1);
local l1lIl1I11111=0;
for lI11ll1IlII,lII1I1llll1l in ipairs(l1lII11I) do 
if l1lIl1I11111 >= 60 then 
break end;

l1lIl1I11111=l1lIl1I11111 + 1;
local l1II1IIl=lIII1lIlIlII(ll11111lll1("\47\99\41\148\31\91\167\77\147\204",51),{Size=UDim2.new(1,0,0,52),Text=ll11111lll1("",36),AutoButtonColor=false,LayoutOrder=l1lIl1I11111,Parent=l111lIII11});






l11l11l1l1l1I(l1II1IIl,ll11111lll1("\108\254\143\126\152\76\15\122\118\216\159\248\172\198\166\204",134),ll11111lll1("\59\68\206\241\71\228\129",114));
l1II111I1l1(l1II1IIl,12);
l111l1lIl1llI(l1II1IIl);
l1I1I1III1II1(l1II1IIl,l1II1IIl);
lIIll111lI1({Parent=l1II1IIl,Text=lII1I1llll1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIll111lI1({Parent=l1II1IIl,Text=lII1I1llll1l.Tab.Name .. (((lII1I1llll1l.Section ~= ll11111lll1("",146)) and (ll11111lll1("\158\205\235\133",22) .. lII1I1llll1l.Section)) or ll11111lll1("",81)),Font=Enum.Font.Gotham,TextSize=11,Color=ll11111lll1("\72\19\19\148\24\118\135",83),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1Ill1I1=lII1I1llll1l.El;
if l1Ill1I1 and (l1Ill1I1.Type == ll11111lll1("\227\114\183\249\129\159",57)) then 

local lI111IllllllI=lIII1lIlIlII(ll11111lll1("\140\228\148\179\52\130\224\9\200\248",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll11111lll1("",204),AutoButtonColor=false,ZIndex=2,Parent=l1II1IIl});








l11l11l1l1l1I(lI111IllllllI,ll11111lll1("\55\19\193\153\202\152\208\183\123\192\66\13\195\26\202\213",205),ll11111lll1("\151\231\138",194));
l1II111I1l1(lI111IllllllI,12);
local l1l11IlIIll=lIII1lIlIlII(ll11111lll1("\218\176\192\235\59",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l11IIllII,BackgroundTransparency=(l1Ill1I1.Value and 0) or 1,ZIndex=2,Parent=lI111IllllllI});
l1II111I1l1(l1l11IlIIll,12);
llI1l1lll(l1l11IlIIll);
local llIl1111l1=lIII1lIlIlII(ll11111lll1("\118\17\85\16\101",32),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1Ill1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1l11IIllII,ZIndex=3,Parent=lI111IllllllI});







l1II111I1l1(llIl1111l1,10);
lI111IllllllI.MouseButton1Click:Connect(function() 
l1Ill1I1:Set(not l1Ill1I1.Value);
l1l1IIIIlIll1(l1l11IlIIll,lllII1lI1l,{BackgroundTransparency=(l1Ill1I1.Value and 0) or 1});
l1l1IIIIlIll1(llIl1111l1,lllIIIl1,{Position=(l1Ill1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIll111lI1({Parent=l1II1IIl,Text=ll11111lll1("\36\86\51",191),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11111lll1("\213\206\110\206\220",164),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1II1IIl.MouseButton1Click:Connect(function() 
self:Reveal(lII1I1llll1l) end) end;


if l1lIl1I11111 == 0 then 
lIIll111lI1({Parent=l111lIII11,Text=ll11111lll1("\64\208\184\93\246\48\103\79\21\253\136\212\136\44\71\63\202\103\61\209\79\221\245\158\154\79\36\9",166),Font=Enum.Font.Gotham,TextSize=13,Color=ll11111lll1("\179\100\153\110\1\123\16",152),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll11111lll1("\187\73\45\85\19\81\100\29\75\236\153\121\139\77",78);
self._pageHint.Text=(# l1lII11I) .. ((((# l1lII11I) == 1) and ll11111lll1("\240\76\138\94\119\27",168)) or ll11111lll1("\117\137\32\86\140\93\157\213",69)) end;



function lIlllIIIl:Reveal(lIlIl1lI1Ill) 
self:SelectTab(lIlIl1lI1Ill.Tab);
if self._phone and lIlIl1lI1Ill.Tab._grouped then 
for lllll1l11I,lIl1Il11 in ipairs(lIlIl1lI1Ill.Tab._sections) do 
if lIl1Il11.Name == lIlIl1lI1Ill.Section then 
self:_phoneOpenGroup(lIlIl1lI1Ill.Tab,lIl1Il11);
break end end end;



local lllIll1lIl1=lIlIl1lI1Ill.SectionObj;
if lllIll1lIl1 and lllIll1lIl1.Collapsed then 
lllIll1lIl1:SetCollapsed(false,true) end;

if lIlIl1lI1Ill.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlIl1lI1Ill.OpenPanel) end) end;


task.defer(function() 
local l1l111IIl1l1=lIlIl1lI1Ill.Tab._page;
local lIl1lIllIll1=((lIlIl1lI1Ill.Frame.AbsolutePosition.Y - l1l111IIl1l1.AbsolutePosition.Y) + l1l111IIl1l1.CanvasPosition.Y) - 20;
l1l1IIIIlIll1(l1l111IIl1l1,ll11l11lI,{CanvasPosition=Vector2.new(0,math.max(0,lIl1lIllIll1))});
local l1l1IIIll=lIlIl1lI1Ill.Frame:FindFirstChildOfClass(ll11111lll1("\13\72\63\51\132\24\127\152",66));
if l1l1IIIll then 
for l1ll11IlllI=1,2 do 
l1l1IIIIlIll1(l1l1IIIll,lllII1lI1l,{Color=l1llIIlIll.Theme.Accent,Thickness=2});
task.wait(0.35);
l1l1IIIIlIll1(l1l1IIIll,lllII1lI1l,{Color=l1llIIlIll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1I1IlIlIlI1:Section(lIIl11I111l) 
local lllI1IlIll=setmetatable({},lIlllIlI1);
lllI1IlIll.Tab=self;
lllI1IlIll.Name=lIIl11I111l or ll11111lll1("",150);
lllI1IlIll._count=0;
local lII1I1l11IlIl=self.Window;
local llIIIIl1l=lIII1lIlIlII(ll11111lll1("\211\132\122\172\81",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII1l1IIIl(llIIIIl1l,6);
local lIIll111lIl=lIII1lIlIlII(ll11111lll1("\145\79\145\211\168",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIIIl1l});






lII1l1IIIl(lIIll111lIl,((lII1I1l11IlIl and lII1I1l11IlIl._phone) and 1) or 6);
lllI1IlIll._frame=lIIll111lIl;
lllI1IlIll.Container=llIIIIl1l;
local l1l1IIllI1l1I=lII1I1l11IlIl and lII1I1l11IlIl._phone;
if lIIl11I111l and (lIIl11I111l ~= ll11111lll1("",239)) then 
local ll11I1I11=lIII1lIlIlII(ll11111lll1("\49\39\234\150\255\111\59\70\106\218",221),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll11111lll1("",110),AutoButtonColor=false,LayoutOrder=1,Parent=llIIIIl1l});







lIIll111lI1({Parent=ll11I1I11,Text=string.upper(lIIl11I111l),Font=(l1l1IIllI1l1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l1IIllI1l1I and 11) or 10,Color=(l1l1IIllI1l1I and ll11111lll1("\127\206\206\60\109\35\72",252)) or ll11111lll1("\27\83\13\59\103",47),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l1IIllI1l1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l1IIllI1l1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllI1IlIll._countLabel=lIIll111lI1({Parent=ll11I1I11,Text=ll11111lll1("",182),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11111lll1("\175\60\79\176\81\138",70),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lII111Il=lIII1lIlIlII(ll11111lll1("\231\114\13\242\26\242\129\237\253\80",6),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl1IlII[ll11111lll1("\99\153\190\108\54\76\106\253\196\156\211\227",120)],Parent=ll11I1I11});







l11l11l1l1l1I(l1lII111Il,ll11111lll1("\158\80\145\217\168\153\149\246\186\240\228",89),ll11111lll1("\209\183\213\227\58",11));
lllI1IlIll._chevron=l1lII111Il;
lllI1IlIll._key=self.Name .. (ll11111lll1("\41",127) .. lllI1IlIll.Name);

local l1lll1I11I=l1lIll11I11(ll11I1I11,function() 
for lI11Il1l,lI1l1II1 in ipairs(self._sections) do 
if lI1l1II1._chevron then 
lI1l1II1:SetCollapsed(lI1l1II1 ~= lllI1IlIll,true) end end;


return true end);

ll11I1I11.MouseButton1Click:Connect(function() 
if l1lll1I11I() then 
return  end;

lllI1IlIll:SetCollapsed(not lllI1IlIll.Collapsed,true) end);

local lIlI1lI111II=(lII1I1l11IlIl and lII1I1l11IlIl.Settings) and lII1I1l11IlIl.Settings.collapsed;
if (type(lIlI1lI111II) == ll11111lll1("\156\208\94\123\195",242)) and lIlI1lI111II[lllI1IlIll._key] then 
lllI1IlIll:SetCollapsed(true) end end;


table.insert(self._sections,lllI1IlIll);
if lII1I1l11IlIl and lII1I1l11IlIl._allSections then 
table.insert(lII1I1l11IlIl._allSections,lllI1IlIll) end;

return lllI1IlIll end;


function lIlllIlI1:SetCollapsed(l1Il11l1I1,lIl1111IlllI) 
if not self._chevron then 
return  end;

self.Collapsed=l1Il11l1I1 == true;
self._frame.Visible=not self.Collapsed;
l1l1IIIIlIll1(self._chevron,lllII1lI1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll111111ll11=self.Tab.Window;
if lIl1111IlllI and ll111111ll11 then 
if type(ll111111ll11.Settings.collapsed) ~= ll11111lll1("\212\48\217\22\65",216) then 
ll111111ll11.Settings.collapsed={} end;

ll111111ll11.Settings.collapsed[self._key]=self.Collapsed or nil;
ll111111ll11:_queueSave() end end;



function lIlllIIIl:_applyCollapsed() 
local l11lll1ll1lIl=((type(self.Settings.collapsed) == ll11111lll1("\226\135\219\114\38",239)) and self.Settings.collapsed) or {};
for l1I1IIlII,lI1Ill11 in ipairs(self._allSections) do 
if lI1Ill11._key then 
local l1l1l1lI=l11lll1ll1lIl[lI1Ill11._key] == true;
if l1l1l1lI ~= (lI1Ill11.Collapsed == true) then 
lI1Ill11:SetCollapsed(l1l1l1lI) end end end end;









local function lIIII1l1l11l(lllIIllllIIl) 
if lllIIllllIIl.Flag then 
l1llIIlIll.Flags[lllIIllllIIl.Flag]=lllIIllllIIl:Get();
l1llIIlIll.Options[lllIIllllIIl.Flag]=lllIIllllIIl;
local l1III1111lI=l1llIIlIll._pendingFlags and l1llIIlIll._pendingFlags[lllIIllllIIl.Flag];
if l1III1111lI ~= nil then 
l1llIIlIll._pendingFlags[lllIIllllIIl.Flag]=nil;
task.defer(function() 
pcall(lllIIllllIIl.Set,lllIIllllIIl,l1III1111lI) end) end end end;





local function lllIlIlllII1I(ll111lll) 
if ll111lll.Flag then 
l1llIIlIll.Flags[ll111lll.Flag]=ll111lll:Get() end;

ll11lIl1111(ll111lll.Callback,ll111lll:Get());
local llIlll1ll=l1llIIlIll.Window;
if llIlll1ll and ll111lll.Flag then 
llIlll1ll:_queueSave();
if ((llIlll1ll._phone and (ll111lll.Type == ll11111lll1("\68\142\76\141\56\86",104))) and (not ll111lll.Default)) and (string.sub(ll111lll.Flag,1,3) ~= ll11111lll1("\229\170\203",128)) then 
llIlll1ll:_phoneNote(ll111lll) end end end;





local l11l1I1I=false;
local function ll11IIIIIll() 
if l11l1I1I then 
return  end;

l11l1I1I=true;
task.defer(function() 
l11l1I1I=false;
local lllIlI11l11II=l1llIIlIll.Window;
if lllIlI11l11II then 
local llI1ll1lI11I,lIIIllll=pcall(lllIlI11l11II._refreshBadges,lllIlI11l11II);
if not llI1ll1lI11I then 
warn(ll11111lll1("\107\45\91\30\116\38\144\45\69\140\27",32) .. tostring(lIIIllll)) end end end) end;




l1llIIlIll.QueueBadges=ll11IIIIIll;



function lIlllIIIl:_refreshBadges() 
local lIlIllIl,lIlII1IIIlll1,lIIIII1l1={},{},{};
for ll1lllI1l,lII1ll1lIl11l in pairs(l1llIIlIll.Options) do 
if (((lII1ll1lIl11l.Type == ll11111lll1("\67\146\87\25\97\127",153)) and (lII1ll1lIl11l.Value == true)) and (lII1ll1lIl11l.Default ~= true)) and (string.sub(tostring(ll1lllI1l),1,3) ~= ll11111lll1("\3\111\6",15)) then 
local ll11llIl11lll=lII1ll1lIl11l._tab;
local ll1IlIIllIl=ll11llIl11lll and (ll11llIl11lll.PanelOf ~= nil);
ll11llIl11lll=ll11llIl11lll and (ll11llIl11lll.Owner or ll11llIl11lll);
if (ll11llIl11lll ~= self._settingsTab) and (not ll1IlIIllIl) then 
table.insert(lIIIII1l1,lII1ll1lIl11l);
if ll11llIl11lll then 
lIlIllIl[ll11llIl11lll]=(lIlIllIl[ll11llIl11lll] or 0) + 1 end;

if lII1ll1lIl11l._section then 
lIlII1IIIlll1[lII1ll1lIl11l._section]=(lIlII1IIIlll1[lII1ll1lIl11l._section] or 0) + 1 end end end end;




table.sort(lIIIII1l1,function(llI1lIIlIl11,lIl11lIIlII) 
return tostring(llI1lIIlIl11.Name) < tostring(lIl11lIIlII.Name) end);

self._tabCounts=lIlIllIl;
self.ActiveList=lIIIII1l1;
for l1lI1II1I,llIll11l1I1I in ipairs(self.Tabs) do 
if llIll11l1I1I._badge then 
local lIII1l111=lIlIllIl[llIll11l1I1I] or 0;
llIll11l1I1I._badge.Visible=lIII1l111 > 0;
llIll11l1I1I._badge.Size=UDim2.new(0,((lIII1l111 >= 10) and 24) or 18,0,18);
llIll11l1I1I._badgeText.Text=tostring(lIII1l111) end end;


for lIIlllIIl,llI1lIlI in ipairs(self._allSections) do 
if llI1lIlI._countLabel then 
local lI11l1III=lIlII1IIIlll1[llI1lIlI] or 0;
llI1lIlI._countLabel.Text=((lI11l1III > 0) and (lI11l1III .. ll11111lll1("\252\205\175",75))) or ll11111lll1("",133) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIIII1l1) > 0;
self._floatBadgeText.Text=(((# lIIIII1l1) > 99) and ll11111lll1("\156\45",181)) or tostring(# lIIIII1l1) end;

ll11lIl1111(self.OnActiveChanged,lIIIII1l1) end;



function lIlllIlI1:_row(llIl1ll1l1l1,l1llIllI1,llIlIIl1ll1) 
if not l1llIIlIll.ShowDescriptions then 
l1llIllI1=nil end;

self._count=self._count + 1;
local l1llI11l1lIl1=self.Tab.Window._phone;
local l1llIl1I1l11=llIlIIl1ll1;
if (l1llI11l1lIl1 and (not l1llIllI1)) and ((l1llIl1I1l11 == nil) or ((l1llIl1I1l11 >= 50) and (l1llIl1I1l11 <= 58))) then 
l1llIl1I1l11=44 end;

local ll1IIlIl1I1l=lIII1lIlIlII(ll11111lll1("\6\195\122\183\225",56),{Size=UDim2.new(1,0,0,l1llIl1I1l11 or ((l1llIllI1 and ((l1llI11l1lIl1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11l11l1l1l1I(ll1IIlIl1I1l,ll11111lll1("\106\16\31\60\129\53\75\152\89\130\235\168\76\155\246\236",50),ll11111lll1("\118\7\85\44\12\79\252",97));
l1II111I1l1(ll1IIlIl1I1l,(l1llI11l1lIl1 and 14) or 12);
if l1llI11l1lIl1 then 

local lIIl1l11I1II=lIII1lIlIlII(ll11111lll1("\161\36\121\26\21",186),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1IIlIl1I1l});
l11l11l1l1l1I(lIIl1l11I1II,ll11111lll1("\39\83\4\97\74\158\54\95\185\89\179\209\161\181\136\169",33),ll11111lll1("\59\217\190\193\145\218\161",206));
local l1IIlIl1lll=lIII1lIlIlII(ll11111lll1("\35\116\106\188\97",119),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1IIlIl1I1l});
l11l11l1l1l1I(l1IIlIl1lll,ll11111lll1("\238\90\79\131\239\169\211\144\230\207\41\180\196\54\241\65",124),ll11111lll1("\54\161\227\148\126\166\109",117));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IIlIl1lll else 

l111l1lIl1llI(ll1IIlIl1I1l) end;

local l1II1l1l11III=lIIll111lI1({Parent=ll1IIlIl1I1l,Text=llIl1ll1l1l1 or ll11111lll1("",182),Font=(l1llI11l1lIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1llIllI1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1llIllI1 and 18) or (l1llIl1I1l11 or 46))});







local lIll111IIl1;
if l1llIllI1 then 
lIll111IIl1=lIIll111lI1({Parent=ll1IIlIl1I1l,Text=l1llIllI1,Font=Enum.Font.Gotham,TextSize=(l1llI11l1lIl1 and 10) or 11,Color=(l1llI11l1lIl1 and ll11111lll1("\197\222\30\190\204",180)) or ll11111lll1("\150\231\165\254\232\116\205",129),Position=UDim2.new(0,14,0,(l1llI11l1lIl1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1llII1={Name=llIl1ll1l1l1 or ll11111lll1("",220),_frame=ll1IIlIl1I1l,_title=l1II1l1l11III,_desc=lIll111IIl1};
if llIl1ll1l1l1 and (llIl1ll1l1l1 ~= ll11111lll1("",18)) then 
local lIll1lII={Name=llIl1ll1l1l1,Tab=self.Tab,Section=self.Name,Frame=ll1IIlIl1I1l,SectionObj=self};
local lI1l1ll1I=self.Tab.PanelOf;
if lI1l1ll1I then 

local lIl1III11lllI=lI1l1ll1I._tab;
lIll1lII.Tab=(lIl1III11lllI and (lIl1III11lllI.Owner or lIl1III11lllI)) or self.Tab;
lIll1lII.Section=lI1l1ll1I.Name;
lIll1lII.Frame=lI1l1ll1I._frame;
lIll1lII.SectionObj=lI1l1ll1I._section;
lIll1lII.OpenPanel=lI1l1ll1I end;

lI1llII1._entry=lIll1lII;
table.insert(self.Tab.Window._index,lIll1lII) end;

return lI1llII1 end;


local function lI1ll11ll1I(lI1lIIll,lI1l1I1I1II) 
lI1lIIll._title.Size=UDim2.new(1,- (14 + lI1l1I1I1II),0,lI1lIIll._title.Size.Y.Offset);
if lI1lIIll._desc then 
lI1lIIll._desc.Size=UDim2.new(1,- (14 + lI1l1I1I1II),0,14) end end;



local function l1lIlllll1III(lll11Il1l1I,l1IIll11llI11) 
local l1l1lI1Il1=lIII1lIlIlII(ll11111lll1("\193\147\99\181\118\15\125\106\169\184",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIll11llI11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll11Il1l1I});









l11l11l1l1l1I(l1l1lI1Il1,ll11111lll1("\138\109\15\172\247\171\203\250\96\219\143\90\243\49\114\92",110),ll11111lll1("\62\200\155\226\148",42));
l11l11l1l1l1I(l1l1lI1Il1,ll11111lll1("\241\113\169\198\28\234\36\89\39\97",181),ll11111lll1("\51\228\25\238\129\251\144",24));
l1II111I1l1(l1l1lI1Il1,8);
l111l1lIl1llI(l1l1lI1Il1);
lII1I1Il(l1l1lI1Il1,10,10);
return l1l1lI1Il1 end;



local l11IIIlll11;
local function lIIlI11I(l111l111ll) 
l11IIIlll11=l111l111ll end;


l1Il111I(lI11I1I1111.InputBegan:Connect(function(llIlI1l1I111I) 
if l11IIIlll11 and (llIlI1l1I111I.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I1IlI1lI11l=l11IIIlll11;
l11IIIlll11=nil;
local ll1lIlIII=llIlI1l1I111I.KeyCode.Name;
if (llIlI1l1I111I.KeyCode == Enum.KeyCode.Escape) or (llIlI1l1I111I.KeyCode == Enum.KeyCode.Backspace) then 
ll1lIlIII=ll11111lll1("\14\124\42\72",80) end;

l1I1IlI1lI11l(ll1lIlIII) end end));



function lIlllIlI1:Toggle(l11l1lI1Il) 
local lI1I11IlIll1l=self:_row(l11l1lI1Il.Name,l11l1lI1Il.Description);
lI1I11IlIll1l.Type,lI1I11IlIll1l.Flag,lI1I11IlIll1l.Callback=ll11111lll1("\10\128\27\226\35\235",246),l11l1lI1Il.Flag,l11l1lI1Il.Callback;
lI1I11IlIll1l.Title=l11l1lI1Il.Name;
lI1I11IlIll1l.TabName=(self.Tab and self.Tab.Name) or nil;
lI1I11IlIll1l.Value=l11l1lI1Il.Default == true;
lI1I11IlIll1l.Default=l11l1lI1Il.Default == true;
lI1I11IlIll1l._tab,lI1I11IlIll1l._section=self.Tab,self;
if lI1I11IlIll1l._entry then 
lI1I11IlIll1l._entry.El=lI1I11IlIll1l end;

lI1I11IlIll1l.Key=((l11l1lI1Il.Keybind and (not l1llIIlIll.IsTouch)) and l11l1lI1Il.Keybind.Name) or nil;


local ll1IIlll11l1=lIII1lIlIlII(ll11111lll1("\206\217\11\182\205",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I11IlIll1l._frame});





l1II111I1l1(ll1IIlll11l1,12);
llI1l1lll(ll1IIlll11l1);
local lll11l11I11=lIII1lIlIlII(ll11111lll1("\179\255\186\218\129\145\178\29",159),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIlll11l1});






llI1l1lll(lll11l11I11);

local l1ll1I1II1l1=l1llIIlIll.Window and l1llIIlIll.Window._phone;
local l111lllI1I1I1=(l1ll1I1II1l1 and 24) or 20;
local llllI1l111III=lIII1lIlIlII(ll11111lll1("\243\164\90\140\49",167),{AnchorPoint=Vector2.new(1,0.5),Size=(l1ll1I1II1l1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1I11IlIll1l._frame});





l11l11l1l1l1I(llllI1l111III,ll11111lll1("\242\32\232\33\83\33\59\245\126\39\87\50\76\92\240\16",200),ll11111lll1("\215\221\124",164));
l1II111I1l1(llllI1l111III,(l1ll1I1II1l1 and 14) or 12);
local l111l1lII1II=lIII1lIlIlII(ll11111lll1("\62\41\155\38\125",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllI1l111III});





l1II111I1l1(l111l1lII1II,(l1ll1I1II1l1 and 14) or 12);
llI1l1lll(l111l1lII1II);
local llIIlIlI=lIII1lIlIlII(ll11111lll1("\147\160\99\255\168",109),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111lllI1I1I1,0,l111lllI1I1I1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllI1l111III});







l1II111I1l1(llIIlIlI,l111lllI1I1I1 / 2);
if l1ll1I1II1l1 then 
local l1I1Illl1I=lIII1lIlIlII(ll11111lll1("\186\249\253\85\61",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111lllI1I1I1,0,l111lllI1I1I1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llllI1l111III});
l1II111I1l1(l1I1Illl1I,l111lllI1I1I1 / 2);
lI1I11IlIll1l._knobShadow=l1I1Illl1I end;


local llll11IIl;
local lIl1l111=(l1ll1I1II1l1 and 76) or 70;
if (lI1I11IlIll1l.Key ~= nil) and (not l1llIIlIll.IsMobile) then 
llll11IIl=l1lIlllll1III(lI1I11IlIll1l._frame,lI1I11IlIll1l.Key);
llll11IIl.Position=UDim2.new(1,- 66,0.5,0);
lIl1l111=130 end;

lI1ll11ll1I(lI1I11IlIll1l,lIl1l111);
lI1I11IlIll1l._right=lIl1l111;

function lI1I11IlIll1l._refresh(lI111lII) 
local lII1lIIl1II11=(lI111lII and lllllllII1l) or lllII1lI1l;
l1l1IIIIlIll1(l111l1lII1II,lII1lIIl1II11,{BackgroundTransparency=(lI1I11IlIll1l.Value and 0) or 1});
l1l1IIIIlIll1(llIIlIlI,(lI111lII and lllllllII1l) or lllIIIl1,{Position=(lI1I11IlIll1l.Value and UDim2.new(1,- (l111lllI1I1I1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1I11IlIll1l._pop and (not lI111lII)) and l1llIIlIll.Window) and (l1llIIlIll.Window.Settings.phoneHaptic ~= false) then 
lI1I11IlIll1l._pop.Scale=1.12;
l1l1IIIIlIll1(lI1I11IlIll1l._pop,lllIIIl1,{Scale=1}) end;

if lI1I11IlIll1l._knobShadow then 
l1l1IIIIlIll1(lI1I11IlIll1l._knobShadow,(lI111lII and lllllllII1l) or lllIIIl1,{Position=(lI1I11IlIll1l.Value and UDim2.new(1,- (l111lllI1I1I1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1l1IIIIlIll1(ll1IIlll11l1,lII1lIIl1II11,{BackgroundTransparency=(lI1I11IlIll1l.Value and 0.93) or 1});
l1l1IIIIlIll1(lll11l11I11,lII1lIIl1II11,{Transparency=(lI1I11IlIll1l.Value and 0.35) or 1});
if llll11IIl then 
llll11IIl.Text=(lI1I11IlIll1l._listening and ll11111lll1("\9\56\118",122)) or (lI1I11IlIll1l.Key or ll11111lll1("\185\73\6\98",170)) end end;


function lI1I11IlIll1l:Get() 
return self.Value end;

function lI1I11IlIll1l:Set(llllllII1l,l11IIl1Ill) 
self.Value=llllllII1l == true;
self._refresh();
ll11IIIIIll();
if self._panelSync then 
self._panelSync() end;

if not l11IIl1Ill then 
lllIlIlllII1I(self) end end;




function lI1I11IlIll1l:Panel() 
if not self._panel then 
self._panel=l1llIIlIll.Window:_makePanel(self) end;

return self._panel end;

function lI1I11IlIll1l:SetKey(lIIllII11IIll) 
self.Key=lIIllII11IIll;
self._refresh(true);
l1llIIlIll.Window:_queueSave() end;


local lI1l1l11ll1=lIII1lIlIlII(ll11111lll1("\81\55\127\30\15\185\13\126\152\179",65),{Size=UDim2.new(1,(llll11IIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll11111lll1("",90),Parent=lI1I11IlIll1l._frame});
l1I1I1III1II1(lI1I11IlIll1l._frame,lI1l1l11ll1);
if l1ll1I1II1l1 then 
local ll1IllIIlI=lIII1lIlIlII(ll11111lll1("\190\223\242\115\204\210\38",163),{Parent=llllI1l111III});
lI1I11IlIll1l._pop=ll1IllIIlI;
lI1l1l11ll1.MouseButton1Down:Connect(function() 
if l1llIIlIll.Window and (l1llIIlIll.Window.Settings.phoneHaptic ~= false) then 
l1l1IIIIlIll1(lI1I11IlIll1l._frame,lllII1lI1l,{BackgroundColor3=l1llIIlIll.Theme.SurfaceHover}) end end);


local function lI1llI1IIl1() 
l1l1IIIIlIll1(lI1I11IlIll1l._frame,lllII1lI1l,{BackgroundColor3=l1llIIlIll.Theme.Surface}) end;

lI1l1l11ll1.MouseButton1Up:Connect(lI1llI1IIl1);
lI1l1l11ll1.MouseLeave:Connect(lI1llI1IIl1) end;

local l1Il1l11l=lIII1lIlIlII(ll11111lll1("\205\242\73\200\217\37\246",164),{Parent=lI1I11IlIll1l._frame});


local ll1IIIl1111l1=false;
lI1l1l11ll1.MouseButton1Click:Connect(function() 
if ll1IIIl1111l1 then 
return  end;

lIl1l1lI1ll(l1Il1l11l);
lI1I11IlIll1l:Set(not lI1I11IlIll1l.Value) end);

lI1l1l11ll1.InputBegan:Connect(function(ll11lI1II11I) 
if (ll11lI1II11I.UserInputType ~= Enum.UserInputType.Touch) and (ll11lI1II11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IIIl1111l1=false;
if not (l1llIIlIll.OnToggleHold and lI1I11IlIll1l.Flag) then 
return  end;

local ll11Il1l1I=Vector2.new(ll11lI1II11I.Position.X,ll11lI1II11I.Position.Y);
task.delay(0.5,function() 
if ((ll11lI1II11I.UserInputState ~= Enum.UserInputState.End) and (ll11lI1II11I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11lI1II11I.Position.X,ll11lI1II11I.Position.Y) - ll11Il1l1I).Magnitude < 10) then 

ll1IIIl1111l1=true;
lIl1l1lI1ll(l1Il1l11l);
pcall(l1llIIlIll.OnToggleHold,lI1I11IlIll1l) end end) end);



lI1l1l11ll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1IIIl1111l1=false end) end);


if llll11IIl then 
llll11IIl.MouseButton1Click:Connect(function() 
lI1I11IlIll1l._listening=true;
lI1I11IlIll1l._refresh(true);
lIIlI11I(function(lIII1IIl) 
lI1I11IlIll1l._listening=false;
lI1I11IlIll1l:SetKey(lIII1IIl) end) end);


l1Il111I(lI11I1I1111.InputBegan:Connect(function(lII1II11Il1I1,lI11IIl1) 
if (lI11IIl1 or lI1I11IlIll1l._listening) or lI11I1I1111:GetFocusedTextBox() then 
return  end;

if (lI1I11IlIll1l.Key and (lI1I11IlIll1l.Key ~= ll11111lll1("\54\243\146\210",222))) and (lII1II11Il1I1.KeyCode.Name == lI1I11IlIll1l.Key) then 
lI1I11IlIll1l:Set(not lI1I11IlIll1l.Value) end end)) end;



lI1I11IlIll1l._refresh(true);
lIIII1l1l11l(lI1I11IlIll1l);
if lI1I11IlIll1l.Value then 
if ((lI1I11IlIll1l.Flag and (not lI1I11IlIll1l.Default)) and (string.sub(lI1I11IlIll1l.Flag,1,3) ~= ll11111lll1("\16\91\56",33))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1I11IlIll1l.Flag]=true end;

ll11lIl1111(lI1I11IlIll1l.Callback,true) end;

return lI1I11IlIll1l end;


function lIlllIlI1:Slider(lIIII1lI1llI) 
local lIlIlI1I11II=self:_row(lIIII1lI1llI.Name,nil,66);
lIlIlI1I11II.Type,lIlIlI1I11II.Flag,lIlIlI1I11II.Callback=ll11111lll1("\61\179\197\49\218\12",198),lIIII1lI1llI.Flag,lIIII1lI1llI.Callback;
lIlIlI1I11II.Title=lIIII1lI1llI.Name;
lIlIlI1I11II.Min,lIlIlI1I11II.Max,lIlIlI1I11II.Increment=lIIII1lI1llI.Min or 0,lIIII1lI1llI.Max or 100,lIIII1lI1llI.Increment or 1;
lIlIlI1I11II.Suffix=lIIII1lI1llI.Suffix or ll11111lll1("",102);
lIlIlI1I11II._title.Size=UDim2.new(1,- 170,0,40);

local function lIl1l11III1l(llll1Il1) 
llll1Il1=math.floor((llll1Il1 / lIlIlI1I11II.Increment) + 0.5) * lIlIlI1I11II.Increment;
return tonumber(string.format(ll11111lll1("\189\18\111\113",62),math.clamp(llll1Il1,lIlIlI1I11II.Min,lIlIlI1I11II.Max))) end;

local function l1ll1111I1(lIIlll11l) 
if lIIlll11l == math.floor(lIIlll11l) then 
return tostring(math.floor(lIIlll11l)) .. lIlIlI1I11II.Suffix end;

return tostring(lIIlll11l) .. lIlIlI1I11II.Suffix end;



local llI1I11I1l1=lIII1lIlIlII(ll11111lll1("\195\160\230\135\168",193),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlIlI1I11II._frame});






local function lIII1ll1l1Il(lI11IIl1IlII1,lIl11lIIIlI) 
local l11I1Il1I1I1I=lIII1lIlIlII(ll11111lll1("\108\185\196\131\226\252\128\171\17\161",158),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl11lIIIlI,0,0),Text=lI11IIl1IlII1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llI1I11I1l1});








l11l11l1l1l1I(l11I1Il1I1I1I,ll11111lll1("\100\23\74\5\84\204\246\77\235\130\104\158\72\5\11\93",95),ll11111lll1("\172\232\248\52\240",247));
l11l11l1l1l1I(l11I1Il1I1I1I,ll11111lll1("\120\222\212\28\75\52\80\10\122\24",252),ll11111lll1("\120\35\3\132\8\134\119",99));
l1II111I1l1(l11I1Il1I1I1I,8);
return l11I1Il1I1I1I end;

local l1lIIlIlIllI=lIII1ll1l1Il(ll11111lll1("\57\46\35",147),0);
local lIIlIl1l=lIII1ll1l1Il(ll11111lll1("\27",32),112);
local l11I1l1I1II1=lIII1lIlIlII(ll11111lll1("\130\195\129\170\193\129\177",175),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llI1I11I1l1});







l11l11l1l1l1I(l11I1l1I1II1,ll11111lll1("\170\208\95\124\193\117\11\216\25\194\171\232\140\91\54\44",242),ll11111lll1("\149\236\146\163\106",75));
l11l11l1l1l1I(l11I1l1I1II1,ll11111lll1("\1\129\57\86\172\90\148\201\183\17",69),ll11111lll1("\4\69\136\84\138\222",87));
l1II111I1l1(l11I1l1I1II1,8);

local l11lll1I1Il=lIII1lIlIlII(ll11111lll1("\81\180\233\138\165",74),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlIlI1I11II._frame});




l11l11l1l1l1I(l11lll1I1Il,ll11111lll1("\85\156\83\21\106\104\213\175\251\166\212\181\145\51\155\73",153),ll11111lll1("\81\201\218",182));
l1II111I1l1(l11lll1I1Il,3);
local lIll1IlIlI1I1=lIII1lIlIlII(ll11111lll1("\131\212\10\220\1",215),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lll1I1Il});
l1II111I1l1(lIll1IlIlI1I1,3);
llI1l1lll(lIll1IlIlI1I1);
local l11Ill11ll=lIII1lIlIlII(ll11111lll1("\179\128\67\31\72",77),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11lll1I1Il});







l1II111I1l1(l11Ill11ll,9);
local llIlIlIlII=lIII1lIlIlII(ll11111lll1("\0\27\209\102\63\101\52\71",237),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11Ill11ll});
llI1l1lll(llIlIlIlII);

function lIlIlI1I11II._refresh(ll1l1llII) 
local llII1lll=(lIlIlI1I11II.Value - lIlIlI1I11II.Min) / math.max(lIlIlI1I11II.Max - lIlIlI1I11II.Min,1e-9);
local llllI1lllll=(ll1l1llII and lllllllII1l) or TweenInfo.new(0.08);
l1l1IIIIlIll1(lIll1IlIlI1I1,llllI1lllll,{Size=UDim2.new(llII1lll,0,1,0)});
l1l1IIIIlIll1(l11Ill11ll,llllI1lllll,{Position=UDim2.new(llII1lll,0,0.5,0)});
l11I1l1I1II1.Text=l1ll1111I1(lIlIlI1I11II.Value) end;

function lIlIlI1I11II:Get() 
return self.Value end;

function lIlIlI1I11II:Set(l1l1III111l11,lI1ll1I1) 
l1l1III111l11=tonumber(l1l1III111l11);
if not l1l1III111l11 then 
self._refresh(true);
return  end;

l1l1III111l11=lIl1l11III1l(l1l1III111l11);
local lllIIIII1=l1l1III111l11 ~= self.Value;
self.Value=l1l1III111l11;
self._refresh();
if lllIIIII1 and (not lI1ll1I1) then 
lllIlIlllII1I(self) end end;


lIlIlI1I11II.Value=lIl1l11III1l(lIIII1lI1llI.Default or lIlIlI1I11II.Min);





local ll11ll11lII,ll1IlI111II1,lll1llI1,lIllI1IlI=nil,nil,nil,false;
local ll11IIl1l11ll;
local function lII1IIl11(lIl11I111I) 
ll11IIl1l11ll=ll11IIl1l11ll or lIlIlI1I11II._frame:FindFirstAncestorWhichIsA(ll11111lll1("\207\161\211\233\50\82\24\72\108\48\51\145\32\123",11));
if ll11IIl1l11ll then 
ll11IIl1l11ll.ScrollingEnabled=lIl11I111I end end;


local function llII1lII1I1Il(lIII1II11l1) 
local lIIIIlIllI1I=math.clamp((lIII1II11l1.Position.X - l11lll1I1Il.AbsolutePosition.X) / l11lll1I1Il.AbsoluteSize.X,0,1);
lIlIlI1I11II:Set(lIlIlI1I11II.Min + ((lIlIlI1I11II.Max - lIlIlI1I11II.Min) * lIIIIlIllI1I)) end;

local function l1I1IIII11() 
if lIllI1IlI then 
l1l1IIIIlIll1(l11Ill11ll,lllII1lI1l,{Size=UDim2.new(0,18,0,18)});
lII1IIl11(true) end;

ll11ll11lII,lIllI1IlI=nil,false end;

local l11lIlIIIl=lIII1lIlIlII(ll11111lll1("\20\212\99\174\198\150\176\100\15\93",56),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll11111lll1("",133),Parent=lIlIlI1I11II._frame});
l11lIlIIIl.InputBegan:Connect(function(l11111I11l) 
if l11111I11l.UserInputType == Enum.UserInputType.MouseButton1 then 
ll11ll11lII,lIllI1IlI=l11111I11l,true;
l1l1IIIIlIll1(l11Ill11ll,lllII1lI1l,{Size=UDim2.new(0,22,0,22)});
llII1lII1I1Il(l11111I11l) elseif l11111I11l.UserInputType == Enum.UserInputType.Touch then 

ll11ll11lII,lIllI1IlI=l11111I11l,false;
ll1IlI111II1,lll1llI1=Vector2.new(l11111I11l.Position.X,l11111I11l.Position.Y),lIlIlI1I11II.Value end end);


l1Il111I(lI11I1I1111.InputEnded:Connect(function(lllIIlI11I1I) 
if ll11ll11lII and ((lllIIlI11I1I == ll11ll11lII) or (lllIIlI11I1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1IIII11() end end));


l1Il111I(lI11I1I1111.InputChanged:Connect(function(lI1IlII1I) 
if not ll11ll11lII then 
return  end;

if ll11ll11lII.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lIIl11I(lI1IlII1I) then 
llII1lII1I1Il(lI1IlII1I) end;

return  end;

if lI1IlII1I ~= ll11ll11lII then 
return  end;

local lI1l1lIIII11I=Vector2.new(lI1IlII1I.Position.X,lI1IlII1I.Position.Y) - ll1IlI111II1;
if not lIllI1IlI then 
if (math.abs(lI1l1lIIII11I.Y) > 10) and (math.abs(lI1l1lIIII11I.Y) > math.abs(lI1l1lIIII11I.X)) then 
ll11ll11lII=nil;
return  end;

if (math.abs(lI1l1lIIII11I.X) > 14) and (math.abs(lI1l1lIIII11I.X) > (math.abs(lI1l1lIIII11I.Y) * 1.6)) then 
lIllI1IlI=true;
lII1IIl11(false);
l1l1IIIIlIll1(l11Ill11ll,lllII1lI1l,{Size=UDim2.new(0,22,0,22)});
ll1IlI111II1,lll1llI1=Vector2.new(lI1IlII1I.Position.X,lI1IlII1I.Position.Y),lIlIlI1I11II.Value end;

return  end;

local l111llII1I=math.max(l11lll1I1Il.AbsoluteSize.X,1);
lIlIlI1I11II:Set(lll1llI1 + (((lIlIlI1I11II.Max - lIlIlI1I11II.Min) * (lI1IlII1I.Position.X - ll1IlI111II1.X)) / l111llII1I)) end));

l1lIIlIlIllI.MouseButton1Click:Connect(function() 
lIlIlI1I11II:Set(lIlIlI1I11II.Value - lIlIlI1I11II.Increment) end);

lIIlIl1l.MouseButton1Click:Connect(function() 
lIlIlI1I11II:Set(lIlIlI1I11II.Value + lIlIlI1I11II.Increment) end);

l11I1l1I1II1.FocusLost:Connect(function() 
lIlIlI1I11II:Set(string.gsub(l11I1l1I1II1.Text,ll11111lll1("\109\24\60\26\6\96\76\5\200",79),ll11111lll1("",247)));
lIlIlI1I11II._refresh(true) end);


lIlIlI1I11II._refresh(true);
lIIII1l1l11l(lIlIlI1I11II);
return lIlIlI1I11II end;


function lIlllIlI1:Segmented(llI1IIII1l) 
local l11III1Il1=(l1llIIlIll.Window and l1llIIlIll.Window._phone) and ((# (llI1IIII1l.Options or {})) > 2);
local l1l1ll11l1ll=l1llIIlIll.ShowDescriptions and llI1IIII1l.Description;
local ll1lIlIll1l1I=self:_row(llI1IIII1l.Name,llI1IIII1l.Description,(l11III1Il1 and ((l1l1ll11l1ll and 92) or 84)) or ((l1l1ll11l1ll and 54) or 50));
ll1lIlIll1l1I.Type,ll1lIlIll1l1I.Flag,ll1lIlIll1l1I.Callback=ll11111lll1("\31\126\107\165\205\149\168\224\140",156),llI1IIII1l.Flag,llI1IIII1l.Callback;
ll1lIlIll1l1I.Options=llI1IIII1l.Options or {};
ll1lIlIll1l1I.Value=llI1IIII1l.Default or ll1lIlIll1l1I.Options[1];
if l11III1Il1 and (not llI1IIII1l.Description) then 
ll1lIlIll1l1I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lIII11II=lIII1lIlIlII(ll11111lll1("\166\99\154\87\1",152),{AnchorPoint=(l11III1Il1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11III1Il1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11III1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11III1Il1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1lIlIll1l1I._frame});






l11l11l1l1l1I(l1lIII11II,ll11111lll1("\130\80\248\49\99\17\43\229\142\215\167\34\92\108\192\0",184),ll11111lll1("\1\5\89\254\156",116));
l1II111I1l1(l1lIII11II,10);
lII1I1Il(l1lIII11II,3,3,3,3);
lII1l1IIIl(l1lIII11II,3,true);

local lll1llIl1,lI1IIIll1Il={},{};
for lIll111l,lI1IlIl1ll1l in ipairs(ll1lIlIll1l1I.Options) do 
local lIl1l1I11l1=lIII1lIlIlII(ll11111lll1("\136\206\196\44\122\30\88\1\23\53",12),{Size=(l11III1Il1 and UDim2.new(1 / (# ll1lIlIll1l1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11III1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll11111lll1("",220),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll111l,Parent=l1lIII11II});









l1II111I1l1(lIl1l1I11l1,8);
lII1I1Il(lIl1l1I11l1,12,12);
llI1l1lll(lIl1l1I11l1);
local lI11111I1IIl1=lIII1lIlIlII(ll11111lll1("\17\145\9\102\179\68\138\51\89",85),{BackgroundTransparency=1,Size=(l11III1Il1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11III1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1IlIl1ll1l),Font=Enum.Font.GothamBold,TextSize=(l11III1Il1 and 11) or 12,Parent=lIl1l1I11l1});








lIl1l1I11l1.MouseButton1Click:Connect(function() 
ll1lIlIll1l1I:Set(lI1IlIl1ll1l) end);

lll1llIl1[lI1IlIl1ll1l]=lIl1l1I11l1;
lI1IIIll1Il[lI1IlIl1ll1l]=lI11111I1IIl1 end;


function ll1lIlIll1l1I._refresh(lll1II1l1l1II) 
for llIII11lIl1l,l1IlI1Ill1I1I in pairs(lll1llIl1) do 
local llIllIl11ll1=llIII11lIl1l == ll1lIlIll1l1I.Value;
l1l1IIIIlIll1(l1IlI1Ill1I1I,(lll1II1l1l1II and lllllllII1l) or lllII1lI1l,{BackgroundTransparency=(llIllIl11ll1 and 0) or 1});
lI1IIIll1Il[llIII11lIl1l].TextColor3=(llIllIl11ll1 and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.SubText end end;


function ll1lIlIll1l1I:Get() 
return self.Value end;

function ll1lIlIll1l1I:Set(lIl1llll,lllllIlIlll) 
local l1l11l1l11=lIl1llll ~= self.Value;
self.Value=lIl1llll;
self._refresh();
if l1l11l1l11 and (not lllllIlIlll) then 
lllIlIlllII1I(self) end end;



if not l11III1Il1 then 
task.defer(function() 
lI1ll11ll1I(ll1lIlIll1l1I,math.max(l1lIII11II.AbsoluteSize.X,(# ll1lIlIll1l1I.Options) * 56) + 16) end) end;


ll1lIlIll1l1I._refresh(true);
lIIII1l1l11l(ll1lIlIll1l1I);
return ll1lIlIll1l1I end;




function lIlllIlI1:Chips(lII111Il) 

if ((type(lII111Il) == ll11111lll1("\243\23\90\59\53",218)) and (lII111Il[1] ~= nil)) and (lII111Il.Flag == nil) then 
return self:_navChips(lII111Il) end;

self._count=self._count + 1;
local l11ll1IlI={Name=lII111Il.Name or ll11111lll1("",237),Type=ll11111lll1("\4\227\175\202\229\58\80\26\60",10),Flag=lII111Il.Flag,Callback=lII111Il.Callback};
l11ll1IlI.Options=lII111Il.Options or {};
l11ll1IlI.Value=lII111Il.Default or l11ll1IlI.Options[1];
local lI1Il1Il1I1l=lIII1lIlIlII(ll11111lll1("\174\195\93\122\195",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII1l1IIIl(lI1Il1Il1I1l,6);
l11ll1IlI._frame=lI1Il1Il1I1l;
if lII111Il.Name and (lII111Il.Name ~= ll11111lll1("",193)) then 
lIIll111lI1({Parent=lI1Il1Il1I1l,Text=string.upper(lII111Il.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11111lll1("\193\174\184\109\12",92),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1IIIllll1ll=lIII1lIlIlII(ll11111lll1("\158\137\59\134\29",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1Il1Il1I1l});
lIII1lIlIlII(ll11111lll1("\176\207\204\35\237\174\213\239\47\73\12\42",247),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIIllll1ll});





local l1IllI1lIl111={};
for lll1IIII,lIllIlll11 in ipairs(l11ll1IlI.Options) do 
local lIlIl1Il=lIII1lIlIlII(ll11111lll1("\136\231\153\178\92\11\69\18\164\216",75),{Text=ll11111lll1("",108),AutoButtonColor=false,LayoutOrder=lll1IIII,Parent=ll1IIIllll1ll});
l11l11l1l1l1I(lIlIl1Il,ll11111lll1("\247\131\212\81\122\206\102\47\201\9\227\129\145\133\88\121",241),ll11111lll1("\22\103\53\76\108\239\92",1));
l1II111I1l1(lIlIl1Il,10);
local llll11l11l1II=l111l1lIl1llI(lIlIl1Il);
local lI111I11I=lIII1lIlIlII(ll11111lll1("\1\196\153\250\245",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIl1Il});
l1II111I1l1(lI111I11I,10);
llI1l1lll(lI111I11I);

local lI111Il1ll=lIII1lIlIlII(ll11111lll1("\81\7\202\182\209\155\205\183\137",189),{BackgroundTransparency=1,Text=tostring(lIllIlll11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlIl1Il});










local lll111I1I=lIII1lIlIlII(ll11111lll1("\160\13\178\225\238\57\253",229),{Parent=lIlIl1Il});
lIlIl1Il.MouseButton1Click:Connect(function() 
lIl1l1lI1ll(lll111I1I);
l11ll1IlI:Set(lIllIlll11) end);

l1IllI1lIl111[lIllIlll11]={fill=lI111I11I,text=lI111Il1ll,stroke=llll11l11l1II} end;

function l11ll1IlI._refresh(ll11I11IIII1) 
for lIIl1l11l11,lI1Il1111lII in pairs(l1IllI1lIl111) do 
local lIlIlll1=lIIl1l11l11 == l11ll1IlI.Value;
l1l1IIIIlIll1(lI1Il1111lII.fill,(ll11I11IIII1 and lllllllII1l) or lllII1lI1l,{BackgroundTransparency=(lIlIlll1 and 0) or 1});
lI1Il1111lII.text.TextColor3=(lIlIlll1 and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.Text end end;


function l11ll1IlI:Get() 
return self.Value end;

function l11ll1IlI:Set(lIIlI11I11I,lI1l111IIIl1I) 
if not table.find(self.Options,lIIlI11I11I) then 
return  end;

local llI111lllI111=lIIlI11I11I ~= self.Value;
self.Value=lIIlI11I11I;
self._refresh();
if llI111lllI111 and (not lI1l111IIIl1I) then 
lllIlIlllII1I(self) end end;


l11ll1IlI._refresh(true);
lIIII1l1l11l(l11ll1IlI);
return l11ll1IlI end;


function lIlllIlI1:Dropdown(l111lI1lIl11) 
local lI11l1I1llIll=self:_row(l111lI1lIl11.Name,l111lI1lIl11.Description,50);
lI11l1I1llIll.Type,lI11l1I1llIll.Flag,lI11l1I1llIll.Callback=ll11111lll1("\122\253\179\85\139\65\103\17",150),l111lI1lIl11.Flag,l111lI1lIl11.Callback;
lI11l1I1llIll.Multi=l111lI1lIl11.Multi == true;
lI11l1I1llIll.Options=l111lI1lIl11.Options or {};
lI11l1I1llIll._frame.ClipsDescendants=true;
local ll111l1II=lI11l1I1llIll._frame.Size.Y.Offset;
lI1ll11ll1I(lI11l1I1llIll,170);

if lI11l1I1llIll.Multi then 
lI11l1I1llIll.Value={};
for lIllll1I,llIl1lI11 in ipairs(l111lI1lIl11.Default or {}) do 
lI11l1I1llIll.Value[llIl1lI11]=true end else 


lI11l1I1llIll.Value=l111lI1lIl11.Default end;


local ll1111Il=lIII1lIlIlII(ll11111lll1("\19\232\56\122\17\43\232\143\41",201),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll111l1II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11l1I1llIll._frame});








l11l11l1l1l1I(ll1111Il,ll11111lll1("\69\172\99\37\122\120\165\223\235\182\196\133\161\35\139\185",137),ll11111lll1("\89\45\103\56\84",0));
l11l11l1l1l1I(ll1111Il,ll11111lll1("\124\137\244\147\243\150\232\192\28\236",142),ll11111lll1("\236\254\66\255",132));
l1II111I1l1(ll1111Il,8);
lII1I1Il(ll1111Il,10,10);
lIII1lIlIlII(ll11111lll1("\162\148\67\55\87\95\153\213\155\209\131\136\188\21\167\238",121),{MaxSize=Vector2.new(150,28),Parent=ll1111Il});
ll1111Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1l1IIIl=lIIll111lI1({Parent=lI11l1I1llIll._frame,Text=ll11111lll1("\23\100\156",77),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11111lll1("\171\212\174\179\51\111\0",226),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll111l1II)});










local lIl1II1I1I1=lIII1lIlIlII(ll11111lll1("\209\183\255\158\143\57\141\254\24\51",193),{Size=UDim2.new(1,0,0,ll111l1II),BackgroundTransparency=1,Text=ll11111lll1("",186),Parent=lI11l1I1llIll._frame});
l1I1I1III1II1(lI11l1I1llIll._frame,lIl1II1I1I1);

local lIlIIll1l111=lIII1lIlIlII(ll11111lll1("\104\237\141\120\154",134),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll111l1II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11l1I1llIll._frame});






local ll11lllIllI=lII1l1IIIl(lIlIIll1l111,4);

local l1llllIlI;
if l111lI1lIl11.Searchable or ((# lI11l1I1llIll.Options) > 6) then 
l1llllIlI=lIII1lIlIlII(ll11111lll1("\177\227\243\37\198\165\225",247),{Size=UDim2.new(1,0,0,34),Text=ll11111lll1("",236),PlaceholderText=ll11111lll1("\51\27\206\134\200\152\145\236\59",205),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlIIll1l111});










l11l11l1l1l1I(l1llllIlI,ll11111lll1("\172\62\79\190\88\140\207\186\182\152\223\184\236\134\230\140",70),ll11111lll1("\76\12\193\167\233",189));
l11l11l1l1l1I(l1llllIlI,ll11111lll1("\177\167\106\22\126\245\163\221\247\7",93),ll11111lll1("\35\56\232\170",249));
l11l11l1l1l1I(l1llllIlI,ll11111lll1("\62\179\205\54\218\22\79\35\60\25\110\20\111\5\123\77\173",198),ll11111lll1("\173\198\144\40\84",240));
l1II111I1l1(l1llllIlI,8);
lII1I1Il(l1llllIlI,10,10) end;


local l1lllI1lIl=false;
local l111III11lIl={};

local function l11I1IIlll11() 
if lI11l1I1llIll.Multi then 
local llII1ll1II={};
for ll1111IIl11Il,lll11llll1111 in ipairs(lI11l1I1llIll.Options) do 
if lI11l1I1llIll.Value[lll11llll1111] then 
table.insert(llII1ll1II,tostring(lll11llll1111)) end end;


return (((# llII1ll1II) > 0) and table.concat(llII1ll1II,ll11111lll1("\96\59",156))) or ll11111lll1("\75\219\95\55",21) end;

return ((lI11l1I1llIll.Value ~= nil) and tostring(lI11l1I1llIll.Value)) or ll11111lll1("\214\81\221\183\92\145",149) end;


local function ll1I1Il1(lllIl1II1) 
local l11Ill11I1=ll111l1II;
if l1lllI1lIl then 
l11Ill11I1=(ll111l1II + ll11lllIllI.AbsoluteContentSize.Y) + 8 end;

l1l1IIIIlIll1(lI11l1I1llIll._frame,(lllIl1II1 and lllllllII1l) or ll11l11lI,{Size=UDim2.new(1,0,0,l11Ill11I1)});
l1l1IIIIlIll1(lI1l1IIIl,(lllIl1II1 and lllllllII1l) or ll11l11lI,{Rotation=(l1lllI1lIl and 180) or 0}) end;


function lI11l1I1llIll._refresh() 
ll1111Il.Text=l11I1IIlll11();
for l1IIl1I1ll,lllIlIIlI11 in pairs(l111III11lIl) do 
local l1Il1I1l;
if lI11l1I1llIll.Multi then 
l1Il1I1l=lI11l1I1llIll.Value[l1IIl1I1ll] == true else 

l1Il1I1l=lI11l1I1llIll.Value == l1IIl1I1ll end;

lllIlIIlI11.BackgroundTransparency=(l1Il1I1l and 0) or 1;
lllIlIIlI11.TextColor3=(l1Il1I1l and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.Text;
lllIlIIlI11.Text=((lI11l1I1llIll.Multi and ((l1Il1I1l and ll11111lll1("\90\192\175\87\0",30)) or ll11111lll1("\94\239\188\69",214))) or ll11111lll1("",7)) .. tostring(l1IIl1I1ll) end end;



local function l1II1111I() 
for ll1I11llIII1,ll1I1II111Il in pairs(l111III11lIl) do 
ll1I1II111Il.Parent:Destroy() end;

l111III11lIl={};
for lII1llI1lI1I,lIIIIIII1 in ipairs(lI11l1I1llIll.Options) do 
local l1lIIllII1=lIII1lIlIlII(ll11111lll1("\10\64\48\59\235",219),{Size=UDim2.new(1,0,0,36),LayoutOrder=lII1llI1lI1I,Parent=lIlIIll1l111});
l11l11l1l1l1I(l1lIIllII1,ll11111lll1("\117\135\203\172\71\134\235\170\214\133\207\200\122\184\198\110",106),ll11111lll1("\255\168\234\155\215",207));
l1II111I1l1(l1lIIllII1,8);
local l1lIIIIl111I=lIII1lIlIlII(ll11111lll1("\12\30\162\31\186\124\167\118\35\117",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1lIIllII1});









l1II111I1l1(l1lIIIIl111I,8);
lII1I1Il(l1lIIIIl111I,12,12);
llI1l1lll(l1lIIIIl111I);
l1lIIIIl111I.MouseButton1Click:Connect(function() 
if lI11l1I1llIll.Multi then 
lI11l1I1llIll.Value[lIIIIIII1]=(not lI11l1I1llIll.Value[lIIIIIII1]) or nil;
lI11l1I1llIll._refresh();
lllIlIlllII1I(lI11l1I1llIll) else 

lI11l1I1llIll:Set(lIIIIIII1);
l1lllI1lIl=false;
ll1I1Il1() end end);


l111III11lIl[lIIIIIII1]=l1lIIIIl111I end;

lI11l1I1llIll._refresh() end;


if l1llllIlI then 
l1llllIlI:GetPropertyChangedSignal(ll11111lll1("\63\115\89\228",35)):Connect(function() 
local l1111IIIl=string.lower(l1llllIlI.Text);
for lIIII11I,llI1l11l1 in pairs(l111III11lIl) do 
llI1l11l1.Parent.Visible=(l1111IIIl == ll11111lll1("",247)) or (string.find(string.lower(tostring(lIIII11I)),l1111IIIl,1,true) ~= nil) end;

task.defer(ll1I1Il1,true) end) end;



function lI11l1I1llIll:Get() 
if self.Multi then 
local l1IlI11I={};
for lll1111I,ll1I1lll1Ill in ipairs(self.Options) do 
if self.Value[ll1I1lll1Ill] then 
table.insert(l1IlI11I,ll1I1lll1Ill) end end;


return l1IlI11I end;

return self.Value end;

function lI11l1I1llIll:Set(lIIll11I1ll1l,lIl1IIll1I) 
if self.Multi then 
self.Value={};
for lI1IIlIlIlI,lI1l11I1 in ipairs(((type(lIIll11I1ll1l) == ll11111lll1("\145\163\112\14\88",93)) and lIIll11I1ll1l) or {}) do 
self.Value[lI1l11I1]=true end else 


self.Value=lIIll11I1ll1l end;

self._refresh();
if not lIl1IIll1I then 
lllIlIlllII1I(self) end end;


function lI11l1I1llIll:Refresh(lIl1lllll1IIl,lll1lI1I) 
self.Options=lIl1lllll1IIl or {};
if not lll1lI1I then 
self.Value=(self.Multi and {}) or nil end;

l1II1111I();
ll1I1Il1(true) end;


lIl1II1I1I1.MouseButton1Click:Connect(function() 
l1lllI1lIl=not l1lllI1lIl;
ll1I1Il1() end);


l1II1111I();
lIIII1l1l11l(lI11l1I1llIll);
return lI11l1I1llIll end;


function lIlllIlI1:Input(lll111ll) 
local llIIII1l=self:_row(lll111ll.Name,lll111ll.Description,50);
llIIII1l.Type,llIIII1l.Flag,llIIII1l.Callback=ll11111lll1("\69\28\97\99\186",155),lll111ll.Flag,lll111ll.Callback;
llIIII1l.Value=lll111ll.Default or ll11111lll1("",252);
lI1ll11ll1I(llIIII1l,190);
local l11Il1ll11=lIII1lIlIlII(ll11111lll1("\152\215\169\162\76\1\185",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIIII1l.Value),PlaceholderText=lll111ll.Placeholder or ll11111lll1("\220\53\92\98\112\113\1\61\171",46),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIIII1l._frame});












l11l11l1l1l1I(l11Il1ll11,ll11111lll1("\167\163\113\9\90\232\160\199\235\80\242\189\83\138\90\37",93),ll11111lll1("\177\114\15\82\20",94));
l11l11l1l1l1I(l11Il1ll11,ll11111lll1("\113\35\179\101\135\229\181\161\100\85",55),ll11111lll1("\220\41\84\115",46));
l11l11l1l1l1I(l11Il1ll11,ll11111lll1("\54\90\8\77\22\22\54\148\33\67\153\114\139\198\86\92\197",31),ll11111lll1("\200\65\197\183\91",149));
l1II111I1l1(l11Il1ll11,8);
l111l1lIl1llI(l11Il1ll11);
lII1I1Il(l11Il1ll11,10,10);
function llIIII1l:Get() 
return self.Value end;

function llIIII1l:Set(llII1IIl,lII11lIl1lII) 
if lll111ll.Numeric then 
llII1IIl=tonumber(llII1IIl) or self.Value end;

self.Value=llII1IIl;
l11Il1ll11.Text=tostring(llII1IIl);
if not lII11lIl1lII then 
lllIlIlllII1I(self) end end;


l11Il1ll11.FocusLost:Connect(function() 
if l11Il1ll11.Text ~= tostring(llIIII1l.Value) then 
llIIII1l:Set(l11Il1ll11.Text) end end);


lIIII1l1l11l(llIIII1l);
return llIIII1l end;


function lIlllIlI1:Keybind(lIll1111) 
if l1llIIlIll.IsTouch then 

local lI111ll1I={Name=lIll1111.Name or ll11111lll1("",161),Type=ll11111lll1("\119\46\37\26\113\37\104",236),Flag=lIll1111.Flag,Callback=lIll1111.Callback};
lI111ll1I.Value=(lIll1111.Default and lIll1111.Default.Name) or ll11111lll1("\6\4\68\254",116);
function lI111ll1I:Get() 
return self.Value end;

function lI111ll1I:Set(lIII11l11ll1) 
self.Value=lIII11l11ll1 or ll11111lll1("\123\13\89\223",113);
if self.Flag then 
l1llIIlIll.Flags[self.Flag]=self.Value end end;


lI111ll1I._refresh=function()  end;
lIIII1l1l11l(lI111ll1I);
return lI111ll1I end;

local ll11ll11ll=self:_row(lIll1111.Name,lIll1111.Description,50);
ll11ll11ll.Type,ll11ll11ll.Flag,ll11ll11ll.Callback=ll11111lll1("\222\65\248\128\70\155\92",133),lIll1111.Flag,lIll1111.Callback;
ll11ll11ll.Value=(lIll1111.Default and lIll1111.Default.Name) or ll11111lll1("\102\100\228\94",20);
lI1ll11ll1I(ll11ll11ll,120);
local l1ll111IlIlI1=l1lIlllll1III(ll11ll11ll._frame,ll11ll11ll.Value);
l1ll111IlIlI1.Position=UDim2.new(1,- 12,0.5,0);
local lII1l1Il1ll1=false;
function ll11ll11ll._refresh() 
l1ll111IlIlI1.Text=(lII1l1Il1ll1 and ll11111lll1("\85\16\215\177\238\218\206\242\142\49\104\92\177\107",189)) or ll11ll11ll.Value end;

function ll11ll11ll:Get() 
return self.Value end;


function ll11ll11ll:Set(l1IIl1II) 
self.Value=l1IIl1II or ll11111lll1("\133\217\239\85",131);
self._refresh();
if self.Flag then 
l1llIIlIll.Flags[self.Flag]=self.Value;
l1llIIlIll.Window:_queueSave() end;

ll11lIl1111(lIll1111.Changed,self.Value) end;

l1ll111IlIlI1.MouseButton1Click:Connect(function() 
lII1l1Il1ll1=true;
ll11ll11ll._refresh();
lIIlI11I(function(ll1lIIlIII) 
lII1l1Il1ll1=false;
ll11ll11ll:Set(ll1lIIlIII) end) end);


if l1llIIlIll.IsMobile then 
ll11ll11ll._frame.Visible=false;
if ll11ll11ll._entry then 
ll11ll11ll._entry.Hidden=true end end;


l1Il111I(lI11I1I1111.InputBegan:Connect(function(lI1l1l1Illl1,l1IlIll1lI) 
if (l1IlIll1lI or lII1l1Il1ll1) or lI11I1I1111:GetFocusedTextBox() then 
return  end;

if (ll11ll11ll.Value ~= ll11111lll1("\158\236\186\248",192)) and (lI1l1l1Illl1.KeyCode.Name == ll11ll11ll.Value) then 
ll11lIl1111(ll11ll11ll.Callback) end end));


lIIII1l1l11l(ll11ll11ll);
return ll11ll11ll end;


function lIlllIlI1:Button(lI1I1l1IlI1I1) 
local lIIllI1lIl=self:_row(lI1I1l1IlI1I1.Name,lI1I1l1IlI1I1.Description,((l1llIIlIll.ShowDescriptions and lI1I1l1IlI1I1.Description) and 58) or 50);
lIIllI1lIl.Type,lIIllI1lIl.Callback=ll11111lll1("\202\57\88\115\63\119",46),lI1I1l1IlI1I1.Callback;
local lI1I111lI=lI1I1l1IlI1I1.Action or ll11111lll1("\242\36\213",216);
local ll11lllI1l=lI1I1l1IlI1I1.Danger == true;
local l1II11llIII11=lIII1lIlIlII(ll11111lll1("\152\254\244\60\106\14\40\113\7\37",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll11111lll1("",110),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIIllI1lIl._frame});









l1II111I1l1(l1II11llIII11,10);
lII1I1Il(l1II11llIII11,16,16);
lIII1lIlIlII(ll11111lll1("\96\205\114\43\181\112\155\233\139\177\102\16\92\243\161\198",37),{MinSize=Vector2.new(76,38),Parent=l1II11llIII11});
lIII1lIlIlII(ll11111lll1("\19\31\69\39\96\42\53\185\28\105\126\165",63),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1II11llIII11});







local lll1I1l1III1=lIII1lIlIlII(ll11111lll1("\65\39\111\46\49\189\11\159\107",81),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I111lI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II11llIII11});








if ll11lllI1l then 
l1II11llIII11.BackgroundTransparency=1;
lll1I1l1III1.TextColor3=ll1lII111(255,128,140);
lIII1lIlIlII(ll11111lll1("\233\171\210\146\76\49\122\35",43),{Color=ll1lII111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II11llIII11}) else 

llI1l1lll(l1II11llIII11);
l11l11l1l1l1I(lll1I1l1III1,ll11111lll1("\79\3\9\180\62\97\159\182\110\113",83),ll11111lll1("\90\24\218\34\215\159\231\234",7)) end;

local lI11I1IIIl11=lIII1lIlIlII(ll11111lll1("\176\207\216\50\229\166\252",247),{Parent=l1II11llIII11});
l1II11llIII11.MouseButton1Click:Connect(function() 
lIl1l1lI1ll(lI11I1IIIl11);
ll11lIl1111(lIIllI1lIl.Callback) end);

lIIllI1lIl._right=100;
task.defer(function() 
local lIl1IIIIlllll=math.max(l1II11llIII11.AbsoluteSize.X,76);
lI1ll11ll1I(lIIllI1lIl,(lIl1IIIIlllll + 20) + ((lIIllI1lIl._gear and 40) or 0));
if lIIllI1lIl._gear then 
lIIllI1lIl._gear.Position=UDim2.new(1,- (lIl1IIIIlllll + 14),0.5,0) end end);


function lIIllI1lIl:SetAction(lI1Il111l) 
lll1I1l1III1.Text=lI1Il111l end;


function lIIllI1lIl:Panel() 
if not self._panel then 
self._panel=l1llIIlIll.Window:_makePanel(self) end;

return self._panel end;

return lIIllI1lIl end;


function lIlllIlI1:ColorPicker(lIlI1lI1lI) 
local lI1l111l1lII1=self:_row(lIlI1lI1lI.Name,lIlI1lI1lI.Description,50);
lI1l111l1lII1.Type,lI1l111l1lII1.Flag,lI1l111l1lII1.Callback=ll11111lll1("\141\16\96\154\173\78\41\76\83\185\206",102),lIlI1lI1lI.Flag,lIlI1lI1lI.Callback;
lI1l111l1lII1._frame.ClipsDescendants=true;
local l1lIl11llIl=lI1l111l1lII1._frame.Size.Y.Offset;
local ll1ll1Il111lI=lIlI1lI1lI.Default or l1llIIlIll.Theme.Accent;
local llllIIlll1,lI11I1Il,l1I1Il11lll1=ll1ll1Il111lI:ToHSV();
lI1ll11ll1I(lI1l111l1lII1,80);

local lIIllllIl=lIII1lIlIlII(ll11111lll1("\110\158\237\138\213",142),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIl11llIl / 2),BackgroundColor3=ll1ll1Il111lI,Parent=lI1l111l1lII1._frame});






l1II111I1l1(lIIllllIl,8);
l111l1lIl1llI(lIIllllIl);
local l1I1l1111III=lIII1lIlIlII(ll11111lll1("\130\195\129\170\193\155\189\60\154\248",175),{Size=UDim2.new(1,0,0,l1lIl11llIl),BackgroundTransparency=1,Text=ll11111lll1("",114),Parent=lI1l111l1lII1._frame});
l1I1I1III1II1(lI1l111l1lII1._frame,l1I1l1111III);

local lII1IIIIlI=lIII1lIlIlII(ll11111lll1("\190\211\173\138\51",226),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIl11llIl),BackgroundTransparency=1,Parent=lI1l111l1lII1._frame});
local lIIllIIll=lIII1lIlIlII(ll11111lll1("\72\205\173\88\250",166),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llllIIlll1,1,1),Parent=lII1IIIIlI});
l1II111I1l1(lIIllIIll,8);
local l1ll1I11ll=lIII1lIlIlII(ll11111lll1("\10\64\48\59\235",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIllIIll});
l1II111I1l1(l1ll1I11ll,8);
lIII1lIlIlII(ll11111lll1("\43\134\219\23\206\10\185\218\198\24",214),{Transparency=NumberSequence.new(0,1),Parent=l1ll1I11ll});
local llI1ll11IIII1=lIII1lIlIlII(ll11111lll1("\202\128\240\251\43",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIllIIll});
l1II111I1l1(llI1ll11IIII1,8);
lIII1lIlIlII(ll11111lll1("\224\171\240\72\124\216\96\63\201\25",241),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI1ll11IIII1});
local lll1llllI11l=lIII1lIlIlII(ll11111lll1("\136\13\109\152\186",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIllIIll});
l1II111I1l1(lll1llllI11l,7);
lIII1lIlIlII(ll11111lll1("\29\34\121\239\154\118\168\87",116),{Color=Color3.new(1,1,1),Thickness=2,Parent=lll1llllI11l});

local l1l1Il111IIl=lIII1lIlIlII(ll11111lll1("\65\132\217\186\181",90),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1IIIIlI});
l1II111I1l1(l1l1Il111IIl,8);
local lIlIll11={};
for l1Il1llIllII=0,6 do 
table.insert(lIlIll11,ColorSequenceKeypoint.new(l1Il1llIllII / 6,Color3.fromHSV(l1Il1llIllII / 6,1,1))) end;

lIII1lIlIlII(ll11111lll1("\96\31\252\19\181\254\128\155\72\2",39),{Rotation=90,Color=ColorSequence.new(lIlIll11),Parent=l1l1Il111IIl});
local lIl1I1Il1II=lIII1lIlIlII(ll11111lll1("\14\25\75\246\141",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llllIIlll1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il111IIl});
l1II111I1l1(lIl1I1Il1II,3);

local lllll1I1=lIII1lIlIlII(ll11111lll1("\224\132\200\131\214",223),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII1IIIIlI});
lII1l1IIIl(lllll1I1,6,true);

local lIll1l11I1=false;
local function llllI1IIl11l(lII1llllI1l) 
ll1ll1Il111lI=Color3.fromHSV(llllIIlll1,lI11I1Il,l1I1Il11lll1);
lIIllllIl.BackgroundColor3=ll1ll1Il111lI;
lIIllIIll.BackgroundColor3=Color3.fromHSV(llllIIlll1,1,1);
lll1llllI11l.Position=UDim2.new(lI11I1Il,0,1 - l1I1Il11lll1,0);
lIl1I1Il1II.Position=UDim2.new(0.5,0,llllIIlll1,0);
if not lII1llllI1l then 
lllIlIlllII1I(lI1l111l1lII1) end end;


function lI1l111l1lII1:Get() 
return {math.floor((ll1ll1Il111lI.R * 255) + 0.5),math.floor((ll1ll1Il111lI.G * 255) + 0.5),math.floor((ll1ll1Il111lI.B * 255) + 0.5)} end;

function lI1l111l1lII1:GetColor() 
return ll1ll1Il111lI end;

function lI1l111l1lII1:Set(l11II11l,ll1lIllI111l) 
if type(l11II11l) == ll11111lll1("\20\82\6\161\213",112) then 
l11II11l=ll1lII111(l11II11l[1] or 255,l11II11l[2] or 255,l11II11l[3] or 255) end;

if typeof(l11II11l) == ll11111lll1("\75\163\192\232\162\170",174) then 
llllIIlll1,lI11I1Il,l1I1Il11lll1=l11II11l:ToHSV();
llllI1IIl11l(ll1lIllI111l) end end;



for lI1llIIIIII,l1llIlI1I1 in ipairs(l1llIIlIll.Swatches) do 
local llIlll1IIl11=lIII1lIlIlII(ll11111lll1("\51\200\24\90\255\223\30\126\10\92",233),{Size=UDim2.new(0,28,0,28),Text=ll11111lll1("",160),BackgroundColor3=l1llIlI1I1[2],AutoButtonColor=false,Parent=lllll1I1});
l1II111I1l1(llIlll1IIl11,14);
llIlll1IIl11.MouseButton1Click:Connect(function() 
lI1l111l1lII1:Set(l1llIlI1I1[2]) end) end;



local lI11IlIllI1l,llIIllI1=false,false;
local function l1llI11l1II(lI1I11lI) 
if lI11IlIllI1l then 
lI11I1Il=math.clamp((lI1I11lI.Position.X - lIIllIIll.AbsolutePosition.X) / lIIllIIll.AbsoluteSize.X,0,1);
l1I1Il11lll1=1 - math.clamp((lI1I11lI.Position.Y - lIIllIIll.AbsolutePosition.Y) / lIIllIIll.AbsoluteSize.Y,0,1);
llllI1IIl11l() elseif llIIllI1 then 

llllIIlll1=math.clamp((lI1I11lI.Position.Y - l1l1Il111IIl.AbsolutePosition.Y) / l1l1Il111IIl.AbsoluteSize.Y,0,0.999);
llllI1IIl11l() end end;


lIIllIIll.InputBegan:Connect(function(ll11lllI1Il) 
if l1IlIII111I1(ll11lllI1Il) then 
lI11IlIllI1l=true;
l1llI11l1II(ll11lllI1Il) end end);


l1l1Il111IIl.InputBegan:Connect(function(llll1II1111) 
if l1IlIII111I1(llll1II1111) then 
llIIllI1=true;
l1llI11l1II(llll1II1111) end end);


l1Il111I(lI11I1I1111.InputEnded:Connect(function(ll11lIIl111) 
if l1IlIII111I1(ll11lIIl111) then 
lI11IlIllI1l,llIIllI1=false,false end end));


l1Il111I(lI11I1I1111.InputChanged:Connect(function(lIl11I1I1l) 
if (lI11IlIllI1l or llIIllI1) and l1lIIl11I(lIl11I1I1l) then 
l1llI11l1II(lIl11I1I1l) end end));


l1I1l1111III.MouseButton1Click:Connect(function() 
lIll1l11I1=not lIll1l11I1;
l1l1IIIIlIll1(lI1l111l1lII1._frame,ll11l11lI,{Size=UDim2.new(1,0,0,(lIll1l11I1 and (l1lIl11llIl + 178)) or l1lIl11llIl)}) end);


llllI1IIl11l(true);
lIIII1l1l11l(lI1l111l1lII1);
return lI1l111l1lII1 end;



function lIlllIlI1:Banner(lI111I1I1l11) 
lI111I1I1l11=lI111I1I1l11 or {};
self._count=self._count + 1;
local ll1I1llI1l=lIII1lIlIlII(ll11111lll1("\254\233\91\230\189",132),{Size=UDim2.new(1,0,0,lI111I1I1l11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11l11l1l1l1I(ll1I1llI1l,ll11111lll1("\55\119\152\74\115\40\70\75\136\210\170\193\159\145\171\75",103),ll11111lll1("\17\21\169\14\140",100));
l1II111I1l1(ll1I1llI1l,16);
local l11111I11=lIII1lIlIlII(ll11111lll1("\224\159\104\149\38\117\2\27",167),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1llI1l});
l11l11l1l1l1I(l11111I11,ll11111lll1("\180\73\4\104\18",170),ll11111lll1("\125\1\98\3\208\170",171));
local lllll1I11Il=lIII1lIlIlII(ll11111lll1("\64\228\168\227\182",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1llI1l});
local ll1IlllII1=llI1l1lll(lllll1I11Il,0);
ll1IlllII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1I11IIl1Il,l1IlIIIIl11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll11llllll=lIII1lIlIlII(ll11111lll1("\190\211\173\138\51",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1IlIIIIl11[2]),Position=UDim2.new(l1IlIIIIl11[1],0,0.5,(l1I11IIl1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1llI1l});








local lIlI1l11llI=llI1l1lll(ll11llllll,0);
lIlI1l11llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IlIIIIl11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I11IIl1IIl=lIII1lIlIlII(ll11111lll1("\81\3\211\5\232\139\155\139\90",23),{BackgroundTransparency=1,RichText=true,Text=lI111I1I1l11.Title or ll11111lll1("",64),Font=Enum.Font.GothamBlack,TextSize=lI111I1I1l11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1I1llI1l});










l11l11l1l1l1I(l1I11IIl1IIl,ll11111lll1("\51\179\224\131\179\75\24\64\26\2",58),ll11111lll1("\145\247\191\222",129));
lIIll111lI1({Parent=ll1I1llI1l,Text=lI111I1I1l11.Subtitle or ll11111lll1("",179),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11111lll1("\196\51\106\51\37\236\144",202),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lllIIll1Il1={_frame=ll1I1llI1l,_title=l1I11IIl1IIl};
function lllIIll1Il1:SetTitle(l1III1111) 
l1I11IIl1IIl.Text=l1III1111 end;

return lllIIll1Il1 end;



function lIlllIlI1:_navChips(lI1ll11Il1I1l) 
self._count=self._count + 1;
local lI1IIIl1l1Il=lIII1lIlIlII(ll11111lll1("\246\145\213\165\129\192\112\4\240\59\194\159\224\255",225),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII1l1IIIl(lI1IIIl1l1Il,8,true);
local l11lI11II={};
local l1llIIlI11lI={};
function l1llIIlI11lI:Select(llI1lIIIl1ll) 
for l1llIIl1Il,lII1lI1IIIll in ipairs(l11lI11II) do 
local lIlIlII11I=l1llIIl1Il == llI1lIIIl1ll;
lII1lI1IIIll.BackgroundColor3=(lIlIlII11I and l1llIIlIll.Theme.Accent) or l1llIIlIll.Theme.Surface;
lII1lI1IIIll.TextColor3=(lIlIlII11I and l1llIIlIll.Theme.OnAccent) or l1llIIlIll.Theme.Text end end;


for lIll111ll,l1llIIIl in ipairs(lI1ll11Il1I1l) do 
local lIIll11llI1=lIII1lIlIlII(ll11111lll1("\90\218\180\65\221\43\116\27\23\242",166),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1llIIIl.Name or l1llIIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIll111ll,Parent=lI1IIIl1l1Il});









l1II111I1l1(lIIll11llI1,18);
l111l1lIl1llI(lIIll11llI1);
lII1I1Il(lIIll11llI1,18,18);
l11lI11II[lIll111ll]=lIIll11llI1;
local ll1lI1II1=lIII1lIlIlII(ll11111lll1("\173\146\41\168\249\5\214",196),{Parent=lIIll11llI1});
lIIll11llI1.MouseButton1Click:Connect(function() 
lIl1l1lI1ll(ll1lI1II1);
l1llIIlI11lI:Select(lIll111ll);
ll11lIl1111(l1llIIIl.Callback or l1llIIIl[2]) end) end;


l1llIIlI11lI:Select(1);
l1llIIlI11lI._frame=lI1IIIl1l1Il;
return l1llIIlI11lI end;


function lIlllIlI1:Label(llIl1ll1I1Il) 
local l11IlIII1=self:_row(ll11111lll1("",253),nil,30);
l11IlIII1._frame.BackgroundTransparency=1;
local llII111111=l11IlIII1._frame:FindFirstChildOfClass(ll11111lll1("\158\255\210\68\255\177\72\140",131));
if llII111111 then 
llII111111.Enabled=false end;

if l1llIIlIll.Window and l1llIIlIll.Window._phone then 

for ll11lIIl,ll1lIlII1ll in ipairs(l11IlIII1._frame:GetChildren()) do 
if ll1lIlII1ll:IsA(ll11111lll1("\227\102\176\223\58",181)) then 
ll1lIlII1ll.BackgroundTransparency=1 end end;


l11IlIII1._title.Position=UDim2.new(0,14,0,0) end;

l11IlIII1._title.Text=llIl1ll1I1Il or ll11111lll1("",226);
l11IlIII1._title.Font=Enum.Font.Gotham;
l11IlIII1._title.TextSize=12;
l11IlIII1._title.TextColor3=l1llIIlIll.Theme.SubText;
table.insert(l1llIIlIll._themed,{l11IlIII1._title,ll11111lll1("\193\65\249\150\108\154\84\9\119\81",133),ll11111lll1("\40\115\51\180\56\86\167",51)});
function l11IlIII1:Set(l1llI11Illll) 
self._title.Text=l1llI11Illll end;

return l11IlIII1 end;


function lIlllIlI1:Paragraph(lI1lIllIl,lllII1lII11l) 
self._count=self._count + 1;
local lll1Ill111=lIII1lIlIlII(ll11111lll1("\177\175\113\51\72",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11l11l1l1l1I(lll1Ill111,ll11111lll1("\218\160\207\236\81\197\187\72\137\50\91\24\28\203\134\156",130),ll11111lll1("\133\245\255\45\92",28));
l1II111I1l1(lll1Ill111,12);
l111l1lIl1llI(lll1Ill111,ll11111lll1("\91\95\152\52\67\188",52));
lII1I1Il(lll1Ill111,14,14,11,12);
lII1l1IIIl(lll1Ill111,4);
local l1IIlIII1l1I=lIIll111lI1({Parent=lll1Ill111,Text=lI1lIllIl or ll11111lll1("",68),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llI1IlIIIIll1=lIIll111lI1({Parent=lll1Ill111,Text=lllII1lII11l or ll11111lll1("",157),Font=Enum.Font.Gotham,TextSize=12,Color=ll11111lll1("\230\163\89\181\49\98\29",167),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1IlIIIIll1.Visible=llI1IlIIIIll1.Text ~= ll11111lll1("",222);
local l11lI1lIIII={Name=lI1lIllIl,_frame=lll1Ill111};
function l11lI1lIIII:Set(llIl11I1I1,ll1l1l1ll1ll) 
l1IIlIII1l1I.Text=llIl11I1I1 or l1IIlIII1l1I.Text;
llI1IlIIIIll1.Text=ll1l1l1ll1ll or llI1IlIIIIll1.Text;
llI1IlIIIIll1.Visible=llI1IlIIIIll1.Text ~= ll11111lll1("",166) end;

return l11lI1lIIII end;



function lIlllIlI1:Custom(lII1I11l1) 
self._count=self._count + 1;
return lIII1lIlIlII(ll11111lll1("\166\99\154\87\1",152),{Size=UDim2.new(1,0,0,lII1I11l1 or 0),AutomaticSize=(lII1I11l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1llIIlIll.Create=lIII1lIlIlII;

if l1llIIlIll.ShowDescriptions == nil then 
l1llIIlIll.ShowDescriptions=false end;

l1llIIlIll.Corner=l1II111I1l1;
l1llIIlIll.Stroke=l111l1lIl1llI;
l1llIIlIll.Label=lIIll111lI1;
l1llIIlIll.List=lII1l1IIIl;
l1llIIlIll.Pad=lII1I1Il;
l1llIIlIll.Tween=l1l1IIIIlIll1;
l1llIIlIll.Hover=l1I1I1III1II1;
l1llIIlIll.Press=lIl1l1lI1ll;
l1llIIlIll.Holdable=l1lIll11I11;
l1llIIlIll.Draggable=lIllIIl1I1l1l;





local lIl1l1III1=300;

function lIlllIIIl:_panelLayer() 
if not self._panelShade then 

local lIl11lIl=lIII1lIlIlII(ll11111lll1("\72\39\89\114\156\203\133\210\228\152",139),{Name=ll11111lll1("\5\99\57\127\81\207\65\91\163\104",17),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11111lll1("",236),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl11lIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl11lIl end;

return self._panelShade end;


function lIlllIIIl:_makePanel(l1Ill1I11) 
local llI1lIIlI=self;
self:_panelLayer();
local ll1I111l=Color3.new(1,1,1);
local lI1l1I111=lIII1lIlIlII(ll11111lll1("\123\189\210\129\193\250\179\173\17\186\236",158),{Name=ll11111lll1("\76\35\79\99\178",139),Size=UDim2.new(0,lIl1l1III1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11l11l1l1l1I(lI1l1I111,ll11111lll1("\106\16\31\60\129\53\75\152\89\130\235\168\76\155\246\236",50),ll11111lll1("\137\215\226\91\234\172\76\156\66\118",131));
l1II111I1l1(lI1l1I111,16);
l111l1lIl1llI(lI1l1I111);
local lIl1l11ll=lIII1lIlIlII(ll11111lll1("\128\45\146\193\14\217\29",197),{Parent=lI1l1I111});


local lIl1lII11I=lIII1lIlIlII(ll11111lll1("\67\198\80\63\218",21),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1l1I111});
l11l11l1l1l1I(lIII1lIlIlII(ll11111lll1("\147\160\99\255\168",109),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1lII11I}),ll11111lll1("\103\39\168\122\163\248\182\187\120\2\122\241\175\193\251\59",55),ll11111lll1("\179\101\137\85\15\102",152));
local llI1l1l11I=lIII1lIlIlII(ll11111lll1("\88\221\221\40\234",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I111l,BorderSizePixel=0,Parent=lIl1lII11I});
local llll1I1IllI=llI1l1lll(llI1l1l11I,90);
llll1I1IllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIll111lI1({Parent=lIl1lII11I,Text=l1Ill1I11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIIlllI=lIII1lIlIlII(ll11111lll1("\35\56\232\170\239\207\46\78\26\76",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll11111lll1("",90),AutoButtonColor=false,Parent=lIl1lII11I});







l11l11l1l1l1I(l1lIIlllI,ll11111lll1("\218\93\63\124\39\91\59\10\176\11\191\106\163\97\2\44",62),ll11111lll1("\183\189\28",196));
l1II111I1l1(l1lIIlllI,12);
local ll1l11llI=lIII1lIlIlII(ll11111lll1("\152\29\157\104\170",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I111l,BackgroundTransparency=1,Parent=l1lIIlllI});
l1II111I1l1(ll1l11llI,12);
llI1l1lll(ll1l11llI);
local l1llIlIl1=lIII1lIlIlII(ll11111lll1("\35\64\6\103\72",33),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1I111l,ZIndex=2,Parent=l1lIIlllI});
l1II111I1l1(l1llIlIl1,10);
l1lIIlllI.Visible=l1Ill1I11.Type == ll11111lll1("\49\187\246\149\115\160",117);
local function lI1Il1lII1I(l111lIlII) 
if l1Ill1I11.Type ~= ll11111lll1("\216\157\246\241\34\75",27) then 
return  end;

local lI1111I11I1ll=(l111lIlII and lllllllII1l) or lllII1lI1l;
l1l1IIIIlIll1(ll1l11llI,lI1111I11I1ll,{BackgroundTransparency=(l1Ill1I11.Value and 0) or 1});
l1l1IIIIlIll1(l1llIlIl1,(l111lIlII and lllllllII1l) or lllIIIl1,{Position=(l1Ill1I11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1Ill1I11._panelSync=lI1Il1lII1I;
l1lIIlllI.MouseButton1Click:Connect(function() 
l1Ill1I11:Set(not l1Ill1I11.Value) end);

local lllIlIII1=lIII1lIlIlII(ll11111lll1("\252\143\214\93\120\254\124\46\211\2\206",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl1IlII.x,Parent=lIl1lII11I});







l11l11l1l1l1I(lllIlIII1,ll11111lll1("\142\96\161\233\184\137\101\6\170\224\244",73),ll11111lll1("\164\168\114\10\72\66\174",121));
lllIlIII1.MouseButton1Click:Connect(function() 
llI1lIIlI:ClosePanel() end);



local l1lI11ll=lIII1lIlIlII(ll11111lll1("\131\66\153\69\120\31\29\206\151\229\134\220\173\118",168),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l1I111});









l11l11l1l1l1I(l1lI11ll,ll11111lll1("\15\72\78\183\212\135\238\148\138\146\23\170\255\12\240\13\64\212\222\91",140),ll11111lll1("\138\68\148",125));
local l1llllll1l=lII1l1IIIl(l1lI11ll,6);
lII1I1Il(l1lI11ll,10,12,10,10);


local l1l11l1Ill11=lIII1lIlIlII(ll11111lll1("\72\205\173\88\250",166),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1l1I111});
l11l11l1l1l1I(lIII1lIlIlII(ll11111lll1("\238\30\109\10\85",14),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l11l1Ill11}),ll11111lll1("\23\51\225\121\42\120\48\87\91\224\98\45\163\122\170\181",237),ll11111lll1("\79\54\83\105\181\219",139));
local function lIIII1lI(lIlI111IllI,l1lI1lI1,ll11llll1) 
local l1II1IIIllI=lIII1lIlIlII(ll11111lll1("\8\103\25\50\220\139\197\146\36\88",203),{Size=UDim2.new(0.5,ll11llll1,0,34),Position=UDim2.new(l1lI1lI1,((l1lI1lI1 == 0) and 10) or 4,0,8),Text=ll11111lll1("",91),AutoButtonColor=false,Parent=l1l11l1Ill11});






l11l11l1l1l1I(l1II1IIIllI,ll11111lll1("\39\83\4\97\74\158\54\95\185\89\179\209\161\181\136\169",33),ll11111lll1("\11\9\110\49\97\10\113",254));
l1II111I1l1(l1II1IIIllI,10);
l111l1lIl1llI(l1II1IIIllI);
lIIll111lI1({Parent=l1II1IIIllI,Text=lIlI111IllI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIlIlI1llII=lIII1lIlIlII(ll11111lll1("\210\63\107\52\49\232\113",218),{Parent=l1II1IIIllI});
l1II1IIIllI.MouseButton1Click:Connect(function() 
lIl1l1lI1ll(llIlIlI1llII) end);

return l1II1IIIllI end;

local lllllII11ll1I=lIIII1lI(ll11111lll1("\165\67\27\98\20",170),0,- 14);
local l1111lIl1l=lIIII1lI(ll11111lll1("\165\203\153\218\169\19\233\210\8\192\5",177),0.5,- 14);
if l1Ill1I11.Type ~= ll11111lll1("\60\94\219\240\74\226",114) then 
l1111lIl1l.Visible=false;
lllllII11ll1I.Size=UDim2.new(1,- 20,0,34) end;


local l1lIlllll1ll=setmetatable({Window=self,Name=l1Ill1I11.Name,Hint=ll11111lll1("",163),_sections={},_page=l1lI11ll,PanelOf=l1Ill1I11,Owner=(l1Ill1I11._tab and (l1Ill1I11._tab.Owner or l1Ill1I11._tab)) or nil},lI1I1IlIlIlI1);








local l1IlII11I1l=l1lIlllll1ll:Section(ll11111lll1("",107));

local l1llII11={};
local l1lllIlll1ll1=setmetatable({},{__index=function(l1111llI,ll1llIIII11) 

local l1llIIII1l=l1IlII11I1l[ll1llIIII11];
if type(l1llIIII1l) ~= ll11111lll1("\19\7\204\145\217\131\208\172",205) then 
return l1llIIII1l end;

return function(lIl11I1Ill,l1llIlI1I,...) 
local l1111I1l=l1llIIII1l(l1IlII11I1l,l1llIlI1I,...);
if ((type(l1llIlI1I) == ll11111lll1("\162\199\155\178\230",175)) and (type(l1111I1l) == ll11111lll1("\194\167\251\146\198",207))) and l1111I1l.Flag then 
table.insert(l1llII11,{el=l1111I1l,default=l1llIlI1I.Default}) end;

return l1111I1l end end});



lllllII11ll1I.MouseButton1Click:Connect(function() 
for l11II11l1lII,l1IIIIIll in ipairs(l1llII11) do 
local ll1l11llI1llI,lIlIlllll=l1IIIIIll.el,l1IIIIIll.default;
if lIlIlllll == nil then 
if ll1l11llI1llI.Type == ll11111lll1("\29\147\229\17\58\236",230) then 
lIlIlllll=ll1l11llI1llI.Min elseif ll1l11llI1llI.Type == ll11111lll1("\203\89\59\122\37\71\32\26\186",62) then 

lIlIlllll=ll1l11llI1llI.Options and ll1l11llI1llI.Options[1] elseif ll1l11llI1llI.Type == ll11111lll1("\20\124\35\74\60\6",80) then 

lIlIlllll=false end end;


if (lIlIlllll ~= nil) and ll1l11llI1llI.Set then 
pcall(ll1l11llI1llI.Set,ll1l11llI1llI,lIlIlllll) end end end);



l1111lIl1l.MouseButton1Click:Connect(function() 
local lI1Il1llII=l1llIIlIll.OnToggleHold;
if lI1Il1llII then 
lI1Il1llII(l1Ill1I11) end end);




local l1l1I1I1ll1lI=lIII1lIlIlII(ll11111lll1("\156\191\99\245\168\200\170\214\193\107\207",109),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1Ill1I11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll11111lll1("",83),ZIndex=3,Parent=l1Ill1I11._frame});








local lll11l11l1II=lIII1lIlIlII(ll11111lll1("\14\219\153\240\245\8\53\109\45\125",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl1IlII.settings,ZIndex=3,Parent=l1l1I1I1ll1lI});








l11l11l1l1l1I(lll11l11l1II,ll11111lll1("\121\172\106\173\209\144\187\108\255\177\167",72),ll11111lll1("\37\115\59\106\6\118\93",15));
l1Ill1I11._gear=l1l1I1I1ll1lI;
local l1IllllIIII1I=lIII1lIlIlII(ll11111lll1("\160\223\40\194\245\182\204",231),{Parent=l1l1I1I1ll1lI});
l1l1I1I1ll1lI.MouseButton1Click:Connect(function() 
lIl1l1lI1ll(l1IllllIIII1I);
if llI1lIIlI._openPanel == l1Ill1I11 then 
llI1lIIlI:ClosePanel() else 

llI1lIIlI:OpenPanel(l1Ill1I11) end end);


lI1ll11ll1I(l1Ill1I11,(l1Ill1I11._right or 70) + 42);

l1Ill1I11._panelFrame,l1Ill1I11._panelScale,l1Ill1I11._panelBody,l1Ill1I11._panelList=lI1l1I111,lIl1l11ll,l1lI11ll,l1llllll1l;
lIllIIl1I1l1l(lIl1lII11I,lI1l1I111,function(lIIlIIllI) 
if lIIlIIllI then 
llI1lIIlI:_keepPanelOnScreen(lI1l1I111);
local lIl1I11Il1ll=lI1l1I111.Position;
llI1lIIlI.Settings.panelPos={lIl1I11Il1ll.X.Offset,lIl1I11Il1ll.Y.Offset};
llI1lIIlI:_queueSave() end end);


lI1Il1lII1I(true);
return l1lllIlll1ll1 end;


function lIlllIIIl:_keepPanelOnScreen(lIll1Il1) 
local llllI1I1=self._panelShade.AbsoluteSize;
local lll1lIl1=lIll1Il1.AbsoluteSize;
local llI1lllIl111=lIll1Il1.Position;
lIll1Il1.Position=UDim2.fromOffset(math.clamp(llI1lllIl111.X.Offset,6,math.max(6,(llllI1I1.X - lll1lIl1.X) - 6)),math.clamp(llI1lllIl111.Y.Offset,6,math.max(6,(llllI1I1.Y - lll1lIl1.Y) - 6))) end;





function lIlllIIIl:OpenPanel(lIll1lllI1II) 
if not lIll1lllI1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIll1lllI1II) then 
self:ClosePanel(true) end;

local l1l11IIlI1l=self:_panelLayer();
local lIIlllll=lIll1lllI1II._panelFrame;
local ll111ll1=l1l11IIlI1l.AbsoluteSize;

local lIl11I11II1I1=lIll1lllI1II._panelList.AbsoluteContentSize.Y + 20;
local lIIlIlll=math.clamp(lIl11I11II1I1,70,math.max(120,(ll111ll1.Y * 0.8) - 100)) + 100;
local l1I1llIlll=math.min(lIl1l1III1,ll111ll1.X - 24);
lIIlllll.Size=UDim2.fromOffset(l1I1llIlll,lIIlIlll);
local lI1Ill1Il=self.Settings.panelPos;
if ((type(lI1Ill1Il) == ll11111lll1("\175\199\211\108\216",147)) and tonumber(lI1Ill1Il[1])) and tonumber(lI1Ill1Il[2]) then 
lIIlllll.Position=UDim2.fromOffset(lI1Ill1Il[1],lI1Ill1Il[2]) else 


local lIlII1111Ill1=self.Main.AbsolutePosition - l1l11IIlI1l.AbsolutePosition;
local lll11l1Il=self.Main.AbsoluteSize;
local lI1I11ll1l=(lIlII1111Ill1.X + lll11l1Il.X) + 10;
if (lI1I11ll1l + l1I1llIlll) > (ll111ll1.X - 6) then 
lI1I11ll1l=((lIlII1111Ill1.X + lll11l1Il.X) - l1I1llIlll) - 14 end;

lIIlllll.Position=UDim2.fromOffset(lI1I11ll1l,lIlII1111Ill1.Y + 60) end;

self:_keepPanelOnScreen(lIIlllll);
lIll1lllI1II._panelSync(true);
l1l11IIlI1l.Visible=true;
lIIlllll.Visible=true;
lIIlllll.GroupTransparency=1;
lIll1lllI1II._panelScale.Scale=0.92;
l1l1IIIIlIll1(lIIlllll,ll11l11lI,{GroupTransparency=0});
l1l1IIIIlIll1(lIll1lllI1II._panelScale,lllIIIl1,{Scale=1});
self._openPanel=lIll1lllI1II end;


function lIlllIIIl:ClosePanel(lII11II11lI1) 
local lII1Il11=self._openPanel;
if not lII1Il11 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lII1IIIIl1I=lII1Il11._panelFrame;
if lII11II11lI1 then 
lII1IIIIl1I.Visible=false;
return  end;

l1l1IIIIlIll1(lII1IIIIl1I,lllII1lI1l,{GroupTransparency=1});
l1l1IIIIlIll1(lII1Il11._panelScale,lllII1lI1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lII1Il11 then 
lII1IIIIl1I.Visible=false end end) end;








function lIlllIIIl:_configPath(l1lI11Il1l1) 
return self.ConfigFolder .. (ll11111lll1("\87",68) .. (l1lI11Il1l1 .. ll11111lll1("\171\140\88\158\74",151))) end;


function lIlllIIIl:SaveConfig(lI1IllIIllI11) 
local llll1Il1l={theme=l1llIIlIll.ThemeName,accent=(l1llIIlIll._accentOverride and {l1llIIlIll._accentOverride.R,l1llIIlIll._accentOverride.G,l1llIIlIll._accentOverride.B}) or nil,accent2=(l1llIIlIll._accent2Override and {l1llIIlIll._accent2Override.R,l1llIIlIll._accent2Override.G,l1llIIlIll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI111I1l1I,ll1l1III in pairs(l1llIIlIll._pendingFlags or {}) do 
llll1Il1l.flags[lI111I1l1I]=ll1l1III end;

for lIl11llll,ll11lI11I in pairs(l1llIIlIll.Options) do 
llll1Il1l.flags[lIl11llll]=ll11lI11I:Get();
if (ll11lI11I.Type == ll11111lll1("\124\30\27\48\138\34",50)) and ll11lI11I.Key then 
llll1Il1l.keys[lIl11llll]=ll11lI11I.Key end end;


return l1llIIlIll:WriteJSON(self:_configPath(lI1IllIIllI11 or ll11111lll1("\105\36\104\88\245\70\50\168",18)),llll1Il1l) end;


function lIlllIIIl:LoadConfig(l1ll1l1IlIl) 
local llI1lI1111=l1llIIlIll:ReadJSON(self:_configPath(l1ll1l1IlIl or ll11111lll1("\186\211\197\111\206\175\69\252",147)));
if type(llI1lI1111) ~= ll11111lll1("\82\23\75\2\86",95) then 
return false end;

self._loading=true;
if llI1lI1111.theme and l1llIIlIll.Themes[llI1lI1111.theme] then 
l1llIIlIll.ThemeName=llI1lI1111.theme end;

if type(llI1lI1111.accent) == ll11111lll1("\83\140\66\2\24",169) then 
l1llIIlIll._accentOverride=Color3.new(llI1lI1111.accent[1],llI1lI1111.accent[2],llI1lI1111.accent[3]) else 

l1llIIlIll._accentOverride=nil end;

if type(llI1lI1111.accent2) == ll11111lll1("\56\83\51\58\235",219) then 
l1llIIlIll._accent2Override=Color3.new(llI1lI1111.accent2[1],llI1lI1111.accent2[2],llI1lI1111.accent2[3]) else 

l1llIIlIll._accent2Override=nil end;

lIlI1I11IlI(true);
if type(llI1lI1111.settings) == ll11111lll1("\113\51\101\6\40",65) then 
for l11IlIlI1I,llllI1lll in pairs(llI1lI1111.settings) do 
self.Settings[l11IlIlI1I]=llllI1lll end;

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



l1llIIlIll._pendingFlags={};
for l1111II11I1I,l1IIl11IllI in pairs(llI1lI1111.flags or {}) do 
local ll1lIIl1=l1llIIlIll.Options[l1111II11I1I];
if ll1lIIl1 then 
pcall(ll1lIIl1.Set,ll1lIIl1,l1IIl11IllI) else 

l1llIIlIll._pendingFlags[l1111II11I1I]=l1IIl11IllI end end;


for l1IIIllIlI1,l111Il1I1l1 in pairs(llI1lI1111.keys or {}) do 
local lI1II11I11lI=l1llIIlIll.Options[l1IIIllIlI1];
if lI1II11I11lI and lI1II11I11lI.SetKey then 
lI1II11I11lI:SetKey(l111Il1I1l1) end end;


self._loading=false;
ll11IIIIIll();
return true end;


function lIlllIIIl:ListConfigs() 
local l1IIllI11I11={};
if type(listfiles) ~= ll11111lll1("\104\202\162\86\235\55\111\1",166) then 
return l1IIllI11I11 end;

local llII1ll1ll1,l1I11111I1I=pcall(listfiles,self.ConfigFolder);
if (not llII1ll1ll1) or (type(l1I11111I1I) ~= ll11111lll1("\67\135\202\171\69",106)) then 
return l1IIllI11I11 end;

for lIlllI11lI1,l1lIIlIl1I1l in ipairs(l1I11111I1I) do 
local ll1lII11IlIll=string.match(l1lIIlIl1I1l,ll11111lll1("\64\106\226\184\122\218\207\4\210\8\2\116\15\218\224",114));
if ll1lII11IlIll and (ll1lII11IlIll ~= ll11111lll1("\132\199\147\229\222\13\175\207",161)) then 
table.insert(l1IIllI11I11,ll1lII11IlIll) end end;


table.sort(l1IIllI11I11);
return l1IIllI11I11 end;


function lIlllIIIl:DeleteConfig(llII1II1l1) 
if type(delfile) == ll11111lll1("\190\244\130\164\2\158\251\19",194) then 
pcall(delfile,self:_configPath(llII1II1l1)) end end;



function lIlllIIIl:_queueSave() 
if ((not l1I1III1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlII1lI11ll=self._saveToken;
task.delay(1,function() 
if (lIlII1lI11ll == self._saveToken) and (l1llIIlIll.Window == self) then 
self._savePending=false;
self:SaveConfig(ll11111lll1("\145\116\191\101\7\114\98\165",136)) end end) end;








function l1llIIlIll:OnUnload(llIl1l1I) 
table.insert(l1llIIlIll._unloadCallbacks,llIl1l1I) end;


function l1llIIlIll:Unload() 

local lI1l1I1I1l11I=l1llIIlIll.Window;
if lI1l1I1I1l11I and lI1l1I1I1l11I._savePending then 
lI1l1I1I1l11I._savePending=false;
pcall(lI1l1I1I1l11I.SaveConfig,lI1l1I1I1l11I,ll11111lll1("\145\116\191\101\7\114\98\165",136)) end;

for llIl11lIll,lII11111Illl in ipairs(l1llIIlIll._unloadCallbacks) do 
pcall(lII11111Illl) end;

for l1I1IIl1lIlI,lIIll1I1IlI in ipairs(l1llIIlIll._connections) do 
pcall(function() 
lIIll1I1IlI:Disconnect() end) end;


local llIIlII1IlI=l1llIIlIll.Window;
if llIIlII1IlI then 
llIIlII1IlI.Settings.blur=false;
l1llIIlIll.Window=nil;
pcall(function() 
llIIlII1IlI:_applyBlur() end);

if llIIlII1IlI._blur then 
llIIlII1IlI._blur:Destroy() end;

if llIIlII1IlI._dimGui then 
llIIlII1IlI._dimGui:Destroy() end;

if llIIlII1IlI._flashLight then 
llIIlII1IlI._flashLight:Destroy() end;

if llIIlII1IlI.Gui then 
llIIlII1IlI.Gui:Destroy() end end;


l1llIIlIll._unloadCallbacks={};
l1llIIlIll._connections={};
l1llIIlIll._themed={};
l1llIIlIll._gradients={};
l1llIIlIll.Options={};
l1llIIlIll.Flags={};
local lll111IIIl11=(getgenv and getgenv()) or _G;
lll111IIIl11.Nocturne_Unload=nil end;



do 
local function lIlllII111(l1l11Illl11) 
if type(l1l11Illl11) ~= ll11111lll1("\139\213\190\142\56\112",226) then 
return l1l11Illl11 end;

local l1III1IIl=string.match(l1l11Illl11,ll11111lll1("\150\36\66\234\185\249\102\56\46",110));
if l1III1IIl then 
return (((# l1III1IIl) <= 22) and l1III1IIl) or nil end;

local lllllIll111=(string.match(l1l11Illl11,ll11111lll1("\59\252\191\223\54\224\38\83\102",117)) or string.match(l1l11Illl11,ll11111lll1("\5\14\31\173\20\107\157\61",19))) or l1l11Illl11;
if (# lllllIll111) <= 36 then 
return lllllIll111 end;

return nil end;

for l111llII1,l1lllIIIl11 in ipairs({ll11111lll1("\184\61\86\81\130\235",123),ll11111lll1("\200\138\152\36\152\252",211),ll11111lll1("\115\180\92\151\193\173\80\149\228",88),ll11111lll1("\241\144\216\74\121\211\126\52",241),ll11111lll1("\46\184\232\130\132",58),ll11111lll1("\39\55\230\150\210\116",221),ll11111lll1("\184\233\189\15\175\254\58\218\23\71\51",179)}) do 
local lI1l11I1I11=lIlllIlI1[l1lllIIIl11];
lIlllIlI1[l1lllIIIl11]=function(llIll1ll,l1Ill1l1l1,...) 
if (((type(l1Ill1l1l1) == ll11111lll1("\51\215\154\251\245",26)) and l1Ill1l1l1.Description) and l1llIIlIll.Window) and l1llIIlIll.Window._phone then 
l1Ill1l1l1.Description=lIlllII111(l1Ill1l1l1.Description) end;

return lI1l11I1I11(llIll1ll,l1Ill1l1l1,...) end end;


local lII1l11l11I1l=lIlllIlI1.Paragraph;
lIlllIlI1.Paragraph=function(l1IIll1lI1,lllI11IIlI,l1I1l11IIlIIl) 
if (l1llIIlIll.Window and l1llIIlIll.Window._phone) and (type(l1I1l11IIlIIl) == ll11111lll1("\235\72\46\126\46\78",62)) then 
l1I1l11IIlIIl=string.match(l1I1l11IIlIIl,ll11111lll1("\134\169\194\234\83\217\189\88\212",194)) or l1I1l11IIlIIl;
if (# l1I1l11IIlIIl) > 90 then 
l1I1l11IIlIIl=string.sub(l1I1l11IIlIIl,1,87) .. ll11111lll1("\254\173\250",192) end end;


return lII1l11l11I1l(l1IIll1lI1,lllI11IIlI,l1I1l11IIlIIl) end end;



return l1llIIlIll end)(...)
