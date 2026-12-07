-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1lIl1ll={};local l11lIlI1l1I={70,240,130,60,141,225,237,39,124,177,210,202,249,17,182,232};local function lllll1lll(l11l1llI1lIl,l1II1IlIIII) local ll111Ill=l11l1llI1lIl..l1II1IlIIII;local ll1IlIllIlI=l1lIl1ll[ll111Ill];if ll1IlIllIlI then return ll1IlIllIlI end;ll1IlIllIlI={};for l1lI1II1ll11l=1,#l11l1llI1lIl do local ll1l1Il11l=string.byte(l11l1llI1lIl,l1lI1II1ll11l);ll1IlIllIlI[l1lI1II1ll11l]=string.char(bit32.bxor(bit32.bxor(ll1l1Il11l,l11lIlI1l1I[((l1lI1II1ll11l-1+l1II1IlIIII)%16)+1]),((l1lI1II1ll11l-1)*7+l1II1IlIIII)%256)) end;ll1IlIllIlI=table.concat(ll1IlIllIlI);l1lIl1ll[ll111Ill]=ll1IlIllIlI;return ll1IlIllIlI end;













local lIl1IllIl11=game:GetService(lllll1lll("\148\173\117\63\149\232\246",37));
local lI11l1l11lI1=game:GetService(lllll1lll("\36\178\232\131\141\97\5\224\142\146\162\75",242));
local lII1l1111I1Il=game:GetService(lllll1lll("\77\46\159\65\1\131\37\75\127\153\237\56\166\170\138\99",174));
local lIllIII11llI=game:GetService(lllll1lll("\163\94\28\218\163\134\187\80\225\206\111",6));
local l1l1I1llll1l=game:GetService(lllll1lll("\132\18\114\202\68\32\33\143\215\27",144));

local llI1lIIl=lIl1IllIl11.LocalPlayer;



local function l11lIlII() 
local lI1IlIllIIII=lII1l1111I1Il.TouchEnabled and (not lII1l1111I1Il.KeyboardEnabled);
pcall(function() 
local l1II1IIll=lII1l1111I1Il:GetPlatform();
if (l1II1IIll == Enum.Platform.IOS) or (l1II1IIll == Enum.Platform.Android) then 
lI1IlIllIIII=true end end);


return lI1IlIllIIII end;


local lIIl1IIl={Version=lllll1lll("\135\159\116\56\240",85),Flags={},Options={},Listeners={},Theme={},ThemeName=lllll1lll("\214\183\0\107\107\70",183),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIIl1IIl.IsMobile=l11lIlII();





local l1Ill1IlIlI=Color3.fromRGB;

lIIl1IIl.Themes={Future={Background=l1Ill1IlIlI(9,9,11),Sidebar=l1Ill1IlIlI(13,12,14),Surface=l1Ill1IlIlI(21,20,23),SurfaceHover=l1Ill1IlIlI(30,27,30),Inset=l1Ill1IlIlI(15,14,16),Stroke=l1Ill1IlIlI(44,38,41),Text=l1Ill1IlIlI(242,240,241),SubText=l1Ill1IlIlI(166,160,164),Muted=l1Ill1IlIlI(104,98,102),Off=l1Ill1IlIlI(56,50,53),Accent=l1Ill1IlIlI(230,28,48),Accent2=l1Ill1IlIlI(255,72,72),OnAccent=l1Ill1IlIlI(255,255,255)},Mint={Background=l1Ill1IlIlI(15,16,21),Sidebar=l1Ill1IlIlI(18,19,25),Surface=l1Ill1IlIlI(24,26,33),SurfaceHover=l1Ill1IlIlI(31,34,43),Inset=l1Ill1IlIlI(17,18,23),Stroke=l1Ill1IlIlI(37,40,51),Text=l1Ill1IlIlI(236,237,241),SubText=l1Ill1IlIlI(154,157,170),Muted=l1Ill1IlIlI(94,98,114),Off=l1Ill1IlIlI(53,56,69),Accent=l1Ill1IlIlI(61,220,151),Accent2=l1Ill1IlIlI(43,181,200),OnAccent=l1Ill1IlIlI(11,12,16)},Aurora={Background=l1Ill1IlIlI(14,11,26),Sidebar=l1Ill1IlIlI(17,14,31),Surface=l1Ill1IlIlI(25,20,42),SurfaceHover=l1Ill1IlIlI(33,27,54),Inset=l1Ill1IlIlI(16,13,29),Stroke=l1Ill1IlIlI(44,37,70),Text=l1Ill1IlIlI(240,236,255),SubText=l1Ill1IlIlI(163,154,196),Muted=l1Ill1IlIlI(100,92,135),Off=l1Ill1IlIlI(58,50,88),Accent=l1Ill1IlIlI(155,123,255),Accent2=l1Ill1IlIlI(79,209,255),OnAccent=l1Ill1IlIlI(12,10,22)},Sakura={Background=l1Ill1IlIlI(18,13,17),Sidebar=l1Ill1IlIlI(22,16,21),Surface=l1Ill1IlIlI(30,21,27),SurfaceHover=l1Ill1IlIlI(40,28,36),Inset=l1Ill1IlIlI(20,14,18),Stroke=l1Ill1IlIlI(54,38,49),Text=l1Ill1IlIlI(250,236,244),SubText=l1Ill1IlIlI(190,155,175),Muted=l1Ill1IlIlI(128,96,115),Off=l1Ill1IlIlI(72,50,64),Accent=l1Ill1IlIlI(255,143,184),Accent2=l1Ill1IlIlI(196,139,255),OnAccent=l1Ill1IlIlI(26,10,18)},[lllll1lll("\219\255\221\142",117)]={Background=l1Ill1IlIlI(0,0,0),Sidebar=l1Ill1IlIlI(5,5,5),Surface=l1Ill1IlIlI(12,12,12),SurfaceHover=l1Ill1IlIlI(19,19,19),Inset=l1Ill1IlIlI(3,3,3),Stroke=l1Ill1IlIlI(28,28,28),Text=l1Ill1IlIlI(244,244,247),SubText=l1Ill1IlIlI(150,150,160),Muted=l1Ill1IlIlI(92,92,102),Off=l1Ill1IlIlI(42,42,42),Accent=l1Ill1IlIlI(236,236,242),Accent2=l1Ill1IlIlI(150,156,172),OnAccent=l1Ill1IlIlI(0,0,0)},[lllll1lll("\136\59\152\215\119\200\140\37",60)]={Background=l1Ill1IlIlI(0,1,4),Sidebar=l1Ill1IlIlI(5,6,9),Surface=l1Ill1IlIlI(12,13,16),SurfaceHover=l1Ill1IlIlI(19,20,23),Inset=l1Ill1IlIlI(3,4,7),Stroke=l1Ill1IlIlI(28,29,32),Text=l1Ill1IlIlI(244,244,247),SubText=l1Ill1IlIlI(150,150,160),Muted=l1Ill1IlIlI(92,92,102),Off=l1Ill1IlIlI(42,43,46),Accent=l1Ill1IlIlI(64,140,255),Accent2=l1Ill1IlIlI(0,212,255),OnAccent=l1Ill1IlIlI(0,6,20)},[lllll1lll("\154\219\253\44\99\168",84)]={Background=l1Ill1IlIlI(3,0,0),Sidebar=l1Ill1IlIlI(8,5,5),Surface=l1Ill1IlIlI(15,12,12),SurfaceHover=l1Ill1IlIlI(22,19,19),Inset=l1Ill1IlIlI(6,3,3),Stroke=l1Ill1IlIlI(31,28,28),Text=l1Ill1IlIlI(244,244,247),SubText=l1Ill1IlIlI(150,150,160),Muted=l1Ill1IlIlI(92,92,102),Off=l1Ill1IlIlI(45,42,42),Accent=l1Ill1IlIlI(255,59,72),Accent2=l1Ill1IlIlI(200,24,72),OnAccent=l1Ill1IlIlI(20,0,4)},[lllll1lll("\91\162\233\36\164\172\132",230)]={Background=l1Ill1IlIlI(2,0,4),Sidebar=l1Ill1IlIlI(7,5,9),Surface=l1Ill1IlIlI(14,12,16),SurfaceHover=l1Ill1IlIlI(21,19,23),Inset=l1Ill1IlIlI(5,3,7),Stroke=l1Ill1IlIlI(30,28,32),Text=l1Ill1IlIlI(244,244,247),SubText=l1Ill1IlIlI(150,150,160),Muted=l1Ill1IlIlI(92,92,102),Off=l1Ill1IlIlI(44,42,46),Accent=l1Ill1IlIlI(168,92,255),Accent2=l1Ill1IlIlI(255,79,216),OnAccent=l1Ill1IlIlI(14,0,24)},[lllll1lll("\99\54\130\8\103\57\155\17\212\166",209)]={Background=l1Ill1IlIlI(3,2,0),Sidebar=l1Ill1IlIlI(8,7,5),Surface=l1Ill1IlIlI(15,14,12),SurfaceHover=l1Ill1IlIlI(22,21,19),Inset=l1Ill1IlIlI(6,5,3),Stroke=l1Ill1IlIlI(31,30,28),Text=l1Ill1IlIlI(244,244,247),SubText=l1Ill1IlIlI(150,150,160),Muted=l1Ill1IlIlI(92,92,102),Off=l1Ill1IlIlI(45,44,42),Accent=l1Ill1IlIlI(240,200,110),Accent2=l1Ill1IlIlI(196,140,52),OnAccent=l1Ill1IlIlI(20,14,0)},[lllll1lll("\250\162\19\162\212",30)]={Background=l1Ill1IlIlI(10,13,28),Sidebar=l1Ill1IlIlI(13,16,34),Surface=l1Ill1IlIlI(19,24,46),SurfaceHover=l1Ill1IlIlI(26,32,60),Inset=l1Ill1IlIlI(11,14,30),Stroke=l1Ill1IlIlI(34,42,74),Text=l1Ill1IlIlI(238,240,250),SubText=l1Ill1IlIlI(158,166,198),Muted=l1Ill1IlIlI(98,106,140),Off=l1Ill1IlIlI(48,56,92),Accent=l1Ill1IlIlI(240,196,96),Accent2=l1Ill1IlIlI(255,150,70),OnAccent=l1Ill1IlIlI(20,14,2)},[lllll1lll("\176\36\85\84\150",195)]={Background=l1Ill1IlIlI(7,17,23),Sidebar=l1Ill1IlIlI(9,21,28),Surface=l1Ill1IlIlI(13,29,38),SurfaceHover=l1Ill1IlIlI(18,38,50),Inset=l1Ill1IlIlI(8,19,25),Stroke=l1Ill1IlIlI(24,48,62),Text=l1Ill1IlIlI(232,246,250),SubText=l1Ill1IlIlI(146,180,192),Muted=l1Ill1IlIlI(88,120,134),Off=l1Ill1IlIlI(36,66,80),Accent=l1Ill1IlIlI(0,210,200),Accent2=l1Ill1IlIlI(0,140,255),OnAccent=l1Ill1IlIlI(0,16,20)},[lllll1lll("\232\167\188\149\88",9)]={Background=l1Ill1IlIlI(246,242,238),Sidebar=l1Ill1IlIlI(238,232,226),Surface=l1Ill1IlIlI(255,253,250),SurfaceHover=l1Ill1IlIlI(248,243,238),Inset=l1Ill1IlIlI(240,235,229),Stroke=l1Ill1IlIlI(224,214,205),Text=l1Ill1IlIlI(30,24,22),SubText=l1Ill1IlIlI(104,92,86),Muted=l1Ill1IlIlI(150,138,130),Off=l1Ill1IlIlI(210,200,192),Accent=l1Ill1IlIlI(196,120,110),Accent2=l1Ill1IlIlI(222,170,120),OnAccent=l1Ill1IlIlI(255,255,255)},[lllll1lll("\169\85\43\255\192\180\214\58\156",22)]={Background=l1Ill1IlIlI(0,0,0),Sidebar=l1Ill1IlIlI(6,4,4),Surface=l1Ill1IlIlI(14,11,11),SurfaceHover=l1Ill1IlIlI(21,17,17),Inset=l1Ill1IlIlI(3,2,2),Stroke=l1Ill1IlIlI(32,26,25),Text=l1Ill1IlIlI(248,240,238),SubText=l1Ill1IlIlI(170,152,150),Muted=l1Ill1IlIlI(110,96,95),Off=l1Ill1IlIlI(46,38,37),Accent=l1Ill1IlIlI(240,180,160),Accent2=l1Ill1IlIlI(196,120,130),OnAccent=l1Ill1IlIlI(24,10,8)},[lllll1lll("\128\2\172\182\31\182\204\232",47)]={Background=l1Ill1IlIlI(17,18,20),Sidebar=l1Ill1IlIlI(21,22,25),Surface=l1Ill1IlIlI(28,29,33),SurfaceHover=l1Ill1IlIlI(36,37,42),Inset=l1Ill1IlIlI(19,20,23),Stroke=l1Ill1IlIlI(44,46,52),Text=l1Ill1IlIlI(238,240,244),SubText=l1Ill1IlIlI(158,162,172),Muted=l1Ill1IlIlI(100,104,114),Off=l1Ill1IlIlI(56,58,66),Accent=l1Ill1IlIlI(220,228,240),Accent2=l1Ill1IlIlI(140,170,220),OnAccent=l1Ill1IlIlI(12,14,18)}};






















































































lIIl1IIl.ThemeAlias={Nocturne=lllll1lll("\38\160\9\99\97\71",226)};
lIIl1IIl.ThemeOrder={lllll1lll("\75\111\173\254",229),lllll1lll("\5\132\46\141\241\122\205\186",254),lllll1lll("\171\236\88\225\151\211",94),lllll1lll("\200\138\156\169\32\149\214",41),lllll1lll("\23\206\109\74\229\31\19\142\5\110",172),lllll1lll("\43\117\156\75\76\225\163\131\177",244),lllll1lll("\46\120\222\118\10\88",222),lllll1lll("\20\83\97\186",212),lllll1lll("\215\82\46\182\19\115",208),lllll1lll("\190\221\154\53\133",253),lllll1lll("\179\33\118\37\151",237),lllll1lll("\63\112\124\87\156\51\111\217",201),lllll1lll("\42\123\132\91\30\199",244),lllll1lll("\197\7\173\27\162",108)};

lIIl1IIl.ThemeGroups={{lllll1lll("\19\70\242\88\55",161),{lllll1lll("\154\76\245\209",44),lllll1lll("\210\78\52\59\241\221\20\114",163),lllll1lll("\232\11\90\136\223\205",70),lllll1lll("\111\239\145\155\76\53\241",3),lllll1lll("\100\251\141\42\154\66\32\217\136\74",96),lllll1lll("\51\36\219\19\15\207\74\50\187",171)}},{lllll1lll("\16\48\150\221",181),{lllll1lll("\128\2\120\220\99\39",128),lllll1lll("\205\92\243\130",2),lllll1lll("\97\224\79\57\33\131",162),lllll1lll("\77\200\169\180\116",35),lllll1lll("\42\209\121\56\144",156),lllll1lll("\127\48\60\23\220\115\47\153",137),lllll1lll("\101\230\151\204\115\19",112)}},{lllll1lll("\84\11\26\47\160",169),{lllll1lll("\215\85\236\116\219",111)}}};





lIIl1IIl.Swatches={{lllll1lll("\146\16\185",66),l1Ill1IlIlI(230,28,48)},{lllll1lll("\252\18\246\82",123),l1Ill1IlIlI(61,220,151)},{lllll1lll("\42\113\150",244),l1Ill1IlIlI(90,180,255)},{lllll1lll("\113\232\47\67\81",178),l1Ill1IlIlI(255,181,71)},{lllll1lll("\42\20\50\203",170),l1Ill1IlIlI(255,122,144)},{lllll1lll("\156\227\194\187\183\135\85\236",247),l1Ill1IlIlI(185,166,255)},{lllll1lll("\166\245\79\207",17),l1Ill1IlIlI(232,193,112)},{lllll1lll("\70\2\186\15\121",225),l1Ill1IlIlI(240,240,245)},{lllll1lll("\2\128\9",210),l1Ill1IlIlI(255,59,72)},{lllll1lll("\55\79\251\125\15\168",206),l1Ill1IlIlI(255,128,64)},{lllll1lll("\83\206\189\176",35),l1Ill1IlIlI(170,255,60)},{lllll1lll("\215\39\69\89",232),l1Ill1IlIlI(0,220,230)},{lllll1lll("\155\214\250\43",84),l1Ill1IlIlI(64,120,255)},{lllll1lll("\113\47\145\27\96\124",209),l1Ill1IlIlI(168,92,255)},{lllll1lll("\233\179\193\5",52),l1Ill1IlIlI(255,79,216)}};




















local function lll1ll1III(llllIlI1II111) 
return lllll1lll("\6\220\188\182\174\73\225\165\111\211\246\70\254",8) .. llllIlI1II111 end;

lIIl1IIl.IconIds={home=lll1ll1III(10723407389),user=lll1ll1III(10747373176),[lllll1lll("\201\192\4\11\160\211\203",69)]=lll1ll1III(10734886004),eye=lll1ll1III(10723346959),globe=lll1ll1III(10723404337),grid=lll1ll1III(10723424838),settings=lll1ll1III(10734950309),gamepad=lll1ll1III(10723395215),search=lll1ll1III(10734943674),camera=lll1ll1III(10709789686),wand=lll1ll1III(10747376349),plane=lll1ll1III(10734922971),ghost=lll1ll1III(10723396107),video=lll1ll1III(10747374938),lock=lll1ll1III(10723434711),crosshair=lll1ll1III(10709818534),[lllll1lll("\118\253\172\25\228\171\21",29)]=lll1ll1III(10747384552),save=lll1ll1III(10734941499),[lllll1lll("\110\66\230\71\61\175\72\97\107\191\22",190)]=lll1ll1III(10723386277),download=lll1ll1III(10723344270),upload=lll1ll1III(10747366434),[lllll1lll("\229\60\166\168\154\39\225\177",248)]=lll1ll1III(10709768939),[lllll1lll("\91\42\56\17\198\117\53\143\28\63\131",137)]=lll1ll1III(10709797622),sun=lll1ll1III(10734974297),cloud=lll1ll1III(10709806740),[lllll1lll("\137\255\88\236\143\144\119\7\28\210\172",94)]=lll1ll1III(10709768347),anchor=lll1ll1III(10709761530),pointer=lll1ll1III(10734898355),aperture=lll1ll1III(10709761813),[lllll1lll("\29\123\120\10\155\60\125",201)]=lll1ll1III(10723346871),snowflake=lll1ll1III(10734964600),[lllll1lll("\180\24\120\200\101\39\106\245\179",128)]=lll1ll1III(10734940654),gauge=lll1ll1III(10723395708),wind=lll1ll1III(10747382750),feather=lll1ll1III(10723354671),navigation=lll1ll1III(10734906744),compass=lll1ll1III(10709811445),walk=lll1ll1III(10734920149),timer=lll1ll1III(10734984606),flashlight=lll1ll1III(10723376471),menu=lll1ll1III(10734887784),sliders=lll1ll1III(10734963191),rocket=lll1ll1III(10734934585),move=lll1ll1III(10734900011),waves=lll1ll1III(10747376931),shield=lll1ll1III(10734951847),[lllll1lll("\10\30\39\220\21\86\250\6\3\162",170)]=lll1ll1III(10734933222),mountain=lll1ll1III(10734897956),loader=lll1ll1III(10723434070),[lllll1lll("\109\68\175\123\102\198",203)]=lll1ll1III(10723434830),music=lll1ll1III(10734905958),smile=lll1ll1III(10734964441),hand=lll1ll1III(10723405508),party=lll1ll1III(10734918735),message=lll1ll1III(10734888000),flame=lll1ll1III(10723376114),layers=lll1ll1III(10723424505),plus=lll1ll1III(10734924532),minus=lll1ll1III(10734896206),x=lll1ll1III(10747384394),[lllll1lll("\69\83\134\201\39\23\65\96\155\220",197)]=lll1ll1III(10709767827),[lllll1lll("\37\159\233\95\227\173\169\59\49\254",0)]=lll1ll1III(10709791523),[lllll1lll("\107\67\116\136\50\122\44\214\244\74\218\168",218)]=lll1ll1III(10709790948),pencil=lll1ll1III(10734919691),check=lll1ll1III(10709790644),[lllll1lll("\110\199\131\1\184\198",13)]=lll1ll1III(10734933966),heart=lll1ll1III(10723406885),[lllll1lll("\9\177\246\182\84\106",109)]=lll1ll1III(10747372992),[lllll1lll("\246\250\85\28\178\11\9\242\81\63\76\133",124)]=lll1ll1III(10734951367)};






















local l11I1llllIl1=lIIl1IIl.IconIds;
lIIl1IIl.Icons={home=l11I1llllIl1.home,player=l11I1llllIl1.user,farm=l11I1llllIl1.wand,teleport=l11I1llllIl1[lllll1lll("\169\111\100\42\93\163\58",184)],visual=l11I1llllIl1.eye,world=l11I1llllIl1.globe,misc=l11I1llllIl1.grid,settings=l11I1llllIl1.settings,game=l11I1llllIl1.gamepad,search=l11I1llllIl1.search,camera=l11I1llllIl1.camera,music=lllll1lll("\213\184\18\172\134\228\57\125\161\49",65)};






local function l1lI11lIII(llll11l111I1I,l1IIll1l1llII) 
local ll11111l1,ll111l1lI,l1Ill1l1111I=llll11l111I1I:ToHSV();
return Color3.fromHSV((ll11111l1 + l1IIll1l1llII) % 1,ll111l1lI,l1Ill1l1111I) end;


local function l1lllIl1IIIl() 
local l111IIllII1=lIIl1IIl.Themes[lIIl1IIl.ThemeName] or lIIl1IIl.Themes.Future;
local ll11l1I11II11={};
for ll111l1l11I1,lII1I1l1Il11l in pairs(l111IIllII1) do 
ll11l1I11II11[ll111l1l11I1]=lII1I1l1Il11l end;

if lIIl1IIl._accentOverride then 
ll11l1I11II11.Accent=lIIl1IIl._accentOverride;
ll11l1I11II11.Accent2=l1lI11lIII(lIIl1IIl._accentOverride,0.07) end;

if lIIl1IIl._accent2Override then 
ll11l1I11II11.Accent2=lIIl1IIl._accent2Override end;


local l1I1llI1I11lI=math.clamp((lIIl1IIl.Depth or 0) / 100,0,1);
if l1I1llI1I11lI > 0 then 
for lIll11ll1Ill,llIIl111ll in ipairs({lllll1lll("\243\26\251\77\24\170\58\91\225\83",123),lllll1lll("\251\164\14\166\218\28\183",30),lllll1lll("\251\62\3\248\65\22\135",122),lllll1lll("\183\91\6\1\44\201\17\105\249\81\57\171",152),lllll1lll("\249\107\190\195\215",50),lllll1lll("\75\41\136\92\35\136",174),lllll1lll("\139\104\114",184)}) do 
ll11l1I11II11[llIIl111ll]=ll11l1I11II11[llIIl111ll]:Lerp(Color3.new(0,0,0),l1I1llI1I11lI * 0.7) end end;


lIIl1IIl.Theme=ll11l1I11II11 end;

l1lllIl1IIIl();





local lll1I1l1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllIIl1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11lIlIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1I1I1I11=TweenInfo.new(0);


local function llI1l1l11lI1(l1lIl1II1l111,llll1lI1lll1,l11I1111I11I1) 
llll1lI1lll1=llll1lI1lll1 or lll1I1l1I;
local lll1I1l1IllI=lIIl1IIl.MotionScale or 1;
if (lll1I1l1IllI ~= 1) and (llll1lI1lll1.RepeatCount == 0) then 
llll1lI1lll1=TweenInfo.new(llll1lI1lll1.Time * lll1I1l1IllI,llll1lI1lll1.EasingStyle,llll1lI1lll1.EasingDirection,0,llll1lI1lll1.Reverses,llll1lI1lll1.DelayTime * lll1I1l1IllI) end;

local l1I1III1I1I=lI11l1l11lI1:Create(l1lIl1II1l111,llll1lI1lll1,l11I1111I11I1);
l1I1III1I1I:Play();
return l1I1III1I1I end;


local function ll1I11III1l1l(lIlIIII11,l1ll1I1ll11) 
local ll1I1lII11I=Instance.new(lIlIIII11);
local lIllI11I1l1;
for l1l111lIll1I,lI1111lll in pairs(l1ll1I1ll11 or {}) do 
if l1l111lIll1I == lllll1lll("\184\211\223\242\10\190",89) then 
lIllI11I1l1=lI1111lll else 

ll1I1lII11I[l1l111lIll1I]=lI1111lll end end;


if lIllI11I1l1 then 
ll1I1lII11I.Parent=lIllI11I1l1 end;

return ll1I1lII11I end;


local function lIl1lI1lll1l(l11llI1lll,lIIllI1111IIl) 
return ll1I11III1l1l(lllll1lll("\173\244\89\252\154\35\144\236",78),{CornerRadius=UDim.new(0,lIIllI1111IIl or 10),Parent=l11llI1lll}) end;


local function lI1llllI11(l1IlIII1I1,lllIIIII,l1II1Il11,l11IIlIII11,ll11ll1l) 
return ll1I11III1l1l(lllll1lll("\253\132\58\162\220\25\172\192\220",30),{PaddingLeft=UDim.new(0,lllIIIII or 0),PaddingRight=UDim.new(0,(l1II1Il11 or lllIIIII) or 0),PaddingTop=UDim.new(0,l11IIlIII11 or 0),PaddingBottom=UDim.new(0,(ll11ll1l or l11IIlIII11) or 0),Parent=l1IlIII1I1}) end;








local function lIIII1l1I1lII(l1IIlIII,l11lIII1Il,llIII1l1) 
return ll1I11III1l1l(lllll1lll("\52\2\228\31\92\252\105\63\166\8\101\97",171),{Padding=UDim.new(0,l11lIII1Il or 0),FillDirection=(llIII1l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIII1l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIlIII}) end;










local lIIlI11Il1l11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIl1IIl.GlassOn=false;
lIIl1IIl.GlassStrength=0.7;
lIIl1IIl._glass={};
local function ll111Il1l111(l111lIl1,l1llI1Il1) 
if (not lIIl1IIl.GlassOn) or (l111lIl1 >= 0.99) then 
return l111lIl1 end;

return l111lIl1 + (((1 - l111lIl1) * lIIlI11Il1l11[l1llI1Il1]) * lIIl1IIl.GlassStrength) end;

lIIl1IIl.GlassTransparency=ll111Il1l111;

local function l1Il111l1II(l1lIll11,lI1llIlII1I,ll1ll11l1) 
table.insert(lIIl1IIl._themed,{l1lIll11,lI1llIlII1I,ll1ll11l1});
if (ll1ll11l1 == lllll1lll("\112\41\144\62\82\125",193)) or (ll1ll11l1 == lllll1lll("\89\1\30\34\186\14\9",169)) then 
lIIl1IIl._accentThemed=nil end;

l1lIll11[lI1llIlII1I]=lIIl1IIl.Theme[ll1ll11l1];
if (lI1llIlII1I == lllll1lll("\154\252\89\24\111\223\122\11\37\238\139\101\124\108\91\245",110)) and lIIlI11Il1l11[ll1ll11l1] then 
local lIlI1IIlllII=l1lIll11.BackgroundTransparency;
l1lIll11:SetAttribute(lllll1lll("\238\157\71\12\8\32\197",135),lIlI1IIlllII);
table.insert(lIIl1IIl._glass,{l1lIll11,ll1ll11l1});
if lIIl1IIl.GlassOn then 
l1lIll11.BackgroundTransparency=ll111Il1l111(lIlI1IIlllII,ll1ll11l1) end end;


return l1lIll11 end;

lIIl1IIl.Themed=l1Il111l1II;

local function lI11lll1IIl(lll111lll,lIIlIlllII,lI1lIIlI) 
local lIIIlIl1lIlI=ll1I11III1l1l(lllll1lll("\5\172\62\114\113\189\235\215",210),{Thickness=1,Transparency=lI1lIIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll111lll});





l1Il111l1II(lIIIlIl1lIlI,lllll1lll("\92\200\188\186\106",35),lIIlIlllII or lllll1lll("\123\191\131\113\203\144",250));
return lIIIlIl1lIlI end;



local function l1ll1I11(ll1IIllllI,l1IlIl11I1) 
local l11IIlI111=ll1I11III1l1l(lllll1lll("\180\211\100\217\173\189\117\91\150\246",17),{Rotation=l1IlIl11I1 or 0,Color=ColorSequence.new(lIIl1IIl.Theme.Accent,lIIl1IIl.Theme.Accent2),Parent=ll1IIllllI});




table.insert(lIIl1IIl._gradients,l11IIlI111);
return l11IIlI111 end;

lIIl1IIl.AccentGradient=l1ll1I11;

local function ll1IlI1lIII(lI11lIlll) 
local llI1lIII=ll1I11III1l1l(lllll1lll("\252\168\18\183\244\28\167\203\215",30),{BackgroundTransparency=1,Font=lI11lIlll.Font or Enum.Font.GothamMedium,TextSize=lI11lIlll.TextSize or 13,TextXAlignment=lI11lIlll.Align or Enum.TextXAlignment.Left,TextYAlignment=lI11lIlll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI11lIlll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI11lIlll.Wrap == true,Text=lI11lIlll.Text or lllll1lll("",203),Size=lI11lIlll.Size or UDim2.new(1,0,0,18),Position=lI11lIlll.Position or UDim2.new(),AnchorPoint=lI11lIlll.AnchorPoint or Vector2.new(),AutomaticSize=lI11lIlll.AutoSize or Enum.AutomaticSize.None,RichText=lI11lIlll.RichText == true,LayoutOrder=lI11lIlll.Order or 0,ZIndex=lI11lIlll.ZIndex or 1,Parent=lI11lIlll.Parent});

















l1Il111l1II(llI1lIII,lllll1lll("\49\215\100\45\189\32\40\158\43\9",156),lI11lIlll.Color or lllll1lll("\211\85\245\114",111));
return llI1lIII end;



local function l11I1llIl1ll(ll11ll1I1l1,l11111I1IlI1,l1IllI11I1II,ll1II11I) 
local lIll11lIIllII=((lIIl1IIl.Icons[l11111I1IlI1] or lIIl1IIl.IconIds[l11111I1IlI1]) or l11111I1IlI1) or lllll1lll("\246\145\134",245);
if lIll11lIIllII == lllll1lll("\164\7\188\193\137\47\101\177\193\40",66) then 
lIll11lIIllII=lIIl1IIl.IconIds.music end;

if (type(lIll11lIIllII) == lllll1lll("\242\142\49\98\2\30",113)) and string.find(lIll11lIIllII,lllll1lll("\254\112\59\149\58\49\158\55",157)) then 
local l1lI1111ll11=ll1I11III1l1l(lllll1lll("\8\87\226\44\73\117\157\252\61\78",177),{BackgroundTransparency=1,Image=lIll11lIIllII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IllI11I1II + 4,0,l1IllI11I1II + 4),Parent=ll11ll1I1l1});






l1Il111l1II(l1lI1111ll11,lllll1lll("\157\188\5\81\133\201\250\243\19\176\160",53),ll1II11I or lllll1lll("\171\142\163\122\149\221\102",42));
return l1lI1111ll11,lllll1lll("\49\22\32\201\21\102\253\71\15\167\78",170) end;

local l11ll1I1lIIlI=ll1IlI1lIII({Parent=ll11ll1I1l1,Text=lIll11lIIllII,Font=Enum.Font.GothamBold,TextSize=l1IllI11I1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IllI11I1II + 6,0,l1IllI11I1II + 6),Color=ll1II11I or lllll1lll("\180\37\143\242\114\199\172",15)});








return l11ll1I1lIIlI,lllll1lll("\125\47\39\234\255\25\112\112\87\193",164) end;


local function l11llIIIIlI(lI11I11II1l) 
table.insert(lIIl1IIl._connections,lI11I11II1l);
return lI11I11II1l end;

lIIl1IIl.Track=l11llIIIIlI;

local function l11IlIll1l(lIllI1Il1l,...) 
if type(lIllI1Il1l) ~= lllll1lll("\98\187\58\36\25\227\123\47",120) then 
return  end;

local lIIIlII1=table.pack(...);
task.spawn(function() 
local lII1IlIIIl,llI11III1I=pcall(lIllI1Il1l,table.unpack(lIIIlII1,1,lIIIlII1.n));
if not lII1IlIIIl then 
warn(lllll1lll("\164\1\69\65\141\232\57\6\121\142\122\251\223",195) .. tostring(llI11III1I)) end end) end;



lIIl1IIl.SafeCall=l11IlIll1l;

local function l11I1lIl11lI(llIIl11Il1l) 
return (llIIl11Il1l.UserInputType == Enum.UserInputType.MouseButton1) or (llIIl11Il1l.UserInputType == Enum.UserInputType.Touch) end;

local function lIIl1IlIlI1(lII11I1II1) 
return (lII11I1II1.UserInputType == Enum.UserInputType.MouseMovement) or (lII11I1II1.UserInputType == Enum.UserInputType.Touch) end;






local function lIl1IIIl(lII11II1,lll1I11l,l1I1111111) 
local lIIlIII1I1l11,lIl1IlII1I,ll11Il1IIl,llI1I11Il1I,lll1lll1lIlI;
local function l1II1l11I() 
if not lIIlIII1I1l11 then 
return  end;

lIIlIII1I1l11,lll1lll1lIlI=false,nil;
if l1I1111111 then 
l1I1111111(llI1I11Il1I) end end;


lII11II1.InputBegan:Connect(function(ll1II1ll) 
if not l11I1lIl11lI(ll1II1ll) then 
return  end;

l1II1l11I();
lIIlIII1I1l11,llI1I11Il1I,lll1lll1lIlI=true,false,ll1II1ll;
lIl1IlII1I,ll11Il1IIl=ll1II1ll.Position,lll1I11l.Position;
local l1lIlll1;
l1lIlll1=ll1II1ll.Changed:Connect(function() 
if (ll1II1ll.UserInputState == Enum.UserInputState.End) or (ll1II1ll.UserInputState == Enum.UserInputState.Cancel) then 
l1lIlll1:Disconnect();
if lll1lll1lIlI == ll1II1ll then 
l1II1l11I() end end end) end);




l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(llIll1IIl1l1l) 
if lIIlIII1I1l11 and ((llIll1IIl1l1l == lll1lll1lIlI) or (((llIll1IIl1l1l.UserInputType == Enum.UserInputType.MouseButton1) and lll1lll1lIlI) and (lll1lll1lIlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1II1l11I() end end));


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(l1IllIIlllII) 
if (not lIIlIII1I1l11) or (not lll1lll1lIlI) then 
return  end;

if (lll1lll1lIlI.UserInputState == Enum.UserInputState.End) or (lll1lll1lIlI.UserInputState == Enum.UserInputState.Cancel) then 
l1II1l11I();
return  end;

if not ((l1IllIIlllII == lll1lll1lIlI) or ((lll1lll1lIlI.UserInputType == Enum.UserInputType.MouseButton1) and (l1IllIIlllII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llII11ll11lI=l1IllIIlllII.Position - lIl1IlII1I;
if llII11ll11lI.Magnitude > 5 then 
llI1I11Il1I=true end;

if llI1I11Il1I then 
lll1I11l.Position=UDim2.new(ll11Il1IIl.X.Scale,ll11Il1IIl.X.Offset + llII11ll11lI.X,ll11Il1IIl.Y.Scale,ll11Il1IIl.Y.Offset + llII11ll11lI.Y) end end)) end;




local function lII1I1IIl(l1I111IIl1I,l1111II1,llI1I111l1ll1,lllIllllIII) 
l1111II1.MouseEnter:Connect(function() 
llI1l1l11lI1(l1I111IIl1I,lll1I1l1I,{BackgroundColor3=lIIl1IIl.Theme[lllIllllIII or lllll1lll("\98\142\106\192\158\59\176\230\96\193\197\215",251)]}) end);

l1111II1.MouseLeave:Connect(function() 
llI1l1l11lI1(l1I111IIl1I,lll1I1l1I,{BackgroundColor3=lIIl1IIl.Theme[llI1I111l1ll1 or lllll1lll("\211\64\239\144\146\97\53",2)]}) end) end;



local function lI1lIl1ll(l1I1lII11l1II) 
if lIIl1IIl.Window and lIIl1IIl.Window._phone then 
return  end;

llI1l1l11lI1(l1I1lII11l1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1l1l11lI1(l1I1lII11l1II,ll11lIlIl,{Scale=1}) end) end;






local function llIlI1I1I1Il(ll11lIllI1,ll1lIlIIllI) 
local l1I1l1IlIIIlI,lIlIlIIII1l=0,false;
ll11lIllI1.InputBegan:Connect(function(ll1l11l11ll1l) 
if not l11I1lIl11lI(ll1l11l11ll1l) then 
return  end;

l1I1l1IlIIIlI=l1I1l1IlIIIlI + 1;
local lIII1IIl=l1I1l1IlIIIlI;
lIlIlIIII1l=false;
local lIIl1lII=ll1l11l11ll1l.Position;
local lll11lIl;
lll11lIl=ll1l11l11ll1l.Changed:Connect(function() 
local l11l11IIIIll=ll1l11l11ll1l.UserInputState;
if (l11l11IIIIll == Enum.UserInputState.End) or (l11l11IIIIll == Enum.UserInputState.Cancel) then 
if l1I1l1IlIIIlI == lIII1IIl then 
l1I1l1IlIIIlI=l1I1l1IlIIIlI + 1 end;

lll11lIl:Disconnect() elseif (l1I1l1IlIIIlI == lIII1IIl) and ((ll1l11l11ll1l.Position - lIIl1lII).Magnitude > 12) then 

l1I1l1IlIIIlI=l1I1l1IlIIIlI + 1 end end);


task.delay(0.5,function() 
if l1I1l1IlIIIlI ~= lIII1IIl then 
return  end;

l1I1l1IlIIIlI=l1I1l1IlIIIlI + 1;
local l1III1III,llIlIlIII11=pcall(ll1lIlIIllI);
if not l1III1III then 
warn(lllll1lll("\107\36\225\138\140\177\53\222\239\101\207\187\119",23) .. tostring(llIlIlIII11)) end;

lIlIlIIII1l=l1III1III and (llIlIlIII11 ~= false) end) end);


return function() 
local lI1lI1I1lIl=lIlIlIIII1l;
lIlIlIIII1l=false;
return lI1lI1I1lIl end end;



local function lllII1l1() 
local l1I1I11lIII,lI1lll111=pcall(function() 
return gethui and gethui() end);

if l1I1I11lIII and lI1lll111 then 
return lI1lll111 end;

local l1Il1I11lll1,l1l1IlIIl1=pcall(function() 
return game:GetService(lllll1lll("\51\170\255\131\164\71\9",242)) end);

if l1Il1I11lll1 and l1l1IlIIl1 then 
return l1l1IlIIl1 end;

return llI1lIIl:WaitForChild(lllll1lll("\216\193\107\218\189\47\162\251\242",62)) end;


local function lll11ll1() 
local ll1IlIl111=workspace.CurrentCamera;
return (ll1IlIl111 and ll1IlIl111.ViewportSize) or Vector2.new(1280,720) end;






local lIlllIll=((type(writefile) == lllll1lll("\182\247\218\189\173\138\95\240",247)) and (type(readfile) == lllll1lll("\161\5\163\165\3\182\215\227",47))) and (type(isfile) == lllll1lll("\81\213\115\21\179\230\135\147",223));
lIIl1IIl.CanSave=lIlllIll;
lIIl1IIl.Folder=lllll1lll("\186\81\39\35\40\200\106\52",136);

local function llI11IlIl(l111II1111I1l) 
if (type(makefolder) == lllll1lll("\14\71\67\116\144\35\132\34",217)) and (type(isfolder) == lllll1lll("\109\191\230\41\164\170\134\104",230)) then 
local ll11IllI1,lIIl1ll1Ill1l=pcall(isfolder,l111II1111I1l);
if ll11IllI1 and (not lIIl1ll1Ill1l) then 
pcall(makefolder,l111II1111I1l) end end end;




function lIIl1IIl:WriteJSON(l1lII1I11,llIlI1II11111) 
if not lIlllIll then 
return false end;

local l1II1lIl1II=lllll1lll("",223);
for l1IlI1l11I in string.gmatch(l1lII1I11,lllll1lll("\244\57\109\139\68\89\226\92",205)) do 
l1II1lIl1II=((l1II1lIl1II == lllll1lll("",66)) and l1IlI1l11I) or (l1II1lIl1II .. (lllll1lll("\110",177) .. l1IlI1l11I));
llI11IlIl(l1II1lIl1II) end;

return pcall(writefile,l1lII1I11,lIllIII11llI:JSONEncode(llIlI1II11111)) end;


function lIIl1IIl:ReadJSON(lI1IlII1IlIll) 
if not lIlllIll then 
return nil end;

local lll1IIlIl1I1,l1IIIIl1l=pcall(isfile,lI1IlII1IlIll);
if (not lll1IIlIl1I1) or (not l1IIIIl1l) then 
return nil end;

local l1I1lI11lI11,l1llIl1ll=pcall(readfile,lI1IlII1IlIll);
if not l1I1lI11lI11 then 
return nil end;

local l1I1llll,l11111ll111=pcall(lIllIII11llI.JSONDecode,lIllIII11llI,l1llIl1ll);
return (l1I1llll and l11111ll111) or nil end;






local function lIllIllI11lI1(l11llIll) 
l1lllIl1IIIl();

local llIlIlll1I1l1=lIIl1IIl.Window;
local l1IIl1I1=((l11llIll or (llIlIlll1I1l1 and (not llIlIlll1I1l1._visible))) and ll1I1I1I11) or lllIIl1I;
local llllI1l1={};
for llIlIIIIIlI1,lIIIllIll1 in ipairs(lIIl1IIl._themed) do 
local lIIlllll1,lIII1l11,lI1lllII=lIIIllIll1[1],lIIIllIll1[2],lIIIllIll1[3];
if lIIlllll1.Parent then 
table.insert(llllI1l1,lIIIllIll1);
if l1IIl1I1 == ll1I1I1I11 then 
lIIlllll1[lIII1l11]=lIIl1IIl.Theme[lI1lllII] else 

llI1l1l11lI1(lIIlllll1,l1IIl1I1,{[lIII1l11]=lIIl1IIl.Theme[lI1lllII]}) end end end;




lIIl1IIl._themed=llllI1l1;
lIIl1IIl._accentThemed=nil;
local lII1II11111=ColorSequence.new(lIIl1IIl.Theme.Accent,lIIl1IIl.Theme.Accent2);
local l1I1I11Il1I={};
for l1ll1lII11l11,lll1Il1ll in ipairs(lIIl1IIl._gradients) do 
if lll1Il1ll.Parent then 
lll1Il1ll.Color=lII1II11111;
table.insert(l1I1I11Il1I,lll1Il1ll) end end;


lIIl1IIl._gradients=l1I1I11Il1I;
for l11l1Il1,lII1IIl1I1I1I in pairs(lIIl1IIl.Options) do 
if lII1IIl1I1I1I._refresh then 
lII1IIl1I1I1I._refresh(true) end end;


if lIIl1IIl.Window then 
lIIl1IIl.Window:_refreshChrome();
if l1IIl1I1 ~= ll1I1I1I11 then 

task.delay(0.32,function() 
if lIIl1IIl.Window then 
lIIl1IIl.Window:_refreshChrome() end end) end end end;






function lIIl1IIl:SetTheme(llIIlI1ll1I) 
llIIlI1ll1I=lIIl1IIl.ThemeAlias[llIIlI1ll1I] or llIIlI1ll1I;
if not lIIl1IIl.Themes[llIIlI1ll1I] then 
return  end;

lIIl1IIl.ThemeName=llIIlI1ll1I;
lIIl1IIl._accentOverride=nil;
lIIl1IIl._accent2Override=nil;
lIllIllI11lI1() end;



function lIIl1IIl:SetAccent2(l1IIII1I) 
lIIl1IIl._accent2Override=l1IIII1I;
lIllIllI11lI1() end;


function lIIl1IIl:SetDepth(lIlIIIlI1lI1l) 
lIIl1IIl.Depth=lIlIIIlI1lI1l;
lIllIllI11lI1() end;



function lIIl1IIl:SetGlow(llIII1Il) 
lIIl1IIl.Glow=llIII1Il;
local l1I1IlII1l1=lIIl1IIl.Window;
if l1I1IlII1l1 and l1I1IlII1l1._glowGradient then 
local llI1lllII11II=math.clamp(1 - ((0.14 * (llIII1Il or 100)) / 100),0.45,1);
l1I1IlII1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llI1lllII11II),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIl1IIl:SetAccent(l1lIlI11,llll11lll1Il1) 
lIIl1IIl._accentOverride=l1lIlI11;
if not llll11lll1Il1 then 
lIIl1IIl._accent2Override=nil;
lIllIllI11lI1();
return  end;

l1lllIl1IIIl();
local lllI11llIl=lIIl1IIl.Theme;
local lIIIll1IIl1I=ColorSequence.new(lllI11llIl.Accent,lllI11llIl.Accent2);
local llIllIl111={};
for l1llIlI1II1I,lIllIII11I1 in ipairs(lIIl1IIl._gradients) do 
if lIllIII11I1.Parent then 
lIllIII11I1.Color=lIIIll1IIl1I;
table.insert(llIllIl111,lIllIII11I1) end end;


lIIl1IIl._gradients=llIllIl111;
local lI11ll1lIl=lIIl1IIl._accentThemed;
if not lI11ll1lIl then 
lI11ll1lIl={};
for lI1I11I1,lll1llI1 in ipairs(lIIl1IIl._themed) do 
if (lll1llI1[3] == lllll1lll("\228\17\191\252\80\251",92)) or (lll1llI1[3] == lllll1lll("\174\52\99\96\166\254\126",211)) then 
table.insert(lI11ll1lIl,lll1llI1) end end;


lIIl1IIl._accentThemed=lI11ll1lIl end;

for l1lIII1lI,lll1lIl1ll1I1 in ipairs(lI11ll1lIl) do 
if lll1lIl1ll1I1[1].Parent then 
lll1lIl1ll1I1[1][lll1lIl1ll1I1[2]]=lllI11llIl[lll1lIl1ll1I1[3]] end end;


local ll1III11l=lIIl1IIl.Window;
if (ll1III11l and ll1III11l.ActiveTab) and ll1III11l.ActiveTab._glyph then 
ll1III11l.ActiveTab._glyph[ll1III11l.ActiveTab._glyphProp]=lllI11llIl.OnAccent end;

if (ll1III11l and ll1III11l._settingsButton) and (ll1III11l.ActiveTab == ll1III11l._settingsTab) then 
ll1III11l._settingsButton.TextColor3=lllI11llIl.Accent end end;







local l1111111l1lII={success=l1Ill1IlIlI(61,220,151),info=l1Ill1IlIlI(90,180,255),warning=l1Ill1IlIlI(255,181,71),error=l1Ill1IlIlI(255,92,110)};






local l11llI1I={success=lllll1lll("\84\200\120\21\172",223),error=lllll1lll("\143",31),warning=lllll1lll("\33",39),info=lllll1lll("\236",124)};

function lIIl1IIl:Notify(ll1IIlI1I1I) 
if type(ll1IIlI1I1I) == lllll1lll("\215\26\70\78\99\141",216) then 
ll1IIlI1I1I={Content=ll1IIlI1I1I} end;

ll1IIlI1I1I=ll1IIlI1I1I or {};
local lIIlII1ll11=lIIl1IIl.Window;
if ((not lIIlII1ll11) or (not lIIlII1ll11._notifyHolder)) or ((lIIlII1ll11.Settings and (lIIlII1ll11.Settings.notifications == false)) and (not ll1IIlI1I1I.Force)) then 
return  end;


local lll11111II=tostring(ll1IIlI1I1I.Title) .. (lllll1lll("\28",71) .. tostring(ll1IIlI1I1I.Content));
local llI11IIl11III=os.clock();
if (lIIlII1ll11._lastNotify == lll11111II) and ((llI11IIl11III - (lIIlII1ll11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIlII1ll11._lastNotify,lIIlII1ll11._lastNotifyAt=lll11111II,llI11IIl11III;

local l11l1IIl11l={};
for lI1l1l1l,lI1I1l1IIl in ipairs(lIIlII1ll11._notifyCards or {}) do 
if lI1I1l1IIl.Parent then 
table.insert(l11l1IIl11l,lI1I1l1IIl) end end;


while (# l11l1IIl11l) >= 3 do 
table.remove(l11l1IIl11l,1):Destroy() end;

lIIlII1ll11._notifyCount=(lIIlII1ll11._notifyCount or 0) + 1;

if (lIIlII1ll11._phone and lIIlII1ll11._visible) and lIIlII1ll11._banner then 
lIIlII1ll11:_phoneBanner(ll1IIlI1I1I);
return  end;

local llIIl1lI1l1=ll1IIlI1I1I.Type or lllll1lll("\251\216\105\192\189\46\150",62);
local l1Il1l1l=((llIIl1lI1l1 == lllll1lll("\67\23\247\157\156\176\35",23)) and lIIl1IIl.Theme.Accent) or (l1111111l1lII[llIIl1lI1l1] or lIIl1IIl.Theme.Accent);
local lIIllll1l1l=lIIlII1ll11.Settings.notifyPos or lllll1lll("\160\81\52",136);
local ll1ll111lI=((lIIllll1l1l == lllll1lll("\142\11\84\204\109",205)) and UDim2.new(0,40,0,0)) or (((lIIllll1l1l == lllll1lll("\228\120\24\189\30\143",224)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llll1l1l111=ll1I11III1l1l(lllll1lll("\120\151\219\96\235\151\47\151\251\255",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllll1lll("",164),AutoButtonColor=false,LayoutOrder=lIIlII1ll11._notifyCount,Parent=lIIlII1ll11._notifyHolder});








table.insert(l11l1IIl11l,llll1l1l111);
lIIlII1ll11._notifyCards=l11l1IIl11l;
local lIlI1lllIl=ll1I11III1l1l(lllll1lll("\59\92\244\101\9\190\50\108\132\95\24",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1ll111lI,GroupTransparency=1,Parent=llll1l1l111});






l1Il111l1II(lIlI1lllIl,lllll1lll("\131\138\107\253\168\26\170\203\17\163\243\218\20\117\174\149",11),lllll1lll("\9\235\171\97\119\113\70\179\6\105",166));
lIl1lI1lll1l(lIlI1lllIl,14);
lI11lll1IIl(lIlI1lllIl);
lI1llllI11(lIlI1lllIl,12,14,10,0);
lIIII1l1I1lII(lIlI1lllIl,9);

local ll1IlI1111=ll1I11III1l1l(lllll1lll("\62\9\32\195\21",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIlI1lllIl});
local lll1lll1lIlII=ll1I11III1l1l(lllll1lll("\18\236\133\154\216",40),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1Il1l1l,BackgroundTransparency=0.82,Parent=ll1IlI1111});
lIl1lI1lll1l(lll1lll1lIlII,14);
local llIl111l=l11llI1I[llIIl1lI1l1] or lllll1lll("\2\35\205\21\68",171);
if l11I1llllIl1[llIl111l] then 
ll1I11III1l1l(lllll1lll("\146\119\89\157\229\223\248\20\189\241",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11I1llllIl1[llIl111l],ImageColor3=l1Il1l1l,Parent=lll1lll1lIlII}) else 









ll1I11III1l1l(lllll1lll("\83\213\117\242\123\254\154\168\108",239),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIl111l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1Il1l1l,Parent=lll1lll1lIlII}) end;

local llIIIIlll=(ll1IIlI1I1I.Content ~= nil) and (ll1IIlI1I1I.Content ~= lllll1lll("",181));
local lllIll11II=ll1I11III1l1l(lllll1lll("\94\16\28\42\177",169),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIIIIlll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1IlI1111});






lIIII1l1I1lII(lllIll11II,2);
ll1IlI1lIII({Parent=lllIll11II,Text=ll1IIlI1I1I.Title or (lIIlII1ll11.Name or lllll1lll("\193\69\249\115\197\122\88\5\245\176",111)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIIIIlll then 
ll1IlI1lIII({Parent=lllIll11II,Text=ll1IIlI1I1I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lllll1lll("\188\34\98\81\173\242\56",211),Order=2}) end;











local ll1I1lllI1I=ll1I11III1l1l(lllll1lll("\199\217\41\187\234",75),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1lllIl});
local l1l1lllI111=ll1I11III1l1l(lllll1lll("\65\194\108\235\82",239),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1Il1l1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1lllI1I});








local lIII1lll11llI=false;
local function lIlII1II1Il() 
if lIII1lll11llI or (not llll1l1l111.Parent) then 
return  end;

lIII1lll11llI=true;
llI1l1l11lI1(lIlI1lllIl,lllIIl1I,{Position=ll1ll111lI,GroupTransparency=1});
task.delay(0.3,function() 
llll1l1l111:Destroy() end) end;


llll1l1l111.MouseButton1Click:Connect(lIlII1II1Il);

llI1l1l11lI1(lIlI1lllIl,lllIIl1I,{Position=UDim2.new(),GroupTransparency=0});
local lIIl11II1Il=ll1IIlI1I1I.Duration or 3.5;
llI1l1l11lI1(l1l1lllI111,TweenInfo.new(lIIl11II1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIl11II1Il,lIlII1II1Il) end;






local l1IlIII1l={};
l1IlIII1l.__index=l1IlIII1l;
local ll1111llI1I1={};
ll1111llI1I1.__index=ll1111llI1I1;
local l1I1l1I11={};
l1I1l1I11.__index=l1I1l1I11;



lIIl1IIl.IsTouch=lIIl1IIl.IsMobile;

function lIIl1IIl:CreateWindow(lllll1I1111I) 
lllll1I1111I=lllll1I1111I or {};


if (type(lllll1I1111I.Whitelist) == lllll1lll("\2\166\222\21\164",48)) and ((# lllll1I1111I.Whitelist) > 0) then 
local llIIl1lIlIlI=false;
for ll1ll11ll11,lIII11I1I1I in ipairs(lllll1I1111I.Whitelist) do 
if lIII11I1I1I == llI1lIIl.UserId then 
llIIl1lIlIlI=true end end;


if not llIIl1lIlIlI then 
error(lllll1lll("\175\183\113\34\245\152\144\159\20\151\209\121\185\166\35\154\23\65\214\147\121\22\1\111\197\1\3\228\91\11\173\2\96\116\10",21),0) end end;




local ll1lIIlI=(getgenv and getgenv()) or _G;
if ll1lIIlI.Nocturne_Unload then 
pcall(ll1lIIlI.Nocturne_Unload) end;

ll1lIIlI.Nocturne_Unload=function() 
lIIl1IIl:Unload() end;


if lllll1I1111I.Theme and lIIl1IIl.Themes[lIIl1IIl.ThemeAlias[lllll1I1111I.Theme] or lllll1I1111I.Theme] then 
lIIl1IIl.ThemeName=lIIl1IIl.ThemeAlias[lllll1I1111I.Theme] or lllll1I1111I.Theme;
l1lllIl1IIIl() end;


local lI1I1llII1I=setmetatable({},l1IlIII1l);
lIIl1IIl.Window=lI1I1llII1I;
lI1I1llII1I.Name=lllll1I1111I.Name or lllll1lll("\190\142\181\91\130\192\50\227\149\55",42);
lI1I1llII1I.Tag=lllll1I1111I.Tag or lllll1lll("\168\239\83\197\169\25\176\190\41\255\161\102\52",78);
lI1I1llII1I.ConfigFolder=lIIl1IIl.Folder .. (lllll1lll("\14",209) .. (lllll1I1111I.ConfigFolder or lllll1lll("\122\249\169\179\109\56\255\247\237",19)));

lI1I1llII1I._only=((type(lllll1I1111I.OnlyTabs) == lllll1lll("\52\115\166\194\44",103)) and lllll1I1111I.OnlyTabs) or nil;
lI1I1llII1I.ToggleKey=lllll1I1111I.ToggleKey or Enum.KeyCode.RightShift;
lI1I1llII1I.Tabs={};
lI1I1llII1I._index={};
lI1I1llII1I._allSections={};
lI1I1llII1I._visible=false;
lI1I1llII1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lllll1lll("\156\0\139\242",82),streamer=false,notifyPos=lllll1lll("\16\225\228",56)};

local lIIlI1l111I=lll11ll1();
local llIIIllll11Il=math.min(lllll1I1111I.Width or 640,lIIlI1l111I.X - 24);
local lI1l11111IIlI=math.min(lllll1I1111I.Height or 370,lIIlI1l111I.Y - 20);
local lI1111IlIlll=llIIIllll11Il < 560;
local llIIl1IlIll;
lI1I1llII1I._railOnly=lI1111IlIlll;

local lllI11I111l=ll1I11III1l1l(lllll1lll("\34\105\193\126\25\39\203\187\97",129),{Name=lIllIII11llI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lllI11I111l) end end);


lllI11I111l.Parent=lllII1l1();
lI1I1llII1I.Gui=lllI11I111l;
lIIl1IIl.Gui=lllI11I111l;


local llII1Illl1l=ll1I11III1l1l(lllll1lll("\226\234\6\64\14\187\34\108\240\82\32",107),{Name=lllll1lll("\171\43\125\32\150\229",237),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIIIllll11Il,0,lI1l11111IIlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1I1llII1I.Settings.opacity,Parent=lllI11I111l});









l1Il111l1II(llII1Illl1l,lllll1lll("\151\67\239\194\105\205\187\20\135\238\220\49\144\89\46\108",44),lllll1lll("\106\44\137\40\95\143\42\91\85\158",158));
lIl1lI1lll1l(llII1Illl1l,16);
lI1I1llII1I._mainStroke=lI11lll1IIl(llII1Illl1l);
lI1I1llII1I.Main=llII1Illl1l;

local ll1IllI1111I1=ll1I11III1l1l(lllll1lll("\110\185\144\115\197",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llII1Illl1l});






lIl1lI1lll1l(ll1IllI1111I1,16);
ll1I11III1l1l(lllll1lll("\237\242\198\28\81\1\187\14\78\225",106),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IllI1111I1});








lI1I1llII1I._sheen=ll1IllI1111I1;
lI1I1llII1I._scale=ll1I11III1l1l(lllll1lll("\172\211\60\205\141\74\41",116),{Parent=llII1Illl1l});


local l1l1I1II1=ll1I11III1l1l(lllll1lll("\96\229\141\36\148",96),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1Illl1l});






local l11II1ll=l1ll1I11(l1l1I1II1,90);
l11II1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1I1llII1I._glowGradient=l11II1ll;



llIIl1IlIll=(lI1111IlIlll and 64) or 152;
local l11Il1IlII=ll1I11III1l1l(lllll1lll("\10\160\226\89\236",93),{Size=UDim2.new(0,llIIl1IlIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llII1Illl1l});






l1Il111l1II(l11Il1IlII,lllll1lll("\151\67\239\194\105\205\187\20\135\238\220\49\144\89\46\108",44),lllll1lll("\203\180\30\214\170\12\167",46));
lIl1lI1lll1l(l11Il1IlII,16);
l1Il111l1II(ll1I11III1l1l(lllll1lll("\30\80\92\106\113",233),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11Il1IlII}),lllll1lll("\182\144\103\61\231\152\154\202\50\134\240\75\245\157\57\192",21),lllll1lll("\18\78\241\36\71\92",177));

for llll1IIl1lI,l1Ill111I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1llI111l1Il=ll1I11III1l1l(lllll1lll("\157\104\89\151\229",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1Ill111I[3]),Position=UDim2.new(0,l1Ill111I[1] + 40,1,(- 60) - (llll1IIl1lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11Il1IlII});








local l1llll11I=l1ll1I11(l1llI111l1Il,0);
l1llll11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1Ill111I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1lI1Il=ll1I11III1l1l(lllll1lll("\6\135\60\91\86",194),{Size=UDim2.new(1,0,0,(lI1111IlIlll and 64) or 78),BackgroundTransparency=1,Parent=l11Il1IlII});
local ll1IIl1I1III=ll1I11III1l1l(lllll1lll("\192\69\45\132\52",192),{Size=UDim2.new(0,36,0,36),Position=(lI1111IlIlll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1lI1Il});






lIl1lI1lll1l(ll1IIl1I1III,10);
l1ll1I11(ll1IIl1I1III,45);
ll1IlI1lIII({Parent=ll1IIl1I1III,Text=lllll1I1111I.Logo or string.sub(lI1I1llII1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllll1lll("\110\52\162\8\111\124\178\10",209)}).Rotation=6;








local lIl1lII11I1I=ll1I11III1l1l(lllll1lll("\118\16\245\147\156",23),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1111IlIlll,Parent=ll1lI1Il});






local l1111l11I1l=ll1IlI1lIII({Parent=lIl1lII11I1I,Text=string.upper(lI1I1llII1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1111l11I1l.TextScaled=true;
ll1I11III1l1l(lllll1lll("\205\210\245\43\168\241\97\226\122\208\94\25\29\241\164\112\9\98\95\170",74),{MaxTextSize=15,Parent=l1111l11I1l});
ll1IlI1lIII({Parent=lIl1lII11I1I,Text=lI1I1llII1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lllll1lll("\97\17\199\171\135\167",7)});
lIl1IIIl(ll1lI1Il,llII1Illl1l,function() 
lI1I1llII1I:_clampToScreen() end);


local lllIIlIIlIlI=(lI1111IlIlll and 0) or 46;
local llllII1l1I=ll1I11III1l1l(lllll1lll("\207\65\1\139\53\94\226\93\67\103\134\199\61\95",141),{Size=UDim2.new(1,- 1,1,- ((ll1lI1Il.Size.Y.Offset + lllIIlIIlIlI) + 6)),Position=UDim2.new(0,0,0,ll1lI1Il.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11Il1IlII});









lIIII1l1I1lII(llllII1l1I,5);
lI1llllI11(llllII1l1I,10,10,4,8);
lI1I1llII1I._tabList=llllII1l1I;


if not lI1111IlIlll then 
local lI1l1I1II1=ll1I11III1l1l(lllll1lll("\190\240\252\202\17",73),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11Il1IlII});




l1Il111l1II(lI1l1I1II1,lllll1lll("\106\170\146\117\199\135\13\174\222\97\142\201\207\29\82\225",250),lllll1lll("\81\117\82\171\36",202));
lIl1lI1lll1l(lI1l1I1II1,10);
lI11lll1IIl(lI1l1I1II1);
local l11lIlII1I=ll1I11III1l1l(lllll1lll("\222\233\192\35\181",74),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1I1II1});
lIl1lI1lll1l(l11lIlII1I,4);
l1ll1I11(l11lIlII1I);
lI1I1llII1I._statusText=ll1IlI1lIII({Parent=lI1l1I1II1,Text=lllll1lll("\201\63\153\94\57\125",118),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllll1lll("\4\245\95\2\130\23\124",191),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1II1lIl1ll=ll1I11III1l1l(lllll1lll("\240\117\29\84\228",240),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1I1II1});
lIl1lI1lll1l(lI1II1lIl1ll,4);
l1ll1I11(lI1II1lIl1ll) end;



local llIIl1IIIll=ll1I11III1l1l(lllll1lll("\55\73\185\11\90",187),{Size=UDim2.new(1,- llIIl1IlIll,0,56),Position=UDim2.new(0,llIIl1IlIll,0,0),BackgroundTransparency=1,Parent=llII1Illl1l});
local lIIlIl1ll1l=ll1I11III1l1l(lllll1lll("\225\98\204\139\50",79),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIIl1IIIll});




l1Il111l1II(lIIlIl1ll1l,lllll1lll("\125\230\147\158\95\40\243\147\159\223\27\137\211\119\231\221",3),lllll1lll("\172\92\239\188\10",28));
lIl1lI1lll1l(lIIlIl1ll1l,19);
lI11lll1IIl(lIIlIl1ll1l);
l11I1llIl1ll(lIIlIl1ll1l,lllll1lll("\143\39\114\54\154\250",237),14,lllll1lll("\43\14\35\250\21\93\230",170)).Position=UDim2.new(0,14,0.5,- 10);
local lll11I11=ll1I11III1l1l(lllll1lll("\196\167\12\106\91\76\136",183),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lllll1lll("",162),PlaceholderText=lllll1lll("\227\96\172\212\192\26",50),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIlIl1ll1l});











l1Il111l1II(lll11I11,lllll1lll("\252\151\149\163\103\229\199\99\211\233",25),lllll1lll("\143\127\64\142",54));
l1Il111l1II(lll11I11,lllll1lll("\121\38\62\253\217\30\115\115\65\151\46\90\209\99\235\67\170",164),lllll1lll("\232\7\168\252\90",92));
lI1I1llII1I._search=lll11I11;
lI1I1llII1I._searchBox=lIIlIl1ll1l;

local function l1lI111l1I(ll1111I1I,lIIllllIl,l1IlI1lI,l1II1IIl) 
local l111111lIlI1=ll1I11III1l1l(lllll1lll("\251\114\56\49\202\191\120\98\110\69",147),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIllllIl,0.5,- 18),BackgroundTransparency=1,Text=ll1111I1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIIl1IIIll});









l1Il111l1II(l111111lIlI1,lllll1lll("\30\131\208\79\254\128\36\134\10\5\247\137\124\21\23\124",77),lllll1lll("\162\206\42\128\222\123\240\166\32\129\5\23",59));
l1Il111l1II(l111111lIlI1,lllll1lll("\128\180\28\66\163\229\249\240\14\241",53),lllll1lll("\198\23\174\61\171\7\96",108));
lIl1lI1lll1l(l111111lIlI1,10);
l111111lIlI1.MouseEnter:Connect(function() 
llI1l1l11lI1(l111111lIlI1,lll1I1l1I,{BackgroundTransparency=0}) end);

l111111lIlI1.MouseLeave:Connect(function() 
llI1l1l11lI1(l111111lIlI1,lll1I1l1I,{BackgroundTransparency=1}) end);

l111111lIlI1.MouseButton1Click:Connect(l1IlI1lI);
l111111lIlI1.Name=l1II1IIl;
return l111111lIlI1 end;

l1lI111l1I(lllll1lll("\141\87\19",83),- 88,function() 
lI1I1llII1I:SetVisible(false) end,lllll1lll("\152\75\226\192\99\214\174\4",44));

l1lI111l1I(lllll1lll("\58\13",116),- 46,function() 
lI1I1llII1I:Confirm(lllll1lll("\164\48\142\226\225\205\137\2\60\3\52\158\71\0\203\4",98),lllll1lll("\157\223\205\16\111\246\217\201\224\224\69\89\184\10\69\229\76\40\74\206\195\0\106\15\116\140\40\201\60\154\249\78\223\175\172\62\72\158\249\191\200\23\178\236\16",68),lllll1lll("\253\191\220\26\94\137\245",52),function() 
lIIl1IIl:Unload() end) end,lllll1lll("\93\31\60\250\190\105\21",148));



lIl1IIIl(llIIl1IIIll,llII1Illl1l,function() 
lI1I1llII1I:_clampToScreen() end);



local lI1I11IIIl1I=ll1I11III1l1l(lllll1lll("\186\48\114\41\156",237),{Size=UDim2.new(1,- llIIl1IlIll,1,- 56),Position=UDim2.new(0,llIIl1IlIll,0,56),BackgroundTransparency=1,Parent=llII1Illl1l});





lI1I1llII1I._content=lI1I11IIIl1I;
lI1I1llII1I._pageTitle=ll1IlI1lIII({Parent=lI1I11IIIl1I,Text=lllll1lll("",121),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1I1llII1I._pageHint=ll1IlI1lIII({Parent=lI1I11IIIl1I,Text=lllll1lll("",175),TextSize=11,Font=Enum.Font.Gotham,Color=lllll1lll("\79\215\145\48\188\202\127",13),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllI1IIIII=ll1I11III1l1l(lllll1lll("\199\61\86\88\145\118\205\159\1\145\222\104\220\199",232),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1I11IIIl1I});










l1Il111l1II(lllI1IIIII,lllll1lll("\183\130\70\9\252\150\167\174\94\187\206\117\206\135\24\140\248\254\214\197",5),lllll1lll("\103\43\140",158));
lIIII1l1I1lII(lllI1IIIII,6);
lI1llllI11(lllI1IIIII,12,14,4,14);
lI1I1llII1I._results=lllI1IIIII;

lll11I11:GetPropertyChangedSignal(lllll1lll("\51\181\21\82",143)):Connect(function() 
lI1I1llII1I:_runSearch(lll11I11.Text) end);



local lIlIIll1l=ll1I11III1l1l(lllll1lll("\5\62\192\114\29\141\65\58\128\57",155),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lllll1lll("\83\93\209",65),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llII1Illl1l});









l1Il111l1II(lIlIIll1l,lllll1lll("\253\175\167\106\127\153\240\240\215\65",36),lllll1lll("\101\190\133\123\196",250));
do 
local lllI11lIllI,lIl11IIl,lIIII1llI;
lIlIIll1l.InputBegan:Connect(function(l1I1l11I1I1I) 
if l11I1lIl11lI(l1I1l11I1I1I) then 
lllI11lIllI,lIl11IIl,lIIII1llI=true,l1I1l11I1I1I.Position,llII1Illl1l.AbsoluteSize / lI1I1llII1I._scale.Scale end end);


l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(l1111lIIIllIl) 
if l11I1lIl11lI(l1111lIIIllIl) and lllI11lIllI then 
lllI11lIllI=false;
lI1I1llII1I:_clampToScreen() end end));


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(lllIIIIlll) 
if lllI11lIllI and lIIl1IlIlI1(lllIIIIlll) then 
local lll1lll1lll=lll11ll1();
local lllllI1IllIII=lllIIIIlll.Position - lIl11IIl;
local llIl11ll1=math.clamp(lIIII1llI.X + (lllllI1IllIII.X * 2),420,lll1lll1lll.X - 8);
local llIIII1l=math.clamp(lIIII1llI.Y + (lllllI1IllIII.Y * 2),280,lll1lll1lll.Y - 8);
llII1Illl1l.Size=UDim2.new(0,llIl11ll1,0,llIIII1l) end end)) end;





do 
local l1lll1IIlIl=lIlllIll and lIIl1IIl:ReadJSON(lI1I1llII1I.ConfigFolder .. lllll1lll("\232\17\184\178\24\172\217\251\37\60\174\221\38\29",47));
local lII1l1lIlI=((type(l1lll1IIlIl) == lllll1lll("\3\129\63\90\226",159)) and (type(l1lll1IIlIl.flags) == lllll1lll("\108\3\31\43\177",169))) and (l1lll1IIlIl.flags.ui_phoneLayout == true);
if (lllll1I1111I.Phone ~= false) and lII1l1lIlI then 
lI1I1llII1I:_buildPhone({llIIl1IIIll,l11Il1IlII,l1l1I1II1,ll1IllI1111I1,lIlIIll1l}) end end;




local l111llII1ll1I=ll1I11III1l1l(lllll1lll("\213\206\48\162\205\93\241\138\208\105",75),{Name=lllll1lll("\14\27\237\120\13\157\49\74\144\41",139),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lllll1lll("",198),AutoButtonColor=false,Visible=false,Parent=lllI11I111l});









l1Il111l1II(l111llII1ll1I,lllll1lll("\102\64\151\205\55\72\74\122\130\214\160\59\133\205\105\144",197),lllll1lll("\45\182\227\238\47\120\163\35\47\15",83));
lIl1lI1lll1l(l111llII1ll1I,16);
local l11lIlI11=ll1I11III1l1l(lllll1lll("\117\220\110\34\33\141\219\7",162),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l111llII1ll1I});
l1ll1I11(l11lIlI11,45);
local l1I111lI11llI=ll1IlI1lIII({Parent=l111llII1ll1I,Text=lllll1I1111I.Logo or string.sub(lI1I1llII1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1I111lI11llI.TextColor3=Color3.new(1,1,1);
l1ll1I11(l1I111lI11llI,45);
local lIIIII11lI1=ll1I11III1l1l(lllll1lll("\19\190\223\74\240\174\162",0),{Parent=l111llII1ll1I});
lIl1IIIl(l111llII1ll1I,l111llII1ll1I,function(lI1llIII1II1) 
if not lI1llIII1II1 then 
lI1lIl1ll(lIIIII11lI1);
lI1I1llII1I:SetVisible(true);
return  end;

lI1I1llII1I:_snapFloat() end);

lI1I1llII1I._float=l111llII1ll1I;
lI1I1llII1I._floatText=l1I111lI11llI;
if lI1I1llII1I._phone then 

lI1I1llII1I._edgeTab=true;
l111llII1ll1I.Size=UDim2.new(0,40,0,56);
l111llII1ll1I.BackgroundTransparency=1;
l11lIlI11.Enabled=false;
local lIllIII11lIl=l111llII1ll1I:FindFirstChildOfClass(lllll1lll("\35\142\255\22\179\220\210\52",48));
if lIllIII11lIl then 
lIllIII11lIl.CornerRadius=UDim.new(0,12) end;

local lllI11I1I1=ll1I11III1l1l(lllll1lll("\129\2\172\171\18",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l111llII1ll1I});
ll1I11III1l1l(lllll1lll("\154\62\163\138\90\4\201\132",243),{CornerRadius=UDim.new(0,12),Parent=lllI11I1I1});
ll1I11III1l1l(lllll1lll("\237\139\154\149\85\254\178\25\223\190",9),{Color=ColorSequence.new(l1Ill1IlIlI(70,71,80),l1Ill1IlIlI(46,48,80)),Rotation=90,Parent=lllI11I1I1});
for lIllIllllll,lllI1llllI in ipairs(l1I111lI11llI:GetChildren()) do 
if lllI1llllI:IsA(lllll1lll("\108\19\104\156\205\2\101\74\123\150",180)) then 
lllI1llllI.Enabled=false end end;


l1I111lI11llI.Text=lllll1lll("\227\250\122",241);
l1I111lI11llI.Font=Enum.Font.GothamBold;
l1I111lI11llI.TextSize=28;
l1I111lI11llI.TextColor3=l1Ill1IlIlI(206,206,230);
l1I111lI11llI.Size=UDim2.new(0,26,1,0) end;


local llll1II1lIl=ll1I11III1l1l(lllll1lll("\94\16\28\42\177",169),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l111llII1ll1I});








lIl1lI1lll1l(llll1II1lIl,10);
l1ll1I11(llll1II1lIl,45);
lI1I1llII1I._floatBadge=llll1II1lIl;
lI1I1llII1I._floatBadgeText=ll1IlI1lIII({Parent=llll1II1lIl,Text=lllll1lll("",50),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllll1lll("\199\197\208\29\163\240\172\15",90),ZIndex=4});


local lIl1IIIll=ll1I11III1l1l(lllll1lll("\10\160\226\89\236",93),{Size=UDim2.new(0,math.min(300,lIIlI1l111I.X - 32),1,- 24),BackgroundTransparency=1,Parent=lllI11I111l});




lIIII1l1I1lII(lIl1IIIll,8);
lI1I1llII1I._notifyHolder=lIl1IIIll;
lI1I1llII1I:SetNotifyPosition(lI1I1llII1I.Settings.notifyPos);


l11llIIIIlI(lII1l1111I1Il.InputBegan:Connect(function(lIIIllll,lllIIlIl1) 
if lllIIlIl1 or lII1l1111I1Il:GetFocusedTextBox() then 
return  end;

if lIIIllll.KeyCode == lI1I1llII1I.ToggleKey then 
lI1I1llII1I:SetVisible(not lI1I1llII1I._visible) end end));




if lllll1I1111I.Splash ~= false then 
lI1I1llII1I:_splash(lllll1I1111I.SplashText or lllll1lll("\120\145\229\243\244\20\163\177\160\18\109\221\100\48\34\229",72)) else 

lI1I1llII1I:SetVisible(true) end;


return lI1I1llII1I end;


function l1IlIII1l:_splash(l1111I11111) 
local l11lI1Illl=Color3.new(1,1,1);
local llIl1I11=ll1I11III1l1l(lllll1lll("\4\145\35\48\150\44\127\127\175\231\52",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1Il111l1II(llIl1I11,lllll1lll("\163\251\64\192\171\171\115\75\150\230\222\200\24\181\233\15",17),lllll1lll("\114\228\46\77\68\128\207\39\86\95",178));
lIl1lI1lll1l(llIl1I11,20);
lI11lll1IIl(llIl1I11);
local l111IlIl=ll1I11III1l1l(lllll1lll("\149\219\23\77\168\159\101",231),{Scale=0.9,Parent=llIl1I11});


local l1lI11Il1=ll1I11III1l1l(lllll1lll("\118\16\245\147\156",23),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11lI1Illl,BorderSizePixel=0,Parent=llIl1I11});
local lll1ll1ll11l1=l1ll1I11(l1lI11Il1,90);
lll1ll1ll11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIl1l1Illl=ll1I11III1l1l(lllll1lll("\118\247\44\75\70",178),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl1I11});
local l1IIlIllIllI=ll1I11III1l1l(lllll1lll("\255\168\206\3\73",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIl1l1Illl});
lIl1lI1lll1l(l1IIlIllIllI,20);
local llIllI1I1lI1I=ll1I11III1l1l(lllll1lll("\165\235\7\74\75\108\123\219",215),{Thickness=2.5,Color=l11lI1Illl,Parent=l1IIlIllIllI});
local lI111I111I=ll1I11III1l1l(lllll1lll("\67\238\155\43\128\246\254\195\154\74",80),{Color=ColorSequence.new(lIIl1IIl.Theme.Accent,lIIl1IIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIllI1I1lI1I});




local lI1Il1lII=ll1I11III1l1l(lllll1lll("\18\35\133\219\5",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11lI1Illl,Parent=lIIl1l1Illl});
lIl1lI1lll1l(lI1Il1lII,14);
l1ll1I11(lI1Il1lII,45);
ll1IlI1lIII({Parent=lI1Il1lII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllll1lll("\27\63\165\213\3\111\123\107",181)});

ll1IlI1lIII({Parent=llIl1I11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1IlI1lIII({Parent=llIl1I11,Text=l1111I11111,Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\75\40\152\103\45\149\33",174),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI1lIlllI=ll1IlI1lIII({Parent=llIl1I11,Text=lllll1lll("\50\110\194\89\56\48\242\217",145),Font=Enum.Font.GothamBold,TextSize=11,Color=lllll1lll("\149\2\110\253\116\58\51",128),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lII1IlIl1lIIl=ll1IlI1lIII({Parent=llIl1I11,Text=lllll1lll("\60\183",29),Font=Enum.Font.GothamBold,TextSize=11,Color=lllll1lll("\81\33\151\251\247\215",55),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlI1l11=ll1I11III1l1l(lllll1lll("\183\248\82\246\153",1),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl1I11});
l1Il111l1II(lIlI1l11,lllll1lll("\170\211\206\252\3\184\4\185\15\126\224\68\32\54\238\141",89),lllll1lll("\79\211\123",130));
lIl1lI1lll1l(lIlI1l11,3);
local lllIIlllll=ll1I11III1l1l(lllll1lll("\14\159\43\142\253",254),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lI1Illl,Parent=lIlI1l11});
lIl1lI1lll1l(lllIIlllll,3);
l1ll1I11(lllIIlllll);
ll1IlI1lIII({Parent=llIl1I11,Text=lllll1lll("\226",117) .. lIIl1IIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lllll1lll("\220\159\39\158\248",97),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI1lIlllI;

llI1l1l11lI1(llIl1I11,lllIIl1I,{GroupTransparency=0});
llI1l1l11lI1(l111IlIl,ll11lIlIl,{Scale=1});
local llII111lIl1l=1.6;
local lIllIl1I={lllll1lll("\72\161\53\35\4\228\115\97\130\47\89\148\36",120),lllll1lll("\249\15\113\182\196\218\23\241\24\9\187\49\91",86),lllll1lll("\172\221\5\106\64\125\135\110\113\37\156\226\82\221\173\174",199),lllll1lll("\102\155\247\227\242\8\173\255\161\87\117\198\100\48\103\229\161\122\96\110\67\173\39",72),lllll1lll("\190\215\130\48\144",253)};
local l1l1lI1II1=os.clock();
local l111IllI=l11llIIIIlI(l1l1I1llll1l.RenderStepped:Connect(function(ll1lII11Il1II) 
lI111I111I.Rotation=(lI111I111I.Rotation + (ll1lII11Il1II * 220)) % 360;
local ll1I1lll111=math.clamp((os.clock() - l1l1lI1II1) / llII111lIl1l,0,1);
local llI11lll1ll=1 - ((1 - ll1I1lll111) ^ 2);
lllIIlllll.Size=UDim2.new(llI11lll1ll,0,1,0);
lII1IlIl1lIIl.Text=math.floor(llI11lll1ll * 100) .. lllll1lll("\125",138);
if not self._statusSet then 
llI1lIlllI.Text=lIllIl1I[math.min(# lIllIl1I,math.floor(ll1I1lll111 * ((# lIllIl1I) - 1)) + 1)] end end));


task.delay(llII111lIl1l + 0.1,function() 
l111IllI:Disconnect();
llI1lIlllI.Text,lII1IlIl1lIIl.Text=lllll1lll("\253\114\33\33\241",147),lllll1lll("\89\2\29\50",217);
lllIIlllll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1l1l11lI1(llIl1I11,lll1I1l1I,{GroupTransparency=1});
llI1l1l11lI1(l111IlIl,lll1I1l1I,{Scale=1.05});
task.wait(0.18);
llIl1I11:Destroy();
self._splashStatus=nil;
if lIIl1IIl.Window == self then 
self:SetVisible(true) end end) end;




function l1IlIII1l:SetStatus(ll1111l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1111l1 end;

if self._statusText then 
self._statusText.Text=ll1111l1 end end;



function l1IlIII1l:SetVisible(l1lII1IlI) 
self._visible=l1lII1IlI;
if not l1lII1IlI then 
self:ClosePanel() end;

if l1lII1IlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1l1l11lI1(self.Main,lllIIl1I,{GroupTransparency=0});
llI1l1l11lI1(self._scale,ll11lIlIl,{Scale=self.Settings.scale}) else 

llI1l1l11lI1(self.Main,lll1I1l1I,{GroupTransparency=1});
llI1l1l11lI1(self._scale,lll1I1l1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlIII1l:_snapFloat(l1I11IIl1ll1I) 
local lI1llllllI=self._float;
local lll1I11111I1=lll11ll1();

local l11lI1IIl1=(lI1llllllI.Position.X.Scale * lll1I11111I1.X) + lI1llllllI.Position.X.Offset;
local lll1lI1IIl=(lI1llllllI.Position.Y.Scale * lll1I11111I1.Y) + lI1llllllI.Position.Y.Offset;
local l11l1lIl1lII,lII1lIll11=lI1llllllI.Size.X.Offset,lI1llllllI.Size.Y.Offset;
if self._edgeTab then 

local lllIlIlllI,lllll1l1l=l11lI1IIl1 + (l11l1lIl1lII / 2),lll1lI1IIl + (lII1lIll11 / 2);
local lIlIIIlI1I11l=self.Settings.buttonSide;
local l1I1l11IlI111=(((lIlIIIlI1I11l == lllll1lll("\165\239\249\42",100)) or (lIlIIIlI1I11l == lllll1lll("\82\59\227\134\253",39))) or (lIlIIIlI1I11l == lllll1lll("\59\184\240",83))) or (lIlIIIlI1I11l == lllll1lll("\118\145\240\227\242\23",72));
if (not l1I11IIl1ll1I) or (not l1I1l11IlI111) then 
local l1l1llIIII,ll111lIIl11,llIlI11l1IIl,lI1llll11=lllIlIlllI,lll1I11111I1.X - lllIlIlllI,lllll1l1l,lll1I11111I1.Y - lllll1l1l;
local ll1llIlI11lIl=math.min(l1l1llIIII,ll111lIIl11,llIlI11l1IIl,lI1llll11);
lIlIIIlI1I11l=((ll1llIlI11lIl == l1l1llIIII) and lllll1lll("\152\180\2\66",53)) or (((ll1llIlI11lIl == ll111lIIl11) and lllll1lll("\14\139\212\76\237",77)) or (((ll1llIlI11lIl == llIlI11l1IIl) and lllll1lll("\244\157\84",135)) or lllll1lll("\187\245\27\218\131\75",116)));
self.Settings.buttonSide=lIlIIIlI1I11l end;

local ll1111l111I=(lIlIIIlI1I11l == lllll1lll("\201\247\90\13",124)) or (lIlIIIlI1I11l == lllll1lll("\183\91\251\177\10",28));
local l11I1IIIll,l111lIIIllI1=(ll1111l111I and 40) or 56,(ll1111l111I and 56) or 40;
local llI1I11II,lll1l1IIII;
if lIlIIIlI1I11l == lllll1lll("\55\223\190\110",150) then 
llI1I11II,lll1l1IIII=- (l11I1IIIll - 26),math.clamp(lllll1l1l - (l111lIIIllI1 / 2),12,(lll1I11111I1.Y - l111lIIIllI1) - 12) elseif lIlIIIlI1I11l == lllll1lll("\27\67\88\150\232",196) then 

llI1I11II,lll1l1IIII=lll1I11111I1.X - 26,math.clamp(lllll1l1l - (l111lIIIllI1 / 2),12,(lll1I11111I1.Y - l111lIIIllI1) - 12) elseif lIlIIIlI1I11l == lllll1lll("\21\4\248",139) then 

llI1I11II,lll1l1IIII=math.clamp(lllIlIlllI - (l11I1IIIll / 2),12,(lll1I11111I1.X - l11I1IIIll) - 12),- (l111lIIIllI1 - 26) else 

llI1I11II,lll1l1IIII=math.clamp(lllIlIlllI - (l11I1IIIll / 2),12,(lll1I11111I1.X - l11I1IIIll) - 12),lll1I11111I1.Y - 26 end;

local ll11l11llI=self._floatText;
if ll1111l111I then 
ll11l11llI.Text=((lIlIIIlI1I11l == lllll1lll("\112\231\181\112",45)) and lllll1lll("\125\167\234",163)) or lllll1lll("\70\238\141",216);
ll11l11llI.Rotation=0;
ll11l11llI.Size=UDim2.new(0,26,1,0);
ll11l11llI.Position=((lIlIIIlI1I11l == lllll1lll("\12\144\59\66",194)) and UDim2.new(0,l11I1IIIll - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll11l11llI.Text=lllll1lll("\170\109\243",254);
ll11l11llI.Rotation=((lIlIIIlI1I11l == lllll1lll("\68\45\132",55)) and (- 90)) or 90;
ll11l11llI.Size=UDim2.new(1,0,0,26);
ll11l11llI.Position=((lIlIIIlI1I11l == lllll1lll("\239\21\104",86)) and UDim2.new(0,0,0,l111lIIIllI1 - 26)) or UDim2.new(0,0,0,0) end;

llI1l1l11lI1(lI1llllllI,(l1I11IIl1ll1I and ll1I1I1I11) or ll11lIlIl,{Position=UDim2.new(0,llI1I11II,0,lll1l1IIII),Size=UDim2.new(0,l11I1IIIll,0,l111lIIIllI1)});
return  end;

local l1lII11lll=math.clamp(lll1lI1IIl,12,lll1I11111I1.Y - (lII1lIll11 + 12));
local lIIlIl11I=self.Settings.buttonSide;
if not l1I11IIl1ll1I then 
lIIlIl11I=(((l11lI1IIl1 + (l11l1lIl1lII / 2)) < (lll1I11111I1.X / 2)) and lllll1lll("\68\78\119\138",218)) or lllll1lll("\178\219\3\102\93",199);
self.Settings.buttonSide=lIIlIl11I end;

local lI11111I=((lIIlIl11I == lllll1lll("\185\103\202\189",12)) and 16) or (lll1I11111I1.X - (l11l1lIl1lII + 16));
llI1l1l11lI1(lI1llllllI,(l1I11IIl1ll1I and ll1I1I1I11) or ll11lIlIl,{Position=UDim2.new(0,lI11111I,0,l1lII11lll)}) end;


function l1IlIII1l:_applyBlur() 
local ll1lI1l1l1=workspace.CurrentCamera;
if not ll1lI1l1l1 then 
return  end;

local ll11I1II111l=(self.Settings.blur and self._visible) and (lIIl1IIl.Window == self);
if ll11I1II111l then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1I11III1l1l(lllll1lll("\202\199\228\12\133\243\164\30\115\209",90),{Name=lllll1lll("\234\1\87\83\120\152\218\132\20\139\233\107",216),Size=0,Parent=ll1lI1l1l1}) end;

llI1l1l11lI1(self._blur,lllIIl1I,{Size=14}) elseif self._blur then 

local lIlIlI1llll=self._blur;
self._blur=nil;
llI1l1l11lI1(lIlIlI1llll,lll1I1l1I,{Size=0});
task.delay(0.2,function() 
lIlIlI1llll:Destroy() end) end end;




function l1IlIII1l:SetOpacity(llIl1II1lIlIl) 
self.Settings.opacity=llIl1II1lIlIl;
self:_applyGlass() end;



function l1IlIII1l:_clampToScreen() 
local lI1I1111lI1lI=self.Main;
local l1II1lII1I=lll11ll1();
local llII1ll11=lI1I1111lI1lI.AbsoluteSize;
local lI111III=llII1ll11 / 2;

local lllllIllI=lI1I1111lI1lI.Position;
local lI1lII11l1I=(lllllIllI.X.Scale * l1II1lII1I.X) + lllllIllI.X.Offset;
local l1I1111II11=(lllllIllI.Y.Scale * l1II1lII1I.Y) + lllllIllI.Y.Offset;
local lIl1II1l=math.clamp(lI1lII11l1I,math.min(lI111III.X + 6,l1II1lII1I.X / 2),math.max((l1II1lII1I.X - lI111III.X) - 6,l1II1lII1I.X / 2));
local lIllI111=math.clamp(l1I1111II11,math.min(lI111III.Y + 6,l1II1lII1I.Y / 2),math.max((l1II1lII1I.Y - lI111III.Y) - 6,l1II1lII1I.Y / 2));
if (((math.abs(lIl1II1l - lI1lII11l1I) > 0.5) or (math.abs(lIllI111 - l1I1111II11) > 0.5)) or (lllllIllI.X.Scale ~= 0)) or (lllllIllI.Y.Scale ~= 0) then 
llI1l1l11lI1(lI1I1111lI1lI,lllIIl1I,{Position=UDim2.new(0,lIl1II1l,0,lIllI111)}) end end;




function l1IlIII1l:_applyGlass() 
local lIl1l11lI1I1=lIIl1IIl.GlassOn;
local lllIl1llI=self.Settings.opacity or 0.97;
local l11lIII111l=(lIl1l11lI1I1 and (1 - (lllIl1llI * (1 - (0.5 * lIIl1IIl.GlassStrength))))) or (1 - lllIl1llI);
self.Main.BackgroundTransparency=l11lIII111l;
if self._sheen then 
self._sheen.Visible=lIl1l11lI1I1 end;

if self._mainStroke then 
if lIl1l11lI1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIl1IIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lll11I111lI={};
for lIlll1IlI11II,lII1IIl1l in ipairs(lIIl1IIl._glass) do 
local l11I11Il1lI1,lI11l1l1=lII1IIl1l[1],lII1IIl1l[2];
if l11I11Il1lI1.Parent then 
table.insert(lll11I111lI,lII1IIl1l);
local lI1lI11l1l1I1=l11I11Il1lI1:GetAttribute(lllll1lll("\218\254\199\180\65\57\48",117)) or 0;
if (l11I11Il1lI1.BackgroundTransparency < 0.99) or (lI1lI11l1l1I1 < 0.99) then 
l11I11Il1lI1.BackgroundTransparency=ll111Il1l111(lI1lI11l1l1I1,lI11l1l1) end end end;



lIIl1IIl._glass=lll11I111lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlIII1l:SetGlass(l11ll1lII1I,llIIIl1II) 
lIIl1IIl.GlassOn=l11ll1lII1I == true;
if llIIIl1II then 
lIIl1IIl.GlassStrength=math.clamp(llIIIl1II,0,1) end;

self:_applyGlass() end;


function l1IlIII1l:SetScale(lIllI1I1l) 
self.Settings.scale=lIllI1I1l;
if self._visible then 
llI1l1l11lI1(self._scale,lllIIl1I,{Scale=lIllI1I1l}) end end;



function l1IlIII1l:SetBlur(lIlIl11l) 
self.Settings.blur=lIlIl11l;
self:_applyBlur() end;


function l1IlIII1l:SetButtonSide(lII1Illll1) 
self.Settings.buttonSide=lII1Illll1;
self:_snapFloat(true) end;


function l1IlIII1l:SetNotifyPosition(lIl11llll1l1I) 
lIl11llll1l1I=(((lIl11llll1l1I == lllll1lll("\121\131\207\2\68",198)) or (lIl11llll1l1I == lllll1lll("\14\189\247\64\230\111",93))) and lIl11llll1l1I) or lllll1lll("\83\223\125",239);
self.Settings.notifyPos=lIl11llll1l1I;
local llI1lI1l1=self._notifyHolder;
if not llI1lI1l1 then 
return  end;

local l11Il1l1l1l1=llI1lI1l1:FindFirstChildOfClass(lllll1lll("\157\27\1\30\247\94\7\141\56\85\246\63",121));
if lIl11llll1l1I == lllll1lll("\116\254\139\33\133",96) then 
llI1lI1l1.AnchorPoint,llI1lI1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl11llll1l1I == lllll1lll("\179\212\44\146\208\117",59) then 

llI1lI1l1.AnchorPoint,llI1lI1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1lI1l1.AnchorPoint,llI1lI1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11Il1l1l1l1 then 
l11Il1l1l1l1.VerticalAlignment=((lIl11llll1l1I == lllll1lll("\214\49\80\67\146\119",232)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlIII1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIl1IIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIl1IIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1l111IlII1=self._settingsButton;
if ll1l111IlII1 then 
local lIl11II11l=self.ActiveTab == self._settingsTab;
ll1l111IlII1.TextColor3=(lIl11II11l and lIIl1IIl.Theme.Accent) or lIIl1IIl.Theme.SubText;
ll1l111IlII1.BackgroundTransparency=(lIl11II11l and 0) or 1 end end;




function l1IlIII1l:Confirm(ll1II11II,lII11l1ll1,llI1Ill1,lll11llI1I11) 
if self._confirm then 
self._confirm:Destroy() end;

local l111lI1Ill=ll1I11III1l1l(lllll1lll("\101\158\96\210\189\45\161\218\96\217",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lllll1lll("",220),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111lI1Ill;
llI1l1l11lI1(l111lI1Ill,lll1I1l1I,{BackgroundTransparency=0.4});
local lIIl11l1lIl11=ll1I11III1l1l(lllll1lll("\135\153\105\251\170",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111lI1Ill});






l1Il111l1II(lIIl11l1lIl11,lllll1lll("\114\3\247\149\158\177\63\139\201\116\238\137\59\144\234\94",23),lllll1lll("\2\148\62\93\84\176\255\55\70\175",194));
lIl1lI1lll1l(lIIl11l1lIl11,14);
lI11lll1IIl(lIIl11l1lIl11);
local lIIlI1llll1lI=ll1I11III1l1l(lllll1lll("\226\105\206\149\38\99\13",95),{Scale=0.9,Parent=lIIl11l1lIl11});
llI1l1l11lI1(lIIlI1llll1lI,ll11lIlIl,{Scale=1});
ll1IlI1lIII({Parent=lIIl11l1lIl11,Text=ll1II11II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1IlI1lIII({Parent=lIIl11l1lIl11,Text=lII11l1ll1 or lllll1lll("",250),Font=Enum.Font.Gotham,TextSize=12,Color=lllll1lll("\100\213\127\34\162\247\156",223),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1lI11IlI1l1() 
l111lI1Ill:Destroy();
self._confirm=nil end;

local l11lII11=ll1I11III1l1l(lllll1lll("\255\15\80\158\242\214\253\18\167\3",70),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lllll1lll("\136\107\38\233\245\239",38),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIIl11l1lIl11});









l1Il111l1II(l11lII11,lllll1lll("\245\65\254\157\32\125\7\8\222\134\87\17\21\44\162\77",95),lllll1lll("\218\159\141\88\61\245\153",4));
l1Il111l1II(l11lII11,lllll1lll("\104\231\171\112\250\189\7\188\246\178",45),lllll1lll("\164\199\44\74",215));
lIl1lI1lll1l(l11lII11,10);
l11lII11.MouseButton1Click:Connect(lI1lI11IlI1l1);
local l11IlIIllll=ll1I11III1l1l(lllll1lll("\16\235\236\243\239\63\160\245\89\233",56),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llI1Ill1 or lllll1lll("\210\47\123",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1Ill1IlIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIIl11l1lIl11});











lIl1lI1lll1l(l11IlIIllll,10);
l11IlIIllll.MouseButton1Click:Connect(function() 
lI1lI11IlI1l1();
l11IlIll1l(lll11llI1I11) end);

l111lI1Ill.MouseButton1Click:Connect(lI1lI11IlI1l1) end;



function lIIl1IIl.TapFlag(l1IIII1Illl) 
local lII11I11II=lIIl1IIl.Options[l1IIII1Illl];
if not lII11I11II then 
return  end;

if lII11I11II.Tap then 
lII11I11II:Tap() else 

lII11I11II:Set(not lII11I11II.Value) end end;





function l1IlIII1l:Choice(l1II11lI1Il1l,lIlIII1II1I1l,lI1ll1I111lI,lI1l1l11) 
if self._choice then 
self._choice:Destroy() end;

local lI1lIl1Il=ll1I11III1l1l(lllll1lll("\53\127\219\95\14\44\232\202\23\108",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lllll1lll("",35),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lI1lIl1Il;
llI1l1l11lI1(lI1lIl1Il,lll1I1l1I,{BackgroundTransparency=0.45});
local l111III111=# lI1ll1I111lI;
local ll1ll1II=96 + (l111III111 * 50);
local lIl1I11ll=ll1I11III1l1l(lllll1lll("\90\208\146\9\188",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,ll1ll1II),ZIndex=301,Parent=lI1lIl1Il});






l1Il111l1II(lIl1I11ll,lllll1lll("\201\43\107\161\55\49\6\243\70\41\169\44\84\146\55\29",102),lllll1lll("\38\207\151\140\170\88\155\212\120\195",24));
lIl1lI1lll1l(lIl1I11ll,14);
lI11lll1IIl(lIl1I11ll);
local lI11Il1ll11=ll1I11III1l1l(lllll1lll("\253\132\57\160\217\17\160",30),{Scale=0.9,Parent=lIl1I11ll});
llI1l1l11lI1(lI11Il1ll11,ll11lIlIl,{Scale=1});
ll1IlI1lIII({Parent=lIl1I11ll,Text=l1II11lI1Il1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
ll1IlI1lIII({Parent=lIl1I11ll,Text=lIlIII1II1I1l or lllll1lll("",149),Font=Enum.Font.Gotham,TextSize=12,Color=lllll1lll("\72\175\26\238\165\171\173",246),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lI1IIIl1l=false;
local function l11lI1l1IlII(lI1l1III) 
if lI1IIIl1l then 
return  end;

lI1IIIl1l=true;
lI1lIl1Il:Destroy();
if self._choice == lI1lIl1Il then 
self._choice=nil end;

l11IlIll1l(lI1l1l11,lI1l1III) end;

for lIll111ll,llI111l1I in ipairs(lI1ll1I111lI) do 
local llIllII1IlIII=ll1I11III1l1l(lllll1lll("\146\18\116\221\83\55\51\226\171\96",128),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIll111ll - 1) * 50)),Text=(llI111l1I.Text or llI111l1I[1]) or lllll1lll("\183\246",78),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lIl1I11ll});









if llI111l1I.Danger then 
llIllII1IlIII.BackgroundColor3=l1Ill1IlIlI(255,92,110);
llIllII1IlIII.TextColor3=Color3.new(1,1,1) else 

l1Il111l1II(llIllII1IlIII,lllll1lll("\34\83\135\229\206\225\15\187\249\164\62\121\203\64\58\110",71),lllll1lll("\82\15\177\237\141\154\89",241));
l1Il111l1II(llIllII1IlIII,lllll1lll("\245\238\16\66\44\167\9\113\237\20",107),lllll1lll("\252\151\149\163",25)) end;

lIl1lI1lll1l(llIllII1IlIII,10);
llIllII1IlIII.MouseButton1Click:Connect(function() 
l11lI1l1IlII(lIll111ll) end) end;


lI1lIl1Il.MouseButton1Click:Connect(function() 
l11lI1l1IlII(0) end);

return lI1lIl1Il end;






function l1IlIII1l:Tab(llIIll111IlI) 
if type(llIIll111IlI) == lllll1lll("\231\42\86\94\147\125",232) then 
llIIll111IlI={Name=llIIll111IlI} end;

local l1llI1lIIl=setmetatable({},ll1111llI1I1);
l1llI1lIIl.Window=self;
l1llI1lIIl.Name=llIIll111IlI.Name or lllll1lll("\227\65\255",95);
l1llI1lIIl.Hint=llIIll111IlI.Hint or lllll1lll("",94);
l1llI1lIIl.IconName=llIIll111IlI.Icon or string.lower(l1llI1lIIl.Name);
l1llI1lIIl.Owner=llIIll111IlI.Owner;
l1llI1lIIl._sections={};

local lIIIll1IIIIl=ll1I11III1l1l(lllll1lll("\88\169\250\37\188\175\128\104\207\139\24\162\213\24",230),{Name=l1llI1lIIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1Il111l1II(lIIIll1IIIIl,lllll1lll("\50\40\218\25\67\228\103\63\173\46\125\116\191\31\255\169\189\180\74\181",171),lllll1lll("\7\139\44",254));
lIIII1l1I1lII(lIIIll1IIIIl,6);
lI1llllI11(lIIIll1IIIIl,12,14,2,16);
l1llI1lIIl._page=lIIIll1IIIIl;
if (self._only and (not llIIll111IlI.Settings)) and (not self._only[l1llI1lIIl.Name]) then 

l1llI1lIIl._hidden=true;
return l1llI1lIIl end;


if self._phone then 
self:_addTile(l1llI1lIIl,llIIll111IlI);
if llIIll111IlI.Settings then 
self._settingsTab=l1llI1lIIl else 

table.insert(self.Tabs,l1llI1lIIl) end;

return l1llI1lIIl end;


if llIIll111IlI.Settings then 
self._settingsTab=l1llI1lIIl;
llIIll111IlI.Icon=llIIll111IlI.Icon or lllll1lll("\20\181\25\82\254\81\63\94",143) end;


local lIl1Ill1=ll1I11III1l1l(lllll1lll("\83\213\117\242\117\234\140\185\111\60",239),{Size=UDim2.new(1,0,0,40),Text=lllll1lll("",189),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIIll111IlI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1Il111l1II(lIl1Ill1,lllll1lll("\85\33\158\253\64\221\167\168\126\38\183\241\245\204\2\237",255),lllll1lll("\129\241\39\75\167\135",231));
lIl1lI1lll1l(lIl1Ill1,10);
local lI11I1l111=ll1I11III1l1l(lllll1lll("\221\228\89\215\170\50\142\235",62),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl1Ill1});
l1Il111l1II(lI11I1l111,lllll1lll("\171\228\221\49\146",58),lllll1lll("\196\241\95\28\176\27",124));

local llll11llI1l=ll1I11III1l1l(lllll1lll("\55\120\210\118\25",129),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIl1Ill1});





l1Il111l1II(llll11llI1l,lllll1lll("\230\15\87\76\106\152\219\148\56\131\223\118\205\189\165\85",216),lllll1lll("\136\133\123\243\187",11));
lIl1lI1lll1l(llll11llI1l,9);
local lI11l1II1lI=ll1I11III1l1l(lllll1lll("\142\153\176\83\229",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll11llI1l});
lIl1lI1lll1l(lI11l1II1lI,9);
l1ll1I11(lI11l1II1lI,45);
local lI1ll1IlIl1I,ll11Il11l=l11I1llIl1ll(llll11llI1l,llIIll111IlI.Icon or string.lower(l1llI1lIIl.Name),14,lllll1lll("\75\110\67\154\53\125\198",202));
lI1ll1IlIl1I.AnchorPoint=Vector2.new(0.5,0.5);
lI1ll1IlIl1I.Position=UDim2.new(0.5,0,0.5,0);
lI1ll1IlIl1I.ZIndex=2;
l1llI1lIIl._tileFill=lI11l1II1lI;
local lII1I1l1l11=ll1IlI1lIII({Parent=lIl1Ill1,Text=l1llI1lIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lllll1lll("\243\135\70\26\12\43\212",135)});








lII1I1l1l11.Visible=not self._railOnly;

local lIIIlI1l1=ll1I11III1l1l(lllll1lll("\201\69\65\72\141",179),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1Ill1});







lIl1lI1lll1l(lIIIlI1l1,2);
l1ll1I11(lIIIlI1l1,90);

local lIl1lIlI11l=ll1I11III1l1l(lllll1lll("\146\108\5\26\88",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIl1Ill1});







lIl1lI1lll1l(lIl1lIlI11l,9);
l1ll1I11(lIl1lIlI11l);
local lIll1II1=ll1IlI1lIII({Parent=lIl1lIlI11l,Text=lllll1lll("",177),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllll1lll("\191\43\76\5\0\215\142\102",114)});








if self._railOnly then 
lIl1lIlI11l.AnchorPoint=Vector2.new(1,0);
lIl1lIlI11l.Position=UDim2.new(1,- 2,0,3) end;


l1llI1lIIl._button,l1llI1lIIl._glyph,l1llI1lIIl._glyphProp,l1llI1lIIl._name=lIl1Ill1,lI1ll1IlIl1I,ll11Il11l,lII1I1l1l11;
l1llI1lIIl._bar,l1llI1lIIl._badge,l1llI1lIIl._badgeText=lIIIlI1l1,lIl1lIlI11l,lIll1II1;
l1llI1lIIl._ring=lI11I1l111;
lIl1Ill1.MouseButton1Click:Connect(function() 
self:SelectTab(l1llI1lIIl) end);

lIl1Ill1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1llI1lIIl then 
llI1l1l11lI1(lIl1Ill1,lll1I1l1I,{BackgroundTransparency=0.93}) end end);


lIl1Ill1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1llI1lIIl then 
llI1l1l11lI1(lIl1Ill1,lll1I1l1I,{BackgroundTransparency=1}) end end);



if llIIll111IlI.Settings then 
return l1llI1lIIl end;

table.insert(self.Tabs,l1llI1lIIl);
if not self.ActiveTab then 
self:SelectTab(l1llI1lIIl) end;

return l1llI1lIIl end;


function l1IlIII1l:_styleTab(lI11l1ll1llll,llIl11IIII,l1lll1Il) 
if not lI11l1ll1llll._button then 
return  end;

local lI1II1IllI1=(l1lll1Il and ll1I1I1I11) or lll1I1l1I;
llI1l1l11lI1(lI11l1ll1llll._button,lI1II1IllI1,{BackgroundTransparency=(llIl11IIII and 0.86) or 1});
llI1l1l11lI1(lI11l1ll1llll._bar,(l1lll1Il and ll1I1I1I11) or ll11lIlIl,{Size=UDim2.new(0,3,0,(llIl11IIII and 20) or 0)});
if lI11l1ll1llll._ring then 
llI1l1l11lI1(lI11l1ll1llll._ring,lI1II1IllI1,{Transparency=(llIl11IIII and 0.25) or 1}) end;

lI11l1ll1llll._name.TextColor3=(llIl11IIII and lIIl1IIl.Theme.Text) or lIIl1IIl.Theme.SubText;
lI11l1ll1llll._glyph[lI11l1ll1llll._glyphProp]=(llIl11IIII and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.SubText;
if lI11l1ll1llll._tileFill then 
llI1l1l11lI1(lI11l1ll1llll._tileFill,lI1II1IllI1,{BackgroundTransparency=(llIl11IIII and 0) or 1}) end end;



function l1IlIII1l:SelectTab(lIlllIIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlllIIII);
return  end;

if self._search.Text ~= lllll1lll("",84) then 
self._search.Text=lllll1lll("",208) end;

local lllI1IlI1=self.ActiveTab;
if lllI1IlI1 and (lllI1IlI1 ~= lIlllIIII) then 
lllI1IlI1._page.Visible=false;
self:_styleTab(lllI1IlI1,false) end;

self.ActiveTab=lIlllIIII;
self._results.Visible=false;
lIlllIIII._page.Visible=true;
if lllI1IlI1 ~= lIlllIIII then 
lIlllIIII._page.Position=UDim2.new(0,14,0,40);
llI1l1l11lI1(lIlllIIII._page,lllIIl1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlllIIII,true);
self._pageTitle.Text=lIlllIIII.Name;
self._pageHint.Text=self:_hintFor(lIlllIIII);
self:_refreshChrome() end;



function l1IlIII1l:_hintFor(llI1Il1ll1I1I) 
local llll11IllIIl1=((self._tabCounts and llI1Il1ll1I1I) and self._tabCounts[llI1Il1ll1I1I]) or 0;
if llll11IllIIl1 > 0 then 
return llll11IllIIl1 .. lllll1lll("\196\142\90",5) end;

return (llI1Il1ll1I1I and llI1Il1ll1I1I.Hint) or lllll1lll("",237) end;




local lI1l11l1={width=284,colors={home={l1Ill1IlIlI(255,122,122),l1Ill1IlIlI(196,38,59)},player={l1Ill1IlIlI(255,95,162),l1Ill1IlIlI(194,29,107)},vehicle={l1Ill1IlIlI(255,154,77),l1Ill1IlIlI(224,69,31)},game={l1Ill1IlIlI(110,168,255),l1Ill1IlIlI(59,70,214)},teleport={l1Ill1IlIlI(59,227,195),l1Ill1IlIlI(15,143,154)},visual={l1Ill1IlIlI(181,123,255),l1Ill1IlIlI(106,47,214)},camera={l1Ill1IlIlI(74,69,82),l1Ill1IlIlI(27,24,32)},misc={l1Ill1IlIlI(255,210,77),l1Ill1IlIlI(217,139,11)},music={l1Ill1IlIlI(143,226,87),l1Ill1IlIlI(33,150,83)},server={l1Ill1IlIlI(79,209,255),l1Ill1IlIlI(27,111,214)},settings={l1Ill1IlIlI(154,160,170),l1Ill1IlIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1Ill1IlIlI(155,123,255),l1Ill1IlIlI(79,120,255)},folderPal={l1Ill1IlIlI(96,98,118),l1Ill1IlIlI(54,56,72)},searchPal={l1Ill1IlIlI(154,160,170),l1Ill1IlIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lllll1lll("\4\240\85\51\149\10\123",191),l1Ill1IlIlI(28,25,40),l1Ill1IlIlI(8,7,14)},{lllll1lll("\33\87\173\11",187),l1Ill1IlIlI(74,13,46),l1Ill1IlIlI(20,3,12)},{lllll1lll("\101\162\149\112\201\146\10\175",250),l1Ill1IlIlI(18,58,138),l1Ill1IlIlI(5,10,28)},{lllll1lll("\134\173\117\37\155",37),l1Ill1IlIlI(0,0,0),l1Ill1IlIlI(0,0,0)},{lllll1lll("\249\206\243\1\66\4",106),l1Ill1IlIlI(40,18,84),l1Ill1IlIlI(6,28,48)},{lllll1lll("\128\20\133\132\70",243),l1Ill1IlIlI(10,52,88),l1Ill1IlIlI(2,8,20)},{lllll1lll("\211\64\243\133\150\118",2),l1Ill1IlIlI(104,34,70),l1Ill1IlIlI(18,8,30)},{lllll1lll("\195\60\181\183\133\99\224\164",248),l1Ill1IlIlI(52,54,62),l1Ill1IlIlI(12,13,16)},{lllll1lll("\28\107\66\59\121\39\209\108\44",119),l1Ill1IlIlI(12,13,21),l1Ill1IlIlI(2,3,7)},{lllll1lll("\216\66\51\183\65\81\126\84\23\203\173\163",208),l1Ill1IlIlI(20,9,11),l1Ill1IlIlI(2,1,2)}}};


































lIIl1IIl.PhoneWallColors={};
for ll11IIlI1Il,llI11l1ll1l in ipairs(lI1l11l1.walls) do 
lIIl1IIl.PhoneWallColors[llI11l1ll1l[1]]={llI11l1ll1l[2],llI11l1ll1l[3]} end;

lIIl1IIl.PhoneWalls={lllll1lll("\69\215\180\60\147\247\228",80),lllll1lll("\141\130\126\243\239\44\164\204\20",11),lllll1lll("\138\164\123\40\208\217\236\221\47\167\234\64",37),lllll1lll("\225\23\237\75",123),lllll1lll("\149\178\133\96\249\162\26\191",10),lllll1lll("\22\61\133\213\11",181),lllll1lll("\86\53\143\249\85\206",255),lllll1lll("\174\249\70\202\162",17),lllll1lll("\167\75\42\36\56\206",136),lllll1lll("\199\160\101\30\97\90\180\11",167)};
local l1I1lI11II=Color3.new(1,1,1);
local l1ll11lI1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllI1111Ill1(l1I1ll1IIIl,lI1lIlI1III,lI1llll1l1lI) 
local ll1II1IIlllIl=ll1I11III1l1l(lllll1lll("\64\197\173\4\180",64),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lIlI1III,ZIndex=lI1llll1l1lI,Parent=l1I1ll1IIIl});
ll1I11III1l1l(lllll1lll("\85\252\92\5\3\231\179\118\58\106\69\183\15\118\205\117\3\177\255\135\138\92\20",130),{AspectRatio=1,Parent=ll1II1IIlllIl});
local function ll11lIl1I(l1llI111,ll111I1ll,ll1I1IIllII,l1Il1l1l1ll1I,lllllIIl) 
local l1l1IlllI1Il=ll1I11III1l1l(lllll1lll("\71\8\162\230\137",241),{BackgroundColor3=l1I1lI11II,BorderSizePixel=0,Position=UDim2.new(l1llI111,0,ll111I1ll,0),Size=UDim2.new(ll1I1IIllII,0,l1Il1l1l1ll1I,0),ZIndex=lI1llll1l1lI,Parent=ll1II1IIlllIl});
if lllllIIl then 
ll1I11III1l1l(lllll1lll("\108\19\108\129\222\8\105\93",180),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IlllI1Il}) end end;


ll11lIl1I(0.10,0.60,0.30,0.30,true);
ll11lIl1I(0.52,0.50,0.30,0.30,true);
ll11lIl1I(0.36,0.14,0.07,0.62,false);
ll11lIl1I(0.78,0.04,0.07,0.62,false);
ll11lIl1I(0.36,0.04,0.49,0.16,false);
return ll1II1IIlllIl end;


local function lI111ll1(l1lII1lI,llllll11I,lIlIIlI1I1II,l1l1Il11ll) 
if llllll11I == lllll1lll("\240\227\197\129\26\39\32\44\213\97",117) then 
return lllI1111Ill1(l1lII1lI,lIlIIlI1I1II,l1l1Il11ll) end;

if (type(llllll11I) == lllll1lll("\23\218\134\142\163\77",24)) and string.find(llllll11I,lllll1lll("\19\41\208\23\92\251\64\42",171)) then 
return ll1I11III1l1l(lllll1lll("\126\205\124\17\162\195\137\159\85\14",223),{BackgroundTransparency=1,Image=llllll11I,ImageColor3=l1I1lI11II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIIlI1I1II,ZIndex=l1l1Il11ll,Parent=l1lII1lI}) end;











local lll11II1Il=ll1I11III1l1l(lllll1lll("\28\136\50\151\212\124\199\171\183",254),{BackgroundTransparency=1,Text=llllll11I or lllll1lll("\178\130\150",119),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I1lI11II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIIlI1I1II,ZIndex=l1l1Il11ll,Parent=l1lII1lI});











return lll11II1Il end;


function l1IlIII1l:_buildPhone(ll11lI11ll11) 
local lIll1I1IlI11,lIllllIIIIl=self.Main,self.Settings;
self._phone=true;
lIllllIIIIl.phoneWall=lIllllIIIIl.phoneWall or lllll1lll("\28\135\8\0\218\143\95",115);
lIllllIIIIl.phoneTiles=lIllllIIIIl.phoneTiles or lllll1lll("\71\110\184\233\194\191\161",229);
for llI1IIl1I1,l11Illll1Il1 in ipairs(ll11lI11ll11) do 
l11Illll1Il1.Visible=false end;

self._topbar=ll11lI11ll11[1];
local lllllI1I1I1I=lll11ll1();
local llI11lIl1I1l=lllllI1I1I1I.Y - 20;
local lIIIIlll=math.min(lI1l11l1.width,lllllI1I1I1I.X - 24,math.floor(llI11lIl1I1l * 0.86));
local lll1Ill11l1=math.min(llI11lIl1I1l,math.floor(lIIIIlll * 1.9));
local lI1llll11Il=lll1Ill11l1 < 520;

local llIIl1l11=62;
local ll1II111II1l=40;
local l1IIlll1I1I=(((((lll1Ill11l1 - 46) - ll1II111II1l) - 24) - 14) - llIIl1l11) - 6;
local l11l1I111,lI1IllII1=4,0;
for lll1lll1lI=4,6 do 
l11l1I111=lll1lll1lI;
lI1IllII1=math.floor(((lIIIIlll - 28) - ((lll1lll1lI - 1) * 8)) / lll1lll1lI);
if (math.ceil(6 / lll1lll1lI) * (lI1IllII1 + 32)) <= l1IIlll1I1I then 
break end end;


if lI1llll11Il then 
lll1Ill11l1=math.min(lll1Ill11l1,math.max(260,(((((46 + ll1II111II1l) + (math.ceil(6 / l11l1I111) * (lI1IllII1 + 32))) + 14) + llIIl1l11) + 6) + 24)) end;

lIll1I1IlI11.Size=UDim2.new(0,lIIIIlll,0,lll1Ill11l1);
local ll1l1ll1=lIll1I1IlI11:FindFirstChildOfClass(lllll1lll("\225\248\7\121\178\196\208\13",85));
if ll1l1ll1 then 
ll1l1ll1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1II11ll1Il=ll1I11III1l1l(lllll1lll("\91\3\19\49\181\9\124\238\126\31\163",169),{Name=lllll1lll("\91\243\175\24\185\163\11\166\198",29),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIll1I1IlI11});
ll1I11III1l1l(lllll1lll("\113\167\247\200\255\4\81\19",88),{CornerRadius=UDim.new(0,32),Parent=l1II11ll1Il});

local lIlII1II11lIl=ll1I11III1l1l(lllll1lll("\195\224\93\20\187",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=- 3,Parent=l1II11ll1Il});
self._wallGrad=ll1I11III1l1l(lllll1lll("\117\220\122\36\50\134\217\7\102\95",162),{Rotation=90,Parent=lIlII1II11lIl});
local l111IIlII1=ll1I11III1l1l(lllll1lll("\218\80\18\137\60",141),{Name=lllll1lll("\98\58\155\62\78\108\191",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1II11ll1Il});
self._spheres=l111IIlII1;
local function llI1Il1IllII(lll1I1Il1Il1I,lI1II11l,l1111lII,llIll1l1I11lI,ll1IIl11Il,lII11lIII1llI,llIIlIIlI1) 
local llIII1I1=ll1I11III1l1l(lllll1lll("\0\133\237\68\244",0),{Size=UDim2.new(0,l1111lII,0,l1111lII),Position=UDim2.new(0,lll1I1Il1Il1I,0,lI1II11l),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=- 2,Parent=l111IIlII1});
ll1I11III1l1l(lllll1lll("\145\136\87\41\130\244\224\221",37),{CornerRadius=UDim.new(1,0),Parent=llIII1I1});
ll1I11III1l1l(lllll1lll("\132\146\127\244\190\28\220\171\1\163",27),{Color=ColorSequence.new(llIll1l1I11lI,ll1IIl11Il),Rotation=60,Parent=llIII1I1});
ll1I11III1l1l(lllll1lll("\243\94\63\189\3\141\140\83",224),{Color=lII11lIII1llI,Thickness=1.6,Transparency=llIIlIIlI1,Parent=llIII1I1}) end;

llI1Il1IllII(lIIIIlll - 170,- 150,300,l1Ill1IlIlI(98,90,136),l1Ill1IlIlI(15,13,24),l1Ill1IlIlI(216,208,255),0.65);
llI1Il1IllII(- 230,lll1Ill11l1 - 250,420,l1Ill1IlIlI(14,13,22),l1Ill1IlIlI(10,9,18),l1Ill1IlIlI(111,140,255),0.4);
llI1Il1IllII(lIIIIlll - 120,lll1Ill11l1 - 90,330,l1Ill1IlIlI(42,111,192),l1Ill1IlIlI(5,7,15),l1Ill1IlIlI(154,208,255),0.35);

local function lI1lII11l(llIllIIIll,lIl1I11IllI,lI1llI1lI1lI1,l1llIlI1,lIlIIlI11l,llll1II111,ll1ll1lIIIl,l1I1Ill1Ill1,lIIIlllIlI1,l11111lII1) 
local ll1IllI11=ll1I11III1l1l(lllll1lll("\18\236\133\154\216",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIIlll * llIllIIIll,0,lll1Ill11l1 * lIl1I11IllI),Size=UDim2.new(0,lI1llI1lI1lI1,0,l1llIlI1),Rotation=lIlIIlI11l,BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=- 2,Parent=l111IIlII1});
ll1I11III1l1l(lllll1lll("\29\34\18\209\114\59\231\73",154),{CornerRadius=UDim.new(0.5,0),Parent=ll1IllI11});
ll1I11III1l1l(lllll1lll("\153\27\68\198\104\230\82\230\154\133",221),{Color=ColorSequence.new(llll1II111,ll1ll1lIIIl),Rotation=60,Parent=ll1IllI11});
ll1I11III1l1l(lllll1lll("\220\163\172\74\46\249\151\154",4),{Color=l1I1Ill1Ill1,Thickness=l11111lII1,Transparency=lIIIlllIlI1,Parent=ll1IllI11}) end;

lI1lII11l(0.62,0.26,lIIIIlll * 0.3,lIIIIlll * 0.8,- 38,l1Ill1IlIlI(40,36,56),l1Ill1IlIlI(110,100,150),l1Ill1IlIlI(200,192,240),0.5,1.4);
lI1lII11l(0.58,0.74,lIIIIlll * 0.36,lIIIIlll * 0.95,35,l1Ill1IlIlI(30,28,90),l1Ill1IlIlI(62,58,160),l1Ill1IlIlI(130,150,255),0.15,2);
lI1lII11l(0.6,0.74,lIIIIlll * 0.32,lIIIIlll * 0.88,35,l1Ill1IlIlI(30,28,90),l1Ill1IlIlI(40,38,120),l1Ill1IlIlI(190,205,255),0.55,1);



local lIlIlI1lIIIl=ll1I11III1l1l(lllll1lll("\239\184\190\115\89",36),{Name=lllll1lll("\173\162\94\147\235\105\215\181",43),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1II11ll1Il});
local lIlIIIlIIIlI,llI11I1lll1={},{};
local function lIl1l11l(l1IlII11l1I,ll1II1lIIl1l,llIIl1ll,llIII1Ill1I,l1Ill1Il,llIIIlllI1I11,lIlIlIIl1,ll1l11lllI,lII1lIlI) 
local lIIl11lll1=ll1I11III1l1l(lllll1lll("\158\239\91\30\109",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1IlII11l1I,0,ll1II1lIIl1l,0),Size=UDim2.new(0,llIIl1ll,0,llIIl1ll),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIlI1lIIIl});
for lIIIIlI11=1,6 do 
local l1IIIll1Il=1 - ((lIIIIlI11 - 1) * 0.15);
local lIlIlllII1Il=ll1I11III1l1l(lllll1lll("\250\112\50\233\92",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IIIll1Il,0,l1IIIll1Il,0),BackgroundColor3=llIII1Ill1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl11lll1});
ll1I11III1l1l(lllll1lll("\238\51\91\181\210\221\28\228",86),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlllII1Il}) end;

table.insert(lIlIIIlIIIlI,{f=lIIl11lll1,fx=l1IlII11l1I,fy=ll1II1lIIl1l,ax=l1Ill1Il,ay=llIIIlllI1I11,sx=lIlIlIIl1,sy=ll1l11lllI,ph=lII1lIlI}) end;

lIl1l11l(0.25,0.22,lIIIIlll * 0.95,l1Ill1IlIlI(70,82,190),0.07,0.04,0.21,0.17,0);
lIl1l11l(0.82,0.62,lIIIIlll * 1.05,l1Ill1IlIlI(30,130,160),0.06,0.05,0.16,0.2,2);
lIl1l11l(0.35,0.92,lIIIIlll * 0.9,l1Ill1IlIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local lI11I1IlII1l1=ll1I11III1l1l(lllll1lll("\94\16\28\42\177",169),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlI1lIIIl});
ll1I11III1l1l(lllll1lll("\126\163\239\24\81\71\96\131\38\153",198),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI11I1IlII1l1});
local lII1lllll=ll1I11III1l1l(lllll1lll("\134\224\37\67\172",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIIIlll * 0.26,0,lll1Ill11l1 * 1.8),Rotation=24,BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlI1lIIIl});
ll1I11III1l1l(lllll1lll("\116\66\175\196\142\44\140\251\113\211",235),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1lllll});
local l11lIlIIl=Random.new(7);
for lllIlIII11=1,18 do 
local lI1Il11III=l11lIlIIl:NextInteger(2,3);
local l11I11l1IlI=ll1I11III1l1l(lllll1lll("\95\8\46\227\169",148),{Position=UDim2.new(l11lIlIIl:NextNumber(0.04,0.96),0,l11lIlIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1Il11III,0,lI1Il11III),BackgroundColor3=l1I1lI11II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlI1lIIIl});
ll1I11III1l1l(lllll1lll("\21\188\30\89\65\172\245\48",194),{CornerRadius=UDim.new(0.5,0),Parent=l11I11l1IlI});
table.insert(llI11I1lll1,{f=l11I11l1IlI,sp=l11lIlIIl:NextNumber(0.5,1.6),ph=l11lIlIIl:NextNumber(0,6.28)}) end;

self._live=lIlIlI1lIIIl;
self._liveStep=function(lII1IIl1l1l) 
for l1IlIIIIl,ll11lll1II11 in ipairs(lIlIIIlIIIlI) do 
ll11lll1II11.f.Position=UDim2.new(ll11lll1II11.fx + (ll11lll1II11.ax * math.sin((lII1IIl1l1l * ll11lll1II11.sx) + ll11lll1II11.ph)),0,ll11lll1II11.fy + (ll11lll1II11.ay * math.cos((lII1IIl1l1l * ll11lll1II11.sy) + ll11lll1II11.ph)),0) end;

for l11I1lI1llIIl,l1lIIIII1l11 in ipairs(llI11I1lll1) do 
l1lIIIII1l11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII1IIl1l1l * l1lIIIII1l11.sp) + l1lIIIII1l11.ph)))) end;

local llll11IIll1=(lII1IIl1l1l % 11) / 11;
lII1lllll.Position=UDim2.new(((llll11IIll1 < 0.55) and ((- 0.3) + (1.6 * (llll11IIll1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIllIIIllII=ll1I11III1l1l(lllll1lll("\176\53\93\148\36",176),{Name=lllll1lll("\222\167\27\112\90\74\130\61\114\217\121",183),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1II11ll1Il});
local lll1lI111ll1I,ll1lII1lIl=l1Ill1IlIlI(255,48,32),l1Ill1IlIlI(255,150,120);
local lIlI1lIlI111l,lIlIllllII1={},{};
local function lIllI1l1llI1(lIl11l1l,lIll1l1I1l1Il,lIll1lIIl,lI1llIIl1II1l) 
local lllII1lII,lllIl1Il=(lIll1lIIl - lIl11l1l) * lIIIIlll,(lI1llIIl1II1l - lIll1l1I1l1Il) * lll1Ill11l1;
local lI11l1llI=math.sqrt((lllII1lII * lllII1lII) + (lllIl1Il * lllIl1Il));
local lI1lllIIlI1lI=math.deg(math.atan2(lllIl1Il,lllII1lII));
for lllIlIIIIIllI,lI1l1I1Ill in ipairs({{13,0.94,lll1lI111ll1I},{5,0.8,lll1lI111ll1I},{1.8,0.05,ll1lII1lIl}}) do 
local l1I1l11lIlIl=ll1I11III1l1l(lllll1lll("\253\8\121\183\197",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIl11l1l + lIll1lIIl) / 2) * lIIIIlll,0,((lIll1l1I1l1Il + lI1llIIl1II1l) / 2) * lll1Ill11l1),Size=UDim2.new(0,lI11l1llI + (lI1l1I1Ill[1] * 0.4),0,lI1l1I1Ill[1]),Rotation=lI1lllIIlI1lI,BackgroundColor3=lI1l1I1Ill[3],BackgroundTransparency=lI1l1I1Ill[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIllIIIllII});
ll1I11III1l1l(lllll1lll("\148\162\75\249\189\6\160\204",11),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l11lIlIl}) end;

return lI11l1llI,lI1lllIIlI1lI end;

local function lllIl1IlI1l11(l1Il1lI11l,lIIIl1Il,llllllIIl,llI11lIIlll1I) 
for l1l1lIll=1,(lIIIl1Il and 2) or 1 do 
local llll1I1111,lIll1IIlll,l1l1llII={},{},0;
for l11ll1ll,l1Il11llI in ipairs(l1Il1lI11l) do 
table.insert(llll1I1111,{((l1l1lIll == 2) and (1 - l1Il11llI[1])) or l1Il11llI[1],l1Il11llI[2]}) end;

for llI1l1IlI=1,(# llll1I1111) - 1 do 
local lI11l1l1lll,l1IllI11I=lIllI1l1llI1(llll1I1111[llI1l1IlI][1],llll1I1111[llI1l1IlI][2],llll1I1111[llI1l1IlI + 1][1],llll1I1111[llI1l1IlI + 1][2]);
table.insert(lIll1IIlll,{a=llll1I1111[llI1l1IlI],b=llll1I1111[llI1l1IlI + 1],len=lI11l1l1lll,ang=l1IllI11I,from=l1l1llII});
l1l1llII=l1l1llII + lI11l1l1lll end;

local lI1I1IIl=ll1I11III1l1l(lllll1lll("\34\19\213\139\117",133),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIllIIIllII});
ll1I11III1l1l(lllll1lll("\10\174\211\250\42\148\89\52",99),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1IIl});
local lI1lII1IIll1I=ll1I11III1l1l(lllll1lll("\95\8\46\227\169",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll1lI111ll1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI1I1IIl});
ll1I11III1l1l(lllll1lll("\156\227\252\17\110\184\217\205",68),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII1IIll1I});
table.insert(lIlI1lIlI111l,{f=lI1I1IIl,segs=lIll1IIlll,total=l1l1llII,speed=llllllIIl,phase=llI11lIIlll1I + ((l1l1lIll - 1) * 0.5)}) end end;


lllIl1IlI1l11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIl1IlI1l11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIl1IlI1l11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIl1IlI1l11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIl1IlI1l11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIl1IlI1l11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1lIlIlIlI1l1(l1lIIl1I1Il1,l11111I1l1II,l1I1lIlIIll,lIlI11IIIIl1I) 
local lII1lI11II=ll1I11III1l1l(lllll1lll("\215\233\25\171\250",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lIIl1I1Il1 * lIIIIlll,0,l11111I1l1II * lll1Ill11l1),Size=UDim2.new(0,l1I1lIlIIll,0,l1I1lIlIIll),BackgroundColor3=l1Ill1IlIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIllIIIllII});
ll1I11III1l1l(lllll1lll("\208\219\127\22\172\1\65\227",124),{CornerRadius=UDim.new(0.5,0),Parent=lII1lI11II});
ll1I11III1l1l(lllll1lll("\84\98\155\34\125\199\110\27",203),{Color=l1Ill1IlIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=lII1lI11II});
local lI1l1II1l=ll1I11III1l1l(lllll1lll("\177\18\188\219\98",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIlI11IIIIl1I and l1Ill1IlIlI(255,60,30)) or l1Ill1IlIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII1lI11II});
ll1I11III1l1l(lllll1lll("\68\35\144\20\110\135\73\28",225),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1II1l});
local l1II1lIl=ll1I11III1l1l(lllll1lll("\147\80\237\196\107",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIlI11IIIIl1I and 2.6) or 1.6,0,(lIlI11IIIIl1I and 2.6) or 1.6,0),BackgroundColor3=lll1lI111ll1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII1lI11II});
ll1I11III1l1l(lllll1lll("\234\78\51\26\202\180\121\20",131),{CornerRadius=UDim.new(0.5,0),Parent=l1II1lIl});
table.insert(lIlIllllII1,{d=lII1lI11II,halo=l1II1lIl,inner=lI1l1II1l,glow=lIlI11IIIIl1I,size=l1I1lIlIIll}) end;

l1lIlIlIlI1l1(0.5,0.03,lIIIIlll * 0.1,false);
l1lIlIlIlI1l1(0.5,0.27,lIIIIlll * 0.16,false);
l1lIlIlIlI1l1(0.5,0.88,lIIIIlll * 0.22,false);
l1lIlIlIlI1l1(0.5,0.52,lIIIIlll * 0.14,true);
local lll1l1l1=ll1I11III1l1l(lllll1lll("\35\192\125\52\155",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=- 3,Parent=llIllIIIllII});
ll1I11III1l1l(lllll1lll("\234\78\55\7\217\190\117\3\31\79",131),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll1l1l1});
self._neon=llIllIIIllII;
self._neonStep=function(l1lIlIll1I1I) 
for l1llII1IlI,l1ll11l1l11l in ipairs(lIlI1lIlI111l) do 
local lIII1l1I111=((l1lIlIll1I1I * l1ll11l1l11l.speed) + (l1ll11l1l11l.phase * l1ll11l1l11l.total)) % (l1ll11l1l11l.total * 1.6);
if lIII1l1I111 > l1ll11l1l11l.total then 
l1ll11l1l11l.f.Visible=false else 

l1ll11l1l11l.f.Visible=true;
for lIlIIIlllIl,l1I1Il1I in ipairs(l1ll11l1l11l.segs) do 
if lIII1l1I111 <= (l1I1Il1I.from + l1I1Il1I.len) then 
local lI1111l111ll=(lIII1l1I111 - l1I1Il1I.from) / l1I1Il1I.len;
l1ll11l1l11l.f.Position=UDim2.new(0,(l1I1Il1I.a[1] + ((l1I1Il1I.b[1] - l1I1Il1I.a[1]) * lI1111l111ll)) * lIIIIlll,0,(l1I1Il1I.a[2] + ((l1I1Il1I.b[2] - l1I1Il1I.a[2]) * lI1111l111ll)) * lll1Ill11l1);
l1ll11l1l11l.f.Rotation=l1I1Il1I.ang;
break end end end end;




for lIlIll11,l1IIIIlIIII1l in ipairs(lIlIllllII1) do 
local l11lIIIl=0.5 + (0.5 * math.sin((l1lIlIll1I1I * ((l1IIIIlIIII1l.glow and 2.2) or 1.1)) + lIlIll11));
l1IIIIlIIII1l.halo.BackgroundTransparency=(l1IIIIlIIII1l.glow and (0.93 - (0.2 * l11lIIIl))) or (0.95 - (0.05 * l11lIIIl));
if l1IIIIlIIII1l.glow then 
l1IIIIlIIII1l.inner.BackgroundColor3=l1Ill1IlIlI(255,40 + math.floor(40 * l11lIIIl),20);
l1IIIIlIIII1l.d.Size=UDim2.new(0,l1IIIIlIIII1l.size * (1 + (0.05 * l11lIIIl)),0,l1IIIIlIIII1l.size * (1 + (0.05 * l11lIIIl))) end end end;





local ll1II1II1Il1l=ll1I11III1l1l(lllll1lll("\218\80\18\137\60",141),{Name=lllll1lll("\5\147\253\109\212\161",16),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIll1I1IlI11});
lIl1IIIl(ll1II1II1Il1l,lIll1I1IlI11,function() 
self:_clampToScreen() end);

local llII11l111Ill=ll1IlI1lIII({Parent=ll1II1II1Il1l,Text=lllll1lll("",140),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIll1I1II=ll1I11III1l1l(lllll1lll("\166\192\5\99\76",199),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1II1II1Il1l});
lIl1lI1lll1l(lIll1I1II,12);
local lI1111IlllIlI=ll1I11III1l1l(lllll1lll("\119\137\121\203\154",251),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1Ill1IlIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIll1I1II});
lIl1lI1lll1l(lI1111IlllIlI,3);
local lIll1l1llI11=ll1I11III1l1l(lllll1lll("\237\191\215\26\96\135\238\202\249",52),{BackgroundTransparency=1,Text=lllll1lll("",139),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I1lI11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIll1I1II});
self._island,self._islandDot,self._islandText,self._phoneW=lIll1I1II,lI1111IlllIlI,lIll1l1llI11,lIIIIlll;
local ll1llI11II=ll1I11III1l1l(lllll1lll("\252\46\9\234\98\0\150\47\95\235",122),{Text=lllll1lll("",200),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1II1II1Il1l});
for l11I1lIIIlII=1,4 do 
ll1I11III1l1l(lllll1lll("\158\169\128\99\245",10),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11I1lIIIlII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11I1lIIIlII * 2)),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=21,Parent=ll1II1II1Il1l}) end;

local l1I1IlI1lI=ll1I11III1l1l(lllll1lll("\224\101\13\164\20",224),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1II1II1Il1l});
lIl1lI1lll1l(l1I1IlI1lI,3);
ll1I11III1l1l(lllll1lll("\188\195\204\42\142\89\55\58",100),{Color=l1I1lI11II,Transparency=0.5,Thickness=1,Parent=l1I1IlI1lI});
local l1II11llllll=ll1I11III1l1l(lllll1lll("\158\239\91\30\109",110),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=22,Parent=l1I1IlI1lI});
lIl1lI1lll1l(l1II11llllll,2);
self._statLabel=ll1IlI1lIII({Parent=ll1II1II1Il1l,Text=lllll1lll("",124),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIl1I1ll=ll1I11III1l1l(lllll1lll("\252\102\30\3\217\169\91\20\30\78\168",131),{Name=lllll1lll("\144\205\208\226",105),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIll1I1IlI11});
self._home=llIl1I1ll;
self._homeScale=ll1I11III1l1l(lllll1lll("\80\91\239\154\63\131\193",252),{Parent=llIl1I1ll});
local l1lII11llI=ll1I11III1l1l(lllll1lll("\213\84\62\134\61\110\110\184\227\8\166\166\128\111",192),{Name=lllll1lll("\191\69\12\203\137",6),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl1I1ll});
lIIII1l1I1lII(l1lII11llI,10);
lI1llllI11(l1lII11llI,14,14,4,20);
local llI1ll1I11ll=ll1I11III1l1l(lllll1lll("\250\112\50\233\92",173),{Name=lllll1lll("\0\74\243\56\124\88\155\251",177),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIl1I1ll});
local l1llI11lIll1=ll1I11III1l1l(lllll1lll("\82\172\197\218\24",104),{Name=lllll1lll("\109\51\129\25\109\107\165\46\217\165\184",209),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIl1I1ll});
self._pages,self._pageIdx={l1lII11llI,llI1ll1I11ll,l1llI11lIll1},2;

local function lIIllIl1I1I(lIlIlIll,lII1IIlIl1I1) 
local llllllll1=ll1I11III1l1l(lllll1lll("\62\79\251\126\13",206),{Size=UDim2.new(1,0,0,lIlIlIll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1IIlIl1I1,Parent=l1lII11llI});
l1Il111l1II(llllllll1,lllll1lll("\77\214\195\206\15\88\131\195\207\239\43\89\3\167\23\45",51),lllll1lll("\99\23\230\152\152\160\53",23));
lIl1lI1lll1l(llllllll1,20);
ll1I11III1l1l(lllll1lll("\193\216\247\130\82\37\62\58",117),{Color=l1I1lI11II,Transparency=0.82,Thickness=1,Parent=llllllll1});
return llllllll1 end;

local lIlll11I1=ll1I11III1l1l(lllll1lll("\22\151\12\107\102",210),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lII11llI});
ll1IlI1lIII({Parent=lIlll11I1,Text=lllll1lll("\193\13\168\8\183",108),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1IlI1lIII({Parent=lIlll11I1,Text=string.upper(os.date(lllll1lll("\145\240\104\54\229\206\149\90\222",85))),Font=Enum.Font.GothamBold,TextSize=10,Color=lllll1lll("\178\239\65\255\169\161\104",17),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlII1I111=lIIllIl1I1I(82,1);
ll1IlI1lIII({Parent=lIlII1I111,Text=string.upper(self.Name or lllll1lll("\86\55\128\235\235\198\80\150\242\82",55)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllII111lIl1=ll1IlI1lIII({Parent=lIlII1I111,Text=lllll1lll("\248\248\18\83",85),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lllll1lll("\233\40\18\251\78\1",122)});
local function l1Il1Il1(lI11III1,llIl111lI11I) 
local llI11l1lll=ll1I11III1l1l(lllll1lll("\77\184\233\39\181",230),{Position=UDim2.new(lI11III1,((lI11III1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlII1I111});
l1Il111l1II(llI11l1lll,lllll1lll("\71\115\223\146\57\157\203\100\215\190\236\1\64\137\254\156",252),lllll1lll("\89\44\135\251\237",55));
lIl1lI1lll1l(llI11l1lll,12);
ll1IlI1lIII({Parent=llI11l1lll,Text=llIl111lI11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lllll1lll("\42\111\141\122\9\222\184",244)});
return ll1IlI1lIII({Parent=llI11l1lll,Text=lllll1lll("\187\10",208),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1Il1Il1(0,lllll1lll("\14\130\158",249)),l1Il1Il1(0.5,lllll1lll("\176\28\179\209",98));
local l1II1lI1IIl=ll1I11III1l1l(lllll1lll("\192\69\45\132\52",192),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lII11llI});
ll1IlI1lIII({Parent=l1II1lI1IIl,Text=lllll1lll("\183\250\14\169\237\81\193\171\28",59),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllll1lll("\147\0\191\226\214\58\100",66),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIl1ll1l=ll1I11III1l1l(lllll1lll("\9\133\1\8\205",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lII11llI});
ll1I11III1l1l(lllll1lll("\218\126\103\87\129\206\32\87\88\100\157\194",179),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1ll1l});
self._favGrid,self._favTiles,self._favList=llIl1ll1l,{},{};
local lIll11l11l1I=ll1I11III1l1l(lllll1lll("\50\3\229\187\101",149),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lII11llI});
ll1IlI1lIII({Parent=lIll11l11l1I,Text=lllll1lll("\130\199\247\155\151\183",247),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllll1lll("\163\215\54\106\92\123\100",215),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1IlI1lIII({Parent=lIll11l11l1I,Text=lllll1lll("",92),Font=Enum.Font.GothamBold,TextSize=11,Color=lllll1lll("\78\212\195\192\6\94",51),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIlIll1ll11=lIIllIl1I1I(106,5);
self._recentRows={};
for l1Ill1lI111=1,3 do 
local ll11lI11Il1=ll1I11III1l1l(lllll1lll("\5\79\235\79\30\92\152\218\7\92",161),{Text=lllll1lll("",234),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1Ill1lI111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIlIll1ll11});
local lIIIll111l1=ll1IlI1lIII({Parent=ll11lI11Il1,Text=lllll1lll("",162),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1I11Il1=ll1IlI1lIII({Parent=ll11lI11Il1,Text=lllll1lll("",207),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1Ill1lI111]={row=ll11lI11Il1,name=lIIIll111l1,state=lI1I11Il1};
ll11lI11Il1.MouseButton1Click:Connect(function() 
local l1I1IIl1II=self._recent and self._recent[l1Ill1lI111];
local l1ll1lII=l1I1IIl1II and lIIl1IIl.Options[l1I1IIl1II.flag];
if l1ll1lII then 
if l1ll1lII.Tap then 
l1ll1lII:Tap() else 

l1ll1lII:Set(not l1ll1lII.Value) end end end) end;




self._recentEmpty=ll1IlI1lIII({Parent=lIlIll1ll11,Text=lllll1lll("\30\62\0\250\101\55\151\56\96\140\50\67\19\182\229\48\70\235\158\112\128\134\10\180\199\37\184\214\131\26\69\160\221",138),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\196\181\31\66\194\87\60",127),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111llIIII=lIIllIl1I1I(64,6);
ll1IlI1lIII({Parent=l111llIIII,Text=lllll1lll("\118\186\85\227",251),Font=Enum.Font.GothamBold,TextSize=9,Color=lllll1lll("\114\126\138\226\138\48\145",235),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1IlI1lIII({Parent=l111llIIII,Text=lllll1lll("",65),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1IlI1lIII({Parent=l111llIIII,Text=lllll1lll("",240),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\18\79\225\31\73\65\136",177),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llI1llIII=lIIllIl1I1I(64,7);
ll1IlI1lIII({Parent=llI1llIII,Text=lllll1lll("\252\61\137",92),Font=Enum.Font.GothamBold,TextSize=9,Color=lllll1lll("\179\32\159\194\246\218\132",98),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1IlI1lIII({Parent=llI1llIII,Text=llI1lIIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1IlI1lIII({Parent=llI1llIII,Text=lllll1lll("",221),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\171\247\255\243\17\162\239",73),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIll1Ill=ll1I11III1l1l(lllll1lll("\82\25\177\228\128\149\85\48\255\164\143\166\57\159",241),{Name=lllll1lll("\52\242\92\58",140),Position=UDim2.new(0,0,0,ll1II111II1l),Size=UDim2.new(1,0,1,- ((ll1II111II1l + llIIl1l11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1ll1I11ll});
self._gridLayout=ll1I11III1l1l(lllll1lll("\124\3\24\236\213\18\80\126\92\157\41\109",164),{CellSize=UDim2.new(0,lI1IllII1,0,lI1IllII1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIll1Ill});
self._cw=lI1IllII1;
lI1llllI11(lIll1Ill,0,0,0,8);
self._grid=lIll1Ill;
local lI1lI1I1lI=ll1I11III1l1l(lllll1lll("\118\16\245\147\156",23),{Name=lllll1lll("\197\149\32\96",113),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIIl1l11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1ll1I11ll});
l1Il111l1II(lI1lI1I1lI,lllll1lll("\132\22\111\194\118\48\40\227\170\106\87\104\65\165\38\50",128),lllll1lll("\135\107\22\17\92\185\1",168));
lIl1lI1lll1l(lI1lI1I1lI,24);
ll1I11III1l1l(lllll1lll("\174\115\11\238\146\156\210\51",22),{Color=l1I1lI11II,Transparency=0.8,Thickness=1,Parent=lI1lI1I1lI});
ll1I11III1l1l(lllll1lll("\92\35\51\215\175\98\48\30\60\189\9\77",132),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lI1I1lI});
self._dock=lI1lI1I1lI;
local llll111llII=ll1I11III1l1l(lllll1lll("\52\176\5\98\81\87\4\214\167\133",226),{Name=lllll1lll("\99\224\44\84\64\154\240\59\84\87",178),Text=lllll1lll("",245),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1ll1I11ll});
l1Il111l1II(llll111llII,lllll1lll("\166\128\87\13\247\136\138\186\66\150\224\123\197\141\41\208",5),lllll1lll("\56\223\154\76\17\0\44",134));
lIl1lI1lll1l(llll111llII,15);
ll1I11III1l1l(lllll1lll("\181\251\55\122\91\124\139\43",199),{Color=l1I1lI11II,Transparency=0.85,Thickness=1,Parent=llll111llII});
local lll1lIIIllI=ll1I11III1l1l(lllll1lll("\220\15\173\14\171\51\117\195\76\38",108),{BackgroundTransparency=1,Image=lIIl1IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llll111llII});
l1Il111l1II(lll1lIIIllI,lllll1lll("\210\55\153\93\37\16\54\218\119\47\201",118),lllll1lll("\3\119\86\10\60\27\196",119));
ll1IlI1lIII({Parent=llll111llII,Text=lllll1lll("\171\231\252\213\23\178",73),Font=Enum.Font.Gotham,TextSize=13,Color=lllll1lll("\155\39\47\35\225\82\63",121),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llll111llII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1lII1lIl=ll1I11III1l1l(lllll1lll("\68\39\140\234\219\214\4\170\232\94",55),{Name=lllll1lll("\52\77\186\219\233\234\252\82",87),Text=lllll1lll("\181\212\54\131",59),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1lI11II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llI1ll1I11ll});
lIl1lI1lll1l(l1lII1lIl,15);
l1ll1I11(l1lII1lIl);
l1Il111l1II(l1lII1lIl,lllll1lll("\92\72\242\87\27\178\9\97\105\233",190),lllll1lll("\202\252\125\26\189\10\74\229",124));
l1lII1lIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llll111llII,l1lII1lIl;

l1lII1lIl.Size=UDim2.new(0.5,- 18,0,30);
local lIlI111lI=ll1I11III1l1l(lllll1lll("\140\248\66\7\74\216\97\10\36\228",110),{Name=lllll1lll("\122\237\191\96\220\160\59\186\232\237",45),Text=lllll1lll("\192\88\32\141\52\112",192),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llI1ll1I11ll});
l1Il111l1II(lIlI111lI,lllll1lll("\114\3\247\149\158\177\63\139\201\116\238\137\59\144\234\94",23),lllll1lll("\229\114\14\95\224\145\146",240));
l1Il111l1II(lIlI111lI,lllll1lll("\191\79\16\222\179\140\165\73\250\158",6),lllll1lll("\141\223\247\58",84));
lIl1lI1lll1l(lIlI111lI,15);
lIlI111lI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlI111lI.Text=(self._folderMode and lllll1lll("\15\142\243\254\120\142\75\41\113\50\219\105\49\139",99)) or lllll1lll("\223\149\163\106\41\244",20) end);

self._folderPill=lIlI111lI;


local lIIIl1I1Il=ll1I11III1l1l(lllll1lll("\21\14\240\98\13\157\49\74\144\41",139),{Name=lllll1lll("\132\130\179\109\229\180\112\216\184",26),Text=lllll1lll("",8),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llI11lIll1});
l1Il111l1II(lIIIl1I1Il,lllll1lll("\245\65\254\157\32\125\7\8\222\134\87\17\21\44\162\77",95),lllll1lll("\196\181\15\112\198\76\45",127));
lIl1lI1lll1l(lIIIl1I1Il,15);
ll1I11III1l1l(lllll1lll("\228\131\32\175\206\230\39\107",65),{Color=l1I1lI11II,Transparency=0.85,Thickness=1,Parent=lIIIl1I1Il});
local lll1IlIl11II=ll1I11III1l1l(lllll1lll("\220\15\173\14\171\51\117\195\76\38",108),{BackgroundTransparency=1,Image=lIIl1IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIIl1I1Il});
l1Il111l1II(lll1IlIl11II,lllll1lll("\33\96\203\100\29\126\234\130\148\72\107",222),lllll1lll("\7\36\134\226\5\114\97",181));
ll1IlI1lIII({Parent=lIIIl1I1Il,Text=lllll1lll("\201\219\225\94\140\252\160\9\113\215\84",90),Font=Enum.Font.Gotham,TextSize=13,Color=lllll1lll("\251\184\8\151\221\5\177",30),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIIl1I1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIIl1I1Il) end);

local l1lllI11lI=ll1I11III1l1l(lllll1lll("\127\145\209\123\197\142\50\141\243\215\214\151\77\47",61),{Name=lllll1lll("\231\228\4\82\10\186\22",107),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llI11lIll1});
local l1I11I11=math.floor(((lIIIIlll - 28) - 10) / 2);
ll1I11III1l1l(lllll1lll("\116\19\164\25\101\125\144\31\193\173\168\147",209),{CellSize=UDim2.new(0,l1I11I11,0,l1I11I11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lllI11lI});
lI1llllI11(l1lllI11lI,0,0,4,10);
self._libGrid,self._libBoxW=l1lllI11lI,l1I11I11;


local llII1I1Il1=ll1I11III1l1l(lllll1lll("\77\31\55\250\142\115\24\123\90\172",148),{Name=lllll1lll("\87\166\49\34\25",120),Text=lllll1lll("",55),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIll1I1IlI11});
local l1IIlI1I1l1l=ll1I11III1l1l(lllll1lll("\183\201\57\139\218",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llII1I1Il1});
l1Il111l1II(l1IIlI1I1l1l,lllll1lll("\170\211\206\252\3\184\4\185\15\126\224\68\32\54\238\141",89),lllll1lll("\250\156\57\184\207\127\218\171\197\14",14));
lIl1lI1lll1l(l1IIlI1I1l1l,26);
ll1I11III1l1l(lllll1lll("\68\35\128\15\110\134\71\11",225),{Color=l1I1lI11II,Transparency=0.8,Thickness=1,Parent=l1IIlI1I1l1l});
lI1llllI11(l1IIlI1I1l1l,14,14,12,14);
lIIII1l1I1lII(l1IIlI1I1l1l,8);
self._sheetTitle=ll1IlI1lIII({Parent=l1IIlI1I1l1l,Text=lllll1lll("",202),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lIll1llI=ll1I11III1l1l(lllll1lll("\34\19\213\139\117",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1IIlI1I1l1l});
ll1I11III1l1l(lllll1lll("\1\215\163\133\212\62\168\208\95\248\153\61",40),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIll1llI});
self._sheet,self._sheetPanel,self._sheetGrid=llII1I1Il1,l1IIlI1I1l1l,l1lIll1llI;
local l1IIllIIlI=ll1I11III1l1l(lllll1lll("\210\82\52\157\19\119\115\162\235\32",192),{Name=lllll1lll("\211\66\244\130\144\106\53\240",2),Text=lllll1lll("",105),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIll1I1IlI11});
local l1IIlI111I1=ll1I11III1l1l(lllll1lll("\58\105\109\177\16\218\181\177\130\116\238\184\19\170",228),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IIllIIlI});
ll1I11III1l1l(lllll1lll("\165\12\65\15\16\198\172\115\1\20\52\218",114),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI111I1});
lI1llllI11(l1IIlI111I1,24,24,0,0);
self._switcher,self._switcherList=l1IIllIIlI,l1IIlI111I1;
l1IIllIIlI.MouseButton1Click:Connect(function() 
l1IIllIIlI.Visible=false end);

llII1I1Il1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1Il1I1=1,3 do 
local llI1I1I1III=ll1I11III1l1l(lllll1lll("\30\41\0\227\117",138),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1Il1I1 - 2) * 14,1,- (llIIl1l11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1lI11II,BackgroundTransparency=((ll1Il1I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIl1I1ll});
lIl1lI1lll1l(llI1I1I1III,3);
self._dots[ll1Il1I1]=llI1I1I1III end;



local llII11lII1l;
l11llIIIIlI(lII1l1111I1Il.InputBegan:Connect(function(lIIlIIl1) 
if ((not l11I1lIl11lI(lIIlIIl1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIl1lIlI,l1Il1IIl1l,lll11Il11I=llIl1I1ll.AbsolutePosition,llIl1I1ll.AbsoluteSize,lIIlIIl1.Position;
if (((lll11Il11I.X >= lIl1lIlI.X) and (lll11Il11I.X <= (lIl1lIlI.X + l1Il1IIl1l.X))) and (lll11Il11I.Y >= lIl1lIlI.Y)) and (lll11Il11I.Y <= (lIl1lIlI.Y + l1Il1IIl1l.Y)) then 
llII11lII1l={x=lll11Il11I.X,done=false} end end));


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(ll11lIl11l1lI) 
if (llII11lII1l and (not llII11lII1l.done)) and lIIl1IlIlI1(ll11lIl11l1lI) then 
local l11III1IIlIl=ll11lIl11l1lI.Position.X - llII11lII1l.x;
if math.abs(l11III1IIlIl) > 45 then 
llII11lII1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11III1IIlIl < 0) and 1) or (- 1))) end end end));



l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(l1lIlll1llI) 
if l11I1lIl11lI(l1lIlll1llI) then 
llII11lII1l=nil end end));




local lI1111l1=ll1I11III1l1l(lllll1lll("\182\99\194\191\15\172\243\115\166\223\207",12),{Name=lllll1lll("\208\235\8",91),Position=lI1l11l1.pos,Size=lI1l11l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIll1I1IlI11});
local lIl1IllIII=ll1I11III1l1l(lllll1lll("\42\64\2\185\12",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=9,Parent=lI1111l1});
self._appGrad=ll1I11III1l1l(lllll1lll("\202\110\23\39\249\222\21\99\127\111",163),{Color=ColorSequence.new(l1Ill1IlIlI(27,23,39),l1Ill1IlIlI(11,10,18)),Rotation=90,Parent=lIl1IllIII});
self._appCorner=ll1I11III1l1l(lllll1lll("\9\171\240\75\235\156\46\129",77),{CornerRadius=UDim.new(0,32),Parent=lI1111l1});
local ll1IlIlIl1=ll1I11III1l1l(lllll1lll("\151\127\10\1\92\169\35\67\201\98\28",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1111l1});
local l1l1I111I1=ll1I11III1l1l(lllll1lll("\236\222\249\26\114\16\166\31\79\251",106),{Text=lllll1lll("\73\234\145",70),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1IlIlIl1});
l1Il111l1II(l1l1I111I1,lllll1lll("\194\66\36\173\34\125\123\73\6\141",208),lllll1lll("\240\11\76\83",216));
self._phoneTitle=ll1IlI1lIII({Parent=ll1IlIlIl1,Text=lllll1lll("",14),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1IlI1lIII({Parent=ll1IlIlIl1,Text=lllll1lll("",97),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\195\183\22\74\124\91\132",183),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1I11III1l1l(lllll1lll("\144\21\125\244\68",144),{Name=lllll1lll("\197\66\61\171\2\122\95\73\24\218\161\165",208),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1IlIlIl1});
local lllIlll1=self._content;
lllIlll1.Parent=ll1IlIlIl1;
lllIlll1.Position=UDim2.new(0,0,0,50);
lllIlll1.Size=UDim2.new(1,0,1,- 78);
lllIlll1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lllII1III=ll1I11III1l1l(lllll1lll("\54\80\181\211\220",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1111l1});
self._splashGrad=ll1I11III1l1l(lllll1lll("\32\203\107\59\143\59\93\228\39\94",140),{Rotation=55,Parent=l1lllII1III});
self._splashIcon=lI111ll1(l1lllII1III,lllll1lll("\214\177\102",213),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1111l1,ll1IlIlIl1,l1lllII1III;
l1l1I111I1.MouseButton1Click:Connect(function() 
local lIll1Il1II=self._appTab;
if (lIll1Il1II and lIll1Il1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIll1Il1II,true) else 

self:_phoneClose() end end);




local lI1lIl1Il1=ll1I11III1l1l(lllll1lll("\85\78\176\34\77\221\113\10\80\233",203),{Text=lllll1lll("",132),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIll1I1IlI11});
local lllIllI1=ll1I11III1l1l(lllll1lll("\30\41\0\227\117",138),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I1lI11II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1lIl1Il1});
lIl1lI1lll1l(lllIllI1,3);
local l111ll111III1;
lI1lIl1Il1.InputBegan:Connect(function(llllIl11I) 
if l11I1lIl11lI(llllIl11I) then 
l111ll111III1=llllIl11I.Position.Y end end);


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(ll11ll1I) 
if (l111ll111III1 and lIIl1IlIlI1(ll11ll1I)) and ((ll11ll1I.Position.Y - l111ll111III1) < (- 30)) then 
l111ll111III1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(ll11lIllI11) 
if l11I1lIl11lI(ll11lIllI11) then 
l111ll111III1=nil end end));


lI1lIl1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl1I11ll1=ll1I11III1l1l(lllll1lll("\77\184\233\39\181",230),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIIIlll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIll1I1IlI11});
lIl1lI1lll1l(lIl1I11ll1,19);
ll1I11III1l1l(lllll1lll("\158\67\27\254\226\236\194\35",38),{Color=l1I1lI11II,Transparency=0.8,Thickness=1,Parent=lIl1I11ll1});
self._bannerDot=ll1I11III1l1l(lllll1lll("\199\136\34\102\9",113),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1Ill1IlIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl1I11ll1});
lIl1lI1lll1l(self._bannerDot,4);
local function l11II11l(ll1Il1IIl,l1lIlIl11IlI,lIIlIIIIlI,l11IIlII111l) 
return ll1I11III1l1l(lllll1lll("\243\117\213\146\27\158\250\8\204",79),{BackgroundTransparency=1,Text=lllll1lll("",225),Font=lIIlIIIIlI,TextSize=l1lIlIl11IlI,TextColor3=l1I1lI11II,TextTransparency=l11IIlII111l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1Il1IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl1I11ll1}) end;

self._bannerTitle,self._bannerBody=l11II11l(5,11,Enum.Font.GothamBold,0),l11II11l(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl1I11ll1;


local llIlIIII1l=ll1I11III1l1l(lllll1lll("\203\66\40\33\218\207\8\114\126\117",163),{Text=lllll1lll("",176),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIll1I1IlI11});
local llIll1l1l1Il=ll1I11III1l1l(lllll1lll("\34\105\193\116\16\37\229\160\111\84\127\86\169\15",129),{Name=lllll1lll("\162\164\70\130\221\103\201\157\58\137\228\240\42",43),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lll1Ill11l1 + 40)),Size=UDim2.new(1,- 24,0,lll1Ill11l1 - 62),BackgroundColor3=l1I1lI11II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIll1I1IlI11});
l1Il111l1II(llIll1l1l1Il,lllll1lll("\55\227\79\34\137\45\91\244\39\78\124\145\240\57\78\12",140),lllll1lll("\213\161\30\125\192\93\39\40\254\166",127));
lIl1lI1lll1l(llIll1l1l1Il,26);
ll1I11III1l1l(lllll1lll("\186\30\83\113\186\229\39\179",211),{Color=l1I1lI11II,Transparency=0.8,Thickness=1,Parent=llIll1l1l1Il});
lI1llllI11(llIll1l1l1Il,12,12,12,14);
lIIII1l1I1lII(llIll1l1l1Il,8);
self._cc,self._ccScrim,self._phoneH=llIll1l1l1Il,llIlIIII1l,lll1Ill11l1;
local function l11lIlI1Il(lII1lIlIllI,lI1III1l1) 
return ll1IlI1lIII({Parent=llIll1l1l1Il,Text=lII1lIlIllI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lllll1lll("\87\116\182\210\213\162\177",229),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1III1l1}) end;

l11lIlI1Il(lllll1lll("\27\109\115\83\70\245\183\124\146\239\93\239\153\251",233),1);
local llI1111111=ll1I11III1l1l(lllll1lll("\62\9\32\195\21",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIll1l1l1Il});
ll1I11III1l1l(lllll1lll("\66\9\186\228\78\203\132\188\105\45\129\234",255),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1111111});
self._ccGrid=llI1111111;


local l1lll11II=ll1I11III1l1l(lllll1lll("\50\204\165\186\184",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIll1l1l1Il});
ll1I11III1l1l(lllll1lll("\209\200\19\116\89\62\9\14\245\125\54\128",101),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll11II});
self._ccQuick={};
local function l1l1Il111I(ll1IlI1II11I,lllIIlIIl,ll1Il1Il,l11I11III1l1I,lIII11III1I1) 
local lIlI1I1IlI=ll1I11III1l1l(lllll1lll("\117\63\155\31\78\108\168\10\215\172",209),{Text=lllll1lll("",5),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1Il1Il,ZIndex=27,Parent=l1lll11II});
l1Il111l1II(lIlI1I1IlI,lllll1lll("\228\118\15\162\22\144\136\67\10\202\183\136\161\69\134\146",224),lllll1lll("\235\183\175\129\85\249\190",9));
lIl1lI1lll1l(lIlI1I1IlI,14);
local l1lIIlIIll=ll1I11III1l1l(lllll1lll("\110\185\144\115\197",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI11II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlI1I1IlI});
lIl1lI1lll1l(l1lIIlIIll,14);
l1ll1I11(l1lIIlIIll,45);
local lIlIl1Illll1I=ll1I11III1l1l(lllll1lll("\9\152\60\81\86\142\241\32\77\167",194),{BackgroundTransparency=1,Image=lIIl1IIl.IconIds[lllIIlIIl] or lllll1lll("",81),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlI1I1IlI});
local ll111I1lll=ll1IlI1lIII({Parent=lIlI1I1IlI,Text=ll1IlI1II11I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlI1I1IlI.MouseButton1Click:Connect(function() 
lIII11III1I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lIIlIIll,img=lIlIl1Illll1I,name=ll111I1lll,isOn=l11I11III1l1I}) end;

l1l1Il111I(lllll1lll("\168\142\67\70\224\149\146\170\94",5),lllll1lll("\6\87\133\250\193\246\18",71),1,function() 
return lIllllIIIIl.phoneLowFx == true end,function() 

local llI1l1I111=lIIl1IIl.Options.ui_phoneLowFx;
if llI1l1I111 then 
llI1l1I111:Set(not llI1l1I111.Value) else 

lIllllIIIIl.phoneLowFx=not lIllllIIIIl.phoneLowFx end end);


l1l1Il111I(lllll1lll("\214\73\204\181\171\126\41\149\240\239",18),lllll1lll("\157\86\57\233\136\159\208\49\144\201",22),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l1Il111I(lllll1lll("\2\67\255\94\50\93",161),lllll1lll("\69\7\30\62\199",153),3,function() 
return lIllllIIIIl.notifications == false end,function() 

local lIl1111l=lIIl1IIl.Options.ui_notify;
if lIl1111l then 
lIl1111l:Set(not lIl1111l.Value) else 

lIllllIIIIl.notifications=not lIllllIIIIl.notifications end end);



l11lIlI1Il(lllll1lll("\25\94\238\186\222\104\181\176\132\93\104\170\82\52\137\102\188\204\122\163\172\242\37\58\46\232\150\58\47\53\127",238),4);
local l1l11IIll1lll=ll1I11III1l1l(lllll1lll("\71\8\162\230\137",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIll1l1l1Il});
ll1I11III1l1l(lllll1lll("\162\41\145\223\116\187\228\220\9\77\161\202",31),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11IIll1lll});
self._activeHolder=l1l11IIll1lll;


self._ccSliders={};
local function l1lII1I1I11(l1ll111111l,ll1ll1l11I1l1,l1llII1IlI1l,lI1Il1lllIIl,l11IlI11,llIlI1l1Il) 
local lIlIllI1Il=ll1I11III1l1l(lllll1lll("\78\95\235\78\61",190),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1ll1l11I1l1,ZIndex=26,Parent=llIll1l1l1Il});
l1Il111l1II(lIlIllI1Il,lllll1lll("\242\131\119\21\30\49\191\11\73\244\110\9\187\16\106\222",151),lllll1lll("\247\27\70\65\108\137\209",216));
lIl1lI1lll1l(lIlIllI1Il,14);
ll1IlI1lIII({Parent=lIlIllI1Il,Text=l1ll111111l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1l11lIl1=ll1IlI1lIII({Parent=lIlIllI1Il,Text=lllll1lll("\85\16",206),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lllll1lll("\147\0\191\226\214\58\100",66)});
local lI1lII1111I=ll1I11III1l1l(lllll1lll("\159\200\238\35\105",84),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlIllI1Il});
l1Il111l1II(lI1lII1111I,lllll1lll("\198\224\55\109\87\40\42\26\226\118\0\155\37\45\137\112",101),lllll1lll("\171\135\82",5));
lIl1lI1lll1l(lI1lII1111I,3);
local lllI1l1llIl=ll1I11III1l1l(lllll1lll("\255\168\206\3\73",52),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=28,Parent=lI1lII1111I});
lIl1lI1lll1l(lllI1l1llIl,3);
l1ll1I11(lllI1l1llIl);
local lII1lIII1=ll1I11III1l1l(lllll1lll("\213\159\59\127\46\12\200\170\119\12",113),{Text=lllll1lll("",227),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlIllI1Il});
local function l111ll1I1IIII() 
local lIl1I1111ll1,lIIllIlI11I=l1llII1IlI1l();
local lIIllIlII=lI1Il1lllIIl();
lIlIllI1Il.Visible=lIl1I1111ll1 ~= nil;
if lIl1I1111ll1 and lIIllIlII then 
lI1l11lIl1.Text=llIlI1l1Il(lIIllIlII);
lllI1l1llIl.Size=UDim2.new(math.clamp((lIIllIlII - lIl1I1111ll1) / math.max(lIIllIlI11I - lIl1I1111ll1,1),0,1),0,1,0) end end;


local llIl1l1Il=false;
local function ll1IllllllII(l1IIl11lII1) 
local l11Illlll11I,l1ll11lI1=l1llII1IlI1l();
if not l11Illlll11I then 
return  end;

local lIlI1lI1IllIl=math.clamp((l1IIl11lII1 - lI1lII1111I.AbsolutePosition.X) / math.max(lI1lII1111I.AbsoluteSize.X,1),0,1);
l11IlI11(math.floor((l11Illlll11I + ((l1ll11lI1 - l11Illlll11I) * lIlI1lI1IllIl)) + 0.5));
l111ll1I1IIII() end;

lII1lIII1.InputBegan:Connect(function(l1Illl1l1I) 
if l11I1lIl11lI(l1Illl1l1I) then 
llIl1l1Il=true;
ll1IllllllII(l1Illl1l1I.Position.X) end end);


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(lIII11lll1II) 
if llIl1l1Il and lIIl1IlIlI1(lIII11lll1II) then 
ll1IllllllII(lIII11lll1II.Position.X) end end));


l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(lI11l11llI) 
if l11I1lIl11lI(lI11l11llI) then 
llIl1l1Il=false end end));


table.insert(self._ccSliders,l111ll1I1IIII) end;

local function llI1IIII1l111() 
local lI1l1I1l,l1II1111I=pcall(function() 
return UserSettings():GetService(lllll1lll("\126\153\205\24\119\66\100\131\27\136\62\151\241\115\194\189",198)).MasterVolume end);

return (lI1l1I1l and l1II1111I) or nil end;

l1lII1I1I11(lllll1lll("\47\92\246\120\72\190\5\123\142\78",206),6,function() 
local lIII11lI=lIIl1IIl.Options.speed;
if lIII11lI then 
return lIII11lI.Min or 16,lIII11lI.Max or 300 end end,function() 


return lIIl1IIl.Flags.speed end,function(l1Il11I1IIIl) 

local l1111I1II=lIIl1IIl.Options.speed;
if l1111I1II then 
l1111I1II:Set(l1Il11I1IIIl) end end,tostring);


l1lII1I1I11(lllll1lll("\211\152\58\156\244\29\194\139\91\1",97),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lIII111l) 

self:SetPhoneDim(1 - (l1lIII111l / 100)) end,function(lIl1I1Il11Ill) 

return lIl1I1Il11Ill .. lllll1lll("\101",103) end);

l1lII1I1I11(lllll1lll("\162\81\40\34\48\223",136),8,function() 
if llI1IIII1l111() then 
return 0,100 end end,function() 


local llIIlIlIII=llI1IIII1l111();
return (llIIlIlIII and math.floor((llIIlIlIII * 100) + 0.5)) or nil end,function(llll1IIl) 

pcall(function() 
UserSettings():GetService(lllll1lll("\45\113\120\85\179\59\118\217\162\239\71\239\149\167\107\61",201)).MasterVolume=llll1IIl / 100 end) end,function(lI1Ill1Ill1I) 


return lI1Ill1Ill1I .. lllll1lll("\208",12) end);


l11lIlI1Il(lllll1lll("\9\104\74\157\201\18\127",212),9);
local l1lI1I1l1Il1=ll1I11III1l1l(lllll1lll("\134\224\37\67\172",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIll1l1l1Il});
ll1I11III1l1l(lllll1lll("\125\59\33\62\215\126\103\237\88\53\150\31",153),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1I1l1Il1});
self._presetHolder=l1lI1I1l1Il1;
local l1ll1IlllI1I=ll1I11III1l1l(lllll1lll("\109\63\87\154\238\19\120\91\122\140",180),{Text=lllll1lll("\124\7\31\57\132\107\71\224\1\60\134\10\120\108\174\27\203\226\178\129\82",153),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1Ill1IlIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=l1Ill1IlIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIll1l1l1Il});
lIl1lI1lll1l(l1ll1IlllI1I,12);
l1ll1IlllI1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11IlIll1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIll11ll1lIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIllllIIIIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1llI11II.MouseButton1Click:Connect(lIIll11ll1lIl);
self._islandBtn=ll1llI11II;
llIlIIII1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1l1Il1,l1111l11l1l=0,os.clock();
local lII1I1l1=l1111l11l1l;
l11llIIIIlI(l1l1I1llll1l.RenderStepped:Connect(function() 
ll1l1Il1=ll1l1Il1 + 1 end));

task.spawn(function() 
local lll1lIllII1=0;
while (lIIl1IIl.Window == self) and self.Main.Parent do 
task.wait(1);
lll1lIllII1=lll1lIllII1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll1lIllII1 % 15) == 1 then 
llII11l111Ill.Text=os.date(lllll1lll("\99\191\182\12\220",0)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIllIlIl1l=os.clock();
local lIIll1lIl11l=math.floor((ll1l1Il1 / math.max(lIllIlIl1l - l1111l11l1l,0.1)) + 0.5);
ll1l1Il1,l1111l11l1l=0,lIllIlIl1l;
if not lIllllIIIIl.phoneLowFx then 
local lII11II1Il11=0;
pcall(function() 
lII11II1Il11=math.floor(game:GetService(lllll1lll("\187\198\204\227\23",89)).Network.ServerStatsItem[lllll1lll("\129\51\136\216\62\255\141\63\158",60)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lllll1lll("\130\15\117\234\1\53\54\139\209",144);
self._gameSub.Text=(# lIl1IllIl11:GetPlayers()) .. (lllll1lll("\89\106\131\79\21\195\190\156\245\2\172\107\185\159\244\65",244) .. (math.floor((os.clock() - lII1I1l1) / 60) .. lllll1lll("\183\173\20\120\135\71\45\47\245",127)));
local llllIlIl=llI1lIIl.Character and llI1lIIl.Character:FindFirstChildOfClass(lllll1lll("\177\239\2\207\130\73\37\11",116));
self._youSub.Text=(llllIlIl and (lllll1lll("\57\94\185\10\75\240\53",187) .. (math.floor(llllIlIl.Health) .. (lllll1lll("\168\141\42\97\111\125\197\174\204\59\148\81\96\32\41\211\125\57\218",62) .. math.floor(llllIlIl.WalkSpeed))))) or lllll1lll("\178\45\51\39\145\243\89\242\167\181\113\52",237);
self._fpsLabel.Text=tostring(lIIll1lIl11l);
self._pingLabel.Text=lII11II1Il11 .. lllll1lll("\133\31\175",92);
if self._statLabel.Visible then 
self._statLabel.Text=lIIll1lIl11l .. (lllll1lll("\148\24\116\100\61\218\100",200) .. (lII11II1Il11 .. lllll1lll("\6\250\159",96))) end end end end end);





llII11l111Ill.Text=os.date(lllll1lll("\65\230\206\194\128",24));
self:_refreshPresets();
return lllII111lIl1 end;


function l1IlIII1l:_addTile(l11l11IIlI,l11lI1ll1l) 
local lIIIIllIIII1=string.lower(l11l11IIlI.Name);
l11l11IIlI._pal=lI1l11l1.colors[lIIIIllIIII1] or lI1l11l1.fallback;
l11l11IIlI._glyphValue=((lIIl1IIl.Icons[l11lI1ll1l.Icon or lIIIIllIIII1] or l11lI1ll1l.Icon) or (l11lI1ll1l.Settings and lIIl1IIl.Icons.settings)) or lIIl1IIl.IconIds.grid;
l11l11IIlI._isSettings=l11lI1ll1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11l11IIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11l11IIlI);
self:_queueTiles() end;


function l1IlIII1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlIII1l:_phoneOrder() 
local lI1ll1lll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11Illl11I=((type(self.Settings.phoneUsage) == lllll1lll("\213\234\10\90\10",107)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlI11l,l11IIlII1l={},{};
for l1lII11lIl1,llIllIlII in ipairs(lI1ll1lll1) do 
if (l11Illl11I[llIllIlII.Name] or 0) > 0 then 
table.insert(l1IlI11l,llIllIlII) else 

table.insert(l11IIlII1l,llIllIlII) end end;


table.sort(l1IlI11l,function(lIIII11l,ll1lIII1ll1) 
local l11I111IIIIll,lIII1IllIll=l11Illl11I[lIIII11l.Name] or 0,l11Illl11I[ll1lIII1ll1.Name] or 0;
if l11I111IIIIll ~= lIII1IllIll then 
return l11I111IIIIll > lIII1IllIll end;

return lIIII11l._seq < ll1lIII1ll1._seq end);

table.sort(l11IIlII1l,function(l11I1l11IlI1I,l1I11IIl11ll) 
if l11I1l11IlI1I._isSettings ~= l1I11IIl11ll._isSettings then 
return not l11I1l11IlI1I._isSettings end;

return l11I1l11IlI1I._seq < l1I11IIl11ll._seq end);

if (# l1IlI11l) >= 2 then 
local lll1l11I={};
for l1I11llI1Il1I,l111I1I1 in ipairs(l1IlI11l) do 
table.insert(lll1l11I,l111I1I1) end;

for lIlIIIlI,lll1111l111l1 in ipairs(l11IIlII1l) do 
table.insert(lll1l11I,lll1111l111l1) end;

return lll1l11I,math.min(4,# l1IlI11l) end end;


local lll11lI1,lI1l1IIl11ll1,lIlI11lI={},{},{};
for l111I1lI1,llI111II11l in ipairs(lI1ll1lll1) do 
lll11lI1[llI111II11l.Name]=llI111II11l end;


local lI1l1II1I,lIllIlIl11lI={},{};
self._folderItems=self._folderItems or {};
for l11II1l1,l1ll1llll11lI in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1IllIIII,lIllIllI in ipairs(l1ll1llll11lI.apps or {}) do 
if lll11lI1[lIllIllI] then 
lI1l1II1I[lIllIllI]=l1ll1llll11lI end end;


local llll1lIllll1=self._folderItems[l1ll1llll11lI.name] or {Name=lllll1lll("\7\117\207\79\41\43\166",145) .. l1ll1llll11lI.name,_isFolder=true,_pal=lI1l11l1.folderPal,_glyphValue=lllll1lll("\131\154\1",145),_seq=1000 + l11II1l1};
llll1lIllll1._folder,llll1lIllll1._seq,llll1lIllll1.DisplayName=l1ll1llll11lI,1000 + l11II1l1,l1ll1llll11lI.name;
self._folderItems[l1ll1llll11lI.name]=llll1lIllll1;
lll11lI1[lllll1lll("\255\149\163\106\41\244\214",20) .. l1ll1llll11lI.name]=llll1lIllll1;
table.insert(lIllIlIl11lI,llll1lIllll1) end;

local ll1l1I1l1={};
for ll1lIIll1I,llllIII1I11II in ipairs(lI1ll1lll1) do 
if not lI1l1II1I[llllIII1I11II.Name] then 
table.insert(ll1l1I1l1,llllIII1I11II) end end;


lI1ll1lll1=ll1l1I1l1;
for ll1l1Ill,llIIIllI in ipairs(lIllIlIl11lI) do 
table.insert(lI1ll1lll1,llIIIllI) end;

local lIII11IlIlII=self.Settings.phoneOrder;
local l111lIlIl=tonumber(self.Settings.phoneDockN);
if type(lIII11IlIlII) == lllll1lll("\47\251\218\22\101",182) then 
for l111IllI1llI,ll1I1l1l in ipairs(lIII11IlIlII) do 
local ll1l1II1I11l=lll11lI1[ll1I1l1l];
if ll1l1II1I11l and (not lI1l1IIl11ll1[ll1l1II1I11l]) then 
table.insert(lIlI11lI,ll1l1II1I11l);
lI1l1IIl11ll1[ll1l1II1I11l]=true end end end;



local lI1IIllIII11,llIlI1Il11l={},{};
for l1l1llIIII1,l1llIII1 in ipairs(lI1ll1lll1) do 
if not lI1l1IIl11ll1[l1llIII1] then 
if (not l1llIII1._isFolder) and lI1l11l1.dock[string.lower(l1llIII1.Name)] then 
table.insert(lI1IIllIII11,l1llIII1) else 

table.insert(llIlI1Il11l,l1llIII1) end end end;



table.sort(lI1IIllIII11,function(lIIlI11IlIIl,l1llI1l1II) 
return lI1l11l1.dock[string.lower(lIIlI11IlIIl.Name)] < lI1l11l1.dock[string.lower(l1llI1l1II.Name)] end);

table.sort(llIlI1Il11l,function(l1I11l111ll,lI111ll1lIII) 
if (l1I11l111ll._isSettings == true) ~= (lI111ll1lIII._isSettings == true) then 
return not l1I11l111ll._isSettings end;

return l1I11l111ll._seq < lI111ll1lIII._seq end);

if (# lIlI11lI) == 0 then 
l111lIlIl=# lI1IIllIII11 end;

for lI1111l1llI1l,lI11lII1 in ipairs(lI1IIllIII11) do 
table.insert(lIlI11lI,lI11lII1) end;

for lll1IIl11I,ll111IllI1l1l in ipairs(llIlI1Il11l) do 
table.insert(lIlI11lI,ll111IllI1l1l) end;

return lIlI11lI,math.min(l111lIlIl or 4,4,# lIlI11lI) end;


function l1IlIII1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll11l1Il1I11,l11lllI1I1I=self:_phoneOrder();
self._order,self._dockN=ll11l1Il1I11,l11lllI1I1I;
for l1Il1111,lIIl11IIl1Il in ipairs(ll11l1Il1I11) do 
self:_makeCell(lIIl11IIl1Il,l1Il1111 <= l11lllI1I1I,l1Il1111) end;

local l1IllIlI={};
for l11llIlIIIIIl,ll11Il11lI11 in ipairs(ll11l1Il1I11) do 
l1IllIlI[ll11Il11lI11]=true end;

for lI1l1l11IlI,l1l1ll111 in ipairs(self._allTabs or {}) do 
if (not l1IllIlI[l1l1ll111]) and l1l1ll111._cell then 
l1l1ll111._cell:Destroy();
l1l1ll111._cell,l1l1ll111._face=nil,nil end end;


for l1Ill1llIII,lI1IlIl1lII in pairs(self._folderItems or {}) do 
if (not l1IllIlI[lI1IlIl1lII]) and lI1IlIl1lII._cell then 
lI1IlIl1lII._cell:Destroy();
lI1IlIl1lII._cell,lI1IlIl1lII._face=nil,nil;
self._folderItems[l1Ill1llIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlIII1l:_makeCell(lIllIl1I1lI,l111ll11lII1,lIIIlI11) 
if lIllIl1I1lI._cell then 
lIllIl1I1lI._cell:Destroy() end;

local lIl1I11II1I1=lIllIl1I1lI._pal;
local llllI1Ill1=ll1I11III1l1l(lllll1lll("\188\232\82\247\186\200\113\26\20\212",94),{Name=lIllIl1I1lI.Name,Text=lllll1lll("",57),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIlI11,Size=(l111ll11lII1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l111ll11lII1 and self._dock) or self._grid});
local l11lI1I1I=ll1I11III1l1l(lllll1lll("\73\197\193\200\13",51),{Size=(l111ll11lII1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,Parent=llllI1Ill1});
lIllIl1I1lI._corner=ll1I11III1l1l(lllll1lll("\179\30\111\230\67\76\66\132",160),{CornerRadius=UDim.new(((self.Settings.phoneShape == lllll1lll("\67\59\246\141\229\214",39)) and 0.5) or 0.22,0),Parent=l11lI1I1I});
lIllIl1I1lI._grad=ll1I11III1l1l(lllll1lll("\17\199\211\245\204\46\189\228\88\243",56),{Color=ColorSequence.new(lIl1I11II1I1[1],lIl1I11II1I1[2]),Rotation=55,Parent=l11lI1I1I});
lIllIl1I1lI._accGrad=l1ll1I11(l11lI1I1I,55);
lIllIl1I1lI._accGrad.Enabled=false;
lIllIl1I1lI._rim=ll1I11III1l1l(lllll1lll("\113\104\167\210\34\85\78\106",197),{Color=l1I1lI11II,Transparency=1,Thickness=1,Parent=l11lI1I1I});
local l1lII1IlllI1l=ll1I11III1l1l(lllll1lll("\193\216\247\149\65\38\48",117),{Parent=l11lI1I1I});
if lIllIl1I1lI._isFolder then 

l11lI1I1I.BackgroundTransparency=0.25;
local lllIll1111=lIllIl1I1lI._folder.apps or {};
for llIllII1=1,math.min(4,# lllIll1111) do 
local lIl1lI1I1=self:_tabByName(lllIll1111[llIllII1]);
if lIl1lI1I1 then 
local l1I1lIlIl1l1=ll1I11III1l1l(lllll1lll("\209\178\28\123\194",127),{Position=UDim2.new((((llIllII1 % 2) == 1) and 0.1) or 0.53,0,((llIllII1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=2,Parent=l11lI1I1I});
ll1I11III1l1l(lllll1lll("\240\59\159\246\76\225\97\195",92),{CornerRadius=UDim.new(0.22,0),Parent=l1I1lIlIl1l1});
ll1I11III1l1l(lllll1lll("\113\167\243\213\236\14\93\4\184\19",88),{Color=ColorSequence.new(lIl1lI1I1._pal[1],lIl1lI1I1._pal[2]),Rotation=55,Parent=l1I1lIlIl1l1});
lI111ll1(l1I1lIlIl1l1,lIl1lI1I1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI111ll1(l11lI1I1I,lIllIl1I1lI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIllIl1I1lI._nameLabel=nil;
if not l111ll11lII1 then 
lIllIl1I1lI._nameLabel=ll1IlI1lIII({Parent=llllI1Ill1,Text=string.upper(lIllIl1I1lI.DisplayName or lIllIl1I1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIllIl1I1lI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIllIl1I1lI._cell,lIllIl1I1lI._face,lIllIl1I1lI._inDock=llllI1Ill1,l11lI1I1I,l111ll11lII1;
lIllIl1I1lI._badge=ll1I11III1l1l(lllll1lll("\93\168\25\215\165",246),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1Ill1IlIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIllIl1I1lI._active ~= nil) and (next(lIllIl1I1lI._active) ~= nil),Parent=l11lI1I1I});
lIl1lI1lll1l(lIllIl1I1lI._badge,5);
ll1I11III1l1l(lllll1lll("\61\123\126\99\150\37\128\41",217),{Color=l1Ill1IlIlI(20,18,28),Thickness=1.5,Parent=lIllIl1I1lI._badge});
local llIl1lllI;
llllI1Ill1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1l1l11lI1(l1lII1IlllI1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIl1lllI=os.clock();
local llIlIl1l1I=llIl1lllI;
task.delay(0.55,function() 
if ((llIl1lllI == llIlIl1l1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIII1llIl() 
llIl1lllI=nil;
llI1l1l11lI1(l1lII1IlllI1l,ll11lIlIl,{Scale=1}) end;

llllI1Ill1.MouseLeave:Connect(lIIII1llIl);
llllI1Ill1.MouseButton1Click:Connect(function() 
lIIII1llIl();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIllIl1I1lI);
return  end;

if lIllIl1I1lI._isFolder then 
self:_phoneFolderOpen(lIllIl1I1lI);
return  end;

self:_phoneOpen(lIllIl1I1lI) end) end;



function l1IlIII1l:_tabByName(l11Ill1l) 
for llIIlIlI,lIIlI1Il1 in ipairs(self._allTabs or {}) do 
if lIIlI1Il1.Name == l11Ill1l then 
return lIIlI1Il1 end end end;




function l1IlIII1l:_phoneFolderOpen(l1lIII1IllI) 
local lllIlI11I111={};
for lIlllI11II1I,llIIllIl1l in ipairs(l1lIII1IllI._folder.apps or {}) do 
local lIl1lI1I=self:_tabByName(llIIllIl1l);
if lIl1lI1I then 
table.insert(lllIlI11I111,lIl1lI1I) end end;


self:_phoneSheet(l1lIII1IllI._folder.name,lllIlI11I111,l1lIII1IllI._folder) end;


function l1IlIII1l:_phoneSheet(ll11II1Il11I1,l11Il1Il1Il,lI1IIIlll) 
for lllI1111l1,llIIIlIIll1lI in ipairs(self._sheetGrid:GetChildren()) do 
if llIIIlIIll1lI:IsA(lllll1lll("\103\224\84\25\49\136\213\1\124",162)) then 
llIIIlIIll1lI:Destroy() end end;


self._sheetTitle.Text=ll11II1Il11I1 .. (((lI1IIIlll and self._editing) and lllll1lll("\107\170\10\189\48\35\93\167\24\45\203\109\88\92\245\158\219\78\55\186\148\146\210\51\216\212\110\179\135\56\129",166)) or lllll1lll("",195));
for l11IlllIl1,lI1lI1ll11 in ipairs(l11Il1Il1Il) do 
local l1II1III1l1I1=ll1I11III1l1l(lllll1lll("\15\255\192\14\66\102\109\130\55\115",182),{Text=lllll1lll("",96),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IlllIl1,ZIndex=23,Parent=self._sheetGrid});
local lIIllI1lIIlll=ll1I11III1l1l(lllll1lll("\110\63\139\46\93",158),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=23,Parent=l1II1III1l1I1});
ll1I11III1l1l(lllll1lll("\16\155\63\86\236\65\1\163",188),{CornerRadius=UDim.new(0.22,0),Parent=lIIllI1lIIlll});
ll1I11III1l1l(lllll1lll("\195\110\27\171\0\118\126\67\26\202",208),{Color=ColorSequence.new(lI1lI1ll11._pal[1],lI1lI1ll11._pal[2]),Rotation=55,Parent=lIIllI1lIIlll});
lI111ll1(lIIllI1lIIlll,lI1lI1ll11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1IlI1lIII({Parent=l1II1III1l1I1,Text=string.upper(lI1lI1ll11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1II1III1l1I1.MouseButton1Click:Connect(function() 
if lI1IIIlll and self._editing then 
self:_phoneFolderRemove(lI1IIIlll,lI1lI1ll11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1lI1ll11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1l1l11lI1(self._sheetPanel,ll11lIlIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlIII1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1Ill1IllIll=self._switcher;
if l1Ill1IllIll.Visible then 
l1Ill1IllIll.Visible=false;
return  end;

for lIl1ll1lI1lI,lll1II1l1l in ipairs(self._switcherList:GetChildren()) do 
if lll1II1l1l:IsA(lllll1lll("\59\183\250\139\27\120\206\112\48",109)) then 
lll1II1l1l:Destroy() end end;


local lI1Ill1II=0;
for llIlll1111lI,lI1I1lII11IlI in ipairs(self._recentApps or {}) do 
local ll1II1I1l=self:_tabByName(lI1I1lII11IlI);
if ll1II1I1l then 
lI1Ill1II=lI1Ill1II + 1;
local lIIIl11I1l=ll1I11III1l1l(lllll1lll("\88\247\187\0\139\183\15\183\219\223",29),{Text=lllll1lll("",39),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1Ill1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1Il111l1II(lIIIl11I1l,lllll1lll("\75\11\28\213\187\100\19\10\43\182\63\86\242\64\22\226",132),lllll1lll("\252\98\50\35\233\169\105",147));
lIl1lI1lll1l(lIIIl11I1l,18);
ll1I11III1l1l(lllll1lll("\85\27\215\154\251\220\43\139",39),{Color=l1I1lI11II,Transparency=0.85,Thickness=1,Parent=lIIIl11I1l});
local lIIllIIl=ll1I11III1l1l(lllll1lll("\14\160\172\154\97",249),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,ZIndex=24,Parent=lIIIl11I1l});
ll1I11III1l1l(lllll1lll("\46\243\155\117\18\29\92\164",150),{CornerRadius=UDim.new(0.22,0),Parent=lIIllIIl});
ll1I11III1l1l(lllll1lll("\227\78\59\75\224\150\158\99\58\234",240),{Color=ColorSequence.new(ll1II1I1l._pal[1],ll1II1I1l._pal[2]),Rotation=55,Parent=lIIllIIl});
lI111ll1(lIIllIIl,ll1II1I1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1IlI1lIII({Parent=lIIIl11I1l,Text=ll1II1I1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIllIIlI1II=ll1I11III1l1l(lllll1lll("\111\159\224\46\98\70\141\98\215\147",214),{Text=lllll1lll("\146\204",155),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIl11I1l});
l1Il111l1II(llIllIIlI1II,lllll1lll("\212\80\229\130\176\109\60\237\154\184",2),lllll1lll("\188\34\98\81\173\242\56",211));
llIllIIlI1II.MouseButton1Click:Connect(function() 
for lIlllIllI,l11l11llI in ipairs(self._recentApps) do 
if l11l11llI == lI1I1lII11IlI then 
table.remove(self._recentApps,lIlllIllI);
break end end;


lIIIl11I1l:Destroy() end);

lIIIl11I1l.MouseButton1Click:Connect(function() 
l1Ill1IllIll.Visible=false;
self:_phoneOpen(ll1II1I1l) end) end end;



if lI1Ill1II == 0 then 
ll1IlI1lIII({Parent=self._switcherList,Text=lllll1lll("\137\31\237\180\18\188\221\227\52\50\165\222\57\0",47),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllll1lll("\165\50\94\173\36\74\67",176),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1Ill1IllIll.Visible=true end;


function l1IlIII1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlIII1l:_phoneFolderRemove(lIlllIIIIl,llI1111l) 
local lI1I1ll1I111=self.Settings.phoneFolders or {};
for lIlIl11I111l1,lIl1II1lIl1lI in ipairs(lIlllIIIIl.apps) do 
if lIl1II1lIl1lI == llI1111l then 
table.remove(lIlllIIIIl.apps,lIlIl11I111l1);
break end end;


if (# lIlllIIIIl.apps) < 2 then 
for lI1Il11I,llIlll1III11I in ipairs(lI1I1ll1I111) do 
if llIlll1III11I == lIlllIIIIl then 
table.remove(lI1I1ll1I111,lI1Il11I);
break end end;


self._folderItems[lIlllIIIIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlIII1l:_phoneFolderMerge(ll1II1l1IlII,lIlIIIII) 
local lIlII1llll1I=self.Settings.phoneFolders;
if type(lIlII1llll1I) ~= lllll1lll("\120\243\161\24\172",29) then 
lIlII1llll1I={};
self.Settings.phoneFolders=lIlII1llll1I end;

if lIlIIIII._isFolder then 
table.insert(lIlIIIII._folder.apps,ll1II1l1IlII.Name) else 

local ll11I1Ill1I1,lIl11l11l=lllll1lll("\64\216\160\13\180\240",64),1;
local function lIl11IIIll(l1l1lI1lIIIIl) 
for ll1lIIlIl,llIl1l1lI1lI in ipairs(lIlII1llll1I) do 
if llIl1l1lI1lI.name == l1l1lI1lIIIIl then 
return true end end;


return false end;

while lIl11IIIll(ll11I1Ill1I1) do 
lIl11l11l=lIl11l11l + 1;
ll11I1Ill1I1=lllll1lll("\178\81\40\51\56\200\36",136) .. lIl11l11l end;

table.insert(lIlII1llll1I,{name=ll11I1Ill1I1,apps={lIlIIIII.Name,ll1II1l1IlII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lllll1lll("\130\174\120\34\149\232",37);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1Il11l={{lllll1lll("\45\93\146\235\196\246\14\186",71),{lllll1lll("\200\215\224\23\85\23",106),lllll1lll("\93\143\192\3\83\79\108",198),lllll1lll("\180\16\177\211\195\45\98\182",66)}},{lllll1lll("\84\116\78\165",202),{lllll1lll("\135\227\64\238\157\165",1),lllll1lll("\242\139\62\158\238\8",97)}},{lllll1lll("\198\202\37\179",75),{lllll1lll("\67\64\153\195",197),lllll1lll("\184\237\217\187",247)}},{lllll1lll("\133\180\87\234\172",27),{lllll1lll("\246\51\139\89",118),lllll1lll("\193\7\80\253\74",189),lllll1lll("\100\37\143\224\66\221",255),lllll1lll("\194\30\236\82\22\182\50\93",123)}}};





function l1IlIII1l:_refreshLibrary() 
local l1lIIII11l=self._libGrid;
if not l1lIIII11l then 
return  end;

for lIl1l1IlI1Il,lI1I1Ill1 in ipairs(l1lIIII11l:GetChildren()) do 
if lI1I1Ill1:IsA(lllll1lll("\192\69\228\73\213\117\29\46\244",111)) then 
lI1I1Ill1:Destroy() end end;


local lIlll1llI1l1=self._allTabs or {};
local l1Ill11ll=((type(self.Settings.phoneUsage) == lllll1lll("\114\214\174\5\180",64)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111llI1I1ll,l1I1Ill1II1l={},{};
local l1IIIlI1lIl={};
for lll11lllllIl,lI1llllII in ipairs(lIlll1llI1l1) do 
table.insert(l1IIIlI1lIl,lI1llllII) end;

table.sort(l1IIIlI1lIl,function(llIlIIIIIIII,lI11ll1l) 
local l1l1lllIll111,llll1Ill11II=l1Ill11ll[llIlIIIIIIII.Name] or 0,l1Ill11ll[lI11ll1l.Name] or 0;
if l1l1lllIll111 ~= llll1Ill11II then 
return l1l1lllIll111 > llll1Ill11II end;

return llIlIIIIIIII._seq < lI11ll1l._seq end);

local l1I11lII1I1I={};
for l1IIIll11l=1,math.min(4,# l1IIIlI1lIl) do 
table.insert(l1I11lII1I1I,l1IIIlI1lIl[l1IIIll11l]) end;

table.insert(l111llI1I1ll,{lllll1lll("\83\39\227\137\236\192\52\135\216\78\238",39),l1I11lII1I1I});
for ll111lIIlI,ll11I1II1l1 in ipairs(lI1Il11l) do 
local l1lIl1IIIII1I={};
for lIlIl1II1,l11lll11Ill in ipairs(ll11I1II1l1[2]) do 
for lII1lll1IlllI,lIII1lI11I1 in ipairs(lIlll1llI1l1) do 
if string.lower(lIII1lI11I1.Name) == l11lll11Ill then 
table.insert(l1lIl1IIIII1I,lIII1lI11I1);
l1I1Ill1II1l[lIII1lI11I1]=true end end end;



table.insert(l111llI1I1ll,{ll11I1II1l1[1],l1lIl1IIIII1I}) end;

local l111111I11=l111llI1I1ll[# l111llI1I1ll][2];
for l11IIIII1Ill,lI1111Il in ipairs(lIlll1llI1l1) do 
if not l1I1Ill1II1l[lI1111Il] then 
table.insert(l111111I11,lI1111Il) end end;


local llllIlllIIl1I=0;
for l1II1I11lI,lII1I111I1lII in ipairs(l111llI1I1ll) do 
if (# lII1I111I1lII[2]) > 0 then 
llllIlllIIl1I=llllIlllIIl1I + 1;
local lll11I111l1=ll1I11III1l1l(lllll1lll("\49\215\100\45\188\58\48\133\54\84",156),{Text=lllll1lll("",97),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllIlllIIl1I,Parent=l1lIIII11l});
local lllllIll1=ll1I11III1l1l(lllll1lll("\161\34\140\203\114",15),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11I111l1});
l1Il111l1II(lllllIll1,lllll1lll("\182\95\39\60\58\200\107\36\232\83\15\134\61\109\117\229",136),lllll1lll("\100\213\111\16\166\236\141",223));
lIl1lI1lll1l(lllllIll1,22);
ll1I11III1l1l(lllll1lll("\36\114\139\18\77\247\126\11",187),{Color=l1I1lI11II,Transparency=0.88,Thickness=1,Parent=lllllIll1});
for l1111lIIIll=1,math.min(4,# lII1I111I1lII[2]) do 
local llI11I1ll=lII1I111I1lII[2][l1111lIIIll];
local ll1ll1l1lIl1=ll1I11III1l1l(lllll1lll("\46\127\203\110\29",222),{Position=UDim2.new((((l1111lIIIll % 2) == 1) and 0.08) or 0.54,0,((l1111lIIIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I1lI11II,BorderSizePixel=0,Parent=lllllIll1});
ll1I11III1l1l(lllll1lll("\81\72\151\233\194\180\160\157",229),{CornerRadius=UDim.new(0.22,0),Parent=ll1ll1l1lIl1});
ll1I11III1l1l(lllll1lll("\117\59\227\188\136\183\73\235\185\116",7),{Color=ColorSequence.new(llI11I1ll._pal[1],llI11I1ll._pal[2]),Rotation=55,Parent=ll1ll1l1lIl1});
lI111ll1(ll1ll1l1lIl1,llI11I1ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1IlI1lIII({Parent=lll11I111l1,Text=lII1I111I1lII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lll11I111l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1I111I1lII[1],lII1I111I1lII[2]) end) end end end;





function l1IlIII1l:SetPhoneEditing(lI11IIlII11I) 
if not self._phone then 
return  end;

lI11IIlII11I=lI11IIlII11I == true;
if lI11IIlII11I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI11IIlII11I,nil;
self._searchPill.Visible=(not lI11IIlII11I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI11IIlII11I;
self._folderPill.Visible=lI11IIlII11I;
self._folderMode=false;
self._folderPill.Text=lllll1lll("\33\191\1\66\242\77",143);
self:_layoutHome();
if lI11IIlII11I then 
self:_goPage(2);
local ll111IIIlI1=os.clock();
self._wiggle=l11llIIIIlI(l1l1I1llll1l.RenderStepped:Connect(function() 
local lI1l1l1l1IIl=os.clock() - ll111IIIlI1;
for lI1IllIll,llll1IIl1IIl1 in ipairs(self._order or {}) do 
if llll1IIl1IIl1._face then 
llll1IIl1IIl1._face.Rotation=math.sin((lI1l1l1l1IIl * 16) + (lI1IllIll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1Il1IIIll,llI1Ill1I11 in ipairs(self._order or {}) do 
if llI1Ill1I11._face then 
llI1Ill1I11._face.Rotation=0;
llI1Ill1I11._rim.Transparency=((self.Settings.phoneTiles == lllll1lll("\67\162\53\52\30",120)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlIII1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlIII1l:_phoneEditTap(llII11l1) 
local llIl1Ill=self._editSel;
if (not llIl1Ill) or (llIl1Ill == llII11l1) then 
if llIl1Ill then 
llIl1Ill._rim.Transparency=((self.Settings.phoneTiles == lllll1lll("\168\59\97\118\187",211)) and 0.55) or 1 end;

self._editSel=((llIl1Ill ~= llII11l1) and llII11l1) or nil;
if self._editSel then 
llII11l1._rim.Transparency,llII11l1._rim.Thickness,llII11l1._rim.Color=0,2,lIIl1IIl.Theme.Accent end;

return  end;

local lI11IlIl1=self._order;
local lllIIIl1lI1I,lI11l11Illl;
for lI1lllI1,lIl1111lII in ipairs(lI11IlIl1) do 
if lIl1111lII == llIl1Ill then 
lllIIIl1lI1I=lI1lllI1 elseif lIl1111lII == llII11l1 then 

lI11l11Illl=lI1lllI1 end end;


if not (lllIIIl1lI1I and lI11l11Illl) then 
return  end;

if self._folderMode then 

if ((not llIl1Ill._isFolder) and (not llIl1Ill._inDock)) and (not llII11l1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIl1Ill,llII11l1) end;

return  end;

if (llIl1Ill._isFolder and llII11l1._inDock) or (llII11l1._isFolder and llIl1Ill._inDock) then 
return  end;

lI11IlIl1[lllIIIl1lI1I],lI11IlIl1[lI11l11Illl]=lI11IlIl1[lI11l11Illl],lI11IlIl1[lllIIIl1lI1I];
local l11II1ll1={};
for llIlIIlllll,lI11IIl1III11 in ipairs(lI11IlIl1) do 
table.insert(l11II1ll1,lI11IIl1III11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11II1ll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlIII1l:SetPhoneSearch(l1lIIlIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIIlIl == true;
self._searchPill.Visible=(l1lIIlIl == true) and (not self._editing);
self:_layoutHome() end;


function l1IlIII1l:_layoutHome() 
local lllIII11IIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllIII11IIl);
self._grid.Size=UDim2.new(1,0,1,- ((lllIII11IIl + lI1l11l1.dockH) + 20)) end;


function l1IlIII1l:_phoneBanner(l1II1lIlIIl1l) 
local lIIIlll1l1Il=self._banner;
if not lIIIlll1l1Il then 
return  end;

self._bannerTitle.Text=tostring((l1II1lIlIIl1l.Title or self.Name) or lllll1lll("\151\174\76\243\173\29\149\134\26\181",27));
self._bannerBody.Text=tostring(l1II1lIlIIl1l.Content or lllll1lll("",141));
self._bannerDot.BackgroundColor3=l1111111l1lII[l1II1lIlIIl1l.Type or lllll1lll("\198\55\143\234\75\236\135",76)] or lIIl1IIl.Theme.Accent;
lIIIlll1l1Il.Visible=true;
local l1IIIlIlII1=(self.Settings.phoneLowFx and ll1I1I1I11) or ll11lIlIl;
llI1l1l11lI1(lIIIlll1l1Il,l1IIIlIlII1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlllllIlIl1=self._bannerToken;
task.delay(l1II1lIlIIl1l.Duration or 2.4,function() 
if (self._bannerToken == lIlllllIlIl1) and lIIIlll1l1Il.Parent then 
llI1l1l11lI1(lIIIlll1l1Il,lllIIl1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlIII1l:_phoneCC(l1lI11II1ll1) 
if not self._cc then 
return  end;

self._ccOpen=l1lI11II1ll1;
if l1lI11II1ll1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lI11II1ll1;
llI1l1l11lI1(self._cc,(self.Settings.phoneLowFx and ll1I1I1I11) or l1ll11lI1l,{Position=(l1lI11II1ll1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlIII1l:_refreshCC() 
for l111llIIIl1,lIIIIl1l in ipairs(self._ccSliders or {}) do 
lIIIIl1l() end;

for l1II1I1II,l1II1I11 in ipairs(self._ccQuick or {}) do 
local llIl11I11Il=l1II1I11.isOn();
l1II1I11.fill.BackgroundTransparency=(llIl11I11Il and 0) or 1;
local lI11I1l11l=(llIl11I11Il and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.Text;
l1II1I11.img.ImageColor3=lI11I1l11l;
l1II1I11.name.TextColor3=lI11I1l11l end;

self:_refreshActive() end;



function l1IlIII1l:_refreshActive() 
local lIl111IlIl11=self._activeHolder;
if not lIl111IlIl11 then 
return  end;

for ll1Ill1Il,l1I1l1Il in ipairs(lIl111IlIl11:GetChildren()) do 
if l1I1l1Il:IsA(lllll1lll("\80\53\148\217\69\197\173\190\100",255)) then 
l1I1l1Il:Destroy() end end;


local lllll1Il={};
for llI1I1ll,l1Il1lI11 in pairs(self._activeInfo or {}) do 
table.insert(lllll1Il,{flag=llI1I1ll,info=l1Il1lI11}) end;

table.sort(lllll1Il,function(lI1ll111I,l1lIlllllI11) 
return lI1ll111I.info.since < l1lIlllllI11.info.since end);

if (# lllll1Il) == 0 then 
ll1IlI1lIII({Parent=lIl111IlIl11,Text=lllll1lll("\95\5\167\19\117\135\75\78\193\129\205\184\74\164",225),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\27\30\51\234\101\45\246",154),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lI1IlIll1l,lIlIlIIllllI in ipairs(lllll1Il) do 
local l1IIIlll1=ll1I11III1l1l(lllll1lll("\56\87\27\160\43\87\239\87\59\63",125),{Text=lIlIlIIllllI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lI1IlIll1l,BackgroundColor3=l1I1lI11II,ZIndex=27,Parent=lIl111IlIl11});
l1ll1I11(l1IIIlll1);
l1Il111l1II(l1IIIlll1,lllll1lll("\111\159\224\46\99\92\149\121\202\206",214),lllll1lll("\14\84\194\40\79\92\146\234",177));
lIl1lI1lll1l(l1IIIlll1,14);
lI1llllI11(l1IIIlll1,12,12);
l1IIIlll1.MouseButton1Click:Connect(function() 
local l1111Illl1ll1=lIIl1IIl.Options[lIlIlIIllllI.flag];
if l1111Illl1ll1 then 
l1111Illl1ll1:Set(false) end;

self:_refreshCC() end) end end;




function l1IlIII1l:SetPhoneDim(lI1IllllllIl) 
lI1IllllllIl=math.clamp(lI1IllllllIl or 0,0,0.7);
self._dim=lI1IllllllIl;
if (lI1IllllllIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l111I1II1l=ll1I11III1l1l(lllll1lll("\203\129\143\162\49\148\252\105\248",41),{Name=lIllIII11llI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l111I1II1l.Parent=lllII1l1();
self._dimGui=l111I1II1l;
self._dimFrame=ll1I11III1l1l(lllll1lll("\114\67\165\251\37",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l111I1II1l}) end;

self._dimFrame.BackgroundTransparency=1 - lI1IllllllIl end;


function l1IlIII1l:SetPhoneFlashlight(l1lI11I1ll) 
self._flash=l1lI11I1ll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1lI111=llI1lIIl.Character and llI1lIIl.Character:FindFirstChild(lllll1lll("\64\72\235\71",190));
if self._flash and lI1lI111 then 
local lIl1IllII11l1=Instance.new(lllll1lll("\229\45\133\231\90\211\157\38\97\30",76));
lIl1IllII11l1.Range,lIl1IllII11l1.Brightness=40,2.5;
lIl1IllII11l1.Parent=lI1lI111;
self._flashLight=lIl1IllII11l1 end end;




function l1IlIII1l:_phoneIsland() 
local l11l1lll1l=self._island;
if not l11l1lll1l then 
return  end;

local l11ll1Ill={};
for lIIl1llI1lIl,l1lIIlll1l in pairs(self._activeInfo or {}) do 
table.insert(l11ll1Ill,l1lIIlll1l) end;

table.sort(l11ll1Ill,function(ll11IllllI11l,l1lllll11I) 
return ll11IllllI11l.since < l1lllll11I.since end);

local llIl1l1lll1l1=# l11ll1Ill;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIl1l1lll1l1 > 0) and (lllll1lll("\54\91\97",170) .. llIl1l1lll1l1)) or lllll1lll("\229",70) end;

if (llIl1l1lll1l1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1l1l11lI1(l11l1lll1l,lllIIl1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlll1I1111;
if llIl1l1lll1l1 == 1 then 
local ll1IIllll=math.floor(os.clock() - l11ll1Ill[1].since);
lIlll1I1111=l11ll1Ill[1].name .. (lllll1lll("\107\170",166) .. string.format(lllll1lll("\37\209\39\83\67\176\180",130),math.floor(ll1IIllll / 60),ll1IIllll % 60)) else 

lIlll1I1111=llIl1l1lll1l1 .. lllll1lll("\244\113\10",168) end;

self._islandText.Text=lIlll1I1111;
self._islandDot.BackgroundColor3=lIIl1IIl.Theme.Accent;
local lIIlllIlI1l=math.clamp(((# lIlll1I1111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlllIlI1l then 
self._islandWidth=lIIlllIlI1l;
llI1l1l11lI1(l11l1lll1l,lllIIl1I,{Size=UDim2.new(0,lIIlllIlI1l,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlllIlI1l + 12,0,28) end end;



function l1IlIII1l:_refreshFavs() 
for lI1III1I,l111I1llI1 in ipairs(self._favTiles or {}) do 
local lII1l1IlI1lII=lIIl1IIl.Flags[l111I1llI1.flag] == true;
l111I1llI1.fill.BackgroundTransparency=(lII1l1IlI1lII and 0) or 1;
local lIllI1l11III=(lII1l1IlI1lII and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.Text;
l111I1llI1.img.ImageColor3=lIllI1l11III;
l111I1llI1.name.TextColor3=lIllI1l11III end end;



function l1IlIII1l:_favTile(ll11ll1ll,lIlII111I,l1II1lll1l) 
local l11IlIl11=ll1I11III1l1l(lllll1lll("\133\207\107\207\158\220\24\90\135\220",33),{Text=lllll1lll("",74),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1II1lll1l,ZIndex=27,Parent=ll11ll1ll});
l1Il111l1II(l11IlIl11,lllll1lll("\67\27\160\224\139\139\83\43\246\134\190\168\56\149\201\47",241),lllll1lll("\55\20\198\128\113\25\0",133));
lIl1lI1lll1l(l11IlIl11,14);
local lIllll1I11I=ll1I11III1l1l(lllll1lll("\66\188\53\42\8",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lI11II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11IlIl11});
lIl1lI1lll1l(lIllll1I11I,14);
l1ll1I11(lIllll1I11I,45);
local llIIl1lllI=ll1I11III1l1l(lllll1lll("\80\23\46\233\169\74\13\109\80\174",148),{BackgroundTransparency=1,Image=lIIl1IIl.IconIds[lIlII111I[3]] or lllll1lll("",69),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11IlIl11});
local ll1I11l1I1=ll1IlI1lIII({Parent=l11IlIl11,Text=lIlII111I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11IlIl11.MouseButton1Click:Connect(function() 
local llII1ll1lI1=lIIl1IIl.Options[lIlII111I[1]];
if llII1ll1lI1 then 
if llII1ll1lI1.Tap then 
llII1ll1lI1:Tap() else 

llII1ll1lI1:Set(not llII1ll1lI1.Value) end end;


self:_refreshFavs() end);

return {flag=lIlII111I[1],fill=lIllll1I11I,img=llIIl1lllI,name=ll1I11l1I1} end;



function l1IlIII1l:SetPhoneFavorites(lI111IlIlII1l) 
if not self._phone then 
return  end;

self._favList=lI111IlIlII1l or {};
for lIlIl1ll,lI111l1111l in ipairs({self._favGrid,self._ccGrid}) do 
for ll11llIl1,lIll1lI1I in ipairs(lI111l1111l:GetChildren()) do 
if lIll1lI1I:IsA(lllll1lll("\27\151\218\107\251\152\46\144\16",77)) then 
lIll1lI1I:Destroy() end end end;



self._favTiles={};
local lIlIll1Il=0;
for lIll11I11I,lIlllll1lII in ipairs(self._favList) do 
if lIIl1IIl.Options[lIlllll1lII[1]] and (lIlIll1Il < 6) then 
lIlIll1Il=lIlIll1Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlllll1lII,lIlIll1Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlllll1lII,lIlIll1Il)) end end;


self:_refreshFavs() end;


function l1IlIII1l:_phoneBadges() 
for l1lI1I1l1I,llIIl1Il1lIlI in ipairs(self._allTabs or {}) do 
if llIIl1Il1lIlI._badge then 
llIIl1Il1lIlI._badge.Visible=(llIIl1Il1lIlI._active ~= nil) and (next(llIIl1Il1lIlI._active) ~= nil) end end end;





function l1IlIII1l:_phoneNote(lI111111I1) 
local l1lI111Il11=lI111111I1._tab;
if l1lI111Il11 then 
l1lI111Il11._active=l1lI111Il11._active or {};
l1lI111Il11._active[lI111111I1.Flag]=(lI111111I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI111111I1.Value == true then 
self._activeInfo[lI111111I1.Flag]=self._activeInfo[lI111111I1.Flag] or {name=lI111111I1.Name,since=os.clock()} else 

self._activeInfo[lI111111I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIIII1ll,l1l1llIlIIl in ipairs(self._recent) do 
if l1l1llIlIIl.flag == lI111111I1.Flag then 
table.remove(self._recent,lIIIII1ll);
break end end;


table.insert(self._recent,1,{flag=lI111111I1.Flag,name=lI111111I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlIII1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local llIllI1I11I=0;
for lIlll1II1l,lIl1l1l1llll in pairs(lIIl1IIl.Options) do 
if (((lIl1l1l1llll.Type == lllll1lll("\108\45\58\0\216\127",137)) and (lIl1l1l1llll.Value == true)) and (not lIl1l1l1llll.Default)) and (string.sub(lIlll1II1l,1,3) ~= lllll1lll("\62\227\151",166)) then 
llIllI1I11I=llIllI1I11I + 1 end end;


self._onCount.Text=((llIllI1I11I > 0) and (llIllI1I11I .. lllll1lll("\168\196\255",90))) or lllll1lll("",216);
local lll1ll1IIl1l1=self._recent or {};
self._recentEmpty.Visible=(# lll1ll1IIl1l1) == 0;
for l1IIIll1I,l1IIl1IIll1 in ipairs(self._recentRows) do 
local l1Il1111I=lll1ll1IIl1l1[l1IIIll1I];
l1IIl1IIll1.row.Visible=l1Il1111I ~= nil;
if l1Il1111I then 
local lIll1lI11I=lIIl1IIl.Options[l1Il1111I.flag];
local lllIlIIllI=lIll1lI11I and (lIll1lI11I.Value == true);
l1IIl1IIll1.name.Text=l1Il1111I.name;
l1IIl1IIll1.state.Text=(lllIlIIllI and lllll1lll("\19\172",77)) or lllll1lll("\79\243\91",130);
l1IIl1IIll1.state.TextColor3=(lllIlIIllI and lIIl1IIl.Theme.Accent) or lIIl1IIl.Theme.Muted end end end;





function l1IlIII1l:PhonePresetNames() 
local l1II11lIl1l={};
for lIlIll1lI1I,lI1IIl1ll11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1II11lIl1l,lI1IIl1ll11l.name) end;

return l1II11lIl1l end;


function l1IlIII1l:SavePhonePreset(ll111lIll) 
ll111lIll=string.gsub(tostring(ll111lIll or lllll1lll("",218)),lllll1lll("\38\39\110\12",201),lllll1lll("",111));
ll111lIll=string.gsub(ll111lIll,lllll1lll("\60\9\100\170",148),lllll1lll("",140));
if ll111lIll == lllll1lll("",92) then 
return false end;

local lIIl11lllI={};
for l11llI1Il111,lI1lI1I1ll in pairs(lIIl1IIl.Options) do 
if ((lI1lI1I1ll.Type == lllll1lll("\12\52\6\233\124\32",138)) and (lI1lI1I1ll.Value == true)) and (string.sub(l11llI1Il111,1,3) ~= lllll1lll("\170\14\79",227)) then 
lIIl11lllI[l11llI1Il111]=true end end;


local ll1l11IlII=self.Settings.phonePresets or {};
local lll111I11I1I=false;
for llII1l1ll,l11IlIll in ipairs(ll1l11IlII) do 
if l11IlIll.name == ll111lIll then 
l11IlIll.flags,lll111I11I1I=lIIl11lllI,true end end;


if (not lll111I11I1I) and ((# ll1l11IlII) < 8) then 
table.insert(ll1l11IlII,{name=ll111lIll,flags=lIIl11lllI}) end;

self.Settings.phonePresets=ll1l11IlII;
self:_queueSave();
self:_refreshPresets();
lIIl1IIl:Notify({Title=lllll1lll("\133\80\233\218\107\203\244\18\136\252\250\58",44),Content=ll111lIll});
return true end;


function l1IlIII1l:ApplyPhonePreset(llll1I1I1Il) 
for ll1Il11ll1,lIIl1IlII1I in ipairs(self.Settings.phonePresets or {}) do 
if lIIl1IlII1I.name == llll1I1I1Il then 
for llIlIIlI1,ll11llI11 in pairs(lIIl1IIl.Options) do 
if (ll11llI11.Type == lllll1lll("\168\45\116\35\149\247",237)) and (string.sub(llIlIIlI1,1,3) ~= lllll1lll("\193\23\91",200)) then 
local llllIIIll1=lIIl1IlII1I.flags[llIlIIlI1] == true;
if ll11llI11.Value ~= llllIIIll1 then 
pcall(ll11llI11.Set,ll11llI11,llllIIIll1) end end end;



self:_refreshFavs();
lIIl1IIl:Notify({Title=llll1I1I1Il,Content=lllll1lll("\105\40\74\157\201\18\44\78\101\146\32\128\43\155",180)});
return true end end;


return false end;


function l1IlIII1l:DeletePhonePreset(l1l1Il1ll1l) 
local lIIlIlllIl=self.Settings.phonePresets or {};
for llIl1ll1,l1lI1l1lIll1l in ipairs(lIIlIlllIl) do 
if l1lI1l1lIll1l.name == l1l1Il1ll1l then 
table.remove(lIIlIlllIl,llIl1ll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlIII1l:_refreshPresets() 
local lIIIl1l1=self._presetHolder;
if not lIIIl1l1 then 
return  end;

for llll1llI,l11l1lI11l in ipairs(lIIIl1l1:GetChildren()) do 
if l11l1lI11l:IsA(lllll1lll("\195\244\61\73\82\48\32\12\248",101)) then 
l11l1lI11l:Destroy() end end;


local ll1I1I111=self:PhonePresetNames();
if (# ll1I1I111) == 0 then 
ll1IlI1lIII({Parent=lIIIl1l1,Text=lllll1lll("\230\162\4\166\152\4\160\218\149\90\75\187\214\214\89\249\86\24\250\58\70\173\102\59\95\158\193\4\87\80\39",30),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\103\68\166\194\37\82\65",213),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111lIIlI,lIll1I1I11l in ipairs(ll1I1I111) do 
local ll1III11lI11=ll1I11III1l1l(lllll1lll("\255\15\80\158\242\214\253\18\167\3",70),{Text=lIll1I1I11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111lIIlI,ZIndex=27,Parent=lIIIl1l1});
l1Il111l1II(ll1III11lI11,lllll1lll("\249\27\123\177\199\193\22\227\86\25\153\60\68\226\71\109",86),lllll1lll("\15\151\193\66\248\145\46",77));
l1Il111l1II(ll1III11lI11,lllll1lll("\197\143\43\143\223\6\192\129\90\65",97),lllll1lll("\156\55\53\3",121));
lIl1lI1lll1l(ll1III11lI11,14);
lI1llllI11(ll1III11lI11,12,12);
ll1III11lI11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIll1I1I11l) end) end;


if self.OnPresetsChanged then 
l11IlIll1l(self.OnPresetsChanged,ll1I1I111) end end;



function l1IlIII1l:_goPage(lI1lI1lIIllI) 
if ((lI1lI1lIIllI < 1) or (lI1lI1lIIllI > 3)) or (lI1lI1lIIllI == self._pageIdx) then 
return  end;

self._pageIdx=lI1lI1lIIllI;
local l111l1l1IIIII=(self.Settings.phoneLowFx and ll1I1I1I11) or lllIIl1I;
for ll11lII11l1,l11IllIIlIl in ipairs(self._pages) do 
llI1l1l11lI1(l11IllIIlIl,l111l1l1IIIII,{Position=UDim2.new(ll11lII11l1 - lI1lI1lIIllI,0,0,0)}) end;

for lIlllI1llI1l,l1lIlIIIIIl1 in ipairs(self._dots) do 
llI1l1l11lI1(l1lIlIIIIIl1,lll1I1l1I,{BackgroundTransparency=((lIlllI1llI1l == lI1lI1lIIllI) and 0) or 0.6}) end end;



function l1IlIII1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlIII1l:SetPhoneWall(lIllI1lI11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llllIlIllll=1;
for l111IlIlI,l1IIIllIll1II in ipairs(lI1l11l1.walls) do 
if l1IIIllIll1II[1] == lIllI1lI11 then 
llllIlIllll=l111IlIlI end end;


local ll11ll1lI1lIl=lI1l11l1.walls[llllIlIllll];
self.Settings.phoneWall=ll11ll1lI1lIl[1];
self._wallGrad.Color=ColorSequence.new(ll11ll1lI1lIl[2],ll11ll1lI1lIl[3]);
self._spheres.Visible=llllIlIllll == 1;
local l1lI1ll11l=((ll11ll1lI1lIl[1] == lllll1lll("\68\123\123\82\228\46\106\222\106",185)) and (self._live ~= nil)) or ((ll11ll1lI1lIl[1] == lllll1lll("\206\80\242\152\211\65\57\240\139\254\216\42",2)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll11ll1lI1lIl[1] == lllll1lll("\122\238\138\220\33\54\22\244\191",112) end;

if self._neon then 
self._neon.Visible=ll11ll1lI1lIl[1] == lllll1lll("\238\112\210\184\243\33\89\144\235\222\248\10",34) end;

self._liveCur=((ll11ll1lI1lIl[1] == lllll1lll("\190\199\59\80\25\64\121\204\132\37\132\210",215)) and self._neonStep) or self._liveStep;
if l1lI1ll11l then 
if not self._liveConn then 
local l1I1I111l111=0;
self._liveConn=l11llIIIIlI(l1l1I1llll1l.Heartbeat:Connect(function(l1I1llIllIIIl) 
l1I1I111l111=l1I1I111l111 + l1I1llIllIIIl;
if l1I1I111l111 < (1 / 30) then 
return  end;

l1I1I111l111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11IlIll1l(self.OnWallpaper,ll11ll1lI1lIl[1]) end end;



function l1IlIII1l:SetPhoneTileSize(lIII1II1lIIll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIII1II1lIIll;
local lI1I1lIl111=((lIII1II1lIIll == lllll1lll("\99\232\44\74\79",178)) and 0.85) or (((lIII1II1lIIll == lllll1lll("\57\227\94\46\139",140)) and 1.15) or 1);
local llllll1I=math.floor(self._cw * lI1I1lIl111);
self._gridLayout.CellSize=UDim2.new(0,llllll1I,0,llllll1I + 20) end;


function l1IlIII1l:SetPhoneTiles(l1IlIlI1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1IlIlI1l;
local llIl1I1l11II=l1IlIlI1l == lllll1lll("\198\150\34\120\31",113);
local l11Il1I11IlI=l1IlIlI1l == lllll1lll("\57\94\249\118\6\185",206);
local ll1llll1lIll={self._settingsTab};
for l111l1IIl1,l11Il1Il in ipairs(self.Tabs) do 
table.insert(ll1llll1lIll,l11Il1Il) end;

for llI1I1l11I1I,llIl1lIIllll in ipairs(ll1llll1lIll) do 
if llIl1lIIllll._face then 
llIl1lIIllll._face.BackgroundTransparency=(llIl1I1l11II and 0.8) or 0;
llIl1lIIllll._rim.Transparency=(llIl1I1l11II and 0.55) or 1;
llIl1lIIllll._grad.Enabled=not l11Il1I11IlI;
llIl1lIIllll._accGrad.Enabled=l11Il1I11IlI end end end;




function l1IlIII1l:SetPhoneShape(lII1lII1lll1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII1lII1lll1;
local lllllII1II={self._settingsTab};
for lIlIl11lI,lllIl1IIl in ipairs(self.Tabs) do 
table.insert(lllllII1II,lllIl1IIl) end;

for l1l1III11111,ll111lI1I in ipairs(lllllII1II) do 
if ll111lI1I._corner then 
ll111lI1I._corner.CornerRadius=UDim.new(((lII1lII1lll1 == lllll1lll("\15\187\241\87\229\103",93)) and 0.5) or 0.22,0) end end end;




function l1IlIII1l:SetPhoneNames(lI1111I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1111I1 == true;
local lIIlIlII111lI={self._settingsTab};
for lII1llI1,lllll1Ill in ipairs(self.Tabs) do 
table.insert(lIIlIlII111lI,lllll1Ill) end;

for lI1IllI11I1,llII1111I in ipairs(lIIlIlII111lI) do 
if llII1111I._nameLabel then 
llII1111I._nameLabel.Visible=lI1111I1 == true end end end;




function l1IlIII1l:SetPhoneStatus(lII1llIlI1) 
if self._statLabel then 
self._statLabel.Visible=lII1llIlI1 == true end end;



local l1I11I1I11Il={{lllll1lll("\106\223\123\227",239),lllll1lll("\34\195\96\66",172)},{lllll1lll("\38\58\212\109",155),lllll1lll("\214\187\15\128",81)},{lllll1lll("\38\167\238\68",93),lllll1lll("\75\163\148\104\210\154\12\168\157\112\189",250)},{lllll1lll("\179\78\245",44),lllll1lll("\200\145\59\189\205",14)},{lllll1lll("\255\67\30\129\43\83",141),lllll1lll("\20\129\48\83\245\46",159)},{lllll1lll("\11\185\10\78\227",143),lllll1lll("\15\183\253",109)},{lllll1lll("\15\82\232\127\12",206),lllll1lll("\127\119\78\172\53",202)},{lllll1lll("\210\114\0\172\1\141\149\66",224),lllll1lll("\141\52\141\187\227\203\158",98)},{lllll1lll("\229\161\116",167),lllll1lll("\33\247\241",56)},{lllll1lll("\23\115\208\66\35\55",145),lllll1lll("\69\11\193",7)},{lllll1lll("\39\79\251\82\63\69\137",161),lllll1lll("\213\27\110\179\199\210\13\255\87\19",86)},{lllll1lll("\210\170\6\142\232",81),lllll1lll("\92\155\237\61\69",214)},{lllll1lll("\195\7\178",92),lllll1lll("\116\175\38\51\20",120)},{lllll1lll("\23\214\165\163",8),lllll1lll("\27\162\207\10\160\213\210",48)},{lllll1lll("\10\127\157\88\9\212",244),lllll1lll("\110\6\16\220\185",132)},{lllll1lll("\84\245\89\18\190\17\127",207),lllll1lll("\163\231\192\170\176\141\87\237",247)},{lllll1lll("\247\224\50\99\68\35",101),lllll1lll("\34\66\250\94\48\77",161)},{lllll1lll("\219\172\28\166",30),lllll1lll("\230\3\186\12",108)},{lllll1lll("\90\54\70\141\199",180),lllll1lll("\145\245\74\197\184\188\110",17)},{lllll1lll("\253\130\154\83\57",4),lllll1lll("\79\238\186\96\220\160\24",45)},{lllll1lll("\31\91\67\115\139\61",217),lllll1lll("\164\108\212\178\2\157\251",63)},{lllll1lll("\196\217\43\120\165",85),lllll1lll("\155\224\67\239\157",94)},{lllll1lll("\255\69\79\67\129\198\9",179),lllll1lll("\122\11\9\219",132)},{lllll1lll("\255\175\13",127),lllll1lll("\43\95\105\188\233\53\68\226\150\117",212)},{lllll1lll("\70\139\203\24\95",198),lllll1lll("\83\110\152\211\142\60",235)},{lllll1lll("\84\226\137",3),lllll1lll("\0\77\189\208\205\230\226",87)},{lllll1lll("\90\29\203\163",7),lllll1lll("\29\191\2\75\186\86\54",143)},{lllll1lll("\36\57\139\194\15",181),lllll1lll("\212\50\137\251\90\234\134\36",76)},{lllll1lll("\185\204\201\238",105),lllll1lll("\37\143\245\124\205\182",16)},{lllll1lll("\52\154\50\90",194),lllll1lll("\183\243\42\74",231)},{lllll1lll("\44\50\12\235",138),lllll1lll("\130\46\81\156\51",176)},{lllll1lll("\225\134\50\130\249\27",97),lllll1lll("\161\162\1\68",53)},{lllll1lll("\108\208\185\184",35),lllll1lll("\166\186\78\227\172",27)},{lllll1lll("\83\93\173\242\37",213),lllll1lll("\254\184\27\199\160\8\167",46)},{lllll1lll("\63\41\0\254\96\41\151",138),lllll1lll("\71\249\143\33\158\16",96)}};







local llIl1lIII11={l1Ill1IlIlI(255,95,162),l1Ill1IlIlI(255,154,77),l1Ill1IlIlI(110,168,255),l1Ill1IlIlI(59,227,195),l1Ill1IlIlI(181,123,255),l1Ill1IlIlI(255,210,77),l1Ill1IlIlI(79,209,255),l1Ill1IlIlI(255,122,122)};
local function lll1111IIl1(lllII1llI1II1) 
local lIl1IIl1ll11=string.lower(lllII1llI1II1);
for l1lIIlll1,l1II11lII in ipairs(l1I11I1I11Il) do 
if string.find(lIl1IIl1ll11,l1II11lII[1],1,true) then 
return lIIl1IIl.IconIds[l1II11lII[2]] or lIIl1IIl.IconIds.layers end end;


return lIIl1IIl.IconIds.layers end;



function l1IlIII1l:_phoneGroupInit(lIIlIlIIll1l) 
if lIIlIlIIll1l._groupInit then 
return  end;

lIIlIlIIll1l._groupInit=true;
local ll1lI1II={};
for l1111l11I1I11,lI1I11lIl11I1 in ipairs(lIIlIlIIll1l._sections) do 
if lI1I11lIl11I1.Name ~= lllll1lll("",34) then 
table.insert(ll1lI1II,lI1I11lIl11I1) end end;


if (# ll1lI1II) < 3 then 
return  end;

lIIlIlIIll1l._grouped=true;
local lI11ll11ll=ll1I11III1l1l(lllll1lll("\54\183\236\139\134",242),{Name=lllll1lll("\119\16\251\139\137\138\62\154\194\104",23),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIlIlIIll1l._page});
lIIII1l1I1lII(lI11ll11ll,1);
local ll1II11Il1ll1=setmetatable({Tab=lIIlIlIIll1l,Name=lllll1lll("",116),_frame=lI11ll11ll,_count=0},l1I1l1I11);
for lIl1I1l1l11I1,l1lIl11IlIIl in ipairs(ll1lI1II) do 
local lIl1III111II1=ll1II11Il1ll1:_row(l1lIl11IlIIl.Name);
table.remove(self._index);
local l1I11I1Ill=ll1I11III1l1l(lllll1lll("\126\73\96\131\213",234),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIl1lIII11[((lIl1I1l1l11I1 - 1) % (# llIl1lIII11)) + 1],BorderSizePixel=0,Parent=lIl1III111II1._frame});
lIl1lI1lll1l(l1I11I1Ill,8);
ll1I11III1l1l(lllll1lll("\182\42\81\82\157\214\61\68\84\151",195),{BackgroundTransparency=1,Image=lll1111IIl1(l1lIl11IlIIl.Name),ImageColor3=l1I1lI11II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I11I1Ill});
lIl1III111II1._title.Position,lIl1III111II1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1IlI1lIII({Parent=lIl1III111II1._frame,Text=lllll1lll("\10\50\23",89),Font=Enum.Font.GothamBold,TextSize=20,Color=lllll1lll("\226\98\52\32\236",147),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlll11II1l11=ll1I11III1l1l(lllll1lll("\100\224\53\82\97\135\212\38\87\85",178),{Text=lllll1lll("",150),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl1III111II1._frame});
lIlll11II1l11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIlIlIIll1l,l1lIl11IlIIl) end);

l1lIl11IlIIl._frame.Visible=false;
local ll11I11I1lll=l1lIl11IlIIl._frame:FindFirstChildOfClass(lllll1lll("\56\87\27\160\37\67\249\70\56",125));
if ll11I11I1lll then 
ll11I11I1lll.Visible=false;
ll11I11I1lll.Size=UDim2.new(1,0,0,0) end end;


lIIlIlIIll1l._indexFrame=lI11ll11ll end;


function l1IlIII1l:_phoneRefreshTitle(llII1I1I1l1I) 
if llII1I1I1l1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=llII1I1I1l1I._group.Name,llII1I1I1l1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llII1I1I1l1I.Name,llII1I1I1l1I.Hint or lllll1lll("",2) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1l1l11lI1(self._phoneTitle,lllIIl1I,{TextTransparency=0});
llI1l1l11lI1(self._phoneHint,lllIIl1I,{TextTransparency=0}) end end;



function l1IlIII1l:_phoneOpenGroup(l11ll111lI,l111l1III) 
if not l11ll111lI._grouped then 
return  end;

l11ll111lI._group=l111l1III;
l11ll111lI._indexFrame.Visible=false;
for l1IIIIlll1I1,llI1I1lI1lIl1 in ipairs(l11ll111lI._sections) do 
if llI1I1lI1lIl1.Name ~= lllll1lll("",42) then 
llI1I1lI1lIl1._frame.Visible=llI1I1lI1lIl1 == l111l1III end end;


l11ll111lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11ll111lI);
if not self.Settings.phoneLowFx then 
l11ll111lI._page.Position=UDim2.new(0,28,0,40);
llI1l1l11lI1(l11ll111lI._page,lllIIl1I,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlIII1l:_phoneGroupReset(l1IIlI1I,lIll1IIl1Il) 
if (not l1IIlI1I._grouped) or (not l1IIlI1I._group) then 
return false end;

l1IIlI1I._group=nil;
l1IIlI1I._indexFrame.Visible=true;
for lIlIII1lI,l1IIIl11IllI in ipairs(l1IIlI1I._sections) do 
if l1IIIl11IllI.Name ~= lllll1lll("",14) then 
l1IIIl11IllI._frame.Visible=false end end;


l1IIlI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIlI1I);
if lIll1IIl1Il and (not self.Settings.phoneLowFx) then 
l1IIlI1I._page.Position=UDim2.new(0,- 28,0,40);
llI1l1l11lI1(l1IIlI1I._page,lllIIl1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlIII1l:_phoneShow(lllI1l11l1l11,ll1I1Il11II1I,lI1Il1ll1l) 
local l1I1Il1III1I=self._app;
self._appSource=lllI1l11l1l11;
self._splashGrad.Color=ColorSequence.new(ll1I1Il11II1I[1],ll1I1Il11II1I[2]);
local llll1Il1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1Il1ll1l == lllll1lll("\44\160\172\128\62\199\190\31\168\217",249) then 
if llll1Il1:IsA(lllll1lll("\152\199\114\220\185\229\13\76\141\222",33)) then 
llll1Il1.Image=lllll1lll("",218) else 

llll1Il1.Text=lllll1lll("",209) end;

self._splashNote=lllI1111Ill1(llll1Il1.Parent,UDim2.new(0.5,0,0.5,0),llll1Il1.ZIndex) elseif llll1Il1:IsA(lllll1lll("\105\248\92\49\54\174\209\0\109\71",162)) then 

llll1Il1.Image=((type(lI1Il1ll1l) == lllll1lll("\67\241\63\79\77\149",178)) and lI1Il1ll1l) or lllll1lll("",176) else 

llll1Il1.Text=tostring(lI1Il1ll1l or lllll1lll("\243\234\113",225)) end;

l1I1Il1III1I.Visible=true;
if (self.Settings.phoneLowFx or (not lllI1l11l1l11)) or (not lllI1l11l1l11.Parent) then 
l1I1Il1III1I.Position,l1I1Il1III1I.Size=lI1l11l1.pos,lI1l11l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11I1ll1=math.max(self._scale.Scale,0.01);
local llI1IIl11Il1=(lllI1l11l1l11.AbsolutePosition - self.Main.AbsolutePosition) / l11I1ll1;
local l1l1II1I=lllI1l11l1l11.AbsoluteSize / l11I1ll1;
l1I1Il1III1I.Position,l1I1Il1III1I.Size=UDim2.new(0,llI1IIl11Il1.X,0,llI1IIl11Il1.Y),UDim2.new(0,l1l1II1I.X,0,l1l1II1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1l1l11lI1(l1I1Il1III1I,l1ll11lI1l,{Position=lI1l11l1.pos,Size=lI1l11l1.size});
llI1l1l11lI1(self._appCorner,l1ll11lI1l,{CornerRadius=UDim.new(0,32)});
llI1l1l11lI1(self._home,l1ll11lI1l,{GroupTransparency=1});
llI1l1l11lI1(self._homeScale,l1ll11lI1l,{Scale=0.9});
task.delay(0.12,function() 
llI1l1l11lI1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1Il1:IsA(lllll1lll("\129\134\176\89\229\153\99\217\181\9",26)) then 
llI1l1l11lI1(llll1Il1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1l1l11lI1(llll1Il1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1l1l11lI1(self._body,lllIIl1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1Il1:IsA(lllll1lll("\239\122\13\174\20\174\134\84\1\194",224)) then 
llll1Il1.ImageTransparency=0 else 

llll1Il1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlIII1l:_phoneOpen(lllIIl1l) 
if ((not lllIIl1l) or (not lllIIl1l._page)) or self._closing then 
return  end;

local lll1I11l11l=self._app;
if (lll1I11l11l.Visible and (self._appTab == lllIIl1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllIIl1l);
for lllll1Ill1I1,l11l1IIl1lIIl in ipairs(self._allTabs or {}) do 
l11l1IIl1lIIl._page.Visible=false end;

self._results.Visible=false;
lllIIl1l._page.Visible=true;
self._appTab,self.ActiveTab=lllIIl1l,lllIIl1l;
self:_phoneRefreshTitle(lllIIl1l);
local llII1l11lI=self.Settings.phoneUsage;
if type(llII1l11lI) ~= lllll1lll("\241\243\94\21\187",124) then 
llII1l11lI={};
self.Settings.phoneUsage=llII1l11lI end;

local l1111Ill1IIl1=tostring(game.PlaceId);
llII1l11lI[l1111Ill1IIl1]=llII1l11lI[l1111Ill1IIl1] or {};
llII1l11lI[l1111Ill1IIl1][lllIIl1l.Name]=(llII1l11lI[l1111Ill1IIl1][lllIIl1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIlIl1l1Ill,lII1IlIlI in ipairs(self._recentApps) do 
if lII1IlIlI == lllIIl1l.Name then 
table.remove(self._recentApps,lIIlIl1l1Ill);
break end end;


table.insert(self._recentApps,1,lllIIl1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lll1I11l11l.Visible then 
return  end;

self:_phoneShow(lllIIl1l._face,lllIIl1l._pal or lI1l11l1.fallback,lllIIl1l._glyphValue) end;


function l1IlIII1l:_phoneOpenSearch(lI1Il11lIII1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llII1I1III11l=self._searchBox;
llII1I1III11l.Parent=self._searchHolder;
llII1I1III11l.Position,llII1I1III11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIll1IlI,l1l11l1I in ipairs(self._allTabs or {}) do 
l1l11l1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1Il11lIII1I or self._searchPill,lI1l11l1.searchPal,lIIl1IIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlIII1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lllll1lll("",204) then 
self._search.Text=lllll1lll("",202) end;

self._results.Visible=false end;


function l1IlIII1l:_phoneClose() 
local lII11IIIlIl1I=self._app;
local llI1III1Ill=self._appTab;
if ((not lII11IIIlIl1I) or (not lII11IIIlIl1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIl1II1Il1=self._appSource;
self:_searchExit();
local function ll1ll11I1() 
lII11IIIlIl1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1III1Ill and llI1III1Ill._grouped then 
self:_phoneGroupReset(llI1III1Ill) end end;


if (self.Settings.phoneLowFx or (not lIl1II1Il1)) or (not lIl1II1Il1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1ll11I1();
return  end;

local ll1I1lllII1=math.max(self._scale.Scale,0.01);
local llI1Il111II=(lIl1II1Il1.AbsolutePosition - self.Main.AbsolutePosition) / ll1I1lllII1;
local llI1III1=lIl1II1Il1.AbsoluteSize / ll1I1lllII1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1l1l11lI1(self._body,lll1I1l1I,{GroupTransparency=1});
llI1l1l11lI1(self._appSplash,lll1I1l1I,{BackgroundTransparency=0});
llI1l1l11lI1(lII11IIIlIl1I,l1ll11lI1l,{Position=UDim2.new(0,llI1Il111II.X,0,llI1Il111II.Y),Size=UDim2.new(0,llI1III1.X,0,llI1III1.Y)});
llI1l1l11lI1(self._appCorner,l1ll11lI1l,{CornerRadius=UDim.new(0,14)});
llI1l1l11lI1(self._home,l1ll11lI1l,{GroupTransparency=0});
llI1l1l11lI1(self._homeScale,l1ll11lI1l,{Scale=1});
task.delay(0.5,ll1ll11I1) end;


function l1IlIII1l:_runSearch(ll1111lI) 
ll1111lI=string.lower(ll1111lI or lllll1lll("",247));
local l11IIllllllI=self._results;
for l11IlII111lI,lIIl1llIIl in ipairs(l11IIllllllI:GetChildren()) do 
if lIIl1llIIl:IsA(lllll1lll("\151\247\221\145\187\137\85\253\179",247)) then 
lIIl1llIIl:Destroy() end end;


if ll1111lI == lllll1lll("",217) then 
l11IIllllllI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11IIllllllI.Visible=true;


local l111lIl1ll,l1lIllI1I111={},{};
for l1lIll1l1Il,l111l11lI11II in ipairs(self._index) do 
if l111l11lI11II.Hidden or (l111l11lI11II.Tab and l111l11lI11II.Tab._hidden) then  elseif string.find(string.lower(l111l11lI11II.Name),ll1111lI,1,true) then 


table.insert(l111lIl1ll,l111l11lI11II) elseif string.find(string.lower(l111l11lI11II.Section or lllll1lll("",61)),ll1111lI,1,true) then 

table.insert(l1lIllI1I111,l111l11lI11II) end end;


for l1lIl11llI1l,l1IIlI1l in ipairs(l1lIllI1I111) do 
table.insert(l111lIl1ll,l1IIlI1l) end;


local l1IlIIl1=Color3.new(1,1,1);
local ll111lIIlIIl=0;
for ll1IlIllIl11,lIllIllIII in ipairs(l111lIl1ll) do 
if ll111lIIlIIl >= 60 then 
break end;

ll111lIIlIIl=ll111lIIlIIl + 1;
local llI1Il1lIl=ll1I11III1l1l(lllll1lll("\236\167\165\147\118\239\175\8\222\164",9),{Size=UDim2.new(1,0,0,52),Text=lllll1lll("",151),AutoButtonColor=false,LayoutOrder=ll111lIIlIIl,Parent=l11IIllllllI});






l1Il111l1II(llI1Il1lIl,lllll1lll("\41\203\139\65\23\17\38\211\102\73\201\76\52\178\23\61",134),lllll1lll("\162\206\42\128\222\123\240",59));
lIl1lI1lll1l(llI1Il1lIl,12);
lI11lll1IIl(llI1Il1lIl);
lII1I1IIl(llI1Il1lIl,llI1Il1lIl);
ll1IlI1lIII({Parent=llI1Il1lIl,Text=lIllIllIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1IlI1lIII({Parent=llI1Il1lIl,Text=lIllIllIII.Tab.Name .. (((lIllIllIII.Section ~= lllll1lll("",5)) and (lllll1lll("\17\136\68\123",193) .. lIllIllIII.Section)) or lllll1lll("",30)),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1lll("\134\87\238\253\107\199\160",44),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IllIIl=lIllIllIII.El;
if l1IllIIl and (l1IllIIl.Type == lllll1lll("\44\82\253\116\4\168",206)) then 

local lIll1lllll1l=ll1I11III1l1l(lllll1lll("\63\207\144\94\50\22\61\210\103\67",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lllll1lll("",195),AutoButtonColor=false,ZIndex=2,Parent=llI1Il1lIl});








l1Il111l1II(lIll1lllll1l,lllll1lll("\215\3\175\2\169\13\123\212\71\46\28\241\208\25\110\44",108),lllll1lll("\163\212\133",253));
lIl1lI1lll1l(lIll1lllll1l,12);
local lIIIllI1llll1=ll1I11III1l1l(lllll1lll("\103\40\130\6\105",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIl1,BackgroundTransparency=(l1IllIIl.Value and 0) or 1,ZIndex=2,Parent=lIll1lllll1l});
lIl1lI1lll1l(lIIIllI1llll1,12);
l1ll1I11(lIIIllI1llll1);
local lI1lllIllI11=ll1I11III1l1l(lllll1lll("\119\56\146\54\89",193),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IllIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1IlIIl1,ZIndex=3,Parent=lIll1lllll1l});







lIl1lI1lll1l(lI1lllIllI11,10);
lIll1lllll1l.MouseButton1Click:Connect(function() 
l1IllIIl:Tap();
llI1l1l11lI1(lIIIllI1llll1,lll1I1l1I,{BackgroundTransparency=(l1IllIIl.Value and 0) or 1});
llI1l1l11lI1(lI1lllIllI11,ll11lIlIl,{Position=(l1IllIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1IlI1lIII({Parent=llI1Il1lIl,Text=lllll1lll("\205\23\122",19),Font=Enum.Font.GothamBold,TextSize=20,Color=lllll1lll("\181\247\233\194\16",73),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llI1Il1lIl.MouseButton1Click:Connect(function() 
self:Reveal(lIllIllIII) end) end;


if ll111lIIlIIl == 0 then 
ll1IlI1lIII({Parent=l11IIllllllI,Text=lllll1lll("\250\17\112\127\116\148\35\49\43\150\248\74\249\167\180\54\48\230\245\243\141\57\177\224\68\228\148\151",200),Font=Enum.Font.Gotham,TextSize=13,Color=lllll1lll("\130\223\113\239\185\209\24",33),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lllll1lll("\183\132\85\20\243\146\197\189\73\129\214\120\221\145",5);
self._pageHint.Text=(# l111lIl1ll) .. ((((# l111lIl1ll) == 1) and lllll1lll("\64\184\28\98\112\74",226)) or lllll1lll("\20\147\229\227\254\18\161\226",72)) end;



function l1IlIII1l:Reveal(l1ll1I1lI1I) 
self:SelectTab(l1ll1I1lI1I.Tab);
if self._phone and l1ll1I1lI1I.Tab._grouped then 
for lIIlIIIlII,llIIII1l1IlIl in ipairs(l1ll1I1lI1I.Tab._sections) do 
if llIIII1l1IlIl.Name == l1ll1I1lI1I.Section then 
self:_phoneOpenGroup(l1ll1I1lI1I.Tab,llIIII1l1IlIl);
break end end end;



local llI1I1Ill11=l1ll1I1lI1I.SectionObj;
if llI1I1Ill11 and llI1I1Ill11.Collapsed then 
llI1I1Ill11:SetCollapsed(false,true) end;

if l1ll1I1lI1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1ll1I1lI1I.OpenPanel) end) end;


task.defer(function() 
local l1I1lllIllII1=l1ll1I1lI1I.Tab._page;
local llll11llI=((l1ll1I1lI1I.Frame.AbsolutePosition.Y - l1I1lllIllII1.AbsolutePosition.Y) + l1I1lllIllII1.CanvasPosition.Y) - 20;
llI1l1l11lI1(l1I1lllIllII1,lllIIl1I,{CanvasPosition=Vector2.new(0,math.max(0,llll11llI))});
local lI1IlI1lll=l1ll1I1lI1I.Frame:FindFirstChildOfClass(lllll1lll("\100\178\75\210\141\55\190\203",251));
if lI1IlI1lll then 
for l11l11IIIl=1,2 do 
llI1l1l11lI1(lI1IlI1lll,lll1I1l1I,{Color=lIIl1IIl.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1l1l11lI1(lI1IlI1lll,lll1I1l1I,{Color=lIIl1IIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1111llI1I1:Section(ll1lII1lI1II) 
local l1llI1l1l1=setmetatable({},l1I1l1I11);
l1llI1l1l1.Tab=self;
l1llI1l1l1.Name=ll1lII1lI1II or lllll1lll("",152);
l1llI1l1l1._count=0;
local l1IIIl1II=self.Window;
local lIlII11l=ll1I11III1l1l(lllll1lll("\217\85\49\56\253",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIII1l1I1lII(lIlII11l,6);
local lIll1l1lI1I=ll1I11III1l1l(lllll1lll("\99\128\61\116\219",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlII11l});






lIIII1l1I1lII(lIll1l1lI1I,((l1IIIl1II and l1IIIl1II._phone) and 1) or 6);
l1llI1l1l1._frame=lIll1l1lI1I;
l1llI1l1l1.Container=lIlII11l;
local l1I111l1=l1IIIl1II and l1IIIl1II._phone;
if ll1lII1lI1II and (ll1lII1lI1II ~= lllll1lll("",195)) then 
local l11lI1I1I1lIl=ll1I11III1l1l(lllll1lll("\32\219\188\163\159\79\240\165\105\217",8),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lllll1lll("",21),AutoButtonColor=false,LayoutOrder=1,Parent=lIlII11l});







ll1IlI1lIII({Parent=l11lI1I1I1lIl,Text=string.upper(ll1lII1lI1II),Font=(l1I111l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1I111l1 and 11) or 10,Color=(l1I111l1 and lllll1lll("\58\127\125\138\25\206\168",228)) or lllll1lll("\181\200\110\246\140",78),AlignY=Enum.TextYAlignment.Bottom,Position=(l1I111l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1I111l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1llI1l1l1._countLabel=ll1IlI1lIII({Parent=l11lI1I1I1lIl,Text=lllll1lll("",199),Font=Enum.Font.GothamBold,TextSize=10,Color=lllll1lll("\118\195\126\19\169\251",223),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1III1ll=ll1I11III1l1l(lllll1lll("\249\104\172\193\198\62\65\176\221\215",50),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11I1llllIl1[lllll1lll("\67\253\88\32\33\141\222\79\108\68\102\144",162)],Parent=l11lI1I1I1lIl});







l1Il111l1II(l1III1ll,lllll1lll("\12\191\29\94\251\108\11\189\22\104\220",188),lllll1lll("\154\117\201\179\3",63));
l1llI1l1l1._chevron=l1III1ll;
l1llI1l1l1._key=self.Name .. (lllll1lll("\187",117) .. l1llI1l1l1.Name);

local lIIlllIl=llIlI1I1I1Il(l11lI1I1I1lIl,function() 
for lll11II11I1,lIll1111Ill in ipairs(self._sections) do 
if lIll1111Ill._chevron then 
lIll1111Ill:SetCollapsed(lIll1111Ill ~= l1llI1l1l1,true) end end;


return true end);

l11lI1I1I1lIl.MouseButton1Click:Connect(function() 
if lIIlllIl() then 
return  end;

l1llI1l1l1:SetCollapsed(not l1llI1l1l1.Collapsed,true) end);

local ll1IIIl1=(l1IIIl1II and l1IIIl1II.Settings) and l1IIIl1II.Settings.collapsed;
if (type(ll1IIIl1) == lllll1lll("\112\175\54\43\8",120)) and ll1IIIl1[l1llI1l1l1._key] then 
l1llI1l1l1:SetCollapsed(true) end end;


table.insert(self._sections,l1llI1l1l1);
if l1IIIl1II and l1IIIl1II._allSections then 
table.insert(l1IIIl1II._allSections,l1llI1l1l1) end;

return l1llI1l1l1 end;


function l1I1l1I11:SetCollapsed(lIl1IllII,llll11llIIIl) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1IllII == true;
self._frame.Visible=not self.Collapsed;
llI1l1l11lI1(self._chevron,lll1I1l1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l111l11I=self.Tab.Window;
if llll11llIIIl and l111l11I then 
if type(l111l11I.Settings.collapsed) ~= lllll1lll("\92\44\136\47\93",158) then 
l111l11I.Settings.collapsed={} end;

l111l11I.Settings.collapsed[self._key]=self.Collapsed or nil;
l111l11I:_queueSave() end end;



function l1IlIII1l:_applyCollapsed() 
local ll1I1l1Il=((type(self.Settings.collapsed) == lllll1lll("\148\52\159\250\246",98)) and self.Settings.collapsed) or {};
for l11Il11IIl,l1ll11lllI in ipairs(self._allSections) do 
if l1ll11lllI._key then 
local llII1lIIlI=ll1I1l1Il[l1ll11lllI._key] == true;
if llII1lIIlI ~= (l1ll11lllI.Collapsed == true) then 
l1ll11lllI:SetCollapsed(llII1lIIlI) end end end end;









local function llII1lIll(l1llIllIIlIl) 
if l1llIllIIlIl.Flag then 
lIIl1IIl.Flags[l1llIllIIlIl.Flag]=l1llIllIIlIl:Get();
lIIl1IIl.Options[l1llIllIIlIl.Flag]=l1llIllIIlIl;
local lIlI1Il1l1I=lIIl1IIl._pendingFlags and lIIl1IIl._pendingFlags[l1llIllIIlIl.Flag];
if lIlI1Il1l1I ~= nil then 
lIIl1IIl._pendingFlags[l1llIllIIlIl.Flag]=nil;
task.defer(function() 
pcall(l1llIllIIlIl.Set,l1llIllIIlIl,lIlI1Il1l1I) end) end end end;





local function llll1IlIII1ll(ll1III111I1) 
if ll1III111I1.Flag then 
lIIl1IIl.Flags[ll1III111I1.Flag]=ll1III111I1:Get() end;

l11IlIll1l(ll1III111I1.Callback,ll1III111I1:Get());
if ll1III111I1.Flag then 
for llIlI1ll1IIl1,lI11I1III1lI in ipairs(lIIl1IIl.Listeners) do 
l11IlIll1l(lI11I1III1lI,ll1III111I1.Flag,ll1III111I1:Get()) end end;


local l1llII1l111I=lIIl1IIl.Window;
if l1llII1l111I and ll1III111I1.Flag then 
l1llII1l111I:_queueSave();
if ((l1llII1l111I._phone and (ll1III111I1.Type == lllll1lll("\179\63\138\193\123\218",15))) and (not ll1III111I1.Default)) and (string.sub(ll1III111I1.Flag,1,3) ~= lllll1lll("\84\51\188",209)) then 
l1llII1l111I:_phoneNote(ll1III111I1) end end end;





local llllIlIIl11l1=false;
local function l11IlllII1Il() 
if llllIlIIl11l1 then 
return  end;

llllIlIIl11l1=true;
task.defer(function() 
llllIlIIl11l1=false;
local l11IIlllII1=lIIl1IIl.Window;
if l11IIlllII1 then 
local lI1l1III1l11,l11II1llIlIl1=pcall(l11IIlllII1._refreshBadges,l11IIlllII1);
if not lI1l1III1l11 then 
warn(lllll1lll("\227\132\168\147\65\232\190\92\249\191\17\134\156",9) .. tostring(l11II1llIlIl1)) end end end) end;




lIIl1IIl.QueueBadges=l11IlllII1Il;



function l1IlIII1l:_refreshBadges() 
local l11I1Illl111,lIIlI1lll,lllI1I1Ill={},{},{};
for l1lI11lIIIII1,l1Il111I in pairs(lIIl1IIl.Options) do 
if (((l1Il111I.Type == lllll1lll("\48\14\211\129\124\31",133)) and (l1Il111I.Value == true)) and (l1Il111I.Default ~= true)) and (string.sub(tostring(l1lI11lIIIII1),1,3) ~= lllll1lll("\113\104\139",229)) then 
local llI1ll11ll1Il=l1Il111I._tab;
local llllllIl=llI1ll11ll1Il and (llI1ll11ll1Il.PanelOf ~= nil);
llI1ll11ll1Il=llI1ll11ll1Il and (llI1ll11ll1Il.Owner or llI1ll11ll1Il);
if (llI1ll11ll1Il ~= self._settingsTab) and (not llllllIl) then 
table.insert(lllI1I1Ill,l1Il111I);
if llI1ll11ll1Il then 
l11I1Illl111[llI1ll11ll1Il]=(l11I1Illl111[llI1ll11ll1Il] or 0) + 1 end;

if l1Il111I._section then 
lIIlI1lll[l1Il111I._section]=(lIIlI1lll[l1Il111I._section] or 0) + 1 end end end end;




table.sort(lllI1I1Ill,function(l1Ill1IllIlI,l1II1lIlIl) 
return tostring(l1Ill1IllIlI.Name) < tostring(l1II1lIlIl.Name) end);

self._tabCounts=l11I1Illl111;
self.ActiveList=lllI1I1Ill;
for lll1IIIlIl1,l1l11Il11l in ipairs(self.Tabs) do 
if l1l11Il11l._badge then 
local lIIl1l11I1=l11I1Illl111[l1l11Il11l] or 0;
l1l11Il11l._badge.Visible=lIIl1l11I1 > 0;
l1l11Il11l._badge.Size=UDim2.new(0,((lIIl1l11I1 >= 10) and 24) or 18,0,18);
l1l11Il11l._badgeText.Text=tostring(lIIl1l11I1) end end;


for l1lII1II1lI1,lIII1I1I11 in ipairs(self._allSections) do 
if lIII1I1I11._countLabel then 
local lI1l1II1111=lIIlI1lll[lIII1I1I11] or 0;
lIII1I1I11._countLabel.Text=((lI1l1II1111 > 0) and (lI1l1II1111 .. lllll1lll("\149\13\162",76))) or lllll1lll("",45) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllI1I1Ill) > 0;
self._floatBadgeText.Text=(((# lllI1I1Ill) > 99) and lllll1lll("\104\19",161)) or tostring(# lllI1I1Ill) end;

l11IlIll1l(self.OnActiveChanged,lllI1I1Ill) end;



function l1I1l1I11:_row(llI1II11I,lIIIllIIlIl1,lll11IlI1lI1l) 
if not lIIl1IIl.ShowDescriptions then 
lIIIllIIlIl1=nil end;

self._count=self._count + 1;
local l1IlII1I=self.Tab.Window._phone;
local lI11II1l111I=lll11IlI1lI1l;
if (l1IlII1I and (not lIIIllIIlIl1)) and ((lI11II1l111I == nil) or ((lI11II1l111I >= 50) and (lI11II1l111I <= 58))) then 
lI11II1l111I=44 end;

local ll11IIIll1=ll1I11III1l1l(lllll1lll("\215\233\25\171\250",91),{Size=UDim2.new(1,0,0,lI11II1l111I or ((lIIIllIIlIl1 and ((l1IlII1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1Il111l1II(ll11IIIll1,lllll1lll("\74\74\114\149\39\103\45\142\254\65\238\169\175\125\50\193",218),lllll1lll("\210\143\49\109\13\26\217",113));
lIl1lI1lll1l(ll11IIIll1,(l1IlII1I and 14) or 12);
if l1IlII1I then 

local l11lIlII1l1=ll1I11III1l1l(lllll1lll("\7\72\226\38\73",177),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll11IIIll1});
l1Il111l1II(l11lIlII1l1,lllll1lll("\58\26\34\197\23\87\253\94\14\177\62\121\127\77\2\145",170),lllll1lll("\63\71\17\178\8\65\254",125));
local l111lI11lll=ll1I11III1l1l(lllll1lll("\78\95\235\78\61",190),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll11IIIll1});
l1Il111l1II(l111lI11lll,lllll1lll("\86\112\71\29\199\184\186\170\82\230\144\107\213\189\25\224",245),lllll1lll("\19\103\182\200\40\16\229",103));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l111lI11lll else 

lI11lll1IIl(ll11IIIll1) end;

local l1ll11IlIl=ll1IlI1lIII({Parent=ll11IIIll1,Text=llI1II11I or lllll1lll("",15),Font=(l1IlII1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIIllIIlIl1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIIllIIlIl1 and 18) or (lI11II1l111I or 46))});







local l1111IIIIl11;
if lIIIllIIlIl1 then 
l1111IIIIl11=ll1IlI1lIII({Parent=ll11IIIll1,Text=lIIIllIIlIl1,Font=Enum.Font.Gotham,TextSize=(l1IlII1I and 10) or 11,Color=(l1IlII1I and lllll1lll("\68\31\11\219\184",132)) or lllll1lll("\44\178\210\225\29\98\168",67),Position=UDim2.new(0,14,0,(l1IlII1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIll1Il1lIIl={Name=llI1II11I or lllll1lll("",135),_frame=ll11IIIll1,_title=l1ll11IlIl,_desc=l1111IIIIl11};
if llI1II11I and (llI1II11I ~= lllll1lll("",240)) then 
local lIIl1l1Ill={Name=llI1II11I,Tab=self.Tab,Section=self.Name,Frame=ll11IIIll1,SectionObj=self};
local ll1l1IIIlI11=self.Tab.PanelOf;
if ll1l1IIIlI11 then 

local ll11IIl11=ll1l1IIIlI11._tab;
lIIl1l1Ill.Tab=(ll11IIl11 and (ll11IIl11.Owner or ll11IIl11)) or self.Tab;
lIIl1l1Ill.Section=ll1l1IIIlI11.Name;
lIIl1l1Ill.Frame=ll1l1IIIlI11._frame;
lIIl1l1Ill.SectionObj=ll1l1IIIlI11._section;
lIIl1l1Ill.OpenPanel=ll1l1IIIlI11 end;

lIll1Il1lIIl._entry=lIIl1l1Ill;
table.insert(self.Tab.Window._index,lIIl1l1Ill) end;

return lIll1Il1lIIl end;


local function lllIlI1IIIIll(l11I1I11I1l1l,lllIlll1I) 
l11I1I11I1l1l._title.Size=UDim2.new(1,- (14 + lllIlll1I),0,l11I1I11I1l1l._title.Size.Y.Offset);
if l11I1I11I1l1l._desc then 
l11I1I11I1l1l._desc.Size=UDim2.new(1,- (14 + lllIlll1I),0,14) end end;



local function lll1Il11l11I(lllI1ll1lI,lI1l11l1I1) 
local l1l1l1IIl=ll1I11III1l1l(lllll1lll("\228\135\108\10\59\54\164\10\72\254",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1l11l1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllI1ll1lI});









l1Il111l1II(l1l1l1IIl,lllll1lll("\178\195\55\85\94\113\127\203\137\52\174\201\123\208\170\158",215),lllll1lll("\29\63\151\211\20",181));
l1Il111l1II(l1l1l1IIl,lllll1lll("\180\215\28\122\106\124\140\33\101\115",199),lllll1lll("\143\23\81\240\124\10\191",205));
lIl1lI1lll1l(l1l1l1IIl,8);
lI11lll1IIl(l1l1l1IIl);
lI1llllI11(l1l1l1IIl,10,10);
return l1l1l1IIl end;



local l1I1IlIll1II1;
local function ll1lllIIII1(lII1IlI1) 
l1I1IlIll1II1=lII1IlI1 end;


l11llIIIIlI(lII1l1111I1Il.InputBegan:Connect(function(lIlIlllII1) 
if l1I1IlIll1II1 and (lIlIlllII1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllIIII=l1I1IlIll1II1;
l1I1IlIll1II1=nil;
local ll1111I1lIIl=lIlIlllII1.KeyCode.Name;
if (lIlIlllII1.KeyCode == Enum.KeyCode.Escape) or (lIlIlllII1.KeyCode == Enum.KeyCode.Backspace) then 
ll1111I1lIIl=lllll1lll("\23\85\97\171",212) end;

lIllIIII(ll1111I1lIIl) end end));



function l1I1l1I11:Toggle(l1l1ll1II) 
local llIlIl11=self:_row(l1l1ll1II.Name,l1l1ll1II.Description);
llIlIl11.Type,llIlIl11.Flag,llIlIl11.Callback=lllll1lll("\143\117\95\157\236\246",54),l1l1ll1II.Flag,l1l1ll1II.Callback;
llIlIl11.Title=l1l1ll1II.Name;
llIlIl11.TabName=(self.Tab and self.Tab.Name) or nil;
llIlIl11.Value=l1l1ll1II.Default == true;
llIlIl11.Default=l1l1ll1II.Default == true;
llIlIl11._tab,llIlIl11._section=self.Tab,self;
if llIlIl11._entry then 
llIlIl11._entry.El=llIlIl11 end;

llIlIl11.Key=((l1l1ll1II.Keybind and (not lIIl1IIl.IsTouch)) and l1l1ll1II.Keybind.Name) or nil;


local l1IIIllIIIlII=ll1I11III1l1l(lllll1lll("\238\128\140\186\65",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlIl11._frame});





lIl1lI1lll1l(l1IIIllIIIlII,12);
l1ll1I11(l1IIIllIIIlII);
local l11lIl1I=ll1I11III1l1l(lllll1lll("\69\236\126\50\49\253\171\23",146),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIllIIIlII});






l1ll1I11(l11lIl1I);

local l1l1I1IlI=lIIl1IIl.Window and lIIl1IIl.Window._phone;
local llIIll11I=(l1l1I1IlI and 24) or 20;
local l1l1l1lIl1Il=ll1I11III1l1l(lllll1lll("\126\48\60\10\209",137),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1I1IlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIlIl11._frame});





l1Il111l1II(l1l1l1lIl1Il,lllll1lll("\83\11\176\16\123\155\67\27\198\150\174\184\72\229\217\63",225),lllll1lll("\99\148\197",61));
lIl1lI1lll1l(l1l1l1lIl1Il,(l1l1I1IlI and 14) or 12);
local lIlI11IIIl=ll1I11III1l1l(lllll1lll("\32\165\205\100\212",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l1lIl1Il});





lIl1lI1lll1l(lIlI11IIIl,(l1l1I1IlI and 14) or 12);
l1ll1I11(lIlI11IIIl);
local llI11IIl11lI1=ll1I11III1l1l(lllll1lll("\218\80\18\137\60",141),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIll11I,0,llIIll11I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1l1lIl1Il});







lIl1lI1lll1l(llI11IIl11lI1,llIIll11I / 2);
if l1l1I1IlI then 
local l11lI11l=ll1I11III1l1l(lllll1lll("\46\127\203\110\29",222),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIll11I,0,llIIll11I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1l1lIl1Il});
lIl1lI1lll1l(l11lI11l,llIIll11I / 2);
llIlIl11._knobShadow=l11lI11l end;


local l11lIlI1lI;
local l11111II11=(l1l1I1IlI and 76) or 70;
if (llIlIl11.Key ~= nil) and (not lIIl1IIl.IsMobile) then 
l11lIlI1lI=lll1Il11l11I(llIlIl11._frame,llIlIl11.Key);
l11lIlI1lI.Position=UDim2.new(1,- 66,0.5,0);
l11111II11=130 end;

lllIlI1IIIIll(llIlIl11,l11111II11);
llIlIl11._right=l11111II11;

function llIlIl11._refresh(ll11Illl1) 
local l11IIlllIll=(ll11Illl1 and ll1I1I1I11) or lll1I1l1I;
llI1l1l11lI1(lIlI11IIIl,l11IIlllIll,{BackgroundTransparency=(llIlIl11.Value and 0) or 1});
llI1l1l11lI1(llI11IIl11lI1,(ll11Illl1 and ll1I1I1I11) or ll11lIlIl,{Position=(llIlIl11.Value and UDim2.new(1,- (llIIll11I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIlIl11._pop and (not ll11Illl1)) and lIIl1IIl.Window) and (lIIl1IIl.Window.Settings.phoneHaptic ~= false) then 
llIlIl11._pop.Scale=1.12;
llI1l1l11lI1(llIlIl11._pop,ll11lIlIl,{Scale=1}) end;

if llIlIl11._knobShadow then 
llI1l1l11lI1(llIlIl11._knobShadow,(ll11Illl1 and ll1I1I1I11) or ll11lIlIl,{Position=(llIlIl11.Value and UDim2.new(1,- (llIIll11I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1l1l11lI1(l1IIIllIIIlII,l11IIlllIll,{BackgroundTransparency=(llIlIl11.Value and 0.93) or 1});
llI1l1l11lI1(l11lIl1I,l11IIlllIll,{Transparency=(llIlIl11.Value and 0.35) or 1});
if l11lIlI1lI then 
l11lIlI1lI.Text=(llIlIl11._listening and lllll1lll("\42\224\122",120)) or (llIlIl11.Key or lllll1lll("\250\17\106\114",200)) end end;


function llIlIl11:Get() 
return self.Value end;


function llIlIl11:Tap() 
if (not self.Value) and lIIl1IIl.ToggleGuard then 
local llll111lI1l,lIl11IIIlI11=pcall(lIIl1IIl.ToggleGuard,self,function() 
self:Set(true) end);

if llll111lI1l and (lIl11IIIlI11 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function llIlIl11:Set(ll1lll11l1I1,lIII1Ill1I) 
self.Value=ll1lll11l1I1 == true;
self._refresh();
l11IlllII1Il();
if self._panelSync then 
self._panelSync() end;

if not lIII1Ill1I then 
llll1IlIII1ll(self) end end;




function llIlIl11:Panel() 
if not self._panel then 
self._panel=lIIl1IIl.Window:_makePanel(self) end;

return self._panel end;

function llIlIl11:SetKey(lIl1I111lll) 
self.Key=lIl1I111lll;
self._refresh(true);
lIIl1IIl.Window:_queueSave() end;


local l1I1lI1lll=ll1I11III1l1l(lllll1lll("\24\183\251\64\203\119\207\119\27\31",93),{Size=UDim2.new(1,(l11lIlI1lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lllll1lll("",143),Parent=llIlIl11._frame});
lII1I1IIl(llIlIl11._frame,l1I1lI1lll);
if l1l1I1IlI then 
local lI1Il1l1I11l=ll1I11III1l1l(lllll1lll("\229\171\71\29\24\47\181",151),{Parent=l1l1l1lIl1Il});
llIlIl11._pop=lI1Il1l1I11l;
l1I1lI1lll.MouseButton1Down:Connect(function() 
if lIIl1IIl.Window and (lIIl1IIl.Window.Settings.phoneHaptic ~= false) then 
llI1l1l11lI1(llIlIl11._frame,lll1I1l1I,{BackgroundColor3=lIIl1IIl.Theme.SurfaceHover}) end end);


local function ll1lI1Il1() 
llI1l1l11lI1(llIlIl11._frame,lll1I1l1I,{BackgroundColor3=lIIl1IIl.Theme.Surface}) end;

l1I1lI1lll.MouseButton1Up:Connect(ll1lI1Il1);
l1I1lI1lll.MouseLeave:Connect(ll1lI1Il1) end;

local l11I1Illl=ll1I11III1l1l(lllll1lll("\161\119\23\52\60\214\97",136),{Parent=llIlIl11._frame});


local l1lll1111l=false;
l1I1lI1lll.MouseButton1Click:Connect(function() 
if l1lll1111l then 
return  end;

lI1lIl1ll(l11I1Illl);
llIlIl11:Tap() end);

l1I1lI1lll.InputBegan:Connect(function(lll1lI11llII) 
if (lll1lI11llII.UserInputType ~= Enum.UserInputType.Touch) and (lll1lI11llII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lll1111l=false;
if not (lIIl1IIl.OnToggleHold and llIlIl11.Flag) then 
return  end;

local l1111III=Vector2.new(lll1lI11llII.Position.X,lll1lI11llII.Position.Y);
task.delay(0.5,function() 
if ((lll1lI11llII.UserInputState ~= Enum.UserInputState.End) and (lll1lI11llII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll1lI11llII.Position.X,lll1lI11llII.Position.Y) - l1111III).Magnitude < 10) then 

l1lll1111l=true;
lI1lIl1ll(l11I1Illl);
pcall(lIIl1IIl.OnToggleHold,llIlIl11) end end) end);



l1I1lI1lll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lll1111l=false end) end);


if l11lIlI1lI then 
l11lIlI1lI.MouseButton1Click:Connect(function() 
llIlIl11._listening=true;
llIlIl11._refresh(true);
ll1lllIIII1(function(l11I1II1ll11) 
llIlIl11._listening=false;
llIlIl11:SetKey(l11I1II1ll11) end) end);


l11llIIIIlI(lII1l1111I1Il.InputBegan:Connect(function(lIll11IlII,l1II1IlIII) 
if (l1II1IlIII or llIlIl11._listening) or lII1l1111I1Il:GetFocusedTextBox() then 
return  end;

if (llIlIl11.Key and (llIlIl11.Key ~= lllll1lll("\250\222\42\115",85))) and (lIll11IlII.KeyCode.Name == llIlIl11.Key) then 
llIlIl11:Tap() end end)) end;



llIlIl11._refresh(true);
llII1lIll(llIlIl11);
if llIlIl11.Value then 
if ((llIlIl11.Flag and (not llIlIl11.Default)) and (string.sub(llIlIl11.Flag,1,3) ~= lllll1lll("\163\14\67",144))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIlIl11.Flag]=true end;

l11IlIll1l(llIlIl11.Callback,true) end;

return llIlIl11 end;


function l1I1l1I11:Slider(lIIlIIIl) 
local lIII1III1I=self:_row(lIIlIIIl.Name,nil,66);
lIII1III1I.Type,lIII1III1I.Flag,lIII1III1I.Callback=lllll1lll("\138\214\230\42\105\180",84),lIIlIIIl.Flag,lIIlIIIl.Callback;
lIII1III1I.Title=lIIlIIIl.Name;
lIII1III1I.Min,lIII1III1I.Max,lIII1III1I.Increment=lIIlIIIl.Min or 0,lIIlIIIl.Max or 100,lIIlIIIl.Increment or 1;
lIII1III1I.Suffix=lIIlIIIl.Suffix or lllll1lll("",246);
lIII1III1I._title.Size=UDim2.new(1,- 170,0,40);

local function lIIlI11l1II1(l1lI11lIlIIl1) 
l1lI11lIlIIl1=math.floor((l1lI11lIlIIl1 / lIII1III1I.Increment) + 0.5) * lIII1III1I.Increment;
return tonumber(string.format(lllll1lll("\77\37\2\184",186),math.clamp(l1lI11lIlIIl1,lIII1III1I.Min,lIII1III1I.Max))) end;

local function lIllllll1(lIIIll1111) 
if lIIIll1111 == math.floor(lIIIll1111) then 
return tostring(math.floor(lIIIll1111)) .. lIII1III1I.Suffix end;

return tostring(lIIIll1111) .. lIII1III1I.Suffix end;



local l1l1l1II=ll1I11III1l1l(lllll1lll("\3\160\29\84\251",188),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIII1III1I._frame});






local function l1II1II1I1(lll11III1ll,lll111ll) 
local l1llI1I1I1I=ll1I11III1l1l(lllll1lll("\99\197\101\2\133\250\156\137\95\12",223),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lll111ll,0,0),Text=lll11III1ll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1l1II});








l1Il111l1II(l1llI1I1I1I,lllll1lll("\126\227\176\111\222\160\4\166\234\229\23\105\92\53\55\92",45),lllll1lll("\249\140\103\27\13",151));
l1Il111l1II(l1llI1I1I1I,lllll1lll("\69\15\171\15\95\134\64\1\218\193",225),lllll1lll("\87\187\54\19\8\242\96",120));
lIl1lI1lll1l(l1llI1I1I1I,8);
return l1llI1I1I1I end;

local ll111I1lI1I=l1II1II1I1(lllll1lll("\195\131\122",235),0);
local lIIIII11ll1l1=l1II1II1I1(lllll1lll("\254",44),112);
local lII11lIl=ll1I11III1l1l(lllll1lll("\245\191\27\159\206\246\36",81),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1l1II});







l1Il111l1II(lII11lIl,lllll1lll("\73\171\235\33\183\177\134\115\198\169\41\172\212\18\183\157",230),lllll1lll("\89\44\135\251\237",55));
l1Il111l1II(lII11lIl,lllll1lll("\31\239\176\126\83\108\69\169\26\62",166),lllll1lll("\193\177\103\11\103\71",167));
lIl1lI1lll1l(lII11lIl,8);

local lII11l1Ill=ll1I11III1l1l(lllll1lll("\193\66\236\107\210",111),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIII1III1I._frame});




l1Il111l1II(lII11l1Ill,lllll1lll("\106\44\137\40\95\143\42\91\85\158\219\53\76\92\139\37",158),lllll1lll("\16\129\246",99));
lIl1lI1lll1l(lII11l1Ill,3);
local l11lIl1II=ll1I11III1l1l(lllll1lll("\118\247\44\75\70",178),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII11l1Ill});
lIl1lI1lll1l(l11lIl1II,3);
l1ll1I11(l11lIl1II);
local l1ll1IlIl=ll1I11III1l1l(lllll1lll("\95\8\46\227\169",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII11l1Ill});







lIl1lI1lll1l(l1ll1IlIl,9);
local ll1llI11II1I=ll1I11III1l1l(lllll1lll("\60\67\76\170\14\217\183\186",228),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1ll1IlIl});
l1ll1I11(ll1llI11II1I);

function lIII1III1I._refresh(lIlI1l1I1l11I) 
local lIl1ll1lllI=(lIII1III1I.Value - lIII1III1I.Min) / math.max(lIII1III1I.Max - lIII1III1I.Min,1e-9);
local l111lIIII11=(lIlI1l1I1l11I and ll1I1I1I11) or TweenInfo.new(0.08);
llI1l1l11lI1(l11lIl1II,l111lIIII11,{Size=UDim2.new(lIl1ll1lllI,0,1,0)});
llI1l1l11lI1(l1ll1IlIl,l111lIIII11,{Position=UDim2.new(lIl1ll1lllI,0,0.5,0)});
lII11lIl.Text=lIllllll1(lIII1III1I.Value) end;

function lIII1III1I:Get() 
return self.Value end;

function lIII1III1I:Set(lIII1ll11IlI,lIIl1l1I) 
lIII1ll11IlI=tonumber(lIII1ll11IlI);
if not lIII1ll11IlI then 
self._refresh(true);
return  end;

lIII1ll11IlI=lIIlI11l1II1(lIII1ll11IlI);
local llll1l111lI1=lIII1ll11IlI ~= self.Value;
self.Value=lIII1ll11IlI;
self._refresh();
if llll1l111lI1 and (not lIIl1l1I) then 
llll1IlIII1ll(self) end end;


lIII1III1I.Value=lIIlI11l1II1(lIIlIIIl.Default or lIII1III1I.Min);





local l1Il1IIl111,l1ll11lI,lIlll11IIII1l,l1lI11lI1lI=nil,nil,nil,false;
local ll111llI11;
local function llIllIll(lIlII1llI111) 
ll111llI11=ll111llI11 or lIII1III1I._frame:FindFirstAncestorWhichIsA(lllll1lll("\69\196\174\54\141\254\254\200\147\120\54\54\48\223",80));
if ll111llI11 then 
ll111llI11.ScrollingEnabled=lIlII1llI111 end end;


local function ll1Il1l11IIl1(ll1l1I111l) 
local lIlIlIlI1II=math.clamp((ll1l1I111l.Position.X - lII11l1Ill.AbsolutePosition.X) / lII11l1Ill.AbsoluteSize.X,0,1);
lIII1III1I:Set(lIII1III1I.Min + ((lIII1III1I.Max - lIII1III1I.Min) * lIlIlIlI1II)) end;

local function l1I1111I() 
if l1lI11lI1lI then 
llI1l1l11lI1(l1ll1IlIl,lll1I1l1I,{Size=UDim2.new(0,18,0,18)});
llIllIll(true) end;

l1Il1IIl111,l1lI11lI1lI=nil,false end;

local lII1l1ll1ll=ll1I11III1l1l(lllll1lll("\210\82\52\157\19\119\115\162\235\32",192),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lllll1lll("",154),Parent=lIII1III1I._frame});
lII1l1ll1ll.InputBegan:Connect(function(l11IIIlII) 
if l11IIIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1Il1IIl111,l1lI11lI1lI=l11IIIlII,true;
llI1l1l11lI1(l1ll1IlIl,lll1I1l1I,{Size=UDim2.new(0,22,0,22)});
ll1Il1l11IIl1(l11IIIlII) elseif l11IIIlII.UserInputType == Enum.UserInputType.Touch then 

l1Il1IIl111,l1lI11lI1lI=l11IIIlII,false;
l1ll11lI,lIlll11IIII1l=Vector2.new(l11IIIlII.Position.X,l11IIIlII.Position.Y),lIII1III1I.Value end end);


l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(lIl1IIlIll11) 
if l1Il1IIl111 and ((lIl1IIlIll11 == l1Il1IIl111) or (lIl1IIlIll11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1111I() end end));


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(l1llIIIl11lI) 
if not l1Il1IIl111 then 
return  end;

if l1Il1IIl111.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIl1IlIlI1(l1llIIIl11lI) then 
ll1Il1l11IIl1(l1llIIIl11lI) end;

return  end;

if l1llIIIl11lI ~= l1Il1IIl111 then 
return  end;

local ll1I11III1ll=Vector2.new(l1llIIIl11lI.Position.X,l1llIIIl11lI.Position.Y) - l1ll11lI;
if not l1lI11lI1lI then 
if (math.abs(ll1I11III1ll.Y) > 10) and (math.abs(ll1I11III1ll.Y) > math.abs(ll1I11III1ll.X)) then 
l1Il1IIl111=nil;
return  end;

if (math.abs(ll1I11III1ll.X) > 14) and (math.abs(ll1I11III1ll.X) > (math.abs(ll1I11III1ll.Y) * 1.6)) then 
l1lI11lI1lI=true;
llIllIll(false);
llI1l1l11lI1(l1ll1IlIl,lll1I1l1I,{Size=UDim2.new(0,22,0,22)});
l1ll11lI,lIlll11IIII1l=Vector2.new(l1llIIIl11lI.Position.X,l1llIIIl11lI.Position.Y),lIII1III1I.Value end;

return  end;

local llII1lll1l1l=math.max(lII11l1Ill.AbsoluteSize.X,1);
lIII1III1I:Set(lIlll11IIII1l + (((lIII1III1I.Max - lIII1III1I.Min) * (l1llIIIl11lI.Position.X - l1ll11lI.X)) / llII1lll1l1l)) end));

ll111I1lI1I.MouseButton1Click:Connect(function() 
lIII1III1I:Set(lIII1III1I.Value - lIII1III1I.Increment) end);

lIIIII11ll1l1.MouseButton1Click:Connect(function() 
lIII1III1I:Set(lIII1III1I.Value + lIII1III1I.Increment) end);

lII11lIl.FocusLost:Connect(function() 
lIII1III1I:Set(string.gsub(lII11lIl.Text,lllll1lll("\106\165\61\194\218\118\240\131\82",251),lllll1lll("",216)));
lIII1III1I._refresh(true) end);


lIII1III1I._refresh(true);
llII1lIll(lIII1III1I);
return lIII1III1I end;


function l1I1l1I11:Segmented(l1lllIlIIll1l) 
local lIl111lIl1=(lIIl1IIl.Window and lIIl1IIl.Window._phone) and ((# (l1lllIlIIll1l.Options or {})) > 2);
local l1Il1lI1lII1=lIIl1IIl.ShowDescriptions and l1lllIlIIll1l.Description;
local lI1lI111I=self:_row(l1lllIlIIll1l.Name,l1lllIlIIll1l.Description,(lIl111lIl1 and ((l1Il1lI1lII1 and 92) or 84)) or ((l1Il1lI1lII1 and 54) or 50));
lI1lI111I.Type,lI1lI111I.Flag,lI1lI111I.Callback=lllll1lll("\183\132\83\11\245\148\145\170\72",5),l1lllIlIIll1l.Flag,l1lllIlIIll1l.Callback;
lI1lI111I.Options=l1lllIlIIll1l.Options or {};
lI1lI111I.Value=l1lllIlIIll1l.Default or lI1lI111I.Options[1];
if lIl111lIl1 and (not l1lllIlIIll1l.Description) then 
lI1lI111I._title.Size=UDim2.new(1,- 28,0,42) end;


local lllII1IIl1I=ll1I11III1l1l(lllll1lll("\34\19\213\139\117",133),{AnchorPoint=(lIl111lIl1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl111lIl1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl111lIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl111lIl1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1lI111I._frame});






l1Il111l1II(lllII1IIl1I,lllll1lll("\69\209\110\237\80\237\151\184\110\54\199\129\229\220\50\221",239),lllll1lll("\73\60\247\139\253",39));
lIl1lI1lll1l(lllII1IIl1I,10);
lI1llllI11(lllII1IIl1I,3,3,3,3);
lIIII1l1I1lII(lllII1IIl1I,3,true);

local l11III1llI,lIIl111l={},{};
for l11l1l1IIlI,lIllII1I11I in ipairs(lI1lI111I.Options) do 
local lIlllllII1Il=ll1I11III1l1l(lllll1lll("\101\47\139\47\126\124\184\250\39\188",193),{Size=(lIl111lIl1 and UDim2.new(1 / (# lI1lI111I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl111lIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lllll1lll("",161),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11l1l1IIlI,Parent=lllII1IIl1I});









lIl1lI1lll1l(lIlllllII1Il,8);
lI1llllI11(lIlllllII1Il,12,12);
l1ll1I11(lIlllllII1Il);
local llIlIIlII=ll1I11III1l1l(lllll1lll("\83\213\117\242\123\254\154\168\108",239),{BackgroundTransparency=1,Size=(lIl111lIl1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl111lIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIllII1I11I),Font=Enum.Font.GothamBold,TextSize=(lIl111lIl1 and 11) or 12,Parent=lIlllllII1Il});








lIlllllII1Il.MouseButton1Click:Connect(function() 
lI1lI111I:Set(lIllII1I11I) end);

l11III1llI[lIllII1I11I]=lIlllllII1Il;
lIIl111l[lIllII1I11I]=llIlIIlII end;


function lI1lI111I._refresh(llI11Illlll) 
for lIII111l1I,l1Il1IIlIl in pairs(l11III1llI) do 
local lIl1lll1l=lIII111l1I == lI1lI111I.Value;
llI1l1l11lI1(l1Il1IIlIl,(llI11Illlll and ll1I1I1I11) or lll1I1l1I,{BackgroundTransparency=(lIl1lll1l and 0) or 1});
lIIl111l[lIII111l1I].TextColor3=(lIl1lll1l and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.SubText end end;


function lI1lI111I:Get() 
return self.Value end;

function lI1lI111I:Set(ll1l1IIlIlI11,l11lI1III1I1) 
local lIlI1lllIl11=ll1l1IIlIlI11 ~= self.Value;
self.Value=ll1l1IIlIlI11;
self._refresh();
if lIlI1lllIl11 and (not l11lI1III1I1) then 
llll1IlIII1ll(self) end end;



if not lIl111lIl1 then 
task.defer(function() 
lllIlI1IIIIll(lI1lI111I,math.max(lllII1IIl1I.AbsoluteSize.X,(# lI1lI111I.Options) * 56) + 16) end) end;


lI1lI111I._refresh(true);
llII1lIll(lI1lI111I);
return lI1lI111I end;




function l1I1l1I11:Chips(ll1ll1I1) 

if ((type(ll1ll1I1) == lllll1lll("\195\65\255\154\34",95)) and (ll1ll1I1[1] ~= nil)) and (ll1ll1I1.Flag == nil) then 
return self:_navChips(ll1ll1I1) end;

self._count=self._count + 1;
local llIlIII1lI={Name=ll1ll1I1.Name or lllll1lll("",244),Type=lllll1lll("\146\223\100\166\201\215\8\123\188",49),Flag=ll1ll1I1.Flag,Callback=ll1ll1I1.Callback};
llIlIII1lI.Options=ll1ll1I1.Options or {};
llIlIII1lI.Value=ll1ll1I1.Default or llIlIII1lI.Options[1];
local llIIIll1lII=ll1I11III1l1l(lllll1lll("\231\249\9\91\10",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIII1l1I1lII(llIIIll1lII,6);
llIlIII1lI._frame=llIIIll1lII;
if ll1ll1I1.Name and (ll1ll1I1.Name ~= lllll1lll("",204)) then 
ll1IlI1lIII({Parent=llIIIll1lII,Text=string.upper(ll1ll1I1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lllll1lll("\5\152\62\134\252",254),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIllllI1lI1=ll1I11III1l1l(lllll1lll("\221\40\153\87\37",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIIll1lII});
ll1I11III1l1l(lllll1lll("\58\158\199\247\33\110\128\55\56\4\253\98",83),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllllI1lI1});





local lIlllII111llI={};
for l1ll1IIlI1,lll1IIIII in ipairs(llIlIII1lI.Options) do 
local l1Il1Ill11=ll1I11III1l1l(lllll1lll("\76\56\130\71\10\152\33\74\100\164",174),{Text=lllll1lll("",175),AutoButtonColor=false,LayoutOrder=l1ll1IIlI1,Parent=lIllllI1lI1});
l1Il111l1II(l1Il1Ill11,lllll1lll("\174\211\128\63\142\208\116\214\186\181\39\89\140\229\231\172",253),lllll1lll("\235\136\40\181\201\110\208",14));
lIl1lI1lll1l(l1Il1Ill11,10);
local l11IllI11II=lI11lll1IIl(l1Il1Ill11);
local l11l1I1III=ll1I11III1l1l(lllll1lll("\6\96\165\195\44",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1Ill11});
lIl1lI1lll1l(l11l1I1III,10);
l1ll1I11(l11l1I1III);

local lIlll111=ll1I11III1l1l(lllll1lll("\69\15\171\15\80\136\78\11\196",225),{BackgroundTransparency=1,Text=tostring(lll1IIIII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1Il1Ill11});










local l1IlllI1=ll1I11III1l1l(lllll1lll("\196\163\0\152\253\5\201",97),{Parent=l1Il1Ill11});
l1Il1Ill11.MouseButton1Click:Connect(function() 
lI1lIl1ll(l1IlllI1);
llIlIII1lI:Set(lll1IIIII) end);

lIlllII111llI[lll1IIIII]={fill=l11l1I1III,text=lIlll111,stroke=l11IllI11II} end;

function llIlIII1lI._refresh(lIl1lIl1) 
for ll111l1l1lI,ll1Il1l1Il in pairs(lIlllII111llI) do 
local lII11IlI1=ll111l1l1lI == llIlIII1lI.Value;
llI1l1l11lI1(ll1Il1l1Il.fill,(lIl1lIl1 and ll1I1I1I11) or lll1I1l1I,{BackgroundTransparency=(lII11IlI1 and 0) or 1});
ll1Il1l1Il.text.TextColor3=(lII11IlI1 and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.Text end end;


function llIlIII1lI:Get() 
return self.Value end;

function llIlIII1lI:Set(llIllIII1lII,lIIIl1I1Il111) 
if not table.find(self.Options,llIllIII1lII) then 
return  end;

local l1lI1lllll1I1=llIllIII1lII ~= self.Value;
self.Value=llIllIII1lII;
self._refresh();
if l1lI1lllll1I1 and (not lIIIl1I1Il111) then 
llll1IlIII1ll(self) end end;


llIlIII1lI._refresh(true);
llII1lIll(llIlIII1lI);
return llIlIII1lI end;


function l1I1l1I11:Dropdown(l1l111lI1Ill1) 
local lIIl11l111l1=self:_row(l1l111lI1Ill1.Name,l1l111lI1Ill1.Description,50);
lIIl11l111l1.Type,lIIl11l111l1.Flag,lIIl11l111l1.Callback=lllll1lll("\205\152\144\78\56\249\139\145",4),l1l111lI1Ill1.Flag,l1l111lI1Ill1.Callback;
lIIl11l111l1.Multi=l1l111lI1Ill1.Multi == true;
lIIl11l111l1.Options=l1l111lI1Ill1.Options or {};
lIIl11l111l1._frame.ClipsDescendants=true;
local l1II1l1I=lIIl11l111l1._frame.Size.Y.Offset;
lllIlI1IIIIll(lIIl11l111l1,170);

if lIIl11l111l1.Multi then 
lIIl11l111l1.Value={};
for l1l1ll1lllII,llI1I1IIIl1 in ipairs(l1l111lI1Ill1.Default or {}) do 
lIIl11l111l1.Value[llI1I1IIIl1]=true end else 


lIIl11l111l1.Value=l1l111lI1Ill1.Default end;


local ll1IIIII1lI1l=ll1I11III1l1l(lllll1lll("\12\120\194\135\196\76\247\155\167",238),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1II1l1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIl11l111l1._frame});








l1Il111l1II(ll1IIIII1lI1l,lllll1lll("\59\123\140\69\11\212\163\154\187\70\207\198\98\208\166\82",244),lllll1lll("\111\249\159\44\133",96));
l1Il111l1II(ll1IIIII1lI1l,lllll1lll("\225\39\148\253\109\240\152\46\123\89",76),lllll1lll("\76\56\130\71",174));
lIl1lI1lll1l(ll1IIIII1lI1l,8);
lI1llllI11(ll1IIIII1lI1l,10,10);
ll1I11III1l1l(lllll1lll("\83\254\159\0\171\231\196\57\106\189\32\53\12\227\122\53",64),{MaxSize=Vector2.new(150,28),Parent=ll1IIIII1lI1l});
ll1IIIII1lI1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1l1Ill1=ll1IlI1lIII({Parent=lIIl11l111l1._frame,Text=lllll1lll("\27\12\209",116),Font=Enum.Font.GothamBold,TextSize=14,Color=lllll1lll("\247\27\86\115\104\146\192",216),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1II1l1I)});










local llllllIllI1=ll1I11III1l1l(lllll1lll("\200\71\11\144\27\71\255\71\75\79",141),{Size=UDim2.new(1,0,0,l1II1l1I),BackgroundTransparency=1,Text=lllll1lll("",108),Parent=lIIl11l111l1._frame});
lII1I1IIl(lIIl11l111l1._frame,llllllIllI1);

local lII11l1I1111I=ll1I11III1l1l(lllll1lll("\151\169\89\235\186",27),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1II1l1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIl11l111l1._frame});






local l11IlI111=lIIII1l1I1lII(lII11l1I1111I,4);

local lIl111IlllIII;
if l1l111lI1Ill1.Searchable or ((# lIIl11l111l1.Options) > 6) then 
lIl111IlllIII=ll1I11III1l1l(lllll1lll("\204\135\133\179\22\149\195",41),{Size=UDim2.new(1,0,0,34),Text=lllll1lll("",66),PlaceholderText=lllll1lll("\177\9\177\194\98\189\134\147\94",31),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lII11l1I1111I});










l1Il111l1II(lIl111IlllIII,lllll1lll("\201\43\107\161\55\49\6\243\70\41\169\44\84\146\55\29",102),lllll1lll("\242\20\107\191\212",86));
l1Il111l1II(lIl111IlllIII,lllll1lll("\152\55\123\192\74\237\87\236\134\194",221),lllll1lll("\108\94\121\154",234));
l1Il111l1II(lIl111IlllIII,lllll1lll("\177\246\66\200\169\177\115\82\156\231\239\228\27\182\244\78\66",17),lllll1lll("\155\18\104\252\69",144));
lIl1lI1lll1l(lIl111IlllIII,8);
lI1llllI11(lIl111IlllIII,10,10) end;


local lI11IIII1l=false;
local lIIII111II={};

local function lIIII11Ill1I() 
if lIIl11l111l1.Multi then 
local llI11II11I={};
for lI1ll11Il1Il,lIl1lIII1lll in ipairs(lIIl11l111l1.Options) do 
if lIIl11l111l1.Value[lIl1lIII1lll] then 
table.insert(llI11II11I,tostring(lIl1lIII1lll)) end end;


return (((# llI11II11I) > 0) and table.concat(llI11II11I,lllll1lll("\100\242",249))) or lllll1lll("\81\200\190\176",35) end;

return ((lIIl11l111l1.Value ~= nil) and tostring(lIIl11l111l1.Value)) or lllll1lll("\166\103\192\172\13\171",12) end;


local function lll1IlIIlII1I(lllll1lI) 
local lI1l11Il=l1II1l1I;
if lI11IIII1l then 
lI1l11Il=(l1II1l1I + l11IlI111.AbsoluteContentSize.Y) + 8 end;

llI1l1l11lI1(lIIl11l111l1._frame,(lllll1lI and ll1I1I1I11) or lllIIl1I,{Size=UDim2.new(1,0,0,lI1l11Il)});
llI1l1l11lI1(lI1l1Ill1,(lllll1lI and ll1I1I1I11) or lllIIl1I,{Rotation=(lI11IIII1l and 180) or 0}) end;


function lIIl11l111l1._refresh() 
ll1IIIII1lI1l.Text=lIIII11Ill1I();
for l1Ill1IlIIlIl,ll1I11llI1ll1 in pairs(lIIII111II) do 
local lllll1IIl1Il1;
if lIIl11l111l1.Multi then 
lllll1IIl1Il1=lIIl11l111l1.Value[l1Ill1IlIIlIl] == true else 

lllll1IIl1Il1=lIIl11l111l1.Value == l1Ill1IlIIlIl end;

ll1I11llI1ll1.BackgroundTransparency=(lllll1IIl1Il1 and 0) or 1;
ll1I11llI1ll1.TextColor3=(lllll1IIl1Il1 and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.Text;
ll1I11llI1ll1.Text=((lIIl11l111l1.Multi and ((lllll1IIl1Il1 and lllll1lll("\163\247\27\54\111",139)) or lllll1lll("\64\18\196\174",71))) or lllll1lll("",233)) .. tostring(l1Ill1IlIIlIl) end end;



local function l1111Il1() 
for lII1IIII,l1IlI1I1III in pairs(lIIII111II) do 
l1IlI1I1III.Parent:Destroy() end;

lIIII111II={};
for llI1II1l1l1l,lI1lI1l1l1III in ipairs(lIIl11l111l1.Options) do 
local l1Il1l111lIl1=ll1I11III1l1l(lllll1lll("\167\185\73\155\202",43),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI1II1l1l1l,Parent=lII11l1I1111I});
l1Il111l1II(l1Il1l111lIl1,lllll1lll("\170\211\206\252\3\184\4\185\15\126\224\68\32\54\238\141",89),lllll1lll("\88\4\160\30\104",225));
lIl1lI1lll1l(l1Il1l111lIl1,8);
local l1IIl11Il1I=ll1I11III1l1l(lllll1lll("\127\143\208\30\114\86\125\146\39\131",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1Il1l111lIl1});









lIl1lI1lll1l(l1IIl11Il1I,8);
lI1llllI11(l1IIl11Il1I,12,12);
l1ll1I11(l1IIl11Il1I);
l1IIl11Il1I.MouseButton1Click:Connect(function() 
if lIIl11l111l1.Multi then 
lIIl11l111l1.Value[lI1lI1l1l1III]=(not lIIl11l111l1.Value[lI1lI1l1l1III]) or nil;
lIIl11l111l1._refresh();
llll1IlIII1ll(lIIl11l111l1) else 

lIIl11l111l1:Set(lI1lI1l1l1III);
lI11IIII1l=false;
lll1IlIIlII1I() end end);


lIIII111II[lI1lI1l1l1III]=l1IIl11Il1I end;

lIIl11l111l1._refresh() end;


if lIl111IlllIII then 
lIl111IlllIII:GetPropertyChangedSignal(lllll1lll("\98\226\132\205",112)):Connect(function() 
local l1lI1I1lI=string.lower(lIl111IlllIII.Text);
for lIlIIll1I11,l11IIll1l11l1 in pairs(lIIII111II) do 
l11IIll1l11l1.Parent.Visible=(l1lI1I1lI == lllll1lll("",27)) or (string.find(string.lower(tostring(lIlIIll1I11)),l1lI1I1lI,1,true) ~= nil) end;

task.defer(lll1IlIIlII1I,true) end) end;



function lIIl11l111l1:Get() 
if self.Multi then 
local lllIll1llI={};
for l11IlI11lII,lIlllIlI1lII in ipairs(self.Options) do 
if self.Value[lIlllIlI1lII] then 
table.insert(lllIll1llI,lIlllIlI1lII) end end;


return lllIll1llI end;

return self.Value end;

function lIIl11l111l1:Set(lll1I1Illl1I,llIll1IlII1I1) 
if self.Multi then 
self.Value={};
for ll11lllll1I,llII1Il11I1l in ipairs(((type(lll1I1Illl1I) == lllll1lll("\205\187\205\2\73",52)) and lll1I1Illl1I) or {}) do 
self.Value[llII1Il11I1l]=true end else 


self.Value=lll1I1Illl1I end;

self._refresh();
if not llIll1IlII1I1 then 
llll1IlIII1ll(self) end end;


function lIIl11l111l1:Refresh(lllIIlI1lI1l,l1IIlI1111Ill) 
self.Options=lllIIlI1lI1l or {};
if not l1IIlI1111Ill then 
self.Value=(self.Multi and {}) or nil end;

l1111Il1();
lll1IlIIlII1I(true) end;


llllllIllI1.MouseButton1Click:Connect(function() 
lI11IIII1l=not lI11IIII1l;
lll1IlIIlII1I() end);


l1111Il1();
llII1lIll(lIIl11l111l1);
return lIIl11l111l1 end;


function l1I1l1I11:Input(lllIlI1ll11) 
local l1l1I1IIlI1l1=self:_row(lllIlI1ll11.Name,lllIlI1ll11.Description,50);
l1l1I1IIlI1l1.Type,l1l1I1IIlI1l1.Flag,l1l1I1IIlI1l1.Callback=lllll1lll("\221\255\212\131\84",117),lllIlI1ll11.Flag,lllIlI1ll11.Callback;
l1l1I1IIlI1l1.Value=lllIlI1ll11.Default or lllll1lll("",28);
lllIlI1IIIIll(l1l1I1IIlI1l1,190);
local lI1IIl1l11II=ll1I11III1l1l(lllll1lll("\29\79\71\138\222\57\68",196),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1l1I1IIlI1l1.Value),PlaceholderText=lllIlI1ll11.Placeholder or lllll1lll("\197\147\35\158\188\1\201\156\77",97),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1l1I1IIlI1l1._frame});












l1Il111l1II(lI1IIl1l11II,lllll1lll("\100\246\143\34\150\16\8\195\138\74\55\8\33\197\6\18",96),lllll1lll("\13\47\231\163\4",165));
l1Il111l1II(lI1IIl1l11II,lllll1lll("\208\43\172\179\174\101\248\174\4\244",248),lllll1lll("\18\146\244\93",0));
l1Il111l1II(lI1IIl1l11II,lllll1lll("\251\6\73\137\213\203\230\10\172\8\184\32\119\241\74\60\104",70),lllll1lll("\69\88\254\70\60",190));
lIl1lI1lll1l(lI1IIl1l11II,8);
lI11lll1IIl(lI1IIl1l11II);
lI1llllI11(lI1IIl1l11II,10,10);
function l1l1I1IIlI1l1:Get() 
return self.Value end;

function l1l1I1IIlI1l1:Set(l1Ill111IIlIl,llIIII1lII1) 
if lllIlI1ll11.Numeric then 
l1Ill111IIlIl=tonumber(l1Ill111IIlIl) or self.Value end;

self.Value=l1Ill111IIlIl;
lI1IIl1l11II.Text=tostring(l1Ill111IIlIl);
if not llIIII1lII1 then 
llll1IlIII1ll(self) end end;


lI1IIl1l11II.FocusLost:Connect(function() 
if lI1IIl1l11II.Text ~= tostring(l1l1I1IIlI1l1.Value) then 
l1l1I1IIlI1l1:Set(lI1IIl1l11II.Text) end end);


llII1lIll(l1l1I1IIlI1l1);
return l1l1I1IIlI1l1 end;


function l1I1l1I11:Keybind(l1I1Ill1) 
if lIIl1IIl.IsTouch then 

local lIl1llIIIl={Name=l1I1Ill1.Name or lllll1lll("",100),Type=lllll1lll("\47\203\141\133\164\68\144",24),Flag=l1I1Ill1.Flag,Callback=l1I1Ill1.Callback};
lIl1llIIIl.Value=(l1I1Ill1.Default and l1I1Ill1.Default.Name) or lllll1lll("\143\132\102\243",11);
function lIl1llIIIl:Get() 
return self.Value end;

function lIl1llIIIl:Set(l1I11IlII) 
self.Value=l1I11IlII or lllll1lll("\248\104\18\92",240);
if self.Flag then 
lIIl1IIl.Flags[self.Flag]=self.Value end end;


lIl1llIIIl._refresh=function()  end;
llII1lIll(lIl1llIIIl);
return lIl1llIIIl end;

local ll1IlllIl=self:_row(l1I1Ill1.Name,l1I1Ill1.Description,50);
ll1IlllIl.Type,ll1IlllIl.Flag,ll1IlllIl.Callback=lllll1lll("\125\226\133\219\104\28\19",112),l1I1Ill1.Flag,l1I1Ill1.Callback;
ll1IlllIl.Value=(l1I1Ill1.Default and l1I1Ill1.Default.Name) or lllll1lll("\66\253\173\17",29);
lllIlI1IIIIll(ll1IlllIl,120);
local llI1IIIlI1ll1=lll1Il11l11I(ll1IlllIl._frame,ll1IlllIl.Value);
llI1IIIlI1ll1.Position=UDim2.new(1,- 12,0.5,0);
local lIlII1II1l=false;
function ll1IlllIl._refresh() 
llI1IIIlI1ll1.Text=(lIlII1II1l and lllll1lll("\24\159\47\144\235\61\196\238\176\127\65\212\174\189",254)) or ll1IlllIl.Value end;

function ll1IlllIl:Get() 
return self.Value end;


function ll1IlllIl:Set(lIIl1II1I11l) 
self.Value=lIIl1II1I11l or lllll1lll("\235\29\178\252",92);
self._refresh();
if self.Flag then 
lIIl1IIl.Flags[self.Flag]=self.Value;
lIIl1IIl.Window:_queueSave() end;

l11IlIll1l(l1I1Ill1.Changed,self.Value) end;

llI1IIIlI1ll1.MouseButton1Click:Connect(function() 
lIlII1II1l=true;
ll1IlllIl._refresh();
ll1lllIIII1(function(lIIIlllll) 
lIlII1II1l=false;
ll1IlllIl:Set(lIIIlllll) end) end);


if lIIl1IIl.IsMobile then 
ll1IlllIl._frame.Visible=false;
if ll1IlllIl._entry then 
ll1IlllIl._entry.Hidden=true end end;


l11llIIIIlI(lII1l1111I1Il.InputBegan:Connect(function(lll11llIl,l1IIl1lI1I11) 
if (l1IIl1lI1I11 or lIlII1II1l) or lII1l1111I1Il:GetFocusedTextBox() then 
return  end;

if (ll1IlllIl.Value ~= lllll1lll("\1\152\14\0",115)) and (lll11llIl.KeyCode.Name == ll1IlllIl.Value) then 
l11IlIll1l(ll1IlllIl.Callback) end end));


llII1lIll(ll1IlllIl);
return ll1IlllIl end;


function l1I1l1I11:Button(l1III1Il) 
local ll11IIll1l=self:_row(l1III1Il.Name,l1III1Il.Description,((lIIl1IIl.ShowDescriptions and l1III1Il.Description) and 58) or 50);
ll11IIll1l.Type,ll11IIll1l.Callback=lllll1lll("\210\80\217\178\172\124",18),l1III1Il.Callback;
local llll11lI11=l1III1Il.Action or lllll1lll("\114\7\202",7);
local l1I1llII1l1=l1III1Il.Danger == true;
local lI11lIIllI1I=ll1I11III1l1l(lllll1lll("\127\143\208\30\114\86\125\146\39\131",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lllll1lll("",36),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll11IIll1l._frame});









lIl1lI1lll1l(lI11lIIllI1I,10);
lI1llllI11(lI11lIIllI1I,16,16);
ll1I11III1l1l(lllll1lll("\221\228\89\202\162\56\166\225\245\41\140\72\33\58\55\194",62),{MinSize=Vector2.new(76,38),Parent=lI11lIIllI1I});
ll1I11III1l1l(lllll1lll("\69\236\97\47\48\230\140\19\97\116\84\186",146),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI11lIIllI1I});







local lIl1lIIl=ll1I11III1l1l(lllll1lll("\197\254\0\178\211\89\23\107\195",91),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llll11lI11,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11lIIllI1I});








if l1I1llII1l1 then 
lI11lIIllI1I.BackgroundTransparency=1;
lIl1lIIl.TextColor3=l1Ill1IlIlI(255,128,140);
ll1I11III1l1l(lllll1lll("\145\71\71\115\95\165\63\100",184),{Color=l1Ill1IlIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lIIllI1I}) else 

l1ll1I11(lI11lIIllI1I);
l1Il111l1II(lIl1lIIl,lllll1lll("\255\15\80\158\243\204\229\9\186\94",70),lllll1lll("\107\79\181\197\51\95\75\123",197)) end;

local ll1l1lIIIlI=ll1I11III1l1l(lllll1lll("\26\190\51\6\201\134\73",115),{Parent=lI11lIIllI1I});
lI11lIIllI1I.MouseButton1Click:Connect(function() 
lI1lIl1ll(ll1l1lIIIlI);
l11IlIll1l(ll11IIll1l.Callback) end);

ll11IIll1l._right=100;
task.defer(function() 
local lII1l1I111II=math.max(lI11lIIllI1I.AbsoluteSize.X,76);
lllIlI1IIIIll(ll11IIll1l,(lII1l1I111II + 20) + ((ll11IIll1l._gear and 40) or 0));
if ll11IIll1l._gear then 
ll11IIll1l._gear.Position=UDim2.new(1,- (lII1l1I111II + 14),0.5,0) end end);


function ll11IIll1l:SetAction(lIl1l1111III) 
lIl1lIIl.Text=lIl1l1111III end;


function ll11IIll1l:Panel() 
if not self._panel then 
self._panel=lIIl1IIl.Window:_makePanel(self) end;

return self._panel end;

return ll11IIll1l end;


function l1I1l1I11:ColorPicker(l1l1Illl11ll1) 
local lII1III1Il1=self:_row(l1l1Illl11ll1.Name,l1l1Illl11ll1.Description,50);
lII1III1Il1.Type,lII1III1Il1.Flag,lII1III1Il1.Callback=lllll1lll("\127\237\191\107\203\130\2\176\239\228\38",45),l1l1Illl11ll1.Flag,l1l1Illl11ll1.Callback;
lII1III1Il1._frame.ClipsDescendants=true;
local lIlllII111II=lII1III1Il1._frame.Size.Y.Offset;
local l11llIlI1l=l1l1Illl11ll1.Default or lIIl1IIl.Theme.Accent;
local lIll1I11I1II,llIlIll1,l1IlIlIlllII1=l11llIlI1l:ToHSV();
lllIlI1IIIIll(lII1III1Il1,80);

local l1l11111lIlII=ll1I11III1l1l(lllll1lll("\109\152\201\7\85",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlllII111II / 2),BackgroundColor3=l11llIlI1l,Parent=lII1III1Il1._frame});






lIl1lI1lll1l(l1l11111lIlII,8);
lI11lll1IIl(l1l11111lIlII);
local lIl1I1lII1l=ll1I11III1l1l(lllll1lll("\210\82\52\157\19\119\115\162\235\32",192),{Size=UDim2.new(1,0,0,lIlllII111II),BackgroundTransparency=1,Text=lllll1lll("",51),Parent=lII1III1Il1._frame});
lII1I1IIl(lII1III1Il1._frame,lIl1I1lII1l);

local llI1II1IIII=ll1I11III1l1l(lllll1lll("\57\181\209\216\29",67),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlllII111II),BackgroundTransparency=1,Parent=lII1III1Il1._frame});
local llI11ll1=ll1I11III1l1l(lllll1lll("\2\51\245\171\21",165),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIll1I11I1II,1,1),Parent=llI1II1IIII});
lIl1lI1lll1l(llI11ll1,8);
local l1I1llIl1Il=ll1I11III1l1l(lllll1lll("\93\168\25\215\165",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11ll1});
lIl1lI1lll1l(l1I1llIl1Il,8);
ll1I11III1l1l(lllll1lll("\169\11\84\54\152\246\66\246\170\181",237),{Transparency=NumberSequence.new(0,1),Parent=l1I1llIl1Il});
local llIlIlll11=ll1I11III1l1l(lllll1lll("\130\124\117\106\72",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI11ll1});
lIl1lI1lll1l(llIlIlll11,8);
ll1I11III1l1l(lllll1lll("\196\210\63\180\254\92\28\107\193\99",91),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIlIlll11});
local l111II1lIl=ll1I11III1l1l(lllll1lll("\97\226\76\11\178",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI11ll1});
lIl1lI1lll1l(l111II1lIl,7);
ll1I11III1l1l(lllll1lll("\241\39\103\83\127\133\223\132",216),{Color=Color3.new(1,1,1),Thickness=2,Parent=l111II1lIl});

local lIllI1l11l1=ll1I11III1l1l(lllll1lll("\50\3\229\187\101",149),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1II1IIII});
lIl1lI1lll1l(lIllI1l11l1,8);
local llIll1I1I={};
for lll1lI1I=0,6 do 
table.insert(llIll1I1I,ColorSequenceKeypoint.new(lll1lI1I / 6,Color3.fromHSV(lll1lI1I / 6,1,1))) end;

ll1I11III1l1l(lllll1lll("\77\43\58\53\181\30\82\249\127\30",169),{Rotation=90,Color=ColorSequence.new(llIll1I1I),Parent=lIllI1l11l1});
local lllIIlllIlI=ll1I11III1l1l(lllll1lll("\6\135\60\91\86",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIll1I11I1II,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllI1l11l1});
lIl1lI1lll1l(lllIIlllIlI,3);

local l11lll11I1=ll1I11III1l1l(lllll1lll("\135\200\98\166\201",49),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1II1IIII});
lIIII1l1I1lII(l11lll11I1,6,true);

local llIll1llI=false;
local function lIIl1III(llI1l111) 
l11llIlI1l=Color3.fromHSV(lIll1I11I1II,llIlIll1,l1IlIlIlllII1);
l1l11111lIlII.BackgroundColor3=l11llIlI1l;
llI11ll1.BackgroundColor3=Color3.fromHSV(lIll1I11I1II,1,1);
l111II1lIl.Position=UDim2.new(llIlIll1,0,1 - l1IlIlIlllII1,0);
lllIIlllIlI.Position=UDim2.new(0.5,0,lIll1I11I1II,0);
if not llI1l111 then 
llll1IlIII1ll(lII1III1Il1) end end;


function lII1III1Il1:Get() 
return {math.floor((l11llIlI1l.R * 255) + 0.5),math.floor((l11llIlI1l.G * 255) + 0.5),math.floor((l11llIlI1l.B * 255) + 0.5)} end;

function lII1III1Il1:GetColor() 
return l11llIlI1l end;

function lII1III1Il1:Set(l1I1IllI1l,l1lllll11l1Il) 
if type(l1I1IllI1l) == lllll1lll("\162\6\126\245\68",144) then 
l1I1IllI1l=l1Ill1IlIlI(l1I1IllI1l[1] or 255,l1I1IllI1l[2] or 255,l1I1IllI1l[3] or 255) end;

if typeof(l1I1IllI1l) == lllll1lll("\184\85\52\245\146\192",22) then 
lIll1I11I1II,llIlIll1,l1IlIlIlllII1=l1I1IllI1l:ToHSV();
lIIl1III(l1lllll11l1Il) end end;



for lll1lI11II11I,l1lIlIlIl1l in ipairs(lIIl1IIl.Swatches) do 
local lII1l1lI1lI1=ll1I11III1l1l(lllll1lll("\208\228\44\114\114\47\49\27\227\124",101),{Size=UDim2.new(0,28,0,28),Text=lllll1lll("",185),BackgroundColor3=l1lIlIlIl1l[2],AutoButtonColor=false,Parent=l11lll11I1});
lIl1lI1lll1l(lII1l1lI1lI1,14);
lII1l1lI1lI1.MouseButton1Click:Connect(function() 
lII1III1Il1:Set(l1lIlIlIl1l[2]) end) end;



local lIIl1I1ll,llllIl11=false,false;
local function l11lI1llI1(llllI11lI1l) 
if lIIl1I1ll then 
llIlIll1=math.clamp((llllI11lI1l.Position.X - llI11ll1.AbsolutePosition.X) / llI11ll1.AbsoluteSize.X,0,1);
l1IlIlIlllII1=1 - math.clamp((llllI11lI1l.Position.Y - llI11ll1.AbsolutePosition.Y) / llI11ll1.AbsoluteSize.Y,0,1);
lIIl1III() elseif llllIl11 then 

lIll1I11I1II=math.clamp((llllI11lI1l.Position.Y - lIllI1l11l1.AbsolutePosition.Y) / lIllI1l11l1.AbsoluteSize.Y,0,0.999);
lIIl1III() end end;


llI11ll1.InputBegan:Connect(function(ll11lI1111) 
if l11I1lIl11lI(ll11lI1111) then 
lIIl1I1ll=true;
l11lI1llI1(ll11lI1111) end end);


lIllI1l11l1.InputBegan:Connect(function(llI1I1ll1Il) 
if l11I1lIl11lI(llI1I1ll1Il) then 
llllIl11=true;
l11lI1llI1(llI1I1ll1Il) end end);


l11llIIIIlI(lII1l1111I1Il.InputEnded:Connect(function(l1111l1lIlIl1) 
if l11I1lIl11lI(l1111l1lIlIl1) then 
lIIl1I1ll,llllIl11=false,false end end));


l11llIIIIlI(lII1l1111I1Il.InputChanged:Connect(function(llIIIlI1l1) 
if (lIIl1I1ll or llllIl11) and lIIl1IlIlI1(llIIIlI1l1) then 
l11lI1llI1(llIIIlI1l1) end end));


lIl1I1lII1l.MouseButton1Click:Connect(function() 
llIll1llI=not llIll1llI;
llI1l1l11lI1(lII1III1Il1._frame,lllIIl1I,{Size=UDim2.new(1,0,0,(llIll1llI and (lIlllII111II + 178)) or lIlllII111II)}) end);


lIIl1III(true);
llII1lIll(lII1III1Il1);
return lII1III1Il1 end;



function l1I1l1I11:Banner(lI1lll1IllIl) 
lI1lll1IllIl=lI1lll1IllIl or {};
self._count=self._count + 1;
local llIll11I1II1l=ll1I11III1l1l(lllll1lll("\189\72\57\247\133",22),{Size=UDim2.new(1,0,0,lI1lll1IllIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1Il111l1II(llIll11I1II1l,lllll1lll("\118\80\167\253\39\88\90\138\114\198\176\11\181\221\121\128",213),lllll1lll("\125\144\247\242\233",72));
lIl1lI1lll1l(llIll11I1II1l,16);
local ll1Il1lIlIl1I=ll1I11III1l1l(lllll1lll("\141\235\238\243\230\85\16\185",105),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll11I1II1l});
l1Il111l1II(ll1Il1lIlIl1I,lllll1lll("\151\113\8\24\79",168),lllll1lll("\21\253\135\146\211\46",40));
local ll11l11I1lI1I=ll1I11III1l1l(lllll1lll("\9\133\1\8\205",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIll11I1II1l});
local llIllIl1lI=l1ll1I11(ll11l11I1lI1I,0);
llIllIl1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1II1lIIll1,l11I1llIIIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lII111l1=ll1I11III1l1l(lllll1lll("\190\207\123\254\141",78),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11I1llIIIl[2]),Position=UDim2.new(l11I1llIIIl[1],0,0.5,(l1II1lIIll1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIll11I1II1l});








local llI11I1I1Il=l1ll1I11(lII111l1,0);
llI11I1I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I1llIIIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11I1lllllI=ll1I11III1l1l(lllll1lll("\224\212\60\98\140\203\215\26\240",85),{BackgroundTransparency=1,RichText=true,Text=lI1lll1IllIl.Title or lllll1lll("",97),Font=Enum.Font.GothamBlack,TextSize=lI1lll1IllIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIll11I1II1l});










l1Il111l1II(l11I1lllllI,lllll1lll("\116\240\69\34\16\141\220\13\122\24",162),lllll1lll("\84\55\252\154",39));
ll1IlI1lIII({Parent=llIll11I1II1l,Text=lI1lll1IllIl.Subtitle or lllll1lll("",161),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllll1lll("\220\66\66\113\141\210\24",179),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIII11llII={_frame=llIll11I1II1l,_title=l11I1lllllI};
function lIII11llII:SetTitle(lIIII1I1l1l) 
l11I1lllllI.Text=lIIII1I1l1l end;

return lIII11llII end;



function l1I1l1I11:_navChips(lII1lI1lI) 
self._count=self._count + 1;
local lIIll11l1l=ll1I11III1l1l(lllll1lll("\133\4\110\246\77\62\62\136\211\56\118\118\112\159",144),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIII1l1I1lII(lIIll11l1l,8,true);
local llIl111Ill1={};
local lllI1II11l={};
function lllI1II11l:Select(lI11111l1IlIl) 
for llII1Il1IIII,lIIlI11l1l in ipairs(llIl111Ill1) do 
local lII11l1I1l=llII1Il1IIII == lI11111l1IlIl;
lIIlI11l1l.BackgroundColor3=(lII11l1I1l and lIIl1IIl.Theme.Accent) or lIIl1IIl.Theme.Surface;
lIIlI11l1l.TextColor3=(lII11l1I1l and lIIl1IIl.Theme.OnAccent) or lIIl1IIl.Theme.Text end end;


for lIII1ll1ll1II,lIIlII1lII in ipairs(lII1lI1lI) do 
local l1l11lll1=ll1I11III1l1l(lllll1lll("\171\34\72\65\186\239\40\82\94\149",195),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlII1lII.Name or lIIlII1lII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIII1ll1ll1II,Parent=lIIll11l1l});









lIl1lI1lll1l(l1l11lll1,18);
lI11lll1IIl(l1l11lll1);
lI1llllI11(l1l11lll1,18,18);
llIl111Ill1[lIII1ll1ll1II]=l1l11lll1;
local lIIlIl11II1l=ll1I11III1l1l(lllll1lll("\147\62\95\202\112\46\34",128),{Parent=l1l11lll1});
l1l11lll1.MouseButton1Click:Connect(function() 
lI1lIl1ll(lIIlIl11II1l);
lllI1II11l:Select(lIII1ll1ll1II);
l11IlIll1l(lIIlII1lII.Callback or lIIlII1lII[2]) end) end;


lllI1II11l:Select(1);
lllI1II11l._frame=lIIll11l1l;
return lllI1II11l end;


function l1I1l1I11:Label(l111IlII) 
local lllIIl1llllIl=self:_row(lllll1lll("",92),nil,30);
lllIIl1llllIl._frame.BackgroundTransparency=1;
local llIIl1ll1lIII=lllIIl1llllIl._frame:FindFirstChildOfClass(lllll1lll("\69\236\126\50\49\253\171\23",146));
if llIIl1ll1lIII then 
llIIl1ll1lIII.Enabled=false end;

if lIIl1IIl.Window and lIIl1IIl.Window._phone then 

for l1lIIllI,llI1l11llI in ipairs(lllIIl1llllIl._frame:GetChildren()) do 
if llI1l11llI:IsA(lllll1lll("\254\143\59\190\205",14)) then 
llI1l11llI.BackgroundTransparency=1 end end;


lllIIl1llllIl._title.Position=UDim2.new(0,14,0,0) end;

lllIIl1llllIl._title.Text=l111IlII or lllll1lll("",206);
lllIIl1llllIl._title.Font=Enum.Font.Gotham;
lllIIl1llllIl._title.TextSize=12;
lllIIl1llllIl._title.TextColor3=lIIl1IIl.Theme.SubText;
table.insert(lIIl1IIl._themed,{lllIIl1llllIl._title,lllll1lll("\219\82\88\81\171\197\0\89\83\56",179),lllll1lll("\90\31\29\234\185\110\8",132)});
function lllIIl1llllIl:Set(lI1II1ll1) 
self._title.Text=lI1II1ll1 end;

return lllIIl1llllIl end;


function l1I1l1I11:Paragraph(l11I111lll1lI,lll1I1ll1lll) 
self._count=self._count + 1;
local lIIIII1IlIlI1=ll1I11III1l1l(lllll1lll("\29\232\217\23\101",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1Il111l1II(lIIIII1IlIlI1,lllll1lll("\34\83\135\229\206\225\15\187\249\164\62\121\203\64\58\110",71),lllll1lll("\230\121\51\32\252",147));
lIl1lI1lll1l(lIIIII1IlIlI1,12);
lI11lll1IIl(lIIIII1IlIlI1,lllll1lll("\8\238\202\21\107\118",182));
lI1llllI11(lIIIII1IlIlI1,14,14,11,12);
lIIII1l1I1lII(lIIIII1IlIlI1,4);
local l1IlIlII1Il=ll1IlI1lIII({Parent=lIIIII1IlIlI1,Text=l11I111lll1lI or lllll1lll("",244),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlll1llII1l=ll1IlI1lIII({Parent=lIIIII1IlIlI1,Text=lll1I1ll1lll or lllll1lll("",199),Font=Enum.Font.Gotham,TextSize=12,Color=lllll1lll("\116\229\79\50\178\7\108",207),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlll1llII1l.Visible=lIlll1llII1l.Text ~= lllll1lll("",8);
local ll11Il1I={Name=l11I111lll1lI,_frame=lIIIII1IlIlI1};
function ll11Il1I:Set(lII11lI1lI1,l111l1l1Il) 
l1IlIlII1Il.Text=lII11lI1lI1 or l1IlIlII1Il.Text;
lIlll1llII1l.Text=l111l1l1Il or lIlll1llII1l.Text;
lIlll1llII1l.Visible=lIlll1llII1l.Text ~= lllll1lll("",223) end;

return ll11Il1I end;



function l1I1l1I11:Custom(lIlIl11l1II1) 
self._count=self._count + 1;
return ll1I11III1l1l(lllll1lll("\253\8\121\183\197",86),{Size=UDim2.new(1,0,0,lIlIl11l1II1 or 0),AutomaticSize=(lIlIl11l1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIl1IIl.Create=ll1I11III1l1l;

if lIIl1IIl.ShowDescriptions == nil then 
lIIl1IIl.ShowDescriptions=false end;

lIIl1IIl.Corner=lIl1lI1lll1l;
lIIl1IIl.Stroke=lI11lll1IIl;
lIIl1IIl.Label=ll1IlI1lIII;
lIIl1IIl.List=lIIII1l1I1lII;
lIIl1IIl.Pad=lI1llllI11;
lIIl1IIl.Tween=llI1l1l11lI1;
lIIl1IIl.Hover=lII1I1IIl;
lIIl1IIl.Press=lI1lIl1ll;
lIIl1IIl.Holdable=llIlI1I1I1Il;
lIIl1IIl.Draggable=lIl1IIIl;





local lI1II11ll1111=300;

function l1IlIII1l:_panelLayer() 
if not self._panelShade then 

local l1II1lIIllI1l=ll1I11III1l1l(lllll1lll("\216\119\59\128\11\55\143\55\91\95",157),{Name=lllll1lll("\203\59\150\95\44\0\49\215\124\56",118),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllll1lll("",86),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1II1lIIllI1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1II1lIIllI1l end;

return self._panelShade end;


function l1IlIII1l:_makePanel(lll111I1II11) 
local l1l1lIl1l1I=self;
self:_panelLayer();
local lllIl1III1lI1=Color3.new(1,1,1);
local ll1l11lll=ll1I11III1l1l(lllll1lll("\183\95\42\33\60\201\67\35\233\66\60",136),{Name=lllll1lll("\32\67\186\219\213",87),Size=UDim2.new(0,lI1II11ll1111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1Il111l1II(ll1l11lll,lllll1lll("\142\51\96\223\110\240\84\246\154\149\71\57\236\133\135\140",221),lllll1lll("\230\192\23\77\183\200\202\250\2\86",69));
lIl1lI1lll1l(ll1l11lll,16);
lI11lll1IIl(ll1l11lll);
local lIIl11I1l=ll1I11III1l1l(lllll1lll("\77\82\114\173\49\105\215",202),{Parent=ll1l11lll});


local lIl1IIl1lI=ll1I11III1l1l(lllll1lll("\54\80\181\211\220",87),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1l11lll});
l1Il111l1II(ll1I11III1l1l(lllll1lll("\94\16\28\42\177",169),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1IIl1lI}),lllll1lll("\151\67\239\194\105\205\187\20\135\238\220\49\144\89\46\108",44),lllll1lll("\149\3\126\198\122\39",128));
local lIllIIll=ll1I11III1l1l(lllll1lll("\143\216\222\19\121",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1III1lI1,BorderSizePixel=0,Parent=lIl1IIl1lI});
local lIllllI1lI=l1ll1I11(lIllIIll,90);
lIllllI1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1IlI1lIII({Parent=lIl1IIl1lI,Text=lll111I1II11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1l11l1lllI=ll1I11III1l1l(lllll1lll("\12\120\194\135\202\88\225\138\164\100",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lllll1lll("",35),AutoButtonColor=false,Parent=lIl1IIl1lI});







l1Il111l1II(lIl1l11l1lllI,lllll1lll("\190\35\112\47\158\224\68\230\170\165\87\41\156\245\247\156",237),lllll1lll("\187\151\98",21));
lIl1lI1lll1l(lIl1l11l1lllI,12);
local llI1I1IIl1I=ll1I11III1l1l(lllll1lll("\225\98\204\139\50",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1III1lI1,BackgroundTransparency=1,Parent=lIl1l11l1lllI});
lIl1lI1lll1l(llI1I1IIl1I,12);
l1ll1I11(llI1I1IIl1I);
local l1IIIIlI1l=ll1I11III1l1l(lllll1lll("\135\200\98\166\201",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllIl1III1lI1,ZIndex=2,Parent=lIl1l11l1lllI});
lIl1lI1lll1l(l1IIIIlI1l,10);
lIl1l11l1lllI.Visible=lll111I1II11.Type == lllll1lll("\11\136\247\242\52\159",99);
local function llI11lIl(lIlI1lII11I) 
if lll111I1II11.Type ~= lllll1lll("\107\232\151\146\84\63",3) then 
return  end;

local lll1IlIII1I=(lIlI1lII11I and ll1I1I1I11) or lll1I1l1I;
llI1l1l11lI1(llI1I1IIl1I,lll1IlIII1I,{BackgroundTransparency=(lll111I1II11.Value and 0) or 1});
llI1l1l11lI1(l1IIIIlI1l,(lIlI1lII11I and ll1I1I1I11) or ll11lIlIl,{Position=(lll111I1II11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll111I1II11._panelSync=llI11lIl;
lIl1l11l1lllI.MouseButton1Click:Connect(function() 
lll111I1II11:Tap() end);

local l11Illl1l11=ll1I11III1l1l(lllll1lll("\249\143\117\25\28\1\165\10\83\255\67",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11I1llllIl1.x,Parent=lIl1IIl1lI});







l1Il111l1II(l11Illl1l11,lllll1lll("\246\106\17\18\221\153\115\10\30\73\235",131),lllll1lll("\155\39\47\35\225\82\63",121));
l11Illl1l11.MouseButton1Click:Connect(function() 
l1l1lIl1l1I:ClosePanel() end);



local lllI1ll11=ll1I11III1l1l(lllll1lll("\250\169\173\113\80\154\245\241\194\52\174\248\83\234",36),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l11lll});









l1Il111l1II(lllI1ll11,lllll1lll("\28\148\18\10\196\134\110\23\19\2\197\23\72\237\102\49\179\8\98\38",115),lllll1lll("\174\252\69",17));
local lIIllI1lI=lIIII1l1I1lII(lllI1ll11,6);
lI1llllI11(lllI1ll11,10,12,10,10);


local lIIl1lIlII=ll1I11III1l1l(lllll1lll("\7\72\226\38\73",177),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1l11lll});
l1Il111l1II(ll1I11III1l1l(lllll1lll("\14\25\48\211\101",154),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIl1lIlII}),lllll1lll("\139\203\220\21\123\164\211\202\235\246\127\22\178\0\86\162",68),lllll1lll("\2\47\202\105\52\157",155));
local function llII1llII(lIlI1l1IlI1,llII1I1I1ll,l1lIlIll1) 
local lllI1II1=ll1I11III1l1l(lllll1lll("\27\146\24\17\234\159\88\2\14\37",115),{Size=UDim2.new(0.5,l1lIlIll1,0,34),Position=UDim2.new(llII1I1I1ll,((llII1I1I1ll == 0) and 10) or 4,0,8),Text=lllll1lll("",175),AutoButtonColor=false,Parent=lIIl1lIlII});






l1Il111l1II(lllI1II1,lllll1lll("\213\161\30\125\192\93\39\40\254\166\55\113\117\76\130\109",127),lllll1lll("\234\175\221\8\77\133\233",52));
lIl1lI1lll1l(lllI1II1,10);
lI11lll1IIl(lllI1II1);
ll1IlI1lIII({Parent=lllI1II1,Text=lIlI1l1IlI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1lll1I1=ll1I11III1l1l(lllll1lll("\52\83\240\72\45\53\249",145),{Parent=lllI1II1});
lllI1II1.MouseButton1Click:Connect(function() 
lI1lIl1ll(lll1lll1I1) end);

return lllI1II1 end;

local llIlIIlI=llII1llII(lllll1lll("\134\123\23\18\73",168),0,- 14);
local l11Illl1I1ll1=llII1llII(lllll1lll("\164\152\106\118\244\133\213\247\51\143\214",21),0.5,- 14);
if lll111I1II11.Type ~= lllll1lll("\225\45\139\238\66\250",76) then 
l11Illl1I1ll1.Visible=false;
llIlIIlI.Size=UDim2.new(1,- 20,0,34) end;


local l1l1l1lIllI1=setmetatable({Window=self,Name=lll111I1II11.Name,Hint=lllll1lll("",141),_sections={},_page=lllI1ll11,PanelOf=lll111I1II11,Owner=(lll111I1II11._tab and (lll111I1II11._tab.Owner or lll111I1II11._tab)) or nil},ll1111llI1I1);








local lIII1ll1IlIl=l1l1l1lIllI1:Section(lllll1lll("",236));

local llI1IllI={};
local ll11III1l=setmetatable({},{__index=function(lIlIII1l,ll1I1lIlIIII1) 

local lIIl11llll11=lIII1ll1IlIl[ll1I1lIlIIII1];
if type(lIIl11llll11) ~= lllll1lll("\215\14\246\69\11\177\58\64",123) then 
return lIIl11llll11 end;

return function(l11IlIlI1lIl,ll1llIIII,...) 
local ll1ll11l=lIIl11llll11(lIII1ll1IlIl,ll1llIIII,...);
if ((type(ll1llIIII) == lllll1lll("\18\182\206\101\212",32)) and (type(ll1ll11l) == lllll1lll("\203\102\18\25\221",131))) and ll1ll11l.Flag then 
table.insert(llI1IllI,{el=ll1ll11l,default=ll1llIIII.Default}) end;

return ll1ll11l end end});



llIlIIlI.MouseButton1Click:Connect(function() 
for lll1Il11l1lI,lIl11I1l in ipairs(llI1IllI) do 
local ll11l11I,llllIl1I=lIl11I1l.el,lIl11I1l.default;
if llllIl1I == nil then 
if ll11l11I.Type == lllll1lll("\251\161\3\167\221\15",30) then 
llllIl1I=ll11l11I.Min elseif ll11l11I.Type == lllll1lll("\187\232\77\238\157\211\113\11\31",94) then 

llllIl1I=ll11l11I.Options and ll11l11I.Options[1] elseif ll11l11I.Type == lllll1lll("\193\13\171\14\162\26",108) then 

llllIl1I=false end end;


if (llllIl1I ~= nil) and ll11l11I.Set then 
pcall(ll11l11I.Set,ll11l11I,llllIl1I) end end end);



l11Illl1I1ll1.MouseButton1Click:Connect(function() 
local l1llI11l1I=lIIl1IIl.OnToggleHold;
if l1llI11l1I then 
l1llI11l1I(lll111I1II11) end end);




local llllI1lI=ll1I11III1l1l(lllll1lll("\141\99\117\96\72\136\33\117\194\104\18",184),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll111I1II11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lllll1lll("",136),ZIndex=3,Parent=lll111I1II11._frame});








local lI1lII1l=ll1I11III1l1l(lllll1lll("\201\191\101\9\108\127\161\12\82\204",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11I1llllIl1.settings,ZIndex=3,Parent=llllI1lI});








l1Il111l1II(lI1lII1l,lllll1lll("\193\255\236\208\33\169\228\64\238\136\112",57),lllll1lll("\3\119\86\10\60\27\196",119));
lll111I1II11._gear=llllI1lI;
local l111IlIlI1ll=ll1I11III1l1l(lllll1lll("\49\40\231\133\113\22\0",133),{Parent=llllI1lI});
llllI1lI.MouseButton1Click:Connect(function() 
lI1lIl1ll(l111IlIlI1ll);
if l1l1lIl1l1I._openPanel == lll111I1II11 then 
l1l1lIl1l1I:ClosePanel() else 

l1l1lIl1l1I:OpenPanel(lll111I1II11) end end);


lllIlI1IIIIll(lll111I1II11,(lll111I1II11._right or 70) + 42);

lll111I1II11._panelFrame,lll111I1II11._panelScale,lll111I1II11._panelBody,lll111I1II11._panelList=ll1l11lll,lIIl11I1l,lllI1ll11,lIIllI1lI;
lIl1IIIl(lIl1IIl1lI,ll1l11lll,function(lI1111I111l) 
if lI1111I111l then 
l1l1lIl1l1I:_keepPanelOnScreen(ll1l11lll);
local l1llI1Illl1l=ll1l11lll.Position;
l1l1lIl1l1I.Settings.panelPos={l1llI1Illl1l.X.Offset,l1llI1Illl1l.Y.Offset};
l1l1lIl1l1I:_queueSave() end end);


llI11lIl(true);
return ll11III1l end;


function l1IlIII1l:_keepPanelOnScreen(lIl1l1I1IIl11) 
local lII1Illl=self._panelShade.AbsoluteSize;
local l11l1II1ll=lIl1l1I1IIl11.AbsoluteSize;
local l1IlI1l1I1l=lIl1l1I1IIl11.Position;
lIl1l1I1IIl11.Position=UDim2.fromOffset(math.clamp(l1IlI1l1I1l.X.Offset,6,math.max(6,(lII1Illl.X - l11l1II1ll.X) - 6)),math.clamp(l1IlI1l1I1l.Y.Offset,6,math.max(6,(lII1Illl.Y - l11l1II1ll.Y) - 6))) end;





function l1IlIII1l:OpenPanel(llIl1Illl) 
if not llIl1Illl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIl1Illl) then 
self:ClosePanel(true) end;

local llI11l111=self:_panelLayer();
local l1I1l1I1III=llIl1Illl._panelFrame;
local l1llI11l1111I=llI11l111.AbsoluteSize;

local lII1ll1ll1I=llIl1Illl._panelList.AbsoluteContentSize.Y + 20;
local ll1ll11II=math.clamp(lII1ll1ll1I,70,math.max(120,(l1llI11l1111I.Y * 0.8) - 100)) + 100;
local ll111I1llIlI=math.min(lI1II11ll1111,l1llI11l1111I.X - 24);
l1I1l1I1III.Size=UDim2.fromOffset(ll111I1llIlI,ll1ll11II);
local lI11lIIll1=self.Settings.panelPos;
if ((type(lI11lIIll1) == lllll1lll("\243\81\239\106\210",111)) and tonumber(lI11lIIll1[1])) and tonumber(lI11lIIll1[2]) then 
l1I1l1I1III.Position=UDim2.fromOffset(lI11lIIll1[1],lI11lIIll1[2]) else 


local l1II1111=self.Main.AbsolutePosition - llI11l111.AbsolutePosition;
local llII1ll1=self.Main.AbsoluteSize;
local ll1IIIl1ll=(l1II1111.X + llII1ll1.X) + 10;
if (ll1IIIl1ll + ll111I1llIlI) > (l1llI11l1111I.X - 6) then 
ll1IIIl1ll=((l1II1111.X + llII1ll1.X) - ll111I1llIlI) - 14 end;

l1I1l1I1III.Position=UDim2.fromOffset(ll1IIIl1ll,l1II1111.Y + 60) end;

self:_keepPanelOnScreen(l1I1l1I1III);
llIl1Illl._panelSync(true);
llI11l111.Visible=true;
l1I1l1I1III.Visible=true;
l1I1l1I1III.GroupTransparency=1;
llIl1Illl._panelScale.Scale=0.92;
llI1l1l11lI1(l1I1l1I1III,lllIIl1I,{GroupTransparency=0});
llI1l1l11lI1(llIl1Illl._panelScale,ll11lIlIl,{Scale=1});
self._openPanel=llIl1Illl end;


function l1IlIII1l:ClosePanel(llIlI11I1I1I) 
local lIll11IIll=self._openPanel;
if not lIll11IIll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1I1lII=lIll11IIll._panelFrame;
if llIlI11I1I1I then 
ll1I1lII.Visible=false;
return  end;

llI1l1l11lI1(ll1I1lII,lll1I1l1I,{GroupTransparency=1});
llI1l1l11lI1(lIll11IIll._panelScale,lll1I1l1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIll11IIll then 
ll1I1lII.Visible=false end end) end;








function l1IlIII1l:_configPath(llIlIIIII11ll) 
return self.ConfigFolder .. (lllll1lll("\103",154) .. (llIlIIIII11ll .. lllll1lll("\214\215\105\252\134",78))) end;


function l1IlIII1l:SaveConfig(lIIIl1Ill1lII) 
local ll1lIlI11={theme=lIIl1IIl.ThemeName,accent=(lIIl1IIl._accentOverride and {lIIl1IIl._accentOverride.R,lIIl1IIl._accentOverride.G,lIIl1IIl._accentOverride.B}) or nil,accent2=(lIIl1IIl._accent2Override and {lIIl1IIl._accent2Override.R,lIIl1IIl._accent2Override.G,lIIl1IIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI11I1l1Il,llIIIIlII in pairs(lIIl1IIl._pendingFlags or {}) do 
ll1lIlI11.flags[llI11I1l1Il]=llIIIIlII end;

for llIIIlIllI,l1lll1ll1lI in pairs(lIIl1IIl.Options) do 
ll1lIlI11.flags[llIIIlIllI]=l1lll1ll1lI:Get();
if (l1lll1ll1lI.Type == lllll1lll("\191\69\15\205\156\134",6)) and l1lll1ll1lI.Key then 
ll1lIlI11.keys[llIIIlIllI]=l1lll1ll1lI.Key end end;


return lIIl1IIl:WriteJSON(self:_configPath(lIIIl1Ill1lII or lllll1lll("\101\116\160\233\195\187\179\138",229)),ll1lIlI11) end;


function l1IlIII1l:LoadConfig(llI1I1IlIllI) 
local lIllIIl1111II=lIIl1IIl:ReadJSON(self:_configPath(llI1I1IlIllI or lllll1lll("\153\247\233\200\7\187\237\89",73)));
if type(lIllIIl1111II) ~= lllll1lll("\27\182\226\233\45",83) then 
return false end;

self._loading=true;
if lIllIIl1111II.theme and lIIl1IIl.ThemeAlias[lIllIIl1111II.theme] then 
lIllIIl1111II.theme=lIIl1IIl.ThemeAlias[lIllIIl1111II.theme] end;

if lIllIIl1111II.theme and lIIl1IIl.Themes[lIllIIl1111II.theme] then 
lIIl1IIl.ThemeName=lIllIIl1111II.theme end;

if type(lIllIIl1111II.accent) == lllll1lll("\28\83\79\123\129",217) then 
lIIl1IIl._accentOverride=Color3.new(lIllIIl1111II.accent[1],lIllIIl1111II.accent[2],lIllIIl1111II.accent[3]) else 

lIIl1IIl._accentOverride=nil end;

if type(lIllIIl1111II.accent2) == lllll1lll("\100\35\150\242\252",55) then 
lIIl1IIl._accent2Override=Color3.new(lIllIIl1111II.accent2[1],lIllIIl1111II.accent2[2],lIllIIl1111II.accent2[3]) else 

lIIl1IIl._accent2Override=nil end;

lIllIllI11lI1(true);
if type(lIllIIl1111II.settings) == lllll1lll("\32\255\134\155\216",40) then 
for l1IIIllIIl,l1II11l1lI in pairs(lIllIIl1111II.settings) do 
self.Settings[l1IIIllIIl]=l1II11l1lI end;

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



lIIl1IIl._pendingFlags={};
for lIllIIl11l1I1,l11lll1Il in pairs(lIllIIl1111II.flags or {}) do 
local lII1IIlll1ll=lIIl1IIl.Options[lIllIIl11l1I1];
if lII1IIlll1ll then 
pcall(lII1IIlll1ll.Set,lII1IIlll1ll,l11lll1Il) else 

lIIl1IIl._pendingFlags[lIllIIl11l1I1]=l11lll1Il end end;


for lII1ll1l,l11I1lI11l1l in pairs(lIllIIl1111II.keys or {}) do 
local l11IIlIIIl=lIIl1IIl.Options[lII1ll1l];
if l11IIlIIIl and l11IIlIIIl.SetKey then 
l11IIlIIIl:SetKey(l11I1lI11l1l) end end;


self._loading=false;
l11IlllII1Il();
return true end;


function l1IlIII1l:ListConfigs() 
local ll11llII={};
if type(listfiles) ~= lllll1lll("\246\80\195\165\183\123\47\156",18) then 
return ll11llII end;

local l1l11I1l,l11IIllIl=pcall(listfiles,self.ConfigFolder);
if (not l1l11I1l) or (type(l11IIllIl) ~= lllll1lll("\248\115\33\152\44",157)) then 
return ll11llII end;

for lI1l1II1lI,ll1Il1lIIl1II in ipairs(l11IIllIl) do 
local lII1l1111=string.match(ll1Il1lIIl1II,lllll1lll("\9\1\189\68\80\68\247\87\157\236\183\148\91\244\255",209));
if lII1l1111 and (lII1l1111 ~= lllll1lll("\154\79\44\245\147\146\207\51",22)) then 
table.insert(ll11llII,lII1l1111) end end;


table.sort(ll11llII);
return ll11llII end;


function l1IlIII1l:DeleteConfig(lIlIIl1I) 
if type(delfile) == lllll1lll("\55\46\214\101\43\145\90\32",155) then 
pcall(delfile,self:_configPath(lIlIIl1I)) end end;



function l1IlIII1l:_queueSave() 
if ((not lIlllIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIllIllII=self._saveToken;
task.delay(1,function() 
if (llIllIllII == self._saveToken) and (lIIl1IIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lllll1lll("\0\62\220\25\92\233\83\59",171)) end end) end;








function lIIl1IIl:OnUnload(lIlI11I1lII1) 
table.insert(lIIl1IIl._unloadCallbacks,lIlI11I1lII1) end;


function lIIl1IIl:Unload() 

local l1IlIII1I=lIIl1IIl.Window;
if l1IlIII1I and l1IlIII1I._savePending then 
l1IlIII1I._savePending=false;
pcall(l1IlIII1I.SaveConfig,l1IlIII1I,lllll1lll("\135\34\88\230\66\67\81\147",160)) end;

for l1I1I11Il1,lI11lIIl11 in ipairs(lIIl1IIl._unloadCallbacks) do 
pcall(lI11lIIl11) end;

for lll1Il1Il,llllIlI1II in ipairs(lIIl1IIl._connections) do 
pcall(function() 
llllIlI1II:Disconnect() end) end;


local ll1lll111l=lIIl1IIl.Window;
if ll1lll111l then 
ll1lll111l.Settings.blur=false;
lIIl1IIl.Window=nil;
pcall(function() 
ll1lll111l:_applyBlur() end);

if ll1lll111l._blur then 
ll1lll111l._blur:Destroy() end;

if ll1lll111l._dimGui then 
ll1lll111l._dimGui:Destroy() end;

if ll1lll111l._flashLight then 
ll1lll111l._flashLight:Destroy() end;

if ll1lll111l.Gui then 
ll1lll111l.Gui:Destroy() end end;


lIIl1IIl._unloadCallbacks={};
lIIl1IIl._connections={};
lIIl1IIl._themed={};
lIIl1IIl._gradients={};
lIIl1IIl.Options={};
lIIl1IIl.Flags={};
lIIl1IIl.Listeners={};
local ll1l111lII1=(getgenv and getgenv()) or _G;
ll1l111lII1.Nocturne_Unload=nil end;



do 
local function lIlI1lI11IlIl(ll1llIIl1I) 
if type(ll1llIIl1I) ~= lllll1lll("\186\222\205\23\114\177",68) then 
return ll1llIIl1I end;

local ll1lI1Il1I=string.match(ll1llIIl1I,lllll1lll("\181\2\70\135\217\195\11\145\168",6));
if ll1lI1Il1I then 
return (((# ll1lI1Il1I) <= 22) and ll1lI1Il1I) or nil end;

local lIIllI1IllII=(string.match(ll1llIIl1I,lllll1lll("\5\178\150\87\41\54\55\211\43",182)) or string.match(ll1llIIl1I,lllll1lll("\82\186\237\89\224\231\85\231",29))) or ll1llIIl1I;
if (# lIIllI1IllII) <= 36 then 
return lIIllI1IllII end;

return nil end;

for lII1IIll1lIIl,lI1lIII11ll in ipairs({lllll1lll("\216\125\36\147\37\39",157),lllll1lll("\11\55\8\234\117\55",138),lllll1lll("\22\183\27\84\251\65\16\180\29",188),lllll1lll("\115\210\114\6\163\224\159\147",223),lllll1lll("\104\52\147\30\120",209),lllll1lll("\115\142\108\210\144\54",251),lllll1lll("\251\173\177\136\70\202\178\31\218\175\1",9)}) do 
local lllI1I1ll=l1I1l1I11[lI1lIII11ll];
l1I1l1I11[lI1lIII11ll]=function(l1llII111I1I,l1IIIl1l,...) 
if (((type(l1IIIl1l) == lllll1lll("\65\163\14\101\203",204)) and l1IIIl1l.Description) and lIIl1IIl.Window) and lIIl1IIl.Window._phone then 
l1IIIl1l.Description=lIlI1lI11IlIl(l1IIIl1l.Description) end;

return lllI1I1ll(l1llII111I1I,l1IIIl1l,...) end end;


local llll1II11ll=l1I1l1I11.Paragraph;
l1I1l1I11.Paragraph=function(lIII1l11lI1,l111IlIlI1I,lI1lIlII1I) 
if (lIIl1IIl.Window and lIIl1IIl.Window._phone) and (type(lI1lIlII1I) == lllll1lll("\245\67\62\128\63\101",192)) then 
lI1lIlII1I=string.match(lI1lIlII1I,lllll1lll("\73\104\211\187\2\129\225\248\99",255)) or lI1lIlII1I;
if (# lI1lIlII1I) > 90 then 
lI1lIlII1I=string.sub(lI1lIlII1I,1,87) .. lllll1lll("\182\204\211",41) end end;


return llll1II11ll(lIII1l11lI1,l111IlIlI1I,lI1lIlII1I) end end;



return lIIl1IIl end)(...)
