-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll1llIIl={};local lllI1l111Il={228,184,73,210,149,231,142,55,78,184,184,42,156,180,177,238};local function ll1llI11I(lIl11l1I1l,l111II1l1) local lIII11I11=lIl11l1I1l..l111II1l1;local lII1lIl1Il1l=lll1llIIl[lIII11I11];if lII1lIl1Il1l then return lII1lIl1Il1l end;lII1lIl1Il1l={};for lI11Il11ll=1,#lIl11l1I1l do local l1I1ll1l11I1=string.byte(lIl11l1I1l,lI11Il11ll);lII1lIl1Il1l[lI11Il11ll]=string.char(bit32.bxor(bit32.bxor(l1I1ll1l11I1,lllI1l111Il[((lI11Il11ll-1+l111II1l1)%16)+1]),((lI11Il11ll-1)*7+l111II1l1)%256)) end;lII1lIl1Il1l=table.concat(lII1lIl1Il1l);lll1llIIl[lIII11I11]=lII1lIl1Il1l;return lII1lIl1Il1l end;













local lI1I11IlI=game:GetService(ll1llI11I("\65\178\156\152\220\200\174",59));
local l11ll11l1=game:GetService(ll1llI11I("\252\109\31\230\148\48\169\145\153\226\235\174",38));
local l1IlIlIl1lll1=game:GetService(ll1llI11I("\65\60\210\165\208\154\228\99\18\196\235\101\174\150\128\210",240));
local lI1lIlI1IlII=game:GetService(ll1llI11I("\97\97\49\38\82\236\103\45\91\49\177",157));
local l111llI111l1l=game:GetService(ll1llI11I("\242\130\149\236\217\149\89\214\130\249",60));

local lII1II1IIl1ll=lI1I11IlI.LocalPlayer;



local function lI1lII1I1() 
local lIl11ll1IlIII=l1IlIlIl1lll1.TouchEnabled and (not l1IlIlIl1lll1.KeyboardEnabled);
pcall(function() 
local l1lIII11lll1=l1IlIlIl1lll1:GetPlatform();
if (l1lIII11lll1 == Enum.Platform.IOS) or (l1lIII11lll1 == Enum.Platform.Android) then 
lIl11ll1IlIII=true end end);


return lIl11ll1IlIII end;


local llIllI1l={Version=ll1llI11I("\101\137\174\41\152",24),Flags={},Options={},Theme={},ThemeName=ll1llI11I("\207\151\14\166\148\159\227\235",57),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llIllI1l.IsMobile=lI1lII1I1();





local l1l1lIIII11=Color3.fromRGB;

llIllI1l.Themes={Nocturne={Background=l1l1lIIII11(9,9,11),Sidebar=l1l1lIIII11(13,12,14),Surface=l1l1lIIII11(21,20,23),SurfaceHover=l1l1lIIII11(30,27,30),Inset=l1l1lIIII11(15,14,16),Stroke=l1l1lIIII11(44,38,41),Text=l1l1lIIII11(242,240,241),SubText=l1l1lIIII11(166,160,164),Muted=l1l1lIIII11(104,98,102),Off=l1l1lIIII11(56,50,53),Accent=l1l1lIIII11(230,28,48),Accent2=l1l1lIIII11(255,72,72),OnAccent=l1l1lIIII11(255,255,255)},Mint={Background=l1l1lIIII11(15,16,21),Sidebar=l1l1lIIII11(18,19,25),Surface=l1l1lIIII11(24,26,33),SurfaceHover=l1l1lIIII11(31,34,43),Inset=l1l1lIIII11(17,18,23),Stroke=l1l1lIIII11(37,40,51),Text=l1l1lIIII11(236,237,241),SubText=l1l1lIIII11(154,157,170),Muted=l1l1lIIII11(94,98,114),Off=l1l1lIIII11(53,56,69),Accent=l1l1lIIII11(61,220,151),Accent2=l1l1lIIII11(43,181,200),OnAccent=l1l1lIIII11(11,12,16)},Aurora={Background=l1l1lIIII11(14,11,26),Sidebar=l1l1lIIII11(17,14,31),Surface=l1l1lIIII11(25,20,42),SurfaceHover=l1l1lIIII11(33,27,54),Inset=l1l1lIIII11(16,13,29),Stroke=l1l1lIIII11(44,37,70),Text=l1l1lIIII11(240,236,255),SubText=l1l1lIIII11(163,154,196),Muted=l1l1lIIII11(100,92,135),Off=l1l1lIIII11(58,50,88),Accent=l1l1lIIII11(155,123,255),Accent2=l1l1lIIII11(79,209,255),OnAccent=l1l1lIIII11(12,10,22)},Sakura={Background=l1l1lIIII11(18,13,17),Sidebar=l1l1lIIII11(22,16,21),Surface=l1l1lIIII11(30,21,27),SurfaceHover=l1l1lIIII11(40,28,36),Inset=l1l1lIIII11(20,14,18),Stroke=l1l1lIIII11(54,38,49),Text=l1l1lIIII11(250,236,244),SubText=l1l1lIIII11(190,155,175),Muted=l1l1lIIII11(128,96,115),Off=l1l1lIIII11(72,50,64),Accent=l1l1lIIII11(255,143,184),Accent2=l1l1lIIII11(196,139,255),OnAccent=l1l1lIIII11(26,10,18)},[ll1llI11I("\151\4\83\171",86)]={Background=l1l1lIIII11(0,0,0),Sidebar=l1l1lIIII11(5,5,5),Surface=l1l1lIIII11(12,12,12),SurfaceHover=l1l1lIIII11(19,19,19),Inset=l1l1lIIII11(3,3,3),Stroke=l1l1lIIII11(28,28,28),Text=l1l1lIIII11(244,244,247),SubText=l1l1lIIII11(150,150,160),Muted=l1l1lIIII11(92,92,102),Off=l1l1lIIII11(42,42,42),Accent=l1l1lIIII11(236,236,242),Accent2=l1l1lIIII11(150,156,172),OnAccent=l1l1lIIII11(0,0,0)},[ll1llI11I("\63\146\32\5\62\100\120\55",202)]={Background=l1l1lIIII11(0,1,4),Sidebar=l1l1lIIII11(5,6,9),Surface=l1l1lIIII11(12,13,16),SurfaceHover=l1l1lIIII11(19,20,23),Inset=l1l1lIIII11(3,4,7),Stroke=l1l1lIIII11(28,29,32),Text=l1l1lIIII11(244,244,247),SubText=l1l1lIIII11(150,150,160),Muted=l1l1lIIII11(92,92,102),Off=l1l1lIIII11(42,43,46),Accent=l1l1lIIII11(64,140,255),Accent2=l1l1lIIII11(0,212,255),OnAccent=l1l1lIIII11(0,6,20)},[ll1llI11I("\248\74\231\130\239\76",242)]={Background=l1l1lIIII11(3,0,0),Sidebar=l1l1lIIII11(8,5,5),Surface=l1l1lIIII11(15,12,12),SurfaceHover=l1l1lIIII11(22,19,19),Inset=l1l1lIIII11(6,3,3),Stroke=l1l1lIIII11(31,28,28),Text=l1l1lIIII11(244,244,247),SubText=l1l1lIIII11(150,150,160),Muted=l1l1lIIII11(92,92,102),Off=l1l1lIIII11(45,42,42),Accent=l1l1lIIII11(255,59,72),Accent2=l1l1lIIII11(200,24,72),OnAccent=l1l1lIIII11(20,0,4)},[ll1llI11I("\33\150\188\175\237\245\80",91)]={Background=l1l1lIIII11(2,0,4),Sidebar=l1l1lIIII11(7,5,9),Surface=l1l1lIIII11(14,12,16),SurfaceHover=l1l1lIIII11(21,19,23),Inset=l1l1lIIII11(5,3,7),Stroke=l1l1lIIII11(30,28,32),Text=l1l1lIIII11(244,244,247),SubText=l1l1lIIII11(150,150,160),Muted=l1l1lIIII11(92,92,102),Off=l1l1lIIII11(44,42,46),Accent=l1l1lIIII11(168,92,255),Accent2=l1l1lIIII11(255,79,216),OnAccent=l1l1lIIII11(14,0,24)},[ll1llI11I("\25\167\212\163\203\34\53\148\158\31",18)]={Background=l1l1lIIII11(3,2,0),Sidebar=l1l1lIIII11(8,7,5),Surface=l1l1lIIII11(15,14,12),SurfaceHover=l1l1lIIII11(22,21,19),Inset=l1l1lIIII11(6,5,3),Stroke=l1l1lIIII11(31,30,28),Text=l1l1lIIII11(244,244,247),SubText=l1l1lIIII11(150,150,160),Muted=l1l1lIIII11(92,92,102),Off=l1l1lIIII11(45,44,42),Accent=l1l1lIIII11(240,200,110),Accent2=l1l1lIIII11(196,140,52),OnAccent=l1l1lIIII11(20,14,0)},[ll1llI11I("\150\240\30\134\197",32)]={Background=l1l1lIIII11(10,13,28),Sidebar=l1l1lIIII11(13,16,34),Surface=l1l1lIIII11(19,24,46),SurfaceHover=l1l1lIIII11(26,32,60),Inset=l1l1lIIII11(11,14,30),Stroke=l1l1lIIII11(34,42,74),Text=l1l1lIIII11(238,240,250),SubText=l1l1lIIII11(158,166,198),Muted=l1l1lIIII11(98,106,140),Off=l1l1lIIII11(48,56,92),Accent=l1l1lIIII11(240,196,96),Accent2=l1l1lIIII11(255,150,70),OnAccent=l1l1lIIII11(20,14,2)},[ll1llI11I("\125\216\97\74\121",138)]={Background=l1l1lIIII11(7,17,23),Sidebar=l1l1lIIII11(9,21,28),Surface=l1l1lIIII11(13,29,38),SurfaceHover=l1l1lIIII11(18,38,50),Inset=l1l1lIIII11(8,19,25),Stroke=l1l1lIIII11(24,48,62),Text=l1l1lIIII11(232,246,250),SubText=l1l1lIIII11(146,180,192),Muted=l1l1lIIII11(88,120,134),Off=l1l1lIIII11(36,66,80),Accent=l1l1lIIII11(0,210,200),Accent2=l1l1lIIII11(0,140,255),OnAccent=l1l1lIIII11(0,16,20)},[ll1llI11I("\177\189\44\128\173",89)]={Background=l1l1lIIII11(246,242,238),Sidebar=l1l1lIIII11(238,232,226),Surface=l1l1lIIII11(255,253,250),SurfaceHover=l1l1lIIII11(248,243,238),Inset=l1l1lIIII11(240,235,229),Stroke=l1l1lIIII11(224,214,205),Text=l1l1lIIII11(30,24,22),SubText=l1l1lIIII11(104,92,86),Muted=l1l1lIIII11(150,138,130),Off=l1l1lIIII11(210,200,192),Accent=l1l1lIIII11(196,120,110),Accent2=l1l1lIIII11(222,170,120),OnAccent=l1l1lIIII11(255,255,255)},[ll1llI11I("\99\71\206\103\49\90\50\50\29",137)]={Background=l1l1lIIII11(0,0,0),Sidebar=l1l1lIIII11(6,4,4),Surface=l1l1lIIII11(14,11,11),SurfaceHover=l1l1lIIII11(21,17,17),Inset=l1l1lIIII11(3,2,2),Stroke=l1l1lIIII11(32,26,25),Text=l1l1lIIII11(248,240,238),SubText=l1l1lIIII11(170,152,150),Muted=l1l1lIIII11(110,96,95),Off=l1l1lIIII11(46,38,37),Accent=l1l1lIIII11(240,180,160),Accent2=l1l1lIIII11(196,120,130),OnAccent=l1l1lIIII11(24,10,8)},[ll1llI11I("\182\205\183\198\96\97\129\137",35)]={Background=l1l1lIIII11(17,18,20),Sidebar=l1l1lIIII11(21,22,25),Surface=l1l1lIIII11(28,29,33),SurfaceHover=l1l1lIIII11(36,37,42),Inset=l1l1lIIII11(19,20,23),Stroke=l1l1lIIII11(44,46,52),Text=l1l1lIIII11(238,240,244),SubText=l1l1lIIII11(158,162,172),Muted=l1l1lIIII11(100,104,114),Off=l1l1lIIII11(56,58,66),Accent=l1l1lIIII11(220,228,240),Accent2=l1l1lIIII11(140,170,220),OnAccent=l1l1lIIII11(12,14,18)}};






















































































llIllI1l.ThemeOrder={ll1llI11I("\125\60\173\220",213),ll1llI11I("\84\136\25\77\51\45\148\232",161),ll1llI11I("\227\177\111\118\246\72",151),ll1llI11I("\95\67\73\5\231\92\16",190),ll1llI11I("\203\29\140\176\193\250\43\67\189\172",49),ll1llI11I("\112\228\71\126\39\20\79\31\255",154),ll1llI11I("\158\136\136\251\249\165\81\202",76),ll1llI11I("\52\12\91\114",205),ll1llI11I("\0\155\191\94\27\11",107),ll1llI11I("\11\206\68\2\118",225),ll1llI11I("\57\228\155\6\166",56),ll1llI11I("\22\80\20\237\97\30\122\27",191),ll1llI11I("\82\46\109\19\170\217",211),ll1llI11I("\68\42\214\165\245",240)};

llIllI1l.ThemeGroups={{ll1llI11I("\233\87\4\115\27",226),{ll1llI11I("\214\15\132\219",33),ll1llI11I("\149\3\78\189\163\52\116\71",86),ll1llI11I("\210\63\15\3\86\84",187),ll1llI11I("\59\147\196\190\196\29\111",34),ll1llI11I("\173\231\233\168\88\115\90\7\116\206",94),ll1llI11I("\219\154\214\211\193\110\218\151\246",61)}},{ll1llI11I("\6\67\246\159",165),{ll1llI11I("\142\223\222\192\76\244\251\252",247),ll1llI11I("\185\198\57\131",16),ll1llI11I("\67\23\182\219\203\209",229),ll1llI11I("\150\240\30\134\197",32),ll1llI11I("\254\203\88\227\255",9),ll1llI11I("\15\136\251\19\50\170\24\38",198),ll1llI11I("\186\112\230\134\248\155",81)}},{ll1llI11I("\77\199\234\153\221",43),{ll1llI11I("\251\94\4\98\28",226)}}};





llIllI1l.Swatches={{ll1llI11I("\211\247\161",111),l1l1lIIII11(230,28,48)},{ll1llI11I("\252\150\248\130",99),l1l1lIIII11(61,220,151)},{ll1llI11I("\210\249\188",111),l1l1lIIII11(90,180,255)},{ll1llI11I("\158\246\250\94\177",110),l1l1lIIII11(255,181,71)},{ll1llI11I("\139\170\230\3",109),l1l1lIIII11(255,122,144)},{ll1llI11I("\140\209\203\209\87\226\240\235",247),l1l1lIIII11(185,166,255)},{ll1llI11I("\225\56\34\179",232),l1l1lIIII11(232,193,112)},{ll1llI11I("\245\99\221\239\226",26),l1l1lIIII11(240,240,245)},{ll1llI11I("\160\30\160",74),l1l1lIIII11(255,59,72)},{ll1llI11I("\112\9\25\117\132\6",142),l1l1lIIII11(255,128,64)},{ll1llI11I("\218\14\51\162",216),l1l1lIIII11(170,255,60)},{ll1llI11I("\51\62\42\129",236),l1l1lIIII11(0,220,230)},{ll1llI11I("\246\131\98\210",80),l1l1lIIII11(64,120,255)},{ll1llI11I("\169\144\199\246\189\92",77),l1l1lIIII11(168,92,255)},{ll1llI11I("\104\227\228\24",182),l1l1lIIII11(255,79,216)}};




















local function llI1IIlIl1Il(lIIlll11l) 
return ll1llI11I("\91\119\61\55\114\250\112\47\91\54\238\139\102",157) .. lIIlll11l end;

llIllI1l.IconIds={home=llI1IIlIl1Il(10723407389),user=llI1IIlIl1Il(10747373176),[ll1llI11I("\188\205\172\67\94\182\184",68)]=llI1IIlIl1Il(10734886004),eye=llI1IIlIl1Il(10723346959),globe=llI1IIlIl1Il(10723404337),grid=llI1IIlIl1Il(10723424838),settings=llI1IIlIl1Il(10734950309),gamepad=llI1IIlIl1Il(10723395215),search=llI1IIlIl1Il(10734943674),camera=llI1IIlIl1Il(10709789686),wand=llI1IIlIl1Il(10747376349),plane=llI1IIlIl1Il(10734922971),ghost=llI1IIlIl1Il(10723396107),video=llI1IIlIl1Il(10747374938),lock=llI1IIlIl1Il(10723434711),crosshair=llI1IIlIl1Il(10709818534),[ll1llI11I("\11\99\19\163\99\214\216",228)]=llI1IIlIl1Il(10747384552),save=llI1IIlIl1Il(10734941499),[ll1llI11I("\199\97\65\117\44\56\32\154\97\58\88",139)]=llI1IIlIl1Il(10723386277),download=llI1IIlIl1Il(10723344270),upload=llI1IIlIl1Il(10747366434),[ll1llI11I("\208\218\79\237\230\176\168\174",9)]=llI1IIlIl1Il(10709768939),[ll1llI11I("\138\189\224\224\179\166\59\104\95\103\228",93)]=llI1IIlIl1Il(10709797622),sun=llI1IIlIl1Il(10734974297),cloud=llI1IIlIl1Il(10709806740),[ll1llI11I("\67\48\150\251\46\125\183\3\46\221\145",197)]=llI1IIlIl1Il(10709768347),anchor=llI1IIlIl1Il(10709761530),pointer=llI1IIlIl1Il(10734898355),aperture=llI1IIlIl1Il(10709761813),[ll1llI11I("\21\62\46\194\131\209\57",236)]=llI1IIlIl1Il(10723346871),snowflake=llI1IIlIl1Il(10734964600),[ll1llI11I("\66\104\127\78\88\18\178\108\6",172)]=llI1IIlIl1Il(10734940654),gauge=llI1IIlIl1Il(10723395708),wind=llI1IIlIl1Il(10747382750),feather=llI1IIlIl1Il(10723354671),navigation=llI1IIlIl1Il(10734906744),compass=llI1IIlIl1Il(10709811445),walk=llI1IIlIl1Il(10734920149),timer=llI1IIlIl1Il(10734984606),flashlight=llI1IIlIl1Il(10723376471),menu=llI1IIlIl1Il(10734887784),sliders=llI1IIlIl1Il(10734963191),rocket=llI1IIlIl1Il(10734934585),move=llI1IIlIl1Il(10734900011),waves=llI1IIlIl1Il(10747376931),shield=llI1IIlIl1Il(10734951847),[ll1llI11I("\36\194\248\117\205\252\155\138\215\152",24)]=llI1IIlIl1Il(10734933222),mountain=llI1IIlIl1Il(10734897956),loader=llI1IIlIl1Il(10723434070),[ll1llI11I("\67\36\47\38\154\125",158)]=llI1IIlIl1Il(10723434830),music=llI1IIlIl1Il(10734905958),smile=llI1IIlIl1Il(10734964441),hand=llI1IIlIl1Il(10723405508),party=llI1IIlIl1Il(10734918735),message=llI1IIlIl1Il(10734888000),flame=llI1IIlIl1Il(10723376114),layers=llI1IIlIl1Il(10723424505),plus=llI1IIlIl1Il(10734924532),minus=llI1IIlIl1Il(10734896206),x=llI1IIlIl1Il(10747384394),[ll1llI11I("\96\96\55\34\174\170\154\193\103\14",239)]=llI1IIlIl1Il(10709767827),[ll1llI11I("\210\234\176\75\219\120\0\51\213\160",95)]=llI1IIlIl1Il(10709791523),[ll1llI11I("\245\15\59\177\26\32\221\202\144\192\32\153",216)]=llI1IIlIl1Il(10709790948),pencil=llI1IIlIl1Il(10734919691),check=llI1IIlIl1Il(10709790644),[ll1llI11I("\214\154\119\226\168\240",64)]=llI1IIlIl1Il(10734933966),heart=llI1IIlIl1Il(10723406885),[ll1llI11I("\173\25\79\161\231\43",86)]=llI1IIlIl1Il(10747372992),[ll1llI11I("\178\6\36\212\133\142\128\54\153\218\181\221",235)]=llI1IIlIl1Il(10734951367)};






















local llI1lI1lI1I11=llIllI1l.IconIds;
llIllI1l.Icons={home=llI1lI1lI1I11.home,player=llI1lI1lI1I11.user,farm=llI1lI1lI1I11.wand,teleport=llI1lI1lI1I11[ll1llI11I("\189\193\61\105\89\255\203",231)],visual=llI1lI1lI1I11.eye,world=llI1lI1lI1I11.globe,misc=llI1lI1lI1I11.grid,settings=llI1lI1lI1I11.settings,game=llI1lI1lI1I11.gamepad,search=llI1lI1lI1I11.search,camera=llI1lI1lI1I11.camera,music=ll1llI11I("\229\189\231\145\98\85\176\79\200\109",83)};






local function ll1l1llllI1l1(lIll1ll1,lIllII1I1) 
local l1l1Il111llII,lIlI1I11IllII,llll1Ill1I1I1=lIll1ll1:ToHSV();
return Color3.fromHSV((l1l1Il111llII + lIllII1I1) % 1,lIlI1I11IllII,llll1Ill1I1I1) end;


local function ll1II1l1I1() 
local l11Il11I11ll=llIllI1l.Themes[llIllI1l.ThemeName] or llIllI1l.Themes.Nocturne;
local l11I1Ill={};
for lIllIlIIl111I,llI1I1I1l in pairs(l11Il11I11ll) do 
l11I1Ill[lIllIlIIl111I]=llI1I1I1l end;

if llIllI1l._accentOverride then 
l11I1Ill.Accent=llIllI1l._accentOverride;
l11I1Ill.Accent2=ll1l1llllI1l1(llIllI1l._accentOverride,0.07) end;

if llIllI1l._accent2Override then 
l11I1Ill.Accent2=llIllI1l._accent2Override end;


local lIl1lI11ll1=math.clamp((llIllI1l.Depth or 0) / 100,0,1);
if lIl1lI11ll1 > 0 then 
for l1Il1111,lI1ll11llIl1 in ipairs({ll1llI11I("\19\126\21\125\207\154\122\121\255\58",131),ll1llI11I("\162\229\152\43\172\94\68",100),ll1llI11I("\181\98\124\241\57\28\6",168),ll1llI11I("\66\25\110\200\143\124\115\215\79\1\30\77",132),ll1llI11I("\56\44\102\152\29",159),ll1llI11I("\210\230\183\162\50\98",111),ll1llI11I("\206\158\11",57)}) do 
l11I1Ill[lI1ll11llIl1]=l11I1Ill[lI1ll11llIl1]:Lerp(Color3.new(0,0,0),lIl1lI11ll1 * 0.7) end end;


llIllI1l.Theme=l11I1Ill end;

ll1II1l1I1();





local l11lIlIII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1I1IIll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI11I11l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll11ll1l=TweenInfo.new(0);


local function ll1IlIl1I(l1I1IllI1IlI,lIIlllII,ll111lIlll1ll) 
lIIlllII=lIIlllII or l11lIlIII;
local lI111l1IllI1=llIllI1l.MotionScale or 1;
if (lI111l1IllI1 ~= 1) and (lIIlllII.RepeatCount == 0) then 
lIIlllII=TweenInfo.new(lIIlllII.Time * lI111l1IllI1,lIIlllII.EasingStyle,lIIlllII.EasingDirection,0,lIIlllII.Reverses,lIIlllII.DelayTime * lI111l1IllI1) end;

local l1l1I1I1lIII=l11ll11l1:Create(l1I1IllI1IlI,lIIlllII,ll111lIlll1ll);
l1l1I1I1lIII:Play();
return l1l1I1I1lIII end;


local function l1lIII111(l1IlI1Il1l,l1Il1I1I1l) 
local l11lI1II=Instance.new(l1IlI1Il1l);
local l1l1IllIl1;
for l1Il11II,lI1l1lIllIlI in pairs(l1Il1I1I1l or {}) do 
if l1Il11II == ll1llI11I("\224\230\249\202\194\131",44) then 
l1l1IllIl1=lI1l1lIllIlI else 

l11lI1II[l1Il11II]=lI1l1lIllIlI end end;


if l1l1IllIl1 then 
l11lI1II.Parent=l1l1IllIl1 end;

return l11lI1II end;


local function lIl1Il1l111(ll1ll111Il1,lllll1IIlI) 
return l1lIII111(ll1llI11I("\7\123\183\235\27\14\144\8",181),{CornerRadius=UDim.new(0,lllll1IIlI or 10),Parent=ll1ll111Il1}) end;


local function l1IIlIII(llIIIIlII1l,lI1lI1Ill,l1lI1l1II1lI,lIlI1IllI11,lI11ll1I11l) 
return l1lIII111(ll1llI11I("\164\55\13\32\125\126\212\43\166",219),{PaddingLeft=UDim.new(0,lI1lI1Ill or 0),PaddingRight=UDim.new(0,(l1lI1l1II1lI or lI1lI1Ill) or 0),PaddingTop=UDim.new(0,lIlI1IllI11 or 0),PaddingBottom=UDim.new(0,(lI11ll1I11l or lIlI1IllI11) or 0),Parent=llIIIIlII1l}) end;








local function ll1Il11l1II(ll1IIII11l1l,l1II11I1l1II1,l1llIIlI1) 
return l1lIII111(ll1llI11I("\172\72\209\170\201\158\16\93\184\87\216\102",65),{Padding=UDim.new(0,l1II11I1l1II1 or 0),FillDirection=(l1llIIlI1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1llIIlI1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1IIII11l1l}) end;










local llll111ll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llIllI1l.GlassOn=false;
llIllI1l.GlassStrength=0.7;
llIllI1l._glass={};
local function llll1III1l(llIIII1II,l1llI11l) 
if (not llIllI1l.GlassOn) or (llIIII1II >= 0.99) then 
return llIIII1II end;

return llIIII1II + (((1 - llIIII1II) * llll111ll[l1llI11l]) * llIllI1l.GlassStrength) end;

llIllI1l.GlassTransparency=llll1III1l;

local function llIlI1I1I(lllll1IIIllI,l1IlllIlI1l,l1111II1I1l1) 
table.insert(llIllI1l._themed,{lllll1IIIllI,l1IlllIlI1l,l1111II1I1l1});
if (l1111II1I1l1 == ll1llI11I("\72\146\14\54\68\46",177)) or (l1111II1I1l1 == ll1llI11I("\53\76\180\18\87\32\6",144)) then 
llIllI1l._accentThemed=nil end;

lllll1IIIllI[l1IlllIlI1l]=llIllI1l.Theme[l1111II1I1l1];
if (l1IlllIlI1l == ll1llI11I("\162\86\88\20\27\85\128\10\79\56\15\145\242\0\20\252",124)) and llll111ll[l1111II1I1l1] then 
local l1IIll111=lllll1IIIllI.BackgroundTransparency;
lllll1IIIllI:SetAttribute(ll1llI11I("\204\4\183\185\134\192\229",58),l1IIll111);
table.insert(llIllI1l._glass,{lllll1IIIllI,l1111II1I1l1});
if llIllI1l.GlassOn then 
lllll1IIIllI.BackgroundTransparency=llll1III1l(l1IIll111,l1111II1I1l1) end end;


return lllll1IIIllI end;

llIllI1l.Themed=llIlI1I1I;

local function l1lI1lI1I(ll1l1l1I1I,l1llI1l11IIl,llIllI1lIl) 
local lIl11111l=l1lIII111(ll1llI11I("\100\97\238\118\99\114\54\59",137),{Thickness=1,Transparency=llIllI1lIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1l1I1I});





llIlI1I1I(lIl11111l,ll1llI11I("\215\160\91\56\107",112),l1llI1l11IIl or ll1llI11I("\227\243\249\192\199\146",44));
return lIl11111l end;



local function l111I1l1l1(llII1II1l1IIl,l1I1lIl1l1l1I) 
local lllII1Il1I=l1lIII111(ll1llI11I("\205\99\45\225\235\119\181\150\145\207",22),{Rotation=l1I1lIl1l1l1I or 0,Color=ColorSequence.new(llIllI1l.Theme.Accent,llIllI1l.Theme.Accent2),Parent=llII1II1l1IIl});




table.insert(llIllI1l._gradients,lllII1Il1I);
return lllII1Il1I end;

llIllI1l.AccentGradient=l111I1l1l1;

local function lI11IlI1(lIIllIIIlIl1) 
local l1IlII11l=l1lIII111(ll1llI11I("\149\217\148\42\114\174\164\202\124",84),{BackgroundTransparency=1,Font=lIIllIIIlIl1.Font or Enum.Font.GothamMedium,TextSize=lIIllIIIlIl1.TextSize or 13,TextXAlignment=lIIllIIIlIl1.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIllIIIlIl1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIllIIIlIl1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIllIIIlIl1.Wrap == true,Text=lIIllIIIlIl1.Text or ll1llI11I("",32),Size=lIIllIIIlIl1.Size or UDim2.new(1,0,0,18),Position=lIIllIIIlIl1.Position or UDim2.new(),AnchorPoint=lIIllIIIlIl1.AnchorPoint or Vector2.new(),AutomaticSize=lIIllIIIlIl1.AutoSize or Enum.AutomaticSize.None,RichText=lIIllIIIlIl1.RichText == true,LayoutOrder=lIIllIIIlIl1.Order or 0,ZIndex=lIIllIIIlIl1.ZIndex or 1,Parent=lIIllIIIlIl1.Parent});

















llIlI1I1I(l1IlII11l,ll1llI11I("\253\52\181\199\137\213\96\99\131\219",17),lIIllIIIlIl1.Color or ll1llI11I("\221\144\221\194",61));
return l1IlII11l end;



local function l111II1Il(l11I1llllIl,l111I1l1I1,ll1I1I1IlI,lI11lII1l) 
local llII11111l=((llIllI1l.Icons[l111I1l1I1] or llIllI1l.IconIds[l111I1l1I1]) or l111I1l1I1) or ll1llI11I("\22\47\245",16);
if llII11111l == ll1llI11I("\125\147\28\84\96\39\137\239\8\59",161) then 
llII11111l=llIllI1l.IconIds.music end;

if (type(llII11111l) == ll1llI11I("\58\193\151\159\207\14",253)) and string.find(llII11111l,ll1llI11I("\211\108\85\112\58\57\104\129",139)) then 
local lllI1111=l1lIII111(ll1llI11I("\139\207\101\19\156\188\4\168\140\185",37),{BackgroundTransparency=1,Image=llII11111l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1I1I1IlI + 4,0,ll1I1I1IlI + 4),Parent=l11I1llllIl});






llIlI1I1I(lllI1111,ll1llI11I("\200\255\164\170\60\68\17\66\255\146\62",111),lI11lII1l or ll1llI11I("\130\189\63\182\84\69\9",105));
return lllI1111,ll1llI11I("\114\198\116\7\101\225\189\119\125\233\23",114) end;

local llIl1IIIl1l11=lI11IlI1({Parent=l11I1llllIl,Text=llII11111l,Font=Enum.Font.GothamBold,TextSize=ll1I1I1IlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1I1I1IlI + 6,0,ll1I1I1IlI + 6),Color=lI11lII1l or ll1llI11I("\82\58\100\50\189\192\49",211)});








return llIl1IIIl1l11,ll1llI11I("\134\62\156\191\116\12\28\76\153\72",106) end;


local function lll1llllI1(l1III1lI1) 
table.insert(llIllI1l._connections,l1III1lI1);
return l1III1lI1 end;

llIllI1l.Track=lll1llllI1;

local function l1l1III1l(llI1111llI,...) 
if type(llI1111llI) ~= ll1llI11I("\71\251\195\242\189\163\226\27",11) then 
return  end;

local lIl1l1lIlIl=table.pack(...);
task.spawn(function() 
local lI1I11lIII1Il,l1llllIl1ll1I=pcall(llI1111llI,table.unpack(lIl1l1lIlIl,1,lIl1l1lIlIl.n));
if not lI1I11lIII1Il then 
warn(ll1llI11I("\218\182\2\177\149\152\255\224\172\108\141",57) .. tostring(l1llllIl1ll1I)) end end) end;



llIllI1l.SafeCall=l1l1III1l;

local function ll1IIl1IIIIll(llII11lIll1) 
return (llII11lIll1.UserInputType == Enum.UserInputType.MouseButton1) or (llII11lIll1.UserInputType == Enum.UserInputType.Touch) end;

local function lIl11l1lI(ll1lIlllI) 
return (ll1lIlllI.UserInputType == Enum.UserInputType.MouseMovement) or (ll1lIlllI.UserInputType == Enum.UserInputType.Touch) end;



local function ll1I1I1l(lll111lI1I1,lII1llll,lI1l1IIII1) 
local lII1l11IIIII1,lIIllI1lI11,lIlllIll,lllII11ll;
lll111lI1I1.InputBegan:Connect(function(l1l1Il11IIll) 
if not ll1IIl1IIIIll(l1l1Il11IIll) then 
return  end;

lII1l11IIIII1,lllII11ll=true,false;
lIIllI1lI11,lIlllIll=l1l1Il11IIll.Position,lII1llll.Position;
local lIlIllI1ll1l1;
lIlIllI1ll1l1=l1l1Il11IIll.Changed:Connect(function() 
if l1l1Il11IIll.UserInputState == Enum.UserInputState.End then 
lII1l11IIIII1=false;
lIlIllI1ll1l1:Disconnect();
if lI1l1IIII1 then 
lI1l1IIII1(lllII11ll) end end end) end);




lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(l1IlllI11) 
if (not lII1l11IIIII1) or (not lIl11l1lI(l1IlllI11)) then 
return  end;

local lIl11l11l1=l1IlllI11.Position - lIIllI1lI11;
if lIl11l11l1.Magnitude > 5 then 
lllII11ll=true end;

if lllII11ll then 
lII1llll.Position=UDim2.new(lIlllIll.X.Scale,lIlllIll.X.Offset + lIl11l11l1.X,lIlllIll.Y.Scale,lIlllIll.Y.Offset + lIl11l11l1.Y) end end)) end;




local function l1lI1Ill11ll(llll1111,l1llI1lIlI,l1lIIIl1,llIIl1l1) 
l1llI1lIlI.MouseEnter:Connect(function() 
ll1IlIl1I(llll1111,l11lIlIII,{BackgroundColor3=llIllI1l.Theme[llIIl1l1 or ll1llI11I("\72\254\135\230\129\33\87\115\93\205\97\89",82)]}) end);

l1llI1lIlI.MouseLeave:Connect(function() 
ll1IlIl1I(llll1111,l11lIlIII,{BackgroundColor3=llIllI1l.Theme[l1lIIIl1 or ll1llI11I("\199\186\69\49\120\23\113",112)]}) end) end;



local function lII1lIIIII1I(lll11IlIllIl) 
if llIllI1l.Window and llIllI1l.Window._phone then 
return  end;

ll1IlIl1I(lll11IlIllIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1IlIl1I(lll11IlIllIl,lI11I11l,{Scale=1}) end) end;






local function l1I111IIl11I(lI1lIlI11I1I1,l11IlllI11Ill) 
local l1lI1Il1II,l11l1IIIl=0,false;
lI1lIlI11I1I1.InputBegan:Connect(function(l1lIlI1lI11) 
if not ll1IIl1IIIIll(l1lIlI1lI11) then 
return  end;

l1lI1Il1II=l1lI1Il1II + 1;
local ll1I1ll1l1=l1lI1Il1II;
l11l1IIIl=false;
local lI111111I=l1lIlI1lI11.Position;
local lIlI1IlI;
lIlI1IlI=l1lIlI1lI11.Changed:Connect(function() 
local l1Ill1I1lllI=l1lIlI1lI11.UserInputState;
if (l1Ill1I1lllI == Enum.UserInputState.End) or (l1Ill1I1lllI == Enum.UserInputState.Cancel) then 
if l1lI1Il1II == ll1I1ll1l1 then 
l1lI1Il1II=l1lI1Il1II + 1 end;

lIlI1IlI:Disconnect() elseif (l1lI1Il1II == ll1I1ll1l1) and ((l1lIlI1lI11.Position - lI111111I).Magnitude > 12) then 

l1lI1Il1II=l1lI1Il1II + 1 end end);


task.delay(0.5,function() 
if l1lI1Il1II ~= ll1I1ll1l1 then 
return  end;

l1lI1Il1II=l1lI1Il1II + 1;
local l11IIIll,l1I1Il1IlI1l1=pcall(l11IlllI11Ill);
if not l11IIIll then 
warn(ll1llI11I("\251\185\148\220\200\146\93\209\132\193\44",60) .. tostring(l1I1Il1IlI1l1)) end;

l11l1IIIl=l11IIIll and (l1I1Il1IlI1l1 ~= false) end) end);


return function() 
local lIlI1111l=l11l1IIIl;
l11l1IIIl=false;
return lIlI1111l end end;



local function llI1lI1I() 
local lI1Il1l11I1I,llIIIlII1Il=pcall(function() 
return gethui and gethui() end);

if lI1Il1l11I1I and llIIIlII1Il then 
return llIIIlII1Il end;

local ll11lIlIl1I1l,l1I11IlI1ll=pcall(function() 
return game:GetService(ll1llI11I("\194\151\31\183\166\152\228",57)) end);

if ll11lIlIl1I1l and l1I11IlI1ll then 
return l1I11IlI1ll end;

return lII1II1IIl1ll:WaitForChild(ll1llI11I("\171\7\52\89\37\144\213\46\59",178)) end;


local function l1l1l1llIlIlI() 
local llIll1lI=workspace.CurrentCamera;
return (llIll1lI and llIll1lI.ViewportSize) or Vector2.new(1280,720) end;






local l1lllIllIlII=((type(writefile) == ll1llI11I("\55\107\83\66\13\19\114\139",123)) and (type(readfile) == ll1llI11I("\201\190\166\232\7\250\178\198",30))) and (type(isfile) == ll1llI11I("\182\213\35\39\93\255\202\199",231));
llIllI1l.CanSave=l1lllIllIlII;
llIllI1l.Folder=ll1llI11I("\47\29\70\153\12\85\48\43",143);

local function ll1lIlI1l(lll11I11I11I) 
if (type(makefolder) == ll1llI11I("\214\181\67\71\253\95\106\103",135)) and (type(isfolder) == ll1llI11I("\45\174\235\147\228\123\13\229",2)) then 
local lll1l1ll111ll,lI1l1lI1I11=pcall(isfolder,lll11I11I11I);
if lll1l1ll111ll and (not lI1l1lI1I11) then 
pcall(makefolder,lll11I11I11I) end end end;




function llIllI1l:WriteJSON(llllI11l,lI1Il11lI1I) 
if not l1lllIllIlII then 
return false end;

local l1ll1Ill1II=ll1llI11I("",127);
for lI1lIII111I in string.gmatch(llllI11l,ll1llI11I("\169\148\216\201\5\19\236\19",83)) do 
l1ll1Ill1II=((l1ll1Ill1II == ll1llI11I("",114)) and lI1lIII111I) or (l1ll1Ill1II .. (ll1llI11I("\249",152) .. lI1lIII111I));
ll1lIlI1l(l1ll1Ill1II) end;

return pcall(writefile,llllI11l,lI1lIlI1IlII:JSONEncode(lI1Il11lI1I)) end;


function llIllI1l:ReadJSON(lIlI1I11ll1) 
if not l1lllIllIlII then 
return nil end;

local ll1Ill1ll1I1I,llI1IllIl=pcall(isfile,lIlI1I11ll1);
if (not ll1Ill1ll1I1I) or (not llI1IllIl) then 
return nil end;

local lIIIIIllII,l1lIII1llIl=pcall(readfile,lIlI1I11ll1);
if not lIIIIIllII then 
return nil end;

local lIlIl11II,ll1Il1I1=pcall(lI1lIlI1IlII.JSONDecode,lI1lIlI1IlII,l1lIII1llIl);
return (lIlIl11II and ll1Il1I1) or nil end;






local function l1Il1ll1(lIl1IlIIl1II) 
ll1II1l1I1();

local ll11lI1l1=llIllI1l.Window;
local lllI11Ill=((lIl1IlIIl1II or (ll11lI1l1 and (not ll11lI1l1._visible))) and ll11ll1l) or l1I1IIll;
local lII1IlIl11ll1={};
for lI1llll1I1ll1,l11lI1llll in ipairs(llIllI1l._themed) do 
local lII11l11lIl,l11I1l11ll,lI11lllI1lI11=l11lI1llll[1],l11lI1llll[2],l11lI1llll[3];
if lII11l11lIl.Parent then 
table.insert(lII1IlIl11ll1,l11lI1llll);
if lllI11Ill == ll11ll1l then 
lII11l11lIl[l11I1l11ll]=llIllI1l.Theme[lI11lllI1lI11] else 

ll1IlIl1I(lII11l11lIl,lllI11Ill,{[l11I1l11ll]=llIllI1l.Theme[lI11lllI1lI11]}) end end end;




llIllI1l._themed=lII1IlIl11ll1;
llIllI1l._accentThemed=nil;
local llll111IlII=ColorSequence.new(llIllI1l.Theme.Accent,llIllI1l.Theme.Accent2);
local l11I1IIlIl={};
for lI1llIlI11,llllIIllI1I in ipairs(llIllI1l._gradients) do 
if llllIIllI1I.Parent then 
llllIIllI1I.Color=llll111IlII;
table.insert(l11I1IIlIl,llllIIllI1I) end end;


llIllI1l._gradients=l11I1IIlIl;
for llll1II1,lIIIlI1IlllI in pairs(llIllI1l.Options) do 
if lIIIlI1IlllI._refresh then 
lIIIlI1IlllI._refresh(true) end end;


if llIllI1l.Window then 
llIllI1l.Window:_refreshChrome();
if lllI11Ill ~= ll11ll1l then 

task.delay(0.32,function() 
if llIllI1l.Window then 
llIllI1l.Window:_refreshChrome() end end) end end end;






function llIllI1l:SetTheme(lIlllIl1III11) 
if not llIllI1l.Themes[lIlllIl1III11] then 
return  end;

llIllI1l.ThemeName=lIlllIl1III11;
llIllI1l._accentOverride=nil;
llIllI1l._accent2Override=nil;
l1Il1ll1() end;



function llIllI1l:SetAccent2(lII1Ill1) 
llIllI1l._accent2Override=lII1Ill1;
l1Il1ll1() end;


function llIllI1l:SetDepth(l11II1lI) 
llIllI1l.Depth=l11II1lI;
l1Il1ll1() end;



function llIllI1l:SetGlow(lIIlI1II1l1) 
llIllI1l.Glow=lIIlI1II1l1;
local lIlIIIIl1I=llIllI1l.Window;
if lIlIIIIl1I and lIlIIIIl1I._glowGradient then 
local llII1IlI11lI=math.clamp(1 - ((0.14 * (lIIlI1II1l1 or 100)) / 100),0.45,1);
lIlIIIIl1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llII1IlI11lI),NumberSequenceKeypoint.new(1,1)}) end end;





function llIllI1l:SetAccent(lI1llllIlll,lll1lI1l) 
llIllI1l._accentOverride=lI1llllIlll;
if not lll1lI1l then 
llIllI1l._accent2Override=nil;
l1Il1ll1();
return  end;

ll1II1l1I1();
local lll1111l1llI=llIllI1l.Theme;
local ll11II1lI1l11=ColorSequence.new(lll1111l1llI.Accent,lll1111l1llI.Accent2);
local llII111I1l1I1={};
for lI1I11I11,lII1IIIlIIlI in ipairs(llIllI1l._gradients) do 
if lII1IIIlIIlI.Parent then 
lII1IIIlIIlI.Color=ll11II1lI1l11;
table.insert(llII111I1l1I1,lII1IIIlIIlI) end end;


llIllI1l._gradients=llII111I1l1I1;
local lIll11l11l=llIllI1l._accentThemed;
if not lIll11l11l then 
lIll11l11l={};
for ll11llIl,l1I1lll11l in ipairs(llIllI1l._themed) do 
if (l1I1lll11l[3] == ll1llI11I("\240\156\245\147\38\188",99)) or (l1I1lll11l[3] == ll1llI11I("\177\164\168\10\2\67\237",108)) then 
table.insert(lIll11l11l,l1I1lll11l) end end;


llIllI1l._accentThemed=lIll11l11l end;

for llI1IllII1,llIllI1Ill1lI in ipairs(lIll11l11l) do 
if llIllI1Ill1lI[1].Parent then 
llIllI1Ill1lI[1][llIllI1Ill1lI[2]]=lll1111l1llI[llIllI1Ill1lI[3]] end end;


local lIlIl1IlI1ll=llIllI1l.Window;
if (lIlIl1IlI1ll and lIlIl1IlI1ll.ActiveTab) and lIlIl1IlI1ll.ActiveTab._glyph then 
lIlIl1IlI1ll.ActiveTab._glyph[lIlIl1IlI1ll.ActiveTab._glyphProp]=lll1111l1llI.OnAccent end;

if (lIlIl1IlI1ll and lIlIl1IlI1ll._settingsButton) and (lIlIl1IlI1ll.ActiveTab == lIlIl1IlI1ll._settingsTab) then 
lIlIl1IlI1ll._settingsButton.TextColor3=lll1111l1llI.Accent end end;







local l1l1lI1Ill1={success=l1l1lIIII11(61,220,151),info=l1l1lIIII11(90,180,255),warning=l1l1lIIII11(255,181,71),error=l1l1lIIII11(255,92,110)};






local llIIl1I1I={success=ll1llI11I("\245\15\59\164\3",216),error=ll1llI11I("\243",194),warning=ll1llI11I("\185",22),info=ll1llI11I("\56",131)};

function llIllI1l:Notify(lII11IllIIl) 
if type(lII11IllIIl) == ll1llI11I("\146\219\212\175\22\127",51) then 
lII11IllIIl={Content=lII11IllIIl} end;

lII11IllIIl=lII11IllIIl or {};
local llI1IlI1llI=llIllI1l.Window;
if ((not llI1IlI1llI) or (not llI1IlI1llI._notifyHolder)) or ((llI1IlI1llI.Settings and (llI1IlI1llI.Settings.notifications == false)) and (not lII11IllIIl.Force)) then 
return  end;


local llll1IllII1l1=tostring(lII11IllIIl.Title) .. (ll1llI11I("\141",219) .. tostring(lII11IllIIl.Content));
local ll1II1lI1=os.clock();
if (llI1IlI1llI._lastNotify == llll1IllII1l1) and ((ll1II1lI1 - (llI1IlI1llI._lastNotifyAt or 0)) < 1.5) then 
return  end;

llI1IlI1llI._lastNotify,llI1IlI1llI._lastNotifyAt=llll1IllII1l1,ll1II1lI1;

local lllIll111II11={};
for lIl1llll111lI,l11Il1I1IIl1 in ipairs(llI1IlI1llI._notifyCards or {}) do 
if l11Il1I1IIl1.Parent then 
table.insert(lllIll111II11,l11Il1I1IIl1) end end;


while (# lllIll111II11) >= 3 do 
table.remove(lllIll111II11,1):Destroy() end;

llI1IlI1llI._notifyCount=(llI1IlI1llI._notifyCount or 0) + 1;

if (llI1IlI1llI._phone and llI1IlI1llI._visible) and llI1IlI1llI._banner then 
llI1IlI1llI:_phoneBanner(lII11IllIIl);
return  end;

local lI1IIl1IllIl=lII11IllIIl.Type or ll1llI11I("\179\197\222\215\92\245\230",247);
local l1IlIII1l=((lI1IIl1IllIl == ll1llI11I("\243\133\30\23\156\53\38",183)) and llIllI1l.Theme.Accent) or (l1l1lI1Ill1[lI1IIl1IllIl] or llIllI1l.Theme.Accent);
local l1llIllIll=llI1IlI1llI.Settings.notifyPos or ll1llI11I("\141\170\229",109);
local lI1IlIl1=((l1llIllIll == ll1llI11I("\179\198\193\174\12",51)) and UDim2.new(0,40,0,0)) or (((l1llIllIll == ll1llI11I("\249\68\225\148\239\79",242)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1ll111IlIlI=l1lIII111(ll1llI11I("\53\171\149\165\203\255\185\65\62\113",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1llI11I("",198),AutoButtonColor=false,LayoutOrder=llI1IlI1llI._notifyCount,Parent=llI1IlI1llI._notifyHolder});








table.insert(lllIll111II11,l1ll111IlIlI);
llI1IlI1llI._notifyCards=lllIll111II11;
local lIII1lllll=l1lIII111(ll1llI11I("\72\250\171\198\177\33\101\185\173\222\100",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1IlIl1,GroupTransparency=1,Parent=l1ll111IlIlI});






llIlI1I1I(lIII1lllll,ll1llI11I("\114\102\104\68\75\5\240\122\31\104\63\161\34\208\196\12",172),ll1llI11I("\80\19\87\47\206\210\90\207\247\225",245));
lIl1Il1l111(lIII1lllll,14);
l1lI1lI1I(lIII1lllll);
l1IIlIII(lIII1lllll,12,14,10,0);
ll1Il11l1II(lIII1lllll,9);

local l1I1IllII=l1lIII111(ll1llI11I("\7\32\100\224\124",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIII1lllll});
local lIII11lIIIl=l1lIII111(ll1llI11I("\93\249\148\237\133",82),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlIII1l,BackgroundTransparency=0.82,Parent=l1I1IllII});
lIl1Il1l111(lIII11lIIIl,14);
local lIIIIIl1l=llIIl1I1I[lI1IIl1IllIl] or ll1llI11I("\226\148\201\125\21",20);
if llI1lI1lI1I11[lIIIIIl1l] then 
l1lIII111(ll1llI11I("\192\28\140\180\207\150\13\78\180\164",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llI1lI1lI1I11[lIIIIIl1l],ImageColor3=l1IlIII1l,Parent=lIII11lIIIl}) else 









l1lIII111(ll1llI11I("\181\189\53\134\141\172\15\11\69",89),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIIIl1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IlIII1l,Parent=lIII11lIIIl}) end;

local lI1IIlI1lIIl=(lII11IllIIl.Content ~= nil) and (lII11IllIIl.Content ~= ll1llI11I("",242));
local lIlIl11Il111I=l1lIII111(ll1llI11I("\143\71\4\27\68",125),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1IIlI1lIIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I1IllII});






ll1Il11l1II(lIlIl11Il111I,2);
lI11IlI1({Parent=lIlIl11Il111I,Text=lII11IllIIl.Title or (llI1IlI1llI.Name or ll1llI11I("\135\90\6\2\84\155\27\94",125)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1IIlI1lIIl then 
lI11IlI1({Parent=lIlIl11Il111I,Text=lII11IllIIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1llI11I("\177\247\70\0\252\232\113",5),Order=2}) end;











local ll1I1I1IIllII=l1lIII111(ll1llI11I("\128\69\79\218\93",136),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1lllll});
local llII1Il11lI1I=l1lIII111(ll1llI11I("\151\222\189\3\75",68),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IlIII1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1I1IIllII});








local lI11I1IIl=false;
local function lIlI1l11ll11() 
if lI11I1IIl or (not l1ll111IlIlI.Parent) then 
return  end;

lI11I1IIl=true;
ll1IlIl1I(lIII1lllll,l1I1IIll,{Position=lI1IlIl1,GroupTransparency=1});
task.delay(0.3,function() 
l1ll111IlIlI:Destroy() end) end;


l1ll111IlIlI.MouseButton1Click:Connect(lIlI1l11ll11);

ll1IlIl1I(lIII1lllll,l1I1IIll,{Position=UDim2.new(),GroupTransparency=0});
local l11llIIlI=lII11IllIIl.Duration or 3.5;
ll1IlIl1I(llII1Il11lI1I,TweenInfo.new(l11llIIlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11llIIlI,lIlI1l11ll11) end;






local lII1IIIl1Ill1={};
lII1IIIl1Ill1.__index=lII1IIIl1Ill1;
local llIIllIIl1={};
llIIllIIl1.__index=llIIllIIl1;
local l1l11I1l1II1={};
l1l11I1l1II1.__index=l1l11I1l1II1;



llIllI1l.IsTouch=llIllI1l.IsMobile;

function llIllI1l:CreateWindow(l1lIlIlIIl1) 
l1lIlIlIIl1=l1lIlIlIIl1 or {};


if (type(l1lIlIlIIl1.Whitelist) == ll1llI11I("\53\110\36\74\253",147)) and ((# l1lIlIlIIl1.Whitelist) > 0) then 
local lIl11III=false;
for lI1lllI1II,l1lI1IlIlIl in ipairs(l1lIlIlIIl1.Whitelist) do 
if l1lI1IlIlIl == lII1II1IIl1ll.UserId then 
lIl11III=true end end;


if not lIl11III then 
error(ll1llI11I("\96\229\122\3\116\215\160\117\119\198\4\95\31\74\67\67\201\78\12\124\20\18\43\216\130\123\198\242\241\178\212\150\53",114),0) end end;




local lIlll1l1l11I1=(getgenv and getgenv()) or _G;
if lIlll1l1l11I1.Nocturne_Unload then 
pcall(lIlll1l1l11I1.Nocturne_Unload) end;

lIlll1l1l11I1.Nocturne_Unload=function() 
llIllI1l:Unload() end;


if l1lIlIlIIl1.Theme and llIllI1l.Themes[l1lIlIlIIl1.Theme] then 
llIllI1l.ThemeName=l1lIlIlIIl1.Theme;
ll1II1l1I1() end;


local l1lllIlII=setmetatable({},lII1IIIl1Ill1);
llIllI1l.Window=l1lllIlII;
l1lllIlII.Name=l1lIlIlIIl1.Name or ll1llI11I("\40\216\205\67\141\173\173\242",40);
l1lllIlII.Tag=l1lIlIlIIl1.Tag or ll1llI11I("\137\115\244\181\219\94\249\252\99\77\196\126\69",97);
l1lllIlII.ConfigFolder=llIllI1l.Folder .. (ll1llI11I("\112",238) .. (l1lIlIlIIl1.ConfigFolder or ll1llI11I("\94\245\172\198\181\32\81\170\174",66)));
l1lllIlII.ToggleKey=l1lIlIlIIl1.ToggleKey or Enum.KeyCode.RightShift;
l1lllIlII.Tabs={};
l1lllIlII._index={};
l1lllIlII._allSections={};
l1lllIlII._visible=false;
l1lllIlII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1llI11I("\110\238\82\111",154),streamer=false,notifyPos=ll1llI11I("\134\221\4",53)};

local llII1I11=l1l1l1llIlIlI();
local lII11111=math.min(l1lIlIlIIl1.Width or 640,llII1I11.X - 24);
local l1Illl1II=math.min(l1lIlIlIIl1.Height or 370,llII1I11.Y - 20);
local lIIIll1Il=lII11111 < 560;
local llll1llll;
l1lllIlII._railOnly=lIIIll1Il;

local l1lIIIIlll=l1lIII111(ll1llI11I("\7\108\133\114\60\90\19\163\207",176),{Name=lI1lIlI1IlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lIIIIlll) end end);


l1lIIIIlll.Parent=llI1lI1I();
l1lllIlII.Gui=l1lIIIIlll;
llIllI1l.Gui=l1lIIIIlll;


local llIll1lIIlI=l1lIII111(ll1llI11I("\114\45\82\248\239\12\49\141\47\34\43",164),{Name=ll1llI11I("\103\41\195\192\102\193",7),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII11111,0,l1Illl1II),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lllIlII.Settings.opacity,Parent=l1lIIIIlll});









llIlI1I1I(llIll1lIIlI,ll1llI11I("\51\109\31\165\41\205\217\74\238\243\216\176\176\232\125\172",228),ll1llI11I("\18\6\8\100\107\37\208\90\255\136",204));
lIl1Il1l111(llIll1lIIlI,16);
l1lllIlII._mainStroke=l1lI1lI1I(llIll1lIIlI);
l1lllIlII.Main=llIll1lIIlI;

local l1I1lIl1Il=l1lIII111(ll1llI11I("\77\233\164\221\181",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIll1lIIlI});






lIl1Il1l111(l1I1lIl1Il,16);
l1lIII111(ll1llI11I("\213\185\58\6\152\34\60\60\111\102",183),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1lIl1Il});








l1lllIlII._sheen=l1I1lIl1Il;
l1lllIlII._scale=l1lIII111(ll1llI11I("\228\225\110\225\240\241\184",9),{Parent=llIll1lIIlI});


local lIl1ll1lI=l1lIII111(ll1llI11I("\105\57\41\102\150",158),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIll1lIIlI});






local ll11l1llI1IlI=l111I1l1l1(lIl1ll1lI,90);
ll11l1llI1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lllIlII._glowGradient=ll11l1llI1IlI;



llll1llll=(lIIIll1Il and 64) or 152;
local l1lI1llIIIl=l1lIII111(ll1llI11I("\31\55\116\139\212",237),{Size=UDim2.new(0,llll1llll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIll1lIIlI});






llIlI1I1I(l1lI1llIIIl,ll1llI11I("\19\127\94\74\30\8\114\144\15\75\101\41\148\247\23\111",123),ll1llI11I("\194\225\121\199\147\156\207",41));
lIl1Il1l111(l1lI1llIIIl,16);
llIlI1I1I(l1lIII111(ll1llI11I("\167\238\109\211\187",116),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1lI1llIIIl}),ll1llI11I("\80\19\87\47\206\210\90\207\247\225\150\201\157\118\247\248",245),ll1llI11I("\250\225\183\185\234\108",29));

for lIlIlIllIllI,llIIIlI11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1II1I1IIII=l1lIII111(ll1llI11I("\244\160\53\73\172",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIIIlI11[3]),Position=UDim2.new(0,llIIIlI11[1] + 40,1,(- 60) - (lIlIlIllIllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1llIIIl});








local lII1IlI1Il=l111I1l1l1(ll1II1I1IIII,0);
lII1IlI1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIIIlI11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIlI1II1lIl1l=l1lIII111(ll1llI11I("\132\208\101\25\156",37),{Size=UDim2.new(1,0,0,(lIIIll1Il and 64) or 78),BackgroundTransparency=1,Parent=l1lI1llIIIl});
local l1II1II11I11=l1lIII111(ll1llI11I("\226\141\102\234\172",64),{Size=UDim2.new(0,36,0,36),Position=(lIIIll1Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIlI1II1lIl1l});






lIl1Il1l111(l1II1II11I11,10);
l111I1l1l1(l1II1II11I11,45);
lI11IlI1({Parent=l1II1II11I11,Text=l1lIlIlIIl1.Logo or string.sub(l1lllIlII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1llI11I("\70\27\100\85\2\204\91\15",189)}).Rotation=6;








local lIIlIII1IlI=l1lIII111(ll1llI11I("\167\238\109\211\187",116),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIIll1Il,Parent=lIlI1II1lIl1l});






local l1lIllII11I1=lI11IlI1({Parent=lIIlIII1IlI,Text=string.upper(l1lllIlII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1lIllII11I1.TextScaled=true;
l1lIII111(ll1llI11I("\55\75\240\177\97\100\214\67\115\16\102\89\15\218\65\9\115\27\90\48",133),{MaxTextSize=15,Parent=l1lIllII11I1});
lI11IlI1({Parent=lIIlIII1IlI,Text=l1lllIlII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1llI11I("\112\75\222\103\127\105",137)});
ll1I1I1l(lIlI1II1lIl1l,llIll1lIIlI,function() 
l1lllIlII:_clampToScreen() end);


local l1lIl1lI1Ill1=(lIIIll1Il and 0) or 46;
local lII1lIIl=l1lIII111(ll1llI11I("\49\168\6\52\43\127\137\221\60\141\199\161\205\103",218),{Size=UDim2.new(1,- 1,1,- ((lIlI1II1lIl1l.Size.Y.Offset + l1lIl1lI1Ill1) + 6)),Position=UDim2.new(0,0,0,lIlI1II1lIl1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1llIIIl});









ll1Il11l1II(lII1lIIl,5);
l1IIlIII(lII1lIIl,10,10,4,8);
l1lllIlII._tabList=lII1lIIl;


if not lIIIll1Il then 
local l1I1IlI11=l1lIII111(ll1llI11I("\247\76\124\108\60",155),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1lI1llIIIl});




llIlI1I1I(l1I1IlI11,ll1llI11I("\35\57\174\25\38\63\130\155\199\53\142\220\166\213\126\63",217),ll1llI11I("\248\236\166\88\221",95));
lIl1Il1l111(l1I1IlI11,10);
l1lI1lI1I(l1I1IlI11);
local ll11llIIl1=l1lIII111(ll1llI11I("\100\249\85\118\98",154),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IlI11});
lIl1Il1l111(ll11llIIl1,4);
l111I1l1l1(ll11llIIl1);
l1lllIlII._statusText=lI11IlI1({Parent=l1I1IlI11,Text=ll1llI11I("\99\77\220\102\104\51",137),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1llI11I("\241\126\214\207\226\171\212",26),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1Illl11I1l=l1lIII111(ll1llI11I("\226\141\102\234\172",64),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IlI11});
lIl1Il1l111(lI1Illl11I1l,4);
l111I1l1l1(lI1Illl11I1l) end;



local l1ll11I1=l1lIII111(ll1llI11I("\45\137\196\189\213",34),{Size=UDim2.new(1,- llll1llll,0,56),Position=UDim2.new(0,llll1llll,0,0),BackgroundTransparency=1,Parent=llIll1lIIlI});
local ll1IlIll11l=l1lIII111(ll1llI11I("\169\249\233\166\86",94),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1ll11I1});




llIlI1I1I(ll1IlIll11l,ll1llI11I("\25\170\214\171\199\112\29\142\156\31\135\132\187\236\226\240",18),ll1llI11I("\121\105\120\74\88",172));
lIl1Il1l111(ll1IlIll11l,19);
l1lI1lI1I(ll1IlIll11l);
l111II1Il(ll1IlIll11l,ll1llI11I("\216\94\4\98\19\90",226),14,ll1llI11I("\34\55\119\169\12\47\90",159)).Position=UDim2.new(0,14,0.5,- 10);
local ll1lII1l=l1lIII111(ll1llI11I("\164\162\179\27\46\88\167",108),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1llI11I("",101),PlaceholderText=ll1llI11I("\66\135\212\47\170\223",255),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1IlIll11l});











llIlI1I1I(ll1lII1l,ll1llI11I("\108\239\242\7\41\156\16\60\45\40",182),ll1llI11I("\235\158\128\239",14));
llIlI1I1I(ll1lII1l,ll1llI11I("\235\71\244\131\229\74\61\247\246\126\214\200\152\207\223\145\24",242),ll1llI11I("\68\0\81\83\5",189));
l1lllIlII._search=ll1lII1l;
l1lllIlII._searchBox=ll1IlIll11l;

local function llI1111I(l111I11l,lIlI1l1l1l1I1,l1l11IlI1llI1,l111I11III) 
local llIlIl1l=l1lIII111(ll1llI11I("\53\23\93\153\59\82\42\58\159\238",143),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIlI1l1l1l1I1,0.5,- 18),BackgroundTransparency=1,Text=l111I11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1ll11I1});









llIlI1I1I(llIlIl1l,ll1llI11I("\163\147\198\6\158\213\177\187\30\100\174\139\37\153\183\250",15),ll1llI11I("\82\58\116\0\185\219\32\244\78\248\200\227",211));
llIlI1I1I(llIlIl1l,ll1llI11I("\44\175\50\199\233\92\208\252\237\232",246),ll1llI11I("\210\91\111\37\76\82\25",171));
lIl1Il1l111(llIlIl1l,10);
llIlIl1l.MouseEnter:Connect(function() 
ll1IlIl1I(llIlIl1l,l11lIlIII,{BackgroundTransparency=0}) end);

llIlIl1l.MouseLeave:Connect(function() 
ll1IlIl1I(llIlIl1l,l11lIlIII,{BackgroundTransparency=1}) end);

llIlIl1l.MouseButton1Click:Connect(l1l11IlI1llI1);
llIlIl1l.Name=l111I11III;
return llIlIl1l end;

llI1111I(ll1llI11I("\61\27\11",110),- 88,function() 
l1lllIlII:SetVisible(false) end,ll1llI11I("\31\91\154\237\4\9\143\31",181));

llI1111I(ll1llI11I("\152\92",18),- 46,function() 
l1lllIlII:Confirm(ll1llI11I("\245\91\110\117\43\53\4\165\117\39\99\70\159\237\12\131",155),ll1llI11I("\197\23\71\179\58\23\43\72\229\130\4\84\159\35\52\45\116\96\32\109\182\225\152\142\113\14\233\164\27\179\136\134\199\231\166\29\221\127\11\62\205\181\115\97\183",127),ll1llI11I("\230\110\199\239\245\188\217",26),function() 
llIllI1l:Unload() end) end,ll1llI11I("\220\79\25\231\248\124\165",22));



ll1I1I1l(l1ll11I1,llIll1lIIlI,function() 
l1lllIlII:_clampToScreen() end);



local l11IlIIIII=l1lIII111(ll1llI11I("\132\208\101\25\156",37),{Size=UDim2.new(1,- llll1llll,1,- 56),Position=UDim2.new(0,llll1llll,0,56),BackgroundTransparency=1,Parent=llIll1lIIlI});





l1lllIlII._content=l11IlIIIII;
l1lllIlII._pageTitle=lI11IlI1({Parent=l11IlIIIII,Text=ll1llI11I("",118),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lllIlII._pageHint=lI11IlI1({Parent=l11IlIIIII,Text=ll1llI11I("",153),TextSize=11,Font=Enum.Font.Gotham,Color=ll1llI11I("\139\31\72\135\175\43\104",86),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IIIlIIII11=l1lIII111(ll1llI11I("\234\34\175\236\150\198\117\18\230\190\31\179\140\136",1),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11IlIIIII});










llIlI1I1I(l1IIIlIIII11,ll1llI11I("\179\84\73\16\16\75\173\30\83\21\33\159\249\10\37\160\28\40\57\220",124),ll1llI11I("\143\177\189",92));
ll1Il11l1II(l1IIIlIIII11,6);
l1IIlIII(l1IIIlIIII11,12,14,4,14);
l1lllIlII._results=l1IIIlIIII11;

ll1lII1l:GetPropertyChangedSignal(ll1llI11I("\6\190\28\63",234)):Connect(function() 
l1lllIlII:_runSearch(ll1lII1l.Text) end);



local lIIIlIllI=l1lIII111(ll1llI11I("\116\53\229\224\91\211\129\141\206\220",23),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1llI11I("\230\200\5",224),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIll1lIIlI});









llIlI1I1I(lIIIlIllI,ll1llI11I("\37\105\4\186\13\208\218\80\242\164",228),ll1llI11I("\188\249\136\43\170",100));
do 
local lI1lII1lIl1,l11Il1IIl1,l1II1IIlI1;
lIIIlIllI.InputBegan:Connect(function(l1l1l1I11ll1) 
if ll1IIl1IIIIll(l1l1l1I11ll1) then 
lI1lII1lIl1,l11Il1IIl1,l1II1IIlI1=true,l1l1l1I11ll1.Position,llIll1lIIlI.AbsoluteSize / l1lllIlII._scale.Scale end end);


lll1llllI1(l1IlIlIl1lll1.InputEnded:Connect(function(ll1l11II111) 
if ll1IIl1IIIIll(ll1l11II111) and lI1lII1lIl1 then 
lI1lII1lIl1=false;
l1lllIlII:_clampToScreen() end end));


lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(lllllI1Il11) 
if lI1lII1lIl1 and lIl11l1lI(lllllI1Il11) then 
local lIllIIllIlIl1=l1l1l1llIlIlI();
local llllIl1I=lllllI1Il11.Position - l11Il1IIl1;
local lI1Illlll=math.clamp(l1II1IIlI1.X + (llllIl1I.X * 2),420,lIllIIllIlIl1.X - 8);
local lI1l1Il1l=math.clamp(l1II1IIlI1.Y + (llllIl1I.Y * 2),280,lIllIIllIlIl1.Y - 8);
llIll1lIIlI.Size=UDim2.new(0,lI1Illlll,0,lI1l1Il1l) end end)) end;





do 
local lII1lIIl1I1=l1lllIllIlII and llIllI1l:ReadJSON(l1lllIlII.ConfigFolder .. ll1llI11I("\46\115\48\57\182\244\159\216\117\78\231\247\6\184",239));
local llI11lI1IIl1=((type(lII1lIIl1I1) == ll1llI11I("\220\123\24\239\159",38)) and (type(lII1lIIl1I1.flags) == ll1llI11I("\228\129\111\104\140",167))) and (lII1lIIl1I1.flags.ui_phoneLayout == true);
if (l1lIlIlIIl1.Phone ~= false) and llI11lI1IIl1 then 
l1lllIlII:_buildPhone({l1ll11I1,l1lI1llIIIl,lIl1ll1lI,l1I1lIl1Il,lIIIlIllI}) end end;




local ll1IIIIl1=l1lIII111(ll1llI11I("\36\101\149\144\11\131\177\189\254\12",71),{Name=ll1llI11I("\222\18\80\179\11\66\58\74\239\158",127),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1llI11I("",85),AutoButtonColor=false,Visible=false,Parent=l1lIIIIlll});









llIlI1I1I(ll1IIIIl1,ll1llI11I("\249\74\246\139\231\80\61\238\252\127\231\228\155\204\194\208",242),ll1llI11I("\52\230\157\12\175\157\188\242\250\171",56));
lIl1Il1l111(ll1IIIIl1,16);
local ll1111lI11Ill=l1lIII111(ll1llI11I("\165\201\62\16\187\25\46\44",199),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1IIIIl1});
l111I1l1l1(ll1111lI11Ill,45);
local l1IIl11I=lI11IlI1({Parent=ll1IIIIl1,Text=l1lIlIlIIl1.Logo or string.sub(l1lllIlII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1IIl11I.TextColor3=Color3.new(1,1,1);
l111I1l1l1(l1IIl11I,45);
local l1llIlIlllI=l1lIII111(ll1llI11I("\133\174\184\236\237\187\90",76),{Parent=ll1IIIIl1});
ll1I1I1l(ll1IIIIl1,ll1IIIIl1,function(lIll1l1Il) 
if not lIll1l1Il then 
lII1lIIIII1I(l1llIlIlllI);
l1lllIlII:SetVisible(true);
return  end;

l1lllIlII:_snapFloat() end);

l1lllIlII._float=ll1IIIIl1;
l1lllIlII._floatText=l1IIl11I;
if l1lllIlII._phone then 

l1lllIlII._edgeTab=true;
ll1IIIIl1.Size=UDim2.new(0,40,0,56);
ll1IIIIl1.BackgroundTransparency=1;
ll1111lI11Ill.Enabled=false;
local l1Il11lllll1I=ll1IIIIl1:FindFirstChildOfClass(ll1llI11I("\101\78\72\64\94\25\250\125",172));
if l1Il11lllll1I then 
l1Il11lllll1I.CornerRadius=UDim.new(0,12) end;

local l1I11ll1l=l1lIII111(ll1llI11I("\238\104\27\238\159",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1IIIIl1});
l1lIII111(ll1llI11I("\148\113\238\125\83\67\40\60",121),{CornerRadius=UDim.new(0,12),Parent=l1I11ll1l});
l1lIII111(ll1llI11I("\93\243\157\81\123\231\69\102\97\95",134),{Color=ColorSequence.new(l1l1lIIII11(70,71,80),l1l1lIIII11(46,48,80)),Rotation=90,Parent=l1I11ll1l});
for l1III1l1,lIl1I11I in ipairs(l1IIl11I:GetChildren()) do 
if lIl1I11I:IsA(ll1llI11I("\172\72\218\177\219\142\53\89\175\76",65)) then 
lIl1I11I.Enabled=false end end;


l1IIl11I.Text=ll1llI11I("\115\222\196",187);
l1IIl11I.Font=Enum.Font.GothamBold;
l1IIl11I.TextSize=28;
l1IIl11I.TextColor3=l1l1lIIII11(206,206,230);
l1IIl11I.Size=UDim2.new(0,26,1,0) end;


local l111I1Il=l1lIII111(ll1llI11I("\9\153\137\198\54",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1IIIIl1});








lIl1Il1l111(l111I1Il,10);
l111I1l1l1(l111I1Il,45);
l1lllIlII._floatBadge=l111I1Il;
l1lllIlII._floatBadgeText=lI11IlI1({Parent=l111I1Il,Text=ll1llI11I("",147),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1llI11I("\175\254\28\55\186\3\219\205",215),ZIndex=4});


local l11I1l1Il=l1lIII111(ll1llI11I("\4\89\245\214\194",250),{Size=UDim2.new(0,math.min(300,llII1I11.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lIIIIlll});




ll1Il11l1II(l11I1l1Il,8);
l1lllIlII._notifyHolder=l11I1l1Il;
l1lllIlII:SetNotifyPosition(l1lllIlII.Settings.notifyPos);


lll1llllI1(l1IlIlIl1lll1.InputBegan:Connect(function(lIlI1lIIl11,lIII1l1I1l1l) 
if lIII1l1I1l1l or l1IlIlIl1lll1:GetFocusedTextBox() then 
return  end;

if lIlI1lIIl11.KeyCode == l1lllIlII.ToggleKey then 
l1lllIlII:SetVisible(not l1lllIlII._visible) end end));




if l1lIlIlIIl1.Splash ~= false then 
l1lllIlII:_splash(l1lIlIlIIl1.SplashText or ll1llI11I("\231\84\4\116\25\92\37\139\196\110\213\239\242\161\197\128",226)) else 

l1lllIlII:SetVisible(true) end;


return l1lllIlII end;


function lII1IIIl1Ill1:_splash(lII1lll1) 
local lI1IIIIIllll1=Color3.new(1,1,1);
local llIllIl1III1=l1lIII111(ll1llI11I("\177\243\122\18\232\243\82\168\150\144\197",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIlI1I1I(llIllIl1III1,ll1llI11I("\243\95\126\106\62\40\18\240\111\43\69\9\180\215\55\143",155),ll1llI11I("\26\139\201\56\45\161\243\198\209\159",214));
lIl1Il1l111(llIllIl1III1,20);
l1lI1lI1I(llIllIl1III1);
local lllIl1lIl1I=l1lIII111(ll1llI11I("\85\57\174\151\24\170\176",55),{Scale=0.9,Parent=llIllIl1III1});


local ll1IIl1I1=l1lIII111(ll1llI11I("\238\104\27\238\159",38),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1IIIIIllll1,BorderSizePixel=0,Parent=llIllIl1III1});
local l1IIII1I=l111I1l1l1(ll1IIl1I1,90);
l1IIII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1III1=l1lIII111(ll1llI11I("\87\30\125\195\139",132),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIllIl1III1});
local l1111lIllllI1=l1lIII111(ll1llI11I("\20\169\5\38\210",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1III1});
lIl1Il1l111(l1111lIllllI1,20);
local lll1I11I=l1lIII111(ll1llI11I("\250\130\155\255\1\252\182\205",30),{Thickness=2.5,Color=lI1IIIIIllll1,Parent=l1111lIllllI1});
local lIlII1l1lllI=l1lIII111(ll1llI11I("\215\171\3\70\88\84\204\111\71\97",101),{Color=ColorSequence.new(llIllI1l.Theme.Accent,llIllI1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lll1I11I});




local llI11IlI=l1lIII111(ll1llI11I("\215\250\124\207\148",41),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1IIIIIllll1,Parent=lll1III1});
lIl1Il1l111(llI11IlI,14);
l111I1l1l1(llI11IlI,45);
lI11IlI1({Parent=llI11IlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1llI11I("\222\12\116\190\42\82\32\74",127)});

lI11IlI1({Parent=llIllIl1III1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11IlI1({Parent=llIllIl1III1,Text=lII1lll1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\5\210\252\83\205\247\135",24),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llII11Il11lI1=lI11IlI1({Parent=llIllIl1III1,Text=ll1llI11I("\59\174\219\49\206\74\226\196",230),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1llI11I("\186\100\239\167\239\130\56",81),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIllIl11IIIl=lI11IlI1({Parent=llIllIl1III1,Text=ll1llI11I("\224\194",76),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1llI11I("\73\217\185\70\116\247",134),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIII1l111l1=l1lIII111(ll1llI11I("\55\140\188\172\252",91),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIllIl1III1});
llIlI1I1I(lIIII1l111l1,ll1llI11I("\218\75\9\248\237\97\179\134\145\223\251\180\79\204\159\171",22),ll1llI11I("\20\173\211",18));
lIl1Il1l111(lIIII1l111l1,3);
local l1llIIl11I=l1lIII111(ll1llI11I("\167\238\109\211\187",116),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1IIIIIllll1,Parent=lIIII1l111l1});
lIl1Il1l111(l1llIIl11I,3);
l111I1l1l1(l1llIIl11I);
lI11IlI1({Parent=llIllIl1III1,Text=ll1llI11I("\2",144) .. llIllI1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1llI11I("\79\23\176\209\221",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llII11Il11lI1;

ll1IlIl1I(llIllIl1III1,l1I1IIll,{GroupTransparency=0});
ll1IlIl1I(lllIl1lIl1I,lI11I11l,{Scale=1});
local lllll1l1=1.6;
local lII1lIl1I1={ll1llI11I("\247\68\244\132\233\76\53\187\230\115\193\230\146",242),ll1llI11I("\208\135\221\168\77\73\219\93\57\113\52\68\2",117),ll1llI11I("\206\4\181\159\142\221\231\243\93\206\116\20\117\208\183\104",58),ll1llI11I("\73\238\134\244\143\48\91\85\85\155\125\68\98\49\112\112\238\111\49\89\62\181\209",82),ll1llI11I("\203\224\180\194\136",45)};
local llllIllll1l=os.clock();
local lIIlllI1ll1=lll1llllI1(l111llI111l1l.RenderStepped:Connect(function(lIIIIIll1) 
lIlII1l1lllI.Rotation=(lIlII1l1lllI.Rotation + (lIIIIIll1 * 220)) % 360;
local l1llIl1l111=math.clamp((os.clock() - llllIllll1l) / lllll1l1,0,1);
local l11Ill1l=1 - ((1 - l1llIl1l111) ^ 2);
l1llIIl11I.Size=UDim2.new(l11Ill1l,0,1,0);
lIllIl11IIIl.Text=math.floor(l11Ill1l * 100) .. ll1llI11I("\116",196);
if not self._statusSet then 
llII11Il11lI1.Text=lII1lIl1I1[math.min(# lII1lIl1I1,math.floor(l1llIl1l111 * ((# lII1lIl1I1) - 1)) + 1)] end end));


task.delay(lllll1l1 + 0.1,function() 
lIIlllI1ll1:Disconnect();
llII11Il11lI1.Text,lIllIl11IIIl.Text=ll1llI11I("\160\247\117\0\240",21),ll1llI11I("\106\251\133\229",18);
l1llIIl11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1IlIl1I(llIllIl1III1,l11lIlIII,{GroupTransparency=1});
ll1IlIl1I(lllIl1lIl1I,l11lIlIII,{Scale=1.05});
task.wait(0.18);
llIllIl1III1:Destroy();
self._splashStatus=nil;
if llIllI1l.Window == self then 
self:SetVisible(true) end end) end;




function lII1IIIl1Ill1:SetStatus(lII1IIl1IlIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lII1IIl1IlIl end;

if self._statusText then 
self._statusText.Text=lII1IIl1IlIl end end;



function lII1IIIl1Ill1:SetVisible(l11IIII1lIl1l) 
self._visible=l11IIII1lIl1l;
if not l11IIII1lIl1l then 
self:ClosePanel() end;

if l11IIII1lIl1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1IlIl1I(self.Main,l1I1IIll,{GroupTransparency=0});
ll1IlIl1I(self._scale,lI11I11l,{Scale=self.Settings.scale}) else 

ll1IlIl1I(self.Main,l11lIlIII,{GroupTransparency=1});
ll1IlIl1I(self._scale,l11lIlIII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII1IIIl1Ill1:_snapFloat(l1lIl1I1I1I) 
local ll11lll1l1=self._float;
local lI1I1l1lIl=l1l1l1llIlIlI();

local llll111l1II=(ll11lll1l1.Position.X.Scale * lI1I1l1lIl.X) + ll11lll1l1.Position.X.Offset;
local ll1IIIIII=(ll11lll1l1.Position.Y.Scale * lI1I1l1lIl.Y) + ll11lll1l1.Position.Y.Offset;
local lIll111I1,llll1lI11I11=ll11lll1l1.Size.X.Offset,ll11lll1l1.Size.Y.Offset;
if self._edgeTab then 

local ll11l111,l11I1lIl1ll=llll111l1II + (lIll111I1 / 2),ll1IIIIII + (llll1lI11I11 / 2);
local llIIII1I1l=self.Settings.buttonSide;
local l111I1lIIllI=(((llIIII1I1l == ll1llI11I("\172\82\93\11",124)) or (llIIII1I1l == ll1llI11I("\192\155\211\172\93",117))) or (llIIII1I1l == ll1llI11I("\149\1\61",235))) or (llIIII1I1l == ll1llI11I("\66\120\111\43\51\106",156));
if (not l1lIl1I1I1I) or (not l111I1lIIllI) then 
local ll11lIlI111,llIlI1IIl11,l1llllIIlII11,lllIlII1lI1=ll11l111,lI1I1l1lIl.X - ll11l111,l11I1lIl1ll,lI1I1l1lIl.Y - l11I1lIl1ll;
local llIlIl1I=math.min(ll11lIlI111,llIlI1IIl11,l1llllIIlII11,lllIlII1lI1);
llIIII1I1l=((llIlIl1I == ll11lIlI111) and ll1llI11I("\222\151\210\176",117)) or (((llIlIl1I == llIlI1IIl11) and ll1llI11I("\251\56\170\219\190",17)) or (((llIlIl1I == l1llllIIlII11) and ll1llI11I("\5\67\44",196)) or ll1llI11I("\187\138\193\242\190\84",77)));
self.Settings.buttonSide=llIIII1I1l end;

local l1I1II1lI1Ill=(llIIII1I1l == ll1llI11I("\189\141\27\182",73)) or (llIIII1I1l == ll1llI11I("\75\136\26\75\46",161));
local l11II1l1I11,l1llIll1l=(l1I1II1lI1Ill and 40) or 56,(l1I1II1lI1Ill and 56) or 40;
local lII1111Il1,lI1lllIl1II;
if llIIII1I1l == ll1llI11I("\93\187\155\149",59) then 
lII1111Il1,lI1lllIl1II=- (l11II1l1I11 - 26),math.clamp(l11I1lIl1ll - (l1llIll1l / 2),12,(lI1I1l1lIl.Y - l1llIll1l) - 12) elseif llIIII1I1l == ll1llI11I("\134\230\16\255\173",48) then 

lII1111Il1,lI1lllIl1II=lI1I1l1lIl.X - 26,math.clamp(l11I1lIl1ll - (l1llIll1l / 2),12,(lI1I1l1lIl.Y - l1llIll1l) - 12) elseif llIIII1I1l == ll1llI11I("\175\4\37",178) then 

lII1111Il1,lI1lllIl1II=math.clamp(ll11l111 - (l11II1l1I11 / 2),12,(lI1I1l1lIl.X - l11II1l1I11) - 12),- (l1llIll1l - 26) else 

lII1111Il1,lI1lllIl1II=math.clamp(ll11l111 - (l11II1l1I11 / 2),12,(lI1I1l1lIl.X - l11II1l1I11) - 12),lI1I1l1lIl.Y - 26 end;

local l1lII1IIIl1I1=self._floatText;
if l1I1II1lI1Ill then 
l1lII1IIIl1I1.Text=((llIIII1I1l == ll1llI11I("\125\41\90\250",164)) and ll1llI11I("\32\34\190",37)) or ll1llI11I("\178\231\210",204);
l1lII1IIIl1I1.Rotation=0;
l1lII1IIIl1I1.Size=UDim2.new(0,26,1,0);
l1lII1IIIl1I1.Position=((llIIII1I1l == ll1llI11I("\173\249\106\202",116)) and UDim2.new(0,l11II1l1I11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1lII1IIIl1I1.Text=ll1llI11I("\226\151\162",156);
l1lII1IIIl1I1.Rotation=((llIIII1I1l == ll1llI11I("\20\95\77",119)) and (- 90)) or 90;
l1lII1IIIl1I1.Size=UDim2.new(1,0,0,26);
l1lII1IIIl1I1.Position=((llIIII1I1l == ll1llI11I("\181\183\61",89)) and UDim2.new(0,0,0,l1llIll1l - 26)) or UDim2.new(0,0,0,0) end;

ll1IlIl1I(ll11lll1l1,(l1lIl1I1I1I and ll11ll1l) or lI11I11l,{Position=UDim2.new(0,lII1111Il1,0,lI1lllIl1II),Size=UDim2.new(0,l11II1l1I11,0,l1llIll1l)});
return  end;

local l1IIlll1l1l=math.clamp(ll1IIIIII,12,lI1I1l1lIl.Y - (llll1lI11I11 + 12));
local lllI1l11=self.Settings.buttonSide;
if not l1lIl1I1I1I then 
lllI1l11=(((llll111l1II + (lIll111I1 / 2)) < (lI1I1l1lIl.X / 2)) and ll1llI11I("\28\2\13\123",204)) or ll1llI11I("\179\155\194\5\141",15);
self.Settings.buttonSide=lllI1l11 end;

local llIlII1Illl=((lllI1l11 == ll1llI11I("\76\114\125\43",156)) and 16) or (lI1I1l1lIl.X - (lIll111I1 + 16));
ll1IlIl1I(ll11lll1l1,(l1lIl1I1I1I and ll11ll1l) or lI11I11l,{Position=UDim2.new(0,llIlII1Illl,0,l1IIlll1l1l)}) end;


function lII1IIIl1Ill1:_applyBlur() 
local l1IIl1ll1=workspace.CurrentCamera;
if not l1IIl1ll1 then 
return  end;

local lIIIl11lIIl=(self.Settings.blur and self._visible) and (llIllI1l.Window == self);
if lIIIl11lIIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lIII111(ll1llI11I("\196\27\27\133\61\57\37\114\135\203",200),{Name=ll1llI11I("\140\196\119\79\82\1\46\118\185\7\32\82",122),Size=0,Parent=l1IIl1ll1}) end;

ll1IlIl1I(self._blur,l1I1IIll,{Size=14}) elseif self._blur then 

local llIl1l1IIll1=self._blur;
self._blur=nil;
ll1IlIl1I(llIl1l1IIll1,l11lIlIII,{Size=0});
task.delay(0.2,function() 
llIl1l1IIll1:Destroy() end) end end;




function lII1IIIl1Ill1:SetOpacity(llI1Il1IIl) 
self.Settings.opacity=llI1Il1IIl;
self:_applyGlass() end;



function lII1IIIl1Ill1:_clampToScreen() 
local l1l11IlIl1ll=self.Main;
local llII1II11Il11=l1l1l1llIlIlI();
local lII11l1I=l1l11IlIl1ll.AbsoluteSize;
local l1lIlll1l=lII11l1I / 2;

local l1II11II1l1lI=l1l11IlIl1ll.Position;
local lIII1II1=(l1II11II1l1lI.X.Scale * llII1II11Il11.X) + l1II11II1l1lI.X.Offset;
local lIlI1lI11=(l1II11II1l1lI.Y.Scale * llII1II11Il11.Y) + l1II11II1l1lI.Y.Offset;
local lIlI1l111I=math.clamp(lIII1II1,math.min(l1lIlll1l.X + 6,llII1II11Il11.X / 2),math.max((llII1II11Il11.X - l1lIlll1l.X) - 6,llII1II11Il11.X / 2));
local lII1Il11lII=math.clamp(lIlI1lI11,math.min(l1lIlll1l.Y + 6,llII1II11Il11.Y / 2),math.max((llII1II11Il11.Y - l1lIlll1l.Y) - 6,llII1II11Il11.Y / 2));
if (((math.abs(lIlI1l111I - lIII1II1) > 0.5) or (math.abs(lII1Il11lII - lIlI1lI11) > 0.5)) or (l1II11II1l1lI.X.Scale ~= 0)) or (l1II11II1l1lI.Y.Scale ~= 0) then 
ll1IlIl1I(l1l11IlIl1ll,l1I1IIll,{Position=UDim2.new(0,lIlI1l111I,0,lII1Il11lII)}) end end;




function lII1IIIl1Ill1:_applyGlass() 
local l1lIllI1=llIllI1l.GlassOn;
local lI1II11II1I1=self.Settings.opacity or 0.97;
local l1II11I1l1l=(l1lIllI1 and (1 - (lI1II11II1I1 * (1 - (0.5 * llIllI1l.GlassStrength))))) or (1 - lI1II11II1I1);
self.Main.BackgroundTransparency=l1II11I1l1l;
if self._sheen then 
self._sheen.Visible=l1lIllI1 end;

if self._mainStroke then 
if l1lIllI1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llIllI1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII1l1lIIlI1={};
for llI11lI11ll1I,lI11l1I1I in ipairs(llIllI1l._glass) do 
local l1lIIllI1l1I,l1l1l1I1l=lI11l1I1I[1],lI11l1I1I[2];
if l1lIIllI1l1I.Parent then 
table.insert(lII1l1lIIlI1,lI11l1I1I);
local llIIIl1lll=l1lIIllI1l1I:GetAttribute(ll1llI11I("\47\115\239\124\63\220\195",244)) or 0;
if (l1lIIllI1l1I.BackgroundTransparency < 0.99) or (llIIIl1lll < 0.99) then 
l1lIIllI1l1I.BackgroundTransparency=llll1III1l(llIIIl1lll,l1l1l1I1l) end end end;



llIllI1l._glass=lII1l1lIIlI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII1IIIl1Ill1:SetGlass(lI1llII11I,lI1l111I) 
llIllI1l.GlassOn=lI1llII11I == true;
if lI1l111I then 
llIllI1l.GlassStrength=math.clamp(lI1l111I,0,1) end;

self:_applyGlass() end;


function lII1IIIl1Ill1:SetScale(l1llllI11) 
self.Settings.scale=l1llllI11;
if self._visible then 
ll1IlIl1I(self._scale,l1I1IIll,{Scale=l1llllI11}) end end;



function lII1IIIl1Ill1:SetBlur(l111lIlllI) 
self.Settings.blur=l111lIlllI;
self:_applyBlur() end;


function lII1IIIl1Ill1:SetButtonSide(lIIl11l1III) 
self.Settings.buttonSide=lIIl11l1III;
self:_snapFloat(true) end;


function lII1IIIl1Ill1:SetNotifyPosition(lIIllIl1II) 
lIIllIl1II=(((lIIllIl1II == ll1llI11I("\153\50\98\24\100",130)) or (lIIllIl1II == ll1llI11I("\35\161\153\165\230\231",75))) and lIIllIl1II) or ll1llI11I("\37\145\173",91);
self.Settings.notifyPos=lIIllIl1II;
local lII1I1ll1I1=self._notifyHolder;
if not lII1I1ll1I1 then 
return  end;

local llll111lI1=lII1I1ll1I1:FindFirstChildOfClass(ll1llI11I("\108\136\17\106\9\94\208\157\120\23\152\38",129));
if lIIllIl1II == ll1llI11I("\50\222\220\151\136",252) then 
lII1I1ll1I1.AnchorPoint,lII1I1ll1I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIllIl1II == ll1llI11I("\195\65\121\5\70\71",171) then 

lII1I1ll1I1.AnchorPoint,lII1I1ll1I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lII1I1ll1I1.AnchorPoint,lII1I1ll1I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llll111lI1 then 
llll111lI1.VerticalAlignment=((lIIllIl1II == ll1llI11I("\67\23\153\38\14\0",185)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII1IIIl1Ill1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llIllI1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llIllI1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1Il1l1=self._settingsButton;
if ll1Il1l1 then 
local llIIIl1lIlI=self.ActiveTab == self._settingsTab;
ll1Il1l1.TextColor3=(llIIIl1lIlI and llIllI1l.Theme.Accent) or llIllI1l.Theme.SubText;
ll1Il1l1.BackgroundTransparency=(llIIIl1lIlI and 0) or 1 end end;




function lII1IIIl1Ill1:Confirm(l11l11lIlI,l1Il1I11I,lll1IIIlIl1,l1IlllIl1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl1I1l1I=l1lIII111(ll1llI11I("\37\105\4\186\12\202\194\75\239\249",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1llI11I("",144),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl1I1l1I;
ll1IlIl1I(lIl1I1l1I,l11lIlIII,{BackgroundTransparency=0.4});
local llIlIIl1I=l1lIII111(ll1llI11I("\45\137\196\189\213",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl1I1l1I});






llIlI1I1I(llIlIIl1I,ll1llI11I("\179\163\246\22\142\165\193\171\14\116\158\187\53\137\71\10",31),ll1llI11I("\41\154\198\187\215\0\109\158\140\47",34));
lIl1Il1l111(llIlIIl1I,14);
l1lI1lI1I(llIlIIl1I);
local ll1lI1111IIlI=l1lIII111(ll1llI11I("\44\44\102\101\48\213\64",205),{Scale=0.9,Parent=llIlIIl1I});
ll1IlIl1I(ll1lI1111IIlI,lI11I11l,{Scale=1});
lI11IlI1({Parent=llIlIIl1I,Text=l11l11lIlI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11IlI1({Parent=llIlIIl1I,Text=l1Il1I11I or ll1llI11I("",13),Font=Enum.Font.Gotham,TextSize=12,Color=ll1llI11I("\247\138\101\211\172\252\144",64),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lllIl1111III() 
lIl1I1l1I:Destroy();
self._confirm=nil end;

local lI1I11lIl1llI=l1lIII111(ll1llI11I("\175\14\45\84\2\151\230\47\61\181",178),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1llI11I("\43\187\212\32\223\79",230),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlIIl1I});









llIlI1I1I(lI1I11lIl1llI,ll1llI11I("\138\27\121\136\189\49\131\182\161\15\43\68\191\28\79\123",70),ll1llI11I("\113\55\150\242\56\51\160",197));
llIlI1I1I(lI1I11lIl1llI,ll1llI11I("\22\78\236\207\228\156\172\252\9\216",250),ll1llI11I("\171\222\192\175",78));
lIl1Il1l111(lI1I11lIl1llI,10);
lI1I11lIl1llI.MouseButton1Click:Connect(lllIl1111III);
local l11II11ll=l1lIII111(ll1llI11I("\213\247\189\185\27\114\10\90\255\142",111),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1IIIlIl1 or ll1llI11I("\57\117\174",87),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1lIIII11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlIIl1I});











lIl1Il1l111(l11II11ll,10);
l11II11ll.MouseButton1Click:Connect(function() 
lllIl1111III();
l1l1III1l(l1IlllIl1) end);

lIl1I1l1I.MouseButton1Click:Connect(lllIl1111III) end;






function lII1IIIl1Ill1:Tab(lIllll1I) 
if type(lIllll1I) == ll1llI11I("\194\139\228\159\38\175",99) then 
lIllll1I={Name=lIllll1I} end;

local l1IIlllIl1l1=setmetatable({},llIIllIIl1);
l1IIlllIl1l1.Window=self;
l1IIlllIl1l1.Name=lIllll1I.Name or ll1llI11I("\198\147\214",117);
l1IIlllIl1l1.Hint=lIllll1I.Hint or ll1llI11I("",49);
l1IIlllIl1l1.IconName=lIllll1I.Icon or string.lower(l1IIlllIl1l1.Name);
l1IIlllIl1l1.Owner=lIllll1I.Owner;
l1IIlllIl1l1._sections={};

local l1I111I1lI=l1lIII111(ll1llI11I("\115\20\9\80\80\11\198\81\6\90\254\95\51\202",188),{Name=l1IIlllIl1l1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIlI1I1I(l1I111I1lI,ll1llI11I("\19\83\79\91\213\106\87\120\51\27\104\236\126\34\125\1\188\207\63\119",119),ll1llI11I("\38\51\99",221));
ll1Il11l1II(l1I111I1lI,6);
l1IIlIII(l1I111I1lI,12,14,2,16);
l1IIlllIl1l1._page=l1I111I1lI;

if self._phone then 
self:_addTile(l1IIlllIl1l1,lIllll1I);
if lIllll1I.Settings then 
self._settingsTab=l1IIlllIl1l1 else 

table.insert(self.Tabs,l1IIlllIl1l1) end;

return l1IIlllIl1l1 end;


if lIllll1I.Settings then 
self._settingsTab=l1IIlllIl1l1;
lIllll1I.Icon=lIllll1I.Icon or ll1llI11I("\122\16\81\66\8\199\82\8",189) end;


local llllI1lIllII=l1lIII111(ll1llI11I("\2\194\230\115\234\250\135\211\219\129",24),{Size=UDim2.new(1,0,0,40),Text=ll1llI11I("",226),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIllll1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIlI1I1I(llllI1lIllII,ll1llI11I("\43\240\110\24\109\8\163\57\223\204\126\237\253\242\175\237",209),ll1llI11I("\149\236\20\242\183\192",48));
lIl1Il1l111(llllI1lIllII,10);
local lIlI1ll1=l1lIII111(ll1llI11I("\221\115\9\215\232\108\199\230",6),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llllI1lIllII});
llIlI1I1I(lIlI1ll1,ll1llI11I("\186\138\217\233\163",77),ll1llI11I("\179\24\167\142\185\247",74));

local ll1lI11lII=l1lIII111(ll1llI11I("\167\60\12\60\108",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llllI1lIllII});





llIlI1I1I(ll1lI11lII,ll1llI11I("\67\25\142\57\6\31\98\123\39\213\110\252\134\245\94\95",185),ll1llI11I("\208\235\166\195\133",45));
lIl1Il1l111(ll1lI11lII,9);
local l1lIlIIll1Il=l1lIII111(ll1llI11I("\118\117\106\66\73",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lI11lII});
lIl1Il1l111(l1lIlIIll1Il,9);
l111I1l1l1(l1lIlIIll1Il,45);
local lI11Il11lI,l1l11II1l1II=l111II1Il(ll1lI11lII,lIllll1I.Icon or string.lower(l1IIlllIl1l1.Name),14,ll1llI11I("\210\91\111\37\76\82\25",171));
lI11Il11lI.AnchorPoint=Vector2.new(0.5,0.5);
lI11Il11lI.Position=UDim2.new(0.5,0,0.5,0);
lI11Il11lI.ZIndex=2;
l1IIlllIl1l1._tileFill=l1lIlIIll1Il;
local l11llIll=lI11IlI1({Parent=llllI1lIllII,Text=l1IIlllIl1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1llI11I("\83\5\159\160\28\190\161",55)});








l11llIll.Visible=not self._railOnly;

local lII1lIl1l1=l1lIII111(ll1llI11I("\55\26\156\47\52",201),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llllI1lIllII});







lIl1Il1l111(lII1lIl1l1,2);
l111I1l1l1(lII1lIl1l1,90);

local lIlII11Ill1l1=l1lIII111(ll1llI11I("\62\184\43\222\207",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llllI1lIllII});







lIl1Il1l111(lIlII11Ill1l1,9);
l111I1l1l1(lIlII11Ill1l1);
local l11l11ll1=lI11IlI1({Parent=lIlII11Ill1l1,Text=ll1llI11I("",33),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1llI11I("\77\133\21\24\4\86\110\39",186)});








if self._railOnly then 
lIlII11Ill1l1.AnchorPoint=Vector2.new(1,0);
lIlII11Ill1l1.Position=UDim2.new(1,- 2,0,3) end;


l1IIlllIl1l1._button,l1IIlllIl1l1._glyph,l1IIlllIl1l1._glyphProp,l1IIlllIl1l1._name=llllI1lIllII,lI11Il11lI,l1l11II1l1II,l11llIll;
l1IIlllIl1l1._bar,l1IIlllIl1l1._badge,l1IIlllIl1l1._badgeText=lII1lIl1l1,lIlII11Ill1l1,l11l11ll1;
l1IIlllIl1l1._ring=lIlI1ll1;
llllI1lIllII.MouseButton1Click:Connect(function() 
self:SelectTab(l1IIlllIl1l1) end);

llllI1lIllII.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1IIlllIl1l1 then 
ll1IlIl1I(llllI1lIllII,l11lIlIII,{BackgroundTransparency=0.93}) end end);


llllI1lIllII.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1IIlllIl1l1 then 
ll1IlIl1I(llllI1lIllII,l11lIlIII,{BackgroundTransparency=1}) end end);



if lIllll1I.Settings then 
return l1IIlllIl1l1 end;

table.insert(self.Tabs,l1IIlllIl1l1);
if not self.ActiveTab then 
self:SelectTab(l1IIlllIl1l1) end;

return l1IIlllIl1l1 end;


function lII1IIIl1Ill1:_styleTab(llll111I11l,lI1I11I1,lIII1lI1lll) 
if not llll111I11l._button then 
return  end;

local lll1l1lI=(lIII1lI1lll and ll11ll1l) or l11lIlIII;
ll1IlIl1I(llll111I11l._button,lll1l1lI,{BackgroundTransparency=(lI1I11I1 and 0.86) or 1});
ll1IlIl1I(llll111I11l._bar,(lIII1lI1lll and ll11ll1l) or lI11I11l,{Size=UDim2.new(0,3,0,(lI1I11I1 and 20) or 0)});
if llll111I11l._ring then 
ll1IlIl1I(llll111I11l._ring,lll1l1lI,{Transparency=(lI1I11I1 and 0.25) or 1}) end;

llll111I11l._name.TextColor3=(lI1I11I1 and llIllI1l.Theme.Text) or llIllI1l.Theme.SubText;
llll111I11l._glyph[llll111I11l._glyphProp]=(lI1I11I1 and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.SubText;
if llll111I11l._tileFill then 
ll1IlIl1I(llll111I11l._tileFill,lll1l1lI,{BackgroundTransparency=(lI1I11I1 and 0) or 1}) end end;



function lII1IIIl1Ill1:SelectTab(l1I11Ill) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1I11Ill);
return  end;

if self._search.Text ~= ll1llI11I("",227) then 
self._search.Text=ll1llI11I("",83) end;

local l1lIlllII1l=self.ActiveTab;
if l1lIlllII1l and (l1lIlllII1l ~= l1I11Ill) then 
l1lIlllII1l._page.Visible=false;
self:_styleTab(l1lIlllII1l,false) end;

self.ActiveTab=l1I11Ill;
self._results.Visible=false;
l1I11Ill._page.Visible=true;
if l1lIlllII1l ~= l1I11Ill then 
l1I11Ill._page.Position=UDim2.new(0,14,0,40);
ll1IlIl1I(l1I11Ill._page,l1I1IIll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1I11Ill,true);
self._pageTitle.Text=l1I11Ill.Name;
self._pageHint.Text=self:_hintFor(l1I11Ill);
self:_refreshChrome() end;



function lII1IIIl1Ill1:_hintFor(l11Il1lIl11) 
local llII1Illll1I=((self._tabCounts and l11Il1lIl11) and self._tabCounts[l11Il1lIl11]) or 0;
if llII1Illll1I > 0 then 
return llII1Illll1I .. ll1llI11I("\57\142\19",161) end;

return (l11Il1lIl11 and l11Il1lIl11.Hint) or ll1llI11I("",246) end;




local llIIl11l1I={width=284,colors={home={l1l1lIIII11(255,122,122),l1l1lIIII11(196,38,59)},player={l1l1lIIII11(255,95,162),l1l1lIIII11(194,29,107)},vehicle={l1l1lIIII11(255,154,77),l1l1lIIII11(224,69,31)},game={l1l1lIIII11(110,168,255),l1l1lIIII11(59,70,214)},teleport={l1l1lIIII11(59,227,195),l1l1lIIII11(15,143,154)},visual={l1l1lIIII11(181,123,255),l1l1lIIII11(106,47,214)},camera={l1l1lIIII11(74,69,82),l1l1lIIII11(27,24,32)},misc={l1l1lIIII11(255,210,77),l1l1lIIII11(217,139,11)},music={l1l1lIIII11(143,226,87),l1l1lIIII11(33,150,83)},server={l1l1lIIII11(79,209,255),l1l1lIIII11(27,111,214)},settings={l1l1lIIII11(154,160,170),l1l1lIIII11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1l1lIIII11(155,123,255),l1l1lIIII11(79,120,255)},folderPal={l1l1lIIII11(96,98,118),l1l1lIIII11(54,56,72)},searchPal={l1l1lIIII11(154,160,170),l1l1lIIII11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1llI11I("\149\71\70\210\74\122\112",136),l1l1lIIII11(28,25,40),l1l1lIIII11(8,7,14)},{ll1llI11I("\217\153\208\219",61),l1l1lIIII11(74,13,46),l1l1lIIII11(20,3,12)},{ll1llI11I("\252\193\89\236\248\250\181\170",9),l1l1lIIII11(18,58,138),l1l1lIIII11(5,10,28)},{ll1llI11I("\150\227\22\244\178",48),l1l1lIIII11(0,0,0),l1l1lIIII11(0,0,0)},{ll1llI11I("\7\194\220\88\202\254",8),l1l1lIIII11(40,18,84),l1l1lIIII11(6,28,48)},{ll1llI11I("\102\178\40\82\36",145),l1l1lIIII11(10,52,88),l1l1lIIII11(2,8,20)},{ll1llI11I("\226\138\248\133\45\188",99),l1l1lIIII11(104,34,70),l1l1lIIII11(18,8,30)},{ll1llI11I("\55\53\42\159\132\222\43\170",236),l1l1lIIII11(52,54,62),l1l1lIIII11(12,13,16)},{ll1llI11I("\125\215\235\228\249\158\156\119\234",27),l1l1lIIII11(12,13,21),l1l1lIIII11(2,3,7)},{ll1llI11I("\200\18\1\153\88\28\42\101\135\202\46\179",200),l1l1lIIII11(20,9,11),l1l1lIIII11(2,1,2)}}};


































llIllI1l.PhoneWallColors={};
for lIIlI1Ill1,l1I11ll11l11l in ipairs(llIIl11l1I.walls) do 
llIllI1l.PhoneWallColors[l1I11ll11l11l[1]]={l1I11ll11l11l[2],l1I11ll11l11l[3]} end;

llIllI1l.PhoneWalls={ll1llI11I("\39\95\191\18\75\49\71",144),ll1llI11I("\133\92\19\19\1\173\20\73\57",125),ll1llI11I("\127\41\83\224\174\60\31\141\35\34\50\107",164),ll1llI11I("\209\66\120\28",171),ll1llI11I("\213\67\14\253\227\116\180\135",22),ll1llI11I("\189\215\217\184\72",78),ll1llI11I("\199\2\28\152\10\62",200),ll1llI11I("\238\109\72\112\39",139),ll1llI11I("\97\39\186\215\44\52",213),ll1llI11I("\94\147\28\83\50\35\136\249",161)};
local llII1Il1I1=Color3.new(1,1,1);
local l1IllIl111I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IIl1ll1III1(ll1llllIIIl11,ll111l11l,llIl1111I) 
local lIll1l11I=l1lIII111(ll1llI11I("\135\206\141\51\91",84),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll111l11l,ZIndex=llIl1111I,Parent=ll1llllIIIl11});
l1lIII111(ll1llI11I("\117\62\58\76\76\2\204\75\51\125\248\87\49\236\201\97\195\243\249\206\197\153\107",188),{AspectRatio=1,Parent=lIll1l11I});
local function lIIlIllI1(lIll1lI1I,lIll1l1l1l,lII1l1I1I,lIl1IIl111l1,lIl1lIl1ll11I) 
local ll11I11I1=l1lIII111(ll1llI11I("\231\174\173\19\123",52),{BackgroundColor3=llII1Il1I1,BorderSizePixel=0,Position=UDim2.new(lIll1lI1I,0,lIll1l1l1l,0),Size=UDim2.new(lII1l1I1I,0,lIl1IIl111l1,0),ZIndex=llIl1111I,Parent=lIll1l11I});
if lIl1lIl1ll11I then 
l1lIII111(ll1llI11I("\215\34\151\148\149\221\229\161",58),{CornerRadius=UDim.new(0.5,0),Parent=ll11I11I1}) end end;


lIIlIllI1(0.10,0.60,0.30,0.30,true);
lIIlIllI1(0.52,0.50,0.30,0.30,true);
lIIlIllI1(0.36,0.14,0.07,0.62,false);
lIIlIllI1(0.78,0.04,0.07,0.62,false);
lIIlIllI1(0.36,0.04,0.49,0.16,false);
return lIll1l11I end;


local function lIIllll1II(lllIIlI1,lI11Ill11,lIlIII1I1,lIllIII1) 
if lI11Ill11 == ll1llI11I("\187\233\249\76\249\46\120\11\65\249",110) then 
return l1IIl1ll1III1(lllIIlI1,lIlIII1I1,lIllIII1) end;

if (type(lI11Ill11) == ll1llI11I("\209\127\198\242\233\180",26)) and string.find(lI11Ill11,ll1llI11I("\115\26\149\51\18\30\104\122",185)) then 
return l1lIII111(ll1llI11I("\248\146\247\145\45\132\84\78\212\82",99),{BackgroundTransparency=1,Image=lI11Ill11,ImageColor3=llII1Il1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIII1I1,ZIndex=lIllIII1,Parent=lllIIlI1}) end;











local ll1l1l11=l1lIII111(ll1llI11I("\214\14\172\143\171\210\226\182\87",58),{BackgroundTransparency=1,Text=lI11Ill11 or ll1llI11I("\243\136\63",169),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llII1Il1I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIII1I1,ZIndex=lIllIII1,Parent=lllIIlI1});











return ll1l1l11 end;


function lII1IIIl1Ill1:_buildPhone(l1ll1lll1) 
local l11l1lIllIl,ll111IlII1l=self.Main,self.Settings;
self._phone=true;
ll111IlII1l.phoneWall=ll111IlII1l.phoneWall or ll1llI11I("\106\177\53\102\8\79\239",129);
ll111IlII1l.phoneTiles=ll111IlII1l.phoneTiles or ll1llI11I("\113\61\184\203\59\37\177",213);
for l11ll11I,l1l11Il1l1 in ipairs(l1ll1lll1) do 
l1l11Il1l1.Visible=false end;

self._topbar=l1ll1lll1[1];
local lIllI1ll1Il=l1l1l1llIlIlI();
local l1l1lll1I111I=lIllI1ll1Il.Y - 20;
local l11IIlI1I=math.min(llIIl11l1I.width,lIllI1ll1Il.X - 24,math.floor(l1l1lll1I111I * 0.86));
local l1IIlII1=math.min(l1l1lll1I111I,math.floor(l11IIlI1I * 1.9));
local lll1llI1I1111=l1IIlII1 < 520;

local lII1I1I1l1=62;
local l11IIlI1lI=40;
local l1Il11ll1=(((((l1IIlII1 - 46) - l11IIlI1lI) - 24) - 14) - lII1I1I1l1) - 6;
local lll1IIIIllII1,ll11lI1l11=4,0;
for lIl1Illl11=4,6 do 
lll1IIIIllII1=lIl1Illl11;
ll11lI1l11=math.floor(((l11IIlI1I - 28) - ((lIl1Illl11 - 1) * 8)) / lIl1Illl11);
if (math.ceil(6 / lIl1Illl11) * (ll11lI1l11 + 32)) <= l1Il11ll1 then 
break end end;


if lll1llI1I1111 then 
l1IIlII1=math.min(l1IIlII1,math.max(260,(((((46 + l11IIlI1lI) + (math.ceil(6 / lll1IIIIllII1) * (ll11lI1l11 + 32))) + 14) + lII1I1I1l1) + 6) + 24)) end;

l11l1lIllIl.Size=UDim2.new(0,l11IIlI1I,0,l1IIlII1);
local lIIII1I1lI=l11l1lIllIl:FindFirstChildOfClass(ll1llI11I("\81\22\228\72\27\138\225\84",224));
if lIIII1I1lI then 
lIIII1I1lI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll1lIlI1=l1lIII111(ll1llI11I("\113\51\186\210\40\51\146\232\214\208\133",213),{Name=ll1llI11I("\21\67\232\152\9\17\149\47\27",165),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11l1lIllIl});
l1lIII111(ll1llI11I("\42\114\123\52\209\77\8\106",206),{CornerRadius=UDim.new(0,32),Parent=lll1lIlI1});

local lIll1I1l=l1lIII111(ll1llI11I("\185\201\217\182\70",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=- 3,Parent=lll1lIlI1});
self._wallGrad=l1lIII111(ll1llI11I("\71\210\99\121\22\71\89\6\197\79",170),{Rotation=90,Parent=lIll1I1l});
local ll1Il11l11I1l=l1lIII111(ll1llI11I("\238\104\27\238\159",38),{Name=ll1llI11I("\98\88\213\103\99\120\46",137),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1lIlI1});
self._spheres=ll1Il11l11I1l;
local function l1IlIllIIIII(ll11IIlI,lllI11lll1I,l1Il1I1IlII,lI11IlIIlI1,l111l1lI1I,ll11III1llll1,lIlI1IIIll1l1) 
local l1IIlI1I111=l1lIII111(ll1llI11I("\119\90\220\111\116",137),{Size=UDim2.new(0,l1Il1I1IlII,0,l1Il1I1IlII),Position=UDim2.new(0,ll11IIlI,0,lllI11lll1I),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il11l11I1l});
l1lIII111(ll1llI11I("\108\136\30\108\8\68\249\142",129),{CornerRadius=UDim.new(1,0),Parent=l1IIlI1I111});
l1lIII111(ll1llI11I("\60\216\74\1\107\30\165\41\223\220",209),{Color=ColorSequence.new(lI11IlIIlI1,l111l1lI1I),Rotation=60,Parent=l1IIlI1I111});
l1lIII111(ll1llI11I("\92\60\118\66\19\198\94\30",189),{Color=ll11III1llll1,Thickness=1.6,Transparency=lIlI1IIIll1l1,Parent=l1IIlI1I111}) end;

l1IlIllIIIII(l11IIlI1I - 170,- 150,300,l1l1lIIII11(98,90,136),l1l1lIIII11(15,13,24),l1l1lIIII11(216,208,255),0.65);
l1IlIllIIIII(- 230,l1IIlII1 - 250,420,l1l1lIIII11(14,13,22),l1l1lIIII11(10,9,18),l1l1lIIII11(111,140,255),0.4);
l1IlIllIIIII(l11IIlI1I - 120,l1IIlII1 - 90,330,l1l1lIIII11(42,111,192),l1l1lIIII11(5,7,15),l1l1lIIII11(154,208,255),0.35);

local function lllIl1Il(lI111Ill1l,llI1lI1I1I1II,lIllI1Il,l1Il1lllI,ll1II1IIlI1l1,llI1I11Ill,lllIIlll1IlI,lIllII1IIl11,lI1II11II1I1l,lIIl11I1) 
local lIlll1l1=l1lIII111(ll1llI11I("\162\205\38\170\236",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11IIlI1I * lI111Ill1l,0,l1IIlII1 * llI1lI1I1I1II),Size=UDim2.new(0,lIllI1Il,0,l1Il1lllI),Rotation=ll1II1IIlI1l1,BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il11l11I1l});
l1lIII111(ll1llI11I("\42\114\123\52\209\77\8\106",206),{CornerRadius=UDim.new(0.5,0),Parent=lIlll1l1});
l1lIII111(ll1llI11I("\205\99\45\225\235\119\181\150\145\207",22),{Color=ColorSequence.new(llI1I11Ill,lllIIlll1IlI),Rotation=60,Parent=lIlll1l1});
l1lIII111(ll1llI11I("\164\55\14\53\107\117\214\32",219),{Color=lIllII1IIl11,Thickness=lIIl11I1,Transparency=lI1II11II1I1l,Parent=lIlll1l1}) end;

lllIl1Il(0.62,0.26,l11IIlI1I * 0.3,l11IIlI1I * 0.8,- 38,l1l1lIIII11(40,36,56),l1l1lIIII11(110,100,150),l1l1lIIII11(200,192,240),0.5,1.4);
lllIl1Il(0.58,0.74,l11IIlI1I * 0.36,l11IIlI1I * 0.95,35,l1l1lIIII11(30,28,90),l1l1lIIII11(62,58,160),l1l1lIIII11(130,150,255),0.15,2);
lllIl1Il(0.6,0.74,l11IIlI1I * 0.32,l11IIlI1I * 0.88,35,l1l1lIIII11(30,28,90),l1l1lIIII11(40,38,120),l1l1lIIII11(190,205,255),0.55,1);



local l1II1I111Il=l1lIII111(ll1llI11I("\7\202\76\255\196",249),{Name=ll1llI11I("\205\145\27\183\165\140\255\229",57),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1lIlI1});
local l1I1I1I1ll,lIlll1I1={},{};
local function l11I111lI(l1lll1IIlIl1,l1IlI1ll1,l11IIl111IlII,l1I1llI1I,l1l1IIlI,lI1lIlII1I,llIII11I11,lIl1l1l1I,l11lll1ll11) 
local l111III1lIlI=l1lIII111(ll1llI11I("\63\243\124\46\95",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lll1IIlIl1,0,l1IlI1ll1,0),Size=UDim2.new(0,l11IIl111IlII,0,l11IIl111IlII),BackgroundTransparency=1,ZIndex=- 2,Parent=l1II1I111Il});
for l1lI1I1IIl1l=1,6 do 
local lll1l1lIII=1 - ((l1lI1I1IIl1l - 1) * 0.15);
local ll1Ill1lIIII=l1lIII111(ll1llI11I("\70\101\122\50\57",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lll1l1lIII,0,lll1l1lIII,0),BackgroundColor3=l1I1llI1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1lIlI});
l1lIII111(ll1llI11I("\14\130\246\175\210\108\23\137",18),{CornerRadius=UDim.new(0.5,0),Parent=ll1Ill1lIIII}) end;

table.insert(l1I1I1I1ll,{f=l111III1lIlI,fx=l1lll1IIlIl1,fy=l1IlI1ll1,ax=l1l1IIlI,ay=lI1lIlII1I,sx=llIII11I11,sy=lIl1l1l1I,ph=l11lll1ll11}) end;

l11I111lI(0.25,0.22,l11IIlI1I * 0.95,l1l1lIIII11(70,82,190),0.07,0.04,0.21,0.17,0);
l11I111lI(0.82,0.62,l11IIlI1I * 1.05,l1l1lIIII11(30,130,160),0.06,0.05,0.16,0.2,2);
l11I111lI(0.35,0.92,l11IIlI1I * 0.9,l1l1lIIII11(110,70,170),0.08,0.03,0.14,0.19,4);
local llll1lI1=l1lIII111(ll1llI11I("\233\185\169\230\22",30),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1I111Il});
l1lIII111(ll1llI11I("\62\178\226\162\209\22\107\142\140\63",34),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llll1lI1});
local l1ll1llIl1II=l1lIII111(ll1llI11I("\196\25\181\150\130",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11IIlI1I * 0.26,0,l1IIlII1 * 1.8),Rotation=24,BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1I111Il});
l1lIII111(ll1llI11I("\69\41\202\246\8\178\140\140\223\246",39),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll1llIl1II});
local l1IlIIII1=Random.new(7);
for lIlIl1lllI=1,18 do 
local lll1lI1lI1I1=l1IlIIII1:NextInteger(2,3);
local llIlllI1lll=l1lIII111(ll1llI11I("\231\234\108\223\228",25),{Position=UDim2.new(l1IlIIII1:NextNumber(0.04,0.96),0,l1IlIIII1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll1lI1lI1I1,0,lll1lI1lI1I1),BackgroundColor3=llII1Il1I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1I111Il});
l1lIII111(ll1llI11I("\71\59\119\43\219\206\80\200",245),{CornerRadius=UDim.new(0.5,0),Parent=llIlllI1lll});
table.insert(lIlll1I1,{f=llIlllI1lll,sp=l1IlIIII1:NextNumber(0.5,1.6),ph=l1IlIIII1:NextNumber(0,6.28)}) end;

self._live=l1II1I111Il;
self._liveStep=function(lIIllII1) 
for l1III1II11IIl,ll11lIlIIl1 in ipairs(l1I1I1I1ll) do 
ll11lIlIIl1.f.Position=UDim2.new(ll11lIlIIl1.fx + (ll11lIlIIl1.ax * math.sin((lIIllII1 * ll11lIlIIl1.sx) + ll11lIlIIl1.ph)),0,ll11lIlIIl1.fy + (ll11lIlIIl1.ay * math.cos((lIIllII1 * ll11lIlIIl1.sy) + ll11lIlIIl1.ph)),0) end;

for lI1lllIl,l11Illlll in ipairs(lIlll1I1) do 
l11Illlll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIIllII1 * l11Illlll.sp) + l11Illlll.ph)))) end;

local l11IIl1IIII11=(lIIllII1 % 11) / 11;
l1ll1llIl1II.Position=UDim2.new(((l11IIl1IIII11 < 0.55) and ((- 0.3) + (1.6 * (l11IIl1IIII11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1lll1IIllI=l1lIII111(ll1llI11I("\71\14\77\243\155",148),{Name=ll1llI11I("\79\203\226\159\234\195\159\118\196\150\226",43),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1lIlI1});
local ll1I1lIlI,llII1Il1=l1l1lIIII11(255,48,32),l1l1lIIII11(255,150,120);
local l1lllIII,lllIIlIII={},{};
local function l1I1IIll1(l1l1IlI1I,l11lll1llll1I,lIII11lll1lI,l1I11IIl11l) 
local lII1lll1I1,llIlllI1=(lIII11lll1lI - l1l1IlI1I) * l11IIlI1I,(l1I11IIl11l - l11lll1llll1I) * l1IIlII1;
local lI1lIl111111=math.sqrt((lII1lll1I1 * lII1lll1I1) + (llIlllI1 * llIlllI1));
local llI11IIIl1l1=math.deg(math.atan2(llIlllI1,lII1lll1I1));
for l11III1llIl,lI1I1I11l in ipairs({{13,0.94,ll1I1lIlI},{5,0.8,ll1I1lIlI},{1.8,0.05,llII1Il1}}) do 
local l1Ill1l1=l1lIII111(ll1llI11I("\46\168\219\46\223",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1l1IlI1I + lIII11lll1lI) / 2) * l11IIlI1I,0,((l11lll1llll1I + l1I11IIl11l) / 2) * l1IIlII1),Size=UDim2.new(0,lI1lIl111111 + (lI1I1I11l[1] * 0.4),0,lI1I1I11l[1]),Rotation=llI11IIIl1l1,BackgroundColor3=lI1I1I11l[3],BackgroundTransparency=lI1I1I11l[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1lll1IIllI});
l1lIII111(ll1llI11I("\254\114\38\127\2\92\39\217",226),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1l1}) end;

return lI1lIl111111,llI11IIIl1l1 end;

local function l1llIlI11l1lI(lll1II1IIl,ll1II1IlII,lI1111I11,llllllIIlI) 
for lI1llll11l1=1,(ll1II1IlII and 2) or 1 do 
local lIl1111I1I,lI1l1lll11l,lll1l1l11ll1={},{},0;
for lllIlII1II,ll1lIIII1 in ipairs(lll1II1IIl) do 
table.insert(lIl1111I1I,{((lI1llll11l1 == 2) and (1 - ll1lIIII1[1])) or ll1lIIII1[1],ll1lIIII1[2]}) end;

for lI1ll1I1=1,(# lIl1111I1I) - 1 do 
local llllllIll1lIl,lI1ll11III=l1I1IIll1(lIl1111I1I[lI1ll1I1][1],lIl1111I1I[lI1ll1I1][2],lIl1111I1I[lI1ll1I1 + 1][1],lIl1111I1I[lI1ll1I1 + 1][2]);
table.insert(lI1l1lll11l,{a=lIl1111I1I[lI1ll1I1],b=lIl1111I1I[lI1ll1I1 + 1],len=llllllIll1lIl,ang=lI1ll11III,from=lll1l1l11ll1});
lll1l1l11ll1=lll1l1l11ll1 + llllllIll1lIl end;

local llIl11IlII11=l1lIII111(ll1llI11I("\212\105\197\230\146",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1lll1IIllI});
l1lIII111(ll1llI11I("\220\56\174\188\216\180\9\94",49),{CornerRadius=UDim.new(0.5,0),Parent=llIl11IlII11});
local ll1I11II11l1l=l1lIII111(ll1llI11I("\215\16\84\176\44",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1I1lIlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llIl11IlII11});
l1lIII111(ll1llI11I("\29\179\217\12\40\173\9\49",198),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11II11l1l});
table.insert(l1lllIII,{f=llIl11IlII11,segs=lI1l1lll11l,total=lll1l1l11ll1,speed=lI1111I11,phase=llllllIIlI + ((lI1llll11l1 - 1) * 0.5)}) end end;


l1llIlI11l1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1llIlI11l1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1llIlI11l1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1llIlI11l1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1llIlI11l1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1llIlI11l1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIII1111(lI11lIl11,lI1IlIlI1lI,lllIlIlIlII,ll1lII1llI) 
local lI11l1lIIl1l=l1lIII111(ll1llI11I("\55\126\29\163\43",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11lIl11 * l11IIlI1I,0,lI1IlIlI1lI * l1IIlII1),Size=UDim2.new(0,lllIlIlIlII,0,lllIlIlIlII),BackgroundColor3=l1l1lIIII11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1lll1IIllI});
l1lIII111(ll1llI11I("\78\194\182\239\146\44\87\73",82),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1lIIl1l});
l1lIII111(ll1llI11I("\247\66\231\239\245\188\203\150",26),{Color=l1l1lIIII11(190,50,40),Thickness=2,Transparency=0.2,Parent=lI11l1lIIl1l});
local ll1I11lllII=l1lIII111(ll1llI11I("\55\48\116\144\12",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1lII1llI and l1l1lIIII11(255,60,30)) or l1l1lIIII11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI11l1lIIl1l});
l1lIII111(ll1llI11I("\61\147\249\44\200\77\233\209",230),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11lllII});
local l1IIIl11IIlI=l1lIII111(ll1llI11I("\109\201\132\253\149",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1lII1llI and 2.6) or 1.6,0,(ll1lII1llI and 2.6) or 1.6,0),BackgroundColor3=ll1I1lIlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI11l1lIIl1l});
l1lIII111(ll1llI11I("\135\251\55\107\155\142\16\136",53),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIl11IIlI});
table.insert(lllIIlIII,{d=lI11l1lIIl1l,halo=l1IIIl11IIlI,inner=ll1I11lllII,glow=ll1lII1llI,size=lllIlIlIlII}) end;

lIIII1111(0.5,0.03,l11IIlI1I * 0.1,false);
lIIII1111(0.5,0.27,l11IIlI1I * 0.16,false);
lIIII1111(0.5,0.88,l11IIlI1I * 0.22,false);
lIIII1111(0.5,0.52,l11IIlI1I * 0.14,true);
local lI1I1llll1lll=l1lIII111(ll1llI11I("\116\201\101\70\114",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lll1IIllI});
l1lIII111(ll1llI11I("\156\124\34\4\64\141\28\94\60\70",125),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1I1llll1lll});
self._neon=ll1lll1IIllI;
self._neonStep=function(l111l11l1) 
for l111II11IIIl,lII1lIlIIll in ipairs(l1lllIII) do 
local lllI1lIll1Ill=((l111l11l1 * lII1lIlIIll.speed) + (lII1lIlIIll.phase * lII1lIlIIll.total)) % (lII1lIlIIll.total * 1.6);
if lllI1lIll1Ill > lII1lIlIIll.total then 
lII1lIlIIll.f.Visible=false else 

lII1lIlIIll.f.Visible=true;
for lIll11111lll1,lI1IIl111 in ipairs(lII1lIlIIll.segs) do 
if lllI1lIll1Ill <= (lI1IIl111.from + lI1IIl111.len) then 
local lllllIIIll=(lllI1lIll1Ill - lI1IIl111.from) / lI1IIl111.len;
lII1lIlIIll.f.Position=UDim2.new(0,(lI1IIl111.a[1] + ((lI1IIl111.b[1] - lI1IIl111.a[1]) * lllllIIIll)) * l11IIlI1I,0,(lI1IIl111.a[2] + ((lI1IIl111.b[2] - lI1IIl111.a[2]) * lllllIIIll)) * l1IIlII1);
lII1lIlIIll.f.Rotation=lI1IIl111.ang;
break end end end end;




for lI1l11llIll1,l111l111 in ipairs(lllIIlIII) do 
local llI1I1IlII1l=0.5 + (0.5 * math.sin((l111l11l1 * ((l111l111.glow and 2.2) or 1.1)) + lI1l11llIll1));
l111l111.halo.BackgroundTransparency=(l111l111.glow and (0.93 - (0.2 * llI1I1IlII1l))) or (0.95 - (0.05 * llI1I1IlII1l));
if l111l111.glow then 
l111l111.inner.BackgroundColor3=l1l1lIIII11(255,40 + math.floor(40 * llI1I1IlII1l),20);
l111l111.d.Size=UDim2.new(0,l111l111.size * (1 + (0.05 * llI1I1IlII1l)),0,l111l111.size * (1 + (0.05 * llI1I1IlII1l))) end end end;





local lIII1I111lll=l1lIII111(ll1llI11I("\84\233\69\102\18",170),{Name=ll1llI11I("\34\28\156\54\36\46",201),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11l1lIllIl});
ll1I1I1l(lIII1I111lll,l11l1lIllIl,function() 
self:_clampToScreen() end);

local lIlI1111l1=lI11IlI1({Parent=lIII1I111lll,Text=ll1llI11I("",138),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI11lll=l1lIII111(ll1llI11I("\176\117\31\138\45",184),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIII1I111lll});
lIl1Il1l111(llI11lll,12);
local lIII1IIl1=l1lIII111(ll1llI11I("\119\204\252\236\188",27),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1lIIII11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI11lll});
lIl1Il1l111(lIII1IIl1,3);
local ll1ll11l1ll=l1lIII111(ll1llI11I("\77\96\45\82\61\248\103\46\110",173),{BackgroundTransparency=1,Text=ll1llI11I("",236),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llII1Il1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI11lll});
self._island,self._islandDot,self._islandText,self._phoneW=llI11lll,lIII1IIl1,ll1ll11l1ll,l11IIlI1I;
local llII1lll11l=l1lIII111(ll1llI11I("\213\75\117\5\107\95\25\225\94\17",171),{Text=ll1llI11I("",41),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIII1I111lll});
for lI1IllIl=1,4 do 
l1lIII111(ll1llI11I("\230\162\124\121\252",151),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1IllIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1IllIl * 2)),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=21,Parent=lIII1I111lll}) end;

local llIlI1l1l=l1lIII111(ll1llI11I("\164\240\69\57\252",5),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIII1I111lll});
lIl1Il1l111(llIlI1l1l,3);
l1lIII111(ll1llI11I("\110\226\70\20\114\205\185\126",114),{Color=llII1Il1I1,Transparency=0.5,Thickness=1,Parent=llIlI1l1l});
local ll11IIIlIlI1=l1lIII111(ll1llI11I("\159\83\220\142\255",97),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=22,Parent=llIlI1l1l});
lIl1Il1l111(ll11IIIlIlI1,2);
self._statLabel=lI11IlI1({Parent=lIII1I111lll,Text=ll1llI11I("",133),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1II1II1l11II=l1lIII111(ll1llI11I("\133\86\64\193\89\108\68\37\75\10\247",136),{Name=ll1llI11I("\55\84\85\62",206),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11l1lIllIl});
self._home=l1II1II1l11II;
self._homeScale=l1lIII111(ll1llI11I("\37\73\190\135\40\154\160",71),{Parent=l1II1II1l11II});
local lIIlll1l=l1lIII111(ll1llI11I("\99\35\223\203\101\218\236\231\182\228\135\124\228\146",7),{Name=ll1llI11I("\197\176\210\183\17",67),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1II1l11II});
ll1Il11l1II(lIIlll1l,10);
l1IIlIII(lIIlll1l,14,14,4,20);
local lII1l1Il11l1=l1lIII111(ll1llI11I("\82\61\214\186\252",240),{Name=ll1llI11I("\160\223\214\181\40\121\130\185",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1II1II1l11II});
local lIIII1Ill1=l1lIII111(ll1llI11I("\226\141\102\234\172",64),{Name=ll1llI11I("\93\5\126\220\143\109\111\207\65\16\30",132),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1II1II1l11II});
self._pages,self._pageIdx={lIIlll1l,lII1l1Il11l1,lIIII1Ill1},2;

local function llII1I1l(lIlll1I11l1I,llIIl1llIlIll) 
local lIlI1lI111=l1lIII111(ll1llI11I("\214\146\108\105\140",167),{Size=UDim2.new(1,0,0,lIlll1I11l1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIIl1llIlIll,Parent=lIIlll1l});
llIlI1I1I(lIlI1lI111,ll1llI11I("\235\244\166\189\230\123\250\174\220\182\23\75\165\175\39\41",29),ll1llI11I("\2\61\175\4\208\222\152",233));
lIl1Il1l111(lIlI1lI111,20);
l1lIII111(ll1llI11I("\148\245\191\42\76\160\173\202",84),{Color=llII1Il1I1,Transparency=0.82,Thickness=1,Parent=lIlI1lI111});
return lIlI1lI111 end;

local l1II1I11=l1lIII111(ll1llI11I("\82\61\214\186\252",240),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIlll1l});
lI11IlI1({Parent=l1II1I11,Text=ll1llI11I("\52\127\185\181\32",87),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11IlI1({Parent=l1II1I11,Text=string.upper(os.date(ll1llI11I("\77\155\150\99\159\71\172\134\237",230))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1llI11I("\241\183\6\64\188\168\49",69),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIl1I11lI1I=llII1I1l(82,1);
lI11IlI1({Parent=llIl1I11lI1I,Text=ll1llI11I("\78\63\190\160\44\148\155\156",55),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIIlII111llI=lI11IlI1({Parent=llIl1I11lI1I,Text=ll1llI11I("\126\242\82\110",138),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1llI11I("\126\24\27\126\141\23",142)});
local function l1II1IIl1ll(lI1l1l111,l1llIllIII) 
local lII11l1l=l1lIII111(ll1llI11I("\0\197\207\90\221",8),{Position=UDim2.new(lI1l1l111,((lI1l1l111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIl1I11lI1I});
llIlI1I1I(lII11l1l,ll1llI11I("\131\15\46\218\142\152\194\32\159\219\149\217\100\103\135\223",235),ll1llI11I("\50\133\166\197\180",50));
lIl1Il1l111(lII11l1l,12);
lI11IlI1({Parent=lII11l1l,Text=l1llIllIII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1llI11I("\106\180\63\87\31\82\232",129)});
return lI11IlI1({Parent=lII11l1l,Text=ll1llI11I("\253\202",76),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1II1IIl1ll(0,ll1llI11I("\9\187\187",254)),l1II1IIl1ll(0.5,ll1llI11I("\249\24\131\244",17));
local lIl1111Il=l1lIII111(ll1llI11I("\162\205\38\170\236",0),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlll1l});
lI11IlI1({Parent=lIl1111Il,Text=ll1llI11I("\150\166\189\192\222\158\107\234\66",76),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1llI11I("\197\18\60\147\13\55\199",216),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIIIl1II=l1lIII111(ll1llI11I("\214\213\202\162\169",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlll1l});
l1lIII111(ll1llI11I("\186\194\207\185\90\55\81\9\97\197\159\103",94),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIl1II});
self._favGrid,self._favTiles,self._favList=llIIIl1II,{},{};
local l1llIl1I1l11l=l1lIII111(ll1llI11I("\102\34\252\249\124",23),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIlll1l});
lI11IlI1({Parent=l1llIl1I1l11l,Text=ll1llI11I("\160\215\87\33\199\212",21),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1llI11I("\82\13\143\6\4\21\121",185),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11IlI1({Parent=l1llIl1I1l11l,Text=ll1llI11I("",28),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1llI11I("\241\228\232\202\194\131",44),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl11I11lIIIl=llII1I1l(106,5);
self._recentRows={};
for l1IIlllII11=1,3 do 
local llII1111I111=l1lIII111(ll1llI11I("\213\247\189\185\27\114\10\90\255\142",111),{Text=ll1llI11I("",97),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IIlllII11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl11I11lIIIl});
local l111IlIl=lI11IlI1({Parent=llII1111I111,Text=ll1llI11I("",184),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llI1IlI111Il1=lI11IlI1({Parent=llII1111I111,Text=ll1llI11I("",89),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IIlllII11]={row=llII1111I111,name=l111IlIl,state=llI1IlI111Il1};
llII1111I111.MouseButton1Click:Connect(function() 
local l11IlIIl1=self._recent and self._recent[l1IIlllII11];
local llIlII1I1=l11IlIIl1 and llIllI1l.Options[l11IlIIl1.flag];
if llIlII1I1 then 
llIlII1I1:Set(not llIlII1I1.Value) end end) end;



self._recentEmpty=lI11IlI1({Parent=lIl11I11lIIIl,Text=ll1llI11I("\4\71\229\128\12\2\128\57\73\44\106\99\97\61\160\233\156\178\123\10\169\243\125\181\142\197\192\246\241\81\192\153\7",165),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\75\223\136\71\111\235\40",150),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIlI11IIlII=llII1I1l(64,6);
lI11IlI1({Parent=lIIlI11IIlII,Text=ll1llI11I("\243\174\90\242",80),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1llI11I("\183\202\37\147\236\188\208",0),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11IlI1({Parent=lIIlI11IIlII,Text=ll1llI11I("",234),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11IlI1({Parent=lIIlI11IIlII,Text=ll1llI11I("",91),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\242\199\135\121\220\159\234",79),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll11I1lllII1=llII1I1l(64,7);
lI11IlI1({Parent=ll11I1lllII1,Text=ll1llI11I("\152\119\248",121),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1llI11I("\69\146\188\19\141\183\71",88),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11IlI1({Parent=ll11I1lllII1,Text=lII1II1IIl1ll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11IlI1({Parent=ll11I1lllII1,Text=ll1llI11I("",224),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\162\157\31\150\180\165\233",73),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l1Il1l=l1lIII111(ll1llI11I("\135\236\5\248\181\216\189\56\65\145\188\54\117\90",48),{Name=ll1llI11I("\48\50\101\142",159),Position=UDim2.new(0,0,0,l11IIlI1lI),Size=UDim2.new(1,0,1,- ((l11IIlI1lI + lII1I1I1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1l1Il11l1});
self._gridLayout=l1lIII111(ll1llI11I("\247\139\35\102\176\180\9\139\176\90\16\2",69),{CellSize=UDim2.new(0,ll11lI1l11,0,ll11lI1l11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1Il1l});
self._cw=ll11lI1l11;
l1IIlIII(l1l1Il1l,0,0,0,8);
self._grid=l1l1Il1l;
local lIl1IIllIlII=l1lIII111(ll1llI11I("\47\39\100\123\36",221),{Name=ll1llI11I("\70\132\55\16",186),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII1I1I1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1l1Il11l1});
llIlI1I1I(lIl1IIllIlII,ll1llI11I("\57\138\182\203\167\16\125\174\188\63\167\164\91\12\2\16",50),ll1llI11I("\90\0\87\80\0\202\80",189));
lIl1Il1l111(lIl1IIllIlII,24);
l1lIII111(ll1llI11I("\33\102\132\3\75\59\95\147",144),{Color=llII1Il1I1,Transparency=0.8,Thickness=1,Parent=lIl1IIllIlII});
l1lIII111(ll1llI11I("\156\120\225\122\25\110\224\141\104\103\232\86",113),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIllIlII});
self._dock=lIl1IIllIlII;
local lll1IlIllllI1=l1lIII111(ll1llI11I("\52\210\195\139\190\210\27\139\206\178",252),{Name=ll1llI11I("\82\42\103\20\187\208\21\213\77\226",211),Text=ll1llI11I("",141),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1l1Il11l1});
llIlI1I1I(lll1IlIllllI1,ll1llI11I("\227\142\5\109\223\170\74\105\239\74\78\30\69\69\31\166",115),ll1llI11I("\161\231\102\2\232\227\112",21));
lIl1Il1l111(lll1IlIllllI1,15);
l1lIII111(ll1llI11I("\206\66\38\116\18\173\217\222",210),{Color=llII1Il1I1,Transparency=0.85,Thickness=1,Parent=lll1IlIllllI1});
local lllIl1III=l1lIII111(ll1llI11I("\230\166\169\236\22\223\188\202\189\6",30),{BackgroundTransparency=1,Image=llIllI1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1IlIllllI1});
llIlI1I1I(lllIl1III,ll1llI11I("\120\18\119\17\173\11\218\192\94\204\174",227),ll1llI11I("\18\205\79\198\196\213\185",249));
lI11IlI1({Parent=lll1IlIllllI1,Text=ll1llI11I("\26\208\132\132\194\1",253),Font=Enum.Font.Gotham,TextSize=13,Color=ll1llI11I("\23\106\133\51\76\92\48",160),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1IlIllllI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1lIlII11I=l1lIII111(ll1llI11I("\132\130\147\251\206\162\75\219\126\2",76),{Name=ll1llI11I("\38\109\202\177\73\121\233\70",133),Text=ll1llI11I("\132\223\211\209",247),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII1Il1I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lII1l1Il11l1});
lIl1Il1l111(ll1lIlII11I,15);
l111I1l1l1(ll1lIlII11I);
llIlI1I1I(ll1lIlII11I,ll1llI11I("\37\105\4\186\13\208\218\80\242\164",228),ll1llI11I("\190\226\189\45\173\90\88\203",100));
ll1lIlII11I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1IlIllllI1,ll1lIlII11I;

ll1lIlII11I.Size=UDim2.new(0.5,- 18,0,30);
local lII1I1lIlll11=l1lIII111(ll1llI11I("\157\80\29\2\99\156\1\79\61\92",125),{Name=ll1llI11I("\148\52\136\175\82\17\32\74\135\23",106),Text=ll1llI11I("\39\29\73\137\28\85",143),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lII1l1Il11l1});
llIlI1I1I(lII1I1lIlll11,ll1llI11I("\148\70\125\236\79\125\28\82\90\11\212\88\21\123\6\5",152),ll1llI11I("\130\234\132\240\73\11\240",3));
llIlI1I1I(lII1I1lIlll11,ll1llI11I("\118\39\156\224\26\63\169\5\59\134",197),ll1llI11I("\61\244\117\7",209));
lIl1Il1l111(lII1I1lIlll11,15);
lII1I1lIlll11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lII1I1lIlll11.Text=(self._folderMode and ll1llI11I("\16\89\94\95\153\114\98\118\97\59\102\226\119\52",119)) or ll1llI11I("\183\173\249\25\140\165",31) end);

self._folderPill=lII1I1lIlll11;


local llIlIl11111=l1lIII111(ll1llI11I("\181\202\222\178\58\109\145\168\46\128",51),{Name=ll1llI11I("\116\227\232\32\15\146\14\48\55",182),Text=ll1llI11I("",31),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII1Ill1});
llIlI1I1I(llIlIl11111,ll1llI11I("\227\189\175\21\121\157\137\58\158\163\136\0\0\88\173\124",52),ll1llI11I("\66\25\110\200\143\124\115",132));
lIl1Il1l111(llIlIl11111,15);
l1lIII111(ll1llI11I("\116\199\254\229\187\165\230\16",11),{Color=llII1Il1I1,Transparency=0.85,Thickness=1,Parent=llIlIl11111});
local ll1I11ll=l1lIII111(ll1llI11I("\139\207\101\19\156\188\4\168\140\185",37),{BackgroundTransparency=1,Image=llIllI1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIlIl11111});
llIlI1I1I(ll1I11ll,ll1llI11I("\255\42\223\64\237\236\252\171\187\253\68",248),ll1llI11I("\65\7\86\16\204\216\65",245));
lI11IlI1({Parent=llIlIl11111,Text=ll1llI11I("\80\146\197\125\133\222\172\204\97\2\132",255),Font=Enum.Font.Gotham,TextSize=13,Color=ll1llI11I("\49\119\198\128\124\104\241",133),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIlIl11111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIlIl11111) end);

local lIIlIIl1l111=l1lIII111(ll1llI11I("\186\114\255\156\230\150\37\162\86\110\207\99\124\120",81),{Name=ll1llI11I("\198\248\247\187\185\245\124",28),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1Ill1});
local l11l1lI1I1l=math.floor(((l11IIlI1I - 28) - 10) / 2);
l1lIII111(ll1llI11I("\116\199\234\227\160\174\193\20\232\176\195\162",11),{CellSize=UDim2.new(0,l11l1lI1I1l,0,l11l1lI1I1l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlIIl1l111});
l1IIlIII(lIIlIIl1l111,0,0,4,10);
self._libGrid,self._libBoxW=lIIlIIl1l111,l11l1lI1I1l;


local l11IIlll1l=l1lIII111(ll1llI11I("\141\160\237\18\115\172\49\127\45\76",109),{Name=ll1llI11I("\194\54\24\4\77",187),Text=ll1llI11I("",142),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11l1lIllIl});
local lII1l11l1Il11=l1lIII111(ll1llI11I("\253\89\244\141\229",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l11IIlll1l});
llIlI1I1I(lII1l11l1Il11,ll1llI11I("\244\38\221\76\239\221\252\178\186\235\52\248\181\219\166\101",248),ll1llI11I("\70\62\196\76\14\150\235\83\56\195",224));
lIl1Il1l111(lII1l11l1Il11,26);
l1lIII111(ll1llI11I("\157\51\73\151\168\44\135\166",70),{Color=llII1Il1I1,Transparency=0.8,Thickness=1,Parent=lII1l11l1Il11});
l1IIlIII(lII1l11l1Il11,14,14,12,14);
ll1Il11l1II(lII1l11l1Il11,8);
self._sheetTitle=lI11IlI1({Parent=lII1l11l1Il11,Text=ll1llI11I("",131),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1Il1l1l1l=l1lIII111(ll1llI11I("\246\245\234\194\201",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lII1l11l1Il11});
l1lIII111(ll1llI11I("\21\30\28\109\117\35\3\190\248\147\217\106",220),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1Il1l1l1l});
self._sheet,self._sheetPanel,self._sheetGrid=l11IIlll1l,lII1l11l1Il11,ll1Il1l1l1l;
local l1II1l111l=l1lIII111(ll1llI11I("\182\231\92\32\219\229\113\222\230\155",5),{Name=ll1llI11I("\34\123\21\186\45\215\211\77",228),Text=ll1llI11I("",253),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11l1lIllIl});
local llI1Il1l1lI1=l1lIII111(ll1llI11I("\181\116\124\248\52\19\10\89\99\25\213\70\4\129",168),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1II1l111l});
l1lIII111(ll1llI11I("\92\184\33\58\89\46\160\205\40\39\168\22",177),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1Il1l1lI1});
l1IIlIII(llI1Il1l1lI1,24,24,0,0);
self._switcher,self._switcherList=l1II1l111l,llI1Il1l1lI1;
l1II1l111l.MouseButton1Click:Connect(function() 
l1II1l111l.Visible=false end);

l11IIlll1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlIllIlII1I1=1,3 do 
local l111IlIII1l=l1lIII111(ll1llI11I("\153\233\249\86\166",110),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlIllIlII1I1 - 2) * 14,1,- (lII1I1I1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII1Il1I1,BackgroundTransparency=((lIlIllIlII1I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1II1II1l11II});
lIl1Il1l111(l111IlIII1l,3);
self._dots[lIlIllIlII1I1]=l111IlIII1l end;



local ll1lllIl1;
lll1llllI1(l1IlIlIl1lll1.InputBegan:Connect(function(lII11llIIl) 
if ((not ll1IIl1IIIIll(lII11llIIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local lllll1l111Il1,llI1IlII1I1l1,l1llIlll=l1II1II1l11II.AbsolutePosition,l1II1II1l11II.AbsoluteSize,lII11llIIl.Position;
if (((l1llIlll.X >= lllll1l111Il1.X) and (l1llIlll.X <= (lllll1l111Il1.X + llI1IlII1I1l1.X))) and (l1llIlll.Y >= lllll1l111Il1.Y)) and (l1llIlll.Y <= (lllll1l111Il1.Y + llI1IlII1I1l1.Y)) then 
ll1lllIl1={x=l1llIlll.X,done=false} end end));


lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(lIIIll1lll1Il) 
if (ll1lllIl1 and (not ll1lllIl1.done)) and lIl11l1lI(lIIIll1lll1Il) then 
local lllI11ll1I1I=lIIIll1lll1Il.Position.X - ll1lllIl1.x;
if math.abs(lllI11ll1I1I) > 45 then 
ll1lllIl1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllI11ll1I1I < 0) and 1) or (- 1))) end end end));



lll1llllI1(l1IlIlIl1lll1.InputEnded:Connect(function(l11llI1IIIIl) 
if ll1IIl1IIIIll(l11llI1IIIIl) then 
ll1lllIl1=nil end end));




local l1ll1l1l=l1lIII111(ll1llI11I("\81\19\90\50\200\211\114\200\246\240\165",245),{Name=ll1llI11I("\136\69\21",125),Position=llIIl11l1I.pos,Size=llIIl11l1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11l1lIllIl});
local lIllI11II1=l1lIII111(ll1llI11I("\135\160\228\96\252",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=9,Parent=l1ll1l1l});
self._appGrad=l1lIII111(ll1llI11I("\132\229\155\28\79\187\191\58\142\67",68),{Color=ColorSequence.new(l1l1lIIII11(27,23,39),l1l1lIIII11(11,10,18)),Rotation=90,Parent=lIllI11II1});
self._appCorner=l1lIII111(ll1llI11I("\117\25\222\251\107\200\144\139",23),{CornerRadius=UDim.new(0,32),Parent=l1ll1l1l});
local llll1l1lll11l=l1lIII111(ll1llI11I("\194\153\3\164\128\158\202\252\166\68\221",57),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1ll1l1l});
local l1Il11I11=l1lIII111(ll1llI11I("\175\14\45\84\2\151\230\47\61\181",178),{Text=ll1llI11I("\131\216\116",217),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llll1l1lll11l});
llIlI1I1I(l1Il11I11,ll1llI11I("\32\74\175\3\122\59\88\153\244\68",144),ll1llI11I("\188\63\66\183",102));
self._phoneTitle=lI11IlI1({Parent=llll1l1lll11l,Text=ll1llI11I("",254),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11IlI1({Parent=llll1l1lll11l,Text=ll1llI11I("",79),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\229\50\220\115\237\215\231",248),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lIII111(ll1llI11I("\199\189\231\139\61",83),{Name=ll1llI11I("\178\43\12\35\106\98\5\218\189\251\147\228",203),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llll1l1lll11l});
local lIlIIIIlI=self._content;
lIlIIIIlI.Parent=llll1l1lll11l;
lIlIIIIlI.Position=UDim2.new(0,0,0,50);
lIlIIIIlI.Size=UDim2.new(1,0,1,- 78);
lIlIIIIlI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIIIll1=l1lIII111(ll1llI11I("\167\60\12\60\108",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1ll1l1l});
self._splashGrad=l1lIII111(ll1llI11I("\36\11\82\143\8\51\71\59\142\228",159),{Rotation=55,Parent=lIIIIll1});
self._splashIcon=lIIllll1II(lIIIIll1,ll1llI11I("\195\178\199",207),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1ll1l1l,llll1l1lll11l,lIIIIll1;
l1Il11I11.MouseButton1Click:Connect(function() 
local l111I1lI1III=self._appTab;
if (l111I1lI1III and l111I1lI1III._group) and (not self._searchMode) then 
self:_phoneGroupReset(l111I1lI1III,true) else 

self:_phoneClose() end end);




local lIlll1ll11II1=l1lIII111(ll1llI11I("\157\84\213\103\40\111\216\152\126\102",113),{Text=ll1llI11I("",156),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11l1lIllIl});
local l11III1l1l=l1lIII111(ll1llI11I("\30\152\203\62\47",214),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llII1Il1I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIlll1ll11II1});
lIl1Il1l111(l11III1l1l,3);
local llIlI11I11;
lIlll1ll11II1.InputBegan:Connect(function(lIIIlIl11Il1I) 
if ll1IIl1IIIIll(lIIIlIl11Il1I) then 
llIlI11I11=lIIIlIl11Il1I.Position.Y end end);


lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(lIllI1I11) 
if (llIlI11I11 and lIl11l1lI(lIllI1I11)) and ((lIllI1I11.Position.Y - llIlI11I11) < (- 30)) then 
llIlI11I11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lll1llllI1(l1IlIlIl1lll1.InputEnded:Connect(function(llI1I1lI) 
if ll1IIl1IIIIll(llI1I1lI) then 
llIlI11I11=nil end end));


lIlll1ll11II1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llII1lIIll1l=l1lIII111(ll1llI11I("\244\160\53\73\172",85),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11IIlI1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11l1lIllIl});
lIl1Il1l111(llII1lIIll1l,19);
l1lIII111(ll1llI11I("\212\219\150\185\43\104\21\75",111),{Color=llII1Il1I1,Transparency=0.8,Thickness=1,Parent=llII1lIIll1l});
self._bannerDot=l1lIII111(ll1llI11I("\189\25\52\77\37",178),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1l1lIIII11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llII1lIIll1l});
lIl1Il1l111(self._bannerDot,4);
local function lII1111ll(l11l11l1,l1llI1llllI1,ll11Il11,lI1lIll1lI111) 
return l1lIII111(ll1llI11I("\77\96\45\82\61\248\103\46\110",173),{BackgroundTransparency=1,Text=ll1llI11I("",178),Font=ll11Il11,TextSize=l1llI1llllI1,TextColor3=llII1Il1I1,TextTransparency=lI1lIll1lI111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11l11l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llII1lIIll1l}) end;

self._bannerTitle,self._bannerBody=lII1111ll(5,11,Enum.Font.GothamBold,0),lII1111ll(19,10,Enum.Font.Gotham,0.3);
self._banner=llII1lIIll1l;


local l1IIl1IIl1l1=l1lIII111(ll1llI11I("\221\144\221\194\163\92\193\143\253\156",61),{Text=ll1llI11I("",37),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11l1lIllIl});
local lll1lllll11ll=l1lIII111(ll1llI11I("\210\77\127\30\69\70\4\251\86\57\100\23\165\45",171),{Name=ll1llI11I("\227\152\149\203\206\136\67\252\132\242\120\219\172",60),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IIlII1 + 40)),Size=UDim2.new(1,- 24,0,l1IIlII1 - 62),BackgroundColor3=llII1Il1I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11l1lIllIl});
llIlI1I1I(lll1lllll11ll,ll1llI11I("\27\36\118\141\214\43\170\254\172\198\71\27\149\159\23\249",237),ll1llI11I("\235\48\174\216\173\200\99\121\159\140",17));
lIl1Il1l111(lll1lllll11ll,26);
l1lIII111(ll1llI11I("\115\158\157\35\106\80\72\18",104),{Color=llII1Il1I1,Transparency=0.8,Thickness=1,Parent=lll1lllll11ll});
l1IIlIII(lll1lllll11ll,12,12,12,14);
ll1Il11l1II(lll1lllll11ll,8);
self._cc,self._ccScrim,self._phoneH=lll1lllll11ll,l1IIl1IIl1l1,l1IIlII1;
local function lII111ll(l1lII1I1II11,l111lII1IlII) 
return lI11IlI1({Parent=lll1lllll11ll,Text=l1lII1I1II11,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1llI11I("\82\13\143\6\4\21\121",185),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l111lII1IlII}) end;

lII111ll(ll1llI11I("\138\122\43\34\115\166\57\27\17\119\186\208\44\50",125),1);
local ll1lI1I1=l1lIII111(ll1llI11I("\194\173\70\202\140",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1lllll11ll});
l1lIII111(ll1llI11I("\87\162\19\9\14\87\76\50\194\68\224\148",186),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI1I1});
self._ccGrid=ll1lI1I1;


local lllIIII1Ill=l1lIII111(ll1llI11I("\212\105\197\230\146",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1lllll11ll});
l1lIII111(ll1llI11I("\131\110\89\245\65\107\63\70\77\0\226\67",152),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIII1Ill});
self._ccQuick={};
local function l11II1II(llIII11I1lIl,lIIIllIlII,lIlllIIIIII,ll1lllIIll,lIIl11I1lIlI) 
local lI1I1lll1l1=l1lIII111(ll1llI11I("\229\169\196\122\76\138\130\11\175\185",36),{Text=ll1llI11I("",54),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlllIIIIII,ZIndex=27,Parent=lllIIII1Ill});
llIlI1I1I(lI1I1lll1l1,ll1llI11I("\227\211\134\70\222\149\241\123\222\164\110\75\229\89\119\58",79),ll1llI11I("\165\114\12\129\41\12\54",184));
lIl1Il1l111(lI1I1lll1l1,14);
local llI111Ill111=l1lIII111(ll1llI11I("\52\96\245\137\108",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1I1lll1l1});
lIl1Il1l111(llI111Ill111,14);
l111I1l1l1(llI111Ill111,45);
local ll1IIIll=l1lIII111(ll1llI11I("\112\72\20\33\116\181\4\73\71\46",141),{BackgroundTransparency=1,Image=llIllI1l.IconIds[lIIIllIlII] or ll1llI11I("",134),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1I1lll1l1});
local ll1l1l11I1I=lI11IlI1({Parent=lI1I1lll1l1,Text=llIII11I1lIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1I1lll1l1.MouseButton1Click:Connect(function() 
lIIl11I1lIlI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI111Ill111,img=ll1IIIll,name=ll1l1l11I1I,isOn=ll1lllIIll}) end;

l11II1II(ll1llI11I("\148\5\93\243\186\60\107\86\77",86),ll1llI11I("\7\171\140\165\225\239\191",75),1,function() 
return ll111IlII1l.phoneLowFx == true end,function() 

local lIlIl111lI11I=llIllI1l.Options.ui_phoneLowFx;
if lIlIl111lI11I then 
lIlIl111lI11I:Set(not lIlIl111lI11I.Value) else 

ll111IlII1l.phoneLowFx=not ll111IlII1l.phoneLowFx end end);


l11II1II(ll1llI11I("\206\86\59\208\242\111\197\228\231\223",6),ll1llI11I("\223\201\148\181\249\21\140\204\202\182",13),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11II1II(ll1llI11I("\130\197\176\11\64\171",68),ll1llI11I("\118\254\134\233\131",82),3,function() 
return ll111IlII1l.notifications == false end,function() 

local l11l1IIlI1=llIllI1l.Options.ui_notify;
if l11l1IIlI1 then 
l11l1IIlI1:Set(not l11l1IIlI1.Value) else 

ll111IlII1l.notifications=not ll111IlII1l.notifications end end);



lII111ll(ll1llI11I("\85\12\227\158\207\177\180\88\41\192\174\55\26\72\195\151\208\158\119\135\189\43\36\242\131\117\80\167\103\73\53",240),4);
local l1IllI1IlIl1I=l1lIII111(ll1llI11I("\34\77\166\42\108",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1lllll11ll});
l1lIII111(ll1llI11I("\229\206\199\198\223\131\83\238\136\227\137\58",44),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllI1IlIl1I});
self._activeHolder=l1IllI1IlIl1I;


self._ccSliders={};
local function ll1llIll(ll1l11lII11,l1lI1IIl,lI1IIlIl,lI1lll11,lIlIlIll1,l11I11Ill1Il) 
local l1111IIl=l1lIII111(ll1llI11I("\78\200\187\78\127",134),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lI1IIl,ZIndex=26,Parent=lll1lllll11ll});
llIlI1I1I(l1111IIl,ll1llI11I("\163\147\198\6\158\213\177\187\30\100\174\139\37\153\183\250",15),ll1llI11I("\170\144\199\224\176\90\192",77));
lIl1Il1l111(l1111IIl,14);
lI11IlI1({Parent=l1111IIl,Text=ll1l11lII11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1lI1Il1Ill=lI11IlI1({Parent=l1111IIl,Text=ll1llI11I("\237\250",92),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1llI11I("\149\66\76\227\93\103\119",136)});
local l1l1llIl=l1lIII111(ll1llI11I("\39\93\71\43\157",179),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1111IIl});
llIlI1I1I(l1l1llIl,ll1llI11I("\242\161\78\79\238\68\106\124\63\70\54\242\101\24\124\77",135),ll1llI11I("\155\233\17",48));
lIl1Il1l111(l1l1llIl,3);
local l111IIlll1III=l1lIII111(ll1llI11I("\54\114\140\137\44",71),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=28,Parent=l1l1llIl});
lIl1Il1l111(l111IIlll1III,3);
l111I1l1l1(l111IIlll1III);
local ll1lI1lII1111=l1lIII111(ll1llI11I("\127\222\157\228\178\199\182\95\77\229",98),{Text=ll1llI11I("",30),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1111IIl});
local function lIl1lI111l() 
local llIl11lIl,l11I111l1III=lI1IIlIl();
local lllllllI1IlI1=lI1lll11();
l1111IIl.Visible=llIl11lIl ~= nil;
if llIl11lIl and lllllllI1IlI1 then 
llI1lI1Il1Ill.Text=l11I11Ill1Il(lllllllI1IlI1);
l111IIlll1III.Size=UDim2.new(math.clamp((lllllllI1IlI1 - llIl11lIl) / math.max(l11I111l1III - llIl11lIl,1),0,1),0,1,0) end end;


local llII1lll1lIll=false;
local function l1III11II1I(lI1111II1ll) 
local lI111lllI1,lIIIlIlI=lI1IIlIl();
if not lI111lllI1 then 
return  end;

local llI1IllIl1I=math.clamp((lI1111II1ll - l1l1llIl.AbsolutePosition.X) / math.max(l1l1llIl.AbsoluteSize.X,1),0,1);
lIlIlIll1(math.floor((lI111lllI1 + ((lIIIlIlI - lI111lllI1) * llI1IllIl1I)) + 0.5));
lIl1lI111l() end;

ll1lI1lII1111.InputBegan:Connect(function(ll11Il11I1l) 
if ll1IIl1IIIIll(ll11Il11I1l) then 
llII1lll1lIll=true;
l1III11II1I(ll11Il11I1l.Position.X) end end);


lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(lllIIl1IlI11I) 
if llII1lll1lIll and lIl11l1lI(lllIIl1IlI11I) then 
l1III11II1I(lllIIl1IlI11I.Position.X) end end));


lll1llllI1(l1IlIlIl1lll1.InputEnded:Connect(function(l1lll1IlIlIl) 
if ll1IIl1IIIIll(l1lll1IlIlIl) then 
llII1lll1lIll=false end end));


table.insert(self._ccSliders,lIl1lI111l) end;

local function l1llI11111l1() 
local lIII1l1lI111l,l1ll1IlIlIIl=pcall(function() 
return UserSettings():GetService(ll1llI11I("\101\51\200\214\78\215\232\236\130\199\129\105\224\153\233\141",7)).MasterVolume end);

return (lIII1l1lI111l and l1ll1IlIlIIl) or nil end;

ll1llIll(ll1llI11I("\102\45\80\229\174\12\6\154\37\51",164),6,function() 
local lIIIl1I1I1I=llIllI1l.Options.speed;
if lIIIl1I1I1I then 
return lIIIl1I1I1I.Min or 16,lIIIl1I1I1I.Max or 300 end end,function() 


return llIllI1l.Flags.speed end,function(lII1111l) 

local lIll11I111I11=llIllI1l.Options.speed;
if lIll11I111I11 then 
lIll11I111I11:Set(lII1111l) end end,tostring);


ll1llIll(ll1llI11I("\203\135\204\209\137\93\219\158\225\129",61),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlIl11Ill) 

self:SetPhoneDim(1 - (lIlIl11Ill / 100)) end,function(lIlIIlll111lI) 

return lIlIIlll111lI .. ll1llI11I("\53",39) end);

ll1llIll(ll1llI11I("\84\13\168\193\212\213",229),8,function() 
if l1llI11111l1() then 
return 0,100 end end,function() 


local l1lIllllI1=l1llI11111l1();
return (l1lIllllI1 and math.floor((l1lIllllI1 * 100) + 0.5)) or nil end,function(ll1lllIlII1l) 

pcall(function() 
UserSettings():GetService(ll1llI11I("\163\116\27\149\15\14\62\98\71\42\195\163\240\154\243\101",184)).MasterVolume=ll1lllIlII1l / 100 end) end,function(lIIIIIII1) 


return lIIIIIII1 .. ll1llI11I("\244",251) end);


lII111ll(ll1llI11I("\129\254\153\61\107\139\133",68),9);
local lII1lIl1l11=l1lIII111(ll1llI11I("\199\189\231\139\61",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1lllll11ll});
l1lIII111(ll1llI11I("\13\163\230\58\57\167\208\210\198\148\141\239",214),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIl1l11});
self._presetHolder=lII1lIl1l11;
local llllI111I1I=l1lIII111(ll1llI11I("\28\159\226\23\24\182\24\55\32\133",198),{Text=ll1llI11I("\18\194\220\89\152\254\239\187\132\153\98\230\189\241\150\35\69\231\81\193\110",8),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1l1lIIII11(255,92,110),BackgroundTransparency=0.82,TextColor3=l1l1lIIII11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1lllll11ll});
lIl1Il1l111(llllI111I1I,12);
llllI111I1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1III1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1lI11IIIIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll111IlII1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


llII1lll11l.MouseButton1Click:Connect(l1lI11IIIIl);
self._islandBtn=llII1lll11l;
l1IIl1IIl1l1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1I1111l,l11lllI1=0,os.clock();
local l1lllII1IIlll=l11lllI1;
lll1llllI1(l111llI111l1l.RenderStepped:Connect(function() 
l1I1111l=l1I1111l + 1 end));

task.spawn(function() 
local ll111Il1l1=0;
while (llIllI1l.Window == self) and self.Main.Parent do 
task.wait(1);
ll111Il1l1=ll111Il1l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll111Il1l1 % 15) == 1 then 
lIlI1111l1.Text=os.date(ll1llI11I("\37\95\33\122\17",156)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llll11l1llII=os.clock();
local l11IIl1I1l=math.floor((l1I1111l / math.max(llll11l1llII - l11lllI1,0.1)) + 0.5);
l1I1111l,l11lllI1=0,llll11l1llII;
if not ll111IlII1l.phoneLowFx then 
local l11I1III1=0;
pcall(function() 
l11I1III1=math.floor(game:GetService(ll1llI11I("\82\12\140\38\18",185)).Network.ServerStatsItem[ll1llI11I("\130\86\90\214\24\79\106\57\67",136)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1llI11I("\91\67\65\24\179\84\28\101\29",190);
self._gameSub.Text=(# lI1I11IlI:GetPlayers()) .. (ll1llI11I("\251\59\89\33\89\231\128\8\82\219\100\169\224\35\48\99",146) .. (math.floor((os.clock() - l1lllII1IIlll) / 60) .. ll1llI11I("\159\150\145\245\67\139\200\170\173",14)));
local l1I1Il1ll=lII1II1IIl1ll.Character and lII1II1IIl1ll.Character:FindFirstChildOfClass(ll1llI11I("\177\116\240\162\212\133\53\88",65));
self._youSub.Text=(l1I1Il1ll and (ll1llI11I("\39\110\105\39\199\187\189",222) .. (math.floor(l1I1Il1ll.Health) .. (ll1llI11I("\134\119\110\21\47\159\131\215\147\254\11\140\137\215\180\3\115\131\254",232) .. math.floor(l1I1Il1ll.WalkSpeed))))) or ll1llI11I("\199\154\133\213\137\72\199\154\241\134\209\182",61);
self._fpsLabel.Text=tostring(l11IIl1I1l);
self._pingLabel.Text=l11I1III1 .. ll1llI11I("\0\61\238",23);
if self._statLabel.Visible then 
self._statLabel.Text=l11IIl1I1l .. (ll1llI11I("\1\58\60\141\190\79\70",180) .. (l11I1III1 .. ll1llI11I("\242\223\7",53))) end end end end end);





lIlI1111l1.Text=os.date(ll1llI11I("\188\205\239\131\188",45));
self:_refreshPresets();
return lIIlII111llI end;


function lII1IIIl1Ill1:_addTile(lll1lII1I1111,llIII1I11I) 
local lllIllII1IIl=string.lower(lll1lII1I1111.Name);
lll1lII1I1111._pal=llIIl11l1I.colors[lllIllII1IIl] or llIIl11l1I.fallback;
lll1lII1I1111._glyphValue=((llIllI1l.Icons[llIII1I11I.Icon or lllIllII1IIl] or llIII1I11I.Icon) or (llIII1I11I.Settings and llIllI1l.Icons.settings)) or llIllI1l.IconIds.grid;
lll1lII1I1111._isSettings=llIII1I11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll1lII1I1111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll1lII1I1111);
self:_queueTiles() end;


function lII1IIIl1Ill1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII1IIIl1Ill1:_phoneOrder() 
local lIl1Ill1llI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1IllII1=((type(self.Settings.phoneUsage) == ll1llI11I("\60\155\248\15\63",198)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IIl1ll,llIIl11llI={},{};
for l1I1lll1,l11II111llI in ipairs(lIl1Ill1llI) do 
if (lIl1IllII1[l11II111llI.Name] or 0) > 0 then 
table.insert(l1IIl1ll,l11II111llI) else 

table.insert(llIIl11llI,l11II111llI) end end;


table.sort(l1IIl1ll,function(l1l1111IIlIl1,ll11Illlll1) 
local l1I11lI1l,l1l1llI1I1=lIl1IllII1[l1l1111IIlIl1.Name] or 0,lIl1IllII1[ll11Illlll1.Name] or 0;
if l1I11lI1l ~= l1l1llI1I1 then 
return l1I11lI1l > l1l1llI1I1 end;

return l1l1111IIlIl1._seq < ll11Illlll1._seq end);

table.sort(llIIl11llI,function(l1IIIllI,l11lllll1) 
if l1IIIllI._isSettings ~= l11lllll1._isSettings then 
return not l1IIIllI._isSettings end;

return l1IIIllI._seq < l11lllll1._seq end);

if (# l1IIl1ll) >= 2 then 
local lIl1Il11l={};
for lIlII1lI,lI1lIIl11 in ipairs(l1IIl1ll) do 
table.insert(lIl1Il11l,lI1lIIl11) end;

for l1ll1IllIIllI,lIllIIIll in ipairs(llIIl11llI) do 
table.insert(lIl1Il11l,lIllIIIll) end;

return lIl1Il11l,math.min(4,# l1IIl1ll) end end;


local llI1l111,llI1l1lIl,llI1Ill1ll1={},{},{};
for l1II1II111,l1l1l1I1 in ipairs(lIl1Ill1llI) do 
llI1l111[l1l1l1I1.Name]=l1l1l1I1 end;


local llIIl1ll1I1l1,lll1l1lll1l1={},{};
self._folderItems=self._folderItems or {};
for lllIIIIlIlIIl,lII11llllllIl in ipairs(self.Settings.phoneFolders or {}) do 
for lIIllI1II1llI,llI11lIl1ll11 in ipairs(lII11llllllIl.apps or {}) do 
if llI1l111[llI11lIl1ll11] then 
llIIl1ll1I1l1[llI11lIl1ll11]=lII11llllllIl end end;


local l1l1Ill1IIl1I=self._folderItems[lII11llllllIl.name] or {Name=ll1llI11I("\164\205\104\16\156\130\95",37) .. lII11llllllIl.name,_isFolder=true,_pal=llIIl11l1I.folderPal,_glyphValue=ll1llI11I("\11\85\39",93),_seq=1000 + lllIIIIlIlIIl};
l1l1Ill1IIl1I._folder,l1l1Ill1IIl1I._seq,l1l1Ill1IIl1I.DisplayName=lII11llllllIl,1000 + lllIIIIlIlIIl,lII11llllllIl.name;
self._folderItems[lII11llllllIl.name]=l1l1Ill1IIl1I;
llI1l111[ll1llI11I("\119\3\112\202\139\109\44",132) .. lII11llllllIl.name]=l1l1Ill1IIl1I;
table.insert(lll1l1lll1l1,l1l1Ill1IIl1I) end;

local lIlIlI1Il={};
for lllIllI11l,ll11IIl1I in ipairs(lIl1Ill1llI) do 
if not llIIl1ll1I1l1[ll11IIl1I.Name] then 
table.insert(lIlIlI1Il,ll11IIl1I) end end;


lIl1Ill1llI=lIlIlI1Il;
for lIllIlIllll1I,lI11IlII in ipairs(lll1l1lll1l1) do 
table.insert(lIl1Ill1llI,lI11IlII) end;

local lllI1lll1111=self.Settings.phoneOrder;
local l1lII1I11l1l=tonumber(self.Settings.phoneDockN);
if type(lllI1lll1111) == ll1llI11I("\235\186\186\151\102",46) then 
for lII11ll1l1IIl,lI11I1ll1lIlI in ipairs(lllI1lll1111) do 
local ll1ll1I1I=llI1l111[lI11I1ll1lIlI];
if ll1ll1I1I and (not llI1l1lIl[ll1ll1I1I]) then 
table.insert(llI1Ill1ll1,ll1ll1I1I);
llI1l1lIl[ll1ll1I1I]=true end end end;



local lII1lIIIIll,lI1lll11l1={},{};
for ll11IllI1,ll1lll11l11 in ipairs(lIl1Ill1llI) do 
if not llI1l1lIl[ll1lll11l11] then 
if (not ll1lll11l11._isFolder) and llIIl11l1I.dock[string.lower(ll1lll11l11.Name)] then 
table.insert(lII1lIIIIll,ll1lll11l11) else 

table.insert(lI1lll11l1,ll1lll11l11) end end end;



table.sort(lII1lIIIIll,function(ll1IlIll,ll1ll1l11IIl1) 
return llIIl11l1I.dock[string.lower(ll1IlIll.Name)] < llIIl11l1I.dock[string.lower(ll1ll1l11IIl1.Name)] end);

table.sort(lI1lll11l1,function(llIl1Illl11l,llll1l11) 
if (llIl1Illl11l._isSettings == true) ~= (llll1l11._isSettings == true) then 
return not llIl1Illl11l._isSettings end;

return llIl1Illl11l._seq < llll1l11._seq end);

if (# llI1Ill1ll1) == 0 then 
l1lII1I11l1l=# lII1lIIIIll end;

for l111lIl11,l1I11I1l in ipairs(lII1lIIIIll) do 
table.insert(llI1Ill1ll1,l1I11I1l) end;

for ll11IIl1II,l11l1IlIl1l in ipairs(lI1lll11l1) do 
table.insert(llI1Ill1ll1,l11l1IlIl1l) end;

return llI1Ill1ll1,math.min(l1lII1I11l1l or 4,4,# llI1Ill1ll1) end;


function lII1IIIl1Ill1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIl1l1llII,l1IIIl1l1l1l=self:_phoneOrder();
self._order,self._dockN=lIl1l1llII,l1IIIl1l1l1l;
for ll1l1lI11,l1lI1llI11I in ipairs(lIl1l1llII) do 
self:_makeCell(l1lI1llI11I,ll1l1lI11 <= l1IIIl1l1l1l,ll1l1lI11) end;

local lll1llIlll={};
for lI1llI1Ill,ll1IlIl1lI1l in ipairs(lIl1l1llII) do 
lll1llIlll[ll1IlIl1lI1l]=true end;

for lllI1lIIlII1,lIIlI11I1 in ipairs(self._allTabs or {}) do 
if (not lll1llIlll[lIIlI11I1]) and lIIlI11I1._cell then 
lIIlI11I1._cell:Destroy();
lIIlI11I1._cell,lIIlI11I1._face=nil,nil end end;


for l111IIllI,l11IlIllI in pairs(self._folderItems or {}) do 
if (not lll1llIlll[l11IlIllI]) and l11IlIllI._cell then 
l11IlIllI._cell:Destroy();
l11IlIllI._cell,l11IlIllI._face=nil,nil;
self._folderItems[l111IIllI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII1IIIl1Ill1:_makeCell(l1IIIIIll,l11I1IIllIl,llI1lIlI) 
if l1IIIIIll._cell then 
l1IIIIIll._cell:Destroy() end;

local lllII1IlII=l1IIIIIll._pal;
local lll1lI11I11lI=l1lIII111(ll1llI11I("\107\30\0\111\161\22\89\44\39\148",142),{Name=l1IIIIIll.Name,Text=ll1llI11I("",201),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1lIlI,Size=(l11I1IIllIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11I1IIllIl and self._dock) or self._grid});
local lI1I111I=l1lIII111(ll1llI11I("\102\34\252\249\124",23),{Size=(l11I1IIllIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,Parent=lll1lI11I11lI});
l1IIIIIll._corner=l1lIII111(ll1llI11I("\1\70\180\120\43\90\49\164",176),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1llI11I("\34\167\159\178\229\239",75)) and 0.5) or 0.22,0),Parent=lI1I111I});
l1IIIIIll._grad=l1lIII111(ll1llI11I("\164\55\26\51\120\126\212\32\175\251",219),{Color=ColorSequence.new(lllII1IlII[1],lllII1IlII[2]),Rotation=55,Parent=lI1I111I});
l1IIIIIll._accGrad=l111I1l1l1(lI1I111I,55);
l1IIIIIll._accGrad.Enabled=false;
l1IIIIIll._rim=l1lIII111(ll1llI11I("\170\242\235\175\81\204\134\253",78),{Color=llII1Il1I1,Transparency=1,Thickness=1,Parent=lI1I111I});
local lIIIlIIIlI=l1lIII111(ll1llI11I("\117\25\206\247\120\202\144",23),{Parent=lI1I111I});
if l1IIIIIll._isFolder then 

lI1I111I.BackgroundTransparency=0.25;
local l1l11l1I=l1IIIIIll._folder.apps or {};
for lIIl111IIlI1I=1,math.min(4,# l1l11l1I) do 
local l1lllIl11II=self:_tabByName(l1l11l1I[lIIl111IIlI1I]);
if l1lllIl11II then 
local l1l1II1I1l1l=l1lIII111(ll1llI11I("\55\140\188\172\252",91),{Position=UDim2.new((((lIIl111IIlI1I % 2) == 1) and 0.1) or 0.53,0,((lIIl111IIlI1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=2,Parent=lI1I111I});
l1lIII111(ll1llI11I("\254\114\38\127\2\92\39\217",226),{CornerRadius=UDim.new(0.22,0),Parent=l1l1II1I1l1l});
l1lIII111(ll1llI11I("\165\201\42\22\168\18\44\44\127\150",199),{Color=ColorSequence.new(l1lllIl11II._pal[1],l1lllIl11II._pal[2]),Rotation=55,Parent=l1l1II1I1l1l});
lIIllll1II(l1l1II1I1l1l,l1lllIl11II._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIllll1II(lI1I111I,l1IIIIIll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1IIIIIll._nameLabel=nil;
if not l11I1IIllIl then 
l1IIIIIll._nameLabel=lI11IlI1({Parent=lll1lI11I11lI,Text=string.upper(l1IIIIIll.DisplayName or l1IIIIIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1IIIIIll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1IIIIIll._cell,l1IIIIIll._face,l1IIIIIll._inDock=lll1lI11I11lI,lI1I111I,l11I1IIllIl;
l1IIIIIll._badge=l1lIII111(ll1llI11I("\7\156\172\92\12",107),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1l1lIIII11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1IIIIIll._active ~= nil) and (next(l1IIIIIll._active) ~= nil),Parent=lI1I111I});
lIl1Il1l111(l1IIIIIll._badge,5);
l1lIII111(ll1llI11I("\46\162\134\212\178\13\121\190",50),{Color=l1l1lIIII11(20,18,28),Thickness=1.5,Parent=l1IIIIIll._badge});
local ll1lIl1l1II;
lll1lI11I11lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1IlIl1I(lIIIlIIIlI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1lIl1l1II=os.clock();
local ll1lIl1IIl=ll1lIl1l1II;
task.delay(0.55,function() 
if ((ll1lIl1l1II == ll1lIl1IIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllIIlIIll() 
ll1lIl1l1II=nil;
ll1IlIl1I(lIIIlIIIlI,lI11I11l,{Scale=1}) end;

lll1lI11I11lI.MouseLeave:Connect(lllIIlIIll);
lll1lI11I11lI.MouseButton1Click:Connect(function() 
lllIIlIIll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1IIIIIll);
return  end;

if l1IIIIIll._isFolder then 
self:_phoneFolderOpen(l1IIIIIll);
return  end;

self:_phoneOpen(l1IIIIIll) end) end;



function lII1IIIl1Ill1:_tabByName(lllI1IIl1l) 
for lIl11lI1l,lIl1ll11I1Il in ipairs(self._allTabs or {}) do 
if lIl1ll11I1Il.Name == lllI1IIl1l then 
return lIl1ll11I1Il end end end;




function lII1IIIl1Ill1:_phoneFolderOpen(ll111I11I1I1l) 
local llI11l1llll1={};
for ll1l1ll1lI11I,l1I1IIlII1 in ipairs(ll111I11I1I1l._folder.apps or {}) do 
local l1IIlIIll=self:_tabByName(l1I1IIlII1);
if l1IIlIIll then 
table.insert(llI11l1llll1,l1IIlIIll) end end;


self:_phoneSheet(ll111I11I1I1l._folder.name,llI11l1llll1,ll111I11I1I1l._folder) end;


function lII1IIIl1Ill1:_phoneSheet(llIIIllI11l11,l111Illll,lll11IIll1) 
for lllI1IlI,llIll11l111l in ipairs(self._sheetGrid:GetChildren()) do 
if llIll11l111l:IsA(ll1llI11I("\222\20\148\236\184\160\25\127\149",33)) then 
llIll11l111l:Destroy() end end;


self._sheetTitle.Text=llIIIllI11l11 .. (((lll11IIll1 and self._editing) and ll1llI11I("\17\108\254\57\174\95\2\158\48\119\58\113\60\38\63\175\161\136\195\62\10\238\237\10\240\142\159\175\227\162\75",164)) or ll1llI11I("",30));
for l1I111IlII,ll111lI11lI in ipairs(l111Illll) do 
local l1lIl1Il=l1lIII111(ll1llI11I("\112\26\255\115\11\113\16\178\217\41",192),{Text=ll1llI11I("",132),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I111IlII,ZIndex=23,Parent=self._sheetGrid});
local l111l1I1ll1I=l1lIII111(ll1llI11I("\111\163\44\94\47",145),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=23,Parent=l1lIl1Il});
l1lIII111(ll1llI11I("\101\9\238\203\123\216\224\251",7),{CornerRadius=UDim.new(0.22,0),Parent=l111l1I1ll1I});
l1lIII111(ll1llI11I("\228\133\251\124\111\155\159\26\174\163",36),{Color=ColorSequence.new(ll111lI11lI._pal[1],ll111lI11lI._pal[2]),Rotation=55,Parent=l111l1I1ll1I});
lIIllll1II(l111l1I1ll1I,ll111lI11lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11IlI1({Parent=l1lIl1Il,Text=string.upper(ll111lI11lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lIl1Il.MouseButton1Click:Connect(function() 
if lll11IIll1 and self._editing then 
self:_phoneFolderRemove(lll11IIll1,ll111lI11lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll111lI11lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1IlIl1I(self._sheetPanel,lI11I11l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII1IIIl1Ill1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIIllI1I1=self._switcher;
if llIIllI1I1.Visible then 
llIIllI1I1.Visible=false;
return  end;

for lIl1IlIlI1Il1,ll1III1llI1 in ipairs(self._switcherList:GetChildren()) do 
if ll1III1llI1:IsA(ll1llI11I("\126\80\28\9\115\147\0\72\86",141)) then 
ll1III1llI1:Destroy() end end;


local l111lllI1l11=0;
for lllII11IlI1,ll1I1l11II11 in ipairs(self._recentApps or {}) do 
local l1l1l111l=self:_tabByName(ll1I1l11II11);
if l1l1l111l then 
l111lllI1l11=l111lllI1l11 + 1;
local lII1l11l11=l1lIII111(ll1llI11I("\188\63\66\183\120\214\120\87\64\37",102),{Text=ll1llI11I("",215),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l111lllI1l11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIlI1I1I(lII1l11l11,ll1llI11I("\66\17\158\159\30\180\186\172\239\246\134\162\53\104\12\29",55),ll1llI11I("\226\138\228\144\41\171\80",99));
lIl1Il1l111(lII1l11l11,18);
l1lIII111(ll1llI11I("\44\200\78\55\72\5\183\217",193),{Color=llII1Il1I1,Transparency=0.85,Thickness=1,Parent=lII1l11l11});
local l1II1Il11=l1lIII111(ll1llI11I("\246\178\76\73\236",135),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,ZIndex=24,Parent=lII1l11l11});
l1lIII111(ll1llI11I("\68\171\246\50\187\217\171\204",255),{CornerRadius=UDim.new(0.22,0),Parent=l1II1Il11});
l1lIII111(ll1llI11I("\212\134\193\148\57\92\172\89\207\122",83),{Color=ColorSequence.new(l1l1l111l._pal[1],l1l1l111l._pal[2]),Rotation=55,Parent=l1II1Il11});
lIIllll1II(l1II1Il11,l1l1l111l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11IlI1({Parent=lII1l11l11,Text=l1l1l111l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1IIll11I1ll=l1lIII111(ll1llI11I("\107\30\0\111\161\22\89\44\39\148",142),{Text=ll1llI11I("\50\233",219),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lII1l11l11});
llIlI1I1I(l1IIll11I1ll,ll1llI11I("\197\7\77\169\10\88\34\81\242\195",127),ll1llI11I("\188\254\234\159\86\43\105",94));
l1IIll11I1ll.MouseButton1Click:Connect(function() 
for lII1lllIll1I,l1IIllll11 in ipairs(self._recentApps) do 
if l1IIllll11 == ll1I1l11II11 then 
table.remove(self._recentApps,lII1lllIll1I);
break end end;


lII1l11l11:Destroy() end);

lII1l11l11.MouseButton1Click:Connect(function() 
llIIllI1I1.Visible=false;
self:_phoneOpen(l1l1l111l) end) end end;



if l111lllI1l11 == 0 then 
lI11IlI1({Parent=self._switcherList,Text=ll1llI11I("\47\55\237\0\36\46\136\128\221\113\172\195\186\201",217),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1llI11I("\252\190\170\223\22\235\169",30),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIIllI1I1.Visible=true end;


function lII1IIIl1Ill1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII1IIIl1Ill1:_phoneFolderRemove(l1lIIlIll1I11,l111lllI1lI) 
local l111I1l1Ill=self.Settings.phoneFolders or {};
for llIl11I1IllI,l1I1ll1lIl in ipairs(l1lIIlIll1I11.apps) do 
if l1I1ll1lIl == l111lllI1lI then 
table.remove(l1lIIlIll1I11.apps,llIl11I1IllI);
break end end;


if (# l1lIIlIll1I11.apps) < 2 then 
for lll1II1I1II,lII1llII in ipairs(l111I1l1Ill) do 
if lII1llII == l1lIIlIll1I11 then 
table.remove(l111I1l1Ill,lll1II1I1II);
break end end;


self._folderItems[l1lIIlIll1I11.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII1IIIl1Ill1:_phoneFolderMerge(l1Illl1I,lll111lll) 
local lIIllll1llI=self.Settings.phoneFolders;
if type(lIIllll1llI) ~= ll1llI11I("\112\62\197\75\12",224) then 
lIIllll1llI={};
self.Settings.phoneFolders=lIIllll1llI end;

if lll111lll._isFolder then 
table.insert(lll111lll._folder.apps,l1Illl1I.Name) else 

local lIIlllI1,ll11lIlllI1=ll1llI11I("\118\104\103\75\73\5",172),1;
local function lI1l1IIl1II(llll1IIl1) 
for ll111IlIl1II,l11l1l11I in ipairs(lIIllll1llI) do 
if l11l1l11I.name == llll1IIl1 then 
return true end end;


return false end;

while lI1l1IIl1II(lIIlllI1) do 
ll11lIlllI1=ll11lIlllI1 + 1;
lIIlllI1=ll1llI11I("\173\20\73\52\85\128\162",162) .. ll11lIlllI1 end;

table.insert(lIIllll1llI,{name=lIIlllI1,apps={lll111lll.Name,l1Illl1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1llI11I("\119\71\209\102\116\111",137);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lII11l111={{ll1llI11I("\61\111\155\129\36\147\171\189",71),{ll1llI11I("\82\231\85\98\98\33",154),ll1llI11I("\215\215\141\68\218\139\251",79),ll1llI11I("\22\103\200\177\105\127\247\94",133)}},{ll1llI11I("\109\51\35\149",180),{ll1llI11I("\39\119\78\84\24\22",123),ll1llI11I("\178\205\177\11\92\190",68)}},{ll1llI11I("\15\155\247\6",198),{ll1llI11I("\117\250\73\110",170),ll1llI11I("\14\248\227\114",40)}},{ll1llI11I("\187\228\231\167\64",94),{ll1llI11I("\205\185\110\119",151),ll1llI11I("\47\94\231\210\196",250),ll1llI11I("\65\222\118\93\114\49",138),ll1llI11I("\129\247\96\16\224\238\114\169",21)}}};





function lII1IIIl1Ill1:_refreshLibrary() 
local lII11l1II=self._libGrid;
if not lII11l1II then 
return  end;

for llI11III,lIIlIlI1I1Il in ipairs(lII11l1II:GetChildren()) do 
if lIIlIlI1I1Il:IsA(ll1llI11I("\223\95\3\220\232\121\185\144\139",22)) then 
lIIlIlI1I1Il:Destroy() end end;


local lI11lI1llIllI=self._allTabs or {};
local lI1I11lI1lll1=((type(self.Settings.phoneUsage) == ll1llI11I("\29\52\103\122\36",221)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlI1l1,lI1IllllII1={},{};
local l1lI11Illl={};
for lIll11II1,lllI1I1I1l in ipairs(lI11lI1llIllI) do 
table.insert(l1lI11Illl,lllI1I1I1l) end;

table.sort(l1lI11Illl,function(lII1111l11l,lIIlI1lI) 
local lIlllll1Il1lI,lIIlI1IlI=lI1I11lI1lll1[lII1111l11l.Name] or 0,lI1I11lI1lll1[lIIlI1lI.Name] or 0;
if lIlllll1Il1lI ~= lIIlI1IlI then 
return lIlllll1Il1lI > lIIlI1IlI end;

return lII1111l11l._seq < lIIlI1lI._seq end);

local lI1I1l1I={};
for ll1I1111IlI1I=1,math.min(4,# l1lI11Illl) do 
table.insert(lI1I1l1I,l1lI11Illl[ll1I1111IlI1I]) end;

table.insert(llIlI1l1,{ll1llI11I("\12\110\127\220\38\176\249\145\199\116\9",238),lI1I1l1I});
for l11IlllIII,l1111l1lI1Il in ipairs(lII11l111) do 
local lIlll1Il1l1={};
for llI111IlI1l,l1llIlIlI in ipairs(l1111l1lI1Il[2]) do 
for ll1IllIll11,l11I1I1lIIl in ipairs(lI11lI1llIllI) do 
if string.lower(l11I1I1lIIl.Name) == l1llIlIlI then 
table.insert(lIlll1Il1l1,l11I1I1lIIl);
lI1IllllII1[l11I1I1lIIl]=true end end end;



table.insert(llIlI1l1,{l1111l1lI1Il[1],lIlll1Il1l1}) end;

local ll11I11Ill=llIlI1l1[# llIlI1l1][2];
for ll1l11ll,l1IlIlIIIlI in ipairs(lI11lI1llIllI) do 
if not lI1IllllII1[l1IlIlIIIlI] then 
table.insert(ll11I11Ill,l1IlIlIIIlI) end end;


local lI11lIlllII11=0;
for lI11I1lll,lIlIlII1ll in ipairs(llIlI1l1) do 
if (# lIlIlII1ll[2]) > 0 then 
lI11lIlllII11=lI11lIlllII11 + 1;
local l111II1lI111=l1lIII111(ll1llI11I("\130\66\102\243\106\122\7\83\91\1",152),{Text=ll1llI11I("",87),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11lIlllII11,Parent=lII11l1II});
local lllI1Ill=l1lIII111(ll1llI11I("\116\32\181\201\44",213),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111II1lI111});
llIlI1I1I(lllI1Ill,ll1llI11I("\147\195\150\118\238\133\225\139\46\84\126\91\213\105\103\42",63),ll1llI11I("\241\183\22\114\184\179\32",69));
lIl1Il1l111(lllI1Ill,22);
l1lIII111(ll1llI11I("\204\40\174\215\168\165\23\121",33),{Color=llII1Il1I1,Transparency=0.88,Thickness=1,Parent=lllI1Ill});
for lI1ll1Ill=1,math.min(4,# lIlIlII1ll[2]) do 
local l1I1I1IllI=lIlIlII1ll[2][lI1ll1Ill];
local lIII11II11I=l1lIII111(ll1llI11I("\176\117\31\138\45",184),{Position=UDim2.new((((lI1ll1Ill % 2) == 1) and 0.08) or 0.54,0,((lI1ll1Ill <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llII1Il1I1,BorderSizePixel=0,Parent=lllI1Ill});
l1lIII111(ll1llI11I("\67\174\157\40\154\161\86\21",88),{CornerRadius=UDim.new(0.22,0),Parent=lIII11II11I});
l1lIII111(ll1llI11I("\154\34\47\89\178\23\84\45\86\254",126),{Color=ColorSequence.new(l1I1I1IllI._pal[1],l1I1I1IllI._pal[2]),Rotation=55,Parent=lIII11II11I});
lIIllll1II(lIII11II11I,l1I1I1IllI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11IlI1({Parent=l111II1lI111,Text=lIlIlII1ll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l111II1lI111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlIlII1ll[1],lIlIlII1ll[2]) end) end end end;





function lII1IIIl1Ill1:SetPhoneEditing(lIl1ll11Il111) 
if not self._phone then 
return  end;

lIl1ll11Il111=lIl1ll11Il111 == true;
if lIl1ll11Il111 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIl1ll11Il111,nil;
self._searchPill.Visible=(not lIl1ll11Il111) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIl1ll11Il111;
self._folderPill.Visible=lIl1ll11Il111;
self._folderMode=false;
self._folderPill.Text=ll1llI11I("\144\72\114\227\77\125",152);
self:_layoutHome();
if lIl1ll11Il111 then 
self:_goPage(2);
local lIIIIl111=os.clock();
self._wiggle=lll1llllI1(l111llI111l1l.RenderStepped:Connect(function() 
local lI111l1l1lI=os.clock() - lIIIIl111;
for l1l11lIl11I,ll1lIllI1I in ipairs(self._order or {}) do 
if ll1lIllI1I._face then 
ll1lIllI1I._face.Rotation=math.sin((lI111l1l1lI * 16) + (l1l11lIl11I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlIIllI,lIlIlI11 in ipairs(self._order or {}) do 
if lIlIlI11._face then 
lIlIlI11._face.Rotation=0;
lIlIlI11._rim.Transparency=((self.Settings.phoneTiles == ll1llI11I("\206\153\196\197\146",61)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII1IIIl1Ill1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII1IIIl1Ill1:_phoneEditTap(lllIlI1I) 
local lll11II1I11ll=self._editSel;
if (not lll11II1I11ll) or (lll11II1I11ll == lllIlI1I) then 
if lll11II1I11ll then 
lll11II1I11ll._rim.Transparency=((self.Settings.phoneTiles == ll1llI11I("\168\231\233\184\64",94)) and 0.55) or 1 end;

self._editSel=((lll11II1I11ll ~= lllIlI1I) and lllIlI1I) or nil;
if self._editSel then 
lllIlI1I._rim.Transparency,lllIlI1I._rim.Thickness,lllIlI1I._rim.Color=0,2,llIllI1l.Theme.Accent end;

return  end;

local llIlII1I=self._order;
local l11llI1l,l1lI1Il1111;
for lIl1IlI1I1,lIl1lIlI11I in ipairs(llIlII1I) do 
if lIl1lIlI11I == lll11II1I11ll then 
l11llI1l=lIl1IlI1I1 elseif lIl1lIlI11I == lllIlI1I then 

l1lI1Il1111=lIl1IlI1I1 end end;


if not (l11llI1l and l1lI1Il1111) then 
return  end;

if self._folderMode then 

if ((not lll11II1I11ll._isFolder) and (not lll11II1I11ll._inDock)) and (not lllIlI1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lll11II1I11ll,lllIlI1I) end;

return  end;

if (lll11II1I11ll._isFolder and lllIlI1I._inDock) or (lllIlI1I._isFolder and lll11II1I11ll._inDock) then 
return  end;

llIlII1I[l11llI1l],llIlII1I[l1lI1Il1111]=llIlII1I[l1lI1Il1111],llIlII1I[l11llI1l];
local l1IlI1I1II1={};
for l11I1l1l,llIll1II in ipairs(llIlII1I) do 
table.insert(l1IlI1I1II1,llIll1II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IlI1I1II1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII1IIIl1Ill1:SetPhoneSearch(lI1lllI1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1lllI1 == true;
self._searchPill.Visible=(lI1lllI1 == true) and (not self._editing);
self:_layoutHome() end;


function lII1IIIl1Ill1:_layoutHome() 
local llIlI11lIIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlI11lIIl);
self._grid.Size=UDim2.new(1,0,1,- ((llIlI11lIIl + llIIl11l1I.dockH) + 20)) end;


function lII1IIIl1Ill1:_phoneBanner(llI1l1llIl1ll) 
local lll11111=self._banner;
if not lll11111 then 
return  end;

self._bannerTitle.Text=tostring((llI1l1llIl1ll.Title or self.Name) or ll1llI11I("\23\42\118\146\196\43\171\238",237));
self._bannerBody.Text=tostring(llI1l1llIl1ll.Content or ll1llI11I("",49));
self._bannerDot.BackgroundColor3=l1l1lI1Ill1[llI1l1llIl1ll.Type or ll1llI11I("\106\112\54\69\20\234\118",173)] or llIllI1l.Theme.Accent;
lll11111.Visible=true;
local l1I11IIIl11I=(self.Settings.phoneLowFx and ll11ll1l) or lI11I11l;
ll1IlIl1I(lll11111,l1I11IIIl11I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I1II1lI1=self._bannerToken;
task.delay(llI1l1llIl1ll.Duration or 2.4,function() 
if (self._bannerToken == l1I1II1lI1) and lll11111.Parent then 
ll1IlIl1I(lll11111,l1I1IIll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII1IIIl1Ill1:_phoneCC(lIlI11I111) 
if not self._cc then 
return  end;

self._ccOpen=lIlI11I111;
if lIlI11I111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlI11I111;
ll1IlIl1I(self._cc,(self.Settings.phoneLowFx and ll11ll1l) or l1IllIl111I,{Position=(lIlI11I111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII1IIIl1Ill1:_refreshCC() 
for l1Ill1IlI111l,lI1I1I1l in ipairs(self._ccSliders or {}) do 
lI1I1I1l() end;

for lIllI1IIIll,lIIlII1l1Il in ipairs(self._ccQuick or {}) do 
local l11Ill1I1Ill=lIIlII1l1Il.isOn();
lIIlII1l1Il.fill.BackgroundTransparency=(l11Ill1I1Ill and 0) or 1;
local llI1IIII=(l11Ill1I1Ill and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.Text;
lIIlII1l1Il.img.ImageColor3=llI1IIII;
lIIlII1l1Il.name.TextColor3=llI1IIII end;

self:_refreshActive() end;



function lII1IIIl1Ill1:_refreshActive() 
local lII1IllIII=self._activeHolder;
if not lII1IllIII then 
return  end;

for lIIl1IllI1,l1I1llll in ipairs(lII1IllIII:GetChildren()) do 
if l1I1llll:IsA(ll1llI11I("\134\167\236\66\251\173\219\141\36",47)) then 
l1I1llll:Destroy() end end;


local l1lI1111I1l1l={};
for lIIlIIIl1,lIl1IlIl1I in pairs(self._activeInfo or {}) do 
table.insert(l1lI1111I1l1l,{flag=lIIlIIIl1,info=lIl1IlIl1I}) end;

table.sort(l1lI1111I1l1l,function(l1II1Il1I,l1I1IIllI1I) 
return l1II1Il1I.info.since < l1I1IIllI1I.info.since end);

if (# l1lI1111I1l1l) == 0 then 
lI11IlI1({Parent=lII1IllIII,Text=ll1llI11I("\7\222\89\251\131\244\75\76\248\251\61\205\159\211",241),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\98\203\255\213\188\162\137",27),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11IIIl1I1,ll1I1llI in ipairs(l1lI1111I1l1l) do 
local l111IllI11=l1lIII111(ll1llI11I("\182\231\92\32\219\229\113\222\230\155",5),{Text=ll1I1llI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11IIIl1I1,BackgroundColor3=llII1Il1I1,ZIndex=27,Parent=lII1IllIII});
l111I1l1l1(l111IllI11);
llIlI1I1I(l111IllI11,ll1llI11I("\148\178\163\235\223\168\163\48\115\79",92),ll1llI11I("\206\146\237\125\29\234\232\27",20));
lIl1Il1l111(l111IllI11,14);
l1IIlIII(l111IllI11,12,12);
l111IllI11.MouseButton1Click:Connect(function() 
local l1II1lll=llIllI1l.Options[ll1I1llI.flag];
if l1II1lll then 
l1II1lll:Set(false) end;

self:_refreshCC() end) end end;




function lII1IIIl1Ill1:SetPhoneDim(lIlllI11lIlI) 
lIlllI11lIlI=math.clamp(lIlllI11lIlI or 0,0,0.7);
self._dim=lIlllI11lIlI;
if (lIlllI11lIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1IllI1Il1I=l1lIII111(ll1llI11I("\19\83\79\81\220\104\82\108\40",119),{Name=lI1lIlI1IlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1IllI1Il1I.Parent=llI1lI1I();
self._dimGui=lI1IllI1Il1I;
self._dimFrame=l1lIII111(ll1llI11I("\247\76\124\108\60",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1IllI1Il1I}) end;

self._dimFrame.BackgroundTransparency=1 - lIlllI11lIlI end;


function lII1IIIl1Ill1:SetPhoneFlashlight(llIII1Il) 
self._flash=llIII1Il == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIllII1=lII1II1IIl1ll.Character and lII1II1IIl1ll.Character:FindFirstChild(ll1llI11I("\216\133\108\96",167));
if self._flash and llIllII1 then 
local lIll1l1IIII=Instance.new(ll1llI11I("\2\93\157\234\29\44\156\29\49\49",181));
lIll1l1IIII.Range,lIll1l1IIII.Brightness=40,2.5;
lIll1l1IIII.Parent=llIllII1;
self._flashLight=lIll1l1IIII end end;




function lII1IIIl1Ill1:_phoneIsland() 
local lIlI11IlI=self._island;
if not lIlI11IlI then 
return  end;

local l11l1lI11l={};
for l1lll1II1II1,l1I1111lII1ll in pairs(self._activeInfo or {}) do 
table.insert(l11l1lI11l,l1I1111lII1ll) end;

table.sort(l11l1lI11l,function(l1ll11l1llI1,llIlII1IlIl1) 
return l1ll11l1llI1.since < llIlII1IlIl1.since end);

local l1IIllll1=# l11l1lI11l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IIllll1 > 0) and (ll1llI11I("\149\107\21",146) .. l1IIllll1)) or ll1llI11I("\47",217) end;

if (l1IIllll1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1IlIl1I(lIlI11IlI,l1I1IIll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll11lIII;
if l1IIllll1 == 1 then 
local lIIlIlIIlIII=math.floor(os.clock() - l11l1lI11l[1].since);
ll11lIII=l11l1lI11l[1].name .. (ll1llI11I("\244\175",48) .. string.format(ll1llI11I("\181\132\55\33\217\100\1",167),math.floor(lIIlIlIIlIII / 60),lIIlIlIIlIII % 60)) else 

ll11lIII=l1IIllll1 .. ll1llI11I("\235\52\107",130) end;

self._islandText.Text=ll11lIII;
self._islandDot.BackgroundColor3=llIllI1l.Theme.Accent;
local lIlIll111I11l=math.clamp(((# ll11lIII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIlIll111I11l then 
self._islandWidth=lIlIll111I11l;
ll1IlIl1I(lIlI11IlI,l1I1IIll,{Size=UDim2.new(0,lIlIll111I11l,0,20)});
self._islandBtn.Size=UDim2.new(0,lIlIll111I11l + 12,0,28) end end;



function lII1IIIl1Ill1:_refreshFavs() 
for l1II1l111Il1,lI1lIlllll in ipairs(self._favTiles or {}) do 
local l1111I1I=llIllI1l.Flags[lI1lIlllll.flag] == true;
lI1lIlllll.fill.BackgroundTransparency=(l1111I1I and 0) or 1;
local l1lI111Ill1II=(l1111I1I and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.Text;
lI1lIlllll.img.ImageColor3=l1lI111Ill1II;
lI1lIlllll.name.TextColor3=l1lI111Ill1II end end;



function lII1IIIl1Ill1:_favTile(lIIIl1l1ll11,l1I1IIlII1l1,lIIIlIll) 
local l1l1I1I11Ill=l1lIII111(ll1llI11I("\157\80\29\2\99\156\1\79\61\92",125),{Text=ll1llI11I("",99),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIIlIll,ZIndex=27,Parent=lIIIl1l1ll11});
llIlI1I1I(l1l1I1I11Ill,ll1llI11I("\139\80\206\120\13\104\195\153\127\108\222\77\29\18\79\13",113),ll1llI11I("\139\31\88\181\171\48\121",86));
lIl1Il1l111(l1l1I1I11Ill,14);
local lIl11Ill=l1lIII111(ll1llI11I("\199\224\164\160\60",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1Il1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1I1I11Ill});
lIl1Il1l111(lIl11Ill,14);
l111I1l1l1(lIl11Ill,45);
local lllI11ll=l1lIII111(ll1llI11I("\145\7\75\180\175\31\125\81\90\23",86),{BackgroundTransparency=1,Image=llIllI1l.IconIds[l1I1IIlII1l1[3]] or ll1llI11I("",43),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1I1I11Ill});
local lI1IIIIIl=lI11IlI1({Parent=l1l1I1I11Ill,Text=l1I1IIlII1l1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1I1I11Ill.MouseButton1Click:Connect(function() 
local llll11IIl=llIllI1l.Options[l1I1IIlII1l1[1]];
if llll11IIl then 
llll11IIl:Set(not llll11IIl.Value) end;

self:_refreshFavs() end);

return {flag=l1I1IIlII1l1[1],fill=lIl11Ill,img=lllI11ll,name=lI1IIIIIl} end;



function lII1IIIl1Ill1:SetPhoneFavorites(llIl111l1) 
if not self._phone then 
return  end;

self._favList=llIl111l1 or {};
for lIlIlII1l1,lIlIllIlIIIl in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1IllII1IIl,ll1IlII1l1 in ipairs(lIlIllIlIIIl:GetChildren()) do 
if ll1IlII1l1:IsA(ll1llI11I("\5\94\253\244\197\153\165\240\15",250)) then 
ll1IlII1l1:Destroy() end end end;



self._favTiles={};
local lI1Ill11I1lll=0;
for lI1lll1ll,lIII11ll in ipairs(self._favList) do 
if llIllI1l.Options[lIII11ll[1]] and (lI1Ill11I1lll < 6) then 
lI1Ill11I1lll=lI1Ill11I1lll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIII11ll,lI1Ill11I1lll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIII11ll,lI1Ill11I1lll)) end end;


self:_refreshFavs() end;


function lII1IIIl1Ill1:_phoneBadges() 
for lI1lll11Il,l11llIl1l1l in ipairs(self._allTabs or {}) do 
if l11llIl1l1l._badge then 
l11llIl1l1l._badge.Visible=(l11llIl1l1l._active ~= nil) and (next(l11llIl1l1l._active) ~= nil) end end end;





function lII1IIIl1Ill1:_phoneNote(lI11ll11) 
local l11I11I1II1l=lI11ll11._tab;
if l11I11I1II1l then 
l11I11I1II1l._active=l11I11I1II1l._active or {};
l11I11I1II1l._active[lI11ll11.Flag]=(lI11ll11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI11ll11.Value == true then 
self._activeInfo[lI11ll11.Flag]=self._activeInfo[lI11ll11.Flag] or {name=lI11ll11.Name,since=os.clock()} else 

self._activeInfo[lI11ll11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llll1Il11Ill,l1ll111l1 in ipairs(self._recent) do 
if l1ll111l1.flag == lI11ll11.Flag then 
table.remove(self._recent,llll1Il11Ill);
break end end;


table.insert(self._recent,1,{flag=lI11ll11.Flag,name=lI11ll11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII1IIIl1Ill1:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1l11I1IIl=0;
for lIIIIIllll,l1111IIl11 in pairs(llIllI1l.Options) do 
if (((l1111IIl11.Type == ll1llI11I("\77\142\26\68\54\47",161)) and (l1111IIl11.Value == true)) and (not l1111IIl11.Default)) and (string.sub(lIIIIIllll,1,3) ~= ll1llI11I("\19\254\209",40)) then 
ll1l11I1IIl=ll1l11I1IIl + 1 end end;


self._onCount.Text=((ll1l11I1IIl > 0) and (ll1l11I1IIl .. ll1llI11I("\1\225\195",11))) or ll1llI11I("",204);
local l11I1llI=self._recent or {};
self._recentEmpty.Visible=(# l11I1llI) == 0;
for llI1I1IlllIl1,l11ll1II in ipairs(self._recentRows) do 
local l1I1IIIl111II=l11I1llI[llI1I1IlllIl1];
l11ll1II.row.Visible=l1I1IIIl111II ~= nil;
if l1I1IIIl111II then 
local lI1lI11lI11=llIllI1l.Options[l1I1IIIl111II.flag];
local ll1lll111l1=lI1lI11lI11 and (lI1lI11lI11.Value == true);
l11ll1II.name.Text=l1I1IIIl111II.name;
l11ll1II.state.Text=(ll1lll111l1 and ll1llI11I("\62\12",159)) or ll1llI11I("\48\125\126",206);
l11ll1II.state.TextColor3=(ll1lll111l1 and llIllI1l.Theme.Accent) or llIllI1l.Theme.Muted end end end;





function lII1IIIl1Ill1:PhonePresetNames() 
local lI11lI1I1={};
for lllll1lI,l1lllllll1lII in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11lI1I1,l1lllllll1lII.name) end;

return lI11lI1I1 end;


function lII1IIIl1Ill1:SavePhonePreset(llllIlIIll1) 
llllIlIIll1=string.gsub(tostring(llllIlIIll1 or ll1llI11I("",100)),ll1llI11I("\37\206\166\139",50),ll1llI11I("",44));
llllIlIIll1=string.gsub(llllIlIIll1,ll1llI11I("\36\11\198\118",185),ll1llI11I("",67));
if llllIlIIll1 == ll1llI11I("",69) then 
return false end;

local lIIIll11II={};
for lIl1ll1l1l1I,ll1lll1II in pairs(llIllI1l.Options) do 
if ((ll1lll1II.Type == ll1llI11I("\166\253\115\3\229\229",21)) and (ll1lll1II.Value == true)) and (string.sub(lIl1ll1l1l1I,1,3) ~= ll1llI11I("\181\190\132",92)) then 
lIIIll11II[lIl1ll1l1l1I]=true end end;


local l1l1l111I1lII=self.Settings.phonePresets or {};
local ll1lllIl=false;
for l1l1l1IllIl,lIl111lI1 in ipairs(l1l1l111I1lII) do 
if lIl111lI1.name == llllIlIIll1 then 
lIl111lI1.flags,ll1lllIl=lIIIll11II,true end end;


if (not ll1lllIl) and ((# l1l1l111I1lII) < 8) then 
table.insert(l1l1l111I1lII,{name=llllIlIIll1,flags=lIIIll11II}) end;

self.Settings.phonePresets=l1l1l111I1lII;
self:_queueSave();
self:_refreshPresets();
llIllI1l:Notify({Title=ll1llI11I("\192\146\104\119\140\34\69\26\80\116\48\217",167),Content=llllIlIIll1});
return true end;


function lII1IIIl1Ill1:ApplyPhonePreset(l11IlIl1lI) 
for l1II1II11l1,lI11lI1l1 in ipairs(self.Settings.phonePresets or {}) do 
if lI11lI1l1.name == l11IlIl1lI then 
for lIlIl1lIIl,llI1I1ll in pairs(llIllI1l.Options) do 
if (llI1I1ll.Type == ll1llI11I("\245\128\1\97\212\189",115)) and (string.sub(lIlIl1lIIl,1,3) ~= ll1llI11I("\62\178\218",2)) then 
local l11llI1IlI=lI11lI1l1.flags[lIlIl1lIIl] == true;
if llI1I1ll.Value ~= l11llI1IlI then 
pcall(llI1I1ll.Set,llI1I1ll,l11llI1IlI) end end end;



self:_refreshFavs();
llIllI1l:Notify({Title=l11IlIl1lI,Content=ll1llI11I("\36\93\178\4\92\32\20\151\246\7\2\158\29\59",144)});
return true end end;


return false end;


function lII1IIIl1Ill1:DeletePhonePreset(lllI1Il1Il) 
local l1111IIllII=self.Settings.phonePresets or {};
for l1l11l1ll,llIl1II1111 in ipairs(l1111IIllII) do 
if llIl1II1111.name == lllI1Il1Il then 
table.remove(l1111IIllII,l1l11l1ll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII1IIIl1Ill1:_refreshPresets() 
local llIl111llIIl=self._presetHolder;
if not llIl111llIIl then 
return  end;

for l1111lIIIIII,lI1I1III1Il11 in ipairs(llIl111llIIl:GetChildren()) do 
if lI1I1III1Il11:IsA(ll1llI11I("\55\50\34\160\142\221\58\172\197",236)) then 
lI1I1III1Il11:Destroy() end end;


local l11lIIl1I1ll=self:PhonePresetNames();
if (# l11lIIl1I1ll) == 0 then 
lI11IlI1({Parent=llIl111llIIl,Text=ll1llI11I("\92\244\74\110\87\90\85\23\133\27\54\113\6\87\98\196\204\110\148\242\233\243\243\150\111\255\156\238\135\49\28",170),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\213\2\12\163\29\39\55",200),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l11111IlIlI,lI1lI1ll1l1Il in ipairs(l11lIIl1I1ll) do 
local ll1I1l1lI=l1lIII111(ll1llI11I("\16\122\159\19\107\81\48\146\249\9",160),{Text=lI1lI1ll1l1Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l11111IlIlI,ZIndex=27,Parent=llIl111llIIl});
llIlI1I1I(ll1I1l1lI,ll1llI11I("\107\176\46\88\45\72\227\249\31\12\190\45\61\50\111\45",145),ll1llI11I("\200\126\7\102\1\161\215",210));
llIlI1I1I(ll1I1l1lI,ll1llI11I("\130\66\102\243\107\96\31\72\70\92",152),ll1llI11I("\149\11\53\197",235));
lIl1Il1l111(ll1I1l1lI,14);
l1IIlIII(ll1I1l1lI,12,12);
ll1I1l1lI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1lI1ll1l1Il) end) end;


if self.OnPresetsChanged then 
l1l1III1l(self.OnPresetsChanged,l11lIIl1I1ll) end end;



function lII1IIIl1Ill1:_goPage(ll1II1I1IllI1) 
if ((ll1II1I1IllI1 < 1) or (ll1II1I1IllI1 > 3)) or (ll1II1I1IllI1 == self._pageIdx) then 
return  end;

self._pageIdx=ll1II1I1IllI1;
local l11II1IlllIl=(self.Settings.phoneLowFx and ll11ll1l) or l1I1IIll;
for lIl11ll1IlII1,llIIlI1Illl in ipairs(self._pages) do 
ll1IlIl1I(llIIlI1Illl,l11II1IlllIl,{Position=UDim2.new(lIl11ll1IlII1 - ll1II1I1IllI1,0,0,0)}) end;

for l1II1II1ll1l,ll1l1II11 in ipairs(self._dots) do 
ll1IlIl1I(ll1l1II11,l11lIlIII,{BackgroundTransparency=((l1II1II1ll1l == ll1II1I1IllI1) and 0) or 0.6}) end end;



function lII1IIIl1Ill1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII1IIIl1Ill1:SetPhoneWall(l1l1111Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llIl11I1=1;
for lIIII1ll,lII1l1II1lIl in ipairs(llIIl11l1I.walls) do 
if lII1l1II1lIl[1] == l1l1111Il then 
llIl11I1=lIIII1ll end end;


local lIII1lllIIIl=llIIl11l1I.walls[llIl11I1];
self.Settings.phoneWall=lIII1lllIIIl[1];
self._wallGrad.Color=ColorSequence.new(lIII1lllIIIl[2],lIII1lllIIIl[3]);
self._spheres.Visible=llIl11I1 == 1;
local lIlIIIII=((lIII1lllIIIl[1] == ll1llI11I("\216\166\65\50\57\48\117\228\141",112)) and (self._live ~= nil)) or ((lIII1lllIIIl[1] == ll1llI11I("\216\2\49\169\72\12\218\149\151\218\62\131",216)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIII1lllIIIl[1] == ll1llI11I("\196\83\44\198\186\71\205\241\228",6) end;

if self._neon then 
self._neon.Visible=lIII1lllIIIl[1] == ll1llI11I("\166\63\85\173\26\224\101\81\76\62\33\127",102) end;

self._liveCur=((lIII1lllIIIl[1] == ll1llI11I("\94\5\226\234\73\149\140\155\210\247\188\73",39)) and self._neonStep) or self._liveStep;
if lIlIIIII then 
if not self._liveConn then 
local l1l1l1IIII=0;
self._liveConn=lll1llllI1(l111llI111l1l.Heartbeat:Connect(function(ll1ll1Il1IllI) 
l1l1l1IIII=l1l1l1IIII + ll1ll1Il1IllI;
if l1l1l1IIII < (1 / 30) then 
return  end;

l1l1l1IIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1III1l(self.OnWallpaper,lIII1lllIIIl[1]) end end;



function lII1IIIl1Ill1:SetPhoneTileSize(lI1111II) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1111II;
local l1IlIII1lI=((lI1111II == ll1llI11I("\39\66\182\27\85",144)) and 0.85) or (((lI1111II == ll1llI11I("\13\143\191\86\12",107)) and 1.15) or 1);
local lII111lIIlI1=math.floor(self._cw * l1IlIII1lI);
self._gridLayout.CellSize=UDim2.new(0,lII111lIIlI1,0,lII111lIIlI1 + 20) end;


function lII1IIIl1Ill1:SetPhoneTiles(lll11llI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll11llI1;
local ll11I11l1I=lll11llI1 == ll1llI11I("\150\206\148\110\250",63);
local l1ll1ll111I=lll11llI1 == ll1llI11I("\176\139\30\167\191\169",73);
local lII1lI1I1l={self._settingsTab};
for lI1IlII1ll,lI1IllI1l in ipairs(self.Tabs) do 
table.insert(lII1lI1I1l,lI1IllI1l) end;

for lI11llll1Il1l,ll1lIl1I in ipairs(lII1lI1I1l) do 
if ll1lIl1I._face then 
ll1lIl1I._face.BackgroundTransparency=(ll11I11l1I and 0.8) or 0;
ll1lIl1I._rim.Transparency=(ll11I11l1I and 0.55) or 1;
ll1lIl1I._grad.Enabled=not l1ll1ll111I;
ll1lIl1I._accGrad.Enabled=l1ll1ll111I end end end;




function lII1IIIl1Ill1:SetPhoneShape(l1II111II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1II111II;
local ll1l1I1l1l={self._settingsTab};
for l11lll1I,l1l1IlIIllIl1 in ipairs(self.Tabs) do 
table.insert(ll1l1I1l1l,l1l1IlIIllIl1) end;

for lI1IllIll111,l1ll1lllll1I in ipairs(ll1l1I1l1l) do 
if l1ll1lllll1I._corner then 
l1ll1lllll1I._corner.CornerRadius=UDim.new(((l1II111II == ll1llI11I("\42\248\127\16\102\31",209)) and 0.5) or 0.22,0) end end end;




function lII1IIIl1Ill1:SetPhoneNames(lIIl1Il1ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIl1Il1ll == true;
local lI111lIl={self._settingsTab};
for l1l1Il11I,lIIIll1I1l in ipairs(self.Tabs) do 
table.insert(lI111lIl,lIIIll1I1l) end;

for lIl1lll1lI,llIll1IIlII1 in ipairs(lI111lIl) do 
if llIll1IIlII1._nameLabel then 
llIll1IIlII1._nameLabel.Visible=lIIl1Il1ll == true end end end;




function lII1IIIl1Ill1:SetPhoneStatus(lIlIl11I11ll) 
if self._statLabel then 
self._statLabel.Visible=lIlIl11I11ll == true end end;



local lI11ll1llll1={{ll1llI11I("\159\253\98\1",21),ll1llI11I("\142\132\217\237",77)},{ll1llI11I("\214\111\65\122",139),ll1llI11I("\53\67\232\159",165)},{ll1llI11I("\243\240\184\214",45),ll1llI11I("\90\77\16\48\99\150\11\88\15\55\148",141)},{ll1llI11I("\7\52\180",217),ll1llI11I("\34\94\149\234\12",181)},{ll1llI11I("\236\202\197\142\97\210",62),ll1llI11I("\227\145\16\17\139\39",183)},{ll1llI11I("\29\101\27\166\58",228),ll1llI11I("\114\219\227",43)},{ll1llI11I("\143\37\184\95\78",118),ll1llI11I("\53\94\155\230\12",181)},{ll1llI11I("\182\206\120\94\87\28\50\103",122),ll1llI11I("\244\0\141\142\170\163\18",33)},{ll1llI11I("\115\148\174",88),ll1llI11I("\116\21\121",132)},{ll1llI11I("\71\65\206\107\126\115",137),ll1llI11I("\21\62\46",236)},{ll1llI11I("\196\183\60\77\170\172\48",85),ll1llI11I("\5\154\211\185\215\19\118\130\141\37",34)},{ll1llI11I("\162\238\216\196\157",251),ll1llI11I("\181\58\145\172\82",106)},{ll1llI11I("\119\25\114",132),ll1llI11I("\41\192\79\23\99",225)},{ll1llI11I("\123\194\139\103",150),ll1llI11I("\180\160\230\21\80\190\32",109)},{ll1llI11I("\108\62\42\13\230\113",174),ll1llI11I("\78\121\42\52\100",157)},{ll1llI11I("\147\82\79\11\21\73\136",124),ll1llI11I("\117\146\154\3\145\177\164\228",72)},{ll1llI11I("\220\170\174\238\7\234",30),ll1llI11I("\115\24\148\145\21\162",55)},{ll1llI11I("\50\217\91\247",249),ll1llI11I("\26\240\123\22",209)},{ll1llI11I("\17\151\45\8\60",202),ll1llI11I("\233\14\148\205\174\175\14",33)},{ll1llI11I("\91\35\45\102\150",158),ll1llI11I("\34\115\31\114\205\154\102",131)},{ll1llI11I("\135\174\165\11\3\64",108),ll1llI11I("\122\25\76\82\4\219\70",189)},{ll1llI11I("\75\195\122\14\101",114),ll1llI11I("\184\54\108\28\117",130)},{ll1llI11I("\80\34\242\242\112\202\144",23),ll1llI11I("\129\26\178\142",74)},{ll1llI11I("\195\84\21",226),ll1llI11I("\146\82\93\13\25\84\135\82\66\43",124)},{ll1llI11I("\164\84\6\4\78",125),ll1llI11I("\230\170\71\50\120\0",112)},{ll1llI11I("\66\112\60",157),ll1llI11I("\18\164\29\53\51\118\146",218)},{ll1llI11I("\27\64\73\43",179),ll1llI11I("\123\32\105\11\245\209\43",211)},{ll1llI11I("\114\10\171\192\214",229),ll1llI11I("\200\229\160\164\245\124\231\190",29)},{ll1llI11I("\145\238\25\13",199),ll1llI11I("\194\164\213\107\98\155",36)},{ll1llI11I("\54\68\251\215",250),ll1llI11I("\97\134\176\35",88)},{ll1llI11I("\221\252\168\179",29),ll1llI11I("\101\5\113\203\156",132)},{ll1llI11I("\17\30\68\148\28\85",143),ll1llI11I("\213\163\120\102",151)},{ll1llI11I("\251\77\51\206",6),ll1llI11I("\236\106\3\101\19",210)},{ll1llI11I("\46\221\68\247\143",241),ll1llI11I("\52\87\149\240\1\5\135",181)},{ll1llI11I("\119\18\236\244\25\186\128",39),ll1llI11I("\186\37\86\40\79\240",146)}};







local llIlIIIll1l={l1l1lIIII11(255,95,162),l1l1lIIII11(255,154,77),l1l1lIIII11(110,168,255),l1l1lIIII11(59,227,195),l1l1lIIII11(181,123,255),l1l1lIIII11(255,210,77),l1l1lIIII11(79,209,255),l1l1lIIII11(255,122,122)};
local function lI1l1III1Illl(llI1IIIIIIl) 
local l11IIIIlIl=string.lower(llI1IIIIIIl);
for l1ll1Ill1lI1,lIIlll11IlIII in ipairs(lI11ll1llll1) do 
if string.find(l11IIIIlIl,lIIlll11IlIII[1],1,true) then 
return llIllI1l.IconIds[lIIlll11IlIII[2]] or llIllI1l.IconIds.layers end end;


return llIllI1l.IconIds.layers end;



function lII1IIIl1Ill1:_phoneGroupInit(lIIIIIlII) 
if lIIIIIlII._groupInit then 
return  end;

lIIIIIlII._groupInit=true;
local l11lIIl11I1l={};
for l1lIllll1llI,l1IlI1ll111Il in ipairs(lIIIIIlII._sections) do 
if l1IlI1ll111Il.Name ~= ll1llI11I("",97) then 
table.insert(l11lIIl11I1l,l1IlI1ll111Il) end end;


if (# l11lIIl11I1l) < 3 then 
return  end;

lIIIIIlII._grouped=true;
local ll1l1111III=l1lIII111(ll1llI11I("\116\32\181\201\44",213),{Name=ll1llI11I("\238\35\162\198\186\243\98\104\148\144",17),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIIIIlII._page});
ll1Il11l1II(ll1l1111III,1);
local llIIllI11l1ll=setmetatable({Tab=lIIIIIlII,Name=ll1llI11I("",215),_frame=ll1l1111III,_count=0},l1l11I1l1II1);
for l1IlIII1Il,l1l1II111 in ipairs(l11lIIl11I1l) do 
local l1IllIIl=llIIllI11l1ll:_row(l1l1II111.Name);
table.remove(self._index);
local llIlI11lI1=l1lIII111(ll1llI11I("\47\227\108\30\111",209),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIlIIIll1l[((l1IlIII1Il - 1) % (# llIlIIIll1l)) + 1],BorderSizePixel=0,Parent=l1IllIIl._frame});
lIl1Il1l111(llIlI11lI1,8);
l1lIII111(ll1llI11I("\89\13\236\227\12\154\132\139\212\238",39),{BackgroundTransparency=1,Image=lI1l1III1Illl(l1l1II111.Name),ImageColor3=llII1Il1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlI11lI1});
l1IllIIl._title.Position,l1IllIIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11IlI1({Parent=l1IllIIl._frame,Text=ll1llI11I("\195\152\55",153),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1llI11I("\187\114\10\130\44",184),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llII1llIIll1l=l1lIII111(ll1llI11I("\77\132\5\87\24\63\136\232\14\54",161),{Text=ll1llI11I("",57),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1IllIIl._frame});
llII1llIIll1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIIIIlII,l1l1II111) end);

l1l1II111._frame.Visible=false;
local l1II11lIl1lll=l1l1II111._frame:FindFirstChildOfClass(ll1llI11I("\253\240\189\162\205\104\247\190\222",29));
if l1II11lIl1lll then 
l1II11lIl1lll.Visible=false;
l1II11lIl1lll.Size=UDim2.new(1,0,0,0) end end;


lIIIIIlII._indexFrame=ll1l1111III end;


function lII1IIIl1Ill1:_phoneRefreshTitle(l11I111I) 
if l11I111I._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11I111I._group.Name,l11I111I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11I111I.Name,l11I111I.Hint or ll1llI11I("",246) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1IlIl1I(self._phoneTitle,l1I1IIll,{TextTransparency=0});
ll1IlIl1I(self._phoneHint,l1I1IIll,{TextTransparency=0}) end end;



function lII1IIIl1Ill1:_phoneOpenGroup(lIl1lll1lIII,l1lIIlll1I11I) 
if not lIl1lll1lIII._grouped then 
return  end;

lIl1lll1lIII._group=l1lIIlll1I11I;
lIl1lll1lIII._indexFrame.Visible=false;
for lIIIlI1ll1Il1,llIIllll in ipairs(lIl1lll1lIII._sections) do 
if llIIllll.Name ~= ll1llI11I("",184) then 
llIIllll._frame.Visible=llIIllll == l1lIIlll1I11I end end;


lIl1lll1lIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1lll1lIII);
if not self.Settings.phoneLowFx then 
lIl1lll1lIII._page.Position=UDim2.new(0,28,0,40);
ll1IlIl1I(lIl1lll1lIII._page,l1I1IIll,{Position=UDim2.new(0,0,0,40)}) end end;



function lII1IIIl1Ill1:_phoneGroupReset(llII11I1,lIl11IIl1Il1) 
if (not llII11I1._grouped) or (not llII11I1._group) then 
return false end;

llII11I1._group=nil;
llII11I1._indexFrame.Visible=true;
for l11l1lllIIIl,l11lll1ll1Il in ipairs(llII11I1._sections) do 
if l11lll1ll1Il.Name ~= ll1llI11I("",6) then 
l11lll1ll1Il._frame.Visible=false end end;


llII11I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llII11I1);
if lIl11IIl1Il1 and (not self.Settings.phoneLowFx) then 
llII11I1._page.Position=UDim2.new(0,- 28,0,40);
ll1IlIl1I(llII11I1._page,l1I1IIll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII1IIIl1Ill1:_phoneShow(lIIllllIll1,lII11lllI,l1IllIIIl) 
local ll11l1Il11=self._app;
self._appSource=lIIllllIll1;
self._splashGrad.Color=ColorSequence.new(lII11lllI[1],lII11lllI[2]);
local l11lIIlI1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IllIIIl == ll1llI11I("\148\242\12\19\243\27\48\58\120\129",199) then 
if l11lIIlI1l:IsA(ll1llI11I("\73\29\156\147\28\138\180\187\228\254",55)) then 
l11lIIlI1l.Image=ll1llI11I("",122) else 

l11lIIlI1l.Text=ll1llI11I("",242) end;

self._splashNote=l1IIl1ll1III1(l11lIIlI1l.Parent,UDim2.new(0.5,0,0.5,0),l11lIIlI1l.ZIndex) elseif l11lIIlI1l:IsA(ll1llI11I("\88\179\156\134\220\246\188\71\196\131",59)) then 

l11lIIlI1l.Image=((type(l1IllIIIl) == ll1llI11I("\106\113\39\79\31\254",173)) and l1IllIIIl) or ll1llI11I("",160) else 

l11lIIlI1l.Text=tostring(l1IllIIIl or ll1llI11I("\186\106\8",214)) end;

ll11l1Il11.Visible=true;
if (self.Settings.phoneLowFx or (not lIIllllIll1)) or (not lIIllllIll1.Parent) then 
ll11l1Il11.Position,ll11l1Il11.Size=llIIl11l1I.pos,llIIl11l1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1lII111l=math.max(self._scale.Scale,0.01);
local lI1l1IlIllI=(lIIllllIll1.AbsolutePosition - self.Main.AbsolutePosition) / ll1lII111l;
local lIlIIlIII=lIIllllIll1.AbsoluteSize / ll1lII111l;
ll11l1Il11.Position,ll11l1Il11.Size=UDim2.new(0,lI1l1IlIllI.X,0,lI1l1IlIllI.Y),UDim2.new(0,lIlIIlIII.X,0,lIlIIlIII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1IlIl1I(ll11l1Il11,l1IllIl111I,{Position=llIIl11l1I.pos,Size=llIIl11l1I.size});
ll1IlIl1I(self._appCorner,l1IllIl111I,{CornerRadius=UDim.new(0,32)});
ll1IlIl1I(self._home,l1IllIl111I,{GroupTransparency=1});
ll1IlIl1I(self._homeScale,l1IllIl111I,{Scale=0.9});
task.delay(0.12,function() 
ll1IlIl1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11lIIlI1l:IsA(ll1llI11I("\128\88\4\17\68\165\20\89\55\94",125)) then 
ll1IlIl1I(l11lIIlI1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1IlIl1I(l11lIIlI1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1IlIl1I(self._body,l1I1IIll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11lIIlI1l:IsA(ll1llI11I("\113\231\235\20\15\191\29\49\58\119",182)) then 
l11lIIlI1l.ImageTransparency=0 else 

l11lIIlI1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII1IIIl1Ill1:_phoneOpen(llI111lIll1I) 
if ((not llI111lIll1I) or (not llI111lIll1I._page)) or self._closing then 
return  end;

local lllIlI1lIl11l=self._app;
if (lllIlI1lIl11l.Visible and (self._appTab == llI111lIll1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llI111lIll1I);
for lll1IllI1II1,lI11llI1lIlll in ipairs(self._allTabs or {}) do 
lI11llI1lIlll._page.Visible=false end;

self._results.Visible=false;
llI111lIll1I._page.Visible=true;
self._appTab,self.ActiveTab=llI111lIll1I,llI111lIll1I;
self:_phoneRefreshTitle(llI111lIll1I);
local lllIIlIIl1I=self.Settings.phoneUsage;
if type(lllIIlIIl1I) ~= ll1llI11I("\160\238\21\251\188",48) then 
lllIIlIIl1I={};
self.Settings.phoneUsage=lllIIlIIl1I end;

local lll1IlllII1II=tostring(game.PlaceId);
lllIIlIIl1I[lll1IlllII1II]=lllIIlIIl1I[lll1IlllII1II] or {};
lllIIlIIl1I[lll1IlllII1II][llI111lIll1I.Name]=(lllIIlIIl1I[lll1IlllII1II][llI111lIll1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIl1I1lllIl,lII11lll1l in ipairs(self._recentApps) do 
if lII11lll1l == llI111lIll1I.Name then 
table.remove(self._recentApps,lIl1I1lllIl);
break end end;


table.insert(self._recentApps,1,llI111lIll1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllIlI1lIl11l.Visible then 
return  end;

self:_phoneShow(llI111lIll1I._face,llI111lIll1I._pal or llIIl11l1I.fallback,llI111lIll1I._glyphValue) end;


function lII1IIIl1Ill1:_phoneOpenSearch(lII11lIllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlll1Ill11l=self._searchBox;
lIlll1Ill11l.Parent=self._searchHolder;
lIlll1Ill11l.Position,lIlll1Ill11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1I11lIlIIl,lII1ll1lIl1Il in ipairs(self._allTabs or {}) do 
lII1ll1lIl1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII11lIllI or self._searchPill,llIIl11l1I.searchPal,llIllI1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII1IIIl1Ill1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1llI11I("",30) then 
self._search.Text=ll1llI11I("",249) end;

self._results.Visible=false end;


function lII1IIIl1Ill1:_phoneClose() 
local lll11Il1lIlIl=self._app;
local lIIll1l1lll1=self._appTab;
if ((not lll11Il1lIlIl) or (not lll11Il1lIlIl.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIl11l1l1l=self._appSource;
self:_searchExit();
local function lIIIIII1IlIIl() 
lll11Il1lIlIl.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIll1l1lll1 and lIIll1l1lll1._grouped then 
self:_phoneGroupReset(lIIll1l1lll1) end end;


if (self.Settings.phoneLowFx or (not lIl11l1l1l)) or (not lIl11l1l1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIIIII1IlIIl();
return  end;

local l1lIIlII1I=math.max(self._scale.Scale,0.01);
local ll1l1l1l11=(lIl11l1l1l.AbsolutePosition - self.Main.AbsolutePosition) / l1lIIlII1I;
local lIIlI1I11l=lIl11l1l1l.AbsoluteSize / l1lIIlII1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1IlIl1I(self._body,l11lIlIII,{GroupTransparency=1});
ll1IlIl1I(self._appSplash,l11lIlIII,{BackgroundTransparency=0});
ll1IlIl1I(lll11Il1lIlIl,l1IllIl111I,{Position=UDim2.new(0,ll1l1l1l11.X,0,ll1l1l1l11.Y),Size=UDim2.new(0,lIIlI1I11l.X,0,lIIlI1I11l.Y)});
ll1IlIl1I(self._appCorner,l1IllIl111I,{CornerRadius=UDim.new(0,14)});
ll1IlIl1I(self._home,l1IllIl111I,{GroupTransparency=0});
ll1IlIl1I(self._homeScale,l1IllIl111I,{Scale=1});
task.delay(0.5,lIIIIII1IlIIl) end;


function lII1IIIl1Ill1:_runSearch(llIl1l1II11) 
llIl1l1II11=string.lower(llIl1l1II11 or ll1llI11I("",219));
local ll11lIllI=self._results;
for lIlllIIl1,lllllI11IllIl in ipairs(ll11lIllI:GetChildren()) do 
if lllllI11IllIl:IsA(ll1llI11I("\47\175\211\12\216\73\233\192\219",230)) then 
lllllI11IllIl:Destroy() end end;


if llIl1l1II11 == ll1llI11I("",2) then 
ll11lIllI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll11lIllI.Visible=true;


local lllIlll1lll,lIlIl11l={},{};
for lII1I11l1lI,l111I111lIIl in ipairs(self._index) do 
if l111I111lIIl.Hidden then  elseif string.find(string.lower(l111I111lIIl.Name),llIl1l1II11,1,true) then 


table.insert(lllIlll1lll,l111I111lIIl) elseif string.find(string.lower(l111I111lIIl.Section or ll1llI11I("",255)),llIl1l1II11,1,true) then 

table.insert(lIlIl11l,l111I111lIIl) end end;


for lIlll1III11I,lIII11III in ipairs(lIlIl11l) do 
table.insert(lllIlll1lll,lIII11III) end;


local lI1l1lIlI1=Color3.new(1,1,1);
local ll11I1IIlI1=0;
for l1l1l1IIlIl11,l1I111I1I in ipairs(lllIlll1lll) do 
if ll11I1IIlI1 >= 60 then 
break end;

ll11I1IIlI1=ll11I1IIlI1 + 1;
local llI11llIl11=l1lIII111(ll1llI11I("\118\238\76\111\69\38\84\7\244\101",154),{Size=UDim2.new(1,0,0,52),Text=ll1llI11I("",168),AutoButtonColor=false,LayoutOrder=ll11I1IIlI1,Parent=ll11lIllI});






llIlI1I1I(llI11llIl11,ll1llI11I("\4\214\205\92\223\237\236\162\202\155\68\232\165\235\150\117",8),ll1llI11I("\154\68\223\117\11\121\201",113));
lIl1Il1l111(llI11llIl11,12);
l1lI1lI1I(llI11llIl11);
l1lI1Ill11ll(llI11llIl11,llI11llIl11);
lI11IlI1({Parent=llI11llIl11,Text=l1I111I1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11IlI1({Parent=llI11llIl11,Text=l1I111I1I.Tab.Name .. (((l1I111I1I.Section ~= ll1llI11I("",235)) and (ll1llI11I("\79\201\191\107",222) .. l1I111I1I.Section)) or ll1llI11I("",44)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llI11I("\122\96\39\2\100\241\97",157),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIII1111ll=l1I111I1I.El;
if lIII1111ll and (lIII1111ll.Type == ll1llI11I("\244\152\156\216\208\130",60)) then 

local lll111l111l=l1lIII111(ll1llI11I("\149\11\53\197\171\159\217\33\158\209",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1llI11I("",150),AutoButtonColor=false,ZIndex=2,Parent=llI11llIl11});








llIlI1I1I(lll111l111l,ll1llI11I("\3\143\174\90\14\24\66\160\31\91\21\89\228\231\7\95",107),ll1llI11I("\198\147\195",61));
lIl1Il1l111(lll111l111l,12);
local lII11Il1=l1lIII111(ll1llI11I("\166\226\60\57\188",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1lIlI1,BackgroundTransparency=(lIII1111ll.Value and 0) or 1,ZIndex=2,Parent=lll111l111l});
lIl1Il1l111(lII11Il1,12);
l111I1l1l1(lII11Il1);
local lI11Il1IlI1l=l1lIII111(ll1llI11I("\70\101\122\50\57",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIII1111ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l1lIlI1,ZIndex=3,Parent=lll111l111l});







lIl1Il1l111(lI11Il1IlI1l,10);
lll111l111l.MouseButton1Click:Connect(function() 
lIII1111ll:Set(not lIII1111ll.Value);
ll1IlIl1I(lII11Il1,l11lIlIII,{BackgroundTransparency=(lIII1111ll.Value and 0) or 1});
ll1IlIl1I(lI11Il1IlI1l,lI11I11l,{Position=(lIII1111ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11IlI1({Parent=llI11llIl11,Text=ll1llI11I("\128\130\30",133),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1llI11I("\185\218\35\146\221",16),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llI11llIl11.MouseButton1Click:Connect(function() 
self:Reveal(l1I111I1I) end) end;


if ll11I1IIlI1 == 0 then 
lI11IlI1({Parent=ll11lIllI,Text=ll1llI11I("\188\253\96\12\224\238\114\250\148\132\193\229\185\92\214\203\22\106\197\160\57\99\224\75\123\22\77\24",21),Font=Enum.Font.Gotham,TextSize=13,Color=ll1llI11I("\23\106\133\51\76\92\48",160),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1llI11I("\44\94\89\41\192\75\77\106\237\73\47\207\238\112",206);
self._pageHint.Text=(# lllIlll1lll) .. ((((# lllIlll1lll) == 1) and ll1llI11I("\225\85\204\102\66\69",121)) or ll1llI11I("\225\3\44\197\138\130\200\38",235)) end;



function lII1IIIl1Ill1:Reveal(l1lIll1lI1) 
self:SelectTab(l1lIll1lI1.Tab);
if self._phone and l1lIll1lI1.Tab._grouped then 
for lIIlII1IlIl,lI11I1I1l1I1 in ipairs(l1lIll1lI1.Tab._sections) do 
if lI11I1I1l1I1.Name == l1lIll1lI1.Section then 
self:_phoneOpenGroup(l1lIll1lI1.Tab,lI11I1I1l1I1);
break end end end;



local lIlI11lI1l1I=l1lIll1lI1.SectionObj;
if lIlI11lI1l1I and lIlI11lI1l1I.Collapsed then 
lIlI11lI1l1I:SetCollapsed(false,true) end;

if l1lIll1lI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lIll1lI1.OpenPanel) end) end;


task.defer(function() 
local l1I1lIIIll1l=l1lIll1lI1.Tab._page;
local lIlIl1IllI=((l1lIll1lI1.Frame.AbsolutePosition.Y - l1I1lIIIll1l.AbsolutePosition.Y) + l1I1lIIIll1l.CanvasPosition.Y) - 20;
ll1IlIl1I(l1I1lIIIll1l,l1I1IIll,{CanvasPosition=Vector2.new(0,math.max(0,lIlIl1IllI))});
local l1I1Illll11l=l1lIll1lI1.Frame:FindFirstChildOfClass(ll1llI11I("\147\126\125\195\74\112\104\50",136));
if l1I1Illll11l then 
for lIIlIlIIl11l=1,2 do 
ll1IlIl1I(l1I1Illll11l,l11lIlIII,{Color=llIllI1l.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1IlIl1I(l1I1Illll11l,l11lIlIII,{Color=llIllI1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIIllIIl1:Section(lII1llIIl) 
local llI1IIIIlIlII=setmetatable({},l1l11I1l1II1);
llI1IIIIlIlII.Tab=self;
llI1IIIIlIlII.Name=lII1llIIl or ll1llI11I("",175);
llI1IIIIlIlII._count=0;
local ll11I1lIlII1=self.Window;
local llll111ll11=l1lIII111(ll1llI11I("\247\141\247\155\45",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1Il11l1II(llll111ll11,6);
local l1ll1lII1II=l1lIII111(ll1llI11I("\0\197\207\90\221",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llll111ll11});






ll1Il11l1II(l1ll1lII1II,((ll11I1lIlII1 and ll11I1lIlII1._phone) and 1) or 6);
llI1IIIIlIlII._frame=l1ll1lII1II;
llI1IIIIlIlII.Container=llll111ll11;
local llIllllIl=ll11I1lIlII1 and ll11I1lIlII1._phone;
if lII1llIIl and (lII1llIIl ~= ll1llI11I("",19)) then 
local lII1lII1l1I=l1lIII111(ll1llI11I("\181\202\222\178\58\109\145\168\46\128",51),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1llI11I("",29),AutoButtonColor=false,LayoutOrder=1,Parent=llll111ll11});







lI11IlI1({Parent=lII1lII1l1I,Text=string.upper(lII1llIIl),Font=(llIllllIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIllllIl and 11) or 10,Color=(llIllllIl and ll1llI11I("\209\151\38\96\92\72\209",101)) or ll1llI11I("\214\126\1\101\4",210),AlignY=Enum.TextYAlignment.Bottom,Position=(llIllllIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIllllIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1IIIIlIlII._countLabel=lI11IlI1({Parent=lII1lII1l1I,Text=ll1llI11I("",180),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1llI11I("\144\171\62\135\95\73",105),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111l11ll1Il=l1lIII111(ll1llI11I("\224\60\172\212\175\246\109\110\148\132",17),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llI1lI1lI1I11[ll1llI11I("\219\98\111\133\152\28\146\254\187\244\239\85",54)],Parent=lII1lII1l1I});







llIlI1I1I(lI111l11ll1Il,ll1llI11I("\209\71\11\244\239\80\179\159\144\201\139",22),ll1llI11I("\148\176\225\3\85",109));
llI1IIIIlIlII._chevron=lI111l11ll1Il;
llI1IIIIlIlII._key=self.Name .. (ll1llI11I("\127",103) .. llI1IIIIlIlII.Name);

local lIIII11l=l1I111IIl11I(lII1lII1l1I,function() 
for llI11I1lll,lll1IIIl1lI1l in ipairs(self._sections) do 
if lll1IIIl1lI1l._chevron then 
lll1IIIl1lI1l:SetCollapsed(lll1IIIl1lI1l ~= llI1IIIIlIlII,true) end end;


return true end);

lII1lII1l1I.MouseButton1Click:Connect(function() 
if lIIII11l() then 
return  end;

llI1IIIIlIlII:SetCollapsed(not llI1IIIIlIlII.Collapsed,true) end);

local lIl1IIIIIll=(ll11I1lIlII1 and ll11I1lIlII1.Settings) and ll11I1lIlII1.Settings.collapsed;
if (type(lIl1IIIIIll) == ll1llI11I("\21\125\238\82\59",244)) and lIl1IIIIIll[llI1IIIIlIlII._key] then 
llI1IIIIlIlII:SetCollapsed(true) end end;


table.insert(self._sections,llI1IIIIlIlII);
if ll11I1lIlII1 and ll11I1lIlII1._allSections then 
table.insert(ll11I1lIlII1._allSections,llI1IIIIlIlII) end;

return llI1IIIIlIlII end;


function l1l11I1l1II1:SetCollapsed(lllIll11llII,lll11II1l1I) 
if not self._chevron then 
return  end;

self.Collapsed=lllIll11llII == true;
self._frame.Visible=not self.Collapsed;
ll1IlIl1I(self._chevron,l11lIlIII,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1IlI1llIl1I=self.Tab.Window;
if lll11II1l1I and l1IlI1llIl1I then 
if type(l1IlI1llIl1I.Settings.collapsed) ~= ll1llI11I("\165\205\190\2\75",68) then 
l1IlI1llIl1I.Settings.collapsed={} end;

l1IlI1llIl1I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1IlI1llIl1I:_queueSave() end end;



function lII1IIIl1Ill1:_applyCollapsed() 
local lIlllIlIl1II=((type(self.Settings.collapsed) == ll1llI11I("\91\42\42\103\150",158)) and self.Settings.collapsed) or {};
for lll1llII1,llIIlIlIl1l1 in ipairs(self._allSections) do 
if llIIlIlIl1l1._key then 
local l11I1Illl11I=lIlllIlIl1II[llIIlIlIl1l1._key] == true;
if l11I1Illl11I ~= (llIIlIlIl1l1.Collapsed == true) then 
llIIlIlIl1l1:SetCollapsed(l11I1Illl11I) end end end end;









local function lllIllIl1l1(ll11l1ll) 
if ll11l1ll.Flag then 
llIllI1l.Flags[ll11l1ll.Flag]=ll11l1ll:Get();
llIllI1l.Options[ll11l1ll.Flag]=ll11l1ll;
local l11IIIl1l1ll=llIllI1l._pendingFlags and llIllI1l._pendingFlags[ll11l1ll.Flag];
if l11IIIl1l1ll ~= nil then 
llIllI1l._pendingFlags[ll11l1ll.Flag]=nil;
task.defer(function() 
pcall(ll11l1ll.Set,ll11l1ll,l11IIIl1l1ll) end) end end end;





local function l1I111l1I11l(lllI1IlIl1ll) 
if lllI1IlIl1ll.Flag then 
llIllI1l.Flags[lllI1IlIl1ll.Flag]=lllI1IlIl1ll:Get() end;

l1l1III1l(lllI1IlIl1ll.Callback,lllI1IlIl1ll:Get());
local l11l1Ill1=llIllI1l.Window;
if l11l1Ill1 and lllI1IlIl1ll.Flag then 
l11l1Ill1:_queueSave();
if ((l11l1Ill1._phone and (lllI1IlIl1ll.Type == ll1llI11I("\197\49\26\6\85\95",187))) and (not lllI1IlIl1ll.Default)) and (string.sub(lllI1IlIl1ll.Flag,1,3) ~= ll1llI11I("\49\118\184",160)) then 
l11l1Ill1:_phoneNote(lllI1IlIl1ll) end end end;





local llllIIllI1l1l=false;
local function lIll1l1II() 
if llllIIllI1l1l then 
return  end;

llllIIllI1l1l=true;
task.defer(function() 
llllIIllI1l1l=false;
local l111Ill1II1l=llIllI1l.Window;
if l111Ill1II1l then 
local lI11lIlII1Il,lllll11l1=pcall(l111Ill1II1l._refreshBadges,l111Ill1II1l);
if not lI11lIlII1Il then 
warn(ll1llI11I("\250\252\138\78\205\146\236\96\213\157\13",79) .. tostring(lllll11l1)) end end end) end;




llIllI1l.QueueBadges=lIll1l1II;



function lII1IIIl1Ill1:_refreshBadges() 
local ll1Il1Ill1,l1II1I1ll,lII1l1l111={},{},{};
for ll1lII11II1,l1llI1llI in pairs(llIllI1l.Options) do 
if (((l1llI1llI.Type == ll1llI11I("\160\192\48\144\213\177",16)) and (l1llI1llI.Value == true)) and (l1llI1llI.Default ~= true)) and (string.sub(tostring(ll1lII11II1),1,3) ~= ll1llI11I("\44\200\98",225)) then 
local l1IllI1II1=l1llI1llI._tab;
local lII1IlIl11=l1IllI1II1 and (l1IllI1II1.PanelOf ~= nil);
l1IllI1II1=l1IllI1II1 and (l1IllI1II1.Owner or l1IllI1II1);
if (l1IllI1II1 ~= self._settingsTab) and (not lII1IlIl11) then 
table.insert(lII1l1l111,l1llI1llI);
if l1IllI1II1 then 
ll1Il1Ill1[l1IllI1II1]=(ll1Il1Ill1[l1IllI1II1] or 0) + 1 end;

if l1llI1llI._section then 
l1II1I1ll[l1llI1llI._section]=(l1II1I1ll[l1llI1llI._section] or 0) + 1 end end end end;




table.sort(lII1l1l111,function(l11ll111l,lIIlIIlIIIII) 
return tostring(l11ll111l.Name) < tostring(lIIlIIlIIIII.Name) end);

self._tabCounts=ll1Il1Ill1;
self.ActiveList=lII1l1l111;
for l1llIl1Il1ll,lI11lIl1 in ipairs(self.Tabs) do 
if lI11lIl1._badge then 
local lIIlIll1l1ll=ll1Il1Ill1[lI11lIl1] or 0;
lI11lIl1._badge.Visible=lIIlIll1l1ll > 0;
lI11lIl1._badge.Size=UDim2.new(0,((lIIlIll1l1ll >= 10) and 24) or 18,0,18);
lI11lIl1._badgeText.Text=tostring(lIIlIll1l1ll) end end;


for lI1lI1lIIII,lII1IllIllIll in ipairs(self._allSections) do 
if lII1IllIllIll._countLabel then 
local l11I11l1l=l1II1I1ll[lII1IllIllIll] or 0;
lII1IllIllIll._countLabel.Text=((l11I11l1l > 0) and (l11I11l1l .. ll1llI11I("\175\228\230",62))) or ll1llI11I("",76) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII1l1l111) > 0;
self._floatBadgeText.Text=(((# lII1l1l111) > 99) and ll1llI11I("\9\62",172)) or tostring(# lII1l1l111) end;

l1l1III1l(self.OnActiveChanged,lII1l1l111) end;



function l1l11I1l1II1:_row(llIl1II1lIll1,lI1III1IIll,ll1l11IIIll1I) 
if not llIllI1l.ShowDescriptions then 
lI1III1IIll=nil end;

self._count=self._count + 1;
local l1IlI1I1lIIl=self.Tab.Window._phone;
local lll11I1I11I=ll1l11IIIll1I;
if (l1IlI1I1lIIl and (not lI1III1IIll)) and ((lll11I1I11I == nil) or ((lll11I1I11I >= 50) and (lll11I1I11I <= 58))) then 
lll11I1I11I=44 end;

local l11ll1I111I=l1lIII111(ll1llI11I("\246\245\234\194\201",44),{Size=UDim2.new(1,0,0,lll11I1I11I or ((lI1III1IIll and ((l1IlI1I1lIIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIlI1I1I(l11ll1I111I,ll1llI11I("\96\35\135\255\62\34\170\31\39\209\166\153\205\6\135\136",197),ll1llI11I("\42\244\111\37\91\9\185",193));
lIl1Il1l111(l11ll1I111I,(l1IlI1I1lIIl and 14) or 12);
if l1IlI1I1lIIl then 

local l1lI1IlIl111=l1lIII111(ll1llI11I("\231\234\108\223\228",25),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11ll1I111I});
llIlI1I1I(l1lI1IlIl111,ll1llI11I("\106\251\153\104\29\145\35\22\1\111\75\36\223\188\239\219",166),ll1llI11I("\130\234\132\240\73\11\240",3));
local lll1I1Il=l1lIII111(ll1llI11I("\103\252\204\252\172",11),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11ll1I111I});
llIlI1I1I(lll1I1Il,ll1llI11I("\83\105\254\73\22\15\82\75\55\197\126\12\118\229\78\111",169),ll1llI11I("\250\224\183\176\224\106\240",29));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll1I1Il else 

l1lI1lI1I(l11ll1I111I) end;

local lI1I1IIl1IlI=lI11IlI1({Parent=l11ll1I111I,Text=llIl1II1lIll1 or ll1llI11I("",237),Font=(l1IlI1I1lIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1III1IIll and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1III1IIll and 18) or (lll11I1I11I or 46))});







local l1lllll1lI1;
if lI1III1IIll then 
l1lllll1lI1=lI11IlI1({Parent=l11ll1I111I,Text=lI1III1IIll,Font=Enum.Font.Gotham,TextSize=(l1IlI1I1lIIl and 10) or 11,Color=(l1IlI1I1lIIl and ll1llI11I("\114\14\12\126\135",142)) or ll1llI11I("\72\254\151\212\133\58\70",82),Position=UDim2.new(0,14,0,(l1IlI1I1lIIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl11l1l={Name=llIl1II1lIll1 or ll1llI11I("",113),_frame=l11ll1I111I,_title=lI1I1IIl1IlI,_desc=l1lllll1lI1};
if llIl1II1lIll1 and (llIl1II1lIll1 ~= ll1llI11I("",119)) then 
local lIlII1l1I={Name=llIl1II1lIll1,Tab=self.Tab,Section=self.Name,Frame=l11ll1I111I,SectionObj=self};
local llll1II1ll=self.Tab.PanelOf;
if llll1II1ll then 

local lll1l1I1=llll1II1ll._tab;
lIlII1l1I.Tab=(lll1l1I1 and (lll1l1I1.Owner or lll1l1I1)) or self.Tab;
lIlII1l1I.Section=llll1II1ll.Name;
lIlII1l1I.Frame=llll1II1ll._frame;
lIlII1l1I.SectionObj=llll1II1ll._section;
lIlII1l1I.OpenPanel=llll1II1ll end;

lIl11l1l._entry=lIlII1l1I;
table.insert(self.Tab.Window._index,lIlII1l1I) end;

return lIl11l1l end;


local function lIlI11l1l1l1(l1IIlIlll,lIIl11Il) 
l1IIlIlll._title.Size=UDim2.new(1,- (14 + lIIl11Il),0,l1IIlIlll._title.Size.Y.Offset);
if l1IIlIlll._desc then 
l1IIlIlll._desc.Size=UDim2.new(1,- (14 + lIIl11Il),0,14) end end;



local function lll111ll1(lI11llI11II,lII1lIII11) 
local l1l1lI11II1ll=l1lIII111(ll1llI11I("\229\169\196\122\76\138\130\11\175\185",36),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lII1lIII11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI11llI11II});









llIlI1I1I(l1l1lI11II1ll,ll1llI11I("\115\30\117\29\175\58\218\217\95\218\222\238\181\181\143\54",227),ll1llI11I("\56\81\37\83\252",163));
llIlI1I1I(l1l1lI11II1ll,ll1llI11I("\5\71\13\233\74\24\98\17\178\131",191),ll1llI11I("\213\2\12\163\29\39\55",200));
lIl1Il1l111(l1l1lI11II1ll,8);
l1lI1lI1I(l1l1lI11II1ll);
l1IIlIII(l1l1lI11II1ll,10,10);
return l1l1lI11II1ll end;



local llII111I;
local function lI1l11I11(lII1l1ll1I1ll) 
llII111I=lII1l1ll1I1ll end;


lll1llllI1(l1IlIlIl1lll1.InputBegan:Connect(function(l1I11l1llI1) 
if llII111I and (l1I11l1llI1.UserInputType == Enum.UserInputType.Keyboard) then 
local l11lIIlll1lII=llII111I;
llII111I=nil;
local l1l11l1IlI=l1I11l1llI1.KeyCode.Name;
if (l1I11l1llI1.KeyCode == Enum.KeyCode.Escape) or (l1I11l1llI1.KeyCode == Enum.KeyCode.Backspace) then 
l1l11l1IlI=ll1llI11I("\191\227\146\43",100) end;

l11lIIlll1lII(l1l11l1IlI) end end));



function l1l11I1l1II1:Toggle(l11l1l1IIl11) 
local lIIII1I1l1lIl=self:_row(l11l1l1IIl11.Name,l11l1l1IIl11.Description);
lIIII1I1l1lIl.Type,lIIII1I1l1lIl.Flag,lIIII1I1l1lIl.Callback=ll1llI11I("\244\152\156\216\208\130",60),l11l1l1IIl11.Flag,l11l1l1IIl11.Callback;
lIIII1I1l1lIl.Title=l11l1l1IIl11.Name;
lIIII1I1l1lIl.TabName=(self.Tab and self.Tab.Name) or nil;
lIIII1I1l1lIl.Value=l11l1l1IIl11.Default == true;
lIIII1I1l1lIl.Default=l11l1l1IIl11.Default == true;
lIIII1I1l1lIl._tab,lIIII1I1l1lIl._section=self.Tab,self;
if lIIII1I1l1lIl._entry then 
lIIII1I1l1lIl._entry.El=lIIII1I1l1lIl end;

lIIII1I1l1lIl.Key=((l11l1l1IIl11.Keybind and (not llIllI1l.IsTouch)) and l11l1l1IIl11.Keybind.Name) or nil;


local lIlI1l1ll1=l1lIII111(ll1llI11I("\157\57\84\45\69",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIII1I1l1lIl._frame});





lIl1Il1l111(lIlI1l1ll1,12);
l111I1l1l1(lIlI1l1ll1);
local l1111l1I=l1lIII111(ll1llI11I("\7\123\167\240\27\15\158\31",181),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1l1ll1});






l111I1l1l1(l1111l1I);

local l1l1I111l=llIllI1l.Window and llIllI1l.Window._phone;
local l1IIll1l11=(l1l1I111l and 24) or 20;
local lIlI1lIlII1=l1lIII111(ll1llI11I("\84\233\69\102\18",170),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1I111l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIII1I1l1lIl._frame});





llIlI1I1I(lIlI1lIlII1,ll1llI11I("\243\201\94\233\246\239\178\171\151\101\222\172\214\133\46\15",9),ll1llI11I("\38\51\99",221));
lIl1Il1l111(lIlI1lIlII1,(l1l1I111l and 14) or 12);
local l11lIII1lII=l1lIII111(ll1llI11I("\128\69\79\218\93",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI1lIlII1});





lIl1Il1l111(l11lIII1lII,(l1l1I111l and 14) or 12);
l111I1l1l1(l11lIII1lII);
local l1l11I1lll1=l1lIII111(ll1llI11I("\157\57\84\45\69",146),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIll1l11,0,l1IIll1l11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlI1lIlII1});







lIl1Il1l111(l1l11I1lll1,l1IIll1l11 / 2);
if l1l1I111l then 
local lll1111IlI=l1lIII111(ll1llI11I("\46\168\219\46\223",230),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIll1l11,0,l1IIll1l11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlI1lIlII1});
lIl1Il1l111(lll1111IlI,l1IIll1l11 / 2);
lIIII1I1l1lIl._knobShadow=lll1111IlI end;


local llI1Il111II;
local l1IllIlIl1=(l1l1I111l and 76) or 70;
if (lIIII1I1l1lIl.Key ~= nil) and (not llIllI1l.IsMobile) then 
llI1Il111II=lll111ll1(lIIII1I1l1lIl._frame,lIIII1I1l1lIl.Key);
llI1Il111II.Position=UDim2.new(1,- 66,0.5,0);
l1IllIlIl1=130 end;

lIlI11l1l1l1(lIIII1I1l1lIl,l1IllIlIl1);
lIIII1I1l1lIl._right=l1IllIlIl1;

function lIIII1I1l1lIl._refresh(lIl11IlI1l11) 
local l11II1Il111l=(lIl11IlI1l11 and ll11ll1l) or l11lIlIII;
ll1IlIl1I(l11lIII1lII,l11II1Il111l,{BackgroundTransparency=(lIIII1I1l1lIl.Value and 0) or 1});
ll1IlIl1I(l1l11I1lll1,(lIl11IlI1l11 and ll11ll1l) or lI11I11l,{Position=(lIIII1I1l1lIl.Value and UDim2.new(1,- (l1IIll1l11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIII1I1l1lIl._pop and (not lIl11IlI1l11)) and llIllI1l.Window) and (llIllI1l.Window.Settings.phoneHaptic ~= false) then 
lIIII1I1l1lIl._pop.Scale=1.12;
ll1IlIl1I(lIIII1I1l1lIl._pop,lI11I11l,{Scale=1}) end;

if lIIII1I1l1lIl._knobShadow then 
ll1IlIl1I(lIIII1I1l1lIl._knobShadow,(lIl11IlI1l11 and ll11ll1l) or lI11I11l,{Position=(lIIII1I1l1lIl.Value and UDim2.new(1,- (l1IIll1l11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1IlIl1I(lIlI1l1ll1,l11II1Il111l,{BackgroundTransparency=(lIIII1I1l1lIl.Value and 0.93) or 1});
ll1IlIl1I(l1111l1I,l11II1Il111l,{Transparency=(lIIII1I1l1lIl.Value and 0.35) or 1});
if llI1Il111II then 
llI1Il111II.Text=(lIIII1I1l1lIl._listening and ll1llI11I("\182\4\68",22)) or (lIIII1I1l1lIl.Key or ll1llI11I("\230\117\20\230",38)) end end;


function lIIII1I1l1lIl:Get() 
return self.Value end;

function lIIII1I1l1lIl:Set(lIIl1lI1lI1,l11llll1I1l) 
self.Value=lIIl1lI1lI1 == true;
self._refresh();
lIll1l1II();
if self._panelSync then 
self._panelSync() end;

if not l11llll1I1l then 
l1I111l1I11l(self) end end;




function lIIII1I1l1lIl:Panel() 
if not self._panel then 
self._panel=llIllI1l.Window:_makePanel(self) end;

return self._panel end;

function lIIII1I1l1lIl:SetKey(llllIll1) 
self.Key=llllIll1;
self._refresh(true);
llIllI1l.Window:_queueSave() end;


local llllIIlI1ll=l1lIII111(ll1llI11I("\213\170\254\146\26\77\177\72\206\96",83),{Size=UDim2.new(1,(llI1Il111II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1llI11I("",127),Parent=lIIII1I1l1lIl._frame});
l1lI1Ill11ll(lIIII1I1l1lIl._frame,llllIIlI1ll);
if l1l1I111l then 
local lIII1IIl=l1lIII111(ll1llI11I("\132\235\166\126\232\155\235",63),{Parent=lIlI1lIlII1});
lIIII1I1l1lIl._pop=lIII1IIl;
llllIIlI1ll.MouseButton1Down:Connect(function() 
if llIllI1l.Window and (llIllI1l.Window.Settings.phoneHaptic ~= false) then 
ll1IlIl1I(lIIII1I1l1lIl._frame,l11lIlIII,{BackgroundColor3=llIllI1l.Theme.SurfaceHover}) end end);


local function l11I1llIl() 
ll1IlIl1I(lIIII1I1l1lIl._frame,l11lIlIII,{BackgroundColor3=llIllI1l.Theme.Surface}) end;

llllIIlI1ll.MouseButton1Up:Connect(l11I1llIl);
llllIIlI1ll.MouseLeave:Connect(l11I1llIl) end;

local l1lll1I111IIl=l1lIII111(ll1llI11I("\36\183\142\162\248\246\88",91),{Parent=lIIII1I1l1lIl._frame});


local l1llI1I11l=false;
llllIIlI1ll.MouseButton1Click:Connect(function() 
if l1llI1I11l then 
return  end;

lII1lIIIII1I(l1lll1I111IIl);
lIIII1I1l1lIl:Set(not lIIII1I1l1lIl.Value) end);

llllIIlI1ll.InputBegan:Connect(function(lllI1IlI1l1I) 
if (lllI1IlI1l1I.UserInputType ~= Enum.UserInputType.Touch) and (lllI1IlI1l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1llI1I11l=false;
if not (llIllI1l.OnToggleHold and lIIII1I1l1lIl.Flag) then 
return  end;

local llI1I111lII=Vector2.new(lllI1IlI1l1I.Position.X,lllI1IlI1l1I.Position.Y);
task.delay(0.5,function() 
if ((lllI1IlI1l1I.UserInputState ~= Enum.UserInputState.End) and (lllI1IlI1l1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI1IlI1l1I.Position.X,lllI1IlI1l1I.Position.Y) - llI1I111lII).Magnitude < 10) then 

l1llI1I11l=true;
lII1lIIIII1I(l1lll1I111IIl);
pcall(llIllI1l.OnToggleHold,lIIII1I1l1lIl) end end) end);



llllIIlI1ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1llI1I11l=false end) end);


if llI1Il111II then 
llI1Il111II.MouseButton1Click:Connect(function() 
lIIII1I1l1lIl._listening=true;
lIIII1I1l1lIl._refresh(true);
lI1l11I11(function(lIlIIIlIl11) 
lIIII1I1l1lIl._listening=false;
lIIII1I1l1lIl:SetKey(lIlIIIlIl11) end) end);


lll1llllI1(l1IlIlIl1lll1.InputBegan:Connect(function(ll1lI1II11,l1Il1IlIl1ll1) 
if (l1Il1IlIl1ll1 or lIIII1I1l1lIl._listening) or l1IlIlIl1lll1:GetFocusedTextBox() then 
return  end;

if (lIIII1I1l1lIl.Key and (lIIII1I1l1lIl.Key ~= ll1llI11I("\63\7\147\39",201))) and (ll1lI1II11.KeyCode.Name == lIIII1I1l1lIl.Key) then 
lIIII1I1l1lIl:Set(not lIIII1I1l1lIl.Value) end end)) end;



lIIII1I1l1lIl._refresh(true);
lllIllIl1l1(lIIII1I1l1lIl);
if lIIII1I1l1lIl.Value then 
if ((lIIII1I1l1lIl.Flag and (not lIIII1I1l1lIl.Default)) and (string.sub(lIIII1I1l1lIl.Flag,1,3) ~= ll1llI11I("\180\213\179",84))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIII1I1l1lIl.Flag]=true end;

l1l1III1l(lIIII1I1l1lIl.Callback,true) end;

return lIIII1I1l1lIl end;


function l1l11I1l1II1:Slider(lIlI1I1l1I11) 
local ll1ll1ll=self:_row(lIlI1I1l1I11.Name,nil,66);
ll1ll1ll.Type,ll1ll1ll.Flag,ll1ll1ll.Callback=ll1llI11I("\213\27\7\147\29\45",200),lIlI1I1l1I11.Flag,lIlI1I1l1I11.Callback;
ll1ll1ll.Title=lIlI1I1l1I11.Name;
ll1ll1ll.Min,ll1ll1ll.Max,ll1ll1ll.Increment=lIlI1I1l1I11.Min or 0,lIlI1I1l1I11.Max or 100,lIlI1I1l1I11.Increment or 1;
ll1ll1ll.Suffix=lIlI1I1l1I11.Suffix or ll1llI11I("",139);
ll1ll1ll._title.Size=UDim2.new(1,- 170,0,40);

local function l11IIIIII(l1lIlIlIIlI) 
l1lIlIlIIlI=math.floor((l1lIlIlIIlI / ll1ll1ll.Increment) + 0.5) * ll1ll1ll.Increment;
return tonumber(string.format(ll1llI11I("\135\37\135\253",26),math.clamp(l1lIlIlIIlI,ll1ll1ll.Min,ll1ll1ll.Max))) end;

local function l1IIll1lI1(l1111llI) 
if l1111llI == math.floor(l1111llI) then 
return tostring(math.floor(l1111llI)) .. ll1ll1ll.Suffix end;

return tostring(l1111llI) .. ll1ll1ll.Suffix end;



local l1l111l1lI=l1lIII111(ll1llI11I("\87\172\156\140\220",59),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1ll1ll._frame});






local function lIlI111IIll(lIIl1111llI,lIl111l1) 
local l1lII1lll=l1lIII111(ll1llI11I("\86\142\44\15\37\70\116\39\212\69",186),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl111l1,0,0),Text=lIIl1111llI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l111l1lI});








llIlI1I1I(l1lII1lll,ll1llI11I("\131\221\143\53\89\189\169\218\126\67\104\32\32\120\141\92",84),ll1llI11I("\224\251\182\179\245",29));
llIlI1I1I(l1lII1lll,ll1llI11I("\164\229\21\16\138\25\41\38\99\209",199),ll1llI11I("\53\226\236\67\189\135\151",40));
lIl1Il1l111(l1lII1lll,8);
return l1lII1lll end;

local l1llIlIIl=lIlI111IIll(ll1llI11I("\43\189\247",125),0);
local lIl1lIII1I=lIlI111IIll(ll1llI11I("\249",53),112);
local lllIlI1II1Il=l1lIII111(ll1llI11I("\114\178\182\35\90\80\91",104),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l111l1lI});







llIlI1I1I(lllIlI1II1Il,ll1llI11I("\130\209\222\223\94\244\250\236\175\182\198\98\245\168\204\221",247),ll1llI11I("\96\123\54\51\117",157));
llIlI1I1I(lllIlI1II1Il,ll1llI11I("\22\71\252\128\58\31\137\37\27\102",165),ll1llI11I("\96\12\133\227\86\44",243));
lIl1Il1l111(lllIlI1II1Il,8);

local l1I11ll1I1=l1lIII111(ll1llI11I("\89\41\57\22\230",174),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1ll1ll._frame});




llIlI1I1I(l1I11ll1I1,ll1llI11I("\115\223\254\234\190\168\146\112\239\171\197\137\52\87\183\15",27),ll1llI11I("\119\236\236",182));
lIl1Il1l111(l1I11ll1I1,3);
local l1lIIll111I=l1lIII111(ll1llI11I("\86\85\74\34\41",140),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11ll1I1});
lIl1Il1l111(l1lIIll111I,3);
l111I1l1l1(l1lIIll111I);
local lllIlI1lI=l1lIII111(ll1llI11I("\98\13\230\106\44",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I11ll1I1});







lIl1Il1l111(lllIlI1lI,9);
local lIll1I1IIll1I=l1lIII111(ll1llI11I("\148\198\149\210\106\23\238\153",19),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllIlI1lI});
l111I1l1l1(lIll1I1IIll1I);

function ll1ll1ll._refresh(lI1lI1lllI1) 
local lll1Illl=(ll1ll1ll.Value - ll1ll1ll.Min) / math.max(ll1ll1ll.Max - ll1ll1ll.Min,1e-9);
local lI1II1Ill1Il=(lI1lI1lllI1 and ll11ll1l) or TweenInfo.new(0.08);
ll1IlIl1I(l1lIIll111I,lI1II1Ill1Il,{Size=UDim2.new(lll1Illl,0,1,0)});
ll1IlIl1I(lllIlI1lI,lI1II1Ill1Il,{Position=UDim2.new(lll1Illl,0,0.5,0)});
lllIlI1II1Il.Text=l1IIll1lI1(ll1ll1ll.Value) end;

function ll1ll1ll:Get() 
return self.Value end;

function ll1ll1ll:Set(llllII11111l1,llll1l1I1lI) 
llllII11111l1=tonumber(llllII11111l1);
if not llllII11111l1 then 
self._refresh(true);
return  end;

llllII11111l1=l11IIIIII(llllII11111l1);
local l1Il1lIll1lIl=llllII11111l1 ~= self.Value;
self.Value=llllII11111l1;
self._refresh();
if l1Il1lIll1lIl and (not llll1l1I1lI) then 
l1I111l1I11l(self) end end;


ll1ll1ll.Value=l11IIIIII(lIlI1I1l1I11.Default or ll1ll1ll.Min);





local lI1lIlI1Il,lI111lII11I1,l11lIl1lI1l,lIl1lI1III1=nil,nil,nil,false;
local llIlIIlI;
local function l1ll1III1(lI1llIlIl1lI) 
llIlIIlI=llIlIIlI or ll1ll1ll._frame:FindFirstAncestorWhichIsA(ll1llI11I("\97\216\118\68\123\47\57\109\236\93\55\81\61\183",138));
if llIlIIlI then 
llIlIIlI.ScrollingEnabled=lI1llIlIl1lI end end;


local function llIllIIl1(lIll1lIIlI) 
local l1lllIllII1lI=math.clamp((lIll1lIIlI.Position.X - l1I11ll1I1.AbsolutePosition.X) / l1I11ll1I1.AbsoluteSize.X,0,1);
ll1ll1ll:Set(ll1ll1ll.Min + ((ll1ll1ll.Max - ll1ll1ll.Min) * l1lllIllII1lI)) end;

local function ll1IlI1lI11Il() 
if lIl1lI1III1 then 
ll1IlIl1I(lllIlI1lI,l11lIlIII,{Size=UDim2.new(0,18,0,18)});
l1ll1III1(true) end;

lI1lIlI1Il,lIl1lI1III1=nil,false end;

local l1II1II11l=l1lIII111(ll1llI11I("\34\226\134\19\138\154\167\243\251\161",56),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1llI11I("",254),Parent=ll1ll1ll._frame});
l1II1II11l.InputBegan:Connect(function(llIlI1ll) 
if llIlI1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1lIlI1Il,lIl1lI1III1=llIlI1ll,true;
ll1IlIl1I(lllIlI1lI,l11lIlIII,{Size=UDim2.new(0,22,0,22)});
llIllIIl1(llIlI1ll) elseif llIlI1ll.UserInputType == Enum.UserInputType.Touch then 

lI1lIlI1Il,lIl1lI1III1=llIlI1ll,false;
lI111lII11I1,l11lIl1lI1l=Vector2.new(llIlI1ll.Position.X,llIlI1ll.Position.Y),ll1ll1ll.Value end end);


lll1llllI1(l1IlIlIl1lll1.InputEnded:Connect(function(lI1III1I) 
if lI1lIlI1Il and ((lI1III1I == lI1lIlI1Il) or (lI1III1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IlI1lI11Il() end end));


lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(llIII1I1) 
if not lI1lIlI1Il then 
return  end;

if lI1lIlI1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl11l1lI(llIII1I1) then 
llIllIIl1(llIII1I1) end;

return  end;

if llIII1I1 ~= lI1lIlI1Il then 
return  end;

local l1I1I11llII=Vector2.new(llIII1I1.Position.X,llIII1I1.Position.Y) - lI111lII11I1;
if not lIl1lI1III1 then 
if (math.abs(l1I1I11llII.Y) > 10) and (math.abs(l1I1I11llII.Y) > math.abs(l1I1I11llII.X)) then 
lI1lIlI1Il=nil;
return  end;

if (math.abs(l1I1I11llII.X) > 14) and (math.abs(l1I1I11llII.X) > (math.abs(l1I1I11llII.Y) * 1.6)) then 
lIl1lI1III1=true;
l1ll1III1(false);
ll1IlIl1I(lllIlI1lI,l11lIlIII,{Size=UDim2.new(0,22,0,22)});
lI111lII11I1,l11lIl1lI1l=Vector2.new(llIII1I1.Position.X,llIII1I1.Position.Y),ll1ll1ll.Value end;

return  end;

local lIlI1lII=math.max(l1I11ll1I1.AbsoluteSize.X,1);
ll1ll1ll:Set(l11lIl1lI1l + (((ll1ll1ll.Max - ll1ll1ll.Min) * (llIII1I1.Position.X - lI111lII11I1.X)) / lIlI1lII)) end));

l1llIlIIl.MouseButton1Click:Connect(function() 
ll1ll1ll:Set(ll1ll1ll.Value - ll1ll1ll.Increment) end);

lIl1lIII1I.MouseButton1Click:Connect(function() 
ll1ll1ll:Set(ll1ll1ll.Value + ll1ll1ll.Increment) end);

lllIlI1II1Il.FocusLost:Connect(function() 
ll1ll1ll:Set(string.gsub(lllIlI1II1Il.Text,ll1llI11I("\51\132\159\39\159\13\169\142\242",230),ll1llI11I("",116)));
ll1ll1ll._refresh(true) end);


ll1ll1ll._refresh(true);
lllIllIl1l1(ll1ll1ll);
return ll1ll1ll end;


function l1l11I1l1II1:Segmented(llIl1lIIl1) 
local ll1l1Il11l=(llIllI1l.Window and llIllI1l.Window._phone) and ((# (llIl1lIIl1.Options or {})) > 2);
local lllllIIII=llIllI1l.ShowDescriptions and llIl1lIIl1.Description;
local l11l11ll=self:_row(llIl1lIIl1.Name,llIl1lIIl1.Description,(ll1l1Il11l and ((lllllIIII and 92) or 84)) or ((lllllIIII and 54) or 50));
l11l11ll.Type,l11l11ll.Flag,l11l11ll.Callback=ll1llI11I("\103\10\240\90\28\122\0\83\34",208),llIl1lIIl1.Flag,llIl1lIIl1.Callback;
l11l11ll.Options=llIl1lIIl1.Options or {};
l11l11ll.Value=llIl1lIIl1.Default or l11l11ll.Options[1];
if ll1l1Il11l and (not llIl1lIIl1.Description) then 
l11l11ll._title.Size=UDim2.new(1,- 28,0,42) end;


local ll111IllII1=l1lIII111(ll1llI11I("\137\25\9\70\182",126),{AnchorPoint=(ll1l1Il11l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1l1Il11l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1l1Il11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1l1Il11l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11l11ll._frame});






llIlI1I1I(ll111IllII1,ll1llI11I("\43\52\102\125\38\59\186\238\156\246\87\11\229\239\103\233",221),ll1llI11I("\27\92\135\225\29",181));
lIl1Il1l111(ll111IllII1,10);
l1IIlIII(ll111IllII1,3,3,3,3);
ll1Il11l1II(ll111IllII1,3,true);

local lIlIII11IIl1l,llll1l11lll={},{};
for l1111I11IIIll,ll1II1I1I1lll in ipairs(l11l11ll.Options) do 
local lIllIlIlllII=l1lIII111(ll1llI11I("\101\26\110\2\138\61\193\216\94\208",227),{Size=(ll1l1Il11l and UDim2.new(1 / (# l11l11ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1l1Il11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1llI11I("",208),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1111I11IIIll,Parent=ll111IllII1});









lIl1Il1l111(lIllIlIlllII,8);
l1IIlIII(lIllIlIlllII,12,12);
l111I1l1l1(lIllIlIlllII);
local lI1II1IlI11=l1lIII111(ll1llI11I("\101\41\68\250\194\30\20\154\44",164),{BackgroundTransparency=1,Size=(ll1l1Il11l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1l1Il11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1II1I1I1lll),Font=Enum.Font.GothamBold,TextSize=(ll1l1Il11l and 11) or 12,Parent=lIllIlIlllII});








lIllIlIlllII.MouseButton1Click:Connect(function() 
l11l11ll:Set(ll1II1I1I1lll) end);

lIlIII11IIl1l[ll1II1I1I1lll]=lIllIlIlllII;
llll1l11lll[ll1II1I1I1lll]=lI1II1IlI11 end;


function l11l11ll._refresh(lI1l1IlI1l1l) 
for l1111lIlI11,lIIlll1I11 in pairs(lIlIII11IIl1l) do 
local lll1lIllll=l1111lIlI11 == l11l11ll.Value;
ll1IlIl1I(lIIlll1I11,(lI1l1IlI1l1l and ll11ll1l) or l11lIlIII,{BackgroundTransparency=(lll1lIllll and 0) or 1});
llll1l11lll[l1111lIlI11].TextColor3=(lll1lIllll and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.SubText end end;


function l11l11ll:Get() 
return self.Value end;

function l11l11ll:Set(lI1I1IlIIlll,l1I11I11l) 
local lI1lIIlI1II=lI1I1IlIIlll ~= self.Value;
self.Value=lI1I1IlIIlll;
self._refresh();
if lI1lIIlI1II and (not l1I11I11l) then 
l1I111l1I11l(self) end end;



if not ll1l1Il11l then 
task.defer(function() 
lIlI11l1l1l1(l11l11ll,math.max(ll111IllII1.AbsoluteSize.X,(# l11l11ll.Options) * 56) + 16) end) end;


l11l11ll._refresh(true);
lllIllIl1l1(l11l11ll);
return l11l11ll end;




function l1l11I1l1II1:Chips(l1lI1llIIlI11) 

if ((type(l1lI1llIIlI11) == ll1llI11I("\229\233\127\206\148",41)) and (l1lI1llIIlI11[1] ~= nil)) and (l1lI1llIIlI11.Flag == nil) then 
return self:_navChips(l1lI1llIIlI11) end;

self._count=self._count + 1;
local l1l1ll11l1I={Name=l1lI1llIIlI11.Name or ll1llI11I("",106),Type=ll1llI11I("\101\162\89\202\109\65\103\34\48",120),Flag=l1lI1llIIlI11.Flag,Callback=l1lI1llIIlI11.Callback};
l1l1ll11l1I.Options=l1lI1llIIlI11.Options or {};
l1l1ll11l1I.Value=l1lI1llIIlI11.Default or l1l1ll11l1I.Options[1];
local l1lllI11I1=l1lIII111(ll1llI11I("\242\157\118\218\156",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1Il11l1II(l1lllI11I1,6);
l1l1ll11l1I._frame=l1lllI11I1;
if l1lI1llIIlI11.Name and (l1lI1llIIlI11.Name ~= ll1llI11I("",60)) then 
lI11IlI1({Parent=l1lllI11I1,Text=string.upper(l1lI1llIIlI11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1llI11I("\13\34\47\122\120",220),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11l11lI1l111=l1lIII111(ll1llI11I("\102\34\252\249\124",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lllI11I1});
l1lIII111(ll1llI11I("\55\130\51\41\46\119\172\210\34\164\192\180",218),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11lI1l111});





local lIlIl11Il={};
for l1IlI1IIlllI,l1IllllIIl in ipairs(l1l1ll11l1I.Options) do 
local lIll1lI1=l1lIII111(ll1llI11I("\246\167\28\96\155\165\49\158\166\91",69),{Text=ll1llI11I("",177),AutoButtonColor=false,LayoutOrder=l1IlI1IIlllI,Parent=l11l11lI1l111});
llIlI1I1I(lIll1lI1,ll1llI11I("\173\234\235\160\84\33\114\29\118\206\169\124\102\252\46\64",94),ll1llI11I("\33\142\54\13\54\96\117",202));
lIl1Il1l111(lIll1lI1,10);
local llI11l1l11=l1lI1lI1I(lIll1lI1);
local lIII11I1l1II=l1lIII111(ll1llI11I("\167\238\109\211\187",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1lI1});
lIl1Il1l111(lIII11I1l1II,10);
l111I1l1l1(lIII11I1l1II);

local lII1l11l1l=l1lIII111(ll1llI11I("\166\30\188\159\155\226\242\166\167",74),{BackgroundTransparency=1,Text=tostring(l1IllllIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIll1lI1});










local llIlIllllIlII=l1lIII111(ll1llI11I("\19\254\253\84\217\243\230",8),{Parent=lIll1lI1});
lIll1lI1.MouseButton1Click:Connect(function() 
lII1lIIIII1I(llIlIllllIlII);
l1l1ll11l1I:Set(l1IllllIIl) end);

lIlIl11Il[l1IllllIIl]={fill=lIII11I1l1II,text=lII1l11l1l,stroke=llI11l1l11} end;

function l1l1ll11l1I._refresh(l11lI1I1IllII) 
for lI1IIII1II1II,lI1l1lIl1l1 in pairs(lIlIl11Il) do 
local llll1I11l=lI1IIII1II1II == l1l1ll11l1I.Value;
ll1IlIl1I(lI1l1lIl1l1.fill,(l11lI1I1IllII and ll11ll1l) or l11lIlIII,{BackgroundTransparency=(llll1I11l and 0) or 1});
lI1l1lIl1l1.text.TextColor3=(llll1I11l and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.Text end end;


function l1l1ll11l1I:Get() 
return self.Value end;

function l1l1ll11l1I:Set(l11l11IIlIIII,l1I1Ill1llIl) 
if not table.find(self.Options,l11l11IIlIIII) then 
return  end;

local lIIl1l1l1l=l11l11IIlIIII ~= self.Value;
self.Value=l11l11IIlIIII;
self._refresh();
if lIIl1l1l1l and (not l1I1Ill1llIl) then 
l1I111l1I11l(self) end end;


l1l1ll11l1I._refresh(true);
lllIllIl1l1(l1l1ll11l1I);
return l1l1ll11l1I end;


function l1l11I1l1II1:Dropdown(lll1lII1l1) 
local llll1II11I11=self:_row(lll1lII1l1.Name,lll1lII1l1.Description,50);
llll1II11I11.Type,llll1II11I11.Flag,llll1II11I11.Callback=ll1llI11I("\162\101\97\231\60\16\20\89",168),lll1lII1l1.Flag,lll1lII1l1.Callback;
llll1II11I11.Multi=lll1lII1l1.Multi == true;
llll1II11I11.Options=lll1lII1l1.Options or {};
llll1II11I11._frame.ClipsDescendants=true;
local lIl11I11l=llll1II11I11._frame.Size.Y.Offset;
lIlI11l1l1l1(llll1II11I11,170);

if llll1II11I11.Multi then 
llll1II11I11.Value={};
for l1II1IIl1,ll1I11l1l1 in ipairs(lll1lII1l1.Default or {}) do 
llll1II11I11.Value[ll1I11l1l1]=true end else 


llll1II11I11.Value=lll1lII1l1.Default end;


local lIIll1I1I=l1lIII111(ll1llI11I("\165\27\37\53\85\123\223\32\173",219),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl11I11l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llll1II11I11._frame});








llIlI1I1I(lIIll1I1I,ll1llI11I("\154\11\73\184\173\33\115\70\81\31\59\116\143\12\95\107",86),ll1llI11I("\72\124\54\40\173",239));
llIlI1I1I(lIIll1I1I,ll1llI11I("\118\39\156\224\26\63\169\5\59\134",197),ll1llI11I("\117\57\52\138",180));
lIl1Il1l111(lIIll1I1I,8);
l1IIlIII(lIIll1I1I,10,10);
l1lIII111(ll1llI11I("\148\245\191\55\68\170\133\192\126\84\95\61\45\126\145\27",84),{MaxSize=Vector2.new(150,28),Parent=lIIll1I1I});
lIIll1I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Il11lI=lI11IlI1({Parent=llll1II11I11._frame,Text=ll1llI11I("\13\29\54",94),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1llI11I("\130\215\151\73\236\143\250",63),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl11I11l)});










local lI111Illl1=l1lIII111(ll1llI11I("\27\142\144\223\17\134\201\188\215\100",254),{Size=UDim2.new(1,0,0,lIl11I11l),BackgroundTransparency=1,Text=ll1llI11I("",113),Parent=llll1II11I11._frame});
l1lI1Ill11ll(llll1II11I11._frame,lI111Illl1);

local ll11II1lIlI=l1lIII111(ll1llI11I("\14\136\251\14\63",198),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl11I11l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll1II11I11._frame});






local lI111llII1=ll1Il11l1II(ll11II1lIlI,4);

local lIII1lI1;
if lll1lII1l1.Searchable or ((# llll1II11I11.Options) > 6) then 
lIII1lI1=l1lIII111(ll1llI11I("\149\93\213\102\99\66\53",121),{Size=UDim2.new(1,0,0,34),Text=ll1llI11I("",25),PlaceholderText=ll1llI11I("\143\88\193\103\15\104\130\194\63",113),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll11II1lIlI});










llIlI1I1I(lIII1lI1,ll1llI11I("\25\170\214\171\199\112\29\142\156\31\135\132\187\236\226\240",18),ll1llI11I("\75\12\183\209\205",229));
llIlI1I1I(lIII1lI1,ll1llI11I("\5\45\165\22\242\210\145\145\235\82",233),ll1llI11I("\53\61\181\6",217));
llIlI1I1I(lIII1lI1,ll1llI11I("\120\246\155\96\31\139\35\15\11\110\122\8\220\191\242\154\171",166),ll1llI11I("\44\7\81\136\29",143));
lIl1Il1l111(lIII1lI1,8);
l1IIlIII(lIII1lI1,10,10) end;


local llI1lIIIlI=false;
local llIII11Ill={};

local function lll1I11I1I() 
if llll1II11I11.Multi then 
local lI11l1ll={};
for lIIlIIlIIll,l11II11l1I11I in ipairs(llll1II11I11.Options) do 
if llll1II11I11.Value[l11II11l1I11I] then 
table.insert(lI11l1ll,tostring(l11II11l1I11I)) end end;


return (((# lI11l1ll) > 0) and table.concat(lI11l1ll,ll1llI11I("\21\5",141))) or ll1llI11I("\177\212\214\190",78) end;

return ((llll1II11I11.Value ~= nil) and tostring(llll1II11I11.Value)) or ll1llI11I("\200\110\25\101\3\182",210) end;


local function l1111I1IlI1II(ll1IllIl1Il) 
local lIlll11llllll=lIl11I11l;
if llI1lIIIlI then 
lIlll11llllll=(lIl11I11l + lI111llII1.AbsoluteContentSize.Y) + 8 end;

ll1IlIl1I(llll1II11I11._frame,(ll1IllIl1Il and ll11ll1l) or l1I1IIll,{Size=UDim2.new(1,0,0,lIlll11llllll)});
ll1IlIl1I(l1Il11lI,(ll1IllIl1Il and ll11ll1l) or l1I1IIll,{Rotation=(llI1lIIIlI and 180) or 0}) end;


function llll1II11I11._refresh() 
lIIll1I1I.Text=lll1I11I1I();
for lIIlllll11I1,llIIIII1II in pairs(llIII11Ill) do 
local l11lIlllll;
if llll1II11I11.Multi then 
l11lIlllll=llll1II11I11.Value[lIIlllll11I1] == true else 

l11lIlllll=llll1II11I11.Value == lIIlllll11I1 end;

llIIIII1II.BackgroundTransparency=(l11lIlllll and 0) or 1;
llIIIII1II.TextColor3=(l11lIlllll and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.Text;
llIIIII1II.Text=((llll1II11I11.Multi and ((l11lIlllll and ll1llI11I("\182\147\100\55\121",176)) or ll1llI11I("\25\225\125\35",129))) or ll1llI11I("",133)) .. tostring(lIIlllll11I1) end end;



local function lIlIIlIlIl() 
for lI1IlI1l,ll1llllI in pairs(llIII11Ill) do 
ll1llllI.Parent:Destroy() end;

llIII11Ill={};
for l1llllIIIl,lI11l1Il in ipairs(llll1II11I11.Options) do 
local lIllII1l1lIl=l1lIII111(ll1llI11I("\118\50\204\201\108",7),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1llllIIIl,Parent=ll11II1lIlI});
llIlI1I1I(lIllII1l1lIl,ll1llI11I("\203\16\142\184\205\168\3\89\191\172\30\141\93\82\15\77",49),ll1llI11I("\233\190\110\113\237",151));
lIl1Il1l111(lIllII1l1lIl,8);
local l1II11I1ll=l1lIII111(ll1llI11I("\166\30\188\159\149\246\228\183\164\53",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllII1l1lIl});









lIl1Il1l111(l1II11I1ll,8);
l1IIlIII(l1II11I1ll,12,12);
l111I1l1l1(l1II11I1ll);
l1II11I1ll.MouseButton1Click:Connect(function() 
if llll1II11I11.Multi then 
llll1II11I11.Value[lI11l1Il]=(not llll1II11I11.Value[lI11l1Il]) or nil;
llll1II11I11._refresh();
l1I111l1I11l(llll1II11I11) else 

llll1II11I11:Set(lI11l1Il);
llI1lIIIlI=false;
l1111I1IlI1II() end end);


llIII11Ill[lI11l1Il]=l1II11I1ll end;

llll1II11I11._refresh() end;


if lIII1lI1 then 
lIII1lI1:GetPropertyChangedSignal(ll1llI11I("\149\183\253\121",47)):Connect(function() 
local l11lIl1ll1=string.lower(lIII1lI1.Text);
for l1Il11IlI1I,ll11lllllll1I in pairs(llIII11Ill) do 
ll11lllllll1I.Parent.Visible=(l11lIl1ll1 == ll1llI11I("",96)) or (string.find(string.lower(tostring(l1Il11IlI1I)),l11lIl1ll1,1,true) ~= nil) end;

task.defer(l1111I1IlI1II,true) end) end;



function llll1II11I11:Get() 
if self.Multi then 
local ll1lIl1III={};
for lIIl1ll1,lI1l11llII in ipairs(self.Options) do 
if self.Value[lI1l11llII] then 
table.insert(ll1lIl1III,lI1l11llII) end end;


return ll1lIl1III end;

return self.Value end;

function llll1II11I11:Set(l1I11I1II,ll1llllllI1l) 
if self.Multi then 
self.Value={};
for l1lI111IIlI,lI1Illl1IIlI in ipairs(((type(l1I11I1II) == ll1llI11I("\69\73\223\110\116",137)) and l1I11I1II) or {}) do 
self.Value[lI1Illl1IIlI]=true end else 


self.Value=l1I11I1II end;

self._refresh();
if not ll1llllllI1l then 
l1I111l1I11l(self) end end;


function llll1II11I11:Refresh(lIIl1llI1l,lIIIIIIIl) 
self.Options=lIIl1llI1l or {};
if not lIIIIIIIl then 
self.Value=(self.Multi and {}) or nil end;

lIlIIlIlIl();
l1111I1IlI1II(true) end;


lI111Illl1.MouseButton1Click:Connect(function() 
llI1lIIIlI=not llI1lIIIlI;
l1111I1IlI1II() end);


lIlIIlIlIl();
lllIllIl1l1(llll1II11I11);
return llll1II11I11 end;


function l1l11I1l1II1:Input(lIIIlI1ll1I1) 
local lI1IIIlIll=self:_row(lIIIlI1ll1I1.Name,lIIIlI1ll1I1.Description,50);
lI1IIIlIll.Type,lI1IIIlIll.Flag,lI1IIIlIll.Callback=ll1llI11I("\130\53\117\5\100",130),lIIIlI1ll1I1.Flag,lIIIlI1ll1I1.Callback;
lI1IIIlIll.Value=lIIIlI1ll1I1.Default or ll1llI11I("",161);
lIlI11l1l1l1(lI1IIIlIll,190);
local l1Il1lI1I1=l1lIII111(ll1llI11I("\191\30\93\36\114\157\250",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1IIIlIll.Value),PlaceholderText=lIIIlI1ll1I1.Placeholder or ll1llI11I("\91\82\88\14\179\91\24\122\29",190),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1IIIlIll._frame});












llIlI1I1I(l1Il1lI1I1,ll1llI11I("\112\51\183\207\46\50\186\239\215\193\182\169\253\22\151\152",213),ll1llI11I("\152\240\206\196\141",251));
llIlI1I1I(l1Il1lI1I1,ll1llI11I("\165\27\37\53\90\117\209\42\179\188",219),ll1llI11I("\228\226\243\219",44));
llIlI1I1I(l1Il1lI1I1,ll1llI11I("\201\233\180\197\148\113\234\167\230\135\54\119\86\92\202\120\26",45),ll1llI11I("\149\31\94\182\174",86));
lIl1Il1l111(l1Il1lI1I1,8);
l1lI1lI1I(l1Il1lI1I1);
l1IIlIII(l1Il1lI1I1,10,10);
function lI1IIIlIll:Get() 
return self.Value end;

function lI1IIIlIll:Set(l1IIlllI1,lllllIllI1) 
if lIIIlI1ll1I1.Numeric then 
l1IIlllI1=tonumber(l1IIlllI1) or self.Value end;

self.Value=l1IIlllI1;
l1Il1lI1I1.Text=tostring(l1IIlllI1);
if not lllllIllI1 then 
l1I111l1I11l(self) end end;


l1Il1lI1I1.FocusLost:Connect(function() 
if l1Il1lI1I1.Text ~= tostring(lI1IIIlIll.Value) then 
lI1IIIlIll:Set(l1Il1lI1I1.Text) end end);


lllIllIl1l1(lI1IIIlIll);
return lI1IIIlIll end;


function l1l11I1l1II1:Keybind(l1lI11Il11ll) 
if llIllI1l.IsTouch then 

local lI1111lllIl={Name=l1lI11Il11ll.Name or ll1llI11I("",197),Type=ll1llI11I("\48\142\172\194\169\12\118",50),Flag=l1lI11Il11ll.Flag,Callback=l1lI11Il11ll.Callback};
lI1111lllIl.Value=(l1lI11Il11ll.Default and l1lI11Il11ll.Default.Name) or ll1llI11I("\55\10\91\99",205);
function lI1111lllIl:Get() 
return self.Value end;

function lI1111lllIl:Set(lIllI11I) 
self.Value=lIllI11I or ll1llI11I("\133\52\107\21",130);
if self.Flag then 
llIllI1l.Flags[self.Flag]=self.Value end end;


lI1111lllIl._refresh=function()  end;
lllIllIl1l1(lI1111lllIl);
return lI1111lllIl end;

local ll1111III1=self:_row(l1lI11Il11ll.Name,l1lI11Il11ll.Description,50);
ll1111III1.Type,ll1111III1.Flag,ll1111III1.Callback=ll1llI11I("\50\228\100\33\83\4\184",193),l1lI11Il11ll.Flag,l1lI11Il11ll.Callback;
ll1111III1.Value=(l1lI11Il11ll.Default and l1lI11Il11ll.Default.Name) or ll1llI11I("\207\160\232\131",83);
lIlI11l1l1l1(ll1111III1,120);
local llIlII11III=lll111ll1(ll1111III1._frame,ll1111III1.Value);
llIlII11III.Position=UDim2.new(1,- 12,0.5,0);
local lI1I1lI1=false;
function ll1111III1._refresh() 
llIlII11III.Text=(lI1I1lI1 and ll1llI11I("\113\29\131\245\75\120\196\188\106\203\244\223\135\132",243)) or ll1111III1.Value end;

function ll1111III1:Get() 
return self.Value end;


function ll1111III1:Set(lllIlIlIIl) 
self.Value=lllIlIlIIl or ll1llI11I("\17\116\118\222",238);
self._refresh();
if self.Flag then 
llIllI1l.Flags[self.Flag]=self.Value;
llIllI1l.Window:_queueSave() end;

l1l1III1l(l1lI11Il11ll.Changed,self.Value) end;

llIlII11III.MouseButton1Click:Connect(function() 
lI1I1lI1=true;
ll1111III1._refresh();
lI1l11I11(function(ll1111llIIl1I) 
lI1I1lI1=false;
ll1111III1:Set(ll1111llIIl1I) end) end);


if llIllI1l.IsMobile then 
ll1111III1._frame.Visible=false;
if ll1111III1._entry then 
ll1111III1._entry.Hidden=true end end;


lll1llllI1(l1IlIlIl1lll1.InputBegan:Connect(function(lI1lll11IlI11,lIlIlI1lII1I) 
if (lIlIlI1lII1I or lI1I1lI1) or l1IlIlIl1lll1:GetFocusedTextBox() then 
return  end;

if (ll1111III1.Value ~= ll1llI11I("\79\32\104\3",211)) and (lI1lll11IlI11.KeyCode.Name == ll1111III1.Value) then 
l1l1III1l(ll1111III1.Callback) end end));


lllIllIl1l1(ll1111III1);
return ll1111III1 end;


function l1l11I1l1II1:Button(ll11lI1lIIlI1) 
local lII1IIII11I=self:_row(ll11lI1lIIlI1.Name,ll11lI1lIIlI1.Description,((llIllI1l.ShowDescriptions and ll11lI1lIIlI1.Description) and 58) or 50);
lII1IIII11I.Type,lII1IIII11I.Callback=ll1llI11I("\51\74\34\66\231\230",163),ll11lI1lIIlI1.Callback;
local l11l1lIl=ll11lI1lIIlI1.Action or ll1llI11I("\226\181\67",135);
local lI1Il111I=ll11lI1lIIlI1.Danger == true;
local l1lIl11IlI1=l1lIII111(ll1llI11I("\6\190\28\63\245\150\132\215\4\149",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1llI11I("",194),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII1IIII11I._frame});









lIl1Il1l111(l1lIl11IlI1,10);
l1IIlIII(l1lIl11IlI1,16,16);
l1lIII111(ll1llI11I("\206\66\38\105\26\167\241\212\220\72\240\217\246\170\190\247",210),{MinSize=Vector2.new(76,38),Parent=l1lIl11IlI1});
l1lIII111(ll1llI11I("\124\92\9\63\114\253\89\58\75\61\161\208",157),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lIl11IlI1});







local l1llIIIIl=l1lIII111(ll1llI11I("\47\142\173\212\140\3\112\190\190",50),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11l1lIl,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lIl11IlI1});








if lI1Il111I then 
l1lIl11IlI1.BackgroundTransparency=1;
l1llIIIIl.TextColor3=l1l1lIIII11(255,128,140);
l1lIII111(ll1llI11I("\244\71\126\101\59\37\102\144",139),{Color=l1l1lIIII11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIl11IlI1}) else 

l111I1l1l1(l1lIl11IlI1);
llIlI1I1I(l1llIIIIl,ll1llI11I("\150\199\124\0\186\159\9\165\155\230",37),ll1llI11I("\70\27\100\85\2\204\91\15",189)) end;

local l111llI1l11II=l1lIII111(ll1llI11I("\141\35\121\176\171\63\121",86),{Parent=l1lIl11IlI1});
l1lIl11IlI1.MouseButton1Click:Connect(function() 
lII1lIIIII1I(l111llI1l11II);
l1l1III1l(lII1IIII11I.Callback) end);

lII1IIII11I._right=100;
task.defer(function() 
local l11IIIIIII=math.max(l1lIl11IlI1.AbsoluteSize.X,76);
lIlI11l1l1l1(lII1IIII11I,(l11IIIIIII + 20) + ((lII1IIII11I._gear and 40) or 0));
if lII1IIII11I._gear then 
lII1IIII11I._gear.Position=UDim2.new(1,- (l11IIIIIII + 14),0.5,0) end end);


function lII1IIII11I:SetAction(l1lIll111llI) 
l1llIIIIl.Text=l1lIll111llI end;


function lII1IIII11I:Panel() 
if not self._panel then 
self._panel=llIllI1l.Window:_makePanel(self) end;

return self._panel end;

return lII1IIII11I end;


function l1l11I1l1II1:ColorPicker(lIlI1l1I1Ill1) 
local lI11IlIl1l=self:_row(lIlI1l1I1Ill1.Name,lIlI1l1I1Ill1.Description,50);
lI11IlIl1l.Type,lI11IlIl1l.Flag,lI11IlIl1l.Callback=ll1llI11I("\199\176\75\200\155\52\109\197\189\66\108",96),lIlI1l1I1Ill1.Flag,lIlI1l1I1Ill1.Callback;
lI11IlIl1l._frame.ClipsDescendants=true;
local llI1ll1lI1IIl=lI11IlIl1l._frame.Size.Y.Offset;
local l11I11lII=lIlI1l1I1Ill1.Default or llIllI1l.Theme.Accent;
local lIlIl11IlII,lII11l1IIlll,l111l1lI1=l11I11lII:ToHSV();
lIlI11l1l1l1(lI11IlIl1l,80);

local lIlIllIlIIll1=l1lIII111(ll1llI11I("\87\45\87\59\141",195),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1ll1lI1IIl / 2),BackgroundColor3=l11I11lII,Parent=lI11IlIl1l._frame});






lIl1Il1l111(lIlIllIlIIll1,8);
l1lI1lI1I(lIlIllIlIIll1);
local lII1l1llll=l1lIII111(ll1llI11I("\2\194\230\115\234\250\135\211\219\129",24),{Size=UDim2.new(1,0,0,llI1ll1lI1IIl),BackgroundTransparency=1,Text=ll1llI11I("",85),Parent=lI11IlIl1l._frame});
l1lI1Ill11ll(lI11IlIl1l._frame,lII1l1llll);

local l1llIIlI=l1lIII111(ll1llI11I("\207\3\140\190\207",49),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1ll1lI1IIl),BackgroundTransparency=1,Parent=lI11IlIl1l._frame});
local lIlI1l11111Il=l1lIII111(ll1llI11I("\7\125\39\75\253",147),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlIl11IlII,1,1),Parent=l1llIIlI});
lIl1Il1l111(lIlI1l11111Il,8);
local l11ll1Il=l1lIII111(ll1llI11I("\73\89\73\6\246",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1l11111Il});
lIl1Il1l111(l11ll1Il,8);
l1lIII111(ll1llI11I("\53\254\252\141\157\195\6\154\207\168",252),{Transparency=NumberSequence.new(0,1),Parent=l11ll1Il});
local ll1lIlIIllI=l1lIII111(ll1llI11I("\114\29\246\90\28",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlI1l11111Il});
lIl1Il1l111(ll1lIlIIllI,8);
l1lIII111(ll1llI11I("\71\210\99\121\22\71\89\6\197\79",170),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1lIlIIllI});
local llIl1111IIIl=l1lIII111(ll1llI11I("\190\56\171\94\79",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlI1l11111Il});
lIl1Il1l111(llIl1111IIIl,7);
l1lIII111(ll1llI11I("\100\5\111\250\252\16\29\154",164),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIl1111IIIl});

local l1IIIlIl1Ill=l1lIII111(ll1llI11I("\160\101\111\250\61",168),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIIlI});
lIl1Il1l111(l1IIIlIl1Ill,8);
local l1l11IIIl1I={};
for llIl11Ill=0,6 do 
table.insert(l1l11IIIl1I,ColorSequenceKeypoint.new(llIl11Ill / 6,Color3.fromHSV(llIl11Ill / 6,1,1))) end;

l1lIII111(ll1llI11I("\106\50\63\105\130\7\68\61\38\142",142),{Rotation=90,Color=ColorSequence.new(l1l11IIIl1I),Parent=l1IIIlIl1Ill});
local l111I1111lI=l1lIII111(ll1llI11I("\52\96\245\137\108",149),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlIl11IlII,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIIlIl1Ill});
lIl1Il1l111(l111I1111lI,3);

local l1IlI1l1l=l1lIII111(ll1llI11I("\77\233\164\221\181",66),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1llIIlI});
ll1Il11l1II(l1IlI1l1l,6,true);

local ll1ll111I1=false;
local function lllIll1lll(lIlI111II1l) 
l11I11lII=Color3.fromHSV(lIlIl11IlII,lII11l1IIlll,l111l1lI1);
lIlIllIlIIll1.BackgroundColor3=l11I11lII;
lIlI1l11111Il.BackgroundColor3=Color3.fromHSV(lIlIl11IlII,1,1);
llIl1111IIIl.Position=UDim2.new(lII11l1IIlll,0,1 - l111l1lI1,0);
l111I1111lI.Position=UDim2.new(0.5,0,lIlIl11IlII,0);
if not lIlI111II1l then 
l1I111l1I11l(lI11IlIl1l) end end;


function lI11IlIl1l:Get() 
return {math.floor((l11I11lII.R * 255) + 0.5),math.floor((l11I11lII.G * 255) + 0.5),math.floor((l11I11lII.B * 255) + 0.5)} end;

function lI11IlIl1l:GetColor() 
return l11I11lII end;

function lI11IlIl1l:Set(ll1Il1IllII,lI111l1lI) 
if type(ll1Il1IllII) == ll1llI11I("\86\35\134\248\60",197) then 
ll1Il1IllII=l1l1lIIII11(ll1Il1IllII[1] or 255,ll1Il1IllII[2] or 255,ll1Il1IllII[3] or 255) end;

if typeof(ll1Il1IllII) == ll1llI11I("\155\5\70\188\184\96",86) then 
lIlIl11IlII,lII11l1IIlll,l111l1lI1=ll1Il1IllII:ToHSV();
lllIll1lll(lI111l1lI) end end;



for llllllI1I1lI,lIIll1III in ipairs(llIllI1l.Swatches) do 
local l1IlI11lI11=l1lIII111(ll1llI11I("\108\239\242\7\40\134\8\39\48\117",182),{Size=UDim2.new(0,28,0,28),Text=ll1llI11I("",241),BackgroundColor3=lIIll1III[2],AutoButtonColor=false,Parent=l1IlI1l1l});
lIl1Il1l111(l1IlI11lI11,14);
l1IlI11lI11.MouseButton1Click:Connect(function() 
lI11IlIl1l:Set(lIIll1III[2]) end) end;



local lIIl1ll11,l111llIl1=false,false;
local function lllIll1I(ll1l1ll111) 
if lIIl1ll11 then 
lII11l1IIlll=math.clamp((ll1l1ll111.Position.X - lIlI1l11111Il.AbsolutePosition.X) / lIlI1l11111Il.AbsoluteSize.X,0,1);
l111l1lI1=1 - math.clamp((ll1l1ll111.Position.Y - lIlI1l11111Il.AbsolutePosition.Y) / lIlI1l11111Il.AbsoluteSize.Y,0,1);
lllIll1lll() elseif l111llIl1 then 

lIlIl11IlII=math.clamp((ll1l1ll111.Position.Y - l1IIIlIl1Ill.AbsolutePosition.Y) / l1IIIlIl1Ill.AbsoluteSize.Y,0,0.999);
lllIll1lll() end end;


lIlI1l11111Il.InputBegan:Connect(function(lIIl1IIIl) 
if ll1IIl1IIIIll(lIIl1IIIl) then 
lIIl1ll11=true;
lllIll1I(lIIl1IIIl) end end);


l1IIIlIl1Ill.InputBegan:Connect(function(lIl1I1Il1II) 
if ll1IIl1IIIIll(lIl1I1Il1II) then 
l111llIl1=true;
lllIll1I(lIl1I1Il1II) end end);


lll1llllI1(l1IlIlIl1lll1.InputEnded:Connect(function(ll1l1I111l1I) 
if ll1IIl1IIIIll(ll1l1I111l1I) then 
lIIl1ll11,l111llIl1=false,false end end));


lll1llllI1(l1IlIlIl1lll1.InputChanged:Connect(function(l1lIll1IIIl) 
if (lIIl1ll11 or l111llIl1) and lIl11l1lI(l1lIll1IIIl) then 
lllIll1I(l1lIll1IIIl) end end));


lII1l1llll.MouseButton1Click:Connect(function() 
ll1ll111I1=not ll1ll111I1;
ll1IlIl1I(lI11IlIl1l._frame,l1I1IIll,{Size=UDim2.new(1,0,0,(ll1ll111I1 and (llI1ll1lI1IIl + 178)) or llI1ll1lI1IIl)}) end);


lllIll1lll(true);
lllIllIl1l1(lI11IlIl1l);
return lI11IlIl1l end;



function l1l11I1l1II1:Banner(lll1IllII1III) 
lll1IllII1III=lll1IllII1III or {};
self._count=self._count + 1;
local lIIIIIIIIIlI=l1lIII111(ll1llI11I("\7\32\100\224\124",175),{Size=UDim2.new(1,0,0,lll1IllII1III.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIlI1I1I(lIIIIIIIIIlI,ll1llI11I("\22\110\148\124\62\70\59\163\200\51\13\184\244\208\209\196",176),ll1llI11I("\88\49\69\51\156",195));
lIl1Il1l111(lIIIIIIIIIlI,16);
local l1IIl1l1III=l1lIII111(ll1llI11I("\4\86\37\98\218\135\126\105",131),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIIIIIIlI});
llIlI1I1I(l1IIl1l1III,ll1llI11I("\3\56\55\112\110",220),ll1llI11I("\106\216\134\245\158\198",98));
local llI111IIII=l1lIII111(ll1llI11I("\143\71\4\27\68",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIIIIIIlI});
local lIIIIl11III1l=l111I1l1l1(llI111IIII,0);
lIIIIl11III1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIIllI1111I,lII1l1lIII1II in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIl1I1l11l=l1lIII111(ll1llI11I("\148\41\133\166\82",106),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lII1l1lIII1II[2]),Position=UDim2.new(lII1l1lIII1II[1],0,0.5,(lIlIIllI1111I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIIIIIIlI});








local l1lll1l1ll=l111I1l1l1(lIIl1I1l11l,0);
l1lll1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1l1lIII1II[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llI111II1lI=l1lIII111(ll1llI11I("\5\73\36\154\226\62\52\186\12",196),{BackgroundTransparency=1,RichText=true,Text=lll1IllII1III.Title or ll1llI11I("",89),Font=Enum.Font.GothamBlack,TextSize=lll1IllII1III.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIIIIIIIIlI});










llIlI1I1I(llI111II1lI,ll1llI11I("\101\103\45\201\106\248\130\241\82\99",223),ll1llI11I("\229\205\69\246",9));
lI11IlI1({Parent=lIIIIIIIIIlI,Text=lll1IllII1III.Subtitle or ll1llI11I("",246),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1llI11I("\81\23\166\224\220\200\81",229),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lll1lIl11ll1I={_frame=lIIIIIIIIIlI,_title=llI111II1lI};
function lll1lIl11ll1I:SetTitle(llllllI11lIl) 
llI111II1lI.Text=llllllI11lIl end;

return lll1lIl11ll1I end;



function l1l11I1l1II1:_navChips(llIl11IlII) 
self._count=self._count + 1;
local lI11111llII=l1lIII111(ll1llI11I("\210\241\183\162\53\107\23\64\247\166\127\101\132\51",111),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1Il11l1II(lI11111llII,8,true);
local l1l1Il1I={};
local ll11Ill11I={};
function ll11Ill11I:Select(llI1I1Ill) 
for l1I11ll1111I,lI1IlIIIl1 in ipairs(l1l1Il1I) do 
local l1111lIIlI=l1I11ll1111I == llI1I1Ill;
lI1IlIIIl1.BackgroundColor3=(l1111lIIlI and llIllI1l.Theme.Accent) or llIllI1l.Theme.Surface;
lI1IlIIIl1.TextColor3=(l1111lIIlI and llIllI1l.Theme.OnAccent) or llIllI1l.Theme.Text end end;


for llll1Il1IlI,lll11lIll in ipairs(llIl11IlII) do 
local lII1l1lI1ll=l1lIII111(ll1llI11I("\187\238\240\191\113\38\105\28\119\196",94),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll11lIll.Name or lll11lIll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llll1Il1IlI,Parent=lI11111llII});









lIl1Il1l111(lII1l1lI1ll,18);
l1lI1lI1I(lII1l1lI1ll);
l1IIlIII(lII1l1lI1ll,18,18);
l1l1Il1I[llll1Il1IlI]=lII1l1lI1ll;
local l1111I11=l1lIII111(ll1llI11I("\100\97\238\97\112\113\56",137),{Parent=lII1l1lI1ll});
lII1l1lI1ll.MouseButton1Click:Connect(function() 
lII1lIIIII1I(l1111I11);
ll11Ill11I:Select(llll1Il1IlI);
l1l1III1l(lll11lIll.Callback or lll11lIll[2]) end) end;


ll11Ill11I:Select(1);
ll11Ill11I._frame=lI11111llII;
return ll11Ill11I end;


function l1l11I1l1II1:Label(lll1l1IIlll11) 
local lI11l1II=self:_row(ll1llI11I("",233),nil,30);
lI11l1II._frame.BackgroundTransparency=1;
local lIl1I1I1lI1=lI11l1II._frame:FindFirstChildOfClass(ll1llI11I("\231\114\215\223\229\172\187\230",10));
if lIl1I1I1lI1 then 
lIl1I1I1lI1.Enabled=false end;

if llIllI1l.Window and llIllI1l.Window._phone then 

for lI11IlI11lI,ll1llll1ll1I1 in ipairs(lI11l1II._frame:GetChildren()) do 
if ll1llll1ll1I1:IsA(ll1llI11I("\255\215\148\171\244",13)) then 
ll1llll1ll1I1.BackgroundTransparency=1 end end;


lI11l1II._title.Position=UDim2.new(0,14,0,0) end;

lI11l1II._title.Text=lll1l1IIlll11 or ll1llI11I("",205);
lI11l1II._title.Font=Enum.Font.Gotham;
lI11l1II._title.TextSize=12;
lI11l1II._title.TextColor3=llIllI1l.Theme.SubText;
table.insert(llIllI1l._themed,{lI11l1II._title,ll1llI11I("\245\107\85\101\10\37\97\154\99\108",139),ll1llI11I("\242\169\174\42\123\151\146",52)});
function lI11l1II:Set(l1I1I1II11) 
self._title.Text=l1I1I1II11 end;

return lI11l1II end;


function l1l11I1l1II1:Paragraph(l11lI1II111,l1l1l1lllll) 
self._count=self._count + 1;
local lI1lIllIl11=l1lIII111(ll1llI11I("\132\208\101\25\156",37),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIlI1I1I(lI1lIllIl11,ll1llI11I("\141\10\11\64\180\1\82\61\86\238\201\28\6\156\14\96",126),ll1llI11I("\22\117\107\222\55",238));
lIl1Il1l111(lI1lIllIl11,12);
l1lI1lI1I(lI1lIllIl11,ll1llI11I("\242\122\95\126\34\47",139));
l1IIlIII(lI1lIllIl11,14,14,11,12);
ll1Il11l1II(lI1lIllIl11,4);
local llII1lllI=lI11IlI1({Parent=lI1lIllIl11,Text=l11lI1II111 or ll1llI11I("",111),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11IIlII1Illl=lI11IlI1({Parent=lI1lIllIl11,Text=l1l1l1lllll or ll1llI11I("",67),Font=Enum.Font.Gotham,TextSize=12,Color=ll1llI11I("\131\213\47\16\76\238\209",231),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11IIlII1Illl.Visible=l11IIlII1Illl.Text ~= ll1llI11I("",255);
local lII1l1ll={Name=l11lI1II111,_frame=lI1lIllIl11};
function lII1l1ll:Set(lIIIII1lIllI,lI1IIIl1III) 
llII1lllI.Text=lIIIII1lIllI or llII1lllI.Text;
l11IIlII1Illl.Text=lI1IIIl1III or l11IIlII1Illl.Text;
l11IIlII1Illl.Visible=l11IIlII1Illl.Text ~= ll1llI11I("",17) end;

return lII1l1ll end;



function l1l11I1l1II1:Custom(lllllllI) 
self._count=self._count + 1;
return l1lIII111(ll1llI11I("\212\105\197\230\146",42),{Size=UDim2.new(1,0,0,lllllllI or 0),AutomaticSize=(lllllllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llIllI1l.Create=l1lIII111;

if llIllI1l.ShowDescriptions == nil then 
llIllI1l.ShowDescriptions=false end;

llIllI1l.Corner=lIl1Il1l111;
llIllI1l.Stroke=l1lI1lI1I;
llIllI1l.Label=lI11IlI1;
llIllI1l.List=ll1Il11l1II;
llIllI1l.Pad=l1IIlIII;
llIllI1l.Tween=ll1IlIl1I;
llIllI1l.Hover=l1lI1Ill11ll;
llIllI1l.Press=lII1lIIIII1I;
llIllI1l.Holdable=l1I111IIl11I;
llIllI1l.Draggable=ll1I1I1l;





local l1lIIlI1llIIl=300;

function lII1IIIl1Ill1:_panelLayer() 
if not self._panelShade then 

local l1l1lI1llIl=l1lIII111(ll1llI11I("\37\105\4\186\12\202\194\75\239\249",228),{Name=ll1llI11I("\144\182\181\250\240\148\167\62\101\25",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1llI11I("",151),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1lI1llIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1lI1llIl end;

return self._panelShade end;


function lII1IIIl1Ill1:_makePanel(l1IlIIlIll) 
local lllIIl1lIll=self;
self:_panelLayer();
local l1Il11llllIlI=Color3.new(1,1,1);
local lllIII11l1II=l1lIII111(ll1llI11I("\187\43\164\69\75\192\123\97\112\46\40",118),{Name=ll1llI11I("\145\221\130\59\82",84),Size=UDim2.new(0,l1lIIlI1llIIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIlI1I1I(lllIII11l1II,ll1llI11I("\68\150\141\28\159\173\172\226\10\91\132\40\101\43\86\181",72),ll1llI11I("\194\246\248\180\187\245\96\234\175\216",28));
lIl1Il1l111(lllIII11l1II,16);
l1lI1lI1I(lllIII11l1II);
local llllIll1lll1l=l1lIII111(ll1llI11I("\228\119\78\98\56\54\24",155),{Parent=lllIII11l1II});


local l11IlI1l=l1lIII111(ll1llI11I("\55\140\188\172\252",91),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllIII11l1II});
llIlI1I1I(l1lIII111(ll1llI11I("\127\179\60\110\31",129),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11IlI1l}),ll1llI11I("\68\150\141\28\159\173\172\226\10\91\132\40\101\43\86\181",72),ll1llI11I("\60\127\122\36\216\182",222));
local lIII1lIIIl=l1lIII111(ll1llI11I("\231\157\7\107\221",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il11llllIlI,BorderSizePixel=0,Parent=l11IlI1l});
local l11l1I1l1I=l111I1l1l1(lIII1lIIIl,90);
l11l1I1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11IlI1({Parent=l11IlI1l,Text=l1IlIIlIll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1111lllII=l1lIII111(ll1llI11I("\157\80\29\2\99\156\1\79\61\92",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1llI11I("",4),AutoButtonColor=false,Parent=l11IlI1l});







llIlI1I1I(l1111lllII,ll1llI11I("\139\84\6\29\70\155\26\78\60\86\183\235\5\15\135\73",125),ll1llI11I("\45\100\194",133));
lIl1Il1l111(l1111lllII,12);
local l11111IIII=l1lIII111(ll1llI11I("\228\121\213\246\226",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il11llllIlI,BackgroundTransparency=1,Parent=l1111lllII});
lIl1Il1l111(l11111IIII,12);
l111I1l1l1(l11111IIII);
local l11Ill1111Il=l1lIII111(ll1llI11I("\215\16\84\176\44",127),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1Il11llllIlI,ZIndex=2,Parent=l1111lllII});
lIl1Il1l111(l11Ill1111Il,10);
l1111lllII.Visible=l1IlIIlIll.Type == ll1llI11I("\221\30\138\180\198\191",49);
local function llI1Il11I1l(lI1lII1I1l) 
if l1IlIIlIll.Type ~= ll1llI11I("\15\164\210\167\204\103",18) then 
return  end;

local ll11llII1=(lI1lII1I1l and ll11ll1l) or l11lIlIII;
ll1IlIl1I(l11111IIII,ll11llII1,{BackgroundTransparency=(l1IlIIlIll.Value and 0) or 1});
ll1IlIl1I(l11Ill1111Il,(lI1lII1I1l and ll11ll1l) or lI11I11l,{Position=(l1IlIIlIll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IlIIlIll._panelSync=llI1Il11I1l;
l1111lllII.MouseButton1Click:Connect(function() 
l1IlIIlIll:Set(not l1IlIIlIll.Value) end);

local l1lII1III1=l1lIII111(ll1llI11I("\144\76\220\132\255\72\201\168\85\119\227",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llI1lI1lI1I11.x,Parent=l11IlI1l});







llIlI1I1I(l1lII1III1,ll1llI11I("\219\118\197\236\146\224\223\143\68\201\214",42),ll1llI11I("\171\63\168\103\79\203\72",118));
l1lII1III1.MouseButton1Click:Connect(function() 
lllIIl1lIll:ClosePanel() end);



local lll111llI111l=l1lIII111(ll1llI11I("\26\214\151\153\205\5\156\213\181\244\6\101\132\133",253),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIII11l1II});









llIlI1I1I(lll111llI111l,ll1llI11I("\146\236\180\201\116\20\199\157\19\135\128\176\238\239\142\90\61\112\4\37",19),ll1llI11I("\205\132\34",101));
local lI11lII1l1=ll1Il11l1II(lll111llI111l,6);
l1IIlIII(lll111llI111l,10,12,10,10);


local l1IIllIl1111=l1lIII111(ll1llI11I("\55\77\55\91\237",163),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lllIII11l1II});
llIlI1I1I(l1lIII111(ll1llI11I("\103\106\236\95\100",153),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IIllIl1111}),ll1llI11I("\70\62\196\76\14\150\235\83\56\195\221\104\196\224\129\148",224),ll1llI11I("\242\198\151\66\210\130",79));
local function lll1Ill1I(llIIlI1lI,l1l1l1lI1Ill,lII11I1II1l) 
local lll1llI1=l1lIII111(ll1llI11I("\224\138\111\195\187\225\128\194\169\89",80),{Size=UDim2.new(0.5,lII11I1II1l,0,34),Position=UDim2.new(l1l1l1lI1Ill,((l1l1l1lI1Ill == 0) and 10) or 4,0,8),Text=ll1llI11I("",229),AutoButtonColor=false,Parent=l1IIllIl1111});






llIlI1I1I(lll1llI1,ll1llI11I("\219\0\158\200\189\184\19\105\143\188\14\157\173\162\31\93",33),ll1llI11I("\161\14\182\141\182\224\245",74));
lIl1Il1l111(lll1llI1,10);
l1lI1lI1I(lll1llI1);
lI11IlI1({Parent=lll1llI1,Text=llIIlI1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1Il1I1I1l1l=l1lIII111(ll1llI11I("\158\18\86\19\113\254\135",130),{Parent=lll1llI1});
lll1llI1.MouseButton1Click:Connect(function() 
lII1lIIIII1I(l1Il1I1I1l1l) end);

return lll1llI1 end;

local llIl1lIlIIl=lll1Ill1I(ll1llI11I("\130\197\62\33\93",231),0,- 14);
local lI11lIIl=lll1Ill1I(ll1llI11I("\217\24\131\243\222\181\76\100\190\165\56",49),0.5,- 14);
if l1IlIIlIll.Type ~= ll1llI11I("\48\80\160\32\101\33",128) then 
lI11lIIl.Visible=false;
llIl1lIlIIl.Size=UDim2.new(1,- 20,0,34) end;


local lI1I1III1=setmetatable({Window=self,Name=l1IlIIlIll.Name,Hint=ll1llI11I("",16),_sections={},_page=lll111llI111l,PanelOf=l1IlIIlIll,Owner=(l1IlIIlIll._tab and (l1IlIIlIll._tab.Owner or l1IlIIlIll._tab)) or nil},llIIllIIl1);








local l1l11III=lI1I1III1:Section(ll1llI11I("",181));

local ll1l11111l={};
local l1lIlll1I1l1=setmetatable({},{__index=function(lI1lIll1I1l1,lllIlIllI) 

local lIIl1ll1l1III=l1l11III[lllIlIllI];
if type(lIIl1ll1l1III) ~= ll1llI11I("\46\143\244\0\46\170\3\45",198) then 
return lIIl1ll1l1III end;

return function(lIlIllI1I1I,ll1l11lI1lll,...) 
local l11I1ll11III=lIIl1ll1l1III(l1l11III,ll1l11lI1lll,...);
if ((type(ll1l11lI1lll) == ll1llI11I("\93\116\39\58\100",157)) and (type(l11I1ll11III) == ll1llI11I("\80\30\229\107\44",192))) and l11I1ll11III.Flag then 
table.insert(ll1l11111l,{el=l11I1ll11III,default=ll1l11lI1lll.Default}) end;

return l11I1ll11III end end});



llIl1lIlIIl.MouseButton1Click:Connect(function() 
for l1I1lI1IIl11I,ll11llI11 in ipairs(ll1l11111l) do 
local l1Ill1II1l11,l1Il1ll1I=ll11llI11.el,ll11llI11.default;
if l1Il1ll1I == nil then 
if l1Ill1II1l11.Type == ll1llI11I("\65\30\93\32\204\210",245) then 
l1Il1ll1I=l1Ill1II1l11.Min elseif l1Ill1II1l11.Type == ll1llI11I("\106\164\58\110\31\68\232\153\101",129) then 

l1Il1ll1I=l1Ill1II1l11.Options and l1Ill1II1l11.Options[1] elseif l1Ill1II1l11.Type == ll1llI11I("\132\136\140\232\224\178",76) then 

l1Il1ll1I=false end end;


if (l1Il1ll1I ~= nil) and l1Ill1II1l11.Set then 
pcall(l1Ill1II1l11.Set,l1Ill1II1l11,l1Il1ll1I) end end end);



lI11lIIl.MouseButton1Click:Connect(function() 
local l1lllIlll1l=llIllI1l.OnToggleHold;
if l1lllIlll1l then 
l1lllIlll1l(l1IlIIlIll) end end);




local ll1lI11lIIll=l1lIII111(ll1llI11I("\97\247\155\100\31\161\57\23\27\100\102",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IlIIlIll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1llI11I("",194),ZIndex=3,Parent=l1IlIIlIll._frame});








local lI111IIIlIII1=l1lIII111(ll1llI11I("\232\223\132\74\220\171\255\108\213\172",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1lI1lI1I11.settings,ZIndex=3,Parent=ll1lI11lIIll});








llIlI1I1I(lI111IIIlIII1,ll1llI11I("\208\232\180\193\148\90\234\167\237\144\119",45),ll1llI11I("\145\222\118\111\66\11\52",122));
l1IlIIlIll._gear=ll1lI11lIIll;
local l1II11IIII=l1lIII111(ll1llI11I("\228\203\134\94\200\123\11",95),{Parent=ll1lI11lIIll});
ll1lI11lIIll.MouseButton1Click:Connect(function() 
lII1lIIIII1I(l1II11IIII);
if lllIIl1lIll._openPanel == l1IlIIlIll then 
lllIIl1lIll:ClosePanel() else 

lllIIl1lIll:OpenPanel(l1IlIIlIll) end end);


lIlI11l1l1l1(l1IlIIlIll,(l1IlIIlIll._right or 70) + 42);

l1IlIIlIll._panelFrame,l1IlIIlIll._panelScale,l1IlIIlIll._panelBody,l1IlIIlIll._panelList=lllIII11l1II,llllIll1lll1l,lll111llI111l,lI11lII1l1;
ll1I1I1l(l11IlI1l,lllIII11l1II,function(l1lIll1lI1l) 
if l1lIll1lI1l then 
lllIIl1lIll:_keepPanelOnScreen(lllIII11l1II);
local l111lI1I1l=lllIII11l1II.Position;
lllIIl1lIll.Settings.panelPos={l111lI1I1l.X.Offset,l111lI1I1l.Y.Offset};
lllIIl1lIll:_queueSave() end end);


llI1Il11I1l(true);
return l1lIlll1I1l1 end;


function lII1IIIl1Ill1:_keepPanelOnScreen(l1ll1lI1IIl) 
local lI111I1l1IlII=self._panelShade.AbsoluteSize;
local l1I1I1lII1=l1ll1lI1IIl.AbsoluteSize;
local l1ll1lllI1=l1ll1lI1IIl.Position;
l1ll1lI1IIl.Position=UDim2.fromOffset(math.clamp(l1ll1lllI1.X.Offset,6,math.max(6,(lI111I1l1IlII.X - l1I1I1lII1.X) - 6)),math.clamp(l1ll1lllI1.Y.Offset,6,math.max(6,(lI111I1l1IlII.Y - l1I1I1lII1.Y) - 6))) end;





function lII1IIIl1Ill1:OpenPanel(lIIl1IlI1lI) 
if not lIIl1IlI1lI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIl1IlI1lI) then 
self:ClosePanel(true) end;

local llIIIlI111I=self:_panelLayer();
local lIl1llII=lIIl1IlI1lI._panelFrame;
local l11I1lIIl1ll=llIIIlI111I.AbsoluteSize;

local lIIlIl1111=lIIl1IlI1lI._panelList.AbsoluteContentSize.Y + 20;
local lll1I11Il1=math.clamp(lIIlIl1111,70,math.max(120,(l11I1lIIl1ll.Y * 0.8) - 100)) + 100;
local llI11II11l=math.min(l1lIIlI1llIIl,l11I1lIIl1ll.X - 24);
lIl1llII.Size=UDim2.fromOffset(llI11II11l,lll1I11Il1);
local lIIlIllIl1II=self.Settings.panelPos;
if ((type(lIIlIllIl1II) == ll1llI11I("\101\191\159\141\220",59)) and tonumber(lIIlIllIl1II[1])) and tonumber(lIIlIllIl1II[2]) then 
lIl1llII.Position=UDim2.fromOffset(lIIlIllIl1II[1],lIIlIllIl1II[2]) else 


local llllI111III=self.Main.AbsolutePosition - llIIIlI111I.AbsolutePosition;
local lIII11III1=self.Main.AbsoluteSize;
local lIl1IIIlIll=(llllI111III.X + lIII11III1.X) + 10;
if (lIl1IIIlIll + llI11II11l) > (l11I1lIIl1ll.X - 6) then 
lIl1IIIlIll=((llllI111III.X + lIII11III1.X) - llI11II11l) - 14 end;

lIl1llII.Position=UDim2.fromOffset(lIl1IIIlIll,llllI111III.Y + 60) end;

self:_keepPanelOnScreen(lIl1llII);
lIIl1IlI1lI._panelSync(true);
llIIIlI111I.Visible=true;
lIl1llII.Visible=true;
lIl1llII.GroupTransparency=1;
lIIl1IlI1lI._panelScale.Scale=0.92;
ll1IlIl1I(lIl1llII,l1I1IIll,{GroupTransparency=0});
ll1IlIl1I(lIIl1IlI1lI._panelScale,lI11I11l,{Scale=1});
self._openPanel=lIIl1IlI1lI end;


function lII1IIIl1Ill1:ClosePanel(l1I1lllll) 
local lI1IlIll1l1=self._openPanel;
if not lI1IlIll1l1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il11llI=lI1IlIll1l1._panelFrame;
if l1I1lllll then 
l1Il11llI.Visible=false;
return  end;

ll1IlIl1I(l1Il11llI,l11lIlIII,{GroupTransparency=1});
ll1IlIl1I(lI1IlIll1l1._panelScale,l11lIlIII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1IlIll1l1 then 
l1Il11llI.Visible=false end end) end;








function lII1IIIl1Ill1:_configPath(llllI1II1) 
return self.ConfigFolder .. (ll1llI11I("\190",4) .. (llllI1II1 .. ll1llI11I("\129\161\187\228\29",30))) end;


function lII1IIIl1Ill1:SaveConfig(l11I11IIll1) 
local l11l1lI11l1={theme=llIllI1l.ThemeName,accent=(llIllI1l._accentOverride and {llIllI1l._accentOverride.R,llIllI1l._accentOverride.G,llIllI1l._accentOverride.B}) or nil,accent2=(llIllI1l._accent2Override and {llIllI1l._accent2Override.R,llIllI1l._accent2Override.G,llIllI1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l111l1Illl,l11l1111l11 in pairs(llIllI1l._pendingFlags or {}) do 
l11l1lI11l1.flags[l111l1Illl]=l11l1111l11 end;

for llIII11l1,lIlllIl1llll in pairs(llIllI1l.Options) do 
l11l1lI11l1.flags[llIII11l1]=lIlllIl1llll:Get();
if (lIlllIl1llll.Type == ll1llI11I("\197\231\122\197\157\152",41)) and lIlllIl1llll.Key then 
l11l1lI11l1.keys[llIII11l1]=lIlllIl1llll.Key end end;


return llIllI1l:WriteJSON(self:_configPath(l11I11IIll1 or ll1llI11I("\225\133\9\27\138\39\35\60",183)),l11l1lI11l1) end;


function lII1IIIl1Ill1:LoadConfig(lII1Il1IIIl) 
local l11I111l=llIllI1l:ReadJSON(self:_configPath(lII1Il1IIIl or ll1llI11I("\99\23\176\219\202\209\83\239",229)));
if type(l11I111l) ~= ll1llI11I("\5\159\191\173\252",91) then 
return false end;

self._loading=true;
if l11I111l.theme and llIllI1l.Themes[l11I111l.theme] then 
llIllI1l.ThemeName=l11I111l.theme end;

if type(l11I111l.accent) == ll1llI11I("\108\203\136\127\111",150) then 
llIllI1l._accentOverride=Color3.new(l11I111l.accent[1],l11I111l.accent[2],l11I111l.accent[3]) else 

llIllI1l._accentOverride=nil end;

if type(l11I111l.accent2) == ll1llI11I("\198\179\54\72\172",85) then 
llIllI1l._accent2Override=Color3.new(l11I111l.accent2[1],l11I111l.accent2[2],l11I111l.accent2[3]) else 

llIllI1l._accent2Override=nil end;

l1Il1ll1(true);
if type(l11I111l.settings) == ll1llI11I("\187\10\10\71\182",126) then 
for lllll11l,ll1lIIlI in pairs(l11I111l.settings) do 
self.Settings[lllll11l]=ll1lIIlI end;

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



llIllI1l._pendingFlags={};
for lIIIIl1Il,lIl1l1Il11I in pairs(l11I111l.flags or {}) do 
local lllIIIll=llIllI1l.Options[lIIIIl1Il];
if lllIIIll then 
pcall(lllIIIll.Set,lllIIIll,lIl1l1Il11I) else 

llIllI1l._pendingFlags[lIIIIl1Il]=lIl1l1Il11I end end;


for l1l1llIlIl1I,lIIllIIlI1 in pairs(l11I111l.keys or {}) do 
local lI111II111l1=llIllI1l.Options[l1l1llIlIl1I];
if lI111II111l1 and lI111II111l1.SetKey then 
lI111II111l1:SetKey(lIIllIIlI1) end end;


self._loading=false;
lIll1l1II();
return true end;


function lII1IIIl1Ill1:ListConfigs() 
local lIIl11ll={};
if type(listfiles) ~= ll1llI11I("\215\247\187\94\221\126\1\112",95) then 
return lIIl11ll end;

local l1IlI1ll,l1lI1Il11=pcall(listfiles,self.ConfigFolder);
if (not l1IlI1ll) or (type(l1lI1Il11) ~= ll1llI11I("\192\142\117\219\156",80)) then 
return lIIl11ll end;

for lI1IlIl1l1l1,l111IIl1 in ipairs(l1lI1Il11) do 
local l1l1IIIlIIl1=string.match(l111IIl1,ll1llI11I("\8\11\195\187\69\251\222\208\132\156\143\94\214\137\186",23));
if l1l1IIIlIIl1 and (l1l1IIIlIIl1 ~= ll1llI11I("\101\42\211\72\26\133\242\67",224)) then 
table.insert(lIIl11ll,l1l1IIIlIIl1) end end;


table.sort(lIIl11ll);
return lIIl11ll end;


function lII1IIIl1Ill1:DeleteConfig(l11I1IIllll1l) 
if type(delfile) == ll1llI11I("\14\175\212\32\206\74\227\205",230) then 
pcall(delfile,self:_configPath(l11I1IIllll1l)) end end;



function lII1IIIl1Ill1:_queueSave() 
if ((not l1lllIllIlII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local ll11l1Il11l=self._saveToken;
task.delay(1,function() 
if (ll11l1Il11l == self._saveToken) and (llIllI1l.Window == self) then 
self:SaveConfig(ll1llI11I("\200\224\177\185\242\104\227\190",29)) end end) end;








function llIllI1l:OnUnload(lII11Il11llI) 
table.insert(llIllI1l._unloadCallbacks,lII11Il11llI) end;


function llIllI1l:Unload() 
for l1Ill1Il,lIIlI1I111Il in ipairs(llIllI1l._unloadCallbacks) do 
pcall(lIIlI1I111Il) end;

for l1lllIll,lIllll1lIll in ipairs(llIllI1l._connections) do 
pcall(function() 
lIllll1lIll:Disconnect() end) end;


local lllII11IlIl1=llIllI1l.Window;
if lllII11IlIl1 then 
lllII11IlIl1.Settings.blur=false;
llIllI1l.Window=nil;
pcall(function() 
lllII11IlIl1:_applyBlur() end);

if lllII11IlIl1._blur then 
lllII11IlIl1._blur:Destroy() end;

if lllII11IlIl1._dimGui then 
lllII11IlIl1._dimGui:Destroy() end;

if lllII11IlIl1._flashLight then 
lllII11IlIl1._flashLight:Destroy() end;

if lllII11IlIl1.Gui then 
lllII11IlIl1.Gui:Destroy() end end;


llIllI1l._unloadCallbacks={};
llIllI1l._connections={};
llIllI1l._themed={};
llIllI1l._gradients={};
llIllI1l.Options={};
llIllI1l.Flags={};
local l1lI11l1Il1=(getgenv and getgenv()) or _G;
l1lI11l1Il1.Nocturne_Unload=nil end;



do 
local function l1IlI1lIlI1I(l1l1llI1) 
if type(l1l1llI1) ~= ll1llI11I("\186\65\23\31\79\142",125) then 
return l1l1llI1 end;

local lIl11Il11III1=string.match(l1l1llI1,ll1llI11I("\110\47\37\2\5\87\93\184\81",172));
if lIl11Il11III1 then 
return (((# lIl11Il11III1) <= 22) and lIl11Il11III1) or nil end;

local llII1l1I=(string.match(l1l1llI1,ll1llI11I("\172\83\234\198\254\166\190\230\184",74)) or string.match(l1l1llI1,ll1llI11I("\95\134\163\220\128\143\195\49",43))) or l1l1llI1;
if (# llII1l1I) <= 36 then 
return llII1l1I end;

return nil end;

for lIl1l111Il,lIlI1I1111II in ipairs({ll1llI11I("\5\77\18\250\101\18",191),ll1llI11I("\114\94\12\201\92\21",207),ll1llI11I("\99\98\108\66\73\25\235\106\21",172),ll1llI11I("\173\167\234\230\165\166\34\117",93),ll1llI11I("\27\181\20\62\195",234),ll1llI11I("\237\190\188\255\28\253",30),ll1llI11I("\234\250\169\185\243\89\252\184\217\183\38",29)}) do 
local llIIIl1l1l1=l1l11I1l1II1[lIlI1I1111II];
l1l11I1l1II1[lIlI1I1111II]=function(ll1Il11II11l,ll1IlIlIIlI1,...) 
if (((type(ll1IlIlIIlI1) == ll1llI11I("\38\186\6\39\210",234)) and ll1IlIlIIlI1.Description) and llIllI1l.Window) and llIllI1l.Window._phone then 
ll1IlIlIIlI1.Description=l1IlI1lIlI1I(ll1IlIlIIlI1.Description) end;

return llIIIl1l1l1(ll1Il11II11l,ll1IlIlIIlI1,...) end end;


local lIl11Ill11=l1l11I1l1II1.Paragraph;
l1l11I1l1II1.Paragraph=function(lll1ll11l,l1lIIlIlI1lI,llI1IlI1) 
if (llIllI1l.Window and llIllI1l.Window._phone) and (type(llI1IlI1) == ll1llI11I("\114\102\55\36\183\224",239)) then 
llI1IlI1=string.match(llI1IlI1,ll1llI11I("\193\243\246\214\38\173\228\157\155",46)) or llI1IlI1;
if (# llI1IlI1) > 90 then 
llI1IlI1=string.sub(llI1IlI1,1,87) .. ll1llI11I("\207\178\34",116) end end;


return lIl11Ill11(lll1ll11l,l1lIIlIlI1lI,llI1IlI1) end end;



return llIllI1l end)(...)
