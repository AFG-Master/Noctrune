-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1l1l1Il={};local lIlII1I1lI1={153,145,87,95,223,16,175,63,222,25,97,24,122,51,252,249};local function l1II11I1lllII(l1lllIl1lI,l11Ill1ll11ll) local lIIlII1Illl=l1lllIl1lI..l11Ill1ll11ll;local llI1lIlIllI=ll1l1l1Il[lIIlII1Illl];if llI1lIlIllI then return llI1lIlIllI end;llI1lIlIllI={};for lIIlIl1l1=1,#l1lllIl1lI do local llIlI1IllIIll=string.byte(l1lllIl1lI,lIIlIl1l1);llI1lIlIllI[lIIlIl1l1]=string.char(bit32.bxor(bit32.bxor(llIlI1IllIIll,lIlII1I1lI1[((lIIlIl1l1-1+l11Ill1ll11ll)%16)+1]),((lIIlIl1l1-1)*7+l11Ill1ll11ll)%256)) end;llI1lIlIllI=table.concat(llI1lIlIllI);ll1l1l1Il[lIIlII1Illl]=llI1lIlIllI;return llI1lIlIllI end;













local lI11ll1I1I=game:GetService(l1II11I1lllII("\59\199\12\143\107\188\204",180));
local lIIIl1l11=game:GetService(l1II11I1lllII("\210\71\147\141\239\221\20\0\157\66\142\19",252));
local lI1lIlI1Illl=game:GetService(l1II11I1lllII("\119\111\16\16\228\48\167\106\205\113\159\64\37\72\89\17",222));
local lIIllllIIl111=game:GetService(l1II11I1lllII("\202\8\97\114\158\155\5\201\112\225\127",126));
local lIll1I1ll=game:GetService(l1II11I1lllII("\80\137\251\209\40\12\129\86\250\103",254));

local lI1l1I1llI1=lI11ll1I1I.LocalPlayer;



local function l111lII11Ill() 
local l1Ill1Il1lI1=lI1lIlI1Illl.TouchEnabled and (not lI1lIlI1Illl.KeyboardEnabled);
pcall(function() 
local lIIIII1l=lI1lIlI1Illl:GetPlatform();
if (lIIIII1l == Enum.Platform.IOS) or (lIIIII1l == Enum.Platform.Android) then 
l1Ill1Il1lI1=true end end);


return l1Ill1Il1lI1 end;


local lllIIIll11I1l={Version=l1II11I1lllII("\120\7\114\34\138",42),Flags={},Options={},Theme={},ThemeName=l1II11I1lllII("\206\174\220\160\243\50\84\54",153),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllIIIll11I1l.IsMobile=l111lII11Ill();





local l11lll1l11II=Color3.fromRGB;

lllIIIll11I1l.Themes={Nocturne={Background=l11lll1l11II(9,9,11),Sidebar=l11lll1l11II(13,12,14),Surface=l11lll1l11II(21,20,23),SurfaceHover=l11lll1l11II(30,27,30),Inset=l11lll1l11II(15,14,16),Stroke=l11lll1l11II(44,38,41),Text=l11lll1l11II(242,240,241),SubText=l11lll1l11II(166,160,164),Muted=l11lll1l11II(104,98,102),Off=l11lll1l11II(56,50,53),Accent=l11lll1l11II(230,28,48),Accent2=l11lll1l11II(255,72,72),OnAccent=l11lll1l11II(255,255,255)},Mint={Background=l11lll1l11II(15,16,21),Sidebar=l11lll1l11II(18,19,25),Surface=l11lll1l11II(24,26,33),SurfaceHover=l11lll1l11II(31,34,43),Inset=l11lll1l11II(17,18,23),Stroke=l11lll1l11II(37,40,51),Text=l11lll1l11II(236,237,241),SubText=l11lll1l11II(154,157,170),Muted=l11lll1l11II(94,98,114),Off=l11lll1l11II(53,56,69),Accent=l11lll1l11II(61,220,151),Accent2=l11lll1l11II(43,181,200),OnAccent=l11lll1l11II(11,12,16)},Aurora={Background=l11lll1l11II(14,11,26),Sidebar=l11lll1l11II(17,14,31),Surface=l11lll1l11II(25,20,42),SurfaceHover=l11lll1l11II(33,27,54),Inset=l11lll1l11II(16,13,29),Stroke=l11lll1l11II(44,37,70),Text=l11lll1l11II(240,236,255),SubText=l11lll1l11II(163,154,196),Muted=l11lll1l11II(100,92,135),Off=l11lll1l11II(58,50,88),Accent=l11lll1l11II(155,123,255),Accent2=l11lll1l11II(79,209,255),OnAccent=l11lll1l11II(12,10,22)},Sakura={Background=l11lll1l11II(18,13,17),Sidebar=l11lll1l11II(22,16,21),Surface=l11lll1l11II(30,21,27),SurfaceHover=l11lll1l11II(40,28,36),Inset=l11lll1l11II(20,14,18),Stroke=l11lll1l11II(54,38,49),Text=l11lll1l11II(250,236,244),SubText=l11lll1l11II(190,155,175),Muted=l11lll1l11II(128,96,115),Off=l11lll1l11II(72,50,64),Accent=l11lll1l11II(255,143,184),Accent2=l11lll1l11II(196,139,255),OnAccent=l11lll1l11II(26,10,18)},[l1II11I1lllII("\105\62\239\240",92)]={Background=l11lll1l11II(0,0,0),Sidebar=l11lll1l11II(5,5,5),Surface=l11lll1l11II(12,12,12),SurfaceHover=l11lll1l11II(19,19,19),Inset=l11lll1l11II(3,3,3),Stroke=l11lll1l11II(28,28,28),Text=l11lll1l11II(244,244,247),SubText=l11lll1l11II(150,150,160),Muted=l11lll1l11II(92,92,102),Off=l11lll1l11II(42,42,42),Accent=l11lll1l11II(236,236,242),Accent2=l11lll1l11II(150,156,172),OnAccent=l11lll1l11II(0,0,0)},[l1II11I1lllII("\40\186\216\58\225\158\239\168",117)]={Background=l11lll1l11II(0,1,4),Sidebar=l11lll1l11II(5,6,9),Surface=l11lll1l11II(12,13,16),SurfaceHover=l11lll1l11II(19,20,23),Inset=l11lll1l11II(3,4,7),Stroke=l11lll1l11II(28,29,32),Text=l11lll1l11II(244,244,247),SubText=l11lll1l11II(150,150,160),Muted=l11lll1l11II(92,92,102),Off=l11lll1l11II(42,43,46),Accent=l11lll1l11II(64,140,255),Accent2=l11lll1l11II(0,212,255),OnAccent=l11lll1l11II(0,6,20)},[l1II11I1lllII("\181\193\20\58\94\80",140)]={Background=l11lll1l11II(3,0,0),Sidebar=l11lll1l11II(8,5,5),Surface=l11lll1l11II(15,12,12),SurfaceHover=l11lll1l11II(22,19,19),Inset=l11lll1l11II(6,3,3),Stroke=l11lll1l11II(31,28,28),Text=l11lll1l11II(244,244,247),SubText=l11lll1l11II(150,150,160),Muted=l11lll1l11II(92,92,102),Off=l11lll1l11II(45,42,42),Accent=l11lll1l11II(255,59,72),Accent2=l11lll1l11II(200,24,72),OnAccent=l11lll1l11II(20,0,4)},[l1II11I1lllII("\208\39\33\151\73\244\105",17)]={Background=l11lll1l11II(2,0,4),Sidebar=l11lll1l11II(7,5,9),Surface=l11lll1l11II(14,12,16),SurfaceHover=l11lll1l11II(21,19,23),Inset=l11lll1l11II(5,3,7),Stroke=l11lll1l11II(30,28,32),Text=l11lll1l11II(244,244,247),SubText=l11lll1l11II(150,150,160),Muted=l11lll1l11II(92,92,102),Off=l11lll1l11II(44,42,46),Accent=l11lll1l11II(168,92,255),Accent2=l11lll1l11II(255,79,216),OnAccent=l11lll1l11II(14,0,24)},[l1II11I1lllII("\43\10\200\57\184\35\242\113\154\82",240)]={Background=l11lll1l11II(3,2,0),Sidebar=l11lll1l11II(8,7,5),Surface=l11lll1l11II(15,14,12),SurfaceHover=l11lll1l11II(22,21,19),Inset=l11lll1l11II(6,5,3),Stroke=l11lll1l11II(31,30,28),Text=l11lll1l11II(244,244,247),SubText=l11lll1l11II(150,150,160),Muted=l11lll1l11II(92,92,102),Off=l11lll1l11II(45,44,42),Accent=l11lll1l11II(240,200,110),Accent2=l11lll1l11II(196,140,52),OnAccent=l11lll1l11II(20,14,0)},[l1II11I1lllII("\144\211\172\163\97",62)]={Background=l11lll1l11II(10,13,28),Sidebar=l11lll1l11II(13,16,34),Surface=l11lll1l11II(19,24,46),SurfaceHover=l11lll1l11II(26,32,60),Inset=l11lll1l11II(11,14,30),Stroke=l11lll1l11II(34,42,74),Text=l11lll1l11II(238,240,250),SubText=l11lll1l11II(158,166,198),Muted=l11lll1l11II(98,106,140),Off=l11lll1l11II(48,56,92),Accent=l11lll1l11II(240,196,96),Accent2=l11lll1l11II(255,150,70),OnAccent=l11lll1l11II(20,14,2)},[l1II11I1lllII("\138\165\26\214\111",146)]={Background=l11lll1l11II(7,17,23),Sidebar=l11lll1l11II(9,21,28),Surface=l11lll1l11II(13,29,38),SurfaceHover=l11lll1l11II(18,38,50),Inset=l11lll1l11II(8,19,25),Stroke=l11lll1l11II(24,48,62),Text=l11lll1l11II(232,246,250),SubText=l11lll1l11II(146,180,192),Muted=l11lll1l11II(88,120,134),Off=l11lll1l11II(36,66,80),Accent=l11lll1l11II(0,210,200),Accent2=l11lll1l11II(0,140,255),OnAccent=l11lll1l11II(0,16,20)},[l1II11I1lllII("\204\112\160\5\140",195)]={Background=l11lll1l11II(246,242,238),Sidebar=l11lll1l11II(238,232,226),Surface=l11lll1l11II(255,253,250),SurfaceHover=l11lll1l11II(248,243,238),Inset=l11lll1l11II(240,235,229),Stroke=l11lll1l11II(224,214,205),Text=l11lll1l11II(30,24,22),SubText=l11lll1l11II(104,92,86),Muted=l11lll1l11II(150,138,130),Off=l11lll1l11II(210,200,192),Accent=l11lll1l11II(196,120,110),Accent2=l11lll1l11II(222,170,120),OnAccent=l11lll1l11II(255,255,255)},[l1II11I1lllII("\76\167\177\190\248\64\103\237\17",45)]={Background=l11lll1l11II(0,0,0),Sidebar=l11lll1l11II(6,4,4),Surface=l11lll1l11II(14,11,11),SurfaceHover=l11lll1l11II(21,17,17),Inset=l11lll1l11II(3,2,2),Stroke=l11lll1l11II(32,26,25),Text=l11lll1l11II(248,240,238),SubText=l11lll1l11II(170,152,150),Muted=l11lll1l11II(110,96,95),Off=l11lll1l11II(46,38,37),Accent=l11lll1l11II(240,180,160),Accent2=l11lll1l11II(196,120,130),OnAccent=l11lll1l11II(24,10,8)},[l1II11I1lllII("\27\167\96\199\72\145\64\48",3)]={Background=l11lll1l11II(17,18,20),Sidebar=l11lll1l11II(21,22,25),Surface=l11lll1l11II(28,29,33),SurfaceHover=l11lll1l11II(36,37,42),Inset=l11lll1l11II(19,20,23),Stroke=l11lll1l11II(44,46,52),Text=l11lll1l11II(238,240,244),SubText=l11lll1l11II(158,162,172),Muted=l11lll1l11II(100,104,114),Off=l11lll1l11II(56,58,66),Accent=l11lll1l11II(220,228,240),Accent2=l11lll1l11II(140,170,220),OnAccent=l11lll1l11II(12,14,18)}};






















































































lllIIIll11I1l.ThemeOrder={l1II11I1lllII("\211\123\184\15",195),l1II11I1lllII("\91\191\211\171\247\191\102\116",200),l1II11I1lllII("\248\152\224\190\101\106",218),l1II11I1lllII("\242\244\148\140\89\177\58",94),l1II11I1lllII("\167\138\126\180\10\202\69\149\231\141",178),l1II11I1lllII("\30\170\66\226\48\175\75\73\55",19),l1II11I1lllII("\136\159\85\92\52\60\223\215",188),l1II11I1lllII("\84\235\116\166",182),l1II11I1lllII("\136\39\216\13\145\240",102),l1II11I1lllII("\123\221\51\227\175",134),l1II11I1lllII("\179\22\196\118\238",163),l1II11I1lllII("\220\107\19\76\130\141\201\223",250),l1II11I1lllII("\79\244\42\130\18\217",67),l1II11I1lllII("\25\183\75\144\15",230)};

lllIIIll11I1l.ThemeGroups={{l1II11I1lllII("\41\199\12\149\101",180),{l1II11I1lllII("\70\104\176\130",144),l1II11I1lllII("\175\181\209\204\4\121\255\43",30),l1II11I1lllII("\31\180\115\213\79\150",3),l1II11I1lllII("\30\16\19\101\124\152\149",125),l1II11I1lllII("\135\31\189\87\131\185\160\19\82\140",213),l1II11I1lllII("\142\58\242\82\128\63\219\185\199",131)}},{l1II11I1lllII("\148\208\189\207",201),{l1II11I1lllII("\69\6\97\56\15\6\99\111",106),l1II11I1lllII("\164\143\71\174",112),l1II11I1lllII("\153\69\158\242\105\17",231),l1II11I1lllII("\57\196\20\151\98",180),l1II11I1lllII("\196\40\168\55\192",84),l1II11I1lllII("\60\75\51\108\162\173\169\191",26),l1II11I1lllII("\88\8\105\57\8\21",106)}},{l1II11I1lllII("\249\223\72\143\37",226),{l1II11I1lllII("\75\190\28\148\82",196)}}};





lllIIIll11I1l.Swatches={{l1II11I1lllII("\41\222\121",164),l11lll1l11II(230,28,48)},{l1II11I1lllII("\116\95\151\158",160),l11lll1l11II(61,220,151)},{l1II11I1lllII("\187\107\133",215),l11lll1l11II(90,180,255)},{l1II11I1lllII("\159\101\96\254\234",237),l11lll1l11II(255,181,71)},{l1II11I1lllII("\94\234\2\162",83),l11lll1l11II(255,122,144)},{l1II11I1lllII("\133\167\127\95\221\7\176\204",80),l11lll1l11II(185,166,255)},{l1II11I1lllII("\82\121\227\35",66),l11lll1l11II(232,193,112)},{l1II11I1lllII("\231\23\25\157\72",33),l11lll1l11II(240,240,245)},{l1II11I1lllII("\105\28\118",90),l11lll1l11II(255,59,72)},{l1II11I1lllII("\122\241\109\138\63\76",37),l11lll1l11II(255,128,64)},{l1II11I1lllII("\142\213\184\167",62),l11lll1l11II(170,255,60)},{l1II11I1lllII("\21\239\150\235",136),l11lll1l11II(0,220,230)},{l1II11I1lllII("\36\124\163\173",28),l11lll1l11II(64,120,255)},{l1II11I1lllII("\16\116\13\100\42\229",89),l11lll1l11II(168,92,255)},{l1II11I1lllII("\86\246\242\40",255),l11lll1l11II(255,79,216)}};




















local function lIl1I1ll(llII11lll11ll) 
return l1II11I1lllII("\27\4\209\59\160\112\208\106\159\82\109\10\17",240) .. llII11lll11ll end;

lllIIIll11I1l.IconIds={home=lIl1I1ll(10723407389),user=lIl1I1ll(10747373176),[l1II11I1lllII("\212\215\9\71\147\58\139",32)]=lIl1I1ll(10734886004),eye=lIl1I1ll(10723346959),globe=lIl1I1ll(10723404337),grid=lIl1I1ll(10723424838),settings=lIl1I1ll(10734950309),gamepad=lIl1I1ll(10723395215),search=lIl1I1ll(10734943674),camera=lIl1I1ll(10709789686),wand=lIl1I1ll(10747376349),plane=lIl1I1ll(10734922971),ghost=lIl1I1ll(10723396107),video=lIl1I1ll(10747374938),lock=lIl1I1ll(10723434711),crosshair=lIl1I1ll(10709818534),[l1II11I1lllII("\177\198\173\225\23\93\35",170)]=lIl1I1ll(10747384552),save=lIl1I1ll(10734941499),[l1II11I1lllII("\197\215\150\72\75\53\89\212\220\64\127",187)]=lIl1I1ll(10723386277),download=lIl1I1ll(10723344270),upload=lIl1I1ll(10747366434),[l1II11I1lllII("\116\209\94\171\79\100\66\60",5)]=lIl1I1ll(10709768939),[l1II11I1lllII("\43\200\249\155\249\143\252\39\123\90\92",119)]=lIl1I1ll(10709797622),sun=lIl1I1ll(10734974297),cloud=lIl1I1ll(10709806740),[l1II11I1lllII("\210\186\248\83\73\122\54\226\219\93\149",171)]=lIl1I1ll(10709768347),anchor=lIl1I1ll(10709761530),pointer=lIl1I1ll(10734898355),aperture=lIl1I1ll(10709761813),[l1II11I1lllII("\27\209\199\214\151\65\78",77)]=lIl1I1ll(10723346871),snowflake=lIl1I1ll(10734964600),[l1II11I1lllII("\250\15\168\204\191\197\255\119\97",183)]=lIl1I1ll(10734940654),gauge=lIl1I1ll(10723395708),wind=lIl1I1ll(10747382750),feather=lIl1I1ll(10723354671),navigation=lIl1I1ll(10734906744),compass=lIl1I1ll(10709811445),walk=lIl1I1ll(10734920149),timer=lIl1I1ll(10734984606),flashlight=lIl1I1ll(10723376471),menu=lIl1I1ll(10734887784),sliders=lIl1I1ll(10734963191),rocket=lIl1I1ll(10734934585),move=lIl1I1ll(10734900011),waves=lIl1I1ll(10747376931),shield=lIl1I1ll(10734951847),[l1II11I1lllII("\34\250\246\123\168\56\188\1\131\22",193)]=lIl1I1ll(10734933222),mountain=lIl1I1ll(10734897956),loader=lIl1I1ll(10723434070),[l1II11I1lllII("\110\147\242\175\36\16",254)]=lIl1I1ll(10723434830),music=lIl1I1ll(10734905958),smile=lIl1I1ll(10734964441),hand=lIl1I1ll(10723405508),party=lIl1I1ll(10734918735),message=lIl1I1ll(10734888000),flame=lIl1I1ll(10723376114),layers=lIl1I1ll(10723424505),plus=lIl1I1ll(10734924532),minus=lIl1I1ll(10734896206),x=lIl1I1ll(10747384394),[l1II11I1lllII("\120\240\104\189\196\236\254\187\101\98",182)]=lIl1I1ll(10709767827),[l1II11I1lllII("\186\42\63\228\129\238\180\185\39\60",118)]=lIl1I1ll(10709791523),[l1II11I1lllII("\127\253\36\129\18\215\26\56\7\151\205\2",67)]=lIl1I1ll(10709790948),pencil=lIl1I1ll(10734919691),check=lIl1I1ll(10709790644),[l1II11I1lllII("\124\221\194\174\169\67",61)]=lIl1I1ll(10734933966),heart=lIl1I1ll(10723406885),[l1II11I1lllII("\156\149\76\168\126\251",112)]=lIl1I1ll(10747372992),[l1II11I1lllII("\53\238\174\208\162\236\19\83\33\35\234\209",152)]=lIl1I1ll(10734951367)};






















local lI1l1I1l1l1l1=lllIIIll11I1l.IconIds;
lllIIIll11I1l.Icons={home=lI1l1I1l1l1l1.home,player=lI1l1I1l1l1l1.user,farm=lI1l1I1l1l1l1.wand,teleport=lI1l1I1l1l1l1[l1II11I1lllII("\159\141\245\159\13\7\137",14)],visual=lI1l1I1l1l1l1.eye,world=lI1l1I1l1l1l1.globe,misc=lI1l1I1l1l1l1.grid,settings=lI1l1I1l1l1l1.settings,game=lI1l1I1l1l1l1.gamepad,search=lI1l1I1l1l1l1.search,camera=lI1l1I1l1l1l1.camera,music=l1II11I1lllII("\205\64\171\117\121\92\63\119\171\223",6)};






local function lIl111I1I1lI(ll11llll1,ll1l11111Ill1) 
local l1IIII1lIl,l1Il1llI,llIIl1l11Il1=ll11llll1:ToHSV();
return Color3.fromHSV((l1IIII1lIl + ll1l11111Ill1) % 1,l1Il1llI,llIIl1l11Il1) end;


local function ll1Il11l() 
local lII111II1=lllIIIll11I1l.Themes[lllIIIll11I1l.ThemeName] or lllIIIll11I1l.Themes.Nocturne;
local llIIII11I1={};
for ll1llIIl,lI1IlIIlll11 in pairs(lII111II1) do 
llIIII11I1[ll1llIIl]=lI1IlIIlll11 end;

if lllIIIll11I1l._accentOverride then 
llIIII11I1.Accent=lllIIIll11I1l._accentOverride;
llIIII11I1.Accent2=lIl111I1I1lI(lllIIIll11I1l._accentOverride,0.07) end;

if lllIIIll11I1l._accent2Override then 
llIIII11I1.Accent2=lllIIIll11I1l._accent2Override end;


local lIIII1II1=math.clamp((lllIIIll11I1l.Depth or 0) / 100,0,1);
if lIIII1II1 > 0 then 
for llll1111,llII11llI11Il in ipairs({l1II11I1lllII("\100\49\245\227\134\156\190\167\37\239",92),l1II11I1lllII("\216\34\169\51\204\15\109",84),l1II11I1lllII("\218\103\152\68\66\50\79",38),l1II11I1lllII("\195\132\253\130\247\51\47\107\63\233\245\123",137),l1II11I1lllII("\75\146\230\231\57",254),l1II11I1lllII("\136\173\192\147\65\65",186),l1II11I1lllII("\191\89\86",97)}) do 
llIIII11I1[llII11llI11Il]=llIIII11I1[llII11llI11Il]:Lerp(Color3.new(0,0,0),lIIII1II1 * 0.7) end end;


lllIIIll11I1l.Theme=llIIII11I1 end;

ll1Il11l();





local ll11IIII11I1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lII11llI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIl11lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI11111l1=TweenInfo.new(0);


local function l1I1II1I1I1(l1I1ll11IIIIl,ll11l11l,lIll1llII1Il1) 
ll11l11l=ll11l11l or ll11IIII11I1l;
local l11I1lII1ll=lllIIIll11I1l.MotionScale or 1;
if (l11I1lII1ll ~= 1) and (ll11l11l.RepeatCount == 0) then 
ll11l11l=TweenInfo.new(ll11l11l.Time * l11I1lII1ll,ll11l11l.EasingStyle,ll11l11l.EasingDirection,0,ll11l11l.Reverses,ll11l11l.DelayTime * l11I1lII1ll) end;

local l1111111I1=lIIIl1l11:Create(l1I1ll11IIIIl,ll11l11l,lIll1llII1Il1);
l1111111I1:Play();
return l1111111I1 end;


local function llIII1llIl1Il(llllI11lIIIlI,lIlI1111IlIl1) 
local ll11Il1IllI=Instance.new(llllI11lIIIlI);
local lIII111l1l;
for l1ll1I1l1l,lII1l1IIlIl in pairs(lIlI1111IlIl1 or {}) do 
if l1ll1I1l1l == l1II11I1lllII("\232\49\254\152\213\164",135) then 
lIII111l1l=lII1l1IIlIl else 

ll11Il1IllI[l1ll1I1l1l]=lII1l1IIlIl end end;


if lIII111l1l then 
ll11Il1IllI.Parent=lIII111l1l end;

return ll11Il1IllI end;


local function ll1llIIIl1(l11III1lI,lll1lll1) 
return llIII1llIl1Il(l1II11I1lllII("\189\73\191\226\153\238\87\134",215),{CornerRadius=UDim.new(0,lll1lll1 or 10),Parent=l11III1lI}) end;


local function lllI1lII11II(llI1ll1l1,ll1IlI1llI,lIIIll1l1ll,llIllI1I,lIII11lI1lI1) 
return llIII1llIl1Il(l1II11I1lllII("\160\10\156\69\124\13\126\2\73",229),{PaddingLeft=UDim.new(0,ll1IlI1llI or 0),PaddingRight=UDim.new(0,(lIIIll1l1ll or ll1IlI1llI) or 0),PaddingTop=UDim.new(0,llIllI1I or 0),PaddingBottom=UDim.new(0,(lIII11lI1lI1 or llIllI1I) or 0),Parent=llI1ll1l1}) end;








local function l1I1lIl111l(ll111lIIl1I,l1l1l11II1,ll1IIll1) 
return llIII1llIl1Il(l1II11I1lllII("\85\8\115\61\117\180\246\178\185\96\117\205",25),{Padding=UDim.new(0,l1l1l11II1 or 0),FillDirection=(ll1IIll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1IIll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll111lIIl1I}) end;










local llIlIl1l1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllIIIll11I1l.GlassOn=false;
lllIIIll11I1l.GlassStrength=0.7;
lllIIIll11I1l._glass={};
local function lI11l1ll11(ll11l1l111l,lII1I1I1I1l) 
if (not lllIIIll11I1l.GlassOn) or (ll11l1l111l >= 0.99) then 
return ll11l1l111l end;

return ll11l1l111l + (((1 - ll11l1l111l) * llIlIl1l1lI[lII1I1I1I1l]) * lllIIIll11I1l.GlassStrength) end;

lllIIIll11I1l.GlassTransparency=lI11l1ll11;

local function lI1IlI1I1III(lllIlIl1II1l,l1llII111Il1l,lI1Ill1Il1) 
table.insert(lllIIIll11I1l._themed,{lllIlIl1II1l,l1llII111Il1l,lI1Ill1Il1});
if (lI1Ill1Il1 == l1II11I1lllII("\180\149\12\194\127\142",162)) or (lI1Ill1Il1 == l1II11I1lllII("\23\245\148\224\176\236\124",136)) then 
lllIIIll11I1l._accentThemed=nil end;

lllIlIl1II1l[l1llII111Il1l]=lllIIIll11I1l.Theme[lI1Ill1Il1];
if (l1llII111Il1l == l1II11I1lllII("\132\145\85\67\38\60\222\199\69\143\238\89\162\97\13\14",188)) and llIlIl1l1lI[lI1Ill1Il1] then 
local lI1lI11IIl1=lllIlIl1II1l.BackgroundTransparency;
lllIlIl1II1l:SetAttribute(l1II11I1lllII("\39\157\105\128\226\130\239",198),lI1lI11IIl1);
table.insert(lllIIIll11I1l._glass,{lllIlIl1II1l,lI1Ill1Il1});
if lllIIIll11I1l.GlassOn then 
lllIlIl1II1l.BackgroundTransparency=lI11l1ll11(lI1lI11IIl1,lI1Ill1Il1) end end;


return lllIlIl1II1l end;

lllIIIll11I1l.Themed=lI1IlI1I1III;

local function ll1Illl11llI(ll1ll1Ill,l1II1III,lIlIIIlIIl) 
local l1IlIl1l11I1=llIII1llIl1Il(l1II11I1lllII("\144\143\44\195\115\229\9\191",146),{Thickness=1,Transparency=lIlIIIlIIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll1Ill});





lI1IlI1I1III(l1IlIl1l11I1,l1II11I1lllII("\42\157\102\173\241",198),l1II1III or l1II11I1lllII("\211\59\50\150\86\254",17));
return l1IlIl1l11I1 end;



local function l1IIII1ll(llIlII1I1lIII,ll11lII1l1ll) 
local ll1ll1I1l=llIII1llIl1Il(l1II11I1lllII("\144\143\56\197\96\238\11\191\197\189",146),{Rotation=ll11lII1l1ll or 0,Color=ColorSequence.new(lllIIIll11I1l.Theme.Accent,lllIIIll11I1l.Theme.Accent2),Parent=llIlII1I1lIII});




table.insert(lllIIIll11I1l._gradients,ll1ll1I1l);
return ll1ll1I1l end;

lllIIIll11I1l.AccentGradient=l1IIII1ll;

local function lI1I11l1II1Il(lII1IlIlllIIl) 
local lllIIII1I11ll=llIII1llIl1Il(l1II11I1lllII("\132\212\183\208\154\113\104\6\252",201),{BackgroundTransparency=1,Font=lII1IlIlllIIl.Font or Enum.Font.GothamMedium,TextSize=lII1IlIlllIIl.TextSize or 13,TextXAlignment=lII1IlIlllIIl.Align or Enum.TextXAlignment.Left,TextYAlignment=lII1IlIlllIIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII1IlIlllIIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII1IlIlllIIl.Wrap == true,Text=lII1IlIlllIIl.Text or l1II11I1lllII("",118),Size=lII1IlIlllIIl.Size or UDim2.new(1,0,0,18),Position=lII1IlIlllIIl.Position or UDim2.new(),AnchorPoint=lII1IlIlllIIl.AnchorPoint or Vector2.new(),AutomaticSize=lII1IlIlllIIl.AutoSize or Enum.AutomaticSize.None,RichText=lII1IlIlllIIl.RichText == true,LayoutOrder=lII1IlIlllIIl.Order or 0,ZIndex=lII1IlIlllIIl.ZIndex or 1,Parent=lII1IlIlllIIl.Parent});

















lI1IlI1I1III(lllIIII1I11ll,l1II11I1lllII("\113\67\39\227\98\197\46\213\185\154",114),lII1IlIlllIIl.Color or l1II11I1lllII("\173\147\65\94",96));
return lllIIII1I11ll end;



local function lllIl1I1IIIl1(llIlI11Ill,lIl1I111II,l1I1I1IllII1,llIIlIlII1) 
local ll11I1II1=((lllIIIll11I1l.Icons[lIl1I111II] or lllIIIll11I1l.IconIds[lIl1I111II]) or lIl1I111II) or l1II11I1lllII("\250\112\142",39);
if ll11I1II1 == l1II11I1lllII("\125\240\123\165\137\172\239\167\123\111",182) then 
ll11I1II1=lllIIIll11I1l.IconIds.music end;

if (type(ll11I1II1) == l1II11I1lllII("\85\36\228\225\143\137",92)) and string.find(ll11I1II1,l1II11I1lllII("\209\218\130\77\93\52\17\207",187)) then 
local lllI1l1I1l=llIII1llIl1Il(l1II11I1lllII("\57\124\14\99\211\60\11\97\85\147",105),{BackgroundTransparency=1,Image=ll11I1II1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1I1I1IllII1 + 4,0,l1I1I1IllII1 + 4),Parent=llIlI11Ill});






lI1IlI1I1III(lllI1l1I1l,l1II11I1lllII("\39\245\243\140\141\148\183\61\234\65\175",93),llIIlIlII1 or l1II11I1lllII("\117\147\5\65\11\80\170",248));
return lllI1l1I1l,l1II11I1lllII("\194\38\172\49\203\45\112\241\153\210\85",84) end;

local l1I11lI1I1l1=lI1I11l1II1Il({Parent=llIlI11Ill,Text=ll11I1II1,Font=Enum.Font.GothamBold,TextSize=l1I1I1IllII1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1I1I1IllII1 + 6,0,l1I1I1IllII1 + 6),Color=llIIlIlII1 or l1II11I1lllII("\31\176\83\211\117\144\80",19)});








return l1I11lI1I1l1,l1II11I1lllII("\145\22\164\64\171\246\139\19\76\219",213) end;


local function l11l11I1Il1I(lIll1I11) 
table.insert(lllIIIll11I1l._connections,lIll1I11);
return lIll1I11 end;

lllIIIll11I1l.Track=l11l11I1Il1I;

local function lII1l1llll1l(llIIIl1I1I,...) 
if type(llIIIl1I1I) ~= l1II11I1lllII("\54\234\254\106\185\34\187\66",193) then 
return  end;

local lIIl1lIllIlI=table.pack(...);
task.spawn(function() 
local l1111l1ll1l,llI1ll11I=pcall(llIIIl1I1I,table.unpack(lIIl1lIllIlI,1,lIIl1lIllIlI.n));
if not l1111l1ll1l then 
warn(l1II11I1lllII("\176\101\130\21\250\59\77\19\115\29\166",52) .. tostring(llI1ll11I)) end end) end;



lllIIIll11I1l.SafeCall=lII1l1llll1l;

local function lIIll1l11lI(lll111l1II) 
return (lll111l1II.UserInputType == Enum.UserInputType.MouseButton1) or (lll111l1II.UserInputType == Enum.UserInputType.Touch) end;

local function l11I1l11l1(llI1I1l1111) 
return (llI1I1l1111.UserInputType == Enum.UserInputType.MouseMovement) or (llI1I1l1111.UserInputType == Enum.UserInputType.Touch) end;



local function l11IIlI1l1l1l(llI1lIlIl1,ll1111lll,ll11Ill11lI1l) 
local llIIlI1I,llIllII1,l1IIIlIl1l1I,lIl1I1Il1I;
llI1lIlIl1.InputBegan:Connect(function(l1Il11lI) 
if not lIIll1l11lI(l1Il11lI) then 
return  end;

llIIlI1I,lIl1I1Il1I=true,false;
llIllII1,l1IIIlIl1l1I=l1Il11lI.Position,ll1111lll.Position;
local lI1lII1l1ll;
lI1lII1l1ll=l1Il11lI.Changed:Connect(function() 
if l1Il11lI.UserInputState == Enum.UserInputState.End then 
llIIlI1I=false;
lI1lII1l1ll:Disconnect();
if ll11Ill11lI1l then 
ll11Ill11lI1l(lIl1I1Il1I) end end end) end);




l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(lIlII111l) 
if (not llIIlI1I) or (not l11I1l11l1(lIlII111l)) then 
return  end;

local lI1Il1llIIII1=lIlII111l.Position - llIllII1;
if lI1Il1llIIII1.Magnitude > 5 then 
lIl1I1Il1I=true end;

if lIl1I1Il1I then 
ll1111lll.Position=UDim2.new(l1IIIlIl1l1I.X.Scale,l1IIIlIl1l1I.X.Offset + lI1Il1llIIII1.X,l1IIIlIl1l1I.Y.Scale,l1IIIlIl1l1I.Y.Offset + lI1Il1llIIII1.Y) end end)) end;




local function ll1I1l1l1I1(lIl1llll,l1I1l1l1llIll,llIIl11l,ll1lI1lI1l) 
l1I1l1l1llIll.MouseEnter:Connect(function() 
l1I1II1I1I1(lIl1llll,ll11IIII11I1l,{BackgroundColor3=lllIIIll11I1l.Theme[ll1lI1lI1l or l1II11I1lllII("\150\6\174\82\137\250\130\52\81\158\135\201",213)]}) end);

l1I1l1l1llIll.MouseLeave:Connect(function() 
l1I1II1I1I1(lIl1llll,ll11IIII11I1l,{BackgroundColor3=lllIIIll11I1l.Theme[llIIl11l or l1II11I1lllII("\208\173\232\42\47\68\49",155)]}) end) end;



local function lI11I11II1(lIl11lllIIII) 
if lllIIIll11I1l.Window and lllIIIll11I1l.Window._phone then 
return  end;

l1I1II1I1I1(lIl11lllIIII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1II1I1I1(lIl11lllIIII,lIIl11lI,{Scale=1}) end) end;






local function llIllI1I111II(lIIlI1lII,lI1IIlIII) 
local l11llI111,ll11l11III=0,false;
lIIlI1lII.InputBegan:Connect(function(l1ll1Il1I) 
if not lIIll1l11lI(l1ll1Il1I) then 
return  end;

l11llI111=l11llI111 + 1;
local llIllI1I1I=l11llI111;
ll11l11III=false;
local l11l1lll1=l1ll1Il1I.Position;
local lIIIl1lIlI;
lIIIl1lIlI=l1ll1Il1I.Changed:Connect(function() 
local lIllIIl1ll1=l1ll1Il1I.UserInputState;
if (lIllIIl1ll1 == Enum.UserInputState.End) or (lIllIIl1ll1 == Enum.UserInputState.Cancel) then 
if l11llI111 == llIllI1I1I then 
l11llI111=l11llI111 + 1 end;

lIIIl1lIlI:Disconnect() elseif (l11llI111 == llIllI1I1I) and ((l1ll1Il1I.Position - l11l1lll1).Magnitude > 12) then 

l11llI111=l11llI111 + 1 end end);


task.delay(0.5,function() 
if l11llI111 ~= llIllI1I1I then 
return  end;

l11llI111=l11llI111 + 1;
local ll111lIl,lllIlIIl1llI=pcall(lI1IIlIII);
if not ll111lIl then 
warn(l1II11I1lllII("\168\198\165\159\138\226\246\37\25\168\1",235) .. tostring(lllIlIIl1llI)) end;

ll11l11III=ll111lIl and (lllIlIIl1llI ~= false) end) end);


return function() 
local lII1lIlII=ll11l11III;
ll11l11III=false;
return lII1lIlII end end;



local function lI111I1IIll() 
local l11IlllIIlI11,llIllI1l1IlI=pcall(function() 
return gethui and gethui() end);

if l11IlllIIlI11 and llIllI1l1IlI then 
return llIllI1l1IlI end;

local llIll11Il1l1l,llll1I11lI=pcall(function() 
return game:GetService(l1II11I1lllII("\230\124\142\113\143\204\174",181)) end);

if llIll11Il1l1l and llll1I11lI then 
return llll1I11lI end;

return lI1l1I1llI1:WaitForChild(l1II11I1lllII("\249\94\171\123\38\67\13\113\171",6)) end;


local function ll1lI1II1lIII() 
local l1lIIIIl=workspace.CurrentCamera;
return (l1lIIIIl and l1lIIIIl.ViewportSize) or Vector2.new(1280,720) end;






local llIIlII1Il=((type(writefile) == l1II11I1lllII("\148\153\235\209\9\7\136\65",14)) and (type(readfile) == l1II11I1lllII("\176\245\40\91\37\55\238\236",172))) and (type(isfile) == l1II11I1lllII("\160\170\178\96\112\212\22\177",63));
lllIIIll11I1l.CanSave=llIIlII1Il;
lllIIIll11I1l.Folder=l1II11I1lllII("\237\215\153\88\91\53\26\222",187);

local function lIllI1ll11(ll1I1l11I) 
if (type(makefolder) == l1II11I1lllII("\99\115\209\20\181\35\205\244",82)) and (type(isfolder) == l1II11I1lllII("\243\86\194\39\204\160\216\162",133)) then 
local l1IlI1I1Il,l1l1l1Il1l1=pcall(isfolder,ll1I1l11I);
if l1IlI1I1Il and (not l1l1l1Il1l1) then 
pcall(makefolder,ll1I1l11I) end end end;




function lllIIIll11I1l:WriteJSON(l1llll1l,ll11lI1IIl1I) 
if not llIIlII1Il then 
return false end;

local lIlllIl1I1I=l1II11I1lllII("",32);
for l1lIlIIlII in string.gmatch(l1llll1l,l1II11I1lllII("\13\125\1\184\124\129\107\149",114)) do 
lIlllIl1I1I=((lIlllIl1I1I == l1II11I1lllII("",126)) and l1lIlIIlII) or (lIlllIl1I1I .. (l1II11I1lllII("\169",88) .. l1lIlIIlII));
lIllI1ll11(lIlllIl1I1I) end;

return pcall(writefile,l1llll1l,lIIllllIIl111:JSONEncode(ll11lI1IIl1I)) end;


function lllIIIll11I1l:ReadJSON(ll1llII1) 
if not llIIlII1Il then 
return nil end;

local lIIl1ll11,ll1I1ll1ll1l=pcall(isfile,ll1llII1);
if (not lIIl1ll11) or (not ll1I1ll1ll1l) then 
return nil end;

local l1IIl1I1,lI1lIlI1ll=pcall(readfile,ll1llII1);
if not l1IIl1I1 then 
return nil end;

local l1lIllll1111,l11II11IlI1=pcall(lIIllllIIl111.JSONDecode,lIIllllIIl111,lI1lIlI1ll);
return (l1lIllll1111 and l11II11IlI1) or nil end;






local function lI11lll1Il1(llllI1ll1lll1) 
ll1Il11l();

local ll1IIIIII=lllIIIll11I1l.Window;
local l11IlllII1I=((llllI1ll1lll1 or (ll1IIIIII and (not ll1IIIIII._visible))) and llI11111l1) or l1lII11llI;
local ll1111ll1lI1={};
for l1II1Il1,lIlll1I1IlI in ipairs(lllIIIll11I1l._themed) do 
local lllI1llllII1l,lllIIIIl1,lIl1III1=lIlll1I1IlI[1],lIlll1I1IlI[2],lIlll1I1IlI[3];
if lllI1llllII1l.Parent then 
table.insert(ll1111ll1lI1,lIlll1I1IlI);
if l11IlllII1I == llI11111l1 then 
lllI1llllII1l[lllIIIIl1]=lllIIIll11I1l.Theme[lIl1III1] else 

l1I1II1I1I1(lllI1llllII1l,l11IlllII1I,{[lllIIIIl1]=lllIIIll11I1l.Theme[lIl1III1]}) end end end;




lllIIIll11I1l._themed=ll1111ll1lI1;
lllIIIll11I1l._accentThemed=nil;
local l11IIlII1111l=ColorSequence.new(lllIIIll11I1l.Theme.Accent,lllIIIll11I1l.Theme.Accent2);
local l111lI1I={};
for lI1llIIllI11,lII11I1I in ipairs(lllIIIll11I1l._gradients) do 
if lII11I1I.Parent then 
lII11I1I.Color=l11IIlII1111l;
table.insert(l111lI1I,lII11I1I) end end;


lllIIIll11I1l._gradients=l111lI1I;
for ll1I1lIl111Il,l1I1l1III in pairs(lllIIIll11I1l.Options) do 
if l1I1l1III._refresh then 
l1I1l1III._refresh(true) end end;


if lllIIIll11I1l.Window then 
lllIIIll11I1l.Window:_refreshChrome();
if l11IlllII1I ~= llI11111l1 then 

task.delay(0.32,function() 
if lllIIIll11I1l.Window then 
lllIIIll11I1l.Window:_refreshChrome() end end) end end end;






function lllIIIll11I1l:SetTheme(l111I1Il) 
if not lllIIIll11I1l.Themes[l111I1Il] then 
return  end;

lllIIIll11I1l.ThemeName=l111I1Il;
lllIIIll11I1l._accentOverride=nil;
lllIIIll11I1l._accent2Override=nil;
lI11lll1Il1() end;



function lllIIIll11I1l:SetAccent2(lIlI1I11l) 
lllIIIll11I1l._accent2Override=lIlI1I11l;
lI11lll1Il1() end;


function lllIIIll11I1l:SetDepth(l1111II1I1l) 
lllIIIll11I1l.Depth=l1111II1I1l;
lI11lll1Il1() end;



function lllIIIll11I1l:SetGlow(lI1l1IlIlI1l1) 
lllIIIll11I1l.Glow=lI1l1IlIlI1l1;
local lll1I1l1I1II1=lllIIIll11I1l.Window;
if lll1I1l1I1II1 and lll1I1l1I1II1._glowGradient then 
local l1I1IlllII=math.clamp(1 - ((0.14 * (lI1l1IlIlI1l1 or 100)) / 100),0.45,1);
lll1I1l1I1II1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1I1IlllII),NumberSequenceKeypoint.new(1,1)}) end end;





function lllIIIll11I1l:SetAccent(l1lIII1I1l,ll1Il1II1) 
lllIIIll11I1l._accentOverride=l1lIII1I1l;
if not ll1Il1II1 then 
lllIIIll11I1l._accent2Override=nil;
lI11lll1Il1();
return  end;

ll1Il11l();
local lII111lI=lllIIIll11I1l.Theme;
local lIIl111l11=ColorSequence.new(lII111lI.Accent,lII111lI.Accent2);
local llllIlIl={};
for l1II1I11I1l,llIlI1lll11I1 in ipairs(lllIIIll11I1l._gradients) do 
if llIlI1lll11I1.Parent then 
llIlI1lll11I1.Color=lIIl111l11;
table.insert(llllIlIl,llIlI1lll11I1) end end;


lllIIIll11I1l._gradients=llllIlIl;
local llIIl1IlI1=lllIIIll11I1l._accentThemed;
if not llIIl1IlI1 then 
llIIl1IlI1={};
for lI1IllllIl,l1l1lII11l in ipairs(lllIIIll11I1l._themed) do 
if (l1l1lII11l[3] == l1II11I1lllII("\42\200\14\147\96\186",180)) or (l1l1lII11l[3] == l1II11I1lllII("\135\188\191\102\106\201\75",63)) then 
table.insert(llIIl1IlI1,l1l1lII11l) end end;


lllIIIll11I1l._accentThemed=llIIl1IlI1 end;

for lIIIll1Il1,ll1l11l1ll1lI in ipairs(llIIl1IlI1) do 
if ll1l11l1ll1lI[1].Parent then 
ll1l11l1ll1lI[1][ll1l11l1ll1lI[2]]=lII111lI[ll1l11l1ll1lI[3]] end end;


local l1I11I11=lllIIIll11I1l.Window;
if (l1I11I11 and l1I11I11.ActiveTab) and l1I11I11.ActiveTab._glyph then 
l1I11I11.ActiveTab._glyph[l1I11I11.ActiveTab._glyphProp]=lII111lI.OnAccent end;

if (l1I11I11 and l1I11I11._settingsButton) and (l1I11I11.ActiveTab == l1I11I11._settingsTab) then 
l1I11I11._settingsButton.TextColor3=lII111lI.Accent end end;







local l1Ill1I111I1={success=l11lll1l11II(61,220,151),info=l11lll1l11II(90,180,255),warning=l11lll1l11II(255,181,71),error=l11lll1l11II(255,92,110)};






local llIIlI11I11l1={success=l1II11I1lllII("\230\238\90\148\42",210),error=l1II11I1lllII("\67",90),warning=l1II11I1lllII("\120",192),info=l1II11I1lllII("\193",151)};

function lllIIIll11I1l:Notify(lI1l1l1I1lII1) 
if type(lI1l1l1I1lII1) == l1II11I1lllII("\214\210\173\126\207\77",242) then 
lI1l1l1I1lII1={Content=lI1l1l1I1lII1} end;

lI1l1l1I1lII1=lI1l1l1I1lII1 or {};
local l1IIl11I11l=lllIIIll11I1l.Window;
if ((not l1IIl11I11l) or (not l1IIl11I11l._notifyHolder)) or ((l1IIl11I11l.Settings and (l1IIl11I11l.Settings.notifications == false)) and (not lI1l1l1I1lII1.Force)) then 
return  end;


local lIII111I=tostring(lI1l1l1I1lII1.Title) .. (l1II11I1lllII("\122",124) .. tostring(lI1l1l1I1lII1.Content));
local lI1IIllIlll1=os.clock();
if (l1IIl11I11l._lastNotify == lIII111I) and ((lI1IIllIlll1 - (l1IIl11I11l._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1IIl11I11l._lastNotify,l1IIl11I11l._lastNotifyAt=lIII111I,lI1IIllIlll1;

local ll1ll1l1I1I1={};
for l11IlII1Il,l1lI1lllIl in ipairs(l1IIl11I11l._notifyCards or {}) do 
if l1lI1lllIl.Parent then 
table.insert(ll1ll1l1I1I1,l1lI1lllIl) end end;


while (# ll1ll1l1I1I1) >= 3 do 
table.remove(ll1ll1l1I1I1,1):Destroy() end;

l1IIl11I11l._notifyCount=(l1IIl11I11l._notifyCount or 0) + 1;

if (l1IIl11I11l._phone and l1IIl11I11l._visible) and l1IIl11I11l._banner then 
l1IIl11I11l:_phoneBanner(lI1l1l1I1lII1);
return  end;

local llI1IlllIIll=lI1l1l1I1lII1.Type or l1II11I1lllII("\198\195\76\132\52\73\161",226);
local lllIlI1ll1I=((llI1IlllIIll == l1II11I1lllII("\0\125\41\31\27\100\119",107)) and lllIIIll11I1l.Theme.Accent) or (l1Ill1I111I1[llI1IlllIIll] or lllIIIll11I1l.Theme.Accent);
local l1I1IlII=l1IIl11I11l.Settings.notifyPos or l1II11I1lllII("\231\167\250",171);
local lIIII1ll11III=((l1I1IlII == l1II11I1lllII("\4\105\161\208\165",44)) and UDim2.new(0,40,0,0)) or (((l1I1IlII == l1II11I1lllII("\194\174\203\160\233\45",153)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIlIlIll11=llIII1llIl1Il(l1II11I1lllII("\177\54\68\160\74\12\115\40\113\166",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1II11I1lllII("",200),AutoButtonColor=false,LayoutOrder=l1IIl11I11l._notifyCount,Parent=l1IIl11I11l._notifyHolder});








table.insert(ll1ll1l1I1I1,lIIlIlIll11);
l1IIl11I11l._notifyCards=ll1ll1l1I1I1;
local lI111II11I=llIII1llIl1Il(l1II11I1lllII("\230\114\146\98\169\202\128\238\177\125\114",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIIII1ll11III,GroupTransparency=1,Parent=lIIlIlIll11});






lI1IlI1I1III(lI111II11I,l1II11I1lllII("\114\158\147\2\202\25\155\121\174\229\188\251\170\111\136\160",161),l1II11I1lllII("\135\18\191\95\143\235\136\9\80\140",213));
ll1llIIIl1(lI111II11I,14);
ll1Illl11llI(lI111II11I);
lllI1lII11II(lI111II11I,12,14,10,0);
l1I1lIl111l(lI111II11I,9);

local l11l11l1=llIII1llIl1Il(l1II11I1lllII("\19\145\13\233\29",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI111II11I});
local ll1IIIll=llIII1llIl1Il(l1II11I1lllII("\109\59\67\1\255",74),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIlI1ll1I,BackgroundTransparency=0.82,Parent=l11l11l1});
ll1llIIIl1(ll1IIIll,14);
local lI1lIl11II=llIIlI11I11l1[llI1IlllIIll] or l1II11I1lllII("\104\163\40\181\69",212);
if lI1l1I1l1l1l1[lI1lIl11II] then 
llIII1llIl1Il(l1II11I1lllII("\44\190\221\51\237\181\230\190\251\36",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1l1I1l1l1l1[lI1lIl11II],ImageColor3=lllIlI1ll1I,Parent=ll1IIIll}) else 









llIII1llIl1Il(l1II11I1lllII("\1\51\183\115\253\123\144\79\55",2),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lIl11II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllIlI1ll1I,Parent=ll1IIIll}) end;

local l1lI11lI1=(lI1l1l1I1lII1.Content ~= nil) and (lI1l1l1I1lII1.Content ~= l1II11I1lllII("",101));
local l11IlIl1II=llIII1llIl1Il(l1II11I1lllII("\244\222\164\159\88",78),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lI11lI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11l11l1});






l1I1lIl111l(l11IlIl1II,2);
lI1I11l1II1Il({Parent=l11IlIl1II,Text=lI1l1l1I1lII1.Title or (l1IIl11I11l.Name or l1II11I1lllII("\173\23\89\152\155\245\218\30",251)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lI11lI1 then 
lI1I11l1II1Il({Parent=l11IlIl1II,Text=lI1l1l1I1lII1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1II11I1lllII("\175\0\195\67\229\96\160",163),Order=2}) end;











local lIIIlII11II1l=llIII1llIl1Il(l1II11I1lllII("\142\82\125\0\110",247),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI111II11I});
local lIl1Il1I1I=llIII1llIl1Il(l1II11I1lllII("\31\36\248\231\102",192),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllIlI1ll1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIlII11II1l});








local l1IIIl1ll=false;
local function llIllI1ll1ll1() 
if l1IIIl1ll or (not lIIlIlIll11.Parent) then 
return  end;

l1IIIl1ll=true;
l1I1II1I1I1(lI111II11I,l1lII11llI,{Position=lIIII1ll11III,GroupTransparency=1});
task.delay(0.3,function() 
lIIlIlIll11:Destroy() end) end;


lIIlIlIll11.MouseButton1Click:Connect(llIllI1ll1ll1);

l1I1II1I1I1(lI111II11I,l1lII11llI,{Position=UDim2.new(),GroupTransparency=0});
local lIIII1Il11=lI1l1l1I1lII1.Duration or 3.5;
l1I1II1I1I1(lIl1Il1I1I,TweenInfo.new(lIIII1Il11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIII1Il11,llIllI1ll1ll1) end;






local l11lll111l={};
l11lll111l.__index=l11lll111l;
local llIIIIl1IIl1={};
llIIIIl1IIl1.__index=llIIIIl1IIl1;
local lllI1III={};
lllI1III.__index=lllI1III;



lllIIIll11I1l.IsTouch=lllIIIll11I1l.IsMobile;

function lllIIIll11I1l:CreateWindow(ll1I1Illl1l) 
ll1I1Illl1l=ll1I1Illl1l or {};


if (type(ll1I1Illl1l.Whitelist) == l1II11I1lllII("\191\106\239\122\139",20)) and ((# ll1I1Illl1l.Whitelist) > 0) then 
local lII111II=false;
for ll1lIl1lIl,lIlI1l111I in ipairs(ll1I1Illl1l.Whitelist) do 
if lIlI1l111I == lI1l1I1llI1.UserId then 
lII111II=true end end;


if not lII111II then 
error(l1II11I1lllII("\254\93\147\119\188\204\181\242\187\85\34\207\240\46\59\225\87\246\101\136\60\9\62\95\78\232\224\130\158\182\172\52\171",181),0) end end;




local l1l1l1ll1I=(getgenv and getgenv()) or _G;
if l1l1l1ll1I.Nocturne_Unload then 
pcall(l1l1l1ll1I.Nocturne_Unload) end;

l1l1l1ll1I.Nocturne_Unload=function() 
lllIIIll11I1l:Unload() end;


if ll1I1Illl1l.Theme and lllIIIll11I1l.Themes[ll1I1Illl1l.Theme] then 
lllIIIll11I1l.ThemeName=ll1I1Illl1l.Theme;
ll1Il11l() end;


local lI1llll11=setmetatable({},l11lll111l);
lllIIIll11I1l.Window=lI1llll11;
lI1llll11.Name=ll1I1Illl1l.Name or l1II11I1lllII("\85\214\177\232\63\54\115\127",122);
lI1llll11.Tag=ll1I1Illl1l.Tag or l1II11I1lllII("\67\58\99\138\159\227\225\75\94\192\8\187\36",11);
lI1llll11.ConfigFolder=lllIIIll11I1l.Folder .. (l1II11I1lllII("\246",64) .. (ll1I1Illl1l.ConfigFolder or l1II11I1lllII("\135\162\204\164\120\124\244\46\165",46)));

lI1llll11._only=((type(ll1I1Illl1l.OnlyTabs) == l1II11I1lllII("\172\81\142\241\126",231)) and ll1I1Illl1l.OnlyTabs) or nil;
lI1llll11.ToggleKey=ll1I1Illl1l.ToggleKey or Enum.KeyCode.RightShift;
lI1llll11.Tabs={};
lI1llll11._index={};
lI1llll11._allSections={};
lI1llll11._visible=false;
lI1llll11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1II11I1lllII("\220\148\233\144",137),streamer=false,notifyPos=l1II11I1lllII("\132\112\96",65)};

local l1lll1IlII=ll1lI1II1lIII();
local lIIl11l1I=math.min(ll1I1Illl1l.Width or 640,l1lll1IlII.X - 24);
local llI1IIll=math.min(ll1I1Illl1l.Height or 370,l1lll1IlII.Y - 20);
local l1I111l11l=lIIl11l1I < 560;
local l1l1l1IlII;
lI1llll11._railOnly=l1I111l11l;

local lIIl11lI11Il=llIII1llIl1Il(l1II11I1lllII("\24\74\48\105\223\218\138\191\92",42),{Name=lIIllllIIl111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIl11lI11Il) end end);


lIIl11lI11Il.Parent=lI111I1IIll();
lI1llll11.Gui=lIIl11lI11Il;
lllIIIll11I1l.Gui=lIIl11lI11Il;


local lllI1l1IlIll=llIII1llIl1Il(l1II11I1lllII("\86\194\66\178\89\58\112\62\97\205\194",5),{Name=l1II11I1lllII("\210\239\81\147\46\189",210),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIl11l1I,0,llI1IIll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1llll11.Settings.opacity,Parent=lIIl11lI11Il});









lI1IlI1I1III(lllI1l1IlIll,l1II11I1lllII("\164\241\53\35\70\92\254\231\101\175\14\185\66\129\237\46",156),l1II11I1lllII("\160\189\214\201\10\108\248\42\151\6",30));
ll1llIIIl1(lllI1l1IlIll,16);
lI1llll11._mainStroke=ll1Illl11llI(lllI1l1IlIll);
lI1llll11.Main=lllI1l1IlIll;

local l11IllII1lI=llIII1llIl1Il(l1II11I1lllII("\40\234\243\134\141",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllI1l1IlIll});






ll1llIIIl1(l11IllII1lI,16);
llIII1llIl1Il(l1II11I1lllII("\133\86\87\251\44\175\61\201\14\149",65),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11IllII1lI});








lI1llll11._sheen=l11IllII1lI;
lI1llll11._scale=llIII1llIl1Il(l1II11I1lllII("\55\21\102\65\140\242\114",158),{Parent=lllI1l1IlIll});


local l111IlI1l111=llIII1llIl1Il(l1II11I1lllII("\127\68\152\135\6",160),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllI1l1IlIll});






local l1ll1I11I1I=l1IIII1ll(l111IlI1l111,90);
l1ll1I11I1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1llll11._glowGradient=l1ll1I11I1I;



l1l1l1IlII=(l1I111l11l and 64) or 152;
local l1I1I11llll=llIII1llIl1Il(l1II11I1lllII("\149\218\139\113\123",203),{Size=UDim2.new(0,l1l1l1IlII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllI1l1IlIll});






lI1IlI1I1III(l1I1I11llll,l1II11I1lllII("\73\170\46\189\73\156\240\104\24\68\165\183\221\209\19\81",212),l1II11I1lllII("\177\181\209\199\15\127\229",30));
ll1llIIIl1(l1I1I11llll,16);
lI1IlI1I1III(llIII1llIl1Il(l1II11I1lllII("\122\199\0\186\37",99),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I1I11llll}),l1II11I1lllII("\241\169\233\87\89\37\43\254\210\81\162\56\172\183\102\70",171),l1II11I1lllII("\189\108\96\4\3\50",221));

for llllI1ll1I1,llll1l1l1l1ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllIlllI=llIII1llIl1Il(l1II11I1lllII("\111\84\136\247\118",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llll1l1l1l1ll[3]),Position=UDim2.new(0,llll1l1l1l1ll[1] + 40,1,(- 60) - (llllI1ll1I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1I11llll});








local lIII1l11II=l1IIII1ll(lllIlllI,0);
lIII1l11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llll1l1l1l1ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIII1l11=llIII1llIl1Il(l1II11I1lllII("\221\41\156\11\219",68),{Size=UDim2.new(1,0,0,(l1I111l11l and 64) or 78),BackgroundTransparency=1,Parent=l1I1I11llll});
local l1IlIIl1=llIII1llIl1Il(l1II11I1lllII("\128\130\87\69\36",188),{Size=UDim2.new(0,36,0,36),Position=(l1I111l11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIII1l11});






ll1llIIIl1(l1IlIIl1,10);
l1IIII1ll(l1IlIIl1,45);
lI1I11l1II1Il({Parent=l1IlIIl1,Text=ll1I1Illl1l.Logo or string.sub(lI1llll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II11I1lllII("\154\13\173\103\155\236\153\248",197)}).Rotation=6;








local lIII111II=llIII1llIl1Il(l1II11I1lllII("\64\194\23\5\100",124),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I111l11l,Parent=lIIII1l11});






local lI11I1ll=lI1I11l1II1Il({Parent=lIII111II,Text=string.upper(lI1llll11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI11I1ll.TextScaled=true;
llIII1llIl1Il(l1II11I1lllII("\108\235\46\215\171\213\233\157\72\73\6\29\211\221\83\157\200\91\164\118",150),{MaxTextSize=15,Parent=lI11I1ll});
lI1I11l1II1Il({Parent=lIII111II,Text=lI1llll11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1II11I1lllII("\157\54\226\82\206\12",131)});
l11IIlI1l1l1l(lIIII1l11,lllI1l1IlIll,function() 
lI1llll11:_clampToScreen() end);


local ll1Il1IlIllII=(l1I111l11l and 0) or 46;
local lIlIll1IlI=llIII1llIl1Il(l1II11I1lllII("\112\91\8\195\194\171\157\85\75\227\227\70\221\45",59),{Size=UDim2.new(1,- 1,1,- ((lIIII1l11.Size.Y.Offset + ll1Il1IlIllII) + 6)),Position=UDim2.new(0,0,0,lIIII1l11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I11llll});









l1I1lIl111l(lIlIll1IlI,5);
lllI1lII11II(lIlIll1IlI,10,10,4,8);
lI1llll11._tabList=lIlIll1IlI;


if not l1I111l11l then 
local lll11I11I111=llIII1llIl1Il(l1II11I1lllII("\221\107\19\81\143",250),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I1I11llll});




lI1IlI1I1III(lll11I11I111,l1II11I1lllII("\145\201\137\119\121\5\11\222\50\177\66\216\76\151\70\102",203),l1II11I1lllII("\33\238\15\104\31",87));
ll1llIIIl1(lll11I11I111,10);
ll1Illl11llI(lll11I11I111);
local l11III111=llIII1llIl1Il(l1II11I1lllII("\243\113\237\9\189",165),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll11I11I111});
ll1llIIIl1(l11III111,4);
l1IIII1ll(l11III111);
lI1llll11._statusText=lI1I11l1II1Il({Parent=lll11I11I111,Text=l1II11I1lllII("\140\109\99\255\225\105",237),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II11I1lllII("\93\205\208\159\173\79\76",61),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIIllIl1I=llIII1llIl1Il(l1II11I1lllII("\157\171\211\145\79",186),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll11I11I111});
ll1llIIIl1(lIIIllIl1I,4);
l1IIII1ll(lIIIllIl1I) end;



local l1III11lI1l11=llIII1llIl1Il(l1II11I1lllII("\222\2\205\176\190",167),{Size=UDim2.new(1,- l1l1l1IlII,0,56),Position=UDim2.new(0,l1l1l1IlII,0,0),BackgroundTransparency=1,Parent=lllI1l1IlIll});
local lllI1IIIIlI1=llIII1llIl1Il(l1II11I1lllII("\83\209\77\169\93",5),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1III11lI1l11});




lI1IlI1I1III(lllI1IIIIlI1,l1II11I1lllII("\116\1\197\243\150\140\78\87\53\255\126\201\18\209\189\158",76),l1II11I1lllII("\32\8\218\63\167",240));
ll1llIIIl1(lllI1IIIIlI1,19);
ll1Illl11llI(lllI1IIIIlI1);
lllIl1I1IIIl1(lllI1IIIIlI1,l1II11I1lllII("\240\189\251\62\45\79",155),14,l1II11I1lllII("\168\204\176\200\47\60\41",154)).Position=UDim2.new(0,14,0.5,- 10);
local ll1II11lI=llIII1llIl1Il(l1II11I1lllII("\93\99\177\142\49\204\109",144),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1II11I1lllII("",163),PlaceholderText=l1II11I1lllII("\70\115\238\53\146\50",66),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lllI1IIIIlI1});











lI1IlI1I1III(ll1II11lI,l1II11I1lllII("\109\199\2\198\144\206\214\155\64\31",150),l1II11I1lllII("\18\21\206\220",60));
lI1IlI1I1III(ll1II11lI,l1II11I1lllII("\59\199\12\149\107\166\208\145\242\165\116\187\254\242\46\48\200",180),l1II11I1lllII("\164\7\254\39\103",70));
lI1llll11._search=ll1II11lI;
lI1llll11._searchBox=lllI1IIIIlI1;

local function l1IIl11ll1l(l11l11I111ll,l1I1Il1l1I,lI1I1IIll,lI1l11I1l) 
local ll1lllI11lI11=llIII1llIl1Il(l1II11I1lllII("\8\176\121\195\98\141\64\33\76\86",3),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1Il1l1I,0.5,- 18),BackgroundTransparency=1,Text=l11l11I111ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1III11lI1l11});









lI1IlI1I1III(ll1lllI11lI11,l1II11I1lllII("\81\9\73\183\185\197\203\30\114\241\2\152\12\215\6\38",11),l1II11I1lllII("\51\148\237\146\199\3\63\123\79\153\133\107",121));
lI1IlI1I1III(ll1lllI11lI11,l1II11I1lllII("\230\201\189\134\126\65\203\0\91\129",78),l1II11I1lllII("\152\220\160\216\95\76\57",170));
ll1llIIIl1(ll1lllI11lI11,10);
ll1lllI11lI11.MouseEnter:Connect(function() 
l1I1II1I1I1(ll1lllI11lI11,ll11IIII11I1l,{BackgroundTransparency=0}) end);

ll1lllI11lI11.MouseLeave:Connect(function() 
l1I1II1I1I1(ll1lllI11lI11,ll11IIII11I1l,{BackgroundTransparency=1}) end);

ll1lllI11lI11.MouseButton1Click:Connect(lI1I1IIll);
ll1lllI11lI11.Name=lI1l11I1l;
return ll1lllI11lI11 end;

l1IIl11ll1l(l1II11I1lllII("\208\172\214",206),- 88,function() 
lI1llll11:SetVisible(false) end,l1II11I1lllII("\102\32\76\5\247\253\151\143",74));

l1IIl11ll1l(l1II11I1lllII("\69\136",127),- 46,function() 
lI1llll11:Confirm(l1II11I1lllII("\93\115\170\190\49\220\124\174\18\206\194\245\233\189\87\47",128),l1II11I1lllII("\33\3\157\73\226\90\247\60\94\11\107\124\236\225\124\110\176\180\26\151\110\236\4\250\202\167\198\204\104\113\0\5\35\51\188\39\197\114\151\10\54\60\92\9\132",34),l1II11I1lllII("\63\92\33\104\184\171\164",26),function() 
lllIIIll11I1l:Unload() end) end,l1II11I1lllII("\2\58\47\247\246\82\128",191));



l11IIlI1l1l1l(l1III11lI1l11,lllI1l1IlIll,function() 
lI1llll11:_clampToScreen() end);



local ll1lll1I=llIII1llIl1Il(l1II11I1lllII("\191\16\219\31\118",86),{Size=UDim2.new(1,- l1l1l1IlII,1,- 56),Position=UDim2.new(0,l1l1l1IlII,0,56),BackgroundTransparency=1,Parent=lllI1l1IlIll});





lI1llll11._content=ll1lll1I;
lI1llll11._pageTitle=lI1I11l1II1Il({Parent=ll1lll1I,Text=l1II11I1lllII("",155),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1llll11._pageHint=lI1I11l1II1Il({Parent=ll1lll1I,Text=l1II11I1lllII("",198),TextSize=11,Font=Enum.Font.Gotham,Color=l1II11I1lllII("\184\94\143\34\235\54\75",52),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI1ll11Ill=llIII1llIl1Il(l1II11I1lllII("\26\177\88\141\15\125\3\74\133\154\199\195\0\123",230),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1lll1I});










lI1IlI1I1III(llI1ll11Ill,l1II11I1lllII("\245\5\149\250\130\196\28\49\91\111\132\251\116\166\54\177\90\153\229\214",120),l1II11I1lllII("\156\206\140",203));
l1I1lIl111l(llI1ll11Ill,6);
lllI1lII11II(llI1ll11Ill,12,14,4,14);
lI1llll11._results=llI1ll11Ill;

ll1II11lI:GetPropertyChangedSignal(l1II11I1lllII("\255\172\218\152",202)):Connect(function() 
lI1llll11:_runSearch(ll1II11lI.Text) end);



local l111lIIlII=llIII1llIl1Il(l1II11I1lllII("\65\198\84\176\122\60\67\56\97\214",5),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1II11I1lllII("\7\113\189",178),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllI1l1IlIll});









lI1IlI1I1III(l111lIIlII,l1II11I1lllII("\145\22\164\64\171\246\139\19\76\219",213),l1II11I1lllII("\164\147\93\191\55",112));
do 
local ll1II111l,lI111lIIllI1,l1lIl11I1l1II;
l111lIIlII.InputBegan:Connect(function(l1l11l1l11I1I) 
if lIIll1l11lI(l1l11l1l11I1I) then 
ll1II111l,lI111lIIllI1,l1lIl11I1l1II=true,l1l11l1l11I1I.Position,lllI1l1IlIll.AbsoluteSize / lI1llll11._scale.Scale end end);


l11l11I1Il1I(lI1lIlI1Illl.InputEnded:Connect(function(lIllIlllIIII1) 
if lIIll1l11lI(lIllIlllIIII1) and ll1II111l then 
ll1II111l=false;
lI1llll11:_clampToScreen() end end));


l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(l11llIII) 
if ll1II111l and l11I1l11l1(l11llIII) then 
local lIIIl1II1II=ll1lI1II1lIII();
local lII11I111l=l11llIII.Position - lI111lIIllI1;
local lI1llI11IlI1l=math.clamp(l1lIl11I1l1II.X + (lII11I111l.X * 2),420,lIIIl1II1II.X - 8);
local lIIlllI1l1=math.clamp(l1lIl11I1l1II.Y + (lII11I111l.Y * 2),280,lIIIl1II1II.Y - 8);
lllI1l1IlIll.Size=UDim2.new(0,lI1llI11IlI1l,0,lIIlllI1l1) end end)) end;





do 
local l1IIIl1lI=llIIlII1Il and lllIIIll11I1l:ReadJSON(lI1llll11.ConfigFolder .. l1II11I1lllII("\244\184\199\136\69\87\28\12\192\136\181\100\206\68",186));
local lIl1lI1II1lll=((type(l1IIIl1lI) == l1II11I1lllII("\143\216\176\240\47",154)) and (type(l1IIIl1lI.flags) == l1II11I1lllII("\63\72\32\96\223",42))) and (l1IIIl1lI.flags.ui_phoneLayout == true);
if (ll1I1Illl1l.Phone ~= false) and lIl1lI1II1lll then 
lI1llll11:_buildPhone({l1III11lI1l11,l1I1I11llll,l111IlI1l111,l11IllII1lI,l111lIIlII}) end end;




local llIl1lI1lIl=llIII1llIl1Il(l1II11I1lllII("\232\80\153\35\130\173\96\1\108\54",227),{Name=l1II11I1lllII("\214\114\255\60\113\52\110\32\253\226",54),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1II11I1lllII("",143),AutoButtonColor=false,Visible=false,Parent=lIIl11lI11Il});









lI1IlI1I1III(llIl1lI1lIl,l1II11I1lllII("\138\65\127\6\108\18\125\161\184\203\239\124\120\226\59\252",247),l1II11I1lllII("\212\142\143\184\179\63\230\122\246\20",111));
ll1llIIIl1(llIl1lI1lIl,16);
local llIll1lI1I=llIII1llIl1Il(l1II11I1lllII("\195\31\100\49\108\55\229\229",72),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIl1lI1lIl});
l1IIII1ll(llIll1lI1I,45);
local llIIl11I1I=lI1I11l1II1Il({Parent=llIl1lI1lIl,Text=ll1I1Illl1l.Logo or string.sub(lI1llll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIIl11I1I.TextColor3=Color3.new(1,1,1);
l1IIII1ll(llIIl11I1I,45);
local ll11I1Il=llIII1llIl1Il(l1II11I1lllII("\217\76\162\36\177\68\129",211),{Parent=llIl1lI1lIl});
l11IIlI1l1l1l(llIl1lI1lIl,llIl1lI1lIl,function(l11l1II1ll) 
if not l11l1II1ll then 
lI11I11II1(ll11I1Il);
lI1llll11:SetVisible(true);
return  end;

lI1llll11:_snapFloat() end);

lI1llll11._float=llIl1lI1lIl;
lI1llll11._floatText=llIIl11I1I;
if lI1llll11._phone then 

lI1llll11._edgeTab=true;
llIl1lI1lIl.Size=UDim2.new(0,40,0,56);
llIl1lI1lIl.BackgroundTransparency=1;
llIll1lI1I.Enabled=false;
local lIl1l111=llIl1lI1lIl:FindFirstChildOfClass(l1II11I1lllII("\64\95\204\40\131\52\215\24",66));
if lIl1l111 then 
lIl1l111.CornerRadius=UDim.new(0,12) end;

local l1I1lI1llII1=llIII1llIl1Il(l1II11I1lllII("\29\233\92\203\27",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIl1lI1lIl});
llIII1llIl1Il(l1II11I1lllII("\64\234\111\171\74\39\82\62",5),{CornerRadius=UDim.new(0,12),Parent=l1I1lI1llII1});
llIII1llIl1Il(l1II11I1lllII("\44\63\254\216\66\119\204\75\168\114",224),{Color=ColorSequence.new(l11lll1l11II(70,71,80),l11lll1l11II(46,48,80)),Rotation=90,Parent=l1I1lI1llII1});
for lII1l1II1III1,llIIIIll in ipairs(llIIl11I1I:GetChildren()) do 
if llIIIIll:IsA(l1II11I1lllII("\62\226\42\132\111\170\214\152\248\180",180)) then 
llIIIIll.Enabled=false end end;


llIIl11I1I.Text=l1II11I1lllII("\128\220\140",158);
llIIl11I1I.Font=Enum.Font.GothamBold;
llIIl11I1I.TextSize=28;
llIIl11I1I.TextColor3=l11lll1l11II(206,206,230);
llIIl11I1I.Size=UDim2.new(0,26,1,0) end;


local llI11llI1I1I1=llIII1llIl1Il(l1II11I1lllII("\93\235\147\209\15",122),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIl1lI1lIl});








ll1llIIIl1(llI11llI1I1I1,10);
l1IIII1ll(llI11llI1I1I1,45);
lI1llll11._floatBadge=llI11llI1I1I1;
lI1llll11._floatBadgeText=lI1I11l1II1Il({Parent=llI11llI1I1I1,Text=l1II11I1lllII("",161),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II11I1lllII("\182\12\251\17\112\4\148\192",86),ZIndex=4});


local llll1llI=llIII1llIl1Il(l1II11I1lllII("\170\23\176\10\149",179),{Size=UDim2.new(0,math.min(300,l1lll1IlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIl11lI11Il});




l1I1lIl111l(llll1llI,8);
lI1llll11._notifyHolder=llll1llI;
lI1llll11:SetNotifyPosition(lI1llll11.Settings.notifyPos);


l11l11I1Il1I(lI1lIlI1Illl.InputBegan:Connect(function(lIIllIII1l,lIIIIll1) 
if lIIIIll1 or lI1lIlI1Illl:GetFocusedTextBox() then 
return  end;

if lIIllIII1l.KeyCode == lI1llll11.ToggleKey then 
lI1llll11:SetVisible(not lI1llll11._visible) end end));




if ll1I1Illl1l.Splash ~= false then 
lI1llll11:_splash(ll1I1Illl1l.SplashText or l1II11I1lllII("\169\60\93\176\97\23\96\124\120\173\163\175\173\117\109\242",245)) else 

lI1llll11:SetVisible(true) end;


return lI1llll11 end;


function l11lll111l:_splash(ll1l11ll1Ill) 
local ll1IIllII1l=Color3.new(1,1,1);
local l11I111l=llIII1llIl1Il(l1II11I1lllII("\64\57\116\186\175\212\147\105\99\240\1",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1IlI1I1III(l11I111l,l1II11I1lllII("\235\199\10\113\244\49\154\43\216\18\84\10\146\215\28\83",48),l1II11I1lllII("\233\10\78\221\41\252\144\200\184\228",116));
ll1llIIIl1(l11I111l,20);
ll1Illl11llI(l11I111l);
local lIl11lI1lll=llIII1llIl1Il(l1II11I1lllII("\220\91\185\65\66\61\79",38),{Scale=0.9,Parent=l11I111l});


local lllll1l1IIl1I=llIII1llIl1Il(l1II11I1lllII("\63\4\216\199\70",224),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1IIllII1l,BorderSizePixel=0,Parent=l11I111l});
local lIll1IIllI=l1IIII1ll(lllll1l1IIl1I,90);
lIll1IIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1I1111I11l=llIII1llIl1Il(l1II11I1lllII("\13\91\35\97\223",42),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11I111l});
local lIl1II1llI=llIII1llIl1Il(l1II11I1lllII("\16\228\150\232\187",136),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1111I11l});
ll1llIIIl1(lIl1II1llI,20);
local lllllllII1I=llIII1llIl1Il(l1II11I1lllII("\163\198\223\7\6\130\66\138",15),{Thickness=2.5,Color=ll1IIllII1l,Parent=lIl1II1llI});
local l1IlIl1ll=llIII1llIl1Il(l1II11I1lllII("\156\27\237\16\130\245\131\193\12\40",102),{Color=ColorSequence.new(lllIIIll11I1l.Theme.Accent,lllIIIll11I1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllllllII1I});




local l11lIlIIIlI=llIII1llIl1Il(l1II11I1lllII("\29\233\92\203\27",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IIllII1l,Parent=l1I1111I11l});
ll1llIIIl1(l11lIlIIIlI,14);
l1IIII1ll(l11lIlIIIlI,45);
lI1I11l1II1Il({Parent=l11lIlIIIlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II11I1lllII("\180\85\220\101\253\59\65\57",36)});

lI1I11l1II1Il({Parent=l11I111l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1I11l1II1Il({Parent=l11I111l,Text=ll1l11ll1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\118\230\30\192\45\65\51",53),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIlI1I1l1lI=lI1I11l1II1Il({Parent=l11I111l,Text=l1II11I1lllII("\59\244\29\127\31\105\220\19",87),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II11I1lllII("\214\243\93\163\36\178\86",210),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llI1111lI=lI1I11l1II1Il({Parent=l11I111l,Text=l1II11I1lllII("\85\67",50),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II11I1lllII("\226\219\153\73\64\51",187),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11IIIll1=llIII1llIl1Il(l1II11I1lllII("\51\4\142\74\244",34),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11I111l});
lI1IlI1I1III(l11IIIll1,l1II11I1lllII("\215\247\108\172\22\168\93\159\245\125\49\83\134\139\207\137",194),l1II11I1lllII("\185\198\0",140));
ll1llIIIl1(l11IIIll1,3);
local lIlII1I1lI=llIII1llIl1Il(l1II11I1lllII("\16\114\167\213\180",44),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1IIllII1l,Parent=l11IIIll1});
ll1llIIIl1(lIlII1I1lI,3);
l1IIII1ll(lIlII1I1lI);
lI1I11l1II1Il({Parent=l11I111l,Text=l1II11I1lllII("\207",32) .. lllIIIll11I1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1II11I1lllII("\171\229\34\45\69",156),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIlI1I1l1lI;

l1I1II1I1I1(l11I111l,l1lII11llI,{GroupTransparency=0});
l1I1II1I1I1(lIl11lI1lll,lIIl11lI,{Scale=1});
local lIII1II1ll=1.6;
local l1I1l1l11II11={l1II11I1lllII("\250\160\173\87\93\195\14\15\204\56\233\144\222",79),l1II11I1lllII("\129\237\179\96\106\14\250\60\108\177\80\229\99",219),l1II11I1lllII("\122\32\45\215\221\67\142\143\94\181\109\9\78\34\103\183",207),l1II11I1lllII("\20\58\47\247\235\79\144\49\175\0\101\2\126\18\50\167\179\219\216\122\122\234\58",191),l1II11I1lllII("\39\166\45\192\225",101)};
local lIlI1lIIl11I1=os.clock();
local lIl1III1Il1=l11l11I1Il1I(lIll1I1ll.RenderStepped:Connect(function(lII111llIll1) 
l1IlIl1ll.Rotation=(l1IlIl1ll.Rotation + (lII111llIll1 * 220)) % 360;
local lllII1I1I1=math.clamp((os.clock() - lIlI1lIIl11I1) / lIII1II1ll,0,1);
local l111111II1=1 - ((1 - lllII1I1I1) ^ 2);
lIlII1I1lI.Size=UDim2.new(l111111II1,0,1,0);
llI1111lI.Text=math.floor(l111111II1 * 100) .. l1II11I1lllII("\101",209);
if not self._statusSet then 
llIlI1I1l1lI.Text=l1I1l1l11II11[math.min(# l1I1l1l11II11,math.floor(lllII1I1I1 * ((# l1I1l1l11II11) - 1)) + 1)] end end));


task.delay(lIII1II1ll + 0.1,function() 
lIl1III1Il1:Disconnect();
llIlI1I1l1lI.Text,llI1111lI.Text=l1II11I1lllII("\178\4\126\16\95",249),l1II11I1lllII("\232\230\41\47",64);
lIlII1I1lI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1II1I1I1(l11I111l,ll11IIII11I1l,{GroupTransparency=1});
l1I1II1I1I1(lIl11lI1lll,ll11IIII11I1l,{Scale=1.05});
task.wait(0.18);
l11I111l:Destroy();
self._splashStatus=nil;
if lllIIIll11I1l.Window == self then 
self:SetVisible(true) end end) end;




function l11lll111l:SetStatus(l1IIl1IlII1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1IIl1IlII1 end;

if self._statusText then 
self._statusText.Text=l1IIl1IlII1 end end;



function l11lll111l:SetVisible(lIl1lIlI1l) 
self._visible=lIl1lIlI1l;
if not lIl1lIlI1l then 
self:ClosePanel() end;

if lIl1lIlI1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1II1I1I1(self.Main,l1lII11llI,{GroupTransparency=0});
l1I1II1I1I1(self._scale,lIIl11lI,{Scale=self.Settings.scale}) else 

l1I1II1I1I1(self.Main,ll11IIII11I1l,{GroupTransparency=1});
l1I1II1I1I1(self._scale,ll11IIII11I1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11lll111l:_snapFloat(l1llI11I) 
local llIl1I11IlI=self._float;
local lI1ll1II=ll1lI1II1lIII();

local llI1111llIlI=(llIl1I11IlI.Position.X.Scale * lI1ll1II.X) + llIl1I11IlI.Position.X.Offset;
local l1lIll11=(llIl1I11IlI.Position.Y.Scale * lI1ll1II.Y) + llIl1I11IlI.Position.Y.Offset;
local l1IIIl1IlIl,llI1III11=llIl1I11IlI.Size.X.Offset,llIl1I11IlI.Size.Y.Offset;
if self._edgeTab then 

local lIIllIIIIl1,l11III11Il=llI1111llIlI + (l1IIIl1IlIl / 2),l1lIll11 + (llI1III11 / 2);
local ll1ll11l1l=self.Settings.buttonSide;
local ll1I1I1l=(((ll1ll11l1l == l1II11I1lllII("\5\183\76\150",230)) or (ll1ll11l1l == l1II11I1lllII("\55\186\219\60\252",117))) or (ll1ll11l1l == l1II11I1lllII("\241\201\175",242))) or (ll1ll11l1l == l1II11I1lllII("\64\147\225\246\34\19",254));
if (not l1llI11I) or (not ll1I1I1l) then 
local lIll1l1lI11,ll11l1III1l,ll1lI1Ill11I,l1lIIllIlIII=lIIllIIIIl1,lI1ll1II.X - lIIllIIIIl1,l11III11Il,lI1ll1II.Y - l11III11Il;
local l1l1l1111II1=math.min(lIll1l1lI11,ll11l1III1l,ll1lI1Ill11I,l1lIIllIlIII);
ll1ll11l1l=((l1l1l1111II1 == lIll1l1lI11) and l1II11I1lllII("\23\254\91\210",132)) or (((l1l1l1111II1 == ll11l1III1l) and l1II11I1lllII("\91\111\174\146\7",144)) or (((l1l1l1111II1 == ll1lI1Ill11I) and l1II11I1lllII("\177\137\111",178)) or l1II11I1lllII("\107\221\62\246\172\220",134)));
self.Settings.buttonSide=ll1ll11l1l end;

local l1IIIlIl1=(ll1ll11l1l == l1II11I1lllII("\7\76\36\120",42)) or (ll1ll11l1l == l1II11I1lllII("\64\101\2\250\41",238));
local lI11I1lllIII,llI1l1lIll1=(l1IIIlIl1 and 40) or 56,(l1IIIlIl1 and 56) or 40;
local lIIl1l1IIlI1l,l1l1Il11;
if ll1ll11l1l == l1II11I1lllII("\247\156\244\168",218) then 
lIIl1l1IIlI1l,l1l1Il11=- (lI11I1lllIII - 26),math.clamp(l11III11Il - (llI1l1lIll1 / 2),12,(lI1ll1II.Y - llI1l1lIll1) - 12) elseif ll1ll11l1l == l1II11I1lllII("\46\156\70\255\116",35) then 

lIIl1l1IIlI1l,l1l1Il11=lI1ll1II.X - 26,math.clamp(l11III11Il - (llI1l1lIll1 / 2),12,(lI1ll1II.Y - llI1l1lIll1) - 12) elseif ll1ll11l1l == l1II11I1lllII("\242\191\102",220) then 

lIIl1l1IIlI1l,l1l1Il11=math.clamp(lIIllIIIIl1 - (lI11I1lllIII / 2),12,(lI1ll1II.X - lI11I1lllIII) - 12),- (llI1l1lIll1 - 26) else 

lIIl1l1IIlI1l,l1l1Il11=math.clamp(lIIllIIIIl1 - (lI11I1lllIII / 2),12,(lI1ll1II.X - lI11I1lllIII) - 12),lI1ll1II.Y - 26 end;

local l11I1III1ll=self._floatText;
if l1IIIlIl1 then 
l11I1III1ll.Text=((ll1ll11l1l == l1II11I1lllII("\158\169\195\166",46)) and l1II11I1lllII("\199\19\198",53)) or l1II11I1lllII("\78\165\168",243);
l11I1III1ll.Rotation=0;
l11I1III1ll.Size=UDim2.new(0,26,1,0);
l11I1III1ll.Position=((ll1ll11l1l == l1II11I1lllII("\215\62\155\18",68)) and UDim2.new(0,lI11I1lllIII - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11I1III1ll.Text=l1II11I1lllII("\169\169\251",42);
l11I1III1ll.Rotation=((ll1ll11l1l == l1II11I1lllII("\210\41\119",88)) and (- 90)) or 90;
l11I1III1ll.Size=UDim2.new(1,0,0,26);
l11I1III1ll.Position=((ll1ll11l1l == l1II11I1lllII("\72\250\49",67)) and UDim2.new(0,0,0,llI1l1lIll1 - 26)) or UDim2.new(0,0,0,0) end;

l1I1II1I1I1(llIl1I11IlI,(l1llI11I and llI11111l1) or lIIl11lI,{Position=UDim2.new(0,lIIl1l1IIlI1l,0,l1l1Il11),Size=UDim2.new(0,lI11I1lllIII,0,llI1l1lIll1)});
return  end;

local ll1IlIIII1l=math.clamp(l1lIll11,12,lI1ll1II.Y - (llI1III11 + 12));
local lIllllIIII11l=self.Settings.buttonSide;
if not l1llI11I then 
lIllllIIII11l=(((llI1111llIlI + (l1IIIl1IlIl / 2)) < (lI1ll1II.X / 2)) and l1II11I1lllII("\202\85\144\156",252)) or l1II11I1lllII("\105\16\117\52\254",90);
self.Settings.buttonSide=lIllllIIII11l end;

local llIlI1IIlII=((lIllllIIII11l == l1II11I1lllII("\210\45\36\47",173)) and 16) or (lI1ll1II.X - (l1IIIl1IlIl + 16));
l1I1II1I1I1(llIl1I11IlI,(l1llI11I and llI11111l1) or lIIl11lI,{Position=UDim2.new(0,llIlI1IIlII,0,ll1IlIIII1l)}) end;


function l11lll111l:_applyBlur() 
local l11I11llIll1I=workspace.CurrentCamera;
if not l11I11llIll1I then 
return  end;

local llll1l11Il1=(self.Settings.blur and self._visible) and (lllIIIll11I1l.Window == self);
if llll1l11Il1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIII1llIl1Il(l1II11I1lllII("\30\185\116\197\101\158\82\48\64\76",3),{Name=l1II11I1lllII("\184\89\52\81\75\10\192\197\187\154\76\88",40),Size=0,Parent=l11I11llIll1I}) end;

l1I1II1I1I1(self._blur,l1lII11llI,{Size=14}) elseif self._blur then 

local lIIIII1111ll=self._blur;
self._blur=nil;
l1I1II1I1I1(lIIIII1111ll,ll11IIII11I1l,{Size=0});
task.delay(0.2,function() 
lIIIII1111ll:Destroy() end) end end;




function l11lll111l:SetOpacity(ll1ll11I1lI1I) 
self.Settings.opacity=ll1ll11I1lI1I;
self:_applyGlass() end;



function l11lll111l:_clampToScreen() 
local llllII1lI=self.Main;
local l1lIIIlIIl=ll1lI1II1lIII();
local l111Ill111l=llllII1lI.AbsoluteSize;
local lI1Il1IlI1I=l111Ill111l / 2;

local l1llII111=llllII1lI.Position;
local ll1lIl11I=(l1llII111.X.Scale * l1lIIIlIIl.X) + l1llII111.X.Offset;
local lIlIll1l111ll=(l1llII111.Y.Scale * l1lIIIlIIl.Y) + l1llII111.Y.Offset;
local lIl11lllll=math.clamp(ll1lIl11I,math.min(lI1Il1IlI1I.X + 6,l1lIIIlIIl.X / 2),math.max((l1lIIIlIIl.X - lI1Il1IlI1I.X) - 6,l1lIIIlIIl.X / 2));
local lll1llll11l1=math.clamp(lIlIll1l111ll,math.min(lI1Il1IlI1I.Y + 6,l1lIIIlIIl.Y / 2),math.max((l1lIIIlIIl.Y - lI1Il1IlI1I.Y) - 6,l1lIIIlIIl.Y / 2));
if (((math.abs(lIl11lllll - ll1lIl11I) > 0.5) or (math.abs(lll1llll11l1 - lIlIll1l111ll) > 0.5)) or (l1llII111.X.Scale ~= 0)) or (l1llII111.Y.Scale ~= 0) then 
l1I1II1I1I1(llllII1lI,l1lII11llI,{Position=UDim2.new(0,lIl11lllll,0,lll1llll11l1)}) end end;




function l11lll111l:_applyGlass() 
local l1I1llI1lIl=lllIIIll11I1l.GlassOn;
local lII11lIIlIIlI=self.Settings.opacity or 0.97;
local lIIIlI111lII=(l1I1llI1lIl and (1 - (lII11lIIlIIlI * (1 - (0.5 * lllIIIll11I1l.GlassStrength))))) or (1 - lII11lIIlIIlI);
self.Main.BackgroundTransparency=lIIIlI111lII;
if self._sheen then 
self._sheen.Visible=l1I1llI1lIl end;

if self._mainStroke then 
if l1I1llI1lIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllIIIll11I1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllIlIl1lI={};
for ll1I1I1ll1I,l1l1ll1I in ipairs(lllIIIll11I1l._glass) do 
local l1IIIlIIIll1,l1llI1Ill=l1l1ll1I[1],l1l1ll1I[2];
if l1IIIlIIIll1.Parent then 
table.insert(lllIlIl1lI,l1l1ll1I);
local lllI1111lIIIl=l1IIIlIIIll1:GetAttribute(l1II11I1lllII("\200\41\100\55\111\59\27",88)) or 0;
if (l1IIIlIIIll1.BackgroundTransparency < 0.99) or (lllI1111lIIIl < 0.99) then 
l1IIIlIIIll1.BackgroundTransparency=lI11l1ll11(lllI1111lIIIl,l1llI1Ill) end end end;



lllIIIll11I1l._glass=lllIlIl1lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11lll111l:SetGlass(l1l1Ill1l1l1,ll1IIIl11111) 
lllIIIll11I1l.GlassOn=l1l1Ill1l1l1 == true;
if ll1IIIl11111 then 
lllIIIll11I1l.GlassStrength=math.clamp(ll1IIIl11111,0,1) end;

self:_applyGlass() end;


function l11lll111l:SetScale(l1I11l1IlI1) 
self.Settings.scale=l1I11l1IlI1;
if self._visible then 
l1I1II1I1I1(self._scale,l1lII11llI,{Scale=l1I11l1IlI1}) end end;



function l11lll111l:SetBlur(l1lI1Illl11I) 
self.Settings.blur=l1lI1Illl11I;
self:_applyBlur() end;


function l11lll111l:SetButtonSide(lI1l11lIlI1) 
self.Settings.buttonSide=lI1l11lIlI1;
self:_snapFloat(true) end;


function l11lll111l:SetNotifyPosition(l11Il1111l) 
l11Il1111l=(((l11Il1111l == l1II11I1lllII("\217\34\170\62\218",84)) or (l11Il1111l == l1II11I1lllII("\76\215\198\191\167\90",61))) and l11Il1111l) or l1II11I1lllII("\1\140\28",69);
self.Settings.notifyPos=l11Il1111l;
local lII111IllI=self._notifyHolder;
if not lII111IllI then 
return  end;

local lIII1I11l1=lII111IllI:FindFirstChildOfClass(l1II11I1lllII("\62\64\46\69\169\160\225\203\108\121\250\51",10));
if l11Il1111l == l1II11I1lllII("\233\144\245\180\126",218) then 
lII111IllI.AnchorPoint,lII111IllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11Il1111l == l1II11I1lllII("\50\208\196\93\130\198",225) then 

lII111IllI.AnchorPoint,lII111IllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lII111IllI.AnchorPoint,lII111IllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIII1I11l1 then 
lIII1I11l1.VerticalAlignment=((l11Il1111l == l1II11I1lllII("\11\41\253\206\92\142",208)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11lll111l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllIIIll11I1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllIIIll11I1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11lI1Il=self._settingsButton;
if l11lI1Il then 
local lllI1lIIlIl=self.ActiveTab == self._settingsTab;
l11lI1Il.TextColor3=(lllI1lIIlIl and lllIIIll11I1l.Theme.Accent) or lllIIIll11I1l.Theme.SubText;
l11lI1Il.BackgroundTransparency=(lllI1lIIlIl and 0) or 1 end end;




function l11lll111l:Confirm(l1I1Il1I1Il1I,l1IllI1I1l,ll111IlII,lIllllIIllI11) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11lI1IlI1=llIII1llIl1Il(l1II11I1lllII("\95\12\122\56\56\1\121\126\154\152",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1II11I1lllII("",29),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11lI1IlI1;
l1I1II1I1I1(ll11lI1IlI1,ll11IIII11I1l,{BackgroundTransparency=0.4});
local lIlI11I1=llIII1llIl1Il(l1II11I1lllII("\182\227\142\233\83",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll11lI1IlI1});






lI1IlI1I1III(lIlI11I1,l1II11I1lllII("\39\7\252\60\134\24\237\15\101\13\65\35\22\27\127\57",50),l1II11I1lllII("\178\240\140\239\81\130\133\246\222\27",233));
ll1llIIIl1(lIlI11I1,14);
ll1Illl11llI(lIlI11I1);
local l1111IIll1I1l=llIII1llIl1Il(l1II11I1lllII("\140\159\74\105\226\31\160",64),{Scale=0.9,Parent=lIlI11I1});
l1I1II1I1I1(l1111IIll1I1l,lIIl11lI,{Scale=1});
lI1I11l1II1Il({Parent=lIlI11I1,Text=l1I1Il1I1Il1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1I11l1II1Il({Parent=lIlI11I1,Text=l1IllI1I1l or l1II11I1lllII("",226),Font=Enum.Font.Gotham,TextSize=12,Color=l1II11I1lllII("\67\170\178\29\232\115\224",129),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI111IllIIIl() 
ll11lI1IlI1:Destroy();
self._confirm=nil end;

local lIIl111ll=llIII1llIl1Il(l1II11I1lllII("\52\132\231\128\228\21\46\71\79\129",121),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1II11I1lllII("\86\119\225\36\148\54",66),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlI11I1});









lI1IlI1I1III(lIIl111ll,l1II11I1lllII("\180\87\52\78\89\10\193\213\151\146\122\69\207\252\87\157",40),l1II11I1lllII("\5\117\180\222\176\189\100",44));
lI1IlI1I1III(lIIl111ll,l1II11I1lllII("\234\13\26\79\123\136\132\14\167\80",141),l1II11I1lllII("\205\103\226\38",54));
ll1llIIIl1(lIIl111ll,10);
lIIl111ll.MouseButton1Click:Connect(llI111IllIIIl);
local lIllIlIl1=llIII1llIl1Il(l1II11I1lllII("\156\69\100\25\73\21\102\160\185\193",247),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll111IlII or l1II11I1lllII("\98\158\46",228),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lll1l11II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlI11I1});











ll1llIIIl1(lIllIlIl1,10);
lIllIlIl1.MouseButton1Click:Connect(function() 
llI111IllIIIl();
lII1l1llll1l(lIllllIIllI11) end);

ll11lI1IlI1.MouseButton1Click:Connect(llI111IllIIIl) end;






function l11lll111l:Tab(llllI1l1) 
if type(llllI1l1) == l1II11I1lllII("\207\65\147\62\174\191",227) then 
llllI1l1={Name=llllI1l1} end;

local l11IlIIII1=setmetatable({},llIIIIl1IIl1);
l11IlIIII1.Window=self;
l11IlIIII1.Name=llllI1l1.Name or l1II11I1lllII("\138\105\96",237);
l11IlIIII1.Hint=llllI1l1.Hint or l1II11I1lllII("",103);
l11IlIIII1.IconName=llllI1l1.Icon or string.lower(l11IlIIII1.Name);
l11IlIIII1.Owner=llllI1l1.Owner;
l11IlIIII1._sections={};

local l1l1Il1I=llIII1llIl1Il(l1II11I1lllII("\86\101\205\24\173\38\203\244\140\207\144\205\55\49",82),{Name=l11IlIIII1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1IlI1I1III(l1l1Il1I,l1II11I1lllII("\243\12\18\246\49\151\38\221\2\88\2\101\209\21\41\108\92\144\130\90",49),l1II11I1lllII("\234\117\154",181));
l1I1lIl111l(l1l1Il1I,6);
lllI1lII11II(l1l1Il1I,12,14,2,16);
l11IlIIII1._page=l1l1Il1I;
if (self._only and (not llllI1l1.Settings)) and (not self._only[l11IlIIII1.Name]) then 

l11IlIIII1._hidden=true;
return l11IlIIII1 end;


if self._phone then 
self:_addTile(l11IlIIII1,llllI1l1);
if llllI1l1.Settings then 
self._settingsTab=l11IlIIII1 else 

table.insert(self.Tabs,l11IlIIII1) end;

return l11IlIIII1 end;


if llllI1l1.Settings then 
self._settingsTab=l11IlIIII1;
llllI1l1.Icon=llllI1l1.Icon or l1II11I1lllII("\19\202\212\173\116\213\67\143",241) end;


local llllIl1IIl=llIII1llIl1Il(l1II11I1lllII("\214\25\109\118\143\139\3\203\118\236",126),{Size=UDim2.new(1,0,0,40),Text=l1II11I1lllII("",159),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llllI1l1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1IlI1I1III(llllIl1IIl,l1II11I1lllII("\247\215\76\140\54\72\189\127\21\93\17\115\166\171\175\233",226),l1II11I1lllII("\52\160\47\193\246\157",101));
ll1llIIIl1(llllIl1IIl,10);
local lIl1I1l1=llIII1llIl1Il(l1II11I1lllII("\243\153\69\124\19\1\58\55",220),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llllIl1IIl});
lI1IlI1I1III(lIl1I1l1,l1II11I1lllII("\102\252\16\251\58",53),l1II11I1lllII("\47\251\241\142\134\163",93));

local l1I11I1l1l11l=llIII1llIl1Il(l1II11I1lllII("\248\26\3\86\93",141),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llllIl1IIl});





lI1IlI1I1III(l1I11I1l1l11l,l1II11I1lllII("\60\201\193\144\159\85\71\212\251\71\239\43\212\166\197\255",77),l1II11I1lllII("\32\156\121\167\247",198));
ll1llIIIl1(l1I11I1l1l11l,9);
local lII1Il1llI111=llIII1llIl1Il(l1II11I1lllII("\197\170\251\33\43",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I11I1l1l11l});
ll1llIIIl1(lII1Il1llI111,9);
l1IIII1ll(lII1Il1llI111,45);
local lll1Ill1Il,lll1IllI11ll=lllIl1I1IIIl1(l1I11I1l1l11l,llllI1l1.Icon or string.lower(l11IlIIII1.Name),14,l1II11I1lllII("\245\19\133\193\139\208\42",120));
lll1Ill1Il.AnchorPoint=Vector2.new(0.5,0.5);
lll1Ill1Il.Position=UDim2.new(0.5,0,0.5,0);
lll1Ill1Il.ZIndex=2;
l11IlIIII1._tileFill=lII1Il1llI111;
local l1Illl1111I11=lI1I11l1II1Il({Parent=llllIl1IIl,Text=l11IlIIII1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1II11I1lllII("\97\89\39\38\216\214\83",206)});








l1Illl1111I11.Visible=not self._railOnly;

local lllII1lI11=llIII1llIl1Il(l1II11I1lllII("\144\100\22\104\59",8),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llllIl1IIl});







ll1llIIIl1(lllII1lI11,2);
l1IIII1ll(lllII1lI11,90);

local lIIII1IIlll1=llIII1llIl1Il(l1II11I1lllII("\127\68\152\135\6",160),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llllIl1IIl});







ll1llIIIl1(lIIII1IIlll1,9);
l1IIII1ll(lIIII1IIlll1);
local l11lII1IlI=lI1I11l1II1Il({Parent=lIIII1IIlll1,Text=l1II11I1lllII("",165),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II11I1lllII("\231\46\253\174\200\165\156\64",151)});








if self._railOnly then 
lIIII1IIlll1.AnchorPoint=Vector2.new(1,0);
lIIII1IIlll1.Position=UDim2.new(1,- 2,0,3) end;


l11IlIIII1._button,l11IlIIII1._glyph,l11IlIIII1._glyphProp,l11IlIIII1._name=llllIl1IIl,lll1Ill1Il,lll1IllI11ll,l1Illl1111I11;
l11IlIIII1._bar,l11IlIIII1._badge,l11IlIIII1._badgeText=lllII1lI11,lIIII1IIlll1,l11lII1IlI;
l11IlIIII1._ring=lIl1I1l1;
llllIl1IIl.MouseButton1Click:Connect(function() 
self:SelectTab(l11IlIIII1) end);

llllIl1IIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11IlIIII1 then 
l1I1II1I1I1(llllIl1IIl,ll11IIII11I1l,{BackgroundTransparency=0.93}) end end);


llllIl1IIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11IlIIII1 then 
l1I1II1I1I1(llllIl1IIl,ll11IIII11I1l,{BackgroundTransparency=1}) end end);



if llllI1l1.Settings then 
return l11IlIIII1 end;

table.insert(self.Tabs,l11IlIIII1);
if not self.ActiveTab then 
self:SelectTab(l11IlIIII1) end;

return l11IlIIII1 end;


function l11lll111l:_styleTab(lIlI11l1l,llI11I11l1I1I,lIlIIlII) 
if not lIlI11l1l._button then 
return  end;

local l111II1I=(lIlIIlII and llI11111l1) or ll11IIII11I1l;
l1I1II1I1I1(lIlI11l1l._button,l111II1I,{BackgroundTransparency=(llI11I11l1I1I and 0.86) or 1});
l1I1II1I1I1(lIlI11l1l._bar,(lIlIIlII and llI11111l1) or lIIl11lI,{Size=UDim2.new(0,3,0,(llI11I11l1I1I and 20) or 0)});
if lIlI11l1l._ring then 
l1I1II1I1I1(lIlI11l1l._ring,l111II1I,{Transparency=(llI11I11l1I1I and 0.25) or 1}) end;

lIlI11l1l._name.TextColor3=(llI11I11l1I1I and lllIIIll11I1l.Theme.Text) or lllIIIll11I1l.Theme.SubText;
lIlI11l1l._glyph[lIlI11l1l._glyphProp]=(llI11I11l1I1I and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.SubText;
if lIlI11l1l._tileFill then 
l1I1II1I1I1(lIlI11l1l._tileFill,l111II1I,{BackgroundTransparency=(llI11I11l1I1I and 0) or 1}) end end;



function l11lll111l:SelectTab(llI11I1l1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI11I1l1l);
return  end;

if self._search.Text ~= l1II11I1lllII("",63) then 
self._search.Text=l1II11I1lllII("",201) end;

local llllI1ll=self.ActiveTab;
if llllI1ll and (llllI1ll ~= llI11I1l1l) then 
llllI1ll._page.Visible=false;
self:_styleTab(llllI1ll,false) end;

self.ActiveTab=llI11I1l1l;
self._results.Visible=false;
llI11I1l1l._page.Visible=true;
if llllI1ll ~= llI11I1l1l then 
llI11I1l1l._page.Position=UDim2.new(0,14,0,40);
l1I1II1I1I1(llI11I1l1l._page,l1lII11llI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI11I1l1l,true);
self._pageTitle.Text=llI11I1l1l.Name;
self._pageHint.Text=self:_hintFor(llI11I1l1l);
self:_refreshChrome() end;



function l11lll111l:_hintFor(llIIllIIl1) 
local lIIIlII1I1=((self._tabCounts and llIIllIIl1) and self._tabCounts[llIIllIIl1]) or 0;
if lIIIlII1I1 > 0 then 
return lIIIlII1I1 .. l1II11I1lllII("\85\172\34",101) end;

return (llIIllIIl1 and llIIllIIl1.Hint) or l1II11I1lllII("",215) end;




local l1Il1l1l1l111={width=284,colors={home={l11lll1l11II(255,122,122),l11lll1l11II(196,38,59)},player={l11lll1l11II(255,95,162),l11lll1l11II(194,29,107)},vehicle={l11lll1l11II(255,154,77),l11lll1l11II(224,69,31)},game={l11lll1l11II(110,168,255),l11lll1l11II(59,70,214)},teleport={l11lll1l11II(59,227,195),l11lll1l11II(15,143,154)},visual={l11lll1l11II(181,123,255),l11lll1l11II(106,47,214)},camera={l11lll1l11II(74,69,82),l11lll1l11II(27,24,32)},misc={l11lll1l11II(255,210,77),l11lll1l11II(217,139,11)},music={l11lll1l11II(143,226,87),l11lll1l11II(33,150,83)},server={l11lll1l11II(79,209,255),l11lll1l11II(27,111,214)},settings={l11lll1l11II(154,160,170),l11lll1l11II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11lll1l11II(155,123,255),l11lll1l11II(79,120,255)},folderPal={l11lll1l11II(96,98,118),l11lll1l11II(54,56,72)},searchPal={l11lll1l11II(154,160,170),l11lll1l11II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1II11I1lllII("\232\137\250\185\120\97\238",218),l11lll1l11II(28,25,40),l11lll1l11II(8,7,14)},{l1II11I1lllII("\229\218\90\138",226),l11lll1l11II(74,13,46),l11lll1l11II(20,3,12)},{l1II11I1lllII("\132\59\206\12\138\246\130\208",102),l11lll1l11II(18,58,138),l11lll1l11II(5,10,28)},{l1II11I1lllII("\68\170\230\150\229",216),l11lll1l11II(0,0,0),l11lll1l11II(0,0,0)},{l1II11I1lllII("\253\64\147\56\178\185",227),l11lll1l11II(40,18,84),l11lll1l11II(6,28,48)},{l1II11I1lllII("\185\85\50\68\80",40),l11lll1l11II(10,52,88),l11lll1l11II(2,8,20)},{l1II11I1lllII("\195\132\225\151\243\36",137),l11lll1l11II(104,34,70),l11lll1l11II(18,8,30)},{l1II11I1lllII("\87\173\177\57\229\98\224\9",129),l11lll1l11II(52,54,62),l11lll1l11II(12,13,16)},{l1II11I1lllII("\250\31\97\0\222\252\15\18\82",104),l11lll1l11II(12,13,21),l11lll1l11II(2,3,7)},{l1II11I1lllII("\75\99\208\25\225\9\203\232\136\252\139\216",82),l11lll1l11II(20,9,11),l11lll1l11II(2,1,2)}}};


































lllIIIll11I1l.PhoneWallColors={};
for lllI1IIllllIl,lll1lI11 in ipairs(l1Il1l1l1l111.walls) do 
lllIIIll11I1l.PhoneWallColors[lll1lI11[1]]={lll1lI11[2],lll1lI11[3]} end;

lllIIIll11I1l.PhoneWalls={l1II11I1lllII("\246\99\148\113\186\220\180",181),l1II11I1lllII("\142\213\163\167\45\122\214\13\178",62),l1II11I1lllII("\11\35\144\89\161\73\139\40\72\60\75\24",18),l1II11I1lllII("\233\78\143\95",22),l1II11I1lllII("\3\17\22\101\97\144\144\5",125),l1II11I1lllII("\204\84\83\40\35",189),l1II11I1lllII("\39\74\78\140\150\124",159),l1II11I1lllII("\36\200\8\151\96",180),l1II11I1lllII("\197\154\130\160\177\57",111),l1II11I1lllII("\105\170\179\219\192\126\108\244",29)};
local l1I1I11l1lllI=Color3.new(1,1,1);
local lllIIllIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IIlI1IlIlI(llIIIIIlIl11I,l1I1I1l1,lllI11IIl) 
local llIl1lIl=llIII1llIl1Il(l1II11I1lllII("\160\205\221\14\1",31),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I1l1,ZIndex=lllI11IIl,Parent=llIIIIIlIl11I});
llIII1llIl1Il(l1II11I1lllII("\21\198\193\74\141\62\167\168\66\16\123\13\121\147\165\205\163\107\98\232\36\165\32",209),{AspectRatio=1,Parent=llIl1lIl});
local function lIllIllllll(lI1II1lI,llllllII1ll1I,lIIlI111lI,l1llIII1,lIll11lIll) 
local lII1llII11l1I=llIII1llIl1Il(l1II11I1lllII("\208\178\103\149\244",236),{BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,Position=UDim2.new(lI1II1lI,0,llllllII1ll1I,0),Size=UDim2.new(lIIlI111lI,0,l1llIII1,0),ZIndex=lllI11IIl,Parent=llIl1lIl});
if lIll11lIll then 
llIII1llIl1Il(l1II11I1lllII("\35\70\79\156\134\3\204\29",143),{CornerRadius=UDim.new(0.5,0),Parent=lII1llII11l1I}) end end;


lIllIllllll(0.10,0.60,0.30,0.30,true);
lIllIllllll(0.52,0.50,0.30,0.30,true);
lIllIllllll(0.36,0.14,0.07,0.62,false);
lIllIllllll(0.78,0.04,0.07,0.62,false);
lIllIllllll(0.36,0.04,0.49,0.16,false);
return llIl1lIl end;


local function l1I1l111II11I(lI1lIl11l1lll,lI1lllI1l,lllII1ll1,ll11ll11Il) 
if lI1lllI1l == l1II11I1lllII("\58\250\227\108\34\170\189\50\220\96",109) then 
return l1IIlI1IlIlI(lI1lIl11l1lll,lllII1ll1,ll11ll11Il) end;

if (type(lI1lllI1l) == l1II11I1lllII("\26\18\219\51\189\100",240)) and string.find(lI1lllI1l,l1II11I1lllII("\28\250\234\138\155\164\189\37",93)) then 
return llIII1llIl1Il(l1II11I1lllII("\139\209\180\165\104\114\214\29\188\46",62),{BackgroundTransparency=1,Image=lI1lllI1l,ImageColor3=l1I1I11l1lllI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllII1ll1,ZIndex=ll11ll11Il,Parent=lI1lIl11l1lll}) end;











local l11lIII111=llIII1llIl1Il(l1II11I1lllII("\34\106\116\135\184\12\203\10\148",143),{BackgroundTransparency=1,Text=lI1lllI1l or l1II11I1lllII("\52\150\213",8),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I1I11l1lllI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllII1ll1,ZIndex=ll11ll11Il,Parent=lI1lIl11l1lll});











return l11lIII111 end;


function l11lll111l:_buildPhone(lllll1l11I1Il) 
local l1llI11IllII,lI1IlIl11lIl1=self.Main,self.Settings;
self._phone=true;
lI1IlIl11lIl1.phoneWall=lI1IlIl11lIl1.phoneWall or l1II11I1lllII("\99\143\152\12\223\14\135",161);
lI1IlIl11lIl1.phoneTiles=lI1IlIl11lIl1.phoneTiles or l1II11I1lllII("\157\103\110\244\234\34\44",237);
for l1llI1Il1l,llll1l1l in ipairs(lllll1l11I1Il) do 
llll1l1l.Visible=false end;

self._topbar=lllll1l11I1Il[1];
local lll1l1I1lIl1l=ll1lI1II1lIII();
local l11lll1Il11=lll1l1I1lIl1l.Y - 20;
local l1llI1I11l=math.min(l1Il1l1l1l111.width,lll1l1I1lIl1l.X - 24,math.floor(l11lll1Il11 * 0.86));
local l1I1l1IIl1I=math.min(l11lll1Il11,math.floor(l1llI1I11l * 1.9));
local l1l1ll11Il=l1I1l1IIl1I < 520;

local llI1lI1l111=62;
local l11Il111I=40;
local llIIlI1lIIII=(((((l1I1l1IIl1I - 46) - l11Il111I) - 24) - 14) - llI1lI1l111) - 6;
local llIlI11I,lllllll11=4,0;
for lIl111IIl111=4,6 do 
llIlI11I=lIl111IIl111;
lllllll11=math.floor(((l1llI1I11l - 28) - ((lIl111IIl111 - 1) * 8)) / lIl111IIl111);
if (math.ceil(6 / lIl111IIl111) * (lllllll11 + 32)) <= llIIlI1lIIII then 
break end end;


if l1l1ll11Il then 
l1I1l1IIl1I=math.min(l1I1l1IIl1I,math.max(260,(((((46 + l11Il111I) + (math.ceil(6 / llIlI11I) * (lllllll11 + 32))) + 14) + llI1lI1l111) + 6) + 24)) end;

l1llI11IllII.Size=UDim2.new(0,l1llI1I11l,0,l1I1l1IIl1I);
local llIllI1I1l=l1llI11IllII:FindFirstChildOfClass(l1II11I1lllII("\220\91\169\77\81\63\79\22",38));
if llIllI1I1l then 
llIllI1I1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1l111l1=llIII1llIl1Il(l1II11I1lllII("\96\89\20\218\207\180\179\73\67\208\225",59),{Name=l1II11I1lllII("\113\135\11\121\30\73\174\181\219",248),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1llI11IllII});
llIII1llIl1Il(l1II11I1lllII("\53\230\227\182\111\213\65\142",241),{CornerRadius=UDim.new(0,32),Parent=lI1l111l1});

local lIl1I1Ill11=llIII1llIl1Il(l1II11I1lllII("\19\36\174\106\212",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l111l1});
self._wallGrad=llIII1llIl1Il(l1II11I1lllII("\187\81\85\25\9\51\49\180\107\199",221),{Rotation=90,Parent=lIl1I1Ill11});
local l1lIllll1I=llIII1llIl1Il(l1II11I1lllII("\111\192\43\239\166",134),{Name=l1II11I1lllII("\214\67\244\17\218\188\212",149),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1l111l1});
self._spheres=l1lIllll1I;
local function l111IllllII(lIIIl1l1Il,lllI1111ll,lllIllIlI,l11II1lll1,ll1I1lIIlIl1l,llIlIlll1IlI,lllI1I1lII1l) 
local lIIIl1IIl11II=llIII1llIl1Il(l1II11I1lllII("\157\171\211\145\79",186),{Size=UDim2.new(0,lllIllIlI,0,lllIllIlI),Position=UDim2.new(0,lIIIl1l1Il,0,lllI1111ll),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIllll1I});
llIII1llIl1Il(l1II11I1lllII("\99\6\15\220\198\67\140\221",207),{CornerRadius=UDim.new(1,0),Parent=lIIIl1IIl11II});
llIII1llIl1Il(l1II11I1lllII("\240\90\187\102\169\221\174\249\176\124",181),{Color=ColorSequence.new(l11II1lll1,ll1I1lIIlIl1l),Rotation=60,Parent=lIIIl1IIl11II});
llIII1llIl1Il(l1II11I1lllII("\156\27\249\22\145\254\129\193",102),{Color=llIlIlll1IlI,Thickness=1.6,Transparency=lllI1I1lII1l,Parent=lIIIl1IIl11II}) end;

l111IllllII(l1llI1I11l - 170,- 150,300,l11lll1l11II(98,90,136),l11lll1l11II(15,13,24),l11lll1l11II(216,208,255),0.65);
l111IllllII(- 230,l1I1l1IIl1I - 250,420,l11lll1l11II(14,13,22),l11lll1l11II(10,9,18),l11lll1l11II(111,140,255),0.4);
l111IllllII(l1llI1I11l - 120,l1I1l1IIl1I - 90,330,l11lll1l11II(42,111,192),l11lll1l11II(5,7,15),l11lll1l11II(154,208,255),0.35);

local function lIIl11lI11Ill(lll1l11II,l1lI1l1I1,llIIlll1lI1,lIIIl11l,l1I111lll,lII11l1lII,lI1lII1lIlI,lIlI1l1lI1,lIII1IIlI1l1I,lI11ll1lI) 
local lI1llII11ll1I=llIII1llIl1Il(l1II11I1lllII("\106\215\240\74\213",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llI1I11l * lll1l11II,0,l1I1l1IIl1I * l1lI1l1I1),Size=UDim2.new(0,llIIlll1lI1,0,lIIIl11l),Rotation=l1I111lll,BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIllll1I});
llIII1llIl1Il(l1II11I1lllII("\254\34\110\217\60\224\154\207",116),{CornerRadius=UDim.new(0.5,0),Parent=lI1llII11ll1I});
llIII1llIl1Il(l1II11I1lllII("\102\1\77\206\223\179\173\110\82\193",43),{Color=ColorSequence.new(lII11l1lII,lI1lII1lIlI),Rotation=60,Parent=lI1llII11ll1I});
llIII1llIl1Il(l1II11I1lllII("\238\50\142\50\44\241\132\232",100),{Color=lIlI1l1lI1,Thickness=lI11ll1lI,Transparency=lIII1IIlI1l1I,Parent=lI1llII11ll1I}) end;

lIIl11lI11Ill(0.62,0.26,l1llI1I11l * 0.3,l1llI1I11l * 0.8,- 38,l11lll1l11II(40,36,56),l11lll1l11II(110,100,150),l11lll1l11II(200,192,240),0.5,1.4);
lIIl11lI11Ill(0.58,0.74,l1llI1I11l * 0.36,l1llI1I11l * 0.95,35,l11lll1l11II(30,28,90),l11lll1l11II(62,58,160),l11lll1l11II(130,150,255),0.15,2);
lIIl11lI11Ill(0.6,0.74,l1llI1I11l * 0.32,l1llI1I11l * 0.88,35,l11lll1l11II(30,28,90),l11lll1l11II(40,38,120),l11lll1l11II(190,205,255),0.55,1);



local lI1ll1I1l1II1=llIII1llIl1Il(l1II11I1lllII("\182\77\81\196\8",97),{Name=l1II11I1lllII("\249\223\89\130\21\91\160\97",226),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1l111l1});
local l1I1llllI1,l11lI1lll={},{};
local function l11IlllI1(l1l1IIIl1I1,ll1lIl11,ll1IllIlIlII,l1IIllllI1I,l1I11lllIl,lII1111lll,lllI1IlIl1ll1,l11IlI11lll11,ll1I1ll1) 
local l1I1l11IlIllI=llIII1llIl1Il(l1II11I1lllII("\101\74\27\193\203",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1IIIl1I1,0,ll1lIl11,0),Size=UDim2.new(0,ll1IllIlIlII,0,ll1IllIlIlII),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1ll1I1l1II1});
for lIIl1Il11I=1,6 do 
local l1l1I111IIlI=1 - ((lIIl1Il11I - 1) * 0.15);
local lllI11l1l=llIII1llIl1Il(l1II11I1lllII("\211\81\205\41\221",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1I111IIlI,0,l1l1I111IIlI,0),BackgroundColor3=l1IIllllI1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1l11IlIllI});
llIII1llIl1Il(l1II11I1lllII("\108\235\57\221\161\207\223\134",150),{CornerRadius=UDim.new(0.5,0),Parent=lllI11l1l}) end;

table.insert(l1I1llllI1,{f=l1I1l11IlIllI,fx=l1l1IIIl1I1,fy=ll1lIl11,ax=l1I11lllIl,ay=lII1111lll,sx=lllI1IlIl1ll1,sy=l11IlI11lll11,ph=ll1I1ll1}) end;

l11IlllI1(0.25,0.22,l1llI1I11l * 0.95,l11lll1l11II(70,82,190),0.07,0.04,0.21,0.17,0);
l11IlllI1(0.82,0.62,l1llI1I11l * 1.05,l11lll1l11II(30,130,160),0.06,0.05,0.16,0.2,2);
l11IlllI1(0.35,0.92,l1llI1I11l * 0.9,l11lll1l11II(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1III1II=llIII1llIl1Il(l1II11I1lllII("\104\170\179\198\205",29),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll1I1l1II1});
llIII1llIl1Il(l1II11I1lllII("\179\246\251\17\5\249\48\154\6\244",31),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1III1II});
local ll1111I1=llIII1llIl1Il(l1II11I1lllII("\144\242\39\85\52",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1llI1I11l * 0.26,0,l1I1l1IIl1I * 1.8),Rotation=24,BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll1I1l1II1});
llIII1llIl1Il(l1II11I1lllII("\192\106\235\54\217\173\222\169\224\76",133),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1111I1});
local lll1llIlIll1=Random.new(7);
for llII1l1111lIl=1,18 do 
local ll1lI1l1l=lll1llIlIll1:NextInteger(2,3);
local llIIIIlI1=llIII1llIl1Il(l1II11I1lllII("\77\185\44\187\75",212),{Position=UDim2.new(lll1llIlIll1:NextNumber(0.04,0.96),0,lll1llIlIll1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1lI1l1l,0,ll1lI1l1l),BackgroundColor3=l1I1I11l1lllI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll1I1l1II1});
llIII1llIl1Il(l1II11I1lllII("\158\224\129\227\72\90\40\56",170),{CornerRadius=UDim.new(0.5,0),Parent=llIIIIlI1});
table.insert(l11lI1lll,{f=llIIIIlI1,sp=lll1llIlIll1:NextNumber(0.5,1.6),ph=lll1llIlIll1:NextNumber(0,6.28)}) end;

self._live=lI1ll1I1l1II1;
self._liveStep=function(l11I11ll) 
for l1ll1lIlIl1Il,l1IIII11IIl1 in ipairs(l1I1llllI1) do 
l1IIII11IIl1.f.Position=UDim2.new(l1IIII11IIl1.fx + (l1IIII11IIl1.ax * math.sin((l11I11ll * l1IIII11IIl1.sx) + l1IIII11IIl1.ph)),0,l1IIII11IIl1.fy + (l1IIII11IIl1.ay * math.cos((l11I11ll * l1IIII11IIl1.sy) + l1IIII11IIl1.ph)),0) end;

for lIllllI1I1,lI1llllII1I1I in ipairs(l11lI1lll) do 
lI1llllII1I1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11I11ll * lI1llllII1I1I.sp) + lI1llllII1I1I.ph)))) end;

local llllllll1I1I=(l11I11ll % 11) / 11;
ll1111I1.Position=UDim2.new(((llllllll1I1I < 0.55) and ((- 0.3) + (1.6 * (llllllll1I1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lll11llII=llIII1llIl1Il(l1II11I1lllII("\237\25\76\219\43",116),{Name=l1II11I1lllII("\114\208\14\185\3\49\230\150\246\177\238",99),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1l111l1});
local lIlII11IlI,ll1I1111I1IIl=l11lll1l11II(255,48,32),l11lll1l11II(255,150,120);
local ll11ll1lllIl1,l1l11lI1II1I={},{};
local function l1IlIl111(ll1IIIll1Il,l11I11lIII1,l1llI111Il1ll,l1lII11ll1) 
local llIlI1III1,llI11I1I1ll=(l1llI111Il1ll - ll1IIIll1Il) * l1llI1I11l,(l1lII11ll1 - l11I11lIII1) * l1I1l1IIl1I;
local llIlII1l1=math.sqrt((llIlI1III1 * llIlI1III1) + (llI11I1I1ll * llI11I1I1ll));
local ll1llI1Ill=math.deg(math.atan2(llI11I1I1ll,llIlI1III1));
for l1I1III1lI,ll1I1lI1 in ipairs({{13,0.94,lIlII11IlI},{5,0.8,lIlII11IlI},{1.8,0.05,ll1I1111I1IIl}}) do 
local ll11lI1l1l=llIII1llIl1Il(l1II11I1lllII("\54\205\209\68\136",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1IIIll1Il + l1llI111Il1ll) / 2) * l1llI1I11l,0,((l11I11lIII1 + l1lII11ll1) / 2) * l1I1l1IIl1I),Size=UDim2.new(0,llIlII1l1 + (ll1I1lI1[1] * 0.4),0,ll1I1lI1[1]),Rotation=ll1llI1Ill,BackgroundColor3=ll1I1lI1[3],BackgroundTransparency=ll1I1lI1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lll11llII});
llIII1llIl1Il(l1II11I1lllII("\206\80\49\83\152\138\216\200",250),{CornerRadius=UDim.new(0.5,0),Parent=ll11lI1l1l}) end;

return llIlII1l1,ll1llI1Ill end;

local function lI111ll1l(lI1I111lI1II,lIlIIIII,ll1lIl1l11,lllIlII1llI1) 
for lI1IlllI11II=1,(lIlIIIII and 2) or 1 do 
local l1IllIl1l1l1l,ll11IlI1l11,l1Il111II={},{},0;
for l1l1llll1I,lI11ll11 in ipairs(lI1I111lI1II) do 
table.insert(l1IllIl1l1l1l,{((lI1IlllI11II == 2) and (1 - lI11ll11[1])) or lI11ll11[1],lI11ll11[2]}) end;

for lII111lIl1lI=1,(# l1IllIl1l1l1l) - 1 do 
local lII1lIll,lIIlIIIl1I1I=l1IlIl111(l1IllIl1l1l1l[lII111lIl1lI][1],l1IllIl1l1l1l[lII111lIl1lI][2],l1IllIl1l1l1l[lII111lIl1lI + 1][1],l1IllIl1l1l1l[lII111lIl1lI + 1][2]);
table.insert(ll11IlI1l11,{a=l1IllIl1l1l1l[lII111lIl1lI],b=l1IllIl1l1l1l[lII111lIl1lI + 1],len=lII1lIll,ang=lIIlIIIl1I1I,from=l1Il111II});
l1Il111II=l1Il111II + lII1lIll end;

local llll1Ill=llIII1llIl1Il(l1II11I1lllII("\125\11\115\49\239",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lll11llII});
llIII1llIl1Il(l1II11I1lllII("\220\207\10\21\129\77\240\12",16),{CornerRadius=UDim.new(0.5,0),Parent=llll1Ill});
local lI111lI1l=llIII1llIl1Il(l1II11I1lllII("\195\65\253\25\205",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlII11IlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llll1Ill});
llIII1llIl1Il(l1II11I1lllII("\61\201\63\98\25\110\215\6",87),{CornerRadius=UDim.new(0.5,0),Parent=lI111lI1l});
table.insert(ll11ll1lllIl1,{f=llll1Ill,segs=ll11IlI1l11,total=l1Il111II,speed=ll1lIl1l11,phase=lllIlII1llI1 + ((lI1IlllI11II - 1) * 0.5)}) end end;


lI111ll1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI111ll1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI111ll1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI111ll1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI111ll1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI111ll1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I1I111I(lIl1III1lIl,llIIll111II1I,l1I1IIII,lllIlIlI1111l) 
local l11llI1llII=llIII1llIl1Il(l1II11I1lllII("\54\205\209\68\136",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl1III1lIl * l1llI1I11l,0,llIIll111II1I * l1I1l1IIl1I),Size=UDim2.new(0,l1I1IIII,0,l1I1IIII),BackgroundColor3=l11lll1l11II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lll11llII});
llIII1llIl1Il(l1II11I1lllII("\176\175\92\184\19\132\103\136",178),{CornerRadius=UDim.new(0.5,0),Parent=l11llI1llII});
llIII1llIl1Il(l1II11I1lllII("\147\150\143\119\118\210\18\186",63),{Color=l11lll1l11II(190,50,40),Thickness=2,Transparency=0.2,Parent=l11llI1llII});
local l1I1Il11lI=llIII1llIl1Il(l1II11I1lllII("\35\20\254\58\132",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lllIlIlI1111l and l11lll1l11II(255,60,30)) or l11lll1l11II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11llI1llII});
llIII1llIl1Il(l1II11I1lllII("\173\89\143\210\137\254\167\118",199),{CornerRadius=UDim.new(0.5,0),Parent=l1I1Il11lI});
local llI1lll11II=llIII1llIl1Il(l1II11I1lllII("\72\202\211\166\173",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lllIlIlI1111l and 2.6) or 1.6,0,(lllIlIlI1111l and 2.6) or 1.6,0),BackgroundColor3=lIlII11IlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11llI1llII});
llIII1llIl1Il(l1II11I1lllII("\28\15\202\213\65\141\48\76",208),{CornerRadius=UDim.new(0.5,0),Parent=llI1lll11II});
table.insert(l1l11lI1II1I,{d=l11llI1llII,halo=llI1lll11II,inner=l1I1Il11lI,glow=lllIlIlI1111l,size=l1I1IIII}) end;

l1I1I111I(0.5,0.03,l1llI1I11l * 0.1,false);
l1I1I111I(0.5,0.27,l1llI1I11l * 0.16,false);
l1I1I111I(0.5,0.88,l1llI1I11l * 0.22,false);
l1I1I111I(0.5,0.52,l1llI1I11l * 0.14,true);
local l1Ill1I1III=llIII1llIl1Il(l1II11I1lllII("\20\62\68\63\248",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=- 3,Parent=lll11llII});
llIII1llIl1Il(l1II11I1lllII("\25\140\118\245\113\140\77\64\61\92",19),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1Ill1I1III});
self._neon=lll11llII;
self._neonStep=function(ll1l11Il1lIlI) 
for lI11Il11ll1l1,lIII1lIl11II1 in ipairs(ll11ll1lllIl1) do 
local lI11111lIIII=((ll1l11Il1lIlI * lIII1lIl11II1.speed) + (lIII1lIl11II1.phase * lIII1lIl11II1.total)) % (lIII1lIl11II1.total * 1.6);
if lI11111lIIII > lIII1lIl11II1.total then 
lIII1lIl11II1.f.Visible=false else 

lIII1lIl11II1.f.Visible=true;
for lll1l111Il1,l1IllI1Il11 in ipairs(lIII1lIl11II1.segs) do 
if lI11111lIIII <= (l1IllI1Il11.from + l1IllI1Il11.len) then 
local lI11llI11I=(lI11111lIIII - l1IllI1Il11.from) / l1IllI1Il11.len;
lIII1lIl11II1.f.Position=UDim2.new(0,(l1IllI1Il11.a[1] + ((l1IllI1Il11.b[1] - l1IllI1Il11.a[1]) * lI11llI11I)) * l1llI1I11l,0,(l1IllI1Il11.a[2] + ((l1IllI1Il11.b[2] - l1IllI1Il11.a[2]) * lI11llI11I)) * l1I1l1IIl1I);
lIII1lIl11II1.f.Rotation=l1IllI1Il11.ang;
break end end end end;




for l1IIIl1IIll,ll1IlI11I11 in ipairs(l1l11lI1II1I) do 
local lIlI11llII=0.5 + (0.5 * math.sin((ll1l11Il1lIlI * ((ll1IlI11I11.glow and 2.2) or 1.1)) + l1IIIl1IIll));
ll1IlI11I11.halo.BackgroundTransparency=(ll1IlI11I11.glow and (0.93 - (0.2 * lIlI11llII))) or (0.95 - (0.05 * lIlI11llII));
if ll1IlI11I11.glow then 
ll1IlI11I11.inner.BackgroundColor3=l11lll1l11II(255,40 + math.floor(40 * lIlI11llII),20);
ll1IlI11I11.d.Size=UDim2.new(0,ll1IlI11I11.size * (1 + (0.05 * lIlI11llII)),0,ll1IlI11I11.size * (1 + (0.05 * lIlI11llII))) end end end;





local llIII1II111I1=llIII1llIl1Il(l1II11I1lllII("\77\27\99\33\31",106),{Name=l1II11I1lllII("\51\149\254\128\211\19",121),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1llI11IllII});
l11IIlI1l1l1l(llIII1II111I1,l1llI11IllII,function() 
self:_clampToScreen() end);

local lI111lIll11=lI1I11l1II1Il({Parent=llIII1II111I1,Text=l1II11I1lllII("",131),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lllIlI11=llIII1llIl1Il(l1II11I1lllII("\13\91\35\97\223",42),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIII1II111I1});
ll1llIIIl1(lllIlI11,12);
local lIlII11l1Il11=llIII1llIl1Il(l1II11I1lllII("\208\36\86\40\123",72),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lll1l11II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lllIlI11});
ll1llIIIl1(lIlII11l1Il11,3);
local lI1l11111IIll=llIII1llIl1Il(l1II11I1lllII("\210\35\127\1\66\41\28\21\101",88),{BackgroundTransparency=1,Text=l1II11I1lllII("",163),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I1I11l1lllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lllIlI11});
self._island,self._islandDot,self._islandText,self._phoneW=lllIlI11,lIlII11l1Il11,lI1l11111IIll,l1llI1I11l;
local lll11IllI1l=llIII1llIl1Il(l1II11I1lllII("\70\105\29\230\31\59\179\123\230\124",238),{Text=l1II11I1lllII("",138),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIII1II111I1});
for lI11111I=1,4 do 
llIII1llIl1Il(l1II11I1lllII("\128\173\189\110\97",63),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI11111I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI11111I * 2)),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=21,Parent=llIII1II111I1}) end;

local l1I111I1l1I=llIII1llIl1Il(l1II11I1lllII("\52\30\100\95\152",142),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIII1II111I1});
ll1llIIIl1(l1I111I1l1I,3);
llIII1llIl1Il(l1II11I1lllII("\80\250\79\128\90\54\76\89",21),{Color=l1I1I11l1lllI,Transparency=0.5,Thickness=1,Parent=l1I111I1l1I});
local l1l11l1I=llIII1llIl1Il(l1II11I1lllII("\230\29\1\244\56",49),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=22,Parent=l1I111I1l1I});
ll1llIIIl1(l1l11l1I,2);
self._statLabel=lI1I11l1II1Il({Parent=llIII1II111I1,Text=l1II11I1lllII("",117),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1I1III1l=llIII1llIl1Il(l1II11I1lllII("\219\17\194\171\186\195\165\86\73\10\12",167),{Name=l1II11I1lllII("\94\0\1\54",239),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1llI11IllII});
self._home=lI1I1III1l;
self._homeScale=llIII1llIl1Il(l1II11I1lllII("\48\47\204\52\128\6\231",50),{Parent=lI1I1III1l});
local l1IIIl11lI1l=llIII1llIl1Il(l1II11I1lllII("\38\21\157\72\253\22\251\36\92\63\96\61\231\225",34),{Name=l1II11I1lllII("\68\176\180\40\244",129),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1III1l});
l1I1lIl111l(l1IIIl11lI1l,10);
lllI1lII11II(l1IIIl11lI1l,14,14,4,20);
local lIlIIl1I=llIII1llIl1Il(l1II11I1lllII("\96\34\247\229\132",92),{Name=l1II11I1lllII("\212\83\220\55\232\168\208\169",133),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1I1III1l});
local lIIII1l111Ill=llIII1llIl1Il(l1II11I1lllII("\223\112\251\63\86",54),{Name=l1II11I1lllII("\197\239\43\8\146\81\236\46\247\49\82",16),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1I1III1l});
self._pages,self._pageIdx={l1IIIl11lI1l,lIlIIl1I,lIIII1l111Ill},2;

local function llI1IlIl1l(l1IIII11,llI1llI1IIll1) 
local l1llII1II1I=llIII1llIl1Il(l1II11I1lllII("\180\158\228\223\24",14),{Size=UDim2.new(1,0,0,l1IIII11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI1llI1IIll1,Parent=l1IIIl11lI1l});
lI1IlI1I1III(l1llII1II1I,l1II11I1lllII("\196\81\149\131\230\252\30\7\133\79\174\25\226\33\77\78",252),l1II11I1lllII("\208\173\232\42\47\68\49",155));
ll1llIIIl1(l1llII1II1I,20);
llIII1llIl1Il(l1II11I1lllII("\171\97\113\15\10\200\195\68",205),{Color=l1I1I11l1lllI,Transparency=0.82,Thickness=1,Parent=l1llII1II1I});
return l1llII1II1I end;

local l11IIllIl1=llIII1llIl1Il(l1II11I1lllII("\197\170\251\33\43",155),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1IIIl11lI1l});
lI1I11l1II1Il({Parent=l11IIllIl1,Text=l1II11I1lllII("\4\240\244\104\180",193),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1I11l1II1Il({Parent=l11IIllIl1,Text=string.upper(os.date(l1II11I1lllII("\246\233\198\60\59\19\68\142\30",203))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II11I1lllII("\170\131\91\126\198\235\81",96),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1llI11111I=llI1IlIl1l(82,1);
lI1I11l1II1Il({Parent=ll1llI11111I,Text=l1II11I1lllII("\187\185\44\243\68\168\92\143",162),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l1IlIl=lI1I11l1II1Il({Parent=ll1llI11111I,Text=l1II11I1lllII("\47\177\236\41",123),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1II11I1lllII("\116\85\204\2\191\206",98)});
local function l1l1l1lllllll(llIlIII111,llIIIllllIlI1) 
local lI11l1IIIIlI1=llIII1llIl1Il(l1II11I1lllII("\232\42\51\70\77",157),{Position=UDim2.new(llIlIII111,((llIlIII111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1llI11111I});
lI1IlI1I1III(lI11l1IIIIlI1,l1II11I1lllII("\183\151\12\204\118\136\125\191\213\157\209\179\102\107\239\169",162),l1II11I1lllII("\247\6\17\94\76",141));
ll1llIIIl1(lI11l1IIIIlI1,12);
lI1I11l1II1Il({Parent=lI11l1IIIIlI1,Text=llIIIllllIlI1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1II11I1lllII("\38\3\141\115\244\2\230",34)});
return lI1I11l1II1Il({Parent=lI11l1IIIIlI1,Text=l1II11I1lllII("\212\219",96),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l1l1lllllll(0,l1II11I1lllII("\61\235\78",164)),l1l1l1lllllll(0.5,l1II11I1lllII("\40\217\2\122",71));
local l1l11I1IlII11=llIII1llIl1Il(l1II11I1lllII("\126\162\109\16\94",7),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIIl11lI1l});
lI1I11l1II1Il({Parent=l1l11I1IlII11,Text=l1II11I1lllII("\52\45\83\125\175\167\51\234\58",142),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II11I1lllII("\175\0\195\67\229\96\160",163),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l1llIIIIl1I=llIII1llIl1Il(l1II11I1lllII("\84\126\4\255\56",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIIl11lI1l});
llIII1llIl1Il(l1II11I1lllII("\208\207\120\133\40\174\110\123\18\102\23\88",210),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1llIIIIl1I});
self._favGrid,self._favTiles,self._favList=l1l1llIIIIl1I,{},{};
local l1llIlII=llIII1llIl1Il(l1II11I1lllII("\208\36\86\40\123",72),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1IIIl11lI1l});
lI1I11l1II1Il({Parent=l1llIlII,Text=l1II11I1lllII("\25\108\1\73\244\224",42),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II11I1lllII("\239\64\131\3\165\160\96",227),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1I11l1II1Il({Parent=l1llIlII,Text=l1II11I1lllII("",21),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II11I1lllII("\87\35\229\29\127\106",108),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIIIlIlIIl=llI1IlIl1l(106,5);
self._recentRows={};
for l111l1I1I11II=1,3 do 
local l1llI1IIIIII=llIII1llIl1Il(l1II11I1lllII("\255\14\85\194\12\251\139\201\185\238",116),{Text=l1II11I1lllII("",68),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l111l1I1I11II - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIIIlIlIIl});
local llII1lIlI1l=lI1I11l1II1Il({Parent=l1llI1IIIIII,Text=l1II11I1lllII("",126),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1II1IlIIll1=lI1I11l1II1Il({Parent=l1llI1IIIIII,Text=l1II11I1lllII("",223),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l111l1I1I11II]={row=l1llI1IIIIII,name=llII1lIlI1l,state=l1II1IlIIll1};
l1llI1IIIIII.MouseButton1Click:Connect(function() 
local llI111I1l1I1l=self._recent and self._recent[l111l1I1I11II];
local lIIll1ll1II=llI111I1l1I1l and lllIIIll11I1l.Options[llI111I1l1I1l.flag];
if lIIll1ll1II then 
lIIll1ll1II:Set(not lIIll1ll1II.Value) end end) end;



self._recentEmpty=lI1I11l1II1Il({Parent=l1IIIIlIlIIl,Text=l1II11I1lllII("\227\195\190\99\212\88\167\73\107\80\45\121\154\192\184\184\91\22\192\9\241\201\58\229\140\153\167\236\106\44\56\40\224",242),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\58\19\203\14\182\123\193",240),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1lII1lIIl=llI1IlIl1l(64,6);
lI1I11l1II1Il({Parent=l1I1lII1lIIl,Text=l1II11I1lllII("\236\42\96\243",116),Font=Enum.Font.GothamBold,TextSize=9,Color=l1II11I1lllII("\216\156\224\152\159\140\249",234),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1I11l1II1Il({Parent=l1I1lII1lIIl,Text=l1II11I1lllII("",177),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1I11l1II1Il({Parent=l1I1lII1lIIl,Text=l1II11I1lllII("",73),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\40\206\127\210\123\166\219",164),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1Il1I111=llI1IlIl1l(64,7);
lI1I11l1II1Il({Parent=ll1Il1I111,Text=l1II11I1lllII("\2\22\103",58),Font=Enum.Font.GothamBold,TextSize=9,Color=l1II11I1lllII("\229\186\174\103\81\213\29",79),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1I11l1II1Il({Parent=ll1Il1I111,Text=lI1l1I1llI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1I11l1II1Il({Parent=ll1Il1I111,Text=l1II11I1lllII("",11),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\193\249\135\70\184\182\51",110),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIIlIIllII=llIII1llIl1Il(l1II11I1lllII("\197\140\158\188\184\33\224\97\255\54\222\188\182\213",111),{Name=l1II11I1lllII("\104\86\153\233",176),Position=UDim2.new(0,0,0,l11Il111I),Size=UDim2.new(1,0,1,- ((l11Il111I + llI1lI1l111) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIl1I});
self._gridLayout=llIII1llIl1Il(l1II11I1lllII("\126\0\101\30\243\240\161\139\172\185\58\243",74),{CellSize=UDim2.new(0,lllllll11,0,lllllll11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIlIIllII});
self._cw=lllllll11;
lllI1lII11II(lIIIlIIllII,0,0,0,8);
self._grid=lIIIlIIllII;
local lIll1l11l1I=llIII1llIl1Il(l1II11I1lllII("\244\222\164\159\88",78),{Name=l1II11I1lllII("\209\76\207\47",133),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1lI1l111),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIl1I});
lI1IlI1I1III(lIll1l11l1I,l1II11I1lllII("\98\64\60\95\1\210\245\134\142\75\99\54\241\84\214\79",57),l1II11I1lllII("\88\190\63\176\79\141\250",212));
ll1llIIIl1(lIll1l11l1I,24);
llIII1llIl1Il(l1II11I1lllII("\217\76\162\51\162\71\143\0",211),{Color=l1I1I11l1lllI,Transparency=0.8,Thickness=1,Parent=lIll1l11l1I});
llIII1llIl1Il(l1II11I1lllII("\119\85\57\11\222\42\155\126\192\77\143\70",222),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1l11l1I});
self._dock=lIll1l11l1I;
local ll1lllIlIIll1=llIII1llIl1Il(l1II11I1lllII("\188\101\132\249\169\245\70\128\153\225",215),{Name=l1II11I1lllII("\31\160\80\245\115\128\116\76\63\68",19),Text=l1II11I1lllII("",123),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIIl1I});
lI1IlI1I1III(ll1lllIlIIll1,l1II11I1lllII("\27\55\250\225\100\129\42\187\72\130\36\122\2\71\172\227",192),l1II11I1lllII("\133\245\52\94\48\61\228",172));
ll1llIIIl1(ll1lllIlIIll1,15);
llIII1llIl1Il(l1II11I1lllII("\128\159\28\243\67\245\25\207",130),{Color=l1I1I11l1lllI,Transparency=0.85,Thickness=1,Parent=ll1lllIlIIll1});
local l1I1lIIII=llIII1llIl1Il(l1II11I1lllII("\203\17\116\101\168\178\22\221\124\238",126),{BackgroundTransparency=1,Image=lllIIIll11I1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1lllIlIIll1});
lI1IlI1I1III(l1I1lIIII,l1II11I1lllII("\165\8\176\0\149\75\171\233\156\250\249",179),l1II11I1lllII("\192\157\200\8\59\79\80",139));
lI1I11l1II1Il({Parent=ll1lllIlIIll1,Text=l1II11I1lllII("\136\188\211\142\73\76",186),Font=Enum.Font.Gotham,TextSize=13,Color=l1II11I1lllII("\136\172\208\168\79\92\9",186),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1lllIlIIll1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI111I1IIl=llIII1llIl1Il(l1II11I1lllII("\232\80\153\35\130\173\96\1\108\54",227),{Name=l1II11I1lllII("\246\195\171\151\109\71\203\3",78),Text=l1II11I1lllII("\1\41\145\82",18),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1I11l1lllI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIIl1I});
ll1llIIIl1(lI111I1IIl,15);
l1IIII1ll(lI111I1IIl);
lI1IlI1I1III(lI111I1IIl,l1II11I1lllII("\45\135\66\134\208\142\22\91\128\223",214),l1II11I1lllII("\140\246\155\111\109\2\250\47",219));
lI111I1IIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1lllIlIIll1,lI111I1IIl;

lI111I1IIl.Size=UDim2.new(0.5,- 18,0,30);
local l11lll1IIl11=llIII1llIl1Il(l1II11I1lllII("\178\218\196\23\38\232\45\139\7\238",31),{Name=l1II11I1lllII("\26\186\109\211\69\138\100\60\79\84",3),Text=l1II11I1lllII("\228\243\153\134\72\172",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIIl1I});
lI1IlI1I1III(l11lll1IIl11,l1II11I1lllII("\41\202\14\157\105\188\208\136\248\164\69\151\253\241\51\113",180),l1II11I1lllII("\120\158\223\80\175\109\26",244));
lI1IlI1I1III(l11lll1IIl11,l1II11I1lllII("\132\212\183\208\149\127\102\12\226\108",201),l1II11I1lllII("\84\170\184\13",145));
ll1llIIIl1(l11lll1IIl11,15);
l11lll1IIl11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11lll1IIl11.Text=(self._folderMode and l1II11I1lllII("\211\177\249\39\110\83\35\244\172\108\146\40\190\91",155)) or l1II11I1lllII("\160\208\208\7\1\239",31) end);

self._folderPill=l11lll1IIl11;


local lI1lI1ll=llIII1llIl1Il(l1II11I1lllII("\199\141\210\40\28\66\80\159\243\123",139),{Name=l1II11I1lllII("\92\182\178\26\232\106\230\15\200",129),Text=l1II11I1lllII("",144),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII1l111Ill});
lI1IlI1I1III(lI1lI1ll,l1II11I1lllII("\137\200\161\231\93\70\34\63\219\210\108\136\61\85\160\57",170),l1II11I1lllII("\88\28\112\42\27\23\104",106));
ll1llIIIl1(lI1lI1ll,15);
llIII1llIl1Il(l1II11I1lllII("\211\121\165\156\243\225\26\23",252),{Color=l1I1I11l1lllI,Transparency=0.85,Thickness=1,Parent=lI1lI1ll});
local l1III111I=llIII1llIl1Il(l1II11I1lllII("\113\189\109\26\94\28\99\166\163\179",7),{BackgroundTransparency=1,Image=lllIIIll11I1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lI1ll});
lI1IlI1I1III(l1III111I,l1II11I1lllII("\255\162\173\84\81\238\6\67\215\34\191",79),l1II11I1lllII("\227\164\205\144\147\72\94",169));
lI1I11l1II1Il({Parent=lI1lI1ll,Text=l1II11I1lllII("\51\28\117\18\177\135\5\221\8\128\115",142),Font=Enum.Font.Gotham,TextSize=13,Color=l1II11I1lllII("\253\45\48\127\77\239\236",157),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lI1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1lI1ll) end);

local llIllllIl1I=llIII1llIl1Il(l1II11I1lllII("\120\136\223\89\162\98\22\83\49\70\180\217\188\187",244),{Name=l1II11I1lllII("\208\57\91\33\123\42\253",72),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1l111Ill});
local lIlI1Il1l1=math.floor(((l1llI1I11l - 28) - 10) / 2);
llIII1llIl1Il(l1II11I1lllII("\101\182\183\27\196\15\184\109\185\238\138\224",161),{CellSize=UDim2.new(0,lIlI1Il1l1,0,lIlI1Il1l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIllllIl1I});
lllI1lII11II(llIllllIl1I,0,0,4,10);
self._libGrid,self._libBoxW=llIllllIl1I,lIlI1Il1l1;


local l1llllllIII1=llIII1llIl1Il(l1II11I1lllII("\29\35\241\206\113\150\33\74\185\120",208),{Name=l1II11I1lllII("\27\200\249\136\255",119),Text=l1II11I1lllII("",12),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llI11IllII});
local lIII11l1l=llIII1llIl1Il(l1II11I1lllII("\141\219\163\225\95",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1llllllIII1});
lI1IlI1I1III(lIII11l1l,l1II11I1lllII("\116\1\197\243\150\140\78\87\53\255\126\201\18\209\189\158",76),l1II11I1lllII("\238\68\114\204\87\186\107\48\93\44",243));
ll1llIIIl1(lIII11l1l,26);
llIII1llIl1Il(l1II11I1lllII("\105\252\50\163\50\55\255\144",99),{Color=l1I1I11l1lllI,Transparency=0.8,Thickness=1,Parent=lIII11l1l});
lllI1lII11II(lIII11l1l,14,14,12,14);
l1I1lIl111l(lIII11l1l,8);
self._sheetTitle=lI1I11l1II1Il({Parent=lIII11l1l,Text=l1II11I1lllII("",65),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l111Il1lIll1=llIII1llIl1Il(l1II11I1lllII("\52\30\100\95\152",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIII11l1l});
llIII1llIl1Il(l1II11I1lllII("\208\122\219\6\193\189\235\221\135\71\87\15",149),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111Il1lIll1});
self._sheet,self._sheetPanel,self._sheetGrid=l1llllllIII1,lIII11l1l,l111Il1lIll1;
local llIll1Ill11ll=llIII1llIl1Il(l1II11I1lllII("\120\192\233\83\242\61\240\177\220\166",115),{Name=l1II11I1lllII("\29\15\27\127\107\159\157\3",125),Text=l1II11I1lllII("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llI11IllII});
local l1I1lIIlI=llIII1llIl1Il(l1II11I1lllII("\197\163\116\151\253\242\40\44\156\125\239\103\243\59",236),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIll1Ill11ll});
llIII1llIl1Il(l1II11I1lllII("\117\166\172\112\174\15\168\93\137\254\154\240",177),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIIlI});
lllI1lII11II(l1I1lIIlI,24,24,0,0);
self._switcher,self._switcherList=llIll1Ill11ll,l1I1lIIlI;
llIll1Ill11ll.MouseButton1Click:Connect(function() 
llIll1Ill11ll.Visible=false end);

l1llllllIII1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llI1III1ll=1,3 do 
local lI1l1lIlI11II=llIII1llIl1Il(l1II11I1lllII("\175\148\72\183\54",112),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llI1III1ll - 2) * 14,1,- (llI1lI1l111 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1I11l1lllI,BackgroundTransparency=((llI1III1ll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1I1III1l});
ll1llIIIl1(lI1l1lIlI11II,3);
self._dots[llI1III1ll]=lI1l1lIlI11II end;



local lI11llI1111I;
l11l11I1Il1I(lI1lIlI1Illl.InputBegan:Connect(function(lllI1lII) 
if ((not lIIll1l11lI(lllI1lII)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1Ill1l11llI,l1lII111Ill,lI1l1l1lII=lI1I1III1l.AbsolutePosition,lI1I1III1l.AbsoluteSize,lllI1lII.Position;
if (((lI1l1l1lII.X >= lI1Ill1l11llI.X) and (lI1l1l1lII.X <= (lI1Ill1l11llI.X + l1lII111Ill.X))) and (lI1l1l1lII.Y >= lI1Ill1l11llI.Y)) and (lI1l1l1lII.Y <= (lI1Ill1l11llI.Y + l1lII111Ill.Y)) then 
lI11llI1111I={x=lI1l1l1lII.X,done=false} end end));


l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(l1ll1IIlIlll) 
if (lI11llI1111I and (not lI11llI1111I.done)) and l11I1l11l1(l1ll1IIlIlll) then 
local lIII1l11=l1ll1IIlIlll.Position.X - lI11llI1111I.x;
if math.abs(lIII1l11) > 45 then 
lI11llI1111I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIII1l11 < 0) and 1) or (- 1))) end end end));



l11l11I1Il1I(lI1lIlI1Illl.InputEnded:Connect(function(l1I111IlI) 
if lIIll1l11lI(l1I111IlI) then 
lI11llI1111I=nil end end));




local lllI1I1lI=llIII1llIl1Il(l1II11I1lllII("\111\196\255\81\209\59\195\183\220\189\250",115),{Name=l1II11I1lllII("\77\245\1",83),Position=l1Il1l1l1l111.pos,Size=l1Il1l1l1l111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1llI11IllII});
local llIIIllll1I1l=llIII1llIl1Il(l1II11I1lllII("\80\29\13\62\49",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=9,Parent=lllI1I1lI});
self._appGrad=llIII1llIl1Il(l1II11I1lllII("\86\17\93\190\175\195\189\126\98\241",27),{Color=ColorSequence.new(l11lll1l11II(27,23,39),l11lll1l11II(11,10,18)),Rotation=90,Parent=llIIIllll1I1l});
self._appCorner=llIII1llIl1Il(l1II11I1lllII("\179\111\100\58\92\6\251\226",56),{CornerRadius=UDim.new(0,32),Parent=lllI1I1lI});
local l111I1I1I1ll=llIII1llIl1Il(l1II11I1lllII("\192\185\244\58\47\84\19\233\227\112\129",155),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllI1I1lI});
local lIIII1llII=llIII1llIl1Il(l1II11I1lllII("\250\61\42\95\106\226\236\101\170\29",157),{Text=l1II11I1lllII("\169\169\251",42),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l111I1I1I1ll});
lI1IlI1I1III(lIIII1llII,l1II11I1lllII("\226\170\180\71\119\194\5\64\202\99",79),l1II11I1lllII("\29\183\82\150",230));
self._phoneTitle=lI1I11l1II1Il({Parent=l111I1I1I1ll,Text=l1II11I1lllII("",191),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1I11l1II1Il({Parent=l111I1I1I1ll,Text=l1II11I1lllII("",240),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\24\92\32\88\223\204\185",42),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIII1llIl1Il(l1II11I1lllII("\90\231\32\154\5",67),{Name=l1II11I1lllII("\48\157\219\30\13\111\124\148\128\1\180\21",123),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l111I1I1I1ll});
local lIlllIl1Il=self._content;
lIlllIl1Il.Parent=l111I1I1I1ll;
lIlllIl1Il.Position=UDim2.new(0,0,0,50);
lIlllIl1Il.Size=UDim2.new(1,0,1,- 78);
lIlllIl1Il.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII11I1ll11=llIII1llIl1Il(l1II11I1lllII("\115\68\206\10\180",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllI1I1lI});
self._splashGrad=llIII1llIl1Il(l1II11I1lllII("\243\47\160\231\143\204\55\53\71\82",120),{Rotation=55,Parent=lII11I1ll11});
self._splashIcon=l1I1l111II11I(lII11I1ll11,l1II11I1lllII("\164\6\101",152),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllI1I1lI,l111I1I1I1ll,lII11I1ll11;
lIIII1llII.MouseButton1Click:Connect(function() 
local l1I1lI11I=self._appTab;
if (l1I1lI11I and l1I1lI11I._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1lI11I,true) else 

self:_phoneClose() end end);




local llllIlI1Ill=llIII1llIl1Il(l1II11I1lllII("\130\229\62\76\19\43\245\246\84\149",172),{Text=l1II11I1lllII("",196),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1llI11IllII});
local lIlllIIl=llIII1llIl1Il(l1II11I1lllII("\205\155\227\161\159",234),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I1I11l1lllI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llllIlI1Ill});
ll1llIIIl1(lIlllIIl,3);
local llIIII1lIl11I;
llllIlI1Ill.InputBegan:Connect(function(l1Ill1111II) 
if lIIll1l11lI(l1Ill1111II) then 
llIIII1lIl11I=l1Ill1111II.Position.Y end end);


l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(lll1111I) 
if (llIIII1lIl11I and l11I1l11l1(lll1111I)) and ((lll1111I.Position.Y - llIIII1lIl11I) < (- 30)) then 
llIIII1lIl11I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11l11I1Il1I(lI1lIlI1Illl.InputEnded:Connect(function(ll111I11l) 
if lIIll1l11lI(ll111I11l) then 
llIIII1lIl11I=nil end end));


llllIlI1Ill.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1l1IIlI=llIII1llIl1Il(l1II11I1lllII("\136\138\147\230\237",253),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1llI1I11l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1llI11IllII});
ll1llIIIl1(ll1l1IIlI,19);
llIII1llIl1Il(l1II11I1lllII("\76\203\73\166\193\174\241\177",182),{Color=l1I1I11l1lllI,Transparency=0.8,Thickness=1,Parent=ll1l1IIlI});
self._bannerDot=llIII1llIl1Il(l1II11I1lllII("\77\185\44\187\75",212),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11lll1l11II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1l1IIlI});
ll1llIIIl1(self._bannerDot,4);
local function lII1l111IIl(lIIIlI111Il,ll11lllII1l1I,lI1lI1I1,lI1lIIIllll) 
return llIII1llIl1Il(l1II11I1lllII("\189\23\242\54\79\16\104\33\238",70),{BackgroundTransparency=1,Text=l1II11I1lllII("",111),Font=lI1lI1I1,TextSize=ll11lllII1l1I,TextColor3=l1I1I11l1lllI,TextTransparency=lI1lIIIllll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIIlI111Il),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1l1IIlI}) end;

self._bannerTitle,self._bannerBody=lII1l111IIl(5,11,Enum.Font.GothamBold,0),lII1l111IIl(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1l1IIlI;


local l1lIIllIIl=llIII1llIl1Il(l1II11I1lllII("\65\115\247\51\179\47\198\30\116\247",66),{Text=l1II11I1lllII("",243),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1llI11IllII});
local lIlI1l11l1I11=llIII1llIl1Il(l1II11I1lllII("\47\150\83\248\108\244\61\91\36\94\40\237\227\130",35),{Name=l1II11I1lllII("\170\29\228\54\113\30\102\7\231\18\97\103\191",70),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1I1l1IIl1I + 40)),Size=UDim2.new(1,- 24,0,l1I1l1IIl1I - 62),BackgroundColor3=l1I1I11l1lllI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1llI11IllII});
lI1IlI1I1III(lIlI1l11l1I11,l1II11I1lllII("\234\33\223\166\204\178\157\65\88\43\15\220\216\66\155\156",151),l1II11I1lllII("\4\62\63\232\227\79\150\42\166\68",191));
ll1llIIIl1(lIlI1l11l1I11,26);
llIII1llIl1Il(l1II11I1lllII("\92\219\57\214\209\190\193\129",166),{Color=l1I1I11l1lllI,Transparency=0.8,Thickness=1,Parent=lIlI1l11l1I11});
lllI1lII11II(lIlI1l11l1I11,12,12,12,14);
l1I1lIl111l(lIlI1l11l1I11,8);
self._cc,self._ccScrim,self._phoneH=lIlI1l11l1I11,l1lIIllIIl,l1I1l1IIl1I;
local function l1l1II1II1(llIlIl11I11I1,lIl11l1I11) 
return lI1I11l1II1Il({Parent=lIlI1l11l1I11,Text=llIlIl11I11I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II11I1lllII("\111\192\3\131\37\32\224",99),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIl11l1I11}) end;

l1l1II1II1(l1II11I1lllII("\198\124\210\32\250\150\235\156\189\109\108\47\61\245",149),1);
local l11lIIIl1=llIII1llIl1Il(l1II11I1lllII("\72\202\211\166\173",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlI1l11l1I11});
llIII1llIl1Il(l1II11I1lllII("\87\181\210\240\36\26\187\94\224\109\239\38",254),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIIIl1});
self._ccGrid=l11lIIIl1;


local lIl1II1lIl=llIII1llIl1Il(l1II11I1lllII("\10\183\80\234\117",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlI1l11l1I11});
llIII1llIl1Il(l1II11I1lllII("\101\182\183\27\196\15\184\109\185\238\138\224",161),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1II1lIl});
self._ccQuick={};
local function l1111Illl1I(llIlI11l1I,l1lIl11II,lIlI11ll1l1l1,ll1II11lIl,llIl1II1I1Ill) 
local llIIIIlIll=llIII1llIl1Il(l1II11I1lllII("\241\118\132\96\138\204\179\232\177\102",181),{Text=l1II11I1lllII("",145),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlI11ll1l1l1,ZIndex=27,Parent=lIl1II1lIl});
lI1IlI1I1III(llIIIIlIll,l1II11I1lllII("\11\179\73\137\4\99\5\81\140\184\246\205\1\113\229\108",230),l1II11I1lllII("\26\167\88\132\2\114\15",230));
ll1llIIIl1(llIIIIlIll,14);
local lIIIl111l11l=llIII1llIl1Il(l1II11I1lllII("\186\7\192\122\229",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I11l1lllI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIIIlIll});
ll1llIIIl1(lIIIl111l11l,14);
l1IIII1ll(lIIIl111l11l,45);
local l11lI1IIlI=llIII1llIl1Il(l1II11I1lllII("\210\116\19\91\143\168\220\216\0\10",250),{BackgroundTransparency=1,Image=lllIIIll11I1l.IconIds[l1lIl11II] or l1II11I1lllII("",134),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIIIlIll});
local ll1I11l1lI1=lI1I11l1II1Il({Parent=llIIIIlIll,Text=llIlI11l1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIIIlIll.MouseButton1Click:Connect(function() 
llIl1II1I1Ill();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIIl111l11l,img=l11lI1IIlI,name=ll1I11l1lI1,isOn=ll1II11lIl}) end;

l1111Illl1I(l1II11I1lllII("\68\143\43\13\59\79\37\241\228",55),l1II11I1lllII("\240\165\103\140\249\251\51",236),1,function() 
return lI1IlIl11lIl1.phoneLowFx == true end,function() 

local l11I1l1II1I=lllIIIll11I1l.Options.ui_phoneLowFx;
if l11I1l1II1I then 
l11I1l1II1I:Set(not l11I1l1II1I.Value) else 

lI1IlIl11lIl1.phoneLowFx=not lI1IlIl11lIl1.phoneLowFx end end);


l1111Illl1I(l1II11I1lllII("\157\119\220\85\150\82\38\74\46\4",4),l1II11I1lllII("\48\250\150\246\182\244\39\39\49\34",136),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1111Illl1I(l1II11I1lllII("\138\43\54\247\157\245",118),l1II11I1lllII("\20\151\73\155\240",214),3,function() 
return lI1IlIl11lIl1.notifications == false end,function() 

local l1IIIl1Il1I=lllIIIll11I1l.Options.ui_notify;
if l1IIIl1Il1I then 
l1IIIl1Il1I:Set(not l1IIIl1Il1I.Value) else 

lI1IlIl11lIl1.notifications=not lI1IlIl11lIl1.notifications end end);



l1l1II1II1(l1II11I1lllII("\20\160\56\205\46\76\87\66\1\47\82\43\202\64\216\81\241\82\172\52\156\246\231\200\139\90\76\187\215\1\14",69),4);
local llIlIIlIl=llIII1llIl1Il(l1II11I1lllII("\64\237\253\46\33",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlI1l11l1I11});
llIII1llIl1Il(l1II11I1lllII("\236\255\53\3\144\39\169\15\255\41\114\1",32),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIlIl});
self._activeHolder=llIlIIlIl;


self._ccSliders={};
local function l1lIlIlI(l111lIIllII1l,l11Il1I1I,lI11IIIl1l,l11l11lI11lI1,lIl1IllIII1,llI1I1I1I1I) 
local l11IIl11I=llIII1llIl1Il(l1II11I1lllII("\230\211\190\217\131",185),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11Il1I1I,ZIndex=26,Parent=lIlI1l11l1I11});
lI1IlI1I1III(l11IIl11I,l1II11I1lllII("\167\135\124\188\6\152\109\143\229\141\193\163\150\155\255\185",178),l1II11I1lllII("\15\160\115\209\65\155\81",3));
ll1llIIIl1(l11IIl11I,14);
lI1I11l1II1Il({Parent=l11IIl11I,Text=l111lIIllII1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lll1IllI1=lI1I11l1II1Il({Parent=l11IIl11I,Text=l1II11I1lllII("\205\76",249),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1II11I1lllII("\80\45\120\152\171\223\160",27)});
local l1IlI1IIIl111=llIII1llIl1Il(l1II11I1lllII("\26\167\96\218\69",3),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11IIl11I});
lI1IlI1I1III(l1IlI1IIIl111,l1II11I1lllII("\238\68\114\204\87\186\107\48\93\44\73\211\210\184\182\56",243),l1II11I1lllII("\231\38\218",151));
ll1llIIIl1(l1IlI1IIIl111,3);
local lIl1IIlI=llIII1llIl1Il(l1II11I1lllII("\5\106\59\225\235",91),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=28,Parent=l1IlI1IIIl111});
ll1llIIIl1(lIl1IIlI,3);
l1IIII1ll(lIl1IIlI);
local lIl11lIl1Il1=llIII1llIl1Il(l1II11I1lllII("\2\101\190\204\147\171\117\118\212\21",44),{Text=l1II11I1lllII("",153),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11IIl11I});
local function l1l111l1lIll() 
local ll1lII1l1IlI,llll1llIIl=lI11IIIl1l();
local l11l1III=l11l11lI11lI1();
l11IIl11I.Visible=ll1lII1l1IlI ~= nil;
if ll1lII1l1IlI and l11l1III then 
lll1IllI1.Text=llI1I1I1I1I(l11l1III);
lIl1IIlI.Size=UDim2.new(math.clamp((l11l1III - ll1lII1l1IlI) / math.max(llll1llIIl - ll1lII1l1IlI,1),0,1),0,1,0) end end;


local l1l11II1=false;
local function lIlII1l1llIl(lIl1lIIIlI1) 
local l11l11lIl,lI1111l1=lI11IIIl1l();
if not l11l11lIl then 
return  end;

local lIllI1l1ll=math.clamp((lIl1lIIIlI1 - l1IlI1IIIl111.AbsolutePosition.X) / math.max(l1IlI1IIIl111.AbsoluteSize.X,1),0,1);
lIl1IllIII1(math.floor((l11l11lIl + ((lI1111l1 - l11l11lIl) * lIllI1l1ll)) + 0.5));
l1l111l1lIll() end;

lIl11lIl1Il1.InputBegan:Connect(function(llIl1I1lI) 
if lIIll1l11lI(llIl1I1lI) then 
l1l11II1=true;
lIlII1l1llIl(llIl1I1lI.Position.X) end end);


l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(l11l1IIIIlI) 
if l1l11II1 and l11I1l11l1(l11l1IIIIlI) then 
lIlII1l1llIl(l11l1IIIIlI.Position.X) end end));


l11l11I1Il1I(lI1lIlI1Illl.InputEnded:Connect(function(l1lI11IlIl1) 
if lIIll1l11lI(l1lI11IlIl1) then 
l1l11II1=false end end));


table.insert(self._ccSliders,l1l111l1lIll) end;

local function lI1I111lll() 
local l1lI1lI11Il,llI11lllI11lI=pcall(function() 
return UserSettings():GetService(l1II11I1lllII("\176\32\89\166\79\24\106\57\77\173\182\175\177\105\111\242",245)).MasterVolume end);

return (l1lI1lI11Il and llI11lllI11lI) or nil end;

l1lIlIlI(l1II11I1lllII("\129\206\192\120\52\254\57\170\61\212",47),6,function() 
local l111l1lI1l1II=lllIIIll11I1l.Options.speed;
if l111l1lI1l1II then 
return l111l1lI1l1II.Min or 16,l111l1lI1l1II.Max or 300 end end,function() 


return lllIIIll11I1l.Flags.speed end,function(ll11I1Ill1) 

local l1I1ll1Illl1=lllIIIll11I1l.Options.speed;
if l1I1ll1Illl1 then 
l1I1ll1Illl1:Set(ll11I1Ill1) end end,tostring);


l1lIlIlI(l1II11I1lllII("\160\174\220\197\5\106\249\58\138\17",30),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IlI1lIlI1) 

self:SetPhoneDim(1 - (l1IlI1lIlI1 / 100)) end,function(l1Ill1lIII1I1) 

return l1Ill1lIII1I1 .. l1II11I1lllII("\160",149) end);

l1lIlIlI(l1II11I1lllII("\173\214\190\233\39\33",154),8,function() 
if lI1I111lll() then 
return 0,100 end end,function() 


local l1lIl1IlI11=lI1I111lll();
return (l1lIl1IlI11 and math.floor((l1lIl1IlI11 * 100) + 0.5)) or nil end,function(lII1I1IlI11) 

pcall(function() 
UserSettings():GetService(l1II11I1lllII("\204\229\60\56\132\82\232\107\181\67\83\33\71\6\249\227",0)).MasterVolume=lII1I1IlI11 / 100 end) end,function(l1IIl1lII1) 


return l1IIl1lII1 .. l1II11I1lllII("\156",32) end);


l1l1II1II1(l1II11I1lllII("\134\68\50\86\27\76\157",8),9);
local ll11IlII1=llIII1llIl1Il(l1II11I1lllII("\45\217\12\155\107",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlI1l11l1I11});
llIII1llIl1Il(l1II11I1lllII("\67\38\32\58\39\185\69\238\97\159\89\41",239),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IlII1});
self._presetHolder=ll11IlII1;
local l11I1l1I1l=llIII1llIl1Il(l1II11I1lllII("\170\77\90\15\58\210\220\85\122\205",205),{Text=l1II11I1lllII("\45\151\72\156\179\128\22\88\210\138\224\211\9\27\149\74\154\82\229\36\101",214),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11lll1l11II(255,92,110),BackgroundTransparency=0.82,TextColor3=l11lll1l11II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlI1l11l1I11});
ll1llIIIl1(l11I1l1I1l,12);
l11I1l1I1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lII1l1llll1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1IlIll1lII() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI1IlIl11lIl1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll11IllI1l.MouseButton1Click:Connect(ll1IlIll1lII);
self._islandBtn=lll11IllI1l;
l1lIIllIIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl111l1l,l1l111lI=0,os.clock();
local l1IIIlIllI=l1l111lI;
l11l11I1Il1I(lIll1I1ll.RenderStepped:Connect(function() 
lIl111l1l=lIl111l1l + 1 end));

task.spawn(function() 
local lIIlIll1ll11I=0;
while (lllIIIll11I1l.Window == self) and self.Main.Parent do 
task.wait(1);
lIIlIll1ll11I=lIIlIll1ll11I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIlIll1ll11I % 15) == 1 then 
lI111lIll11.Text=os.date(l1II11I1lllII("\179\30\13\96\83",72)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIIlIll1I=os.clock();
local lII11IIlllIl=math.floor((lIl111l1l / math.max(lIIIlIll1I - l1l111lI,0.1)) + 0.5);
lIl111l1l,l1l111lI=0,lIIIlIll1I;
if not lI1IlIl11lIl1.phoneLowFx then 
local l1I1lIIllll=0;
pcall(function() 
l1I1lIIllll=math.floor(game:GetService(l1II11I1lllII("\3\235\241\125\190",193)).Network.ServerStatsItem[l1II11I1lllII("\120\212\21\182\96\8\253\155\228",99)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1II11I1lllII("\39\96\35\15\94\112\101\166\153",107);
self._gameSub.Text=(# lI11ll1I1I:GetPlayers()) .. (l1II11I1lllII("\197\150\115\182\24\143\112\137\171\201\162\14\77\212\173\170",178) .. (math.floor((os.clock() - l1IIIlIllI) / 60) .. l1II11I1lllII("\9\75\128\244\51\171\16\172\83",176)));
local lI1llIl11lI1l=lI1l1I1llI1.Character and lI1l1I1llI1.Character:FindFirstChildOfClass(l1II11I1lllII("\141\179\18\214\111\229\11\190",146));
self._youSub.Text=(lI1llIl11lI1l and (l1II11I1lllII("\155\205\139\112\106\31\68",203) .. (math.floor(lI1llIl11lI1l.Health) .. (l1II11I1lllII("\176\127\112\11\186\171\52\204\119\64\51\95\70\211\234\150\133\75\0",1) .. math.floor(lI1llIl11lI1l.WalkSpeed))))) or l1II11I1lllII("\187\44\236\71\112\8\101\13\77\172\183\217",229);
self._fpsLabel.Text=tostring(lII11IIlllIl);
self._pingLabel.Text=l1I1lIIllll .. l1II11I1lllII("\75\198\30",180);
if self._statLabel.Visible then 
self._statLabel.Text=lII11IIlllIl .. (l1II11I1lllII("\121\164\170\97\83\33\122",246) .. (l1I1lIIllll .. l1II11I1lllII("\139\6\94",116))) end end end end end);





lI111lIll11.Text=os.date(l1II11I1lllII("\48\94\181\98\188",66));
self:_refreshPresets();
return l1l1IlIl end;


function l11lll111l:_addTile(l1llI1I1II,lIllI1III1III) 
local ll1lIll1lI1lI=string.lower(l1llI1I1II.Name);
l1llI1I1II._pal=l1Il1l1l1l111.colors[ll1lIll1lI1lI] or l1Il1l1l1l111.fallback;
l1llI1I1II._glyphValue=((lllIIIll11I1l.Icons[lIllI1III1III.Icon or ll1lIll1lI1lI] or lIllI1III1III.Icon) or (lIllI1III1III.Settings and lllIIIll11I1l.Icons.settings)) or lllIIIll11I1l.IconIds.grid;
l1llI1I1II._isSettings=lIllI1III1III.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1llI1I1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1llI1I1II);
self:_queueTiles() end;


function l11lll111l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11lll111l:_phoneOrder() 
local ll1lIIllI111=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllII1l1lI=((type(self.Settings.phoneUsage) == l1II11I1lllII("\34\78\78\255\241",175)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IIlllIII11l,ll111llI={},{};
for l1l1II11I,lII11I11IIIl in ipairs(ll1lIIllI111) do 
if (lllII1l1lI[lII11I11IIIl.Name] or 0) > 0 then 
table.insert(l1IIlllIII11l,lII11I11IIIl) else 

table.insert(ll111llI,lII11I11IIIl) end end;


table.sort(l1IIlllIII11l,function(lIl11l11l,l1llll11) 
local llllII11,lIIII1I1IIl=lllII1l1lI[lIl11l11l.Name] or 0,lllII1l1lI[l1llll11.Name] or 0;
if llllII11 ~= lIIII1I1IIl then 
return llllII11 > lIIII1I1IIl end;

return lIl11l11l._seq < l1llll11._seq end);

table.sort(ll111llI,function(ll1I1I1l1,lll1II1II) 
if ll1I1I1l1._isSettings ~= lll1II1II._isSettings then 
return not ll1I1I1l1._isSettings end;

return ll1I1I1l1._seq < lll1II1II._seq end);

if (# l1IIlllIII11l) >= 2 then 
local l1III1ll1lI={};
for l11ll1IIl,lllIlI1I in ipairs(l1IIlllIII11l) do 
table.insert(l1III1ll1lI,lllIlI1I) end;

for lIII1111lI1I1,lIllIIlI in ipairs(ll111llI) do 
table.insert(l1III1ll1lI,lIllIIlI) end;

return l1III1ll1lI,math.min(4,# l1IIlllIII11l) end end;


local lIIIIlI1lI1,llll11l1IIIIl,lI1I1lll1={},{},{};
for llIlIllI,ll1l1l11Il in ipairs(ll1lIIllI111) do 
lIIIIlI1lI1[ll1l1l11Il.Name]=ll1l1l11Il end;


local ll1II11Illll,lI111I1l={},{};
self._folderItems=self._folderItems or {};
for l1IlllIl1111,ll11I1lIl1I in ipairs(self.Settings.phoneFolders or {}) do 
for ll1III1l,ll1I1l1l1l1I in ipairs(ll11I1lIl1I.apps or {}) do 
if lIIIIlI1lI1[ll1I1l1l1l1I] then 
ll1II11Illll[ll1I1l1l1l1I]=ll11I1lIl1I end end;


local llll111Ill1I=self._folderItems[ll11I1lIl1I.name] or {Name=l1II11I1lllII("\21\103\38\24\27\101\62",107) .. ll11I1lIl1I.name,_isFolder=true,_pal=l1Il1l1l1l111.folderPal,_glyphValue=l1II11I1lllII("\25\187\63",36),_seq=1000 + l1IlllIl1111};
llll111Ill1I._folder,llll111Ill1I._seq,llll111Ill1I.DisplayName=ll11I1lIl1I,1000 + l1IlllIl1111,ll11I1lIl1I.name;
self._folderItems[ll11I1lIl1I.name]=llll111Ill1I;
lIIIIlI1lI1[l1II11I1lllII("\128\73\75\49\75\26\164",56) .. ll11I1lIl1I.name]=llll111Ill1I;
table.insert(lI111I1l,llll111Ill1I) end;

local l11lllll1={};
for l1IIllII1ll,l11IIlI1l11l in ipairs(ll1lIIllI111) do 
if not ll1II11Illll[l11IIlI1l11l.Name] then 
table.insert(l11lllll1,l11IIlI1l11l) end end;


ll1lIIllI111=l11lllll1;
for ll1l1IlIlIlII,llIl1Il1IlI in ipairs(lI111I1l) do 
table.insert(ll1lIIllI111,llIl1Il1IlI) end;

local l11lI1Ill11l1=self.Settings.phoneOrder;
local ll1llIIll1=tonumber(self.Settings.phoneDockN);
if type(l11lI1Ill11l1) == l1II11I1lllII("\97\119\237\43\148",66) then 
for lI1ll1I1ll1I1,lll1ll111I in ipairs(l11lI1Ill11l1) do 
local llIllI11Il=lIIIIlI1lI1[lll1ll111I];
if llIllI11Il and (not llll11l1IIIIl[llIllI11Il]) then 
table.insert(lI1I1lll1,llIllI11Il);
llll11l1IIIIl[llIllI11Il]=true end end end;



local lll11lllll,l11IlI11I1={},{};
for llIIIl11,l1lllI1l1 in ipairs(ll1lIIllI111) do 
if not llll11l1IIIIl[l1lllI1l1] then 
if (not l1lllI1l1._isFolder) and l1Il1l1l1l111.dock[string.lower(l1lllI1l1.Name)] then 
table.insert(lll11lllll,l1lllI1l1) else 

table.insert(l11IlI11I1,l1lllI1l1) end end end;



table.sort(lll11lllll,function(llI1IIIIllI11,ll111llIl) 
return l1Il1l1l1l111.dock[string.lower(llI1IIIIllI11.Name)] < l1Il1l1l1l111.dock[string.lower(ll111llIl.Name)] end);

table.sort(l11IlI11I1,function(l1I1l1111l,ll11Il1lI11) 
if (l1I1l1111l._isSettings == true) ~= (ll11Il1lI11._isSettings == true) then 
return not l1I1l1111l._isSettings end;

return l1I1l1111l._seq < ll11Il1lI11._seq end);

if (# lI1I1lll1) == 0 then 
ll1llIIll1=# lll11lllll end;

for lIllll1l1lll,l1Il1I1lllIll in ipairs(lll11lllll) do 
table.insert(lI1I1lll1,l1Il1I1lllIll) end;

for l1I11l1II,lll11Il1 in ipairs(l11IlI11I1) do 
table.insert(lI1I1lll1,lll11Il1) end;

return lI1I1lll1,math.min(ll1llIIll1 or 4,4,# lI1I1lll1) end;


function l11lll111l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l11I1llIIIl,l11Ill1ll=self:_phoneOrder();
self._order,self._dockN=l1l11I1llIIIl,l11Ill1ll;
for lII1IIIllI1l1,lI11lIl1I1 in ipairs(l1l11I1llIIIl) do 
self:_makeCell(lI11lIl1I1,lII1IIIllI1l1 <= l11Ill1ll,lII1IIIllI1l1) end;

local llll1lII={};
for ll1l1llI,ll1lIlI1IlI in ipairs(l1l11I1llIIIl) do 
llll1lII[ll1lIlI1IlI]=true end;

for l111II11l1ll,llllllII1l in ipairs(self._allTabs or {}) do 
if (not llll1lII[llllllII1l]) and llllllII1l._cell then 
llllllII1l._cell:Destroy();
llllllII1l._cell,llllllII1l._face=nil,nil end end;


for llI1IIlII11l,lI11IlIl1ll in pairs(self._folderItems or {}) do 
if (not llll1lII[lI11IlIl1ll]) and lI11IlIl1ll._cell then 
lI11IlIl1ll._cell:Destroy();
lI11IlIl1ll._cell,lI11IlIl1ll._face=nil,nil;
self._folderItems[llI1IIlII11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11lll111l:_makeCell(llllIII1ll,lIlI11Il1,l1l1lllIIllll) 
if llllIII1ll._cell then 
llllIII1ll._cell:Destroy() end;

local lIIl1II1lI=llllIII1ll._pal;
local l11l1lI1=llIII1llIl1Il(l1II11I1lllII("\252\37\196\185\233\181\134\64\89\33",151),{Name=llllIII1ll.Name,Text=l1II11I1lllII("",95),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1lllIIllll,Size=(lIlI11Il1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIlI11Il1 and self._dock) or self._grid});
local l1IIl1Ill=llIII1llIl1Il(l1II11I1lllII("\143\32\203\15\134",102),{Size=(lIlI11Il1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,Parent=l11l1lI1});
llllIII1ll._corner=llIII1llIl1Il(l1II11I1lllII("\67\38\47\60\38\163\108\253",239),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1II11I1lllII("\197\47\117\22\98\45",88)) and 0.5) or 0.22,0),Parent=l1IIl1Ill});
llllIII1ll._grad=llIII1llIl1Il(l1II11I1lllII("\60\187\77\176\226\149\227\161\108\136",198),{Color=ColorSequence.new(lIIl1II1lI[1],lIIl1II1lI[2]),Rotation=55,Parent=l1IIl1Ill});
llllIII1ll._accGrad=l1IIII1ll(l1IIl1Ill,55);
llllIII1ll._accGrad.Enabled=false;
llllIII1ll._rim=llIII1llIl1Il(l1II11I1lllII("\243\47\180\225\156\199\53\53",120),{Color=l1I1I11l1lllI,Transparency=1,Thickness=1,Parent=l1IIl1Ill});
local l1Il1lIllllI=llIII1llIl1Il(l1II11I1lllII("\78\208\161\223\11\8\88",122),{Parent=l1IIl1Ill});
if llllIII1ll._isFolder then 

l1IIl1Ill.BackgroundTransparency=0.25;
local l1lIlIl1I11I=llllIII1ll._folder.apps or {};
for lllIl1l1l11I=1,math.min(4,# l1lIlIl1I11I) do 
local lIlIl11Il111=self:_tabByName(l1lIlIl1I11I[lllIl1l1l11I]);
if lIlIl11Il111 then 
local l1lI11l1l11II=llIII1llIl1Il(l1II11I1lllII("\29\233\92\203\27",132),{Position=UDim2.new((((lllIl1l1l11I % 2) == 1) and 0.1) or 0.53,0,((lllIl1l1l11I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=2,Parent=l1IIl1Ill});
llIII1llIl1Il(l1II11I1lllII("\80\250\95\155\90\55\66\78",21),{CornerRadius=UDim.new(0.22,0),Parent=l1lI11l1l11II});
llIII1llIl1Il(l1II11I1lllII("\62\226\42\132\111\170\214\152\248\180",180),{Color=ColorSequence.new(lIlIl11Il111._pal[1],lIlIl11Il111._pal[2]),Rotation=55,Parent=l1lI11l1l11II});
l1I1l111II11I(l1lI11l1l11II,lIlIl11Il111._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1I1l111II11I(l1IIl1Ill,llllIII1ll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llllIII1ll._nameLabel=nil;
if not lIlI11Il1 then 
llllIII1ll._nameLabel=lI1I11l1II1Il({Parent=l11l1lI1,Text=string.upper(llllIII1ll.DisplayName or llllIII1ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llllIII1ll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llllIII1ll._cell,llllIII1ll._face,llllIII1ll._inDock=l11l1lI1,l1IIl1Ill,lIlI11Il1;
llllIII1ll._badge=llIII1llIl1Il(l1II11I1lllII("\45\123\3\65\191",10),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11lll1l11II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llllIII1ll._active ~= nil) and (next(llllIII1ll._active) ~= nil),Parent=l1IIl1Ill});
ll1llIIIl1(llllIII1ll._badge,5);
llIII1llIl1Il(l1II11I1lllII("\224\255\124\147\35\85\185\111",226),{Color=l11lll1l11II(20,18,28),Thickness=1.5,Parent=llllIII1ll._badge});
local ll1l11l1IlI1I;
l11l1lI1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1II1I1I1(l1Il1lIllllI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1l11l1IlI1I=os.clock();
local lIl1lll1lIl=ll1l11l1IlI1I;
task.delay(0.55,function() 
if ((ll1l11l1IlI1I == lIl1lll1lIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll1lI111() 
ll1l11l1IlI1I=nil;
l1I1II1I1I1(l1Il1lIllllI,lIIl11lI,{Scale=1}) end;

l11l1lI1.MouseLeave:Connect(lll1lI111);
l11l1lI1.MouseButton1Click:Connect(function() 
lll1lI111();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llllIII1ll);
return  end;

if llllIII1ll._isFolder then 
self:_phoneFolderOpen(llllIII1ll);
return  end;

self:_phoneOpen(llllIII1ll) end) end;



function l11lll111l:_tabByName(llI1I11111I) 
for llI1l1l1I1111,l1lIl1l1l1I in ipairs(self._allTabs or {}) do 
if l1lIl1l1l1I.Name == llI1I11111I then 
return l1lIl1l1l1I end end end;




function l11lll111l:_phoneFolderOpen(llllI1lIIIlIl) 
local lll1IIIlIII={};
for lIIlIlI1III1l,ll1II1IlI1 in ipairs(llllI1lIIIlIl._folder.apps or {}) do 
local l1IllIllI=self:_tabByName(ll1II1IlI1);
if l1IllIllI then 
table.insert(lll1IIIlIII,l1IllIllI) end end;


self:_phoneSheet(llllI1lIIIlIl._folder.name,lll1IIIlIII,llllI1lIIIlIl._folder) end;


function l11lll111l:_phoneSheet(l1llIl1lIlI,l1111II1,lll111I1l111I) 
for l1I1Ill1ll,llI1I11111 in ipairs(self._sheetGrid:GetChildren()) do 
if llI1I11111:IsA(l1II11I1lllII("\2\134\53\251\10\115\2\159\202",85)) then 
llI1I11111:Destroy() end end;


self._sheetTitle.Text=l1llIl1lIlI .. (((lll111I1l111I and self._editing) and l1II11I1lllII("\246\160\132\143\113\126\245\227\75\219\60\168\254\127\31\125\70\100\185\232\213\207\122\119\171\34\185\118\193\27\107",172)) or l1II11I1lllII("",24));
for l1llIII1I1I1,lIl1llI11I1 in ipairs(l1111II1) do 
local l11lIlII1IlI=llIII1llIl1Il(l1II11I1lllII("\159\110\245\98\172\91\43\41\89\14",20),{Text=l1II11I1lllII("",161),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1llIII1I1I1,ZIndex=23,Parent=self._sheetGrid});
local lI111I1lIll1=llIII1llIl1Il(l1II11I1lllII("\125\11\115\49\239",90),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=23,Parent=l11lIlII1IlI});
llIII1llIl1Il(l1II11I1lllII("\62\64\33\67\168\186\200\216",10),{CornerRadius=UDim.new(0.22,0),Parent=lI111I1lIll1});
llIII1llIl1Il(l1II11I1lllII("\16\15\184\69\224\110\139\63\69\61",18),{Color=ColorSequence.new(lIl1llI11I1._pal[1],lIl1llI11I1._pal[2]),Rotation=55,Parent=lI111I1lIll1});
l1I1l111II11I(lI111I1lIll1,lIl1llI11I1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1I11l1II1Il({Parent=l11lIlII1IlI,Text=string.upper(lIl1llI11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11lIlII1IlI.MouseButton1Click:Connect(function() 
if lll111I1l111I and self._editing then 
self:_phoneFolderRemove(lll111I1l111I,lIl1llI11I1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl1llI11I1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1II1I1I1(self._sheetPanel,lIIl11lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11lll111l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII11IlIl=self._switcher;
if lII11IlIl.Visible then 
lII11IlIl.Visible=false;
return  end;

for l1II11Il,lI111Il1I11lI in ipairs(self._switcherList:GetChildren()) do 
if lI111Il1I11lI:IsA(l1II11I1lllII("\238\71\163\77\33\91\47\103\182",6)) then 
lI111Il1I11lI:Destroy() end end;


local ll11Illl=0;
for lll1IlIll11,l1l1I1I1l in ipairs(self._recentApps or {}) do 
local l11II1lIl1=self:_tabByName(l1l1I1I1l);
if l11II1lIl1 then 
ll11Illl=ll11Illl + 1;
local lIIIII11I1ll1=llIII1llIl1Il(l1II11I1lllII("\93\247\18\214\225\164\222\144\77\114",166),{Text=l1II11I1lllII("",132),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll11Illl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1IlI1I1III(lIIIII11I1ll1,l1II11I1lllII("\43\7\202\49\180\113\218\107\152\82\20\74\82\23\220\147",240),l1II11I1lllII("\77\189\176\189\185\100\109",45));
ll1llIIIl1(lIIIII11I1ll1,18);
llIII1llIl1Il(l1II11I1lllII("\76\95\138\190\49\220\110\235",128),{Color=l1I1I11l1lllI,Transparency=0.85,Thickness=1,Parent=lIIIII11I1ll1});
local llI11lIll=llIII1llIl1Il(l1II11I1lllII("\227\97\157\121\173",181),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,ZIndex=24,Parent=lIIIII11I1ll1});
llIII1llIl1Il(l1II11I1lllII("\158\66\206\121\156\64\58\47",20),{CornerRadius=UDim.new(0.22,0),Parent=llI11lIll});
llIII1llIl1Il(l1II11I1lllII("\119\85\50\16\204\58\190\122\215\86",222),{Color=ColorSequence.new(l11II1lIl1._pal[1],l11II1lIl1._pal[2]),Rotation=55,Parent=llI11lIll});
l1I1l111II11I(llI11lIll,l11II1lIl1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1I11l1II1Il({Parent=lIIIII11I1ll1,Text=l11II1lIl1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIII1lll=llIII1llIl1Il(l1II11I1lllII("\226\19\111\17\188\205\26\20\86\88",104),{Text=l1II11I1lllII("\47\242",179),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIII11I1ll1});
lI1IlI1I1III(llIII1lll,l1II11I1lllII("\34\69\158\172\242\209\13\13\233\104",12),l1II11I1lllII("\106\215\24\230\182\217\206",150));
llIII1lll.MouseButton1Click:Connect(function() 
for lIll1II1,lIIII11lIlI in ipairs(self._recentApps) do 
if lIIII11lIlI == l1l1I1I1l then 
table.remove(self._recentApps,lIll1II1);
break end end;


lIIIII11I1ll1:Destroy() end);

lIIIII11I1ll1.MouseButton1Click:Connect(function() 
lII11IlIl.Visible=false;
self:_phoneOpen(l11II1lIl1) end) end end;



if ll11Illl == 0 then 
lI1I11l1II1Il({Parent=self._switcherList,Text=l1II11I1lllII("\78\46\31\38\99\163\223\189\180\47\97\201\13\168",25),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1II11I1lllII("\250\71\168\86\38\73\62",6),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII11IlIl.Visible=true end;


function l11lll111l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11lll111l:_phoneFolderRemove(lII1IIII,llIII1I1lIl) 
local lIl1lII11=self.Settings.phoneFolders or {};
for ll1lIIllllllI,l1I1lllI1 in ipairs(lII1IIII.apps) do 
if l1I1lllI1 == llIII1I1lIl then 
table.remove(lII1IIII.apps,ll1lIIllllllI);
break end end;


if (# lII1IIII.apps) < 2 then 
for l111IIIIIII,lIIl1l11Il in ipairs(lIl1lII11) do 
if lIIl1l11Il == lII1IIII then 
table.remove(lIl1lII11,l111IIIIIII);
break end end;


self._folderItems[lII1IIII.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11lll111l:_phoneFolderMerge(l1I1l1l11ll,ll1II1l1l1I1I) 
local l1Il1I1l1111I=self.Settings.phoneFolders;
if type(l1Il1I1l1111I) ~= l1II11I1lllII("\151\25\88\128\139",251) then 
l1Il1I1l1111I={};
self.Settings.phoneFolders=l1Il1I1l1111I end;

if ll1II1l1l1I1I._isFolder then 
table.insert(ll1II1l1l1I1I._folder.apps,l1I1l1l11ll.Name) else 

local l1l111III,l11ll11lllII1=l1II11I1lllII("\13\70\46\104\223\198",42),1;
local function ll11IIlIIIl(lII11I1Il) 
for l1ll1l11l,llI11II1II1l in ipairs(l1Il1I1l1111I) do 
if llI11II1II1l.name == lII11I1Il then 
return true end end;


return false end;

while ll11IIlIIIl(l1l111III) do 
l11ll11lllII1=l11ll11lllII1 + 1;
l1l111III=l1II11I1lllII("\80\185\219\161\251\170\46",200) .. l11ll11lllII1 end;

table.insert(l1Il1I1l1111I,{name=l1l111III,apps={ll1II1l1l1I1I.Name,l1I1l1l11ll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1II11I1lllII("\90\250\45\147\5\202",67);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllIl1IlllI1I={{l1II11I1lllII("\165\111\138\232\134\229\92\128",215),{l1II11I1lllII("\208\205\190\205\131\82",185),l1II11I1lllII("\232\45\42\50\59\235\237",173),l1II11I1lllII("\239\62\145\3\206\17\125\25",68)}},{l1II11I1lllII("\169\60\83\191",245),{l1II11I1lllII("\101\1\89\169\191\219",11),l1II11I1lllII("\171\65\113\8\121\1",247)}},{l1II11I1lllII("\219\116\172\18",195),{l1II11I1lllII("\119\16\98\1",9),l1II11I1lllII("\147\214\191\249",154)}},{l1II11I1lllII("\215\183\245\32\61",155),{l1II11I1lllII("\33\172\66\228",19),l1II11I1lllII("\248\86\223\45\219",133),l1II11I1lllII("\232\124\0\74\143\150",250),l1II11I1lllII("\53\227\179\193\167\230\89\67",152)}}};





function l11lll111l:_refreshLibrary() 
local lIII11l1111l1=self._libGrid;
if not lIII11l1111l1 then 
return  end;

for l11I11lIllll1,ll1llIIl11Il in ipairs(lIII11l1111l1:GetChildren()) do 
if ll1llIIl11Il:IsA(l1II11I1lllII("\231\26\9\214\63\145\1\223\4",49)) then 
ll1llIIl11Il:Destroy() end end;


local lI1lIIIll1ll=self._allTabs or {};
local l11I1IlllI11l=((type(self.Settings.phoneUsage) == l1II11I1lllII("\130\87\53\73\91",40)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111lllI11,lll11lIIIl={},{};
local l1lI1l1l1l1I={};
for l1l111lI1IIII,l1lllII1l1IIl in ipairs(lI1lIIIll1ll) do 
table.insert(l1lI1l1l1l1I,l1lllII1l1IIl) end;

table.sort(l1lI1l1l1l1I,function(ll1lIII1l1,lIllIllIIl1) 
local lIlIIlIl,llIII1lIl1lIl=l11I1IlllI11l[ll1lIII1l1.Name] or 0,l11I1IlllI11l[lIllIllIIl1.Name] or 0;
if lIlIIlIl ~= llIII1lIl1lIl then 
return lIlIIlIl > llIII1lIl1lIl end;

return ll1lIII1l1._seq < lIllIllIIl1._seq end);

local l1I1Ill111I={};
for llIIIlIlIlI1I=1,math.min(4,# l1lI1l1l1l1I) do 
table.insert(l1I1Ill111I,l1lI1l1l1l1I[llIIIlIlIlI1I]) end;

table.insert(l111lllI11,{l1II11I1lllII("\31\176\86\224\117\155\80\76\60\70\25",19),l1I1Ill111I});
for lll1IlIl,lIlIIlll1II1l in ipairs(lllIl1IlllI1I) do 
local lI11I11I1Il={};
for llI111IIllll,l1II1l1I in ipairs(lIlIIlll1II1l[2]) do 
for lIlIl11lIl,l1ll1II11 in ipairs(lI1lIIIll1ll) do 
if string.lower(l1ll1II11.Name) == l1II1l1I then 
table.insert(lI11I11I1Il,l1ll1II11);
lll11lIIIl[l1ll1II11]=true end end end;



table.insert(l111lllI11,{lIlIIlll1II1l[1],lI11I11I1Il}) end;

local lIl1II1I11II=l111lllI11[# l111lllI11][2];
for l1IllIII1,ll1IlI11II in ipairs(lI1lIIIll1ll) do 
if not lll11lIIIl[ll1IlI11II] then 
table.insert(lIl1II1I11II,ll1IlI11II) end end;


local llI1IIII1I1l=0;
for lIIIll1l11lII,lIlllIllI in ipairs(l111lllI11) do 
if (# lIlllIllI[2]) > 0 then 
llI1IIII1I1l=llI1IIII1I1l + 1;
local ll11lIlIll1ll=llIII1llIl1Il(l1II11I1lllII("\13\51\225\254\65\134\49\186\73\136",192),{Text=l1II11I1lllII("",11),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1IIII1I1l,Parent=lIII11l1111l1});
local l1I1Il11llI=llIII1llIl1Il(l1II11I1lllII("\224\162\119\101\4",220),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11lIlIll1ll});
lI1IlI1I1III(l1I1Il11llI,l1II11I1lllII("\48\13\102\89\154\156\8\218\7\150\73\173\239\158\248\247",142),l1II11I1lllII("\75\133\94\59\58\83\7",39));
ll1llIIIl1(l1I1Il11llI,22);
llIII1llIl1Il(l1II11I1lllII("\213\136\236\160\244\47\81\54",153),{Color=l1I1I11l1lllI,Transparency=0.88,Thickness=1,Parent=l1I1Il11llI});
for llll1I1Il11=1,math.min(4,# lIlllIllI[2]) do 
local l1lI1I11lIl1=lIlllIllI[2][llll1I1Il11];
local lIIIIl1I=llIII1llIl1Il(l1II11I1lllII("\181\250\171\145\155",235),{Position=UDim2.new((((llll1I1Il11 % 2) == 1) and 0.08) or 0.54,0,((llll1I1Il11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I1I11l1lllI,BorderSizePixel=0,Parent=l1I1Il11llI});
llIII1llIl1Il(l1II11I1lllII("\110\178\30\169\172\112\10\127",228),{CornerRadius=UDim.new(0.22,0),Parent=lIIIIl1I});
llIII1llIl1Il(l1II11I1lllII("\30\194\74\228\15\202\182\184\216\148",148),{Color=ColorSequence.new(l1lI1I11lIl1._pal[1],l1lI1I11lIl1._pal[2]),Rotation=55,Parent=lIIIIl1I});
l1I1l111II11I(lIIIIl1I,l1lI1I11lIl1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1I11l1II1Il({Parent=ll11lIlIll1ll,Text=lIlllIllI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll11lIlIll1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlllIllI[1],lIlllIllI[2]) end) end end end;





function l11lll111l:SetPhoneEditing(l1I1IIIIl) 
if not self._phone then 
return  end;

l1I1IIIIl=l1I1IIIIl == true;
if l1I1IIIIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1IIIIl,nil;
self._searchPill.Visible=(not l1I1IIIIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1IIIIl;
self._folderPill.Visible=l1I1IIIIl;
self._folderMode=false;
self._folderPill.Text=l1II11I1lllII("\63\141\86\150\246\147",214);
self:_layoutHome();
if l1I1IIIIl then 
self:_goPage(2);
local l1I111Il11=os.clock();
self._wiggle=l11l11I1Il1I(lIll1I1ll.RenderStepped:Connect(function() 
local l1111IIlI=os.clock() - l1I111Il11;
for lIl11l111lI,lI1l1llIIll in ipairs(self._order or {}) do 
if lI1l1llIIll._face then 
lI1l1llIIll._face.Rotation=math.sin((l1111IIlI * 16) + (lIl11l111lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lllIlI1I1lI,ll1lII11II in ipairs(self._order or {}) do 
if ll1lII11II._face then 
ll1lII11II._face.Rotation=0;
ll1lII11II._rim.Transparency=((self.Settings.phoneTiles == l1II11I1lllII("\46\10\200\41\160",240)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11lll111l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11lll111l:_phoneEditTap(lIl11lllIllII) 
local ll1Ill1I1Il=self._editSel;
if (not ll1Ill1I1Il) or (ll1Ill1I1Il == lIl11lllIllII) then 
if ll1Ill1I1Il then 
ll1Ill1I1Il._rim.Transparency=((self.Settings.phoneTiles == l1II11I1lllII("\252\149\243\175\121",218)) and 0.55) or 1 end;

self._editSel=((ll1Ill1I1Il ~= lIl11lllIllII) and lIl11lllIllII) or nil;
if self._editSel then 
lIl11lllIllII._rim.Transparency,lIl11lllIllII._rim.Thickness,lIl11lllIllII._rim.Color=0,2,lllIIIll11I1l.Theme.Accent end;

return  end;

local lll1111Il=self._order;
local lIl11II1lll,lIlI111II1I;
for l11IIl1I111,lI11l1l1 in ipairs(lll1111Il) do 
if lI11l1l1 == ll1Ill1I1Il then 
lIl11II1lll=l11IIl1I111 elseif lI11l1l1 == lIl11lllIllII then 

lIlI111II1I=l11IIl1I111 end end;


if not (lIl11II1lll and lIlI111II1I) then 
return  end;

if self._folderMode then 

if ((not ll1Ill1I1Il._isFolder) and (not ll1Ill1I1Il._inDock)) and (not lIl11lllIllII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1Ill1I1Il,lIl11lllIllII) end;

return  end;

if (ll1Ill1I1Il._isFolder and lIl11lllIllII._inDock) or (lIl11lllIllII._isFolder and ll1Ill1I1Il._inDock) then 
return  end;

lll1111Il[lIl11II1lll],lll1111Il[lIlI111II1I]=lll1111Il[lIlI111II1I],lll1111Il[lIl11II1lll];
local l111Il11lll1l={};
for lIl1IlII,l1lll1IlI in ipairs(lll1111Il) do 
table.insert(l111Il11lll1l,l1lll1IlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l111Il11lll1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11lll111l:SetPhoneSearch(lIIIl1111I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIIl1111I1 == true;
self._searchPill.Visible=(lIIIl1111I1 == true) and (not self._editing);
self:_layoutHome() end;


function l11lll111l:_layoutHome() 
local lIl1ll1lllI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIl1ll1lllI);
self._grid.Size=UDim2.new(1,0,1,- ((lIl1ll1lllI + l1Il1l1l1l111.dockH) + 20)) end;


function l11lll111l:_phoneBanner(lIlI11111l) 
local lIll11l111=self._banner;
if not lIll11l111 then 
return  end;

self._bannerTitle.Text=tostring((lIlI11111l.Title or self.Name) or l1II11I1lllII("\231\93\169\118\54\67\36\97",6));
self._bannerBody.Text=tostring(lIlI11111l.Content or l1II11I1lllII("",111));
self._bannerDot.BackgroundColor3=l1Ill1I111I1[lIlI11111l.Type or l1II11I1lllII("\218\211\10\121\246\48\134",48)] or lllIIIll11I1l.Theme.Accent;
lIll11l111.Visible=true;
local l1lIllIll=(self.Settings.phoneLowFx and llI11111l1) or lIIl11lI;
l1I1II1I1I1(lIll11l111,l1lIllIll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIlIlI1lII=self._bannerToken;
task.delay(lIlI11111l.Duration or 2.4,function() 
if (self._bannerToken == llIlIlI1lII) and lIll11l111.Parent then 
l1I1II1I1I1(lIll11l111,l1lII11llI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11lll111l:_phoneCC(l1I11lIl11) 
if not self._cc then 
return  end;

self._ccOpen=l1I11lIl11;
if l1I11lIl11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1I11lIl11;
l1I1II1I1I1(self._cc,(self.Settings.phoneLowFx and llI11111l1) or lllIIllIl,{Position=(l1I11lIl11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11lll111l:_refreshCC() 
for lII1IlIlI,l1I11l1IlI1l in ipairs(self._ccSliders or {}) do 
l1I11l1IlI1l() end;

for lIIIIllIIII,lll1I1II in ipairs(self._ccQuick or {}) do 
local l11l1lllI=lll1I1II.isOn();
lll1I1II.fill.BackgroundTransparency=(l11l1lllI and 0) or 1;
local ll1IIlIIl1Il=(l11l1lllI and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.Text;
lll1I1II.img.ImageColor3=ll1IIlIIl1Il;
lll1I1II.name.TextColor3=ll1IIlIIl1Il end;

self:_refreshActive() end;



function l11lll111l:_refreshActive() 
local lll1IlIlI=self._activeHolder;
if not lll1IlIlI then 
return  end;

for ll1ll1III1I,l11l111lIII1 in ipairs(lll1IlIlI:GetChildren()) do 
if l11l111lIII1:IsA(l1II11I1lllII("\9\13\27\68\106\157\157\18\209",125)) then 
l11l111lIII1:Destroy() end end;


local l11llI11I1llI={};
for ll1Ill1II1,l1II1IIl11l in pairs(self._activeInfo or {}) do 
table.insert(l11llI11I1llI,{flag=ll1Ill1II1,info=l1II1IIl11l}) end;

table.sort(l11llI11I1llI,function(l1lllIl1,l1lI1Il1lIll) 
return l1lllIl1.info.since < l1lI1Il1lIll.info.since end);

if (# l11llI11I1llI) == 0 then 
lI1I11l1II1Il({Parent=lll1IlIlI,Text=l1II11I1lllII("\246\63\248\149\210\190\229\100\47\44\124\236\234\19",135),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\90\115\171\174\22\219\97",144),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllll11II,lI1lI11II111 in ipairs(l11llI11I1llI) do 
local lIl1IlIllI=llIII1llIl1Il(l1II11I1lllII("\56\128\41\147\50\253\48\113\28\102",51),{Text=lI1lI11II111.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllll11II,BackgroundColor3=l1I1I11l1lllI,ZIndex=27,Parent=lll1IlIlI});
l1IIII1ll(lIl1IlIllI);
lI1IlI1I1III(lIl1IlIllI,l1II11I1lllII("\210\35\127\1\77\39\18\31\123\53",88),l1II11I1lllII("\51\155\96\244\99\253\58\65",35));
ll1llIIIl1(lIl1IlIllI,14);
lllI1lII11II(lIl1IlIllI,12,12);
lIl1IlIllI.MouseButton1Click:Connect(function() 
local l1I1l11Il1=lllIIIll11I1l.Options[lI1lI11II111.flag];
if l1I1l11Il1 then 
l1I1l11Il1:Set(false) end;

self:_refreshCC() end) end end;




function l11lll111l:SetPhoneDim(l1Il1l111l1I1) 
l1Il1l111l1I1=math.clamp(l1Il1l111l1I1 or 0,0,0.7);
self._dim=l1Il1l111l1I1;
if (l1Il1l111l1I1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lI1lIl1=llIII1llIl1Il(l1II11I1lllII("\113\127\7\7\200\48\144\106\208",222),{Name=lIIllllIIl111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lI1lIl1.Parent=lI111I1IIll();
self._dimGui=l1lI1lIl1;
self._dimFrame=llIII1llIl1Il(l1II11I1lllII("\90\231\32\154\5",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lI1lIl1}) end;

self._dimFrame.BackgroundTransparency=1 - l1Il1l111l1I1 end;


function l11lll111l:SetPhoneFlashlight(lI1I111IIl) 
self._flash=lI1I111IIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllI1Il11ll=lI1l1I1llI1.Character and lI1l1I1llI1.Character:FindFirstChild(l1II11I1lllII("\58\9\100\86",142));
if self._flash and lllI1Il11ll then 
local l11III1I=Instance.new(l1II11I1lllII("\149\28\181\90\156\213\142\27\86\156",213));
l11III1I.Range,l11III1I.Brightness=40,2.5;
l11III1I.Parent=lllI1Il11ll;
self._flashLight=l11III1I end end;




function l11lll111l:_phoneIsland() 
local lIllI11lIl=self._island;
if not lIllI11lIl then 
return  end;

local llI1l1IlII={};
for l1I1llIll,llIll111lIlI in pairs(self._activeInfo or {}) do 
table.insert(llI1l1IlII,llIll111lIlI) end;

table.sort(llI1l1IlII,function(l1I111lI,l11I1Ill) 
return l1I111lI.since < l11I1Ill.since end);

local lIIl1l11IllI=# llI1l1IlII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIl1l11IllI > 0) and (l1II11I1lllII("\181\153\242",154) .. lIIl1l11IllI)) or l1II11I1lllII("\53",164) end;

if (lIIl1l11IllI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1II1I1I1(lIllI11lIl,l1lII11llI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1llI111I;
if lIIl1l11IllI == 1 then 
local lIll1I1lI1=math.floor(os.clock() - llI1l1IlII[1].since);
lI1llI111I=llI1l1IlII[1].name .. (l1II11I1lllII("\24\240",7) .. string.format(l1II11I1lllII("\83\68\220\253\129\140\5",12),math.floor(lIll1I1lI1 / 60),lIll1I1lI1 % 60)) else 

lI1llI111I=lIIl1l11IllI .. l1II11I1lllII("\41\253\4",166) end;

self._islandText.Text=lI1llI111I;
self._islandDot.BackgroundColor3=lllIIIll11I1l.Theme.Accent;
local lIII11II1lllI=math.clamp(((# lI1llI111I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIII11II1lllI then 
self._islandWidth=lIII11II1lllI;
l1I1II1I1I1(lIllI11lIl,l1lII11llI,{Size=UDim2.new(0,lIII11II1lllI,0,20)});
self._islandBtn.Size=UDim2.new(0,lIII11II1lllI + 12,0,28) end end;



function l11lll111l:_refreshFavs() 
for lIl11IIIl,lIIllIllI1II in ipairs(self._favTiles or {}) do 
local llI11IlIl1l=lllIIIll11I1l.Flags[lIIllIllI1II.flag] == true;
lIIllIllI1II.fill.BackgroundTransparency=(llI11IlIl1l and 0) or 1;
local lIIl1llIl1=(llI11IlIl1l and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.Text;
lIIllIllI1II.img.ImageColor3=lIIl1llIl1;
lIIllIllI1II.name.TextColor3=lIIl1llIl1 end end;



function l11lll111l:_favTile(l11llIIl1,lII1ll1Ill11,l1III1Il) 
local ll1ll1llIlI1I=llIII1llIl1Il(l1II11I1lllII("\214\25\109\118\143\139\3\203\118\236",126),{Text=l1II11I1lllII("",142),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1III1Il,ZIndex=27,Parent=l11llIIl1});
lI1IlI1I1III(ll1ll1llIlI1I,l1II11I1lllII("\43\147\105\169\228\131\229\177\108\152\214\237\33\17\133\12",198),l1II11I1lllII("\138\163\107\108\226\16\160",64));
ll1llIIIl1(ll1ll1llIlI1I,14);
local l1ll1I1I1l=llIII1llIl1Il(l1II11I1lllII("\239\64\171\111\38",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I11l1lllI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1ll1llIlI1I});
ll1llIIIl1(l1ll1I1I1l,14);
l1IIII1ll(l1ll1I1I1l,45);
local l111llIIIllll=llIII1llIl1Il(l1II11I1lllII("\12\158\61\211\13\85\6\158\219\4",85),{BackgroundTransparency=1,Image=lllIIIll11I1l.IconIds[lII1ll1Ill11[3]] or l1II11I1lllII("",220),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1ll1llIlI1I});
local ll1I1llIl1=lI1I11l1II1Il({Parent=ll1ll1llIlI1I,Text=lII1ll1Ill11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1ll1llIlI1I.MouseButton1Click:Connect(function() 
local lI1lI1I1lll11=lllIIIll11I1l.Options[lII1ll1Ill11[1]];
if lI1lI1I1lll11 then 
lI1lI1I1lll11:Set(not lI1lI1I1lll11.Value) end;

self:_refreshFavs() end);

return {flag=lII1ll1Ill11[1],fill=l1ll1I1I1l,img=l111llIIIllll,name=ll1I1llIl1} end;



function l11lll111l:SetPhoneFavorites(l1lll1Ill) 
if not self._phone then 
return  end;

self._favList=l1lll1Ill or {};
for l1l1l1lIl1Il,l1I1ll1llIll in ipairs({self._favGrid,self._ccGrid}) do 
for l1lIl1lllI1l1,lI1I1111lll in ipairs(l1I1ll1llIll:GetChildren()) do 
if lI1I1111lll:IsA(l1II11I1lllII("\188\78\244\73\252\52\74\46\82",36)) then 
lI1I1111lll:Destroy() end end end;



self._favTiles={};
local l1lllll1I1ll=0;
for ll1ll1l1l,l111I1I11lllI in ipairs(self._favList) do 
if lllIIIll11I1l.Options[l111I1I11lllI[1]] and (l1lllll1I1ll < 6) then 
l1lllll1I1ll=l1lllll1I1ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l111I1I11lllI,l1lllll1I1ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l111I1I11lllI,l1lllll1I1ll)) end end;


self:_refreshFavs() end;


function l11lll111l:_phoneBadges() 
for lIIlIlIIlI1Il,ll1II1Il in ipairs(self._allTabs or {}) do 
if ll1II1Il._badge then 
ll1II1Il._badge.Visible=(ll1II1Il._active ~= nil) and (next(ll1II1Il._active) ~= nil) end end end;





function l11lll111l:_phoneNote(ll1Il1lllIl1l) 
local ll11III1Ill=ll1Il1lllIl1l._tab;
if ll11III1Ill then 
ll11III1Ill._active=ll11III1Ill._active or {};
ll11III1Ill._active[ll1Il1lllIl1l.Flag]=(ll1Il1lllIl1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1Il1lllIl1l.Value == true then 
self._activeInfo[ll1Il1lllIl1l.Flag]=self._activeInfo[ll1Il1lllIl1l.Flag] or {name=ll1Il1lllIl1l.Name,since=os.clock()} else 

self._activeInfo[ll1Il1lllIl1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1IIl1l11II,l11I1II1 in ipairs(self._recent) do 
if l11I1II1.flag == ll1Il1lllIl1l.Flag then 
table.remove(self._recent,lI1IIl1l11II);
break end end;


table.insert(self._recent,1,{flag=ll1Il1lllIl1l.Flag,name=ll1Il1lllIl1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11lll111l:_refreshRecent() 
if not self._recentRows then 
return  end;

local llll1lI1l=0;
for lIIlI1lI,l1I11I1ll in pairs(lllIIIll11I1l.Options) do 
if (((l1I11I1ll.Type == l1II11I1lllII("\70\99\2\245\49\43",238)) and (l1I11I1ll.Value == true)) and (not l1I11I1ll.Default)) and (string.sub(lIIlI1lI,1,3) ~= l1II11I1lllII("\93\169\99",23)) then 
llll1lI1l=llll1lI1l + 1 end end;


self._onCount.Text=((llll1lI1l > 0) and (llll1lI1l .. l1II11I1lllII("\144\16\30",33))) or l1II11I1lllII("",60);
local llI1I11llI=self._recent or {};
self._recentEmpty.Visible=(# llI1I11llI) == 0;
for l1lll1Il,l1lIllI1l1l in ipairs(self._recentRows) do 
local l1l1l1II1=llI1I11llI[l1lll1Il];
l1lIllI1l1l.row.Visible=l1l1l1II1 ~= nil;
if l1l1l1II1 then 
local l1lII111llI=lllIIIll11I1l.Options[l1l1l1II1.flag];
local ll11lIIlII1I1=l1lII111llI and (l1lII111llI.Value == true);
l1lIllI1l1l.name.Text=l1l1l1II1.name;
l1lIllI1l1l.state.Text=(ll11lIIlII1I1 and l1II11I1lllII("\228\135",202)) or l1II11I1lllII("\191\215\169",233);
l1lIllI1l1l.state.TextColor3=(ll11lIIlII1I1 and lllIIIll11I1l.Theme.Accent) or lllIIIll11I1l.Theme.Muted end end end;





function l11lll111l:PhonePresetNames() 
local lIIlllIllI1I={};
for lIlIl11I,lll1I1llI111 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIlllIllI1I,lll1I1llI111.name) end;

return lIIlllIllI1I end;


function l11lll111l:SavePhonePreset(llIl1llIlI1) 
llIl1llIlI1=string.gsub(tostring(llIl1llIlI1 or l1II11I1lllII("",33)),l1II11I1lllII("\199\39\233\121",54),l1II11I1lllII("",221));
llIl1llIlI1=string.gsub(llIl1llIlI1,l1II11I1lllII("\252\49\113\182",118),l1II11I1lllII("",87));
if llIl1llIlI1 == l1II11I1lllII("",147) then 
return false end;

local llI1lIllII1l={};
for l1I1IIIl,l11I11l1l in pairs(lllIIIll11I1l.Options) do 
if ((l11I11l1l.Type == l1II11I1lllII("\65\121\232\32\157\63",66)) and (l11I11l1l.Value == true)) and (string.sub(l1I1IIIl,1,3) ~= l1II11I1lllII("\163\127\40",8)) then 
llI1lIllII1l[l1I1IIIl]=true end end;


local l1lIIlI1I1l=self.Settings.phonePresets or {};
local l111IIIlI=false;
for l111IIll,l11IlII11 in ipairs(l1lIIlI1I1l) do 
if l11IlII11.name == llIl1llIlI1 then 
l11IlII11.flags,l111IIIlI=llI1lIllII1l,true end end;


if (not l111IIIlI) and ((# l1lIIlI1I1l) < 8) then 
table.insert(l1lIIlI1I1l,{name=llIl1llIlI1,flags=llI1lIllII1l}) end;

self.Settings.phonePresets=l1lIIlI1I1l;
self:_queueSave();
self:_refreshPresets();
lllIIIll11I1l:Notify({Title=l1II11I1lllII("\195\154\207\47\59\67\4\152\253\99\164\19",139),Content=llIl1llIlI1});
return true end;


function l11lll111l:ApplyPhonePreset(lIIl11Il11IIl) 
for llIIII1l,llIlI1IlI in ipairs(self.Settings.phonePresets or {}) do 
if llIlI1IlI.name == lIIl11Il11IIl then 
for l11I11II,l11l1l11I1l1 in pairs(lllIIIll11I1l.Options) do 
if (l11l1l11I1l1.Type == l1II11I1lllII("\72\250\38\144\12\221",67)) and (string.sub(l11I11II,1,3) ~= l1II11I1lllII("\109\153\115",39)) then 
local l11ll1lIlIl1l=llIlI1IlI.flags[l11I11II] == true;
if l11l1l11I1l1.Value ~= l11ll1lIlIl1l then 
pcall(l11l1l11I1l1.Set,l11l1l11I1l1,l11ll1lIlIl1l) end end end;



self:_refreshFavs();
lllIIIll11I1l:Notify({Title=lIIl11Il11IIl,Content=l1II11I1lllII("\181\148\122\164\4\158\34\155\251\153\238\165\159\144",178)});
return true end end;


return false end;


function l11lll111l:DeletePhonePreset(l1lIllI1llI) 
local llII111l1=self.Settings.phonePresets or {};
for lIlIIIlIll1l1,lIIlI1ll1ll1I in ipairs(llII111l1) do 
if lIIlI1ll1ll1I.name == l1lIllI1llI then 
table.remove(llII111l1,lIlIIIlIll1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11lll111l:_refreshPresets() 
local lIIl1ll1Il=self._presetHolder;
if not lIIl1ll1Il then 
return  end;

for ll1I1lI11lI,lI1I1lll in ipairs(lIIl1ll1Il:GetChildren()) do 
if lI1I1lll:IsA(l1II11I1lllII("\135\122\105\246\31\177\33\63\228",81)) then 
lI1I1lll:Destroy() end end;


local l1l11l1IIl1lI=self:PhonePresetNames();
if (# l1l11l1IIl1lI) == 0 then 
lI1I11l1II1Il({Parent=lIIl1ll1Il,Text=l1II11I1lllII("\214\31\194\184\251\201\135\80\8\95\47\194\210\184\57\208\70\165\28\36\69\96\33\209\194\187\165\93\83\222\71",167),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\54\166\222\0\237\129\243",117),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11llllIlII,llIllI1II1lI in ipairs(l1l11l1IIl1lI) do 
local lIlll1I1III1=llIII1llIl1Il(l1II11I1lllII("\106\141\154\207\250\18\28\149\58\141",13),{Text=llIllI1II1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11llllIlII,ZIndex=27,Parent=lIIl1ll1Il});
lI1IlI1I1III(lIlll1I1III1,l1II11I1lllII("\201\136\225\167\157\134\226\255\27\18\172\72\253\21\224\121",234),l1II11I1lllII("\51\148\237\146\199\3\63",121));
lI1IlI1I1III(lIlll1I1III1,l1II11I1lllII("\178\245\46\60\98\65\253\253\121\248",156),l1II11I1lllII("\34\106\116\135",143));
ll1llIIIl1(lIlll1I1III1,14);
lllI1lII11II(lIlll1I1III1,12,12);
lIlll1I1III1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIllI1II1lI) end) end;


if self.OnPresetsChanged then 
lII1l1llll1l(self.OnPresetsChanged,l1l11l1IIl1lI) end end;



function l11lll111l:_goPage(ll111lIIII) 
if ((ll111lIIII < 1) or (ll111lIIII > 3)) or (ll111lIIII == self._pageIdx) then 
return  end;

self._pageIdx=ll111lIIII;
local l1llII1Il=(self.Settings.phoneLowFx and llI11111l1) or l1lII11llI;
for lllI1l1l1I1,l1llIl111I in ipairs(self._pages) do 
l1I1II1I1I1(l1llIl111I,l1llII1Il,{Position=UDim2.new(lllI1l1l1I1 - ll111lIIII,0,0,0)}) end;

for l11lI11I1l,lll1l1lIlll in ipairs(self._dots) do 
l1I1II1I1I1(lll1l1lIlll,ll11IIII11I1l,{BackgroundTransparency=((l11lI11I1l == ll111lIIII) and 0) or 0.6}) end end;



function l11lll111l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11lll111l:SetPhoneWall(lIlI1lI1l1II1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l1I111ll11=1;
for l111l11I1llI,lIIIIl1lIl in ipairs(l1Il1l1l1l111.walls) do 
if lIIIIl1lIl[1] == lIlI1lI1l1II1 then 
l1l1I111ll11=l111l11I1llI end end;


local lII1llII1Ill=l1Il1l1l1l111.walls[l1l1I111ll11];
self.Settings.phoneWall=lII1llII1Ill[1];
self._wallGrad.Color=ColorSequence.new(lII1llII1Ill[2],lII1llII1Ill[3]);
self._spheres.Visible=l1l1I111ll11 == 1;
local l11lI1111I=((lII1llII1Ill[1] == l1II11I1lllII("\62\5\115\87\221\170\6\221\2",142)) and (self._live ~= nil)) or ((lII1llII1Ill[1] == l1II11I1lllII("\226\64\126\201\16\139\109\55\80\61\99\200",243)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lII1llII1Ill[1] == l1II11I1lllII("\103\130\219\83\238\74\30\79\61",244) end;

if self._neon then 
self._neon.Visible=lII1llII1Ill[1] == l1II11I1lllII("\53\222\114\232\62\157\198\191\197\165\127\124",164) end;

self._liveCur=((lII1llII1Ill[1] == l1II11I1lllII("\30\250\255\103\237\8\189\94\131\20\118\0",193)) and self._neonStep) or self._liveStep;
if l11lI1111I then 
if not self._liveConn then 
local llllI1I1Il1II=0;
self._liveConn=l11l11I1Il1I(lIll1I1ll.Heartbeat:Connect(function(lI11llII1) 
llllI1I1Il1II=llllI1I1Il1II + lI11llII1;
if llllI1I1Il1II < (1 / 30) then 
return  end;

llllI1I1Il1II=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lII1l1llll1l(self.OnWallpaper,lII1llII1Ill[1]) end end;



function l11lll111l:SetPhoneTileSize(lI1lIl11IllI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lIl11IllI1;
local l11l1III1I1I=((lI1lIl11IllI1 == l1II11I1lllII("\166\46\173\72\116",229)) and 0.85) or (((lI1lIl11IllI1 == l1II11I1lllII("\21\55\235\237\102",192)) and 1.15) or 1);
local lIl1lIlI11lI=math.floor(self._cw * l11l1III1I1I);
self._gridLayout.CellSize=UDim2.new(0,lIl1lIlI11lI,0,lIl1lIlI11lI + 20) end;


function l11lll111l:SetPhoneTiles(lIl1IIl11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIl1IIl11;
local l1lIl1IlIIl=lIl1IIl11 == l1II11I1lllII("\146\186\46\244\66",130);
local lIlI1I1lIIl1I=lIl1IIl11 == l1II11I1lllII("\234\170\193\137\116\96",202);
local l1l1I1l1lIII1={self._settingsTab};
for lIlII1lI,lII1l1ll111l1 in ipairs(self.Tabs) do 
table.insert(l1l1I1l1lIII1,lII1l1ll111l1) end;

for ll1l1IlIl,ll11llIlll in ipairs(l1l1I1l1lIII1) do 
if ll11llIlll._face then 
ll11llIlll._face.BackgroundTransparency=(l1lIl1IlIIl and 0.8) or 0;
ll11llIlll._rim.Transparency=(l1lIl1IlIIl and 0.55) or 1;
ll11llIlll._grad.Enabled=not lIlI1I1lIIl1I;
ll11llIlll._accGrad.Enabled=lIlI1I1lIIl1I end end end;




function l11lll111l:SetPhoneShape(llIl1IllIlII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIl1IllIlII;
local lI1lIlIl={self._settingsTab};
for ll1II1lIlIlI1,l1lIllIll11II in ipairs(self.Tabs) do 
table.insert(lI1lIlIl,l1lIllIll11II) end;

for ll1ll1lI1lI,llII1lII11 in ipairs(lI1lIlIl) do 
if llII1lII11._corner then 
llII1lII11._corner.CornerRadius=UDim.new(((llIl1IllIlII == l1II11I1lllII("\243\184\221\167\154\85",169)) and 0.5) or 0.22,0) end end end;




function l11lll111l:SetPhoneNames(ll111lIIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll111lIIIIl == true;
local llI1I11l={self._settingsTab};
for lIlI1ll1l,l1I11llI in ipairs(self.Tabs) do 
table.insert(llI1I11l,l1I11llI) end;

for lI1lIl1I111Il,l1lI111lIl in ipairs(llI1I11l) do 
if l1lI111lIl._nameLabel then 
l1lI111lIl._nameLabel.Visible=ll111lIIIIl == true end end end;




function l11lll111l:SetPhoneStatus(lI1IlI1111II) 
if self._statLabel then 
self._statLabel.Visible=lI1IlI1111II == true end end;



local l1II11lll1I={{l1II11I1lllII("\54\244\75\195",132),l1II11I1lllII("\191\65\112\6",247)},{l1II11I1lllII("\21\61\89\73",158),l1II11I1lllII("\52\121\54\231",91)},{l1II11I1lllII("\136\169\216\210",30),l1II11I1lllII("\250\254\60\60\177\92\235\125\203\83\87",0)},{l1II11I1lllII("\56\228\251",109),l1II11I1lllII("\235\55\156\8\219",68)},{l1II11I1lllII("\154\3\215\23\97\0",86),l1II11I1lllII("\147\94\93\204\31\74",97)},{l1II11I1lllII("\90\159\240\141\10",232),l1II11I1lllII("\79\192\15",99)},{l1II11I1lllII("\114\105\205\27\165",82),l1II11I1lllII("\225\42\104\23\107",88)},{l1II11I1lllII("\162\229\42\93\33\49\243\246",172),l1II11I1lllII("\49\180\113\154\80\145\90",3)},{l1II11I1lllII("\7\47\69",158),l1II11I1lllII("\131\95\66",56)},{l1II11I1lllII("\126\137\47\68\36\78",55),l1II11I1lllII("\182\209\143",203)},{l1II11I1lllII("\35\51\167\110\210\118\151",2),l1II11I1lllII("\12\61\67\75\138\255\99\182\22\140",158)},{l1II11I1lllII("\33\60\64\55\249",174),l1II11I1lllII("\103\32\74\51\99",25)},{l1II11I1lllII("\181\221\132",203),l1II11I1lllII("\188\36\195\115\233",147)},{l1II11I1lllII("\129\180\212\214",30),l1II11I1lllII("\198\14\94\197\47\233\154",116)},{l1II11I1lllII("\251\5\174\219\174\210",183),l1II11I1lllII("\215\189\192\166\147",169)},{l1II11I1lllII("\75\181\120\9\82\62\101",7),l1II11I1lllII("\117\163\243\129\231\166\153\131",216)},{l1II11I1lllII("\170\35\60\247\135\248",118),l1II11I1lllII("\216\161\203\137\118\112",202)},{l1II11I1lllII("\86\242\10\241",53),l1II11I1lllII("\113\157\227\231",254)},{l1II11I1lllII("\8\199\4\149\101",180),l1II11I1lllII("\21\9\246\57\149\15\240",50)},{l1II11I1lllII("\226\62\82\40\123",72),l1II11I1lllII("\205\4\11\95\93\149\155",141)},{l1II11I1lllII("\245\21\123\102\162\137",126),l1II11I1lllII("\104\245\155\216\15\22\78",122)},{l1II11I1lllII("\219\3\66\216\43",116),l1II11I1lllII("\8\214\116\234\123",164)},{l1II11I1lllII("\155\251\141\202\51\56\72",138),l1II11I1lllII("\118\103\201\18",82)},{l1II11I1lllII("\81\89\137",160),l1II11I1lllII("\209\221\156\94\75\52\28\150\207\82",187)},{l1II11I1lllII("\152\34\175\86\119",229),l1II11I1lllII("\180\99\55\80\47\124",24)},{l1II11I1lllII("\104\61\99",27),l1II11I1lllII("\166\121\30\107\42\125\188",8)},{l1II11I1lllII("\242\15\179\192",183),l1II11I1lllII("\28\201\200\184\131\129\112",184)},{l1II11I1lllII("\5\171\35\208\247",101),l1II11I1lllII("\10\121\7\94\174\161\223\207",10)},{l1II11I1lllII("\164\168\11\222",146),l1II11I1lllII("\170\42\51\247\159\229",118)},{l1II11I1lllII("\226\57\88\41",72),l1II11I1lllII("\85\125\27\6",222)},{l1II11I1lllII("\209\122\145\113",181),l1II11I1lllII("\113\111\210\18\179",82)},{l1II11I1lllII("\75\151\60\191\187\108",228),l1II11I1lllII("\211\21\130\231",120)},{l1II11I1lllII("\152\254\139\193",138),l1II11I1lllII("\132\233\188\153\141",235)},{l1II11I1lllII("\113\3\5\55\49",239),l1II11I1lllII("\163\163\30\195\105\239\16",146)},{l1II11I1lllII("\212\186\235\76\78\59\33",171),l1II11I1lllII("\227\18\118\106\162\140",126)}};







local llI1lllIl11={l11lll1l11II(255,95,162),l11lll1l11II(255,154,77),l11lll1l11II(110,168,255),l11lll1l11II(59,227,195),l11lll1l11II(181,123,255),l11lll1l11II(255,210,77),l11lll1l11II(79,209,255),l11lll1l11II(255,122,122)};
local function llIllII1lII(l1IllIIll11l) 
local lllII1IlII11l=string.lower(l1IllIIll11l);
for l11Il1l111,lIl111Ill1II1 in ipairs(l1II11lll1I) do 
if string.find(lllII1IlII11l,lIl111Ill1II1[1],1,true) then 
return lllIIIll11I1l.IconIds[lIl111Ill1II1[2]] or lllIIIll11I1l.IconIds.layers end end;


return lllIIIll11I1l.IconIds.layers end;



function l11lll111l:_phoneGroupInit(l11111ll1IlI) 
if l11111ll1IlI._groupInit then 
return  end;

l11111ll1IlI._groupInit=true;
local llI1lI11I={};
for llI11l11l,lllll1ll11l1I in ipairs(l11111ll1IlI._sections) do 
if lllll1ll11l1I.Name ~= l1II11I1lllII("",248) then 
table.insert(llI1lI11I,lllll1ll11l1I) end end;


if (# llI1lI11I) < 3 then 
return  end;

l11111ll1IlI._grouped=true;
local l1111Il1=llIII1llIl1Il(l1II11I1lllII("\79\116\168\151\22",144),{Name=l1II11I1lllII("\130\1\179\65\152\208\137\24\91\144",213),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11111ll1IlI._page});
l1I1lIl111l(l1111Il1,1);
local l11Il11lll11l=setmetatable({Tab=l11111ll1IlI,Name=l1II11I1lllII("",250),_frame=l1111Il1,_count=0},lllI1III);
for lIl11lllIlIl,ll11lIIlI1 in ipairs(llI1lI11I) do 
local lIIl11lII1=l11Il11lll11l:_row(ll11lIIlI1.Name);
table.remove(self._index);
local l11l1I11=llIII1llIl1Il(l1II11I1lllII("\202\119\144\42\181",211),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1lllIl11[((lIl11lllIlIl - 1) % (# llI1lllIl11)) + 1],BorderSizePixel=0,Parent=lIIl11lII1._frame});
ll1llIIIl1(l11l1I11,8);
llIII1llIl1Il(l1II11I1lllII("\79\171\230\146\235\132\159\146\236\234",216),{BackgroundTransparency=1,Image=llIllII1lII(ll11lIIlI1.Name),ImageColor3=l1I1I11l1lllI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l1I11});
lIIl11lII1._title.Position,lIIl11lII1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1I11l1II1Il({Parent=lIIl11lII1._frame,Text=l1II11I1lllII("\212\118\45",232),Font=Enum.Font.GothamBold,TextSize=20,Color=l1II11I1lllII("\70\190\57\179\74",212),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11Il1IllIIII=llIII1llIl1Il(l1II11I1lllII("\7\77\18\232\220\130\144\95\179\59",75),{Text=l1II11I1lllII("",141),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIl11lII1._frame});
l11Il1IllIIII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11111ll1IlI,ll11lIIlI1) end);

ll11lIIlI1._frame.Visible=false;
local llIIIIIllIl=ll11lIIlI1._frame:FindFirstChildOfClass(l1II11I1lllII("\34\106\116\135\184\12\203\10\148",143));
if llIIIIIllIl then 
llIIIIIllIl.Visible=false;
llIIIIIllIl.Size=UDim2.new(1,0,0,0) end end;


l11111ll1IlI._indexFrame=l1111Il1 end;


function l11lll111l:_phoneRefreshTitle(l1lIIIlIl1l) 
if l1lIIIlIl1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lIIIlIl1l._group.Name,l1lIIIlIl1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lIIIlIl1l.Name,l1lIIIlIl1l.Hint or l1II11I1lllII("",16) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1II1I1I1(self._phoneTitle,l1lII11llI,{TextTransparency=0});
l1I1II1I1I1(self._phoneHint,l1lII11llI,{TextTransparency=0}) end end;



function l11lll111l:_phoneOpenGroup(ll1l11l1lI,l11l1111IlIlI) 
if not ll1l11l1lI._grouped then 
return  end;

ll1l11l1lI._group=l11l1111IlIlI;
ll1l11l1lI._indexFrame.Visible=false;
for ll1l1lI1l11I,l111IIIIIIll1 in ipairs(ll1l11l1lI._sections) do 
if l111IIIIIIll1.Name ~= l1II11I1lllII("",217) then 
l111IIIIIIll1._frame.Visible=l111IIIIIIll1 == l11l1111IlIlI end end;


ll1l11l1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l11l1lI);
if not self.Settings.phoneLowFx then 
ll1l11l1lI._page.Position=UDim2.new(0,28,0,40);
l1I1II1I1I1(ll1l11l1lI._page,l1lII11llI,{Position=UDim2.new(0,0,0,40)}) end end;



function l11lll111l:_phoneGroupReset(llI11lIlI1,ll1lI1llIIl1) 
if (not llI11lIlI1._grouped) or (not llI11lIlI1._group) then 
return false end;

llI11lIlI1._group=nil;
llI11lIlI1._indexFrame.Visible=true;
for lIllIIIIll11,l1111111Illll in ipairs(llI11lIlI1._sections) do 
if l1111111Illll.Name ~= l1II11I1lllII("",102) then 
l1111111Illll._frame.Visible=false end end;


llI11lIlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI11lIlI1);
if ll1lI1llIIl1 and (not self.Settings.phoneLowFx) then 
llI11lIlI1._page.Position=UDim2.new(0,- 28,0,40);
l1I1II1I1I1(llI11lIlI1._page,l1lII11llI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11lll111l:_phoneShow(llIl1I1l,ll1I1Il1,llll1IllI) 
local lI11lIl1Il=self._app;
self._appSource=llIl1I1l;
self._splashGrad.Color=ColorSequence.new(ll1I1Il1[1],ll1I1Il1[2]);
local lI1l1I1IIlIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llll1IllI == l1II11I1lllII("\31\201\124\241\36\179\218\190\207\179",164) then 
if lI1l1I1IIlIl:IsA(l1II11I1lllII("\111\139\6\114\11\100\191\178\204\202",248)) then 
lI1l1I1IIlIl.Image=l1II11I1lllII("",230) else 

lI1l1I1IIlIl.Text=l1II11I1lllII("",122) end;

self._splashNote=l1IIlI1IlIlI(lI1l1I1IIlIl.Parent,UDim2.new(0.5,0,0.5,0),lI1l1I1IIlIl.ZIndex) elseif lI1l1I1IIlIl:IsA(l1II11I1lllII("\218\133\203\59\59\123\69\137\249\121",139)) then 

lI1l1I1IIlIl.Image=((type(llll1IllI) == l1II11I1lllII("\182\7\174\93\134\254",213)) and llll1IllI) or l1II11I1lllII("",129) else 

lI1l1I1IIlIl.Text=tostring(llll1IllI or l1II11I1lllII("\4\16\244",156)) end;

lI11lIl1Il.Visible=true;
if (self.Settings.phoneLowFx or (not llIl1I1l)) or (not llIl1I1l.Parent) then 
lI11lIl1Il.Position,lI11lIl1Il.Size=l1Il1l1l1l111.pos,l1Il1l1l1l111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I1I1I1I1l1=math.max(self._scale.Scale,0.01);
local ll1lI1lI=(llIl1I1l.AbsolutePosition - self.Main.AbsolutePosition) / l1I1I1I1I1l1;
local llllll11lI1=llIl1I1l.AbsoluteSize / l1I1I1I1I1l1;
lI11lIl1Il.Position,lI11lIl1Il.Size=UDim2.new(0,ll1lI1lI.X,0,ll1lI1lI.Y),UDim2.new(0,llllll11lI1.X,0,llllll11lI1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1II1I1I1(lI11lIl1Il,lllIIllIl,{Position=l1Il1l1l1l111.pos,Size=l1Il1l1l1l111.size});
l1I1II1I1I1(self._appCorner,lllIIllIl,{CornerRadius=UDim.new(0,32)});
l1I1II1I1I1(self._home,lllIIllIl,{GroupTransparency=1});
l1I1II1I1I1(self._homeScale,lllIIllIl,{Scale=0.9});
task.delay(0.12,function() 
l1I1II1I1I1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1l1I1IIlIl:IsA(l1II11I1lllII("\112\91\152\141\6\159\4\140\99\170",160)) then 
l1I1II1I1I1(lI1l1I1IIlIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1II1I1I1(lI1l1I1IIlIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1II1I1I1(self._body,l1lII11llI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1l1I1IIlIl:IsA(l1II11I1lllII("\23\229\227\124\125\139\169\35\208\111",109)) then 
lI1l1I1IIlIl.ImageTransparency=0 else 

lI1l1I1IIlIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11lll111l:_phoneOpen(llI11II11llI) 
if ((not llI11II11llI) or (not llI11II11llI._page)) or self._closing then 
return  end;

local llII1I11Ill=self._app;
if (llII1I11Ill.Visible and (self._appTab == llI11II11llI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llI11II11llI);
for llll1IIl1lI,lII11l1ll11 in ipairs(self._allTabs or {}) do 
lII11l1ll11._page.Visible=false end;

self._results.Visible=false;
llI11II11llI._page.Visible=true;
self._appTab,self.ActiveTab=llI11II11llI,llI11II11llI;
self:_phoneRefreshTitle(llI11II11llI);
local l1ll111IlI1Il=self.Settings.phoneUsage;
if type(l1ll111IlI1Il) ~= l1II11I1lllII("\205\67\152\94\54",22) then 
l1ll111IlI1Il={};
self.Settings.phoneUsage=l1ll111IlI1Il end;

local l1Il1ll1=tostring(game.PlaceId);
l1ll111IlI1Il[l1Il1ll1]=l1ll111IlI1Il[l1Il1ll1] or {};
l1ll111IlI1Il[l1Il1ll1][llI11II11llI.Name]=(l1ll111IlI1Il[l1Il1ll1][llI11II11llI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll11lIlII,ll1111l11Il1 in ipairs(self._recentApps) do 
if ll1111l11Il1 == llI11II11llI.Name then 
table.remove(self._recentApps,lll11lIlII);
break end end;


table.insert(self._recentApps,1,llI11II11llI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llII1I11Ill.Visible then 
return  end;

self:_phoneShow(llI11II11llI._face,llI11II11llI._pal or l1Il1l1l1l111.fallback,llI11II11llI._glyphValue) end;


function l11lll111l:_phoneOpenSearch(lIlII11I1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI1II1ll1=self._searchBox;
llI1II1ll1.Parent=self._searchHolder;
llI1II1ll1.Position,llI1II1ll1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIIllIlI1,l1111IlI in ipairs(self._allTabs or {}) do 
l1111IlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIlII11I1 or self._searchPill,l1Il1l1l1l111.searchPal,lllIIIll11I1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11lll111l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1II11I1lllII("",100) then 
self._search.Text=l1II11I1lllII("",225) end;

self._results.Visible=false end;


function l11lll111l:_phoneClose() 
local lI11l1Il=self._app;
local l1l1ll11ll1=self._appTab;
if ((not lI11l1Il) or (not lI11l1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIlll1111Il=self._appSource;
self:_searchExit();
local function lIIlIIII1II1() 
lI11l1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1ll11ll1 and l1l1ll11ll1._grouped then 
self:_phoneGroupReset(l1l1ll11ll1) end end;


if (self.Settings.phoneLowFx or (not lIIlll1111Il)) or (not lIIlll1111Il.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIlIIII1II1();
return  end;

local lll1IIl1l1I=math.max(self._scale.Scale,0.01);
local lI1lIl1I1=(lIIlll1111Il.AbsolutePosition - self.Main.AbsolutePosition) / lll1IIl1l1I;
local lllIIllIl1IlI=lIIlll1111Il.AbsoluteSize / lll1IIl1l1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1II1I1I1(self._body,ll11IIII11I1l,{GroupTransparency=1});
l1I1II1I1I1(self._appSplash,ll11IIII11I1l,{BackgroundTransparency=0});
l1I1II1I1I1(lI11l1Il,lllIIllIl,{Position=UDim2.new(0,lI1lIl1I1.X,0,lI1lIl1I1.Y),Size=UDim2.new(0,lllIIllIl1IlI.X,0,lllIIllIl1IlI.Y)});
l1I1II1I1I1(self._appCorner,lllIIllIl,{CornerRadius=UDim.new(0,14)});
l1I1II1I1I1(self._home,lllIIllIl,{GroupTransparency=0});
l1I1II1I1I1(self._homeScale,lllIIllIl,{Scale=1});
task.delay(0.5,lIIlIIII1II1) end;


function l11lll111l:_runSearch(llIIllI1IIlI) 
llIIllI1IIlI=string.lower(llIIllI1IIlI or l1II11I1lllII("",95));
local ll11IIlI11I=self._results;
for lll1lIllI,l1I1Il11 in ipairs(ll11IIlI11I:GetChildren()) do 
if l1I1Il11:IsA(l1II11I1lllII("\162\38\85\155\106\19\98\63\106",245)) then 
l1I1Il11:Destroy() end end;


if llIIllI1IIlI == l1II11I1lllII("",20) then 
ll11IIlI11I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll11IIlI11I.Visible=true;


local llIll11llI,lIlIIlI1l={},{};
for lII1IIl1lllI,l1lII11l111 in ipairs(self._index) do 
if l1lII11l111.Hidden or (l1lII11l111.Tab and l1lII11l111.Tab._hidden) then  elseif string.find(string.lower(l1lII11l111.Name),llIIllI1IIlI,1,true) then 


table.insert(llIll11llI,l1lII11l111) elseif string.find(string.lower(l1lII11l111.Section or l1II11I1lllII("",197)),llIIllI1IIlI,1,true) then 

table.insert(lIlIIlI1l,l1lII11l111) end end;


for llI1I1IIII,llIIIl11I1I1 in ipairs(lIlIIlI1l) do 
table.insert(llIll11llI,llIIIl11I1I1) end;


local ll1IIl111I1II=Color3.new(1,1,1);
local llI11llI=0;
for lI111Il1I,l1Il1lll11I1l in ipairs(llIll11llI) do 
if llI11llI >= 60 then 
break end;

llI11llI=llI11llI + 1;
local lIl1IlIll=llIII1llIl1Il(l1II11I1lllII("\196\148\247\144\212\37\62\87\63\241",137),{Size=UDim2.new(1,0,0,52),Text=l1II11I1lllII("",20),AutoButtonColor=false,LayoutOrder=llI11llI,Parent=ll11IIlI11I});






lI1IlI1I1III(lIl1IlIll,l1II11I1lllII("\135\167\28\220\102\248\13\175\197\173\225\131\118\123\31\89",146),l1II11I1lllII("\128\221\152\122\127\20\1",203));
ll1llIIIl1(lIl1IlIll,12);
ll1Illl11llI(lIl1IlIll);
ll1I1l1l1I1(lIl1IlIll,lIl1IlIll);
lI1I11l1II1Il({Parent=lIl1IlIll,Text=l1Il1lll11I1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1I11l1II1Il({Parent=lIl1IlIll,Text=l1Il1lll11I1l.Tab.Name .. (((l1Il1lll11I1l.Section ~= l1II11I1lllII("",91)) and (l1II11I1lllII("\9\112\253\162",134) .. l1Il1lll11I1l.Section)) or l1II11I1lllII("",228)),Font=Enum.Font.Gotham,TextSize=11,Color=l1II11I1lllII("\173\93\64\47\29\223\220",205),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11llI1I11l=l1Il1lll11I1l.El;
if l11llI1I11l and (l11llI1I11l.Type == l1II11I1lllII("\199\135\205\59\50\82",139)) then 

local lIIl11IIl1l1=llIII1llIl1Il(l1II11I1lllII("\34\69\158\172\243\203\21\22\244\53",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1II11I1lllII("",72),AutoButtonColor=false,ZIndex=2,Parent=lIl1IlIll});








lI1IlI1I1III(lIIl11IIl1l1,l1II11I1lllII("\50\222\211\66\138\217\91\185\110\37\124\59\106\175\200\224",225),l1II11I1lllII("\38\0\207",240));
ll1llIIIl1(lIIl11IIl1l1,12);
local lll111III111l=llIII1llIl1Il(l1II11I1lllII("\142\82\125\0\110",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIl111I1II,BackgroundTransparency=(l11llI1I11l.Value and 0) or 1,ZIndex=2,Parent=lIIl11IIl1l1});
ll1llIIIl1(lll111III111l,12);
l1IIII1ll(lll111III111l);
local llllllII1lI=llIII1llIl1Il(l1II11I1lllII("\126\162\109\16\94",7),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11llI1I11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IIl111I1II,ZIndex=3,Parent=lIIl11IIl1l1});







ll1llIIIl1(llllllII1lI,10);
lIIl11IIl1l1.MouseButton1Click:Connect(function() 
l11llI1I11l:Set(not l11llI1I11l.Value);
l1I1II1I1I1(lll111III111l,ll11IIII11I1l,{BackgroundTransparency=(l11llI1I11l.Value and 0) or 1});
l1I1II1I1I1(llllllII1lI,lIIl11lI,{Position=(l11llI1I11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1I11l1II1Il({Parent=lIl1IlIll,Text=l1II11I1lllII("\196\255\198",223),Font=Enum.Font.GothamBold,TextSize=20,Color=l1II11I1lllII("\212\227\45\47\167",0),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIl1IlIll.MouseButton1Click:Connect(function() 
self:Reveal(l1Il1lll11I1l) end) end;


if llI11llI == 0 then 
lI1I11l1II1Il({Parent=ll11IIlI11I,Text=l1II11I1lllII("\82\250\53\159\9\214\19\53\14\153\206\15\6\98\71\219\152\13\176\19\208\123\161\228\129\235\162\210",67),Font=Enum.Font.Gotham,TextSize=13,Color=l1II11I1lllII("\149\115\37\97\43\112\202",24),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1II11I1lllII("\232\156\243\174\105\108\189\232\32\53\138\91\245\121",218);
self._pageHint.Text=(# llIll11llI) .. ((((# llIll11llI) == 1) and l1II11I1lllII("\160\172\222\160\229\40",153)) or l1II11I1lllII("\182\130\141\167\183\37\236\124",111)) end;



function l11lll111l:Reveal(l11lI1IIII11I) 
self:SelectTab(l11lI1IIII11I.Tab);
if self._phone and l11lI1IIII11I.Tab._grouped then 
for llI11l1II111,l1l1lll1 in ipairs(l11lI1IIII11I.Tab._sections) do 
if l1l1lll1.Name == l11lI1IIII11I.Section then 
self:_phoneOpenGroup(l11lI1IIII11I.Tab,l1l1lll1);
break end end end;



local lIII1IlIIIIl=l11lI1IIII11I.SectionObj;
if lIII1IlIIIIl and lIII1IlIIIIl.Collapsed then 
lIII1IlIIIIl:SetCollapsed(false,true) end;

if l11lI1IIII11I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lI1IIII11I.OpenPanel) end) end;


task.defer(function() 
local l11lI111I=l11lI1IIII11I.Tab._page;
local lI1I1l1I=((l11lI1IIII11I.Frame.AbsolutePosition.Y - l11lI111I.AbsolutePosition.Y) + l11lI111I.CanvasPosition.Y) - 20;
l1I1II1I1I1(l11lI111I,l1lII11llI,{CanvasPosition=Vector2.new(0,math.max(0,lI1I1l1I))});
local l1lIllII=l11lI1IIII11I.Frame:FindFirstChildOfClass(l1II11I1lllII("\131\201\21\76\35\49\234\231",172));
if l1lIllII then 
for llllI111lIl=1,2 do 
l1I1II1I1I1(l1lIllII,ll11IIII11I1l,{Color=lllIIIll11I1l.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1II1I1I1(l1lIllII,ll11IIII11I1l,{Color=lllIIIll11I1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIIIIl1IIl1:Section(lII1llI111I1l) 
local l1llIl1IlllI=setmetatable({},lllI1III);
l1llIl1IlllI.Tab=self;
l1llIl1IlllI.Name=lII1llI111I1l or l1II11I1lllII("",201);
l1llIl1IlllI._count=0;
local l1ll11lI1III=self.Window;
local l1IlIIl1I=llIII1llIl1Il(l1II11I1lllII("\227\212\190\122\196",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1I1lIl111l(l1IlIIl1I,6);
local l1I1IIl1lI=llIII1llIl1Il(l1II11I1lllII("\192\109\125\174\161",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIIl1I});






l1I1lIl111l(l1I1IIl1lI,((l1ll11lI1III and l1ll11lI1III._phone) and 1) or 6);
l1llIl1IlllI._frame=l1I1IIl1lI;
l1llIl1IlllI.Container=l1IlIIl1I;
local l1llI1IIlII1l=l1ll11lI1III and l1ll11lI1III._phone;
if lII1llI111I1l and (lII1llI111I1l ~= l1II11I1lllII("",78)) then 
local lI1l1lIllI=llIII1llIl1Il(l1II11I1lllII("\168\16\217\99\194\109\160\193\172\246",163),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1II11I1lllII("",95),AutoButtonColor=false,LayoutOrder=1,Parent=l1IlIIl1I});







lI1I11l1II1Il({Parent=lI1l1lIllI,Text=string.upper(lII1llI111I1l),Font=(l1llI1IIlII1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1llI1IIlII1l and 11) or 10,Color=(l1llI1IIlII1l and l1II11I1lllII("\96\61\104\232\219\175\176",43)) or l1II11I1lllII("\125\138\132\12\201",161),AlignY=Enum.TextYAlignment.Bottom,Position=(l1llI1IIlII1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1llI1IIlII1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1llIl1IlllI._countLabel=lI1I11l1II1Il({Parent=lI1l1lIllI,Text=l1II11I1lllII("",67),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II11I1lllII("\183\85\52\64\80\12",40),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIllI1l1lI1Il=llIII1llIl1Il(l1II11I1lllII("\66\166\44\177\75\162\254\127\19\76",212),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1l1I1l1l1l1[l1II11I1lllII("\248\51\152\16\204\17\97\64\98\223\1\6",68)],Parent=lI1l1lIllI});







lI1IlI1I1III(lIllI1l1lI1Il,l1II11I1lllII("\223\59\86\34\123\27\225\236\118\100\234",72),l1II11I1lllII("\123\21\210\253\149",76));
l1llIl1IlllI._chevron=lIllI1l1lI1Il;
l1llIl1IlllI._key=self.Name .. (l1II11I1lllII("\132",202) .. l1llIl1IlllI.Name);

local lII11111I=llIllI1I111II(lI1l1lIllI,function() 
for lIl1I1Il,llIl1Ill1Il1I in ipairs(self._sections) do 
if llIl1Ill1Il1I._chevron then 
llIl1Ill1Il1I:SetCollapsed(llIl1Ill1Il1I ~= l1llIl1IlllI,true) end end;


return true end);

lI1l1lIllI.MouseButton1Click:Connect(function() 
if lII11111I() then 
return  end;

l1llIl1IlllI:SetCollapsed(not l1llIl1IlllI.Collapsed,true) end);

local l111IlI1=(l1ll11lI1III and l1ll11lI1III.Settings) and l1ll11lI1III.Settings.collapsed;
if (type(l111IlI1) == l1II11I1lllII("\156\97\158\225\142",215)) and l111IlI1[l1llIl1IlllI._key] then 
l1llIl1IlllI:SetCollapsed(true) end end;


table.insert(self._sections,l1llIl1IlllI);
if l1ll11lI1III and l1ll11lI1III._allSections then 
table.insert(l1ll11lI1III._allSections,l1llIl1IlllI) end;

return l1llIl1IlllI end;


function lllI1III:SetCollapsed(l1l11lI11I1,lIII11lllIlll) 
if not self._chevron then 
return  end;

self.Collapsed=l1l11lI11I1 == true;
self._frame.Visible=not self.Collapsed;
l1I1II1I1I1(self._chevron,ll11IIII11I1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1II1111l1ll=self.Tab.Window;
if lIII11lllIlll and ll1II1111l1ll then 
if type(ll1II1111l1ll.Settings.collapsed) ~= l1II11I1lllII("\127\170\47\186\75",212) then 
ll1II1111l1ll.Settings.collapsed={} end;

ll1II1111l1ll.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1II1111l1ll:_queueSave() end end;



function l11lll111l:_applyCollapsed() 
local llllIllII=((type(self.Settings.collapsed) == l1II11I1lllII("\10\201\192\151\157",77)) and self.Settings.collapsed) or {};
for l1lIllI1,l1lIl1111l in ipairs(self._allSections) do 
if l1lIl1111l._key then 
local l111I1ll=llllIllII[l1lIl1111l._key] == true;
if l111I1ll ~= (l1lIl1111l.Collapsed == true) then 
l1lIl1111l:SetCollapsed(l111I1ll) end end end end;









local function lI11lI1I(l11I1III) 
if l11I1III.Flag then 
lllIIIll11I1l.Flags[l11I1III.Flag]=l11I1III:Get();
lllIIIll11I1l.Options[l11I1III.Flag]=l11I1III;
local llI1I1l1III=lllIIIll11I1l._pendingFlags and lllIIIll11I1l._pendingFlags[l11I1III.Flag];
if llI1I1l1III ~= nil then 
lllIIIll11I1l._pendingFlags[l11I1III.Flag]=nil;
task.defer(function() 
pcall(l11I1III.Set,l11I1III,llI1I1l1III) end) end end end;





local function lll1l11lllllI(l1I11111ll) 
if l1I11111ll.Flag then 
lllIIIll11I1l.Flags[l1I11111ll.Flag]=l1I11111ll:Get() end;

lII1l1llll1l(l1I11111ll.Callback,l1I11111ll:Get());
local llIl1l1ll1=lllIIIll11I1l.Window;
if llIl1l1ll1 and l1I11111ll.Flag then 
llIl1l1ll1:_queueSave();
if ((llIl1l1ll1._phone and (l1I11111ll.Type == l1II11I1lllII("\205\109\253\53\95\36",54))) and (not l1I11111ll.Default)) and (string.sub(l1I11111ll.Flag,1,3) ~= l1II11I1lllII("\227\169\89",236)) then 
llIl1l1ll1:_phoneNote(l1I11111ll) end end end;





local l11lII1lllI=false;
local function llllI1l1l() 
if l11lII1lllI then 
return  end;

l11lII1lllI=true;
task.defer(function() 
l11lII1lllI=false;
local lIllIllIlI=lllIIIll11I1l.Window;
if lIllIllIlI then 
local ll1l11lIl11,lIII1IllIl1=pcall(lIllIllIlI._refreshBadges,lIllIllIlI);
if not ll1l11lIl11 then 
warn(l1II11I1lllII("\98\120\150\137\23\166\23\128\99\155\167",160) .. tostring(lIII1IllIl1)) end end end) end;




lllIIIll11I1l.QueueBadges=llllI1l1l;



function l11lll111l:_refreshBadges() 
local llIII11I1,l1I1ll1ll,l1lllIllllIl={},{},{};
for l1l1lIlIIl1,lII11I1l in pairs(lllIIIll11I1l.Options) do 
if (((lII11I1l.Type == l1II11I1lllII("\246\243\146\133\65\187",94)) and (lII11I1l.Value == true)) and (lII11I1l.Default ~= true)) and (string.sub(tostring(l1l1lIlIIl1),1,3) ~= l1II11I1lllII("\44\171\133",246)) then 
local l11llIllIll=lII11I1l._tab;
local l1lIl11lI=l11llIllIll and (l11llIllIll.PanelOf ~= nil);
l11llIllIll=l11llIllIll and (l11llIllIll.Owner or l11llIllIll);
if (l11llIllIll ~= self._settingsTab) and (not l1lIl11lI) then 
table.insert(l1lllIllllIl,lII11I1l);
if l11llIllIll then 
llIII11I1[l11llIllIll]=(llIII11I1[l11llIllIll] or 0) + 1 end;

if lII11I1l._section then 
l1I1ll1ll[lII11I1l._section]=(l1I1ll1ll[lII11I1l._section] or 0) + 1 end end end end;




table.sort(l1lllIllllIl,function(lIIlI11ll,lllll1III1) 
return tostring(lIIlI11ll.Name) < tostring(lllll1III1.Name) end);

self._tabCounts=llIII11I1;
self.ActiveList=l1lllIllllIl;
for lll1Il1Ill1I,lllllI1ll in ipairs(self.Tabs) do 
if lllllI1ll._badge then 
local lIIll1111=llIII11I1[lllllI1ll] or 0;
lllllI1ll._badge.Visible=lIIll1111 > 0;
lllllI1ll._badge.Size=UDim2.new(0,((lIIll1111 >= 10) and 24) or 18,0,18);
lllllI1ll._badgeText.Text=tostring(lIIll1111) end end;


for ll11IIll,l1l1lIl1l in ipairs(self._allSections) do 
if l1l1lIl1l._countLabel then 
local l11ll1I11=l1I1ll1ll[l1l1lIl1l] or 0;
l1l1lIl1l._countLabel.Text=((l11ll1I11 > 0) and (l11ll1I11 .. l1II11I1lllII("\25\237\52",150))) or l1II11I1lllII("",199) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lllIllllIl) > 0;
self._floatBadgeText.Text=(((# l1lllIllllIl) > 99) and l1II11I1lllII("\39\241",45)) or tostring(# l1lllIllllIl) end;

lII1l1llll1l(self.OnActiveChanged,l1lllIllllIl) end;



function lllI1III:_row(lllIll11ll,l1I11I11I1,lI1l1l1III) 
if not lllIIIll11I1l.ShowDescriptions then 
l1I11I11I1=nil end;

self._count=self._count + 1;
local l1Il1llI11I=self.Tab.Window._phone;
local l11ll111=lI1l1l1III;
if (l1Il1llI11I and (not l1I11I11I1)) and ((l11ll111 == nil) or ((l11ll111 >= 50) and (l11ll111 <= 58))) then 
l11ll111=44 end;

local l11I1Il1Ill=llIII1llIl1Il(l1II11I1lllII("\112\18\199\245\148",76),{Size=UDim2.new(1,0,0,l11ll111 or ((l1I11I11I1 and ((l1Il1llI11I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1IlI1I1III(l11I1Il1Ill,l1II11I1lllII("\208\237\134\121\186\188\40\250\103\246\41\205\207\190\216\215",110),l1II11I1lllII("\200\46\143\0\223\29\106",68));
ll1llIIIl1(l11I1Il1Ill,(l1Il1llI11I and 14) or 12);
if l1Il1llI11I then 

local llI1111ll1lI=llIII1llIl1Il(l1II11I1lllII("\94\130\77\48\62",39),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11I1Il1Ill});
lI1IlI1I1III(llI1111ll1lI,l1II11I1lllII("\44\249\241\128\143\165\183\36\235\87\223\27\196\182\213\143",93),l1II11I1lllII("\139\69\158\251\122\19\71",231));
local l1IlI1I1II=llIII1llIl1Il(l1II11I1lllII("\141\219\163\225\95",170),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11I1Il1Ill});
lI1IlI1I1III(l1IlI1I1II,l1II11I1lllII("\139\167\106\81\212\17\186\203\56\242\180\234\178\247\60\115",80),l1II11I1lllII("\56\124\16\74\187\183\200",10));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IlI1I1II else 

ll1Illl11llI(l11I1Il1Ill) end;

local llIl1l11Il1=lI1I11l1II1Il({Parent=l11I1Il1Ill,Text=lllIll11ll or l1II11I1lllII("",109),Font=(l1Il1llI11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1I11I11I1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1I11I11I1 and 18) or (l11ll111 or 46))});







local lIl1l11ll;
if l1I11I11I1 then 
lIl1l11ll=lI1I11l1II1Il({Parent=l11I1Il1Ill,Text=l1I11I11I1,Font=Enum.Font.Gotham,TextSize=(l1Il1llI11I and 10) or 11,Color=(l1Il1llI11I and l1II11I1lllII("\4\167\94\135\7",230)) or l1II11I1lllII("\58\19\203\14\182\123\193",240),Position=UDim2.new(0,14,0,(l1Il1llI11I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll1l11lIll={Name=lllIll11ll or l1II11I1lllII("",4),_frame=l11I1Il1Ill,_title=llIl1l11Il1,_desc=lIl1l11ll};
if lllIll11ll and (lllIll11ll ~= l1II11I1lllII("",93)) then 
local l1II1I1ll={Name=lllIll11ll,Tab=self.Tab,Section=self.Name,Frame=l11I1Il1Ill,SectionObj=self};
local l1IIII1I=self.Tab.PanelOf;
if l1IIII1I then 

local ll11IllllIl1=l1IIII1I._tab;
l1II1I1ll.Tab=(ll11IllllIl1 and (ll11IllllIl1.Owner or ll11IllllIl1)) or self.Tab;
l1II1I1ll.Section=l1IIII1I.Name;
l1II1I1ll.Frame=l1IIII1I._frame;
l1II1I1ll.SectionObj=l1IIII1I._section;
l1II1I1ll.OpenPanel=l1IIII1I end;

lll1l11lIll._entry=l1II1I1ll;
table.insert(self.Tab.Window._index,l1II1I1ll) end;

return lll1l11lIll end;


local function l1l1lIII(lIIlI1Ill1lI1,l1lll111llI) 
lIIlI1Ill1lI1._title.Size=UDim2.new(1,- (14 + l1lll111llI),0,lIIlI1Ill1lI1._title.Size.Y.Offset);
if lIIlI1Ill1lI1._desc then 
lIIlI1Ill1lI1._desc.Size=UDim2.new(1,- (14 + l1lll111llI),0,14) end end;



local function llIII1Il1l1l(lI11IlIlI1,llI1II11lIl) 
local lIlI1l11l=llIII1llIl1Il(l1II11I1lllII("\231\173\242\72\124\34\48\255\211\91",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llI1II11lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI11IlIlI1});









lI1IlI1I1III(lIlI1l11l,l1II11I1lllII("\219\247\58\33\164\65\234\123\136\66\100\58\66\7\236\163",0),l1II11I1lllII("\255\24\100\0\138",104));
lI1IlI1I1III(lIlI1l11l,l1II11I1lllII("\17\150\36\192\43\118\11\147\204\91",85),l1II11I1lllII("\195\42\50\157\104\243\96",1));
ll1llIIIl1(lIlI1l11l,8);
ll1Illl11llI(lIlI1l11l);
lllI1lII11II(lIlI1l11l,10,10);
return lIlI1l11l end;



local l1l1lIlIl;
local function lI1llI11I(lIllll1l1l) 
l1l1lIlIl=lIllll1l1l end;


l11l11I1Il1I(lI1lIlI1Illl.InputBegan:Connect(function(l1IIIllll) 
if l1l1lIlIl and (l1IIIllll.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlII11I11=l1l1lIlIl;
l1l1lIlIl=nil;
local l11ll1I1Il=l1IIIllll.KeyCode.Name;
if (l1IIIllll.KeyCode == Enum.KeyCode.Escape) or (l1IIIllll.KeyCode == Enum.KeyCode.Backspace) then 
l11ll1I1Il=l1II11I1lllII("\231\201\7\127",48) end;

lIlII11I11(l11ll1I1Il) end end));



function lllI1III:Toggle(lI11IIllIlI) 
local ll1ll111ll=self:_row(lI11IIllIlI.Name,lI11IIllIlI.Description);
ll1ll111ll.Type,ll1ll111ll.Flag,ll1ll111ll.Callback=l1II11I1lllII("\104\218\6\176\44\61",99),lI11IIllIlI.Flag,lI11IIllIlI.Callback;
ll1ll111ll.Title=lI11IIllIlI.Name;
ll1ll111ll.TabName=(self.Tab and self.Tab.Name) or nil;
ll1ll111ll.Value=lI11IIllIlI.Default == true;
ll1ll111ll.Default=lI11IIllIlI.Default == true;
ll1ll111ll._tab,ll1ll111ll._section=self.Tab,self;
if ll1ll111ll._entry then 
ll1ll111ll._entry.El=ll1ll111ll end;

ll1ll111ll.Key=((lI11IIllIlI.Keybind and (not lllIIIll11I1l.IsTouch)) and lI11IIllIlI.Keybind.Name) or nil;


local lIllllIIIII1=llIII1llIl1Il(l1II11I1lllII("\198\61\33\148\88",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1ll111ll._frame});





ll1llIIIl1(lIllllIIIII1,12);
l1IIII1ll(lIllllIIIII1);
local lI1Il1I11I1=llIII1llIl1Il(l1II11I1lllII("\131\95\36\113\44\119\165\165",8),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllllIIIII1});






l1IIII1ll(lI1Il1I11I1);

local llIll1I11IlI=lllIIIll11I1l.Window and lllIIIll11I1l.Window._phone;
local llIIlll111=(llIll1I11IlI and 24) or 20;
local l1l1I1l1l1lIl=llIII1llIl1Il(l1II11I1lllII("\31\176\187\127\22",246),{AnchorPoint=Vector2.new(1,0.5),Size=(llIll1I11IlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1ll111ll._frame});





lI1IlI1I1III(l1l1I1l1l1lIl,l1II11I1lllII("\108\185\177\192\207\101\119\228\43\151\31\219\4\118\21\207",29),l1II11I1lllII("\9\224\161",152));
ll1llIIIl1(l1l1I1l1l1lIl,(llIll1I11IlI and 14) or 12);
local llI11I111IlIl=llIII1llIl1Il(l1II11I1lllII("\143\32\203\15\134",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1I1l1l1lIl});





ll1llIIIl1(llI11I111IlIl,(llIll1I11IlI and 14) or 12);
l1IIII1ll(llI11I111IlIl);
local lIll1I11II=llIII1llIl1Il(l1II11I1lllII("\21\90\11\241\251",75),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIlll111,0,llIIlll111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1I1l1l1lIl});







ll1llIIIl1(lIll1I11II,llIIlll111 / 2);
if llIll1I11IlI then 
local lIl111lI111lI=llIII1llIl1Il(l1II11I1lllII("\109\153\204\91\171",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIlll111,0,llIIlll111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1I1l1l1lIl});
ll1llIIIl1(lIl111lI111lI,llIIlll111 / 2);
ll1ll111ll._knobShadow=lIl111lI111lI end;


local lllI11I1l;
local lI1l1llIl=(llIll1I11IlI and 76) or 70;
if (ll1ll111ll.Key ~= nil) and (not lllIIIll11I1l.IsMobile) then 
lllI11I1l=llIII1Il1l1l(ll1ll111ll._frame,ll1ll111ll.Key);
lllI11I1l.Position=UDim2.new(1,- 66,0.5,0);
lI1l1llIl=130 end;

l1l1lIII(ll1ll111ll,lI1l1llIl);
ll1ll111ll._right=lI1l1llIl;

function ll1ll111ll._refresh(l111Il1l1l1l) 
local lIl1111111I=(l111Il1l1l1l and llI11111l1) or ll11IIII11I1l;
l1I1II1I1I1(llI11I111IlIl,lIl1111111I,{BackgroundTransparency=(ll1ll111ll.Value and 0) or 1});
l1I1II1I1I1(lIll1I11II,(l111Il1l1l1l and llI11111l1) or lIIl11lI,{Position=(ll1ll111ll.Value and UDim2.new(1,- (llIIlll111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1ll111ll._pop and (not l111Il1l1l1l)) and lllIIIll11I1l.Window) and (lllIIIll11I1l.Window.Settings.phoneHaptic ~= false) then 
ll1ll111ll._pop.Scale=1.12;
l1I1II1I1I1(ll1ll111ll._pop,lIIl11lI,{Scale=1}) end;

if ll1ll111ll._knobShadow then 
l1I1II1I1I1(ll1ll111ll._knobShadow,(l111Il1l1l1l and llI11111l1) or lIIl11lI,{Position=(ll1ll111ll.Value and UDim2.new(1,- (llIIlll111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1II1I1I1(lIllllIIIII1,lIl1111111I,{BackgroundTransparency=(ll1ll111ll.Value and 0.93) or 1});
l1I1II1I1I1(lI1Il1I11I1,lIl1111111I,{Transparency=(ll1ll111ll.Value and 0.35) or 1});
if lllI11I1l then 
lllI11I1l.Text=(ll1ll111ll._listening and l1II11I1lllII("\152\206\8",204)) or (ll1ll111ll.Key or l1II11I1lllII("\78\160\174\28",145)) end end;


function ll1ll111ll:Get() 
return self.Value end;

function ll1ll111ll:Set(llIIl1ll1,llI1I1I111l1l) 
self.Value=llIIl1ll1 == true;
self._refresh();
llllI1l1l();
if self._panelSync then 
self._panelSync() end;

if not llI1I1I111l1l then 
lll1l11lllllI(self) end end;




function ll1ll111ll:Panel() 
if not self._panel then 
self._panel=lllIIIll11I1l.Window:_makePanel(self) end;

return self._panel end;

function ll1ll111ll:SetKey(l11lll1I) 
self.Key=l11lll1I;
self._refresh(true);
lllIIIll11I1l.Window:_queueSave() end;


local l11l11lI=llIII1llIl1Il(l1II11I1lllII("\17\150\36\192\42\108\19\136\209\6",85),{Size=UDim2.new(1,(lllI11I1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1II11I1lllII("",44),Parent=ll1ll111ll._frame});
ll1I1l1l1I1(ll1ll111ll._frame,l11l11lI);
if llIll1I11IlI then 
local l1111l1llI=llIII1llIl1Il(l1II11I1lllII("\157\105\79\14\106\12\119",247),{Parent=l1l1I1l1l1lIl});
ll1ll111ll._pop=l1111l1llI;
l11l11lI.MouseButton1Down:Connect(function() 
if lllIIIll11I1l.Window and (lllIIIll11I1l.Window.Settings.phoneHaptic ~= false) then 
l1I1II1I1I1(ll1ll111ll._frame,ll11IIII11I1l,{BackgroundColor3=lllIIIll11I1l.Theme.SurfaceHover}) end end);


local function ll1IlIlllll() 
l1I1II1I1I1(ll1ll111ll._frame,ll11IIII11I1l,{BackgroundColor3=lllIIIll11I1l.Theme.Surface}) end;

l11l11lI.MouseButton1Up:Connect(ll1IlIlllll);
l11l11lI.MouseLeave:Connect(ll1IlIlllll) end;

local ll1IlIIlI=llIII1llIl1Il(l1II11I1lllII("\73\220\18\148\1\212\17",67),{Parent=ll1ll111ll._frame});


local l111II11l1l=false;
l11l11lI.MouseButton1Click:Connect(function() 
if l111II11l1l then 
return  end;

lI11I11II1(ll1IlIIlI);
ll1ll111ll:Set(not ll1ll111ll.Value) end);

l11l11lI.InputBegan:Connect(function(lIlIl1IIIll1) 
if (lIlIl1IIIll1.UserInputType ~= Enum.UserInputType.Touch) and (lIlIl1IIIll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111II11l1l=false;
if not (lllIIIll11I1l.OnToggleHold and ll1ll111ll.Flag) then 
return  end;

local lIII11II1l1II=Vector2.new(lIlIl1IIIll1.Position.X,lIlIl1IIIll1.Position.Y);
task.delay(0.5,function() 
if ((lIlIl1IIIll1.UserInputState ~= Enum.UserInputState.End) and (lIlIl1IIIll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlIl1IIIll1.Position.X,lIlIl1IIIll1.Position.Y) - lIII11II1l1II).Magnitude < 10) then 

l111II11l1l=true;
lI11I11II1(ll1IlIIlI);
pcall(lllIIIll11I1l.OnToggleHold,ll1ll111ll) end end) end);



l11l11lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111II11l1l=false end) end);


if lllI11I1l then 
lllI11I1l.MouseButton1Click:Connect(function() 
ll1ll111ll._listening=true;
ll1ll111ll._refresh(true);
lI1llI11I(function(lIIIl11Il11) 
ll1ll111ll._listening=false;
ll1ll111ll:SetKey(lIIIl11Il11) end) end);


l11l11I1Il1I(lI1lIlI1Illl.InputBegan:Connect(function(ll11IlIl1llI,ll1I1I1III11) 
if (ll1I1I1III11 or ll1ll111ll._listening) or lI1lIlI1Illl:GetFocusedTextBox() then 
return  end;

if (ll1ll111ll.Key and (ll1ll111ll.Key ~= l1II11I1lllII("\197\36\163\51",84))) and (ll11IlIl1llI.KeyCode.Name == ll1ll111ll.Key) then 
ll1ll111ll:Set(not ll1ll111ll.Value) end end)) end;



ll1ll111ll._refresh(true);
lI11lI1I(ll1ll111ll);
if ll1ll111ll.Value then 
if ((ll1ll111ll.Flag and (not ll1ll111ll.Default)) and (string.sub(ll1ll111ll.Flag,1,3) ~= l1II11I1lllII("\80\250\35",53))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1ll111ll.Flag]=true end;

lII1l1llll1l(ll1ll111ll.Callback,true) end;

return ll1ll111ll end;


function lllI1III:Slider(l1lI1llI) 
local lll1I1Il=self:_row(l1lI1llI.Name,nil,66);
lll1I1Il.Type,lll1I1Il.Flag,lll1I1Il.Callback=l1II11I1lllII("\181\211\213\7\1\239",31),l1lI1llI.Flag,l1lI1llI.Callback;
lll1I1Il.Title=l1lI1llI.Name;
lll1I1Il.Min,lll1I1Il.Max,lll1I1Il.Increment=l1lI1llI.Min or 0,l1lI1llI.Max or 100,l1lI1llI.Increment or 1;
lll1I1Il.Suffix=l1lI1llI.Suffix or l1II11I1lllII("",51);
lll1I1Il._title.Size=UDim2.new(1,- 170,0,40);

local function llll11I11I(llIIl1IIIlII) 
llIIl1IIIlII=math.floor((llIIl1IIIlII / lll1I1Il.Increment) + 0.5) * lll1I1Il.Increment;
return tonumber(string.format(l1II11I1lllII("\253\30\223\251",231),math.clamp(llIIl1IIIlII,lll1I1Il.Min,lll1I1Il.Max))) end;

local function l11IIl1IIll(llIIIllI1IllI) 
if llIIIllI1IllI == math.floor(llIIIllI1IllI) then 
return tostring(math.floor(llIIIllI1IllI)) .. lll1I1Il.Suffix end;

return tostring(llIIIllI1IllI) .. lll1I1Il.Suffix end;



local l1Il1lllll=llIII1llIl1Il(l1II11I1lllII("\51\4\142\74\244",34),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lll1I1Il._frame});






local function lIlI11Ill1ll(l1l1Il1Il1,l1lIl11l11II) 
local l1l1I1lI1II=llIII1llIl1Il(l1II11I1lllII("\205\103\226\38\113\52\110\32\253\226",54),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1lIl11l11II,0,0),Text=l1l1Il1Il1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1Il1lllll});








lI1IlI1I1III(l1l1I1lI1II,l1II11I1lllII("\212\55\84\46\121\42\225\245\119\114\154\165\47\220\119\189",72),l1II11I1lllII("\47\200\212\176\218",184));
lI1IlI1I1III(l1l1I1lI1II,l1II11I1lllII("\130\229\62\76\18\49\237\237\73\200",172),l1II11I1lllII("\133\245\36\108\52\38\245",172));
ll1llIIIl1(l1l1I1lI1II,8);
return l1l1I1lI1II end;

local lIllIll1III1I=lIlI11Ill1ll(l1II11I1lllII("\146\153\253",105),0);
local lIl1lIllI1I=lIlI11Ill1ll(l1II11I1lllII("\201",30),112);
local lIllI1llI1=llIII1llIl1Il(l1II11I1lllII("\196\58\40\189\79\228\108",1),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1Il1lllll});







lI1IlI1I1III(lIllI1llI1,l1II11I1lllII("\224\253\150\137\74\172\56\234\87\198\57\221\191\206\200\199",94),l1II11I1lllII("\107\114\6\7\217",222));
lI1IlI1I1III(lIllI1llI1,l1II11I1lllII("\182\185\205\214\46\113\251\48\139\81",30),l1II11I1lllII("\168\133\74\191\61\247",112));
ll1llIIIl1(lIllI1llI1,8);

local l11I1I1llll11=llIII1llIl1Il(l1II11I1lllII("\237\25\76\219\43",116),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lll1I1Il._frame});




lI1IlI1I1III(l11I1I1llll11,l1II11I1lllII("\103\242\31\255\47\75\40\105\48\236\193\116\116\168\186\114",53),l1II11I1lllII("\212\61\155",68));
ll1llIIIl1(l11I1I1llll11,3);
local llI11II1llI1=llIII1llIl1Il(l1II11I1lllII("\80\50\231\21\116",108),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I1I1llll11});
ll1llIIIl1(llI11II1llI1,3);
l1IIII1ll(llI11II1llI1);
local ll111IIl1lI=llIII1llIl1Il(l1II11I1lllII("\90\231\32\154\5",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11I1I1llll11});







ll1llIIIl1(ll111IIl1lI,9);
local llI1II1II1l1I=llIII1llIl1Il(l1II11I1lllII("\115\25\197\252\147\129\186\183",92),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll111IIl1lI});
l1IIII1ll(llI1II1II1l1I);

function lll1I1Il._refresh(llI1I1lIll) 
local lIlIlIlII=(lll1I1Il.Value - lll1I1Il.Min) / math.max(lll1I1Il.Max - lll1I1Il.Min,1e-9);
local ll1l1lllIlI=(llI1I1lIll and llI11111l1) or TweenInfo.new(0.08);
l1I1II1I1I1(llI11II1llI1,ll1l1lllIlI,{Size=UDim2.new(lIlIlIlII,0,1,0)});
l1I1II1I1I1(ll111IIl1lI,ll1l1lllIlI,{Position=UDim2.new(lIlIlIlII,0,0.5,0)});
lIllI1llI1.Text=l11IIl1IIll(lll1I1Il.Value) end;

function lll1I1Il:Get() 
return self.Value end;

function lll1I1Il:Set(lI11IIl1Il,lIIl1I11) 
lI11IIl1Il=tonumber(lI11IIl1Il);
if not lI11IIl1Il then 
self._refresh(true);
return  end;

lI11IIl1Il=llll11I11I(lI11IIl1Il);
local llIIII11I11=lI11IIl1Il ~= self.Value;
self.Value=lI11IIl1Il;
self._refresh();
if llIIII11I11 and (not lIIl1I11) then 
lll1l11lllllI(self) end end;


lll1I1Il.Value=llll11I11I(l1lI1llI.Default or lll1I1Il.Min);





local l1IllIIlIllI,ll1IIIl1Il,l1II11l111lI,l1lI1l1lIl=nil,nil,nil,false;
local llIIIll1I1l;
local function lIllllll1I(l1l1I1ll1l) 
llIIIll1I1l=llIIIll1I1l or lll1I1Il._frame:FindFirstAncestorWhichIsA(l1II11I1lllII("\189\123\96\4\4\59\49\191\98\245\110\149\69\60",221));
if llIIIll1I1l then 
llIIIll1I1l.ScrollingEnabled=l1l1I1ll1l end end;


local function llIl11I1I(lIIIIIII1II1) 
local llI1II1I1I=math.clamp((lIIIIIII1II1.Position.X - l11I1I1llll11.AbsolutePosition.X) / l11I1I1llll11.AbsoluteSize.X,0,1);
lll1I1Il:Set(lll1I1Il.Min + ((lll1I1Il.Max - lll1I1Il.Min) * llI1II1I1I)) end;

local function lllll11l1I() 
if l1lI1l1lIl then 
l1I1II1I1I1(ll111IIl1lI,ll11IIII11I1l,{Size=UDim2.new(0,18,0,18)});
lIllllll1I(true) end;

l1IllIIlIllI,l1lI1l1lIl=nil,false end;

local lIlIlI1lII1=llIII1llIl1Il(l1II11I1lllII("\38\9\125\70\191\155\19\219\6\156",142),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1II11I1lllII("",126),Parent=lll1I1Il._frame});
lIlIlI1lII1.InputBegan:Connect(function(l11I11l1ll1) 
if l11I11l1ll1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IllIIlIllI,l1lI1l1lIl=l11I11l1ll1,true;
l1I1II1I1I1(ll111IIl1lI,ll11IIII11I1l,{Size=UDim2.new(0,22,0,22)});
llIl11I1I(l11I11l1ll1) elseif l11I11l1ll1.UserInputType == Enum.UserInputType.Touch then 

l1IllIIlIllI,l1lI1l1lIl=l11I11l1ll1,false;
ll1IIIl1Il,l1II11l111lI=Vector2.new(l11I11l1ll1.Position.X,l11I11l1ll1.Position.Y),lll1I1Il.Value end end);


l11l11I1Il1I(lI1lIlI1Illl.InputEnded:Connect(function(l1l1lIIII) 
if l1IllIIlIllI and ((l1l1lIIII == l1IllIIlIllI) or (l1l1lIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllll11l1I() end end));


l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(l11IlIIl1IIll) 
if not l1IllIIlIllI then 
return  end;

if l1IllIIlIllI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11I1l11l1(l11IlIIl1IIll) then 
llIl11I1I(l11IlIIl1IIll) end;

return  end;

if l11IlIIl1IIll ~= l1IllIIlIllI then 
return  end;

local l11Il1IlIIIII=Vector2.new(l11IlIIl1IIll.Position.X,l11IlIIl1IIll.Position.Y) - ll1IIIl1Il;
if not l1lI1l1lIl then 
if (math.abs(l11Il1IlIIIII.Y) > 10) and (math.abs(l11Il1IlIIIII.Y) > math.abs(l11Il1IlIIIII.X)) then 
l1IllIIlIllI=nil;
return  end;

if (math.abs(l11Il1IlIIIII.X) > 14) and (math.abs(l11Il1IlIIIII.X) > (math.abs(l11Il1IlIIIII.Y) * 1.6)) then 
l1lI1l1lIl=true;
lIllllll1I(false);
l1I1II1I1I1(ll111IIl1lI,ll11IIII11I1l,{Size=UDim2.new(0,22,0,22)});
ll1IIIl1Il,l1II11l111lI=Vector2.new(l11IlIIl1IIll.Position.X,l11IlIIl1IIll.Position.Y),lll1I1Il.Value end;

return  end;

local llllIIlI1IIl=math.max(l11I1I1llll11.AbsoluteSize.X,1);
lll1I1Il:Set(l1II11l111lI + (((lll1I1Il.Max - lll1I1Il.Min) * (l11IlIIl1IIll.Position.X - ll1IIIl1Il.X)) / llllIIlI1IIl)) end));

lIllIll1III1I.MouseButton1Click:Connect(function() 
lll1I1Il:Set(lll1I1Il.Value - lll1I1Il.Increment) end);

lIl1lIllI1I.MouseButton1Click:Connect(function() 
lll1I1Il:Set(lll1I1Il.Value + lll1I1Il.Increment) end);

lIllI1llI1.FocusLost:Connect(function() 
lll1I1Il:Set(string.gsub(lIllI1llI1.Text,l1II11I1lllII("\146\12\143\6\198\191\207\137\63",102),l1II11I1lllII("",219)));
lll1I1Il._refresh(true) end);


lll1I1Il._refresh(true);
lI11lI1I(lll1I1Il);
return lll1I1Il end;


function lllI1III:Segmented(lllIlII11I) 
local lIl11I1llI1l1=(lllIIIll11I1l.Window and lllIIIll11I1l.Window._phone) and ((# (lllIlII11I.Options or {})) > 2);
local lIl1III1lll1l=lllIIIll11I1l.ShowDescriptions and lllIlII11I.Description;
local ll1IlIlIllII=self:_row(lllIlII11I.Name,lllIlII11I.Description,(lIl11I1llI1l1 and ((lIl1III1lll1l and 92) or 84)) or ((lIl1III1lll1l and 54) or 50));
ll1IlIlIllII.Type,ll1IlIlIllII.Flag,ll1IlIlIllII.Callback=l1II11I1lllII("\67\20\104\9\115\190\190\198\180",9),lllIlII11I.Flag,lllIlII11I.Callback;
ll1IlIlIllII.Options=lllIlII11I.Options or {};
ll1IlIlIllII.Value=lllIlII11I.Default or ll1IlIlIllII.Options[1];
if lIl11I1llI1l1 and (not lllIlII11I.Description) then 
ll1IlIlIllII._title.Size=UDim2.new(1,- 28,0,42) end;


local lllIl1l1l1lIl=llIII1llIl1Il(l1II11I1lllII("\166\19\126\25\67",249),{AnchorPoint=(lIl11I1llI1l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl11I1llI1l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl11I1llI1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl11I1llI1l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1IlIlIllII._frame});






lI1IlI1I1III(lllIl1l1l1lIl,l1II11I1lllII("\212\161\101\147\246\236\46\55\149\95\222\105\242\49\93\126",236),l1II11I1lllII("\255\24\100\0\138",104));
ll1llIIIl1(lllIl1l1l1lIl,10);
lllI1lII11II(lllIl1l1l1lIl,3,3,3,3);
l1I1lIl111l(lllIl1l1l1lIl,3,true);

local l11II1ll1IIl,llllI1lIl1Il={},{};
for lI1IIl1IIll1,llIIl1111II in ipairs(ll1IlIlIllII.Options) do 
local l11ll1I11lIIl=llIII1llIl1Il(l1II11I1lllII("\207\124\10\72\168\145\201\206\10\8",250),{Size=(lIl11I1llI1l1 and UDim2.new(1 / (# ll1IlIlIllII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11I1llI1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1II11I1lllII("",145),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1IIl1IIll1,Parent=lllIl1l1l1lIl});









ll1llIIIl1(l11ll1I11lIIl,8);
lllI1lII11II(l11ll1I11lIIl,12,12);
l1IIII1ll(l11ll1I11lIIl);
local l1I11l1ll1lI=llIII1llIl1Il(l1II11I1lllII("\125\215\50\246\143\208\168\225\46",134),{BackgroundTransparency=1,Size=(lIl11I1llI1l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11I1llI1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIl1111II),Font=Enum.Font.GothamBold,TextSize=(lIl11I1llI1l1 and 11) or 12,Parent=l11ll1I11lIIl});








l11ll1I11lIIl.MouseButton1Click:Connect(function() 
ll1IlIlIllII:Set(llIIl1111II) end);

l11II1ll1IIl[llIIl1111II]=l11ll1I11lIIl;
llllI1lIl1Il[llIIl1111II]=l1I11l1ll1lI end;


function ll1IlIlIllII._refresh(llI1lIl1IlIl) 
for l11lIlllI,l1lI11lI1I in pairs(l11II1ll1IIl) do 
local lII11l11llI=l11lIlllI == ll1IlIlIllII.Value;
l1I1II1I1I1(l1lI11lI1I,(llI1lIl1IlIl and llI11111l1) or ll11IIII11I1l,{BackgroundTransparency=(lII11l11llI and 0) or 1});
llllI1lIl1Il[l11lIlllI].TextColor3=(lII11l11llI and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.SubText end end;


function ll1IlIlIllII:Get() 
return self.Value end;

function ll1IlIlIllII:Set(lI1lIIl11II1,lllIIlI1Il1) 
local lll1ll11=lI1lIIl11II1 ~= self.Value;
self.Value=lI1lIIl11II1;
self._refresh();
if lll1ll11 and (not lllIIlI1Il1) then 
lll1l11lllllI(self) end end;



if not lIl11I1llI1l1 then 
task.defer(function() 
l1l1lIII(ll1IlIlIllII,math.max(lllIl1l1l1lIl.AbsoluteSize.X,(# ll1IlIlIllII.Options) * 56) + 16) end) end;


ll1IlIlIllII._refresh(true);
lI11lI1I(ll1IlIlIllII);
return ll1IlIlIllII end;




function lllI1III:Chips(l1IIIIIllII) 

if ((type(l1IIIIIllII) == l1II11I1lllII("\218\57\48\71\77",157)) and (l1IIIIIllII[1] ~= nil)) and (l1IIIIIllII.Flag == nil) then 
return self:_navChips(l1IIIIIllII) end;

self._count=self._count + 1;
local lI11III1I1I1={Name=l1IIIIIllII.Name or l1II11I1lllII("",214),Type=l1II11I1lllII("\181\245\49\37\68\64\229\247\111",156),Flag=l1IIIIIllII.Flag,Callback=l1IIIIIllII.Callback};
lI11III1I1I1.Options=l1IIIIIllII.Options or {};
lI11III1I1I1.Value=l1IIIIIllII.Default or lI11III1I1I1.Options[1];
local lI1I1lI1II1l=llIII1llIl1Il(l1II11I1lllII("\131\180\30\218\100",146),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1I1lIl111l(lI1I1lI1II1l,6);
lI11III1I1I1._frame=lI1I1lI1II1l;
if l1IIIIIllII.Name and (l1IIIIIllII.Name ~= l1II11I1lllII("",214)) then 
lI1I11l1II1Il({Parent=lI1I1lI1II1l,Text=string.upper(l1IIIIIllII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II11I1lllII("\150\172\198\153\78",186),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111l1ll1II1l=llIII1llIl1Il(l1II11I1lllII("\141\121\236\123\139",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1lI1II1l});
llIII1llIl1Il(l1II11I1lllII("\19\207\128\199\167\236\114\81\48\41\252\206",152),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1ll1II1l});





local ll111lll1I={};
for lIlllllI11,ll1I1llII1IlI in ipairs(lI11III1I1I1.Options) do 
local lll11IlI=llIII1llIl1Il(l1II11I1lllII("\82\213\14\28\67\123\133\134\4\197",124),{Text=l1II11I1lllII("",111),AutoButtonColor=false,LayoutOrder=lIlllllI11,Parent=l111l1ll1II1l});
lI1IlI1I1III(lll11IlI,l1II11I1lllII("\162\78\67\50\250\73\203\9\222\181\236\171\154\95\88\112",113),l1II11I1lllII("\202\119\232\52\82\34\127",54));
ll1llIIIl1(lll11IlI,10);
local lllIIII11lI=ll1Illl11llI(lll11IlI);
local l1IlIIII=llIII1llIl1Il(l1II11I1lllII("\19\36\174\106\212",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll11IlI});
ll1llIIIl1(l1IlIIII,10);
l1IIII1ll(l1IlIIII);

local lllI1l1l=llIII1llIl1Il(l1II11I1lllII("\104\208\25\163\12\57\246\144\239",99),{BackgroundTransparency=1,Text=tostring(ll1I1llII1IlI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll11IlI});










local l11lllI111I1I=llIII1llIl1Il(l1II11I1lllII("\229\152\252\167\151\92\79",169),{Parent=lll11IlI});
lll11IlI.MouseButton1Click:Connect(function() 
lI11I11II1(l11lllI111I1I);
lI11III1I1I1:Set(ll1I1llII1IlI) end);

ll111lll1I[ll1I1llII1IlI]={fill=l1IlIIII,text=lllI1l1l,stroke=lllIIII11lI} end;

function lI11III1I1I1._refresh(lI1I11l1l) 
for lII1lll1I1I,l11l1I1llll in pairs(ll111lll1I) do 
local l11llIIllI1l=lII1lll1I1I == lI11III1I1I1.Value;
l1I1II1I1I1(l11l1I1llll.fill,(lI1I11l1l and llI11111l1) or ll11IIII11I1l,{BackgroundTransparency=(l11llIIllI1l and 0) or 1});
l11l1I1llll.text.TextColor3=(l11llIIllI1l and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.Text end end;


function lI11III1I1I1:Get() 
return self.Value end;

function lI11III1I1I1:Set(l1lII1IlII,lIl1lll11l) 
if not table.find(self.Options,l1lII1IlII) then 
return  end;

local l1Ill1l1=l1lII1IlII ~= self.Value;
self.Value=l1lII1IlII;
self._refresh();
if l1Ill1l1 and (not lIl1lll11l) then 
lll1l11lllllI(self) end end;


lI11III1I1I1._refresh(true);
lI11lI1I(lI11III1I1I1);
return lI11III1I1I1 end;


function lllI1III:Dropdown(l11lIlIll1Il) 
local l1IIIl1l111l=self:_row(l11lIlIll1Il.Name,l11lIlIll1Il.Description,50);
l1IIIl1l111l.Type,l1IIIl1l111l.Flag,l1IIIl1l111l.Callback=l1II11I1lllII("\61\144\85\130\247\142\13\90",214),l11lIlIll1Il.Flag,l11lIlIll1Il.Callback;
l1IIIl1l111l.Multi=l11lIlIll1Il.Multi == true;
l1IIIl1l111l.Options=l11lIlIll1Il.Options or {};
l1IIIl1l111l._frame.ClipsDescendants=true;
local l11I1lIl1=l1IIIl1l111l._frame.Size.Y.Offset;
l1l1lIII(l1IIIl1l111l,170);

if l1IIIl1l111l.Multi then 
l1IIIl1l111l.Value={};
for lIIIIII1,lIl1llllI in ipairs(l11lIlIll1Il.Default or {}) do 
l1IIIl1l111l.Value[lIl1llllI]=true end else 


l1IIIl1l111l.Value=l11lIlIll1Il.Default end;


local ll1llIlll=llIII1llIl1Il(l1II11I1lllII("\168\16\217\99\204\121\182\208\175",163),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11I1lIl1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIIl1l111l._frame});








lI1IlI1I1III(ll1llIlll,l1II11I1lllII("\11\179\73\137\4\99\5\81\140\184\246\205\1\113\229\108",230),l1II11I1lllII("\236\125\143\113\188",181));
lI1IlI1I1III(ll1llIlll,l1II11I1lllII("\236\53\244\137\248\191\238\43\52\108",135),l1II11I1lllII("\20\100\7\96",89));
ll1llIIIl1(ll1llIlll,8);
lllI1lII11II(ll1llIlll,10,10);
llIII1llIl1Il(l1II11I1lllII("\128\42\191\109\130\236\180\227\160\139\134\249\233\30\22\133",197),{MaxSize=Vector2.new(150,28),Parent=ll1llIlll});
ll1llIlll.TextTruncate=Enum.TextTruncate.AtEnd;
local ll111IIl1=lI1I11l1II1Il({Parent=l1IIIl1l111l._frame,Text=l1II11I1lllII("\170\54\34",119),Font=Enum.Font.GothamBold,TextSize=14,Color=l1II11I1lllII("\77\189\160\143\189\127\124",45),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11I1lIl1)});










local lIl1lIlI=llIII1llIl1Il(l1II11I1lllII("\246\249\141\150\111\171\35\235\86\204",94),{Size=UDim2.new(1,0,0,l11I1lIl1),BackgroundTransparency=1,Text=l1II11I1lllII("",217),Parent=l1IIIl1l111l._frame});
ll1I1l1l1I1(l1IIIl1l111l._frame,lIl1lIlI);

local lIlIlIl1l=llIII1llIl1Il(l1II11I1lllII("\176\210\7\53\84",140),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11I1lIl1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IIIl1l111l._frame});






local lI1I1IIlIllll=l1I1lIl111l(lIlIlIl1l,4);

local l1IlI111II1I;
if l11lIlIll1Il.Searchable or ((# l1IIIl1l111l.Options) > 6) then 
l1IlI111II1I=llIII1llIl1Il(l1II11I1lllII("\56\128\41\147\50\231\60",51),{Size=UDim2.new(1,0,0,34),Text=l1II11I1lllII("",64),PlaceholderText=l1II11I1lllII("\132\213\185\182\104\76\153\81\247",62),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlIlIl1l});










lI1IlI1I1III(l1IlI111II1I,l1II11I1lllII("\162\0\124\31\65\146\181\198\206\11\35\246\49\148\22\143",249),l1II11I1lllII("\5\171\66\226\100",19));
lI1IlI1I1III(l1IlI111II1I,l1II11I1lllII("\186\125\106\31\43\56\52\190\119\128",221),l1II11I1lllII("\161\38\180\80",229));
lI1IlI1I1III(l1IlI111II1I,l1II11I1lllII("\208\173\222\183\227\40\85\63\36\234\242\122\146\55\171\174\35",153),l1II11I1lllII("\142\237\174\105\106",219));
ll1llIIIl1(l1IlI111II1I,8);
lllI1lII11II(l1IlI111II1I,10,10) end;


local l1lI1I1l1=false;
local lII1II11l1Il1={};

local function l111II1lI() 
if l1IIIl1l111l.Multi then 
local l11IlIIl11IIl={};
for lI1I1IlIl,llIll1ll in ipairs(l1IIIl1l111l.Options) do 
if l1IIIl1l111l.Value[llIll1ll] then 
table.insert(l11IlIIl11IIl,tostring(llIll1ll)) end end;


return (((# l11IlIIl11IIl) > 0) and table.concat(l11IlIIl11IIl,l1II11I1lllII("\103\9",42))) or l1II11I1lllII("\242\90\143\50",227) end;

return ((l1IIIl1l111l.Value ~= nil) and tostring(l1IIIl1l111l.Value)) or l1II11I1lllII("\35\116\3\97\213\4",105) end;


local function ll11lI1II(l11IllI1I1l11) 
local lII111I1=l11I1lIl1;
if l1lI1I1l1 then 
lII111I1=(l11I1lIl1 + lI1I1IIlIllll.AbsoluteContentSize.Y) + 8 end;

l1I1II1I1I1(l1IIIl1l111l._frame,(l11IllI1I1l11 and llI11111l1) or l1lII11llI,{Size=UDim2.new(1,0,0,lII111I1)});
l1I1II1I1I1(ll111IIl1,(l11IllI1I1l11 and llI11111l1) or l1lII11llI,{Rotation=(l1lI1I1l1 and 180) or 0}) end;


function l1IIIl1l111l._refresh() 
ll1llIlll.Text=l111II1lI();
for lI111lI1l111,l1l11lllI in pairs(lII1II11l1Il1) do 
local lII1IIII1ll;
if l1IIIl1l111l.Multi then 
lII1IIII1ll=l1IIIl1l111l.Value[lI111lI1l111] == true else 

lII1IIII1ll=l1IIIl1l111l.Value == lI111lI1l111 end;

l1l11lllI.BackgroundTransparency=(lII1IIII1ll and 0) or 1;
l1l11lllI.TextColor3=(lII1IIII1ll and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.Text;
l1l11lllI.Text=((l1IIIl1l111l.Multi and ((lII1IIII1ll and l1II11I1lllII("\188\20\17\59\56",109)) or l1II11I1lllII("\104\128\188\205",119))) or l1II11I1lllII("",126)) .. tostring(lI111lI1l111) end end;



local function lll111III1l1I() 
for l1IlIlI1I,l1IllllllI1I in pairs(lII1II11l1Il1) do 
l1IllllllI1I.Parent:Destroy() end;

lII1II11l1Il1={};
for lIl1I1lI111I,lIllI1l1lll in ipairs(l1IIIl1l111l.Options) do 
local lI11llIl1I=llIII1llIl1Il(l1II11I1lllII("\64\237\253\46\33",255),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1I1lI111I,Parent=lIlIlIl1l});
lI1IlI1I1III(lI11llIl1I,l1II11I1lllII("\81\9\73\183\185\197\203\30\114\241\2\152\12\215\6\38",11),l1II11I1lllII("\48\24\202\207\87",224));
ll1llIIIl1(lI11llIl1I,8);
local lI1II1ll1l=llIII1llIl1Il(l1II11I1lllII("\172\117\180\201\185\229\182\112\105\241",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11llIl1I});









ll1llIIIl1(lI1II1ll1l,8);
lllI1lII11II(lI1II1ll1l,12,12);
l1IIII1ll(lI1II1ll1l);
lI1II1ll1l.MouseButton1Click:Connect(function() 
if l1IIIl1l111l.Multi then 
l1IIIl1l111l.Value[lIllI1l1lll]=(not l1IIIl1l111l.Value[lIllI1l1lll]) or nil;
l1IIIl1l111l._refresh();
lll1l11lllllI(l1IIIl1l111l) else 

l1IIIl1l111l:Set(lIllI1l1lll);
l1lI1I1l1=false;
ll11lI1II() end end);


lII1II11l1Il1[lIllI1l1lll]=lI1II1ll1l end;

l1IIIl1l111l._refresh() end;


if l1IlI111II1I then 
l1IlI111II1I:GetPropertyChangedSignal(l1II11I1lllII("\63\108\26\88",10)):Connect(function() 
local l1lll111=string.lower(l1IlI111II1I.Text);
for lIII111Il11,ll1111lll1l1 in pairs(lII1II11l1Il1) do 
ll1111lll1l1.Parent.Visible=(l1lll111 == l1II11I1lllII("",37)) or (string.find(string.lower(tostring(lIII111Il11)),l1lll111,1,true) ~= nil) end;

task.defer(ll11lI1II,true) end) end;



function l1IIIl1l111l:Get() 
if self.Multi then 
local lll1llII1lI={};
for lI11IIII,lI1IIIl1IIII in ipairs(self.Options) do 
if self.Value[lI1IIIl1IIII] then 
table.insert(lll1llII1lI,lI1IIIl1IIII) end end;


return lll1llII1lI end;

return self.Value end;

function l1IIIl1l111l:Set(l1IIlllIl1,lIlI1lll) 
if self.Multi then 
self.Value={};
for llI1llIl1I,lll1111II1l in ipairs(((type(l1IIlllIl1) == l1II11I1lllII("\103\9\72\176\187",11)) and l1IIlllIl1) or {}) do 
self.Value[lll1111II1l]=true end else 


self.Value=l1IIlllIl1 end;

self._refresh();
if not lIlI1lll then 
lll1l11lllllI(self) end end;


function l1IIIl1l111l:Refresh(llII1l1l1Il,l11II1lIlI1) 
self.Options=llII1l1l1Il or {};
if not l11II1lIlI1 then 
self.Value=(self.Multi and {}) or nil end;

lll111III1l1I();
ll11lI1II(true) end;


lIl1lIlI.MouseButton1Click:Connect(function() 
l1lI1I1l1=not l1lI1I1l1;
ll11lI1II() end);


lll111III1l1I();
lI11lI1I(l1IIIl1l111l);
return l1IIIl1l111l end;


function lllI1III:Input(llllIIlIl1) 
local lI11l1II1II=self:_row(llllIIlIl1.Name,llllIIlIl1.Description,50);
lI11l1II1II.Type,lI11l1II1II.Flag,lI11l1II1II.Callback=l1II11I1lllII("\170\22\74\153\154",251),llllIIlIl1.Flag,llllIIlIl1.Callback;
lI11l1II1II.Value=llllIIlIl1.Default or l1II11I1lllII("",147);
l1l1lIII(lI11l1II1II,190);
local l1IlIll1=llIII1llIl1Il(l1II11I1lllII("\52\202\216\173\95\212\92",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI11l1II1II.Value),PlaceholderText=llllIIlIl1.Placeholder or l1II11I1lllII("\246\229\133\135\13\182\50\237\92",94),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI11l1II1II._frame});












lI1IlI1I1III(l1IlIll1,l1II11I1lllII("\167\50\95\191\111\11\104\41\112\172\129\180\180\104\122\178",245),l1II11I1lllII("\31\65\95\246\224",175));
lI1IlI1I1III(l1IlIll1,l1II11I1lllII("\244\10\24\237\30\148\8\211\2\34",49),l1II11I1lllII("\196\148\247\144",137));
lI1IlI1I1III(l1IlIll1,l1II11I1lllII("\86\170\230\150\235\160\145\156\237\227\59\57\156\79\250\12\165",216),l1II11I1lllII("\77\186\180\28\217",145));
ll1llIIIl1(l1IlIll1,8);
ll1Illl11llI(l1IlIll1);
lllI1lII11II(l1IlIll1,10,10);
function lI11l1II1II:Get() 
return self.Value end;

function lI11l1II1II:Set(lIIlII1III,llIlIllll1) 
if llllIIlIl1.Numeric then 
lIIlII1III=tonumber(lIIlII1III) or self.Value end;

self.Value=lIIlII1III;
l1IlIll1.Text=tostring(lIIlII1III);
if not llIlIllll1 then 
lll1l11lllllI(self) end end;


l1IlIll1.FocusLost:Connect(function() 
if l1IlIll1.Text ~= tostring(lI11l1II1II.Value) then 
lI11l1II1II:Set(l1IlIll1.Text) end end);


lI11lI1I(lI11l1II1II);
return lI11l1II1II end;


function lllI1III:Keybind(lllIlll11lI) 
if lllIIIll11I1l.IsTouch then 

local l1111I111IIl={Name=lllIlll11lI.Name or l1II11I1lllII("",212),Type=l1II11I1lllII("\59\116\22\102\223\30\14",105),Flag=lllIlll11lI.Flag,Callback=lllIlll11lI.Callback};
l1111I111IIl.Value=(lllIlll11lI.Default and lllIlll11lI.Default.Name) or l1II11I1lllII("\80\167\172\190",45);
function l1111I111IIl:Get() 
return self.Value end;

function l1111I111IIl:Set(lI1II11llIl) 
self.Value=lI1II11llIl or l1II11I1lllII("\48\199\204\158",77);
if self.Flag then 
lllIIIll11I1l.Flags[self.Flag]=self.Value end end;


l1111I111IIl._refresh=function()  end;
lI11lI1I(l1111I111IIl);
return l1111I111IIl end;

local l11I1II1lIl=self:_row(lllIlll11lI.Name,lllIlll11lI.Description,50);
l11I1II1lIl.Type,l11I1II1lIl.Flag,l11I1II1lIl.Callback=l1II11I1lllII("\251\180\214\166\159\94\78",169),lllIlll11lI.Flag,lllIlll11lI.Callback;
l11I1II1lIl.Value=(lllIlll11lI.Default and lllIlll11lI.Default.Name) or l1II11I1lllII("\253\167\228\89",171);
l1l1lIII(l11I1II1lIl,120);
local l1Il1l11ll1ll=llIII1Il1l1l(l11I1II1lIl._frame,l11I1II1lIl.Value);
l1Il1l11ll1ll.Position=UDim2.new(1,- 12,0.5,0);
local lI1l1Il11l=false;
function l11I1II1lIl._refresh() 
l1Il1l11ll1ll.Text=(lI1l1Il11l and l1II11I1lllII("\67\26\79\175\173\151\197\75\119\240\56\217\78\150",11)) or l11I1II1lIl.Value end;

function l11I1II1lIl:Get() 
return self.Value end;


function l11I1II1lIl:Set(l11lllIlIIl11) 
self.Value=l11lllIlIIl11 or l1II11I1lllII("\142\96\110\220",81);
self._refresh();
if self.Flag then 
lllIIIll11I1l.Flags[self.Flag]=self.Value;
lllIIIll11I1l.Window:_queueSave() end;

lII1l1llll1l(lllIlll11lI.Changed,self.Value) end;

l1Il1l11ll1ll.MouseButton1Click:Connect(function() 
lI1l1Il11l=true;
l11I1II1lIl._refresh();
lI1llI11I(function(llIll1Il1IlI) 
lI1l1Il11l=false;
l11I1II1lIl:Set(llIll1Il1IlI) end) end);


if lllIIIll11I1l.IsMobile then 
l11I1II1lIl._frame.Visible=false;
if l11I1II1lIl._entry then 
l11I1II1lIl._entry.Hidden=true end end;


l11l11I1Il1I(lI1lIlI1Illl.InputBegan:Connect(function(ll1IlllIl11lI,lII1I111lI1) 
if (lII1I111lI1 or lI1l1Il11l) or lI1lIlI1Illl:GetFocusedTextBox() then 
return  end;

if (l11I1II1lIl.Value ~= l1II11I1lllII("\59\172\34\193",101)) and (ll1IlllIl11lI.KeyCode.Name == l11I1II1lIl.Value) then 
lII1l1llll1l(l11I1II1lIl.Callback) end end));


lI11lI1I(l11I1II1lIl);
return l11I1II1lIl end;


function lllI1III:Button(llI11111lIl) 
local l1lllIlI1=self:_row(llI11111lIl.Name,llI11111lIl.Description,((lllIIIll11I1l.ShowDescriptions and llI11111lIl.Description) and 58) or 50);
l1lllIlI1.Type,l1lllIlI1.Callback=l1II11I1lllII("\252\29\22\79\87\137",141),llI11111lIl.Callback;
local lIl11IIllIl=llI11111lIl.Action or l1II11I1lllII("\121\60\76",74);
local ll1l1lIllI11=llI11111lIl.Danger == true;
local lIIllIl1I=llIII1llIl1Il(l1II11I1lllII("\242\181\110\124\35\27\37\38\164\101",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1II11I1lllII("",92),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1lllIlI1._frame});









ll1llIIIl1(lIIllIl1I,10);
lllI1lII11II(lIIllIl1I,16,16);
llIII1llIl1Il(l1II11I1lllII("\51\89\133\161\219\203\82\125\229\56\185\36\207\7\113\233",28),{MinSize=Vector2.new(76,38),Parent=lIIllIl1I});
llIII1llIl1Il(l1II11I1lllII("\252\123\134\107\48\69\6\101\187\211\160\182",6),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIllIl1I});







local lIl1Il1lIl1ll=llIII1llIl1Il(l1II11I1lllII("\77\115\161\190\15\210\103\235\10",128),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11IIllIl,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIllIl1I});








if ll1l1lIllI11 then 
lIIllIl1I.BackgroundTransparency=1;
lIl1Il1lIl1ll.TextColor3=l11lll1l11II(255,128,140);
llIII1llIl1Il(l1II11I1lllII("\156\27\249\22\145\254\129\193",102),{Color=l11lll1l11II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIl1I}) else 

l1IIII1ll(lIIllIl1I);
lI1IlI1I1III(lIl1Il1lIl1ll,l1II11I1lllII("\241\118\132\96\139\214\171\243\172\59",181),l1II11I1lllII("\169\72\102\54\77\13\240\228",56)) end;

local lIlIIlIIIlll=llIII1llIl1Il(l1II11I1lllII("\203\1\17\56\57\235\237",173),{Parent=lIIllIl1I});
lIIllIl1I.MouseButton1Click:Connect(function() 
lI11I11II1(lIlIIlIIIlll);
lII1l1llll1l(l1lllIlI1.Callback) end);

l1lllIlI1._right=100;
task.defer(function() 
local lI111111II=math.max(lIIllIl1I.AbsoluteSize.X,76);
l1l1lIII(l1lllIlI1,(lI111111II + 20) + ((l1lllIlI1._gear and 40) or 0));
if l1lllIlI1._gear then 
l1lllIlI1._gear.Position=UDim2.new(1,- (lI111111II + 14),0.5,0) end end);


function l1lllIlI1:SetAction(l1Illl1l11Il) 
lIl1Il1lIl1ll.Text=l1Illl1l11Il end;


function l1lllIlI1:Panel() 
if not self._panel then 
self._panel=lllIIIll11I1l.Window:_makePanel(self) end;

return self._panel end;

return l1lllIlI1 end;


function lllI1III:ColorPicker(l1Illl1ll11l) 
local l1ll111llll11=self:_row(l1Illl1ll11l.Name,l1Illl1ll11l.Description,50);
l1ll111llll11.Type,l1ll111llll11.Flag,l1ll111llll11.Callback=l1II11I1lllII("\112\39\102\211\204\135\173\104\87\208\19",43),l1Illl1ll11l.Flag,l1Illl1ll11l.Callback;
l1ll111llll11._frame.ClipsDescendants=true;
local l1I11IlIl1=l1ll111llll11._frame.Size.Y.Offset;
local ll1ll1lI1IIlI=l1Illl1ll11l.Default or lllIIIll11I1l.Theme.Accent;
local lIllllllll1,llI1IIlllIlI,lI1lIl1l11l1I=ll1ll1lI1IIlI:ToHSV();
l1l1lIII(l1ll111llll11,80);

local lI1I11l11I=llIII1llIl1Il(l1II11I1lllII("\243\113\237\9\189",165),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I11IlIl1 / 2),BackgroundColor3=ll1ll1lI1IIlI,Parent=l1ll111llll11._frame});






ll1llIIIl1(lI1I11l11I,8);
ll1Illl11llI(lI1I11l11I);
local l1Il1lI11=llIII1llIl1Il(l1II11I1lllII("\173\7\194\6\81\20\142\192\29\2",86),{Size=UDim2.new(1,0,0,l1I11IlIl1),BackgroundTransparency=1,Text=l1II11I1lllII("",15),Parent=l1ll111llll11._frame});
ll1I1l1l1I1(l1ll111llll11._frame,l1Il1lI11);

local llIIlIll1=llIII1llIl1Il(l1II11I1lllII("\63\4\216\199\70",224),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I11IlIl1),BackgroundTransparency=1,Parent=l1ll111llll11._frame});
local l1ll1I1ll=llIII1llIl1Il(l1II11I1lllII("\77\185\44\187\75",212),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIllllllll1,1,1),Parent=llIIlIll1});
ll1llIIIl1(l1ll1I1ll,8);
local l1I11I1l1l=llIII1llIl1Il(l1II11I1lllII("\112\132\246\136\27",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1I1ll});
ll1llIIIl1(l1I11I1l1l,8);
llIII1llIl1Il(l1II11I1lllII("\165\118\119\219\12\79\221\41\238\181",97),{Transparency=NumberSequence.new(0,1),Parent=l1I11I1l1l});
local l11I1IIll11=llIII1llIl1Il(l1II11I1lllII("\224\162\119\101\4",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1ll1I1ll});
ll1llIIIl1(l11I1IIll11,8);
llIII1llIl1Il(l1II11I1lllII("\60\187\77\176\226\149\227\161\108\136",198),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11I1IIll11});
local llIlIlI1I=llIII1llIl1Il(l1II11I1lllII("\133\234\187\97\107",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1ll1I1ll});
ll1llIIIl1(llIlIlI1I,7);
llIII1llIl1Il(l1II11I1lllII("\163\127\4\81\76\23\197\197",40),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIlIlI1I});

local llIIIlI11lI=llIII1llIl1Il(l1II11I1lllII("\176\68\54\72\91",40),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIlIll1});
ll1llIIIl1(llIIIlI11lI,8);
local lIIl111l1I={};
for lIlll1I1=0,6 do 
table.insert(lIIl111l1I,ColorSequenceKeypoint.new(lIlll1I1 / 6,Color3.fromHSV(lIlll1I1 / 6,1,1))) end;

llIII1llIl1Il(l1II11I1lllII("\110\48\85\46\235\224\116\127\171\178",90),{Rotation=90,Color=ColorSequence.new(lIIl111l1I),Parent=llIIIlI11lI});
local lI1lIIIIll=llIII1llIl1Il(l1II11I1lllII("\32\77\93\142\129",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIllllllll1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIIlI11lI});
ll1llIIIl1(lI1lIIIIll,3);

local lIlIlI1l=llIII1llIl1Il(l1II11I1lllII("\182\77\81\196\8",97),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIIlIll1});
l1I1lIl111l(lIlIlI1l,6,true);

local l1ll1IIIIll1=false;
local function lII1llIII(llII1l11I1llI) 
ll1ll1lI1IIlI=Color3.fromHSV(lIllllllll1,llI1IIlllIlI,lI1lIl1l11l1I);
lI1I11l11I.BackgroundColor3=ll1ll1lI1IIlI;
l1ll1I1ll.BackgroundColor3=Color3.fromHSV(lIllllllll1,1,1);
llIlIlI1I.Position=UDim2.new(llI1IIlllIlI,0,1 - lI1lIl1l11l1I,0);
lI1lIIIIll.Position=UDim2.new(0.5,0,lIllllllll1,0);
if not llII1l11I1llI then 
lll1l11lllllI(l1ll111llll11) end end;


function l1ll111llll11:Get() 
return {math.floor((ll1ll1lI1IIlI.R * 255) + 0.5),math.floor((ll1ll1lI1IIlI.G * 255) + 0.5),math.floor((ll1ll1lI1IIlI.B * 255) + 0.5)} end;

function l1ll111llll11:GetColor() 
return ll1ll1lI1IIlI end;

function l1ll111llll11:Set(llI1lIIllI,lIlIlIlIlIll) 
if type(llI1lIIllI) == l1II11I1lllII("\98\14\14\63\49",239) then 
llI1lIIllI=l11lll1l11II(llI1lIIllI[1] or 255,llI1lIIllI[2] or 255,llI1lIIllI[3] or 255) end;

if typeof(llI1lIIllI) == l1II11I1lllII("\118\89\195\8\163\137",98) then 
lIllllllll1,llI1IIlllIlI,lI1lIl1l11l1I=llI1lIIllI:ToHSV();
lII1llIII(lIlIlIlIlIll) end end;



for lI1I1lII,lIlI11llI1l in ipairs(lllIIIll11I1l.Swatches) do 
local llllll1l1111l=llIII1llIl1Il(l1II11I1lllII("\70\105\29\230\31\59\179\123\230\124",238),{Size=UDim2.new(0,28,0,28),Text=l1II11I1lllII("",169),BackgroundColor3=lIlI11llI1l[2],AutoButtonColor=false,Parent=lIlIlI1l});
ll1llIIIl1(llllll1l1111l,14);
llllll1l1111l.MouseButton1Click:Connect(function() 
l1ll111llll11:Set(lIlI11llI1l[2]) end) end;



local l1I111lll1l,l11111Il1II=false,false;
local function ll1l11I1Il1I(lIllIll1ll) 
if l1I111lll1l then 
llI1IIlllIlI=math.clamp((lIllIll1ll.Position.X - l1ll1I1ll.AbsolutePosition.X) / l1ll1I1ll.AbsoluteSize.X,0,1);
lI1lIl1l11l1I=1 - math.clamp((lIllIll1ll.Position.Y - l1ll1I1ll.AbsolutePosition.Y) / l1ll1I1ll.AbsoluteSize.Y,0,1);
lII1llIII() elseif l11111Il1II then 

lIllllllll1=math.clamp((lIllIll1ll.Position.Y - llIIIlI11lI.AbsolutePosition.Y) / llIIIlI11lI.AbsoluteSize.Y,0,0.999);
lII1llIII() end end;


l1ll1I1ll.InputBegan:Connect(function(lIIlI1IIl11Il) 
if lIIll1l11lI(lIIlI1IIl11Il) then 
l1I111lll1l=true;
ll1l11I1Il1I(lIIlI1IIl11Il) end end);


llIIIlI11lI.InputBegan:Connect(function(l11II1Il) 
if lIIll1l11lI(l11II1Il) then 
l11111Il1II=true;
ll1l11I1Il1I(l11II1Il) end end);


l11l11I1Il1I(lI1lIlI1Illl.InputEnded:Connect(function(lI1Il1lll1) 
if lIIll1l11lI(lI1Il1lll1) then 
l1I111lll1l,l11111Il1II=false,false end end));


l11l11I1Il1I(lI1lIlI1Illl.InputChanged:Connect(function(llIlIll11l1I) 
if (l1I111lll1l or l11111Il1II) and l11I1l11l1(llIlIll11l1I) then 
ll1l11I1Il1I(llIlIll11l1I) end end));


l1Il1lI11.MouseButton1Click:Connect(function() 
l1ll1IIIIll1=not l1ll1IIIIll1;
l1I1II1I1I1(l1ll111llll11._frame,l1lII11llI,{Size=UDim2.new(1,0,0,(l1ll1IIIIll1 and (l1I11IlIl1 + 178)) or l1I11IlIl1)}) end);


lII1llIII(true);
lI11lI1I(l1ll111llll11);
return l1ll111llll11 end;



function lllI1III:Banner(lIII1l1Il) 
lIII1l1Il=lIII1l1Il or {};
self._count=self._count + 1;
local ll1lI1l1l1l=llIII1llIl1Il(l1II11I1lllII("\62\226\45\80\30",71),{Size=UDim2.new(1,0,0,lIII1l1Il.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1IlI1I1III(ll1lI1l1l1l,l1II11I1lllII("\73\170\46\189\73\156\240\104\24\68\165\183\221\209\19\81",212),l1II11I1lllII("\48\24\202\207\87",224));
ll1llIIIl1(ll1lI1l1l1l,16);
local lIl1l1IIlI=llIII1llIl1Il(l1II11I1lllII("\83\249\37\28\115\97\154\151",124),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1l1l1l});
lI1IlI1I1III(lIl1l1IIlI,l1II11I1lllII("\115\62\67\43\4",41),l1II11I1lllII("\138\104\238\115\128\90",20));
local l11l111l1Il=llIII1llIl1Il(l1II11I1lllII("\53\122\43\17\27",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lI1l1l1l});
local lIl1l1ll11l=l1IIII1ll(l11l111l1Il,0);
lIl1l1ll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11lIIIl11I,l1IlII1llIII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11I1I1I=llIII1llIl1Il(l1II11I1lllII("\190\98\173\208\158",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1IlII1llIII[2]),Position=UDim2.new(l1IlII1llIII[1],0,0.5,(l11lIIIl11I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lI1l1l1l});








local lI1l1I1Il=l1IIII1ll(lI11I1I1I,0);
lI1l1I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IlII1llIII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l111II1lIIl11=llIII1llIl1Il(l1II11I1lllII("\164\244\151\240\122\145\136\230\220",233),{BackgroundTransparency=1,RichText=true,Text=lIII1l1Il.Title or l1II11I1lllII("",10),Font=Enum.Font.GothamBlack,TextSize=lIII1l1Il.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1lI1l1l1l});










lI1IlI1I1III(l111II1lIIl11,l1II11I1lllII("\120\192\233\83\243\39\232\170\193\251",115),l1II11I1lllII("\189\131\81\174",112));
lI1I11l1II1Il({Parent=ll1lI1l1l1l,Text=lIII1l1Il.Subtitle or l1II11I1lllII("",134),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1II11I1lllII("\58\19\203\14\182\123\193",240),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIlll111111={_frame=ll1lI1l1l1l,_title=l111II1lIIl11};
function lIIlll111111:SetTitle(l11II1lI1l1) 
l111II1lIIl11.Text=l11II1lI1l1 end;

return lIIlll111111 end;



function lllI1III:_navChips(l1Il1I111) 
self._count=self._count + 1;
local l1l111I1Ill=llIII1llIl1Il(l1II11I1lllII("\31\166\67\232\124\132\77\75\52\110\24\253\243\146",19),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1I1lIl111l(l1l111I1Ill,8,true);
local lI11l1Il1II={};
local lIl111ll11={};
function lIl111ll11:Select(lll1IIl1I1) 
for l11Ill11II,lII1I1llI1Il in ipairs(lI11l1Il1II) do 
local ll111I11I=l11Ill11II == lll1IIl1I1;
lII1I1llI1Il.BackgroundColor3=(ll111I11I and lllIIIll11I1l.Theme.Accent) or lllIIIll11I1l.Theme.Surface;
lII1I1llI1Il.TextColor3=(ll111I11I and lllIIIll11I1l.Theme.OnAccent) or lllIIIll11I1l.Theme.Text end end;


for llIl1llIl,llIl1ll1l1l in ipairs(l1Il1I111) do 
local lIlIll1IIII1l=llIII1llIl1Il(l1II11I1lllII("\92\133\36\89\9\85\38\224\249\129",55),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIl1ll1l1l.Name or llIl1ll1l1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIl1llIl,Parent=l1l111I1Ill});









ll1llIIIl1(lIlIll1IIII1l,18);
ll1Illl11llI(lIlIll1IIII1l);
lllI1lII11II(lIlIll1IIII1l,18,18);
lI11l1Il1II[llIl1llIl]=lIlIll1IIII1l;
local llllIlI1=llIII1llIl1Il(l1II11I1lllII("\245\232\140\215\135\76\127",185),{Parent=lIlIll1IIII1l});
lIlIll1IIII1l.MouseButton1Click:Connect(function() 
lI11I11II1(llllIlI1);
lIl111ll11:Select(llIl1llIl);
lII1l1llll1l(llIl1ll1l1l.Callback or llIl1ll1l1l[2]) end) end;


lIl111ll11:Select(1);
lIl111ll11._frame=l1l111I1Ill;
return lIl111ll11 end;


function lllI1III:Label(lII1lI11l) 
local lIIllI1I=self:_row(l1II11I1lllII("",210),nil,30);
lIIllI1I._frame.BackgroundTransparency=1;
local lIlIII1lI=lIIllI1I._frame:FindFirstChildOfClass(l1II11I1lllII("\53\230\243\173\111\212\79\153",241));
if lIlIII1lI then 
lIlIII1lI.Enabled=false end;

if lllIIIll11I1l.Window and lllIIIll11I1l.Window._phone then 

for ll1l11Il,llI1IlIIII11I in ipairs(lIIllI1I._frame:GetChildren()) do 
if llI1IlIIII11I:IsA(l1II11I1lllII("\126\162\109\16\94",7)) then 
llI1IlIIII11I.BackgroundTransparency=1 end end;


lIIllI1I._title.Position=UDim2.new(0,14,0,0) end;

lIIllI1I._title.Text=lII1lI11l or l1II11I1lllII("",150);
lIIllI1I._title.Font=Enum.Font.Gotham;
lIIllI1I._title.TextSize=12;
lIIllI1I._title.TextColor3=lllIIIll11I1l.Theme.SubText;
table.insert(lllIIIll11I1l._themed,{lIIllI1I._title,l1II11I1lllII("\6\41\93\38\222\225\107\160\59\225",174),l1II11I1lllII("\3\234\242\93\168\51\160",193)});
function lIIllI1I:Set(lI1lI1lII11lI) 
self._title.Text=lI1lI1lII11lI end;

return lIIllI1I end;


function lllI1III:Paragraph(lll111I1lI,l111I1lIlIl1l) 
self._count=self._count + 1;
local lII111lllII=llIII1llIl1Il(l1II11I1lllII("\141\219\163\225\95",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1IlI1I1III(lII111lllII,l1II11I1lllII("\206\100\146\44\183\90\139\16\125\12\105\179\178\216\214\88",211),l1II11I1lllII("\27\34\86\55\233",174));
ll1llIIIl1(lII111lllII,12);
ll1Illl11llI(lII111lllII,l1II11I1lllII("\54\18\237\56\138\15",50));
lllI1lII11II(lII111lllII,14,14,11,12);
l1I1lIl111l(lII111lllII,4);
local lII11l1IIIl=lI1I11l1II1Il({Parent=lII111lllII,Text=lll111I1lI or l1II11I1lllII("",3),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1Il11II1lI1=lI1I11l1II1Il({Parent=lII111lllII,Text=l111I1lIlIl1l or l1II11I1lllII("",13),Font=Enum.Font.Gotham,TextSize=12,Color=l1II11I1lllII("\200\108\16\104\143\156\201",250),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1Il11II1lI1.Visible=lI1Il11II1lI1.Text ~= l1II11I1lllII("",15);
local l1I1llIl={Name=lll111I1lI,_frame=lII111lllII};
function l1I1llIl:Set(l1lI1Il1,lI11lIIIII) 
lII11l1IIIl.Text=l1lI1Il1 or lII11l1IIIl.Text;
lI1Il11II1lI1.Text=lI11lIIIII or lI1Il11II1lI1.Text;
lI1Il11II1lI1.Visible=lI1Il11II1lI1.Text ~= l1II11I1lllII("",200) end;

return l1I1llIl end;



function lllI1III:Custom(l1l11lI1ll) 
self._count=self._count + 1;
return llIII1llIl1Il(l1II11I1lllII("\245\186\235\81\91",171),{Size=UDim2.new(1,0,0,l1l11lI1ll or 0),AutomaticSize=(l1l11lI1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllIIIll11I1l.Create=llIII1llIl1Il;

if lllIIIll11I1l.ShowDescriptions == nil then 
lllIIIll11I1l.ShowDescriptions=false end;

lllIIIll11I1l.Corner=ll1llIIIl1;
lllIIIll11I1l.Stroke=ll1Illl11llI;
lllIIIll11I1l.Label=lI1I11l1II1Il;
lllIIIll11I1l.List=l1I1lIl111l;
lllIIIll11I1l.Pad=lllI1lII11II;
lllIIIll11I1l.Tween=l1I1II1I1I1;
lllIIIll11I1l.Hover=ll1I1l1l1I1;
lllIIIll11I1l.Press=lI11I11II1;
lllIIIll11I1l.Holdable=llIllI1I111II;
lllIIIll11I1l.Draggable=l11IIlI1l1l1l;





local l1Il11lIllII=300;

function l11lll111l:_panelLayer() 
if not self._panelShade then 

local lllII1lI=llIII1llIl1Il(l1II11I1lllII("\253\195\17\110\209\54\129\42\217\24",48),{Name=l1II11I1lllII("\0\80\33\65\58\195\226\130\116\186",73),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II11I1lllII("",146),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllII1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllII1lI end;

return self._panelShade end;


function l11lll111l:_makePanel(ll1l1II1II) 
local lllIll1Ill=self;
self:_panelLayer();
local ll1lIIIIIl111=Color3.new(1,1,1);
local lI1l1lIIllIl1=llIII1llIl1Il(l1II11I1lllII("\106\71\135\236\114\176\50\172\89\131\231",176),{Name=l1II11I1lllII("\182\71\73\48\66",56),Size=UDim2.new(0,l1Il11lIllII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1IlI1I1III(lI1l1lIIllIl1,l1II11I1lllII("\158\52\226\92\199\10\219\160\205\220\185\67\66\40\6\136",131),l1II11I1lllII("\139\51\201\9\132\227\133\209\12\56",102));
ll1llIIIl1(lI1l1lIIllIl1,16);
ll1Illl11llI(lI1l1lIIllIl1);
local lIIl1III111I=llIII1llIl1Il(l1II11I1lllII("\121\236\194\68\209\36\225",115),{Parent=lI1l1lIIllIl1});


local lllllIlI1=llIII1llIl1Il(l1II11I1lllII("\208\178\103\149\244",236),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1l1lIIllIl1});
lI1IlI1I1III(llIII1llIl1Il(l1II11I1lllII("\96\13\29\206\193",223),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllllIlI1}),l1II11I1lllII("\39\178\223\63\239\139\232\169\240\44\1\52\52\232\250\50",117),l1II11I1lllII("\54\167\206\59\227\156",117));
local ll1III1lllll=llIII1llIl1Il(l1II11I1lllII("\175\0\235\47\102",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIIIIl111,BorderSizePixel=0,Parent=lllllIlI1});
local lI1IlIII1I11=l1IIII1ll(ll1III1lllll,90);
lI1IlIII1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1I11l1II1Il({Parent=lllllIlI1,Text=ll1l1II1II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIIllll=llIII1llIl1Il(l1II11I1lllII("\189\23\242\54\65\4\126\48\237\18",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1II11I1lllII("",111),AutoButtonColor=false,Parent=lllllIlI1});







lI1IlI1I1III(lIIIllll,l1II11I1lllII("\11\39\234\209\84\145\58\75\184\114\52\106\50\119\188\243",208),l1II11I1lllII("\156\206\140",203));
ll1llIIIl1(lIIIllll,12);
local l1lIllllI1=llIII1llIl1Il(l1II11I1lllII("\159\164\120\103\230",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIIIIl111,BackgroundTransparency=1,Parent=lIIIllll});
ll1llIIIl1(l1lIllllI1,12);
l1IIII1ll(l1lIllllI1);
local lll1lI11I=llIII1llIl1Il(l1II11I1lllII("\133\234\187\97\107",219),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1lIIIIIl111,ZIndex=2,Parent=lIIIllll});
ll1llIIIl1(lll1lI11I,10);
lIIIllll.Visible=ll1l1II1II.Type == l1II11I1lllII("\228\16\23\142\65\142",33);
local function lI111l1III1(l1l1l11III1) 
if ll1l1II1II.Type ~= l1II11I1lllII("\167\231\173\155\146\242",235) then 
return  end;

local lIlIlIll11=(l1l1l11III1 and llI11111l1) or ll11IIII11I1l;
l1I1II1I1I1(l1lIllllI1,lIlIlIll11,{BackgroundTransparency=(ll1l1II1II.Value and 0) or 1});
l1I1II1I1I1(lll1lI11I,(l1l1l11III1 and llI11111l1) or lIIl11lI,{Position=(ll1l1II1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1l1II1II._panelSync=lI111l1III1;
lIIIllll.MouseButton1Click:Connect(function() 
ll1l1II1II:Set(not ll1l1II1II.Value) end);

local lIl11Ill=llIII1llIl1Il(l1II11I1lllII("\245\88\128\48\165\154\97\1\119\55\116",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1l1I1l1l1l1.x,Parent=lllllIlI1});







lI1IlI1I1III(lIl11Ill,l1II11I1lllII("\231\53\51\76\77\212\247\125\170\1\239",157),l1II11I1lllII("\235\37\238\169\222\168\246",135));
lIl11Ill.MouseButton1Click:Connect(function() 
lllIll1Ill:ClosePanel() end);



local lIl11lI1lIl1I=llIII1llIl1Il(l1II11I1lllII("\72\250\128\211\6\8\84\84\130\160\109\182\12\143",122),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l1lIIllIl1});









lI1IlI1I1III(lIl11lI1lIl1I,l1II11I1lllII("\213\124\110\172\168\17\251\126\250\41\177\204\172\197\145\123\122\0\30\96",127),l1II11I1lllII("\233\153\154",95));
local lIl1I1Ill1l=l1I1lIl111l(lIl11lI1lIl1I,6);
lllI1lII11II(lIl11lI1lIl1I,10,12,10,10);


local lII1l11Il1Il=llIII1llIl1Il(l1II11I1lllII("\180\158\228\223\24",14),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1l1lIIllIl1});
lI1IlI1I1III(llIII1llIl1Il(l1II11I1lllII("\45\123\3\65\191",10),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lII1l11Il1Il}),l1II11I1lllII("\33\153\217\7\9\117\91\142\130\1\146\8\156\103\182\182",123),l1II11I1lllII("\125\172\160\196\195\114",29));
local function l1ll11IlI(ll1IlIlI1ll1l,lIl1IlI11I1Il,l11I1llIIl1) 
local llll11lIlI1=llIII1llIl1Il(l1II11I1lllII("\71\13\82\168\156\194\208\31\115\251",11),{Size=UDim2.new(0.5,l11I1llIIl1,0,34),Position=UDim2.new(lIl1IlI11I1Il,((lIl1IlI11I1Il == 0) and 10) or 4,0,8),Text=l1II11I1lllII("",107),AutoButtonColor=false,Parent=lII1l11Il1Il});






lI1IlI1I1III(llll11lIlI1,l1II11I1lllII("\82\190\179\34\234\121\251\25\206\197\156\219\138\79\104\64",129),l1II11I1lllII("\120\158\223\80\175\109\26",244));
ll1llIIIl1(llll11lIlI1,10);
ll1Illl11llI(llll11lIlI1);
lI1I11l1II1Il({Parent=llll11lIlI1,Text=ll1IlIlI1ll1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1I1lI1l=llIII1llIl1Il(l1II11I1lllII("\99\41\245\251\144\146\68",76),{Parent=llll11lIlI1});
llll11lIlI1.MouseButton1Click:Connect(function() 
lI11I11II1(lI1I1lI1l) end);

return llll11lIlI1 end;

local l1I11III=l1ll11IlI(l1II11I1lllII("\135\6\159\97\140",197),0,- 14);
local l1IIIIlI1=l1ll11IlI(l1II11I1lllII("\149\175\17\151\117\229\66\146\196\164\199",146),0.5,- 14);
if ll1l1II1II.Type ~= l1II11I1lllII("\226\143\65\127\29\27",204) then 
l1IIIIlI1.Visible=false;
l1I11III.Size=UDim2.new(1,- 20,0,34) end;


local lIlIl11lIl1I=setmetatable({Window=self,Name=ll1l1II1II.Name,Hint=l1II11I1lllII("",57),_sections={},_page=lIl11lI1lIl1I,PanelOf=ll1l1II1II,Owner=(ll1l1II1II._tab and (ll1l1II1II._tab.Owner or ll1l1II1II._tab)) or nil},llIIIIl1IIl1);








local lI1lIlI1lIl11=lIlIl11lIl1I:Section(l1II11I1lllII("",235));

local lIIl1IIIlI={};
local lI11ll1IIl=setmetatable({},{__index=function(llIII1Il1,l1l1II11Ill) 

local lIlll11IlI=lI1lIlI1lIl11[l1l1II11Ill];
if type(lIlll11IlI) ~= l1II11I1lllII("\20\25\107\81\137\135\8\193",142) then 
return lIlll11IlI end;

return function(l11Ill1lIII,l1l11IlIII,...) 
local l1Ill11l1II1=lIlll11IlI(lI1lIlI1lIl11,l1l11IlIII,...);
if ((type(l1l11IlIII) == l1II11I1lllII("\237\99\248\62\86",54)) and (type(l1Ill11l1II1) == l1II11I1lllII("\82\135\5\121\11",248))) and l1Ill11l1II1.Flag then 
table.insert(lIIl1IIIlI,{el=l1Ill11l1II1,default=l1l11IlIII.Default}) end;

return l1Ill11l1II1 end end});



l1I11III.MouseButton1Click:Connect(function() 
for lIl1I111I1,lIIl11lIl in ipairs(lIIl1IIIlI) do 
local lIl11IlII,l1lIlll11=lIIl11lIl.el,lIIl11lIl.default;
if l1lIlll11 == nil then 
if lIl11IlII.Type == l1II11I1lllII("\37\76\143\188\212\204",12) then 
l1lIlll11=lIl11IlII.Min elseif lIl11IlII.Type == l1II11I1lllII("\170\7\221\31\118\15\142\209\22",86) then 

l1lIlll11=lIl11IlII.Options and lIl11IlII.Options[1] elseif lIl11IlII.Type == l1II11I1lllII("\76\159\75\58\55\85",39) then 

l1lIlll11=false end end;


if (l1lIlll11 ~= nil) and lIl11IlII.Set then 
pcall(lIl11IlII.Set,lIl11IlII,l1lIlll11) end end end);



l1IIIIlI1.MouseButton1Click:Connect(function() 
local lIl1llllll11=lllIIIll11I1l.OnToggleHold;
if lIl1llllll11 then 
lIl1llllll11(ll1l1II1II) end end);




local l11IlI111=llIII1llIl1Il(l1II11I1lllII("\117\216\0\176\37\26\225\129\247\183\244",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1l1II1II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1II11I1lllII("",197),ZIndex=3,Parent=ll1l1II1II._frame});








local ll1I1lllIl=llIII1llIl1Il(l1II11I1lllII("\43\49\84\69\136\210\118\189\28\142",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1l1I1l1l1l1.settings,ZIndex=3,Parent=l11IlI111});








lI1IlI1I1III(ll1I1lllIl,l1II11I1lllII("\31\251\150\226\187\219\33\44\54\36\170",136),l1II11I1lllII("\38\3\141\115\244\2\230",34));
ll1l1II1II._gear=l11IlI111;
local lIIl1lIIll1I1=llIII1llIl1Il(l1II11I1lllII("\206\80\33\95\139\136\216",250),{Parent=l11IlI111});
l11IlI111.MouseButton1Click:Connect(function() 
lI11I11II1(lIIl1lIIll1I1);
if lllIll1Ill._openPanel == ll1l1II1II then 
lllIll1Ill:ClosePanel() else 

lllIll1Ill:OpenPanel(ll1l1II1II) end end);


l1l1lIII(ll1l1II1II,(ll1l1II1II._right or 70) + 42);

ll1l1II1II._panelFrame,ll1l1II1II._panelScale,ll1l1II1II._panelBody,ll1l1II1II._panelList=lI1l1lIIllIl1,lIIl1III111I,lIl11lI1lIl1I,lIl1I1Ill1l;
l11IIlI1l1l1l(lllllIlI1,lI1l1lIIllIl1,function(l11lIIl1lI) 
if l11lIIl1lI then 
lllIll1Ill:_keepPanelOnScreen(lI1l1lIIllIl1);
local l11Il1lII1l=lI1l1lIIllIl1.Position;
lllIll1Ill.Settings.panelPos={l11Il1lII1l.X.Offset,l11Il1lII1l.Y.Offset};
lllIll1Ill:_queueSave() end end);


lI111l1III1(true);
return lI11ll1IIl end;


function l11lll111l:_keepPanelOnScreen(lllII1IlIII1) 
local l1Il1III=self._panelShade.AbsoluteSize;
local lll1ll1llI=lllII1IlIII1.AbsoluteSize;
local ll111I11=lllII1IlIII1.Position;
lllII1IlIII1.Position=UDim2.fromOffset(math.clamp(ll111I11.X.Offset,6,math.max(6,(l1Il1III.X - lll1ll1llI.X) - 6)),math.clamp(ll111I11.Y.Offset,6,math.max(6,(l1Il1III.Y - lll1ll1llI.Y) - 6))) end;





function l11lll111l:OpenPanel(l111ll111lIII) 
if not l111ll111lIII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l111ll111lIII) then 
self:ClosePanel(true) end;

local llIIl11IIll1l=self:_panelLayer();
local lI1I1IllIl=l111ll111lIII._panelFrame;
local l1lIIIIllII1=llIIl11IIll1l.AbsoluteSize;

local llI1IllI1l=l111ll111lIII._panelList.AbsoluteContentSize.Y + 20;
local l111lI11IIl=math.clamp(llI1IllI1l,70,math.max(120,(l1lIIIIllII1.Y * 0.8) - 100)) + 100;
local lII1IIlI=math.min(l1Il11lIllII,l1lIIIIllII1.X - 24);
lI1I1IllIl.Size=UDim2.fromOffset(lII1IIlI,l111lI11IIl);
local ll1l1I111l=self.Settings.panelPos;
if ((type(ll1l1I111l) == l1II11I1lllII("\198\205\167\158\88",78)) and tonumber(ll1l1I111l[1])) and tonumber(ll1l1I111l[2]) then 
lI1I1IllIl.Position=UDim2.fromOffset(ll1l1I111l[1],ll1l1I111l[2]) else 


local l1Illll1=self.Main.AbsolutePosition - llIIl11IIll1l.AbsolutePosition;
local lII111lll=self.Main.AbsoluteSize;
local l11lI1l1llI=(l1Illll1.X + lII111lll.X) + 10;
if (l11lI1l1llI + lII1IIlI) > (l1lIIIIllII1.X - 6) then 
l11lI1l1llI=((l1Illll1.X + lII111lll.X) - lII1IIlI) - 14 end;

lI1I1IllIl.Position=UDim2.fromOffset(l11lI1l1llI,l1Illll1.Y + 60) end;

self:_keepPanelOnScreen(lI1I1IllIl);
l111ll111lIII._panelSync(true);
llIIl11IIll1l.Visible=true;
lI1I1IllIl.Visible=true;
lI1I1IllIl.GroupTransparency=1;
l111ll111lIII._panelScale.Scale=0.92;
l1I1II1I1I1(lI1I1IllIl,l1lII11llI,{GroupTransparency=0});
l1I1II1I1I1(l111ll111lIII._panelScale,lIIl11lI,{Scale=1});
self._openPanel=l111ll111lIII end;


function l11lll111l:ClosePanel(llIl1I1lIl11) 
local llllIIIl1=self._openPanel;
if not llllIIIl1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1l1llI=llllIIIl1._panelFrame;
if llIl1I1lIl11 then 
lI1l1llI.Visible=false;
return  end;

l1I1II1I1I1(lI1l1llI,ll11IIII11I1l,{GroupTransparency=1});
l1I1II1I1I1(llllIIIl1._panelScale,ll11IIII11I1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llllIIIl1 then 
lI1l1llI.Visible=false end end) end;








function l11lll111l:_configPath(l1I11Il111l) 
return self.ConfigFolder .. (l1II11I1lllII("\138",242) .. (l1I11Il111l .. l1II11I1lllII("\194\15\162\8\158",179))) end;


function l11lll111l:SaveConfig(l1l111IIllI1) 
local lII1lI1l1Ill={theme=lllIIIll11I1l.ThemeName,accent=(lllIIIll11I1l._accentOverride and {lllIIIll11I1l._accentOverride.R,lllIIIll11I1l._accentOverride.G,lllIIIll11I1l._accentOverride.B}) or nil,accent2=(lllIIIll11I1l._accent2Override and {lllIIIll11I1l._accent2Override.R,lllIIIll11I1l._accent2Override.G,lllIIIll11I1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1ll11I11Ill,lIlII11IlI1I in pairs(lllIIIll11I1l._pendingFlags or {}) do 
lII1lI1l1Ill.flags[lI1ll11I11Ill]=lIlII11IlI1I end;

for l1Illlll,l1lI1lll1 in pairs(lllIIIll11I1l.Options) do 
lII1lI1l1Ill.flags[l1Illlll]=l1lI1lll1:Get();
if (l1lI1lll1.Type == l1II11I1lllII("\226\160\171\84\88\200",79)) and l1lI1lll1.Key then 
lII1lI1l1Ill.keys[l1Illlll]=l1lI1lll1.Key end end;


return lllIIIll11I1l:WriteJSON(self:_configPath(l1l111IIllI1 or l1II11I1lllII("\95\157\150\212\203\6\30\132",13)),lII1lI1l1Ill) end;


function l11lll111l:LoadConfig(ll11llIIl1lI) 
local lI1lIllIl1=lllIIIll11I1l:ReadJSON(self:_configPath(ll11llIIl1lI or l1II11I1lllII("\231\51\115\26\125\41\8\21",88)));
if type(lI1lIllIl1) ~= l1II11I1lllII("\248\100\147\43\181",211) then 
return false end;

self._loading=true;
if lI1lIllIl1.theme and lllIIIll11I1l.Themes[lI1lIllIl1.theme] then 
lllIIIll11I1l.ThemeName=lI1lIllIl1.theme end;

if type(lI1lIllIl1.accent) == l1II11I1lllII("\54\93\55\46\232",190) then 
lllIIIll11I1l._accentOverride=Color3.new(lI1lIllIl1.accent[1],lI1lIllIl1.accent[2],lI1lIllIl1.accent[3]) else 

lllIIIll11I1l._accentOverride=nil end;

if type(lI1lIllIl1.accent2) == l1II11I1lllII("\28\225\30\97\14",87) then 
lllIIIll11I1l._accent2Override=Color3.new(lI1lIllIl1.accent2[1],lI1lIllIl1.accent2[2],lI1lIllIl1.accent2[3]) else 

lllIIIll11I1l._accent2Override=nil end;

lI11lll1Il1(true);
if type(lI1lIllIl1.settings) == l1II11I1lllII("\173\35\56\254\150",118) then 
for l111lI11,l11I1lIl1lI1 in pairs(lI1lIllIl1.settings) do 
self.Settings[l111lI11]=l11I1lIl1lI1 end;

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



lllIIIll11I1l._pendingFlags={};
for l111l1Il,l1lllII1IlI1 in pairs(lI1lIllIl1.flags or {}) do 
local llllIIlI=lllIIIll11I1l.Options[l111l1Il];
if llllIIlI then 
pcall(llllIIlI.Set,llllIIlI,l1lllII1IlI1) else 

lllIIIll11I1l._pendingFlags[l111l1Il]=l1lllII1IlI1 end end;


for lIlllIlI,lI11Il1I in pairs(lI1lIllIl1.keys or {}) do 
local l1lIIllI1II=lllIIIll11I1l.Options[lIlllIlI];
if l1lIIllI1II and l1lIIllI1II.SetKey then 
l1lIIllI1II:SetKey(lI11Il1I) end end;


self._loading=false;
llllI1l1l();
return true end;


function l11lll111l:ListConfigs() 
local l1I1111llI1={};
if type(listfiles) ~= l1II11I1lllII("\253\108\28\95\158\141\210\212",250) then 
return l1I1111llI1 end;

local llll1lllIlI,lIIl111I1II=pcall(listfiles,self.ConfigFolder);
if (not llll1lllIlI) or (type(lIIl111I1II) ~= l1II11I1lllII("\17\178\222\56\237",117)) then 
return l1I1111llI1 end;

for llllIlIIlI1,llIIlllIl in ipairs(lIIl111I1II) do 
local lIllIIIl1IlI=string.match(llIIlllIl,l1II11I1lllII("\62\141\233\234\194\133\37\41\188\184\51\57\172\93\161",200));
if lIllIIIl1IlI and (lIllIIIl1IlI ~= l1II11I1lllII("\65\154\148\118\174\26\146\89",177)) then 
table.insert(l1I1111llI1,lIllIIIl1IlI) end end;


table.sort(l1I1111llI1);
return l1I1111llI1 end;


function l11lll111l:DeleteConfig(ll11l1lI1) 
if type(delfile) == l1II11I1lllII("\176\245\40\91\37\55\238\236",172) then 
pcall(delfile,self:_configPath(ll11l1lI1)) end end;



function l11lll111l:_queueSave() 
if ((not llIIlII1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lII1ll1l=self._saveToken;
task.delay(1,function() 
if (lII1ll1l == self._saveToken) and (lllIIIll11I1l.Window == self) then 
self._savePending=false;
self:SaveConfig(l1II11I1lllII("\255\61\54\52\43\230\254\100",173)) end end) end;








function lllIIIll11I1l:OnUnload(l1IlI11II) 
table.insert(lllIIIll11I1l._unloadCallbacks,l1IlI11II) end;


function lllIIIll11I1l:Unload() 

local l1l1l1I1l=lllIIIll11I1l.Window;
if l1l1l1I1l and l1l1l1I1l._savePending then 
l1l1l1I1l._savePending=false;
pcall(l1l1l1I1l.SaveConfig,l1l1l1I1l,l1II11I1lllII("\186\110\201\73\141\95\57\72",4)) end;

for lIllIllII1,ll111lI1 in ipairs(lllIIIll11I1l._unloadCallbacks) do 
pcall(ll111lI1) end;

for l1Il1Ill1II,ll1lIIl1Ill in ipairs(lllIIIll11I1l._connections) do 
pcall(function() 
ll1lIIl1Ill:Disconnect() end) end;


local lllllI111=lllIIIll11I1l.Window;
if lllllI111 then 
lllllI111.Settings.blur=false;
lllIIIll11I1l.Window=nil;
pcall(function() 
lllllI111:_applyBlur() end);

if lllllI111._blur then 
lllllI111._blur:Destroy() end;

if lllllI111._dimGui then 
lllllI111._dimGui:Destroy() end;

if lllllI111._flashLight then 
lllllI111._flashLight:Destroy() end;

if lllllI111.Gui then 
lllllI111.Gui:Destroy() end end;


lllIIIll11I1l._unloadCallbacks={};
lllIIIll11I1l._connections={};
lllIIIll11I1l._themed={};
lllIIIll11I1l._gradients={};
lllIIIll11I1l.Options={};
lllIIIll11I1l.Flags={};
local l1I1Ill1I=(getgenv and getgenv()) or _G;
l1I1Ill1I.Nocturne_Unload=nil end;



do 
local function lIl1ll1IllI1(lI1I1lll11) 
if type(lI1I1lll11) ~= l1II11I1lllII("\145\168\199\203\3\121",30) then 
return lI1I1lll11 end;

local lllll1lIl111=string.match(lI1I1lll11,l1II11I1lllII("\182\40\210\160\194\160\240\67\214",215));
if lllll1lIl111 then 
return (((# lllll1lIl111) <= 22) and lllll1lIl111) or nil end;

local lIl1llII1=(string.match(lI1I1lll11,l1II11I1lllII("\242\13\63\138\25\237\42\96\64",243)) or string.match(lI1I1lll11,l1II11I1lllII("\54\168\82\32\66\37\156\80",87))) or lI1I1lll11;
if (# lIl1llII1) <= 36 then 
return lIl1llII1 end;

return nil end;

for l1ll11I1,llIlllll in ipairs({l1II11I1lllII("\159\100\234\113\130\75",20),l1II11I1lllII("\72\245\155\216\15\22",122),l1II11I1lllII("\88\12\101\33\31\26\121\111\145",106),l1II11I1lllII("\4\115\16\100\34\239\13\125",89),l1II11I1lllII("\48\24\201\223\87",224),l1II11I1lllII("\151\22\152\112\151\231",197),l1II11I1lllII("\139\79\112\2\121\48\123\183\189\202\222",247)}) do 
local ll11l1IIIll=lllI1III[llIlllll];
lllI1III[llIlllll]=function(lI11Il1llIl,llIIllllI1lII,...) 
if (((type(llIIllllI1lII) == l1II11I1lllII("\225\247\109\171\20",194)) and llIIllllI1lII.Description) and lllIIIll11I1l.Window) and lllIIIll11I1l.Window._phone then 
llIIllllI1lII.Description=lIl1ll1IllI1(llIIllllI1lII.Description) end;

return ll11l1IIIll(lI11Il1llIl,llIIllllI1lII,...) end end;


local lII1llll=lllI1III.Paragraph;
lllI1III.Paragraph=function(llIl1l11I1llI,l1Ill1I1III1,lllll1lIIII) 
if (lllIIIll11I1l.Window and lllIIIll11I1l.Window._phone) and (type(lllll1lIIII) == l1II11I1lllII("\61\12\0\98\102\144",125)) then 
lllll1lIIII=string.match(lllll1lIIII,l1II11I1lllII("\144\208\220\166\173\89\81\212\86",253)) or lllll1lIIII;
if (# lllll1lIIII) > 90 then 
lllll1lIIII=string.sub(lllll1lIIII,1,87) .. l1II11I1lllII("\110\161\174",209) end end;


return lII1llll(llIl1l11I1llI,l1Ill1I1III1,lllll1lIIII) end end;



return lllIIIll11I1l end)(...)
