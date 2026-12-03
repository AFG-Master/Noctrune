-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1lI1l1ll11={};local ll1ll1111={119,72,16,250,100,119,186,51,158,86,52,246,33,89,220,132};local function lI11IlIll1I(lIl1I1IlI1IlI,lI111lI11l1I) local llII1I1I1lI=lIl1I1IlI1IlI..lI111lI11l1I;local l111l11ll1I=ll1lI1l1ll11[llII1I1I1lI];if l111l11ll1I then return l111l11ll1I end;l111l11ll1I={};for ll1Illl1=1,#lIl1I1IlI1IlI do local lll1IlI11=string.byte(lIl1I1IlI1IlI,ll1Illl1);l111l11ll1I[ll1Illl1]=string.char(bit32.bxor(bit32.bxor(lll1IlI11,ll1ll1111[((ll1Illl1-1+lI111lI11l1I)%16)+1]),((ll1Illl1-1)*7+lI111lI11l1I)%256)) end;l111l11ll1I=table.concat(l111l11ll1I);ll1lI1l1ll11[llII1I1I1lI]=l111l11ll1I;return l111l11ll1I end;













local l11lI11I11l=game:GetService(lI11IlIll1I("\173\95\33\133\198\43\14",11));
local ll1IIII1I=game:GetService(lI11IlIll1I("\214\20\161\181\122\213\71\231\136\78\154\227",146));
local l1IIl1lll=game:GetService(lI11IlIll1I("\97\219\154\135\136\238\29\143\166\69\229\86\225\149\90\146",109));
local l1lI1l1ll=game:GetService(lI11IlIll1I("\252\92\11\5\18\101\159\12\59\245\101",237));
local lII11I1I1I111=game:GetService(lI11IlIll1I("\92\194\7\69\239\171\101\74\1\230",58));

local l1III1I1l11Il=l11lI11I11l.LocalPlayer;



local function lII11l11l() 
local lI11l1lII1l1=l1IIl1lll.TouchEnabled and (not l1IIl1lll.KeyboardEnabled);
pcall(function() 
local l111l1II1IlI1=l1IIl1lll:GetPlatform();
if (l111l1II1IlI1 == Enum.Platform.IOS) or (l111l1II1IlI1 == Enum.Platform.Android) then 
lI11l1lII1l1=true end end);


return lI11l1lII1l1 end;


local l11IIlllI={Version=lI11IlIll1I("\247\78\99\22\213",247),Flags={},Options={},Theme={},ThemeName=lI11IlIll1I("\119\7\230\150\143\92\198\89",113),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l11IIlllI.IsMobile=lII11l11l();





local lIIIlIlIl=Color3.fromRGB;

l11IIlllI.Themes={Nocturne={Background=lIIIlIlIl(9,9,11),Sidebar=lIIIlIlIl(13,12,14),Surface=lIIIlIlIl(21,20,23),SurfaceHover=lIIIlIlIl(30,27,30),Inset=lIIIlIlIl(15,14,16),Stroke=lIIIlIlIl(44,38,41),Text=lIIIlIlIl(242,240,241),SubText=lIIIlIlIl(166,160,164),Muted=lIIIlIlIl(104,98,102),Off=lIIIlIlIl(56,50,53),Accent=lIIIlIlIl(230,28,48),Accent2=lIIIlIlIl(255,72,72),OnAccent=lIIIlIlIl(255,255,255)},Mint={Background=lIIIlIlIl(15,16,21),Sidebar=lIIIlIlIl(18,19,25),Surface=lIIIlIlIl(24,26,33),SurfaceHover=lIIIlIlIl(31,34,43),Inset=lIIIlIlIl(17,18,23),Stroke=lIIIlIlIl(37,40,51),Text=lIIIlIlIl(236,237,241),SubText=lIIIlIlIl(154,157,170),Muted=lIIIlIlIl(94,98,114),Off=lIIIlIlIl(53,56,69),Accent=lIIIlIlIl(61,220,151),Accent2=lIIIlIlIl(43,181,200),OnAccent=lIIIlIlIl(11,12,16)},Aurora={Background=lIIIlIlIl(14,11,26),Sidebar=lIIIlIlIl(17,14,31),Surface=lIIIlIlIl(25,20,42),SurfaceHover=lIIIlIlIl(33,27,54),Inset=lIIIlIlIl(16,13,29),Stroke=lIIIlIlIl(44,37,70),Text=lIIIlIlIl(240,236,255),SubText=lIIIlIlIl(163,154,196),Muted=lIIIlIlIl(100,92,135),Off=lIIIlIlIl(58,50,88),Accent=lIIIlIlIl(155,123,255),Accent2=lIIIlIlIl(79,209,255),OnAccent=lIIIlIlIl(12,10,22)},Sakura={Background=lIIIlIlIl(18,13,17),Sidebar=lIIIlIlIl(22,16,21),Surface=lIIIlIlIl(30,21,27),SurfaceHover=lIIIlIlIl(40,28,36),Inset=lIIIlIlIl(20,14,18),Stroke=lIIIlIlIl(54,38,49),Text=lIIIlIlIl(250,236,244),SubText=lIIIlIlIl(190,155,175),Muted=lIIIlIlIl(128,96,115),Off=lIIIlIlIl(72,50,64),Accent=lIIIlIlIl(255,143,184),Accent2=lIIIlIlIl(196,139,255),OnAccent=lIIIlIlIl(26,10,18)},[lI11IlIll1I("\93\63\210\211",206)]={Background=lIIIlIlIl(0,0,0),Sidebar=lIIIlIlIl(5,5,5),Surface=lIIIlIlIl(12,12,12),SurfaceHover=lIIIlIlIl(19,19,19),Inset=lIIIlIlIl(3,3,3),Stroke=lIIIlIlIl(28,28,28),Text=lIIIlIlIl(244,244,247),SubText=lIIIlIlIl(150,150,160),Muted=lIIIlIlIl(92,92,102),Off=lIIIlIlIl(42,42,42),Accent=lIIIlIlIl(236,236,242),Accent2=lIIIlIlIl(150,156,172),OnAccent=lIIIlIlIl(0,0,0)},[lI11IlIll1I("\171\64\214\21\220\165\22\89",120)]={Background=lIIIlIlIl(0,1,4),Sidebar=lIIIlIlIl(5,6,9),Surface=lIIIlIlIl(12,13,16),SurfaceHover=lIIIlIlIl(19,20,23),Inset=lIIIlIlIl(3,4,7),Stroke=lIIIlIlIl(28,29,32),Text=lIIIlIlIl(244,244,247),SubText=lIIIlIlIl(150,150,160),Muted=lIIIlIlIl(92,92,102),Off=lIIIlIlIl(42,43,46),Accent=lIIIlIlIl(64,140,255),Accent2=lIIIlIlIl(0,212,255),OnAccent=lIIIlIlIl(0,6,20)},[lI11IlIll1I("\39\249\189\71\126\30",61)]={Background=lIIIlIlIl(3,0,0),Sidebar=lIIIlIlIl(8,5,5),Surface=lIIIlIlIl(15,12,12),SurfaceHover=lIIIlIlIl(22,19,19),Inset=lIIIlIlIl(6,3,3),Stroke=lIIIlIlIl(31,28,28),Text=lIIIlIlIl(244,244,247),SubText=lIIIlIlIl(150,150,160),Muted=lIIIlIlIl(92,92,102),Off=lIIIlIlIl(45,42,42),Accent=lIIIlIlIl(255,59,72),Accent2=lIIIlIlIl(200,24,72),OnAccent=lIIIlIlIl(20,0,4)},[lI11IlIll1I("\18\203\101\126\160\41\143",82)]={Background=lIIIlIlIl(2,0,4),Sidebar=lIIIlIlIl(7,5,9),Surface=lIIIlIlIl(14,12,16),SurfaceHover=lIIIlIlIl(21,19,23),Inset=lIIIlIlIl(5,3,7),Stroke=lIIIlIlIl(30,28,32),Text=lIIIlIlIl(244,244,247),SubText=lIIIlIlIl(150,150,160),Muted=lIIIlIlIl(92,92,102),Off=lIIIlIlIl(44,42,46),Accent=lIIIlIlIl(168,92,255),Accent2=lIIIlIlIl(255,79,216),OnAccent=lIIIlIlIl(14,0,24)},[lI11IlIll1I("\16\250\97\199\124\92\254\24\104\220",37)]={Background=lIIIlIlIl(3,2,0),Sidebar=lIIIlIlIl(8,7,5),Surface=lIIIlIlIl(15,14,12),SurfaceHover=lIIIlIlIl(22,21,19),Inset=lIIIlIlIl(6,5,3),Stroke=lIIIlIlIl(31,30,28),Text=lIIIlIlIl(244,244,247),SubText=lIIIlIlIl(150,150,160),Muted=lIIIlIlIl(92,92,102),Off=lIIIlIlIl(45,44,42),Accent=lIIIlIlIl(240,200,110),Accent2=lIIIlIlIl(196,140,52),OnAccent=lIIIlIlIl(20,14,0)},[lI11IlIll1I("\27\119\140\19\6",1)]={Background=lIIIlIlIl(10,13,28),Sidebar=lIIIlIlIl(13,16,34),Surface=lIIIlIlIl(19,24,46),SurfaceHover=lIIIlIlIl(26,32,60),Inset=lIIIlIlIl(11,14,30),Stroke=lIIIlIlIl(34,42,74),Text=lIIIlIlIl(238,240,250),SubText=lIIIlIlIl(158,166,198),Muted=lIIIlIlIl(98,106,140),Off=lIIIlIlIl(48,56,92),Accent=lIIIlIlIl(240,196,96),Accent2=lIIIlIlIl(255,150,70),OnAccent=lIIIlIlIl(20,14,2)},[lI11IlIll1I("\214\109\99\163\34",99)]={Background=lIIIlIlIl(7,17,23),Sidebar=lIIIlIlIl(9,21,28),Surface=lIIIlIlIl(13,29,38),SurfaceHover=lIIIlIlIl(18,38,50),Inset=lIIIlIlIl(8,19,25),Stroke=lIIIlIlIl(24,48,62),Text=lIIIlIlIl(232,246,250),SubText=lIIIlIlIl(146,180,192),Muted=lIIIlIlIl(88,120,134),Off=lIIIlIlIl(36,66,80),Accent=lIIIlIlIl(0,210,200),Accent2=lIIIlIlIl(0,140,255),OnAccent=lIIIlIlIl(0,16,20)},[lI11IlIll1I("\192\233\217\72\226",244)]={Background=lIIIlIlIl(246,242,238),Sidebar=lIIIlIlIl(238,232,226),Surface=lIIIlIlIl(255,253,250),SurfaceHover=lIIIlIlIl(248,243,238),Inset=lIIIlIlIl(240,235,229),Stroke=lIIIlIlIl(224,214,205),Text=lIIIlIlIl(30,24,22),SubText=lIIIlIlIl(104,92,86),Muted=lIIIlIlIl(150,138,130),Off=lIIIlIlIl(210,200,192),Accent=lIIIlIlIl(196,120,110),Accent2=lIIIlIlIl(222,170,120),OnAccent=lIIIlIlIl(255,255,255)},[lI11IlIll1I("\76\168\106\3\186\142\76\127\22",42)]={Background=lIIIlIlIl(0,0,0),Sidebar=lIIIlIlIl(6,4,4),Surface=lIIIlIlIl(14,11,11),SurfaceHover=lIIIlIlIl(21,17,17),Inset=lIIIlIlIl(3,2,2),Stroke=lIIIlIlIl(32,26,25),Text=lIIIlIlIl(248,240,238),SubText=lIIIlIlIl(170,152,150),Muted=lIIIlIlIl(110,96,95),Off=lIIIlIlIl(46,38,37),Accent=lIIIlIlIl(240,180,160),Accent2=lIIIlIlIl(196,120,130),OnAccent=lIIIlIlIl(24,10,8)},[lI11IlIll1I("\67\210\114\8\205\18\76\209",55)]={Background=lIIIlIlIl(17,18,20),Sidebar=lIIIlIlIl(21,22,25),Surface=lIIIlIlIl(28,29,33),SurfaceHover=lIIIlIlIl(36,37,42),Inset=lIIIlIlIl(19,20,23),Stroke=lIIIlIlIl(44,46,52),Text=lIIIlIlIl(238,240,244),SubText=lIIIlIlIl(158,162,172),Muted=lIIIlIlIl(100,104,114),Off=lIIIlIlIl(56,58,66),Accent=lIIIlIlIl(220,228,240),Accent2=lIIIlIlIl(140,170,220),OnAccent=lIIIlIlIl(12,14,18)}};






















































































l11IIlllI.ThemeOrder={lI11IlIll1I("\177\73\128\254",202),lI11IlIll1I("\177\23\174\99\63\248\57\90",70),lI11IlIll1I("\157\102\171\196\181\231",234),lI11IlIll1I("\14\239\56\72\46\102\142",106),lI11IlIll1I("\48\93\170\232\177\11\251\199\48\186",174),lI11IlIll1I("\223\204\163\41\51\174\130\208\45",123),lI11IlIll1I("\167\17\53\230\105\218\5\21",19),lI11IlIll1I("\128\10\126\248",59),lI11IlIll1I("\163\180\73\116\56\250",62),lI11IlIll1I("\141\203\24\222\144",137),lI11IlIll1I("\88\76\27\238\118",96),lI11IlIll1I("\58\72\215\133\103\94\226\18",92),lI11IlIll1I("\49\32\208\238\184\122",190),lI11IlIll1I("\16\57\233\120\178",36)};

l11IIlllI.ThemeGroups={{lI11IlIll1I("\182\60\226\139\126",199),{lI11IlIll1I("\184\161\231\23",128),lI11IlIll1I("\123\144\230\37\140\245\102\41",168),lI11IlIll1I("\87\233\173\119\78\14",77),lI11IlIll1I("\86\161\243\53\225\141\115",152),lI11IlIll1I("\155\228\4\161\177\46\207\51\243\128",145),lI11IlIll1I("\69\64\13\234\56\179\95\206\98",96)}},{lI11IlIll1I("\230\96\137\176",126),{lI11IlIll1I("\28\249\99\208\98\14\215\18",37),lI11IlIll1I("\81\247\68\153",166),lI11IlIll1I("\109\219\72\146\244\46",150),lI11IlIll1I("\240\9\169\21\203",213),lI11IlIll1I("\246\77\67\131\2",67),lI11IlIll1I("\43\156\27\205\174\102\85\59",214),lI11IlIll1I("\156\245\58\250\158\1",153)}},{lI11IlIll1I("\33\99\225\141\107",76),{lI11IlIll1I("\221\143\7\55\211",172)}}};





l11IIlllI.Swatches={{lI11IlIll1I("\198\85\135",167),lIIIlIlIl(230,28,48)},{lI11IlIll1I("\17\183\4\217",230),lIIIlIlIl(61,220,151)},{lI11IlIll1I("\158\193\95",236),lIIIlIlIl(90,180,255)},{lI11IlIll1I("\12\142\242\105\33",187),lIIIlIlIl(255,181,71)},{lI11IlIll1I("\16\204\119\117",82),lIIIlIlIl(255,122,144)},{lI11IlIll1I("\209\50\86\57\109\157\184\254",107),lIIIlIlIl(185,166,255)},{lI11IlIll1I("\186\213\90\17",220),lIIIlIlIl(232,193,112)},{lI11IlIll1I("\169\79\144\242\95",202),lIIIlIlIl(240,240,245)},{lI11IlIll1I("\4\252\134",200),lIIIlIlIl(255,59,72)},{lI11IlIll1I("\127\94\185\52\137\68",84),lIIIlIlIl(255,128,64)},{lI11IlIll1I("\250\16\111\174",40),lIIIlIlIl(170,255,60)},{lI11IlIll1I("\133\112\51\245",88),lIIIlIlIl(0,220,230)},{lI11IlIll1I("\223\246\99\48",188),lIIIlIlIl(64,120,255)},{lI11IlIll1I("\178\118\22\0\216\67",242),lIIIlIlIl(168,92,255)},{lI11IlIll1I("\77\115\248\190",60),lIIIlIlIl(255,79,216)}};




















local function llI1ll1IlI1ll(ll1II11I) 
return lI11IlIll1I("\174\60\146\76\197\12\212\186\43\69\225\212\133",102) .. ll1II11I end;

l11IIlllI.IconIds={home=llI1ll1IlI1ll(10723407389),user=llI1ll1IlI1ll(10747373176),[lI11IlIll1I("\98\53\225\98\92\201\105",89)]=llI1ll1IlI1ll(10734886004),eye=llI1ll1IlI1ll(10723346959),globe=llI1ll1IlI1ll(10723404337),grid=llI1ll1IlI1ll(10723424838),settings=llI1ll1IlI1ll(10734950309),gamepad=llI1ll1IlI1ll(10723395215),search=llI1ll1IlI1ll(10734943674),camera=llI1ll1IlI1ll(10709789686),wand=llI1ll1IlI1ll(10747376349),plane=llI1ll1IlI1ll(10734922971),ghost=llI1ll1IlI1ll(10723396107),video=llI1ll1IlI1ll(10747374938),lock=llI1ll1IlI1ll(10723434711),crosshair=llI1ll1IlI1ll(10709818534),[lI11IlIll1I("\90\83\135\7\211\88\52",68)]=llI1ll1IlI1ll(10747384552),save=llI1ll1IlI1ll(10734941499),[lI11IlIll1I("\81\96\50\203\93\102\253\45\150\76\220",64)]=llI1ll1IlI1ll(10723386277),download=llI1ll1IlI1ll(10723344270),upload=llI1ll1IlI1ll(10747366434),[lI11IlIll1I("\177\190\10\149\57\172\159\99",180)]=llI1ll1IlI1ll(10709768939),[lI11IlIll1I("\39\144\202\51\3\63\211\89\15\147\32",29)]=llI1ll1IlI1ll(10709797622),sun=llI1ll1IlI1ll(10734974297),cloud=llI1ll1IlI1ll(10709806740),[lI11IlIll1I("\15\229\59\89\221\212\129\170\229\11\176",90)]=llI1ll1IlI1ll(10709768347),anchor=llI1ll1IlI1ll(10709761530),pointer=llI1ll1IlI1ll(10734898355),aperture=llI1ll1IlI1ll(10709761813),[lI11IlIll1I("\188\55\35\175\99\190\125",35)]=llI1ll1IlI1ll(10723346871),snowflake=llI1ll1IlI1ll(10734964600),[lI11IlIll1I("\174\49\158\76\194\26\156\173\53",102)]=llI1ll1IlI1ll(10734940654),gauge=llI1ll1IlI1ll(10723395708),wind=llI1ll1IlI1ll(10747382750),feather=llI1ll1IlI1ll(10723354671),navigation=llI1ll1IlI1ll(10734906744),compass=llI1ll1IlI1ll(10709811445),walk=llI1ll1IlI1ll(10734920149),timer=llI1ll1IlI1ll(10734984606),flashlight=llI1ll1IlI1ll(10723376471),menu=llI1ll1IlI1ll(10734887784),sliders=llI1ll1IlI1ll(10734963191),rocket=llI1ll1IlI1ll(10734934585),move=llI1ll1IlI1ll(10734900011),waves=llI1ll1IlI1ll(10747376931),shield=llI1ll1IlI1ll(10734951847),[lI11IlIll1I("\224\22\146\146\65\229\90\200\237\64",130)]=llI1ll1IlI1ll(10734933222),mountain=llI1ll1IlI1ll(10734897956),loader=llI1ll1IlI1ll(10723434070),[lI11IlIll1I("\101\241\17\159\85\230",243)]=llI1ll1IlI1ll(10723434830),music=llI1ll1IlI1ll(10734905958),smile=llI1ll1IlI1ll(10734964441),hand=llI1ll1IlI1ll(10723405508),party=llI1ll1IlI1ll(10734918735),message=llI1ll1IlI1ll(10734888000),flame=llI1ll1IlI1ll(10723376114),layers=llI1ll1IlI1ll(10723424505),plus=llI1ll1IlI1ll(10734924532),minus=llI1ll1IlI1ll(10734896206),x=llI1ll1IlI1ll(10747384394),[lI11IlIll1I("\79\165\123\25\157\148\87\108\53\205",26)]=llI1ll1IlI1ll(10709767827),[lI11IlIll1I("\46\139\245\122\33\198\195\209\124\238",187)]=llI1ll1IlI1ll(10709791523),[lI11IlIll1I("\94\155\229\74\17\246\211\193\157\1\17\204",203)]=llI1ll1IlI1ll(10709790948),pencil=llI1ll1IlI1ll(10734919691),check=llI1ll1IlI1ll(10709790644),[lI11IlIll1I("\45\65\145\90\29\132",9)]=llI1ll1IlI1ll(10734933966),heart=llI1ll1IlI1ll(10723406885),[lI11IlIll1I("\153\29\159\79\107\247",86)]=llI1ll1IlI1ll(10747372992),[lI11IlIll1I("\110\114\255\176\67\115\91\244\120\105\91\209",60)]=llI1ll1IlI1ll(10734951367)};






















local l11IlIlIll=l11IIlllI.IconIds;
l11IIlllI.Icons={home=l11IlIlIll.home,player=l11IlIlIll.user,farm=l11IlIlIll.wand,teleport=l11IlIlIll[lI11IlIll1I("\196\153\101\191\250\215\86",225)],visual=l11IlIlIll.eye,world=l11IlIlIll.globe,misc=l11IlIlIll.grid,settings=l11IlIlIll.settings,game=l11IlIlIll.gamepad,search=l11IlIlIll.search,camera=l11IlIlIll.camera,music=lI11IlIll1I("\130\91\211\12\143\175\11\94\174\156",120)};






local function ll1lllI1lllI(l1111l1111I,llII1l1lI111l) 
local llIlIllll,l1lI1Il1lI1Il,lI11lllIl=l1111l1111I:ToHSV();
return Color3.fromHSV((llIlIllll + llII1l1lI111l) % 1,l1lI1Il1lI1Il,lI11lllIl) end;


local function lllll11I() 
local lIIl1lII1Ill1=l11IIlllI.Themes[l11IIlllI.ThemeName] or l11IIlllI.Themes.Nocturne;
local llIII1111={};
for l1III1I1lI111,lIl1lll1 in pairs(lIIl1lII1Ill1) do 
llIII1111[l1III1I1lI111]=lIl1lll1 end;

if l11IIlllI._accentOverride then 
llIII1111.Accent=l11IIlllI._accentOverride;
llIII1111.Accent2=ll1lllI1lllI(l11IIlllI._accentOverride,0.07) end;

if l11IIlllI._accent2Override then 
llIII1111.Accent2=l11IIlllI._accent2Override end;


local l1I11ll11=math.clamp((l11IIlllI.Depth or 0) / 100,0,1);
if l1I11ll11 > 0 then 
for ll1lIIlll,lllll1II1 in ipairs({lI11IlIll1I("\89\176\134\207\38\212\209\31\138\36",159),lI11IlIll1I("\147\181\108\239\60\240\136",164),lI11IlIll1I("\78\166\210\186\226\26\56",235),lI11IlIll1I("\76\17\211\25\93\211\146\69\166\238\16\128",73),lI11IlIll1I("\53\144\57\232\162",198),lI11IlIll1I("\174\71\50\147\200\60",11),lI11IlIll1I("\129\145\79",250)}) do 
llIII1111[lllll1II1]=llIII1111[lllll1II1]:Lerp(Color3.new(0,0,0),l1I11ll11 * 0.7) end end;


l11IIlllI.Theme=llIII1111 end;

lllll11I();





local lI1l1l1l111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1llII11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llII1Il1lIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lII1lI1lII=TweenInfo.new(0);


local function lll1IIIIll1l(lI1Il1lIIIl,l1lI1Il1llll,llIlIII1II) 
l1lI1Il1llll=l1lI1Il1llll or lI1l1l1l111;
local lI1l1II11I1=l11IIlllI.MotionScale or 1;
if (lI1l1II11I1 ~= 1) and (l1lI1Il1llll.RepeatCount == 0) then 
l1lI1Il1llll=TweenInfo.new(l1lI1Il1llll.Time * lI1l1II11I1,l1lI1Il1llll.EasingStyle,l1lI1Il1llll.EasingDirection,0,l1lI1Il1llll.Reverses,l1lI1Il1llll.DelayTime * lI1l1II11I1) end;

local llIlIIIll11I=ll1IIII1I:Create(lI1Il1lIIIl,l1lI1Il1llll,llIlIII1II);
llIlIIIll11I:Play();
return llIlIIIll11I end;


local function llI1l1ll1lI(llIlI1IIl11,l1l11111lllI) 
local llIlIIlllI1I=Instance.new(llIlI1IIl11);
local l11llllI111I1;
for l1IIlllI,lIIllI11lI in pairs(l1l11111lllI or {}) do 
if l1IIlllI == lI11IlIll1I("\135\142\204\42\182\192",160) then 
l11llllI111I1=lIIllI11lI else 

llIlIIlllI1I[l1IIlllI]=lIIllI11lI end end;


if l11llllI111I1 then 
llIlIIlllI1I.Parent=l11llllI111I1 end;

return llIlIIlllI1I end;


local function lIl1IIll111lI(lllI11l111,lIIlI11III1) 
return llI1l1ll1lI(lI11IlIll1I("\90\29\210\32\94\206\98\143",89),{CornerRadius=UDim.new(0,lIIlI11III1 or 10),Parent=lllI11l111}) end;


local function lll1lIIll1(lllI11lI1I1,ll1IllIll,l1lllIIll,l111I1IlI,ll1IlIlI) 
return llI1l1ll1lI(lI11IlIll1I("\103\56\219\42\126\143\21\6\251",238),{PaddingLeft=UDim.new(0,ll1IllIll or 0),PaddingRight=UDim.new(0,(l1lllIIll or ll1IllIll) or 0),PaddingTop=UDim.new(0,l111I1IlI or 0),PaddingBottom=UDim.new(0,(ll1IlIlI or l111I1IlI) or 0),Parent=lllI11lI1I1}) end;








local function llllIlI1l(lIIIIl11I11l1,llllIIIl1IlI,l1Ill1111) 
return llI1l1ll1lI(lI11IlIll1I("\130\166\242\38\171\192\60\131\63\230\167\111",160),{Padding=UDim.new(0,llllIIIl1IlI or 0),FillDirection=(l1Ill1111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1Ill1111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIIIl11I11l1}) end;










local lll1lII1I1I1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11IIlllI.GlassOn=false;
l11IIlllI.GlassStrength=0.7;
l11IIlllI._glass={};
local function lIlIII1I(l1l1ll1IIlI1,llll11l11II1) 
if (not l11IIlllI.GlassOn) or (l1l1ll1IIlI1 >= 0.99) then 
return l1l1ll1IIlI1 end;

return l1l1ll1IIlI1 + (((1 - l1l1ll1IIlI1) * lll1lII1I1I1l[llll11l11II1]) * l11IIlllI.GlassStrength) end;

l11IIlllI.GlassTransparency=lIlIII1I;

local function lI1I1l1I11l(l1I1lIIllIl,lIlIII1l1I11l,l1ll1llII) 
table.insert(l11IIlllI._themed,{l1I1lIIllIl,lIlIII1l1I11l,l1ll1llII});
if (l1ll1llII == lI11IlIll1I("\67\2\248\222\132\143",222)) or (l1ll1llII == lI11IlIll1I("\8\189\213\23\146\60\185",179)) then 
l11IIlllI._accentThemed=nil end;

l1I1lIIllIl[lIlIII1l1I11l]=l11IIlllI.Theme[l1ll1llII];
if (lIlIII1l1I11l == lI11IlIll1I("\175\235\101\14\248\213\137\114\14\24\235\69\210\30\104\240",204)) and lll1lII1I1I1l[l1ll1llII] then 
local ll1lIIIIll1=l1I1lIIllIl.BackgroundTransparency;
l1I1lIIllIl:SetAttribute(lI11IlIll1I("\108\172\71\114\149\21\167",50),ll1lIIIIll1);
table.insert(l11IIlllI._glass,{l1I1lIIllIl,l1ll1llII});
if l11IIlllI.GlassOn then 
l1I1lIIllIl.BackgroundTransparency=lIlIII1I(ll1lIIIIll1,l1ll1llII) end end;


return l1I1lIIllIl end;

l11IIlllI.Themed=lI1I1l1I11l;

local function l1I1ll1lIIl1(lllIlll11I,lIlIIIIIIl11,llIIIIlI) 
local l1l1ll11Il11=llI1l1ll1lI(lI11IlIll1I("\188\241\6\166\184\17\147\41",161),{Thickness=1,Transparency=llIIIIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlll11I});





lI1I1l1I11l(l1l1ll11Il11,lI11IlIll1I("\109\184\101\25\152",26),lIlIIIIIIl11 or lI11IlIll1I("\227\216\42\181\5\196",212));
return l1l1ll11Il11 end;



local function lI11lII1I11(llllIl1lI,l1IlIlI1lll) 
local lll11I1I1=llI1l1ll1lI(lI11IlIll1I("\119\175\23\134\70\40\224\194\186\60",85),{Rotation=l1IlIlI1lll or 0,Color=ColorSequence.new(l11IIlllI.Theme.Accent,l11IIlllI.Theme.Accent2),Parent=llllIl1lI});




table.insert(l11IIlllI._gradients,lll11I1I1);
return lll11I1I1 end;

l11IIlllI.AccentGradient=lI11lII1I11;

local function l11lI1I1ll1I1(l11l1llIlIl1I) 
local l1I1ll1lll1l=llI1l1ll1lI(lI11IlIll1I("\224\77\7\1\13\97\143\31\62",237),{BackgroundTransparency=1,Font=l11l1llIlIl1I.Font or Enum.Font.GothamMedium,TextSize=l11l1llIlIl1I.TextSize or 13,TextXAlignment=l11l1llIlIl1I.Align or Enum.TextXAlignment.Left,TextYAlignment=l11l1llIlIl1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11l1llIlIl1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11l1llIlIl1I.Wrap == true,Text=l11l1llIlIl1I.Text or lI11IlIll1I("",3),Size=l11l1llIlIl1I.Size or UDim2.new(1,0,0,18),Position=l11l1llIlIl1I.Position or UDim2.new(),AnchorPoint=l11l1llIlIl1I.AnchorPoint or Vector2.new(),AutomaticSize=l11l1llIlIl1I.AutoSize or Enum.AutomaticSize.None,RichText=l11l1llIlIl1I.RichText == true,LayoutOrder=l11l1llIlIl1I.Order or 0,ZIndex=l11l1llIlIl1I.ZIndex or 1,Parent=l11l1llIlIl1I.Parent});

















lI1I1l1I11l(l1I1ll1lll1l,lI11IlIll1I("\77\45\221\118\89\161\36\115\173\151",81),l11l1llIlIl1I.Color or lI11IlIll1I("\219\177\105\187",217));
return l1I1ll1lll1l end;



local function lllllIIIll1ll(ll1lIl1Ill,l11l1l1Il1ll,lI11l11I1III,l1Il1llIllI1I) 
local l1I1lIl1=((l11IIlllI.Icons[l11l1l1Il1ll] or l11IIlllI.IconIds[l11l1l1Il1ll]) or l11l1l1Il1ll) or lI11IlIll1I("\230\56\77",93);
if l1I1lIl1 == lI11IlIll1I("\234\69\136\225\48\52\230\208\139\96",186) then 
l1I1lIl1=l11IIlllI.IconIds.music end;

if (type(l1I1lIl1) == lI11IlIll1I("\143\10\184\100\56\248",70)) and string.find(l1I1lIl1,lI11IlIll1I("\181\157\214\94\219\215\5\166",176)) then 
local l111I1IlI1lIl=llI1l1ll1lI(lI11IlIll1I("\224\83\119\181\57\164\74\210\24\223",83),{BackgroundTransparency=1,Image=l1I1lIl1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI11l11I1III + 4,0,lI11l11I1III + 4),Parent=ll1lIl1Ill});






lI1I1l1I11l(l111I1IlI1lIl,lI11IlIll1I("\117\211\107\170\243\28\254\130\13\51\136",134),l1Il1llIllI1I or lI11IlIll1I("\167\29\93\225\228\184\89",173));
return l111I1IlI1lIl,lI11IlIll1I("\27\222\85\71\129\21\157\73\33\5\154",66) end;

local llllIll11lI1=l11lI1I1ll1I1({Parent=ll1lIl1Ill,Text=l1I1lIl1,Font=Enum.Font.GothamBold,TextSize=lI11l11I1III,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI11l11I1III + 6,0,lI11l11I1III + 6),Color=l1Il1llIllI1I or lI11IlIll1I("\14\230\130\72\38\193\233",171)});








return llllIll11lI1,lI11IlIll1I("\88\235\34\233\165\64\173\209\64\66",182) end;


local function lII1l1l11(lIII111IlIll1) 
table.insert(l11IIlllI._connections,lIII111IlIll1);
return lIII111IlIll1 end;

l11IIlllI.Track=lII1l1l11;

local function llI1l111I1II(l11III1I1IIII,...) 
if type(l11III1I1IIII) ~= lI11IlIll1I("\150\153\118\249\90\136\229\93",148) then 
return  end;

local llI1llIl=table.pack(...);
task.spawn(function() 
local ll111Ill1Il1,llIl1llll=pcall(l11III1I1IIII,table.unpack(llI1llIl,1,llI1llIl.n));
if not ll111Ill1Il1 then 
warn(lI11IlIll1I("\191\86\32\198\229\133\111\228\231\27\16",189) .. tostring(llIl1llll)) end end) end;



l11IIlllI.SafeCall=llI1l111I1II;

local function ll1l1lIl11(l1ll1l1lI1I) 
return (l1ll1l1lI1I.UserInputType == Enum.UserInputType.MouseButton1) or (l1ll1l1lI1I.UserInputType == Enum.UserInputType.Touch) end;

local function ll11II11I(ll1111l1II) 
return (ll1111l1II.UserInputType == Enum.UserInputType.MouseMovement) or (ll1111l1II.UserInputType == Enum.UserInputType.Touch) end;



local function lll1Il1l(lI1l1IllI,lllll1ll1llI1,l11IIIl1) 
local llI1I1IlI,lIII1I1lI11,ll11111I1I,lIIIIl1IIIl;
lI1l1IllI.InputBegan:Connect(function(lIIll1III11) 
if not ll1l1lIl11(lIIll1III11) then 
return  end;

llI1I1IlI,lIIIIl1IIIl=true,false;
lIII1I1lI11,ll11111I1I=lIIll1III11.Position,lllll1ll1llI1.Position;
local l1111lIIl11;
l1111lIIl11=lIIll1III11.Changed:Connect(function() 
if lIIll1III11.UserInputState == Enum.UserInputState.End then 
llI1I1IlI=false;
l1111lIIl11:Disconnect();
if l11IIIl1 then 
l11IIIl1(lIIIIl1IIIl) end end end) end);




lII1l1l11(l1IIl1lll.InputChanged:Connect(function(lIllI111llIl) 
if (not llI1I1IlI) or (not ll11II11I(lIllI111llIl)) then 
return  end;

local lI1lII1I1l=lIllI111llIl.Position - lIII1I1lI11;
if lI1lII1I1l.Magnitude > 5 then 
lIIIIl1IIIl=true end;

if lIIIIl1IIIl then 
lllll1ll1llI1.Position=UDim2.new(ll11111I1I.X.Scale,ll11111I1I.X.Offset + lI1lII1I1l.X,ll11111I1I.Y.Scale,ll11111I1I.Y.Offset + lI1lII1I1l.Y) end end)) end;




local function lIII1Ill11(lIlI1I111lII,lI1ll11IlIl,llIl1l1Ill1Il,l1I1I1lIII) 
lI1ll11IlIl.MouseEnter:Connect(function() 
lll1IIIIll1l(lIlI1I111lII,lI1l1l1l111,{BackgroundColor3=l11IIlllI.Theme[l1I1I1lIII or lI11IlIll1I("\215\85\225\158\68\152\221\124\4\247\208\102",183)]}) end);

lI1ll11IlIl.MouseLeave:Connect(function() 
lll1IIIIll1l(lIlI1I111lII,lI1l1l1l111,{BackgroundColor3=l11IIlllI.Theme[llIl1l1Ill1Il or lI11IlIll1I("\97\4\249\45\123\136\25",238)]}) end) end;



local function llIlI1llIl11(ll1l1l1lII1l1) 
if l11IIlllI.Window and l11IIlllI.Window._phone then 
return  end;

lll1IIIIll1l(ll1l1l1lII1l1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll1IIIIll1l(ll1l1l1lII1l1,llII1Il1lIl,{Scale=1}) end) end;






local function llII1l1I1I(lI1llIIl,ll1111IIIlIl) 
local ll1Illlll,l1lll11Il11=0,false;
lI1llIIl.InputBegan:Connect(function(ll1lI1lI1) 
if not ll1l1lIl11(ll1lI1lI1) then 
return  end;

ll1Illlll=ll1Illlll + 1;
local llI1IIIIll1II=ll1Illlll;
l1lll11Il11=false;
local l1lI11Il=ll1lI1lI1.Position;
local llIl1llll1I;
llIl1llll1I=ll1lI1lI1.Changed:Connect(function() 
local ll1llIIll=ll1lI1lI1.UserInputState;
if (ll1llIIll == Enum.UserInputState.End) or (ll1llIIll == Enum.UserInputState.Cancel) then 
if ll1Illlll == llI1IIIIll1II then 
ll1Illlll=ll1Illlll + 1 end;

llIl1llll1I:Disconnect() elseif (ll1Illlll == llI1IIIIll1II) and ((ll1lI1lI1.Position - l1lI11Il).Magnitude > 12) then 

ll1Illlll=ll1Illlll + 1 end end);


task.delay(0.5,function() 
if ll1Illlll ~= llI1IIIIll1II then 
return  end;

ll1Illlll=ll1Illlll + 1;
local lIl1lII11l,llII11Ill1I=pcall(ll1111IIIlIl);
if not lIl1lII11l then 
warn(lI11IlIll1I("\191\86\32\198\229\133\111\228\231\27\16",189) .. tostring(llII11Ill1I)) end;

l1lll11Il11=lIl1lII11l and (llII11Ill1I ~= false) end) end);


return function() 
local lIlIIIIl1lIIl=l1lll11Il11;
l1lll11Il11=false;
return lIlIIIIl1lIIl end end;



local function l1l1lIlIlllIl() 
local l11lIl1Ill11l,ll11l111I=pcall(function() 
return gethui and gethui() end);

if l11lIl1Ill11l and ll11l111I then 
return ll11l111I end;

local l1I1I1I1IIII1,l11I11Il1l1I=pcall(function() 
return game:GetService(lI11IlIll1I("\65\14\233\222\173\142\5",222)) end);

if l1I1I1I1IIII1 and l11I11Il1l1I then 
return l11I11Il1l1I end;

return l1III1I1l11Il:WaitForChild(lI11IlIll1I("\151\147\207\70\205\214\39\167\31",176)) end;


local function l11III1l11II() 
local ll11llI1l1l=workspace.CurrentCamera;
return (ll11llI1l1l and ll11llI1l1l.ViewportSize) or Vector2.new(1280,720) end;






local lII1l1lII1Il1=((type(writefile) == lI11IlIll1I("\128\92\220\24\193\171\17\67",120)) and (type(readfile) == lI11IlIll1I("\100\179\222\119\179\197\6\233",117))) and (type(isfile) == lI11IlIll1I("\66\45\97\134\165\217\50\164",125));
l11IIlllI.CanSave=lII1l1lII1Il1;
l11IIlllI.Folder=lI11IlIll1I("\160\120\170\194\95\11\29\38",218);

local function l11lIllIIl(llIIllI1ll11I) 
if (type(makefolder) == lI11IlIll1I("\64\156\156\88\129\235\81\3",184)) and (type(isfolder) == lI11IlIll1I("\159\221\43\193\206\7\135\18",177)) then 
local llll11ll1I,llII1lll1IIII=pcall(isfolder,llIIllI1ll11I);
if llll11ll1I and (not llII1lll1IIII) then 
pcall(makefolder,llIIllI1ll11I) end end end;




function l11IIlllI:WriteJSON(l111lI1l11I1I,l1lI1lll11) 
if not lII1l1lII1Il1 then 
return false end;

local ll1IlIlIl1l1l=lI11IlIll1I("",62);
for l11lll111 in string.gmatch(l111lI1l11I1I,lI11IlIll1I("\181\193\72\122\242\188\223\56",188)) do 
ll1IlIlIl1l1l=((ll1IlIlIl1l1l == lI11IlIll1I("",7)) and l11lll111) or (ll1IlIlIl1l1l .. (lI11IlIll1I("\38",65) .. l11lll111));
l11lIllIIl(ll1IlIlIl1l1l) end;

return pcall(writefile,l111lI1l11I1I,l1lI1l1ll:JSONEncode(l1lI1lll11)) end;


function l11IIlllI:ReadJSON(l1ll11lIIll1) 
if not lII1l1lII1Il1 then 
return nil end;

local l1ll11lll1,l1IIIIl1=pcall(isfile,l1ll11lIIll1);
if (not l1ll11lll1) or (not l1IIIIl1) then 
return nil end;

local lIl1l1lll1Ill,ll1IIl1IllIlI=pcall(readfile,l1ll11lIIll1);
if not lIl1l1lll1Ill then 
return nil end;

local lllIllI1II,ll11lIIl=pcall(l1lI1l1ll.JSONDecode,l1lI1l1ll,ll1IIl1IllIlI);
return (lllIllI1II and ll11lIIl) or nil end;






local function lIlIl1lIl(lIll1Ill1I) 
lllll11I();

local lIllI1lI=l11IIlllI.Window;
local llllllIl=((lIll1Ill1I or (lIllI1lI and (not lIllI1lI._visible))) and lII1lI1lII) or l1llII11;
local l1IIllIIl1={};
for lIIIlIll,l1IIIlllI in ipairs(l11IIlllI._themed) do 
local l11l1l1Il,l1lIl1II,l11III1I=l1IIIlllI[1],l1IIIlllI[2],l1IIIlllI[3];
if l11l1l1Il.Parent then 
table.insert(l1IIllIIl1,l1IIIlllI);
if llllllIl == lII1lI1lII then 
l11l1l1Il[l1lIl1II]=l11IIlllI.Theme[l11III1I] else 

lll1IIIIll1l(l11l1l1Il,llllllIl,{[l1lIl1II]=l11IIlllI.Theme[l11III1I]}) end end end;




l11IIlllI._themed=l1IIllIIl1;
l11IIlllI._accentThemed=nil;
local lI1l1lII=ColorSequence.new(l11IIlllI.Theme.Accent,l11IIlllI.Theme.Accent2);
local ll1llIllII1l={};
for lII11Il1I,ll1Il111l in ipairs(l11IIlllI._gradients) do 
if ll1Il111l.Parent then 
ll1Il111l.Color=lI1l1lII;
table.insert(ll1llIllII1l,ll1Il111l) end end;


l11IIlllI._gradients=ll1llIllII1l;
for lI11Il11I,l1l1ll1lIlll in pairs(l11IIlllI.Options) do 
if l1l1ll1lIlll._refresh then 
l1l1ll1lIlll._refresh(true) end end;


if l11IIlllI.Window then 
l11IIlllI.Window:_refreshChrome();
if llllllIl ~= lII1lI1lII then 

task.delay(0.32,function() 
if l11IIlllI.Window then 
l11IIlllI.Window:_refreshChrome() end end) end end end;






function l11IIlllI:SetTheme(llllI1IlIl) 
if not l11IIlllI.Themes[llllI1IlIl] then 
return  end;

l11IIlllI.ThemeName=llllI1IlIl;
l11IIlllI._accentOverride=nil;
l11IIlllI._accent2Override=nil;
lIlIl1lIl() end;



function l11IIlllI:SetAccent2(lIIl1IIII1lll) 
l11IIlllI._accent2Override=lIIl1IIII1lll;
lIlIl1lIl() end;


function l11IIlllI:SetDepth(llI11111l1) 
l11IIlllI.Depth=llI11111l1;
lIlIl1lIl() end;



function l11IIlllI:SetGlow(lIIl11lIIlI) 
l11IIlllI.Glow=lIIl11lIIlI;
local l1lIl1llI=l11IIlllI.Window;
if l1lIl1llI and l1lIl1llI._glowGradient then 
local l11l1lI1I11=math.clamp(1 - ((0.14 * (lIIl11lIIlI or 100)) / 100),0.45,1);
l1lIl1llI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11l1lI1I11),NumberSequenceKeypoint.new(1,1)}) end end;





function l11IIlllI:SetAccent(l11IlIllI1,l1I1I11llI111) 
l11IIlllI._accentOverride=l11IlIllI1;
if not l1I1I11llI111 then 
l11IIlllI._accent2Override=nil;
lIlIl1lIl();
return  end;

lllll11I();
local lIIII1111I=l11IIlllI.Theme;
local ll1ll1lIl1llI=ColorSequence.new(lIIII1111I.Accent,lIIII1111I.Accent2);
local lllIl11IIl={};
for l1I1Ill11,ll1lll1I in ipairs(l11IIlllI._gradients) do 
if ll1lll1I.Parent then 
ll1lll1I.Color=ll1ll1lIl1llI;
table.insert(lllIl11IIl,ll1lll1I) end end;


l11IIlllI._gradients=lllIl11IIl;
local l1lII1ll1I1=l11IIlllI._accentThemed;
if not l1lII1ll1I1 then 
l1lII1ll1I1={};
for lIllIlIl1I1,l1II1I11I111I in ipairs(l11IIlllI._themed) do 
if (l1II1I11I111I[3] == lI11IlIll1I("\229\187\236\0\63\68",253)) or (l1II1I11I111I[3] == lI11IlIll1I("\35\224\135\149\90\210\48",114)) then 
table.insert(l1lII1ll1I1,l1II1I11I111I) end end;


l11IIlllI._accentThemed=l1lII1ll1I1 end;

for lll1111ll1l,lI1lIll111 in ipairs(l1lII1ll1I1) do 
if lI1lIll111[1].Parent then 
lI1lIll111[1][lI1lIll111[2]]=lIIII1111I[lI1lIll111[3]] end end;


local lIIIl1lIl=l11IIlllI.Window;
if (lIIIl1lIl and lIIIl1lIl.ActiveTab) and lIIIl1lIl.ActiveTab._glyph then 
lIIIl1lIl.ActiveTab._glyph[lIIIl1lIl.ActiveTab._glyphProp]=lIIII1111I.OnAccent end;

if (lIIIl1lIl and lIIIl1lIl._settingsButton) and (lIIIl1lIl.ActiveTab == lIIIl1lIl._settingsTab) then 
lIIIl1lIl._settingsButton.TextColor3=lIIII1111I.Accent end end;







local l1III1IIll1={success=lIIIlIlIl(61,220,151),info=lIIIlIlIl(90,180,255),warning=lIIIlIlIl(255,181,71),error=lIIIlIlIl(255,92,110)};






local lIIl111l11lI={success=lI11IlIll1I("\174\194\67\230\20",236),error=lI11IlIll1I("\228",38),warning=lI11IlIll1I("\69",61),info=lI11IlIll1I("\242",31)};

function l11IIlllI:Notify(llllIlIlIl) 
if type(llllIlIlIl) == lI11IlIll1I("\241\50\66\253\41\75",245) then 
llllIlIlIl={Content=llllIlIlIl} end;

llllIlIlIl=llllIlIlIl or {};
local l1lll1IlIIIl=l11IIlllI.Window;
if ((not l1lll1IlIIIl) or (not l1lll1IlIIIl._notifyHolder)) or ((l1lll1IlIIIl.Settings and (l1lll1IlIIIl.Settings.notifications == false)) and (not llllIlIlIl.Force)) then 
return  end;


local llII111II1llI=tostring(llllIlIlIl.Title) .. (lI11IlIll1I("\192",6) .. tostring(llllIlIlIl.Content));
local ll1Il1l1Ill1=os.clock();
if (l1lll1IlIIIl._lastNotify == llII111II1llI) and ((ll1Il1l1Ill1 - (l1lll1IlIIIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1lll1IlIIIl._lastNotify,l1lll1IlIIIl._lastNotifyAt=llII111II1llI,ll1Il1l1Ill1;

local l1lIIlI1Ill={};
for lIlI1IlI,lIl1III11Il in ipairs(l1lll1IlIIIl._notifyCards or {}) do 
if lIl1III11Il.Parent then 
table.insert(l1lIIlI1Ill,lIl1III11Il) end end;


while (# l1lIIlI1Ill) >= 3 do 
table.remove(l1lIIlI1Ill,1):Destroy() end;

l1lll1IlIIIl._notifyCount=(l1lll1IlIIIl._notifyCount or 0) + 1;

if (l1lll1IlIIIl._phone and l1lll1IlIIIl._visible) and l1lll1IlIIIl._banner then 
l1lll1IlIIIl:_phoneBanner(llllIlIlIl);
return  end;

local l11l1ll11II=llllIlIlIl.Type or lI11IlIll1I("\195\217\59\185\11\210\185",212);
local llII1I1l1=((l11l1ll11II == lI11IlIll1I("\77\146\90\37\159\218\48",10)) and l11IIlllI.Theme.Accent) or (l1III1IIll1[l11l1ll11II] or l11IIlllI.Theme.Accent);
local lI1lIlll1I1Il=l1lll1IlIIIl.Settings.notifyPos or lI11IlIll1I("\130\118\18",72);
local l1IIll1lIl=((lI1lIlll1I1Il == lI11IlIll1I("\101\102\57\199\76",64)) and UDim2.new(0,40,0,0)) or (((lI1lIlll1I1Il == lI11IlIll1I("\244\22\118\191\10\127",40)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll111I11I=llI1l1ll1lI(lI11IlIll1I("\234\2\193\178\56\92\183\135\189\93",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11IlIll1I("",136),AutoButtonColor=false,LayoutOrder=l1lll1IlIIIl._notifyCount,Parent=l1lll1IlIIIl._notifyHolder});








table.insert(l1lIIlI1Ill,ll111I11I);
l1lll1IlIIIl._notifyCards=l1lIIlI1Ill;
local llI1111lIII=llI1l1ll1lI(lI11IlIll1I("\151\17\205\190\148\88\15\182\244\36\21",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1IIll1lIl,GroupTransparency=1,Parent=ll111I11I});






lI1I1l1I11l(llI1111lIII,lI11IlIll1I("\144\119\227\79\240\142\86\130\234\92\44\234\221\127\143\89",165),lI11IlIll1I("\223\50\67\55\100\139\178\249\55\170",107));
lIl1IIll111lI(llI1111lIII,14);
l1I1ll1lIIl1(llI1111lIII);
lll1lIIll1(llI1111lIII,12,14,10,0);
llllIlI1l(llI1111lIII,9);

local lIII1IIlIlI=llI1l1ll1lI(lI11IlIll1I("\66\202\142\104\84",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llI1111lIII});
local llllI1II=llI1l1ll1lI(lI11IlIll1I("\152\117\184\203\191",234),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llII1I1l1,BackgroundTransparency=0.82,Parent=lIII1IIlIlI});
lIl1IIll111lI(llllI1II,14);
local lIIll11Ill=lIIl111l11lI[l11l1ll11II] or lI11IlIll1I("\253\47\252\133\113",170);
if l11IlIlIll[lIIll11Ill] then 
llI1l1ll1lI(lI11IlIll1I("\125\253\34\79\176\71\9\134\222\93",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11IlIlIll[lIIll11Ill],ImageColor3=llII1I1l1,Parent=llllI1II}) else 









llI1l1ll1lI(lI11IlIll1I("\239\84\125\48\237\103\124\175\40",63),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIll11Ill,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llII1I1l1,Parent=llllI1II}) end;

local lI111IlIl=(llllIlIlIl.Content ~= nil) and (llllIlIlIl.Content ~= lI11IlIll1I("",52));
local llIIIlIIII=llI1l1ll1lI(lI11IlIll1I("\75\24\135\168\90",44),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI111IlIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIII1IIlIlI});






llllIlI1l(llIIIlIIII,2);
l11lI1I1ll1I1({Parent=llIIIlIIII,Text=llllIlIlIl.Title or (l1lll1IlIIIl.Name or lI11IlIll1I("\142\179\107\254\43\227\148\70",164)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI111IlIl then 
l11lI1I1ll1I1({Parent=llIIIlIIII,Text=llllIlIlIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI11IlIll1I("\110\15\148\225\42\15\34",28),Order=2}) end;











local l1ll1ll1lll=llI1l1ll1lI(lI11IlIll1I("\235\49\81\193\150",91),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1111lIII});
local lII11IllIl=llI1l1ll1lI(lI11IlIll1I("\48\203\163\102\64",232),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llII1I1l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1ll1ll1lll});








local lI11I1I1III=false;
local function ll1II1Il() 
if lI11I1I1III or (not ll111I11I.Parent) then 
return  end;

lI11I1I1III=true;
lll1IIIIll1l(llI1111lIII,l1llII11,{Position=l1IIll1lIl,GroupTransparency=1});
task.delay(0.3,function() 
ll111I11I:Destroy() end) end;


ll111I11I.MouseButton1Click:Connect(ll1II1Il);

lll1IIIIll1l(llI1111lIII,l1llII11,{Position=UDim2.new(),GroupTransparency=0});
local lIIIl1I1=llllIlIlIl.Duration or 3.5;
lll1IIIIll1l(lII11IllIl,TweenInfo.new(lIIIl1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIIl1I1,ll1II1Il) end;






local lIIl1lII1={};
lIIl1lII1.__index=lIIl1lII1;
local lI11IlIlllI1I={};
lI11IlIlllI1I.__index=lI11IlIlllI1I;
local ll11ll111l1l1={};
ll11ll111l1l1.__index=ll11ll111l1l1;



l11IIlllI.IsTouch=l11IIlllI.IsMobile;

function l11IIlllI:CreateWindow(l1IIlIll1II) 
l1IIlIll1II=l1IIlIll1II or {};


if (type(l1IIlIll1II.Whitelist) == lI11IlIll1I("\246\2\166\188\113",146)) and ((# l1IIlIll1II.Whitelist) > 0) then 
local lIlI11II1=false;
for lll1Illl1,llI11llI111 in ipairs(l1IIlIll1II.Whitelist) do 
if llI11llI111 == l1III1I1l11Il.UserId then 
lIlI11II1=true end end;


if not lIlI11II1 then 
error(lI11IlIll1I("\214\164\9\38\203\242\180\73\229\193\104\158\246\56\73\195\95\15\159\217\43\87\63\196\16\92\170\51\152\64\62\22\131",172),0) end end;




local l1l11ll11=(getgenv and getgenv()) or _G;
if l1l11ll11.Nocturne_Unload then 
pcall(l1l11ll11.Nocturne_Unload) end;

l1l11ll11.Nocturne_Unload=function() 
l11IIlllI:Unload() end;


if l1IIlIll1II.Theme and l11IIlllI.Themes[l1IIlIll1II.Theme] then 
l11IIlllI.ThemeName=l1IIlIll1II.Theme;
lllll11I() end;


local lIlIll11ll=setmetatable({},lIIl1lII1);
l11IIlllI.Window=lIlIll11ll;
lIlIll11ll.Name=l1IIlIll1II.Name or lI11IlIll1I("\153\160\253\27\141\230\62\167",160);
lIlIll11ll.Tag=l1IIlIll1II.Tag or lI11IlIll1I("\246\59\59\237\52\86\251\205\69\106\39\51\172",56);
lIlIll11ll.ConfigFolder=l11IIlllI.Folder .. (lI11IlIll1I("\125",37) .. (l1IIlIll1II.ConfigFolder or lI11IlIll1I("\209\86\6\243\212\98\142\11\14",221)));
lIlIll11ll.ToggleKey=l1IIlIll1II.ToggleKey or Enum.KeyCode.RightShift;
lIlIll11ll.Tabs={};
lIlIll11ll._index={};
lIlIll11ll._allSections={};
lIlIll11ll._visible=false;
lIlIll11ll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI11IlIll1I("\130\146\79\34",250),streamer=false,notifyPos=lI11IlIll1I("\38\252\100",98)};

local lllIIlll1Il1=l11III1l11II();
local lllIllIl1=math.min(l1IIlIll1II.Width or 640,lllIIlll1Il1.X - 24);
local ll1lII1II=math.min(l1IIlIll1II.Height or 370,lllIIlll1Il1.Y - 20);
local l1IlIIIIlIIlI=lllIllIl1 < 560;
local ll1II11l1II;
lIlIll11ll._railOnly=l1IlIIIIlIIlI;

local lI1ll11II=llI1l1ll1lI(lI11IlIll1I("\152\66\103\17\244\120\73\79\221",79),{Name=l1lI1l1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1ll11II) end end);


lI1ll11II.Parent=l1l1lIlIlllIl();
lIlIll11ll.Gui=lI1ll11II;
l11IIlllI.Gui=lI1ll11II;


local lI1I1II1lIl=llI1l1ll1lI(lI11IlIll1I("\30\242\142\106\34\202\218\190\118\251\246",171),{Name=lI11IlIll1I("\122\170\222\72\28\254",219),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllIllIl1,0,ll1lII1II),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlIll11ll.Settings.opacity,Parent=lI1ll11II});









lI1I1l1I11l(lI1I1II1lIl,lI11IlIll1I("\236\54\234\157\13\75\220\246\172\71\199\255\56\169\16\102",154),lI11IlIll1I("\172\118\170\221\77\11\28\54\108\135",218));
lIl1IIll111lI(lI1I1II1lIl,16);
lIlIll11ll._mainStroke=l1I1ll1lIIl1(lI1I1II1lIl);
lIlIll11ll.Main=lI1I1II1lIl;

local lIl1l1l11=llI1l1ll1lI(lI11IlIll1I("\52\225\117\109\161",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI1I1II1lIl});






lIl1IIll111lI(lIl1l1l11,16);
llI1l1ll1lI(lI11IlIll1I("\44\97\130\80\91\138\1\153\81\48",49),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1l1l11});








lIlIll11ll._sheen=lIl1l1l11;
lIlIll11ll._scale=llI1l1ll1lI(lI11IlIll1I("\3\208\177\72\164\222\75",200),{Parent=lI1I1II1lIl});


local llI1l1lll11I1=llI1l1ll1lI(lI11IlIll1I("\106\220\91\144\227",150),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1I1II1lIl});






local lllIllII11I1l=lI11lII1I11(llI1l1lll11I1,90);
lllIllII11I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlIll11ll._glowGradient=lllIllII11I1l;



ll1II11l1II=(l1IlIIIIlIIlI and 64) or 152;
local lIl1ll1IIlll=llI1l1ll1lI(lI11IlIll1I("\88\181\120\11\255",42),{Size=UDim2.new(0,ll1II11l1II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI1I1II1lIl});






lI1I1l1I11l(lIl1ll1IIlll,lI11IlIll1I("\41\224\214\127\150\4\1\239\122\212\32\103\217\4\122\183",239),lI11IlIll1I("\184\104\81\241\19\151\156",111));
lIl1IIll111lI(lIl1ll1IIlll,16);
lI1I1l1I11l(llI1l1ll1lI(lI11IlIll1I("\100\148\49\153\66",85),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIl1ll1IIlll}),lI11IlIll1I("\6\153\204\46\22\34\210\95\76\130\19\155\75\35\251\148",29),lI11IlIll1I("\161\66\210\107\156\249",133));

for lII1lllIllll,lI1IIlI11ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11IlIII=llI1l1ll1lI(lI11IlIll1I("\36\241\133\157\81",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1IIlI11ll[3]),Position=UDim2.new(0,lI1IIlI11ll[1] + 40,1,(- 60) - (lII1lllIllll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1ll1IIlll});








local llllII1lII=lI11lII1I11(l11IlIII,0);
llllII1lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1IIlI11ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1ll111l=llI1l1ll1lI(lI11IlIll1I("\159\250\4\175\191",145),{Size=UDim2.new(1,0,0,(l1IlIIIIlIIlI and 64) or 78),BackgroundTransparency=1,Parent=lIl1ll1IIlll});
local l111II1IlIl=llI1l1ll1lI(lI11IlIll1I("\88\181\120\11\255",42),{Size=UDim2.new(0,36,0,36),Position=(l1IlIIIIlIIlI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1ll111l});






lIl1IIll111lI(l111II1IlIl,10);
lI11lII1I11(l111II1IlIl,45);
l11lI1I1ll1I1({Parent=l111II1IlIl,Text=l1IIlIll1II.Logo or string.sub(lIlIll11ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IlIll1I("\115\208\75\174\245\58\255\154",134)}).Rotation=6;








local l1lI1Il1ll=llI1l1ll1lI(lI11IlIll1I("\175\202\52\191\175",161),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1IlIIIIlIIlI,Parent=ll1ll111l});






local lI1Il1ll=l11lI1I1ll1I1({Parent=l1lI1Il1ll,Text=string.upper(lIlIll11ll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1Il1ll.TextScaled=true;
llI1l1ll1lI(lI11IlIll1I("\183\136\111\126\50\239\95\113\182\43\89\178\200\28\245\140\19\88\165\255",62),{MaxTextSize=15,Parent=lI1Il1ll});
l11lI1I1ll1I1({Parent=l1lI1Il1ll,Text=lIlIll11ll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI11IlIll1I("\188\80\35\153\205\45",11)});
lll1Il1l(ll1ll111l,lI1I1II1lIl,function() 
lIlIll11ll:_clampToScreen() end);


local l111IllIl=(l1IlIIIIlIIlI and 0) or 46;
local llll1I1I1l1=llI1l1ll1lI(lI11IlIll1I("\138\45\52\237\96\180\114\14\202\5\66\205\158\108",35),{Size=UDim2.new(1,- 1,1,- ((ll1ll111l.Size.Y.Offset + l111IllIl) + 6)),Position=UDim2.new(0,0,0,ll1ll111l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1ll1IIlll});









llllIlI1l(llll1I1I1l1,5);
lll1lIIll1(llll1I1I1l1,10,10,4,8);
lIlIll11ll._tabList=llll1I1I1l1;


if not l1IlIIIIlIIlI then 
local llI1IlI1I=llI1l1ll1lI(lI11IlIll1I("\171\113\17\129\214",27),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIl1ll1IIlll});




lI1I1l1I11l(llI1IlI1I,lI11IlIll1I("\182\49\224\131\114\185\199\81\21\21\6\107\141\41\44\185",199),lI11IlIll1I("\251\24\147\33\195",197));
lIl1IIll111lI(llI1IlI1I,10);
l1I1ll1lIIl1(llI1IlI1I);
local llIl1ll1lI=llI1l1ll1lI(lI11IlIll1I("\34\178\82\53\224",87),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI1IlI1I});
lIl1IIll111lI(llIl1ll1lI,4);
lI11lII1I11(llIl1ll1lI);
lIlIll11ll._statusText=l11lI1I1ll1I1({Parent=llI1IlI1I,Text=lI11IlIll1I("\96\20\234\47\99\197",238),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IlIll1I("\26\109\151\38\15\230\108",1),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lII11IIll=llI1l1ll1lI(lI11IlIll1I("\180\68\193\105\146",133),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI1IlI1I});
lIl1IIll111lI(lII11IIll,4);
lI11lII1I11(lII11IIll) end;



local l1ll111I=llI1l1ll1lI(lI11IlIll1I("\2\138\206\40\20",29),{Size=UDim2.new(1,- ll1II11l1II,0,56),Position=UDim2.new(0,ll1II11l1II,0,0),BackgroundTransparency=1,Parent=lI1I1II1lIl});
local lIIIIlll1III=llI1l1ll1lI(lI11IlIll1I("\217\150\64\146\217",201),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1ll111I});




lI1I1l1I11l(lIIIIlll1III,lI11IlIll1I("\254\95\233\38\113\173\126\27\140\165\120\116\38\244\126\43",6),lI11IlIll1I("\199\89\154\243\126",186));
lIl1IIll111lI(lIIIIlll1III,19);
l1I1ll1lIIl1(lIIIIlll1III);
lllllIIIll1ll(lIIIIlll1III,lI11IlIll1I("\93\178\104\4\137\209",26),14,lI11IlIll1I("\106\219\196\54\137\0\207",195)).Position=UDim2.new(0,14,0.5,- 10);
local lI11111ll1l=llI1l1ll1lI(lI11IlIll1I("\82\172\234\47\215\141\102",152),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI11IlIll1I("",164),PlaceholderText=lI11IlIll1I("\84\90\15\13\139\140",112),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIIIlll1III});











lI1I1l1I11l(lI11111ll1l,lI11IlIll1I("\176\37\203\172\70\180\52\187\249\82",215),lI11IlIll1I("\64\237\167\97",77));
lI1I1l1I11l(lI11111ll1l,lI11IlIll1I("\151\147\207\92\205\204\15\190\18\220\176\72\74\62\161\239\100",176),lI11IlIll1I("\95\36\223\206\158",206));
lIlIll11ll._search=lI11111ll1l;
lIlIll11ll._searchBox=lIIIIlll1III;

local function l1II1Il1llll1(lIIIIllIIl,l1l1ll111l,l1IIIll11lIl,l1III1Ill1I1I) 
local lIllll11I=llI1l1ll1lI(lI11IlIll1I("\160\13\71\193\195\181\89\206\253\56",173),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1l1ll111l,0.5,- 18),BackgroundTransparency=1,Text=lIIIIllIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1ll111I});









lI1I1l1I11l(lIllll11I,lI11IlIll1I("\207\194\179\39\116\155\130\201\39\186\245\29\144\39\249\227",123),lI11IlIll1I("\247\117\129\254\36\248\253\92\36\215\240\134",151));
lI1I1l1I11l(lIllll11I,lI11IlIll1I("\109\13\253\150\185\65\196\83\141\183",113),lI11IlIll1I("\17\214\102\68\177\62\150",82));
lIl1IIll111lI(lIllll11I,10);
lIllll11I.MouseEnter:Connect(function() 
lll1IIIIll1l(lIllll11I,lI1l1l1l111,{BackgroundTransparency=0}) end);

lIllll11I.MouseLeave:Connect(function() 
lll1IIIIll1l(lIllll11I,lI1l1l1l111,{BackgroundTransparency=1}) end);

lIllll11I.MouseButton1Click:Connect(l1IIIll11lIl);
lIllll11I.Name=l1III1Ill1I1I;
return lIllll11I end;

l1II1Il1llll1(lI11IlIll1I("\133\223\157",16),- 88,function() 
lIlIll11ll:SetVisible(false) end,lI11IlIll1I("\214\56\11\77\172\79\68\143",31));

l1II1Il1llll1(lI11IlIll1I("\113\102",110),- 46,function() 
lIlIll11ll:Confirm(lI11IlIll1I("\67\90\29\11\154\139\89\178\66\145\231\107\162\199\71\98",112),lI11IlIll1I("\54\211\98\218\20\44\172\17\113\250\166\53\71\5\236\110\135\68\197\36\152\250\63\183\133\118\43\133\227\149\112\229\244\35\67\180\51\68\140\39\25\141\209\64\47",21),lI11IlIll1I("\168\11\137\73\52\224\216",86),function() 
l11IIlllI:Unload() end) end,lI11IlIll1I("\179\170\237\27\138\187\105",128));



lll1Il1l(l1ll111I,lI1I1II1lIl,function() 
lIlIll11ll:_clampToScreen() end);



local lIII111II1l11=llI1l1ll1lI(lI11IlIll1I("\162\106\46\200\244",189),{Size=UDim2.new(1,- ll1II11l1II,1,- 56),Position=UDim2.new(0,ll1II11l1II,0,56),BackgroundTransparency=1,Parent=lI1I1II1lIl});





lIlIll11ll._content=lIII111II1l11;
lIlIll11ll._pageTitle=l11lI1I1ll1I1({Parent=lIII111II1l11,Text=lI11IlIll1I("",8),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlIll11ll._pageHint=l11lI1I1ll1I1({Parent=lIII111II1l11,Text=lI11IlIll1I("",194),TextSize=11,Font=Enum.Font.Gotham,Color=lI11IlIll1I("\223\123\184\73\3\215\53",54),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1llIl11lllll=llI1l1ll1lI(lI11IlIll1I("\158\201\84\234\19\43\111\137\39\26\250\107\179\116",236),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIII111II1l11});










lI1I1l1I11l(l1llIl11lllll,lI11IlIll1I("\84\92\28\16\132\136\98\243\68\176\239\42\130\247\77\50\251\192\140\60",112),lI11IlIll1I("\72\89\8",112));
llllIlI1l(l1llIl11lllll,6);
lll1lIIll1(l1llIl11lllll,12,14,4,14);
lIlIll11ll._results=l1llIl11lllll;

lI11111ll1l:GetPropertyChangedSignal(lI11IlIll1I("\19\26\86\203",48)):Connect(function() 
lIlIll11ll:_runSearch(lI11111ll1l.Text) end);



local lII11l11ll1=llI1l1ll1lI(lI11IlIll1I("\171\225\57\235\222\101\35\217\198\150",169),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI11IlIll1I("\212\110\32",168),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI1I1II1lIl});









lI1I1l1I11l(lII11l11ll1,lI11IlIll1I("\134\86\204\212\39\185\30\202\188\196",194),lI11IlIll1I("\154\154\202\42\188",160));
do 
local lllllIllII1,lI1I1l111I,lIl1III1I1;
lII11l11ll1.InputBegan:Connect(function(l111llII) 
if ll1l1lIl11(l111llII) then 
lllllIllII1,lI1I1l111I,lIl1III1I1=true,l111llII.Position,lI1I1II1lIl.AbsoluteSize / lIlIll11ll._scale.Scale end end);


lII1l1l11(l1IIl1lll.InputEnded:Connect(function(llIII1II1) 
if ll1l1lIl11(llIII1II1) and lllllIllII1 then 
lllllIllII1=false;
lIlIll11ll:_clampToScreen() end end));


lII1l1l11(l1IIl1lll.InputChanged:Connect(function(l1Il1ll1l1) 
if lllllIllII1 and ll11II11I(l1Il1ll1l1) then 
local llIllllI1l11l=l11III1l11II();
local llll111lI1=l1Il1ll1l1.Position - lI1I1l111I;
local lIlIllllI1l1l=math.clamp(lIl1III1I1.X + (llll111lI1.X * 2),420,llIllllI1l11l.X - 8);
local lIIl11llIl1l1=math.clamp(lIl1III1I1.Y + (llll111lI1.Y * 2),280,llIllllI1l11l.Y - 8);
lI1I1II1lIl.Size=UDim2.new(0,lIlIllllI1l1l,0,lIIl11llIl1l1) end end)) end;





do 
local l11I1l1I111=lII1l1lII1Il1 and l11IIlllI:ReadJSON(lIlIll11ll.ConfigFolder .. lI11IlIll1I("\205\160\78\111\37\232\109\110\169\96\112\174\201\1",62));
local ll1l11Il=((type(l11I1l1I111) == lI11IlIll1I("\84\93\138\6\155",68)) and (type(l11I1l1I111.flags) == lI11IlIll1I("\232\127\200\1\19",38))) and (l11I1l1I111.flags.ui_phoneLayout == true);
if (l1IIlIll1II.Phone ~= false) and ll1l11Il then 
lIlIll11ll:_buildPhone({l1ll111I,lIl1ll1IIlll,llI1l1lll11I1,lIl1l1l11,lII11l11ll1}) end end;




local lIIllII1l=llI1l1ll1lI(lI11IlIll1I("\152\43\98\169\228\26\245\138\29\95",118),{Name=lI11IlIll1I("\171\104\42\203\211\133\105\254\237\40",189),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI11IlIll1I("",232),AutoButtonColor=false,Visible=false,Parent=lI1ll11II});









lI1I1l1I11l(lIIllII1l,lI11IlIll1I("\224\96\152\176\237\41\163\173\98\234\25\242\138\64\179\141",126),lI11IlIll1I("\185\144\166\239\6\180\177\127\234\68",127));
lIl1IIll111lI(lIIllII1l,16);
local l11I1IIII=llI1l1ll1lI(lI11IlIll1I("\216\163\53\49\205\232\173\66",172),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIllII1l});
lI11lII1I11(l11I1IIII,45);
local lI1IIllIII=l11lI1I1ll1I1({Parent=lIIllII1l,Text=l1IIlIll1II.Logo or string.sub(lIlIll11ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1IIllIII.TextColor3=Color3.new(1,1,1);
lI11lII1I11(lI1IIllIII,45);
local l11I1Il1lI11=llI1l1ll1lI(lI11IlIll1I("\119\138\119\83\149\10\167",50),{Parent=lIIllII1l});
lll1Il1l(lIIllII1l,lIIllII1l,function(l1llIl1l1l1) 
if not l1llIl1l1l1 then 
llIlI1llIl11(l11I1Il1lI11);
lIlIll11ll:SetVisible(true);
return  end;

lIlIll11ll:_snapFloat() end);

lIlIll11ll._float=lIIllII1l;
lIlIll11ll._floatText=lI1IIllIII;
if lIlIll11ll._phone then 

lIlIll11ll._edgeTab=true;
lIIllII1l.Size=UDim2.new(0,40,0,56);
lIIllII1l.BackgroundTransparency=1;
l11I1IIII.Enabled=false;
local lI1I111I1lll1=lIIllII1l:FindFirstChildOfClass(lI11IlIll1I("\210\246\173\144\26\10\197\96",240));
if lI1I111I1lll1 then 
lI1I111I1lll1.CornerRadius=UDim.new(0,12) end;

local lIIIllI1ll=llI1l1ll1lI(lI11IlIll1I("\58\140\43\224\179",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIllII1l});
llI1l1ll1lI(lI11IlIll1I("\151\79\179\59\245\130\76\181",181),{CornerRadius=UDim.new(0,12),Parent=lIIIllI1ll});
llI1l1ll1lI(lI11IlIll1I("\129\57\228\186\148\79\33\161\245\37",231),{Color=ColorSequence.new(lIIIlIlIl(70,71,80),lIIIlIlIl(46,48,80)),Rotation=90,Parent=lIIIllI1ll});
for ll1I1IIl11l,l1lIIll11 in ipairs(lI1IIllIII:GetChildren()) do 
if l1lIIll11:IsA(lI11IlIll1I("\104\51\177\199\46\19\63\210\94\88",28)) then 
l1lIIll11.Enabled=false end end;


lI1IIllIII.Text=lI11IlIll1I("\37\127\23",176);
lI1IIllIII.Font=Enum.Font.GothamBold;
lI1IIllIII.TextSize=28;
lI1IIllIII.TextColor3=lIIIlIlIl(206,206,230);
lI1IIllIII.Size=UDim2.new(0,26,1,0) end;


local lIIIIII1III1=llI1l1ll1lI(lI11IlIll1I("\192\59\115\182\112",24),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIllII1l});








lIl1IIll111lI(lIIIIII1III1,10);
lI11lII1I11(lIIIIII1III1,45);
lIlIll11ll._floatBadge=lIIIIII1III1;
lIlIll11ll._floatBadgeText=l11lI1I1ll1I1({Parent=lIIIIII1III1,Text=lI11IlIll1I("",233),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IlIll1I("\139\14\18\91\134\94\22\128",247),ZIndex=4});


local l1Ill1l1Illl1=llI1l1ll1lI(lI11IlIll1I("\214\254\217\87\235",244),{Size=UDim2.new(0,math.min(300,lllIIlll1Il1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1ll11II});




llllIlI1l(l1Ill1l1Illl1,8);
lIlIll11ll._notifyHolder=l1Ill1l1Illl1;
lIlIll11ll:SetNotifyPosition(lIlIll11ll.Settings.notifyPos);


lII1l1l11(l1IIl1lll.InputBegan:Connect(function(l1lIIIllIllII,l111IllIIl) 
if l111IllIIl or l1IIl1lll:GetFocusedTextBox() then 
return  end;

if l1lIIIllIllII.KeyCode == lIlIll11ll.ToggleKey then 
lIlIll11ll:SetVisible(not lIlIll11ll._visible) end end));




if l1IIlIll1II.Splash ~= false then 
lIlIll11ll:_splash(l1IIlIll1II.SplashText or lI11IlIll1I("\241\28\97\216\138\119\90\76\31\139\135\86\217\74\158\243",75)) else 

lIlIll11ll:SetVisible(true) end;


return lIlIll11ll end;


function lIIl1lII1:_splash(lIll1IlI111) 
local ll111lII1I=Color3.new(1,1,1);
local lI1IlIl1Il1l=llI1l1ll1lI(lI11IlIll1I("\175\15\148\75\39\252\230\172\61\100\155",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1I1l1I11l(lI1IlIl1Il1l,lI11IlIll1I("\207\194\179\39\116\155\130\201\39\186\245\29\144\39\249\227",123),lI11IlIll1I("\153\112\70\15\230\148\145\95\202\100",95));
lIl1IIll111lI(lI1IlIl1Il1l,20);
l1I1ll1lIIl1(lI1IlIl1Il1l);
local ll1Ill1llll=llI1l1ll1lI(lI11IlIll1I("\130\166\237\44\185\216\21",160),{Scale=0.9,Parent=lI1IlIl1Il1l});


local llllll1II1=llI1l1ll1lI(lI11IlIll1I("\32\219\83\150\80",248),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll111lII1I,BorderSizePixel=0,Parent=lI1IlIl1Il1l});
local lllII1llIIII1=lI11lII1I11(llllll1II1,90);
lllII1llIIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1ll1l1Il1lI=llI1l1ll1lI(lI11IlIll1I("\63\90\164\79\95",49),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1IlIl1Il1l});
local ll1lIIllI1=llI1l1ll1lI(lI11IlIll1I("\90\236\75\128\147",166),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1ll1l1Il1lI});
lIl1IIll111lI(ll1lIIllI1,20);
local l1l1lII1I111=llI1l1ll1lI(lI11IlIll1I("\235\46\234\178\8\70\168\150",138),{Thickness=2.5,Color=ll111lII1I,Parent=ll1lIIllI1});
local lIllllII1lI=llI1l1ll1lI(lI11IlIll1I("\124\247\209\32\189\12\194\85\147\71",211),{Color=ColorSequence.new(l11IIlllI.Theme.Accent,l11IIlllI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1l1lII1I111});




local lllI1111IIlI=llI1l1ll1lI(lI11IlIll1I("\159\60\39\239\105",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll111lII1I,Parent=lI1ll1l1Il1lI});
lIl1IIll111lI(lllI1111IIlI,14);
lI11lII1I11(lllI1111IIlI,45);
l11lI1I1ll1I1({Parent=lllI1111IIlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IlIll1I("\125\152\33\167\84\57\247\35",69)});

l11lI1I1ll1I1({Parent=lI1IlIl1Il1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11lI1I1ll1I1({Parent=lI1IlIl1Il1l,Text=lIll1IlI111,Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\119\245\17\76\160\99\108",23),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l111Il1l=l11lI1I1ll1I1({Parent=lI1IlIl1Il1l,Text=lI11IlIll1I("\109\147\88\52\142\192\45\20",10),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11IlIll1I("\212\202\140\171\13\28\212",240),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1l1lIl1l1=l11lI1I1ll1I1({Parent=lI1IlIl1Il1l,Text=lI11IlIll1I("\144\153",196),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11IlIll1I("\90\178\134\193\47\210",159),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll11l11Il1ll=llI1l1ll1lI(lI11IlIll1I("\91\161\193\177\230",235),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1IlIl1Il1l});
lI1I1l1I11l(ll11l11Il1ll,lI11IlIll1I("\155\233\6\169\189\124\231\41\241\128\98\144\208\95\5\190",145),lI11IlIll1I("\4\199\243",207));
lIl1IIll111lI(ll11l11Il1ll,3);
local l11lII1II1=llI1l1ll1lI(lI11IlIll1I("\224\27\19\214\16",56),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll111lII1I,Parent=ll11l11Il1ll});
lIl1IIll111lI(l11lII1II1,3);
lI11lII1I11(l11lII1II1);
l11lI1I1ll1I1({Parent=lI1IlIl1Il1l,Text=lI11IlIll1I("\202",6) .. l11IIlllI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11IlIll1I("\0\95\210\96\155",108),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l111Il1l;

lll1IIIIll1l(lI1IlIl1Il1l,l1llII11,{GroupTransparency=0});
lll1IIIIll1l(ll1Ill1llll,llII1Il1lIl,{Scale=1});
local l11lIlllI1lll=1.6;
local l11I1l1lI1={lI11IlIll1I("\122\150\227\47\140\252\105\125\227\199\155\98\253",168),lI11IlIll1I("\189\241\40\243\248\121\57\202\137\140\116\240\249",169),lI11IlIll1I("\136\23\78\161\152\190\90\138\196\3\177\0\210\190\108\84",157),lI11IlIll1I("\214\93\28\241\222\98\148\4\5\134\105\219\18\126\233\20\113\252\171\124\79\7\254",221),lI11IlIll1I("\187\27\55\246\101",19)};
local lIII1lIlIl=os.clock();
local l1I1I1lI=lII1l1l11(lII11I1I1I111.RenderStepped:Connect(function(ll1I1lIlI11ll) 
lIllllII1lI.Rotation=(lIllllII1lI.Rotation + (ll1I1lIlI11ll * 220)) % 360;
local lIlll111llII1=math.clamp((os.clock() - lIII1lIlIl) / l11lIlllI1lll,0,1);
local lllIlIIIlllI=1 - ((1 - lIlll111llII1) ^ 2);
l11lII1II1.Size=UDim2.new(lllIlIIIlllI,0,1,0);
ll1l1lIl1l1.Text=math.floor(lllIlIIIlllI * 100) .. lI11IlIll1I("\123",106);
if not self._statusSet then 
l111Il1l.Text=l11I1l1lI1[math.min(# l11I1l1lI1,math.floor(lIlll111llII1 * ((# l11I1l1lI1) - 1)) + 1)] end end));


task.delay(l11lIlllI1lll + 0.1,function() 
l1I1I1lI:Disconnect();
l111Il1l.Text,ll1l1lIl1l1.Text=lI11IlIll1I("\46\155\43\233\175",198),lI11IlIll1I("\250\17\37\81",79);
l11lII1II1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll1IIIIll1l(lI1IlIl1Il1l,lI1l1l1l111,{GroupTransparency=1});
lll1IIIIll1l(ll1Ill1llll,lI1l1l1l111,{Scale=1.05});
task.wait(0.18);
lI1IlIl1Il1l:Destroy();
self._splashStatus=nil;
if l11IIlllI.Window == self then 
self:SetVisible(true) end end) end;




function lIIl1lII1:SetStatus(lll11IIIl1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll11IIIl1 end;

if self._statusText then 
self._statusText.Text=lll11IIIl1 end end;



function lIIl1lII1:SetVisible(lI1lI111) 
self._visible=lI1lI111;
if not lI1lI111 then 
self:ClosePanel() end;

if lI1lI111 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll1IIIIll1l(self.Main,l1llII11,{GroupTransparency=0});
lll1IIIIll1l(self._scale,llII1Il1lIl,{Scale=self.Settings.scale}) else 

lll1IIIIll1l(self.Main,lI1l1l1l111,{GroupTransparency=1});
lll1IIIIll1l(self._scale,lI1l1l1l111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIl1lII1:_snapFloat(lll1lI1111) 
local l1II11lIIIlll=self._float;
local lII1I1IlII=l11III1l11II();

local ll1l1I1lll1l=(l1II11lIIIlll.Position.X.Scale * lII1I1IlII.X) + l1II11lIIIlll.Position.X.Offset;
local lIllI1Il=(l1II11lIIIlll.Position.Y.Scale * lII1I1IlII.Y) + l1II11lIIIlll.Position.Y.Offset;
local l1I1lll1IIIl1,l1l11II1l1=l1II11lIIIlll.Size.X.Offset,l1II11lIIIlll.Size.Y.Offset;
if self._edgeTab then 

local lllI1IIlIl1,l1llII11l=ll1l1I1lll1l + (l1I1lll1IIIl1 / 2),lIllI1Il + (l1l11II1l1 / 2);
local llll1l1111II1=self.Settings.buttonSide;
local ll1l1l1l1111l=(((llll1l1111II1 == lI11IlIll1I("\18\226\63\82",106)) or (llll1l1111II1 == lI11IlIll1I("\13\77\134\87\8",9))) or (llll1l1111II1 == lI11IlIll1I("\246\110\139",126))) or (llll1l1111II1 == lI11IlIll1I("\111\37\178\209\48\10",12));
if (not lll1lI1111) or (not ll1l1l1l1111l) then 
local l1l11IIIIl,lIIllIl1I,l11lIl1I,llI1llIlI1lIl=lllI1IIlIl1,lII1I1IlII.X - lllI1IIlIl1,l1llII11l,lII1I1IlII.Y - l1llII11l;
local l1lII111l1l=math.min(l1l11IIIIl,lIIllIl1I,l11lIl1I,llI1llIlI1lIl);
llll1l1111II1=((l1lII111l1l == l1l11IIIIl) and lI11IlIll1I("\30\116\141\159",142)) or (((l1lII111l1l == lIIllIl1I) and lI11IlIll1I("\93\61\246\39\88",89)) or (((l1lII111l1l == l11lIl1I) and lI11IlIll1I("\239\94\117",63)) or lI11IlIll1I("\171\215\33\166\165\19",161)));
self.Settings.buttonSide=llll1l1111II1 end;

local ll1l1ll1=(llll1l1111II1 == lI11IlIll1I("\65\15\128\177",44)) or (llll1l1111II1 == lI11IlIll1I("\148\96\53\243\33",88));
local ll11lII1l,llII11lllI=(ll1l1ll1 and 40) or 56,(ll1l1ll1 and 56) or 40;
local lIllIlI1,lI11l1lI1;
if llll1l1111II1 == lI11IlIll1I("\94\150\18\20",2) then 
lIllIlI1,lI11l1lI1=- (ll11lII1l - 26),math.clamp(l1llII11l - (llII11lllI / 2),12,(lII1I1IlII.Y - llII11lllI) - 12) elseif llll1l1111II1 == lI11IlIll1I("\252\62\238\158\30",154) then 

lIllIlI1,lI11l1lI1=lII1I1IlII.X - 26,math.clamp(l1llII11l - (llII11lllI / 2),12,(lII1I1IlII.Y - llII11lllI) - 12) elseif llll1l1111II1 == lI11IlIll1I("\203\139\81",201) then 

lIllIlI1,lI11l1lI1=math.clamp(lllI1IIlIl1 - (ll11lII1l / 2),12,(lII1I1IlII.X - ll11lII1l) - 12),- (llII11lllI - 26) else 

lIllIlI1,lI11l1lI1=math.clamp(lllI1IIlIl1 - (ll11lII1l / 2),12,(lII1I1IlII.X - ll11lII1l) - 12),lII1I1IlII.Y - 26 end;

local l1llllI1lI=self._floatText;
if ll1l1ll1 then 
l1llllI1lI.Text=((llll1l1111II1 == lI11IlIll1I("\149\43\32\246",35)) and lI11IlIll1I("\188\7\227",106)) or lI11IlIll1I("\89\177\188",63);
l1llllI1lI.Rotation=0;
l1llllI1lI.Size=UDim2.new(0,26,1,0);
l1llllI1lI.Position=((llll1l1111II1 == lI11IlIll1I("\225\175\32\81",140)) and UDim2.new(0,ll11lII1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llllI1lI.Text=lI11IlIll1I("\237\212\40",89);
l1llllI1lI.Rotation=((llll1l1111II1 == lI11IlIll1I("\34\214\178",232)) and (- 90)) or 90;
l1llllI1lI.Size=UDim2.new(1,0,0,26);
l1llllI1lI.Position=((llll1l1111II1 == lI11IlIll1I("\216\97\170",54)) and UDim2.new(0,0,0,llII11lllI - 26)) or UDim2.new(0,0,0,0) end;

lll1IIIIll1l(l1II11lIIIlll,(lll1lI1111 and lII1lI1lII) or llII1Il1lIl,{Position=UDim2.new(0,lIllIlI1,0,lI11l1lI1),Size=UDim2.new(0,ll11lII1l,0,llII11lllI)});
return  end;

local lllIIll1lll=math.clamp(lIllI1Il,12,lII1I1IlII.Y - (l1l11II1l1 + 12));
local l1l1ll1Il=self.Settings.buttonSide;
if not lll1lI1111 then 
l1l1ll1Il=(((ll1l1I1lll1l + (l1I1lll1IIIl1 / 2)) < (lII1I1IlII.X / 2)) and lI11IlIll1I("\11\26\72\203",48)) or lI11IlIll1I("\160\122\243\232\48",226);
self.Settings.buttonSide=l1l1ll1Il end;

local lIll1I1I1l=((l1l1ll1Il == lI11IlIll1I("\40\165\85\44",87)) and 16) or (lII1I1IlII.X - (l1I1lll1IIIl1 + 16));
lll1IIIIll1l(l1II11lIIIlll,(lll1lI1111 and lII1lI1lII) or llII1Il1lIl,{Position=UDim2.new(0,lIll1I1I1l,0,lllIIll1lll)}) end;


function lIIl1lII1:_applyBlur() 
local llII1I1lll=workspace.CurrentCamera;
if not llII1I1lll then 
return  end;

local llII1l11=(self.Settings.blur and self._visible) and (l11IIlllI.Window == self);
if llII1l11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llI1l1ll1lI(lI11IlIll1I("\245\227\171\93\253\242\54\167\5\221",192),{Name=lI11IlIll1I("\25\0\93\187\45\70\158\7\132\101\39\233",32),Size=0,Parent=llII1I1lll}) end;

lll1IIIIll1l(self._blur,l1llII11,{Size=14}) elseif self._blur then 

local l1l1Il11I=self._blur;
self._blur=nil;
lll1IIIIll1l(l1l1Il11I,lI1l1l1l111,{Size=0});
task.delay(0.2,function() 
l1l1Il11I:Destroy() end) end end;




function lIIl1lII1:SetOpacity(lII1ll11l) 
self.Settings.opacity=lII1ll11l;
self:_applyGlass() end;



function lIIl1lII1:_clampToScreen() 
local lll1l11I11I=self.Main;
local lI1ll1IIl11l=l11III1l11II();
local lI1IlIIl11I=lll1l11I11I.AbsoluteSize;
local l11II1II=lI1IlIIl11I / 2;

local lll1II11l=lll1l11I11I.Position;
local l11I111llll11=(lll1II11l.X.Scale * lI1ll1IIl11l.X) + lll1II11l.X.Offset;
local lI1l11lIIl1=(lll1II11l.Y.Scale * lI1ll1IIl11l.Y) + lll1II11l.Y.Offset;
local l1II11I1l1=math.clamp(l11I111llll11,math.min(l11II1II.X + 6,lI1ll1IIl11l.X / 2),math.max((lI1ll1IIl11l.X - l11II1II.X) - 6,lI1ll1IIl11l.X / 2));
local llII1l1IIIII1=math.clamp(lI1l11lIIl1,math.min(l11II1II.Y + 6,lI1ll1IIl11l.Y / 2),math.max((lI1ll1IIl11l.Y - l11II1II.Y) - 6,lI1ll1IIl11l.Y / 2));
if (((math.abs(l1II11I1l1 - l11I111llll11) > 0.5) or (math.abs(llII1l1IIIII1 - lI1l11lIIl1) > 0.5)) or (lll1II11l.X.Scale ~= 0)) or (lll1II11l.Y.Scale ~= 0) then 
lll1IIIIll1l(lll1l11I11I,l1llII11,{Position=UDim2.new(0,l1II11I1l1,0,llII1l1IIIII1)}) end end;




function lIIl1lII1:_applyGlass() 
local lIllI1lII1=l11IIlllI.GlassOn;
local l1ll1IIl11=self.Settings.opacity or 0.97;
local l11l1IlIIl1=(lIllI1lII1 and (1 - (l1ll1IIl11 * (1 - (0.5 * l11IIlllI.GlassStrength))))) or (1 - l1ll1IIl11);
self.Main.BackgroundTransparency=l11l1IlIIl1;
if self._sheen then 
self._sheen.Visible=lIllI1lII1 end;

if self._mainStroke then 
if lIllI1lII1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11IIlllI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lIl11II11l={};
for l1II1lIIlIll,l1Il1l111l in ipairs(l11IIlllI._glass) do 
local lll1Il1II,llI1IIl1=l1Il1l111l[1],l1Il1l111l[2];
if lll1Il1II.Parent then 
table.insert(l1lIl11II11l,l1Il1l111l);
local llllllIIII1lI=lll1Il1II:GetAttribute(lI11IlIll1I("\12\78\184\185\203\72\201",158)) or 0;
if (lll1Il1II.BackgroundTransparency < 0.99) or (llllllIIII1lI < 0.99) then 
lll1Il1II.BackgroundTransparency=lIlIII1I(llllllIIII1lI,llI1IIl1) end end end;



l11IIlllI._glass=l1lIl11II11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIl1lII1:SetGlass(l1l1lIIlIllI1,lIlIIIl1I) 
l11IIlllI.GlassOn=l1l1lIIlIllI1 == true;
if lIlIIIl1I then 
l11IIlllI.GlassStrength=math.clamp(lIlIIIl1I,0,1) end;

self:_applyGlass() end;


function lIIl1lII1:SetScale(lllI11I11l1ll) 
self.Settings.scale=lllI11I11l1ll;
if self._visible then 
lll1IIIIll1l(self._scale,l1llII11,{Scale=lllI11I11l1ll}) end end;



function lIIl1lII1:SetBlur(lIlIIII1l) 
self.Settings.blur=lIlIIII1l;
self:_applyBlur() end;


function lIIl1lII1:SetButtonSide(lll1Ill1IlI1I) 
self.Settings.buttonSide=lll1Ill1IlI1I;
self:_snapFloat(true) end;


function lIIl1lII1:SetNotifyPosition(ll1IIIl1) 
ll1IIIl1=(((ll1IIIl1 == lI11IlIll1I("\181\182\233\55\188",144)) or (ll1IIIl1 == lI11IlIll1I("\37\48\122\171\39\41",16))) and ll1IIIl1) or lI11IlIll1I("\210\38\98",24);
self.Settings.notifyPos=ll1IIIl1;
local lll1I1Il=self._notifyHolder;
if not lll1I1Il then 
return  end;

local lIIlIl1lI1=lll1I1Il:FindFirstChildOfClass(lI11IlIll1I("\152\42\92\229\160\93\97\29\240\113\131\70",59));
if ll1IIIl1 == lI11IlIll1I("\139\39\33\234\120",35) then 
lll1I1Il.AnchorPoint,lll1I1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1IIIl1 == lI11IlIll1I("\208\57\180\16\56\81",229) then 

lll1I1Il.AnchorPoint,lll1I1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll1I1Il.AnchorPoint,lll1I1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIlIl1lI1 then 
lIIlIl1lI1.VerticalAlignment=((ll1IIIl1 == lI11IlIll1I("\130\179\124\254\49\252",164)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIl1lII1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11IIlllI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11IIlllI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIIIIlIIll=self._settingsButton;
if lIIIIIlIIll then 
local l1llIll1I=self.ActiveTab == self._settingsTab;
lIIIIIlIIll.TextColor3=(l1llIll1I and l11IIlllI.Theme.Accent) or l11IIlllI.Theme.SubText;
lIIIIIlIIll.BackgroundTransparency=(l1llIll1I and 0) or 1 end end;




function lIIl1lII1:Confirm(ll1l11I111l,llII11lll11l,llIl1Il1,llIl11l111II) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlllIII11=llI1l1ll1lI(lI11IlIll1I("\112\229\11\108\135\110\108\224\164\79",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI11IlIll1I("",107),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlllIII11;
lll1IIIIll1l(lIlllIII11,lI1l1l1l111,{BackgroundTransparency=0.4});
local lll11I111I11l=llI1l1ll1lI(lI11IlIll1I("\155\97\1\241\166",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlllIII11});






lI1I1l1I11l(lll11I111I11l,lI11IlIll1I("\208\176\72\64\29\249\115\125\82\218\73\162\250\48\227\221",78),lI11IlIll1I("\79\11\133\174\88\117\41\210\110\120",44));
lIl1IIll111lI(lll11I111I11l,14);
l1I1ll1lIIl1(lll11I111I11l);
local ll1IlI11lI1l=llI1l1ll1lI(lI11IlIll1I("\28\81\166\17\11\242\125",1),{Scale=0.9,Parent=lll11I111I11l});
lll1IIIIll1l(ll1IlI11lI1l,llII1Il1lIl,{Scale=1});
l11lI1I1ll1I1({Parent=lll11I111I11l,Text=ll1l11I111l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11lI1I1ll1I1({Parent=lll11I111I11l,Text=llII11lll11l or lI11IlIll1I("",15),Font=Enum.Font.Gotham,TextSize=12,Color=lI11IlIll1I("\17\214\102\68\177\62\150",82),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1ll1III1() 
lIlllIII11:Destroy();
self._confirm=nil end;

local lIIllIIlll1=llI1l1ll1lI(lI11IlIll1I("\169\86\56\136\225\44\9\88\214\64",11),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI11IlIll1I("\254\18\110\223\134\117",75),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lll11I111I11l});









lI1I1l1I11l(lIIllIIlll1,lI11IlIll1I("\22\145\64\35\18\217\167\49\117\181\166\203\45\201\204\89",103),lI11IlIll1I("\110\134\242\90\2\250\216",203));
lI1I1l1I11l(lIIllIIlll1,lI11IlIll1I("\205\173\93\246\217\33\164\243\45\23",209),lI11IlIll1I("\198\22\140\148",130));
lIl1IIll111lI(lIIllIIlll1,10);
lIIllIIlll1.MouseButton1Click:Connect(l1ll1III1);
local llll1Il1Il=llI1l1ll1lI(lI11IlIll1I("\32\181\123\28\215\62\92\208\148\159",71),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIl1Il1 or lI11IlIll1I("\68\127\229",60),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIlIlIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lll11I111I11l});











lIl1IIll111lI(llll1Il1Il,10);
llll1Il1Il.MouseButton1Click:Connect(function() 
l1ll1III1();
llI1l111I1II(llIl11l111II) end);

lIlllIII11.MouseButton1Click:Connect(l1ll1III1) end;






function lIIl1lII1:Tab(l11llll111ll1) 
if type(l11llll111ll1) == lI11IlIll1I("\159\26\136\84\40\232",86) then 
l11llll111ll1={Name=l11llll111ll1} end;

local lIIIlIIlI=setmetatable({},lI11IlIlllI1I);
lIIIlIIlI.Window=self;
lIIIlIIlI.Name=l11llll111ll1.Name or lI11IlIll1I("\70\48\201",206);
lIIIlIIlI.Hint=l11llll111ll1.Hint or lI11IlIll1I("",43);
lIIIlIIlI.IconName=l11llll111ll1.Icon or string.lower(lIIIlIIlI.Name);
lIIIlIIlI.Owner=l11llll111ll1.Owner;
lIIIlIIlI._sections={};

local llIll1lI1Il1l=llI1l1ll1lI(lI11IlIll1I("\65\50\217\196\150\103\245\230\219\120\248\44\123\186",206),{Name=lIIIlIIlI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1I1l1I11l(llIll1lI1Il1l,lI11IlIll1I("\87\195\97\23\201\23\122\213\153\72\88\245\22\147\173\117\248\95\145\187",55),lI11IlIll1I("\173\167\93",62));
llllIlI1l(llIll1lI1Il1l,6);
lll1lIIll1(llIll1lI1Il1l,12,14,2,16);
lIIIlIIlI._page=llIll1lI1Il1l;

if self._phone then 
self:_addTile(lIIIlIIlI,l11llll111ll1);
if l11llll111ll1.Settings then 
self._settingsTab=lIIIlIIlI else 

table.insert(self.Tabs,lIIIlIIlI) end;

return lIIIlIIlI end;


if l11llll111ll1.Settings then 
self._settingsTab=lIIIlIIlI;
l11llll111ll1.Icon=l11llll111ll1.Icon or lI11IlIll1I("\68\106\42\219\81\122\183\49",64) end;


local l111lll1llII=llI1l1ll1lI(lI11IlIll1I("\24\171\226\41\100\154\117\10\157\223",246),{Size=UDim2.new(1,0,0,40),Text=lI11IlIll1I("",53),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11llll111ll1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1I1l1I11l(l111lll1llII,lI11IlIll1I("\132\104\49\240\50\80\49\120\137\187\205\48\164\171\114\193",88),lI11IlIll1I("\3\229\19\177\105\24",53));
lIl1IIll111lI(l111lll1llII,10);
local l1llIl111lII=llI1l1ll1lI(lI11IlIll1I("\152\227\117\241\13\40\109\130",236),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111lll1llII});
lI1I1l1I11l(l1llIl111lII,lI11IlIll1I("\76\59\253\32\94",89),lI11IlIll1I("\67\165\211\113\169\216",117));

local lIllllIIIl1lI=llI1l1ll1lI(lI11IlIll1I("\20\99\138\134\223",142),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111lll1llII});





lI1I1l1I11l(lIllllIIIl1lI,lI11IlIll1I("\77\53\242\36\75\210\104\136\183\236\38\173\182\97\250\111",89),lI11IlIll1I("\59\95\184\238\174",174));
lIl1IIll111lI(lIllllIIIl1lI,9);
local lI1l11l11111=llI1l1ll1lI(lI11IlIll1I("\84\164\33\137\178",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllllIIIl1lI});
lIl1IIll111lI(lI1l11l11111,9);
lI11lII1I11(lI1l11l11111,45);
local l111lI11l1I,l11I11IIIIl1=lllllIIIll1ll(lIllllIIIl1lI,l11llll111ll1.Icon or string.lower(lIIIlIIlI.Name),14,lI11IlIll1I("\39\157\221\97\100\56\217",45));
l111lI11l1I.AnchorPoint=Vector2.new(0.5,0.5);
l111lI11l1I.Position=UDim2.new(0.5,0,0.5,0);
l111lI11l1I.ZIndex=2;
lIIIlIIlI._tileFill=lI1l11l11111;
local lIl11l1l=l11lI1I1ll1I1({Parent=l111lll1llII,Text=lIIIlIIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI11IlIll1I("\158\22\114\216\182\81\89",59)});








lIl11l1l.Visible=not self._railOnly;

local lI11IIllI=llI1l1ll1lI(lI11IlIll1I("\132\116\145\57\226",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111lll1llII});







lIl1IIll111lI(lI11IIllI,2);
lI11lII1I11(lI11IIllI,90);

local l11I1lllIIlI=llI1l1ll1lI(lI11IlIll1I("\122\204\107\160\243",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111lll1llII});







lIl1IIll111lI(l11I1lllIIlI,9);
lI11lII1I11(l11I1lllIIlI);
local ll1ll111Il1=l11lI1I1ll1I1({Parent=l11I1lllIIlI,Text=lI11IlIll1I("",192),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IlIll1I("\51\144\11\238\181\122\191\218",198)});








if self._railOnly then 
l11I1lllIIlI.AnchorPoint=Vector2.new(1,0);
l11I1lllIIlI.Position=UDim2.new(1,- 2,0,3) end;


lIIIlIIlI._button,lIIIlIIlI._glyph,lIIIlIIlI._glyphProp,lIIIlIIlI._name=l111lll1llII,l111lI11l1I,l11I11IIIIl1,lIl11l1l;
lIIIlIIlI._bar,lIIIlIIlI._badge,lIIIlIIlI._badgeText=lI11IIllI,l11I1lllIIlI,ll1ll111Il1;
lIIIlIIlI._ring=l1llIl111lII;
l111lll1llII.MouseButton1Click:Connect(function() 
self:SelectTab(lIIIlIIlI) end);

l111lll1llII.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIIlIIlI then 
lll1IIIIll1l(l111lll1llII,lI1l1l1l111,{BackgroundTransparency=0.93}) end end);


l111lll1llII.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIIlIIlI then 
lll1IIIIll1l(l111lll1llII,lI1l1l1l111,{BackgroundTransparency=1}) end end);



if l11llll111ll1.Settings then 
return lIIIlIIlI end;

table.insert(self.Tabs,lIIIlIIlI);
if not self.ActiveTab then 
self:SelectTab(lIIIlIIlI) end;

return lIIIlIIlI end;


function lIIl1lII1:_styleTab(lIlII1l111,l1111I111111,l1II1lllI) 
if not lIlII1l111._button then 
return  end;

local ll1IIllI1ll=(l1II1lllI and lII1lI1lII) or lI1l1l1l111;
lll1IIIIll1l(lIlII1l111._button,ll1IIllI1ll,{BackgroundTransparency=(l1111I111111 and 0.86) or 1});
lll1IIIIll1l(lIlII1l111._bar,(l1II1lllI and lII1lI1lII) or llII1Il1lIl,{Size=UDim2.new(0,3,0,(l1111I111111 and 20) or 0)});
if lIlII1l111._ring then 
lll1IIIIll1l(lIlII1l111._ring,ll1IIllI1ll,{Transparency=(l1111I111111 and 0.25) or 1}) end;

lIlII1l111._name.TextColor3=(l1111I111111 and l11IIlllI.Theme.Text) or l11IIlllI.Theme.SubText;
lIlII1l111._glyph[lIlII1l111._glyphProp]=(l1111I111111 and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.SubText;
if lIlII1l111._tileFill then 
lll1IIIIll1l(lIlII1l111._tileFill,ll1IIllI1ll,{BackgroundTransparency=(l1111I111111 and 0) or 1}) end end;



function lIIl1lII1:SelectTab(lIll1I1IllI1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIll1I1IllI1);
return  end;

if self._search.Text ~= lI11IlIll1I("",177) then 
self._search.Text=lI11IlIll1I("",178) end;

local lI1IlIl1Illl=self.ActiveTab;
if lI1IlIl1Illl and (lI1IlIl1Illl ~= lIll1I1IllI1) then 
lI1IlIl1Illl._page.Visible=false;
self:_styleTab(lI1IlIl1Illl,false) end;

self.ActiveTab=lIll1I1IllI1;
self._results.Visible=false;
lIll1I1IllI1._page.Visible=true;
if lI1IlIl1Illl ~= lIll1I1IllI1 then 
lIll1I1IllI1._page.Position=UDim2.new(0,14,0,40);
lll1IIIIll1l(lIll1I1IllI1._page,l1llII11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIll1I1IllI1,true);
self._pageTitle.Text=lIll1I1IllI1.Name;
self._pageHint.Text=self:_hintFor(lIll1I1IllI1);
self:_refreshChrome() end;



function lIIl1lII1:_hintFor(lI11II1IIll) 
local ll1lIl1ll=((self._tabCounts and lI11II1IIll) and self._tabCounts[lI11II1IIll]) or 0;
if ll1lIl1ll > 0 then 
return ll1lIl1ll .. lI11IlIll1I("\203\110\91",111) end;

return (lI11II1IIll and lI11II1IIll.Hint) or lI11IlIll1I("",89) end;




local lIl1IlI1l={width=284,colors={home={lIIIlIlIl(255,122,122),lIIIlIlIl(196,38,59)},player={lIIIlIlIl(255,95,162),lIIIlIlIl(194,29,107)},vehicle={lIIIlIlIl(255,154,77),lIIIlIlIl(224,69,31)},game={lIIIlIlIl(110,168,255),lIIIlIlIl(59,70,214)},teleport={lIIIlIlIl(59,227,195),lIIIlIlIl(15,143,154)},visual={lIIIlIlIl(181,123,255),lIIIlIlIl(106,47,214)},camera={lIIIlIlIl(74,69,82),lIIIlIlIl(27,24,32)},misc={lIIIlIlIl(255,210,77),lIIIlIlIl(217,139,11)},music={lIIIlIlIl(143,226,87),lIIIlIlIl(33,150,83)},server={lIIIlIlIl(79,209,255),lIIIlIlIl(27,111,214)},settings={lIIIlIlIl(154,160,170),lIIIlIlIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIIlIlIl(155,123,255),lIIIlIlIl(79,120,255)},folderPal={lIIIlIlIl(96,98,118),lIIIlIlIl(54,56,72)},searchPal={lIIIlIlIl(154,160,170),lIIIlIlIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI11IlIll1I("\84\79\6\26\154\129\83",112),lIIIlIlIl(28,25,40),lIIIlIlIl(8,7,14)},{lI11IlIll1I("\46\203\12\107",74),lIIIlIlIl(74,13,46),lIIIlIlIl(20,3,12)},{lI11IlIll1I("\214\56\1\74\168\65\86\158",31),lIIIlIlIl(18,58,138),lIIIlIlIl(5,10,28)},{lI11IlIll1I("\0\234\17\183\108",53),lIIIlIlIl(0,0,0),lIIIlIlIl(0,0,0)},{lI11IlIll1I("\147\70\198\207\22\183",194),lIIIlIlIl(40,18,84),lIIIlIlIl(6,28,48)},{lI11IlIll1I("\132\66\112\21\255",79),lIIIlIlIl(10,52,88),lIIIlIlIl(2,8,20)},{lI11IlIll1I("\213\60\124\168\112\22",24),lIIIlIlIl(104,34,70),lIIIlIlIl(18,8,30)},{lI11IlIll1I("\94\58\196\114\114\167\60\121",81),lIIIlIlIl(52,54,62),lIIIlIlIl(12,13,16)},{lI11IlIll1I("\187\166\232\10\216\144\113\240\77",128),lIIIlIlIl(12,13,21),lIIIlIlIl(2,3,7)},{lI11IlIll1I("\172\164\84\117\106\216\101\106\175\59\115\169",62),lIIIlIlIl(20,9,11),lIIIlIlIl(2,1,2)}}};


































l11IIlllI.PhoneWallColors={};
for lIl1Il11IlI1l,lIl111lI1l in ipairs(lIl1IlI1l.walls) do 
l11IIlllI.PhoneWallColors[lIl111lI1l[1]]={lIl111lI1l[2],lIl111lI1l[3]} end;

l11IIlllI.PhoneWalls={lI11IlIll1I("\196\223\150\106\234\17\195",224),lI11IlIll1I("\161\227\112\0\191\227\135\117\11",204),lI11IlIll1I("\226\75\213\19\38\140\8\108\241\164\66\95",22),lI11IlIll1I("\45\223\181\17",139),lI11IlIll1I("\115\142\93\40\147\206\43\7",10),lI11IlIll1I("\100\133\147\88\158",184),lI11IlIll1I("\167\92\192\20\199\163",120),lI11IlIll1I("\59\179\102\9\251",71),lI11IlIll1I("\247\173\225\22\52\68",253),lI11IlIll1I("\123\204\107\189\254\54\229\139",134)};
local ll1IlII1Il1II=Color3.new(1,1,1);
local lIl1IIlll11l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll11ll1l1(l1llIll1IIl11,llIl111llIlI1,lIIll1II) 
local lIl111Il1IlI1=llI1l1ll1lI(lI11IlIll1I("\192\59\115\182\112",24),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIl111llIlI1,ZIndex=lIIll1II,Parent=l1llIll1IIl11});
llI1l1ll1lI(lI11IlIll1I("\1\185\98\59\5\206\171\48\73\176\145\205\46\229\209\4\151\52\193\185\108\181\44",103),{AspectRatio=1,Parent=lIl111Il1IlI1});
local function llI1IIl1I1(l1l1IlIl,lIIIllIl1l,ll1Ill1llI,l1111lll11,lIlIl1111lIlI) 
local lII11I1IlI1=llI1l1ll1lI(lI11IlIll1I("\187\200\87\24\234",220),{BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,Position=UDim2.new(l1l1IlIl,0,lIIIllIl1l,0),Size=UDim2.new(ll1Ill1llI,0,l1111lll11,0),ZIndex=lIIll1II,Parent=lIl111Il1IlI1});
if lIlIl1111lIlI then 
llI1l1ll1lI(lI11IlIll1I("\247\47\147\27\213\162\108\85",213),{CornerRadius=UDim.new(0.5,0),Parent=lII11I1IlI1}) end end;


llI1IIl1I1(0.10,0.60,0.30,0.30,true);
llI1IIl1I1(0.52,0.50,0.30,0.30,true);
llI1IIl1I1(0.36,0.14,0.07,0.62,false);
llI1IIl1I1(0.78,0.04,0.07,0.62,false);
llI1IIl1I1(0.36,0.04,0.49,0.16,false);
return lIl111Il1IlI1 end;


local function lIl111II11(l1llIll11lllI,l111II11I,lIII1II1,lII1ll111l) 
if l111II11I == lI11IlIll1I("\134\179\90\108\112\246\121\107\165\45",62) then 
return lll11ll1l1(l1llIll11lllI,lIII1II1,lII1ll111l) end;

if (type(l111II11I) == lI11IlIll1I("\157\99\187\223\68\30",218)) and string.find(l111II11I,lI11IlIll1I("\156\117\177\215\89\10\22\55",218)) then 
return llI1l1ll1lI(lI11IlIll1I("\133\35\123\186\195\35\224\156\23\93",118),{BackgroundTransparency=1,Image=l111II11I,ImageColor3=ll1IlII1Il1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIII1II1,ZIndex=lII1ll111l,Parent=l1llIll11lllI}) end;











local lIlllI11=llI1l1ll1lI(lI11IlIll1I("\16\157\215\49\61\49\223\79\78",29),{BackgroundTransparency=1,Text=l111II11I or lI11IlIll1I("\43\24\215",129),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1IlII1Il1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIII1II1,ZIndex=lII1ll111l,Parent=l1llIll11lllI});











return lIlllI11 end;


function lIIl1lII1:_buildPhone(l1IIIl11ll11) 
local l1Il11Ill11,ll111I111=self.Main,self.Settings;
self._phone=true;
ll111I111.phoneWall=ll111I111.phoneWall or lI11IlIll1I("\62\122\238\128\109\66\21",76);
ll111I111.phoneTiles=ll111I111.phoneTiles or lI11IlIll1I("\94\117\250\186\93\114\18",60);
for lI1ll111l1l,l1111lllll1ll in ipairs(l1IIIl11ll11) do 
l1111lllll1ll.Visible=false end;

self._topbar=l1IIIl11ll11[1];
local lIll11lI1I1=l11III1l11II();
local lll1lIl1llll1=lIll11lI1I1.Y - 20;
local llI11I1l=math.min(lIl1IlI1l.width,lIll11lI1I1.X - 24,math.floor(lll1lIl1llll1 * 0.86));
local l1IlI1IlI11=math.min(lll1lIl1llll1,math.floor(llI11I1l * 1.9));
local ll1ll1I1l1=l1IlI1IlI11 < 520;

local l1I1l11l11lI1=62;
local l1l1lIlIIIIIl=40;
local lIll1l1Ill=(((((l1IlI1IlI11 - 46) - l1l1lIlIIIIIl) - 24) - 14) - l1I1l11l11lI1) - 6;
local lIll11l111l,ll1III11I11=4,0;
for l1ll11IlllIl=4,6 do 
lIll11l111l=l1ll11IlllIl;
ll1III11I11=math.floor(((llI11I1l - 28) - ((l1ll11IlllIl - 1) * 8)) / l1ll11IlllIl);
if (math.ceil(6 / l1ll11IlllIl) * (ll1III11I11 + 32)) <= lIll1l1Ill then 
break end end;


if ll1ll1I1l1 then 
l1IlI1IlI11=math.min(l1IlI1IlI11,math.max(260,(((((46 + l1l1lIlIIIIIl) + (math.ceil(6 / lIll11l111l) * (ll1III11I11 + 32))) + 14) + l1I1l11l11lI1) + 6) + 24)) end;

l1Il11Ill11.Size=UDim2.new(0,llI11I1l,0,l1IlI1IlI11);
local l1IIlI111l=l1Il11Ill11:FindFirstChildOfClass(lI11IlIll1I("\235\46\250\169\8\71\166\129",138));
if l1IIlI111l then 
l1IIlI111l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1Il11l1I1=llI1l1ll1lI(lI11IlIll1I("\152\112\75\18\224\149\185\88\203\117\131",95),{Name=lI11IlIll1I("\14\175\170\110\252\57\235\133\95",163),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1Il11Ill11});
llI1l1ll1lI(lI11IlIll1I("\11\206\26\73\40\103\134\161",106),{CornerRadius=UDim.new(0,32),Parent=ll1Il11l1I1});

local lllI1IlllI111=llI1l1ll1lI(lI11IlIll1I("\34\234\174\72\116",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=- 3,Parent=ll1Il11l1I1});
self._wallGrad=llI1l1ll1lI(lI11IlIll1I("\56\67\193\151\126\67\15\226\142\136",76),{Rotation=90,Parent=lllI1IlllI111});
local ll1ll1l111=llI1l1ll1lI(lI11IlIll1I("\194\82\242\149\64",183),{Name=lI11IlIll1I("\250\136\125\247\248\219\75",225),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1Il11l1I1});
self._spheres=ll1ll1l111;
local function ll1lllIlI(llIlIIIIl11II,llII1III,l11l1llI,ll11II1ll1l1I,lIl1l1II1I,llI1llIl11,lIIlllI1l) 
local lIl1lIIl1l=llI1l1ll1lI(lI11IlIll1I("\61\3\36\105\132",255),{Size=UDim2.new(0,l11l1llI,0,l11l1llI),Position=UDim2.new(0,llIlIIIIl11II,0,llII1III),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=ll1ll1l111});
llI1l1ll1lI(lI11IlIll1I("\74\45\226\16\78\222\146\127",73),{CornerRadius=UDim.new(1,0),Parent=lIl1lIIl1l});
llI1l1ll1lI(lI11IlIll1I("\251\30\206\132\11\93\218\230\172\87",154),{Color=ColorSequence.new(ll11II1ll1l1I,lIl1l1II1I),Rotation=60,Parent=lIl1lIIl1l});
llI1l1ll1lI(lI11IlIll1I("\43\238\42\114\200\134\104\86",74),{Color=llI1llIl11,Thickness=1.6,Transparency=lIIlllI1l,Parent=lIl1lIIl1l}) end;

ll1lllIlI(llI11I1l - 170,- 150,300,lIIIlIlIl(98,90,136),lIIIlIlIl(15,13,24),lIIIlIlIl(216,208,255),0.65);
ll1lllIlI(- 230,l1IlI1IlI11 - 250,420,lIIIlIlIl(14,13,22),lIIIlIlIl(10,9,18),lIIIlIlIl(111,140,255),0.4);
ll1lllIlI(llI11I1l - 120,l1IlI1IlI11 - 90,330,lIIIlIlIl(42,111,192),lIIIlIlIl(5,7,15),lIIIlIlIl(154,208,255),0.35);

local function llIIIlll1II(lII11I1II,llll1l1II11I1,ll1lI1IlI1I,l1lll1ll,lIlIII1l1lI11,l1IlII1lII,l1lII1II,llll111l1l,ll1111Il1Ill,lll1III1Il1lI) 
local l1lI1Ill1I1ll=llI1l1ll1lI(lI11IlIll1I("\0\251\179\118\176",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI11I1l * lII11I1II,0,l1IlI1IlI11 * llll1l1II11I1),Size=UDim2.new(0,ll1lI1IlI1I,0,l1lll1ll),Rotation=lIlIII1l1lI11,BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=ll1ll1l111});
llI1l1ll1lI(lI11IlIll1I("\46\56\6\107\147\40\59\248",255),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1Ill1I1ll});
llI1l1ll1lI(lI11IlIll1I("\217\71\157\111\7\203\40\91\220\133",54),{Color=ColorSequence.new(l1IlII1lII,l1lII1II),Rotation=60,Parent=l1lI1Ill1I1ll});
llI1l1ll1lI(lI11IlIll1I("\171\110\170\242\72\6\232\214",202),{Color=llll111l1l,Thickness=lll1III1Il1lI,Transparency=ll1111Il1Ill,Parent=l1lI1Ill1I1ll}) end;

llIIIlll1II(0.62,0.26,llI11I1l * 0.3,llI11I1l * 0.8,- 38,lIIIlIlIl(40,36,56),lIIIlIlIl(110,100,150),lIIIlIlIl(200,192,240),0.5,1.4);
llIIIlll1II(0.58,0.74,llI11I1l * 0.36,llI11I1l * 0.95,35,lIIIlIlIl(30,28,90),lIIIlIlIl(62,58,160),lIIIlIlIl(130,150,255),0.15,2);
llIIIlll1II(0.6,0.74,llI11I1l * 0.32,llI11I1l * 0.88,35,lIIIlIlIl(30,28,90),lIIIlIlIl(40,38,120),lIIIlIlIl(190,205,255),0.55,1);



local lI1Ill1Il=llI1l1ll1lI(lI11IlIll1I("\180\68\193\105\146",133),{Name=lI11IlIll1I("\58\208\180\110\97\51\188\246",232),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1Il11l1I1});
local lIIll1lIl,lIII1lI1111={},{};
local function l1Il1111lllI(lll1lIIII,lllI1lIII11Il,lIIl1l1111,l1llIlIII1I1,lIIl1IIl1l1l,lllI1lIIlII1,l1lIlI111I,l11lllI1I11,l11Il1I1IIllI) 
local lllI11I1=llI1l1ll1lI(lI11IlIll1I("\116\132\1\169\82",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lll1lIIII,0,lllI1lIII11Il,0),Size=UDim2.new(0,lIIl1l1111,0,lIIl1l1111),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1Ill1Il});
for lllI1I1I1=1,6 do 
local lIIllIlI=1 - ((lllI1I1I1 - 1) * 0.15);
local ll11IIllIII=llI1l1ll1lI(lI11IlIll1I("\116\161\53\45\225",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIllIlI,0,lIIllIlI,0),BackgroundColor3=l1llIlIII1I1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllI11I1});
llI1l1ll1lI(lI11IlIll1I("\17\177\236\42\3\62\216\88",29),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIllIII}) end;

table.insert(lIIll1lIl,{f=lllI11I1,fx=lll1lIIII,fy=lllI1lIII11Il,ax=lIIl1IIl1l1l,ay=lllI1lIIlII1,sx=l1lIlI111I,sy=l11lllI1I11,ph=l11Il1I1IIllI}) end;

l1Il1111lllI(0.25,0.22,llI11I1l * 0.95,lIIIlIlIl(70,82,190),0.07,0.04,0.21,0.17,0);
l1Il1111lllI(0.82,0.62,llI11I1l * 1.05,lIIIlIlIl(30,130,160),0.06,0.05,0.16,0.2,2);
l1Il1111lllI(0.35,0.92,llI11I1l * 0.9,lIIIlIlIl(110,70,170),0.08,0.03,0.14,0.19,4);
local l111l1IlI=llI1l1ll1lI(lI11IlIll1I("\20\193\85\77\129",66),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill1Il});
llI1l1ll1lI(lI11IlIll1I("\161\33\120\199\224\164\68\223\252\34",173),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l111l1IlI});
local llII1l1I111Il=llI1l1ll1lI(lI11IlIll1I("\246\222\57\183\11",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llI11I1l * 0.26,0,l1IlI1IlI11 * 1.8),Rotation=24,BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill1Il});
llI1l1ll1lI(lI11IlIll1I("\1\129\216\39\0\68\164\63\92\130",13),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llII1l1I111Il});
local lllIl1111lI1=Random.new(7);
for lIIIl11IIllI=1,18 do 
local lIll1l1I1III=lllIl1111lI1:NextInteger(2,3);
local lIIlII1ll=llI1l1ll1lI(lI11IlIll1I("\209\221\159\98\253",224),{Position=UDim2.new(lllIl1111lI1:NextNumber(0.04,0.96),0,lllIl1111lI1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIll1l1I1III,0,lIll1l1I1III),BackgroundColor3=ll1IlII1Il1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill1Il});
llI1l1ll1lI(lI11IlIll1I("\27\62\234\185\56\119\182\145",122),{CornerRadius=UDim.new(0.5,0),Parent=lIIlII1ll});
table.insert(lIII1lI1111,{f=lIIlII1ll,sp=lllIl1111lI1:NextNumber(0.5,1.6),ph=lllIl1111lI1:NextNumber(0,6.28)}) end;

self._live=lI1Ill1Il;
self._liveStep=function(lI1l1I1IIIl) 
for lI11111lI,ll1II1l1l in ipairs(lIIll1lIl) do 
ll1II1l1l.f.Position=UDim2.new(ll1II1l1l.fx + (ll1II1l1l.ax * math.sin((lI1l1I1IIIl * ll1II1l1l.sx) + ll1II1l1l.ph)),0,ll1II1l1l.fy + (ll1II1l1l.ay * math.cos((lI1l1I1IIIl * ll1II1l1l.sy) + ll1II1l1l.ph)),0) end;

for lIlIll1lIl1,llIlll11l1I in ipairs(lIII1lI1111) do 
llIlll11l1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1l1I1IIIl * llIlll11l1I.sp) + llIlll11l1I.ph)))) end;

local llll111l=(lI1l1I1IIIl % 11) / 11;
llII1l1I111Il.Position=UDim2.new(((llll111l < 0.55) and ((- 0.3) + (1.6 * (llll111l / 0.55)))) or (- 0.5),0,0.5,0) end;




local llI11lllI1I1=llI1l1ll1lI(lI11IlIll1I("\36\212\113\217\2",21),{Name=lI11IlIll1I("\51\95\217\155\76\94\228\20\133\133\108",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1Il11l1I1});
local lI11111lIlIIl,l1I1I1lIIl1I1=lIIIlIlIl(255,48,32),lIIIlIlIl(255,150,120);
local llll1ll1I1,l1II11ll1IIl={},{};
local function lI1l1IIIlIIl1(ll1I1lI11,ll1111III1ll1,l11I1lIl,lllI1lIl1II) 
local llllI1Il,lI1IllllI1II=(l11I1lIl - ll1I1lI11) * llI11I1l,(lllI1lIl1II - ll1111III1ll1) * l1IlI1IlI11;
local l1Ill1Ill=math.sqrt((llllI1Il * llllI1Il) + (lI1IllllI1II * lI1IllllI1II));
local lIIlllIlIllIl=math.deg(math.atan2(lI1IllllI1II,llllI1Il));
for ll1I1IlIl1l,l1I1l111IIII1 in ipairs({{13,0.94,lI11111lIlIIl},{5,0.8,lI11111lIlIIl},{1.8,0.05,l1I1I1lIIl1I1}}) do 
local l11lIllI=llI1l1ll1lI(lI11IlIll1I("\228\115\154\182\239",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1I1lI11 + l11I1lIl) / 2) * llI11I1l,0,((ll1111III1ll1 + lllI1lIl1II) / 2) * l1IlI1IlI11),Size=UDim2.new(0,l1Ill1Ill + (l1I1l111IIII1[1] * 0.4),0,l1I1l111IIII1[1]),Rotation=lIIlllIlIllIl,BackgroundColor3=l1I1l111IIII1[3],BackgroundTransparency=l1I1l111IIII1[2],BorderSizePixel=0,ZIndex=- 2,Parent=llI11lllI1I1});
llI1l1ll1lI(lI11IlIll1I("\168\122\3\147\209\55\24\94",11),{CornerRadius=UDim.new(0.5,0),Parent=l11lIllI}) end;

return l1Ill1Ill,lIIlllIlIllIl end;

local function lI1IIl1lII(l1IlIl11l,lllIlI11,l1lI1llllllI,ll1lI1lI1lI) 
for llI111lI=1,(lllIlI11 and 2) or 1 do 
local lI1lIlIl11,lIIlI11IIIlIl,lIlIlIIlIlI={},{},0;
for lI11III1,lIlI111IIIII1 in ipairs(l1IlIl11l) do 
table.insert(lI1lIlIl11,{((llI111lI == 2) and (1 - lIlI111IIIII1[1])) or lIlI111IIIII1[1],lIlI111IIIII1[2]}) end;

for lIIllllIII=1,(# lI1lIlIl11) - 1 do 
local lIllI111,ll11llIlII1II=lI1l1IIIlIIl1(lI1lIlIl11[lIIllllIII][1],lI1lIlIl11[lIIllllIII][2],lI1lIlIl11[lIIllllIII + 1][1],lI1lIlIl11[lIIllllIII + 1][2]);
table.insert(lIIlI11IIIlIl,{a=lI1lIlIl11[lIIllllIII],b=lI1lIlIl11[lIIllllIII + 1],len=lIllI111,ang=ll11llIlII1II,from=lIlIlIIlIlI});
lIlIlIIlIlI=lIlIlIIlIlI + lIllI111 end;

local llll1lII1I=llI1l1ll1lI(lI11IlIll1I("\255\92\71\143\9",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llI11lllI1I1});
llI1l1ll1lI(lI11IlIll1I("\113\17\76\138\163\222\56\184",125),{CornerRadius=UDim.new(0.5,0),Parent=llll1lII1I});
local llII1lIlll=llI1l1ll1lI(lI11IlIll1I("\237\51\20\57\212",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI11111lIlIIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llll1lII1I});
llI1l1ll1lI(lI11IlIll1I("\136\19\149\250\29\57\83\165",252),{CornerRadius=UDim.new(0.5,0),Parent=llII1lIlll});
table.insert(llll1ll1I1,{f=llll1lII1I,segs=lIIlI11IIIlIl,total=lIlIlIIlIlI,speed=l1lI1llllllI,phase=ll1lI1lI1lI + ((llI111lI - 1) * 0.5)}) end end;


lI1IIl1lII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1IIl1lII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1IIl1lII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1IIl1lII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1IIl1lII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1IIl1lII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1ll11I1ll1l(ll11IlI1,lIlIlII1,lI1I1lIIl,l1IllIIl1I1ll) 
local lIll1IIIlI=llI1l1ll1lI(lI11IlIll1I("\102\78\137\7\155",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11IlI1 * llI11I1l,0,lIlIlII1 * l1IlI1IlI11),Size=UDim2.new(0,lI1I1lIIl,0,lI1I1lIIl),BackgroundColor3=lIIIlIlIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llI11lllI1I1});
llI1l1ll1lI(lI11IlIll1I("\200\26\99\51\113\151\184\254",107),{CornerRadius=UDim.new(0.5,0),Parent=lIll1IIIlI});
llI1l1ll1lI(lI11IlIll1I("\19\192\129\111\167\205\181\232",216),{Color=lIIIlIlIl(190,50,40),Thickness=2,Transparency=0.2,Parent=lIll1IIIlI});
local ll1IllIl11II=llI1l1ll1lI(lI11IlIll1I("\49\61\127\130\29",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IllIIl1I1ll and lIIIlIlIl(255,60,30)) or lIIIlIlIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IIIlI});
llI1l1ll1lI(lI11IlIll1I("\140\7\5\237\126\182\126\18",35),{CornerRadius=UDim.new(0.5,0),Parent=ll1IllIl11II});
local ll1ll1I1Il11I=llI1l1ll1lI(lI11IlIll1I("\180\195\42\102\63",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IllIIl1I1ll and 2.6) or 1.6,0,(l1IllIIl1I1ll and 2.6) or 1.6,0),BackgroundColor3=lI11111lIlIIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIll1IIIlI});
llI1l1ll1lI(lI11IlIll1I("\209\105\208\151\87\149\221\70",183),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1I1Il11I});
table.insert(l1II11ll1IIl,{d=lIll1IIIlI,halo=ll1ll1I1Il11I,inner=ll1IllIl11II,glow=l1IllIIl1I1ll,size=lI1I1lIIl}) end;

l1ll11I1ll1l(0.5,0.03,llI11I1l * 0.1,false);
l1ll11I1ll1l(0.5,0.27,llI11I1l * 0.16,false);
l1ll11I1ll1l(0.5,0.88,llI11I1l * 0.22,false);
l1ll11I1ll1l(0.5,0.52,llI11I1l * 0.14,true);
local lI1I11lIIlI=llI1l1ll1lI(lI11IlIll1I("\75\81\49\161\246",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=- 3,Parent=llI11lllI1I1});
llI1l1ll1lI(lI11IlIll1I("\49\137\116\42\228\63\177\49\101\149",87),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1I11lIIlI});
self._neon=llI11lllI1I1;
self._neonStep=function(l11ll1II1l111) 
for l1I1IlllIIll,lIllII1Ill1 in ipairs(llll1ll1I1) do 
local l1lll11I1I1lI=((l11ll1II1l111 * lIllII1Ill1.speed) + (lIllII1Ill1.phase * lIllII1Ill1.total)) % (lIllII1Ill1.total * 1.6);
if l1lll11I1I1lI > lIllII1Ill1.total then 
lIllII1Ill1.f.Visible=false else 

lIllII1Ill1.f.Visible=true;
for l1II1ll1lI1l,lI1lIl1III1l in ipairs(lIllII1Ill1.segs) do 
if l1lll11I1I1lI <= (lI1lIl1III1l.from + lI1lIl1III1l.len) then 
local ll1l1ll1lll1I=(l1lll11I1I1lI - lI1lIl1III1l.from) / lI1lIl1III1l.len;
lIllII1Ill1.f.Position=UDim2.new(0,(lI1lIl1III1l.a[1] + ((lI1lIl1III1l.b[1] - lI1lIl1III1l.a[1]) * ll1l1ll1lll1I)) * llI11I1l,0,(lI1lIl1III1l.a[2] + ((lI1lIl1III1l.b[2] - lI1lIl1III1l.a[2]) * ll1l1ll1lll1I)) * l1IlI1IlI11);
lIllII1Ill1.f.Rotation=lI1lIl1III1l.ang;
break end end end end;




for l1IlIlII,l11ll11lIlIl in ipairs(l1II11ll1IIl) do 
local lI1l11IlIl=0.5 + (0.5 * math.sin((l11ll1II1l111 * ((l11ll11lIlIl.glow and 2.2) or 1.1)) + l1IlIlII));
l11ll11lIlIl.halo.BackgroundTransparency=(l11ll11lIlIl.glow and (0.93 - (0.2 * lI1l11IlIl))) or (0.95 - (0.05 * lI1l11IlIl));
if l11ll11lIlIl.glow then 
l11ll11lIlIl.inner.BackgroundColor3=lIIIlIlIl(255,40 + math.floor(40 * lI1l11IlIl),20);
l11ll11lIlIl.d.Size=UDim2.new(0,l11ll11lIlIl.size * (1 + (0.05 * lI1l11IlIl)),0,l11ll11lIlIl.size * (1 + (0.05 * lI1l11IlIl))) end end end;





local lI1IIII11l11=llI1l1ll1lI(lI11IlIll1I("\246\222\57\183\11",212),{Name=lI11IlIll1I("\211\232\41\190\235\34",228),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1Il11Ill11});
lll1Il1l(lI1IIII11l11,l1Il11Ill11,function() 
self:_clampToScreen() end);

local lllll1ll1I=l11lI1I1ll1I1({Parent=lI1IIII11l11,Text=lI11IlIll1I("",129),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll1111llIII=llI1l1ll1lI(lI11IlIll1I("\200\69\136\251\111",186),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1IIII11l11});
lIl1IIll111lI(lll1111llIII,12);
local l1lllI1llll1=llI1l1ll1lI(lI11IlIll1I("\249\182\96\178\57",233),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIlIlIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll1111llIII});
lIl1IIll111lI(l1lllI1llll1,3);
local l1111IIlIll1I=llI1l1ll1lI(lI11IlIll1I("\4\41\128\14\130\96\8\246\33",52),{BackgroundTransparency=1,Text=lI11IlIll1I("",90),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1IlII1Il1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll1111llIII});
self._island,self._islandDot,self._islandText,self._phoneW=lll1111llIII,l1lllI1llll1,l1111IIlIll1I,llI11I1l;
local l1IIllI1IllI=llI1l1ll1lI(lI11IlIll1I("\246\38\220\196\54\147\54\193\177\105",178),{Text=lI11IlIll1I("",166),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1IIII11l11});
for ll11Ill1I1Ill=1,4 do 
llI1l1ll1lI(lI11IlIll1I("\43\120\231\136\122",76),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11Ill1I1Ill - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11Ill1I1Ill * 2)),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=21,Parent=lI1IIII11l11}) end;

local ll1l111llIl1l=llI1l1ll1lI(lI11IlIll1I("\160\91\211\22\208",120),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1IIII11l11});
lIl1IIll111lI(ll1l111llIl1l,3);
llI1l1ll1lI(lI11IlIll1I("\206\24\54\80\179\73\85\143",31),{Color=ll1IlII1Il1II,Transparency=0.5,Thickness=1,Parent=ll1l111llIl1l});
local l111lllI1IIl1=llI1l1ll1lI(lI11IlIll1I("\64\187\243\54\240",152),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=22,Parent=ll1l111llIl1l});
lIl1IIll111lI(l111lllI1IIl1,2);
self._statLabel=l11lI1I1ll1I1({Parent=lI1IIII11l11,Text=lI11IlIll1I("",211),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1IlI11lll=llI1l1ll1lI(lI11IlIll1I("\12\117\191\121\13\147\128\79\118\61\213",25),{Name=lI11IlIll1I("\14\230\191\126",216),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1Il11Ill11});
self._home=l1IlI11lll;
self._homeScale=llI1l1ll1lI(lI11IlIll1I("\229\229\11\185\15\205\175",212),{Parent=l1IlI11lll});
local ll1I1lI11II=llI1l1ll1lI(lI11IlIll1I("\62\105\244\138\115\75\15\233\135\186\90\203\83\148",76),{Name=lI11IlIll1I("\42\200\29\103\195",74),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlI11lll});
llllIlI1l(ll1I1lI11II,10);
lll1lIIll1(ll1I1lI11II,14,14,4,20);
local lIllI1lII=llI1l1ll1lI(lI11IlIll1I("\209\221\159\98\253",224),{Name=lI11IlIll1I("\145\188\8\137\30\224\141\118",180),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IlI11lll});
local llI1IIIl1ll=llI1l1ll1lI(lI11IlIll1I("\160\91\211\22\208",120),{Name=lI11IlIll1I("\106\128\144\73\148\240\71\61\230\216\139",184),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1IlI11lll});
self._pages,self._pageIdx={ll1I1lI11II,lIllI1lII,llI1IIIl1ll},2;

local function l11llIlllI1l(l1IIIIlll1,lll1l11ll1) 
local l1lIlIIl=llI1l1ll1lI(lI11IlIll1I("\210\122\62\248\196",205),{Size=UDim2.new(1,0,0,l1IIIIlll1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll1l11ll1,Parent=ll1I1lI11II});
lI1I1l1I11l(l1lIlIIl,lI11IlIll1I("\206\111\185\118\1\221\46\75\220\149\72\164\246\4\142\219",54),lI11IlIll1I("\193\6\134\134\69\245\87",130));
lIl1IIll111lI(l1lIlIIl,20);
llI1l1ll1lI(lI11IlIll1I("\40\250\147\8\81\182\150\201",139),{Color=ll1IlII1Il1II,Transparency=0.82,Thickness=1,Parent=l1lIlIIl});
return l1lIlIIl end;

local l1lIIlI1lIl=llI1l1ll1lI(lI11IlIll1I("\223\124\103\175\41",99),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1I1lI11II});
l11lI1I1ll1I1({Parent=l1lIIlI1lIl,Text=lI11IlIll1I("\54\236\128\145\77",114),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11lI1I1ll1I1({Parent=l1lIIlI1lIl,Text=string.upper(os.date(lI11IlIll1I("\49\201\243\53\4\4\173\63\176",77))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11IlIll1I("\76\17\195\43\89\200\131",73),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1llI1ll=l11llIlllI1l(82,1);
l11lI1I1ll1I1({Parent=l1llI1ll,Text=lI11IlIll1I("\51\117\245\161\90\101\216\50",92),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIl1l1I1I=l11lI1I1ll1I1({Parent=l1llI1ll,Text=lI11IlIll1I("\122\176\212\14",168),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI11IlIll1I("\141\45\121\184\200\27",118)});
local function l1lIllII1I(ll111ll11ll,llllIlIII1l) 
local lII1I1I1=llI1l1ll1lI(lI11IlIll1I("\17\29\95\162\61",32),{Position=UDim2.new(ll111ll11ll,((ll111ll11ll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1llI1ll});
lI1I1l1I11l(lII1I1I1,lI11IlIll1I("\240\50\183\171\99\132\61\240\128\115\138\217\70\22\1\112",162),lI11IlIll1I("\69\224\41\248\146",182));
lIl1IIll111lI(lII1I1I1,12);
l11lI1I1ll1I1({Parent=lII1I1I1,Text=llllIlIII1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI11IlIll1I("\225\132\105\159\255\19\136",110)});
return l11lI1I1ll1I1({Parent=lII1I1I1,Text=lI11IlIll1I("\196\83",19),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lIllII1I(0,lI11IlIll1I("\79\206\37",243)),l1lIllII1I(0.5,lI11IlIll1I("\173\243\120\50",220));
local lIIIII1I=llI1l1ll1lI(lI11IlIll1I("\34\178\82\53\224",87),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1lI11II});
l11lI1I1ll1I1({Parent=lIIIII1I,Text=lI11IlIll1I("\217\165\119\176\238\121\35\200\26",201),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IlIll1I("\127\219\88\169\227\55\149",150),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I11lllI=llI1l1ll1lI(lI11IlIll1I("\176\75\35\230\192",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1lI11II});
llI1l1ll1lI(lI11IlIll1I("\199\31\135\22\62\88\181\86\61\151\218\49",229),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11lllI});
self._favGrid,self._favTiles,self._favList=l1I11lllI,{},{};
local l1I11Ill11=llI1l1ll1lI(lI11IlIll1I("\201\166\112\162\201",217),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1I1lI11II});
l11lI1I1ll1I1({Parent=l1I11Ill11,Text=lI11IlIll1I("\149\186\237\122\230\240",176),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IlIll1I("\154\43\84\166\25\176\127",51),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11lI1I1ll1I1({Parent=l1I11Ill11,Text=lI11IlIll1I("",171),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11IlIll1I("\252\16\99\217\141\109",75),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI111l1lIllI=l11llIlllI1l(106,5);
self._recentRows={};
for ll11II11IIII=1,3 do 
local l1I1Ill1II1=llI1l1ll1lI(lI11IlIll1I("\136\59\146\89\244\10\197\186\45\79",102),{Text=lI11IlIll1I("",248),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll11II11IIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI111l1lIllI});
local lIl1l1l1IIIl=l11lI1I1ll1I1({Parent=l1I1Ill1II1,Text=lI11IlIll1I("",223),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllI1Il11II=l11lI1I1ll1I1({Parent=l1I1Ill1II1,Text=lI11IlIll1I("",196),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll11II11IIII]={row=l1I1Ill1II1,name=lIl1l1l1IIIl,state=lllI1Il11II};
l1I1Ill1II1.MouseButton1Click:Connect(function() 
local l11Ill1l=self._recent and self._recent[ll11II11IIII];
local lI1IlIIIlI=l11Ill1l and l11IIlllI.Options[l11Ill1l.flag];
if lI1IlIIIlI then 
lI1IlIIIlI:Set(not lI1IlIIIlI.Value) end end) end;



self._recentEmpty=l11lI1I1ll1I1({Parent=lI111l1lIllI,Text=lI11IlIll1I("\70\121\169\62\107\163\223\16\157\131\25\64\239\131\163\69\222\140\55\180\78\210\162\156\90\106\179\213\127\15\67\181\69",100),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\231\101\161\252\48\243\156",135),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11IIlII1=l11llIlllI1l(64,6);
l11lI1I1ll1I1({Parent=ll11IIlII1,Text=lI11IlIll1I("\170\66\61\169",27),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11IlIll1I("\129\70\214\244\1\174\6",194),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11lI1I1ll1I1({Parent=ll11IIlII1,Text=lI11IlIll1I("",149),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11lI1I1ll1I1({Parent=ll11IIlII1,Text=lI11IlIll1I("",60),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\151\21\49\108\128\67\12",247),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll11l1III1l1=l11llIlllI1l(64,7);
l11lI1I1ll1I1({Parent=lll11l1III1l1,Text=lI11IlIll1I("\155\238\14",30),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11IlIll1I("\220\161\115\155\201\88\243",217),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11lI1I1ll1I1({Parent=lll11l1III1l1,Text=l1III1I1l11Il.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11lI1I1ll1I1({Parent=lll11l1III1l1,Text=lI11IlIll1I("",116),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\250\75\116\134\57\144\95",83),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIII11l1I=llI1l1ll1lI(lI11IlIll1I("\68\76\12\224\116\152\89\204\97\143\224\58\248\135",96),{Name=lI11IlIll1I("\113\92\168\41",84),Position=UDim2.new(0,0,0,l1l1lIlIIIIIl),Size=UDim2.new(1,0,1,- ((l1l1lIlIIIIIl + l1I1l11l11lI1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllI1lII});
self._gridLayout=llI1l1ll1lI(lI11IlIll1I("\55\202\163\130\93\194\78\148\231\40\236\146",114),{CellSize=UDim2.new(0,ll1III11I11,0,ll1III11I11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIII11l1I});
self._cw=ll1III11I11;
lll1lIIll1(lIIII11l1I,0,0,0,8);
self._grid=lIIII11l1I;
local lIlllI11l1l1l=llI1l1ll1lI(lI11IlIll1I("\18\130\66\37\16",103),{Name=lI11IlIll1I("\195\208\141\148",240),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1l11l11lI1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllI1lII});
lI1I1l1I11l(lIlllI11l1l1l,lI11IlIll1I("\46\143\25\214\161\125\78\43\188\245\40\4\86\164\46\123",214),lI11IlIll1I("\148\138\220\89\201\199\5",176));
lIl1IIll111lI(lIlllI11l1l1l,24);
llI1l1ll1lI(lI11IlIll1I("\56\202\163\24\65\166\230\185",155),{Color=ll1IlII1Il1II,Transparency=0.8,Thickness=1,Parent=lIlllI11l1l1l});
llI1l1ll1lI(lI11IlIll1I("\177\9\255\177\118\175\20\181\242\14\32\64",215),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllI11l1l1l});
self._dock=lIlllI11l1l1l;
local lIlll1Il1II=llI1l1ll1lI(lI11IlIll1I("\160\13\71\193\195\181\89\206\253\56",173),{Name=lI11IlIll1I("\58\155\183\96\255\64\187\153\81\159",147),Text=lI11IlIll1I("",248),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllI1lII});
lI1I1l1I11l(lIlll1Il1II,lI11IlIll1I("\64\130\39\59\243\116\205\96\16\195\58\105\214\134\113\0",18),lI11IlIll1I("\94\86\34\170\242\10\8",251));
lIl1IIll111lI(lIlll1Il1II,15);
llI1l1ll1lI(lI11IlIll1I("\23\104\136\143\216\84\199\221",158),{Color=ll1IlII1Il1II,Transparency=0.85,Thickness=1,Parent=lIlll1Il1II});
local ll1I1IlI11=llI1l1ll1lI(lI11IlIll1I("\228\167\39\66\186\171\199\37\197\208",140),{BackgroundTransparency=1,Image=l11IIlllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlll1Il1II});
lI1I1l1I11l(ll1I1IlI11,lI11IlIll1I("\127\148\227\44\128\209\97\49\248\221\205",168),lI11IlIll1I("\104\196\231\144\68\254\234",191));
l11lI1I1ll1I1({Parent=lIlll1Il1II,Text=lI11IlIll1I("\250\157\116\224\233\214",225),Font=Enum.Font.Gotham,TextSize=13,Color=lI11IlIll1I("\56\244\215\64\148\14\26",239),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlll1Il1II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll11llllI1ll=llI1l1ll1lI(lI11IlIll1I("\22\68\163\143\232\78\216\204\3\128",158),{Name=lI11IlIll1I("\56\145\36\232\134\118\189\194",198),Text=lI11IlIll1I("\208\103\49\240",205),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IlII1Il1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllI1lII});
lIl1IIll111lI(ll11llllI1ll,15);
lI11lII1I11(ll11llllI1ll);
lI1I1l1I11l(ll11llllI1ll,lI11IlIll1I("\217\198\168\56\80\134\129\211\59\237",123),lI11IlIll1I("\235\110\178\251\38\254\246\96",151));
ll11llllI1ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlll1Il1II,ll11llllI1ll;

ll11llllI1ll.Size=UDim2.new(0.5,- 18,0,30);
local l11I1111lI1I1=llI1l1ll1lI(lI11IlIll1I("\179\186\246\43\138\177\116\134\57\247",144),{Name=lI11IlIll1I("\97\112\34\251\109\118\144\219\122\181",80),Text=lI11IlIll1I("\130\23\67\161\148\162",157),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllI1lII});
lI1I1l1I11l(l11I1111lI1I1,lI11IlIll1I("\50\13\251\113\201\19\101\198\3\110\197\138\115\72\20\180",20),lI11IlIll1I("\106\29\247\132\155\77\205",113));
lI1I1l1I11l(l11I1111lI1I1,lI11IlIll1I("\121\47\190\209\28\8\74\168\82\15",12),lI11IlIll1I("\77\235\254\54",227));
lIl1IIll111lI(l11I1111lI1I1,15);
l11I1111lI1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11I1111lI1I1.Text=(self._folderMode and lI11IlIll1I("\196\89\128\227\21\159\255\107\123\248\198\139\111\21",167)) or lI11IlIll1I("\65\80\2\27\141\150",112) end);

self._folderPill=l11I1111lI1I1;


local l1lIIllIl11ll=llI1l1ll1lI(lI11IlIll1I("\125\219\238\38\158\29\223\68\146\93",211),{Name=lI11IlIll1I("\245\129\103\49\31\207\90\223\23",241),Text=lI11IlIll1I("",215),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1IIIl1ll});
lI1I1l1I11l(l1lIIllIl11ll,lI11IlIll1I("\226\221\11\129\25\195\181\118\179\62\149\250\3\56\68\228",196),lI11IlIll1I("\106\219\212\4\141\27\222",195));
lIl1IIll111lI(l1lIIllIl11ll,15);
llI1l1ll1lI(lI11IlIll1I("\35\240\145\127\87\61\165\248",232),{Color=ll1IlII1Il1II,Transparency=0.85,Thickness=1,Parent=l1lIIllIl11ll});
local llI1ll1III11l=llI1l1ll1lI(lI11IlIll1I("\41\17\201\77\219\61\123\161\120\118",4),{BackgroundTransparency=1,Image=l11IIlllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIIllIl11ll});
lI1I1l1I11l(llI1ll1III11l,lI11IlIll1I("\84\190\193\187\230\58\50\96\182\60\117",235),lI11IlIll1I("\170\27\4\246\73\192\15",3));
l11lI1I1ll1I1({Parent=l1lIIllIl11ll,Text=lI11IlIll1I("\97\76\152\74\178\88\56\241\60\168\47",68),Font=Enum.Font.Gotham,TextSize=13,Color=lI11IlIll1I("\158\22\114\216\182\81\89",59),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIIllIl11ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1lIIllIl11ll) end);

local ll1I1lIII=llI1l1ll1lI(lI11IlIll1I("\145\64\246\255\56\170\11\59\89\161\75\39\151\204",210),{Name=lI11IlIll1I("\36\236\136\148\81\212\113",114),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1IIIl1ll});
local ll1IIl1IIll=math.floor(((llI11I1l - 28) - 10) / 2);
llI1l1ll1lI(lI11IlIll1I("\81\233\84\10\204\31\116\213\146\110\64\224",55),{CellSize=UDim2.new(0,ll1IIl1IIll,0,ll1IIl1IIll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1I1lIII});
lll1lIIll1(ll1I1lIII,0,0,4,10);
self._libGrid,self._libBoxW=ll1I1lIII,ll1IIl1IIll;


local ll1lIllI111I1=llI1l1ll1lI(lI11IlIll1I("\61\93\173\38\8\139\12\184\96\58",33),{Name=lI11IlIll1I("\136\121\64\1\245",95),Text=lI11IlIll1I("",24),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Il11Ill11});
local l11Ill11=llI1l1ll1lI(lI11IlIll1I("\10\188\251\48\67",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1lIllI111I1});
lI1I1l1I11l(l11Ill11,lI11IlIll1I("\156\102\186\205\189\251\12\38\92\183\23\47\232\25\160\54",234),lI11IlIll1I("\20\248\129\64\162\192\65\8\25\43",200));
lIl1IIll111lI(l11Ill11,26);
llI1l1ll1lI(lI11IlIll1I("\219\126\186\226\120\54\248\198",186),{Color=ll1IlII1Il1II,Transparency=0.8,Thickness=1,Parent=l11Ill11});
lll1lIIll1(l11Ill11,14,14,12,14);
llllIlI1l(l11Ill11,8);
self._sheetTitle=l11lI1I1ll1I1({Parent=l11Ill11,Text=lI11IlIll1I("",220),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIllI111ll=llI1l1ll1lI(lI11IlIll1I("\228\49\197\221\17",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11Ill11});
llI1l1ll1lI(lI11IlIll1I("\88\106\23\190\250\13\33\93\176\49\67\134",251),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllI111ll});
self._sheet,self._sheetPanel,self._sheetGrid=ll1lIllI111I1,l11Ill11,lIllI111ll;
local llllll1l1=llI1l1ll1lI(lI11IlIll1I("\246\3\168\0\229\185\125\83\59\166",213),{Name=lI11IlIll1I("\180\168\231\43\171\172\101\128",144),Text=lI11IlIll1I("",160),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Il11Ill11});
local lII1lIlll1l=llI1l1ll1lI(lI11IlIll1I("\254\32\66\195\159\101\164\242\14\184\164\115\241\77",91),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llllll1l1});
llI1l1ll1lI(lI11IlIll1I("\82\118\34\22\155\144\108\243\79\150\247\63",112),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIlll1l});
lll1lIIll1(lII1lIlll1l,24,24,0,0);
self._switcher,self._switcherList=llllll1l1,lII1lIlll1l;
llllll1l1.MouseButton1Click:Connect(function() 
llllll1l1.Visible=false end);

ll1lIllI111I1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1lIII1=1,3 do 
local lIllIl1l=llI1l1ll1lI(lI11IlIll1I("\128\123\51\246\48",88),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1lIII1 - 2) * 14,1,- (l1I1l11l11lI1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IlII1Il1II,BackgroundTransparency=((lI1lIII1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1IlI11lll});
lIl1IIll111lI(lIllIl1l,3);
self._dots[lI1lIII1]=lIllIl1l end;



local llI1llII1llI;
lII1l1l11(l1IIl1lll.InputBegan:Connect(function(llI11I1I1lIl) 
if ((not ll1l1lIl11(llI11I1I1lIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I1III1,l1lll1IIIII,llII1l111IIIl=l1IlI11lll.AbsolutePosition,l1IlI11lll.AbsoluteSize,llI11I1I1lIl.Position;
if (((llII1l111IIIl.X >= l1I1III1.X) and (llII1l111IIIl.X <= (l1I1III1.X + l1lll1IIIII.X))) and (llII1l111IIIl.Y >= l1I1III1.Y)) and (llII1l111IIIl.Y <= (l1I1III1.Y + l1lll1IIIII.Y)) then 
llI1llII1llI={x=llII1l111IIIl.X,done=false} end end));


lII1l1l11(l1IIl1lll.InputChanged:Connect(function(l1lllIIIlIll) 
if (llI1llII1llI and (not llI1llII1llI.done)) and ll11II11I(l1lllIIIlIll) then 
local l1I111III1l1l=l1lllIIIlIll.Position.X - llI1llII1llI.x;
if math.abs(l1I111III1l1l) > 45 then 
llI1llII1llI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1I111III1l1l < 0) and 1) or (- 1))) end end end));



lII1l1l11(l1IIl1lll.InputEnded:Connect(function(lll1Il1I1) 
if ll1l1lIl11(lll1Il1I1) then 
llI1llII1llI=nil end end));




local l1llIl11=llI1l1ll1lI(lI11IlIll1I("\195\253\38\188\255\34\125\145\82\15\134",228),{Name=lI11IlIll1I("\62\116\177",41),Position=lIl1IlI1l.pos,Size=lIl1IlI1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1Il11Ill11});
local llllllIII1III=llI1l1ll1lI(lI11IlIll1I("\86\126\89\215\107",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=9,Parent=l1llIl11});
self._appGrad=llI1l1ll1lI(lI11IlIll1I("\247\72\188\169\235\63\165\189\98\250",126),{Color=ColorSequence.new(lIIIlIlIl(27,23,39),lIIIlIlIl(11,10,18)),Rotation=90,Parent=llllllIII1III});
self._appCorner=llI1l1ll1lI(lI11IlIll1I("\88\106\19\163\225\7\8\78",251),{CornerRadius=UDim.new(0,32),Parent=l1llIl11});
local l11I1ll1l1ll1=llI1l1ll1lI(lI11IlIll1I("\183\9\81\195\224\179\106\200\253\35\176",173),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1llIl11});
local lIIlllII=llI1l1ll1lI(lI11IlIll1I("\70\52\211\223\184\126\232\252\211\80",206),{Text=lI11IlIll1I("\214\40\70",109),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11I1ll1l1ll1});
lI1I1l1I11l(lIIlllII,lI11IlIll1I("\134\244\19\31\121\164\48\39\142\77",14),lI11IlIll1I("\136\59\146\89",102));
self._phoneTitle=l11lI1I1ll1I1({Parent=l11I1ll1l1ll1,Text=lI11IlIll1I("",87),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11lI1I1ll1I1({Parent=l11I1ll1l1ll1,Text=lI11IlIll1I("",78),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\90\235\20\230\89\240\63",243),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llI1l1ll1lI(lI11IlIll1I("\15\106\148\31\15",1),{Name=lI11IlIll1I("\186\221\52\160\169\22\176\35\227\176\116\189",161),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11I1ll1l1ll1});
local lIl11l1Illl1=self._content;
lIl11l1Illl1.Parent=l11I1ll1l1ll1;
lIl11l1Illl1.Position=UDim2.new(0,0,0,50);
lIl11l1Illl1.Size=UDim2.new(1,0,1,- 78);
lIl11l1Illl1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1III11lIl1l1=llI1l1ll1lI(lI11IlIll1I("\97\109\47\242\109",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1llIl11});
self._splashGrad=llI1l1ll1lI(lI11IlIll1I("\25\135\221\47\71\139\104\27\156\197",246),{Rotation=55,Parent=l1III11lIl1l1});
self._splashIcon=lIl111II11(l1III11lIl1l1,lI11IlIll1I("\128\3\70",114),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1llIl11,l11I1ll1l1ll1,l1III11lIl1l1;
lIIlllII.MouseButton1Click:Connect(function() 
local ll1111IIl1ll=self._appTab;
if (ll1111IIl1ll and ll1111IIl1ll._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1111IIl1ll,true) else 

self:_phoneClose() end end);




local lIl1l11I=llI1l1ll1lI(lI11IlIll1I("\114\140\138\79\183\247\74\25\232\209",184),{Text=lI11IlIll1I("",91),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1Il11Ill11});
local lII1Il1llI1l=llI1l1ll1lI(lI11IlIll1I("\157\99\68\9\228",95),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1IlII1Il1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1l11I});
lIl1IIll111lI(lII1Il1llI1l,3);
local l1I1IIIl;
lIl1l11I.InputBegan:Connect(function(lII111l1) 
if ll1l1lIl11(lII111l1) then 
l1I1IIIl=lII111l1.Position.Y end end);


lII1l1l11(l1IIl1lll.InputChanged:Connect(function(lIl1I11ll11Il) 
if (l1I1IIIl and ll11II11I(lIl1I11ll11Il)) and ((lIl1I11ll11Il.Position.Y - l1I1IIIl) < (- 30)) then 
l1I1IIIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII1l1l11(l1IIl1lll.InputEnded:Connect(function(l1IlII1I1ll11) 
if ll1l1lIl11(l1IlII1I1ll11) then 
l1I1IIIl=nil end end));


lIl1l11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1l1lIl1l=llI1l1ll1lI(lI11IlIll1I("\170\28\155\80\35",86),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llI11I1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1Il11Ill11});
lIl1IIll111lI(lI1l1lIl1l,19);
llI1l1ll1lI(lI11IlIll1I("\146\182\253\75\218\203\11\183",176),{Color=ll1IlII1Il1II,Transparency=0.8,Thickness=1,Parent=lI1l1lIl1l});
self._bannerDot=llI1l1ll1lI(lI11IlIll1I("\96\155\147\86\144",184),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIIlIlIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1l1lIl1l});
lIl1IIll111lI(self._bannerDot,4);
local function l1llIllIl(lIII11IIl,lI1I1II1l11,lIlll1llII11,llllllIlI) 
return llI1l1ll1lI(lI11IlIll1I("\159\68\109\0\221\119\108\95\216",79),{BackgroundTransparency=1,Text=lI11IlIll1I("",16),Font=lIlll1llII11,TextSize=lI1I1II1l11,TextColor3=ll1IlII1Il1II,TextTransparency=llllllIlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIII11IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1l1lIl1l}) end;

self._bannerTitle,self._bannerBody=l1llIllIl(5,11,Enum.Font.GothamBold,0),l1llIllIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1l1lIl1l;


local ll11Il11l1lI1=llI1l1ll1lI(lI11IlIll1I("\169\86\56\136\225\44\9\88\214\64",11),{Text=lI11IlIll1I("",193),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1Il11Ill11});
local lIIlllIlI11II=llI1l1ll1lI(lI11IlIll1I("\14\185\36\122\131\187\223\57\183\138\10\155\35\228",124),{Name=lI11IlIll1I("\71\215\129\113\67\255\17\169\135\72\228\81\149",93),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IlI1IlI11 + 40)),Size=UDim2.new(1,- 24,0,l1IlI1IlI11 - 62),BackgroundColor3=ll1IlII1Il1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1Il11Ill11});
lI1I1l1I11l(lIIlllIlI11II,lI11IlIll1I("\185\144\166\239\6\180\177\127\234\68\208\151\73\148\202\7",127),lI11IlIll1I("\4\232\177\112\178\208\177\248\9\59",216));
lIl1IIll111lI(lIIlllIlI11II,26);
llI1l1ll1lI(lI11IlIll1I("\245\245\59\158\12\222\177\102",196),{Color=ll1IlII1Il1II,Transparency=0.8,Thickness=1,Parent=lIIlllIlI11II});
lll1lIIll1(lIIlllIlI11II,12,12,12,14);
llllIlI1l(lIIlllIlI11II,8);
self._cc,self._ccScrim,self._phoneH=lIIlllIlI11II,ll11Il11l1lI1,l1IlI1IlI11;
local function l111l111(l11llIl1I1Il1,lI111ll1) 
return l11lI1I1ll1I1({Parent=lIIlllIlI11II,Text=l11llIl1I1Il1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IlIll1I("\186\205\55\134\175\6\140",161),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI111ll1}) end;

l111l111(lI11IlIll1I("\163\179\102\254\108\190\214\99\222\223\88\1\234\197",132),1);
local l1I111II=llI1l1ll1lI(lI11IlIll1I("\82\194\2\101\208",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIlllIlI11II});
llI1l1ll1lI(lI11IlIll1I("\163\112\5\249\204\182\2\124\174\128\203\59",104),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111II});
self._ccGrid=l1I111II;


local lIllllll1lI=llI1l1ll1lI(lI11IlIll1I("\207\170\84\223\207",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIlllIlI11II});
llI1l1ll1lI(lI11IlIll1I("\168\122\7\142\202\61\49\77\192\65\83\150",11),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllllll1lI});
self._ccQuick={};
local function ll1lII1II1I(l1IIIl1ll,l11lIIlll1,llI1I11Il,l1lll1II,lIII111II1l) 
local lIIllIlIlll1I=llI1l1ll1lI(lI11IlIll1I("\176\125\55\209\211\133\105\254\237\40",189),{Text=lI11IlIll1I("",93),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI1I11Il,ZIndex=27,Parent=lIllllll1lI});
lI1I1l1I11l(lIIllIlIlll1I,lI11IlIll1I("\181\174\253\4\159\166\127\247\72\141\177\84\153\237\76\94",128),lI11IlIll1I("\172\241\51\249\253\115\50",169));
lIl1IIll111lI(lIIllIlIlll1I,14);
local l1llI1l1I1=llI1l1ll1lI(lI11IlIll1I("\168\101\168\219\79",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlII1Il1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIllIlIlll1I});
lIl1IIll111lI(l1llI1l1I1,14);
lI11lII1I11(l1llI1l1I1,45);
local lIl1l11IIllIl=llI1l1ll1lI(lI11IlIll1I("\117\211\107\170\243\19\240\140\7\45",134),{BackgroundTransparency=1,Image=l11IIlllI.IconIds[l11lIIlll1] or lI11IlIll1I("",166),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIllIlIlll1I});
local lII11I1l=l11lI1I1ll1I1({Parent=lIIllIlIlll1I,Text=l1IIIl1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIllIlIlll1I.MouseButton1Click:Connect(function() 
lIII111II1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1llI1l1I1,img=lIl1l11IIllIl,name=lII11I1l,isOn=l1lll1II}) end;

ll1lII1II1I(lI11IlIll1I("\81\117\225\245\95\120\1\242\98",60),lI11IlIll1I("\91\150\225\72\11\252\207",203),1,function() 
return ll111I111.phoneLowFx == true end,function() 

local lllIlllIl=l11IIlllI.Options.ui_phoneLowFx;
if lllIlllIl then 
lllIlllIl:Set(not lllIlllIl.Value) else 

ll111I111.phoneLowFx=not ll111I111.phoneLowFx end end);


ll1lII1II1I(lI11IlIll1I("\180\127\245\243\44\90\251\34\70\163",226),lI11IlIll1I("\176\117\3\216\45\94\199\154\159\187",72),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1lII1II1I(lI11IlIll1I("\199\97\51\240\207\148",205),lI11IlIll1I("\43\252\161\114\182",216),3,function() 
return ll111I111.notifications == false end,function() 

local l1l1IllIIlI1I=l11IIlllI.Options.ui_notify;
if l1l1IllIIlI1I then 
l1l1IllIIlI1I:Set(not l1l1IllIIlI1I.Value) else 

ll111I111.notifications=not ll111I111.notifications end end);



l111l111(lI11IlIll1I("\198\252\186\182\62\33\128\92\249\46\34\235\167\165\174\253\67\110\46\175\76\187\16\246\83\155\220\123\218\164\88",240),4);
local l1IlIlIIl1I=llI1l1ll1lI(lI11IlIll1I("\13\211\244\153\116",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIlllIlI11II});
llI1l1ll1lI(lI11IlIll1I("\145\49\99\172\130\164\113\203\219\9\165\0",157),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlIIl1I});
self._activeHolder=l1IlIlIIl1I;


self._ccSliders={};
local function lIllll1ll(l1lll1Il1lI11,lI1l1lIl1Il,lIl1111III111,lI1l1IlIl1,lll1lIll,ll11ll111l) 
local lllIIlI1I=llI1l1ll1lI(lI11IlIll1I("\194\82\242\149\64",183),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1l1lIl1Il,ZIndex=26,Parent=lIIlllIlI11II});
lI1I1l1I11l(lllIIlI1I,lI11IlIll1I("\66\125\171\33\121\163\213\22\211\158\53\90\163\152\164\4",100),lI11IlIll1I("\31\187\232\59\71\140\100",246));
lIl1IIll111lI(lllIIlI1I,14);
l11lI1I1ll1I1({Parent=lllIIlI1I,Text=l1lll1Il1lI11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1III1I1l=l11lI1I1ll1I1({Parent=lllIIlI1I,Text=lI11IlIll1I("\96\206",187),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI11IlIll1I("\33\68\169\223\191\83\200",174)});
local lI1llII1=llI1l1ll1lI(lI11IlIll1I("\235\184\39\72\186",140),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllIIlI1I});
lI1I1l1I11l(lI1llII1,lI11IlIll1I("\128\192\56\16\77\201\67\77\130\10\185\82\42\224\211\237",30),lI11IlIll1I("\196\7\51",15));
lIl1IIll111lI(lI1llII1,3);
local lI1I11l1III=llI1l1ll1lI(lI11IlIll1I("\203\209\177\33\118",123),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=28,Parent=lI1llII1});
lIl1IIll111lI(lI1I11l1III,3);
lI11lII1I11(lI1I11l1III);
local lllI1lI1II1II=llI1l1ll1lI(lI11IlIll1I("\80\221\151\113\115\229\9\158\141\72",93),{Text=lI11IlIll1I("",74),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllIIlI1I});
local function l1I1lI11III() 
local lI11IlI11I1,lI1I1ll1Il1=lIl1111III111();
local lll1lIII=lI1l1IlIl1();
lllIIlI1I.Visible=lI11IlI11I1 ~= nil;
if lI11IlI11I1 and lll1lIII then 
llI1III1I1l.Text=ll11ll111l(lll1lIII);
lI1I11l1III.Size=UDim2.new(math.clamp((lll1lIII - lI11IlI11I1) / math.max(lI1I1ll1Il1 - lI11IlI11I1,1),0,1),0,1,0) end end;


local l1IlII1IlII=false;
local function lIlI1ll1I11(ll1ll1lI1IIl) 
local lIII1I1I1,l1ll1ll1l=lIl1111III111();
if not lIII1I1I1 then 
return  end;

local lIl111Il1l11=math.clamp((ll1ll1lI1IIl - lI1llII1.AbsolutePosition.X) / math.max(lI1llII1.AbsoluteSize.X,1),0,1);
lll1lIll(math.floor((lIII1I1I1 + ((l1ll1ll1l - lIII1I1I1) * lIl111Il1l11)) + 0.5));
l1I1lI11III() end;

lllI1lI1II1II.InputBegan:Connect(function(lIlII1IlllI1I) 
if ll1l1lIl11(lIlII1IlllI1I) then 
l1IlII1IlII=true;
lIlI1ll1I11(lIlII1IlllI1I.Position.X) end end);


lII1l1l11(l1IIl1lll.InputChanged:Connect(function(l1I1111llI1II) 
if l1IlII1IlII and ll11II11I(l1I1111llI1II) then 
lIlI1ll1I11(l1I1111llI1II.Position.X) end end));


lII1l1l11(l1IIl1lll.InputEnded:Connect(function(lI1lIl1l1) 
if ll1l1lIl11(lI1lIl1l1) then 
l1IlII1IlII=false end end));


table.insert(self._ccSliders,l1I1lI11III) end;

local function llIlll1lIlI() 
local lII1I11l1I,llllll11l1III=pcall(function() 
return UserSettings():GetService(lI11IlIll1I("\51\218\87\137\114\35\147\200\20\26\90\203\65\74\135\33",248)).MasterVolume end);

return (lII1I11l1I and llllll11l1III) or nil end;

lIllll1ll(lI11IlIll1I("\120\213\29\196\236\51\87\184\156\204",121),6,function() 
local lIllIIl1=l11IIlllI.Options.speed;
if lIllIIl1 then 
return lIllIIl1.Min or 16,lIllIIl1.Max or 300 end end,function() 


return l11IIlllI.Flags.speed end,function(ll1lIlIl) 

local llII11I1I1=l11IIlllI.Options.speed;
if llII11I1I1 then 
llII11I1I1:Set(ll1lIlIl) end end,tostring);


lIllll1ll(lI11IlIll1I("\69\77\7\24\128\144\78\247\69\138",112),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll11lI11) 

self:SetPhoneDim(1 - (ll11lI11 / 100)) end,function(lllIll1l1lI) 

return lllIll1l1lI .. lI11IlIll1I("\234",153) end);

lIllll1ll(lI11IlIll1I("\205\62\9\81\172\67",31),8,function() 
if llIlll1lIlI() then 
return 0,100 end end,function() 


local l1lI1II1111ll=llIlll1lIlI();
return (l1lI1II1111ll and math.floor((l1lI1II1111ll * 100) + 0.5)) or nil end,function(lIIl1lI1Il) 

pcall(function() 
UserSettings():GetService(lI11IlIll1I("\254\50\16\38\246\87\67\191\7\149\87\60\28\197\175\55",47)).MasterVolume=lIIl1lI1Il / 100 end) end,function(lII11ll1IlII) 


return lII11ll1IlII .. lI11IlIll1I("\117",52) end);


l111l111(lI11IlIll1I("\214\27\87\136\80\54\205",24),9);
local l1l1IlI11=llI1l1ll1lI(lI11IlIll1I("\114\226\34\69\176",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIlllIlI11II});
llI1l1ll1lI(lI11IlIll1I("\23\234\72\121\167\50\174\180\199\8\204\178",82),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IlI11});
self._presetHolder=l1l1IlI11;
local lIII1lIlI1=llI1l1ll1lI(lI11IlIll1I("\242\12\10\207\55\119\202\153\104\81",56),{Text=lI11IlIll1I("\227\250\172\65\152\245\60\174\70\207\87\154\65\55\140\200\52\95\65\217\78",192),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIIlIlIl(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIIlIlIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIlllIlI11II});
lIl1IIll111lI(lIII1lIlI1,12);
lIII1lIlI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llI1l111I1II(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIllIlll11() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll111I111.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IIllI1IllI.MouseButton1Click:Connect(llIllIlll11);
self._islandBtn=l1IIllI1IllI;
ll11Il11l1lI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIllII1Il,llllll1lIl=0,os.clock();
local lIllIlIIl=llllll1lIl;
lII1l1l11(lII11I1I1I111.RenderStepped:Connect(function() 
llIllII1Il=llIllII1Il + 1 end));

task.spawn(function() 
local l11l11lll1111=0;
while (l11IIlllI.Window == self) and self.Main.Parent do 
task.wait(1);
l11l11lll1111=l11l11lll1111 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11l11lll1111 % 15) == 1 then 
lllll1ll1I.Text=os.date(lI11IlIll1I("\58\44\155\90\113",73)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1IIl1Ill1I=os.clock();
local lI1I111lllIl=math.floor((llIllII1Il / math.max(lII1IIl1Ill1I - llllll1lIl,0.1)) + 0.5);
llIllII1Il,llllll1lIl=0,lII1IIl1Ill1I;
if not ll111I111.phoneLowFx then 
local lI1lll1l=0;
pcall(function() 
lI1lll1l=math.floor(game:GetService(lI11IlIll1I("\207\106\203\25\5",38)).Network.ServerStatsItem[lI11IlIll1I("\136\47\110\188\134\63\232\144\21",118)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI11IlIll1I("\64\216\10\123\149\12\105\233\190",39);
self._gameSub.Text=(# l11lI11I11l:GetPlayers()) .. (lI11IlIll1I("\57\56\201\99\99\171\58\111\255\132\65\125\75\80\23\237",81) .. (math.floor((os.clock() - lIllIlIIl) / 60) .. lI11IlIll1I("\48\97\81\212\46\169\207\33\232",116)));
local l1I1Il1llIIIl=l1III1I1l11Il.Character and l1III1I1l11Il.Character:FindFirstChildOfClass(lI11IlIll1I("\170\83\253\85\137\227\32\131",149));
self._youSub.Text=(l1I1Il1llIIIl and (lI11IlIll1I("\231\81\144\67\56\168\135",249) .. (math.floor(l1I1Il1llIIIl.Health) .. (lI11IlIll1I("\237\138\6\71\200\103\38\199\23\61\228\97\254\98\10\198\24\94\150",236) .. math.floor(l1I1Il1llIIIl.WalkSpeed))))) or lI11IlIll1I("\220\57\224\7\63\93\139\86\39\140\202\55",229);
self._fpsLabel.Text=tostring(lI1I111lllIl);
self._pingLabel.Text=lI1lll1l .. lI11IlIll1I("\68\173\64",87);
if self._statLabel.Visible then 
self._statLabel.Text=lI1I111lllIl .. (lI11IlIll1I("\16\74\168\41\206\1\106",84) .. (lI1lll1l .. lI11IlIll1I("\247\130\205",160))) end end end end end);





lllll1ll1I.Text=os.date(lI11IlIll1I("\231\78\202\113\202",181));
self:_refreshPresets();
return lIl1l1I1I end;


function lIIl1lII1:_addTile(l11lIIIlIllI,llIllIll1ll) 
local l1IllllIII1I1=string.lower(l11lIIIlIllI.Name);
l11lIIIlIllI._pal=lIl1IlI1l.colors[l1IllllIII1I1] or lIl1IlI1l.fallback;
l11lIIIlIllI._glyphValue=((l11IIlllI.Icons[llIllIll1ll.Icon or l1IllllIII1I1] or llIllIll1ll.Icon) or (llIllIll1ll.Settings and l11IIlllI.Icons.settings)) or l11IIlllI.IconIds.grid;
l11lIIIlIllI._isSettings=llIllIll1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11lIIIlIllI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11lIIIlIllI);
self:_queueTiles() end;


function lIIl1lII1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIl1lII1:_phoneOrder() 
local l1III1l11lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlI1Ill=((type(self.Settings.phoneUsage) == lI11IlIll1I("\224\105\61\249\196",205)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllII1I111,l1IlIlllII1I1={},{};
for l1IlI1l1lIIII,llll1ll1ll in ipairs(l1III1l11lI) do 
if (lIlI1Ill[llll1ll1ll.Name] or 0) > 0 then 
table.insert(lllII1I111,llll1ll1ll) else 

table.insert(l1IlIlllII1I1,llll1ll1ll) end end;


table.sort(lllII1I111,function(lIIl1l1I11,l1I1II1I) 
local lllI1ll1llII,lI1I1IlI1=lIlI1Ill[lIIl1l1I11.Name] or 0,lIlI1Ill[l1I1II1I.Name] or 0;
if lllI1ll1llII ~= lI1I1IlI1 then 
return lllI1ll1llII > lI1I1IlI1 end;

return lIIl1l1I11._seq < l1I1II1I._seq end);

table.sort(l1IlIlllII1I1,function(lllIlI1lI,ll1llIlI1) 
if lllIlI1lI._isSettings ~= ll1llIlI1._isSettings then 
return not lllIlI1lI._isSettings end;

return lllIlI1lI._seq < ll1llIlI1._seq end);

if (# lllII1I111) >= 2 then 
local lll1lIllll1Il={};
for lI1I11Il1II,lI1I111l1 in ipairs(lllII1I111) do 
table.insert(lll1lIllll1Il,lI1I111l1) end;

for lIIIIIl1lI1,l11lI1Il11 in ipairs(l1IlIlllII1I1) do 
table.insert(lll1lIllll1Il,l11lI1Il11) end;

return lll1lIllll1Il,math.min(4,# lllII1I111) end end;


local lI1lIllI,lIl1lllIII1,l1IlI11II1={},{},{};
for llll1lll1lI,l11III111 in ipairs(l1III1l11lI) do 
lI1lIllI[l11III111.Name]=l11III111 end;


local lIIllI111II,lllllII1={},{};
self._folderItems=self._folderItems or {};
for ll111Il1,l1lIll111I in ipairs(self.Settings.phoneFolders or {}) do 
for llIlll11ll1lI,ll1IllIlll in ipairs(l1lIll111I.apps or {}) do 
if lI1lIllI[ll1IllIlll] then 
lIIllI111II[ll1IllIlll]=l1lIll111I end end;


local l1l1llIIII=self._folderItems[l1lIll111I.name] or {Name=lI11IlIll1I("\221\94\105\32\196\116\36",63) .. l1lIll111I.name,_isFolder=true,_pal=lIl1IlI1l.folderPal,_glyphValue=lI11IlIll1I("\118\176\65",167),_seq=1000 + ll111Il1};
l1l1llIIII._folder,l1l1llIIII._seq,l1l1llIIII.DisplayName=l1lIll111I,1000 + ll111Il1,l1lIll111I.name;
self._folderItems[l1lIll111I.name]=l1l1llIIII;
lI1lIllI[lI11IlIll1I("\170\33\118\185\195\29\187",118) .. l1lIll111I.name]=l1l1llIIII;
table.insert(lllllII1,l1l1llIIII) end;

local lIIIlll1I1={};
for l1Il1II1IIl,l11llI11IIlI1 in ipairs(l1III1l11lI) do 
if not lIIllI111II[l11llI11IIlI1.Name] then 
table.insert(lIIIlll1I1,l11llI11IIlI1) end end;


l1III1l11lI=lIIIlll1I1;
for llII1111I,l11ll1IlIlIlI in ipairs(lllllII1) do 
table.insert(l1III1l11lI,l11ll1IlIlIlI) end;

local l1lIllII=self.Settings.phoneOrder;
local lIl1II1II11ll=tonumber(self.Settings.phoneDockN);
if type(l1lIllII) == lI11IlIll1I("\99\78\28\227\125",96) then 
for llll1Il1Il1,llII11lI1I1l in ipairs(l1lIllII) do 
local llIII11llI1Il=lI1lIllI[llII11lI1I1l];
if llIII11llI1Il and (not lIl1lllIII1[llIII11llI1Il]) then 
table.insert(l1IlI11II1,llIII11llI1Il);
lIl1lllIII1[llIII11llI1Il]=true end end end;



local lllII1ll,lII1lI1111={},{};
for lI1I1lI1lII,llI11l11l in ipairs(l1III1l11lI) do 
if not lIl1lllIII1[llI11l11l] then 
if (not llI11l11l._isFolder) and lIl1IlI1l.dock[string.lower(llI11l11l.Name)] then 
table.insert(lllII1ll,llI11l11l) else 

table.insert(lII1lI1111,llI11l11l) end end end;



table.sort(lllII1ll,function(l1IlllIlII,lIllIIl1Il1) 
return lIl1IlI1l.dock[string.lower(l1IlllIlII.Name)] < lIl1IlI1l.dock[string.lower(lIllIIl1Il1.Name)] end);

table.sort(lII1lI1111,function(lIlI1IIl1II,l111II1l) 
if (lIlI1IIl1II._isSettings == true) ~= (l111II1l._isSettings == true) then 
return not lIlI1IIl1II._isSettings end;

return lIlI1IIl1II._seq < l111II1l._seq end);

if (# l1IlI11II1) == 0 then 
lIl1II1II11ll=# lllII1ll end;

for lIl111I1lIll,llllI11111 in ipairs(lllII1ll) do 
table.insert(l1IlI11II1,llllI11111) end;

for l1lIII1I1l1,llI1l1lI1 in ipairs(lII1lI1111) do 
table.insert(l1IlI11II1,llI1l1lI1) end;

return l1IlI11II1,math.min(lIl1II1II11ll or 4,4,# l1IlI11II1) end;


function lIIl1lII1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1lllll,lI1III1II1l1I=self:_phoneOrder();
self._order,self._dockN=ll1lllll,lI1III1II1l1I;
for lllI1l11llII,l1Il1111lIl in ipairs(ll1lllll) do 
self:_makeCell(l1Il1111lIl,lllI1l11llII <= lI1III1II1l1I,lllI1l11llII) end;

local l1lllII1={};
for lI1IIlIl1IlI1,lllI1I1II1Il in ipairs(ll1lllll) do 
l1lllII1[lllI1I1II1Il]=true end;

for ll1l1I11lllI,lIIl11lIl in ipairs(self._allTabs or {}) do 
if (not l1lllII1[lIIl11lIl]) and lIIl11lIl._cell then 
lIIl11lIl._cell:Destroy();
lIIl11lIl._cell,lIIl11lIl._face=nil,nil end end;


for lIlIIllIlll1,l1IlIll1l1 in pairs(self._folderItems or {}) do 
if (not l1lllII1[l1IlIll1l1]) and l1IlIll1l1._cell then 
l1IlIll1l1._cell:Destroy();
l1IlIll1l1._cell,l1IlIll1l1._face=nil,nil;
self._folderItems[lIlIIllIlll1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIl1lII1:_makeCell(lIIlI11lIII,lll11IlI,lIlIll1l11Il1) 
if lIIlI11lIII._cell then 
lIIlI11lIII._cell:Destroy() end;

local l1IIll1Il1=lIIlI11lIII._pal;
local lIll11I11lIlI=llI1l1ll1lI(lI11IlIll1I("\16\157\215\49\51\37\201\94\77\136",29),{Name=lIIlI11lIII.Name,Text=lI11IlIll1I("",65),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIll1l11Il1,Size=(lll11IlI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll11IlI and self._dock) or self._grid});
local ll1ll1l1l=llI1l1ll1lI(lI11IlIll1I("\168\101\168\219\79",218),{Size=(lll11IlI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,Parent=lIll11I11lIlI});
lIIlI11lIII._corner=llI1l1ll1lI(lI11IlIll1I("\60\183\149\125\238\70\142\130",147),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI11IlIll1I("\179\133\106\249\66\132",148)) and 0.5) or 0.22,0),Parent=ll1ll1l1l});
lIIlI11lIII._grad=llI1l1ll1lI(lI11IlIll1I("\140\7\1\240\109\188\114\5\195\55",35),{Color=ColorSequence.new(l1IIll1Il1[1],l1IIll1Il1[2]),Rotation=55,Parent=ll1ll1l1l});
lIIlI11lIII._accGrad=lI11lII1I11(ll1ll1l1l,55);
lIIlI11lIII._accGrad.Enabled=false;
lIIlI11lIII._rim=llI1l1ll1lI(lI11IlIll1I("\83\128\193\47\231\141\117\40",152),{Color=ll1IlII1Il1II,Transparency=1,Thickness=1,Parent=ll1ll1l1l});
local lII11I1II1l=llI1l1ll1lI(lI11IlIll1I("\133\133\43\153\47\237\143",180),{Parent=ll1ll1l1l});
if lIIlI11lIII._isFolder then 

ll1ll1l1l.BackgroundTransparency=0.25;
local llIlIl1lI=lIIlI11lIII._folder.apps or {};
for ll1llllII1=1,math.min(4,# llIlIl1lI) do 
local lI1111l1l=self:_tabByName(llIlIl1lI[ll1llllII1]);
if lI1111l1l then 
local lllI1lI1l=llI1l1ll1lI(lI11IlIll1I("\91\161\193\177\230",235),{Position=UDim2.new((((ll1llllII1 % 2) == 1) and 0.1) or 0.53,0,((ll1llllII1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=2,Parent=ll1ll1l1l});
llI1l1ll1lI(lI11IlIll1I("\66\102\61\224\106\154\85\208",96),{CornerRadius=UDim.new(0.22,0),Parent=lllI1lI1l});
llI1l1ll1lI(lI11IlIll1I("\12\65\162\48\59\234\97\185\113\16",17),{Color=ColorSequence.new(lI1111l1l._pal[1],lI1111l1l._pal[2]),Rotation=55,Parent=lllI1lI1l});
lIl111II11(lllI1lI1l,lI1111l1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl111II11(ll1ll1l1l,lIIlI11lIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIlI11lIII._nameLabel=nil;
if not lll11IlI then 
lIIlI11lIII._nameLabel=l11lI1I1ll1I1({Parent=lIll11I11lIlI,Text=string.upper(lIIlI11lIII.DisplayName or lIIlI11lIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIlI11lIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIlI11lIII._cell,lIIlI11lIII._face,lIIlI11lIII._inDock=lIll11I11lIlI,ll1ll1l1l,lll11IlI;
lIIlI11lIII._badge=llI1l1ll1lI(lI11IlIll1I("\221\35\4\73\164",31),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIIlIlIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIlI11lIII._active ~= nil) and (next(lIIlI11lIII._active) ~= nil),Parent=ll1ll1l1l});
lIl1IIll111lI(lIIlI11lIII._badge,5);
llI1l1ll1lI(lI11IlIll1I("\215\168\72\79\24\20\135\157",94),{Color=lIIIlIlIl(20,18,28),Thickness=1.5,Parent=lIIlI11lIII._badge});
local lllII1l11;
lIll11I11lIlI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll1IIIIll1l(lII11I1II1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllII1l11=os.clock();
local llI1I1II=lllII1l11;
task.delay(0.55,function() 
if ((lllII1l11 == llI1I1II) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1IIII11l() 
lllII1l11=nil;
lll1IIIIll1l(lII11I1II1l,llII1Il1lIl,{Scale=1}) end;

lIll11I11lIlI.MouseLeave:Connect(lI1IIII11l);
lIll11I11lIlI.MouseButton1Click:Connect(function() 
lI1IIII11l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIlI11lIII);
return  end;

if lIIlI11lIII._isFolder then 
self:_phoneFolderOpen(lIIlI11lIII);
return  end;

self:_phoneOpen(lIIlI11lIII) end) end;



function lIIl1lII1:_tabByName(l11II11Il) 
for lIl111ll,lIlI111l11 in ipairs(self._allTabs or {}) do 
if lIlI111l11.Name == l11II11Il then 
return lIlI111l11 end end end;




function lIIl1lII1:_phoneFolderOpen(llll1IlI) 
local lII11IIII={};
for l1llII1III1l1,lII1lll1I in ipairs(llll1IlI._folder.apps or {}) do 
local lI1lI1II1l=self:_tabByName(lII1lll1I);
if lI1lI1II1l then 
table.insert(lII11IIII,lI1lI1II1l) end end;


self:_phoneSheet(llll1IlI._folder.name,lII11IIII,llll1IlI._folder) end;


function lIIl1lII1:_phoneSheet(lI1IIIlI1l1,lI11I111l,lI1ll1111l) 
for l1l1l11I11,l11Illlll1II in ipairs(self._sheetGrid:GetChildren()) do 
if l11Illlll1II:IsA(lI11IlIll1I("\225\28\27\244\23\104\219\142\115",56)) then 
l11Illlll1II:Destroy() end end;


self._sheetTitle.Text=lI1IIIlI1l1 .. (((lI1ll1111l and self._editing) and lI11IlIll1I("\73\222\20\165\188\8\159\145\77\211\225\82\67\248\205\156\217\26\9\130\88\217\16\101\237\10\100\172\188\92\89",147)) or lI11IlIll1I("",92));
for llII111l1,lIlI1l1l in ipairs(lI11I111l) do 
local l1l1l1llIIll=llI1l1ll1lI(lI11IlIll1I("\162\92\58\255\231\167\58\105\184\129",104),{Text=lI11IlIll1I("",223),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llII111l1,ZIndex=23,Parent=self._sheetGrid});
local lIl1IlIIll1Il=llI1l1ll1lI(lI11IlIll1I("\45\243\212\121\148",239),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=23,Parent=l1l1l1llIIll});
llI1l1ll1lI(lI11IlIll1I("\184\74\51\131\193\39\104\46",27),{CornerRadius=UDim.new(0.22,0),Parent=lIl1IlIIll1Il});
llI1l1ll1lI(lI11IlIll1I("\114\86\9\237\105\96\169\215\120\173",80),{Color=ColorSequence.new(lIlI1l1l._pal[1],lIlI1l1l._pal[2]),Rotation=55,Parent=lIl1IlIIll1Il});
lIl111II11(lIl1IlIIll1Il,lIlI1l1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11lI1I1ll1I1({Parent=l1l1l1llIIll,Text=string.upper(lIlI1l1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l1l1llIIll.MouseButton1Click:Connect(function() 
if lI1ll1111l and self._editing then 
self:_phoneFolderRemove(lI1ll1111l,lIlI1l1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlI1l1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll1IIIIll1l(self._sheetPanel,llII1Il1lIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIl1lII1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIll1l1Illl=self._switcher;
if lIIll1l1Illl.Visible then 
lIIll1l1Illl.Visible=false;
return  end;

for lII11IlIII1l,lllIl1IIII1l in ipairs(self._switcherList:GetChildren()) do 
if lllIl1IIII1l:IsA(lI11IlIll1I("\1\252\187\84\183\200\187\238\19",216)) then 
lllIl1IIII1l:Destroy() end end;


local l1ll1IllIllI=0;
for lll11I1l1,lllIIIlll1 in ipairs(self._recentApps or {}) do 
local lIl1l1I1=self:_tabByName(lllIIIlll1);
if lIl1l1I1 then 
l1ll1IllIllI=l1ll1IllIllI + 1;
local lIIlI11llIlI=llI1l1ll1lI(lI11IlIll1I("\240\101\139\236\7\238\236\96\36\207",151),{Text=lI11IlIll1I("",143),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1ll1IllIllI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1I1l1I11l(lIIlI11llIlI,lI11IlIll1I("\91\239\229\41\171\234\52\85\131\103\51\131\223\38\127\111",227),lI11IlIll1I("\74\251\244\36\173\251\62",227));
lIl1IIll111lI(lIIlI11llIlI,18);
llI1l1ll1lI(lI11IlIll1I("\135\95\211\80\229\147\82\146",165),{Color=ll1IlII1Il1II,Transparency=0.85,Thickness=1,Parent=lIIlI11llIlI});
local l1llIIIl=llI1l1ll1lI(lI11IlIll1I("\116\161\53\45\225",34),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,ZIndex=24,Parent=lIIlI11llIlI});
llI1l1ll1lI(lI11IlIll1I("\44\167\165\77\222\86\158\242",131),{CornerRadius=UDim.new(0.22,0),Parent=l1llIIIl});
llI1l1ll1lI(lI11IlIll1I("\167\248\12\121\59\207\85\77\178\42",46),{Color=ColorSequence.new(lIl1l1I1._pal[1],lIl1l1I1._pal[2]),Rotation=55,Parent=l1llIIIl});
lIl111II11(l1llIIIl,lIl1l1I1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11lI1I1ll1I1({Parent=lIIlI11llIlI,Text=lIl1l1I1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1IIIII=llI1l1ll1lI(lI11IlIll1I("\70\179\56\144\149\201\13\195\171\22",101),{Text=lI11IlIll1I("\202\207",65),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIlI11llIlI});
lI1I1l1I11l(ll1IIIII,lI11IlIll1I("\205\107\126\182\15\119\183\207\31\176",99),lI11IlIll1I("\87\205\141\81\84\232\9",93));
ll1IIIII.MouseButton1Click:Connect(function() 
for llII1I11l11,lII1lIII in ipairs(self._recentApps) do 
if lII1lIII == lllIIIlll1 then 
table.remove(self._recentApps,llII1I11l11);
break end end;


lIIlI11llIlI:Destroy() end);

lIIlI11llIlI.MouseButton1Click:Connect(function() 
lIIll1l1Illl.Visible=false;
self:_phoneOpen(lIl1l1I1) end) end end;



if l1ll1IllIllI == 0 then 
l11lI1I1ll1I1({Parent=self._switcherList,Text=lI11IlIll1I("\188\124\180\242\33\85\247\43\90\247\104\6\154\202",226),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11IlIll1I("\241\19\178\32\194\180\125",213),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIll1l1Illl.Visible=true end;


function lIIl1lII1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIl1lII1:_phoneFolderRemove(lllIll1l,l1IIIlll1l1lI) 
local lIlllII1llII=self.Settings.phoneFolders or {};
for l111111l1lI,l1l11IIl11I1l in ipairs(lllIll1l.apps) do 
if l1l11IIl11I1l == l1IIIlll1l1lI then 
table.remove(lllIll1l.apps,l111111l1lI);
break end end;


if (# lllIll1l.apps) < 2 then 
for l1111Illl,lIll11I1 in ipairs(lIlllII1llII) do 
if lIll11I1 == lllIll1l then 
table.remove(lIlllII1llII,l1111Illl);
break end end;


self._folderItems[lllIll1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIl1lII1:_phoneFolderMerge(l1l11111l11,l1l11llIII11l) 
local llIIIlIIllI11=self.Settings.phoneFolders;
if type(llIIIlIIllI11) ~= lI11IlIll1I("\159\96\87\248\20",111) then 
llIIIlIIllI11={};
self.Settings.phoneFolders=llIIIlIIllI11 end;

if l1l11llIII11l._isFolder then 
table.insert(l1l11llIII11l._folder.apps,l1l11111l11.Name) else 

local lIIIllllIIlll,l1l1l1lI1II=lI11IlIll1I("\232\56\229\146\15\75",154),1;
local function lllIl1l1(lllllIIl1I) 
for llIIIlIl1,llllIll1l1 in ipairs(llIIIlIIllI11) do 
if llllIll1l1.name == lllllIIl1I then 
return true end end;


return false end;

while lllIl1l1(lIIIllllIIlll) do 
l1l1l1lI1II=l1l1l1lI1II + 1;
lIIIllllIIlll=lI11IlIll1I("\201\187\125\171\201\82\167",217) .. l1l1l1lI1II end;

table.insert(llIIIlIIllI11,{name=lIIIllllIIlll,apps={l1l11llIII11l.Name,l1l11111l11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI11IlIll1I("\27\252\140\120\38\203",171);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1II1lI1={{lI11IlIll1I("\250\224\168\74\213\241\62\182",192),{lI11IlIll1I("\194\26\129\61\210\174",197),lI11IlIll1I("\17\58\102\182\43\40\229",16),lI11IlIll1I("\198\148\103\174\234\4\142\156",110)}},{lI11IlIll1I("\145\53\185\254",252),{lI11IlIll1I("\162\25\208\189\148\71",231),lI11IlIll1I("\35\61\229\111\172\112",36)}},{lI11IlIll1I("\197\39\93\241",245),{lI11IlIll1I("\55\45\149\31",52),lI11IlIll1I("\85\156\237\89",203)}},{lI11IlIll1I("\77\39\202\110\105",81),{lI11IlIll1I("\160\10\99\239",59),lI11IlIll1I("\226\161\98\166\207",217),lI11IlIll1I("\1\246\102\118\161\196",98),lI11IlIll1I("\4\42\106\155\17\58\247\113",0)}}};





function lIIl1lII1:_refreshLibrary() 
local llIIlIl1llIII=self._libGrid;
if not llIIlIl1llIII then 
return  end;

for lII1IlI11l,lll1Il1Ill11l in ipairs(llIIlIl1llIII:GetChildren()) do 
if lll1Il1Ill11l:IsA(lI11IlIll1I("\241\12\107\132\7\120\235\190\99",40)) then 
lll1Il1Ill11l:Destroy() end end;


local lllIIII11=self._allTabs or {};
local lI1I1I1lIllI=((type(self.Settings.phoneUsage) == lI11IlIll1I("\144\121\45\201\244",189)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1Il1l11,l1I11IlIIl={},{};
local lIl1l1Il11II={};
for ll1l1IllI1,ll1l1III1lllI in ipairs(lllIIII11) do 
table.insert(lIl1l1Il11II,ll1l1III1lllI) end;

table.sort(lIl1l1Il11II,function(lI1II1lIllII,lIl1IllIl1I11) 
local llIl1l1llII1I,llll1IIIl1111=lI1I1I1lIllI[lI1II1lIllII.Name] or 0,lI1I1I1lIllI[lIl1IllIl1I11.Name] or 0;
if llIl1l1llII1I ~= llll1IIIl1111 then 
return llIl1l1llII1I > llll1IIIl1111 end;

return lI1II1lIllII._seq < lIl1IllIl1I11._seq end);

local lll11I11={};
for l111I1lI=1,math.min(4,# lIl1l1Il11II) do 
table.insert(lll11I11,lIl1l1Il11II[l111I1lI]) end;

table.insert(l1Il1l11,{lI11IlIll1I("\154\237\18\149\143\109\236\69\128\154\66",129),lll11I11});
for lIlI1lll,llll1lll11l1l in ipairs(l1II1lI1) do 
local l11IIII1l1III={};
for ll1l11I1I,ll1llI1IllI in ipairs(llll1lll11l1l[2]) do 
for l1ll1lIII1ll,l1lII11I1lI in ipairs(lllIIII11) do 
if string.lower(l1lII11I1lI.Name) == ll1llI1IllI then 
table.insert(l11IIII1l1III,l1lII11I1lI);
l1I11IlIIl[l1lII11I1lI]=true end end end;



table.insert(l1Il1l11,{llll1lll11l1l[1],l11IIII1l1III}) end;

local llIlllII1I=l1Il1l11[# l1Il1l11][2];
for lIIIIIll11,l1lll1llII in ipairs(lllIIII11) do 
if not l1I11IlIIl[l1lll1llII] then 
table.insert(llIlllII1I,l1lll1llII) end end;


local llI1l1I1I=0;
for lI1Il1I1lll,lIIIIIIll in ipairs(l1Il1l11) do 
if (# lIIIIIIll[2]) > 0 then 
llI1l1I1I=llI1l1I1I + 1;
local lIlIll111=llI1l1ll1lI(lI11IlIll1I("\223\4\45\64\147\35\58\142\27\190",15),{Text=lI11IlIll1I("",157),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1l1I1I,Parent=llIIlIl1llIII});
local l1l11IlI1lI1=llI1l1ll1lI(lI11IlIll1I("\240\11\99\166\0",40),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIll111});
lI1I1l1I11l(l1l11IlI1lI1,lI11IlIll1I("\48\242\119\107\163\196\125\176\192\51\202\153\6\86\193\176",98),lI11IlIll1I("\126\63\180\195\62\4\67",12));
lIl1IIll111lI(l1l11IlI1lI1,22);
llI1l1ll1lI(lI11IlIll1I("\231\63\179\48\197\179\114\178",197),{Color=ll1IlII1Il1II,Transparency=0.88,Thickness=1,Parent=l1l11IlI1lI1});
for lIlIIIIllIlI1=1,math.min(4,# lIIIIIIll[2]) do 
local l1Il1lIl1l=lIIIIIIll[2][lIlIIIIllIlI1];
local ll11ll1111l1I=llI1l1ll1lI(lI11IlIll1I("\232\37\232\155\15",154),{Position=UDim2.new((((lIlIIIIllIlI1 % 2) == 1) and 0.08) or 0.54,0,((lIlIIIIllIlI1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1IlII1Il1II,BorderSizePixel=0,Parent=l1l11IlI1lI1});
llI1l1ll1lI(lI11IlIll1I("\249\103\249\18\116\161\4\108",22),{CornerRadius=UDim.new(0.22,0),Parent=ll11ll1111l1I});
llI1l1ll1lI(lI11IlIll1I("\7\88\172\153\219\47\181\173\18\138",142),{Color=ColorSequence.new(l1Il1lIl1l._pal[1],l1Il1lIl1l._pal[2]),Rotation=55,Parent=ll11ll1111l1I});
lIl111II11(ll11ll1111l1I,l1Il1lIl1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11lI1I1ll1I1({Parent=lIlIll111,Text=lIIIIIIll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIlIll111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIIIIIll[1],lIIIIIIll[2]) end) end end end;





function lIIl1lII1:SetPhoneEditing(llIIIIl11) 
if not self._phone then 
return  end;

llIIIIl11=llIIIIl11 == true;
if llIIIIl11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIIIIl11,nil;
self._searchPill.Visible=(not llIIIIl11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIIIIl11;
self._folderPill.Visible=llIIIIl11;
self._folderMode=false;
self._folderPill.Text=lI11IlIll1I("\52\217\76\224\18\110",5);
self:_layoutHome();
if llIIIIl11 then 
self:_goPage(2);
local l1l111l111l=os.clock();
self._wiggle=lII1l1l11(lII11I1I1I111.RenderStepped:Connect(function() 
local llIll1II1lI=os.clock() - l1l111l111l;
for lll1l1II1ll1l,lllI11I1ll in ipairs(self._order or {}) do 
if lllI11I1ll._face then 
lllI11I1ll._face.Rotation=math.sin((llIll1II1lI * 16) + (lll1l1II1ll1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I1lIIIIl,lIII1Ill1l1I in ipairs(self._order or {}) do 
if lIII1Ill1l1I._face then 
lIII1Ill1l1I._face.Rotation=0;
lIII1Ill1l1I._rim.Transparency=((self.Settings.phoneTiles == lI11IlIll1I("\28\253\196\151\114",223)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIl1lII1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIl1lII1:_phoneEditTap(lI1l1I1IlI1l) 
local lIlI11Ill=self._editSel;
if (not lIlI11Ill) or (lIlI11Ill == lI1l1I1IlI1l) then 
if lIlI11Ill then 
lIlI11Ill._rim.Transparency=((self.Settings.phoneTiles == lI11IlIll1I("\101\138\49\135\84",85)) and 0.55) or 1 end;

self._editSel=((lIlI11Ill ~= lI1l1I1IlI1l) and lI1l1I1IlI1l) or nil;
if self._editSel then 
lI1l1I1IlI1l._rim.Transparency,lI1l1I1IlI1l._rim.Thickness,lI1l1I1IlI1l._rim.Color=0,2,l11IIlllI.Theme.Accent end;

return  end;

local l1ll1Ill=self._order;
local lllI1IlIl1,l1IlIlll111;
for llIIlIlII,llllll1ll1 in ipairs(l1ll1Ill) do 
if llllll1ll1 == lIlI11Ill then 
lllI1IlIl1=llIIlIlII elseif llllll1ll1 == lI1l1I1IlI1l then 

l1IlIlll111=llIIlIlII end end;


if not (lllI1IlIl1 and l1IlIlll111) then 
return  end;

if self._folderMode then 

if ((not lIlI11Ill._isFolder) and (not lIlI11Ill._inDock)) and (not lI1l1I1IlI1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlI11Ill,lI1l1I1IlI1l) end;

return  end;

if (lIlI11Ill._isFolder and lI1l1I1IlI1l._inDock) or (lI1l1I1IlI1l._isFolder and lIlI11Ill._inDock) then 
return  end;

l1ll1Ill[lllI1IlIl1],l1ll1Ill[l1IlIlll111]=l1ll1Ill[l1IlIlll111],l1ll1Ill[lllI1IlIl1];
local lllllll1lI1I={};
for lll1I1l1,llII111l11 in ipairs(l1ll1Ill) do 
table.insert(lllllll1lI1I,llII111l11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lllllll1lI1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIl1lII1:SetPhoneSearch(l111lI1IlIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l111lI1IlIl == true;
self._searchPill.Visible=(l111lI1IlIl == true) and (not self._editing);
self:_layoutHome() end;


function lIIl1lII1:_layoutHome() 
local llIIlI1Il=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIIlI1Il);
self._grid.Size=UDim2.new(1,0,1,- ((llIIlI1Il + lIl1IlI1l.dockH) + 20)) end;


function lIIl1lII1:_phoneBanner(lIl1I1I11I1I) 
local lIII1lII1Il=self._banner;
if not lIII1lII1Il then 
return  end;

self._bannerTitle.Text=tostring((lIl1I1I11I1I.Title or self.Name) or lI11IlIll1I("\131\197\69\241\10\53\104\130",236));
self._bannerBody.Text=tostring(lIl1I1I11I1I.Content or lI11IlIll1I("",170));
self._bannerDot.BackgroundColor3=l1III1IIll1[lIl1I1I11I1I.Type or lI11IlIll1I("\61\2\202\181\47\106\160",122)] or l11IIlllI.Theme.Accent;
lIII1lII1Il.Visible=true;
local l1I1llIl11I=(self.Settings.phoneLowFx and lII1lI1lII) or llII1Il1lIl;
lll1IIIIll1l(lIII1lII1Il,l1I1llIl11I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIll1l1l1l=self._bannerToken;
task.delay(lIl1I1I11I1I.Duration or 2.4,function() 
if (self._bannerToken == llIll1l1l1l) and lIII1lII1Il.Parent then 
lll1IIIIll1l(lIII1lII1Il,l1llII11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIl1lII1:_phoneCC(ll11I11I1l) 
if not self._cc then 
return  end;

self._ccOpen=ll11I11I1l;
if ll11I11I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll11I11I1l;
lll1IIIIll1l(self._cc,(self.Settings.phoneLowFx and lII1lI1lII) or lIl1IIlll11l,{Position=(ll11I11I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIl1lII1:_refreshCC() 
for llII1l11lI11,lI1IlIIlI in ipairs(self._ccSliders or {}) do 
lI1IlIIlI() end;

for ll11lIII11I,lI1I111ll in ipairs(self._ccQuick or {}) do 
local lI1lII1I1III=lI1I111ll.isOn();
lI1I111ll.fill.BackgroundTransparency=(lI1lII1I1III and 0) or 1;
local llI1lIIll1lI=(lI1lII1I1III and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.Text;
lI1I111ll.img.ImageColor3=llI1lIIll1lI;
lI1I111ll.name.TextColor3=llI1lIIll1lI end;

self:_refreshActive() end;



function lIIl1lII1:_refreshActive() 
local lIlIlll1IIl=self._activeHolder;
if not lIlIlll1IIl then 
return  end;

for l1lllIlI,lll1lII1l1l in ipairs(lIlIlll1IIl:GetChildren()) do 
if lll1lII1l1l:IsA(lI11IlIll1I("\101\244\18\20\104\177\41\59\248",254)) then 
lll1lII1l1l:Destroy() end end;


local lllll111l1I={};
for llll1lllll,l111lllIlI in pairs(self._activeInfo or {}) do 
table.insert(lllll111l1I,{flag=llll1lllll,info=l111lllIlI}) end;

table.sort(lllll111l1I,function(l1lIl1lllI1ll,l1lI1l1I) 
return l1lIl1lllI1ll.info.since < l1lI1l1I.info.since end);

if (# lllll111l1I) == 0 then 
l11lI1I1ll1I1({Parent=lIlIlll1IIl,Text=lI11IlIll1I("\147\124\20\244\170\87\122\108\240\125\38\173\34\54",43),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\87\205\141\81\84\232\9",93),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11ll1I11IIII,lIlII111I in ipairs(lllll111l1I) do 
local l1l111II1l11I=llI1l1ll1lI(lI11IlIll1I("\160\13\71\193\195\181\89\206\253\56",173),{Text=lIlII111I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11ll1I11IIII,BackgroundColor3=ll1IlII1Il1II,ZIndex=27,Parent=lIlIlll1IIl});
lI11lII1I11(l1l111II1l11I);
lI1I1l1I11l(l1l111II1l11I,lI11IlIll1I("\189\221\45\166\137\17\148\35\253\231",161),lI11IlIll1I("\211\112\235\14\21\218\31\122",38));
lIl1IIll111lI(l1l111II1l11I,14);
lll1lIIll1(l1l111II1l11I,12,12);
l1l111II1l11I.MouseButton1Click:Connect(function() 
local l111IlIIl11I=l11IIlllI.Options[lIlII111I.flag];
if l111IlIIl11I then 
l111IlIIl11I:Set(false) end;

self:_refreshCC() end) end end;




function lIIl1lII1:SetPhoneDim(l1ll1lllIlI1) 
l1ll1lllIlI1=math.clamp(l1ll1lllIlI1 or 0,0,0.7);
self._dim=l1ll1lllIlI1;
if (l1ll1lllIlI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIIl1l1=llI1l1ll1lI(lI11IlIll1I("\26\123\135\23\15\240\95\217\6",1),{Name=l1lI1l1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIIl1l1.Parent=l1l1lIlIlllIl();
self._dimGui=lIIIl1l1;
self._dimFrame=llI1l1ll1lI(lI11IlIll1I("\75\24\135\168\90",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIIl1l1}) end;

self._dimFrame.BackgroundTransparency=1 - l1ll1lllIlI1 end;


function lIIl1lII1:SetPhoneFlashlight(l1l111lI1) 
self._flash=l1l111lI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI11III=l1III1I1l11Il.Character and l1III1I1l11Il.Character:FindFirstChild(lI11IlIll1I("\252\77\30\17",237));
if self._flash and llI11III then 
local lllIIlllI1=Instance.new(lI11IlIll1I("\182\70\219\21\193\142\23\74\175\139",120));
lllIIlllI1.Range,lllIIlllI1.Brightness=40,2.5;
lllIIlllI1.Parent=llI11III;
self._flashLight=lllIIlllI1 end end;




function lIIl1lII1:_phoneIsland() 
local lIl1II111lI=self._island;
if not lIl1II111lI then 
return  end;

local ll1lI1IIl={};
for lIll1lIl11ll,ll1lI111I1lII in pairs(self._activeInfo or {}) do 
table.insert(ll1lI1IIl,ll1lI111I1lII) end;

table.sort(ll1lI1IIl,function(l11I1I11I1111,lII1l11IlIll1) 
return l11I1I11I1111.since < lII1l11IlIll1.since end);

local lIl11lI1IlI=# ll1lI1IIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIl11lI1IlI > 0) and (lI11IlIll1I("\17\4\193",9) .. lIl11lI1IlI)) or lI11IlIll1I("\218",205) end;

if (lIl11lI1IlI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll1IIIIll1l(lIl1II111lI,l1llII11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIllIl111;
if lIl11lI1IlI == 1 then 
local lIIIIIlII=math.floor(os.clock() - ll1lI1IIl[1].since);
lIllIl111=ll1lI1IIl[1].name .. (lI11IlIll1I("\221\154",220) .. string.format(lI11IlIll1I("\30\213\191\225\17\180\250",191),math.floor(lIIIIIlII / 60),lIIIIIlII % 60)) else 

lIllIl111=lIl11lI1IlI .. lI11IlIll1I("\237\197\72",236) end;

self._islandText.Text=lIllIl111;
self._islandDot.BackgroundColor3=l11IIlllI.Theme.Accent;
local llIl1llllIl=math.clamp(((# lIllIl111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIl1llllIl then 
self._islandWidth=llIl1llllIl;
lll1IIIIll1l(lIl1II111lI,l1llII11,{Size=UDim2.new(0,llIl1llllIl,0,20)});
self._islandBtn.Size=UDim2.new(0,llIl1llllIl + 12,0,28) end end;



function lIIl1lII1:_refreshFavs() 
for l1lIlI111,lI11I11IIl in ipairs(self._favTiles or {}) do 
local lll1llII=l11IIlllI.Flags[lI11I11IIl.flag] == true;
lI11I11IIl.fill.BackgroundTransparency=(lll1llII and 0) or 1;
local lI1IlI11II11I=(lll1llII and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.Text;
lI11I11IIl.img.ImageColor3=lI1IlI11II11I;
lI11I11IIl.name.TextColor3=lI1IlI11II11I end end;



function lIIl1lII1:_favTile(ll1I1lllIl1,l11l11Illl111,l11lI1I1) 
local l111IlI1I1l=llI1l1ll1lI(lI11IlIll1I("\211\218\150\139\42\17\212\102\217\23",240),{Text=lI11IlIll1I("",183),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11lI1I1,ZIndex=27,Parent=ll1I1lllIl1});
lI1I1l1I11l(l111IlI1I1l,lI11IlIll1I("\124\134\90\45\157\219\44\6\60\215\119\79\136\57\128\22",10),lI11IlIll1I("\10\187\180\100\237\59\254",163));
lIl1IIll111lI(l111IlI1I1l,14);
local lI11llIII1=llI1l1ll1lI(lI11IlIll1I("\173\115\84\249\20",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlII1Il1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111IlI1I1l});
lIl1IIll111lI(lI11llIII1,14);
lI11lII1I11(lI11llIII1,45);
local l1I1Il1llI1=llI1l1ll1lI(lI11IlIll1I("\219\188\74\76\31\199\125\106\89\210",78),{BackgroundTransparency=1,Image=l11IIlllI.IconIds[l11l11Illl111[3]] or lI11IlIll1I("",195),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111IlI1I1l});
local l1l1lll1I=l11lI1I1ll1I1({Parent=l111IlI1I1l,Text=l11l11Illl111[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111IlI1I1l.MouseButton1Click:Connect(function() 
local lllIll1llII1=l11IIlllI.Options[l11l11Illl111[1]];
if lllIll1llII1 then 
lllIll1llII1:Set(not lllIll1llII1.Value) end;

self:_refreshFavs() end);

return {flag=l11l11Illl111[1],fill=lI11llIII1,img=l1I1Il1llI1,name=l1l1lll1I} end;



function lIIl1lII1:SetPhoneFavorites(l111IIlI) 
if not self._phone then 
return  end;

self._favList=l111IIlI or {};
for ll1111IllI1I,lII1IIll1ll in ipairs({self._favGrid,self._ccGrid}) do 
for ll1lIllIIIlII,l1IIlIllIl111 in ipairs(lII1IIll1ll:GetChildren()) do 
if l1IIlIllIl111:IsA(lI11IlIll1I("\171\27\147\114\36\229\196\189\38",86)) then 
l1IIlIllIl111:Destroy() end end end;



self._favTiles={};
local l1lI11IIll=0;
for l1l1l1lIIIllI,lIIlIIIl11Il in ipairs(self._favList) do 
if l11IIlllI.Options[lIIlIIIl11Il[1]] and (l1lI11IIll < 6) then 
l1lI11IIll=l1lI11IIll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIlIIIl11Il,l1lI11IIll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIlIIIl11Il,l1lI11IIll)) end end;


self:_refreshFavs() end;


function lIIl1lII1:_phoneBadges() 
for lI11I1l1I11I1,l1Il11ll in ipairs(self._allTabs or {}) do 
if l1Il11ll._badge then 
l1Il11ll._badge.Visible=(l1Il11ll._active ~= nil) and (next(l1Il11ll._active) ~= nil) end end end;





function lIIl1lII1:_phoneNote(lIlll1ll) 
local lII1lIIIlII1I=lIlll1ll._tab;
if lII1lIIIlII1I then 
lII1lIIIlII1I._active=lII1lIIIlII1I._active or {};
lII1lIIIlII1I._active[lIlll1ll.Flag]=(lIlll1ll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlll1ll.Value == true then 
self._activeInfo[lIlll1ll.Flag]=self._activeInfo[lIlll1ll.Flag] or {name=lIlll1ll.Name,since=os.clock()} else 

self._activeInfo[lIlll1ll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIlIl1IlIl,lIlI1lll11 in ipairs(self._recent) do 
if lIlI1lll11.flag == lIlll1ll.Flag then 
table.remove(self._recent,llIlIl1IlIl);
break end end;


table.insert(self._recent,1,{flag=lIlll1ll.Flag,name=lIlll1ll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIl1lII1:_refreshRecent() 
if not self._recentRows then 
return  end;

local llll11ll=0;
for ll1111I1l111l,lIllllII in pairs(l11IIlllI.Options) do 
if (((lIllllII.Type == lI11IlIll1I("\255\46\18\51\221\83",47)) and (lIllllII.Value == true)) and (not lIllllII.Default)) and (string.sub(ll1111I1l111l,1,3) ~= lI11IlIll1I("\209\177\208",253)) then 
llll11ll=llll11ll + 1 end end;


self._onCount.Text=((llll11ll > 0) and (llll11ll .. lI11IlIll1I("\93\85\216",92))) or lI11IlIll1I("",168);
local lIIIl11I11=self._recent or {};
self._recentEmpty.Visible=(# lIIIl11I11) == 0;
for llIl1111Il,lIIlIl1lIl1l in ipairs(self._recentRows) do 
local lIl1llI11ll1I=lIIIl11I11[llIl1111Il];
lIIlIl1lIl1l.row.Visible=lIl1llI11ll1I ~= nil;
if lIl1llI11ll1I then 
local lI1II1Il111I1=l11IIlllI.Options[lIl1llI11ll1I.flag];
local llIlIlIlI1=lI1II1Il111I1 and (lI1II1Il111I1.Value == true);
lIIlIl1lIl1l.name.Text=lIl1llI11ll1I.name;
lIIlIl1lIl1l.state.Text=(llIlIlIlI1 and lI11IlIll1I("\217\23",8)) or lI11IlIll1I("\54\110\131",49);
lIIlIl1lIl1l.state.TextColor3=(llIlIlIlI1 and l11IIlllI.Theme.Accent) or l11IIlllI.Theme.Muted end end end;





function lIIl1lII1:PhonePresetNames() 
local lIIlI1lI1={};
for lI11lI1Ill1l,l1lIl11Ill1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIlI1lI1,l1lIl11Ill1I.name) end;

return lIIlI1lI1 end;


function lIIl1lII1:SavePhonePreset(lIIIIll11) 
lIIIIll11=string.gsub(tostring(lIIIIll11 or lI11IlIll1I("",27)),lI11IlIll1I("\120\204\129\16",184),lI11IlIll1I("",95));
lIIIIll11=string.gsub(lIIIIll11,lI11IlIll1I("\11\164\34\82",26),lI11IlIll1I("",241));
if lIIIIll11 == lI11IlIll1I("",63) then 
return false end;

local l11I11IlI1={};
for lII1lI11,l1Il1l1l1Il1l in pairs(l11IIlllI.Options) do 
if ((l1Il1l1l1Il1l.Type == lI11IlIll1I("\150\76\227\247\56\163",210)) and (l1Il1l1l1Il1l.Value == true)) and (string.sub(lII1lI11,1,3) ~= lI11IlIll1I("\215\15\143",213)) then 
l11I11IlI1[lII1lI11]=true end end;


local l1lIll1l11lI=self.Settings.phonePresets or {};
local lI1llII11l=false;
for lI111llIl,l11Ill11ll1l in ipairs(l1lIll1l11lI) do 
if l11Ill11ll1l.name == lIIIIll11 then 
l11Ill11ll1l.flags,lI1llII11l=l11I11IlI1,true end end;


if (not lI1llII11l) and ((# l1lIll1l11lI) < 8) then 
table.insert(l1lIll1l11lI,{name=lIIIIll11,flags=l11I11IlI1}) end;

self.Settings.phonePresets=l1lIll1l11lI;
self:_queueSave();
self:_refreshPresets();
l11IIlllI:Notify({Title=lI11IlIll1I("\159\230\52\252\137\20\103\206\248\190\64\230",153),Content=lIIIIll11});
return true end;


function lIIl1lII1:ApplyPhonePreset(lllIIIIlI11l1) 
for l1llIlI1I,llI1I1lIlIl1 in ipairs(self.Settings.phonePresets or {}) do 
if llI1I1lIlIl1.name == lllIIIIlI11l1 then 
for ll1l1ll1lIll,lllII11l in pairs(l11IIlllI.Options) do 
if (lllII11l.Type == lI11IlIll1I("\212\243\47\173\242\52",228)) and (string.sub(ll1l1ll1lIll,1,3) ~= lI11IlIll1I("\178\150\241",176)) then 
local l111I1IIlII=llI1I1lIlIl1.flags[ll1l1ll1lIll] == true;
if lllII11l.Value ~= l111I1IIlII then 
pcall(lllII11l.Set,lllII11l,l111I1IIlII) end end end;



self:_refreshFavs();
l11IIlllI:Notify({Title=lllIIIIlI11l1,Content=lI11IlIll1I("\210\52\85\231\34\88\201\102\4\152\211\92\100\36",245)});
return true end end;


return false end;


function lIIl1lII1:DeletePhonePreset(lIIII11llIIlI) 
local l111IIIl=self.Settings.phonePresets or {};
for ll11l1l1lIII,ll1IlIIl in ipairs(l111IIIl) do 
if ll1IlIIl.name == lIIII11llIIlI then 
table.remove(l111IIIl,ll11l1l1lIII);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIl1lII1:_refreshPresets() 
local l1ll1I11=self._presetHolder;
if not l1ll1I11 then 
return  end;

for l1lI11IlI,lI11111111I in ipairs(l1ll1I11:GetChildren()) do 
if lI11111111I:IsA(lI11IlIll1I("\24\81\136\112\30\154\210\46\125",9)) then 
lI11111111I:Destroy() end end;


local l1I1lI1lIl11I=self:PhonePresetNames();
if (# l1I1lI1lIl11I) == 0 then 
l11lI1I1ll1I1({Parent=l1ll1I11,Text=lI11IlIll1I("\131\197\72\224\95\62\99\147\110\124\219\107\168\116\90\204\19\95\150\156\97\23\197\18\132\152\113\244\73\146\164",236),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\142\47\180\193\10\47\66",252),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1llIl111II,lIIl1111 in ipairs(l1I1lI1lIl11I) do 
local l11l1I1II1=llI1l1ll1lI(lI11IlIll1I("\166\212\51\127\24\222\72\92\179\48",46),{Text=lIIl1111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1llIl111II,ZIndex=27,Parent=l1ll1I11});
lI1I1l1I11l(l11l1I1II1,lI11IlIll1I("\116\152\225\32\130\224\97\40\249\203\189\96\244\27\194\17",168),lI11IlIll1I("\218\173\71\212\203\61\189",193));
lI1I1l1I11l(l11l1I1II1,lI11IlIll1I("\201\54\88\40\64\150\177\227\43\253",107),lI11IlIll1I("\34\220\186\127",232));
lIl1IIll111lI(l11l1I1II1,14);
lll1lIIll1(l11l1I1II1,12,12);
l11l1I1II1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIl1111) end) end;


if self.OnPresetsChanged then 
llI1l111I1II(self.OnPresetsChanged,l1I1lI1lIl11I) end end;



function lIIl1lII1:_goPage(l11111lI) 
if ((l11111lI < 1) or (l11111lI > 3)) or (l11111lI == self._pageIdx) then 
return  end;

self._pageIdx=l11111lI;
local l1IIIllII=(self.Settings.phoneLowFx and lII1lI1lII) or l1llII11;
for lIl11l111l1I1,l1ll1l11llIII in ipairs(self._pages) do 
lll1IIIIll1l(l1ll1l11llIII,l1IIIllII,{Position=UDim2.new(lIl11l111l1I1 - l11111lI,0,0,0)}) end;

for lI1l1I11Il1I,lI1I111IIIIIl in ipairs(self._dots) do 
lll1IIIIll1l(lI1I111IIIIIl,lI1l1l1l111,{BackgroundTransparency=((lI1l1I11Il1I == l11111lI) and 0) or 0.6}) end end;



function lIIl1lII1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIl1lII1:SetPhoneWall(lIIlIII1l111I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI11lIl1Il=1;
for llllI1I1ll,lllII11ll in ipairs(lIl1IlI1l.walls) do 
if lllII11ll[1] == lIIlIII1l111I then 
lI11lIl1Il=llllI1I1ll end end;


local l1I11Ill11I1l=lIl1IlI1l.walls[lI11lIl1Il];
self.Settings.phoneWall=l1I11Ill11I1l[1];
self._wallGrad.Color=ColorSequence.new(l1I11Ill11I1l[2],l1I11Ill11I1l[3]);
self._spheres.Visible=lI11lIl1Il == 1;
local lIIlI1l1III11=((l1I11Ill11I1l[1] == lI11IlIll1I("\147\205\23\218\220\52\86\191\226",137)) and (self._live ~= nil)) or ((l1I11Ill11I1l[1] == lI11IlIll1I("\243\22\111\210\195\90\84\30\26\155\143\86",75)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I11Ill11I1l[1] == lI11IlIll1I("\238\104\141\190\170\31\173\170\103",126) end;

if self._neon then 
self._neon.Visible=l1I11Ill11I1l[1] == lI11IlIll1I("\206\249\39\164\190\18\83\145\94\15\159\193",228) end;

self._liveCur=((l1I11Ill11I1l[1] == lI11IlIll1I("\193\177\126\161\140\99\238\15\58\125\140\54",217)) and self._neonStep) or self._liveStep;
if lIIlI1l1III11 then 
if not self._liveConn then 
local l1I1I1lll=0;
self._liveConn=lII1l1l11(lII11I1I1I111.Heartbeat:Connect(function(llIII11I11) 
l1I1I1lll=l1I1I1lll + llIII11I11;
if l1I1I1lll < (1 / 30) then 
return  end;

l1I1I1lll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llI1l111I1II(self.OnWallpaper,l1I11Ill11I1l[1]) end end;



function lIIl1lII1:SetPhoneTileSize(l1l1Ill1ll1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1l1Ill1ll1I1;
local lll1l1II1IlIl=((l1l1Ill1ll1I1 == lI11IlIll1I("\238\151\23\89\163",156)) and 0.85) or (((l1l1Ill1ll1I1 == lI11IlIll1I("\108\93\154\13\155",68)) and 1.15) or 1);
local llIlll1I1111l=math.floor(self._cw * lll1l1II1IlIl);
self._gridLayout.CellSize=UDim2.new(0,llIlll1I1111l,0,llIlll1I1111l + 20) end;


function lIIl1lII1:SetPhoneTiles(lI1lll1I11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1lll1I11;
local lIII1l1l11I1=lI1lll1I11 == lI11IlIll1I("\126\4\228\145\137",113);
local lI1lIl111ll1I=lI1lll1I11 == lI11IlIll1I("\44\105\229\128\113\83",76);
local l1l1llI1IlII={self._settingsTab};
for l11111II,lI111IIl in ipairs(self.Tabs) do 
table.insert(l1l1llI1IlII,lI111IIl) end;

for llllIl1Il1l,l1II1lII in ipairs(l1l1llI1IlII) do 
if l1II1lII._face then 
l1II1lII._face.BackgroundTransparency=(lIII1l1l11I1 and 0.8) or 0;
l1II1lII._rim.Transparency=(lIII1l1l11I1 and 0.55) or 1;
l1II1lII._grad.Enabled=not lI1lIl111ll1I;
l1II1lII._accGrad.Enabled=lI1lIl111ll1I end end end;




function lIIl1lII1:SetPhoneShape(l11IIllIIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11IIllIIIIl;
local lllllIll1Il={self._settingsTab};
for ll11l1Il1l11,lllII1I1Il1II in ipairs(self.Tabs) do 
table.insert(lllllIll1Il,lllII1I1Il1II) end;

for lI1l1lIl1I,l1I1II1l11I in ipairs(lllllIll1Il) do 
if l1I1II1l11I._corner then 
l1I1II1l11I._corner.CornerRadius=UDim.new(((l11IIllIIIIl == lI11IlIll1I("\163\149\90\201\82\148",132)) and 0.5) or 0.22,0) end end end;




function lIIl1lII1:SetPhoneNames(lIl1l111I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl1l111I == true;
local llIl1l1l1I={self._settingsTab};
for lIlI1IIlll,lll1l11l1I in ipairs(self.Tabs) do 
table.insert(llIl1l1l1I,lll1l11l1I) end;

for ll1lI1lIl1l,lI1llll1 in ipairs(llIl1l1l1I) do 
if lI1llll1._nameLabel then 
lI1llll1._nameLabel.Visible=lIl1l111I == true end end end;




function lIIl1lII1:SetPhoneStatus(l1III1Il) 
if self._statLabel then 
self._statLabel.Visible=l1III1Il == true end end;



local l1lIll1l={{lI11IlIll1I("\16\85\192\144",92),lI11IlIll1I("\89\182\101\29",26)},{lI11IlIll1I("\151\157\68\193",132),lI11IlIll1I("\122\11\138\174",44)},{lI11IlIll1I("\37\97\188\127",25),lI11IlIll1I("\103\200\118\14\215\20\86\199\198\116\69",55)},{lI11IlIll1I("\198\208\17",196),lI11IlIll1I("\199\227\191\65\221",192)},{lI11IlIll1I("\58\175\171\103\254\57",163),lI11IlIll1I("\42\191\219\23\142\41",179)},{lI11IlIll1I("\174\200\60\19\94",30),lI11IlIll1I("\135\29\81",173)},{lI11IlIll1I("\158\215\39\190\174",161),lI11IlIll1I("\115\220\12\106\208",39)},{lI11IlIll1I("\77\13\233\135\138\65\218\72",113),lI11IlIll1I("\64\162\192\1\3\224\35",219)},{lI11IlIll1I("\17\163\115",71),lI11IlIll1I("\124\247\227",227)},{lI11IlIll1I("\111\231\245\43\163\246",227),lI11IlIll1I("\103\24\254",222)},{lI11IlIll1I("\95\29\253\123\105\82\221",97),lI11IlIll1I("\25\46\104\134\31\53\228\107\201\7",0)},{lI11IlIll1I("\195\220\61\191\10",212),lI11IlIll1I("\7\29\221\77\219",4)},{lI11IlIll1I("\18\157\209",45),lI11IlIll1I("\0\13\234\110\215",20)},{lI11IlIll1I("\151\56\226\156",199),lI11IlIll1I("\98\49\226\60\77\199\98",89)},{lI11IlIll1I("\129\212\57\125\63\217",46),lI11IlIll1I("\124\189\138\198\36",159)},{lI11IlIll1I("\154\221\33\166\163\16\159",161),lI11IlIll1I("\186\59\66\134\21\166\108\35",51)},{lI11IlIll1I("\140\229\39\250\232\105",169),lI11IlIll1I("\250\176\92\215\198\58",193)},{lI11IlIll1I("\167\17\213\173",231),lI11IlIll1I("\74\9\243\135",113)},{lI11IlIll1I("\212\227\183\76\211",192),lI11IlIll1I("\244\87\6\235\197\117\143",221)},{lI11IlIll1I("\83\119\43\242\109",80),lI11IlIll1I("\126\79\57\168\246\27\30",251)},{lI11IlIll1I("\138\90\46\152\204\46",11),lI11IlIll1I("\231\92\138\236\80\153\251",167)},{lI11IlIll1I("\50\203\107\126\177",82),lI11IlIll1I("\193\156\98\167\255",110)},{lI11IlIll1I("\249\170\90\212\195\50\189",193),lI11IlIll1I("\101\184\212\14",136)},{lI11IlIll1I("\127\64\14",96),lI11IlIll1I("\133\170\248\29\157\167\120\175\69\158",128)},{lI11IlIll1I("\196\95\117\160\51",83),lI11IlIll1I("\252\82\153\243\107\45",186)},{lI11IlIll1I("\128\100\76",111),lI11IlIll1I("\238\40\240\136\110\44\209",170)},{lI11IlIll1I("\29\48\97\178",16),lI11IlIll1I("\216\44\203\221\89\143\44",178)},{lI11IlIll1I("\221\43\95\216\156",91),lI11IlIll1I("\213\96\166\218\33\254\154\1",135)},{lI11IlIll1I("\44\68\210\108",108),lI11IlIll1I("\129\123\253\229\40\82",226)},{lI11IlIll1I("\112\207\124\20",55),lI11IlIll1I("\147\121\33\193",189)},{lI11IlIll1I("\201\147\27\80",156),lI11IlIll1I("\10\206\20\99\200",74)},{lI11IlIll1I("\82\175\69\73\145\20",50),lI11IlIll1I("\67\138\231\57",168)},{lI11IlIll1I("\253\64\128\251",186),lI11IlIll1I("\3\177\117\13\230",71)},{lI11IlIll1I("\42\70\207\97\154",108),lI11IlIll1I("\54\41\153\14\166\100\24",52)},{lI11IlIll1I("\156\131\164\244\17\170\187",127),lI11IlIll1I("\188\52\181\253\0\37",252)}};







local lll1lIII1ll1={lIIIlIlIl(255,95,162),lIIIlIlIl(255,154,77),lIIIlIlIl(110,168,255),lIIIlIlIl(59,227,195),lIIIlIlIl(181,123,255),lIIIlIlIl(255,210,77),lIIIlIlIl(79,209,255),lIIIlIlIl(255,122,122)};
local function lII1lIlI(lIlllIIlIIl) 
local llI1IlIlI11=string.lower(lIlllIIlIIl);
for ll1I1l1II1I1,ll1Ill11l in ipairs(l1lIll1l) do 
if string.find(llI1IlIlI11,ll1Ill11l[1],1,true) then 
return l11IIlllI.IconIds[ll1Ill11l[2]] or l11IIlllI.IconIds.layers end end;


return l11IIlllI.IconIds.layers end;



function lIIl1lII1:_phoneGroupInit(lllllll11lIIl) 
if lllllll11lIIl._groupInit then 
return  end;

lllllll11lIIl._groupInit=true;
local lIlIlll1={};
for l11IlI1llI1,l11111l1ll in ipairs(lllllll11lIIl._sections) do 
if l11111l1ll.Name ~= lI11IlIll1I("",129) then 
table.insert(lIlIlll1,l11111l1ll) end end;


if (# lIlIlll1) < 3 then 
return  end;

lllllll11lIIl._grouped=true;
local lIllIl1I1l=llI1l1ll1lI(lI11IlIll1I("\239\138\116\255\239",225),{Name=lI11IlIll1I("\229\115\148\174\250\18\162\188\105\246",126),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllllll11lIIl._page});
llllIlI1l(lIllIl1I1l,1);
local lIll1lIlIllI=setmetatable({Tab=lllllll11lIIl,Name=lI11IlIll1I("",160),_frame=lIllIl1I1l,_count=0},ll11ll111l1l1);
for llIII1II11llI,l111Ill1l11l1 in ipairs(lIlIlll1) do 
local l11IIlI11=lIll1lIlIllI:_row(l111Ill1l11l1.Name);
table.remove(self._index);
local ll1IlllllIIl=llI1l1ll1lI(lI11IlIll1I("\24\245\56\75\63",106),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1lIII1ll1[((llIII1II11llI - 1) % (# lll1lIII1ll1)) + 1],BorderSizePixel=0,Parent=l11IIlI11._frame});
lIl1IIll111lI(ll1IlllllIIl,8);
llI1l1ll1lI(lI11IlIll1I("\228\167\39\66\186\171\199\37\197\208",140),{BackgroundTransparency=1,Image=lII1lIlI(l111Ill1l11l1.Name),ImageColor3=ll1IlII1Il1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1IlllllIIl});
l11IIlI11._title.Position,l11IIlI11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11lI1I1ll1I1({Parent=l11IIlI11._frame,Text=lI11IlIll1I("\36\137\232",88),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11IlIll1I("\169\109\59\192\245",189),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llll1I11I1111=llI1l1ll1lI(lI11IlIll1I("\143\116\93\16\195\147\138\94\203\110",95),{Text=lI11IlIll1I("",239),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11IIlI11._frame});
llll1I11I1111.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllllll11lIIl,l111Ill1l11l1) end);

l111Ill1l11l1._frame.Visible=false;
local lllII1lllI=l111Ill1l11l1._frame:FindFirstChildOfClass(lI11IlIll1I("\192\85\155\252\121\138\234\97\55",167));
if lllII1lllI then 
lllII1lllI.Visible=false;
lllII1lllI.Size=UDim2.new(1,0,0,0) end end;


lllllll11lIIl._indexFrame=lIllIl1I1l end;


function lIIl1lII1:_phoneRefreshTitle(l1Il1IIl1l1) 
if l1Il1IIl1l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1Il1IIl1l1._group.Name,l1Il1IIl1l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1Il1IIl1l1.Name,l1Il1IIl1l1.Hint or lI11IlIll1I("",56) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll1IIIIll1l(self._phoneTitle,l1llII11,{TextTransparency=0});
lll1IIIIll1l(self._phoneHint,l1llII11,{TextTransparency=0}) end end;



function lIIl1lII1:_phoneOpenGroup(lIIlII11I1I1,lI1I11lIlIIl1) 
if not lIIlII11I1I1._grouped then 
return  end;

lIIlII11I1I1._group=lI1I11lIlIIl1;
lIIlII11I1I1._indexFrame.Visible=false;
for lllI1IIIlIll,ll1lII1I1111 in ipairs(lIIlII11I1I1._sections) do 
if ll1lII1I1111.Name ~= lI11IlIll1I("",77) then 
ll1lII1I1111._frame.Visible=ll1lII1I1111 == lI1I11lIlIIl1 end end;


lIIlII11I1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlII11I1I1);
if not self.Settings.phoneLowFx then 
lIIlII11I1I1._page.Position=UDim2.new(0,28,0,40);
lll1IIIIll1l(lIIlII11I1I1._page,l1llII11,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIl1lII1:_phoneGroupReset(l1llI111,lllI11lII1I) 
if (not l1llI111._grouped) or (not l1llI111._group) then 
return false end;

l1llI111._group=nil;
l1llI111._indexFrame.Visible=true;
for ll1l1lIII1I11,l1l1lI1I in ipairs(l1llI111._sections) do 
if l1l1lI1I.Name ~= lI11IlIll1I("",160) then 
l1l1lI1I._frame.Visible=false end end;


l1llI111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1llI111);
if lllI11lII1I and (not self.Settings.phoneLowFx) then 
l1llI111._page.Position=UDim2.new(0,- 28,0,40);
lll1IIIIll1l(l1llI111._page,l1llII11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIl1lII1:_phoneShow(lllIIIl1I1I1,lI1ll1lI1I,lllI1I1IIlIII) 
local lIl1Il1I=self._app;
self._appSource=lllIIIl1I1I1;
self._splashGrad.Color=ColorSequence.new(lI1ll1lI1I[1],lI1ll1lI1I[2]);
local lIllIIlIll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lllI1I1IIlIII == lI11IlIll1I("\106\197\8\97\176\180\102\80\11\224",58) then 
if lIllIIlIll:IsA(lI11IlIll1I("\251\62\181\167\97\186\51\231\139\123",162)) then 
lIllIIlIll.Image=lI11IlIll1I("",16) else 

lIllIIlIll.Text=lI11IlIll1I("",117) end;

self._splashNote=lll11ll1l1(lIllIIlIll.Parent,UDim2.new(0.5,0,0.5,0),lIllIIlIll.ZIndex) elseif lIllIIlIll:IsA(lI11IlIll1I("\77\213\142\98\84\220\28\136\135\74",93)) then 

lIllIIlIll.Image=((type(lllI1I1IIlIII) == lI11IlIll1I("\42\186\180\107\226\63",163)) and lllI1I1IIlIII) or lI11IlIll1I("",183) else 

lIllIIlIll.Text=tostring(lllI1I1IIlIII or lI11IlIll1I("\207\67\18",219)) end;

lIl1Il1I.Visible=true;
if (self.Settings.phoneLowFx or (not lllIIIl1I1I1)) or (not lllIIIl1I1I1.Parent) then 
lIl1Il1I.Position,lIl1Il1I.Size=lIl1IlI1l.pos,lIl1IlI1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1Ill1llI=math.max(self._scale.Scale,0.01);
local l1IllI1l=(lllIIIl1I1I1.AbsolutePosition - self.Main.AbsolutePosition) / l1Ill1llI;
local l1IIlII11=lllIIIl1I1I1.AbsoluteSize / l1Ill1llI;
lIl1Il1I.Position,lIl1Il1I.Size=UDim2.new(0,l1IllI1l.X,0,l1IllI1l.Y),UDim2.new(0,l1IIlII11.X,0,l1IIlII11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll1IIIIll1l(lIl1Il1I,lIl1IIlll11l,{Position=lIl1IlI1l.pos,Size=lIl1IlI1l.size});
lll1IIIIll1l(self._appCorner,lIl1IIlll11l,{CornerRadius=UDim.new(0,32)});
lll1IIIIll1l(self._home,lIl1IIlll11l,{GroupTransparency=1});
lll1IIIIll1l(self._homeScale,lIl1IIlll11l,{Scale=0.9});
task.delay(0.12,function() 
lll1IIIIll1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIllIIlIll:IsA(lI11IlIll1I("\102\217\16\200\169\12\70\191\156\196",121)) then 
lll1IIIIll1l(lIllIIlIll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll1IIIIll1l(lIllIIlIll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll1IIIIll1l(self._body,l1llII11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIllIIlIll:IsA(lI11IlIll1I("\15\228\179\124\176\238\191\239\2\51",216)) then 
lIllIIlIll.ImageTransparency=0 else 

lIllIIlIll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIl1lII1:_phoneOpen(lII11I1Il111I) 
if ((not lII11I1Il111I) or (not lII11I1Il111I._page)) or self._closing then 
return  end;

local lllIl11l=self._app;
if (lllIl11l.Visible and (self._appTab == lII11I1Il111I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII11I1Il111I);
for lIIl11l1I11ll,llll1lllI111 in ipairs(self._allTabs or {}) do 
llll1lllI111._page.Visible=false end;

self._results.Visible=false;
lII11I1Il111I._page.Visible=true;
self._appTab,self.ActiveTab=lII11I1Il111I,lII11I1Il111I;
self:_phoneRefreshTitle(lII11I1Il111I);
local lIIlI11lI11lI=self.Settings.phoneUsage;
if type(lIIlI11lI11lI) ~= lI11IlIll1I("\255\0\55\88\180",15) then 
lIIlI11lI11lI={};
self.Settings.phoneUsage=lIIlI11lI11lI end;

local llllllIlIl1=tostring(game.PlaceId);
lIIlI11lI11lI[llllllIlIl1]=lIIlI11lI11lI[llllllIlIl1] or {};
lIIlI11lI11lI[llllllIlIl1][lII11I1Il111I.Name]=(lIIlI11lI11lI[llllllIlIl1][lII11I1Il111I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll111l1,l1Illl1l in ipairs(self._recentApps) do 
if l1Illl1l == lII11I1Il111I.Name then 
table.remove(self._recentApps,lll111l1);
break end end;


table.insert(self._recentApps,1,lII11I1Il111I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllIl11l.Visible then 
return  end;

self:_phoneShow(lII11I1Il111I._face,lII11I1Il111I._pal or lIl1IlI1l.fallback,lII11I1Il111I._glyphValue) end;


function lIIl1lII1:_phoneOpenSearch(ll1I1111IIll1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1IlIll1=self._searchBox;
l1IlIll1.Parent=self._searchHolder;
l1IlIll1.Position,l1IlIll1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1llllI1ll,l1IlIl1I in ipairs(self._allTabs or {}) do 
l1IlIl1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1I1111IIll1 or self._searchPill,lIl1IlI1l.searchPal,l11IIlllI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIl1lII1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI11IlIll1I("",32) then 
self._search.Text=lI11IlIll1I("",204) end;

self._results.Visible=false end;


function lIIl1lII1:_phoneClose() 
local l1IIlIlIlI=self._app;
local l1lIllI1I11II=self._appTab;
if ((not l1IIlIlIlI) or (not l1IIlIlIlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1l1IIlllII=self._appSource;
self:_searchExit();
local function lII1l111IlI1() 
l1IIlIlIlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lIllI1I11II and l1lIllI1I11II._grouped then 
self:_phoneGroupReset(l1lIllI1I11II) end end;


if (self.Settings.phoneLowFx or (not lI1l1IIlllII)) or (not lI1l1IIlllII.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII1l111IlI1();
return  end;

local lI1IIl1l1=math.max(self._scale.Scale,0.01);
local lIIlIl1I1l1l=(lI1l1IIlllII.AbsolutePosition - self.Main.AbsolutePosition) / lI1IIl1l1;
local ll1l1111=lI1l1IIlllII.AbsoluteSize / lI1IIl1l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll1IIIIll1l(self._body,lI1l1l1l111,{GroupTransparency=1});
lll1IIIIll1l(self._appSplash,lI1l1l1l111,{BackgroundTransparency=0});
lll1IIIIll1l(l1IIlIlIlI,lIl1IIlll11l,{Position=UDim2.new(0,lIIlIl1I1l1l.X,0,lIIlIl1I1l1l.Y),Size=UDim2.new(0,ll1l1111.X,0,ll1l1111.Y)});
lll1IIIIll1l(self._appCorner,lIl1IIlll11l,{CornerRadius=UDim.new(0,14)});
lll1IIIIll1l(self._home,lIl1IIlll11l,{GroupTransparency=0});
lll1IIIIll1l(self._homeScale,lIl1IIlll11l,{Scale=1});
task.delay(0.5,lII1l111IlI1) end;


function lIIl1lII1:_runSearch(lI11II1llI) 
lI11II1llI=string.lower(lI11II1llI or lI11IlIll1I("",117));
local lI1II1lII=self._results;
for llI1IlIl,ll1ll1lIIIl in ipairs(lI1II1lII:GetChildren()) do 
if ll1ll1lIIIl:IsA(lI11IlIll1I("\80\90\23\192\122\158\85\193\114",96)) then 
ll1ll1lIIIl:Destroy() end end;


if lI11II1llI == lI11IlIll1I("",234) then 
lI1II1lII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1II1lII.Visible=true;


local l1III1I1l,l11lI1lIl={},{};
for lIII111lll1,lI1IIIllI in ipairs(self._index) do 
if lI1IIIllI.Hidden then  elseif string.find(string.lower(lI1IIIllI.Name),lI11II1llI,1,true) then 


table.insert(l1III1I1l,lI1IIIllI) elseif string.find(string.lower(lI1IIIllI.Section or lI11IlIll1I("",185)),lI11II1llI,1,true) then 

table.insert(l11lI1lIl,lI1IIIllI) end end;


for l1ll1lI1,l111II11 in ipairs(l11lI1lIl) do 
table.insert(l1III1I1l,l111II11) end;


local l11I1I111I=Color3.new(1,1,1);
local l11I11I1111=0;
for llIlllI1l1l1,lII1lI1l in ipairs(l1III1I1l) do 
if l11I11I1111 >= 60 then 
break end;

l11I11I1111=l11I11I1111 + 1;
local lIll11l111=llI1l1ll1lI(lI11IlIll1I("\6\243\120\208\85\9\205\3\107\214",37),{Size=UDim2.new(1,0,0,52),Text=lI11IlIll1I("",209),AutoButtonColor=false,LayoutOrder=l11I11I1111,Parent=lI1II1lII});






lI1I1l1I11l(lIll11l111,lI11IlIll1I("\112\16\232\32\125\153\19\29\242\122\233\2\26\208\3\61",238),lI11IlIll1I("\204\145\83\153\221\83\18",201));
lIl1IIll111lI(lIll11l111,12);
l1I1ll1lIIl1(lIll11l111);
lIII1Ill11(lIll11l111,lIll11l111);
l11lI1I1ll1I1({Parent=lIll11l111,Text=lII1lI1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11lI1I1ll1I1({Parent=lIll11l111,Text=lII1lI1l.Tab.Name .. (((lII1lI1l.Section ~= lI11IlIll1I("",209)) and (lI11IlIll1I("\201\188\225\178",19) .. lII1lI1l.Section)) or lI11IlIll1I("",108)),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IlIll1I("\170\27\4\246\73\192\15",3),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11Ill1I1Il=lII1lI1l.El;
if l11Ill1I1Il and (l11Ill1I1Il.Type == lI11IlIll1I("\13\161\161\101\224\61",163)) then 

local l1lIlII1I=llI1l1ll1lI(lI11IlIll1I("\61\155\174\102\222\93\159\132\82\157",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI11IlIll1I("",106),AutoButtonColor=false,ZIndex=2,Parent=lIll11l111});








lI1I1l1I11l(l1lIlII1I,lI11IlIll1I("\220\38\250\141\125\59\204\230\156\119\215\239\40\89\224\118",170),lI11IlIll1I("\208\130\71",201));
lIl1IIll111lI(l1lIlII1I,12);
local ll11lI1Il=llI1l1ll1lI(lI11IlIll1I("\212\163\74\70\31",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1I111I,BackgroundTransparency=(l11Ill1I1Il.Value and 0) or 1,ZIndex=2,Parent=l1lIlII1I});
lIl1IIll111lI(ll11lI1Il,12);
lI11lII1I11(ll11lI1Il);
local l1IlIl11II=llI1l1ll1lI(lI11IlIll1I("\52\67\170\230\191",174),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11Ill1I1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11I1I111I,ZIndex=3,Parent=l1lIlII1I});







lIl1IIll111lI(l1IlIl11II,10);
l1lIlII1I.MouseButton1Click:Connect(function() 
l11Ill1I1Il:Set(not l11Ill1I1Il.Value);
lll1IIIIll1l(ll11lI1Il,lI1l1l1l111,{BackgroundTransparency=(l11Ill1I1Il.Value and 0) or 1});
lll1IIIIll1l(l1IlIl11II,llII1Il1lIl,{Position=(l11Ill1I1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11lI1I1ll1I1({Parent=lIll11l111,Text=lI11IlIll1I("\82\44\226",212),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11IlIll1I("\38\244\193\113\149",239),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIll11l111.MouseButton1Click:Connect(function() 
self:Reveal(lII1lI1l) end) end;


if l11I11I1111 == 0 then 
l11lI1I1ll1I1({Parent=lI1II1lII,Text=lI11IlIll1I("\218\103\43\253\200\142\106\186\31\215\84\231\31\121\170\55\16\240\174\81\49\3\248\107\112\165\216\58",205),Font=Enum.Font.Gotham,TextSize=13,Color=lI11IlIll1I("\69\172\192\63\224\138\26",136),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI11IlIll1I("\1\214\85\82\135\62\210\87\43\4\220\186\62\106",66);
self._pageHint.Text=(# l1III1I1l) .. ((((# l1III1I1l) == 1) and lI11IlIll1I("\169\181\84\198\201\54",193)) or lI11IlIll1I("\180\93\130\252\86\131\237\119",167)) end;



function lIIl1lII1:Reveal(l1l1II1I) 
self:SelectTab(l1l1II1I.Tab);
if self._phone and l1l1II1I.Tab._grouped then 
for ll1Ill11IIIll,l111I11lllI in ipairs(l1l1II1I.Tab._sections) do 
if l111I11lllI.Name == l1l1II1I.Section then 
self:_phoneOpenGroup(l1l1II1I.Tab,l111I11lllI);
break end end end;



local lII111I111=l1l1II1I.SectionObj;
if lII111I111 and lII111I111.Collapsed then 
lII111I111:SetCollapsed(false,true) end;

if l1l1II1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1II1I.OpenPanel) end) end;


task.defer(function() 
local l1I1l11I=l1l1II1I.Tab._page;
local lIlllI1l11l=((l1l1II1I.Frame.AbsolutePosition.Y - l1I1l11I.AbsolutePosition.Y) + l1I1l11I.CanvasPosition.Y) - 20;
lll1IIIIll1l(l1I1l11I,l1llII11,{CanvasPosition=Vector2.new(0,math.max(0,lIlllI1l11l))});
local l111I11llI1Il=l1l1II1I.Frame:FindFirstChildOfClass(lI11IlIll1I("\55\239\67\192\21\99\162\2",21));
if l111I11llI1Il then 
for lII1IIllIIIl=1,2 do 
lll1IIIIll1l(l111I11llI1Il,lI1l1l1l111,{Color=l11IIlllI.Theme.Accent,Thickness=2});
task.wait(0.35);
lll1IIIIll1l(l111I11llI1Il,lI1l1l1l111,{Color=l11IIlllI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI11IlIlllI1I:Section(l1IllIlIIllll) 
local ll1Il1IIlI1I=setmetatable({},ll11ll111l1l1);
ll1Il1IIlI1I.Tab=self;
ll1Il1IIlI1I.Name=l1IllIlIIllll or lI11IlIll1I("",134);
ll1Il1IIlI1I._count=0;
local lll11l111IIll=self.Window;
local l1l11111=llI1l1ll1lI(lI11IlIll1I("\57\118\160\114\121",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llllIlI1l(l1l11111,6);
local lIII11l1lIll=llI1l1ll1lI(lI11IlIll1I("\218\108\203\0\19",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l11111});






llllIlI1l(lIII11l1lIll,((lll11l111IIll and lll11l111IIll._phone) and 1) or 6);
ll1Il1IIlI1I._frame=lIII11l1lIll;
ll1Il1IIlI1I.Container=l1l11111;
local ll1I1Il11IIl=lll11l111IIll and lll11l111IIll._phone;
if l1IllIlIIllll and (l1IllIlIIllll ~= lI11IlIll1I("",1)) then 
local l1llIIII1l1lI=llI1l1ll1lI(lI11IlIll1I("\16\157\215\49\51\37\201\94\77\136",29),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI11IlIll1I("",170),AutoButtonColor=false,LayoutOrder=1,Parent=l1l11111});







l11lI1I1ll1I1({Parent=l1llIIII1l1lI,Text=string.upper(l1IllIlIIllll),Font=(ll1I1Il11IIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1I1Il11IIl and 11) or 10,Color=(ll1I1Il11IIl and lI11IlIll1I("\238\6\98\232\134\97\73",75)) or lI11IlIll1I("\208\239\98\48\203",188),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1I1Il11IIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1I1Il11IIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1Il1IIlI1I._countLabel=l11lI1I1ll1I1({Parent=l1llIIII1l1lI,Text=lI11IlIll1I("",16),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11IlIll1I("\102\124\45\250\102\112",80),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11lIIlIIIl1l=llI1l1ll1lI(lI11IlIll1I("\251\27\129\35\210\144\120\181\193\180",197),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11IlIlIll[lI11IlIll1I("\49\219\81\86\150\57\156\8\42\24\222\184",66)],Parent=l1llIIII1l1lI});







lI1I1l1I11l(l11lIIlIIIl1l,lI11IlIll1I("\180\215\87\18\234\244\121\155\31\30\171",220),lI11IlIll1I("\111\147\36\145\67",85));
ll1Il1IIlI1I._chevron=l11lIIlIIIl1l;
ll1Il1IIlI1I._key=self.Name .. (lI11IlIll1I("\34",251) .. ll1Il1IIlI1I.Name);

local l11IlIIl1II=llII1l1I1I(l1llIIII1l1lI,function() 
for l11I1lIlII,llI1Il11I in ipairs(self._sections) do 
if llI1Il11I._chevron then 
llI1Il11I:SetCollapsed(llI1Il11I ~= ll1Il1IIlI1I,true) end end;


return true end);

l1llIIII1l1lI.MouseButton1Click:Connect(function() 
if l11IlIIl1II() then 
return  end;

ll1Il1IIlI1I:SetCollapsed(not ll1Il1IIlI1I.Collapsed,true) end);

local l1IlI1llIII=(lll11l111IIll and lll11l111IIll.Settings) and lll11l111IIll.Settings.collapsed;
if (type(l1IlI1llIII) == lI11IlIll1I("\200\95\232\33\115",6)) and l1IlI1llIII[ll1Il1IIlI1I._key] then 
ll1Il1IIlI1I:SetCollapsed(true) end end;


table.insert(self._sections,ll1Il1IIlI1I);
if lll11l111IIll and lll11l111IIll._allSections then 
table.insert(lll11l111IIll._allSections,ll1Il1IIlI1I) end;

return ll1Il1IIlI1I end;


function ll11ll111l1l1:SetCollapsed(lIII11IIl1,llIl11I1Ill) 
if not self._chevron then 
return  end;

self.Collapsed=lIII11IIl1 == true;
self._frame.Visible=not self.Collapsed;
lll1IIIIll1l(self._chevron,lI1l1l1l111,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lll1l1l1I=self.Tab.Window;
if llIl11I1Ill and l1lll1l1l1I then 
if type(l1lll1l1l1I.Settings.collapsed) ~= lI11IlIll1I("\45\175\164\110\233",163) then 
l1lll1l1l1I.Settings.collapsed={} end;

l1lll1l1l1I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lll1l1l1I:_queueSave() end end;



function lIIl1lII1:_applyCollapsed() 
local l1lIlll1lll1=((type(self.Settings.collapsed) == lI11IlIll1I("\138\70\155\234\95",202)) and self.Settings.collapsed) or {};
for l1IIl1Il11I,llII111Il1l in ipairs(self._allSections) do 
if llII111Il1l._key then 
local l1I1I1IIllI1l=l1lIlll1lll1[llII111Il1l._key] == true;
if l1I1I1IIllI1l ~= (llII111Il1l.Collapsed == true) then 
llII111Il1l:SetCollapsed(l1I1I1IIllI1l) end end end end;









local function l1IlI111IlI(l1I1llI1IIll1) 
if l1I1llI1IIll1.Flag then 
l11IIlllI.Flags[l1I1llI1IIll1.Flag]=l1I1llI1IIll1:Get();
l11IIlllI.Options[l1I1llI1IIll1.Flag]=l1I1llI1IIll1;
local l1IllI11l1=l11IIlllI._pendingFlags and l11IIlllI._pendingFlags[l1I1llI1IIll1.Flag];
if l1IllI11l1 ~= nil then 
l11IIlllI._pendingFlags[l1I1llI1IIll1.Flag]=nil;
task.defer(function() 
pcall(l1I1llI1IIll1.Set,l1I1llI1IIll1,l1IllI11l1) end) end end end;





local function ll111IlIll(lll11111I) 
if lll11111I.Flag then 
l11IIlllI.Flags[lll11111I.Flag]=lll11111I:Get() end;

llI1l111I1II(lll11111I.Callback,lll11111I:Get());
local lI1lll1l1l=l11IIlllI.Window;
if lI1lll1l1l and lll11111I.Flag then 
lI1lll1l1l:_queueSave();
if ((lI1lll1l1l._phone and (lll11111I.Type == lI11IlIll1I("\217\204\183\43\127\140",123))) and (not lll11111I.Default)) and (string.sub(lll11111I.Flag,1,3) ~= lI11IlIll1I("\174\120\122",95)) then 
lI1lll1l1l:_phoneNote(lll11111I) end end end;





local l11I1I1111l=false;
local function lllll1I1I() 
if l11I1I1111l then 
return  end;

l11I1I1111l=true;
task.defer(function() 
l11I1I1111l=false;
local lIlII1Il1ll1I=l11IIlllI.Window;
if lIlII1Il1ll1I then 
local l111lIIIlIl1I,lIIIlIl11I11I=pcall(lIlII1Il1ll1I._refreshBadges,lIlII1Il1ll1I);
if not l111lIIIlIl1I then 
warn(lI11IlIll1I("\0\223\202\135\117\19\12\196\65\221\83",223) .. tostring(lIIIlIl11I11I)) end end end) end;




l11IIlllI.QueueBadges=lllll1I1I;



function lIIl1lII1:_refreshBadges() 
local lIIIlIIIlII,lllII11I1IIIl,l1l1l1I1={},{},{};
for lI11llllll1l,lIIllI1l in pairs(l11IIlllI.Options) do 
if (((lIIllI1l.Type == lI11IlIll1I("\214\41\87\243\43\73",245)) and (lIIllI1l.Value == true)) and (lIIllI1l.Default ~= true)) and (string.sub(tostring(lI11llllll1l),1,3) ~= lI11IlIll1I("\23\234\187",114)) then 
local lllIlI1II1l11=lIIllI1l._tab;
local llIl111l1l1II=lllIlI1II1l11 and (lllIlI1II1l11.PanelOf ~= nil);
lllIlI1II1l11=lllIlI1II1l11 and (lllIlI1II1l11.Owner or lllIlI1II1l11);
if (lllIlI1II1l11 ~= self._settingsTab) and (not llIl111l1l1II) then 
table.insert(l1l1l1I1,lIIllI1l);
if lllIlI1II1l11 then 
lIIIlIIIlII[lllIlI1II1l11]=(lIIIlIIIlII[lllIlI1II1l11] or 0) + 1 end;

if lIIllI1l._section then 
lllII11I1IIIl[lIIllI1l._section]=(lllII11I1IIIl[lIIllI1l._section] or 0) + 1 end end end end;




table.sort(l1l1l1I1,function(l1Ill1l111,l1III1lll) 
return tostring(l1Ill1l111.Name) < tostring(l1III1lll.Name) end);

self._tabCounts=lIIIlIIIlII;
self.ActiveList=l1l1l1I1;
for lll11IIlll,llI111lI11lIl in ipairs(self.Tabs) do 
if llI111lI11lIl._badge then 
local lllIllII=lIIIlIIIlII[llI111lI11lIl] or 0;
llI111lI11lIl._badge.Visible=lllIllII > 0;
llI111lI11lIl._badge.Size=UDim2.new(0,((lllIllII >= 10) and 24) or 18,0,18);
llI111lI11lIl._badgeText.Text=tostring(lllIllII) end end;


for lllIlIlIll,l1l1lI11lI1 in ipairs(self._allSections) do 
if l1l1lI11lI1._countLabel then 
local l1ll1Il1Il=lllII11I1IIIl[l1l1lI11lI1] or 0;
l1l1lI11lI1._countLabel.Text=((l1ll1Il1Il > 0) and (l1ll1Il1Il .. lI11IlIll1I("\2\169\30",85))) or lI11IlIll1I("",78) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l1l1I1) > 0;
self._floatBadgeText.Text=(((# l1l1l1I1) > 99) and lI11IlIll1I("\0\81",113)) or tostring(# l1l1l1I1) end;

llI1l111I1II(self.OnActiveChanged,l1l1l1I1) end;



function ll11ll111l1l1:_row(ll1I1IIllI,l1Illll1lllI,lll1I111ll1) 
if not l11IIlllI.ShowDescriptions then 
l1Illll1lllI=nil end;

self._count=self._count + 1;
local lI1Ill1lIl1l=self.Tab.Window._phone;
local ll11IllII1111=lll1I111ll1;
if (lI1Ill1lIl1l and (not l1Illll1lllI)) and ((ll11IllII1111 == nil) or ((ll11IllII1111 >= 50) and (ll11IllII1111 <= 58))) then 
ll11IllII1111=44 end;

local l1I11I11IIl11=llI1l1ll1lI(lI11IlIll1I("\18\186\254\56\4",13),{Size=UDim2.new(1,0,0,ll11IllII1111 or ((l1Illll1lllI and ((lI1Ill1lIl1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1I1l1I11l(l1I11I11IIl11,lI11IlIll1I("\160\98\7\27\211\84\237\0\112\163\90\9\246\166\81\32",242),lI11IlIll1I("\152\84\103\18\240\117\107",79));
lIl1IIll111lI(l1I11I11IIl11,(lI1Ill1lIl1l and 14) or 12);
if lI1Ill1lIl1l then 

local lIl1l1I1I111=llI1l1ll1lI(lI11IlIll1I("\214\254\217\87\235",244),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I11I11IIl11});
lI1I1l1I11l(lIl1l1I1I111,lI11IlIll1I("\192\2\167\187\115\244\77\224\144\67\186\233\86\6\241\128",146),lI11IlIll1I("\78\111\228\179\78\116\19",60));
local lI11lI1I1I=llI1l1ll1lI(lI11IlIll1I("\132\116\145\57\226",181),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I11I11IIl11});
lI1I1l1I11l(lI11lI1I1I,lI11IlIll1I("\73\128\182\223\54\164\161\15\154\52\192\135\121\164\218\23",143),lI11IlIll1I("\142\47\164\243\14\52\83",252));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11lI1I1I else 

l1I1ll1lIIl1(l1I11I11IIl11) end;

local l11III1II=l11lI1I1ll1I1({Parent=l1I11I11IIl11,Text=ll1I1IIllI or lI11IlIll1I("",91),Font=(lI1Ill1lIl1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1Illll1lllI and 10) or 0),Size=UDim2.new(1,- 28,0,(l1Illll1lllI and 18) or (ll11IllII1111 or 46))});







local lIl111lIll;
if l1Illll1lllI then 
lIl111lIll=l11lI1I1ll1I1({Parent=l1I11I11IIl11,Text=l1Illll1lllI,Font=Enum.Font.Gotham,TextSize=(lI1Ill1lIl1l and 10) or 11,Color=(lI1Ill1lIl1l and lI11IlIll1I("\2\97\165\106\8",25)) or lI11IlIll1I("\3\57\154\46\171\121\30",52),Position=UDim2.new(0,14,0,(lI1Ill1lIl1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlII11lllll={Name=ll1I1IIllI or lI11IlIll1I("",110),_frame=l1I11I11IIl11,_title=l11III1II,_desc=lIl111lIll};
if ll1I1IIllI and (ll1I1IIllI ~= lI11IlIll1I("",188)) then 
local l11Il1l1I={Name=ll1I1IIllI,Tab=self.Tab,Section=self.Name,Frame=l1I11I11IIl11,SectionObj=self};
local llIIllIl=self.Tab.PanelOf;
if llIIllIl then 

local llll11I1=llIIllIl._tab;
l11Il1l1I.Tab=(llll11I1 and (llll11I1.Owner or llll11I1)) or self.Tab;
l11Il1l1I.Section=llIIllIl.Name;
l11Il1l1I.Frame=llIIllIl._frame;
l11Il1l1I.SectionObj=llIIllIl._section;
l11Il1l1I.OpenPanel=llIIllIl end;

lIlII11lllll._entry=l11Il1l1I;
table.insert(self.Tab.Window._index,l11Il1l1I) end;

return lIlII11lllll end;


local function ll1l11111Il(l1II1Il1l,lIIl1lll111I) 
l1II1Il1l._title.Size=UDim2.new(1,- (14 + lIIl1lll111I),0,l1II1Il1l._title.Size.Y.Offset);
if l1II1Il1l._desc then 
l1II1Il1l._desc.Size=UDim2.new(1,- (14 + lIIl1lll111I),0,14) end end;



local function ll1ll1l11Ill(lI1I1III,ll1Il1l1l1l) 
local l11111Ill1=llI1l1ll1lI(lI11IlIll1I("\8\187\18\217\116\138\69\58\173\207",230),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1Il1l1l1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1I1III});









lI1I1l1I11l(l11111Ill1,lI11IlIll1I("\18\45\155\17\169\115\5\230\35\78\229\106\147\168\244\84",52),lI11IlIll1I("\229\64\201\24\114",22));
lI1I1l1I11l(l11111Ill1,lI11IlIll1I("\70\150\12\20\231\121\222\10\124\132",2),lI11IlIll1I("\31\187\248\9\67\151\117",246));
lIl1IIll111lI(l11111Ill1,8);
l1I1ll1lIIl1(l11111Ill1);
lll1lIIll1(l11111Ill1,10,10);
return l11111Ill1 end;



local llIl1lllllIl1;
local function llIIIllI(llI1l11II) 
llIl1lllllIl1=llI1l11II end;


lII1l1l11(l1IIl1lll.InputBegan:Connect(function(lIl1II11l1Il) 
if llIl1lllllIl1 and (lIl1II11l1Il.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllIllIll=llIl1lllllIl1;
llIl1lllllIl1=nil;
local lIll1Il1lIll=lIl1II11l1Il.KeyCode.Name;
if (lIl1II11l1Il.KeyCode == Enum.KeyCode.Escape) or (lIl1II11l1Il.KeyCode == Enum.KeyCode.Backspace) then 
lIll1Il1lIll=lI11IlIll1I("\168\70\220\30",120) end;

lIllIllIll(lIll1Il1lIll) end end));



function ll11ll111l1l1:Toggle(lI1lI1IIl1l1) 
local l1lI11IlI1=self:_row(lI1lI1IIl1l1.Name,lI1lI1IIl1l1.Description);
l1lI11IlI1.Type,l1lI11IlI1.Flag,l1lI11IlI1.Callback=lI11IlIll1I("\102\188\51\39\232\19",34),lI1lI1IIl1l1.Flag,lI1lI1IIl1l1.Callback;
l1lI11IlI1.Title=lI1lI1IIl1l1.Name;
l1lI11IlI1.TabName=(self.Tab and self.Tab.Name) or nil;
l1lI11IlI1.Value=lI1lI1IIl1l1.Default == true;
l1lI11IlI1.Default=lI1lI1IIl1l1.Default == true;
l1lI11IlI1._tab,l1lI11IlI1._section=self.Tab,self;
if l1lI11IlI1._entry then 
l1lI11IlI1._entry.El=l1lI11IlI1 end;

l1lI11IlI1.Key=((lI1lI1IIl1l1.Keybind and (not l11IIlllI.IsTouch)) and lI1lI1IIl1l1.Keybind.Name) or nil;


local l1I111l1Il1=llI1l1ll1lI(lI11IlIll1I("\36\212\113\217\2",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI11IlI1._frame});





lIl1IIll111lI(l1I111l1Il1,12);
lI11lII1I11(l1I111l1Il1);
local l1lIII1lIIlll=llI1l1ll1lI(lI11IlIll1I("\124\49\198\102\120\81\211\105",97),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I111l1Il1});






lI11lII1I11(l1lIII1lIIlll);

local llll1llll1=l11IIlllI.Window and l11IIlllI.Window._phone;
local l11l1I1IIl1=(llll1llll1 and 24) or 20;
local ll1lIll1=llI1l1ll1lI(lI11IlIll1I("\180\195\42\102\63",46),{AnchorPoint=Vector2.new(1,0.5),Size=(llll1llll1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1lI11IlI1._frame});





lI1I1l1I11l(ll1lIll1,lI11IlIll1I("\86\209\0\99\210\25\103\241\181\117\102\11\237\137\140\25",39),lI11IlIll1I("\102\216\240",211));
lIl1IIll111lI(ll1lIll1,(llll1llll1 and 14) or 12);
local lllIl1l1I111=llI1l1ll1lI(lI11IlIll1I("\242\98\162\197\48",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lIll1});





lIl1IIll111lI(lllIl1l1I111,(llll1llll1 and 14) or 12);
lI11lII1I11(lllIl1l1I111);
local l1I11ll1IlIlI=llI1l1ll1lI(lI11IlIll1I("\48\203\163\102\64",232),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1I1IIl1,0,l11l1I1IIl1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lIll1});







lIl1IIll111lI(l1I11ll1IlIlI,l11l1I1IIl1 / 2);
if llll1llll1 then 
local llI11IlIl=llI1l1ll1lI(lI11IlIll1I("\16\235\131\70\160",200),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1I1IIl1,0,l11l1I1IIl1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1lIll1});
lIl1IIll111lI(llI11IlIl,l11l1I1IIl1 / 2);
l1lI11IlI1._knobShadow=llI11IlIl end;


local lIlI1I111III;
local lI11IIlI1l=(llll1llll1 and 76) or 70;
if (l1lI11IlI1.Key ~= nil) and (not l11IIlllI.IsMobile) then 
lIlI1I111III=ll1ll1l11Ill(l1lI11IlI1._frame,l1lI11IlI1.Key);
lIlI1I111III.Position=UDim2.new(1,- 66,0.5,0);
lI11IIlI1l=130 end;

ll1l11111Il(l1lI11IlI1,lI11IIlI1l);
l1lI11IlI1._right=lI11IIlI1l;

function l1lI11IlI1._refresh(l1l1Ill1) 
local lI1IlIIl1=(l1l1Ill1 and lII1lI1lII) or lI1l1l1l111;
lll1IIIIll1l(lllIl1l1I111,lI1IlIIl1,{BackgroundTransparency=(l1lI11IlI1.Value and 0) or 1});
lll1IIIIll1l(l1I11ll1IlIlI,(l1l1Ill1 and lII1lI1lII) or llII1Il1lIl,{Position=(l1lI11IlI1.Value and UDim2.new(1,- (l11l1I1IIl1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1lI11IlI1._pop and (not l1l1Ill1)) and l11IIlllI.Window) and (l11IIlllI.Window.Settings.phoneHaptic ~= false) then 
l1lI11IlI1._pop.Scale=1.12;
lll1IIIIll1l(l1lI11IlI1._pop,llII1Il1lIl,{Scale=1}) end;

if l1lI11IlI1._knobShadow then 
lll1IIIIll1l(l1lI11IlI1._knobShadow,(l1l1Ill1 and lII1lI1lII) or llII1Il1lIl,{Position=(l1lI11IlI1.Value and UDim2.new(1,- (l11l1I1IIl1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll1IIIIll1l(l1I111l1Il1,lI1IlIIl1,{BackgroundTransparency=(l1lI11IlI1.Value and 0.93) or 1});
lll1IIIIll1l(l1lIII1lIIlll,lI1IlIIl1,{Transparency=(l1lI11IlI1.Value and 0.35) or 1});
if lIlI1I111III then 
lIlI1I111III.Text=(l1lI11IlI1._listening and lI11IlIll1I("\0\249\39",26)) or (l1lI11IlI1.Key or lI11IlIll1I("\130\33\116\184",118)) end end;


function l1lI11IlI1:Get() 
return self.Value end;

function l1lI11IlI1:Set(lIIIlIIll1II1,lIlIl1l111) 
self.Value=lIIIlIIll1II1 == true;
self._refresh();
lllll1I1I();
if self._panelSync then 
self._panelSync() end;

if not lIlIl1l111 then 
ll111IlIll(self) end end;




function l1lI11IlI1:Panel() 
if not self._panel then 
self._panel=l11IIlllI.Window:_makePanel(self) end;

return self._panel end;

function l1lI11IlI1:SetKey(lIl1l111) 
self.Key=lIl1l111;
self._refresh(true);
l11IIlllI.Window:_queueSave() end;


local ll11IIII=llI1l1ll1lI(lI11IlIll1I("\26\18\209\162\8\108\167\151\205\45",122),{Size=UDim2.new(1,(lIlI1I111III and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI11IlIll1I("",66),Parent=l1lI11IlI1._frame});
lIII1Ill11(l1lI11IlI1._frame,ll11IIII);
if llll1llll1 then 
local l1Il1l1IllII=llI1l1ll1lI(lI11IlIll1I("\242\214\157\124\233\232\37",208),{Parent=ll1lIll1});
l1lI11IlI1._pop=l1Il1l1IllII;
ll11IIII.MouseButton1Down:Connect(function() 
if l11IIlllI.Window and (l11IIlllI.Window.Settings.phoneHaptic ~= false) then 
lll1IIIIll1l(l1lI11IlI1._frame,lI1l1l1l111,{BackgroundColor3=l11IIlllI.Theme.SurfaceHover}) end end);


local function lIl1lll1lI() 
lll1IIIIll1l(l1lI11IlI1._frame,lI1l1l1l111,{BackgroundColor3=l11IIlllI.Theme.Surface}) end;

ll11IIII.MouseButton1Up:Connect(lIl1lll1lI);
ll11IIII.MouseLeave:Connect(lIl1lll1lI) end;

local lI1lI1llI11=llI1l1ll1lI(lI11IlIll1I("\50\22\93\188\41\40\229",16),{Parent=l1lI11IlI1._frame});


local lI1l1Illl1=false;
ll11IIII.MouseButton1Click:Connect(function() 
if lI1l1Illl1 then 
return  end;

llIlI1llIl11(lI1lI1llI11);
l1lI11IlI1:Set(not l1lI11IlI1.Value) end);

ll11IIII.InputBegan:Connect(function(lIl1Il1l11I) 
if (lIl1Il1l11I.UserInputType ~= Enum.UserInputType.Touch) and (lIl1Il1l11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l1Illl1=false;
if not (l11IIlllI.OnToggleHold and l1lI11IlI1.Flag) then 
return  end;

local lIlllI1lI11I=Vector2.new(lIl1Il1l11I.Position.X,lIl1Il1l11I.Position.Y);
task.delay(0.5,function() 
if ((lIl1Il1l11I.UserInputState ~= Enum.UserInputState.End) and (lIl1Il1l11I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1Il1l11I.Position.X,lIl1Il1l11I.Position.Y) - lIlllI1lI11I).Magnitude < 10) then 

lI1l1Illl1=true;
llIlI1llIl11(lI1lI1llI11);
pcall(l11IIlllI.OnToggleHold,l1lI11IlI1) end end) end);



ll11IIII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l1Illl1=false end) end);


if lIlI1I111III then 
lIlI1I111III.MouseButton1Click:Connect(function() 
l1lI11IlI1._listening=true;
l1lI11IlI1._refresh(true);
llIIIllI(function(lIl1lIllI1l1) 
l1lI11IlI1._listening=false;
l1lI11IlI1:SetKey(lIl1lIllI1l1) end) end);


lII1l1l11(l1IIl1lll.InputBegan:Connect(function(lII1l1II,lI1Ill1Il1111) 
if (lI1Ill1Il1111 or l1lI11IlI1._listening) or l1IIl1lll:GetFocusedTextBox() then 
return  end;

if (l1lI11IlI1.Key and (l1lI11IlI1.Key ~= lI11IlIll1I("\192\88\135\243",186))) and (lII1l1II.KeyCode.Name == l1lI11IlI1.Key) then 
l1lI11IlI1:Set(not l1lI11IlI1.Value) end end)) end;



l1lI11IlI1._refresh(true);
l1IlI111IlI(l1lI11IlI1);
if l1lI11IlI1.Value then 
if ((l1lI11IlI1.Flag and (not l1lI11IlI1.Default)) and (string.sub(l1lI11IlI1.Flag,1,3) ~= lI11IlIll1I("\85\85\183",68))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1lI11IlI1.Flag]=true end;

llI1l111I1II(l1lI11IlI1.Callback,true) end;

return l1lI11IlI1 end;


function ll11ll111l1l1:Slider(lllI1l1l1ll) 
local l11Il1llIl111=self:_row(lllI1l1l1ll.Name,nil,66);
l11Il1llIl111.Type,l11Il1llIl111.Flag,l11Il1llIl111.Callback=lI11IlIll1I("\84\83\7\27\141\150",112),lllI1l1l1ll.Flag,lllI1l1l1ll.Callback;
l11Il1llIl111.Title=lllI1l1l1ll.Name;
l11Il1llIl111.Min,l11Il1llIl111.Max,l11Il1llIl111.Increment=lllI1l1l1ll.Min or 0,lllI1l1l1ll.Max or 100,lllI1l1l1ll.Increment or 1;
l11Il1llIl111.Suffix=lllI1l1l1ll.Suffix or lI11IlIll1I("",143);
l11Il1llIl111._title.Size=UDim2.new(1,- 170,0,40);

local function l1ll1lll(l1I1l1l1) 
l1I1l1l1=math.floor((l1I1l1l1 / l11Il1llIl111.Increment) + 0.5) * l11Il1llIl111.Increment;
return tonumber(string.format(lI11IlIll1I("\104\205\163\106",187),math.clamp(l1I1l1l1,l11Il1llIl111.Min,l11Il1llIl111.Max))) end;

local function l111lIIlIII11(ll1l1llIlll) 
if ll1l1llIlll == math.floor(ll1l1llIlll) then 
return tostring(math.floor(ll1l1llIlll)) .. l11Il1llIl111.Suffix end;

return tostring(ll1l1llIlll) .. l11Il1llIl111.Suffix end;



local l1111I11ll=llI1l1ll1lI(lI11IlIll1I("\136\133\72\59\175",250),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11Il1llIl111._frame});






local function l1Illl1llIl(l1l1lll1l1,lII1111I) 
local llll1lIll=llI1l1ll1lI(lI11IlIll1I("\64\213\27\124\247\30\124\240\180\127",39),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII1111I,0,0),Text=l1l1lll1l1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1111I11ll});








lI1I1l1I11l(llll1lIll,lI11IlIll1I("\41\224\214\127\150\4\1\239\122\212\32\103\217\4\122\183",239),lI11IlIll1I("\208\96\117\167\56",99));
lI1I1l1I11l(llll1lIll,lI11IlIll1I("\6\214\76\84\167\57\158\74\60\68",66),lI11IlIll1I("\253\34\235\162\15\65\199",154));
lIl1IIll111lI(llll1lIll,8);
return llll1lIll end;

local l1l1lIIIII1=l1Illl1llIl(lI11IlIll1I("\96\105\137",94),0);
local l1II11IIll=l1Illl1llIl(lI11IlIll1I("\18",113),112);
local l1l1111Il11l=llI1l1ll1lI(lI11IlIll1I("\216\107\162\105\36\192\57",54),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1111I11ll});







lI1I1l1I11l(l1l1111Il11l,lI11IlIll1I("\155\233\6\169\189\124\231\41\241\128\98\144\208\95\5\190",145),lI11IlIll1I("\226\47\6\49\197",47));
lI1I1l1I11l(l1l1111Il11l,lI11IlIll1I("\29\187\206\6\191\39\231\191\111\224",179),lI11IlIll1I("\97\95\139\15\144\69",68));
lIl1IIll111lI(l1l1111Il11l,8);

local ll11llll1lIl=llI1l1ll1lI(lI11IlIll1I("\177\189\255\2\157",128),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11Il1llIl111._frame});




lI1I1l1I11l(ll11llll1lIl,lI11IlIll1I("\166\33\208\179\98\169\55\161\229\5\22\91\189\57\60\201",215),lI11IlIll1I("\195\104\188",54));
lIl1IIll111lI(ll11llll1lIl,3);
local lll11ll1II=llI1l1ll1lI(lI11IlIll1I("\81\93\31\226\125",96),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11llll1lIl});
lIl1IIll111lI(lll11ll1II,3);
lI11lII1I11(lll11ll1II);
local lIl1lII1=llI1l1ll1lI(lI11IlIll1I("\175\12\55\255\121",19),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11llll1lIl});







lIl1IIll111lI(lIl1lII1,9);
local lIlI1llllII1I=llI1l1ll1lI(lI11IlIll1I("\87\143\227\96\181\195\2\226",117),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIl1lII1});
lI11lII1I11(lIlI1llllII1I);

function l11Il1llIl111._refresh(lIIll1lII) 
local l111IIl1IlIll=(l11Il1llIl111.Value - l11Il1llIl111.Min) / math.max(l11Il1llIl111.Max - l11Il1llIl111.Min,1e-9);
local l1I111Il111II=(lIIll1lII and lII1lI1lII) or TweenInfo.new(0.08);
lll1IIIIll1l(lll11ll1II,l1I111Il111II,{Size=UDim2.new(l111IIl1IlIll,0,1,0)});
lll1IIIIll1l(lIl1lII1,l1I111Il111II,{Position=UDim2.new(l111IIl1IlIll,0,0.5,0)});
l1l1111Il11l.Text=l111lIIlIII11(l11Il1llIl111.Value) end;

function l11Il1llIl111:Get() 
return self.Value end;

function l11Il1llIl111:Set(llllIIll1,lI1Ill1lII) 
llllIIll1=tonumber(llllIIll1);
if not llllIIll1 then 
self._refresh(true);
return  end;

llllIIll1=l1ll1lll(llllIIll1);
local ll1Il1lI1lll=llllIIll1 ~= self.Value;
self.Value=llllIIll1;
self._refresh();
if ll1Il1lI1lll and (not lI1Ill1lII) then 
ll111IlIll(self) end end;


l11Il1llIl111.Value=l1ll1lll(lllI1l1l1ll.Default or l11Il1llIl111.Min);





local lIlIIll11l,l11llllIll,lIllllI11lI,l11IlIIl=nil,nil,nil,false;
local l11Il1ll1;
local function lI11Ill1(l111IIl11II) 
l11Il1ll1=l11Il1ll1 or l11Il1llIl111._frame:FindFirstAncestorWhichIsA(lI11IlIll1I("\14\240\146\115\47\213\244\162\126\200\244\35\161\253",171));
if l11Il1ll1 then 
l11Il1ll1.ScrollingEnabled=l111IIl11II end end;


local function lI1IIlII1(ll11lllI11I) 
local llI1lII1II=math.clamp((ll11lllI11I.Position.X - ll11llll1lIl.AbsolutePosition.X) / ll11llll1lIl.AbsoluteSize.X,0,1);
l11Il1llIl111:Set(l11Il1llIl111.Min + ((l11Il1llIl111.Max - l11Il1llIl111.Min) * llI1lII1II)) end;

local function lIIlII111lIl() 
if l11IlIIl then 
lll1IIIIll1l(lIl1lII1,lI1l1l1l111,{Size=UDim2.new(0,18,0,18)});
lI11Ill1(true) end;

lIlIIll11l,l11IlIIl=nil,false end;

local lIllIlllll11=llI1l1ll1lI(lI11IlIll1I("\102\182\44\52\198\3\166\113\1\249",34),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI11IlIll1I("",46),Parent=l11Il1llIl111._frame});
lIllIlllll11.InputBegan:Connect(function(lIIIIl1I1ll1) 
if lIIIIl1I1ll1.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlIIll11l,l11IlIIl=lIIIIl1I1ll1,true;
lll1IIIIll1l(lIl1lII1,lI1l1l1l111,{Size=UDim2.new(0,22,0,22)});
lI1IIlII1(lIIIIl1I1ll1) elseif lIIIIl1I1ll1.UserInputType == Enum.UserInputType.Touch then 

lIlIIll11l,l11IlIIl=lIIIIl1I1ll1,false;
l11llllIll,lIllllI11lI=Vector2.new(lIIIIl1I1ll1.Position.X,lIIIIl1I1ll1.Position.Y),l11Il1llIl111.Value end end);


lII1l1l11(l1IIl1lll.InputEnded:Connect(function(l1lll11l) 
if lIlIIll11l and ((l1lll11l == lIlIIll11l) or (l1lll11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlII111lIl() end end));


lII1l1l11(l1IIl1lll.InputChanged:Connect(function(lIl11l1111) 
if not lIlIIll11l then 
return  end;

if lIlIIll11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11II11I(lIl11l1111) then 
lI1IIlII1(lIl11l1111) end;

return  end;

if lIl11l1111 ~= lIlIIll11l then 
return  end;

local lIIllI11lll=Vector2.new(lIl11l1111.Position.X,lIl11l1111.Position.Y) - l11llllIll;
if not l11IlIIl then 
if (math.abs(lIIllI11lll.Y) > 10) and (math.abs(lIIllI11lll.Y) > math.abs(lIIllI11lll.X)) then 
lIlIIll11l=nil;
return  end;

if (math.abs(lIIllI11lll.X) > 14) and (math.abs(lIIllI11lll.X) > (math.abs(lIIllI11lll.Y) * 1.6)) then 
l11IlIIl=true;
lI11Ill1(false);
lll1IIIIll1l(lIl1lII1,lI1l1l1l111,{Size=UDim2.new(0,22,0,22)});
l11llllIll,lIllllI11lI=Vector2.new(lIl11l1111.Position.X,lIl11l1111.Position.Y),l11Il1llIl111.Value end;

return  end;

local ll111lIIIlI=math.max(ll11llll1lIl.AbsoluteSize.X,1);
l11Il1llIl111:Set(lIllllI11lI + (((l11Il1llIl111.Max - l11Il1llIl111.Min) * (lIl11l1111.Position.X - l11llllIll.X)) / ll111lIIIlI)) end));

l1l1lIIIII1.MouseButton1Click:Connect(function() 
l11Il1llIl111:Set(l11Il1llIl111.Value - l11Il1llIl111.Increment) end);

l1II11IIll.MouseButton1Click:Connect(function() 
l11Il1llIl111:Set(l11Il1llIl111.Value + l11Il1llIl111.Increment) end);

l1l1111Il11l.FocusLost:Connect(function() 
l11Il1llIl111:Set(string.gsub(l1l1111Il11l.Text,lI11IlIll1I("\150\244\3\225\90\105\35\202\29",236),lI11IlIll1I("",42)));
l11Il1llIl111._refresh(true) end);


l11Il1llIl111._refresh(true);
l1IlI111IlI(l11Il1llIl111);
return l11Il1llIl111 end;


function ll11ll111l1l1:Segmented(l1l11l1IlI11) 
local lIlllIIIlIl=(l11IIlllI.Window and l11IIlllI.Window._phone) and ((# (l1l11l1IlI11.Options or {})) > 2);
local ll1IllI1IlI=l11IIlllI.ShowDescriptions and l1l11l1IlI11.Description;
local lllI11l1Il1=self:_row(l1l11l1IlI11.Name,l1l11l1IlI11.Description,(lIlllIIIlIl and ((ll1IllI1IlI and 92) or 84)) or ((ll1IllI1IlI and 54) or 50));
lllI11l1Il1.Type,lllI11l1Il1.Flag,lllI11l1Il1.Callback=lI11IlIll1I("\26\125\146\31\15\240\108\201\11",1),l1l11l1IlI11.Flag,l1l11l1IlI11.Callback;
lllI11l1Il1.Options=l1l11l1IlI11.Options or {};
lllI11l1Il1.Value=l1l11l1IlI11.Default or lllI11l1Il1.Options[1];
if lIlllIIIlIl and (not l1l11l1IlI11.Description) then 
lllI11l1Il1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1IllllI=llI1l1ll1lI(lI11IlIll1I("\212\36\161\9\50",229),{AnchorPoint=(lIlllIIIlIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlllIIIlIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlllIIIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlllIIIlIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllI11l1Il1._frame});






lI1I1l1I11l(l1IllllI,lI11IlIll1I("\133\158\205\84\207\214\15\167\24\221\129\100\73\61\188\174",176),lI11IlIll1I("\45\174\64\61\241",87));
lIl1IIll111lI(l1IllllI,10);
lll1lIIll1(l1IllllI,3,3,3,3);
llllIlI1l(l1IllllI,3,true);

local lII1I11llll,l11l11IIl1I={},{};
for lll1IIIl,l1lIl1l1II11 in ipairs(lllI11l1Il1.Options) do 
local llI1ll1I1II=llI1l1ll1lI(lI11IlIll1I("\70\150\12\20\230\99\198\17\97\217",2),{Size=(lIlllIIIlIl and UDim2.new(1 / (# lllI11l1Il1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlllIIIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI11IlIll1I("",139),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll1IIIl,Parent=l1IllllI});









lIl1IIll111lI(llI1ll1I1II,8);
lll1lIIll1(llI1ll1I1II,12,12);
lI11lII1I11(llI1ll1I1II);
local lIII11lIIIll=llI1l1ll1lI(lI11IlIll1I("\47\20\61\112\173\39\60\239\104",255),{BackgroundTransparency=1,Size=(lIlllIIIlIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlllIIIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1lIl1l1II11),Font=Enum.Font.GothamBold,TextSize=(lIlllIIIlIl and 11) or 12,Parent=llI1ll1I1II});








llI1ll1I1II.MouseButton1Click:Connect(function() 
lllI11l1Il1:Set(l1lIl1l1II11) end);

lII1I11llll[l1lIl1l1II11]=llI1ll1I1II;
l11l11IIl1I[l1lIl1l1II11]=lIII11lIIIll end;


function lllI11l1Il1._refresh(l1IllIII) 
for lIIII1I1I11,llIllIl11II in pairs(lII1I11llll) do 
local lllIll1I1I=lIIII1I1I11 == lllI11l1Il1.Value;
lll1IIIIll1l(llIllIl11II,(l1IllIII and lII1lI1lII) or lI1l1l1l111,{BackgroundTransparency=(lllIll1I1I and 0) or 1});
l11l11IIl1I[lIIII1I1I11].TextColor3=(lllIll1I1I and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.SubText end end;


function lllI11l1Il1:Get() 
return self.Value end;

function lllI11l1Il1:Set(llII11I11I1ll,l11llIIII) 
local llIIlI1lIIIl=llII11I11I1ll ~= self.Value;
self.Value=llII11I11I1ll;
self._refresh();
if llIIlI1lIIIl and (not l11llIIII) then 
ll111IlIll(self) end end;



if not lIlllIIIlIl then 
task.defer(function() 
ll1l11111Il(lllI11l1Il1,math.max(l1IllllI.AbsoluteSize.X,(# lllI11l1Il1.Options) * 56) + 16) end) end;


lllI11l1Il1._refresh(true);
l1IlI111IlI(lllI11l1Il1);
return lllI11l1Il1 end;




function ll11ll111l1l1:Chips(lIIIlIIlll11) 

if ((type(lIIIlIIlll11) == lI11IlIll1I("\214\96\153\183\239",126)) and (lIIIlIIlll11[1] ~= nil)) and (lIIIlIIlll11.Flag == nil) then 
return self:_navChips(lIIIlIIlll11) end;

self._count=self._count + 1;
local l11lIIllI1l1={Name=lIIIlIIlll11.Name or lI11IlIll1I("",137),Type=lI11IlIll1I("\250\157\114\255\239\208\76\233\43",225),Flag=lIIIlIIlll11.Flag,Callback=lIIIlIIlll11.Callback};
l11lIIllI1l1.Options=lIIIlIIlll11.Options or {};
l11lIIllI1l1.Value=lIIIlIIlll11.Default or l11lIIllI1l1.Options[1];
local lIlllIllIIlI=llI1l1ll1lI(lI11IlIll1I("\150\190\25\151\43",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llllIlI1l(lIlllIllIIlI,6);
l11lIIllI1l1._frame=lIlllIllIIlI;
if lIIIlIIlll11.Name and (lIIIlIIlll11.Name ~= lI11IlIll1I("",32)) then 
l11lI1I1ll1I1({Parent=lIlllIllIIlI,Text=string.upper(lIIIlIIlll11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11IlIll1I("\237\201\28\143\26",196),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI11lI1lIl=llI1l1ll1lI(lI11IlIll1I("\148\65\213\205\1",194),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlllIllIIlI});
llI1l1ll1lI(lI11IlIll1I("\28\81\178\0\3\250\84\205\22\27\196\27",1),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lI1lIl});





local l1I111lIllIl1={};
for ll1lII11II,l1l1l1lIIll in ipairs(l11lIIllI1l1.Options) do 
local lII1Ill1I=llI1l1ll1lI(lI11IlIll1I("\182\164\67\111\8\238\120\108\163\32",62),{Text=lI11IlIll1I("",11),AutoButtonColor=false,LayoutOrder=ll1lII11II,Parent=lI11lI1lIl});
lI1I1l1I11l(lII1Ill1I,lI11IlIll1I("\239\171\37\78\184\149\201\50\206\216\43\133\18\222\168\48",140),lI11IlIll1I("\250\75\100\180\61\139\78",83));
lIl1IIll111lI(lII1Ill1I,10);
local l1Il1III1=l1I1ll1lIIl1(lII1Ill1I);
local lI11llI1=llI1l1ll1lI(lI11IlIll1I("\74\252\59\240\131",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1Ill1I});
lIl1IIll111lI(lI11llI1,10);
lI11lII1I11(lI11llI1);

local l1IIllII=llI1l1ll1lI(lI11IlIll1I("\147\154\214\75\228\197\2\183\26",176),{BackgroundTransparency=1,Text=tostring(l1l1l1lIIll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII1Ill1I});










local lI1lll11Il=llI1l1ll1lI(lI11IlIll1I("\222\40\6\87\176\58\43",15),{Parent=lII1Ill1I});
lII1Ill1I.MouseButton1Click:Connect(function() 
llIlI1llIl11(lI1lll11Il);
l11lIIllI1l1:Set(l1l1l1lIIll) end);

l1I111lIllIl1[l1l1l1lIIll]={fill=lI11llI1,text=l1IIllII,stroke=l1Il1III1} end;

function l11lIIllI1l1._refresh(lIll1l11l) 
for lIIl11I1Il,ll1lIl11l in pairs(l1I111lIllIl1) do 
local l11lIII11IIIl=lIIl11I1Il == l11lIIllI1l1.Value;
lll1IIIIll1l(ll1lIl11l.fill,(lIll1l11l and lII1lI1lII) or lI1l1l1l111,{BackgroundTransparency=(l11lIII11IIIl and 0) or 1});
ll1lIl11l.text.TextColor3=(l11lIII11IIIl and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.Text end end;


function l11lIIllI1l1:Get() 
return self.Value end;

function l11lIIllI1l1:Set(lI1IIlI1I,llIIIIlI11lI) 
if not table.find(self.Options,lI1IIlI1I) then 
return  end;

local ll1lII1lIlll=lI1IIlI1I ~= self.Value;
self.Value=lI1IIlI1I;
self._refresh();
if ll1lII1lIlll and (not llIIIIlI11lI) then 
ll111IlIll(self) end end;


l11lIIllI1l1._refresh(true);
l1IlI111IlI(l11lIIllI1l1);
return l11lIIllI1l1 end;


function ll11ll111l1l1:Dropdown(lIl1lIII) 
local llllllllII=self:_row(lIl1lIII.Name,lIl1lIII.Description,50);
llllllllII.Type,llllllllII.Flag,llllllllII.Callback=lI11IlIll1I("\189\218\42\210\222\1\159\18",177),lIl1lIII.Flag,lIl1lIII.Callback;
llllllllII.Multi=lIl1lIII.Multi == true;
llllllllII.Options=lIl1lIII.Options or {};
llllllllII._frame.ClipsDescendants=true;
local lII1II1I=llllllllII._frame.Size.Y.Offset;
ll1l11111Il(llllllllII,170);

if llllllllII.Multi then 
llllllllII.Value={};
for ll11I1l1Ill11,ll11l1IIIl1 in ipairs(lIl1lIII.Default or {}) do 
llllllllII.Value[ll11l1IIIl1]=true end else 


llllllllII.Value=lIl1lIII.Default end;


local ll1IIllII=llI1l1ll1lI(lI11IlIll1I("\2\252\154\95\137\211\76\24\27",200),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII1II1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llllllllII._frame});








lI1I1l1I11l(ll1IIllII,lI11IlIll1I("\171\31\53\249\123\218\4\5\211\23\67\211\143\118\79\95",19),lI11IlIll1I("\68\4\149\160\75",44));
lI1I1l1I11l(ll1IIllII,lI11IlIll1I("\150\99\136\32\196\131\69\168\198\27",181),lI11IlIll1I("\176\125\55\209",189));
lIl1IIll111lI(ll1IIllII,8);
lll1lIIll1(ll1IIllII,10,10);
llI1l1ll1lI(lI11IlIll1I("\179\96\225\18\207\167\61\66\169\140\218\77\201\205\14\166",120),{MaxSize=Vector2.new(150,28),Parent=ll1IIllII});
ll1IIllII.TextTruncate=Enum.TextTruncate.AtEnd;
local lIll1IlIIlII=l11lI1I1ll1I1({Parent=llllllllII._frame,Text=lI11IlIll1I("\255\69\30",235),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11IlIll1I("\163\153\122\206\75\153\254",148),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII1II1I)});










local lIl1II11IlIII=llI1l1ll1lI(lI11IlIll1I("\64\213\27\124\247\30\124\240\180\127",39),{Size=UDim2.new(1,0,0,lII1II1I),BackgroundTransparency=1,Text=lI11IlIll1I("",193),Parent=llllllllII._frame});
lIII1Ill11(llllllllII._frame,lIl1II11IlIII);

local llIllII1ll1lI=llI1l1ll1lI(lI11IlIll1I("\29\227\196\137\100",223),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII1II1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llllllllII._frame});






local lIll11IIlI1=llllIlI1l(llIllII1ll1lI,4);

local ll1l1I111;
if lIl1lIII.Searchable or ((# llllllllII.Options) > 6) then 
ll1l1I111=llI1l1ll1lI(lI11IlIll1I("\224\77\7\1\3\111\149",237),{Size=UDim2.new(1,0,0,34),Text=lI11IlIll1I("",31),PlaceholderText=lI11IlIll1I("\228\104\151\175\239\41\226\246\34",126),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIllII1ll1lI});










lI1I1l1I11l(ll1l1I111,lI11IlIll1I("\92\166\122\13\253\187\76\102\28\247\87\111\168\217\96\246",42),lI11IlIll1I("\117\208\121\168\226",134));
lI1I1l1I11l(ll1l1I111,lI11IlIll1I("\194\60\90\159\70\29\130\210\69\60",8),lI11IlIll1I("\6\116\147\159",142));
lI1I1l1I11l(ll1l1I111,lI11IlIll1I("\221\134\7\38\218\239\169\75\228\249\58\137\241\61\85\145\14",172),lI11IlIll1I("\41\237\187\64\117",61));
lIl1IIll111lI(ll1l1I111,8);
lll1lIIll1(ll1l1I111,10,10) end;


local ll11I1I1I=false;
local lI1l1lIl={};

local function l111lllI() 
if llllllllII.Multi then 
local l111Ill11lI1={};
for lI11l1lllI1l,lIlI1I1I in ipairs(llllllllII.Options) do 
if llllllllII.Value[lIlI1I1I] then 
table.insert(l111Ill11lI1,tostring(lIlI1I1I)) end end;


return (((# l111Ill11lI1) > 0) and table.concat(l111Ill11lI1,lI11IlIll1I("\28\12",84))) or lI11IlIll1I("\42\247\161\64",61) end;

return ((llllllllII.Value ~= nil) and tostring(llllllllII.Value)) or lI11IlIll1I("\113\131\60\145\68\56",85) end;


local function ll111l11llI(l1I11lI11l) 
local lIlllIlII=lII1II1I;
if ll11I1I1I then 
lIlllIlII=(lII1II1I + lIll11IIlI1.AbsoluteContentSize.Y) + 8 end;

lll1IIIIll1l(llllllllII._frame,(l1I11lI11l and lII1lI1lII) or l1llII11,{Size=UDim2.new(1,0,0,lIlllIlII)});
lll1IIIIll1l(lIll1IlIIlII,(l1I11lI11l and lII1lI1lII) or l1llII11,{Rotation=(ll11I1I1I and 180) or 0}) end;


function llllllllII._refresh() 
ll1IIllII.Text=l111lllI();
for l11l11IlII,lIlllIIl11 in pairs(lI1l1lIl) do 
local lIlIll11IlIII;
if llllllllII.Multi then 
lIlIll11IlIII=llllllllII.Value[l11l11IlII] == true else 

lIlIll11IlIII=llllllllII.Value == l11l11IlII end;

lIlllIIl11.BackgroundTransparency=(lIlIll11IlIII and 0) or 1;
lIlllIIl11.TextColor3=(lIlIll11IlIII and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.Text;
lIlllIIl11.Text=((llllllllII.Multi and ((lIlIll11IlIII and lI11IlIll1I("\124\219\10\198\58",170)) or lI11IlIll1I("\25\72\165\194",113))) or lI11IlIll1I("",28)) .. tostring(l11l11IlII) end end;



local function llI1lIIl() 
for l1Illl1I1,l11lIlII in pairs(lI1l1lIl) do 
l11lIlII.Parent:Destroy() end;

lI1l1lIl={};
for llIIl1l11II,l1lIIlI1lIIl in ipairs(llllllllII.Options) do 
local l11l1l1Il1lI=llI1l1ll1lI(lI11IlIll1I("\212\36\161\9\50",229),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIIl1l11II,Parent=llIllII1ll1lI});
lI1I1l1I11l(l11l1l1Il1lI,lI11IlIll1I("\196\40\113\176\114\16\241\184\73\123\13\240\100\107\178\129",24),lI11IlIll1I("\251\61\167\165\112",162));
lIl1IIll111lI(l11l1l1Il1lI,8);
local l1llIlI1=llI1l1ll1lI(lI11IlIll1I("\128\21\219\188\183\94\60\176\244\63",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11l1l1Il1lI});









lIl1IIll111lI(l1llIlI1,8);
lll1lIIll1(l1llIlI1,12,12);
lI11lII1I11(l1llIlI1);
l1llIlI1.MouseButton1Click:Connect(function() 
if llllllllII.Multi then 
llllllllII.Value[l1lIIlI1lIIl]=(not llllllllII.Value[l1lIIlI1lIIl]) or nil;
llllllllII._refresh();
ll111IlIll(llllllllII) else 

llllllllII:Set(l1lIIlI1lIIl);
ll11I1I1I=false;
ll111l11llI() end end);


lI1l1lIl[l1lIIlI1lIIl]=l1llIlI1 end;

llllllllII._refresh() end;


if ll1l1I111 then 
ll1l1I111:GetPropertyChangedSignal(lI11IlIll1I("\152\43\98\169",118)):Connect(function() 
local ll1111llIIl=string.lower(ll1l1I111.Text);
for l11lI1I11ll,l1IlII1l in pairs(lI1l1lIl) do 
l1IlII1l.Parent.Visible=(ll1111llIIl == lI11IlIll1I("",149)) or (string.find(string.lower(tostring(l11lI1I11ll)),ll1111llIIl,1,true) ~= nil) end;

task.defer(ll111l11llI,true) end) end;



function llllllllII:Get() 
if self.Multi then 
local lII1Ill111II={};
for l11l111I1II1,l1lllI1I1Il in ipairs(self.Options) do 
if self.Value[l1lllI1I1Il] then 
table.insert(lII1Ill111II,l1lllI1I1Il) end end;


return lII1Ill111II end;

return self.Value end;

function llllllllII:Set(l1I11I1I1I,ll1I1I1l) 
if self.Multi then 
self.Value={};
for l11l1lI1lIl,l1IIl111l11 in ipairs(((type(l1I11I1I1I) == lI11IlIll1I("\22\226\134\156\81",114)) and l1I11I1I1I) or {}) do 
self.Value[l1IIl111l11]=true end else 


self.Value=l1I11I1I1I end;

self._refresh();
if not ll1I1I1l then 
ll111IlIll(self) end end;


function llllllllII:Refresh(l1IIlIIl1,lIIlIl1I1I1) 
self.Options=l1IIlIIl1 or {};
if not lIIlIl1I1I1 then 
self.Value=(self.Multi and {}) or nil end;

llI1lIIl();
ll111l11llI(true) end;


lIl1II11IlIII.MouseButton1Click:Connect(function() 
ll11I1I1I=not ll11I1I1I;
ll111l11llI() end);


llI1lIIl();
l1IlI111IlI(llllllllII);
return llllllllII end;


function ll11ll111l1l1:Input(ll1ll1IllIIl1) 
local llIl11lll11l=self:_row(ll1ll1IllIIl1.Name,ll1ll1IllIIl1.Description,50);
llIl11lll11l.Type,llIl11lll11l.Flag,llIl11lll11l.Callback=lI11IlIll1I("\224\80\102\167\40",83),ll1ll1IllIIl1.Flag,ll1ll1IllIIl1.Callback;
llIl11lll11l.Value=ll1ll1IllIIl1.Default or lI11IlIll1I("",197);
ll1l11111Il(llIl11lll11l,190);
local l1l1ll1I1III=llI1l1ll1lI(lI11IlIll1I("\70\52\211\223\184\100\228",206),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIl11lll11l.Value),PlaceholderText=ll1ll1IllIIl1.Placeholder or lI11IlIll1I("\248\87\202\24\38\167\4\108\247",22),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIl11lll11l._frame});












lI1I1l1I11l(l1l1ll1I1III,lI11IlIll1I("\255\155\21\94\168\133\185\66\222\200\27\181\2\206\184\192",156),lI11IlIll1I("\125\254\48\77\161",7));
lI1I1l1I11l(l1l1ll1I1III,lI11IlIll1I("\208\69\235\140\102\148\212\91\25\178",183),lI11IlIll1I("\54\36\195\239",190));
lI1I1l1I11l(l1l1ll1I1III,lI11IlIll1I("\109\22\151\214\42\31\57\219\84\73\170\25\129\77\37\1\158",28),lI11IlIll1I("\146\209\21\218\152",137));
lIl1IIll111lI(l1l1ll1I1III,8);
l1I1ll1lIIl1(l1l1ll1I1III);
lll1lIIll1(l1l1ll1I1III,10,10);
function llIl11lll11l:Get() 
return self.Value end;

function llIl11lll11l:Set(l111ll1l,llIIIlI11) 
if ll1ll1IllIIl1.Numeric then 
l111ll1l=tonumber(l111ll1l) or self.Value end;

self.Value=l111ll1l;
l1l1ll1I1III.Text=tostring(l111ll1l);
if not llIIIlI11 then 
ll111IlIll(self) end end;


l1l1ll1I1III.FocusLost:Connect(function() 
if l1l1ll1I1III.Text ~= tostring(llIl11lll11l.Value) then 
llIl11lll11l:Set(l1l1ll1I1III.Text) end end);


l1IlI111IlI(llIl11lll11l);
return llIl11lll11l end;


function ll11ll111l1l1:Keybind(l1IIl1lIlIlI1) 
if l11IIlllI.IsTouch then 

local lI1l1II11I={Name=l1IIl1lIlIlI1.Name or lI11IlIll1I("",135),Type=lI11IlIll1I("\32\228\204\118\152\24\10",239),Flag=l1IIl1lIlIlI1.Flag,Callback=l1IIl1lIlIlI1.Callback};
lI1l1II11I.Value=(l1IIl1lIlIlI1.Default and l1IIl1lIlIlI1.Default.Name) or lI11IlIll1I("\12\78\181\158",158);
function lI1l1II11I:Get() 
return self.Value end;

function lI1l1II11I:Set(lII11IllII1I) 
self.Value=lII11IllII1I or lI11IlIll1I("\3\69\200\96",108);
if self.Flag then 
l11IIlllI.Flags[self.Flag]=self.Value end end;


lI1l1II11I._refresh=function()  end;
l1IlI111IlI(lI1l1II11I);
return lI1l1II11I end;

local l1Illl1llllll=self:_row(l1IIl1lIlIlI1.Name,l1IIl1lIlIlI1.Description,50);
l1Illl1llllll.Type,l1Illl1llllll.Flag,l1Illl1llllll.Callback=lI11IlIll1I("\45\204\75\153\92\44\154",248),l1IIl1lIlIlI1.Flag,l1IIl1lIlIlI1.Callback;
l1Illl1llllll.Value=(l1IIl1lIlIlI1.Default and l1IIl1lIlIlI1.Default.Name) or lI11IlIll1I("\90\223\13\109",39);
ll1l11111Il(l1Illl1llllll,120);
local l1I11llI1=ll1ll1l11Ill(l1Illl1llllll._frame,l1Illl1llllll.Value);
l1I11llI1.Position=UDim2.new(1,- 12,0.5,0);
local l1II1llIIl1l=false;
function l1Illl1llllll._refresh() 
l1I11llI1.Text=(l1II1llIIl1l and lI11IlIll1I("\27\211\240\135\98\182\239\154\95\245\58\6\251\37",207)) or l1Illl1llllll.Value end;

function l1Illl1llllll:Get() 
return self.Value end;


function l1Illl1llllll:Set(lI1lllll) 
self.Value=lI1lllll or lI11IlIll1I("\193\187\127\170",217);
self._refresh();
if self.Flag then 
l11IIlllI.Flags[self.Flag]=self.Value;
l11IIlllI.Window:_queueSave() end;

llI1l111I1II(l1IIl1lIlIlI1.Changed,self.Value) end;

l1I11llI1.MouseButton1Click:Connect(function() 
l1II1llIIl1l=true;
l1Illl1llllll._refresh();
llIIIllI(function(lIllI111I1) 
l1II1llIIl1l=false;
l1Illl1llllll:Set(lIllI111I1) end) end);


if l11IIlllI.IsMobile then 
l1Illl1llllll._frame.Visible=false;
if l1Illl1llllll._entry then 
l1Illl1llllll._entry.Hidden=true end end;


lII1l1l11(l1IIl1lll.InputBegan:Connect(function(lllI1IlIIl,lIIlIlI11I) 
if (lIIlIlI11I or l1II1llIIl1l) or l1IIl1lll:GetFocusedTextBox() then 
return  end;

if (l1Illl1llllll.Value ~= lI11IlIll1I("\131\12\126\233",59)) and (lllI1IlIIl.KeyCode.Name == l1Illl1llllll.Value) then 
llI1l111I1II(l1Illl1llllll.Callback) end end));


l1IlI111IlI(l1Illl1llllll);
return l1Illl1llllll end;


function ll11ll111l1l1:Button(lI11I1l111l) 
local lIII1I1ll1=self:_row(lI11I1l111l.Name,lI11I1l111l.Description,((l11IIlllI.ShowDescriptions and lI11I1l111l.Description) and 58) or 50);
lIII1I1ll1.Type,lIII1I1ll1.Callback=lI11IlIll1I("\187\221\49\214\213\0",177),lI11I1l111l.Callback;
local lI1lI1Ill=lI11I1l111l.Action or lI11IlIll1I("\14\171\4",230);
local lIIIIlIll1=lI11I1l111l.Danger == true;
local l1II1I1l=llI1l1ll1lI(lI11IlIll1I("\105\150\248\72\33\236\201\152\150\0",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI11IlIll1I("",134),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII1I1ll1._frame});









lIl1IIll111lI(l1II1I1l,10);
lll1lIIll1(l1II1I1l,16,16);
llI1l1ll1lI(lI11IlIll1I("\174\184\150\237\27\163\157\101\234\83\231\138\68\146\214\64",127),{MinSize=Vector2.new(76,38),Parent=l1II1I1l});
llI1l1ll1lI(lI11IlIll1I("\65\193\147\124\82\20\193\123\139\89\213\112",77),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1II1I1l});







local lII1l111I1=llI1l1ll1lI(lI11IlIll1I("\233\159\14\65\131\150\180\82\220",156),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lI1Ill,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1I1l});








if lIIIIlIll1 then 
l1II1I1l.BackgroundTransparency=1;
lII1l111I1.TextColor3=lIIIlIlIl(255,128,140);
llI1l1ll1lI(lI11IlIll1I("\169\55\153\121\36\240\58\75",70),{Color=lIIIlIlIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1I1l}) else 

lI11lII1I11(l1II1I1l);
lI1I1l1I11l(lII1l111I1,lI11IlIll1I("\77\45\221\118\89\161\36\115\173\151",81),lI11IlIll1I("\209\41\216\133\121\44\205\231",170)) end;

local llIll11IllIII=llI1l1ll1lI(lI11IlIll1I("\104\186\211\95\2\245\216",203),{Parent=l1II1I1l});
l1II1I1l.MouseButton1Click:Connect(function() 
llIlI1llIl11(llIll11IllIII);
llI1l111I1II(lIII1I1ll1.Callback) end);

lIII1I1ll1._right=100;
task.defer(function() 
local l1Il11l1lI11l=math.max(l1II1I1l.AbsoluteSize.X,76);
ll1l11111Il(lIII1I1ll1,(l1Il11l1lI11l + 20) + ((lIII1I1ll1._gear and 40) or 0));
if lIII1I1ll1._gear then 
lIII1I1ll1._gear.Position=UDim2.new(1,- (l1Il11l1lI11l + 14),0.5,0) end end);


function lIII1I1ll1:SetAction(lIll11II1ll1) 
lII1l111I1.Text=lIll11II1ll1 end;


function lIII1I1ll1:Panel() 
if not self._panel then 
self._panel=l11IIlllI.Window:_makePanel(self) end;

return self._panel end;

return lIII1I1ll1 end;


function ll11ll111l1l1:ColorPicker(lIlIIllIl1) 
local l1I1l1Ill1II=self:_row(lIlIIllIl1.Name,lIlIIllIl1.Description,50);
l1I1l1Ill1II.Type,l1I1l1Ill1II.Flag,l1I1l1Ill1II.Callback=lI11IlIll1I("\68\80\2\16\154\180\73\241\93\156\240",112),lIlIIllIl1.Flag,lIlIIllIl1.Callback;
l1I1l1Ill1II._frame.ClipsDescendants=true;
local lllIl11llI11=l1I1l1Ill1II._frame.Size.Y.Offset;
local lI1l1l11=lIlIIllIl1.Default or l11IIlllI.Theme.Accent;
local ll1lIllIll,lI11IlI1Il1I1,ll1lII1Il1I=lI1l1l11:ToHSV();
ll1l11111Il(l1I1l1Ill1II,80);

local lIll1I11ll11=llI1l1ll1lI(lI11IlIll1I("\116\3\234\38\127",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lllIl11llI11 / 2),BackgroundColor3=lI1l1l11,Parent=l1I1l1Ill1II._frame});






lIl1IIll111lI(lIll1I11ll11,8);
l1I1ll1lIIl1(lIll1I11ll11);
local llIlIII11I1I=llI1l1ll1lI(lI11IlIll1I("\118\228\3\47\72\174\56\44\227\96",254),{Size=UDim2.new(1,0,0,lllIl11llI11),BackgroundTransparency=1,Text=lI11IlIll1I("",137),Parent=l1I1l1Ill1II._frame});
lIII1Ill11(l1I1l1Ill1II._frame,llIlIII11I1I);

local lIl1IlIlI=llI1l1ll1lI(lI11IlIll1I("\226\170\238\8\52",253),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lllIl11llI11),BackgroundTransparency=1,Parent=l1I1l1Ill1II._frame});
local l1lIII1lIl1=llI1l1ll1lI(lI11IlIll1I("\225\237\175\114\237",208),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1lIllIll,1,1),Parent=lIl1IlIlI});
lIl1IIll111lI(l1lIII1lIl1,8);
local llIIIl11=llI1l1ll1lI(lI11IlIll1I("\155\97\1\241\166",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIII1lIl1});
lIl1IIll111lI(llIIIl11,8);
llI1l1ll1lI(lI11IlIll1I("\23\234\67\98\181\34\139\176\208\19",82),{Transparency=NumberSequence.new(0,1),Parent=llIIIl11});
local lI1II1IlIII=llI1l1ll1lI(lI11IlIll1I("\4\244\17\185\98",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lIII1lIl1});
lIl1IIll111lI(lI1II1IlIII,8);
llI1l1ll1lI(lI11IlIll1I("\89\199\29\239\135\75\168\219\92\5",182),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1II1IlIII});
local llIlI1ll=llI1l1ll1lI(lI11IlIll1I("\132\211\58\22\79",30),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lIII1lIl1});
lIl1IIll111lI(llIlI1ll,7);
llI1l1ll1lI(lI11IlIll1I("\7\88\184\159\200\36\183\173",142),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIlI1ll});

local ll1IIl1l1l1ll=llI1l1ll1lI(lI11IlIll1I("\43\241\145\1\86",155),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1IlIlI});
lIl1IIll111lI(ll1IIl1l1l1ll,8);
local lIlllIIIlI={};
for ll1IIl1IlIII=0,6 do 
table.insert(lIlllIIIlI,ColorSequenceKeypoint.new(ll1IIl1IlIII / 6,Color3.fromHSV(ll1IIl1IlIII / 6,1,1))) end;

llI1l1ll1lI(lI11IlIll1I("\168\122\7\142\194\61\20\73\215\90",11),{Rotation=90,Color=ColorSequence.new(lIlllIIIlI),Parent=ll1IIl1l1l1ll});
local lIl1I1II1lII1=llI1l1ll1lI(lI11IlIll1I("\203\152\7\40\218",172),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1lIllIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIl1l1l1ll});
lIl1IIll111lI(lIl1I1II1lII1,3);

local lIlIlllIIIl=llI1l1ll1lI(lI11IlIll1I("\122\204\107\160\243",134),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1IlIlI});
llllIlI1l(lIlIlllIIIl,6,true);

local lI1lll11=false;
local function l11l1III1lI(lIlII1Il1) 
lI1l1l11=Color3.fromHSV(ll1lIllIll,lI11IlI1Il1I1,ll1lII1Il1I);
lIll1I11ll11.BackgroundColor3=lI1l1l11;
l1lIII1lIl1.BackgroundColor3=Color3.fromHSV(ll1lIllIll,1,1);
llIlI1ll.Position=UDim2.new(lI11IlI1Il1I1,0,1 - ll1lII1Il1I,0);
lIl1I1II1lII1.Position=UDim2.new(0.5,0,ll1lIllIll,0);
if not lIlII1Il1 then 
ll111IlIll(l1I1l1Ill1II) end end;


function l1I1l1Ill1II:Get() 
return {math.floor((lI1l1l11.R * 255) + 0.5),math.floor((lI1l1l11.G * 255) + 0.5),math.floor((lI1l1l11.B * 255) + 0.5)} end;

function l1I1l1Ill1II:GetColor() 
return lI1l1l11 end;

function l1I1l1Ill1II:Set(lI1l1II11Il,l1l11IIll1) 
if type(lI1l1II11Il) == lI11IlIll1I("\147\190\236\51\173",144) then 
lI1l1II11Il=lIIIlIlIl(lI1l1II11Il[1] or 255,lI1l1II11Il[2] or 255,lI1l1II11Il[3] or 255) end;

if typeof(lI1l1II11Il) == lI11IlIll1I("\254\149\26\90\189\196",156) then 
ll1lIllIll,lI11IlI1Il1I1,ll1lII1Il1I=lI1l1II11Il:ToHSV();
l11l1III1lI(l1l11IIll1) end end;



for l1lIIIIIlI,lIIlI1lI in ipairs(l11IIlllI.Swatches) do 
local l111l11lll1=llI1l1ll1lI(lI11IlIll1I("\31\196\237\128\83\227\250\206\91\254",207),{Size=UDim2.new(0,28,0,28),Text=lI11IlIll1I("",246),BackgroundColor3=lIIlI1lI[2],AutoButtonColor=false,Parent=lIlIlllIIIl});
lIl1IIll111lI(l111l11lll1,14);
l111l11lll1.MouseButton1Click:Connect(function() 
l1I1l1Ill1II:Set(lIIlI1lI[2]) end) end;



local lIIIIlIlll1I,l11IllI1ll=false,false;
local function l11lI1lIllI(l1I1ll1l1Ill1) 
if lIIIIlIlll1I then 
lI11IlI1Il1I1=math.clamp((l1I1ll1l1Ill1.Position.X - l1lIII1lIl1.AbsolutePosition.X) / l1lIII1lIl1.AbsoluteSize.X,0,1);
ll1lII1Il1I=1 - math.clamp((l1I1ll1l1Ill1.Position.Y - l1lIII1lIl1.AbsolutePosition.Y) / l1lIII1lIl1.AbsoluteSize.Y,0,1);
l11l1III1lI() elseif l11IllI1ll then 

ll1lIllIll=math.clamp((l1I1ll1l1Ill1.Position.Y - ll1IIl1l1l1ll.AbsolutePosition.Y) / ll1IIl1l1l1ll.AbsoluteSize.Y,0,0.999);
l11l1III1lI() end end;


l1lIII1lIl1.InputBegan:Connect(function(lIIlI111I) 
if ll1l1lIl11(lIIlI111I) then 
lIIIIlIlll1I=true;
l11lI1lIllI(lIIlI111I) end end);


ll1IIl1l1l1ll.InputBegan:Connect(function(lIl1I1Il1IlIl) 
if ll1l1lIl11(lIl1I1Il1IlIl) then 
l11IllI1ll=true;
l11lI1lIllI(lIl1I1Il1IlIl) end end);


lII1l1l11(l1IIl1lll.InputEnded:Connect(function(lIlI111l1ll) 
if ll1l1lIl11(lIlI111l1ll) then 
lIIIIlIlll1I,l11IllI1ll=false,false end end));


lII1l1l11(l1IIl1lll.InputChanged:Connect(function(lIlIII1lI) 
if (lIIIIlIlll1I or l11IllI1ll) and ll11II11I(lIlIII1lI) then 
l11lI1lIllI(lIlIII1lI) end end));


llIlIII11I1I.MouseButton1Click:Connect(function() 
lI1lll11=not lI1lll11;
lll1IIIIll1l(l1I1l1Ill1II._frame,l1llII11,{Size=UDim2.new(1,0,0,(lI1lll11 and (lllIl11llI11 + 178)) or lllIl11llI11)}) end);


l11l1III1lI(true);
l1IlI111IlI(l1I1l1Ill1II);
return l1I1l1Ill1II end;



function ll11ll111l1l1:Banner(ll1l1IlIl1l1) 
ll1l1IlIl1l1=ll1l1IlIl1l1 or {};
self._count=self._count + 1;
local ll11lIlllIl=llI1l1ll1lI(lI11IlIll1I("\170\28\155\80\35",86),{Size=UDim2.new(1,0,0,ll1l1IlIl1l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1I1l1I11l(ll11lIlllIl,lI11IlIll1I("\203\127\149\89\219\122\164\229\51\247\163\115\47\214\239\255",115),lI11IlIll1I("\246\170\114\186\40",233));
lIl1IIll111lI(ll11lIlllIl,16);
local l111l1l1lll=llI1l1ll1lI(lI11IlIll1I("\7\250\103\84\150\57\153\64",66),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lIlllIl});
lI1I1l1I11l(l111l1l1lll,lI11IlIll1I("\115\67\180\53\156",84),lI11IlIll1I("\177\143\123\255\64\149",148));
local l1IlII1lI11I=llI1l1ll1lI(lI11IlIll1I("\237\51\20\57\212",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIlllIl});
local llIlllIIlllII=lI11lII1I11(l1IlII1lI11I,0);
llIlllIIlllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llI1lIl1l,lIIIII11llI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlIl11I=llI1l1ll1lI(lI11IlIll1I("\63\90\164\79\95",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIIII11llI[2]),Position=UDim2.new(lIIIII11llI[1],0,0.5,(llI1lIl1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIlllIl});








local l11I1II1lIl=lI11lII1I11(lIlIl11I,0);
l11I1II1lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIII11llI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIlIIl1lI1=llI1l1ll1lI(lI11IlIll1I("\249\38\72\216\191\104\175\249\5",91),{BackgroundTransparency=1,RichText=true,Text=ll1l1IlIl1l1.Title or lI11IlIll1I("",193),Font=Enum.Font.GothamBlack,TextSize=ll1l1IlIl1l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll11lIlllIl});










lI1I1l1I11l(lIlIIl1lI1,lI11IlIll1I("\227\234\166\91\251\251\60\173\20\154",192),lI11IlIll1I("\150\196\35\15",30));
l11lI1I1ll1I1({Parent=ll11lIlllIl,Text=ll1l1IlIl1l1.Subtitle or lI11IlIll1I("",138),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11IlIll1I("\14\175\52\65\138\175\194",124),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1l1IlII11l1={_frame=ll11lIlllIl,_title=lIlIIl1lI1};
function l1l1IlII11l1:SetTitle(l1IIl1Il1) 
lIlIIl1lI1.Text=l1IIl1Il1 end;

return l1l1IlII11l1 end;



function ll11ll111l1l1:_navChips(lll1llIIl11I) 
self._count=self._count + 1;
local lIII111l1l1Il=llI1l1ll1lI(lI11IlIll1I("\69\186\208\4\233\158\7\83\208\201\172\78\213\241",136),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llllIlI1l(lIII111l1l1Il,8,true);
local lIIl111IIl={};
local lI11lIlI={};
function lI11lIlI:Select(l1lI1IlI1llI) 
for lII1Ill1,ll1IIllII11 in ipairs(lIIl111IIl) do 
local lllIll1IIl=lII1Ill1 == l1lI1IlI1llI;
ll1IIllII11.BackgroundColor3=(lllIll1IIl and l11IIlllI.Theme.Accent) or l11IIlllI.Theme.Surface;
ll1IIllII11.TextColor3=(lllIll1IIl and l11IIlllI.Theme.OnAccent) or l11IIlllI.Theme.Text end end;


for l1l1Illl1lI,l1Il1IIllllI in ipairs(lll1llIIl11I) do 
local ll1l1IllII=llI1l1ll1lI(lI11IlIll1I("\18\236\170\111\151\215\170\249\8\49",216),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il1IIllllI.Name or l1Il1IIllllI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l1Illl1lI,Parent=lIII111l1l1Il});









lIl1IIll111lI(ll1l1IllII,18);
l1I1ll1lIIl1(ll1l1IllII);
lll1lIIll1(ll1l1IllII,18,18);
lIIl111IIl[l1l1Illl1lI]=ll1l1IllII;
local lllIIlI1I1l=llI1l1ll1lI(lI11IlIll1I("\122\253\34\204\173\44\66",121),{Parent=ll1l1IllII});
ll1l1IllII.MouseButton1Click:Connect(function() 
llIlI1llIl11(lllIIlI1I1l);
lI11lIlI:Select(l1l1Illl1lI);
llI1l111I1II(l1Il1IIllllI.Callback or l1Il1IIllllI[2]) end) end;


lI11lIlI:Select(1);
lI11lIlI._frame=lIII111l1l1Il;
return lI11lIlI end;


function ll11ll111l1l1:Label(l111l1I1Il) 
local l1lI1llll1lll=self:_row(lI11IlIll1I("",175),nil,30);
l1lI1llll1lll._frame.BackgroundTransparency=1;
local ll1IIlIl=l1lI1llll1lll._frame:FindFirstChildOfClass(lI11IlIll1I("\197\197\235\78\252\46\65\182",244));
if ll1IIlIl then 
ll1IIlIl.Enabled=false end;

if l11IIlllI.Window and l11IIlllI.Window._phone then 

for llII111lI,lI1II1Il111ll in ipairs(l1lI1llll1lll._frame:GetChildren()) do 
if lI1II1Il111ll:IsA(lI11IlIll1I("\48\203\163\102\64",232)) then 
lI1II1Il111ll.BackgroundTransparency=1 end end;


l1lI1llll1lll._title.Position=UDim2.new(0,14,0,0) end;

l1lI1llll1lll._title.Text=l111l1I1Il or lI11IlIll1I("",24);
l1lI1llll1lll._title.Font=Enum.Font.Gotham;
l1lI1llll1lll._title.TextSize=12;
l1lI1llll1lll._title.TextColor3=l11IIlllI.Theme.SubText;
table.insert(l11IIlllI._themed,{l1lI1llll1lll._title,lI11IlIll1I("\80\221\151\113\114\255\17\133\144\21",93),lI11IlIll1I("\200\36\7\112\164\94\74",31)});
function l1lI1llll1lll:Set(ll1I11111lI) 
self._title.Text=ll1I11111lI end;

return l1lI1llll1lll end;


function ll11ll111l1l1:Paragraph(l11IllII1,lllIl1I11Il) 
self._count=self._count + 1;
local l1IlIlIl=llI1l1ll1lI(lI11IlIll1I("\49\61\127\130\29",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1I1l1I11l(l1IlIlIl,lI11IlIll1I("\16\210\87\75\131\36\157\80\32\19\234\185\38\118\161\208",66),lI11IlIll1I("\226\47\6\49\197",47));
lIl1IIll111lI(l1IlIlIl,12);
l1I1ll1lIIl1(l1IlIlIl,lI11IlIll1I("\209\23\182\191\127\227",146));
lll1lIIll1(l1IlIlIl,14,14,11,12);
llllIlI1l(l1IlIlIl,4);
local l11111II11l1=l11lI1I1ll1I1({Parent=l1IlIlIl,Text=l11IllII1 or lI11IlIll1I("",219),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1lII1lll=l11lI1I1ll1I1({Parent=l1IlIlIl,Text=lllIl1I11Il or lI11IlIll1I("",82),Font=Enum.Font.Gotham,TextSize=12,Color=lI11IlIll1I("\7\189\253\1\4\88\185",13),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1lII1lll.Visible=l1lII1lll.Text ~= lI11IlIll1I("",150);
local lll1lIllIll={Name=l11IllII1,_frame=l1IlIlIl};
function lll1lIllIll:Set(ll1Ill1I1ll,llII1ll1) 
l11111II11l1.Text=ll1Ill1I1ll or l11111II11l1.Text;
l1lII1lll.Text=llII1ll1 or l1lII1lll.Text;
l1lII1lll.Visible=l1lII1lll.Text ~= lI11IlIll1I("",65) end;

return lll1lIllIll end;



function ll11ll111l1l1:Custom(l11I1I1lIIIlI) 
self._count=self._count + 1;
return llI1l1ll1lI(lI11IlIll1I("\255\92\71\143\9",67),{Size=UDim2.new(1,0,0,l11I1I1lIIIlI or 0),AutomaticSize=(l11I1I1lIIIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11IIlllI.Create=llI1l1ll1lI;

if l11IIlllI.ShowDescriptions == nil then 
l11IIlllI.ShowDescriptions=false end;

l11IIlllI.Corner=lIl1IIll111lI;
l11IIlllI.Stroke=l1I1ll1lIIl1;
l11IIlllI.Label=l11lI1I1ll1I1;
l11IIlllI.List=llllIlI1l;
l11IIlllI.Pad=lll1lIIll1;
l11IIlllI.Tween=lll1IIIIll1l;
l11IIlllI.Hover=lIII1Ill11;
l11IIlllI.Press=llIlI1llIl11;
l11IIlllI.Holdable=llII1l1I1I;
l11IIlllI.Draggable=lll1Il1l;





local l1llII1I=300;

function lIIl1lII1:_panelLayer() 
if not self._panelShade then 

local ll1lI1IlIll=llI1l1ll1lI(lI11IlIll1I("\31\196\237\128\83\227\250\206\91\254",207),{Name=lI11IlIll1I("\251\32\27\49\221\101\70\187\48\149",47),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11IlIll1I("",22),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1lI1IlIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1lI1IlIll end;

return self._panelShade end;


function lIIl1lII1:_makePanel(ll1Ill1III) 
local lllI1l111l=self;
self:_panelLayer();
local l1lIllIIl1l1l=Color3.new(1,1,1);
local l1lllIIIl1I=llI1l1ll1lI(lI11IlIll1I("\84\78\16\249\121\135\119\208\105\188\226",96),{Name=lI11IlIll1I("\199\206\144\106\244",224),Size=UDim2.new(0,l1llII1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1I1l1I11l(l1lllIIIl1I,lI11IlIll1I("\172\118\170\221\77\11\28\54\108\135\7\63\248\105\208\38",218),lI11IlIll1I("\153\112\70\15\230\148\145\95\202\100",95));
lIl1IIll111lI(l1lllIIIl1I,16);
l1I1ll1lIIl1(l1lllIIIl1I);
local lI1l11lI1I11=llI1l1ll1lI(lI11IlIll1I("\203\14\202\133\123\37\198",170),{Parent=l1lllIIIl1I});


local l1llI1III=llI1l1ll1lI(lI11IlIll1I("\134\174\105\231\59",164),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lllIIIl1I});
lI1I1l1I11l(llI1l1ll1lI(lI11IlIll1I("\98\242\18\117\160",23),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1llI1III}),lI11IlIll1I("\14\175\249\54\65\157\110\11\156\213\8\100\54\196\78\27",246),lI11IlIll1I("\211\232\58\165\245\52",228));
local l1l11IlI1lI=llI1l1ll1lI(lI11IlIll1I("\120\149\88\43\159",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIllIIl1l1l,BorderSizePixel=0,Parent=l1llI1III});
local lII1I1lI111l=lI11lII1I11(l1l11IlI1lI,90);
lII1I1lI111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11lI1I1ll1I1({Parent=l1llI1III,Text=ll1Ill1III.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11ll1lIII1=llI1l1ll1lI(lI11IlIll1I("\70\150\12\20\230\99\198\17\97\217",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI11IlIll1I("",5),AutoButtonColor=false,Parent=l1llI1III});







lI1I1l1I11l(l11ll1lIII1,lI11IlIll1I("\249\80\102\47\198\116\113\191\42\132\144\215\9\212\138\71",63),lI11IlIll1I("\2\133\246",187));
lIl1IIll111lI(l11ll1lIII1,12);
local lIIl11l1Il=llI1l1ll1lI(lI11IlIll1I("\224\27\19\214\16",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIllIIl1l1l,BackgroundTransparency=1,Parent=l11ll1lIII1});
lIl1IIll111lI(lIIl11l1Il,12);
lI11lII1I11(lIIl11l1Il);
local lI1lI1lII1l=llI1l1ll1lI(lI11IlIll1I("\107\177\209\65\22",219),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIllIIl1l1l,ZIndex=2,Parent=l11ll1lIII1});
lIl1IIll111lI(lI1lI1lII1l,10);
l11ll1lIII1.Visible=ll1Ill1III.Type == lI11IlIll1I("\52\19\207\77\210\20",4);
local function lll1IlllIl111(ll1lIl1I1I) 
if ll1Ill1III.Type ~= lI11IlIll1I("\61\87\178\53\38\155",33) then 
return  end;

local l1I11III=(ll1lIl1I1I and lII1lI1lII) or lI1l1l1l111;
lll1IIIIll1l(lIIl11l1Il,l1I11III,{BackgroundTransparency=(ll1Ill1III.Value and 0) or 1});
lll1IIIIll1l(lI1lI1lII1l,(ll1lIl1I1I and lII1lI1lII) or llII1Il1lIl,{Position=(ll1Ill1III.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1Ill1III._panelSync=lll1IlllIl111;
l11ll1lIII1.MouseButton1Click:Connect(function() 
ll1Ill1III:Set(not ll1Ill1III.Value) end);

local l11l1IllI11=llI1l1ll1lI(lI11IlIll1I("\214\137\64\152\217\114\2\249\61\119\155",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11IlIlIll.x,Parent=l1llI1III});







lI1I1l1I11l(l11l1IllI11,lI11IlIll1I("\91\60\202\204\159\72\243\228\211\76\185",206),lI11IlIll1I("\129\99\226\112\242\132\77",165));
l11l1IllI11.MouseButton1Click:Connect(function() 
lllI1l111l:ClosePanel() end);



local l11lIIlll1ll=llI1l1ll1lI(lI11IlIll1I("\81\165\194\123\171\192\0\233\147\46\77\212\236\165",117),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllIIIl1I});









lI1I1l1I11l(l11lIIlll1ll,lI11IlIll1I("\138\45\52\237\96\180\89\1\223\10\93\205\148\108\142\243\5\145\164\33",35),lI11IlIll1I("\61\87\173",174));
local lIlllIl1lI1ll=llllIlI1l(l11lIIlll1ll,6);
lll1lIIll1(l11lIIlll1ll,10,12,10,10);


local lllIlIIll=llI1l1ll1lI(lI11IlIll1I("\91\104\247\184\74",60),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lllIIIl1I});
lI1I1l1I11l(llI1l1ll1lI(lI11IlIll1I("\95\252\231\47\169",227),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllIlIIll}),lI11IlIll1I("\208\55\163\15\48\78\150\66\42\156\236\42\29\63\207\25",229),lI11IlIll1I("\103\220\141\154\170\229",109));
local function lll1l1IllI1I(lIlI1Il1,ll1l1I1Il1Ill,lIllIllIIl) 
local l1IIlllIl=llI1l1ll1lI(lI11IlIll1I("\163\170\230\27\186\161\100\246\73\135",128),{Size=UDim2.new(0.5,lIllIllIIl,0,34),Position=UDim2.new(ll1l1I1Il1Ill,((ll1l1I1Il1Ill == 0) and 10) or 4,0,8),Text=lI11IlIll1I("",163),AutoButtonColor=false,Parent=lllIlIIll});






lI1I1l1I11l(l1IIlllIl,lI11IlIll1I("\194\253\43\161\249\35\85\150\83\30\181\218\35\24\36\132",228),lI11IlIll1I("\10\187\180\100\237\59\254",163));
lIl1IIll111lI(l1IIlllIl,10);
l1I1ll1lIIl1(l1IIlllIl);
l11lI1I1ll1I1({Parent=l1IIlllIl,Text=lIlI1Il1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIIll1IlIll=llI1l1ll1lI(lI11IlIll1I("\7\223\83\199\118\16\220",37),{Parent=l1IIlllIl});
l1IIlllIl.MouseButton1Click:Connect(function() 
llIlI1llIl11(lIIIll1IlIll) end);

return l1IIlllIl end;

local l1lll1I11=lll1l1IllI1I(lI11IlIll1I("\148\108\33\254\33",88),0,- 14);
local lll1ll1I1l1l=lll1l1IllI1I(lI11IlIll1I("\60\135\20\157\178\96\1\22\189\252\14",214),0.5,- 14);
if ll1Ill1III.Type ~= lI11IlIll1I("\86\14\252\220\134\158",222) then 
lll1ll1I1l1l.Visible=false;
l1lll1I11.Size=UDim2.new(1,- 20,0,34) end;


local ll1IlII11l=setmetatable({Window=self,Name=ll1Ill1III.Name,Hint=lI11IlIll1I("",206),_sections={},_page=l11lIIlll1ll,PanelOf=ll1Ill1III,Owner=(ll1Ill1III._tab and (ll1Ill1III._tab.Owner or ll1Ill1III._tab)) or nil},lI11IlIlllI1I);








local llIll11Il1=ll1IlII11l:Section(lI11IlIll1I("",110));

local l1llIl11l1lI={};
local lll1I111=setmetatable({},{__index=function(llI1l1lll1,lI1I1IIIl1II) 

local lIlIIllll1=llIll11Il1[lI1I1IIIl1II];
if type(lIlIIllll1) ~= lI11IlIll1I("\235\214\190\47\103\128\130\210",123) then 
return lIlIIllll1 end;

return function(lllllI1llI,l1I11l11I1I,...) 
local lllI11I1II1I1=lIlIIllll1(llIll11Il1,l1I11l11I1I,...);
if ((type(l1I11l11I1I) == lI11IlIll1I("\57\75\196\105\154",108)) and (type(lllI11I1II1I1) == lI11IlIll1I("\118\167\210\120\162",117))) and lllI11I1II1I1.Flag then 
table.insert(l1llIl11l1lI,{el=lllI11I1II1I1,default=l1I11l11I1I.Default}) end;

return lllI11I1II1I1 end end});



l1lll1I11.MouseButton1Click:Connect(function() 
for lI1l1I11I1,l1ll111lI111 in ipairs(l1llIl11l1lI) do 
local l111IllI1l,lI1II1ll1=l1ll111lI111.el,l1ll111lI111.default;
if lI1II1ll1 == nil then 
if l111IllI1l.Type == lI11IlIll1I("\135\28\202\172\144\89",231) then 
lI1II1ll1=l111IllI1l.Min elseif l111IllI1l.Type == lI11IlIll1I("\148\154\201\82\205\202\20\183\18",176) then 

lI1II1ll1=l111IllI1l.Options and l111IllI1l.Options[1] elseif l111IllI1l.Type == lI11IlIll1I("\95\142\178\211\61\179",143) then 

lI1II1ll1=false end end;


if (lI1II1ll1 ~= nil) and l111IllI1l.Set then 
pcall(l111IllI1l.Set,l111IllI1l,lI1II1ll1) end end end);



lll1ll1I1l1l.MouseButton1Click:Connect(function() 
local llIll1lIIIl1=l11IIlllI.OnToggleHold;
if llIll1lIIIl1 then 
llIll1lIIIl1(ll1Ill1III) end end);




local l1IlI1Il=llI1l1ll1lI(lI11IlIll1I("\153\161\25\157\43\195\159\103\185\197\72",180),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1Ill1III._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI11IlIll1I("",175),ZIndex=3,Parent=ll1Ill1III._frame});








local lIIll11l1lI=llI1l1ll1lI(lI11IlIll1I("\214\137\64\152\217\124\22\239\44\116",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11IlIlIll.settings,ZIndex=3,Parent=l1IlI1Il});








lI1I1l1I11l(lIIll11l1lI,lI11IlIll1I("\111\132\147\92\144\193\81\1\232\205\221",184),lI11IlIll1I("\33\68\169\223\191\83\200",174));
ll1Ill1III._gear=l1IlI1Il;
local llll1l1I1l1I=llI1l1ll1lI(lI11IlIll1I("\156\23\101\145\29\164\110",51),{Parent=l1IlI1Il});
l1IlI1Il.MouseButton1Click:Connect(function() 
llIlI1llIl11(llll1l1I1l1I);
if lllI1l111l._openPanel == ll1Ill1III then 
lllI1l111l:ClosePanel() else 

lllI1l111l:OpenPanel(ll1Ill1III) end end);


ll1l11111Il(ll1Ill1III,(ll1Ill1III._right or 70) + 42);

ll1Ill1III._panelFrame,ll1Ill1III._panelScale,ll1Ill1III._panelBody,ll1Ill1III._panelList=l1lllIIIl1I,lI1l11lI1I11,l11lIIlll1ll,lIlllIl1lI1ll;
lll1Il1l(l1llI1III,l1lllIIIl1I,function(lllIlllll1lll) 
if lllIlllll1lll then 
lllI1l111l:_keepPanelOnScreen(l1lllIIIl1I);
local lIII1II1I=l1lllIIIl1I.Position;
lllI1l111l.Settings.panelPos={lIII1II1I.X.Offset,lIII1II1I.Y.Offset};
lllI1l111l:_queueSave() end end);


lll1IlllIl111(true);
return lll1I111 end;


function lIIl1lII1:_keepPanelOnScreen(lI1llIl1l11l1) 
local l1IIl11ll=self._panelShade.AbsoluteSize;
local l1I1I111lI1=lI1llIl1l11l1.AbsoluteSize;
local lIIlI1lI1I1=lI1llIl1l11l1.Position;
lI1llIl1l11l1.Position=UDim2.fromOffset(math.clamp(lIIlI1lI1I1.X.Offset,6,math.max(6,(l1IIl11ll.X - l1I1I111lI1.X) - 6)),math.clamp(lIIlI1lI1I1.Y.Offset,6,math.max(6,(l1IIl11ll.Y - l1I1I111lI1.Y) - 6))) end;





function lIIl1lII1:OpenPanel(lllI1l11) 
if not lllI1l11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllI1l11) then 
self:ClosePanel(true) end;

local ll1Ill1lIl1l1=self:_panelLayer();
local lllllIl11I=lllI1l11._panelFrame;
local l1l11lII=ll1Ill1lIl1l1.AbsoluteSize;

local lIlllI1I1I=lllI1l11._panelList.AbsoluteContentSize.Y + 20;
local l1l11Il1111l=math.clamp(lIlllI1I1I,70,math.max(120,(l1l11lII.Y * 0.8) - 100)) + 100;
local lIl1lIlll=math.min(l1llII1I,l1l11lII.X - 24);
lllllIl11I.Size=UDim2.fromOffset(lIl1lIlll,l1l11Il1111l);
local l1ll11I11IIl=self.Settings.panelPos;
if ((type(l1ll11I11IIl) == lI11IlIll1I("\45\105\135\46\63",17)) and tonumber(l1ll11I11IIl[1])) and tonumber(l1ll11I11IIl[2]) then 
lllllIl11I.Position=UDim2.fromOffset(l1ll11I11IIl[1],l1ll11I11IIl[2]) else 


local lI1lIl111l=self.Main.AbsolutePosition - ll1Ill1lIl1l1.AbsolutePosition;
local lIIlIl1lIl1=self.Main.AbsoluteSize;
local lI111IlIlI1=(lI1lIl111l.X + lIIlIl1lIl1.X) + 10;
if (lI111IlIlI1 + lIl1lIlll) > (l1l11lII.X - 6) then 
lI111IlIlI1=((lI1lIl111l.X + lIIlIl1lIl1.X) - lIl1lIlll) - 14 end;

lllllIl11I.Position=UDim2.fromOffset(lI111IlIlI1,lI1lIl111l.Y + 60) end;

self:_keepPanelOnScreen(lllllIl11I);
lllI1l11._panelSync(true);
ll1Ill1lIl1l1.Visible=true;
lllllIl11I.Visible=true;
lllllIl11I.GroupTransparency=1;
lllI1l11._panelScale.Scale=0.92;
lll1IIIIll1l(lllllIl11I,l1llII11,{GroupTransparency=0});
lll1IIIIll1l(lllI1l11._panelScale,llII1Il1lIl,{Scale=1});
self._openPanel=lllI1l11 end;


function lIIl1lII1:ClosePanel(lIll1IlI) 
local l11Il1Il=self._openPanel;
if not l11Il1Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il1l1l1=l11Il1Il._panelFrame;
if lIll1IlI then 
l1Il1l1l1.Visible=false;
return  end;

lll1IIIIll1l(l1Il1l1l1,lI1l1l1l111,{GroupTransparency=1});
lll1IIIIll1l(l11Il1Il._panelScale,lI1l1l1l111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11Il1Il then 
l1Il1l1l1.Visible=false end end) end;








function lIIl1lII1:_configPath(lll111l1II1I) 
return self.ConfigFolder .. (lI11IlIll1I("\248",160) .. (lll111l1II1I .. lI11IlIll1I("\2\196\73\146\232",150))) end;


function lIIl1lII1:SaveConfig(l111ll1III) 
local lI1I111I={theme=l11IIlllI.ThemeName,accent=(l11IIlllI._accentOverride and {l11IIlllI._accentOverride.R,l11IIlllI._accentOverride.G,l11IIlllI._accentOverride.B}) or nil,accent2=(l11IIlllI._accent2Override and {l11IIlllI._accent2Override.R,l11IIlllI._accent2Override.G,l11IIlllI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1l1llIll1,l1111111IIl1 in pairs(l11IIlllI._pendingFlags or {}) do 
lI1I111I.flags[l1l1llIll1]=l1111111IIl1 end;

for l11I11l1llI,l111IlIIl in pairs(l11IIlllI.Options) do 
lI1I111I.flags[l11I11l1llI]=l111IlIIl:Get();
if (l111IlIIl.Type == lI11IlIll1I("\153\197\65\226\19\34",236)) and l111IlIIl.Key then 
lI1I111I.keys[l11I11l1llI]=l111IlIIl.Key end end;


return l11IIlllI:WriteJSON(self:_configPath(l111ll1III or lI11IlIll1I("\252\38\84\51\112\152\171\233",107)),lI1I111I) end;


function lIIl1lII1:LoadConfig(lllI1lI1lI) 
local l1lIIIII=l11IIlllI:ReadJSON(self:_configPath(lllI1lI1lI or lI11IlIll1I("\205\91\206\18\117\174\23\123",22)));
if type(l1lIIIII) ~= lI11IlIll1I("\192\113\161\196\48",135) then 
return false end;

self._loading=true;
if l1lIIIII.theme and l11IIlllI.Themes[l1lIIIII.theme] then 
l11IIlllI.ThemeName=l1lIIIII.theme end;

if type(l1lIIIII.accent) == lI11IlIll1I("\141\201\39\206\223",177) then 
l11IIlllI._accentOverride=Color3.new(l1lIIIII.accent[1],l1lIIIII.accent[2],l1lIIIII.accent[3]) else 

l11IIlllI._accentOverride=nil end;

if type(l1lIIIII.accent2) == lI11IlIll1I("\186\150\75\58\175",250) then 
l11IIlllI._accent2Override=Color3.new(l1lIIIII.accent2[1],l1lIIIII.accent2[2],l1lIIIII.accent2[3]) else 

l11IIlllI._accent2Override=nil end;

lIlIl1lIl(true);
if type(l1lIIIII.settings) == lI11IlIll1I("\144\121\45\201\244",189) then 
for l11II1lllIl,lIl1111l in pairs(l1lIIIII.settings) do 
self.Settings[l11II1lllIl]=lIl1111l end;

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



l11IIlllI._pendingFlags={};
for lI1lll111I,ll11lI1I in pairs(l1lIIIII.flags or {}) do 
local l1II1IIl=l11IIlllI.Options[lI1lll111I];
if l1II1IIl then 
pcall(l1II1IIl.Set,l1II1IIl,ll11lI1I) else 

l11IIlllI._pendingFlags[lI1lll111I]=ll11lI1I end end;


for lllI111l1I1,l1lIl111 in pairs(l1lIIIII.keys or {}) do 
local l1ll11l1=l11IIlllI.Options[lllI111l1I1];
if l1ll11l1 and l1ll11l1.SetKey then 
l1ll11l1:SetKey(l1lIl111) end end;


self._loading=false;
lllll1I1I();
return true end;


function lIIl1lII1:ListConfigs() 
local ll1Il1II11lII={};
if type(listfiles) ~= lI11IlIll1I("\219\6\110\223\151\112\82\2",75) then 
return ll1Il1II11lII end;

local lIlIll111lIl,lll1l1lI=pcall(listfiles,self.ConfigFolder);
if (not lIlIll111lIl) or (type(lll1l1lI) ~= lI11IlIll1I("\201\18\98\208\134",75)) then 
return ll1Il1II11lII end;

for l11llIl1,lII11ll1I in ipairs(lll1l1lI) do 
local l1I1lI1IIIlI=string.match(lII11ll1I,lI11IlIll1I("\158\34\92\228\57\79\165\244\50\1\20\252\119\154\20",40));
if l1I1lI1IIIlI and (l1I1lI1IIIlI ~= lI11IlIll1I("\225\233\60\165\237\48\76\134",228)) then 
table.insert(ll1Il1II11lII,l1I1lI1IIIlI) end end;


table.sort(ll1Il1II11lII);
return ll1Il1II11lII end;


function lIIl1lII1:DeleteConfig(lllIlIlIlI1) 
if type(delfile) == lI11IlIll1I("\235\159\8\38\203\238\169\73",172) then 
pcall(delfile,self:_configPath(lllIlIlIlI1)) end end;



function lIIl1lII1:_queueSave() 
if ((not lII1l1lII1Il1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local llII1IIl1=self._saveToken;
task.delay(1,function() 
if (llII1IIl1 == self._saveToken) and (l11IIlllI.Window == self) then 
self:SaveConfig(lI11IlIll1I("\135\92\198\20\198\163\8\72",120)) end end) end;








function l11IIlllI:OnUnload(l11II11l1I) 
table.insert(l11IIlllI._unloadCallbacks,l11II11l1I) end;


function l11IIlllI:Unload() 
for llIIIIlIII,lll1lIlll in ipairs(l11IIlllI._unloadCallbacks) do 
pcall(lll1lIlll) end;

for ll11I1lll1,lI111IIII1 in ipairs(l11IIlllI._connections) do 
pcall(function() 
lI111IIII1:Disconnect() end) end;


local l1llIIIIlIlIl=l11IIlllI.Window;
if l1llIIIIlIlIl then 
l1llIIIIlIlIl.Settings.blur=false;
l11IIlllI.Window=nil;
pcall(function() 
l1llIIIIlIlIl:_applyBlur() end);

if l1llIIIIlIlIl._blur then 
l1llIIIIlIlIl._blur:Destroy() end;

if l1llIIIIlIlIl._dimGui then 
l1llIIIIlIlIl._dimGui:Destroy() end;

if l1llIIIIlIlIl._flashLight then 
l1llIIIIlIlIl._flashLight:Destroy() end;

if l1llIIIIlIlIl.Gui then 
l1llIIIIlIlIl.Gui:Destroy() end end;


l11IIlllI._unloadCallbacks={};
l11IIlllI._connections={};
l11IIlllI._themed={};
l11IIlllI._gradients={};
l11IIlllI.Options={};
l11IIlllI.Flags={};
local lIl1IIII1=(getgenv and getgenv()) or _G;
lIl1IIII1.Nocturne_Unload=nil end;



do 
local function lllIlIIl(l11I1IlllI1) 
if type(l11I1IlllI1) ~= lI11IlIll1I("\122\234\4\219\82\239",243) then 
return l11I1IlllI1 end;

local lll11lIl1II=string.match(l11I1IlllI1,lI11IlIll1I("\222\180\102\231\183\113\248\84\29",228));
if lll11lIl1II then 
return (((# lll11lIl1II) <= 22) and lll11lIl1II) or nil end;

local l1I1l1Illl1=(string.match(l11I1IlllI1,lI11IlIll1I("\252\107\138\157\93\195\108\144\173",178)) or string.match(l11I1IlllI1,lI11IlIll1I("\218\8\189\213\12\222\150\16",183))) or l11I1IlllI1;
if (# l1I1l1Illl1) <= 36 then 
return l1I1l1Illl1 end;

return nil end;

for llIllII1l,l1I11lII1l1 in ipairs({lI11IlIll1I("\41\85\209\146\99\82",92),lI11IlIll1I("\167\60\234\140\112\185",199),lI11IlIll1I("\170\205\34\207\223\0\156\25\219",177),lI11IlIll1I("\105\177\223\92\23\230\58\114",219),lI11IlIll1I("\71\217\25\99\254",58),lI11IlIll1I("\112\166\32\52\235\24",34),lI11IlIll1I("\14\140\252\99\33\249\196\159\98\251\4",187)}) do 
local l1IIl1lI=ll11ll111l1l1[l1I11lII1l1];
ll11ll111l1l1[l1I11lII1l1]=function(lI1lIlI1,l1Il111lI1,...) 
if (((type(l1Il111lI1) == lI11IlIll1I("\148\157\74\198\91",132)) and l1Il111lI1.Description) and l11IIlllI.Window) and l11IIlllI.Window._phone then 
l1Il111lI1.Description=lllIlIIl(l1Il111lI1.Description) end;

return l1IIl1lI(lI1lIlI1,l1Il111lI1,...) end end;


local l1Il11IllI1II=ll11ll111l1l1.Paragraph;
ll11ll111l1l1.Paragraph=function(lI1111Il,l111I1I111II,ll111I1IlI11) 
if (l11IIlllI.Window and l11IIlllI.Window._phone) and (type(ll111I1IlI11) == lI11IlIll1I("\37\237\144\66\171\213",200)) then 
ll111I1IlI11=string.match(ll111I1IlI11,lI11IlIll1I("\114\134\20\208\163\97\200\187\97",150)) or ll111I1IlI11;
if (# ll111I1IlI11) > 90 then 
ll111I1IlI11=string.sub(ll111I1IlI11,1,87) .. lI11IlIll1I("\120\183\204",200) end end;


return l1Il11IllI1II(lI1111Il,l111I1I111II,ll111I1IlI11) end end;



return l11IIlllI end)(...)
