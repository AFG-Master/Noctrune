-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1I1lIII1l={};local llIIlII1lll1={155,58,8,31,231,253,235,111,222,118,42,128,227,242,211,64};local function l1llII1llllII(llll1I11Il,llIlIl1I) local ll11l11l1=llll1I11Il..llIlIl1I;local lI1llIIIII=l1I1lIII1l[ll11l11l1];if lI1llIIIII then return lI1llIIIII end;lI1llIIIII={};for l111Il11=1,#llll1I11Il do local ll1IlIlIIlI1I=string.byte(llll1I11Il,l111Il11);lI1llIIIII[l111Il11]=string.char(bit32.bxor(bit32.bxor(ll1IlIlIIlI1I,llIIlII1lll1[((l111Il11-1+llIlIl1I)%16)+1]),((l111Il11-1)*7+llIlIl1I)%256)) end;lI1llIIIII=table.concat(lI1llIIIII);l1I1lIII1l[ll11l11l1]=lI1llIIIII;return lI1llIIIII end;













local l1I1III1III=game:GetService(l1llII1llllII("\251\97\87\35\206\220\194",48));
local lIII1lll=game:GetService(l1llII1llllII("\187\253\66\40\41\60\230\35\157\185\163\100",153));
local l111lI11IIl1=game:GetService(l1llII1llllII("\153\78\121\113\201\70\251\91\255\162\142\129\17\220\108\81",211));
local lll11IllI=game:GetService(l1llII1llllII("\71\185\19\28\39\240\246\29\129\51\134",79));
local l1l1IIlI=game:GetService(l1llII1llllII("\45\36\23\162\70\247\184\187\80\67",156));

local lIIIl1l1Il=l1I1III1III.LocalPlayer;



local function ll1IlI11IIll() 
local l1lII1I1II=l111lI11IIl1.TouchEnabled and (not l111lI11IIl1.KeyboardEnabled);
pcall(function() 
local lIll1I1l1=l111lI11IIl1:GetPlatform();
if (lIll1I1l1 == Enum.Platform.IOS) or (lIll1I1l1 == Enum.Platform.Android) then 
l1lII1I1II=true end end);


return l1lII1I1II end;


local l1lIIl11IlI={Version=l1llII1llllII("\248\222\208\207\192",241),Flags={},Options={},Theme={},ThemeName=l1llII1llllII("\225\216\72\157\54\250\246\12",93),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIIl11IlI.IsMobile=ll1IlI11IIll();





local l11I11IlI1I=Color3.fromRGB;

l1lIIl11IlI.Themes={Nocturne={Background=l11I11IlI1I(9,9,11),Sidebar=l11I11IlI1I(13,12,14),Surface=l11I11IlI1I(21,20,23),SurfaceHover=l11I11IlI1I(30,27,30),Inset=l11I11IlI1I(15,14,16),Stroke=l11I11IlI1I(44,38,41),Text=l11I11IlI1I(242,240,241),SubText=l11I11IlI1I(166,160,164),Muted=l11I11IlI1I(104,98,102),Off=l11I11IlI1I(56,50,53),Accent=l11I11IlI1I(230,28,48),Accent2=l11I11IlI1I(255,72,72),OnAccent=l11I11IlI1I(255,255,255)},Mint={Background=l11I11IlI1I(15,16,21),Sidebar=l11I11IlI1I(18,19,25),Surface=l11I11IlI1I(24,26,33),SurfaceHover=l11I11IlI1I(31,34,43),Inset=l11I11IlI1I(17,18,23),Stroke=l11I11IlI1I(37,40,51),Text=l11I11IlI1I(236,237,241),SubText=l11I11IlI1I(154,157,170),Muted=l11I11IlI1I(94,98,114),Off=l11I11IlI1I(53,56,69),Accent=l11I11IlI1I(61,220,151),Accent2=l11I11IlI1I(43,181,200),OnAccent=l11I11IlI1I(11,12,16)},Aurora={Background=l11I11IlI1I(14,11,26),Sidebar=l11I11IlI1I(17,14,31),Surface=l11I11IlI1I(25,20,42),SurfaceHover=l11I11IlI1I(33,27,54),Inset=l11I11IlI1I(16,13,29),Stroke=l11I11IlI1I(44,37,70),Text=l11I11IlI1I(240,236,255),SubText=l11I11IlI1I(163,154,196),Muted=l11I11IlI1I(100,92,135),Off=l11I11IlI1I(58,50,88),Accent=l11I11IlI1I(155,123,255),Accent2=l11I11IlI1I(79,209,255),OnAccent=l11I11IlI1I(12,10,22)},Sakura={Background=l11I11IlI1I(18,13,17),Sidebar=l11I11IlI1I(22,16,21),Surface=l11I11IlI1I(30,21,27),SurfaceHover=l11I11IlI1I(40,28,36),Inset=l11I11IlI1I(20,14,18),Stroke=l11I11IlI1I(54,38,49),Text=l11I11IlI1I(250,236,244),SubText=l11I11IlI1I(190,155,175),Muted=l11I11IlI1I(128,96,115),Off=l11I11IlI1I(72,50,64),Accent=l11I11IlI1I(255,143,184),Accent2=l11I11IlI1I(196,139,255),OnAccent=l11I11IlI1I(26,10,18)},[l1llII1llllII("\7\57\213\108",181)]={Background=l11I11IlI1I(0,0,0),Sidebar=l11I11IlI1I(5,5,5),Surface=l11I11IlI1I(12,12,12),SurfaceHover=l11I11IlI1I(19,19,19),Inset=l11I11IlI1I(3,3,3),Stroke=l11I11IlI1I(28,28,28),Text=l11I11IlI1I(244,244,247),SubText=l11I11IlI1I(150,150,160),Muted=l11I11IlI1I(92,92,102),Off=l11I11IlI1I(42,42,42),Accent=l11I11IlI1I(236,236,242),Accent2=l11I11IlI1I(150,156,172),OnAccent=l11I11IlI1I(0,0,0)},[l1llII1llllII("\231\223\51\36\60\205\122\209",162)]={Background=l11I11IlI1I(0,1,4),Sidebar=l11I11IlI1I(5,6,9),Surface=l11I11IlI1I(12,13,16),SurfaceHover=l11I11IlI1I(19,20,23),Inset=l11I11IlI1I(3,4,7),Stroke=l11I11IlI1I(28,29,32),Text=l11I11IlI1I(244,244,247),SubText=l11I11IlI1I(150,150,160),Muted=l11I11IlI1I(92,92,102),Off=l11I11IlI1I(42,43,46),Accent=l11I11IlI1I(64,140,255),Accent2=l11I11IlI1I(0,212,255),OnAccent=l11I11IlI1I(0,6,20)},[l1llII1llllII("\19\96\25\31\42\179",122)]={Background=l11I11IlI1I(3,0,0),Sidebar=l11I11IlI1I(8,5,5),Surface=l11I11IlI1I(15,12,12),SurfaceHover=l11I11IlI1I(22,19,19),Inset=l11I11IlI1I(6,3,3),Stroke=l11I11IlI1I(31,28,28),Text=l11I11IlI1I(244,244,247),SubText=l11I11IlI1I(150,150,160),Muted=l11I11IlI1I(92,92,102),Off=l11I11IlI1I(45,42,42),Accent=l11I11IlI1I(255,59,72),Accent2=l11I11IlI1I(200,24,72),OnAccent=l11I11IlI1I(20,0,4)},[l1llII1llllII("\175\53\150\178\176\106\121",191)]={Background=l11I11IlI1I(2,0,4),Sidebar=l11I11IlI1I(7,5,9),Surface=l11I11IlI1I(14,12,16),SurfaceHover=l11I11IlI1I(21,19,23),Inset=l11I11IlI1I(5,3,7),Stroke=l11I11IlI1I(30,28,32),Text=l11I11IlI1I(244,244,247),SubText=l11I11IlI1I(150,150,160),Muted=l11I11IlI1I(92,92,102),Off=l11I11IlI1I(44,42,46),Accent=l11I11IlI1I(168,92,255),Accent2=l11I11IlI1I(255,79,216),OnAccent=l11I11IlI1I(14,0,24)},[l1llII1llllII("\125\107\250\26\184\216\175\118\148\131",205)]={Background=l11I11IlI1I(3,2,0),Sidebar=l11I11IlI1I(8,7,5),Surface=l11I11IlI1I(15,14,12),SurfaceHover=l11I11IlI1I(22,21,19),Inset=l11I11IlI1I(6,5,3),Stroke=l11I11IlI1I(31,30,28),Text=l11I11IlI1I(244,244,247),SubText=l11I11IlI1I(150,150,160),Muted=l11I11IlI1I(92,92,102),Off=l11I11IlI1I(45,44,42),Accent=l11I11IlI1I(240,200,110),Accent2=l11I11IlI1I(196,140,52),OnAccent=l11I11IlI1I(20,14,0)},[l1llII1llllII("\145\185\160\55\242",36)]={Background=l11I11IlI1I(10,13,28),Sidebar=l11I11IlI1I(13,16,34),Surface=l11I11IlI1I(19,24,46),SurfaceHover=l11I11IlI1I(26,32,60),Inset=l11I11IlI1I(11,14,30),Stroke=l11I11IlI1I(34,42,74),Text=l11I11IlI1I(238,240,250),SubText=l11I11IlI1I(158,166,198),Muted=l11I11IlI1I(98,106,140),Off=l11I11IlI1I(48,56,92),Accent=l11I11IlI1I(240,196,96),Accent2=l11I11IlI1I(255,150,70),OnAccent=l11I11IlI1I(20,14,2)},[l1llII1llllII("\111\242\158\140\155",10)]={Background=l11I11IlI1I(7,17,23),Sidebar=l11I11IlI1I(9,21,28),Surface=l11I11IlI1I(13,29,38),SurfaceHover=l11I11IlI1I(18,38,50),Inset=l11I11IlI1I(8,19,25),Stroke=l11I11IlI1I(24,48,62),Text=l11I11IlI1I(232,246,250),SubText=l11I11IlI1I(146,180,192),Muted=l11I11IlI1I(88,120,134),Off=l11I11IlI1I(36,66,80),Accent=l11I11IlI1I(0,210,200),Accent2=l11I11IlI1I(0,140,255),OnAccent=l11I11IlI1I(0,16,20)},[l1llII1llllII("\63\200\102\62\56",47)]={Background=l11I11IlI1I(246,242,238),Sidebar=l11I11IlI1I(238,232,226),Surface=l11I11IlI1I(255,253,250),SurfaceHover=l11I11IlI1I(248,243,238),Inset=l11I11IlI1I(240,235,229),Stroke=l11I11IlI1I(224,214,205),Text=l11I11IlI1I(30,24,22),SubText=l11I11IlI1I(104,92,86),Muted=l11I11IlI1I(150,138,130),Off=l11I11IlI1I(210,200,192),Accent=l11I11IlI1I(196,120,110),Accent2=l11I11IlI1I(222,170,120),OnAccent=l11I11IlI1I(255,255,255)},[l1llII1llllII("\78\130\159\150\80\191\52\114\223",3)]={Background=l11I11IlI1I(0,0,0),Sidebar=l11I11IlI1I(6,4,4),Surface=l11I11IlI1I(14,11,11),SurfaceHover=l11I11IlI1I(21,17,17),Inset=l11I11IlI1I(3,2,2),Stroke=l11I11IlI1I(32,26,25),Text=l11I11IlI1I(248,240,238),SubText=l11I11IlI1I(170,152,150),Muted=l11I11IlI1I(110,96,95),Off=l11I11IlI1I(46,38,37),Accent=l11I11IlI1I(240,180,160),Accent2=l11I11IlI1I(196,120,130),OnAccent=l11I11IlI1I(24,10,8)},[l1llII1llllII("\239\197\109\196\111\59\139\0",85)]={Background=l11I11IlI1I(17,18,20),Sidebar=l11I11IlI1I(21,22,25),Surface=l11I11IlI1I(28,29,33),SurfaceHover=l11I11IlI1I(36,37,42),Inset=l11I11IlI1I(19,20,23),Stroke=l11I11IlI1I(44,46,52),Text=l11I11IlI1I(238,240,244),SubText=l11I11IlI1I(158,162,172),Muted=l11I11IlI1I(100,104,114),Off=l11I11IlI1I(56,58,66),Accent=l11I11IlI1I(220,228,240),Accent2=l11I11IlI1I(140,170,220),OnAccent=l11I11IlI1I(12,14,18)}};






















































































l1lIIl11IlI.ThemeOrder={l1llII1llllII("\180\174\169\73",193),l1llII1llllII("\21\46\184\10\222\133\39\65",165),l1llII1llllII("\121\71\213\216\202\84",50),l1llII1llllII("\195\238\8\136\58\142\217",116),l1llII1llllII("\26\140\82\5\184\153\212\212\67\137",55),l1llII1llllII("\191\13\185\8\40\238\188\169\137",6),l1llII1llllII("\70\223\96\34\118\27\13\46",103),l1llII1llllII("\181\142\18\176",5),l1llII1llllII("\235\195\37\37\39\203",162),l1llII1llllII("\89\30\18\18\139",139),l1llII1llllII("\66\198\18\168\156",222),l1llII1llllII("\47\162\2\70\203\160\183\142",7),l1llII1llllII("\140\208\242\100\177\4",60),l1llII1llllII("\155\8\55\8\231",80)};

l1lIIl11IlI.ThemeGroups={{l1llII1llllII("\189\49\150\191\175",191),{l1llII1llllII("\162\12\179\21",6),l1llII1llllII("\6\88\79\93\206\18\167\128",203),l1llII1llllII("\140\246\121\171\12\6",61),l1llII1llllII("\93\234\75\227\92\230\158",230),l1llII1llllII("\154\171\61\135\92\66\136\218\195\211",37),l1llII1llllII("\255\77\249\72\104\174\252\233\201",70)}},{l1llII1llllII("\59\91\229\150",9),{l1llII1llllII("\49\40\184\77\230\202\198\60",141),l1llII1llllII("\150\20\40\62",64),l1llII1llllII("\49\148\249\242\215\92",90),l1llII1llllII("\221\34\158\141\152",207),l1llII1llllII("\121\250\185\28\137",232),l1llII1llllII("\248\136\54\77\127\86\199\4",201),l1llII1llllII("\44\91\252\136\165\158",9)}},{l1llII1llllII("\96\180\219\203\84",51),{l1llII1llllII("\198\92\29\175\235",72)}}};





l1lIIl11IlI.Swatches={{l1llII1llllII("\159\0\211",30),l11I11IlI1I(230,28,48)},{l1llII1llllII("\80\251\180\9",246),l11I11IlI1I(61,220,151)},{l1llII1llllII("\235\204\69",69),l11I11IlI1I(90,180,255)},{l1llII1llllII("\173\112\158\134\18",243),l11I11IlI1I(255,181,71)},{l1llII1llllII("\207\125\41\152",118),l11I11IlI1I(255,122,144)},{l1llII1llllII("\67\203\113\8\9\43\134\67",121),l11I11IlI1I(185,166,255)},{l1llII1llllII("\90\253\182\25",246),l11I11IlI1I(232,193,112)},{l1llII1llllII("\202\122\51\137\221",118),l11I11IlI1I(240,240,245)},{l1llII1llllII("\237\244\221",92),l11I11IlI1I(255,59,72)},{l1llII1llllII("\44\4\24\152\25\180",132),l11I11IlI1I(255,128,64)},{l1llII1llllII("\17\188\106\252",142),l11I11IlI1I(170,255,60)},{l1llII1llllII("\48\31\40\168",148),l11I11IlI1I(0,220,230)},{l1llII1llllII("\61\86\226\152",9),l11I11IlI1I(64,120,255)},{l1llII1llllII("\95\184\21\28\24\240",79),l11I11IlI1I(168,92,255)},{l1llII1llllII("\91\24\5\24",139),l11I11IlI1I(255,79,216)}};




















local function lIIIIll1l1lI(l1ll1l1Ill1lI) 
return l1llII1llllII("\41\99\99\66\196\22\90\112\101\153\230\236\111",219) .. l1ll1l1Ill1lI end;

l1lIIl11IlI.IconIds={home=lIIIIll1l1lI(10723407389),user=lIIIIll1l1lI(10747373176),[l1llII1llllII("\21\6\140\105\167\235\65",133)]=lIIIIll1l1lI(10734886004),eye=lIIIIll1l1lI(10723346959),globe=lIIIIll1l1lI(10723404337),grid=lIIIIll1l1lI(10723424838),settings=lIIIIll1l1lI(10734950309),gamepad=lIIIIll1l1lI(10723395215),search=lIIIIll1l1lI(10734943674),camera=lIIIIll1l1lI(10709789686),wand=lIIIIll1l1lI(10747376349),plane=lIIIIll1l1lI(10734922971),ghost=lIIIIll1l1lI(10723396107),video=lIIIIll1l1lI(10747374938),lock=lIIIIll1l1lI(10723434711),crosshair=lIIIIll1l1lI(10709818534),[l1llII1llllII("\65\111\127\156\205\166\42",1)]=lIIIIll1l1lI(10747384552),save=lIIIIll1l1lI(10734941499),[l1llII1llllII("\29\178\138\142\126\140\204\17\182\12\98",224)]=lIIIIll1l1lI(10723386277),download=lIIIIll1l1lI(10723344270),upload=lIIIIll1l1lI(10747366434),[l1llII1llllII("\11\4\229\229\226\199\39\149",98)]=lIIIIll1l1lI(10709768939),[l1llII1llllII("\181\17\89\235\181\182\143\10\246\8\54",8)]=lIIIIll1l1lI(10709797622),sun=lIIIIll1l1lI(10734974297),cloud=lIIIIll1l1lI(10709806740),[l1llII1llllII("\252\96\40\146\207\52\49\60\26\157\83",118)]=lIIIIll1l1lI(10709768347),anchor=lIIIIll1l1lI(10709761530),pointer=lIIIIll1l1lI(10734898355),aperture=lIIIIll1l1lI(10709761813),[l1llII1llllII("\237\238\137\121\136\212\121",117)]=lIIIIll1l1lI(10723346871),snowflake=lIIIIll1l1lI(10734964600),[l1llII1llllII("\169\143\132\112\116\138\73\175\24",225)]=lIIIIll1l1lI(10734940654),gauge=lIIIIll1l1lI(10723395708),wind=lIIIIll1l1lI(10747382750),feather=lIIIIll1l1lI(10723354671),navigation=lIIIIll1l1lI(10734906744),compass=lIIIIll1l1lI(10709811445),walk=lIIIIll1l1lI(10734920149),timer=lIIIIll1l1lI(10734984606),flashlight=lIIIIll1l1lI(10723376471),menu=lIIIIll1l1lI(10734887784),sliders=lIIIIll1l1lI(10734963191),rocket=lIIIIll1l1lI(10734934585),move=lIIIIll1l1lI(10734900011),waves=lIIIIll1l1lI(10747376931),shield=lIIIIll1l1lI(10734951847),[l1llII1llllII("\141\56\145\174\161\118\124\54\251\87",191)]=lIIIIll1l1lI(10734933222),mountain=lIIIIll1l1lI(10734897956),loader=lIIIIll1l1lI(10723434070),[l1llII1llllII("\212\111\244\235\26\119",215)]=lIIIIll1l1lI(10723434830),music=lIIIIll1l1lI(10734905958),smile=lIIIIll1l1lI(10734964441),hand=lIIIIll1l1lI(10723405508),party=lIIIIll1l1lI(10734918735),message=lIIIIll1l1lI(10734888000),flame=lIIIIll1l1lI(10723376114),layers=lIIIIll1l1lI(10723424505),plus=lIIIIll1l1lI(10734924532),minus=lIIIIll1l1lI(10734896206),x=lIIIIll1l1lI(10747384394),[l1llII1llllII("\58\143\180\165\76\51\101\241\81\231",192)]=lIIIIll1l1lI(10709767827),[l1llII1llllII("\126\250\191\11\74\246\173\248\136\5",246)]=lIIIIll1l1lI(10709791523),[l1llII1llllII("\30\154\31\171\234\86\77\24\121\250\48\183",150)]=lIIIIll1l1lI(10709790948),pencil=lIIIIll1l1lI(10734919691),check=lIIIIll1l1lI(10709790644),[l1llII1llllII("\62\216\236\230\97\220",83)]=lIIIIll1l1lI(10734933966),heart=lIIIIll1l1lI(10723406885),[l1llII1llllII("\78\115\117\131\205\183",1)]=lIIIIll1l1lI(10747372992),[l1llII1llllII("\107\111\245\65\27\70\162\150\135\146\8\194",229)]=lIIIIll1l1lI(10734951367)};






















local l1lllIlI11=l1lIIl11IlI.IconIds;
l1lIIl11IlI.Icons={home=l1lllIlI11.home,player=l1lllIlI11.user,farm=l1lllIlI11.wand,teleport=l1lllIlI11[l1llII1llllII("\48\179\106\144\136\48\109",182)],visual=l1lllIlI11.eye,world=l1lllIlI11.globe,misc=l1lllIlI11.grid,settings=l1lllIlI11.settings,game=l1lllIlI11.gamepad,search=l1lllIlI11.search,camera=l1lllIlI11.camera,music=l1llII1llllII("\27\53\186\78\169\213\221\42\81\68",141)};






local function lIlIIll1lI(llIIIl111l,l1l1IllIl1llI) 
local ll11l11IIlI,lIlllIl1lI,lIlIIlIlIll1=llIIIl111l:ToHSV();
return Color3.fromHSV((ll11l11IIlI + l1l1IllIl1llI) % 1,lIlllIl1lI,lIlIIlIlIll1) end;


local function l1ll1IlI() 
local lIIllII1Il1=l1lIIl11IlI.Themes[l1lIIl11IlI.ThemeName] or l1lIIl11IlI.Themes.Nocturne;
local ll1I111lI={};
for l111lll11l,ll1lIIlll11lI in pairs(lIIllII1Il1) do 
ll1I111lI[l111lll11l]=ll1lIIlll11lI end;

if l1lIIl11IlI._accentOverride then 
ll1I111lI.Accent=l1lIIl11IlI._accentOverride;
ll1I111lI.Accent2=lIlIIll1lI(l1lIIl11IlI._accentOverride,0.07) end;

if l1lIIl11IlI._accent2Override then 
ll1I111lI.Accent2=l1lIIl11IlI._accent2Override end;


local lI1IllIl=math.clamp((l1lIIl11IlI.Depth or 0) / 100,0,1);
if lI1IllIl > 0 then 
for l11lI1l111ll,lllll11l111I in ipairs({l1llII1llllII("\249\225\243\26\7\61\171\25\161\142",129),l1llII1llllII("\110\220\3\92\96\111\141",238),l1llII1llllII("\76\136\37\26\5\6\17",95),l1llII1llllII("\216\197\210\71\81\92\209\116\240\172\18\111",177),l1llII1llllII("\217\47\88\88\113",186),l1llII1llllII("\8\20\2\254\235\10",97),l1llII1llllII("\100\235\208",176)}) do 
ll1I111lI[lllll11l111I]=ll1I111lI[lllll11l111I]:Lerp(Color3.new(0,0,0),lI1IllIl * 0.7) end end;


l1lIIl11IlI.Theme=ll1I111lI end;

l1ll1IlI();





local ll1lIl1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1l1lIl1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl11lllIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11lII1I=TweenInfo.new(0);


local function lIIlIII11IllI(ll11IIll1,l1llII1l111I,ll1l1I1IIIll1) 
l1llII1l111I=l1llII1l111I or ll1lIl1I;
local lI111I1lII=l1lIIl11IlI.MotionScale or 1;
if (lI111I1lII ~= 1) and (l1llII1l111I.RepeatCount == 0) then 
l1llII1l111I=TweenInfo.new(l1llII1l111I.Time * lI111I1lII,l1llII1l111I.EasingStyle,l1llII1l111I.EasingDirection,0,l1llII1l111I.Reverses,l1llII1l111I.DelayTime * lI111I1lII) end;

local lIllIlll11I=lIII1lll:Create(ll11IIll1,l1llII1l111I,ll1l1I1IIIll1);
lIllIlll11I:Play();
return lIllIlll11I end;


local function lIIl1llI1Il(l11I1lIII11l,l1l1llI11) 
local llllllIIIIII1=Instance.new(l11I1lIII11l);
local l11l1llII11;
for l1II1lll1,lI1llll1I1 in pairs(l1l1llI11 or {}) do 
if l1II1lll1 == l1llII1llllII("\192\32\89\88\107\233",186) then 
l11l1llII11=lI1llll1I1 else 

llllllIIIIII1[l1II1lll1]=lI1llll1I1 end end;


if l11l1llII11 then 
llllllIIIIII1.Parent=l11l1llII11 end;

return llllllIIIIII1 end;


local function lIl1I11IIll11(llI11l1Il,l111lIlI1lI1) 
return lIIl1llI1Il(l1llII1llllII("\111\111\228\213\215\84\231\103",50),{CornerRadius=UDim.new(0,l111lIlI1lI1 or 10),Parent=llI11l1Il}) end;


local function l1II1Il11I1(llI1Ill1lIl11,lIIlIII1l,lI1lI1llII11,lIll11l1l,ll1IIII1IllI) 
return lIIl1llI1Il(l1llII1llllII("\237\238\108\229\115\38\134\251\232",69),{PaddingLeft=UDim.new(0,lIIlIII1l or 0),PaddingRight=UDim.new(0,(lI1lI1llII11 or lIIlIII1l) or 0),PaddingTop=UDim.new(0,lIll11l1l or 0),PaddingBottom=UDim.new(0,(ll1IIII1IllI or lIll11l1l) or 0),Parent=llI1Ill1lIl11}) end;








local function l111I1IIIII(lIllIIII1l1Il,l11IIIIll1,l111llIlI11l1) 
return lIIl1llI1Il(l1llII1llllII("\202\147\59\116\132\171\31\224\98\79\69\165",233),{Padding=UDim.new(0,l11IIIIll1 or 0),FillDirection=(l111llIlI11l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l111llIlI11l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIllIIII1l1Il}) end;










local lllIII1I1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIIl11IlI.GlassOn=false;
l1lIIl11IlI.GlassStrength=0.7;
l1lIIl11IlI._glass={};
local function lIlIIlII(l1l1l1I1lll,lI11l1lll1l1) 
if (not l1lIIl11IlI.GlassOn) or (l1l1l1I1lll >= 0.99) then 
return l1l1l1I1lll end;

return l1l1l1I1lll + (((1 - l1l1l1I1lll) * lllIII1I1[lI11l1lll1l1]) * l1lIIl11IlI.GlassStrength) end;

l1lIIl11IlI.GlassTransparency=lIlIIlII;

local function l111II111II1(l1ll1II1111l,ll111lIlI,l1Il1lIl11Il1) 
table.insert(l1lIIl11IlI._themed,{l1ll1II1111l,ll111lIlI,l1Il1lIl11Il1});
if (l1Il1lIl11Il1 == l1llII1llllII("\14\34\10\228\61\129",172)) or (l1Il1lIl11Il1 == l1llII1llllII("\185\35\176\227\93\45\1",151)) then 
l1lIIl11IlI._accentThemed=nil end;

l1ll1II1111l[ll111lIlI]=l1lIIl11IlI.Theme[l1Il1lIl11Il1];
if (ll111lIlI == l1llII1llllII("\185\161\179\90\71\125\235\89\225\78\196\130\139\160\17\130",193)) and lllIII1I1[l1Il1lIl11Il1] then 
local llllI111=l1ll1II1111l.BackgroundTransparency;
l1ll1II1111l:SetAttribute(l1llII1llllII("\134\184\79\214\70\1\186",53),llllI111);
table.insert(l1lIIl11IlI._glass,{l1ll1II1111l,l1Il1lIl11Il1});
if l1lIIl11IlI.GlassOn then 
l1ll1II1111l.BackgroundTransparency=lIlIIlII(llllI111,l1Il1lIl11Il1) end end;


return l1ll1II1111l end;

l1lIIl11IlI.Themed=l111II111II1;

local function ll1Ill1I1I1I(l1I1lIIIll1lI,lI1l1I1l,l11I1Ill11lI) 
local lI1lll11l1lll=lIIl1llI1Il(l1llII1llllII("\111\111\244\206\215\85\233\112",50),{Thickness=1,Transparency=l11I1Ill11lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1lIIIll1lI});





l111II111II1(lI1lll11l1lll,l1llII1llllII("\191\98\96\124\226",227),lI1l1I1l or l1llII1llllII("\112\66\75\217\85\244",196));
return lI1lll11l1lll end;



local function l11IlIl1l1(l1IlI1I1,lI11llll) 
local llI1IlI1I1l1=lIIl1llI1Il(l1llII1llllII("\218\200\238\179\114\209\247\231\45\34",108),{Rotation=lI11llll or 0,Color=ColorSequence.new(l1lIIl11IlI.Theme.Accent,l1lIIl11IlI.Theme.Accent2),Parent=l1IlI1I1});




table.insert(l1lIIl11IlI._gradients,llI1IlI1I1l1);
return llI1IlI1I1l1 end;

l1lIIl11IlI.AccentGradient=l11IlIl1l1;

local function l11l11IlI1(lIll11111I1l) 
local llI1I1I1l=lIIl1llI1Il(l1llII1llllII("\206\227\63\46\9\187\0\208\140",146),{BackgroundTransparency=1,Font=lIll11111I1l.Font or Enum.Font.GothamMedium,TextSize=lIll11111I1l.TextSize or 13,TextXAlignment=lIll11111I1l.Align or Enum.TextXAlignment.Left,TextYAlignment=lIll11111I1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIll11111I1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIll11111I1l.Wrap == true,Text=lIll11111I1l.Text or l1llII1llllII("",145),Size=lIll11111I1l.Size or UDim2.new(1,0,0,18),Position=lIll11111I1l.Position or UDim2.new(),AnchorPoint=lIll11111I1l.AnchorPoint or Vector2.new(),AutomaticSize=lIll11111I1l.AutoSize or Enum.AutomaticSize.None,RichText=lIll11111I1l.RichText == true,LayoutOrder=lIll11111I1l.Order or 0,ZIndex=lIll11111I1l.ZIndex or 1,Parent=lIll11111I1l.Parent});

















l111II111II1(llI1I1I1l,l1llII1llllII("\233\80\159\205\193\225\19\13\63\241",110),lIll11111I1l.Color or l1llII1llllII("\139\212\225\101",60));
return llI1I1I1l end;



local function llIl1IIIl(l11l1l1ll1,l1IIlIIIlI,lI1lII1I1I11,lIlI111ll1l) 
local l111I1lll=((l1lIIl11IlI.Icons[l1IIlIIIlI] or l1lIIl11IlI.IconIds[l1IIlIIIlI]) or l1IIlIIIlI) or l1llII1llllII("\24\102\69",242);
if l111I1lll == l1llII1llllII("\244\51\74\74\63\240\10\162\147\133",186) then 
l111I1lll=l1lIIl11IlI.IconIds.music end;

if (type(l111I1lll) == l1llII1llllII("\57\34\197\195\219\109",66)) and string.find(l111I1lll,l1llII1llllII("\110\143\148\146\3\139\62\106",3)) then 
local lIIlllI1I1=lIIl1llI1Il(l1llII1llllII("\134\172\136\102\182\57\63\32\230\250",44),{BackgroundTransparency=1,Image=l111I1lll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1lII1I1I11 + 4,0,lI1lII1I1I11 + 4),Parent=l11l1l1ll1});






l111II111II1(lIIlllI1I1,l1llII1llllII("\26\43\72\193\107\226\155\9\96\115\26",180),lIlI111ll1l or l1llII1llllII("\28\31\165\249\194\247\87",57));
return lIIlllI1I1,l1llII1llllII("\182\48\150\187\161\70\123\119\247\82\64",191) end;

local l11I11lI=l11l11IlI1({Parent=l11l1l1ll1,Text=l111I1lll,Font=Enum.Font.GothamBold,TextSize=lI1lII1I1I11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1lII1I1I11 + 6,0,lI1lII1I1I11 + 6),Color=lIlI111ll1l or l1llII1llllII("\28\52\11\213\54\141\170",172)});








return l11I11lI,l1llII1llllII("\47\184\158\158\88\145\141\17\180\90",224) end;


local function lIl1I1I1l1(l1IlIIIIIll) 
table.insert(l1lIIl11IlI._connections,l1IlIIIIIll);
return l1IlIIIIIll end;

l1lIIl11IlI.Track=lIl1I1I1l1;

local function llIIlI1l1(l1I1lllIIlII,...) 
if type(l1I1lllIIlII) ~= l1llII1llllII("\59\167\116\222\140\48\108\123",182) then 
return  end;

local lII11ll1=table.pack(...);
task.spawn(function() 
local lI1111lII,lIl1ll1I1ll=pcall(l1I1lllIIlII,table.unpack(lII11ll1,1,lII11ll1.n));
if not lI1111lII then 
warn(l1llII1llllII("\52\68\200\174\179\154\113\191\14\13\96",25) .. tostring(lIl1ll1I1ll)) end end) end;



l1lIIl11IlI.SafeCall=llIIlI1l1;

local function lIllI1Il11I(lII11l1lII) 
return (lII11l1lII.UserInputType == Enum.UserInputType.MouseButton1) or (lII11l1lII.UserInputType == Enum.UserInputType.Touch) end;

local function llIlI1IlI1(lllII1llIl) 
return (lllII1llIl.UserInputType == Enum.UserInputType.MouseMovement) or (lllII1llIl.UserInputType == Enum.UserInputType.Touch) end;



local function l1l11llIlll(llllI11l,l1lIll1lI1I,lllIl1l1) 
local l1I11ll11ll1,lI1l1IIIIIlIl,l1l1l111l1Il,l1IIlIIIlII1;
llllI11l.InputBegan:Connect(function(llI1lll1I) 
if not lIllI1Il11I(llI1lll1I) then 
return  end;

l1I11ll11ll1,l1IIlIIIlII1=true,false;
lI1l1IIIIIlIl,l1l1l111l1Il=llI1lll1I.Position,l1lIll1lI1I.Position;
local lllIl1IlI;
lllIl1IlI=llI1lll1I.Changed:Connect(function() 
if llI1lll1I.UserInputState == Enum.UserInputState.End then 
l1I11ll11ll1=false;
lllIl1IlI:Disconnect();
if lllIl1l1 then 
lllIl1l1(l1IIlIIIlII1) end end end) end);




lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(llIlIll1I) 
if (not l1I11ll11ll1) or (not llIlI1IlI1(llIlIll1I)) then 
return  end;

local lllIIII11=llIlIll1I.Position - lI1l1IIIIIlIl;
if lllIIII11.Magnitude > 5 then 
l1IIlIIIlII1=true end;

if l1IIlIIIlII1 then 
l1lIll1lI1I.Position=UDim2.new(l1l1l111l1Il.X.Scale,l1l1l111l1Il.X.Offset + lllIIII11.X,l1l1l111l1Il.Y.Scale,l1l1l111l1Il.Y.Offset + lllIIII11.Y) end end)) end;




local function ll1l1IlII(lIII1lI1IlIl1,ll11I11l,l11lI1ll1llI,lIlI11Il) 
ll11I11l.MouseEnter:Connect(function() 
lIIlIII11IllI(lIII1lI1IlIl1,ll1lIl1I,{BackgroundColor3=l1lIIl11IlI.Theme[lIlI11Il or l1llII1llllII("\147\4\105\107\180\46\234\105\69\64\178\184",234)]}) end);

ll11I11l.MouseLeave:Connect(function() 
lIIlIII11IllI(lIII1lI1IlIl1,ll1lIl1I,{BackgroundColor3=l1lIIl11IlI.Theme[l11lI1ll1llI or l1llII1llllII("\11\50\174\2\214\129\42",165)]}) end) end;



local function l1l1I1II1I1(lI1I111l1IIlI) 
if l1lIIl11IlI.Window and l1lIIl11IlI.Window._phone then 
return  end;

lIIlIII11IllI(lI1I111l1IIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIlIII11IllI(lI1I111l1IIlI,lIl11lllIl,{Scale=1}) end) end;






local function lII1lIIIII(lIl11lIl1II,l1lIllll) 
local llIllIll,llI1l111I=0,false;
lIl11lIl1II.InputBegan:Connect(function(lllIIl11) 
if not lIllI1Il11I(lllIIl11) then 
return  end;

llIllIll=llIllIll + 1;
local l11IIllll=llIllIll;
llI1l111I=false;
local l1lI1IlIIl=lllIIl11.Position;
local llIlIlIl1l11;
llIlIlIl1l11=lllIIl11.Changed:Connect(function() 
local lIIIl1IlIlI=lllIIl11.UserInputState;
if (lIIIl1IlIlI == Enum.UserInputState.End) or (lIIIl1IlIlI == Enum.UserInputState.Cancel) then 
if llIllIll == l11IIllll then 
llIllIll=llIllIll + 1 end;

llIlIlIl1l11:Disconnect() elseif (llIllIll == l11IIllll) and ((lllIIl11.Position - l1lI1IlIIl).Magnitude > 12) then 

llIllIll=llIllIll + 1 end end);


task.delay(0.5,function() 
if llIllIll ~= l11IIllll then 
return  end;

llIllIll=llIllIll + 1;
local lIl1lII1IlIl,l1I11I1IIII=pcall(l1lIllll);
if not lIl1lII1IlIl then 
warn(l1llII1llllII("\211\126\236\181\247\156\145\165\58\224\55",231) .. tostring(l1I11I1IIII)) end;

llI1l111I=lIl1lII1IlIl and (l1I11I1IIII ~= false) end) end);


return function() 
local llI1IllI1llI1=llI1l111I;
llI1l111I=false;
return llI1IllI1llI1 end end;



local function l1I1l1l1llII1() 
local l1lll111,ll1Il1IIlI=pcall(function() 
return gethui and gethui() end);

if l1lll111 and ll1Il1IIlI then 
return ll1Il1IIlI end;

local lll1IlI1Il,lll1llI1lIlI=pcall(function() 
return game:GetService(l1llII1llllII("\175\114\142\134\39\189\2",243)) end);

if lll1IlI1Il and lll1llI1lIlI then 
return lll1llI1lIlI end;

return lIIIl1l1Il:WaitForChild(l1llII1llllII("\27\129\183\131\110\124\86\27\191",208)) end;


local function ll1I11II() 
local lIIll1llI=workspace.CurrentCamera;
return (lIIll1llI and lIIll1llI.ViewportSize) or Vector2.new(1280,720) end;






local lI1l111II11I=((type(writefile) == l1llII1llllII("\192\124\194\110\3\0\30\135",120)) and (type(readfile) == l1llII1llllII("\41\248\73\79\64\188\171\197",15))) and (type(isfile) == l1llII1llllII("\30\18\146\39\163\235\64\59",133));
l1lIIl11IlI.CanSave=lI1l111II11I;
l1lIIl11IlI.Folder=l1llII1llllII("\69\95\67\213\197\205\90\217",49);

local function ll11I1II1lI(lllI1II1II1I) 
if (type(makefolder) == l1llII1llllII("\41\248\73\79\64\188\171\197",15)) and (type(isfolder) == l1llII1llllII("\138\104\146\128\20\161\4\96",243)) then 
local llIlllII,lI111l1I1=pcall(isfolder,lllI1II1II1I);
if llIlllII and (not lI111l1I1) then 
pcall(makefolder,lllI1II1II1I) end end end;




function l1lIIl11IlI:WriteJSON(ll11IlIl11lI,llll1I1lIIl) 
if not lI1l111II11I then 
return false end;

local llIIllll=l1llII1llllII("",129);
for ll1I11l11lllI in string.gmatch(ll11IlIl11lI,l1llII1llllII("\55\170\135\126\222\14\7\29",252)) do 
llIIllll=((llIIllll == l1llII1llllII("",122)) and ll1I11l11lllI) or (llIIllll .. (l1llII1llllII("\199",135) .. ll1I11l11lllI));
ll11I1II1lI(llIIllll) end;

return pcall(writefile,ll11IlIl11lI,lll11IllI:JSONEncode(llll1I1lIIl)) end;


function l1lIIl11IlI:ReadJSON(lI11lIIl) 
if not lI1l111II11I then 
return nil end;

local l1IIII1l,llI11llII=pcall(isfile,lI11lIIl);
if (not l1IIII1l) or (not llI11llII) then 
return nil end;

local lIIl11lI11I,ll1lll1lll1II=pcall(readfile,lI11lIIl);
if not lIIl11lI11I then 
return nil end;

local l1l111ll1lI1,lI1IIl1l=pcall(lll11IllI.JSONDecode,lll11IllI,ll1lll1lll1II);
return (l1l111ll1lI1 and lI1IIl1l) or nil end;






local function l1Illl1IIl(l11ll1111ll) 
l1ll1IlI();

local ll11lIl1l1=l1lIIl11IlI.Window;
local lIlIlI1lIll=((l11ll1111ll or (ll11lIl1l1 and (not ll11lIl1l1._visible))) and l11lII1I) or lII1l1lIl1;
local lIIllIllIl={};
for lI11lI111111l,lll1IIlI1 in ipairs(l1lIIl11IlI._themed) do 
local l1llI1ll1l,lIlll1IIIl1,lI1IlI111l1Il=lll1IIlI1[1],lll1IIlI1[2],lll1IIlI1[3];
if l1llI1ll1l.Parent then 
table.insert(lIIllIllIl,lll1IIlI1);
if lIlIlI1lIll == l11lII1I then 
l1llI1ll1l[lIlll1IIIl1]=l1lIIl11IlI.Theme[lI1IlI111l1Il] else 

lIIlIII11IllI(l1llI1ll1l,lIlIlI1lIll,{[lIlll1IIIl1]=l1lIIl11IlI.Theme[lI1IlI111l1Il]}) end end end;




l1lIIl11IlI._themed=lIIllIllIl;
l1lIIl11IlI._accentThemed=nil;
local lI1lI1lIII1l=ColorSequence.new(l1lIIl11IlI.Theme.Accent,l1lIIl11IlI.Theme.Accent2);
local ll111I1111I1={};
for l1I1111lIIl11,lIll1lI11Il1 in ipairs(l1lIIl11IlI._gradients) do 
if lIll1lI11Il1.Parent then 
lIll1lI11Il1.Color=lI1lI1lIII1l;
table.insert(ll111I1111I1,lIll1lI11Il1) end end;


l1lIIl11IlI._gradients=ll111I1111I1;
for lIllllll1,llII11ll1I11 in pairs(l1lIIl11IlI.Options) do 
if llII11ll1I11._refresh then 
llII11ll1I11._refresh(true) end end;


if l1lIIl11IlI.Window then 
l1lIIl11IlI.Window:_refreshChrome();
if lIlIlI1lIll ~= l11lII1I then 

task.delay(0.32,function() 
if l1lIIl11IlI.Window then 
l1lIIl11IlI.Window:_refreshChrome() end end) end end end;






function l1lIIl11IlI:SetTheme(l1IIII1l1) 
if not l1lIIl11IlI.Themes[l1IIII1l1] then 
return  end;

l1lIIl11IlI.ThemeName=l1IIII1l1;
l1lIIl11IlI._accentOverride=nil;
l1lIIl11IlI._accent2Override=nil;
l1Illl1IIl() end;



function l1lIIl11IlI:SetAccent2(lIll1l1I11Il) 
l1lIIl11IlI._accent2Override=lIll1l1I11Il;
l1Illl1IIl() end;


function l1lIIl11IlI:SetDepth(llII1llll) 
l1lIIl11IlI.Depth=llII1llll;
l1Illl1IIl() end;



function l1lIIl11IlI:SetGlow(lllllll11l1) 
l1lIIl11IlI.Glow=lllllll11l1;
local l1lI1l1I=l1lIIl11IlI.Window;
if l1lI1l1I and l1lI1l1I._glowGradient then 
local lII1l1IIIII=math.clamp(1 - ((0.14 * (lllllll11l1 or 100)) / 100),0.45,1);
l1lI1l1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII1l1IIIII),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIIl11IlI:SetAccent(l11I111I,l111II1l1I1) 
l1lIIl11IlI._accentOverride=l11I111I;
if not l111II1l1I1 then 
l1lIIl11IlI._accent2Override=nil;
l1Illl1IIl();
return  end;

l1ll1IlI();
local lII1IllII1=l1lIIl11IlI.Theme;
local l1l1Ill1llII=ColorSequence.new(lII1IllII1.Accent,lII1IllII1.Accent2);
local l1II1II1={};
for lI1ll1ll,lIl11IllIl in ipairs(l1lIIl11IlI._gradients) do 
if lIl11IllIl.Parent then 
lIl11IllIl.Color=l1l1Ill1llII;
table.insert(l1II1II1,lIl11IllIl) end end;


l1lIIl11IlI._gradients=l1II1II1;
local ll11IlI11111=l1lIIl11IlI._accentThemed;
if not ll11IlI11111 then 
ll11IlI11111={};
for llIl1111lI,lI1IIIIlI in ipairs(l1lIIl11IlI._themed) do 
if (lI1IIIIlI[3] == l1llII1llllII("\45\254\31\6\142\60",115)) or (lI1IIIIlI[3] == l1llII1llllII("\106\115\99\164\190\171\102",17)) then 
table.insert(ll11IlI11111,lI1IIIIlI) end end;


l1lIIl11IlI._accentThemed=ll11IlI11111 end;

for llIllI1l11I,lI1111llll in ipairs(ll11IlI11111) do 
if lI1111llll[1].Parent then 
lI1111llll[1][lI1111llll[2]]=lII1IllII1[lI1111llll[3]] end end;


local lIlIlll1=l1lIIl11IlI.Window;
if (lIlIlll1 and lIlIlll1.ActiveTab) and lIlIlll1.ActiveTab._glyph then 
lIlIlll1.ActiveTab._glyph[lIlIlll1.ActiveTab._glyphProp]=lII1IllII1.OnAccent end;

if (lIlIlll1 and lIlIlll1._settingsButton) and (lIlIlll1.ActiveTab == lIlIlll1._settingsTab) then 
lIlIlll1._settingsButton.TextColor3=lII1IllII1.Accent end end;







local l11I1IlI={success=l11I11IlI1I(61,220,151),info=l11I11IlI1I(90,180,255),warning=l11I11IlI1I(255,181,71),error=l11I11IlI1I(255,92,110)};






local l11ll1ll={success=l1llII1llllII("\57\46\226\249\238",82),error=l1llII1llllII("\30",184),warning=l1llII1llllII("\203",226),info=l1llII1llllII("\217",154)};

function l1lIIl11IlI:Notify(lIII1Ill11I11) 
if type(lIII1Ill11I11) == l1llII1llllII("\63\201\238\234\110\207",83) then 
lIII1Ill11I11={Content=lIII1Ill11I11} end;

lIII1Ill11I11=lIII1Ill11I11 or {};
local ll1l11II=l1lIIl11IlI.Window;
if ((not ll1l11II) or (not ll1l11II._notifyHolder)) or ((ll1l11II.Settings and (ll1l11II.Settings.notifications == false)) and (not lIII1Ill11I11.Force)) then 
return  end;


local lI11llI1=tostring(lIII1Ill11I11.Title) .. (l1llII1llllII("\167",225) .. tostring(lIII1Ill11I11.Content));
local llI1lI1II=os.clock();
if (ll1l11II._lastNotify == lI11llI1) and ((llI1lI1II - (ll1l11II._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1l11II._lastNotify,ll1l11II._lastNotifyAt=lI11llI1,llI1lI1II;

local llII1II1Il={};
for lllIl11111I,ll11Illl1Ill1 in ipairs(ll1l11II._notifyCards or {}) do 
if ll11Illl1Ill1.Parent then 
table.insert(llII1II1Il,ll11Illl1Ill1) end end;


while (# llII1II1Il) >= 3 do 
table.remove(llII1II1Il,1):Destroy() end;

ll1l11II._notifyCount=(ll1l11II._notifyCount or 0) + 1;

if (ll1l11II._phone and ll1l11II._visible) and ll1l11II._banner then 
ll1l11II:_phoneBanner(lIII1Ill11I11);
return  end;

local lll1I11II=lIII1Ill11I11.Type or l1llII1llllII("\204\232\84\127\97\182\167",255);
local lI1l1IIIl=((lll1I11II == l1llII1llllII("\192\211\234\101\203\114\39",84)) and l1lIIl11IlI.Theme.Accent) or (l11I1IlI[lll1I11II] or l1lIIl11IlI.Theme.Accent);
local lIll1lIllll=ll1l11II.Settings.notifyPos or l1llII1llllII("\95\95\80",49);
local l11l1IlI1Il=((lIll1lIllll == l1llII1llllII("\127\203\109\197\188",198)) and UDim2.new(0,40,0,0)) or (((lIll1lIllll == l1llII1llllII("\2\158\239\249\58\160",106)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1II1l1ll1II=lIIl1llI1Il(l1llII1llllII("\172\37\171\242\113\44\71\111\224\35",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1llII1llllII("",107),AutoButtonColor=false,LayoutOrder=ll1l11II._notifyCount,Parent=ll1l11II._notifyHolder});








table.insert(llII1II1Il,l1II1l1ll1II);
ll1l11II._notifyCards=llII1II1Il;
local llIlIllI=lIIl1llI1Il(l1llII1llllII("\251\198\82\242\118\49\168\231\224\34\187",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11l1IlI1Il,GroupTransparency=1,Parent=l1II1l1ll1II});






l111II111II1(llIlIllI,l1llII1llllII("\194\80\56\38\114\255\32\148\132\146\84\101\121\5\160\86",170),l1llII1llllII("\137\208\200\216\64\135\32\1\242\9",75));
lIl1I11IIll11(llIlIllI,14);
ll1Ill1I1I1I(llIlIllI);
l1II1Il11I1(llIlIllI,12,14,10,0);
l111I1IIIII(llIlIllI,9);

local llIIlIlI11=lIIl1llI1Il(l1llII1llllII("\22\115\10\16\32",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIlIllI});
local l11l1lIII1l=lIIl1llI1Il(l1llII1llllII("\11\176\11\160\141",166),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1l1IIIl,BackgroundTransparency=0.82,Parent=llIIlIlI11});
lIl1I11IIll11(l11l1lIII1l,14);
local l1ll1l1lIlI11=l11ll1ll[lll1I11II] or l1llII1llllII("\72\57\46\112\236",171);
if l1lllIlI11[l1ll1l1lIlI11] then 
lIIl1llI1Il(l1llII1llllII("\202\251\248\113\59\189\197\119\26\61",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lllIlI11[l1ll1l1lIlI11],ImageColor3=lI1l1IIIl,Parent=l11l1lIII1l}) else 









lIIl1llI1Il(l1llII1llllII("\31\21\24\21\60\30\150\25\179",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1l1lIlI11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1l1IIIl,Parent=l11l1lIII1l}) end;

local llIIlllll=(lIII1Ill11I11.Content ~= nil) and (lIII1Ill11I11.Content ~= l1llII1llllII("",58));
local l11llI1l1=lIIl1llI1Il(l1llII1llllII("\203\112\203\96\205",102),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIIlllll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIIlIlI11});






l111I1IIIII(l11llI1l1,2);
l11l11IlI1({Parent=l11llI1l1,Text=lIII1Ill11I11.Title or (ll1l11II.Name or l1llII1llllII("\101\62\40\103\242\39\129\177",171)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIIlllll then 
l11l11IlI1({Parent=l11llI1l1,Text=lIII1Ill11I11.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1llII1llllII("\32\19\43\146\11\185\224",148),Order=2}) end;











local lll11Il1l=lIIl1llI1Il(l1llII1llllII("\78\101\13\185\2",245),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIllI});
local l1I11111lIII1=lIIl1llI1Il(l1llII1llllII("\92\116\166\183\160",18),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1l1IIIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11Il1l});








local l1I11lIl1=false;
local function lllIll11I() 
if l1I11lIl1 or (not l1II1l1ll1II.Parent) then 
return  end;

l1I11lIl1=true;
lIIlIII11IllI(llIlIllI,lII1l1lIl1,{Position=l11l1IlI1Il,GroupTransparency=1});
task.delay(0.3,function() 
l1II1l1ll1II:Destroy() end) end;


l1II1l1ll1II.MouseButton1Click:Connect(lllIll11I);

lIIlIII11IllI(llIlIllI,lII1l1lIl1,{Position=UDim2.new(),GroupTransparency=0});
local lI11l11I11=lIII1Ill11I11.Duration or 3.5;
lIIlIII11IllI(l1I11111lIII1,TweenInfo.new(lI11l11I11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI11l11I11,lllIll11I) end;






local ll1I11l1={};
ll1I11l1.__index=ll1I11l1;
local l1111Il1I={};
l1111Il1I.__index=l1111Il1I;
local llI1ll11IlI={};
llI1ll11IlI.__index=llI1ll11IlI;



l1lIIl11IlI.IsTouch=l1lIIl11IlI.IsMobile;

function l1lIIl11IlI:CreateWindow(l1lI1I1l11) 
l1lI1I1l11=l1lI1I1l11 or {};


if (type(l1lI1I1l11.Whitelist) == l1llII1llllII("\63\17\2\13\21",113)) and ((# l1lI1I1l11.Whitelist) > 0) then 
local llIIl11Ill1l=false;
for lIIIIIIlIIIl,l1lIlIII in ipairs(l1lI1I1l11.Whitelist) do 
if l1lIlIII == lIIIl1l1Il.UserId then 
llIIl11Ill1l=true end end;


if not llIIl11Ill1l then 
error(l1llII1llllII("\180\175\166\2\199\96\76\76\198\235\153\98\214\120\55\213\253\4\48\189\103\133\199\193\115\54\91\207\120\192\128\0\33",12),0) end end;




local lI1lIII1IIl=(getgenv and getgenv()) or _G;
if lI1lIII1IIl.Nocturne_Unload then 
pcall(lI1lIII1IIl.Nocturne_Unload) end;

lI1lIII1IIl.Nocturne_Unload=function() 
l1lIIl11IlI:Unload() end;


if l1lI1I1l11.Theme and l1lIIl11IlI.Themes[l1lI1I1l11.Theme] then 
l1lIIl11IlI.ThemeName=l1lI1I1l11.Theme;
l1ll1IlI() end;


local llIl111III11=setmetatable({},ll1I11l1);
l1lIIl11IlI.Window=llIl111III11;
llIl111III11.Name=l1lI1I1l11.Name or l1llII1llllII("\148\137\68\78\80\200\108\48",210);
llIl111III11.Tag=l1lI1I1l11.Tag or l1llII1llllII("\109\231\46\111\67\90\186\194\143\23\163\1\44",238);
llIl111III11.ConfigFolder=l1lIIl11IlI.Folder .. (l1llII1llllII("\39",103) .. (l1lI1I1l11.ConfigFolder or l1llII1llllII("\234\233\114\143\54\10\27\248\20",77)));

llIl111III11._only=((type(l1lI1I1l11.OnlyTabs) == l1llII1llllII("\25\228\53\133\183",190)) and l1lI1I1l11.OnlyTabs) or nil;
llIl111III11.ToggleKey=l1lI1I1l11.ToggleKey or Enum.KeyCode.RightShift;
llIl111III11.Tabs={};
llIl111III11._index={};
llIl111III11._allSections={};
llIl111III11._visible=false;
llIl111III11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1llII1llllII("\170\44\10\185",56),streamer=false,notifyPos=l1llII1llllII("\46\9\23",114)};

local lI1lI111=ll1I11II();
local llII1l1IlIlI=math.min(l1lI1I1l11.Width or 640,lI1lI111.X - 24);
local lll1lllI1II1=math.min(l1lI1I1l11.Height or 370,lI1lI111.Y - 20);
local ll1ll111I=llII1l1IlIlI < 560;
local lll1ll1ll1I;
llIl111III11._railOnly=ll1ll111I;

local llll1lI1lI1II=lIIl1llI1Il(l1llII1llllII("\255\62\78\70\197\102\236\187\2",179),{Name=lll11IllI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llll1lI1lI1II) end end);


llll1lI1lI1II.Parent=l1I1l1l1llII1();
llIl111III11.Gui=llll1lI1lI1II;
l1lIIl11IlI.Gui=llll1lI1lI1II;


local llIIlI1I=lIIl1llI1Il(l1llII1llllII("\190\19\148\43\121\202\228\199\242\96\183",22),{Name=l1llII1llllII("\44\136\149\167\56\242",251),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llII1l1IlIlI,0,lll1lllI1II1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIl111III11.Settings.opacity,Parent=llll1lI1lI1II});









l111II111II1(llIIlI1I,l1llII1llllII("\157\134\24\178\20\42\39\204\246\227\95\203\155\205\125\70",45),l1llII1llllII("\254\44\47\56\183\106\212\139\53\101",163));
lIl1I11IIll11(llIIlI1I,16);
llIl111III11._mainStroke=ll1Ill1I1I1I(llIIlI1I);
llIl111III11.Main=llIIlI1I;

local lI1I1IIlI=lIIl1llI1Il(l1llII1llllII("\89\40\150\240\18",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIIlI1I});






lIl1I11IIll11(lI1I1IIlI,16);
lIIl1llI1Il(l1llII1llllII("\237\238\123\246\118\38\134\240\225\35",69),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1IIlI});








llIl111III11._sheen=lI1I1IIlI;
llIl111III11._scale=lIIl1llI1Il(l1llII1llllII("\42\115\196\158\182\147\22",9),{Parent=llIIlI1I});


local llIl11lIlI11=lIIl1llI1Il(l1llII1llllII("\253\111\71\71\190",32),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIlI1I});






local llII111I1l=l11IlIl1l1(llIl11lIlI11,90);
llII111I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIl111III11._glowGradient=llII111I1l;



lll1ll1ll1I=(ll1ll111I and 64) or 152;
local llIllIIl=lIIl1llI1Il(l1llII1llllII("\250\63\45\62\181",163),{Size=UDim2.new(0,lll1ll1ll1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIIlI1I});






l111II111II1(llIllIIl,l1llII1llllII("\178\0\104\118\66\207\240\68\116\98\132\181\169\53\144\6",218),l1llII1llllII("\83\216\191\168\247\108\189",42));
lIl1I11IIll11(llIllIIl,16);
l111II111II1(lIIl1llI1Il(l1llII1llllII("\9\255\70\65\81",15),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llIllIIl}),l1llII1llllII("\126\172\175\184\55\234\84\11\181\229\216\204\91\138\205\183",35),l1llII1llllII("\131\245\153\146\174\56",250));

for lIIIIllll1Ill,l11IlIl1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIl111IIllI1=lIIl1llI1Il(l1llII1llllII("\57\72\246\144\178",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11IlIl1[3]),Position=UDim2.new(0,l11IlIl1[1] + 40,1,(- 60) - (lIIIIllll1Ill * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llIllIIl});








local ll1l1IIl=l11IlIl1l1(lIl111IIllI1,0);
ll1l1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11IlIl1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llII1lII1111=lIIl1llI1Il(l1llII1llllII("\89\131\184\60\230",252),{Size=UDim2.new(1,0,0,(ll1ll111I and 64) or 78),BackgroundTransparency=1,Parent=llIllIIl});
local llIl11IIIll1l=lIIl1llI1Il(l1llII1llllII("\205\194\193\76\85",177),{Size=UDim2.new(0,36,0,36),Position=(ll1ll111I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llII1lII1111});






lIl1I11IIll11(llIl11IIIll1l,10);
l11IlIl1l1(llIl11IIIll1l,45);
l11l11IlI1({Parent=llIl11IIIll1l,Text=l1lI1I1l11.Logo or string.sub(llIl111III11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llII1llllII("\36\163\183\121\136\139\159\58",240)}).Rotation=6;








local lIII1I1lII=lIIl1llI1Il(l1llII1llllII("\138\79\125\110\229",211),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1ll111I,Parent=llII1lII1111});






local l1I1lI1lIII=l11l11IlI1({Parent=lIII1I1lII,Text=string.upper(llIl111III11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1I1lI1lIII.TextScaled=true;
lIIl1llI1Il(l1llII1llllII("\26\196\115\73\76\161\151\194\82\245\96\25\141\250\247\217\94\116\217\232",15),{MaxTextSize=15,Parent=l1I1lI1lIII});
l11l11IlI1({Parent=lIII1I1lII,Text=llIl111III11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1llII1llllII("\75\117\148\143\155\62",2)});
l1l11llIlll(llII1lII1111,llIIlI1I,function() 
llIl111III11:_clampToScreen() end);


local ll1IlllllI1=(ll1ll111I and 0) or 46;
local lIlIII1I1ll=lIIl1llI1Il(l1llII1llllII("\46\145\8\178\244\85\74\91\122\211\53\184\143\139",150),{Size=UDim2.new(1,- 1,1,- ((llII1lII1111.Size.Y.Offset + ll1IlllllI1) + 6)),Position=UDim2.new(0,0,0,llII1lII1111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIllIIl});









l111I1IIIII(lIlIII1I1ll,5);
l1II1Il11I1(lIlIII1I1ll,10,10,4,8);
llIl111III11._tabList=lIlIII1I1ll;


if not ll1ll111I then 
local llII111II1=lIIl1llI1Il(l1llII1llllII("\105\69\202\4\166",221),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llIllIIl});




l111II111II1(llII111II1,l1llII1llllII("\9\140\181\145\108\124\126\27\184\29\127\242\171\182\147\74",208),l1llII1llllII("\115\72\212\223\209",50));
lIl1I11IIll11(llII111II1,10);
ll1Ill1I1I1I(llII111II1);
local ll111IIl1=lIIl1llI1Il(l1llII1llllII("\76\100\150\135\144",2),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llII111II1});
lIl1I11IIll11(ll111IIl1,4);
l11IlIl1l1(ll111IIl1);
llIl111III11._statusText=l11l11IlI1({Parent=llII111II1,Text=l1llII1llllII("\221\228\200\165\106\155",108),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llII1llllII("\223\8\62\23\165\16\191",147),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1lI1IlII=lIIl1llI1Il(l1llII1llllII("\190\149\29\169\50",5),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llII111II1});
lIl1I11IIll11(l1lI1IlII,4);
l11IlIl1l1(l1lI1IlII) end;



local llI11Il1=lIIl1llI1Il(l1llII1llllII("\41\19\40\140\86",140),{Size=UDim2.new(1,- lll1ll1ll1I,0,56),Position=UDim2.new(0,lll1ll1ll1I,0,0),BackgroundTransparency=1,Parent=llIIlI1I});
local l1I1IIl1I11I=lIIl1llI1Il(l1llII1llllII("\27\167\102\244\199",142),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI11Il1});




l111II111II1(l1I1IIl1I11I,l1llII1llllII("\202\81\224\189\228\155\140\190\49\217\84\83\72\202\198\136",231),l1llII1llllII("\17\41\175\1\195",165));
lIl1I11IIll11(l1I1IIl1I11I,19);
ll1Ill1I1I1I(l1I1IIl1I11I);
llIl1IIIl(l1I1IIl1I11I,l1llII1llllII("\44\127\214\175\212\247",41),14,l1llII1llllII("\168\40\4\62\254\6\21",96)).Position=UDim2.new(0,14,0.5,- 10);
local l11llI1l111lI=lIIl1llI1Il(l1llII1llllII("\151\179\161\34\220\94\28",36),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1llII1llllII("",29),PlaceholderText=l1llII1llllII("\124\136\38\254\247\29",111),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1I1IIl1I11I});











l111II111II1(l11llI1l111lI,l1llII1llllII("\92\114\20\160\36\93\243\170\173\212",245),l1llII1llllII("\63\116\115\167",235));
l111II111II1(l11llI1l111lI,l1llII1llllII("\218\250\22\9\16\162\29\169\244\36\89\126\106\241\16\163\201",130),l1llII1llllII("\146\196\237\116\167",60));
llIl111III11._search=l11llI1l111lI;
llIl111III11._searchBox=l1I1IIl1I11I;

local function l1I1l1llIll1(lIII1l1lI,l111Illl1,l1lI11ll1,lI1II111) 
local l1IIIlllIIlII=lIIl1llI1Il(l1llII1llllII("\152\88\100\119\194\93\255\90\228\159",211),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111Illl1,0.5,- 18),BackgroundTransparency=1,Text=lIII1l1lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI11Il1});









l111II111II1(l1IIIlllIIlII,l1llII1llllII("\154\166\63\143\80\16\160\192\193\211\104\134\47\231\234\90",37),l1llII1llllII("\143\88\94\85\209\91\254\150\20\151\158\177",195));
l111II111II1(l1IIIlllIIlII,l1llII1llllII("\194\92\4\169\196\246\205\86\105\142",72),l1llII1llllII("\11\149\81\50\182\193\231",55));
lIl1I11IIll11(l1IIIlllIIlII,10);
l1IIIlllIIlII.MouseEnter:Connect(function() 
lIIlIII11IllI(l1IIIlllIIlII,ll1lIl1I,{BackgroundTransparency=0}) end);

l1IIIlllIIlII.MouseLeave:Connect(function() 
lIIlIII11IllI(l1IIIlllIIlII,ll1lIl1I,{BackgroundTransparency=1}) end);

l1IIIlllIIlII.MouseButton1Click:Connect(l1lI11ll1);
l1IIIlllIIlII.Name=lI1II111;
return l1IIIlllIIlII end;

l1I1l1llIll1(l1llII1llllII("\249\193\200",155),- 88,function() 
llIl111III11:SetVisible(false) end,l1llII1llllII("\45\184\213\196\216\68\149\36",74));

l1I1l1llIll1(l1llII1llllII("\223\122",3),- 46,function() 
llIl111III11:Confirm(l1llII1llllII("\155\255\68\41\69\112\234\97\175\136\149\49\71\186\45\243",169),l1llII1llllII("\23\35\43\184\109\145\129\35\90\99\64\145\5\160\111\102\134\148\172\102\129\39\114\229\206\207\237\1\129\48\19\13\21\19\10\214\10\185\225\21\50\84\119\228\109",164),l1llII1llllII("\191\165\163\69\82\96\253",193),function() 
l1lIIl11IlI:Unload() end) end,l1llII1llllII("\18\156\207\105\53\54\24",136));



l1l11llIlll(llI11Il1,llIIlI1I,function() 
llIl111III11:_clampToScreen() end);



local lI1lllIlllII=lIIl1llI1Il(l1llII1llllII("\237\163\170\254\98",43),{Size=UDim2.new(1,- lll1ll1ll1I,1,- 56),Position=UDim2.new(0,lll1ll1ll1I,0,56),BackgroundTransparency=1,Parent=llIIlI1I});





llIl111III11._content=lI1lllIlllII;
llIl111III11._pageTitle=l11l11IlI1({Parent=lI1lllIlllII,Text=l1llII1llllII("",116),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIl111III11._pageHint=l11l11IlI1({Parent=lI1lllIlllII,Text=l1llII1llllII("",138),TextSize=11,Font=Enum.Font.Gotham,Color=l1llII1llllII("\46\128\69\173\167\182\75",174),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIlIIl1=lIIl1llI1Il(l1llII1llllII("\195\34\89\82\105\241\22\191\157\160\149\155\136\31",186),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1lllIlllII});










l111II111II1(llIlIIl1,l1llII1llllII("\137\165\117\117\105\246\96\20\82\216\150\140\146\8\236\110\38\57\197\153",210),l1llII1llllII("\39\182\5",7));
l111I1IIIII(llIlIIl1,6);
l1II1Il11I1(llIlIIl1,12,14,4,14);
llIl111III11._results=llIlIIl1;

l11llI1l111lI:GetPropertyChangedSignal(l1llII1llllII("\158\179\79\94",194)):Connect(function() 
llIl111III11:_runSearch(l11llI1l111lI.Text) end);



local lI11lI1l=lIIl1llI1Il(l1llII1llllII("\31\84\83\71\229\0\187\128\115\131",203),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1llII1llllII("\249\214\249",155),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIIlI1I});









l111II111II1(lI11lI1l,l1llII1llllII("\153\39\146\57\43\166\223\202\255\22",38),l1llII1llllII("\205\68\47\40\113",170));
do 
local lllI1lI111,llIIIl1lII,ll1I1l11;
lI11lI1l.InputBegan:Connect(function(llIlIl1lIII) 
if lIllI1Il11I(llIlIl1lIII) then 
lllI1lI111,llIIIl1lII,ll1I1l11=true,llIlIl1lIII.Position,llIIlI1I.AbsoluteSize / llIl111III11._scale.Scale end end);


lIl1I1I1l1(l111lI11IIl1.InputEnded:Connect(function(l1lIIIl11llII) 
if lIllI1Il11I(l1lIIIl11llII) and lllI1lI111 then 
lllI1lI111=false;
llIl111III11:_clampToScreen() end end));


lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(ll11l1Il1) 
if lllI1lI111 and llIlI1IlI1(ll11l1Il1) then 
local lI1lIl1lI1l1=ll1I11II();
local ll1l1IIIIIllI=ll11l1Il1.Position - llIIIl1lII;
local lII1lIlIII1l1=math.clamp(ll1I1l11.X + (ll1l1IIIIIllI.X * 2),420,lI1lIl1lI1l1.X - 8);
local l111lIII1=math.clamp(ll1I1l11.Y + (ll1l1IIIIIllI.Y * 2),280,lI1lIl1lI1l1.Y - 8);
llIIlI1I.Size=UDim2.new(0,lII1lIlIII1l1,0,l111lIII1) end end)) end;





do 
local ll1l11I1II=lI1l111II11I and l1lIIl11IlI:ReadJSON(llIl111III11.ConfigFolder .. l1llII1llllII("\32\182\62\253\76\91\89\191\173\249\70\231\72\28",253));
local lllllI1I=((type(ll1l11I1II) == l1llII1llllII("\251\54\169\101\198",125)) and (type(ll1l11I1II.flags) == l1llII1llllII("\143\0\25\47\178",123))) and (ll1l11I1II.flags.ui_phoneLayout == true);
if (l1lI1I1l11.Phone ~= false) and lllllI1I then 
llIl111III11:_buildPhone({llI11Il1,llIllIIl,llIl11lIlI11,lI1I1IIlI,lI11lI1l}) end end;




local lI11lIl1I=lIIl1llI1Il(l1llII1llllII("\233\87\194\105\26\140\23\1\50\187",86),{Name=l1llII1llllII("\71\103\9\186\37\71\235\177\176\137",245),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1llII1llllII("",243),AutoButtonColor=false,Visible=false,Parent=llll1lI1lI1II});









l111II111II1(lI11lIl1I,l1llII1llllII("\254\44\47\56\183\106\212\139\53\101\88\76\219\10\77\55",163),l1llII1llllII("\34\176\216\198\210\95\128\52\228\242",74));
lIl1I11IIll11(lI11lIl1I,16);
local lIlIl1IIl=lIIl1llI1Il(l1llII1llllII("\45\46\175\48\165\237\68\48",133),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI11lIl1I});
l11IlIl1l1(lIlIl1IIl,45);
local lIl1II1IlI1I=l11l11IlI1({Parent=lI11lIl1I,Text=l1lI1I1l11.Logo or string.sub(llIl111III11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1II1IlI1I.TextColor3=Color3.new(1,1,1);
l11IlIl1l1(lIl1II1IlI1I,45);
local llI11III11=lIIl1llI1Il(l1llII1llllII("\229\104\24\62\4\145\58",154),{Parent=lI11lIl1I});
l1l11llIlll(lI11lIl1I,lI11lIl1I,function(l1lIlI1I11) 
if not l1lIlI1I11 then 
l1l1I1II1I1(llI11III11);
llIl111III11:SetVisible(true);
return  end;

llIl111III11:_snapFloat() end);

llIl111III11._float=lI11lIl1I;
llIl111III11._floatText=lIl1II1IlI1I;
if llIl111III11._phone then 

llIl111III11._edgeTab=true;
lI11lIl1I.Size=UDim2.new(0,40,0,56);
lI11lIl1I.BackgroundTransparency=1;
lIlIl1IIl.Enabled=false;
local lIIl1lIl=lI11lIl1I:FindFirstChildOfClass(l1llII1llllII("\67\240\191\50\117\119\68\203",200));
if lIIl1lIl then 
lIIl1lIl.CornerRadius=UDim.new(0,12) end;

local llIIlI1lI=lIIl1llI1Il(l1llII1llllII("\62\178\50\107\214",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI11lIl1I});
lIIl1llI1Il(l1llII1llllII("\42\115\212\146\165\145\22\211",9),{CornerRadius=UDim.new(0,12),Parent=llIIlI1lI});
lIIl1llI1Il(l1llII1llllII("\78\8\28\17\150\65\150\161\162\73",155),{Color=ColorSequence.new(l11I11IlI1I(70,71,80),l11I11IlI1I(46,48,80)),Rotation=90,Parent=llIIlI1lI});
for lll111II1111,ll1lII11ll in ipairs(lIl1II1IlI1I:GetChildren()) do 
if ll1lII11ll:IsA(l1llII1llllII("\110\73\87\131\129\171\45\137\33\30",1)) then 
ll1lII11ll.Enabled=false end end;


lIl1II1IlI1I.Text=l1llII1llllII("\217\29\31",160);
lIl1II1IlI1I.Font=Enum.Font.GothamBold;
lIl1II1IlI1I.TextSize=28;
lIl1II1IlI1I.TextColor3=l11I11IlI1I(206,206,230);
lIl1II1IlI1I.Size=UDim2.new(0,26,1,0) end;


local l1Ill1I1Il11=lIIl1llI1Il(l1llII1llllII("\170\111\157\142\5",243),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI11lIl1I});








lIl1I11IIll11(l1Ill1I1Il11,10);
l11IlIl1l1(l1Ill1I1Il11,45);
llIl111III11._floatBadge=l1Ill1I1Il11;
llIl111III11._floatBadgeText=l11l11IlI1({Parent=l1Ill1I1Il11,Text=l1llII1llllII("",118),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llII1llllII("\32\25\170\74\224\173\182\93",157),ZIndex=4});


local ll11ll1I1lI=lIIl1llI1Il(l1llII1llllII("\93\82\81\188\165",33),{Size=UDim2.new(0,math.min(300,lI1lI111.X - 32),1,- 24),BackgroundTransparency=1,Parent=llll1lI1lI1II});




l111I1IIIII(ll11ll1I1lI,8);
llIl111III11._notifyHolder=ll11ll1I1lI;
llIl111III11:SetNotifyPosition(llIl111III11.Settings.notifyPos);


lIl1I1I1l1(l111lI11IIl1.InputBegan:Connect(function(lllIIlIIl,lI1III1I1) 
if lI1III1I1 or l111lI11IIl1:GetFocusedTextBox() then 
return  end;

if lllIIlIIl.KeyCode == llIl111III11.ToggleKey then 
llIl111III11:SetVisible(not llIl111III11._visible) end end));




if l1lI1I1l11.Splash ~= false then 
llIl111III11:_splash(l1lI1I1l11.SplashText or l1llII1llllII("\35\101\198\169\174\129\100\241\13\53\33\245\229\237\113\47",25)) else 

llIl111III11:SetVisible(true) end;


return llIl111III11 end;


function ll1I11l1:_splash(lIlI111l111) 
local lII1IllIl=Color3.new(1,1,1);
local llI1Il1l11=lIIl1llI1Il(l1llII1llllII("\188\219\121\11\54\12\180\83\148\181\160",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111II111II1(llI1Il1l11,l1llII1llllII("\29\80\122\250\36\151\129\135\125\98\170\9\162\14\70\150",188),l1llII1llllII("\111\195\105\198\175\27\124\112\67\33",198));
lIl1I11IIll11(llI1Il1l11,20);
ll1Ill1I1I1I(llI1Il1l11);
local ll1lll1I=lIIl1llI1Il(l1llII1llllII("\115\192\127\238\150\133\148",248),{Scale=0.9,Parent=llI1Il1l11});


local llI1I11I1I=lIIl1llI1Il(l1llII1llllII("\46\162\2\91\198",7),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lII1IllIl,BorderSizePixel=0,Parent=llI1Il1l11});
local lI1lII1I1lI=l11IlIl1l1(llI1I11I1I,90);
lI1lII1I1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1l11111l1l=lIIl1llI1Il(l1llII1llllII("\176\43\125\208\194",40),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llI1Il1l11});
local ll1lIll11=lIIl1llI1Il(l1llII1llllII("\149\180\200\75\235",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1l11111l1l});
lIl1I11IIll11(ll1lIll11,20);
local l1lIllI1l=lIIl1llI1Il(l1llII1llllII("\138\116\196\200\214\74\95\94",159),{Thickness=2.5,Color=lII1IllIl,Parent=ll1lIll11});
local ll11llllll=lIIl1llI1Il(l1llII1llllII("\153\116\91\113\225\76\226\75\229\133",211),{Color=ColorSequence.new(l1lIIl11IlI.Theme.Accent,l1lIIl11IlI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1lIllI1l});




local llllll1II1=lIIl1llI1Il(l1llII1llllII("\96\251\77\224\146",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII1IllIl,Parent=ll1l11111l1l});
lIl1I11IIll11(llllll1II1,14);
l11IlIl1l1(llllll1II1,45);
l11l11IlI1({Parent=llllll1II1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llII1llllII("\148\19\7\41\216\251\239\106",64)});

l11l11IlI1({Parent=llI1Il1l11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11l11IlI1({Parent=llI1Il1l11,Text=lIlI111l111,Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\158\55\136\25\13\177\199",38),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1111ll1l=l11l11IlI1({Parent=llI1Il1l11,Text=l1llII1llllII("\19\133\250\255\33\164\97\198",106),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llII1llllII("\236\242\121\173\54\0\28",77),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1Ill111llII=l11l11IlI1({Parent=llI1Il1l11,Text=l1llII1llllII("\187\149",177),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llII1llllII("\203\245\20\15\27\190",130),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1IlI11Il=lIIl1llI1Il(l1llII1llllII("\75\240\75\224\77",230),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llI1Il1l11});
l111II111II1(ll1IlI11Il,l1llII1llllII("\221\198\88\114\212\234\231\12\54\35\159\11\219\141\61\6",109),l1llII1llllII("\23\134\85",55));
lIl1I11IIll11(ll1IlI11Il,3);
local l11lIl11l=lIIl1llI1Il(l1llII1llllII("\109\255\215\183\78",176),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lII1IllIl,Parent=ll1IlI11Il});
lIl1I11IIll11(l11lIl11l,3);
l11IlIl1l1(l11lIl11l);
l11l11IlI1({Parent=llI1Il1l11,Text=l1llII1llllII("\139",46) .. l1lIIl11IlI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llII1llllII("\229\101\215\147\7",199),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1111ll1l;

lIIlIII11IllI(llI1Il1l11,lII1l1lIl1,{GroupTransparency=0});
lIIlIII11IllI(ll1lll1I,lIl11lllIl,{Scale=1});
local lll11l1IlI=1.6;
local l111lllll1II1={l1llII1llllII("\147\222\248\117\170\11\9\82\231\238\12\139\43",60),l1llII1llllII("\73\4\2\31\131\92\225\211\252\89\77\81\195",139),l1llII1llllII("\20\40\189\0\222\140\40\21\73\82\202\29\182\122\125\154",165),l1llII1llllII("\141\130\8\173\28\42\33\215\255\167\101\203\130\208\47\6\10\3\159\64\237\175\171",45),l1llII1llllII("\241\211\216\82\199",68)};
local ll1III1lII1l=os.clock();
local lI1l1IlI1=lIl1I1I1l1(l1l1IIlI.RenderStepped:Connect(function(lIll11l1) 
ll11llllll.Rotation=(ll11llllll.Rotation + (lIll11l1 * 220)) % 360;
local l1IIl111=math.clamp((os.clock() - ll1III1lII1l) / lll11l1IlI,0,1);
local l1lIIlIIlIIII=1 - ((1 - l1IIl111) ^ 2);
l11lIl11l.Size=UDim2.new(l1lIIlIIlIIII,0,1,0);
l1Ill111llII.Text=math.floor(l1lIIlIIlIIII * 100) .. l1llII1llllII("\147",104);
if not self._statusSet then 
lll1111ll1l.Text=l111lllll1II1[math.min(# l111lllll1II1,math.floor(l1IIl111 * ((# l111lllll1II1) - 1)) + 1)] end end));


task.delay(lll11l1IlI + 0.1,function() 
lI1l1IlI1:Disconnect();
lll1111ll1l.Text,l1Ill111llII.Text=l1llII1llllII("\212\76\45\137\238",88),l1llII1llllII("\249\231\28\177",53);
l11lIl11l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIlIII11IllI(llI1Il1l11,ll1lIl1I,{GroupTransparency=1});
lIIlIII11IllI(ll1lll1I,ll1lIl1I,{Scale=1.05});
task.wait(0.18);
llI1Il1l11:Destroy();
self._splashStatus=nil;
if l1lIIl11IlI.Window == self then 
self:SetVisible(true) end end) end;




function ll1I11l1:SetStatus(l11IlIII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11IlIII end;

if self._statusText then 
self._statusText.Text=l11IlIII end end;



function ll1I11l1:SetVisible(l111lI1l11llI) 
self._visible=l111lI1l11llI;
if not l111lI1l11llI then 
self:ClosePanel() end;

if l111lI1l11llI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIlIII11IllI(self.Main,lII1l1lIl1,{GroupTransparency=0});
lIIlIII11IllI(self._scale,lIl11lllIl,{Scale=self.Settings.scale}) else 

lIIlIII11IllI(self.Main,ll1lIl1I,{GroupTransparency=1});
lIIlIII11IllI(self._scale,ll1lIl1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1I11l1:_snapFloat(l1II1l1IIIll) 
local lIllI1II=self._float;
local l1l111IIl11=ll1I11II();

local lll1IIII=(lIllI1II.Position.X.Scale * l1l111IIl11.X) + lIllI1II.Position.X.Offset;
local lllIllI1l=(lIllI1II.Position.Y.Scale * l1l111IIl11.Y) + lIllI1II.Position.Y.Offset;
local lII1llll,l1I1l1I1Il1=lIllI1II.Size.X.Offset,lIllI1II.Size.Y.Offset;
if self._edgeTab then 

local lII1I1lIlIl,lll1IIlI1I1lI=lll1IIII + (lII1llll / 2),lllIllI1l + (l1I1l1I1Il1 / 2);
local llll111Il=self.Settings.buttonSide;
local llI1I1I11IlII=(((llll111Il == l1llII1llllII("\209\112\161\45",78)) or (llll111Il == l1llII1llllII("\233\233\247\25\20",129))) or (llll111Il == l1llII1llllII("\216\18\44",147))) or (llll111Il == l1llII1llllII("\193\249\237\98\49\156",100));
if (not l1II1l1IIIll) or (not llI1I1I11IlII) then 
local l1lII11lI1,lIl1llIIII,l1lI1Il1II,lIIl1Il111I=lII1I1lIlIl,l1l111IIl11.X - lII1I1lIlIl,lll1IIlI1I1lI,l1l111IIl11.Y - lll1IIlI1I1lI;
local l11Il1l111II=math.min(l1lII11lI1,lIl1llIIII,l1lI1Il1II,lIIl1Il111I);
llll111Il=((l11Il1l111II == l1lII11lI1) and l1llII1llllII("\227\196\239\85",76)) or (((l11Il1l111II == lIl1llIIII) and l1llII1llllII("\170\41\180\238\71",151)) or (((l11Il1l111II == l1lI1Il1II) and l1llII1llllII("\239\114\86",32)) or l1llII1llllII("\57\142\143\183\56\232",251)));
self.Settings.buttonSide=llll111Il end;

local l111IlI11l1=(llll111Il == l1llII1llllII("\103\52\45\103",171)) or (llll111Il == l1llII1llllII("\132\16\91\245\179",8));
local ll1I111lII,lIlIl1l1I1I=(l111IlI11l1 and 40) or 56,(l111IlI11l1 and 56) or 40;
local l1III111I,lllII11l;
if llll111Il == l1llII1llllII("\71\200\240\206",144) then 
l1III111I,lllII11l=- (ll1I111lII - 26),math.clamp(lll1IIlI1I1lI - (lIlIl1l1I1I / 2),12,(l1l111IIl11.Y - lIlIl1l1I1I) - 12) elseif llll111Il == l1llII1llllII("\228\112\59\149\19",104) then 

l1III111I,lllII11l=l1l111IIl11.X - 26,math.clamp(lll1IIlI1I1lI - (lIlIl1l1I1I / 2),12,(l1l111IIl11.Y - lIlIl1l1I1I) - 12) elseif llll111Il == l1llII1llllII("\242\102\220",120) then 

l1III111I,lllII11l=math.clamp(lII1I1lIlIl - (ll1I111lII / 2),12,(l1l111IIl11.X - ll1I111lII) - 12),- (lIlIl1l1I1I - 26) else 

l1III111I,lllII11l=math.clamp(lII1I1lIlIl - (ll1I111lII / 2),12,(l1l111IIl11.X - ll1I111lII) - 12),l1l111IIl11.Y - 26 end;

local lI11111Il11I1=self._floatText;
if l111IlI11l1 then 
lI11111Il11I1.Text=((llll111Il == l1llII1llllII("\17\176\97\237",142)) and l1llII1llllII("\95\178\0",86)) or l1llII1llllII("\205\183\18",221);
lI11111Il11I1.Rotation=0;
lI11111Il11I1.Size=UDim2.new(0,26,1,0);
lI11111Il11I1.Position=((llll111Il == l1llII1llllII("\44\180\221\217",74)) and UDim2.new(0,ll1I111lII - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI11111Il11I1.Text=l1llII1llllII("\191\85\190",142);
lI11111Il11I1.Rotation=((llll111Il == l1llII1llllII("\15\15\0",97)) and (- 90)) or 90;
lI11111Il11I1.Size=UDim2.new(1,0,0,26);
lI11111Il11I1.Position=((llll111Il == l1llII1llllII("\164\14\123",218)) and UDim2.new(0,0,0,lIlIl1l1I1I - 26)) or UDim2.new(0,0,0,0) end;

lIIlIII11IllI(lIllI1II,(l1II1l1IIIll and l11lII1I) or lIl11lllIl,{Position=UDim2.new(0,l1III111I,0,lllII11l),Size=UDim2.new(0,ll1I111lII,0,lIlIl1l1I1I)});
return  end;

local l11lI1llll1II=math.clamp(lllIllI1l,12,l1l111IIl11.Y - (l1I1l1I1Il1 + 12));
local l1l1l1II1111l=self.Settings.buttonSide;
if not l1II1l1IIIll then 
l1l1l1II1111l=(((lll1IIII + (lII1llll / 2)) < (l1l111IIl11.X / 2)) and l1llII1llllII("\71\85\70\213",49)) or l1llII1llllII("\244\96\203\101\3",120);
self.Settings.buttonSide=l1l1l1II1111l end;

local l1Illl1II=((l1l1l1II1111l == l1llII1llllII("\83\66\221\237",237)) and 16) or (l1l111IIl11.X - (lII1llll + 16));
lIIlIII11IllI(lIllI1II,(l1II1l1IIIll and l11lII1I) or lIl11lllIl,{Position=UDim2.new(0,l1Illl1II,0,l11lI1llll1II)}) end;


function ll1I11l1:_applyBlur() 
local l111IIl1l=workspace.CurrentCamera;
if not l111IIl1l then 
return  end;

local lllI1I1llI=(self.Settings.blur and self._visible) and (l1lIIl11IlI.Window == self);
if lllI1I1llI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIl1llI1Il(l1llII1llllII("\193\250\236\100\27\151\194\112\28\37",100),{Name=l1llII1llllII("\69\194\245\206\62\60\63\203\84\213\137\47",144),Size=0,Parent=l111IIl1l}) end;

lIIlIII11IllI(self._blur,lII1l1lIl1,{Size=14}) elseif self._blur then 

local llIlll1lIl=self._blur;
self._blur=nil;
lIIlIII11IllI(llIlll1lIl,ll1lIl1I,{Size=0});
task.delay(0.2,function() 
llIlll1lIl:Destroy() end) end end;




function ll1I11l1:SetOpacity(lIlI1IlIll) 
self.Settings.opacity=lIlI1IlIll;
self:_applyGlass() end;



function ll1I11l1:_clampToScreen() 
local l1I11I1III1=self.Main;
local ll1I1ll1ll=ll1I11II();
local l11IIIl11I=l1I11I1III1.AbsoluteSize;
local ll11II1I11lI=l11IIIl11I / 2;

local l11IllllIIlI=l1I11I1III1.Position;
local lIII1I1l1=(l11IllllIIlI.X.Scale * ll1I1ll1ll.X) + l11IllllIIlI.X.Offset;
local l1IlII1Il1Il=(l11IllllIIlI.Y.Scale * ll1I1ll1ll.Y) + l11IllllIIlI.Y.Offset;
local lIl11Il1II1=math.clamp(lIII1I1l1,math.min(ll11II1I11lI.X + 6,ll1I1ll1ll.X / 2),math.max((ll1I1ll1ll.X - ll11II1I11lI.X) - 6,ll1I1ll1ll.X / 2));
local lllIIlII1I=math.clamp(l1IlII1Il1Il,math.min(ll11II1I11lI.Y + 6,ll1I1ll1ll.Y / 2),math.max((ll1I1ll1ll.Y - ll11II1I11lI.Y) - 6,ll1I1ll1ll.Y / 2));
if (((math.abs(lIl11Il1II1 - lIII1I1l1) > 0.5) or (math.abs(lllIIlII1I - l1IlII1Il1Il) > 0.5)) or (l11IllllIIlI.X.Scale ~= 0)) or (l11IllllIIlI.Y.Scale ~= 0) then 
lIIlIII11IllI(l1I11I1III1,lII1l1lIl1,{Position=UDim2.new(0,lIl11Il1II1,0,lllIIlII1I)}) end end;




function ll1I11l1:_applyGlass() 
local llI111III=l1lIIl11IlI.GlassOn;
local llllllI1=self.Settings.opacity or 0.97;
local l1Il1llI=(llI111III and (1 - (llllllI1 * (1 - (0.5 * l1lIIl11IlI.GlassStrength))))) or (1 - llllllI1);
self.Main.BackgroundTransparency=l1Il1llI;
if self._sheen then 
self._sheen.Visible=llI111III end;

if self._mainStroke then 
if llI111III then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIIl11IlI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIl1lI={};
for l1l1l111lllll,l11lIIIlIl in ipairs(l1lIIl11IlI._glass) do 
local l1lIl1l1lllll,l1IIII1I=l11lIIIlIl[1],l11lIIIlIl[2];
if l1lIl1l1lllll.Parent then 
table.insert(lIIIl1lI,l11lIIIlIl);
local lIIII1Ill=l1lIl1l1lllll:GetAttribute(l1llII1llllII("\129\133\36\111\70\124\198",185)) or 0;
if (l1lIl1l1lllll.BackgroundTransparency < 0.99) or (lIIII1Ill < 0.99) then 
l1lIl1l1lllll.BackgroundTransparency=lIlIIlII(lIIII1Ill,l1IIII1I) end end end;



l1lIIl11IlI._glass=lIIIl1lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1I11l1:SetGlass(l11II11lI1I,llll1111) 
l1lIIl11IlI.GlassOn=l11II11lI1I == true;
if llll1111 then 
l1lIIl11IlI.GlassStrength=math.clamp(llll1111,0,1) end;

self:_applyGlass() end;


function ll1I11l1:SetScale(lll1III1l) 
self.Settings.scale=lll1III1l;
if self._visible then 
lIIlIII11IllI(self._scale,lII1l1lIl1,{Scale=lll1III1l}) end end;



function ll1I11l1:SetBlur(ll11I1ll) 
self.Settings.blur=ll11I1ll;
self:_applyBlur() end;


function ll1I11l1:SetButtonSide(l1l1ll1Il) 
self.Settings.buttonSide=l1l1ll1Il;
self:_snapFloat(true) end;


function ll1I11l1:SetNotifyPosition(lIIII111) 
lIIII111=(((lIIII111 == l1llII1llllII("\77\148\48\20\16",95)) or (lIIII111 == l1llII1llllII("\238\50\72\87\207\101",179))) and lIIII111) or l1llII1llllII("\127\62\59",171);
self.Settings.notifyPos=lIIII111;
local ll1IlI1lIlII1=self._notifyHolder;
if not ll1IlI1lIlII1 then 
return  end;

local lIllI111lll1l=ll1IlI1lIlII1:FindFirstChildOfClass(l1llII1llllII("\222\249\236\72\67\75\248\93\230\181\2\105",177));
if lIIII111 == l1llII1llllII("\57\164\145\114\159",240) then 
ll1IlI1lIlII1.AnchorPoint,ll1IlI1lIlII1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIII111 == l1llII1llllII("\125\21\163\201\248\210",73) then 

ll1IlI1lIlII1.AnchorPoint,ll1IlI1lIlII1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1IlI1lIlII1.AnchorPoint,ll1IlI1lIlII1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIllI111lll1l then 
lIllI111lll1l.VerticalAlignment=((lIIII111 == l1llII1llllII("\45\14\61\149\92\248",140)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1I11l1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIIl11IlI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIIl11IlI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1Il1I1=self._settingsButton;
if lI1Il1I1 then 
local llllI1I1Il11=self.ActiveTab == self._settingsTab;
lI1Il1I1.TextColor3=(llllI1I1Il11 and l1lIIl11IlI.Theme.Accent) or l1lIIl11IlI.Theme.SubText;
lI1Il1I1.BackgroundTransparency=(llllI1I1Il11 and 0) or 1 end end;




function ll1I11l1:Confirm(l1III1ll1lI,ll1lllI111I11,llllIIIlI1ll1,lIlI1lll1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lI1lI=lIIl1llI1Il(l1llII1llllII("\242\108\212\121\53\28\5\157\68\227",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llII1llllII("",94),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lI1lI;
lIIlIII11IllI(l11lI1lI,ll1lIl1I,{BackgroundTransparency=0.4});
local llIIlIlll=lIIl1llI1Il(l1llII1llllII("\185\47\150\177\161",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lI1lI});






l111II111II1(llIIlIlll,l1llII1llllII("\218\230\127\207\144\208\96\0\1\19\168\70\239\167\170\26",101),l1llII1llllII("\26\38\191\15\208\144\32\64\65\83",165));
lIl1I11IIll11(llIIlIlll,14);
ll1Ill1I1I1I(llIIlIlll);
local ll1lll1111I=lIIl1llI1Il(l1llII1llllII("\67\240\175\62\102\117\68",200),{Scale=0.9,Parent=llIIlIlll});
lIIlIII11IllI(ll1lll1111I,lIl11lllIl,{Scale=1});
l11l11IlI1({Parent=llIIlIlll,Text=l1III1ll1lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11l11IlI1({Parent=llIIlIlll,Text=ll1lllI111I11 or l1llII1llllII("",71),Font=Enum.Font.Gotham,TextSize=12,Color=l1llII1llllII("\220\34\169\93\198\208\204",125),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl111I1111I() 
l11lI1lI:Destroy();
self._confirm=nil end;

local l11II111IlI=lIIl1llI1Il(l1llII1llllII("\159\212\211\199\101\128\59\0\243\3",75),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1llII1llllII("\251\97\253\165\22\117",215),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIIlIlll});









l111II111II1(l11II111IlI,l1llII1llllII("\93\156\52\23\3\23\27\14\150\36\144\233\95\54\65\40",95),l1llII1llllII("\238\71\200\123\57\154\6",86));
l111II111II1(l11II111IlI,l1llII1llllII("\76\197\139\210\80\22\63\20\157\30",119),l1llII1llllII("\108\66\196\112",197));
lIl1I11IIll11(l11II111IlI,10);
l11II111IlI.MouseButton1Click:Connect(lIl111I1111I);
local l1IllIIl1llI1=lIIl1llI1Il(l1llII1llllII("\155\104\223\216\246\32\48\95\199\126",143),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llllIIIlI1ll1 or l1llII1llllII("\89\212\168",42),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11I11IlI1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIIlIlll});











lIl1I11IIll11(l1IllIIl1llI1,10);
l1IllIIl1llI1.MouseButton1Click:Connect(function() 
lIl111I1111I();
llIIlI1l1(lIlI1lll1lI) end);

l11lI1lI.MouseButton1Click:Connect(lIl111I1111I) end;






function ll1I11l1:Tab(llll1Il11) 
if type(llll1Il11) == l1llII1llllII("\213\125\222\100\25\14",120) then 
llll1Il11={Name=llll1Il11} end;

local l1III111II=setmetatable({},l1111Il1I);
l1III111II.Window=self;
l1III111II.Name=llll1Il11.Name or l1llII1llllII("\76\193\145",119);
l1III111II.Hint=llll1Il11.Hint or l1llII1llllII("",147);
l1III111II.IconName=llll1Il11.Icon or string.lower(l1III111II.Name);
l1III111II.Owner=llll1Il11.Owner;
l1III111II._sections={};

local l1II1lII=lIIl1llI1Il(l1llII1llllII("\179\50\73\66\89\193\6\175\109\80\133\139\152\47",202),{Name=l1III111II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111II111II1(l1II1lII,l1llII1llllII("\248\243\242\46\60\51\150\125\205\179\58\92\112\90\240\14\87\111\98\194",145),l1llII1llllII("\212\167\189",27));
l111I1IIIII(l1II1lII,6);
l1II1Il11I1(l1II1lII,12,14,2,16);
l1III111II._page=l1II1lII;
if (self._only and (not llll1Il11.Settings)) and (not self._only[l1III111II.Name]) then 

l1III111II._hidden=true;
return l1III111II end;


if self._phone then 
self:_addTile(l1III111II,llll1Il11);
if llll1Il11.Settings then 
self._settingsTab=l1III111II else 

table.insert(self.Tabs,l1III111II) end;

return l1III111II end;


if llll1Il11.Settings then 
self._settingsTab=l1III111II;
llll1Il11.Icon=llll1Il11.Icon or l1llII1llllII("\104\36\47\23\158\75\152\183",155) end;


local lI1llI1II1=lIIl1llI1Il(l1llII1llllII("\244\116\3\25\55\152\91\245\165\184",138),{Size=UDim2.new(1,0,0,40),Text=l1llII1llllII("",181),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llll1Il11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111II111II1(lI1llI1II1,l1llII1llllII("\157\251\84\54\80\109\252\52\181\132\179\126\108\128\22\255",169),l1llII1llllII("\190\62\148\185\170\113",191));
lIl1I11IIll11(lI1llI1II1,10);
local l11111IlII=lIIl1llI1Il(l1llII1llllII("\143\143\84\110\119\245\73\16",210),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1llI1II1});
l111II111II1(l11111IlII,l1llII1llllII("\156\136\23\182\1",45),l1llII1llllII("\39\170\143\40\89\93",184));

local l1IlIII1I1I=lIIl1llI1Il(l1llII1llllII("\222\82\18\75\246",247),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1llI1II1});





l111II111II1(l1IlIII1I1I,l1llII1llllII("\109\140\36\231\243\7\11\62\166\20\128\249\47\70\81\56",111),l1llII1llllII("\202\248\234\115\42",100));
lIl1I11IIll11(l1IlIII1I1I,9);
local l1I11I11=lIIl1llI1Il(l1llII1llllII("\78\194\98\59\102",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlIII1I1I});
lIl1I11IIll11(l1I11I11,9);
l11IlIl1l1(l1I11I11,45);
local lIll1l1ll,ll1Il1llI=llIl1IIIl(l1IlIII1I1I,llll1Il11.Icon or string.lower(l1III111II.Name),14,l1llII1llllII("\53\188\142\25\82\81\69",184));
lIll1l1ll.AnchorPoint=Vector2.new(0.5,0.5);
lIll1l1ll.Position=UDim2.new(0.5,0,0.5,0);
lIll1l1ll.ZIndex=2;
l1III111II._tileFill=l1I11I11;
local llI1Ill1l1I1=l11l11IlI1({Parent=lI1llI1II1,Text=l1III111II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1llII1llllII("\236\228\219\101\134\61\250",92)});








llI1Ill1l1I1.Visible=not self._railOnly;

local lI11lIIIIl=lIIl1llI1Il(l1llII1llllII("\249\245\122\148\54",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1llI1II1});







lIl1I11IIll11(lI11lIIIIl,2);
l11IlIl1l1(lI11lIIIIl,90);

local ll11l11I1=lIIl1llI1Il(l1llII1llllII("\96\251\77\224\146",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1llI1II1});







lIl1I11IIll11(ll11l11I1,9);
l11IlIl1l1(ll11l11I1);
local ll1lIIlI1Il=l11l11IlI1({Parent=ll11l11I1,Text=l1llII1llllII("",88),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llII1llllII("\128\99\230\207\215\48\42\95",143)});








if self._railOnly then 
ll11l11I1.AnchorPoint=Vector2.new(1,0);
ll11l11I1.Position=UDim2.new(1,- 2,0,3) end;


l1III111II._button,l1III111II._glyph,l1III111II._glyphProp,l1III111II._name=lI1llI1II1,lIll1l1ll,ll1Il1llI,llI1Ill1l1I1;
l1III111II._bar,l1III111II._badge,l1III111II._badgeText=lI11lIIIIl,ll11l11I1,ll1lIIlI1Il;
l1III111II._ring=l11111IlII;
lI1llI1II1.MouseButton1Click:Connect(function() 
self:SelectTab(l1III111II) end);

lI1llI1II1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1III111II then 
lIIlIII11IllI(lI1llI1II1,ll1lIl1I,{BackgroundTransparency=0.93}) end end);


lI1llI1II1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1III111II then 
lIIlIII11IllI(lI1llI1II1,ll1lIl1I,{BackgroundTransparency=1}) end end);



if llll1Il11.Settings then 
return l1III111II end;

table.insert(self.Tabs,l1III111II);
if not self.ActiveTab then 
self:SelectTab(l1III111II) end;

return l1III111II end;


function ll1I11l1:_styleTab(l1Il11IIll1,l11ll111I1IIl,lIIl1II1) 
if not l1Il11IIll1._button then 
return  end;

local lIII1l1l1=(lIIl1II1 and l11lII1I) or ll1lIl1I;
lIIlIII11IllI(l1Il11IIll1._button,lIII1l1l1,{BackgroundTransparency=(l11ll111I1IIl and 0.86) or 1});
lIIlIII11IllI(l1Il11IIll1._bar,(lIIl1II1 and l11lII1I) or lIl11lllIl,{Size=UDim2.new(0,3,0,(l11ll111I1IIl and 20) or 0)});
if l1Il11IIll1._ring then 
lIIlIII11IllI(l1Il11IIll1._ring,lIII1l1l1,{Transparency=(l11ll111I1IIl and 0.25) or 1}) end;

l1Il11IIll1._name.TextColor3=(l11ll111I1IIl and l1lIIl11IlI.Theme.Text) or l1lIIl11IlI.Theme.SubText;
l1Il11IIll1._glyph[l1Il11IIll1._glyphProp]=(l11ll111I1IIl and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.SubText;
if l1Il11IIll1._tileFill then 
lIIlIII11IllI(l1Il11IIll1._tileFill,lIII1l1l1,{BackgroundTransparency=(l11ll111I1IIl and 0) or 1}) end end;



function ll1I11l1:SelectTab(lIlIlIIlll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlIlIIlll);
return  end;

if self._search.Text ~= l1llII1llllII("",119) then 
self._search.Text=l1llII1llllII("",197) end;

local lIIl1Ill11=self.ActiveTab;
if lIIl1Ill11 and (lIIl1Ill11 ~= lIlIlIIlll) then 
lIIl1Ill11._page.Visible=false;
self:_styleTab(lIIl1Ill11,false) end;

self.ActiveTab=lIlIlIIlll;
self._results.Visible=false;
lIlIlIIlll._page.Visible=true;
if lIIl1Ill11 ~= lIlIlIIlll then 
lIlIlIIlll._page.Position=UDim2.new(0,14,0,40);
lIIlIII11IllI(lIlIlIIlll._page,lII1l1lIl1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlIlIIlll,true);
self._pageTitle.Text=lIlIlIIlll.Name;
self._pageHint.Text=self:_hintFor(lIlIlIIlll);
self:_refreshChrome() end;



function ll1I11l1:_hintFor(l111I1Il1) 
local ll1III1II11=((self._tabCounts and l111I1Il1) and self._tabCounts[l111I1Il1]) or 0;
if ll1III1II11 > 0 then 
return ll1III1II11 .. l1llII1llllII("\79\14\39",140) end;

return (l111I1Il1 and l111I1Il1.Hint) or l1llII1llllII("",81) end;




local lIIIlIlll={width=284,colors={home={l11I11IlI1I(255,122,122),l11I11IlI1I(196,38,59)},player={l11I11IlI1I(255,95,162),l11I11IlI1I(194,29,107)},vehicle={l11I11IlI1I(255,154,77),l11I11IlI1I(224,69,31)},game={l11I11IlI1I(110,168,255),l11I11IlI1I(59,70,214)},teleport={l11I11IlI1I(59,227,195),l11I11IlI1I(15,143,154)},visual={l11I11IlI1I(181,123,255),l11I11IlI1I(106,47,214)},camera={l11I11IlI1I(74,69,82),l11I11IlI1I(27,24,32)},misc={l11I11IlI1I(255,210,77),l11I11IlI1I(217,139,11)},music={l11I11IlI1I(143,226,87),l11I11IlI1I(33,150,83)},server={l11I11IlI1I(79,209,255),l11I11IlI1I(27,111,214)},settings={l11I11IlI1I(154,160,170),l11I11IlI1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11I11IlI1I(155,123,255),l11I11IlI1I(79,120,255)},folderPal={l11I11IlI1I(96,98,118),l11I11IlI1I(54,56,72)},searchPal={l11I11IlI1I(154,160,170),l11I11IlI1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1llII1llllII("\176\134\145\19\140\52\119",4),l11I11IlI1I(28,25,40),l11I11IlI1I(8,7,14)},{l1llII1llllII("\155\221\222\222",75),l11I11IlI1I(74,13,46),l11I11IlI1I(20,3,12)},{l1llII1llllII("\18\115\211\179\222\248\123\181",41),l11I11IlI1I(18,58,138),l11I11IlI1I(5,10,28)},{l1llII1llllII("\237\219\74\138\40",93),l11I11IlI1I(0,0,0),l11I11IlI1I(0,0,0)},{l1llII1llllII("\74\69\82\206\194\222",49),l11I11IlI1I(40,18,84),l11I11IlI1I(6,28,48)},{l1llII1llllII("\212\162\190\130\25",27),l11I11IlI1I(10,52,88),l11I11IlI1I(2,8,20)},{l1llII1llllII("\76\47\153\238\18\43",105),l11I11IlI1I(104,34,70),l11I11IlI1I(18,8,30)},{l1llII1llllII("\175\34\130\198\75\32\55\14",135),l11I11IlI1I(52,54,62),l11I11IlI1I(12,13,16)},{l1llII1llllII("\20\46\170\1\151\166\46\71\68",165),l11I11IlI1I(12,13,21),l11I11IlI1I(2,3,7)},{l1llII1llllII("\101\117\111\175\240\156\61\238\92\15\190\201",17),l11I11IlI1I(20,9,11),l11I11IlI1I(2,1,2)}}};


































l1lIIl11IlI.PhoneWallColors={};
for l11111IIl1IIl,l1Ill11lII in ipairs(lIIIlIlll.walls) do 
l1lIIl11IlI.PhoneWallColors[l1Ill11lII[1]]={l1Ill11lII[2],l1Ill11lII[3]} end;

l1lIIl11IlI.PhoneWalls={l1llII1llllII("\117\249\68\232\133\140\130",248),l1llII1llllII("\199\68\96\95\235\138\176\92\253",16),l1llII1llllII("\69\200\249\212\107\13\56\220\117\204\149\41",144),l1llII1llllII("\139\237\238\206",91),l1llII1llllII("\2\40\13\239\58\146\182\182",172),l1llII1llllII("\31\185\102\250\201",142),l1llII1llllII("\231\124\222\98\5\8",120),l1llII1llllII("\32\206\98\45\58",47),l1llII1llllII("\251\101\205\133\6\125",199),l1llII1llllII("\120\111\214\236\236\44\32\62",127)};
local ll1lll11llII=Color3.new(1,1,1);
local l1I1I1ll1lI11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIl111III11I(ll1lIIlI,l1ll11IlI,l1lII1ll) 
local l1lI1I1I1II1l=lIIl1llI1Il(l1llII1llllII("\117\84\104\235\75",212),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll11IlI,ZIndex=l1lII1ll,Parent=ll1lIIlI});
lIIl1llI1Il(l1llII1llllII("\232\124\166\202\242\235\28\22\31\163\30\164\135\10\92\75\126\209\5\168\155\112\155",110),{AspectRatio=1,Parent=l1lI1I1I1II1l});
local function lll1lI1l1ll(llI11IlI,lII11Ill1,llIlI1ll,llI1l1ll1I1,l1lIlI1I1) 
local l1l1IlllII=lIIl1llI1Il(l1llII1llllII("\43\144\43\128\237",134),{BackgroundColor3=ll1lll11llII,BorderSizePixel=0,Position=UDim2.new(llI11IlI,0,lII11Ill1,0),Size=UDim2.new(llIlI1ll,0,llI1l1ll1I1,0),ZIndex=l1lII1ll,Parent=l1lI1I1I1II1l});
if l1lIlI1I1 then 
lIIl1llI1Il(l1llII1llllII("\163\16\95\210\213\215\228\107",40),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IlllII}) end end;


lll1lI1l1ll(0.10,0.60,0.30,0.30,true);
lll1lI1l1ll(0.52,0.50,0.30,0.30,true);
lll1lI1l1ll(0.36,0.14,0.07,0.62,false);
lll1lI1l1ll(0.78,0.04,0.07,0.62,false);
lll1lI1l1ll(0.36,0.04,0.49,0.16,false);
return l1lI1I1I1II1l end;


local function ll1ll1IIII11(l1ll1lI1Il,l1111Il1l,l11l1l1lII,l1III1ll) 
if l1111Il1l == l1llII1llllII("\100\195\186\186\175\96\186\18\3\21",42) then 
return lIIl111III11I(l1ll1lI1Il,l11l1l1lII,l1III1ll) end;

if (type(l1111Il1l) == l1llII1llllII("\24\101\121\186\41\242",235)) and string.find(l1111Il1l,l1llII1llllII("\18\179\195\204\198\94\138\53",74)) then 
return lIIl1llI1Il(l1llII1llllII("\54\60\24\150\70\201\175\176\86\74",156),{BackgroundTransparency=1,Image=l1111Il1l,ImageColor3=ll1lll11llII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l1l1lII,ZIndex=l1III1ll,Parent=l1ll1lI1Il}) end;











local llll11l11lllI=lIIl1llI1Il(l1llII1llllII("\28\50\212\96\235\147\61\96\115",181),{BackgroundTransparency=1,Text=l1111Il1l or l1llII1llllII("\93\17\27",92),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1lll11llII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l1l1lII,ZIndex=l1III1ll,Parent=l1ll1lI1Il});











return llll11l11lllI end;


function ll1I11l1:_buildPhone(lIlI1lIl) 
local lI11llIllIll,lIIl1Illl11=self.Main,self.Settings;
self._phone=true;
lIIl1Illl11.phoneWall=lIIl1Illl11.phoneWall or l1llII1llllII("\136\144\152\116\114\138\23",225);
lIIl1Illl11.phoneTiles=lIIl1Illl11.phoneTiles or l1llII1llllII("\117\246\176\18\149\156\165",232);
for l1IIIl1l1l,l1l1lIIlI1lIl in ipairs(lIlI1lIl) do 
l1l1lIIlI1lIl.Visible=false end;

self._topbar=lIlI1lIl[1];
local l1l1l11ll=ll1I11II();
local lIIllI11I1=l1l1l11ll.Y - 20;
local lIIllII1I1lII=math.min(lIIIlIlll.width,l1l1l11ll.X - 24,math.floor(lIIllI11I1 * 0.86));
local lI1ll1lIIl11=math.min(lIIllI11I1,math.floor(lIIllII1I1lII * 1.9));
local l11IIlIII11=lI1ll1lIIl11 < 520;

local ll1lllI1l1Il1=62;
local llII1lI1=40;
local l1II1IIl11I=(((((lI1ll1lIIl11 - 46) - llII1lI1) - 24) - 14) - ll1lllI1l1Il1) - 6;
local lIIllIlIl1,lII1I1l1Il1lI=4,0;
for llI11IIlIl11=4,6 do 
lIIllIlIl1=llI11IIlIl11;
lII1I1l1Il1lI=math.floor(((lIIllII1I1lII - 28) - ((llI11IIlIl11 - 1) * 8)) / llI11IIlIl11);
if (math.ceil(6 / llI11IIlIl11) * (lII1I1l1Il1lI + 32)) <= l1II1IIl11I then 
break end end;


if l11IIlIII11 then 
lI1ll1lIIl11=math.min(lI1ll1lIIl11,math.max(260,(((((46 + llII1lI1) + (math.ceil(6 / lIIllIlIl1) * (lII1I1l1Il1lI + 32))) + 14) + ll1lllI1l1Il1) + 6) + 24)) end;

lI11llIllIll.Size=UDim2.new(0,lIIllII1I1lII,0,lI1ll1lIIl11);
local lIlllllI1=lI11llIllIll:FindFirstChildOfClass(l1llII1llllII("\15\15\196\245\247\116\199\135",82));
if lIlllllI1 then 
lIlllllI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIIl1I1l1IlI=lIIl1llI1Il(l1llII1llllII("\174\3\164\27\105\218\148\183\130\112\167",6),{Name=l1llII1llllII("\154\35\134\33\24\168\195\192\255",38),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI11llIllIll});
lIIl1llI1Il(l1llII1llllII("\58\62\168\70\241\166\189\91",157),{CornerRadius=UDim.new(0,32),Parent=llIIl1I1l1IlI});

local l1I1lIlIIl=lIIl1llI1Il(l1llII1llllII("\121\99\88\220\6",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=- 3,Parent=llIIl1I1l1IlI});
self._wallGrad=lIIl1llI1Il(l1llII1llllII("\90\227\64\31\6\43\138\84\229\196",121),{Rotation=90,Parent=l1I1lIlIIl});
local lIllIl1I1I1I=lIIl1llI1Il(l1llII1llllII("\107\208\107\192\173",198),{Name=l1llII1llllII("\156\154\47\72\85\106\208",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIl1I1l1IlI});
self._spheres=lIllIl1I1I1I;
local function l1llllIlII(lI1l11lII,llIlIlI1,lI11I11l11l,llII1IIlII,lll1l1111l,l1IIll1Il1,lIll11I1lI) 
local ll1II11llIl=lIIl1llI1Il(l1llII1llllII("\236\196\54\39\48",162),{Size=UDim2.new(0,lI11I11l11l,0,lI11I11l11l),Position=UDim2.new(0,lI1l11lII,0,llIlIlI1),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=- 2,Parent=lIllIl1I1I1I});
lIIl1llI1Il(l1llII1llllII("\120\12\212\70\96\80\170\160",254),{CornerRadius=UDim.new(1,0),Parent=ll1II11llIl});
lIIl1llI1Il(l1llII1llllII("\102\111\78\244\79\229\189\224\129\149",212),{Color=ColorSequence.new(llII1IIlII,lll1l1111l),Rotation=60,Parent=ll1II11llIl});
lIIl1llI1Il(l1llII1llllII("\121\148\239\215\82\231\64\43",51),{Color=l1IIll1Il1,Thickness=1.6,Transparency=lIll11I1lI,Parent=ll1II11llIl}) end;

l1llllIlII(lIIllII1I1lII - 170,- 150,300,l11I11IlI1I(98,90,136),l11I11IlI1I(15,13,24),l11I11IlI1I(216,208,255),0.65);
l1llllIlII(- 230,lI1ll1lIIl11 - 250,420,l11I11IlI1I(14,13,22),l11I11IlI1I(10,9,18),l11I11IlI1I(111,140,255),0.4);
l1llllIlII(lIIllII1I1lII - 120,lI1ll1lIIl11 - 90,330,l11I11IlI1I(42,111,192),l11I11IlI1I(5,7,15),l11I11IlI1I(154,208,255),0.35);

local function l1l1I1lI11l11(lllIl1I1Il1,llIIlIl1I1I,llIIllII,lIIIll11IIl,l1lIll1IllI1I,ll11lII1ll1l1,lII11lIl1ll1,l1Il11ll1IlI,llII1lI11,lII1I1l1lI1I) 
local l11l1l1l1=lIIl1llI1Il(l1llII1llllII("\252\212\70\87\64",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllII1I1lII * lllIl1I1Il1,0,lI1ll1lIIl11 * llIIlIl1I1I),Size=UDim2.new(0,llIIllII,0,lIIIll11IIl),Rotation=l1lIll1IllI1I,BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=- 2,Parent=lIllIl1I1I1I});
lIIl1llI1Il(l1llII1llllII("\237\238\127\235\101\44\138\231",69),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l1l1});
lIIl1llI1Il(l1llII1llllII("\248\107\205\95\41\141\250\224\195\177",70),{Color=ColorSequence.new(ll11lII1ll1l1,lII11lIl1ll1),Rotation=60,Parent=l11l1l1l1});
lIIl1llI1Il(l1llII1llllII("\109\201\64\50\129\246\24\62",87),{Color=l1Il11ll1IlI,Thickness=lII1I1l1lI1I,Transparency=llII1lI11,Parent=l11l1l1l1}) end;

l1l1I1lI11l11(0.62,0.26,lIIllII1I1lII * 0.3,lIIllII1I1lII * 0.8,- 38,l11I11IlI1I(40,36,56),l11I11IlI1I(110,100,150),l11I11IlI1I(200,192,240),0.5,1.4);
l1l1I1lI11l11(0.58,0.74,lIIllII1I1lII * 0.36,lIIllII1I1lII * 0.95,35,l11I11IlI1I(30,28,90),l11I11IlI1I(62,58,160),l11I11IlI1I(130,150,255),0.15,2);
l1l1I1lI11l11(0.6,0.74,lIIllII1I1lII * 0.32,lIIllII1I1lII * 0.88,35,l11I11IlI1I(30,28,90),l11I11IlI1I(40,38,120),l11I11IlI1I(190,205,255),0.55,1);



local lI11llIlI11lI=lIIl1llI1Il(l1llII1llllII("\233\31\166\97\113",239),{Name=l1llII1llllII("\55\180\144\143\95\159\147\21",224),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIl1I1l1IlI});
local lIIlll11l11lI,lII1IlI111lIl={},{};
local function l1Il1IllIIlII(ll11IllIIIIIl,l1ll1lI1lI,llII11IlIII11,lII11II111l,lIl1lIlIlll1,ll11l1IlIl,llI1II1lI,llIl11l1111I1,lll1lllIIIIll) 
local lllI1l1l=lIIl1llI1Il(l1llII1llllII("\59\128\27\176\253",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll11IllIIIIIl,0,l1ll1lI1lI,0),Size=UDim2.new(0,llII11IlIII11,0,llII11IlIII11),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11llIlI11lI});
for lI1lI1IllI1=1,6 do 
local lIlIlllIl1l1=1 - ((lI1lI1IllI1 - 1) * 0.15);
local l1I1I1I1=lIIl1llI1Il(l1llII1llllII("\26\223\205\222\85",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIlllIl1l1,0,lIlIlllIl1l1,0),BackgroundColor3=lII11II111l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1l1l});
lIIl1llI1Il(l1llII1llllII("\19\160\207\66\37\39\116\251",152),{CornerRadius=UDim.new(0.5,0),Parent=l1I1I1I1}) end;

table.insert(lIIlll11l11lI,{f=lllI1l1l,fx=ll11IllIIIIIl,fy=l1ll1lI1lI,ax=lIl1lIlIlll1,ay=ll11l1IlIl,sx=llI1II1lI,sy=llIl11l1111I1,ph=lll1lllIIIIll}) end;

l1Il1IllIIlII(0.25,0.22,lIIllII1I1lII * 0.95,l11I11IlI1I(70,82,190),0.07,0.04,0.21,0.17,0);
l1Il1IllIIlII(0.82,0.62,lIIllII1I1lII * 1.05,l11I11IlI1I(30,130,160),0.06,0.05,0.16,0.2,2);
l1Il1IllIIlII(0.35,0.92,lIIllII1I1lII * 0.9,l11I11IlI1I(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1IllI1Il1I=lIIl1llI1Il(l1llII1llllII("\125\83\90\110\242",187),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=- 2,Parent=lI11llIlI11lI});
lIIl1llI1Il(l1llII1llllII("\24\172\112\251\211\186\70\87\83\198",158),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1IllI1Il1I});
local l1lIIl11l1=lIIl1llI1Il(l1llII1llllII("\57\175\22\49\33",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIllII1I1lII * 0.26,0,lI1ll1lIIl11 * 1.8),Rotation=24,BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=- 2,Parent=lI11llIlI11lI});
lIIl1llI1Il(l1llII1llllII("\201\36\43\1\145\28\178\251\85\85",131),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIl11l1});
local l111lI1lll111=Random.new(7);
for lllIIIl1llll=1,18 do 
local lI1IlllIll=l111lI1lll111:NextInteger(2,3);
local lI11lIlI1=lIIl1llI1Il(l1llII1llllII("\171\16\171\0\109",6),{Position=UDim2.new(l111lI1lll111:NextNumber(0.04,0.96),0,l111lI1lll111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1IlllIll,0,lI1IlllIll),BackgroundColor3=ll1lll11llII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI11llIlI11lI});
lIIl1llI1Il(l1llII1llllII("\234\216\250\94\145\43\235\224",92),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIlI1});
table.insert(lII1IlI111lIl,{f=lI11lIlI1,sp=l111lI1lll111:NextNumber(0.5,1.6),ph=l111lI1lll111:NextNumber(0,6.28)}) end;

self._live=lI11llIlI11lI;
self._liveStep=function(l11ll11I1l1I) 
for l1l11ll11,llIIl1Il11l in ipairs(lIIlll11l11lI) do 
llIIl1Il11l.f.Position=UDim2.new(llIIl1Il11l.fx + (llIIl1Il11l.ax * math.sin((l11ll11I1l1I * llIIl1Il11l.sx) + llIIl1Il11l.ph)),0,llIIl1Il11l.fy + (llIIl1Il11l.ay * math.cos((l11ll11I1l1I * llIIl1Il11l.sy) + llIIl1Il11l.ph)),0) end;

for l111Il1lII,lII1IIII1l in ipairs(lII1IlI111lIl) do 
lII1IIII1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11ll11I1l1I * lII1IIII1l.sp) + lII1IIII1l.ph)))) end;

local l111I11Il1=(l11ll11I1l1I % 11) / 11;
l1lIIl11l1.Position=UDim2.new(((l111I11Il1 < 0.55) and ((- 0.3) + (1.6 * (l111I11Il1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1III1lIlI=lIIl1llI1Il(l1llII1llllII("\157\15\39\39\222",64),{Name=l1llII1llllII("\21\100\116\77\244\12\77\103\121\148\168",219),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIl1I1l1IlI});
local lI1lIlll1lI11,l1lIlIlIIl=l11I11IlI1I(255,48,32),l11I11IlI1I(255,150,120);
local ll1lIllll1,l11IlIl11l1ll={},{};
local function l11lllI1l(l1IlIIIII,lI11lI11I,l1I1llll11Ill,llI1I111l1III) 
local l1lI1Ill11lII,l11l11l1lI111=(l1I1llll11Ill - l1IlIIIII) * lIIllII1I1lII,(llI1I111l1III - lI11lI11I) * lI1ll1lIIl11;
local lIII11I1=math.sqrt((l1lI1Ill11lII * l1lI1Ill11lII) + (l11l11l1lI111 * l11l11l1lI111));
local l1l111111I1=math.deg(math.atan2(l11l11l1lI111,l1lI1Ill11lII));
for l1ll1IlII11I,ll1IlIIl1lI in ipairs({{13,0.94,lI1lIlll1lI11},{5,0.8,lI1lIlll1lI11},{1.8,0.05,l1lIlIlIIl}}) do 
local lIlI1IIl1lI1=lIIl1llI1Il(l1llII1llllII("\201\63\134\129\145",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1IlIIIII + l1I1llll11Ill) / 2) * lIIllII1I1lII,0,((lI11lI11I + llI1I111l1III) / 2) * lI1ll1lIIl11),Size=UDim2.new(0,lIII11I1 + (ll1IlIIl1lI[1] * 0.4),0,ll1IlIIl1lI[1]),Rotation=l1l111111I1,BackgroundColor3=ll1IlIIl1lI[3],BackgroundTransparency=ll1IlIIl1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1lIlI});
lIIl1llI1Il(l1llII1llllII("\232\123\249\114\42\151\6\7",86),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IIl1lI1}) end;

return lIII11I1,l1l111111I1 end;

local function l1l1IllI(lllIlll1l1I1,l1l11llll11l,llIl1lII11111,l111lll1) 
for lIII11IIllll=1,(l1l11llll11l and 2) or 1 do 
local lllII1lllII,l1II1Il1,l1lIII11={},{},0;
for ll11lllIIl1Il,lIll1I11l1II in ipairs(lllIlll1l1I1) do 
table.insert(lllII1lllII,{((lIII11IIllll == 2) and (1 - lIll1I11l1II[1])) or lIll1I11l1II[1],lIll1I11l1II[2]}) end;

for ll1lI1l11111I=1,(# lllII1lllII) - 1 do 
local l1llIlII1l11l,l11ll1l1IIl1l=l11lllI1l(lllII1lllII[ll1lI1l11111I][1],lllII1lllII[ll1lI1l11111I][2],lllII1lllII[ll1lI1l11111I + 1][1],lllII1lllII[ll1lI1l11111I + 1][2]);
table.insert(l1II1Il1,{a=lllII1lllII[ll1lI1l11111I],b=lllII1lllII[ll1lI1l11111I + 1],len=l1llIlII1l11l,ang=l11ll1l1IIl1l,from=l1lIII11});
l1lIII11=l1lIII11 + l1llIlII1l11l end;

local l111lll11IIl=lIIl1llI1Il(l1llII1llllII("\108\68\182\167\176",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1III1lIlI});
lIIl1llI1Il(l1llII1llllII("\5\72\40\18\55\179\90\227",122),{CornerRadius=UDim.new(0.5,0),Parent=l111lll11IIl});
local l1ll1II1lI1l1=lIIl1llI1Il(l1llII1llllII("\253\211\218\238\114",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1lIlll1lI11,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l111lll11IIl});
lIIl1llI1Il(l1llII1llllII("\10\83\244\178\197\241\118\179",41),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1II1lI1l1});
table.insert(ll1lIllll1,{f=l111lll11IIl,segs=l1II1Il1,total=l1lIII11,speed=llIl1lII11111,phase=l111lll1 + ((lIII11IIllll - 1) * 0.5)}) end end;


l1l1IllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1l1IllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1l1IllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1l1IllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1l1IllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1l1IllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I1lll111I(lIl1I111,llI1ll11II,lll1lI11I1,l1IIIIII1l) 
local lIlIII1lll=lIIl1llI1Il(l1llII1llllII("\11\151\86\228\215",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl1I111 * lIIllII1I1lII,0,llI1ll11II * lI1ll1lIIl11),Size=UDim2.new(0,lll1lI11I1,0,lll1lI11I1),BackgroundColor3=l11I11IlI1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1lIlI});
lIIl1llI1Il(l1llII1llllII("\202\52\148\147\150\139\145\137",223),{CornerRadius=UDim.new(0.5,0),Parent=lIlIII1lll});
lIIl1llI1Il(l1llII1llllII("\109\110\239\112\229\173\4\112",197),{Color=l11I11IlI1I(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlIII1lll});
local l111II111ll=lIIl1llI1Il(l1llII1llllII("\150\243\138\144\160",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IIIIII1l and l11I11IlI1I(255,60,30)) or l11I11IlI1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIII1lll});
lIIl1llI1Il(l1llII1llllII("\206\136\152\140\5\203\26\54",27),{CornerRadius=UDim.new(0.5,0),Parent=l111II111ll});
local lIl1111II1=lIIl1llI1Il(l1llII1llllII("\105\56\134\224\226",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IIIIII1l and 2.6) or 1.6,0,(l1IIIIII1l and 2.6) or 1.6,0),BackgroundColor3=lI1lIlll1lI11,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIII1lll});
lIIl1llI1Il(l1llII1llllII("\93\249\64\57\113\7\6\57",103),{CornerRadius=UDim.new(0.5,0),Parent=lIl1111II1});
table.insert(l11IlIl11l1ll,{d=lIlIII1lll,halo=lIl1111II1,inner=l111II111ll,glow=l1IIIIII1l,size=lll1lI11I1}) end;

l1I1lll111I(0.5,0.03,lIIllII1I1lII * 0.1,false);
l1I1lll111I(0.5,0.27,lIIllII1I1lII * 0.16,false);
l1I1lll111I(0.5,0.88,lIIllII1I1lII * 0.22,false);
l1I1lll111I(0.5,0.52,lIIllII1I1lII * 0.14,true);
local ll1l11IIl=lIIl1llI1Il(l1llII1llllII("\157\243\250\206\82",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=- 3,Parent=lI1III1lIlI});
lIIl1llI1Il(l1llII1llllII("\127\127\144\184\180\78\251\64\30\149",34),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1l11IIl});
self._neon=lI1III1lIlI;
self._neonStep=function(lIIl1IIlIIl) 
for l111Il11I,lI1IIl1II1 in ipairs(ll1lIllll1) do 
local lIlI1I1Il=((lIIl1IIlIIl * lI1IIl1II1.speed) + (lI1IIl1II1.phase * lI1IIl1II1.total)) % (lI1IIl1II1.total * 1.6);
if lIlI1I1Il > lI1IIl1II1.total then 
lI1IIl1II1.f.Visible=false else 

lI1IIl1II1.f.Visible=true;
for lI11ll111I,llIlIl1I1 in ipairs(lI1IIl1II1.segs) do 
if lIlI1I1Il <= (llIlIl1I1.from + llIlIl1I1.len) then 
local l111111111=(lIlI1I1Il - llIlIl1I1.from) / llIlIl1I1.len;
lI1IIl1II1.f.Position=UDim2.new(0,(llIlIl1I1.a[1] + ((llIlIl1I1.b[1] - llIlIl1I1.a[1]) * l111111111)) * lIIllII1I1lII,0,(llIlIl1I1.a[2] + ((llIlIl1I1.b[2] - llIlIl1I1.a[2]) * l111111111)) * lI1ll1lIIl11);
lI1IIl1II1.f.Rotation=llIlIl1I1.ang;
break end end end end;




for ll1lIl1llII,lIl1l1lII1l in ipairs(l11IlIl11l1ll) do 
local l1IIllll1ll1l=0.5 + (0.5 * math.sin((lIIl1IIlIIl * ((lIl1l1lII1l.glow and 2.2) or 1.1)) + ll1lIl1llII));
lIl1l1lII1l.halo.BackgroundTransparency=(lIl1l1lII1l.glow and (0.93 - (0.2 * l1IIllll1ll1l))) or (0.95 - (0.05 * l1IIllll1ll1l));
if lIl1l1lII1l.glow then 
lIl1l1lII1l.inner.BackgroundColor3=l11I11IlI1I(255,40 + math.floor(40 * l1IIllll1ll1l),20);
lIl1l1lII1l.d.Size=UDim2.new(0,lIl1l1lII1l.size * (1 + (0.05 * l1IIllll1ll1l)),0,lIl1l1lII1l.size * (1 + (0.05 * l1IIllll1ll1l))) end end end;





local l1lll11I1IlIl=lIIl1llI1Il(l1llII1llllII("\22\115\10\16\32",122),{Name=l1llII1llllII("\27\35\205\96\210\129",181),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI11llIllIll});
l1l11llIlll(l1lll11I1IlIl,lI11llIllIll,function() 
self:_clampToScreen() end);

local lI1Il1lI=l11l11IlI1({Parent=l1lll11I1IlIl,Text=l1llII1llllII("",44),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlII111IlI=lIIl1llI1Il(l1llII1llllII("\101\68\88\219\91",196),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lll11I1IlIl});
lIl1I11IIll11(lIlII111IlI,12);
local lIlI11lI1=lIIl1llI1Il(l1llII1llllII("\236\196\54\39\48",162),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11I11IlI1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlII111IlI});
lIl1I11IIll11(lIlI11lI1,3);
local lIIlIl1I11lI=lIIl1llI1Il(l1llII1llllII("\92\213\123\34\79\8\1\46\179",103),{BackgroundTransparency=1,Text=l1llII1llllII("",116),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1lll11llII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlII111IlI});
self._island,self._islandDot,self._islandText,self._phoneW=lIlII111IlI,lIlI11lI1,lIIlIl1I11lI,lIIllII1I1lII;
local l11ll11IIllI=lIIl1llI1Il(l1llII1llllII("\127\117\120\181\146\170\32\232\80\20",17),{Text=l1llII1llllII("",150),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lll11I1IlIl});
for l11l1lIll11ll=1,4 do 
lIIl1llI1Il(l1llII1llllII("\89\131\184\60\230",252),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11l1lIll11ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11l1lIll11ll * 2)),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=21,Parent=l1lll11I1IlIl}) end;

local llII1l1IllI=lIIl1llI1Il(l1llII1llllII("\112\235\189\16\130",232),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lll11I1IlIl});
lIl1I11IIll11(llII1l1IllI,3);
lIIl1llI1Il(l1llII1llllII("\10\83\228\169\197\240\120\164",41),{Color=ll1lll11llII,Transparency=0.5,Thickness=1,Parent=llII1l1IllI});
local lI1IIlIllllI=lIIl1llI1Il(l1llII1llllII("\27\167\102\244\199",142),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=22,Parent=llII1l1IllI});
lIl1I11IIll11(lI1IIlIllllI,2);
self._statLabel=l11l11IlI1({Parent=l1lll11I1IlIl,Text=l1llII1llllII("",98),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIIl11II=lIIl1llI1Il(l1llII1llllII("\159\76\66\69\209\75\220\172\20\148\139",195),{Name=l1llII1llllII("\208\79\30\67",247),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI11llIllIll});
self._home=llIIl11II;
self._homeScale=lIIl1llI1Il(l1llII1llllII("\126\89\83\162\177\179\49",17),{Parent=llIIl11II});
local lIlI1lII=lIIl1llI1Il(l1llII1llllII("\28\9\181\194\203\227\74\159\44\54\18\0\29\26",57),{Name=l1llII1llllII("\252\216\104\213\126",85),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIl11II});
l111I1IIIII(lIlI1lII,10);
l1II1Il11I1(lIlI1lII,14,14,4,20);
local l1III1I1=lIIl1llI1Il(l1llII1llllII("\109\35\42\126\226",171),{Name=l1llII1llllII("\126\119\235\10\131\153\143\124",205),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIl11II});
local lI1II1ll=lIIl1llI1Il(l1llII1llllII("\77\66\65\204\213",49),{Name=l1llII1llllII("\164\57\129\196\66\59\58\59\158\58\146",135),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIIl11II});
self._pages,self._pageIdx={lIlI1lII,l1III1I1,lI1II1ll},2;

local function llII11l1I1llI(lllIIIIll,ll1Illl1) 
local l1I11I1111l1=lIIl1llI1Il(l1llII1llllII("\165\132\152\27\155",4),{Size=UDim2.new(1,0,0,lllIIIIll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1Illl1,Parent=lIlI1lII});
l111II111II1(l1I11I1111l1,l1llII1llllII("\234\214\111\223\96\32\144\16\17\35\152\86\255\215\218\106",85),l1llII1llllII("\126\215\120\203\169\10\118",198));
lIl1I11IIll11(l1I11I1111l1,20);
lIIl1llI1Il(l1llII1llllII("\126\196\229\174\89\65\90\235",176),{Color=ll1lll11llII,Transparency=0.82,Thickness=1,Parent=l1I11I1111l1});
return l1I11I1111l1 end;

local l11l111Il1=lIIl1llI1Il(l1llII1llllII("\160\59\13\160\210",56),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlI1lII});
l11l11IlI1({Parent=l11l111Il1,Text=l1llII1llllII("\180\62\95\76\76",202),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11l11IlI1({Parent=l11l111Il1,Text=string.upper(os.date(l1llII1llllII("\221\1\255\166\22\61\19\62\205",151))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llII1llllII("\108\114\249\45\182\128\156",205),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIII11IlII1l=llII11l1I1llI(82,1);
l11l11IlI1({Parent=lIII11IlII1l,Text=l1llII1llllII("\221\201\42\178\27\179\250\96",116),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1lI11IIllI=l11l11IlI1({Parent=lIII11IlII1l,Text=l1llII1llllII("\103\24\29\86",171),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1llII1llllII("\75\117\148\143\155\62",2)});
local function l1l11lII(l1ll1IlI1II,l111Illl) 
local lI1IlllIIl=lIIl1llI1Il(l1llII1llllII("\218\31\13\30\149",131),{Position=UDim2.new(l1ll1IlI1II,((l1ll1IlI1II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIII11IlII1l});
l111II111II1(lI1IlllIIl,l1llII1llllII("\238\60\95\72\199\122\196\187\5\117\72\188\43\250\93\39",179),l1llII1llllII("\242\115\85\79\175",32));
lIl1I11IIll11(lI1IlllIIl,12);
l11l11IlI1({Parent=lI1IlllIIl,Text=l111Illl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1llII1llllII("\172\40\149\136\161\125\96",191)});
return l11l11IlI1({Parent=lI1IlllIIl,Text=l1llII1llllII("\87\75",114),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l11lII(0,l1llII1llllII("\89\161\138",252)),l1l11lII(0.5,l1llII1llllII("\75\105\126\150",33));
local l1lIIll1=lIIl1llI1Il(l1llII1llllII("\153\79\246\209\193",159),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1lII});
l11l11IlI1({Parent=l1lIIll1,Text=l1llII1llllII("\121\59\129\242\197\246\103\164\232",73),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llII1llllII("\40\148\153\151\50\253\107",251),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11ll1l1lI=lIIl1llI1Il(l1llII1llllII("\137\179\136\108\182",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI1lII});
lIIl1llI1Il(l1llII1llllII("\138\248\222\99\170\1\34\19\234\233\28\146",60),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1l1lI});
self._favGrid,self._favTiles,self._favList=l11ll1l1lI,{},{};
local lll111lI=lIIl1llI1Il(l1llII1llllII("\38\163\218\192\208",74),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlI1lII});
l11l11IlI1({Parent=lll111lI,Text=l1llII1llllII("\88\83\180\175\187\30",2),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llII1llllII("\112\67\91\226\91\233\176",196),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11l11IlI1({Parent=lll111lI,Text=l1llII1llllII("",202),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llII1llllII("\238\212\72\140\45\252",93),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I1IIlI1IIl=llII11l1I1llI(106,5);
self._recentRows={};
for lI1l1I11IlI1=1,3 do 
local lI11II111=lIIl1llI1Il(l1llII1llllII("\207\164\163\151\53\208\11\48\35\211",27),{Text=l1llII1llllII("",179),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1l1I11IlI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I1IIlI1IIl});
local l1Ill1Il11=l11l11IlI1({Parent=lI11II111,Text=l1llII1llllII("",202),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1Il1l1111l=l11l11IlI1({Parent=lI11II111,Text=l1llII1llllII("",88),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1l1I11IlI1]={row=lI11II111,name=l1Ill1Il11,state=l1Il1l1111l};
lI11II111.MouseButton1Click:Connect(function() 
local l1I1lI1l1ll=self._recent and self._recent[lI1l1I11IlI1];
local lIIll1I1llI=l1I1lI1l1ll and l1lIIl11IlI.Options[l1I1lI1l1ll.flag];
if lIIll1I1llI then 
lIIll1I1llI:Set(not lIIll1I1llI.Value) end end) end;



self._recentEmpty=l11l11IlI1({Parent=l1I1IIlI1IIl,Text=l1llII1llllII("\75\192\22\189\135\108\138\129\221\11\149\40\56\205\214\199\243\53\168\55\66\29\247\237\26\194\63\157\168\65\54\55\8",222),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\24\68\73\103\194\13\187",203),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlIIl1I=llII11l1I1llI(64,6);
l11l11IlI1({Parent=lIlIIl1I,Text=l1llII1llllII("\29\7\202\223",82),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llII1llllII("\168\40\4\62\254\6\21",96),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11l11IlI1({Parent=lIlIIl1I,Text=l1llII1llllII("",71),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11l11IlI1({Parent=lIlIIl1I,Text=l1llII1llllII("",241),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\75\114\254\112\18\90\251",229),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11lI11lll1=llII11l1I1llI(64,7);
l11l11IlI1({Parent=l11lI11lll1,Text=l1llII1llllII("\146\254\254",75),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llII1llllII("\95\136\190\151\37\144\63",19),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11l11IlI1({Parent=l11lI11lll1,Text=lIIIl1l1Il.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11l11IlI1({Parent=l11lI11lll1,Text=l1llII1llllII("",137),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\200\213\210\5\37\87\208",161),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I1llI1lll=lIIl1llI1Il(l1llII1llllII("\127\190\206\204\76\228\66\32\140\215\249\50\170\112",51),{Name=l1llII1llllII("\201\231\156\39",117),Position=UDim2.new(0,0,0,llII1lI1),Size=UDim2.new(1,0,1,- ((llII1lI1 + ll1lllI1l1Il1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1III1I1});
self._gridLayout=lIIl1llI1Il(l1llII1llllII("\237\238\123\246\126\38\163\244\246\56\190\125",69),{CellSize=UDim2.new(0,lII1I1l1Il1lI,0,lII1I1l1Il1lI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1llI1lll});
self._cw=lII1I1l1Il1lI;
l1II1Il11I1(l1I1llI1lll,0,0,0,8);
self._grid=l1I1llI1lll;
local l1I1IIII1l=lIIl1llI1Il(l1llII1llllII("\173\227\234\62\162",107),{Name=l1llII1llllII("\79\30\8\24",139),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1lllI1l1Il1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1III1I1});
l111II111II1(l1I1IIII1l,l1llII1llllII("\61\91\244\150\176\141\28\212\21\36\19\222\204\224\118\159",9),l1llII1llllII("\80\99\107\240\191\18\65",228));
lIl1I11IIll11(l1I1IIII1l,24);
lIIl1llI1Il(l1llII1llllII("\74\110\232\237\65\119\99\156",237),{Color=ll1lll11llII,Transparency=0.8,Thickness=1,Parent=l1I1IIII1l});
lIIl1llI1Il(l1llII1llllII("\184\43\134\4\123\221\159\164\148\106\162\29",6),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIII1l});
self._dock=l1I1IIII1l;
local l11ll1111IIl=lIIl1llI1Il(l1llII1llllII("\56\248\4\23\162\61\159\250\68\63",115),{Name=l1llII1llllII("\206\119\59\143\219\113\19\60\17\153",118),Text=l1llII1llllII("",169),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1III1I1});
l111II111II1(l11ll1111IIl,l1llII1llllII("\221\198\88\114\212\234\231\12\54\35\159\11\219\141\61\6",109),l1llII1llllII("\188\88\245\170\181\86\65",175));
lIl1I11IIll11(l11ll1111IIl,15);
lIIl1llI1Il(l1llII1llllII("\58\228\84\56\38\218\207\238",47),{Color=ll1lll11llII,Transparency=0.85,Thickness=1,Parent=l11ll1111IIl});
local l11I11lII1lII=lIIl1llI1Il(l1llII1llllII("\246\252\216\86\134\9\239\240\22\10",92),{BackgroundTransparency=1,Image=l1lIIl11IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11ll1111IIl});
l111II111II1(l11I11lII1lII,l1llII1llllII("\134\96\198\203\209\22\43\71\199\98\144",143),l1llII1llllII("\204\8\181\168\129\157\128",223));
l11l11IlI1({Parent=l11ll1111IIl,Text=l1llII1llllII("\124\68\104\211\16\189",204),Font=Enum.Font.Gotham,TextSize=13,Color=l1llII1llllII("\211\68\57\25\112\245\59",170),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11ll1111IIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lII1II1Il=lIIl1llI1Il(l1llII1llllII("\41\151\2\169\218\76\87\65\114\251",150),{Name=l1llII1llllII("\111\226\216\191\123\71\93\226",176),Text=l1llII1llllII("\232\50\82\70",179),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1lll11llII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1III1I1});
lIl1I11IIll11(lII1II1Il,15);
l11IlIl1l1(lII1II1Il);
l111II111II1(lII1II1Il,l1llII1llllII("\55\19\1\130\61\190\232\90\45\2",132),l1llII1llllII("\71\222\66\53\96\12\13\63",103));
lII1II1Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11ll1111IIl,lII1II1Il;

lII1II1Il.Size=UDim2.new(0.5,- 18,0,30);
local lI1IlIII=lIIl1llI1Il(l1llII1llllII("\180\52\67\89\119\216\27\181\101\120",202),{Name=l1llII1llllII("\29\146\170\174\94\108\81\247\74\229",192),Text=l1llII1llllII("\46\191\15\82\198\187",7),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1III1I1});
l111II111II1(lI1IlIII,l1llII1llllII("\169\177\163\106\119\109\251\169\17\94\212\146\187\144\1\146",209),l1llII1llllII("\107\245\97\32\146\250\22",87));
l111II111II1(lI1IlIII,l1llII1llllII("\188\53\155\194\96\38\47\4\141\110",135),l1llII1llllII("\255\104\78\46",48));
lIl1I11IIll11(lI1IlIII,15);
lI1IlIII.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1IlIII.Text=(self._folderMode and l1llII1llllII("\8\137\80\13\243\205\228\212\15\132\36\227\250\6",55)) or l1llII1llllII("\77\194\250\222\46\60",144) end);

self._folderPill=lI1IlIII;


local llllIIl11I1=lIIl1llI1Il(l1llII1llllII("\84\212\163\185\215\120\187\21\5\24",42),{Name=l1llII1llllII("\234\96\206\94\18\8\3\138\67",120),Text=l1llII1llllII("",119),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1II1ll});
l111II111II1(llllIIl11I1,l1llII1llllII("\141\108\196\199\211\39\43\94\198\116\224\153\15\102\113\24",143),l1llII1llllII("\172\40\133\186\165\102\113",191));
lIl1I11IIll11(llllIIl11I1,15);
lIIl1llI1Il(l1llII1llllII("\126\89\83\181\162\176\63\249",17),{Color=ll1lll11llII,Transparency=0.85,Thickness=1,Parent=llllIIl11I1});
local l1IlIl1IIIll=lIIl1llI1Il(l1llII1llllII("\246\151\54\90\114\115\210\3\94\108",201),{BackgroundTransparency=1,Image=l1lIIl11IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llllIIl11I1});
l111II111II1(l1IlIl1IIIll,l1llII1llllII("\53\224\237\244\117\27\148\210\116\51\104",99),l1llII1llllII("\105\83\197\238\192\66\246",50));
l11l11IlI1({Parent=llllIIl11I1,Text=l1llII1llllII("\218\177\171\195\59\204\29\54\45\207\229",27),Font=Enum.Font.Gotham,TextSize=13,Color=l1llII1llllII("\254\176\117\253\247\198\59",126),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llllIIl11I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llllIIl11I1) end);

local lI11l11l=lIIl1llI1Il(l1llII1llllII("\203\228\110\203\155\206\102\27\8\49\153\72\238\173",101),{Name=l1llII1llllII("\5\57\53\178\123\195\151",164),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1II1ll});
local lIIIIllI=math.floor(((lIIllII1I1lII - 28) - 10) / 2);
lIIl1llI1Il(l1llII1llllII("\58\40\14\147\90\241\242\195\90\89\76\194",140),{CellSize=UDim2.new(0,lIIIIllI,0,lIIIIllI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11l11l});
l1II1Il11I1(lI11l11l,0,0,4,10);
self._libGrid,self._libBoxW=lI11l11l,lIIIIllI;


local llIl11lllI1l=lIIl1llI1Il(l1llII1llllII("\139\212\225\101\129\16\26\6\252\232",60),{Name=l1llII1llllII("\136\136\149\116\116",225),Text=l1llII1llllII("",150),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11llIllIll});
local llIIlI11lII1=lIIl1llI1Il(l1llII1llllII("\124\84\198\215\192",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIl11lllI1l});
l111II111II1(llIIlI11lII1,l1llII1llllII("\221\16\58\186\100\215\193\199\61\34\106\201\98\206\134\86",124),l1llII1llllII("\77\96\74\42\244\71\113\119\173\178",236));
lIl1I11IIll11(llIIlI11lII1,26);
lIIl1llI1Il(l1llII1llllII("\189\25\176\194\81\38\40\14",135),{Color=ll1lll11llII,Transparency=0.8,Thickness=1,Parent=llIIlI11lII1});
l1II1Il11I1(llIIlI11lII1,14,14,12,14);
l111I1IIIII(llIIlI11lII1,8);
self._sheetTitle=l11l11IlI1({Parent=llIIlI11lII1,Text=l1llII1llllII("",222),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I1lIl1l=lIIl1llI1Il(l1llII1llllII("\73\115\72\44\246",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIIlI11lII1});
lIIl1llI1Il(l1llII1llllII("\8\156\64\235\203\202\19\35\84\205\127\217",142),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1lIl1l});
self._sheet,self._sheetPanel,self._sheetGrid=llIl11lllI1l,llIIlI11lII1,l1I1lIl1l;
local llI1IIllI=lIIl1llI1Il(l1llII1llllII("\126\83\175\190\151\95\230\81\31\143",34),{Name=l1llII1llllII("\188\90\238\184\183\93\65\121",175),Text=l1llII1llllII("",248),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11llIllIll});
local l1ll1ll1ll=lIIl1llI1Il(l1llII1llllII("\143\78\94\92\220\84\242\176\28\167\137\162\58\224",195),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1IIllI});
lIIl1llI1Il(l1llII1llllII("\77\233\191\207\96\13\31\26\150\66\242\184",119),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1ll1ll});
l1II1Il11I1(l1ll1ll1ll,24,24,0,0);
self._switcher,self._switcherList=llI1IIllI,l1ll1ll1ll;
llI1IIllI.MouseButton1Click:Connect(function() 
llI1IIllI.Visible=false end);

llIl11lllI1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1IIl1I1l=1,3 do 
local l1IlIIllIlIII=lIIl1llI1Il(l1llII1llllII("\170\111\157\142\5",243),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1IIl1I1l - 2) * 14,1,- (ll1lllI1l1Il1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1lll11llII,BackgroundTransparency=((lI1IIl1I1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIIl11II});
lIl1I11IIll11(l1IlIIllIlIII,3);
self._dots[lI1IIl1I1l]=l1IlIIllIlIII end;



local l1I1IIlI1I;
lIl1I1I1l1(l111lI11IIl1.InputBegan:Connect(function(lI1Illl11I) 
if ((not lIllI1Il11I(lI1Illl11I)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I111IllI1,l11lIl1ll,lII1lllIll=llIIl11II.AbsolutePosition,llIIl11II.AbsoluteSize,lI1Illl11I.Position;
if (((lII1lllIll.X >= l1I111IllI1.X) and (lII1lllIll.X <= (l1I111IllI1.X + l11lIl1ll.X))) and (lII1lllIll.Y >= l1I111IllI1.Y)) and (lII1lllIll.Y <= (l1I111IllI1.Y + l11lIl1ll.Y)) then 
l1I1IIlI1I={x=lII1lllIll.X,done=false} end end));


lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(ll111l1I11I11) 
if (l1I1IIlI1I and (not l1I1IIlI1I.done)) and llIlI1IlI1(ll111l1I11I11) then 
local lIIIII1I11I11=ll111l1I11I11.Position.X - l1I1IIlI1I.x;
if math.abs(lIIIII1I11I11) > 45 then 
l1I1IIlI1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIIII1I11I11 < 0) and 1) or (- 1))) end end end));



lIl1I1I1l1(l111lI11IIl1.InputEnded:Connect(function(lI1l111ll1) 
if lIllI1Il11I(lI1l111ll1) then 
l1I1IIlI1I=nil end end));




local lI11IIIl11lIl=lIIl1llI1Il(l1llII1llllII("\79\156\178\181\33\155\12\28\164\196\219",19),{Name=l1llII1llllII("\94\42\135",105),Position=lIIIlIlll.pos,Size=lIIIlIlll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI11llIllIll});
local l1ll1IIllIllI=lIIl1llI1Il(l1llII1llllII("\240\107\61\144\2",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=9,Parent=lI11IIIl11lIl});
self._appGrad=lIIl1llI1Il(l1llII1llllII("\58\228\64\62\53\209\205\238\102\196",47),{Color=ColorSequence.new(l11I11IlI1I(27,23,39),l11I11IlI1I(11,10,18)),Rotation=90,Parent=l1ll1IIllIllI});
self._appCorner=lIIl1llI1Il(l1llII1llllII("\201\36\47\28\130\22\190\236",131),{CornerRadius=UDim.new(0,32),Parent=lI11IIIl11lIl});
local l1lII1lIlIII1=lIIl1llI1Il(l1llII1llllII("\43\22\162\2\166\225\120\87\80\114\235",149),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI11IIIl11lIl});
local l1IIlI1I=lIIl1llI1Il(l1llII1llllII("\75\66\195\237\113\109\124\141\183\169",237),{Text=l1llII1llllII("\111\130\19",102),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lII1lIlIII1});
l111II111II1(l1IIlI1I,l1llII1llllII("\43\52\1\133\96\234\162\189\65\21",156),l1llII1llllII("\251\8\191\120",239));
self._phoneTitle=l11l11IlI1({Parent=l1lII1lIlIII1,Text=l1llII1llllII("",62),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11l11IlI1({Parent=l1lII1lIlIII1,Text=l1llII1llllII("",11),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\152\196\201\231\66\141\59",75),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIl1llI1Il(l1llII1llllII("\85\116\136\11\171",244),{Name=l1llII1llllII("\160\131\168\52\141\41\92\170\195\197\236\83",20),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lII1lIlIII1});
local lIllllll11l1l=self._content;
lIllllll11l1l.Parent=l1lII1lIlIII1;
lIllllll11l1l.Position=UDim2.new(0,0,0,50);
lIllllll11l1l.Size=UDim2.new(1,0,1,- 78);
lIllllll11l1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlIllIIII11l=lIIl1llI1Il(l1llII1llllII("\90\159\141\158\21",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI11IIIl11lIl});
self._splashGrad=lIIl1llI1Il(l1llII1llllII("\10\46\188\43\146\188\161\92\118\115",173),{Rotation=55,Parent=lIlIllIIII11l});
self._splashIcon=ll1ll1IIII11(lIlIllIIII11l,l1llII1llllII("\104\22\213",130),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI11IIIl11lIl,l1lII1lIlIII1,lIlIllIIII11l;
l1IIlI1I.MouseButton1Click:Connect(function() 
local ll1I111I1I1=self._appTab;
if (ll1I111I1I1 and ll1I111I1I1._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1I111I1I1,true) else 

self:_phoneClose() end end);




local l11l1Ill1lII=lIIl1llI1Il(l1llII1llllII("\82\204\180\25\85\124\165\61\228\67",216),{Text=l1llII1llllII("",59),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI11llIllIll});
local lI1l1ll1l1Il=lIIl1llI1Il(l1llII1llllII("\253\242\241\28\5",129),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1lll11llII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11l1Ill1lII});
lIl1I11IIll11(lI1l1ll1l1Il,3);
local llll1lllIl;
l11l1Ill1lII.InputBegan:Connect(function(lIlIII1I) 
if lIllI1Il11I(lIlIII1I) then 
llll1lllIl=lIlIII1I.Position.Y end end);


lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(ll1l1Ill11) 
if (llll1lllIl and llIlI1IlI1(ll1l1Ill11)) and ((ll1l1Ill11.Position.Y - llll1lllIl) < (- 30)) then 
llll1lllIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1I1I1l1(l111lI11IIl1.InputEnded:Connect(function(lIIIlIll1IllI) 
if lIllI1Il11I(lIIIlIll1IllI) then 
llll1lllIl=nil end end));


l11l1Ill1lII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1lIlI11=lIIl1llI1Il(l1llII1llllII("\237\127\87\55\206",48),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIllII1I1lII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI11llIllIll});
lIl1I11IIll11(ll1lIlI11,19);
lIIl1llI1Il(l1llII1llllII("\102\111\90\242\92\238\191\224",212),{Color=ll1lll11llII,Transparency=0.8,Thickness=1,Parent=ll1lIlI11});
self._bannerDot=lIIl1llI1Il(l1llII1llllII("\42\239\29\14\133",115),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11I11IlI1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1lIlI11});
lIl1I11IIll11(self._bannerDot,4);
local function lll1I111I1lll(l1l1Il1l,lI111IlI11I,lIll111lIIll,l1lllIll11ll) 
return lIIl1llI1Il(l1llII1llllII("\191\244\243\39\139\116\205\241\208",107),{BackgroundTransparency=1,Text=l1llII1llllII("",81),Font=lIll111lIIll,TextSize=lI111IlI11I,TextColor3=ll1lll11llII,TextTransparency=l1lllIll11ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l1Il1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1lIlI11}) end;

self._bannerTitle,self._bannerBody=lll1I111I1lll(5,11,Enum.Font.GothamBold,0),lll1I111I1lll(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1lIlI11;


local ll1l1II111I=lIIl1llI1Il(l1llII1llllII("\87\115\97\226\156\4\80\225\144\191",228),{Text=l1llII1llllII("",245),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI11llIllIll});
local l11l1l11I1=lIIl1llI1Il(l1llII1llllII("\72\67\66\190\172\195\77\226\72\12\149\236\234\202",33),{Name=l1llII1llllII("\190\29\148\41\106\214\207\246\248\123\179\60\16",22),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1ll1lIIl11 + 40)),Size=UDim2.new(1,- 24,0,lI1ll1lIIl11 - 62),BackgroundColor3=ll1lll11llII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI11llIllIll});
l111II111II1(l11l1l11I1,l1llII1llllII("\239\164\116\194\245\204\32\39\51\182\89\210\148\54\113\38",126),l1llII1llllII("\218\230\127\207\144\208\96\0\1\19",101));
lIl1I11IIll11(l11l1l11I1,26);
lIIl1llI1Il(l1llII1llllII("\250\254\120\157\49\231\243\12",93),{Color=ll1lll11llII,Transparency=0.8,Thickness=1,Parent=l11l1l11I1});
l1II1Il11I1(l11l1l11I1,12,12,12,14);
l111I1IIIII(l11l1l11I1,8);
self._cc,self._ccScrim,self._phoneH=l11l1l11I1,ll1l1II111I,lI1ll1lIIl11;
local function l11Ill1lll(lI1l1ll111I,lI1I1I11lll) 
return l11l11IlI1({Parent=l11l1l11I1,Text=lI1l1ll111I,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llII1llllII("\243\100\25\57\16\149\91",138),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1I1I11lll}) end;

l11Ill1lll(l1llII1llllII("\249\233\105\110\119\245\78\181\131\52\85\89\144\31",178),1);
local l11I11II=lIIl1llI1Il(l1llII1llllII("\208\75\29\176\226",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11l1l11I1});
lIIl1llI1Il(l1llII1llllII("\63\63\208\248\252\142\30\132\201\78\62\41",98),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11II});
self._ccGrid=l11I11II;


local lll1lI1l11=lIIl1llI1Il(l1llII1llllII("\109\255\215\183\78",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11l1l11I1});
lIIl1llI1Il(l1llII1llllII("\137\100\107\65\217\92\215\191\2\142\142\183",195),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI1l11});
self._ccQuick={};
local function l11l1l1IIII(l1II1Ill,l1I1l1l1lIll,l1I11I1I,lI11I1lI,lIl1Ill1I1) 
local l1l1I1lIIII=lIIl1llI1Il(l1llII1llllII("\223\148\147\135\37\192\123\64\51\195",11),{Text=l1llII1llllII("",164),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I11I1I,ZIndex=27,Parent=lll1lI1l11});
l111II111II1(l1l1I1lIIII,l1llII1llllII("\185\60\5\1\252\12\14\139\40\141\207\66\59\38\99\186",96),l1llII1llllII("\126\215\120\203\169\10\118",198));
lIl1I11IIll11(l1l1I1lIIII,14);
local lI1I1IlI11II=lIIl1llI1Il(l1llII1llllII("\240\107\61\144\2",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll11llII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1I1lIIII});
lIl1I11IIll11(lI1I1IlI11II,14);
l11IlIl1l1(lI1I1IlI11II,45);
local llIlII1IllI1=lIIl1llI1Il(l1llII1llllII("\146\236\250\196\82\169\222\230\233\17",91),{BackgroundTransparency=1,Image=l1lIIl11IlI.IconIds[l1I1l1l1lIll] or l1llII1llllII("",8),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1I1lIIII});
local l11I1IIIl11=l11l11IlI1({Parent=l1l1I1lIIII,Text=l1II1Ill,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1I1lIIII.MouseButton1Click:Connect(function() 
lIl1Ill1I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1I1IlI11II,img=llIlII1IllI1,name=l11I1IIIl11,isOn=lI11I1lI}) end;

l11l1l1IIII(l1llII1llllII("\63\9\62\230\30\174\227\32\93",148),l1llII1llllII("\204\211\54\62\61\207\96",162),1,function() 
return lIIl1Illl11.phoneLowFx == true end,function() 

local ll1lIlll=l1lIIl11IlI.Options.ui_phoneLowFx;
if ll1lIlll then 
ll1lIlll:Set(not ll1lIlll.Value) else 

lIIl1Illl11.phoneLowFx=not lIIl1Illl11.phoneLowFx end end);


l11l1l1IIII(l1llII1llllII("\0\133\237\94\63\37\120\238\35\153",152),l1llII1llllII("\251\121\166\42\10\2\246\229\5\150",78),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11l1l1IIII(l1llII1llllII("\43\14\144\33\185\246",133),l1llII1llllII("\198\229\243\40\51",145),3,function() 
return lIIl1Illl11.notifications == false end,function() 

local llllIIll1ll1=l1lIIl11IlI.Options.ui_notify;
if llllIIll1ll1 then 
llllIIll1ll1:Set(not llllIIll1ll1.Value) else 

lIIl1Illl11.notifications=not lIIl1Illl11.notifications end end);



l11Ill1lll(l1llII1llllII("\90\254\210\195\45\27\97\144\41\158\204\109\245\158\17\137\63\140\166\58\191\161\209\26\163\11\82\157\232\255\199",128),4);
local l1lIl1l111Il=lIIl1llI1Il(l1llII1llllII("\78\101\13\185\2",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11l1l11I1});
lIIl1llI1Il(l1llII1llllII("\26\196\107\69\71\161\136\202\81\255\86\2",15),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIl1l111Il});
self._activeHolder=l1lIl1l111Il;


self._ccSliders={};
local function l1111l11(lIII11II1II11,lIll1I1IlIll,ll1l11l1,l11llIlI,lIll11111,l1Il111II11) 
local lI1III1Il1I11=lIIl1llI1Il(l1llII1llllII("\174\133\45\153\34",21),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIll1I1IlIll,ZIndex=26,Parent=l11l1l11I1});
l111II111II1(lI1III1Il1I11,l1llII1llllII("\217\92\101\97\156\172\174\43\136\45\47\162\219\198\195\26",0),l1llII1llllII("\110\192\21\95\99\109\154",238));
lIl1I11IIll11(lI1III1Il1I11,14);
l11l11IlI1({Parent=lI1III1Il1I11,Text=lIII11II1II11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11lIlllll=l11l11IlI1({Parent=lI1III1Il1I11,Text=l1llII1llllII("\254\235",52),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1llII1llllII("\208\227\251\66\59\137\208",100)});
local l1llllI111Ill=lIIl1llI1Il(l1llII1llllII("\45\34\33\236\245",81),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1III1Il1I11});
l111II111II1(l1llllI111Ill,l1llII1llllII("\254\44\47\56\183\106\212\139\53\101\88\76\219\10\77\55",163),l1llII1llllII("\233\111\202",120));
lIl1I11IIll11(l1llllI111Ill,3);
local lI111l1l111l1=lIIl1llI1Il(l1llII1llllII("\70\195\186\160\240",42),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=28,Parent=l1llllI111Ill});
lIl1I11IIll11(lI111l1l111l1,3);
l11IlIl1l1(lI111l1l111l1);
local l1l1llIII1=lIIl1llI1Il(l1llII1llllII("\143\24\62\62\249\235\245\106\201\103",64),{Text=l1llII1llllII("",244),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1III1Il1I11});
local function l1l111III() 
local l11IlI11lI11,lIlIIlll11III=ll1l11l1();
local l1l1111ll1IlI=l11llIlI();
lI1III1Il1I11.Visible=l11IlI11lI11 ~= nil;
if l11IlI11lI11 and l1l1111ll1IlI then 
l11lIlllll.Text=l1Il111II11(l1l1111ll1IlI);
lI111l1l111l1.Size=UDim2.new(math.clamp((l1l1111ll1IlI - l11IlI11lI11) / math.max(lIlIIlll11III - l11IlI11lI11,1),0,1),0,1,0) end end;


local l11lIIlII1=false;
local function l1IIIlIIl1llI(l1111Il1IIl1) 
local lll1l11lIlI1,l1IIIlI111=ll1l11l1();
if not lll1l11lIlI1 then 
return  end;

local lIIIlIII1II1l=math.clamp((l1111Il1IIl1 - l1llllI111Ill.AbsolutePosition.X) / math.max(l1llllI111Ill.AbsoluteSize.X,1),0,1);
lIll11111(math.floor((lll1l11lIlI1 + ((l1IIIlI111 - lll1l11lIlI1) * lIIIlIII1II1l)) + 0.5));
l1l111III() end;

l1l1llIII1.InputBegan:Connect(function(ll1IlII1l1) 
if lIllI1Il11I(ll1IlII1l1) then 
l11lIIlII1=true;
l1IIIlIIl1llI(ll1IlII1l1.Position.X) end end);


lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(llI11llII1) 
if l11lIIlII1 and llIlI1IlI1(llI11llII1) then 
l1IIIlIIl1llI(llI11llII1.Position.X) end end));


lIl1I1I1l1(l111lI11IIl1.InputEnded:Connect(function(lI1Ill11) 
if lIllI1Il11I(lI1Ill11) then 
l11lIIlII1=false end end));


table.insert(self._ccSliders,l1l111III) end;

local function lll1ll111I1l() 
local lIlIlIlI1l1,l1Il1II11I1=pcall(function() 
return UserSettings():GetService(l1llII1llllII("\86\101\124\228\153\16\73\240\172\180\141\5\202\107\41\33",228)).MasterVolume end);

return (lIlIlIlI1l1 and l1Il1II11I1) or nil end;

l1111l11(l1llII1llllII("\248\192\229\74\211\38\14\7\6\18",76),6,function() 
local lII11lIIlI1=l1lIIl11IlI.Options.speed;
if lII11lIIlI1 then 
return lII11lIIlI1.Min or 16,lII11lIIlI1.Max or 300 end end,function() 


return l1lIIl11IlI.Flags.speed end,function(l1l111ll) 

local l1l11IIIl=l1lIIl11IlI.Options.speed;
if l1l11IIIl then 
l1l11IIIl:Set(l1l111ll) end end,tostring);


l1111l11(l1llII1llllII("\191\0\147\58\112\205\205\208\238\102",22),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1I11I11I) 

self:SetPhoneDim(1 - (lll1I11I11I / 100)) end,function(lll1IIIIllI) 

return lll1IIIIllI .. l1llII1llllII("\234",44) end);

l1111l11(l1llII1llllII("\233\149\59\72\122\90",201),8,function() 
if lll1ll111I1l() then 
return 0,100 end end,function() 


local llI1lI1lll=lll1ll111I1l();
return (llI1lI1lll and math.floor((llI1lI1lll * 100) + 0.5)) or nil end,function(l1lllll1IIIIl) 

pcall(function() 
UserSettings():GetService(l1llII1llllII("\243\122\201\127\48\8\28\140\120\232\194\174\66\64\86\253",120)).MasterVolume=l1lllll1IIIIl / 100 end) end,function(lI11l1l1IlI) 


return lI11l1l1IlI .. l1llII1llllII("\238",80) end);


l11Ill1lll(l1llII1llllII("\184\2\166\229\102\29\16",135),9);
local ll111IIllI=lIIl1llI1Il(l1llII1llllII("\206\229\141\57\130",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11l1l11I1});
lIIl1llI1Il(l1llII1llllII("\126\196\250\179\88\90\125\239\79\246\169\9",176),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111IIllI});
self._presetHolder=ll111IIllI;
local l1lIl111Il1=lIIl1llI1Il(l1llII1llllII("\57\224\47\157\144\139\123\102\114\252",190),{Text=l1llII1llllII("\59\20\59\143\19\244\210\206\3\80\92\215\74\228\182\16\108\209\182\55\229",140),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11I11IlI1I(255,92,110),BackgroundTransparency=0.82,TextColor3=l11I11IlI1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11l1l11I1});
lIl1I11IIll11(l1lIl111Il1,12);
l1lIl111Il1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIIlI1l1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll111IIl1ll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIIl1Illl11.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11ll11IIllI.MouseButton1Click:Connect(ll111IIl1ll);
self._islandBtn=l11ll11IIllI;
ll1l1II111I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll1I1lllllll,lI1I11l1ll=0,os.clock();
local l1l1l1Il1l=lI1I11l1ll;
lIl1I1I1l1(l1l1IIlI.RenderStepped:Connect(function() 
lll1I1lllllll=lll1I1lllllll + 1 end));

task.spawn(function() 
local l1l1lll11=0;
while (l1lIIl11IlI.Window == self) and self.Main.Parent do 
task.wait(1);
l1l1lll11=l1l1lll11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1l1lll11 % 15) == 1 then 
lI1Il1lI.Text=os.date(l1llII1llllII("\230\158\227\115\211",36)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIIIlllI1=os.clock();
local l1lIIIl111ll=math.floor((lll1I1lllllll / math.max(lIIIIlllI1 - lI1I11l1ll,0.1)) + 0.5);
lll1I1lllllll,lI1I11l1ll=0,lIIIIlllI1;
if not lIIl1Illl11.phoneLowFx then 
local lIIIll1lI1Il=0;
pcall(function() 
lIIIll1lI1Il=math.floor(game:GetService(l1llII1llllII("\94\246\75\249\91",230)).Network.ServerStatsItem[l1llII1llllII("\123\124\195\253\164\21\61\53\191",127)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1llII1llllII("\11\114\222\174\151\248\114\172\62",41);
self._gameSub.Text=(# l1I1III1III:GetPlayers()) .. (l1llII1llllII("\88\176\63\103\202\188\193\232\47\237\71\174\195\181\164\75",23) .. (math.floor((os.clock() - l1l1l1Il1l) / 60) .. l1llII1llllII("\60\128\133\157\80\144\62\108\222",3)));
local l11IIl1llI11l=lIIIl1l1Il.Character and lIIIl1l1Il.Character:FindFirstChildOfClass(l1llII1llllII("\69\208\26\168\156\113\134\150",222));
self._youSub.Text=(l11IIl1llI11l and (l1llII1llllII("\192\85\226\186\247\129\195",231) .. (math.floor(l11IIl1llI11l.Health) .. (l1llII1llllII("\127\17\57\83\244\197\206\210\68\103\133\13\238\18\68\192\170\165\201",188) .. math.floor(l11IIl1llI11l.WalkSpeed))))) or l1llII1llllII("\184\54\60\222\207\216\243\120\152\41\3\24",40);
self._fpsLabel.Text=tostring(l1lIIIl111ll);
self._pingLabel.Text=lIIIll1lI1Il .. l1llII1llllII("\77\143\57",134);
if self._statLabel.Visible then 
self._statLabel.Text=l1lIIIl111ll .. (l1llII1llllII("\143\172\23\126\39\15\99",217) .. (lIIIll1lI1Il .. l1llII1llllII("\35\123\106",228))) end end end end end);





lI1Il1lI.Text=os.date(l1llII1llllII("\227\33\54\136\154",24));
self:_refreshPresets();
return ll1lI11IIllI end;


function ll1I11l1:_addTile(lIl1lIlI,l11I11l1Il11l) 
local llIll1llI=string.lower(lIl1lIlI.Name);
lIl1lIlI._pal=lIIIlIlll.colors[llIll1llI] or lIIIlIlll.fallback;
lIl1lIlI._glyphValue=((l1lIIl11IlI.Icons[l11I11l1Il11l.Icon or llIll1llI] or l11I11l1Il11l.Icon) or (l11I11l1Il11l.Settings and l1lIIl11IlI.Icons.settings)) or l1lIIl11IlI.IconIds.grid;
lIl1lIlI._isSettings=l11I11l1Il11l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIl1lIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIl1lIlI);
self:_queueTiles() end;


function ll1I11l1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1I11l1:_phoneOrder() 
local ll1l1l11Il=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI11lIIlI=((type(self.Settings.phoneUsage) == l1llII1llllII("\44\38\190\8\210",165)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1111111,ll11llIlll1Il={},{};
for l1I1Il1I,ll1lIIII in ipairs(ll1l1l11Il) do 
if (lI11lIIlI[ll1lIIII.Name] or 0) > 0 then 
table.insert(ll1111111,ll1lIIII) else 

table.insert(ll11llIlll1Il,ll1lIIII) end end;


table.sort(ll1111111,function(lIII11Ill,l1IIIIIl) 
local lII1lI11lI,l1l11I1I11=lI11lIIlI[lIII11Ill.Name] or 0,lI11lIIlI[l1IIIIIl.Name] or 0;
if lII1lI11lI ~= l1l11I1I11 then 
return lII1lI11lI > l1l11I1I11 end;

return lIII11Ill._seq < l1IIIIIl._seq end);

table.sort(ll11llIlll1Il,function(ll111Il1II,llII11II1) 
if ll111Il1II._isSettings ~= llII11II1._isSettings then 
return not ll111Il1II._isSettings end;

return ll111Il1II._seq < llII11II1._seq end);

if (# ll1111111) >= 2 then 
local lllI1llIII1l={};
for lllIlI1ll,llll1lll1 in ipairs(ll1111111) do 
table.insert(lllI1llIII1l,llll1lll1) end;

for llIll1IlIllI,llI11Il11 in ipairs(ll11llIlll1Il) do 
table.insert(lllI1llIII1l,llI11Il11) end;

return lllI1llIII1l,math.min(4,# ll1111111) end end;


local l1I11llIIIII,lll1IIIIIl1,llll1I1II1={},{},{};
for lll1lIlll111,ll1I11I1I in ipairs(ll1l1l11Il) do 
l1I11llIIIII[ll1I11I1I.Name]=ll1I11I1I end;


local lIlllIl11IlI,l1Illl1lll={},{};
self._folderItems=self._folderItems or {};
for llIl1lIl,lIl1Il1II1ll in ipairs(self.Settings.phoneFolders or {}) do 
for llI1IlIl1l1lI,l1111II1 in ipairs(lIl1Il1II1ll.apps or {}) do 
if l1I11llIIIII[l1111II1] then 
lIlllIl11IlI[l1111II1]=lIl1Il1II1ll end end;


local l1lIl1Il1ll=self._folderItems[lIl1Il1II1ll.name] or {Name=l1llII1llllII("\142\63\143\210\70\59\121",135) .. lIl1Il1II1ll.name,_isFolder=true,_pal=lIIIlIlll.folderPal,_glyphValue=l1llII1llllII("\221\157\21",127),_seq=1000 + llIl1lIl};
l1lIl1Il1ll._folder,l1lIl1Il1ll._seq,l1lIl1Il1ll.DisplayName=lIl1Il1II1ll,1000 + llIl1lIl,lIl1Il1II1ll.name;
self._folderItems[lIl1Il1II1ll.name]=l1lIl1Il1ll;
l1I11llIIIII[l1llII1llllII("\217\254\213\85\134\55\180",92) .. lIl1Il1II1ll.name]=l1lIl1Il1ll;
table.insert(l1Illl1lll,l1lIl1Il1ll) end;

local lIIlIlI1Il1lI={};
for lIIIIlllIlI1l,lI1l1I11III11 in ipairs(ll1l1l11Il) do 
if not lIlllIl11IlI[lI1l1I11III11.Name] then 
table.insert(lIIlIlI1Il1lI,lI1l1I11III11) end end;


ll1l1l11Il=lIIlIlI1Il1lI;
for lI1IIIIl,lIlIIlIl11l1I in ipairs(l1Illl1lll) do 
table.insert(ll1l1l11Il,lIlIIlIl11l1I) end;

local ll111Il1Il11=self.Settings.phoneOrder;
local l1111lI11=tonumber(self.Settings.phoneDockN);
if type(ll111Il1Il11) == l1llII1llllII("\159\44\20\246\14",112) then 
for l1lIl1Il1lI,l11IIlIII111 in ipairs(ll111Il1Il11) do 
local l1II11I1IlI=l1I11llIIIII[l11IIlIII111];
if l1II11I1IlI and (not lll1IIIIIl1[l1II11I1IlI]) then 
table.insert(llll1I1II1,l1II11I1IlI);
lll1IIIIIl1[l1II11I1IlI]=true end end end;



local llI1l1l1lllI,lIl1IlIll1lI1={},{};
for l1lIll1l1llI,llI11IlIlI111 in ipairs(ll1l1l11Il) do 
if not lll1IIIIIl1[llI11IlIlI111] then 
if (not llI11IlIlI111._isFolder) and lIIIlIlll.dock[string.lower(llI11IlIlI111.Name)] then 
table.insert(llI1l1l1lllI,llI11IlIlI111) else 

table.insert(lIl1IlIll1lI1,llI11IlIlI111) end end end;



table.sort(llI1l1l1lllI,function(lIll11IIl11,lI11IlIll1) 
return lIIIlIlll.dock[string.lower(lIll11IIl11.Name)] < lIIIlIlll.dock[string.lower(lI11IlIll1.Name)] end);

table.sort(lIl1IlIll1lI1,function(lI11I1l1,lII1lllI1l1) 
if (lI11I1l1._isSettings == true) ~= (lII1lllI1l1._isSettings == true) then 
return not lI11I1l1._isSettings end;

return lI11I1l1._seq < lII1lllI1l1._seq end);

if (# llll1I1II1) == 0 then 
l1111lI11=# llI1l1l1lllI end;

for lllI11ll1IIII,l11Il1lI in ipairs(llI1l1l1lllI) do 
table.insert(llll1I1II1,l11Il1lI) end;

for l1ll111Illl,l1IIII1I1II in ipairs(lIl1IlIll1lI1) do 
table.insert(llll1I1II1,l1IIII1I1II) end;

return llll1I1II1,math.min(l1111lI11 or 4,4,# llll1I1II1) end;


function ll1I11l1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1IIlIl1,l11I1l1l1lI=self:_phoneOrder();
self._order,self._dockN=ll1IIlIl1,l11I1l1l1lI;
for l1IIII1lIIIIl,lI1I1IllIIlIl in ipairs(ll1IIlIl1) do 
self:_makeCell(lI1I1IllIIlIl,l1IIII1lIIIIl <= l11I1l1l1lI,l1IIII1lIIIIl) end;

local lIIIl1l1I={};
for lIl1Il111llI,lI1lI1I1l1 in ipairs(ll1IIlIl1) do 
lIIIl1l1I[lI1lI1I1l1]=true end;

for lIllI1l1l1,lllI1l1lIl1 in ipairs(self._allTabs or {}) do 
if (not lIIIl1l1I[lllI1l1lIl1]) and lllI1l1lIl1._cell then 
lllI1l1lIl1._cell:Destroy();
lllI1l1lIl1._cell,lllI1l1lIl1._face=nil,nil end end;


for llI1l11llI1I,llI111llllI1 in pairs(self._folderItems or {}) do 
if (not lIIIl1l1I[llI111llllI1]) and llI111llllI1._cell then 
llI111llllI1._cell:Destroy();
llI111llllI1._cell,llI111llllI1._face=nil,nil;
self._folderItems[llI1l11llI1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1I11l1:_makeCell(llIl1Il1ll1I,l1II111lI,llIlIllll) 
if llIl1Il1ll1I._cell then 
llIl1Il1ll1I._cell:Destroy() end;

local lI1ll1l11Il=llIl1Il1ll1I._pal;
local llll1IIlII=lIIl1llI1Il(l1llII1llllII("\239\196\195\247\85\176\43\16\3\243",59),{Name=llIl1Il1ll1I.Name,Text=l1llII1llllII("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlIllll,Size=(l1II111lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1II111lI and self._dock) or self._grid});
local lIIl11ll=lIIl1llI1Il(l1llII1llllII("\157\15\39\39\222",64),{Size=(l1II111lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,Parent=llll1IIlII});
llIl1Il1ll1I._corner=lIIl1llI1Il(l1llII1llllII("\45\46\191\43\165\236\74\39",133),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1llII1llllII("\133\0\126\206\187\172",24)) and 0.5) or 0.22,0),Parent=lIIl11ll});
llIl1Il1ll1I._grad=lIIl1llI1Il(l1llII1llllII("\24\139\45\191\137\45\90\64\99\209",166),{Color=ColorSequence.new(lI1ll1l11Il[1],lI1ll1l11Il[2]),Rotation=55,Parent=lIIl11ll});
llIl1Il1ll1I._accGrad=l11IlIl1l1(lIIl11ll,55);
llIl1Il1ll1I._accGrad.Enabled=false;
llIl1Il1ll1I._rim=lIIl1llI1Il(l1llII1llllII("\153\116\79\119\242\71\224\75",211),{Color=ll1lll11llII,Transparency=1,Thickness=1,Parent=lIIl11ll});
local lll1IIII1111=lIIl1llI1Il(l1llII1llllII("\72\220\20\186\131\130\122",206),{Parent=lIIl11ll});
if llIl1Il1ll1I._isFolder then 

lIIl11ll.BackgroundTransparency=0.25;
local llIIlII1l=llIl1Il1ll1I._folder.apps or {};
for lIll1I11llI=1,math.min(4,# llIIlII1l) do 
local ll1I1lIl=self:_tabByName(llIIlII1l[lIll1I11llI]);
if ll1I1lIl then 
local lIllII1IIIlI=lIIl1llI1Il(l1llII1llllII("\89\85\218\244\86",237),{Position=UDim2.new((((lIll1I11llI % 2) == 1) and 0.1) or 0.53,0,((lIll1I11llI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=2,Parent=lIIl11ll});
lIIl1llI1Il(l1llII1llllII("\134\143\234\73\252\79\17\151",52),{CornerRadius=UDim.new(0.22,0),Parent=lIllII1IIIlI});
lIIl1llI1Il(l1llII1llllII("\184\76\144\27\51\26\230\247\243\102",62),{Color=ColorSequence.new(ll1I1lIl._pal[1],ll1I1lIl._pal[2]),Rotation=55,Parent=lIllII1IIIlI});
ll1ll1IIII11(lIllII1IIIlI,ll1I1lIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1ll1IIII11(lIIl11ll,llIl1Il1ll1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIl1Il1ll1I._nameLabel=nil;
if not l1II111lI then 
llIl1Il1ll1I._nameLabel=l11l11IlI1({Parent=llll1IIlII,Text=string.upper(llIl1Il1ll1I.DisplayName or llIl1Il1ll1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIl1Il1ll1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIl1Il1ll1I._cell,llIl1Il1ll1I._face,llIl1Il1ll1I._inDock=llll1IIlII,lIIl11ll,l1II111lI;
llIl1Il1ll1I._badge=lIIl1llI1Il(l1llII1llllII("\253\242\241\28\5",129),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11I11IlI1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIl1Il1ll1I._active ~= nil) and (next(llIl1Il1ll1I._active) ~= nil),Parent=lIIl11ll});
lIl1I11IIll11(llIl1Il1ll1I._badge,5);
lIIl1llI1Il(l1llII1llllII("\79\79\148\174\183\53\137\80",18),{Color=l11I11IlI1I(20,18,28),Thickness=1.5,Parent=llIl1Il1ll1I._badge});
local l1IlI1l1Il;
llll1IIlII.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIlIII11IllI(lll1IIII1111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IlI1l1Il=os.clock();
local l11II1I1I=l1IlI1l1Il;
task.delay(0.55,function() 
if ((l1IlI1l1Il == l11II1I1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1l1l1ll() 
l1IlI1l1Il=nil;
lIIlIII11IllI(lll1IIII1111,lIl11lllIl,{Scale=1}) end;

llll1IIlII.MouseLeave:Connect(llI1l1l1ll);
llll1IIlII.MouseButton1Click:Connect(function() 
llI1l1l1ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIl1Il1ll1I);
return  end;

if llIl1Il1ll1I._isFolder then 
self:_phoneFolderOpen(llIl1Il1ll1I);
return  end;

self:_phoneOpen(llIl1Il1ll1I) end) end;



function ll1I11l1:_tabByName(l11ll11lI1l1l) 
for lI1I1lI1IllIl,l1Ill1ll in ipairs(self._allTabs or {}) do 
if l1Ill1ll.Name == l11ll11lI1l1l then 
return l1Ill1ll end end end;




function ll1I11l1:_phoneFolderOpen(l1Il1lI1) 
local llIIIlIllIl={};
for lIll11llIlIll,llI11llI in ipairs(l1Il1lI1._folder.apps or {}) do 
local lll1I1Ill=self:_tabByName(llI11llI);
if lll1I1Ill then 
table.insert(llIIIlIllIl,lll1I1Ill) end end;


self:_phoneSheet(l1Il1lI1._folder.name,llIIIlIllIl,l1Il1lI1._folder) end;


function ll1I11l1:_phoneSheet(lI11lIl11lIl,ll11ll1I1I,ll1l111III1) 
for lllIIIII11I,llllllll1ll in ipairs(self._sheetGrid:GetChildren()) do 
if llllllll1ll:IsA(l1llII1llllII("\120\100\80\254\1\175\107\113\135",220)) then 
llllllll1ll:Destroy() end end;


self._sheetTitle.Text=lI11lIl11lIl .. (((ll1l111III1 and self._editing) and l1llII1llllII("\216\199\190\115\119\34\219\180\191\183\106\167\67\9\8\249\168\227\131\116\147\211\116\32\127\14\143\121\156\173\188",5)) or l1llII1llllII("",166));
for llIIll1111lI,ll1IIllI11I1I in ipairs(ll11ll1I1I) do 
local llll111lI=lIIl1llI1Il(l1llII1llllII("\185\7\178\25\74\220\167\177\130\107",6),{Text=l1llII1llllII("",224),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIll1111lI,ZIndex=23,Parent=self._sheetGrid});
local l1lI1IlI=lIIl1llI1Il(l1llII1llllII("\9\24\166\192\194",57),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=23,Parent=llll111lI});
lIIl1llI1Il(l1llII1llllII("\200\91\25\146\202\119\38\39",118),{CornerRadius=UDim.new(0.22,0),Parent=l1lI1IlI});
lIIl1llI1Il(l1llII1llllII("\40\188\96\139\163\170\86\71\99\246",174),{Color=ColorSequence.new(ll1IIllI11I1I._pal[1],ll1IIllI11I1I._pal[2]),Rotation=55,Parent=l1lI1IlI});
ll1ll1IIII11(l1lI1IlI,ll1IIllI11I1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11l11IlI1({Parent=llll111lI,Text=string.upper(ll1IIllI11I1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llll111lI.MouseButton1Click:Connect(function() 
if ll1l111III1 and self._editing then 
self:_phoneFolderRemove(ll1l111III1,ll1IIllI11I1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1IIllI11I1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIlIII11IllI(self._sheetPanel,lIl11lllIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1I11l1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lllIlII1l1l11=self._switcher;
if lllIlII1l1l11.Visible then 
lllIlII1l1l11.Visible=false;
return  end;

for llIl11I1,lIlIl1III in ipairs(self._switcherList:GetChildren()) do 
if lIlIl1III:IsA(l1llII1llllII("\234\176\126\230\240\212\42\49\41",126)) then 
lIlIl1III:Destroy() end end;


local ll1I1lII=0;
for l11I1l1IIlI,lIl1I1I1III1 in ipairs(self._recentApps or {}) do 
local lII1l1lllI=self:_tabByName(lIl1I1I1III1);
if lII1l1lllI then 
ll1I1lII=ll1I1lII + 1;
local llIlIIlII11ll=lIIl1llI1Il(l1llII1llllII("\110\67\223\206\231\79\246\97\47\159",50),{Text=l1llII1llllII("",116),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1I1lII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111II111II1(llIlIIlII11ll,l1llII1llllII("\105\236\213\177\76\92\94\251\88\253\159\18\139\150\179\106",176),l1llII1llllII("\158\16\197\111\83\61\202",30));
lIl1I11IIll11(llIlIIlII11ll,18);
lIIl1llI1Il(l1llII1llllII("\200\91\9\137\202\118\40\48",118),{Color=ll1lll11llII,Transparency=0.85,Thickness=1,Parent=llIlIIlII11ll});
local lII1llIII=lIIl1llI1Il(l1llII1llllII("\205\194\193\76\85",177),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,ZIndex=24,Parent=llIlIIlII11ll});
lIIl1llI1Il(l1llII1llllII("\221\121\192\185\241\135\134\185",231),{CornerRadius=UDim.new(0.22,0),Parent=lII1llIII});
lIIl1llI1Il(l1llII1llllII("\255\255\16\56\52\206\123\192\158\21",162),{Color=ColorSequence.new(lII1l1lllI._pal[1],lII1l1lllI._pal[2]),Rotation=55,Parent=lII1llIII});
ll1ll1IIII11(lII1llIII,lII1l1lllI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11l11IlI1({Parent=llIlIIlII11ll,Text=lII1l1lllI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I11lII=lIIl1llI1Il(l1llII1llllII("\188\53\155\194\97\60\55\31\144\51",135),{Text=l1llII1llllII("\28\13",169),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIlIIlII11ll});
l111II111II1(l1I11lII,l1llII1llllII("\159\8\46\14\200\225\253\129\36\202",80),l1llII1llllII("\28\248\69\120\81\173\176",15));
l1I11lII.MouseButton1Click:Connect(function() 
for ll111Il1111II,lllI11Il in ipairs(self._recentApps) do 
if lllI11Il == lIl1I1I1III1 then 
table.remove(self._recentApps,ll111Il1111II);
break end end;


llIlIIlII11ll:Destroy() end);

llIlIIlII11ll.MouseButton1Click:Connect(function() 
lllIlII1l1l11.Visible=false;
self:_phoneOpen(lII1l1lllI) end) end end;



if ll1I1lII == 0 then 
l11l11IlI1({Parent=self._switcherList,Text=l1llII1llllII("\229\98\22\40\206\205\212\96\194\57\61\141\23\10",48),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llII1llllII("\24\68\73\103\194\13\187",203),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lllIlII1l1l11.Visible=true end;


function ll1I11l1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1I11l1:_phoneFolderRemove(lIIIl1IlII1,l111II11I) 
local l11IlIIlI=self.Settings.phoneFolders or {};
for llI11llI11Il,l1ll1111l1llI in ipairs(lIIIl1IlII1.apps) do 
if l1ll1111l1llI == l111II11I then 
table.remove(lIIIl1IlII1.apps,llI11llI11Il);
break end end;


if (# lIIIl1IlII1.apps) < 2 then 
for l1I11I1lII,ll111I1lIIIl in ipairs(l11IlIIlI) do 
if ll111I1lIIIl == lIIIl1IlII1 then 
table.remove(l11IlIIlI,l1I11I1lII);
break end end;


self._folderItems[lIIIl1IlII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1I11l1:_phoneFolderMerge(l1Il11I11111,l1Ill1II1l) 
local l111IIllIlI1=self.Settings.phoneFolders;
if type(l111IIllIlI1) ~= l1llII1llllII("\215\215\219\90\219",68) then 
l111IIllIlI1={};
self.Settings.phoneFolders=l111IIllIlI1 end;

if l1Ill1II1l._isFolder then 
table.insert(l1Ill1II1l._folder.apps,l1Il11I11111.Name) else 

local llIII1l11l1,ll1I1lIllI1l1=l1llII1llllII("\74\146\176\167\37\154",19),1;
local function lIIl1I11l1(l1llllII1) 
for lI1llIII,lI1lI111111l in ipairs(l111IIllIlI1) do 
if lI1lI111111l.name == l1llllII1 then 
return true end end;


return false end;

while lIIl1I11l1(llIII1l11l1) do 
ll1I1lIllI1l1=ll1I1lIllI1l1 + 1;
llIII1l11l1=l1llII1llllII("\198\94\55\41\112\255\111",170) .. ll1I1lIllI1l1 end;

table.insert(l111IIllIlI1,{name=llIII1l11l1,apps={l1Ill1II1l.Name,l1Il11I11111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1llII1llllII("\233\165\11\105\98\93",217);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIllI1I1Ill1={{l1llII1llllII("\32\234\33\140\191\155\97\102",190),{l1llII1llllII("\159\155\10\208\102\58",29),l1llII1llllII("\149\147\145\31\157\61\97",4),l1llII1llllII("\9\151\22\184\232\86\81\65",150)}},{l1llII1llllII("\234\102\195\102",120),{l1llII1llllII("\11\155\9\168\249\85",150),l1llII1llllII("\220\230\118\156\33\25",77)}},{l1llII1llllII("\175\49\142\211",135),{l1llII1llllII("\43\220\241\230",83),l1llII1llllII("\163\159\141\132",241)}},{l1llII1llllII("\20\158\244\225\38",106),{l1llII1llllII("\86\244\213\201",160),l1llII1llllII("\102\69\83\200\211",49),l1llII1llllII("\188\164\155\119\182\7",44),l1llII1llllII("\16\19\13\130\23\191\227\70",132)}}};





function ll1I11l1:_refreshLibrary() 
local l111lllII1I1=self._libGrid;
if not l111lllII1I1 then 
return  end;

for lI111l1I11l,l111llIlll1 in ipairs(l111lllII1I1:GetChildren()) do 
if l111llIlll1:IsA(l1llII1llllII("\228\195\208\121\220\123\33\150\235",68)) then 
l111llIlll1:Destroy() end end;


local l11I1I11IlI=self._allTabs or {};
local lIllIII1l=((type(self.Settings.phoneUsage) == l1llII1llllII("\127\16\9\31\130",139)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI111II1I1,l1Il1I1111I={},{};
local l11111lIII1={};
for l1IlIlI1Il1l,lIIIIlII1 in ipairs(l11I1I11IlI) do 
table.insert(l11111lIII1,lIIIIlII1) end;

table.sort(l11111lIII1,function(lI1II1I1Il11I,lI11lllIIIII1) 
local lII1I111l,l1lIIII1lI1lI=lIllIII1l[lI1II1I1Il11I.Name] or 0,lIllIII1l[lI11lllIIIII1.Name] or 0;
if lII1I111l ~= l1lIIII1lI1lI then 
return lII1I111l > l1lIIII1lI1lI end;

return lI1II1I1Il11I._seq < lI11lllIIIII1._seq end);

local lIl1lI1lI={};
for lIl1I1I1I=1,math.min(4,# l11111lIII1) do 
table.insert(lIl1lI1lI,l11111lIII1[lIl1I1I1I]) end;

table.insert(lI111II1I1,{l1llII1llllII("\14\160\96\254\199\221\43\43\66\204\121",142),lIl1lI1lI});
for lI11I1III,l11Il1l1lIIll in ipairs(lIIllI1I1Ill1) do 
local ll1IllllI1ll={};
for llIIlllll1lI1,lII11lIl1I1I1 in ipairs(l11Il1l1lIIll[2]) do 
for l1l1IIl111,llIlI1lI in ipairs(l11I1I11IlI) do 
if string.lower(llIlI1lI.Name) == lII11lIl1I1I1 then 
table.insert(ll1IllllI1ll,llIlI1lI);
l1Il1I1111I[llIlI1lI]=true end end end;



table.insert(lI111II1I1,{l11Il1l1lIIll[1],ll1IllllI1ll}) end;

local l11ll11I1lIII=lI111II1I1[# lI111II1I1][2];
for lIll1IIII,lIl111lIll1lI in ipairs(l11I1I11IlI) do 
if not l1Il1I1111I[lIl111lIll1lI] then 
table.insert(l11ll11I1lIII,lIl111lIll1lI) end end;


local lII1I1ll1lIl=0;
for l1IIllIII,lI1lIlIIIl11I in ipairs(lI111II1I1) do 
if (# lI1lIlIIIl11I[2]) > 0 then 
lII1I1ll1lIl=lII1I1ll1lIl + 1;
local lII1ll11IlII1=lIIl1llI1Il(l1llII1llllII("\9\176\127\237\224\219\43\54\66\204",142),{Text=l1llII1llllII("",81),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1I1ll1lIl,Parent=l111lllII1I1});
local l11IIl1l1I1II=lIIl1llI1Il(l1llII1llllII("\139\48\139\32\13",38),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1ll11IlII1});
l111II111II1(l11IIl1l1I1II,l1llII1llllII("\45\22\136\66\228\186\183\92\70\83\207\91\235\189\13\214",157),l1llII1llllII("\62\240\37\143\179\157\106",190));
lIl1I11IIll11(l11IIl1l1I1II,22);
lIIl1llI1Il(l1llII1llllII("\206\116\85\126\137\177\170\59",0),{Color=ll1lll11llII,Transparency=0.88,Thickness=1,Parent=l11IIl1l1I1II});
for lII1lIIl1=1,math.min(4,# lI1lIlIIIl11I[2]) do 
local l1I1IlIl=lI1lIlIIIl11I[2][lII1lIIl1];
local llI111I1IlllI=lIIl1llI1Il(l1llII1llllII("\206\66\226\187\230",231),{Position=UDim2.new((((lII1lIIl1 % 2) == 1) and 0.08) or 0.54,0,((lII1lIIl1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1lll11llII,BorderSizePixel=0,Parent=l11IIl1l1I1II});
lIIl1llI1Il(l1llII1llllII("\154\222\72\166\17\6\29\251",61),{CornerRadius=UDim.new(0.22,0),Parent=llI111I1IlllI});
lIIl1llI1Il(l1llII1llllII("\190\4\49\232\10\10\24\171\24\173",112),{Color=ColorSequence.new(l1I1IlIl._pal[1],l1I1IlIl._pal[2]),Rotation=55,Parent=llI111I1IlllI});
ll1ll1IIII11(llI111I1IlllI,l1I1IlIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11l11IlI1({Parent=lII1ll11IlII1,Text=lI1lIlIIIl11I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII1ll11IlII1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1lIlIIIl11I[1],lI1lIlIIIl11I[2]) end) end end end;





function ll1I11l1:SetPhoneEditing(lI11llll11) 
if not self._phone then 
return  end;

lI11llll11=lI11llll11 == true;
if lI11llll11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI11llll11,nil;
self._searchPill.Visible=(not lI11llll11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI11llll11;
self._folderPill.Visible=lI11llll11;
self._folderMode=false;
self._folderPill.Text=l1llII1llllII("\25\8\151\61\150\170",173);
self:_layoutHome();
if lI11llll11 then 
self:_goPage(2);
local lI1lll1IIIl1=os.clock();
self._wiggle=lIl1I1I1l1(l1l1IIlI.RenderStepped:Connect(function() 
local llIlIIlIII=os.clock() - lI1lll1IIIl1;
for lIllI11l1l,ll111I11IlIl in ipairs(self._order or {}) do 
if ll111I11IlIl._face then 
ll111I11IlIl._face.Rotation=math.sin((llIlIIlIII * 16) + (lIllI11l1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1llIIIII,l11IIlIl1lll in ipairs(self._order or {}) do 
if l11IIlIl1lll._face then 
l11IIlIl1lll._face.Rotation=0;
l11IIlIl1lll._rim.Transparency=((self.Settings.phoneTiles == l1llII1llllII("\248\235\122\138\32",77)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1I11l1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1I11l1:_phoneEditTap(llIlI11I1lI) 
local ll11llII=self._editSel;
if (not ll11llII) or (ll11llII == llIlI11I1lI) then 
if ll11llII then 
ll11llII._rim.Transparency=((self.Settings.phoneTiles == l1llII1llllII("\135\29\122\126\166",234)) and 0.55) or 1 end;

self._editSel=((ll11llII ~= llIlI11I1lI) and llIlI11I1lI) or nil;
if self._editSel then 
llIlI11I1lI._rim.Transparency,llIlI11I1lI._rim.Thickness,llIlI11I1lI._rim.Color=0,2,l1lIIl11IlI.Theme.Accent end;

return  end;

local l1l111lIl=self._order;
local l11l11IIIlIIl,lIl1lIl1;
for l111I1lII11I,llIlIlI1Il in ipairs(l1l111lIl) do 
if llIlIlI1Il == ll11llII then 
l11l11IIIlIIl=l111I1lII11I elseif llIlIlI1Il == llIlI11I1lI then 

lIl1lIl1=l111I1lII11I end end;


if not (l11l11IIIlIIl and lIl1lIl1) then 
return  end;

if self._folderMode then 

if ((not ll11llII._isFolder) and (not ll11llII._inDock)) and (not llIlI11I1lI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11llII,llIlI11I1lI) end;

return  end;

if (ll11llII._isFolder and llIlI11I1lI._inDock) or (llIlI11I1lI._isFolder and ll11llII._inDock) then 
return  end;

l1l111lIl[l11l11IIIlIIl],l1l111lIl[lIl1lIl1]=l1l111lIl[lIl1lIl1],l1l111lIl[l11l11IIIlIIl];
local l1lIl11llI={};
for lllll1Ill,llIIl11ll in ipairs(l1l111lIl) do 
table.insert(l1lIl11llI,llIIl11ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lIl11llI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1I11l1:SetPhoneSearch(lI1I1ll1IllI1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1I1ll1IllI1 == true;
self._searchPill.Visible=(lI1I1ll1IllI1 == true) and (not self._editing);
self:_layoutHome() end;


function ll1I11l1:_layoutHome() 
local lIIIlll111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIIlll111);
self._grid.Size=UDim2.new(1,0,1,- ((lIIIlll111 + lIIIlIlll.dockH) + 20)) end;


function ll1I11l1:_phoneBanner(llI1ll1l11) 
local l1Ill11I11lII=self._banner;
if not l1Ill11I11lII then 
return  end;

self._bannerTitle.Text=tostring((llI1ll1l11.Title or self.Name) or l1llII1llllII("\209\200\88\109\198\234\230\28",109));
self._bannerBody.Text=tostring(llI1ll1l11.Content or l1llII1llllII("",139));
self._bannerDot.BackgroundColor3=l11I1IlI[llI1ll1l11.Type or l1llII1llllII("\188\120\196\207\209\38\55",143)] or l1lIIl11IlI.Theme.Accent;
l1Ill11I11lII.Visible=true;
local lllIllllI11I=(self.Settings.phoneLowFx and l11lII1I) or lIl11lllIl;
lIIlIII11IllI(l1Ill11I11lII,lllIllllI11I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1l11111=self._bannerToken;
task.delay(llI1ll1l11.Duration or 2.4,function() 
if (self._bannerToken == l1l11111) and l1Ill11I11lII.Parent then 
lIIlIII11IllI(l1Ill11I11lII,lII1l1lIl1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1I11l1:_phoneCC(lI1ll11I1l) 
if not self._cc then 
return  end;

self._ccOpen=lI1ll11I1l;
if lI1ll11I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1ll11I1l;
lIIlIII11IllI(self._cc,(self.Settings.phoneLowFx and l11lII1I) or l1I1I1ll1lI11,{Position=(lI1ll11I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1I11l1:_refreshCC() 
for l11ll1II,l1ll1IlIl1l in ipairs(self._ccSliders or {}) do 
l1ll1IlIl1l() end;

for l111l1I1Il11I,llll1lII in ipairs(self._ccQuick or {}) do 
local lIlllIl1=llll1lII.isOn();
llll1lII.fill.BackgroundTransparency=(lIlllIl1 and 0) or 1;
local llIIlI1l=(lIlllIl1 and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.Text;
llll1lII.img.ImageColor3=llIIlI1l;
llll1lII.name.TextColor3=llIIlI1l end;

self:_refreshActive() end;



function ll1I11l1:_refreshActive() 
local llI1ll1I1Il=self._activeHolder;
if not llI1ll1I1Il then 
return  end;

for lIlIl1lIl1,l1IIl1II1l in ipairs(llI1ll1I1Il:GetChildren()) do 
if l1IIl1II1l:IsA(l1llII1llllII("\200\95\238\162\133\165\6\210\127",249)) then 
l1IIl1II1l:Destroy() end end;


local lll1lIII11I11={};
for ll1II1lllIl,l111111IIIl1I in pairs(self._activeInfo or {}) do 
table.insert(lll1lIII11I11,{flag=ll1II1lllIl,info=l111111IIIl1I}) end;

table.sort(lll1lIII11I11,function(lIll1l1IIII,lll11IlI) 
return lIll1l1IIII.info.since < lll11IlI.info.since end);

if (# lll1lIII11I11) == 0 then 
l11l11IlI1({Parent=llI1ll1I1Il,Text=l1llII1llllII("\86\104\232\76\30\76\232\213\134\132\75\198\109\102",229),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\124\152\37\216\241\13\16",111),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11llIIll1,ll11IlIII in ipairs(lll1lIII11I11) do 
local lIIl11lIl1l=lIIl1llI1Il(l1llII1llllII("\215\243\225\98\28\132\208\97\16\63",100),{Text=ll11IlIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11llIIll1,BackgroundColor3=ll1lll11llII,ZIndex=27,Parent=llI1ll1I1Il});
l11IlIl1l1(lIIl11lIl1l);
l111II111II1(lIIl11lIl1l,l1llII1llllII("\82\204\180\25\84\102\189\38\249\30",216),l1llII1llllII("\226\76\203\78\43\140\253\241",70));
lIl1I11IIll11(lIIl11lIl1l,14);
l1II1Il11I1(lIIl11lIl1l,12,12);
lIIl11lIl1l.MouseButton1Click:Connect(function() 
local l1IIIII1111l=l1lIIl11IlI.Options[ll11IlIII.flag];
if l1IIIII1111l then 
l1IIIII1111l:Set(false) end;

self:_refreshCC() end) end end;




function ll1I11l1:SetPhoneDim(lllI1ll11lI) 
lllI1ll11lI=math.clamp(lllI1ll11lI or 0,0,0.7);
self._dim=lllI1ll11lI;
if (lllI1ll11lI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIlI11l1=lIIl1llI1Il(l1llII1llllII("\159\94\110\102\229\70\204\91\226",211),{Name=lll11IllI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIlI11l1.Parent=l1I1l1l1llII1();
self._dimGui=lIlI11l1;
self._dimFrame=lIIl1llI1Il(l1llII1llllII("\222\245\125\201\146",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIlI11l1}) end;

self._dimFrame.BackgroundTransparency=1 - lllI1ll11lI end;


function ll1I11l1:SetPhoneFlashlight(ll11IIIlI1I) 
self._flash=ll11IIIlI1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll111lIII=lIIIl1l1Il.Character and lIIIl1l1Il.Character:FindFirstChild(l1llII1llllII("\55\184\22\56",63));
if self._flash and ll111lIII then 
local lllllIlIl1ll=Instance.new(l1llII1llllII("\111\104\242\23\167\180\129\126\144\147",205));
lllllIlIl1ll.Range,lllllIlIl1ll.Brightness=40,2.5;
lllllIlIl1ll.Parent=ll111lIII;
self._flashLight=lllllIlIl1ll end end;




function ll1I11l1:_phoneIsland() 
local l111I111=self._island;
if not l111I111 then 
return  end;

local lIIIIIl1II={};
for l1lIl11ll1I,l1IIIlll11Il in pairs(self._activeInfo or {}) do 
table.insert(lIIIIIl1II,l1IIIlll11Il) end;

table.sort(lIIIIIl1II,function(l1ll1II1Il,llI1IllIl) 
return l1ll1II1Il.since < llI1IllIl.since end);

local l1llIl11l1=# lIIIIIl1II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1llIl11l1 > 0) and (l1llII1llllII("\116\6\135",50) .. l1llIl11l1)) or l1llII1llllII("\230",199) end;

if (l1llIl11l1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIlIII11IllI(l111I111,lII1l1lIl1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIll11II1I11;
if l1llIl11l1 == 1 then 
local l1II11lI=math.floor(os.clock() - lIIIIIl1II[1].since);
lIll11II1I11=lIIIIIl1II[1].name .. (l1llII1llllII("\143\151",93) .. string.format(l1llII1llllII("\238\213\145\150\23\199\43",75),math.floor(l1II11lI / 60),l1II11lI % 60)) else 

lIll11II1I11=l1llIl11l1 .. l1llII1llllII("\219\14\21",123) end;

self._islandText.Text=lIll11II1I11;
self._islandDot.BackgroundColor3=l1lIIl11IlI.Theme.Accent;
local lI1lIlI1llI11=math.clamp(((# lIll11II1I11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1lIlI1llI11 then 
self._islandWidth=lI1lIlI1llI11;
lIIlIII11IllI(l111I111,lII1l1lIl1,{Size=UDim2.new(0,lI1lIlI1llI11,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1lIlI1llI11 + 12,0,28) end end;



function ll1I11l1:_refreshFavs() 
for ll1III11I,lIllIllIIl1 in ipairs(self._favTiles or {}) do 
local lI1lIl11IIIIl=l1lIIl11IlI.Flags[lIllIllIIl1.flag] == true;
lIllIllIIl1.fill.BackgroundTransparency=(lI1lIl11IIIIl and 0) or 1;
local l11IIllI1l=(lI1lIl11IIIIl and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.Text;
lIllIllIIl1.img.ImageColor3=l11IIllI1l;
lIllIllIIl1.name.TextColor3=l11IIllI1l end end;



function ll1I11l1:_favTile(lIl1llIII11I,lI1IIIlI111Il,lIl1lIl11l11) 
local lll1l11l1I1ll=lIIl1llI1Il(l1llII1llllII("\7\35\81\210\76\212\128\17\96\111",180),{Text=l1llII1llllII("",12),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1lIl11l11,ZIndex=27,Parent=lIl1llIII11I});
l111II111II1(lll1l11l1I1ll,l1llII1llllII("\24\39\228\241\226\104\205\128\206\117\56\2\25\130\93\178",82),l1llII1llllII("\92\223\117\11\6\44\134",121));
lIl1I11IIll11(lll1l11l1I1ll,14);
local llII1lI11IIII=lIIl1llI1Il(l1llII1llllII("\45\191\151\119\142",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll11llII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1l11l1I1ll});
lIl1I11IIll11(llII1lI11IIII,14);
l11IlIl1l1(llII1lI11IIII,45);
local lII1IlllI11=lIIl1llI1Il(l1llII1llllII("\159\20\93\250\162\149\128\27\190\17",8),{BackgroundTransparency=1,Image=l1lIIl11IlI.IconIds[lI1IIIlI111Il[3]] or l1llII1llllII("",85),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1l11l1I1ll});
local ll11ll1ll1l=l11l11IlI1({Parent=lll1l11l1I1ll,Text=lI1IIIlI111Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1l11l1I1ll.MouseButton1Click:Connect(function() 
local lIlIIlIIIllI=l1lIIl11IlI.Options[lI1IIIlI111Il[1]];
if lIlIIlIIIllI then 
lIlIIlIIIllI:Set(not lIlIIlIIIllI.Value) end;

self:_refreshFavs() end);

return {flag=lI1IIIlI111Il[1],fill=llII1lI11IIII,img=lII1IlllI11,name=ll11ll1ll1l} end;



function ll1I11l1:SetPhoneFavorites(lIlIIl11ll) 
if not self._phone then 
return  end;

self._favList=lIlIIl11ll or {};
for lIIl1lI1Il,l1111I111lI in ipairs({self._favGrid,self._ccGrid}) do 
for l1lIl1II11,ll1I111I in ipairs(l1111I111lI:GetChildren()) do 
if ll1I111I:IsA(l1llII1llllII("\187\120\101\92\242\178\30\93\239",227)) then 
ll1I111I:Destroy() end end end;



self._favTiles={};
local lIl1IlIllI1=0;
for llIIlIll1,llIII1IlIlI1l in ipairs(self._favList) do 
if l1lIIl11IlI.Options[llIII1IlIlI1l[1]] and (lIl1IlIllI1 < 6) then 
lIl1IlIllI1=lIl1IlIllI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIII1IlIlI1l,lIl1IlIllI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIII1IlIlI1l,lIl1IlIllI1)) end end;


self:_refreshFavs() end;


function ll1I11l1:_phoneBadges() 
for llllI1llll,llIIII1lIIIl in ipairs(self._allTabs or {}) do 
if llIIII1lIIIl._badge then 
llIIII1lIIIl._badge.Visible=(llIIII1lIIIl._active ~= nil) and (next(llIIII1lIIIl._active) ~= nil) end end end;





function ll1I11l1:_phoneNote(lll1lIl1I1) 
local lIII1l1lI1Il=lll1lIl1I1._tab;
if lIII1l1lI1Il then 
lIII1l1lI1Il._active=lIII1l1lI1Il._active or {};
lIII1l1lI1Il._active[lll1lIl1I1.Flag]=(lll1lIl1I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lll1lIl1I1.Value == true then 
self._activeInfo[lll1lIl1I1.Flag]=self._activeInfo[lll1lIl1I1.Flag] or {name=lll1lIl1I1.Name,since=os.clock()} else 

self._activeInfo[lll1lIl1I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1lI1ll1,lIll1I1II1IlI in ipairs(self._recent) do 
if lIll1I1II1IlI.flag == lll1lIl1I1.Flag then 
table.remove(self._recent,lI1lI1ll1);
break end end;


table.insert(self._recent,1,{flag=lll1lIl1I1.Flag,name=lll1lIl1I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1I11l1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lII11I1Illl1=0;
for ll1lll11lll,l1II111IlIIll in pairs(l1lIIl11IlI.Options) do 
if (((l1II111IlIIll.Type == l1llII1llllII("\215\249\254\113\50\148",100)) and (l1II111IlIIll.Value == true)) and (not l1II111IlIIll.Default)) and (string.sub(ll1lll11lll,1,3) ~= l1llII1llllII("\41\196\243",67)) then 
lII11I1Illl1=lII11I1Illl1 + 1 end end;


self._onCount.Text=((lII11I1Illl1 > 0) and (lII11I1Illl1 .. l1llII1llllII("\43\95\78",49))) or l1llII1llllII("",206);
local lll1lI1I1=self._recent or {};
self._recentEmpty.Visible=(# lll1lI1I1) == 0;
for l1l1lIlllIlIl,ll11Ill11 in ipairs(self._recentRows) do 
local lIlI1l11llII=lll1lI1I1[l1l1lIlllIlIl];
ll11Ill11.row.Visible=lIlI1l11llII ~= nil;
if lIlI1l11llII then 
local l1IlIlIII=l1lIIl11IlI.Options[lIlI1l11llII.flag];
local l11IIIll11=l1IlIlIII and (l1IlIlIII.Value == true);
ll11Ill11.name.Text=lIlI1l11llII.name;
ll11Ill11.state.Text=(l11IIIll11 and l1llII1llllII("\89\247",200)) or l1llII1llllII("\255\103\13",154);
ll11Ill11.state.TextColor3=(l11IIIll11 and l1lIIl11IlI.Theme.Accent) or l1lIIl11IlI.Theme.Muted end end end;





function ll1I11l1:PhonePresetNames() 
local l1IIll1IllllI={};
for lI111lIl1Il1I,llI1IIlIll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IIll1IllllI,llI1IIlIll.name) end;

return l1IIll1IllllI end;


function ll1I11l1:SavePhonePreset(lI1llIll) 
lI1llIll=string.gsub(tostring(lI1llIll or l1llII1llllII("",145)),l1llII1llllII("\178\56\143\200",243),l1llII1llllII("",212));
lI1llIll=string.gsub(lI1llIll,l1llII1llllII("\56\225\241\89",246),l1llII1llllII("",240));
if lI1llIll == l1llII1llllII("",170) then 
return false end;

local l1llll1I1I1={};
for l1II111Ill1ll,l1III11IIll in pairs(l1lIIl11IlI.Options) do 
if ((l1III11IIll.Type == l1llII1llllII("\105\218\0\94\110\107",238)) and (l1III11IIll.Value == true)) and (string.sub(l1II111Ill1ll,1,3) ~= l1llII1llllII("\221\222\83",85)) then 
l1llll1I1I1[l1II111Ill1ll]=true end end;


local l1111Il1II1l=self.Settings.phonePresets or {};
local lllll1ll1=false;
for lI11lIIl1lI,lI1l1llI1 in ipairs(l1111Il1II1l) do 
if lI1l1llI1.name == lI1llIll then 
lI1l1llI1.flags,lllll1ll1=l1llll1I1I1,true end end;


if (not lllll1ll1) and ((# l1111Il1II1l) < 8) then 
table.insert(l1111Il1II1l,{name=lI1llIll,flags=l1llll1I1I1}) end;

self.Settings.phonePresets=l1111Il1II1l;
self:_queueSave();
self:_refreshPresets();
l1lIIl11IlI:Notify({Title=l1llII1llllII("\202\244\34\41\32\174\66\198\129\39\94\73",146),Content=lI1llIll});
return true end;


function ll1I11l1:ApplyPhonePreset(l1llI1111I) 
for lI11I1IllII,llIIIlI11 in ipairs(self.Settings.phonePresets or {}) do 
if llIIIlI11.name == l1llI1111I then 
for lI1IIIII1lI,l1111I11l in pairs(l1lIIl11IlI.Options) do 
if (l1111I11l.Type == l1llII1llllII("\92\120\11\179\11\87",245)) and (string.sub(lI1IIIII1lI,1,3) ~= l1llII1llllII("\14\136\164",251)) then 
local lll1IlIl=llIIIlI11.flags[lI1IIIII1lI] == true;
if l1111I11l.Value ~= lll1IlIl then 
pcall(l1111I11l.Set,l1111I11l,lll1IlIl) end end end;



self:_refreshFavs();
l1lIIl11IlI:Notify({Title=l1llI1111I,Content=l1llII1llllII("\11\18\21\226\229\27\196\45\159\250\75\36\34\11",97)});
return true end end;


return false end;


function ll1I11l1:DeletePhonePreset(lI1lIIll) 
local lIl11IIlI=self.Settings.phonePresets or {};
for ll111I1l,l1ll1ll111I1l in ipairs(lIl11IIlI) do 
if l1ll1ll111I1l.name == lI1lIIll then 
table.remove(lIl11IIlI,ll111I1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1I11l1:_refreshPresets() 
local l111I1I1l1l1=self._presetHolder;
if not l111I1I1l1l1 then 
return  end;

for lI1l1Il11Il,lI1Ill1llI in ipairs(l111I1I1l1l1:GetChildren()) do 
if lI1Ill1llI:IsA(l1llII1llllII("\145\12\85\210\165\179\132\26\175",8)) then 
lI1Ill1llI:Destroy() end end;


local lIlllII1=self:PhonePresetNames();
if (# lIlllII1) == 0 then 
l11l11IlI1({Parent=l111I1I1l1l1,Text=l1llII1llllII("\115\221\84\248\248\0\134\129\243\117\212\120\84\75\255\173\195\71\170\68\38\201\192\224\217\177\126\199\245\205\97",214),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\195\52\73\105\96\229\11",186),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11111I1,l1l11llI1ll1l in ipairs(lIlllII1) do 
local l1lI1I1ll=lIIl1llI1Il(l1llII1llllII("\184\120\132\151\34\189\31\122\196\191",243),{Text=l1l11llI1ll1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11111I1,ZIndex=27,Parent=l111I1I1l1l1});
l111II111II1(l1lI1I1ll,l1llII1llllII("\63\147\25\182\255\75\76\64\115\241\4\182\142\129\109\49",150),l1llII1llllII("\8\116\105\69\214\6\90",219));
l111II111II1(l1lI1I1ll,l1llII1llllII("\95\200\238\206\8\33\61\193\100\138",144),l1llII1llllII("\79\36\35\23",155));
lIl1I11IIll11(l1lI1I1ll,14);
l1II1Il11I1(l1lI1I1ll,12,12);
l1lI1I1ll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1l11llI1ll1l) end) end;


if self.OnPresetsChanged then 
llIIlI1l1(self.OnPresetsChanged,lIlllII1) end end;



function ll1I11l1:_goPage(l1ll1Il1l1) 
if ((l1ll1Il1l1 < 1) or (l1ll1Il1l1 > 3)) or (l1ll1Il1l1 == self._pageIdx) then 
return  end;

self._pageIdx=l1ll1Il1l1;
local llIlIIIll=(self.Settings.phoneLowFx and l11lII1I) or lII1l1lIl1;
for l111IllI1l1,l111Il1Il in ipairs(self._pages) do 
lIIlIII11IllI(l111Il1Il,llIlIIIll,{Position=UDim2.new(l111IllI1l1 - l1ll1Il1l1,0,0,0)}) end;

for lllIlIIll,l1l1Ill1II1 in ipairs(self._dots) do 
lIIlIII11IllI(l1l1Ill1II1,ll1lIl1I,{BackgroundTransparency=((lllIlIIll == l1ll1Il1l1) and 0) or 0.6}) end end;



function ll1I11l1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1I11l1:SetPhoneWall(l1llll1I1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII1I11I1l=1;
for lIlll11llI,l1I1llIIll in ipairs(lIIIlIlll.walls) do 
if l1I1llIIll[1] == l1llll1I1l then 
lII1I11I1l=lIlll11llI end end;


local lll11l1IlIl1=lIIIlIlll.walls[lII1I11I1l];
self.Settings.phoneWall=lll11l1IlIl1[1];
self._wallGrad.Color=ColorSequence.new(lll11l1IlIl1[2],lll11l1IlIl1[3]);
self._spheres.Visible=lII1I11I1l == 1;
local llIl1I11ll=((lll11l1IlIl1[1] == l1llII1llllII("\182\143\145\159\197\62\163\39\107",242)) and (self._live ~= nil)) or ((lll11l1IlIl1[1] == l1llII1llllII("\179\23\149\51\56\250\202\199\254\96\174\45",22)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lll11l1IlIl1[1] == l1llII1llllII("\135\4\32\31\171\202\240\156\61",80) end;

if self._neon then 
self._neon.Visible=lll11l1IlIl1[1] == l1llII1llllII("\243\87\213\115\120\186\10\7\62\160\110\237",86) end;

self._liveCur=((lll11l1IlIl1[1] == l1llII1llllII("\248\124\51\147\71\58\40\171\88\232\207\222",104)) and self._neonStep) or self._liveStep;
if llIl1I11ll then 
if not self._liveConn then 
local ll1I1Il111Il1=0;
self._liveConn=lIl1I1I1l1(l1l1IIlI.Heartbeat:Connect(function(l1IIllIl1) 
ll1I1Il111Il1=ll1I1Il111Il1 + l1IIllIl1;
if ll1I1Il111Il1 < (1 / 30) then 
return  end;

ll1I1Il111Il1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIIlI1l1(self.OnWallpaper,lll11l1IlIl1[1]) end end;



function ll1I11l1:SetPhoneTileSize(lII11IIll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lII11IIll;
local l11111lI=((lII11IIll == l1llII1llllII("\248\96\87\54\199",48)) and 0.85) or (((lII11IIll == l1llII1llllII("\23\156\180\173\94",192)) and 1.15) or 1);
local ll11Il1I1lI11=math.floor(self._cw * l11111lI);
self._gridLayout.CellSize=UDim2.new(0,ll11Il1I1lI11,0,ll11Il1I1lI11 + 20) end;


function ll1I11l1:SetPhoneTiles(llI11IllI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI11IllI;
local ll1llI1I=llI11IllI == l1llII1llllII("\43\241\29\16\147",115);
local lIlI1111I=llI11IllI == l1llII1llllII("\218\162\184\134\25\209",27);
local l1lIlllIIlll={self._settingsTab};
for llI1I1lII,l1lIllIIl1I1l in ipairs(self.Tabs) do 
table.insert(l1lIlllIIlll,l1lIllIIl1I1l) end;

for lIlIIIIIII1,lIlI1IIII in ipairs(l1lIlllIIlll) do 
if lIlI1IIII._face then 
lIlI1IIII._face.BackgroundTransparency=(ll1llI1I and 0.8) or 0;
lIlI1IIII._rim.Transparency=(ll1llI1I and 0.55) or 1;
lIlI1IIII._grad.Enabled=not lIlI1111I;
lIlI1IIII._accGrad.Enabled=lIlI1111I end end end;




function ll1I11l1:SetPhoneShape(lII1IlI1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII1IlI1lI;
local llIIIlII1lI={self._settingsTab};
for ll1IIl1I1llll,lIIIlI11llI in ipairs(self.Tabs) do 
table.insert(llIIIlII1lI,lIIIlI11llI) end;

for l1IlIl1111I1,llIIl1I1 in ipairs(llIIIlII1lI) do 
if llIIl1I1._corner then 
llIIl1I1._corner.CornerRadius=UDim.new(((lII1IlI1lI == l1llII1llllII("\27\137\65\5\191\220",55)) and 0.5) or 0.22,0) end end end;




function ll1I11l1:SetPhoneNames(l11IlIIIIIIl1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11IlIIIIIIl1 == true;
local l1I11llI={self._settingsTab};
for l11I1I1llIIl,l1I1II1IIII1 in ipairs(self.Tabs) do 
table.insert(l1I11llI,l1I1II1IIII1) end;

for llIIIlllIIlI,ll1lIl11l111 in ipairs(l1I11llI) do 
if ll1lIl11l111._nameLabel then 
ll1lIl11l111._nameLabel.Visible=l11IlIIIIIIl1 == true end end end;




function ll1I11l1:SetPhoneStatus(llI1IIl1llI) 
if self._statLabel then 
self._statLabel.Visible=llI1IIl1llI == true end end;



local lIIlI1lIl={{l1llII1llllII("\54\15\6\244",97),l1llII1llllII("\92\48\39\120",171)},{l1llII1llllII("\172\28\42\33",64),l1llII1llllII("\68\71\101\237",212)},{l1llII1llllII("\210\117\254\182",215),l1llII1llllII("\92\111\254\15\161\151\134\106\213\146\12",205)},{l1llII1llllII("\64\229\85",248),l1llII1llllII("\96\173\202\211\224",58)},{l1llII1llllII("\110\196\26\172\128\127",222),l1llII1llllII("\187\166\49\129\69\3",37)},{l1llII1llllII("\12\184\220\197\193",74),l1llII1llllII("\159\104\146",243)},{l1llII1llllII("\207\111\225\170\23",215),l1llII1llllII("\120\157\182\51\230",252)},{l1llII1llllII("\91\47\139\232\247\192\177\101",89),l1llII1llllII("\27\184\236\16\87\80\111",168)},{l1llII1llllII("\222\110\86",32),l1llII1llllII("\90\100\210",127)},{l1llII1llllII("\171\60\244\112\77\64",14),l1llII1llllII("\170\116\194",143)},{l1llII1llllII("\142\37\187\239\80\53\86",151),l1llII1llllII("\113\70\205\240\84\121\124\144\183\169",237)},{l1llII1llllII("\160\182\204\67\234",52),l1llII1llllII("\189\167\114\125\96",210)},{l1llII1llllII("\29\148\149",251),l1llII1llllII("\112\208\169\185\236",42)},{l1llII1llllII("\92\18\182\201",73),l1llII1llllII("\102\200\229\201\42\41\52",144)},{l1llII1llllII("\69\252\174\11\130\139",232),l1llII1llllII("\204\252\239\35\53",145)},{l1llII1llllII("\200\196\207\247\126\171\56",59),l1llII1llllII("\240\243\237\98\55\159\195\102",100)},{l1llII1llllII("\236\28\177\153\144\156",223),l1llII1llllII("\160\174\192\67\226\69",52)},{l1llII1llllII("\252\54\189\108",125),l1llII1llllII("\48\55\47\179",164)},{l1llII1llllII("\168\221\194\208\76",75),l1llII1llllII("\156\114\149\141\20\173\25",243)},{l1llII1llllII("\254\254\18\7\16",130),l1llII1llllII("\204\241\94\120\97\183\167",255)},{l1llII1llllII("\56\40\7\229\60\130",172),l1llII1llllII("\104\209\239\238\30\44\50",128)},{l1llII1llllII("\144\57\84\67\80",202),l1llII1llllII("\3\140\226\241\192",90)},{l1llII1llllII("\239\168\24\123\158\179\54",233),l1llII1llllII("\204\230\109\156",77)},{l1llII1llllII("\215\232\107",77),l1llII1llllII("\194\68\45\47\0\142\55\220\185\177",154)},{l1llII1llllII("\82\124\212\238\235",127),l1llII1llllII("\184\179\71\79\84\254",194)},{l1llII1llllII("\51\133\74",55),l1llII1llllII("\192\78\34\51\17\152\45",154)},{l1llII1llllII("\38\194\195\222",67),l1llII1llllII("\192\201\72\87\8\211\108",178)},{l1llII1llllII("\195\206\230\114\193",84),l1llII1llllII("\241\49\78\79\113\232\13\180",186)},{l1llII1llllII("\108\203\3\160",222),l1llII1llllII("\28\98\206\168\171\139",25)},{l1llII1llllII("\34\150\211\113",136),l1llII1llllII("\196\199\231\98",84)},{l1llII1llllII("\15\41\61\212",65),l1llII1llllII("\174\175\106\127\119",210)},{l1llII1llllII("\112\221\186\180\240\127",42),l1llII1llllII("\165\242\142\143",250)},{l1llII1llllII("\94\50\254\68",254),l1llII1llllII("\12\33\38\212\211",65)},{l1llII1llllII("\10\142\35\137\237",134),l1llII1llllII("\41\36\8\245\59\144\172",172)},{l1llII1llllII("\200\197\74\153\51\228\253",93),l1llII1llllII("\254\31\58\185\108\215",124)}};







local l1I11Ill1={l11I11IlI1I(255,95,162),l11I11IlI1I(255,154,77),l11I11IlI1I(110,168,255),l11I11IlI1I(59,227,195),l11I11IlI1I(181,123,255),l11I11IlI1I(255,210,77),l11I11IlI1I(79,209,255),l11I11IlI1I(255,122,122)};
local function l11lIll1(lI1I1Illll) 
local llIllIllI11l=string.lower(lI1I1Illll);
for ll1IlIII1,lI11llI11I in ipairs(lIIlI1lIl) do 
if string.find(llIllIllI11l,lI11llI11I[1],1,true) then 
return l1lIIl11IlI.IconIds[lI11llI11I[2]] or l1lIIl11IlI.IconIds.layers end end;


return l1lIIl11IlI.IconIds.layers end;



function ll1I11l1:_phoneGroupInit(lIIll1Ill11I) 
if lIIll1Ill11I._groupInit then 
return  end;

lIIll1Ill11I._groupInit=true;
local lI11lll1lll1I={};
for lIIIll1ll,l1IIlIII11lII in ipairs(lIIll1Ill11I._sections) do 
if l1IIlIII11lII.Name ~= l1llII1llllII("",254) then 
table.insert(lI11lll1lll1I,l1IIlIII11lII) end end;


if (# lI11lll1lll1I) < 3 then 
return  end;

lIIll1Ill11I._grouped=true;
local ll11llII11II=lIIl1llI1Il(l1llII1llllII("\121\8\182\208\242",73),{Name=l1llII1llllII("\74\240\69\248\88\192\157\129\168\29",230),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIll1Ill11I._page});
l111I1IIIII(ll11llII11II,1);
local l11111lIII=setmetatable({Tab=lIIll1Ill11I,Name=l1llII1llllII("",43),_frame=ll11llII11II,_count=0},llI1ll11IlI);
for ll1I1I1llI1ll,ll1IlIlI11I in ipairs(lI11lll1lll1I) do 
local ll11ll1l1II11=l11111lIII:_row(ll1IlIlI11I.Name);
table.remove(self._index);
local lll1IlII=lIIl1llI1Il(l1llII1llllII("\202\15\61\46\165",147),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I11Ill1[((ll1I1I1llI1ll - 1) % (# l1I11Ill1)) + 1],BorderSizePixel=0,Parent=ll11ll1l1II11._frame});
lIl1I11IIll11(lll1IlII,8);
lIIl1llI1Il(l1llII1llllII("\118\112\214\251\225\9\53\57\189\12",127),{BackgroundTransparency=1,Image=l11lIll1(ll1IlIlI11I.Name),ImageColor3=ll1lll11llII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll1IlII});
ll11ll1l1II11._title.Position,ll11ll1l1II11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11l11IlI1({Parent=ll11ll1l1II11._frame,Text=l1llII1llllII("\10\208\89",135),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llII1llllII("\160\112\163\12\54",62),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllllI1llIlII=lIIl1llI1Il(l1llII1llllII("\34\188\228\73\101\76\117\237\20\179",168),{Text=l1llII1llllII("",191),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll11ll1l1II11._frame});
lllllI1llIlII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIll1Ill11I,ll1IlIlI11I) end);

ll1IlIlI11I._frame.Visible=false;
local lI1lI1lI11l1=ll1IlIlI11I._frame:FindFirstChildOfClass(l1llII1llllII("\146\12\116\217\155\168\243\108\167",24));
if lI1lI1lI11l1 then 
lI1lI1lI11l1.Visible=false;
lI1lI1lI11l1.Size=UDim2.new(1,0,0,0) end end;


lIIll1Ill11I._indexFrame=ll11llII11II end;


function ll1I11l1:_phoneRefreshTitle(lIIl1lIl1111) 
if lIIl1lIl1111._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIl1lIl1111._group.Name,lIIl1lIl1111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIl1lIl1111.Name,lIIl1lIl1111.Hint or l1llII1llllII("",227) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIlIII11IllI(self._phoneTitle,lII1l1lIl1,{TextTransparency=0});
lIIlIII11IllI(self._phoneHint,lII1l1lIl1,{TextTransparency=0}) end end;



function ll1I11l1:_phoneOpenGroup(lIlI1lllI,ll1lI1III1) 
if not lIlI1lllI._grouped then 
return  end;

lIlI1lllI._group=ll1lI1III1;
lIlI1lllI._indexFrame.Visible=false;
for lIII1llIIIl,l111llI1ll in ipairs(lIlI1lllI._sections) do 
if l111llI1ll.Name ~= l1llII1llllII("",51) then 
l111llI1ll._frame.Visible=l111llI1ll == ll1lI1III1 end end;


lIlI1lllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlI1lllI);
if not self.Settings.phoneLowFx then 
lIlI1lllI._page.Position=UDim2.new(0,28,0,40);
lIIlIII11IllI(lIlI1lllI._page,lII1l1lIl1,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1I11l1:_phoneGroupReset(l11IlI1lIIIl,lI1IIll1) 
if (not l11IlI1lIIIl._grouped) or (not l11IlI1lIIIl._group) then 
return false end;

l11IlI1lIIIl._group=nil;
l11IlI1lIIIl._indexFrame.Visible=true;
for ll1lll1Il111,ll1Ill1111lII in ipairs(l11IlI1lIIIl._sections) do 
if ll1Ill1111lII.Name ~= l1llII1llllII("",90) then 
ll1Ill1111lII._frame.Visible=false end end;


l11IlI1lIIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11IlI1lIIIl);
if lI1IIll1 and (not self.Settings.phoneLowFx) then 
l11IlI1lIIIl._page.Position=UDim2.new(0,- 28,0,40);
lIIlIII11IllI(l11IlI1lIIIl._page,lII1l1lIl1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1I11l1:_phoneShow(l1111lI1Il,lIl111Illll,llIl1IIl) 
local lIII1lI11IIl=self._app;
self._appSource=l1111lI1Il;
self._splashGrad.Color=ColorSequence.new(lIl111Illll[1],lIl111Illll[2]);
local lIllIlll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIl1IIl == l1llII1llllII("\249\103\166\46\88\3\234\241\4\129",78) then 
if lIllIlll1:IsA(l1llII1llllII("\226\253\225\38\53\19\181\126\218\150",145)) then 
lIllIlll1.Image=l1llII1llllII("",209) else 

lIllIlll1.Text=l1llII1llllII("",207) end;

self._splashNote=lIIl111III11I(lIllIlll1.Parent,UDim2.new(0.5,0,0.5,0),lIllIlll1.ZIndex) elseif lIllIlll1:IsA(l1llII1llllII("\4\175\11\170\141\5\82\71\104\201",166)) then 

lIllIlll1.Image=((type(llIl1IIl) == l1llII1llllII("\64\82\123\239\64\230",212)) and llIl1IIl) or l1llII1llllII("",88) else 

lIllIlll1.Text=tostring(llIl1IIl or l1llII1llllII("\13\119\201",29)) end;

lIII1lI11IIl.Visible=true;
if (self.Settings.phoneLowFx or (not l1111lI1Il)) or (not l1111lI1Il.Parent) then 
lIII1lI11IIl.Position,lIII1lI11IIl.Size=lIIIlIlll.pos,lIIIlIlll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11I11lllIlll=math.max(self._scale.Scale,0.01);
local llll1I1ll=(l1111lI1Il.AbsolutePosition - self.Main.AbsolutePosition) / l11I11lllIlll;
local lIlll1ll=l1111lI1Il.AbsoluteSize / l11I11lllIlll;
lIII1lI11IIl.Position,lIII1lI11IIl.Size=UDim2.new(0,llll1I1ll.X,0,llll1I1ll.Y),UDim2.new(0,lIlll1ll.X,0,lIlll1ll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIlIII11IllI(lIII1lI11IIl,l1I1I1ll1lI11,{Position=lIIIlIlll.pos,Size=lIIIlIlll.size});
lIIlIII11IllI(self._appCorner,l1I1I1ll1lI11,{CornerRadius=UDim.new(0,32)});
lIIlIII11IllI(self._home,l1I1I1ll1lI11,{GroupTransparency=1});
lIIlIII11IllI(self._homeScale,l1I1I1ll1lI11,{Scale=0.9});
task.delay(0.12,function() 
lIIlIII11IllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIllIlll1:IsA(l1llII1llllII("\38\192\102\43\49\249\197\233\109\220",47)) then 
lIIlIII11IllI(lIllIlll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIlIII11IllI(lIllIlll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIlIII11IllI(self._body,lII1l1lIl1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIllIlll1:IsA(l1llII1llllII("\130\220\202\212\66\185\46\22\249\1",75)) then 
lIllIlll1.ImageTransparency=0 else 

lIllIlll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1I11l1:_phoneOpen(lI1II1lI) 
if ((not lI1II1lI) or (not lI1II1lI._page)) or self._closing then 
return  end;

local lll1lll1=self._app;
if (lll1lll1.Visible and (self._appTab == lI1II1lI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI1II1lI);
for ll11III1llII,l11I1lIlIl1 in ipairs(self._allTabs or {}) do 
l11I1lIlIl1._page.Visible=false end;

self._results.Visible=false;
lI1II1lI._page.Visible=true;
self._appTab,self.ActiveTab=lI1II1lI,lI1II1lI;
self:_phoneRefreshTitle(lI1II1lI);
local lIl11I1lI1l=self.Settings.phoneUsage;
if type(lIl11I1lI1l) ~= l1llII1llllII("\159\177\162\109\117",209) then 
lIl11I1lI1l={};
self.Settings.phoneUsage=lIl11I1lI1l end;

local l11l1ll1ll=tostring(game.PlaceId);
lIl11I1lI1l[l11l1ll1ll]=lIl11I1lI1l[l11l1ll1ll] or {};
lIl11I1lI1l[l11l1ll1ll][lI1II1lI.Name]=(lIl11I1lI1l[l11l1ll1ll][lI1II1lI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I1IlllI1Il,ll1lIlI111 in ipairs(self._recentApps) do 
if ll1lIlI111 == lI1II1lI.Name then 
table.remove(self._recentApps,l1I1IlllI1Il);
break end end;


table.insert(self._recentApps,1,lI1II1lI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lll1lll1.Visible then 
return  end;

self:_phoneShow(lI1II1lI._face,lI1II1lI._pal or lIIIlIlll.fallback,lI1II1lI._glyphValue) end;


function ll1I11l1:_phoneOpenSearch(lI11l1IIIIIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIllllI1llI1=self._searchBox;
lIllllI1llI1.Parent=self._searchHolder;
lIllllI1llI1.Position,lIllllI1llI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1Il1Illlll1,l1III111l in ipairs(self._allTabs or {}) do 
l1III111l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI11l1IIIIIl or self._searchPill,lIIIlIlll.searchPal,l1lIIl11IlI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1I11l1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1llII1llllII("",252) then 
self._search.Text=l1llII1llllII("",71) end;

self._results.Visible=false end;


function ll1I11l1:_phoneClose() 
local ll111lllI111=self._app;
local lIllI1l11I1l=self._appTab;
if ((not ll111lllI111) or (not ll111lllI111.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIlIIlII1IlI=self._appSource;
self:_searchExit();
local function l1lIlII1Il() 
ll111lllI111.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIllI1l11I1l and lIllI1l11I1l._grouped then 
self:_phoneGroupReset(lIllI1l11I1l) end end;


if (self.Settings.phoneLowFx or (not lIlIIlII1IlI)) or (not lIlIIlII1IlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lIlII1Il();
return  end;

local lIIIllIl1=math.max(self._scale.Scale,0.01);
local lIl11Il1I=(lIlIIlII1IlI.AbsolutePosition - self.Main.AbsolutePosition) / lIIIllIl1;
local l1ll1III1lI1=lIlIIlII1IlI.AbsoluteSize / lIIIllIl1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIlIII11IllI(self._body,ll1lIl1I,{GroupTransparency=1});
lIIlIII11IllI(self._appSplash,ll1lIl1I,{BackgroundTransparency=0});
lIIlIII11IllI(ll111lllI111,l1I1I1ll1lI11,{Position=UDim2.new(0,lIl11Il1I.X,0,lIl11Il1I.Y),Size=UDim2.new(0,l1ll1III1lI1.X,0,l1ll1III1lI1.Y)});
lIIlIII11IllI(self._appCorner,l1I1I1ll1lI11,{CornerRadius=UDim.new(0,14)});
lIIlIII11IllI(self._home,l1I1I1ll1lI11,{GroupTransparency=0});
lIIlIII11IllI(self._homeScale,l1I1I1ll1lI11,{Scale=1});
task.delay(0.5,l1lIlII1Il) end;


function ll1I11l1:_runSearch(lllIll1Il1I) 
lllIll1Il1I=string.lower(lllIll1Il1I or l1llII1llllII("",155));
local llIlIllll11II=self._results;
for lI1IIlIl11,lIIll11l11 in ipairs(llIlIllll11II:GetChildren()) do 
if lIIll11l11:IsA(l1llII1llllII("\95\114\245\107\21\72\234\150\155",229)) then 
lIIll11l11:Destroy() end end;


if lllIll1Il1I == l1llII1llllII("",107) then 
llIlIllll11II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIlIllll11II.Visible=true;


local lI1l1I11I1,l1IIIlllIIlll={},{};
for lIIIlIlII1II,ll1111l1l11I in ipairs(self._index) do 
if ll1111l1l11I.Hidden or (ll1111l1l11I.Tab and ll1111l1l11I.Tab._hidden) then  elseif string.find(string.lower(ll1111l1l11I.Name),lllIll1Il1I,1,true) then 


table.insert(lI1l1I11I1,ll1111l1l11I) elseif string.find(string.lower(ll1111l1l11I.Section or l1llII1llllII("",145)),lllIll1Il1I,1,true) then 

table.insert(l1IIIlllIIlll,ll1111l1l11I) end end;


for lIIIlIl1,llIIl1II in ipairs(l1IIIlllIIlll) do 
table.insert(lI1l1I11I1,llIIl1II) end;


local llI111I1II=Color3.new(1,1,1);
local lII111lI1l11l=0;
for llI1IlIl,ll1II111l in ipairs(lI1l1I11I1) do 
if lII111lI1l11l >= 60 then 
break end;

lII111lI1l11l=lII111lI1l11l + 1;
local llIII1Il1=lIIl1llI1Il(l1llII1llllII("\11\2\131\45\177\173\188\77\119\105",173),{Size=UDim2.new(1,0,0,52),Text=l1llII1llllII("",188),AutoButtonColor=false,LayoutOrder=lII111lI1l11l,Parent=llIlIllll11II});






l111II111II1(llIII1Il1,l1llII1llllII("\223\116\164\50\5\28\240\247\3\134\9\130\228\70\33\118",78),l1llII1llllII("\104\232\212\204\58\93\68",160));
lIl1I11IIll11(llIII1Il1,12);
ll1Ill1I1I1I(llIII1Il1);
ll1l1IlII(llIII1Il1,llIII1Il1);
l11l11IlI1({Parent=llIII1Il1,Text=ll1II111l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11l11IlI1({Parent=llIII1Il1,Text=ll1II111l.Tab.Name .. (((ll1II111l.Section ~= l1llII1llllII("",27)) and (l1llII1llllII("\175\143\80\204",207) .. ll1II111l.Section)) or l1llII1llllII("",106)),Font=Enum.Font.Gotham,TextSize=11,Color=l1llII1llllII("\200\72\100\94\158\166\181",0),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIlII11Ill=ll1II111l.El;
if lIIlII11Ill and (lIIlII11Ill.Type == l1llII1llllII("\185\13\173\10\100\204",6)) then 

local lllIlIll=lIIl1llI1Il(l1llII1llllII("\123\136\63\248\214\0\16\63\167\30",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1llII1llllII("",65),AutoButtonColor=false,ZIndex=2,Parent=llIII1Il1});








l111II111II1(lllIlIll,l1llII1llllII("\58\161\48\109\212\171\220\238\97\169\36\3\24\250\246\88",23),l1llII1llllII("\128\140\33",185));
lIl1I11IIll11(lllIlIll,12);
local l1lIl1l1I=lIIl1llI1Il(l1llII1llllII("\217\15\182\145\129",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI111I1II,BackgroundTransparency=(lIIlII11Ill.Value and 0) or 1,ZIndex=2,Parent=lllIlIll});
lIl1I11IIll11(l1lIl1l1I,12);
l11IlIl1l1(l1lIl1l1I);
local ll1lIIlIlIIll=lIIl1llI1Il(l1llII1llllII("\237\127\87\55\206",48),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIlII11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llI111I1II,ZIndex=3,Parent=lllIlIll});







lIl1I11IIll11(ll1lIIlIlIIll,10);
lllIlIll.MouseButton1Click:Connect(function() 
lIIlII11Ill:Set(not lIIlII11Ill.Value);
lIIlIII11IllI(l1lIl1l1I,ll1lIl1I,{BackgroundTransparency=(lIIlII11Ill.Value and 0) or 1});
lIIlIII11IllI(ll1lIIlIlIIll,lIl11lllIl,{Position=(lIIlII11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11l11IlI1({Parent=llIII1Il1,Text=l1llII1llllII("\15\226\112",6),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llII1llllII("\197\226\152\49\131",117),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIII1Il1.MouseButton1Click:Connect(function() 
self:Reveal(ll1II111l) end) end;


if lII111lI1l11l == 0 then 
l11l11IlI1({Parent=llIlIllll11II,Text=l1llII1llllII("\97\78\125\201\26\187\153\194\142\151\141\21\150\52\119\149\171\217\248\101\227\22\11\19\225\229\1\200",204),Font=Enum.Font.Gotham,TextSize=13,Color=l1llII1llllII("\24\5\2\53\21\7\128",113),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1llII1llllII("\204\194\90\107\208\240\168\11\61\52\169\8\195\145",109);
self._pageHint.Text=(# lI1l1I11I1) .. ((((# lI1l1I11I1) == 1) and l1llII1llllII("\143\0\166\120\119\157",239)) or l1llII1llllII("\124\192\205\199\83\208\126\45",67)) end;



function ll1I11l1:Reveal(l1I1I1Ill1) 
self:SelectTab(l1I1I1Ill1.Tab);
if self._phone and l1I1I1Ill1.Tab._grouped then 
for lllllIllI1,lIIIl1IlI in ipairs(l1I1I1Ill1.Tab._sections) do 
if lIIIl1IlI.Name == l1I1I1Ill1.Section then 
self:_phoneOpenGroup(l1I1I1Ill1.Tab,lIIIl1IlI);
break end end end;



local llI1I11ll1l1l=l1I1I1Ill1.SectionObj;
if llI1I11ll1l1l and llI1I11ll1l1l.Collapsed then 
llI1I11ll1l1l:SetCollapsed(false,true) end;

if l1I1I1Ill1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I1I1Ill1.OpenPanel) end) end;


task.defer(function() 
local ll1II1I1l1I=l1I1I1Ill1.Tab._page;
local ll1lllIII1=((l1I1I1Ill1.Frame.AbsolutePosition.Y - ll1II1I1l1I.AbsolutePosition.Y) + ll1II1I1l1I.CanvasPosition.Y) - 20;
lIIlIII11IllI(ll1II1I1l1I,lII1l1lIl1,{CanvasPosition=Vector2.new(0,math.max(0,ll1lllIII1))});
local ll1I11111III1=l1I1I1Ill1.Frame:FindFirstChildOfClass(l1llII1llllII("\22\31\10\162\108\222\143\48",164));
if ll1I11111III1 then 
for l11IIIIlI1Ill=1,2 do 
lIIlIII11IllI(ll1I11111III1,ll1lIl1I,{Color=l1lIIl11IlI.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIlIII11IllI(ll1I11111III1,ll1lIl1I,{Color=l1lIIl11IlI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1111Il1I:Section(ll1I11lIlI11) 
local lII1l1I11I=setmetatable({},llI1ll11IlI);
lII1l1I11I.Tab=self;
lII1l1I11I.Name=ll1I11lIlI11 or l1llII1llllII("",20);
lII1l1I11I._count=0;
local lI11l1I1=self.Window;
local lI11lI1lllIl=lIIl1llI1Il(l1llII1llllII("\165\132\152\27\155",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l111I1IIIII(lI11lI1lllIl,6);
local lllI1lll=lIIl1llI1Il(l1llII1llllII("\89\85\218\244\86",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11lI1lllIl});






l111I1IIIII(lllI1lll,((lI11l1I1 and lI11l1I1._phone) and 1) or 6);
lII1l1I11I._frame=lllI1lll;
lII1l1I11I.Container=lI11lI1lllIl;
local l1Ill1l1lI=lI11l1I1 and lI11l1I1._phone;
if ll1I11lIlI11 and (ll1I11lIlI11 ~= l1llII1llllII("",223)) then 
local l11lI1II1=lIIl1llI1Il(l1llII1llllII("\175\165\168\69\98\122\240\88\224\68",193),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1llII1llllII("",242),AutoButtonColor=false,LayoutOrder=1,Parent=lI11lI1lllIl});







l11l11IlI1({Parent=l11lI1II1,Text=string.upper(ll1I11lIlI11),Font=(l1Ill1l1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1Ill1l1lI and 11) or 10,Color=(l1Ill1l1lI and l1llII1llllII("\239\56\46\7\181\96\207",163)) or l1llII1llllII("\82\136\35\25\0",95),AlignY=Enum.TextYAlignment.Bottom,Position=(l1Ill1l1lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1Ill1l1lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lII1l1I11I._countLabel=l11l11IlI1({Parent=l11lI1II1,Text=l1llII1llllII("",6),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llII1llllII("\220\118\164\60\12\26",78),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIl11111=lIIl1llI1Il(l1llII1llllII("\148\56\230\126\71\98\190\160\200\78",14),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lllIlI11[l1llII1llllII("\78\45\242\95\96\81\161\255\185\61\237\83",254)],Parent=l11lI1II1});







l111II111II1(lIl11111,l1llII1llllII("\145\170\61\131\82\33\160\217\192\197\24",37),l1llII1llllII("\238\195\205\83\218",68));
lII1l1I11I._chevron=lIl11111;
lII1l1I11I._key=self.Name .. (l1llII1llllII("\76",132) .. lII1l1I11I.Name);

local lIllIl1I=lII1lIIIII(l11lI1II1,function() 
for l111llIIl,lIIlIl1l1I1 in ipairs(self._sections) do 
if lIIlIl1l1I1._chevron then 
lIIlIl1l1I1:SetCollapsed(lIIlIl1l1I1 ~= lII1l1I11I,true) end end;


return true end);

l11lI1II1.MouseButton1Click:Connect(function() 
if lIllIl1I() then 
return  end;

lII1l1I11I:SetCollapsed(not lII1l1I11I.Collapsed,true) end);

local ll1l11II1I=(lI11l1I1 and lI11l1I1.Settings) and lI11l1I1.Settings.collapsed;
if (type(ll1l11II1I) == l1llII1llllII("\27\107\197\161\162",25)) and ll1l11II1I[lII1l1I11I._key] then 
lII1l1I11I:SetCollapsed(true) end end;


table.insert(self._sections,lII1l1I11I);
if lI11l1I1 and lI11l1I1._allSections then 
table.insert(lI11l1I1._allSections,lII1l1I11I) end;

return lII1l1I11I end;


function llI1ll11IlI:SetCollapsed(l1II1111IIII1,l11Il1Il) 
if not self._chevron then 
return  end;

self.Collapsed=l1II1111IIII1 == true;
self._frame.Visible=not self.Collapsed;
lIIlIII11IllI(self._chevron,ll1lIl1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local llllII111=self.Tab.Window;
if l11Il1Il and llllII111 then 
if type(llllII111.Settings.collapsed) ~= l1llII1llllII("\47\156\164\166\94",192) then 
llllII111.Settings.collapsed={} end;

llllII111.Settings.collapsed[self._key]=self.Collapsed or nil;
llllII111:_queueSave() end end;



function ll1I11l1:_applyCollapsed() 
local lIIIl1Il1=((type(self.Settings.collapsed) == l1llII1llllII("\94\87\181\166\176",34)) and self.Settings.collapsed) or {};
for l11l1l1II1I,lll1lI1II1Il in ipairs(self._allSections) do 
if lll1lI1II1Il._key then 
local llI1II11lI=lIIIl1Il1[lll1lI1II1Il._key] == true;
if llI1II11lI ~= (lll1lI1II1Il.Collapsed == true) then 
lll1lI1II1Il:SetCollapsed(llI1II11lI) end end end end;









local function l1Ill1lll1(l1111Il111I) 
if l1111Il111I.Flag then 
l1lIIl11IlI.Flags[l1111Il111I.Flag]=l1111Il111I:Get();
l1lIIl11IlI.Options[l1111Il111I.Flag]=l1111Il111I;
local l1IlIllII1=l1lIIl11IlI._pendingFlags and l1lIIl11IlI._pendingFlags[l1111Il111I.Flag];
if l1IlIllII1 ~= nil then 
l1lIIl11IlI._pendingFlags[l1111Il111I.Flag]=nil;
task.defer(function() 
pcall(l1111Il111I.Set,l1111Il111I,l1IlIllII1) end) end end end;





local function lII1IIllI1I(l1I1I1l11II1I) 
if l1I1I1l11II1I.Flag then 
l1lIIl11IlI.Flags[l1I1I1l11II1I.Flag]=l1I1I1l11II1I:Get() end;

llIIlI1l1(l1I1I1l11II1I.Callback,l1I1I1l11II1I:Get());
local llll1llIll1I=l1lIIl11IlI.Window;
if llll1llIll1I and l1I1I1l11II1I.Flag then 
llll1llIll1I:_queueSave();
if ((llll1llIll1I._phone and (l1I1I1l11II1I.Type == l1llII1llllII("\50\166\139\42\91\76",184))) and (not l1I1I1l11II1I.Default)) and (string.sub(l1I1I1l11II1I.Flag,1,3) ~= l1llII1llllII("\62\132\137",208)) then 
llll1llIll1I:_phoneNote(l1I1I1l11II1I) end end end;





local llI1l1IlI1l=false;
local function llIIIl11() 
if llI1l1IlI1l then 
return  end;

llI1l1IlI1l=true;
task.defer(function() 
llI1l1IlI1l=false;
local ll1l1I1IIIl=l1lIIl11IlI.Window;
if ll1l1I1IIIl then 
local lIIIIl1lIIll1,ll1I11lI11llI=pcall(ll1l1I1IIIl._refreshBadges,ll1l1I1IIIl);
if not lIIIIl1lIIll1 then 
warn(l1llII1llllII("\52\227\104\47\32\192\214\229\109\237\35",47) .. tostring(ll1I11lI11llI)) end end end) end;




l1lIIl11IlI.QueueBadges=llIIIl11;



function ll1I11l1:_refreshBadges() 
local llIl11I1I111,lII1lII1lI,l1lll1l1I1={},{},{};
for lll1l1lllI1I1,lIIIllIl1l in pairs(l1lIIl11IlI.Options) do 
if (((lIIIllIl1l.Type == l1llII1llllII("\57\234\48\142\190\155",190)) and (lIIIllIl1l.Value == true)) and (lIIIllIl1l.Default ~= true)) and (string.sub(tostring(lll1l1lllI1I1),1,3) ~= l1llII1llllII("\110\212\217",128)) then 
local lI1111III11=lIIIllIl1l._tab;
local ll11I1Ill111=lI1111III11 and (lI1111III11.PanelOf ~= nil);
lI1111III11=lI1111III11 and (lI1111III11.Owner or lI1111III11);
if (lI1111III11 ~= self._settingsTab) and (not ll11I1Ill111) then 
table.insert(l1lll1l1I1,lIIIllIl1l);
if lI1111III11 then 
llIl11I1I111[lI1111III11]=(llIl11I1I111[lI1111III11] or 0) + 1 end;

if lIIIllIl1l._section then 
lII1lII1lI[lIIIllIl1l._section]=(lII1lII1lI[lIIIllIl1l._section] or 0) + 1 end end end end;




table.sort(l1lll1l1I1,function(lI1IllII1lI,ll1lI1IlIl1) 
return tostring(lI1IllII1lI.Name) < tostring(ll1lI1IlIl1.Name) end);

self._tabCounts=llIl11I1I111;
self.ActiveList=l1lll1l1I1;
for l11111III11lI,llIll1IIl in ipairs(self.Tabs) do 
if llIll1IIl._badge then 
local l1l1II1I1Il=llIl11I1I111[llIll1IIl] or 0;
llIll1IIl._badge.Visible=l1l1II1I1Il > 0;
llIll1IIl._badge.Size=UDim2.new(0,((l1l1II1I1Il >= 10) and 24) or 18,0,18);
llIll1IIl._badgeText.Text=tostring(l1l1II1I1Il) end end;


for l1llll1III1I,llIlI1l1I in ipairs(self._allSections) do 
if llIlI1l1I._countLabel then 
local lllIIIl1I1II=lII1lII1lI[llIlI1l1I] or 0;
llIlI1l1I._countLabel.Text=((lllIIIl1I1II > 0) and (lllIIIl1I1II .. l1llII1llllII("\191\149\57",233))) or l1llII1llllII("",177) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lll1l1I1) > 0;
self._floatBadgeText.Text=(((# l1lll1l1I1) > 99) and l1llII1llllII("\4\139",214)) or tostring(# l1lll1l1I1) end;

llIIlI1l1(self.OnActiveChanged,l1lll1l1I1) end;



function llI1ll11IlI:_row(ll1lIlIl,lIlIl1llllI,lIll1I1l1l) 
if not l1lIIl11IlI.ShowDescriptions then 
lIlIl1llllI=nil end;

self._count=self._count + 1;
local ll1lIlII=self.Tab.Window._phone;
local lIl1Il111I1=lIll1I1l1l;
if (ll1lIlII and (not lIlIl1llllI)) and ((lIl1Il111I1 == nil) or ((lIl1Il111I1 >= 50) and (lIl1Il111I1 <= 58))) then 
lIl1Il111I1=44 end;

local ll1lIlI1=lIIl1llI1Il(l1llII1llllII("\78\194\98\59\102",103),{Size=UDim2.new(1,0,0,lIl1Il111I1 or ((lIlIl1llllI and ((ll1lIlII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111II111II1(ll1lIlI1,l1llII1llllII("\225\215\218\93\217\99\43\128\241\21\26\190\111\202\220\129",68),l1llII1llllII("\44\50\169\95\242\219\205",141));
lIl1I11IIll11(ll1lIlI1,(ll1lIlII and 14) or 12);
if ll1lIlII then 

local l1ll1IlIl111I=lIIl1llI1Il(l1llII1llllII("\214\51\74\80\96",186),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1lIlI1});
l111II111II1(l1ll1IlIl111I,l1llII1llllII("\41\172\149\113\140\156\158\59\152\61\95\210\203\214\243\42",240),l1llII1llllII("\254\176\101\207\243\221\42",126));
local llI1I1IlIl1l=lIIl1llI1Il(l1llII1llllII("\109\35\42\126\226",171),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1lIlI1});
l111II111II1(llI1I1IlIl1l,l1llII1llllII("\79\227\73\230\79\251\156\144\163\1\244\102\94\49\221\129",230),l1llII1llllII("\184\56\4\252\10\13\20",112));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llI1I1IlIl1l else 

ll1Ill1I1I1I(ll1lIlI1) end;

local l1IIl1l11I1=l11l11IlI1({Parent=ll1lIlI1,Text=ll1lIlIl or l1llII1llllII("",55),Font=(ll1lIlII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIlIl1llllI and 10) or 0),Size=UDim2.new(1,- 28,0,(lIlIl1llllI and 18) or (lIl1Il111I1 or 46))});







local lIllIl1ll111;
if lIlIl1llllI then 
lIllIl1ll111=l11l11IlI1({Parent=ll1lIlI1,Text=lIlIl1llllI,Font=Enum.Font.Gotham,TextSize=(ll1lIlII and 10) or 11,Color=(ll1lIlII and l1llII1llllII("\7\35\195\207\209",66)) or l1llII1llllII("\27\133\33\66\166\209\215",39),Position=UDim2.new(0,14,0,(ll1lIlII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llIlI1lII1={Name=ll1lIlIl or l1llII1llllII("",98),_frame=ll1lIlI1,_title=l1IIl1l11I1,_desc=lIllIl1ll111};
if ll1lIlIl and (ll1lIlIl ~= l1llII1llllII("",58)) then 
local lllIIIl1II={Name=ll1lIlIl,Tab=self.Tab,Section=self.Name,Frame=ll1lIlI1,SectionObj=self};
local l11lIlII=self.Tab.PanelOf;
if l11lIlII then 

local l11lIll1I11l=l11lIlII._tab;
lllIIIl1II.Tab=(l11lIll1I11l and (l11lIll1I11l.Owner or l11lIll1I11l)) or self.Tab;
lllIIIl1II.Section=l11lIlII.Name;
lllIIIl1II.Frame=l11lIlII._frame;
lllIIIl1II.SectionObj=l11lIlII._section;
lllIIIl1II.OpenPanel=l11lIlII end;

llIlI1lII1._entry=lllIIIl1II;
table.insert(self.Tab.Window._index,lllIIIl1II) end;

return llIlI1lII1 end;


local function lIIlIl1I(llll1IlII1,llI1I1111ll) 
llll1IlII1._title.Size=UDim2.new(1,- (14 + llI1I1111ll),0,llll1IlII1._title.Size.Y.Offset);
if llll1IlII1._desc then 
llll1IlII1._desc.Size=UDim2.new(1,- (14 + llI1I1111ll),0,14) end end;



local function llIlIl1llI(lIl1III1I,llIIlIllII) 
local l11IIlIIlllII=lIIl1llI1Il(l1llII1llllII("\169\16\223\13\0\59\203\214\226\108",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIIlIllII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1III1I});









l111II111II1(l11IIlIIlllII,l1llII1llllII("\127\212\4\82\101\124\144\151\163\38\169\34\4\166\193\150",238),l1llII1llllII("\17\41\175\1\195",165));
l111II111II1(l11IIlIIlllII,l1llII1llllII("\123\47\159\249\196\192\175\126\217\163",89),l1llII1llllII("\188\130\9\253\102\48\44",29));
lIl1I11IIll11(l11IIlIIlllII,8);
ll1Ill1I1I1I(l11IIlIIlllII);
l1II1Il11I1(l11IIlIIlllII,10,10);
return l11IIlIIlllII end;



local lllIl1llI11;
local function llIlIl11(l11I1l11) 
lllIl1llI11=l11I1l11 end;


lIl1I1I1l1(l111lI11IIl1.InputBegan:Connect(function(llII1lIlII) 
if lllIl1llI11 and (llII1lIlII.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1I111llI11I=lllIl1llI11;
lllIl1llI11=nil;
local llI1III1=llII1lIlII.KeyCode.Name;
if (llII1lIlII.KeyCode == Enum.KeyCode.Escape) or (llII1lIlII.KeyCode == Enum.KeyCode.Backspace) then 
llI1III1=l1llII1llllII("\117\78\85\102",187) end;

lI1I111llI11I(llI1III1) end end));



function llI1ll11IlI:Toggle(l1II1III1IIl) 
local llIl1II1lllI=self:_row(l1II1III1IIl.Name,l1II1III1IIl.Description);
llIl1II1lllI.Type,llIl1II1lllI.Flag,llIl1II1lllI.Callback=l1llII1llllII("\203\181\16\122\155\186",233),l1II1III1IIl.Flag,l1II1III1IIl.Callback;
llIl1II1lllI.Title=l1II1III1IIl.Name;
llIl1II1lllI.TabName=(self.Tab and self.Tab.Name) or nil;
llIl1II1lllI.Value=l1II1III1IIl.Default == true;
llIl1II1lllI.Default=l1II1III1IIl.Default == true;
llIl1II1lllI._tab,llIl1II1lllI._section=self.Tab,self;
if llIl1II1lllI._entry then 
llIl1II1lllI._entry.El=llIl1II1lllI end;

llIl1II1lllI.Key=((l1II1III1IIl.Keybind and (not l1lIIl11IlI.IsTouch)) and l1II1III1IIl.Keybind.Name) or nil;


local l1l1IlI11l1=lIIl1llI1Il(l1llII1llllII("\107\208\107\192\173",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl1II1lllI._frame});





lIl1I11IIll11(l1l1IlI11l1,12);
l11IlIl1l1(l1l1IlI11l1);
local ll1IllIl=lIIl1llI1Il(l1llII1llllII("\40\188\116\141\176\161\84\71",174),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IlI11l1});






l11IlIl1l1(ll1IllIl);

local l11111l11lIII=l1lIIl11IlI.Window and l1lIIl11IlI.Window._phone;
local l1llIl1l=(l11111l11lIII and 24) or 20;
local lIIlI11111II=lIIl1llI1Il(l1llII1llllII("\236\196\54\39\48",162),{AnchorPoint=Vector2.new(1,0.5),Size=(l11111l11lIII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIl1II1lllI._frame});





l111II111II1(lIIlI11111II,l1llII1llllII("\41\112\104\184\32\231\64\97\82\169\143\188\60\247\73\77",235),l1llII1llllII("\135\177\74",53));
lIl1I11IIll11(lIIlI11111II,(l11111l11lIII and 14) or 12);
local l11I11l11=lIIl1llI1Il(l1llII1llllII("\139\23\214\100\87",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlI11111II});





lIl1I11IIll11(l11I11l11,(l11111l11lIII and 14) or 12);
l11IlIl1l1(l11I11l11);
local l1llIIIll=lIIl1llI1Il(l1llII1llllII("\38\163\218\192\208",74),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1llIl1l,0,l1llIl1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIlI11111II});







lIl1I11IIll11(l1llIIIll,l1llIl1l / 2);
if l11111l11lIII then 
local lIIllIlIlI1Il=lIIl1llI1Il(l1llII1llllII("\202\15\61\46\165",147),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1llIl1l,0,l1llIl1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIlI11111II});
lIl1I11IIll11(lIIllIlIlI1Il,l1llIl1l / 2);
llIl1II1lllI._knobShadow=lIIllIlIlI1Il end;


local lIlIIl11I11lI;
local lI111lIIIIl=(l11111l11lIII and 76) or 70;
if (llIl1II1lllI.Key ~= nil) and (not l1lIIl11IlI.IsMobile) then 
lIlIIl11I11lI=llIlIl1llI(llIl1II1lllI._frame,llIl1II1lllI.Key);
lIlIIl11I11lI.Position=UDim2.new(1,- 66,0.5,0);
lI111lIIIIl=130 end;

lIIlIl1I(llIl1II1lllI,lI111lIIIIl);
llIl1II1lllI._right=lI111lIIIIl;

function llIl1II1lllI._refresh(l1l111IlIl) 
local lllIII1111I1=(l1l111IlIl and l11lII1I) or ll1lIl1I;
lIIlIII11IllI(l11I11l11,lllIII1111I1,{BackgroundTransparency=(llIl1II1lllI.Value and 0) or 1});
lIIlIII11IllI(l1llIIIll,(l1l111IlIl and l11lII1I) or lIl11lllIl,{Position=(llIl1II1lllI.Value and UDim2.new(1,- (l1llIl1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIl1II1lllI._pop and (not l1l111IlIl)) and l1lIIl11IlI.Window) and (l1lIIl11IlI.Window.Settings.phoneHaptic ~= false) then 
llIl1II1lllI._pop.Scale=1.12;
lIIlIII11IllI(llIl1II1lllI._pop,lIl11lllIl,{Scale=1}) end;

if llIl1II1lllI._knobShadow then 
lIIlIII11IllI(llIl1II1lllI._knobShadow,(l1l111IlIl and l11lII1I) or lIl11lllIl,{Position=(llIl1II1lllI.Value and UDim2.new(1,- (l1llIl1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIlIII11IllI(l1l1IlI11l1,lllIII1111I1,{BackgroundTransparency=(llIl1II1lllI.Value and 0.93) or 1});
lIIlIII11IllI(ll1IllIl,lllIII1111I1,{Transparency=(llIl1II1lllI.Value and 0.35) or 1});
if lIlIIl11I11lI then 
lIlIIl11I11lI.Text=(llIl1II1lllI._listening and l1llII1llllII("\238\95\53",234)) or (llIl1II1lllI.Key or l1llII1llllII("\178\98\98\118",227)) end end;


function llIl1II1lllI:Get() 
return self.Value end;

function llIl1II1lllI:Set(l1l1l1IIIlI,l1II111I1lII) 
self.Value=l1l1l1IIIlI == true;
self._refresh();
llIIIl11();
if self._panelSync then 
self._panelSync() end;

if not l1II111I1lII then 
lII1IIllI1I(self) end end;




function llIl1II1lllI:Panel() 
if not self._panel then 
self._panel=l1lIIl11IlI.Window:_makePanel(self) end;

return self._panel end;

function llIl1II1lllI:SetKey(llI1111lIl) 
self.Key=llI1111lIl;
self._refresh(true);
l1lIIl11IlI.Window:_queueSave() end;


local lI1l1II1Il11I=lIIl1llI1Il(l1llII1llllII("\9\183\98\201\186\44\119\97\82\219",182),{Size=UDim2.new(1,(lIlIIl11I11lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1llII1llllII("",0),Parent=llIl1II1lllI._frame});
ll1l1IlII(llIl1II1lllI._frame,lI1l1II1Il11I);
if l11111l11lIII then 
local lIlIl111l=lIIl1llI1Il(l1llII1llllII("\102\111\90\229\79\237\177",212),{Parent=lIIlI11111II});
llIl1II1lllI._pop=lIlIl111l;
lI1l1II1Il11I.MouseButton1Down:Connect(function() 
if l1lIIl11IlI.Window and (l1lIIl11IlI.Window.Settings.phoneHaptic ~= false) then 
lIIlIII11IllI(llIl1II1lllI._frame,ll1lIl1I,{BackgroundColor3=l1lIIl11IlI.Theme.SurfaceHover}) end end);


local function l1Il11Il1II() 
lIIlIII11IllI(llIl1II1lllI._frame,ll1lIl1I,{BackgroundColor3=l1lIIl11IlI.Theme.Surface}) end;

lI1l1II1Il11I.MouseButton1Up:Connect(l1Il11Il1II);
lI1l1II1Il11I.MouseLeave:Connect(l1Il11Il1II) end;

local l11lllIl1=lIIl1llI1Il(l1llII1llllII("\159\159\100\73\84\230\87",194),{Parent=llIl1II1lllI._frame});


local lll1IllllI=false;
lI1l1II1Il11I.MouseButton1Click:Connect(function() 
if lll1IllllI then 
return  end;

l1l1I1II1I1(l11lllIl1);
llIl1II1lllI:Set(not llIl1II1lllI.Value) end);

lI1l1II1Il11I.InputBegan:Connect(function(l11IIIIII1I) 
if (l11IIIIII1I.UserInputType ~= Enum.UserInputType.Touch) and (l11IIIIII1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1IllllI=false;
if not (l1lIIl11IlI.OnToggleHold and llIl1II1lllI.Flag) then 
return  end;

local l1I1I11lIl111=Vector2.new(l11IIIIII1I.Position.X,l11IIIIII1I.Position.Y);
task.delay(0.5,function() 
if ((l11IIIIII1I.UserInputState ~= Enum.UserInputState.End) and (l11IIIIII1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11IIIIII1I.Position.X,l11IIIIII1I.Position.Y) - l1I1I11lIl111).Magnitude < 10) then 

lll1IllllI=true;
l1l1I1II1I1(l11lllIl1);
pcall(l1lIIl11IlI.OnToggleHold,llIl1II1lllI) end end) end);



lI1l1II1Il11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll1IllllI=false end) end);


if lIlIIl11I11lI then 
lIlIIl11I11lI.MouseButton1Click:Connect(function() 
llIl1II1lllI._listening=true;
llIl1II1lllI._refresh(true);
llIlIl11(function(lIlIllII) 
llIl1II1lllI._listening=false;
llIl1II1lllI:SetKey(lIlIllII) end) end);


lIl1I1I1l1(l111lI11IIl1.InputBegan:Connect(function(ll1IIIIIl11l,lIIIIl1I1I1) 
if (lIIIIl1I1I1 or llIl1II1lllI._listening) or l111lI11IIl1:GetFocusedTextBox() then 
return  end;

if (llIl1II1lllI.Key and (llIl1II1lllI.Key ~= l1llII1llllII("\83\253\180\24",246))) and (ll1IIIIIl11l.KeyCode.Name == llIl1II1lllI.Key) then 
llIl1II1lllI:Set(not llIl1II1lllI.Value) end end)) end;



llIl1II1lllI._refresh(true);
l1Ill1lll1(llIl1II1lllI);
if llIl1II1lllI.Value then 
if ((llIl1II1lllI.Flag and (not llIl1II1lllI.Default)) and (string.sub(llIl1II1lllI.Flag,1,3) ~= l1llII1llllII("\200\92\184",110))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIl1II1lllI.Flag]=true end;

llIIlI1l1(llIl1II1lllI.Callback,true) end;

return llIl1II1lllI end;


function llI1ll11IlI:Slider(llIll11llII) 
local l1l1l1II1I=self:_row(llIll11llII.Name,nil,66);
l1l1l1II1I.Type,l1l1l1II1I.Flag,l1l1l1II1I.Callback=l1llII1llllII("\140\246\94\57\82\109",169),llIll11llII.Flag,llIll11llII.Callback;
l1l1l1II1I.Title=llIll11llII.Name;
l1l1l1II1I.Min,l1l1l1II1I.Max,l1l1l1II1I.Increment=llIll11llII.Min or 0,llIll11llII.Max or 100,llIll11llII.Increment or 1;
l1l1l1II1I.Suffix=llIll11llII.Suffix or l1llII1llllII("",99);
l1l1l1II1I._title.Size=UDim2.new(1,- 170,0,40);

local function llIIllll1II(l11IIlI11l) 
l11IIlI11l=math.floor((l11IIlI11l / l1l1l1II1I.Increment) + 0.5) * l1l1l1II1I.Increment;
return tonumber(string.format(l1llII1llllII("\56\188\233\27",246),math.clamp(l11IIlI11l,l1l1l1II1I.Min,l1l1l1II1I.Max))) end;

local function lllllI1llI(l1llIIll1Ill1) 
if l1llIIll1Ill1 == math.floor(l1llIIll1Ill1) then 
return tostring(math.floor(l1llIIll1Ill1)) .. l1l1l1II1I.Suffix end;

return tostring(l1llIIll1Ill1) .. l1l1l1II1I.Suffix end;



local lIllIllI1II=lIIl1llI1Il(l1llII1llllII("\45\99\106\190\34",235),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l1l1II1I._frame});






local function l1l11IIlI(lll1ll11,llII1ll1l) 
local l1l1111IIll=lIIl1llI1Il(l1llII1llllII("\242\108\212\121\53\28\5\157\68\227",120),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llII1ll1l,0,0),Text=lll1ll11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIllIllI1II});








l111II111II1(l1l1111IIll,l1llII1llllII("\9\17\3\10\23\13\155\9\177\254\116\50\91\112\225\114",113),l1llII1llllII("\99\88\164\175\161",34));
l111II111II1(l1l1111IIll,l1llII1llllII("\233\87\194\105\27\150\15\26\47\230",86),l1llII1llllII("\236\242\121\173\54\0\28",77));
lIl1I11IIll11(l1l1111IIll,8);
return l1l1111IIll end;

local l1Ill11l1=l1l11IIlI(l1llII1llllII("\95\189\117",110),0);
local lI1I1I1l1=l1l11IIlI(l1llII1llllII("\244",159),112);
local l1lIII1II1=lIIl1llI1Il(l1llII1llllII("\15\5\8\229\194\0\156",97),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIllIllI1II});







l111II111II1(l1lIII1II1,l1llII1llllII("\173\128\170\10\212\103\81\87\205\210\250\89\210\126\54\198",12),l1llII1llllII("\118\115\196\249\240",127));
l111II111II1(l1lIII1II1,l1llII1llllII("\79\69\72\165\131\192\72\227\93\121",33),l1llII1llllII("\121\227\112\35\157\237",87));
lIl1I11IIll11(l1lIII1II1,8);

local l11llIlI1=lIIl1llI1Il(l1llII1llllII("\237\226\225\44\53",145),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l1l1II1I._frame});




l111II111II1(l11llIlI1,l1llII1llllII("\234\113\192\157\4\123\108\94\209\249\116\115\104\170\166\232",199),l1llII1llllII("\240\225\125",77));
lIl1I11IIll11(l11llIlI1,3);
local lII1lIIIl=lIIl1llI1Il(l1llII1llllII("\58\255\237\254\117",99),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11llIlI1});
lIl1I11IIll11(lII1lIIIl,3);
l11IlIl1l1(lII1lIIIl);
local l1IIlI1Il=lIIl1llI1Il(l1llII1llllII("\188\148\134\151\128",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11llIlI1});







lIl1I11IIll11(l1IIlI1Il,9);
local l11IIlIll=lIIl1llI1Il(l1llII1llllII("\14\41\35\229\242\0\143\41",97),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1IIlI1Il});
l11IlIl1l1(l11IIlIll);

function l1l1l1II1I._refresh(lI11IIIlIlI1) 
local lI11lIlI1lII=(l1l1l1II1I.Value - l1l1l1II1I.Min) / math.max(l1l1l1II1I.Max - l1l1l1II1I.Min,1e-9);
local ll1lIIl1l11Il=(lI11IIIlIlI1 and l11lII1I) or TweenInfo.new(0.08);
lIIlIII11IllI(lII1lIIIl,ll1lIIl1l11Il,{Size=UDim2.new(lI11lIlI1lII,0,1,0)});
lIIlIII11IllI(l1IIlI1Il,ll1lIIl1l11Il,{Position=UDim2.new(lI11lIlI1lII,0,0.5,0)});
l1lIII1II1.Text=lllllI1llI(l1l1l1II1I.Value) end;

function l1l1l1II1I:Get() 
return self.Value end;

function l1l1l1II1I:Set(l1lII11Il1ll,l1I11l1Ill11) 
l1lII11Il1ll=tonumber(l1lII11Il1ll);
if not l1lII11Il1ll then 
self._refresh(true);
return  end;

l1lII11Il1ll=llIIllll1II(l1lII11Il1ll);
local l1l1III1II=l1lII11Il1ll ~= self.Value;
self.Value=l1lII11Il1ll;
self._refresh();
if l1l1III1II and (not l1I11l1Ill11) then 
lII1IIllI1I(self) end end;


l1l1l1II1I.Value=llIIllll1II(llIll11llII.Default or l1l1l1II1I.Min);





local lI1IIl1I1I,l111llll1l,lllIII1llIII,lll1I1II1I=nil,nil,nil,false;
local lI1IIllIl1I11;
local function lI1lll11(lll11lI1II) 
lI1IIllIl1I11=lI1IIllIl1I11 or l1l1l1II1I._frame:FindFirstAncestorWhichIsA(l1llII1llllII("\236\228\105\150\63\20\1\247\31\33\142\37\186\231",77));
if lI1IIllIl1I11 then 
lI1IIllIl1I11.ScrollingEnabled=lll11lI1II end end;


local function l1IllllI(lI1IlIlI1lI1l) 
local lIl1l1Il=math.clamp((lI1IlIlI1lI1l.Position.X - l11llIlI1.AbsolutePosition.X) / l11llIlI1.AbsoluteSize.X,0,1);
l1l1l1II1I:Set(l1l1l1II1I.Min + ((l1l1l1II1I.Max - l1l1l1II1I.Min) * lIl1l1Il)) end;

local function llllll1lllIl1() 
if lll1I1II1I then 
lIIlIII11IllI(l1IIlI1Il,ll1lIl1I,{Size=UDim2.new(0,18,0,18)});
lI1lll11(true) end;

lI1IIl1I1I,lll1I1II1I=nil,false end;

local lIl1lIIl11l=lIIl1llI1Il(l1llII1llllII("\233\80\159\205\192\251\11\22\34\172",110),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1llII1llllII("",60),Parent=l1l1l1II1I._frame});
lIl1lIIl11l.InputBegan:Connect(function(llI1llI1l111l) 
if llI1llI1l111l.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1IIl1I1I,lll1I1II1I=llI1llI1l111l,true;
lIIlIII11IllI(l1IIlI1Il,ll1lIl1I,{Size=UDim2.new(0,22,0,22)});
l1IllllI(llI1llI1l111l) elseif llI1llI1l111l.UserInputType == Enum.UserInputType.Touch then 

lI1IIl1I1I,lll1I1II1I=llI1llI1l111l,false;
l111llll1l,lllIII1llIII=Vector2.new(llI1llI1l111l.Position.X,llI1llI1l111l.Position.Y),l1l1l1II1I.Value end end);


lIl1I1I1l1(l111lI11IIl1.InputEnded:Connect(function(llllIlIIIl) 
if lI1IIl1I1I and ((llllIlIIIl == lI1IIl1I1I) or (llllIlIIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllll1lllIl1() end end));


lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(llI1II11lI1l) 
if not lI1IIl1I1I then 
return  end;

if lI1IIl1I1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIlI1IlI1(llI1II11lI1l) then 
l1IllllI(llI1II11lI1l) end;

return  end;

if llI1II11lI1l ~= lI1IIl1I1I then 
return  end;

local llII1l1ll1lII=Vector2.new(llI1II11lI1l.Position.X,llI1II11lI1l.Position.Y) - l111llll1l;
if not lll1I1II1I then 
if (math.abs(llII1l1ll1lII.Y) > 10) and (math.abs(llII1l1ll1lII.Y) > math.abs(llII1l1ll1lII.X)) then 
lI1IIl1I1I=nil;
return  end;

if (math.abs(llII1l1ll1lII.X) > 14) and (math.abs(llII1l1ll1lII.X) > (math.abs(llII1l1ll1lII.Y) * 1.6)) then 
lll1I1II1I=true;
lI1lll11(false);
lIIlIII11IllI(l1IIlI1Il,ll1lIl1I,{Size=UDim2.new(0,22,0,22)});
l111llll1l,lllIII1llIII=Vector2.new(llI1II11lI1l.Position.X,llI1II11lI1l.Position.Y),l1l1l1II1I.Value end;

return  end;

local lllIllIIl1I1l=math.max(l11llIlI1.AbsoluteSize.X,1);
l1l1l1II1I:Set(lllIII1llIII + (((l1l1l1II1I.Max - l1l1l1II1I.Min) * (llI1II11lI1l.Position.X - l111llll1l.X)) / lllIllIIl1I1l)) end));

l1Ill11l1.MouseButton1Click:Connect(function() 
l1l1l1II1I:Set(l1l1l1II1I.Value - l1l1l1II1I.Increment) end);

lI1I1I1l1.MouseButton1Click:Connect(function() 
l1l1l1II1I:Set(l1l1l1II1I.Value + l1l1l1II1I.Increment) end);

l1lIII1II1.FocusLost:Connect(function() 
l1l1l1II1I:Set(string.gsub(l1lIII1II1.Text,l1llII1llllII("\192\159\254\135\82\139\90\105\17",27),l1llII1llllII("",158)));
l1l1l1II1I._refresh(true) end);


l1l1l1II1I._refresh(true);
l1Ill1lll1(l1l1l1II1I);
return l1l1l1II1I end;


function llI1ll11IlI:Segmented(llIlI111lII1) 
local lIlll1III1=(l1lIIl11IlI.Window and l1lIIl11IlI.Window._phone) and ((# (llIlI111lII1.Options or {})) > 2);
local l1llIIlllIlII=l1lIIl11IlI.ShowDescriptions and llIlI111lII1.Description;
local lllI11I11lI11=self:_row(llIlI111lII1.Name,llIlI111lII1.Description,(lIlll1III1 and ((l1llIIlllIlII and 92) or 84)) or ((l1llIIlllIlII and 54) or 50));
lllI11I11lI11.Type,lllI11I11lI11.Flag,lllI11I11lI11.Callback=l1llII1llllII("\172\162\60\212\118\86\92\188\220",13),llIlI111lII1.Flag,llIlI111lII1.Callback;
lllI11I11lI11.Options=llIlI111lII1.Options or {};
lllI11I11lI11.Value=llIlI111lII1.Default or lllI11I11lI11.Options[1];
if lIlll1III1 and (not llIlI111lII1.Description) then 
lllI11I11lI11._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1II11lI=lIIl1llI1Il(l1llII1llllII("\109\255\215\183\78",176),{AnchorPoint=(lIlll1III1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlll1III1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlll1III1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlll1III1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllI11I11lI11._frame});






l111II111II1(lI1II11lI,l1llII1llllII("\61\188\20\55\35\247\251\238\118\196\176\201\127\22\33\72",63),l1llII1llllII("\102\36\148\232\243",89));
lIl1I11IIll11(lI1II11lI,10);
l1II1Il11I1(lI1II11lI,3,3,3,3);
l111I1IIIII(lI1II11lI,3,true);

local l1llI111111,l1II11IIlI={},{};
for l1II1l1Il1,ll1llII1I1I1l in ipairs(lllI11I11lI11.Options) do 
local lIlIIIlI=lIIl1llI1Il(l1llII1llllII("\73\247\162\9\122\236\183\161\146\27",246),{Size=(lIlll1III1 and UDim2.new(1 / (# lllI11I11lI11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlll1III1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1llII1llllII("",186),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1II1l1Il1,Parent=lI1II11lI});









lIl1I11IIll11(lIlIIIlI,8);
l1II1Il11I1(lIlIIIlI,12,12);
l11IlIl1l1(lIlIIIlI);
local lI1Il1I1I1lI=lIIl1llI1Il(l1llII1llllII("\116\244\131\153\185\12\205\100\38",10),{BackgroundTransparency=1,Size=(lIlll1III1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlll1III1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1llII1I1I1l),Font=Enum.Font.GothamBold,TextSize=(lIlll1III1 and 11) or 12,Parent=lIlIIIlI});








lIlIIIlI.MouseButton1Click:Connect(function() 
lllI11I11lI11:Set(ll1llII1I1I1l) end);

l1llI111111[ll1llII1I1I1l]=lIlIIIlI;
l1II11IIlI[ll1llII1I1I1l]=lI1Il1I1I1lI end;


function lllI11I11lI11._refresh(l111lI1I1l1) 
for l1IlI1I1III,ll111I1I1IlIl in pairs(l1llI111111) do 
local lI1l1IIll1lI=l1IlI1I1III == lllI11I11lI11.Value;
lIIlIII11IllI(ll111I1I1IlIl,(l111lI1I1l1 and l11lII1I) or ll1lIl1I,{BackgroundTransparency=(lI1l1IIll1lI and 0) or 1});
l1II11IIlI[l1IlI1I1III].TextColor3=(lI1l1IIll1lI and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.SubText end end;


function lllI11I11lI11:Get() 
return self.Value end;

function lllI11I11lI11:Set(l1IlIlI1l1l1,lI1I1l11I) 
local ll11IlIIIIII=l1IlIlI1l1l1 ~= self.Value;
self.Value=l1IlIlI1l1l1;
self._refresh();
if ll11IlIIIIII and (not lI1I1l11I) then 
lII1IIllI1I(self) end end;



if not lIlll1III1 then 
task.defer(function() 
lIIlIl1I(lllI11I11lI11,math.max(lI1II11lI.AbsoluteSize.X,(# lllI11I11lI11.Options) * 56) + 16) end) end;


lllI11I11lI11._refresh(true);
l1Ill1lll1(lllI11I11lI11);
return lllI11I11lI11 end;




function llI1ll11IlI:Chips(l1I1l1Il11) 

if ((type(l1I1l1Il11) == l1llII1llllII("\60\54\206\120\194",181)) and (l1I1l1Il11[1] ~= nil)) and (l1I1l1Il11.Flag == nil) then 
return self:_navChips(l1I1l1Il11) end;

self._count=self._count + 1;
local l1ll1l1lIl1ll={Name=l1I1l1Il11.Name or l1llII1llllII("",92),Type=l1llII1llllII("\245\108\203\96\18\7\5\140\79",120),Flag=l1I1l1Il11.Flag,Callback=l1I1l1Il11.Callback};
l1ll1l1lIl1ll.Options=l1I1l1Il11.Options or {};
l1ll1l1lIl1ll.Value=l1I1l1Il11.Default or l1ll1l1lIl1ll.Options[1];
local lI11Il1I=lIIl1llI1Il(l1llII1llllII("\62\178\50\107\214",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l111I1IIIII(lI11Il1I,6);
l1ll1l1lIl1ll._frame=lI11Il1I;
if l1I1l1Il11.Name and (l1I1l1Il11.Name ~= l1llII1llllII("",214)) then 
l11l11IlI1({Parent=lI11Il1I,Text=string.upper(l1I1l1Il11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llII1llllII("\18\111\195\184\211",41),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1l1IIIIl=lIIl1llI1Il(l1llII1llllII("\221\179\186\142\18",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11Il1I});
lIIl1llI1Il(l1llII1llllII("\42\115\208\143\190\155\63\192\2\47\37\197",9),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IIIIl});





local ll1I11llI={};
for llII11llI,ll11llI1I in ipairs(l1ll1l1lIl1ll.Options) do 
local lI11IIlIl1=lIIl1llI1Il(l1llII1llllII("\206\227\63\46\7\175\22\193\143\63",146),{Text=l1llII1llllII("",55),AutoButtonColor=false,LayoutOrder=llII11llI,Parent=l1l1IIIIl});
l111II111II1(lI11IIlIl1,l1llII1llllII("\253\230\120\146\52\10\7\236\22\3\191\43\187\237\93\102",77),l1llII1llllII("\156\226\121\175\2\11\29",61));
lIl1I11IIll11(lI11IIlIl1,10);
local lIIlII1I1I=ll1Ill1I1I1I(lI11IIlIl1);
local ll11llI1=lIIl1llI1Il(l1llII1llllII("\237\226\225\44\53",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11IIlIl1});
lIl1I11IIll11(ll11llI1,10);
l11IlIl1l1(ll11llI1);

local l11llI11lIIII=lIIl1llI1Il(l1llII1llllII("\244\116\3\25\57\140\77\228\166",138),{BackgroundTransparency=1,Text=tostring(ll11llI1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI11IIlIl1});










local l111II11ll=lIIl1llI1Il(l1llII1llllII("\184\43\153\14\105\197\182",6),{Parent=lI11IIlIl1});
lI11IIlIl1.MouseButton1Click:Connect(function() 
l1l1I1II1I1(l111II11ll);
l1ll1l1lIl1ll:Set(ll11llI1I) end);

ll1I11llI[ll11llI1I]={fill=ll11llI1,text=l11llI11lIIII,stroke=lIIlII1I1I} end;

function l1ll1l1lIl1ll._refresh(lI1l1IIlI1IIl) 
for lll1lI11lIl1,llll1llI1111 in pairs(ll1I11llI) do 
local ll1IllI11I=lll1lI11lIl1 == l1ll1l1lIl1ll.Value;
lIIlIII11IllI(llll1llI1111.fill,(lI1l1IIlI1IIl and l11lII1I) or ll1lIl1I,{BackgroundTransparency=(ll1IllI11I and 0) or 1});
llll1llI1111.text.TextColor3=(ll1IllI11I and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.Text end end;


function l1ll1l1lIl1ll:Get() 
return self.Value end;

function l1ll1l1lIl1ll:Set(lII1I11I,l1I1II11llll) 
if not table.find(self.Options,lII1I11I) then 
return  end;

local ll11ll1l1III=lII1I11I ~= self.Value;
self.Value=lII1I11I;
self._refresh();
if ll11ll1l1III and (not l1I1II11llll) then 
lII1IIllI1I(self) end end;


l1ll1l1lIl1ll._refresh(true);
l1Ill1lll1(l1ll1l1lIl1ll);
return l1ll1l1lIl1ll end;


function llI1ll11IlI:Dropdown(l1llIlllI1) 
local ll1Il1l1=self:_row(l1llIlllI1.Name,l1llIlllI1.Description,50);
ll1Il1l1.Type,ll1Il1l1.Flag,ll1Il1l1.Callback=l1llII1llllII("\232\47\83\83\196\103\220\160",179),l1llIlllI1.Flag,l1llIlllI1.Callback;
ll1Il1l1.Multi=l1llIlllI1.Multi == true;
ll1Il1l1.Options=l1llIlllI1.Options or {};
ll1Il1l1._frame.ClipsDescendants=true;
local ll1lII1l=ll1Il1l1._frame.Size.Y.Offset;
lIIlIl1I(ll1Il1l1,170);

if ll1Il1l1.Multi then 
ll1Il1l1.Value={};
for ll1IIIlI,lII111l1I1l in ipairs(l1llIlllI1.Default or {}) do 
ll1Il1l1.Value[lII111l1I1l]=true end else 


ll1Il1l1.Value=l1llIlllI1.Default end;


local lllI11l1=lIIl1llI1Il(l1llII1llllII("\114\236\84\249\187\136\147\12\199",248),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1lII1l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1Il1l1._frame});








l111II111II1(lllI11l1,l1llII1llllII("\9\140\181\145\108\124\126\27\184\29\127\242\171\182\147\74",208),l1llII1llllII("\210\206\195\52\52",161));
l111II111II1(lllI11l1,l1llII1llllII("\194\92\4\169\196\246\205\86\105\142",72),l1llII1llllII("\130\28\68\233",8));
lIl1I11IIll11(lllI11l1,8);
l1II1Il11I1(lllI11l1,10,10);
lIIl1llI1Il(l1llII1llllII("\105\132\159\186\42\253\120\17\181\242\239\209\86\140\209\240",35),{MaxSize=Vector2.new(150,28),Parent=lllI11l1});
lllI11l1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1ll111lII1=l11l11IlI1({Parent=ll1Il1l1._frame,Text=l1llII1llllII("\142\11\194",115),Font=Enum.Font.GothamBold,TextSize=14,Color=l1llII1llllII("\140\72\245\232\193\93\64",159),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1lII1l)});










local l1Il11lIIIl=lIIl1llI1Il(l1llII1llllII("\47\184\158\158\89\139\149\10\169\7",224),{Size=UDim2.new(1,0,0,ll1lII1l),BackgroundTransparency=1,Text=l1llII1llllII("",196),Parent=ll1Il1l1._frame});
ll1l1IlII(ll1Il1l1._frame,l1Il11lIIIl);

local llllII1I11l1=lIIl1llI1Il(l1llII1llllII("\138\79\125\110\229",211),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1lII1l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1Il1l1._frame});






local lII1IIl1llI=l111I1IIIII(llllII1I11l1,4);

local l1111I1I1l1;
if l1llIlllI1.Searchable or ((# ll1Il1l1.Options) > 6) then 
l1111I1I1l1=lIIl1llI1Il(l1llII1llllII("\39\3\49\178\44\174\236",148),{Size=UDim2.new(1,0,0,34),Text=l1llII1llllII("",222),PlaceholderText=l1llII1llllII("\171\11\166\25\109\219\253\235\195",6),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llllII1I11l1});










l111II111II1(l1111I1I1l1,l1llII1llllII("\109\64\106\202\20\167\145\151\141\146\186\25\146\62\118\134",204),l1llII1llllII("\54\63\10\148\87",156));
l111II111II1(l1111I1I1l1,l1llII1llllII("\41\151\2\169\219\86\79\90\111\166",150),l1llII1llllII("\43\34\163\77",141));
l111II111II1(l1111I1I1l1,l1llII1llllII("\95\187\42\234\70\64\87\165\172\178\94\215\72\30\176\247\172",253),l1llII1llllII("\0\183\30\168\140",166));
lIl1I11IIll11(l1111I1I1l1,8);
l1II1Il11I1(l1111I1I1l1,10,10) end;


local lll1IlIIl1=false;
local llII1Il1l={};

local function l1l1I11ll() 
if ll1Il1l1.Multi then 
local lIlII111={};
for lll1l111I,ll111llllIl1 in ipairs(ll1Il1l1.Options) do 
if ll1Il1l1.Value[ll111llllIl1] then 
table.insert(lIlII111,tostring(ll111llllIl1)) end end;


return (((# lIlII111) > 0) and table.concat(lIlII111,l1llII1llllII("\115\58",41))) or l1llII1llllII("\241\254\215\84",92) end;

return ((ll1Il1l1.Value ~= nil) and tostring(ll1Il1l1.Value)) or l1llII1llllII("\83\212\183\168\246\121",42) end;


local function l1lIIllI1I1(l11lIll11l) 
local lI1llII1lIlII=ll1lII1l;
if lll1IlIIl1 then 
lI1llII1lIlII=(ll1lII1l + lII1IIl1llI.AbsoluteContentSize.Y) + 8 end;

lIIlIII11IllI(ll1Il1l1._frame,(l11lIll11l and l11lII1I) or lII1l1lIl1,{Size=UDim2.new(1,0,0,lI1llII1lIlII)});
lIIlIII11IllI(ll1ll111lII1,(l11lIll11l and l11lII1I) or lII1l1lIl1,{Rotation=(lll1IlIIl1 and 180) or 0}) end;


function ll1Il1l1._refresh() 
lllI11l1.Text=l1l1I11ll();
for llIlIl1Ill1l1,ll11I1I1IIIl in pairs(llII1Il1l) do 
local lI1lIIII11lII;
if ll1Il1l1.Multi then 
lI1lIIII11lII=ll1Il1l1.Value[llIlIl1Ill1l1] == true else 

lI1lIIII11lII=ll1Il1l1.Value == llIlIl1Ill1l1 end;

ll11I1I1IIIl.BackgroundTransparency=(lI1lIIII11lII and 0) or 1;
ll11I1I1IIIl.TextColor3=(lI1lIIII11lII and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.Text;
ll11I1I1IIIl.Text=((ll1Il1l1.Multi and ((lI1lIIII11lII and l1llII1llllII("\95\174\41\61\120",86)) or l1llII1llllII("\123\64\80\177",97))) or l1llII1llllII("",18)) .. tostring(llIlIl1Ill1l1) end end;



local function l11llIl11II1I() 
for l1ll1111lI,lIl1IllII in pairs(llII1Il1l) do 
lIl1IllII.Parent:Destroy() end;

llII1Il1l={};
for l1IIlI11,l1l1IlIl1l1I in ipairs(ll1Il1l1.Options) do 
local lIIlll11=lIIl1llI1Il(l1llII1llllII("\155\39\230\116\71",14),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IIlI11,Parent=llllII1I11l1});
l111II111II1(lIIlll11,l1llII1llllII("\159\51\249\86\31\171\236\224\211\81\164\214\238\225\13\81",54),l1llII1llllII("\146\239\232\198\67",91));
lIl1I11IIll11(lIIlll11,8);
local l1l1llll=lIIl1llI1Il(l1llII1llllII("\27\114\243\61\161\157\140\125\103\121",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIlll11});









lIl1I11IIll11(l1l1llll,8);
l1II1Il11I1(l1l1llll,12,12);
l11IlIl1l1(l1l1llll);
l1l1llll.MouseButton1Click:Connect(function() 
if ll1Il1l1.Multi then 
ll1Il1l1.Value[l1l1IlIl1l1I]=(not ll1Il1l1.Value[l1l1IlIl1l1I]) or nil;
ll1Il1l1._refresh();
lII1IIllI1I(ll1Il1l1) else 

ll1Il1l1:Set(l1l1IlIl1l1I);
lll1IlIIl1=false;
l1lIIllI1I1() end end);


llII1Il1l[l1l1IlIl1l1I]=l1l1llll end;

ll1Il1l1._refresh() end;


if l1111I1I1l1 then 
l1111I1I1l1:GetPropertyChangedSignal(l1llII1llllII("\111\101\104\133",1)):Connect(function() 
local lIIl1lI1ll1l=string.lower(l1111I1I1l1.Text);
for lIIl11l1l11lI,lIlIll1l in pairs(llII1Il1l) do 
lIlIll1l.Parent.Visible=(lIIl1lI1ll1l == l1llII1llllII("",53)) or (string.find(string.lower(tostring(lIIl11l1l11lI)),lIIl1lI1ll1l,1,true) ~= nil) end;

task.defer(l1lIIllI1I1,true) end) end;



function ll1Il1l1:Get() 
if self.Multi then 
local l11l11I1I111={};
for lIll1I1l1lI,llIlI1I1IIlIl in ipairs(self.Options) do 
if self.Value[llIlI1I1IIlIl] then 
table.insert(l11l11I1I111,llIlI1I1IIlIl) end end;


return l11l11I1I111 end;

return self.Value end;

function ll1Il1l1:Set(lI11I11Il1II1,ll1Il1ll) 
if self.Multi then 
self.Value={};
for lIllI1lIIl1l,lIlI11l1I11l in ipairs(((type(lI11I11Il1II1) == l1llII1llllII("\207\124\68\70\190",32)) and lI11I11Il1II1) or {}) do 
self.Value[lIlI11l1I11l]=true end else 


self.Value=lI11I11Il1II1 end;

self._refresh();
if not ll1Il1ll then 
lII1IIllI1I(self) end end;


function ll1Il1l1:Refresh(llI11II1,llIlI11l) 
self.Options=llI11II1 or {};
if not llIlI11l then 
self.Value=(self.Multi and {}) or nil end;

l11llIl11II1I();
l1lIIllI1I1(true) end;


l1Il11lIIIl.MouseButton1Click:Connect(function() 
lll1IlIIl1=not lll1IlIIl1;
l1lIIllI1I1() end);


l11llIl11II1I();
l1Ill1lll1(ll1Il1l1);
return ll1Il1l1 end;


function llI1ll11IlI:Input(lI1lllll1) 
local lIlIlllIlI=self:_row(lI1lllll1.Name,lI1lllll1.Description,50);
lIlIlllIlI.Type,lIlIlllIlI.Flag,lIlIlllIlI.Callback=l1llII1llllII("\198\35\151\153\128",207),lI1lllll1.Flag,lI1lllll1.Callback;
lIlIlllIlI.Value=lI1lllll1.Default or l1llII1llllII("",185);
lIIlIl1I(lIlIlllIlI,190);
local lIlIlllI1=lIIl1llI1Il(l1llII1llllII("\110\67\223\206\231\85\250",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlIlllIlI.Value),PlaceholderText=lI1lllll1.Placeholder or l1llII1llllII("\107\3\167\216\183\215\86\147\222",73),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlIlllIlI._frame});












l111II111II1(lIlIlllI1,l1llII1llllII("\25\1\19\250\231\29\139\57\129\238\100\34\43\0\241\98",97),l1llII1llllII("\26\40\90\195\122",180));
l111II111II1(lIlIlllI1,l1llII1llllII("\210\76\52\153\212\230\61\166\121\158",88),l1llII1llllII("\75\63\143\233",105));
l111II111II1(lIlIlllI1,l1llII1llllII("\75\209\231\233\30\54\46\178\2\172\158\14\88\69\94\219\88",128),l1llII1llllII("\17\216\216\214\84",67));
lIl1I11IIll11(lIlIlllI1,8);
ll1Ill1I1I1I(lIlIlllI1);
l1II1Il11I1(lIlIlllI1,10,10);
function lIlIlllIlI:Get() 
return self.Value end;

function lIlIlllIlI:Set(lI111llIIIII,ll11l111I11ll) 
if lI1lllll1.Numeric then 
lI111llIIIII=tonumber(lI111llIIIII) or self.Value end;

self.Value=lI111llIIIII;
lIlIlllI1.Text=tostring(lI111llIIIII);
if not ll11l111I11ll then 
lII1IIllI1I(self) end end;


lIlIlllI1.FocusLost:Connect(function() 
if lIlIlllI1.Text ~= tostring(lIlIlllIlI.Value) then 
lIlIlllIlI:Set(lIlIlllI1.Text) end end);


l1Ill1lll1(lIlIlllIlI);
return lIlIlllIlI end;


function llI1ll11IlI:Keybind(ll1I1ll1llI) 
if l1lIIl11IlI.IsTouch then 

local lI111l1IlII={Name=ll1I1ll1llI.Name or l1llII1llllII("",67),Type=l1llII1llllII("\212\20\32\179\106\203\202",124),Flag=ll1I1ll1llI.Flag,Callback=ll1I1ll1llI.Callback};
lI111l1IlII.Value=(ll1I1ll1llI.Default and ll1I1ll1llI.Default.Name) or l1llII1llllII("\37\126\101\182",235);
function lI111l1IlII:Get() 
return self.Value end;

function lI111l1IlII:Set(l1I11111lI) 
self.Value=l1I11111lI or l1llII1llllII("\241\232\117\156",77);
if self.Flag then 
l1lIIl11IlI.Flags[self.Flag]=self.Value end end;


lI111l1IlII._refresh=function()  end;
l1Ill1lll1(lI111l1IlII);
return lI111l1IlII end;

local llll111lI1=self:_row(ll1I1ll1llI.Name,ll1I1ll1llI.Description,50);
llll111lI1.Type,llll111lI1.Flag,llll111lI1.Callback=l1llII1llllII("\20\127\206\191\222\241\119",41),ll1I1ll1llI.Flag,ll1I1ll1llI.Callback;
llll111lI1.Value=(ll1I1ll1llI.Default and ll1I1ll1llI.Default.Name) or l1llII1llllII("\53\47\62\212",65);
lIIlIl1I(llll111lI1,120);
local l11lIlll1=llIlIl1llI(llll111lI1._frame,llll111lI1.Value);
l11lIlll1.Position=UDim2.new(1,- 12,0.5,0);
local lllIl11III=false;
function llll111lI1._refresh() 
l11lIlll1.Text=(lllIl11III and l1llII1llllII("\240\99\30\30\6\205\78\161\161\179\78\4\27\164",138)) or llll111lI1.Value end;

function llll111lI1:Get() 
return self.Value end;


function llll111lI1:Set(llII1l1I1lII) 
self.Value=llII1l1I1lII or l1llII1llllII("\133\222\197\214",75);
self._refresh();
if self.Flag then 
l1lIIl11IlI.Flags[self.Flag]=self.Value;
l1lIIl11IlI.Window:_queueSave() end;

llIIlI1l1(ll1I1ll1llI.Changed,self.Value) end;

l11lIlll1.MouseButton1Click:Connect(function() 
lllIl11III=true;
llll111lI1._refresh();
llIlIl11(function(lIllI11ll1II) 
lllIl11III=false;
llll111lI1:Set(lIllI11ll1II) end) end);


if l1lIIl11IlI.IsMobile then 
llll111lI1._frame.Visible=false;
if llll111lI1._entry then 
llll111lI1._entry.Hidden=true end end;


lIl1I1I1l1(l111lI11IIl1.InputBegan:Connect(function(lI1lIl1ll,lIIlI1lll1IlI) 
if (lIIlI1lll1IlI or lllIl11III) or l111lI11IIl1:GetFocusedTextBox() then 
return  end;

if (llll111lI1.Value ~= l1llII1llllII("\193\56\165\108",125)) and (lI1lIl1ll.KeyCode.Name == llll111lI1.Value) then 
llIIlI1l1(llll111lI1.Callback) end end));


l1Ill1lll1(llll111lI1);
return llll111lI1 end;


function llI1ll11IlI:Button(llI1I1lllIlll) 
local l1I11lI11llI=self:_row(llI1I1lllIlll.Name,llI1I1lllIlll.Description,((l1lIIl11IlI.ShowDescriptions and llI1I1lllIlll.Description) and 58) or 50);
l1I11lI11llI.Type,l1I11lI11llI.Callback=l1llII1llllII("\15\144\67\253\221\176",158),llI1I1lllIlll.Callback;
local lIIlll1lI11l1=llI1I1lllIlll.Action or l1llII1llllII("\141\146\21",45);
local l11I1Il1I=llI1I1lllIlll.Danger == true;
local l1III1lI1l1lI=lIIl1llI1Il(l1llII1llllII("\143\24\62\62\249\235\245\106\201\103",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1llII1llllII("",223),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I11lI11llI._frame});









lIl1I11IIll11(l1III1lI1l1lI,10);
l1II1Il11I1(l1III1lI1l1lI,16,16);
lIIl1llI1Il(l1llII1llllII("\42\24\42\152\89\224\141\189\93\85\125\244\79\232\186\241",156),{MinSize=Vector2.new(76,38),Parent=l1III1lI1l1lI});
lIIl1llI1Il(l1llII1llllII("\120\12\219\64\97\74\131\179\164\61\239\73",254),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1III1lI1l1lI});







local lI1111I1III=lIIl1llI1Il(l1llII1llllII("\25\167\18\185\164\40\81\64\97",166),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlll1lI11l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1III1lI1l1lI});








if l11I1Il1I then 
l1III1lI1l1lI.BackgroundTransparency=1;
lI1111I1III.TextColor3=l11I11IlI1I(255,128,140);
lIIl1llI1Il(l1llII1llllII("\230\239\218\114\220\110\63\96",84),{Color=l11I11IlI1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III1lI1l1lI}) else 

l11IlIl1l1(l1III1lI1l1lI);
l111II111II1(lI1111I1III,l1llII1llllII("\63\116\115\167\4\250\67\123\78\254",235),l1llII1llllII("\95\175\234\222\230\120\145\37",58)) end;

local l1l1I1l1I=lIIl1llI1Il(l1llII1llllII("\46\168\168\160\54\233\122",251),{Parent=l1III1lI1l1lI});
l1III1lI1l1lI.MouseButton1Click:Connect(function() 
l1l1I1II1I1(l1l1I1l1I);
llIIlI1l1(l1I11lI11llI.Callback) end);

l1I11lI11llI._right=100;
task.defer(function() 
local lI1Ill11I11=math.max(l1III1lI1l1lI.AbsoluteSize.X,76);
lIIlIl1I(l1I11lI11llI,(lI1Ill11I11 + 20) + ((l1I11lI11llI._gear and 40) or 0));
if l1I11lI11llI._gear then 
l1I11lI11llI._gear.Position=UDim2.new(1,- (lI1Ill11I11 + 14),0.5,0) end end);


function l1I11lI11llI:SetAction(l1llII1lIIlI) 
lI1111I1III.Text=l1llII1lIIlI end;


function l1I11lI11llI:Panel() 
if not self._panel then 
self._panel=l1lIIl11IlI.Window:_makePanel(self) end;

return self._panel end;

return l1I11lI11llI end;


function llI1ll11IlI:ColorPicker(ll11I11IIIlI1) 
local lIlllI111=self:_row(ll11I11IIIlI1.Name,ll11I11IIIlI1.Description,50);
lIlllI111.Type,lIlllI111.Flag,lIlllI111.Callback=l1llII1llllII("\62\157\22\178\234\105\74\86\118\240\53",150),ll11I11IIIlI1.Flag,ll11I11IIIlI1.Callback;
lIlllI111._frame.ClipsDescendants=true;
local lll1lI1lI=lIlllI111._frame.Size.Y.Offset;
local lIllllIIl1=ll11I11IIIlI1.Default or l1lIIl11IlI.Theme.Accent;
local lII1l1Il,ll1l1IIl1I,ll1I1lI111=lIllllIIl1:ToHSV();
lIIlIl1I(lIlllI111,80);

local lIIlIIIIIl=lIIl1llI1Il(l1llII1llllII("\46\162\2\91\198",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lll1lI1lI / 2),BackgroundColor3=lIllllIIl1,Parent=lIlllI111._frame});






lIl1I11IIll11(lIIlIIIIIl,8);
ll1Ill1I1I1I(lIIlIIIIIl);
local lllIII11lllll=lIIl1llI1Il(l1llII1llllII("\40\232\244\231\82\45\143\202\116\47",99),{Size=UDim2.new(1,0,0,lll1lI1lI),BackgroundTransparency=1,Text=l1llII1llllII("",72),Parent=lIlllI111._frame});
ll1l1IlII(lIlllI111._frame,lllIII11lllll);

local l11Ill1I=lIIl1llI1Il(l1llII1llllII("\235\183\118\196\247",126),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lll1lI1lI),BackgroundTransparency=1,Parent=lIlllI111._frame});
local lI11I1IIll11I=lIIl1llI1Il(l1llII1llllII("\70\195\186\160\240",42),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII1l1Il,1,1),Parent=l11Ill1I});
lIl1I11IIll11(lI11I1IIll11I,8);
local lIl1lll11=lIIl1llI1Il(l1llII1llllII("\134\3\122\96\176",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11I1IIll11I});
lIl1I11IIll11(lIl1lll11,8);
lIIl1llI1Il(l1llII1llllII("\141\41\244\148\50\93\122\94\193\25",183),{Transparency=NumberSequence.new(0,1),Parent=lIl1lll11});
local lIllIIIlII1lI=lIIl1llI1Il(l1llII1llllII("\237\163\170\254\98",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI11I1IIll11I});
lIl1I11IIll11(lIllIIIlII1lI,8);
lIIl1llI1Il(l1llII1llllII("\63\63\208\248\244\142\59\128\222\85",98),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIllIIIlII1lI});
local lIllIIllII1=lIIl1llI1Il(l1llII1llllII("\189\47\7\7\254",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI11I1IIll11I});
lIl1I11IIll11(lIllIIllII1,7);
lIIl1llI1Il(l1llII1llllII("\141\142\15\144\69\13\164\208",37),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIllIIllII1});

local lll1Ill11l1Il=lIIl1llI1Il(l1llII1llllII("\172\132\118\103\112",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11Ill1I});
lIl1I11IIll11(lll1Ill11l1Il,8);
local ll1Il11IIl={};
for lI1111l1Illl=0,6 do 
table.insert(ll1Il11IIl,ColorSequenceKeypoint.new(lI1111l1Illl / 6,Color3.fromHSV(lI1111l1Illl / 6,1,1))) end;

lIIl1llI1Il(l1llII1llllII("\207\207\0\40\36\190\11\208\142\37",146),{Rotation=90,Color=ColorSequence.new(ll1Il11IIl),Parent=lll1Ill11l1Il});
local lIlIIIl1lll=lIIl1llI1Il(l1llII1llllII("\25\67\120\252\38",188),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII1l1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1Ill11l1Il});
lIl1I11IIll11(lIlIIIl1lll,3);

local ll111ll1=lIIl1llI1Il(l1llII1llllII("\12\36\214\199\208",66),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11Ill1I});
l111I1IIIII(ll111ll1,6,true);

local lllIl1I11lI1I=false;
local function llIll1ll(l1lI1II11I1l) 
lIllllIIl1=Color3.fromHSV(lII1l1Il,ll1l1IIl1I,ll1I1lI111);
lIIlIIIIIl.BackgroundColor3=lIllllIIl1;
lI11I1IIll11I.BackgroundColor3=Color3.fromHSV(lII1l1Il,1,1);
lIllIIllII1.Position=UDim2.new(ll1l1IIl1I,0,1 - ll1I1lI111,0);
lIlIIIl1lll.Position=UDim2.new(0.5,0,lII1l1Il,0);
if not l1lI1II11I1l then 
lII1IIllI1I(lIlllI111) end end;


function lIlllI111:Get() 
return {math.floor((lIllllIIl1.R * 255) + 0.5),math.floor((lIllllIIl1.G * 255) + 0.5),math.floor((lIllllIIl1.B * 255) + 0.5)} end;

function lIlllI111:GetColor() 
return lIllllIIl1 end;

function lIlllI111:Set(lllIll1I,lIll1IlIlIlI1) 
if type(lllIll1I) == l1llII1llllII("\187\246\105\165\6",61) then 
lllIll1I=l11I11IlI1I(lllIll1I[1] or 255,lllIll1I[2] or 255,lllIll1I[3] or 255) end;

if typeof(lllIll1I) == l1llII1llllII("\12\5\171\194\213\188",57) then 
lII1l1Il,ll1l1IIl1I,ll1I1lI111=lllIll1I:ToHSV();
llIll1ll(lIll1IlIlIlI1) end end;



for l11l1IlI111,llIllll1ll1l in ipairs(l1lIIl11IlI.Swatches) do 
local l1l1l1l1=lIIl1llI1Il(l1llII1llllII("\57\224\47\157\144\139\123\102\114\252",190),{Size=UDim2.new(0,28,0,28),Text=l1llII1llllII("",212),BackgroundColor3=llIllll1ll1l[2],AutoButtonColor=false,Parent=ll111ll1});
lIl1I11IIll11(l1l1l1l1,14);
l1l1l1l1.MouseButton1Click:Connect(function() 
lIlllI111:Set(llIllll1ll1l[2]) end) end;



local l1llII1l1,l1IlI1IIl11=false,false;
local function lIII11I11lIl(l111IllI1ll11) 
if l1llII1l1 then 
ll1l1IIl1I=math.clamp((l111IllI1ll11.Position.X - lI11I1IIll11I.AbsolutePosition.X) / lI11I1IIll11I.AbsoluteSize.X,0,1);
ll1I1lI111=1 - math.clamp((l111IllI1ll11.Position.Y - lI11I1IIll11I.AbsolutePosition.Y) / lI11I1IIll11I.AbsoluteSize.Y,0,1);
llIll1ll() elseif l1IlI1IIl11 then 

lII1l1Il=math.clamp((l111IllI1ll11.Position.Y - lll1Ill11l1Il.AbsolutePosition.Y) / lll1Ill11l1Il.AbsoluteSize.Y,0,0.999);
llIll1ll() end end;


lI11I1IIll11I.InputBegan:Connect(function(lllIl1Il1l1) 
if lIllI1Il11I(lllIl1Il1l1) then 
l1llII1l1=true;
lIII11I11lIl(lllIl1Il1l1) end end);


lll1Ill11l1Il.InputBegan:Connect(function(l1I1IlI1) 
if lIllI1Il11I(l1I1IlI1) then 
l1IlI1IIl11=true;
lIII11I11lIl(l1I1IlI1) end end);


lIl1I1I1l1(l111lI11IIl1.InputEnded:Connect(function(lll11IIlI1I) 
if lIllI1Il11I(lll11IIlI1I) then 
l1llII1l1,l1IlI1IIl11=false,false end end));


lIl1I1I1l1(l111lI11IIl1.InputChanged:Connect(function(l1I1l11lll1I1) 
if (l1llII1l1 or l1IlI1IIl11) and llIlI1IlI1(l1I1l11lll1I1) then 
lIII11I11lIl(l1I1l11lll1I1) end end));


lllIII11lllll.MouseButton1Click:Connect(function() 
lllIl1I11lI1I=not lllIl1I11lI1I;
lIIlIII11IllI(lIlllI111._frame,lII1l1lIl1,{Size=UDim2.new(1,0,0,(lllIl1I11lI1I and (lll1lI1lI + 178)) or lll1lI1lI)}) end);


llIll1ll(true);
l1Ill1lll1(lIlllI111);
return lIlllI111 end;



function llI1ll11IlI:Banner(lI111l11l1) 
lI111l11l1=lI111l11l1 or {};
self._count=self._count + 1;
local lIIl11lIII1l=lIIl1llI1Il(l1llII1llllII("\94\210\146\203\118",119),{Size=UDim2.new(1,0,0,lI111l11l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111II111II1(lIIl11lIII1l,l1llII1llllII("\138\17\160\253\36\91\76\126\241\25\148\147\136\138\134\200",167),l1llII1llllII("\106\88\74\211\74",196));
lIl1I11IIll11(lIIl11lIII1l,16);
local lI1lI1llI1lIl=lIIl1llI1Il(l1llII1llllII("\111\111\244\206\215\85\233\112",50),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl11lIII1l});
l111II111II1(lI1lI1llI1lIl,l1llII1llllII("\28\94\117\254\49",188),l1llII1llllII("\90\34\56\6\153\81",155));
local lI1lIllI1=lIIl1llI1Il(l1llII1llllII("\222\82\18\75\246",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl11lIII1l});
local llIlI111I=l11IlIl1l1(lI1lIllI1,0);
llIlI111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIIII11l,l1lI111I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IIllI1II11=lIIl1llI1Il(l1llII1llllII("\176\43\125\208\194",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lI111I1[2]),Position=UDim2.new(l1lI111I1[1],0,0.5,(lIIIII11l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl11lIII1l});








local l111I111I1=l11IlIl1l1(l1IIllI1II11,0);
l111I111I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI111I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1IlI11=lIIl1llI1Il(l1llII1llllII("\139\212\225\101\143\4\12\23\255",60),{BackgroundTransparency=1,RichText=true,Text=lI111l11l1.Title or l1llII1llllII("",85),Font=Enum.Font.GothamBlack,TextSize=lI111l11l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIl11lIII1l});










l111II111II1(lIl1IlI11,l1llII1llllII("\63\53\56\245\211\240\120\51\141\137",81),l1llII1llllII("\168\104\116\103",227));
l11l11IlI1({Parent=lIIl11lIII1l,Text=lI111l11l1.Subtitle or l1llII1llllII("",79),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llII1llllII("\108\100\91\229\6\189\122",220),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llI1ll1lll={_frame=lIIl11lIII1l,_title=lIl1IlI11};
function llI1ll1lll:SetTitle(l111lIllI) 
lIl1IlI11.Text=l111lIllI end;

return llI1ll1lll end;



function llI1ll11IlI:_navChips(lIl1l1IllII) 
self._count=self._count + 1;
local l1Il1IIIl1=lIIl1llI1Il(l1llII1llllII("\111\174\190\188\60\244\82\16\188\199\233\194\90\128",35),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l111I1IIIII(l1Il1IIIl1,8,true);
local l11lI1I111lI={};
local llIII1lI={};
function llIII1lI:Select(llIIIIl11) 
for llII1l11I1,ll1ll1ll1I in ipairs(l11lI1I111lI) do 
local l11l1IllI=llII1l11I1 == llIIIIl11;
ll1ll1ll1I.BackgroundColor3=(l11l1IllI and l1lIIl11IlI.Theme.Accent) or l1lIIl11IlI.Theme.Surface;
ll1ll1ll1I.TextColor3=(l11l1IllI and l1lIIl11IlI.Theme.OnAccent) or l1lIIl11IlI.Theme.Text end end;


for lI11111l1IlI,lIlllI1l in ipairs(lIl1l1IllII) do 
local lI1lI1IIll=lIIl1llI1Il(l1llII1llllII("\183\147\129\2\188\36\112\193\176\223",4),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIlllI1l.Name or lIlllI1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI11111l1IlI,Parent=l1Il1IIIl1});









lIl1I11IIll11(lI1lI1IIll,18);
ll1Ill1I1I1I(lI1lI1IIll);
l1II1Il11I1(lI1lI1IIll,18,18);
l11lI1I111lI[lI11111l1IlI]=lI1lI1IIll;
local l11I11l11lI1l=lIIl1llI1Il(l1llII1llllII("\10\46\168\58\146\180\173",173),{Parent=lI1lI1IIll});
lI1lI1IIll.MouseButton1Click:Connect(function() 
l1l1I1II1I1(l11I11l11lI1l);
llIII1lI:Select(lI11111l1IlI);
llIIlI1l1(lIlllI1l.Callback or lIlllI1l[2]) end) end;


llIII1lI:Select(1);
llIII1lI._frame=l1Il1IIIl1;
return llIII1lI end;


function llI1ll11IlI:Label(llI11llI1Il1) 
local l11IIll1I1l=self:_row(l1llII1llllII("",33),nil,30);
l11IIll1I1l._frame.BackgroundTransparency=1;
local lllIlll11I=l11IIll1I1l._frame:FindFirstChildOfClass(l1llII1llllII("\13\14\143\16\197\141\36\80",165));
if lllIlll11I then 
lllIlll11I.Enabled=false end;

if l1lIIl11IlI.Window and l1lIIl11IlI.Window._phone then 

for lI1llllllIII,lIIlllI1 in ipairs(l11IIll1I1l._frame:GetChildren()) do 
if lIIlllI1:IsA(l1llII1llllII("\107\208\107\192\173",198)) then 
lIIlllI1.BackgroundTransparency=1 end end;


l11IIll1I1l._title.Position=UDim2.new(0,14,0,0) end;

l11IIll1I1l._title.Text=llI11llI1Il1 or l1llII1llllII("",184);
l11IIll1I1l._title.Font=Enum.Font.Gotham;
l11IIll1I1l._title.TextSize=12;
l11IIll1I1l._title.TextColor3=l1lIIl11IlI.Theme.SubText;
table.insert(l1lIIl11IlI._themed,{l11IIll1I1l._title,l1llII1llllII("\11\84\97\229\0\138\130\157\97\53",188),l1llII1llllII("\163\20\105\73\64\197\235",218)});
function l11IIll1I1l:Set(lIlI11Il1lI1) 
self._title.Text=lIlI11Il1lI1 end;

return l11IIll1I1l end;


function llI1ll11IlI:Paragraph(lI1l11I1,lIIlll11ll) 
self._count=self._count + 1;
local ll1IIIIIII=lIIl1llI1Il(l1llII1llllII("\240\107\61\144\2",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111II111II1(ll1IIIIIII,l1llII1llllII("\57\188\133\129\124\140\142\11\168\13\79\194\187\166\227\58",224),l1llII1llllII("\165\115\143\134\20",243));
lIl1I11IIll11(ll1IIIIIII,12);
ll1Ill1I1I1I(ll1IIIIIII,l1llII1llllII("\219\68\241\185\232\140",231));
l1II1Il11I1(ll1IIIIIII,14,14,11,12);
l111I1IIIII(ll1IIIIIII,4);
local lll11l1I11Il1=l11l11IlI1({Parent=ll1IIIIIII,Text=lI1l11I1 or l1llII1llllII("",25),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lllIIII1I1=l11l11IlI1({Parent=ll1IIIIIII,Text=lIIlll11ll or l1llII1llllII("",63),Font=Enum.Font.Gotham,TextSize=12,Color=l1llII1llllII("\206\96\165\13\7\22\235",78),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lllIIII1I1.Visible=lllIIII1I1.Text ~= l1llII1llllII("",113);
local lI1ll1Il1={Name=lI1l11I1,_frame=ll1IIIIIII};
function lI1ll1Il1:Set(l1lIlI1IlI1I,ll1lI1I1lIIIl) 
lll11l1I11Il1.Text=l1lIlI1IlI1I or lll11l1I11Il1.Text;
lllIIII1I1.Text=ll1lI1I1lIIIl or lllIIII1I1.Text;
lllIIII1I1.Visible=lllIIII1I1.Text ~= l1llII1llllII("",67) end;

return lI1ll1Il1 end;



function llI1ll11IlI:Custom(ll1I1Illl1II) 
self._count=self._count + 1;
return lIIl1llI1Il(l1llII1llllII("\94\117\253\73\18",229),{Size=UDim2.new(1,0,0,ll1I1Illl1II or 0),AutomaticSize=(ll1I1Illl1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIIl11IlI.Create=lIIl1llI1Il;

if l1lIIl11IlI.ShowDescriptions == nil then 
l1lIIl11IlI.ShowDescriptions=false end;

l1lIIl11IlI.Corner=lIl1I11IIll11;
l1lIIl11IlI.Stroke=ll1Ill1I1I1I;
l1lIIl11IlI.Label=l11l11IlI1;
l1lIIl11IlI.List=l111I1IIIII;
l1lIIl11IlI.Pad=l1II1Il11I1;
l1lIIl11IlI.Tween=lIIlIII11IllI;
l1lIIl11IlI.Hover=ll1l1IlII;
l1lIIl11IlI.Press=l1l1I1II1I1;
l1lIIl11IlI.Holdable=lII1lIIIII;
l1lIIl11IlI.Draggable=l1l11llIlll;





local lIll1lIII11=300;

function ll1I11l1:_panelLayer() 
if not self._panelShade then 

local l1Il11111l=lIIl1llI1Il(l1llII1llllII("\9\176\127\237\224\219\43\54\66\204",142),{Name=l1llII1llllII("\147\183\183\51\242\98\12\180\219\244",36),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llII1llllII("",182),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1Il11111l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1Il11111l end;

return self._panelShade end;


function ll1I11l1:_makePanel(lIIll111Illll) 
local l1lIlIllllI=self;
self:_panelLayer();
local lI1lll11ll1=Color3.new(1,1,1);
local l1II1I1I1ll=lIIl1llI1Il(l1llII1llllII("\152\224\245\213\86\150\248\246\227\8\44",91),{Name=l1llII1llllII("\203\193\222\52\44",161),Size=UDim2.new(0,lIll1lIII11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111II111II1(l1II1I1I1ll,l1llII1llllII("\111\36\244\66\117\76\160\167\179\54\217\82\20\182\241\166",254),l1llII1llllII("\73\16\8\24\128\71\224\193\178\73",139));
lIl1I11IIll11(l1II1I1I1ll,16);
ll1Ill1I1I1I(l1II1I1I1ll);
local ll111Il1=lIIl1llI1Il(l1llII1llllII("\115\192\127\238\150\133\148",248),{Parent=l1II1I1I1ll});


local lIIIlIl11=lIIl1llI1Il(l1llII1llllII("\169\95\230\161\177",175),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1II1I1I1ll});
l111II111II1(lIIl1llI1Il(l1llII1llllII("\41\223\102\33\49",47),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIIlIl11}),l1llII1llllII("\41\172\149\113\140\156\158\59\152\61\95\210\203\214\243\42",240),l1llII1llllII("\25\34\197\197\222\111",66));
local lI1I1Ill11=lIIl1llI1Il(l1llII1llllII("\94\210\146\203\118",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lll11ll1,BorderSizePixel=0,Parent=lIIIlIl11});
local lI11111111=l11IlIl1l1(lI1I1Ill11,90);
lI11111111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11l11IlI1({Parent=lIIIlIl11,Text=lIIll111Illll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11lI1l1l1I1=lIIl1llI1Il(l1llII1llllII("\252\210\116\192\69\39\139\17\16\41",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1llII1llllII("",185),AutoButtonColor=false,Parent=lIIIlIl11});







l111II111II1(ll11lI1l1l1I1,l1llII1llllII("\110\188\223\200\71\250\68\59\133\245\200\60\171\122\221\167",51),l1llII1llllII("\208\27\177",223));
lIl1I11IIll11(ll11lI1l1l1I1,12);
local l1IIIlI11=lIIl1llI1Il(l1llII1llllII("\221\179\186\142\18",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lll11ll1,BackgroundTransparency=1,Parent=ll11lI1l1l1I1});
lIl1I11IIll11(l1IIIlI11,12);
l11IlIl1l1(l1IIIlI11);
local lIll1IlllIIl=lIIl1llI1Il(l1llII1llllII("\205\131\138\158\2",11),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1lll11ll1,ZIndex=2,Parent=ll11lI1l1l1I1});
lIl1I11IIll11(lIll1IlllIIl,10);
ll11lI1l1l1I1.Visible=lIIll111Illll.Type == l1llII1llllII("\249\170\112\206\254\219",126);
local function lll11111IlI(lll1lIIIllI) 
if lIIll111Illll.Type ~= l1llII1llllII("\95\30\12\20\139\80",139) then 
return  end;

local llIlIllIII=(lll1lIIIllI and l11lII1I) or ll1lIl1I;
lIIlIII11IllI(l1IIIlI11,llIlIllIII,{BackgroundTransparency=(lIIll111Illll.Value and 0) or 1});
lIIlIII11IllI(lIll1IlllIIl,(lll1lIIIllI and l11lII1I) or lIl11lllIl,{Position=(lIIll111Illll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIll111Illll._panelSync=lll11111IlI;
ll11lI1l1l1I1.MouseButton1Click:Connect(function() 
lIIll111Illll:Set(not lIIll111Illll.Value) end);

local l111111lI1l1=lIIl1llI1Il(l1llII1llllII("\67\123\150\141\144\8\135\49\100\174\197",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lllIlI11.x,Parent=lIIIlIl11});







l111II111II1(l111111lI1l1,l1llII1llllII("\70\160\6\11\17\214\235\7\135\34\208",79),l1llII1llllII("\121\67\181\158\176\82\230",34));
l111111lI1l1.MouseButton1Click:Connect(function() 
l1lIlIllllI:ClosePanel() end);



local lIlIlI1I=lIIl1llI1Il(l1llII1llllII("\172\164\41\214\127\84\65\183\223\225\78\229\122\39",13),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1I1I1ll});









l111II111II1(lIlIlI1I,l1llII1llllII("\252\169\21\98\107\67\1\240\89\89\109\160\183\186\23\243\83\21\165\142",217),l1llII1llllII("\0\235\65",15));
local l1l1lIlllIl11=l111I1IIIII(lIlIlI1I,6);
l1II1Il11I1(lIlIlI1I,10,12,10,10);


local l1lI1Il1I1l=lIIl1llI1Il(l1llII1llllII("\73\216\102\0\2",121),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1II1I1I1ll});
l111II111II1(lIIl1llI1Il(l1llII1llllII("\21\52\72\203\107",180),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lI1Il1I1l}),l1llII1llllII("\63\147\25\182\255\75\76\64\115\241\4\182\142\129\109\49",150),l1llII1llllII("\15\217\222\220\91\221",67));
local function l1l1lII1Il(l111IlIII1ll,llIl1I1II1l,lIl1l1ll11I) 
local lII1l1ll1lIlI=lIIl1llI1Il(l1llII1llllII("\92\213\123\34\65\28\23\63\176\83",103),{Size=UDim2.new(0.5,lIl1l1ll11I,0,34),Position=UDim2.new(llIl1I1II1l,((llIl1I1II1l == 0) and 10) or 4,0,8),Text=l1llII1llllII("",236),AutoButtonColor=false,Parent=l1lI1Il1I1l});






l111II111II1(lII1l1ll1lIlI,l1llII1llllII("\143\4\212\98\85\44\192\199\211\86\249\114\52\150\17\70",30),l1llII1llllII("\60\2\153\79\226\171\189",157));
lIl1I11IIll11(lII1l1ll1lIlI,10);
ll1Ill1I1I1I(lII1l1ll1lIlI);
l11l11IlI1({Parent=lII1l1ll1lIlI,Text=l111IlIII1ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIIll11=lIIl1llI1Il(l1llII1llllII("\254\217\211\34\49\51\177",145),{Parent=lII1l1ll1lIlI});
lII1l1ll1lIlI.MouseButton1Click:Connect(function() 
l1l1I1II1I1(l1lIIll11) end);

return lII1l1ll1lIlI end;

local lI1I1I1l=l1l1lII1Il(l1llII1llllII("\205\194\72\124\199",109),0,- 14);
local lI11I1lIl1=l1l1lII1Il(l1llII1llllII("\29\140\89\169\198\177\15\122\82\223\95",158),0.5,- 14);
if lIIll111Illll.Type ~= l1llII1llllII("\217\109\205\106\196\108",102) then 
lI11I1lIl1.Visible=false;
lI1I1I1l.Size=UDim2.new(1,- 20,0,34) end;


local lIllIIIII1=setmetatable({Window=self,Name=lIIll111Illll.Name,Hint=l1llII1llllII("",116),_sections={},_page=lIlIlI1I,PanelOf=lIIll111Illll,Owner=(lIIll111Illll._tab and (lIIll111Illll._tab.Owner or lIIll111Illll._tab)) or nil},l1111Il1I);








local l1I11llIIIIII=lIllIIIII1:Section(l1llII1llllII("",79));

local l11I11l1II1I1={};
local l1lIl1IIl=setmetatable({},{__index=function(l1l11lIl,llII1l11I11l1) 

local l111l1Il=l1I11llIIIIII[llII1l11I11l1];
if type(l111l1Il) ~= l1llII1llllII("\206\194\98\215\115\59\144\11",85) then 
return l111l1Il end;

return function(lllI1lll1,ll1I1l1l,...) 
local l11Il11III=l111l1Il(l1I11llIIIIII,ll1I1l1l,...);
if ((type(ll1I1l1l) == l1llII1llllII("\31\49\34\237\245",81)) and (type(l11Il11III) == l1llII1llllII("\249\99\200\97\205",102))) and l11Il11III.Flag then 
table.insert(l11I11l1II1I1,{el=l11Il11III,default=ll1I1l1l.Default}) end;

return l11Il11III end end});



lI1I1I1l.MouseButton1Click:Connect(function() 
for llIl1lllI,lIIllI1l in ipairs(l11I11l1II1I1) do 
local lIl1lll1I1l,l11lIl1IllI=lIIllI1l.el,lIIllI1l.default;
if l11lIl1IllI == nil then 
if lIl1lll1I1l.Type == l1llII1llllII("\156\134\46\73\66\125",185) then 
l11lIl1IllI=lIl1lll1I1l.Min elseif lIl1lll1I1l.Type == l1llII1llllII("\47\232\235\254\117\54\143\219\127",99) then 

l11lIl1IllI=lIl1lll1I1l.Options and lIl1lll1I1l.Options[1] elseif lIl1lll1I1l.Type == l1llII1llllII("\25\138\80\238\222\187",158) then 

l11lIl1IllI=false end end;


if (l11lIl1IllI ~= nil) and lIl1lll1I1l.Set then 
pcall(lIl1lll1I1l.Set,lIl1lll1I1l,l11lIl1IllI) end end end);



lI11I1lIl1.MouseButton1Click:Connect(function() 
local lIllIII1Il11l=l1lIIl11IlI.OnToggleHold;
if lIllIII1Il11l then 
lIllIII1Il11l(lIIll111Illll) end end);




local lIIlII111111=lIIl1llI1Il(l1llII1llllII("\134\172\136\102\182\55\43\54\247\249\247",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIll111Illll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1llII1llllII("",4),ZIndex=3,Parent=lIIll111Illll._frame});








local ll1I1l1lIl=lIIl1llI1Il(l1llII1llllII("\225\125\194\145\6\69\98\73\218\241",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lllIlI11.settings,ZIndex=3,Parent=lIIlII111111});








l111II111II1(ll1I1l1lIl,l1llII1llllII("\225\218\109\211\98\17\144\9\16\53\232",85),l1llII1llllII("\175\120\110\71\245\160\15",227));
lIIll111Illll._gear=lIIlII111111;
local l1llIlI1II1I=lIIl1llI1Il(l1llII1llllII("\31\31\228\201\212\102\215",66),{Parent=lIIlII111111});
lIIlII111111.MouseButton1Click:Connect(function() 
l1l1I1II1I1(l1llIlI1II1I);
if l1lIlIllllI._openPanel == lIIll111Illll then 
l1lIlIllllI:ClosePanel() else 

l1lIlIllllI:OpenPanel(lIIll111Illll) end end);


lIIlIl1I(lIIll111Illll,(lIIll111Illll._right or 70) + 42);

lIIll111Illll._panelFrame,lIIll111Illll._panelScale,lIIll111Illll._panelBody,lIIll111Illll._panelList=l1II1I1I1ll,ll111Il1,lIlIlI1I,l1l1lIlllIl11;
l1l11llIlll(lIIIlIl11,l1II1I1I1ll,function(lI1Il1I11) 
if lI1Il1I11 then 
l1lIlIllllI:_keepPanelOnScreen(l1II1I1I1ll);
local l1111lIlI1ll1=l1II1I1I1ll.Position;
l1lIlIllllI.Settings.panelPos={l1111lIlI1ll1.X.Offset,l1111lIlI1ll1.Y.Offset};
l1lIlIllllI:_queueSave() end end);


lll11111IlI(true);
return l1lIl1IIl end;


function ll1I11l1:_keepPanelOnScreen(lIl11I11IlIl) 
local llll1Il1I=self._panelShade.AbsoluteSize;
local lIlIIlIII=lIl11I11IlIl.AbsoluteSize;
local ll1I11I1=lIl11I11IlIl.Position;
lIl11I11IlIl.Position=UDim2.fromOffset(math.clamp(ll1I11I1.X.Offset,6,math.max(6,(llll1Il1I.X - lIlIIlIII.X) - 6)),math.clamp(ll1I11I1.Y.Offset,6,math.max(6,(llll1Il1I.Y - lIlIIlIII.Y) - 6))) end;





function ll1I11l1:OpenPanel(l1lll11I) 
if not l1lll11I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lll11I) then 
self:ClosePanel(true) end;

local l11Il11I=self:_panelLayer();
local l1Il1111l=l1lll11I._panelFrame;
local l1ll1I111l=l11Il11I.AbsoluteSize;

local l11I11l1=l1lll11I._panelList.AbsoluteContentSize.Y + 20;
local lI1lll1I1l11I=math.clamp(l11I11l1,70,math.max(120,(l1ll1I111l.Y * 0.8) - 100)) + 100;
local ll1l1III=math.min(lIll1lIII11,l1ll1I111l.X - 24);
l1Il1111l.Size=UDim2.fromOffset(ll1l1III,lI1lll1I1l11I);
local l1Il1l1lllIII=self.Settings.panelPos;
if ((type(l1Il1l1lllIII) == l1llII1llllII("\223\241\226\45\53",145)) and tonumber(l1Il1l1lllIII[1])) and tonumber(l1Il1l1lllIII[2]) then 
l1Il1111l.Position=UDim2.fromOffset(l1Il1l1lllIII[1],l1Il1l1lllIII[2]) else 


local llll1llI1=self.Main.AbsolutePosition - l11Il11I.AbsolutePosition;
local llIlllI111lIl=self.Main.AbsoluteSize;
local lllll11ll=(llll1llI1.X + llIlllI111lIl.X) + 10;
if (lllll11ll + ll1l1III) > (l1ll1I111l.X - 6) then 
lllll11ll=((llll1llI1.X + llIlllI111lIl.X) - ll1l1III) - 14 end;

l1Il1111l.Position=UDim2.fromOffset(lllll11ll,llll1llI1.Y + 60) end;

self:_keepPanelOnScreen(l1Il1111l);
l1lll11I._panelSync(true);
l11Il11I.Visible=true;
l1Il1111l.Visible=true;
l1Il1111l.GroupTransparency=1;
l1lll11I._panelScale.Scale=0.92;
lIIlIII11IllI(l1Il1111l,lII1l1lIl1,{GroupTransparency=0});
lIIlIII11IllI(l1lll11I._panelScale,lIl11lllIl,{Scale=1});
self._openPanel=l1lll11I end;


function ll1I11l1:ClosePanel(llllIIIIlI) 
local l1111lIl1l=self._openPanel;
if not l1111lIl1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llIll11lIII1=l1111lIl1l._panelFrame;
if llllIIIIlI then 
llIll11lIII1.Visible=false;
return  end;

lIIlIII11IllI(llIll11lIII1,ll1lIl1I,{GroupTransparency=1});
lIIlIII11IllI(l1111lIl1l._panelScale,ll1lIl1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1111lIl1l then 
llIll11lIII1.Visible=false end end) end;








function ll1I11l1:_configPath(lI1l1l11I) 
return self.ConfigFolder .. (l1llII1llllII("\99",83) .. (lI1l1l11I .. l1llII1llllII("\181\171\168\140\25",27))) end;


function ll1I11l1:SaveConfig(l1I1II1III1) 
local llllIlIl={theme=l1lIIl11IlI.ThemeName,accent=(l1lIIl11IlI._accentOverride and {l1lIIl11IlI._accentOverride.R,l1lIIl11IlI._accentOverride.G,l1lIIl11IlI._accentOverride.B}) or nil,accent2=(l1lIIl11IlI._accent2Override and {l1lIIl11IlI._accent2Override.R,l1lIIl11IlI._accent2Override.G,l1lIIl11IlI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIll1IIll1I,lIlIIIII1llI in pairs(l1lIIl11IlI._pendingFlags or {}) do 
llllIlIl.flags[lIIll1IIll1I]=lIlIIIII1llI end;

for l11l1llIIl,l1l1lIIllI1I in pairs(l1lIIl11IlI.Options) do 
llllIlIl.flags[l11l1llIIl]=l1l1lIIllI1I:Get();
if (l1l1lIIllI1I.Type == l1llII1llllII("\4\110\12\26\41\184",122)) and l1l1lIIllI1I.Key then 
llllIlIl.keys[l11l1llIIl]=l1l1lIIllI1I.Key end end;


return l1lIIl11IlI:WriteJSON(self:_configPath(l1I1II1III1 or l1llII1llllII("\110\162\63\230\80\73\78\172",253)),llllIlIl) end;


function ll1I11l1:LoadConfig(l11lllIlllI) 
local ll1ll1ll1llI1=l1lIIl11IlI:ReadJSON(self:_configPath(l11lllIlllI or l1llII1llllII("\25\18\136\43\164\227\89\48",133)));
if type(ll1ll1ll1llI1) ~= l1llII1llllII("\66\248\190\17\130",232) then 
return false end;

self._loading=true;
if ll1ll1ll1llI1.theme and l1lIIl11IlI.Themes[ll1ll1ll1llI1.theme] then 
l1lIIl11IlI.ThemeName=ll1ll1ll1llI1.theme end;

if type(ll1ll1ll1llI1.accent) == l1llII1llllII("\47\1\18\253\229",97) then 
l1lIIl11IlI._accentOverride=Color3.new(ll1ll1ll1llI1.accent[1],ll1ll1ll1llI1.accent[2],ll1ll1ll1llI1.accent[3]) else 

l1lIIl11IlI._accentOverride=nil end;

if type(ll1ll1ll1llI1.accent2) == l1llII1llllII("\41\180\101\245\199",142) then 
l1lIIl11IlI._accent2Override=Color3.new(ll1ll1ll1llI1.accent2[1],ll1ll1ll1llI1.accent2[2],ll1ll1ll1llI1.accent2[3]) else 

l1lIIl11IlI._accent2Override=nil end;

l1Illl1IIl(true);
if type(ll1ll1ll1llI1.settings) == l1llII1llllII("\220\113\193\154\6",199) then 
for l111IIlIllIl,l1lI1I11 in pairs(ll1ll1ll1llI1.settings) do 
self.Settings[l111IIlIllIl]=l1lI1I11 end;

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



l1lIIl11IlI._pendingFlags={};
for lIll1lII,ll1l1IIll in pairs(ll1ll1ll1llI1.flags or {}) do 
local l1IlI1I1I=l1lIIl11IlI.Options[lIll1lII];
if l1IlI1I1I then 
pcall(l1IlI1I1I.Set,l1IlI1I1I,ll1l1IIll) else 

l1lIIl11IlI._pendingFlags[lIll1lII]=ll1l1IIll end end;


for lIl1I1IlI1l,lIlI1lIl1I in pairs(ll1ll1ll1llI1.keys or {}) do 
local l1IlI1l11I1l=l1lIIl11IlI.Options[lIl1I1IlI1l];
if l1IlI1l11I1l and l1IlI1l11I1l.SetKey then 
l1IlI1l11I1l:SetKey(lIlI1lIl1I) end end;


self._loading=false;
llIIIl11();
return true end;


function ll1I11l1:ListConfigs() 
local ll11l1IlII1I={};
if type(listfiles) ~= l1llII1llllII("\245\243\7\133\58\136\219\75",116) then 
return ll11l1IlII1I end;

local lIllIlIl,ll1I1l1l1l=pcall(listfiles,self.ConfigFolder);
if (not lIllIlIl) or (type(ll1I1l1l1l) ~= l1llII1llllII("\41\180\101\245\199",142)) then 
return ll11l1IlII1I end;

for lIl1llI1,lIlI1l1llIl in ipairs(ll1I1l1l1l) do 
local l1IlIlIlllI1=string.match(lIlI1l1llIl,l1llII1llllII("\80\60\162\107\139\223\4\124\106\57\225\58\140\134\220",133));
if l1IlIlIlllI1 and (l1IlIlIlllI1 ~= l1llII1llllII("\105\98\24\187\20\83\233\160",245)) then 
table.insert(ll11l1IlII1I,l1IlIlIlllI1) end end;


table.sort(ll11l1IlII1I);
return ll11l1IlII1I end;


function ll1I11l1:DeleteConfig(lllI1lI1I1l1) 
if type(delfile) == l1llII1llllII("\41\52\7\226\39\156\177\172",172) then 
pcall(delfile,self:_configPath(lllI1lI1I1l1)) end end;



function ll1I11l1:_queueSave() 
if ((not lI1l111II11I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lII111lllI1l1=self._saveToken;
task.delay(1,function() 
if (lII111lllI1l1 == self._saveToken) and (l1lIIl11IlI.Window == self) then 
self._savePending=false;
self:SaveConfig(l1llII1llllII("\39\156\248\66\36\40\103\236",152)) end end) end;








function l1lIIl11IlI:OnUnload(ll1lI11lI) 
table.insert(l1lIIl11IlI._unloadCallbacks,ll1lI11lI) end;


function l1lIIl11IlI:Unload() 

local lIlIl1IlII=l1lIIl11IlI.Window;
if lIlIl1IlII and lIlIl1IlII._savePending then 
lIlIl1IlII._savePending=false;
pcall(lIlIl1IlII.SaveConfig,lIlIl1IlII,l1llII1llllII("\62\200\99\83\87\196\194\222",31)) end;

for l1111IlI11ll1,lI1I1IlIl in ipairs(l1lIIl11IlI._unloadCallbacks) do 
pcall(lI1I1IlIl) end;

for lI1l1lI1lI,llI1llllIl1 in ipairs(l1lIIl11IlI._connections) do 
pcall(function() 
llI1llllIl1:Disconnect() end) end;


local l1I1IlIllIIll=l1lIIl11IlI.Window;
if l1I1IlIllIIll then 
l1I1IlIllIIll.Settings.blur=false;
l1lIIl11IlI.Window=nil;
pcall(function() 
l1I1IlIllIIll:_applyBlur() end);

if l1I1IlIllIIll._blur then 
l1I1IlIllIIll._blur:Destroy() end;

if l1I1IlIllIIll._dimGui then 
l1I1IlIllIIll._dimGui:Destroy() end;

if l1I1IlIllIIll._flashLight then 
l1I1IlIllIIll._flashLight:Destroy() end;

if l1I1IlIllIIll.Gui then 
l1I1IlIllIIll.Gui:Destroy() end end;


l1lIIl11IlI._unloadCallbacks={};
l1lIIl11IlI._connections={};
l1lIIl11IlI._themed={};
l1lIIl11IlI._gradients={};
l1lIIl11IlI.Options={};
l1lIIl11IlI.Flags={};
local llI1111II11=(getgenv and getgenv()) or _G;
llI1111II11.Nocturne_Unload=nil end;



do 
local function ll11II11111l(l1l11l1l) 
if type(l1l11l1l) ~= l1llII1llllII("\187\4\177\255\45\78",167) then 
return l1l11l1l end;

local lIll1l1Ill1=string.match(l1l11l1l,l1llII1llllII("\227\29\201\148\171\174\189\213\109",110));
if lIll1l1Ill1 then 
return (((# lIll1l1Ill1) <= 22) and lIll1l1Ill1) or nil end;

local lIl1IIl1=(string.match(l1l11l1l,l1llII1llllII("\97\82\249\144\190\154\29\196\200",73)) or string.match(l1l11l1l,l1llII1llllII("\149\69\120\87\162\171\191\202",80))) or l1l11l1l;
if (# lIl1IIl1) <= 36 then 
return lIl1IIl1 end;

return nil end;

for lIIl1IIlll1,lIlIIll1I111 in ipairs({l1llII1llllII("\100\206\172\186\137\24",26),l1llII1llllII("\254\169\126\205\247\204",126),l1llII1llllII("\76\148\190\60\230\75\90\87\183",252),l1llII1llllII("\233\183\120\217\246\209\56\60",126),l1llII1llllII("\146\142\128\100\116",225),l1llII1llllII("\161\131\141\2\145\63",4),l1llII1llllII("\136\2\58\21\249\222\248\141\61\156\206",80)}) do 
local lIllIl111=llI1ll11IlI[lIlIIll1I111];
llI1ll11IlI[lIlIIll1I111]=function(lIlI1ll11l,l11111Il,...) 
if (((type(l11111Il) == l1llII1llllII("\207\124\68\70\190",32)) and l11111Il.Description) and l1lIIl11IlI.Window) and l1lIIl11IlI.Window._phone then 
l11111Il.Description=ll11II11111l(l11111Il.Description) end;

return lIllIl111(lIlI1ll11l,l11111Il,...) end end;


local lIII1I11I1=llI1ll11IlI.Paragraph;
llI1ll11IlI.Paragraph=function(lIIlIIII11I,lIl1II11I1lI,lI1lIl1l1) 
if (l1lIIl11IlI.Window and l1lIIl11IlI.Window._phone) and (type(lI1lIl1l1) == l1llII1llllII("\252\57\149\133\154\114",207)) then 
lI1lIl1l1=string.match(lI1lIl1l1,l1llII1llllII("\33\18\185\208\242\209\90\132\8",9)) or lI1lIl1l1;
if (# lI1lIl1l1) > 90 then 
lI1lIl1l1=string.sub(lI1lIl1l1,1,87) .. l1llII1llllII("\177\95\119",124) end end;


return lIII1I11I1(lIIlIIII11I,lIl1II11I1lI,lI1lIl1l1) end end;



return l1lIIl11IlI end)(...)
