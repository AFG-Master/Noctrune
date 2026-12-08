-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llI1Il1II11={};local lllllI1l11={27,43,149,122,117,190,85,5,67,89,94,132,101,202,66,127};local function lI1lI111Il1(l1IllI1lII11,ll11IIIIl) local l1l1l1I1=l1IllI1lII11..ll11IIIIl;local lIIIlIlIIl1=llI1Il1II11[l1l1l1I1];if lIIIlIlIIl1 then return lIIIlIlIIl1 end;lIIIlIlIIl1={};for l1IIlIl11l=1,#l1IllI1lII11 do local ll1l1llll1l=string.byte(l1IllI1lII11,l1IIlIl11l);lIIIlIlIIl1[l1IIlIl11l]=string.char(bit32.bxor(bit32.bxor(ll1l1llll1l,lllllI1l11[((l1IIlIl11l-1+ll11IIIIl)%16)+1]),((l1IIlIl11l-1)*7+ll11IIIIl)%256)) end;lIIIlIlIIl1=table.concat(lIIIlIlIIl1);llI1Il1II11[l1l1l1I1]=lIIIlIlIIl1;return lIIIlIlIIl1 end;













local llII1l1l11ll=game:GetService(lI1lI111Il1("\208\210\2\242\90\204\15",217));
local lIl11llI111l=game:GetService(lI1lI111Il1("\35\241\209\172\156\38\248\233\61\192\101\44",189));
local ll11lIIlI=game:GetService(lI1lI111Il1("\42\20\166\32\33\107\126\204\61\28\154\111\60\124\103\95",251));
local lI11Il11l=game:GetService(lI1lI111Il1("\239\66\112\233\241\96\159\157\114\154\211",109));
local llIllI1lI1ll=game:GetService(lI1lI111Il1("\229\38\43\218\14\50\121\99\103\128",34));

local lllIIII1=llII1l1l11ll.LocalPlayer;



local function lllIlI11() 
local ll1l11lI1=ll11lIIlI.TouchEnabled and (not ll11lIIlI.KeyboardEnabled);
pcall(function() 
local l111lIIl1I1l=ll11lIIlI:GetPlatform();
if (l111lIIl1I1l == Enum.Platform.IOS) or (l111lIIl1I1l == Enum.Platform.Android) then 
ll1l11lI1=true end end);


return ll1l11lI1 end;


local lI1IlIlI1lII1={Version=lI1lI111Il1("\131\227\198\95\161",207),Flags={},Options={},Listeners={},Theme={},ThemeName=lI1lI111Il1("\49\243\192\188\128\16",189),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lI1IlIlI1lII1.IsMobile=lllIlI11();





local l1l1II11I1I=Color3.fromRGB;

lI1IlIlI1lII1.Themes={Future={Background=l1l1II11I1I(9,9,11),Sidebar=l1l1II11I1I(13,12,14),Surface=l1l1II11I1I(21,20,23),SurfaceHover=l1l1II11I1I(30,27,30),Inset=l1l1II11I1I(15,14,16),Stroke=l1l1II11I1I(44,38,41),Text=l1l1II11I1I(242,240,241),SubText=l1l1II11I1I(166,160,164),Muted=l1l1II11I1I(104,98,102),Off=l1l1II11I1I(56,50,53),Accent=l1l1II11I1I(230,28,48),Accent2=l1l1II11I1I(255,72,72),OnAccent=l1l1II11I1I(255,255,255)},Mint={Background=l1l1II11I1I(15,16,21),Sidebar=l1l1II11I1I(18,19,25),Surface=l1l1II11I1I(24,26,33),SurfaceHover=l1l1II11I1I(31,34,43),Inset=l1l1II11I1I(17,18,23),Stroke=l1l1II11I1I(37,40,51),Text=l1l1II11I1I(236,237,241),SubText=l1l1II11I1I(154,157,170),Muted=l1l1II11I1I(94,98,114),Off=l1l1II11I1I(53,56,69),Accent=l1l1II11I1I(61,220,151),Accent2=l1l1II11I1I(43,181,200),OnAccent=l1l1II11I1I(11,12,16)},Aurora={Background=l1l1II11I1I(14,11,26),Sidebar=l1l1II11I1I(17,14,31),Surface=l1l1II11I1I(25,20,42),SurfaceHover=l1l1II11I1I(33,27,54),Inset=l1l1II11I1I(16,13,29),Stroke=l1l1II11I1I(44,37,70),Text=l1l1II11I1I(240,236,255),SubText=l1l1II11I1I(163,154,196),Muted=l1l1II11I1I(100,92,135),Off=l1l1II11I1I(58,50,88),Accent=l1l1II11I1I(155,123,255),Accent2=l1l1II11I1I(79,209,255),OnAccent=l1l1II11I1I(12,10,22)},Sakura={Background=l1l1II11I1I(18,13,17),Sidebar=l1l1II11I1I(22,16,21),Surface=l1l1II11I1I(30,21,27),SurfaceHover=l1l1II11I1I(40,28,36),Inset=l1l1II11I1I(20,14,18),Stroke=l1l1II11I1I(54,38,49),Text=l1l1II11I1I(250,236,244),SubText=l1l1II11I1I(190,155,175),Muted=l1l1II11I1I(128,96,115),Off=l1l1II11I1I(72,50,64),Accent=l1l1II11I1I(255,143,184),Accent2=l1l1II11I1I(196,139,255),OnAccent=l1l1II11I1I(26,10,18)},[lI1lI111Il1("\19\52\78\96",30)]={Background=l1l1II11I1I(0,0,0),Sidebar=l1l1II11I1I(5,5,5),Surface=l1l1II11I1I(12,12,12),SurfaceHover=l1l1II11I1I(19,19,19),Inset=l1l1II11I1I(3,3,3),Stroke=l1l1II11I1I(28,28,28),Text=l1l1II11I1I(244,244,247),SubText=l1l1II11I1I(150,150,160),Muted=l1l1II11I1I(92,92,102),Off=l1l1II11I1I(42,42,42),Accent=l1l1II11I1I(236,236,242),Accent2=l1l1II11I1I(150,156,172),OnAccent=l1l1II11I1I(0,0,0)},[lI1lI111Il1("\26\143\176\199\251\50\213\207",157)]={Background=l1l1II11I1I(0,1,4),Sidebar=l1l1II11I1I(5,6,9),Surface=l1l1II11I1I(12,13,16),SurfaceHover=l1l1II11I1I(19,20,23),Inset=l1l1II11I1I(3,4,7),Stroke=l1l1II11I1I(28,29,32),Text=l1l1II11I1I(244,244,247),SubText=l1l1II11I1I(150,150,160),Muted=l1l1II11I1I(92,92,102),Off=l1l1II11I1I(42,43,46),Accent=l1l1II11I1I(64,140,255),Accent2=l1l1II11I1I(0,212,255),OnAccent=l1l1II11I1I(0,6,20)},[lI1lI111Il1("\240\137\197\192\51\227",230)]={Background=l1l1II11I1I(3,0,0),Sidebar=l1l1II11I1I(8,5,5),Surface=l1l1II11I1I(15,12,12),SurfaceHover=l1l1II11I1I(22,19,19),Inset=l1l1II11I1I(6,3,3),Stroke=l1l1II11I1I(31,28,28),Text=l1l1II11I1I(244,244,247),SubText=l1l1II11I1I(150,150,160),Muted=l1l1II11I1I(92,92,102),Off=l1l1II11I1I(45,42,42),Accent=l1l1II11I1I(255,59,72),Accent2=l1l1II11I1I(200,24,72),OnAccent=l1l1II11I1I(20,0,4)},[lI1lI111Il1("\58\181\84\77\151\94\3",65)]={Background=l1l1II11I1I(2,0,4),Sidebar=l1l1II11I1I(7,5,9),Surface=l1l1II11I1I(14,12,16),SurfaceHover=l1l1II11I1I(21,19,23),Inset=l1l1II11I1I(5,3,7),Stroke=l1l1II11I1I(30,28,32),Text=l1l1II11I1I(244,244,247),SubText=l1l1II11I1I(150,150,160),Muted=l1l1II11I1I(92,92,102),Off=l1l1II11I1I(44,42,46),Accent=l1l1II11I1I(168,92,255),Accent2=l1l1II11I1I(255,79,216),OnAccent=l1l1II11I1I(14,0,24)},[lI1lI111Il1("\6\201\44\134\31\98\24\15\171\71",26)]={Background=l1l1II11I1I(3,2,0),Sidebar=l1l1II11I1I(8,7,5),Surface=l1l1II11I1I(15,14,12),SurfaceHover=l1l1II11I1I(22,21,19),Inset=l1l1II11I1I(6,5,3),Stroke=l1l1II11I1I(31,30,28),Text=l1l1II11I1I(244,244,247),SubText=l1l1II11I1I(150,150,160),Muted=l1l1II11I1I(92,92,102),Off=l1l1II11I1I(45,44,42),Accent=l1l1II11I1I(240,200,110),Accent2=l1l1II11I1I(196,140,52),OnAccent=l1l1II11I1I(20,14,0)},[lI1lI111Il1("\229\169\141\232\222",125)]={Background=l1l1II11I1I(10,13,28),Sidebar=l1l1II11I1I(13,16,34),Surface=l1l1II11I1I(19,24,46),SurfaceHover=l1l1II11I1I(26,32,60),Inset=l1l1II11I1I(11,14,30),Stroke=l1l1II11I1I(34,42,74),Text=l1l1II11I1I(238,240,250),SubText=l1l1II11I1I(158,166,198),Muted=l1l1II11I1I(98,106,140),Off=l1l1II11I1I(48,56,92),Accent=l1l1II11I1I(240,196,96),Accent2=l1l1II11I1I(255,150,70),OnAccent=l1l1II11I1I(20,14,2)},[lI1lI111Il1("\95\109\182\90\193",73)]={Background=l1l1II11I1I(7,17,23),Sidebar=l1l1II11I1I(9,21,28),Surface=l1l1II11I1I(13,29,38),SurfaceHover=l1l1II11I1I(18,38,50),Inset=l1l1II11I1I(8,19,25),Stroke=l1l1II11I1I(24,48,62),Text=l1l1II11I1I(232,246,250),SubText=l1l1II11I1I(146,180,192),Muted=l1l1II11I1I(88,120,134),Off=l1l1II11I1I(36,66,80),Accent=l1l1II11I1I(0,210,200),Accent2=l1l1II11I1I(0,140,255),OnAccent=l1l1II11I1I(0,16,20)},[lI1lI111Il1("\151\51\5\75\110",13)]={Background=l1l1II11I1I(246,242,238),Sidebar=l1l1II11I1I(238,232,226),Surface=l1l1II11I1I(255,253,250),SurfaceHover=l1l1II11I1I(248,243,238),Inset=l1l1II11I1I(240,235,229),Stroke=l1l1II11I1I(224,214,205),Text=l1l1II11I1I(30,24,22),SubText=l1l1II11I1I(104,92,86),Muted=l1l1II11I1I(150,138,130),Off=l1l1II11I1I(210,200,192),Accent=l1l1II11I1I(196,120,110),Accent2=l1l1II11I1I(222,170,120),OnAccent=l1l1II11I1I(255,255,255)},[lI1lI111Il1("\194\130\165\244\81\32\200\25\70",239)]={Background=l1l1II11I1I(0,0,0),Sidebar=l1l1II11I1I(6,4,4),Surface=l1l1II11I1I(14,11,11),SurfaceHover=l1l1II11I1I(21,17,17),Inset=l1l1II11I1I(3,2,2),Stroke=l1l1II11I1I(32,26,25),Text=l1l1II11I1I(248,240,238),SubText=l1l1II11I1I(170,152,150),Muted=l1l1II11I1I(110,96,95),Off=l1l1II11I1I(46,38,37),Accent=l1l1II11I1I(240,180,160),Accent2=l1l1II11I1I(196,120,130),OnAccent=l1l1II11I1I(24,10,8)},[lI1lI111Il1("\103\172\98\155\55\183\168\212",121)]={Background=l1l1II11I1I(17,18,20),Sidebar=l1l1II11I1I(21,22,25),Surface=l1l1II11I1I(28,29,33),SurfaceHover=l1l1II11I1I(36,37,42),Inset=l1l1II11I1I(19,20,23),Stroke=l1l1II11I1I(44,46,52),Text=l1l1II11I1I(238,240,244),SubText=l1l1II11I1I(158,162,172),Muted=l1l1II11I1I(100,104,114),Off=l1l1II11I1I(56,58,66),Accent=l1l1II11I1I(220,228,240),Accent2=l1l1II11I1I(140,170,220),OnAccent=l1l1II11I1I(12,14,18)}};






















































































lI1IlIlI1lII1.ThemeAlias={Nocturne=lI1lI111Il1("\191\28\156\187\209\241",156)};
lI1IlIlI1lII1.ThemeOrder={lI1lI111Il1("\223\224\42\195",201),lI1lI111Il1("\39\180\81\77\138\86\6\69",65),lI1lI111Il1("\207\203\181\170\16\229",206),lI1lI111Il1("\39\251\228\39\223\111\34",226),lI1lI111Il1("\177\196\150\129\247\109\242\114\240\254",166),lI1lI111Il1("\162\226\197\84\241\128\104\249\166",143),lI1lI111Il1("\106\127\19\221\109\142",110),lI1lI111Il1("\54\15\118\189",56),lI1lI111Il1("\163\216\222\205\245\14",231),lI1lI111Il1("\130\194\239\48\221",175),lI1lI111Il1("\8\192\240\56\213",210),lI1lI111Il1("\28\52\25\217\57\152\116\83",24),lI1lI111Il1("\24\55\35\236\51\128",8),lI1lI111Il1("\16\56\7\179\77",63)};

lI1IlIlI1lII1.ThemeGroups={{lI1lI111Il1("\245\63\36\234\0",34),{lI1lI111Il1("\140\246\158\138",150),lI1lI111Il1("\244\64\204\224\138\179\251\3",220),lI1lI111Il1("\24\13\169\77\70\179",64),lI1lI111Il1("\159\95\242\76\108\26\51",75),lI1lI111Il1("\147\121\134\223\232\190\215\62\213\77",164),lI1lI111Il1("\185\102\21\76\8\97\148\143\35",85)}},{lI1lI111Il1("\69\164\165\231",116),{lI1lI111Il1("\193\99\80\12\48\128",77),lI1lI111Il1("\166\159\134\77",168),lI1lI111Il1("\245\0\239\90\54\19",234),lI1lI111Il1("\210\209\26\234\83",217),lI1lI111Il1("\11\198\40\132\26",26),lI1lI111Il1("\44\46\138\143\145\68\187\193",112),lI1lI111Il1("\63\43\76\29\173\74",46)}},{lI1lI111Il1("\95\33\112\106\72",70),{lI1lI111Il1("\111\194\98\224\196",187)}}};





lI1IlIlI1lII1.Swatches={{lI1lI111Il1("\245\83\96",109),l1l1II11I1I(230,28,48)},{lI1lI111Il1("\44\204\25\88",20),l1l1II11I1I(61,220,151)},{lI1lI111Il1("\196\77\109",93),l1l1II11I1I(90,180,255)},{lI1lI111Il1("\139\16\247\230\49",225),l1l1II11I1I(255,181,71)},{lI1lI111Il1("\153\70\245\172",117),l1l1II11I1I(255,122,144)},{lI1lI111Il1("\183\135\238\44\223\117\197\228",184),l1l1II11I1I(185,166,255)},{lI1lI111Il1("\133\226\224\230",199),l1l1II11I1I(232,193,112)},{lI1lI111Il1("\199\133\191\229\20",239),l1l1II11I1I(240,240,245)},{lI1lI111Il1("\56\184\81",65),l1l1II11I1I(255,59,72)},{lI1lI111Il1("\31\60\242\21\136\11",9),l1l1II11I1I(255,128,64)},{lI1lI111Il1("\102\244\24\6",1),l1l1II11I1I(170,255,60)},{lI1lI111Il1("\80\49\118\108",70),l1l1II11I1I(0,220,230)},{lI1lI111Il1("\235\195\42\216",211),l1l1II11I1I(64,120,255)},{lI1lI111Il1("\47\18\177\34\4\96",251),l1l1II11I1I(168,92,255)},{lI1lI111Il1("\137\96\230\197",188),l1l1II11I1I(255,79,216)}};




















local function l1IIlI111l(lI1lllII1IlI) 
return lI1lI111Il1("\235\171\48\15\112\71\214\35\40\225\45\99\60",252) .. lI1lllII1IlI end;

lI1IlIlI1lII1.IconIds={home=l1IIlI111l(10723407389),user=l1IIlI111l(10747373176),[lI1lI111Il1("\68\248\104\51\3\45\141",76)]=l1IIlI111l(10734886004),eye=l1IIlI111l(10723346959),globe=l1IIlI111l(10723404337),grid=l1IIlI111l(10723424838),settings=l1IIlI111l(10734950309),gamepad=l1IIlI111l(10723395215),search=l1IIlI111l(10734943674),camera=l1IIlI111l(10709789686),wand=l1IIlI111l(10747376349),plane=l1IIlI111l(10734922971),ghost=l1IIlI111l(10723396107),video=l1IIlI111l(10747374938),lock=l1IIlI111l(10723434711),crosshair=l1IIlI111l(10709818534),[lI1lI111Il1("\115\214\87\147\190\205\109",108)]=l1IIlI111l(10747384552),save=l1IIlI111l(10734941499),[lI1lI111Il1("\22\98\90\213\52\53\170\122\50\104\98",15)]=l1IIlI111l(10723386277),download=l1IIlI111l(10723344270),upload=l1IIlI111l(10747366434),[lI1lI111Il1("\182\20\38\70\101\248\72\75",29)]=l1IIlI111l(10709768939),[lI1lI111Il1("\52\219\192\31\249\143\193\217\137\240\29",194)]=l1IIlI111l(10709797622),sun=l1IIlI111l(10734974297),cloud=l1IIlI111l(10709806740),[lI1lI111Il1("\56\251\122\65\52\89\129\126\102\173\163",60)]=l1IIlI111l(10709768347),anchor=l1IIlI111l(10709761530),pointer=l1IIlI111l(10734898355),aperture=l1IIlI111l(10709761813),[lI1lI111Il1("\69\167\102\198\48\184\186",121)]=l1IIlI111l(10723346871),snowflake=l1IIlI111l(10734964600),[lI1lI111Il1("\219\192\43\220\158\208\137\57\248",211)]=l1IIlI111l(10734940654),gauge=l1IIlI111l(10723395708),wind=l1IIlI111l(10747382750),feather=l1IIlI111l(10723354671),navigation=l1IIlI111l(10734906744),compass=l1IIlI111l(10709811445),walk=l1IIlI111l(10734920149),timer=l1IIlI111l(10734984606),flashlight=l1IIlI111l(10723376471),menu=l1IIlI111l(10734887784),sliders=l1IIlI111l(10734963191),rocket=l1IIlI111l(10734934585),move=l1IIlI111l(10734900011),waves=l1IIlI111l(10747376931),shield=l1IIlI111l(10734951847),[lI1lI111Il1("\171\108\238\220\166\135\27\186\226\50",188)]=l1IIlI111l(10734933222),mountain=l1IIlI111l(10734897956),loader=l1IIlI111l(10723434070),[lI1lI111Il1("\72\106\138\104\189\140",122)]=l1IIlI111l(10723434830),music=l1IIlI111l(10734905958),smile=l1IIlI111l(10734964441),hand=l1IIlI111l(10723405508),party=l1IIlI111l(10734918735),message=l1IIlI111l(10734888000),flame=l1IIlI111l(10723376114),layers=l1IIlI111l(10723424505),plus=l1IIlI111l(10734924532),minus=l1IIlI111l(10734896206),x=l1IIlI111l(10747384394),[lI1lI111Il1("\74\187\212\134\159\203\95\204\112\248",149)]=l1IIlI111l(10709767827),[lI1lI111Il1("\4\158\161\175\144\42\195\134\46\201",173)]=l1IIlI111l(10709791523),[lI1lI111Il1("\3\118\166\93\237\113\114\92\62\130\114\157",57)]=l1IIlI111l(10709790948),pencil=l1IIlI111l(10734919691),check=l1IIlI111l(10709790644),[lI1lI111Il1("\169\163\136\76\176\5",152)]=l1IIlI111l(10734933966),heart=l1IIlI111l(10723406885),[lI1lI111Il1("\58\196\118\208\181\141",203)]=l1IIlI111l(10747372992),[lI1lI111Il1("\227\133\191\244\29\3\138\22\74\8\15\9",239)]=l1IIlI111l(10734951367)};






















local lIII1Il1=lI1IlIlI1lII1.IconIds;
lI1IlIlI1lII1.Icons={home=lIII1Il1.home,player=lIII1Il1.user,farm=lIII1Il1.wand,teleport=lIII1Il1[lI1lI111Il1("\18\6\179\127\24\108\96",251)],visual=lIII1Il1.eye,world=lIII1Il1.globe,misc=lIII1Il1.grid,settings=lIII1Il1.settings,game=lIII1Il1.gamepad,search=lIII1Il1.search,camera=lIII1Il1.camera,music=lI1lI111Il1("\64\119\140\50\238\143\202\243\78\160",122)};






local function l11lIlIIIlllI(l11IlIII1,l11l1lllI1IIl) 
local l1IIl1lI11111,llIIl11l1Il,lIllI1l1lllIl=l11IlIII1:ToHSV();
return Color3.fromHSV((l1IIl1lI11111 + l11l1lllI1IIl) % 1,llIIl11l1Il,lIllI1l1lllIl) end;


local function l1IlI11IllII() 
local llI111Il=lI1IlIlI1lII1.Themes[lI1IlIlI1lII1.ThemeName] or lI1IlIlI1lII1.Themes.Future;
local l1I1lII1IIIl={};
for l1llI1lll1I1,lIl11llI1 in pairs(llI111Il) do 
l1I1lII1IIIl[l1llI1lll1I1]=lIl11llI1 end;

if lI1IlIlI1lII1._accentOverride then 
l1I1lII1IIIl.Accent=lI1IlIlI1lII1._accentOverride;
l1I1lII1IIIl.Accent2=l11lIlIIIlllI(lI1IlIlI1lII1._accentOverride,0.07) end;

if lI1IlIlI1lII1._accent2Override then 
l1I1lII1IIIl.Accent2=lI1IlIlI1lII1._accent2Override end;


local l1I1llII1l=math.clamp((lI1IlIlI1lII1.Depth or 0) / 100,0,1);
if l1I1llII1l > 0 then 
for l1lIl1IIIlI1,l1lI1lI1l1I11 in ipairs({lI1lI111Il1("\210\140\181\250\22\21\200\0\76\9",239),lI1lI111Il1("\250\112\252\251\145\165\17",204),lI1lI111Il1("\240\141\53\52\45\254\32",246),lI1lI111Il1("\232\44\100\63\25\21\206\27\152\112\81\59",5),lI1lI111Il1("\130\184\187\124\181",136),lI1lI111Il1("\68\135\151\70\160\197",130),lI1lI111Il1("\11\195\43",26)}) do 
l1I1lII1IIIl[l1lI1lI1l1I11]=l1I1lII1IIIl[l1lI1lI1l1I11]:Lerp(Color3.new(0,0,0),l1I1llII1l * 0.7) end end;


lI1IlIlI1lII1.Theme=l1I1lII1IIIl end;

l1IlI11IllII();





local lIllllIII1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll11IIlI1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lIII1IIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lll1IIllII=TweenInfo.new(0);


local function llI1lllI11Il1(llII1llIlIl1,llll111ll111,lI1IlIlllll) 
llll111ll111=llll111ll111 or lIllllIII1;
local lI111llll1ll1=lI1IlIlI1lII1.MotionScale or 1;
if (lI111llll1ll1 ~= 1) and (llll111ll111.RepeatCount == 0) then 
llll111ll111=TweenInfo.new(llll111ll111.Time * lI111llll1ll1,llll111ll111.EasingStyle,llll111ll111.EasingDirection,0,llll111ll111.Reverses,llll111ll111.DelayTime * lI111llll1ll1) end;

local lll1ll1Ill11l=lIl11llI111l:Create(llII1llIlIl1,llll111ll111,lI1IlIlllll);
lll1ll1Ill11l:Play();
return lll1ll1Ill11l end;


local function lll111I1IIl1(lIlll1IIl1,ll11IIII1l) 
local lIl1lll1=Instance.new(lIlll1IIl1);
local lI11I1ll;
for llI1111I11,l11Il11lIllIl in pairs(ll11IIII1l or {}) do 
if llI1111I11 == lI1lI111Il1("\175\134\49\183\134\241",123) then 
lI11I1ll=l11Il11lIllIl else 

lIl1lll1[llI1111I11]=l11Il11lIllIl end end;


if lI11I1ll then 
lIl1lll1.Parent=lI11I1ll end;

return lIl1lll1 end;


local function lI1lII1l(l11l11lII1ll,l1l1IlII1l1l1) 
return lll111I1IIl1(lI1lI111Il1("\28\176\59\81\33\10\166\85",44),{CornerRadius=UDim.new(0,l1l1IlII1l1l1 or 10),Parent=l11l11lII1ll}) end;


local function lIIIlIl1l111I(lI1II1Il1I,ll1IlIII11l,lI1I1I11lII,llI111ll11,ll11II1I1II) 
return lll111I1IIl1(lI1lI111Il1("\215\132\156\163\67\171\18\148\167",135),{PaddingLeft=UDim.new(0,ll1IlIII11l or 0),PaddingRight=UDim.new(0,(lI1I1I11lII or ll1IlIII11l) or 0),PaddingTop=UDim.new(0,llI111ll11 or 0),PaddingBottom=UDim.new(0,(ll11II1I1II or llI111ll11) or 0),Parent=lI1II1Il1I}) end;








local function llI1l1IIll1(l1II11IlIl,lI1lllll11llI,lll1II11llIl) 
return lll111I1IIl1(lI1lI111Il1("\177\12\225\108\231\214\179\161\30\236\0\205",186),{Padding=UDim.new(0,lI1lllll11llI or 0),FillDirection=(lll1II11llIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lll1II11llIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1II11IlIl}) end;










local lI1lII1I11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1IlIlI1lII1.GlassOn=false;
lI1IlIlI1lII1.GlassStrength=0.7;
lI1IlIlI1lII1._glass={};
local function l1I11I111(ll1lIl11l1I,l11l1Il1lll) 
if (not lI1IlIlI1lII1.GlassOn) or (ll1lIl11l1I >= 0.99) then 
return ll1lIl11l1I end;

return ll1lIl11l1I + (((1 - ll1lIl11l1I) * lI1lII1I11[l11l1Il1lll]) * lI1IlIlI1lII1.GlassStrength) end;

lI1IlIlI1lII1.GlassTransparency=l1I11I111;

local function ll11lll1lIl(lIIlII1Ill,lI1Il1I11,lII1Ill1I) 
table.insert(lI1IlIlI1lII1._themed,{lIIlII1Ill,lI1Il1I11,lII1Ill1I});
if (lII1Ill1I == lI1lI111Il1("\216\170\43\11\109\64",252)) or (lII1Ill1I == lI1lI111Il1("\72\218\91\155\253\208\49",108)) then 
lI1IlIlI1lII1._accentThemed=nil end;

lIIlII1Ill[lI1Il1I11]=lI1IlIlI1lII1.Theme[lII1Ill1I];
if (lI1Il1I11 == lI1lI111Il1("\217\24\85\18\127\100\164\70\249\66\87\6\62\122\143\200",37)) and lI1lII1I11[lII1Ill1I] then 
local l1l1I1I1l1l=lIIlII1Ill.BackgroundTransparency;
lIIlII1Ill:SetAttribute(lI1lI111Il1("\190\129\80\153\110\253\201",169),l1l1I1I1l1l);
table.insert(lI1IlIlI1lII1._glass,{lIIlII1Ill,lII1Ill1I});
if lI1IlIlI1lII1.GlassOn then 
lIIlII1Ill.BackgroundTransparency=l1I11I111(l1l1I1I1l1l,lII1Ill1I) end end;


return lIIlII1Ill end;

lI1IlIlI1lII1.Themed=ll11lll1lIl;

local function l11I1lIIl1I(lIlII1IIl,lIl111IIll,ll1l1ll1) 
local l1l1llll1ll=lll111I1IIl1(lI1lI111Il1("\145\108\158\17\134\173\180\133",154),{Thickness=1,Transparency=ll1l1ll1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlII1IIl});





ll11lll1lIl(l1l1llll1ll,lI1lI111Il1("\32\87\107\125\126",54),lIl111IIll or lI1lI111Il1("\104\173\228\182\147\147",133));
return l1l1llll1ll end;



local function lll1IlIllI(lIIllIIIIll1,llIIIll1) 
local llll11Il1Il=lll111I1IIl1(lI1lI111Il1("\110\69\252\61\40\153\118\49\117\114",32),{Rotation=llIIIll1 or 0,Color=ColorSequence.new(lI1IlIlI1lII1.Theme.Accent,lI1IlIlI1lII1.Theme.Accent2),Parent=lIIllIIIIll1});




table.insert(lI1IlIlI1lII1._gradients,llll11Il1Il);
return llll11Il1Il end;

lI1IlIlI1lII1.AccentGradient=lll1IlIllI;

local function llIIl1I1lll(lIl1lI1Il11I) 
local ll1IlIIlI1l=lll111I1IIl1(lI1lI111Il1("\4\72\110\165\125\70\133\80\14",47),{BackgroundTransparency=1,Font=lIl1lI1Il11I.Font or Enum.Font.GothamMedium,TextSize=lIl1lI1Il11I.TextSize or 13,TextXAlignment=lIl1lI1Il11I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl1lI1Il11I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl1lI1Il11I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl1lI1Il11I.Wrap == true,Text=lIl1lI1Il11I.Text or lI1lI111Il1("",248),Size=lIl1lI1Il11I.Size or UDim2.new(1,0,0,18),Position=lIl1lI1Il11I.Position or UDim2.new(),AnchorPoint=lIl1lI1Il11I.AnchorPoint or Vector2.new(),AutomaticSize=lIl1lI1Il11I.AutoSize or Enum.AutomaticSize.None,RichText=lIl1lI1Il11I.RichText == true,LayoutOrder=lIl1lI1Il11I.Order or 0,ZIndex=lIl1lI1Il11I.ZIndex or 1,Parent=lIl1lI1Il11I.Parent});

















ll11lll1lIl(ll1IlIIlI1l,lI1lI111Il1("\191\185\19\11\58\194\35\75\25\69",240),lIl1lI1Il11I.Color or lI1lI111Il1("\93\106\71\169",115));
return ll1IlIIlI1l end;



local function llIlI1I1(lIllI1llI,l11llIl11III,lI1l1l1II11I,lI11111l) 
local llI11Ill=((lI1IlIlI1lII1.Icons[l11llIl11III] or lI1IlIlI1lII1.IconIds[l11llIl11III]) or l11llIl11III) or lI1lI111Il1("\61\135\1",91);
if llI11Ill == lI1lI111Il1("\16\199\60\130\62\95\58\3\158\112",42) then 
llI11Ill=lI1IlIlI1lII1.IconIds.music end;

if (type(llI11Ill) == lI1lI111Il1("\202\203\29\228\180\194",195)) and string.find(llI11Ill,lI1lI111Il1("\248\95\173\162\112\226\171\229",161)) then 
local lI11I1lIIII1I=lll111I1IIl1(lI1lI111Il1("\82\65\250\8\12\209\30\86\30\10",0),{BackgroundTransparency=1,Image=llI11Ill,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l1l1II11I + 4,0,lI1l1l1II11I + 4),Parent=lIllI1llI});






ll11lll1lIl(lI11I1lIIII1I,lI1lI111Il1("\240\210\14\234\191\230\219\198\16\21\240",195),lI11111l or lI1lI111Il1("\19\40\4\149\68\111\163",63));
return lI11I1lIIII1I,lI1lI111Il1("\3\144\116\100\166\146\225\189\175\140\16",97) end;

local lIllIl1lII=llIIl1I1lll({Parent=lIllI1llI,Text=llI11Ill,Font=Enum.Font.GothamBold,TextSize=lI1l1l1II11I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l1l1II11I + 6,0,lI1l1l1II11I + 6),Color=lI11111l or lI1lI111Il1("\151\80\175\49\145\186\171",154)});








return lIllIl1lII,lI1lI111Il1("\77\122\183\89\57\170\184\165\109\244",99) end;


local function ll111Il1Illl(ll11I11I) 
table.insert(lI1IlIlI1lII1._connections,ll11I11I);
return ll11I11I end;

lI1IlIlI1lII1.Track=ll111Il1Illl;

local function lIIl1II1Il(l1l1I1lII1,...) 
if type(l1l1I1lII1) ~= lI1lI111Il1("\41\194\125\193\236\156\177\7",203) then 
return  end;

local lll1I1I1l=table.pack(...);
task.spawn(function() 
local llIlII11l11,l1l1IIIl1lll=pcall(l1l1I1lII1,table.unpack(lll1I1I1l,1,lll1I1I1l.n));
if not llIlII11l11 then 
warn(lI1lI111Il1("\188\69\128\77\174\226\186\218\188\64\191\40\164",114) .. tostring(l1l1IIIl1lll)) end end) end;



lI1IlIlI1lII1.SafeCall=lIIl1II1Il;

local function llIlIlII(l1l11llll1l) 
return (l1l11llll1l.UserInputType == Enum.UserInputType.MouseButton1) or (l1l11llll1l.UserInputType == Enum.UserInputType.Touch) end;

local function l1lIll1Il(llIll1I1lIl11) 
return (llIll1I1lIl11.UserInputType == Enum.UserInputType.MouseMovement) or (llIll1I1lIl11.UserInputType == Enum.UserInputType.Touch) end;






local function l1ll1I11I(llIllIl111I1,lII1lII1I,lIII1111ll1) 
local l1l1l1l1Ill1I,llllI1lIIlIl,l1II1lII1,lI1l1IlI11I1,l1II11l1;
local function lII1IIllIl1() 
if not l1l1l1l1Ill1I then 
return  end;

l1l1l1l1Ill1I,l1II11l1=false,nil;
if lIII1111ll1 then 
lIII1111ll1(lI1l1IlI11I1) end end;


llIllIl111I1.InputBegan:Connect(function(lIlIIllll1Il1) 
if not llIlIlII(lIlIIllll1Il1) then 
return  end;

lII1IIllIl1();
l1l1l1l1Ill1I,lI1l1IlI11I1,l1II11l1=true,false,lIlIIllll1Il1;
llllI1lIIlIl,l1II1lII1=lIlIIllll1Il1.Position,lII1lII1I.Position;
local l1IIII11;
l1IIII11=lIlIIllll1Il1.Changed:Connect(function() 
if (lIlIIllll1Il1.UserInputState == Enum.UserInputState.End) or (lIlIIllll1Il1.UserInputState == Enum.UserInputState.Cancel) then 
l1IIII11:Disconnect();
if l1II11l1 == lIlIIllll1Il1 then 
lII1IIllIl1() end end end) end);




ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(lI1Il1l1II111) 
if l1l1l1l1Ill1I and ((lI1Il1l1II111 == l1II11l1) or (((lI1Il1l1II111.UserInputType == Enum.UserInputType.MouseButton1) and l1II11l1) and (l1II11l1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII1IIllIl1() end end));


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(l1I1I11III) 
if (not l1l1l1l1Ill1I) or (not l1II11l1) then 
return  end;

if (l1II11l1.UserInputState == Enum.UserInputState.End) or (l1II11l1.UserInputState == Enum.UserInputState.Cancel) then 
lII1IIllIl1();
return  end;

if not ((l1I1I11III == l1II11l1) or ((l1II11l1.UserInputType == Enum.UserInputType.MouseButton1) and (l1I1I11III.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1I1111I1IIl=l1I1I11III.Position - llllI1lIIlIl;
if l1I1111I1IIl.Magnitude > 5 then 
lI1l1IlI11I1=true end;

if lI1l1IlI11I1 then 
lII1lII1I.Position=UDim2.new(l1II1lII1.X.Scale,l1II1lII1.X.Offset + l1I1111I1IIl.X,l1II1lII1.Y.Scale,l1II1lII1.Y.Offset + l1I1111I1IIl.Y) end end)) end;




local function lllllllllI1(l1I1I111111,lI111I11llI1l,lIllIllI1,lIII1I1II11l) 
lI111I11llI1l.MouseEnter:Connect(function() 
llI1lllI11Il1(l1I1I111111,lIllllIII1,{BackgroundColor3=lI1IlIlI1lII1.Theme[lIII1I1II11l or lI1lI111Il1("\71\160\79\243\69\113\10\24\120\133\128\91",74)]}) end);

lI111I11llI1l.MouseLeave:Connect(function() 
llI1lllI11Il1(l1I1I111111,lIllllIII1,{BackgroundColor3=lI1IlIlI1lII1.Theme[lIllIllI1 or lI1lI111Il1("\51\107\177\77\254\125\121",57)]}) end) end;



local function l11l111l1ll(ll11ll11) 
if lI1IlIlI1lII1.Window and lI1IlIlI1lII1.Window._phone then 
return  end;

llI1lllI11Il1(ll11ll11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1lllI11Il1(ll11ll11,l1lIII1IIl,{Scale=1}) end) end;






local function l1IIIlII11l(l1II1llI1I1I,lIl1lllI) 
local lI11l111l,lIlIl1111l11I=0,false;
l1II1llI1I1I.InputBegan:Connect(function(l1IllllII) 
if not llIlIlII(l1IllllII) then 
return  end;

lI11l111l=lI11l111l + 1;
local l1lIlI1l1=lI11l111l;
lIlIl1111l11I=false;
local lI1II1lllII1=l1IllllII.Position;
local lllIl111l;
lllIl111l=l1IllllII.Changed:Connect(function() 
local lIl111II=l1IllllII.UserInputState;
if (lIl111II == Enum.UserInputState.End) or (lIl111II == Enum.UserInputState.Cancel) then 
if lI11l111l == l1lIlI1l1 then 
lI11l111l=lI11l111l + 1 end;

lllIl111l:Disconnect() elseif (lI11l111l == l1lIlI1l1) and ((l1IllllII.Position - lI1II1lllII1).Magnitude > 12) then 

lI11l111l=lI11l111l + 1 end end);


task.delay(0.5,function() 
if lI11l111l ~= l1lIlI1l1 then 
return  end;

lI11l111l=lI11l111l + 1;
local l1I1l1lII11,llIIlIlIlllI=pcall(lIl1lllI);
if not l1I1l1lII11 then 
warn(lI1lI111Il1("\44\213\240\61\222\114\42\106\12\208\47\184\84",226) .. tostring(llIIlIlIlllI)) end;

lIlIl1111l11I=l1I1l1lII11 and (llIIlIlIlllI ~= false) end) end);


return function() 
local lIlIl11I=lIlIl1111l11I;
lIlIl1111l11I=false;
return lIlIl11I end end;



local function lI1llllI1I1() 
local lIIIIlII,lII1lI11I1l=pcall(function() 
return gethui and gethui() end);

if lIIIIlII and lII1lI11I1l then 
return lII1lI11I1l end;

local l1II1ll11IlI,ll1lIlI1=pcall(function() 
return game:GetService(lI1lI111Il1("\232\38\84\12\47\19\210",21)) end);

if l1II1ll11IlI and ll1lIlI1 then 
return ll1lIlI1 end;

return lllIIII1:WaitForChild(lI1lI111Il1("\2\113\93\75\146\109\12\191\153",87)) end;


local function ll1lI111111II() 
local llllI1IIl=workspace.CurrentCamera;
return (llllI1IIl and llllI1IIl.ViewportSize) or Vector2.new(1280,720) end;






local lI1lIIIl=((type(writefile) == lI1lI111Il1("\189\179\150\74\165\24\239\216",152)) and (type(readfile) == lI1lI111Il1("\22\27\221\56\251\103\67\47",41))) and (type(isfile) == lI1lI111Il1("\186\175\217\251\91\210\210\31",158));
lI1IlIlI1lII1.CanSave=lI1lIIIl;
lI1IlIlI1lII1.Folder=lI1lI111Il1("\212\66\166\199\6\243\176\196",177);

local function l1111IlIl(lIIIllI11IIl) 
if (type(makefolder) == lI1lI111Il1("\54\88\120\178\69\78\136\91",47)) and (type(isfolder) == lI1lI111Il1("\97\150\187\122\143\217\144\244",146)) then 
local l11IlllIl,l1IlllI1l=pcall(isfolder,lIIIllI11IIl);
if l11IlllIl and (not l1IlllI1l) then 
pcall(makefolder,lIIIllI11IIl) end end end;




function lI1IlIlI1lII1:WriteJSON(l1IIllll1Il,lIIl111Il) 
if not lI1lIIIl then 
return false end;

local llllllIll1l1l=lI1lI111Il1("",147);
for l11lIl1I in string.gmatch(l1IIllll1Il,lI1lI111Il1("\95\200\219\102\246\43\102\101",226)) do 
llllllIll1l1l=((llllllIll1l1l == lI1lI111Il1("",173)) and l11lIl1I) or (llllllIll1l1l .. (lI1lI111Il1("\86",28) .. l11lIl1I));
l1111IlIl(llllllIll1l1l) end;

return pcall(writefile,l1IIllll1Il,lI11Il11l:JSONEncode(lIIl111Il)) end;


function lI1IlIlI1lII1:ReadJSON(lll1Illl) 
if not lI1lIIIl then 
return nil end;

local lIII1I111I,lIII1Il1Ill=pcall(isfile,lll1Illl);
if (not lIII1I111I) or (not lIII1Il1Ill) then 
return nil end;

local ll11I1lI111,lIIIl1IllI=pcall(readfile,lll1Illl);
if not ll11I1lI111 then 
return nil end;

local lIIIIllI,lllllI1l=pcall(lI11Il11l.JSONDecode,lI11Il11l,lIIIl1IllI);
return (lIIIIllI and lllllI1l) or nil end;






local function lIII1I1lllI11(lIllIlll1) 
l1IlI11IllII();

local l111llII=lI1IlIlI1lII1.Window;
local llIlIl1II11I=((lIllIlll1 or (l111llII and (not l111llII._visible))) and lll1IIllII) or ll11IIlI1;
local ll1III1l1IIII={};
for l111II1Ill,l11IIlIIlI in ipairs(lI1IlIlI1lII1._themed) do 
local llllI1IIIlI1,lIlII1I11l,l1llllll11111=l11IIlIIlI[1],l11IIlIIlI[2],l11IIlIIlI[3];
if llllI1IIIlI1.Parent then 
table.insert(ll1III1l1IIII,l11IIlIIlI);
if llIlIl1II11I == lll1IIllII then 
llllI1IIIlI1[lIlII1I11l]=lI1IlIlI1lII1.Theme[l1llllll11111] else 

llI1lllI11Il1(llllI1IIIlI1,llIlIl1II11I,{[lIlII1I11l]=lI1IlIlI1lII1.Theme[l1llllll11111]}) end end end;




lI1IlIlI1lII1._themed=ll1III1l1IIII;
lI1IlIlI1lII1._accentThemed=nil;
local lIl1l1l1I=ColorSequence.new(lI1IlIlI1lII1.Theme.Accent,lI1IlIlI1lII1.Theme.Accent2);
local llIII1Il1={};
for l1llllI11,l1lI11IlI1I in ipairs(lI1IlIlI1lII1._gradients) do 
if l1lI11IlI1I.Parent then 
l1lI11IlI1I.Color=lIl1l1l1I;
table.insert(llIII1Il1,l1lI11IlI1I) end end;


lI1IlIlI1lII1._gradients=llIII1Il1;
for llI111I1l11,ll1lIIlI11l11 in pairs(lI1IlIlI1lII1.Options) do 
if ll1lIIlI11l11._refresh then 
ll1lIIlI11l11._refresh(true) end end;


if lI1IlIlI1lII1.Window then 
lI1IlIlI1lII1.Window:_refreshChrome();
if llIlIl1II11I ~= lll1IIllII then 

task.delay(0.32,function() 
if lI1IlIlI1lII1.Window then 
lI1IlIlI1lII1.Window:_refreshChrome() end end) end end end;






function lI1IlIlI1lII1:SetTheme(lllIlllI) 
lllIlllI=lI1IlIlI1lII1.ThemeAlias[lllIlllI] or lllIlllI;
if not lI1IlIlI1lII1.Themes[lllIlllI] then 
return  end;

lI1IlIlI1lII1.ThemeName=lllIlllI;
lI1IlIlI1lII1._accentOverride=nil;
lI1IlIlI1lII1._accent2Override=nil;
lIII1I1lllI11() end;



function lI1IlIlI1lII1:SetAccent2(lI1111I11I1I) 
lI1IlIlI1lII1._accent2Override=lI1111I11I1I;
lIII1I1lllI11() end;


function lI1IlIlI1lII1:SetDepth(lIIl111IlI11) 
lI1IlIlI1lII1.Depth=lIIl111IlI11;
lIII1I1lllI11() end;



function lI1IlIlI1lII1:SetGlow(llllIl1llI) 
lI1IlIlI1lII1.Glow=llllIl1llI;
local lIII11l1lII=lI1IlIlI1lII1.Window;
if lIII11l1lII and lIII11l1lII._glowGradient then 
local lI1lII1I1III=math.clamp(1 - ((0.14 * (llllIl1llI or 100)) / 100),0.45,1);
lIII11l1lII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI1lII1I1III),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1IlIlI1lII1:SetAccent(lIl1lI11I1,llllIl11IIl) 
lI1IlIlI1lII1._accentOverride=lIl1lI11I1;
if not llllIl11IIl then 
lI1IlIlI1lII1._accent2Override=nil;
lIII1I1lllI11();
return  end;

l1IlI11IllII();
local lIllIIl11lII1=lI1IlIlI1lII1.Theme;
local l111IlIlll1ll=ColorSequence.new(lIllIIl11lII1.Accent,lIllIIl11lII1.Accent2);
local l1Ill1l111I={};
for l1lIIll1l1lI,l1lll11IIllll in ipairs(lI1IlIlI1lII1._gradients) do 
if l1lll11IIllll.Parent then 
l1lll11IIllll.Color=l111IlIlll1ll;
table.insert(l1Ill1l111I,l1lll11IIllll) end end;


lI1IlIlI1lII1._gradients=l1Ill1l111I;
local llllIllI=lI1IlIlI1lII1._accentThemed;
if not llllIllI then 
llllIllI={};
for l1llI11II11l,lII1II11 in ipairs(lI1IlIlI1lII1._themed) do 
if (lII1II11[3] == lI1lI111Il1("\85\182\94\240\74\102",74)) or (lII1II11[3] == lI1lI111Il1("\120\92\140\104\52\81\6",67)) then 
table.insert(llllIllI,lII1II11) end end;


lI1IlIlI1lII1._accentThemed=llllIllI end;

for lll1l1ll,lI1llIll1 in ipairs(llllIllI) do 
if lI1llIll1[1].Parent then 
lI1llIll1[1][lI1llIll1[2]]=lIllIIl11lII1[lI1llIll1[3]] end end;


local l1ll1lIl11lIl=lI1IlIlI1lII1.Window;
if (l1ll1lIl11lIl and l1ll1lIl11lIl.ActiveTab) and l1ll1lIl11lIl.ActiveTab._glyph then 
l1ll1lIl11lIl.ActiveTab._glyph[l1ll1lIl11lIl.ActiveTab._glyphProp]=lIllIIl11lII1.OnAccent end;

if (l1ll1lIl11lIl and l1ll1lIl11lIl._settingsButton) and (l1ll1lIl11lIl.ActiveTab == l1ll1lIl11lIl._settingsTab) then 
l1ll1lIl11lIl._settingsButton.TextColor3=lIllIIl11lII1.Accent end end;







local lI111ll1I1={success=l1l1II11I1I(61,220,151),info=l1l1II11I1I(90,180,255),warning=l1l1II11I1I(255,181,71),error=l1l1II11I1I(255,92,110)};






local l111ll1I={success=lI1lI111Il1("\20\251\224\42\192",226),error=lI1lI111Il1("\83",104),warning=lI1lI111Il1("\91",81),info=lI1lI111Il1("\48",35)};

function lI1IlIlI1lII1:Notify(lII1Il1lIll) 
if type(lII1Il1lIll) == lI1lI111Il1("\135\65\175\28\234\213",170) then 
lII1Il1lIll={Content=lII1Il1lIll} end;

lII1Il1lIll=lII1Il1lIll or {};
local lIl1llIIlII1=lI1IlIlI1lII1.Window;
if ((not lIl1llIIlII1) or (not lIl1llIIlII1._notifyHolder)) or ((lIl1llIIlII1.Settings and (lIl1llIIlII1.Settings.notifications == false)) and (not lII1Il1lIll.Force)) then 
return  end;


local llII1l1I11III=tostring(lII1Il1lIll.Title) .. (lI1lI111Il1("\60",25) .. tostring(lII1Il1lIll.Content));
local llI11lI1111=os.clock();
if (lIl1llIIlII1._lastNotify == llII1l1I11III) and ((llI11lI1111 - (lIl1llIIlII1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIl1llIIlII1._lastNotify,lIl1llIIlII1._lastNotifyAt=llII1l1I11III,llI11lI1111;

local lIlI1llll1l={};
for l1IlIll1,l1lI11IIIl1 in ipairs(lIl1llIIlII1._notifyCards or {}) do 
if l1lI11IIIl1.Parent then 
table.insert(lIlI1llll1l,l1lI11IIIl1) end end;


while (# lIlI1llll1l) >= 3 do 
table.remove(lIlI1llll1l,1):Destroy() end;

lIl1llIIlII1._notifyCount=(lIl1llIIlII1._notifyCount or 0) + 1;

if (lIl1llIIlII1._phone and lIl1llIIlII1._visible) and lIl1llIIlII1._banner then 
lIl1llIIlII1:_phoneBanner(lII1Il1lIll);
return  end;

local lI1lIl1lIl1=lII1Il1lIll.Type or lI1lI111Il1("\164\70\70\138\110\19\92",66);
local lIlII1lIl=((lI1lIl1lIl1 == lI1lI111Il1("\216\233\72\220\220\30\252",176)) and lI1IlIlI1lII1.Theme.Accent) or (lI111ll1I1[lI1lIl1lIl1] or lI1IlIlI1lII1.Theme.Accent);
local l1ll1IlIl11I=lIl1llIIlII1.Settings.notifyPos or lI1lI111Il1("\163\124\117",98);
local l11IIII11=((l1ll1IlIl11I == lI1lI111Il1("\217\213\108\183\173",144)) and UDim2.new(0,40,0,0)) or (((l1ll1IlIl11I == lI1lI111Il1("\77\152\39\150\183\216",139)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllIllllllII1=lll111I1IIl1(lI1lI111Il1("\95\115\112\173\67\212\68\114\244\194",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1lI111Il1("",16),AutoButtonColor=false,LayoutOrder=lIl1llIIlII1._notifyCount,Parent=lIl1llIIlII1._notifyHolder});








table.insert(lIlI1llll1l,lllIllllllII1);
lIl1llIIlII1._notifyCards=lIlI1llll1l;
local l11I11I1I1=lll111I1IIl1(lI1lI111Il1("\224\153\41\36\45\238\2\159\3\63\87",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11IIII11,GroupTransparency=1,Parent=lllIllllllII1});






ll11lll1lIl(l11I11I1I1,lI1lI111Il1("\73\119\107\178\102\211\95\115\245\200\88\128\133\114\141\135",72),lI1lI111Il1("\43\14\252\22\77\7\11\111\161\83",19));
lI1lII1l(l11I11I1I1,14);
l11I1lIIl1I(l11I11I1I1);
lIIIlIl1l111I(l11I11I1I1,12,14,10,0);
llI1l1IIll1(l11I11I1I1,9);

local lllIII1l1lllI=lll111I1IIl1(lI1lI111Il1("\159\123\233\195\166",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11I11I1I1});
local llII11Il1IIl=lll111I1IIl1(lI1lI111Il1("\141\142\42\242\252",208),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlII1lIl,BackgroundTransparency=0.82,Parent=lllIII1l1lllI});
lI1lII1l(llII11Il1IIl,14);
local l1l1lI1I=l111ll1I[lI1lIl1lIl1] or lI1lI111Il1("\247\61\216\118\207",202);
if lIII1Il1[l1l1lI1I] then 
lll111I1IIl1(lI1lI111Il1("\58\69\22\5\121\129\84\255\121\118",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIII1Il1[l1l1lI1I],ImageColor3=lIlII1lIl,Parent=llII11Il1IIl}) else 









lll111I1IIl1(lI1lI111Il1("\71\45\111\118\112\140\119\216\80",70),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1lI1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlII1lIl,Parent=llII11Il1IIl}) end;

local lIll1Il1l=(lII1Il1lIll.Content ~= nil) and (lII1Il1lIll.Content ~= lI1lI111Il1("",222));
local llII1lIllI11=lll111I1IIl1(lI1lI111Il1("\15\139\25\83\54",44),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIll1Il1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIII1l1lllI});






llI1l1IIll1(llII1lIllI11,2);
llIIl1I1lll({Parent=llII1lIllI11,Text=lII1Il1lIll.Title or (lIl1llIIlII1.Name or lI1lI111Il1("\207\76\204\11\97\65\163\47\36\247",236)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIll1Il1l then 
llIIl1I1lll({Parent=llII1lIllI11,Text=lII1Il1lIll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1lI111Il1("\208\173\197\230\201\5\17",214),Order=2}) end;











local l1IIIl1I1I=lll111I1IIl1(lI1lI111Il1("\234\248\134\69\250",238),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11I11I1I1});
local llIll1lIIl=lll111I1IIl1(lI1lI111Il1("\102\15\39\140\100",95),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlII1lIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIIl1I1I});








local lI1IlIII=false;
local function lI1IlIlI1I() 
if lI1IlIII or (not lllIllllllII1.Parent) then 
return  end;

lI1IlIII=true;
llI1lllI11Il1(l11I11I1I1,ll11IIlI1,{Position=l11IIII11,GroupTransparency=1});
task.delay(0.3,function() 
lllIllllllII1:Destroy() end) end;


lllIllllllII1.MouseButton1Click:Connect(lI1IlIlI1I);

llI1lllI11Il1(l11I11I1I1,ll11IIlI1,{Position=UDim2.new(),GroupTransparency=0});
local llII1I1IIl1lI=lII1Il1lIll.Duration or 3.5;
llI1lllI11Il1(llIll1lIIl,TweenInfo.new(llII1I1IIl1lI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llII1I1IIl1lI,lI1IlIlI1I) end;






local llIlI111={};
llIlI111.__index=llIlI111;
local llIII1IIII={};
llIII1IIII.__index=llIII1IIII;
local l1IlII1IIIl1l={};
l1IlII1IIIl1l.__index=l1IlII1IIIl1l;



lI1IlIlI1lII1.IsTouch=lI1IlIlI1lII1.IsMobile;

function lI1IlIlI1lII1:CreateWindow(ll1lIlIl1) 
ll1lIlIl1=ll1lIlIl1 or {};


if (type(ll1lIlIl1.Whitelist) == lI1lI111Il1("\64\148\127\217\161",106)) and ((# ll1lIlIl1.Whitelist) > 0) then 
local lIlllI1IllI=false;
for llI1IIIlI,l1IlII1l in ipairs(ll1lIlIl1.Whitelist) do 
if l1IlII1l == lllIIII1.UserId then 
lIlllI1IllI=true end end;


if not lIlllI1IllI then 
error(lI1lI111Il1("\151\172\242\252\74\185\168\33\219\189\245\223\156\57\253\84\207\90\117\77\230\55\57\177\10\75\39\98\126\180\115\204\88\111\73",142),0) end end;




local ll111lIlI1=(getgenv and getgenv()) or _G;
if ll111lIlI1.Nocturne_Unload then 
pcall(ll111lIlI1.Nocturne_Unload) end;

ll111lIlI1.Nocturne_Unload=function() 
lI1IlIlI1lII1:Unload() end;


if ll1lIlIl1.Theme and lI1IlIlI1lII1.Themes[lI1IlIlI1lII1.ThemeAlias[ll1lIlIl1.Theme] or ll1lIlIl1.Theme] then 
lI1IlIlI1lII1.ThemeName=lI1IlIlI1lII1.ThemeAlias[ll1lIlIl1.Theme] or ll1lIlIl1.Theme;
l1IlI11IllII() end;


local l1lIlIllI1=setmetatable({},llIlI111);
lI1IlIlI1lII1.Window=l1lIlIllI1;
l1lIlIllI1.Name=ll1lIlIl1.Name or lI1lI111Il1("\173\124\18\92\90\67\219\171\50\180",85);
l1lIlIllI1.Tag=ll1lIlIl1.Tag or lI1lI111Il1("\67\26\94\84\125\185\80\157\126\175\222\244\75",70);
l1lIlIllI1.ConfigFolder=lI1IlIlI1lII1.Folder .. (lI1lI111Il1("\220",166) .. (ll1lIlIl1.ConfigFolder or lI1lI111Il1("\188\55\177\168\214\246\80\166\221",140)));

l1lIlIllI1._only=((type(ll1lIlIl1.OnlyTabs) == lI1lI111Il1("\224\52\223\121\193",202)) and ll1lIlIl1.OnlyTabs) or nil;
l1lIlIllI1.ToggleKey=ll1lIlIl1.ToggleKey or Enum.KeyCode.RightShift;
l1lIlIllI1.Tabs={};
l1lIlIllI1._index={};
l1lIlIllI1._allSections={};
l1lIlIllI1._visible=false;
l1lIlIllI1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1lI111Il1("\3\210\117\214",203),buttonTopbar=true,streamer=false,notifyPos=lI1lI111Il1("\102\18\108",55)};

local l1l1I111=ll1lI111111II();
local lI1III1I=math.min(ll1lIlIl1.Width or 640,l1l1I111.X - 24);
local lll11ll1I1l=math.min(ll1lIlIl1.Height or 370,l1l1I111.Y - 20);
local lI1IlIIl1I1I1=lI1III1I < 560;
local lll1IllI;
l1lIlIllI1._railOnly=lI1IlIIl1I1I1;

local l1l11Ill1Il=lll111I1IIl1(lI1lI111Il1("\88\138\180\236\237\232\28\246\78",181),{Name=lI11Il11l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1l11Ill1Il) end end);


l1l11Ill1Il.Parent=lI1llllI1I1();
l1lIlIllI1.Gui=l1l11Ill1Il;
lI1IlIlI1lII1.Gui=l1l11Ill1Il;


local ll11lI1l1l=lll111I1IIl1(lI1lI111Il1("\112\9\89\84\189\126\178\47\179\175\199",102),{Name=lI1lI111Il1("\168\142\45\182\135\242",123),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1III1I,0,lll11ll1I1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lIlIllI1.Settings.opacity,Parent=l1l11Ill1Il});









ll11lll1lIl(ll11lI1l1l,lI1lI111Il1("\5\194\246\50\220\130\208\47\58\241\62\186\8\61\93\35",210),lI1lI111Il1("\105\87\75\146\134\51\191\147\213\232",104));
lI1lII1l(ll11lI1l1l,16);
l1lIlIllI1._mainStroke=l11I1lIIl1I(ll11lI1l1l);
l1lIlIllI1.Main=ll11lI1l1l;

local lI1II1I1=lll111I1IIl1(lI1lI111Il1("\57\21\162\63\13",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11lI1l1l});






lI1lII1l(lI1II1I1,16);
lll111I1IIl1(lI1lI111Il1("\158\159\143\107\160\5\153\163\181\152",136),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1II1I1});








l1lIlIllI1._sheen=lI1II1I1;
l1lIlIllI1._scale=lll111I1IIl1(lI1lI111Il1("\138\78\240\81\105\9\203",91),{Parent=ll11lI1l1l});


local lI1II1lI=lll111I1IIl1(lI1lI111Il1("\37\74\102\127\105",54),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lI1l1l});






local lI11111IlI=lll1IlIllI(lI1II1lI,90);
lI11111IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lIlIllI1._glowGradient=lI11111IlI;



lll1IllI=(lI1IlIIl1I1I1 and 64) or 152;
local l1IlI11l1Il=lll111I1IIl1(lI1lI111Il1("\111\93\190\80\15",83),{Size=UDim2.new(0,lll1IllI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11lI1l1l});






ll11lll1lIl(l1IlI11l1Il,lI1lI111Il1("\89\103\91\130\118\195\175\131\229\216\72\176\181\98\157\247",88),lI1lI111Il1("\7\252\25\176\6\51\93",10));
lI1lII1l(l1IlI11l1Il,16);
ll11lll1lIl(lll111I1IIl1(lI1lI111Il1("\161\4\37\52\7",45),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IlI11l1Il}),lI1lI111Il1("\25\13\184\68\78\175\80\1\85\66\155\102\157\62\146\229",64),lI1lI111Il1("\99\90\129\116\36\171",105));

for lI1I1l1l11Il,l1III1I1l1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1lIlIIlII1=lll111I1IIl1(lI1lI111Il1("\125\126\218\34\44",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1III1I1l1I[3]),Position=UDim2.new(0,l1III1I1l1I[1] + 40,1,(- 60) - (lI1I1l1l11Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlI11l1Il});








local lI1I1IlI=lll1IlIllI(lI1lIlIIlII1,0);
lI1I1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1III1I1l1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1lllI1I=lll111I1IIl1(lI1lI111Il1("\228\159\141\143\34",167),{Size=UDim2.new(1,0,0,(lI1IlIIl1I1I1 and 64) or 78),BackgroundTransparency=1,Parent=l1IlI11l1Il});
local l1lll1lIl1l=lll111I1IIl1(lI1lI111Il1("\93\116\89\132\116",88),{Size=UDim2.new(0,36,0,36),Position=(lI1IlIIl1I1I1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1lllI1I});






lI1lII1l(l1lll1lIl1l,10);
lll1IlIllI(l1lll1lIl1l,45);
llIIl1I1lll({Parent=l1lll1lIl1l,Text=ll1lIlIl1.Logo or string.sub(l1lIlIllI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI111Il1("\253\147\221\241\52\218\69\222",183)}).Rotation=6;








local llII111Il1II=lll111I1IIl1(lI1lI111Il1("\196\191\173\175\66",135),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1IlIIl1I1I1,Parent=ll1lllI1I});






local lI1llllI1=llIIl1I1lll({Parent=llII111Il1II,Text=string.upper(l1lIlIllI1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1llllI1.TextScaled=true;
lll111I1IIl1(lI1lI111Il1("\65\156\105\240\92\102\60\57\109\150\166\70\165\211\155\152\133\44\195\113",74),{MaxTextSize=15,Parent=lI1llllI1});
llIIl1I1lll({Parent=llII111Il1II,Text=l1lIlIllI1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1lI111Il1("\72\108\92\184\228\161",115)});
l1ll1I11I(ll1lllI1I,ll11lI1l1l,function() 
l1lIlIllI1:_clampToScreen() end);


local l1lllIlI1I=(lI1IlIIl1I1I1 and 0) or 46;
local l111IIll1llI=lll111I1IIl1(lI1lI111Il1("\113\14\30\13\171\67\242\116\71\59\52\128\108\146",39),{Size=UDim2.new(1,- 1,1,- ((ll1lllI1I.Size.Y.Offset + l1lllIlI1I) + 6)),Position=UDim2.new(0,0,0,ll1lllI1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlI11l1Il});









llI1l1IIll1(l111IIll1llI,5);
lIIIlIl1l111I(l111IIll1llI,10,10,4,8);
l1lIlIllI1._tabList=l111IIll1llI;


if not lI1IlIIl1I1I1 then 
local ll11I11l1lIII=lll111I1IIl1(lI1lI111Il1("\6\47\7\172\68",63),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IlI11l1Il});




ll11lll1lIl(ll11I11l1lIII,lI1lI111Il1("\110\107\4\195\120\153\130\84\157\204\180\141\240\34\199\46",110),lI1lI111Il1("\82\66\232\10\29",0));
lI1lII1l(ll11I11l1lIII,10);
l11I1lIIl1I(ll11I11l1lIII);
local lIl1lll1II1=lll111I1IIl1(lI1lI111Il1("\125\171\247\180\157",133),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I11l1lIII});
lI1lII1l(lIl1lll1II1,4);
lll1IlIllI(lIl1lll1II1);
l1lIlIllI1._statusText=llIIl1I1lll({Parent=ll11I11l1lIII,Text=lI1lI111Il1("\187\60\185\186\202\170",140),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI111Il1("\154\186\29\201\175\237\240",179),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIIlIl11I1l=lll111I1IIl1(lI1lI111Il1("\127\219\73\99\6",92),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I11l1lIII});
lI1lII1l(lIIIlIl11I1l,4);
lll1IlIllI(lIIIlIl11I1l) end;



local ll11lIl1I11=lll111I1IIl1(lI1lI111Il1("\234\248\134\69\250",238),{Size=UDim2.new(1,- lll1IllI,0,56),Position=UDim2.new(0,lll1IllI,0,0),BackgroundTransparency=1,Parent=ll11lI1l1l});
local lIl1lI1I=lll111I1IIl1(lI1lI111Il1("\93\139\215\148\253",165),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11lIl1I11});




ll11lll1lIl(lIl1lI1I,lI1lI111Il1("\34\92\101\202\38\69\152\112\60\121\127\93\155\112\57\249",31),lI1lI111Il1("\112\81\156\104\46",67));
lI1lII1l(lIl1lI1I,19);
l11I1lIIl1I(lIl1lI1I);
llIlI1I1(lIl1lI1I,lI1lI111Il1("\148\102\148\75\184\248",114),14,lI1lI111Il1("\58\172\58\10\86\124\215",12)).Position=UDim2.new(0,14,0.5,- 10);
local l1llllII1Il=lll111I1IIl1(lI1lI111Il1("\164\139\75\175\77\225\212",169),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1lI111Il1("",181),PlaceholderText=lI1lI111Il1("\138\108\233\220\160\156",188),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIl1lI1I});











ll11lll1lIl(l1llllII1Il,lI1lI111Il1("\235\66\251\102\107\42\34\150\123\60",59),lI1lI111Il1("\20\27\219\63",25));
ll11lll1lIl(l1llllII1Il,lI1lI111Il1("\19\116\6\17\9\213\74\225\104\79\53\11\144\103\98\179\224",22),lI1lI111Il1("\124\128\115\57\71",68));
l1lIlIllI1._search=l1llllII1Il;
l1lIlIllI1._searchBox=lIl1lI1I;

local function lllI1lll(llII1lIllII1,l1I11IlI1,lI11llI1IIIlI,llllIl1l1lI1I) 
local lIIlII1lI=lll111I1IIl1(lI1lI111Il1("\102\24\100\102\149\74\223\94\127\3",55),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I11IlI1,0.5,- 18),BackgroundTransparency=1,Text=llII1lIllII1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11lIl1I11});









ll11lll1lIl(lIIlII1lI,lI1lI111Il1("\99\132\84\7\84\92\79\116\135\61\155\177\223\235\81\244",84),lI1lI111Il1("\12\242\81\212\233\134\75\209\6\25\250\15",219));
ll11lll1lIl(lIIlII1lI,lI1lI111Il1("\136\191\207\236\108\212\209\30\241\235",158),lI1lI111Il1("\177\216\206\246\226\23\175",231));
lI1lII1l(lIIlII1lI,10);
lIIlII1lI.MouseEnter:Connect(function() 
llI1lllI11Il1(lIIlII1lI,lIllllIII1,{BackgroundTransparency=0}) end);

lIIlII1lI.MouseLeave:Connect(function() 
llI1lllI11Il1(lIIlII1lI,lIllllIII1,{BackgroundTransparency=1}) end);

lIIlII1lI.MouseButton1Click:Connect(lI11llI1IIIlI);
lIIlII1lI.Name=llllIl1l1lI1I;
return lIIlII1lI end;

lllI1lll(lI1lI111Il1("\18\110\160",169),- 88,function() 
l1lIlIllI1:SetVisible(false) end,lI1lI111Il1("\126\1\89\75\177\100\143\56",102));

lllI1lll(lI1lI111Il1("\136\235",80),- 46,function() 
l1lIlIllI1:Confirm(lI1lI111Il1("\27\226\80\198\250\138\87\185\29\7\250\93\109\32\45\37",219),lI1lI111Il1("\182\216\222\204\244\79\190\44\5\79\127\129\39\82\150\113\39\111\89\18\152\121\45\234\145\227\210\17\163\162\106\250\180\232\255\162\19\231\94\154\237\120\72\244\79",231),lI1lI111Il1("\95\73\232\27\27\242\6",0),function() 
lI1IlIlI1lII1:Unload() end) end,lI1lI111Il1("\71\61\84\70\94\146\156",86));



l1ll1I11I(ll11lIl1I11,ll11lI1l1l,function() 
l1lIlIllI1:_clampToScreen() end);



local llllI1lI=lll111I1IIl1(lI1lI111Il1("\97\196\229\116\71",237),{Size=UDim2.new(1,- lll1IllI,1,- 56),Position=UDim2.new(0,lll1IllI,0,56),BackgroundTransparency=1,Parent=ll11lI1l1l});





l1lIlIllI1._content=llllI1lI;
l1lIlIllI1._pageTitle=llIIl1I1lll({Parent=llllI1lI,Text=lI1lI111Il1("",122),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lIlIllI1._pageHint=llIIl1I1lll({Parent=llllI1lI,Text=lI1lI111Il1("",158),TextSize=11,Font=Enum.Font.Gotham,Color=lI1lI111Il1("\228\38\39\221\14\56\123",34),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1Il1II=lll111I1IIl1(lI1lI111Il1("\120\85\90\150\141\45\185\136\220\202\73\174\164\24",104),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llllI1lI});










ll11lll1lIl(ll1Il1II,lI1lI111Il1("\52\224\7\214\55\124\29\27\6\252\48\148\99\87\12\31\155\124\119\250",242),lI1lI111Il1("\120\181\163",162));
llI1l1IIll1(ll1Il1II,6);
lIIIlIl1l111I(ll1Il1II,12,14,4,14);
l1lIlIllI1._results=ll1Il1II;

l1llllII1Il:GetPropertyChangedSignal(lI1lI111Il1("\104\159\239\204",126)):Connect(function() 
l1lIlIllI1:_runSearch(l1llllII1Il.Text) end);



local lIl1II1IlI1I=lll111I1IIl1(lI1lI111Il1("\207\227\192\29\211\68\52\2\100\82",216),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1lI111Il1("\11\206\122",140),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11lI1l1l});









ll11lll1lIl(lIl1II1IlI1I,lI1lI111Il1("\205\172\48\26\64\91\223\56\51\182",252),lI1lI111Il1("\161\191\211\141\59",174));
do 
local l11lI1l11lIIl,lIII111I,l1II11II111l;
lIl1II1IlI1I.InputBegan:Connect(function(ll1llIIll) 
if llIlIlII(ll1llIIll) then 
l11lI1l11lIIl,lIII111I,l1II11II111l=true,ll1llIIll.Position,ll11lI1l1l.AbsoluteSize / l1lIlIllI1._scale.Scale end end);


ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(lI1l1lII1) 
if llIlIlII(lI1l1lII1) and l11lI1l11lIIl then 
l11lI1l11lIIl=false;
l1lIlIllI1:_clampToScreen() end end));


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(lIlIIII1I1I) 
if l11lI1l11lIIl and l1lIll1Il(lIlIIII1I1I) then 
local ll1ll1l1l1=ll1lI111111II();
local llII1l1IlI=lIlIIII1I1I.Position - lIII111I;
local lIl1lIIl=math.clamp(l1II11II111l.X + (llII1l1IlI.X * 2),420,ll1ll1l1l1.X - 8);
local llII1I1I=math.clamp(l1II11II111l.Y + (llII1l1IlI.Y * 2),280,ll1ll1l1l1.Y - 8);
ll11lI1l1l.Size=UDim2.new(0,lIl1lIIl,0,llII1I1I) end end)) end;





do 
local llIll11ll=lI1lIIIl and lI1IlIlI1lII1:ReadJSON(l1lIlIllI1.ConfigFolder .. lI1lI111Il1("\12\25\178\166\163\110\164\27\137\228\205\155\48\197",118));
local l1l11I11II1lI=((type(llIll11ll) == lI1lI111Il1("\195\167\150\229\215",125)) and (type(llIll11ll.flags) == lI1lI111Il1("\152\171\197\132\58",174))) and (llIll11ll.flags.ui_phoneLayout == true);
if (ll1lIlIl1.Phone ~= false) and l1l11I11II1lI then 
l1lIlIllI1:_buildPhone({ll11lIl1I11,l1IlI11l1Il,lI1II1lI,lI1II1I1,lIl1II1IlI1I}) end end;




local l1l1II1lll=lll111I1IIl1(lI1lI111Il1("\195\67\108\29\16\96\137\143\68\167",93),{Name=lI1lI111Il1("\68\76\238\49\27\248\27\48\100\120",16),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1lI111Il1("",192),AutoButtonColor=false,Visible=false,Parent=l1l11Ill1Il});









ll11lll1lIl(l1l1II1lll,lI1lI111Il1("\117\178\166\98\140\178\224\255\234\1\206\74\216\237\109\19",162),lI1lI111Il1("\89\77\248\4\14\239\16\65\21\2",0));
lI1lII1l(l1l1II1lll,16);
local llI111l1=lll111I1IIl1(lI1lI111Il1("\178\63\23\45\16\170\70\78",45),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1l1II1lll});
lll1IlIllI(llI111l1,45);
local lIll1l111=llIIl1I1lll({Parent=l1l1II1lll,Text=ll1lIlIl1.Logo or string.sub(l1lIlIllI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIll1l111.TextColor3=Color3.new(1,1,1);
lll1IlIllI(lIll1l111,45);
local llI1ll1Il=lll111I1IIl1(lI1lI111Il1("\146\106\70\186\90\28\90",82),{Parent=l1l1II1lll});

l1l1II1lll.InputBegan:Connect(function(l1IlIlll1II) 
if (l1IlIlll1II.UserInputType == Enum.UserInputType.Touch) or (l1IlIlll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIlIllI1._floatHeld=true end end);


l1ll1I11I(l1l1II1lll,l1l1II1lll,function(llllI1I11llI1) 
l1lIlIllI1._floatHeld=false;
if not llllI1I11llI1 then 
l11l111l1ll(llI1ll1Il);
l1lIlIllI1:SetVisible(true);
return  end;

l1lIlIllI1:_snapFloat() end);

l1lIlIllI1._float=l1l1II1lll;
l1lIlIllI1._floatText=lIll1l111;
l1lIlIllI1._floatStroke=llI111l1;

task.spawn(function() 
while l1l11Ill1Il.Parent do 
task.wait(3);
if (((l1l1II1lll.Visible and (not l1lIlIllI1._edgeTab)) and (l1lIlIllI1.Settings.buttonTopbar ~= false)) and (not l1lIlIllI1.Settings.buttonFree)) and (not l1lIlIllI1._floatHeld) then 
local lIII1l1lIII1l,l1l111l1III1,lll1II1l11I=l1lIlIllI1:_topbarSpot();
local l1I1l1III=l1l1II1lll.Position;
if ((math.abs(l1I1l1III.X.Offset - lIII1l1lIII1l) > 2) or (math.abs(l1I1l1III.Y.Offset - l1l111l1III1) > 2)) or (math.abs(l1l1II1lll.Size.X.Offset - lll1II1l11I) > 1) then 
l1lIlIllI1:_snapFloat(true) end end end end);




if l1lIlIllI1._phone then 

l1lIlIllI1._edgeTab=true;
l1l1II1lll.Size=UDim2.new(0,40,0,56);
l1l1II1lll.BackgroundTransparency=1;
llI111l1.Enabled=false;
local lllIll11=l1l1II1lll:FindFirstChildOfClass(lI1lI111Il1("\86\17\100\93\94\147\128\63",86));
if lllIll11 then 
lllIll11.CornerRadius=UDim.new(0,12) end;

local lI1lII11=lll111I1IIl1(lI1lI111Il1("\95\109\174\64\31",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1l1II1lll});
lll111I1IIl1(lI1lI111Il1("\79\228\6\92\129\111\59\83",49),{CornerRadius=UDim.new(0,12),Parent=lI1lII11});
lll111I1IIl1(lI1lI111Il1("\126\128\225\155\137\130\82\198\105\226",149),{Color=ColorSequence.new(l1l1II11I1I(70,71,80),l1l1II11I1I(46,48,80)),Rotation=90,Parent=lI1lII11});
for lllIl1I1ll,llI1III1ll1l in ipairs(lIll1l111:GetChildren()) do 
if llI1III1ll1l:IsA(lI1lI111Il1("\250\30\180\112\89\49\23\172\119\107",43)) then 
llI1III1ll1l.Enabled=false end end;


lIll1l111.Text=lI1lI111Il1("\5\131\76",114);
lIll1l111.Font=Enum.Font.GothamBold;
lIll1l111.TextSize=28;
lIll1l111.TextColor3=l1l1II11I1I(206,206,230);
lIll1l111.Size=UDim2.new(0,26,1,0) end;


local lI11II11I1II=lll111I1IIl1(lI1lI111Il1("\244\143\253\255\50",183),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1l1II1lll});








lI1lII1l(lI11II11I1II,10);
lll1IlIllI(lI11II11I1II,45);
l1lIlIllI1._floatBadge=lI11II11I1II;
l1lIlIllI1._floatBadgeText=llIIl1I1lll({Parent=lI11II11I1II,Text=lI1lI111Il1("",164),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI111Il1("\196\7\7\106\107\99\181\119",53),ZIndex=4});


local lllIlllllllI=lll111I1IIl1(lI1lI111Il1("\87\167\70\17\166",100),{Size=UDim2.new(0,math.min(300,l1l1I111.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1l11Ill1Il});




llI1l1IIll1(lllIlllllllI,8);
l1lIlIllI1._notifyHolder=lllIlllllllI;
l1lIlIllI1:SetNotifyPosition(l1lIlIllI1.Settings.notifyPos);


ll111Il1Illl(ll11lIIlI.InputBegan:Connect(function(llIl1Il1I1,l1lI1llIIllIl) 
if l1lI1llIIllIl or ll11lIIlI:GetFocusedTextBox() then 
return  end;

if llIl1Il1I1.KeyCode == l1lIlIllI1.ToggleKey then 
l1lIlIllI1:SetVisible(not l1lIlIllI1._visible) end end));




if ll1lIlIl1.Splash ~= false then 
l1lIlIllI1:_splash(ll1lIlIl1.SplashText or lI1lI111Il1("\28\33\242\31\134\0\43\1\12\184\84\87\150\67\11\66",9)) else 

l1lIlIllI1:SetVisible(true) end;


return l1lIlIllI1 end;


function llIlI111:_splash(l11l1I1I1II1I) 
local lI11llllII1=Color3.new(1,1,1);
local llIIIlll1Il1I=lll111I1IIl1(lI1lI111Il1("\56\7\118\191\80\226\103\100\4\41\155",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll11lll1lIl(llIIIlll1Il1I,lI1lI111Il1("\233\40\69\2\15\20\212\86\233\114\103\22\46\138\127\56",21),lI1lI111Il1("\66\252\197\106\134\165\120\144\220\153",127));
lI1lII1l(llIIIlll1Il1I,20);
l11I1lIIl1I(llIIIlll1Il1I);
local lIllll11l=lll111I1IIl1(lI1lI111Il1("\159\52\198\224\34\61\107",225),{Scale=0.9,Parent=llIIIlll1Il1I});


local lIllIl1III1=lll111I1IIl1(lI1lI111Il1("\213\186\246\239\217",198),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI11llllII1,BorderSizePixel=0,Parent=llIIIlll1Il1I});
local l1IIlIlI1=lll1IlIllI(lIllIl1III1,90);
l1IIlIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1I1III1=lll111I1IIl1(lI1lI111Il1("\84\47\29\31\210",23),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIIIlll1Il1I});
local lIIIl1IlI1I=lll111I1IIl1(lI1lI111Il1("\109\68\73\148\132",104),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1I1III1});
lI1lII1l(lIIIl1IlI1I,20);
local lI1IlI11I1=lll111I1IIl1(lI1lI111Il1("\245\23\208\31\173\49\55\84",249),{Thickness=2.5,Color=lI11llllII1,Parent=lIIIl1IlI1I});
local l111IlI1ll=lll111I1IIl1(lI1lI111Il1("\254\255\239\11\0\165\57\3\85\120",232),{Color=ColorSequence.new(lI1IlIlI1lII1.Theme.Accent,lI1IlIlI1lII1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1IlI11I1});




local l1I1lll1l1=lll111I1IIl1(lI1lI111Il1("\79\203\89\147\246",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11llllII1,Parent=lll1I1III1});
lI1lII1l(l1I1lll1l1,14);
lll1IlIllI(l1I1lll1l1,45);
llIIl1I1lll({Parent=l1I1lll1l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI111Il1("\88\157\164\74\168\197\129\158",130)});

llIIl1I1lll({Parent=llIIIlll1Il1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIIl1I1lll({Parent=llIIIlll1Il1I,Text=l11l1I1I1II1I,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\136\153\57\251\204\37\203",192),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIll1IIll=llIIl1I1lll({Parent=llIIIlll1Il1I,Text=lI1lI111Il1("\170\29\137\188\215\253\61\208",156),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI111Il1("\167\64\191\33\225\202\187",170),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1IIIl11lI1l1=llIIl1I1lll({Parent=llIIIlll1Il1I,Text=lI1lI111Il1("\107\156",229),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI111Il1("\96\134\84\9\93\90",84),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1I11llII1l1=lll111I1IIl1(lI1lI111Il1("\22\95\119\188\84",47),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIIIlll1Il1I});
ll11lll1lIl(ll1I11llII1l1,lI1lI111Il1("\112\28\127\121\176\77\196\95\126\9\21\126\157\136\85\198",55),lI1lI111Il1("\134\31\158",172));
lI1lII1l(ll1I11llII1l1,3);
local ll1lII111Il=lll111I1IIl1(lI1lI111Il1("\47\29\254\16\79",19),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11llllII1,Parent=ll1I11llII1l1});
lI1lII1l(ll1lII111Il,3);
lll1IlIllI(ll1lII111Il);
llIIl1I1lll({Parent=llIIIlll1Il1I,Text=lI1lI111Il1("\29",213) .. lI1IlIlI1lII1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI111Il1("\141\139\87\174\27",153),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIll1IIll;

llI1lllI11Il1(llIIIlll1Il1I,ll11IIlI1,{GroupTransparency=0});
llI1lllI11Il1(lIllll11l,l1lIII1IIl,{Scale=1});
local l1I11ll1l=1.6;
local l11ll1Ill={lI1lI111Il1("\160\165\198\140\54\197\202\65\199\128\210\207\57",174),lI1lI111Il1("\233\233\66\211\221\4\225\131\139\194\201\27\18",176),lI1lI111Il1("\61\218\38\120\10\16\23\145\63\236\105\90\54\6\150\100",4),lI1lI111Il1("\121\121\216\75\86\159\102\10\76\22\81\150\148\51\240\149\222\248\79\166\167\26\236",48),lI1lI111Il1("\105\188\247\189\129",133)};
local ll1l1ll111l=os.clock();
local lIlI1Il11l1=ll111Il1Illl(llIllI1lI1ll.RenderStepped:Connect(function(l11llIIl1II) 
l111IlI1ll.Rotation=(l111IlI1ll.Rotation + (l11llIIl1II * 220)) % 360;
local lI1lI11I11IIl=math.clamp((os.clock() - ll1l1ll111l) / l1I11ll1l,0,1);
local l111l1llll1I=1 - ((1 - lI1lI11I11IIl) ^ 2);
ll1lII111Il.Size=UDim2.new(l111l1llll1I,0,1,0);
l1IIIl11lI1l1.Text=math.floor(l111l1llll1I * 100) .. lI1lI111Il1("\149",233);
if not self._statusSet then 
lIlIll1IIll.Text=l11ll1Ill[math.min(# l11ll1Ill,math.floor(lI1lI11I11IIl * ((# l11ll1Ill) - 1)) + 1)] end end));


task.delay(l1I11ll1l + 0.1,function() 
lIlI1Il11l1:Disconnect();
lIlIll1IIll.Text,l1IIIl11lI1l1.Text=lI1lI111Il1("\0\120\93\86\142",87),lI1lI111Il1("\74\124\203\42",96);
ll1lII111Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1lllI11Il1(llIIIlll1Il1I,lIllllIII1,{GroupTransparency=1});
llI1lllI11Il1(lIllll11l,lIllllIII1,{Scale=1.05});
task.wait(0.18);
llIIIlll1Il1I:Destroy();
self._splashStatus=nil;
if lI1IlIlI1lII1.Window == self then 
self:SetVisible(true) end end) end;




function llIlI111:SetStatus(llIlIIlI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIlIIlI end;

if self._statusText then 
self._statusText.Text=llIlIIlI end end;



function llIlI111:SetVisible(lI1IlI1II1ll) 
self._visible=lI1IlI1II1ll;
if not lI1IlI1II1ll then 
self:ClosePanel() end;

if lI1IlI1II1ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1lllI11Il1(self.Main,ll11IIlI1,{GroupTransparency=0});
llI1lllI11Il1(self._scale,l1lIII1IIl,{Scale=self.Settings.scale}) else 

llI1lllI11Il1(self.Main,lIllllIII1,{GroupTransparency=1});
llI1lllI11Il1(self._scale,lIllllIII1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIlI111:_snapFloat(lII1II1l1l) 
local l1II1I1III=self._float;
local llI1Illl=ll1lI111111II();

local lIlIllIl1l1I=(l1II1I1III.Position.X.Scale * llI1Illl.X) + l1II1I1III.Position.X.Offset;
local llIl111l1l=(l1II1I1III.Position.Y.Scale * llI1Illl.Y) + l1II1I1III.Position.Y.Offset;
local l1lI11l1IIl,l1ll1I1I1l1I=l1II1I1III.Size.X.Offset,l1II1I1III.Size.Y.Offset;
if self._edgeTab then 

local lIIl1I1lll,llII1IIlI=lIlIllIl1l1I + (l1lI11l1IIl / 2),llIl111l1l + (l1ll1I1I1l1I / 2);
local ll1I11I11l1=self.Settings.buttonSide;
local l11Ill1ll1I=(((ll1I11I11l1 == lI1lI111Il1("\229\124\254\234",204)) or (ll1I11I11l1 == lI1lI111Il1("\153\191\175\113\181",136))) or (ll1I11I11l1 == lI1lI111Il1("\45\16\223",3))) or (ll1I11I11l1 == lI1lI111Il1("\155\176\123\153\213\232",163));
if (not lII1II1l1l) or (not l11Ill1ll1I) then 
local l1ll1llIllIl1,l1IlI1II,llll1l1Il,lII1lIIIl11=lIIl1I1lll,llI1Illl.X - lIIl1I1lll,llII1IIlI,llI1Illl.Y - llII1IIlI;
local llll1ll1=math.min(l1ll1llIllIl1,l1IlI1II,llll1l1Il,lII1lIIIl11);
ll1I11I11l1=((llll1ll1 == l1ll1llIllIl1) and lI1lI111Il1("\182\40\195\231",209)) or (((llll1ll1 == l1IlI1II) and lI1lI111Il1("\88\212\50\43\247",33)) or (((llll1ll1 == llll1l1Il) and lI1lI111Il1("\54\66\92",103)) or lI1lI111Il1("\89\67\239\27\6\240",0)));
self.Settings.buttonSide=ll1I11I11l1 end;

local llII1l11=(ll1I11I11l1 == lI1lI111Il1("\189\80\161\232",132)) or (ll1I11I11l1 == lI1lI111Il1("\248\116\146\139\87",129));
local lIIIl1Il1lI,lI1Il1llIl=(llII1l11 and 40) or 56,(llII1l11 and 56) or 40;
local l1llll11III1,lIIl11I11111;
if ll1I11I11l1 == lI1lI111Il1("\124\75\149\111",105) then 
l1llll11III1,lIIl11I11111=- (lIIIl1Il1lI - 26),math.clamp(llII1IIlI - (lI1Il1llIl / 2),12,(llI1Illl.Y - lI1Il1llIl) - 12) elseif ll1I11I11l1 == lI1lI111Il1("\53\234\18\209\47",242) then 

l1llll11III1,lIIl11I11111=llI1Illl.X - 26,math.clamp(llII1IIlI - (lI1Il1llIl / 2),12,(llI1Illl.Y - lI1Il1llIl) - 12) elseif ll1I11I11l1 == lI1lI111Il1("\15\3\171",64) then 

l1llll11III1,lIIl11I11111=math.clamp(lIIl1I1lll - (lIIIl1Il1lI / 2),12,(llI1Illl.X - lIIIl1Il1lI) - 12),- (lI1Il1llIl - 26) else 

l1llll11III1,lIIl11I11111=math.clamp(lIIl1I1lll - (lIIIl1Il1lI / 2),12,(llI1Illl.X - lIIIl1Il1lI) - 12),llI1Illl.Y - 26 end;

local l1llI11lI=self._floatText;
if llII1l11 then 
l1llI11lI.Text=((ll1I11I11l1 == lI1lI111Il1("\119\105\221\59",32)) and lI1lI111Il1("\16\61\230",247)) or lI1lI111Il1("\248\45\252",49);
l1llI11lI.Rotation=0;
l1llI11lI.Size=UDim2.new(0,26,1,0);
l1llI11lI.Position=((ll1I11I11l1 == lI1lI111Il1("\80\127\17\44",94)) and UDim2.new(0,lIIIl1Il1lI - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llI11lI.Text=lI1lI111Il1("\14\74\30",174);
l1llI11lI.Rotation=((ll1I11I11l1 == lI1lI111Il1("\237\208\31",195)) and (- 90)) or 90;
l1llI11lI.Size=UDim2.new(1,0,0,26);
l1llI11lI.Position=((ll1I11I11l1 == lI1lI111Il1("\174\34\213",209)) and UDim2.new(0,0,0,lI1Il1llIl - 26)) or UDim2.new(0,0,0,0) end;

llI1lllI11Il1(l1II1I1III,(lII1II1l1l and lll1IIllII) or l1lIII1IIl,{Position=UDim2.new(0,l1llll11III1,0,lIIl11I11111),Size=UDim2.new(0,lIIIl1Il1lI,0,lI1Il1llIl)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lII1II1l1l then 

local l1l1l11l111,l1I1l1lI=self:_topbarSpot();
if (math.abs(lIlIllIl1l1I - l1l1l11l111) < 40) and (math.abs(llIl111l1l - l1I1l1lI) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lIlIllIl1l1I,llIl111l1l} end;

self:_queueSave() end;

local lI1lIIIlllI=self.Settings.buttonFree;
if ((type(lI1lIIIlllI) == lI1lI111Il1("\237\254\45\193\159",227)) and tonumber(lI1lIIIlllI[1])) and tonumber(lI1lIIIlllI[2]) then 
local l1II1l1I1=((l1II1I1III.Size.X.Offset > 0) and l1II1I1III.Size.X.Offset) or 44;
local lll1lllIII=math.clamp(lI1lIIIlllI[1],4,(llI1Illl.X - l1II1l1I1) - 4);
local ll1lIlll111=math.clamp(lI1lIIIlllI[2],4,(llI1Illl.Y - l1II1l1I1) - 4);
llI1lllI11Il1(l1II1I1III,(lII1II1l1l and lll1IIllII) or l1lIII1IIl,{Position=UDim2.new(0,lll1lllIII,0,ll1lIlll111)});
return  end;

local ll1II1Il,lIlII1l1,l1l1IlI1I1=self:_topbarSpot();
l1II1I1III.Size=UDim2.new(0,l1l1IlI1I1,0,l1l1IlI1I1);
self._floatText.TextSize=math.floor(l1l1IlI1I1 * 0.43);
llI1lllI11Il1(l1II1I1III,(lII1II1l1l and lll1IIllII) or l1lIII1IIl,{Position=UDim2.new(0,ll1II1Il,0,lIlII1l1)});
return  end;

l1lI11l1IIl,l1ll1I1I1l1I=l1II1I1III.Size.X.Offset,l1II1I1III.Size.Y.Offset;
local l11lllI1llI1=math.clamp(llIl111l1l,12,llI1Illl.Y - (l1ll1I1I1l1I + 12));
local l1l11IllII=self.Settings.buttonSide;
if not lII1II1l1l then 
l1l11IllII=(((lIlIllIl1l1I + (l1lI11l1IIl / 2)) < (llI1Illl.X / 2)) and lI1lI111Il1("\199\243\238\45",200)) or lI1lI111Il1("\249\32\65\1\28",21);
self.Settings.buttonSide=l1l11IllII end;

local lllIlll1IlI=((l1l11IllII == lI1lI111Il1("\5\42\153\105",51)) and 16) or (llI1Illl.X - (l1lI11l1IIl + 16));
llI1lllI11Il1(l1II1I1III,(lII1II1l1l and lll1IIllII) or l1lIII1IIl,{Position=UDim2.new(0,lllIlll1IlI,0,l11lllI1llI1)}) end;




function llIlI111:_styleFloat(lIIIll11Ill) 
if self._edgeTab or (self._floatTopbarStyle == lIIIll11Ill) then 
return  end;

self._floatTopbarStyle=lIIIll11Ill;
local lIII11I111lI,lll1l11I=self._float,self._floatText;
local lIl11llIl1I1=lIII11I111lI:FindFirstChildOfClass(lI1lI111Il1("\62\63\43\214\83\239\117\84",40));
if lIIIll11Ill then 
lIII11I111lI.BackgroundColor3=Color3.new(0,0,0);
lIII11I111lI.BackgroundTransparency=0.3;
if lIl11llIl1I1 then 
lIl11llIl1I1.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lll1l11I.TextSize=19 else 

lIII11I111lI.BackgroundColor3=lI1IlIlI1lII1.Theme.Background;
lIII11I111lI.BackgroundTransparency=0;
lIII11I111lI.Size=UDim2.new(0,52,0,52);
if lIl11llIl1I1 then 
lIl11llIl1I1.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lll1l11I.TextSize=20 end;

for llIlI1lIll,l1lIl11111 in ipairs(lll1l11I:GetChildren()) do 
if l1lIl11111:IsA(lI1lI111Il1("\15\164\66\129\82\165\247\132\158\154",113)) then 
l1lIl11111.Enabled=not lIIIll11Ill end end end;






function llIlI111:_topbarSpot() 
local l1lIIlllII=game:GetService(lI1lI111Il1("\208\83\125\58\55\103\139\146\72\172",93));
local ll1ll1l1II=l1lIIlllII:GetGuiInset();
local lI11llll11l=l1lIIlllII.TopbarInset;
local lI1lI1lIII1,ll1Ill1llI1I,lll111l111,l1IIllIl=0,ll1ll1l1II.Y,12,ll1lI111111II().X - 12;
if lI11llll11l and (lI11llll11l.Height > 0) then 
lI1lI1lIII1,ll1Ill1llI1I,lll111l111,l1IIllIl=lI11llll11l.Min.Y,lI11llll11l.Height,lI11llll11l.Min.X,lI11llll11l.Max.X end;

local ll1111II1II=math.clamp(ll1Ill1llI1I - 14,30,44);
local lI1I11IIl1=lI1lI1lIII1 + ((ll1Ill1llI1I - ll1111II1II) / 2);


local llI1l1Il1=self.Gui.AbsolutePosition;
local l1IlI1Il1ll,l1Il11llII11=lI1lI1lIII1 + 2,(lI1lI1lIII1 + ll1Ill1llI1I) - 2;
local llI1II1llIll={};
local ll1IllI1l={};
local function lll1lI1llI1(lI1ll1ll1l,llIIIlIIl) 
local lII1Ill1=ll1IllI1l[lI1ll1ll1l];
if lII1Ill1 ~= nil then 
return lII1Ill1 end;

if lI1ll1ll1l == llIIIlIIl then 
lII1Ill1=true elseif ((not lI1ll1ll1l:IsA(lI1lI111Il1("\30\252\97\97\33\30\150\116\117",60))) and (not lI1ll1ll1l:IsA(lI1lI111Il1("\246\162\154\21\244\245",207)))) and (not lI1ll1ll1l:IsA(lI1lI111Il1("\14\108\117\103\149\76\212\86\108\248\197\117\142\165",71))) then 

lII1Ill1=true elseif lI1ll1ll1l:IsA(lI1lI111Il1("\72\130\58\173\186\223\251\74\205",139)) and (not lI1ll1ll1l.Visible) then 

lII1Ill1=false else 

lII1Ill1=(lI1ll1ll1l.Parent and lll1lI1llI1(lI1ll1ll1l.Parent,llIIIlIIl)) or false end;

ll1IllI1l[lI1ll1ll1l]=lII1Ill1;
return lII1Ill1 end;

local l1111IllI1IIl=llII1l1l11ll.LocalPlayer and llII1l1l11ll.LocalPlayer:FindFirstChildOfClass(lI1lI111Il1("\219\5\39\112\109\116\156\118\206",53));
if l1111IllI1IIl then 
for ll1Il1lI11l,l11lllIIIlll in ipairs(l1111IllI1IIl:GetChildren()) do 
if l11lllIIIlll:IsA(lI1lI111Il1("\0\107\37\39\25\195\18\136\21",6)) and l11lllIIIlll.Enabled then 
for lI1l1Il1,llllI11llI in ipairs(l11lllIIIlll:GetDescendants()) do 
if llllI11llI:IsA(lI1lI111Il1("\160\3\45\22\0\175\72\72\175",45)) and llllI11llI.Visible then 
local l11I1l1lll1l,l11lIlI1=llllI11llI.AbsolutePosition - llI1l1Il1,llllI11llI.AbsoluteSize;
local ll1l11lIIlI=((((((l11lIlI1.X > 4) and (l11lIlI1.X < 400)) and (l11lIlI1.Y < 120)) and (l11I1l1lll1l.Y < l1Il11llII11)) and ((l11I1l1lll1l.Y + l11lIlI1.Y) > l1IlI1Il1ll)) and ((l11I1l1lll1l.X + l11lIlI1.X) > lll111l111)) and (l11I1l1lll1l.X < l1IIllIl);

if ll1l11lIIlI then 
local lIl111lll1I1=((llllI11llI.BackgroundTransparency < 0.95) or (((llllI11llI:IsA(lI1lI111Il1("\98\113\202\88\92\161\110\6\78\90",48)) or llllI11llI:IsA(lI1lI111Il1("\245\23\118\95\234\25\40\229\23\87\105",254))) and (llllI11llI.Image ~= lI1lI111Il1("",41))) and (llllI11llI.ImageTransparency < 0.95))) or (((llllI11llI:IsA(lI1lI111Il1("\69\176\95\8\143\191\178\116\149",100)) or llllI11llI:IsA(lI1lI111Il1("\232\31\111\76\205\46\41\229\12\86",254))) and (llllI11llI.Text ~= lI1lI111Il1("",170))) and (llllI11llI.TextTransparency < 0.95));


if lIl111lll1I1 and lll1lI1llI1(llllI11llI,l11lllIIIlll) then 
table.insert(llI1II1llIll,{l11I1l1lll1l.X,l11I1l1lll1l.X + l11lIlI1.X}) end end end end end end end;







table.sort(llI1II1llIll,function(lIII11Il1lI,l1lIIl1ll1l1) 
return lIII11Il1lI[1] < l1lIIl1ll1l1[1] end);


local llllllII1l=lll111l111 + 6;
for l1Il1III1Ill,llIIIIl1I1 in ipairs(llI1II1llIll) do 
if llIIIIl1I1[2] > llllllII1l then 
local lIII1II11Il1l=(llIIIIl1I1[1] - 6) - llllllII1l;
if lIII1II11Il1l >= 30 then 
local l1lll1llI=math.min(ll1111II1II,lIII1II11Il1l);
return llllllII1l,lI1lI1lIII1 + ((ll1Ill1llI1I - l1lll1llI) / 2),l1lll1llI end;

llllllII1l=math.max(llllllII1l,llIIIIl1I1[2] + 8) end end;


if (l1IIllIl - llllllII1l) >= 30 then 
local l1l1l1IlII1=math.min(ll1111II1II,l1IIllIl - llllllII1l);
return llllllII1l,lI1lI1lIII1 + ((ll1Ill1llI1I - l1l1l1IlII1) / 2),l1l1l1IlII1 end;


return 16,(lI1lI1lIII1 + ll1Ill1llI1I) + 8,ll1111II1II end;


function llIlI111:SetTopbarButton(l1Ill1Il1l) 
self.Settings.buttonTopbar=(l1Ill1Il1l and true) or false;
self:_snapFloat(true) end;


function llIlI111:_applyBlur() 
local ll1lIIII=workspace.CurrentCamera;
if not ll1lIIII then 
return  end;

local ll1Il1IIl=(self.Settings.blur and self._visible) and (lI1IlIlI1lII1.Window == self);
if ll1Il1IIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll111I1IIl1(lI1lI111Il1("\9\58\61\235\4\135\22\35\56\24",8),{Name=lI1lI111Il1("\81\168\0\134\189\215\128\60\235\195\42\207",155),Size=0,Parent=ll1lIIII}) end;

llI1lllI11Il1(self._blur,ll11IIlI1,{Size=14}) elseif self._blur then 

local l1lII1llI=self._blur;
self._blur=nil;
llI1lllI11Il1(l1lII1llI,lIllllIII1,{Size=0});
task.delay(0.2,function() 
l1lII1llI:Destroy() end) end end;




function llIlI111:SetOpacity(lIIIIl1lIIlI1) 
self.Settings.opacity=lIIIIl1lIIlI1;
self:_applyGlass() end;



function llIlI111:_clampToScreen() 
local lI1I1I1l=self.Main;
local lIll11lI=ll1lI111111II();
local l11l1I11lIII1=lI1I1I1l.AbsoluteSize;
local l11I1II1lIII=l11l1I11lIII1 / 2;

local l1I1111Ill1=lI1I1I1l.Position;
local ll1IlIlllI1lI=(l1I1111Ill1.X.Scale * lIll11lI.X) + l1I1111Ill1.X.Offset;
local ll1IlI1I1llll=(l1I1111Ill1.Y.Scale * lIll11lI.Y) + l1I1111Ill1.Y.Offset;
local l11lII11llII1=math.clamp(ll1IlIlllI1lI,math.min(l11I1II1lIII.X + 6,lIll11lI.X / 2),math.max((lIll11lI.X - l11I1II1lIII.X) - 6,lIll11lI.X / 2));
local l1l1l1111IlI=math.clamp(ll1IlI1I1llll,math.min(l11I1II1lIII.Y + 6,lIll11lI.Y / 2),math.max((lIll11lI.Y - l11I1II1lIII.Y) - 6,lIll11lI.Y / 2));
if (((math.abs(l11lII11llII1 - ll1IlIlllI1lI) > 0.5) or (math.abs(l1l1l1111IlI - ll1IlI1I1llll) > 0.5)) or (l1I1111Ill1.X.Scale ~= 0)) or (l1I1111Ill1.Y.Scale ~= 0) then 
llI1lllI11Il1(lI1I1I1l,ll11IIlI1,{Position=UDim2.new(0,l11lII11llII1,0,l1l1l1111IlI)}) end end;




function llIlI111:_applyGlass() 
local llllIIIIlIl=lI1IlIlI1lII1.GlassOn;
local ll1III1I=self.Settings.opacity or 0.97;
local l1I1l1llIllI=(llllIIIIlIl and (1 - (ll1III1I * (1 - (0.5 * lI1IlIlI1lII1.GlassStrength))))) or (1 - ll1III1I);
self.Main.BackgroundTransparency=l1I1l1llIllI;
if self._sheen then 
self._sheen.Visible=llllIIIIlIl end;

if self._mainStroke then 
if llllIIIIlIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1IlIlI1lII1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII1I11I11={};
for lll1Il1IIlI,lll1I1I11 in ipairs(lI1IlIlI1lII1._glass) do 
local lIIIIlllIIl,lIll1IIlllII=lll1I1I11[1],lll1I1I11[2];
if lIIIIlllIIl.Parent then 
table.insert(lII1I11I11,lll1I1I11);
local lI1l1IIIl=lIIIIlllIIl:GetAttribute(lI1lI111Il1("\7\150\27\124\50\23\166",44)) or 0;
if (lIIIIlllIIl.BackgroundTransparency < 0.99) or (lI1l1IIIl < 0.99) then 
lIIIIlllIIl.BackgroundTransparency=l1I11I111(lI1l1IIIl,lIll1IIlllII) end end end;



lI1IlIlI1lII1._glass=lII1I11I11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIlI111:SetGlass(ll11IlI1l1,lIlI111Ill) 
lI1IlIlI1lII1.GlassOn=ll11IlI1l1 == true;
if lIlI111Ill then 
lI1IlIlI1lII1.GlassStrength=math.clamp(lIlI111Ill,0,1) end;

self:_applyGlass() end;


function llIlI111:SetScale(llIll1l1l1lll) 
self.Settings.scale=llIll1l1l1lll;
if self._visible then 
llI1lllI11Il1(self._scale,ll11IIlI1,{Scale=llIll1l1l1lll}) end end;



function llIlI111:SetBlur(l1ll1I1ll1l) 
self.Settings.blur=l1ll1I1ll1l;
self:_applyBlur() end;


function llIlI111:SetButtonSide(ll1II1llI11l1) 
self.Settings.buttonSide=ll1II1llI11l1;
self:_snapFloat(true) end;


function llIlI111:SetNotifyPosition(lI11Il1llI) 
lI11Il1llI=(((lI11Il1llI == lI1lI111Il1("\227\28\224\180\215",196)) or (lI11Il1llI == lI1lI111Il1("\117\41\0\125\93\216",253))) and lI11Il1llI) or lI1lI111Il1("\206\66\181",177);
self.Settings.notifyPos=lI11Il1llI;
local l1l1lI111l1Il=self._notifyHolder;
if not l1l1lI111l1Il then 
return  end;

local llll1I111=l1l1lI111l1Il:FindFirstChildOfClass(lI1lI111Il1("\231\180\208\251\36\203\103\203\233\130\163\229",183));
if lI11Il1llI == lI1lI111Il1("\221\30\180\10\44",11) then 
l1l1lI111l1Il.AnchorPoint,l1l1lI111l1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11Il1llI == lI1lI111Il1("\253\72\247\102\71\40",59) then 

l1l1lI111l1Il.AnchorPoint,l1l1lI111l1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1lI111l1Il.AnchorPoint,l1l1lI111l1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llll1I111 then 
llll1I111.VerticalAlignment=((lI11Il1llI == lI1lI111Il1("\51\218\51\104\12\19",4)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIlI111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1IlIlI1lII1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1IlIlI1lII1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lll1Il1l=self._settingsButton;
if lll1Il1l then 
local lI1I1I11=self.ActiveTab == self._settingsTab;
lll1Il1l.TextColor3=(lI1I1I11 and lI1IlIlI1lII1.Theme.Accent) or lI1IlIlI1lII1.Theme.SubText;
lll1Il1l.BackgroundTransparency=(lI1I1I11 and 0) or 1 end end;




function llIlI111:Confirm(ll111IIlIl,lIII1lll1l,lII1l1lIlllI,llI1l1Il111) 
if self._confirm then 
self._confirm:Destroy() end;

local llI111I11=lll111I1IIl1(lI1lI111Il1("\215\189\223\198\238\8\17\185\35\4",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1lI111Il1("",241),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llI111I11;
llI1lllI11Il1(llI111I11,lIllllIII1,{BackgroundTransparency=0.4});
local llI1l11Il=lll111I1IIl1(lI1lI111Il1("\52\79\189\191\114",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llI111I11});






ll11lll1lIl(llI1l11Il,lI1lI111Il1("\142\139\228\227\88\185\162\116\253\172\212\237\208\2\231\14",142),lI1lI111Il1("\226\63\224\0\184\44\51\68\116\201",249));
lI1lII1l(llI1l11Il,14);
l11I1lIIl1I(llI1l11Il);
local l11lll1I=lll111I1IIl1(lI1lI111Il1("\238\197\104\172\168\17\250",160),{Scale=0.9,Parent=llI1l11Il});
llI1lllI11Il1(l11lll1I,l1lIII1IIl,{Scale=1});
llIIl1I1lll({Parent=llI1l11Il,Text=ll111IIlIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIIl1I1lll({Parent=llI1l11Il,Text=lIII1lll1l or lI1lI111Il1("",248),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI111Il1("\7\224\31\129\1\42\91",10),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1IlIIIl1IIl() 
llI111I11:Destroy();
self._confirm=nil end;

local ll11lIIIIll1=lll111I1IIl1(lI1lI111Il1("\175\124\46\109\122\67\159\103\216\168",69),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1lI111Il1("\57\172\75\112\182\77",81),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1l11Il});









ll11lll1lIl(ll11lIIIIll1,lI1lI111Il1("\14\11\100\99\216\57\34\244\125\44\84\109\80\130\103\142",14),lI1lI111Il1("\186\44\170\184\210\231\70",140));
ll11lll1lIl(ll11lIIIIll1,lI1lI111Il1("\192\48\197\97\231\253\131\191\229\64",202),lI1lI111Il1("\29\156\0\74",44));
lI1lII1l(ll11lIIIIll1,10);
ll11lIIIIll1.MouseButton1Click:Connect(l1IlIIIl1IIl);
local lIllIlllI1I=lll111I1IIl1(lI1lI111Il1("\189\60\160\170\241\241\87\179\222\27",140),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII1l1lIlllI or lI1lI111Il1("\160\154\92",131),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1II11I1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1l11Il});











lI1lII1l(lIllIlllI1I,10);
lIllIlllI1I.MouseButton1Click:Connect(function() 
l1IlIIIl1IIl();
lIIl1II1Il(llI1l1Il111) end);

llI111I11.MouseButton1Click:Connect(l1IlIIIl1IIl) end;



function lI1IlIlI1lII1.TapFlag(lIIllIIlll) 
local ll1IIll1llIII=lI1IlIlI1lII1.Options[lIIllIIlll];
if not ll1IIll1llIII then 
return  end;

if ll1IIll1llIII.Tap then 
ll1IIll1llIII:Tap() else 

ll1IIll1llIII:Set(not ll1IIll1llIII.Value) end end;





function llIlI111:Choice(lIll1IIIlI1,lIllII111I,llllI1I1I1I1,l1IllI1lll) 
if self._choice then 
self._choice:Destroy() end;

local llllll1l1=lll111I1IIl1(lI1lI111Il1("\31\51\48\237\3\148\4\50\52\2",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1lI111Il1("",231),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llllll1l1;
llI1lllI11Il1(llllll1l1,lIllllIII1,{BackgroundTransparency=0.45});
local ll11111l1III=# llllI1I1I1I1;
local lIII1lll=96 + (ll11111l1III * 50);
local lI111l111I1II=lll111I1IIl1(lI1lI111Il1("\29\30\186\66\76",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIII1lll),ZIndex=301,Parent=llllll1l1});






ll11lll1lIl(lI111l111I1II,lI1lI111Il1("\13\214\112\201\255\135\177\28\23\27\236\34\118\10\6\89",203),lI1lI111Il1("\139\174\28\246\173\231\235\207\1\243",179));
lI1lII1l(lI111l111I1II,14);
l11I1lIIl1I(lI111l111I1II);
local l11lIlI1I1=lll111I1IIl1(lI1lI111Il1("\170\174\16\177\137\233\235",123),{Scale=0.9,Parent=lI111l111I1II});
llI1lllI11Il1(l11lIlI1I1,l1lIII1IIl,{Scale=1});
llIIl1I1lll({Parent=lI111l111I1II,Text=lIll1IIIlI1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIIl1I1lll({Parent=lI111l111I1II,Text=lIllII111I or lI1lI111Il1("",125),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI111Il1("\184\124\4\125\77\94\143",85),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l11llIlII=false;
local function lIII111IIl11(lIIlI1I11ll1) 
if l11llIlII then 
return  end;

l11llIlII=true;
llllll1l1:Destroy();
if self._choice == llllll1l1 then 
self._choice=nil end;

lIIl1II1Il(l1IllI1lll,lIIlI1I11ll1) end;

for lI1I1IIIl,l11IIl1l11ll in ipairs(llllI1I1I1I1) do 
local lIIll11llIl1l=lll111I1IIl1(lI1lI111Il1("\13\58\247\25\120\112\96\126\176\105",35),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1I1IIIl - 1) * 50)),Text=(l11IIl1l11ll.Text or l11IIl1l11ll[1]) or lI1lI111Il1("\152\45",29),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lI111l111I1II});









if l11IIl1l11ll.Danger then 
lIIll11llIl1l.BackgroundColor3=l1l1II11I1I(255,92,110);
lIIll11llIl1l.TextColor3=Color3.new(1,1,1) else 

ll11lll1lIl(lIIll11llIl1l,lI1lI111Il1("\222\251\148\179\8\9\18\196\45\124\36\29\0\210\87\190",222),lI1lI111Il1("\56\3\26\223\64\226\117",40));
ll11lll1lIl(lIIll11llIl1l,lI1lI111Il1("\148\184\158\53\226\248\59\202\128\142",191),lI1lI111Il1("\239\60\110\45",5)) end;

lI1lII1l(lIIll11llIl1l,10);
lIIll11llIl1l.MouseButton1Click:Connect(function() 
lIII111IIl11(lI1I1IIIl) end) end;


llllll1l1.MouseButton1Click:Connect(function() 
lIII111IIl11(0) end);

return llllll1l1 end;






function llIlI111:Tab(llIIl1II1I1I) 
if type(llIIl1II1I1I) == lI1lI111Il1("\244\23\39\240\21\87",18) then 
llIIl1II1I1I={Name=llIIl1II1I1I} end;

local lIll1lI11I=setmetatable({},llIII1IIII);
lIll1lI11I.Window=self;
lIll1lI11I.Name=llIIl1II1I1I.Name or lI1lI111Il1("\206\76\167",177);
lIll1lI11I.Hint=llIIl1II1I1I.Hint or lI1lI111Il1("",250);
lIll1lI11I.IconName=llIIl1II1I1I.Icon or string.lower(lIll1lI11I.Name);
lIll1lI11I.Owner=llIIl1II1I1I.Owner;
lIll1lI11I._sections={};

local l1llIl1ll=lll111I1IIl1(lI1lI111Il1("\163\238\196\94\189\171\110\251\165\203\254\227\10\234",143),{Name=lIll1lI11I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll11lll1lIl(l1llIl1ll,lI1lI111Il1("\159\137\245\231\83\167\143\96\225\129\250\227\219\8\214\82\208\21\101\11",142),lI1lI111Il1("\124\14\81",102));
llI1l1IIll1(l1llIl1ll,6);
lIIIlIl1l111I(l1llIl1ll,12,14,2,16);
lIll1lI11I._page=l1llIl1ll;
if (self._only and (not llIIl1II1I1I.Settings)) and (not self._only[lIll1lI11I.Name]) then 

lIll1lI11I._hidden=true;
return lIll1lI11I end;


if self._phone then 
self:_addTile(lIll1lI11I,llIIl1II1I1I);
if llIIl1II1I1I.Settings then 
self._settingsTab=lIll1lI11I else 

table.insert(self.Tabs,lIll1lI11I) end;

return lIll1lI11I end;


if llIIl1II1I1I.Settings then 
self._settingsTab=lIll1lI11I;
llIIl1II1I1I.Icon=llIIl1II1I1I.Icon or lI1lI111Il1("\106\122\187\89\19\171\179\185",99) end;


local lIlI1lll1llI=lll111I1IIl1(lI1lI111Il1("\182\200\212\214\197\26\175\46\15\83",231),{Size=UDim2.new(1,0,0,40),Text=lI1lI111Il1("",116),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIIl1II1I1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll11lll1lIl(lIlI1lll1llI,lI1lI111Il1("\158\187\212\243\72\201\210\4\237\188\228\221\192\18\23\254",158),lI1lI111Il1("\35\78\79\71\105\155",103));
lI1lII1l(lIlI1lll1llI,10);
local l1IlIIl11ll=lll111I1IIl1(lI1lI111Il1("\197\164\133\229\3\8\204\16",239),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlI1lll1llI});
ll11lll1lIl(l1IlIIl11ll,lI1lI111Il1("\216\22\90\22\106",37),lI1lI111Il1("\81\14\53\116\159\147",111));

local l1l1llIlI=lll111I1IIl1(lI1lI111Il1("\92\223\36\94\150",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlI1lll1llI});





ll11lll1lIl(l1l1llIlI,lI1lI111Il1("\98\191\96\128\56\172\179\196\244\73\134\220\31\238\172\146",121),lI1lI111Il1("\106\22\180\183\184",118));
lI1lII1l(l1l1llIlI,9);
local lI1IlI1IlI=lll111I1IIl1(lI1lI111Il1("\38\108\162\70\250",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1llIlI});
lI1lII1l(lI1IlI1IlI,9);
lll1IlIllI(lI1IlI1IlI,45);
local lI111I1ll1I,l11Il1l1111I=llIlI1I1(l1l1llIlI,llIIl1II1I1I.Icon or string.lower(lIll1lI11I.Name),14,lI1lI111Il1("\34\192\37\72\6\6\4",4));
lI111I1ll1I.AnchorPoint=Vector2.new(0.5,0.5);
lI111I1ll1I.Position=UDim2.new(0.5,0,0.5,0);
lI111I1ll1I.ZIndex=2;
lIll1lI11I._tileFill=lI1IlI1IlI;
local lIlIll1l1III=llIIl1I1lll({Parent=lIlI1lll1llI,Text=lIll1lI11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1lI111Il1("\72\89\249\59\12\229\11",0)});








lIlIll1l1III.Visible=not self._railOnly;

local lI1I11I11=lll111I1IIl1(lI1lI111Il1("\127\219\73\99\6",92),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI1lll1llI});







lI1lII1l(lI1I11I11,2);
lll1IlIllI(lI1I11I11,90);

local lIl1lII111=lll111I1IIl1(lI1lI111Il1("\95\59\169\131\230",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlI1lll1llI});







lI1lII1l(lIl1lII111,9);
lll1IlIllI(lIl1lII111);
local lIl1I111=llIIl1I1lll({Parent=lIl1lII111,Text=lI1lI111Il1("",4),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI111Il1("\255\163\183\18\242\226\41\33",207)});








if self._railOnly then 
lIl1lII111.AnchorPoint=Vector2.new(1,0);
lIl1lII111.Position=UDim2.new(1,- 2,0,3) end;


lIll1lI11I._button,lIll1lI11I._glyph,lIll1lI11I._glyphProp,lIll1lI11I._name=lIlI1lll1llI,lI111I1ll1I,l11Il1l1111I,lIlIll1l1III;
lIll1lI11I._bar,lIll1lI11I._badge,lIll1lI11I._badgeText=lI1I11I11,lIl1lII111,lIl1I111;
lIll1lI11I._ring=l1IlIIl11ll;
lIlI1lll1llI.MouseButton1Click:Connect(function() 
self:SelectTab(lIll1lI11I) end);

lIlI1lll1llI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIll1lI11I then 
llI1lllI11Il1(lIlI1lll1llI,lIllllIII1,{BackgroundTransparency=0.93}) end end);


lIlI1lll1llI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIll1lI11I then 
llI1lllI11Il1(lIlI1lll1llI,lIllllIII1,{BackgroundTransparency=1}) end end);



if llIIl1II1I1I.Settings then 
return lIll1lI11I end;

table.insert(self.Tabs,lIll1lI11I);
if not self.ActiveTab then 
self:SelectTab(lIll1lI11I) end;

return lIll1lI11I end;


function llIlI111:_styleTab(llI1I11lI,lIIIII11,lI11IlIIl) 
if not llI1I11lI._button then 
return  end;

local llI1I1l1=(lI11IlIIl and lll1IIllII) or lIllllIII1;
llI1lllI11Il1(llI1I11lI._button,llI1I1l1,{BackgroundTransparency=(lIIIII11 and 0.86) or 1});
llI1lllI11Il1(llI1I11lI._bar,(lI11IlIIl and lll1IIllII) or l1lIII1IIl,{Size=UDim2.new(0,3,0,(lIIIII11 and 20) or 0)});
if llI1I11lI._ring then 
llI1lllI11Il1(llI1I11lI._ring,llI1I1l1,{Transparency=(lIIIII11 and 0.25) or 1}) end;

llI1I11lI._name.TextColor3=(lIIIII11 and lI1IlIlI1lII1.Theme.Text) or lI1IlIlI1lII1.Theme.SubText;
llI1I11lI._glyph[llI1I11lI._glyphProp]=(lIIIII11 and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.SubText;
if llI1I11lI._tileFill then 
llI1lllI11Il1(llI1I11lI._tileFill,llI1I1l1,{BackgroundTransparency=(lIIIII11 and 0) or 1}) end end;



function llIlI111:SelectTab(ll1l1lll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1l1lll);
return  end;

if self._search.Text ~= lI1lI111Il1("",45) then 
self._search.Text=lI1lI111Il1("",154) end;

local ll1I1ll1Il1=self.ActiveTab;
if ll1I1ll1Il1 and (ll1I1ll1Il1 ~= ll1l1lll) then 
ll1I1ll1Il1._page.Visible=false;
self:_styleTab(ll1I1ll1Il1,false) end;

self.ActiveTab=ll1l1lll;
self._results.Visible=false;
ll1l1lll._page.Visible=true;
if ll1I1ll1Il1 ~= ll1l1lll then 
ll1l1lll._page.Position=UDim2.new(0,14,0,40);
llI1lllI11Il1(ll1l1lll._page,ll11IIlI1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1l1lll,true);
self._pageTitle.Text=ll1l1lll.Name;
self._pageHint.Text=self:_hintFor(ll1l1lll);
self:_refreshChrome() end;



function llIlI111:_hintFor(l1ll1lIIl1l1l) 
local l111l1lI1lIl=((self._tabCounts and l1ll1lIIl1l1l) and self._tabCounts[l1ll1lIIl1l1l]) or 0;
if l111l1lI1lIl > 0 then 
return l111l1lI1lIl .. lI1lI111Il1("\249\176\97",163) end;

return (l1ll1lIIl1l1l and l1ll1lIIl1l1l.Hint) or lI1lI111Il1("",116) end;




local lI1Ill11={width=284,colors={home={l1l1II11I1I(255,122,122),l1l1II11I1I(196,38,59)},player={l1l1II11I1I(255,95,162),l1l1II11I1I(194,29,107)},vehicle={l1l1II11I1I(255,154,77),l1l1II11I1I(224,69,31)},game={l1l1II11I1I(110,168,255),l1l1II11I1I(59,70,214)},teleport={l1l1II11I1I(59,227,195),l1l1II11I1I(15,143,154)},visual={l1l1II11I1I(181,123,255),l1l1II11I1I(106,47,214)},camera={l1l1II11I1I(74,69,82),l1l1II11I1I(27,24,32)},misc={l1l1II11I1I(255,210,77),l1l1II11I1I(217,139,11)},music={l1l1II11I1I(143,226,87),l1l1II11I1I(33,150,83)},server={l1l1II11I1I(79,209,255),l1l1II11I1I(27,111,214)},settings={l1l1II11I1I(154,160,170),l1l1II11I1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1l1II11I1I(155,123,255),l1l1II11I1I(79,120,255)},folderPal={l1l1II11I1I(96,98,118),l1l1II11I1I(54,56,72)},searchPal={l1l1II11I1I(154,160,170),l1l1II11I1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1lI111Il1("\204\55\139\23\58\64\29",27),l1l1II11I1I(28,25,40),l1l1II11I1I(8,7,14)},{lI1lI111Il1("\171\138\237\36",184),l1l1II11I1I(74,13,46),l1l1II11I1I(20,3,12)},{lI1lI111Il1("\110\17\163\188\165\122\173\25",118),l1l1II11I1I(18,58,138),l1l1II11I1I(5,10,28)},{lI1lI111Il1("\214\57\220\118\207",202),l1l1II11I1I(0,0,0),l1l1II11I1I(0,0,0)},{lI1lI111Il1("\229\240\31\170\38\3",250),l1l1II11I1I(40,18,84),l1l1II11I1I(6,28,48)},{lI1lI111Il1("\206\38\50\109\61",244),l1l1II11I1I(10,52,88),l1l1II11I1I(2,8,20)},{lI1lI111Il1("\50\208\25\95\22\26",20),l1l1II11I1I(104,34,70),l1l1II11I1I(18,8,30)},{lI1lI111Il1("\126\219\73\126\11\61\103\146",92),l1l1II11I1I(52,54,62),l1l1II11I1I(12,13,16)},{lI1lI111Il1("\112\147\225\221\47\159\188\99\136",126),l1l1II11I1I(12,13,21),l1l1II11I1I(2,3,7)},{lI1lI111Il1("\157\237\184\172\220\110\188\15\159\207\190\140",134),l1l1II11I1I(20,9,11),l1l1II11I1I(2,1,2)}}};


































lI1IlIlI1lII1.PhoneWallColors={};
for l111IlIIIll1,ll1lll1IlIII1 in ipairs(lI1Ill11.walls) do 
lI1IlIlI1lII1.PhoneWallColors[ll1lll1IlIII1[1]]={ll1lll1IlIII1[2],ll1lll1IlIII1[3]} end;

lI1IlIlI1lII1.PhoneWalls={lI1lI111Il1("\135\101\149\48\150\183\220",138),lI1lI111Il1("\11\191\146\220\162\97\172\185\16",141),lI1lI111Il1("\215\250\32\195\218\6\61\56\252\50\138\6",227),lI1lI111Il1("\156\134\242\229",142),lI1lI111Il1("\68\208\92\144\250\195\107\147",108),lI1lI111Il1("\21\223\196\10\224",194),lI1lI111Il1("\202\201\121\176\171\108",144),lI1lI111Il1("\102\76\186\92\4",83),lI1lI111Il1("\88\156\168\250\237\242",181),lI1lI111Il1("\174\157\126\141\194\156\144\255",147)};
local llllI111=Color3.new(1,1,1);
local ll1I1IlIlll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll11lIIlll1l(l1lIIll1IlIl,lIll1lIIlI1I,lIlllII1lI) 
local lI1111I1l1=lll111I1IIl1(lI1lI111Il1("\205\228\233\52\228",200),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1lIIlI1I,ZIndex=lIlllII1lI,Parent=l1lIIll1IlIl});
lll111I1IIl1(lI1lI111Il1("\191\20\244\208\19\212\141\197\242\63\247\2\176\29\51\95\105\217\55\82\154\111\42",193),{AspectRatio=1,Parent=lI1111I1l1});
local function lI1II1llI(lII1I1IIII1I,l1111l1IIllI,lII11I1ll1I1,l1IIII1IIlllI,ll1IIII1II) 
local l1IIllIIIl1=lll111I1IIl1(lI1lI111Il1("\81\212\245\132\183",221),{BackgroundColor3=llllI111,BorderSizePixel=0,Position=UDim2.new(lII1I1IIII1I,0,l1111l1IIllI,0),Size=UDim2.new(lII11I1ll1I1,0,l1IIII1IIlllI,0),ZIndex=lIlllII1lI,Parent=lI1111I1l1});
if ll1IIII1II then 
lll111I1IIl1(lI1lI111Il1("\204\214\12\194\136\43\49\56",227),{CornerRadius=UDim.new(0.5,0),Parent=l1IIllIIIl1}) end end;


lI1II1llI(0.10,0.60,0.30,0.30,true);
lI1II1llI(0.52,0.50,0.30,0.30,true);
lI1II1llI(0.36,0.14,0.07,0.62,false);
lI1II1llI(0.78,0.04,0.07,0.62,false);
lI1II1llI(0.36,0.04,0.49,0.16,false);
return lI1111I1l1 end;


local function l111II1llll1(llI11l11l1,llIl1IlII,l1I1I1IllI1,l1111l1lIIII1) 
if llIl1IlII == lI1lI111Il1("\111\100\105\174\59\204\69\117\242\207",72) then 
return ll11lIIlll1l(llI11l11l1,l1I1I1IllI1,l1111l1lIIII1) end;

if (type(llIl1IlII) == lI1lI111Il1("\248\226\250\48\239\70",200)) and string.find(llIl1IlII,lI1lI111Il1("\161\234\175\163\143\94\176\9",134)) then 
return lll111I1IIl1(lI1lI111Il1("\170\213\230\245\233\17\228\79\201\230",182),{BackgroundTransparency=1,Image=llIl1IlII,ImageColor3=llllI111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I1IllI1,ZIndex=l1111l1lIIII1,Parent=llI11l11l1}) end;











local llll1lll1=lll111I1IIl1(lI1lI111Il1("\52\123\187\95\211\127\126\20\54",57),{BackgroundTransparency=1,Text=llIl1IlII or lI1lI111Il1("\67\229\21",212),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llllI111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I1IllI1,ZIndex=l1111l1lIIII1,Parent=llI11l11l1});











return llll1lll1 end;


function llIlI111:_buildPhone(lII11lI1) 
local l1llI1l1Il1,l1I1II1lI1=self.Main,self.Settings;
self._phone=true;
l1I1II1lI1.phoneWall=l1I1II1lI1.phoneWall or lI1lI111Il1("\36\227\237\44\217\101\60",226);
l1I1II1lI1.phoneTiles=l1I1II1lI1.phoneTiles or lI1lI111Il1("\87\186\81\250\86\119\11",74);
for llIIIl1lIII,llIlIlI11ll1I in ipairs(lII11lI1) do 
llIlIlI11ll1I.Visible=false end;

self._topbar=lII11lI1[1];
local llIIlI1IIII=ll1lI111111II();
local lIl1IIIll=llIIlI1IIII.Y - 20;
local lIIl1IlIl1=math.min(lI1Ill11.width,llIIlI1IIII.X - 24,math.floor(lIl1IIIll * 0.86));
local lIIlllllI=math.min(lIl1IIIll,math.floor(lIIl1IlIl1 * 1.9));
local lIl1IlllI1lI=lIIlllllI < 520;

local llIIll1II=62;
local lIl1IIIl1I1lI=40;
local l111llIl=(((((lIIlllllI - 46) - lIl1IIIl1I1lI) - 24) - 14) - llIIll1II) - 6;
local l1IIl1I1I1l,l11llll1l1lII=4,0;
for lI11lIIIll1=4,6 do 
l1IIl1I1I1l=lI11lIIIll1;
l11llll1l1lII=math.floor(((lIIl1IlIl1 - 28) - ((lI11lIIIll1 - 1) * 8)) / lI11lIIIll1);
if (math.ceil(6 / lI11lIIIll1) * (l11llll1l1lII + 32)) <= l111llIl then 
break end end;


if lIl1IlllI1lI then 
lIIlllllI=math.min(lIIlllllI,math.max(260,(((((46 + lIl1IIIl1I1lI) + (math.ceil(6 / l1IIl1I1I1l) * (l11llll1l1lII + 32))) + 14) + llIIll1II) + 6) + 24)) end;

l1llI1l1Il1.Size=UDim2.new(0,lIIl1IlIl1,0,lIIlllllI);
local lIlll1II=l1llI1l1Il1:FindFirstChildOfClass(lI1lI111Il1("\222\32\5\102\122\104\190\113",53));
if lIlll1II then 
lIlll1II.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l111l1l1I=lll111I1IIl1(lI1lI111Il1("\143\139\233\254\94\184\138\115\252\189\231",142),{Name=lI1lI111Il1("\93\220\57\47\243\112\62\116\114",33),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1llI1l1Il1});
lll111I1IIl1(lI1lI111Il1("\4\220\36\83\113\112\117\163",36),{CornerRadius=UDim.new(0,32),Parent=l111l1l1I});

local l1ll11lIIl1l=lll111I1IIl1(lI1lI111Il1("\10\24\102\101\218",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=- 3,Parent=l111l1l1I});
self._wallGrad=lll111I1IIl1(lI1lI111Il1("\101\4\49\131\112\99\174\176\236\185",79),{Rotation=90,Parent=l1ll11lIIl1l});
local l1111III1l1ll=lll111I1IIl1(lI1lI111Il1("\63\155\9\35\70",28),{Name=lI1lI111Il1("\34\197\47\121\17\27\3",4),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l111l1l1I});
self._spheres=l1111III1l1ll;
local function llIIIl11IlI(lIIlIllll,llIlIIlIl1II1,llllI1I11,llIlll111ll11,l1lIIll1I,l1Ill1lI1III,llIIIlI1ll11) 
local ll1ll11l=lll111I1IIl1(lI1lI111Il1("\125\84\185\100\148",120),{Size=UDim2.new(0,llllI1I11,0,llllI1I11),Position=UDim2.new(0,lIIlIllll,0,llIlIIlIl1II1),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=- 2,Parent=l1111III1l1ll});
lll111I1IIl1(lI1lI111Il1("\207\100\134\220\1\239\187\211",177),{CornerRadius=UDim.new(1,0),Parent=ll1ll11l});
lll111I1IIl1(lI1lI111Il1("\156\134\56\239\171\241\237\223\1\227",179),{Color=ColorSequence.new(llIlll111ll11,l1lIIll1I),Rotation=60,Parent=ll1ll11l});
lll111I1IIl1(lI1lI111Il1("\49\140\126\241\102\77\20\37",58),{Color=l1Ill1lI1III,Thickness=1.6,Transparency=llIIIlI1ll11,Parent=ll1ll11l}) end;

llIIIl11IlI(lIIl1IlIl1 - 170,- 150,300,l1l1II11I1I(98,90,136),l1l1II11I1I(15,13,24),l1l1II11I1I(216,208,255),0.65);
llIIIl11IlI(- 230,lIIlllllI - 250,420,l1l1II11I1I(14,13,22),l1l1II11I1I(10,9,18),l1l1II11I1I(111,140,255),0.4);
llIIIl11IlI(lIIl1IlIl1 - 120,lIIlllllI - 90,330,l1l1II11I1I(42,111,192),l1l1II11I1I(5,7,15),l1l1II11I1I(154,208,255),0.35);

local function l11lllIlIllI(lllIIlI1,l1lllllIIII,l11lI1I11l1l1,lllIl1II11I,l11Ill1l11I,lI1lIIl1l111,l11Il1llIlIlI,l1l1llI11l,lI1lIl111Il1l,lIllI1l111l1) 
local l1II1II1l1=lll111I1IIl1(lI1lI111Il1("\210\39\220\120\193",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIl1IlIl1 * lllIIlI1,0,lIIlllllI * l1lllllIIII),Size=UDim2.new(0,l11lI1I11l1l1,0,lllIl1II11I),Rotation=l11Ill1l11I,BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=- 2,Parent=l1111III1l1ll});
lll111I1IIl1(lI1lI111Il1("\236\96\235\225\145\186\246\5",220),{CornerRadius=UDim.new(0.5,0),Parent=l1II1II1l1});
lll111I1IIl1(lI1lI111Il1("\28\176\63\76\50\0\170\66\127\161",44),{Color=ColorSequence.new(lI1lIIl1l111,l11Il1llIlIlI),Rotation=60,Parent=l1II1II1l1});
lll111I1IIl1(lI1lI111Il1("\206\229\72\155\155\114\148\209",128),{Color=l1l1llI11l,Thickness=lIllI1l111l1,Transparency=lI1lIl111Il1l,Parent=l1II1II1l1}) end;

l11lllIlIllI(0.62,0.26,lIIl1IlIl1 * 0.3,lIIl1IlIl1 * 0.8,- 38,l1l1II11I1I(40,36,56),l1l1II11I1I(110,100,150),l1l1II11I1I(200,192,240),0.5,1.4);
l11lllIlIllI(0.58,0.74,lIIl1IlIl1 * 0.36,lIIl1IlIl1 * 0.95,35,l1l1II11I1I(30,28,90),l1l1II11I1I(62,58,160),l1l1II11I1I(130,150,255),0.15,2);
l11lllIlIllI(0.6,0.74,lIIl1IlIl1 * 0.32,lIIl1IlIl1 * 0.88,35,l1l1II11I1I(30,28,90),l1l1II11I1I(40,38,120),l1l1II11I1I(190,205,255),0.55,1);



local lIIlII111=lll111I1IIl1(lI1lI111Il1("\127\77\142\96\63",67),{Name=lI1lI111Il1("\204\116\80\228\37\54\229\14",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l1l1I});
local lIlII1lI,l1IllI1l1Ill={},{};
local function llIllll1l(l11111II1ll,lIl1IIll,ll1lllII1lIl,l1I1IIIlI,l11l1lll,lI1I1IIl11I1,lIlI1Ill,lIlI11Il,lIlllIlI) 
local llllI11l11l=lll111I1IIl1(lI1lI111Il1("\148\239\221\223\18",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11111II1ll,0,lIl1IIll,0),Size=UDim2.new(0,ll1lllII1lIl,0,ll1lllII1lIl),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIlII111});
for l11Ill1l1ll11=1,6 do 
local llII11l1lI=1 - ((l11Ill1l1ll11 - 1) * 0.15);
local ll1l1l111=lll111I1IIl1(lI1lI111Il1("\231\23\214\129\214",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llII11l1lI,0,llII11l1lI,0),BackgroundColor3=l1I1IIIlI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llllI11l11l});
lll111I1IIl1(lI1lI111Il1("\233\51\84\87\253\53\56\227",254),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1l111}) end;

table.insert(lIlII1lI,{f=llllI11l11l,fx=l11111II1ll,fy=lIl1IIll,ax=l11l1lll,ay=lI1I1IIl11I1,sx=lIlI1Ill,sy=lIlI11Il,ph=lIlllIlI}) end;

llIllll1l(0.25,0.22,lIIl1IlIl1 * 0.95,l1l1II11I1I(70,82,190),0.07,0.04,0.21,0.17,0);
llIllll1l(0.82,0.62,lIIl1IlIl1 * 1.05,l1l1II11I1I(30,130,160),0.06,0.05,0.16,0.2,2);
llIllll1l(0.35,0.92,lIIl1IlIl1 * 0.9,l1l1II11I1I(110,70,170),0.08,0.03,0.14,0.19,4);
local lll11lII1lI1I=lll111I1IIl1(lI1lI111Il1("\109\187\199\132\141",149),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII111});
lll111I1IIl1(lI1lI111Il1("\140\150\72\159\219\225\253\239\49\243",163),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll11lII1lI1I});
local llIl1lIlI1I1=lll111I1IIl1(lI1lI111Il1("\201\5\178\15\61",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIl1IlIl1 * 0.26,0,lIIlllllI * 1.8),Rotation=24,BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII111});
lll111I1IIl1(lI1lI111Il1("\103\52\91\96\182\91\194\79\126\25",55),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1lIlI1I1});
local ll1Il1111I1I=Random.new(7);
for llI1l1ll11=1,18 do 
local lIl1Il1Ill1=ll1Il1111I1I:NextInteger(2,3);
local lIl11I1l1l1=lll111I1IIl1(lI1lI111Il1("\145\20\53\68\119",29),{Position=UDim2.new(ll1Il1111I1I:NextNumber(0.04,0.96),0,ll1Il1111I1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIl1Il1Ill1,0,lIl1Il1Ill1),BackgroundColor3=llllI111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII111});
lll111I1IIl1(lI1lI111Il1("\150\209\164\157\158\83\192\127",150),{CornerRadius=UDim.new(0.5,0),Parent=lIl11I1l1l1});
table.insert(l1IllI1l1Ill,{f=lIl11I1l1l1,sp=ll1Il1111I1I:NextNumber(0.5,1.6),ph=ll1Il1111I1I:NextNumber(0,6.28)}) end;

self._live=lIIlII111;
self._liveStep=function(lI11IllIlI1l) 
for lIII11lI11l,lIlIl11II in ipairs(lIlII1lI) do 
lIlIl11II.f.Position=UDim2.new(lIlIl11II.fx + (lIlIl11II.ax * math.sin((lI11IllIlI1l * lIlIl11II.sx) + lIlIl11II.ph)),0,lIlIl11II.fy + (lIlIl11II.ay * math.cos((lI11IllIlI1l * lIlIl11II.sy) + lIlIl11II.ph)),0) end;

for lIlll1l1,llIllIl1 in ipairs(l1IllI1l1Ill) do 
llIllIl1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11IllIlI1l * llIllIl1.sp) + llIllIl1.ph)))) end;

local lll1lIIl1lI=(lI11IllIlI1l % 11) / 11;
llIl1lIlI1I1.Position=UDim2.new(((lll1lIIl1lI < 0.55) and ((- 0.3) + (1.6 * (lll1lIIl1lI / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11l1IlIIII=lll111I1IIl1(lI1lI111Il1("\79\203\89\147\246",108),{Name=lI1lI111Il1("\215\172\39\0\64\93\193\52\52\236\99",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l1l1I});
local lI1lI1IlII1l,lIl1IlllIl1l=l1l1II11I1I(255,48,32),l1l1II11I1I(255,150,120);
local llIlII1II,l111IIIIlI={},{};
local function l1IIl1l1(lIII11lll1,lIlIIl11I11II,llllIlIIllI1l,l1l1lI11l1) 
local l1I1lI11lll,ll111III=(llllIlIIllI1l - lIII11lll1) * lIIl1IlIl1,(l1l1lI11l1 - lIlIIl11I11II) * lIIlllllI;
local lIIIllll1IlII=math.sqrt((l1I1lI11lll * l1I1lI11lll) + (ll111III * ll111III));
local l1IllII1111=math.deg(math.atan2(ll111III,l1I1lI11lll));
for l1I1llII1I,lI1II1IIIIl in ipairs({{13,0.94,lI1lI1IlII1l},{5,0.8,lI1lI1IlII1l},{1.8,0.05,lIl1IlllIl1l}}) do 
local l11lIIllII=lll111I1IIl1(lI1lI111Il1("\93\94\250\2\12",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIII11lll1 + llllIlIIllI1l) / 2) * lIIl1IlIl1,0,((lIlIIl11I11II + l1l1lI11l1) / 2) * lIIlllllI),Size=UDim2.new(0,lIIIllll1IlII + (lI1II1IIIIl[1] * 0.4),0,lI1II1IIIIl[1]),Rotation=l1IllII1111,BackgroundColor3=lI1II1IIIIl[3],BackgroundTransparency=lI1II1IIIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11l1IlIIII});
lll111I1IIl1(lI1lI111Il1("\206\48\117\22\106\120\174\65",37),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIllII}) end;

return lIIIllll1IlII,l1IllII1111 end;

local function lIllll1I(llIllIlI1llI,lIl1Ill1l,l1IIllIlII,lI1I1l1I) 
for l1llI1Il1I=1,(lIl1Ill1l and 2) or 1 do 
local l1lII1l11l,l1I1II1IlIIll,lI1lI1111IIlI={},{},0;
for lI111l1IIIll1,lIllI1l1I1I in ipairs(llIllIlI1llI) do 
table.insert(l1lII1l11l,{((l1llI1Il1I == 2) and (1 - lIllI1l1I1I[1])) or lIllI1l1I1I[1],lIllI1l1I1I[2]}) end;

for l11llII1=1,(# l1lII1l11l) - 1 do 
local lI11IIl1,lII1l1lIlll11=l1IIl1l1(l1lII1l11l[l11llII1][1],l1lII1l11l[l11llII1][2],l1lII1l11l[l11llII1 + 1][1],l1lII1l11l[l11llII1 + 1][2]);
table.insert(l1I1II1IlIIll,{a=l1lII1l11l[l11llII1],b=l1lII1l11l[l11llII1 + 1],len=lI11IIl1,ang=lII1l1lIlll11,from=lI1lI1111IIlI});
lI1lI1111IIlI=lI1lI1111IIlI + lI11IIl1 end;

local lIl11IlllI=lll111I1IIl1(lI1lI111Il1("\42\56\70\5\186",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11l1IlIIII});
lll111I1IIl1(lI1lI111Il1("\156\48\187\209\161\138\38\213",172),{CornerRadius=UDim.new(0.5,0),Parent=lIl11IlllI});
local lIIIIIllII1=lll111I1IIl1(lI1lI111Il1("\205\206\106\178\188",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1lI1IlII1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIl11IlllI});
lll111I1IIl1(lI1lI111Il1("\197\199\16\212\93\192\233\147",201),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIIllII1});
table.insert(llIlII1II,{f=lIl11IlllI,segs=l1I1II1IlIIll,total=lI1lI1111IIlI,speed=l1IIllIlII,phase=lI1I1l1I + ((l1llI1Il1I - 1) * 0.5)}) end end;


lIllll1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIllll1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIllll1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIllll1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIllll1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIllll1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1l1II111(l11l1II1lllll,l11lllll1,l1l1ll1lIl,l1Il11l1ll) 
local l11lllII=lll111I1IIl1(lI1lI111Il1("\98\119\140\40\177",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11l1II1lllll * lIIl1IlIl1,0,l11lllll1 * lIIlllllI),Size=UDim2.new(0,l1l1ll1lIl,0,l1l1ll1lIl),BackgroundColor3=l1l1II11I1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11l1IlIIII});
lll111I1IIl1(lI1lI111Il1("\46\47\91\166\67\255\69\100",56),{CornerRadius=UDim.new(0.5,0),Parent=l11lllII});
lll111I1IIl1(lI1lI111Il1("\194\111\71\29\32\122\150\158",93),{Color=l1l1II11I1I(190,50,40),Thickness=2,Transparency=0.2,Parent=l11lllII});
local l11l1III=lll111I1IIl1(lI1lI111Il1("\4\127\109\111\130",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1Il11l1ll and l1l1II11I1I(255,60,30)) or l1l1II11I1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11lllII});
lll111I1IIl1(lI1lI111Il1("\172\182\108\162\232\139\145\152",131),{CornerRadius=UDim.new(0.5,0),Parent=l11l1III});
local lIl1III1l1=lll111I1IIl1(lI1lI111Il1("\68\63\45\47\194",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1Il11l1ll and 2.6) or 1.6,0,(l1Il11l1ll and 2.6) or 1.6,0),BackgroundColor3=lI1lI1IlII1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11lllII});
lll111I1IIl1(lI1lI111Il1("\73\83\52\55\157\149\152\67",94),{CornerRadius=UDim.new(0.5,0),Parent=lIl1III1l1});
table.insert(l111IIIIlI,{d=l11lllII,halo=lIl1III1l1,inner=l11l1III,glow=l1Il11l1ll,size=l1l1ll1lIl}) end;

lI1l1II111(0.5,0.03,lIIl1IlIl1 * 0.1,false);
lI1l1II111(0.5,0.27,lIIl1IlIl1 * 0.16,false);
lI1l1II111(0.5,0.88,lIIl1IlIl1 * 0.22,false);
lI1l1II111(0.5,0.52,lIIl1IlIl1 * 0.14,true);
local lI1I11ll11=lll111I1IIl1(lI1lI111Il1("\230\44\226\6\186",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=- 3,Parent=ll11l1IlIIII});
lll111I1IIl1(lI1lI111Il1("\17\236\10\151\21\38\54\5\169\87",26),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1I11ll11});
self._neon=ll11l1IlIIII;
self._neonStep=function(l1II11II) 
for ll111l11Il11,l1lIllIl11I in ipairs(llIlII1II) do 
local lIll1I1l111=((l1II11II * l1lIllIl11I.speed) + (l1lIllIl11I.phase * l1lIllIl11I.total)) % (l1lIllIl11I.total * 1.6);
if lIll1I1l111 > l1lIllIl11I.total then 
l1lIllIl11I.f.Visible=false else 

l1lIllIl11I.f.Visible=true;
for lI1l1l1IllIIl,l11Il1lIl in ipairs(l1lIllIl11I.segs) do 
if lIll1I1l111 <= (l11Il1lIl.from + l11Il1lIl.len) then 
local ll1IllIl1l1=(lIll1I1l111 - l11Il1lIl.from) / l11Il1lIl.len;
l1lIllIl11I.f.Position=UDim2.new(0,(l11Il1lIl.a[1] + ((l11Il1lIl.b[1] - l11Il1lIl.a[1]) * ll1IllIl1l1)) * lIIl1IlIl1,0,(l11Il1lIl.a[2] + ((l11Il1lIl.b[2] - l11Il1lIl.a[2]) * ll1IllIl1l1)) * lIIlllllI);
l1lIllIl11I.f.Rotation=l11Il1lIl.ang;
break end end end end;




for lIlllII1l1I,l11IIlIII1 in ipairs(l111IIIIlI) do 
local lIlII1ll1=0.5 + (0.5 * math.sin((l1II11II * ((l11IIlIII1.glow and 2.2) or 1.1)) + lIlllII1l1I));
l11IIlIII1.halo.BackgroundTransparency=(l11IIlIII1.glow and (0.93 - (0.2 * lIlII1ll1))) or (0.95 - (0.05 * lIlII1ll1));
if l11IIlIII1.glow then 
l11IIlIII1.inner.BackgroundColor3=l1l1II11I1I(255,40 + math.floor(40 * lIlII1ll1),20);
l11IIlIII1.d.Size=UDim2.new(0,l11IIlIII1.size * (1 + (0.05 * lIlII1ll1)),0,l11IIlIII1.size * (1 + (0.05 * lIlII1ll1))) end end end;





local lll1I111=lll111I1IIl1(lI1lI111Il1("\150\188\114\150\10",137),{Name=lI1lI111Il1("\148\34\5\77\119\214",13),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1llI1l1Il1});
l1ll1I11I(lll1I111,l1llI1l1Il1,function() 
self:_clampToScreen() end);

local lIl1I1II=llIIl1I1lll({Parent=lll1I111,Text=lI1lI111Il1("",34),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll111IllI=lll111I1IIl1(lI1lI111Il1("\15\61\158\112\47",51),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lll1I111});
lI1lII1l(ll111IllI,12);
local lll11IlllIl1l=lll111I1IIl1(lI1lI111Il1("\134\140\66\166\26",153),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1II11I1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll111IllI});
lI1lII1l(lll11IlllIl1l,3);
local lIlIIIl1IlIII=lll111I1IIl1(lI1lI111Il1("\119\29\191\166\128\124\167\8\128",118),{BackgroundTransparency=1,Text=lI1lI111Il1("",51),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llllI111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll111IllI});
self._island,self._islandDot,self._islandText,self._phoneW=ll111IllI,lll11IlllIl1l,lIlIIIl1IlIII,lIIl1IlIl1;
local lII1Illl=lll111I1IIl1(lI1lI111Il1("\160\80\165\1\198\199\187\132\24\253",170),{Text=lI1lI111Il1("",235),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lll1I111});
for l1lIllII11I1I=1,4 do 
lll111I1IIl1(lI1lI111Il1("\175\43\185\179\214",140),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lIllII11I1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lIllII11I1I * 2)),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=21,Parent=lll1I111}) end;

local l1I1II11I1I=lll111I1IIl1(lI1lI111Il1("\165\202\230\255\233",182),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lll1I111});
lI1lII1l(l1I1II11I1I,3);
lll111I1IIl1(lI1lI111Il1("\78\101\200\27\27\242\20\81",0),{Color=llllI111,Transparency=0.5,Thickness=1,Parent=l1I1II11I1I});
local l111IllIlI11l=lll111I1IIl1(lI1lI111Il1("\55\199\38\113\6",4),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=22,Parent=l1I1II11I1I});
lI1lII1l(l111IllIlI11l,2);
self._statLabel=llIIl1I1lll({Parent=lll1I111,Text=lI1lI111Il1("",115),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11IIII111II=lll111I1IIl1(lI1lI111Il1("\244\167\154\255\211\70\154\169\100\156\182",125),{Name=lI1lI111Il1("\200\114\75\228",255),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1llI1l1Il1});
self._home=ll11IIII111II;
self._homeScale=lll111I1IIl1(lI1lI111Il1("\101\103\160\120\46\162\137",105),{Parent=ll11IIII111II});
local l1111IIIl111=lll111I1IIl1(lI1lI111Il1("\242\6\197\131\223\194\201\239\14\159\42\63\94\97",212),{Name=lI1lI111Il1("\100\65\151\122\54",105),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IIII111II});
llI1l1IIll1(l1111IIIl111,10);
lIIIlIl1l111I(l1111IIIl111,14,14,4,20);
local llIl11III=lll111I1IIl1(lI1lI111Il1("\186\200\182\149\42",190),{Name=lI1lI111Il1("\193\109\86\242\49\54\240\0",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11IIII111II});
local l1I1lIll11ll=lll111I1IIl1(lI1lI111Il1("\159\123\233\195\166",188),{Name=lI1lI111Il1("\22\132\103\129\82\179\231\177\145\137\86",113),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11IIII111II});
self._pages,self._pageIdx={l1111IIIl111,llIl11III,l1I1lIll11ll},2;

local function lIlI1lIlIlI1(l1Il1I1II,lllII1l1IlIlI) 
local lI111lIIIll=lll111I1IIl1(lI1lI111Il1("\199\55\54\97\54",244),{Size=UDim2.new(1,0,0,l1Il1I1II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllII1l1IlIlI,Parent=l1111IIIl111});
ll11lll1lIl(lI111lIIIll,lI1lI111Il1("\50\15\208\48\232\124\67\52\36\153\86\108\175\190\252\226",41),lI1lI111Il1("\20\163\150\223\227\70\168",141));
lI1lII1l(lI111lIIIll,20);
lll111I1IIl1(lI1lI111Il1("\105\179\196\204\125\180\182\116",126),{Color=llllI111,Transparency=0.82,Thickness=1,Parent=lI111lIIIll});
return lI111lIIIll end;

local llll1lI1I11ll=lll111I1IIl1(lI1lI111Il1("\45\46\138\146\156",112),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1111IIIl111});
llIIl1I1lll({Parent=llll1lI1I11ll,Text=lI1lI111Il1("\147\57\0\88\123",13),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIIl1I1lll({Parent=llll1lI1I11ll,Text=string.upper(os.date(lI1lI111Il1("\98\151\200\153\167\65\237\238\57",141))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI111Il1("\192\189\245\214\217\21\225",198),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11IlIll11=lIlI1lIlIlI1(82,1);
llIIl1I1lll({Parent=l11IlIll11,Text=string.upper(self.Name or lI1lI111Il1("\146\96\137\32\150\183\143\216\34\209",138)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIIIl11Il=llIIl1I1lll({Parent=l11IlIll11,Text=lI1lI111Il1("\229\80\206\219",204),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1lI111Il1("\93\121\20\61\129\143",94)});
local function l1IIII111I(ll111l11Il1,ll11l1l11II) 
local llIl1l1IIlI=lll111I1IIl1(lI1lI111Il1("\204\79\180\174\102",161),{Position=UDim2.new(ll111l11Il1,((ll111l11Il1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11IlIll11});
ll11lll1lIl(llIl1l1IIlI,lI1lI111Il1("\107\78\188\86\13\71\75\175\97\147\16\141\180\218\236\26",83),lI1lI111Il1("\25\32\224\30\155",9));
lI1lII1l(llIl1l1IIlI,12);
llIIl1I1lll({Parent=llIl1l1IIlI,Text=ll11l1l11II,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1lI111Il1("\145\248\238\214\2\247\79",199)});
return llIIl1I1lll({Parent=llIl1l1IIlI,Text=lI1lI111Il1("\246\20",101),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1IIII111I(0,lI1lI111Il1("\87\133\116",100)),l1IIII111I(0.5,lI1lI111Il1("\188\131\233\175",174));
local lI11lIl1lII=lll111I1IIl1(lI1lI111Il1("\111\93\190\80\15",83),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1111IIIl111});
llIIl1I1lll({Parent=lI11lIl1lII,Text=lI1lI111Il1("\191\40\190\129\241\221\7\242\242",156),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI111Il1("\234\92\202\218\134\172\231",220),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllI11II1IlI1=lll111I1IIl1(lI1lI111Il1("\109\110\202\82\92",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1111IIIl111});
lll111I1IIl1(lI1lI111Il1("\215\132\139\176\78\171\55\155\185\178\147\53",135),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11II1IlI1});
self._favGrid,self._favTiles,self._favList=lllI11II1IlI1,{},{};
local llI1I11lIlllI=lll111I1IIl1(lI1lI111Il1("\156\31\228\30\214",241),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1111IIIl111});
llIIl1I1lll({Parent=llI1I11lIlllI,Text=lI1lI111Il1("\195\16\228\185\13\10",228),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI111Il1("\51\72\100\245\36\79\131",31),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIIl1I1lll({Parent=llI1I11lIlllI,Text=lI1lI111Il1("",50),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI111Il1("\106\127\200\90\87\153",48),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIIllI1II=lIlI1lIlIlI1(106,5);
self._recentRows={};
for llIlIl11lI=1,3 do 
local lI11l1llIlll=lll111I1IIl1(lI1lI111Il1("\115\166\205\13\217\165\235\206\219\27",178),{Text=lI1lI111Il1("",15),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIlIl11lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIIllI1II});
local lllII11I=llIIl1I1lll({Parent=lI11l1llIlll,Text=lI1lI111Il1("",238),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIIIII=llIIl1I1lll({Parent=lI11l1llIlll,Text=lI1lI111Il1("",16),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIlIl11lI]={row=lI11l1llIlll,name=lllII11I,state=llIIIIII};
lI11l1llIlll.MouseButton1Click:Connect(function() 
local llI111lIII1II=self._recent and self._recent[llIlIl11lI];
local l1IIllIl1IlI=llI111lIII1II and lI1IlIlI1lII1.Options[llI111lIII1II.flag];
if l1IIllIl1IlI then 
if l1IIllIl1IlI.Tap then 
l1IIllIl1IlI:Tap() else 

l1IIllIl1IlI:Set(not l1IIllIl1IlI.Value) end end end) end;




self._recentEmpty=llIIl1I1lll({Parent=lIIIllI1II,Text=lI1lI111Il1("\124\232\4\39\230\19\91\114\48\119\188\78\143\90\121\19\196\61\154\141\3\130\198\158\151\190\54\219\63\246\249\131\191",17),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\1\104\94\102\146\103\63",87),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1lIl1I11=lIlI1lIlIlI1(64,6);
llIIl1I1lll({Parent=l1I1lIl1I11,Text=lI1lI111Il1("\155\155\250\221",158),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI111Il1("\26\140\26\106\54\28\183",44),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIIl1I1lll({Parent=l1I1lIl1I11,Text=lI1lI111Il1("",6),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIIl1I1lll({Parent=l1I1lIl1I11,Text=lI1lI111Il1("",24),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\52\131\166\141\135\61\217",173),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1I1IllIllII=lIlI1lIlIlI1(64,7);
llIIl1I1lll({Parent=ll1I1IllIllII,Text=lI1lI111Il1("\201\193\6",201),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI111Il1("\8\204\148\237\61\46\255",229),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIIl1I1lll({Parent=ll1I1IllIllII,Text=lllIIII1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIIl1I1lll({Parent=ll1I1IllIllII,Text=lI1lI111Il1("",21),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\223\223\165\156\26\243\249",206),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lll1llII1I1I1=lll111I1IIl1(lI1lI111Il1("\224\139\197\205\48\225\28\179\59\28\69\121\194\94",230),{Name=lI1lI111Il1("\131\253\252\241",199),Position=UDim2.new(0,0,0,lIl1IIIl1I1lI),Size=UDim2.new(1,0,1,- ((lIl1IIIl1I1lI + llIIll1II) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl11III});
self._gridLayout=lll111I1IIl1(lI1lI111Il1("\174\133\60\253\224\217\19\117\34\41\13\221",224),{CellSize=UDim2.new(0,l11llll1l1lII,0,l11llll1l1lII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1llII1I1I1});
self._cw=l11llll1l1lII;
lIIIlIl1l111I(lll1llII1I1I1,0,0,0,8);
self._grid=lll1llII1I1I1;
local lI1I1111=lll111I1IIl1(lI1lI111Il1("\236\111\148\142\70",129),{Name=lI1lI111Il1("\166\194\207\201",231),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIIll1II),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIl11III});
ll11lll1lIl(lI1I1111,lI1lI111Il1("\243\20\228\183\196\204\223\4\247\173\11\1\111\91\193\100",196),lI1lI111Il1("\180\3\54\63\3\166\72",45));
lI1lII1l(lI1I1111,24);
lll111I1IIl1(lI1lI111Il1("\174\175\203\61\195\126\203\243",184),{Color=llllI111,Transparency=0.8,Thickness=1,Parent=lI1I1111});
lll111I1IIl1(lI1lI111Il1("\148\76\219\165\224\250\204\0\240\86\205\10",180),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1111});
self._dock=lI1I1111;
local lII1lIIII11II=lll111I1IIl1(lI1lI111Il1("\180\216\254\85\131\194\3\241\189\243",159),{Name=lI1lI111Il1("\90\220\89\140\240\204\83\142\189\121",108),Text=lI1lI111Il1("",130),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl11III});
ll11lll1lIl(lII1lIIII11II,lI1lI111Il1("\130\159\64\160\24\140\211\164\148\41\230\252\63\206\140\114",153),lI1lI111Il1("\100\51\6\111\83\214\56",253));
lI1lII1l(lII1lIIII11II,15);
lll111I1IIl1(lI1lI111Il1("\7\84\111\70\133\112\32\175",87),{Color=llllI111,Transparency=0.85,Thickness=1,Parent=lII1lIIII11II});
local l111Il1lIlIII=lll111I1IIl1(lI1lI111Il1("\203\160\173\165\66\131\26\152\165\177",135),{BackgroundTransparency=1,Image=lI1IlIlI1lII1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1lIIII11II});
ll11lll1lIl(l111Il1lIlIII,lI1lI111Il1("\233\51\226\12\186\29\51\93\117\223\118",249),lI1lI111Il1("\200\12\84\45\125\110\191",37));
llIIl1I1lll({Parent=lII1lIIII11II,Text=lI1lI111Il1("\20\179\133\203\225\77",141),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI111Il1("\152\137\41\203\252\53\219",208),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1lIIII11II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lll1IIlI111=lll111I1IIl1(lI1lI111Il1("\214\168\180\182\101\186\15\142\175\179",135),{Name=lI1lI111Il1("\128\74\163\0\164\171\179\140",154),Text=lI1lI111Il1("\173\128\113\152",147),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllI111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIl11III});
lI1lII1l(lll1IIlI111,15);
lll1IlIllI(lll1IIlI111);
ll11lll1lIl(lll1IIlI111,lI1lI111Il1("\195\67\108\29\17\122\145\148\89\250",93),lI1lI111Il1("\168\24\5\58\1\160\67\95",45));
lll1IIlI111.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII1lIIII11II,lll1IIlI111;

lll1IIlI111.Size=UDim2.new(0.5,- 18,0,30);
local l11I11Il11I1I=lll111I1IIl1(lI1lI111Il1("\246\136\148\150\5\218\111\238\207\147",167),{Name=lI1lI111Il1("\153\104\207\86\109\23\254\112\133\131",91),Text=lI1lI111Il1("\245\135\219\198\57\255",230),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIl11III});
ll11lll1lIl(l11I11Il11I1I,lI1lI111Il1("\142\139\228\227\88\185\162\116\253\172\212\237\208\2\231\14",142),lI1lI111Il1("\188\98\193\164\153\246\219",107));
ll11lll1lIl(l11I11Il11I1I,lI1lI111Il1("\139\98\219\70\75\10\194\118\155\220",91),lI1lI111Il1("\246\136\148\150",167));
lI1lII1l(l11I11Il11I1I,15);
l11I11Il11I1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11I11Il11I1I.Text=(self._folderMode and lI1lI111Il1("\59\53\136\148\217\89\184\203\203\159\139\86\207\114",112)) or lI1lI111Il1("\210\58\209\113\193\224",202) end);

self._folderPill=l11I11Il11I1I;


local lI1lI11l1I1ll=lll111I1IIl1(lI1lI111Il1("\120\111\31\220\93\158\153\85\156\198",110),{Name=lI1lI111Il1("\156\196\244\2\212\198\21\214\138",175),Text=lI1lI111Il1("",95),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1lIll11ll});
ll11lll1lIl(lI1lI11l1I1ll,lI1lI111Il1("\33\89\100\121\107\175\106\216\66\110\36\199\115\132\159\18",54),lI1lI111Il1("\147\139\81\173\30\157\217",153));
lI1lII1l(lI1lI11l1I1ll,15);
lll111I1IIl1(lI1lI111Il1("\37\39\224\47\253\97\71\36",41),{Color=llllI111,Transparency=0.85,Thickness=1,Parent=lI1lI11l1I1ll});
local l1lIIIIl=lll111I1IIl1(lI1lI111Il1("\146\171\153\78\180\61\225\212\174\144",152),{BackgroundTransparency=1,Image=lI1IlIlI1lII1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lI11l1I1ll});
ll11lll1lIl(l1lIIIIl,lI1lI111Il1("\227\112\148\132\70\178\193\157\143\236\112",129),lI1lI111Il1("\248\60\68\61\13\30\207",21));
llIIl1I1lll({Parent=lI1lI11l1I1ll,Text=lI1lI111Il1("\170\134\152\25\237\104\242\212\154\190\2",168),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI111Il1("\147\168\132\21\196\239\35",191),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lI11l1I1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1lI11l1I1ll) end);

local l1l1ll1IIl=lll111I1IIl1(lI1lI111Il1("\114\134\69\3\95\66\73\111\142\31\170\191\222\225",84),{Name=lI1lI111Il1("\188\34\201\247\54\211\141",209),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lIll11ll});
local l1lll1lIlI=math.floor(((lIIl1IlIl1 - 28) - 10) / 2);
lll111I1IIl1(lI1lI111Il1("\110\111\159\123\152\53\172\183\210\243\94\203",120),{CellSize=UDim2.new(0,l1lll1lIlI,0,l1lll1lIlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1ll1IIl});
lIIIlIl1l111I(l1l1ll1IIl,0,0,4,10);
self._libGrid,self._libBoxW=l1l1ll1IIl,l1lll1lIlI;


local lI1I11l1IIl=lll111I1IIl1(lI1lI111Il1("\95\140\190\253\202\243\47\247\72\216",181),{Name=lI1lI111Il1("\147\150\70\174\11",153),Text=lI1lI111Il1("",65),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llI1l1Il1});
local lll1I1IIllI=lll111I1IIl1(lI1lI111Il1("\143\11\153\211\182",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1I11l1IIl});
ll11lll1lIl(lll1I1IIllI,lI1lI111Il1("\174\171\196\131\56\217\194\20\221\140\244\205\48\226\7\238",174),lI1lI111Il1("\235\120\251\245\148\182\12\242\31\209",204));
lI1lII1l(lll1I1IIllI,26);
lll111I1IIl1(lI1lI111Il1("\161\124\142\1\246\221\164\149",170),{Color=llllI111,Transparency=0.8,Thickness=1,Parent=lll1I1IIllI});
lIIIlIl1l111I(lll1I1IIllI,14,14,12,14);
llI1l1IIll1(lll1I1IIllI,8);
self._sheetTitle=llIIl1I1lll({Parent=lll1I1IIllI,Text=lI1lI111Il1("",164),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlI11llI1llI=lll111I1IIl1(lI1lI111Il1("\66\151\108\200\81",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lll1I1IIllI});
lll111I1IIl1(lI1lI111Il1("\190\191\175\75\200\101\220\199\130\163\14\251",168),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlI11llI1llI});
self._sheet,self._sheetPanel,self._sheetGrid=lI1I11l1IIl,lll1I1IIllI,lIlI11llI1llI;
local l11I11ll=lll111I1IIl1(lI1lI111Il1("\207\201\99\155\171\104\139\192\148\136",128),{Name=lI1lI111Il1("\243\41\234\31\188\54\57\67",249),Text=lI1lI111Il1("",83),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llI1l1Il1});
local l1lIlII1ll=lll111I1IIl1(lI1lI111Il1("\232\239\73\160\165\17\246\186\252\192\202\8\252\84",160),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11I11ll});
lll111I1IIl1(lI1lI111Il1("\126\128\234\128\155\146\119\194\126\249\209\141",149),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlII1ll});
lIIIlIl1l111I(l1lIlII1ll,24,24,0,0);
self._switcher,self._switcherList=l11I11ll,l1lIlII1ll;
l11I11ll.MouseButton1Click:Connect(function() 
l11I11ll.Visible=false end);

lI1I11l1IIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllll111l11I=1,3 do 
local l1l1lI1lI=lll111I1IIl1(lI1lI111Il1("\182\156\82\182\106",169),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllll111l11I - 2) * 14,1,- (llIIll1II + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllI111,BackgroundTransparency=((lllll111l11I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11IIII111II});
lI1lII1l(l1l1lI1lI,3);
self._dots[lllll111l11I]=l1l1lI1lI end;



local lIll1Illll1I;
ll111Il1Illl(ll11lIIlI.InputBegan:Connect(function(lIII111Il1Il1) 
if ((not llIlIlII(lIII111Il1Il1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1IllIl1ll1,lIIIIlIl,ll1IllIlIll=ll11IIII111II.AbsolutePosition,ll11IIII111II.AbsoluteSize,lIII111Il1Il1.Position;
if (((ll1IllIlIll.X >= ll1IllIl1ll1.X) and (ll1IllIlIll.X <= (ll1IllIl1ll1.X + lIIIIlIl.X))) and (ll1IllIlIll.Y >= ll1IllIl1ll1.Y)) and (ll1IllIlIll.Y <= (ll1IllIl1ll1.Y + lIIIIlIl.Y)) then 
lIll1Illll1I={x=ll1IllIlIll.X,done=false} end end));


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(ll1l11IIII) 
if (lIll1Illll1I and (not lIll1Illll1I.done)) and l1lIll1Il(ll1l11IIII) then 
local lIlIlIl1l=ll1l11IIII.Position.X - lIll1Illll1I.x;
if math.abs(lIlIlIl1l) > 45 then 
lIll1Illll1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIlIlIl1l < 0) and 1) or (- 1))) end end end));



ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(lII1llII) 
if llIlIlII(lII1llII) then 
lIll1Illll1I=nil end end));




local lI11l11Il=lll111I1IIl1(lI1lI111Il1("\26\232\102\88\34\7\180\101\110\176\167",60),{Name=lI1lI111Il1("\161\205\246",159),Position=lI1Ill11.pos,Size=lI1Ill11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1llI1l1Il1});
local l1Illl11=lll111I1IIl1(lI1lI111Il1("\1\164\133\212\231",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=9,Parent=lI11l11Il});
self._appGrad=lll111I1IIl1(lI1lI111Il1("\207\100\130\193\18\229\183\196\222\218",177),{Color=ColorSequence.new(l1l1II11I1I(27,23,39),l1l1II11I1I(11,10,18)),Rotation=90,Parent=l1Illl11});
self._appCorner=lll111I1IIl1(lI1lI111Il1("\127\212\54\12\209\31\75\3",1),{CornerRadius=UDim.new(0,32),Parent=lI11l11Il});
local llIll1lII1l=lll111I1IIl1(lI1lI111Il1("\232\253\69\201\216\30\200\150\196\195\216",176),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI11l11Il});
local l1IlI1l11Il=lll111I1IIl1(lI1lI111Il1("\55\93\127\102\78\168\113\217\67\100",54),{Text=lI1lI111Il1("\16\61\229",247),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llIll1lII1l});
ll11lll1lIl(l1IlI1l11Il,lI1lI111Il1("\221\92\192\10\80\75\239\8\35\166",236),lI1lI111Il1("\181\64\143\216",148));
self._phoneTitle=llIIl1I1lll({Parent=llIll1lII1l,Text=lI1lI111Il1("",170),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIIl1I1lll({Parent=llIll1lII1l,Text=lI1lI111Il1("",230),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\63\63\69\60\186\83\89",46),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll111I1IIl1(lI1lI111Il1("\198\204\2\230\90",217),{Name=lI1lI111Il1("\108\194\98\224\203\173\134\22\229\235\218\47",187),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llIll1lII1l});
local lllI1lI1=self._content;
lllI1lI1.Parent=llIll1lII1l;
lllI1lI1.Position=UDim2.new(0,0,0,50);
lllI1lI1.Size=UDim2.new(1,0,1,- 78);
lllI1lI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIll11I=lll111I1IIl1(lI1lI111Il1("\246\220\18\246\170",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI11l11Il});
self._splashGrad=lll111I1IIl1(lI1lI111Il1("\162\90\66\187\74\228\166\175\170\81",98),{Rotation=55,Parent=llIll11I});
self._splashIcon=l111II1llll1(llIll11I,lI1lI111Il1("\59\137\42",188),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI11l11Il,llIll1lII1l,llIll11I;
l1IlI1l11Il.MouseButton1Click:Connect(function() 
local llI1lllI1l1=self._appTab;
if (llI1lllI1l1 and llI1lllI1l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(llI1lllI1l1,true) else 

self:_phoneClose() end end);




local lllIIIIllI1=lll111I1IIl1(lI1lI111Il1("\15\9\163\91\107\168\75\0\84\72",64),{Text=lI1lI111Il1("",44),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1llI1l1Il1});
local lIIIIlllI11l=lll111I1IIl1(lI1lI111Il1("\12\143\116\110\166",97),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llllI111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllIIIIllI1});
lI1lII1l(lIIIIlllI11l,3);
local l11lIIlII1I1;
lllIIIIllI1.InputBegan:Connect(function(lllI1llI1111) 
if llIlIlII(lllI1llI1111) then 
l11lIIlII1I1=lllI1llI1111.Position.Y end end);


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(l1Il1l1lll) 
if (l11lIIlII1I1 and l1lIll1Il(l1Il1l1lll)) and ((l1Il1l1lll.Position.Y - l11lIIlII1I1) < (- 30)) then 
l11lIIlII1I1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(lII1l11Il) 
if llIlIlII(lII1l11Il) then 
l11lIIlII1I1=nil end end));


lllIIIIllI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIl11lI1=lll111I1IIl1(lI1lI111Il1("\81\212\245\132\183",221),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIl1IlIl1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1llI1l1Il1});
lI1lII1l(lIIl11lI1,19);
lll111I1IIl1(lI1lI111Il1("\242\10\102\141\105\63\116\95",50),{Color=llllI111,Transparency=0.8,Thickness=1,Parent=lIIl11lI1});
self._bannerDot=lll111I1IIl1(lI1lI111Il1("\34\183\76\232\113",58),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1l1II11I1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIl11lI1});
lI1lII1l(self._bannerDot,4);
local function ll11l111lIll(ll1l1llI1I,lIl1111l1I,l1I1lll1l1l,l1IIl1l1III1) 
return lll111I1IIl1(lI1lI111Il1("\68\8\46\101\189\134\69\144\206",111),{BackgroundTransparency=1,Text=lI1lI111Il1("",35),Font=l1I1lll1l1l,TextSize=lIl1111l1I,TextColor3=llllI111,TextTransparency=l1IIl1l1III1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1l1llI1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIl11lI1}) end;

self._bannerTitle,self._bannerBody=ll11l111lIll(5,11,Enum.Font.GothamBold,0),ll11l111lIll(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIl11lI1;


local llIl1Il1IlI=lll111I1IIl1(lI1lI111Il1("\207\28\78\13\90\99\191\71\248\72",37),{Text=lI1lI111Il1("",114),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1llI1l1Il1});
local llII1I11l=lll111I1IIl1(lI1lI111Il1("\88\117\122\182\109\205\89\104\252\234\105\142\132\120",72),{Name=lI1lI111Il1("\103\106\131\49\166\141\211\195\66\173\193\28\233",122),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIlllllI + 40)),Size=UDim2.new(1,- 24,0,lIIlllllI - 62),BackgroundColor3=llllI111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1llI1l1Il1});
ll11lll1lIl(llII1I11l,lI1lI111Il1("\155\190\108\134\221\247\251\255\49\227\96\221\228\138\92\170",163),lI1lI111Il1("\169\189\8\20\30\223\32\81\5\18",240));
lI1lII1l(llII1I11l,26);
lll111I1IIl1(lI1lI111Il1("\82\223\247\141\176\10\230\238",205),{Color=llllI111,Transparency=0.8,Thickness=1,Parent=llII1I11l});
lIIIlIl1l111I(llII1I11l,12,12,12,14);
llI1l1IIll1(llII1I11l,8);
self._cc,self._ccScrim,self._phoneH=llII1I11l,llIl1Il1IlI,lIIlllllI;
local function lIIllIlIll(lIlIIIIll,ll1lIlIII1IlI) 
return llIIl1I1lll({Parent=llII1I11l,Text=lIlIIIIll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI111Il1("\186\154\125\169\207\141\144",147),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1lIlIII1IlI}) end;

lIIllIlIll(lI1lI111Il1("\74\64\113\137\216\154\136\218\108\146\61\214\253\135",115),1);
local lI1l1lIIII1I=lll111I1IIl1(lI1lI111Il1("\82\167\92\248\65",74),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llII1I11l});
lll111I1IIl1(lI1lI111Il1("\196\28\224\142\42\58\28\240\0\134\29\58",228),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1lIIII1I});
self._ccGrid=lI1l1lIIII1I;


local ll1lll1I1II1=lll111I1IIl1(lI1lI111Il1("\231\23\214\129\214",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llII1I11l});
lll111I1IIl1(lI1lI111Il1("\50\202\50\203\50\116\19\27\13\218\40\129",242),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lll1I1II1});
self._ccQuick={};
local function lllIIl1III(llllII11,lllI11l1,llIIIlIlIIl,lIlIl1IIlI1,lllIIIllI) 
local lIlIIIII=lll111I1IIl1(lI1lI111Il1("\22\104\116\118\165\122\207\78\111\243",71),{Text=lI1lI111Il1("",198),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIIIlIlIIl,ZIndex=27,Parent=ll1lll1I1II1});
ll11lll1lIl(lIlIIIII,lI1lI111Il1("\67\164\180\231\180\188\175\84\167\29\187\209\191\139\49\148",116),lI1lI111Il1("\51\107\177\77\254\125\121",57));
lI1lII1l(lIlIIIII,14);
local ll1lIIIII1ll=lll111I1IIl1(lI1lI111Il1("\61\62\154\98\108",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlIIIII});
lI1lII1l(ll1lIIIII1ll,14);
lll1IlIllI(ll1lIIIII1ll,45);
local llIlIIll=lll111I1IIl1(lI1lI111Il1("\190\126\100\174\78\204\174\168\161\73",98),{BackgroundTransparency=1,Image=lI1IlIlI1lII1.IconIds[lllI11l1] or lI1lI111Il1("",245),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlIIIII});
local lIlIl1I1=llIIl1I1lll({Parent=lIlIIIII,Text=llllII11,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlIIIII.MouseButton1Click:Connect(function() 
lllIIIllI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1lIIIII1ll,img=llIlIIll,name=lIlIl1I1,isOn=lIlIl1IIlI1}) end;

lllIIl1III(lI1lI111Il1("\59\252\242\105\219\111\56\47\54",226),lI1lI111Il1("\39\224\118\56\123\107\114",52),1,function() 
return l1I1II1lI1.phoneLowFx == true end,function() 

local lIl11l1I1=lI1IlIlI1lII1.Options.ui_phoneLowFx;
if lIl11l1I1 then 
lIl11l1I1:Set(not lIl11l1I1.Value) else 

l1I1II1lI1.phoneLowFx=not l1I1II1lI1.phoneLowFx end end);


lllIIl1III(lI1lI111Il1("\1\207\244\42\211\156\214\61\60\225",210),lI1lI111Il1("\95\197\73\125\11\56\122\144\137\81",92),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllIIl1III(lI1lI111Il1("\24\192\106\44\38\50",245),lI1lI111Il1("\63\104\79\91\148",87),3,function() 
return l1I1II1lI1.notifications == false end,function() 

local ll1lI11lI=lI1IlIlI1lII1.Options.ui_notify;
if ll1lI11lI then 
ll1lI11lI:Set(not ll1lI11lI.Value) else 

l1I1II1lI1.notifications=not l1I1II1lI1.notifications end end);



lIIllIlIll(lI1lI111Il1("\34\123\83\91\90\152\37\227\99\93\71\136\221\92\205\1\167\233\167\194\200\2\149\73\201\200\185\248\32\61\59",54),4);
local l1IIlIlI1l=lll111I1IIl1(lI1lI111Il1("\156\31\228\30\214",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llII1I11l});
lll111I1IIl1(lI1lI111Il1("\225\60\209\92\55\6\67\81\206\60\48\253",234),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIlI1l});
self._activeHolder=l1IIlIlI1l;


self._ccSliders={};
local function lIl11ll11IlI1(llI1II11l1lI,lI1I1lIIIlI,lIIIlll1l1,lIlI1IIIl,lI1IIll1IlIlI,ll1I1llll1I) 
local l11III1l11=lll111I1IIl1(lI1lI111Il1("\175\157\126\144\207",147),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1I1lIIIlI,ZIndex=26,Parent=llII1I11l});
ll11lll1lIl(l11III1l11,lI1lI111Il1("\5\183\135\210\229\87\162\190\21\253\149\246\212\217\25\160",141),lI1lI111Il1("\16\109\21\20\13\222\64",22));
lI1lII1l(l11III1l11,14);
llIIl1I1lll({Parent=l11III1l11,Text=llI1II11l1lI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIIll1I=llIIl1I1lll({Parent=l11III1l11,Text=lI1lI111Il1("\226\26",75),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1lI111Il1("\218\250\221\9\111\45\48",243)});
local lI111I1lIl11=lll111I1IIl1(lI1lI111Il1("\198\204\2\230\90",217),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11III1l11});
ll11lll1lIl(lI111I1lIl11,lI1lI111Il1("\43\184\59\53\84\118\204\50\95\145\68\51\79\81\66\194",12),lI1lI111Il1("\227\236\129",238));
lI1lII1l(lI111I1lIl11,3);
local llI111I1II1=lll111I1IIl1(lI1lI111Il1("\129\36\5\84\103",13),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=28,Parent=lI111I1lIl11});
lI1lII1l(llI111I1II1,3);
lll1IlIllI(llI111I1II1);
local lIIllIIIl1l=lll111I1IIl1(lI1lI111Il1("\239\195\32\253\51\164\20\34\68\114",248),{Text=lI1lI111Il1("",19),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11III1l11});
local function l1lllllII() 
local l1llI1I1lIl,llllIIlI1=lIIIlll1l1();
local llIlll1IlI=lIlI1IIIl();
l11III1l11.Visible=l1llI1I1lIl ~= nil;
if l1llI1I1lIl and llIlll1IlI then 
lIIIll1I.Text=ll1I1llll1I(llIlll1IlI);
llI111I1II1.Size=UDim2.new(math.clamp((llIlll1IlI - l1llI1I1lIl) / math.max(llllIIlI1 - l1llI1I1lIl,1),0,1),0,1,0) end end;


local l11llII11=false;
local function lIIlIl1II1Il1(lllIII11ll111) 
local l1IlIIl1I1,l111IlI1II1I=lIIIlll1l1();
if not l1IlIIl1I1 then 
return  end;

local lIl11l1II=math.clamp((lllIII11ll111 - lI111I1lIl11.AbsolutePosition.X) / math.max(lI111I1lIl11.AbsoluteSize.X,1),0,1);
lI1IIll1IlIlI(math.floor((l1IlIIl1I1 + ((l111IlI1II1I - l1IlIIl1I1) * lIl11l1II)) + 0.5));
l1lllllII() end;

lIIllIIIl1l.InputBegan:Connect(function(lIl1lll111I1) 
if llIlIlII(lIl1lll111I1) then 
l11llII11=true;
lIIlIl1II1Il1(lIl1lll111I1.Position.X) end end);


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(l11IllII11I1I) 
if l11llII11 and l1lIll1Il(l11IllII11I1I) then 
lIIlIl1II1Il1(l11IllII11I1I.Position.X) end end));


ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(llIIIlll11l) 
if llIlIlII(llIIIlll11l) then 
l11llII11=false end end));


table.insert(self._ccSliders,l1lllllII) end;

local function lIlIlIIl1() 
local ll1IIlI11I1,llIlIll1l=pcall(function() 
return UserSettings():GetService(lI1lI111Il1("\158\90\227\187\143\167\118\166\52\147\176\173\139\43\202\216",117)).MasterVolume end);

return (ll1IIlI11I1 and llIlIll1l) or nil end;

lIl11ll11IlI1(lI1lI111Il1("\240\34\89\146\59\35\111\95\81\145",50),6,function() 
local l1IIlllIl=lI1IlIlI1lII1.Options.speed;
if l1IIlllIl then 
return l1IIlllIl.Min or 16,l1IIlllIl.Max or 300 end end,function() 


return lI1IlIlI1lII1.Flags.speed end,function(lllIII1lI) 

local ll1I1IIIlI1=lI1IlIlI1lII1.Options.speed;
if ll1I1IIIlI1 then 
ll1I1IIIlI1:Set(lllIII1lI) end end,tostring);


lIl11ll11IlI1(lI1lI111Il1("\123\219\65\105\11\32\125\146\146\86",92),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llII1l1I1l1I) 

self:SetPhoneDim(1 - (llII1l1I1l1I / 100)) end,function(lIIl1llI) 

return lIIl1llI .. lI1lI111Il1("\6",118) end);

lIl11ll11IlI1(lI1lI111Il1("\173\137\244\60\220\116",184),8,function() 
if lIlIlIIl1() then 
return 0,100 end end,function() 


local lllI11I1lI1l=lIlIlIIl1();
return (lllI11I1lI1l and math.floor((lllI11I1lI1l * 100) + 0.5)) or nil end,function(l1IlI11l) 

pcall(function() 
UserSettings():GetService(lI1lI111Il1("\126\111\206\77\126\140\98\1\120\83\92\141\136\47\183\149",48)).MasterVolume=l1IlI11l / 100 end) end,function(lI1lllI1l) 


return lI1lllI1l .. lI1lI111Il1("\5",121) end);


lIIllIlIll(lI1lI111Il1("\160\188\118\136\74\218\255",169),9);
local l11Il1lIIIl=lll111I1IIl1(lI1lI111Il1("\230\143\167\12\228",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llII1I11l});
lll111I1IIl1(lI1lI111Il1("\50\191\136\176\145\49\225\202\34\214\131\205",173),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1lIIIl});
self._presetHolder=l11Il1lIIIl;
local llI11Il1=lll111I1IIl1(lI1lI111Il1("\214\168\180\182\101\186\15\142\175\179",135),{Text=lI1lI111Il1("\164\155\65\181\47\239\192\173\234\27\240\226\55\36\124\52\51\94\204\45\153",169),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1l1II11I1I(255,92,110),BackgroundTransparency=0.82,TextColor3=l1l1II11I1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llII1I11l});
lI1lII1l(llI11Il1,12);
llI11Il1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIl1II1Il(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11I1I1I11() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I1II1lI1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lII1Illl.MouseButton1Click:Connect(l11I1I1I11);
self._islandBtn=lII1Illl;
llIl1Il1IlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1llIll,l11l1II1l=0,os.clock();
local lI11IlllI1l11=l11l1II1l;
ll111Il1Illl(llIllI1lI1ll.RenderStepped:Connect(function() 
lII1llIll=lII1llIll + 1 end));

task.spawn(function() 
local ll1l1l11IIl=0;
while (lI1IlIlI1lII1.Window == self) and self.Main.Parent do 
task.wait(1);
ll1l1l11IIl=ll1l1l11IIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1l1l11IIl % 15) == 1 then 
lIl1I1II.Text=os.date(lI1lI111Il1("\178\110\46\76\31",93)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll11lII1I=os.clock();
local lIlI11ll11llI=math.floor((lII1llIll / math.max(ll11lII1I - l11l1II1l,0.1)) + 0.5);
lII1llIll,l11l1II1l=0,ll11lII1I;
if not l1I1II1lI1.phoneLowFx then 
local l11Ill11111I1=0;
pcall(function() 
l11Ill11111I1=math.floor(game:GetService(lI1lI111Il1("\84\151\180\109\136",146)).Network.ServerStatsItem[lI1lI111Il1("\47\23\28\216\1\209\121\72\28",40)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1lI111Il1("\70\53\21\1\151\56\234\103\85",23);
self._gameSub.Text=(# llII1l1l11ll:GetPlayers()) .. (lI1lI111Il1("\73\31\243\28\83\16\22\105\239\23\179\224\175\85\126\201",19) .. (math.floor((os.clock() - lI11IlllI1l11) / 60) .. lI1lI111Il1("\219\139\241\39\145\121\197\228\142",184)));
local l11IlIllIl1=lllIIII1.Character and lllIIII1.Character:FindFirstChildOfClass(lI1lI111Il1("\185\64\170\253\141\145\153\85",132));
self._youSub.Text=(l11IlIllIl1 and (lI1lI111Il1("\232\59\226\7\171\54\124",249) .. (math.floor(l11IlIllIl1.Health) .. (lI1lI111Il1("\48\77\118\211\70\199\7\213\245\140\128\137\103\220\107\255\197\153\230",111) .. math.floor(l11IlIllIl1.WalkSpeed))))) or lI1lI111Il1("\78\81\195\104\215\95\142\240\217\121\128\161",89);
self._fpsLabel.Text=tostring(lIlI11ll11llI);
self._pingLabel.Text=l11Ill11111I1 .. lI1lI111Il1("\233\20\139",172);
if self._statLabel.Visible then 
self._statLabel.Text=lIlI11ll11llI .. (lI1lI111Il1("\36\131\125\214\20\34\191",90) .. (l11Ill11111I1 .. lI1lI111Il1("\131\149\52",246))) end end end end end);





lIl1I1II.Text=os.date(lI1lI111Il1("\145\61\167\16\9",234));
self:_refreshPresets();
return lIIIl11Il end;


function llIlI111:_addTile(ll1IIIll,l1l111I1lI) 
local l1lllI1lI1ll=string.lower(ll1IIIll.Name);
ll1IIIll._pal=lI1Ill11.colors[l1lllI1lI1ll] or lI1Ill11.fallback;
ll1IIIll._glyphValue=((lI1IlIlI1lII1.Icons[l1l111I1lI.Icon or l1lllI1lI1ll] or l1l111I1lI.Icon) or (l1l111I1lI.Settings and lI1IlIlI1lII1.Icons.settings)) or lI1IlIlI1lII1.IconIds.grid;
ll1IIIll._isSettings=l1l111I1lI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1IIIll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1IIIll);
self:_queueTiles() end;


function llIlI111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIlI111:_phoneOrder() 
local l1III1lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIIl1l1l1=((type(self.Settings.phoneUsage) == lI1lI111Il1("\29\14\253\17\79",19)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1I1I1ll1,lIll1IlllII={},{};
for llIII1I1llI1,lllllIlI11I1 in ipairs(l1III1lI) do 
if (lIIIl1l1l1[lllllIlI11I1.Name] or 0) > 0 then 
table.insert(lll1I1I1ll1,lllllIlI11I1) else 

table.insert(lIll1IlllII,lllllIlI11I1) end end;


table.sort(lll1I1I1ll1,function(ll1I1II11I,l1ll1lI1) 
local lll1ll11ll11,l11llll1ll1I1=lIIIl1l1l1[ll1I1II11I.Name] or 0,lIIIl1l1l1[l1ll1lI1.Name] or 0;
if lll1ll11ll11 ~= l11llll1ll1I1 then 
return lll1ll11ll11 > l11llll1ll1I1 end;

return ll1I1II11I._seq < l1ll1lI1._seq end);

table.sort(lIll1IlllII,function(l1llllI1lI1,ll11111lIII1) 
if l1llllI1lI1._isSettings ~= ll11111lIII1._isSettings then 
return not l1llllI1lI1._isSettings end;

return l1llllI1lI1._seq < ll11111lIII1._seq end);

if (# lll1I1I1ll1) >= 2 then 
local lII1I1I11I={};
for lllIl1IllI,llI1l1l1 in ipairs(lll1I1I1ll1) do 
table.insert(lII1I1I11I,llI1l1l1) end;

for lllIll11ll1I,lIll11I1l11Il in ipairs(lIll1IlllII) do 
table.insert(lII1I1I11I,lIll11I1l11Il) end;

return lII1I1I11I,math.min(4,# lll1I1I1ll1) end end;


local lll1111lll1,lIIIIIllI11,l11Il1lI1={},{},{};
for llI1Il1I1,llI1l111l1 in ipairs(l1III1lI) do 
lll1111lll1[llI1l111l1.Name]=llI1l111l1 end;


local lII1IIlI111,lII1IlII={},{};
self._folderItems=self._folderItems or {};
for lIlIlII1I1I,llII11ll111lI in ipairs(self.Settings.phoneFolders or {}) do 
for lIll111Ill1,lIIll1111lIl in ipairs(llII11ll111lI.apps or {}) do 
if lll1111lll1[lIIll1111lIl] then 
lII1IIlI111[lIIll1111lIl]=llII11ll111lI end end;


local l11I1111lI1lI=self._folderItems[llII11ll111lI.name] or {Name=lI1lI111Il1("\159\6\132\170\198\230\105",156) .. llII11ll111lI.name,_isFolder=true,_pal=lI1Ill11.folderPal,_glyphValue=lI1lI111Il1("\253\71\193",155),_seq=1000 + lIlIlII1I1I};
l11I1111lI1lI._folder,l11I1111lI1lI._seq,l11I1111lI1lI.DisplayName=llII11ll111lI,1000 + lIlIlII1I1I,llII11ll111lI.name;
self._folderItems[llII11ll111lI.name]=l11I1111lI1lI;
lll1111lll1[lI1lI111Il1("\130\42\193\97\241\208\197",186) .. llII11ll111lI.name]=l11I1111lI1lI;
table.insert(lII1IlII,l11I1111lI1lI) end;

local lI1I11I1I={};
for l111lI1Il111,ll11ll1IIl in ipairs(l1III1lI) do 
if not lII1IIlI111[ll11ll1IIl.Name] then 
table.insert(lI1I11I1I,ll11ll1IIl) end end;


l1III1lI=lI1I11I1I;
for lllllllI,lll11lI1lIll in ipairs(lII1IlII) do 
table.insert(l1III1lI,lll11lI1lIll) end;

local l111l11l1=self.Settings.phoneOrder;
local l11llll11Ill=tonumber(self.Settings.phoneDockN);
if type(l111l11l1) == lI1lI111Il1("\52\31\193\39\154",25) then 
for lII1l1l1Il,l1IIlIIlI in ipairs(l111l11l1) do 
local l1Il111lllI1=lll1111lll1[l1IIlIIlI];
if l1Il111lllI1 and (not lIIIIIllI11[l1Il111lllI1]) then 
table.insert(l11Il1lI1,l1Il111lllI1);
lIIIIIllI11[l1Il111lllI1]=true end end end;



local l111Ill1lI,ll1ll11l11={},{};
for l1111I11lI,l1111lI1lII1 in ipairs(l1III1lI) do 
if not lIIIIIllI11[l1111lI1lII1] then 
if (not l1111lI1lII1._isFolder) and lI1Ill11.dock[string.lower(l1111lI1lII1.Name)] then 
table.insert(l111Ill1lI,l1111lI1lII1) else 

table.insert(ll1ll11l11,l1111lI1lII1) end end end;



table.sort(l111Ill1lI,function(llllI1IIll1,lll11I111l) 
return lI1Ill11.dock[string.lower(llllI1IIll1.Name)] < lI1Ill11.dock[string.lower(lll11I111l.Name)] end);

table.sort(ll1ll11l11,function(l1I1Il1l,llI11I1I1I) 
if (l1I1Il1l._isSettings == true) ~= (llI11I1I1I._isSettings == true) then 
return not l1I1Il1l._isSettings end;

return l1I1Il1l._seq < llI11I1I1I._seq end);

if (# l11Il1lI1) == 0 then 
l11llll11Ill=# l111Ill1lI end;

for llIIIlIllI1,lIIIlII11l1 in ipairs(l111Ill1lI) do 
table.insert(l11Il1lI1,lIIIlII11l1) end;

for l11lIIllIII1,ll111l1l1I in ipairs(ll1ll11l11) do 
table.insert(l11Il1lI1,ll111l1l1I) end;

return l11Il1lI1,math.min(l11llll11Ill or 4,4,# l11Il1lI1) end;


function llIlI111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1l1III,llllI1Il=self:_phoneOrder();
self._order,self._dockN=l1l1l1III,llllI1Il;
for l1Ill1lI1IIl,l1IIIlI11l in ipairs(l1l1l1III) do 
self:_makeCell(l1IIIlI11l,l1Ill1lI1IIl <= llllI1Il,l1Ill1lI1IIl) end;

local lI1I1l1lIl1={};
for ll1Ill1Il1l,llI1I1lII1l in ipairs(l1l1l1III) do 
lI1I1l1lIl1[llI1I1lII1l]=true end;

for l1II1Illl,lIIlIIl1l in ipairs(self._allTabs or {}) do 
if (not lI1I1l1lIl1[lIIlIIl1l]) and lIIlIIl1l._cell then 
lIIlIIl1l._cell:Destroy();
lIIlIIl1l._cell,lIIlIIl1l._face=nil,nil end end;


for ll111lll,l1IIllllIlllI in pairs(self._folderItems or {}) do 
if (not lI1I1l1lIl1[l1IIllllIlllI]) and l1IIllllIlllI._cell then 
l1IIllllIlllI._cell:Destroy();
l1IIllllIlllI._cell,l1IIllllIlllI._face=nil,nil;
self._folderItems[ll111lll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIlI111:_makeCell(l1IIIl1lIIl,l1Il11IlI1,lIII11II1) 
if l1IIIl1lIIl._cell then 
l1IIIl1lIIl._cell:Destroy() end;

local lIl1l1IllI=l1IIIl1lIIl._pal;
local lllllllII=lll111I1IIl1(lI1lI111Il1("\56\47\95\28\157\94\89\149\92\6",46),{Name=l1IIIl1lIIl.Name,Text=lI1lI111Il1("",187),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII11II1,Size=(l1Il11IlI1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1Il11IlI1 and self._dock) or self._grid});
local lIll11llI1Il=lll111I1IIl1(lI1lI111Il1("\111\235\121\115\22",76),{Size=(l1Il11IlI1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llllI111,BorderSizePixel=0,Parent=lllllllII});
l1IIIl1lIIl._corner=lll111I1IIl1(lI1lI111Il1("\130\47\23\70\96\187\88\73",29),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1lI111Il1("\24\47\10\202\61\148",24)) and 0.5) or 0.22,0),Parent=lIll11llI1Il});
l1IIIl1lIIl._grad=lll111I1IIl1(lI1lI111Il1("\137\147\240\234\78\223\212\20\237\172",158),{Color=ColorSequence.new(lIl1l1IllI[1],lIl1l1IllI[2]),Rotation=55,Parent=lIll11llI1Il});
l1IIIl1lIIl._accGrad=lll1IlIllI(lIll11llI1Il,55);
l1IIIl1lIIl._accGrad.Enabled=false;
l1IIIl1lIIl._rim=lll111I1IIl1(lI1lI111Il1("\73\83\36\44\157\148\150\84",94),{Color=llllI111,Transparency=1,Thickness=1,Parent=lIll11llI1Il});
local ll1l1l1lI1llI=lll111I1IIl1(lI1lI111Il1("\58\222\96\33\25\121\91",235),{Parent=lIll11llI1Il});
if l1IIIl1lIIl._isFolder then 

lIll11llI1Il.BackgroundTransparency=0.25;
local lIlI1I11lIl=l1IIIl1lIIl._folder.apps or {};
for lll1IIlllIII=1,math.min(4,# lIlI1I11lIl) do 
local l1lI1III=self:_tabByName(lIlI1I11lIl[lll1IIlllIII]);
if l1lI1III then 
local lII1I1IIIIIl=lll111I1IIl1(lI1lI111Il1("\57\21\162\63\13",251),{Position=UDim2.new((((lll1IIlllIII % 2) == 1) and 0.1) or 0.53,0,((lll1IIlllIII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=2,Parent=lIll11llI1Il});
lll111I1IIl1(lI1lI111Il1("\206\48\117\22\106\120\174\65",37),{CornerRadius=UDim.new(0.22,0),Parent=lII1I1IIIIIl});
lll111I1IIl1(lI1lI111Il1("\81\172\74\215\85\102\246\197\105\151",90),{Color=ColorSequence.new(l1lI1III._pal[1],l1lI1III._pal[2]),Rotation=55,Parent=lII1I1IIIIIl});
l111II1llll1(lII1I1IIIIIl,l1lI1III._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l111II1llll1(lIll11llI1Il,l1IIIl1lIIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1IIIl1lIIl._nameLabel=nil;
if not l1Il11IlI1 then 
l1IIIl1lIIl._nameLabel=llIIl1I1lll({Parent=lllllllII,Text=string.upper(l1IIIl1lIIl.DisplayName or l1IIIl1lIIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1IIIl1lIIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1IIIl1lIIl._cell,l1IIIl1lIIl._face,l1IIIl1lIIl._inDock=lllllllII,lIll11llI1Il,l1Il11IlI1;
l1IIIl1lIIl._badge=lll111I1IIl1(lI1lI111Il1("\102\15\39\140\100",95),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1l1II11I1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1IIIl1lIIl._active ~= nil) and (next(l1IIIl1lIIl._active) ~= nil),Parent=lIll11llI1Il});
lI1lII1l(l1IIIl1lIIl._badge,5);
lll111I1IIl1(lI1lI111Il1("\222\32\21\125\122\105\176\102",53),{Color=l1l1II11I1I(20,18,28),Thickness=1.5,Parent=l1IIIl1lIIl._badge});
local lIl1I1llllIll;
lllllllII.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1lllI11Il1(ll1l1l1lI1llI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIl1I1llllIll=os.clock();
local lI11I1llI111=lIl1I1llllIll;
task.delay(0.55,function() 
if ((lIl1I1llllIll == lI11I1llI111) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIl11lll11l() 
lIl1I1llllIll=nil;
llI1lllI11Il1(ll1l1l1lI1llI,l1lIII1IIl,{Scale=1}) end;

lllllllII.MouseLeave:Connect(lIl11lll11l);
lllllllII.MouseButton1Click:Connect(function() 
lIl11lll11l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1IIIl1lIIl);
return  end;

if l1IIIl1lIIl._isFolder then 
self:_phoneFolderOpen(l1IIIl1lIIl);
return  end;

self:_phoneOpen(l1IIIl1lIIl) end) end;



function llIlI111:_tabByName(l1I1Il1I) 
for lI1ll1lIIl,lI11llll11 in ipairs(self._allTabs or {}) do 
if lI11llll11.Name == l1I1Il1I then 
return lI11llll11 end end end;




function llIlI111:_phoneFolderOpen(l1I1IIl11lIlI) 
local lIIlII1l1={};
for llIl1IIl,ll1111I1I in ipairs(l1I1IIl11lIlI._folder.apps or {}) do 
local lIlI1llI=self:_tabByName(ll1111I1I);
if lIlI1llI then 
table.insert(lIIlII1l1,lIlI1llI) end end;


self:_phoneSheet(l1I1IIl11lIlI._folder.name,lIIlII1l1,l1I1IIl11lIlI._folder) end;


function llIlI111:_phoneSheet(lllIll11llI,l111l1Il1Ill1,l11l1lIl1) 
for lI1lIIlI11I11,l11IIIllII in ipairs(self._sheetGrid:GetChildren()) do 
if l11IIIllII:IsA(lI1lI111Il1("\222\234\38\226\152\47\49\41\235",227)) then 
l11IIIllII:Destroy() end end;


self._sheetTitle.Text=lllIll11llI .. (((l11l1lIl1 and self._editing) and lI1lI111Il1("\194\141\110\21\167\79\175\59\16\29\103\207\97\86\135\117\114\105\83\18\131\126\32\175\208\228\194\17\190\178\115",231)) or lI1lI111Il1("",172));
for lll1lI1I1ll1,llllll1IlI in ipairs(l111l1Il1Ill1) do 
local lII1Il1l=lll111I1IIl1(lI1lI111Il1("\179\19\60\45\32\176\89\95\180\87",45),{Text=lI1lI111Il1("",66),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1lI1I1ll1,ZIndex=23,Parent=self._sheetGrid});
local ll1II11I=lll111I1IIl1(lI1lI111Il1("\13\36\41\244\36",8),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=23,Parent=lII1Il1l});
lll111I1IIl1(lI1lI111Il1("\113\76\174\42\166\140\218\242",122),{CornerRadius=UDim.new(0.22,0),Parent=ll1II11I});
lll111I1IIl1(lI1lI111Il1("\92\240\127\140\242\192\106\130\191\97",108),{Color=ColorSequence.new(llllll1IlI._pal[1],llllll1IlI._pal[2]),Rotation=55,Parent=ll1II11I});
l111II1llll1(ll1II11I,llllll1IlI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIIl1I1lll({Parent=lII1Il1l,Text=string.upper(llllll1IlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lII1Il1l.MouseButton1Click:Connect(function() 
if l11l1lIl1 and self._editing then 
self:_phoneFolderRemove(l11l1lIl1,llllll1IlI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llllll1IlI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1lllI11Il1(self._sheetPanel,l1lIII1IIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIlI111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1Il1IIIl1IlI=self._switcher;
if l1Il1IIIl1IlI.Visible then 
l1Il1IIIl1IlI.Visible=false;
return  end;

for lllllI1I1,l1I1IIIII in ipairs(self._switcherList:GetChildren()) do 
if l1I1IIIII:IsA(lI1lI111Il1("\188\147\241\6\211\123\197\245\159",184)) then 
l1I1IIIII:Destroy() end end;


local l1IIIlIl=0;
for lIIlIl1I1,l111lllll1 in ipairs(self._recentApps or {}) do 
local lI11l11llll=self:_tabByName(l111lllll1);
if lI11l11llll then 
l1IIIlIl=l1IIIlIl + 1;
local lI1I11I11I1l=lll111I1IIl1(lI1lI111Il1("\158\24\237\247\1\36\122\37\47\16",225),{Text=lI1lI111Il1("",218),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1IIIlIl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll11lll1lIl(lI1I11I11I1l,lI1lI111Il1("\238\235\132\67\248\25\2\212\29\76\52\13\112\162\71\174",238),lI1lI111Il1("\185\40\199\197\2\210\139",193));
lI1lII1l(lI1I11I11I1l,18);
lll111I1IIl1(lI1lI111Il1("\142\112\37\77\170\185\96\150",101),{Color=llllI111,Transparency=0.85,Thickness=1,Parent=lI1I11I11I1l});
local llll111IIIII=lll111I1IIl1(lI1lI111Il1("\87\167\70\17\166",100),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llllI111,BorderSizePixel=0,ZIndex=24,Parent=lI1I11I11I1l});
lll111I1IIl1(lI1lI111Il1("\37\68\117\222\35\41\226\103",15),{CornerRadius=UDim.new(0.22,0),Parent=llll111IIIII});
lll111I1IIl1(lI1lI111Il1("\207\100\130\193\18\229\183\196\222\218",177),{Color=ColorSequence.new(lI11l11llll._pal[1],lI11l11llll._pal[2]),Rotation=55,Parent=llll111IIIII});
l111II1llll1(llll111IIIII,lI11l11llll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIIl1I1lll({Parent=lI1I11I11I1l,Text=lI11l11llll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11111Ill=lll111I1IIl1(lI1lI111Il1("\116\24\62\149\67\130\67\177\253\179",95),{Text=lI1lI111Il1("\84\177",93),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1I11I11I1l});
ll11lll1lIl(l11111Ill,lI1lI111Il1("\144\64\181\17\183\173\179\143\53\144",154),lI1lI111Il1("\99\91\145\79\42\182\152",105));
l11111Ill.MouseButton1Click:Connect(function() 
for l11Ill1IIIlII,l1llI1I1l in ipairs(self._recentApps) do 
if l1llI1I1l == l111lllll1 then 
table.remove(self._recentApps,l11Ill1IIIlII);
break end end;


lI1I11I11I1l:Destroy() end);

lI1I11I11I1l.MouseButton1Click:Connect(function() 
l1Il1IIIl1IlI.Visible=false;
self:_phoneOpen(lI11l11llll) end) end end;



if l1IIIlIl == 0 then 
llIIl1I1lll({Parent=self._switcherList,Text=lI1lI111Il1("\103\64\255\79\15\86\65\180\123\215\50\146\168\198",83),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1lI111Il1("\34\192\37\72\6\6\4",4),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1Il1IIIl1IlI.Visible=true end;


function llIlI111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIlI111:_phoneFolderRemove(l1II111l1l1,lIl11IlI1I11) 
local lIllIIllIlI1=self.Settings.phoneFolders or {};
for lI1IIllIIlll,ll1II111IIII in ipairs(l1II111l1l1.apps) do 
if ll1II111IIII == lIl11IlI1I11 then 
table.remove(l1II111l1l1.apps,lI1IIllIIlll);
break end end;


if (# l1II111l1l1.apps) < 2 then 
for lI1Il1lI,llIll1I111II in ipairs(lIllIIllIlI1) do 
if llIll1I111II == l1II111l1l1 then 
table.remove(lIllIIllIlI1,lI1Il1lI);
break end end;


self._folderItems[l1II111l1l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIlI111:_phoneFolderMerge(llI1Il1II,lllllIllllI) 
local ll1ll111l11=self.Settings.phoneFolders;
if type(ll1ll111l11) ~= lI1lI111Il1("\63\29\169\115\124",80) then 
ll1ll111l11={};
self.Settings.phoneFolders=ll1ll111l11 end;

if lllllIllllI._isFolder then 
table.insert(lllllIllllI._folder.apps,llI1Il1II.Name) else 

local l1lIl1l1Il,l1l11lII1Ill=lI1lI111Il1("\161\25\40\61\7\183",45),1;
local function lIIl1IIlI1(llIl1Il1II1l) 
for lIIlI111II,l1111IllII1l in ipairs(ll1ll111l11) do 
if l1111IllII1l.name == llIl1Il1II1l then 
return true end end;


return false end;

while lIIl1IIlI1(l1lIl1l1Il) do 
l1l11lII1Ill=l1l11lII1Ill + 1;
l1lIl1l1Il=lI1lI111Il1("\223\240\35\201\159\55\116",227) .. l1l11lII1Ill end;

table.insert(ll1ll111l11,{name=l1lIl1l1Il,apps={lllllIllllI.Name,llI1Il1II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1lI111Il1("\198\209\15\239\90\204",217);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIllllIl={{lI1lI111Il1("\10\185\146\220\239\64\163\191",141),{lI1lI111Il1("\11\32\154\118\108\79",96),lI1lI111Il1("\237\28\94\16\123\122\174",37),lI1lI111Il1("\237\250\35\200\138\42\38\62",227)}},{lI1lI111Il1("\188\129\92\176",169),{lI1lI111Il1("\45\47\11\220\48\157",24),lI1lI111Il1("\193\140\129\135\53\206",167)}},{lI1lI111Il1("\120\198\110\247",187),{lI1lI111Il1("\45\156\120\102",97),lI1lI111Il1("\152\226\219\84",143)}},{lI1lI111Il1("\159\70\233\165\187",117),{lI1lI111Il1("\90\47\7\106",253),lI1lI111Il1("\173\168\149\40\194",191),lI1lI111Il1("\178\96\229\186\246\252",180),lI1lI111Il1("\32\109\35\54\21\195\50\142",6)}}};





function llIlI111:_refreshLibrary() 
local l1ll11lll11I1=self._libGrid;
if not l1ll11lll11I1 then 
return  end;

for lIl11lllII11l,ll1I1Ill11l11 in ipairs(l1ll11lll11I1:GetChildren()) do 
if ll1I1Ill11l11:IsA(lI1lI111Il1("\37\88\69\109\101\133\62\185\148",103)) then 
ll1I1Ill11l11:Destroy() end end;


local ll1lI1llI1=self._allTabs or {};
local l1I111Il1=((type(self.Settings.phoneUsage) == lI1lI111Il1("\48\196\47\137\17",26)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IIll1IlII1,lIlIIIIll11l={},{};
local llI11lIl11I={};
for l11IlIlI,lIIIIlI11I1lI in ipairs(ll1lI1llI1) do 
table.insert(llI11lIl11I,lIIIIlI11I1lI) end;

table.sort(llI11lIl11I,function(lIlI1III1,ll1IllIIl) 
local lI1IIIllll1l,lllIlI1Il=l1I111Il1[lIlI1III1.Name] or 0,l1I111Il1[ll1IllIIl.Name] or 0;
if lI1IIIllll1l ~= lllIlI1Il then 
return lI1IIIllll1l > lllIlI1Il end;

return lIlI1III1._seq < ll1IllIIl._seq end);

local l1llIl111={};
for lIIII1IlII1lI=1,math.min(4,# llI11lIl11I) do 
table.insert(l1llIl111,llI11lIl11I[lIIII1IlII1lI]) end;

table.insert(l1IIll1IlII1,{lI1lI111Il1("\35\120\81\214\52\52\243\124\45\99\127",15),l1llIl111});
for l1IIIlI1I1ll,llIll11lll in ipairs(lIllllIl) do 
local l1Ill1I11={};
for lIII11ll1Il,lIl11IlllI1 in ipairs(llIll11lll[2]) do 
for llllll1l1I,llIlIll1IllII in ipairs(ll1lI1llI1) do 
if string.lower(llIlIll1IllII.Name) == lIl11IlllI1 then 
table.insert(l1Ill1I11,llIlIll1IllII);
lIlIIIIll11l[llIlIll1IllII]=true end end end;



table.insert(l1IIll1IlII1,{llIll11lll[1],l1Ill1I11}) end;

local lIII11lll1I=l1IIll1IlII1[# l1IIll1IlII1][2];
for lIIII1IIlIl,l1l1l1lI1ll in ipairs(ll1lI1llI1) do 
if not lIlIIIIll11l[l1l1l1lI1ll] then 
table.insert(lIII11lll1I,l1l1l1lI1ll) end end;


local llll1l1l1I=0;
for l1IIIlIIIl,llI1lIII1 in ipairs(l1IIll1IlII1) do 
if (# llI1lIII1[2]) > 0 then 
llll1l1l1I=llll1l1l1I + 1;
local lllI1IlI=lll111I1IIl1(lI1lI111Il1("\215\189\223\198\238\8\17\185\35\4",214),{Text=lI1lI111Il1("",102),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llll1l1l1I,Parent=l1ll11lll11I1});
local lll1IIIl1=lll111I1IIl1(lI1lI111Il1("\44\175\84\78\134",65),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllI1IlI});
ll11lll1lIl(lll1IIIl1,lI1lI111Il1("\85\199\247\130\181\231\18\14\197\45\101\6\4\9\201\16",221),lI1lI111Il1("\188\98\193\164\153\246\219",107));
lI1lII1l(lll1IIIl1,22);
lll111I1IIl1(lI1lI111Il1("\167\244\15\38\229\16\128\15",247),{Color=llllI111,Transparency=0.88,Thickness=1,Parent=lll1IIIl1});
for l1Il1I1l1I1l=1,math.min(4,# llI1lIII1[2]) do 
local l11l11II1lII=llI1lIII1[2][l1Il1I1l1I1l];
local l1llIlII1l=lll111I1IIl1(lI1lI111Il1("\57\21\162\63\13",251),{Position=UDim2.new((((l1Il1I1l1I1l % 2) == 1) and 0.08) or 0.54,0,((l1Il1I1l1I1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llllI111,BorderSizePixel=0,Parent=lll1IIIl1});
lll111I1IIl1(lI1lI111Il1("\233\51\84\87\253\53\56\227",254),{CornerRadius=UDim.new(0.22,0),Parent=l1llIlII1l});
lll111I1IIl1(lI1lI111Il1("\145\108\138\23\149\166\182\133\41\215",154),{Color=ColorSequence.new(l11l11II1lII._pal[1],l11l11II1lII._pal[2]),Rotation=55,Parent=l1llIlII1l});
l111II1llll1(l1llIlII1l,l11l11II1lII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIIl1I1lll({Parent=lllI1IlI,Text=llI1lIII1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllI1IlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llI1lIII1[1],llI1lIII1[2]) end) end end end;





function llIlI111:SetPhoneEditing(l111IIlIlII) 
if not self._phone then 
return  end;

l111IIlIlII=l111IIlIlII == true;
if l111IIlIlII == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111IIlIlII,nil;
self._searchPill.Visible=(not l111IIlIlII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111IIlIlII;
self._folderPill.Visible=l111IIlIlII;
self._folderMode=false;
self._folderPill.Text=lI1lI111Il1("\196\162\160\166\66\189",135);
self:_layoutHome();
if l111IIlIlII then 
self:_goPage(2);
local lII1IIlI=os.clock();
self._wiggle=ll111Il1Illl(llIllI1lI1ll.RenderStepped:Connect(function() 
local l1l1llI1I=os.clock() - lII1IIlI;
for lI1l1lIlI,l11Illll1l1I1 in ipairs(self._order or {}) do 
if l11Illll1l1I1._face then 
l11Illll1l1I1._face.Rotation=math.sin((l1l1llI1I * 16) + (lI1l1lIlI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1II1l1l,l1I1I1lIlI in ipairs(self._order or {}) do 
if l1I1I1lIlI._face then 
l1I1I1lIlI._face.Rotation=0;
l1I1I1lIlI._rim.Transparency=((self.Settings.phoneTiles == lI1lI111Il1("\213\177\157\129\68",151)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIlI111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIlI111:_phoneEditTap(l1lll1111I1Il) 
local llll1l1I1111l=self._editSel;
if (not llll1l1I1111l) or (llll1l1I1111l == l1lll1111I1Il) then 
if llll1l1I1111l then 
llll1l1I1111l._rim.Transparency=((self.Settings.phoneTiles == lI1lI111Il1("\160\26\37\42\17",45)) and 0.55) or 1 end;

self._editSel=((llll1l1I1111l ~= l1lll1111I1Il) and l1lll1111I1Il) or nil;
if self._editSel then 
l1lll1111I1Il._rim.Transparency,l1lll1111I1Il._rim.Thickness,l1lll1111I1Il._rim.Color=0,2,lI1IlIlI1lII1.Theme.Accent end;

return  end;

local l1llIIlI1III=self._order;
local ll11II1lIlI,l1I11lIIIllI1;
for lll1lIl1lI1,llllllII in ipairs(l1llIIlI1III) do 
if llllllII == llll1l1I1111l then 
ll11II1lIlI=lll1lIl1lI1 elseif llllllII == l1lll1111I1Il then 

l1I11lIIIllI1=lll1lIl1lI1 end end;


if not (ll11II1lIlI and l1I11lIIIllI1) then 
return  end;

if self._folderMode then 

if ((not llll1l1I1111l._isFolder) and (not llll1l1I1111l._inDock)) and (not l1lll1111I1Il._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llll1l1I1111l,l1lll1111I1Il) end;

return  end;

if (llll1l1I1111l._isFolder and l1lll1111I1Il._inDock) or (l1lll1111I1Il._isFolder and llll1l1I1111l._inDock) then 
return  end;

l1llIIlI1III[ll11II1lIlI],l1llIIlI1III[l1I11lIIIllI1]=l1llIIlI1III[l1I11lIIIllI1],l1llIIlI1III[ll11II1lIlI];
local llIIIII1I={};
for lI1I11llll1I,l1IIIl11II in ipairs(l1llIIlI1III) do 
table.insert(llIIIII1I,l1IIIl11II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIIIII1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIlI111:SetPhoneSearch(llIlll1II1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIlll1II1l == true;
self._searchPill.Visible=(llIlll1II1l == true) and (not self._editing);
self:_layoutHome() end;


function llIlI111:_layoutHome() 
local l1lI1I1ll1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1lI1I1ll1I1);
self._grid.Size=UDim2.new(1,0,1,- ((l1lI1I1ll1I1 + lI1Ill11.dockH) + 20)) end;


function llIlI111:_phoneBanner(l1l1IlllI) 
local lIIIIIlIIIllI=self._banner;
if not lIIIIIlIIIllI then 
return  end;

self._bannerTitle.Text=tostring((l1l1IlllI.Title or self.Name) or lI1lI111Il1("\205\227\252\44\243\68\144\206\110\78",200));
self._bannerBody.Text=tostring(l1l1IlllI.Content or lI1lI111Il1("",64));
self._bannerDot.BackgroundColor3=lI111ll1I1[l1l1IlllI.Type or lI1lI111Il1("\4\243\215\170\151\6\238",189)] or lI1IlIlI1lII1.Theme.Accent;
lIIIIIlIIIllI.Visible=true;
local lIIllIII11=(self.Settings.phoneLowFx and lll1IIllII) or l1lIII1IIl;
llI1lllI11Il1(lIIIIIlIIIllI,lIIllIII11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llI1lIII1IlII=self._bannerToken;
task.delay(l1l1IlllI.Duration or 2.4,function() 
if (self._bannerToken == llI1lIII1IlII) and lIIIIIlIIIllI.Parent then 
llI1lllI11Il1(lIIIIIlIIIllI,ll11IIlI1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIlI111:_phoneCC(l1ll111lllll) 
if not self._cc then 
return  end;

self._ccOpen=l1ll111lllll;
if l1ll111lllll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1ll111lllll;
llI1lllI11Il1(self._cc,(self.Settings.phoneLowFx and lll1IIllII) or ll1I1IlIlll,{Position=(l1ll111lllll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIlI111:_refreshCC() 
for lllIIlII111I,ll11lIlllI1lI in ipairs(self._ccSliders or {}) do 
ll11lIlllI1lI() end;

for l1I1lIl111,l1llIllI in ipairs(self._ccQuick or {}) do 
local llII11lI1=l1llIllI.isOn();
l1llIllI.fill.BackgroundTransparency=(llII11lI1 and 0) or 1;
local llIllIlII=(llII11lI1 and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.Text;
l1llIllI.img.ImageColor3=llIllIlII;
l1llIllI.name.TextColor3=llIllIlII end;

self:_refreshActive() end;



function llIlI111:_refreshActive() 
local lI11llIIII=self._activeHolder;
if not lI11llIIII then 
return  end;

for lllI11IIIl,l11I1lIIll1 in ipairs(lI11llIIII:GetChildren()) do 
if l11I1lIIll1:IsA(lI1lI111Il1("\155\175\222\215\77\209\216\18\247",158)) then 
l11I1lIIll1:Destroy() end end;


local l1I1l11ll1={};
for llllI111IlI1,lII1lllI in pairs(self._activeInfo or {}) do 
table.insert(l1I1l11ll1,{flag=llllI111IlI1,info=lII1lllI}) end;

table.sort(l1I1l11ll1,function(ll1ll1IlIl,l1II1111) 
return ll1ll1IlIl.info.since < l1II1111.info.since end);

if (# l1I1l11ll1) == 0 then 
llIIl1I1lll({Parent=lI11llIIII,Text=lI1lI111Il1("\58\218\41\157\109\92\40\80\158\96\37\166\69\174",42),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\184\124\4\125\77\94\143",85),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI111I1l1,ll11llIIl1 in ipairs(l1I1l11ll1) do 
local l1IIlll1111=lll111I1IIl1(lI1lI111Il1("\119\29\191\166\142\104\177\25\131\164",118),{Text=ll11llIIl1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI111I1l1,BackgroundColor3=llllI111,ZIndex=27,Parent=lI11llIIII});
lll1IlIllI(l1IIlll1111);
ll11lll1lIl(l1IIlll1111,lI1lI111Il1("\143\92\14\77\155\185\103\156\37\213",101),lI1lI111Il1("\125\19\93\113\180\90\197\94",55));
lI1lII1l(l1IIlll1111,14);
lIIIlIl1l111I(l1IIlll1111,12,12);
l1IIlll1111.MouseButton1Click:Connect(function() 
local llIlI1IIIl1=lI1IlIlI1lII1.Options[ll11llIIl1.flag];
if llIlI1IIIl1 then 
llIlI1IIIl1:Set(false) end;

self:_refreshCC() end) end end;




function llIlI111:SetPhoneDim(llIII11IIIll) 
llIII11IIIll=math.clamp(llIII11IIIll or 0,0,0.7);
self._dim=llIII11IIIll;
if (llIII11IIIll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI111ll11I=lll111I1IIl1(lI1lI111Il1("\73\206\55\86\150\111\25\84\89",49),{Name=lI11Il11l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI111ll11I.Parent=lI1llllI1I1();
self._dimGui=llI111ll11I;
self._dimFrame=lll111I1IIl1(lI1lI111Il1("\77\155\167\228\237",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI111ll11I}) end;

self._dimFrame.BackgroundTransparency=1 - llIII11IIIll end;


function llIlI111:SetPhoneFlashlight(ll1IlIl1) 
self._flash=ll1IlIl1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1lllIll=lllIIII1.Character and lllIIII1.Character:FindFirstChild(lI1lI111Il1("\58\88\189\182",119));
if self._flash and lI1lllIll then 
local lll1IllII1l=Instance.new(lI1lI111Il1("\185\54\177\176\199\200\74\160\217\1",140));
lll1IllII1l.Range,lll1IllII1l.Brightness=40,2.5;
lll1IllII1l.Parent=lI1lllIll;
self._flashLight=lll1IllII1l end end;




function llIlI111:_phoneIsland() 
local l111ll1l1Il=self._island;
if not l111ll1l1Il then 
return  end;

local lIIIllIlIIIIl={};
for lIIll1IlII1I,lIlI1IIIIl in pairs(self._activeInfo or {}) do 
table.insert(lIIIllIlIIIIl,lIlI1IIIIl) end;

table.sort(lIIIllIlIIIIl,function(l1111IIllIIl,l1lI1IIl) 
return l1111IIllIIl.since < l1lI1IIl.since end);

local llII111l1I1l=# lIIIllIlIIIIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llII111l1I1l > 0) and (lI1lI111Il1("\169\35\213",114) .. llII111l1I1l)) or lI1lI111Il1("\110",95) end;

if (llII111l1I1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1lllI11Il1(l111ll1l1Il,ll11IIlI1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1II11II11l;
if llII111l1I1l == 1 then 
local lIll11l1l=math.floor(os.clock() - lIIIllIlIIIIl[1].since);
l1II11II11l=lIIIllIlIIIIl[1].name .. (lI1lI111Il1("\185\233",252) .. string.format(lI1lI111Il1("\46\88\177\122\105\191\11",16),math.floor(lIll11l1l / 60),lIll11l1l % 60)) else 

l1II11II11l=llII111l1I1l .. lI1lI111Il1("\59\105\86",88) end;

self._islandText.Text=l1II11II11l;
self._islandDot.BackgroundColor3=lI1IlIlI1lII1.Theme.Accent;
local lll11I1ll1I11=math.clamp(((# l1II11II11l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lll11I1ll1I11 then 
self._islandWidth=lll11I1ll1I11;
llI1lllI11Il1(l111ll1l1Il,ll11IIlI1,{Size=UDim2.new(0,lll11I1ll1I11,0,20)});
self._islandBtn.Size=UDim2.new(0,lll11I1ll1I11 + 12,0,28) end end;



function llIlI111:_refreshFavs() 
for lIl1IIl11,l1lIII1I in ipairs(self._favTiles or {}) do 
local llllIlIllIlII=lI1IlIlI1lII1.Flags[l1lIII1I.flag] == true;
l1lIII1I.fill.BackgroundTransparency=(llllIlIllIlII and 0) or 1;
local l1lIIllIIl1ll=(llllIlIllIlII and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.Text;
l1lIII1I.img.ImageColor3=l1lIIllIIl1ll;
l1lIII1I.name.TextColor3=l1lIIllIIl1ll end end;



function llIlI111:_favTile(lIIl1lIIl11lI,l1IIl1I1II,lIIl1l1I) 
local llIlIIlI11ll=lll111I1IIl1(lI1lI111Il1("\132\200\238\37\243\210\19\193\141\195",175),{Text=lI1lI111Il1("",92),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIl1l1I,ZIndex=27,Parent=lIIl1lIIl11lI});
ll11lll1lIl(llIlIIlI11ll,lI1lI111Il1("\85\199\247\130\181\231\18\14\197\45\101\6\4\9\201\16",221),lI1lI111Il1("\83\232\212\103\128\180\114",127));
lI1lII1l(llIlIIlI11ll,14);
local lIIl11I1=lll111I1IIl1(lI1lI111Il1("\202\216\166\165\26",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlIIlI11ll});
lI1lII1l(lIIl11I1,14);
lll1IlIllI(lIIl11I1,45);
local lI1Ill1I11IlI=lll111I1IIl1(lI1lI111Il1("\126\43\21\110\87\249\60\57\238\5",253),{BackgroundTransparency=1,Image=lI1IlIlI1lII1.IconIds[l1IIl1I1II[3]] or lI1lI111Il1("",255),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlIIlI11ll});
local l11I1IlIl1=llIIl1I1lll({Parent=llIlIIlI11ll,Text=l1IIl1I1II[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlIIlI11ll.MouseButton1Click:Connect(function() 
local lIl1IIl11l11=lI1IlIlI1lII1.Options[l1IIl1I1II[1]];
if lIl1IIl11l11 then 
if lIl1IIl11l11.Tap then 
lIl1IIl11l11:Tap() else 

lIl1IIl11l11:Set(not lIl1IIl11l11.Value) end end;


self:_refreshFavs() end);

return {flag=l1IIl1I1II[1],fill=lIIl11I1,img=lI1Ill1I11IlI,name=l11I1IlIl1} end;



function llIlI111:SetPhoneFavorites(l1ll1llI) 
if not self._phone then 
return  end;

self._favList=l1ll1llI or {};
for lIIlI1ll11,l1lllIll1l in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1111llIll,l1IlIIl11l in ipairs(l1lllIll1l:GetChildren()) do 
if l1IlIIl11l:IsA(lI1lI111Il1("\109\232\28\44\193\27\75\18\20",1)) then 
l1IlIIl11l:Destroy() end end end;



self._favTiles={};
local lI1l11I1lI=0;
for lI11lI1l1I1lI,l1l1lll11ll in ipairs(self._favList) do 
if lI1IlIlI1lII1.Options[l1l1lll11ll[1]] and (lI1l11I1lI < 6) then 
lI1l11I1lI=lI1l11I1lI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1lll11ll,lI1l11I1lI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1lll11ll,lI1l11I1lI)) end end;


self:_refreshFavs() end;


function llIlI111:_phoneBadges() 
for ll11llIIll11,lIII1111II1l in ipairs(self._allTabs or {}) do 
if lIII1111II1l._badge then 
lIII1111II1l._badge.Visible=(lIII1111II1l._active ~= nil) and (next(lIII1111II1l._active) ~= nil) end end end;





function llIlI111:_phoneNote(lII1llIIlII) 
local l1I1IlIl1=lII1llIIlII._tab;
if l1I1IlIl1 then 
l1I1IlIl1._active=l1I1IlIl1._active or {};
l1I1IlIl1._active[lII1llIIlII.Flag]=(lII1llIIlII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII1llIIlII.Value == true then 
self._activeInfo[lII1llIIlII.Flag]=self._activeInfo[lII1llIIlII.Flag] or {name=lII1llIIlII.Name,since=os.clock()} else 

self._activeInfo[lII1llIIlII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lII11I1I1lIl,lII1IllI1I in ipairs(self._recent) do 
if lII1IllI1I.flag == lII1llIIlII.Flag then 
table.remove(self._recent,lII11I1I1lIl);
break end end;


table.insert(self._recent,1,{flag=lII1llIIlII.Flag,name=lII1llIIlII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIlI111:_refreshRecent() 
if not self._recentRows then 
return  end;

local llll1I1l11I1=0;
for l1lI1lll,l111lIlI1l11 in pairs(lI1IlIlI1lII1.Options) do 
if (((l111lIlI1l11.Type == lI1lI111Il1("\143\169\159\78\189\20",152)) and (l111lIlI1l11.Value == true)) and (not l111lIlI1l11.Default)) and (string.sub(l1lI1lll,1,3) ~= lI1lI111Il1("\68\156\88",68)) then 
llll1I1l11I1=llll1I1l11I1 + 1 end end;


self._onCount.Text=((llll1I1l11I1 > 0) and (llll1I1l11I1 .. lI1lI111Il1("\31\200\109",187))) or lI1lI111Il1("",122);
local l1lIIIll1lIl1=self._recent or {};
self._recentEmpty.Visible=(# l1lIIIll1lIl1) == 0;
for l11llII1I,lIl1IlIl11I in ipairs(self._recentRows) do 
local lII1lI11l1lI=l1lIIIll1lIl1[l11llII1I];
lIl1IlIl11I.row.Visible=lII1lI11l1lI ~= nil;
if lII1lI11l1lI then 
local l1IlIIlI=lI1IlIlI1lII1.Options[lII1lI11l1lI.flag];
local lIII1IIlI=l1IlIIlI and (l1IlIIlI.Value == true);
lIl1IlIl11I.name.Text=lII1lI11l1lI.name;
lIl1IlIl11I.state.Text=(lIII1IIlI and lI1lI111Il1("\111\51",95)) or lI1lI111Il1("\197\123\147",161);
lIl1IlIl11I.state.TextColor3=(lIII1IIlI and lI1IlIlI1lII1.Theme.Accent) or lI1IlIlI1lII1.Theme.Muted end end end;





function llIlI111:PhonePresetNames() 
local llIIIl111Il1l={};
for llll1lI11I1II,lIlII1Il11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIIIl111Il1l,lIlII1Il11I.name) end;

return llIIIl111Il1l end;


function llIlI111:SavePhonePreset(l1IIlIIl111) 
l1IIlIIl111=string.gsub(tostring(l1IIlIIl111 or lI1lI111Il1("",16)),lI1lI111Il1("\218\64\254\14",218),lI1lI111Il1("",127));
l1IIlIIl111=string.gsub(l1IIlIIl111,lI1lI111Il1("\194\5\111\125",45),lI1lI111Il1("",121));
if l1IIlIIl111 == lI1lI111Il1("",156) then 
return false end;

local l1I1I1l11l1l={};
for lI11ll11l1,lI1I1I11l in pairs(lI1IlIlI1lII1.Options) do 
if ((lI1I1I11l.Type == lI1lI111Il1("\213\42\48\107\63\43",244)) and (lI1I1I11l.Value == true)) and (string.sub(lI11ll11l1,1,3) ~= lI1lI111Il1("\254\0\25",53)) then 
l1I1I1l11l1l[lI11ll11l1]=true end end;


local l1lI1l11ll1=self.Settings.phonePresets or {};
local l1lII1IlII=false;
for l11lIl1111llI,lllI1IIlIl11 in ipairs(l1lI1l11ll1) do 
if lllI1IIlIl11.name == l1IIlIIl111 then 
lllI1IIlIl11.flags,l1lII1IlII=l1I1I1l11l1l,true end end;


if (not l1lII1IlII) and ((# l1lI1l11ll1) < 8) then 
table.insert(l1lI1l11ll1,{name=l1IIlIIl111,flags=l1I1I1l11l1l}) end;

self.Settings.phonePresets=l1lI1l11ll1;
self:_queueSave();
self:_refreshPresets();
lI1IlIlI1lII1:Notify({Title=lI1lI111Il1("\15\245\70\193\237\145\14\234\8\25\250\25",219),Content=l1IIlIIl111});
return true end;


function llIlI111:ApplyPhonePreset(lIIlIl1I1l) 
for l1ll1I1l1II,lI1lI1IIllI in ipairs(self.Settings.phonePresets or {}) do 
if lI1lI1IIllI.name == lIIlIl1I1l then 
for l11lII11,lIl1I1lll1l11 in pairs(lI1IlIlI1lII1.Options) do 
if (lIl1I1lll1l11.Type == lI1lI111Il1("\213\42\48\107\63\43",244)) and (string.sub(l11lII11,1,3) ~= lI1lI111Il1("\94\160\249",149)) then 
local lI1l1111II=lI1lI1IIllI.flags[l11lII11] == true;
if lIl1I1lll1l11.Value ~= lI1l1111II then 
pcall(lIl1I1lll1l11.Set,lIl1I1lll1l11,lI1l1111II) end end end;



self:_refreshFavs();
lI1IlIlI1lII1:Notify({Title=lIIlIl1I1l,Content=lI1lI111Il1("\41\13\202\62\127\17\84\11\207\87\239\123\77\33",3)});
return true end end;


return false end;


function llIlI111:DeletePhonePreset(l1I1I1Il11Ill) 
local lI11l11Il1=self.Settings.phonePresets or {};
for l1IIlII1Il,lIll1llI in ipairs(lI11l11Il1) do 
if lIll1llI.name == l1I1I1Il11Ill then 
table.remove(lI11l11Il1,l1IIlII1Il);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIlI111:_refreshPresets() 
local llIIII11ll1=self._presetHolder;
if not llIIII11ll1 then 
return  end;

for lI11llIl1Illl,l1IIlIllI11I1 in ipairs(llIIII11ll1:GetChildren()) do 
if l1IIlIllI11I1:IsA(lI1lI111Il1("\156\153\50\224\203\55\218\151\207",192)) then 
l1IIlIllI11I1:Destroy() end end;


local lIl11II1=self:PhonePresetNames();
if (# lIl11II1) == 0 then 
llIIl1I1lll({Parent=llIIII11ll1,Text=lI1lI111Il1("\245\201\54\236\81\168\5\34\5\60\248\94\79\136\47\11\69\83\8\144\143\97\131\131\207\248\82\161\174\14\177",248),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\83\75\129\95\218\70\136",89),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIll1Ill11I,ll11III1I in ipairs(lIl11II1) do 
local llll1IIIll=lll111I1IIl1(lI1lI111Il1("\7\109\47\54\62\216\33\137\19\84",6),{Text=ll11III1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIll1Ill11I,ZIndex=27,Parent=llIIII11ll1});
ll11lll1lIl(llll1IIIll,lI1lI111Il1("\57\7\123\162\86\227\79\99\5\56\168\144\149\66\189\151",56),lI1lI111Il1("\35\120\68\215\48\36\226",15));
ll11lll1lIl(llll1IIIll,lI1lI111Il1("\207\201\99\155\170\114\147\219\137\213",128),lI1lI111Il1("\131\3\44\93",29));
lI1lII1l(llll1IIIll,14);
lIIIlIl1l111I(llll1IIIll,12,12);
llll1IIIll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll11III1I) end) end;


if self.OnPresetsChanged then 
lIIl1II1Il(self.OnPresetsChanged,lIl11II1) end end;



function llIlI111:_goPage(ll11lIIIll11I) 
if ((ll11lIIIll11I < 1) or (ll11lIIIll11I > 3)) or (ll11lIIIll11I == self._pageIdx) then 
return  end;

self._pageIdx=ll11lIIIll11I;
local l111I1ll1l1=(self.Settings.phoneLowFx and lll1IIllII) or ll11IIlI1;
for lIl1l11I1II,lI1lll1I11lIl in ipairs(self._pages) do 
llI1lllI11Il1(lI1lll1I11lIl,l111I1ll1l1,{Position=UDim2.new(lIl1l11I1II - ll11lIIIll11I,0,0,0)}) end;

for l11Il11I1ll11,ll1111111l in ipairs(self._dots) do 
llI1lllI11Il1(ll1111111l,lIllllIII1,{BackgroundTransparency=((l11Il11I1ll11 == ll11lIIIll11I) and 0) or 0.6}) end end;



function llIlI111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIlI111:SetPhoneWall(ll11l1II1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l1IIIIl=1;
for l11l1lI1l11l,lI1lII1I1l1 in ipairs(lI1Ill11.walls) do 
if lI1lII1I1l1[1] == ll11l1II1Il then 
l1l1IIIIl=l11l1lI1l11l end end;


local lIII1II1=lI1Ill11.walls[l1l1IIIIl];
self.Settings.phoneWall=lIII1II1[1];
self._wallGrad.Color=ColorSequence.new(lIII1II1[2],lIII1II1[3]);
self._spheres.Visible=l1l1IIIIl == 1;
local ll1I11Il1II=((lIII1II1[1] == lI1lI111Il1("\133\166\9\248\234\209\229\200\4",179)) and (self._live ~= nil)) or ((lIII1II1[1] == lI1lI111Il1("\178\223\184\150\111\216\244\35\192\141\46\38",190)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIII1II1[1] == lI1lI111Il1("\247\48\96\60\88\50\202\33\156",5) end;

if self._neon then 
self._neon.Visible=lIII1II1[1] == lI1lI111Il1("\34\47\72\6\255\104\68\147\80\29\94\86",46) end;

self._liveCur=((lIII1II1[1] == lI1lI111Il1("\73\134\186\119\219\243\150\232\247\32\212\97",146)) and self._neonStep) or self._liveStep;
if ll1I11Il1II then 
if not self._liveConn then 
local llllIII1I1=0;
self._liveConn=ll111Il1Illl(llIllI1lI1ll.Heartbeat:Connect(function(lI1l1l1Il1l1) 
llllIII1I1=llllIII1I1 + lI1l1l1Il1l1;
if llllIII1I1 < (1 / 30) then 
return  end;

llllIII1I1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIl1II1Il(self.OnWallpaper,lIII1II1[1]) end end;



function llIlI111:SetPhoneTileSize(lIIIII11I1l11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIIII11I1l11;
local lllIIIl1lI1I=((lIIIII11I1l11 == lI1lI111Il1("\52\238\20\213\55",242)) and 0.85) or (((lIIIII11I1l11 == lI1lI111Il1("\127\9\69\69\185",102)) and 1.15) or 1);
local lllIlll1II1=math.floor(self._cw * lllIIIl1lI1I);
self._gridLayout.CellSize=UDim2.new(0,lllIlll1II1,0,lllIlll1II1 + 20) end;


function llIlI111:SetPhoneTiles(lllI1lIl1I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllI1lIl1I1;
local llI1ll11=lllI1lIl1I1 == lI1lI111Il1("\192\122\69\10\49",77);
local l1IllI11l1=lllI1lIl1I1 == lI1lI111Il1("\184\156\76\168\244\145",131);
local lll1111I={self._settingsTab};
for l1IIll111ll,l11II1Il1I1I1 in ipairs(self.Tabs) do 
table.insert(lll1111I,l11II1Il1I1I1) end;

for lll1I1I11l11I,ll1ll11Il1l1 in ipairs(lll1111I) do 
if ll1ll11Il1l1._face then 
ll1ll11Il1l1._face.BackgroundTransparency=(llI1ll11 and 0.8) or 0;
ll1ll11Il1l1._rim.Transparency=(llI1ll11 and 0.55) or 1;
ll1ll11Il1l1._grad.Enabled=not l1IllI11l1;
ll1ll11Il1l1._accGrad.Enabled=l1IllI11l1 end end end;




function llIlI111:SetPhoneShape(l11IIl1lI1I1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11IIl1lI1I1;
local lIlIIII1={self._settingsTab};
for l1lIl1I111,l1I1ll11 in ipairs(self.Tabs) do 
table.insert(lIlIIII1,l1I1ll11) end;

for lll11l11l1ll,lI11lIlII1l in ipairs(lIlIIII1) do 
if lI11lIlII1l._corner then 
lI11lIlII1l._corner.CornerRadius=UDim.new(((l11IIl1lI1I1 == lI1lI111Il1("\200\0\52\106\100\99",53)) and 0.5) or 0.22,0) end end end;




function llIlI111:SetPhoneNames(llI111111l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI111111l == true;
local ll1Il1I11ll={self._settingsTab};
for lIlIIlIIll1II,l111l1I111I in ipairs(self.Tabs) do 
table.insert(ll1Il1I11ll,l111l1I111I) end;

for llII11I111II,llIll1lIlIlI1 in ipairs(ll1Il1I11ll) do 
if llIll1lIlIlI1._nameLabel then 
llIll1lIlIlI1._nameLabel.Visible=llI111111l == true end end end;




function llIlI111:SetPhoneStatus(lIIII1llI1I) 
if self._statLabel then 
self._statLabel.Visible=lIIII1llI1I == true end end;



local llIIlIlI={{lI1lI111Il1("\130\120\197\167",107),lI1lI111Il1("\123\75\43\35",78)},{lI1lI111Il1("\126\110\83\182",115),lI1lI111Il1("\220\215\196\18",232)},{lI1lI111Il1("\157\102\104\185",98),lI1lI111Il1("\194\13\210\154\193\193\206\242\68\172\40",212)},{lI1lI111Il1("\233\27\170",11),lI1lI111Il1("\249\227\222\51\111",243)},{lI1lI111Il1("\124\166\14\151\186\196",155),lI1lI111Il1("\179\204\251\52\195\198",175)},{lI1lI111Il1("\171\74\114\177\79",82),lI1lI111Il1("\128\221\153",166)},{lI1lI111Il1("\120\152\33\142\188",139),lI1lI111Il1("\116\36\120\96\89",70)},{lI1lI111Il1("\84\24\42\132\113\152\69\177",95),lI1lI111Il1("\186\82\85\196\123\9\65",66)},{lI1lI111Il1("\78\186\214",149),lI1lI111Il1("\39\116\105",71)},{lI1lI111Il1("\90\99\20\193\112\133",110),lI1lI111Il1("\10\238\86",235)},{lI1lI111Il1("\145\102\157\80\184\252\186",114),lI1lI111Il1("\142\220\240\72\166\214\3\236\189\243",159)},{lI1lI111Il1("\129\205\57\55\243",247),lI1lI111Il1("\164\249\146\149\137",150)},{lI1lI111Il1("\31\10\193",3),lI1lI111Il1("\119\130\167\109\130",146)},{lI1lI111Il1("\154\151\78\185",131),lI1lI111Il1("\113\127\4\43\142\156\152",94)},{lI1lI111Il1("\179\155\81\189\26\140",153),lI1lI111Il1("\80\42\27\107\87",253)},{lI1lI111Il1("\223\239\147\92\246\5\10",238),lI1lI111Il1("\8\252\162\237\209\216\12\224",197)},{lI1lI111Il1("\223\235\129\77\235\18",238),lI1lI111Il1("\50\237\126\41\127\106",52)},{lI1lI111Il1("\132\103\66\44",61),lI1lI111Il1("\130\84\177\249",132)},{lI1lI111Il1("\111\70\46\43\148",78),lI1lI111Il1("\137\144\70\163\238\128\134",131)},{lI1lI111Il1("\198\149\249\255\50",183),lI1lI111Il1("\33\113\85\86\146\109\56",87)},{lI1lI111Il1("\206\214\1\233\181\210",195),lI1lI111Il1("\47\54\94\124\202\73\78",30)},{lI1lI111Il1("\244\13\226\75\209",218),lI1lI111Il1("\23\168\68\233\113",58)},{lI1lI111Il1("\9\155\7\40\74\120\182",28),lI1lI111Il1("\216\40\80\12",21)},{lI1lI111Il1("\68\101\23",110),lI1lI111Il1("\98\107\181\73\202\93\100\76\201\106",73)},{lI1lI111Il1("\55\140\102\129\92",113),lI1lI111Il1("\232\72\181\214\18\245",177)},{lI1lI111Il1("\123\8\47",111),lI1lI111Il1("\147\215\238\252\248\56\247",182)},{lI1lI111Il1("\5\8\172\63",251),lI1lI111Il1("\145\102\9\68\5\79\149",85)},{lI1lI111Il1("\209\13\216\152\220",212),lI1lI111Il1("\225\109\67\243\21\34\229\0",255)},{lI1lI111Il1("\6\152\176\176",173),lI1lI111Il1("\138\1\129\171\207\240",156)},{lI1lI111Il1("\61\32\144\113",51),lI1lI111Il1("\86\132\89\8",84)},{lI1lI111Il1("\36\68\123\180",47),lI1lI111Il1("\99\154\136\76\185",130)},{lI1lI111Il1("\185\163\30\228\175\231",179),lI1lI111Il1("\165\222\243\35",175)},{lI1lI111Il1("\215\242\4\168",250),lI1lI111Il1("\248\22\165\7\43",11)},{lI1lI111Il1("\216\75\234\118\77",59),lI1lI111Il1("\253\201\122\155\129\120\141",128)},{lI1lI111Il1("\108\78\234\47\41\225\10",16),lI1lI111Il1("\241\224\48\211\64\220",201)}};







local llI1lI1l1={l1l1II11I1I(255,95,162),l1l1II11I1I(255,154,77),l1l1II11I1I(110,168,255),l1l1II11I1I(59,227,195),l1l1II11I1I(181,123,255),l1l1II11I1I(255,210,77),l1l1II11I1I(79,209,255),l1l1II11I1I(255,122,122)};
local function lllIIIllll1I(l1l1l111l) 
local l1lI1lI11Il1=string.lower(l1l1l111l);
for lIlIllI1111,lI11III1I in ipairs(llIIlIlI) do 
if string.find(l1lI1lI11Il1,lI11III1I[1],1,true) then 
return lI1IlIlI1lII1.IconIds[lI11III1I[2]] or lI1IlIlI1lII1.IconIds.layers end end;


return lI1IlIlI1lII1.IconIds.layers end;



function llIlI111:_phoneGroupInit(lIlIlIlI1ll) 
if lIlIlIlI1ll._groupInit then 
return  end;

lIlIlIlI1ll._groupInit=true;
local l11lIl1lIIl11={};
for lI1lIll1I1,llIlIII1lI in ipairs(lIlIlIlI1ll._sections) do 
if llIlIII1lI.Name ~= lI1lI111Il1("",13) then 
table.insert(l11lIl1lIIl11,llIlIII1lI) end end;


if (# l11lIl1lIIl11) < 3 then 
return  end;

lIlIlIlI1ll._grouped=true;
local l111ll1l=lll111I1IIl1(lI1lI111Il1("\247\7\230\177\198",196),{Name=lI1lI111Il1("\206\253\208\40\122\28\42\30\202\47",243),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlIlIlI1ll._page});
llI1l1IIll1(l111ll1l,1);
local ll111lllIl=setmetatable({Tab=lIlIlIlI1ll,Name=lI1lI111Il1("",31),_frame=l111ll1l,_count=0},l1IlII1IIIl1l);
for lIllI11l1llIl,lI1llIIII1IlI in ipairs(l11lIl1lIIl11) do 
local ll1Il1I1lI=ll111lllIl:_row(lI1llIIII1IlI.Name);
table.remove(self._index);
local lIIII1lIlIII=lll111I1IIl1(lI1lI111Il1("\13\14\170\114\124",80),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1lI1l1[((lIllI11l1llIl - 1) % (# llI1lI1l1)) + 1],BorderSizePixel=0,Parent=ll1Il1I1lI._frame});
lI1lII1l(lIIII1lIlIII,8);
lll111I1IIl1(lI1lI111Il1("\142\59\5\94\103\233\44\41\158\117",13),{BackgroundTransparency=1,Image=lllIIIllll1I(lI1llIIII1IlI.Name),ImageColor3=llllI111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIII1lIlIII});
ll1Il1I1lI._title.Position,ll1Il1I1lI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIIl1I1lll({Parent=ll1Il1I1lI._frame,Text=lI1lI111Il1("\241\200\173",70),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1lI111Il1("\102\67\92\156\133",104),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lIlIIl=lll111I1IIl1(lI1lI111Il1("\6\120\68\70\181\106\63\190\159\227",87),{Text=lI1lI111Il1("",186),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1Il1I1lI._frame});
l1lIlIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlIlIlI1ll,lI1llIIII1IlI) end);

lI1llIIII1IlI._frame.Visible=false;
local lIIIllIll=lI1llIIII1IlI._frame:FindFirstChildOfClass(lI1lI111Il1("\31\204\126\61\4\39\249\38\139",245));
if lIIIllIll then 
lIIIllIll.Visible=false;
lIIIllIll.Size=UDim2.new(1,0,0,0) end end;


lIlIlIlI1ll._indexFrame=l111ll1l end;


function llIlI111:_phoneRefreshTitle(lII1IlII11) 
if lII1IlII11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lII1IlII11._group.Name,lII1IlII11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lII1IlII11.Name,lII1IlII11.Hint or lI1lI111Il1("",95) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1lllI11Il1(self._phoneTitle,ll11IIlI1,{TextTransparency=0});
llI1lllI11Il1(self._phoneHint,ll11IIlI1,{TextTransparency=0}) end end;



function llIlI111:_phoneOpenGroup(ll11I1I1l,llIlll1lI1I) 
if not ll11I1I1l._grouped then 
return  end;

ll11I1I1l._group=llIlll1lI1I;
ll11I1I1l._indexFrame.Visible=false;
for l1l11lIIl1ll,l1IllIl11l in ipairs(ll11I1I1l._sections) do 
if l1IllIl11l.Name ~= lI1lI111Il1("",255) then 
l1IllIl11l._frame.Visible=l1IllIl11l == llIlll1lI1I end end;


ll11I1I1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11I1I1l);
if not self.Settings.phoneLowFx then 
ll11I1I1l._page.Position=UDim2.new(0,28,0,40);
llI1lllI11Il1(ll11I1I1l._page,ll11IIlI1,{Position=UDim2.new(0,0,0,40)}) end end;



function llIlI111:_phoneGroupReset(lIIII1IlIIllI,lIIlI1I1Il1l) 
if (not lIIII1IlIIllI._grouped) or (not lIIII1IlIIllI._group) then 
return false end;

lIIII1IlIIllI._group=nil;
lIIII1IlIIllI._indexFrame.Visible=true;
for ll1IlIIlll11l,l1llIIIl in ipairs(lIIII1IlIIllI._sections) do 
if l1llIIIl.Name ~= lI1lI111Il1("",234) then 
l1llIIIl._frame.Visible=false end end;


lIIII1IlIIllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIII1IlIIllI);
if lIIlI1I1Il1l and (not self.Settings.phoneLowFx) then 
lIIII1IlIIllI._page.Position=UDim2.new(0,- 28,0,40);
llI1lllI11Il1(lIIII1IlIIllI._page,ll11IIlI1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIlI111:_phoneShow(llIlI1IIIII,lI1IllIIlII1,lII1lII1) 
local lllIlIIIl1=self._app;
self._appSource=llIlI1IIIII;
self._splashGrad.Color=ColorSequence.new(lI1IllIIlII1[1],lI1IllIIlII1[2]);
local l1lIIIIII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1lII1 == lI1lI111Il1("\159\190\26\248\179\208\42\103\50\37",224) then 
if l1lIIIIII:IsA(lI1lI111Il1("\106\21\166\181\169\81\164\15\137\166",118)) then 
l1lIIIIII.Image=lI1lI111Il1("",133) else 

l1lIIIIII.Text=lI1lI111Il1("",48) end;

self._splashNote=ll11lIIlll1l(l1lIIIIII.Parent,UDim2.new(0.5,0,0.5,0),l1lIIIIII.ZIndex) elseif l1lIIIIII:IsA(lI1lI111Il1("\91\48\29\21\210\19\234\104\85\33",23)) then 

l1lIIIIII.Image=((type(lII1lII1) == lI1lI111Il1("\228\82\102\0\60\114",93)) and lII1lII1) or lI1lI111Il1("",216) else 

l1lIIIIII.Text=tostring(lII1lII1 or lI1lI111Il1("\238\170\229",78)) end;

lllIlIIIl1.Visible=true;
if (self.Settings.phoneLowFx or (not llIlI1IIIII)) or (not llIlI1IIIII.Parent) then 
lllIlIIIl1.Position,lllIlIIIl1.Size=lI1Ill11.pos,lI1Ill11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIII1llll11I=math.max(self._scale.Scale,0.01);
local lIl1I1I1=(llIlI1IIIII.AbsolutePosition - self.Main.AbsolutePosition) / lIII1llll11I;
local lllI1lIlll1=llIlI1IIIII.AbsoluteSize / lIII1llll11I;
lllIlIIIl1.Position,lllIlIIIl1.Size=UDim2.new(0,lIl1I1I1.X,0,lIl1I1I1.Y),UDim2.new(0,lllI1lIlll1.X,0,lllI1lIlll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1lllI11Il1(lllIlIIIl1,ll1I1IlIlll,{Position=lI1Ill11.pos,Size=lI1Ill11.size});
llI1lllI11Il1(self._appCorner,ll1I1IlIlll,{CornerRadius=UDim.new(0,32)});
llI1lllI11Il1(self._home,ll1I1IlIlll,{GroupTransparency=1});
llI1lllI11Il1(self._homeScale,ll1I1IlIlll,{Scale=0.9});
task.delay(0.12,function() 
llI1lllI11Il1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1lIIIIII:IsA(lI1lI111Il1("\213\247\150\191\10\55\28\211\38\116",222)) then 
llI1lllI11Il1(l1lIIIIII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1lllI11Il1(l1lIIIIII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1lllI11Il1(self._body,ll11IIlI1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1lIIIIII:IsA(lI1lI111Il1("\38\250\82\37\29\89\95\235\60\51",235)) then 
l1lIIIIII.ImageTransparency=0 else 

l1lIIIIII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIlI111:_phoneOpen(lIlIlIIl1lI) 
if ((not lIlIlIIl1lI) or (not lIlIlIIl1lI._page)) or self._closing then 
return  end;

local lI1IIll1II1ll=self._app;
if (lI1IIll1II1ll.Visible and (self._appTab == lIlIlIIl1lI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlIlIIl1lI);
for lI1I1I1Il,lI1Il1II in ipairs(self._allTabs or {}) do 
lI1Il1II._page.Visible=false end;

self._results.Visible=false;
lIlIlIIl1lI._page.Visible=true;
self._appTab,self.ActiveTab=lIlIlIIl1lI,lIlIlIIl1lI;
self:_phoneRefreshTitle(lIlIlIIl1lI);
local l1lIIll1II11I=self.Settings.phoneUsage;
if type(l1lIIll1II11I) ~= lI1lI111Il1("\111\152\212\149\253",165) then 
l1lIIll1II11I={};
self.Settings.phoneUsage=l1lIIll1II11I end;

local lIIIllII=tostring(game.PlaceId);
l1lIIll1II11I[lIIIllII]=l1lIIll1II11I[lIIIllII] or {};
l1lIIll1II11I[lIIIllII][lIlIlIIl1lI.Name]=(l1lIIll1II11I[lIIIllII][lIlIlIIl1lI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1IIIIllI111,l1l11l111 in ipairs(self._recentApps) do 
if l1l11l111 == lIlIlIIl1lI.Name then 
table.remove(self._recentApps,lI1IIIIllI111);
break end end;


table.insert(self._recentApps,1,lIlIlIIl1lI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1IIll1II1ll.Visible then 
return  end;

self:_phoneShow(lIlIlIIl1lI._face,lIlIlIIl1lI._pal or lI1Ill11.fallback,lIlIlIIl1lI._glyphValue) end;


function llIlI111:_phoneOpenSearch(ll1Il11I11I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll11llll=self._searchBox;
lll11llll.Parent=self._searchHolder;
lll11llll.Position,lll11llll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lII1l1111l1l1,llIl11ll1l1II in ipairs(self._allTabs or {}) do 
llIl11ll1l1II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1Il11I11I or self._searchPill,lI1Ill11.searchPal,lI1IlIlI1lII1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIlI111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1lI111Il1("",215) then 
self._search.Text=lI1lI111Il1("",66) end;

self._results.Visible=false end;


function llIlI111:_phoneClose() 
local lIII1111l1Il=self._app;
local lllI1IlIlIIl=self._appTab;
if ((not lIII1111l1Il) or (not lIII1111l1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11I1IlI1=self._appSource;
self:_searchExit();
local function lIIlI1I1ll() 
lIII1111l1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lllI1IlIlIIl and lllI1IlIlIIl._grouped then 
self:_phoneGroupReset(lllI1IlIlIIl) end end;


if (self.Settings.phoneLowFx or (not l11I1IlI1)) or (not l11I1IlI1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIlI1I1ll();
return  end;

local llI11II11I=math.max(self._scale.Scale,0.01);
local llIl1ll1IIIl=(l11I1IlI1.AbsolutePosition - self.Main.AbsolutePosition) / llI11II11I;
local lIl1II1I1=l11I1IlI1.AbsoluteSize / llI11II11I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1lllI11Il1(self._body,lIllllIII1,{GroupTransparency=1});
llI1lllI11Il1(self._appSplash,lIllllIII1,{BackgroundTransparency=0});
llI1lllI11Il1(lIII1111l1Il,ll1I1IlIlll,{Position=UDim2.new(0,llIl1ll1IIIl.X,0,llIl1ll1IIIl.Y),Size=UDim2.new(0,lIl1II1I1.X,0,lIl1II1I1.Y)});
llI1lllI11Il1(self._appCorner,ll1I1IlIlll,{CornerRadius=UDim.new(0,14)});
llI1lllI11Il1(self._home,ll1I1IlIlll,{GroupTransparency=0});
llI1lllI11Il1(self._homeScale,ll1I1IlIlll,{Scale=1});
task.delay(0.5,lIIlI1I1ll) end;


function llIlI111:_runSearch(llI1I111lI) 
llI1I111lI=string.lower(llI1I111lI or lI1lI111Il1("",54));
local lI1IIll11=self._results;
for lIl1lllI1l1Il,lII1lIll1I in ipairs(lI1IIll11:GetChildren()) do 
if lII1lIll1I:IsA(lI1lI111Il1("\204\201\98\144\187\103\138\167\255",144)) then 
lII1lIll1I:Destroy() end end;


if llI1I111lI == lI1lI111Il1("",210) then 
lI1IIll11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1IIll11.Visible=true;


local lll11I11Il1,l1l1IlII1={},{};
for l1lIllIlIl,llll11lI11lll in ipairs(self._index) do 
if llll11lI11lll.Hidden or (llll11lI11lll.Tab and llll11lI11lll.Tab._hidden) then  elseif string.find(string.lower(llll11lI11lll.Name),llI1I111lI,1,true) then 


table.insert(lll11I11Il1,llll11lI11lll) elseif string.find(string.lower(llll11lI11lll.Section or lI1lI111Il1("",118)),llI1I111lI,1,true) then 

table.insert(l1l1IlII1,llll11lI11lll) end end;


for l1IlIIIlI1,lllII1lI in ipairs(l1l1IlII1) do 
table.insert(lll11I11Il1,lllII1lI) end;


local l11I1IlI=Color3.new(1,1,1);
local lIlIl1l11l=0;
for llIlllIIlI,l1l1I1ll in ipairs(lll11I11Il1) do 
if lIlIl1l11l >= 60 then 
break end;

lIlIl1l11l=lIlIl1l11l + 1;
local l111lIIll=lll111I1IIl1(lI1lI111Il1("\253\202\39\201\168\192\208\46\224\25",211),{Size=UDim2.new(1,0,0,52),Text=lI1lI111Il1("",160),AutoButtonColor=false,LayoutOrder=lIlIl1l11l,Parent=lI1IIll11});






ll11lll1lIl(l111lIIll,lI1lI111Il1("\13\214\112\201\255\135\177\28\23\27\236\34\118\10\6\89",203),lI1lI111Il1("\243\136\180\7\224\20\210",223));
lI1lII1l(l111lIIll,12);
l11I1lIIl1I(l111lIIll);
lllllllllI1(l111lIIll,l111lIIll);
llIIl1I1lll({Parent=l111lIIll,Text=l1l1I1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIIl1I1lll({Parent=l111lIIll,Text=l1l1I1ll.Tab.Name .. (((l1l1I1ll.Section ~= lI1lI111Il1("",22)) and (lI1lI111Il1("\138\223\66\195",129) .. l1l1I1ll.Section)) or lI1lI111Il1("",38)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI111Il1("\199\32\223\65\193\234\155",202),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllIIIl1lll=l1l1I1ll.El;
if lllIIIl1lll and (lllIIIl1lll.Type == lI1lI111Il1("\123\184\20\229\212\176",171)) then 

local l111Il1l11l=lll111I1IIl1(lI1lI111Il1("\148\155\91\191\61\139\200\165\149\35",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1lI111Il1("",46),AutoButtonColor=false,ZIndex=2,Parent=l111lIIll});








ll11lll1lIl(l111Il1l11l,lI1lI111Il1("\136\28\246\232\36\35\97\36\46\26\224\36\147\17\78\98",225),lI1lI111Il1("\134\31\158",172));
lI1lII1l(l111Il1l11l,12);
local ll11lI11IIl=lll111I1IIl1(lI1lI111Il1("\28\159\100\158\86",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1IlI,BackgroundTransparency=(lllIIIl1lll.Value and 0) or 1,ZIndex=2,Parent=l111Il1l11l});
lI1lII1l(ll11lI11IIl,12);
lll1IlIllI(ll11lI11IIl);
local l1IIl1ll1III=lll111I1IIl1(lI1lI111Il1("\82\167\92\248\65",74),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllIIIl1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11I1IlI,ZIndex=3,Parent=l111Il1l11l});







lI1lII1l(l1IIl1ll1III,10);
l111Il1l11l.MouseButton1Click:Connect(function() 
lllIIIl1lll:Tap();
llI1lllI11Il1(ll11lI11IIl,lIllllIII1,{BackgroundTransparency=(lllIIIl1lll.Value and 0) or 1});
llI1lllI11Il1(l1IIl1ll1III,l1lIII1IIl,{Position=(lllIIIl1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIIl1I1lll({Parent=l111lIIll,Text=lI1lI111Il1("\224\205\246",7),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1lI111Il1("\55\184\81\118\183",81),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l111lIIll.MouseButton1Click:Connect(function() 
self:Reveal(l1l1I1ll) end) end;


if lIlIl1l11l == 0 then 
llIIl1I1lll({Parent=lI1IIll11,Text=lI1lI111Il1("\14\50\18\169\72\121\176\5\31\92\168\177\127\154\24\202\164\197\247\37\145\212\2\212\144\206\196\140",63),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI111Il1("\99\56\20\165\116\127\179",79),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1lI111Il1("\184\147\137\75\194\105\176\212\158\191\14\227\253\206",168);
self._pageHint.Text=(# lll11I11Il1) .. ((((# lll11I11Il1) == 1) and lI1lI111Il1("\240\163\114\143\12\134",137)) or lI1lI111Il1("\137\194\62\201\137\221\193\41",211)) end;



function llIlI111:Reveal(lIlI1ll1I1) 
self:SelectTab(lIlI1ll1I1.Tab);
if self._phone and lIlI1ll1I1.Tab._grouped then 
for ll1IIllI,lI1lIl1ll1 in ipairs(lIlI1ll1I1.Tab._sections) do 
if lI1lIl1ll1.Name == lIlI1ll1I1.Section then 
self:_phoneOpenGroup(lIlI1ll1I1.Tab,lI1lIl1ll1);
break end end end;



local l1I1lI1II=lIlI1ll1I1.SectionObj;
if l1I1lI1II and l1I1lI1II.Collapsed then 
l1I1lI1II:SetCollapsed(false,true) end;

if lIlI1ll1I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlI1ll1I1.OpenPanel) end) end;


task.defer(function() 
local lIlIlIl1lllI=lIlI1ll1I1.Tab._page;
local ll11lllIl1l1=((lIlI1ll1I1.Frame.AbsolutePosition.Y - lIlIlIl1lllI.AbsolutePosition.Y) + lIlIlIl1lllI.CanvasPosition.Y) - 20;
llI1lllI11Il1(lIlIlIl1lllI,ll11IIlI1,{CanvasPosition=Vector2.new(0,math.max(0,ll11lllIl1l1))});
local l1l1lI11lI=lIlI1ll1I1.Frame:FindFirstChildOfClass(lI1lI111Il1("\188\16\139\170\193\235\72\162",140));
if l1l1lI11lI then 
for lllII1llIl1l=1,2 do 
llI1lllI11Il1(l1l1lI11lI,lIllllIII1,{Color=lI1IlIlI1lII1.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1lllI11Il1(l1l1lI11lI,lIllllIII1,{Color=lI1IlIlI1lII1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIII1IIII:Section(lII11Il1) 
local ll1Il11lI=setmetatable({},l1IlII1IIIl1l);
ll1Il11lI.Tab=self;
ll1Il11lI.Name=lII11Il1 or lI1lI111Il1("",230);
ll1Il11lI._count=0;
local llIl1lIlII=self.Window;
local ll11IlIl=lll111I1IIl1(lI1lI111Il1("\159\123\233\195\166",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llI1l1IIll1(ll11IlIl,6);
local llIlIll1lII=lll111I1IIl1(lI1lI111Il1("\237\238\74\210\220",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll11IlIl});






llI1l1IIll1(llIlIll1lII,((llIl1lIlII and llIl1lIlII._phone) and 1) or 6);
ll1Il11lI._frame=llIlIll1lII;
ll1Il11lI.Container=ll11IlIl;
local l11ll1Il=llIl1lIlII and llIl1lIlII._phone;
if lII11Il1 and (lII11Il1 ~= lI1lI111Il1("",71)) then 
local ll1lI111I=lll111I1IIl1(lI1lI111Il1("\163\118\125\189\105\245\187\190\171\75",98),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1lI111Il1("",179),AutoButtonColor=false,LayoutOrder=1,Parent=ll11IlIl});







llIIl1I1lll({Parent=ll1lI111I,Text=string.upper(lII11Il1),Font=(l11ll1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11ll1Il and 11) or 10,Color=(l11ll1Il and lI1lI111Il1("\8\25\185\123\76\165\75",64)) or lI1lI111Il1("\102\188\210\140\140",149),AlignY=Enum.TextYAlignment.Bottom,Position=(l11ll1Il and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11ll1Il and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1Il11lI._countLabel=llIIl1I1lll({Parent=ll1lI111I,Text=lI1lI111Il1("",226),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI111Il1("\194\187\196\215\194\9",214),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1Il1lIIllllI=lll111I1IIl1(lI1lI111Il1("\88\184\70\27\166\146\177\115\156\5",100),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIII1Il1[lI1lI111Il1("\211\198\22\237\189\33\2\44\110\210\34\45",233)],Parent=ll1lI111I});







ll11lll1lIl(l1Il1lIIllllI,lI1lI111Il1("\153\192\247\54\212\228\8\217\141\223\159",175),lI1lI111Il1("\118\172\226\188\156",133));
ll1Il11lI._chevron=l1Il1lIIllllI;
ll1Il11lI._key=self.Name .. (lI1lI111Il1("\165",161) .. ll1Il11lI.Name);

local lII1lIl11l=l1IIIlII11l(ll1lI111I,function() 
for l1lIlIlIlllI,llI11l1l1 in ipairs(self._sections) do 
if llI11l1l1._chevron then 
llI11l1l1:SetCollapsed(llI11l1l1 ~= ll1Il11lI,true) end end;


return true end);

ll1lI111I.MouseButton1Click:Connect(function() 
if lII1lIl11l() then 
return  end;

ll1Il11lI:SetCollapsed(not ll1Il11lI.Collapsed,true) end);

local lIllI1llll11I=(llIl1lIlII and llIl1lIlII.Settings) and llIl1lIlII.Settings.collapsed;
if (type(lIllI1llll11I) == lI1lI111Il1("\195\167\150\229\215",125)) and lIllI1llll11I[ll1Il11lI._key] then 
ll1Il11lI:SetCollapsed(true) end end;


table.insert(self._sections,ll1Il11lI);
if llIl1lIlII and llIl1lIlII._allSections then 
table.insert(llIl1lIlII._allSections,ll1Il11lI) end;

return ll1Il11lI end;


function l1IlII1IIIl1l:SetCollapsed(llIlIIlll1lI,l11IlllI1111) 
if not self._chevron then 
return  end;

self.Collapsed=llIlIIlll1lI == true;
self._frame.Visible=not self.Collapsed;
llI1lllI11Il1(self._chevron,lIllllIII1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIIl1II1l1l=self.Tab.Window;
if l11IlllI1111 and llIIl1II1l1l then 
if type(llIIl1II1l1l.Settings.collapsed) ~= lI1lI111Il1("\211\34\87\149\126",50) then 
llIIl1II1l1l.Settings.collapsed={} end;

llIIl1II1l1l.Settings.collapsed[self._key]=self.Collapsed or nil;
llIIl1II1l1l:_queueSave() end end;



function llIlI111:_applyCollapsed() 
local llIl1I1I11=((type(self.Settings.collapsed) == lI1lI111Il1("\207\237\89\163\172",160)) and self.Settings.collapsed) or {};
for lI11lI1lIlIII,lI1l11lI1lIII in ipairs(self._allSections) do 
if lI1l11lI1lIII._key then 
local l1lIIll11ll=llIl1I1I11[lI1l11lI1lIII._key] == true;
if l1lIIll11ll ~= (lI1l11lI1lIII.Collapsed == true) then 
lI1l11lI1lIII:SetCollapsed(l1lIIll11ll) end end end end;









local function l1l11IllI1l(ll11llll11) 
if ll11llll11.Flag then 
lI1IlIlI1lII1.Flags[ll11llll11.Flag]=ll11llll11:Get();
lI1IlIlI1lII1.Options[ll11llll11.Flag]=ll11llll11;
local llI11Il1ll1=lI1IlIlI1lII1._pendingFlags and lI1IlIlI1lII1._pendingFlags[ll11llll11.Flag];
if llI11Il1ll1 ~= nil then 
lI1IlIlI1lII1._pendingFlags[ll11llll11.Flag]=nil;
task.defer(function() 
pcall(ll11llll11.Set,ll11llll11,llI11Il1ll1) end) end end end;





local function lIllIl1IlIl1l(lI1I1llI) 
if lI1I1llI.Flag then 
lI1IlIlI1lII1.Flags[lI1I1llI.Flag]=lI1I1llI:Get() end;

lIIl1II1Il(lI1I1llI.Callback,lI1I1llI:Get());
if lI1I1llI.Flag then 
for ll1lIIllIlI,l1IlllIIIlII in ipairs(lI1IlIlI1lII1.Listeners) do 
lIIl1II1Il(l1IlllIIIlII,lI1I1llI.Flag,lI1I1llI:Get()) end end;


local llI1lIl1=lI1IlIlI1lII1.Window;
if llI1lIl1 and lI1I1llI.Flag then 
llI1lIl1:_queueSave();
if ((llI1lIl1._phone and (lI1I1llI.Type == lI1lI111Il1("\175\163\28\232\229\216",224))) and (not lI1I1llI.Default)) and (string.sub(lI1I1llI.Flag,1,3) ~= lI1lI111Il1("\197\199\44",233)) then 
llI1lIl1:_phoneNote(lI1I1llI) end end end;





local llIlIIll1=false;
local function lIIIlI1I11Ill() 
if llIlIIll1 then 
return  end;

llIlIIll1=true;
task.defer(function() 
llIlIIll1=false;
local lIlIlI11llI=lI1IlIlI1lII1.Window;
if lIlIlI11llI then 
local l1I1lIll11IIl,l1l1111111I=pcall(lIlIlI11llI._refreshBadges,lIlIlI11llI);
if not l1I1lIll11IIl then 
warn(lI1lI111Il1("\252\5\64\141\110\34\122\26\124\128\127\232\228",50) .. tostring(l1l1111111I)) end end end) end;




lI1IlIlI1lII1.QueueBadges=lIIIlI1I11Ill;



function llIlI111:_refreshBadges() 
local ll1I111I1,l1IlI1Il1II,lll1II1ll={},{},{};
for lIlIIl1lllI11,llIlIllll11 in pairs(lI1IlIlI1lII1.Options) do 
if (((llIlIllll11.Type == lI1lI111Il1("\83\249\195\158\174\0",205)) and (llIlIllll11.Value == true)) and (llIlIllll11.Default ~= true)) and (string.sub(tostring(lIlIIl1lllI11),1,3) ~= lI1lI111Il1("\236\246\16",227)) then 
local l1IIII1l=llIlIllll11._tab;
local lIl1l1IlIII1=l1IIII1l and (l1IIII1l.PanelOf ~= nil);
l1IIII1l=l1IIII1l and (l1IIII1l.Owner or l1IIII1l);
if (l1IIII1l ~= self._settingsTab) and (not lIl1l1IlIII1) then 
table.insert(lll1II1ll,llIlIllll11);
if l1IIII1l then 
ll1I111I1[l1IIII1l]=(ll1I111I1[l1IIII1l] or 0) + 1 end;

if llIlIllll11._section then 
l1IlI1Il1II[llIlIllll11._section]=(l1IlI1Il1II[llIlIllll11._section] or 0) + 1 end end end end;




table.sort(lll1II1ll,function(lIII1I1lll,lI1Il11lI) 
return tostring(lIII1I1lll.Name) < tostring(lI1Il11lI.Name) end);

self._tabCounts=ll1I111I1;
self.ActiveList=lll1II1ll;
for ll1l11111,lllII1IIll1l in ipairs(self.Tabs) do 
if lllII1IIll1l._badge then 
local l1IIlIl11ll=ll1I111I1[lllII1IIll1l] or 0;
lllII1IIll1l._badge.Visible=l1IIlIl11ll > 0;
lllII1IIll1l._badge.Size=UDim2.new(0,((l1IIlIl11ll >= 10) and 24) or 18,0,18);
lllII1IIll1l._badgeText.Text=tostring(l1IIlIl11ll) end end;


for l1I1I1I11lll,l111l11l in ipairs(self._allSections) do 
if l111l11l._countLabel then 
local llI111lI=l1IlI1Il1II[l111l11l] or 0;
l111l11l._countLabel.Text=((llI111lI > 0) and (llI111lI .. lI1lI111Il1("\228\106\131",154))) or lI1lI111Il1("",204) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lll1II1ll) > 0;
self._floatBadgeText.Text=(((# lll1II1ll) > 99) and lI1lI111Il1("\82\176",213)) or tostring(# lll1II1ll) end;

lIIl1II1Il(self.OnActiveChanged,lll1II1ll) end;



function l1IlII1IIIl1l:_row(lIll11llI1l11,ll1lIll1llI,lIIl11llIl) 
if not lI1IlIlI1lII1.ShowDescriptions then 
ll1lIll1llI=nil end;

self._count=self._count + 1;
local lIl1I11l1I=self.Tab.Window._phone;
local lIIl11I1llIl1=lIIl11llIl;
if (lIl1I11l1I and (not ll1lIll1llI)) and ((lIIl11I1llIl1 == nil) or ((lIIl11I1llIl1 >= 50) and (lIIl11I1llIl1 <= 58))) then 
lIIl11I1llIl1=44 end;

local ll1IlllIl1=lll111I1IIl1(lI1lI111Il1("\221\11\87\20\125",37),{Size=UDim2.new(1,0,0,lIIl11I1llIl1 or ((ll1lIll1llI and ((lIl1I11l1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll11lll1lIl(ll1IlllIl1,lI1lI111Il1("\201\8\37\98\111\116\180\118\201\82\71\246\206\106\159\216",53),lI1lI111Il1("\232\211\42\239\16\178\5",248));
lI1lII1l(ll1IlllIl1,(lIl1I11l1I and 14) or 12);
if lIl1I11l1I then 

local lIlIlIIl1l1=lll111I1IIl1(lI1lI111Il1("\173\123\7\68\77",85),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1IlllIl1});
ll11lll1lIl(lIlIlIIl1l1,lI1lI111Il1("\160\204\207\201\224\29\180\47\14\89\69\206\45\88\133\54",231),lI1lI111Il1("\19\40\20\167\64\116\178",63));
local l11lII1l1=lll111I1IIl1(lI1lI111Il1("\239\221\62\208\143",211),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1IlllIl1});
ll11lll1lIl(l11lII1l1,lI1lI111Il1("\32\76\79\73\96\157\52\175\142\217\197\78\173\216\5\182",103),lI1lI111Il1("\32\93\5\4\125\174\80",38));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11lII1l1 else 

l11I1lIIl1I(ll1IlllIl1) end;

local ll1IIIll11lIl=llIIl1I1lll({Parent=ll1IlllIl1,Text=lIll11llI1l11 or lI1lI111Il1("",131),Font=(lIl1I11l1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1lIll1llI and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1lIll1llI and 18) or (lIIl11I1llIl1 or 46))});







local l111Illl1;
if ll1lIll1llI then 
l111Illl1=llIIl1I1lll({Parent=ll1IlllIl1,Text=ll1lIll1llI,Font=Enum.Font.Gotham,TextSize=(lIl1I11l1I and 10) or 11,Color=(lIl1I11l1I and lI1lI111Il1("\93\24\34\116\149",111)) or lI1lI111Il1("\48\77\101\70\105\165\113",54),Position=UDim2.new(0,14,0,(lIl1I11l1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11Il11l1={Name=lIll11llI1l11 or lI1lI111Il1("",174),_frame=ll1IlllIl1,_title=ll1IIIll11lIl,_desc=l111Illl1};
if lIll11llI1l11 and (lIll11llI1l11 ~= lI1lI111Il1("",97)) then 
local lI1l1I11lll1={Name=lIll11llI1l11,Tab=self.Tab,Section=self.Name,Frame=ll1IlllIl1,SectionObj=self};
local lI1111lI1I1I=self.Tab.PanelOf;
if lI1111lI1I1I then 

local llll1l1I1ll=lI1111lI1I1I._tab;
lI1l1I11lll1.Tab=(llll1l1I1ll and (llll1l1I1ll.Owner or llll1l1I1ll)) or self.Tab;
lI1l1I11lll1.Section=lI1111lI1I1I.Name;
lI1l1I11lll1.Frame=lI1111lI1I1I._frame;
lI1l1I11lll1.SectionObj=lI1111lI1I1I._section;
lI1l1I11lll1.OpenPanel=lI1111lI1I1I end;

l11Il11l1._entry=lI1l1I11lll1;
table.insert(self.Tab.Window._index,lI1l1I11lll1) end;

return l11Il11l1 end;


local function llIII1lll11(l11lII11l,l1III1l11I) 
l11lII11l._title.Size=UDim2.new(1,- (14 + l1III1l11I),0,l11lII11l._title.Size.Y.Offset);
if l11lII11l._desc then 
l11lII11l._desc.Size=UDim2.new(1,- (14 + l1III1l11I),0,14) end end;



local function l111IIlIIl(l11l1lIIl1ll1,lll11IlIlII1I) 
local ll1l1lllI11=lll111I1IIl1(lI1lI111Il1("\219\18\171\22\26\64\106\221\86\81",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lll11IlIlII1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11l1lIIl1ll1});









ll11lll1lIl(ll1l1lllI11,lI1lI111Il1("\178\236\213\90\182\181\104\224\172\233\207\237\11\224\73\137",143),lI1lI111Il1("\24\251\20\89\119",36));
ll11lll1lIl(ll1l1lllI11,lI1lI111Il1("\227\163\140\253\241\90\177\180\121\218",125),lI1lI111Il1("\244\54\87\173\126\40\107",50));
lI1lII1l(ll1l1lllI11,8);
l11I1lIIl1I(ll1l1lllI11);
lIIIlIl1l111I(ll1l1lllI11,10,10);
return ll1l1lllI11 end;



local ll11l11l1lII;
local function lll1III111l(ll111ll111) 
ll11l11l1lII=ll111ll111 end;


ll111Il1Illl(ll11lIIlI.InputBegan:Connect(function(lI11IlI111l) 
if ll11l11l1lII and (lI11IlI111l.UserInputType == Enum.UserInputType.Keyboard) then 
local lllIIlIIlI1Il=ll11l11l1lII;
ll11l11l1lII=nil;
local llII111llI=lI11IlI111l.KeyCode.Name;
if (lI11IlI111l.KeyCode == Enum.KeyCode.Escape) or (lI11IlI111l.KeyCode == Enum.KeyCode.Backspace) then 
llII111llI=lI1lI111Il1("\117\99\213\42",32) end;

lllIIlIIlI1Il(llII111llI) end end));



function l1IlII1IIIl1l:Toggle(ll11IIlIl) 
local l1ll11I1lIl1=self:_row(ll11IIlIl.Name,ll11IIlIl.Description);
l1ll11I1lIl1.Type,l1ll11I1lIl1.Flag,l1ll11I1lIl1.Callback=lI1lI111Il1("\63\230\129\206\196\195",213),ll11IIlIl.Flag,ll11IIlIl.Callback;
l1ll11I1lIl1.Title=ll11IIlIl.Name;
l1ll11I1lIl1.TabName=(self.Tab and self.Tab.Name) or nil;
l1ll11I1lIl1.Value=ll11IIlIl.Default == true;
l1ll11I1lIl1.Default=ll11IIlIl.Default == true;
l1ll11I1lIl1._tab,l1ll11I1lIl1._section=self.Tab,self;
if l1ll11I1lIl1._entry then 
l1ll11I1lIl1._entry.El=l1ll11I1lIl1 end;

l1ll11I1lIl1.Key=((ll11IIlIl.Keybind and (not lI1IlIlI1lII1.IsTouch)) and ll11IIlIl.Keybind.Name) or nil;


local ll1IIIIII=lll111I1IIl1(lI1lI111Il1("\77\100\105\180\100",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll11I1lIl1._frame});





lI1lII1l(ll1IIIIII,12);
lll1IlIllI(ll1IIIIII);
local lI111l1l1I=lll111I1IIl1(lI1lI111Il1("\79\228\22\71\129\110\53\68",49),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIIIII});






lll1IlIllI(lI111l1l1I);

local l1l11Il1Il1l1=lI1IlIlI1lII1.Window and lI1IlIlI1lII1.Window._phone;
local l1lI11lI=(l1l11Il1Il1l1 and 24) or 20;
local lI1ll1lI11l11=lll111I1IIl1(lI1lI111Il1("\175\43\185\179\214",140),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l11Il1Il1l1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1ll11I1lIl1._frame});





ll11lll1lIl(lI1ll1lI11l11,lI1lI111Il1("\237\54\144\105\95\39\17\188\119\123\140\66\22\170\166\249",43),lI1lI111Il1("\159\203\240",175));
lI1lII1l(lI1ll1lI11l11,(l1l11Il1Il1l1 and 14) or 12);
local lllI11I1lIlI=lll111I1IIl1(lI1lI111Il1("\188\63\196\254\54",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1ll1lI11l11});





lI1lII1l(lllI11I1lIlI,(l1l11Il1Il1l1 and 14) or 12);
lll1IlIllI(lllI11I1lIlI);
local l1Il1l1IIII=lll111I1IIl1(lI1lI111Il1("\236\111\148\142\70",129),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lI11lI,0,l1lI11lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1ll1lI11l11});







lI1lII1l(l1Il1l1IIII,l1lI11lI / 2);
if l1l11Il1Il1l1 then 
local l1l1IlIlI1I=lll111I1IIl1(lI1lI111Il1("\141\164\169\116\164",136),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lI11lI,0,l1lI11lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1ll1lI11l11});
lI1lII1l(l1l1IlIlI1I,l1lI11lI / 2);
l1ll11I1lIl1._knobShadow=l1l1IlIlI1I end;


local l111l111;
local lll1l1IIl=(l1l11Il1Il1l1 and 76) or 70;
if (l1ll11I1lIl1.Key ~= nil) and (not lI1IlIlI1lII1.IsMobile) then 
l111l111=l111IIlIIl(l1ll11I1lIl1._frame,l1ll11I1lIl1.Key);
l111l111.Position=UDim2.new(1,- 66,0.5,0);
lll1l1IIl=130 end;

llIII1lll11(l1ll11I1lIl1,lll1l1IIl);
l1ll11I1lIl1._right=lll1l1IIl;

function l1ll11I1lIl1._refresh(llll11IlIl1I) 
local lI11lII1lI=(llll11IlIl1I and lll1IIllII) or lIllllIII1;
llI1lllI11Il1(lllI11I1lIlI,lI11lII1lI,{BackgroundTransparency=(l1ll11I1lIl1.Value and 0) or 1});
llI1lllI11Il1(l1Il1l1IIII,(llll11IlIl1I and lll1IIllII) or l1lIII1IIl,{Position=(l1ll11I1lIl1.Value and UDim2.new(1,- (l1lI11lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1ll11I1lIl1._pop and (not llll11IlIl1I)) and lI1IlIlI1lII1.Window) and (lI1IlIlI1lII1.Window.Settings.phoneHaptic ~= false) then 
l1ll11I1lIl1._pop.Scale=1.12;
llI1lllI11Il1(l1ll11I1lIl1._pop,l1lIII1IIl,{Scale=1}) end;

if l1ll11I1lIl1._knobShadow then 
llI1lllI11Il1(l1ll11I1lIl1._knobShadow,(llll11IlIl1I and lll1IIllII) or l1lIII1IIl,{Position=(l1ll11I1lIl1.Value and UDim2.new(1,- (l1lI11lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1lllI11Il1(ll1IIIIII,lI11lII1lI,{BackgroundTransparency=(l1ll11I1lIl1.Value and 0.93) or 1});
llI1lllI11Il1(lI111l1l1I,lI11lII1lI,{Transparency=(l1ll11I1lIl1.Value and 0.35) or 1});
if l111l111 then 
l111l111.Text=(l1ll11I1lIl1._listening and lI1lI111Il1("\186\123\147",202)) or (l1ll11I1lIl1.Key or lI1lI111Il1("\201\121\74\28",77)) end end;


function l1ll11I1lIl1:Get() 
return self.Value end;


function l1ll11I1lIl1:Tap() 
if (not self.Value) and lI1IlIlI1lII1.ToggleGuard then 
local l1lll11I,llIll1llI1II=pcall(lI1IlIlI1lII1.ToggleGuard,self,function() 
self:Set(true) end);

if l1lll11I and (llIll1llI1II == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1ll11I1lIl1:Set(l11I111lI,l1lIllIl) 
self.Value=l11I111lI == true;
self._refresh();
lIIIlI1I11Ill();
if self._panelSync then 
self._panelSync() end;

if not l1lIllIl then 
lIllIl1IlIl1l(self) end end;




function l1ll11I1lIl1:Panel() 
if not self._panel then 
self._panel=lI1IlIlI1lII1.Window:_makePanel(self) end;

return self._panel end;

function l1ll11I1lIl1:SetKey(l11lIIl1lI11) 
self.Key=l11lIIl1lI11;
self._refresh(true);
lI1IlIlI1lII1.Window:_queueSave() end;


local lI1lIll11I=lll111I1IIl1(lI1lI111Il1("\227\163\140\253\240\64\169\175\100\135",125),{Size=UDim2.new(1,(l111l111 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1lI111Il1("",167),Parent=l1ll11I1lIl1._frame});
lllllllllI1(l1ll11I1lIl1._frame,lI1lIll11I);
if l1l11Il1Il1l1 then 
local l1Il1Il1II=lll111I1IIl1(lI1lI111Il1("\86\17\116\81\77\145\128",86),{Parent=lI1ll1lI11l11});
l1ll11I1lIl1._pop=l1Il1Il1II;
lI1lIll11I.MouseButton1Down:Connect(function() 
if lI1IlIlI1lII1.Window and (lI1IlIlI1lII1.Window.Settings.phoneHaptic ~= false) then 
llI1lllI11Il1(l1ll11I1lIl1._frame,lIllllIII1,{BackgroundColor3=lI1IlIlI1lII1.Theme.SurfaceHover}) end end);


local function ll1I11II1lI1() 
llI1lllI11Il1(l1ll11I1lIl1._frame,lIllllIII1,{BackgroundColor3=lI1IlIlI1lII1.Theme.Surface}) end;

lI1lIll11I.MouseButton1Up:Connect(ll1I11II1lI1);
lI1lIll11I.MouseLeave:Connect(ll1I11II1lI1) end;

local l1l1I11I=lll111I1IIl1(lI1lI111Il1("\60\144\11\61\82\104\198",12),{Parent=l1ll11I1lIl1._frame});


local l1IlI1II1l=false;
lI1lIll11I.MouseButton1Click:Connect(function() 
if l1IlI1II1l then 
return  end;

l11l111l1ll(l1l1I11I);
l1ll11I1lIl1:Tap() end);

lI1lIll11I.InputBegan:Connect(function(l1I1lI11I11l) 
if (l1I1lI11I11l.UserInputType ~= Enum.UserInputType.Touch) and (l1I1lI11I11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlI1II1l=false;
if not (lI1IlIlI1lII1.OnToggleHold and l1ll11I1lIl1.Flag) then 
return  end;

local l11llI1I1=Vector2.new(l1I1lI11I11l.Position.X,l1I1lI11I11l.Position.Y);
task.delay(0.5,function() 
if ((l1I1lI11I11l.UserInputState ~= Enum.UserInputState.End) and (l1I1lI11I11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1lI11I11l.Position.X,l1I1lI11I11l.Position.Y) - l11llI1I1).Magnitude < 10) then 

l1IlI1II1l=true;
l11l111l1ll(l1l1I11I);
pcall(lI1IlIlI1lII1.OnToggleHold,l1ll11I1lIl1) end end) end);



lI1lIll11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IlI1II1l=false end) end);


if l111l111 then 
l111l111.MouseButton1Click:Connect(function() 
l1ll11I1lIl1._listening=true;
l1ll11I1lIl1._refresh(true);
lll1III111l(function(l1I1llI1Il) 
l1ll11I1lIl1._listening=false;
l1ll11I1lIl1:SetKey(l1I1llI1Il) end) end);


ll111Il1Illl(ll11lIIlI.InputBegan:Connect(function(l11l1ll1l1II,lIllIll11l1) 
if (lIllIll11l1 or l1ll11I1lIl1._listening) or ll11lIIlI:GetFocusedTextBox() then 
return  end;

if (l1ll11I1lIl1.Key and (l1ll11I1lIl1.Key ~= lI1lI111Il1("\158\161\125\158",137))) and (l11l1ll1l1II.KeyCode.Name == l1ll11I1lIl1.Key) then 
l1ll11I1lIl1:Tap() end end)) end;



l1ll11I1lIl1._refresh(true);
l1l11IllI1l(l1ll11I1lIl1);
if l1ll11I1lIl1.Value then 
if ((l1ll11I1lIl1.Flag and (not l1ll11I1lIl1.Default)) and (string.sub(l1ll11I1lIl1.Flag,1,3) ~= lI1lI111Il1("\50\202\202",210))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1ll11I1lIl1.Flag]=true end;

lIIl1II1Il(l1ll11I1lIl1.Callback,true) end;

return l1ll11I1lIl1 end;


function l1IlII1IIIl1l:Slider(l1IIlIIl) 
local lIlIllIII=self:_row(l1IIlIIl.Name,nil,66);
lIlIllIII.Type,lIlIllIII.Flag,lIlIllIII.Callback=lI1lI111Il1("\4\223\204\13\238\146",194),l1IIlIIl.Flag,l1IIlIIl.Callback;
lIlIllIII.Title=l1IIlIIl.Name;
lIlIllIII.Min,lIlIllIII.Max,lIlIllIII.Increment=l1IIlIIl.Min or 0,l1IIlIIl.Max or 100,l1IIlIIl.Increment or 1;
lIlIllIII.Suffix=l1IIlIIl.Suffix or lI1lI111Il1("",65);
lIlIllIII._title.Size=UDim2.new(1,- 170,0,40);

local function ll1IlIllIIIl(lll1IlIIII) 
lll1IlIIII=math.floor((lll1IlIIII / lIlIllIII.Increment) + 0.5) * lIlIllIII.Increment;
return tonumber(string.format(lI1lI111Il1("\218\201\112\180",123),math.clamp(lll1IlIIII,lIlIllIII.Min,lIlIllIII.Max))) end;

local function l1Il11I1l1(ll1II1II11l1) 
if ll1II1II11l1 == math.floor(ll1II1II11l1) then 
return tostring(math.floor(ll1II1II11l1)) .. lIlIllIII.Suffix end;

return tostring(ll1II1II11l1) .. lIlIllIII.Suffix end;



local llllI1l1Il=lll111I1IIl1(lI1lI111Il1("\221\222\122\130\140",128),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlIllIII._frame});






local function llIlIlI111lI(l111IllI1,l11II1l1) 
local lllIl1lI=lll111I1IIl1(lI1lI111Il1("\239\60\110\45\58\3\223\39\152\104",5),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11II1l1,0,0),Text=l111IllI1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llllI1l1Il});








ll11lll1lIl(lllIl1lI,lI1lI111Il1("\230\228\14\174\51\16\80\117\201\39\118\150\119\63\109\9",250),lI1lI111Il1("\133\132\244\237\75",142));
ll11lll1lIl(lllIl1lI,lI1lI111Il1("\159\76\254\189\139\169\119\172\21\197",117),lI1lI111Il1("\248\195\202\45\4\185\36",232));
lI1lII1l(lllIl1lI,8);
return lllIl1lI end;

local l1I111lI1=llIlIlI111lI(lI1lI111Il1("\153\196\105",96),0);
local l11IlIIIIIlIl=llIlIlI111lI(lI1lI111Il1("\47",90),112);
local lIIlIIlllI=lll111I1IIl1(lI1lI111Il1("\181\64\143\216\177\129\152",148),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llllI1l1Il});







ll11lll1lIl(lIIlIIlllI,lI1lI111Il1("\107\78\188\86\13\71\75\175\97\147\16\141\180\218\236\26",83),lI1lI111Il1("\9\51\21\164\85",63));
ll11lll1lIl(lIIlIIlllI,lI1lI111Il1("\48\160\85\241\87\77\19\47\149\48",58),lI1lI111Il1("\161\253\32\206\113\234",185));
lI1lII1l(lIIlIIlllI,8);

local lIIIl11IIIII=lll111I1IIl1(lI1lI111Il1("\89\181\2\159\173",155),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlIllIII._frame});




ll11lll1lIl(lIIIl11IIIII,lI1lI111Il1("\235\206\60\214\141\199\203\47\225\19\144\13\52\90\108\154",211),lI1lI111Il1("\40\144\162",173));
lI1lII1l(lIIIl11IIIII,3);
local lll1l1ll111l1=lll111I1IIl1(lI1lI111Il1("\106\120\6\197\122",110),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl11IIIII});
lI1lII1l(lll1l1ll111l1,3);
lll1IlIllI(lll1l1ll111l1);
local lIlllII1=lll111I1IIl1(lI1lI111Il1("\214\252\50\214\74",201),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIl11IIIII});







lI1lII1l(lIlllII1,9);
local llllIlI1I1=lll111I1IIl1(lI1lI111Il1("\31\180\70\119\177\190\229\180",97),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIlllII1});
lll1IlIllI(llllIlI1I1);

function lIlIllIII._refresh(lIIlI1lIl1Il) 
local ll1l11Ill11Il=(lIlIllIII.Value - lIlIllIII.Min) / math.max(lIlIllIII.Max - lIlIllIII.Min,1e-9);
local l111II1I=(lIIlI1lIl1Il and lll1IIllII) or TweenInfo.new(0.08);
llI1lllI11Il1(lll1l1ll111l1,l111II1I,{Size=UDim2.new(ll1l11Ill11Il,0,1,0)});
llI1lllI11Il1(lIlllII1,l111II1I,{Position=UDim2.new(ll1l11Ill11Il,0,0.5,0)});
lIIlIIlllI.Text=l1Il11I1l1(lIlIllIII.Value) end;

function lIlIllIII:Get() 
return self.Value end;

function lIlIllIII:Set(ll1I1ll1,lII11Il1lIl11) 
ll1I1ll1=tonumber(ll1I1ll1);
if not ll1I1ll1 then 
self._refresh(true);
return  end;

ll1I1ll1=ll1IlIllIIIl(ll1I1ll1);
local l1l1Il1l11=ll1I1ll1 ~= self.Value;
self.Value=ll1I1ll1;
self._refresh();
if l1l1Il1l11 and (not lII11Il1lIl11) then 
lIllIl1IlIl1l(self) end end;


lIlIllIII.Value=ll1IlIllIIIl(l1IIlIIl.Default or lIlIllIII.Min);





local l11lIl1lIll1,lIlIlII1lll,l1l111I1Illl1,l11lIl1I1ll=nil,nil,nil,false;
local l1I1ll1lI11II;
local function lIll11lllI(ll1IIIl1) 
l1I1ll1lI11II=l1I1ll1lI11II or lIlIllIII._frame:FindFirstAncestorWhichIsA(lI1lI111Il1("\195\142\164\254\29\11\206\27\69\43\30\3\170\74",239));
if l1I1ll1lI11II then 
l1I1ll1lI11II.ScrollingEnabled=ll1IIIl1 end end;


local function ll1IIIII1l(lIll11Il) 
local l1ll1II1l=math.clamp((lIll11Il.Position.X - lIIIl11IIIII.AbsolutePosition.X) / lIIIl11IIIII.AbsoluteSize.X,0,1);
lIlIllIII:Set(lIlIllIII.Min + ((lIlIllIII.Max - lIlIllIII.Min) * l1ll1II1l)) end;

local function llI11lIlIlIl() 
if l11lIl1I1ll then 
llI1lllI11Il1(lIlllII1,lIllllIII1,{Size=UDim2.new(0,18,0,18)});
lIll11lllI(true) end;

l11lIl1lIll1,l11lIl1I1ll=nil,false end;

local llI1IIIII1I=lll111I1IIl1(lI1lI111Il1("\11\226\91\198\202\144\90\237\6\1",219),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1lI111Il1("",237),Parent=lIlIllIII._frame});
llI1IIIII1I.InputBegan:Connect(function(lIIIIllII1Il) 
if lIIIIllII1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
l11lIl1lIll1,l11lIl1I1ll=lIIIIllII1Il,true;
llI1lllI11Il1(lIlllII1,lIllllIII1,{Size=UDim2.new(0,22,0,22)});
ll1IIIII1l(lIIIIllII1Il) elseif lIIIIllII1Il.UserInputType == Enum.UserInputType.Touch then 

l11lIl1lIll1,l11lIl1I1ll=lIIIIllII1Il,false;
lIlIlII1lll,l1l111I1Illl1=Vector2.new(lIIIIllII1Il.Position.X,lIIIIllII1Il.Position.Y),lIlIllIII.Value end end);


ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(ll1l1IIll1II) 
if l11lIl1lIll1 and ((ll1l1IIll1II == l11lIl1lIll1) or (ll1l1IIll1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11lIlIlIl() end end));


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(l1I1I1ll1II) 
if not l11lIl1lIll1 then 
return  end;

if l11lIl1lIll1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lIll1Il(l1I1I1ll1II) then 
ll1IIIII1l(l1I1I1ll1II) end;

return  end;

if l1I1I1ll1II ~= l11lIl1lIll1 then 
return  end;

local lIlIlII1ll=Vector2.new(l1I1I1ll1II.Position.X,l1I1I1ll1II.Position.Y) - lIlIlII1lll;
if not l11lIl1I1ll then 
if (math.abs(lIlIlII1ll.Y) > 10) and (math.abs(lIlIlII1ll.Y) > math.abs(lIlIlII1ll.X)) then 
l11lIl1lIll1=nil;
return  end;

if (math.abs(lIlIlII1ll.X) > 14) and (math.abs(lIlIlII1ll.X) > (math.abs(lIlIlII1ll.Y) * 1.6)) then 
l11lIl1I1ll=true;
lIll11lllI(false);
llI1lllI11Il1(lIlllII1,lIllllIII1,{Size=UDim2.new(0,22,0,22)});
lIlIlII1lll,l1l111I1Illl1=Vector2.new(l1I1I1ll1II.Position.X,l1I1I1ll1II.Position.Y),lIlIllIII.Value end;

return  end;

local lIIl1lIl=math.max(lIIIl11IIIII.AbsoluteSize.X,1);
lIlIllIII:Set(l1l111I1Illl1 + (((lIlIllIII.Max - lIlIllIII.Min) * (l1I1I1ll1II.Position.X - lIlIlII1lll.X)) / lIIl1lIl)) end));

l1I111lI1.MouseButton1Click:Connect(function() 
lIlIllIII:Set(lIlIllIII.Value - lIlIllIII.Increment) end);

l11IlIIIIIlIl.MouseButton1Click:Connect(function() 
lIlIllIII:Set(lIlIllIII.Value + lIlIllIII.Increment) end);

lIIlIIlllI.FocusLost:Connect(function() 
lIlIllIII:Set(string.gsub(lIIlIIlllI.Text,lI1lI111Il1("\156\125\48\189\30\94\26\247\137",82),lI1lI111Il1("",149)));
lIlIllIII._refresh(true) end);


lIlIllIII._refresh(true);
l1l11IllI1l(lIlIllIII);
return lIlIllIII end;


function l1IlII1IIIl1l:Segmented(lll1IlII1l) 
local lIl11lII1l1=(lI1IlIlI1lII1.Window and lI1IlIlI1lII1.Window._phone) and ((# (lll1IlII1l.Options or {})) > 2);
local l1Il1II1I1l=lI1IlIlI1lII1.ShowDescriptions and lll1IlII1l.Description;
local lllI1I1l=self:_row(lll1IlII1l.Name,lll1IlII1l.Description,(lIl11lII1l1 and ((l1Il1II1I1l and 92) or 84)) or ((l1Il1II1I1l and 54) or 50));
lllI1I1l.Type,lllI1I1l.Flag,lllI1I1l.Callback=lI1lI111Il1("\239\31\112\85\234\53\41\244\7",254),lll1IlII1l.Flag,lll1IlII1l.Callback;
lllI1I1l.Options=lll1IlII1l.Options or {};
lllI1I1l.Value=lll1IlII1l.Default or lllI1I1l.Options[1];
if lIl11lII1l1 and (not lll1IlII1l.Description) then 
lllI1I1l._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl1l1IlI=lll111I1IIl1(lI1lI111Il1("\31\45\238\0\95",35),{AnchorPoint=(lIl11lII1l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl11lII1l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl11lII1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl11lII1l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllI1I1l._frame});






ll11lll1lIl(lIl1l1IlI,lI1lI111Il1("\166\36\206\110\243\208\144\181\9\231\54\214\55\127\45\73",186),lI1lI111Il1("\149\180\196\253\91",158));
lI1lII1l(lIl1l1IlI,10);
lIIIlIl1l111I(lIl1l1IlI,3,3,3,3);
llI1l1IIll1(lIl1l1IlI,3,true);

local ll1I1IIl1l,l1lI1llIllI={},{};
for lllIlIll1I1I,ll11IIIll11I in ipairs(lllI1I1l.Options) do 
local lIIlIlIII=lll111I1IIl1(lI1lI111Il1("\7\109\47\54\62\216\33\137\19\84",6),{Size=(lIl11lII1l1 and UDim2.new(1 / (# lllI1I1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11lII1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1lI111Il1("",222),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllIlIll1I1I,Parent=lIl1l1IlI});









lI1lII1l(lIIlIlIII,8);
lIIIlIl1l111I(lIIlIlIII,12,12);
lll1IlIllI(lIIlIlIII);
local l1l11I1Illl1=lll111I1IIl1(lI1lI111Il1("\116\187\123\159\19\191\190\212\246",121),{BackgroundTransparency=1,Size=(lIl11lII1l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11lII1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll11IIIll11I),Font=Enum.Font.GothamBold,TextSize=(lIl11lII1l1 and 11) or 12,Parent=lIIlIlIII});








lIIlIlIII.MouseButton1Click:Connect(function() 
lllI1I1l:Set(ll11IIIll11I) end);

ll1I1IIl1l[ll11IIIll11I]=lIIlIlIII;
l1lI1llIllI[ll11IIIll11I]=l1l11I1Illl1 end;


function lllI1I1l._refresh(l1111l1lI) 
for lIl11I1I,l1lI1IIIll in pairs(ll1I1IIl1l) do 
local lllIlIllIl1I=lIl11I1I == lllI1I1l.Value;
llI1lllI11Il1(l1lI1IIIll,(l1111l1lI and lll1IIllII) or lIllllIII1,{BackgroundTransparency=(lllIlIllIl1I and 0) or 1});
l1lI1llIllI[lIl11I1I].TextColor3=(lllIlIllIl1I and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.SubText end end;


function lllI1I1l:Get() 
return self.Value end;

function lllI1I1l:Set(lIl1II1l1l,lll1Ill1) 
local l1lI111IlI1I=lIl1II1l1l ~= self.Value;
self.Value=lIl1II1l1l;
self._refresh();
if l1lI111IlI1I and (not lll1Ill1) then 
lIllIl1IlIl1l(self) end end;



if not lIl11lII1l1 then 
task.defer(function() 
llIII1lll11(lllI1I1l,math.max(lIl1l1IlI.AbsoluteSize.X,(# lllI1I1l.Options) * 56) + 16) end) end;


lllI1I1l._refresh(true);
l1l11IllI1l(lllI1I1l);
return lllI1I1l end;




function l1IlII1IIIl1l:Chips(llllllI1Il) 

if ((type(llllllI1Il) == lI1lI111Il1("\55\121\5\30\9",22)) and (llllllI1Il[1] ~= nil)) and (llllllI1Il.Flag == nil) then 
return self:_navChips(llllllI1Il) end;

self._count=self._count + 1;
local l111l11I1l={Name=llllllI1Il.Name or lI1lI111Il1("",144),Type=lI1lI111Il1("\146\96\240\161\246\224\244\4\237",180),Flag=llllllI1Il.Flag,Callback=llllllI1Il.Callback};
l111l11I1l.Options=llllllI1Il.Options or {};
l111l11I1l.Value=llllllI1Il.Default or l111l11I1l.Options[1];
local lllI1Il11lII=lll111I1IIl1(lI1lI111Il1("\149\250\182\175\153",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llI1l1IIll1(lllI1Il11lII,6);
l111l11I1l._frame=lllI1Il11lII;
if llllllI1Il.Name and (llllllI1Il.Name ~= lI1lI111Il1("",63)) then 
llIIl1I1lll({Parent=lllI1Il11lII,Text=string.upper(llllllI1Il.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI111Il1("\29\59\231\30\139",9),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1I11III1I1=lll111I1IIl1(lI1lI111Il1("\169\101\210\175\157",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1Il11lII});
lll111I1IIl1(lI1lI111Il1("\234\110\196\96\65\33\2\152\112\96\74\169",59),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11III1I1});





local lI1llI111IlIl={};
for ll1llIII1,l1l11l1IIl in ipairs(l111l11I1l.Options) do 
local lIlI1111lI1=lll111I1IIl1(lI1lI111Il1("\95\115\112\173\67\212\68\114\244\194",72),{Text=lI1lI111Il1("",78),AutoButtonColor=false,LayoutOrder=ll1llIII1,Parent=ll1I11III1I1});
ll11lll1lIl(lIlI1111lI1,lI1lI111Il1("\233\215\203\18\6\179\63\19\85\104\248\32\37\146\109\103",232),lI1lI111Il1("\83\232\212\103\128\180\114",127));
lI1lII1l(lIlI1111lI1,10);
local ll11lll1l1I1=l11I1lIIl1I(lIlI1111lI1);
local lIlIllIl=lll111I1IIl1(lI1lI111Il1("\177\116\85\36\23",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI1111lI1});
lI1lII1l(lIlIllIl,10);
lll1IlIllI(lIlIllIl);

local lIIIllIIIl1=lll111I1IIl1(lI1lI111Il1("\51\147\188\173\174\36\207\206\55",173),{BackgroundTransparency=1,Text=tostring(l1l11l1IIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlI1111lI1});










local llIlI11IIl=lll111I1IIl1(lI1lI111Il1("\69\36\5\114\144\139\66",111),{Parent=lIlI1111lI1});
lIlI1111lI1.MouseButton1Click:Connect(function() 
l11l111l1ll(llIlI11IIl);
l111l11I1l:Set(l1l11l1IIl) end);

lI1llI111IlIl[l1l11l1IIl]={fill=lIlIllIl,text=lIIIllIIIl1,stroke=ll11lll1l1I1} end;

function l111l11I1l._refresh(llI1I1lIIl) 
for l1llIll1lll1,l1I11lI11 in pairs(lI1llI111IlIl) do 
local ll11lll1l=l1llIll1lll1 == l111l11I1l.Value;
llI1lllI11Il1(l1I11lI11.fill,(llI1I1lIIl and lll1IIllII) or lIllllIII1,{BackgroundTransparency=(ll11lll1l and 0) or 1});
l1I11lI11.text.TextColor3=(ll11lll1l and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.Text end end;


function l111l11I1l:Get() 
return self.Value end;

function l111l11I1l:Set(l11lI111lI1,llll1IlI1) 
if not table.find(self.Options,l11lI111lI1) then 
return  end;

local l1l11IIl=l11lI111lI1 ~= self.Value;
self.Value=l11lI111lI1;
self._refresh();
if l1l11IIl and (not llll1IlI1) then 
lIllIl1IlIl1l(self) end end;


l111l11I1l._refresh(true);
l1l11IllI1l(l111l11I1l);
return l111l11I1l end;


function l1IlII1IIIl1l:Dropdown(l1IlII1II1I) 
local llIl1IllI1=self:_row(l1IlII1II1I.Name,l1IlII1II1I.Description,50);
llIl1IllI1.Type,llIl1IllI1.Flag,llIl1IllI1.Callback=lI1lI111Il1("\23\122\56\50\24\194\34\147",6),l1IlII1II1I.Flag,l1IlII1II1I.Callback;
llIl1IllI1.Multi=l1IlII1II1I.Multi == true;
llIl1IllI1.Options=l1IlII1II1I.Options or {};
llIl1IllI1._frame.ClipsDescendants=true;
local l1II1l1II=llIl1IllI1._frame.Size.Y.Offset;
llIII1lll11(llIl1IllI1,170);

if llIl1IllI1.Multi then 
llIl1IllI1.Value={};
for l11IlIIlI1IIl,l1Il1Il1 in ipairs(l1IlII1II1I.Default or {}) do 
llIl1IllI1.Value[l1Il1Il1]=true end else 


llIl1IllI1.Value=l1IlII1II1I.Default end;


local ll1I11II=lll111I1IIl1(lI1lI111Il1("\237\218\23\249\150\196\214\207\19",195),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1II1l1II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIl1IllI1._frame});








ll11lll1lIl(ll1I11II,lI1lI111Il1("\201\247\235\50\230\83\223\243\117\72\216\0\5\242\13\7",200),lI1lI111Il1("\184\91\180\249\151",132));
ll11lll1lIl(ll1I11II,lI1lI111Il1("\77\44\176\154\192\219\95\184\179\54",124),lI1lI111Il1("\39\77\15\22",38));
lI1lII1l(ll1I11II,8);
lIIIlIl1l111I(ll1I11II,10,10);
lll111I1IIl1(lI1lI111Il1("\215\132\159\171\93\170\56\149\174\174\146\51\192\254\57\209",135),{MaxSize=Vector2.new(150,28),Parent=ll1I11II});
ll1I11II.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1lI1IIIl=llIIl1I1lll({Parent=llIl1IllI1._frame,Text=lI1lI111Il1("\153\218\69",96),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1lI111Il1("\215\16\239\113\209\250\107",218),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1II1l1II)});










local lIl1IlIIl=lll111I1IIl1(lI1lI111Il1("\157\170\7\233\136\224\240\206\0\249",179),{Size=UDim2.new(1,0,0,l1II1l1II),BackgroundTransparency=1,Text=lI1lI111Il1("",8),Parent=llIl1IllI1._frame});
lllllllllI1(llIl1IllI1._frame,lIl1IlIIl);

local llI1Ill1ll1I=lll111I1IIl1(lI1lI111Il1("\175\43\185\179\214",140),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1II1l1II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIl1IllI1._frame});






local l1llIlIlIl1I=llI1l1IIll1(llI1Ill1ll1I,4);

local llllllIII1;
if l1IlII1II1I.Searchable or ((# llIl1IllI1.Options) > 6) then 
llllllIII1=lll111I1IIl1(lI1lI111Il1("\111\188\238\173\186\153\83",133),{Size=UDim2.new(1,0,0,34),Text=lI1lI111Il1("",95),PlaceholderText=lI1lI111Il1("\202\195\171\188\26\249\163\111\125",206),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI1Ill1ll1I});










ll11lll1lIl(llllllIII1,lI1lI111Il1("\73\119\107\178\102\211\95\115\245\200\88\128\133\114\141\135",72),lI1lI111Il1("\226\39\85\12\28",21));
ll11lll1lIl(llllllIII1,lI1lI111Il1("\77\44\176\154\192\219\95\184\179\54",124),lI1lI111Il1("\35\227\204\189",189));
ll11lll1lIl(llllllIII1,lI1lI111Il1("\215\122\69\26\39\141\98\103\95\188\228\154\151\154\68\161\68",77),lI1lI111Il1("\22\204\130\220\60",229));
lI1lII1l(llllllIII1,8);
lIIIlIl1l111I(llllllIII1,10,10) end;


local l1I1lIlI=false;
local lI1lIl111={};

local function lIl1lIlIl1l() 
if llIl1IllI1.Multi then 
local lllII1l11II={};
for lll1l11l,lI11ll111 in ipairs(llIl1IllI1.Options) do 
if llIl1IllI1.Value[lI11ll111] then 
table.insert(lllII1l11II,tostring(lI11ll111)) end end;


return (((# lllII1l11II) > 0) and table.concat(lllII1l11II,lI1lI111Il1("\112\122",30))) or lI1lI111Il1("\137\76\123\188",82) end;

return ((llIl1IllI1.Value ~= nil) and tostring(llIl1IllI1.Value)) or lI1lI111Il1("\26\156\20\91\48\16",44) end;


local function l1IllI1I(lIll11IIlII1) 
local llllllI1I1111=l1II1l1II;
if l1I1lIlI then 
llllllI1I1111=(l1II1l1II + l1llIlIlIl1I.AbsoluteContentSize.Y) + 8 end;

llI1lllI11Il1(llIl1IllI1._frame,(lIll11IIlII1 and lll1IIllII) or ll11IIlI1,{Size=UDim2.new(1,0,0,llllllI1I1111)});
llI1lllI11Il1(ll1lI1IIIl,(lIll11IIlII1 and lll1IIllII) or ll11IIlI1,{Rotation=(l1I1lIlI and 180) or 0}) end;


function llIl1IllI1._refresh() 
ll1I11II.Text=lIl1lIlIl1l();
for llIlI1I1I1,l11Il1lll in pairs(lI1lIl111) do 
local lIIl11lI111l;
if llIl1IllI1.Multi then 
lIIl11lI111l=llIl1IllI1.Value[llIlI1I1I1] == true else 

lIIl11lI111l=llIl1IllI1.Value == llIlI1I1I1 end;

l11Il1lll.BackgroundTransparency=(lIIl11lI111l and 0) or 1;
l11Il1lll.TextColor3=(lIIl11lI111l and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.Text;
l11Il1lll.Text=((llIl1IllI1.Multi and ((lIIl11lI111l and lI1lI111Il1("\56\241\22\83\147",241)) or lI1lI111Il1("\155\134\120\169",248))) or lI1lI111Il1("",75)) .. tostring(llIlI1I1I1) end end;



local function llIlIlIIl() 
for lIll11IIIl,llllIIIlIl in pairs(lI1lIl111) do 
llllIIIlIl.Parent:Destroy() end;

lI1lIl111={};
for l1IlIll1l,llll11I1I in ipairs(llIl1IllI1.Options) do 
local lllI1II1I11=lll111I1IIl1(lI1lI111Il1("\7\247\118\33\118",52),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IlIll1l,Parent=llI1Ill1ll1I});
ll11lll1lIl(lllI1II1I11,lI1lI111Il1("\157\102\192\89\111\23\193\108\135\139\92\146\198\154\150\169",91),lI1lI111Il1("\160\129\108\152\222",147));
lI1lII1l(lllI1II1I11,8);
local l1IlllllIll1l=lll111I1IIl1(lI1lI111Il1("\222\88\173\183\65\228\186\229\239\208",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lllI1II1I11});









lI1lII1l(l1IlllllIll1l,8);
lIIIlIl1l111I(l1IlllllIll1l,12,12);
lll1IlIllI(l1IlllllIll1l);
l1IlllllIll1l.MouseButton1Click:Connect(function() 
if llIl1IllI1.Multi then 
llIl1IllI1.Value[llll11I1I]=(not llIl1IllI1.Value[llll11I1I]) or nil;
llIl1IllI1._refresh();
lIllIl1IlIl1l(llIl1IllI1) else 

llIl1IllI1:Set(llll11I1I);
l1I1lIlI=false;
l1IllI1I() end end);


lI1lIl111[llll11I1I]=l1IlllllIll1l end;

llIl1IllI1._refresh() end;


if llllllIII1 then 
llllllIII1:GetPropertyChangedSignal(lI1lI111Il1("\191\108\30\93",85)):Connect(function() 
local l1I1lllI1ll11=string.lower(llllllIII1.Text);
for l1llIIlII1,l1I111l111Il in pairs(lI1lIl111) do 
l1I111l111Il.Parent.Visible=(l1I1lllI1ll11 == lI1lI111Il1("",93)) or (string.find(string.lower(tostring(l1llIIlII1)),l1I1lllI1ll11,1,true) ~= nil) end;

task.defer(l1IllI1I,true) end) end;



function llIl1IllI1:Get() 
if self.Multi then 
local lIllI1l1111I={};
for llIlIIlll,l1Il1IIlIlIll in ipairs(self.Options) do 
if self.Value[l1Il1IIlIlIll] then 
table.insert(lIllI1l1111I,l1Il1IIlIlIll) end end;


return lIllI1l1111I end;

return self.Value end;

function llIl1IllI1:Set(ll11Il11,lIlI1IlI) 
if self.Multi then 
self.Value={};
for l11I1II1llI1,llIlII1l in ipairs(((type(ll11Il11) == lI1lI111Il1("\31\61\137\147\156",112)) and ll11Il11) or {}) do 
self.Value[llIlII1l]=true end else 


self.Value=ll11Il11 end;

self._refresh();
if not lIlI1IlI then 
lIllIl1IlIl1l(self) end end;


function llIl1IllI1:Refresh(lll11ll1l1ll1,l1I11lllIlII) 
self.Options=lll11ll1l1ll1 or {};
if not l1I11lllIlII then 
self.Value=(self.Multi and {}) or nil end;

llIlIlIIl();
l1IllI1I(true) end;


lIl1IlIIl.MouseButton1Click:Connect(function() 
l1I1lIlI=not l1I1lIlI;
l1IllI1I() end);


llIlIlIIl();
l1l11IllI1l(llIl1IllI1);
return llIl1IllI1 end;


function l1IlII1IIIl1l:Input(llll111Ill1l1) 
local l1IlIIllll=self:_row(llll111Ill1l1.Name,llll111Ill1l1.Description,50);
l1IlIIllll.Type,l1IlIIllll.Flag,l1IlIIllll.Callback=lI1lI111Il1("\248\27\247\169\215",196),llll111Ill1l1.Flag,llll111Ill1l1.Callback;
l1IlIIllll.Value=llll111Ill1l1.Default or lI1lI111Il1("",127);
llIII1lll11(l1IlIIllll,190);
local l111lI1llII1l=lll111I1IIl1(lI1lI111Il1("\19\179\156\205\192\74\181",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IlIIllll.Value),PlaceholderText=llll111Ill1l1.Placeholder or lI1lI111Il1("\216\211\183\173\95\227\232\51\54",206),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IlIIllll._frame});












ll11lll1lIl(l111lI1llII1l,lI1lI111Il1("\5\183\135\210\229\87\162\190\21\253\149\246\212\217\25\160",141),lI1lI111Il1("\166\121\192\167\140",107));
ll11lll1lIl(l111lI1llII1l,lI1lI111Il1("\27\210\107\214\219\154\178\6\11\76",203),lI1lI111Il1("\104\159\239\204",126));
ll11lll1lIl(l111lI1llII1l,lI1lI111Il1("\11\0\186\76\76\181\80\24\95\67\170\74\158\61\143\164\152",64),lI1lI111Il1("\198\201\127\186\189",144));
lI1lII1l(l111lI1llII1l,8);
l11I1lIIl1I(l111lI1llII1l);
lIIIlIl1l111I(l111lI1llII1l,10,10);
function l1IlIIllll:Get() 
return self.Value end;

function l1IlIIllll:Set(lII1lII1I111,ll1lllII) 
if llll111Ill1l1.Numeric then 
lII1lII1I111=tonumber(lII1lII1I111) or self.Value end;

self.Value=lII1lII1I111;
l111lI1llII1l.Text=tostring(lII1lII1I111);
if not ll1lllII then 
lIllIl1IlIl1l(self) end end;


l111lI1llII1l.FocusLost:Connect(function() 
if l111lI1llII1l.Text ~= tostring(l1IlIIllll.Value) then 
l1IlIIllll:Set(l111lI1llII1l.Text) end end);


l1l11IllI1l(l1IlIIllll);
return l1IlIIllll end;


function l1IlII1IIIl1l:Keybind(llIll1IIlI) 
if lI1IlIlI1lII1.IsTouch then 

local lllI11I1II1I={Name=llIll1IIlI.Name or lI1lI111Il1("",222),Type=lI1lI111Il1("\39\47\94\10\182\69\73",46),Flag=llIll1IIlI.Flag,Callback=llIll1IIlI.Callback};
lllI11I1II1I.Value=(llIll1IIlI.Default and llIll1IIlI.Default.Name) or lI1lI111Il1("\189\199\153\135",166);
function lllI11I1II1I:Get() 
return self.Value end;

function lllI11I1II1I:Set(lllII1lIIllI) 
self.Value=lllII1lIIllI or lI1lI111Il1("\245\201\54\236",248);
if self.Flag then 
lI1IlIlI1lII1.Flags[self.Flag]=self.Value end end;


lllI11I1II1I._refresh=function()  end;
l1l11IllI1l(lllI11I1II1I);
return lllI11I1II1I end;

local l11l1111Il11l=self:_row(llIll1IIlI.Name,llIll1IIlI.Description,50);
l11l1111Il11l.Type,l11l1111Il11l.Flag,l11l1111Il11l.Callback=lI1lI111Il1("\249\152\229\240\62\209\79",183),llIll1IIlI.Flag,llIll1IIlI.Callback;
l11l1111Il11l.Value=(llIll1IIlI.Default and llIll1IIlI.Default.Name) or lI1lI111Il1("\175\74\153\201",148);
llIII1lll11(l11l1111Il11l,120);
local lIlI1II1lll=l111IIlIIl(l11l1111Il11l._frame,l11l1111Il11l.Value);
lIlI1II1lll.Position=UDim2.new(1,- 12,0.5,0);
local lIIl1l11l=false;
function l11l1111Il11l._refresh() 
lIlI1II1lll.Text=(lIIl1l11l and lI1lI111Il1("\51\74\98\97\127\253\100\141\71\111\30\134\49\197",54)) or l11l1111Il11l.Value end;

function l11l1111Il11l:Get() 
return self.Value end;


function l11l1111Il11l:Set(lIlI1lII11l) 
self.Value=lIlI1lII11l or lI1lI111Il1("\41\153\170\188",173);
self._refresh();
if self.Flag then 
lI1IlIlI1lII1.Flags[self.Flag]=self.Value;
lI1IlIlI1lII1.Window:_queueSave() end;

lIIl1II1Il(llIll1IIlI.Changed,self.Value) end;

lIlI1II1lll.MouseButton1Click:Connect(function() 
lIIl1l11l=true;
l11l1111Il11l._refresh();
lll1III111l(function(lIll1111) 
lIIl1l11l=false;
l11l1111Il11l:Set(lIll1111) end) end);


if lI1IlIlI1lII1.IsMobile then 
l11l1111Il11l._frame.Visible=false;
if l11l1111Il11l._entry then 
l11l1111Il11l._entry.Hidden=true end end;


ll111Il1Illl(ll11lIIlI.InputBegan:Connect(function(lIl1IIIIl11l,l11Il111III) 
if (l11Il111III or lIIl1l11l) or ll11lIIlI:GetFocusedTextBox() then 
return  end;

if (l11l1111Il11l.Value ~= lI1lI111Il1("\101\89\70\156",104)) and (lIl1IIIIl11l.KeyCode.Name == l11l1111Il11l.Value) then 
lIIl1II1Il(l11l1111Il11l.Callback) end end));


l1l11IllI1l(l11l1111Il11l);
return l11l1111Il11l end;


function l1IlII1IIIl1l:Button(lIIllII1lI1lI) 
local lIIIl11Ill=self:_row(lIIllII1lI1lI.Name,lIIllII1lI1lI.Description,((lI1IlIlI1lII1.ShowDescriptions and lIIllII1lI1lI.Description) and 58) or 50);
lIIIl11Ill.Type,lIIIl11Ill.Callback=lI1lI111Il1("\147\96\147\200\236\240",164),lIIllII1lI1lI.Callback;
local l1Il11lIll=lIIllII1lI1lI.Action or lI1lI111Il1("\210\104\72",255);
local ll11III1l=lIIllII1lI1lI.Danger == true;
local l1l111111Ill=lll111I1IIl1(lI1lI111Il1("\16\192\53\145\54\55\43\20\168\77",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1lI111Il1("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl11Ill._frame});









lI1lII1l(l1l111111Ill,10);
lIIIlIl1l111I(l1l111111Ill,16,16);
lll111I1IIl1(lI1lI111Il1("\148\76\196\165\233\235\195\14\231\74\204\12\114\77\237\19",180),{MinSize=Vector2.new(76,38),Parent=l1l111111Ill});
lll111I1IIl1(lI1lI111Il1("\116\172\123\5\64\90\108\96\144\54\173\170",84),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l111111Ill});







local l111Illl11lll=lll111I1IIl1(lI1lI111Il1("\237\218\23\249\150\196\214\207\19",195),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il11lIll,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l111111Ill});








if ll11III1l then 
l1l111111Ill.BackgroundTransparency=1;
l111Illl11lll.TextColor3=l1l1II11I1I(255,128,140);
lll111I1IIl1(lI1lI111Il1("\28\6\172\105\56\122\111\95",51),{Color=l1l1II11I1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l111111Ill}) else 

lll1IlIllI(l1l111111Ill);
ll11lll1lIl(l111Illl11lll,lI1lI111Il1("\239\60\110\45\59\25\199\60\133\53",5),lI1lI111Il1("\143\144\98\168\28\155\210\165",153)) end;

local lI111llI=lll111I1IIl1(lI1lI111Il1("\239\68\182\176\114\141\219",145),{Parent=l1l111111Ill});
l1l111111Ill.MouseButton1Click:Connect(function() 
l11l111l1ll(lI111llI);
lIIl1II1Il(lIIIl11Ill.Callback) end);

lIIIl11Ill._right=100;
task.defer(function() 
local llllllI1IIl1l=math.max(l1l111111Ill.AbsoluteSize.X,76);
llIII1lll11(lIIIl11Ill,(llllllI1IIl1l + 20) + ((lIIIl11Ill._gear and 40) or 0));
if lIIIl11Ill._gear then 
lIIIl11Ill._gear.Position=UDim2.new(1,- (llllllI1IIl1l + 14),0.5,0) end end);


function lIIIl11Ill:SetAction(llllIIll1I) 
l111Illl11lll.Text=llllIIll1I end;


function lIIIl11Ill:Panel() 
if not self._panel then 
self._panel=lI1IlIlI1lII1.Window:_makePanel(self) end;

return self._panel end;

return lIIIl11Ill end;


function l1IlII1IIIl1l:ColorPicker(ll1I11Illl1) 
local ll1IlI1111l11=self:_row(ll1I11Illl1.Name,ll1I11Illl1.Description,50);
ll1IlI1111l11.Type,ll1IlI1111l11.Flag,ll1IlI1111l11.Callback=lI1lI111Il1("\128\247\139\157\158\109\204\110\231\207\181",150),ll1I11Illl1.Flag,ll1I11Illl1.Callback;
ll1IlI1111l11._frame.ClipsDescendants=true;
local lII1lIIl1lIlI=ll1IlI1111l11._frame.Size.Y.Offset;
local l1IIllIllII1l=ll1I11Illl1.Default or lI1IlIlI1lII1.Theme.Accent;
local lll1IlI11,lIIlI1llI,lI111Il1=l1IIllIllII1l:ToHSV();
llIII1lll11(ll1IlI1111l11,80);

local l111Il11l11I=lll111I1IIl1(lI1lI111Il1("\61\62\154\98\108",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lII1lIIl1lIlI / 2),BackgroundColor3=l1IIllIllII1l,Parent=ll1IlI1111l11._frame});






lI1lII1l(l111Il11l11I,8);
l11I1lIIl1I(l111Il11l11I);
local ll1IIllIlll=lll111I1IIl1(lI1lI111Il1("\87\61\95\70\110\136\145\57\163\132",86),{Size=UDim2.new(1,0,0,lII1lIIl1lIlI),BackgroundTransparency=1,Text=lI1lI111Il1("",214),Parent=ll1IlI1111l11._frame});
lllllllllI1(ll1IlI1111l11._frame,ll1IIllIlll);

local lIl1ll11I1l1=lll111I1IIl1(lI1lI111Il1("\180\207\61\63\242",247),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lII1lIIl1lIlI),BackgroundTransparency=1,Parent=ll1IlI1111l11._frame});
local l1111I1111=lll111I1IIl1(lI1lI111Il1("\4\127\109\111\130",71),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lll1IlI11,1,1),Parent=lIl1ll11I1l1});
lI1lII1l(l1111I1111,8);
local llIIlI1l=lll111I1IIl1(lI1lI111Il1("\65\228\197\148\167",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111I1111});
lI1lII1l(llIIlI1l,8);
lll111I1IIl1(lI1lI111Il1("\142\165\28\221\200\57\214\145\213\210",192),{Transparency=NumberSequence.new(0,1),Parent=llIIlI1l});
local ll11lIIIl1IIl=lll111I1IIl1(lI1lI111Il1("\77\100\105\180\100",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1111I1111});
lI1lII1l(ll11lIIIl1IIl,8);
lll111I1IIl1(lI1lI111Il1("\126\85\236\77\88\137\102\1\69\66",48),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll11lIIIl1IIl});
local lIlI1I11lII1=lll111I1IIl1(lI1lI111Il1("\138\152\230\229\90",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1111I1111});
lI1lII1l(lIlI1I11lII1,7);
lll111I1IIl1(lI1lI111Il1("\188\16\139\170\193\235\72\162",140),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIlI1I11lII1});

local ll11lIl11Il=lll111I1IIl1(lI1lI111Il1("\154\168\214\245\74",158),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1ll11I1l1});
lI1lII1l(ll11lIl11Il,8);
local lIlIIIl1ll1I={};
for lIII1ll1Il1I=0,6 do 
table.insert(lIlIIIl1ll1I,ColorSequenceKeypoint.new(lIII1ll1Il1I / 6,Color3.fromHSV(lIII1ll1Il1I / 6,1,1))) end;

lll111I1IIl1(lI1lI111Il1("\234\110\196\96\73\33\39\156\103\123",59),{Rotation=90,Color=ColorSequence.new(lIlIIIl1ll1I),Parent=ll11lIl11Il});
local lIl1II1lI1=lll111I1IIl1(lI1lI111Il1("\141\91\231\164\173",117),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lll1IlI11,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11lIl11Il});
lI1lII1l(lIl1II1lI1,3);

local lIlI11llIIll=lll111I1IIl1(lI1lI111Il1("\103\151\86\1\86",84),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1ll11I1l1});
llI1l1IIll1(lIlI11llIIll,6,true);

local llIII11ll=false;
local function llIl1IlllIl(lIl11lII1l) 
l1IIllIllII1l=Color3.fromHSV(lll1IlI11,lIIlI1llI,lI111Il1);
l111Il11l11I.BackgroundColor3=l1IIllIllII1l;
l1111I1111.BackgroundColor3=Color3.fromHSV(lll1IlI11,1,1);
lIlI1I11lII1.Position=UDim2.new(lIIlI1llI,0,1 - lI111Il1,0);
lIl1II1lI1.Position=UDim2.new(0.5,0,lll1IlI11,0);
if not lIl11lII1l then 
lIllIl1IlIl1l(ll1IlI1111l11) end end;


function ll1IlI1111l11:Get() 
return {math.floor((l1IIllIllII1l.R * 255) + 0.5),math.floor((l1IIllIllII1l.G * 255) + 0.5),math.floor((l1IIllIllII1l.B * 255) + 0.5)} end;

function ll1IlI1111l11:GetColor() 
return l1IIllIllII1l end;

function ll1IlI1111l11:Set(l1ll1l11ll,llIllIl11lI1) 
if type(l1ll1l11ll) == lI1lI111Il1("\80\100\143\41\177",122) then 
l1ll1l11ll=l1l1II11I1I(l1ll1l11ll[1] or 255,l1ll1l11ll[2] or 255,l1ll1l11ll[3] or 255) end;

if typeof(l1ll1l11ll) == lI1lI111Il1("\56\246\186\246\202\133",197) then 
lll1IlI11,lIIlI1llI,lI111Il1=l1ll1l11ll:ToHSV();
llIl1IlllIl(llIllIl11lI1) end end;



for llll1l11llI,lIIl1Il11I in ipairs(lI1IlIlI1lII1.Swatches) do 
local lIII1l1II11l1=lll111I1IIl1(lI1lI111Il1("\237\218\23\249\152\208\192\222\16\9",195),{Size=UDim2.new(0,28,0,28),Text=lI1lI111Il1("",139),BackgroundColor3=lIIl1Il11I[2],AutoButtonColor=false,Parent=lIlI11llIIll});
lI1lII1l(lIII1l1II11l1,14);
lIII1l1II11l1.MouseButton1Click:Connect(function() 
ll1IlI1111l11:Set(lIIl1Il11I[2]) end) end;



local llIIII111,l1Il1lllIII1=false,false;
local function llIl11lI11I(l1I1I1ll1) 
if llIIII111 then 
lIIlI1llI=math.clamp((l1I1I1ll1.Position.X - l1111I1111.AbsolutePosition.X) / l1111I1111.AbsoluteSize.X,0,1);
lI111Il1=1 - math.clamp((l1I1I1ll1.Position.Y - l1111I1111.AbsolutePosition.Y) / l1111I1111.AbsoluteSize.Y,0,1);
llIl1IlllIl() elseif l1Il1lllIII1 then 

lll1IlI11=math.clamp((l1I1I1ll1.Position.Y - ll11lIl11Il.AbsolutePosition.Y) / ll11lIl11Il.AbsoluteSize.Y,0,0.999);
llIl1IlllIl() end end;


l1111I1111.InputBegan:Connect(function(llIIIlI1II11l) 
if llIlIlII(llIIIlI1II11l) then 
llIIII111=true;
llIl11lI11I(llIIIlI1II11l) end end);


ll11lIl11Il.InputBegan:Connect(function(lI1IlI11) 
if llIlIlII(lI1IlI11) then 
l1Il1lllIII1=true;
llIl11lI11I(lI1IlI11) end end);


ll111Il1Illl(ll11lIIlI.InputEnded:Connect(function(lIIlIl1111) 
if llIlIlII(lIIlIl1111) then 
llIIII111,l1Il1lllIII1=false,false end end));


ll111Il1Illl(ll11lIIlI.InputChanged:Connect(function(l1lI1l111I) 
if (llIIII111 or l1Il1lllIII1) and l1lIll1Il(l1lI1l111I) then 
llIl11lI11I(l1lI1l111I) end end));


ll1IIllIlll.MouseButton1Click:Connect(function() 
llIII11ll=not llIII11ll;
llI1lllI11Il1(ll1IlI1111l11._frame,ll11IIlI1,{Size=UDim2.new(1,0,0,(llIII11ll and (lII1lIIl1lIlI + 178)) or lII1lIIl1lIlI)}) end);


llIl1IlllIl(true);
l1l11IllI1l(ll1IlI1111l11);
return ll1IlI1111l11 end;



function l1IlII1IIIl1l:Banner(lIl1ll1lIl1ll) 
lIl1ll1lIl1ll=lIl1ll1lIl1ll or {};
self._count=self._count + 1;
local l1II1IIllll1=lll111I1IIl1(lI1lI111Il1("\133\234\134\159\137",150),{Size=UDim2.new(1,0,0,lIl1ll1lIl1ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll11lll1lIl(l1II1IIllll1,lI1lI111Il1("\114\44\21\154\118\117\168\160\236\169\143\173\75\160\9\201",79),lI1lI111Il1("\18\215\133\220\44",229));
lI1lII1l(l1II1IIllll1,16);
local lIlI11ll=lll111I1IIl1(lI1lI111Il1("\181\215\16\223\109\241\247\148",185),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1IIllll1});
ll11lll1lIl(lIlI11ll,lI1lI111Il1("\19\33\255\20\157",9),lI1lI111Il1("\54\229\215\172\156\1",189));
local l1I111lI11=lll111I1IIl1(lI1lI111Il1("\140\15\244\238\38",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1II1IIllll1});
local llll1lllII1l1=lll1IlIllI(l1I111lI11,0);
llll1lllII1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11IlllI1,llII1lIIl1lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1IIIl1I11=lll111I1IIl1(lI1lI111Il1("\129\81\116\180\94",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llII1lIIl1lI[2]),Position=UDim2.new(llII1lIIl1lI[1],0,0.5,(l11IlllI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1II1IIllll1});








local llIIl1III=lll1IlIllI(ll1IIIl1I11,0);
llIIl1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llII1lIIl1lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllI1lI1II=lll111I1IIl1(lI1lI111Il1("\184\175\223\156\19\202\207\4\223",174),{BackgroundTransparency=1,RichText=true,Text=lIl1ll1lIl1ll.Title or lI1lI111Il1("",163),Font=Enum.Font.GothamBlack,TextSize=lIl1ll1lIl1ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1II1IIllll1});










ll11lll1lIl(lllI1lI1II,lI1lI111Il1("\159\179\176\109\130\14\156\169\169\223",136),lI1lI111Il1("\67\150\157\93",130));
llIIl1I1lll({Parent=l1II1IIllll1,Text=lIl1ll1lIl1ll.Subtitle or lI1lI111Il1("",212),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1lI111Il1("\124\162\17\214\221\173\138",171),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if lIl1ll1lIl1ll.Buttons and ((# lIl1ll1lIl1ll.Buttons) > 0) then 
l1II1IIllll1.Size=UDim2.new(1,0,0,(lIl1ll1lIl1ll.Height or 112) + 38);
local llII1lIl=lll111I1IIl1(lI1lI111Il1("\52\79\189\191\114",119),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=l1II1IIllll1});





llI1l1IIll1(llII1lIl,10,true);
for lIlIl11ll11,l111l1l11l1 in ipairs(lIl1ll1lIl1ll.Buttons) do 
local lI1Illl1III1I=lll111I1IIl1(lI1lI111Il1("\99\35\12\125\112\192\41\47\228\7",253),{AutoButtonColor=false,Text=l111l1l11l1.Text or lI1lI111Il1("",38),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,l111l1l11l1.Width or 104,1,0),Parent=llII1lIl});







ll11lll1lIl(lI1Illl1III1I,lI1lI111Il1("\3\228\116\39\116\124\111\148\103\221\123\145\255\203\113\212",52),lI1lI111Il1("\120\105\217\89\88\142\106",48));
ll11lll1lIl(lI1Illl1III1I,lI1lI111Il1("\157\170\7\233\137\250\232\213\29\164",179),lI1lI111Il1("\141\108\240\218",188));
lI1lII1l(lI1Illl1III1I,19);
local l11llI11I=lll111I1IIl1(lI1lI111Il1("\214\145\244\198\222\18\14\168",214),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Illl1III1I});
if l111l1l11l1.Danger then 
l11llI11I.Color=Color3.fromRGB(235,70,70) else 

ll11lll1lIl(l11llI11I,lI1lI111Il1("\116\188\169\102\153",162),lI1lI111Il1("\234\213\203\28\15\181",232)) end;

lI1Illl1III1I.Activated:Connect(function() 
if l111l1l11l1.Callback then 
task.spawn(l111l1l11l1.Callback) end end) end end;




local lllIl1I1={_frame=l1II1IIllll1,_title=lllI1lI1II};
function lllIl1I1:SetTitle(l1IlI1lll11) 
lllI1lI1II.Text=l1IlI1lll11 end;

return lllIl1I1 end;



function l1IlII1IIIl1l:_navChips(lll1I111l11) 
self._count=self._count + 1;
local lll1lIlII=lll111I1IIl1(lI1lI111Il1("\98\150\117\51\79\82\89\159\126\15\186\143\238\209",68),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llI1l1IIll1(lll1lIlII,8,true);
local llllII1lIIl={};
local lll11II1={};
function lll11II1:Select(lI1Il1lI1lI1I) 
for ll1l11I1II,l1Il111lll in ipairs(llllII1lIIl) do 
local ll111lIlI11Il=ll1l11I1II == lI1Il1lI1lI1I;
l1Il111lll.BackgroundColor3=(ll111lIlI11Il and lI1IlIlI1lII1.Theme.Accent) or lI1IlIlI1lII1.Theme.Surface;
l1Il111lll.TextColor3=(ll111lIlI11Il and lI1IlIlI1lII1.Theme.OnAccent) or lI1IlIlI1lII1.Theme.Text end end;


for l111l1I1,l1I1lIIIl11I in ipairs(lll1I111l11) do 
local lI1lllII=lll111I1IIl1(lI1lI111Il1("\253\202\39\201\168\192\208\46\224\25",211),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1lIIIl11I.Name or l1I1lIIIl11I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l111l1I1,Parent=lll1lIlII});









lI1lII1l(lI1lllII,18);
l11I1lIIl1I(lI1lllII);
lIIIlIl1l111I(lI1lllII,18,18);
llllII1lIIl[l111l1I1]=lI1lllII;
local ll11l11llIlII=lll111I1IIl1(lI1lI111Il1("\49\140\126\230\117\78\26",58),{Parent=lI1lllII});
lI1lllII.MouseButton1Click:Connect(function() 
l11l111l1ll(ll11l11llIlII);
lll11II1:Select(l111l1I1);
lIIl1II1Il(l1I1lIIIl11I.Callback or l1I1lIIIl11I[2]) end) end;


lll11II1:Select(1);
lll11II1._frame=lll1lIlII;
return lll11II1 end;


function l1IlII1IIIl1l:Label(l1lllIII1III) 
local l1I11I11ll=self:_row(lI1lI111Il1("",165),nil,30);
l1I11I11ll._frame.BackgroundTransparency=1;
local lIlIllII1=l1I11I11ll._frame:FindFirstChildOfClass(lI1lI111Il1("\151\196\223\246\21\224\80\223",199));
if lIlIllII1 then 
lIlIllII1.Enabled=false end;

if lI1IlIlI1lII1.Window and lI1IlIlI1lII1.Window._phone then 

for l1III11IlII1l,lIlIl1II1Il in ipairs(l1I11I11ll._frame:GetChildren()) do 
if lIlIl1II1Il:IsA(lI1lI111Il1("\82\167\92\248\65",74)) then 
lIlIl1II1Il.BackgroundTransparency=1 end end;


l1I11I11ll._title.Position=UDim2.new(0,14,0,0) end;

l1I11I11ll._title.Text=l1lllIII1III or lI1lI111Il1("",45);
l1I11I11ll._title.Font=Enum.Font.Gotham;
l1I11I11ll._title.TextSize=12;
l1I11I11ll._title.TextColor3=lI1IlIlI1lII1.Theme.SubText;
table.insert(lI1IlIlI1lII1._themed,{l1I11I11ll._title,lI1lI111Il1("\157\170\7\233\137\250\232\213\29\164",179),lI1lI111Il1("\98\128\101\8\70\70\68",68)});
function l1I11I11ll:Set(lI111II11) 
self._title.Text=lI111II11 end;

return l1I11I11ll end;


function l1IlII1IIIl1l:Paragraph(lIlIIl11l1I1,llII11l11IlIl) 
self._count=self._count + 1;
local llIII1IIllIIl=lll111I1IIl1(lI1lI111Il1("\102\172\98\134\58",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll11lll1lIl(llIII1IIllIIl,lI1lI111Il1("\25\216\149\210\63\36\228\6\185\2\23\70\126\186\79\8",229),lI1lI111Il1("\114\98\200\42\61",32));
lI1lII1l(llIII1IIllIIl,12);
l11I1lIIl1I(llIII1IIllIIl,lI1lI111Il1("\124\163\1\237\211\176",171));
lIIIlIl1l111I(llIII1IIllIIl,14,14,11,12);
llI1l1IIll1(llIII1IIllIIl,4);
local l1llIl1lII1=llIIl1I1lll({Parent=llIII1IIllIIl,Text=lIlIIl11l1I1 or lI1lI111Il1("",83),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIII1lII1IlII=llIIl1I1lll({Parent=llIII1IIllIIl,Text=llII11l11IlIl or lI1lI111Il1("",232),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI111Il1("\132\19\54\125\119\173\73",29),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIII1lII1IlII.Visible=lIII1lII1IlII.Text ~= lI1lI111Il1("",163);
local lIll11l11l={Name=lIlIIl11l1I1,_frame=llIII1IIllIIl};
function lIll11l11l:Set(l1l11lIl,lIII1lIl1) 
l1llIl1lII1.Text=l1l11lIl or l1llIl1lII1.Text;
lIII1lII1IlII.Text=lIII1lIl1 or lIII1lII1IlII.Text;
lIII1lII1IlII.Visible=lIII1lII1IlII.Text ~= lI1lI111Il1("",84) end;

return lIll11l11l end;



function l1IlII1IIIl1l:Custom(ll11l1111l) 
self._count=self._count + 1;
return lll111I1IIl1(lI1lI111Il1("\12\143\116\110\166",97),{Size=UDim2.new(1,0,0,ll11l1111l or 0),AutomaticSize=(ll11l1111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1IlIlI1lII1.Create=lll111I1IIl1;

if lI1IlIlI1lII1.ShowDescriptions == nil then 
lI1IlIlI1lII1.ShowDescriptions=false end;

lI1IlIlI1lII1.Corner=lI1lII1l;
lI1IlIlI1lII1.Stroke=l11I1lIIl1I;
lI1IlIlI1lII1.Label=llIIl1I1lll;
lI1IlIlI1lII1.List=llI1l1IIll1;
lI1IlIlI1lII1.Pad=lIIIlIl1l111I;
lI1IlIlI1lII1.Tween=llI1lllI11Il1;
lI1IlIlI1lII1.Hover=lllllllllI1;
lI1IlIlI1lII1.Press=l11l111l1ll;
lI1IlIlI1lII1.Holdable=l1IIIlII11l;
lI1IlIlI1lII1.Draggable=l1ll1I11I;





local ll1II1ll=300;

function llIlI111:_panelLayer() 
if not self._panelShade then 

local ll11l1111=lll111I1IIl1(lI1lI111Il1("\62\184\77\87\161\68\26\69\79\176",65),{Name=lI1lI111Il1("\50\76\66\71\107\188\51\187\132\216",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lI111Il1("",241),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll11l1111.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll11l1111 end;

return self._panelShade end;


function llIlI111:_makePanel(l1IlI1llIIl) 
local lllI1IllII1I=self;
self:_panelLayer();
local lIIl11IIlI1=Color3.new(1,1,1);
local ll11IllI1Il=lll111I1IIl1(lI1lI111Il1("\128\249\137\132\141\78\226\127\227\223\183",150),{Name=lI1lI111Il1("\121\78\177\88\6",83),Size=UDim2.new(0,ll1II1ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll11lll1lIl(ll11IllI1Il,lI1lI111Il1("\62\91\52\19\168\105\114\164\77\28\132\189\160\114\183\94",62),lI1lI111Il1("\91\40\171\133\228\198\92\162\175\97",124));
lI1lII1l(ll11IllI1Il,16);
l11I1lIIl1I(ll11IllI1Il);
local lI1111l1=lll111I1IIl1(lI1lI111Il1("\71\20\47\17\214\51\238",23),{Parent=ll11IllI1Il});


local lllI11lI11111=lll111I1IIl1(lI1lI111Il1("\118\63\23\156\116",79),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11IllI1Il});
ll11lll1lIl(lll111I1IIl1(lI1lI111Il1("\125\84\185\100\148",120),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllI11lI11111}),lI1lI111Il1("\86\180\94\254\67\96\0\37\121\151\166\70\167\207\157\217",74),lI1lI111Il1("\47\78\37\23\164\126",62));
local lI1l1ll111I=lll111I1IIl1(lI1lI111Il1("\166\207\231\76\164",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl11IIlI1,BorderSizePixel=0,Parent=lllI11lI11111});
local l1III11llI=lll1IlIllI(lI1l1ll111I,90);
l1III11llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIIl1I1lll({Parent=lllI11lI11111,Text=l1IlI1llIIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11lIll1l1I=lll111I1IIl1(lI1lI111Il1("\100\75\139\111\13\187\152\245\229\83",105),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1lI111Il1("",161),AutoButtonColor=false,Parent=lllI11lI11111});







ll11lll1lIl(ll11lIll1l1I,lI1lI111Il1("\115\148\100\55\68\76\95\132\119\45\139\129\239\219\65\228",68),lI1lI111Il1("\15\59\0",63));
lI1lII1l(ll11lIll1l1I,12);
local lI111ll1I1l=lll111I1IIl1(lI1lI111Il1("\159\123\233\195\166",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl11IIlI1,BackgroundTransparency=1,Parent=ll11lIll1l1I});
lI1lII1l(lI111ll1I1l,12);
lll1IlIllI(lI111ll1I1l);
local lllIIlII=lll111I1IIl1(lI1lI111Il1("\63\155\9\35\70",28),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIl11IIlI1,ZIndex=2,Parent=ll11lIll1l1I});
lI1lII1l(lllIIlII,10);
ll11lIll1l1I.Visible=l1IlI1llIIl.Type == lI1lI111Il1("\99\188\162\110\135\165",162);
local function lI1Ill1IlI1(lllIl11llIlII) 
if l1IlI1llIIl.Type ~= lI1lI111Il1("\39\71\16\5\112\168",38) then 
return  end;

local l11ll1lI=(lllIl11llIlII and lll1IIllII) or lIllllIII1;
llI1lllI11Il1(lI111ll1I1l,l11ll1lI,{BackgroundTransparency=(l1IlI1llIIl.Value and 0) or 1});
llI1lllI11Il1(lllIIlII,(lllIl11llIlII and lll1IIllII) or l1lIII1IIl,{Position=(l1IlI1llIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IlI1llIIl._panelSync=lI1Ill1IlI1;
ll11lIll1l1I.MouseButton1Click:Connect(function() 
l1IlI1llIIl:Tap() end);

local lI1I1l1II11=lll111I1IIl1(lI1lI111Il1("\242\225\90\168\172\63\234\160\239\233\214",160),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIII1Il1.x,Parent=lllI11lI11111});







ll11lll1lIl(lI1I1l1II11,lI1lI111Il1("\0\34\158\122\47\86\107\86\128\101\128",51),lI1lI111Il1("\31\31\101\92\218\51\57",14));
lI1I1l1II11.MouseButton1Click:Connect(function() 
lllI1IllII1I:ClosePanel() end);



local ll11llI111=lll111I1IIl1(lI1lI111Il1("\25\158\103\108\175\189\231\191\167\184\81\170\18\155",97),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IllI1Il});









ll11lll1lIl(ll11llI111,lI1lI111Il1("\47\89\37\23\163\119\95\176\81\49\170\179\171\120\134\2\128\165\213\219",62),lI1lI111Il1("\206\35\49",244));
local ll1l11Il1=llI1l1IIll1(ll11llI111,6);
lIIIlIl1l111I(ll11llI111,10,12,10,10);


local lI11111ll1IIl=lll111I1IIl1(lI1lI111Il1("\50\199\60\152\97",42),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11IllI1Il});
ll11lll1lIl(lll111I1IIl1(lI1lI111Il1("\61\62\154\98\108",96),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11111ll1IIl}),lI1lI111Il1("\185\120\53\114\95\68\132\102\217\162\183\230\222\90\175\232",69),lI1lI111Il1("\140\115\209\93\99\0",91));
local function l1I111I1l(l1IIIl11,ll1I1lII,lII1Il1III) 
local l1lIIlIIlI=lll111I1IIl1(lI1lI111Il1("\255\249\83\203\251\24\251\144\196\216",176),{Size=UDim2.new(0.5,lII1Il1III,0,34),Position=UDim2.new(ll1I1lII,((ll1I1lII == 0) and 10) or 4,0,8),Text=lI1lI111Il1("",231),AutoButtonColor=false,Parent=lI11111ll1IIl});






ll11lll1lIl(l1lIIlIIlI,lI1lI111Il1("\77\150\48\137\191\199\241\92\215\219\44\226\182\202\198\153",139),lI1lI111Il1("\35\120\68\215\48\36\226",15));
lI1lII1l(l1lIIlIIlI,10);
l11I1lIIl1I(l1lIIlIIlI);
llIIl1I1lll({Parent=l1lIIlIIlI,Text=l1IIIl11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IlIlIIl111=lll111I1IIl1(lI1lI111Il1("\145\108\158\6\149\174\186",154),{Parent=l1lIIlIIlI});
l1lIIlIIlI.MouseButton1Click:Connect(function() 
l11l111l1ll(l1IlIlIIl111) end);

return l1lIIlIIlI end;

local l1IlI1l1lll=l1I111I1l(lI1lI111Il1("\46\95\36\29\187",62),0,- 14);
local lI1lIII1l=l1I111I1l(lI1lI111Il1("\111\206\109\178\220\170\238\49\230\226\218",187),0.5,- 14);
if l1IlI1llIIl.Type ~= lI1lI111Il1("\219\24\180\5\52\80",11) then 
lI1lIII1l.Visible=false;
l1IlI1l1lll.Size=UDim2.new(1,- 20,0,34) end;


local l1llIII11=setmetatable({Window=self,Name=l1IlI1llIIl.Name,Hint=lI1lI111Il1("",239),_sections={},_page=ll11llI111,PanelOf=l1IlI1llIIl,Owner=(l1IlI1llIIl._tab and (l1IlI1llIIl._tab.Owner or l1IlI1llIIl._tab)) or nil},llIII1IIII);








local l1IlI11II=l1llIII11:Section(lI1lI111Il1("",250));

local lIl11IIIIl1={};
local lII11lllI=setmetatable({},{__index=function(l1l111IllII,llI11IIIlIll) 

local ll1l1l11=l1IlI11II[llI11IIIlIll];
if type(ll1l1l11) ~= lI1lI111Il1("\108\200\59\32\247\120\33\127",33) then 
return ll1l1l11 end;

return function(llI1IlIlIl1ll,l1Ill1IIl1I,...) 
local l1llI1lII1Ill=ll1l1l11(l1IlI11II,l1Ill1IIl1I,...);
if ((type(l1Ill1IIl1I) == lI1lI111Il1("\63\200\100\37\45",245)) and (type(l1llI1lII1Ill) == lI1lI111Il1("\255\221\105\179\188",144))) and l1llI1lII1Ill.Flag then 
table.insert(lIl11IIIIl1,{el=l1llI1lII1Ill,default=l1Ill1IIl1I.Default}) end;

return l1llI1lII1Ill end end});



l1IlI1l1lll.MouseButton1Click:Connect(function() 
for ll1IIIlIIlIlI,lII1IlI11 in ipairs(lIl11IIIIl1) do 
local l1llI1Il1I1,lIIl1lII11=lII1IlI11.el,lII1IlI11.default;
if lIIl1lII11 == nil then 
if l1llI1Il1I1.Type == lI1lI111Il1("\4\138\189\205\247\39",157) then 
lIIl1lII11=l1llI1Il1I1.Min elseif l1llI1Il1I1.Type == lI1lI111Il1("\1\120\91\95\146\113\63\175\148",87) then 

lIIl1lII11=l1llI1Il1I1.Options and l1llI1Il1I1.Options[1] elseif l1llI1Il1I1.Type == lI1lI111Il1("\99\41\19\110\94\208",253) then 

lIIl1lII11=false end end;


if (lIIl1lII11 ~= nil) and l1llI1Il1I1.Set then 
pcall(l1llI1Il1I1.Set,l1llI1Il1I1,lIIl1lII11) end end end);



lI1lIII1l.MouseButton1Click:Connect(function() 
local lI11IIlIlIl1l=lI1IlIlI1lII1.OnToggleHold;
if lI11IIlIlIl1l then 
lI11IIlIlIl1l(l1IlI1llIIl) end end);




local l1I1IllI11I1I=lll111I1IIl1(lI1lI111Il1("\121\67\146\124\42\140\153\245\254\82\187",105),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IlI1llIIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1lI111Il1("",84),ZIndex=3,Parent=l1IlI1llIIl._frame});








local l1l11IIIIII=lll111I1IIl1(lI1lI111Il1("\98\91\73\158\132\13\177\132\222\224",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIII1Il1.settings,ZIndex=3,Parent=l1I1IllI11I1I});








ll11lll1lIl(l1l11IIIIII,lI1lI111Il1("\86\170\2\149\173\230\129\53\198\221\108",155),lI1lI111Il1("\163\155\81\143\106\246\216",169));
l1IlI1llIIl._gear=l1I1IllI11I1I;
local ll1I1l1I11l1=lll111I1IIl1(lI1lI111Il1("\148\76\196\175\242\226\229",180),{Parent=l1I1IllI11I1I});
l1I1IllI11I1I.MouseButton1Click:Connect(function() 
l11l111l1ll(ll1I1l1I11l1);
if lllI1IllII1I._openPanel == l1IlI1llIIl then 
lllI1IllII1I:ClosePanel() else 

lllI1IllII1I:OpenPanel(l1IlI1llIIl) end end);


llIII1lll11(l1IlI1llIIl,(l1IlI1llIIl._right or 70) + 42);

l1IlI1llIIl._panelFrame,l1IlI1llIIl._panelScale,l1IlI1llIIl._panelBody,l1IlI1llIIl._panelList=ll11IllI1Il,lI1111l1,ll11llI111,ll1l11Il1;
l1ll1I11I(lllI11lI11111,ll11IllI1Il,function(lll1111Illl1) 
if lll1111Illl1 then 
lllI1IllII1I:_keepPanelOnScreen(ll11IllI1Il);
local llIIIll11l=ll11IllI1Il.Position;
lllI1IllII1I.Settings.panelPos={llIIIll11l.X.Offset,llIIIll11l.Y.Offset};
lllI1IllII1I:_queueSave() end end);


lI1Ill1IlI1(true);
return lII11lllI end;


function llIlI111:_keepPanelOnScreen(llll1I1llI) 
local llIllll1II=self._panelShade.AbsoluteSize;
local lll1llI111ll=llll1I1llI.AbsoluteSize;
local lIIIl11IllI=llll1I1llI.Position;
llll1I1llI.Position=UDim2.fromOffset(math.clamp(lIIIl11IllI.X.Offset,6,math.max(6,(llIllll1II.X - lll1llI111ll.X) - 6)),math.clamp(lIIIl11IllI.Y.Offset,6,math.max(6,(llIllll1II.Y - lll1llI111ll.Y) - 6))) end;





function llIlI111:OpenPanel(l1Il11lII) 
if not l1Il11lII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il11lII) then 
self:ClosePanel(true) end;

local l1IIl11I1lII=self:_panelLayer();
local l11lII1l1l111=l1Il11lII._panelFrame;
local lIIlIll11lllI=l1IIl11I1lII.AbsoluteSize;

local lIIll1Il1I=l1Il11lII._panelList.AbsoluteContentSize.Y + 20;
local lIII11lII1=math.clamp(lIIll1Il1I,70,math.max(120,(lIIlIll11lllI.Y * 0.8) - 100)) + 100;
local lI1ll111I1ll=math.min(ll1II1ll,lIIlIll11lllI.X - 24);
l11lII1l1l111.Size=UDim2.fromOffset(lI1ll111I1ll,lIII11lII1);
local l1111Il1l1=self.Settings.panelPos;
if ((type(l1111Il1l1) == lI1lI111Il1("\215\153\37\62\41",246)) and tonumber(l1111Il1l1[1])) and tonumber(l1111Il1l1[2]) then 
l11lII1l1l111.Position=UDim2.fromOffset(l1111Il1l1[1],l1111Il1l1[2]) else 


local l11lllll=self.Main.AbsolutePosition - l1IIl11I1lII.AbsolutePosition;
local lI111Il1l1=self.Main.AbsoluteSize;
local lIl1Ill1l1l=(l11lllll.X + lI111Il1l1.X) + 10;
if (lIl1Ill1l1l + lI1ll111I1ll) > (lIIlIll11lllI.X - 6) then 
lIl1Ill1l1l=((l11lllll.X + lI111Il1l1.X) - lI1ll111I1ll) - 14 end;

l11lII1l1l111.Position=UDim2.fromOffset(lIl1Ill1l1l,l11lllll.Y + 60) end;

self:_keepPanelOnScreen(l11lII1l1l111);
l1Il11lII._panelSync(true);
l1IIl11I1lII.Visible=true;
l11lII1l1l111.Visible=true;
l11lII1l1l111.GroupTransparency=1;
l1Il11lII._panelScale.Scale=0.92;
llI1lllI11Il1(l11lII1l1l111,ll11IIlI1,{GroupTransparency=0});
llI1lllI11Il1(l1Il11lII._panelScale,l1lIII1IIl,{Scale=1});
self._openPanel=l1Il11lII end;


function llIlI111:ClosePanel(lIl1lI11l1I1I) 
local lI1IIl1llI1=self._openPanel;
if not lI1IIl1llI1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IIIlll=lI1IIl1llI1._panelFrame;
if lIl1lI11l1I1I then 
l1IIIlll.Visible=false;
return  end;

llI1lllI11Il1(l1IIIlll,lIllllIII1,{GroupTransparency=1});
llI1lllI11Il1(lI1IIl1llI1._panelScale,lIllllIII1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1IIl1llI1 then 
l1IIIlll.Visible=false end end) end;








function llIlI111:_configPath(l1l1l1I11ll1) 
return self.ConfigFolder .. (lI1lI111Il1("\198",140) .. (l1l1l1I11ll1 .. lI1lI111Il1("\5\163\213\134\134",149))) end;


function llIlI111:SaveConfig(lI1llI1ll1I1I) 
local l1I11Ill11l1I={theme=lI1IlIlI1lII1.ThemeName,accent=(lI1IlIlI1lII1._accentOverride and {lI1IlIlI1lII1._accentOverride.R,lI1IlIlI1lII1._accentOverride.G,lI1IlIlI1lII1._accentOverride.B}) or nil,accent2=(lI1IlIlI1lII1._accent2Override and {lI1IlIlI1lII1._accent2Override.R,lI1IlIlI1lII1._accent2Override.G,lI1IlIlI1lII1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll11l1l1ll,l1IlIIl1111ll in pairs(lI1IlIlI1lII1._pendingFlags or {}) do 
l1I11Ill11l1I.flags[lll11l1l1ll]=l1IlIIl1111ll end;

for ll1llI1I,lIlIII1lII11 in pairs(lI1IlIlI1lII1.Options) do 
l1I11Ill11l1I.flags[ll1llI1I]=lIlIII1lII11:Get();
if (lIlIII1lII11.Type == lI1lI111Il1("\230\146\251\245\59\218",183)) and lIlIII1lII11.Key then 
l1I11Ill11l1I.keys[ll1llI1I]=lIlIII1lII11.Key end end;


return lI1IlIlI1lII1:WriteJSON(self:_configPath(lI1llI1ll1I1I or lI1lI111Il1("\40\140\12\81\32\5\181\66",44)),l1I11Ill11l1I) end;


function llIlI111:LoadConfig(llIll1Ill) 
local lII1lIl1=lI1IlIlI1lII1:ReadJSON(self:_configPath(llIll1Ill or lI1lI111Il1("\245\32\201\122\215\243\153\181",202)));
if type(lII1lIl1) ~= lI1lI111Il1("\46\140\103\159\86",113) then 
return false end;

self._loading=true;
if lII1lIl1.theme and lI1IlIlI1lII1.ThemeAlias[lII1lIl1.theme] then 
lII1lIl1.theme=lI1IlIlI1lII1.ThemeAlias[lII1lIl1.theme] end;

if lII1lIl1.theme and lI1IlIlI1lII1.Themes[lII1lIl1.theme] then 
lI1IlIlI1lII1.ThemeName=lII1lIl1.theme end;

if type(lII1lIl1.accent) == lI1lI111Il1("\85\132\85\0\86",84) then 
lI1IlIlI1lII1._accentOverride=Color3.new(lII1lIl1.accent[1],lII1lIl1.accent[2],lII1lIl1.accent[3]) else 

lI1IlIlI1lII1._accentOverride=nil end;

if type(lII1lIl1.accent2) == lI1lI111Il1("\0\212\63\153\97",42) then 
lI1IlIlI1lII1._accent2Override=Color3.new(lII1lIl1.accent2[1],lII1lIl1.accent2[2],lII1lIl1.accent2[3]) else 

lI1IlIlI1lII1._accent2Override=nil end;

lIII1I1lllI11(true);
if type(lII1lIl1.settings) == lI1lI111Il1("\38\124\94\94\146",87) then 
for llllII1lI1,l1l1I11II in pairs(lII1lIl1.settings) do 
self.Settings[llllII1lI1]=l1l1I11II end;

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



lI1IlIlI1lII1._pendingFlags={};
for llI1l1lI11l,l11lI1Illl in pairs(lII1lIl1.flags or {}) do 
local lIl111I1I=lI1IlIlI1lII1.Options[llI1l1lI11l];
if lIl111I1I then 
pcall(lIl111I1I.Set,lIl111I1I,l11lI1Illl) else 

lI1IlIlI1lII1._pendingFlags[llI1l1lI11l]=l11lI1Illl end end;


for lll1llIllI,lIlI1IlI1I1l in pairs(lII1lIl1.keys or {}) do 
local lIIlllI1I=lI1IlIlI1lII1.Options[lll1llIllI];
if lIIlllI1I and lIIlllI1I.SetKey then 
lIIlllI1I:SetKey(lIlI1IlI1I1l) end end;


self._loading=false;
lIIIlI1I11Ill();
return true end;


function llIlI111:ListConfigs() 
local lll11l1lIlII={};
if type(listfiles) ~= lI1lI111Il1("\225\22\59\250\15\89\16\116",18) then 
return lll11l1lIlII end;

local l1l1lll1I11I,lIIll1lI=pcall(listfiles,self.ConfigFolder);
if (not l1l1lll1I11I) or (type(lIIll1lI) ~= lI1lI111Il1("\101\180\69\16\166",100)) then 
return lll11l1lIlII end;

for l11Il11IllII,l1lII1I1111 in ipairs(lIIll1lI) do 
local lIIIlIl1I11I=string.match(l1lII1I1111,lI1lI111Il1("\216\214\232\30\141\154\44\188\231\163\230\241\8\225\31",143));
if lIIIlIl1I11I and (lIIIlIl1I11I ~= lI1lI111Il1("\118\134\145\70\184\193\153\143",130)) then 
table.insert(lll11l1lIlII,lIIIlIl1I11I) end end;


table.sort(lll11l1lIlII);
return lll11l1lIlII end;


function llIlI111:DeleteConfig(lIlI1lIIIIll) 
if type(delfile) == lI1lI111Il1("\215\0\233\191\215\215\223\31",196) then 
pcall(delfile,self:_configPath(lIlI1lIIIIll)) end end;



function llIlI111:_queueSave() 
if ((not lI1lIIIl) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllIlI1lIl=self._saveToken;
task.delay(1,function() 
if (lllIlI1lIl == self._saveToken) and (lI1IlIlI1lII1.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1lI111Il1("\227\184\184\173\84\174\13\159",135)) end end) end;








function lI1IlIlI1lII1:OnUnload(l1lI1I11lI1Il) 
table.insert(lI1IlIlI1lII1._unloadCallbacks,l1lI1I11lI1Il) end;


function lI1IlIlI1lII1:Unload() 

local lIllI1ll1=lI1IlIlI1lII1.Window;
if lIllI1ll1 and lIllI1ll1._savePending then 
lIllI1ll1._savePending=false;
pcall(lIllI1ll1.SaveConfig,lIllI1ll1,lI1lI111Il1("\227\184\184\173\84\174\13\159",135)) end;

for lI111lIlllII1,ll1IlllI1II in ipairs(lI1IlIlI1lII1._unloadCallbacks) do 
pcall(ll1IlllI1II) end;

for l1l1lIIl1l,lIII111lIlI1I in ipairs(lI1IlIlI1lII1._connections) do 
pcall(function() 
lIII111lIlI1I:Disconnect() end) end;


local lIlll1II11=lI1IlIlI1lII1.Window;
if lIlll1II11 then 
lIlll1II11.Settings.blur=false;
lI1IlIlI1lII1.Window=nil;
pcall(function() 
lIlll1II11:_applyBlur() end);

if lIlll1II11._blur then 
lIlll1II11._blur:Destroy() end;

if lIlll1II11._dimGui then 
lIlll1II11._dimGui:Destroy() end;

if lIlll1II11._flashLight then 
lIlll1II11._flashLight:Destroy() end;

if lIlll1II11.Gui then 
lIlll1II11.Gui:Destroy() end end;


lI1IlIlI1lII1._unloadCallbacks={};
lI1IlIlI1lII1._connections={};
lI1IlIlI1lII1._themed={};
lI1IlIlI1lII1._gradients={};
lI1IlIlI1lII1.Options={};
lI1IlIlI1lII1.Flags={};
lI1IlIlI1lII1.Listeners={};
local llIII1lIll1l1=(getgenv and getgenv()) or _G;
llIII1lIll1l1.Nocturne_Unload=nil end;



do 
local function l1l1I11I1lI(l11l111IlIlll) 
if type(l11l111IlIlll) ~= lI1lI111Il1("\120\157\180\224\230\225",181) then 
return l11l111IlIlll end;

local lI1111111ll=string.match(l11l111IlIlll,lI1lI111Il1("\207\125\137\209\106\126\146\38\89",228));
if lI1111111ll then 
return (((# lI1111111ll) <= 22) and lI1111111ll) or nil end;

local lI1I1IIl1I=(string.match(l11l111IlIlll,lI1lI111Il1("\126\246\45\198\118\251\242\148\233",121)) or string.match(l11l111IlIlll,lI1lI111Il1("\154\13\227\72\221\231\241\196",154))) or l11l111IlIlll;
if (# lI1I1IIl1I) <= 36 then 
return lI1I1IIl1I end;

return nil end;

for l1I1llIl11l,llll11lllI in ipairs({lI1lI111Il1("\75\168\4\149\164\192",155),lI1lI111Il1("\160\196\158\134\249\63",166),lI1lI111Il1("\131\200\241\60\212\201\19\208\134",175),lI1lI111Il1("\27\245\76\194\236\138\89\247",219),lI1lI111Il1("\61\219\45\128\112",42),lI1lI111Il1("\162\235\55\223\112\240",185),lI1lI111Il1("\236\56\159\109\74\5\23\170\114\122\189",43)}) do 
local l1I1III1IIII=l1IlII1IIIl1l[llll11lllI];
l1IlII1IIIl1l[llll11lllI]=function(ll1Il1lI1,l111Il1lIIl,...) 
if (((type(l111Il1lIIl) == lI1lI111Il1("\15\45\153\99\108",96)) and l111Il1lIIl.Description) and lI1IlIlI1lII1.Window) and lI1IlIlI1lII1.Window._phone then 
l111Il1lIIl.Description=l1l1I11I1lI(l111Il1lIIl.Description) end;

return l1I1III1IIII(ll1Il1lI1,l111Il1lIIl,...) end end;


local l1lIllIl1=l1IlII1IIIl1l.Paragraph;
l1IlII1IIIl1l.Paragraph=function(lI1l11IlII,l1ll111I1I1,l1Il1IIIIIII) 
if (lI1IlIlI1lII1.Window and lI1IlIlI1lII1.Window._phone) and (type(l1Il1IIIIIII) == lI1lI111Il1("\24\40\153\150\151\74",112)) then 
l1Il1IIIIIII=string.match(l1Il1IIIIIII,lI1lI111Il1("\17\159\61\143\189\219\247\76\10",203)) or l1Il1IIIIIII;
if (# l1Il1IIIIIII) > 90 then 
l1Il1IIIIIII=string.sub(l1Il1IIIIIII,1,87) .. lI1lI111Il1("\229\248\230",136) end end;


return l1lIllIl1(lI1l11IlII,l1ll111I1I1,l1Il1IIIIIII) end end;



return lI1IlIlI1lII1 end)(...)
